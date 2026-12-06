-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local ll11IllI11={};local llI1l1llI={242,200,186,244,19,158,143,7,127,148,249,230,130,172,81,194};local function llI1llIll11l(lIIlll1l1,llI11I11I) local l11111I1IIII1=lIIlll1l1..llI11I11I;local llIIIl1II=ll11IllI11[l11111I1IIII1];if llIIIl1II then return llIIIl1II end;llIIIl1II={};for l1lI11II=1,#lIIlll1l1 do local lIlll1llI=string.byte(lIIlll1l1,l1lI11II);llIIIl1II[l1lI11II]=string.char(bit32.bxor(bit32.bxor(lIlll1llI,llI1l1llI[((l1lI11II-1+llI11I11I)%16)+1]),((l1lI11II-1)*7+llI11I11I)%256)) end;llIIIl1II=table.concat(llIIIl1II);ll11IllI11[l11111I1IIII1]=llIIIl1II;return llIIIl1II end;













local llIl11lII=game:GetService(llI1llIll11l("\129\185\40\25\52\104\32",125));
local lII1llllI=game:GetService(llI1llIll11l("\9\94\84\57\39\238\84\122\191\219\152\96",201));
local ll1l1lI1Il=game:GetService(llI1llIll11l("\14\48\177\215\60\127\121\1\37\6\172\146\167\243\176\88",197));
local lI1I11ll=game:GetService(llI1llIll11l("\115\87\192\181\6\84\91\34\24\214\76",165));
local lIIIIIl1l=game:GetService(llI1llIll11l("\82\4\239\182\160\218\235\0\158\209",7));

local lllll1IlI1=llIl11lII.LocalPlayer;



local function lIl1lIll() 
local lIlIlIlIIllII=ll1l1lI1Il.TouchEnabled and (not ll1l1lI1Il.KeyboardEnabled);
pcall(function() 
local l1I1lIIl=ll1l1lI1Il:GetPlatform();
if (l1I1lIIl == Enum.Platform.IOS) or (l1I1lIIl == Enum.Platform.Android) then 
lIlIlIlIIllII=true end end);


return lIlIlIlIIllII end;


local l1lIllIll1l={Version=llI1llIll11l("\58\92\11\235\115",193),Flags={},Options={},Theme={},ThemeName=llI1llIll11l("\149\172\55\81\128\227\231\145",69),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













l1lIllIll1l.IsMobile=lIl1lIll();





local lI11Il111l1=Color3.fromRGB;

l1lIllIll1l.Themes={Nocturne={Background=lI11Il111l1(9,9,11),Sidebar=lI11Il111l1(13,12,14),Surface=lI11Il111l1(21,20,23),SurfaceHover=lI11Il111l1(30,27,30),Inset=lI11Il111l1(15,14,16),Stroke=lI11Il111l1(44,38,41),Text=lI11Il111l1(242,240,241),SubText=lI11Il111l1(166,160,164),Muted=lI11Il111l1(104,98,102),Off=lI11Il111l1(56,50,53),Accent=lI11Il111l1(230,28,48),Accent2=lI11Il111l1(255,72,72),OnAccent=lI11Il111l1(255,255,255)},Mint={Background=lI11Il111l1(15,16,21),Sidebar=lI11Il111l1(18,19,25),Surface=lI11Il111l1(24,26,33),SurfaceHover=lI11Il111l1(31,34,43),Inset=lI11Il111l1(17,18,23),Stroke=lI11Il111l1(37,40,51),Text=lI11Il111l1(236,237,241),SubText=lI11Il111l1(154,157,170),Muted=lI11Il111l1(94,98,114),Off=lI11Il111l1(53,56,69),Accent=lI11Il111l1(61,220,151),Accent2=lI11Il111l1(43,181,200),OnAccent=lI11Il111l1(11,12,16)},Aurora={Background=lI11Il111l1(14,11,26),Sidebar=lI11Il111l1(17,14,31),Surface=lI11Il111l1(25,20,42),SurfaceHover=lI11Il111l1(33,27,54),Inset=lI11Il111l1(16,13,29),Stroke=lI11Il111l1(44,37,70),Text=lI11Il111l1(240,236,255),SubText=lI11Il111l1(163,154,196),Muted=lI11Il111l1(100,92,135),Off=lI11Il111l1(58,50,88),Accent=lI11Il111l1(155,123,255),Accent2=lI11Il111l1(79,209,255),OnAccent=lI11Il111l1(12,10,22)},Sakura={Background=lI11Il111l1(18,13,17),Sidebar=lI11Il111l1(22,16,21),Surface=lI11Il111l1(30,21,27),SurfaceHover=lI11Il111l1(40,28,36),Inset=lI11Il111l1(20,14,18),Stroke=lI11Il111l1(54,38,49),Text=lI11Il111l1(250,236,244),SubText=lI11Il111l1(190,155,175),Muted=lI11Il111l1(128,96,115),Off=lI11Il111l1(72,50,64),Accent=lI11Il111l1(255,143,184),Accent2=lI11Il111l1(196,139,255),OnAccent=lI11Il111l1(26,10,18)},[llI1llIll11l("\210\135\136\228",9)]={Background=lI11Il111l1(0,0,0),Sidebar=lI11Il111l1(5,5,5),Surface=lI11Il111l1(12,12,12),SurfaceHover=lI11Il111l1(19,19,19),Inset=lI11Il111l1(3,3,3),Stroke=lI11Il111l1(28,28,28),Text=lI11Il111l1(244,244,247),SubText=lI11Il111l1(150,150,160),Muted=lI11Il111l1(92,92,102),Off=lI11Il111l1(42,42,42),Accent=lI11Il111l1(236,236,242),Accent2=lI11Il111l1(150,156,172),OnAccent=lI11Il111l1(0,0,0)},[llI1llIll11l("\238\238\142\173\78\216\30\55",90)]={Background=lI11Il111l1(0,1,4),Sidebar=lI11Il111l1(5,6,9),Surface=lI11Il111l1(12,13,16),SurfaceHover=lI11Il111l1(19,20,23),Inset=lI11Il111l1(3,4,7),Stroke=lI11Il111l1(28,29,32),Text=lI11Il111l1(244,244,247),SubText=lI11Il111l1(150,150,160),Muted=lI11Il111l1(92,92,102),Off=lI11Il111l1(42,43,46),Accent=lI11Il111l1(64,140,255),Accent2=lI11Il111l1(0,212,255),OnAccent=lI11Il111l1(0,6,20)},[llI1llIll11l("\236\166\140\185\207\187",254)]={Background=lI11Il111l1(3,0,0),Sidebar=lI11Il111l1(8,5,5),Surface=lI11Il111l1(15,12,12),SurfaceHover=lI11Il111l1(22,19,19),Inset=lI11Il111l1(6,3,3),Stroke=lI11Il111l1(31,28,28),Text=lI11Il111l1(244,244,247),SubText=lI11Il111l1(150,150,160),Muted=lI11Il111l1(92,92,102),Off=lI11Il111l1(45,42,42),Accent=lI11Il111l1(255,59,72),Accent2=lI11Il111l1(200,24,72),OnAccent=lI11Il111l1(20,0,4)},[llI1llIll11l("\72\53\194\71\69\173\222",162)]={Background=lI11Il111l1(2,0,4),Sidebar=lI11Il111l1(7,5,9),Surface=lI11Il111l1(14,12,16),SurfaceHover=lI11Il111l1(21,19,23),Inset=lI11Il111l1(5,3,7),Stroke=lI11Il111l1(30,28,32),Text=lI11Il111l1(244,244,247),SubText=lI11Il111l1(150,150,160),Muted=lI11Il111l1(92,92,102),Off=lI11Il111l1(44,42,46),Accent=lI11Il111l1(168,92,255),Accent2=lI11Il111l1(255,79,216),OnAccent=lI11Il111l1(14,0,24)},[llI1llIll11l("\165\101\222\196\67\105\238\210\193\180",19)]={Background=lI11Il111l1(3,2,0),Sidebar=lI11Il111l1(8,7,5),Surface=lI11Il111l1(15,14,12),SurfaceHover=lI11Il111l1(22,21,19),Inset=lI11Il111l1(6,5,3),Stroke=lI11Il111l1(31,30,28),Text=lI11Il111l1(244,244,247),SubText=lI11Il111l1(150,150,160),Muted=lI11Il111l1(92,92,102),Off=lI11Il111l1(45,44,42),Accent=lI11Il111l1(240,200,110),Accent2=lI11Il111l1(196,140,52),OnAccent=lI11Il111l1(20,14,0)},[llI1llIll11l("\143\187\156\239\163",31)]={Background=lI11Il111l1(10,13,28),Sidebar=lI11Il111l1(13,16,34),Surface=lI11Il111l1(19,24,46),SurfaceHover=lI11Il111l1(26,32,60),Inset=lI11Il111l1(11,14,30),Stroke=lI11Il111l1(34,42,74),Text=lI11Il111l1(238,240,250),SubText=lI11Il111l1(158,166,198),Muted=lI11Il111l1(98,106,140),Off=lI11Il111l1(48,56,92),Accent=lI11Il111l1(240,196,96),Accent2=lI11Il111l1(255,150,70),OnAccent=lI11Il111l1(20,14,2)},[llI1llIll11l("\248\86\88\223\209",164)]={Background=lI11Il111l1(7,17,23),Sidebar=lI11Il111l1(9,21,28),Surface=lI11Il111l1(13,29,38),SurfaceHover=lI11Il111l1(18,38,50),Inset=lI11Il111l1(8,19,25),Stroke=lI11Il111l1(24,48,62),Text=lI11Il111l1(232,246,250),SubText=lI11Il111l1(146,180,192),Muted=lI11Il111l1(88,120,134),Off=lI11Il111l1(36,66,80),Accent=lI11Il111l1(0,210,200),Accent2=lI11Il111l1(0,140,255),OnAccent=lI11Il111l1(0,16,20)},[llI1llIll11l("\201\127\58\205\167",22)]={Background=lI11Il111l1(246,242,238),Sidebar=lI11Il111l1(238,232,226),Surface=lI11Il111l1(255,253,250),SurfaceHover=lI11Il111l1(248,243,238),Inset=lI11Il111l1(240,235,229),Stroke=lI11Il111l1(224,214,205),Text=lI11Il111l1(30,24,22),SubText=lI11Il111l1(104,92,86),Muted=lI11Il111l1(150,138,130),Off=lI11Il111l1(210,200,192),Accent=lI11Il111l1(196,120,110),Accent2=lI11Il111l1(222,170,120),OnAccent=lI11Il111l1(255,255,255)},[llI1llIll11l("\189\104\77\126\64\82\148\29\29",190)]={Background=lI11Il111l1(0,0,0),Sidebar=lI11Il111l1(6,4,4),Surface=lI11Il111l1(14,11,11),SurfaceHover=lI11Il111l1(21,17,17),Inset=lI11Il111l1(3,2,2),Stroke=lI11Il111l1(32,26,25),Text=lI11Il111l1(248,240,238),SubText=lI11Il111l1(170,152,150),Muted=lI11Il111l1(110,96,95),Off=lI11Il111l1(46,38,37),Accent=lI11Il111l1(240,180,160),Accent2=lI11Il111l1(196,120,130),OnAccent=lI11Il111l1(24,10,8)},[llI1llIll11l("\156\177\53\85\157\248\253\145",69)]={Background=lI11Il111l1(17,18,20),Sidebar=lI11Il111l1(21,22,25),Surface=lI11Il111l1(28,29,33),SurfaceHover=lI11Il111l1(36,37,42),Inset=lI11Il111l1(19,20,23),Stroke=lI11Il111l1(44,46,52),Text=lI11Il111l1(238,240,244),SubText=lI11Il111l1(158,162,172),Muted=lI11Il111l1(100,104,114),Off=lI11Il111l1(56,58,66),Accent=lI11Il111l1(220,228,240),Accent2=lI11Il111l1(140,170,220),OnAccent=lI11Il111l1(12,14,18)}};






















































































l1lIllIll1l.ThemeOrder={llI1llIll11l("\71\35\170\33",178),llI1llIll11l("\210\126\74\69\57\98\131\21",206),llI1llIll11l("\180\120\253\245\119\55",3),llI1llIll11l("\205\104\68\175\33\3\0",123),llI1llIll11l("\189\27\47\104\27\5\140\46\5\142",174),llI1llIll11l("\227\26\154\165\209\189\220\49\175",29),llI1llIll11l("\115\155\166\218\154\67\217\218",255),llI1llIll11l("\196\99\5\251",6),llI1llIll11l("\179\186\198\142\125\220",0),llI1llIll11l("\0\0\109\32\195",160),llI1llIll11l("\17\44\222\82\100",220),llI1llIll11l("\112\171\46\39\176\240\13\104",195),llI1llIll11l("\222\184\170\217\235\12",25),llI1llIll11l("\97\144\8\50\29",157)};

l1lIllIll1l.ThemeGroups={{llI1llIll11l("\113\91\59\16\220",202),{llI1llIll11l("\143\223\56\93",199),llI1llIll11l("\13\88\165\203\236\143\181\93",71),llI1llIll11l("\115\32\163\215\218\182",55),llI1llIll11l("\89\226\138\97\47\32\95",134),llI1llIll11l("\58\81\162\42\58\194\212\8\111\131",194),llI1llIll11l("\236\128\104\246\138\208\179\245\3",60)}},{llI1llIll11l("\69\132\11\91",173),{llI1llIll11l("\9\196\220\223\163\133\93\206",56),llI1llIll11l("\244\83\85\171",54),llI1llIll11l("\16\32\187\143\163\251",253),llI1llIll11l("\123\61\98\132\15",225),llI1llIll11l("\110\166\60\49\15",141),llI1llIll11l("\238\88\42\223\211\198\166\158",38),llI1llIll11l("\174\213\238\155\221\16",63)}},{llI1llIll11l("\223\254\157\187\163",106),{llI1llIll11l("\115\98\11\49\203",218)}}};





l1lIllIll1l.Swatches={{llI1llIll11l("\156\154\111",76),lI11Il111l1(230,28,48)},{llI1llIll11l("\30\62\84\103",170),lI11Il111l1(61,220,151)},{llI1llIll11l("\132\62\36",196),lI11Il111l1(90,180,255)},{llI1llIll11l("\96\168\59\53\19",141),lI11Il111l1(255,181,71)},{llI1llIll11l("\117\202\190\43",52),lI11Il111l1(255,122,144)},{llI1llIll11l("\253\20\159\165\159\158\214\47",29),lI11Il111l1(185,166,255)},{llI1llIll11l("\12\60\136\241",213),lI11Il111l1(232,193,112)},{llI1llIll11l("\26\113\104\24\60",217),lI11Il111l1(240,240,245)},{llI1llIll11l("\121\86\160",181),lI11Il111l1(255,59,72)},{llI1llIll11l("\152\39\60\176\248\22",196),lI11Il111l1(255,128,64)},{llI1llIll11l("\45\236\116\117",205),lI11Il111l1(170,255,60)},{llI1llIll11l("\161\166\197\191",16),lI11Il111l1(0,220,230)},{llI1llIll11l("\139\222\142\96",1),lI11Il111l1(64,120,255)},{llI1llIll11l("\175\2\60\123\28\64",174),lI11Il111l1(168,92,255)},{llI1llIll11l("\39\242\129\144",8),lI11Il111l1(255,79,216)}};




















local function l1II1IlI11I(l1I11llI1) 
return llI1llIll11l("\76\13\227\114\89\100\57\109\142\1\183\33\64",188) .. l1I11llI1 end;

l1lIllIll1l.IconIds={home=l1II1IlI11I(10723407389),user=l1II1IlI11I(10747373176),[llI1llIll11l("\124\244\121\13\97\51\125",189)]=l1II1IlI11I(10734886004),eye=l1II1IlI11I(10723346959),globe=l1II1IlI11I(10723404337),grid=l1II1IlI11I(10723424838),settings=l1II1IlI11I(10734950309),gamepad=l1II1IlI11I(10723395215),search=l1II1IlI11I(10734943674),camera=l1II1IlI11I(10709789686),wand=l1II1IlI11I(10747376349),plane=l1II1IlI11I(10734922971),ghost=l1II1IlI11I(10723396107),video=l1II1IlI11I(10747374938),lock=l1II1IlI11I(10723434711),crosshair=l1II1IlI11I(10709818534),[llI1llIll11l("\189\42\2\131\162\10\105",212)]=l1II1IlI11I(10747384552),save=l1II1IlI11I(10734941499),[llI1llIll11l("\22\110\125\17\16\106\32\150\29\33\27",119)]=l1II1IlI11I(10723386277),download=l1II1IlI11I(10723344270),upload=l1II1IlI11I(10747366434),[llI1llIll11l("\83\125\6\78\184\80\16\134",192)]=l1II1IlI11I(10709768939),[llI1llIll11l("\211\169\52\67\71\55\35\202\0\113\69",183)]=l1II1IlI11I(10709797622),sun=l1II1IlI11I(10734974297),cloud=l1II1IlI11I(10709806740),[llI1llIll11l("\134\123\205\200\95\100\219\212\202\184\129",19)]=l1II1IlI11I(10709768347),anchor=l1II1IlI11I(10709761530),pointer=l1II1IlI11I(10734898355),aperture=l1II1IlI11I(10709761813),[llI1llIll11l("\184\185\128\44\250\202\203",59)]=l1II1IlI11I(10723346871),snowflake=l1II1IlI11I(10734964600),[llI1llIll11l("\13\152\186\234\132\192\102\162\158",46)]=l1II1IlI11I(10734940654),gauge=l1II1IlI11I(10723395708),wind=l1II1IlI11I(10747382750),feather=l1II1IlI11I(10723354671),navigation=l1II1IlI11I(10734906744),compass=l1II1IlI11I(10709811445),walk=l1II1IlI11I(10734920149),timer=l1II1IlI11I(10734984606),flashlight=l1II1IlI11I(10723376471),menu=l1II1IlI11I(10734887784),sliders=l1II1IlI11I(10734963191),rocket=l1II1IlI11I(10734934585),move=l1II1IlI11I(10734900011),waves=l1II1IlI11I(10747376931),shield=l1II1IlI11I(10734951847),[llI1llIll11l("\224\202\178\243\10\110\109\187\132\124",96)]=l1II1IlI11I(10734933222),mountain=l1II1IlI11I(10734897956),loader=l1II1IlI11I(10723434070),[llI1llIll11l("\209\27\34\3\6\223",127)]=l1II1IlI11I(10723434830),music=l1II1IlI11I(10734905958),smile=l1II1IlI11I(10734964441),hand=l1II1IlI11I(10723405508),party=l1II1IlI11I(10734918735),message=l1II1IlI11I(10734888000),flame=l1II1IlI11I(10723376114),layers=l1II1IlI11I(10723424505),plus=l1II1IlI11I(10734924532),minus=l1II1IlI11I(10734896206),x=l1II1IlI11I(10747384394),[llI1llIll11l("\192\55\171\191\150\167\167\66\172\173",13)]=l1II1IlI11I(10709767827),[llI1llIll11l("\219\149\102\255\227\77\61\138\182\215",2)]=l1II1IlI11I(10709791523),[llI1llIll11l("\152\139\17\115\103\30\7\57\85\154\30\46",101)]=l1II1IlI11I(10709790948),pencil=l1II1IlI11I(10734919691),check=l1II1IlI11I(10709790644),[llI1llIll11l("\109\242\222\206\177\241",78)]=l1II1IlI11I(10734933966),heart=l1II1IlI11I(10723406885),[llI1llIll11l("\56\23\48\108\114\217",143)]=l1II1IlI11I(10747372992),[llI1llIll11l("\212\33\150\130\4\109\196\30\5\117\86\154",83)]=l1II1IlI11I(10734951367)};






















local lllIIl1l1=l1lIllIll1l.IconIds;
l1lIllIll1l.Icons={home=lllIIl1l1.home,player=lllIIl1l1.user,farm=lllIIl1l1.wand,teleport=lllIIl1l1[llI1llIll11l("\194\166\142\246\208\188\85",254)],visual=lllIIl1l1.eye,world=lllIIl1l1.globe,misc=lllIIl1l1.grid,settings=lllIIl1l1.settings,game=lllIIl1l1.gamepad,search=lllIIl1l1.search,camera=lllIIl1l1.camera,music=llI1llIll11l("\163\91\190\176\114\68\188\238\228\147",51)};






local function l1IlI11I11lI(lI1Ill1llIl,lIIlIII1IlI) 
local l111IlI1l,l1Ill1I1I,lllIIlI11=lI1Ill1llIl:ToHSV();
return Color3.fromHSV((l111IlI1l + lIIlIII1IlI) % 1,l1Ill1I1I,lllIIlI11) end;


local function lI11lll1llI() 
local lIIlI1ll1I1=l1lIllIll1l.Themes[l1lIllIll1l.ThemeName] or l1lIllIll1l.Themes.Nocturne;
local l1Ill1I11l={};
for ll1IIll1l,lIIII1IIlllII in pairs(lIIlI1ll1I1) do 
l1Ill1I11l[ll1IIll1l]=lIIII1IIlllII end;

if l1lIllIll1l._accentOverride then 
l1Ill1I11l.Accent=l1lIllIll1l._accentOverride;
l1Ill1I11l.Accent2=l1IlI11I11lI(l1lIllIll1l._accentOverride,0.07) end;

if l1lIllIll1l._accent2Override then 
l1Ill1I11l.Accent2=l1lIllIll1l._accent2Override end;


local ll1l11l1=math.clamp((l1lIllIll1l.Depth or 0) / 100,0,1);
if ll1l11l1 > 0 then 
for l111lIlIIl,lI111lII11Il in ipairs({llI1llIll11l("\226\176\66\46\66\58\18\252\115\112",167),llI1llIll11l("\94\48\37\73\123\140\115",153),llI1llIll11l("\140\34\28\13\113\38\206",142),llI1llIll11l("\33\58\70\7\238\94\64\254\168\93\90\89",128),llI1llIll11l("\14\199\44\34\188",179),llI1llIll11l("\33\59\70\14\228\88",128),llI1llIll11l("\246\92\93",54)}) do 
l1Ill1I11l[lI111lII11Il]=l1Ill1I11l[lI111lII11Il]:Lerp(Color3.new(0,0,0),ll1l11l1 * 0.7) end end;


l1lIllIll1l.Theme=l1Ill1I11l end;

lI11lll1llI();





local ll1IlI11Il1I=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lII1lI1Ill1l=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lIllII1ll1IlI=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local lIIIII1Ill11l=TweenInfo.new(0);


local function ll1l1II1lII1I(l1III111II1,lI1IlllI1,lI1111IIIl) 
lI1IlllI1=lI1IlllI1 or ll1IlI11Il1I;
local lIlllI1I1=l1lIllIll1l.MotionScale or 1;
if (lIlllI1I1 ~= 1) and (lI1IlllI1.RepeatCount == 0) then 
lI1IlllI1=TweenInfo.new(lI1IlllI1.Time * lIlllI1I1,lI1IlllI1.EasingStyle,lI1IlllI1.EasingDirection,0,lI1IlllI1.Reverses,lI1IlllI1.DelayTime * lIlllI1I1) end;

local lIIIllllIlI=lII1llllI:Create(l1III111II1,lI1IlllI1,lI1111IIIl);
lIIIllllIlI:Play();
return lIIIllllIlI end;


local function l1l1llI1IlI(lI1l11I1II1l,llI11I1I1) 
local l11llllIIII11=Instance.new(lI1l11I1II1l);
local ll1l1IlIl;
for lII1lII11l1,llI1I11l in pairs(llI11I1I1 or {}) do 
if lII1lII11l1 == llI1llIll11l("\241\36\171\181\143\254",13) then 
ll1l1IlIl=llI1I11l else 

l11llllIIII11[lII1lII11l1]=llI1I11l end end;


if ll1l1IlIl then 
l11llllIIII11.Parent=ll1l1IlIl end;

return l11llllIIII11 end;


local function l1IllIIl1(lIII1I1I,lIlI1II1lI) 
return l1l1llI1IlI(llI1llIll11l("\237\180\64\230\227\76\54\213",2),{CornerRadius=UDim.new(0,lIlI1II1lI or 10),Parent=lIII1I1I}) end;


local function lIIllIIlll(lll11IIll1I1l,llll1lIIIlIll,ll1Il1l1,lI1lll1IIll,l11IIIIIlll) 
return l1l1llI1IlI(llI1llIll11l("\206\202\68\4\209\181\160\218\246",5),{PaddingLeft=UDim.new(0,llll1lIIIlIll or 0),PaddingRight=UDim.new(0,(ll1Il1l1 or llll1lIIIlIll) or 0),PaddingTop=UDim.new(0,lI1lll1IIll or 0),PaddingBottom=UDim.new(0,(l11IIIIIlll or lI1lll1IIll) or 0),Parent=lll11IIll1I1l}) end;








local function lI1lI111IIl1(l11I11Il11l,lI1ll1lIII1l,ll1I111I) 
return l1l1llI1IlI(llI1llIll11l("\203\198\55\154\185\131\176\216\62\170\152\26",28),{Padding=UDim.new(0,lI1ll1lIII1l or 0),FillDirection=(ll1I111I and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(ll1I111I and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=l11I11Il11l}) end;










local llll1l1l1I={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
l1lIllIll1l.GlassOn=false;
l1lIllIll1l.GlassStrength=0.7;
l1lIllIll1l._glass={};
local function llII1Illll1(lIllllllIlI1,l11l1I11II1I) 
if (not l1lIllIll1l.GlassOn) or (lIllllllIlI1 >= 0.99) then 
return lIllllllIlI1 end;

return lIllllllIlI1 + (((1 - lIllllllIlI1) * llll1l1l1I[l11l1I11II1I]) * l1lIllIll1l.GlassStrength) end;

l1lIllIll1l.GlassTransparency=llII1Illll1;

local function llI111lIl(llIlIIII111,lIll1IlI,lIIlIIIlI1l11) 
table.insert(l1lIllIll1l._themed,{llIlIIII111,lIll1IlI,lIIlIIIlI1l11});
if (lIIlIIIlI1l11 == llI1llIll11l("\201\174\48\188\175\38",50)) or (lIIlIIIlI1l11 == llI1llIll11l("\9\110\112\252\239\102\81",242)) then 
l1lIllIll1l._accentThemed=nil end;

llIlIIII111[lIll1IlI]=l1lIllIll1l.Theme[lIIlIIIlI1l11];
if (lIll1IlI == llI1llIll11l("\219\131\200\30\148\137\19\136\115\13\50\115\101\146\3\123",81)) and llll1l1l1I[lIIlIIIlI1l11] then 
local lIll1111=llIlIIII111.BackgroundTransparency;
llIlIIII111:SetAttribute(llI1llIll11l("\199\101\8\205\186\188\215",6),lIll1111);
table.insert(l1lIllIll1l._glass,{llIlIIII111,lIIlIIIlI1l11});
if l1lIllIll1l.GlassOn then 
llIlIIII111.BackgroundTransparency=llII1Illll1(lIll1111,lIIlIIIlI1l11) end end;


return llIlIIII111 end;

l1lIllIll1l.Themed=llI111lIl;

local function l11I1IIII1llI(l1I1llII1l11,lII1I1l11I,ll11ll1IlI) 
local lIIIlllII1I=l1l1llI1IlI(llI1llIll11l("\222\218\119\33\215\174\178\161",21),{Thickness=1,Transparency=ll11ll1IlI or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1I1llII1l11});





llI111lIl(lIIIlllII1I,llI1llIll11l("\140\8\50\20\114",158),lII1I1l11I or llI1llIll11l("\132\79\61\52\45\2",168));
return lIIIlllII1I end;



local function lIlllI1I11lll(lIlI1IIIlII,l111II1I) 
local l1l11IlI1I1=l1l1llI1IlI(llI1llIll11l("\104\41\2\211\84\104\164\211\137\125",219),{Rotation=l111II1I or 0,Color=ColorSequence.new(l1lIllIll1l.Theme.Accent,l1lIllIll1l.Theme.Accent2),Parent=lIlI1IIIlII});




table.insert(l1lIllIll1l._gradients,l1l11IlI1I1);
return l1l11IlI1I1 end;

l1lIllIll1l.AccentGradient=lIlllI1I11lll;

local function lIlIlI1lIlIl(lIlllI1I) 
local lI111lll1lIlI=l1l1llI1IlI(llI1llIll11l("\237\167\243\225\95\122\254\184\81",113),{BackgroundTransparency=1,Font=lIlllI1I.Font or Enum.Font.GothamMedium,TextSize=lIlllI1I.TextSize or 13,TextXAlignment=lIlllI1I.Align or Enum.TextXAlignment.Left,TextYAlignment=lIlllI1I.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lIlllI1I.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lIlllI1I.Wrap == true,Text=lIlllI1I.Text or llI1llIll11l("",150),Size=lIlllI1I.Size or UDim2.new(1,0,0,18),Position=lIlllI1I.Position or UDim2.new(),AnchorPoint=lIlllI1I.AnchorPoint or Vector2.new(),AutomaticSize=lIlllI1I.AutoSize or Enum.AutomaticSize.None,RichText=lIlllI1I.RichText == true,LayoutOrder=lIlllI1I.Order or 0,ZIndex=lIlllI1I.ZIndex or 1,Parent=lIlllI1I.Parent});

















llI111lIl(lI111lll1lIlI,llI1llIll11l("\151\194\178\151\68\240\250\204\186\190",58),lIlllI1I.Color or llI1llIll11l("\205\135\211\1",81));
return lI111lll1lIlI end;



local function lIII1IllI1l(lllI1lI11,llIll1IlIII,lI11l1ll,lIIII1lllllIl) 
local l1II1IllIlIl1=((l1lIllIll1l.Icons[llIll1IlIII] or l1lIllIll1l.IconIds[llIll1IlIII]) or llIll1IlIII) or llI1llIll11l("\111\89\99",25);
if l1II1IllIlIl1 == llI1llIll11l("\47\33\133\226\95\108\108\247\200\38",213) then 
l1II1IllIlIl1=l1lIllIll1l.IconIds.music end;

if (type(l1II1IllIlIl1) == llI1llIll11l("\152\135\246\156\107\6",117)) and string.find(l1II1IllIlIl1,llI1llIll11l("\159\27\25\109\74\190\4\44",121)) then 
local ll1lI1ll1=l1l1llI1IlI(llI1llIll11l("\46\228\94\64\205\133\72\95\72\60",147),{BackgroundTransparency=1,Image=l1II1IllIlIl1,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lI11l1ll + 4,0,lI11l1ll + 4),Parent=lllI1lI11});






llI111lIl(ll1lI1ll1,llI1llIll11l("\121\44\176\210\208\155\162\85\194\246\134",55),lIIII1lllllIl or llI1llIll11l("\200\246\118\49\208\169\189",5));
return ll1lI1ll1,llI1llIll11l("\135\146\106\196\255\228\163\229\248\103\46",76) end;

local lI1IlI1I=lIlIlI1lIlIl({Parent=lllI1lI11,Text=l1II1IllIlIl1,Font=Enum.Font.GothamBold,TextSize=lI11l1ll,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lI11l1ll + 6,0,lI11l1ll + 6),Color=lIIII1lllllIl or llI1llIll11l("\82\144\27\100\100\18\87",173)});








return lI1IlI1I,llI1llIll11l("\148\212\57\81\70\7\49\198\79\199",199) end;


local function l1IIl1111l1(lIl1lI1l) 
table.insert(l1lIllIll1l._connections,lIl1lI1l);
return lIl1lI1l end;

l1lIllIll1l.Track=l1IIl1111l1;

local function l1lI1llI1IlIl(l1Il11I1,...) 
if type(l1Il11I1) ~= llI1llIll11l("\55\32\167\131\165\243\188\83",253) then 
return  end;

local llI11I1Il=table.pack(...);
task.spawn(function() 
local l1111IlIll,lIII1l111Illl=pcall(l1Il11I1,table.unpack(llI11I1Il,1,llI11I1Il.n));
if not l1111IlIll then 
warn(llI1llIll11l("\12\247\64\84\204\204\43\67\88\61\101",163) .. tostring(lIII1l111Illl)) end end) end;



l1lIllIll1l.SafeCall=l1lI1llI1IlIl;

local function llII1I1I111II(lllllIlI) 
return (lllllIlI.UserInputType == Enum.UserInputType.MouseButton1) or (lllllIlI.UserInputType == Enum.UserInputType.Touch) end;

local function lI1IIl1I1ll1(lIllI1l1I1) 
return (lIllI1l1I1.UserInputType == Enum.UserInputType.MouseMovement) or (lIllI1l1I1.UserInputType == Enum.UserInputType.Touch) end;



local function ll1IIlIlI1lI(l1Illl1l1II,l1ll1ll1llI,l11IlIIl) 
local llll1lIl,lllI1111111,l1lllIll11,lIlIl1I11llI;
l1Illl1l1II.InputBegan:Connect(function(l11Ill1lI) 
if not llII1I1I111II(l11Ill1lI) then 
return  end;

llll1lIl,lIlIl1I11llI=true,false;
lllI1111111,l1lllIll11=l11Ill1lI.Position,l1ll1ll1llI.Position;
local lII11II1;
lII11II1=l11Ill1lI.Changed:Connect(function() 
if l11Ill1lI.UserInputState == Enum.UserInputState.End then 
llll1lIl=false;
lII11II1:Disconnect();
if l11IlIIl then 
l11IlIIl(lIlIl1I11llI) end end end) end);




l1IIl1111l1(ll1l1lI1Il.InputChanged:Connect(function(llIlll1II1III) 
if (not llll1lIl) or (not lI1IIl1I1ll1(llIlll1II1III)) then 
return  end;

local l1l11IIlIIl=llIlll1II1III.Position - lllI1111111;
if l1l11IIlIIl.Magnitude > 5 then 
lIlIl1I11llI=true end;

if lIlIl1I11llI then 
l1ll1ll1llI.Position=UDim2.new(l1lllIll11.X.Scale,l1lllIll11.X.Offset + l1l11IIlIIl.X,l1lllIll11.Y.Scale,l1lllIll11.Y.Offset + l1l11IIlIIl.Y) end end)) end;




local function l1llIll11l111(l11Ill1I1,l1l11ll1,l1II1IlI1II,llI1II1ll1lI1) 
l1l11ll1.MouseEnter:Connect(function() 
ll1l1II1lII1I(l11Ill1I1,ll1IlI11Il1I,{BackgroundColor3=l1lIllIll1l.Theme[llI1II1ll1lI1 or llI1llIll11l("\168\150\6\99\116\18\12\92\94\131\12\50",101)]}) end);

l1l11ll1.MouseLeave:Connect(function() 
ll1l1II1lII1I(l11Ill1I1,ll1IlI11Il1I,{BackgroundColor3=l1lIllIll1l.Theme[l1II1IlI1II or llI1llIll11l("\46\85\119\135\20\47\104",155)]}) end) end;



local function l1l1l1ll(l11l1IlI) 
if l1lIllIll1l.Window and l1lIllIll1l.Window._phone then 
return  end;

ll1l1II1lII1I(l11l1IlI,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
ll1l1II1lII1I(l11l1IlI,lIllII1ll1IlI,{Scale=1}) end) end;






local function lI1l1lllI1I(ll11Il1l11l,ll1l1I1III) 
local ll1II1l1Il1ll,lII1lI1I=0,false;
ll11Il1l11l.InputBegan:Connect(function(lI11IlI1) 
if not llII1I1I111II(lI11IlI1) then 
return  end;

ll1II1l1Il1ll=ll1II1l1Il1ll + 1;
local lIll1111l1=ll1II1l1Il1ll;
lII1lI1I=false;
local l1lI1l1Il1l=lI11IlI1.Position;
local l1l11l1l;
l1l11l1l=lI11IlI1.Changed:Connect(function() 
local l1II111I111I=lI11IlI1.UserInputState;
if (l1II111I111I == Enum.UserInputState.End) or (l1II111I111I == Enum.UserInputState.Cancel) then 
if ll1II1l1Il1ll == lIll1111l1 then 
ll1II1l1Il1ll=ll1II1l1Il1ll + 1 end;

l1l11l1l:Disconnect() elseif (ll1II1l1Il1ll == lIll1111l1) and ((lI11IlI1.Position - l1lI1l1Il1l).Magnitude > 12) then 

ll1II1l1Il1ll=ll1II1l1Il1ll + 1 end end);


task.delay(0.5,function() 
if ll1II1l1Il1ll ~= lIll1111l1 then 
return  end;

ll1II1l1Il1ll=ll1II1l1Il1ll + 1;
local llIl1l1I1,l1lllI1I1=pcall(ll1l1I1III);
if not llIl1l1I1 then 
warn(llI1llIll11l("\80\93\203\182\81\52\43\42\4\216\57",149) .. tostring(l1lllI1I1)) end;

lII1lI1I=llIl1l1I1 and (l1lllI1I1 ~= false) end) end);


return function() 
local lIl1lllII=lII1lI1I;
lII1lI1I=false;
return lIl1lllII end end;



local function l1lI1ll1I1() 
local lIIIl11llllll,ll1IIIIIll1ll=pcall(function() 
return gethui and gethui() end);

if lIIIl11llllll and ll1IIIIIll1ll then 
return ll1IIIIIll1ll end;

local llllIIllII11,llIlI11l1I1=pcall(function() 
return game:GetService(llI1llIll11l("\158\198\195\185\142\72\216",73)) end);

if llllIIllII11 and llIlI11l1I1 then 
return llIlI11l1I1 end;

return lllll1IlI1:WaitForChild(llI1llIll11l("\119\167\254\242\147\165\148\62\11",88)) end;


local function lIlI1IIII1II() 
local llII1I1I1lIl=workspace.CurrentCamera;
return (llII1I1I1lIl and llII1I1I1lIl.ViewportSize) or Vector2.new(1280,720) end;






local l1Il1l1II=((type(writefile) == llI1llIll11l("\113\224\243\125\43\218\184\189",4)) and (type(readfile) == llI1llIll11l("\203\204\207\175\141\100\206\246",57))) and (type(isfile) == llI1llIll11l("\27\85\107\130\1\37\98\24",155));
l1lIllIll1l.CanSave=l1Il1l1II;
l1lIllIll1l.Folder=llI1llIll11l("\134\226\240\109\116\224\141\82",114);

local function l1IIllIllIlI(lI1II1I1I) 
if (type(makefolder) == llI1llIll11l("\247\96\231\195\229\179\252\19",61)) and (type(isfolder) == llI1llIll11l("\145\0\19\157\11\250\152\157",228)) then 
local lIlII11II1I1I,lIIllIIll1=pcall(isfolder,lI1II1I1I);
if lIlII11II1I1I and (not lIIllIIll1) then 
pcall(makefolder,lI1II1I1I) end end end;




function l1lIllIll1l:WriteJSON(lIIIl1IlI11,l11II1111) 
if not l1Il1l1II then 
return false end;

local ll1I111IIl=llI1llIll11l("",50);
for llllIII11ll in string.gmatch(lIIIl1IlI11,llI1llIll11l("\127\224\145\244\155\204\42\180",40)) do 
ll1I111IIl=((ll1I111IIl == llI1llIll11l("",196)) and llllIII11ll) or (ll1I111IIl .. (llI1llIll11l("\0",126) .. llllIII11ll));
l1IIllIllIlI(ll1I111IIl) end;

return pcall(writefile,lIIIl1IlI11,lI1I11ll:JSONEncode(l11II1111)) end;


function l1lIllIll1l:ReadJSON(l11llI1l) 
if not l1Il1l1II then 
return nil end;

local lllI1I1l1lIIl,l1IIlIl1Il=pcall(isfile,l11llI1l);
if (not lllI1I1l1lIIl) or (not l1IIlIl1Il) then 
return nil end;

local lIlIlIlII,ll1l1III1ll=pcall(readfile,l11llI1l);
if not lIlIlIlII then 
return nil end;

local lIIl1l1IIIll,lII1lII1I=pcall(lI1I11ll.JSONDecode,lI1I11ll,ll1l1III1ll);
return (lIIl1l1IIIll and lII1lII1I) or nil end;






local function llI1II1llll1l(lIlI111II) 
lI11lll1llI();

local lIlIl1II111=l1lIllIll1l.Window;
local ll1lll1IIl1=((lIlI111II or (lIlIl1II111 and (not lIlIl1II111._visible))) and lIIIII1Ill11l) or lII1lI1Ill1l;
local lllIlI1II1I={};
for l1III11llIl,l1111IlIl1l in ipairs(l1lIllIll1l._themed) do 
local lIIlll1III1,l11IIIll,lIlll11llIl1=l1111IlIl1l[1],l1111IlIl1l[2],l1111IlIl1l[3];
if lIIlll1III1.Parent then 
table.insert(lllIlI1II1I,l1111IlIl1l);
if ll1lll1IIl1 == lIIIII1Ill11l then 
lIIlll1III1[l11IIIll]=l1lIllIll1l.Theme[lIlll11llIl1] else 

ll1l1II1lII1I(lIIlll1III1,ll1lll1IIl1,{[l11IIIll]=l1lIllIll1l.Theme[lIlll11llIl1]}) end end end;




l1lIllIll1l._themed=lllIlI1II1I;
l1lIllIll1l._accentThemed=nil;
local l1lll1ll=ColorSequence.new(l1lIllIll1l.Theme.Accent,l1lIllIll1l.Theme.Accent2);
local lII1lIII11={};
for lI1IIIl1I,lII1IllllIIll in ipairs(l1lIllIll1l._gradients) do 
if lII1IllllIIll.Parent then 
lII1IllllIIll.Color=l1lll1ll;
table.insert(lII1lIII11,lII1IllllIIll) end end;


l1lIllIll1l._gradients=lII1lIII11;
for lIlIl111II,ll1I1II1lll in pairs(l1lIllIll1l.Options) do 
if ll1I1II1lll._refresh then 
ll1I1II1lll._refresh(true) end end;


if l1lIllIll1l.Window then 
l1lIllIll1l.Window:_refreshChrome();
if ll1lll1IIl1 ~= lIIIII1Ill11l then 

task.delay(0.32,function() 
if l1lIllIll1l.Window then 
l1lIllIll1l.Window:_refreshChrome() end end) end end end;






function l1lIllIll1l:SetTheme(llI1IlllIl) 
if not l1lIllIll1l.Themes[llI1IlllIl] then 
return  end;

l1lIllIll1l.ThemeName=llI1IlllIl;
l1lIllIll1l._accentOverride=nil;
l1lIllIll1l._accent2Override=nil;
llI1II1llll1l() end;



function l1lIllIll1l:SetAccent2(lI1Il111l) 
l1lIllIll1l._accent2Override=lI1Il111l;
llI1II1llll1l() end;


function l1lIllIll1l:SetDepth(lIIII1lI1) 
l1lIllIll1l.Depth=lIIII1lI1;
llI1II1llll1l() end;



function l1lIllIll1l:SetGlow(ll1I1IIl1) 
l1lIllIll1l.Glow=ll1I1IIl1;
local lIII1l1Il11l1=l1lIllIll1l.Window;
if lIII1l1Il11l1 and lIII1l1Il11l1._glowGradient then 
local l1I1I1llI=math.clamp(1 - ((0.14 * (ll1I1IIl1 or 100)) / 100),0.45,1);
lIII1l1Il11l1._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,l1I1I1llI),NumberSequenceKeypoint.new(1,1)}) end end;





function l1lIllIll1l:SetAccent(ll1l11lI11,lIl1I11II1) 
l1lIllIll1l._accentOverride=ll1l11lI11;
if not lIl1I11II1 then 
l1lIllIll1l._accent2Override=nil;
llI1II1llll1l();
return  end;

lI11lll1llI();
local l1I1lllII1I11=l1lIllIll1l.Theme;
local lIlll1II=ColorSequence.new(l1I1lllII1I11.Accent,l1I1lllII1I11.Accent2);
local lI1I1Il1l1lIl={};
for l1l1lIII,lI11I11ll in ipairs(l1lIllIll1l._gradients) do 
if lI11I11ll.Parent then 
lI11I11ll.Color=lIlll1II;
table.insert(lI1I1Il1l1lIl,lI11I11ll) end end;


l1lIllIll1l._gradients=lI1I1Il1l1lIl;
local l1ll1l1ll1=l1lIllIll1l._accentThemed;
if not l1ll1l1ll1 then 
l1ll1l1ll1={};
for lI1llIll1,l1II1ll1Ill11 in ipairs(l1lIllIll1l._themed) do 
if (l1II1ll1Ill11[3] == llI1llIll11l("\209\130\82\48\59\76",151)) or (l1II1ll1Ill11[3] == llI1llIll11l("\104\201\168\74\85\91\96",166)) then 
table.insert(l1ll1l1ll1,l1II1ll1Ill11) end end;


l1lIllIll1l._accentThemed=l1ll1l1ll1 end;

for lllII1IIII,ll1l11II1l in ipairs(l1ll1l1ll1) do 
if ll1l11II1l[1].Parent then 
ll1l11II1l[1][ll1l11II1l[2]]=l1I1lllII1I11[ll1l11II1l[3]] end end;


local l1II111III=l1lIllIll1l.Window;
if (l1II111III and l1II111III.ActiveTab) and l1II111III.ActiveTab._glyph then 
l1II111III.ActiveTab._glyph[l1II111III.ActiveTab._glyphProp]=l1I1lllII1I11.OnAccent end;

if (l1II111III and l1II111III._settingsButton) and (l1II111III.ActiveTab == l1II111III._settingsTab) then 
l1II111III._settingsButton.TextColor3=l1I1lllII1I11.Accent end end;







local lIl111l11={success=lI11Il111l1(61,220,151),info=lI11Il111l1(90,180,255),warning=lI11Il111l1(255,181,71),error=lI11Il111l1(255,92,110)};






local lll11l11={success=llI1llIll11l("\128\175\207\224\12",26),error=llI1llIll11l("\165",31),warning=llI1llIll11l("\65",103),info=llI1llIll11l("\59",160)};

function l1lIllIll1l:Notify(l11l1111llI) 
if type(l11l1111llI) == llI1llIll11l("\164\33\47\183\241\20",196) then 
l11l1111llI={Content=l11l1111llI} end;

l11l1111llI=l11l1111llI or {};
local ll1I1lIlI111=l1lIllIll1l.Window;
if ((not ll1I1lIlI111) or (not ll1I1lIlI111._notifyHolder)) or ((ll1I1lIlI111.Settings and (ll1I1lIlI111.Settings.notifications == false)) and (not l11l1111llI.Force)) then 
return  end;


local l11111lI=tostring(l11l1111llI.Title) .. (llI1llIll11l("\190",48) .. tostring(l11l1111llI.Content));
local l1l11lI1l1=os.clock();
if (ll1I1lIlI111._lastNotify == l11111lI) and ((l1l11lI1l1 - (ll1I1lIlI111._lastNotifyAt or 0)) < 1.5) then 
return  end;

ll1I1lIlI111._lastNotify,ll1I1lIlI111._lastNotifyAt=l11111lI,l1l11lI1l1;

local lI111l1IIll1I={};
for lIII11lI1l,l1II1III in ipairs(ll1I1lIlI111._notifyCards or {}) do 
if l1II1III.Parent then 
table.insert(lI111l1IIll1I,l1II1III) end end;


while (# lI111l1IIll1I) >= 3 do 
table.remove(lI111l1IIll1I,1):Destroy() end;

ll1I1lIlI111._notifyCount=(ll1I1lIlI111._notifyCount or 0) + 1;

if (ll1I1lIlI111._phone and ll1I1lIlI111._visible) and ll1I1lIlI111._banner then 
ll1I1lIlI111:_phoneBanner(l11l1111llI);
return  end;

local l1l1111l1=l11l1111llI.Type or llI1llIll11l("\142\193\230\141\202\2\132",63);
local lIlIl1l1lII=((l1l1111l1 == llI1llIll11l("\240\18\105\64\162\44\37",122)) and l1lIllIll1l.Theme.Accent) or (lIl111l11[l1l1111l1] or l1lIllIll1l.Theme.Accent);
local lIlI1lllllll1=ll1I1lIlI111.Settings.notifyPos or llI1llIll11l("\155\8\46",158);
local lI1111IlI11=((lIlI1lllllll1 == llI1llIll11l("\18\88\166\205\241",71)) and UDim2.new(0,40,0,0)) or (((lIlI1lllllll1 == llI1llIll11l("\111\86\85\56\22\224",185)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lIII1I1l1ll=l1l1llI1IlI(llI1llIll11l("\25\85\109\229\71\73\105\18\120\151",171),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=llI1llIll11l("",254),AutoButtonColor=false,LayoutOrder=ll1I1lIlI111._notifyCount,Parent=ll1I1lIlI111._notifyHolder});








table.insert(lI111l1IIll1I,lIII1I1l1ll);
ll1I1lIlI111._notifyCards=lI111l1IIll1I;
local lI111I1l1=l1l1llI1IlI(llI1llIll11l("\157\174\85\197\235\196\123\11\232\112\93",92),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lI1111IlI11,GroupTransparency=1,Parent=lIII1I1l1ll});






llI111lIl(lI111I1l1,llI1llIll11l("\1\70\41\8\224\109\121\86\38\105\80\246\237\125\17\132",186),llI1llIll11l("\69\138\28\0\113\69\156\30\44\27",120));
l1IllIIl1(lI111I1l1,14);
l11I1IIII1llI(lI111I1l1);
lIIllIIlll(lI111I1l1,12,14,10,0);
lI1lI111IIl1(lI111I1l1,9);

local l111ll1I=l1l1llI1IlI(llI1llIll11l("\68\77\37\156\122",240),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lI111I1l1});
local lIl1lI1111=l1l1llI1IlI(llI1llIll11l("\72\77\170\14\63",140),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lIlIl1l1lII,BackgroundTransparency=0.82,Parent=l111ll1I});
l1IllIIl1(lIl1lI1111,14);
local l11Il1lI1=lll11l11[l1l1111l1] or llI1llIll11l("\227\153\100\6\46",135);
if lllIIl1l1[l11Il1lI1] then 
l1l1llI1IlI(llI1llIll11l("\100\61\20\214\64\80\92\36\146\117",203),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lllIIl1l1[l11Il1lI1],ImageColor3=lIlIl1l1lII,Parent=lIl1lI1111}) else 









l1l1llI1IlI(llI1llIll11l("\154\154\115\215\214\198\174\236\251",76),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l11Il1lI1,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lIlIl1l1lII,Parent=lIl1lI1111}) end;

local l11I1Il1l=(l11l1111llI.Content ~= nil) and (l11l1111llI.Content ~= llI1llIll11l("",180));
local l111lI1Ill=l1l1llI1IlI(llI1llIll11l("\165\181\203\238\2",26),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l11I1Il1l and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l111ll1I});






lI1lI111IIl1(l111lI1Ill,2);
lIlIlI1lIlIl({Parent=l111lI1Ill,Text=l11l1111llI.Title or (ll1I1lIlI111.Name or llI1llIll11l("\108\112\7\101\138\31\27\99",208)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l11I1Il1l then 
lIlIlI1lIlIl({Parent=l111lI1Ill,Text=l11l1111llI.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=llI1llIll11l("\74\239\185\107\46\39\54",150),Order=2}) end;











local l1Illlll1I1I=l1l1llI1IlI(llI1llIll11l("\196\205\165\28\250",112),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lI111I1l1});
local lll1IIII1lll1=l1l1llI1IlI(llI1llIll11l("\97\215\172\35\74",52),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lIlIl1l1lII,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1Illlll1I1I});








local llIllII1=false;
local function ll111IlIl() 
if llIllII1 or (not lIII1I1l1ll.Parent) then 
return  end;

llIllII1=true;
ll1l1II1lII1I(lI111I1l1,lII1lI1Ill1l,{Position=lI1111IlI11,GroupTransparency=1});
task.delay(0.3,function() 
lIII1I1l1ll:Destroy() end) end;


lIII1I1l1ll.MouseButton1Click:Connect(ll111IlIl);

ll1l1II1lII1I(lI111I1l1,lII1lI1Ill1l,{Position=UDim2.new(),GroupTransparency=0});
local lI1l1Il111I=l11l1111llI.Duration or 3.5;
ll1l1II1lII1I(lll1IIII1lll1,TweenInfo.new(lI1l1Il111I,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lI1l1Il111I,ll111IlIl) end;






local llIIll11={};
llIIll11.__index=llIIll11;
local lIIll1IlIII11={};
lIIll1IlIII11.__index=lIIll1IlIII11;
local lIll1IllI11Il={};
lIll1IllI11Il.__index=lIll1IllI11Il;



l1lIllIll1l.IsTouch=l1lIllIll1l.IsMobile;

function l1lIllIll1l:CreateWindow(l1IlII11) 
l1IlII11=l1IlII11 or {};


if (type(l1IlII11.Whitelist) == llI1llIll11l("\137\193\231\13\144",27)) and ((# l1IlII11.Whitelist) > 0) then 
local l1l11lI1=false;
for lII1lI11IllI,ll1IlI11lI in ipairs(l1IlII11.Whitelist) do 
if ll1IlI11lI == lllll1IlI1.UserId then 
l1l11lI1=true end end;


if not l1l11lI1 then 
error(llI1llIll11l("\182\222\218\18\145\169\143\232\210\4\239\131\48\112\138\173\255\117\76\173\49\76\4\101\103\217\45\46\190\200\61\120\35",11),0) end end;




local lIIlllI11l1=(getgenv and getgenv()) or _G;
if lIIlllI11l1.Nocturne_Unload then 
pcall(lIIlllI11l1.Nocturne_Unload) end;

lIIlllI11l1.Nocturne_Unload=function() 
l1lIllIll1l:Unload() end;


if l1IlII11.Theme and l1lIllIll1l.Themes[l1IlII11.Theme] then 
l1lIllIll1l.ThemeName=l1IlII11.Theme;
lI11lll1llI() end;


local lIlII111IIll1=setmetatable({},llIIll11);
l1lIllIll1l.Window=lIlII111IIll1;
lIlII111IIll1.Name=l1IlII11.Name or llI1llIll11l("\3\43\22\74\10\243\105\10",143);
lIlII111IIll1.Tag=l1IlII11.Tag or llI1llIll11l("\179\149\227\213\38\171\243\163\170\248\58\181\165",26);
lIlII111IIll1.ConfigFolder=l1lIllIll1l.Folder .. (llI1llIll11l("\210",105) .. (l1IlII11.ConfigFolder or llI1llIll11l("\232\26\44\88\10\195\68\94\220",127)));

lIlII111IIll1._only=((type(l1IlII11.OnlyTabs) == llI1llIll11l("\137\193\231\13\144",27)) and l1IlII11.OnlyTabs) or nil;
lIlII111IIll1.ToggleKey=l1IlII11.ToggleKey or Enum.KeyCode.RightShift;
lIlII111IIll1.Tabs={};
lIlII111IIll1._index={};
lIlII111IIll1._allSections={};
lIlII111IIll1._visible=false;
lIlII111IIll1.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=llI1llIll11l("\161\245\211\5",11),streamer=false,notifyPos=llI1llIll11l("\107\216\254",110)};

local lI111I1I1l111=lIlI1IIII1II();
local lll1I1Il=math.min(l1IlII11.Width or 640,lI111I1I1l111.X - 24);
local l1ll1llI1I=math.min(l1IlII11.Height or 370,lI111I1I1l111.Y - 20);
local lI11I11I11=lll1I1Il < 560;
local llIlI1lIIII;
lIlII111IIll1._railOnly=lI11I11I11;

local lI1l111II=l1l1llI1IlI(llI1llIll11l("\4\182\175\59\122\157\208\230\151",68),{Name=lI1I11ll:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lI1l111II) end end);


lI1l111II.Parent=l1lI1ll1I1();
lIlII111IIll1.Gui=lI1l111II;
l1lIllIll1l.Gui=lI1l111II;


local lII1IIIIll=l1l1llI1IlI(llI1llIll11l("\125\14\245\101\75\100\27\107\136\16\253",188),{Name=llI1llIll11l("\176\96\209\195\71\62",19),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lll1I1Il,0,l1ll1llI1I),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lIlII111IIll1.Settings.opacity,Parent=lI1l111II});









llI111lIl(lII1IIIIll,llI1llIll11l("\188\78\184\56\13\37\115\44\201\65\14\161\195\44\85\48",124),llI1llIll11l("\101\170\252\224\145\165\188\62\12\59",88));
l1IllIIl1(lII1IIIIll,16);
lIlII111IIll1._mainStroke=l11I1IIII1llI(lII1IIIIll);
lIlII111IIll1.Main=lII1IIIIll;

local lllll11l1Il=l1l1llI1IlI(llI1llIll11l("\189\145\21\104\112",101),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lII1IIIIll});






l1IllIIl1(lllll11l1Il,16);
l1l1llI1IlI(llI1llIll11l("\219\246\12\145\187\131\229\172\57\161",12),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lllll11l1Il});








lIlII111IIll1._sheen=lllll11l1Il;
lIlII111IIll1._scale=l1l1llI1IlI(llI1llIll11l("\232\61\22\77\14\221\82",127),{Parent=lII1IIIIll});


local l1lIlII1=l1l1llI1IlI(llI1llIll11l("\171\11\0\97\92",121),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lII1IIIIll});






local lIIlI1ll=lIlllI1I11lll(l1lIlII1,90);
lIIlI1ll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lIlII111IIll1._glowGradient=lIIlI1ll;



llIlI1lIIII=(lI11I11I11 and 64) or 152;
local l1I1ll11=l1l1llI1IlI(llI1llIll11l("\23\39\168\141\180",253),{Size=UDim2.new(0,llIlI1lIIII,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lII1IIIIll});






llI111lIl(l1I1ll11,llI1llIll11l("\21\218\172\176\161\149\108\238\252\203\151\238\3\114\119\165",40),llI1llIll11l("\46\96\117\25\203\60\163",233));
l1IllIIl1(l1I1ll11,16);
llI111lIl(l1l1llI1IlI(llI1llIll11l("\191\240\170\56\182",49),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=l1I1ll11}),llI1llIll11l("\219\123\56\212\172\173\173\158\113\243\237\196\188\234\25\210",22),llI1llIll11l("\42\118\57\186\56\62",177));

for lIlII1III11,lIl11IlI1l in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local ll1IlI1I1lI=l1l1llI1IlI(llI1llIll11l("\97\215\172\35\74",52),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lIl11IlI1l[3]),Position=UDim2.new(0,lIl11IlI1l[1] + 40,1,(- 60) - (lIlII1III11 * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=l1I1ll11});








local llIIl1I111II=lIlllI1I11lll(ll1IlI1I1lI,0);
llIIl1I111II.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIl11IlI1l[2]),NumberSequenceKeypoint.new(1,1)}) end;







local l1l1lllIIl=l1l1llI1IlI(llI1llIll11l("\168\173\74\46\31",108),{Size=UDim2.new(1,0,0,(lI11I11I11 and 64) or 78),BackgroundTransparency=1,Parent=l1I1ll11});
local lIlI111ll1llI=l1l1llI1IlI(llI1llIll11l("\110\31\210\84\68",146),{Size=UDim2.new(0,36,0,36),Position=(lI11I11I11 and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=l1l1lllIIl});






l1IllIIl1(lIlI111ll1llI,10);
lIlllI1I11lll(lIlI111ll1llI,45);
lIlIlI1lIlIl({Parent=lIlI111ll1llI,Text=l1IlII11.Logo or string.sub(lIlII111IIll1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llI1llIll11l("\60\25\91\80\148\10\40\7",138)}).Rotation=6;








local l1I1IIlIlII=l1l1llI1IlI(llI1llIll11l("\232\237\10\238\223",44),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lI11I11I11,Parent=l1l1lllIIl});






local llI1ll111IIl1=lIlIlI1lIlIl({Parent=l1I1IIlIlII,Text=string.upper(lIlII111IIll1.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
llI1ll111IIl1.TextScaled=true;
l1l1llI1IlI(llI1llIll11l("\168\192\197\153\81\169\2\1\19\119\24\202\77\56\184\223\44\112\111\24",105),{MaxTextSize=15,Parent=llI1ll111IIl1});
lIlIlI1lIlIl({Parent=l1I1IIlIlII,Text=lIlII111IIll1.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=llI1llIll11l("\224\38\186\181\143\254",13)});
ll1IIlIlI1lI(l1l1lllIIl,lII1IIIIll,function() 
lIlII111IIll1:_clampToScreen() end);


local lI1ll11Il=(lI11I11I11 and 0) or 46;
local l1IIIlIII1I1I=l1l1llI1IlI(llI1llIll11l("\200\224\102\10\217\189\160\218\246\83\251\193\252\191",5),{Size=UDim2.new(1,- 1,1,- ((l1l1lllIIl.Size.Y.Offset + lI1ll11Il) + 6)),Position=UDim2.new(0,0,0,l1l1lllIIl.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1I1ll11});









lI1lI111IIl1(l1IIIlIII1I1I,5);
lIIllIIlll(l1IIIlIII1I1I,10,10,4,8);
lIlII111IIll1._tabList=l1IIIlIII1I1I;


if not lI11I11I11 then 
local l1l1I1lIII1=l1l1llI1IlI(llI1llIll11l("\158\239\2\132\148",98),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=l1I1ll11});




llI111lIl(l1l1I1lIII1,llI1llIll11l("\63\85\102\5\72\131\24\10\158\229\210\154\153\247\255\74",191),llI1llIll11l("\210\237\103\0\193",5));
l1IllIIl1(l1l1I1lIII1,10);
l11I1IIII1llI(l1l1I1lIII1);
local l11IIlll1=l1l1llI1IlI(llI1llIll11l("\86\19\208\184\176",23),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l1l1I1lIII1});
l1IllIIl1(l11IIlll1,4);
lIlllI1I11lll(l11IIlll1);
lIlII111IIll1._statusText=lIlIlI1lIlIl({Parent=l1l1I1lIII1,Text=llI1llIll11l("\64\74\53\101\150\179",224),Font=Enum.Font.GothamMedium,TextSize=11,Color=llI1llIll11l("\142\220\211\136\172\69\197",73),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local l111lIlllIl1=l1l1llI1IlI(llI1llIll11l("\49\135\156\19\154",100),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l1l1I1lIII1});
l1IllIIl1(l111lIlllIl1,4);
lIlllI1I11lll(l111lIlllIl1) end;



local lI1l1l1lI=l1l1llI1IlI(llI1llIll11l("\75\2\52\60\160",235),{Size=UDim2.new(1,- llIlI1lIIII,0,56),Position=UDim2.new(0,llIlI1lIIII,0,0),BackgroundTransparency=1,Parent=lII1IIIIll});
local lIlllI1lIlI11=l1l1llI1IlI(llI1llIll11l("\71\151\24\93\100",173),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lI1l1l1lI});




llI111lIl(lIlllI1lIlI11,llI1llIll11l("\237\166\157\176\199\167\84\196\215\94\120\176\199\208\144\248",254),llI1llIll11l("\97\3\192\92\85",146));
l1IllIIl1(lIlllI1lIlI11,19);
l11I1IIII1llI(lIlllI1lIlI11);
lIII1IllI1l(lIlllI1lIlI11,llI1llIll11l("\61\26\234\81\121\79",204),14,llI1llIll11l("\248\198\38\97\160\217\205",53)).Position=UDim2.new(0,14,0.5,- 10);
local l1l11l111=l1l1llI1IlI(llI1llIll11l("\211\96\85\218\141\76\63",148),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=llI1llIll11l("",206),PlaceholderText=llI1llIll11l("\138\199\138\71\208\211",17),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lIlllI1lIlI11});











llI111lIl(l1l11l111,llI1llIll11l("\121\53\13\197\102\115\81\41\133\42",203),llI1llIll11l("\76\56\219\93",162));
llI111lIl(l1l11l111,llI1llIll11l("\29\117\96\15\60\197\174\148\189\199\153\118\220\215\83\79\238",217),llI1llIll11l("\222\226\142\182\179",106));
lIlII111IIll1._search=l1l11l111;
lIlII111IIll1._searchBox=lIlllI1lIlI11;

local function llI1lII1lII11(l1IIIlIIIl,lIIlIl111l1Il,l1I1III11l,l1111IIlllI1) 
local l1lIIIl1=l1l1llI1IlI(llI1llIll11l("\189\247\163\81\225\190\56\89\162\247",33),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lIIlIl111l1Il,0.5,- 18),BackgroundTransparency=1,Text=l1IIIlIIIl,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lI1l1l1lI});









llI111lIl(l1lIIIl1,llI1llIll11l("\149\88\204\220\95\75\182\216\211\132\134\78\217\227\63\5",35),llI1llIll11l("\132\76\221\209\89\90\188\229\210\150\160\83",35));
llI111lIl(l1lIIIl1,llI1llIll11l("\147\78\71\95\21\24\223\68\112\12",184),llI1llIll11l("\144\210\168\183\98\231\226",58));
l1IllIIl1(l1lIIIl1,10);
l1lIIIl1.MouseEnter:Connect(function() 
ll1l1II1lII1I(l1lIIIl1,ll1IlI11Il1I,{BackgroundTransparency=0}) end);

l1lIIIl1.MouseLeave:Connect(function() 
ll1l1II1lII1I(l1lIIIl1,ll1IlI11Il1I,{BackgroundTransparency=1}) end);

l1lIIIl1.MouseButton1Click:Connect(l1I1III11l);
l1lIIIl1.Name=l1111IIlllI1;
return l1lIIIl1 end;

llI1lII1lII11(llI1llIll11l("\57\67\199",69),- 88,function() 
lIlII111IIll1:SetVisible(false) end,llI1llIll11l("\138\44\3\135\226\10\125\134",212));

llI1lII1lII11(llI1llIll11l("\94\3",95),- 46,function() 
lIlII111IIll1:Confirm(llI1llIll11l("\63\6\135\241\231\158\144\180\197\29\140\224\182\175\250\98",229),llI1llIll11l("\53\240\107\126\82\106\102\155\254\241\109\69\211\180\168\192\228\103\236\128\254\188\245\93\138\157\224\213\119\4\20\75\119\128\10\16\117\2\70\237\22\6\154\240\187",205),llI1llIll11l("\147\92\220\195\74\86\160",35),function() 
l1lIllIll1l:Unload() end) end,llI1llIll11l("\59\146\189\255\130\202\50",46));



ll1IIlIlI1lI(lI1l1l1lI,lII1IIIIll,function() 
lIlII111IIll1:_clampToScreen() end);



local lI1IlIlll1=l1l1llI1IlI(llI1llIll11l("\193\119\76\195\170",148),{Size=UDim2.new(1,- llIlI1lIIII,1,- 56),Position=UDim2.new(0,llIlI1lIIII,0,56),BackgroundTransparency=1,Parent=lII1IIIIll});





lIlII111IIll1._content=lI1IlIlll1;
lIlII111IIll1._pageTitle=lIlIlI1lIlIl({Parent=lI1IlIlll1,Text=llI1llIll11l("",131),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lIlII111IIll1._pageHint=lIlIlI1lIlIl({Parent=lI1IlIlll1,Text=llI1llIll11l("",204),TextSize=11,Font=Enum.Font.Gotham,Color=llI1llIll11l("\196\12\141\163\29\129\109",99),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local l1lllIl11=l1l1llI1IlI(llI1llIll11l("\176\164\216\236\11\147\223\237\143\235\1\152\140\23",26),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lI1IlIlll1});










llI111lIl(l1lllIl11,llI1llIll11l("\14\74\67\51\37\209\115\105\187\251\150\100\228\206\111\34\193\214\211\255",201),llI1llIll11l("\176\17\40",174));
lI1lI111IIl1(l1lllIl11,6);
lIIllIIlll(l1lllIl11,12,14,4,14);
lIlII111IIll1._results=l1lllIl11;

l1l11l111:GetPropertyChangedSignal(llI1llIll11l("\159\182\28\97",85)):Connect(function() 
lIlII111IIll1:_runSearch(l1l11l111.Text) end);



local l1I1llll=l1l1llI1IlI(llI1llIll11l("\15\38\172\209\55\100\125\0\62\59",197),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=llI1llIll11l("\111\51\55",79),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lII1IIIIll});









llI111lIl(l1I1llll,llI1llIll11l("\21\192\65\132\130\197\143\98\201\144",237),llI1llIll11l("\228\167\239\0\135",97));
do 
local llll1llI1Il,ll1lI111l,llIIlllIIl;
l1I1llll.InputBegan:Connect(function(ll111II1ll) 
if llII1I1I111II(ll111II1ll) then 
llll1llI1Il,ll1lI111l,llIIlllIIl=true,ll111II1ll.Position,lII1IIIIll.AbsoluteSize / lIlII111IIll1._scale.Scale end end);


l1IIl1111l1(ll1l1lI1Il.InputEnded:Connect(function(l111III11l) 
if llII1I1I111II(l111III11l) and llll1llI1Il then 
llll1llI1Il=false;
lIlII111IIll1:_clampToScreen() end end));


l1IIl1111l1(ll1l1lI1Il.InputChanged:Connect(function(lII11IIIl) 
if llll1llI1Il and lI1IIl1I1ll1(lII11IIIl) then 
local l11lIlIl1lII=lIlI1IIII1II();
local l1l1lI1ll1II=lII11IIIl.Position - ll1lI111l;
local l1lI1lII1=math.clamp(llIIlllIIl.X + (l1l1lI1ll1II.X * 2),420,l11lIlIl1lII.X - 8);
local lI1l1III1lIl1=math.clamp(llIIlllIIl.Y + (l1l1lI1ll1II.Y * 2),280,l11lIlIl1lII.Y - 8);
lII1IIIIll.Size=UDim2.new(0,l1lI1lII1,0,lI1l1III1lIl1) end end)) end;





do 
local lI11lI11l11=l1Il1l1II and l1lIllIll1l:ReadJSON(lIlII111IIll1.ConfigFolder .. llI1llIll11l("\177\238\14\135\165\132\157\207\34\235\135\29\96\141",28));
local lI1l1ll1Il=((type(lI11lI11l11) == llI1llIll11l("\141\227\169\57\182",49)) and (type(lI11lI11l11.flags) == llI1llIll11l("\63\50\134\249\0",213))) and (lI11lI11l11.flags.ui_phoneLayout == true);
if (l1IlII11.Phone ~= false) and lI1l1ll1Il then 
lIlII111IIll1:_buildPhone({lI1l1l1lI,l1I1ll11,l1lIlII1,lllll11l1Il,l1I1llll}) end end;




local l1IllIIIl=l1l1llI1IlI(llI1llIll11l("\51\128\117\250\173\118\19\55\65\113",116),{Name=llI1llIll11l("\226\160\144\95\231\233\201\178\24\247",75),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=llI1llIll11l("",164),AutoButtonColor=false,Visible=false,Parent=lI1l111II});









llI111lIl(l1IllIIIl,llI1llIll11l("\63\65\102\138\18\62\98\3\73\173\60\8\132\230\27\206",155),llI1llIll11l("\50\96\114\30\18\106\98\140\3\32",119));
l1IllIIl1(l1IllIIIl,16);
local ll1111Il=l1l1llI1IlI(llI1llIll11l("\238\234\103\49\167\222\194\177",37),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=l1IllIIIl});
lIlllI1I11lll(ll1111Il,45);
local l11IllllI=lIlIlI1lIlIl({Parent=l1IllIIIl,Text=l1IlII11.Logo or string.sub(lIlII111IIll1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







l11IllllI.TextColor3=Color3.new(1,1,1);
lIlllI1I11lll(l11IllllI,45);
local lII11l1II1I=l1l1llI1IlI(llI1llIll11l("\50\194\140\168\215\251\118",24),{Parent=l1IllIIIl});
ll1IIlIlI1lI(l1IllIIIl,l1IllIIIl,function(l1l111II1) 
if not l1l111II1 then 
l1l1l1ll(lII11l1II1I);
lIlII111IIll1:SetVisible(true);
return  end;

lIlII111IIll1:_snapFloat() end);

lIlII111IIll1._float=l1IllIIIl;
lIlII111IIll1._floatText=l11IllllI;
if lIlII111IIll1._phone then 

lIlII111IIll1._edgeTab=true;
l1IllIIIl.Size=UDim2.new(0,40,0,56);
l1IllIIIl.BackgroundTransparency=1;
ll1111Il.Enabled=false;
local llI11lIl1IIl1=l1IllIIIl:FindFirstChildOfClass(llI1llIll11l("\21\120\130\202\247\134\184\91",71));
if llI11lIl1IIl1 then 
llI11lIl1IIl1.CornerRadius=UDim.new(0,12) end;

local llIll1lll1I1l=l1l1llI1IlI(llI1llIll11l("\95\16\74\152\22",209),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=l1IllIIIl});
l1l1llI1IlI(llI1llIll11l("\214\46\73\76\181\49\51\17",122),{CornerRadius=UDim.new(0,12),Parent=llIll1lll1I1l});
l1l1llI1IlI(llI1llIll11l("\82\162\56\25\119\83\154\14\44\11",120),{Color=ColorSequence.new(lI11Il111l1(70,71,80),lI11Il111l1(46,48,80)),Rotation=90,Parent=llIll1lll1I1l});
for llII1I1II,lIlII1I1IllI in ipairs(l11IllllI:GetChildren()) do 
if lIlII1I1IllI:IsA(llI1llIll11l("\119\86\35\99\158\9\28\99\25\239",208)) then 
lIlII1I1IllI.Enabled=false end end;


l11IllllI.Text=llI1llIll11l("\223\201\232",169);
l11IllllI.Font=Enum.Font.GothamBold;
l11IllllI.TextSize=28;
l11IllllI.TextColor3=lI11Il111l1(206,206,230);
l11IllllI.Size=UDim2.new(0,26,1,0) end;


local lI1lllll=l1l1llI1IlI(llI1llIll11l("\107\34\20\220\64",203),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=l1IllIIIl});








l1IllIIl1(lI1lllll,10);
lIlllI1I11lll(lI1lllll,45);
lIlII111IIll1._floatBadge=lI1lllll;
lIlII111IIll1._floatBadgeText=lIlIlI1lIlIl({Parent=lI1lllll,Text=llI1llIll11l("",76),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llI1llIll11l("\129\145\74\192\249\194\162\253",76),ZIndex=4});


local ll1II1I1ll1I=l1l1llI1IlI(llI1llIll11l("\62\79\162\36\52",194),{Size=UDim2.new(0,math.min(300,lI111I1I1l111.X - 32),1,- 24),BackgroundTransparency=1,Parent=lI1l111II});




lI1lI111IIl1(ll1II1I1ll1I,8);
lIlII111IIll1._notifyHolder=ll1II1I1ll1I;
lIlII111IIll1:SetNotifyPosition(lIlII111IIll1.Settings.notifyPos);


l1IIl1111l1(ll1l1lI1Il.InputBegan:Connect(function(l1IllIlllIIl1,lII1lIl1lll1l) 
if lII1lIl1lll1l or ll1l1lI1Il:GetFocusedTextBox() then 
return  end;

if l1IllIlllIIl1.KeyCode == lIlII111IIll1.ToggleKey then 
lIlII111IIll1:SetVisible(not lIlII111IIll1._visible) end end));




if l1IlII11.Splash ~= false then 
lIlII111IIll1:_splash(l1IlII11.SplashText or llI1llIll11l("\76\30\224\129\172\198\250\73\155\209\228\154\218\3\146\140",7)) else 

lIlII111IIll1:SetVisible(true) end;


return lIlII111IIll1 end;


function llIIll11:_splash(l1lIl1l1) 
local l11lI111=Color3.new(1,1,1);
local lI111IIl1l1=l1l1llI1IlI(llI1llIll11l("\226\36\183\166\128\249\132\95\180\182\36",13),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






llI111lIl(lI111IIl1l1,llI1llIll11l("\133\72\188\172\47\91\166\232\227\148\150\190\41\19\47\21",51),llI1llIll11l("\2\80\162\206\226\154\178\92\211\16",71));
l1IllIIl1(lI111IIl1l1,20);
l11I1IIII1llI(lI111IIl1l1);
local lIlIl1I11II1=l1l1llI1IlI(llI1llIll11l("\106\254\221\40\81\9\238",110),{Scale=0.9,Parent=lI111IIl1l1});


local llI1lllIl1l=l1l1llI1IlI(llI1llIll11l("\75\2\52\60\160",235),{Size=UDim2.new(1,0,0,130),BackgroundColor3=l11lI111,BorderSizePixel=0,Parent=lI111IIl1l1});
local llI11IIlI11=lIlllI1I11lll(llI1lllIl1l,90);
llI11IIlI11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lII1IIIl=l1l1llI1IlI(llI1llIll11l("\107\75\64\33\28",185),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lI111IIl1l1});
local lI111l1I11l=l1l1llI1IlI(llI1llIll11l("\41\245\223\246\133",62),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lII1IIIl});
l1IllIIl1(lI111l1I11l,20);
local lI1Ill1III=l1l1llI1IlI(llI1llIll11l("\140\19\72\139\249\240\105\78",86),{Thickness=2.5,Color=l11lI111,Parent=lI111l1I11l});
local llII1I1l=l1l1llI1IlI(llI1llIll11l("\23\54\67\67\190\41\60\131\249\15",176),{Color=ColorSequence.new(l1lIllIll1l.Theme.Accent,l1lIllIll1l.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lI1Ill1III});




local llll1I11l1111=l1l1llI1IlI(llI1llIll11l("\7\215\88\157\164",237),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l11lI111,Parent=lII1IIIl});
l1IllIIl1(llll1I11l1111,14);
lIlllI1I11lll(llll1I11l1111,45);
lIlIlI1lIlIl({Parent=llll1I11l1111,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llI1llIll11l("\225\241\42\224\217\226\130\221",44)});

lIlIlI1lIlIl({Parent=lI111IIl1l1,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
lIlIlI1lIlIl({Parent=lI111IIl1l1,Text=l1lIl1l1,Font=Enum.Font.Gotham,TextSize=11,Color=llI1llIll11l("\124\50\28\15\69\45\207",126),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local l1llllIIIII11=lIlIlI1lIlIl({Parent=lI111IIl1l1,Text=llI1llIll11l("\212\29\126\117\252\128\103\58",115),Font=Enum.Font.GothamBold,TextSize=11,Color=llI1llIll11l("\139\232\1\189\148\250\135",98),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local l1III11l=lIlIlI1lIlIl({Parent=lI111IIl1l1,Text=llI1llIll11l("\157\156",57),Font=Enum.Font.GothamBold,TextSize=11,Color=llI1llIll11l("\156\163\134\100\251\216",59),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local l11I1lII1=l1l1llI1IlI(llI1llIll11l("\84\93\53\108\138",224),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lI111IIl1l1});
llI111lIl(l11I1lII1,llI1llIll11l("\50\96\114\30\18\106\98\140\3\32\54\17\83\174\53\92",119),llI1llIll11l("\130\214\243",43));
l1IllIIl1(l11I1lII1,3);
local l1IlI1Il=l1l1llI1IlI(llI1llIll11l("\14\127\114\244\228",242),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l11lI111,Parent=l11I1lII1});
l1IllIIl1(l1IlI1Il,3);
lIlllI1I11lll(l1IlI1Il);
lIlIlI1lIlIl({Parent=lI111IIl1l1,Text=llI1llIll11l("\116",240) .. l1lIllIll1l.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=llI1llIll11l("\224\204\213\169\157",57),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=l1llllIIIII11;

ll1l1II1lII1I(lI111IIl1l1,lII1lI1Ill1l,{GroupTransparency=0});
ll1l1II1lII1I(lIlIl1I11II1,lIllII1ll1IlI,{Scale=1});
local llI1llllll11=1.6;
local l1Il111IIIII1={llI1llIll11l("\123\180\206\223\143\169\68\155\6\39\81\12\234",72),llI1llIll11l("\15\69\124\253\97\85\115\1\55\141\14\21\139",171),llI1llIll11l("\197\101\10\235\178\161\213\187\9\226\223\239\149\231\30\130",6),llI1llIll11l("\25\54\151\225\10\115\112\234\198\101\160\191\148\248\227\94\190\183\32\76\155\246\250",213),llI1llIll11l("\191\161\148\154\198",47)};
local l1IlIl11l1l=os.clock();
local l1Il11I111Il=l1IIl1111l1(lIIIIIl1l.RenderStepped:Connect(function(l111Ill1IIIl) 
llII1I1l.Rotation=(llII1I1l.Rotation + (l111Ill1IIIl * 220)) % 360;
local l1111lIII1I1=math.clamp((os.clock() - l1IlIl11l1l) / llI1llllll11,0,1);
local l1l1llllIlll1=1 - ((1 - l1111lIII1I1) ^ 2);
l1IlI1Il.Size=UDim2.new(l1l1llllIlll1,0,1,0);
l1III11l.Text=math.floor(l1l1llllIlll1 * 100) .. llI1llIll11l("\108",129);
if not self._statusSet then 
l1llllIIIII11.Text=l1Il111IIIII1[math.min(# l1Il111IIIII1,math.floor(l1111lIII1I1 * ((# l1Il111IIIII1) - 1)) + 1)] end end));


task.delay(llI1llllll11 + 0.1,function() 
l1Il11I111Il:Disconnect();
l1llllIIIII11.Text,l1III11l.Text=llI1llIll11l("\31\1\52\122\38",143),llI1llIll11l("\65\49\33\80",119);
l1IlI1Il.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
ll1l1II1lII1I(lI111IIl1l1,ll1IlI11Il1I,{GroupTransparency=1});
ll1l1II1lII1I(lIlIl1I11II1,ll1IlI11Il1I,{Scale=1.05});
task.wait(0.18);
lI111IIl1l1:Destroy();
self._splashStatus=nil;
if l1lIllIll1l.Window == self then 
self:SetVisible(true) end end) end;




function llIIll11:SetStatus(l11IllIl) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=l11IllIl end;

if self._statusText then 
self._statusText.Text=l11IllIl end end;



function llIIll11:SetVisible(l1l11lII1) 
self._visible=l1l11lII1;
if not l1l11lII1 then 
self:ClosePanel() end;

if l1l11lII1 then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
ll1l1II1lII1I(self.Main,lII1lI1Ill1l,{GroupTransparency=0});
ll1l1II1lII1I(self._scale,lIllII1ll1IlI,{Scale=self.Settings.scale}) else 

ll1l1II1lII1I(self.Main,ll1IlI11Il1I,{GroupTransparency=1});
ll1l1II1lII1I(self._scale,ll1IlI11Il1I,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function llIIll11:_snapFloat(l1III1lIl1ll) 
local lI1l1l1I=self._float;
local lI1I11III1I=lIlI1IIII1II();

local llIlI11l1llI1=(lI1l1l1I.Position.X.Scale * lI1I11III1I.X) + lI1l1l1I.Position.X.Offset;
local lIIIII11=(lI1l1l1I.Position.Y.Scale * lI1I11III1I.Y) + lI1l1l1I.Position.Y.Offset;
local lI11llll1,ll1I1I1l=lI1l1l1I.Size.X.Offset,lI1l1l1I.Size.Y.Offset;
if self._edgeTab then 

local llIl1IlIlIll,lllI1II1IlI=llIlI11l1llI1 + (lI11llll1 / 2),lIIIII11 + (ll1I1I1l / 2);
local ll11IlllI1I=self.Settings.buttonSide;
local lII11IllI1l=(((ll11IlllI1I == llI1llIll11l("\178\74\189\39",124)) or (ll11IlllI1I == llI1llIll11l("\172\70\188\59\30",124))) or (ll11IlllI1I == llI1llIll11l("\73\123\85",223))) or (ll11IlllI1I == llI1llIll11l("\205\72\106\79\47\152",222));
if (not l1III1lIl1ll) or (not lII11IllI1l) then 
local llIIl1ll1I1Il,lll1lII11Ill,l111IlllIII1,l1I1I11l=llIl1IlIlIll,lI1I11III1I.X - llIl1IlIlIll,lllI1II1IlI,lI1I11III1I.Y - lllI1II1IlI;
local lIII1111I1llI=math.min(llIIl1ll1I1Il,lll1lII11Ill,l111IlllIII1,l1I1I11l);
ll11IlllI1I=((lIII1111I1llI == llIIl1ll1I1Il) and llI1llIll11l("\235\64\43\186",180)) or (((lIII1111I1llI == lll1lII11Ill) and llI1llIll11l("\191\173\146\150\203",47)) or (((lIII1111I1llI == l111IlllIII1) and llI1llIll11l("\169\219\245",63)) or llI1llIll11l("\91\13\95\129\28\22",209)));
self.Settings.buttonSide=ll11IlllI1I end;

local l1l11IlIl111=(ll11IlllI1I == llI1llIll11l("\91\158\233\239",104)) or (ll11IlllI1I == llI1llIll11l("\245\32\152\143\28",83));
local l1lIIll111II,lIll1I1Ill1l=(l1l11IlIl111 and 40) or 56,(l1l11IlIl111 and 56) or 40;
local llIlI1III1I,l11II1lll;
if ll11IlllI1I == llI1llIll11l("\81\12\23\104",137) then 
llIlI1III1I,l11II1lll=- (l1lIIll111II - 26),math.clamp(lllI1II1IlI - (lIll1I1Ill1l / 2),12,(lI1I11III1I.Y - lIll1I1Ill1l) - 12) elseif ll11IlllI1I == llI1llIll11l("\37\156\154\22\139",100) then 

llIlI1III1I,l11II1lll=lI1I11III1I.X - 26,math.clamp(lllI1II1IlI - (lIll1I1Ill1l / 2),12,(lI1I11III1I.Y - lIll1I1Ill1l) - 12) elseif ll11IlllI1I == llI1llIll11l("\67\250\237",4) then 

llIlI1III1I,l11II1lll=math.clamp(llIl1IlIlIll - (l1lIIll111II / 2),12,(lI1I11III1I.X - l1lIIll111II) - 12),- (lIll1I1Ill1l - 26) else 

llIlI1III1I,l11II1lll=math.clamp(llIl1IlIlIll - (l1lIIll111II / 2),12,(lI1I11III1I.X - l1lIIll111II) - 12),lI1I11III1I.Y - 26 end;

local lIlIllIlIl1=self._floatText;
if l1l11IlIl111 then 
lIlIllIlIl1.Text=((ll11IlllI1I == llI1llIll11l("\60\100\119\1",119)) and llI1llIll11l("\15\249\219",121)) or llI1llIll11l("\207\208\204",203);
lIlIllIlIl1.Rotation=0;
lIlIllIlIl1.Size=UDim2.new(0,26,1,0);
lIlIllIlIl1.Position=((ll11IlllI1I == llI1llIll11l("\181\231\173\33",49)) and UDim2.new(0,l1lIIll111II - 26,0,0)) or UDim2.new(0,0,0,0) else 

lIlIllIlIl1.Text=llI1llIll11l("\179\213\112",253);
lIlIllIlIl1.Rotation=((ll11IlllI1I == llI1llIll11l("\163\26\13",228)) and (- 90)) or 90;
lIlIllIlIl1.Size=UDim2.new(1,0,0,26);
lIlIllIlIl1.Position=((ll11IlllI1I == llI1llIll11l("\3\214\95",163)) and UDim2.new(0,0,0,lIll1I1Ill1l - 26)) or UDim2.new(0,0,0,0) end;

ll1l1II1lII1I(lI1l1l1I,(l1III1lIl1ll and lIIIII1Ill11l) or lIllII1ll1IlI,{Position=UDim2.new(0,llIlI1III1I,0,l11II1lll),Size=UDim2.new(0,l1lIIll111II,0,lIll1I1Ill1l)});
return  end;

local ll1I1lll=math.clamp(lIIIII11,12,lI1I11III1I.Y - (ll1I1I1l + 12));
local lI11lII1I=self.Settings.buttonSide;
if not l1III1lIl1ll then 
lI11lII1I=(((llIlI11l1llI1 + (lI11llll1 / 2)) < (lI1I11III1I.X / 2)) and llI1llIll11l("\173\96\255\228",77)) or llI1llIll11l("\107\211\220\55\95",182);
self.Settings.buttonSide=lI11lII1I end;

local l11l111I1=((lI11lII1I == llI1llIll11l("\252\164\55\65",183)) and 16) or (lI1I11III1I.X - (lI11llll1 + 16));
ll1l1II1lII1I(lI1l1l1I,(l1III1lIl1ll and lIIIII1Ill11l) or lIllII1ll1IlI,{Position=UDim2.new(0,l11l111I1,0,ll1I1lll)}) end;


function llIIll11:_applyBlur() 
local l1I1IlII=workspace.CurrentCamera;
if not l1I1IlII then 
return  end;

local llI11Ill=(self.Settings.blur and self._visible) and (l1lIllIll1l.Window == self);
if llI11Ill then 
if not (self._blur and self._blur.Parent) then 
self._blur=l1l1llI1IlI(llI1llIll11l("\185\143\1\119\80\23\15\113\82\129",101),{Name=llI1llIll11l("\87\245\184\75\62\45\44\14\221\123\91\89",150),Size=0,Parent=l1I1IlII}) end;

ll1l1II1lII1I(self._blur,lII1lI1Ill1l,{Size=14}) elseif self._blur then 

local l1IlIllI1IIlI=self._blur;
self._blur=nil;
ll1l1II1lII1I(l1IlIllI1IIlI,ll1IlI11Il1I,{Size=0});
task.delay(0.2,function() 
l1IlIllI1IIlI:Destroy() end) end end;




function llIIll11:SetOpacity(llI1l111I) 
self.Settings.opacity=llI1l111I;
self:_applyGlass() end;



function llIIll11:_clampToScreen() 
local lI1I1111l=self.Main;
local l1Il1lI1=lIlI1IIII1II();
local lI1IIl1I1=lI1I1111l.AbsoluteSize;
local l1lIlIIlI1=lI1IIl1I1 / 2;

local lI11l1Illl11I=lI1I1111l.Position;
local ll1II11lII1=(lI11l1Illl11I.X.Scale * l1Il1lI1.X) + lI11l1Illl11I.X.Offset;
local l1lIII1IIlI1=(lI11l1Illl11I.Y.Scale * l1Il1lI1.Y) + lI11l1Illl11I.Y.Offset;
local lIll1111I=math.clamp(ll1II11lII1,math.min(l1lIlIIlI1.X + 6,l1Il1lI1.X / 2),math.max((l1Il1lI1.X - l1lIlIIlI1.X) - 6,l1Il1lI1.X / 2));
local lIlllIl1l=math.clamp(l1lIII1IIlI1,math.min(l1lIlIIlI1.Y + 6,l1Il1lI1.Y / 2),math.max((l1Il1lI1.Y - l1lIlIIlI1.Y) - 6,l1Il1lI1.Y / 2));
if (((math.abs(lIll1111I - ll1II11lII1) > 0.5) or (math.abs(lIlllIl1l - l1lIII1IIlI1) > 0.5)) or (lI11l1Illl11I.X.Scale ~= 0)) or (lI11l1Illl11I.Y.Scale ~= 0) then 
ll1l1II1lII1I(lI1I1111l,lII1lI1Ill1l,{Position=UDim2.new(0,lIll1111I,0,lIlllIl1l)}) end end;




function llIIll11:_applyGlass() 
local ll1IlII1=l1lIllIll1l.GlassOn;
local lIl1l1Il=self.Settings.opacity or 0.97;
local lIIIlII1I=(ll1IlII1 and (1 - (lIl1l1Il * (1 - (0.5 * l1lIllIll1l.GlassStrength))))) or (1 - lIl1l1Il);
self.Main.BackgroundTransparency=lIIIlII1I;
if self._sheen then 
self._sheen.Visible=ll1IlII1 end;

if self._mainStroke then 
if ll1IlII1 then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=l1lIllIll1l.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local l1II1IIl={};
for ll1IIlIl1l,ll1lIl1Il in ipairs(l1lIllIll1l._glass) do 
local lIIIIIIlI,ll1I11l1I=ll1lIl1Il[1],ll1lIl1Il[2];
if lIIIIIIlI.Parent then 
table.insert(l1II1IIl,ll1lIl1Il);
local l11lIIIIl1ll=lIIIIIIlI:GetAttribute(llI1llIll11l("\0\16\232\97\123\84\41",204)) or 0;
if (lIIIIIIlI.BackgroundTransparency < 0.99) or (l11lIIIIl1ll < 0.99) then 
lIIIIIIlI.BackgroundTransparency=llII1Illll1(l11lIIIIl1ll,ll1I11l1I) end end end;



l1lIllIll1l._glass=l1II1IIl;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function llIIll11:SetGlass(lIl1l1l1I1l11,ll1lII1l) 
l1lIllIll1l.GlassOn=lIl1l1l1I1l11 == true;
if ll1lII1l then 
l1lIllIll1l.GlassStrength=math.clamp(ll1lII1l,0,1) end;

self:_applyGlass() end;


function llIIll11:SetScale(lI11Il1l11) 
self.Settings.scale=lI11Il1l11;
if self._visible then 
ll1l1II1lII1I(self._scale,lII1lI1Ill1l,{Scale=lI11Il1l11}) end end;



function llIIll11:SetBlur(l1I1l1ll) 
self.Settings.blur=l1I1l1ll;
self:_applyBlur() end;


function llIIll11:SetButtonSide(l111lIIlIll1) 
self.Settings.buttonSide=l111lIIlIll1;
self:_snapFloat(true) end;


function llIIll11:SetNotifyPosition(lI1Il1I1II) 
lI1Il1I1II=(((lI1Il1I1II == llI1llIll11l("\250\132\84\209\213",18)) or (lI1Il1I1II == llI1llIll11l("\75\29\79\177\44\6",193))) and lI1Il1I1II) or llI1llIll11l("\153\139\165",15);
self.Settings.notifyPos=lI1Il1I1II;
local l1lIIIl11=self._notifyHolder;
if not l1lIIIl11 then 
return  end;

local l111l11lI=l1lIIIl11:FindFirstChildOfClass(llI1llIll11l("\156\251\183\108\240\223\96\44\212\214\212\184",1));
if lI1Il1I1II == llI1llIll11l("\92\86\172\11\46",140) then 
l1lIIIl11.AnchorPoint,l1lIIIl11.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lI1Il1I1II == llI1llIll11l("\143\246\245\152\182\64",89) then 

l1lIIIl11.AnchorPoint,l1lIIIl11.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l1lIIIl11.AnchorPoint,l1lIIIl11.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if l111l11lI then 
l111l11lI.VerticalAlignment=((lI1Il1I1II == llI1llIll11l("\195\10\141\196\238\135",45)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function llIIll11:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if l1lIllIll1l.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if l1lIllIll1l.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lI1III111lI1l=self._settingsButton;
if lI1III111lI1l then 
local lIIl1111I11l1=self.ActiveTab == self._settingsTab;
lI1III111lI1l.TextColor3=(lIIl1111I11l1 and l1lIllIll1l.Theme.Accent) or l1lIllIll1l.Theme.SubText;
lI1III111lI1l.BackgroundTransparency=(lIIl1111I11l1 and 0) or 1 end end;




function llIIll11:Confirm(llIlIlIl1I1II,l1lllll1IIIII,lIllIll1,l1ll1llll1) 
if self._confirm then 
self._confirm:Destroy() end;

local lI1II111=l1l1llI1IlI(llI1llIll11l("\219\66\102\79\2\128\111\229\246\116",222),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=llI1llIll11l("",202),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lI1II111;
ll1l1II1lII1I(lI1II111,ll1IlI11Il1I,{BackgroundTransparency=0.4});
local lll111ll1I=l1l1llI1IlI(llI1llIll11l("\158\239\2\132\148",98),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lI1II111});






llI111lIl(lll111ll1I,llI1llIll11l("\191\193\230\10\146\190\226\131\201\45\188\136\4\102\155\78",27),llI1llIll11l("\133\72\188\172\47\91\166\232\227\148",51));
l1IllIIl1(lll111ll1I,14);
l11I1IIII1llI(lll111ll1I);
local l111111l11l1=l1l1llI1IlI(llI1llIll11l("\232\128\130\223\136\113\244",41),{Scale=0.9,Parent=lll111ll1I});
ll1l1II1lII1I(l111111l11l1,lIllII1ll1IlI,{Scale=1});
lIlIlI1lIlIl({Parent=lll111ll1I,Text=llIlIlIl1I1II,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
lIlIlI1lIlIl({Parent=lll111ll1I,Text=l1lllll1IIIII or llI1llIll11l("",104),Font=Enum.Font.Gotham,TextSize=12,Color=llI1llIll11l("\10\175\249\43\110\103\246",214),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lIl1IlIll() 
lI1II111:Destroy();
self._confirm=nil end;

local lIlIII1I=l1l1llI1IlI(llI1llIll11l("\3\176\165\42\93\134\227\231\145\65",68),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=llI1llIll11l("\50\212\71\99\84\214",221),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lll111ll1I});









llI111lIl(lIlIII1I,llI1llIll11l("\133\72\188\172\47\91\166\232\227\148\150\190\41\19\47\21",51),llI1llIll11l("\48\50\88\101\134\28\83",154));
llI111lIl(lIlIII1I,llI1llIll11l("\233\133\189\85\246\227\33\89\21\186",91),llI1llIll11l("\233\172\169\200",41));
l1IllIIl1(lIlIII1I,10);
lIlIII1I.MouseButton1Click:Connect(lIl1IlIll);
local l1llII1lII=l1l1llI1IlI(llI1llIll11l("\103\82\34\7\245\90\114\71\215\147",202),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lIllIll1 or llI1llIll11l("\155\154\247",48),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lI11Il111l1(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lll111ll1I});











l1IllIIl1(l1llII1lII,10);
l1llII1lII.MouseButton1Click:Connect(function() 
lIl1IlIll();
l1lI1llI1IlIl(l1ll1llll1) end);

lI1II111.MouseButton1Click:Connect(lIl1IlIll) end;






function llIIll11:Tab(lI1I1ll111) 
if type(lI1I1ll111) == llI1llIll11l("\99\21\195\188\187\223",23) then 
lI1I1ll111={Name=lI1I1ll111} end;

local l1I11lI1=setmetatable({},lIIll1IlIII11);
l1I11lI1.Window=self;
l1I11lI1.Name=lI1I1ll111.Name or llI1llIll11l("\155\6\60",158);
l1I11lI1.Hint=lI1I1ll111.Hint or llI1llIll11l("",26);
l1I11lI1.IconName=lI1I1ll111.Icon or string.lower(l1I11lI1.Name);
l1I11lI1.Owner=lI1I1ll111.Owner;
l1I11lI1._sections={};

local l1l11lI1II1l=l1l1llI1IlI(llI1llIll11l("\244\40\109\100\26\59\58\165\133\153\214\176\82\200",216),{Name=l1I11lI1.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











llI111lIl(l1l11lI1II1l,llI1llIll11l("\228\86\79\209\211\63\117\82\44\6\214\82\109\82\255\150\107\234\223\29",164),llI1llIll11l("\150\196\141",17));
lI1lI111IIl1(l1l11lI1II1l,6);
lIIllIIlll(l1l11lI1II1l,12,14,2,16);
l1I11lI1._page=l1l11lI1II1l;
if (self._only and (not lI1I1ll111.Settings)) and (not self._only[l1I11lI1.Name]) then 

l1I11lI1._hidden=true;
return l1I11lI1 end;


if self._phone then 
self:_addTile(l1I11lI1,lI1I1ll111);
if lI1I1ll111.Settings then 
self._settingsTab=l1I11lI1 else 

table.insert(self.Tabs,l1I11lI1) end;

return l1I11lI1 end;


if lI1I1ll111.Settings then 
self._settingsTab=l1I11lI1;
lI1I1ll111.Icon=lI1I1ll111.Icon or llI1llIll11l("\56\54\144\225\12\111\126\247",213) end;


local lII111Il1=l1l1llI1IlI(llI1llIll11l("\111\70\204\177\23\68\93\32\30\219",165),{Size=UDim2.new(1,0,0,40),Text=llI1llIll11l("",169),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lI1I1ll111.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







llI111lIl(lII111Il1,llI1llIll11l("\195\4\154\219\230\152\204\56\149\135\55\106\121\30\27\39",45),llI1llIll11l("\81\2\210\176\187\204",23));
l1IllIIl1(lII111Il1,10);
local l1I1llII11II=l1l1llI1IlI(llI1llIll11l("\178\66\12\63\68\120\248\110",152),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lII111Il1});
llI111lIl(l1I1llII11II,llI1llIll11l("\116\218\209\81\77",36),llI1llIll11l("\34\36\73\102\137\11",154));

local llll1l1lI1l=l1l1llI1IlI(llI1llIll11l("\185\5\47\102\21",174),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lII111Il1});





llI111lIl(llll1l1lI1l,llI1llIll11l("\112\110\23\74\168\15\10\131\233\15\188\132\250\216\1\216",192),llI1llIll11l("\46\231\76\66\220",147));
l1IllIIl1(llll1l1lI1l,9);
local llIlIl1IIllll=l1l1llI1IlI(llI1llIll11l("\255\176\234\248\118",113),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llll1l1lI1l});
l1IllIIl1(llIlIl1IIllll,9);
lIlllI1I11lll(llIlIl1IIllll,45);
local l1llll11l1III,lll1I1lI=lIII1IllI1l(llll1l1lI1l,lI1I1ll111.Icon or string.lower(l1I11lI1.Name),14,llI1llIll11l("\100\174\205\239\131\191\87",72));
l1llll11l1III.AnchorPoint=Vector2.new(0.5,0.5);
l1llll11l1III.Position=UDim2.new(0.5,0,0.5,0);
l1llll11l1III.ZIndex=2;
l1I11lI1._tileFill=llIlIl1IIllll;
local llI1l11lIIlll=lIlIlI1lIlIl({Parent=lII111Il1,Text=l1I11lI1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=llI1llIll11l("\219\184\49\141\164\42\87",50)});








llI1l11lIIlll.Visible=not self._railOnly;

local l1IlIl1111l=l1l1llI1IlI(llI1llIll11l("\117\69\59\30\210",202),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lII111Il1});







l1IllIIl1(l1IlIl1111l,2);
lIlllI1I11lll(l1IlIl1111l,90);

local ll1l1lll1I1l1=l1l1llI1IlI(llI1llIll11l("\27\50\4\236\112",187),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lII111Il1});







l1IllIIl1(ll1l1lll1I1l1,9);
lIlllI1I11lll(ll1l1lll1I1l1);
local l1ll1IIl1l=lIlIlI1lIlIl({Parent=ll1l1lll1I1l1,Text=llI1llIll11l("",6),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llI1llIll11l("\6\92\58\230\96\78\194\185",129)});








if self._railOnly then 
ll1l1lll1I1l1.AnchorPoint=Vector2.new(1,0);
ll1l1lll1I1l1.Position=UDim2.new(1,- 2,0,3) end;


l1I11lI1._button,l1I11lI1._glyph,l1I11lI1._glyphProp,l1I11lI1._name=lII111Il1,l1llll11l1III,lll1I1lI,llI1l11lIIlll;
l1I11lI1._bar,l1I11lI1._badge,l1I11lI1._badgeText=l1IlIl1111l,ll1l1lll1I1l1,l1ll1IIl1l;
l1I11lI1._ring=l1I1llII11II;
lII111Il1.MouseButton1Click:Connect(function() 
self:SelectTab(l1I11lI1) end);

lII111Il1.MouseEnter:Connect(function() 
if self.ActiveTab ~= l1I11lI1 then 
ll1l1II1lII1I(lII111Il1,ll1IlI11Il1I,{BackgroundTransparency=0.93}) end end);


lII111Il1.MouseLeave:Connect(function() 
if self.ActiveTab ~= l1I11lI1 then 
ll1l1II1lII1I(lII111Il1,ll1IlI11Il1I,{BackgroundTransparency=1}) end end);



if lI1I1ll111.Settings then 
return l1I11lI1 end;

table.insert(self.Tabs,l1I11lI1);
if not self.ActiveTab then 
self:SelectTab(l1I11lI1) end;

return l1I11lI1 end;


function llIIll11:_styleTab(lIIlll1lI,llI1ll1lIl,lI1lIl11l) 
if not lIIlll1lI._button then 
return  end;

local l1l11l1II1I=(lI1lIl11l and lIIIII1Ill11l) or ll1IlI11Il1I;
ll1l1II1lII1I(lIIlll1lI._button,l1l11l1II1I,{BackgroundTransparency=(llI1ll1lIl and 0.86) or 1});
ll1l1II1lII1I(lIIlll1lI._bar,(lI1lIl11l and lIIIII1Ill11l) or lIllII1ll1IlI,{Size=UDim2.new(0,3,0,(llI1ll1lIl and 20) or 0)});
if lIIlll1lI._ring then 
ll1l1II1lII1I(lIIlll1lI._ring,l1l11l1II1I,{Transparency=(llI1ll1lIl and 0.25) or 1}) end;

lIIlll1lI._name.TextColor3=(llI1ll1lIl and l1lIllIll1l.Theme.Text) or l1lIllIll1l.Theme.SubText;
lIIlll1lI._glyph[lIIlll1lI._glyphProp]=(llI1ll1lIl and l1lIllIll1l.Theme.OnAccent) or l1lIllIll1l.Theme.SubText;
if lIIlll1lI._tileFill then 
ll1l1II1lII1I(lIIlll1lI._tileFill,l1l11l1II1I,{BackgroundTransparency=(llI1ll1lIl and 0) or 1}) end end;



function llIIll11:SelectTab(lI11lIl1I11I) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lI11lIl1I11I);
return  end;

if self._search.Text ~= llI1llIll11l("",210) then 
self._search.Text=llI1llIll11l("",203) end;

local lllll1IIl1ll=self.ActiveTab;
if lllll1IIl1ll and (lllll1IIl1ll ~= lI11lIl1I11I) then 
lllll1IIl1ll._page.Visible=false;
self:_styleTab(lllll1IIl1ll,false) end;

self.ActiveTab=lI11lIl1I11I;
self._results.Visible=false;
lI11lIl1I11I._page.Visible=true;
if lllll1IIl1ll ~= lI11lIl1I11I then 
lI11lIl1I11I._page.Position=UDim2.new(0,14,0,40);
ll1l1II1lII1I(lI11lIl1I11I._page,lII1lI1Ill1l,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lI11lIl1I11I,true);
self._pageTitle.Text=lI11lIl1I11I.Name;
self._pageHint.Text=self:_hintFor(lI11lIl1I11I);
self:_refreshChrome() end;



function llIIll11:_hintFor(l1IIIl1l1l11I) 
local lIIlIllI=((self._tabCounts and l1IIIl1l1l11I) and self._tabCounts[l1IIIl1l1l11I]) or 0;
if lIIlIllI > 0 then 
return lIIlIllI .. llI1llIll11l("\143\168\144",254) end;

return (l1IIIl1l1l11I and l1IIIl1l1l11I.Hint) or llI1llIll11l("",156) end;




local l1IlIIl1={width=284,colors={home={lI11Il111l1(255,122,122),lI11Il111l1(196,38,59)},player={lI11Il111l1(255,95,162),lI11Il111l1(194,29,107)},vehicle={lI11Il111l1(255,154,77),lI11Il111l1(224,69,31)},game={lI11Il111l1(110,168,255),lI11Il111l1(59,70,214)},teleport={lI11Il111l1(59,227,195),lI11Il111l1(15,143,154)},visual={lI11Il111l1(181,123,255),lI11Il111l1(106,47,214)},camera={lI11Il111l1(74,69,82),lI11Il111l1(27,24,32)},misc={lI11Il111l1(255,210,77),lI11Il111l1(217,139,11)},music={lI11Il111l1(143,226,87),lI11Il111l1(33,150,83)},server={lI11Il111l1(79,209,255),lI11Il111l1(27,111,214)},settings={lI11Il111l1(154,160,170),lI11Il111l1(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lI11Il111l1(155,123,255),lI11Il111l1(79,120,255)},folderPal={lI11Il111l1(96,98,118),lI11Il111l1(54,56,72)},searchPal={lI11Il111l1(154,160,170),lI11Il111l1(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{llI1llIll11l("\158\148\189\251\173\68\212",15),lI11Il111l1(28,25,40),lI11Il111l1(8,7,14)},{llI1llIll11l("\25\166\222\34",198),lI11Il111l1(74,13,46),lI11Il111l1(20,3,12)},{llI1llIll11l("\240\160\181\210\128\122\249\220",41),lI11Il111l1(18,58,138),lI11Il111l1(5,10,28)},{llI1llIll11l("\171\254\186\70\200",33),lI11Il111l1(0,0,0),lI11Il111l1(0,0,0)},{llI1llIll11l("\40\103\41\202\81\42",161),lI11Il111l1(40,18,84),lI11Il111l1(6,28,48)},{llI1llIll11l("\111\50\196\164\203",39),lI11Il111l1(10,52,88),lI11Il111l1(2,8,20)},{llI1llIll11l("\67\20\223\166\176\204",23),lI11Il111l1(104,34,70),lI11Il111l1(18,8,30)},{llI1llIll11l("\204\225\69\37\205\168\173\161",21),lI11Il111l1(52,54,62),lI11Il111l1(12,13,16)},{llI1llIll11l("\115\222\248\46\16\33\234\115\66",110),lI11Il111l1(12,13,21),lI11Il111l1(2,3,7)},{llI1llIll11l("\21\38\187\203\85\82\96\6\50\32\160\148",197),lI11Il111l1(20,9,11),lI11Il111l1(2,1,2)}}};


































l1lIllIll1l.PhoneWallColors={};
for l1I11lll,llII11I11lI in ipairs(l1IlIIl1.walls) do 
l1lIllIll1l.PhoneWallColors[llII11I11lI[1]]={llII11I11lI[2],llII11I11lI[3]} end;

l1lIllIll1l.PhoneWalls={llI1llIll11l("\36\133\149\27\141\118\4",100),llI1llIll11l("\4\100\101\252\161\86\2\197\184",242),llI1llIll11l("\160\186\68\45\90\4\69\27\212\64\84\202",108),llI1llIll11l("\192\141\68\56",151),llI1llIll11l("\134\186\0\123\140\230\241\112",85),llI1llIll11l("\243\25\136\163\154",29),llI1llIll11l("\80\224\123\79\99\59",189),llI1llIll11l("\161\188\78\34\20",108),llI1llIll11l("\196\14\97\104\227\211",232),llI1llIll11l("\55\115\112\5\29\113\121\156",119)};
local l1I111l1ll=Color3.new(1,1,1);
local lIlI1l1l1l1I=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lI1IlIll1I(l1I11IlllI,lI1llIl1,lIllIllI) 
local ll1lIIlll=l1l1llI1IlI(llI1llIll11l("\139\150\180\243\186",15),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI1llIl1,ZIndex=lIllIllI,Parent=l1I11IlllI});
l1l1llI1IlI(llI1llIll11l("\254\250\5\70\181\196\218\144\147\68\205\25\46\105\12\227\72\87\198\164\60\95\93",53),{AspectRatio=1,Parent=ll1lIIlll});
local function llIl11IIII(l111II11ll1I,lI11II11,llI1l1lIlIll,llIl1l1I,l1IllI11I1l1) 
local l1Il1I11=l1l1llI1IlI(llI1llIll11l("\47\152\234\2\158",230),{BackgroundColor3=l1I111l1ll,BorderSizePixel=0,Position=UDim2.new(l111II11ll1I,0,lI11II11,0),Size=UDim2.new(llI1l1lIlIll,0,llIl1l1I,0),ZIndex=lIllIllI,Parent=ll1lIIlll});
if l1IllI11I1l1 then 
l1l1llI1IlI(llI1llIll11l("\72\32\50\115\123\147\20\58",137),{CornerRadius=UDim.new(0.5,0),Parent=l1Il1I11}) end end;


llIl11IIII(0.10,0.60,0.30,0.30,true);
llIl11IIII(0.52,0.50,0.30,0.30,true);
llIl11IIII(0.36,0.14,0.07,0.62,false);
llIl11IIII(0.78,0.04,0.07,0.62,false);
llIl11IIII(0.36,0.04,0.49,0.16,false);
return ll1lIIlll end;


local function l1I1lll111III(ll111l11I1I,l1lII111Il1Il,lllI11Il1llIl,l1IIllIl) 
if l1lII111Il1Il == llI1llIll11l("\169\235\224\155\227\64\52\11\48\65",89) then 
return lI1IlIll1I(ll111l11I1I,lllI11Il1llIl,l1IIllIl) end;

if (type(l1lII111Il1Il) == llI1llIll11l("\52\221\45\46\166\206",179)) and string.find(l1lII111Il1Il,llI1llIll11l("\236\237\3\146\185\132\153\205",28)) then 
return l1l1llI1IlI(llI1llIll11l("\65\32\178\62\36\158\194\21\118\123",178),{BackgroundTransparency=1,Image=l1lII111Il1Il,ImageColor3=l1I111l1ll,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lllI11Il1llIl,ZIndex=l1IIllIl,Parent=ll111l11I1I}) end;











local ll111ll11=l1l1llI1IlI(llI1llIll11l("\3\220\87\67\244\216\59\72\81",163),{BackgroundTransparency=1,Text=l1lII111Il1Il or llI1llIll11l("\173\103\124",30),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l1I111l1ll,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lllI11Il1llIl,ZIndex=l1IIllIl,Parent=ll111l11I1I});











return ll111ll11 end;


function llIIll11:_buildPhone(ll111I1l) 
local llIlIIlI1,ll111l1I11Ill=self.Main,self.Settings;
self._phone=true;
ll111l1I11Ill.phoneWall=ll111l1I11Ill.phoneWall or llI1llIll11l("\234\178\227\240\97\126\239",113);
ll111l1I11Ill.phoneTiles=ll111l1I11Ill.phoneTiles or llI1llIll11l("\141\144\103\204\232\194\168",76);
for lIIllI1l1Il,lIIII11I in ipairs(ll111I1l) do 
lIIII11I.Visible=false end;

self._topbar=ll111I1l[1];
local llI11IlIllIl=lIlI1IIII1II();
local ll1llIIII1I1=llI11IlIllIl.Y - 20;
local l1IIIlI1=math.min(l1IlIIl1.width,llI11IlIllIl.X - 24,math.floor(ll1llIIII1I1 * 0.86));
local lllII1l1l1lI=math.min(ll1llIIII1I1,math.floor(l1IIIlI1 * 1.9));
local lIII1ll1l1=lllII1l1l1lI < 520;

local lIIll11Il=62;
local llIll1Ill11l1=40;
local l1l11lll1l=(((((lllII1l1l1lI - 46) - llIll1Ill11l1) - 24) - 14) - lIIll11Il) - 6;
local l1lI1l11lI1,l1I1IllIl1l=4,0;
for llI11I11=4,6 do 
l1lI1l11lI1=llI11I11;
l1I1IllIl1l=math.floor(((l1IIIlI1 - 28) - ((llI11I11 - 1) * 8)) / llI11I11);
if (math.ceil(6 / llI11I11) * (l1I1IllIl1l + 32)) <= l1l11lll1l then 
break end end;


if lIII1ll1l1 then 
lllII1l1l1lI=math.min(lllII1l1l1lI,math.max(260,(((((46 + llIll1Ill11l1) + (math.ceil(6 / l1lI1l11lI1) * (l1I1IllIl1l + 32))) + 14) + lIIll11Il) + 6) + 24)) end;

llIlIIlI1.Size=UDim2.new(0,l1IIIlI1,0,lllII1l1l1lI);
local llI11lI1=llIlIIlI1:FindFirstChildOfClass(llI1llIll11l("\232\128\146\211\155\115\244\218",41));
if llI11lI1 then 
llI11lI1.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local l1Il1lI1l=l1l1llI1IlI(llI1llIll11l("\126\40\63\74\8\238\86\90\70\39\107",169),{Name=llI1llIll11l("\188\146\232\153\117\0\9\65\115",117),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=llIlIIlI1});
l1l1llI1IlI(llI1llIll11l("\120\25\54\222\87\114\88\52",203),{CornerRadius=UDim.new(0,32),Parent=l1Il1lI1l});

local l111I1lI1l1lI=l1l1llI1IlI(llI1llIll11l("\59\123\112\17\204",233),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I111l1ll,BorderSizePixel=0,ZIndex=- 3,Parent=l1Il1lI1l});
self._wallGrad=l1l1llI1IlI(llI1llIll11l("\90\238\217\201\161\17\242\116\119\238",94),{Rotation=90,Parent=l111I1lI1l1lI});
local lllII111IIl1=l1l1llI1IlI(llI1llIll11l("\93\113\245\136\80",133),{Name=llI1llIll11l("\190\224\221\20\151\185\142",11),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=l1Il1lI1l});
self._spheres=lllII111IIl1;
local function l1l1l1lllll1(lIIllll1I,l1I1IlII1Il,llIl1IlI,ll111I1I,l11IIll1II1ll,llI1II1III,lllllIl1l1I1) 
local l11IlIll1111=l1l1llI1IlI(llI1llIll11l("\9\149\191\150\229",30),{Size=UDim2.new(0,llIl1IlI,0,llIl1IlI),Position=UDim2.new(0,lIIllll1I,0,l1I1IlII1Il),BackgroundColor3=l1I111l1ll,BorderSizePixel=0,ZIndex=- 2,Parent=lllII111IIl1});
l1l1llI1IlI(llI1llIll11l("\172\203\136\58\161\181\57\111",49),{CornerRadius=UDim.new(1,0),Parent=l11IlIll1111});
l1l1llI1IlI(llI1llIll11l("\36\252\110\114\80\222\154\120\229\231",221),{Color=ColorSequence.new(ll111I1I,l11IIll1II1ll),Rotation=60,Parent=l11IlIll1111});
l1l1llI1IlI(llI1llIll11l("\132\156\26\20\35\117\56\216",125),{Color=llI1II1III,Thickness=1.6,Transparency=lllllIl1l1I1,Parent=l11IlIll1111}) end;

l1l1l1lllll1(l1IIIlI1 - 170,- 150,300,lI11Il111l1(98,90,136),lI11Il111l1(15,13,24),lI11Il111l1(216,208,255),0.65);
l1l1l1lllll1(- 230,lllII1l1l1lI - 250,420,lI11Il111l1(14,13,22),lI11Il111l1(10,9,18),lI11Il111l1(111,140,255),0.4);
l1l1l1lllll1(l1IIIlI1 - 120,lllII1l1l1lI - 90,330,lI11Il111l1(42,111,192),lI11Il111l1(5,7,15),lI11Il111l1(154,208,255),0.35);

local function l1II11l11(lIllIllII,lI1llII1II1,lI1ll111Il1,l1lI1ll1I1lI,llllIlIllI1,lIIlI1I1I1I11,lI11l1lI1111,ll111llI,ll11I111I,l1llI111I) 
local l11IIIl11ll=l1l1llI1IlI(llI1llIll11l("\59\70\100\3\74",191),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1IIIlI1 * lIllIllII,0,lllII1l1l1lI * lI1llII1II1),Size=UDim2.new(0,lI1ll111Il1,0,l1lI1ll1I1lI),Rotation=llllIlIllI1,BackgroundColor3=l1I111l1ll,BorderSizePixel=0,ZIndex=- 2,Parent=lllII111IIl1});
l1l1llI1IlI(llI1llIll11l("\186\78\125\116\18\123\158\3",190),{CornerRadius=UDim.new(0.5,0),Parent=l11IIIl11ll});
l1l1llI1IlI(llI1llIll11l("\46\42\179\247\244\149\128\241\223\1",229),{Color=ColorSequence.new(lIIlI1I1I1I11,lI11l1lI1111),Rotation=60,Parent=l11IIIl11ll});
l1l1llI1IlI(llI1llIll11l("\213\184\82\17\55\71\118\140",135),{Color=ll111llI,Thickness=l1llI111I,Transparency=ll11I111I,Parent=l11IIIl11ll}) end;

l1II11l11(0.62,0.26,l1IIIlI1 * 0.3,l1IIIlI1 * 0.8,- 38,lI11Il111l1(40,36,56),lI11Il111l1(110,100,150),lI11Il111l1(200,192,240),0.5,1.4);
l1II11l11(0.58,0.74,l1IIIlI1 * 0.36,l1IIIlI1 * 0.95,35,lI11Il111l1(30,28,90),lI11Il111l1(62,58,160),lI11Il111l1(130,150,255),0.15,2);
l1II11l11(0.6,0.74,l1IIIlI1 * 0.32,l1IIIlI1 * 0.88,35,lI11Il111l1(30,28,90),lI11Il111l1(40,38,120),lI11Il111l1(190,205,255),0.55,1);



local l1lI11Il1lII=l1l1llI1IlI(llI1llIll11l("\56\221\58\190\143",252),{Name=llI1llIll11l("\100\4\197\92\101\211\177\60",146),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1Il1lI1l});
local llI1Ill11,lllIl1Il11I={},{};
local function lII1I11l(ll1l1lll1,lllI1I1I1II,ll1111llIlI,lIIlIllII1,l1l1l1l1III,lll11llIIII,lII1IlIl1,l1Ill1I1Ill,lIlIll111IIl) 
local lIllI1III11=l1l1llI1IlI(llI1llIll11l("\254\143\98\228\244",2),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(ll1l1lll1,0,lllI1I1I1II,0),Size=UDim2.new(0,ll1111llIlI,0,ll1111llIlI),BackgroundTransparency=1,ZIndex=- 2,Parent=l1lI11Il1lII});
for llll1l1lIll1=1,6 do 
local l1lI1lIII1=1 - ((llll1l1lIll1 - 1) * 0.15);
local lIIlI11l1=l1l1llI1IlI(llI1llIll11l("\196\205\165\28\250",112),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l1lI1lIII1,0,l1lI1lIII1,0),BackgroundColor3=lIIlIllII1,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lIllI1III11});
l1l1llI1IlI(llI1llIll11l("\36\252\106\111\67\212\150\111",221),{CornerRadius=UDim.new(0.5,0),Parent=lIIlI11l1}) end;

table.insert(llI1Ill11,{f=lIllI1III11,fx=ll1l1lll1,fy=lllI1I1I1II,ax=l1l1l1l1III,ay=lll11llIIII,sx=lII1IlIl1,sy=l1Ill1I1Ill,ph=lIlIll111IIl}) end;

lII1I11l(0.25,0.22,l1IIIlI1 * 0.95,lI11Il111l1(70,82,190),0.07,0.04,0.21,0.17,0);
lII1I11l(0.82,0.62,l1IIIlI1 * 1.05,lI11Il111l1(30,130,160),0.06,0.05,0.16,0.2,2);
lII1I11l(0.35,0.92,l1IIIlI1 * 0.9,lI11Il111l1(110,70,170),0.08,0.03,0.14,0.19,4);
local lllIlIIl1l=l1l1llI1IlI(llI1llIll11l("\36\45\69\60\218",144),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l1I111l1ll,BorderSizePixel=0,ZIndex=- 2,Parent=l1lI11Il1lII});
l1l1llI1IlI(llI1llIll11l("\162\60\58\140\30\247\158\150\240\251",228),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lllIlIIl1l});
local lII1II1l1=l1l1llI1IlI(llI1llIll11l("\94\47\194\68\84",162),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,l1IIIlI1 * 0.26,0,lllII1l1l1lI * 1.8),Rotation=24,BackgroundColor3=l1I111l1ll,BorderSizePixel=0,ZIndex=- 2,Parent=l1lI11Il1lII});
l1l1llI1IlI(llI1llIll11l("\187\150\108\49\27\35\69\12\217\65",108),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lII1II1l1});
local lI1llIIlllI=Random.new(7);
for llllll1IllIll=1,18 do 
local l1II1IlII=lI1llIIlllI:NextInteger(2,3);
local lI111l1l1=l1l1llI1IlI(llI1llIll11l("\33\249\190\166\211",24),{Position=UDim2.new(lI1llIIlllI:NextNumber(0.04,0.96),0,lI1llIIlllI:NextNumber(0.04,0.96),0),Size=UDim2.new(0,l1II1IlII,0,l1II1IlII),BackgroundColor3=l1I111l1ll,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=l1lI11Il1lII});
l1l1llI1IlI(llI1llIll11l("\242\2\92\100\4\57\54\185",216),{CornerRadius=UDim.new(0.5,0),Parent=lI111l1l1});
table.insert(lllIl1Il11I,{f=lI111l1l1,sp=lI1llIIlllI:NextNumber(0.5,1.6),ph=lI1llIIlllI:NextNumber(0,6.28)}) end;

self._live=l1lI11Il1lII;
self._liveStep=function(l1Il1l1ll1Il) 
for lllll1l1II1lI,ll1ll1I1I1Il1 in ipairs(llI1Ill11) do 
ll1ll1I1I1Il1.f.Position=UDim2.new(ll1ll1I1I1Il1.fx + (ll1ll1I1I1Il1.ax * math.sin((l1Il1l1ll1Il * ll1ll1I1I1Il1.sx) + ll1ll1I1I1Il1.ph)),0,ll1ll1I1I1Il1.fy + (ll1ll1I1I1Il1.ay * math.cos((l1Il1l1ll1Il * ll1ll1I1I1Il1.sy) + ll1ll1I1I1Il1.ph)),0) end;

for l1I1lllI11I,l1l1IlllIlll1 in ipairs(lllIl1Il11I) do 
l1l1IlllIlll1.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((l1Il1l1ll1Il * l1l1IlllIlll1.sp) + l1l1IlllIlll1.ph)))) end;

local lII1II1lIl=(l1Il1l1ll1Il % 11) / 11;
lII1II1l1.Position=UDim2.new(((lII1II1lIl < 0.55) and ((- 0.3) + (1.6 * (lII1II1lIl / 0.55)))) or (- 0.5),0,0.5,0) end;




local lI1III1I11lII=l1l1llI1IlI(llI1llIll11l("\97\185\254\230\147",88),{Name=llI1llIll11l("\89\158\224\245\69\78\177\56\39\6\96",104),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1Il1lI1l});
local l1111l1lI,llIl111l1111l=lI11Il111l1(255,48,32),lI11Il111l1(255,150,120);
local l1l1111l1IlI,l1IlIllIlI11={},{};
local function lIlll1Il(l1I1I1lII,l1IlllIllI,l1II11I1,llI11IIIII1I) 
local lllIl1111I,lllll1lI1I=(l1II11I1 - l1I1I1lII) * l1IIIlI1,(llI11IIIII1I - l1IlllIllI) * lllII1l1l1lI;
local l1IlIIll1=math.sqrt((lllIl1111I * lllIl1111I) + (lllll1lI1I * lllll1lI1I));
local lII1ll1111l1=math.deg(math.atan2(lllll1lI1I,lllIl1111I));
for l1lll11II,lIIl1111IIl1 in ipairs({{13,0.94,l1111l1lI},{5,0.8,l1111l1lI},{1.8,0.05,llIl111l1111l}}) do 
local llIl111II1I=l1l1llI1IlI(llI1llIll11l("\81\231\252\115\58",4),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l1I1I1lII + l1II11I1) / 2) * l1IIIlI1,0,((l1IlllIllI + llI11IIIII1I) / 2) * lllII1l1l1lI),Size=UDim2.new(0,l1IlIIll1 + (lIIl1111IIl1[1] * 0.4),0,lIIl1111IIl1[1]),Rotation=lII1ll1111l1,BackgroundColor3=lIIl1111IIl1[3],BackgroundTransparency=lIIl1111IIl1[2],BorderSizePixel=0,ZIndex=- 2,Parent=lI1III1I11lII});
l1l1llI1IlI(llI1llIll11l("\226\18\108\84\20\41\198\73",200),{CornerRadius=UDim.new(0.5,0),Parent=llIl111II1I}) end;

return l1IlIIll1,lII1ll1111l1 end;

local function l111IIlIlIlll(l111111I1l,lI1IlIIl111I,lIll1l1II,l1lIllI1) 
for llIIlIIII1ll=1,(lI1IlIIl111I and 2) or 1 do 
local l1I111Ill,ll1l1lI1,lllI11I1={},{},0;
for ll1IlIII,lIII1I1I1Il in ipairs(l111111I1l) do 
table.insert(l1I111Ill,{((llIIlIIII1ll == 2) and (1 - lIII1I1I1Il[1])) or lIII1I1I1Il[1],lIII1I1I1Il[2]}) end;

for l11lII1I1II1I=1,(# l1I111Ill) - 1 do 
local ll1lIl11I1,l11II1ll=lIlll1Il(l1I111Ill[l11lII1I1II1I][1],l1I111Ill[l11lII1I1II1I][2],l1I111Ill[l11lII1I1II1I + 1][1],l1I111Ill[l11lII1I1II1I + 1][2]);
table.insert(ll1l1lI1,{a=l1I111Ill[l11lII1I1II1I],b=l1I111Ill[l11lII1I1II1I + 1],len=ll1lIl11I1,ang=l11II1ll,from=lllI11I1});
lllI11I1=lllI11I1 + ll1lIl11I1 end;

local lI111lllllI1=l1l1llI1IlI(llI1llIll11l("\107\118\84\211\154",239),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lI1III1I11lII});
l1l1llI1IlI(llI1llIll11l("\58\206\253\244\146\251\30\131",62),{CornerRadius=UDim.new(0.5,0),Parent=lI111lllllI1});
local lI1IIll1=l1l1llI1IlI(llI1llIll11l("\139\235\224\129\188",89),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=l1111l1lI,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lI111lllllI1});
l1l1llI1IlI(llI1llIll11l("\10\158\173\132\226\171\78\211",14),{CornerRadius=UDim.new(0.5,0),Parent=lI1IIll1});
table.insert(l1l1111l1IlI,{f=lI111lllllI1,segs=ll1l1lI1,total=lllI11I1,speed=lIll1l1II,phase=l1lIllI1 + ((llIIlIIII1ll - 1) * 0.5)}) end end;


l111IIlIlIlll({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l111IIlIlIlll({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l111IIlIlIlll({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l111IIlIlIlll({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l111IIlIlIlll({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l111IIlIlIlll({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function l1lI1I1lII1(lIIlIlII1IlI1,l1l1II1111,l11Il1l1l1l,llIlIIIlllIlI) 
local ll1II1Il1=l1l1llI1IlI(llI1llIll11l("\4\13\101\92\186",176),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIIlIlII1IlI1 * l1IIIlI1,0,l1l1II1111 * lllII1l1l1lI),Size=UDim2.new(0,l11Il1l1l1l,0,l11Il1l1l1l),BackgroundColor3=lI11Il111l1(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lI1III1I11lII});
l1l1llI1IlI(llI1llIll11l("\154\46\29\20\114\91\190\35",158),{CornerRadius=UDim.new(0.5,0),Parent=ll1II1Il1});
l1l1llI1IlI(llI1llIll11l("\108\243\232\43\89\80\9\46",182),{Color=lI11Il111l1(190,50,40),Thickness=2,Transparency=0.2,Parent=ll1II1Il1});
local lI1Il1II=l1l1llI1IlI(llI1llIll11l("\150\211\16\120\112",215),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(llIlIIIlllIlI and lI11Il111l1(255,60,30)) or lI11Il111l1(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=ll1II1Il1});
l1l1llI1IlI(llI1llIll11l("\43\230\24\188\152\185\249\171",252),{CornerRadius=UDim.new(0.5,0),Parent=lI1Il1II});
local lIII1Ill=l1l1llI1IlI(llI1llIll11l("\33\249\190\166\211",24),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((llIlIIIlllIlI and 2.6) or 1.6,0,(llIlIIIlllIlI and 2.6) or 1.6,0),BackgroundColor3=l1111l1lI,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=ll1II1Il1});
l1l1llI1IlI(llI1llIll11l("\134\158\249\252\101\225\195\225",42),{CornerRadius=UDim.new(0.5,0),Parent=lIII1Ill});
table.insert(l1IlIllIlI11,{d=ll1II1Il1,halo=lIII1Ill,inner=lI1Il1II,glow=llIlIIIlllIlI,size=l11Il1l1l1l}) end;

l1lI1I1lII1(0.5,0.03,l1IIIlI1 * 0.1,false);
l1lI1I1lII1(0.5,0.27,l1IIIlI1 * 0.16,false);
l1lI1I1lII1(0.5,0.88,l1IIIlI1 * 0.22,false);
l1lI1I1lII1(0.5,0.52,l1IIIlI1 * 0.14,true);
local ll11llllIl=l1l1llI1IlI(llI1llIll11l("\104\109\138\110\95",172),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I111l1ll,BorderSizePixel=0,ZIndex=- 3,Parent=lI1III1I11lII});
l1l1llI1IlI(llI1llIll11l("\214\46\77\81\166\59\63\6\102\57",122),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=ll11llllIl});
self._neon=lI1III1I11lII;
self._neonStep=function(llllIIl11lI) 
for lIlII1llI11,l1Il1Il1 in ipairs(l1l1111l1IlI) do 
local l11Il1I111l1=((llllIIl11lI * l1Il1Il1.speed) + (l1Il1Il1.phase * l1Il1Il1.total)) % (l1Il1Il1.total * 1.6);
if l11Il1I111l1 > l1Il1Il1.total then 
l1Il1Il1.f.Visible=false else 

l1Il1Il1.f.Visible=true;
for lIIIII111IIll,ll1Ill11l1llI in ipairs(l1Il1Il1.segs) do 
if l11Il1I111l1 <= (ll1Ill11l1llI.from + ll1Ill11l1llI.len) then 
local l1111llI1II1=(l11Il1I111l1 - ll1Ill11l1llI.from) / ll1Ill11l1llI.len;
l1Il1Il1.f.Position=UDim2.new(0,(ll1Ill11l1llI.a[1] + ((ll1Ill11l1llI.b[1] - ll1Ill11l1llI.a[1]) * l1111llI1II1)) * l1IIIlI1,0,(ll1Ill11l1llI.a[2] + ((ll1Ill11l1llI.b[2] - ll1Ill11l1llI.a[2]) * l1111llI1II1)) * lllII1l1l1lI);
l1Il1Il1.f.Rotation=ll1Ill11l1llI.ang;
break end end end end;




for l1II1111,lIIIl111l in ipairs(l1IlIllIlI11) do 
local l1II1l111=0.5 + (0.5 * math.sin((llllIIl11lI * ((lIIIl111l.glow and 2.2) or 1.1)) + l1II1111));
lIIIl111l.halo.BackgroundTransparency=(lIIIl111l.glow and (0.93 - (0.2 * l1II1l111))) or (0.95 - (0.05 * l1II1l111));
if lIIIl111l.glow then 
lIIIl111l.inner.BackgroundColor3=lI11Il111l1(255,40 + math.floor(40 * l1II1l111),20);
lIIIl111l.d.Size=UDim2.new(0,lIIIl111l.size * (1 + (0.05 * l1II1l111)),0,lIIIl111l.size * (1 + (0.05 * l1II1l111))) end end end;





local llIIl1IllIl1I=l1l1llI1IlI(llI1llIll11l("\121\197\239\38\85",110),{Name=llI1llIll11l("\64\99\27\39\34\188",234),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=llIlIIlI1});
ll1IIlIlI1lI(llIIl1IllIl1I,llIlIIlI1,function() 
self:_clampToScreen() end);

local l11Illll=lIlIlI1lIlIl({Parent=llIIl1IllIl1I,Text=llI1llIll11l("",22),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lI1lIllI=l1l1llI1IlI(llI1llIll11l("\237\193\37\88\160",53),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=llIIl1IllIl1I});
l1IllIIl1(lI1lIllI,12);
local ll11II11IlI=l1l1llI1IlI(llI1llIll11l("\81\139\14\26\157",227),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lI11Il111l1(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lI1lIllI});
l1IllIIl1(ll11II11IlI,3);
local llII1lIllIIIl=l1l1llI1IlI(llI1llIll11l("\117\160\33\36\45\107\33\200\55",141),{BackgroundTransparency=1,Text=llI1llIll11l("",13),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l1I111l1ll,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lI1lIllI});
self._island,self._islandDot,self._islandText,self._phoneW=lI1lIllI,ll11II11IlI,llII1lIllIIIl,l1IIIlI1;
local ll1II1I1IIlI=l1l1llI1IlI(llI1llIll11l("\51\238\167\191\244\226\103\255\205\241",24),{Text=llI1llIll11l("",244),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=llIIl1IllIl1I});
for lIIl11l1l1l1=1,4 do 
l1l1llI1IlI(llI1llIll11l("\81\139\14\26\157",227),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lIIl11l1l1l1 - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lIIl11l1l1l1 * 2)),BackgroundColor3=l1I111l1ll,BorderSizePixel=0,ZIndex=21,Parent=llIIl1IllIl1I}) end;

local lIlII1IIl1III=l1l1llI1IlI(llI1llIll11l("\87\231\104\77\116",189),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=llIIl1IllIl1I});
l1IllIIl1(lIlII1IIl1III,3);
l1l1llI1IlI(llI1llIll11l("\172\203\152\33\161\180\55\120",49),{Color=l1I111l1ll,Transparency=0.5,Thickness=1,Parent=lIlII1IIl1III});
local l11lI1ll=l1l1llI1IlI(llI1llIll11l("\104\109\138\110\95",172),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l1I111l1ll,BorderSizePixel=0,ZIndex=22,Parent=lIlII1IIl1III});
l1IllIIl1(l11lI1ll,2);
self._statLabel=lIlIlI1lIlIl({Parent=llIIl1IllIl1I,Text=llI1llIll11l("",85),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lI1111l11l1=l1l1llI1IlI(llI1llIll11l("\35\112\143\243\4\123\122\187\50\33\21",103),{Name=llI1llIll11l("\181\230\252\153",105),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=llIlIIlI1});
self._home=lI1111l11l1;
self._homeScale=l1l1llI1IlI(llI1llIll11l("\93\4\128\58\32\190\198",178),{Parent=lI1111l11l1});
local lll1l11IlIl1l=l1l1llI1IlI(llI1llIll11l("\94\58\51\67\117\129\104\86\126\36\89\148\30\30",153),{Name=llI1llIll11l("\89\54\37\77\96",153),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1111l11l1});
lI1lI111IIl1(lll1l11IlIl1l,10);
lIIllIIlll(lll1l11IlIl1l,14,14,4,20);
local l111II1IIl=l1l1llI1IlI(llI1llIll11l("\161\121\62\38\83",152),{Name=llI1llIll11l("\8\66\11\246\83\74\203\168",129),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lI1111l11l1});
local ll11llIII1l=l1l1llI1IlI(llI1llIll11l("\191\8\154\114\14",118),{Name=llI1llIll11l("\103\90\166\199\36\83\64\52\32\194\92",181),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lI1111l11l1});
self._pages,self._pageIdx={lll1l11IlIl1l,l111II1IIl,ll11llIII1l},2;

local function ll1IIllIl1l(llI11llIIII,lIIlIl1Il1) 
local l11IlII1Il11=l1l1llI1IlI(llI1llIll11l("\91\242\196\44\176",251),{Size=UDim2.new(1,0,0,llI11llIIII),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lIIlIl1Il1,Parent=lll1l11IlIl1l});
llI111lIl(l11IlII1Il11,llI1llIll11l("\245\84\94\213\216\33\88\70\48\43\248\92\102\88\206\202",164),llI1llIll11l("\158\197\231\119\228\223\248",43));
l1IllIIl1(l11IlII1Il11,20);
l1l1llI1IlI(llI1llIll11l("\246\206\185\183\85\208\29\38",90),{Color=l1I111l1ll,Transparency=0.82,Thickness=1,Parent=l11IlII1Il11});
return l11IlII1Il11 end;

local ll1l1II1IIlI=l1l1llI1IlI(llI1llIll11l("\137\21\63\22\101",158),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lll1l11IlIl1l});
lIlIlI1lIlIl({Parent=ll1l1II1IIlI,Text=llI1llIll11l("\171\24\42\106\9",174),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
lIlIlI1lIlIl({Parent=ll1l1II1IIlI,Text=string.upper(os.date(llI1llIll11l("\106\166\242\219\165\209\123\244\155",30))),Font=Enum.Font.GothamBold,TextSize=10,Color=llI1llIll11l("\98\128\11\20\20\2\71",157),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lIl111lIl11l=ll1IIllIl1l(82,1);
lIlIlI1lIlIl({Parent=lIl111lIl11l,Text=llI1llIll11l("\30\110\178\193\192\170\99\156",87),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lll1lIll=lIlIlI1lIlIl({Parent=lIl111lIl11l,Text=llI1llIll11l("\87\74\194\160",133),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=llI1llIll11l("\156\183\134\235\161\37",31)});
local function llIllllllIl11(lIlllI1l,lIlI1I1I) 
local ll1IIIIIIllI=l1l1llI1IlI(llI1llIll11l("\22\83\144\248\240",87),{Position=UDim2.new(lIlllI1l,((lIlllI1l == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIl111lIl11l});
llI111lIl(ll1IIIIIIllI,llI1llIll11l("\235\75\40\196\220\221\189\142\97\195\221\212\172\26\233\34",38),llI1llIll11l("\58\25\105\86\131",138));
l1IllIIl1(ll1IIIIIIllI,12);
lIlIlI1lIlIl({Parent=ll1IIIIIIllI,Text=lIlI1I1I,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=llI1llIll11l("\170\247\169\1\182\163\40",49)});
return lIlIlI1lIlIl({Parent=ll1IIIIIIllI,Text=llI1llIll11l("\244\119",86),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=llIllllllIl11(0,llI1llIll11l("\137\55\13",158)),llIllllllIl11(0.5,llI1llIll11l("\231\124\115\249",164));
local l11l11lIII11=l1l1llI1IlI(llI1llIll11l("\161\123\222\202\77",19),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lll1l11IlIl1l});
lIlIlI1lIlIl({Parent=l11l11lIII11,Text=llI1llIll11l("\251\161\147\110\231\197\25\115\52",91),Font=Enum.Font.GothamMedium,TextSize=11,Color=llI1llIll11l("\48\50\72\87\130\7\66",154),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local ll11lII1I1=l1l1llI1IlI(llI1llIll11l("\41\245\223\246\133",62),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lll1l11IlIl1l});
l1l1llI1IlI(llI1llIll11l("\245\152\102\55\76\44\49\232\100\123\80\58",167),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll11lII1I1});
self._favGrid,self._favTiles,self._favList=ll11lII1I1,{},{};
local lIIIllI11I=l1l1llI1IlI(llI1llIll11l("\173\129\229\152\96",117),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lll1l11IlIl1l});
lIlIlI1lIlIl({Parent=lIIIllI11I,Text=llI1llIll11l("\237\114\77\142\254\177",238),Font=Enum.Font.GothamMedium,TextSize=11,Color=llI1llIll11l("\100\192\223\106\90\171\195",36),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=lIlIlI1lIlIl({Parent=lIIIllI11I,Text=llI1llIll11l("",35),Font=Enum.Font.GothamBold,TextSize=11,Color=llI1llIll11l("\81\2\210\176\187\204",23),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l1lII11IlIlIl=ll1IIllIl1l(106,5);
self._recentRows={};
for lIllIlll1IIl=1,3 do 
local lII1IIlII1II1=l1l1llI1IlI(llI1llIll11l("\255\214\60\65\135\212\205\144\174\75",53),{Text=llI1llIll11l("",24),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((lIllIlll1IIl - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l1lII11IlIlIl});
local lIl1Il11I=lIlIlI1lIlIl({Parent=lII1IIlII1II1,Text=llI1llIll11l("",177),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lII11IlII111=lIlIlI1lIlIl({Parent=lII1IIlII1II1,Text=llI1llIll11l("",238),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[lIllIlll1IIl]={row=lII1IIlII1II1,name=lIl1Il11I,state=lII11IlII111};
lII1IIlII1II1.MouseButton1Click:Connect(function() 
local l1II1lll1=self._recent and self._recent[lIllIlll1IIl];
local l1Il111II=l1II1lll1 and l1lIllIll1l.Options[l1II1lll1.flag];
if l1Il111II then 
l1Il111II:Set(not l1Il111II.Value) end end) end;



self._recentEmpty=lIlIlI1lIlIl({Parent=l1lII11IlIlIl,Text=llI1llIll11l("\203\149\180\165\48\14\56\85\119\192\64\66\152\205\44\95\83\64\42\207\21\127\165\217\144\41\202\215\8\33\204\207\200",107),Font=Enum.Font.Gotham,TextSize=11,Color=llI1llIll11l("\205\250\25\167\175\143\136",28),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l111lI1l1Il1l=ll1IIllIl1l(64,6);
lIlIlI1lIlIl({Parent=l111lI1l1Il1l,Text=llI1llIll11l("\229\222\169\212",80),Font=Enum.Font.GothamBold,TextSize=9,Color=llI1llIll11l("\12\162\140\191\245\189\95",14),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=lIlIlI1lIlIl({Parent=l111lI1l1Il1l,Text=llI1llIll11l("",206),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=lIlIlI1lIlIl({Parent=l111lI1l1Il1l,Text=llI1llIll11l("",237),Font=Enum.Font.Gotham,TextSize=11,Color=llI1llIll11l("\170\15\153\75\14\7\86",118),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local l11l11II11I=ll1IIllIl1l(64,7);
lIlIlI1lIlIl({Parent=l11l11II11I,Text=llI1llIll11l("\11\32\65",160),Font=Enum.Font.GothamBold,TextSize=9,Color=llI1llIll11l("\4\206\173\143\163\159\119",40),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=lIlIlI1lIlIl({Parent=l11l11II11I,Text=lllll1IlI1.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=lIlIlI1lIlIl({Parent=l11l11II11I,Text=llI1llIll11l("",170),Font=Enum.Font.Gotham,TextSize=11,Color=llI1llIll11l("\172\2\44\95\21\93\191",174),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local l1ll1I1Il=l1l1llI1IlI(llI1llIll11l("\228\56\93\84\10\43\202\85\149\137\198\128\98\216",200),{Name=llI1llIll11l("\88\234\171\76",150),Position=UDim2.new(0,0,0,llIll1Ill11l1),Size=UDim2.new(1,0,1,- ((llIll1Ill11l1 + lIIll11Il) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l111II1IIl});
self._gridLayout=l1l1llI1IlI(llI1llIll11l("\52\204\94\98\72\46\79\140\226\236\97\17",205),{CellSize=UDim2.new(0,l1I1IllIl1l,0,l1I1IllIl1l + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1ll1I1Il});
self._cw=l1I1IllIl1l;
lIIllIIlll(l1ll1I1Il,0,0,0,8);
self._grid=l1ll1I1Il;
local l1l1111I1Il=l1l1llI1IlI(llI1llIll11l("\207\120\10\226\190",6),{Name=llI1llIll11l("\125\45\104\126",241),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lIIll11Il),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l111II1IIl});
llI111lIl(l1l1111I1Il,llI1llIll11l("\239\229\214\85\24\243\104\90\206\181\98\42\73\39\15\186",111),llI1llIll11l("\138\215\153\83\210\216\89",17));
l1IllIIl1(l1l1111I1Il,24);
l1l1llI1IlI(llI1llIll11l("\40\125\86\26\93\158\28\26",191),{Color=l1I111l1ll,Transparency=0.8,Thickness=1,Parent=l1l1111I1Il});
l1l1llI1IlI(llI1llIll11l("\119\86\40\120\140\25\57\103\14\244\154\143",208),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1111I1Il});
self._dock=l1l1111I1Il;
local llIIlI1l=l1l1llI1IlI(llI1llIll11l("\79\102\236\145\119\36\61\64\126\251",133),{Name=llI1llIll11l("\0\50\91\97\244\103\118\122\52\113",170),Text=llI1llIll11l("",205),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l111II1IIl});
llI111lIl(llIIlI1l,llI1llIll11l("\81\118\25\56\48\189\137\166\246\185\96\198\221\45\65\244",234),llI1llIll11l("\60\242\204\253\129\246\30",62));
l1IllIIl1(llIIlI1l,15);
l1l1llI1IlI(llI1llIll11l("\171\102\136\39\24\56\119\60",124),{Color=l1I111l1ll,Transparency=0.85,Thickness=1,Parent=llIIlI1l});
local lI1I1I1I=l1l1llI1IlI(llI1llIll11l("\137\220\32\66\96\36\60\203\88\152",199),{BackgroundTransparency=1,Image=l1lIllIll1l.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=llIIlI1l});
llI111lIl(lI1I1I1I,llI1llIll11l("\240\175\234\242\118\88\243\177\82\59\98",113),llI1llIll11l("\145\138\230\229\58\181\161",48));
lIlIlI1lIlIl({Parent=llIIlI1l,Text=llI1llIll11l("\8\38\181\215\22\121",197),Font=Enum.Font.Gotham,TextSize=13,Color=llI1llIll11l("\124\50\28\15\69\45\207",126),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
llIIlI1l.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local l1lII11III=l1l1llI1IlI(llI1llIll11l("\121\97\77\202\189\116\243\219\79\63",239),{Name=llI1llIll11l("\117\154\7\37\33\19\95\177",157),Text=llI1llIll11l("\151\184\212\246",42),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1I111l1ll,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=l111II1IIl});
l1IllIIl1(l1lII11III,15);
lIlllI1I11lll(l1lII11III);
llI111lIl(l1lII11III,llI1llIll11l("\179\108\199\211\107\38\197\210\223\227",19),llI1llIll11l("\222\123\200\195\242\191\253\9",61));
l1lII11III.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=llIIlI1l,l1lII11III;

l1lII11III.Size=UDim2.new(0.5,- 18,0,30);
local l1ll1l11I1l=l1l1llI1IlI(llI1llIll11l("\51\128\117\250\173\118\19\55\65\113",116),{Name=llI1llIll11l("\68\80\40\149\122\255\197\79\59\215",240),Text=llI1llIll11l("\65\132\19\15\115\69",120),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=l111II1IIl});
llI111lIl(l1ll1l11I1l,llI1llIll11l("\255\168\178\215\142\111\254\221\199\182\216\10\143\100\254\222",41),llI1llIll11l("\46\85\119\135\20\47\104",155));
llI111lIl(l1ll1l11I1l,llI1llIll11l("\140\248\27\157\178\237\159\104\17\116",98),llI1llIll11l("\26\26\243\87",204));
l1IllIIl1(l1ll1l11I1l,15);
l1ll1l11I1l.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
l1ll1l11I1l.Text=(self._folderMode and llI1llIll11l("\137\51\120\148\171\235\117\68\255\62\13\4\126\54",86)) or llI1llIll11l("\206\162\63\189\164\32",50) end);

self._folderPill=l1ll1l11I1l;


local lIl111lllII=l1l1llI1IlI(llI1llIll11l("\185\161\141\138\253\52\179\155\15\127",47),{Name=llI1llIll11l("\187\114\13\40\67\102\145\24\90",136),Text=llI1llIll11l("",151),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll11llIII1l});
llI111lIl(lIl111lllII,llI1llIll11l("\163\100\250\251\198\184\236\24\117\103\215\138\89\62\59\7",77),llI1llIll11l("\144\210\184\133\102\252\243",58));
l1IllIIl1(lIl111lllII,15);
l1l1llI1IlI(llI1llIll11l("\120\112\114\56\11\226\74\125",185),{Color=l1I111l1ll,Transparency=0.85,Thickness=1,Parent=lIl111lllII});
local lIII11llIlll1=l1l1llI1IlI(llI1llIll11l("\11\18\101\86\186\1\52\132\242\23",176),{BackgroundTransparency=1,Image=l1lIllIll1l.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIl111lllII});
llI111lIl(lIII11llIlll1,llI1llIll11l("\228\233\212\89\26\194\104\67\207\163\18",111),llI1llIll11l("\170\247\169\1\182\163\40",49));
lIlIlI1lIlIl({Parent=lIl111lllII,Text=llI1llIll11l("\188\208\245\65\185\165\239\132\198\59\134",27),Font=Enum.Font.Gotham,TextSize=13,Color=llI1llIll11l("\138\47\121\171\238\231\118",86),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIl111lllII.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lIl111lllII) end);

local lIIlI1Il1111I=l1l1llI1IlI(llI1llIll11l("\252\164\140\180\204\185\82\223\222\124\73\190\198\218",254),{Name=llI1llIll11l("\235\214\205\168\156\127\210",57),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll11llIII1l});
local l1111IlI=math.floor(((l1IIIlI1 - 28) - 10) / 2);
l1l1llI1IlI(llI1llIll11l("\124\227\140\93\82\75\30\26\246\72\107\79",166),{CellSize=UDim2.new(0,l1111IlI,0,l1111IlI + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIIlI1Il1111I});
lIIllIIlll(lIIlI1Il1111I,0,0,4,10);
self._libGrid,self._libBoxW=lIIlI1Il1111I,l1111IlI;


local llll11Il1l=l1l1llI1IlI(llI1llIll11l("\89\21\45\37\135\137\169\210\184\87",235),{Name=llI1llIll11l("\129\135\241\164\91",32),Text=llI1llIll11l("",126),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=llIlIIlI1});
local llIlllIlIII1I=l1l1llI1IlI(llI1llIll11l("\201\85\127\86\37",222),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=llll11Il1l});
llI111lIl(llIlllIlIII1I,llI1llIll11l("\101\168\28\12\143\251\6\136\131\244\246\30\137\179\143\181",211),llI1llIll11l("\208\206\183\234\8\111\106\227\137\111",96));
l1IllIIl1(llIlllIlIII1I,26);
l1l1llI1IlI(llI1llIll11l("\34\208\92\99\234\182\82\40",131),{Color=l1I111l1ll,Transparency=0.8,Thickness=1,Parent=llIlllIlIII1I});
lIIllIIlll(llIlllIlIII1I,14,14,12,14);
lI1lI111IIl1(llIlllIlIII1I,8);
self._sheetTitle=lIlIlI1lIlIl({Parent=llIlllIlIII1I,Text=llI1llIll11l("",140),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l1II1111I1l=l1l1llI1IlI(llI1llIll11l("\69\149\235\206\34",250),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=llIlllIlIII1I});
l1l1llI1IlI(llI1llIll11l("\198\222\189\161\190\43\42\50\97\50\214\93",106),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1II1111I1l});
self._sheet,self._sheetPanel,self._sheetGrid=llll11Il1l,llIlllIlIII1I,l1II1111I1l;
local lllIIlI1Ill1=l1l1llI1IlI(llI1llIll11l("\141\63\99\139\201\234\118\95\176\57",86),{Name=llI1llIll11l("\108\192\231\63\83\13\238\115",110),Text=llI1llIll11l("",155),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=llIlIIlI1});
local lIl1I11l=l1l1llI1IlI(llI1llIll11l("\251\142\65\214\205\94\42\185\212\241\168\146\90\202",18),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lllIIlI1Ill1});
l1l1llI1IlI(llI1llIll11l("\26\174\146\146\243\193\23\176\160\53\110\139",30),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl1I11l});
lIIllIIlll(lIl1I11l,24,24,0,0);
self._switcher,self._switcherList=lllIIlI1Ill1,lIl1I11l;
lllIIlI1Ill1.MouseButton1Click:Connect(function() 
lllIIlI1Ill1.Visible=false end);

llll11Il1l.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for l1I11II1I=1,3 do 
local lll1I11IIIl=l1l1llI1IlI(llI1llIll11l("\31\80\10\216\86",145),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(l1I11II1I - 2) * 14,1,- (lIIll11Il + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1I111l1ll,BackgroundTransparency=((l1I11II1I == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lI1111l11l1});
l1IllIIl1(lll1I11IIIl,3);
self._dots[l1I11II1I]=lll1I11IIIl end;



local l111IlIII;
l1IIl1111l1(ll1l1lI1Il.InputBegan:Connect(function(l1Il11l1l1l1) 
if ((not llII1I1I111II(l1Il11l1l1l1)) or (not self._visible)) or self._app.Visible then 
return  end;

local l1Il1lI1I,ll1I1I1I1,llIIllIllIll=lI1111l11l1.AbsolutePosition,lI1111l11l1.AbsoluteSize,l1Il11l1l1l1.Position;
if (((llIIllIllIll.X >= l1Il1lI1I.X) and (llIIllIllIll.X <= (l1Il1lI1I.X + ll1I1I1I1.X))) and (llIIllIllIll.Y >= l1Il1lI1I.Y)) and (llIIllIllIll.Y <= (l1Il1lI1I.Y + ll1I1I1I1.Y)) then 
l111IlIII={x=llIIllIllIll.X,done=false} end end));


l1IIl1111l1(ll1l1lI1Il.InputChanged:Connect(function(l1lllIllIIII1) 
if (l111IlIII and (not l111IlIII.done)) and lI1IIl1I1ll1(l1lllIllIIII1) then 
local l11IIlIIII1=l1lllIllIIII1.Position.X - l111IlIII.x;
if math.abs(l11IIlIIII1) > 45 then 
l111IlIII.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((l11IIlIIII1 < 0) and 1) or (- 1))) end end end));



l1IIl1111l1(ll1l1lI1Il.InputEnded:Connect(function(l1111lI1lI1) 
if llII1I1I111II(l1111lI1lI1) then 
l111IlIII=nil end end));




local l1II1IIII1=l1l1llI1IlI(llI1llIll11l("\27\124\141\31\16\113\52\245\140\178\218",226),{Name=llI1llIll11l("\204\128\165",107),Position=l1IlIIl1.pos,Size=l1IlIIl1.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=llIlIIlI1});
local llII1l1I=l1l1llI1IlI(llI1llIll11l("\55\199\72\109\84",221),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I111l1ll,BorderSizePixel=0,ZIndex=9,Parent=l1II1IIII1});
self._appGrad=l1l1llI1IlI(llI1llIll11l("\98\252\250\76\94\183\222\214\176\187",36),{Color=ColorSequence.new(lI11Il111l1(27,23,39),lI11Il111l1(11,10,18)),Rotation=90,Parent=llII1l1I});
self._appCorner=l1l1llI1IlI(llI1llIll11l("\101\8\146\218\199\182\168\75",55),{CornerRadius=UDim.new(0,32),Parent=l1II1IIII1});
local l1lIIIIIlI1l=l1l1llI1IlI(llI1llIll11l("\172\102\80\109\1\102\188\3\22\143\11",190),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=l1II1IIII1});
local l1I1I11I=l1l1llI1IlI(llI1llIll11l("\141\199\147\65\241\206\72\73\178\199",17),{Text=llI1llIll11l("\255\0\28",251),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=l1lIIIIIlI1l});
llI111lIl(l1I1I11I,llI1llIll11l("\199\242\130\167\148\32\10\60\106\110",106),llI1llIll11l("\139\50\22\31",142));
self._phoneTitle=lIlIlI1lIlIl({Parent=l1lIIIIIlI1l,Text=llI1llIll11l("",78),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=lIlIlI1lIlIl({Parent=l1lIIIIIlI1l,Text=llI1llIll11l("",68),Font=Enum.Font.Gotham,TextSize=11,Color=llI1llIll11l("\75\40\193\125\84\186\199",162),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l1l1llI1IlI(llI1llIll11l("\38\99\128\232\0",103),{Name=llI1llIll11l("\90\23\90\183\32\3\164\226\1\157\132\254",193),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=l1lIIIIIlI1l});
local l1Il1l1IIIl=self._content;
l1Il1l1IIIl.Parent=l1lIIIIIlI1l;
l1Il1l1IIIl.Position=UDim2.new(0,0,0,50);
l1Il1l1IIIl.Size=UDim2.new(1,0,1,- 78);
l1Il1l1IIIl.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lIIl1IlI1l1l1=l1l1llI1IlI(llI1llIll11l("\169\117\95\118\5",190),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I111l1ll,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=l1II1IIII1});
self._splashGrad=l1l1llI1IlI(llI1llIll11l("\8\29\34\124\46\181\62\58\190\213",159),{Rotation=55,Parent=lIIl1IlI1l1l1});
self._splashIcon=l1I1lll111III(lIIl1IlI1l1l1,llI1llIll11l("\179\213\107",253),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=l1II1IIII1,l1lIIIIIlI1l,lIIl1IlI1l1l1;
l1I1I11I.MouseButton1Click:Connect(function() 
local lI111I111111I=self._appTab;
if (lI111I111111I and lI111I111111I._group) and (not self._searchMode) then 
self:_phoneGroupReset(lI111I111111I,true) else 

self:_phoneClose() end end);




local lIII1I1lIIl=l1l1llI1IlI(llI1llIll11l("\43\146\182\255\178\208\63\181\134\4",46),{Text=llI1llIll11l("",169),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=llIlIIlI1});
local l11Il1II1ll1=l1l1llI1IlI(llI1llIll11l("\25\165\143\134\245",14),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l1I111l1ll,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=lIII1I1lIIl});
l1IllIIl1(l11Il1II1ll1,3);
local ll1II1l1;
lIII1I1lIIl.InputBegan:Connect(function(l1IlllI1I1) 
if llII1I1I111II(l1IlllI1I1) then 
ll1II1l1=l1IlllI1I1.Position.Y end end);


l1IIl1111l1(ll1l1lI1Il.InputChanged:Connect(function(lIIIlI111I1l1) 
if (ll1II1l1 and lI1IIl1I1ll1(lIIIlI111I1l1)) and ((lIIIlI111I1l1.Position.Y - ll1II1l1) < (- 30)) then 
ll1II1l1=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l1IIl1111l1(ll1l1lI1Il.InputEnded:Connect(function(lI1ll1IIlII) 
if llII1I1I111II(lI1ll1IIlII) then 
ll1II1l1=nil end end));


lIII1I1lIIl.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lllllll11ll=l1l1llI1IlI(llI1llIll11l("\214\147\80\56\48",151),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,l1IIIlI1 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=llIlIIlI1});
l1IllIIl1(lllllll11ll,19);
l1l1llI1IlI(llI1llIll11l("\38\62\73\71\133\0\45\22",138),{Color=l1I111l1ll,Transparency=0.8,Thickness=1,Parent=lllllll11ll});
self._bannerDot=l1l1llI1IlI(llI1llIll11l("\52\61\85\12\234",128),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lI11Il111l1(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lllllll11ll});
l1IllIIl1(self._bannerDot,4);
local function l1l111I1I1I1(llI11ll1Il1,lII1IlI11l1,l11lIl1l1l,l11lI1ll1) 
return l1l1llI1IlI(llI1llIll11l("\137\165\157\117\217\205\207\179\235",59),{BackgroundTransparency=1,Text=llI1llIll11l("",29),Font=l11lIl1l1l,TextSize=lII1IlI11l1,TextColor3=l1I111l1ll,TextTransparency=l11lI1ll1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,llI11ll1Il1),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lllllll11ll}) end;

self._bannerTitle,self._bannerBody=l1l111I1I1I1(5,11,Enum.Font.GothamBold,0),l1l111I1I1I1(19,10,Enum.Font.Gotham,0.3);
self._banner=lllllll11ll;


local lllI1l11II1=l1l1llI1IlI(llI1llIll11l("\67\240\229\106\29\198\163\167\209\129",4),{Text=llI1llIll11l("",157),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=llIlIIlI1});
local l1III1IlIll1=l1l1llI1IlI(llI1llIll11l("\83\18\243\138\169\196\244\7\154\242\247\143\194\20",7),{Name=llI1llIll11l("\26\181\245\11\121\112\238\232\58\185\154\142\226",214),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lllII1l1l1lI + 40)),Size=UDim2.new(1,- 24,0,lllII1l1l1lI - 62),BackgroundColor3=l1I111l1ll,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=llIlIIlI1});
llI111lIl(l1III1IlIll1,llI1llIll11l("\95\117\70\37\104\99\248\234\126\5\242\186\185\215\159\42",223),llI1llIll11l("\11\83\24\238\100\89\195\184\67\93",129));
l1IllIIl1(l1III1IlIll1,26);
l1l1llI1IlI(llI1llIll11l("\248\205\230\74\13\238\108\74",111),{Color=l1I111l1ll,Transparency=0.8,Thickness=1,Parent=l1III1IlIll1});
lIIllIIlll(l1III1IlIll1,12,12,12,14);
lI1lI111IIl1(l1III1IlIll1,8);
self._cc,self._ccScrim,self._phoneH=l1III1IlIll1,lllI1l11II1,lllII1l1l1lI;
local function l1lIl1lI1ll(lI1lll1IIl,lII11lll) 
return lIlIlI1lIlIl({Parent=l1III1IlIll1,Text=lI1lll1IIl,Font=Enum.Font.GothamMedium,TextSize=11,Color=llI1llIll11l("\78\245\199\21\176\148\153",251),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lII11lll}) end;

l1lIl1lI1ll(llI1llIll11l("\2\234\119\164\147\229\175\45\248\230\122\17\144\227",237),1);
local ll1ll1l1l=l1l1llI1IlI(llI1llIll11l("\4\13\101\92\186",176),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l1III1IlIll1});
l1l1llI1IlI(llI1llIll11l("\2\240\104\69\209\221\21\76\68\15\48\213",163),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1ll1l1l});
self._ccGrid=ll1ll1l1l;


local l1lll1llII1lI=l1l1llI1IlI(llI1llIll11l("\247\7\136\173\148",29),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l1III1IlIll1});
l1l1llI1IlI(llI1llIll11l("\60\163\204\29\146\139\222\218\54\136\171\143",230),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lll1llII1lI});
self._ccQuick={};
local function llIIIlI1II1I(llIll1I1I,l1lII11IIlI,llllIlIlIlII,llIIIll11I,l11Illl111I1) 
local lI1lIl1I11=l1l1llI1IlI(llI1llIll11l("\212\148\121\17\7\93\105\157\18\90",135),{Text=llI1llIll11l("",148),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=llllIlIlIlII,ZIndex=27,Parent=l1lll1llII1lI});
llI111lIl(lI1lIl1I11,llI1llIll11l("\141\6\61\16\103\71\180\36\55\190\216\16\103\112\240\152",158),llI1llIll11l("\52\252\77\65\201\170\76",147));
l1IllIIl1(lI1lIl1I11,14);
local llll1l1l111=l1l1llI1IlI(llI1llIll11l("\113\171\46\58\189",195),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I111l1ll,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lI1lIl1I11});
l1IllIIl1(llll1l1l111,14);
lIlllI1I11lll(llll1l1l111,45);
local l1llIIll1I=l1l1llI1IlI(llI1llIll11l("\129\224\242\126\100\222\130\85\54\59",114),{BackgroundTransparency=1,Image=l1lIllIll1l.IconIds[l1lII11IIlI] or llI1llIll11l("",139),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lI1lIl1I11});
local l11I111lI11I1=lIlIlI1lIlIl({Parent=lI1lIl1I11,Text=llIll1I1I,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lI1lIl1I11.MouseButton1Click:Connect(function() 
l11Illl111I1();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=llll1l1l111,img=l1llIIll1I,name=l11I111lI11I1,isOn=llIIIll11I}) end;

llIIIlI1II1I(llI1llIll11l("\155\84\56\123\54\8\244\126\96",168),llI1llIll11l("\36\26\101\69\183\40\39",176),1,function() 
return ll111l1I11Ill.phoneLowFx == true end,function() 

local l1lIIlIII=l1lIllIll1l.Options.ui_phoneLowFx;
if l1lIIlIII then 
l1lIIlIII:Set(not l1lIIlIII.Value) else 

ll111l1I11Ill.phoneLowFx=not ll111l1I11Ill.phoneLowFx end end);


llIIIlI1II1I(llI1llIll11l("\193\5\126\116\224\133\96\58\37\68",115),llI1llIll11l("\91\37\48\79\1\241\120\79\65\38",169),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

llIIIlI1II1I(llI1llIll11l("\161\166\216\132\97\201",0),llI1llIll11l("\20\143\8\246\136",246),3,function() 
return ll111l1I11Ill.notifications == false end,function() 

local lI11l11II1l=l1lIllIll1l.Options.ui_notify;
if lI11l11II1l then 
lI11l11II1l:Set(not lI11l11II1l.Value) else 

ll111l1I11Ill.notifications=not ll111l1I11Ill.notifications end end);



l1lIl1lI1ll(llI1llIll11l("\81\34\229\156\131\253\205\87\194\243\181\254\93\214\199\47\212\176\81\69\17\103\61\189\40\102\75\78\96\183\49",23),4);
local llllIIll11=l1l1llI1IlI(llI1llIll11l("\241\41\78\86\3",200),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l1III1IlIll1});
l1l1llI1IlI(llI1llIll11l("\220\187\247\44\176\159\32\108\148\22\20\120",65),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llllIIll11});
self._activeHolder=llllIIll11;


self._ccSliders={};
local function llllI1IlI1II1(llllIIlI,l11IIIlII,lIIllI11l1,llll1II1,l1l1ll1IlI,llII1Ill) 
local l1Il11IIllIl1=l1l1llI1IlI(llI1llIll11l("\93\113\245\136\80",133),{Size=UDim2.new(1,0,0,46),LayoutOrder=l11IIIlII,ZIndex=26,Parent=l1III1IlIll1});
llI111lIl(l1Il11IIllIl1,llI1llIll11l("\105\82\167\222\34\83\86\17\47\193\122\159\173\197\145\62",181),llI1llIll11l("\189\170\89\37\27\36\73",108));
l1IllIIl1(l1Il11IIllIl1,14);
lIlIlI1lIlIl({Parent=l1Il11IIllIl1,Text=llllIIlI,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lII1IlI1I=lIlIlI1lIlIl({Parent=l1Il11IIllIl1,Text=llI1llIll11l("\69\0",210),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=llI1llIll11l("\93\74\169\55\63\31\120",140)});
local lllllIl1ll=l1l1llI1IlI(llI1llIll11l("\174\223\18\148\132",82),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=l1Il11IIllIl1});
llI111lIl(lllllIl1ll,llI1llIll11l("\27\187\248\20\108\109\237\222\49\179\173\132\252\170\89\146",214),llI1llIll11l("\248\83\91",164));
l1IllIIl1(lllllIl1ll,3);
local l1lIll1lI=l1l1llI1IlI(llI1llIll11l("\100\109\5\124\154",208),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1I111l1ll,BorderSizePixel=0,ZIndex=28,Parent=lllllIl1ll});
l1IllIIl1(l1lIll1lI,3);
lIlllI1I11lll(l1lIll1lI);
local lllll1l11l=l1l1llI1IlI(llI1llIll11l("\137\177\157\250\141\36\163\171\63\79",31),{Text=llI1llIll11l("",17),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=l1Il11IIllIl1});
local function llIII1II11() 
local l11IllIII1I11,ll1l1lIl1=lIIllI11l1();
local l111ll11I1I=llll1II1();
l1Il11IIllIl1.Visible=l11IllIII1I11 ~= nil;
if l11IllIII1I11 and l111ll11I1I then 
lII1IlI1I.Text=llII1Ill(l111ll11I1I);
l1lIll1lI.Size=UDim2.new(math.clamp((l111ll11I1I - l11IllIII1I11) / math.max(ll1l1lIl1 - l11IllIII1I11,1),0,1),0,1,0) end end;


local lII111llIl1=false;
local function l1IIl1lIllll(lIlllIlIl) 
local lIIIIlll1,lIIlI11I=lIIllI11l1();
if not lIIIIlll1 then 
return  end;

local llIl1l111ll=math.clamp((lIlllIlIl - lllllIl1ll.AbsolutePosition.X) / math.max(lllllIl1ll.AbsoluteSize.X,1),0,1);
l1l1ll1IlI(math.floor((lIIIIlll1 + ((lIIlI11I - lIIIIlll1) * llIl1l111ll)) + 0.5));
llIII1II11() end;

lllll1l11l.InputBegan:Connect(function(ll1l1IIII1) 
if llII1I1I111II(ll1l1IIII1) then 
lII111llIl1=true;
l1IIl1lIllll(ll1l1IIII1.Position.X) end end);


l1IIl1111l1(ll1l1lI1Il.InputChanged:Connect(function(ll1I11lIIl11l) 
if lII111llIl1 and lI1IIl1I1ll1(ll1I11lIIl11l) then 
l1IIl1lIllll(ll1I11lIIl11l.Position.X) end end));


l1IIl1111l1(ll1l1lI1Il.InputEnded:Connect(function(lI11lIlllIlI) 
if llII1I1I111II(lI11lIlllIlI) then 
lII111llIl1=false end end));


table.insert(self._ccSliders,llIII1II11) end;

local function ll1II11l11l11() 
local lIIll1llll11I,llI11l1lI1=pcall(function() 
return UserSettings():GetService(llI1llIll11l("\68\230\108\82\86\59\126\152\56\22\112\1\236\143\158\215",189)).MasterVolume end);

return (lIIll1llll11I and llI11l1lI1) or nil end;

llllI1IlI1II1(llI1llIll11l("\190\243\183\78\131\184\60\72\168\253",33),6,function() 
local l1ll1llll=l1lIllIll1l.Options.speed;
if l1ll1llll then 
return l1ll1llll.Min or 16,l1ll1llll.Max or 300 end end,function() 


return l1lIllIll1l.Flags.speed end,function(ll1lII11) 

local llIIl11lI=l1lIllIll1l.Options.speed;
if llIIl11lI then 
llIIl11lI:Set(ll1lII11) end end,tostring);


llllI1IlI1II1(llI1llIll11l("\37\249\182\172\222\227\125\238\209\236",24),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l1Ill1II1I) 

self:SetPhoneDim(1 - (l1Ill1II1I / 100)) end,function(llII111Il) 

return llII111Il .. llI1llIll11l("\20",157) end);

llllI1IlI1II1(llI1llIll11l("\5\56\86\102\250\106",170),8,function() 
if ll1II11l11l11() then 
return 0,100 end end,function() 


local ll111IllIl1=ll1II11l11l11();
return (ll111IllIl1 and math.floor((ll111IllIl1 * 100) + 0.5)) or nil end,function(l1ll1111) 

pcall(function() 
UserSettings():GetService(llI1llIll11l("\232\147\160\83\242\237\32\83\52\236\75\83\193\167\78\78",91)).MasterVolume=l1ll1111 / 100 end) end,function(l11l1I11II) 


return l11l1I11II .. llI1llIll11l("\154",238) end);


l1lIl1lI1ll(llI1llIll11l("\87\185\58\56\83\99\160",120),9);
local ll11II11l=l1l1llI1IlI(llI1llIll11l("\233\181\159\182\197",254),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l1III1IlIll1});
l1l1llI1IlI(llI1llIll11l("\24\45\25\119\44\213\107\46\185\222\52\81",143),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll11II11l});
self._presetHolder=ll11II11l;
local lllllIll11lI=l1l1llI1IlI(llI1llIll11l("\235\82\118\191\242\144\127\245\198\68",238),{Text=llI1llIll11l("\138\186\73\221\170\214\80\21\167\99\72\207\187\86\53\70\61\95\228\69\124",92),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lI11Il111l1(255,92,110),BackgroundTransparency=0.82,TextColor3=lI11Il111l1(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l1III1IlIll1});
l1IllIIl1(lllllIll11lI,12);
lllllIll11lI.MouseButton1Click:Connect(function() 
if self.OnPanic then 
l1lI1llI1IlIl(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function ll1Ill1I111() 
if self._ccOpen then 
self:_phoneCC(false) elseif ll111l1I11Ill.phoneCC ~= false then 

self:_phoneCC(true) end end;


ll1II1I1IIlI.MouseButton1Click:Connect(ll1Ill1I111);
self._islandBtn=ll1II1I1IIlI;
lllI1l11II1.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lIIII1l11I11l,ll1Il111111l=0,os.clock();
local lIIlI11lIIll=ll1Il111111l;
l1IIl1111l1(lIIIIIl1l.RenderStepped:Connect(function() 
lIIII1l11I11l=lIIII1l11I11l + 1 end));

task.spawn(function() 
local llllIIl11=0;
while (l1lIllIll1l.Window == self) and self.Main.Parent do 
task.wait(1);
llllIIl11=llllIIl11 + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (llllIIl11 % 15) == 1 then 
l11Illll.Text=os.date(llI1llIll11l("\18\147\149\158\171",72)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local l1IlI111=os.clock();
local llII1I1lI=math.floor((lIIII1l11I11l / math.max(l1IlI111 - ll1Il111111l,0.1)) + 0.5);
lIIII1l11I11l,ll1Il111111l=0,l1IlI111;
if not ll111l1I11Ill.phoneLowFx then 
local l1lI1l1lIIIl=0;
pcall(function() 
l1lI1l1lIIIl=math.floor(game:GetService(llI1llIll11l("\76\227\207\223\163",78)).Network.ServerStatsItem[llI1llIll11l("\228\176\85\36\5\24\20\231\122",167)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or llI1llIll11l("\90\87\162\16\122\0\109\36\178",140);
self._gameSub.Text=(# llIl11lII:GetPlayers()) .. (llI1llIll11l("\190\255\23\146\179\146\142\202\103\229\205\172\184\195\167\67",28) .. (math.floor((os.clock() - lIIlI11lIIll) / 60) .. llI1llIll11l("\224\220\40\75\37\0\56\219\88",199)));
local l1I1llIlll11=lllll1IlI1.Character and lllll1IlI1.Character:FindFirstChildOfClass(llI1llIll11l("\40\100\140\228\11\103\84\173",103));
self._youSub.Text=(l1I1llIlll11 and (llI1llIll11l("\111\192\172\34\91\171\135",52) .. (math.floor(l1I1llIlll11.Health) .. (llI1llIll11l("\95\215\238\73\71\133\107\225\190\11\103\132\91\28\98\94\170\3\126",46) .. math.floor(l1I1llIlll11.WalkSpeed))))) or llI1llIll11l("\224\240\75\224\210\230\158\200\20\129\152\12",44);
self._fpsLabel.Text=tostring(llII1I1lI);
self._pingLabel.Text=l1lI1l1lIIIl .. llI1llIll11l("\91\14\135",229);
if self._statLabel.Visible then 
self._statLabel.Text=llII1I1lI .. (llI1llIll11l("\93\111\97\15\137\125\241",233) .. (l1lI1l1lIIIl .. llI1llIll11l("\65\232\106",205))) end end end end end);





l11Illll.Text=os.date(llI1llIll11l("\222\171\78\32\88",101));
self:_refreshPresets();
return lll1lIll end;


function llIIll11:_addTile(l11lI11Ill,l1I1ll1III) 
local l1lIll1Ill=string.lower(l11lI11Ill.Name);
l11lI11Ill._pal=l1IlIIl1.colors[l1lIll1Ill] or l1IlIIl1.fallback;
l11lI11Ill._glyphValue=((l1lIllIll1l.Icons[l1I1ll1III.Icon or l1lIll1Ill] or l1I1ll1III.Icon) or (l1I1ll1III.Settings and l1lIllIll1l.Icons.settings)) or l1lIllIll1l.IconIds.grid;
l11lI11Ill._isSettings=l1I1ll1III.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
l11lI11Ill._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,l11lI11Ill);
self:_queueTiles() end;


function llIIll11:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function llIIll11:_phoneOrder() 
local lIIlII11I111=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local ll1lII1l1=((type(self.Settings.phoneUsage) == llI1llIll11l("\10\206\57\191\143",252)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lI1lIl1IllI1l,llI11II1={},{};
for ll1I1Il11l1,l111IllllllI in ipairs(lIIlII11I111) do 
if (ll1lII1l1[l111IllllllI.Name] or 0) > 0 then 
table.insert(lI1lIl1IllI1l,l111IllllllI) else 

table.insert(llI11II1,l111IllllllI) end end;


table.sort(lI1lIl1IllI1l,function(ll1lIlII,lIIII1IIIl11I) 
local llll111lI,ll1111ll=ll1lII1l1[ll1lIlII.Name] or 0,ll1lII1l1[lIIII1IIIl11I.Name] or 0;
if llll111lI ~= ll1111ll then 
return llll111lI > ll1111ll end;

return ll1lIlII._seq < lIIII1IIIl11I._seq end);

table.sort(llI11II1,function(lI1Il11lI1,lIlIII11111lI) 
if lI1Il11lI1._isSettings ~= lIlIII11111lI._isSettings then 
return not lI1Il11lI1._isSettings end;

return lI1Il11lI1._seq < lIlIII11111lI._seq end);

if (# lI1lIl1IllI1l) >= 2 then 
local lIIl1I1I1I1I={};
for llI1lII1,llIl1l11 in ipairs(lI1lIl1IllI1l) do 
table.insert(lIIl1I1I1I1I,llIl1l11) end;

for l11III1l,l11l11lIIl in ipairs(llI11II1) do 
table.insert(lIIl1I1I1I1I,l11l11lIIl) end;

return lIIl1I1I1I1I,math.min(4,# lI1lIl1IllI1l) end end;


local l1Il1I1IIIII1,lIll11Ill1,lI1lllll1IlI1={},{},{};
for ll1lI1lll11II,lI1I1lIlIl11 in ipairs(lIIlII11I111) do 
l1Il1I1IIIII1[lI1I1lIlIl11.Name]=lI1I1lIlIl11 end;


local lI1IIIIIlI,l11llIIl1={},{};
self._folderItems=self._folderItems or {};
for l11I1l1I1llll,ll1llI1lII1 in ipairs(self.Settings.phoneFolders or {}) do 
for lIII1lIllI1l,l1lIl111I11ll in ipairs(ll1llI1lII1.apps or {}) do 
if l1Il1I1IIIII1[l1lIl111I11ll] then 
lI1IIIIIlI[l1lIl111I11ll]=ll1llI1lII1 end end;


local llIlIlIIIl1lI=self._folderItems[ll1llI1lII1.name] or {Name=llI1llIll11l("\17\246\99\115\253\171\3",131) .. ll1llI1lII1.name,_isFolder=true,_pal=l1IlIIl1.folderPal,_glyphValue=llI1llIll11l("\109\167\188",222),_seq=1000 + l11I1l1I1llll};
llIlIlIIIl1lI._folder,llIlIlIIIl1lI._seq,llIlIlIIIl1lI.DisplayName=ll1llI1lII1,1000 + l11I1l1I1llll,ll1llI1lII1.name;
self._folderItems[ll1llI1lII1.name]=llIlIlIIIl1lI;
l1Il1I1IIIII1[llI1llIll11l("\126\50\207\77\84\176\137",162) .. ll1llI1lII1.name]=llIlIlIIIl1lI;
table.insert(l11llIIl1,llIlIlIIIl1lI) end;

local lIIIlIIlll1II={};
for lIlIl1ll1l,lIl1IllIII in ipairs(lIIlII11I111) do 
if not lI1IIIIIlI[lIl1IllIII.Name] then 
table.insert(lIIIlIIlll1II,lIl1IllIII) end end;


lIIlII11I111=lIIIlIIlll1II;
for lllI11ll,lI1I1I1III1l1 in ipairs(l11llIIl1) do 
table.insert(lIIlII11I111,lI1I1I1III1l1) end;

local l1lllI1lllIII=self.Settings.phoneOrder;
local lI1llIl111l=tonumber(self.Settings.phoneDockN);
if type(l1lllI1lllIII) == llI1llIll11l("\83\170\253\231\147",88) then 
for lI1Ill11,llI11Il11l in ipairs(l1lllI1lllIII) do 
local l1l11lllll1=l1Il1I1IIIII1[llI11Il11l];
if l1l11lllll1 and (not lIll11Ill1[l1l11lllll1]) then 
table.insert(lI1lllll1IlI1,l1l11lllll1);
lIll11Ill1[l1l11lllll1]=true end end end;



local l1l1llll,ll1llII1IlIlI={},{};
for ll1lI1l1l,lI111l1l1I11 in ipairs(lIIlII11I111) do 
if not lIll11Ill1[lI111l1l1I11] then 
if (not lI111l1l1I11._isFolder) and l1IlIIl1.dock[string.lower(lI111l1l1I11.Name)] then 
table.insert(l1l1llll,lI111l1l1I11) else 

table.insert(ll1llII1IlIlI,lI111l1l1I11) end end end;



table.sort(l1l1llll,function(lllIl11II,llIlI11lI1) 
return l1IlIIl1.dock[string.lower(lllIl11II.Name)] < l1IlIIl1.dock[string.lower(llIlI11lI1.Name)] end);

table.sort(ll1llII1IlIlI,function(l1lIIIlI,ll11llIIII) 
if (l1lIIIlI._isSettings == true) ~= (ll11llIIII._isSettings == true) then 
return not l1lIIIlI._isSettings end;

return l1lIIIlI._seq < ll11llIIII._seq end);

if (# lI1lllll1IlI1) == 0 then 
lI1llIl111l=# l1l1llll end;

for lIlIllll1l1,lI1111l1I1lI1 in ipairs(l1l1llll) do 
table.insert(lI1lllll1IlI1,lI1111l1I1lI1) end;

for ll11lll111,l1I111I11 in ipairs(ll1llII1IlIlI) do 
table.insert(lI1lllll1IlI1,l1I111I11) end;

return lI1lllll1IlI1,math.min(lI1llIl111l or 4,4,# lI1lllll1IlI1) end;


function llIIll11:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local llIIIllI1III1,lIl11lllIlIIl=self:_phoneOrder();
self._order,self._dockN=llIIIllI1III1,lIl11lllIlIIl;
for lIIIllllIII,l1II111I1 in ipairs(llIIIllI1III1) do 
self:_makeCell(l1II111I1,lIIIllllIII <= lIl11lllIlIIl,lIIIllllIII) end;

local l1lIIIlI11lI={};
for llIII1IllII,l1III1ll in ipairs(llIIIllI1III1) do 
l1lIIIlI11lI[l1III1ll]=true end;

for llIllI1Il,llIIIlI1IIl in ipairs(self._allTabs or {}) do 
if (not l1lIIIlI11lI[llIIIlI1IIl]) and llIIIlI1IIl._cell then 
llIIIlI1IIl._cell:Destroy();
llIIIlI1IIl._cell,llIIIlI1IIl._face=nil,nil end end;


for l1111llII1,lIlIIlI1I1I in pairs(self._folderItems or {}) do 
if (not l1lIIIlI11lI[lIlIIlI1I1I]) and lIlIIlI1I1I._cell then 
lIlIIlI1I1I._cell:Destroy();
lIlIIlI1I1I._cell,lIlIIlI1I1I._face=nil,nil;
self._folderItems[l1111llII1]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function llIIll11:_makeCell(lllII11ll1,lIllIII1IIl1l,l1II1III1I1) 
if lllII11ll1._cell then 
lllII11ll1._cell:Destroy() end;

local l11llIlI1=lllII11ll1._pal;
local l1IlII1lI1I=l1l1llI1IlI(llI1llIll11l("\202\234\3\135\136\130\136\205\40\171",28),{Name=lllII11ll1.Name,Text=llI1llIll11l("",231),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1II1III1I1,Size=(lIllIII1IIl1l and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lIllIII1IIl1l and self._dock) or self._grid});
local lI1l11I1Illl1=l1l1llI1IlI(llI1llIll11l("\59\82\100\140\16",155),{Size=(lIllIII1IIl1l and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l1I111l1ll,BorderSizePixel=0,Parent=l1IlII1lI1I});
lllII11ll1._corner=l1l1llI1IlI(llI1llIll11l("\92\59\120\170\49\5\137\255",193),{CornerRadius=UDim.new(((self.Settings.phoneShape == llI1llIll11l("\62\93\119\13\67\148",191)) and 0.5) or 0.22,0),Parent=lI1l11I1Illl1});
lllII11ll1._grad=l1l1llI1IlI(llI1llIll11l("\248\240\230\190\152\105\200\253\215\182",57),{Color=ColorSequence.new(l11llIlI1[1],l11llIlI1[2]),Rotation=55,Parent=lI1l11I1Illl1});
lllII11ll1._accGrad=lIlllI1I11lll(lI1l11I1Illl1,55);
lllII11ll1._accGrad.Enabled=false;
lllII11ll1._rim=l1l1llI1IlI(llI1llIll11l("\43\230\8\167\152\184\247\188",252),{Color=l1I111l1ll,Transparency=1,Thickness=1,Parent=lI1l11I1Illl1});
local lIlII1lIllI1=l1l1llI1IlI(llI1llIll11l("\36\252\122\99\80\214\150",221),{Parent=lI1l11I1Illl1});
if lllII11ll1._isFolder then 

lI1l11I1Illl1.BackgroundTransparency=0.25;
local lI1l1lI11lII=lllII11ll1._folder.apps or {};
for l1l11I1I1I1=1,math.min(4,# lI1l1lI11lII) do 
local lI11l1IIl1=self:_tabByName(lI1l1lI11lII[l1l11I1I1I1]);
if lI11l1IIl1 then 
local lI1llIII=l1l1llI1IlI(llI1llIll11l("\38\99\128\232\0",103),{Position=UDim2.new((((l1l11I1I1I1 % 2) == 1) and 0.1) or 0.53,0,((l1l11I1I1I1 <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l1I111l1ll,BorderSizePixel=0,ZIndex=2,Parent=lI1l11I1Illl1});
l1l1llI1IlI(llI1llIll11l("\236\139\200\250\97\117\249\175",113),{CornerRadius=UDim.new(0.22,0),Parent=lI1llIII});
l1l1llI1IlI(llI1llIll11l("\139\134\124\193\235\211\85\28\233\113",92),{Color=ColorSequence.new(lI11l1IIl1._pal[1],lI11l1IIl1._pal[2]),Rotation=55,Parent=lI1llIII});
l1I1lll111III(lI1llIII,lI11l1IIl1._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l1I1lll111III(lI1l11I1Illl1,lllII11ll1._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lllII11ll1._nameLabel=nil;
if not lIllIII1IIl1l then 
lllII11ll1._nameLabel=lIlIlI1lIlIl({Parent=l1IlII1lI1I,Text=string.upper(lllII11ll1.DisplayName or lllII11ll1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lllII11ll1._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lllII11ll1._cell,lllII11ll1._face,lllII11ll1._inDock=l1IlII1lI1I,lI1l11I1Illl1,lIllIII1IIl1l;
lllII11ll1._badge=l1l1llI1IlI(llI1llIll11l("\155\166\132\227\170",31),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lI11Il111l1(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lllII11ll1._active ~= nil) and (next(lllII11ll1._active) ~= nil),Parent=lI1l11I1Illl1});
l1IllIIl1(lllII11ll1._badge,5);
l1l1llI1IlI(llI1llIll11l("\76\43\120\129\1\20\151\24",209),{Color=lI11Il111l1(20,18,28),Thickness=1.5,Parent=lllII11ll1._badge});
local l111Ill1lIIl;
l1IlII1lI1I.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
ll1l1II1lII1I(lIlII1lIllI1,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
l111Ill1lIIl=os.clock();
local ll1IlIlIlIIl=l111Ill1lIIl;
task.delay(0.55,function() 
if ((l111Ill1lIIl == ll1IlIlIlIIl) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lll1I1l1IIIII() 
l111Ill1lIIl=nil;
ll1l1II1lII1I(lIlII1lIllI1,lIllII1ll1IlI,{Scale=1}) end;

l1IlII1lI1I.MouseLeave:Connect(lll1I1l1IIIII);
l1IlII1lI1I.MouseButton1Click:Connect(function() 
lll1I1l1IIIII();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lllII11ll1);
return  end;

if lllII11ll1._isFolder then 
self:_phoneFolderOpen(lllII11ll1);
return  end;

self:_phoneOpen(lllII11ll1) end) end;



function llIIll11:_tabByName(l1lIIIl11I1) 
for l1I11lI111II1,l111I1IIIIIl in ipairs(self._allTabs or {}) do 
if l111I1IIIIIl.Name == l1lIIIl11I1 then 
return l111I1IIIIIl end end end;




function llIIll11:_phoneFolderOpen(lI1Il1lIl1Il1) 
local llII11l111={};
for llllI11llIlII,lI111lII in ipairs(lI1Il1lIl1Il1._folder.apps or {}) do 
local lIIlIII1I=self:_tabByName(lI111lII);
if lIIlIII1I then 
table.insert(llII11l111,lIIlIII1I) end end;


self:_phoneSheet(lI1Il1lIl1Il1._folder.name,llII11l111,lI1Il1lIl1Il1._folder) end;


function llIIll11:_phoneSheet(lIIlI1I1,l1ll1l1lI,lI11I11lI) 
for l1lI1I1I1lI1,l1lII1111l in ipairs(self._sheetGrid:GetChildren()) do 
if l1lII1111l:IsA(llI1llIll11l("\122\60\56\115\11\247\116\75\93",169)) then 
l1lII1111l:Destroy() end end;


self._sheetTitle.Text=lIIlI1I1 .. (((lI11I11lI and self._editing) and llI1llIll11l("\173\208\23\102\101\92\41\71\39\153\78\89\152\216\41\93\29\20\42\129\65\109\166\211\199\96\203\135\71\60\221",107)) or llI1llIll11l("",89));
for lllIII11l1II,lI1l1llIl in ipairs(l1ll1l1lI) do 
local l1lIIlII=l1l1llI1IlI(llI1llIll11l("\187\98\70\111\34\96\143\5\22\148",190),{Text=llI1llIll11l("",151),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lllIII11l1II,ZIndex=23,Parent=self._sheetGrid});
local lII1111I1l=l1l1llI1IlI(llI1llIll11l("\169\117\95\118\5",190),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l1I111l1ll,BorderSizePixel=0,ZIndex=23,Parent=l1lIIlII});
l1l1llI1IlI(llI1llIll11l("\45\116\128\38\35\140\246\21",194),{CornerRadius=UDim.new(0.22,0),Parent=lII1111I1l});
l1l1llI1IlI(llI1llIll11l("\24\121\82\227\100\88\116\3\121\141",171),{Color=ColorSequence.new(lI1l1llIl._pal[1],lI1l1llIl._pal[2]),Rotation=55,Parent=lII1111I1l});
l1I1lll111III(lII1111I1l,lI1l1llIl._glyphValue,UDim2.new(0.56,0,0.56,0),24);
lIlIlI1lIlIl({Parent=l1lIIlII,Text=string.upper(lI1l1llIl.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l1lIIlII.MouseButton1Click:Connect(function() 
if lI11I11lI and self._editing then 
self:_phoneFolderRemove(lI11I11lI,lI1l1llIl.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lI1l1llIl) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
ll1l1II1lII1I(self._sheetPanel,lIllII1ll1IlI,{Size=UDim2.new(1,- 40,0,0)}) end;


function llIIll11:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lll11l11II=self._switcher;
if lll11l11II.Visible then 
lll11l11II.Visible=false;
return  end;

for l1lIIlIl1llI1,l1IlII1I1l in ipairs(self._switcherList:GetChildren()) do 
if l1IlII1I1l:IsA(llI1llIll11l("\64\158\22\36\116\93\150\8\54",120)) then 
l1IlII1I1l:Destroy() end end;


local lIIIIlI1Il=0;
for ll1ll11l1l,ll11I11lIll in ipairs(self._recentApps or {}) do 
local l1lIlIl1ll=self:_tabByName(ll11I11lIll);
if l1lIlIl1ll then 
lIIIIlI1Il=lIIIIlI1Il + 1;
local ll1IIl1I1l=l1l1llI1IlI(llI1llIll11l("\163\124\247\227\90\44\205\185\178\174",3),{Text=llI1llIll11l("",215),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lIIIIlI1Il,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
llI111lIl(ll1IIl1I1l,llI1llIll11l("\223\97\70\170\50\30\2\99\41\205\28\40\164\198\59\46",123),llI1llIll11l("\170\15\137\121\10\28\71",118));
l1IllIIl1(ll1IIl1I1l,18);
l1l1llI1IlI(llI1llIll11l("\104\0\2\72\27\242\122\77",169),{Color=l1I111l1ll,Transparency=0.85,Thickness=1,Parent=ll1IIl1I1l});
local lllI1IlllII=l1l1llI1IlI(llI1llIll11l("\123\59\48\81\12",169),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l1I111l1ll,BorderSizePixel=0,ZIndex=24,Parent=ll1IIl1I1l});
l1l1llI1IlI(llI1llIll11l("\82\204\238\65\61\205\162\209",20),{CornerRadius=UDim.new(0.22,0),Parent=lllI1IlllII});
l1l1llI1IlI(llI1llIll11l("\248\153\178\67\196\248\212\163\25\237",75),{Color=ColorSequence.new(l1lIlIl1ll._pal[1],l1lIlIl1ll._pal[2]),Rotation=55,Parent=lllI1IlllII});
l1I1lll111III(lllI1IlllII,l1lIlIl1ll._glyphValue,UDim2.new(0.56,0,0.56,0),25);
lIlIlI1lIlIl({Parent=ll1IIl1I1l,Text=l1lIlIl1ll.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local ll1l1lll1I=l1l1llI1IlI(llI1llIll11l("\253\183\227\17\161\126\248\153\98\55",97),{Text=llI1llIll11l("\171\186",210),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=ll1IIl1I1l});
llI111lIl(ll1l1lll1I,llI1llIll11l("\253\79\51\219\248\192\190\148\125\148",38),llI1llIll11l("\174\252\243\168\76\165\37",105));
ll1l1lll1I.MouseButton1Click:Connect(function() 
for llI11I1Il1l,lllII11I1Il in ipairs(self._recentApps) do 
if lllII11I1Il == ll11I11lIll then 
table.remove(self._recentApps,llI11I1Il1l);
break end end;


ll1IIl1I1l:Destroy() end);

ll1IIl1I1l.MouseButton1Click:Connect(function() 
lll11l11II.Visible=false;
self:_phoneOpen(l1lIlIl1ll) end) end end;



if lIIIIlI1Il == 0 then 
lIlIlI1lIlIl({Parent=self._switcherList,Text=llI1llIll11l("\183\237\235\39\182\184\57\115\137\169\240\140\89\174",49),Font=Enum.Font.GothamMedium,TextSize=13,Color=llI1llIll11l("\176\178\200\215\2\135\194",26),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lll11l11II.Visible=true end;


function llIIll11:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function llIIll11:_phoneFolderRemove(lIIllIlIl11Il,ll1I1l1l1IIl) 
local lIl1l11Il=self.Settings.phoneFolders or {};
for l11llIl11,lIl1I11IIllI in ipairs(lIIllIlIl11Il.apps) do 
if lIl1I11IIllI == ll1I1l1l1IIl then 
table.remove(lIIllIlIl11Il.apps,l11llIl11);
break end end;


if (# lIIllIlIl11Il.apps) < 2 then 
for l1IlII11I1l1,ll1lIlllII1 in ipairs(lIl1l11Il) do 
if ll1lIlllII1 == lIIllIlIl11Il then 
table.remove(lIl1l11Il,l1IlII11I1l1);
break end end;


self._folderItems[lIIllIlIl11Il.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function llIIll11:_phoneFolderMerge(lII1l1l11l,ll1lIl111l1) 
local lII1IlIIlIll=self.Settings.phoneFolders;
if type(lII1IlIIlIll) ~= llI1llIll11l("\95\82\166\217\32",181) then 
lII1IlIIlIll={};
self.Settings.phoneFolders=lII1IlIIlIll end;

if ll1lIl111l1._isFolder then 
table.insert(ll1lIl111l1._folder.apps,lII1l1l11l.Name) else 

local l11II1ll1l,ll1II1l1I=llI1llIll11l("\107\86\77\40\28\255",185),1;
local function lIlI1111lllI1(l1I11lIlIIlI) 
for lI1Ill1IIlll,l1ll11lIII11 in ipairs(lII1IlIIlIll) do 
if l1ll11lIII11.name == l1I11lIlIIlI then 
return true end end;


return false end;

while lIlI1111lllI1(l11II1ll1l) do 
ll1II1l1I=ll1II1l1I + 1;
l11II1ll1l=llI1llIll11l("\159\205\135\81\214\201\28",17) .. ll1II1l1I end;

table.insert(lII1IlIIlIll,{name=l11II1ll1l,apps={ll1lIl111l1.Name,lII1l1l11l.Name}}) end;

self._folderMode=false;
self._folderPill.Text=llI1llIll11l("\62\82\175\45\52\144",194);
self:_phoneRebuildTiles();
self:_queueSave() end;



local ll1IIl11={{llI1llIll11l("\246\204\66\32\184\212\199\160",37),{llI1llIll11l("\65\153\8\57\20\8",157),llI1llIll11l("\253\246\76\60\198\173\188",21),llI1llIll11l("\19\238\179\174\198\248\97\255",24)}},{llI1llIll11l("\115\216\225\32",110),{llI1llIll11l("\49\192\44\50\169\197",179),llI1llIll11l("\180\90\34\62\52\6",168)}},{llI1llIll11l("\26\72\92\57",201),{llI1llIll11l("\96\138\18\14",120),llI1llIll11l("\7\232\211\254",62)}},{llI1llIll11l("\4\78\158\249\230",87),{llI1llIll11l("\106\130\12\8",120),llI1llIll11l("\52\87\24\220\80",145),llI1llIll11l("\20\238\173\189\211\229",24),llI1llIll11l("\62\1\33\106\54\207\64\60",143)}}};





function llIIll11:_refreshLibrary() 
local ll1IlII1lIllI=self._libGrid;
if not ll1IlII1lIllI then 
return  end;

for lIlI1llII,l11lIIII1lll in ipairs(ll1IlII1lIllI:GetChildren()) do 
if l11lIIII1lll:IsA(llI1llIll11l("\30\87\2\250\81\81\217\222\41",145)) then 
l11lIIII1lll:Destroy() end end;


local lI1lIl1I=self._allTabs or {};
local lI1l11lII1I1l=((type(self.Settings.phoneUsage) == llI1llIll11l("\236\188\65\197\212",34)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local llIIIIIll11,lI1II1IIl={},{};
local lIIIlIllIll11={};
for l1II1I11II1,llIl11lIl in ipairs(lI1lIl1I) do 
table.insert(lIIIlIllIll11,llIl11lIl) end;

table.sort(lIIIlIllIll11,function(l11Il1I11,lIlIllI1I) 
local l11Ill1I1I,l11I1ll1l=lI1l11lII1I1l[l11Il1I11.Name] or 0,lI1l11lII1I1l[lIlIllI1I.Name] or 0;
if l11Ill1I1I ~= l11I1ll1l then 
return l11Ill1I1I > l11I1ll1l end;

return l11Il1I11._seq < lIlIllI1I._seq end);

local lII11llI1={};
for llllIlIIIll=1,math.min(4,# lIIIlIllIll11) do 
table.insert(lII11llI1,lIIIlIllIll11[llllIlIIIll]) end;

table.insert(llIIIIIll11,{llI1llIll11l("\148\92\184\160\45\90\189\244\226\158\166",51),lII11llI1});
for lI1l1lll1I,lI1ll111lI in ipairs(ll1IIl11) do 
local lIIIlIII11llI={};
for l1l11IIl11Ill,lIlllll1l11I in ipairs(lI1ll111lI[2]) do 
for l1ll111l,lIIIlI11lI in ipairs(lI1lIl1I) do 
if string.lower(lIIIlI11lI.Name) == lIlllll1l11I then 
table.insert(lIIIlIII11llI,lIIIlI11lI);
lI1II1IIl[lIIIlI11lI]=true end end end;



table.insert(llIIIIIll11,{lI1ll111lI[1],lIIIlIII11llI}) end;

local llII11I1l11I=llIIIIIll11[# llIIIIIll11][2];
for l1IIII1ll1,ll1lll1l1ll1 in ipairs(lI1lIl1I) do 
if not lI1II1IIl[ll1lll1l1ll1] then 
table.insert(llII11I1l11I,ll1lll1l1ll1) end end;


local lI1l11I11I=0;
for ll1IllllI,llI111l1IIIIl in ipairs(llIIIIIll11) do 
if (# llI111l1IIIIl[2]) > 0 then 
lI1l11I11I=lI1l11I11I + 1;
local lI1IIlI1Il1=l1l1llI1IlI(llI1llIll11l("\73\12\9\104\75\136\5\60\102\28",137),{Text=llI1llIll11l("",209),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lI1l11I11I,Parent=ll1IlII1lIllI});
local ll111l11II=l1l1llI1IlI(llI1llIll11l("\185\5\47\102\21",174),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI1IIlI1Il1});
llI111lIl(ll111l11II,llI1llIll11l("\73\114\199\190\66\51\54\49\15\225\90\127\77\37\113\222",149),llI1llIll11l("\75\40\209\79\80\161\214",162));
l1IllIIl1(ll111l11II,22);
l1l1llI1IlI(llI1llIll11l("\59\22\248\183\136\168\199\140",236),{Color=l1I111l1ll,Transparency=0.88,Thickness=1,Parent=ll111l11II});
for lll1lll11111=1,math.min(4,# llI111l1IIIIl[2]) do 
local lI1Il1Il11=llI111l1IIIIl[2][lll1lll11111];
local ll1I111I11ll1=l1l1llI1IlI(llI1llIll11l("\9\149\191\150\229",30),{Position=UDim2.new((((lll1lll11111 % 2) == 1) and 0.08) or 0.54,0,((lll1lll11111 <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l1I111l1ll,BorderSizePixel=0,Parent=ll111l11II});
l1l1llI1IlI(llI1llIll11l("\50\172\78\225\157\109\2\49",116),{CornerRadius=UDim.new(0.22,0),Parent=ll1I111I11ll1});
l1l1llI1IlI(llI1llIll11l("\120\112\102\62\24\233\72\125\87\54",185),{Color=ColorSequence.new(lI1Il1Il11._pal[1],lI1Il1Il11._pal[2]),Rotation=55,Parent=ll1I111I11ll1});
l1I1lll111III(ll1I111I11ll1,lI1Il1Il11._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

lIlIlI1lIlIl({Parent=lI1IIlI1Il1,Text=llI111l1IIIIl[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lI1IIlI1Il1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(llI111l1IIIIl[1],llI111l1IIIIl[2]) end) end end end;





function llIIll11:SetPhoneEditing(l1111l1l11) 
if not self._phone then 
return  end;

l1111l1l11=l1111l1l11 == true;
if l1111l1l11 == (self._editing == true) then 
return  end;

self._editing,self._editSel=l1111l1l11,nil;
self._searchPill.Visible=(not l1111l1l11) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l1111l1l11;
self._folderPill.Visible=l1111l1l11;
self._folderMode=false;
self._folderPill.Text=llI1llIll11l("\52\32\88\5\234\79",128);
self:_layoutHome();
if l1111l1l11 then 
self:_goPage(2);
local lIl11llI=os.clock();
self._wiggle=l1IIl1111l1(lIIIIIl1l.RenderStepped:Connect(function() 
local l1llIllI1I1=os.clock() - lIl11llI;
for l1llII1I11l,l111I11Il in ipairs(self._order or {}) do 
if l111I11Il._face then 
l111I11Il._face.Rotation=math.sin((l1llIllI1I1 * 16) + (l1llII1I11l * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for ll1ll1II,lIllIIIl11 in ipairs(self._order or {}) do 
if lIllIIIl11._face then 
lIllIIIl11._face.Rotation=0;
lIllIIIl11._rim.Transparency=((self.Settings.phoneTiles == llI1llIll11l("\10\92\116\226\118",171)) and 0.55) or 1 end end;


self:_queueSave() end end;




function llIIll11:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function llIIll11:_phoneEditTap(lI1l1I11111I) 
local lIl1llI1I1IIl=self._editSel;
if (not lIl1llI1I1IIl) or (lIl1llI1I1IIl == lI1l1I11111I) then 
if lIl1llI1I1IIl then 
lIl1llI1I1IIl._rim.Transparency=((self.Settings.phoneTiles == llI1llIll11l("\252\207\85\54\166",37)) and 0.55) or 1 end;

self._editSel=((lIl1llI1I1IIl ~= lI1l1I11111I) and lI1l1I11111I) or nil;
if self._editSel then 
lI1l1I11111I._rim.Transparency,lI1l1I11111I._rim.Thickness,lI1l1I11111I._rim.Color=0,2,l1lIllIll1l.Theme.Accent end;

return  end;

local lIl1II111l11=self._order;
local l1lI11IIII11I,l11l1l1ll1I1;
for llI1lllIl,l1l111III1IlI in ipairs(lIl1II111l11) do 
if l1l111III1IlI == lIl1llI1I1IIl then 
l1lI11IIII11I=llI1lllIl elseif l1l111III1IlI == lI1l1I11111I then 

l11l1l1ll1I1=llI1lllIl end end;


if not (l1lI11IIII11I and l11l1l1ll1I1) then 
return  end;

if self._folderMode then 

if ((not lIl1llI1I1IIl._isFolder) and (not lIl1llI1I1IIl._inDock)) and (not lI1l1I11111I._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(lIl1llI1I1IIl,lI1l1I11111I) end;

return  end;

if (lIl1llI1I1IIl._isFolder and lI1l1I11111I._inDock) or (lI1l1I11111I._isFolder and lIl1llI1I1IIl._inDock) then 
return  end;

lIl1II111l11[l1lI11IIII11I],lIl1II111l11[l11l1l1ll1I1]=lIl1II111l11[l11l1l1ll1I1],lIl1II111l11[l1lI11IIII11I];
local l1111Ill1l={};
for lIIllI1lI,llIIIl1II1 in ipairs(lIl1II111l11) do 
table.insert(l1111Ill1l,llIIIl1II1.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=l1111Ill1l,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function llIIll11:SetPhoneSearch(lIlllII1IlI) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lIlllII1IlI == true;
self._searchPill.Visible=(lIlllII1IlI == true) and (not self._editing);
self:_layoutHome() end;


function llIIll11:_layoutHome() 
local l1I1I1lI1II=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l1I1I1lI1II);
self._grid.Size=UDim2.new(1,0,1,- ((l1I1I1lI1II + l1IlIIl1.dockH) + 20)) end;


function llIIll11:_phoneBanner(lll1IlII) 
local lll1I11lllI=self._banner;
if not lll1I11lllI then 
return  end;

self._bannerTitle.Text=tostring((lll1IlII.Title or self.Name) or llI1llIll11l("\67\75\118\42\106\147\9\234",207));
self._bannerBody.Text=tostring(lll1IlII.Content or llI1llIll11l("",91));
self._bannerDot.BackgroundColor3=lIl111l11[lll1IlII.Type or llI1llIll11l("\4\236\108\116\253\170\74",131)] or l1lIllIll1l.Theme.Accent;
lll1I11lllI.Visible=true;
local ll111lllIl1=(self.Settings.phoneLowFx and lIIIII1Ill11l) or lIllII1ll1IlI;
ll1l1II1lII1I(lll1I11lllI,ll111lllIl1,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local llIl11I1l=self._bannerToken;
task.delay(lll1IlII.Duration or 2.4,function() 
if (self._bannerToken == llIl11I1l) and lll1I11lllI.Parent then 
ll1l1II1lII1I(lll1I11lllI,lII1lI1Ill1l,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function llIIll11:_phoneCC(l1l11lII1II) 
if not self._cc then 
return  end;

self._ccOpen=l1l11lII1II;
if l1l11lII1II then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=l1l11lII1II;
ll1l1II1lII1I(self._cc,(self.Settings.phoneLowFx and lIIIII1Ill11l) or lIlI1l1l1l1I,{Position=(l1l11lII1II and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function llIIll11:_refreshCC() 
for l1lI1ll1I,l1lIlI11IIl1I in ipairs(self._ccSliders or {}) do 
l1lIlI11IIl1I() end;

for lII1IIIll11,llIl11lIlII in ipairs(self._ccQuick or {}) do 
local l1lll11Il11=llIl11lIlII.isOn();
llIl11lIlII.fill.BackgroundTransparency=(l1lll11Il11 and 0) or 1;
local lII1I111=(l1lll11Il11 and l1lIllIll1l.Theme.OnAccent) or l1lIllIll1l.Theme.Text;
llIl11lIlII.img.ImageColor3=lII1I111;
llIl11lIlII.name.TextColor3=lII1I111 end;

self:_refreshActive() end;



function llIIll11:_refreshActive() 
local l1l1I111Il1=self._activeHolder;
if not l1l1I111Il1 then 
return  end;

for ll11ll111ll,l1I11ll11l1I1 in ipairs(l1l1I111Il1:GetChildren()) do 
if l1I11ll11l1I1:IsA(llI1llIll11l("\14\71\18\202\97\65\201\174\89",129)) then 
l1I11ll11l1I1:Destroy() end end;


local lIIll11I11I11={};
for lIIl1lI1,llIlllI1ll1I in pairs(self._activeInfo or {}) do 
table.insert(lIIll11I11I11,{flag=lIIl1lI1,info=llIlllI1ll1I}) end;

table.sort(lIIll11I11I11,function(l1IlIIIIlI1l,ll11I1lI) 
return l1IlIIIIlI1l.info.since < ll11I1lI.info.since end);

if (# lIIll11I11I11) == 0 then 
lIlIlI1lIlIl({Parent=l1l1I111Il1,Text=llI1llIll11l("\61\24\110\91\158\1\33\83\17\78\227\38\63\204",138),Font=Enum.Font.Gotham,TextSize=11,Color=llI1llIll11l("\152\166\6\65\128\249\237",85),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lI11llllII,llI11lI11 in ipairs(lIIll11I11I11) do 
local llIllIIll111=l1l1llI1IlI(llI1llIll11l("\253\183\227\17\161\126\248\153\98\55",97),{Text=llI11lI11.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lI11llllII,BackgroundColor3=l1I111l1ll,ZIndex=27,Parent=l1l1I111Il1});
lIlllI1I11lll(llIllIIll111);
llI111lIl(llIllIIll111,llI1llIll11l("\202\234\3\135\137\152\144\214\53\246",28),llI1llIll11l("\94\251\72\67\114\63\125\137",189));
l1IllIIl1(llIllIIll111,14);
lIIllIIlll(llIllIIll111,12,12);
llIllIIll111.MouseButton1Click:Connect(function() 
local lI1l1ll11Il1=l1lIllIll1l.Options[llI11lI11.flag];
if lI1l1ll11Il1 then 
lI1l1ll11Il1:Set(false) end;

self:_refreshCC() end) end end;




function llIIll11:SetPhoneDim(lIllIIlI) 
lIllIIlI=math.clamp(lIllIIlI or 0,0,0.7);
self._dim=lIllIIlI;
if (lIllIIlI <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lll111l11lI11=l1l1llI1IlI(llI1llIll11l("\98\150\27\37\20\20\116\168\34",157),{Name=lI1I11ll:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lll111l11lI11.Parent=l1lI1ll1I1();
self._dimGui=lll111l11lI11;
self._dimFrame=l1l1llI1IlI(llI1llIll11l("\20\29\117\44\202",160),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lll111l11lI11}) end;

self._dimFrame.BackgroundTransparency=1 - lIllIIlI end;


function llIIll11:SetPhoneFlashlight(lI11l1lIlI1) 
self._flash=lI11l1lIlI1 == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local lI1lIlllIIl=lllll1IlI1.Character and lllll1IlI1.Character:FindFirstChild(llI1llIll11l("\191\126\14\31",136));
if self._flash and lI1lIlllIIl then 
local lI1Ill11l11l1=Instance.new(llI1llIll11l("\121\197\162\65\79\99\59\28\231\83",166));
lI1Ill11l11l1.Range,lI1Ill11l11l1.Brightness=40,2.5;
lI1Ill11l11l1.Parent=lI1lIlllIIl;
self._flashLight=lI1Ill11l11l1 end end;




function llIIll11:_phoneIsland() 
local l1IllIl1l=self._island;
if not l1IllIl1l then 
return  end;

local lIll1ll11ll={};
for lI1II11Ill1,l1lIll1l in pairs(self._activeInfo or {}) do 
table.insert(lIll1ll11ll,l1lIll1l) end;

table.sort(lIll1ll11ll,function(l11l1l1lIl1I,l1lII1111lll1) 
return l11l1l1lIl1I.since < l1lII1111lll1.since end);

local lI1lI1Il=# lIll1ll11ll;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lI1lI1Il > 0) and (llI1llIll11l("\28\79\52",160) .. lI1lI1Il)) or llI1llIll11l("\83",223) end;

if (lI1lI1Il == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
ll1l1II1lII1I(l1IllIl1l,lII1lI1Ill1l,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local ll1lIll1Ill;
if lI1lI1Il == 1 then 
local lI1l1lIl1llI=math.floor(os.clock() - lIll1ll11ll[1].since);
ll1lIll1Ill=lIll1ll11ll[1].name .. (llI1llIll11l("\77\217",249) .. string.format(llI1llIll11l("\136\221\155\233\201\63\197",57),math.floor(lI1l1lIl1llI / 60),lI1l1lIl1llI % 60)) else 

ll1lIll1Ill=lI1lI1Il .. llI1llIll11l("\45\31\59",235) end;

self._islandText.Text=ll1lIll1Ill;
self._islandDot.BackgroundColor3=l1lIllIll1l.Theme.Accent;
local lII1l111=math.clamp(((# ll1lIll1Ill) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lII1l111 then 
self._islandWidth=lII1l111;
ll1l1II1lII1I(l1IllIl1l,lII1lI1Ill1l,{Size=UDim2.new(0,lII1l111,0,20)});
self._islandBtn.Size=UDim2.new(0,lII1l111 + 12,0,28) end end;



function llIIll11:_refreshFavs() 
for l1I1lllIllI1,lIlll11lIl1l1 in ipairs(self._favTiles or {}) do 
local llI1ll11=l1lIllIll1l.Flags[lIlll11lIl1l1.flag] == true;
lIlll11lIl1l1.fill.BackgroundTransparency=(llI1ll11 and 0) or 1;
local l1Ill1lIIlII=(llI1ll11 and l1lIllIll1l.Theme.OnAccent) or l1lIllIll1l.Theme.Text;
lIlll11lIl1l1.img.ImageColor3=l1Ill1lIIlII;
lIlll11lIl1l1.name.TextColor3=l1Ill1lIIlII end end;



function llIIll11:_favTile(l1ll1Il111,llIIIlIIl,lIIllIlll) 
local ll1I1Il1lllI=l1l1llI1IlI(llI1llIll11l("\119\98\18\55\229\74\130\183\199\131",218),{Text=llI1llIll11l("",104),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIIllIlll,ZIndex=27,Parent=l1ll1Il111});
llI111lIl(ll1I1Il1lllI,llI1llIll11l("\15\120\98\7\62\223\174\141\183\198\168\90\223\212\78\14",217),llI1llIll11l("\29\10\249\69\123\68\41",204));
l1IllIIl1(ll1I1Il1lllI,14);
local llI1IIll=l1l1llI1IlI(llI1llIll11l("\24\61\218\94\111",220),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I111l1ll,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=ll1I1Il1lllI});
l1IllIIl1(llI1IIll,14);
lIlllI1I11lll(llI1IIll,45);
local l1lI1ll1lIl=l1l1llI1IlI(llI1llIll11l("\122\90\59\20\210\99\103\81\221\145",202),{BackgroundTransparency=1,Image=l1lIllIll1l.IconIds[llIIIlIIl[3]] or llI1llIll11l("",53),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=ll1I1Il1lllI});
local l1I1I11lIl1=lIlIlI1lIlIl({Parent=ll1I1Il1lllI,Text=llIIIlIIl[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
ll1I1Il1lllI.MouseButton1Click:Connect(function() 
local ll1lI1IlI11=l1lIllIll1l.Options[llIIIlIIl[1]];
if ll1lI1IlI11 then 
ll1lI1IlI11:Set(not ll1lI1IlI11.Value) end;

self:_refreshFavs() end);

return {flag=llIIIlIIl[1],fill=llI1IIll,img=l1lI1ll1lIl,name=l1I1I11lIl1} end;



function llIIll11:SetPhoneFavorites(lIIl11l1l) 
if not self._phone then 
return  end;

self._favList=lIIl11l1l or {};
for ll1lIl1lIlI,l1lllII1l11II in ipairs({self._favGrid,self._ccGrid}) do 
for lI1II1ll,l11IllllIl1Il in ipairs(l1lllII1l11II:GetChildren()) do 
if l11IllllIl1Il:IsA(llI1llIll11l("\74\44\40\99\123\135\100\91\109",153)) then 
l11IllllIl1Il:Destroy() end end end;



self._favTiles={};
local ll1I111l11=0;
for l1II1IlllI,l11lll111 in ipairs(self._favList) do 
if l1lIllIll1l.Options[l11lll111[1]] and (ll1I111l11 < 6) then 
ll1I111l11=ll1I111l11 + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,l11lll111,ll1I111l11));
table.insert(self._favTiles,self:_favTile(self._ccGrid,l11lll111,ll1I111l11)) end end;


self:_refreshFavs() end;


function llIIll11:_phoneBadges() 
for lII1Ill1,lIIIlll1I1I in ipairs(self._allTabs or {}) do 
if lIIIlll1I1I._badge then 
lIIIlll1I1I._badge.Visible=(lIIIlll1I1I._active ~= nil) and (next(lIIIlll1I1I._active) ~= nil) end end end;





function llIIll11:_phoneNote(lIIIlII1Il1lI) 
local lII1l1III=lIIIlII1Il1lI._tab;
if lII1l1III then 
lII1l1III._active=lII1l1III._active or {};
lII1l1III._active[lIIIlII1Il1lI.Flag]=(lIIIlII1Il1lI.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lIIIlII1Il1lI.Value == true then 
self._activeInfo[lIIIlII1Il1lI.Flag]=self._activeInfo[lIIIlII1Il1lI.Flag] or {name=lIIIlII1Il1lI.Name,since=os.clock()} else 

self._activeInfo[lIIIlII1Il1lI.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for llIlIl1lIllII,lllIIl111l1I1 in ipairs(self._recent) do 
if lllIIl111l1I1.flag == lIIIlII1Il1lI.Flag then 
table.remove(self._recent,llIlIl1lIllII);
break end end;


table.insert(self._recent,1,{flag=lIIIlII1Il1lI.Flag,name=lIIIlII1Il1lI.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function llIIll11:_refreshRecent() 
if not self._recentRows then 
return  end;

local lIIllll1l1=0;
for l1lIIIII1I,llIllIIl in pairs(l1lIllIll1l.Options) do 
if (((llIllIIl.Type == llI1llIll11l("\43\152\169\236\156\192",46)) and (llIllIIl.Value == true)) and (not llIllIIl.Default)) and (string.sub(l1lIIIII1I,1,3) ~= llI1llIll11l("\130\28\34",228)) then 
lIIllll1l1=lIIllll1l1 + 1 end end;


self._onCount.Text=((lIIllll1l1 > 0) and (lIIllll1l1 .. llI1llIll11l("\233\221\149",1))) or llI1llIll11l("",105);
local ll111I1lI=self._recent or {};
self._recentEmpty.Visible=(# ll111I1lI) == 0;
for lIIlIIl1,lIlIIlII1II1l in ipairs(self._recentRows) do 
local l1IIl1lI=ll111I1lI[lIIlIIl1];
lIlIIlII1II1l.row.Visible=l1IIl1lI ~= nil;
if l1IIl1lI then 
local ll1IIIlIlI11l=l1lIllIll1l.Options[l1IIl1lI.flag];
local llIlI1lIl=ll1IIIlIlI11l and (ll1IIIlIlI11l.Value == true);
lIlIIlII1II1l.name.Text=l1IIl1lI.name;
lIlIIlII1II1l.state.Text=(llIlI1lIl and llI1llIll11l("\231\163",18)) or llI1llIll11l("\210\210\227",95);
lIlIIlII1II1l.state.TextColor3=(llIlI1lIl and l1lIllIll1l.Theme.Accent) or l1lIllIll1l.Theme.Muted end end end;





function llIIll11:PhonePresetNames() 
local l11l11lI1lll={};
for lIlllIlIIIl1,lllIIIIl in ipairs(self.Settings.phonePresets or {}) do 
table.insert(l11l11lI1lll,lllIIIIl.name) end;

return l11l11lI1lll end;


function llIIll11:SavePhonePreset(l1lll1IllIlI) 
l1lll1IllIlI=string.gsub(tostring(l1lll1IllIlI or llI1llIll11l("",228)),llI1llIll11l("\144\218\120\136",76),llI1llIll11l("",105));
l1lll1IllIlI=string.gsub(l1lll1IllIlI,llI1llIll11l("\136\163\222\21",75),llI1llIll11l("",28));
if l1lll1IllIlI == llI1llIll11l("",174) then 
return false end;

local l1lIIl11={};
for lIIIlIl111l,l1lIllllll1l in pairs(l1lIllIll1l.Options) do 
if ((l1lIllllll1l.Type == llI1llIll11l("\3\186\186\57\115\150",68)) and (l1lIllllll1l.Value == true)) and (string.sub(lIIIlIl111l,1,3) ~= llI1llIll11l("\110\106\203",133)) then 
l1lIIl11[lIIIlIl111l]=true end end;


local l1lll1IIlI1ll=self.Settings.phonePresets or {};
local lIIIlIlI1Il1I=false;
for l111llI11,lllI1lIl1111I in ipairs(l1lll1IIlI1ll) do 
if lllI1lIl1111I.name == l1lll1IllIlI then 
lllI1lIl1111I.flags,lIIIlIlI1Il1I=l1lIIl11,true end end;


if (not lIIIlIlI1Il1I) and ((# l1lll1IIlI1ll) < 8) then 
table.insert(l1lll1IIlI1ll,{name=l1lll1IllIlI,flags=l1lIIl11}) end;

self.Settings.phonePresets=l1lll1IIlI1ll;
self:_queueSave();
self:_refreshPresets();
l1lIllIll1l:Notify({Title=llI1llIll11l("\87\247\200\93\42\215\231\208\175\137\110\199",20),Content=l1lll1IllIlI});
return true end;


function llIIll11:ApplyPhonePreset(lll1I11llll1I) 
for ll1l1lllllIl,lIllII1lll in ipairs(self.Settings.phonePresets or {}) do 
if lIllII1lll.name == lll1I11llll1I then 
for lllI11l1I1ll,l1lI111lI in pairs(l1lIllIll1l.Options) do 
if (l1lI111lI.Type == llI1llIll11l("\245\42\190\183\141\239",13)) and (string.sub(lllI11l1I1ll,1,3) ~= llI1llIll11l("\55\22\91",176)) then 
local ll1llI1llIl=lIllII1lll.flags[lllI11l1I1ll] == true;
if l1lI111lI.Value ~= ll1llI1llIl then 
pcall(l1lI111lI.Set,l1lI111lI,ll1llI1llIl) end end end;



self:_refreshFavs();
l1lIllIll1l:Notify({Title=lll1I11llll1I,Content=llI1llIll11l("\41\112\46\166\54\47\252\252\13\121\125\21\204\57",177)});
return true end end;


return false end;


function llIIll11:DeletePhonePreset(lIl11llI11) 
local l1l11l111II=self.Settings.phonePresets or {};
for lI1lI11Il,lll1Il11l1 in ipairs(l1l11l111II) do 
if lll1Il11l1.name == lIl11llI11 then 
table.remove(l1l11l111II,lI1lI11Il);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function llIIll11:_refreshPresets() 
local l1III1IIIll=self._presetHolder;
if not l1III1IIIll then 
return  end;

for l111l11IIlIl,lII1ll11IlIl in ipairs(l1III1IIIll:GetChildren()) do 
if lII1ll11IlIl:IsA(llI1llIll11l("\24\162\135\164\242\175\78\194\189",14)) then 
lII1ll11IlIl:Destroy() end end;


local lI11llIl=self:PhonePresetNames();
if (# lI11llIl) == 0 then 
lIlIlI1lIlIl({Parent=l1III1IIIll,Text=llI1llIll11l("\163\171\155\155\159\56\162\155\78\49\178\228\19\109\29\166\51\49\69\103\33\241\4\58\164\213\24\123\114\11\131",47),Font=Enum.Font.Gotham,TextSize=11,Color=llI1llIll11l("\206\156\147\200\236\5\133",9),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l11IIlIll1I,lI1lI1lIIl1 in ipairs(lI11llIl) do 
local lIIl1IlIl=l1l1llI1IlI(llI1llIll11l("\148\212\57\81\71\29\41\221\82\154",199),{Text=lI1lI1lIIl1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l11IIlIll1I,ZIndex=27,Parent=l1III1IIIll});
llI111lIl(lIIl1IlIl,llI1llIll11l("\11\83\24\238\100\89\195\184\67\93\98\35\21\226\83\43",129),llI1llIll11l("\132\78\61\61\39\4\230",168));
llI111lIl(lIIl1IlIl,llI1llIll11l("\211\12\103\115\203\134\101\50\63\3",115),llI1llIll11l("\45\159\3\235",246));
l1IllIIl1(lIIl1IlIl,14);
lIIllIIlll(lIIl1IlIl,12,12);
lIIl1IlIl.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lI1lI1lIIl1) end) end;


if self.OnPresetsChanged then 
l1lI1llI1IlIl(self.OnPresetsChanged,lI11llIl) end end;



function llIIll11:_goPage(lI1I111IlI1) 
if ((lI1I111IlI1 < 1) or (lI1I111IlI1 > 3)) or (lI1I111IlI1 == self._pageIdx) then 
return  end;

self._pageIdx=lI1I111IlI1;
local l1l1ll1I=(self.Settings.phoneLowFx and lIIIII1Ill11l) or lII1lI1Ill1l;
for l11llIIllI1,lll111III1 in ipairs(self._pages) do 
ll1l1II1lII1I(lll111III1,l1l1ll1I,{Position=UDim2.new(l11llIIllI1 - lI1I111IlI1,0,0,0)}) end;

for lI11llIlI1,l1IlIl1ll1I in ipairs(self._dots) do 
ll1l1II1lII1I(l1IlIl1ll1I,ll1IlI11Il1I,{BackgroundTransparency=((lI11llIlI1 == lI1I111IlI1) and 0) or 0.6}) end end;



function llIIll11:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function llIIll11:SetPhoneWall(llIIlllIlI) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local ll1IIIIlI111=1;
for lI1lIlIIl1I1,lIlllllIIIII1 in ipairs(l1IlIIl1.walls) do 
if lIlllllIIIII1[1] == llIIlllIlI then 
ll1IIIIlI111=lI1lIlIIl1I1 end end;


local lI1l1111l1l11=l1IlIIl1.walls[ll1IIIIlI111];
self.Settings.phoneWall=lI1l1111l1l11[1];
self._wallGrad.Color=ColorSequence.new(lI1l1111l1l11[2],lI1l1111l1l11[3]);
self._spheres.Visible=ll1IIIIlI111 == 1;
local lllIlIl1I111l=((lI1l1111l1l11[1] == llI1llIll11l("\141\76\207\21\97\110\2\255\80",109)) and (self._live ~= nil)) or ((lI1l1111l1l11[1] == llI1llIll11l("\83\113\74\32\47\82\254\237\115\20\216\161",223)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=lI1l1111l1l11[1] == llI1llIll11l("\33\144\151\233\153\9\128\170\146",249) end;

if self._neon then 
self._neon.Visible=lI1l1111l1l11[1] == llI1llIll11l("\247\95\84\177\139\252\139\185\92\194\231\63",54) end;

self._liveCur=((lI1l1111l1l11[1] == llI1llIll11l("\140\154\235\223\127\142\188\20\116\142\230\239",48)) and self._neonStep) or self._liveStep;
if lllIlIl1I111l then 
if not self._liveConn then 
local lll1II111I1I=0;
self._liveConn=l1IIl1111l1(lIIIIIl1l.Heartbeat:Connect(function(l11I1l1l11I1l) 
lll1II111I1I=lll1II111I1I + l11I1l1l11I1l;
if lll1II111I1I < (1 / 30) then 
return  end;

lll1II111I1I=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
l1lI1llI1IlIl(self.OnWallpaper,lI1l1111l1l11[1]) end end;



function llIIll11:SetPhoneTileSize(l1III1ll1l1I) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l1III1ll1l1I;
local lIlII1I1ll=((l1III1ll1l1I == llI1llIll11l("\66\248\104\76\125",189)) and 0.85) or (((l1III1ll1l1I == llI1llIll11l("\174\190\214\182\90",16)) and 1.15) or 1);
local llI11I1l=math.floor(self._cw * lIlII1I1ll);
self._gridLayout.CellSize=UDim2.new(0,llI11I1l,0,llI11I1l + 20) end;


function llIIll11:SetPhoneTiles(l111l1llIl) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=l111l1llIl;
local l1lll11lllI1=l111l1llIl == llI1llIll11l("\60\15\149\246\230",229);
local lII1I1ll1lI=l111l1llIl == llI1llIll11l("\108\103\86\219\145\117",239);
local lII1II111Il={self._settingsTab};
for l1lIIII1lI1I,llI1lI1l in ipairs(self.Tabs) do 
table.insert(lII1II111Il,llI1lI1l) end;

for lII111IllII,llI1I1111l1 in ipairs(lII1II111Il) do 
if llI1I1111l1._face then 
llI1I1111l1._face.BackgroundTransparency=(l1lll11lllI1 and 0.8) or 0;
llI1I1111l1._rim.Transparency=(l1lll11lllI1 and 0.55) or 1;
llI1I1111l1._grad.Enabled=not lII1I1ll1lI;
llI1I1111l1._accGrad.Enabled=lII1I1ll1lI end end end;




function llIIll11:SetPhoneShape(ll1llIl1llI) 
if not self._phone then 
return  end;

self.Settings.phoneShape=ll1llIl1llI;
local ll1I1Illl11l={self._settingsTab};
for l11I1l1IIl1,lII11I1l11I11 in ipairs(self.Tabs) do 
table.insert(ll1I1Illl11l,lII11I1l11I11) end;

for ll1l1llI1,lll1I11lIIlI1 in ipairs(ll1I1Illl11l) do 
if lll1I11lIIlI1._corner then 
lll1I11lIIlI1._corner.CornerRadius=UDim.new(((ll1llIl1llI == llI1llIll11l("\94\125\87\45\99\116",223)) and 0.5) or 0.22,0) end end end;




function llIIll11:SetPhoneNames(l1ll11ll1ll1) 
if not self._phone then 
return  end;

self.Settings.phoneNames=l1ll11ll1ll1 == true;
local ll1IlIlIl11ll={self._settingsTab};
for l111ll1Ill11,lIll1llII in ipairs(self.Tabs) do 
table.insert(ll1IlIlIl11ll,lIll1llII) end;

for lIllI1lI,lII11llIl1 in ipairs(ll1IlIlIl11ll) do 
if lII11llIl1._nameLabel then 
lII11llIl1._nameLabel.Visible=l1ll11ll1ll1 == true end end end;




function llIIll11:SetPhoneStatus(lI1IIIIIIll) 
if self._statLabel then 
self._statLabel.Visible=lI1IIIIIIll == true end end;



local l11l1IlI1lI1={{llI1llIll11l("\36\165\221\42",198),llI1llIll11l("\70\148\5\43",157)},{llI1llIll11l("\16\234\179\160",24),llI1llIll11l("\6\212\69\107",221)},{llI1llIll11l("\250\148\92\37",151),llI1llIll11l("\138\2\110\153\9\0\124\72\226\18\46",102)},{llI1llIll11l("\132\179\221",16),llI1llIll11l("\189\220\244\127\224",43)},{llI1llIll11l("\195\176\76\32\87\41",167),llI1llIll11l("\45\30\230\70\104\70",204)},{llI1llIll11l("\203\34\120\99\2",216),llI1llIll11l("\174\220\223",73)},{llI1llIll11l("\156\156\246\153\97",117),llI1llIll11l("\160\69\176\165\45",51)},{llI1llIll11l("\207\198\88\32\165\222\219\160",37),llI1llIll11l("\150\130\4\40\101\24\7",101)},{llI1llIll11l("\180\166\57",125),llI1llIll11l("\72\125\80",239)},{llI1llIll11l("\180\150\247\216\48\163",48),llI1llIll11l("\184\185\128",59)},{llI1llIll11l("\72\10\243\122\73\123\57",188),llI1llIll11l("\48\46\205\90\109\86\200\144\104\235",220)},{llI1llIll11l("\59\125\118\252\229",242),llI1llIll11l("\224\10\138\140\243",248)},{llI1llIll11l("\91\21\43",219),llI1llIll11l("\103\152\29\3\129",227)},{llI1llIll11l("\152\139\21\113",101),llI1llIll11l("\212\95\72\172\202\216\135",54)},{llI1llIll11l("\14\108\99\10\204\47",233),llI1llIll11l("\192\73\34\172\202",180)},{llI1llIll11l("\45\42\207\71\99\89\219",220),llI1llIll11l("\142\209\241\154\198\31\144\140",63)},{llI1llIll11l("\228\24\137\146\12\128",99),llI1llIll11l("\11\85\170\44\61\134",194)},{llI1llIll11l("\107\60\213\76",162),llI1llIll11l("\155\204\5\156",82)},{llI1llIll11l("\164\41\4\141\228",212),llI1llIll11l("\89\61\114\139\23\238\126",225)},{llI1llIll11l("\247\15\111\78\162",122),llI1llIll11l("\180\41\4\138\234\17\116",212)},{llI1llIll11l("\200\94\96\175\223\146",238),llI1llIll11l("\238\108\76\165\48\30\30",123)},{llI1llIll11l("\248\165\60\183\164",50),llI1llIll11l("\154\7\98\131\30",102)},{llI1llIll11l("\113\151\22\86\104\6\70",173),llI1llIll11l("\78\1\51\196",219)},{llI1llIll11l("\0\66\131",210),llI1llIll11l("\181\32\11\156\234\16\111\206\237\200",212)},{llI1llIll11l("\20\155\24\237\132",246),llI1llIll11l("\121\118\212\176\68\53",149)},{llI1llIll11l("\236\14\134",248),llI1llIll11l("\153\5\98\129\15\10\96",102)},{llI1llIll11l("\84\112\132\110",172),llI1llIll11l("\56\16\107\92\242\36\59",176)},{llI1llIll11l("\119\131\16\31\121",120),llI1llIll11l("\232\122\14\253\175\186\192\254",6)},{llI1llIll11l("\160\75\205\25",109),llI1llIll11l("\106\242\178\90\39\59",150)},{llI1llIll11l("\235\120\65\71",206),llI1llIll11l("\172\162\58\65",69)},{llI1llIll11l("\54\22\105\84",176),llI1llIll11l("\149\108\244\245\211",77)},{llI1llIll11l("\152\193\18\128\132\0",82),llI1llIll11l("\72\19\32\211",219)},{llI1llIll11l("\42\173\242\18",214),llI1llIll11l("\120\198\232\222\179",94)},{llI1llIll11l("\202\232\220\90\26",111),llI1llIll11l("\135\96\248\228\201\175\241",77)},{llI1llIll11l("\137\173\74\51\10\43\73",108),llI1llIll11l("\50\57\89\123\248\125",170)}};







local lIIlIIIl11={lI11Il111l1(255,95,162),lI11Il111l1(255,154,77),lI11Il111l1(110,168,255),lI11Il111l1(59,227,195),lI11Il111l1(181,123,255),lI11Il111l1(255,210,77),lI11Il111l1(79,209,255),lI11Il111l1(255,122,122)};
local function lIl1Il1IlI(lIII1lIl1) 
local ll11I1lIlIl=string.lower(lIII1lIl1);
for lIl1I11Il1ll1,l1l1llIII in ipairs(l11l1IlI1lI1) do 
if string.find(ll11I1lIlIl,l1l1llIII[1],1,true) then 
return l1lIllIll1l.IconIds[l1l1llIII[2]] or l1lIllIll1l.IconIds.layers end end;


return l1lIllIll1l.IconIds.layers end;



function llIIll11:_phoneGroupInit(lIlllll1) 
if lIlllll1._groupInit then 
return  end;

lIlllll1._groupInit=true;
local lII11I1IIIl={};
for l1IIlIIIlII,lIIIIl1l1IlI1 in ipairs(lIlllll1._sections) do 
if lIIIIl1l1IlI1.Name ~= llI1llIll11l("",119) then 
table.insert(lII11I1IIIl,lIIIIl1l1IlI1) end end;


if (# lII11I1IIIl) < 3 then 
return  end;

lIlllll1._grouped=true;
local lllllll1ll1=l1l1llI1IlI(llI1llIll11l("\148\157\245\172\74",32),{Name=llI1llIll11l("\217\253\20\134\186\190\146\221\34\189",28),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lIlllll1._page});
lI1lI111IIl1(lllllll1ll1,1);
local lIIl1l1IIII=setmetatable({Tab=lIlllll1,Name=llI1llIll11l("",88),_frame=lllllll1ll1,_count=0},lIll1IllI11Il);
for ll1I1l1I,l111lI111I in ipairs(lII11I1IIIl) do 
local lIlIIl111I1I=lIIl1l1IIII:_row(l111lI111I.Name);
table.remove(self._index);
local lIlll1111Ill1=l1l1llI1IlI(llI1llIll11l("\219\114\68\172\48",123),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lIIlIIIl11[((ll1I1l1I - 1) % (# lIIlIIIl11)) + 1],BorderSizePixel=0,Parent=lIlIIl111I1I._frame});
l1IllIIl1(lIlll1111Ill1,8);
l1l1llI1IlI(llI1llIll11l("\122\90\59\20\210\99\103\81\221\145",202),{BackgroundTransparency=1,Image=lIl1Il1IlI(l111lI111I.Name),ImageColor3=l1I111l1ll,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIlll1111Ill1});
lIlIIl111I1I._title.Position,lIlIIl111I1I._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
lIlIlI1lIlIl({Parent=lIlIIl111I1I._frame,Text=llI1llIll11l("\131\5\163",205),Font=Enum.Font.GothamBold,TextSize=20,Color=llI1llIll11l("\15\10\112\84\187",176),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local ll1l1111lll1=l1l1llI1IlI(llI1llIll11l("\252\136\75\205\227\71\55\163\220\217",18),{Text=llI1llIll11l("",37),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lIlIIl111I1I._frame});
ll1l1111lll1.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lIlllll1,l111lI111I) end);

l111lI111I._frame.Visible=false;
local llII1I11ll1=l111lI111I._frame:FindFirstChildOfClass(llI1llIll11l("\147\76\167\179\4\72\171\248\225",51));
if llII1I11ll1 then 
llII1I11ll1.Visible=false;
llII1I11ll1.Size=UDim2.new(1,0,0,0) end end;


lIlllll1._indexFrame=lllllll1ll1 end;


function llIIll11:_phoneRefreshTitle(lI11lIl1llII) 
if lI11lIl1llII._group then 
self._phoneTitle.Text,self._phoneHint.Text=lI11lIl1llII._group.Name,lI11lIl1llII.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lI11lIl1llII.Name,lI11lIl1llII.Hint or llI1llIll11l("",228) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
ll1l1II1lII1I(self._phoneTitle,lII1lI1Ill1l,{TextTransparency=0});
ll1l1II1lII1I(self._phoneHint,lII1lI1Ill1l,{TextTransparency=0}) end end;



function llIIll11:_phoneOpenGroup(ll11ll11IlII,lll11l11III) 
if not ll11ll11IlII._grouped then 
return  end;

ll11ll11IlII._group=lll11l11III;
ll11ll11IlII._indexFrame.Visible=false;
for lIl1l1l111I,l1I11llI1Ill1 in ipairs(ll11ll11IlII._sections) do 
if l1I11llI1Ill1.Name ~= llI1llIll11l("",78) then 
l1I11llI1Ill1._frame.Visible=l1I11llI1Ill1 == lll11l11III end end;


ll11ll11IlII._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(ll11ll11IlII);
if not self.Settings.phoneLowFx then 
ll11ll11IlII._page.Position=UDim2.new(0,28,0,40);
ll1l1II1lII1I(ll11ll11IlII._page,lII1lI1Ill1l,{Position=UDim2.new(0,0,0,40)}) end end;



function llIIll11:_phoneGroupReset(l1I1l1Ill1ll,lI11llll1111l) 
if (not l1I1l1Ill1ll._grouped) or (not l1I1l1Ill1ll._group) then 
return false end;

l1I1l1Ill1ll._group=nil;
l1I1l1Ill1ll._indexFrame.Visible=true;
for l1IlIIlll,llllI1IlIll in ipairs(l1I1l1Ill1ll._sections) do 
if llllI1IlIll.Name ~= llI1llIll11l("",153) then 
llllI1IlIll._frame.Visible=false end end;


l1I1l1Ill1ll._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1I1l1Ill1ll);
if lI11llll1111l and (not self.Settings.phoneLowFx) then 
l1I1l1Ill1ll._page.Position=UDim2.new(0,- 28,0,40);
ll1l1II1lII1I(l1I1l1Ill1ll._page,lII1lI1Ill1l,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function llIIll11:_phoneShow(lI11lI11IIl,llIl11Il1IIl,lI11111IlII11) 
local ll1I11l11ll=self._app;
self._appSource=lI11lI11IIl;
self._splashGrad.Color=ColorSequence.new(llIl11Il1IIl[1],llIl11Il1IIl[2]);
local l1l1llIIIl11l=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lI11111IlII11 == llI1llIll11l("\117\231\104\87\43\55\102\142\2\16",189) then 
if l1l1llIIIl11l:IsA(llI1llIll11l("\62\152\156\25\154\95\22\17\123\99",100)) then 
l1l1llIIIl11l.Image=llI1llIll11l("",155) else 

l1l1llIIIl11l.Text=llI1llIll11l("",31) end;

self._splashNote=lI1IlIll1I(l1l1llIIIl11l.Parent,UDim2.new(0.5,0,0.5,0),l1l1llIIIl11l.ZIndex) elseif l1l1llIIIl11l:IsA(llI1llIll11l("\2\62\133\242\0\77\120\230\196\41",213)) then 

l1l1llIIIl11l.Image=((type(lI11111IlII11) == llI1llIll11l("\104\119\230\140\91\54",133)) and lI11111IlII11) or llI1llIll11l("",140) else 

l1l1llIIIl11l.Text=tostring(lI11111IlII11 or llI1llIll11l("\133\9\157",147)) end;

ll1I11l11ll.Visible=true;
if (self.Settings.phoneLowFx or (not lI11lI11IIl)) or (not lI11lI11IIl.Parent) then 
ll1I11l11ll.Position,ll1I11l11ll.Size=l1IlIIl1.pos,l1IlIIl1.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local ll1I111111=math.max(self._scale.Scale,0.01);
local lllIlIIlI1=(lI11lI11IIl.AbsolutePosition - self.Main.AbsolutePosition) / ll1I111111;
local l11llIllI1=lI11lI11IIl.AbsoluteSize / ll1I111111;
ll1I11l11ll.Position,ll1I11l11ll.Size=UDim2.new(0,lllIlIIlI1.X,0,lllIlIIlI1.Y),UDim2.new(0,l11llIllI1.X,0,l11llIllI1.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
ll1l1II1lII1I(ll1I11l11ll,lIlI1l1l1l1I,{Position=l1IlIIl1.pos,Size=l1IlIIl1.size});
ll1l1II1lII1I(self._appCorner,lIlI1l1l1l1I,{CornerRadius=UDim.new(0,32)});
ll1l1II1lII1I(self._home,lIlI1l1l1l1I,{GroupTransparency=1});
ll1l1II1lII1I(self._homeScale,lIlI1l1l1l1I,{Scale=0.9});
task.delay(0.12,function() 
ll1l1II1lII1I(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if l1l1llIIIl11l:IsA(llI1llIll11l("\128\223\154\98\230\231\77\47\200\213",1)) then 
ll1l1II1lII1I(l1l1llIIIl11l,TweenInfo.new(0.22),{ImageTransparency=1}) else 

ll1l1II1lII1I(l1l1llIIIl11l,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
ll1l1II1lII1I(self._body,lII1lI1Ill1l,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if l1l1llIIIl11l:IsA(llI1llIll11l("\190\116\238\240\125\21\216\175\184\172",3)) then 
l1l1llIIIl11l.ImageTransparency=0 else 

l1l1llIIIl11l.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function llIIll11:_phoneOpen(lllII1l1lIl) 
if ((not lllII1l1lIl) or (not lllII1l1lIl._page)) or self._closing then 
return  end;

local lIIl1lI1II=self._app;
if (lIIl1lI1II.Visible and (self._appTab == lllII1l1lIl)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lllII1l1lIl);
for lll1l1lllI,lIlll11l in ipairs(self._allTabs or {}) do 
lIlll11l._page.Visible=false end;

self._results.Visible=false;
lllII1l1lIl._page.Visible=true;
self._appTab,self.ActiveTab=lllII1l1lIl,lllII1l1lIl;
self:_phoneRefreshTitle(lllII1l1lIl);
local lll11l1IIllI1=self.Settings.phoneUsage;
if type(lll11l1IIllI1) ~= llI1llIll11l("\153\24\3\96\92",121) then 
lll11l1IIllI1={};
self.Settings.phoneUsage=lll11l1IIllI1 end;

local lll11l111l1=tostring(game.PlaceId);
lll11l1IIllI1[lll11l111l1]=lll11l1IIllI1[lll11l111l1] or {};
lll11l1IIllI1[lll11l111l1][lllII1l1lIl.Name]=(lll11l1IIllI1[lll11l111l1][lllII1l1lIl.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for l1111IIl,lI1111IIIlIl in ipairs(self._recentApps) do 
if lI1111IIIlIl == lllII1l1lIl.Name then 
table.remove(self._recentApps,l1111IIl);
break end end;


table.insert(self._recentApps,1,lllII1l1lIl.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lIIl1lI1II.Visible then 
return  end;

self:_phoneShow(lllII1l1lIl._face,lllII1l1lIl._pal or l1IlIIl1.fallback,lllII1l1lIl._glyphValue) end;


function llIIll11:_phoneOpenSearch(lII1llI11l) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lll1II1lI1l=self._searchBox;
lll1II1lI1l.Parent=self._searchHolder;
lll1II1lI1l.Position,lll1II1lI1l.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lI11IIlIlIIl,lIlI11IIlIIl in ipairs(self._allTabs or {}) do 
lIlI11IIlIIl._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lII1llI11l or self._searchPill,l1IlIIl1.searchPal,l1lIllIll1l.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function llIIll11:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= llI1llIll11l("",44) then 
self._search.Text=llI1llIll11l("",158) end;

self._results.Visible=false end;


function llIIll11:_phoneClose() 
local l11IlIlI=self._app;
local lI11Ill1l1l1=self._appTab;
if ((not l11IlIlI) or (not l11IlIlI.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lI1II11l1IIlI=self._appSource;
self:_searchExit();
local function lIIllIlI1II() 
l11IlIlI.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lI11Ill1l1l1 and lI11Ill1l1l1._grouped then 
self:_phoneGroupReset(lI11Ill1l1l1) end end;


if (self.Settings.phoneLowFx or (not lI1II11l1IIlI)) or (not lI1II11l1IIlI.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lIIllIlI1II();
return  end;

local lI1IIIl1ll1=math.max(self._scale.Scale,0.01);
local llIIIl1l11lI1=(lI1II11l1IIlI.AbsolutePosition - self.Main.AbsolutePosition) / lI1IIIl1ll1;
local llI1IIIII1Il1=lI1II11l1IIlI.AbsoluteSize / lI1IIIl1ll1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
ll1l1II1lII1I(self._body,ll1IlI11Il1I,{GroupTransparency=1});
ll1l1II1lII1I(self._appSplash,ll1IlI11Il1I,{BackgroundTransparency=0});
ll1l1II1lII1I(l11IlIlI,lIlI1l1l1l1I,{Position=UDim2.new(0,llIIIl1l11lI1.X,0,llIIIl1l11lI1.Y),Size=UDim2.new(0,llI1IIIII1Il1.X,0,llI1IIIII1Il1.Y)});
ll1l1II1lII1I(self._appCorner,lIlI1l1l1l1I,{CornerRadius=UDim.new(0,14)});
ll1l1II1lII1I(self._home,lIlI1l1l1l1I,{GroupTransparency=0});
ll1l1II1lII1I(self._homeScale,lIlI1l1l1l1I,{Scale=1});
task.delay(0.5,lIIllIlI1II) end;


function llIIll11:_runSearch(l11111llIlI1) 
l11111llIlI1=string.lower(l11111llIlI1 or llI1llIll11l("",32));
local lII11lI1111II=self._results;
for ll1IlIlI,lllI1I1l1 in ipairs(lII11lI1111II:GetChildren()) do 
if lllI1I1l1:IsA(llI1llIll11l("\137\138\98\236\248\205\169\234\227",76)) then 
lllI1I1l1:Destroy() end end;


if l11111llIlI1 == llI1llIll11l("",118) then 
lII11lI1111II.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lII11lI1111II.Visible=true;


local l1I1l1lIlIII,llIl1IIll11={},{};
for ll1lIII1Il1l,lIl1l111I1I1 in ipairs(self._index) do 
if lIl1l111I1I1.Hidden or (lIl1l111I1I1.Tab and lIl1l111I1I1.Tab._hidden) then  elseif string.find(string.lower(lIl1l111I1I1.Name),l11111llIlI1,1,true) then 


table.insert(l1I1l1lIlIII,lIl1l111I1I1) elseif string.find(string.lower(lIl1l111I1I1.Section or llI1llIll11l("",161)),l11111llIlI1,1,true) then 

table.insert(llIl1IIll11,lIl1l111I1I1) end end;


for lI1lI11Illl,l1IIlI1II11 in ipairs(llIl1IIll11) do 
table.insert(l1I1l1lIlIII,l1IIlI1II11) end;


local ll1IIII1ll1l=Color3.new(1,1,1);
local lIll1Ill=0;
for lI1Ill1l,lIlII11l1ll in ipairs(l1I1l1lIlIII) do 
if lIll1Ill >= 60 then 
break end;

lIll1Ill=lIll1Ill + 1;
local l1IIllll=l1l1llI1IlI(llI1llIll11l("\90\90\179\23\24\18\120\61\184\59",140),{Size=UDim2.new(1,0,0,52),Text=llI1llIll11l("",58),AutoButtonColor=false,LayoutOrder=lIll1Ill,Parent=lII11lI1111II});






llI111lIl(l1IIllll,llI1llIll11l("\83\244\106\75\118\40\124\136\5\23\71\26\233\142\139\151",189),llI1llIll11l("\206\117\87\167\52\15\8",123));
l1IllIIl1(l1IIllll,12);
l11I1IIII1llI(l1IIllll);
l1llIll11l111(l1IIllll,l1IIllll);
lIlIlI1lIlIl({Parent=l1IIllll,Text=lIlII11l1ll.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
lIlIlI1lIlIl({Parent=l1IIllll,Text=lIlII11l1ll.Tab.Name .. (((lIlII11l1ll.Section ~= llI1llIll11l("",186)) and (llI1llIll11l("\217\184\76\63",118) .. lIlII11l1ll.Section)) or llI1llIll11l("",203)),Font=Enum.Font.Gotham,TextSize=11,Color=llI1llIll11l("\0\34\88\71\242\119\82",170),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lIl1I1I1lII=lIlII11l1ll.El;
if lIl1I1I1lII and (lIl1I1I1lII.Type == llI1llIll11l("\95\124\195\178\73\36",149)) then 

local lIII1llIlll=l1l1llI1IlI(llI1llIll11l("\221\151\195\49\129\158\24\121\130\23",65),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=llI1llIll11l("",109),AutoButtonColor=false,ZIndex=2,Parent=l1IIllll});








llI111lIl(lIII1llIlll,llI1llIll11l("\223\245\198\165\232\227\120\106\254\133\114\58\57\87\31\170",95),llI1llIll11l("\30\51\175",253));
l1IllIIl1(lIII1llIlll,12);
local lIlIll1IIIIlI=l1l1llI1IlI(llI1llIll11l("\78\63\178\52\36",178),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1IIII1ll1l,BackgroundTransparency=(lIl1I1I1lII.Value and 0) or 1,ZIndex=2,Parent=lIII1llIlll});
l1IllIIl1(lIlIll1IIIIlI,12);
lIlllI1I11lll(lIlIll1IIIIlI);
local l11l1l1l1ll=l1l1llI1IlI(llI1llIll11l("\171\182\148\147\218",47),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lIl1I1I1lII.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=ll1IIII1ll1l,ZIndex=3,Parent=lIII1llIlll});







l1IllIIl1(l11l1l1l1ll,10);
lIII1llIlll.MouseButton1Click:Connect(function() 
lIl1I1I1lII:Set(not lIl1I1I1lII.Value);
ll1l1II1lII1I(lIlIll1IIIIlI,ll1IlI11Il1I,{BackgroundTransparency=(lIl1I1I1lII.Value and 0) or 1});
ll1l1II1lII1I(l11l1l1l1ll,lIllII1ll1IlI,{Position=(lIl1I1I1lII.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


lIlIlI1lIlIl({Parent=l1IIllll,Text=llI1llIll11l("\207\185\155",185),Font=Enum.Font.GothamBold,TextSize=20,Color=llI1llIll11l("\204\16\141\213\229",45),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

l1IIllll.MouseButton1Click:Connect(function() 
self:Reveal(lIlII11l1ll) end) end;


if lIll1Ill == 0 then 
lIlIlI1lIlIl({Parent=lII11lI1111II,Text=llI1llIll11l("\39\133\255\7\146\129\245\155\34\134\170\152\232\208\40\241\173\50\122\139\171\236\103\74\173\52\6\69",230),Font=Enum.Font.Gotham,TextSize=13,Color=llI1llIll11l("\164\0\31\170\26\235\131",228),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=llI1llIll11l("\184\150\229\135\102\9\89\86\100\150\12\92\117\25",117);
self._pageHint.Text=(# l1I1l1lIlIII) .. ((((# l1I1l1lIlIII) == 1) and llI1llIll11l("\130\242\133\229\28\133",80)) or llI1llIll11l("\248\240\2\157\146\234\150\116",98)) end;



function llIIll11:Reveal(lI1lII1l11) 
self:SelectTab(lI1lII1l11.Tab);
if self._phone and lI1lII1l11.Tab._grouped then 
for lII1l1I1lIlI1,l1I1I1I1 in ipairs(lI1lII1l11.Tab._sections) do 
if l1I1I1I1.Name == lI1lII1l11.Section then 
self:_phoneOpenGroup(lI1lII1l11.Tab,l1I1I1I1);
break end end end;



local l11lll1Ill=lI1lII1l11.SectionObj;
if l11lll1Ill and l11lll1Ill.Collapsed then 
l11lll1Ill:SetCollapsed(false,true) end;

if lI1lII1l11.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lI1lII1l11.OpenPanel) end) end;


task.defer(function() 
local l11Il1l1111=lI1lII1l11.Tab._page;
local lI1l11IIIlllI=((lI1lII1l11.Frame.AbsolutePosition.Y - l11Il1l1111.AbsolutePosition.Y) + l11Il1l1111.CanvasPosition.Y) - 20;
ll1l1II1lII1I(l11Il1l1111,lII1lI1Ill1l,{CanvasPosition=Vector2.new(0,math.max(0,lI1l11IIIlllI))});
local l1lI1Il1ll11=lI1lII1l11.Frame:FindFirstChildOfClass(llI1llIll11l("\203\198\40\135\184\152\151\220",28));
if l1lI1Il1ll11 then 
for lIIIll111=1,2 do 
ll1l1II1lII1I(l1lI1Il1ll11,ll1IlI11Il1I,{Color=l1lIllIll1l.Theme.Accent,Thickness=2});
task.wait(0.35);
ll1l1II1lII1I(l1lI1Il1ll11,ll1IlI11Il1I,{Color=l1lIllIll1l.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lIIll1IlIII11:Section(lIIII1Ill) 
local l1II1I1lI1l=setmetatable({},lIll1IllI11Il);
l1II1I1lI1l.Tab=self;
l1II1I1lI1l.Name=lIIII1Ill or llI1llIll11l("",134);
l1II1I1lI1l._count=0;
local lllIlI1Il1Il=self.Window;
local l1IIll1l1II=l1l1llI1IlI(llI1llIll11l("\164\173\197\188\90",16),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lI1lI111IIl1(l1IIll1l1II,6);
local lIllllI1=l1l1llI1IlI(llI1llIll11l("\225\59\158\138\13",83),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1IIll1l1II});






lI1lI111IIl1(lIllllI1,((lllIlI1Il1Il and lllIlI1Il1Il._phone) and 1) or 6);
l1II1I1lI1l._frame=lIllllI1;
l1II1I1lI1l.Container=l1IIll1l1II;
local lII1lll1lll=lllIlI1Il1Il and lllIlI1Il1Il._phone;
if lIIII1Ill and (lIIII1Ill ~= llI1llIll11l("",220)) then 
local l1ll111l11l=l1l1llI1IlI(llI1llIll11l("\185\161\141\138\253\52\179\155\15\127",47),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=llI1llIll11l("",164),AutoButtonColor=false,LayoutOrder=1,Parent=l1IIll1l1II});







lIlIlI1lIlIl({Parent=l1ll111l11l,Text=string.upper(lIIII1Ill),Font=(lII1lll1lll and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lII1lll1lll and 11) or 10,Color=(lII1lll1lll and llI1llIll11l("\244\62\125\95\19\47\39",216)) or llI1llIll11l("\170\16\249\107\11",244),AlignY=Enum.TextYAlignment.Bottom,Position=(lII1lll1lll and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lII1lll1lll and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









l1II1I1lI1l._countLabel=lIlIlI1lIlIl({Parent=l1ll111l11l,Text=llI1llIll11l("",51),Font=Enum.Font.GothamBold,TextSize=10,Color=llI1llIll11l("\138\176\7\112\139\245",85),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l1lll11Il=l1l1llI1IlI(llI1llIll11l("\71\82\170\4\63\43\109\43\178\57",140),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lllIIl1l1[llI1llIll11l("\14\44\16\8\77\174\41\66\132\254\22\107",175)],Parent=l1ll111l11l});







llI111lIl(l1lll11Il,llI1llIll11l("\215\226\26\148\175\180\147\213\40\183\222",28),llI1llIll11l("\106\208\185\43\75",52));
l1II1I1lI1l._chevron=l1lll11Il;
l1II1I1lI1l._key=self.Name .. (llI1llIll11l("\8",211) .. l1II1I1lI1l.Name);

local lI11IlIl11=lI1l1lllI1I(l1ll111l11l,function() 
for l1I1lIIII,lllIl1lI1I in ipairs(self._sections) do 
if lllIl1lI1I._chevron then 
lllIl1lI1I:SetCollapsed(lllIl1lI1I ~= l1II1I1lI1l,true) end end;


return true end);

l1ll111l11l.MouseButton1Click:Connect(function() 
if lI11IlIl11() then 
return  end;

l1II1I1lI1l:SetCollapsed(not l1II1I1lI1l.Collapsed,true) end);

local lIl1lIIlI1I=(lllIlI1Il1Il and lllIlI1Il1Il.Settings) and lllIlI1Il1Il.Settings.collapsed;
if (type(lIl1lIIlI1I) == llI1llIll11l("\67\184\45\59\189",195)) and lIl1lIIlI1I[l1II1I1lI1l._key] then 
l1II1I1lI1l:SetCollapsed(true) end end;


table.insert(self._sections,l1II1I1lI1l);
if lllIlI1Il1Il and lllIlI1Il1Il._allSections then 
table.insert(lllIlI1Il1Il._allSections,l1II1I1lI1l) end;

return l1II1I1lI1l end;


function lIll1IllI11Il:SetCollapsed(ll1II1lIlIll1,llIlIllI111) 
if not self._chevron then 
return  end;

self.Collapsed=ll1II1lIlIll1 == true;
self._frame.Visible=not self.Collapsed;
ll1l1II1lII1I(self._chevron,ll1IlI11Il1I,{Rotation=(self.Collapsed and (- 90)) or 0});
local l111I1llll=self.Tab.Window;
if llIlIllI111 and l111I1llll then 
if type(l111I1llll.Settings.collapsed) ~= llI1llIll11l("\172\252\1\133\148",98) then 
l111I1llll.Settings.collapsed={} end;

l111I1llll.Settings.collapsed[self._key]=self.Collapsed or nil;
l111I1llll:_queueSave() end end;



function llIIll11:_applyCollapsed() 
local lll11111=((type(self.Settings.collapsed) == llI1llIll11l("\5\212\75\108\84",221)) and self.Settings.collapsed) or {};
for l1l1l11Il,llII1lI1 in ipairs(self._allSections) do 
if llII1lI1._key then 
local lll111II=lll11111[llII1lI1._key] == true;
if lll111II ~= (llII1lI1.Collapsed == true) then 
llII1lI1:SetCollapsed(lll111II) end end end end;









local function lI1I1II11(l1111lI11) 
if l1111lI11.Flag then 
l1lIllIll1l.Flags[l1111lI11.Flag]=l1111lI11:Get();
l1lIllIll1l.Options[l1111lI11.Flag]=l1111lI11;
local l1IlIIlI1llI=l1lIllIll1l._pendingFlags and l1lIllIll1l._pendingFlags[l1111lI11.Flag];
if l1IlIIlI1llI ~= nil then 
l1lIllIll1l._pendingFlags[l1111lI11.Flag]=nil;
task.defer(function() 
pcall(l1111lI11.Set,l1111lI11,l1IlIIlI1llI) end) end end end;





local function l1llI11I(l11lII111l1l) 
if l11lII111l1l.Flag then 
l1lIllIll1l.Flags[l11lII111l1l.Flag]=l11lII111l1l:Get() end;

l1lI1llI1IlIl(l11lII111l1l.Callback,l11lII111l1l:Get());
local lIIlllIl=l1lIllIll1l.Window;
if lIIlllIl and l11lII111l1l.Flag then 
lIIlllIl:_queueSave();
if ((lIIlllIl._phone and (l11lII111l1l.Type == llI1llIll11l("\92\34\180\62\45\183",178))) and (not l11lII111l1l.Default)) and (string.sub(l11lII111l1l.Flag,1,3) ~= llI1llIll11l("\62\58\187",213)) then 
lIIlllIl:_phoneNote(l11lII111l1l) end end end;





local lI1IlllIl=false;
local function lIIlII11I1I() 
if lI1IlllIl then 
return  end;

lI1IlllIl=true;
task.defer(function() 
lI1IlllIl=false;
local l1111111=l1lIllIll1l.Window;
if l1111111 then 
local lI1lllllI1,lI1llll1l11II=pcall(l1111111._refreshBadges,l1111111);
if not lI1lllllI1 then 
warn(llI1llIll11l("\203\175\94\54\33\77\31\247\104\121\53",151) .. tostring(lI1llll1l11II)) end end end) end;




l1lIllIll1l.QueueBadges=lIIlII11I1I;



function llIIll11:_refreshBadges() 
local l1l11IIlI,llIIlII1Il1l,l1II11I1I1={},{},{};
for lI1lI1l111,lIllllllll in pairs(l1lIllIll1l.Options) do 
if (((lIllllllll.Type == llI1llIll11l("\141\205\140\82\223\222",17)) and (lIllllllll.Value == true)) and (lIllllllll.Default ~= true)) and (string.sub(tostring(lI1lI1l111),1,3) ~= llI1llIll11l("\136\224\206",105)) then 
local l1IIIl1lIII=lIllllllll._tab;
local lll1I111I=l1IIIl1lIII and (l1IIIl1lIII.PanelOf ~= nil);
l1IIIl1lIII=l1IIIl1lIII and (l1IIIl1lIII.Owner or l1IIIl1lIII);
if (l1IIIl1lIII ~= self._settingsTab) and (not lll1I111I) then 
table.insert(l1II11I1I1,lIllllllll);
if l1IIIl1lIII then 
l1l11IIlI[l1IIIl1lIII]=(l1l11IIlI[l1IIIl1lIII] or 0) + 1 end;

if lIllllllll._section then 
llIIlII1Il1l[lIllllllll._section]=(llIIlII1Il1l[lIllllllll._section] or 0) + 1 end end end end;




table.sort(l1II11I1I1,function(l111I11Il1ll,l1lllIII1Il) 
return tostring(l111I11Il1ll.Name) < tostring(l1lllIII1Il.Name) end);

self._tabCounts=l1l11IIlI;
self.ActiveList=l1II11I1I1;
for llIll11ll1I,llIIlI1IIlI in ipairs(self.Tabs) do 
if llIIlI1IIlI._badge then 
local llIII11I1I1=l1l11IIlI[llIIlI1IIlI] or 0;
llIIlI1IIlI._badge.Visible=llIII11I1I1 > 0;
llIIlI1IIlI._badge.Size=UDim2.new(0,((llIII11I1I1 >= 10) and 24) or 18,0,18);
llIIlI1IIlI._badgeText.Text=tostring(llIII11I1I1) end end;


for l11l1lI11Il,l1llIlIl in ipairs(self._allSections) do 
if l1llIlIl._countLabel then 
local lIl1II1lll=llIIlII1Il1l[l1llIlIl] or 0;
l1llIlIl._countLabel.Text=((lIl1II1lll > 0) and (lIl1II1lll .. llI1llIll11l("\125\102\127",201))) or llI1llIll11l("",156) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l1II11I1I1) > 0;
self._floatBadgeText.Text=(((# l1II11I1I1) > 99) and llI1llIll11l("\174\64",99)) or tostring(# l1II11I1I1) end;

l1lI1llI1IlIl(self.OnActiveChanged,l1II11I1I1) end;



function lIll1IllI11Il:_row(l1I11I1I11III,lIIIlIlIlll,lIIl1IIl) 
if not l1lIllIll1l.ShowDescriptions then 
lIIIlIlIlll=nil end;

self._count=self._count + 1;
local lll1II11Il1=self.Tab.Window._phone;
local l1l11I1I=lIIl1IIl;
if (lll1II11Il1 and (not lIIIlIlIlll)) and ((l1l11I1I == nil) or ((l1l11I1I >= 50) and (l1l11I1I <= 58))) then 
l1l11I1I=44 end;

local l1I11l1Il11=l1l1llI1IlI(llI1llIll11l("\241\41\78\86\3",200),{Size=UDim2.new(1,0,0,l1l11I1I or ((lIIIlIlIlll and ((lll1II11Il1 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





llI111lIl(l1I11l1Il11,llI1llIll11l("\108\126\136\104\93\117\3\92\153\17\62\145\19\252\133\192",172),llI1llIll11l("\244\60\141\129\9\106\140",83));
l1IllIIl1(l1I11l1Il11,(lll1II11Il1 and 14) or 12);
if lll1II11Il1 then 

local lll11l111III=l1l1llI1IlI(llI1llIll11l("\8\13\234\78\127",204),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=l1I11l1Il11});
llI111lIl(lll11l111III,llI1llIll11l("\107\203\168\68\92\93\61\14\225\67\93\84\44\154\105\162",166),llI1llIll11l("\227\180\35\83\84\59\40",183));
local l1llII1I=l1l1llI1IlI(llI1llIll11l("\97\187\30\10\141",211),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=l1I11l1Il11});
llI111lIl(l1llII1I,llI1llIll11l("\165\106\60\32\81\101\252\126\76\123\39\126\147\2\7\53",152),llI1llIll11l("\68\224\239\120\62\208\178",4));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=l1llII1I else 

l11I1IIII1llI(l1I11l1Il11) end;

local l11II111=lIlIlI1lIlIl({Parent=l1I11l1Il11,Text=l1I11I1I11III or llI1llIll11l("",235),Font=(lll1II11Il1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lIIIlIlIlll and 10) or 0),Size=UDim2.new(1,- 28,0,(lIIIlIlIlll and 18) or (l1l11I1I or 46))});







local llIIlI11IIl;
if lIIIlIlIlll then 
llIIlI11IIl=lIlIlI1lIlIl({Parent=l1I11l1Il11,Text=lIIIlIlIlll,Font=Enum.Font.Gotham,TextSize=(lll1II11Il1 and 10) or 11,Color=(lll1II11Il1 and llI1llIll11l("\224\165\129\84\193",75)) or llI1llIll11l("\196\12\141\163\29\129\109",99),Position=UDim2.new(0,14,0,(lll1II11Il1 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local l1ll11IIII={Name=l1I11I1I11III or llI1llIll11l("",58),_frame=l1I11l1Il11,_title=l11II111,_desc=llIIlI11IIl};
if l1I11I1I11III and (l1I11I1I11III ~= llI1llIll11l("",196)) then 
local ll11ll1l={Name=l1I11I1I11III,Tab=self.Tab,Section=self.Name,Frame=l1I11l1Il11,SectionObj=self};
local lIllI1l11Il=self.Tab.PanelOf;
if lIllI1l11Il then 

local lI11IlIIllIII=lIllI1l11Il._tab;
ll11ll1l.Tab=(lI11IlIIllIII and (lI11IlIIllIII.Owner or lI11IlIIllIII)) or self.Tab;
ll11ll1l.Section=lIllI1l11Il.Name;
ll11ll1l.Frame=lIllI1l11Il._frame;
ll11ll1l.SectionObj=lIllI1l11Il._section;
ll11ll1l.OpenPanel=lIllI1l11Il end;

l1ll11IIII._entry=ll11ll1l;
table.insert(self.Tab.Window._index,ll11ll1l) end;

return l1ll11IIII end;


local function lIlIIl1l11l1l(ll1Ill1II1I,ll111l11llIl) 
ll1Ill1II1I._title.Size=UDim2.new(1,- (14 + ll111l11llIl),0,ll1Ill1II1I._title.Size.Y.Offset);
if ll1Ill1II1I._desc then 
ll1Ill1II1I._desc.Size=UDim2.new(1,- (14 + ll111l11llIl),0,14) end end;



local function l1llI11IIl(ll1lIl1I1II1,lIl11III) 
local lIIll111lII11=l1l1llI1IlI(llI1llIll11l("\199\242\130\167\149\58\18\39\119\51",106),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lIl11III,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=ll1lIl1I1II1});









llI111lIl(lIIll111lII11,llI1llIll11l("\19\52\170\139\182\232\188\72\197\215\7\90\169\206\203\215",253),llI1llIll11l("\17\115\144\12\5",226));
llI111lIl(lIIll111lII11,llI1llIll11l("\236\152\123\253\210\77\63\200\177\148",2),llI1llIll11l("\74\23\73\161\22\3\136",209));
l1IllIIl1(lIIll111lII11,8);
l11I1IIII1llI(lIIll111lII11);
lIIllIIlll(lIIll111lII11,10,10);
return lIIll111lII11 end;



local l1lII1ll1lIl;
local function l11I1II1(lllIl1lI1ll11) 
l1lII1ll1lIl=lllIl1lI1ll11 end;


l1IIl1111l1(ll1l1lI1Il.InputBegan:Connect(function(l1l1lIII1IIII) 
if l1lII1ll1lIl and (l1l1lIII1IIII.UserInputType == Enum.UserInputType.Keyboard) then 
local lII111Il=l1lII1ll1lIl;
l1lII1ll1lIl=nil;
local l11ll1l1I=l1l1lIII1IIII.KeyCode.Name;
if (l1l1lIII1IIII.KeyCode == Enum.KeyCode.Escape) or (l1l1lIII1IIII.KeyCode == Enum.KeyCode.Backspace) then 
l11ll1l1I=llI1llIll11l("\19\70\95\57",201) end;

lII111Il(l11ll1l1I) end end));



function lIll1IllI11Il:Toggle(lIIIlllll) 
local ll111II1l1I=self:_row(lIIIlllll.Name,lIIIlllll.Description);
ll111II1l1I.Type,ll111II1l1I.Flag,ll111II1l1I.Callback=llI1llIll11l("\25\95\114\246\105\89",171),lIIIlllll.Flag,lIIIlllll.Callback;
ll111II1l1I.Title=lIIIlllll.Name;
ll111II1l1I.TabName=(self.Tab and self.Tab.Name) or nil;
ll111II1l1I.Value=lIIIlllll.Default == true;
ll111II1l1I.Default=lIIIlllll.Default == true;
ll111II1l1I._tab,ll111II1l1I._section=self.Tab,self;
if ll111II1l1I._entry then 
ll111II1l1I._entry.El=ll111II1l1I end;

ll111II1l1I.Key=((lIIIlllll.Keybind and (not l1lIllIll1l.IsTouch)) and lIIIlllll.Keybind.Name) or nil;


local lllIIIIlI=l1l1llI1IlI(llI1llIll11l("\81\231\252\115\58",4),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll111II1l1I._frame});





l1IllIIl1(lllIIIIlI,12);
lIlllI1I11lll(lllIIIIlI);
local l1ll1IIII=l1l1llI1IlI(llI1llIll11l("\117\24\242\177\215\167\150\108",39),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllIIIIlI});






lIlllI1I11lll(l1ll1IIII);

local lII1ll111I=l1lIllIll1l.Window and l1lIllIll1l.Window._phone;
local lIlII111=(lII1ll111I and 24) or 20;
local lIlIIl11=l1l1llI1IlI(llI1llIll11l("\215\103\232\205\244",61),{AnchorPoint=Vector2.new(1,0.5),Size=(lII1ll111I and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=ll111II1l1I._frame});





llI111lIl(lIlIIl11,llI1llIll11l("\91\3\72\158\20\9\147\8\243\141\178\243\229\18\131\251",209),llI1llIll11l("\178\198\227",27));
l1IllIIl1(lIlIIl11,(lII1ll111I and 14) or 12);
local l1lIIlIl=l1l1llI1IlI(llI1llIll11l("\254\143\98\228\244",2),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIlIIl11});





l1IllIIl1(l1lIIlIl,(lII1ll111I and 14) or 12);
lIlllI1I11lll(l1lIIlIl);
local l1l1111II1=l1l1llI1IlI(llI1llIll11l("\244\253\149\204\42",64),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lIlII111,0,lIlII111),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIlIIl11});







l1IllIIl1(l1l1111II1,lIlII111 / 2);
if lII1ll111I then 
local lI1111ll11Il=l1l1llI1IlI(llI1llIll11l("\255\176\234\248\118",113),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lIlII111,0,lIlII111),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lIlIIl11});
l1IllIIl1(lI1111ll11Il,lIlII111 / 2);
ll111II1l1I._knobShadow=lI1111ll11Il end;


local l1l11IlI1IIl;
local lIl1l1Illll=(lII1ll111I and 76) or 70;
if (ll111II1l1I.Key ~= nil) and (not l1lIllIll1l.IsMobile) then 
l1l11IlI1IIl=l1llI11IIl(ll111II1l1I._frame,ll111II1l1I.Key);
l1l11IlI1IIl.Position=UDim2.new(1,- 66,0.5,0);
lIl1l1Illll=130 end;

lIlIIl1l11l1l(ll111II1l1I,lIl1l1Illll);
ll111II1l1I._right=lIl1l1Illll;

function ll111II1l1I._refresh(llI1ll1l) 
local ll1l1ll1=(llI1ll1l and lIIIII1Ill11l) or ll1IlI11Il1I;
ll1l1II1lII1I(l1lIIlIl,ll1l1ll1,{BackgroundTransparency=(ll111II1l1I.Value and 0) or 1});
ll1l1II1lII1I(l1l1111II1,(llI1ll1l and lIIIII1Ill11l) or lIllII1ll1IlI,{Position=(ll111II1l1I.Value and UDim2.new(1,- (lIlII111 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((ll111II1l1I._pop and (not llI1ll1l)) and l1lIllIll1l.Window) and (l1lIllIll1l.Window.Settings.phoneHaptic ~= false) then 
ll111II1l1I._pop.Scale=1.12;
ll1l1II1lII1I(ll111II1l1I._pop,lIllII1ll1IlI,{Scale=1}) end;

if ll111II1l1I._knobShadow then 
ll1l1II1lII1I(ll111II1l1I._knobShadow,(llI1ll1l and lIIIII1Ill11l) or lIllII1ll1IlI,{Position=(ll111II1l1I.Value and UDim2.new(1,- (lIlII111 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

ll1l1II1lII1I(lllIIIIlI,ll1l1ll1,{BackgroundTransparency=(ll111II1l1I.Value and 0.93) or 1});
ll1l1II1lII1I(l1ll1IIII,ll1l1ll1,{Transparency=(ll111II1l1I.Value and 0.35) or 1});
if l1l11IlI1IIl then 
l1l11IlI1IIl.Text=(ll111II1l1I._listening and llI1llIll11l("\23\148\149",182)) or (ll111II1l1I.Key or llI1llIll11l("\206\158\111\0",135)) end end;


function ll111II1l1I:Get() 
return self.Value end;

function ll111II1l1I:Set(ll1II111,l1111l1l1l11I) 
self.Value=ll1II111 == true;
self._refresh();
lIIlII11I1I();
if self._panelSync then 
self._panelSync() end;

if not l1111l1l1l11I then 
l1llI11I(self) end end;




function ll111II1l1I:Panel() 
if not self._panel then 
self._panel=l1lIllIll1l.Window:_makePanel(self) end;

return self._panel end;

function ll111II1l1I:SetKey(llI1lIII) 
self.Key=llI1lIII;
self._refresh(true);
l1lIllIll1l.Window:_queueSave() end;


local l1I11IIII1l=l1l1llI1IlI(llI1llIll11l("\19\204\39\51\138\220\61\105\98\30",179),{Size=UDim2.new(1,(l1l11IlI1IIl and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=llI1llIll11l("",231),Parent=ll111II1l1I._frame});
l1llIll11l111(ll111II1l1I._frame,l1I11IIII1l);
if lII1ll111I then 
local lllIII1llIl=l1l1llI1IlI(llI1llIll11l("\92\59\104\166\34\7\137",193),{Parent=lIlIIl11});
ll111II1l1I._pop=lllIII1llIl;
l1I11IIII1l.MouseButton1Down:Connect(function() 
if l1lIllIll1l.Window and (l1lIllIll1l.Window.Settings.phoneHaptic ~= false) then 
ll1l1II1lII1I(ll111II1l1I._frame,ll1IlI11Il1I,{BackgroundColor3=l1lIllIll1l.Theme.SurfaceHover}) end end);


local function ll11I11lI() 
ll1l1II1lII1I(ll111II1l1I._frame,ll1IlI11Il1I,{BackgroundColor3=l1lIllIll1l.Theme.Surface}) end;

l1I11IIII1l.MouseButton1Up:Connect(ll11I11lI);
l1I11IIII1l.MouseLeave:Connect(ll11I11lI) end;

local ll1I1IlI1I1II=l1l1llI1IlI(llI1llIll11l("\18\224\12\36\169\197\44",179),{Parent=ll111II1l1I._frame});


local l11ll1II11=false;
l1I11IIII1l.MouseButton1Click:Connect(function() 
if l11ll1II11 then 
return  end;

l1l1l1ll(ll1I1IlI1I1II);
ll111II1l1I:Set(not ll111II1l1I.Value) end);

l1I11IIII1l.InputBegan:Connect(function(l11llllI) 
if (l11llllI.UserInputType ~= Enum.UserInputType.Touch) and (l11llllI.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l11ll1II11=false;
if not (l1lIllIll1l.OnToggleHold and ll111II1l1I.Flag) then 
return  end;

local lII1Il1lII=Vector2.new(l11llllI.Position.X,l11llllI.Position.Y);
task.delay(0.5,function() 
if ((l11llllI.UserInputState ~= Enum.UserInputState.End) and (l11llllI.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l11llllI.Position.X,l11llllI.Position.Y) - lII1Il1lII).Magnitude < 10) then 

l11ll1II11=true;
l1l1l1ll(ll1I1IlI1I1II);
pcall(l1lIllIll1l.OnToggleHold,ll111II1l1I) end end) end);



l1I11IIII1l.InputEnded:Connect(function() 
task.delay(0.15,function() 
l11ll1II11=false end) end);


if l1l11IlI1IIl then 
l1l11IlI1IIl.MouseButton1Click:Connect(function() 
ll111II1l1I._listening=true;
ll111II1l1I._refresh(true);
l11I1II1(function(lIlIlI1I1) 
ll111II1l1I._listening=false;
ll111II1l1I:SetKey(lIlIlI1I1) end) end);


l1IIl1111l1(ll1l1lI1Il.InputBegan:Connect(function(lll1llI11,l1l1l11l) 
if (l1l1l11l or ll111II1l1I._listening) or ll1l1lI1Il:GetFocusedTextBox() then 
return  end;

if (ll111II1l1I.Key and (ll111II1l1I.Key ~= llI1llIll11l("\55\109\37\176",177))) and (lll1llI11.KeyCode.Name == ll111II1l1I.Key) then 
ll111II1l1I:Set(not ll111II1l1I.Value) end end)) end;



ll111II1l1I._refresh(true);
lI1I1II11(ll111II1l1I);
if ll111II1l1I.Value then 
if ((ll111II1l1I.Flag and (not ll111II1l1I.Default)) and (string.sub(ll111II1l1I.Flag,1,3) ~= llI1llIll11l("\18\140\82",116))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[ll111II1l1I.Flag]=true end;

l1lI1llI1IlIl(ll111II1l1I.Callback,true) end;

return ll111II1l1I end;


function lIll1IllI11Il:Slider(l1llIIl1llI) 
local llIl1lllI=self:_row(l1llIIl1llI.Name,nil,66);
llIl1lllI.Type,llIl1lllI.Flag,llIl1lllI.Callback=llI1llIll11l("\148\69\182\163\45\91",51),l1llIIl1llI.Flag,l1llIIl1llI.Callback;
llIl1lllI.Title=l1llIIl1llI.Name;
llIl1lllI.Min,llIl1lllI.Max,llIl1lllI.Increment=l1llIIl1llI.Min or 0,l1llIIl1llI.Max or 100,l1llIIl1llI.Increment or 1;
llIl1lllI.Suffix=l1llIIl1llI.Suffix or llI1llIll11l("",242);
llIl1lllI._title.Size=UDim2.new(1,- 170,0,40);

local function l1I1lIll1IIIl(llI1l1II1II1l) 
llI1l1II1II1l=math.floor((llI1l1II1II1l / llIl1lllI.Increment) + 0.5) * llIl1lllI.Increment;
return tonumber(string.format(llI1llIll11l("\186\57\29\77",206),math.clamp(llI1l1II1II1l,llIl1lllI.Min,llIl1lllI.Max))) end;

local function ll1lI11IllIl(lIIIIIl1l1) 
if lIIIIIl1l1 == math.floor(lIIIIIl1l1) then 
return tostring(math.floor(lIIIIIl1l1)) .. llIl1lllI.Suffix end;

return tostring(lIIIIIl1l1) .. llIl1lllI.Suffix end;



local llIIl1I1Il1ll=l1l1llI1IlI(llI1llIll11l("\203\171\160\193\252",25),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=llIl1lllI._frame});






local function llIl1III1(lII11l1lllI1I,llI1I1lll1) 
local l11IIIIlll=l1l1llI1IlI(llI1llIll11l("\137\177\157\250\141\36\163\171\63\79",31),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,llI1I1lll1,0,0),Text=lII11l1lllI1I,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=llIIl1I1Il1ll});








llI111lIl(l11IIIIlll,llI1llIll11l("\245\84\94\213\216\33\88\70\48\43\248\92\102\88\206\202",164),llI1llIll11l("\98\93\183\208\49",181));
llI111lIl(l11IIIIlll,llI1llIll11l("\153\252\249\152\154\66\45\23\43\17",89),llI1llIll11l("\46\65\103\58\74\137\3",191));
l1IllIIl1(l11IIIIlll,8);
return l11IIIIlll end;

local ll1lIll1l1111=llIl1III1(llI1llIll11l("\149\19\125",8),0);
local lII11I1I1I=llIl1III1(llI1llIll11l("\178",22),112);
local l11IIlI1I=l1l1llI1IlI(llI1llIll11l("\6\10\108\53\237\50\61",160),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=llIIl1I1Il1ll});







llI111lIl(l11IIlI1I,llI1llIll11l("\143\133\182\245\184\83\200\186\46\85\130\202\233\135\175\26",15),llI1llIll11l("\216\123\250\197\229",61));
llI111lIl(l11IIlI1I,llI1llIll11l("\51\236\71\83\235\166\69\82\95\99",147),llI1llIll11l("\193\146\98\0\43\92",135));
l1IllIIl1(l11IIlI1I,8);

local lII11ll111=l1l1llI1IlI(llI1llIll11l("\165\181\203\238\2",26),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=llIl1lllI._frame});




llI111lIl(lII11ll111,llI1llIll11l("\235\179\248\14\132\121\227\152\99\61\2\67\117\130\115\11",97),llI1llIll11l("\168\3\235",244));
l1IllIIl1(lII11ll111,3);
local llIIlIll=l1l1llI1IlI(llI1llIll11l("\56\221\58\190\143",252),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lII11ll111});
l1IllIIl1(llIIlIll,3);
lIlllI1I11lll(llIIlIll);
local l1l111Illl=l1l1llI1IlI(llI1llIll11l("\233\181\159\182\197",254),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lII11ll111});







l1IllIIl1(l1l111Illl,9);
local ll1l1llI=l1l1llI1IlI(llI1llIll11l("\92\59\104\177\49\4\135\232",193),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=l1l111Illl});
lIlllI1I11lll(ll1l1llI);

function llIl1lllI._refresh(lIlll111l) 
local llI11ll1=(llIl1lllI.Value - llIl1lllI.Min) / math.max(llIl1lllI.Max - llIl1lllI.Min,1e-9);
local lIl11I11I=(lIlll111l and lIIIII1Ill11l) or TweenInfo.new(0.08);
ll1l1II1lII1I(llIIlIll,lIl11I11I,{Size=UDim2.new(llI11ll1,0,1,0)});
ll1l1II1lII1I(l1l111Illl,lIl11I11I,{Position=UDim2.new(llI11ll1,0,0.5,0)});
l11IIlI1I.Text=ll1lI11IllIl(llIl1lllI.Value) end;

function llIl1lllI:Get() 
return self.Value end;

function llIl1lllI:Set(llll1I1l,l1ll11lIl) 
llll1I1l=tonumber(llll1I1l);
if not llll1I1l then 
self._refresh(true);
return  end;

llll1I1l=l1I1lIll1IIIl(llll1I1l);
local lllIlIIll=llll1I1l ~= self.Value;
self.Value=llll1I1l;
self._refresh();
if lllIlIIll and (not l1ll11lIl) then 
l1llI11I(self) end end;


llIl1lllI.Value=l1I1lIll1IIIl(l1llIIl1llI.Default or llIl1lllI.Min);





local llII111IIl1I,lIlI11Illll,ll1Ill1lIl,ll1lllllII1II=nil,nil,nil,false;
local l1IIl1l1lIIIl;
local function l1lllIll1ll1(l11lIl11) 
l1IIl1l1lIIIl=l1IIl1l1lIIIl or llIl1lllI._frame:FindFirstAncestorWhichIsA(llI1llIll11l("\4\216\189\180\170\139\106\245\245\233\166\224\2\120",40));
if l1IIl1l1lIIIl then 
l1IIl1l1lIIIl.ScrollingEnabled=l11lIl11 end end;


local function llI111Il1(l1lll11llIIl) 
local lllllIlII11l=math.clamp((l1lll11llIIl.Position.X - lII11ll111.AbsolutePosition.X) / lII11ll111.AbsoluteSize.X,0,1);
llIl1lllI:Set(llIl1lllI.Min + ((llIl1lllI.Max - llIl1lllI.Min) * lllllIlII11l)) end;

local function llI111IIl() 
if ll1lllllII1II then 
ll1l1II1lII1I(l1l111Illl,ll1IlI11Il1I,{Size=UDim2.new(0,18,0,18)});
l1lllIll1ll1(true) end;

llII111IIl1I,ll1lllllII1II=nil,false end;

local lI11III1111=l1l1llI1IlI(llI1llIll11l("\85\128\1\68\67\31\87\185\20\13",173),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=llI1llIll11l("",136),Parent=llIl1lllI._frame});
lI11III1111.InputBegan:Connect(function(lll1IIl111l11) 
if lll1IIl111l11.UserInputType == Enum.UserInputType.MouseButton1 then 
llII111IIl1I,ll1lllllII1II=lll1IIl111l11,true;
ll1l1II1lII1I(l1l111Illl,ll1IlI11Il1I,{Size=UDim2.new(0,22,0,22)});
llI111Il1(lll1IIl111l11) elseif lll1IIl111l11.UserInputType == Enum.UserInputType.Touch then 

llII111IIl1I,ll1lllllII1II=lll1IIl111l11,false;
lIlI11Illll,ll1Ill1lIl=Vector2.new(lll1IIl111l11.Position.X,lll1IIl111l11.Position.Y),llIl1lllI.Value end end);


l1IIl1111l1(ll1l1lI1Il.InputEnded:Connect(function(lIIIlII1) 
if llII111IIl1I and ((lIIIlII1 == llII111IIl1I) or (lIIIlII1.UserInputType == Enum.UserInputType.MouseButton1)) then 
llI111IIl() end end));


l1IIl1111l1(ll1l1lI1Il.InputChanged:Connect(function(ll1Il11l111I1) 
if not llII111IIl1I then 
return  end;

if llII111IIl1I.UserInputType == Enum.UserInputType.MouseButton1 then 
if lI1IIl1I1ll1(ll1Il11l111I1) then 
llI111Il1(ll1Il11l111I1) end;

return  end;

if ll1Il11l111I1 ~= llII111IIl1I then 
return  end;

local ll11l1l1=Vector2.new(ll1Il11l111I1.Position.X,ll1Il11l111I1.Position.Y) - lIlI11Illll;
if not ll1lllllII1II then 
if (math.abs(ll11l1l1.Y) > 10) and (math.abs(ll11l1l1.Y) > math.abs(ll11l1l1.X)) then 
llII111IIl1I=nil;
return  end;

if (math.abs(ll11l1l1.X) > 14) and (math.abs(ll11l1l1.X) > (math.abs(ll11l1l1.Y) * 1.6)) then 
ll1lllllII1II=true;
l1lllIll1ll1(false);
ll1l1II1lII1I(l1l111Illl,ll1IlI11Il1I,{Size=UDim2.new(0,22,0,22)});
lIlI11Illll,ll1Ill1lIl=Vector2.new(ll1Il11l111I1.Position.X,ll1Il11l111I1.Position.Y),llIl1lllI.Value end;

return  end;

local lII1ll1l11l1=math.max(lII11ll111.AbsoluteSize.X,1);
llIl1lllI:Set(ll1Ill1lIl + (((llIl1lllI.Max - llIl1lllI.Min) * (ll1Il11l111I1.Position.X - lIlI11Illll.X)) / lII1ll1l11l1)) end));

ll1lIll1l1111.MouseButton1Click:Connect(function() 
llIl1lllI:Set(llIl1lllI.Value - llIl1lllI.Increment) end);

lII11I1I1I.MouseButton1Click:Connect(function() 
llIl1lllI:Set(llIl1lllI.Value + llIl1lllI.Increment) end);

l11IIlI1I.FocusLost:Connect(function() 
llIl1lllI:Set(string.gsub(l11IIlI1I.Text,llI1llIll11l("\3\67\198\13\84\44\86\170\190",226),llI1llIll11l("",132)));
llIl1lllI._refresh(true) end);


llIl1lllI._refresh(true);
lI1I1II11(llIl1lllI);
return llIl1lllI end;


function lIll1IllI11Il:Segmented(lIIll11IIl1I1) 
local l11l11ll11lI=(l1lIllIll1l.Window and l1lIllIll1l.Window._phone) and ((# (lIIll11IIl1I1.Options or {})) > 2);
local lIlllI1l1l111=l1lIllIll1l.ShowDescriptions and lIIll11IIl1I1.Description;
local lI1lI1l1=self:_row(lIIll11IIl1I1.Name,lIIll11IIl1I1.Description,(l11l11ll11lI and ((lIlllI1l1l111 and 92) or 84)) or ((lIlllI1l1l111 and 54) or 50));
lI1lI1l1.Type,lI1lI1l1.Flag,lI1lI1l1.Callback=llI1llIll11l("\140\50\9\6\117\43\223\68\45",142),lIIll11IIl1I1.Flag,lIIll11IIl1I1.Callback;
lI1lI1l1.Options=lIIll11IIl1I1.Options or {};
lI1lI1l1.Value=lIIll11IIl1I1.Default or lI1lI1l1.Options[1];
if l11l11ll11lI and (not lIIll11IIl1I1.Description) then 
lI1lI1l1._title.Size=UDim2.new(1,- 28,0,42) end;


local lIIll1l1l1=l1l1llI1IlI(llI1llIll11l("\129\91\190\170\45",51),{AnchorPoint=(l11l11ll11lI and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(l11l11ll11lI and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(l11l11ll11lI and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(l11l11ll11lI and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=lI1lI1l1._frame});






llI111lIl(lIIll1l1l1,llI1llIll11l("\26\124\128\2\22\112\28\242\141\163\233\236\11\144\196\176",226),llI1llIll11l("\46\229\172\174\194",24));
l1IllIIl1(lIIll1l1l1,10);
lIIllIIlll(lIIll1l1l1,3,3,3,3);
lI1lI111IIl1(lIIll1l1l1,3,true);

local ll1lllIIlI1Il,llI11lIII={},{};
for ll1l111llI1,llIll11lll1l1 in ipairs(lI1lI1l1.Options) do 
local llIlIIl1Il11=l1l1llI1IlI(llI1llIll11l("\28\104\107\237\195\103\23\195\188\185",242),{Size=(l11l11ll11lI and UDim2.new(1 / (# lI1lI1l1.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l11l11ll11lI and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=llI1llIll11l("",101),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=ll1l111llI1,Parent=lIIll1l1l1});









l1IllIIl1(llIlIIl1Il11,8);
lIIllIIlll(llIlIIl1Il11,12,12);
lIlllI1I11lll(llIlIIl1Il11);
local l111lII1I=l1l1llI1IlI(llI1llIll11l("\195\28\151\131\52\152\123\8\17",99),{BackgroundTransparency=1,Size=(l11l11ll11lI and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l11l11ll11lI and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(llIll11lll1l1),Font=Enum.Font.GothamBold,TextSize=(l11l11ll11lI and 11) or 12,Parent=llIlIIl1Il11});








llIlIIl1Il11.MouseButton1Click:Connect(function() 
lI1lI1l1:Set(llIll11lll1l1) end);

ll1lllIIlI1Il[llIll11lll1l1]=llIlIIl1Il11;
llI11lIII[llIll11lll1l1]=l111lII1I end;


function lI1lI1l1._refresh(l1l1I11III1) 
for lll1Il1l111,lI1I1l1IIlIIl in pairs(ll1lllIIlI1Il) do 
local l11l1l11ll1l1=lll1Il1l111 == lI1lI1l1.Value;
ll1l1II1lII1I(lI1I1l1IIlIIl,(l1l1I11III1 and lIIIII1Ill11l) or ll1IlI11Il1I,{BackgroundTransparency=(l11l1l11ll1l1 and 0) or 1});
llI11lIII[lll1Il1l111].TextColor3=(l11l1l11ll1l1 and l1lIllIll1l.Theme.OnAccent) or l1lIllIll1l.Theme.SubText end end;


function lI1lI1l1:Get() 
return self.Value end;

function lI1lI1l1:Set(ll1llIIIIlllI,l1I111IllI1I) 
local l1I11IIII=ll1llIIIIlllI ~= self.Value;
self.Value=ll1llIIIIlllI;
self._refresh();
if l1I11IIII and (not l1I111IllI1I) then 
l1llI11I(self) end end;



if not l11l11ll11lI then 
task.defer(function() 
lIlIIl1l11l1l(lI1lI1l1,math.max(lIIll1l1l1.AbsoluteSize.X,(# lI1lI1l1.Options) * 56) + 16) end) end;


lI1lI1l1._refresh(true);
lI1I1II11(lI1lI1l1);
return lI1lI1l1 end;




function lIll1IllI11Il:Chips(lII11IIlIII) 

if ((type(lII11IIlIII) == llI1llIll11l("\159\146\230\153\96",117)) and (lII11IIlIII[1] ~= nil)) and (lII11IIlIII.Flag == nil) then 
return self:_navChips(lII11IIlIII) end;

self._count=self._count + 1;
local lll1IIlI={Name=lII11IIlIII.Name or llI1llIll11l("",25),Type=llI1llIll11l("\75\56\196\68\84\172\199\34\71",162),Flag=lII11IIlIII.Flag,Callback=lII11IIlIII.Callback};
lll1IIlI.Options=lII11IIlIII.Options or {};
lll1IIlI.Value=lII11IIlIII.Default or lll1IIlI.Options[1];
local lI11lIllIllll=l1l1llI1IlI(llI1llIll11l("\161\123\222\202\77",19),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lI1lI111IIl1(lI11lIllIllll,6);
lll1IIlI._frame=lI11lIllIllll;
if lII11IIlIII.Name and (lII11IIlIII.Name ~= llI1llIll11l("",223)) then 
lIlIlI1lIlIl({Parent=lI11lIllIllll,Text=string.upper(lII11IIlIII.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=llI1llIll11l("\50\130\186\238\148",46),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lIlllIl1I=l1l1llI1IlI(llI1llIll11l("\139\235\224\129\188",89),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lI11lIllIllll});
l1l1llI1IlI(llI1llIll11l("\133\232\54\103\124\28\225\56\180\139\160\234",215),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlllIl1I});





local lIIIlIlI1l={};
for lllIII1II111l,l1IIIII1I in ipairs(lll1IIlI.Options) do 
local lIl11lIIllIlI=l1l1llI1IlI(llI1llIll11l("\73\229\221\53\151\153\153\226\168\71",251),{Text=llI1llIll11l("",111),AutoButtonColor=false,LayoutOrder=lllIII1II111l,Parent=lIlllIl1I});
llI111lIl(lIl11lIIllIlI,llI1llIll11l("\108\126\136\104\93\117\3\92\153\17\62\145\19\252\133\192",172),llI1llIll11l("\130\160\59\6\48\121\54",125));
l1IllIIl1(lIl11lIIllIlI,10);
local llI1I111Il=l11I1IIII1llI(lIl11lIIllIlI);
local llIl1IllI1=l1l1llI1IlI(llI1llIll11l("\79\248\138\98\62",134),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIl11lIIllIlI});
l1IllIIl1(llIl1IllI1,10);
lIlllI1I11lll(llIl1IllI1);

local l11Il1IIIll=l1l1llI1IlI(llI1llIll11l("\182\186\220\165\115\204\215\35\91",16),{BackgroundTransparency=1,Text=tostring(l1IIIII1I),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lIl11lIIllIlI});










local l1Il11lI1II=l1l1llI1IlI(llI1llIll11l("\215\246\151\18\254\97\112",112),{Parent=lIl11lIIllIlI});
lIl11lIIllIlI.MouseButton1Click:Connect(function() 
l1l1l1ll(l1Il11lI1II);
lll1IIlI:Set(l1IIIII1I) end);

lIIIlIlI1l[l1IIIII1I]={fill=llIl1IllI1,text=l11Il1IIIll,stroke=llI1I111Il} end;

function lll1IIlI._refresh(lll1llIl) 
for lll1llII1II,llIllIl1I111 in pairs(lIIIlIlI1l) do 
local lI1I11ll1l=lll1llII1II == lll1IIlI.Value;
ll1l1II1lII1I(llIllIl1I111.fill,(lll1llIl and lIIIII1Ill11l) or ll1IlI11Il1I,{BackgroundTransparency=(lI1I11ll1l and 0) or 1});
llIllIl1I111.text.TextColor3=(lI1I11ll1l and l1lIllIll1l.Theme.OnAccent) or l1lIllIll1l.Theme.Text end end;


function lll1IIlI:Get() 
return self.Value end;

function lll1IIlI:Set(l1ll1l11II,l1I1llI1) 
if not table.find(self.Options,l1ll1l11II) then 
return  end;

local llIlI1II1=l1ll1l11II ~= self.Value;
self.Value=l1ll1l11II;
self._refresh();
if llIlI1II1 and (not l1I1llI1) then 
l1llI11I(self) end end;


lll1IIlI._refresh(true);
lI1I1II11(lll1IIlI);
return lll1IIlI end;


function lIll1IllI11Il:Dropdown(lIll111111I) 
local lI1I1lII11llI=self:_row(lIll111111I.Name,lIll111111I.Description,50);
lI1I1lII11llI.Type,lI1I1lII11llI.Flag,lI1I1lII11llI.Callback=llI1llIll11l("\106\109\132\115\94\104\27\71",172),lIll111111I.Flag,lIll111111I.Callback;
lI1I1lII11llI.Multi=lIll111111I.Multi == true;
lI1I1lII11llI.Options=lIll111111I.Options or {};
lI1I1lII11llI._frame.ClipsDescendants=true;
local ll11I11llllII=lI1I1lII11llI._frame.Size.Y.Offset;
lIlIIl1l11l1l(lI1I1lII11llI,170);

if lI1I1lII11llI.Multi then 
lI1I1lII11llI.Value={};
for lIIllIl1l1,l1l111I1I in ipairs(lIll111111I.Default or {}) do 
lI1I1lII11llI.Value[l1l111I1I]=true end else 


lI1I1lII11llI.Value=lIll111111I.Default end;


local l11IllI11l1l=l1l1llI1IlI(llI1llIll11l("\156\232\235\109\77\243\129\82\63",114),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(ll11I11llllII - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lI1I1lII11llI._frame});








llI111lIl(l11IllI11l1l,llI1llIll11l("\60\206\56\184\141\165\243\172\73\193\142\33\67\172\213\176",252),llI1llIll11l("\180\231\226\153\93",105));
llI111lIl(l11IllI11l1l,llI1llIll11l("\173\231\179\33\144\180\48\114\143\186",49),llI1llIll11l("\93\23\67\177",193));
l1IllIIl1(l11IllI11l1l,8);
lIIllIIlll(l11IllI11l1l,10,10);
l1l1llI1IlI(llI1llIll11l("\27\54\216\74\96\66\15\102\121\230\233\108\62\218\185\167",204),{MaxSize=Vector2.new(150,28),Parent=l11IllI11l1l});
l11IllI11l1l.TextTruncate=Enum.TextTruncate.AtEnd;
local lIl11llll1IIl=lIlIlI1lIlIl({Parent=lI1I1lII11llI._frame,Text=llI1llIll11l("\138\187\77",210),Font=Enum.Font.GothamBold,TextSize=14,Color=llI1llIll11l("\84\156\253\211\109\17\253",243),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,ll11I11llllII)});










local lIl11ll1l1lII=l1l1llI1IlI(llI1llIll11l("\237\167\243\225\81\110\232\169\82\39",113),{Size=UDim2.new(1,0,0,ll11I11llllII),BackgroundTransparency=1,Text=llI1llIll11l("",207),Parent=lI1I1lII11llI._frame});
l1llIll11l111(lI1I1lII11llI._frame,lIl11ll1l1lII);

local l1IIIlIlIll=l1l1llI1IlI(llI1llIll11l("\94\47\194\68\84",162),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,ll11I11llllII),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lI1I1lII11llI._frame});






local l11llIl1ll=lI1lI111IIl1(l1IIIlIlIll,4);

local l1111Ill1Il11;
if lIll111111I.Searchable or ((# lI1I1lII11llI.Options) > 6) then 
l1111Ill1Il11=l1l1llI1IlI(llI1llIll11l("\169\197\253\21\183\163\245",27),{Size=UDim2.new(1,0,0,34),Text=llI1llIll11l("",144),PlaceholderText=llI1llIll11l("\11\13\57\106\58\211\9\97\238",143),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l1IIIlIlIll});










llI111lIl(l1111Ill1Il11,llI1llIll11l("\245\84\94\213\216\33\88\70\48\43\248\92\102\88\206\202",164),llI1llIll11l("\169\255\18\96\145",231));
llI111lIl(l1111Ill1Il11,llI1llIll11l("\131\94\55\47\5\8\239\116\96\28",168),llI1llIll11l("\249\220\217\184",57));
llI111lIl(l1111Ill1Il11,llI1llIll11l("\189\252\212\18\128\180\146\234\211\60\189\148\55\117\150\255\174",11),llI1llIll11l("\127\122\0\68\171",192));
l1IllIIl1(l1111Ill1Il11,8);
lIIllIIlll(l1111Ill1Il11,10,10) end;


local llllI1ll=false;
local l1I1l11IIIl={};

local function lIIlI111I() 
if lI1I1lII11llI.Multi then 
local lII11l1I={};
for l11IIl11II,llllI1lll in ipairs(lI1I1lII11llI.Options) do 
if lI1I1lII11llI.Value[llllI1lll] then 
table.insert(lII11l1I,tostring(llllI1lll)) end end;


return (((# lII11l1I) > 0) and table.concat(lII11l1I,llI1llIll11l("\29\213",157))) or llI1llIll11l("\51\102\127\25",233) end;

return ((lI1I1lII11llI.Value ~= nil) and tostring(lI1I1lII11llI.Value)) or llI1llIll11l("\93\90\167\6\57\19",140) end;


local function l11Il1I11l(lIlIIl1llll1) 
local l1III1IIl=ll11I11llllII;
if llllI1ll then 
l1III1IIl=(ll11I11llllII + l11llIl1ll.AbsoluteContentSize.Y) + 8 end;

ll1l1II1lII1I(lI1I1lII11llI._frame,(lIlIIl1llll1 and lIIIII1Ill11l) or lII1lI1Ill1l,{Size=UDim2.new(1,0,0,l1III1IIl)});
ll1l1II1lII1I(lIl11llll1IIl,(lIlIIl1llll1 and lIIIII1Ill11l) or lII1lI1Ill1l,{Rotation=(llllI1ll and 180) or 0}) end;


function lI1I1lII11llI._refresh() 
l11IllI11l1l.Text=lIIlI111I();
for l11l1IIIl1111,l11III1I11 in pairs(l1I1l11IIIl) do 
local l1Il11ll1l;
if lI1I1lII11llI.Multi then 
l1Il11ll1l=lI1I1lII11llI.Value[l11l1IIIl1111] == true else 

l1Il11ll1l=lI1I1lII11llI.Value == l11l1IIIl1111 end;

l11III1I11.BackgroundTransparency=(l1Il11ll1l and 0) or 1;
l11III1I11.TextColor3=(l1Il11ll1l and l1lIllIll1l.Theme.OnAccent) or l1lIllIll1l.Theme.Text;
l11III1I11.Text=((lI1I1lII11llI.Multi and ((l1Il11ll1l and llI1llIll11l("\97\251\153\3\231",122)) or llI1llIll11l("\253\137\145\252",73))) or llI1llIll11l("",203)) .. tostring(l11l1IIIl1111) end end;



local function lIlIl1lII1ll() 
for llIlII1I1IlIl,l1I11IIII1II in pairs(l1I1l11IIIl) do 
l1I11IIII1II.Parent:Destroy() end;

l1I1l11IIIl={};
for lIIII1I1II1I,l1llI1lIIll in ipairs(lI1I1lII11llI.Options) do 
local lIlII1lII1I11=l1l1llI1IlI(llI1llIll11l("\81\139\14\26\157",227),{Size=UDim2.new(1,0,0,36),LayoutOrder=lIIII1I1II1I,Parent=l1IIIlIlIll});
llI111lIl(lIlII1lII1I11,llI1llIll11l("\11\171\200\36\124\125\29\46\193\163\189\180\204\186\73\130",198),llI1llIll11l("\130\189\23\112\145",85));
l1IllIIl1(lIlII1lII1I11,8);
local l11l1Illl1=l1l1llI1IlI(llI1llIll11l("\181\96\225\228\227\191\247\25\116\109",77),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lIlII1lII1I11});









l1IllIIl1(l11l1Illl1,8);
lIIllIIlll(l11l1Illl1,12,12);
lIlllI1I11lll(l11l1Illl1);
l11l1Illl1.MouseButton1Click:Connect(function() 
if lI1I1lII11llI.Multi then 
lI1I1lII11llI.Value[l1llI1lIIll]=(not lI1I1lII11llI.Value[l1llI1lIIll]) or nil;
lI1I1lII11llI._refresh();
l1llI11I(lI1I1lII11llI) else 

lI1I1lII11llI:Set(l1llI1lIIll);
llllI1ll=false;
l11Il1I11l() end end);


l1I1l11IIIl[l1llI1lIIll]=l11l1Illl1 end;

lI1I1lII11llI._refresh() end;


if l1111Ill1Il11 then 
l1111Ill1Il11:GetPropertyChangedSignal(llI1llIll11l("\167\146\226\199",10)):Connect(function() 
local l1IlIIl1I1=string.lower(l1111Ill1Il11.Text);
for llII1l1I11,lI1l1IllIII1l in pairs(l1I1l11IIIl) do 
lI1l1IllIII1l.Parent.Visible=(l1IlIIl1I1 == llI1llIll11l("",50)) or (string.find(string.lower(tostring(llII1l1I11)),l1IlIIl1I1,1,true) ~= nil) end;

task.defer(l11Il1I11l,true) end) end;



function lI1I1lII11llI:Get() 
if self.Multi then 
local lll1l1lI={};
for l11I11l1IlI1I,lI1IlIlI1 in ipairs(self.Options) do 
if self.Value[lI1IlIlI1] then 
table.insert(lll1l1lI,lI1IlIlI1) end end;


return lll1l1lI end;

return self.Value end;

function lI1I1lII11llI:Set(l1I1lI1III1I,l1lI1III111) 
if self.Multi then 
self.Value={};
for llIl11I11ll11,ll1II11I1 in ipairs(((type(l1I1lI1III1I) == llI1llIll11l("\13\99\41\185\54",177)) and l1I1lI1III1I) or {}) do 
self.Value[ll1II11I1]=true end else 


self.Value=l1I1lI1III1I end;

self._refresh();
if not l1lI1III111 then 
l1llI11I(self) end end;


function lI1I1lII11llI:Refresh(lIIlI11ll11,lI1lll1I) 
self.Options=lIIlI11ll11 or {};
if not lI1lll1I then 
self.Value=(self.Multi and {}) or nil end;

lIlIl1lII1ll();
l11Il1I11l(true) end;


lIl11ll1l1lII.MouseButton1Click:Connect(function() 
llllI1ll=not llllI1ll;
l11Il1I11l() end);


lIlIl1lII1ll();
lI1I1II11(lI1I1lII11llI);
return lI1I1lII11llI end;


function lIll1IllI11Il:Input(lIIll1Il1lIII) 
local ll1111lIIl=self:_row(lIIll1Il1lIII.Name,lIIll1Il1lIII.Description,50);
ll1111lIIl.Type,ll1111lIIl.Flag,ll1111lIIl.Callback=llI1llIll11l("\33\67\131\12\21",210),lIIll1Il1lIII.Flag,lIIll1Il1lIII.Callback;
ll1111lIIl.Value=lIIll1Il1lIII.Default or llI1llIll11l("",47);
lIlIIl1l11l1l(ll1111lIIl,190);
local l1IlIl1l=l1l1llI1IlI(llI1llIll11l("\20\84\185\209\199\135\165",71),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(ll1111lIIl.Value),PlaceholderText=lIIll1Il1lIII.Placeholder or llI1llIll11l("\233\176\161\217\201\117\244\218\204",41),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=ll1111lIIl._frame});












llI111lIl(l1IlIl1l,llI1llIll11l("\165\4\238\101\8\241\136\182\192\251\40\236\214\232\158\154",244),llI1llIll11l("\90\121\9\54\35",234));
llI111lIl(l1IlIl1l,llI1llIll11l("\212\148\121\17\6\71\113\134\15\7",135),llI1llIll11l("\229\16\145\180",29));
llI111lIl(l1IlIl1l,llI1llIll11l("\109\37\48\95\12\245\126\68\77\55\105\166\12\231\99\31\190",169),llI1llIll11l("\112\129\177\203\139",255));
l1IllIIl1(l1IlIl1l,8);
l11I1IIII1llI(l1IlIl1l);
lIIllIIlll(l1IlIl1l,10,10);
function ll1111lIIl:Get() 
return self.Value end;

function ll1111lIIl:Set(llIlI111I,l1111lIlI111I) 
if lIIll1Il1lIII.Numeric then 
llIlI111I=tonumber(llIlI111I) or self.Value end;

self.Value=llIlI111I;
l1IlIl1l.Text=tostring(llIlI111I);
if not l1111lIlI111I then 
l1llI11I(self) end end;


l1IlIl1l.FocusLost:Connect(function() 
if l1IlIl1l.Text ~= tostring(ll1111lIIl.Value) then 
ll1111lIIl:Set(l1IlIl1l.Text) end end);


lI1I1II11(ll1111lIIl);
return ll1111lIIl end;


function lIll1IllI11Il:Keybind(l1IllI1I) 
if l1lIllIll1l.IsTouch then 

local l1IllIllIIII1={Name=l1IllI1I.Name or llI1llIll11l("",95),Type=llI1llIll11l("\116\210\247\41\89\11\239",110),Flag=l1IllI1I.Flag,Callback=l1IllI1I.Callback};
l1IllIllIIII1.Value=(l1IllI1I.Default and l1IllI1I.Default.Name) or llI1llIll11l("\169\10\227\107",244);
function l1IllIllIIII1:Get() 
return self.Value end;

function l1IllIllIIII1:Set(lII1IIIl1l) 
self.Value=lII1IIIl1l or llI1llIll11l("\21\44\186\192",197);
if self.Flag then 
l1lIllIll1l.Flags[self.Flag]=self.Value end end;


l1IllIllIIII1._refresh=function()  end;
lI1I1II11(l1IllIllIIII1);
return l1IllIllIIII1 end;

local llI1l1lIl=self:_row(l1IllI1I.Name,l1IllI1I.Description,50);
llI1l1lIl.Type,llI1l1lIl.Flag,llI1l1lIl.Callback=llI1llIll11l("\58\208\80\98\88\212\151",221),l1IllI1I.Flag,l1IllI1I.Callback;
llI1l1lIl.Value=(l1IllI1I.Default and l1IllI1I.Default.Name) or llI1llIll11l("\83\239\203\36",251);
lIlIIl1l11l1l(llI1l1lIl,120);
local lIIl11lIl11II=l1llI11IIl(llI1l1lIl._frame,llI1l1lIl.Value);
lIIl11lIl11II.Position=UDim2.new(1,- 12,0.5,0);
local lIl11Ill1=false;
function llI1l1lIl._refresh() 
lIIl11lIl11II.Text=(lIl11Ill1 and llI1llIll11l("\109\59\52\79\26\189\112\8\66\55\98\203\77\165",169)) or llI1l1lIl.Value end;

function llI1l1lIl:Get() 
return self.Value end;


function llI1l1lIl:Set(ll1l1l1II1I) 
self.Value=ll1l1l1II1I or llI1llIll11l("\45\40\68\102",154);
self._refresh();
if self.Flag then 
l1lIllIll1l.Flags[self.Flag]=self.Value;
l1lIllIll1l.Window:_queueSave() end;

l1lI1llI1IlIl(l1IllI1I.Changed,self.Value) end;

lIIl11lIl11II.MouseButton1Click:Connect(function() 
lIl11Ill1=true;
llI1l1lIl._refresh();
l11I1II1(function(l1Il1II11l1Il) 
lIl11Ill1=false;
llI1l1lIl:Set(l1Il1II11l1Il) end) end);


if l1lIllIll1l.IsMobile then 
llI1l1lIl._frame.Visible=false;
if llI1l1lIl._entry then 
llI1l1lIl._entry.Hidden=true end end;


l1IIl1111l1(ll1l1lI1Il.InputBegan:Connect(function(lllI1l111,ll11llll) 
if (ll11llll or lIl11Ill1) or ll1l1lI1Il:GetFocusedTextBox() then 
return  end;

if (llI1l1lIl.Value ~= llI1llIll11l("\175\106\247\245",77)) and (lllI1l111.KeyCode.Name == llI1l1lIl.Value) then 
l1lI1llI1IlIl(llI1l1lIl.Callback) end end));


lI1I1II11(llI1l1lIl);
return llI1l1lIl end;


function lIll1IllI11Il:Button(l1lIIl111) 
local lIII1IlllIII=self:_row(l1lIIl111.Name,l1lIIl111.Description,((l1lIllIll1l.ShowDescriptions and l1lIIl111.Description) and 58) or 50);
lIII1IlllIII.Type,lIII1IlllIII.Callback=llI1llIll11l("\69\158\11\31\121\89",120),l1lIIl111.Callback;
local lIll111l1=l1lIIl111.Action or llI1llIll11l("\9\54\186",197);
local llll111lIll=l1lIIl111.Danger == true;
local ll1l1lII1I11=l1l1llI1IlI(llI1llIll11l("\252\136\75\205\227\71\55\163\220\217",18),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=llI1llIll11l("",200),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lIII1IlllIII._frame});









l1IllIIl1(ll1l1lII1I11,10);
lIIllIIlll(ll1l1lII1I11,16,16);
l1l1llI1IlI(llI1llIll11l("\242\108\30\167\213\38\100\108\0\44\223\177\155\174\194\157",180),{MinSize=Vector2.new(76,38),Parent=ll1l1lII1I11});
l1l1llI1IlI(llI1llIll11l("\202\94\98\66\35\113\167\0\240\101\30\251",206),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=ll1l1lII1I11});







local lI1I1lI11=l1l1llI1IlI(llI1llIll11l("\217\188\185\216\213\12\227\221\245",25),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lIll111l1,Font=Enum.Font.GothamBold,TextSize=12,Parent=ll1l1lII1I11});








if llll111lIll then 
ll1l1lII1I11.BackgroundTransparency=1;
lI1I1lI11.TextColor3=lI11Il111l1(255,128,140);
l1l1llI1IlI(llI1llIll11l("\214\46\89\87\181\48\61\6",122),{Color=lI11Il111l1(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1l1lII1I11}) else 

lIlllI1I11lll(ll1l1lII1I11);
llI111lIl(lI1I1lI11,llI1llIll11l("\131\92\215\195\123\86\181\194\207\211",35),llI1llIll11l("\200\5\190\136\245\210\29\159",248)) end;

local lIIlII111llII=l1l1llI1IlI(llI1llIll11l("\232\61\22\77\14\221\82",127),{Parent=ll1l1lII1I11});
ll1l1lII1I11.MouseButton1Click:Connect(function() 
l1l1l1ll(lIIlII111llII);
l1lI1llI1IlIl(lIII1IlllIII.Callback) end);

lIII1IlllIII._right=100;
task.defer(function() 
local lIlI111I1=math.max(ll1l1lII1I11.AbsoluteSize.X,76);
lIlIIl1l11l1l(lIII1IlllIII,(lIlI111I1 + 20) + ((lIII1IlllIII._gear and 40) or 0));
if lIII1IlllIII._gear then 
lIII1IlllIII._gear.Position=UDim2.new(1,- (lIlI111I1 + 14),0.5,0) end end);


function lIII1IlllIII:SetAction(llI11111II1) 
lI1I1lI11.Text=llI11111II1 end;


function lIII1IlllIII:Panel() 
if not self._panel then 
self._panel=l1lIllIll1l.Window:_makePanel(self) end;

return self._panel end;

return lIII1IlllIII end;


function lIll1IllI11Il:ColorPicker(ll1111l1l1l) 
local l1II1lIIllII=self:_row(ll1111l1l1l.Name,ll1111l1l1l.Description,50);
l1II1lIIllII.Type,l1II1lIIllII.Flag,l1II1lIIllII.Callback=llI1llIll11l("\205\208\39\140\168\183\229\170\60\176\175",12),ll1111l1l1l.Flag,ll1111l1l1l.Callback;
l1II1lIIllII._frame.ClipsDescendants=true;
local l111lll11lll=l1II1lIIllII._frame.Size.Y.Offset;
local llIl1Illl=ll1111l1l1l.Default or l1lIllIll1l.Theme.Accent;
local llIIl1IIIII,lI1I1llI11,l11I1III1II=llIl1Illl:ToHSV();
lIlIIl1l11l1l(l1II1lIIllII,80);

local lll1IIlIlIIl=l1l1llI1IlI(llI1llIll11l("\207\120\10\226\190",6),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,l111lll11lll / 2),BackgroundColor3=llIl1Illl,Parent=l1II1lIIllII._frame});






l1IllIIl1(lll1IIlIlIIl,8);
l11I1IIII1llI(lll1IIlIlIIl);
local l1I11III111l=l1l1llI1IlI(llI1llIll11l("\115\172\7\19\170\252\29\137\130\254",211),{Size=UDim2.new(1,0,0,l111lll11lll),BackgroundTransparency=1,Text=llI1llIll11l("",234),Parent=l1II1lIIllII._frame});
l1llIll11l111(l1II1lIIllII._frame,l1I11III111l);

local lllII1lIIlII=l1l1llI1IlI(llI1llIll11l("\241\41\78\86\3",200),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,l111lll11lll),BackgroundTransparency=1,Parent=l1II1lIIllII._frame});
local l1IIII1l=l1l1llI1IlI(llI1llIll11l("\161\123\222\202\77",19),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(llIIl1IIIII,1,1),Parent=lllII1lIIlII});
l1IllIIl1(l1IIII1l,8);
local l1ll11lIII111=l1l1llI1IlI(llI1llIll11l("\116\125\21\76\170",192),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1IIII1l});
l1IllIIl1(l1ll11lIII111,8);
l1l1llI1IlI(llI1llIll11l("\246\206\173\177\70\219\31\38\70\25",90),{Transparency=NumberSequence.new(0,1),Parent=l1ll11lIII111});
local lllIlIII1Il=l1l1llI1IlI(llI1llIll11l("\9\149\191\150\229",30),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=l1IIII1l});
l1IllIIl1(lllIlIII1Il,8);
l1l1llI1IlI(llI1llIll11l("\74\222\233\217\177\225\2\132\103\254",78),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lllIlIII1Il});
local llII1l1l1Il1=l1l1llI1IlI(llI1llIll11l("\228\237\133\252\26",80),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=l1IIII1l});
l1IllIIl1(llII1l1l1Il1,7);
l1l1llI1IlI(llI1llIll11l("\58\206\237\239\146\250\16\148",62),{Color=Color3.new(1,1,1),Thickness=2,Parent=llII1l1l1Il1});

local l1l111Il=l1l1llI1IlI(llI1llIll11l("\27\38\4\99\42",159),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lllII1lIIlII});
l1IllIIl1(l1l111Il,8);
local l11lIIIl1={};
for l1IlIl1IlIII=0,6 do 
table.insert(l11lIIIl1,ColorSequenceKeypoint.new(l1IlIl1IlIII / 6,Color3.fromHSV(l1IlIl1IlIII / 6,1,1))) end;

l1l1llI1IlI(llI1llIll11l("\166\190\221\193\22\139\175\150\150\201",10),{Rotation=90,Color=ColorSequence.new(l11lIIIl1),Parent=l1l111Il});
local lIlIlll111l=l1l1llI1IlI(llI1llIll11l("\212\221\181\236\10",96),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,llIIl1IIIII,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1l111Il});
l1IllIIl1(lIlIlll111l,3);

local l11IlllIlI=l1l1llI1IlI(llI1llIll11l("\173\129\229\152\96",117),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lllII1lIIlII});
lI1lI111IIl1(l11IlllIlI,6,true);

local l1lI1ll111lll=false;
local function ll1lllII1l(l1I11IllI1) 
llIl1Illl=Color3.fromHSV(llIIl1IIIII,lI1I1llI11,l11I1III1II);
lll1IIlIlIIl.BackgroundColor3=llIl1Illl;
l1IIII1l.BackgroundColor3=Color3.fromHSV(llIIl1IIIII,1,1);
llII1l1l1Il1.Position=UDim2.new(lI1I1llI11,0,1 - l11I1III1II,0);
lIlIlll111l.Position=UDim2.new(0.5,0,llIIl1IIIII,0);
if not l1I11IllI1 then 
l1llI11I(l1II1lIIllII) end end;


function l1II1lIIllII:Get() 
return {math.floor((llIl1Illl.R * 255) + 0.5),math.floor((llIl1Illl.G * 255) + 0.5),math.floor((llIl1Illl.B * 255) + 0.5)} end;

function l1II1lIIllII:GetColor() 
return llIl1Illl end;

function l1II1lIIllII:Set(lI11l11I,llI1llIl1ll1) 
if type(lI11l11I) == llI1llIll11l("\250\222\41\143\191",12) then 
lI11l11I=lI11Il111l1(lI11l11I[1] or 255,lI11l11I[2] or 255,lI11l11I[3] or 255) end;

if typeof(lI11l11I) == llI1llIll11l("\228\36\115\100\4\100",216) then 
llIIl1IIIII,lI1I1llI11,l11I1III1II=lI11l11I:ToHSV();
ll1lllII1l(llI1llIl1ll1) end end;



for lIIIlI1lII,lll1l1II in ipairs(l1lIllIll1l.Swatches) do 
local l1IlllIIl11lI=l1l1llI1IlI(llI1llIll11l("\185\161\141\138\253\52\179\155\15\127",47),{Size=UDim2.new(0,28,0,28),Text=llI1llIll11l("",242),BackgroundColor3=lll1l1II[2],AutoButtonColor=false,Parent=l11IlllIlI});
l1IllIIl1(l1IlllIIl11lI,14);
l1IlllIIl11lI.MouseButton1Click:Connect(function() 
l1II1lIIllII:Set(lll1l1II[2]) end) end;



local lIIl1IIl11I1,llI1lI11lII=false,false;
local function l1I111IlIIll(l1ll11llIIIll) 
if lIIl1IIl11I1 then 
lI1I1llI11=math.clamp((l1ll11llIIIll.Position.X - l1IIII1l.AbsolutePosition.X) / l1IIII1l.AbsoluteSize.X,0,1);
l11I1III1II=1 - math.clamp((l1ll11llIIIll.Position.Y - l1IIII1l.AbsolutePosition.Y) / l1IIII1l.AbsoluteSize.Y,0,1);
ll1lllII1l() elseif llI1lI11lII then 

llIIl1IIIII=math.clamp((l1ll11llIIIll.Position.Y - l1l111Il.AbsolutePosition.Y) / l1l111Il.AbsoluteSize.Y,0,0.999);
ll1lllII1l() end end;


l1IIII1l.InputBegan:Connect(function(l1I1l1llll) 
if llII1I1I111II(l1I1l1llll) then 
lIIl1IIl11I1=true;
l1I111IlIIll(l1I1l1llll) end end);


l1l111Il.InputBegan:Connect(function(l11l1I1l) 
if llII1I1I111II(l11l1I1l) then 
llI1lI11lII=true;
l1I111IlIIll(l11l1I1l) end end);


l1IIl1111l1(ll1l1lI1Il.InputEnded:Connect(function(l11I11lI1I111) 
if llII1I1I111II(l11I11lI1I111) then 
lIIl1IIl11I1,llI1lI11lII=false,false end end));


l1IIl1111l1(ll1l1lI1Il.InputChanged:Connect(function(lll1I11II) 
if (lIIl1IIl11I1 or llI1lI11lII) and lI1IIl1I1ll1(lll1I11II) then 
l1I111IlIIll(lll1I11II) end end));


l1I11III111l.MouseButton1Click:Connect(function() 
l1lI1ll111lll=not l1lI1ll111lll;
ll1l1II1lII1I(l1II1lIIllII._frame,lII1lI1Ill1l,{Size=UDim2.new(1,0,0,(l1lI1ll111lll and (l111lll11lll + 178)) or l111lll11lll)}) end);


ll1lllII1l(true);
lI1I1II11(l1II1lIIllII);
return l1II1lIIllII end;



function lIll1IllI11Il:Banner(l1Ill1Il1I1) 
l1Ill1Il1I1=l1Ill1Il1I1 or {};
self._count=self._count + 1;
local lII1Il1II1I1l=l1l1llI1IlI(llI1llIll11l("\148\157\245\172\74",32),{Size=UDim2.new(1,0,0,l1Ill1Il1I1.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





llI111lIl(lII1Il1II1I1l,llI1llIll11l("\140\158\104\200\253\213\163\252\249\113\94\241\179\92\37\96",76),llI1llIll11l("\20\58\22\107\59",159));
l1IllIIl1(lII1Il1II1I1l,16);
local ll1IIIllI=l1l1llI1IlI(llI1llIll11l("\98\252\238\74\77\188\220\214",36),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lII1Il1II1I1l});
llI111lIl(ll1IIIllI,llI1llIll11l("\46\150\141\227\203",249),llI1llIll11l("\30\180\141\142\254\177",14));
local ll1II1llIIll=l1l1llI1IlI(llI1llIll11l("\159\208\138\88\214",17),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lII1Il1II1I1l});
local lIII11lIl1=lIlllI1I11lll(ll1II1llIIll,0);
lIII11lIl1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for l1I1lII1lI,lll111Il in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lIIl111l=l1l1llI1IlI(llI1llIll11l("\22\83\144\248\240",87),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lll111Il[2]),Position=UDim2.new(lll111Il[1],0,0.5,(l1I1lII1lI - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lII1Il1II1I1l});








local l1l1I111l=lIlllI1I11lll(lIIl111l,0);
l1l1I111l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lll111Il[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l1lllI1I=l1l1llI1IlI(llI1llIll11l("\44\88\187\61\29\131\241\2\111",194),{BackgroundTransparency=1,RichText=true,Text=l1Ill1Il1I1.Title or llI1llIll11l("",240),Font=Enum.Font.GothamBlack,TextSize=l1Ill1Il1I1.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=lII1Il1II1I1l});










llI111lIl(l1lllI1I,llI1llIll11l("\29\175\211\59\88\96\30\52\221\244",198),llI1llIll11l("\227\80\69\202",164));
lIlIlI1lIlIl({Parent=lII1Il1II1I1l,Text=l1Ill1Il1I1.Subtitle or llI1llIll11l("",229),Font=Enum.Font.GothamMedium,TextSize=13,Color=llI1llIll11l("\29\10\233\119\127\95\56",204),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local llII1111lI1lI={_frame=lII1Il1II1I1l,_title=l1lllI1I};
function llII1111lI1lI:SetTitle(l11lIIlllII) 
l1lllI1I.Text=l11lIIlllII end;

return llII1111lI1lI end;



function lIll1IllI11Il:_navChips(lllIIlll111) 
self._count=self._count + 1;
local l1I1IlIl1=l1l1llI1IlI(llI1llIll11l("\106\217\201\48\71\83\11\37\216\113\124\170\221\128",182),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lI1lI111IIl1(l1I1IlIl1,8,true);
local ll11lIl1={};
local l1Ill1l11I1Il={};
function l1Ill1l11I1Il:Select(lll1l1lI11ll) 
for lll11I1llllI,lIlllI1111I in ipairs(ll11lIl1) do 
local lIIlIl1II=lll11I1llllI == lll1l1lI11ll;
lIlllI1111I.BackgroundColor3=(lIIlIl1II and l1lIllIll1l.Theme.Accent) or l1lIllIll1l.Theme.Surface;
lIlllI1111I.TextColor3=(lIIlIl1II and l1lIllIll1l.Theme.OnAccent) or l1lIllIll1l.Theme.Text end end;


for ll1l1Il11IIII,lI1lIlII in ipairs(lllIIlll111) do 
local l11IlI1lll1I=l1l1llI1IlI(llI1llIll11l("\147\78\71\95\20\2\199\95\109\81",184),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lI1lIlII.Name or lI1lIlII[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=ll1l1Il11IIII,Parent=l1I1IlIl1});









l1IllIIl1(l11IlI1lll1I,18);
l11I1IIII1llI(l11IlI1lll1I);
lIIllIIlll(l11IlI1lll1I,18,18);
ll11lIl1[ll1l1Il11IIII]=l11IlI1lll1I;
local ll11I11IIII=l1l1llI1IlI(llI1llIll11l("\235\166\72\240\203\251\185",60),{Parent=l11IlI1lll1I});
l11IlI1lll1I.MouseButton1Click:Connect(function() 
l1l1l1ll(ll11I11IIII);
l1Ill1l11I1Il:Select(ll1l1Il11IIII);
l1lI1llI1IlIl(lI1lIlII.Callback or lI1lIlII[2]) end) end;


l1Ill1l11I1Il:Select(1);
l1Ill1l11I1Il._frame=l1I1IlIl1;
return l1Ill1l11I1Il end;


function lIll1IllI11Il:Label(l11I11IlI) 
local lI1lllIl=self:_row(llI1llIll11l("",174),nil,30);
lI1lllIl._frame.BackgroundTransparency=1;
local l1ll11I1l11I=lI1lllIl._frame:FindFirstChildOfClass(llI1llIll11l("\101\8\130\193\199\183\166\92",55));
if l1ll11I1l11I then 
l1ll11I1l11I.Enabled=false end;

if l1lIllIll1l.Window and l1lIllIll1l.Window._phone then 

for llII1I1l1l,l1I1Il1I in ipairs(lI1lllIl._frame:GetChildren()) do 
if l1I1Il1I:IsA(llI1llIll11l("\155\178\132\108\240",59)) then 
l1I1Il1I.BackgroundTransparency=1 end end;


lI1lllIl._title.Position=UDim2.new(0,14,0,0) end;

lI1lllIl._title.Text=l11I11IlI or llI1llIll11l("",97);
lI1lllIl._title.Font=Enum.Font.Gotham;
lI1lllIl._title.TextSize=12;
lI1lllIl._title.TextColor3=l1lIllIll1l.Theme.SubText;
table.insert(l1lIllIll1l._themed,{lI1lllIl._title,llI1llIll11l("\201\241\221\186\204\254\123\112\226\210",95),llI1llIll11l("\98\128\11\20\20\2\71",157)});
function lI1lllIl:Set(l11I1l1llIlI) 
self._title.Text=l11I1l1llIlI end;

return lI1lllIl end;


function lIll1IllI11Il:Paragraph(ll111I11,ll11lIIl) 
self._count=self._count + 1;
local ll11l1Ill11l=l1l1llI1IlI(llI1llIll11l("\161\121\62\38\83",152),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





llI111lIl(ll11l1Ill11l,llI1llIll11l("\210\128\82\62\50\74\2\236\99\64\86\49\115\142\21\188",151),llI1llIll11l("\30\215\92\82\204",163));
l1IllIIl1(ll11l1Ill11l,12);
l11I1IIII1llI(ll11l1Ill11l,llI1llIll11l("\138\46\105\144\224\250",86));
lIIllIIlll(ll11l1Ill11l,14,14,11,12);
lI1lI111IIl1(ll11l1Ill11l,4);
local lI11I1I11lI1=lIlIlI1lIlIl({Parent=ll11l1Ill11l,Text=ll111I11 or llI1llIll11l("",113),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lllI111lI=lIlIlI1lIlIl({Parent=ll11l1Ill11l,Text=ll11lIIl or llI1llIll11l("",193),Font=Enum.Font.Gotham,TextSize=12,Color=llI1llIll11l("\75\40\193\125\84\186\199",162),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lllI111lI.Visible=lllI111lI.Text ~= llI1llIll11l("",251);
local lllIll1ll1Il={Name=ll111I11,_frame=ll11l1Ill11l};
function lllIll1ll1Il:Set(lllIlI1l11I1,l111Il1I1l1l) 
lI11I1I11lI1.Text=lllIlI1l11I1 or lI11I1I11lI1.Text;
lllI111lI.Text=l111Il1I1l1l or lllI111lI.Text;
lllI111lI.Visible=lllI111lI.Text ~= llI1llIll11l("",24) end;

return lllIll1ll1Il end;



function lIll1IllI11Il:Custom(lll1lIll1111I) 
self._count=self._count + 1;
return l1l1llI1IlI(llI1llIll11l("\72\77\170\14\63",140),{Size=UDim2.new(1,0,0,lll1lIll1111I or 0),AutomaticSize=(lll1lIll1111I and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









l1lIllIll1l.Create=l1l1llI1IlI;

if l1lIllIll1l.ShowDescriptions == nil then 
l1lIllIll1l.ShowDescriptions=false end;

l1lIllIll1l.Corner=l1IllIIl1;
l1lIllIll1l.Stroke=l11I1IIII1llI;
l1lIllIll1l.Label=lIlIlI1lIlIl;
l1lIllIll1l.List=lI1lI111IIl1;
l1lIllIll1l.Pad=lIIllIIlll;
l1lIllIll1l.Tween=ll1l1II1lII1I;
l1lIllIll1l.Hover=l1llIll11l111;
l1lIllIll1l.Press=l1l1l1ll;
l1lIllIll1l.Holdable=lI1l1lllI1I;
l1lIllIll1l.Draggable=ll1IIlIlI1lI;





local lIl11111ll=300;

function llIIll11:_panelLayer() 
if not self._panelShade then 

local l1l1I1l1lI=l1l1llI1IlI(llI1llIll11l("\79\102\236\145\119\36\61\64\126\251",133),{Name=llI1llIll11l("\251\210\42\80\169\242\209\133\165\64",53),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llI1llIll11l("",254),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









l1l1I1l1lI.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=l1l1I1l1lI end;

return self._panelShade end;


function llIIll11:_makePanel(lIIlIl1l) 
local l11111lII1Il=self;
self:_panelLayer();
local l1llllI11=Color3.new(1,1,1);
local lIlIl11l11l=l1l1llI1IlI(llI1llIll11l("\17\14\122\55\206\46\2\164\200\62\111",160),{Name=llI1llIll11l("\167\120\225\242\116",3),Size=UDim2.new(0,lIl11111ll,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






llI111lIl(lIlIl11l11l,llI1llIll11l("\229\42\124\96\17\37\60\190\140\187\231\190\83\194\199\117",216),llI1llIll11l("\189\22\45\96\23\87\164\52\7\142",174));
l1IllIIl1(lIlIl11l11l,16);
l11I1IIII1llI(lIlIl11l11l);
local l1ll1Il11I1=l1l1llI1IlI(llI1llIll11l("\216\185\134\178\36\16\56",107),{Parent=lIlIl11l11l});


local lllllll1IIlII=l1l1llI1IlI(llI1llIll11l("\255\72\90\178\206",54),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lIlIl11l11l});
llI111lIl(l1l1llI1IlI(llI1llIll11l("\49\233\142\150\195",8),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lllllll1IIlII}),llI1llIll11l("\108\126\136\104\93\117\3\92\153\17\62\145\19\252\133\192",172),llI1llIll11l("\33\59\70\14\228\88",128));
local ll1lIlll=l1l1llI1IlI(llI1llIll11l("\205\225\69\56\192",21),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1llllI11,BorderSizePixel=0,Parent=lllllll1IIlII});
local lI111lI1I=lIlllI1I11lll(ll1lIlll,90);
lI111lI1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
lIlIlI1lIlIl({Parent=lllllll1IIlII,Text=lIIlIl1l.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lIII1I1IIl=l1l1llI1IlI(llI1llIll11l("\233\172\169\200\171\104\229\220\198\188",41),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=llI1llIll11l("",222),AutoButtonColor=false,Parent=lllllll1IIlII});







llI111lIl(lIII1I1IIl,llI1llIll11l("\209\246\153\184\176\61\9\38\118\57\224\70\93\173\193\116",106),llI1llIll11l("\65\89\173",140));
l1IllIIl1(lIII1I1IIl,12);
local ll1Ill1I11I11=l1l1llI1IlI(llI1llIll11l("\171\182\148\147\218",47),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1llllI11,BackgroundTransparency=1,Parent=lIII1I1IIl});
l1IllIIl1(ll1Ill1I11I11,12);
lIlllI1I11lll(ll1Ill1I11I11);
local lIIII1IIII11I=l1l1llI1IlI(llI1llIll11l("\81\231\252\115\58",4),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l1llllI11,ZIndex=2,Parent=lIII1I1IIl});
l1IllIIl1(lIIII1IIII11I,10);
lIII1I1IIl.Visible=lIIlIl1l.Type == llI1llIll11l("\11\184\137\140\252\160",14);
local function l11l11lIIII(lI1llI1ll1ll) 
if lIIlIl1l.Type ~= llI1llIll11l("\131\58\58\185\243\22",196) then 
return  end;

local llIIlllII=(lI1llI1ll1ll and lIIIII1Ill11l) or ll1IlI11Il1I;
ll1l1II1lII1I(ll1Ill1I11I11,llIIlllII,{BackgroundTransparency=(lIIlIl1l.Value and 0) or 1});
ll1l1II1lII1I(lIIII1IIII11I,(lI1llI1ll1ll and lIIIII1Ill11l) or lIllII1ll1IlI,{Position=(lIIlIl1l.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lIIlIl1l._panelSync=l11l11lIIII;
lIII1I1IIl.MouseButton1Click:Connect(function() 
lIIlIl1l:Set(not lIIlIl1l.Value) end);

local lIIlllI11ll11=l1l1llI1IlI(llI1llIll11l("\176\23\154\120\14\61\87\127\139\24\32",118),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lllIIl1l1.x,Parent=lllllll1IIlII});







llI111lIl(lIIlllI11ll11,llI1llIll11l("\132\221\244\118\224\255\242\138\248\11\220",43),llI1llIll11l("\248\198\38\97\160\217\205",53));
lIIlllI11ll11.MouseButton1Click:Connect(function() 
l11111lII1Il:ClosePanel() end);



local lllIII1ll1=l1l1llI1IlI(llI1llIll11l("\138\57\105\144\231\243\107\69\184\17\28\10\125\32",86),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIlIl11l11l});









llI111lIl(lllIII1ll1,llI1llIll11l("\90\233\153\96\55\35\112\122\157\78\83\122\7\112\184\30\21\149\9\172",134),llI1llIll11l("\146\178\131",31));
local llI11I1IIII1l=lI1lI111IIl1(lllIII1ll1,6);
lIIllIIlll(lllIII1ll1,10,12,10,10);


local lIl1llll=l1l1llI1IlI(llI1llIll11l("\239\160\250\8\134",97),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lIlIl11l11l});
llI111lIl(l1l1llI1IlI(llI1llIll11l("\49\233\142\150\195",8),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lIl1llll}),llI1llIll11l("\93\246\205\192\183\247\4\148\103\238\168\96\55\32\64\40",78),llI1llIll11l("\209\203\182\30\244\104",112));
local function llII1III1l(llIl1IIll,l1IIIIll1,l1l111lI11lll) 
local llI1ll11111=l1l1llI1IlI(llI1llIll11l("\90\90\179\23\24\18\120\61\184\59",140),{Size=UDim2.new(0.5,l1l111lI11lll,0,34),Position=UDim2.new(l1IIIIll1,((l1IIIIll1 == 0) and 10) or 4,0,8),Text=llI1llIll11l("",92),AutoButtonColor=false,Parent=lIl1llll});






llI111lIl(llI1ll11111,llI1llIll11l("\47\152\130\231\222\63\142\173\151\230\136\58\191\180\46\46",249),llI1llIll11l("\10\87\25\211\82\88\217",145));
l1IllIIl1(llI1ll11111,10);
l11I1IIII1llI(llI1ll11111);
lIlIlI1lIlIl({Parent=llI1ll11111,Text=llIl1IIll,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local llll1ll1=l1l1llI1IlI(llI1llIll11l("\167\134\231\130\110\209\192",0),{Parent=llI1ll11111});
llI1ll11111.MouseButton1Click:Connect(function() 
l1l1l1ll(llll1ll1) end);

return llI1ll11111 end;

local lI11lIIIIIIIl=llII1III1l(llI1llIll11l("\5\176\174\59\107",68),0,- 14);
local lllll1l1=llII1III1l(llI1llIll11l("\45\96\127\92\221\50\241\160\134\255\190",233),0.5,- 14);
if lIIlIl1l.Type ~= llI1llIll11l("\21\202\94\151\173\207",237) then 
lllll1l1.Visible=false;
lI11lIIIIIIIl.Size=UDim2.new(1,- 20,0,34) end;


local lIIIl11l=setmetatable({Window=self,Name=lIIlIl1l.Name,Hint=llI1llIll11l("",82),_sections={},_page=lllIII1ll1,PanelOf=lIIlIl1l,Owner=(lIIlIl1l._tab and (lIIlIl1l._tab.Owner or lIIlIl1l._tab)) or nil},lIIll1IlIII11);








local l1ll1IlII1=lIIIl11l:Section(llI1llIll11l("",53));

local lllIl11IIlIII={};
local ll1Il1I1lI=setmetatable({},{__index=function(lIlllII1IlI1,lIll11l1l) 

local llI1I11I=l1ll1IlII1[lIll11l1l];
if type(llI1I11I) ~= llI1llIll11l("\213\194\180\144\67\198\233\221",74) then 
return llI1I11I end;

return function(llII11Illl,llIIIl1I11l,...) 
local lIll1lll=llI1I11I(l1ll1IlII1,llIIIl1I11l,...);
if ((type(llIIIl1I11l) == llI1llIll11l("\68\32\179\217\208",55)) and (type(lIll1lll) == llI1llIll11l("\58\30\233\79\127",204))) and lIll1lll.Flag then 
table.insert(lllIl11IIlIII,{el=lIll1lll,default=llIIIl1I11l.Default}) end;

return lIll1lll end end});



lI11lIIIIIIIl.MouseButton1Click:Connect(function() 
for lI1I1IlIIII11,lIlllI11I1l in ipairs(lllIl11IIlIII) do 
local lllII1I1ll1I,lIl1111llIl=lIlllI11I1l.el,lIlllI11I1l.default;
if lIl1111llIl == nil then 
if lllII1I1ll1I.Type == llI1llIll11l("\234\86\82\187\206\205",54) then 
lIl1111llIl=lllII1I1ll1I.Min elseif lllII1I1ll1I.Type == llI1llIll11l("\136\166\51\72\144\255\253\145\181",69) then 

lIl1111llIl=lllII1I1ll1I.Options and lllII1I1ll1I.Options[1] elseif lllII1I1ll1I.Type == llI1llIll11l("\85\138\30\87\109\15",173) then 

lIl1111llIl=false end end;


if (lIl1111llIl ~= nil) and lllII1I1ll1I.Set then 
pcall(lllII1I1ll1I.Set,lllII1I1ll1I,lIl1111llIl) end end end);



lllll1l1.MouseButton1Click:Connect(function() 
local lIII11lll11l1=l1lIllIll1l.OnToggleHold;
if lIII11lll11l1 then 
lIII11lll11l1(lIIlIl1l) end end);




local lI111I1IIIlI=l1l1llI1IlI(llI1llIll11l("\96\199\170\72\94\109\39\15\251\72\112",166),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lIIlIl1l._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=llI1llIll11l("",235),ZIndex=3,Parent=lIIlIl1l._frame});








local l1IIIIll=l1l1llI1IlI(llI1llIll11l("\240\175\234\242\118\87\253\191\88\37",113),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lllIIl1l1.settings,ZIndex=3,Parent=lI111I1IIIlI});








llI111lIl(l1IIIIll,llI1llIll11l("\150\58\15\12\117\6\196\77\38\184\152",142),llI1llIll11l("\29\10\233\119\127\95\56",204));
lIIlIl1l._gear=lI111I1IIIlI;
local ll1I1II11Illl=l1l1llI1IlI(llI1llIll11l("\124\27\72\134\2\231\105",225),{Parent=lI111I1IIIlI});
lI111I1IIIlI.MouseButton1Click:Connect(function() 
l1l1l1ll(ll1I1II11Illl);
if l11111lII1Il._openPanel == lIIlIl1l then 
l11111lII1Il:ClosePanel() else 

l11111lII1Il:OpenPanel(lIIlIl1l) end end);


lIlIIl1l11l1l(lIIlIl1l,(lIIlIl1l._right or 70) + 42);

lIIlIl1l._panelFrame,lIIlIl1l._panelScale,lIIlIl1l._panelBody,lIIlIl1l._panelList=lIlIl11l11l,l1ll1Il11I1,lllIII1ll1,llI11I1IIII1l;
ll1IIlIlI1lI(lllllll1IIlII,lIlIl11l11l,function(lllIIIIllI1Il) 
if lllIIIIllI1Il then 
l11111lII1Il:_keepPanelOnScreen(lIlIl11l11l);
local lIlIl11I=lIlIl11l11l.Position;
l11111lII1Il.Settings.panelPos={lIlIl11I.X.Offset,lIlIl11I.Y.Offset};
l11111lII1Il:_queueSave() end end);


l11l11lIIII(true);
return ll1Il1I1lI end;


function llIIll11:_keepPanelOnScreen(lII11I1ll) 
local lIIIIlII=self._panelShade.AbsoluteSize;
local lIIl1l11llI=lII11I1ll.AbsoluteSize;
local l1llI1lI1=lII11I1ll.Position;
lII11I1ll.Position=UDim2.fromOffset(math.clamp(l1llI1lI1.X.Offset,6,math.max(6,(lIIIIlII.X - lIIl1l11llI.X) - 6)),math.clamp(l1llI1lI1.Y.Offset,6,math.max(6,(lIIIIlII.Y - lIIl1l11llI.Y) - 6))) end;





function llIIll11:OpenPanel(l1lllIIllII) 
if not l1lllIIllII._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l1lllIIllII) then 
self:ClosePanel(true) end;

local lIIl111lI=self:_panelLayer();
local lIII1IIl11l=l1lllIIllII._panelFrame;
local lIIllllI=lIIl111lI.AbsoluteSize;

local l11IIlII=l1lllIIllII._panelList.AbsoluteContentSize.Y + 20;
local l1lIllIl=math.clamp(l11IIlII,70,math.max(120,(lIIllllI.Y * 0.8) - 100)) + 100;
local lIlIIl1l=math.min(lIl11111ll,lIIllllI.X - 24);
lIII1IIl11l.Size=UDim2.fromOffset(lIlIIl1l,l1lIllIl);
local l1IIlII1=self.Settings.panelPos;
if ((type(l1IIlII1) == llI1llIll11l("\121\69\119\50\122",207)) and tonumber(l1IIlII1[1])) and tonumber(l1IIlII1[2]) then 
lIII1IIl11l.Position=UDim2.fromOffset(l1IIlII1[1],l1IIlII1[2]) else 


local lllII1lIl1=self.Main.AbsolutePosition - lIIl111lI.AbsolutePosition;
local llI1IlIll=self.Main.AbsoluteSize;
local ll1lI1Ill1l=(lllII1lIl1.X + llI1IlIll.X) + 10;
if (ll1lI1Ill1l + lIlIIl1l) > (lIIllllI.X - 6) then 
ll1lI1Ill1l=((lllII1lIl1.X + llI1IlIll.X) - lIlIIl1l) - 14 end;

lIII1IIl11l.Position=UDim2.fromOffset(ll1lI1Ill1l,lllII1lIl1.Y + 60) end;

self:_keepPanelOnScreen(lIII1IIl11l);
l1lllIIllII._panelSync(true);
lIIl111lI.Visible=true;
lIII1IIl11l.Visible=true;
lIII1IIl11l.GroupTransparency=1;
l1lllIIllII._panelScale.Scale=0.92;
ll1l1II1lII1I(lIII1IIl11l,lII1lI1Ill1l,{GroupTransparency=0});
ll1l1II1lII1I(l1lllIIllII._panelScale,lIllII1ll1IlI,{Scale=1});
self._openPanel=l1lllIIllII end;


function llIIll11:ClosePanel(l1lllllIl1) 
local llll1I1I1l111=self._openPanel;
if not llll1I1I1l111 then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local llll1l111l1=llll1I1I1l111._panelFrame;
if l1lllllIl1 then 
llll1l111l1.Visible=false;
return  end;

ll1l1II1lII1I(llll1l111l1,ll1IlI11Il1I,{GroupTransparency=1});
ll1l1II1lII1I(llll1I1I1l111._panelScale,ll1IlI11Il1I,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= llll1I1I1l111 then 
llll1l111l1.Visible=false end end) end;








function llIIll11:_configPath(l111III111) 
return self.ConfigFolder .. (llI1llIll11l("\173",112) .. (l111III111 .. llI1llIll11l("\163\154\166\190\43",107))) end;


function llIIll11:SaveConfig(l11III11II1l) 
local l1lI1lI11lI1={theme=l1lIllIll1l.ThemeName,accent=(l1lIllIll1l._accentOverride and {l1lIllIll1l._accentOverride.R,l1lIllIll1l._accentOverride.G,l1lIllIll1l._accentOverride.B}) or nil,accent2=(l1lIllIll1l._accent2Override and {l1lIllIll1l._accent2Override.R,l1lIllIll1l._accent2Override.G,l1lIllIll1l._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for llIIIll11l11,lI1IIIIll in pairs(l1lIllIll1l._pendingFlags or {}) do 
l1lI1lI11lI1.flags[llIIIll11l11]=lI1IIIIll end;

for llI1ll11IIlIl,lIIl1IlI in pairs(l1lIllIll1l.Options) do 
l1lI1lI11lI1.flags[llI1ll11IIlIl]=lIIl1IlI:Get();
if (lIIl1IlI.Type == llI1llIll11l("\124\2\212\94\77\215",146)) and lIIl1IlI.Key then 
l1lI1lI11lI1.keys[llI1ll11IIlIl]=lIIl1IlI.Key end end;


return l1lIllIll1l:WriteJSON(self:_configPath(l11III11II1l or llI1llIll11l("\156\252\229\147\90\188\39\13",105)),l1lI1lI11lI1) end;


function llIIll11:LoadConfig(lllll11llllI) 
local llIl1Il1IIl1I=l1lIllIll1l:ReadJSON(self:_configPath(lllll11llllI or llI1llIll11l("\57\104\151\6\2\99\5\226",226)));
if type(llIl1Il1IIl1I) ~= llI1llIll11l("\199\214\184\159\82",74) then 
return false end;

self._loading=true;
if llIl1Il1IIl1I.theme and l1lIllIll1l.Themes[llIl1Il1IIl1I.theme] then 
l1lIllIll1l.ThemeName=llIl1Il1IIl1I.theme end;

if type(llIl1Il1IIl1I.accent) == llI1llIll11l("\255\242\70\57\192",21) then 
l1lIllIll1l._accentOverride=Color3.new(llIl1Il1IIl1I.accent[1],llIl1Il1IIl1I.accent[2],llIl1Il1IIl1I.accent[3]) else 

l1lIllIll1l._accentOverride=nil end;

if type(llIl1Il1IIl1I.accent2) == llI1llIll11l("\163\88\205\219\93",35) then 
l1lIllIll1l._accent2Override=Color3.new(llIl1Il1IIl1I.accent2[1],llIl1Il1IIl1I.accent2[2],llIl1Il1IIl1I.accent2[3]) else 

l1lIllIll1l._accent2Override=nil end;

llI1II1llll1l(true);
if type(llIl1Il1IIl1I.settings) == llI1llIll11l("\105\117\71\34\106",223) then 
for l11llll1,llIIl1l1III in pairs(llIl1Il1IIl1I.settings) do 
self.Settings[l11llll1]=llIIl1l1III end;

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



l1lIllIll1l._pendingFlags={};
for llIl1llIll,lIl1l1lll1lIl in pairs(llIl1Il1IIl1I.flags or {}) do 
local llI1IIIl111l1=l1lIllIll1l.Options[llIl1llIll];
if llI1IIIl111l1 then 
pcall(llI1IIIl111l1.Set,llI1IIIl111l1,lIl1l1lll1lIl) else 

l1lIllIll1l._pendingFlags[llIl1llIll]=lIl1l1lll1lIl end end;


for ll111I111,lII1I1l1lI in pairs(llIl1Il1IIl1I.keys or {}) do 
local l1llII1l=l1lIllIll1l.Options[ll111I111];
if l1llII1l and l1llII1l.SetKey then 
l1llII1l:SetKey(lII1I1l1lI) end end;


self._loading=false;
lIIlII11I1I();
return true end;


function llIIll11:ListConfigs() 
local l1I1llIIII={};
if type(listfiles) ~= llI1llIll11l("\14\88\157\26\21\155\236\249",210) then 
return l1I1llIIII end;

local l111IIl1lIll,lI1llIlIl=pcall(listfiles,self.ConfigFolder);
if (not l111IIl1lIll) or (type(lI1llIlIl) ~= llI1llIll11l("\151\166\200\239\2",26)) then 
return l1I1llIIII end;

for l1lIII1l1l,l1ll11I1Illl in ipairs(lI1llIlIl) do 
local ll1111II1I=string.match(l1ll11I1Illl,llI1llIll11l("\145\97\101\240\247\226\201\226\26\153\228\56\95\11\175",54));
if ll1111II1I and (ll1111II1I ~= llI1llIll11l("\22\238\155\148\213\230\21\158",8)) then 
table.insert(l1I1llIIII,ll1111II1I) end end;


table.sort(l1I1llIIII);
return l1I1llIIII end;


function llIIll11:DeleteConfig(l11lII1Il) 
if type(delfile) == llI1llIll11l("\43\108\111\15\45\196\174\150",217) then 
pcall(delfile,self:_configPath(l11lII1Il)) end end;



function llIIll11:_queueSave() 
if ((not l1Il1l1II) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lIIllll11=self._saveToken;
task.delay(1,function() 
if (lIIllll11 == self._saveToken) and (l1lIllIll1l.Window == self) then 
self._savePending=false;
self:SaveConfig(llI1llIll11l("\92\21\49\206\70\109\187\211",219)) end end) end;








function l1lIllIll1l:OnUnload(ll11Il1II1l11) 
table.insert(l1lIllIll1l._unloadCallbacks,ll11Il1II1l11) end;


function l1lIllIll1l:Unload() 

local ll1lIIIIIl1II=l1lIllIll1l.Window;
if ll1lIIIIIl1II and ll1lIIIIIl1II._savePending then 
ll1lIIIIIl1II._savePending=false;
pcall(ll1lIIIIIl1II.SaveConfig,ll1lIIIIIl1II,llI1llIll11l("\89\8\247\102\98\195\165\66",130)) end;

for lll11lII,lllIl11I in ipairs(l1lIllIll1l._unloadCallbacks) do 
pcall(lllIl11I) end;

for llll1lIllI,lIIIllIl in ipairs(l1lIllIll1l._connections) do 
pcall(function() 
lIIIllIl:Disconnect() end) end;


local lIll1l1l11=l1lIllIll1l.Window;
if lIll1l1l11 then 
lIll1l1l11.Settings.blur=false;
l1lIllIll1l.Window=nil;
pcall(function() 
lIll1l1l11:_applyBlur() end);

if lIll1l1l11._blur then 
lIll1l1l11._blur:Destroy() end;

if lIll1l1l11._dimGui then 
lIll1l1l11._dimGui:Destroy() end;

if lIll1l1l11._flashLight then 
lIll1l1l11._flashLight:Destroy() end;

if lIll1l1l11.Gui then 
lIll1l1l11.Gui:Destroy() end end;


l1lIllIll1l._unloadCallbacks={};
l1lIllIll1l._connections={};
l1lIllIll1l._themed={};
l1lIllIll1l._gradients={};
l1lIllIll1l.Options={};
l1lIllIll1l.Flags={};
local lIIl1Illl1I1l=(getgenv and getgenv()) or _G;
lIIl1Illl1I1l.Nocturne_Unload=nil end;



do 
local function l1I11Il11(lIlI1I11llI) 
if type(lIlI1I11llI) ~= llI1llIll11l("\172\35\28\2\126\34",142) then 
return lIlI1I11llI end;

local l1III1ll1=string.match(lIlI1I11llI,llI1llIll11l("\213\187\10\120\140\225\27\115\193",21));
if l1III1ll1 then 
return (((# l1III1ll1) <= 22) and l1III1ll1) or nil end;

local l1I1l1lIlIl1=(string.match(lIlI1I11llI,llI1llIll11l("\147\152\187\60\172\153\179\195\228",43)) or string.match(lIlI1I11llI,llI1llIll11l("\207\61\167\141\184\255\189\89",61))) or lIlI1I11llI;
if (# l1I1l1lIlIl1) <= 36 then 
return l1I1l1lIlIl1 end;

return nil end;

for lIII1IIII1lI,l11III111 in ipairs({llI1llIll11l("\115\202\170\41\67\166",52),llI1llIll11l("\46\101\120\24\204\47",233),llI1llIll11l("\90\23\92\168\38\5\152\232\9",193),llI1llIll11l("\155\37\1\27\116\42\220\79",142),llI1llIll11l("\94\251\237\107\43",4),llI1llIll11l("\162\228\21\113\138\230",231),llI1llIll11l("\192\8\102\76\181\15\63\0\99\40\161",122)}) do 
local lIllIIIIII=lIll1IllI11Il[l11III111];
lIll1IllI11Il[l11III111]=function(ll11l1111I,ll1l11IIll,...) 
if (((type(ll1l11IIll) == llI1llIll11l("\51\164\143\2\106",84)) and ll1l11IIll.Description) and l1lIllIll1l.Window) and l1lIllIll1l.Window._phone then 
ll1l11IIll.Description=l1I11Il11(ll1l11IIll.Description) end;

return lIllIIIIII(ll11l1111I,ll1l11IIll,...) end end;


local llIIIIll=lIll1IllI11Il.Paragraph;
lIll1IllI11Il.Paragraph=function(l1ll1111II1II,l1llIlI1,l1ll1l111I) 
if (l1lIllIll1l.Window and l1lIllIll1l.Window._phone) and (type(l1ll1l111I) == llI1llIll11l("\158\13\19\101\87\170",121)) then 
l1ll1l111I=string.match(l1ll1l111I,llI1llIll11l("\25\131\145\134\243\217\26\142\241",56)) or l1ll1l111I;
if (# l1ll1l111I) > 90 then 
l1ll1l111I=string.sub(l1ll1l111I,1,87) .. llI1llIll11l("\73\167\17",147) end end;


return llIIIIll(l1ll1111II1II,l1llIlI1,l1ll1l111I) end end;



return l1lIllIll1l end)(...)
