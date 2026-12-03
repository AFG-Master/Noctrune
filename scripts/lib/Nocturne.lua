-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local ll1IIllll={};local llI1l11l11I1I={110,156,161,148,108,24,31,150,77,220,188,115,164,19,34,75};local function llIIllIl1ll1l(lII1I1IllI11,lI1ll1l1Il) local lIIlIl1Ill1l=lII1I1IllI11..lI1ll1l1Il;local lll1llIlIlllI=ll1IIllll[lIIlIl1Ill1l];if lll1llIlIlllI then return lll1llIlIlllI end;lll1llIlIlllI={};for l1ll1l111lllI=1,#lII1I1IllI11 do local l1I11lIlIl1Il=string.byte(lII1I1IllI11,l1ll1l111lllI);lll1llIlIlllI[l1ll1l111lllI]=string.char(bit32.bxor(bit32.bxor(l1I11lIlIl1Il,llI1l11l11I1I[((l1ll1l111lllI-1+lI1ll1l1Il)%16)+1]),((l1ll1l111lllI-1)*7+lI1ll1l1Il)%256)) end;lll1llIlIlllI=table.concat(lll1llIlIlllI);ll1IIllll[lIIlIl1Ill1l]=lll1llIlIlllI;return lll1llIlIlllI end;













local lIll11l1Il1=game:GetService(llIIllIl1ll1l("\105\215\24\158\155\72\135",38));
local l1lllII1Ill=game:GetService(llIIllIl1ll1l("\10\220\250\180\78\24\32\133\83\218\169\107",48));
local lIlIII1IIIl=game:GetService(llIIllIl1ll1l("\128\48\127\172\89\198\144\247\202\24\26\3\246\130\134\242",152));
local llI1l1Il1IIl=game:GetService(llIIllIl1ll1l("\86\66\36\60\230\244\209\36\52\48\160",13));
local l11lIIl1l=game:GetService(llIIllIl1ll1l("\250\51\148\129\217\226\239\196\228\19",219));

local llI1IllII1=lIll11l1Il1.LocalPlayer;



local function ll11Ill111l() 
local ll11Ill11I=lIlIII1IIIl.TouchEnabled and (not lIlIII1IIIl.KeyboardEnabled);
pcall(function() 
local lIlI1llI1l=lIlIII1IIIl:GetPlatform();
if (lIlI1llI1l == Enum.Platform.IOS) or (lIlI1llI1l == Enum.Platform.Android) then 
ll11Ill11I=true end end);


return ll11Ill11I end;


local l1lIll1I={Version=llIIllIl1ll1l("\116\152\201\217\73",211),Flags={},Options={},Theme={},ThemeName=llIIllIl1ll1l("\166\105\217\230\137\162\55\8",155),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













l1lIll1I.IsMobile=ll11Ill111l();





local l11II1l1I=Color3.fromRGB;

l1lIll1I.Themes={Nocturne={Background=l11II1l1I(9,9,11),Sidebar=l11II1l1I(13,12,14),Surface=l11II1l1I(21,20,23),SurfaceHover=l11II1l1I(30,27,30),Inset=l11II1l1I(15,14,16),Stroke=l11II1l1I(44,38,41),Text=l11II1l1I(242,240,241),SubText=l11II1l1I(166,160,164),Muted=l11II1l1I(104,98,102),Off=l11II1l1I(56,50,53),Accent=l11II1l1I(230,28,48),Accent2=l11II1l1I(255,72,72),OnAccent=l11II1l1I(255,255,255)},Mint={Background=l11II1l1I(15,16,21),Sidebar=l11II1l1I(18,19,25),Surface=l11II1l1I(24,26,33),SurfaceHover=l11II1l1I(31,34,43),Inset=l11II1l1I(17,18,23),Stroke=l11II1l1I(37,40,51),Text=l11II1l1I(236,237,241),SubText=l11II1l1I(154,157,170),Muted=l11II1l1I(94,98,114),Off=l11II1l1I(53,56,69),Accent=l11II1l1I(61,220,151),Accent2=l11II1l1I(43,181,200),OnAccent=l11II1l1I(11,12,16)},Aurora={Background=l11II1l1I(14,11,26),Sidebar=l11II1l1I(17,14,31),Surface=l11II1l1I(25,20,42),SurfaceHover=l11II1l1I(33,27,54),Inset=l11II1l1I(16,13,29),Stroke=l11II1l1I(44,37,70),Text=l11II1l1I(240,236,255),SubText=l11II1l1I(163,154,196),Muted=l11II1l1I(100,92,135),Off=l11II1l1I(58,50,88),Accent=l11II1l1I(155,123,255),Accent2=l11II1l1I(79,209,255),OnAccent=l11II1l1I(12,10,22)},Sakura={Background=l11II1l1I(18,13,17),Sidebar=l11II1l1I(22,16,21),Surface=l11II1l1I(30,21,27),SurfaceHover=l11II1l1I(40,28,36),Inset=l11II1l1I(20,14,18),Stroke=l11II1l1I(54,38,49),Text=l11II1l1I(250,236,244),SubText=l11II1l1I(190,155,175),Muted=l11II1l1I(128,96,115),Off=l11II1l1I(72,50,64),Accent=l11II1l1I(255,143,184),Accent2=l11II1l1I(196,139,255),OnAccent=l11II1l1I(26,10,18)},[llIIllIl1ll1l("\193\21\54\25",224)]={Background=l11II1l1I(0,0,0),Sidebar=l11II1l1I(5,5,5),Surface=l11II1l1I(12,12,12),SurfaceHover=l11II1l1I(19,19,19),Inset=l11II1l1I(3,3,3),Stroke=l11II1l1I(28,28,28),Text=l11II1l1I(244,244,247),SubText=l11II1l1I(150,150,160),Muted=l11II1l1I(92,92,102),Off=l11II1l1I(42,42,42),Accent=l11II1l1I(236,236,242),Accent2=l11II1l1I(150,156,172),OnAccent=l11II1l1I(0,0,0)},[llIIllIl1ll1l("\236\26\253\158\73\153\26\62",55)]={Background=l11II1l1I(0,1,4),Sidebar=l11II1l1I(5,6,9),Surface=l11II1l1I(12,13,16),SurfaceHover=l11II1l1I(19,20,23),Inset=l11II1l1I(3,4,7),Stroke=l11II1l1I(28,29,32),Text=l11II1l1I(244,244,247),SubText=l11II1l1I(150,150,160),Muted=l11II1l1I(92,92,102),Off=l11II1l1I(42,43,46),Accent=l11II1l1I(64,140,255),Accent2=l11II1l1I(0,212,255),OnAccent=l11II1l1I(0,6,20)},[llIIllIl1ll1l("\135\153\115\103\80\176",143)]={Background=l11II1l1I(3,0,0),Sidebar=l11II1l1I(8,5,5),Surface=l11II1l1I(15,12,12),SurfaceHover=l11II1l1I(22,19,19),Inset=l11II1l1I(6,3,3),Stroke=l11II1l1I(31,28,28),Text=l11II1l1I(244,244,247),SubText=l11II1l1I(150,150,160),Muted=l11II1l1I(92,92,102),Off=l11II1l1I(45,42,42),Accent=l11II1l1I(255,59,72),Accent2=l11II1l1I(200,24,72),OnAccent=l11II1l1I(20,0,4)},[llIIllIl1ll1l("\120\59\44\161\89\212\191",68)]={Background=l11II1l1I(2,0,4),Sidebar=l11II1l1I(7,5,9),Surface=l11II1l1I(14,12,16),SurfaceHover=l11II1l1I(21,19,23),Inset=l11II1l1I(5,3,7),Stroke=l11II1l1I(30,28,32),Text=l11II1l1I(244,244,247),SubText=l11II1l1I(150,150,160),Muted=l11II1l1I(92,92,102),Off=l11II1l1I(44,42,46),Accent=l11II1l1I(168,92,255),Accent2=l11II1l1I(255,79,216),OnAccent=l11II1l1I(14,0,24)},[llIIllIl1ll1l("\3\255\88\51\235\126\85\69\40\28",215)]={Background=l11II1l1I(3,2,0),Sidebar=l11II1l1I(8,7,5),Surface=l11II1l1I(15,14,12),SurfaceHover=l11II1l1I(22,21,19),Inset=l11II1l1I(6,5,3),Stroke=l11II1l1I(31,30,28),Text=l11II1l1I(244,244,247),SubText=l11II1l1I(150,150,160),Muted=l11II1l1I(92,92,102),Off=l11II1l1I(45,44,42),Accent=l11II1l1I(240,200,110),Accent2=l11II1l1I(196,140,52),OnAccent=l11II1l1I(20,14,0)},[llIIllIl1ll1l("\127\118\82\203\185",177)]={Background=l11II1l1I(10,13,28),Sidebar=l11II1l1I(13,16,34),Surface=l11II1l1I(19,24,46),SurfaceHover=l11II1l1I(26,32,60),Inset=l11II1l1I(11,14,30),Stroke=l11II1l1I(34,42,74),Text=l11II1l1I(238,240,250),SubText=l11II1l1I(158,166,198),Muted=l11II1l1I(98,106,140),Off=l11II1l1I(48,56,92),Accent=l11II1l1I(240,196,96),Accent2=l11II1l1I(255,150,70),OnAccent=l11II1l1I(20,14,2)},[llIIllIl1ll1l("\183\19\45\91\120",92)]={Background=l11II1l1I(7,17,23),Sidebar=l11II1l1I(9,21,28),Surface=l11II1l1I(13,29,38),SurfaceHover=l11II1l1I(18,38,50),Inset=l11II1l1I(8,19,25),Stroke=l11II1l1I(24,48,62),Text=l11II1l1I(232,246,250),SubText=l11II1l1I(146,180,192),Muted=l11II1l1I(88,120,134),Off=l11II1l1I(36,66,80),Accent=l11II1l1I(0,210,200),Accent2=l11II1l1I(0,140,255),OnAccent=l11II1l1I(0,16,20)},[llIIllIl1ll1l("\153\46\200\69\34",214)]={Background=l11II1l1I(246,242,238),Sidebar=l11II1l1I(238,232,226),Surface=l11II1l1I(255,253,250),SurfaceHover=l11II1l1I(248,243,238),Inset=l11II1l1I(240,235,229),Stroke=l11II1l1I(224,214,205),Text=l11II1l1I(30,24,22),SubText=l11II1l1I(104,92,86),Muted=l11II1l1I(150,138,130),Off=l11II1l1I(210,200,192),Accent=l11II1l1I(196,120,110),Accent2=l11II1l1I(222,170,120),OnAccent=l11II1l1I(255,255,255)},[llIIllIl1ll1l("\172\185\195\9\181\246\236\30\89",237)]={Background=l11II1l1I(0,0,0),Sidebar=l11II1l1I(6,4,4),Surface=l11II1l1I(14,11,11),SurfaceHover=l11II1l1I(21,17,17),Inset=l11II1l1I(3,2,2),Stroke=l11II1l1I(32,26,25),Text=l11II1l1I(248,240,238),SubText=l11II1l1I(170,152,150),Muted=l11II1l1I(110,96,95),Off=l11II1l1I(46,38,37),Accent=l11II1l1I(240,180,160),Accent2=l11II1l1I(196,120,130),OnAccent=l11II1l1I(24,10,8)},[llIIllIl1ll1l("\138\139\170\122\29\2\153\170",81)]={Background=l11II1l1I(17,18,20),Sidebar=l11II1l1I(21,22,25),Surface=l11II1l1I(28,29,33),SurfaceHover=l11II1l1I(36,37,42),Inset=l11II1l1I(19,20,23),Stroke=l11II1l1I(44,46,52),Text=l11II1l1I(238,240,244),SubText=l11II1l1I(158,162,172),Muted=l11II1l1I(100,104,114),Off=l11II1l1I(56,58,66),Accent=l11II1l1I(220,228,240),Accent2=l11II1l1I(140,170,220),OnAccent=l11II1l1I(12,14,18)}};






















































































l1lIll1I.ThemeOrder={llIIllIl1ll1l("\226\247\210\82",49),llIIllIl1ll1l("\174\180\88\33\40\148\73\219",66),llIIllIl1ll1l("\110\120\89\200\186\165",177),llIIllIl1ll1l("\45\33\26\244\145\116\240",225),llIIllIl1ll1l("\33\49\221\172\170\83\230\64\42\22",194),llIIllIl1ll1l("\26\137\41\23\60\119\150\161\131",59),llIIllIl1ll1l("\106\119\130\81\106\140\239\218",111),llIIllIl1ll1l("\216\106\52\234",216),llIIllIl1ll1l("\109\43\0\208\249\196",14),llIIllIl1ll1l("\159\150\178\107\25",81),llIIllIl1ll1l("\199\197\127\83\50",251),llIIllIl1ll1l("\235\172\147\79\99\76\160\194",142),llIIllIl1ll1l("\86\242\129\91\178\25",72),llIIllIl1ll1l("\93\102\212\21\129",21)};

l1lIll1I.ThemeGroups={{llIIllIl1ll1l("\71\255\139\77\171",72),{llIIllIl1ll1l("\186\13\3\198",184),llIIllIl1ll1l("\90\143\237\233\96\140\25\124",131),llIIllIl1ll1l("\23\41\195\247\192\64",31),llIIllIl1ll1l("\78\94\49\34\193\254\206",13),llIIllIl1ll1l("\87\0\197\25\157\238\255\251\241\205",201),llIIllIl1ll1l("\214\215\50\32\95\217\142\115\245",207)}},{llIIllIl1ll1l("\44\231\72\121",27),{llIIllIl1ll1l("\70\207\251\254\211\33\25\44",172),llIIllIl1ll1l("\208\250\107\163",133),llIIllIl1ll1l("\105\245\202\133\180\82",140),llIIllIl1ll1l("\106\223\241\155\186",156),llIIllIl1ll1l("\130\160\16\198\67",213),llIIllIl1ll1l("\178\254\37\234\62\7\108\81",41),llIIllIl1ll1l("\62\56\0\31\103\106",241)}},{llIIllIl1ll1l("\128\215\245\247\223",238),{llIIllIl1ll1l("\213\185\117\184\10",89)}}};





l1lIll1I.Swatches={{llIIllIl1ll1l("\53\243\125",243),l11II1l1I(230,28,48)},{llIIllIl1ll1l("\72\53\250\62",217),l11II1l1I(61,220,151)},{llIIllIl1ll1l("\253\48\22",192),l11II1l1I(90,180,255)},{llIIllIl1ll1l("\185\91\232\231\158",139),l11II1l1I(255,181,71)},{llIIllIl1ll1l("\111\92\214\18",37),l11II1l1I(255,122,144)},{llIIllIl1ll1l("\169\157\66\143\40\26\77\118",57),l11II1l1I(185,166,255)},{llIIllIl1ll1l("\254\84\149\3",166),l11II1l1I(232,193,112)},{llIIllIl1ll1l("\9\195\246\165\69",48),l11II1l1I(240,240,245)},{llIIllIl1ll1l("\74\179\14",107),l11II1l1I(255,59,72)},{llIIllIl1ll1l("\129\180\193\242\2\196",221),l11II1l1I(255,128,64)},{llIIllIl1ll1l("\138\155\65\249",122),l11II1l1I(170,255,60)},{llIIllIl1ll1l("\46\26\116\169",117),l11II1l1I(0,220,230)},{llIIllIl1ll1l("\202\76\109\111",44),l11II1l1I(64,120,255)},{llIIllIl1ll1l("\140\59\16\255\215\208",254),l11II1l1I(168,92,255)},{llIIllIl1ll1l("\254\50\1\42",192),l11II1l1I(255,79,216)}};




















local function lII1111Il(ll11II1IIllII) 
return llIIllIl1ll1l("\156\121\87\96\131\200\208\83\156\7\64\145\95",128) .. ll11II1IIllII end;

l1lIll1I.IconIds={home=lII1111Il(10723407389),user=lII1111Il(10747373176),[llIIllIl1ll1l("\181\119\218\207\252\201\39",171)]=lII1111Il(10734886004),eye=lII1111Il(10723346959),globe=lII1111Il(10723404337),grid=lII1111Il(10723424838),settings=lII1111Il(10734950309),gamepad=lII1111Il(10723395215),search=lII1111Il(10734943674),camera=lII1111Il(10709789686),wand=lII1111Il(10747376349),plane=lII1111Il(10734922971),ghost=lII1111Il(10723396107),video=lII1111Il(10747374938),lock=lII1111Il(10723434711),crosshair=lII1111Il(10709818534),[llIIllIl1ll1l("\119\86\100\167\152\194\67",145)]=lII1111Il(10747384552),save=lII1111Il(10734941499),[llIIllIl1ll1l("\234\145\190\59\14\55\153\168\137\30\215",174)]=lII1111Il(10723386277),download=lII1111Il(10723344270),upload=lII1111Il(10747366434),[llIIllIl1ll1l("\191\132\226\227\2\124\22\226",205)]=lII1111Il(10709768939),[llIIllIl1ll1l("\54\171\255\40\226\71\14\113\19\190\143",24)]=lII1111Il(10709797622),sun=lII1111Il(10734974297),cloud=lII1111Il(10709806740),[llIIllIl1ll1l("\13\108\64\144\188\200\102\14\254\115\173",78)]=lII1111Il(10709768347),anchor=lII1111Il(10709761530),pointer=lII1111Il(10734898355),aperture=lII1111Il(10709761813),[llIIllIl1ll1l("\180\122\236\205\127\168\4",71)]=lII1111Il(10723346871),snowflake=lII1111Il(10734964600),[llIIllIl1ll1l("\58\92\89\206\121\254\223\69\143",36)]=lII1111Il(10734940654),gauge=lII1111Il(10723395708),wind=lII1111Il(10747382750),feather=lII1111Il(10723354671),navigation=lII1111Il(10734906744),compass=lII1111Il(10709811445),walk=lII1111Il(10734920149),timer=lII1111Il(10734984606),flashlight=lII1111Il(10723376471),menu=lII1111Il(10734887784),sliders=lII1111Il(10734963191),rocket=lII1111Il(10734934585),move=lII1111Il(10734900011),waves=lII1111Il(10747376931),shield=lII1111Il(10734951847),[llIIllIl1ll1l("\212\55\234\78\113\5\66\250\144\186",26)]=lII1111Il(10734933222),mountain=lII1111Il(10734897956),loader=lII1111Il(10723434070),[llIIllIl1ll1l("\146\100\88\28\169\197",144)]=lII1111Il(10723434830),music=lII1111Il(10734905958),smile=lII1111Il(10734964441),hand=lII1111Il(10723405508),party=lII1111Il(10734918735),message=lII1111Il(10734888000),flame=lII1111Il(10723376114),layers=lII1111Il(10723424505),plus=lII1111Il(10734924532),minus=lII1111Il(10734896206),x=lII1111Il(10747384394),[llIIllIl1ll1l("\201\114\74\5\49\158\243\198\95\61",12)]=lII1111Il(10709767827),[llIIllIl1ll1l("\141\115\74\119\130\212\219\10\128\19",128)]=lII1111Il(10709791523),[llIIllIl1ll1l("\170\35\204\65\60\229\202\57\72\49\5\209",214)]=lII1111Il(10709790948),pencil=lII1111Il(10734919691),check=lII1111Il(10709790644),[llIIllIl1ll1l("\218\182\189\42\204\79",196)]=lII1111Il(10734933966),heart=lII1111Il(10723406885),[llIIllIl1ll1l("\208\64\47\252\141\96",232)]=lII1111Il(10747372992),[llIIllIl1ll1l("\102\4\205\31\154\170\149\247\245\204\248\17",201)]=lII1111Il(10734951367)};






















local l1lI1Il1l1l1=l1lIll1I.IconIds;
l1lIll1I.Icons={home=l1lI1Il1l1l1.home,player=l1lI1Il1l1l1.user,farm=l1lI1Il1l1l1.wand,teleport=l1lI1Il1l1l1[llIIllIl1ll1l("\0\56\27\71\101\98\227",241)],visual=l1lI1Il1l1l1.eye,world=l1lI1Il1l1l1.globe,misc=l1lI1Il1l1l1.grid,settings=l1lI1Il1l1l1.settings,game=l1lI1Il1l1l1.gamepad,search=l1lI1Il1l1l1.search,camera=l1lI1Il1l1l1.camera,music=llIIllIl1ll1l("\137\171\138\157\175\230\120\156\28\111",113)};






local function lIl1I11lIlI1l(lI11I1llI1Ill,ll1II111l11l) 
local l1lIlIl1l,ll1IIIIIIIl1,lI11IIllIl1II=lI11I1llI1Ill:ToHSV();
return Color3.fromHSV((l1lIlIl1l + ll1II111l11l) % 1,ll1IIIIIIIl1,lI11IIllIl1II) end;


local function lIIIlIllI1() 
local lIIl111I=l1lIll1I.Themes[l1lIll1I.ThemeName] or l1lIll1I.Themes.Nocturne;
local l1l1IIIll1ll={};
for ll11lIlI,l11ll1lIIl in pairs(lIIl111I) do 
l1l1IIIll1ll[ll11lIlI]=l11ll1lIIl end;

if l1lIll1I._accentOverride then 
l1l1IIIll1ll.Accent=l1lIll1I._accentOverride;
l1l1IIIll1ll.Accent2=lIl1I11lIlI1l(l1lIll1I._accentOverride,0.07) end;

if l1lIll1I._accent2Override then 
l1l1IIIll1ll.Accent2=l1lIll1I._accent2Override end;


local l111lIII=math.clamp((l1lIll1I.Depth or 0) / 100,0,1);
if l111lIII > 0 then 
for ll1lIII1,lI1lII1l1 in ipairs({llIIllIl1ll1l("\209\204\79\52\54\177\126\202\184\102",50),llIIllIl1ll1l("\138\50\253\98\60\251\38",198),llIIllIl1ll1l("\26\190\91\209\175\105\65",86),llIIllIl1ll1l("\142\156\169\92\36\24\152\119\202\74\145\88",65),llIIllIl1ll1l("\28\66\151\95\194",137),llIIllIl1ll1l("\166\248\54\245\61\11",41),llIIllIl1ll1l("\39\166\158",204)}) do 
l1l1IIIll1ll[lI1lII1l1]=l1l1IIIll1ll[lI1lII1l1]:Lerp(Color3.new(0,0,0),l111lIII * 0.7) end end;


l1lIll1I.Theme=l1l1IIIll1ll end;

lIIIlIllI1();





local lllI11Il1=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local ll1I11lIIllI=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lI1II1IIl=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l1l1IlI1l1=TweenInfo.new(0);


local function llIl1lI1(lI1IIllII1IIl,lll1IIIllI,lIlIlI1Il1ll) 
lll1IIIllI=lll1IIIllI or lllI11Il1;
local lIll11lI11=l1lIll1I.MotionScale or 1;
if (lIll11lI11 ~= 1) and (lll1IIIllI.RepeatCount == 0) then 
lll1IIIllI=TweenInfo.new(lll1IIIllI.Time * lIll11lI11,lll1IIIllI.EasingStyle,lll1IIIllI.EasingDirection,0,lll1IIIllI.Reverses,lll1IIIllI.DelayTime * lIll11lI11) end;

local l1l1I11III=l1lllII1Ill:Create(lI1IIllII1IIl,lll1IIIllI,lIlIlI1Il1ll);
l1l1I11III:Play();
return l1l1I11III end;


local function ll1ll1llIl(llIIIlllIl1,lI1IlI1I1l1) 
local llIlIIl11l=Instance.new(llIIIlllIl1);
local llIl1lIIlI1l;
for l1l11I11lIll,lIIll1IlIlIl in pairs(lI1IlI1I1l1 or {}) do 
if l1l11I11lIll == llIIllIl1ll1l("\200\130\111\250\51\191",244) then 
llIl1lIIlI1l=lIIll1IlIlIl else 

llIlIIl11l[l1l11I11lIll]=lIIll1IlIlIl end end;


if llIl1lIIlI1l then 
llIlIIl11l.Parent=llIl1lIIlI1l end;

return llIlIIl11l end;


local function lII11I1llllI1(lII11I1lIII,lIlIl111l) 
return ll1ll1llIl(llIIllIl1ll1l("\109\249\203\149\164\77\2\43",156),{CornerRadius=UDim.new(0,lIlIl111l or 10),Parent=lII11I1lIII}) end;


local function l1l1Ill111l(lllllIII,lIlIlllII,lIl11111I,l1IlllIl1ll,llI1I1II11) 
return ll1ll1llIl(llIIllIl1ll1l("\178\95\201\246\125\191\40\118\191",115),{PaddingLeft=UDim.new(0,lIlIlllII or 0),PaddingRight=UDim.new(0,(lIl11111I or lIlIlllII) or 0),PaddingTop=UDim.new(0,l1IlllIl1ll or 0),PaddingBottom=UDim.new(0,(llI1I1II11 or l1IlllIl1ll) or 0),Parent=lllllIII}) end;








local function llI111Il(lIlllllIlII,lllIlllI,l11l11I11llIl) 
return ll1ll1llIl(llIIllIl1ll1l("\188\34\5\190\221\30\200\85\117\17\39\171",246),{Padding=UDim.new(0,lllIlllI or 0),FillDirection=(l11l11I11llIl and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(l11l11I11llIl and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lIlllllIlII}) end;










local lI1Il1I11={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
l1lIll1I.GlassOn=false;
l1lIll1I.GlassStrength=0.7;
l1lIll1I._glass={};
local function l11lllII(lIl1111l,lII11l11) 
if (not l1lIll1I.GlassOn) or (lIl1111l >= 0.99) then 
return lIl1111l end;

return lIl1111l + (((1 - lIl1111l) * lI1Il1I11[lII11l11]) * l1lIll1I.GlassStrength) end;

l1lIll1I.GlassTransparency=l11lllII;

local function lIlIIl1l(lll11l11ll,llll1IlII,lI1lI1I1) 
table.insert(l1lIll1I._themed,{lll11l11ll,llll1IlII,lI1lI1I1});
if (lI1lI1I1 == llIIllIl1ll1l("\88\248\58\162\240\46",6)) or (lI1lI1I1 == llIIllIl1ll1l("\116\192\89\155\94\252\178",120)) then 
l1lIll1I._accentThemed=nil end;

lll11l11ll[llll1IlII]=l1lIll1I.Theme[lI1lI1I1];
if (llll1IlII == llIIllIl1ll1l("\44\250\204\234\23\73\90\210\27\135\185\81\156\39\50\17",0)) and lI1Il1I11[lI1lI1I1] then 
local l1lll1llIl=lll11l11ll.BackgroundTransparency;
lll11l11ll:SetAttribute(llIIllIl1ll1l("\187\12\25\252\17\187\165",184),l1lll1llIl);
table.insert(l1lIll1I._glass,{lll11l11ll,lI1lI1I1});
if l1lIll1I.GlassOn then 
lll11l11ll.BackgroundTransparency=l11lllII(l1lll1llIl,lI1lI1I1) end end;


return lll11l11ll end;

l1lIll1I.Themed=lIlIIl1l;

local function ll1I1lIll(ll1ll11Ill,lI111Il1111Il,l1llll11I) 
local lll1II1I=ll1ll1llIl(llIIllIl1ll1l("\112\250\153\122\82\247\219\183",104),{Thickness=1,Transparency=l1llll11I or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1ll11Ill});





lIlIIl1l(lll1II1I,llIIllIl1ll1l("\78\108\217\8\159",21),lI111Il1111Il or llIIllIl1ll1l("\198\152\86\149\29\43",73));
return lll1II1I end;



local function lIIIll111l(lIl1I1I11I,ll11III1I11) 
local lIl1lIIlI1=ll1ll1llIl(llIIllIl1ll1l("\134\164\171\237\240\103\184\26\120\182",114),{Rotation=ll11III1I11 or 0,Color=ColorSequence.new(l1lIll1I.Theme.Accent,l1lIll1I.Theme.Accent2),Parent=lIl1I1I11I});




table.insert(l1lIll1I._gradients,lIl1lIIlI1);
return lIl1lIIlI1 end;

l1lIll1I.AccentGradient=lIIIll111l;

local function lllIlIIII1l(l1I11llIllII1) 
local l1IllIIIlI=ll1ll1llIl(llIIllIl1ll1l("\96\141\105\65\67\175\211\202\77",127),{BackgroundTransparency=1,Font=l1I11llIllII1.Font or Enum.Font.GothamMedium,TextSize=l1I11llIllII1.TextSize or 13,TextXAlignment=l1I11llIllII1.Align or Enum.TextXAlignment.Left,TextYAlignment=l1I11llIllII1.AlignY or Enum.TextYAlignment.Center,TextTruncate=(l1I11llIllII1.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=l1I11llIllII1.Wrap == true,Text=l1I11llIllII1.Text or llIIllIl1ll1l("",54),Size=l1I11llIllII1.Size or UDim2.new(1,0,0,18),Position=l1I11llIllII1.Position or UDim2.new(),AnchorPoint=l1I11llIllII1.AnchorPoint or Vector2.new(),AutomaticSize=l1I11llIllII1.AutoSize or Enum.AutomaticSize.None,RichText=l1I11llIllII1.RichText == true,LayoutOrder=l1I11llIllII1.Order or 0,ZIndex=l1I11llIllII1.ZIndex or 1,Parent=l1I11llIllII1.Parent});

















lIlIIl1l(l1IllIIIlI,llIIllIl1ll1l("\32\77\169\129\140\97\29\0\147\0",63),l1I11llIllII1.Color or llIIllIl1ll1l("\124\229\192\158",140));
return l1IllIIIlI end;



local function l11II11ll1II1(lIl1Il11I1l,l1l1lIIlllIl1,l1IIIIIl,llIIl1llI1II1) 
local llI1llIIl=((l1lIll1I.Icons[l1l1lIIlllIl1] or l1lIll1I.IconIds[l1l1lIIlllIl1]) or l1l1lIIlllIl1) or llIIllIl1ll1l("\70\24\195",239);
if llI1llIIl == llIIllIl1ll1l("\39\15\253\152\219\254\52\188\207\49",226) then 
llI1llIIl=l1lIll1I.IconIds.music end;

if (type(llI1llIIl) == llIIllIl1ll1l("\202\79\139\14\16\221",166)) and string.find(llI1llIIl,llIIllIl1ll1l("\36\224\36\141\87\53\31\243",234)) then 
local l1l11I1Illl=ll1ll1llIl(llIIllIl1ll1l("\45\53\192\130\186\114\32\29\148\79",47),{BackgroundTransparency=1,Image=llI1llIIl,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,l1IIIIIl + 4,0,l1IIIIIl + 4),Parent=lIl1Il11I1l});






lIlIIl1l(l1l11I1Illl,llIIllIl1ll1l("\30\203\168\160\44\232\94\36\231\212\41",195),llIIl1llI1II1 or llIIllIl1ll1l("\187\115\216\198\153\168\45",155));
return l1l11I1Illl,llIIllIl1ll1l("\65\205\249\237\195\16\24\37\231\129\222",172) end;

local lllllll11111=lllIlIIII1l({Parent=lIl1Il11I1l,Text=llI1llIIl,Font=Enum.Font.GothamBold,TextSize=l1IIIIIl,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,l1IIIIIl + 6,0,l1IIIIIl + 6),Color=llIIl1llI1II1 or llIIllIl1ll1l("\142\156\185\110\32\3\137",65)});








return lllllll11111,llIIllIl1ll1l("\197\38\177\212\19\225\78\117\6\27",7) end;


local function l1I111IIll(l1ll11l1) 
table.insert(l1lIll1I._connections,l1ll11l1);
return l1ll11l1 end;

l1lIll1I.Track=l1I111IIll;

local function lIlll111(llII1IlllIII,...) 
if type(llII1IlllIII) ~= llIIllIl1ll1l("\104\142\161\130\100\242\250\105",96) then 
return  end;

local lI1ll1lI=table.pack(...);
task.spawn(function() 
local lIlIIlIl,lII1II111=pcall(llII1IlllIII,table.unpack(lI1ll1lI,1,lI1ll1lI.n));
if not lIlIIlIl then 
warn(llIIllIl1ll1l("\108\136\198\196\93\254\99\6\205\27\218",163) .. tostring(lII1II111)) end end) end;



l1lIll1I.SafeCall=lIlll111;

local function lIllIl1I(lll1II1IlIlII) 
return (lll1II1IlIlII.UserInputType == Enum.UserInputType.MouseButton1) or (lll1II1IlIlII.UserInputType == Enum.UserInputType.Touch) end;

local function l11Il11II11(lIll1Il1l11I1) 
return (lIll1Il1l11I1.UserInputType == Enum.UserInputType.MouseMovement) or (lIll1Il1l11I1.UserInputType == Enum.UserInputType.Touch) end;



local function l1ll1IlIII11(l1IIIlll,lllIllIIIlI,llIIIlIl1) 
local lll1I111l,lIIIIIll,ll1IIll1lI,lllIIl1Il;
l1IIIlll.InputBegan:Connect(function(llll11lI1I1Il) 
if not lIllIl1I(llll11lI1I1Il) then 
return  end;

lll1I111l,lllIIl1Il=true,false;
lIIIIIll,ll1IIll1lI=llll11lI1I1Il.Position,lllIllIIIlI.Position;
local llll1l1I11lII;
llll1l1I11lII=llll11lI1I1Il.Changed:Connect(function() 
if llll11lI1I1Il.UserInputState == Enum.UserInputState.End then 
lll1I111l=false;
llll1l1I11lII:Disconnect();
if llIIIlIl1 then 
llIIIlIl1(lllIIl1Il) end end end) end);




l1I111IIll(lIlIII1IIIl.InputChanged:Connect(function(l1l1l11III) 
if (not lll1I111l) or (not l11Il11II11(l1l1l11III)) then 
return  end;

local ll1lI11III11l=l1l1l11III.Position - lIIIIIll;
if ll1lI11III11l.Magnitude > 5 then 
lllIIl1Il=true end;

if lllIIl1Il then 
lllIllIIIlI.Position=UDim2.new(ll1IIll1lI.X.Scale,ll1IIll1lI.X.Offset + ll1lI11III11l.X,ll1IIll1lI.Y.Scale,ll1IIll1lI.Y.Offset + ll1lI11III11l.Y) end end)) end;




local function l1Illl1II1l11(ll111II1I,lI1II1Il,lI111Ill,l1l1I1llIl) 
lI1II1Il.MouseEnter:Connect(function() 
llIl1lI1(ll111II1I,lllI11Il1,{BackgroundColor3=l1lIll1I.Theme[l1l1I1llIl or llIIllIl1ll1l("\80\72\174\201\192\48\228\71\9\228\41\142",162)]}) end);

lI1II1Il.MouseLeave:Connect(function() 
llIl1lI1(ll111II1I,lllI11Il1,{BackgroundColor3=l1lIll1I.Theme[lI111Ill or llIIllIl1ll1l("\165\87\142\42\37\69\127",74)]}) end) end;



local function lIllIl1lII(l11ll1I1l1III) 
if l1lIll1I.Window and l1lIll1I.Window._phone then 
return  end;

llIl1lI1(l11ll1I1l1III,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
llIl1lI1(l11ll1I1l1III,lI1II1IIl,{Scale=1}) end) end;






local function lIIIIlIl(l11l1IlI,lII1llIIlI) 
local l1l1l1I1ll,lllIl1111ll11=0,false;
l11l1IlI.InputBegan:Connect(function(lIl11II1I1l) 
if not lIllIl1I(lIl11II1I1l) then 
return  end;

l1l1l1I1ll=l1l1l1I1ll + 1;
local lll1l111I=l1l1l1I1ll;
lllIl1111ll11=false;
local ll111IIIl1III=lIl11II1I1l.Position;
local lIIlIIIIl;
lIIlIIIIl=lIl11II1I1l.Changed:Connect(function() 
local l111IIIlIl1=lIl11II1I1l.UserInputState;
if (l111IIIlIl1 == Enum.UserInputState.End) or (l111IIIlIl1 == Enum.UserInputState.Cancel) then 
if l1l1l1I1ll == lll1l111I then 
l1l1l1I1ll=l1l1l1I1ll + 1 end;

lIIlIIIIl:Disconnect() elseif (l1l1l1I1ll == lll1l111I) and ((lIl11II1I1l.Position - ll111IIIl1III).Magnitude > 12) then 

l1l1l1I1ll=l1l1l1I1ll + 1 end end);


task.delay(0.5,function() 
if l1l1l1I1ll ~= lll1l111I then 
return  end;

l1l1l1I1ll=l1l1l1I1ll + 1;
local lll1lIlIIIIlI,lIlIllI1llI=pcall(lII1llIIlI);
if not lll1lIlIIIIlI then 
warn(llIIllIl1ll1l("\22\55\36\233\129\158\31\33\176\241\68",209) .. tostring(lIlIllI1llI)) end;

lllIl1111ll11=lll1lIlIIIIlI and (lIlIllI1llI ~= false) end) end);


return function() 
local llll1I1lI1l1=lllIl1111ll11;
lllIl1111ll11=false;
return llll1I1lI1l1 end end;



local function lIll1lllll1() 
local l11l11Il,ll111111II=pcall(function() 
return gethui and gethui() end);

if l11l11Il and ll111111II then 
return ll111111II end;

local lll11l1111l,l111I1ll=pcall(function() 
return game:GetService(llIIllIl1ll1l("\90\244\43\162\217\47\253",6)) end);

if lll11l1111l and l111I1ll then 
return l111I1ll end;

return llI1IllII1:WaitForChild(llIIllIl1ll1l("\44\66\99\150\190\103\163\226\224",94)) end;


local function lllIllI1IIl1l() 
local ll1I1lIl=workspace.CurrentCamera;
return (ll1I1lIl and ll1I1lIl.ViewportSize) or Vector2.new(1280,720) end;






local lIII1l1l1=((type(writefile) == llIIllIl1ll1l("\72\19\110\95\177\168\156\108",61)) and (type(readfile) == llIIllIl1ll1l("\43\12\37\233\129\130\2\33",209))) and (type(isfile) == llIIllIl1ll1l("\1\227\119\116\237\50\174\246",243));
l1lIll1I.CanSave=lIII1l1l1;
l1lIll1I.Folder=llIIllIl1ll1l("\34\113\81\139\190\151\122\2",78);

local function lllIIIllIll(lIlII1111Il) 
if (type(makefolder) == llIIllIl1ll1l("\161\67\23\20\141\82\206\86",83)) and (type(isfolder) == llIIllIl1ll1l("\206\166\163\44\217\82\61\232",196)) then 
local l11lII1I,lII1l11II1Ill=pcall(isfolder,lIlII1111Il);
if l11lII1I and (not lII1l11II1Ill) then 
pcall(makefolder,lIlII1111Il) end end end;




function l1lIll1I:WriteJSON(lII1lllIlII1,lI11IlIlll1) 
if not lIII1l1l1 then 
return false end;

local l11lI11Il1I=llIIllIl1ll1l("",195);
for lll11llI in string.gmatch(lII1lllIlII1,llIIllIl1ll1l("\0\8\19\224\112\144\251\41",68)) do 
l11lI11Il1I=((l11lI11Il1I == llIIllIl1ll1l("",99)) and lll11llI) or (l11lI11Il1I .. (llIIllIl1ll1l("\118",70) .. lll11llI));
lllIIIllIll(l11lI11Il1I) end;

return pcall(writefile,lII1lllIlII1,llI1l1Il1IIl:JSONEncode(lI11IlIlll1)) end;


function l1lIll1I:ReadJSON(ll11lIIl) 
if not lIII1l1l1 then 
return nil end;

local lllIIl1l1,llI1IIII11=pcall(isfile,ll11lIIl);
if (not lllIIl1l1) or (not llI1IIII11) then 
return nil end;

local lI1llllllIIll,l1lllIIIl=pcall(readfile,ll11lIIl);
if not lI1llllllIIll then 
return nil end;

local lIl1IIIIllIl,lIl1lIl1l=pcall(llI1l1Il1IIl.JSONDecode,llI1l1Il1IIl,l1lllIIIl);
return (lIl1IIIIllIl and lIl1lIl1l) or nil end;






local function ll1Il11Illl(l111lI11I) 
lIIIlIllI1();

local lIl11lIl=l1lIll1I.Window;
local l1IIl11Il=((l111lI11I or (lIl11lIl and (not lIl11lIl._visible))) and l1l1IlI1l1) or ll1I11lIIllI;
local l1l11I1lI1ll={};
for lI1lII11,llII1l1lI11Il in ipairs(l1lIll1I._themed) do 
local l1lIllI1Il,lIlIlllIIll1I,l1IlIIIlI=llII1l1lI11Il[1],llII1l1lI11Il[2],llII1l1lI11Il[3];
if l1lIllI1Il.Parent then 
table.insert(l1l11I1lI1ll,llII1l1lI11Il);
if l1IIl11Il == l1l1IlI1l1 then 
l1lIllI1Il[lIlIlllIIll1I]=l1lIll1I.Theme[l1IlIIIlI] else 

llIl1lI1(l1lIllI1Il,l1IIl11Il,{[lIlIlllIIll1I]=l1lIll1I.Theme[l1IlIIIlI]}) end end end;




l1lIll1I._themed=l1l11I1lI1ll;
l1lIll1I._accentThemed=nil;
local lI1IlIl1=ColorSequence.new(l1lIll1I.Theme.Accent,l1lIll1I.Theme.Accent2);
local lIlIl111II1I={};
for lIlIlIlIlI11I,lIl1Il11IllI in ipairs(l1lIll1I._gradients) do 
if lIl1Il11IllI.Parent then 
lIl1Il11IllI.Color=lI1IlIl1;
table.insert(lIlIl111II1I,lIl1Il11IllI) end end;


l1lIll1I._gradients=lIlIl111II1I;
for llI1lllllll,lIII11l1lIl1l in pairs(l1lIll1I.Options) do 
if lIII11l1lIl1l._refresh then 
lIII11l1lIl1l._refresh(true) end end;


if l1lIll1I.Window then 
l1lIll1I.Window:_refreshChrome();
if l1IIl11Il ~= l1l1IlI1l1 then 

task.delay(0.32,function() 
if l1lIll1I.Window then 
l1lIll1I.Window:_refreshChrome() end end) end end end;






function l1lIll1I:SetTheme(lllII111l) 
if not l1lIll1I.Themes[lllII111l] then 
return  end;

l1lIll1I.ThemeName=lllII111l;
l1lIll1I._accentOverride=nil;
l1lIll1I._accent2Override=nil;
ll1Il11Illl() end;



function l1lIll1I:SetAccent2(l1l1lIII) 
l1lIll1I._accent2Override=l1l1lIII;
ll1Il11Illl() end;


function l1lIll1I:SetDepth(l11llll1I111I) 
l1lIll1I.Depth=l11llll1I111I;
ll1Il11Illl() end;



function l1lIll1I:SetGlow(l1l1llllI) 
l1lIll1I.Glow=l1l1llllI;
local lII1lIII1l=l1lIll1I.Window;
if lII1lIII1l and lII1lIII1l._glowGradient then 
local l111lII11l1l=math.clamp(1 - ((0.14 * (l1l1llllI or 100)) / 100),0.45,1);
lII1lIII1l._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,l111lII11l1l),NumberSequenceKeypoint.new(1,1)}) end end;





function l1lIll1I:SetAccent(lI1II11l1I,lIlllllI) 
l1lIll1I._accentOverride=lI1II11l1I;
if not lIlllllI then 
l1lIll1I._accent2Override=nil;
ll1Il11Illl();
return  end;

lIIIlIllI1();
local llII1llIII1=l1lIll1I.Theme;
local l1lI1l1I11=ColorSequence.new(llII1llIII1.Accent,llII1llIII1.Accent2);
local lI11III11={};
for ll1ll11II1,llII11lI111 in ipairs(l1lIll1I._gradients) do 
if llII11lI111.Parent then 
llII11lI111.Color=l1lI1l1I11;
table.insert(lI11III11,llII11lI111) end end;


l1lIll1I._gradients=lI11III11;
local l11IIIII1l11l=l1lIll1I._accentThemed;
if not l11IIIII1l11l then 
l11IIIII1l11l={};
for ll1l1I111lIII,l1lII1I1I111l in ipairs(l1lIll1I._themed) do 
if (l1lII1I1I111l[3] == llIIllIl1ll1l("\73\195\251\239\200\39",172)) or (l1lII1I1I111l[3] == llIIllIl1ll1l("\21\43\210\240\193\90\99",31)) then 
table.insert(l11IIIII1l11l,l1lII1I1I111l) end end;


l1lIll1I._accentThemed=l11IIIII1l11l end;

for l11IlllIIIIl1,lI1l1I11lII in ipairs(l11IIIII1l11l) do 
if lI1l1I11lII[1].Parent then 
lI1l1I11lII[1][lI1l1I11lII[2]]=llII1llIII1[lI1l1I11lII[3]] end end;


local l11I1III=l1lIll1I.Window;
if (l11I1III and l11I1III.ActiveTab) and l11I1III.ActiveTab._glyph then 
l11I1III.ActiveTab._glyph[l11I1III.ActiveTab._glyphProp]=llII1llIII1.OnAccent end;

if (l11I1III and l11I1III._settingsButton) and (l11I1III.ActiveTab == l11I1III._settingsTab) then 
l11I1III._settingsButton.TextColor3=llII1llIII1.Accent end end;







local lIllll1lI={success=l11II1l1I(61,220,151),info=l11II1l1I(90,180,255),warning=l11II1l1I(255,181,71),error=l11II1l1I(255,92,110)};






local lllII11I1l1={success=llIIllIl1ll1l("\196\62\60\52\178",51),error=llIIllIl1ll1l("\116",46),warning=llIIllIl1ll1l("\151",10),info=llIIllIl1ll1l("\228",149)};

function l1lIll1I:Notify(lIIll1l1II1) 
if type(lIIll1l1II1) == llIIllIl1ll1l("\240\201\46\70\79\180",34) then 
lIIll1l1II1={Content=lIIll1l1II1} end;

lIIll1l1II1=lIIll1l1II1 or {};
local ll1lIIl1III1=l1lIll1I.Window;
if ((not ll1lIIl1III1) or (not ll1lIIl1III1._notifyHolder)) or ((ll1lIIl1III1.Settings and (ll1lIIl1III1.Settings.notifications == false)) and (not lIIll1l1II1.Force)) then 
return  end;


local lIIIIIIII=tostring(lIIll1l1II1.Title) .. (llIIllIl1ll1l("\148",155) .. tostring(lIIll1l1II1.Content));
local lIII1llIl=os.clock();
if (ll1lIIl1III1._lastNotify == lIIIIIIII) and ((lIII1llIl - (ll1lIIl1III1._lastNotifyAt or 0)) < 1.5) then 
return  end;

ll1lIIl1III1._lastNotify,ll1lIIl1III1._lastNotifyAt=lIIIIIIII,lIII1llIl;

local l1III11l={};
for lllIIl11,l1l1lII1 in ipairs(ll1lIIl1III1._notifyCards or {}) do 
if l1l1lII1.Parent then 
table.insert(l1III11l,l1l1lII1) end end;


while (# l1III11l) >= 3 do 
table.remove(l1III11l,1):Destroy() end;

ll1lIIl1III1._notifyCount=(ll1lIIl1III1._notifyCount or 0) + 1;

if (ll1lIIl1III1._phone and ll1lIIl1III1._visible) and ll1lIIl1III1._banner then 
ll1lIIl1III1:_phoneBanner(lIIll1l1II1);
return  end;

local lllIlIIlIIl=lIIll1l1II1.Type or llIIllIl1ll1l("\174\166\38\244\88\39\239",197);
local lll1l11I=((lllIlIIlIIl == llIIllIl1ll1l("\194\22\138\227\85\157\49",39)) and l1lIll1I.Theme.Accent) or (lIllll1lI[lllIlIIlIIl] or l1lIll1I.Theme.Accent);
local ll1IlIll=ll1lIIl1III1.Settings.notifyPos or llIIllIl1ll1l("\76\12\237",116);
local l1lllIll=((ll1IlIll == llIIllIl1ll1l("\111\90\194\31\233",37)) and UDim2.new(0,40,0,0)) or (((ll1IlIll == llIIllIl1ll1l("\138\15\44\190\137\126",108)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local llIlI11l=ll1ll1llIl(llIIllIl1ll1l("\170\110\71\69\130\222\209\35\234\125",144),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=llIIllIl1ll1l("",9),AutoButtonColor=false,LayoutOrder=ll1lIIl1III1._notifyCount,Parent=ll1lIIl1III1._notifyHolder});








table.insert(l1III11l,llIlI11l);
ll1lIIl1III1._notifyCards=l1III11l;
local l11111l1lI1Il=ll1ll1llIl(llIIllIl1ll1l("\149\99\178\26\197\181\189\117\108\72\172",106),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l1lllIll,GroupTransparency=1,Parent=llIlI11l});






lIlIIl1l(l11111l1lI1Il,llIIllIl1ll1l("\195\50\154\251\39\236\61\31\106\92\130\170\147\113\19\172",23),llIIllIl1ll1l("\155\58\250\108\57\232\59\145\178\42",198));
lII11I1llllI1(l11111l1lI1Il,14);
ll1I1lIll(l11111l1lI1Il);
l1l1Ill111l(l11111l1lI1Il,12,14,10,0);
llI111Il(l11111l1lI1Il,9);

local lIllII1lI=ll1ll1llIl(llIIllIl1ll1l("\79\249\8\154\235",22),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l11111l1lI1Il});
local l1lII1IlI1l=ll1ll1llIl(llIIllIl1ll1l("\143\57\200\90\43",214),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lll1l11I,BackgroundTransparency=0.82,Parent=lIllII1lI});
lII11I1llllI1(l1lII1IlI1l,14);
local lI1l1I11l=lllII11I1l1[lllIlIIlIIl] or llIIllIl1ll1l("\253\3\58\242\11",240);
if l1lI1Il1l1l1[lI1l1I11l] then 
ll1ll1llIl(llIIllIl1ll1l("\126\171\200\192\76\199\112\10\205\42",163),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=l1lI1Il1l1l1[lI1l1I11l],ImageColor3=lll1l11I,Parent=l1lII1IlI1l}) else 









ll1ll1llIl(llIIllIl1ll1l("\137\182\61\227\113\53\254\55\130",197),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI1l1I11l,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lll1l11I,Parent=l1lII1IlI1l}) end;

local l11Ill1l1111=(lIIll1l1II1.Content ~= nil) and (lIIll1l1II1.Content ~= llIIllIl1ll1l("",56));
local lIIllIl1l=ll1ll1llIl(llIIllIl1ll1l("\210\250\16\56\10",223),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l11Ill1l1111 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIllII1lI});






llI111Il(lIIllIl1l,2);
lllIlIIII1l({Parent=lIIllIl1l,Text=lIIll1l1II1.Title or (ll1lIIl1III1.Name or llIIllIl1ll1l("\82\97\65\187\142\135\106\18",62)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l11Ill1l1111 then 
lllIlIIII1l({Parent=lIIllIl1l,Text=lIIll1l1II1.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=llIIllIl1ll1l("\125\19\98\104\160\185\135",61),Order=2}) end;











local l11I1II111lII=ll1ll1llIl(llIIllIl1ll1l("\181\191\109\18\20",82),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l11111l1lI1Il});
local ll1I1Il1=ll1ll1llIl(llIIllIl1ll1l("\58\92\99\130\190",94),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lll1l11I,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l11I1II111lII});








local lIlI1Illl1Il1=false;
local function lI1lIllI11() 
if lIlI1Illl1Il1 or (not llIlI11l.Parent) then 
return  end;

lIlI1Illl1Il1=true;
llIl1lI1(l11111l1lI1Il,ll1I11lIIllI,{Position=l1lllIll,GroupTransparency=1});
task.delay(0.3,function() 
llIlI11l:Destroy() end) end;


llIlI11l.MouseButton1Click:Connect(lI1lIllI11);

llIl1lI1(l11111l1lI1Il,ll1I11lIIllI,{Position=UDim2.new(),GroupTransparency=0});
local ll1lII1IlI=lIIll1l1II1.Duration or 3.5;
llIl1lI1(ll1I1Il1,TweenInfo.new(ll1lII1IlI,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(ll1lII1IlI,lI1lIllI11) end;






local lIIIlIl1ll={};
lIIIlIl1ll.__index=lIIIlIl1ll;
local lIIIll1III11I={};
lIIIll1III11I.__index=lIIIll1III11I;
local lIll1ll1I={};
lIll1ll1I.__index=lIll1ll1I;



l1lIll1I.IsTouch=l1lIll1I.IsMobile;

function l1lIll1I:CreateWindow(llll1Il11l1l) 
llll1Il11l1l=llll1Il11l1l or {};


if (type(llll1Il11l1l.Whitelist) == llIIllIl1ll1l("\240\217\35\41\26",207)) and ((# llll1Il11l1l.Whitelist) > 0) then 
local lllIIIl1Il=false;
for l1IllIIIl,lI111lII1 in ipairs(llll1Il11l1l.Whitelist) do 
if lI111lII1 == llI1IllII1.UserId then 
lllIIIl1Il=true end end;


if not lllIIIl1Il then 
error(llIIllIl1ll1l("\141\76\179\15\208\179\136\105\102\96\252\251\201\58\242\47\4\231\37\144\176\150\3\228\147\253\62\86\71\194\5\250\216",106),0) end end;




local lll111Illl1l=(getgenv and getgenv()) or _G;
if lll111Illl1l.Nocturne_Unload then 
pcall(lll111Illl1l.Nocturne_Unload) end;

lll111Illl1l.Nocturne_Unload=function() 
l1lIll1I:Unload() end;


if llll1Il11l1l.Theme and l1lIll1I.Themes[llll1Il11l1l.Theme] then 
l1lIll1I.ThemeName=llll1Il11l1l.Theme;
lIIIlIllI1() end;


local lI1lIl1I=setmetatable({},lIIIlIl1ll);
l1lIll1I.Window=lI1lIl1I;
lI1lIl1I.Name=llll1Il11l1l.Name or llIIllIl1ll1l("\118\12\62\171\104\249\140\179",84);
lI1lIl1I.Tag=llll1Il11l1l.Tag or llIIllIl1ll1l("\149\206\29\220\103\74\77\4\143\172\130\70\49",25);
lI1lIl1I.ConfigFolder=l1lIll1I.Folder .. (llIIllIl1ll1l("\55",116) .. (llll1Il11l1l.ConfigFolder or llIIllIl1ll1l("\130\72\32\49\172\89\194\169\100",67)));
lI1lIl1I.ToggleKey=llll1Il11l1l.ToggleKey or Enum.KeyCode.RightShift;
lI1lIl1I.Tabs={};
lI1lIl1I._index={};
lI1lIl1I._allSections={};
lI1lIl1I._visible=false;
lI1lIl1I.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=llIIllIl1ll1l("\159\136\138\235",114),streamer=false,notifyPos=llIIllIl1ll1l("\60\175\136",204)};

local lIII11llllll=lllIllI1IIl1l();
local l1111I11=math.min(llll1Il11l1l.Width or 640,lIII11llllll.X - 24);
local llll1lI1I1Il=math.min(llll1Il11l1l.Height or 370,lIII11llllll.Y - 20);
local l1l1lI1l11l=l1111I11 < 560;
local l111Il11llIl1;
lI1lIl1I._railOnly=l1l1lI1l11l;

local llIl1IIIlII=ll1ll1llIl(llIIllIl1ll1l("\176\190\78\42\36\157\102\218\175",66),{Name=llI1l1Il1IIl:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(llIl1IIIlII) end end);


llIl1IIIlII.Parent=lIll1lllll1();
lI1lIl1I.Gui=llIl1IIIlII;
l1lIll1I.Gui=llIl1IIIlII;


local l1lIIlIl=ll1ll1llIl(llIIllIl1ll1l("\139\210\195\89\236\104\53\212\23\133\184",164),{Name=llIIllIl1ll1l("\241\59\226\88\123\1",26),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,l1111I11,0,llll1lI1I1Il),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lI1lIl1I.Settings.opacity,Parent=llIl1IIIlII});









lIlIIl1l(l1lIIlIl,llIIllIl1ll1l("\74\71\249\217\187\130\86\120\73\178\154\184\53\244\115\107",123),llIIllIl1ll1l("\42\114\110\228\10\137\253\51\246\52",4));
lII11I1llllI1(l1lIIlIl,16);
lI1lIl1I._mainStroke=ll1I1lIll(l1lIIlIl);
lI1lIl1I.Main=l1lIIlIl;

local l1IlllII1I1=ll1ll1llIl(llIIllIl1ll1l("\142\20\187\159\249",187),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=l1lIIlIl});






lII11I1llllI1(l1IlllII1I1,16);
ll1ll1llIl(llIIllIl1ll1l("\173\127\205\240\141\164\64\120\57\210",139),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1IlllII1I1});








lI1lIl1I._sheen=l1IlllII1I1;
lI1lIl1I._scale=ll1ll1llIl(llIIllIl1ll1l("\251\18\60\34\209\151\144",192),{Parent=l1lIIlIl});


local l1lIIl1II=ll1ll1llIl(llIIllIl1ll1l("\147\49\123\179\117",152),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1lIIlIl});






local l1lIlllI1l=lIIIll111l(l1lIIl1II,90);
l1lIlllI1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lI1lIl1I._glowGradient=l1lIlllI1l;



l111Il11llIl1=(l1l1lI1l11l and 64) or 152;
local l1IIll11l11=ll1ll1llIl(llIIllIl1ll1l("\97\164\184\186\60",179),{Size=UDim2.new(0,l111Il11llIl1,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=l1lIIlIl});






lIlIIl1l(l1IIll11l11,llIIllIl1ll1l("\123\218\26\140\153\72\155\49\18\74\65\128\183\122\150\164",38),llIIllIl1ll1l("\15\167\134\106\89\84\182",126));
lII11I1llllI1(l1IIll11l11,16);
lIlIIl1l(ll1ll1llIl(llIIllIl1ll1l("\107\81\180\106\232",53),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=l1IIll11l11}),llIIllIl1ll1l("\76\154\172\138\119\233\250\114\187\39\89\177\124\199\146\177",96),llIIllIl1ll1l("\109\98\2\67\190\148",45));

for ll1IlllIl1,l1lIIllIIl in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local l1I11ll1Il=ll1ll1llIl(llIIllIl1ll1l("\151\113\232\141\117",71),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l1lIIllIIl[3]),Position=UDim2.new(0,l1lIIllIIl[1] + 40,1,(- 60) - (ll1IlllIl1 * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=l1IIll11l11});








local lll1l1lIllII=lIIIll111l(l1I11ll1Il,0);
lll1l1lIllII.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1lIIllIIl[2]),NumberSequenceKeypoint.new(1,1)}) end;







local l11Il1I11l1=ll1ll1llIl(llIIllIl1ll1l("\147\222\5\215\83",9),{Size=UDim2.new(1,0,0,(l1l1lI1l11l and 64) or 78),BackgroundTransparency=1,Parent=l1IIll11l11});
local lIl1IIllI11=ll1ll1llIl(llIIllIl1ll1l("\17\212\168\170\44",195),{Size=UDim2.new(0,36,0,36),Position=(l1l1lI1l11l and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=l11Il1I11l1});






lII11I1llllI1(lIl1IIllI11,10);
lIIIll111l(lIl1IIllI11,45);
lllIlIIII1l({Parent=lIl1IIllI11,Text=llll1Il11l1l.Logo or string.sub(lI1lIl1I.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llIIllIl1ll1l("\74\253\171\77\163\29\62\70",72)}).Rotation=6;








local llllIlllIlIl=ll1ll1llIl(llIIllIl1ll1l("\158\226\201\183\147",124),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l1l1lI1l11l,Parent=l11Il1I11l1});






local ll1IIl1III=lllIlIIII1l({Parent=llllIlllIlIl,Text=string.upper(lI1lIl1I.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
ll1IIl1III.TextScaled=true;
ll1ll1llIl(llIIllIl1ll1l("\164\106\253\165\136\90\209\211\174\173\114\122\65\221\165\189\32\250\87\36",103),{MaxTextSize=15,Parent=ll1IIl1III});
lllIlIIII1l({Parent=llllIlllIlIl,Text=lI1lIl1I.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=llIIllIl1ll1l("\247\1\223\105\106\18",10)});
l1ll1IlIII11(l11Il1I11l1,l1lIIlIl,function() 
lI1lIl1I:_clampToScreen() end);


local l1I1l111l=(l1l1lI1l11l and 0) or 46;
local lll1l1I1l11l=ll1ll1llIl(llIIllIl1ll1l("\191\253\192\16\39\9\253\137\126\221\43\166\243\63",206),{Size=UDim2.new(1,- 1,1,- ((l11Il1I11l1.Size.Y.Offset + l1I1l111l) + 6)),Position=UDim2.new(0,0,0,l11Il1I11l1.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1IIll11l11});









llI111Il(lll1l1I1l11l,5);
l1l1Ill111l(lll1l1I1l11l,10,10,4,8);
lI1lIl1I._tabList=lll1l1I1l11l;


if not l1l1lI1l11l then 
local lIIl1l1Ill=ll1ll1llIl(llIIllIl1ll1l("\200\244\129\177\64",157),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=l1IIll11l11});




lIlIIl1l(lIIl1l1Ill,llIIllIl1ll1l("\177\172\111\20\22\145\94\42\88\134\127\227\232\137\168\20",82),llIIllIl1ll1l("\206\24\74\82\205",19));
lII11I1llllI1(lIIl1l1Ill,10);
ll1I1lIll(lIIl1l1Ill);
local lI1lIllI=ll1ll1llIl(llIIllIl1ll1l("\115\209\91\147\85",120),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=lIIl1l1Ill});
lII11I1llllI1(lI1lIllI,4);
lIIIll111l(lI1lIllI);
lI1lIl1I._statusText=lllIlIIII1l({Parent=lIIl1l1Ill,Text=llIIllIl1ll1l("\174\203\227\11\34\187",222),Font=Enum.Font.GothamMedium,TextSize=11,Color=llIIllIl1ll1l("\178\70\59\100\133\70\198",119),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local l1l111l1I11ll=ll1ll1llIl(llIIllIl1ll1l("\235\209\52\234\104",181),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=lIIl1l1Ill});
lII11I1llllI1(l1l111l1I11ll,4);
lIIIll111l(l1l111l1I11ll) end;



local l1I1lII1111=ll1ll1llIl(llIIllIl1ll1l("\168\105\78\108\149",128),{Size=UDim2.new(1,- l111Il11llIl1,0,56),Position=UDim2.new(0,l111Il11llIl1,0,0),BackgroundTransparency=1,Parent=l1lIIlIl});
local ll1111IlIIl1=ll1ll1llIl(llIIllIl1ll1l("\190\68\235\239\137",139),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=l1I1lII1111});




lIlIIl1l(ll1111IlIIl1,llIIllIl1ll1l("\196\83\143\55\19\100\101\130\189\137\175\240\253\108\163\76",58),llIIllIl1ll1l("\241\173\142\26\201",212));
lII11I1llllI1(ll1111IlIIl1,19);
ll1I1lIll(ll1111IlIIl1);
l11II11ll1II1(ll1111IlIIl1,llIIllIl1ll1l("\205\243\145\222\54\25",173),14,llIIllIl1ll1l("\6\89\134\110\211\246\140",137)).Position=UDim2.new(0,14,0.5,- 10);
local l1I1111IIlII=ll1ll1llIl(llIIllIl1ll1l("\210\87\148\40\54\121\114",58),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=llIIllIl1ll1l("",100),PlaceholderText=llIIllIl1ll1l("\224\232\45\77\82\203",18),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=ll1111IlIIl1});











lIlIIl1l(l1I1111IIlII,llIIllIl1ll1l("\92\22\21\155\142\52\94\137\74\131",100),llIIllIl1ll1l("\202\14\39\229",240));
lIlIIl1l(l1I1111IIlII,llIIllIl1ll1l("\197\128\69\153\19\38\87\120\121\76\105\185\234\215\82\141\86",73),llIIllIl1ll1l("\187\87\136\41\32",74));
lI1lIl1I._search=l1I1111IIlII;
lI1lIl1I._searchBox=ll1111IlIIl1;

local function lllIlI11l1I11(l11II11lI,lIIIll1I,lllIlI1IIIllI,lIllllIl) 
local lllllIlIIl=ll1ll1llIl(llIIllIl1ll1l("\96\141\105\65\77\187\197\219\78\157",127),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lIIIll1I,0.5,- 18),BackgroundTransparency=1,Text=l11II11lI,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=l1I1lII1111});









lIlIIl1l(lllllIlIIl,llIIllIl1ll1l("\219\122\186\44\121\168\123\209\242\234\225\32\23\26\246\196",134),llIIllIl1ll1l("\126\108\89\204\180\168\40\231\90\58\225\40",177));
lIlIIl1l(lllllIlIIl,llIIllIl1ll1l("\129\201\28\206\117\97\20\59\175\218",9),llIIllIl1ll1l("\139\99\200\182\233\216\61",171));
lII11I1llllI1(lllllIlIIl,10);
lllllIlIIl.MouseEnter:Connect(function() 
llIl1lI1(lllllIlIIl,lllI11Il1,{BackgroundTransparency=0}) end);

lllllIlIIl.MouseLeave:Connect(function() 
llIl1lI1(lllllIlIIl,lllI11Il1,{BackgroundTransparency=1}) end);

lllllIlIIl.MouseButton1Click:Connect(lllIlI1IIIllI);
lllllIlIIl.Name=lIllllIl;
return lllllIlIIl end;

lllIlI11l1I11(llIIllIl1ll1l("\62\206\241",254),- 88,function() 
lI1lIl1I:SetVisible(false) end,llIIllIl1ll1l("\21\74\51\182\112\226\152\115",52));

lllIlI11l1I11(llIIllIl1ll1l("\150\187",137),- 46,function() 
lI1lIl1I:Confirm(llIIllIl1ll1l("\73\92\120\190\199\196\84\175\97\4\193\90\177\155\241\171",145),llIIllIl1ll1l("\24\75\96\113\88\37\145\241\220\73\128\71\24\223\21\176\137\220\231\79\52\243\2\55\104\229\13\215\252\47\137\59\26\123\65\223\191\141\113\71\244\126\183\50\48",110),llIIllIl1ll1l("\186\179\195\24\231\222\250",237),function() 
l1lIll1I:Unload() end) end,llIIllIl1ll1l("\112\141\98\65\125\161\200",127));



l1ll1IlIII11(l1I1lII1111,l1lIIlIl,function() 
lI1lIl1I:_clampToScreen() end);



local l111IIIII=ll1ll1llIl(llIIllIl1ll1l("\78\210\249\231\195",172),{Size=UDim2.new(1,- l111Il11llIl1,1,- 56),Position=UDim2.new(0,l111Il11llIl1,0,56),BackgroundTransparency=1,Parent=l1lIIlIl});





lI1lIl1I._content=l111IIIII;
lI1lIl1I._pageTitle=lllIlIIII1l({Parent=l111IIIII,Text=llIIllIl1ll1l("",147),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lI1lIl1I._pageHint=lllIlIIII1l({Parent=l111IIIII,Text=llIIllIl1ll1l("",41),TextSize=11,Font=Enum.Font.Gotham,Color=llIIllIl1ll1l("\202\110\187\19\123\162\96",134),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local l1lIlI11II=ll1ll1llIl(llIIllIl1ll1l("\160\174\126\16\29\143\88\49\81\164\78\237\233\131",82),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=l111IIIII});










lIlIIl1l(l1lIlI11II,llIIllIl1ll1l("\123\48\63\160\65\215\144\103\170\217\197\187\145\102\68\86\180\204\175\108",68),llIIllIl1ll1l("\91\110\151",95));
llI111Il(l1lIlI11II,6);
l1l1Ill111l(l1lIlI11II,12,14,4,14);
lI1lIl1I._results=l1lIlI11II;

l1I1111IIlII:GetPropertyChangedSignal(llIIllIl1ll1l("\3\195\177\179",195)):Connect(function() 
lI1lIl1I:_runSearch(l1I1111IIlII.Text) end);



local l1I11111IlI=ll1ll1llIl(llIIllIl1ll1l("\29\174\81\195\140\127\80\224\195\176",86),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=llIIllIl1ll1l("\234\55\58",172),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=l1lIIlIl});









lIlIIl1l(l1I11111IlI,llIIllIl1ll1l("\87\88\164\219\226\60\237\96\20\161",162),llIIllIl1ll1l("\243\227\132\201\49",173));
do 
local l111I1lII1,l11IlIII,lIIl11l11lI;
l1I11111IlI.InputBegan:Connect(function(llIlIIlIIl111) 
if lIllIl1I(llIlIIlIIl111) then 
l111I1lII1,l11IlIII,lIIl11l11lI=true,llIlIIlIIl111.Position,l1lIIlIl.AbsoluteSize / lI1lIl1I._scale.Scale end end);


l1I111IIll(lIlIII1IIIl.InputEnded:Connect(function(lIlI111I) 
if lIllIl1I(lIlI111I) and l111I1lII1 then 
l111I1lII1=false;
lI1lIl1I:_clampToScreen() end end));


l1I111IIll(lIlIII1IIIl.InputChanged:Connect(function(l1lI1I1l1llI) 
if l111I1lII1 and l11Il11II11(l1lI1I1l1llI) then 
local l1lIl1lI1lI=lllIllI1IIl1l();
local lll11lIl1I=l1lI1I1l1llI.Position - l11IlIII;
local lIll1III=math.clamp(lIIl11l11lI.X + (lll11lIl1I.X * 2),420,l1lIl1lI1lI.X - 8);
local lI111IlIlI=math.clamp(lIIl11l11lI.Y + (lll11lIl1I.Y * 2),280,l1lIl1lI1lI.Y - 8);
l1lIIlIl.Size=UDim2.new(0,lIll1III,0,lI111IlIlI) end end)) end;





do 
local lIl1ll1ll=lIII1l1l1 and l1lIll1I:ReadJSON(lI1lIl1I.ConfigFolder .. llIIllIl1ll1l("\236\156\105\27\14\96\160\57\67\252\102\207\251\152",98));
local ll1I1l1l1=((type(lIl1ll1ll) == llIIllIl1ll1l("\250\231\130\176\64",157)) and (type(lIl1ll1ll.flags) == llIIllIl1ll1l("\105\72\121\150\224",129))) and (lIl1ll1ll.flags.ui_phoneLayout == true);
if (llll1Il11l1l.Phone ~= false) and ll1I1l1l1 then 
lI1lIl1I:_buildPhone({l1I1lII1111,l1IIll11l11,l1lIIl1II,l1IlllII1I1,l1I11111IlI}) end end;




local lIllIlI1l1=ll1ll1llIl(llIIllIl1ll1l("\92\22\21\155\143\46\70\146\87\222",100),{Name=llIIllIl1ll1l("\27\56\212\251\237\91\37\59\174\125",31),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=llIIllIl1ll1l("",62),AutoButtonColor=false,Visible=false,Parent=llIl1IIIlII});









lIlIIl1l(lIllIlI1l1,llIIllIl1ll1l("\47\56\8\1\114\121\226\26\155\232\7\245\58\1\106\7",241),llIIllIl1ll1l("\188\183\211\7\242\195\236\7\83\87",237));
lII11I1llllI1(lIllIlI1l1,16);
local l1Il11111IlI=ll1ll1llIl(llIIllIl1ll1l("\145\177\82\113\77\177\202\186",143),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lIllIlI1l1});
lIIIll111l(l1Il11111IlI,45);
local ll1ll11III=lllIlIIII1l({Parent=lIllIlI1l1,Text=llll1Il11l1l.Logo or string.sub(lI1lIl1I.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







ll1ll11III.TextColor3=Color3.new(1,1,1);
lIIIll111l(ll1ll11III,45);
local lI11lIllI=ll1ll1llIl(llIIllIl1ll1l("\11\226\204\178\65\39\32",48),{Parent=lIllIlI1l1});
l1ll1IlIII11(lIllIlI1l1,lIllIlI1l1,function(lI1IIl11Il) 
if not lI1IIl11Il then 
lIllIl1lII(lI11lIllI);
lI1lIl1I:SetVisible(true);
return  end;

lI1lIl1I:_snapFloat() end);

lI1lIl1I._float=lIllIlI1l1;
lI1lIl1I._floatText=ll1ll11III;
if lI1lIl1I._phone then 

lI1lIl1I._edgeTab=true;
lIllIlI1l1.Size=UDim2.new(0,40,0,56);
lIllIlI1l1.BackgroundTransparency=1;
l1Il11111IlI.Enabled=false;
local l1111lllI1l=lIllIlI1l1:FindFirstChildOfClass(llIIllIl1ll1l("\148\90\250\191\114\176\247\216",87));
if l1111lllI1l then 
l1111lllI1l.CornerRadius=UDim.new(0,12) end;

local llI1IIlIlII=ll1ll1llIl(llIIllIl1ll1l("\190\68\235\239\137",139),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lIllIlI1l1});
ll1ll1llIl(llIIllIl1ll1l("\57\87\113\144\185\139\113\21",78),{CornerRadius=UDim.new(0,12),Parent=llI1IIlIlII});
ll1ll1llIl(llIIllIl1ll1l("\88\74\242\21\140\224\37\135\48\2",21),{Color=ColorSequence.new(l11II1l1I(70,71,80),l11II1l1I(46,48,80)),Rotation=90,Parent=llI1IIlIlII});
for l1lIl1I11I1I1,lII1l1I1llI in ipairs(ll1ll11III:GetChildren()) do 
if lII1l1I1llI:IsA(llIIllIl1ll1l("\100\170\46\114\209\10\171\159\250\252",167)) then 
lII1l1I1llI.Enabled=false end end;


ll1ll11III.Text=llIIllIl1ll1l("\222\238\251",30);
ll1ll11III.Font=Enum.Font.GothamBold;
ll1ll11III.TextSize=28;
ll1ll11III.TextColor3=l11II1l1I(206,206,230);
ll1ll11III.Size=UDim2.new(0,26,1,0) end;


local lll1Il1lI1=ll1ll1llIl(llIIllIl1ll1l("\72\137\174\140\117",96),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lIllIlI1l1});








lII11I1llllI1(lll1Il1lI1,10);
lIIIll111l(lll1Il1lI1,45);
lI1lIl1I._floatBadge=lll1Il1lI1;
lI1lIl1I._floatBadgeText=lllIlIIII1l({Parent=lll1Il1lI1,Text=llIIllIl1ll1l("",121),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llIIllIl1ll1l("\170\146\117\137\37\27\70\112",57),ZIndex=4});


local lIll1IlIlIlII=ll1ll1llIl(llIIllIl1ll1l("\88\68\49\33\208",13),{Size=UDim2.new(0,math.min(300,lIII11llllll.X - 32),1,- 24),BackgroundTransparency=1,Parent=llIl1IIIlII});




llI111Il(lIll1IlIlIlII,8);
lI1lIl1I._notifyHolder=lIll1IlIlIlII;
lI1lIl1I:SetNotifyPosition(lI1lIl1I.Settings.notifyPos);


l1I111IIll(lIlIII1IIIl.InputBegan:Connect(function(lI111l1I,l1llIII11II11) 
if l1llIII11II11 or lIlIII1IIIl:GetFocusedTextBox() then 
return  end;

if lI111l1I.KeyCode == lI1lIl1I.ToggleKey then 
lI1lIl1I:SetVisible(not lI1lIl1I._visible) end end));




if llll1Il11l1l.Splash ~= false then 
lI1lIl1I:_splash(llll1Il11l1l.SplashText or llIIllIl1ll1l("\239\242\29\107\104\221\6\207\224\87\141\40\1\100\111\132",2)) else 

lI1lIl1I:SetVisible(true) end;


return lI1lIl1I end;


function lIIIlIl1ll:_splash(l1llII11) 
local l1Il11I11I1=Color3.new(1,1,1);
local lII1l11II=ll1ll1llIl(llIIllIl1ll1l("\37\243\34\138\181\197\45\229\220\248\60",218),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lIlIIl1l(lII1l11II,llIIllIl1ll1l("\148\99\191\7\195\180\149\114\109\89\159\192\205\60\243\60",106),llIIllIl1ll1l("\220\10\60\250\7\121\106\194\11\151",240));
lII11I1llllI1(lII1l11II,20);
ll1I1lIll(lII1l11II);
local l11111Il=ll1ll1llIl(llIIllIl1ll1l("\157\47\137\145\253\220\28",187),{Scale=0.9,Parent=lII1l11II});


local l1lIII11l1l=ll1ll1llIl(llIIllIl1ll1l("\200\244\129\177\64",157),{Size=UDim2.new(1,0,0,130),BackgroundColor3=l1Il11I11I1,BorderSizePixel=0,Parent=lII1l11II});
local lIl1I11Il=lIIIll111l(l1lIII11l1l,90);
lIl1I11Il.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local llIllIlI11I1=ll1ll1llIl(llIIllIl1ll1l("\62\196\107\111\9",11),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lII1l11II});
local llIlI1I11=ll1ll1llIl(llIIllIl1ll1l("\168\84\33\17\224",253),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=llIllIlI11I1});
lII11I1llllI1(llIlI1I11,20);
local ll11II11=ll1ll1llIl(llIIllIl1ll1l("\130\111\26\51\187\68\218\173",67),{Thickness=2.5,Color=l1Il11I11I1,Parent=llIlI1I11});
local lIIlIIl1lI=ll1ll1llIl(llIIllIl1ll1l("\54\20\251\189\160\23\200\74\40\6",194),{Color=ColorSequence.new(l1lIll1I.Theme.Accent,l1lIll1I.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=ll11II11});




local lI1ll1I1=ll1ll1llIl(llIIllIl1ll1l("\158\209\188\50\248",180),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1Il11I11I1,Parent=llIllIlI11I1});
lII11I1llllI1(lI1ll1I1,14);
lIIIll111l(lI1ll1I1,45);
lllIlIIII1l({Parent=lI1ll1I1,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llIIllIl1ll1l("\225\136\193\223\38\36\29\246",189)});

lllIlIIII1l({Parent=lII1l11II,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
lllIlIIII1l({Parent=lII1l11II,Text=l1llII11,Font=Enum.Font.Gotham,TextSize=11,Color=llIIllIl1ll1l("\164\115\11\51\140\179\37",99),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local l1lI11lIllI=lllIlIIII1l({Parent=lII1l11II,Text=llIIllIl1ll1l("\251\50\155\160\200\249\247\202",219),Font=Enum.Font.GothamBold,TextSize=11,Color=llIIllIl1ll1l("\198\153\70\174\19\54\76",73),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lll1IIII=lllIlIIII1l({Parent=lII1l11II,Text=llIIllIl1ll1l("\20\61",111),Font=Enum.Font.GothamBold,TextSize=11,Color=llIIllIl1ll1l("\216\120\186\34\112\174",134),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local l1IIIIIlIl=ll1ll1llIl(llIIllIl1ll1l("\56\36\81\129\112",109),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lII1l11II});
lIlIIl1l(l1IIIIIlIl,llIIllIl1ll1l("\158\47\1\228\220\199\43\66\71\207\74\248\130\69\182\71",254),llIIllIl1ll1l("\199\149\139",228));
lII11I1llllI1(l1IIIIIlIl,3);
local l111IIIl1IlI=ll1ll1llIl(llIIllIl1ll1l("\131\238\53\231\67",25),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1Il11I11I1,Parent=l1IIIIIlIl});
lII11I1llllI1(l111IIIl1IlI,3);
lIIIll111l(l111IIIl1IlI);
lllIlIIII1l({Parent=lII1l11II,Text=llIIllIl1ll1l("\227",216) .. l1lIll1I.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=llIIllIl1ll1l("\248\185\112\191\242",105),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=l1lI11lIllI;

llIl1lI1(lII1l11II,ll1I11lIIllI,{GroupTransparency=0});
llIl1lI1(l11111Il,lI1II1IIl,{Scale=1});
local lIllI11llII=1.6;
local l1II11ll11l={llIIllIl1ll1l("\104\119\128\65\118\144\230\159\69\139\12\109\213",111),llIIllIl1ll1l("\60\35\89\128\113\88\109\149\157\199\68\149\110",109),llIIllIl1ll1l("\200\215\32\33\22\240\134\63\247\38\168\212\37\252\71\105",207),llIIllIl1ll1l("\10\243\89\22\99\82\160\147\144\38\16\8\156\185\113\91\141\114\206\251\146\183\42",43),llIIllIl1ll1l("\133\67\40\35\176",67)};
local lllI11l1lIII=os.clock();
local lII1l1I11=l1I111IIll(l11lIIl1l.RenderStepped:Connect(function(ll11llIllI1I) 
lIIlIIl1lI.Rotation=(lIIlIIl1lI.Rotation + (ll11llIllI1I * 220)) % 360;
local lllI1Il1=math.clamp((os.clock() - lllI11l1lIII) / lIllI11llII,0,1);
local lIl1IIl1l=1 - ((1 - lllI1Il1) ^ 2);
l111IIIl1IlI.Size=UDim2.new(lIl1IIl1l,0,1,0);
lll1IIII.Text=math.floor(lIl1IIl1l * 100) .. llIIllIl1ll1l("\32",217);
if not self._statusSet then 
l1lI11lIllI.Text=l1II11ll11l[math.min(# l1II11ll11l,math.floor(lllI1Il1 * ((# l1II11ll11l) - 1)) + 1)] end end));


task.delay(lIllI11llII + 0.1,function() 
lII1l1I11:Disconnect();
l1lI11lIllI.Text,lll1IIII.Text=llIIllIl1ll1l("\142\43\3\235\194",254),llIIllIl1ll1l("\134\118\25\2",35);
l111IIIl1IlI.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
llIl1lI1(lII1l11II,lllI11Il1,{GroupTransparency=1});
llIl1lI1(l11111Il,lllI11Il1,{Scale=1.05});
task.wait(0.18);
lII1l11II:Destroy();
self._splashStatus=nil;
if l1lIll1I.Window == self then 
self:SetVisible(true) end end) end;




function lIIIlIl1ll:SetStatus(lIl1IIIlIlIl) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lIl1IIIlIlIl end;

if self._statusText then 
self._statusText.Text=lIl1IIIlIlIl end end;



function lIIIlIl1ll:SetVisible(l1IlIII11III) 
self._visible=l1IlIII11III;
if not l1IlIII11III then 
self:ClosePanel() end;

if l1IlIII11III then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
llIl1lI1(self.Main,ll1I11lIIllI,{GroupTransparency=0});
llIl1lI1(self._scale,lI1II1IIl,{Scale=self.Settings.scale}) else 

llIl1lI1(self.Main,lllI11Il1,{GroupTransparency=1});
llIl1lI1(self._scale,lllI11Il1,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lIIIlIl1ll:_snapFloat(l11lIIIl) 
local llII1111ll1Il=self._float;
local l111l1I1l=lllIllI1IIl1l();

local l1lllI11I111=(llII1111ll1Il.Position.X.Scale * l111l1I1l.X) + llII1111ll1Il.Position.X.Offset;
local lI11l1I1l=(llII1111ll1Il.Position.Y.Scale * l111l1I1l.Y) + llII1111ll1Il.Position.Y.Offset;
local llIIIl11l,lIlIl11I1I=llII1111ll1Il.Size.X.Offset,llII1111ll1Il.Size.Y.Offset;
if self._edgeTab then 

local lllll1lIllIl,lllll1l1Il1=l1lllI11I111 + (llIIIl11l / 2),lI11l1I1l + (lIlIl11I1I / 2);
local l1III1lllIIll=self.Settings.buttonSide;
local lIIlI1ll=(((l1III1lllIIll == llIIllIl1ll1l("\61\198\79\52",231)) or (l1III1lllIIll == llIIllIl1ll1l("\47\32\28\242\145",225))) or (l1III1lllIIll == llIIllIl1ll1l("\69\172\57",135))) or (l1III1lllIIll == llIIllIl1ll1l("\129\146\104\27\14\126",98));
if (not l11lIIIl) or (not lIIlI1ll) then 
local lIlIIlIllI1,l1l1llllI1I1,llII1lIllI,l1l111lI=lllll1lIllIl,l111l1I1l.X - lllll1lIllIl,lllll1l1Il1,l111l1I1l.Y - lllll1l1Il1;
local lll1IIlllIl1=math.min(lIlIIlIllI1,l1l1llllI1I1,llII1lIllI,l1l111lI);
l1III1lllIIll=((lll1IIlllIl1 == lIlIIlIllI1) and llIIllIl1ll1l("\228\101\94\30",12)) or (((lll1IIlllIl1 == l1l1llllI1I1) and llIIllIl1ll1l("\122\233\223\130\178",140)) or (((lll1IIlllIl1 == llII1lIllI) and llIIllIl1ll1l("\172\89\250",139)) or llIIllIl1ll1l("\213\9\125\115\230\6",3)));
self.Settings.buttonSide=l1III1lllIIll end;

local lllllI1IlIIl=(l1III1lllIIll == llIIllIl1ll1l("\244\19\172\182",203)) or (l1III1lllIIll == llIIllIl1ll1l("\231\74\221\22\196",248));
local lIlllIII1,lI1ll1I11lIl=(lllllI1IlIIl and 40) or 56,(lllllI1IlIIl and 56) or 40;
local l111l1ll,lIIl1l1111II;
if l1III1lllIIll == llIIllIl1ll1l("\145\182\35\227",197) then 
l111l1ll,lIIl1l1111II=- (lIlllIII1 - 26),math.clamp(lllll1l1Il1 - (lI1ll1I11lIl / 2),12,(l111l1I1l.Y - lI1ll1I11lIl) - 12) elseif l1III1lllIIll == llIIllIl1ll1l("\74\191\13\202\184",107) then 

l111l1ll,lIIl1l1111II=l111l1I1l.X - 26,math.clamp(lllll1l1Il1 - (lI1ll1I11lIl / 2),12,(l111l1I1l.Y - lI1ll1I11lIl) - 12) elseif l1III1lllIIll == llIIllIl1ll1l("\19\217\137",211) then 

l111l1ll,lIIl1l1111II=math.clamp(lllll1lIllIl - (lIlllIII1 / 2),12,(l111l1I1l.X - lIlllIII1) - 12),- (lI1ll1I11lIl - 26) else 

l111l1ll,lIIl1l1111II=math.clamp(lllll1lIllIl - (lIlllIII1 / 2),12,(l111l1I1l.X - lIlllIII1) - 12),l111l1I1l.Y - 26 end;

local lIlIllll1III1=self._floatText;
if lllllI1IlIIl then 
lIlIllll1III1.Text=((l1III1lllIIll == llIIllIl1ll1l("\101\206\111\227",54)) and llIIllIl1ll1l("\90\176\178",28)) or llIIllIl1ll1l("\219\59\192",38);
lIlIllll1III1.Rotation=0;
lIlIllll1III1.Size=UDim2.new(0,26,1,0);
lIlIllll1III1.Position=((l1III1lllIIll == llIIllIl1ll1l("\113\86\195\3",37)) and UDim2.new(0,lIlllIII1 - 26,0,0)) or UDim2.new(0,0,0,0) else 

lIlIllll1III1.Text=llIIllIl1ll1l("\44\70\25",221);
lIlIllll1III1.Rotation=((l1III1lllIIll == llIIllIl1ll1l("\109\212\9",38)) and (- 90)) or 90;
lIlIllll1III1.Size=UDim2.new(1,0,0,26);
lIlIllll1III1.Position=((l1III1lllIIll == llIIllIl1ll1l("\183\178\76",66)) and UDim2.new(0,0,0,lI1ll1I11lIl - 26)) or UDim2.new(0,0,0,0) end;

llIl1lI1(llII1111ll1Il,(l11lIIIl and l1l1IlI1l1) or lI1II1IIl,{Position=UDim2.new(0,l111l1ll,0,lIIl1l1111II),Size=UDim2.new(0,lIlllIII1,0,lI1ll1I11lIl)});
return  end;

local l1IlI1II11Ill=math.clamp(lI11l1I1l,12,l111l1I1l.Y - (lIlIl11I1I + 12));
local l11Il1Il=self.Settings.buttonSide;
if not l11lIIIl then 
l11Il1Il=(((l1lllI11I111 + (llIIIl11l / 2)) < (l111l1I1l.X / 2)) and llIIllIl1ll1l("\61\198\79\52",231)) or llIIllIl1ll1l("\190\247\213\23\63",206);
self.Settings.buttonSide=l11Il1Il end;

local lllllllI1Il=((l11Il1Il == llIIllIl1ll1l("\228\182\171\59",196)) and 16) or (l111l1I1l.X - (llIIIl11l + 16));
llIl1lI1(llII1111ll1Il,(l11lIIIl and l1l1IlI1l1) or lI1II1IIl,{Position=UDim2.new(0,lllllllI1Il,0,l1IlI1II11Ill)}) end;


function lIIIlIl1ll:_applyBlur() 
local lIlIl11lIl=workspace.CurrentCamera;
if not lIlIl11lIl then 
return  end;

local l1l11l11lI1=(self.Settings.blur and self._visible) and (l1lIll1I.Window == self);
if l1l11l11lI1 then 
if not (self._blur and self._blur.Parent) then 
self._blur=ll1ll1llIl(llIIllIl1ll1l("\142\210\231\237\238\227\18\98\90\207",238),{Name=llIIllIl1ll1l("\171\147\87\158\51\12\70\97\175\181\158\152",57),Size=0,Parent=lIlIl11lIl}) end;

llIl1lI1(self._blur,ll1I11lIIllI,{Size=14}) elseif self._blur then 

local l1lI11I11l1=self._blur;
self._blur=nil;
llIl1lI1(l1lI11I11l1,lllI11Il1,{Size=0});
task.delay(0.2,function() 
l1lI11I11l1:Destroy() end) end end;




function lIIIlIl1ll:SetOpacity(llIlI1l1) 
self.Settings.opacity=llIlI1l1;
self:_applyGlass() end;



function lIIIlIl1ll:_clampToScreen() 
local ll1II1l1l1l=self.Main;
local lIlI1lIIl11I=lllIllI1IIl1l();
local l11IIll11I1ll=ll1II1l1l1l.AbsoluteSize;
local lllIll1IllIIl=l11IIll11I1ll / 2;

local lIll1lI1=ll1II1l1l1l.Position;
local lIIllII1l11l1=(lIll1lI1.X.Scale * lIlI1lIIl11I.X) + lIll1lI1.X.Offset;
local lI11Ill1l11=(lIll1lI1.Y.Scale * lIlI1lIIl11I.Y) + lIll1lI1.Y.Offset;
local l1Il11II=math.clamp(lIIllII1l11l1,math.min(lllIll1IllIIl.X + 6,lIlI1lIIl11I.X / 2),math.max((lIlI1lIIl11I.X - lllIll1IllIIl.X) - 6,lIlI1lIIl11I.X / 2));
local lIl1lll1II111=math.clamp(lI11Ill1l11,math.min(lllIll1IllIIl.Y + 6,lIlI1lIIl11I.Y / 2),math.max((lIlI1lIIl11I.Y - lllIll1IllIIl.Y) - 6,lIlI1lIIl11I.Y / 2));
if (((math.abs(l1Il11II - lIIllII1l11l1) > 0.5) or (math.abs(lIl1lll1II111 - lI11Ill1l11) > 0.5)) or (lIll1lI1.X.Scale ~= 0)) or (lIll1lI1.Y.Scale ~= 0) then 
llIl1lI1(ll1II1l1l1l,ll1I11lIIllI,{Position=UDim2.new(0,l1Il11II,0,lIl1lll1II111)}) end end;




function lIIIlIl1ll:_applyGlass() 
local lIlIllI1I=l1lIll1I.GlassOn;
local lI1lI1I111=self.Settings.opacity or 0.97;
local lI11Il11II1Il=(lIlIllI1I and (1 - (lI1lI1I111 * (1 - (0.5 * l1lIll1I.GlassStrength))))) or (1 - lI1lI1I111);
self.Main.BackgroundTransparency=lI11Il11II1Il;
if self._sheen then 
self._sheen.Visible=lIlIllI1I end;

if self._mainStroke then 
if lIlIllI1I then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=l1lIll1I.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local l1llI1lIllIII={};
for lIIl11l1II,l11IIllI in ipairs(l1lIll1I._glass) do 
local lII1llIllIl11,lIII1lI1l=l11IIllI[1],l11IIllI[2];
if lII1llIllIl11.Parent then 
table.insert(l1llI1lIllIII,l11IIllI);
local lIIlllIl=lII1llIllIl11:GetAttribute(llIIllIl1ll1l("\45\50\223\141\160\0\196",194)) or 0;
if (lII1llIllIl11.BackgroundTransparency < 0.99) or (lIIlllIl < 0.99) then 
lII1llIllIl11.BackgroundTransparency=l11lllII(lIIlllIl,lIII1lI1l) end end end;



l1lIll1I._glass=l1llI1lIllIII;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lIIIlIl1ll:SetGlass(llIl1Ill1111I,llIIlIlIl) 
l1lIll1I.GlassOn=llIl1Ill1111I == true;
if llIIlIlIl then 
l1lIll1I.GlassStrength=math.clamp(llIIlIlIl,0,1) end;

self:_applyGlass() end;


function lIIIlIl1ll:SetScale(l11lI1l1l11) 
self.Settings.scale=l11lI1l1l11;
if self._visible then 
llIl1lI1(self._scale,ll1I11lIIllI,{Scale=l11lI1l1l11}) end end;



function lIIIlIl1ll:SetBlur(l1I1Il1I1I1l) 
self.Settings.blur=l1I1Il1I1I1l;
self:_applyBlur() end;


function lIIIlIl1ll:SetButtonSide(lIIII1lI1l) 
self.Settings.buttonSide=lIIII1lI1l;
self:_snapFloat(true) end;


function lIIIlIl1ll:SetNotifyPosition(lIllIll111Il1) 
lIllIll111Il1=(((lIllIll111Il1 == llIIllIl1ll1l("\251\66\238\127\26",182)) or (lIllIll111Il1 == llIIllIl1ll1l("\191\156\17\195\178\217",229))) and lIllIll111Il1) or llIIllIl1ll1l("\162\77\140",74);
self.Settings.notifyPos=lIllIll111Il1;
local lllI1l1IIIl=self._notifyHolder;
if not lllI1l1IIIl then 
return  end;

local llI11l1lII=lllI1l1IIIl:FindFirstChildOfClass(llIIllIl1ll1l("\112\245\56\195\117\74\36\37\212\246\222\94",249));
if lIllIll111Il1 == llIIllIl1ll1l("\22\17\230\237\203",15) then 
lllI1l1IIIl.AnchorPoint,lllI1l1IIIl.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lIllIll111Il1 == llIIllIl1ll1l("\10\137\46\6\115\93",59) then 

lllI1l1IIIl.AnchorPoint,lllI1l1IIIl.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lllI1l1IIIl.AnchorPoint,lllI1l1IIIl.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if llI11l1lII then 
llI11l1lII.VerticalAlignment=((lIllIll111Il1 == llIIllIl1ll1l("\71\51\224\62\137\179",217)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lIIIlIl1ll:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if l1lIll1I.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if l1lIll1I.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lI1I11l111=self._settingsButton;
if lI1I11l111 then 
local lIII1III1I1lI=self.ActiveTab == self._settingsTab;
lI1I11l111.TextColor3=(lIII1III1I1lI and l1lIll1I.Theme.Accent) or l1lIll1I.Theme.SubText;
lI1I11l111.BackgroundTransparency=(lIII1III1I1lI and 0) or 1 end end;




function lIIIlIl1ll:Confirm(lIIlI1llIl,l1lllllII11II,llIl1II1,lIIl11ll1ll) 
if self._confirm then 
self._confirm:Destroy() end;

local lllIlIlII=ll1ll1llIl(llIIllIl1ll1l("\57\6\109\179\15\81\152\118\209\248",117),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=llIIllIl1ll1l("",246),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lllIlIlII;
llIl1lI1(lllIlIlII,lllI11Il1,{BackgroundTransparency=0.4});
local lllIII1Il1ll1=ll1ll1llIl(llIIllIl1ll1l("\226\234\0\200\250",239),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lllIlIlII});






lIlIIl1l(lllIII1Il1ll1,llIIllIl1ll1l("\236\135\227\215\34\51\28\247\131\135\214\40\161\203\30\177",189),llIIllIl1ll1l("\175\184\136\129\242\249\98\154\27\104",113));
lII11I1llllI1(lllIII1Il1ll1,14);
ll1I1lIll(lllIII1Il1ll1);
local l11IIlIl=ll1ll1llIl(llIIllIl1ll1l("\75\127\3\47\212\253\198",13),{Scale=0.9,Parent=lllIII1Il1ll1});
llIl1lI1(l11IIlIl,lI1II1IIl,{Scale=1});
lllIlIIII1l({Parent=lllIII1Il1ll1,Text=lIIlI1llIl,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
lllIlIIII1l({Parent=lllIII1Il1ll1,Text=l1lllllII11II or llIIllIl1ll1l("",200),Font=Enum.Font.Gotham,TextSize=12,Color=llIIllIl1ll1l("\48\40\222\155\164\11\213",194),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function llI1lI1l() 
lllIlIlII:Destroy();
self._confirm=nil end;

local llIlI1I1II1=ll1ll1llIl(llIIllIl1ll1l("\81\57\236\62\164\171\60\16\226\215",217),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=llIIllIl1ll1l("\62\18\139\84\56\88",101),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lllIII1Il1ll1});









lIlIIl1l(llIlI1I1II1,llIIllIl1ll1l("\74\18\14\132\170\41\93\147\86\212\203\149\186\76\21\106",100),llIIllIl1ll1l("\230\86\200\24\209\107\101",248));
lIlIIl1l(llIlI1I1II1,llIIllIl1ll1l("\181\86\33\68\163\81\222\229\150\235",119),llIIllIl1ll1l("\32\77\169\129",63));
lII11I1llllI1(llIlI1I1II1,10);
llIlI1I1II1.MouseButton1Click:Connect(llI1lI1l);
local l1Il1l1llI=ll1ll1llIl(llIIllIl1ll1l("\168\203\250\27\25\224\16\99\102\229",222),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=llIl1II1 or llIIllIl1ll1l("\128\62\234",198),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l11II1l1I(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lllIII1Il1ll1});











lII11I1llllI1(l1Il1l1llI,10);
l1Il1l1llI.MouseButton1Click:Connect(function() 
llI1lI1l();
lIlll111(lIIl11ll1ll) end);

lllIlIlII.MouseButton1Click:Connect(llI1lI1l) end;






function lIIIlIl1ll:Tab(l1l11Il11) 
if type(l1l11Il11) == llIIllIl1ll1l("\238\221\233\19\107\92",1) then 
l1l11Il11={Name=l1l11Il11} end;

local l1III11I1=setmetatable({},lIIIll1III11I);
l1III11I1.Window=self;
l1III11I1.Name=l1l11Il11.Name or llIIllIl1ll1l("\234\247\146",173);
l1III11I1.Hint=l1l11Il11.Hint or llIIllIl1ll1l("",92);
l1III11I1.IconName=l1l11Il11.Icon or string.lower(l1III11I1.Name);
l1III11I1.Owner=l1l11Il11.Owner;
l1III11I1._sections={};

local llIl111IlIl1=ll1ll1llIl(llIIllIl1ll1l("\98\128\27\111\220\2\171\148\243\206\3\52\2\11",167),{Name=l1III11I1.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lIlIIl1l(llIl111IlIl1,llIIllIl1ll1l("\187\240\255\96\129\23\80\167\106\153\133\251\209\38\4\22\244\140\111\172",132),llIIllIl1ll1l("\10\122\178",153));
llI111Il(llIl111IlIl1,6);
l1l1Ill111l(llIl111IlIl1,12,14,2,16);
l1III11I1._page=llIl111IlIl1;

if self._phone then 
self:_addTile(l1III11I1,l1l11Il11);
if l1l11Il11.Settings then 
self._settingsTab=l1III11I1 else 

table.insert(self.Tabs,l1III11I1) end;

return l1III11I1 end;


if l1l11Il11.Settings then 
self._settingsTab=l1III11I1;
l1l11Il11.Icon=l1l11Il11.Icon or llIIllIl1ll1l("\4\227\157\147\0\37\182\219",227) end;


local ll1lII11l=ll1ll1llIl(llIIllIl1ll1l("\117\150\97\4\226\11\134\190\203\246",183),{Size=UDim2.new(1,0,0,40),Text=llIIllIl1ll1l("",144),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(l1l11Il11.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lIlIIl1l(ll1lII11l,llIIllIl1ll1l("\59\154\90\204\89\136\91\241\210\138\129\64\119\58\214\228",102),llIIllIl1ll1l("\84\15\199\31\152\186",201));
lII11I1llllI1(ll1lII11l,10);
local llI1llIlII1ll=ll1ll1llIl(llIIllIl1ll1l("\153\247\193\235\217\234\31\98",238),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=ll1lII11l});
lIlIIl1l(llI1llIlII1ll,llIIllIl1ll1l("\160\178\80\32\51",66),llIIllIl1ll1l("\25\245\73\7\98\84",43));

local lI1l11llI1I1I=ll1ll1llIl(llIIllIl1ll1l("\66\74\160\168\154",79),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=ll1lII11l});





lIlIIl1l(lI1l11llI1I1I,llIIllIl1ll1l("\180\67\159\39\35\84\117\146\77\121\191\224\237\92\147\92",74),llIIllIl1ll1l("\160\5\58\178\218",246));
lII11I1llllI1(lI1l11llI1I1I,9);
local l11l1I1l1ll=ll1ll1llIl(llIIllIl1ll1l("\40\233\206\236\21",0),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI1l11llI1I1I});
lII11I1llllI1(l11l1I1l1ll,9);
lIIIll111l(l11l1I1l1ll,45);
local llIIl1lllI,lIllIlI1ll1Il=l11II11ll1II1(lI1l11llI1I1I,l1l11Il11.Icon or string.lower(l1III11I1.Name),14,llIIllIl1ll1l("\59\181\154\254\227\11\35",204));
llIIl1lllI.AnchorPoint=Vector2.new(0.5,0.5);
llIIl1lllI.Position=UDim2.new(0.5,0,0.5,0);
llIIl1lllI.ZIndex=2;
l1III11I1._tileFill=l11l1I1l1ll;
local lI1l1II111=lllIlIIII1l({Parent=ll1lII11l,Text=l1III11I1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=llIIllIl1ll1l("\125\174\141\149\85\3\1",64)});








lI1l1II111.Visible=not self._railOnly;

local l1IIIllI1=ll1ll1llIl(llIIllIl1ll1l("\110\180\27\63\89",91),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1lII11l});







lII11I1llllI1(l1IIIllI1,2);
lIIIll111l(l1IIIllI1,90);

local l1111llI1I1l1=ll1ll1llIl(llIIllIl1ll1l("\11\49\148\74\200",85),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=ll1lII11l});







lII11I1llllI1(l1111llI1I1l1,9);
lIIIll111l(l1111llI1I1l1);
local lllIlIlI1I=lllIlIIII1l({Parent=l1111llI1I1l1,Text=llIIllIl1ll1l("",233),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llIIllIl1ll1l("\168\120\216\244\122\190\47\108",115)});








if self._railOnly then 
l1111llI1I1l1.AnchorPoint=Vector2.new(1,0);
l1111llI1I1l1.Position=UDim2.new(1,- 2,0,3) end;


l1III11I1._button,l1III11I1._glyph,l1III11I1._glyphProp,l1III11I1._name=ll1lII11l,llIIl1lllI,lIllIlI1ll1Il,lI1l1II111;
l1III11I1._bar,l1III11I1._badge,l1III11I1._badgeText=l1IIIllI1,l1111llI1I1l1,lllIlIlI1I;
l1III11I1._ring=llI1llIlII1ll;
ll1lII11l.MouseButton1Click:Connect(function() 
self:SelectTab(l1III11I1) end);

ll1lII11l.MouseEnter:Connect(function() 
if self.ActiveTab ~= l1III11I1 then 
llIl1lI1(ll1lII11l,lllI11Il1,{BackgroundTransparency=0.93}) end end);


ll1lII11l.MouseLeave:Connect(function() 
if self.ActiveTab ~= l1III11I1 then 
llIl1lI1(ll1lII11l,lllI11Il1,{BackgroundTransparency=1}) end end);



if l1l11Il11.Settings then 
return l1III11I1 end;

table.insert(self.Tabs,l1III11I1);
if not self.ActiveTab then 
self:SelectTab(l1III11I1) end;

return l1III11I1 end;


function lIIIlIl1ll:_styleTab(llIlllIl,l1IlI1IIIll,lIIIIIIlIlII) 
if not llIlllIl._button then 
return  end;

local lIIll1IIl=(lIIIIIIlIlII and l1l1IlI1l1) or lllI11Il1;
llIl1lI1(llIlllIl._button,lIIll1IIl,{BackgroundTransparency=(l1IlI1IIIll and 0.86) or 1});
llIl1lI1(llIlllIl._bar,(lIIIIIIlIlII and l1l1IlI1l1) or lI1II1IIl,{Size=UDim2.new(0,3,0,(l1IlI1IIIll and 20) or 0)});
if llIlllIl._ring then 
llIl1lI1(llIlllIl._ring,lIIll1IIl,{Transparency=(l1IlI1IIIll and 0.25) or 1}) end;

llIlllIl._name.TextColor3=(l1IlI1IIIll and l1lIll1I.Theme.Text) or l1lIll1I.Theme.SubText;
llIlllIl._glyph[llIlllIl._glyphProp]=(l1IlI1IIIll and l1lIll1I.Theme.OnAccent) or l1lIll1I.Theme.SubText;
if llIlllIl._tileFill then 
llIl1lI1(llIlllIl._tileFill,lIIll1IIl,{BackgroundTransparency=(l1IlI1IIIll and 0) or 1}) end end;



function lIIIlIl1ll:SelectTab(lIIl1lIIII) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lIIl1lIIII);
return  end;

if self._search.Text ~= llIIllIl1ll1l("",51) then 
self._search.Text=llIIllIl1ll1l("",100) end;

local lI1111ll=self.ActiveTab;
if lI1111ll and (lI1111ll ~= lIIl1lIIII) then 
lI1111ll._page.Visible=false;
self:_styleTab(lI1111ll,false) end;

self.ActiveTab=lIIl1lIIII;
self._results.Visible=false;
lIIl1lIIII._page.Visible=true;
if lI1111ll ~= lIIl1lIIII then 
lIIl1lIIII._page.Position=UDim2.new(0,14,0,40);
llIl1lI1(lIIl1lIIII._page,ll1I11lIIllI,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lIIl1lIIII,true);
self._pageTitle.Text=lIIl1lIIII.Name;
self._pageHint.Text=self:_hintFor(lIIl1lIIII);
self:_refreshChrome() end;



function lIIIlIl1ll:_hintFor(lIllIllI) 
local l1l1IIIIl=((self._tabCounts and lIllIllI) and self._tabCounts[lIllIllI]) or 0;
if l1l1IIIIl > 0 then 
return l1l1IIIIl .. llIIllIl1ll1l("\133\83\154",121) end;

return (lIllIllI and lIllIllI.Hint) or llIIllIl1ll1l("",76) end;




local lIIll1IIIl={width=284,colors={home={l11II1l1I(255,122,122),l11II1l1I(196,38,59)},player={l11II1l1I(255,95,162),l11II1l1I(194,29,107)},vehicle={l11II1l1I(255,154,77),l11II1l1I(224,69,31)},game={l11II1l1I(110,168,255),l11II1l1I(59,70,214)},teleport={l11II1l1I(59,227,195),l11II1l1I(15,143,154)},visual={l11II1l1I(181,123,255),l11II1l1I(106,47,214)},camera={l11II1l1I(74,69,82),l11II1l1I(27,24,32)},misc={l11II1l1I(255,210,77),l11II1l1I(217,139,11)},music={l11II1l1I(143,226,87),l11II1l1I(33,150,83)},server={l11II1l1I(79,209,255),l11II1l1I(27,111,214)},settings={l11II1l1I(154,160,170),l11II1l1I(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={l11II1l1I(155,123,255),l11II1l1I(79,120,255)},folderPal={l11II1l1I(96,98,118),l11II1l1I(54,56,72)},searchPal={l11II1l1I(154,160,170),l11II1l1I(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{llIIllIl1ll1l("\222\243\93\130\31\97\191",149),l11II1l1I(28,25,40),l11II1l1I(8,7,14)},{llIIllIl1ll1l("\221\213\254\39",17),l11II1l1I(74,13,46),l11II1l1I(20,3,12)},{llIIllIl1ll1l("\131\175\196\242\12\198\251\22",221),l11II1l1I(18,58,138),l11II1l1I(5,10,28)},{llIIllIl1ll1l("\12\42\65\127\142",93),l11II1l1I(0,0,0),l11II1l1I(0,0,0)},{llIIllIl1ll1l("\249\3\184\173\222\225",203),l11II1l1I(40,18,84),l11II1l1I(6,28,48)},{llIIllIl1ll1l("\106\208\175\111\78",104),l11II1l1I(10,52,88),l11II1l1I(2,8,20)},{llIIllIl1ll1l("\107\131\36\49\73\116",75),l11II1l1I(104,34,70),l11II1l1I(18,8,30)},{llIIllIl1ll1l("\202\203\234\58\93\66\217\106",17),l11II1l1I(52,54,62),l11II1l1I(12,13,16)},{llIIllIl1ll1l("\41\154\252\43\192\28\17\96\101",40),l11II1l1I(12,13,21),l11II1l1I(2,3,7)},{llIIllIl1ll1l("\3\38\154\73\141\135\101\80\253\195\185\184",85),l11II1l1I(20,9,11),l11II1l1I(2,1,2)}}};


































l1lIll1I.PhoneWallColors={};
for lllIlIl1IIIl,l1lIl111I in ipairs(lIIll1IIIl.walls) do 
l1lIll1I.PhoneWallColors[l1lIl111I[1]]={l1lIl111I[2],l1lIl111I[3]} end;

l1lIll1I.PhoneWalls={llIIllIl1ll1l("\222\201\227\47\71\78\222",17),llIIllIl1ll1l("\185\229\50\255\118\42\121\70\150",41),llIIllIl1ll1l("\203\185\123\164\70\29\161\150\110\76\98\190",89),llIIllIl1ll1l("\140\34\23\226",254),llIIllIl1ll1l("\211\223\180\162\92\118\75\166",141),llIIllIl1ll1l("\31\5\58\217\174",193),llIIllIl1ll1l("\132\38\88\129\114\217",136),llIIllIl1ll1l("\126\128\12\97\222",167),llIIllIl1ll1l("\223\139\188\44\14\49",174),llIIllIl1ll1l("\169\105\78\113\152\210\193\66",128)};
local llI11I111Il1I=Color3.new(1,1,1);
local l1l11l11I=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lll1ll1l1(l11IlI1l1llll,llIll1llI,lllllIIl) 
local llI1l1llII1Il=ll1ll1llIl(llIIllIl1ll1l("\192\64\141\49\17",58),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llIll1llI,ZIndex=lllllIIl,Parent=l11IlI1l1llll});
ll1ll1llIl(llIIllIl1ll1l("\120\80\106\217\165\174\46\219\103\45\240\51\121\109\55\26\206\253\201\59\76\53\169",177),{AspectRatio=1,Parent=llI1l1llII1Il});
local function lllllIIIl(l1IIl11II1,lII1I1II1I1,lIIIIIII1I1I,lI1l1111l1,lllI1I1I) 
local lII1IIIlIll1l=ll1ll1llIl(llIIllIl1ll1l("\136\73\110\76\181",160),{BackgroundColor3=llI11I111Il1I,BorderSizePixel=0,Position=UDim2.new(l1IIl11II1,0,lII1I1II1I1,0),Size=UDim2.new(lIIIIIII1I1I,0,lI1l1111l1,0),ZIndex=lllllIIl,Parent=llI1l1llII1Il});
if lllI1I1I then 
ll1ll1llIl(llIIllIl1ll1l("\219\207\163\179\87\15\54\208",157),{CornerRadius=UDim.new(0.5,0),Parent=lII1IIIlIll1l}) end end;


lllllIIIl(0.10,0.60,0.30,0.30,true);
lllllIIIl(0.52,0.50,0.30,0.30,true);
lllllIIIl(0.36,0.14,0.07,0.62,false);
lllllIIIl(0.78,0.04,0.07,0.62,false);
lllllIIIl(0.36,0.04,0.49,0.16,false);
return llI1l1llII1Il end;


local function lIllIllll(lIIII1Il1II11,lIIllIll1I,llII1l111,l1l1llI1Il1) 
if lIIllIll1I == llIIllIl1ll1l("\202\148\225\203\127\44\6\241\132\128",189) then 
return lll1ll1l1(lIIII1Il1II11,llII1l111,l1l1llI1Il1) end;

if (type(lIIllIll1I) == llIIllIl1ll1l("\174\167\55\254\83\51",197)) and string.find(lIIllIll1I,llIIllIl1ll1l("\179\113\193\177\115\173\247\222",87)) then 
return ll1ll1llIl(llIIllIl1ll1l("\244\222\68\144\120\56\221\16\171\170",165),{BackgroundTransparency=1,Image=lIIllIll1I,ImageColor3=llI11I111Il1I,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llII1l111,ZIndex=l1l1llI1Il1,Parent=lIIII1Il1II11}) end;











local lIl1lII1I11Il=ll1ll1llIl(llIIllIl1ll1l("\25\38\141\83\225\165\110\71\242",85),{BackgroundTransparency=1,Text=lIIllIll1I or llIIllIl1ll1l("\7\243\168",168),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=llI11I111Il1I,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llII1l111,ZIndex=l1l1llI1Il1,Parent=lIIII1Il1II11});











return lIl1lII1I11Il end;


function lIIIlIl1ll:_buildPhone(lll11I1l) 
local lIIl1IIII,l1l1IlIIIllIl=self.Main,self.Settings;
self._phone=true;
l1l1IlIIIllIl.phoneWall=l1l1IlIIIllIl.phoneWall or llIIllIl1ll1l("\79\126\74\170\137\144\119",62);
l1l1IlIIIllIl.phoneTiles=l1l1IlIIIllIl.phoneTiles or llIIllIl1ll1l("\244\41\69\72\219\110\245",35);
for l1lII1Il1,lIIlllI1IlI in ipairs(lll11I1l) do 
lIIlllI1IlI.Visible=false end;

self._topbar=lll11I1l[1];
local l1Il1I1l=lllIllI1IIl1l();
local l1lI1lI1l=l1Il1I1l.Y - 20;
local lI1llllI1II1l=math.min(lIIll1IIIl.width,l1Il1I1l.X - 24,math.floor(l1lI1lI1l * 0.86));
local lIIII11ll=math.min(l1lI1lI1l,math.floor(lI1llllI1II1l * 1.9));
local llllI1I1lI1I=lIIII11ll < 520;

local lI1I1ll1I1l1=62;
local l1l1lIIIllII=40;
local l1II1Il1l1=(((((lIIII11ll - 46) - l1l1lIIIllII) - 24) - 14) - lI1I1ll1I1l1) - 6;
local ll1lI1IlII1l,lIII11llIIl=4,0;
for lIIlIlllIl=4,6 do 
ll1lI1IlII1l=lIIlIlllIl;
lIII11llIIl=math.floor(((lI1llllI1II1l - 28) - ((lIIlIlllIl - 1) * 8)) / lIIlIlllIl);
if (math.ceil(6 / lIIlIlllIl) * (lIII11llIIl + 32)) <= l1II1Il1l1 then 
break end end;


if llllI1I1lI1I then 
lIIII11ll=math.min(lIIII11ll,math.max(260,(((((46 + l1l1lIIIllII) + (math.ceil(6 / ll1lI1IlII1l) * (lIII11llIIl + 32))) + 14) + lI1I1ll1I1l1) + 6) + 24)) end;

lIIl1IIII.Size=UDim2.new(0,lI1llllI1II1l,0,lIIII11ll);
local l1IlIll111lII=lIIl1IIII:FindFirstChildOfClass(llIIllIl1ll1l("\185\215\241\16\57\11\241\149",206));
if l1IlIll111lII then 
l1IlIll111lII.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local llIIllII1I1ll=ll1ll1llIl(llIIllIl1ll1l("\242\2\135\246\81\157\5\8\123\125\129",39),{Name=llIIllIl1ll1l("\180\188\80\35\49\146\81\202\180",66),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lIIl1IIII});
ll1ll1llIl(llIIllIl1ll1l("\32\170\185\81\130\38\37\80",56),{CornerRadius=UDim.new(0,32),Parent=llIIllII1I1ll});

local ll1lllll1lI11=ll1ll1llIl(llIIllIl1ll1l("\50\90\176\152\170",63),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI11I111Il1I,BorderSizePixel=0,ZIndex=- 3,Parent=llIIllII1I1ll});
self._wallGrad=ll1ll1llIl(llIIllIl1ll1l("\189\9\63\88\103\151\190\140\134\231",76),{Rotation=90,Parent=ll1lllll1lI11});
local l1lI1I1I=ll1ll1llIl(llIIllIl1ll1l("\213\223\77\50\52",50),{Name=llIIllIl1ll1l("\187\48\16\79\116\150\164",76),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=llIIllII1I1ll});
self._spheres=l1lI1I1I;
local function ll1lllIlIllI(l1lI1I1111,lIIIIlll1IllI,llIl1lII,l1Il11111,lll1Il1l1,ll111lI1I,l11l1lIlIIl) 
local lI111I1I=ll1ll1llIl(llIIllIl1ll1l("\211\158\69\151\19",73),{Size=UDim2.new(0,llIl1lII,0,llIl1lII),Position=UDim2.new(0,l1lI1I1111,0,lIIIIlll1IllI),BackgroundColor3=llI11I111Il1I,BorderSizePixel=0,ZIndex=- 2,Parent=l1lI1I1I});
ll1ll1llIl(llIIllIl1ll1l("\139\191\211\227\7\63\6\224",205),{CornerRadius=UDim.new(1,0),Parent=lI111I1I});
ll1ll1llIl(llIIllIl1ll1l("\64\202\157\108\177\12\201\167\144\127",88),{Color=ColorSequence.new(l1Il11111,lll1Il1l1),Rotation=60,Parent=lI111I1I});
ll1ll1llIl(llIIllIl1ll1l("\73\71\113\187\137\154\111\18",62),{Color=ll111lI1I,Thickness=1.6,Transparency=l11l1lIlIIl,Parent=lI111I1I}) end;

ll1lllIlIllI(lI1llllI1II1l - 170,- 150,300,l11II1l1I(98,90,136),l11II1l1I(15,13,24),l11II1l1I(216,208,255),0.65);
ll1lllIlIllI(- 230,lIIII11ll - 250,420,l11II1l1I(14,13,22),l11II1l1I(10,9,18),l11II1l1I(111,140,255),0.4);
ll1lllIlIllI(lI1llllI1II1l - 120,lIIII11ll - 90,330,l11II1l1I(42,111,192),l11II1l1I(5,7,15),l11II1l1I(154,208,255),0.35);

local function lll1I1lI(llll11l11II,llIIl1lI111,ll1IlIlI1,lIllll1lIIIl,l1IlIlIl,l1l1lIIII,l1lllI11I,lI1l1IIIII1,lIIIl1l1111,lIll111l) 
local l1II11II1I=ll1ll1llIl(llIIllIl1ll1l("\231\1\248\157\69",55),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lI1llllI1II1l * llll11l11II,0,lIIII11ll * llIIl1lI111),Size=UDim2.new(0,ll1IlIlI1,0,lIllll1lIIIl),Rotation=l1IlIlIl,BackgroundColor3=llI11I111Il1I,BorderSizePixel=0,ZIndex=- 2,Parent=l1lI1I1I});
ll1ll1llIl(llIIllIl1ll1l("\251\18\44\46\194\149\144\21",192),{CornerRadius=UDim.new(0.5,0),Parent=l1II11II1I});
ll1ll1llIl(llIIllIl1ll1l("\13\223\109\16\109\68\160\152\153\114",43),{Color=ColorSequence.new(l1l1lIIII,l1lllI11I),Rotation=60,Parent=l1II11II1I});
ll1ll1llIl(llIIllIl1ll1l("\152\138\38\211\95\43\231\199",213),{Color=lI1l1IIIII1,Thickness=lIll111l,Transparency=lIIIl1l1111,Parent=l1II11II1I}) end;

lll1I1lI(0.62,0.26,lI1llllI1II1l * 0.3,lI1llllI1II1l * 0.8,- 38,l11II1l1I(40,36,56),l11II1l1I(110,100,150),l11II1l1I(200,192,240),0.5,1.4);
lll1I1lI(0.58,0.74,lI1llllI1II1l * 0.36,lI1llllI1II1l * 0.95,35,l11II1l1I(30,28,90),l11II1l1I(62,58,160),l11II1l1I(130,150,255),0.15,2);
lll1I1lI(0.6,0.74,lI1llllI1II1l * 0.32,lI1llllI1II1l * 0.88,35,l11II1l1I(30,28,90),l11II1l1I(40,38,120),l11II1l1I(190,205,255),0.55,1);



local l1I1IllIlllII=ll1ll1llIl(llIIllIl1ll1l("\26\188\131\98\94",126),{Name=llIIllIl1ll1l("\80\103\84\170\191\148\118\28",62),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=llIIllII1I1ll});
local lI1l111l,llIllll11Il={},{};
local function l11l1lIIIIl(l1lI1II11ll11,lIIlll11,lIIIlIll,l1lII11l111l1,l1lllll1I1I1,l1lI1IIIIllIl,lI11IIIIl1l,llIIl1lIIIll1,lIII1IIIlIll) 
local l1111II1=ll1ll1llIl(llIIllIl1ll1l("\85\95\205\178\180",178),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(l1lI1II11ll11,0,lIIlll11,0),Size=UDim2.new(0,lIIIlIll,0,lIIIlIll),BackgroundTransparency=1,ZIndex=- 2,Parent=l1I1IllIlllII});
for l1III1lllIl=1,6 do 
local l1ll1lllllII=1 - ((l1III1lllIl - 1) * 0.15);
local ll1l1IIII11l=ll1ll1llIl(llIIllIl1ll1l("\179\17\27\211\21",184),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l1ll1lllllII,0,l1ll1lllllII,0),BackgroundColor3=l1lII11l111l1,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l1111II1});
ll1ll1llIl(llIIllIl1ll1l("\34\207\170\136\27\37\180\218",227),{CornerRadius=UDim.new(0.5,0),Parent=ll1l1IIII11l}) end;

table.insert(lI1l111l,{f=l1111II1,fx=l1lI1II11ll11,fy=lIIlll11,ax=l1lllll1I1I1,ay=l1lI1IIIIllIl,sx=lI11IIIIl1l,sy=llIIl1lIIIll1,ph=lIII1IIIlIll}) end;

l11l1lIIIIl(0.25,0.22,lI1llllI1II1l * 0.95,l11II1l1I(70,82,190),0.07,0.04,0.21,0.17,0);
l11l1lIIIIl(0.82,0.62,lI1llllI1II1l * 1.05,l11II1l1I(30,130,160),0.06,0.05,0.16,0.2,2);
l11l1lIIIIl(0.35,0.92,lI1llllI1II1l * 0.9,l11II1l1I(110,70,170),0.08,0.03,0.14,0.19,4);
local llll1IIlI1l1=ll1ll1llIl(llIIllIl1ll1l("\193\4\88\90\220",19),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=llI11I111Il1I,BorderSizePixel=0,ZIndex=- 2,Parent=l1I1IllIlllII});
ll1ll1llIl(llIIllIl1ll1l("\32\170\189\76\145\44\41\71\112\159",56),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=llll1IIlI1l1});
local lI1l1lII=ll1ll1llIl(llIIllIl1ll1l("\158\209\188\50\248",180),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lI1llllI1II1l * 0.26,0,lIIII11ll * 1.8),Rotation=24,BackgroundColor3=llI11I111Il1I,BorderSizePixel=0,ZIndex=- 2,Parent=l1I1IllIlllII});
ll1ll1llIl(llIIllIl1ll1l("\195\11\219\94\5\98\83\162\173\137",42),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lI1l1lII});
local lll11llIll111=Random.new(7);
for l1111IIlll=1,18 do 
local l11lIIIllIlI=lll11llIll111:NextInteger(2,3);
local ll11IlIl11l=ll1ll1llIl(llIIllIl1ll1l("\115\62\229\55\115",233),{Position=UDim2.new(lll11llIll111:NextNumber(0.04,0.96),0,lll11llIll111:NextNumber(0.04,0.96),0),Size=UDim2.new(0,l11lIIIllIlI,0,l11lIIIllIlI),BackgroundColor3=llI11I111Il1I,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=l1I1IllIlllII});
ll1ll1llIl(llIIllIl1ll1l("\155\143\227\243\23\207\246\16",221),{CornerRadius=UDim.new(0.5,0),Parent=ll11IlIl11l});
table.insert(llIllll11Il,{f=ll11IlIl11l,sp=lll11llIll111:NextNumber(0.5,1.6),ph=lll11llIll111:NextNumber(0,6.28)}) end;

self._live=l1I1IllIlllII;
self._liveStep=function(l11llI1I) 
for l11I11IIl11II,l1IIlIlIl in ipairs(lI1l111l) do 
l1IIlIlIl.f.Position=UDim2.new(l1IIlIlIl.fx + (l1IIlIlIl.ax * math.sin((l11llI1I * l1IIlIlIl.sx) + l1IIlIlIl.ph)),0,l1IIlIlIl.fy + (l1IIlIlIl.ay * math.cos((l11llI1I * l1IIlIlIl.sy) + l1IIlIlIl.ph)),0) end;

for lI1ll1ll1IIl,lII11l1ll1I in ipairs(llIllll11Il) do 
lII11l1ll1I.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((l11llI1I * lII11l1ll1I.sp) + lII11l1ll1I.ph)))) end;

local l1l1lIII11=(l11llI1I % 11) / 11;
lI1l1lII.Position=UDim2.new(((l1l1lIII11 < 0.55) and ((- 0.3) + (1.6 * (l1l1lIII11 / 0.55)))) or (- 0.5),0,0.5,0) end;




local llIllll1=ll1ll1llIl(llIIllIl1ll1l("\133\143\125\2\4",98),{Name=llIIllIl1ll1l("\8\23\195\114\119\63\56\212\230\196\88",250),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=llIIllII1I1ll});
local llIlIlll1Il1,llI1III1llIl=l11II1l1I(255,48,32),l11II1l1I(255,150,120);
local l1IlIl1II1,ll1lI11lII={},{};
local function llIl1ll1l11l1(l11lIlII1l,ll1l1lll1I1II,l1llIl111,lII1lI111l) 
local ll11lIll1l1l,llI1III111I=(l1llIl111 - l11lIlII1l) * lI1llllI1II1l,(lII1lI111l - ll1l1lll1I1II) * lIIII11ll;
local l1I1ll1IlI1ll=math.sqrt((ll11lIll1l1l * ll11lIll1l1l) + (llI1III111I * llI1III111I));
local l1ll1I1lIl=math.deg(math.atan2(llI1III111I,ll11lIll1l1l));
for lllIIIl1,ll1III1Il in ipairs({{13,0.94,llIlIlll1Il1},{5,0.8,llIlIlll1Il1},{1.8,0.05,llI1III1llIl}}) do 
local llIll11lI1=ll1ll1llIl(llIIllIl1ll1l("\184\121\94\92\165",144),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l11lIlII1l + l1llIl111) / 2) * lI1llllI1II1l,0,((ll1l1lll1I1II + lII1lI111l) / 2) * lIIII11ll),Size=UDim2.new(0,l1I1ll1IlI1ll + (ll1III1Il[1] * 0.4),0,ll1III1Il[1]),Rotation=l1ll1I1lIl,BackgroundColor3=ll1III1Il[3],BackgroundTransparency=ll1III1Il[2],BorderSizePixel=0,ZIndex=- 2,Parent=llIllll1});
ll1ll1llIl(llIIllIl1ll1l("\235\223\179\195\39\31\38\192",173),{CornerRadius=UDim.new(0.5,0),Parent=llIll11lI1}) end;

return l1I1ll1IlI1ll,l1ll1I1lIl end;

local function lIIll11I1l1(lI1IlII1Il1l1,lIll1IlI,ll1lII11ll,lIIllll11lll) 
for llIl11IIIl1l=1,(lIll1IlI and 2) or 1 do 
local l1I1lII1I11lI,llll1ll1II11l,lIl1I1l1lIll={},{},0;
for llIl1ll1Illl,lII1I1Il in ipairs(lI1IlII1Il1l1) do 
table.insert(l1I1lII1I11lI,{((llIl11IIIl1l == 2) and (1 - lII1I1Il[1])) or lII1I1Il[1],lII1I1Il[2]}) end;

for lll1IIllI1lI=1,(# l1I1lII1I11lI) - 1 do 
local lIII1I1I11,ll1IIlllIl=llIl1ll1l11l1(l1I1lII1I11lI[lll1IIllI1lI][1],l1I1lII1I11lI[lll1IIllI1lI][2],l1I1lII1I11lI[lll1IIllI1lI + 1][1],l1I1lII1I11lI[lll1IIllI1lI + 1][2]);
table.insert(llll1ll1II11l,{a=l1I1lII1I11lI[lll1IIllI1lI],b=l1I1lII1I11lI[lll1IIllI1lI + 1],len=lIII1I1I11,ang=ll1IIlllIl,from=lIl1I1l1lIll});
lIl1I1l1lIll=lIl1I1l1lIll + lIII1I1I11 end;

local l1IlIllll=ll1ll1llIl(llIIllIl1ll1l("\254\177\156\18\216",212),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=llIllll1});
ll1ll1llIl(llIIllIl1ll1l("\76\210\26\168\236\52\241\86",6),{CornerRadius=UDim.new(0.5,0),Parent=l1IlIllll});
local l11I1l11Il=ll1ll1llIl(llIIllIl1ll1l("\62\196\107\111\9",11),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=llIlIlll1Il1,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l1IlIllll});
ll1ll1llIl(llIIllIl1ll1l("\173\57\11\85\100\141\66\107",92),{CornerRadius=UDim.new(0.5,0),Parent=l11I1l11Il});
table.insert(l1IlIl1II1,{f=l1IlIllll,segs=llll1ll1II11l,total=lIl1I1l1lIll,speed=ll1lII11ll,phase=lIIllll11lll + ((llIl11IIIl1l - 1) * 0.5)}) end end;


lIIll11I1l1({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lIIll11I1l1({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lIIll11I1l1({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lIIll11I1l1({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lIIll11I1l1({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lIIll11I1l1({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lIlIl1l1Il1I(lIIl1lIl1Il,lIl1I1II,llIIlI1l1I1l,l11ll1IIl1) 
local llII1IIlI1l=ll1ll1llIl(llIIllIl1ll1l("\229\239\29\98\100",2),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIIl1lIl1Il * lI1llllI1II1l,0,lIl1I1II * lIIII11ll),Size=UDim2.new(0,llIIlI1l1I1l,0,llIIlI1l1I1l),BackgroundColor3=l11II1l1I(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=llIllll1});
ll1ll1llIl(llIIllIl1ll1l("\242\31\26\56\171\117\228\170",51),{CornerRadius=UDim.new(0.5,0),Parent=llII1IIlI1l});
ll1ll1llIl(llIIllIl1ll1l("\146\127\42\3\139\84\202\93",83),{Color=l11II1l1I(190,50,40),Thickness=2,Transparency=0.2,Parent=llII1IIlI1l});
local ll1I11l1I=ll1ll1llIl(llIIllIl1ll1l("\72\116\1\49\192",29),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(l11ll1IIl1 and l11II1l1I(255,60,30)) or l11II1l1I(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=llII1IIlI1l});
ll1ll1llIl(llIIllIl1ll1l("\93\233\219\229\212\61\18\59",172),{CornerRadius=UDim.new(0.5,0),Parent=ll1I11l1I});
local ll11111I11II1=ll1ll1llIl(llIIllIl1ll1l("\223\105\184\42\123",134),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((l11ll1IIl1 and 2.6) or 1.6,0,(l11ll1IIl1 and 2.6) or 1.6,0),BackgroundColor3=llIlIlll1Il1,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=llII1IIlI1l});
ll1ll1llIl(llIIllIl1ll1l("\178\95\218\248\107\181\36\106",115),{CornerRadius=UDim.new(0.5,0),Parent=ll11111I11II1});
table.insert(ll1lI11lII,{d=llII1IIlI1l,halo=ll11111I11II1,inner=ll1I11l1I,glow=l11ll1IIl1,size=llIIlI1l1I1l}) end;

lIlIl1l1Il1I(0.5,0.03,lI1llllI1II1l * 0.1,false);
lIlIl1l1Il1I(0.5,0.27,lI1llllI1II1l * 0.16,false);
lIlIl1l1Il1I(0.5,0.88,lI1llllI1II1l * 0.22,false);
lIlIl1l1Il1I(0.5,0.52,lI1llllI1II1l * 0.14,true);
local ll1II1llI11ll=ll1ll1llIl(llIIllIl1ll1l("\30\98\73\55\19",252),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI11I111Il1I,BorderSizePixel=0,ZIndex=- 3,Parent=llIllll1});
ll1ll1llIl(llIIllIl1ll1l("\219\207\167\174\68\5\58\199\163\183",157),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=ll1II1llI11ll});
self._neon=llIllll1;
self._neonStep=function(l1IIIIIII1I11) 
for lI1l1llI1,ll1l11II11Il in ipairs(l1IlIl1II1) do 
local lIIII1Il1l=((l1IIIIIII1I11 * ll1l11II11Il.speed) + (ll1l11II11Il.phase * ll1l11II11Il.total)) % (ll1l11II11Il.total * 1.6);
if lIIII1Il1l > ll1l11II11Il.total then 
ll1l11II11Il.f.Visible=false else 

ll1l11II11Il.f.Visible=true;
for lIll11I1llIl,l11lll1l in ipairs(ll1l11II11Il.segs) do 
if lIIII1Il1l <= (l11lll1l.from + l11lll1l.len) then 
local l1lIlII1llI=(lIIII1Il1l - l11lll1l.from) / l11lll1l.len;
ll1l11II11Il.f.Position=UDim2.new(0,(l11lll1l.a[1] + ((l11lll1l.b[1] - l11lll1l.a[1]) * l1lIlII1llI)) * lI1llllI1II1l,0,(l11lll1l.a[2] + ((l11lll1l.b[2] - l11lll1l.a[2]) * l1lIlII1llI)) * lIIII11ll);
ll1l11II11Il.f.Rotation=l11lll1l.ang;
break end end end end;




for lI11lllI,l1Illll1I in ipairs(ll1lI11lII) do 
local lll111lIII1=0.5 + (0.5 * math.sin((l1IIIIIII1I11 * ((l1Illll1I.glow and 2.2) or 1.1)) + lI11lllI));
l1Illll1I.halo.BackgroundTransparency=(l1Illll1I.glow and (0.93 - (0.2 * lll111lIII1))) or (0.95 - (0.05 * lll111lIII1));
if l1Illll1I.glow then 
l1Illll1I.inner.BackgroundColor3=l11II1l1I(255,40 + math.floor(40 * lll111lIII1),20);
l1Illll1I.d.Size=UDim2.new(0,l1Illll1I.size * (1 + (0.05 * lll111lIII1)),0,l1Illll1I.size * (1 + (0.05 * lll111lIII1))) end end end;





local lIIIIlII=ll1ll1llIl(llIIllIl1ll1l("\235\209\52\234\104",181),{Name=llIIllIl1ll1l("\82\167\24\100\181\109",151),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lIIl1IIII});
l1ll1IlIII11(lIIIIlII,lIIl1IIII,function() 
self:_clampToScreen() end);

local l1llI1111II=lllIlIIII1l({Parent=lIIIIlII,Text=llIIllIl1ll1l("",216),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local llll1III1l=ll1ll1llIl(llIIllIl1ll1l("\110\242\217\135\163",140),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lIIIIlII});
lII11I1llllI1(llll1III1l,12);
local lI11I111I=ll1ll1llIl(llIIllIl1ll1l("\222\34\9\119\83",60),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=l11II1l1I(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=llll1III1l});
lII11I1llllI1(lI11I111I,3);
local lIII1IlllI1ll=ll1ll1llIl(llIIllIl1ll1l("\205\126\161\51\82\187\118\193\240",134),{BackgroundTransparency=1,Text=llIIllIl1ll1l("",6),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=llI11I111Il1I,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=llll1III1l});
self._island,self._islandDot,self._islandText,self._phoneW=llll1III1l,lI11I111I,lIII1IlllI1ll,lI1llllI1II1l;
local lIll11I1ll=ll1ll1llIl(llIIllIl1ll1l("\234\243\136\216\23\4\55\198\146\157",173),{Text=llIIllIl1ll1l("",183),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lIIIIlII});
for lIl1llllI1lI=1,4 do 
ll1ll1llIl(llIIllIl1ll1l("\71\161\24\125\165",151),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lIl1llllI1lI - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lIl1llllI1lI * 2)),BackgroundColor3=llI11I111Il1I,BorderSizePixel=0,ZIndex=21,Parent=lIIIIlII}) end;

local lIlIllIllI=ll1ll1llIl(llIIllIl1ll1l("\147\222\5\215\83",9),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lIIIIlII});
lII11I1llllI1(lIlIllIllI,3);
ll1ll1llIl(llIIllIl1ll1l("\210\63\106\67\203\20\138\157",19),{Color=llI11I111Il1I,Transparency=0.5,Thickness=1,Parent=lIlIllIllI});
local lll111ll1l1=ll1ll1llIl(llIIllIl1ll1l("\47\153\168\58\75",118),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=llI11I111Il1I,BorderSizePixel=0,ZIndex=22,Parent=lIlIllIllI});
lII11I1llllI1(lll111ll1l1,2);
self._statLabel=lllIlIIII1l({Parent=lIIIIlII,Text=llIIllIl1ll1l("",255),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lI1I1l1111=ll1ll1llIl(llIIllIl1ll1l("\205\26\33\23\241\104\82\245\58\182\234",224),{Name=llIIllIl1ll1l("\249\12\132\229",39),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lIIl1IIII});
self._home=lI1I1l1111;
self._homeScale=ll1ll1llIl(llIIllIl1ll1l("\187\111\19\31\228\237\214",253),{Parent=lI1I1l1111});
local lll1l1ll1Illl=ll1ll1llIl(llIIllIl1ll1l("\141\149\226\227\25\61\10\252\122\85\247\54\144\241",205),{Name=llIIllIl1ll1l("\181\92\61\81\153",119),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1I1l1111});
llI111Il(lll1l1ll1Illl,10);
l1l1Ill111l(lll1l1ll1Illl,14,14,4,20);
local l1lllIlII1I1l=ll1ll1llIl(llIIllIl1ll1l("\224\32\237\81\113",26),{Name=llIIllIl1ll1l("\249\179\141\12\237\74\37\19",212),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lI1I1l1111});
local llI11l1l1=ll1ll1llIl(llIIllIl1ll1l("\191\9\216\74\219",230),{Name=llIIllIl1ll1l("\212\138\127\237\60\185\219\6\233\71\125",244),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lI1I1l1111});
self._pages,self._pageIdx={lll1l1ll1Illl,l1lllIlII1I1l,llI11l1l1},2;

local function llIIllllII(ll1ll1I1I,l1IlI11I1) 
local lIIlIIIl1I1Il=ll1ll1llIl(llIIllIl1ll1l("\206\212\123\95\57",251),{Size=UDim2.new(1,0,0,ll1ll1I1I),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=l1IlI11I1,Parent=lll1l1ll1Illl});
lIlIIl1l(lIIlIIIl1I1Il,llIIllIl1ll1l("\126\15\33\196\252\167\75\34\39\175\106\216\162\101\86\167",30),llIIllIl1ll1l("\199\253\3\51\14\13\116",223));
lII11I1llllI1(lIIlIIIl1I1Il,20);
ll1ll1llIl(llIIllIl1ll1l("\253\154\158\59\223\84\57\227",196),{Color=llI11I111Il1I,Transparency=0.82,Thickness=1,Parent=lIIlIIIl1I1Il});
return lIIlIIIl1I1Il end;

local lIIIllIlIIl=ll1ll1llIl(llIIllIl1ll1l("\42\108\83\146\174",78),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lll1l1ll1Illl});
lllIlIIII1l({Parent=lIIIllIlIIl,Text=llIIllIl1ll1l("\145\60\78\143\121",136),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
lllIlIIII1l({Parent=lIIIllIlIIl,Text=string.upper(os.date(llIIllIl1ll1l("\32\210\198\14\229\28\112\23\172",72))),Font=Enum.Font.GothamBold,TextSize=10,Color=llIIllIl1ll1l("\132\83\43\19\172\83\197",67),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local l1lll11Il11lI=llIIllllII(82,1);
lllIlIIII1l({Parent=l1lll11Il11lI,Text=llIIllIl1ll1l("\43\51\247\62\147\172\230\193",185),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local l1ll11lIl1=lllIlIIII1l({Parent=l1lll11Il11lI,Text=llIIllIl1ll1l("\251\15\127\98",35),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=llIIllIl1ll1l("\183\65\159\41\42\82",74)});
local function l11I1lI1I111I(lll1lII1Ill1,llllIll1I) 
local lIlIl1lII111l=ll1ll1llIl(llIIllIl1ll1l("\190\68\235\239\137",139),{Position=UDim2.new(lll1lII1Ill1,((lll1lII1Ill1 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1lll11Il11lI});
lIlIIl1l(lIlIl1lII111l,llIIllIl1ll1l("\181\103\10\12\142\185\62\93\134\98\249\253\144\191\43\94",99),llIIllIl1ll1l("\108\221\185\107\84",104));
lII11I1llllI1(lIlIl1lII111l,12);
lllIlIIII1l({Parent=lIlIl1lII111l,Text=llllIll1I,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=llIIllIl1ll1l("\103\157\115\97\106\182\197",127)});
return lllIlIIII1l({Parent=lIlIl1lII111l,Text=llIIllIl1ll1l("\219\15",74),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=l11I1lI1I111I(0,llIIllIl1ll1l("\27\3\150",69)),l11I1lI1I111I(0.5,llIIllIl1ll1l("\36\97\159\178",63));
local ll111l1l1IlII=ll1ll1llIl(llIIllIl1ll1l("\117\127\173\210\212",146),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lll1l1ll1Illl});
lllIlIIII1l({Parent=ll111l1l1IlII,Text=llIIllIl1ll1l("\72\186\153\174\66\210\193\66\134",96),Font=Enum.Font.GothamMedium,TextSize=11,Color=llIIllIl1ll1l("\70\25\198\46\147\182\204",201),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lIl1I1II1llI=ll1ll1llIl(llIIllIl1ll1l("\78\84\251\223\185",123),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lll1l1ll1Illl});
ll1ll1llIl(llIIllIl1ll1l("\172\50\254\85\215\30\248\101\69\1\55\219",230),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl1I1II1llI});
self._favGrid,self._favTiles,self._favList=lIl1I1II1llI,{},{};
local l1I11Il11l=ll1ll1llIl(llIIllIl1ll1l("\35\129\235\35\133",40),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lll1l1ll1Illl});
lllIlIIII1l({Parent=l1I11Il11l,Text=llIIllIl1ll1l("\163\102\234\133\190\122",103),Font=Enum.Font.GothamMedium,TextSize=11,Color=llIIllIl1ll1l("\237\62\29\37\229\147\145",208),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=lllIlIIII1l({Parent=l1I11Il11l,Text=llIIllIl1ll1l("",120),Font=Enum.Font.GothamBold,TextSize=11,Color=llIIllIl1ll1l("\152\56\250\98\48\238",198),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lll11Il11lll=llIIllllII(106,5);
self._recentRows={};
for lI1I11I1=1,3 do 
local l1l1lI11IIl=ll1ll1llIl(llIIllIl1ll1l("\138\78\103\37\226\190\177\3\202\93",176),{Text=llIIllIl1ll1l("",42),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((lI1I11I1 - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lll11Il11lll});
local llI1lI111Il=lllIlIIII1l({Parent=l1l1lI11IIl,Text=llIIllIl1ll1l("",177),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local l11IIlll=lllIlIIII1l({Parent=l1l1lI11IIl,Text=llIIllIl1ll1l("",98),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[lI1I11I1]={row=l1l1lI11IIl,name=llI1lI111Il,state=l11IIlll};
l1l1lI11IIl.MouseButton1Click:Connect(function() 
local ll1llII11l1l1=self._recent and self._recent[lI1I11I1];
local lIll1lIlI11=ll1llII11l1l1 and l1lIll1I.Options[ll1llII11l1l1.flag];
if lIll1lIlI11 then 
lIll1lIlI11:Set(not lIll1lIlI11.Value) end end) end;



self._recentEmpty=lllIlIIII1l({Parent=lll11Il11lll,Text=llIIllIl1ll1l("\51\134\155\74\133\58\37\81\62\146\176\100\192\255\240\69\139\83\101\160\64\171\152\253\249\91\58\17\176\115\112\245\48",56),Font=Enum.Font.Gotham,TextSize=11,Color=llIIllIl1ll1l("\245\39\238\104\113\14\94",26),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l11II11I11Il=llIIllllII(64,6);
lllIlIIII1l({Parent=l11II11I11Il,Text=llIIllIl1ll1l("\190\58\244\98",230),Font=Enum.Font.GothamBold,TextSize=9,Color=llIIllIl1ll1l("\52\227\123\67\252\35\181",243),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=lllIlIIII1l({Parent=l11II11I11Il,Text=llIIllIl1ll1l("",114),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=lllIlIIII1l({Parent=l11II11I11Il,Text=llIIllIl1ll1l("",119),Font=Enum.Font.Gotham,TextSize=11,Color=llIIllIl1ll1l("\118\198\168\90\69\224\196",104),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local l1I1Il1II=llIIllllII(64,7);
lllIlIIII1l({Parent=l1I1Il1II,Text=llIIllIl1ll1l("\21\113\71",110),Font=Enum.Font.GothamBold,TextSize=9,Color=llIIllIl1ll1l("\141\131\242\216\16\41\23",205),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=lllIlIIII1l({Parent=l1I1Il1II,Text=llI1IllII1.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=lllIlIIII1l({Parent=l1I1Il1II,Text=llIIllIl1ll1l("",125),Font=Enum.Font.Gotham,TextSize=11,Color=llIIllIl1ll1l("\176\168\94\27\36\139\85",66),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local ll1I1III=ll1ll1llIl(llIIllIl1ll1l("\149\145\94\243\216\186\163\89\116\107\222\190\188\38",122),{Name=llIIllIl1ll1l("\200\123\153\4",150),Position=UDim2.new(0,0,0,l1l1lIIIllII),Size=UDim2.new(1,0,1,- ((l1l1lIIIllII + lI1I1ll1I1l1) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1lllIlII1I1l});
self._gridLayout=ll1ll1llIl(llIIllIl1ll1l("\171\159\247\30\252\213\207\19\68\92\208\3",237),{CellSize=UDim2.new(0,lIII11llIIl,0,lIII11llIIl + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=ll1I1III});
self._cw=lIII11llIIl;
l1l1Ill111l(ll1I1III,0,0,0,8);
self._grid=ll1I1III;
local l1llllIll=ll1ll1llIl(llIIllIl1ll1l("\104\20\97\81\160",61),{Name=llIIllIl1ll1l("\165\92\58\91",119),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lI1I1ll1I1l1),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1lllIlII1I1l});
lIlIIl1l(l1llllIll,llIIllIl1ll1l("\175\184\136\129\242\249\98\154\27\104\135\117\186\129\234\135",113),llIIllIl1ll1l("\123\38\63\169\76\216\183",68));
lII11I1llllI1(l1llllIll,24);
ll1ll1llIl(llIIllIl1ll1l("\176\58\89\186\18\183\155\247",168),{Color=llI11I111Il1I,Transparency=0.8,Thickness=1,Parent=l1llllIll});
ll1ll1llIl(llIIllIl1ll1l("\128\229\40\211\69\122\52\53\164\134\174\78",9),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1llllIll});
self._dock=l1llllIll;
local lll1I111I1=ll1ll1llIl(llIIllIl1ll1l("\81\246\146\90\130\13\36\70\129\117",72),{Name=llIIllIl1ll1l("\139\198\188\45\254\99\50\255\36\140",180),Text=llIIllIl1ll1l("",221),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1lllIlII1I1l});
lIlIIl1l(lll1I111I1,llIIllIl1ll1l("\159\178\38\252\90\38\243\39\128\66\3\19\233\238\193\113",197),llIIllIl1ll1l("\222\204\249\44\84\72\200",17));
lII11I1llllI1(lll1I111I1,15);
ll1ll1llIl(llIIllIl1ll1l("\205\170\78\235\47\164\201\51",244),{Color=llI11I111Il1I,Transparency=0.85,Thickness=1,Parent=lll1I111I1});
local l11I11l1Il=ll1ll1llIl(llIIllIl1ll1l("\151\155\241\235\16\29\2\240\120\127",205),{BackgroundTransparency=1,Image=l1lIll1I.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lll1I111I1});
lIlIIl1l(l11I11l1Il,llIIllIl1ll1l("\209\59\139\69\41\35\230\209\216\52\26",235),llIIllIl1ll1l("\223\139\176\11\14\61\192",174));
lllIlIIII1l({Parent=lll1I111I1,Text=llIIllIl1ll1l("\219\150\140\29\46\179",228),Font=Enum.Font.Gotham,TextSize=13,Color=llIIllIl1ll1l("\175\219\224\59\62\237\16",222),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lll1I111I1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local llI1Il1l11I1l=ll1ll1llIl(llIIllIl1ll1l("\60\165\128\222\196\6\35\29\7\125",204),{Name=llIIllIl1ll1l("\60\108\83\218\45\130\238\90",20),Text=llIIllIl1ll1l("\56\65\108\138",94),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=llI11I111Il1I,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=l1lllIlII1I1l});
lII11I1llllI1(llI1Il1l11I1l,15);
lIIIll111l(llI1Il1l11I1l);
lIlIIl1l(llI1Il1l11I1l,llIIllIl1ll1l("\73\118\253\35\190\251\48\253\92\85",5),llIIllIl1ll1l("\74\253\171\77\163\29\62\70",72));
llI1Il1l11I1l.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lll1I111I1,llI1Il1l11I1l;

llI1Il1l11I1l.Size=UDim2.new(0.5,- 18,0,30);
local l11I1I1II1=ll1ll1llIl(llIIllIl1ll1l("\184\251\202\11\9\16\224\147\118\245",206),{Name=llIIllIl1ll1l("\211\108\54\250\53\154\112\43\18\231",216),Text=llIIllIl1ll1l("\37\50\208\171\164\1",194),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=l1lllIlII1I1l});
lIlIIl1l(l11I1I1II1,llIIllIl1ll1l("\52\195\31\167\163\212\245\18\205\249\63\96\109\220\19\220",202),llIIllIl1ll1l("\139\229\218\188\151\96\98",124));
lIlIIl1l(l11I1I1II1,llIIllIl1ll1l("\135\136\148\235\210\108\189\16\100\241",114),llIIllIl1ll1l("\188\246\245\123",132));
lII11I1llllI1(l11I1I1II1,15);
l11I1I1II1.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
l11I1I1II1.Text=(self._folderMode and llIIllIl1ll1l("\180\177\66\14\127\202\182\144\81\202\74\47\30\221",175)) or llIIllIl1ll1l("\200\20\35\5\245\105",224) end);

self._folderPill=l11I1I1II1;


local l1I1llIIIII11=ll1ll1llIl(llIIllIl1ll1l("\81\57\236\62\164\171\60\16\226\215",217),{Name=llIIllIl1ll1l("\15\20\254\188\132\242\51\172\206",226),Text=llIIllIl1ll1l("",6),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llI11l1l1});
lIlIIl1l(l1I1llIIIII11,llIIllIl1ll1l("\129\156\127\4\6\97\174\58\72\182\79\211\248\153\216\100",98),llIIllIl1ll1l("\154\62\219\81\47\233\193",214));
lII11I1llllI1(l1I1llIIIII11,15);
ll1ll1llIl(llIIllIl1ll1l("\251\18\60\53\194\148\158\2",192),{Color=llI11I111Il1I,Transparency=0.85,Thickness=1,Parent=l1I1llIIIII11});
local l11I1ll1ll=ll1ll1llIl(llIIllIl1ll1l("\46\251\120\112\252\23\160\250\61\250",243),{BackgroundTransparency=1,Image=l1lIll1I.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1I1llIIIII11});
lIlIIl1l(l11I1ll1ll,llIIllIl1ll1l("\49\219\107\101\9\3\198\241\184\84\122",11),llIIllIl1ll1l("\167\221\51\33\42\246\133",191));
lllIlIIII1l({Parent=l1I1llIIIII11,Text=llIIllIl1ll1l("\47\235\223\161\60\82\87\213\20\145\131",0),Font=Enum.Font.Gotham,TextSize=13,Color=llIIllIl1ll1l("\122\222\107\195\139\82\176",54),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1I1llIIIII11.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(l1I1llIIIII11) end);

local l11I11Il=ll1ll1llIl(llIIllIl1ll1l("\222\218\249\37\89\71\196\97\242\170\86\155\27\43",17),{Name=llIIllIl1ll1l("\222\140\113\251\56\185\209",244),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llI11l1l1});
local llllIl1I11l1=math.floor(((lI1llllI1II1l - 28) - 10) / 2);
ll1ll1llIl(llIIllIl1ll1l("\51\219\11\142\189\210\38\246\202\226\57\75",218),{CellSize=UDim2.new(0,llllIl1I11l1,0,llllIl1I11l1 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l11I11Il});
l1l1Ill111l(l11I11Il,0,0,4,10);
self._libGrid,self._libBoxW=l11I11Il,llllIl1I11l1;


local lllIllll1I=ll1ll1llIl(llIIllIl1ll1l("\248\187\138\75\73\80\160\211\182\53",142),{Name=llIIllIl1ll1l("\149\154\73\249\192",122),Text=llIIllIl1ll1l("",101),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lIIl1IIII});
local lIIII1I1lI11=ll1ll1llIl(llIIllIl1ll1l("\97\164\184\186\60",179),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lllIllll1I});
lIlIIl1l(lIIII1I1lI11,llIIllIl1ll1l("\167\157\87\129\33\12\71\113\131\189\168\133\249\228\127\220",57),llIIllIl1ll1l("\90\177\139\241\209\49\40\12\246\135",188));
lII11I1llllI1(lIIII1I1lI11,26);
ll1ll1llIl(llIIllIl1ll1l("\246\212\47\123\115\220\10\138",2),{Color=llI11I111Il1I,Transparency=0.8,Thickness=1,Parent=lIIII1I1lI11});
l1l1Ill111l(lIIII1I1lI11,14,14,12,14);
llI111Il(lIIII1I1lI11,8);
self._sheetTitle=lllIlIIII1l({Parent=lIIII1I1lI11,Text=llIIllIl1ll1l("",107),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local ll1II1llI1l1l=ll1ll1llIl(llIIllIl1ll1l("\120\185\158\156\101",80),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lIIII1I1lI11});
ll1ll1llIl(llIIllIl1ll1l("\60\162\142\37\71\142\72\213\245\145\167\43",118),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=ll1II1llI1l1l});
self._sheet,self._sheetPanel,self._sheetGrid=lllIllll1I,lIIII1I1lI11,ll1II1llI1l1l;
local lI1Il1llII1=ll1ll1llIl(llIIllIl1ll1l("\10\206\231\165\98\62\49\131\74\221",48),{Name=llIIllIl1ll1l("\94\78\98\190\214\195\72\253",145),Text=llIIllIl1ll1l("",200),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lIIl1IIII});
local l1llIll11l=ll1ll1llIl(llIIllIl1ll1l("\158\160\7\200\65\40\229\204\121\112\34\45\216\244",213),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lI1Il1llII1});
ll1ll1llIl(llIIllIl1ll1l("\72\96\87\147\246\207\113\158\28\19\193\30",129),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1llIll11l});
l1l1Ill111l(l1llIll11l,24,24,0,0);
self._switcher,self._switcherList=lI1Il1llII1,l1llIll11l;
lI1Il1llII1.MouseButton1Click:Connect(function() 
lI1Il1llII1.Visible=false end);

lllIllll1I.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for l1I1Ill1=1,3 do 
local lIIlll1I=ll1ll1llIl(llIIllIl1ll1l("\210\250\16\56\10",223),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(l1I1Ill1 - 2) * 14,1,- (lI1I1ll1I1l1 + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=llI11I111Il1I,BackgroundTransparency=((l1I1Ill1 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lI1I1l1111});
lII11I1llllI1(lIIlll1I,3);
self._dots[l1I1Ill1]=lIIlll1I end;



local ll11IIII11l;
l1I111IIll(lIlIII1IIIl.InputBegan:Connect(function(lI1lIlIII1I) 
if ((not lIllIl1I(lI1lIlIII1I)) or (not self._visible)) or self._app.Visible then 
return  end;

local lIll1lIl1ll,l1Il1Il1llI,lIIIlI11I=lI1I1l1111.AbsolutePosition,lI1I1l1111.AbsoluteSize,lI1lIlIII1I.Position;
if (((lIIIlI11I.X >= lIll1lIl1ll.X) and (lIIIlI11I.X <= (lIll1lIl1ll.X + l1Il1Il1llI.X))) and (lIIIlI11I.Y >= lIll1lIl1ll.Y)) and (lIIIlI11I.Y <= (lIll1lIl1ll.Y + l1Il1Il1llI.Y)) then 
ll11IIII11l={x=lIIIlI11I.X,done=false} end end));


l1I111IIll(lIlIII1IIIl.InputChanged:Connect(function(llIlIl1l) 
if (ll11IIII11l and (not ll11IIII11l.done)) and l11Il11II11(llIlIl1l) then 
local l1Il1III11II=llIlIl1l.Position.X - ll11IIII11l.x;
if math.abs(l1Il1III11II) > 45 then 
ll11IIII11l.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((l1Il1III11II < 0) and 1) or (- 1))) end end end));



l1I111IIll(lIlIII1IIIl.InputEnded:Connect(function(l111IIIlI11) 
if lIllIl1I(l111IIIlI11) then 
ll11IIII11l=nil end end));




local l1llI11ll1=ll1ll1llIl(llIIllIl1ll1l("\66\178\23\102\161\109\149\152\235\205\49",151),{Name=llIIllIl1ll1l("\18\29\28",242),Position=lIIll1IIIl.pos,Size=lIIll1IIIl.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lIIl1IIII});
local l11I1ll1=ll1ll1llIl(llIIllIl1ll1l("\18\58\208\248\202",31),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI11I111Il1I,BorderSizePixel=0,ZIndex=9,Parent=l1llI11ll1});
self._appGrad=ll1ll1llIl(llIIllIl1ll1l("\253\154\138\61\204\95\59\227\54\100",196),{Color=ColorSequence.new(l11II1l1I(27,23,39),l11II1l1I(11,10,18)),Rotation=90,Parent=l11I1ll1});
self._appCorner=ll1ll1llIl(llIIllIl1ll1l("\187\111\3\19\247\239\214\48",253),{CornerRadius=UDim.new(0,32),Parent=l1llI11ll1});
local lI111IIlIII1=ll1ll1llIl(llIIllIl1ll1l("\171\33\22\92\103\128\144\155\135\230\253",76),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=l1llI11ll1});
local lIII1IlI=ll1ll1llIl(llIIllIl1ll1l("\49\25\204\30\132\139\220\240\2\55",185),{Text=llIIllIl1ll1l("\87\163\3",248),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lI111IIlIII1});
lIlIIl1l(lIII1IlI,llIIllIl1ll1l("\58\254\215\245\51\84\89\200\7\208",0),llIIllIl1ll1l("\249\252\211\94",49));
self._phoneTitle=lllIlIIII1l({Parent=lI111IIlIII1,Text=llIIllIl1ll1l("",124),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=lllIlIIII1l({Parent=lI111IIlIII1,Text=llIIllIl1ll1l("",59),Font=Enum.Font.Gotham,TextSize=11,Color=llIIllIl1ll1l("\242\6\251\164\69\134\6",55),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=ll1ll1llIl(llIIllIl1ll1l("\11\49\148\74\200",85),{Name=llIIllIl1ll1l("\125\190\142\179\83\19\61\136\89\199\95\140",64),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lI111IIlIII1});
local ll1I1lllII=self._content;
ll1I1lllII.Parent=lI111IIlIII1;
ll1I1lllII.Position=UDim2.new(0,0,0,50);
ll1I1lllII.Size=UDim2.new(1,0,1,- 78);
ll1I1lllII.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lI1ll11111=ll1ll1llIl(llIIllIl1ll1l("\88\153\190\124\133",112),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI11I111Il1I,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=l1llI11ll1});
self._splashGrad=ll1ll1llIl(llIIllIl1ll1l("\187\82\104\115\145\223\220\66\155\23",128),{Rotation=55,Parent=lI1ll11111});
self._splashIcon=lIllIllll(lI1ll11111,llIIllIl1ll1l("\74\198\88",219),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=l1llI11ll1,lI111IIlIII1,lI1ll11111;
lIII1IlI.MouseButton1Click:Connect(function() 
local ll11ll1l1l=self._appTab;
if (ll11ll1l1l and ll11ll1l1l._group) and (not self._searchMode) then 
self:_phoneGroupReset(ll11ll1l1l,true) else 

self:_phoneClose() end end);




local lIIl1I1I=ll1ll1llIl(llIIllIl1ll1l("\242\55\244\72\86\3\94\163\156\163",26),{Text=llIIllIl1ll1l("",204),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lIIl1IIII});
local l1l11ll11l1=ll1ll1llIl(llIIllIl1ll1l("\181\191\109\18\20",82),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=llI11I111Il1I,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=lIIl1I1I});
lII11I1llllI1(l1l11ll11l1,3);
local l1II1Il11;
lIIl1I1I.InputBegan:Connect(function(lIIllIIl1lIII) 
if lIllIl1I(lIIllIIl1lIII) then 
l1II1Il11=lIIllIIl1lIII.Position.Y end end);


l1I111IIll(lIlIII1IIIl.InputChanged:Connect(function(lIIIIlI1l) 
if (l1II1Il11 and l11Il11II11(lIIIIlI1l)) and ((lIIIIlI1l.Position.Y - l1II1Il11) < (- 30)) then 
l1II1Il11=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l1I111IIll(lIlIII1IIIl.InputEnded:Connect(function(l1ll11lI) 
if lIllIl1I(l1ll11lI) then 
l1II1Il11=nil end end));


lIIl1I1I.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local l1I1lI1I=ll1ll1llIl(llIIllIl1ll1l("\167\65\56\93\133",119),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lI1llllI1II1l - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lIIl1IIII});
lII11I1llllI1(l1I1lI1I,19);
ll1ll1llIl(llIIllIl1ll1l("\228\42\186\244\66\129\41\31",39),{Color=llI11I111Il1I,Transparency=0.8,Thickness=1,Parent=l1I1lI1I});
self._bannerDot=ll1ll1llIl(llIIllIl1ll1l("\227\78\149\71\227",121),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=l11II1l1I(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=l1I1lI1I});
lII11I1llllI1(self._bannerDot,4);
local function l111IIIIIlI(lllll1I11lI,lIlII1I1III,llllIl1I1I,lIIIll111llIl) 
return ll1ll1llIl(llIIllIl1ll1l("\185\188\147\158\217\234\111\138\25",113),{BackgroundTransparency=1,Text=llIIllIl1ll1l("",87),Font=llllIl1I1I,TextSize=lIlII1I1III,TextColor3=llI11I111Il1I,TextTransparency=lIIIll111llIl,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lllll1I11lI),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=l1I1lI1I}) end;

self._bannerTitle,self._bannerBody=l111IIIIIlI(5,11,Enum.Font.GothamBold,0),l111IIIIIlI(19,10,Enum.Font.Gotham,0.3);
self._banner=l1I1lI1I;


local l1IlIl1l1IlI=ll1ll1llIl(llIIllIl1ll1l("\19\211\129\131\59\206\85\204\23\216",211),{Text=llIIllIl1ll1l("",255),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lIIl1IIII});
local lIllI1II1l1I1=ll1ll1llIl(llIIllIl1ll1l("\158\160\7\200\65\40\229\204\121\112\34\45\216\244",213),{Name=llIIllIl1ll1l("\27\76\51\171\111\228\142\85\173\14\44\175\148",52),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lIIII11ll + 40)),Size=UDim2.new(1,- 24,0,lIIII11ll - 62),BackgroundColor3=llI11I111Il1I,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lIIl1IIII});
lIlIIl1l(lIllI1II1l1I1,llIIllIl1ll1l("\27\186\122\236\185\104\187\17\50\170\161\96\87\90\182\132",70),llIIllIl1ll1l("\215\98\57\245\55\154\79\55\16\239",216));
lII11I1llllI1(lIllI1II1l1I1,26);
ll1ll1llIl(llIIllIl1ll1l("\152\138\38\211\95\43\231\199",213),{Color=llI11I111Il1I,Transparency=0.8,Thickness=1,Parent=lIllI1II1l1I1});
l1l1Ill111l(lIllI1II1l1I1,12,12,12,14);
llI111Il(lIllI1II1l1I1,8);
self._cc,self._ccScrim,self._phoneH=lIllI1II1l1I1,l1IlIl1l1IlI,lIIII11ll;
local function lIl1llI1IIlll(l1IIIIl1,l1IllI1l1ll) 
return lllIlIIII1l({Parent=lIllI1II1l1I1,Text=l1IIIIl1,Font=Enum.Font.GothamMedium,TextSize=11,Color=llIIllIl1ll1l("\79\123\64\155\158\141\112",62),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=l1IllI1l1ll}) end;

lIl1llI1IIlll(llIIllIl1ll1l("\158\156\11\195\111\27\208\114\173\99\14\40\192\211",197),1);
local l1l1l1l1IIII=ll1ll1llIl(llIIllIl1ll1l("\63\137\88\202\91",102),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=lIllI1II1l1I1});
ll1ll1llIl(llIIllIl1ll1l("\232\250\98\133\116\16\240\19\183\169\213\232",165),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1l1l1IIII});
self._ccGrid=l1l1l1l1IIII;


local l11IIIII1=ll1ll1llIl(llIIllIl1ll1l("\179\254\37\247\51",41),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=lIllI1II1l1I1});
ll1ll1llIl(llIIllIl1ll1l("\18\255\190\133\16\223\109\217\1\217\127\118",211),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11IIIII1});
self._ccQuick={};
local function l1IIIl11l1l(lI11I1111I,ll1l1l1I1I,l1IIllIlIlI,l11I1111,llIlllllIllI) 
local l1I11l11=ll1ll1llIl(llIIllIl1ll1l("\172\230\197\75\191\30\118\194\7\174",148),{Text=llIIllIl1ll1l("",174),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1IIllIlIlI,ZIndex=27,Parent=l11IIIII1});
lIlIIl1l(l1I11l11,llIIllIl1ll1l("\135\50\73\133\103\202\255\135\192\63\44\46\220\148\135\84",136),llIIllIl1ll1l("\171\5\58\92\119\128\66",92));
lII11I1llllI1(l1I11l11,14);
local l1I1I1llIll=ll1ll1llIl(llIIllIl1ll1l("\136\180\193\241\0",221),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI11I111Il1I,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1I11l11});
lII11I1llllI1(l1I1I1llIll,14);
lIIIll111l(l1I1I1llIll,45);
local lIll1III1I=ll1ll1llIl(llIIllIl1ll1l("\119\166\158\150\101\39\4\117\160\63",80),{BackgroundTransparency=1,Image=l1lIll1I.IconIds[ll1l1l1I1I] or llIIllIl1ll1l("",139),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1I11l11});
local lI111lIlIIllI=lllIlIIII1l({Parent=l1I11l11,Text=lI11I1111I,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1I11l11.MouseButton1Click:Connect(function() 
llIlllllIllI();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=l1I1I1llIll,img=lIll1III1I,name=lI111lIlIIllI,isOn=l11I1111}) end;

l1IIIl11l1l(llIIllIl1ll1l("\160\241\197\95\59\10\227\130\107",206),llIIllIl1ll1l("\10\123\83\139\163\128\102",78),1,function() 
return l1l1IlIIIllIl.phoneLowFx == true end,function() 

local l1IIll1I11I1I=l1lIll1I.Options.ui_phoneLowFx;
if l1IIll1I11I1I then 
l1IIll1I11I1I:Set(not l1IIll1I11I1I.Value) else 

l1l1IlIIIllIl.phoneLowFx=not l1l1IlIIIllIl.phoneLowFx end end);


l1IIIl11l1l(llIIllIl1ll1l("\63\151\88\212\86\150\93\227\212\154",102),llIIllIl1ll1l("\193\58\56\36\177\119\232\191\112\162",51),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

l1IIIl11l1l(llIIllIl1ll1l("\61\207\172\153\107\117",125),llIIllIl1ll1l("\91\151\79\229\231",138),3,function() 
return l1l1IlIIIllIl.notifications == false end,function() 

local l1l1l111=l1lIll1I.Options.ui_notify;
if l1l1l111 then 
l1l1l111:Set(not l1l1l111.Value) else 

l1l1IlIIIllIl.notifications=not l1l1IlIIIllIl.notifications end end);



lIl1llI1IIlll(llIIllIl1ll1l("\132\223\0\195\112\91\40\106\130\174\235\42\183\220\205\239\1\109\180\26\226\193\216\128\8\59\21\154\138\189\59",25),4);
local l1I1lll1=ll1ll1llIl(llIIllIl1ll1l("\251\193\68\154\120",165),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=lIllI1II1l1I1});
ll1ll1llIl(llIIllIl1ll1l("\251\18\35\40\195\143\185\6\204\76\207\10",192),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1lll1});
self._activeHolder=l1I1lll1;


self._ccSliders={};
local function l11l1llI1II(lIIll11I,l1llIlI1lll,lIlllI111lll,lll11llIlII,l11lIIIIlIl1,l1IIlllIl) 
local l1l1l1lI=ll1ll1llIl(llIIllIl1ll1l("\227\78\149\71\227",121),{Size=UDim2.new(1,0,0,46),LayoutOrder=l1llIlI1lll,ZIndex=26,Parent=lIllI1II1l1I1});
lIlIIl1l(l1l1l1lI,llIIllIl1ll1l("\204\231\131\183\66\19\60\215\163\167\54\200\65\43\254\145",157),llIIllIl1ll1l("\58\158\187\49\79\137\97",118));
lII11I1llllI1(l1l1l1lI,14);
lllIlIIII1l({Parent=l1l1l1lI,Text=lIIll11I,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lIlIIl1l1Il=lllIlIIII1l({Parent=l1l1l1lI,Text=llIIllIl1ll1l("\37\141",172),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=llIIllIl1ll1l("\159\203\240\203\206\253\0",238)});
local lI1111III=ll1ll1llIl(llIIllIl1ll1l("\131\33\75\131\101",136),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=l1l1l1lI});
lIlIIl1l(lI1111III,llIIllIl1ll1l("\4\19\207\119\83\36\37\194\253\201\111\48\61\172\99\140",250),llIIllIl1ll1l("\103\53\43",68));
lII11I1llllI1(lI1111III,3);
local l1lI1l1II=ll1ll1llIl(llIIllIl1ll1l("\46\244\91\127\25",27),{Size=UDim2.new(0,0,1,0),BackgroundColor3=llI11I111Il1I,BorderSizePixel=0,ZIndex=28,Parent=lI1111III});
lII11I1llllI1(l1lI1l1II,3);
lIIIll111l(l1lI1l1II);
local lI1II1lI=ll1ll1llIl(llIIllIl1ll1l("\74\83\40\56\247\228\215\38\50\61",13),{Text=llIIllIl1ll1l("",116),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=l1l1l1lI});
local function llll1111l() 
local l1Ill11l1,lI1IIl11l=lIlllI111lll();
local l111IIIIl1II=lll11llIlII();
l1l1l1lI.Visible=l1Ill11l1 ~= nil;
if l1Ill11l1 and l111IIIIl1II then 
lIlIIl1l1Il.Text=l1IIlllIl(l111IIIIl1II);
l1lI1l1II.Size=UDim2.new(math.clamp((l111IIIIl1II - l1Ill11l1) / math.max(lI1IIl11l - l1Ill11l1,1),0,1),0,1,0) end end;


local llI1IIII11ll1=false;
local function l1llI1l1(l11I1l1lIIll) 
local l11Ill1I,lIIlIIIllI=lIlllI111lll();
if not l11Ill1I then 
return  end;

local l11lI11lI11=math.clamp((l11I1l1lIIll - lI1111III.AbsolutePosition.X) / math.max(lI1111III.AbsoluteSize.X,1),0,1);
l11lIIIIlIl1(math.floor((l11Ill1I + ((lIIlIIIllI - l11Ill1I) * l11lI11lI11)) + 0.5));
llll1111l() end;

lI1II1lI.InputBegan:Connect(function(lIl1I1II1lI) 
if lIllIl1I(lIl1I1II1lI) then 
llI1IIII11ll1=true;
l1llI1l1(lIl1I1II1lI.Position.X) end end);


l1I111IIll(lIlIII1IIIl.InputChanged:Connect(function(l1l1l1l11l) 
if llI1IIII11ll1 and l11Il11II11(l1l1l1l11l) then 
l1llI1l1(l1l1l1l11l.Position.X) end end));


l1I111IIll(lIlIII1IIIl.InputEnded:Connect(function(l111lIlII11I) 
if lIllIl1I(l111lIlII11I) then 
llI1IIII11ll1=false end end));


table.insert(self._ccSliders,llll1111l) end;

local function llIlI111II() 
local llIIl11IlIll,l1lIIIllII111=pcall(function() 
return UserSettings():GetService(llIIllIl1ll1l("\246\238\25\125\70\210\12\138\213\87\152\40\29\120\109\132",2)).MasterVolume end);

return (llIIl11IlIll and l1lIIIllII111) or nil end;

l11l1llI1II(llIIllIl1ll1l("\42\18\137\92\125\71\140\87\235\226",101),6,function() 
local l11IIII1lIIII=l1lIll1I.Options.speed;
if l11IIII1lIIII then 
return l11IIII1lIIII.Min or 16,l11IIII1lIIII.Max or 300 end end,function() 


return l1lIll1I.Flags.speed end,function(lI1I111I1) 

local lIll11llIII=l1lIll1I.Options.speed;
if lIll11llIII then 
lIll11llIII:Set(lI1I111I1) end end,tostring);


l11l1llI1II(llIIllIl1ll1l("\204\9\38\6\248\111\123\226\38\176",224),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l1Il1lllII11) 

self:SetPhoneDim(1 - (l1Il1lllII11 / 100)) end,function(lIl1I11IlIl) 

return lIl1I11IlIl .. llIIllIl1ll1l("\104",209) end);

l11l1llI1II(llIIllIl1ll1l("\211\124\6\219\45\157",200),8,function() 
if llIlI111II() then 
return 0,100 end end,function() 


local l1lIlll1=llIlI111II();
return (l1lIlll1 and math.floor((l1lIlll1 * 100) + 0.5)) or nil end,function(lI11lllIl) 

pcall(function() 
UserSettings():GetService(llIIllIl1ll1l("\219\8\42\19\215\122\120\226\6\166\238\42\249\70\7\113",224)).MasterVolume=lI11lllIl / 100 end) end,function(lIl111II1lll) 


return lIl111II1lll .. llIIllIl1ll1l("\225",143) end);


lIl1llI1IIlll(llIIllIl1ll1l("\145\65\252\131\69\138\193",87),9);
local lIlll1lI=ll1ll1llIl(llIIllIl1ll1l("\222\36\139\79\41",235),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=lIllI1II1l1I1});
ll1ll1llIl(llIIllIl1ll1l("\216\240\199\35\70\95\225\110\236\131\81\142",17),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlll1lI});
self._presetHolder=lIlll1lI;
local l1II1I1II1l=ll1ll1llIl(llIIllIl1ll1l("\112\125\153\81\93\139\245\203\94\141",111),{Text=llIIllIl1ll1l("\201\230\119\185\93\117\176\126\142\128\229\221\49\52\1\231\158\195\250\33\171",133),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=l11II1l1I(255,92,110),BackgroundTransparency=0.82,TextColor3=l11II1l1I(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=lIllI1II1l1I1});
lII11I1llllI1(l1II1I1II1l,12);
l1II1I1II1l.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lIlll111(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function llI1II11() 
if self._ccOpen then 
self:_phoneCC(false) elseif l1l1IlIIIllIl.phoneCC ~= false then 

self:_phoneCC(true) end end;


lIll11I1ll.MouseButton1Click:Connect(llI1II11);
self._islandBtn=lIll11I1ll;
l1IlIl1l1IlI.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local l111lIllllI1,l11II1IIIlIl=0,os.clock();
local lllIIl1I=l11II1IIIlIl;
l1I111IIll(l11lIIl1l.RenderStepped:Connect(function() 
l111lIllllI1=l111lIllllI1 + 1 end));

task.spawn(function() 
local l1I1l11l=0;
while (l1lIll1I.Window == self) and self.Main.Parent do 
task.wait(1);
l1I1l11l=l1I1l11l + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l1I1l11l % 15) == 1 then 
l1llI1111II.Text=os.date(llIIllIl1ll1l("\161\240\123\96\50",207)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local llI111l1=os.clock();
local llI1llIlI1Ill=math.floor((l111lIllllI1 / math.max(llI111l1 - l11II1IIIlIl,0.1)) + 0.5);
l111lIllllI1,l11II1IIIlIl=0,llI111l1;
if not l1l1IlIIIllIl.phoneLowFx then 
local l1II111lIl111=0;
pcall(function() 
l1II111lIl111=math.floor(game:GetService(llIIllIl1ll1l("\237\226\145\216\38",173)).Network.ServerStatsItem[llIIllIl1ll1l("\39\60\200\174\225\35\200\65\33",194)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or llIIllIl1ll1l("\156\14\179\129\188\215\24\32\2",187);
self._gameSub.Text=(# lIll11l1Il1:GetPlayers()) .. (llIIllIl1ll1l("\49\179\37\65\169\107\208\233\212\136\113\183\248\174\209\207",135) .. (math.floor((os.clock() - lllIIl1I) / 60) .. llIIllIl1ll1l("\232\11\179\156\188\216\28\63\2",187)));
local lI111lllII=llI1IllII1.Character and llI1IllII1.Character:FindFirstChildOfClass(llIIllIl1ll1l("\160\53\21\75\104\156\190\141",76));
self._youSub.Text=(lI111lllII and (llIIllIl1ll1l("\79\147\216\219\77\147\65",147) .. (math.floor(lI111lllII.Health) .. (llIIllIl1ll1l("\28\78\98\109\44\245\4\119\30\170\69\220\238\121\84\241\201\186\210",30) .. math.floor(lI111lllII.WalkSpeed))))) or llIIllIl1ll1l("\106\119\193\70\119\159\243\222\82\151\12\114",111);
self._fpsLabel.Text=tostring(llI1llIlI1Ill);
self._pingLabel.Text=l1II111lIl111 .. llIIllIl1ll1l("\177\46\186",7);
if self._statLabel.Visible then 
self._statLabel.Text=llI1llIlI1Ill .. (llIIllIl1ll1l("\214\68\140\63\100\6\58",74) .. (l1II111lIl111 .. llIIllIl1ll1l("\145\14\154",39))) end end end end end);





l1llI1111II.Text=os.date(llIIllIl1ll1l("\40\113\49\239\248",145));
self:_refreshPresets();
return l1ll11lIl1 end;


function lIIIlIl1ll:_addTile(lIl11IIIIIlI,ll1llI1l) 
local l111I1lll1=string.lower(lIl11IIIIIlI.Name);
lIl11IIIIIlI._pal=lIIll1IIIl.colors[l111I1lll1] or lIIll1IIIl.fallback;
lIl11IIIIIlI._glyphValue=((l1lIll1I.Icons[ll1llI1l.Icon or l111I1lll1] or ll1llI1l.Icon) or (ll1llI1l.Settings and l1lIll1I.Icons.settings)) or l1lIll1I.IconIds.grid;
lIl11IIIIIlI._isSettings=ll1llI1l.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lIl11IIIIIlI._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lIl11IIIIIlI);
self:_queueTiles() end;


function lIIIlIl1ll:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lIIIlIl1ll:_phoneOrder() 
local lIIl1I1l=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local lll11I1l1l1l=((type(self.Settings.phoneUsage) == llIIllIl1ll1l("\241\189\118\166\3",89)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local ll111111,llI1l1IIII11I={},{};
for ll1111Illl1l,l11llllIIlI in ipairs(lIIl1I1l) do 
if (lll11I1l1l1l[l11llllIIlI.Name] or 0) > 0 then 
table.insert(ll111111,l11llllIIlI) else 

table.insert(llI1l1IIII11I,l11llllIIlI) end end;


table.sort(ll111111,function(llll1l1l1l1,lIllII11ll1) 
local l11lllIlIllll,llI1I1lllI1l=lll11I1l1l1l[llll1l1l1l1.Name] or 0,lll11I1l1l1l[lIllII11ll1.Name] or 0;
if l11lllIlIllll ~= llI1I1lllI1l then 
return l11lllIlIllll > llI1I1lllI1l end;

return llll1l1l1l1._seq < lIllII11ll1._seq end);

table.sort(llI1l1IIII11I,function(l1II1I1lllI1l,lIllll11l1Ill) 
if l1II1I1lllI1l._isSettings ~= lIllll11l1Ill._isSettings then 
return not l1II1I1lllI1l._isSettings end;

return l1II1I1lllI1l._seq < lIllll11l1Ill._seq end);

if (# ll111111) >= 2 then 
local llI1lllII={};
for l1IIl1I1l,lI1l1I1I1Il in ipairs(ll111111) do 
table.insert(llI1lllII,lI1l1I1I1Il) end;

for llI111Ill,l1lI1Il1 in ipairs(llI1l1IIII11I) do 
table.insert(llI1lllII,l1lI1Il1) end;

return llI1lllII,math.min(4,# ll111111) end end;


local lI1Il111,lIl1l1l1lI,lI1I1I1l11={},{},{};
for llI1IlIllI,ll11ll1ll1l1I in ipairs(lIIl1I1l) do 
lI1Il111[ll11ll1ll1l1I.Name]=ll11ll1ll1l1I end;


local llIl1I1ll1,ll11III11Il={},{};
self._folderItems=self._folderItems or {};
for l1111ll1Il,lIlIIlI1I11I in ipairs(self.Settings.phoneFolders or {}) do 
for lIII1llllI1,llIl11l11l in ipairs(lIlIIlI1I11I.apps or {}) do 
if lI1Il111[llIl11l11l] then 
llIl1I1ll1[llIl11l11l]=lIlIIlI1I11I end end;


local l111l1llIIll=self._folderItems[lIlIIlI1I11I.name] or {Name=llIIllIl1ll1l("\56\196\243\181\69\57\127",48) .. lIlIIlI1I11I.name,_isFolder=true,_pal=lIIll1IIIl.folderPal,_glyphValue=llIIllIl1ll1l("\58\150\8",171),_seq=1000 + l1111ll1Il};
l111l1llIIll._folder,l111l1llIIll._seq,l111l1llIIll.DisplayName=lIlIIlI1I11I,1000 + l1111ll1Il,lIlIIlI1I11I.name;
self._folderItems[lIlIIlI1I11I.name]=l111l1llIIll;
lI1Il111[llIIllIl1ll1l("\67\211\24\206\99\76\82",249) .. lIlIIlI1I11I.name]=l111l1llIIll;
table.insert(ll11III11Il,l111l1llIIll) end;

local lI1l1I1l1={};
for l11II1I1l,l1IlIIlIIlI in ipairs(lIIl1I1l) do 
if not llIl1I1ll1[l1IlIIlIIlI.Name] then 
table.insert(lI1l1I1l1,l1IlIIlIIlI) end end;


lIIl1I1l=lI1l1I1l1;
for lI1Il1l1,l111Illl in ipairs(ll11III11Il) do 
table.insert(lIIl1I1l,l111Illl) end;

local lII11IlIII1=self.Settings.phoneOrder;
local l1IllI1I1=tonumber(self.Settings.phoneDockN);
if type(lII11IlIII1) == llIIllIl1ll1l("\136\207\224\3\62",222) then 
for lI1I1ll1,l1IIlIIll1ll in ipairs(lII11IlIII1) do 
local l1l11I1lI=lI1Il111[l1IIlIIll1ll];
if l1l11I1lI and (not lIl1l1l1lI[l1l11I1lI]) then 
table.insert(lI1I1I1l11,l1l11I1lI);
lIl1l1l1lI[l1l11I1lI]=true end end end;



local lI1I1Il1Il,lII11IlIlI={},{};
for lIIl111ll1I,l11lIlll11l in ipairs(lIIl1I1l) do 
if not lIl1l1l1lI[l11lIlll11l] then 
if (not l11lIlll11l._isFolder) and lIIll1IIIl.dock[string.lower(l11lIlll11l.Name)] then 
table.insert(lI1I1Il1Il,l11lIlll11l) else 

table.insert(lII11IlIlI,l11lIlll11l) end end end;



table.sort(lI1I1Il1Il,function(ll11111I,lII1II11) 
return lIIll1IIIl.dock[string.lower(ll11111I.Name)] < lIIll1IIIl.dock[string.lower(lII1II11.Name)] end);

table.sort(lII11IlIlI,function(ll111lI11I1I1,lllIlIIl) 
if (ll111lI11I1I1._isSettings == true) ~= (lllIlIIl._isSettings == true) then 
return not ll111lI11I1I1._isSettings end;

return ll111lI11I1I1._seq < lllIlIIl._seq end);

if (# lI1I1I1l11) == 0 then 
l1IllI1I1=# lI1I1Il1Il end;

for lI1ll111,lI111111111I1 in ipairs(lI1I1Il1Il) do 
table.insert(lI1I1I1l11,lI111111111I1) end;

for l1Ill11I,ll11II1II in ipairs(lII11IlIlI) do 
table.insert(lI1I1I1l11,ll11II1II) end;

return lI1I1I1l11,math.min(l1IllI1I1 or 4,4,# lI1I1I1l11) end;


function lIIIlIl1ll:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local lI1IIll1ll,lI1llll1l=self:_phoneOrder();
self._order,self._dockN=lI1IIll1ll,lI1llll1l;
for llll1ll1l,llI1llIl in ipairs(lI1IIll1ll) do 
self:_makeCell(llI1llIl,llll1ll1l <= lI1llll1l,llll1ll1l) end;

local l111Illll1={};
for lIllIlIIlI1l1,lllI11Il1l in ipairs(lI1IIll1ll) do 
l111Illll1[lllI11Il1l]=true end;

for ll1IIIlIll,lIIlII1Il111 in ipairs(self._allTabs or {}) do 
if (not l111Illll1[lIIlII1Il111]) and lIIlII1Il111._cell then 
lIIlII1Il111._cell:Destroy();
lIIlII1Il111._cell,lIIlII1Il111._face=nil,nil end end;


for lllIIll11,llI1I1II in pairs(self._folderItems or {}) do 
if (not l111Illll1[llI1I1II]) and llI1I1II._cell then 
llI1I1II._cell:Destroy();
llI1I1II._cell,llI1I1II._face=nil,nil;
self._folderItems[lllIIll11]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lIIIlIl1ll:_makeCell(lIII111IIll,llI1I111lIl,lI11l1l11IIIl) 
if lIII111IIll._cell then 
lIII111IIll._cell:Destroy() end;

local ll1IIl11=lIII111IIll._pal;
local llI1I1l1=ll1ll1llIl(llIIllIl1ll1l("\138\147\232\248\55\36\23\230\114\125",205),{Name=lIII111IIll.Name,Text=llIIllIl1ll1l("",237),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lI11l1l11IIIl,Size=(llI1I111lIl and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(llI1I111lIl and self._dock) or self._grid});
local ll1ll11l=ll1ll1llIl(llIIllIl1ll1l("\3\161\203\3\229",8),{Size=(llI1I111lIl and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=llI11I111Il1I,BorderSizePixel=0,Parent=llI1I1l1});
lIII111IIll._corner=ll1ll1llIl(llIIllIl1ll1l("\241\209\34\202\237\16\100\77",239),{CornerRadius=UDim.new(((self.Settings.phoneShape == llIIllIl1ll1l("\219\138\111\252\49\174",244)) and 0.5) or 0.22,0),Parent=ll1ll11l});
lIII111IIll._grad=ll1ll1llIl(llIIllIl1ll1l("\49\17\230\151\190\90\40\26\159\87",47),{Color=ColorSequence.new(ll1IIl11[1],ll1IIl11[2]),Rotation=55,Parent=ll1ll11l});
lIII111IIll._accGrad=lIIIll111l(ll1ll11l,55);
lIII111IIll._accGrad.Enabled=false;
lIII111IIll._rim=ll1ll1llIl(llIIllIl1ll1l("\41\103\81\155\169\122\143\242",94),{Color=llI11I111Il1I,Transparency=1,Thickness=1,Parent=ll1ll11l});
local l1ll1lI1II1I=ll1ll1llIl(llIIllIl1ll1l("\3\203\15\143\69\42\31",234),{Parent=ll1ll11l});
if lIII111IIll._isFolder then 

ll1ll11l.BackgroundTransparency=0.25;
local l1llIlllll1=lIII111IIll._folder.apps or {};
for l1l1II1lIlI1=1,math.min(4,# l1llIlllll1) do 
local ll11IlIl11=self:_tabByName(l1llIlllll1[l1l1II1lIlI1]);
if ll11IlIl11 then 
local lII1l11l1lI=ll1ll1llIl(llIIllIl1ll1l("\74\12\51\178\142",46),{Position=UDim2.new((((l1l1II1lIlI1 % 2) == 1) and 0.1) or 0.53,0,((l1l1II1lIlI1 <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=llI11I111Il1I,BorderSizePixel=0,ZIndex=2,Parent=ll1ll11l});
ll1ll1llIl(llIIllIl1ll1l("\128\229\39\213\68\96\29\38",9),{CornerRadius=UDim.new(0.22,0),Parent=lII1l11l1lI});
ll1ll1llIl(llIIllIl1ll1l("\49\17\230\151\190\90\40\26\159\87",47),{Color=ColorSequence.new(ll11IlIl11._pal[1],ll11IlIl11._pal[2]),Rotation=55,Parent=lII1l11l1lI});
lIllIllll(lII1l11l1lI,ll11IlIl11._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lIllIllll(ll1ll11l,lIII111IIll._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lIII111IIll._nameLabel=nil;
if not llI1I111lIl then 
lIII111IIll._nameLabel=lllIlIIII1l({Parent=llI1I1l1,Text=string.upper(lIII111IIll.DisplayName or lIII111IIll.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lIII111IIll._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lIII111IIll._cell,lIII111IIll._face,lIII111IIll._inDock=llI1I1l1,ll1ll11l,llI1I111lIl;
lIII111IIll._badge=ll1ll1llIl(llIIllIl1ll1l("\163\142\85\135\35",57),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=l11II1l1I(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lIII111IIll._active ~= nil) and (next(lIII111IIll._active) ~= nil),Parent=ll1ll11l});
lII11I1llllI1(lIII111IIll._badge,5);
ll1ll1llIl(llIIllIl1ll1l("\75\162\140\101\146\228\238\82",112),{Color=l11II1l1I(20,18,28),Thickness=1.5,Parent=lIII111IIll._badge});
local lllI1IllII;
llI1I1l1.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
llIl1lI1(l1ll1lI1II1I,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
lllI1IllII=os.clock();
local l11lIlII1l1=lllI1IllII;
task.delay(0.55,function() 
if ((lllI1IllII == l11lIlII1l1) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function l1l11lI11I() 
lllI1IllII=nil;
llIl1lI1(l1ll1lI1II1I,lI1II1IIl,{Scale=1}) end;

llI1I1l1.MouseLeave:Connect(l1l11lI11I);
llI1I1l1.MouseButton1Click:Connect(function() 
l1l11lI11I();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lIII111IIll);
return  end;

if lIII111IIll._isFolder then 
self:_phoneFolderOpen(lIII111IIll);
return  end;

self:_phoneOpen(lIII111IIll) end) end;



function lIIIlIl1ll:_tabByName(l11lIl11ll) 
for l1II1l1l11l,lI1lIIl11I in ipairs(self._allTabs or {}) do 
if lI1lIIl11I.Name == l11lIl11ll then 
return lI1lIIl11I end end end;




function lIIIlIl1ll:_phoneFolderOpen(lIIIIII1I1) 
local lllI1I1Illl={};
for l11llllI1Il1,lIlI1111 in ipairs(lIIIIII1I1._folder.apps or {}) do 
local lIlllll111Il=self:_tabByName(lIlI1111);
if lIlllll111Il then 
table.insert(lllI1I1Illl,lIlllll111Il) end end;


self:_phoneSheet(lIIIIII1I1._folder.name,lllI1I1Illl,lIIIIII1I1._folder) end;


function lIIIlIl1ll:_phoneSheet(ll111lIIlIII,lIl1ll1IIlII,lIIlIIlI1Il) 
for llII1l1I1l1,l11I11I1 in ipairs(self._sheetGrid:GetChildren()) do 
if l11I11I1:IsA(llIIllIl1ll1l("\32\227\112\88\251\49\164\251\44",243)) then 
l11I11I1:Destroy() end end;


self._sheetTitle.Text=ll111lIIlIII .. (((lIIlIIlI1Il and self._editing) and llIIllIl1ll1l("\149\3\120\201\144\40\116\3\46\139\254\191\0\42\53\135\5\199\165\46\84\249\219\183\238\82\123\1\191\174\161",248)) or llIIllIl1ll1l("",0));
for lIl11I11lII,lIl1l1lI1 in ipairs(lIl1ll1IIlII) do 
local lI111lIll1l=ll1ll1llIl(llIIllIl1ll1l("\183\184\68\59\3\134\85\219\169\156",66),{Text=llIIllIl1ll1l("",187),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIl11I11lII,ZIndex=23,Parent=self._sheetGrid});
local lIII1lII11l1I=ll1ll1llIl(llIIllIl1ll1l("\32\224\45\145\177",218),{Size=UDim2.new(1,0,0,56),BackgroundColor3=llI11I111Il1I,BorderSizePixel=0,ZIndex=23,Parent=lI111lIll1l});
ll1ll1llIl(llIIllIl1ll1l("\66\175\202\232\123\133\20\122",131),{CornerRadius=UDim.new(0.22,0),Parent=lIII1lII11l1I});
ll1ll1llIl(llIIllIl1ll1l("\182\148\123\61\32\151\72\202\168\134",66),{Color=ColorSequence.new(lIl1l1lI1._pal[1],lIl1l1lI1._pal[2]),Rotation=55,Parent=lIII1lII11l1I});
lIllIllll(lIII1lII11l1I,lIl1l1lI1._glyphValue,UDim2.new(0.56,0,0.56,0),24);
lllIlIIII1l({Parent=lI111lIll1l,Text=string.upper(lIl1l1lI1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
lI111lIll1l.MouseButton1Click:Connect(function() 
if lIIlIIlI1Il and self._editing then 
self:_phoneFolderRemove(lIIlIIlI1Il,lIl1l1lI1.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lIl1l1lI1) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
llIl1lI1(self._sheetPanel,lI1II1IIl,{Size=UDim2.new(1,- 40,0,0)}) end;


function lIIIlIl1ll:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local llllI1l1I=self._switcher;
if llllI1l1I.Visible then 
llllI1l1I.Visible=false;
return  end;

for lI11lII1l,ll111I1l1I1I in ipairs(self._switcherList:GetChildren()) do 
if ll111I1l1I1I:IsA(llIIllIl1ll1l("\98\198\163\65\66\242\213\177\186",104)) then 
ll111I1l1I1I:Destroy() end end;


local l1lIII1l=0;
for ll1III1I1lII1,l111IllI1I1 in ipairs(self._recentApps or {}) do 
local lII1l111I111I=self:_tabByName(l111IllI1I1);
if lII1l111I111I then 
l1lIII1l=l1lIII1l + 1;
local llIlI11IlIl=ll1ll1llIl(llIIllIl1ll1l("\106\174\135\133\66\30\17\99\170\61",80),{Text=llIIllIl1ll1l("",45),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=l1lIII1l,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lIlIIl1l(llIlI11IlIl,llIIllIl1ll1l("\42\114\110\228\10\137\253\51\246\52\43\117\90\172\181\202",4),llIIllIl1ll1l("\175\219\240\9\58\246\1",222));
lII11I1llllI1(llIlI11IlIl,18);
ll1ll1llIl(llIIllIl1ll1l("\100\170\58\116\194\1\169\159",167),{Color=llI11I111Il1I,Transparency=0.85,Thickness=1,Parent=llIlI11IlIl});
local lIl11Il111=ll1ll1llIl(llIIllIl1ll1l("\232\41\14\44\213",192),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=llI11I111Il1I,BorderSizePixel=0,ZIndex=24,Parent=llIlI11IlIl});
ll1ll1llIl(llIIllIl1ll1l("\61\90\78\224\31\149\247\52",4),{CornerRadius=UDim.new(0.22,0),Parent=lIl11Il111});
ll1ll1llIl(llIIllIl1ll1l("\204\82\158\53\127\190\125\193\242\250",134),{Color=ColorSequence.new(lII1l111I111I._pal[1],lII1l111I111I._pal[2]),Rotation=55,Parent=lIl11Il111});
lIllIllll(lIl11Il111,lII1l111I111I._glyphValue,UDim2.new(0.56,0,0.56,0),25);
lllIlIIII1l({Parent=llIlI11IlIl,Text=lII1l111I111I.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local l1l11lIl=ll1ll1llIl(llIIllIl1ll1l("\172\230\197\75\191\30\118\194\7\174",148),{Text=llIIllIl1ll1l("\197\37",186),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=llIlI11IlIl});
lIlIIl1l(l1l11lIl,llIIllIl1ll1l("\185\188\147\158\214\228\97\128\7\63",113),llIIllIl1ll1l("\5\247\62\184\65\62\14",234));
l1l11lIl.MouseButton1Click:Connect(function() 
for lI1II1II,lI11IIIl1I in ipairs(self._recentApps) do 
if lI11IIIl1I == l111IllI1I1 then 
table.remove(self._recentApps,lI1II1II);
break end end;


llIlI11IlIl:Destroy() end);

llIlI11IlIl.MouseButton1Click:Connect(function() 
llllI1l1I.Visible=false;
self:_phoneOpen(lII1l111I111I) end) end end;



if l1lIII1l == 0 then 
lllIlIIII1l({Parent=self._switcherList,Text=llIIllIl1ll1l("\70\73\186\192\185\147\92\99\83\246\184\167\41\232",123),Font=Enum.Font.GothamMedium,TextSize=13,Color=llIIllIl1ll1l("\11\101\74\14\19\251\243",252),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

llllI1l1I.Visible=true end;


function lIIIlIl1ll:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lIIIlIl1ll:_phoneFolderRemove(l11l1I1ll11I,ll11IIlIlIIll) 
local l1l111lI11I1=self.Settings.phoneFolders or {};
for llII1lIII,ll11lI1l in ipairs(l11l1I1ll11I.apps) do 
if ll11lI1l == ll11IIlIlIIll then 
table.remove(l11l1I1ll11I.apps,llII1lIII);
break end end;


if (# l11l1I1ll11I.apps) < 2 then 
for l11I1lIl,l11l1II1Il in ipairs(l1l111lI11I1) do 
if l11l1II1Il == l11l1I1ll11I then 
table.remove(l1l111lI11I1,l11I1lIl);
break end end;


self._folderItems[l11l1I1ll11I.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lIIIlIl1ll:_phoneFolderMerge(l1ll1lIl,l11lllIl) 
local lII111IIlI1=self.Settings.phoneFolders;
if type(lII111IIlI1) ~= llIIllIl1ll1l("\188\210\207\67\232",164) then 
lII111IIlI1={};
self.Settings.phoneFolders=lII111IIlI1 end;

if l11lllIl._isFolder then 
table.insert(l11lllIl._folder.apps,l1ll1lIl.Name) else 

local lIl111I1,ll1IIIlI=llIIllIl1ll1l("\30\127\68\62\19\241",252),1;
local function llll1lIll11(llIlII1Il) 
for l111Il1Ill1l,ll11l1IlI1 in ipairs(lII111IIlI1) do 
if ll11l1IlI1.name == llIlII1Il then 
return true end end;


return false end;

while llll1lIll11(lIl111I1) do 
ll1IIIlI=ll1IIIlI + 1;
lIl111I1=llIIllIl1ll1l("\78\28\1\139\168\41\18",100) .. ll1IIIlI end;

table.insert(lII111IIlI1,{name=lIl111I1,apps={l11lllIl.Name,l1ll1lIl.Name}}) end;

self._folderMode=false;
self._folderPill.Text=llIIllIl1ll1l("\181\162\96\27\20\145",82);
self:_phoneRebuildTiles();
self:_queueSave() end;



local ll11Il1lll1I1={{llIIllIl1ll1l("\243\249\134\201\56\20\45\198",173),{llIIllIl1ll1l("\254\234\129\165\64\19",157),llIIllIl1ll1l("\48\23\196\117\87\58\47",250),llIIllIl1ll1l("\18\247\32\153\164\217\24\227",218)}},{llIIllIl1ll1l("\32\113\93\148",78),{llIIllIl1ll1l("\126\79\233\199\189\156",123),llIIllIl1ll1l("\30\18\136\82\47\85",101)}},{llIIllIl1ll1l("\202\216\230\47",17),{llIIllIl1ll1l("\146\2\23\219",184),llIIllIl1ll1l("\173\60\71\139",136)}},{llIIllIl1ll1l("\165\76\198\172\131",103),{llIIllIl1ll1l("\161\215\225\252",238),llIIllIl1ll1l("\113\123\81\166\152",62),llIIllIl1ll1l("\77\174\141\135\101\25",80),llIIllIl1ll1l("\238\246\113\163\20\122\187\97",133)}}};





function lIIIlIl1ll:_refreshLibrary() 
local lIlI1I1IlI=self._libGrid;
if not lIlI1I1IlI then 
return  end;

for lllI1lIl11,lII1IIlI1lI in ipairs(lIlI1I1IlI:GetChildren()) do 
if lII1IIlI1lI:IsA(llIIllIl1ll1l("\190\14\208\104\220\16\209\103\72",230)) then 
lII1IIlI1lI:Destroy() end end;


local l11l1l11111=self._allTabs or {};
local l1ll1ll1l1=((type(self.Settings.phoneUsage) == llIIllIl1ll1l("\249\226\87\139\8",149)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIlll11l,ll11l1lIl={},{};
local lll1I1Il={};
for llll1lI1II,l1II11Il11I in ipairs(l11l1l11111) do 
table.insert(lll1I1Il,l1II11Il11I) end;

table.sort(lll1I1Il,function(ll1II11III,l11IllIl1l1) 
local lll1I1l11,llll1I11Il1=l1ll1ll1l1[ll1II11III.Name] or 0,l1ll1ll1l1[l11IllIl1l1.Name] or 0;
if lll1I1l11 ~= llll1I11Il1 then 
return lll1I1l11 > llll1I11Il1 end;

return ll1II11III._seq < l11IllIl1l1._seq end);

local lI1I1I1I1lII1={};
for lI1lII1Illl1=1,math.min(4,# lll1I1Il) do 
table.insert(lI1I1I1I1lII1,lll1I1Il[lI1lII1Illl1]) end;

table.insert(lIlll11l,{llIIllIl1ll1l("\116\163\190\176\60\232\117\49\247\56\153",179),lI1I1I1I1lII1});
for l1I1l11lI1ll,llIIlIIIl1 in ipairs(ll11Il1lll1I1) do 
local llIl11lll1={};
for llIIIll11l1I,l1I1I1Il1I1 in ipairs(llIIlIIIl1[2]) do 
for llIIl1ll1III1,l1l11l1lII in ipairs(l11l1l11111) do 
if string.lower(l1l11l1lII.Name) == l1I1I1Il1I1 then 
table.insert(llIl11lll1,l1l11l1lII);
ll11l1lIl[l1l11l1lII]=true end end end;



table.insert(lIlll11l,{llIIlIIIl1[1],llIl11lll1}) end;

local llII11Il1l1=lIlll11l[# lIlll11l][2];
for l1IllI1lIl,llll11lll in ipairs(l11l1l11111) do 
if not ll11l1lIl[llll11lll] then 
table.insert(llII11Il1l1,llll11lll) end end;


local lIl1I1lI1I=0;
for llII1lI11I,lIlIllII1IIlI in ipairs(lIlll11l) do 
if (# lIlIllII1IIlI[2]) > 0 then 
lIl1I1lI1I=lIl1I1lI1I + 1;
local ll1lllllIl11=ll1ll1llIl(llIIllIl1ll1l("\12\70\37\171\95\254\150\98\167\14",52),{Text=llIIllIl1ll1l("",167),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIl1I1lI1I,Parent=lIlI1I1IlI});
local l11IIIIl11=ll1ll1llIl(llIIllIl1ll1l("\42\108\83\146\174",78),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1lllllIl11});
lIlIIl1l(l11IIIIl11,llIIllIl1ll1l("\10\82\78\196\106\233\157\83\150\20\11\85\122\140\85\42",36),llIIllIl1ll1l("\171\246\207\89\156\8\103",148));
lII11I1llllI1(l11IIIIl11,22);
ll1ll1llIl(llIIllIl1ll1l("\45\74\110\203\15\132\233\83",20),{Color=llI11I111Il1I,Transparency=0.88,Thickness=1,Parent=l11IIIIl11});
for lll1I11lIll=1,math.min(4,# lIlIllII1IIlI[2]) do 
local l1lI1lII1lIII=lIlIllII1IIlI[2][lll1I11lIll];
local l1IlIl11lI1l=ll1ll1llIl(llIIllIl1ll1l("\78\210\249\231\195",172),{Position=UDim2.new((((lll1I11lIll % 2) == 1) and 0.08) or 0.54,0,((lll1I11lIll <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=llI11I111Il1I,BorderSizePixel=0,Parent=l11IIIIl11});
ll1ll1llIl(llIIllIl1ll1l("\29\169\155\37\20\253\210\251",236),{CornerRadius=UDim.new(0.22,0),Parent=l1IlIl11lI1l});
ll1ll1llIl(llIIllIl1ll1l("\220\66\174\5\111\174\13\177\130\234",150),{Color=ColorSequence.new(l1lI1lII1lIII._pal[1],l1lI1lII1lIII._pal[2]),Rotation=55,Parent=l1IlIl11lI1l});
lIllIllll(l1IlIl11lI1l,l1lI1lII1lIII._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

lllIlIIII1l({Parent=ll1lllllIl11,Text=lIlIllII1IIlI[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
ll1lllllIl11.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lIlIllII1IIlI[1],lIlIllII1IIlI[2]) end) end end end;





function lIIIlIl1ll:SetPhoneEditing(lIlI1111I1) 
if not self._phone then 
return  end;

lIlI1111I1=lIlI1111I1 == true;
if lIlI1111I1 == (self._editing == true) then 
return  end;

self._editing,self._editSel=lIlI1111I1,nil;
self._searchPill.Visible=(not lIlI1111I1) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lIlI1111I1;
self._folderPill.Visible=lIlI1111I1;
self._folderMode=false;
self._folderPill.Text=llIIllIl1ll1l("\222\57\134\70\41\18",235);
self:_layoutHome();
if lIlI1111I1 then 
self:_goPage(2);
local l1IIlIIIll=os.clock();
self._wiggle=l1I111IIll(l11lIIl1l.RenderStepped:Connect(function() 
local lllllIlIl1=os.clock() - l1IIlIIIll;
for lIIIlllIlI,llIlll1Ill1 in ipairs(self._order or {}) do 
if llIlll1Ill1._face then 
llIlll1Ill1._face.Rotation=math.sin((lllllIlIl1 * 16) + (lIIIlllIlI * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lII11lllIll11,lI1l1I11Il1Il in ipairs(self._order or {}) do 
if lI1l1I11Il1Il._face then 
lI1l1I11Il1Il._face.Rotation=0;
lI1l1I11Il1Il._rim.Transparency=((self.Settings.phoneTiles == llIIllIl1ll1l("\218\197\250\9\118",1)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lIIIlIl1ll:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lIIIlIl1ll:_phoneEditTap(lIIl1l1l1Il) 
local lIII1lI1=self._editSel;
if (not lIII1lI1) or (lIII1lI1 == lIIl1l1l1Il) then 
if lIII1lI1 then 
lIII1lI1._rim.Transparency=((self.Settings.phoneTiles == llIIllIl1ll1l("\139\210\243\236\216",238)) and 0.55) or 1 end;

self._editSel=((lIII1lI1 ~= lIIl1l1l1Il) and lIIl1l1l1Il) or nil;
if self._editSel then 
lIIl1l1l1Il._rim.Transparency,lIIl1l1l1Il._rim.Thickness,lIIl1l1l1Il._rim.Color=0,2,l1lIll1I.Theme.Accent end;

return  end;

local l1l1II1l=self._order;
local lIIIllI1ll,lI11lll1;
for l1l1l1l1lll,l1IlI1IlI1 in ipairs(l1l1II1l) do 
if l1IlI1IlI1 == lIII1lI1 then 
lIIIllI1ll=l1l1l1l1lll elseif l1IlI1IlI1 == lIIl1l1l1Il then 

lI11lll1=l1l1l1l1lll end end;


if not (lIIIllI1ll and lI11lll1) then 
return  end;

if self._folderMode then 

if ((not lIII1lI1._isFolder) and (not lIII1lI1._inDock)) and (not lIIl1l1l1Il._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(lIII1lI1,lIIl1l1l1Il) end;

return  end;

if (lIII1lI1._isFolder and lIIl1l1l1Il._inDock) or (lIIl1l1l1Il._isFolder and lIII1lI1._inDock) then 
return  end;

l1l1II1l[lIIIllI1ll],l1l1II1l[lI11lll1]=l1l1II1l[lI11lll1],l1l1II1l[lIIIllI1ll];
local l1III11l1II={};
for lIIlIIIl,lllII1l1l in ipairs(l1l1II1l) do 
table.insert(l1III11l1II,lllII1l1l.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=l1III11l1II,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lIIIlIl1ll:SetPhoneSearch(lIlI1IIIIl1I1) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lIlI1IIIIl1I1 == true;
self._searchPill.Visible=(lIlI1IIIIl1I1 == true) and (not self._editing);
self:_layoutHome() end;


function lIIIlIl1ll:_layoutHome() 
local ll1I1l1lI1ll1=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,ll1I1l1lI1ll1);
self._grid.Size=UDim2.new(1,0,1,- ((ll1I1l1lI1ll1 + lIIll1IIIl.dockH) + 20)) end;


function lIIIlIl1ll:_phoneBanner(ll1lllll1I1I) 
local llI11lII1=self._banner;
if not llI11lII1 then 
return  end;

self._bannerTitle.Text=tostring((ll1lllll1I1I.Title or self.Name) or llIIllIl1ll1l("\89\137\234\243\124\153\31\109",131));
self._bannerBody.Text=tostring(ll1lllll1I1I.Content or llIIllIl1ll1l("",3));
self._bannerDot.BackgroundColor3=lIllll1lI[ll1lllll1I1I.Type or llIIllIl1ll1l("\59\147\57\17\121\67\138",59)] or l1lIll1I.Theme.Accent;
llI11lII1.Visible=true;
local l1ll1Il11I1=(self.Settings.phoneLowFx and l1l1IlI1l1) or lI1II1IIl;
llIl1lI1(llI11lII1,l1ll1Il11I1,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lI1IIl1II1ll=self._bannerToken;
task.delay(ll1lllll1I1I.Duration or 2.4,function() 
if (self._bannerToken == lI1IIl1II1ll) and llI11lII1.Parent then 
llIl1lI1(llI11lII1,ll1I11lIIllI,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lIIIlIl1ll:_phoneCC(ll1l11lI) 
if not self._cc then 
return  end;

self._ccOpen=ll1l11lI;
if ll1l11lI then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=ll1l11lI;
llIl1lI1(self._cc,(self.Settings.phoneLowFx and l1l1IlI1l1) or l1l11l11I,{Position=(ll1l11lI and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lIIIlIl1ll:_refreshCC() 
for lllI11l1,ll1Ill11ll in ipairs(self._ccSliders or {}) do 
ll1Ill11ll() end;

for l11llIlIIIlll,l1l1IIIIlllI in ipairs(self._ccQuick or {}) do 
local l1lll1II1l1=l1l1IIIIlllI.isOn();
l1l1IIIIlllI.fill.BackgroundTransparency=(l1lll1II1l1 and 0) or 1;
local ll11II1lIl=(l1lll1II1l1 and l1lIll1I.Theme.OnAccent) or l1lIll1I.Theme.Text;
l1l1IIIIlllI.img.ImageColor3=ll11II1lIl;
l1l1IIIIlllI.name.TextColor3=ll11II1lIl end;

self:_refreshActive() end;



function lIIIlIl1ll:_refreshActive() 
local l11I1IllI1=self._activeHolder;
if not l11I1IllI1 then 
return  end;

for l111I1I11I,lIllIIllI1I1l in ipairs(l11I1IllI1:GetChildren()) do 
if lIllIIllI1I1l:IsA(llIIllIl1ll1l("\115\157\120\122\109\164\212\204\85",127)) then 
lIllIIllI1I1l:Destroy() end end;


local llI1I1llI1ll={};
for llIIIl1Il1I1l,lII1llllIIlIl in pairs(self._activeInfo or {}) do 
table.insert(llI1I1llI1ll,{flag=llIIIl1Il1I1l,info=lII1llllIIlIl}) end;

table.sort(llI1I1llI1ll,function(lIll1lIIII1l,ll1llIIIll) 
return lIll1lIIII1l.info.since < ll1llIIIll.info.since end);

if (# llI1I1llI1ll) == 0 then 
lllIlIIII1l({Parent=l11I1IllI1,Text=llIIllIl1ll1l("\214\57\158\74\37\14\238\157\222\53\9\72\199\37",235),Font=Enum.Font.Gotham,TextSize=11,Color=llIIllIl1ll1l("\221\243\130\136\64\25\39",157),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for llIlll1ll1,lIl1l1l1 in ipairs(llI1I1llI1ll) do 
local l1II111lIII=ll1ll1llIl(llIIllIl1ll1l("\204\134\101\235\31\190\214\34\231\78",244),{Text=lIl1l1l1.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=llIlll1ll1,BackgroundColor3=llI11I111Il1I,ZIndex=27,Parent=l11I1IllI1});
lIIIll111l(l1II111lIII);
lIlIIl1l(l1II111lIII,llIIllIl1ll1l("\204\134\101\235\30\164\206\57\250\19",244),llIIllIl1ll1l("\254\13\168\227\83\139\44\14",39));
lII11I1llllI1(l1II111lIII,14);
l1l1Ill111l(l1II111lIII,12,12);
l1II111lIII.MouseButton1Click:Connect(function() 
local llI1IlllI1l1=l1lIll1I.Options[lIl1l1l1.flag];
if llI1IlllI1l1 then 
llI1IlllI1l1:Set(false) end;

self:_refreshCC() end) end end;




function lIIIlIl1ll:SetPhoneDim(lllIII1l) 
lllIII1l=math.clamp(lllIII1l or 0,0,0.7);
self._dim=lllIII1l;
if (lllIII1l <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local l11IIlIIlI11=ll1ll1llIl(llIIllIl1ll1l("\45\232\205\212\37\69\98\162\108",16),{Name=llI1l1Il1IIl:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
l11IIlIIlI11.Parent=lIll1lllll1();
self._dimGui=l11IIlIIlI11;
self._dimFrame=ll1ll1llIl(llIIllIl1ll1l("\248\228\145\193\48",173),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=l11IIlIIlI11}) end;

self._dimFrame.BackgroundTransparency=1 - lllIII1l end;


function lIIIlIl1ll:SetPhoneFlashlight(lI11lI111I) 
self._flash=lI11lI111I == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local lIl1l1Il1=llI1IllII1.Character and llI1IllII1.Character:FindFirstChild(llIIllIl1ll1l("\53\44\26\254",225));
if self._flash and lIl1l1Il1 then 
local l1lll1lIl=Instance.new(llIIllIl1ll1l("\200\57\131\76\56\44\224\218\223\50",235));
l1lll1lIl.Range,l1lll1lIl.Brightness=40,2.5;
l1lll1lIl.Parent=lIl1l1Il1;
self._flashLight=l1lll1lIl end end;




function lIIIlIl1ll:_phoneIsland() 
local lIl1lll1=self._island;
if not lIl1lll1 then 
return  end;

local ll1l111ll1l={};
for l11IIIIII1lII,lIl1l1IIlII in pairs(self._activeInfo or {}) do 
table.insert(ll1l111ll1l,lIl1l1IIlII) end;

table.sort(ll1l111ll1l,function(lI1lII1I,lII1l1IIlI) 
return lI1lII1I.since < lII1l1IIlI.since end);

local lI1lllI1Il1Il=# ll1l111ll1l;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lI1lllI1Il1Il > 0) and (llIIllIl1ll1l("\67\35\149",21) .. lI1lllI1Il1Il)) or llIIllIl1ll1l("\38",4) end;

if (lI1lllI1Il1Il == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
llIl1lI1(lIl1lll1,ll1I11lIIllI,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local l1l1I111Il11l;
if lI1lllI1Il1Il == 1 then 
local lI11IIllIlIl1=math.floor(os.clock() - ll1l111ll1l[1].since);
l1l1I111Il11l=ll1l111ll1l[1].name .. (llIIllIl1ll1l("\104\19",36) .. string.format(llIIllIl1ll1l("\73\122\8\218\251\215\112",78),math.floor(lI11IIllIlIl1 / 60),lI11IIllIlIl1 % 60)) else 

l1l1I111Il11l=lI1lllI1Il1Il .. llIIllIl1ll1l("\249\52\247",198) end;

self._islandText.Text=l1l1I111Il11l;
self._islandDot.BackgroundColor3=l1lIll1I.Theme.Accent;
local lI1lIIl1I=math.clamp(((# l1l1I111Il11l) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lI1lIIl1I then 
self._islandWidth=lI1lIIl1I;
llIl1lI1(lIl1lll1,ll1I11lIIllI,{Size=UDim2.new(0,lI1lIIl1I,0,20)});
self._islandBtn.Size=UDim2.new(0,lI1lIIl1I + 12,0,28) end end;



function lIIIlIl1ll:_refreshFavs() 
for lIlI1I1l,l1I1IIIl1 in ipairs(self._favTiles or {}) do 
local lll1lI11I1I1l=l1lIll1I.Flags[l1I1IIIl1.flag] == true;
l1I1IIIl1.fill.BackgroundTransparency=(lll1lI11I1I1l and 0) or 1;
local lI1I1I11IIl=(lll1lI11I1I1l and l1lIll1I.Theme.OnAccent) or l1lIll1I.Theme.Text;
l1I1IIIl1.img.ImageColor3=lI1I1I11IIl;
l1I1IIIl1.name.TextColor3=lI1I1I11IIl end end;



function lIIIlIl1ll:_favTile(l1lll1llII,l1IIlI1IIIl,lllI11l1lIl) 
local lll1lllI11lII=ll1ll1llIl(llIIllIl1ll1l("\240\253\25\209\221\11\117\75\222\13",239),{Text=llIIllIl1ll1l("",89),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lllI11l1lIl,ZIndex=27,Parent=l1lll1llII});
lIlIIl1l(lll1lllI11lII,llIIllIl1ll1l("\155\58\250\108\57\232\59\145\178\42\33\224\215\218\54\4",198),llIIllIl1ll1l("\213\71\158\58\21\117\111",58));
lII11I1llllI1(lll1lllI11lII,14);
local ll11ll11=ll1ll1llIl(llIIllIl1ll1l("\62\113\92\210\24",20),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI11I111Il1I,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lll1lllI11lII});
lII11I1llllI1(ll11ll11,14);
lIIIll111l(ll11ll11,45);
local lIl1lI1Il1l1=ll1ll1llIl(llIIllIl1ll1l("\101\51\19\216\238\233\53\69\60\183",14),{BackgroundTransparency=1,Image=l1lIll1I.IconIds[l1IIlI1IIIl[3]] or llIIllIl1ll1l("",169),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lll1lllI11lII});
local ll1III1I1I=lllIlIIII1l({Parent=lll1lllI11lII,Text=l1IIlI1IIIl[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lll1lllI11lII.MouseButton1Click:Connect(function() 
local lIIll1ll=l1lIll1I.Options[l1IIlI1IIIl[1]];
if lIIll1ll then 
lIIll1ll:Set(not lIIll1ll.Value) end;

self:_refreshFavs() end);

return {flag=l1IIlI1IIIl[1],fill=ll11ll11,img=lIl1lI1Il1l1,name=ll1III1I1I} end;



function lIIIlIl1ll:SetPhoneFavorites(l11I1Il11l) 
if not self._phone then 
return  end;

self._favList=l11I1Il11l or {};
for lIll1IlII1II,lI111Il1l1lll in ipairs({self._favGrid,self._ccGrid}) do 
for lI1Il11l11l,lI1l1lIIIIl in ipairs(lI111Il1l1lll:GetChildren()) do 
if lI1l1lIIIIl:IsA(llIIllIl1ll1l("\175\53\17\101\100\153\178\138\156",76)) then 
lI1l1lIIIIl:Destroy() end end end;



self._favTiles={};
local ll1II1ll1I11=0;
for lIlll1II1llI,l1lIIIII in ipairs(self._favList) do 
if l1lIll1I.Options[l1lIIIII[1]] and (ll1II1ll1I11 < 6) then 
ll1II1ll1I11=ll1II1ll1I11 + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,l1lIIIII,ll1II1ll1I11));
table.insert(self._favTiles,self:_favTile(self._ccGrid,l1lIIIII,ll1II1ll1I11)) end end;


self:_refreshFavs() end;


function lIIIlIl1ll:_phoneBadges() 
for l1111lIIl1lII,lIl11I11l1l in ipairs(self._allTabs or {}) do 
if lIl11I11l1l._badge then 
lIl11I11l1l._badge.Visible=(lIl11I11l1l._active ~= nil) and (next(lIl11I11l1l._active) ~= nil) end end end;





function lIIIlIl1ll:_phoneNote(ll1I1ll1I) 
local l1IllIl1Il=ll1I1ll1I._tab;
if l1IllIl1Il then 
l1IllIl1Il._active=l1IllIl1Il._active or {};
l1IllIl1Il._active[ll1I1ll1I.Flag]=(ll1I1ll1I.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if ll1I1ll1I.Value == true then 
self._activeInfo[ll1I1ll1I.Flag]=self._activeInfo[ll1I1ll1I.Flag] or {name=ll1I1ll1I.Name,since=os.clock()} else 

self._activeInfo[ll1I1ll1I.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for l111IlIl,lll1IIII1I in ipairs(self._recent) do 
if lll1IIII1I.flag == ll1I1ll1I.Flag then 
table.remove(self._recent,l111IlIl);
break end end;


table.insert(self._recent,1,{flag=ll1I1ll1I.Flag,name=ll1I1ll1I.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lIIIlIl1ll:_refreshRecent() 
if not self._recentRows then 
return  end;

local l11111Ill1I=0;
for l1Il1IIIlI,l1I11IIIl111I in pairs(l1lIll1I.Options) do 
if (((l1I11IIIl111I.Type == llIIllIl1ll1l("\250\137\231\219\41\36",189)) and (l1I11IIIl111I.Value == true)) and (not l1I11IIIl111I.Default)) and (string.sub(l1Il1IIIlI,1,3) ~= llIIllIl1ll1l("\173\249\247",124)) then 
l11111Ill1I=l11111Ill1I + 1 end end;


self._onCount.Text=((l11111Ill1I > 0) and (l11111Ill1I .. llIIllIl1ll1l("\229\60\68",136))) or llIIllIl1ll1l("",161);
local llI1lllIIIlIl=self._recent or {};
self._recentEmpty.Visible=(# llI1lllIIIlIl) == 0;
for l1I111Ill,lIIIII1I in ipairs(self._recentRows) do 
local ll1IIlI1Illl=llI1lllIIIlIl[l1I111Ill];
lIIIII1I.row.Visible=ll1IIlI1Illl ~= nil;
if ll1IIlI1Illl then 
local l11lI1l1lllI1=l1lIll1I.Options[ll1IIlI1Illl.flag];
local l11l1l11I=l11lI1l1lllI1 and (l11lI1l1lllI1.Value == true);
lIIIII1I.name.Text=ll1IIlI1Illl.name;
lIIIII1I.state.Text=(l11l1l11I and llIIllIl1ll1l("\114\71",161)) or llIIllIl1ll1l("\114\117\227",37);
lIIIII1I.state.TextColor3=(l11l1l11I and l1lIll1I.Theme.Accent) or l1lIll1I.Theme.Muted end end end;





function lIIIlIl1ll:PhonePresetNames() 
local l1IIl11llIl1={};
for lIl11ll1l11,lIII1II1IlII1 in ipairs(self.Settings.phonePresets or {}) do 
table.insert(l1IIl11llIl1,lIII1II1IlII1.name) end;

return l1IIl11llIl1 end;


function lIIIlIl1ll:SavePhonePreset(lIlI1Ill11I) 
lIlI1Ill11I=string.gsub(tostring(lIlI1Ill11I or llIIllIl1ll1l("",175)),llIIllIl1ll1l("\226\203\177\4",158),llIIllIl1ll1l("",154));
lIlI1Ill11I=string.gsub(lIlI1Ill11I,llIIllIl1ll1l("\77\179\211\142",204),llIIllIl1ll1l("",113));
if lIlI1Ill11I == llIIllIl1ll1l("",127) then 
return false end;

local llllIlIllI1={};
for l111Ill1,lIl1Il1I1I1 in pairs(l1lIll1I.Options) do 
if ((lIl1Il1I1I1.Type == llIIllIl1ll1l("\229\12\142\231\92\139",39)) and (lIl1Il1I1I1.Value == true)) and (string.sub(l111Ill1,1,3) ~= llIIllIl1ll1l("\242\31\102",19)) then 
llllIlIllI1[l111Ill1]=true end end;


local llIIl1IlIllI=self.Settings.phonePresets or {};
local l1l1lI1llI=false;
for lIlI1IIIIlI11,lll1llII in ipairs(llIIl1IlIllI) do 
if lll1llII.name == lIlI1Ill11I then 
lll1llII.flags,l1l1lI1llI=llllIlIllI1,true end end;


if (not l1l1lI1llI) and ((# llIIl1IlIllI) < 8) then 
table.insert(llIIl1IlIllI,{name=lIlI1Ill11I,flags=llllIlIllI1}) end;

self.Settings.phonePresets=llIIl1IlIllI;
self:_queueSave();
self:_refreshPresets();
l1lIll1I:Notify({Title=llIIllIl1ll1l("\221\203\238\57\80\95\141\124\244\154\65\158",17),Content=lIlI1Ill11I});
return true end;


function lIIIlIl1ll:ApplyPhonePreset(l11l1Il1l1) 
for l1I111Il1I1lI,lIIllIlIl11lI in ipairs(self.Settings.phonePresets or {}) do 
if lIIllIlIl11lI.name == l11l1Il1l1 then 
for lIll1lIllI111,l1I1III11Il in pairs(l1lIll1I.Options) do 
if (l1I1III11Il.Type == llIIllIl1ll1l("\19\217\158\144\21\222",211)) and (string.sub(lIll1lIllI111,1,3) ~= llIIllIl1ll1l("\36\234\86",199)) then 
local ll1l1I111I=lIIllIlIl11lI.flags[lIll1lIllI111] == true;
if l1I1III11Il.Value ~= ll1l1I111I then 
pcall(l1I1III11Il.Set,l1I1III11Il,ll1l1I111I) end end end;



self:_refreshFavs();
l1lIll1I:Notify({Title=l11l1Il1l1,Content=llIIllIl1ll1l("\245\78\145\89\227\202\200\165\93\105\71\195\176\175",121)});
return true end end;


return false end;


function lIIIlIl1ll:DeletePhonePreset(lI1Ill1IlI1l1) 
local l11IllI1ll1=self.Settings.phonePresets or {};
for lII1l1IIIl,llIlIIlll in ipairs(l11IllI1ll1) do 
if llIlIIlll.name == lI1Ill1IlI1l1 then 
table.remove(l11IllI1ll1,lII1l1IIIl);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lIIIlIl1ll:_refreshPresets() 
local llIIIlI11lI=self._presetHolder;
if not llIIIlI11lI then 
return  end;

for llIIllllll,ll1IIlIlI1I1I in ipairs(llIIIlI11lI:GetChildren()) do 
if ll1IIlIlI1I1I:IsA(llIIllIl1ll1l("\132\136\117\32\3\121\164\44\82",98)) then 
ll1IIlIlI1I1I:Destroy() end end;


local llllll1Il1I=self:PhonePresetNames();
if (# llllll1Il1I) == 0 then 
lllIlIIII1l({Parent=llIIIlI11lI,Text=llIIllIl1ll1l("\214\140\115\250\125\178\199\34\166\0\75\107\80\182\215\166\102\22\77\134\163\123\97\131\76\196\225\148\177\80\73",244),Font=Enum.Font.Gotham,TextSize=11,Color=llIIllIl1ll1l("\93\142\173\181\117\227\225",96),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for llIll1lI111lI,lIlIlI1I in ipairs(llllll1Il1I) do 
local lI111ll111Il=ll1ll1llIl(llIIllIl1ll1l("\168\203\250\27\25\224\16\99\102\229",222),{Text=lIlIlI1I,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=llIll1lI111lI,ZIndex=27,Parent=llIIIlI11lI});
lIlIIl1l(lI111ll111Il,llIIllIl1ll1l("\161\188\95\36\38\129\78\218\168\150\111\243\216\185\184\4",66),llIIllIl1ll1l("\182\137\70\140\39\29\77",57));
lIlIIl1l(lI111ll111Il,llIIllIl1ll1l("\106\174\135\133\67\4\9\120\183\96",80),llIIllIl1ll1l("\252\182\181\59",196));
lII11I1llllI1(lI111ll111Il,14);
l1l1Ill111l(lI111ll111Il,12,12);
lI111ll111Il.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lIlIlI1I) end) end;


if self.OnPresetsChanged then 
lIlll111(self.OnPresetsChanged,llllll1Il1I) end end;



function lIIIlIl1ll:_goPage(lI11ll11) 
if ((lI11ll11 < 1) or (lI11ll11 > 3)) or (lI11ll11 == self._pageIdx) then 
return  end;

self._pageIdx=lI11ll11;
local lIlI11Illl=(self.Settings.phoneLowFx and l1l1IlI1l1) or ll1I11lIIllI;
for llll1lIl111,ll1I1l1I in ipairs(self._pages) do 
llIl1lI1(ll1I1l1I,lIlI11Illl,{Position=UDim2.new(llll1lIl111 - lI11ll11,0,0,0)}) end;

for lllI1l1IIIII,l1IlI11I in ipairs(self._dots) do 
llIl1lI1(l1IlI11I,lllI11Il1,{BackgroundTransparency=((lllI1l1IIIII == lI11ll11) and 0) or 0.6}) end end;



function lIIIlIl1ll:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lIIIlIl1ll:SetPhoneWall(l11llIIlII) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local ll1lI1l1=1;
for llIl1I1ll,lll1lllI1lllI in ipairs(lIIll1IIIl.walls) do 
if lll1lllI1lllI[1] == l11llIIlII then 
ll1lI1l1=llIl1I1ll end end;


local llllIII1Il1l=lIIll1IIIl.walls[ll1lI1l1];
self.Settings.phoneWall=llllIII1Il1l[1];
self._wallGrad.Color=ColorSequence.new(llllIII1Il1l[2],llllIII1Il1l[3]);
self._spheres.Visible=ll1lI1l1 == 1;
local lll1l1lIIlI=((llllIII1Il1l[1] == llIIllIl1ll1l("\8\17\247\224\159\26\64\45\186",15)) and (self._live ~= nil)) or ((llllIII1Il1l[1] == llIIllIl1ll1l("\211\246\106\185\93\87\181\96\205\147\233\200",133)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=llllIII1Il1l[1] == llIIllIl1ll1l("\18\31\102\105\213\149\130\96\246",77) end;

if self._neon then 
self._neon.Visible=llllIII1Il1l[1] == llIIllIl1ll1l("\203\185\123\164\70\29\161\150\110\76\98\190",89) end;

self._liveCur=((llllIII1Il1l[1] == llIIllIl1ll1l("\31\230\102\14\176\13\139\168\215\29\248\193",199)) and self._neonStep) or self._liveStep;
if lll1l1lIIlI then 
if not self._liveConn then 
local lII1II1IllIIl=0;
self._liveConn=l1I111IIll(l11lIIl1l.Heartbeat:Connect(function(l1ll1IlI) 
lII1II1IllIIl=lII1II1IllIIl + l1ll1IlI;
if lII1II1IllIIl < (1 / 30) then 
return  end;

lII1II1IllIIl=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lIlll111(self.OnWallpaper,llllIII1Il1l[1]) end end;



function lIIIlIl1ll:SetPhoneTileSize(l11Il1lI1) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l11Il1lI1;
local llI111I11ll=((l11Il1lI1 == llIIllIl1ll1l("\206\254\100\187\17",133)) and 0.85) or (((l11Il1lI1 == llIIllIl1ll1l("\180\17\58\93\115",92)) and 1.15) or 1);
local lIl1I111l1l=math.floor(self._cw * llI111I11ll);
self._gridLayout.CellSize=UDim2.new(0,lIl1I111l1l,0,lIl1I111l1l + 20) end;


function lIIIlIl1ll:SetPhoneTiles(lIIl1IIlIll) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lIIl1IIlIll;
local l1llIIlI1111=lIIl1IIlIll == llIIllIl1ll1l("\62\151\88\212\77",102);
local l1IlII1lI=lIIl1IIlIll == llIIllIl1ll1l("\252\208\70\146\115\0",165);
local lIlIllll1l={self._settingsTab};
for l11lllllll1,l1llI1II1lI1 in ipairs(self.Tabs) do 
table.insert(lIlIllll1l,l1llI1II1lI1) end;

for l1l1II1IlI,lI1l1l1III1 in ipairs(lIlIllll1l) do 
if lI1l1l1III1._face then 
lI1l1l1III1._face.BackgroundTransparency=(l1llIIlI1111 and 0.8) or 0;
lI1l1l1III1._rim.Transparency=(l1llIIlI1111 and 0.55) or 1;
lI1l1l1III1._grad.Enabled=not l1IlII1lI;
lI1l1l1III1._accGrad.Enabled=l1IlII1lI end end end;




function lIIIlIl1ll:SetPhoneShape(l11l1l1lIIIlI) 
if not self._phone then 
return  end;

self.Settings.phoneShape=l11l1l1lIIIlI;
local l1lll111={self._settingsTab};
for lII1l1l1lll1,lIllll1lll1 in ipairs(self.Tabs) do 
table.insert(l1lll111,lIllll1lll1) end;

for lI1lllIl,lIlI1llIl1 in ipairs(l1lll111) do 
if lIlI1llIl1._corner then 
lIlI1llIl1._corner.CornerRadius=UDim.new(((l11l1l1lIIIlI == llIIllIl1ll1l("\132\95\11\20\149\94",83)) and 0.5) or 0.22,0) end end end;




function lIIIlIl1ll:SetPhoneNames(lll11I1II1III) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lll11I1II1III == true;
local lIl1llll1l1I={self._settingsTab};
for ll1l1IlI,lllIllIll in ipairs(self.Tabs) do 
table.insert(lIl1llll1l1I,lllIllIll) end;

for lIlllll1l1l1,ll11IlIll in ipairs(lIl1llll1l1I) do 
if ll11IlIll._nameLabel then 
ll11IlIll._nameLabel.Visible=lll11I1II1III == true end end end;




function lIIIlIl1ll:SetPhoneStatus(ll1IllI11) 
if self._statLabel then 
self._statLabel.Visible=ll1IllI11 == true end end;



local l1ll11111={{llIIllIl1ll1l("\0\12\99\162",117),llIIllIl1ll1l("\18\29\216\1",185)},{llIIllIl1ll1l("\182\114\213\187",87),llIIllIl1ll1l("\186\152\167\97",81)},{llIIllIl1ll1l("\203\6\244\128",55),llIIllIl1ll1l("\79\54\23\201\249\202\58\84\116\174\105",14)},{llIIllIl1ll1l("\179\47\99",152),llIIllIl1ll1l("\141\165\154\116\0",97)},{llIIllIl1ll1l("\62\8\54\223\183\154",193),llIIllIl1ll1l("\118\13\201\31\132\175",201)},{llIIllIl1ll1l("\65\112\76\194\161",177),llIIllIl1ll1l("\32\24\2",242)},{llIIllIl1ll1l("\32\201\187\171\45",195),llIIllIl1ll1l("\250\255\106\181\24",133)},{llIIllIl1ll1l("\241\118\6\203\48\151\162\198",200),llIIllIl1ll1l("\192\194\37\170\125\13\194",181)},{llIIllIl1ll1l("\13\179\136",204),llIIllIl1ll1l("\211\27\217",10)},{llIIllIl1ll1l("\174\249\219\179\153\109",124),llIIllIl1ll1l("\91\111\21",45)},{llIIllIl1ll1l("\245\216\52\70\66\191\100",34),llIIllIl1ll1l("\246\130\107\246\58\170\214\63\231\78",244)},{llIIllIl1ll1l("\79\30\39\202\255",30),llIIllIl1ll1l("\49\227\41\139\65",234)},{llIIllIl1ll1l("\72\174\129",64),llIIllIl1ll1l("\133\237\54\238\47",41)},{llIIllIl1ll1l("\138\3\40\163",246),llIIllIl1ll1l("\186\67\58\52\168\76\212",67)},{llIIllIl1ll1l("\222\198\39\241\104\22",181),llIIllIl1ll1l("\159\28\39\88\115",92)},{llIIllIl1ll1l("\170\62\237\115\55\244\51",198),llIIllIl1ll1l("\59\133\172\62\15\253\208\250",236)},{llIIllIl1ll1l("\148\119\255\242\109\162",115),llIIllIl1ll1l("\141\190\217\9\249\213",237)},{llIIllIl1ll1l("\173\151\230\233",205),llIIllIl1ll1l("\166\34\108\187",152)},{llIIllIl1ll1l("\214\160\109\185\253",105),llIIllIl1ll1l("\19\50\213\161\181\22\211",194)},{llIIllIl1ll1l("\98\170\121\193\129",170),llIIllIl1ll1l("\226\47\160\196\53\252\81",7)},{llIIllIl1ll1l("\114\53\250\46\137\169",217),llIIllIl1ll1l("\234\119\176\35\123\168\103",134)},{llIIllIl1ll1l("\97\171\38\78\181",135),llIIllIl1ll1l("\155\254\228\99\136",132)},{llIIllIl1ll1l("\53\161\197\8\233\84\117",8),llIIllIl1ll1l("\94\66\163\98",53)},{llIIllIl1ll1l("\189\195\20",9),llIIllIl1ll1l("\69\163\207\213\76\248\121\69\203\49",163)},{llIIllIl1ll1l("\83\170\156\131\111",80),llIIllIl1ll1l("\220\131\240\217\36\53",189)},{llIIllIl1ll1l("\250\38\176",7),llIIllIl1ll1l("\129\76\192\174\132\75\240",103)},{llIIllIl1ll1l("\7\28\138\90",101),llIIllIl1ll1l("\79\204\85\147\29\225\238",120)},{llIIllIl1ll1l("\5\100\171\110\185",169),llIIllIl1ll1l("\137\118\223\224\136\165\43\8",155)},{llIIllIl1ll1l("\22\232\157\142",227),llIIllIl1ll1l("\237\222\185\169\89\117",141)},{llIIllIl1ll1l("\12\159\167\214",220),llIIllIl1ll1l("\90\120\69\206",177)},{llIIllIl1ll1l("\236\63\135\71",235),llIIllIl1ll1l("\250\18\34\4\226",224)},{llIIllIl1ll1l("\225\47\168\217\53\252",7),llIIllIl1ll1l("\185\205\247\237",238)},{llIIllIl1ll1l("\107\167\129\247",188),llIIllIl1ll1l("\70\130\31\101\195",167)},{llIIllIl1ll1l("\250\197\242\30\96",1),llIIllIl1ll1l("\31\158\88\211\86\159\70",102)},{llIIllIl1ll1l("\15\97\108\255\29\151\247",4),llIIllIl1ll1l("\169\221\206\71\226\105",164)}};







local llllI11l1l1l={l11II1l1I(255,95,162),l11II1l1I(255,154,77),l11II1l1I(110,168,255),l11II1l1I(59,227,195),l11II1l1I(181,123,255),l11II1l1I(255,210,77),l11II1l1I(79,209,255),l11II1l1I(255,122,122)};
local function lI1IIlIII(lI1l111I1) 
local lI11I1l1=string.lower(lI1l111I1);
for ll11I1I1Il1I,llIII1llI1I1I in ipairs(l1ll11111) do 
if string.find(lI11I1l1,llIII1llI1I1I[1],1,true) then 
return l1lIll1I.IconIds[llIII1llI1I1I[2]] or l1lIll1I.IconIds.layers end end;


return l1lIll1I.IconIds.layers end;



function lIIIlIl1ll:_phoneGroupInit(lIlI1l1lIIl) 
if lIlI1l1lIIl._groupInit then 
return  end;

lIlI1l1lIIl._groupInit=true;
local lIIIII11={};
for lIllllIl1lI,lI1lIllll in ipairs(lIlI1l1lIIl._sections) do 
if lI1lIllll.Name ~= llIIllIl1ll1l("",61) then 
table.insert(lIIIII11,lI1lIllll) end end;


if (# lIIIII11) < 3 then 
return  end;

lIlI1l1lIIl._grouped=true;
local lIlI11I1=ll1ll1llIl(llIIllIl1ll1l("\37\47\221\162\164",194),{Name=llIIllIl1ll1l("\20\31\3\106\97\202\63\155\243\58",242),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lIlI1l1lIIl._page});
llI111Il(lIlI11I1,1);
local ll1l1l1l=setmetatable({Tab=lIlI1l1lIIl,Name=llIIllIl1ll1l("",151),_frame=lIlI11I1,_count=0},lIll1ll1I);
for lIllIlIl,ll1IlI1I in ipairs(lIIIII11) do 
local ll11Il11I=ll1l1l1l:_row(ll1IlI1I.Name);
table.remove(self._index);
local l1lI1l1I11Ill=ll1ll1llIl(llIIllIl1ll1l("\0\0\205\113\81",250),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=llllI11l1l1l[((lIllIlIl - 1) % (# llllI11l1l1l)) + 1],BorderSizePixel=0,Parent=ll11Il11I._frame});
lII11I1llllI1(l1lI1l1I11Ill,8);
ll1ll1llIl(llIIllIl1ll1l("\204\126\11\201\37\180\177\208\11\247",200),{BackgroundTransparency=1,Image=lI1IIlIII(ll1IlI1I.Name),ImageColor3=llI11I111Il1I,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1lI1l1I11Ill});
ll11Il11I._title.Position,ll11Il11I._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
lllIlIIII1l({Parent=ll11Il11I._frame,Text=llIIllIl1ll1l("\23\12\254",41),Font=Enum.Font.GothamBold,TextSize=20,Color=llIIllIl1ll1l("\197\134\153\10\41",228),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local llI11lIl=ll1ll1llIl(llIIllIl1ll1l("\2\231\36\152\102\51\14\243\236\211",234),{Text=llIIllIl1ll1l("",16),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=ll11Il11I._frame});
llI11lIl.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lIlI1l1lIIl,ll1IlI1I) end);

ll1IlI1I._frame.Visible=false;
local lIlIIII1=ll1IlI1I._frame:FindFirstChildOfClass(llIIllIl1ll1l("\234\46\7\5\204\138\135\242\41",208));
if lIlIIII1 then 
lIlIIII1.Visible=false;
lIlIIII1.Size=UDim2.new(1,0,0,0) end end;


lIlI1l1lIIl._indexFrame=lIlI11I1 end;


function lIIIlIl1ll:_phoneRefreshTitle(l111IIl1lll1) 
if l111IIl1lll1._group then 
self._phoneTitle.Text,self._phoneHint.Text=l111IIl1lll1._group.Name,l111IIl1lll1.Name else 

self._phoneTitle.Text,self._phoneHint.Text=l111IIl1lll1.Name,l111IIl1lll1.Hint or llIIllIl1ll1l("",130) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
llIl1lI1(self._phoneTitle,ll1I11lIIllI,{TextTransparency=0});
llIl1lI1(self._phoneHint,ll1I11lIIllI,{TextTransparency=0}) end end;



function lIIIlIl1ll:_phoneOpenGroup(lIII1l11l,l11II1I1) 
if not lIII1l11l._grouped then 
return  end;

lIII1l11l._group=l11II1I1;
lIII1l11l._indexFrame.Visible=false;
for l1llllll1,lI1Illl11lIl in ipairs(lIII1l11l._sections) do 
if lI1Illl11lIl.Name ~= llIIllIl1ll1l("",71) then 
lI1Illl11lIl._frame.Visible=lI1Illl11lIl == l11II1I1 end end;


lIII1l11l._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIII1l11l);
if not self.Settings.phoneLowFx then 
lIII1l11l._page.Position=UDim2.new(0,28,0,40);
llIl1lI1(lIII1l11l._page,ll1I11lIIllI,{Position=UDim2.new(0,0,0,40)}) end end;



function lIIIlIl1ll:_phoneGroupReset(llllllIl,llII1II11l1) 
if (not llllllIl._grouped) or (not llllllIl._group) then 
return false end;

llllllIl._group=nil;
llllllIl._indexFrame.Visible=true;
for lI11ll1I1111,l1II1lIl in ipairs(llllllIl._sections) do 
if l1II1lIl.Name ~= llIIllIl1ll1l("",20) then 
l1II1lIl._frame.Visible=false end end;


llllllIl._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(llllllIl);
if llII1II11l1 and (not self.Settings.phoneLowFx) then 
llllllIl._page.Position=UDim2.new(0,- 28,0,40);
llIl1lI1(llllllIl._page,ll1I11lIIllI,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lIIIlIl1ll:_phoneShow(lIIllII1l1lI,llI1lI1I1I11,llIIlI1Illl1) 
local lllI1lI1III=self._app;
self._appSource=lIIllII1l1lI;
self._splashGrad.Color=ColorSequence.new(llI1lI1I1I11[1],llI1lI1I1I11[2]);
local lI1I111lI=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if llIIlI1Illl1 == llIIllIl1ll1l("\201\235\202\93\111\38\184\92\220\175",49) then 
if lI1I111lI:IsA(llIIllIl1ll1l("\1\94\76\200\104\215\147\68\157\28",36)) then 
lI1I111lI.Image=llIIllIl1ll1l("",157) else 

lI1I111lI.Text=llIIllIl1ll1l("",10) end;

self._splashNote=lll1ll1l1(lI1I111lI.Parent,UDim2.new(0.5,0,0.5,0),lI1I111lI.ZIndex) elseif lI1I111lI:IsA(llIIllIl1ll1l("\223\47\253\75\1\74\91\165\166\145",42)) then 

lI1I111lI.Image=((type(llIIlI1Illl1) == llIIllIl1ll1l("\238\221\233\19\107\92",1)) and llIIlI1Illl1) or llIIllIl1ll1l("",43) else 

lI1I111lI.Text=tostring(llIIlI1Illl1 or llIIllIl1ll1l("\215\204\38",233)) end;

lllI1lI1III.Visible=true;
if (self.Settings.phoneLowFx or (not lIIllII1l1lI)) or (not lIIllII1l1lI.Parent) then 
lllI1lI1III.Position,lllI1lI1III.Size=lIIll1IIIl.pos,lIIll1IIIl.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local ll1IIIIllI1l=math.max(self._scale.Scale,0.01);
local llIl1l1II=(lIIllII1l1lI.AbsolutePosition - self.Main.AbsolutePosition) / ll1IIIIllI1l;
local l1111I11Il11I=lIIllII1l1lI.AbsoluteSize / ll1IIIIllI1l;
lllI1lI1III.Position,lllI1lI1III.Size=UDim2.new(0,llIl1l1II.X,0,llIl1l1II.Y),UDim2.new(0,l1111I11Il11I.X,0,l1111I11Il11I.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
llIl1lI1(lllI1lI1III,l1l11l11I,{Position=lIIll1IIIl.pos,Size=lIIll1IIIl.size});
llIl1lI1(self._appCorner,l1l11l11I,{CornerRadius=UDim.new(0,32)});
llIl1lI1(self._home,l1l11l11I,{GroupTransparency=1});
llIl1lI1(self._homeScale,l1l11l11I,{Scale=0.9});
task.delay(0.12,function() 
llIl1lI1(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lI1I111lI:IsA(llIIllIl1ll1l("\170\176\93\40\36\191\64\205\163\158",66)) then 
llIl1lI1(lI1I111lI,TweenInfo.new(0.22),{ImageTransparency=1}) else 

llIl1lI1(lI1I111lI,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
llIl1lI1(self._body,ll1I11lIIllI,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lI1I111lI:IsA(llIIllIl1ll1l("\136\126\216\183\101\146\243\200\161\148",87)) then 
lI1I111lI.ImageTransparency=0 else 

lI1I111lI.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lIIIlIl1ll:_phoneOpen(llIIl1lI1) 
if ((not llIIl1lI1) or (not llIIl1lI1._page)) or self._closing then 
return  end;

local lllll1I1=self._app;
if (lllll1I1.Visible and (self._appTab == llIIl1lI1)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(llIIl1lI1);
for lII11lI1I,llllI1III in ipairs(self._allTabs or {}) do 
llllI1III._page.Visible=false end;

self._results.Visible=false;
llIIl1lI1._page.Visible=true;
self._appTab,self.ActiveTab=llIIl1lI1,llIIl1lI1;
self:_phoneRefreshTitle(llIIl1lI1);
local lllll1ll111ll=self.Settings.phoneUsage;
if type(lllll1ll111ll) ~= llIIllIl1ll1l("\156\33\26\70\99",76) then 
lllll1ll111ll={};
self.Settings.phoneUsage=lllll1ll111ll end;

local llI11IIIIIIl=tostring(game.PlaceId);
lllll1ll111ll[llI11IIIIIIl]=lllll1ll111ll[llI11IIIIIIl] or {};
lllll1ll111ll[llI11IIIIIIl][llIIl1lI1.Name]=(lllll1ll111ll[llI11IIIIIIl][llIIl1lI1.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lll1Ill111l,lIlI1I1Ill11l in ipairs(self._recentApps) do 
if lIlI1I1Ill11l == llIIl1lI1.Name then 
table.remove(self._recentApps,lll1Ill111l);
break end end;


table.insert(self._recentApps,1,llIIl1lI1.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lllll1I1.Visible then 
return  end;

self:_phoneShow(llIIl1lI1._face,llIIl1lI1._pal or lIIll1IIIl.fallback,llIIl1lI1._glyphValue) end;


function lIIIlIl1ll:_phoneOpenSearch(ll1IlI11) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local llI111IllII=self._searchBox;
llI111IllII.Parent=self._searchHolder;
llI111IllII.Position,llI111IllII.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lIllI11II,lllI1I1lI1ll in ipairs(self._allTabs or {}) do 
lllI1I1lI1ll._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(ll1IlI11 or self._searchPill,lIIll1IIIl.searchPal,l1lIll1I.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lIIIlIl1ll:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= llIIllIl1ll1l("",90) then 
self._search.Text=llIIllIl1ll1l("",81) end;

self._results.Visible=false end;


function lIIIlIl1ll:_phoneClose() 
local l111IIlIl1=self._app;
local ll1Il1l1IIIII=self._appTab;
if ((not l111IIlIl1) or (not l111IIlIl1.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local l1Illl11I1=self._appSource;
self:_searchExit();
local function llI11II1111l() 
l111IIlIl1.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if ll1Il1l1IIIII and ll1Il1l1IIIII._grouped then 
self:_phoneGroupReset(ll1Il1l1IIIII) end end;


if (self.Settings.phoneLowFx or (not l1Illl11I1)) or (not l1Illl11I1.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
llI11II1111l();
return  end;

local lII1I1ll=math.max(self._scale.Scale,0.01);
local lI1Il1lI11l11=(l1Illl11I1.AbsolutePosition - self.Main.AbsolutePosition) / lII1I1ll;
local lllIlI1111l1=l1Illl11I1.AbsoluteSize / lII1I1ll;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
llIl1lI1(self._body,lllI11Il1,{GroupTransparency=1});
llIl1lI1(self._appSplash,lllI11Il1,{BackgroundTransparency=0});
llIl1lI1(l111IIlIl1,l1l11l11I,{Position=UDim2.new(0,lI1Il1lI11l11.X,0,lI1Il1lI11l11.Y),Size=UDim2.new(0,lllIlI1111l1.X,0,lllIlI1111l1.Y)});
llIl1lI1(self._appCorner,l1l11l11I,{CornerRadius=UDim.new(0,14)});
llIl1lI1(self._home,l1l11l11I,{GroupTransparency=0});
llIl1lI1(self._homeScale,l1l11l11I,{Scale=1});
task.delay(0.5,llI11II1111l) end;


function lIIIlIl1ll:_runSearch(lI1l11lI) 
lI1l11lI=string.lower(lI1l11lI or llIIllIl1ll1l("",171));
local l1Il11IllII1I=self._results;
for lI1l1lI1I1l,llI1I1l1IIl1 in ipairs(l1Il11IllII1I:GetChildren()) do 
if llI1I1l1IIl1:IsA(llIIllIl1ll1l("\225\39\229\115\118\28\79\180\135",26)) then 
llI1I1l1IIl1:Destroy() end end;


if lI1l11lI == llIIllIl1ll1l("",73) then 
l1Il11IllII1I.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

l1Il11IllII1I.Visible=true;


local lllllIIIIl11,lII11Il1Il1I={},{};
for ll1l1llI1ll,l1I11I1l in ipairs(self._index) do 
if l1I11I1l.Hidden then  elseif string.find(string.lower(l1I11I1l.Name),lI1l11lI,1,true) then 


table.insert(lllllIIIIl11,l1I11I1l) elseif string.find(string.lower(l1I11I1l.Section or llIIllIl1ll1l("",225)),lI1l11lI,1,true) then 

table.insert(lII11Il1Il1I,l1I11I1l) end end;


for l1l1l11l11lI1,lllIIlII in ipairs(lII11Il1Il1I) do 
table.insert(lllllIIIIl11,lllIIlII) end;


local lIll1lII1l1I=Color3.new(1,1,1);
local lll11I1lll1=0;
for lI11llIlll,llIll11Illll in ipairs(lllllIIIIl11) do 
if lll11I1lll1 >= 60 then 
break end;

lll11I1lll1=lll11I1lll1 + 1;
local llIlII1111l11=ll1ll1llIl(llIIllIl1ll1l("\224\13\233\193\205\59\69\91\206\29",255),{Size=UDim2.new(1,0,0,52),Text=llIIllIl1ll1l("",147),AutoButtonColor=false,LayoutOrder=lll11I1lll1,Parent=l1Il11IllII1I});






lIlIIl1l(llIlII1111l11,llIIllIl1ll1l("\166\185\66\14\56\204\174\138\31\199\106\47\28\193\112\9",175),llIIllIl1ll1l("\106\206\11\129\159\89\145",38));
lII11I1llllI1(llIlII1111l11,12);
ll1I1lIll(llIlII1111l11);
l1Illl1II1l11(llIlII1111l11,llIlII1111l11);
lllIlIIII1l({Parent=llIlII1111l11,Text=llIll11Illll.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
lllIlIIII1l({Parent=llIlII1111l11,Text=llIll11Illll.Tab.Name .. (((llIll11Illll.Section ~= llIIllIl1ll1l("",103)) and (llIIllIl1ll1l("\103\116\78\215",211) .. llIll11Illll.Section)) or llIIllIl1ll1l("",253)),Font=Enum.Font.Gotham,TextSize=11,Color=llIIllIl1ll1l("\142\166\39\195\88\44\232",197),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local l11I1lllII=llIll11Illll.El;
if l11I1lllII and (l11I1lllII.Type == llIIllIl1ll1l("\74\89\55\43\217\244",13)) then 

local lIl1l11IIl1l1=ll1ll1llIl(llIIllIl1ll1l("\229\6\145\244\114\155\54\14\123\102",39),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=llIIllIl1ll1l("",156),AutoButtonColor=false,ZIndex=2,Parent=llIlII1111l11});








lIlIIl1l(lIl1l11IIl1l1,llIIllIl1ll1l("\250\81\107\17\49\209\136\172\86\39\62\144\81\196\176\197",28),llIIllIl1ll1l("\218\101\60",216));
lII11I1llllI1(lIl1l11IIl1l1,12);
local llIllI1I1lll=ll1ll1llIl(llIIllIl1ll1l("\62\196\107\111\9",11),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIll1lII1l1I,BackgroundTransparency=(l11I1lllII.Value and 0) or 1,ZIndex=2,Parent=lIl1l11IIl1l1});
lII11I1llllI1(llIllI1I1lll,12);
lIIIll111l(llIllI1I1lll);
local lI1ll111ll=ll1ll1llIl(llIIllIl1ll1l("\94\17\252\114\184",116),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(l11I1lllII.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lIll1lII1l1I,ZIndex=3,Parent=lIl1l11IIl1l1});







lII11I1llllI1(lI1ll111ll,10);
lIl1l11IIl1l1.MouseButton1Click:Connect(function() 
l11I1lllII:Set(not l11I1lllII.Value);
llIl1lI1(llIllI1I1lll,lllI11Il1,{BackgroundTransparency=(l11I1lllII.Value and 0) or 1});
llIl1lI1(lI1ll111ll,lI1II1IIl,{Position=(l11I1lllII.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


lllIlIIII1l({Parent=llIlII1111l11,Text=llIIllIl1ll1l("\138\64\66",204),Font=Enum.Font.GothamBold,TextSize=20,Color=llIIllIl1ll1l("\1\75\102\122\79",110),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

llIlII1111l11.MouseButton1Click:Connect(function() 
self:Reveal(llIll11Illll) end) end;


if lll11I1lll1 == 0 then 
lllIlIIII1l({Parent=l1Il11IllII1I,Text=llIIllIl1ll1l("\91\236\174\118\185\6\199\226\147\106\75\82\168\206\214\119\241\123\11\218\96\139\181\211\28\248\199\175",88),Font=Enum.Font.Gotham,TextSize=13,Color=llIIllIl1ll1l("\223\139\176\11\14\61\192",174),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=llIIllIl1ll1l("\235\166\156\13\222\67\98\4\205\115\77\6\50\192",212);
self._pageHint.Text=(# lllllIIIIl11) .. ((((# lllllIIIIl11) == 1) and llIIllIl1ll1l("\125\62\164\99\222\188",69)) or llIIllIl1ll1l("\199\123\248\227\122\179\36\107",115)) end;



function lIIIlIl1ll:Reveal(llIll11ll11) 
self:SelectTab(llIll11ll11.Tab);
if self._phone and llIll11ll11.Tab._grouped then 
for llllII1I1l1lI,l1lIlllI1I in ipairs(llIll11ll11.Tab._sections) do 
if l1lIlllI1I.Name == llIll11ll11.Section then 
self:_phoneOpenGroup(llIll11ll11.Tab,l1lIlllI1I);
break end end end;



local l1lIIl1lI=llIll11ll11.SectionObj;
if l1lIIl1lI and l1lIIl1lI.Collapsed then 
l1lIIl1lI:SetCollapsed(false,true) end;

if llIll11ll11.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(llIll11ll11.OpenPanel) end) end;


task.defer(function() 
local llIlIl1I=llIll11ll11.Tab._page;
local lll11lI1=((llIll11ll11.Frame.AbsolutePosition.Y - llIlIl1I.AbsolutePosition.Y) + llIlIl1I.CanvasPosition.Y) - 20;
llIl1lI1(llIlIl1I,ll1I11lIIllI,{CanvasPosition=Vector2.new(0,math.max(0,lll11lI1))});
local lIll11llllI=llIll11ll11.Frame:FindFirstChildOfClass(llIIllIl1ll1l("\129\129\98\97\93\193\186\170",159));
if lIll11llllI then 
for llIl11I11l=1,2 do 
llIl1lI1(lIll11llllI,lllI11Il1,{Color=l1lIll1I.Theme.Accent,Thickness=2});
task.wait(0.35);
llIl1lI1(lIll11llllI,lllI11Il1,{Color=l1lIll1I.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lIIIll1III11I:Section(l1IIl11I) 
local llll1l111IllI=setmetatable({},lIll1ll1I);
llll1l111IllI.Tab=self;
llll1l111IllI.Name=l1IIl11I or llIIllIl1ll1l("",154);
llll1l111IllI._count=0;
local lIIl11I1I1lll=self.Window;
local ll1l11IIIl=ll1ll1llIl(llIIllIl1ll1l("\94\162\137\247\211",188),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






llI111Il(ll1l11IIIl,6);
local lIIll1II=ll1ll1llIl(llIIllIl1ll1l("\122\28\35\194\254",30),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=ll1l11IIIl});






llI111Il(lIIll1II,((lIIl11I1I1lll and lIIl11I1I1lll._phone) and 1) or 6);
llll1l111IllI._frame=lIIll1II;
llll1l111IllI.Container=ll1l11IIIl;
local lll11I1llII=lIIl11I1I1lll and lIIl11I1I1lll._phone;
if l1IIl11I and (l1IIl11I ~= llIIllIl1ll1l("",80)) then 
local llII11lIII1I=ll1ll1llIl(llIIllIl1ll1l("\156\5\32\190\164\102\67\125\167\221",108),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=llIIllIl1ll1l("",209),AutoButtonColor=false,LayoutOrder=1,Parent=ll1l11IIIl});







lllIlIIII1l({Parent=llII11lIII1I,Text=string.upper(l1IIl11I),Font=(lll11I1llII and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lll11I1llII and 11) or 10,Color=(lll11I1llII and llIIllIl1ll1l("\6\182\248\10\245\80\20",24)) or llIIllIl1ll1l("\232\70\62\235\196",232),AlignY=Enum.TextYAlignment.Bottom,Position=(lll11I1llII and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lll11I1llII and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









llll1l111IllI._countLabel=lllIlIIII1l({Parent=llII11lIII1I,Text=llIIllIl1ll1l("",134),Font=Enum.Font.GothamBold,TextSize=10,Color=llIIllIl1ll1l("\23\225\63\137\74\50",234),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local llIlI1l1Il=ll1ll1llIl(llIIllIl1ll1l("\21\163\131\104\94\121\165\213\204\71",126),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=l1lI1Il1l1l1[llIIllIl1ll1l("\182\43\127\168\98\199\142\175\218\36\8\31",152)],Parent=llII11lIII1I});







lIlIIl1l(llIlI1l1Il,llIIllIl1ll1l("\133\211\243\248\206\198\27\107\86\201\74",238),llIIllIl1ll1l("\49\91\118\138\191",94));
llll1l111IllI._chevron=llIlI1l1Il;
llll1l111IllI._key=self.Name .. (llIIllIl1ll1l("\110",215) .. llll1l111IllI.Name);

local l1l1IlI1=lIIIIlIl(llII11lIII1I,function() 
for lIl1IIIlI1l,lIIlIlllll in ipairs(self._sections) do 
if lIIlIlllll._chevron then 
lIIlIlllll:SetCollapsed(lIIlIlllll ~= llll1l111IllI,true) end end;


return true end);

llII11lIII1I.MouseButton1Click:Connect(function() 
if l1l1IlI1() then 
return  end;

llll1l111IllI:SetCollapsed(not llll1l111IllI.Collapsed,true) end);

local l1IIll1l=(lIIl11I1I1lll and lIIl11I1I1lll.Settings) and lIIl11I1I1lll.Settings.collapsed;
if (type(l1IIll1l) == llIIllIl1ll1l("\231\204\78\51\52",50)) and l1IIll1l[llll1l111IllI._key] then 
llll1l111IllI:SetCollapsed(true) end end;


table.insert(self._sections,llll1l111IllI);
if lIIl11I1I1lll and lIIl11I1I1lll._allSections then 
table.insert(lIIl11I1I1lll._allSections,llll1l111IllI) end;

return llll1l111IllI end;


function lIll1ll1I:SetCollapsed(l111Il11IlIl,llI1III1I) 
if not self._chevron then 
return  end;

self.Collapsed=l111Il11IlIl == true;
self._frame.Visible=not self.Collapsed;
llIl1lI1(self._chevron,lllI11Il1,{Rotation=(self.Collapsed and (- 90)) or 0});
local lIlII1I1=self.Tab.Window;
if llI1III1I and lIlII1I1 then 
if type(lIlII1I1.Settings.collapsed) ~= llIIllIl1ll1l("\97\13\198\22\147",201) then 
lIlII1I1.Settings.collapsed={} end;

lIlII1I1.Settings.collapsed[self._key]=self.Collapsed or nil;
lIlII1I1:_queueSave() end end;



function lIIIlIl1ll:_applyCollapsed() 
local ll1lI1I11ll=((type(self.Settings.collapsed) == llIIllIl1ll1l("\192\9\243\217\234",255)) and self.Settings.collapsed) or {};
for l1II1l1II1,ll1lI1Il in ipairs(self._allSections) do 
if ll1lI1Il._key then 
local llIIlIIIIl=ll1lI1I11ll[ll1lI1Il._key] == true;
if llIIlIIIIl ~= (ll1lI1Il.Collapsed == true) then 
ll1lI1Il:SetCollapsed(llIIlIIIIl) end end end end;









local function llIIl1lI(l1Il11l1II) 
if l1Il11l1II.Flag then 
l1lIll1I.Flags[l1Il11l1II.Flag]=l1Il11l1II:Get();
l1lIll1I.Options[l1Il11l1II.Flag]=l1Il11l1II;
local lI1ll1II=l1lIll1I._pendingFlags and l1lIll1I._pendingFlags[l1Il11l1II.Flag];
if lI1ll1II ~= nil then 
l1lIll1I._pendingFlags[l1Il11l1II.Flag]=nil;
task.defer(function() 
pcall(l1Il11l1II.Set,l1Il11l1II,lI1ll1II) end) end end end;





local function ll111l11ll111(l1l1II1II) 
if l1l1II1II.Flag then 
l1lIll1I.Flags[l1l1II1II.Flag]=l1l1II1II:Get() end;

lIlll111(l1l1II1II.Callback,l1l1II1II:Get());
local ll1IIl11l1I=l1lIll1I.Window;
if ll1IIl11l1I and l1l1II1II.Flag then 
ll1IIl11l1I:_queueSave();
if ((ll1IIl11l1I._phone and (l1l1II1II.Type == llIIllIl1ll1l("\140\255\207\189\154\102",124))) and (not l1l1II1II.Default)) and (string.sub(l1l1II1II.Flag,1,3) ~= llIIllIl1ll1l("\237\138\66",244)) then 
ll1IIl11l1I:_phoneNote(l1l1II1II) end end end;





local ll1I1ll11lI=false;
local function lIllI11111() 
if ll1I1ll11lI then 
return  end;

ll1I1ll11lI=true;
task.defer(function() 
ll1I1ll11lI=false;
local ll11l1IlIl=l1lIll1I.Window;
if ll11l1IlIl then 
local llll1I1I1IlI1,lIlIII1Il1=pcall(ll11l1IlIl._refreshBadges,ll11l1IlIl);
if not llll1I1I1IlI1 then 
warn(llIIllIl1ll1l("\131\88\197\129\248\213\59\19\18\219\201",171) .. tostring(lIlIII1Il1)) end end end) end;




l1lIll1I.QueueBadges=lIllI11111;



function lIIIlIl1ll:_refreshBadges() 
local lllI11llII,lIl11I111ll,l1lIlIllIlI={},{},{};
for l1l11l1IIl1,lIl1IlI1l1IlI in pairs(l1lIll1I.Options) do 
if (((lIl1IlI1l1IlI.Type == llIIllIl1ll1l("\137\188\34\240\81\49",197)) and (lIl1IlI1l1IlI.Value == true)) and (lIl1IlI1l1IlI.Default ~= true)) and (string.sub(tostring(l1l11l1IIl1),1,3) ~= llIIllIl1ll1l("\249\151\141",174)) then 
local llIIlIllI=lIl1IlI1l1IlI._tab;
local llI111lII=llIIlIllI and (llIIlIllI.PanelOf ~= nil);
llIIlIllI=llIIlIllI and (llIIlIllI.Owner or llIIlIllI);
if (llIIlIllI ~= self._settingsTab) and (not llI111lII) then 
table.insert(l1lIlIllIlI,lIl1IlI1l1IlI);
if llIIlIllI then 
lllI11llII[llIIlIllI]=(lllI11llII[llIIlIllI] or 0) + 1 end;

if lIl1IlI1l1IlI._section then 
lIl11I111ll[lIl1IlI1l1IlI._section]=(lIl11I111ll[lIl1IlI1l1IlI._section] or 0) + 1 end end end end;




table.sort(l1lIlIllIlI,function(ll1I1I11111II,lIll1l11Ill) 
return tostring(ll1I1I11111II.Name) < tostring(lIll1l11Ill.Name) end);

self._tabCounts=lllI11llII;
self.ActiveList=l1lIlIllIlI;
for llI1II11Il,l11llIlII in ipairs(self.Tabs) do 
if l11llIlII._badge then 
local l1Il1l1III=lllI11llII[l11llIlII] or 0;
l11llIlII._badge.Visible=l1Il1l1III > 0;
l11llIlII._badge.Size=UDim2.new(0,((l1Il1l1III >= 10) and 24) or 18,0,18);
l11llIlII._badgeText.Text=tostring(l1Il1l1III) end end;


for lIl1l1lllllll,lIIlll11I1Il in ipairs(self._allSections) do 
if lIIlll11I1Il._countLabel then 
local l1I1lI1III1=lIl11I111ll[lIIlll11I1Il] or 0;
lIIlll11I1Il._countLabel.Text=((l1I1lI1III1 > 0) and (l1I1lI1III1 .. llIIllIl1ll1l("\110\9\110",93))) or llIIllIl1ll1l("",109) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l1lIlIllIlI) > 0;
self._floatBadgeText.Text=(((# l1lIlIllIlI) > 99) and llIIllIl1ll1l("\71\178",16)) or tostring(# l1lIlIllIlI) end;

lIlll111(self.OnActiveChanged,l1lIlIllIlI) end;



function lIll1ll1I:_row(ll111l11lIl,ll1I1lIlII1I1,ll11IIll1Ill1) 
if not l1lIll1I.ShowDescriptions then 
ll1I1lIlII1I1=nil end;

self._count=self._count + 1;
local lI1lIIllIlIl1=self.Tab.Window._phone;
local ll1111IIlII=ll11IIll1Ill1;
if (lI1lIIllIlIl1 and (not ll1I1lIlII1I1)) and ((ll1111IIlII == nil) or ((ll1111IIlII >= 50) and (ll1111IIlII <= 58))) then 
ll1111IIlII=44 end;

local llII1l1II1=ll1ll1llIl(llIIllIl1ll1l("\67\46\245\39\131",217),{Size=UDim2.new(1,0,0,ll1111IIlII or ((ll1I1lIlII1I1 and ((lI1lIIllIlIl1 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lIlIIl1l(llII1l1II1,llIIllIl1ll1l("\156\74\124\58\199\185\170\2\203\87\9\225\204\119\66\97",176),llIIllIl1ll1l("\50\198\171\214\1\221\87",247));
lII11I1llllI1(llII1l1II1,(lI1lIIllIlIl1 and 14) or 12);
if lI1lIIllIlIl1 then 

local lIIll11l1=ll1ll1llIl(llIIllIl1ll1l("\114\154\112\88\106",127),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=llII1l1II1});
lIlIIl1l(lIIll11l1,llIIllIl1ll1l("\148\99\191\7\195\180\149\114\109\89\159\192\205\60\243\60",106),llIIllIl1ll1l("\238\252\201\60\68\56\184",33));
local l1IIllI1lIll=ll1ll1llIl(llIIllIl1ll1l("\158\209\188\50\248",180),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=llII1l1II1});
lIlIIl1l(l1IIllI1lIll,llIIllIl1ll1l("\19\226\106\11\247\60\141\175\218\12\210\218\227\33\67\28",199),llIIllIl1ll1l("\14\38\183\113\220\183\121",69));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=l1IIllI1lIll else 

ll1I1lIll(llII1l1II1) end;

local l1111Ill=lllIlIIII1l({Parent=llII1l1II1,Text=ll111l11lIl or llIIllIl1ll1l("",65),Font=(lI1lIIllIlIl1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(ll1I1lIlII1I1 and 10) or 0),Size=UDim2.new(1,- 28,0,(ll1I1lIlII1I1 and 18) or (ll1111IIlII or 46))});







local lll11l1III11;
if ll1I1lIlII1I1 then 
lll11l1III11=lllIlIIII1l({Parent=llII1l1II1,Text=ll1I1lIlII1I1,Font=Enum.Font.Gotham,TextSize=(lI1lIIllIlIl1 and 10) or 11,Color=(lI1lIIllIlIl1 and llIIllIl1ll1l("\115\99\4\73\177",45)) or llIIllIl1ll1l("\166\249\38\206\51\22\108",41),Position=UDim2.new(0,14,0,(lI1lIIllIlIl1 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local l1l11llIl11I={Name=ll111l11lIl or llIIllIl1ll1l("",223),_frame=llII1l1II1,_title=l1111Ill,_desc=lll11l1III11};
if ll111l11lIl and (ll111l11lIl ~= llIIllIl1ll1l("",207)) then 
local l1ll1lI11={Name=ll111l11lIl,Tab=self.Tab,Section=self.Name,Frame=llII1l1II1,SectionObj=self};
local lI1lIIlIlIl=self.Tab.PanelOf;
if lI1lIIlIlIl then 

local lII1IlIl11l=lI1lIIlIlIl._tab;
l1ll1lI11.Tab=(lII1IlIl11l and (lII1IlIl11l.Owner or lII1IlIl11l)) or self.Tab;
l1ll1lI11.Section=lI1lIIlIlIl.Name;
l1ll1lI11.Frame=lI1lIIlIlIl._frame;
l1ll1lI11.SectionObj=lI1lIIlIlIl._section;
l1ll1lI11.OpenPanel=lI1lIIlIlIl end;

l1l11llIl11I._entry=l1ll1lI11;
table.insert(self.Tab.Window._index,l1ll1lI11) end;

return l1l11llIl11I end;


local function lIIll1l1I(ll1l1111I,llll11l1I) 
ll1l1111I._title.Size=UDim2.new(1,- (14 + llll11l1I),0,ll1l1111I._title.Size.Y.Offset);
if ll1l1111I._desc then 
ll1l1111I._desc.Size=UDim2.new(1,- (14 + llll11l1I),0,14) end end;



local function ll1Il1llllII(lII1IIII1,l1l1Il1IIl) 
local lllIllI1I1ll1=ll1ll1llIl(llIIllIl1ll1l("\39\40\244\139\179\22\197\171\217\12",210),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=l1l1Il1IIl,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lII1IIII1});









lIlIIl1l(lllIllI1I1ll1,llIIllIl1ll1l("\28\202\252\186\71\57\42\130\75\215\137\97\76\247\194\225",48),llIIllIl1ll1l("\117\0\49\202\239",30));
lIlIIl1l(lllIllI1I1ll1,llIIllIl1ll1l("\220\195\98\70\31\31\213\226\213\101",251),llIIllIl1ll1l("\29\206\237\245\53\35\33",32));
lII11I1llllI1(lllIllI1I1ll1,8);
ll1I1lIll(lllIllI1I1ll1);
l1l1Ill111l(lllIllI1I1ll1,10,10);
return lllIllI1I1ll1 end;



local lII1IIl1III;
local function lIlll1111ll(ll11ll1ll) 
lII1IIl1III=ll11ll1ll end;


l1I111IIll(lIlIII1IIIl.InputBegan:Connect(function(llIlIIllI1l) 
if lII1IIl1III and (llIlIIllI1l.UserInputType == Enum.UserInputType.Keyboard) then 
local ll11l1IIlIIll=lII1IIl1III;
lII1IIl1III=nil;
local lIIIl1II1lIII=llIlIIllI1l.KeyCode.Name;
if (llIlIIllI1l.KeyCode == Enum.KeyCode.Escape) or (llIlIIllI1l.KeyCode == Enum.KeyCode.Backspace) then 
lIIIl1II1lIII=llIIllIl1ll1l("\91\3\202\31",201) end;

ll11l1IIlIIll(lIIIl1II1lIII) end end));



function lIll1ll1I:Toggle(l1I1I1lIIl1) 
local lI1IIIII=self:_row(l1I1I1lIIl1.Name,l1I1I1lIIl1.Description);
lI1IIIII.Type,lI1IIIII.Flag,lI1IIIII.Callback=llIIllIl1ll1l("\236\172\154\24\209\78",212),l1I1I1lIIl1.Flag,l1I1I1lIIl1.Callback;
lI1IIIII.Title=l1I1I1lIIl1.Name;
lI1IIIII.TabName=(self.Tab and self.Tab.Name) or nil;
lI1IIIII.Value=l1I1I1lIIl1.Default == true;
lI1IIIII.Default=l1I1I1lIIl1.Default == true;
lI1IIIII._tab,lI1IIIII._section=self.Tab,self;
if lI1IIIII._entry then 
lI1IIIII._entry.El=lI1IIIII end;

lI1IIIII.Key=((l1I1I1lIIl1.Keybind and (not l1lIll1I.IsTouch)) and l1I1I1lIIl1.Keybind.Name) or nil;


local l11111IlIll=ll1ll1llIl(llIIllIl1ll1l("\174\116\219\255\153",155),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI1IIIII._frame});





lII11I1llllI1(l11111IlIll,12);
lIIIll111l(l11111IlIll);
local lI11l11Il=ll1ll1llIl(llIIllIl1ll1l("\120\106\134\115\255\139\71\167",53),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11111IlIll});






lIIIll111l(lI11l11Il);

local llI1Il1II=l1lIll1I.Window and l1lIll1I.Window._phone;
local l1IIlI11=(llI1Il1II and 24) or 20;
local ll1I1IllI1=ll1ll1llIl(llIIllIl1ll1l("\147\222\5\215\83",9),{AnchorPoint=Vector2.new(1,0.5),Size=(llI1Il1II and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lI1IIIII._frame});





lIlIIl1l(ll1I1IllI1,llIIllIl1ll1l("\202\146\142\4\42\169\221\19\214\84\75\21\58\204\149\234",228),llIIllIl1ll1l("\193\224\134",157));
lII11I1llllI1(ll1I1IllI1,(llI1Il1II and 14) or 12);
local lllll111II1=ll1ll1llIl(llIIllIl1ll1l("\56\249\222\220\37",16),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll1I1IllI1});





lII11I1llllI1(lllll111II1,(llI1Il1II and 14) or 12);
lIIIll111l(lllll111II1);
local l1IIl1lII=ll1ll1llIl(llIIllIl1ll1l("\194\202\32\40\26",207),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1IIlI11,0,l1IIlI11),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll1I1IllI1});







lII11I1llllI1(l1IIl1lII,l1IIlI11 / 2);
if llI1Il1II then 
local l11lI11I1=ll1ll1llIl(llIIllIl1ll1l("\163\1\107\163\5",168),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1IIlI11,0,l1IIlI11),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=ll1I1IllI1});
lII11I1llllI1(l11lI11I1,l1IIlI11 / 2);
lI1IIIII._knobShadow=l11lI11I1 end;


local lIIIlIlIl11;
local lIIlll1llI=(llI1Il1II and 76) or 70;
if (lI1IIIII.Key ~= nil) and (not l1lIll1I.IsMobile) then 
lIIIlIlIl11=ll1Il1llllII(lI1IIIII._frame,lI1IIIII.Key);
lIIIlIlIl11.Position=UDim2.new(1,- 66,0.5,0);
lIIlll1llI=130 end;

lIIll1l1I(lI1IIIII,lIIlll1llI);
lI1IIIII._right=lIIlll1llI;

function lI1IIIII._refresh(lIlI1ll1l1) 
local l11llIlI1l1=(lIlI1ll1l1 and l1l1IlI1l1) or lllI11Il1;
llIl1lI1(lllll111II1,l11llIlI1l1,{BackgroundTransparency=(lI1IIIII.Value and 0) or 1});
llIl1lI1(l1IIl1lII,(lIlI1ll1l1 and l1l1IlI1l1) or lI1II1IIl,{Position=(lI1IIIII.Value and UDim2.new(1,- (l1IIlI11 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lI1IIIII._pop and (not lIlI1ll1l1)) and l1lIll1I.Window) and (l1lIll1I.Window.Settings.phoneHaptic ~= false) then 
lI1IIIII._pop.Scale=1.12;
llIl1lI1(lI1IIIII._pop,lI1II1IIl,{Scale=1}) end;

if lI1IIIII._knobShadow then 
llIl1lI1(lI1IIIII._knobShadow,(lIlI1ll1l1 and l1l1IlI1l1) or lI1II1IIl,{Position=(lI1IIIII.Value and UDim2.new(1,- (l1IIlI11 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

llIl1lI1(l11111IlIll,l11llIlI1l1,{BackgroundTransparency=(lI1IIIII.Value and 0.93) or 1});
llIl1lI1(lI11l11Il,l11llIlI1l1,{Transparency=(lI1IIIII.Value and 0.35) or 1});
if lIIIlIlIl11 then 
lIIIlIlIl11.Text=(lI1IIIII._listening and llIIllIl1ll1l("\120\172\114",234)) or (lI1IIIII.Key or llIIllIl1ll1l("\67\108\219\2",21)) end end;


function lI1IIIII:Get() 
return self.Value end;

function lI1IIIII:Set(lIll11IIIIllI,l1l11I1lI1) 
self.Value=lIll11IIIIllI == true;
self._refresh();
lIllI11111();
if self._panelSync then 
self._panelSync() end;

if not l1l11I1lI1 then 
ll111l11ll111(self) end end;




function lI1IIIII:Panel() 
if not self._panel then 
self._panel=l1lIll1I.Window:_makePanel(self) end;

return self._panel end;

function lI1IIIII:SetKey(lll1I1l1I) 
self.Key=lll1I1l1I;
self._refresh(true);
l1lIll1I.Window:_queueSave() end;


local lI1II11llI1=ll1ll1llIl(llIIllIl1ll1l("\97\41\252\46\84\91\44\0\210\231",233),{Size=UDim2.new(1,(lIIIlIlIl11 and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=llIIllIl1ll1l("",105),Parent=lI1IIIII._frame});
l1Illl1II1l11(lI1IIIII._frame,lI1II11llI1);
if llI1Il1II then 
local l1lII1I1lllII=ll1ll1llIl(llIIllIl1ll1l("\134\164\191\252\240\111\180",114),{Parent=ll1I1IllI1});
lI1IIIII._pop=l1lII1I1lllII;
lI1II11llI1.MouseButton1Down:Connect(function() 
if l1lIll1I.Window and (l1lIll1I.Window.Settings.phoneHaptic ~= false) then 
llIl1lI1(lI1IIIII._frame,lllI11Il1,{BackgroundColor3=l1lIll1I.Theme.SurfaceHover}) end end);


local function l11l11111llI() 
llIl1lI1(lI1IIIII._frame,lllI11Il1,{BackgroundColor3=l1lIll1I.Theme.Surface}) end;

lI1II11llI1.MouseButton1Up:Connect(l11l11111llI);
lI1II11llI1.MouseLeave:Connect(l11l11111llI) end;

local llIlI11ll=ll1ll1llIl(llIIllIl1ll1l("\112\245\39\201\103\82\13",249),{Parent=lI1IIIII._frame});


local l1I11lIl1=false;
lI1II11llI1.MouseButton1Click:Connect(function() 
if l1I11lIl1 then 
return  end;

lIllIl1lII(llIlI11ll);
lI1IIIII:Set(not lI1IIIII.Value) end);

lI1II11llI1.InputBegan:Connect(function(lI1llIIlII) 
if (lI1llIIlII.UserInputType ~= Enum.UserInputType.Touch) and (lI1llIIlII.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1I11lIl1=false;
if not (l1lIll1I.OnToggleHold and lI1IIIII.Flag) then 
return  end;

local l1l1ll11l1ll=Vector2.new(lI1llIIlII.Position.X,lI1llIIlII.Position.Y);
task.delay(0.5,function() 
if ((lI1llIIlII.UserInputState ~= Enum.UserInputState.End) and (lI1llIIlII.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lI1llIIlII.Position.X,lI1llIIlII.Position.Y) - l1l1ll11l1ll).Magnitude < 10) then 

l1I11lIl1=true;
lIllIl1lII(llIlI11ll);
pcall(l1lIll1I.OnToggleHold,lI1IIIII) end end) end);



lI1II11llI1.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1I11lIl1=false end) end);


if lIIIlIlIl11 then 
lIIIlIlIl11.MouseButton1Click:Connect(function() 
lI1IIIII._listening=true;
lI1IIIII._refresh(true);
lIlll1111ll(function(l1l1I1IIll) 
lI1IIIII._listening=false;
lI1IIIII:SetKey(l1l1I1IIll) end) end);


l1I111IIll(lIlIII1IIIl.InputBegan:Connect(function(lIIIIl11I1,lI1lllII) 
if (lI1lllII or lI1IIIII._listening) or lIlIII1IIIl:GetFocusedTextBox() then 
return  end;

if (lI1IIIII.Key and (lI1IIIII.Key ~= llIIllIl1ll1l("\189\162\98\26",82))) and (lIIIIl11I1.KeyCode.Name == lI1IIIII.Key) then 
lI1IIIII:Set(not lI1IIIII.Value) end end)) end;



lI1IIIII._refresh(true);
llIIl1lI(lI1IIIII);
if lI1IIIII.Value then 
if ((lI1IIIII.Flag and (not lI1IIIII.Default)) and (string.sub(lI1IIIII.Flag,1,3) ~= llIIllIl1ll1l("\134\164\83",82))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lI1IIIII.Flag]=true end;

lIlll111(lI1IIIII.Callback,true) end;

return lI1IIIII end;


function lIll1ll1I:Slider(lIl1IlI11) 
local lII1lII1ll1l1=self:_row(lIl1IlI11.Name,nil,66);
lII1lII1ll1l1.Type,lII1lII1ll1l1.Flag,lII1lII1ll1l1.Callback=llIIllIl1ll1l("\134\47\115\186\117\218",152),lIl1IlI11.Flag,lIl1IlI11.Callback;
lII1lII1ll1l1.Title=lIl1IlI11.Name;
lII1lII1ll1l1.Min,lII1lII1ll1l1.Max,lII1lII1ll1l1.Increment=lIl1IlI11.Min or 0,lIl1IlI11.Max or 100,lIl1IlI11.Increment or 1;
lII1lII1ll1l1.Suffix=lIl1IlI11.Suffix or llIIllIl1ll1l("",251);
lII1lII1ll1l1._title.Size=UDim2.new(1,- 170,0,40);

local function lIlIIII11I1I(l1IlIlIIllll1) 
l1IlIlIIllll1=math.floor((l1IlIlIIllll1 / lII1lII1ll1l1.Increment) + 0.5) * lII1lII1ll1l1.Increment;
return tonumber(string.format(llIIllIl1ll1l("\210\40\90\1",99),math.clamp(l1IlIlIIllll1,lII1lII1ll1l1.Min,lII1lII1ll1l1.Max))) end;

local function lIlI1III1I1l(lI1I11I11lI) 
if lI1I11I11lI == math.floor(lI1I11I11lI) then 
return tostring(math.floor(lI1I11I11lI)) .. lII1lII1ll1l1.Suffix end;

return tostring(lI1I11I11lI) .. lII1lII1ll1l1.Suffix end;



local lI1llIllI=ll1ll1llIl(llIIllIl1ll1l("\142\20\187\159\249",187),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lII1lII1ll1l1._frame});






local function l1llII11IlI(l111l11llIl,ll11111Il1I1) 
local llllIIII=ll1ll1llIl(llIIllIl1ll1l("\234\243\136\216\23\4\55\198\146\157",173),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,ll11111Il1I1,0,0),Text=l111l11llIl,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lI1llIllI});








lIlIIl1l(llllIIII,llIIllIl1ll1l("\28\23\115\103\146\163\140\103\243\247\70\184\17\123\174\33",77),llIIllIl1ll1l("\65\29\30\138\185",100));
lIlIIl1l(llllIIII,llIIllIl1ll1l("\199\200\84\43\18\172\125\208\164\49",50),llIIllIl1ll1l("\213\71\142\8\17\110\126",58));
lII11I1llllI1(llllIIII,8);
return llllIIII end;

local lI1Il1IlI1lI=l1llII11IlI(llIIllIl1ll1l("\44\78\50",221),0);
local l1Ill1ll=l1llII11IlI(llIIllIl1ll1l("\182",133),112);
local lIIlI1lll1I1=ll1ll1llIl(llIIllIl1ll1l("\90\99\24\40\231\142\171",29),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lI1llIllI});







lIlIIl1l(lIIlI1lll1I1,llIIllIl1ll1l("\159\178\38\252\90\38\243\39\128\66\3\19\233\238\193\113",197),llIIllIl1ll1l("\145\120\217\135\248",171));
lIlIIl1l(lIIlI1lll1I1,llIIllIl1ll1l("\205\126\161\51\93\181\120\203\238\189",134),llIIllIl1ll1l("\95\85\51\41\219\229",13));
lII11I1llllI1(lIIlI1lll1I1,8);

local lllI1ll11II1=ll1ll1llIl(llIIllIl1ll1l("\181\191\109\18\20",82),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lII1lII1ll1l1._frame});




lIlIIl1l(lllI1ll11II1,llIIllIl1ll1l("\19\226\106\11\247\60\141\175\218\12\210\218\227\33\67\28",199),llIIllIl1ll1l("\150\61\255",198));
lII11I1llllI1(lllI1ll11II1,3);
local llI1IIlIll11l=ll1ll1llIl(llIIllIl1ll1l("\101\111\157\226\228",130),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lllI1ll11II1});
lII11I1llllI1(llI1IIlIll11l,3);
lIIIll111l(llI1IIlIll11l);
local lIII11111l=ll1ll1llIl(llIIllIl1ll1l("\210\250\16\56\10",223),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lllI1ll11II1});







lII11I1llllI1(lIII11111l,9);
local l1IlIIll=ll1ll1llIl(llIIllIl1ll1l("\237\121\91\14\36\204\140\188",28),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lIII11111l});
lIIIll111l(l1IlIIll);

function lII1lII1ll1l1._refresh(llllI1lIlIIl1) 
local lIII1l11II=(lII1lII1ll1l1.Value - lII1lII1ll1l1.Min) / math.max(lII1lII1ll1l1.Max - lII1lII1ll1l1.Min,1e-9);
local lllIII1II11=(llllI1lIlIIl1 and l1l1IlI1l1) or TweenInfo.new(0.08);
llIl1lI1(llI1IIlIll11l,lllIII1II11,{Size=UDim2.new(lIII1l11II,0,1,0)});
llIl1lI1(lIII11111l,lllIII1II11,{Position=UDim2.new(lIII1l11II,0,0.5,0)});
lIIlI1lll1I1.Text=lIlI1III1I1l(lII1lII1ll1l1.Value) end;

function lII1lII1ll1l1:Get() 
return self.Value end;

function lII1lII1ll1l1:Set(lIIIl1l11,l1lI1Ill11lI) 
lIIIl1l11=tonumber(lIIIl1l11);
if not lIIIl1l11 then 
self._refresh(true);
return  end;

lIIIl1l11=lIlIIII11I1I(lIIIl1l11);
local l1l1lIl11I1ll=lIIIl1l11 ~= self.Value;
self.Value=lIIIl1l11;
self._refresh();
if l1l1lIl11I1ll and (not l1lI1Ill11lI) then 
ll111l11ll111(self) end end;


lII1lII1ll1l1.Value=lIlIIII11I1I(lIl1IlI11.Default or lII1lII1ll1l1.Min);





local l1ll1Il1,llllIlIl,lIl11lllIlIl,lI1111Il=nil,nil,nil,false;
local l11Il1I111;
local function lI11IIIll1(llIIlIllllll) 
l11Il1I111=l11Il1I111 or lII1lII1ll1l1._frame:FindFirstAncestorWhichIsA(llIIllIl1ll1l("\239\141\176\64\119\57\205\185\174\13\219\86\35\239",158));
if l11Il1I111 then 
l11Il1I111.ScrollingEnabled=llIIlIllllll end end;


local function llIllIll1lII(llIIllI1) 
local llI111llIll=math.clamp((llIIllI1.Position.X - lllI1ll11II1.AbsolutePosition.X) / lllI1ll11II1.AbsoluteSize.X,0,1);
lII1lII1ll1l1:Set(lII1lII1ll1l1.Min + ((lII1lII1ll1l1.Max - lII1lII1ll1l1.Min) * llI111llIll)) end;

local function l1II1l11I() 
if lI1111Il then 
llIl1lI1(lIII11111l,lllI11Il1,{Size=UDim2.new(0,18,0,18)});
lI11IIIll1(true) end;

l1ll1Il1,lI1111Il=nil,false end;

local ll11l1l1I=ll1ll1llIl(llIIllIl1ll1l("\137\140\163\78\7\14\137\75\202\82",65),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=llIIllIl1ll1l("",88),Parent=lII1lII1ll1l1._frame});
ll11l1l1I.InputBegan:Connect(function(lI11I11lI1) 
if lI11I11lI1.UserInputType == Enum.UserInputType.MouseButton1 then 
l1ll1Il1,lI1111Il=lI11I11lI1,true;
llIl1lI1(lIII11111l,lllI11Il1,{Size=UDim2.new(0,22,0,22)});
llIllIll1lII(lI11I11lI1) elseif lI11I11lI1.UserInputType == Enum.UserInputType.Touch then 

l1ll1Il1,lI1111Il=lI11I11lI1,false;
llllIlIl,lIl11lllIlIl=Vector2.new(lI11I11lI1.Position.X,lI11I11lI1.Position.Y),lII1lII1ll1l1.Value end end);


l1I111IIll(lIlIII1IIIl.InputEnded:Connect(function(l1111l1ll) 
if l1ll1Il1 and ((l1111l1ll == l1ll1Il1) or (l1111l1ll.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1II1l11I() end end));


l1I111IIll(lIlIII1IIIl.InputChanged:Connect(function(ll1lI11I1l1I) 
if not l1ll1Il1 then 
return  end;

if l1ll1Il1.UserInputType == Enum.UserInputType.MouseButton1 then 
if l11Il11II11(ll1lI11I1l1I) then 
llIllIll1lII(ll1lI11I1l1I) end;

return  end;

if ll1lI11I1l1I ~= l1ll1Il1 then 
return  end;

local lI1IIlIlll1l=Vector2.new(ll1lI11I1l1I.Position.X,ll1lI11I1l1I.Position.Y) - llllIlIl;
if not lI1111Il then 
if (math.abs(lI1IIlIlll1l.Y) > 10) and (math.abs(lI1IIlIlll1l.Y) > math.abs(lI1IIlIlll1l.X)) then 
l1ll1Il1=nil;
return  end;

if (math.abs(lI1IIlIlll1l.X) > 14) and (math.abs(lI1IIlIlll1l.X) > (math.abs(lI1IIlIlll1l.Y) * 1.6)) then 
lI1111Il=true;
lI11IIIll1(false);
llIl1lI1(lIII11111l,lllI11Il1,{Size=UDim2.new(0,22,0,22)});
llllIlIl,lIl11lllIlIl=Vector2.new(ll1lI11I1l1I.Position.X,ll1lI11I1l1I.Position.Y),lII1lII1ll1l1.Value end;

return  end;

local l1111l11=math.max(lllI1ll11II1.AbsoluteSize.X,1);
lII1lII1ll1l1:Set(lIl11lllIlIl + (((lII1lII1ll1l1.Max - lII1lII1ll1l1.Min) * (ll1lI11I1l1I.Position.X - llllIlIl.X)) / l1111l11)) end));

lI1Il1IlI1lI.MouseButton1Click:Connect(function() 
lII1lII1ll1l1:Set(lII1lII1ll1l1.Value - lII1lII1ll1l1.Increment) end);

l1Ill1ll.MouseButton1Click:Connect(function() 
lII1lII1ll1l1:Set(lII1lII1ll1l1.Value + lII1lII1ll1l1.Increment) end);

lIIlI1lll1I1.FocusLost:Connect(function() 
lII1lII1ll1l1:Set(string.gsub(lIIlI1lll1I1.Text,llIIllIl1ll1l("\154\77\156\180\37\240\183\135\153",87),llIIllIl1ll1l("",196)));
lII1lII1ll1l1._refresh(true) end);


lII1lII1ll1l1._refresh(true);
llIIl1lI(lII1lII1ll1l1);
return lII1lII1ll1l1 end;


function lIll1ll1I:Segmented(ll1lI1II1l1I) 
local ll1Il11l11III=(l1lIll1I.Window and l1lIll1I.Window._phone) and ((# (ll1lI1II1l1I.Options or {})) > 2);
local lIIl1I1I1l=l1lIll1I.ShowDescriptions and ll1lI1II1l1I.Description;
local lI1I1111I=self:_row(ll1lI1II1l1I.Name,ll1lI1II1l1I.Description,(ll1Il11l11III and ((lIIl1I1I1l and 92) or 84)) or ((lIIl1I1I1l and 54) or 50));
lI1I1111I.Type,lI1I1111I.Flag,lI1I1111I.Callback=llIIllIl1ll1l("\202\126\190\42\123\180\96\193\248",134),ll1lI1II1l1I.Flag,ll1lI1II1l1I.Callback;
lI1I1111I.Options=ll1lI1II1l1I.Options or {};
lI1I1111I.Value=ll1lI1II1l1I.Default or lI1I1111I.Options[1];
if ll1Il11l11III and (not ll1lI1II1l1I.Description) then 
lI1I1111I._title.Size=UDim2.new(1,- 28,0,42) end;


local l1l1111IIII=ll1ll1llIl(llIIllIl1ll1l("\131\33\75\131\101",136),{AnchorPoint=(ll1Il11l11III and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(ll1Il11l11III and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(ll1Il11l11III and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(ll1Il11l11III and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=lI1I1111I._frame});






lIlIIl1l(l1l1111IIII,llIIllIl1ll1l("\86\105\146\190\136\156\254\250\111\183\58\127\172\113\160\217",95),llIIllIl1ll1l("\17\248\89\7\120",43));
lII11I1llllI1(l1l1111IIII,10);
l1l1Ill111l(l1l1111IIII,3,3,3,3);
llI111Il(l1l1111IIII,3,true);

local ll1llIlI,l11IlIIlII1={},{};
for llIl1lIII1l,lll1I11II1II1 in ipairs(lI1I1111I.Options) do 
local l1l1111l1lIl=ll1ll1llIl(llIIllIl1ll1l("\9\12\35\206\135\142\9\203\74\210",193),{Size=(ll1Il11l11III and UDim2.new(1 / (# lI1I1111I.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(ll1Il11l11III and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=llIIllIl1ll1l("",80),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=llIl1lIII1l,Parent=l1l1111IIII});









lII11I1llllI1(l1l1111l1lIl,8);
l1l1Ill111l(l1l1111l1lIl,12,12);
lIIIll111l(l1l1111l1lIl);
local lIl1IIIlII=ll1ll1llIl(llIIllIl1ll1l("\160\205\41\1\3\239\147\138\13",191),{BackgroundTransparency=1,Size=(ll1Il11l11III and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(ll1Il11l11III and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lll1I11II1II1),Font=Enum.Font.GothamBold,TextSize=(ll1Il11l11III and 11) or 12,Parent=l1l1111l1lIl});








l1l1111l1lIl.MouseButton1Click:Connect(function() 
lI1I1111I:Set(lll1I11II1II1) end);

ll1llIlI[lll1I11II1II1]=l1l1111l1lIl;
l11IlIIlII1[lll1I11II1II1]=lIl1IIIlII end;


function lI1I1111I._refresh(llllI11III1l) 
for lIIIlIlIIl,llllI11l in pairs(ll1llIlI) do 
local lIl11I1l1II=lIIIlIlIIl == lI1I1111I.Value;
llIl1lI1(llllI11l,(llllI11III1l and l1l1IlI1l1) or lllI11Il1,{BackgroundTransparency=(lIl11I1l1II and 0) or 1});
l11IlIIlII1[lIIIlIlIIl].TextColor3=(lIl11I1l1II and l1lIll1I.Theme.OnAccent) or l1lIll1I.Theme.SubText end end;


function lI1I1111I:Get() 
return self.Value end;

function lI1I1111I:Set(l1I1IlI11I1,l1ll1IlII) 
local llI111I1IlI=l1I1IlI11I1 ~= self.Value;
self.Value=l1I1IlI11I1;
self._refresh();
if llI111I1IlI and (not l1ll1IlII) then 
ll111l11ll111(self) end end;



if not ll1Il11l11III then 
task.defer(function() 
lIIll1l1I(lI1I1111I,math.max(l1l1111IIII.AbsoluteSize.X,(# lI1I1111I.Options) * 56) + 16) end) end;


lI1I1111I._refresh(true);
llIIl1lI(lI1I1111I);
return lI1I1111I end;




function lIll1ll1I:Chips(l1lll11l1) 

if ((type(l1lll11l1) == llIIllIl1ll1l("\170\151\242\224\16",205)) and (l1lll11l1[1] ~= nil)) and (l1lll11l1.Flag == nil) then 
return self:_navChips(l1lll11l1) end;

self._count=self._count + 1;
local lII11111={Name=l1lll11l1.Name or llIIllIl1ll1l("",232),Type=llIIllIl1ll1l("\87\93\166\168\154\112\21\250\117",79),Flag=l1lll11l1.Flag,Callback=l1lll11l1.Callback};
lII11111.Options=l1lll11l1.Options or {};
lII11111.Value=l1lll11l1.Default or lII11111.Options[1];
local l1lII111I=ll1ll1llIl(llIIllIl1ll1l("\46\244\91\127\25",27),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






llI111Il(l1lII111I,6);
lII11111._frame=l1lII111I;
if l1lll11l1.Name and (l1lll11l1.Name ~= llIIllIl1ll1l("",142)) then 
lllIlIIII1l({Parent=l1lII111I,Text=string.upper(l1lll11l1.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=llIIllIl1ll1l("\232\70\62\235\196",232),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lll1lI1I11II=ll1ll1llIl(llIIllIl1ll1l("\51\145\155\83\149",56),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1lII111I});
ll1ll1llIl(llIIllIl1ll1l("\120\106\146\117\228\128\96\163\7\57\69\152",53),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1lI1I11II});





local lI1l1l1lI={};
for lllII11ll,llII1I11II in ipairs(lII11111.Options) do 
local lll1I11llIlI=ll1ll1llIl(llIIllIl1ll1l("\117\150\97\4\226\11\134\190\203\246",183),{Text=llIIllIl1ll1l("",86),AutoButtonColor=false,LayoutOrder=lllII11ll,Parent=lll1lI1I11II});
lIlIIl1l(lll1I11llIlI,llIIllIl1ll1l("\154\119\201\137\235\210\38\8\25\226\170\136\5\36\163\155",171),llIIllIl1ll1l("\149\135\94\250\213\181\175",122));
lII11I1llllI1(lll1I11llIlI,10);
local l11IlI1llIIl1=ll1I1lIll(lll1I11llIlI);
local l11lII11l=ll1ll1llIl(llIIllIl1ll1l("\223\105\184\42\123",134),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lll1I11llIlI});
lII11I1llllI1(l11lII11l,10);
lIIIll111l(l11lII11l);

local lllI1l1lI1l=ll1ll1llIl(llIIllIl1ll1l("\192\237\9\33\35\15\115\106\237",223),{BackgroundTransparency=1,Text=tostring(llII1I11II),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lll1I11llIlI});










local lIIll1I11ll=ll1ll1llIl(llIIllIl1ll1l("\177\145\114\6\62\210\164",175),{Parent=lll1I11llIlI});
lll1I11llIlI.MouseButton1Click:Connect(function() 
lIllIl1lII(lIIll1I11ll);
lII11111:Set(llII1I11II) end);

lI1l1l1lI[llII1I11II]={fill=l11lII11l,text=lllI1l1lI1l,stroke=l11IlI1llIIl1} end;

function lII11111._refresh(l1IIIl1IlI1II) 
for llIllllIlIl1,lI1llIII1II in pairs(lI1l1l1lI) do 
local lIll1lIIllI=llIllllIlIl1 == lII11111.Value;
llIl1lI1(lI1llIII1II.fill,(l1IIIl1IlI1II and l1l1IlI1l1) or lllI11Il1,{BackgroundTransparency=(lIll1lIIllI and 0) or 1});
lI1llIII1II.text.TextColor3=(lIll1lIIllI and l1lIll1I.Theme.OnAccent) or l1lIll1I.Theme.Text end end;


function lII11111:Get() 
return self.Value end;

function lII11111:Set(lllIll1ll,ll11lIl11l) 
if not table.find(self.Options,lllIll1ll) then 
return  end;

local lll1lI11=lllIll1ll ~= self.Value;
self.Value=lllIll1ll;
self._refresh();
if lll1lI11 and (not ll11lIl11l) then 
ll111l11ll111(self) end end;


lII11111._refresh(true);
llIIl1lI(lII11111);
return lII11111 end;


function lIll1ll1I:Dropdown(l1I1I1I1III1I) 
local ll1Il11II1l=self:_row(l1I1I1I1III1I.Name,l1I1I1I1III1I.Description,50);
ll1Il11II1l.Type,ll1Il11II1l.Flag,ll1Il11II1l.Callback=llIIllIl1ll1l("\202\9\32\17\244\116\98\233",224),l1I1I1I1III1I.Flag,l1I1I1I1III1I.Callback;
ll1Il11II1l.Multi=l1I1I1I1III1I.Multi == true;
ll1Il11II1l.Options=l1I1I1I1III1I.Options or {};
ll1Il11II1l._frame.ClipsDescendants=true;
local l1IlIIlII=ll1Il11II1l._frame.Size.Y.Offset;
lIIll1l1I(ll1Il11II1l,170);

if ll1Il11II1l.Multi then 
ll1Il11II1l.Value={};
for lIlIlll1I,l1IlIlI1I1 in ipairs(l1I1I1I1III1I.Default or {}) do 
ll1Il11II1l.Value[l1IlIlI1I1]=true end else 


ll1Il11II1l.Value=l1I1I1I1III1I.Default end;


local lIl111lIl=ll1ll1llIl(llIIllIl1ll1l("\108\38\5\139\113\202\160\147\68",84),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(l1IlIIlII - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=ll1Il11II1l._frame});








lIlIIl1l(lIl111lIl,llIIllIl1ll1l("\37\247\122\124\254\41\174\237\54\242\105\13\96\79\187\206",243),llIIllIl1ll1l("\63\204\15\169\176",202));
lIlIIl1l(lIl111lIl,llIIllIl1ll1l("\129\201\28\206\117\97\20\59\175\218",9),llIIllIl1ll1l("\106\174\135\133",80));
lII11I1llllI1(lIl111lIl,8);
l1l1Ill111l(lIl111lIl,10,10);
ll1ll1llIl(llIIllIl1ll1l("\68\138\26\73\170\107\225\245\154\219\37\7\46\231\159\155",135),{MaxSize=Vector2.new(150,28),Parent=lIl111lIl});
lIl111lIl.TextTruncate=Enum.TextTruncate.AtEnd;
local l1Ill1IIlI1l=lllIlIIII1l({Parent=ll1Il11II1l._frame,Text=llIIllIl1ll1l("\39\197\148",136),Font=Enum.Font.GothamBold,TextSize=14,Color=llIIllIl1ll1l("\27\147\56\38\121\72\141",59),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,l1IlIIlII)});










local ll1II11l1I1=ll1ll1llIl(llIIllIl1ll1l("\237\94\129\19\60\207\0\176\147\192",166),{Size=UDim2.new(1,0,0,l1IlIIlII),BackgroundTransparency=1,Text=llIIllIl1ll1l("",33),Parent=ll1Il11II1l._frame});
l1Illl1II1l11(ll1Il11II1l._frame,ll1II11l1I1);

local ll111I1II=ll1ll1llIl(llIIllIl1ll1l("\235\235\202\71\48",49),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,l1IlIIlII),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=ll1Il11II1l._frame});






local l1lII1lI1I=llI111Il(ll111I1II,4);

local ll1IlIll11lI;
if l1I1I1I1III1I.Searchable or ((# ll1Il11II1l.Options) > 6) then 
ll1IlIll11lI=ll1ll1llIl(llIIllIl1ll1l("\105\86\221\3\223\155\68",37),{Size=UDim2.new(1,0,0,34),Text=llIIllIl1ll1l("",180),PlaceholderText=llIIllIl1ll1l("\94\10\241\107\184\57\12\248\38",116),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=ll111I1II});










lIlIIl1l(ll1IlIll11lI,llIIllIl1ll1l("\74\71\249\217\187\130\86\120\73\178\154\184\53\244\115\107",123),llIIllIl1ll1l("\145\205\174\58\233",180));
lIlIIl1l(ll1IlIll11lI,llIIllIl1ll1l("\19\211\129\131\58\212\77\215\10\133",211),llIIllIl1ll1l("\90\158\183\149",96));
lIlIIl1l(ll1IlIll11lI,llIIllIl1ll1l("\39\234\136\132\12\35\190\196\12\227\72\81\19\60\182\159\244",227),llIIllIl1ll1l("\112\70\209\18\249",37));
lII11I1llllI1(ll1IlIll11lI,8);
l1l1Ill111l(ll1IlIll11lI,10,10) end;


local ll1I1l1Ill=false;
local l1l11lllI={};

local function lI11IIIlII1() 
if ll1Il11II1l.Multi then 
local ll11lll111IlI={};
for l1lIIl1lllI,ll11lIllIl in ipairs(ll1Il11II1l.Options) do 
if ll1Il11II1l.Value[ll11lIllIl] then 
table.insert(ll11lll111IlI,tostring(ll11lIllIl)) end end;


return (((# ll11lll111IlI) > 0) and table.concat(ll11lll111IlI,llIIllIl1ll1l("\255\205",114))) or llIIllIl1ll1l("\6\137\52\23",59) end;

return ((ll1Il11II1l.Value ~= nil) and tostring(ll1Il11II1l.Value)) or llIIllIl1ll1l("\173\179\220\9\246\197",237) end;


local function lllIlIl1l1l(lIII1I1l1l1l) 
local ll11lIl1=l1IlIIlII;
if ll1I1l1Ill then 
ll11lIl1=(l1IlIIlII + l1lII1lI1I.AbsoluteContentSize.Y) + 8 end;

llIl1lI1(ll1Il11II1l._frame,(lIII1I1l1l1l and l1l1IlI1l1) or ll1I11lIIllI,{Size=UDim2.new(1,0,0,ll11lIl1)});
llIl1lI1(l1Ill1IIlI1l,(lIII1I1l1l1l and l1l1IlI1l1) or ll1I11lIIllI,{Rotation=(ll1I1l1Ill and 180) or 0}) end;


function ll1Il11II1l._refresh() 
lIl111lIl.Text=lI11IIIlII1();
for lIlIl1I11lI1I,ll1l11Illl1l in pairs(l1l11lllI) do 
local lI1Il11l11;
if ll1Il11II1l.Multi then 
lI1Il11l11=ll1Il11II1l.Value[lIlIl1I11lI1I] == true else 

lI1Il11l11=ll1Il11II1l.Value == lIlIl1I11lI1I end;

ll1l11Illl1l.BackgroundTransparency=(lI1Il11l11 and 0) or 1;
ll1l11Illl1l.TextColor3=(lI1Il11l11 and l1lIll1I.Theme.OnAccent) or l1lIll1I.Theme.Text;
ll1l11Illl1l.Text=((ll1Il11II1l.Multi and ((lI1Il11l11 and llIIllIl1ll1l("\38\100\146\37\31",143)) or llIIllIl1ll1l("\41\171\73\215",22))) or llIIllIl1ll1l("",24)) .. tostring(lIlIl1I11lI1I) end end;



local function llIl1I1ll1II() 
for llIlIIIII1,lIlIIllI11111 in pairs(l1l11lllI) do 
lIlIIllI11111.Parent:Destroy() end;

l1l11lllI={};
for l1IIlIIl,llII11l1I in ipairs(ll1Il11II1l.Options) do 
local lIllll1l=ll1ll1llIl(llIIllIl1ll1l("\226\234\0\200\250",239),{Size=UDim2.new(1,0,0,36),LayoutOrder=l1IIlIIl,Parent=ll111I1II});
lIlIIl1l(lIllll1l,llIIllIl1ll1l("\20\227\63\135\67\52\21\242\237\217\31\64\77\188\115\188",234),llIIllIl1ll1l("\65\29\30\138\185",100));
lII11I1llllI1(lIllll1l,8);
local ll1Ill1Il1111=ll1ll1llIl(llIIllIl1ll1l("\153\156\179\126\55\30\153\187\58\66",81),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lIllll1l});









lII11I1llllI1(ll1Ill1Il1111,8);
l1l1Ill111l(ll1Ill1Il1111,12,12);
lIIIll111l(ll1Ill1Il1111);
ll1Ill1Il1111.MouseButton1Click:Connect(function() 
if ll1Il11II1l.Multi then 
ll1Il11II1l.Value[llII11l1I]=(not ll1Il11II1l.Value[llII11l1I]) or nil;
ll1Il11II1l._refresh();
ll111l11ll111(ll1Il11II1l) else 

ll1Il11II1l:Set(llII11l1I);
ll1I1l1Ill=false;
lllIlIl1l1l() end end);


l1l11lllI[llII11l1I]=ll1Ill1Il1111 end;

ll1Il11II1l._refresh() end;


if ll1IlIll11lI then 
ll1IlIll11lI:GetPropertyChangedSignal(llIIllIl1ll1l("\44\102\69\203",20)):Connect(function() 
local ll1II1I1I1=string.lower(ll1IlIll11lI.Text);
for llIIlIII1,lII1lllIllIl in pairs(l1l11lllI) do 
lII1lllIllIl.Parent.Visible=(ll1II1I1I1 == llIIllIl1ll1l("",135)) or (string.find(string.lower(tostring(llIIlIII1)),ll1II1I1I1,1,true) ~= nil) end;

task.defer(lllIlIl1l1l,true) end) end;



function ll1Il11II1l:Get() 
if self.Multi then 
local l1IIl1Il1IIII={};
for lIlIlII1lIlll,lII1I1I1II111 in ipairs(self.Options) do 
if self.Value[lII1I1I1II111] then 
table.insert(l1IIl1Il1IIII,lII1I1I1II111) end end;


return l1IIl1Il1IIII end;

return self.Value end;

function ll1Il11II1l:Set(lI1l1llI,lll1llIII) 
if self.Multi then 
self.Value={};
for l1I11II1Ill,lI11lIIII in ipairs(((type(lI1l1llI) == llIIllIl1ll1l("\8\79\96\131\190",94)) and lI1l1llI) or {}) do 
self.Value[lI11lIIII]=true end else 


self.Value=lI1l1llI end;

self._refresh();
if not lll1llIII then 
ll111l11ll111(self) end end;


function ll1Il11II1l:Refresh(lIlI1lll,lIllllll1) 
self.Options=lIlI1lll or {};
if not lIllllll1 then 
self.Value=(self.Multi and {}) or nil end;

llIl1I1ll1II();
lllIlIl1l1l(true) end;


ll1II11l1I1.MouseButton1Click:Connect(function() 
ll1I1l1Ill=not ll1I1l1Ill;
lllIlIl1l1l() end);


llIl1I1ll1II();
llIIl1lI(ll1Il11II1l);
return ll1Il11II1l end;


function lIll1ll1I:Input(lI1I1l1ll) 
local l1IlIIll1lI=self:_row(lI1I1l1ll.Name,lI1I1l1ll.Description,50);
l1IlIIll1lI.Type,l1IlIIll1lI.Flag,l1IlIIll1lI.Callback=llIIllIl1ll1l("\94\136\249\242\125",131),lI1I1l1ll.Flag,lI1I1l1ll.Callback;
l1IlIIll1lI.Value=lI1I1l1ll.Default or llIIllIl1ll1l("",84);
lIIll1l1I(l1IlIIll1lI,190);
local llIl11III1I1=ll1ll1llIl(llIIllIl1ll1l("\161\233\60\238\20\1\96",41),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(l1IlIIll1lI.Value),PlaceholderText=lI1I1l1ll.Placeholder or llIIllIl1ll1l("\24\71\98\122\11\109\145\245\220",110),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=l1IlIIll1lI._frame});












lIlIIl1l(llIl11III1I1,llIIllIl1ll1l("\81\76\207\180\182\49\254\74\56\230\31\131\72\41\8\180",178),llIIllIl1ll1l("\244\221\86\146\105",165));
lIlIIl1l(llIl11III1I1,llIIllIl1ll1l("\58\254\215\245\51\84\89\200\7\208",0),llIIllIl1ll1l("\87\88\164\219",162));
lIlIIl1l(llIl11III1I1,llIIllIl1ll1l("\213\127\11\205\37\144\191\222\10\254\221\194\31\87\90\213\70",200),llIIllIl1ll1l("\58\243\157\130\13",227));
lII11I1llllI1(llIl11III1I1,8);
ll1I1lIll(llIl11III1I1);
l1l1Ill111l(llIl11III1I1,10,10);
function l1IlIIll1lI:Get() 
return self.Value end;

function l1IlIIll1lI:Set(l1lll1ll1,l1lI1II1Il1) 
if lI1I1l1ll.Numeric then 
l1lll1ll1=tonumber(l1lll1ll1) or self.Value end;

self.Value=l1lll1ll1;
llIl11III1I1.Text=tostring(l1lll1ll1);
if not l1lI1II1Il1 then 
ll111l11ll111(self) end end;


llIl11III1I1.FocusLost:Connect(function() 
if llIl11III1I1.Text ~= tostring(l1IlIIll1lI.Value) then 
l1IlIIll1lI:Set(llIl11III1I1.Text) end end);


llIIl1lI(l1IlIIll1lI);
return l1IlIIll1lI end;


function lIll1ll1I:Keybind(l1l1111I1Il) 
if l1lIll1I.IsTouch then 

local lIl1lI11ll1l1={Name=l1l1111I1Il.Name or llIIllIl1ll1l("",110),Type=llIIllIl1ll1l("\118\108\66\184\204\181\57",161),Flag=l1l1111I1Il.Flag,Callback=l1l1111I1Il.Callback};
lIl1lI11ll1l1.Value=(l1l1111I1Il.Default and l1l1111I1Il.Default.Name) or llIIllIl1ll1l("\182\89\228\231",139);
function lIl1lI11ll1l1:Get() 
return self.Value end;

function lIl1lI11ll1l1:Set(lI1IIllIlIl) 
self.Value=lI1IIllIlIl or llIIllIl1ll1l("\247\84\151\2",166);
if self.Flag then 
l1lIll1I.Flags[self.Flag]=self.Value end end;


lIl1lI11ll1l1._refresh=function()  end;
llIIl1lI(lIl1lI11ll1l1);
return lIl1lI11ll1l1 end;

local l1l1I1II1=self:_row(l1l1111I1Il.Name,l1l1111I1Il.Description,50);
l1l1I1II1.Type,l1l1I1II1.Flag,l1l1I1II1.Callback=llIIllIl1ll1l("\252\35\80\69\192\101\245",35),l1l1111I1Il.Flag,l1l1111I1Il.Callback;
l1l1I1II1.Value=(l1l1111I1Il.Default and l1l1111I1Il.Default.Name) or llIIllIl1ll1l("\128\84\97\68",160);
lIIll1l1I(l1l1I1II1,120);
local llIlII1I=ll1Il1llllII(l1l1I1II1._frame,l1l1I1II1.Value);
llIlII1I.Position=UDim2.new(1,- 12,0.5,0);
local lIlII1I1lI1=false;
function l1l1I1II1._refresh() 
llIlII1I.Text=(lIlII1I1lI1 and llIIllIl1ll1l("\117\193\175\125\83\184\209\242\165\94\118\15\254\245",104)) or l1l1I1II1.Value end;

function l1l1I1II1:Get() 
return self.Value end;


function l1l1I1II1:Set(l1IlI1l11) 
self.Value=l1IlI1l11 or llIIllIl1ll1l("\219\108\52\251",216);
self._refresh();
if self.Flag then 
l1lIll1I.Flags[self.Flag]=self.Value;
l1lIll1I.Window:_queueSave() end;

lIlll111(l1l1111I1Il.Changed,self.Value) end;

llIlII1I.MouseButton1Click:Connect(function() 
lIlII1I1lI1=true;
l1l1I1II1._refresh();
lIlll1111ll(function(lI1III1l1I1l) 
lIlII1I1lI1=false;
l1l1I1II1:Set(lI1III1l1I1l) end) end);


if l1lIll1I.IsMobile then 
l1l1I1II1._frame.Visible=false;
if l1l1I1II1._entry then 
l1l1I1II1._entry.Hidden=true end end;


l1I111IIll(lIlIII1IIIl.InputBegan:Connect(function(lII1l1I11lII,lIIl1lIl) 
if (lIIl1lIl or lIlII1I1lI1) or lIlIII1IIIl:GetFocusedTextBox() then 
return  end;

if (l1l1I1II1.Value ~= llIIllIl1ll1l("\123\204\84\155",120)) and (lII1l1I11lII.KeyCode.Name == l1l1I1II1.Value) then 
lIlll111(l1l1I1II1.Callback) end end));


llIIl1lI(l1l1I1II1);
return l1l1I1II1 end;


function lIll1ll1I:Button(l1lIIl1Il1Il) 
local lIII11IlllI=self:_row(l1lIIl1Il1Il.Name,l1lIIl1Il1Il.Description,((l1lIll1I.ShowDescriptions and l1lIIl1Il1Il.Description) and 58) or 50);
lIII11IlllI.Type,lIII11IlllI.Callback=llIIllIl1ll1l("\10\147\46\6\115\94",59),l1lIIl1Il1Il.Callback;
local lIIlIll1l=l1lIIl1Il1Il.Action or llIIllIl1ll1l("\76\158\177",112);
local lllIl1l1lI=l1lIIl1Il1Il.Danger == true;
local l1lI1l1l=ll1ll1llIl(llIIllIl1ll1l("\220\150\149\27\15\174\198\18\215\94",228),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=llIIllIl1ll1l("",41),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lIII11IlllI._frame});









lII11I1llllI1(l1lI1l1l,10);
l1l1Ill111l(l1lI1l1l,16,16);
ll1ll1llIl(llIIllIl1ll1l("\240\117\167\67\252\219\171\171\67\106\95\216\180\162\35\219",121),{MinSize=Vector2.new(76,38),Parent=l1lI1l1l});
ll1ll1llIl(llIIllIl1ll1l("\217\183\158\54\24\49\248\166\128\20\204\83",174),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=l1lI1l1l});







local lI11IIl1=ll1ll1llIl(llIIllIl1ll1l("\240\253\25\209\211\31\99\90\221",239),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lIIlIll1l,Font=Enum.Font.GothamBold,TextSize=12,Parent=l1lI1l1l});








if lllIl1l1lI then 
l1lI1l1l.BackgroundTransparency=1;
lI11IIl1.TextColor3=l11II1l1I(255,128,140);
ll1ll1llIl(llIIllIl1ll1l("\180\122\10\68\146\81\217\239",119),{Color=l11II1l1I(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lI1l1l}) else 

lIIIll111l(l1lI1l1l);
lIlIIl1l(lI11IIl1,llIIllIl1ll1l("\18\23\212\104\119\57\38\216\225\158",250),llIIllIl1ll1l("\81\133\158\114\131\238\235\67",112)) end;

local l111IIIl111I=ll1ll1llIl(llIIllIl1ll1l("\113\81\178\70\126\146\228",111),{Parent=l1lI1l1l});
l1lI1l1l.MouseButton1Click:Connect(function() 
lIllIl1lII(l111IIIl111I);
lIlll111(lIII11IlllI.Callback) end);

lIII11IlllI._right=100;
task.defer(function() 
local l1I1I11IlllI=math.max(l1lI1l1l.AbsoluteSize.X,76);
lIIll1l1I(lIII11IlllI,(l1I1I11IlllI + 20) + ((lIII11IlllI._gear and 40) or 0));
if lIII11IlllI._gear then 
lIII11IlllI._gear.Position=UDim2.new(1,- (l1I1I11IlllI + 14),0.5,0) end end);


function lIII11IlllI:SetAction(lllII1l1lIl) 
lI11IIl1.Text=lllII1l1lIl end;


function lIII11IlllI:Panel() 
if not self._panel then 
self._panel=l1lIll1I.Window:_makePanel(self) end;

return self._panel end;

return lIII11IlllI end;


function lIll1ll1I:ColorPicker(lIIllI1I) 
local l1IIl1IIl=self:_row(lIIllI1I.Name,lIIllI1I.Description,50);
l1IIl1IIl.Type,l1IIl1IIl.Flag,l1IIl1IIl.Callback=llIIllIl1ll1l("\174\182\135\133\231\219\100\140\30\105\182",113),lIIllI1I.Flag,lIIllI1I.Callback;
l1IIl1IIl._frame.ClipsDescendants=true;
local l111II1I=l1IIl1IIl._frame.Size.Y.Offset;
local lll1lIl1Illl1=lIIllI1I.Default or l1lIll1I.Theme.Accent;
local l1I11IlIII11,l1l1I11I,lIIll1I1lI1lI=lll1lIl1Illl1:ToHSV();
lIIll1l1I(l1IIl1IIl,80);

local lIl11IllIl=ll1ll1llIl(llIIllIl1ll1l("\145\84\40\42\172",67),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,l111II1I / 2),BackgroundColor3=lll1lIl1Illl1,Parent=l1IIl1IIl._frame});






lII11I1llllI1(lIl11IllIl,8);
ll1I1lIll(lIl11IllIl);
local llIl1IlIl=ll1ll1llIl(llIIllIl1ll1l("\140\198\165\43\223\126\22\226\39\142",180),{Size=UDim2.new(1,0,0,l111II1I),BackgroundTransparency=1,Text=llIIllIl1ll1l("",118),Parent=l1IIl1IIl._frame});
l1Illl1II1l11(l1IIl1IIl._frame,llIl1IlIl);

local lI11lIIll1ll1=ll1ll1llIl(llIIllIl1ll1l("\16\240\61\129\65",234),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,l111II1I),BackgroundTransparency=1,Parent=l1IIl1IIl._frame});
local llIIll11lIl=ll1ll1llIl(llIIllIl1ll1l("\56\36\81\129\112",109),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(l1I11IlIII11,1,1),Parent=lI11lIIll1ll1});
lII11I1llllI1(llIIll11lIl,8);
local llIlIl1ll=ll1ll1llIl(llIIllIl1ll1l("\219\219\250\23\96",1),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=llIIll11lIl});
lII11I1llllI1(llIlIl1ll,8);
ll1ll1llIl(llIIllIl1ll1l("\64\202\157\108\177\12\201\167\144\127",88),{Transparency=NumberSequence.new(0,1),Parent=llIlIl1ll});
local l11IlllII11Il=ll1ll1llIl(llIIllIl1ll1l("\147\222\5\215\83",9),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=llIIll11lIl});
lII11I1llllI1(l11IlllII11Il,8);
ll1ll1llIl(llIIllIl1ll1l("\224\133\67\168\247\202\177\145\83\125",105),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=l11IlllII11Il});
local l1IIIII1=ll1ll1llIl(llIIllIl1ll1l("\126\132\43\47\73",75),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=llIIll11lIl});
lII11I1llllI1(l1IIIII1,7);
ll1ll1llIl(llIIllIl1ll1l("\107\130\172\133\114\4\14\114",80),{Color=Color3.new(1,1,1),Thickness=2,Parent=l1IIIII1});

local lIIIl1Il11=ll1ll1llIl(llIIllIl1ll1l("\144\112\189\1\193",106),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lI11lIIll1ll1});
lII11I1llllI1(lIIIl1Il11,8);
local lIIlllIIlll={};
for l1Il1111=0,6 do 
table.insert(lIIlllIIlll,ColorSequenceKeypoint.new(l1Il1111 / 6,Color3.fromHSV(l1Il1111 / 6,1,1))) end;

ll1ll1llIl(llIIllIl1ll1l("\244\58\222\130\65\154\27\47\74\108",55),{Rotation=90,Color=ColorSequence.new(lIIlllIIlll),Parent=lIIIl1Il11});
local l11II1llIIIlI=ll1ll1llIl(llIIllIl1ll1l("\151\113\232\141\117",71),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,l1I11IlIII11,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIIIl1Il11});
lII11I1llllI1(l11II1llIIIlI,3);

local l1lIlIl11IlI=ll1ll1llIl(llIIllIl1ll1l("\98\106\128\72\122",111),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lI11lIIll1ll1});
llI111Il(l1lIlIl11IlI,6,true);

local l11II1l1I1=false;
local function l1lIllI1I1I(lll1l1Ill1l) 
lll1lIl1Illl1=Color3.fromHSV(l1I11IlIII11,l1l1I11I,lIIll1I1lI1lI);
lIl11IllIl.BackgroundColor3=lll1lIl1Illl1;
llIIll11lIl.BackgroundColor3=Color3.fromHSV(l1I11IlIII11,1,1);
l1IIIII1.Position=UDim2.new(l1l1I11I,0,1 - lIIll1I1lI1lI,0);
l11II1llIIIlI.Position=UDim2.new(0.5,0,l1I11IlIII11,0);
if not lll1l1Ill1l then 
ll111l11ll111(l1IIl1IIl) end end;


function l1IIl1IIl:Get() 
return {math.floor((lll1lIl1Illl1.R * 255) + 0.5),math.floor((lll1lIl1Illl1.G * 255) + 0.5),math.floor((lll1lIl1Illl1.B * 255) + 0.5)} end;

function l1IIl1IIl:GetColor() 
return lll1lIl1Illl1 end;

function l1IIl1IIl:Set(l1IlIlllIl,llllIl1I) 
if type(l1IlIlllIl) == llIIllIl1ll1l("\245\50\155\252\37",23) then 
l1IlIlllIl=l11II1l1I(l1IlIlllIl[1] or 255,l1IlIlllIl[2] or 255,l1IlIlllIl[3] or 255) end;

if typeof(l1IlIlllIl) == llIIllIl1ll1l("\189\100\83\94\178\152",144) then 
l1I11IlIII11,l1l1I11I,lIIll1I1lI1lI=l1IlIlllIl:ToHSV();
l1lIllI1I1I(llllIl1I) end end;



for llllI11IIl,llI11I11111 in ipairs(l1lIll1I.Swatches) do 
local lIlI11IIlll=ll1ll1llIl(llIIllIl1ll1l("\98\135\68\248\198\147\174\83\12\51",138),{Size=UDim2.new(0,28,0,28),Text=llIIllIl1ll1l("",93),BackgroundColor3=llI11I11111[2],AutoButtonColor=false,Parent=l1lIlIl11IlI});
lII11I1llllI1(lIlI11IIlll,14);
lIlI11IIlll.MouseButton1Click:Connect(function() 
l1IIl1IIl:Set(llI11I11111[2]) end) end;



local l11Il11lI,llII1lIl11=false,false;
local function lIIIll1I11I(l11lIllII1lI) 
if l11Il11lI then 
l1l1I11I=math.clamp((l11lIllII1lI.Position.X - llIIll11lIl.AbsolutePosition.X) / llIIll11lIl.AbsoluteSize.X,0,1);
lIIll1I1lI1lI=1 - math.clamp((l11lIllII1lI.Position.Y - llIIll11lIl.AbsolutePosition.Y) / llIIll11lIl.AbsoluteSize.Y,0,1);
l1lIllI1I1I() elseif llII1lIl11 then 

l1I11IlIII11=math.clamp((l11lIllII1lI.Position.Y - lIIIl1Il11.AbsolutePosition.Y) / lIIIl1Il11.AbsoluteSize.Y,0,0.999);
l1lIllI1I1I() end end;


llIIll11lIl.InputBegan:Connect(function(lIl1Il11lII1) 
if lIllIl1I(lIl1Il11lII1) then 
l11Il11lI=true;
lIIIll1I11I(lIl1Il11lII1) end end);


lIIIl1Il11.InputBegan:Connect(function(llI1II1I) 
if lIllIl1I(llI1II1I) then 
llII1lIl11=true;
lIIIll1I11I(llI1II1I) end end);


l1I111IIll(lIlIII1IIIl.InputEnded:Connect(function(l1lII1IIl1I) 
if lIllIl1I(l1lII1IIl1I) then 
l11Il11lI,llII1lIl11=false,false end end));


l1I111IIll(lIlIII1IIIl.InputChanged:Connect(function(lll1l1ll1ll) 
if (l11Il11lI or llII1lIl11) and l11Il11II11(lll1l1ll1ll) then 
lIIIll1I11I(lll1l1ll1ll) end end));


llIl1IlIl.MouseButton1Click:Connect(function() 
l11II1l1I1=not l11II1l1I1;
llIl1lI1(l1IIl1IIl._frame,ll1I11lIIllI,{Size=UDim2.new(1,0,0,(l11II1l1I1 and (l111II1I + 178)) or l111II1I)}) end);


l1lIllI1I1I(true);
llIIl1lI(l1IIl1IIl);
return l1IIl1IIl end;



function lIll1ll1I:Banner(l1IlI11l) 
l1IlI11l=l1IlI11l or {};
self._count=self._count + 1;
local llIIlII1=ll1ll1llIl(llIIllIl1ll1l("\250\156\163\66\126",158),{Size=UDim2.new(1,0,0,l1IlI11l.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lIlIIl1l(llIIlII1,llIIllIl1ll1l("\95\72\120\145\226\201\82\138\11\24\247\5\170\145\218\183",129),llIIllIl1ll1l("\79\220\31\185\128",186));
lII11I1llllI1(llIIlII1,16);
local llIIIIl111=ll1ll1llIl(llIIllIl1ll1l("\40\0\40\238\151\116\246\58",225),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIIlII1});
lIlIIl1l(llIIIIl111,llIIllIl1ll1l("\141\84\99\78\162",160),llIIllIl1ll1l("\45\125\81\154\165\145",78));
local l1IIIlIlll=ll1ll1llIl(llIIllIl1ll1l("\138\204\243\242\206",238),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llIIlII1});
local ll1lIl1IIl=lIIIll111l(l1IIIlIlll,0);
ll1lIl1IIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for ll1Illlll,lI1I1I11IIII1 in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local l111Il11llII=ll1ll1llIl(llIIllIl1ll1l("\225\36\56\58\188",51),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lI1I1I11IIII1[2]),Position=UDim2.new(lI1I1I11IIII1[1],0,0.5,(ll1Illlll - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llIIlII1});








local lIII1II11III1=lIIIll111l(l111Il11llII,0);
lIII1II11III1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lI1I1I11IIII1[3]),NumberSequenceKeypoint.new(1,1)}) end;





local ll1lIl11I=ll1ll1llIl(llIIllIl1ll1l("\44\149\176\206\218\2\197\252\20",220),{BackgroundTransparency=1,RichText=true,Text=l1IlI11l.Title or llIIllIl1ll1l("",112),Font=Enum.Font.GothamBlack,TextSize=l1IlI11l.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=llIIlII1});










lIlIIl1l(ll1lIl11I,llIIllIl1ll1l("\90\158\183\149\83\244\249\104\167\112",96),llIIllIl1ll1l("\172\21\48\78",92));
lllIlIIII1l({Parent=llIIlII1,Text=l1IlI11l.Subtitle or llIIllIl1ll1l("",128),Font=Enum.Font.GothamMedium,TextSize=13,Color=llIIllIl1ll1l("\87\77\163\145\154\102\21",79),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local llllII1lII={_frame=llIIlII1,_title=ll1lIl11I};
function llllII1lII:SetTitle(lIlI11l11) 
ll1lIl11I.Text=lIlI11l11 end;

return llllII1lII end;



function lIll1ll1I:_navChips(l1Il1lI1) 
self._count=self._count + 1;
local llIll11ll1I=ll1ll1llIl(llIIllIl1ll1l("\43\96\79\208\17\135\235\88\143\6\10\75\107\150",20),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










llI111Il(llIll11ll1I,8,true);
local l1IlI1l1111={};
local lllIIIIIIl1l={};
function lllIIIIIIl1l:Select(lIlI11Il) 
for lIl1llI1I,lIIIlllII in ipairs(l1IlI1l1111) do 
local l11IIIll=lIl1llI1I == lIlI11Il;
lIIIlllII.BackgroundColor3=(l11IIIll and l1lIll1I.Theme.Accent) or l1lIll1I.Theme.Surface;
lIIIlllII.TextColor3=(l11IIIll and l1lIll1I.Theme.OnAccent) or l1lIll1I.Theme.Text end end;


for lI11Il1lllII1,l11II1IlI in ipairs(l1Il1lI1) do 
local ll1l11llI=ll1ll1llIl(llIIllIl1ll1l("\242\55\244\72\86\3\94\163\156\163",26),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=l11II1IlI.Name or l11II1IlI[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lI11Il1lllII1,Parent=llIll11ll1I});









lII11I1llllI1(ll1l11llI,18);
ll1I1lIll(ll1l11llI);
l1l1Ill111l(ll1l11llI,18,18);
l1IlI1l1111[lI11Il1lllII1]=ll1l11llI;
local ll1Ill1IIll1l=ll1ll1llIl(llIIllIl1ll1l("\168\128\168\121\4\247\120",97),{Parent=ll1l11llI});
ll1l11llI.MouseButton1Click:Connect(function() 
lIllIl1lII(ll1Ill1IIll1l);
lllIIIIIIl1l:Select(lI11Il1lllII1);
lIlll111(l11II1IlI.Callback or l11II1IlI[2]) end) end;


lllIIIIIIl1l:Select(1);
lllIIIIIIl1l._frame=llIll11ll1I;
return lllIIIIIIl1l end;


function lIll1ll1I:Label(ll11Ill1) 
local llllIII1l=self:_row(llIIllIl1ll1l("",85),nil,30);
llllIII1l._frame.BackgroundTransparency=1;
local l11l11II1II=llllIII1l._frame:FindFirstChildOfClass(llIIllIl1ll1l("\128\10\73\170\98\199\139\231",152));
if l11l11II1II then 
l11l11II1II.Enabled=false end;

if l1lIll1I.Window and l1lIll1I.Window._phone then 

for l11l1I1l1l1,l1I111lIl in ipairs(llllIII1l._frame:GetChildren()) do 
if l1I111lIl:IsA(llIIllIl1ll1l("\114\154\112\88\106",127)) then 
l1I111lIl.BackgroundTransparency=1 end end;


llllIII1l._title.Position=UDim2.new(0,14,0,0) end;

llllIII1l._title.Text=ll11Ill1 or llIIllIl1ll1l("",35);
llllIII1l._title.Font=Enum.Font.Gotham;
llllIII1l._title.TextSize=12;
llllIII1l._title.TextColor3=l1lIll1I.Theme.SubText;
table.insert(l1lIll1I._themed,{llllIII1l._title,llIIllIl1ll1l("\58\195\184\136\70\110\95\173\223\144",125),llIIllIl1ll1l("\171\5\42\110\115\155\83",92)});
function llllIII1l:Set(llIlI1I1II) 
self._title.Text=llIlI1I1II end;

return llllIII1l end;


function lIll1ll1I:Paragraph(lIlII111IIIl,l1I1IllI1I) 
self._count=self._count + 1;
local l1lI11IlII1I=ll1ll1llIl(llIIllIl1ll1l("\139\139\170\103\16",81),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lIlIIl1l(l1lI11IlII1I,llIIllIl1ll1l("\92\87\51\39\210\227\204\39\51\55\134\120\209\187\110\225",13),llIIllIl1ll1l("\221\230\2\48\27",223));
lII11I1llllI1(l1lI11IlII1I,12);
ll1I1lIll(l1lI11IlII1I,llIIllIl1ll1l("\98\151\27\111\219\11",167));
l1l1Ill111l(l1lI11IlII1I,14,14,11,12);
llI111Il(l1lI11IlII1I,4);
local llllI111ll1l=lllIlIIII1l({Parent=l1lI11IlII1I,Text=lIlII111IIIl or llIIllIl1ll1l("",121),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local llllll1IIIIlI=lllIlIIII1l({Parent=l1lI11IlII1I,Text=l1I1IllI1I or llIIllIl1ll1l("",39),Font=Enum.Font.Gotham,TextSize=12,Color=llIIllIl1ll1l("\165\87\158\24\33\94\110",74),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
llllll1IIIIlI.Visible=llllll1IIIIlI.Text ~= llIIllIl1ll1l("",146);
local llIlI1lI1IIl={Name=lIlII111IIIl,_frame=l1lI11IlII1I};
function llIlI1lI1IIl:Set(llIIl11I1lI1,l1IlIIlI1l) 
llllI111ll1l.Text=llIIl11I1lI1 or llllI111ll1l.Text;
llllll1IIIIlI.Text=l1IlIIlI1l or llllll1IIIIlI.Text;
llllll1IIIIlI.Visible=llllll1IIIIlI.Text ~= llIIllIl1ll1l("",213) end;

return llIlI1lI1IIl end;



function lIll1ll1I:Custom(lIl11I1l) 
self._count=self._count + 1;
return ll1ll1llIl(llIIllIl1ll1l("\143\57\200\90\43",214),{Size=UDim2.new(1,0,0,lIl11I1l or 0),AutomaticSize=(lIl11I1l and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









l1lIll1I.Create=ll1ll1llIl;

if l1lIll1I.ShowDescriptions == nil then 
l1lIll1I.ShowDescriptions=false end;

l1lIll1I.Corner=lII11I1llllI1;
l1lIll1I.Stroke=ll1I1lIll;
l1lIll1I.Label=lllIlIIII1l;
l1lIll1I.List=llI111Il;
l1lIll1I.Pad=l1l1Ill111l;
l1lIll1I.Tween=llIl1lI1;
l1lIll1I.Hover=l1Illl1II1l11;
l1lIll1I.Press=lIllIl1lII;
l1lIll1I.Holdable=lIIIIlIl;
l1lIll1I.Draggable=l1ll1IlIII11;





local ll1I1III11ll1=300;

function lIIIlIl1ll:_panelLayer() 
if not self._panelShade then 

local ll1l1lIIIl1I1=ll1ll1llIl(llIIllIl1ll1l("\218\30\55\21\210\110\97\243\58\173",224),{Name=llIIllIl1ll1l("\70\163\114\201\136\213\210\38\39\24",170),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llIIllIl1ll1l("",138),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









ll1l1lIIIl1I1.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=ll1l1lIIIl1I1 end;

return self._panelShade end;


function lIIIlIl1ll:_makePanel(l1ll1lIlll1I) 
local l11l1lIl1=self;
self:_panelLayer();
local lI1lIlIIl1I11=Color3.new(1,1,1);
local lIIlIll1l1ll1=ll1ll1llIl(llIIllIl1ll1l("\198\189\122\188\7\45\143\150\98\76\123",89),{Name=llIIllIl1ll1l("\60\127\92\154\167",78),Size=UDim2.new(0,ll1I1III11ll1,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lIlIIl1l(lIIlIll1l1ll1,llIIllIl1ll1l("\227\18\250\155\71\140\29\63\74\124\162\74\115\145\243\140",55),llIIllIl1ll1l("\70\89\162\174\152\108\14\234\127\167",79));
lII11I1llllI1(lIIlIll1l1ll1,16);
ll1I1lIll(lIIlIll1l1ll1);
local ll1I1l1I11=ll1ll1llIl(llIIllIl1ll1l("\237\138\174\28\220\71\39",212),{Parent=lIIlIll1l1ll1});


local l1IllIIlI=ll1ll1llIl(llIIllIl1ll1l("\163\142\85\135\35",57),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lIIlIll1l1ll1});
lIlIIl1l(ll1ll1llIl(llIIllIl1ll1l("\222\145\124\242\56",244),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=l1IllIIlI}),llIIllIl1ll1l("\218\55\137\73\43\18\230\200\217\34\106\72\197\100\227\219",235),llIIllIl1ll1l("\46\61\9\245\142\126",225));
local l1IIllllll=ll1ll1llIl(llIIllIl1ll1l("\123\65\196\26\248",37),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1lIlIIl1I11,BorderSizePixel=0,Parent=l1IllIIlI});
local lIl1Ill1IIl=lIIIll111l(l1IIllllll,90);
lIl1Ill1IIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
lllIlIIII1l({Parent=l1IllIIlI,Text=l1ll1lIlll1I.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local llI1lIlII=ll1ll1llIl(llIIllIl1ll1l("\200\235\218\59\57\0\240\131\134\5",190),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=llIIllIl1ll1l("",113),AutoButtonColor=false,Parent=l1IllIIlI});







lIlIIl1l(llI1lIlII,llIIllIl1ll1l("\182\201\50\30\40\252\158\154\15\215\154\223\12\209\64\57",191),llIIllIl1ll1l("\154\37\124",152));
lII11I1llllI1(llI1lIlII,12);
local lIllllII1I1Il=ll1ll1llIl(llIIllIl1ll1l("\95\233\56\170\251",6),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1lIlIIl1I11,BackgroundTransparency=1,Parent=llI1lIlII});
lII11I1llllI1(lIllllII1I1Il,12);
lIIIll111l(lIllllII1I1Il);
local lllI1lll1=ll1ll1llIl(llIIllIl1ll1l("\165\175\93\34\36",66),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lI1lIlIIl1I11,ZIndex=2,Parent=llI1lIlII});
lII11I1llllI1(lllI1lll1,10);
llI1lIlII.Visible=l1ll1lIlll1I.Type == llIIllIl1ll1l("\99\169\206\192\69\238",163);
local function ll1lll1lIlIl1(ll1I1Ill1IlI) 
if l1ll1lIlll1I.Type ~= llIIllIl1ll1l("\197\44\174\199\60\235",7) then 
return  end;

local llIlIl1I1ll=(ll1I1Ill1IlI and l1l1IlI1l1) or lllI11Il1;
llIl1lI1(lIllllII1I1Il,llIlIl1I1ll,{BackgroundTransparency=(l1ll1lIlll1I.Value and 0) or 1});
llIl1lI1(lllI1lll1,(ll1I1Ill1IlI and l1l1IlI1l1) or lI1II1IIl,{Position=(l1ll1lIlll1I.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

l1ll1lIlll1I._panelSync=ll1lll1lIlIl1;
llI1lIlII.MouseButton1Click:Connect(function() 
l1ll1lIlll1I:Set(not l1ll1lIlll1I.Value) end);

local lIlI1111II=ll1ll1llIl(llIIllIl1ll1l("\151\155\241\235\16\19\22\230\105\124\235",205),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=l1lI1Il1l1l1.x,Parent=l1IllIIlI});







lIlIIl1l(lIlI1111II,llIIllIl1ll1l("\193\158\140\8\40\152\221\10\215\66\59",228),llIIllIl1ll1l("\159\203\240\203\206\253\0",238));
lIlI1111II.MouseButton1Click:Connect(function() 
l11l1lIl1:ClosePanel() end);



local lIl1II1II1=ll1ll1llIl(llIIllIl1ll1l("\80\94\174\192\205\63\232\97\1\212\62\157\185\211",162),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIlIll1l1ll1});









lIlIIl1l(lIl1II1II1,llIIllIl1ll1l("\139\192\175\48\241\103\32\247\58\169\181\43\1\246\244\230\36\92\95\156",180),llIIllIl1ll1l("\121\132\90",138));
local lI1IlIII=llI111Il(lIl1II1II1,6);
l1l1Ill111l(lIl1II1II1,10,12,10,10);


local lllIIlllIl=ll1ll1llIl(llIIllIl1ll1l("\186\220\227\2\62",222),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lIIlIll1l1ll1});
lIlIIl1l(ll1ll1llIl(llIIllIl1ll1l("\232\41\14\44\213",192),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lllIIlllIl}),llIIllIl1ll1l("\3\242\90\59\231\44\125\95\42\28\194\234\211\49\83\108",215),llIIllIl1ll1l("\94\77\121\165\222\206",145));
local function lI11lII1IlllI(lI1I1111IIl,lllll1II,lll1lIlIll11) 
local lll1l1IIlll1=ll1ll1llIl(llIIllIl1ll1l("\217\220\243\62\119\94\217\123\250\130",17),{Size=UDim2.new(0.5,lll1lIlIll11,0,34),Position=UDim2.new(lllll1II,((lllll1II == 0) and 10) or 4,0,8),Text=llIIllIl1ll1l("",146),AutoButtonColor=false,Parent=lllIIlllIl});






lIlIIl1l(lll1l1IIlll1,llIIllIl1ll1l("\156\151\243\231\18\35\12\231\115\119\198\56\145\251\46\161",205),llIIllIl1ll1l("\146\102\203\182\97\189\247",87));
lII11I1llllI1(lll1l1IIlll1,10);
ll1I1lIll(lll1l1IIlll1);
lllIlIIII1l({Parent=lll1l1IIlll1,Text=lI1I1111IIl,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local ll1Il1I11=ll1ll1llIl(llIIllIl1ll1l("\100\170\58\99\209\2\167",167),{Parent=lll1l1IIlll1});
lll1l1IIlll1.MouseButton1Click:Connect(function() 
lIllIl1lII(ll1Il1I11) end);

return lll1l1IIlll1 end;

local l1I1lIIl1l11=lI11lII1IlllI(llIIllIl1ll1l("\175\172\136\127\17",97),0,- 14);
local l1lIIl11I=lI11lII1IlllI(llIIllIl1ll1l("\45\26\139\23\41\91\220\122\225\235\133",101),0.5,- 14);
if l1ll1lIlll1I.Type ~= llIIllIl1ll1l("\3\201\174\160\37\206",195) then 
l1lIIl11I.Visible=false;
l1I1lIIl1l11.Size=UDim2.new(1,- 20,0,34) end;


local lIlI11111I1=setmetatable({Window=self,Name=l1ll1lIlll1I.Name,Hint=llIIllIl1ll1l("",240),_sections={},_page=lIl1II1II1,PanelOf=l1ll1lIlll1I,Owner=(l1ll1lIlll1I._tab and (l1ll1lIlll1I._tab.Owner or l1ll1lIlll1I._tab)) or nil},lIIIll1III11I);








local l1I1I1ll=lIlI11111I1:Section(llIIllIl1ll1l("",176));

local ll11IIIIII={};
local l1llI1IIllIl=setmetatable({},{__index=function(lI1lIlIIllI,l1l1I1IIIll) 

local ll1I11l1llII=l1I1I1ll[l1l1I1IIIll];
if type(ll1I11l1llII) ~= llIIllIl1ll1l("\227\169\122\169\18\55\167\138",89) then 
return ll1I11l1llII end;

return function(l1ll11Il,lllll1III1,...) 
local l1lII1lII1lI=ll1I11l1llII(l1I1I1ll,lllll1III1,...);
if ((type(lllll1III1) == llIIllIl1ll1l("\234\215\178\160\80",141)) and (type(l1lII1lII1lI) == llIIllIl1ll1l("\137\146\7\219\184",229))) and l1lII1lII1lI.Flag then 
table.insert(ll11IIIIII,{el=l1lII1lII1lI,default=lllll1III1.Default}) end;

return l1lII1lII1lI end end});



l1I1lIIl1l11.MouseButton1Click:Connect(function() 
for ll1Il1I1l,lI11Il1Il111 in ipairs(ll11IIIIII) do 
local l1IIIl1Il1I1,ll1l111I1=lI11Il1Il111.el,lI11Il1Il111.default;
if ll1l111I1 == nil then 
if l1IIIl1Il1I1.Type == llIIllIl1ll1l("\118\208\29\206\99\76",249) then 
ll1l111I1=l1IIIl1Il1I1.Min elseif l1IIIl1Il1I1.Type == llIIllIl1ll1l("\251\182\170\34\200\85\38\227\60",196) then 

ll1l111I1=l1IIIl1Il1I1.Options and l1IIIl1Il1I1.Options[1] elseif l1IIIl1Il1I1.Type == llIIllIl1ll1l("\205\116\190\32\114\191",134) then 

ll1l111I1=false end end;


if (ll1l111I1 ~= nil) and l1IIIl1Il1I1.Set then 
pcall(l1IIIl1Il1I1.Set,l1IIIl1Il1I1,ll1l111I1) end end end);



l1lIIl11I.MouseButton1Click:Connect(function() 
local l1lIIlI1l1l1=l1lIll1I.OnToggleHold;
if l1lIIlI1l1l1 then 
l1lIIlI1l1l1(l1ll1lIlll1I) end end);




local l1ll1Il1IIlI=ll1ll1llIl(llIIllIl1ll1l("\92\1\197\29\147\140\205\224\233\198\245",201),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((l1ll1lIlll1I._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=llIIllIl1ll1l("",215),ZIndex=3,Parent=l1ll1lIlll1I._frame});








local lll1IlI1l=ll1ll1llIl(llIIllIl1ll1l("\215\219\177\171\80\93\66\176\184\191",141),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1lI1Il1l1l1.settings,ZIndex=3,Parent=l1ll1Il1IIlI});








lIlIIl1l(lll1IlI1l,llIIllIl1ll1l("\36\52\10\13\112\72\226\3\154\254\119",241),llIIllIl1ll1l("\139\214\191\11\248\115\22",180));
l1ll1lIlll1I._gear=l1ll1Il1IIlI;
local lIIIl1I1IlI=ll1ll1llIl(llIIllIl1ll1l("\84\154\42\115\161\114\183",151),{Parent=l1ll1Il1IIlI});
l1ll1Il1IIlI.MouseButton1Click:Connect(function() 
lIllIl1lII(lIIIl1I1IlI);
if l11l1lIl1._openPanel == l1ll1lIlll1I then 
l11l1lIl1:ClosePanel() else 

l11l1lIl1:OpenPanel(l1ll1lIlll1I) end end);


lIIll1l1I(l1ll1lIlll1I,(l1ll1lIlll1I._right or 70) + 42);

l1ll1lIlll1I._panelFrame,l1ll1lIlll1I._panelScale,l1ll1lIlll1I._panelBody,l1ll1lIlll1I._panelList=lIIlIll1l1ll1,ll1I1l1I11,lIl1II1II1,lI1IlIII;
l1ll1IlIII11(l1IllIIlI,lIIlIll1l1ll1,function(l1IIl1lI11) 
if l1IIl1lI11 then 
l11l1lIl1:_keepPanelOnScreen(lIIlIll1l1ll1);
local lII1IIllI11=lIIlIll1l1ll1.Position;
l11l1lIl1.Settings.panelPos={lII1IIllI11.X.Offset,lII1IIllI11.Y.Offset};
l11l1lIl1:_queueSave() end end);


ll1lll1lIlIl1(true);
return l1llI1IIllIl end;


function lIIIlIl1ll:_keepPanelOnScreen(lIll1I111I11) 
local llII1I1l11=self._panelShade.AbsoluteSize;
local l11I11llIl=lIll1I111I11.AbsoluteSize;
local lllI1II1I=lIll1I111I11.Position;
lIll1I111I11.Position=UDim2.fromOffset(math.clamp(lllI1II1I.X.Offset,6,math.max(6,(llII1I1l11.X - l11I11llIl.X) - 6)),math.clamp(lllI1II1I.Y.Offset,6,math.max(6,(llII1I1l11.Y - l11I11llIl.Y) - 6))) end;





function lIIIlIl1ll:OpenPanel(l1llIII11) 
if not l1llIII11._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l1llIII11) then 
self:ClosePanel(true) end;

local l1Il111II=self:_panelLayer();
local lIlIl11l1lII=l1llIII11._panelFrame;
local lIII11Il1IlI=l1Il111II.AbsoluteSize;

local llI1Il1Il11I=l1llIII11._panelList.AbsoluteContentSize.Y + 20;
local lI1Il11IIIII=math.clamp(llI1Il1Il11I,70,math.max(120,(lIII11Il1IlI.Y * 0.8) - 100)) + 100;
local l1I111lll=math.min(ll1I1III11ll1,lIII11Il1IlI.X - 24);
lIlIl11l1lII.Size=UDim2.fromOffset(l1I111lll,lI1Il11IIIII);
local lI11llIIlI11=self.Settings.panelPos;
if ((type(lI11llIIlI11) == llIIllIl1ll1l("\145\18\104\162\5",168)) and tonumber(lI11llIIlI11[1])) and tonumber(lI11llIIlI11[2]) then 
lIlIl11l1lII.Position=UDim2.fromOffset(lI11llIIlI11[1],lI11llIIlI11[2]) else 


local l11l1lI11l=self.Main.AbsolutePosition - l1Il111II.AbsolutePosition;
local l1lll11l=self.Main.AbsoluteSize;
local lI11Il1lI1=(l11l1lI11l.X + l1lll11l.X) + 10;
if (lI11Il1lI1 + l1I111lll) > (lIII11Il1IlI.X - 6) then 
lI11Il1lI1=((l11l1lI11l.X + l1lll11l.X) - l1I111lll) - 14 end;

lIlIl11l1lII.Position=UDim2.fromOffset(lI11Il1lI1,l11l1lI11l.Y + 60) end;

self:_keepPanelOnScreen(lIlIl11l1lII);
l1llIII11._panelSync(true);
l1Il111II.Visible=true;
lIlIl11l1lII.Visible=true;
lIlIl11l1lII.GroupTransparency=1;
l1llIII11._panelScale.Scale=0.92;
llIl1lI1(lIlIl11l1lII,ll1I11lIIllI,{GroupTransparency=0});
llIl1lI1(l1llIII11._panelScale,lI1II1IIl,{Scale=1});
self._openPanel=l1llIII11 end;


function lIIIlIl1ll:ClosePanel(lI1lll1I1I11I) 
local ll1lI1l1l1Il1=self._openPanel;
if not ll1lI1l1l1Il1 then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l1lI1I1l1I1I=ll1lI1l1l1Il1._panelFrame;
if lI1lll1I1I11I then 
l1lI1I1l1I1I.Visible=false;
return  end;

llIl1lI1(l1lI1I1l1I1I,lllI11Il1,{GroupTransparency=1});
llIl1lI1(ll1lI1l1l1Il1._panelScale,lllI11Il1,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= ll1lI1l1l1Il1 then 
l1lI1I1l1I1I.Visible=false end end) end;








function lIIIlIl1ll:_configPath(l1l11I11l) 
return self.ConfigFolder .. (llIIllIl1ll1l("\40",147) .. (l1l11I11l .. llIIllIl1ll1l("\123\70\151\85\216",137))) end;


function lIIIlIl1ll:SaveConfig(l1IIlI11Il) 
local lIll1Illl={theme=l1lIll1I.ThemeName,accent=(l1lIll1I._accentOverride and {l1lIll1I._accentOverride.R,l1lIll1I._accentOverride.G,l1lIll1I._accentOverride.B}) or nil,accent2=(l1lIll1I._accent2Override and {l1lIll1I._accent2Override.R,l1lIll1I._accent2Override.G,l1lIll1I._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lIlIl1IlIl1lI,lll111I11l1I1 in pairs(l1lIll1I._pendingFlags or {}) do 
lIll1Illl.flags[lIlIl1IlIl1lI]=lll111I11l1I1 end;

for llllI1IIIII1I,lllIl1lIIl1l in pairs(l1lIll1I.Options) do 
lIll1Illl.flags[llllI1IIIII1I]=lllIl1lIIl1l:Get();
if (lllIl1lIIl1l.Type == llIIllIl1ll1l("\136\33\5\232\215\208",254)) and lllIl1lIIl1l.Key then 
lIll1Illl.keys[llllI1IIIII1I]=lllIl1lIIl1l.Key end end;


return l1lIll1I:WriteJSON(self:_configPath(l1IIlI11Il or llIIllIl1ll1l("\77\43\6\208\248\196\34\66",14)),lIll1Illl) end;


function lIIIlIl1ll:LoadConfig(l11II11l111l) 
local l1lI11IIll11I=l1lIll1I:ReadJSON(self:_configPath(l11II11l111l or llIIllIl1ll1l("\82\120\184\208\194\66\135\122",146)));
if type(l1lI11IIll11I) ~= llIIllIl1ll1l("\213\18\251\156\69",55) then 
return false end;

self._loading=true;
if l1lI11IIll11I.theme and l1lIll1I.Themes[l1lI11IIll11I.theme] then 
l1lIll1I.ThemeName=l1lI11IIll11I.theme end;

if type(l1lI11IIll11I.accent) == llIIllIl1ll1l("\66\131\94\224\225",138) then 
l1lIll1I._accentOverride=Color3.new(l1lI11IIll11I.accent[1],l1lI11IIll11I.accent[2],l1lI11IIll11I.accent[3]) else 

l1lIll1I._accentOverride=nil end;

if type(l1lI11IIll11I.accent2) == llIIllIl1ll1l("\74\119\18\64\176",45) then 
l1lIll1I._accent2Override=Color3.new(l1lI11IIll11I.accent2[1],l1lI11IIll11I.accent2[2],l1lI11IIll11I.accent2[3]) else 

l1lIll1I._accent2Override=nil end;

ll1Il11Illl(true);
if type(l1lI11IIll11I.settings) == llIIllIl1ll1l("\176\153\99\105\90",143) then 
for ll1IlIIllI11,l1IllI1ll1l1 in pairs(l1lI11IIll11I.settings) do 
self.Settings[ll1IlIIllI11]=l1IllI1ll1l1 end;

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



l1lIll1I._pendingFlags={};
for ll11Illl1111,ll1lIll1 in pairs(l1lI11IIll11I.flags or {}) do 
local l1Il1I11I=l1lIll1I.Options[ll11Illl1111];
if l1Il1I11I then 
pcall(l1Il1I11I.Set,l1Il1I11I,ll1lIll1) else 

l1lIll1I._pendingFlags[ll11Illl1111]=ll1lIll1 end end;


for l1lIlIIIIIl,l1IlIIl1 in pairs(l1lI11IIll11I.keys or {}) do 
local lIIllIllll11I=l1lIll1I.Options[l1lIlIIIIIl];
if lIIllIllll11I and lIIllIllll11I.SetKey then 
lIIllIllll11I:SetKey(l1IlIIl1) end end;


self._loading=false;
lIllI11111();
return true end;


function lIIIlIl1ll:ListConfigs() 
local lII11l1IIlI={};
if type(listfiles) ~= llIIllIl1ll1l("\78\38\35\172\89\210\189\104",68) then 
return lII11l1IIlI end;

local lIII111Illl1,l1l1llll11l=pcall(listfiles,self.ConfigFolder);
if (not lIII111Illl1) or (type(l1l1llll11l) ~= llIIllIl1ll1l("\242\83\142\48\17",58)) then 
return lII11l1IIlI end;

for l1l1I1lI,ll11I11lIl in ipairs(l1l1llll11l) do 
local lIlll1ll1=string.match(ll11I11lIl,llIIllIl1ll1l("\166\32\17\78\204\70\62\174\112\237\240\45\255\70\68",224));
if lIlll1ll1 and (lIlll1ll1 ~= llIIllIl1ll1l("\100\41\224\37\149\191\62\1",217)) then 
table.insert(lII11l1IIlI,lIlll1ll1) end end;


table.sort(lII11l1IIlI);
return lII11l1IIlI end;


function lIIIlIl1ll:DeleteConfig(ll111I1lll) 
if type(delfile) == llIIllIl1ll1l("\131\137\90\137\50\23\71\106",57) then 
pcall(delfile,self:_configPath(ll111I1lll)) end end;



function lIIIlIl1ll:_queueSave() 
if ((not lIII1l1l1) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
local lll1l1II=self._saveToken;
task.delay(1,function() 
if (lll1l1II == self._saveToken) and (l1lIll1I.Window == self) then 
self:SaveConfig(llIIllIl1ll1l("\230\3\77\88\202\26\151\157",19)) end end) end;








function l1lIll1I:OnUnload(ll11IlI1lIIl) 
table.insert(l1lIll1I._unloadCallbacks,ll11IlI1lIIl) end;


function l1lIll1I:Unload() 
for l11lI1l1l,l1llIIII1 in ipairs(l1lIll1I._unloadCallbacks) do 
pcall(l1llIIII1) end;

for ll1lIllIllI11,l1IIllIl1 in ipairs(l1lIll1I._connections) do 
pcall(function() 
l1IIllIl1:Disconnect() end) end;


local lIIl1I1II1lII=l1lIll1I.Window;
if lIIl1I1II1lII then 
lIIl1I1II1lII.Settings.blur=false;
l1lIll1I.Window=nil;
pcall(function() 
lIIl1I1II1lII:_applyBlur() end);

if lIIl1I1II1lII._blur then 
lIIl1I1II1lII._blur:Destroy() end;

if lIIl1I1II1lII._dimGui then 
lIIl1I1II1lII._dimGui:Destroy() end;

if lIIl1I1II1lII._flashLight then 
lIIl1I1II1lII._flashLight:Destroy() end;

if lIIl1I1II1lII.Gui then 
lIIl1I1II1lII.Gui:Destroy() end end;


l1lIll1I._unloadCallbacks={};
l1lIll1I._connections={};
l1lIll1I._themed={};
l1lIll1I._gradients={};
l1lIll1I.Options={};
l1lIll1I.Flags={};
local lI1lII1llI1lI=(getgenv and getgenv()) or _G;
lI1lII1llI1lI.Nocturne_Unload=nil end;



do 
local function l1II1lIIlll(l11Il11II1) 
if type(l11Il11II1) ~= llIIllIl1ll1l("\194\23\155\233\94\137",39) then 
return l11Il11II1 end;

local l11I1IIllII1=string.match(l11Il11II1,llIIllIl1ll1l("\86\136\182\167\143\115\181\254\168",172));
if l11I1IIllII1 then 
return (((# l11I1IIllII1) <= 22) and l11I1IIllII1) or nil end;

local lIlII111IIIII=(string.match(l11Il11II1,llIIllIl1ll1l("\19\81\101\167\220\206\67\106\166",209)) or string.match(l11Il11II1,llIIllIl1ll1l("\0\131\177\252\9\110\107\211",48))) or l11Il11II1;
if (# lIlII111IIIII) <= 36 then 
return lIlII111IIIII end;

return nil end;

for llI111IIllI,lIll1l11ll11I in ipairs({llIIllIl1ll1l("\149\124\222\183\108\187",87),llIIllIl1ll1l("\239\130\171\75\126\39",158),llIIllIl1ll1l("\66\166\46\77\181\96\214\255\144",135),llIIllIl1ll1l("\217\225\106\167\25\123\171\124",133),llIIllIl1ll1l("\135\85\127\84\164",160),llIIllIl1ll1l("\236\46\27\53\223\149",192),llIIllIl1ll1l("\107\239\212\133\180\99\126\74\195\182\191",140)}) do 
local lII1Illll1=lIll1ll1I[lIll1l11ll11I];
lIll1ll1I[lIll1l11ll11I]=function(lllIl11llI11,lII1l1l11I,...) 
if (((type(lII1l1l11I) == llIIllIl1ll1l("\56\95\112\115\78",110)) and lII1l1l11I.Description) and l1lIll1I.Window) and l1lIll1I.Window._phone then 
lII1l1l11I.Description=l1II1lIIlll(lII1l1l11I.Description) end;

return lII1Illll1(lllIl11llI11,lII1l1l11I,...) end end;


local ll1Il11l1=lIll1ll1I.Paragraph;
lIll1ll1I.Paragraph=function(lI1IIIl1I1ll,l1lll1II1,llIllI1llI1) 
if (l1lIll1I.Window and l1lIll1I.Window._phone) and (type(llIllI1llI1) == llIIllIl1ll1l("\46\29\41\211\171\156",193)) then 
llIllI1llI1=string.match(llIllI1llI1,llIIllIl1ll1l("\99\33\21\247\128\245\116\186\118",161)) or llIllI1llI1;
if (# llIllI1llI1) > 90 then 
llIllI1llI1=string.sub(llIllI1llI1,1,87) .. llIIllIl1ll1l("\51\61\171",5) end end;


return ll1Il11l1(lI1IIIl1I1ll,l1lll1II1,llIllI1llI1) end end;



return l1lIll1I end)(...)
