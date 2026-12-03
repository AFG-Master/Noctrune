-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lIIIllllI={};local l1II11I1={234,65,221,180,77,36,76,84,97,5,81,223,21,18,113,145};local function lIIlI11III(ll1Il1I1l11,l1lI11lII) local l1I1IIll=ll1Il1I1l11..l1lI11lII;local lII1Il1II=lIIIllllI[l1I1IIll];if lII1Il1II then return lII1Il1II end;lII1Il1II={};for lI1lI11lIII=1,#ll1Il1I1l11 do local ll1lII1I1II=string.byte(ll1Il1I1l11,lI1lI11lIII);lII1Il1II[lI1lI11lIII]=string.char(bit32.bxor(bit32.bxor(ll1lII1I1II,l1II11I1[((lI1lI11lIII-1+l1lI11lII)%16)+1]),((lI1lI11lIII-1)*7+l1lI11lII)%256)) end;lII1Il1II=table.concat(lII1Il1II);lIIIllllI[l1I1IIll]=lII1Il1II;return lII1Il1II end;













local llIIllI1=game:GetService(lIIlI11III("\247\59\100\29\30\37\75",19));
local lIII11I1=game:GetService(lIIlI11III("\219\154\72\38\76\114\120\244\173\39\238\232",82));
local l1IIIllII1=game:GetService(lIIlI11III("\159\21\150\243\56\9\118\112\77\9\82\192\23\0\144\125",32));
local lII1Illl=game:GetService(lIIlI11III("\210\253\241\158\240\67\103\99\22\231\147",214));
local llllI1IlllI=game:GetService(lIIlI11III("\56\12\59\109\118\228\51\44\76\145",38));

local l1IIIlIl1llll=llIIllI1.LocalPlayer;



local function lllII1IllllI() 
local ll1I1IllIl=l1IIIllII1.TouchEnabled and (not l1IIIllII1.KeyboardEnabled);
pcall(function() 
local lII1I1IIlIII=l1IIIllII1:GetPlatform();
if (lII1I1IIlIII == Enum.Platform.IOS) or (lII1I1IIlIII == Enum.Platform.Android) then 
ll1I1IllIl=true end end);


return ll1I1IllIl end;


local llllllIIII={Version=lIIlI11III("\92\35\189\205\178",178),Flags={},Options={},Theme={},ThemeName=lIIlI11III("\225\218\57\76\237\79\61\198",189),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













llllllIIII.IsMobile=lllII1IllllI();





local l1III1l1II11=Color3.fromRGB;

llllllIIII.Themes={Nocturne={Background=l1III1l1II11(9,9,11),Sidebar=l1III1l1II11(13,12,14),Surface=l1III1l1II11(21,20,23),SurfaceHover=l1III1l1II11(30,27,30),Inset=l1III1l1II11(15,14,16),Stroke=l1III1l1II11(44,38,41),Text=l1III1l1II11(242,240,241),SubText=l1III1l1II11(166,160,164),Muted=l1III1l1II11(104,98,102),Off=l1III1l1II11(56,50,53),Accent=l1III1l1II11(230,28,48),Accent2=l1III1l1II11(255,72,72),OnAccent=l1III1l1II11(255,255,255)},Mint={Background=l1III1l1II11(15,16,21),Sidebar=l1III1l1II11(18,19,25),Surface=l1III1l1II11(24,26,33),SurfaceHover=l1III1l1II11(31,34,43),Inset=l1III1l1II11(17,18,23),Stroke=l1III1l1II11(37,40,51),Text=l1III1l1II11(236,237,241),SubText=l1III1l1II11(154,157,170),Muted=l1III1l1II11(94,98,114),Off=l1III1l1II11(53,56,69),Accent=l1III1l1II11(61,220,151),Accent2=l1III1l1II11(43,181,200),OnAccent=l1III1l1II11(11,12,16)},Aurora={Background=l1III1l1II11(14,11,26),Sidebar=l1III1l1II11(17,14,31),Surface=l1III1l1II11(25,20,42),SurfaceHover=l1III1l1II11(33,27,54),Inset=l1III1l1II11(16,13,29),Stroke=l1III1l1II11(44,37,70),Text=l1III1l1II11(240,236,255),SubText=l1III1l1II11(163,154,196),Muted=l1III1l1II11(100,92,135),Off=l1III1l1II11(58,50,88),Accent=l1III1l1II11(155,123,255),Accent2=l1III1l1II11(79,209,255),OnAccent=l1III1l1II11(12,10,22)},Sakura={Background=l1III1l1II11(18,13,17),Sidebar=l1III1l1II11(22,16,21),Surface=l1III1l1II11(30,21,27),SurfaceHover=l1III1l1II11(40,28,36),Inset=l1III1l1II11(20,14,18),Stroke=l1III1l1II11(54,38,49),Text=l1III1l1II11(250,236,244),SubText=l1III1l1II11(190,155,175),Muted=l1III1l1II11(128,96,115),Off=l1III1l1II11(72,50,64),Accent=l1III1l1II11(255,143,184),Accent2=l1III1l1II11(196,139,255),OnAccent=l1III1l1II11(26,10,18)},[lIIlI11III("\158\222\46\19",245)]={Background=l1III1l1II11(0,0,0),Sidebar=l1III1l1II11(5,5,5),Surface=l1III1l1II11(12,12,12),SurfaceHover=l1III1l1II11(19,19,19),Inset=l1III1l1II11(3,3,3),Stroke=l1III1l1II11(28,28,28),Text=l1III1l1II11(244,244,247),SubText=l1III1l1II11(150,150,160),Muted=l1III1l1II11(92,92,102),Off=l1III1l1II11(42,42,42),Accent=l1III1l1II11(236,236,242),Accent2=l1III1l1II11(150,156,172),OnAccent=l1III1l1II11(0,0,0)},[lIIlI11III("\114\44\206\198\97\234\139\103",45)]={Background=l1III1l1II11(0,1,4),Sidebar=l1III1l1II11(5,6,9),Surface=l1III1l1II11(12,13,16),SurfaceHover=l1III1l1II11(19,20,23),Inset=l1III1l1II11(3,4,7),Stroke=l1III1l1II11(28,29,32),Text=l1III1l1II11(244,244,247),SubText=l1III1l1II11(150,150,160),Muted=l1III1l1II11(92,92,102),Off=l1III1l1II11(42,43,46),Accent=l1III1l1II11(64,140,255),Accent2=l1III1l1II11(0,212,255),OnAccent=l1III1l1II11(0,6,20)},[lIIlI11III("\122\64\57\178\205\96",44)]={Background=l1III1l1II11(3,0,0),Sidebar=l1III1l1II11(8,5,5),Surface=l1III1l1II11(15,12,12),SurfaceHover=l1III1l1II11(22,19,19),Inset=l1III1l1II11(6,3,3),Stroke=l1III1l1II11(31,28,28),Text=l1III1l1II11(244,244,247),SubText=l1III1l1II11(150,150,160),Muted=l1III1l1II11(92,92,102),Off=l1III1l1II11(45,42,42),Accent=l1III1l1II11(255,59,72),Accent2=l1III1l1II11(200,24,72),OnAccent=l1III1l1II11(20,0,4)},[lIIlI11III("\106\65\132\224\183\41\216",118)]={Background=l1III1l1II11(2,0,4),Sidebar=l1III1l1II11(7,5,9),Surface=l1III1l1II11(14,12,16),SurfaceHover=l1III1l1II11(21,19,23),Inset=l1III1l1II11(5,3,7),Stroke=l1III1l1II11(30,28,32),Text=l1III1l1II11(244,244,247),SubText=l1III1l1II11(150,150,160),Muted=l1III1l1II11(92,92,102),Off=l1III1l1II11(44,42,46),Accent=l1III1l1II11(168,92,255),Accent2=l1III1l1II11(255,79,216),OnAccent=l1III1l1II11(14,0,24)},[lIIlI11III("\83\28\118\72\63\41\199\28\19\97",53)]={Background=l1III1l1II11(3,2,0),Sidebar=l1III1l1II11(8,7,5),Surface=l1III1l1II11(15,14,12),SurfaceHover=l1III1l1II11(22,21,19),Inset=l1III1l1II11(6,5,3),Stroke=l1III1l1II11(31,30,28),Text=l1III1l1II11(244,244,247),SubText=l1III1l1II11(150,150,160),Muted=l1III1l1II11(92,92,102),Off=l1III1l1II11(45,44,42),Accent=l1III1l1II11(240,200,110),Accent2=l1III1l1II11(196,140,52),OnAccent=l1III1l1II11(20,14,0)},[lIIlI11III("\40\185\58\112\141",144)]={Background=l1III1l1II11(10,13,28),Sidebar=l1III1l1II11(13,16,34),Surface=l1III1l1II11(19,24,46),SurfaceHover=l1III1l1II11(26,32,60),Inset=l1III1l1II11(11,14,30),Stroke=l1III1l1II11(34,42,74),Text=l1III1l1II11(238,240,250),SubText=l1III1l1II11(158,166,198),Muted=l1III1l1II11(98,106,140),Off=l1III1l1II11(48,56,92),Accent=l1III1l1II11(240,196,96),Accent2=l1III1l1II11(255,150,70),OnAccent=l1III1l1II11(20,14,2)},[lIIlI11III("\192\142\72\34\76",82)]={Background=l1III1l1II11(7,17,23),Sidebar=l1III1l1II11(9,21,28),Surface=l1III1l1II11(13,29,38),SurfaceHover=l1III1l1II11(18,38,50),Inset=l1III1l1II11(8,19,25),Stroke=l1III1l1II11(24,48,62),Text=l1III1l1II11(232,246,250),SubText=l1III1l1II11(146,180,192),Muted=l1III1l1II11(88,120,134),Off=l1III1l1II11(36,66,80),Accent=l1III1l1II11(0,210,200),Accent2=l1III1l1II11(0,140,255),OnAccent=l1III1l1II11(0,16,20)},[lIIlI11III("\249\180\218\50\94",188)]={Background=l1III1l1II11(246,242,238),Sidebar=l1III1l1II11(238,232,226),Surface=l1III1l1II11(255,253,250),SurfaceHover=l1III1l1II11(248,243,238),Inset=l1III1l1II11(240,235,229),Stroke=l1III1l1II11(224,214,205),Text=l1III1l1II11(30,24,22),SubText=l1III1l1II11(104,92,86),Muted=l1III1l1II11(150,138,130),Off=l1III1l1II11(210,200,192),Accent=l1III1l1II11(196,120,110),Accent2=l1III1l1II11(222,170,120),OnAccent=l1III1l1II11(255,255,255)},[lIIlI11III("\142\222\75\158\199\202\253\140\52",217)]={Background=l1III1l1II11(0,0,0),Sidebar=l1III1l1II11(6,4,4),Surface=l1III1l1II11(14,11,11),SurfaceHover=l1III1l1II11(21,17,17),Inset=l1III1l1II11(3,2,2),Stroke=l1III1l1II11(32,26,25),Text=l1III1l1II11(248,240,238),SubText=l1III1l1II11(170,152,150),Muted=l1III1l1II11(110,96,95),Off=l1III1l1II11(46,38,37),Accent=l1III1l1II11(240,180,160),Accent2=l1III1l1II11(196,120,130),OnAccent=l1III1l1II11(24,10,8)},[lIIlI11III("\30\72\118\226\41\32\103\157",56)]={Background=l1III1l1II11(17,18,20),Sidebar=l1III1l1II11(21,22,25),Surface=l1III1l1II11(28,29,33),SurfaceHover=l1III1l1II11(36,37,42),Inset=l1III1l1II11(19,20,23),Stroke=l1III1l1II11(44,46,52),Text=l1III1l1II11(238,240,244),SubText=l1III1l1II11(158,162,172),Muted=l1III1l1II11(100,104,114),Off=l1III1l1II11(56,58,66),Accent=l1III1l1II11(220,228,240),Accent2=l1III1l1II11(140,170,220),OnAccent=l1III1l1II11(12,14,18)}};






















































































llllllIIII.ThemeOrder={lIIlI11III("\11\217\194\185",155),lIIlI11III("\7\48\17\112\26\145\77\81",6),lIIlI11III("\204\245\148\48\168\251",254),lIIlI11III("\175\237\11\134\60\162\206",237),lIIlI11III("\29\81\188\208\185\209\138\217\135\122",130),lIIlI11III("\136\166\182\203\195\33\186\185\219",150),lIIlI11III("\222\106\8\223\188\202\193\6",209),lIIlI11III("\218\14\123\0",35),lIIlI11III("\142\216\31\108\16\0",18),lIIlI11III("\93\2\212\162\206",210),lIIlI11III("\5\133\22\96\159",160),lIIlI11III("\61\164\34\97\137\254\130\240",144),lIIlI11III("\205\157\55\140\237\30",15),lIIlI11III("\227\234\145\223\176",231)};

llllllIIII.ThemeGroups={{lIIlI11III("\27\83\15\30\58",20),{lIIlI11III("\97\66\245\113",191),lIIlI11III("\9\222\223\175\79\51\236\101",155),lIIlI11III("\159\208\74\153\136\227",217),lIIlI11III("\63\220\167\28\147\154\104",30),lIIlI11III("\69\155\132\231\240\151\159\218\88\131",179),lIIlI11III("\246\248\232\132\38\51\139\29\99",123)}},{lIIlI11III("\152\208\74\144",217),{lIIlI11III("\53\129\78\89\66\174\208\127",42),lIIlI11III("\90\142\251\128",163),lIIlI11III("\208\133\229\196\166\232",181),lIIlI11III("\232\198\28\111\47",246),lIIlI11III("\160\87\35\147\9",158),lIIlI11III("\243\21\10\129\126\13\160\36",107),lIIlI11III("\48\62\43\104\254\46",55)}},{lIIlI11III("\66\37\139\1\123",159),{lIIlI11III("\42\12\68\60\111",54)}}};





llllllIIII.Swatches={{lIIlI11III("\81\90\4",87),l1III1l1II11(230,28,48)},{lIIlI11III("\151\160\171\218",150),l1III1l1II11(61,220,151)},{lIIlI11III("\180\124\60",83),l1III1l1II11(90,180,255)},{lIIlI11III("\54\234\151\241\249",195),l1III1l1II11(255,181,71)},{lIIlI11III("\77\10\249\173",13),l1III1l1II11(255,122,144)},{lIIlI11III("\221\145\225\206\186\237\101\129",181),l1III1l1II11(185,166,255)},{lIIlI11III("\105\67\224\109",191),l1III1l1II11(232,193,112)},{lIIlI11III("\77\222\74\197\36",240),l1III1l1II11(240,240,245)},{lIIlI11III("\195\149\243",181),l1III1l1II11(255,59,72)},{lIIlI11III("\112\182\215\76\208\160",78),l1III1l1II11(255,128,64)},{lIIlI11III("\255\230\157\200",231),l1III1l1II11(170,255,60)},{lIIlI11III("\64\70\1\83",87),l1III1l1II11(0,220,230)},{lIIlI11III("\206\173\61\238",137),l1III1l1II11(64,120,255)},{lIIlI11III("\190\25\190\57\67\138",127),l1III1l1II11(168,92,255)},{lIIlI11III("\223\188\84\51",157),l1III1l1II11(255,79,216)}};




















local function l1Il11ll(llI1I1IIII11) 
return lIIlI11III("\222\131\16\202\164\206\39\68\201\81\97\148\246",169) .. llI1I1IIII11 end;

llllllIIII.IconIds={home=l1Il11ll(10723407389),user=l1Il11ll(10747373176),[lIIlI11III("\116\96\27\157\178\7\133",12)]=l1Il11ll(10734886004),eye=l1Il11ll(10723346959),globe=l1Il11ll(10723404337),grid=l1Il11ll(10723424838),settings=l1Il11ll(10734950309),gamepad=l1Il11ll(10723395215),search=l1Il11ll(10734943674),camera=l1Il11ll(10709789686),wand=l1Il11ll(10747376349),plane=l1Il11ll(10734922971),ghost=l1Il11ll(10723396107),video=l1Il11ll(10747374938),lock=l1Il11ll(10723434711),crosshair=l1Il11ll(10709818534),[lIIlI11III("\222\248\244\140\43\29\138",123)]=l1Il11ll(10747384552),save=l1Il11ll(10734941499),[lIIlI11III("\146\72\71\85\179\214\57\238\167\66\59",43)]=l1Il11ll(10723386277),download=l1Il11ll(10723344270),upload=l1Il11ll(10747366434),[lIIlI11III("\78\134\244\93\208\24\176\219",94)]=l1Il11ll(10709768939),[lIIlI11III("\243\109\14\221\187\215\193\16\33\52\184",209)]=l1Il11ll(10709797622),sun=l1Il11ll(10734974297),cloud=l1Il11ll(10709806740),[lIIlI11III("\238\230\148\61\176\184\23\98\29\1\81",254)]=l1Il11ll(10709768347),anchor=l1Il11ll(10709761530),pointer=l1Il11ll(10734898355),aperture=l1Il11ll(10709761813),[lIIlI11III("\111\223\86\108\222\65\32",224)]=l1Il11ll(10723346871),snowflake=l1Il11ll(10734964600),[lIIlI11III("\93\90\174\217\108\216\254\64\38",61)]=l1Il11ll(10734940654),gauge=l1Il11ll(10723395708),wind=l1Il11ll(10747382750),feather=l1Il11ll(10723354671),navigation=l1Il11ll(10734906744),compass=l1Il11ll(10709811445),walk=l1Il11ll(10734920149),timer=l1Il11ll(10734984606),flashlight=l1Il11ll(10723376471),menu=l1Il11ll(10734887784),sliders=l1Il11ll(10734963191),rocket=l1Il11ll(10734934585),move=l1Il11ll(10734900011),waves=l1Il11ll(10747376931),shield=l1Il11ll(10734951847),[lIIlI11III("\182\82\93\51\195\167\108\188\132\96",27)]=l1Il11ll(10734933222),mountain=l1Il11ll(10734897956),loader=l1Il11ll(10723434070),[lIIlI11III("\76\218\188\22\48\166",97)]=l1Il11ll(10723434830),music=l1Il11ll(10734905958),smile=l1Il11ll(10734964441),hand=l1Il11ll(10723405508),party=l1Il11ll(10734918735),message=l1Il11ll(10734888000),flame=l1Il11ll(10723376114),layers=l1Il11ll(10723424505),plus=l1Il11ll(10734924532),minus=l1Il11ll(10734896206),x=l1Il11ll(10747384394),[lIIlI11III("\162\141\210\146\27\130\183\214\41\82",151)]=l1Il11ll(10709767827),[lIIlI11III("\42\25\126\150\224\81\53\20\172\207",92)]=l1Il11ll(10709791523),[lIIlI11III("\216\70\136\155\5\243\144\119\155\242\10\125",234)]=l1Il11ll(10709790948),pencil=l1Il11ll(10734919691),check=l1Il11ll(10709790644),[lIIlI11III("\216\99\227\132\112\51",64)]=l1Il11ll(10734933966),heart=l1Il11ll(10723406885),[lIIlI11III("\255\85\214\179\28\223",96)]=l1Il11ll(10747372992),[lIIlI11III("\124\5\196\166\206\197\176\101\51\171\110\102",210)]=l1Il11ll(10734951367)};






















local llIIIl1lI1l1I=llllllIIII.IconIds;
llllllIIII.Icons={home=llIIIl1lI1l1I.home,player=llIIIl1lI1l1I.user,farm=llIIIl1lI1l1I.wand,teleport=llIIIl1lI1l1I[lIIlI11III("\194\21\118\159\87\220\43",222)],visual=llIIIl1lI1l1I.eye,world=llIIIl1lI1l1I.globe,misc=llIIIl1lI1l1I.grid,settings=llIIIl1lI1l1I.settings,game=llIIIl1lI1l1I.gamepad,search=llIIIl1lI1l1I.search,camera=llIIIl1lI1l1I.camera,music=lIIlI11III("\43\95\140\244\216\140\168\181\242\109",146)};






local function lIII1lIl11(llIIllll1I,ll1IlIIll) 
local llllIlll,llIIl11I1,lI1llllI11lI=llIIllll1I:ToHSV();
return Color3.fromHSV((llllIlll + ll1IlIIll) % 1,llIIl11I1,lI1llllI11lI) end;


local function lIIIlllII1lII() 
local lIIl11IlI=llllllIIII.Themes[llllllIIII.ThemeName] or llllllIIII.Themes.Nocturne;
local llIII11IIIl11={};
for ll1IllI1l1,lllIllll in pairs(lIIl11IlI) do 
llIII11IIIl11[ll1IllI1l1]=lllIllll end;

if llllllIIII._accentOverride then 
llIII11IIIl11.Accent=llllllIIII._accentOverride;
llIII11IIIl11.Accent2=lIII1lIl11(llllllIIII._accentOverride,0.07) end;

if llllllIIII._accent2Override then 
llIII11IIIl11.Accent2=llllllIIII._accent2Override end;


local l1l1IIIlIlI=math.clamp((llllllIIII.Depth or 0) / 100,0,1);
if l1l1IIIlIlI > 0 then 
for ll1Il1ll1l1,l11lI1lI1 in ipairs({lIIlI11III("\109\44\46\72\37\51\18\83\21\138",242),lIIlI11III("\160\166\212\136\126\190\177",167),lIIlI11III("\104\219\31\11\150\127\27",106),lIIlI11III("\140\81\36\228\118\6\240\179\197\207\240\140",174),lIIlI11III("\50\128\94\72\67",42),lIIlI11III("\250\190\245\109\154\156",200),lIIlI11III("\239\83\61",225)}) do 
llIII11IIIl11[l11lI1lI1]=llIII11IIIl11[l11lI1lI1]:Lerp(Color3.new(0,0,0),l1l1IIIlIlI * 0.7) end end;


llllllIIII.Theme=llIII11IIIl11 end;

lIIIlllII1lII();





local llIllI1111=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local l1I11lI11lll1=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lIlI1I1l=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l1l11l11=TweenInfo.new(0);


local function l11IlIIIll11(l1IIllI1Illl,llIllllI11I,lIII11Ill1II) 
llIllllI11I=llIllllI11I or llIllI1111;
local l1111IlI=llllllIIII.MotionScale or 1;
if (l1111IlI ~= 1) and (llIllllI11I.RepeatCount == 0) then 
llIllllI11I=TweenInfo.new(llIllllI11I.Time * l1111IlI,llIllllI11I.EasingStyle,llIllllI11I.EasingDirection,0,llIllllI11I.Reverses,llIllllI11I.DelayTime * l1111IlI) end;

local ll11llllII=lIII11I1:Create(l1IIllI1Illl,llIllllI11I,lIII11Ill1II);
ll11llllII:Play();
return ll11llllII end;


local function llII1II1(lII1ll1lll1l,ll1l11I1l1II) 
local lIIlIlIII1lll=Instance.new(lII1ll1lll1l);
local l1I111ll;
for l1Illll11Illl,lI11I111lII in pairs(ll1l11I1l1II or {}) do 
if l1Illll11Illl == lIIlI11III("\183\118\55\65\85\99",83) then 
l1I111ll=lI11I111lII else 

lIIlIlIII1lll[l1Illll11Illl]=lI11I111lII end end;


if l1I111ll then 
lIIlIlIII1lll.Parent=l1I111ll end;

return lIIlIlIII1lll end;


local function ll11lIlII1(l1IlI1lII111l,lI1lI11lIIlI1) 
return llII1II1(lIIlI11III("\89\8\139\100\69\51\199\162",9),{CornerRadius=UDim.new(0,lI1lI11lIIlI1 or 10),Parent=l1IlI1lII111l}) end;


local function lIl11lIIl111(l11I1llll,l1lIl1II1,l1I1II1I1l1,l1I1IIl1l11Il,llIlllI1l1Ill) 
return llII1II1(lIIlI11III("\188\195\151\35\213\221\170\70\77",136),{PaddingLeft=UDim.new(0,l1lIl1II1 or 0),PaddingRight=UDim.new(0,(l1I1II1I1l1 or l1lIl1II1) or 0),PaddingTop=UDim.new(0,l1I1IIl1l11Il or 0),PaddingBottom=UDim.new(0,(llIlllI1l1Ill or l1I1IIl1l11Il) or 0),Parent=l11I1llll}) end;








local function lIII1l1lIlIl(l1IlI1Il11,lllIlI11lII,lIlI1IIll1) 
return llII1II1(lIIlI11III("\158\55\241\212\180\88\98\235\118\2\216\183",154),{Padding=UDim.new(0,lllIlI11lII or 0),FillDirection=(lIlI1IIll1 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lIlI1IIll1 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=l1IlI1Il11}) end;










local lIllIIlIl1Il={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
llllllIIII.GlassOn=false;
llllllIIII.GlassStrength=0.7;
llllllIIII._glass={};
local function l1lIIIl11(lIll1IIIl,lII11IlI1IIll) 
if (not llllllIIII.GlassOn) or (lIll1IIIl >= 0.99) then 
return lIll1IIIl end;

return lIll1IIIl + (((1 - lIll1IIIl) * lIllIIlIl1Il[lII11IlI1IIll]) * llllllIIII.GlassStrength) end;

llllllIIII.GlassTransparency=l1lIIIl11;

local function l111l11lI(llI1111lllIII,lllllIII1I1,ll1l1lll1lIlI) 
table.insert(llllllIIII._themed,{llI1111lllIII,lllllIII1I1,ll1l1lll1lIlI});
if (ll1l1lll1lIlI == lIIlI11III("\10\157\94\88\41\216",26)) or (ll1l1lll1lIlI == lIIlI11III("\10\157\94\88\41\216\156",26)) then 
llllllIIII._accentThemed=nil end;

llI1111lllIII[lllllIII1I1]=llllllIIII.Theme[ll1l1lll1lIlI];
if (lllllIII1I1 == lIIlI11III("\88\215\64\218\38\69\57\0\39\78\36\141\61\54\81\251",240)) and lIllIIlIl1Il[ll1l1lll1lIlI] then 
local ll11lI1lllII=llI1111lllIII.BackgroundTransparency;
llI1111lllIII:SetAttribute(lIIlI11III("\157\128\243\143\29\204\198",135),ll11lI1lllII);
table.insert(llllllIIII._glass,{llI1111lllIII,ll1l1lll1lIlI});
if llllllIIII.GlassOn then 
llI1111lllIII.BackgroundTransparency=l1lIIIl11(ll11lI1lllII,ll1l1lll1lIlI) end end;


return llI1111lllIII end;

llllllIIII.Themed=l111l11lI;

local function l11IlI111IIlI(lI1l1Il1I1,lIl1l11l111l,llIII111l1) 
local llllIIlI=llII1II1(lIIlI11III("\149\28\104\175\203\135\148\182",129),{Thickness=1,Transparency=llIII111l1 or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1l1Il1I1});





l111l11lI(llllIIlI,lIIlI11III("\176\160\220\130\110",167),lIl1l11l111l or lIIlI11III("\92\25\223\172\201\196",210));
return llllIIlI end;



local function lllI1llI1IIll(llll111IlI1l,lIlIllllIl1I1) 
local ll1III1111=llII1II1(lIIlI11III("\172\211\176\0\192\205\218\61\84\226",152),{Rotation=lIlIllllIl1I1 or 0,Color=ColorSequence.new(llllllIIII.Theme.Accent,llllllIIII.Theme.Accent2),Parent=llll111IlI1l});




table.insert(llllllIIII._gradients,ll1III1111);
return ll1III1111 end;

llllllIIII.AccentGradient=lllI1llI1IIll;

local function lIl11l1I1lI(l1ll11I11I11l) 
local lI1IlllllII1l=llII1II1(lIIlI11III("\224\2\19\133\90\5\182\36\123",107),{BackgroundTransparency=1,Font=l1ll11I11I11l.Font or Enum.Font.GothamMedium,TextSize=l1ll11I11I11l.TextSize or 13,TextXAlignment=l1ll11I11I11l.Align or Enum.TextXAlignment.Left,TextYAlignment=l1ll11I11I11l.AlignY or Enum.TextYAlignment.Center,TextTruncate=(l1ll11I11I11l.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=l1ll11I11I11l.Wrap == true,Text=l1ll11I11I11l.Text or lIIlI11III("",142),Size=l1ll11I11I11l.Size or UDim2.new(1,0,0,18),Position=l1ll11I11I11l.Position or UDim2.new(),AnchorPoint=l1ll11I11I11l.AnchorPoint or Vector2.new(),AutomaticSize=l1ll11I11I11l.AutoSize or Enum.AutomaticSize.None,RichText=l1ll11I11I11l.RichText == true,LayoutOrder=l1ll11I11I11l.Order or 0,ZIndex=l1ll11I11I11l.ZIndex or 1,Parent=l1ll11I11I11l.Parent});

















l111l11lI(lI1IlllllII1l,lIIlI11III("\147\82\221\176\152\152\244\154\6\148",115),l1ll11I11I11l.Color or lIIlI11III("\91\8\213\183",210));
return lI1IlllllII1l end;



local function lI1IIIl1ll1I1(lII11I11,l1lIl1llllll,lll1IIII1II,l1l1lllII1lll) 
local llII1lIll1l1=((llllllIIII.Icons[l1lIl1llllll] or llllllIIII.IconIds[l1lIl1llllll]) or l1lIl1llllll) or lIIlI11III("\221\221\31",226);
if llII1lIll1l1 == lIIlI11III("\93\45\175\170\203\255\186\9\208\194",116) then 
llII1lIll1l1=llllllIIII.IconIds.music end;

if (type(llII1lIll1l1) == lIIlI11III("\12\105\143\250\156\246",162)) and string.find(llII1lIll1l1,lIIlI11III("\92\78\244\104\28\220\168\200",191)) then 
local lIlllllIl11I1=llII1II1(lIIlI11III("\218\194\177\234\89\179\130\235\11\128",199),{BackgroundTransparency=1,Image=llII1lIll1l1,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lll1IIII1II + 4,0,lll1IIII1II + 4),Parent=lII11I11});






l111l11lI(lIlllllIl11I1,lIIlI11III("\142\90\196\163\190\180\247\153\27\213\152",115),l1l1lllII1lll or lIIlI11III("\156\33\68\198\98\45\209",190));
return lIlllllIl11I1,lIIlI11III("\142\90\196\163\190\180\247\153\27\213\152",115) end;

local l1111lIIlI1=lIl11l1I1lI({Parent=lII11I11,Text=llII1lIll1l1,Font=Enum.Font.GothamBold,TextSize=lll1IIII1II,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lll1IIII1II + 6,0,lll1IIII1II + 6),Color=l1l1lllII1lll or lIIlI11III("\79\4\154\111\66\53\166",25)});








return l1111lIIlI1,lIIlI11III("\79\235\53\57\84\147\242\85\45\14",74) end;


local function l1IlIl11II1l(l1l11IllIl1) 
table.insert(llllllIIII._connections,l1l11IllIl1);
return l1l11IllIl1 end;

llllllIIII.Track=l1IlIl11II1l;

local function lllI1IlI(l11111lIl,...) 
if type(l11111lIl) ~= lIIlI11III("\231\149\137\184\176\240\127\173",165) then 
return  end;

local l1IlI11I=table.pack(...);
task.spawn(function() 
local lI1111IlI,l1I1lIIl=pcall(l11111lIl,table.unpack(l1IlI11I,1,l1IlI11I.n));
if not lI1111IlI then 
warn(lIIlI11III("\156\121\202\167\175\130\234\155\17\250\139",115) .. tostring(l1I1lIIl)) end end) end;



llllllIIII.SafeCall=lllI1IlI;

local function lll1I1l1ll1(l1IIllIll) 
return (l1IIllIll.UserInputType == Enum.UserInputType.MouseButton1) or (l1IIllIll.UserInputType == Enum.UserInputType.Touch) end;

local function l111l1I1Il11l(l1IllI1l1Il) 
return (l1IllI1l1Il.UserInputType == Enum.UserInputType.MouseMovement) or (l1IllI1l1Il.UserInputType == Enum.UserInputType.Touch) end;



local function lll1IllIlI(lIlI1I11,lII11lI1I1,lllllI1l) 
local lI111ll1lIl,lIl1111I1IllI,ll1I1IllI,lIlI1I1I1l11;
lIlI1I11.InputBegan:Connect(function(lI1Il1ll111l) 
if not lll1I1l1ll1(lI1Il1ll111l) then 
return  end;

lI111ll1lIl,lIlI1I1I1l11=true,false;
lIl1111I1IllI,ll1I1IllI=lI1Il1ll111l.Position,lII11lI1I1.Position;
local lllIlIlI1lI1I;
lllIlIlI1lI1I=lI1Il1ll111l.Changed:Connect(function() 
if lI1Il1ll111l.UserInputState == Enum.UserInputState.End then 
lI111ll1lIl=false;
lllIlIlI1lI1I:Disconnect();
if lllllI1l then 
lllllI1l(lIlI1I1I1l11) end end end) end);




l1IlIl11II1l(l1IIIllII1.InputChanged:Connect(function(lll11lI1) 
if (not lI111ll1lIl) or (not l111l1I1Il11l(lll11lI1)) then 
return  end;

local lII1IllI1I1l=lll11lI1.Position - lIl1111I1IllI;
if lII1IllI1I1l.Magnitude > 5 then 
lIlI1I1I1l11=true end;

if lIlI1I1I1l11 then 
lII11lI1I1.Position=UDim2.new(ll1I1IllI.X.Scale,ll1I1IllI.X.Offset + lII1IllI1I1l.X,ll1I1IllI.Y.Scale,ll1I1IllI.Y.Offset + lII1IllI1I1l.Y) end end)) end;




local function lIl1IllIl(lI11II1I1ll,lIIllIlI11lll,lIlIII1IIIIll,lI11llIIIl1) 
lIIllIlI11lll.MouseEnter:Connect(function() 
l11IlIIIll11(lI11II1I1ll,llIllI1111,{BackgroundColor3=llllllIIII.Theme[lI11llIIIl1 or lIIlI11III("\201\252\247\136\194\69\112\93\16\242\147\16",214)]}) end);

lIIllIlI11lll.MouseLeave:Connect(function() 
l11IlIIIll11(lI11II1I1ll,llIllI1111,{BackgroundColor3=llllllIIII.Theme[lIlIII1IIIIll or lIIlI11III("\218\154\236\235\224\129\218",196)]}) end) end;



local function lI1IllIl(lIl1IIl11ll) 
if llllllIIII.Window and llllllIIII.Window._phone then 
return  end;

l11IlIIIll11(lIl1IIl11ll,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l11IlIIIll11(lIl1IIl11ll,lIlI1I1l,{Scale=1}) end) end;






local function lIIlI11ll1(l1lll111l11I,l11II1I1Il) 
local l1lI1lll,lIl111lI=0,false;
l1lll111l11I.InputBegan:Connect(function(lII1lI11II1II) 
if not lll1I1l1ll1(lII1lI11II1II) then 
return  end;

l1lI1lll=l1lI1lll + 1;
local lIlIlIl1I1l=l1lI1lll;
lIl111lI=false;
local l1IIIl1lI=lII1lI11II1II.Position;
local l111IIlIll1I;
l111IIlIll1I=lII1lI11II1II.Changed:Connect(function() 
local llII1lI1ll=lII1lI11II1II.UserInputState;
if (llII1lI1ll == Enum.UserInputState.End) or (llII1lI1ll == Enum.UserInputState.Cancel) then 
if l1lI1lll == lIlIlIl1I1l then 
l1lI1lll=l1lI1lll + 1 end;

l111IIlIll1I:Disconnect() elseif (l1lI1lll == lIlIlIl1I1l) and ((lII1lI11II1II.Position - l1IIIl1lI).Magnitude > 12) then 

l1lI1lll=l1lI1lll + 1 end end);


task.delay(0.5,function() 
if l1lI1lll ~= lIlIlIl1I1l then 
return  end;

l1lI1lll=l1lI1lll + 1;
local llIll11l,llIll1I1l11l=pcall(l11II1I1Il);
if not llIll11l then 
warn(lIIlI11III("\20\91\149\251\76\40\65\173\212\141\215",93) .. tostring(llIll1I1l11l)) end;

lIl111lI=llIll11l and (llIll1I1l11l ~= false) end) end);


return function() 
local ll111lI11I1I=lIl111lI;
lIl111lI=false;
return ll111lI11I1I end end;



local function lIIIIllI1III() 
local lIll11Ill1,l11lIllllI=pcall(function() 
return gethui and gethui() end);

if lIll11Ill1 and l11lIllllI then 
return l11lIllllI end;

local lIllII1II111l,l11111l11=pcall(function() 
return game:GetService(lIIlI11III("\16\0\98\40\187\74\74",7)) end);

if lIllII1II111l and l11111l11 then 
return l11111l11 end;

return l1IIIlIl1llll:WaitForChild(lIIlI11III("\129\220\54\18\113\59\135\70\86",245)) end;


local function lI1lI1llII() 
local l111l1ll=workspace.CurrentCamera;
return (l111l1ll and l111l1ll.ViewportSize) or Vector2.new(1280,720) end;






local lI1IlIlI1IllI=((type(writefile) == lIIlI11III("\10\84\198\8\227\148\109\30",105)) and (type(readfile) == lIIlI11III("\111\31\73\193\229\240\140\102",104))) and (type(isfile) == lIIlI11III("\169\216\3\96\22\8\50\40",18));
llllllIIII.CanSave=lI1IlIlI1IllI;
llllllIIII.Folder=lIIlI11III("\36\22\54\74\102\228\43\32",38);

local function l1IllI1Il1111(lllll11lIll) 
if (type(makefolder) == lIIlI11III("\230\96\21\248\141\193\208\253",193)) and (type(isfolder) == lIIlI11III("\161\66\203\167\175\158\247\155",115)) then 
local lll1II1II1I,l1l1lIl1lIIII=pcall(isfolder,lllll11lIll);
if lll1II1II1I and (not l1l1lIl1lIIII) then 
pcall(makefolder,lllll11lIll) end end end;




function llllllIIII:WriteJSON(l1II11ll11,llI1IIIllI11l) 
if not lI1IlIlI1IllI then 
return false end;

local lIlll111II=lIIlI11III("",109);
for lI11lI111I1I in string.gmatch(l1II11ll11,lIIlI11III("\135\238\4\23\197\22\122\140",189)) do 
lIlll111II=((lIlll111II == lIIlI11III("",126)) and lI11lI111I1I) or (lIlll111II .. (lIIlI11III("\208",34) .. lI11lI111I1I));
l1IllI1Il1111(lIlll111II) end;

return pcall(writefile,l1II11ll11,lII1Illl:JSONEncode(llI1IIIllI11l)) end;


function llllllIIII:ReadJSON(lI1lIIl1llII1) 
if not lI1IlIlI1IllI then 
return nil end;

local ll1IIII11I11I,lIII11I11ll=pcall(isfile,lI1lIIl1llII1);
if (not ll1IIII11I11I) or (not lIII11I11ll) then 
return nil end;

local lllI11Illll1l,l1llllI1l11=pcall(readfile,lI1lIIl1llII1);
if not lllI11Illll1l then 
return nil end;

local lI1l1IlI1,lI1I11llIlI=pcall(lII1Illl.JSONDecode,lII1Illl,l1llllI1l11);
return (lI1l1IlI1 and lI1I11llIlI) or nil end;






local function l1lll1Il1IlI(l1IlIIlIl1) 
lIIIlllII1lII();

local ll1lll1ll11=llllllIIII.Window;
local lI1Illll11I=((l1IlIIlIl1 or (ll1lll1ll11 and (not ll1lll1ll11._visible))) and l1l11l11) or l1I11lI11lll1;
local llI1Il1I11I={};
for llI1lIlIIllII,l11IlIII11ll in ipairs(llllllIIII._themed) do 
local l1IIl1l1ll1l,llIl111111I1I,l11IIIIl11l=l11IlIII11ll[1],l11IlIII11ll[2],l11IlIII11ll[3];
if l1IIl1l1ll1l.Parent then 
table.insert(llI1Il1I11I,l11IlIII11ll);
if lI1Illll11I == l1l11l11 then 
l1IIl1l1ll1l[llIl111111I1I]=llllllIIII.Theme[l11IIIIl11l] else 

l11IlIIIll11(l1IIl1l1ll1l,lI1Illll11I,{[llIl111111I1I]=llllllIIII.Theme[l11IIIIl11l]}) end end end;




llllllIIII._themed=llI1Il1I11I;
llllllIIII._accentThemed=nil;
local l1III11lll=ColorSequence.new(llllllIIII.Theme.Accent,llllllIIII.Theme.Accent2);
local lII1lI1I={};
for l1lIl111l,ll1IlI1lIIlll in ipairs(llllllIIII._gradients) do 
if ll1IlI1lIIlll.Parent then 
ll1IlI1lIIlll.Color=l1III11lll;
table.insert(lII1lI1I,ll1IlI1lIIlll) end end;


llllllIIII._gradients=lII1lI1I;
for l1lIlIll,lllll1llII in pairs(llllllIIII.Options) do 
if lllll1llII._refresh then 
lllll1llII._refresh(true) end end;


if llllllIIII.Window then 
llllllIIII.Window:_refreshChrome();
if lI1Illll11I ~= l1l11l11 then 

task.delay(0.32,function() 
if llllllIIII.Window then 
llllllIIII.Window:_refreshChrome() end end) end end end;






function llllllIIII:SetTheme(lIIl111I11II1) 
if not llllllIIII.Themes[lIIl111I11II1] then 
return  end;

llllllIIII.ThemeName=lIIl111I11II1;
llllllIIII._accentOverride=nil;
llllllIIII._accent2Override=nil;
l1lll1Il1IlI() end;



function llllllIIII:SetAccent2(l11lIll1IIl1) 
llllllIIII._accent2Override=l11lIll1IIl1;
l1lll1Il1IlI() end;


function llllllIIII:SetDepth(lII111IlI1l) 
llllllIIII.Depth=lII111IlI1l;
l1lll1Il1IlI() end;



function llllllIIII:SetGlow(l1I11I1I) 
llllllIIII.Glow=l1I11I1I;
local lI1lIl1I=llllllIIII.Window;
if lI1lIl1I and lI1lIl1I._glowGradient then 
local lIllIII1I=math.clamp(1 - ((0.14 * (l1I11I1I or 100)) / 100),0.45,1);
lI1lIl1I._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lIllIII1I),NumberSequenceKeypoint.new(1,1)}) end end;





function llllllIIII:SetAccent(lI111IIIlI,l1lII1l1III1l) 
llllllIIII._accentOverride=lI111IIIlI;
if not l1lII1l1III1l then 
llllllIIII._accent2Override=nil;
l1lll1Il1IlI();
return  end;

lIIIlllII1lII();
local lI1l11Il1I=llllllIIII.Theme;
local llI11IlIll=ColorSequence.new(lI1l11Il1I.Accent,lI1l11Il1I.Accent2);
local l1lIllI11={};
for lII11ll1l,lI111IlI in ipairs(llllllIIII._gradients) do 
if lI111IlI.Parent then 
lI111IlI.Color=llI11IlIll;
table.insert(l1lIllI11,lI111IlI) end end;


llllllIIII._gradients=l1lIllI11;
local llII1lI1III=llllllIIII._accentThemed;
if not llII1lI1III then 
llII1lI1III={};
for l1II1IlI,lI111l1l in ipairs(llllllIIII._themed) do 
if (lI111l1l[3] == lIIlI11III("\30\70\169\237\70\217",77)) or (lI111l1l[3] == lIIlI11III("\94\6\233\173\6\153\177",13)) then 
table.insert(llII1lI1III,lI111l1l) end end;


llllllIIII._accentThemed=llII1lI1III end;

for lI1llIIIl,lI11III11l in ipairs(llII1lI1III) do 
if lI11III11l[1].Parent then 
lI11III11l[1][lI11III11l[2]]=lI1l11Il1I[lI11III11l[3]] end end;


local l11IIII111llI=llllllIIII.Window;
if (l11IIII111llI and l11IIII111llI.ActiveTab) and l11IIII111llI.ActiveTab._glyph then 
l11IIII111llI.ActiveTab._glyph[l11IIII111llI.ActiveTab._glyphProp]=lI1l11Il1I.OnAccent end;

if (l11IIII111llI and l11IIII111llI._settingsButton) and (l11IIII111llI.ActiveTab == l11IIII111llI._settingsTab) then 
l11IIII111llI._settingsButton.TextColor3=lI1l11Il1I.Accent end end;







local lIIlll11={success=l1III1l1II11(61,220,151),info=l1III1l1II11(90,180,255),warning=l1III1l1II11(255,181,71),error=l1III1l1II11(255,92,110)};






local l11111II1llI1={success=lIIlI11III("\60\85\184\208\185",130),error=lIIlI11III("\40",17),warning=lIIlI11III("\133",123),info=lIIlI11III("\88",21)};

function llllllIIII:Notify(lIII11l111) 
if type(lIII11l111) == lIIlI11III("\48\11\82\20\130\72",23) then 
lIII11l111={Content=lIII11l111} end;

lIII11l111=lIII11l111 or {};
local llIlI1l1lII=llllllIIII.Window;
if ((not llIlI1l1lII) or (not llIlI1l1lII._notifyHolder)) or ((llIlI1l1lII.Settings and (llIlI1l1lII.Settings.notifications == false)) and (not lIII11l111.Force)) then 
return  end;


local llI1l11Il=tostring(lIII11l111.Title) .. (lIIlI11III("\80",41) .. tostring(lIII11l111.Content));
local llIlIlIl=os.clock();
if (llIlI1l1lII._lastNotify == llI1l11Il) and ((llIlIlIl - (llIlI1l1lII._lastNotifyAt or 0)) < 1.5) then 
return  end;

llIlI1l1lII._lastNotify,llIlI1l1lII._lastNotifyAt=llI1l11Il,llIlIlIl;

local l1l1II11l1I1={};
for lIlll1ll,lIIl1lI1lIII1 in ipairs(llIlI1l1lII._notifyCards or {}) do 
if lIIl1lI1lIII1.Parent then 
table.insert(l1l1II11l1I1,lIIl1lI1lIII1) end end;


while (# l1l1II11l1I1) >= 3 do 
table.remove(l1l1II11l1I1,1):Destroy() end;

llIlI1l1lII._notifyCount=(llIlI1l1lII._notifyCount or 0) + 1;

if (llIlI1l1lII._phone and llIlI1l1lII._visible) and llIlI1l1lII._banner then 
llIlI1l1lII:_phoneBanner(lIII11l111);
return  end;

local ll1IIIII1I1l=lIII11l111.Type or lIIlI11III("\98\5\116\72\49\122\243",53);
local llIIIIII11=((ll1IIIII1I1l == lIIlI11III("\73\92\134\237\166\53\198",118)) and llllllIIII.Theme.Accent) or (lIIlll11[ll1IIIII1I1l] or llllllIIII.Theme.Accent);
local l11ll1IIl=llIlI1l1lII.Settings.notifyPos or lIIlI11III("\46\6\85",54);
local lIl1IlIlI111I=((l11ll1IIl == lIIlI11III("\27\67\0\138\37",40)) and UDim2.new(0,40,0,0)) or (((l11ll1IIl == lIIlI11III("\61\114\137\231\157\252",162)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local l1I11lI1l1lII=llII1II1(lIIlI11III("\132\32\83\159\203\141\155\215\163\239",145),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lIIlI11III("",218),AutoButtonColor=false,LayoutOrder=llIlI1l1lII._notifyCount,Parent=llIlI1l1lII._notifyHolder});








table.insert(l1l1II11l1I1,l1I11lI1l1lII);
llIlI1l1lII._notifyCards=l1l1II11l1I1;
local lI1I1I11I1lI=llII1II1(lIIlI11III("\157\221\114\207\190\76\26\190\188\154\224",79),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lIl1IlIlI111I,GroupTransparency=1,Parent=l1I11lI1l1lII});






l111l11lI(lI1I1I11I1lI,lIIlI11III("\140\237\79\194\168\189\194\169\173\155\227\146\0\192\161\138",95),lIIlI11III("\179\241\212\224\147\219\79\102\113\1",213));
ll11lIlII1(lI1I1I11I1lI,14);
l11IlI111IIlI(lI1I1I11I1lI);
lIl11lIIl111(lI1I1I11I1lI,12,14,10,0);
lIII1l1lIlIl(lI1I1I11I1lI,9);

local lIIIIl1llIlI=llII1II1(lIIlI11III("\15\93\63\32\36",4),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lI1I1I11I1lI});
local l1llI1lI11ll=llII1II1(lIIlI11III("\207\157\255\224\228",196),{Size=UDim2.new(0,28,0,28),BackgroundColor3=llIIIIII11,BackgroundTransparency=0.82,Parent=lIIIIl1llIlI});
ll11lIlII1(l1llI1lI11ll,14);
local lIlII1IlIl=l11111II1llI1[ll1IIIII1I1l] or lIIlI11III("\9\174\54\66\186",128);
if llIIIl1lI1l1I[lIlII1IlIl] then 
llII1II1(lIIlI11III("\0\28\122\135\247\114\58\91\188\211",92),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=llIIIl1lI1l1I[lIlII1IlIl],ImageColor3=llIIIIII11,Parent=l1llI1lI11ll}) else 









llII1II1(lIIlI11III("\26\105\212\93\3\46\79\57\47",223),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIlII1IlIl,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=llIIIIII11,Parent=l1llI1lI11ll}) end;

local lIlI1I1I1=(lIII11l111.Content ~= nil) and (lIII11l111.Content ~= lIIlI11III("",98));
local lIlIIl1l1=llII1II1(lIIlI11III("\145\85\52\89\78",99),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(lIlI1I1I1 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIIIIl1llIlI});






lIII1l1lIlIl(lIlIIl1l1,2);
lIl11l1I1lI({Parent=lIlIIl1l1,Text=lIII11l111.Title or (llIlI1l1lII.Name or lIIlI11III("\69\209\30\9\114\158\0\175",90)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if lIlI1I1I1 then 
lIl11l1I1lI({Parent=lIlIIl1l1,Text=lIII11l111.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lIIlI11III("\63\84\202\63\242\133\118",105),Order=2}) end;











local lllIIll1lI1I1=llII1II1(lIIlI11III("\167\242\230\214\129",197),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lI1I1I11I1lI});
local llII11lI1I=llII1II1(lIIlI11III("\40\158\45\164\202",255),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=llIIIIII11,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lllIIll1lI1I1});








local ll1111IlIl1=false;
local function l1l1IlII1() 
if ll1111IlIl1 or (not l1I11lI1l1lII.Parent) then 
return  end;

ll1111IlIl1=true;
l11IlIIIll11(lI1I1I11I1lI,l1I11lI11lll1,{Position=lIl1IlIlI111I,GroupTransparency=1});
task.delay(0.3,function() 
l1I11lI1l1lII:Destroy() end) end;


l1I11lI1l1lII.MouseButton1Click:Connect(l1l1IlII1);

l11IlIIIll11(lI1I1I11I1lI,l1I11lI11lll1,{Position=UDim2.new(),GroupTransparency=0});
local llII1IlIlll=lIII11l111.Duration or 3.5;
l11IlIIIll11(llII11lI1I,TweenInfo.new(llII1IlIlll,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(llII1IlIlll,l1l1IlII1) end;






local llIl11l1l111={};
llIl11l1l111.__index=llIl11l1l111;
local ll1ll1IIl={};
ll1ll1IIl.__index=ll1ll1IIl;
local lllI11Il={};
lllI11Il.__index=lllI11Il;



llllllIIII.IsTouch=llllllIIII.IsMobile;

function llllllIIII:CreateWindow(l1II1l1llll1) 
l1II1l1llll1=l1II1l1llll1 or {};


if (type(l1II1l1llll1.Whitelist) == lIIlI11III("\27\108\239\143\231",178)) and ((# l1II1l1llll1.Whitelist) > 0) then 
local l1Ill1lIl=false;
for ll1lI1I1111I1,lIIl1lI1II11I in ipairs(l1II1l1llll1.Whitelist) do 
if lIIl1lI1II11I == l1IIIlIl1llll.UserId then 
l1Ill1lIl=true end end;


if not l1Ill1lIl then 
error(lIIlI11III("\108\137\218\183\191\178\218\139\1\138\251\245\46\93\215\17\37\194\76\40\63\87\113\6\212\87\89\88\160\197\96\228\249",131),0) end end;




local l1IIlI11II=(getgenv and getgenv()) or _G;
if l1IIlI11II.Nocturne_Unload then 
pcall(l1IIlI11II.Nocturne_Unload) end;

l1IIlI11II.Nocturne_Unload=function() 
llllllIIII:Unload() end;


if l1II1l1llll1.Theme and llllllIIII.Themes[l1II1l1llll1.Theme] then 
llllllIIII.ThemeName=l1II1l1llll1.Theme;
lIIIlllII1lII() end;


local l1l1I1llI=setmetatable({},llIl11l1l111);
llllllIIII.Window=l1l1I1llI;
l1l1I1llI.Name=l1II1l1llll1.Name or lIIlI11III("\18\126\251\47\50\95\92\37",89);
l1l1I1llI.Tag=l1II1l1llll1.Tag or lIIlI11III("\3\61\89\27\189\107\102\105\236\249\69\197\171",7);
l1l1I1llI.ConfigFolder=llllllIIII.Folder .. (lIIlI11III("\246",184) .. (l1II1l1llll1.ConfigFolder or lIIlI11III("\106\170\223\84\210\183\70\58\166",78)));
l1l1I1llI.ToggleKey=l1II1l1llll1.ToggleKey or Enum.KeyCode.RightShift;
l1l1I1llI.Tabs={};
l1l1I1llI._index={};
l1l1I1llI._allSections={};
l1l1I1llI._visible=false;
l1l1I1llI.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lIIlI11III("\214\83\197\69",112),streamer=false,notifyPos=lIIlI11III("\62\169\35",128)};

local lI1l11lIlII=lI1lI1llII();
local ll1IIlll1l=math.min(l1II1l1llll1.Width or 640,lI1l11lIlII.X - 24);
local lIIlll1l1=math.min(l1II1l1llll1.Height or 370,lI1l11lIlII.Y - 20);
local lIlIl1II=ll1IIlll1l < 560;
local l1lllI1l;
l1l1I1llI._railOnly=lIlIl1II;

local llII1I111l1=llII1II1(lIIlI11III("\16\28\82\24\137\65\20\76\183",23),{Name=lII1Illl:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(llII1I111l1) end end);


llII1I111l1.Parent=lIIIIllI1III();
l1l1I1llI.Gui=llII1I111l1;
llllllIIII.Gui=llII1I111l1;


local llI1111lI=llII1II1(lIIlI11III("\159\208\86\141\134\254\213\146\63\176\219",217),{Name=lIIlI11III("\104\173\216\70\216\178",78),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,ll1IIlll1l,0,lIIlll1l1),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l1l1I1llI.Settings.opacity,Parent=llII1I111l1});









l111l11lI(llI1111lI,lIIlI11III("\6\214\216\170\65\38\235\100\9\243\134\203\215\248\138\102",155),lIIlI11III("\5\214\70\47\60\5\119\0\154\67",243));
ll11lIlII1(llI1111lI,16);
l1l1I1llI._mainStroke=l11IlI111IIlI(llI1111lI);
l1l1I1llI.Main=llI1111lI;

local l11IIII11=llII1II1(lIIlI11III("\233\6\103\223\66",222),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=llI1111lI});






ll11lIlII1(l11IIII11,16);
llII1II1(lIIlI11III("\92\120\28\210\179\26\242\156\119\11",28),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l11IIII11});








l1l1I1llI._sheen=l11IIII11;
l1l1I1llI._scale=llII1II1(lIIlI11III("\204\200\184\83\35\130\14",140),{Parent=llI1111lI});


local ll11IlIIl=llII1II1(lIIlI11III("\40\158\45\164\202",255),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llI1111lI});






local l1IIIII1II1I=lllI1llI1IIll(ll11IlIIl,90);
l1IIIII1II1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l1l1I1llI._glowGradient=l1IIIII1II1I;



l1lllI1l=(lIlIl1II and 64) or 152;
local l11Ill11IllI=llII1II1(lIIlI11III("\156\4\130\156\100",48),{Size=UDim2.new(0,l1lllI1l,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=llI1111lI});






l111l11lI(l11Ill11IllI,lIIlI11III("\249\79\142\134\16\238\145\47\145\249\62\124\30\126\95\101",234),lIIlI11III("\151\94\95\36\196\181\118",27));
ll11lIlII1(l11Ill11IllI,16);
l111l11lI(llII1II1(lIIlI11III("\169\255\108\14\103",50),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=l11Ill11IllI}),lIIlI11III("\248\200\6\101\36\180\90\64\49\192\149\109\251\138\103\72",246),lIIlI11III("\184\106\175\178\204\41",186));

for llll1l11l,llll1IlI in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local llI1IlIII=llII1II1(lIIlI11III("\15\93\63\32\36",4),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,llll1IlI[3]),Position=UDim2.new(0,llll1IlI[1] + 40,1,(- 60) - (llll1l11l * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=l11Ill11IllI});








local lll11l11I=lllI1llI1IIll(llI1IlIII,0);
lll11l11I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,llll1IlI[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lII1lIII11I=llII1II1(lIIlI11III("\207\195\186\77\55",156),{Size=UDim2.new(1,0,0,(lIlIl1II and 64) or 78),BackgroundTransparency=1,Parent=l11Ill11IllI});
local lI1llIl1Ill11=llII1II1(lIIlI11III("\249\183\75\69\237",173),{Size=UDim2.new(0,36,0,36),Position=(lIlIl1II and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lII1lIII11I});






ll11lIlII1(lI1llIl1Ill11,10);
lllI1llI1IIll(lI1llIl1Ill11,45);
lIl11l1I1lI({Parent=lI1llIl1Ill11,Text=l1II1l1llll1.Logo or string.sub(l1l1I1llI.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIlI11III("\21\39\4\77\0\131\59\33",22)}).Rotation=6;








local lIll1I1l11=llII1II1(lIIlI11III("\105\63\44\78\39",242),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lIlIl1II,Parent=lII1lIII11I});






local lll1I111lll1l=lIl11l1I1lI({Parent=lIll1I1l11,Text=string.upper(l1l1I1llI.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
lll1I111lll1l.TextScaled=true;
llII1II1(lIIlI11III("\37\172\223\110\17\108\92\106\22\68\235\4\249\142\118\2\129\28\117\143",49),{MaxTextSize=15,Parent=lll1I111lll1l});
lIl11l1I1lI({Parent=lIll1I1l11,Text=l1l1I1llI.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lIIlI11III("\16\83\180\142\250\189",117)});
lll1IllIlI(lII1lIII11I,llI1111lI,function() 
l1l1I1llI:_clampToScreen() end);


local l1IIIIll11l=(lIlIl1II and 0) or 46;
local lI11lIllIl11l=llII1II1(lIIlI11III("\253\207\126\230\131\67\36\82\68\89\242\188\33\234",63),{Size=UDim2.new(1,- 1,1,- ((lII1lIII11I.Size.Y.Offset + l1IIIIll11l) + 6)),Position=UDim2.new(0,0,0,lII1lIII11I.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11Ill11IllI});









lIII1l1lIlIl(lI11lIllIl11l,5);
lIl11lIIl111(lI11lIllIl11l,10,10,4,8);
l1l1I1llI._tabList=lI11lIllIl11l;


if not lIlIl1II then 
local lll111lIlIl1=llII1II1(lIIlI11III("\234\147\9\198\178",169),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=l11Ill11IllI});




l111l11lI(lll111lIlIl1,lIIlI11III("\121\207\14\6\144\110\17\175\17\121\190\252\158\254\223\229",106),lIIlI11III("\147\167\182\203\151",150));
ll11lIlII1(lll111lIlIl1,10);
l11IlI111IIlI(lll111lIlIl1);
local l1lI1II1ll111=llII1II1(lIIlI11III("\239\184\230\111\148",200),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=lll111lIlIl1});
ll11lIlII1(l1lI1II1ll111,4);
lllI1llI1IIll(l1lI1II1ll111);
l1l1I1llI._statusText=lIl11l1I1lI({Parent=lll111lIlIl1,Text=lIIlI11III("\155\207\134\6\168\247",168),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIlI11III("\112\106\226\137\41\247\199",119),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local l1llIlIIIllIl=llII1II1(lIIlI11III("\239\184\230\111\148",200),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=lll111lIlIl1});
ll11lIlII1(l1llIlIIIllIl,4);
lllI1llI1IIll(l1llIlIIIllIl) end;



local lIl1I1lI=llII1II1(lIIlI11III("\221\124\172\160\242",202),{Size=UDim2.new(1,- l1lllI1l,0,56),Position=UDim2.new(0,l1lllI1l,0,0),BackgroundTransparency=1,Parent=llI1111lI});
local lII1I11llII1=llII1II1(lIIlI11III("\166\7\122\150\252",161),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lIl1I1lI});




l111l11lI(lII1I11llII1,lIIlI11III("\24\151\0\26\230\133\249\192\231\142\228\77\125\118\17\187",176),lIIlI11III("\176\143\248\245\150",236));
ll11lIlII1(lII1I11llII1,19);
l11IlI111IIlI(lII1I11llII1);
lI1IIIl1ll1I1(lII1I11llII1,lIIlI11III("\79\116\249\41\36\69",57),14,lIIlI11III("\12\80\168\220\77\213\183",77)).Position=UDim2.new(0,14,0.5,- 10);
local ll111l1l=llII1II1(lIIlI11III("\135\138\232\185\62\208\219",135),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lIIlI11III("",196),PlaceholderText=lIIlI11III("\169\51\162\227\2\127",16),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lII1I11llII1});











l111l11lI(ll111l1l,lIIlI11III("\85\5\31\47\7\118\252\44\61\38",37),lIIlI11III("\190\156\173\202",166));
l111l11lI(ll111l1l,lIIlI11III("\80\249\154\120\28\64\80\127\24\180\42\216\232\129\93\50\195",65),lIIlI11III("\92\5\99\78\48",53));
l1l1I1llI._search=ll111l1l;
l1l1I1llI._searchBox=lII1I11llII1;

local function l11l1I11(lIIl11IIl,llI11lIll,llIIlIl11ll1I,lIII11l1) 
local l111ll1l1ll1I=llII1II1(lIIlI11III("\179\114\61\80\121\98\12\161\59\233",83),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,llI11lIll,0.5,- 18),BackgroundTransparency=1,Text=lIIl11IIl,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lIl1I1lI});









l111l11lI(l111ll1l1ll1I,lIIlI11III("\253\37\85\201\80\55\218\174\36\61\54\113\31\153\87\22",206),lIIlI11III("\156\216\31\101\3\2\56\14\116\248\40\63",18));
l111l11lI(l111ll1l1ll1I,lIIlI11III("\53\101\127\79\39\86\220\12\29\198",69),lIIlI11III("\29\121\206\125\42\55\89",223));
ll11lIlII1(l111ll1l1ll1I,10);
l111ll1l1ll1I.MouseEnter:Connect(function() 
l11IlIIIll11(l111ll1l1ll1I,llIllI1111,{BackgroundTransparency=0}) end);

l111ll1l1ll1I.MouseLeave:Connect(function() 
l11IlIIIll11(l111ll1l1ll1I,llIllI1111,{BackgroundTransparency=1}) end);

l111ll1l1ll1I.MouseButton1Click:Connect(llIIlIl11ll1I);
l111ll1l1ll1I.Name=lIII11l1;
return l111ll1l1ll1I end;

l11l1I11(lIIlI11III("\8\198\64",0),- 88,function() 
l1l1I1llI:SetVisible(false) end,lIIlI11III("\198\87\147\148\234\5\148\47",218));

l11l1I11(lIIlI11III("\12\195",190),- 46,function() 
l1l1I1llI:Confirm(lIIlI11III("\109\52\72\180\192\113\194\249\77\55\171\253\182\199\134\69",60),lIIlI11III("\202\137\46\151\236\95\120\122\118\93\41\45\218\26\2\125\155\30\169\105\64\137\235\220\130\177\164\189\126\170\158\246\8\121\207\249\203\55\88\76\30\42\94\24\178",15),lIIlI11III("\80\162\184\229\4\107\205",203),function() 
llllllIIII:Unload() end) end,lIIlI11III("\11\112\137\236\74\50\74",93));



lll1IllIlI(lIl1I1lI,llI1111lI,function() 
l1l1I1llI:_clampToScreen() end);



local lII11llIllll1=llII1II1(lIIlI11III("\15\88\6\143\52",40),{Size=UDim2.new(1,- l1lllI1l,1,- 56),Position=UDim2.new(0,l1lllI1l,0,56),BackgroundTransparency=1,Parent=llI1111lI});





l1l1I1llI._content=lII11llIllll1;
l1l1I1llI._pageTitle=lIl11l1I1lI({Parent=lII11llIllll1,Text=lIIlI11III("",167),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l1l1I1llI._pageHint=lIl11l1I1lI({Parent=lII11llIllll1,Text=lIIlI11III("",126),TextSize=11,Font=Enum.Font.Gotham,Color=lIIlI11III("\175\36\186\79\98\21\198",249),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local ll1lI1I1lIl=llII1II1(lIIlI11III("\138\162\217\31\110\194\66\39\46\105\44\44\44\71",204),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lII11llIllll1});










l111l11lI(ll1lI1I1lIl,lIIlI11III("\9\42\55\65\15\138\23\52\77\141\219\67\208\160\118\52\166\182\135\173",22),lIIlI11III("\124\105\22",103));
lIII1l1lIlIl(ll1lI1I1lIl,6);
lIl11lIIl111(ll1lI1I1lIl,12,14,4,14);
l1l1I1llI._results=ll1lI1I1lIl;

ll111l1l:GetPropertyChangedSignal(lIIlI11III("\248\132\16\223",169)):Connect(function() 
l1l1I1llI:_runSearch(ll111l1l.Text) end);



local l1IllIllIl=llII1II1(lIIlI11III("\164\0\115\255\171\237\251\247\131\207",177),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lIIlI11III("\56\94\103",150),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=llI1111lI});









l111l11lI(l1IllIllIl,lIIlI11III("\13\90\22\9\18\93\3\245\43\114",20),lIIlI11III("\106\162\241\129\159",147));
do 
local l1IlII1II,llIlI1lII1lI1,l1lI1llI;
l1IllIllIl.InputBegan:Connect(function(l11ll1ll) 
if lll1I1l1ll1(l11ll1ll) then 
l1IlII1II,llIlI1lII1lI1,l1lI1llI=true,l11ll1ll.Position,llI1111lI.AbsoluteSize / l1l1I1llI._scale.Scale end end);


l1IlIl11II1l(l1IIIllII1.InputEnded:Connect(function(lIllI111I) 
if lll1I1l1ll1(lIllI111I) and l1IlII1II then 
l1IlII1II=false;
l1l1I1llI:_clampToScreen() end end));


l1IlIl11II1l(l1IIIllII1.InputChanged:Connect(function(llIIII1ll1) 
if l1IlII1II and l111l1I1Il11l(llIIII1ll1) then 
local l1llI1lIl1IlI=lI1lI1llII();
local l1l111I1ll=llIIII1ll1.Position - llIlI1lII1lI1;
local lIllI1IIl=math.clamp(l1lI1llI.X + (l1l111I1ll.X * 2),420,l1llI1lIl1IlI.X - 8);
local llII1I1I=math.clamp(l1lI1llI.Y + (l1l111I1ll.Y * 2),280,l1llI1lIl1IlI.Y - 8);
llI1111lI.Size=UDim2.new(0,lIllI1IIl,0,llII1I1I) end end)) end;





do 
local l1II11l1=lI1IlIlI1IllI and llllllIIII:ReadJSON(l1l1I1llI.ConfigFolder .. lIIlI11III("\0\84\175\204\119\206\178\85\52\30\189\152\251\167",61));
local llI1III1IlI11=((type(l1II11l1) == lIIlI11III("\187\53\68\254\98",190)) and (type(l1II11l1.flags) == lIIlI11III("\235\132\104\36\141",141))) and (l1II11l1.flags.ui_phoneLayout == true);
if (l1II1l1llll1.Phone ~= false) and llI1III1IlI11 then 
l1l1I1llI:_buildPhone({lIl1I1lI,l11Ill11IllI,ll11IlIIl,l11IIII11,l1IllIllIl}) end end;




local lIlllllI1I11=llII1II1(lIIlI11III("\125\47\127\246\51\12\119\156\5\168",72),{Name=lIIlI11III("\85\198\70\223\3\66\34\1\38\68",240),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lIIlI11III("",42),AutoButtonColor=false,Visible=false,Parent=llII1I111l1});









l111l11lI(lIlllllI1I11,lIIlI11III("\171\112\24\235\149\44\148\236\23\123\77\114\93\61\125\137",252),lIIlI11III("\11\16\120\139\245\76\52\76\183\219",92));
ll11lIlII1(lIlllllI1I11,16);
local lI1IlIIII111=llII1II1(lIIlI11III("\222\119\174\137\245\3\133\47",218),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lIlllllI1I11});
lllI1llI1IIll(lI1IlIIII111,45);
local llll1l1lII111=lIl11l1I1lI({Parent=lIlllllI1I11,Text=l1II1l1llll1.Logo or string.sub(l1l1I1llI.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







llll1l1lII111.TextColor3=Color3.new(1,1,1);
lllI1llI1IIll(llll1l1lII111,45);
local l1lll1lll1=llII1II1(lIIlI11III("\42\205\165\1\150\233\16",14),{Parent=lIlllllI1I11});
lll1IllIlI(lIlllllI1I11,lIlllllI1I11,function(ll1I111I1) 
if not ll1I111I1 then 
lI1IllIl(l1lll1lll1);
l1l1I1llI:SetVisible(true);
return  end;

l1l1I1llI:_snapFloat() end);

l1l1I1llI._float=lIlllllI1I11;
l1l1I1llI._floatText=llll1l1lII111;
if l1l1I1llI._phone then 

l1l1I1llI._edgeTab=true;
lIlllllI1I11.Size=UDim2.new(0,40,0,56);
lIlllllI1I11.BackgroundTransparency=1;
lI1IlIIII111.Enabled=false;
local l11Il11lIIIIl=lIlllllI1I11:FindFirstChildOfClass(lIIlI11III("\236\147\244\93\147\135\22\234",216));
if l11Il11lIIIIl then 
l11Il11lIIIIl.CornerRadius=UDim.new(0,12) end;

local l11lI1I1I=llII1II1(lIIlI11III("\2\197\218\172\67",155),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lIlllllI1I11});
llII1II1(lIIlI11III("\15\191\32\30\243\153\243\199",176),{CornerRadius=UDim.new(0,12),Parent=l11lI1I1I});
llII1II1(lIIlI11III("\90\28\253\170\25\249\154\102\31\100",29),{Color=ColorSequence.new(l1III1l1II11(70,71,80),l1III1l1II11(46,48,80)),Rotation=90,Parent=l11lI1I1I});
for llIII111I1,l1l1I1III in ipairs(llll1l1lII111:GetChildren()) do 
if l1l1I1III:IsA(lIIlI11III("\142\7\202\255\182\88\55\159\113\9",138)) then 
l1l1I1III.Enabled=false end end;


llll1l1lII111.Text=lIIlI11III("\139\143\199",36);
llll1l1lII111.Font=Enum.Font.GothamBold;
llll1l1lII111.TextSize=28;
llll1l1lII111.TextColor3=l1III1l1II11(206,206,230);
llll1l1lII111.Size=UDim2.new(0,26,1,0) end;


local l11IIIl1=llII1II1(lIIlI11III("\220\251\228\131\198",214),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lIlllllI1I11});








ll11lIlII1(l11IIIl1,10);
lllI1llI1IIll(l11IIIl1,45);
l1l1I1llI._floatBadge=l11IIIl1;
l1l1I1llI._floatBadgeText=lIl11l1I1lI({Parent=l11IIIl1,Text=lIIlI11III("",108),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIlI11III("\38\97\63\14\66\39\113\254",36),ZIndex=4});


local l1IllllI=llII1II1(lIIlI11III("\201\230\135\63\162",254),{Size=UDim2.new(0,math.min(300,lI1l11lIlII.X - 32),1,- 24),BackgroundTransparency=1,Parent=llII1I111l1});




lIII1l1lIlIl(l1IllllI,8);
l1l1I1llI._notifyHolder=l1IllllI;
l1l1I1llI:SetNotifyPosition(l1l1I1llI.Settings.notifyPos);


l1IlIl11II1l(l1IIIllII1.InputBegan:Connect(function(llIIll1lI1,l1ll1l1lIlIl1) 
if l1ll1l1lIlIl1 or l1IIIllII1:GetFocusedTextBox() then 
return  end;

if llIIll1lI1.KeyCode == l1l1I1llI.ToggleKey then 
l1l1I1llI:SetVisible(not l1l1I1llI._visible) end end));




if l1II1l1llll1.Splash ~= false then 
l1l1I1llI:_splash(l1II1l1llll1.SplashText or lIIlI11III("\246\198\4\106\42\168\82\21\57\193\183\118\226\151\112\8",246)) else 

l1l1I1llI:SetVisible(true) end;


return l1l1I1llI end;


function llIl11l1l111:_splash(lllIIlllll) 
local l1IlII111l=Color3.new(1,1,1);
local l1IIllI1II=llII1II1(lIIlI11III("\153\23\141\135\96\4\81\71\102\31\87",48),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






l111l11lI(l1IIllI1II,lIIlI11III("\29\197\181\105\240\151\122\14\68\93\86\17\191\57\247\182",46),lIIlI11III("\194\116\24\240\158\218\208\230\146\53",193));
ll11lIlII1(l1IIllI1II,20);
l11IlI111IIlI(l1IIllI1II);
local l11IlI11=llII1II1(lIIlI11III("\62\215\14\62\70\160\235",58),{Scale=0.9,Parent=l1IIllI1II});


local lll11Ill1I11=llII1II1(lIIlI11III("\225\37\100\9\30",19),{Size=UDim2.new(1,0,0,130),BackgroundColor3=l1IlII111l,BorderSizePixel=0,Parent=l1IIllI1II});
local lI1III1Illll=lllI1llI1IIll(lll11Ill1I11,90);
lI1III1Illll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local l1111l1I11I=llII1II1(lIIlI11III("\146\117\106\60\211",11),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=l1IIllI1II});
local lIl1l1Il=llII1II1(lIIlI11III("\175\253\159\128\196",164),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1111l1I11I});
ll11lIlII1(lIl1l1Il,20);
local lII1111lI1ll1=llII1II1(lIIlI11III("\204\182\253\201\227\157\196\191",212),{Thickness=2.5,Color=l1IlII111l,Parent=lIl1l1Il});
local l1IIIl1l=llII1II1(lIIlI11III("\81\190\188\243\7\112\45\180\201\35",219),{Color=ColorSequence.new(llllllIIII.Theme.Accent,llllllIIII.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lII1111lI1ll1});




local lll1I11lI11l1=llII1II1(lIIlI11III("\63\19\106\125\7",108),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1IlII111l,Parent=l1111l1I11I});
ll11lIlII1(lll1I11lI11l1,14);
lllI1llI1IIll(lll1I11lI11l1,45);
lIl11l1I1lI({Parent=lll1I11lI11l1,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIlI11III("\102\33\127\78\130\231\177\62",100)});

lIl11l1I1lI({Parent=l1IIllI1II,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
lIl11l1I1lI({Parent=l1IIllI1II,Text=lllIIlllll,Font=Enum.Font.Gotham,TextSize=11,Color=lIIlI11III("\137\3\129\165\100\15\98",48),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local llIIl111lI1=lIl11l1I1lI({Parent=l1IIllI1II,Text=lIIlI11III("\185\141\180\204\231\127\171\162",166),Font=Enum.Font.GothamBold,TextSize=11,Color=lIIlI11III("\178\245\229\239\129\193\68",197),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local l1II1lI1I=lIl11l1I1lI({Parent=l1IIllI1II,Text=lIIlI11III("\1\117",21),Font=Enum.Font.GothamBold,TextSize=11,Color=lIIlI11III("\26\173\110\104\57\200",10),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local ll11II1I1=llII1II1(lIIlI11III("\188\155\196\163\230",182),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=l1IIllI1II});
l111l11lI(ll11II1I1,lIIlI11III("\75\80\56\203\181\12\244\140\119\27\109\82\125\29\93\105",28),lIIlI11III("\91\161\173",203));
ll11lIlII1(ll11II1I1,3);
local lI1I1IIl1l1=llII1II1(lIIlI11III("\241\53\84\57\46",3),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1IlII111l,Parent=ll11II1I1});
ll11lIlII1(lI1I1IIl1l1,3);
lllI1llI1IIll(lI1I1IIl1l1);
lIl11l1I1lI({Parent=l1IIllI1II,Text=lIIlI11III("\140",16) .. llllllIIII.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lIIlI11III("\71\211\71\36\213",224),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=llIIl111lI1;

l11IlIIIll11(l1IIllI1II,l1I11lI11lll1,{GroupTransparency=0});
l11IlIIIll11(l11IlI11,lIlI1I1l,{Scale=1});
local l1IIll1IlI=1.6;
local ll1III1lIlI1={lIIlI11III("\120\136\138\21\255\138\51\225\227\15\112\25\14",235),lIIlI11III("\145\154\249\161\24\214\205\174\14\88\237\107\28",135),lIIlI11III("\128\238\105\175\158\243\5\48\38\176\218\47\76\26\26\32",201),lIIlI11III("\204\153\47\141\240\13\116\98\116\15\41\98\201\13\67\122\139\24\184\32\65\136\254",15),lIIlI11III("\126\4\137\79\46",41)};
local l1lIll111I1I=os.clock();
local l1l1llll=l1IlIl11II1l(llllI1IlllI.RenderStepped:Connect(function(lIl1lIl1I1l) 
l1IIIl1l.Rotation=(l1IIIl1l.Rotation + (lIl1lIl1I1l * 220)) % 360;
local ll1I11II11llI=math.clamp((os.clock() - l1lIll111I1I) / l1IIll1IlI,0,1);
local l1lI1lII=1 - ((1 - ll1I11II11llI) ^ 2);
lI1I1IIl1l1.Size=UDim2.new(l1lI1lII,0,1,0);
l1II1lI1I.Text=math.floor(l1lI1lII * 100) .. lIIlI11III("\114",227);
if not self._statusSet then 
llIIl111lI1.Text=ll1III1lIlI1[math.min(# ll1III1lIlI1,math.floor(ll1I11II11llI * ((# ll1III1lIlI1) - 1)) + 1)] end end));


task.delay(l1IIll1IlI + 0.1,function() 
l1l1llll:Disconnect();
llIIl111lI1.Text,l1II1lI1I.Text=lIIlI11III("\86\146\154\229\31",219),lIIlI11III("\171\6\147\20",112);
lI1I1IIl1l1.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l11IlIIIll11(l1IIllI1II,llIllI1111,{GroupTransparency=1});
l11IlIIIll11(l11IlI11,llIllI1111,{Scale=1.05});
task.wait(0.18);
l1IIllI1II:Destroy();
self._splashStatus=nil;
if llllllIIII.Window == self then 
self:SetVisible(true) end end) end;




function llIl11l1l111:SetStatus(l11I1l1II1II) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=l11I1l1II1II end;

if self._statusText then 
self._statusText.Text=l11I1l1II1II end end;



function llIl11l1l111:SetVisible(l1lllIlIll1) 
self._visible=l1lllIlIll1;
if not l1lllIlIll1 then 
self:ClosePanel() end;

if l1lllIlIll1 then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l11IlIIIll11(self.Main,l1I11lI11lll1,{GroupTransparency=0});
l11IlIIIll11(self._scale,lIlI1I1l,{Scale=self.Settings.scale}) else 

l11IlIIIll11(self.Main,llIllI1111,{GroupTransparency=1});
l11IlIIIll11(self._scale,llIllI1111,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function llIl11l1l111:_snapFloat(llII1Il111l) 
local l11IIIIIll=self._float;
local l1l1Il11II11=lI1lI1llII();

local l11l11l1I11lI=(l11IIIIIll.Position.X.Scale * l1l1Il11II11.X) + l11IIIIIll.Position.X.Offset;
local l1IIIII1l=(l11IIIIIll.Position.Y.Scale * l1l1Il11II11.Y) + l11IIIIIll.Position.Y.Offset;
local lI11lIll,l1l1IIIIIlll=l11IIIIIll.Size.X.Offset,l11IIIIIll.Size.Y.Offset;
if self._edgeTab then 

local lIIIllIl1,l1I11Ill111l1=l11l11l1I11lI + (lI11lIll / 2),l1IIIII1l + (l1l1IIIIIlll / 2);
local ll1I11lllI=self.Settings.buttonSide;
local llIIl1IlI=(((ll1I11lllI == lIIlI11III("\85\26\72\73",84)) or (ll1I11lllI == lIIlI11III("\33\38\87\5\232",39))) or (ll1I11lllI == lIIlI11III("\191\113\173",186))) or (ll1I11lllI == lIIlI11III("\17\0\100\57\147\82",7));
if (not llII1Il111l) or (not llIIl1IlI) then 
local lI1III1l1lIl,l1IllIlIl1Il,lIll11I1I,l1lIII11l1l=lIIIllIl1,l1l1Il11II11.X - lIIIllIl1,l1I11Ill111l1,l1l1Il11II11.Y - l1I11Ill111l1;
local lI111lI1=math.min(lI1III1l1lIl,l1IllIlIl1Il,lIll11I1I,l1lIII11l1l);
ll1I11lllI=((lI111lI1 == lI1III1l1lIl) and lIIlI11III("\13\69\65\111",101)) or (((lI111lI1 == l1IllIlIl1Il) and lIIlI11III("\248\208\242\150\39",230)) or (((lI111lI1 == lIll11I1I) and lIIlI11III("\5\95\167",117)) or lIIlI11III("\221\146\105\7\125\92",66)));
self.Settings.buttonSide=ll1I11lllI end;

local lIll11111I11=(ll1I11lllI == lIIlI11III("\34\137\42\189",255)) or (ll1I11lllI == lIIlI11III("\210\124\28\243\141",193));
local lI111ll1,l1lIIIIII=(lIll11111I11 and 40) or 56,(lIll11111I11 and 56) or 40;
local llI1l111lll,lllI11III1l;
if ll1I11lllI == lIIlI11III("\229\170\216\217",228) then 
llI1l111lll,lllI11III1l=- (lI111ll1 - 26),math.clamp(l1I11Ill111l1 - (l1lIIIIII / 2),12,(l1l1Il11II11.Y - l1lIIIIII) - 12) elseif ll1I11lllI == lIIlI11III("\188\5\171\33\91",127) then 

llI1l111lll,lllI11III1l=l1l1Il11II11.X - 26,math.clamp(l1I11Ill111l1 - (l1lIIIIII / 2),12,(l1l1Il11II11.Y - l1lIIIIII) - 12) elseif ll1I11lllI == lIIlI11III("\55\48\48",55) then 

llI1l111lll,lllI11III1l=math.clamp(lIIIllIl1 - (lI111ll1 / 2),12,(l1l1Il11II11.X - lI111ll1) - 12),- (l1lIIIIII - 26) else 

llI1l111lll,lllI11III1l=math.clamp(lIIIllIl1 - (lI111ll1 / 2),12,(l1l1Il11II11.X - lI111ll1) - 12),l1l1Il11II11.Y - 26 end;

local lII1IlIl=self._floatText;
if lIll11111I11 then 
lII1IlIl.Text=((ll1I11lllI == lIIlI11III("\205\133\129\175",165)) and lIIlI11III("\227\224\221",37)) or lIIlI11III("\43\113\34",220);
lII1IlIl.Rotation=0;
lII1IlIl.Size=UDim2.new(0,26,1,0);
lII1IlIl.Position=((ll1I11lllI == lIIlI11III("\118\76\131\250",118)) and UDim2.new(0,lI111ll1 - 26,0,0)) or UDim2.new(0,0,0,0) else 

lII1IlIl.Text=lIIlI11III("\139\143\199",36);
lII1IlIl.Rotation=((ll1I11lllI == lIIlI11III("\83\152\149",179)) and (- 90)) or 90;
lII1IlIl.Size=UDim2.new(1,0,0,26);
lII1IlIl.Position=((ll1I11lllI == lIIlI11III("\232\254\104",185)) and UDim2.new(0,0,0,l1lIIIIII - 26)) or UDim2.new(0,0,0,0) end;

l11IlIIIll11(l11IIIIIll,(llII1Il111l and l1l11l11) or lIlI1I1l,{Position=UDim2.new(0,llI1l111lll,0,lllI11III1l),Size=UDim2.new(0,lI111ll1,0,l1lIIIIII)});
return  end;

local lI1l1lll11I11=math.clamp(l1IIIII1l,12,l1l1Il11II11.Y - (l1l1IIIIIlll + 12));
local l1Il1II111lII=self.Settings.buttonSide;
if not llII1Il111l then 
l1Il1II111lII=(((l11l11l1I11lI + (lI11lIll / 2)) < (l1l1Il11II11.X / 2)) and lIIlI11III("\168\50\61\85",59)) or lIIlI11III("\253\164\170\203\182",114);
self.Settings.buttonSide=l1Il1II111lII end;

local llII1IlI11l1=((l1Il1II111lII == lIIlI11III("\70\195\85\53",224)) and 16) or (l1l1Il11II11.X - (lI11lIll + 16));
l11IlIIIll11(l11IIIIIll,(llII1Il111l and l1l11l11) or lIlI1I1l,{Position=UDim2.new(0,llII1IlI11l1,0,lI1l1lll11I11)}) end;


function llIl11l1l111:_applyBlur() 
local l1l1I1I111l1=workspace.CurrentCamera;
if not l1l1I1I111l1 then 
return  end;

local ll1II1I1lll=(self.Settings.blur and self._visible) and (llllllIIII.Window == self);
if ll1II1I1lll then 
if not (self._blur and self._blur.Parent) then 
self._blur=llII1II1(lIIlI11III("\173\25\239\138\29\155\245\6\114\4",253),{Name=lIIlI11III("\18\94\219\15\18\127\124\5\146\41\94\153",89),Size=0,Parent=l1l1I1I111l1}) end;

l11IlIIIll11(self._blur,l1I11lI11lll1,{Size=14}) elseif self._blur then 

local lI11II111I111=self._blur;
self._blur=nil;
l11IlIIIll11(lI11II111I111,llIllI1111,{Size=0});
task.delay(0.2,function() 
lI11II111I111:Destroy() end) end end;




function llIl11l1l111:SetOpacity(l1llll111l) 
self.Settings.opacity=l1llll111l;
self:_applyGlass() end;



function llIl11l1l111:_clampToScreen() 
local l1lI1lI1lI1I1=self.Main;
local l111lll1lllI=lI1lI1llII();
local llIIIl11l11lI=l1lI1lI1lI1I1.AbsoluteSize;
local l1I11II1lI=llIIIl11l11lI / 2;

local l1l1lIII1lII1=l1lI1lI1lI1I1.Position;
local ll1I11I11=(l1l1lIII1lII1.X.Scale * l111lll1lllI.X) + l1l1lIII1lII1.X.Offset;
local l1l111II=(l1l1lIII1lII1.Y.Scale * l111lll1lllI.Y) + l1l1lIII1lII1.Y.Offset;
local l1IlIIII1lI=math.clamp(ll1I11I11,math.min(l1I11II1lI.X + 6,l111lll1lllI.X / 2),math.max((l111lll1lllI.X - l1I11II1lI.X) - 6,l111lll1lllI.X / 2));
local l1l1111I11l=math.clamp(l1l111II,math.min(l1I11II1lI.Y + 6,l111lll1lllI.Y / 2),math.max((l111lll1lllI.Y - l1I11II1lI.Y) - 6,l111lll1lllI.Y / 2));
if (((math.abs(l1IlIIII1lI - ll1I11I11) > 0.5) or (math.abs(l1l1111I11l - l1l111II) > 0.5)) or (l1l1lIII1lII1.X.Scale ~= 0)) or (l1l1lIII1lII1.Y.Scale ~= 0) then 
l11IlIIIll11(l1lI1lI1lI1I1,l1I11lI11lll1,{Position=UDim2.new(0,l1IlIIII1lI,0,l1l1111I11l)}) end end;




function llIl11l1l111:_applyGlass() 
local lI1II1Il11lll=llllllIIII.GlassOn;
local lIII11I1I1lI=self.Settings.opacity or 0.97;
local llllIl1Il11I1=(lI1II1Il11lll and (1 - (lIII11I1I1lI * (1 - (0.5 * llllllIIII.GlassStrength))))) or (1 - lIII11I1I1lI);
self.Main.BackgroundTransparency=llllIl1Il11I1;
if self._sheen then 
self._sheen.Visible=lI1II1Il11lll end;

if self._mainStroke then 
if lI1II1Il11lll then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=llllllIIII.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local l1l11IllIl1Il={};
for l11l111l,ll11I1I1lI in ipairs(llllllIIII._glass) do 
local ll1II1lIllll,llIIII11lI1=ll11I1I1lI[1],ll11I1I1lI[2];
if ll1II1lIllll.Parent then 
table.insert(l1l11IllIl1Il,ll11I1I1lI);
local ll1I1lII11I1=ll1II1lIllll:GetAttribute(lIIlI11III("\62\138\232\73\8\107\106",49)) or 0;
if (ll1II1lIllll.BackgroundTransparency < 0.99) or (ll1I1lII11I1 < 0.99) then 
ll1II1lIllll.BackgroundTransparency=l1lIIIl11(ll1I1lII11I1,llIIII11lI1) end end end;



llllllIIII._glass=l1l11IllIl1Il;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function llIl11l1l111:SetGlass(lIl111lIlIlI,ll1I1llI) 
llllllIIII.GlassOn=lIl111lIlIlI == true;
if ll1I1llI then 
llllllIIII.GlassStrength=math.clamp(ll1I1llI,0,1) end;

self:_applyGlass() end;


function llIl11l1l111:SetScale(ll1l1IIll) 
self.Settings.scale=ll1l1IIll;
if self._visible then 
l11IlIIIll11(self._scale,l1I11lI11lll1,{Scale=ll1l1IIll}) end end;



function llIl11l1l111:SetBlur(lIl11l1II1) 
self.Settings.blur=lIl11l1II1;
self:_applyBlur() end;


function llIl11l1l111:SetButtonSide(lll1l11l1) 
self.Settings.buttonSide=lll1l11l1;
self:_snapFloat(true) end;


function llIl11l1l111:SetNotifyPosition(l1I1IllIll11) 
l1I1IllIll11=(((l1I1IllIll11 == lIIlI11III("\249\183\122\117\19",250)) or (l1I1IllIll11 == lIIlI11III("\27\80\26\9\62\95",20))) and l1I1IllIll11) or lIIlI11III("\69\31\103",53);
self.Settings.notifyPos=l1I1IllIll11;
local l1I111Illll=self._notifyHolder;
if not l1I111Illll then 
return  end;

local lll11I11111ll=l1I111Illll:FindFirstChildOfClass(lIIlI11III("\204\179\27\187\114\125\31\217\163\25\150\133",248));
if l1I1IllIll11 == lIIlI11III("\179\233\224\211\144",197) then 
l1I111Illll.AnchorPoint,l1I111Illll.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif l1I1IllIll11 == lIIlI11III("\241\224\132\217\179\114",231) then 

l1I111Illll.AnchorPoint,l1I111Illll.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l1I111Illll.AnchorPoint,l1I111Illll.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lll11I11111ll then 
lll11I11111ll.VerticalAlignment=((l1I1IllIll11 == lIIlI11III("\89\225\57\57\120\145",74)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function llIl11l1l111:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if llllllIIII.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if llllllIIII.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local l1I11l11llII=self._settingsButton;
if l1I11l11llII then 
local l1II1II11l=self.ActiveTab == self._settingsTab;
l1I11l11llII.TextColor3=(l1II1II11l and llllllIIII.Theme.Accent) or llllllIIII.Theme.SubText;
l1I11l11llII.BackgroundTransparency=(l1II1II11l and 0) or 1 end end;




function llIl11l1l111:Confirm(lll11lI1l11,l1ll1lI1lII1l,ll1IIIIl11I,lI1ll1IIllII1) 
if self._confirm then 
self._confirm:Destroy() end;

local l1IIIl1lII1I=llII1II1(lIIlI11III("\107\56\197\167\240\36\25\98\36\144",226),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lIIlI11III("",218),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l1IIIl1lII1I;
l11IlIIIll11(l1IIIl1lII1I,llIllI1111,{BackgroundTransparency=0.4});
local l1I1lllll1=llII1II1(lIIlI11III("\28\59\36\67\6",22),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=l1IIIl1lII1I});






l111l11lI(l1I1lllll1,lIIlI11III("\226\84\56\208\190\58\48\6\114\21\187\84\75\34\160\147",225),lIIlI11III("\1\30\67\22\139\93\60\76\176\216",23));
ll11lIlII1(l1I1lllll1,14);
l11IlI111IIlI(l1I1lllll1);
local l1l1l111ll1I=llII1II1(lIIlI11III("\54\22\19\126\237\35\22",55),{Scale=0.9,Parent=l1I1lllll1});
l11IlIIIll11(l1l1l111ll1I,lIlI1I1l,{Scale=1});
lIl11l1I1lI({Parent=l1I1lllll1,Text=lll11lI1l11,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
lIl11l1I1lI({Parent=l1I1lllll1,Text=l1ll1lI1lII1l or lIIlI11III("",27),Font=Enum.Font.Gotham,TextSize=12,Color=lIIlI11III("\52\226\167\240\222\239\140",211),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lIll11lI() 
l1IIIl1lII1I:Destroy();
self._confirm=nil end;

local l11l1II1111=llII1II1(lIIlI11III("\138\217\100\205\157\74\41\184\188\129",79),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lIIlI11III("\228\54\107\7\30\59",19),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=l1I1lllll1});









l111l11lI(l11l1II1111,lIIlI11III("\184\136\198\165\228\116\154\128\241\0\85\45\187\202\39\8",182),lIIlI11III("\122\36\73\166\211\125\222",60));
l111l11lI(l11l1II1111,lIIlI11III("\64\162\179\229\53\107\216\78\197\116",203),lIIlI11III("\30\131\11\117",160));
ll11lIlII1(l11l1II1111,10);
l11l1II1111.MouseButton1Click:Connect(lIll11lI);
local l11II1I1=llII1II1(lIIlI11III("\207\107\181\185\213\9\106\206\176\211",202),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=ll1IIIIl11I or lIIlI11III("\230\184\78",98),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1III1l1II11(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=l1I1lllll1});











ll11lIlII1(l11II1I1,10);
l11II1I1.MouseButton1Click:Connect(function() 
lIll11lI();
lllI1IlI(lI1ll1IIllII1) end);

l1IIIl1lII1I.MouseButton1Click:Connect(lIll11lI) end;






function llIl11l1l111:Tab(lIIIll11) 
if type(lIIIll11) == lIIlI11III("\87\99\105\8\232\147",251) then 
lIIIll11={Name=lIIIll11} end;

local l1l1I1I1lIIlI=setmetatable({},ll1ll1IIl);
l1l1I1I1lIIlI.Window=self;
l1l1I1I1lIIlI.Name=lIIIll11.Name or lIIlI11III("\69\17\117",53);
l1l1I1I1lIIlI.Hint=lIIIll11.Hint or lIIlI11III("",115);
l1l1I1I1lIIlI.IconName=lIIIll11.Icon or string.lower(l1l1I1I1lIIlI.Name);
l1l1I1I1lIIlI.Owner=lIIIll11.Owner;
l1l1I1I1lIIlI._sections={};

local llI1llIIII=llII1II1(lIIlI11III("\146\195\213\244\104\53\185\109\104\19\200\185\21\248",229),{Name=l1l1I1I1lIIlI.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











l111l11lI(llI1llIIII,lIIlI11III("\20\212\87\43\55\27\90\20\134\110\70\80\177\193\87\238\187\72\39\7",243),lIIlI11III("\0\75\139",146));
lIII1l1lIlIl(llI1llIIII,6);
lIl11lIIl111(llI1llIIII,12,14,2,16);
l1l1I1I1lIIlI._page=llI1llIIII;

if self._phone then 
self:_addTile(l1l1I1I1lIIlI,lIIIll11);
if lIIIll11.Settings then 
self._settingsTab=l1l1I1I1lIIlI else 

table.insert(self.Tabs,l1l1I1I1lIIlI) end;

return l1l1I1I1lIIlI end;


if lIIIll11.Settings then 
self._settingsTab=l1l1I1I1lIIlI;
lIIIll11.Icon=lIIIll11.Icon or lIIlI11III("\172\65\34\246\126\11\242\136",174) end;


local lI111I1l1lI=llII1II1(lIIlI11III("\187\81\62\134\37\0\241\159\245\231",158),{Size=UDim2.new(1,0,0,40),Text=lIIlI11III("",103),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lIIIll11.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







l111l11lI(lI111I1l1lI,lIIlI11III("\182\70\72\90\177\214\123\244\185\67\22\91\71\136\250\246",43),lIIlI11III("\13\98\235\46\25\105",73));
ll11lIlII1(lI111I1l1lI,10);
local ll11l1l1lll1I=llII1II1(lIIlI11III("\228\153\164\191\198\134\11\182",149),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lI111I1l1lI});
l111l11lI(ll11l1l1lll1I,lIIlI11III("\77\35\128\6\125",159),lIIlI11III("\216\226\136\85\44\154",140));

local llll1lllllI=llII1II1(lIIlI11III("\66\133\154\236\3",219),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lI111I1l1lI});





l111l11lI(llll1lllllI,lIIlI11III("\121\207\14\6\144\110\17\175\17\121\190\252\158\254\223\229",106),lIIlI11III("\22\83\174\214\166",130));
ll11lIlII1(llll1lllllI,9);
local lIlII11II=llII1II1(lIIlI11III("\207\195\186\77\55",156),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llll1lllllI});
ll11lIlII1(lIlII11II,9);
lllI1llI1IIll(lIlII11II,45);
local lIII1I11I,l11lIIl1I=lI1IIIl1ll1I1(llll1lllllI,lIIIll11.Icon or string.lower(l1l1I1I1lIIlI.Name),14,lIIlI11III("\66\5\117\127\49\113\244",53));
lIII1I11I.AnchorPoint=Vector2.new(0.5,0.5);
lIII1I11I.Position=UDim2.new(0.5,0,0.5,0);
lIII1I11I.ZIndex=2;
l1l1I1I1lIIlI._tileFill=lIlII11II;
local l1111l1lll=lIl11l1I1lI({Parent=lI111I1l1lI,Text=l1l1I1I1lIIlI.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lIIlI11III("\26\4\121\180\247\70\47",92)});








l1111l1lll.Visible=not self._railOnly;

local l11II11II=llII1II1(lIIlI11III("\252\100\226\188\68",80),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lI111I1l1lI});







ll11lIlII1(l11II11II,2);
lllI1llI1IIll(l11II11II,90);

local lIlIllII1l1l=llII1II1(lIIlI11III("\66\133\154\236\3",219),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lI111I1l1lI});







ll11lIlII1(lIlIllII1l1l,9);
lllI1llI1IIll(lIlIllII1l1l);
local ll1Il11l1=lIl11l1I1lI({Parent=lIlIllII1l1l,Text=lIIlI11III("",116),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIlI11III("\246\177\15\62\18\119\33\142",244)});








if self._railOnly then 
lIlIllII1l1l.AnchorPoint=Vector2.new(1,0);
lIlIllII1l1l.Position=UDim2.new(1,- 2,0,3) end;


l1l1I1I1lIIlI._button,l1l1I1I1lIIlI._glyph,l1l1I1I1lIIlI._glyphProp,l1l1I1I1lIIlI._name=lI111I1l1lI,lIII1I11I,l11lIIl1I,l1111l1lll;
l1l1I1I1lIIlI._bar,l1l1I1I1lIIlI._badge,l1l1I1I1lIIlI._badgeText=l11II11II,lIlIllII1l1l,ll1Il11l1;
l1l1I1I1lIIlI._ring=ll11l1l1lll1I;
lI111I1l1lI.MouseButton1Click:Connect(function() 
self:SelectTab(l1l1I1I1lIIlI) end);

lI111I1l1lI.MouseEnter:Connect(function() 
if self.ActiveTab ~= l1l1I1I1lIIlI then 
l11IlIIIll11(lI111I1l1lI,llIllI1111,{BackgroundTransparency=0.93}) end end);


lI111I1l1lI.MouseLeave:Connect(function() 
if self.ActiveTab ~= l1l1I1I1lIIlI then 
l11IlIIIll11(lI111I1l1lI,llIllI1111,{BackgroundTransparency=1}) end end);



if lIIIll11.Settings then 
return l1l1I1I1lIIlI end;

table.insert(self.Tabs,l1l1I1I1lIIlI);
if not self.ActiveTab then 
self:SelectTab(l1l1I1I1lIIlI) end;

return l1l1I1I1lIIlI end;


function llIl11l1l111:_styleTab(ll11l1lI1,lI111lIllIl,l1llIlllIll) 
if not ll11l1lI1._button then 
return  end;

local ll1111III1I1l=(l1llIlllIll and l1l11l11) or llIllI1111;
l11IlIIIll11(ll11l1lI1._button,ll1111III1I1l,{BackgroundTransparency=(lI111lIllIl and 0.86) or 1});
l11IlIIIll11(ll11l1lI1._bar,(l1llIlllIll and l1l11l11) or lIlI1I1l,{Size=UDim2.new(0,3,0,(lI111lIllIl and 20) or 0)});
if ll11l1lI1._ring then 
l11IlIIIll11(ll11l1lI1._ring,ll1111III1I1l,{Transparency=(lI111lIllIl and 0.25) or 1}) end;

ll11l1lI1._name.TextColor3=(lI111lIllIl and llllllIIII.Theme.Text) or llllllIIII.Theme.SubText;
ll11l1lI1._glyph[ll11l1lI1._glyphProp]=(lI111lIllIl and llllllIIII.Theme.OnAccent) or llllllIIII.Theme.SubText;
if ll11l1lI1._tileFill then 
l11IlIIIll11(ll11l1lI1._tileFill,ll1111III1I1l,{BackgroundTransparency=(lI111lIllIl and 0) or 1}) end end;



function llIl11l1l111:SelectTab(lIlIIIII1I) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lIlIIIII1I);
return  end;

if self._search.Text ~= lIIlI11III("",94) then 
self._search.Text=lIIlI11III("",180) end;

local l1ll1I1Ill=self.ActiveTab;
if l1ll1I1Ill and (l1ll1I1Ill ~= lIlIIIII1I) then 
l1ll1I1Ill._page.Visible=false;
self:_styleTab(l1ll1I1Ill,false) end;

self.ActiveTab=lIlIIIII1I;
self._results.Visible=false;
lIlIIIII1I._page.Visible=true;
if l1ll1I1Ill ~= lIlIIIII1I then 
lIlIIIII1I._page.Position=UDim2.new(0,14,0,40);
l11IlIIIll11(lIlIIIII1I._page,l1I11lI11lll1,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lIlIIIII1I,true);
self._pageTitle.Text=lIlIIIII1I.Name;
self._pageHint.Text=self:_hintFor(lIlIIIII1I);
self:_refreshChrome() end;



function llIl11l1l111:_hintFor(l11lIlII1l) 
local l111III11=((self._tabCounts and l11lIlII1l) and self._tabCounts[l11lIlII1l]) or 0;
if l111III11 > 0 then 
return l111III11 .. lIIlI11III("\58\102\107",86) end;

return (l11lIlII1l and l11lIlII1l.Hint) or lIIlI11III("",195) end;




local lI1I11ll1lI={width=284,colors={home={l1III1l1II11(255,122,122),l1III1l1II11(196,38,59)},player={l1III1l1II11(255,95,162),l1III1l1II11(194,29,107)},vehicle={l1III1l1II11(255,154,77),l1III1l1II11(224,69,31)},game={l1III1l1II11(110,168,255),l1III1l1II11(59,70,214)},teleport={l1III1l1II11(59,227,195),l1III1l1II11(15,143,154)},visual={l1III1l1II11(181,123,255),l1III1l1II11(106,47,214)},camera={l1III1l1II11(74,69,82),l1III1l1II11(27,24,32)},misc={l1III1l1II11(255,210,77),l1III1l1II11(217,139,11)},music={l1III1l1II11(143,226,87),l1III1l1II11(33,150,83)},server={l1III1l1II11(79,209,255),l1III1l1II11(27,111,214)},settings={l1III1l1II11(154,160,170),l1III1l1II11(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={l1III1l1II11(155,123,255),l1III1l1II11(79,120,255)},folderPal={l1III1l1II11(96,98,118),l1III1l1II11(54,56,72)},searchPal={l1III1l1II11(154,160,170),l1III1l1II11(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lIIlI11III("\175\33\176\126\117\8\193",249),l1III1l1II11(28,25,40),l1III1l1II11(8,7,14)},{lIIlI11III("\127\33\56\78",242),l1III1l1II11(74,13,46),l1III1l1II11(20,3,12)},{lIIlI11III("\82\12\238\166\1\138\235\7",13),l1III1l1II11(18,58,138),l1III1l1II11(5,10,28)},{lIIlI11III("\13\184\199\113\236",62),l1III1l1II11(0,0,0),l1III1l1II11(0,0,0)},{lIIlI11III("\122\219\31\2\133\125",106),l1III1l1II11(40,18,84),l1III1l1II11(6,28,48)},{lIIlI11III("\36\253\56\60\73",58),l1III1l1II11(10,52,88),l1III1l1II11(2,8,20)},{lIIlI11III("\146\213\201\232\97\45",229),l1III1l1II11(104,34,70),l1III1l1II11(18,8,30)},{lIIlI11III("\29\132\2\1\233\158\226\208",176),l1III1l1II11(52,54,62),l1III1l1II11(12,13,16)},{lIIlI11III("\192\168\62\238\151\153\67\34\235",137),l1III1l1II11(12,13,21),l1III1l1II11(2,3,7)},{lIIlI11III("\193\176\85\54\216\94\26\241\146\229\222\255",157),l1III1l1II11(20,9,11),l1III1l1II11(2,1,2)}}};


































llllllIIII.PhoneWallColors={};
for lIIIl1IIlIlll,l1IlI1Il1IlIl in ipairs(lI1I11ll1lI.walls) do 
llllllIIII.PhoneWallColors[l1IlI1Il1IlIl[1]]={l1IlI1Il1IlIl[2],l1IlI1Il1IlIl[3]} end;

llllllIIII.PhoneWalls={lIIlI11III("\74\15\70\88\99\23\92",84),lIIlI11III("\208\152\14\222\135\137\51\82\251",153),lIIlI11III("\33\209\169\28\199\182\108\25\121\124\108\26",30),lIIlI11III("\154\181\128\243",134),lIIlI11III("\167\144\177\208\250\113\173\177",166),lIIlI11III("\182\75\74\82\189",43),lIIlI11III("\24\74\28\18\35\83",20),lIIlI11III("\86\28\75\92\127",84),lIIlI11III("\202\244\133\67\39\154",140),lIIlI11III("\77\107\84\46\91\223\17\0",70)};
local l1lll1I1I=Color3.new(1,1,1);
local l1l11ll1lIl11=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function ll1l1l1Il1lI1(llI1lIlI,ll11I1lIll1II,lll1I1I1IlI) 
local lll1IlIlll1l=llII1II1(lIIlI11III("\12\43\20\115\22",6),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=ll11I1lIll1II,ZIndex=lll1I1I1IlI,Parent=llI1lIlI});
llII1II1(lIIlI11III("\238\103\172\158\7\249\157\46\173\252\9\122\29\82\66\56\120\202\15\28\110\130\26",234),{AspectRatio=1,Parent=lll1IlIlll1l});
local function ll1II1IIIIlll(lII1llIlI,l1Illl1lI,llI1IllIIl,lIlII11l1I,lI1llIl11III) 
local lIll1IIl=llII1II1(lIIlI11III("\12\43\20\115\22",6),{BackgroundColor3=l1lll1I1I,BorderSizePixel=0,Position=UDim2.new(lII1llIlI,0,l1Illl1lI,0),Size=UDim2.new(llI1IllIIl,0,lIlII11l1I,0),ZIndex=lll1I1I1IlI,Parent=lll1IlIlll1l});
if lI1llIl11III then 
llII1II1(lIIlI11III("\36\89\116\100\6\71\197\225",85),{CornerRadius=UDim.new(0.5,0),Parent=lIll1IIl}) end end;


ll1II1IIIIlll(0.10,0.60,0.30,0.30,true);
ll1II1IIIIlll(0.52,0.50,0.30,0.30,true);
ll1II1IIIIlll(0.36,0.14,0.07,0.62,false);
ll1II1IIIIlll(0.78,0.04,0.07,0.62,false);
ll1II1IIIIlll(0.36,0.04,0.49,0.16,false);
return lll1IlIlll1l end;


local function l1IIIl11ll(lI1I1lIl1III,llllII11,ll1l1IlI11,lI111IIll) 
if llllII11 == lIIlI11III("\163\69\196\179\225\154\237\134\29\196",115) then 
return ll1l1l1Il1lI1(lI1I1lIl1III,ll1l1IlI11,lI111IIll) end;

if (type(llllII11) == lIIlI11III("\159\213\90\130\121\26",233)) and string.find(llllII11,lIIlI11III("\171\221\150\156\162\193\138\110",148)) then 
return llII1II1(lIIlI11III("\70\121\7\181\34\89\132\233\159\133",126),{BackgroundTransparency=1,Image=llllII11,ImageColor3=l1lll1I1I,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=ll1l1IlI11,ZIndex=lI111IIll,Parent=lI1I1lIl1III}) end;











local l1II1I1IllI=llII1II1(lIIlI11III("\94\195\75\53\253\70\36\32\21",224),{BackgroundTransparency=1,Text=llllII11 or lIIlI11III("\1\95\98",183),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l1lll1I1I,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=ll1l1IlI11,ZIndex=lI111IIll,Parent=lI1I1lIl1III});











return l1II1I1IllI end;


function llIl11l1l111:_buildPhone(lIllIII1l1) 
local l1IIlIIlIll,l1II1l1ll1Il=self.Main,self.Settings;
self._phone=true;
l1II1l1ll1Il.phoneWall=l1II1l1ll1Il.phoneWall or lIIlI11III("\116\167\237\129\137\178\203",147);
l1II1l1ll1Il.phoneTiles=l1II1l1ll1Il.phoneTiles or lIIlI11III("\218\144\194\210\227\151\203",212);
for llII1IIlI1,lIIIlIIIIll in ipairs(lIllIII1l1) do 
lIIIlIIIIll.Visible=false end;

self._topbar=lIllIII1l1[1];
local lI11111I=lI1lI1llII();
local lII1l1I1=lI11111I.Y - 20;
local llI1ll1I1lI1I=math.min(lI1I11ll1lI.width,lI11111I.X - 24,math.floor(lII1l1I1 * 0.86));
local lIIIllIIlllIl=math.min(lII1l1I1,math.floor(llI1ll1I1lI1I * 1.9));
local l1l1ll1lI=lIIIllIIlllIl < 520;

local lIl1I11111ll=62;
local lIIIl1I11=40;
local l1Il1llIlIl1I=(((((lIIIllIIlllIl - 46) - lIIIl1I11) - 24) - 14) - lIl1I11111ll) - 6;
local l1lI11Il1lI1,llIlIl1l=4,0;
for l1I111Ill1Il=4,6 do 
l1lI11Il1lI1=l1I111Ill1Il;
llIlIl1l=math.floor(((llI1ll1I1lI1I - 28) - ((l1I111Ill1Il - 1) * 8)) / l1I111Ill1Il);
if (math.ceil(6 / l1I111Ill1Il) * (llIlIl1l + 32)) <= l1Il1llIlIl1I then 
break end end;


if l1l1ll1lI then 
lIIIllIIlllIl=math.min(lIIIllIIlllIl,math.max(260,(((((46 + lIIIl1I11) + (math.ceil(6 / l1lI11Il1lI1) * (llIlIl1l + 32))) + 14) + lIl1I11111ll) + 6) + 24)) end;

l1IIlIIlIll.Size=UDim2.new(0,llI1ll1I1lI1I,0,lIIIllIIlllIl);
local lllI1lllllI=l1IIlIIlIll:FindFirstChildOfClass(lIIlI11III("\185\232\107\132\101\19\231\130",233));
if lllI1lllllI then 
lllI1lllllI.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lIlIl1111II1I=llII1II1(lIIlI11III("\82\17\121\93\53\122\199\1\16\112\154",53),{Name=lIIlI11III("\237\200\9\98\51\167\69\80\45",246),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l1IIlIIlIll});
llII1II1(lIIlI11III("\254\151\94\114\21\226\171\24",250),{CornerRadius=UDim.new(0,32),Parent=lIlIl1111II1I});

local l1lI1I11II=llII1II1(lIIlI11III("\237\172\124\112\2",250),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lll1I1I,BorderSizePixel=0,ZIndex=- 3,Parent=lIlIl1111II1I});
self._wallGrad=llII1II1(lIIlI11III("\113\94\92\19\231\144\13\148\233\3",251),{Rotation=90,Parent=l1lI1I11II});
local llIIIIIl=llII1II1(lIIlI11III("\109\44\252\240\130",122),{Name=lIIlI11III("\247\231\243\132\116\17\151",123),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lIlIl1111II1I});
self._spheres=llIIIIIl;
local function l1I1lllll(l1I11IlIl,lllIlllII11,lI1l1Il111l1I,lI1lI1l1l11ll,lIIIIIlI,l1llI1I1ll,l1Il1I1I) 
local llI1II1I1=llII1II1(lIIlI11III("\175\248\166\47\212",136),{Size=UDim2.new(0,lI1l1Il111l1I,0,lI1l1Il111l1I),Position=UDim2.new(0,l1I11IlIl,0,lllIlllII11),BackgroundColor3=l1lll1I1I,BorderSizePixel=0,ZIndex=- 2,Parent=llIIIIIl});
llII1II1(lIIlI11III("\111\96\166\225\177\40\208\199",118),{CornerRadius=UDim.new(1,0),Parent=llI1II1I1});
llII1II1(lIIlI11III("\107\21\187\107\30\251\148\201\221\251",175),{Color=ColorSequence.new(lI1lI1l1l11ll,lIIIIIlI),Rotation=60,Parent=llI1II1I1});
llII1II1(lIIlI11III("\204\179\4\166\115\102\56\221",248),{Color=l1llI1I1ll,Thickness=1.6,Transparency=l1Il1I1I,Parent=llI1II1I1}) end;

l1I1lllll(llI1ll1I1lI1I - 170,- 150,300,l1III1l1II11(98,90,136),l1III1l1II11(15,13,24),l1III1l1II11(216,208,255),0.65);
l1I1lllll(- 230,lIIIllIIlllIl - 250,420,l1III1l1II11(14,13,22),l1III1l1II11(10,9,18),l1III1l1II11(111,140,255),0.4);
l1I1lllll(llI1ll1I1lI1I - 120,lIIIllIIlllIl - 90,330,l1III1l1II11(42,111,192),l1III1l1II11(5,7,15),l1III1l1II11(154,208,255),0.35);

local function l1l1lI11l(lI11ll111lI1,lI1II11lI1l11,l11II11IIl1,l1ll1I1lIIl1I,llIII1lIl11,l11I1IllIl1,lllllllllI1,l1lIl11l1,lIIlllIl1,llIllIlI11III) 
local lIl1lIIll1I=llII1II1(lIIlI11III("\231\178\166\150\193",133),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,llI1ll1I1lI1I * lI11ll111lI1,0,lIIIllIIlllIl * lI1II11lI1l11),Size=UDim2.new(0,l11II11IIl1,0,l1ll1I1lIIl1I),Rotation=llIII1lIl11,BackgroundColor3=l1lll1I1I,BorderSizePixel=0,ZIndex=- 2,Parent=llIIIIIl});
llII1II1(lIIlI11III("\31\16\54\113\1\152\64\87",6),{CornerRadius=UDim.new(0.5,0),Parent=lIl1lIIll1I});
llII1II1(lIIlI11III("\44\83\48\128\64\77\90\189\212\98",24),{Color=ColorSequence.new(l11I1IllIl1,lllllllllI1),Rotation=60,Parent=lIl1lIIll1I});
llII1II1(lIIlI11III("\129\78\88\37\196\171\31\132",11),{Color=l1lIl11l1,Thickness=llIllIlI11III,Transparency=lIIlllIl1,Parent=lIl1lIIll1I}) end;

l1l1lI11l(0.62,0.26,llI1ll1I1lI1I * 0.3,llI1ll1I1lI1I * 0.8,- 38,l1III1l1II11(40,36,56),l1III1l1II11(110,100,150),l1III1l1II11(200,192,240),0.5,1.4);
l1l1lI11l(0.58,0.74,llI1ll1I1lI1I * 0.36,llI1ll1I1lI1I * 0.95,35,l1III1l1II11(30,28,90),l1III1l1II11(62,58,160),l1III1l1II11(130,150,255),0.15,2);
l1l1lI11l(0.6,0.74,llI1ll1I1lI1I * 0.32,llI1ll1I1lI1I * 0.88,35,l1III1l1II11(30,28,90),l1III1l1II11(40,38,120),l1III1l1II11(190,205,255),0.55,1);



local l1l1IlIlIlll=llII1II1(lIIlI11III("\217\143\124\30\119",66),{Name=lIIlI11III("\143\150\214\152\40\206\161\210",151),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lIlIl1111II1I});
local lIIlIIIlI1,lIlIlII111={},{};
local function l1ll11l1(lI11lI1lIl,l11IlIlI,lI11I1ll,lllIlII1lIIIl,l1lI11lll,lll1lII1Il,lllI11I1I1,lIIIlII1Il1,lIIlI1l1lIl) 
local l1Il11lI=llII1II1(lIIlI11III("\137\38\71\255\98",190),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lI11lI1lIl,0,l11IlIlI,0),Size=UDim2.new(0,lI11I1ll,0,lI11I1ll),BackgroundTransparency=1,ZIndex=- 2,Parent=l1l1IlIlIlll});
for llI11lI1I=1,6 do 
local l1II1llI1lIlI=1 - ((llI11lI1I - 1) * 0.15);
local l1111lII1111=llII1II1(lIIlI11III("\105\71\187\213\125",61),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l1II1llI1lIlI,0,l1II1llI1lIlI,0),BackgroundColor3=lllIlII1lIIIl,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l1Il11lI});
llII1II1(lIIlI11III("\238\103\174\130\5\242\155\40",234),{CornerRadius=UDim.new(0.5,0),Parent=l1111lII1111}) end;

table.insert(lIIlIIIlI1,{f=l1Il11lI,fx=lI11lI1lIl,fy=l11IlIlI,ax=l1lI11lll,ay=lll1lII1Il,sx=lllI11I1I1,sy=lIIIlII1Il1,ph=lIIlI1l1lIl}) end;

l1ll11l1(0.25,0.22,llI1ll1I1lI1I * 0.95,l1III1l1II11(70,82,190),0.07,0.04,0.21,0.17,0);
l1ll11l1(0.82,0.62,llI1ll1I1lI1I * 1.05,l1III1l1II11(30,130,160),0.06,0.05,0.16,0.2,2);
l1ll11l1(0.35,0.92,llI1ll1I1lI1I * 0.9,l1III1l1II11(110,70,170),0.08,0.03,0.14,0.19,4);
local lllIIlIl=llII1II1(lIIlI11III("\223\136\54\191\100",248),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l1lll1I1I,BorderSizePixel=0,ZIndex=- 2,Parent=l1l1IlIlIlll});
llII1II1(lIIlI11III("\22\54\103\15\141\75\58\92\176\200",23),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lllIIlIl});
local lllIl1IIl1I=llII1II1(lIIlI11III("\93\252\44\32\114",74),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,llI1ll1I1lI1I * 0.26,0,lIIIllIIlllIl * 1.8),Rotation=24,BackgroundColor3=l1lll1I1I,BorderSizePixel=0,ZIndex=- 2,Parent=l1l1IlIlIlll});
llII1II1(lIIlI11III("\170\204\45\154\41\169\202\54\111\20",237),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lllIl1IIl1I});
local llIlI1IIl1=Random.new(7);
for lIIlIlII1II=1,18 do 
local lIl11I1lII=llIlI1IIl1:NextInteger(2,3);
local l1l11I1I=llII1II1(lIIlI11III("\152\206\125\212\186",79),{Position=UDim2.new(llIlI1IIl1:NextNumber(0.04,0.96),0,llIlI1IIl1:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lIl11I1lII,0,lIl11I1lII),BackgroundColor3=l1lll1I1I,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=l1l1IlIlIlll});
llII1II1(lIIlI11III("\229\108\8\36\91\54\42\49",241),{CornerRadius=UDim.new(0.5,0),Parent=l1l11I1I});
table.insert(lIlIlII111,{f=l1l11I1I,sp=llIlI1IIl1:NextNumber(0.5,1.6),ph=llIlI1IIl1:NextNumber(0,6.28)}) end;

self._live=l1l1IlIlIlll;
self._liveStep=function(llIlllllIlI) 
for lll1I111,l1lIlllI1 in ipairs(lIIlIIIlI1) do 
l1lIlllI1.f.Position=UDim2.new(l1lIlllI1.fx + (l1lIlllI1.ax * math.sin((llIlllllIlI * l1lIlllI1.sx) + l1lIlllI1.ph)),0,l1lIlllI1.fy + (l1lIlllI1.ay * math.cos((llIlllllIlI * l1lIlllI1.sy) + l1lIlllI1.ph)),0) end;

for l1IlIl1II,lIIII11lII1ll in ipairs(lIlIlII111) do 
lIIII11lII1ll.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((llIlllllIlI * lIIII11lII1ll.sp) + lIIII11lII1ll.ph)))) end;

local lII1I1I1lIl=(llIlllllIlI % 11) / 11;
lllIl1IIl1I.Position=UDim2.new(((lII1I1I1lIl < 0.55) and ((- 0.3) + (1.6 * (lII1I1I1lIl / 0.55)))) or (- 0.5),0,0.5,0) end;




local l1l1I11I11lI=llII1II1(lIIlI11III("\93\252\44\32\114",74),{Name=lIIlI11III("\126\192\164\165\234\177\189\160\217\136\28",113),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lIlIl1111II1I});
local l11I1llI11l,lIIlIl1I1=l1III1l1II11(255,48,32),l1III1l1II11(255,150,120);
local lIlIll11I,lI111lII={},{};
local function lII1ll1Il(llIl1llI1ll11,lI1lllI1l,l11lIIl1II,ll1Ill1I) 
local l1IIIllII,llI1I1IlI=(l11lIIl1II - llIl1llI1ll11) * llI1ll1I1lI1I,(ll1Ill1I - lI1lllI1l) * lIIIllIIlllIl;
local l11IlIIIII=math.sqrt((l1IIIllII * l1IIIllII) + (llI1I1IlI * llI1I1IlI));
local l1Ill111IllII=math.deg(math.atan2(llI1I1IlI,l1IIIllII));
for ll1IlI1I1,llI11IIlIl in ipairs({{13,0.94,l11I1llI11l},{5,0.8,l11I1llI11l},{1.8,0.05,lIIlIl1I1}}) do 
local lllIIl1lI=llII1II1(lIIlI11III("\133\141\193\144\9",151),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((llIl1llI1ll11 + l11lIIl1II) / 2) * llI1ll1I1lI1I,0,((lI1lllI1l + ll1Ill1I) / 2) * lIIIllIIlllIl),Size=UDim2.new(0,l11IlIIIII + (llI11IIlIl[1] * 0.4),0,llI11IIlIl[1]),Rotation=l1Ill111IllII,BackgroundColor3=llI11IIlIl[3],BackgroundTransparency=llI11IIlIl[2],BorderSizePixel=0,ZIndex=- 2,Parent=l1l1I11I11lI});
llII1II1(lIIlI11III("\220\166\221\226\243\140\218\88",196),{CornerRadius=UDim.new(0.5,0),Parent=lllIIl1lI}) end;

return l11IlIIIII,l1Ill111IllII end;

local function l111l1lll(lIlllIl1I,lIIIlI11llI,l1l11I1l1,l1lIl1ll) 
for lII1l1lI=1,(lIIIlI11llI and 2) or 1 do 
local ll1llI1lI1I11,lIIl1I1IIlII,lll1l1I1I11={},{},0;
for lIIIl1l1Il,lIl1111lIl1ll in ipairs(lIlllIl1I) do 
table.insert(ll1llI1lI1I11,{((lII1l1lI == 2) and (1 - lIl1111lIl1ll[1])) or lIl1111lIl1ll[1],lIl1111lIl1ll[2]}) end;

for lllIl11IIlIIl=1,(# ll1llI1lI1I11) - 1 do 
local llll1llIIll1,lIl111I1=lII1ll1Il(ll1llI1lI1I11[lllIl11IIlIIl][1],ll1llI1lI1I11[lllIl11IIlIIl][2],ll1llI1lI1I11[lllIl11IIlIIl + 1][1],ll1llI1lI1I11[lllIl11IIlIIl + 1][2]);
table.insert(lIIl1I1IIlII,{a=ll1llI1lI1I11[lllIl11IIlIIl],b=ll1llI1lI1I11[lllIl11IIlIIl + 1],len=llll1llIIll1,ang=lIl111I1,from=lll1l1I1I11});
lll1l1I1I11=lll1l1I1I11 + llll1llIIll1 end;

local ll1ll1lll1=llII1II1(lIIlI11III("\129\69\196\169\190",115),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=l1l1I11I11lI});
llII1II1(lIIlI11III("\126\23\222\242\149\98\43\152",122),{CornerRadius=UDim.new(0.5,0),Parent=ll1ll1lll1});
local l1IIllIIl11l=llII1II1(lIIlI11III("\73\31\204\174\199",210),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=l11I1llI11l,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=ll1ll1lll1});
llII1II1(lIIlI11III("\170\204\41\135\58\163\198\33",237),{CornerRadius=UDim.new(0.5,0),Parent=l1IIllIIl11l});
table.insert(lIlIll11I,{f=ll1ll1lll1,segs=lIIl1I1IIlII,total=lll1l1I1I11,speed=l1l11I1l1,phase=l1lIl1ll + ((lII1l1lI - 1) * 0.5)}) end end;


l111l1lll({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l111l1lll({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l111l1lll({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l111l1lll({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l111l1lll({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l111l1lll({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function l1IIllIl1I(l1II11l1lII,l1Ill11I1l,ll1l111IlIII,lI1IIl1l11I1) 
local ll1lI11lI1I1I=llII1II1(lIIlI11III("\143\216\134\15\180",168),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1II11l1lII * llI1ll1I1lI1I,0,l1Ill11I1l * lIIIllIIlllIl),Size=UDim2.new(0,ll1l111IlIII,0,ll1l111IlIII),BackgroundColor3=l1III1l1II11(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=l1l1I11I11lI});
llII1II1(lIIlI11III("\53\188\216\20\107\102\122\65",33),{CornerRadius=UDim.new(0.5,0),Parent=ll1lI11lI1I1I});
llII1II1(lIIlI11III("\122\4\30\87\48\46\22\67",242),{Color=l1III1l1II11(190,50,40),Thickness=2,Transparency=0.2,Parent=ll1lI11lI1I1I});
local llIlIll111=llII1II1(lIIlI11III("\76\107\84\51\86",70),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lI1IIl1l11I1 and l1III1l1II11(255,60,30)) or l1III1l1II11(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=ll1lI11lI1I1I});
llII1II1(lIIlI11III("\159\47\176\238\3\9\99\119",32),{CornerRadius=UDim.new(0.5,0),Parent=llIlIll111});
local lII1IllI1lIII=llII1II1(lIIlI11III("\136\254\77\196\170",95),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lI1IIl1l11I1 and 2.6) or 1.6,0,(lI1IIl1l11I1 and 2.6) or 1.6,0),BackgroundColor3=l11I1llI11l,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=ll1lI11lI1I1I});
llII1II1(lIIlI11III("\5\140\232\4\123\22\10\81",17),{CornerRadius=UDim.new(0.5,0),Parent=lII1IllI1lIII});
table.insert(lI111lII,{d=ll1lI11lI1I1I,halo=lII1IllI1lIII,inner=llIlIll111,glow=lI1IIl1l11I1,size=ll1l111IlIII}) end;

l1IIllIl1I(0.5,0.03,llI1ll1I1lI1I * 0.1,false);
l1IIllIl1I(0.5,0.27,llI1ll1I1lI1I * 0.16,false);
l1IIllIl1I(0.5,0.88,llI1ll1I1lI1I * 0.22,false);
l1IIllIl1I(0.5,0.52,llI1ll1I1lI1I * 0.14,true);
local lIllI1lllI=llII1II1(lIIlI11III("\197\205\129\208\73",215),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lll1I1I,BorderSizePixel=0,ZIndex=- 3,Parent=l1l1I11I11lI});
llII1II1(lIIlI11III("\145\126\124\51\199\176\109\244\137\99",27),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lIllI1lllI});
self._neon=l1l1I11I11lI;
self._neonStep=function(l1I1I1IlIl) 
for lI1111IIl1I,ll1I1IIlll1lI in ipairs(lIlIll11I) do 
local lIl1llll=((l1I1I1IlIl * ll1I1IIlll1lI.speed) + (ll1I1IIlll1lI.phase * ll1I1IIlll1lI.total)) % (ll1I1IIlll1lI.total * 1.6);
if lIl1llll > ll1I1IIlll1lI.total then 
ll1I1IIlll1lI.f.Visible=false else 

ll1I1IIlll1lI.f.Visible=true;
for lI1l111III1l,lllll1III in ipairs(ll1I1IIlll1lI.segs) do 
if lIl1llll <= (lllll1III.from + lllll1III.len) then 
local lI1l1l1ll1=(lIl1llll - lllll1III.from) / lllll1III.len;
ll1I1IIlll1lI.f.Position=UDim2.new(0,(lllll1III.a[1] + ((lllll1III.b[1] - lllll1III.a[1]) * lI1l1l1ll1)) * llI1ll1I1lI1I,0,(lllll1III.a[2] + ((lllll1III.b[2] - lllll1III.a[2]) * lI1l1l1ll1)) * lIIIllIIlllIl);
ll1I1IIlll1lI.f.Rotation=lllll1III.ang;
break end end end end;




for l1I1II1I1I,l1Ill1I1lll in ipairs(lI111lII) do 
local l111ll111Il1=0.5 + (0.5 * math.sin((l1I1I1IlIl * ((l1Ill1I1lll.glow and 2.2) or 1.1)) + l1I1II1I1I));
l1Ill1I1lll.halo.BackgroundTransparency=(l1Ill1I1lll.glow and (0.93 - (0.2 * l111ll111Il1))) or (0.95 - (0.05 * l111ll111Il1));
if l1Ill1I1lll.glow then 
l1Ill1I1lll.inner.BackgroundColor3=l1III1l1II11(255,40 + math.floor(40 * l111ll111Il1),20);
l1Ill1I1lll.d.Size=UDim2.new(0,l1Ill1I1lll.size * (1 + (0.05 * l111ll111Il1)),0,l1Ill1I1lll.size * (1 + (0.05 * l111ll111Il1))) end end end;





local llIl1IlI1l=llII1II1(lIIlI11III("\210\53\42\124\147",75),{Name=lIIlI11III("\92\25\204\183\215\210",210),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l1IIlIIlIll});
lll1IllIlI(llIl1IlI1l,l1IIlIIlIll,function() 
self:_clampToScreen() end);

local llIIllI11=lIl11l1I1lI({Parent=llIl1IlI1l,Text=lIIlI11III("",84),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lIlIIl1l=llII1II1(lIIlI11III("\143\216\134\15\180",168),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=llIl1IlI1l});
ll11lIlII1(lIlIIl1l,12);
local lI1Illl11=llII1II1(lIIlI11III("\90\3\153\86\66",25),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1III1l1II11(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lIlIIl1l});
ll11lIlII1(lI1Illl11,3);
local llIlll111=llII1II1(lIIlI11III("\244\80\35\207\149\41\61\22\112",225),{BackgroundTransparency=1,Text=lIIlI11III("",218),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l1lll1I1I,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lIlIIl1l});
self._island,self._islandDot,self._islandText,self._phoneW=lIlIIl1l,lI1Illl11,llIlll111,llI1ll1I1lI1I;
local ll1lIlIllI11=llII1II1(lIIlI11III("\232\244\96\175\133\216\6\116\223\75",185),{Text=lIIlI11III("",237),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=llIl1IlI1l});
for l1lIIllIlll1=1,4 do 
llII1II1(lIIlI11III("\151\194\54\6\113",245),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((l1lIIllIlll1 - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (l1lIIllIlll1 * 2)),BackgroundColor3=l1lll1I1I,BorderSizePixel=0,ZIndex=21,Parent=llIl1IlI1l}) end;

local ll1II11III1=llII1II1(lIIlI11III("\122\99\249\54\34",57),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=llIl1IlI1l});
ll11lIlII1(ll1II11III1,3);
llII1II1(lIIlI11III("\178\94\22\80\73\120\19\176",83),{Color=l1lll1I1I,Transparency=0.5,Thickness=1,Parent=ll1II11III1});
local lll11II1l1=llII1II1(lIIlI11III("\175\99\26\237\151",252),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l1lll1I1I,BorderSizePixel=0,ZIndex=22,Parent=ll1II11III1});
ll11lIlII1(lll11II1l1,2);
self._statLabel=lIl11l1I1lI({Parent=llIl1IlI1l,Text=lIIlI11III("",234),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lllIlIlll11Il=llII1II1(lIIlI11III("\39\182\181\215\39\71\227\67\40\194\85",187),{Name=lIIlI11III("\194\246\216\187",198),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l1IIlIIlIll});
self._home=lllIlIlll11Il;
self._homeScale=llII1II1(lIIlI11III("\140\243\196\113\160\165\246",184),{Parent=lllIlIlll11Il});
local lI1ll1ll=llII1II1(lIIlI11III("\68\132\231\155\135\203\161\235\99\177\137\224\11\113",163),{Name=lIIlI11III("\122\67\232\104\22",191),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lllIlIlll11Il});
lIII1l1lIlIl(lI1ll1ll,10);
lIl11lIIl111(lI1ll1ll,14,14,4,20);
local l1II111lIII11=llII1II1(lIIlI11III("\186\35\185\118\98",249),{Name=lIIlI11III("\91\121\117\29\115\199\242\240",86),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lllIlIlll11Il});
local ll11IIIll=llII1II1(lIIlI11III("\153\215\43\101\205",205),{Name=lIIlI11III("\119\199\15\31\150\110\7\138\30\122\152",106),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lllIlIlll11Il});
self._pages,self._pageIdx={lI1ll1ll,l1II111lIII11,ll11IIIll},2;

local function lIlI1llIll1(l111lIlI,ll1ll1I1) 
local ll1I11I1IIIl1=llII1II1(lIIlI11III("\21\29\113\32\153",7),{Size=UDim2.new(1,0,0,l111lIlI),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=ll1ll1I1,Parent=lI1ll1ll});
l111l11lI(ll1I11I1IIIl1,lIIlI11III("\99\33\36\16\67\11\159\86\65\81\153\215\116\210\161\16",5),lIIlI11III("\218\154\236\235\224\129\218",196));
ll11lIlII1(ll1I11I1IIIl1,20);
llII1II1(lIIlI11III("\252\152\232\52\64\241\80\60",188),{Color=l1lll1I1I,Transparency=0.82,Thickness=1,Parent=ll1I11I1IIIl1});
return ll1I11I1IIIl1 end;

local l1IIlIllI=llII1II1(lIIlI11III("\31\72\118\255\36",56),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lI1ll1ll});
lIl11l1I1lI({Parent=l1IIlIllI,Text=lIIlI11III("\235\170\78\73\241",173),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
lIl11l1I1lI({Parent=l1IIlIllI,Text=string.upper(os.date(lIIlI11III("\252\251\187\50\228\173\179\93\88",184))),Font=Enum.Font.GothamBold,TextSize=10,Color=lIIlI11III("\3\176\201\63\108\0\27",17),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local l1I1lI1I=lIlI1llIll1(82,1);
lIl11l1I1lI({Parent=l1I1lI1I,Text=lIIlI11III("\199\160\221\217\212\176\241\111",196),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local l1I1I1ll=lIl11l1I1lI({Parent=l1I1lI1I,Text=lIIlI11III("\203\62\51\65",51),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lIIlI11III("\232\178\216\37\92\234",188)});
local function llI1l111IIl1(l1l1l1IIlIlI,l1I111Ill1l) 
local l1I1II11=llII1II1(lIIlI11III("\169\7\251\149\61",253),{Position=UDim2.new(l1l1l1IIlIlI,((l1l1l1IIlIlI == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1I1lI1I});
l111l11lI(l1I1II11,lIIlI11III("\213\6\118\31\12\85\39\112\234\19\56\110\138\251\182\98",35),lIIlI11III("\243\199\22\107\55",246));
ll11lIlII1(l1I1II11,12);
lIl11l1I1lI({Parent=l1I1II11,Text=l1I111Ill1l,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lIIlI11III("\202\143\53\134\100\113\39",248)});
return lIl11l1I1lI({Parent=l1I1II11,Text=lIIlI11III("\130\89",222),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=llI1l111IIl1(0,lIIlI11III("\15\33\72",92)),llI1l111IIl1(0.5,lIIlI11III("\80\220\181\92",65));
local l1I11Il1Il1=llII1II1(lIIlI11III("\58\163\57\246\226",121),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lI1ll1ll});
lIl11l1I1lI({Parent=l1I11Il1Il1,Text=lIIlI11III("\204\216\227\145\225\127\177\160\220",198),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIlI11III("\90\68\57\244\183\6\239",28),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local l1I1IlIIlI=llII1II1(lIIlI11III("\200\190\13\132\234",31),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lI1ll1ll});
llII1II1(lIIlI11III("\49\158\156\211\47\80\232\80\62\216\80\48",187),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1IlIIlI});
self._favGrid,self._favTiles,self._favList=l1I1IlIIlI,{},{};
local l111IlllIll=llII1II1(lIIlI11III("\69\77\1\80\201",87),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lI1ll1ll});
lIl11l1I1lI({Parent=l111IlllIll,Text=lIIlI11III("\40\147\0\84\175\195",144),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIlI11III("\175\36\186\79\98\21\198",249),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=lIl11l1I1lI({Parent=l111IlllIll,Text=lIIlI11III("",25),Font=Enum.Font.GothamBold,TextSize=11,Color=lIIlI11III("\113\198\168\174\199\172",113),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lI1I1Il1l1I11=lIlI1llIll1(106,5);
self._recentRows={};
for llIl11lIlI1=1,3 do 
local lI11lIll1=llII1II1(lIIlI11III("\158\188\141\234\177\3\209\209\160\58",134),{Text=lIIlI11III("",192),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((llIl11lIlI1 - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lI1I1Il1l1I11});
local lIII111Il11I=lIl11l1I1lI({Parent=lI11lIll1,Text=lIIlI11III("",187),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lIIl111l1=lIl11l1I1lI({Parent=lI11lIll1,Text=lIIlI11III("",81),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[llIl11lIlI1]={row=lI11lIll1,name=lIII111Il11I,state=lIIl111l1};
lI11lIll1.MouseButton1Click:Connect(function() 
local lllIl1l1l=self._recent and self._recent[llIl11lIlI1];
local lIl1IIIl1ll=lllIl1l1l and llllllIIII.Options[lllIl1l1l.flag];
if lIl1IIIl1ll then 
lIl1IIIl1ll:Set(not lIl1IIIl1ll.Value) end end) end;



self._recentEmpty=lIl11l1I1lI({Parent=lI1I1Il1l1I11,Text=lIIlI11III("\207\143\198\86\100\107\6\251\234\31\156\244\81\19\115\119\87\122\88\220\65\26\155\119\13\246\54\97\193\255\147\231\204",232),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlI11III("\176\170\162\201\105\183\135",183),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local llll1lI11l=lIlI1llIll1(64,6);
lIl11l1I1lI({Parent=llll1lI11l,Text=lIIlI11III("\45\56\24\123",38),Font=Enum.Font.GothamBold,TextSize=9,Color=lIIlI11III("\188\65\36\166\2\13\241",158),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=lIl11l1I1lI({Parent=llll1lI11l,Text=lIIlI11III("",224),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=lIl11l1I1lI({Parent=llll1lI11l,Text=lIIlI11III("",154),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlI11III("\8\187\111\89\50\196\170",10),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local l1I11lllIl=lIlI1llIll1(64,7);
lIl11l1I1lI({Parent=l1I11lllIl,Text=lIIlI11III("\134\242\8",2),Font=Enum.Font.GothamBold,TextSize=9,Color=lIIlI11III("\204\144\104\28\141\21\119",141),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=lIl11l1I1lI({Parent=l1I11lllIl,Text=l1IIIlIl1llll.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=lIl11l1I1lI({Parent=l1I11lllIl,Text=lIIlI11III("",104),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlI11III("\204\17\116\22\178\221\33",238),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local llIIII1111l1=llII1II1(lIIlI11III("\220\247\148\61\171\249\12\101\29\47\87\47\110\227",254),{Name=lIIlI11III("\165\39\43\82",59),Position=UDim2.new(0,0,0,lIIIl1I11),Size=UDim2.new(1,0,1,- ((lIIIl1I11 + lIl1I11111ll) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1II111lIII11});
self._gridLayout=llII1II1(lIIlI11III("\36\89\112\121\29\77\236\242\230\138\127\60",85),{CellSize=UDim2.new(0,llIlIl1l,0,llIlIl1l + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llIIII1111l1});
self._cw=llIlIl1l;
lIl11lIIl111(llIIII1111l1,0,0,0,8);
self._grid=llIIII1111l1;
local l1IIllIl1l11=llII1II1(lIIlI11III("\124\228\98\60\196",208),{Name=lIIlI11III("\221\144\205\214",212),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lIl1I11111ll),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1II111lIII11});
l111l11lI(l1IIllIl1l11,lIIlI11III("\97\126\227\182\43\253\220\172\80\56\191\118\19\240\143\159",119),lIIlI11III("\10\79\101\244\32\42\118",56));
ll11lIlII1(l1IIllIl1l11,24);
llII1II1(lIIlI11III("\46\167\126\89\69\179\213\127",42),{Color=l1lll1I1I,Transparency=0.8,Thickness=1,Parent=l1IIllIl1l11});
llII1II1(lIIlI11III("\202\172\70\33\155\25\79\146\152\239\242\207",141),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IIllIl1l11});
self._dock=l1IIllIl1l11;
local lIIllIlIl1=llII1II1(lIIlI11III("\144\82\67\53\228\161\112\229\136\121",27),{Name=lIIlI11III("\125\73\237\123\12\199\157\213\207\243",191),Text=lIIlI11III("",51),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1II111lIII11});
l111l11lI(lIIllIlIl1,lIIlI11III("\163\225\228\208\131\203\95\150\129\17\217\151\52\146\225\80",197),lIIlI11III("\223\180\58\237\214\190\71",137));
ll11lIlII1(lIIllIlIl1,15);
llII1II1(lIIlI11III("\188\88\40\244\128\49\144\252",252),{Color=l1lll1I1I,Transparency=0.85,Thickness=1,Parent=lIIllIlIl1});
local lllIIll11=llII1II1(lIIlI11III("\89\232\138\76\44\116\78\129\233\173",81),{BackgroundTransparency=1,Image=llllllIIII.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIIllIlIl1});
l111l11lI(lllIIll11,lIIlI11III("\80\108\10\215\167\45\132\229\102\29\45",12),lIIlI11III("\137\188\167\250\134\30\161",150));
lIl11l1I1lI({Parent=lIIllIlIl1,Text=lIIlI11III("\217\252\212\172\208\94",198),Font=Enum.Font.Gotham,TextSize=13,Color=lIIlI11III("\121\76\119\42\182\46\241",102),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIIllIlIl1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lIl11I1l1=llII1II1(lIIlI11III("\147\82\221\176\153\130\236\129\27\201",115),{Name=lIIlI11III("\45\101\41\167\97\80\47\196",8),Text=lIIlI11III("\222\230\235\139",214),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1lll1I1I,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=l1II111lIII11});
ll11lIlII1(lIl11I1l1,15);
lllI1llI1IIll(lIl11I1l1);
l111l11lI(lIl11I1l1,lIIlI11III("\238\115\251\165\98\56\90\186\155\185",80),lIIlI11III("\212\96\140\174\244\25\112\206",202));
lIl11I1l1.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lIIllIlIl1,lIl11I1l1;

lIl11I1l1.Size=UDim2.new(0.5,- 18,0,30);
local llI1Il1Ill1I1=llII1II1(lIIlI11III("\189\116\3\244\176\43\143\237\22\113",252),{Name=lIIlI11III("\102\218\183\95\60\186\143\154\240\157",97),Text=lIIlI11III("\28\38\41\74\6\148",22),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=l1II111lIII11});
l111l11lI(llI1Il1Ill1I1,lIIlI11III("\45\213\165\25\128\135\106\30\116\109\70\1\79\201\231\166",30),lIIlI11III("\202\143\37\180\96\106\54",248));
l111l11lI(llI1Il1Ill1I1,lIIlI11III("\111\203\21\25\180\115\18\181\13\46",106),lIIlI11III("\247\250\120\41",247));
ll11lIlII1(llI1Il1Ill1I1,15);
llI1Il1Ill1I1.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
llI1Il1Ill1I1.Text=(self._folderMode and lIIlI11III("\225\185\148\160\148\157\23\188\255\204\41\103\198\94",149)) or lIIlI11III("\92\102\105\10\70\212",86) end);

self._folderPill=llI1Il1Ill1I1;


local l1Il1lIl=llII1II1(lIIlI11III("\35\226\141\224\201\242\156\209\75\121",195),{Name=lIIlI11III("\35\100\239\176\231\224\207\133\211",178),Text=lIIlI11III("",48),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll11IIIll});
l111l11lI(l1Il1lIl,lIIlI11III("\200\248\214\181\212\68\138\144\225\240\165\61\171\250\23\56",198),lIIlI11III("\239\228\106\189\166\206\23",185));
ll11lIlII1(l1Il1lIl,15);
llII1II1(lIIlI11III("\20\105\116\111\246\182\59\230",101),{Color=l1lll1I1I,Transparency=0.85,Thickness=1,Parent=l1Il1lIl});
local lIl1Il1IIIl1I=llII1II1(lIIlI11III("\80\23\182\53\228\197\178\90\63\154",120),{BackgroundTransparency=1,Image=llllllIIII.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1Il1lIl});
l111l11lI(lIl1Il1IIIl1I,lIIlI11III("\126\170\212\179\174\132\199\137\11\165\232",131),lIIlI11III("\157\249\78\253\170\183\217",95));
lIl11l1I1lI({Parent=l1Il1lIl,Text=lIIlI11III("\219\70\211\17\141\222\180\135\168\216\158",112),Font=Enum.Font.Gotham,TextSize=13,Color=lIIlI11III("\132\82\55\96\78\159\252",99),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1Il1lIl.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(l1Il1lIl) end);

local l1l1II1IIlI=llII1II1(lIIlI11III("\250\178\201\47\94\242\82\55\222\153\60\60\28\119",188),{Name=lIIlI11III("\76\201\95\37\212\85\53",224),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll11IIIll});
local ll1lll1I1l1=math.floor(((llI1ll1I1lI1I - 28) - 10) / 2);
llII1II1(lIIlI11III("\62\215\26\47\78\168\194\75\214\162\184\215",58),{CellSize=UDim2.new(0,ll1lll1I1l1,0,ll1lll1I1l1 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1l1II1IIlI});
lIl11lIIl111(l1l1II1IIlI,0,0,4,10);
self._libGrid,self._libBoxW=l1l1II1IIlI,ll1lll1I1l1;


local lllI1IIIl=llII1II1(lIIlI11III("\147\82\221\176\153\130\236\129\27\201",115),{Name=lIIlI11III("\105\254\102\52\213",208),Text=lIIlI11III("",127),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1IIlIIlIll});
local lIl1ll11I11Il=llII1II1(lIIlI11III("\79\24\70\207\244",104),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lllI1IIIl});
l111l11lI(lIl1ll11I11Il,lIIlI11III("\173\85\37\153\0\7\234\158\244\237\198\129\207\73\103\38",158),lIIlI11III("\54\198\200\218\49\86\251\116\57\195",171));
ll11lIlII1(lIl1ll11I11Il,26);
llII1II1(lIIlI11III("\172\168\216\228\144\33\160\204",236),{Color=l1lll1I1I,Transparency=0.8,Thickness=1,Parent=lIl1ll11I11Il});
lIl11lIIl111(lIl1ll11I11Il,14,14,12,14);
lIII1l1lIlIl(lIl1ll11I11Il,8);
self._sheetTitle=lIl11l1I1lI({Parent=lIl1ll11I11Il,Text=lIIlI11III("",89),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lI1111I1=llII1II1(lIIlI11III("\47\120\38\175\84",8),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lIl1ll11I11Il});
llII1II1(lIIlI11III("\58\68\202\145\235\229\241\135\194\65\152\153",178),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lI1111I1});
self._sheet,self._sheetPanel,self._sheetGrid=lllI1IIIl,lIl1ll11I11Il,lI1111I1;
local lIIl11lI1l=llII1II1(lIIlI11III("\78\108\125\26\97\211\225\225\144\106",86),{Name=lIIlI11III("\108\50\195\220\107\229\134\97",45),Text=lIIlI11III("",75),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1IIlIIlIll});
local lIIIIllllllIl=llII1II1(lIIlI11III("\234\194\185\63\78\226\98\7\206\137\204\204\12\103",172),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lIIl11lI1l});
llII1II1(lIIlI11III("\172\168\199\249\145\58\135\200\16\96\11\25",236),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIIIllllllIl});
lIl11lIIl111(lIIIIllllllIl,24,24,0,0);
self._switcher,self._switcherList=lIIl11lI1l,lIIIIllllllIl;
lIIl11lI1l.MouseButton1Click:Connect(function() 
lIIl11lI1l.Visible=false end);

lllI1IIIl.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lIIl1lI11l1I1=1,3 do 
local lIlll1IIl1I=llII1II1(lIIlI11III("\66\133\154\236\3",219),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lIIl1lI11l1I1 - 2) * 14,1,- (lIl1I11111ll + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1lll1I1I,BackgroundTransparency=((lIIl1lI11l1I1 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lllIlIlll11Il});
ll11lIlII1(lIlll1IIl1I,3);
self._dots[lIIl1lI11l1I1]=lIlll1IIl1I end;



local lII1I1llIIIIl;
l1IlIl11II1l(l1IIIllII1.InputBegan:Connect(function(l1lIlI1IllI) 
if ((not lll1I1l1ll1(l1lIlI1IllI)) or (not self._visible)) or self._app.Visible then 
return  end;

local llIIIlI11II11,lIl1Il11Il1I,l1lIl1l1=lllIlIlll11Il.AbsolutePosition,lllIlIlll11Il.AbsoluteSize,l1lIlI1IllI.Position;
if (((l1lIl1l1.X >= llIIIlI11II11.X) and (l1lIl1l1.X <= (llIIIlI11II11.X + lIl1Il11Il1I.X))) and (l1lIl1l1.Y >= llIIIlI11II11.Y)) and (l1lIl1l1.Y <= (llIIIlI11II11.Y + lIl1Il11Il1I.Y)) then 
lII1I1llIIIIl={x=l1lIl1l1.X,done=false} end end));


l1IlIl11II1l(l1IIIllII1.InputChanged:Connect(function(lIll1ll11llI) 
if (lII1I1llIIIIl and (not lII1I1llIIIIl.done)) and l111l1I1Il11l(lIll1ll11llI) then 
local l1II1Il11=lIll1ll11llI.Position.X - lII1I1llIIIIl.x;
if math.abs(l1II1Il11) > 45 then 
lII1I1llIIIIl.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((l1II1Il11 < 0) and 1) or (- 1))) end end end));



l1IlIl11II1l(l1IIIllII1.InputEnded:Connect(function(lI1II1I1l1III) 
if lll1I1l1ll1(lI1II1I1l1III) then 
lII1I1llIIIIl=nil end end));




local l11l1II1I1llI=llII1II1(lIIlI11III("\108\149\232\68\198\70\130\217\181\188\181",94),{Name=lIIlI11III("\139\22\131",32),Position=lI1I11ll1lI.pos,Size=lI1I11ll1lI.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l1IIlIIlIll});
local l111llIlI1l1l=llII1II1(lIIlI11III("\60\164\34\124\132",144),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lll1I1I,BorderSizePixel=0,ZIndex=9,Parent=l11l1II1I1llI});
self._appGrad=llII1II1(lIIlI11III("\17\254\252\179\71\48\237\116\9\227",155),{Color=ColorSequence.new(l1III1l1II11(27,23,39),l1III1l1II11(11,10,18)),Rotation=90,Parent=l111llIlI1l1l});
self._appCorner=llII1II1(lIIlI11III("\75\53\159\22\109\145\248\254",143),{CornerRadius=UDim.new(0,32),Parent=l11l1II1I1llI});
local lI1lIlIIllI1l=llII1II1(lIIlI11III("\92\133\248\180\54\86\146\201\133\140\165",110),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=l11l1II1I1llI});
local lI11IlllIlIIl=llII1II1(lIIlI11III("\72\20\128\79\101\56\166\212\127\235",25),{Text=lIIlI11III("\211\208\206",21),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lI1lIlIIllI1l});
l111l11lI(lI11IlllIlIIl,lIIlI11III("\39\42\72\25\223\48\47\70\188\191",39),lIIlI11III("\88\36\176\127",9));
self._phoneTitle=lIl11l1I1lI({Parent=lI1lIlIIllI1l,Text=lIIlI11III("",141),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=lIl11l1I1lI({Parent=lI1lIlIIllI1l,Text=lIIlI11III("",202),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlI11III("\137\188\167\250\134\30\161",150),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=llII1II1(lIIlI11III("\233\191\172\206\167",114),{Name=lIIlI11III("\253\201\109\251\140\71\5\83\79\123\229\175",63),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lI1lIlIIllI1l});
local l1lIl1lI1I=self._content;
l1lIl1lI1I.Parent=lI1lIlIIllI1l;
l1lIl1lI1I.Position=UDim2.new(0,0,0,50);
l1lIl1lI1I.Size=UDim2.new(1,0,1,- 78);
l1lIl1lI1I.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local llI1IIlI=llII1II1(lIIlI11III("\149\157\241\160\25",135),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lll1I1I,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=l11l1II1I1llI});
self._splashGrad=llII1II1(lIIlI11III("\220\248\156\82\51\154\114\28\247\139",156),{Rotation=55,Parent=llI1IIlI});
self._splashIcon=l1IIIl11ll(llI1IIlI,lIIlI11III("\91\33\105",172),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=l11l1II1I1llI,lI1lIlIIllI1l,llI1IIlI;
lI11IlllIlIIl.MouseButton1Click:Connect(function() 
local l1lI1IlI=self._appTab;
if (l1lI1IlI and l1lI1IlI._group) and (not self._searchMode) then 
self:_phoneGroupReset(l1lI1IlI,true) else 

self:_phoneClose() end end);




local lIl1111111lll=llII1II1(lIIlI11III("\141\164\211\4\64\219\95\61\38\65",204),{Text=lIIlI11III("",216),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l1IIlIIlIll});
local llll1I11ll=llII1II1(lIIlI11III("\159\205\143\144\180",148),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l1lll1I1I,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=lIl1111111lll});
ll11lIlII1(llll1I11ll,3);
local lIIll1l111Il1;
lIl1111111lll.InputBegan:Connect(function(llllII1I) 
if lll1I1l1ll1(llllII1I) then 
lIIll1l111Il1=llllII1I.Position.Y end end);


l1IlIl11II1l(l1IIIllII1.InputChanged:Connect(function(lIlIllll1l1) 
if (lIIll1l111Il1 and l111l1I1Il11l(lIlIllll1l1)) and ((lIlIllll1l1.Position.Y - lIIll1l111Il1) < (- 30)) then 
lIIll1l111Il1=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l1IlIl11II1l(l1IIIllII1.InputEnded:Connect(function(lIlI1ll1) 
if lll1I1l1ll1(lIlI1ll1) then 
lIIll1l111Il1=nil end end));


lIl1111111lll.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lIIllI1I1ll11=llII1II1(lIIlI11III("\253\92\140\128\18",234),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,llI1ll1I1lI1I - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l1IIlIIlIll});
ll11lIlII1(lIIllI1I1ll11,19);
llII1II1(lIIlI11III("\37\172\216\127\27\119\100\102",49),{Color=l1lll1I1I,Transparency=0.8,Thickness=1,Parent=lIIllI1I1ll11});
self._bannerDot=llII1II1(lIIlI11III("\50\213\202\220\51",171),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=l1III1l1II11(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lIIllI1I1ll11});
ll11lIlII1(self._bannerDot,4);
local function ll1ll1ll1ll(l1Il1I1I1I,llIl11Ill,lIl1IIl11lll,llIl1lI1Il1I) 
return llII1II1(lIIlI11III("\219\241\158\38\139\244\7\110\22",254),{BackgroundTransparency=1,Text=lIIlI11III("",233),Font=lIl1IIl11lll,TextSize=llIl11Ill,TextColor3=l1lll1I1I,TextTransparency=llIl1lI1Il1I,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,l1Il1I1I1I),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lIIllI1I1ll11}) end;

self._bannerTitle,self._bannerBody=ll1ll1ll1ll(5,11,Enum.Font.GothamBold,0),ll1ll1ll1ll(19,10,Enum.Font.Gotham,0.3);
self._banner=lIIllI1I1ll11;


local l1III1l1l=llII1II1(lIIlI11III("\39\42\72\25\222\42\55\93\161\226",39),{Text=lIIlI11III("",250),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l1IIlIIlIll});
local ll1lll11lIl=llII1II1(lIIlI11III("\90\82\41\207\190\18\242\151\126\57\92\92\124\23",28),{Name=lIIlI11III("\24\161\99\121\37\211\178\57\250\147\105\22\96",10),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lIIIllIIlllIl + 40)),Size=UDim2.new(1,- 24,0,lIIIllIIlllIl - 62),BackgroundColor3=l1lll1I1I,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l1IIlIIlIll});
l111l11lI(ll1lll11lIl,lIIlI11III("\229\54\102\15\28\37\87\96\250\35\8\126\154\235\70\146",19),lIIlI11III("\109\44\46\72\37\51\18\83\21\138",242));
ll11lIlII1(ll1lll11lIl,26);
llII1II1(lIIlI11III("\175\160\246\186\241\105\158\144",182),{Color=l1lll1I1I,Transparency=0.8,Thickness=1,Parent=ll1lll11lIl});
lIl11lIIl111(ll1lll11lIl,12,12,12,14);
lIII1l1lIlIl(ll1lll11lIl,8);
self._cc,self._ccScrim,self._phoneH=ll1lll11lIl,l1III1l1l,lIIIllIIlllIl;
local function ll1IllIllII1I(lll1lI1lIIlII,ll11Ill1I) 
return lIl11l1I1lI({Parent=ll1lll11lIl,Text=lll1lI1lIIlII,Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIlI11III("\239\228\122\143\162\213\6",185),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=ll11Ill1I}) end;

ll1IllIllII1I(lIIlI11III("\76\91\40\134\21\90\169\171\185\172\235\154\198\84",126),1);
local l11IllII=llII1II1(lIIlI11III("\71\18\6\54\33",37),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=ll1lll11lIl});
llII1II1(lIIlI11III("\217\136\15\249\222\185\110\49\249\122\14\239",137),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11IllII});
self._ccGrid=l11IllII;


local llII1llIllIl1=llII1II1(lIIlI11III("\137\231\27\117\221",221),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=ll1lll11lIl});
llII1II1(lIIlI11III("\58\253\129\0\142\145\73\10\99\102\112\26",30),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llII1llIllIl1});
self._ccQuick={};
local function lII1IlI11(lI1IlII1l11ll,llllI1111I1,l11II1Illl,lll1I1I1I,lIIIIll1ll) 
local lII1IlI1Il=llII1II1(lIIlI11III("\164\0\115\255\171\237\251\247\131\207",177),{Text=lIIlI11III("",208),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l11II1Illl,ZIndex=27,Parent=llII1llIllIl1});
l111l11lI(lII1IlI1Il,lIIlI11III("\141\204\14\104\5\19\50\51\117\234\14\34\123\147\236\9",18),lIIlI11III("\233\99\241\183\64\52\83",80));
ll11lIlII1(lII1IlI1Il,14);
local ll1Il1I1I1=llII1II1(lIIlI11III("\125\220\12\0\146",106),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lll1I1I,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lII1IlI1Il});
ll11lIlII1(ll1Il1I1I1,14);
lllI1llI1IIll(ll1Il1I1I1,45);
local ll1IlI11=llII1II1(lIIlI11III("\230\216\59\95\253\113\50\193\180\220",189),{BackgroundTransparency=1,Image=llllllIIII.IconIds[llllI1111I1] or lIIlI11III("",161),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lII1IlI1Il});
local l11ll1lIIl1l=lIl11l1I1lI({Parent=lII1IlI1Il,Text=lI1IlII1l11ll,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lII1IlI1Il.MouseButton1Click:Connect(function() 
lIIIIll1ll();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=ll1Il1I1I1,img=ll1IlI11,name=l11ll1lIIl1l,isOn=lll1I1I1I}) end;

lII1IlI11(lIIlI11III("\199\81\138\221\247\3\153\47\189",218),lIIlI11III("\242\34\42\101\158\225\70",75),1,function() 
return l1II1l1ll1Il.phoneLowFx == true end,function() 

local l1lIIlI1I1=llllllIIII.Options.ui_phoneLowFx;
if l1lIIlI1I1 then 
l1lIIlI1I1:Set(not l1lIIlI1I1.Value) else 

l1II1l1ll1Il.phoneLowFx=not l1II1l1ll1Il.phoneLowFx end end);


lII1IlI11(lIIlI11III("\136\224\77\218\167\163\196\187\171\139",95),lIIlI11III("\31\115\111\110\89\62\102\221\17\21",52),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lII1IlI11(lIIlI11III("\36\238\153\241\229\243",195),lIIlI11III("\36\4\104\137\241",92),3,function() 
return l1II1l1ll1Il.notifications == false end,function() 

local lll111lIIl1Il=llllllIIII.Options.ui_notify;
if lll111lIIl1Il then 
lll111lIIl1Il:Set(not lll111lIIl1Il.Value) else 

l1II1l1ll1Il.notifications=not l1II1l1ll1Il.notifications end end);



ll1IllIllII1I(lIIlI11III("\197\52\47\72\176\209\228\31\104\128\165\196\57\96\152\181\64\134\155\177\34\75\148\117\226\21\123\116\4\1\110",91),4);
local lIlII1Il1=llII1II1(lIIlI11III("\120\46\157\116\26",175),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=ll1lll11lIl});
llII1II1(lIIlI11III("\122\189\202\91\212\65\137\202\163\166\176\218",94),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlII1Il1});
self._activeHolder=lIlII1Il1;


self._ccSliders={};
local function lIIl1IlIlI1(lIIIIl1l1Il,lllI1I1l1,l1I1lllIllI,lll11I1l1IlIl,l11IIlIIllI,l1lIllI1IIIIl) 
local l11l1lII=llII1II1(lIIlI11III("\137\231\27\117\221",221),{Size=UDim2.new(1,0,0,46),LayoutOrder=lllI1I1l1,ZIndex=26,Parent=ll1lll11lIl});
l111l11lI(l11l1lII,lIIlI11III("\123\62\173\182\150\224\160\15\215\197\136\63\78\225\121\90",116),lIIlI11III("\60\193\180\20\134\150\96",30));
ll11lIlII1(l11l1lII,14);
lIl11l1I1lI({Parent=l11l1lII,Text=lIIIIl1l1Il,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local l1l1I1II1=lIl11l1I1lI({Parent=l11l1lII,Text=lIIlI11III("\34\120",29),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lIIlI11III("\92\97\4\134\34\109\145",126)});
local lIllIIlI11l=llII1II1(lIIlI11III("\217\143\124\30\119",66),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=l11l1lII});
l111l11lI(lIllIIlI11l,lIIlI11III("\49\46\83\6\251\45\44\92\160\232\111\198\163\160\223\239",39),lIIlI11III("\252\233\150",231));
ll11lIlII1(lIllIIlI11l,3);
local lIlIl11llI=llII1II1(lIIlI11III("\255\211\170\61\71",172),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1lll1I1I,BorderSizePixel=0,ZIndex=28,Parent=lIllIIlI11l});
ll11lIlII1(lIlIl11llI,3);
lllI1llI1IIll(lIlIl11llI);
local l1lIlIlll=llII1II1(lIIlI11III("\174\140\221\186\193\115\129\129\240\10",182),{Text=lIIlI11III("",22),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=l11l1lII});
local function l11lI1I11() 
local lIIlllII,ll11II11=l1I1lllIllI();
local lI1II1l1III=lll11I1l1IlIl();
l11l1lII.Visible=lIIlllII ~= nil;
if lIIlllII and lI1II1l1III then 
l1l1I1II1.Text=l1lIllI1IIIIl(lI1II1l1III);
lIlIl11llI.Size=UDim2.new(math.clamp((lI1II1l1III - lIIlllII) / math.max(ll11II11 - lIIlllII,1),0,1),0,1,0) end end;


local lIl1I1IlIlI1=false;
local function lIIlI11IlI(l1ll1IllI11I) 
local l1IIIIl1I,l11Ill1l=l1I1lllIllI();
if not l1IIIIl1I then 
return  end;

local llIllI11l1lI=math.clamp((l1ll1IllI11I - lIllIIlI11l.AbsolutePosition.X) / math.max(lIllIIlI11l.AbsoluteSize.X,1),0,1);
l11IIlIIllI(math.floor((l1IIIIl1I + ((l11Ill1l - l1IIIIl1I) * llIllI11l1lI)) + 0.5));
l11lI1I11() end;

l1lIlIlll.InputBegan:Connect(function(lI1I1IlIl) 
if lll1I1l1ll1(lI1I1IlIl) then 
lIl1I1IlIlI1=true;
lIIlI11IlI(lI1I1IlIl.Position.X) end end);


l1IlIl11II1l(l1IIIllII1.InputChanged:Connect(function(lI1IlI1111ll) 
if lIl1I1IlIlI1 and l111l1I1Il11l(lI1IlI1111ll) then 
lIIlI11IlI(lI1IlI1111ll.Position.X) end end));


l1IlIl11II1l(l1IIIllII1.InputEnded:Connect(function(lI1111ll1) 
if lll1I1l1ll1(lI1111ll1) then 
lIl1I1IlIlI1=false end end));


table.insert(self._ccSliders,l11lI1I11) end;

local function lIl1l1lIlII() 
local lIl1IlI1lI,l1l1ll1Il11=pcall(function() 
return UserSettings():GetService(lIIlI11III("\201\130\29\201\224\172\63\69\195\96\31\223\160\214\200\16",153)).MasterVolume end);

return (lIl1IlI1lI and l1l1ll1Il11) or nil end;

lIIl1IlIlI1(lIIlI11III("\173\136\201\165\163\117\133\144\250\0",182),6,function() 
local lIlI1II1I1=llllllIIII.Options.speed;
if lIlI1II1I1 then 
return lIlI1II1I1.Min or 16,lIlI1II1I1.Max or 300 end end,function() 


return llllllIIII.Flags.speed end,function(lI1lIIlIl1I1) 

local lll11l1lI=llllllIIII.Options.speed;
if lll11l1lI then 
lll11l1lI:Set(lI1lIIlIl1I1) end end,tostring);


lIIl1IlIlI1(lIIlI11III("\172\30\165\46\71\155\227\153\144\172",127),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(ll11IIlIll) 

self:SetPhoneDim(1 - (ll11IIlIll / 100)) end,function(l11IlIIl) 

return l11IlIIl .. lIIlI11III("\76",8) end);

lIIl1IlIlI1(lIIlI11III("\169\234\6\157\37\168",237),8,function() 
if lIl1l1lIlII() then 
return 0,100 end end,function() 


local llI1llII1III=lIl1l1lIlII();
return (llI1llII1III and math.floor((llI1llII1III * 100) + 0.5)) or nil end,function(l11llII1II) 

pcall(function() 
UserSettings():GetService(lIIlI11III("\236\172\43\47\54\115\34\159\106\68\63\164\203\96\236\154",244)).MasterVolume=l11llII1II / 100 end) end,function(llI1IlIIlI) 


return llI1IlIIlI .. lIIlI11III("\94",42) end);


ll1IllIllII1I(lIIlI11III("\227\221\181\254\153\75\80",231),9);
local lIll1I1I11II=llII1II1(lIIlI11III("\255\211\170\61\71",172),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=ll1lll11lIl});
llII1II1(lIIlI11III("\201\184\52\210\212\185\30\65\233\106\30\223",153),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIll1I1I11II});
self._presetHolder=lIll1I1I11II;
local l1IIl1lIl=llII1II1(lIIlI11III("\158\188\141\234\177\3\209\209\160\58",134),{Text=lIIlI11III("\126\76\103\16\243\55\233\233\207\82\35\147\19\0\247\142\233\169\234\136\197",102),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=l1III1l1II11(255,92,110),BackgroundTransparency=0.82,TextColor3=l1III1l1II11(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=ll1lll11lIl});
ll11lIlII1(l1IIl1lIl,12);
l1IIl1lIl.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lllI1IlI(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function llI1ll11I() 
if self._ccOpen then 
self:_phoneCC(false) elseif l1II1l1ll1Il.phoneCC ~= false then 

self:_phoneCC(true) end end;


ll1lIlIllI11.MouseButton1Click:Connect(llI1ll11I);
self._islandBtn=ll1lIlIllI11;
l1III1l1l.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lIl1I11l,llIll11I=0,os.clock();
local l11I1l1lll=llIll11I;
l1IlIl11II1l(llllI1IlllI.RenderStepped:Connect(function() 
lIl1I11l=lIl1I11l + 1 end));

task.spawn(function() 
local l1l1lIlllll=0;
while (llllllIIII.Window == self) and self.Main.Parent do 
task.wait(1);
l1l1lIlllll=l1l1lIlllll + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l1l1lIlllll % 15) == 1 then 
llIIllI11.Text=os.date(lIIlI11III("\164\168\221\254\137",165)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local l1lIl1Il=os.clock();
local lII1l111I=math.floor((lIl1I11l / math.max(l1lIl1Il - llIll11I,0.1)) + 0.5);
lIl1I11l,llIll11I=0,l1lIl1Il;
if not l1II1l1ll1Il.phoneLowFx then 
local lI11Ill1=0;
pcall(function() 
lI11Ill1=math.floor(game:GetService(lIIlI11III("\121\77\116\10\160",102)).Network.ServerStatsItem[lIIlI11III("\36\148\239\26\57\88\118\93\59",33)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lIIlI11III("\151\151\201\142\76\200\178\212\59",151);
self._gameSub.Text=(# llIIllI1:GetPlayers()) .. (lIIlI11III("\170\86\223\160\72\194\180\182\217\186\215\176\22\137\147\120",96) .. (math.floor((os.clock() - l11I1l1lll) / 60) .. lIIlI11III("\250\27\138\159\33\31\115\71\108",48)));
local ll11I1ll111l=l1IIIlIl1llll.Character and l1IIIlIl1llll.Character:FindFirstChildOfClass(lIIlI11III("\247\176\71\73\230\98\10\247",173));
self._youSub.Text=(ll11I1ll111l and (lIIlI11III("\83\235\44\33\99\148\190",74) .. (math.floor(ll11I1ll111l.Health) .. (lIIlI11III("\161\192\199\25\115\185\48\227\152\244\22\115\152\174\195\38\84\52\87",165) .. math.floor(ll11I1ll111l.WalkSpeed))))) or lIIlI11III("\30\170\139\8\97\25\29\66\47\117\237\57",17);
self._fpsLabel.Text=tostring(lII1l111I);
self._pingLabel.Text=lI11Ill1 .. lIIlI11III("\79\217\181",30);
if self._statLabel.Visible then 
self._statLabel.Text=lII1l111I .. (lIIlI11III("\132\241\235\146\38\84\196",123) .. (lI11Ill1 .. lIIlI11III("\115\2\99",7))) end end end end end);





llIIllI11.Text=os.date(lIIlI11III("\202\124\124\215\42",158));
self:_refreshPresets();
return l1I1I1ll end;


function llIl11l1l111:_addTile(l11Il1llI1lll,llIIIlII1l) 
local lI1lll11I1=string.lower(l11Il1llI1lll.Name);
l11Il1llI1lll._pal=lI1I11ll1lI.colors[lI1lll11I1] or lI1I11ll1lI.fallback;
l11Il1llI1lll._glyphValue=((llllllIIII.Icons[llIIIlII1l.Icon or lI1lll11I1] or llIIIlII1l.Icon) or (llIIIlII1l.Settings and llllllIIII.Icons.settings)) or llllllIIII.IconIds.grid;
l11Il1llI1lll._isSettings=llIIIlII1l.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
l11Il1llI1lll._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,l11Il1llI1lll);
self:_queueTiles() end;


function llIl11l1l111:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function llIl11l1l111:_phoneOrder() 
local l111IIll111l=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l1111I1111=((type(self.Settings.phoneUsage) == lIIlI11III("\219\172\175\207\167",114)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1lI11Ill,l111lIlI1I1={},{};
for lI1I1II1l11II,l1lIIl1lll11I in ipairs(l111IIll111l) do 
if (l1111I1111[l1lIIl1lll11I.Name] or 0) > 0 then 
table.insert(l1lI11Ill,l1lIIl1lll11I) else 

table.insert(l111lIlI1I1,l1lIIl1lll11I) end end;


table.sort(l1lI11Ill,function(l1IllI1I1,lI1llIlI1111) 
local ll1lll1lIIIl,lIlIII11I1=l1111I1111[l1IllI1I1.Name] or 0,l1111I1111[lI1llIlI1111.Name] or 0;
if ll1lll1lIIIl ~= lIlIII11I1 then 
return ll1lll1lIIIl > lIlIII11I1 end;

return l1IllI1I1._seq < lI1llIlI1111._seq end);

table.sort(l111lIlI1I1,function(l1IIll1Il1I,lII11111) 
if l1IIll1Il1I._isSettings ~= lII11111._isSettings then 
return not l1IIll1Il1I._isSettings end;

return l1IIll1Il1I._seq < lII11111._seq end);

if (# l1lI11Ill) >= 2 then 
local lIlIll1I={};
for lIIIllIll1II1,l1IlIlII11l in ipairs(l1lI11Ill) do 
table.insert(lIlIll1I,l1IlIlII11l) end;

for lIlI1111I,llIl1lI11ll11 in ipairs(l111lIlI1I1) do 
table.insert(lIlIll1I,llIl1lI11ll11) end;

return lIlIll1I,math.min(4,# l1lI11Ill) end end;


local ll1l11l1I,llI111l11IIl,llIIIl11I11II={},{},{};
for lI1I111ll1I,lI1ll1IIII in ipairs(l111IIll111l) do 
ll1l11l1I[lI1ll1IIII.Name]=lI1ll1IIII end;


local lIlllll1Il1l,l1llIlII={},{};
self._folderItems=self._folderItems or {};
for lIll1ll11,lIIIlIIl in ipairs(self.Settings.phoneFolders or {}) do 
for lIII11lIIII,l11llII1lIII in ipairs(lIIIlIIl.apps or {}) do 
if ll1l11l1I[l11llII1lIII] then 
lIlllll1Il1l[l11llII1lIII]=lIIIlIIl end end;


local lIlII1l1IIl1=self._folderItems[lIIIlIIl.name] or {Name=lIIlI11III("\237\81\145\153\226\30\212",218) .. lIIIlIIl.name,_isFolder=true,_pal=lI1I11ll1lI.folderPal,_glyphValue=lIIlI11III("\83\80\85",149),_seq=1000 + lIll1ll11};
lIlII1l1IIl1._folder,lIlII1l1IIl1._seq,lIlII1l1IIl1.DisplayName=lIIIlIIl,1000 + lIll1ll11,lIIIlIIl.name;
self._folderItems[lIIIlIIl.name]=lIlII1l1IIl1;
ll1l11l1I[lIIlI11III("\248\147\48\157\250\13\39",15) .. lIIIlIIl.name]=lIlII1l1IIl1;
table.insert(l1llIlII,lIlII1l1IIl1) end;

local lIllIlIll11={};
for llIIlllIl11,lIl1I1lI1 in ipairs(l111IIll111l) do 
if not lIlllll1Il1l[lIl1I1lI1.Name] then 
table.insert(lIllIlIll11,lIl1I1lI1) end end;


l111IIll111l=lIllIlIll11;
for llII1IIllI11,ll1IIllI in ipairs(l1llIlII) do 
table.insert(l111IIll111l,ll1IIllI) end;

local l11l11I1I1=self.Settings.phoneOrder;
local ll11l111II1l1=tonumber(self.Settings.phoneDockN);
if type(l11l11I1I1) == lIIlI11III("\123\12\207\175\199",210) then 
for lll1IlllI11l,lIlIl1IIll1 in ipairs(l11l11I1I1) do 
local llll1llll1l=ll1l11l1I[lIlIl1IIll1];
if llll1llll1l and (not llI111l11IIl[llll1llll1l]) then 
table.insert(llIIIl11I11II,llll1llll1l);
llI111l11IIl[llll1llll1l]=true end end end;



local l1I11ll11,l11I1lll={},{};
for lI1IIIl1IlIIl,llll1ll1 in ipairs(l111IIll111l) do 
if not llI111l11IIl[llll1ll1] then 
if (not llll1ll1._isFolder) and lI1I11ll1lI.dock[string.lower(llll1ll1.Name)] then 
table.insert(l1I11ll11,llll1ll1) else 

table.insert(l11I1lll,llll1ll1) end end end;



table.sort(l1I11ll11,function(l1l111Il,lIllIl1IIl) 
return lI1I11ll1lI.dock[string.lower(l1l111Il.Name)] < lI1I11ll1lI.dock[string.lower(lIllIl1IIl.Name)] end);

table.sort(l11I1lll,function(lI111I1II1,l11llIl1l11I1) 
if (lI111I1II1._isSettings == true) ~= (l11llIl1l11I1._isSettings == true) then 
return not lI111I1II1._isSettings end;

return lI111I1II1._seq < l11llIl1l11I1._seq end);

if (# llIIIl11I11II) == 0 then 
ll11l111II1l1=# l1I11ll11 end;

for lI1llIlII1lI1,llI1ll1lI1I in ipairs(l1I11ll11) do 
table.insert(llIIIl11I11II,llI1ll1lI1I) end;

for l1IlI1lI,l1lII1111Il11 in ipairs(l11I1lll) do 
table.insert(llIIIl11I11II,l1lII1111Il11) end;

return llIIIl11I11II,math.min(ll11l111II1l1 or 4,4,# llIIIl11I11II) end;


function llIl11l1l111:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l1l1lII1l11,lIl1llIl1I=self:_phoneOrder();
self._order,self._dockN=l1l1lII1l11,lIl1llIl1I;
for lI1IIlIIl1Il,l111111I in ipairs(l1l1lII1l11) do 
self:_makeCell(l111111I,lI1IIlIIl1Il <= lIl1llIl1I,lI1IIlIIl1Il) end;

local llllllI11={};
for llll1lllll,lIlI1III in ipairs(l1l1lII1l11) do 
llllllI11[lIlI1III]=true end;

for l1I1lIl1l1,llIllI11 in ipairs(self._allTabs or {}) do 
if (not llllllI11[llIllI11]) and llIllI11._cell then 
llIllI11._cell:Destroy();
llIllI11._cell,llIllI11._face=nil,nil end end;


for lIlII1111,lI1l1IllIl in pairs(self._folderItems or {}) do 
if (not llllllI11[lI1l1IllIl]) and lI1l1IllIl._cell then 
lI1l1IllIl._cell:Destroy();
lI1l1IllIl._cell,lI1l1IllIl._face=nil,nil;
self._folderItems[lIlII1111]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function llIl11l1l111:_makeCell(lII1lI1IlIlI,llIIl1ll,lIllI1l1ll1) 
if lII1lI1IlIlI._cell then 
lII1lI1IlIlI._cell:Destroy() end;

local l1I1lI1111IlI=lII1lI1IlIlI._pal;
local lI11l111l1Il=llII1II1(lIIlI11III("\59\144\98\12\154\8\103\151\254\158",125),{Name=lII1lI1IlIlI.Name,Text=lIIlI11III("",101),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIllI1l1ll1,Size=(llIIl1ll and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(llIIl1ll and self._dock) or self._grid});
local lII1l1II=llII1II1(lIIlI11III("\153\207\60\94\55",2),{Size=(llIIl1ll and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l1lll1I1I,BorderSizePixel=0,Parent=lI11l111l1Il});
lII1lI1IlIlI._corner=llII1II1(lIIlI11III("\100\25\52\36\70\7\133\33",21),{CornerRadius=UDim.new(((self.Settings.phoneShape == lIIlI11III("\124\52\207\176\222\52",226)) and 0.5) or 0.22,0),Parent=lII1l1II});
lII1lI1IlIlI._grad=llII1II1(lIIlI11III("\143\128\130\220\130\2\188\176\209\48",150),{Color=ColorSequence.new(l1I1lI1111IlI[1],l1I1lI1111IlI[2]),Rotation=55,Parent=lII1l1II});
lII1lI1IlIlI._accGrad=lllI1llI1IIll(lII1l1II,55);
lII1lI1IlIlI._accGrad.Enabled=false;
lII1lI1IlIlI._rim=llII1II1(lIIlI11III("\154\228\62\119\16\14\54\35",18),{Color=l1lll1I1I,Transparency=1,Thickness=1,Parent=lII1l1II});
local l1ll1111=llII1II1(lIIlI11III("\91\5\191\10\110\227\136",159),{Parent=lII1l1II});
if lII1lI1IlIlI._isFolder then 

lII1l1II.BackgroundTransparency=0.25;
local l1I111lI1l1ll=lII1lI1IlIlI._folder.apps or {};
for lIl1I1II=1,math.min(4,# l1I111lI1l1ll) do 
local ll1I1Il1IIll=self:_tabByName(l1I111lI1l1ll[lIl1I1II]);
if ll1I1Il1IIll then 
local lIIllI1lIIll1=llII1II1(lIIlI11III("\136\254\77\196\170",95),{Position=UDim2.new((((lIl1I1II % 2) == 1) and 0.1) or 0.53,0,((lIl1I1II <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l1lll1I1I,BorderSizePixel=0,ZIndex=2,Parent=lII1l1II});
llII1II1(lIIlI11III("\225\46\40\158\100\10\177\51",107),{CornerRadius=UDim.new(0.22,0),Parent=lIIllI1lIIll1});
llII1II1(lIIlI11III("\171\213\123\43\94\187\212\137\157\187",111),{Color=ColorSequence.new(ll1I1Il1IIll._pal[1],ll1I1Il1IIll._pal[2]),Rotation=55,Parent=lIIllI1lIIll1});
l1IIIl11ll(lIIllI1lIIll1,ll1I1Il1IIll._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l1IIIl11ll(lII1l1II,lII1lI1IlIlI._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lII1lI1IlIlI._nameLabel=nil;
if not llIIl1ll then 
lII1lI1IlIlI._nameLabel=lIl11l1I1lI({Parent=lI11l111l1Il,Text=string.upper(lII1lI1IlIlI.DisplayName or lII1lI1IlIlI.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lII1lI1IlIlI._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lII1lI1IlIlI._cell,lII1lI1IlIlI._face,lII1lI1IlIlI._inDock=lI11l111l1Il,lII1l1II,llIIl1ll;
lII1lI1IlIlI._badge=llII1II1(lIIlI11III("\178\85\74\92\179",43),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=l1III1l1II11(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lII1lI1IlIlI._active ~= nil) and (next(lII1lI1IlIlI._active) ~= nil),Parent=lII1l1II});
ll11lIlII1(lII1lI1IlIlI._badge,5);
llII1II1(lIIlI11III("\230\198\163\217\174\112\104\12",231),{Color=l1III1l1II11(20,18,28),Thickness=1.5,Parent=lII1lI1IlIlI._badge});
local llIII1l1lIlI;
lI11l111l1Il.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l11IlIIIll11(l1ll1111,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
llIII1l1lIlI=os.clock();
local llI1lI1I=llIII1l1lIlI;
task.delay(0.55,function() 
if ((llIII1l1lIlI == llI1lI1I) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lIIIIl111II() 
llIII1l1lIlI=nil;
l11IlIIIll11(l1ll1111,lIlI1I1l,{Scale=1}) end;

lI11l111l1Il.MouseLeave:Connect(lIIIIl111II);
lI11l111l1Il.MouseButton1Click:Connect(function() 
lIIIIl111II();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lII1lI1IlIlI);
return  end;

if lII1lI1IlIlI._isFolder then 
self:_phoneFolderOpen(lII1lI1IlIlI);
return  end;

self:_phoneOpen(lII1lI1IlIlI) end) end;



function llIl11l1l111:_tabByName(l1llll111I) 
for lllIIIl11,ll1I1lIIII111 in ipairs(self._allTabs or {}) do 
if ll1I1lIIII111.Name == l1llll111I then 
return ll1I1lIIII111 end end end;




function llIl11l1l111:_phoneFolderOpen(llIIlIIl11Il) 
local lIl1IIlII1={};
for ll1lllIIIll,lI1llIIlIIlIl in ipairs(llIIlIIl11Il._folder.apps or {}) do 
local lI1III1l11III=self:_tabByName(lI1llIIlIIlIl);
if lI1III1l11III then 
table.insert(lIl1IIlII1,lI1III1l11III) end end;


self:_phoneSheet(llIIlIIl11Il._folder.name,lIl1IIlII1,llIIlIIl11Il._folder) end;


function llIl11l1l111:_phoneSheet(l1I1111lIll1,l111llIl1I,lI1I1IllIlIII) 
for lI1lII1Illlll,llI11l1l in ipairs(self._sheetGrid:GetChildren()) do 
if llI11l1l:IsA(lIIlI11III("\238\191\238\77\147\147\230\11\158",200)) then 
llI11l1l:Destroy() end end;


self._sheetTitle.Text=l1I1111lIll1 .. (((lI1I1IllIlIII and self._editing) and lIIlI11III("\0\149\25\140\121\232\171\146\236\209\25\213\135\172\34\80\176\113\4\139\189\217\196\6\44\40\188\43\88\40\214",97)) or lIIlI11III("",105));
for lIII1I1IlI1,llll1lIl1 in ipairs(l111llIl1I) do 
local l11l1111l=llII1II1(lIIlI11III("\103\106\8\89\30\234\247\157\97\34",103),{Text=lIIlI11III("",129),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIII1I1IlI1,ZIndex=23,Parent=self._sheetGrid});
local l1II1111=llII1II1(lIIlI11III("\159\200\246\127\164",184),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l1lll1I1I,BorderSizePixel=0,ZIndex=23,Parent=l11l1111l});
llII1II1(lIIlI11III("\197\76\40\196\187\214\202\17",209),{CornerRadius=UDim.new(0.22,0),Parent=l1II1111});
llII1II1(lIIlI11III("\202\45\81\48\182\193\60\94\4\13",238),{Color=ColorSequence.new(llll1lIl1._pal[1],llll1lIl1._pal[2]),Rotation=55,Parent=l1II1111});
l1IIIl11ll(l1II1111,llll1lIl1._glyphValue,UDim2.new(0.56,0,0.56,0),24);
lIl11l1I1lI({Parent=l11l1111l,Text=string.upper(llll1lIl1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l11l1111l.MouseButton1Click:Connect(function() 
if lI1I1IllIlIII and self._editing then 
self:_phoneFolderRemove(lI1I1IllIlIII,llll1lIl1.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(llll1lIl1) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l11IlIIIll11(self._sheetPanel,lIlI1I1l,{Size=UDim2.new(1,- 40,0,0)}) end;


function llIl11l1l111:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lIIII1111lI=self._switcher;
if lIIII1111lI.Visible then 
lIIII1111lI.Visible=false;
return  end;

for lI1Ill1I1l1l,lII1I111Il in ipairs(self._switcherList:GetChildren()) do 
if lII1I111Il:IsA(lIIlI11III("\43\84\193\36\245\151\103\19\148",105)) then 
lII1I111Il:Destroy() end end;


local lIl1111Ill111=0;
for lIII1lIIl111,l11lII1IIlIl1 in ipairs(self._recentApps or {}) do 
local ll1Ill1lI=self:_tabByName(l11lII1IIlIl1);
if ll1Ill1lI then 
lIl1111Ill111=lIl1111Ill111 + 1;
local lI1I1lI1II=llII1II1(lIIlI11III("\46\12\93\58\65\243\1\1\112\138",54),{Text=lIIlI11III("",33),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lIl1111Ill111,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
l111l11lI(lI1I1lI1II,lIIlI11III("\49\46\83\6\251\45\44\92\160\232\111\198\163\160\223\239",39),lIIlI11III("\228\50\71\50\42\36\77",3));
ll11lIlII1(lI1I1lI1II,18);
llII1II1(lIIlI11III("\90\93\53\166\53\122\142\238",126),{Color=l1lll1I1I,Transparency=0.85,Thickness=1,Parent=lI1I1lI1II});
local l111I11Il1=llII1II1(lIIlI11III("\31\51\74\157\231",76),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l1lll1I1I,BorderSizePixel=0,ZIndex=24,Parent=lI1I1lI1II});
llII1II1(lIIlI11III("\97\174\168\30\228\138\49\179",235),{CornerRadius=UDim.new(0.22,0),Parent=l111I11Il1});
llII1II1(lIIlI11III("\198\230\151\255\93\155\138\236\0\152",199),{Color=ColorSequence.new(ll1Ill1lI._pal[1],ll1Ill1lI._pal[2]),Rotation=55,Parent=l111I11Il1});
l1IIIl11ll(l111I11Il1,ll1Ill1lI._glyphValue,UDim2.new(0.56,0,0.56,0),25);
lIl11l1I1lI({Parent=lI1I1lI1II,Text=ll1Ill1lI.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local l1I1I1111=llII1II1(lIIlI11III("\253\175\255\118\179\140\247\28\133\40",200),{Text=lIIlI11III("\236\99",94),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lI1I1lI1II});
l111l11lI(l1I1I1111,lIIlI11III("\195\2\109\0\40\72\36\106\246\68",35),lIIlI11III("\183\34\57\117\163\204\80",59));
l1I1I1111.MouseButton1Click:Connect(function() 
for lIll1Il1,l111I11lI in ipairs(self._recentApps) do 
if l111I11lI == l11lII1IIlIl1 then 
table.remove(self._recentApps,lIll1Il1);
break end end;


lI1I1lI1II:Destroy() end);

lI1I1lI1II.MouseButton1Click:Connect(function() 
lIIII1111lI.Visible=false;
self:_phoneOpen(ll1Ill1lI) end) end end;



if lIl1111Ill111 == 0 then 
lIl11l1I1lI({Parent=self._switcherList,Text=lIIlI11III("\1\122\218\234\93\62\86\173\197\240\150\187\196\154",93),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIIlI11III("\159\244\106\159\146\229\22",201),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lIIII1111lI.Visible=true end;


function llIl11l1l111:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function llIl11l1l111:_phoneFolderRemove(l1lIII1Il1l1I,llIIll1ll111) 
local llI1lII1I1I1=self.Settings.phoneFolders or {};
for llIllIIl1,lIl1IIllIII1 in ipairs(l1lIII1Il1l1I.apps) do 
if lIl1IIllIII1 == llIIll1ll111 then 
table.remove(l1lIII1Il1l1I.apps,llIllIIl1);
break end end;


if (# l1lIII1Il1l1I.apps) < 2 then 
for l11l1I1111,ll11I11l1I in ipairs(llI1lII1I1I1) do 
if ll11I11l1I == l1lIII1Il1l1I then 
table.remove(llI1lII1I1I1,l11l1I1111);
break end end;


self._folderItems[l1lIII1Il1l1I.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function llIl11l1l111:_phoneFolderMerge(llII11I1l,llllIll11l1) 
local l1l1lI1I11II=self.Settings.phoneFolders;
if type(l1l1lI1I11II) ~= lIIlI11III("\27\213\164\30\130",30) then 
l1l1lI1I11II={};
self.Settings.phoneFolders=l1l1lI1I11II end;

if llllIll11l1._isFolder then 
table.insert(llllIll11l1._folder.apps,llII11I1l.Name) else 

local llIl1l1I1Il1,lIlIlIlllIl1=lIIlI11III("\225\56\105\0\30\37",19),1;
local function ll1l1Ill11(l11II1ll1) 
for llI11IIllIll,lI1IlII11 in ipairs(l1l1lI1I11II) do 
if lI1IlII11.name == l11II1ll1 then 
return true end end;


return false end;

while ll1l1Ill11(llIl1l1I1Il1) do 
lIlIlIlllIl1=lIlIlIlllIl1 + 1;
llIl1l1I1Il1=lIIlI11III("\79\94\55\196\183\12\187",28) .. lIlIlIlllIl1 end;

table.insert(l1l1lI1I11II,{name=llIl1l1I1Il1,apps={llllIll11l1.Name,llII11I1l.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lIIlI11III("\166\26\119\159\252\250",161);
self:_phoneRebuildTiles();
self:_queueSave() end;



local l1ll111lll={{lIIlI11III("\135\9\133\228\28\2\104\113",32),{lIIlI11III("\175\201\43\113\205\95",205),lIIlI11III("\239\159\63\187\98\101\54",248),lIIlI11III("\136\52\180\126\119\2\192\180",249)}},{lIIlI11III("\3\187\201\121",62),{lIIlI11III("\73\44\217\221\105\225",45),lIIlI11III("\170\144\246\5\96\223",220)}},{lIIlI11III("\136\53\75\247",190),{lIIlI11III("\189\168\168\203",150),lIIlI11III("\27\32\93\8",39)}},{lIIlI11III("\67\136\250\152\152",163),{lIIlI11III("\102\215\14\30",90),lIIlI11III("\183\3\144\152\98",48),lIIlI11III("\80\122\242\171\41\253",119),lIIlI11III("\237\153\40\141\246\17\122\127",15)}}};





function llIl11l1l111:_refreshLibrary() 
local lllI1lIl1Ill1=self._libGrid;
if not lllI1lIl1Ill1 then 
return  end;

for llI1lllIl1111,l1I1llI1lI in ipairs(lllI1lIl1Ill1:GetChildren()) do 
if l1I1llI1lI:IsA(lIIlI11III("\72\24\196\140\192\203\248\101\47",210)) then 
l1I1llI1lI:Destroy() end end;


local l1Il1llI=self._allTabs or {};
local llllIIIl1=((type(self.Settings.phoneUsage) == lIIlI11III("\159\127\191\177\194",186)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local ll11I11Il1IlI,ll11III1lI1={},{};
local l11ll1l11l11={};
for lIllllII1,llIlll111l in ipairs(l1Il1llI) do 
table.insert(l11ll1l11l11,llIlll111l) end;

table.sort(l11ll1l11l11,function(lll1IIII1,ll1IIIlI) 
local lII1llIIII,lll1I1lIIl=llllIIIl1[lll1IIII1.Name] or 0,llllIIIl1[ll1IIIlI.Name] or 0;
if lII1llIIII ~= lll1I1lIIl then 
return lII1llIIII > lll1I1lIIl end;

return lll1IIII1._seq < ll1IIIlI._seq end);

local lIIllIll11={};
for llIIlI111Il=1,math.min(4,# l11ll1l11l11) do 
table.insert(lIIllIll11,l11ll1l11l11[llIIlI111Il]) end;

table.insert(ll11I11Il1IlI,{lIIlI11III("\51\128\252\28\124\123\107\90\51\95\203",33),lIIllIll11});
for lI1III111I,lIlI111l1Ill1 in ipairs(l1ll111lll) do 
local lI1llI1IlI1II={};
for l11ll1llIl,lII1I11I1l in ipairs(lIlI111l1Ill1[2]) do 
for llI1I1l1Il,lIll1II11ll1 in ipairs(l1Il1llI) do 
if string.lower(lIll1II11ll1.Name) == lII1I11I1l then 
table.insert(lI1llI1IlI1II,lIll1II11ll1);
ll11III1lI1[lIll1II11ll1]=true end end end;



table.insert(ll11I11Il1IlI,{lIlI111l1Ill1[1],lI1llI1IlI1II}) end;

local l1Il11I11=ll11I11Il1IlI[# ll11I11Il1IlI][2];
for l1II11IIlI1Il,lI1lllII in ipairs(l1Il1llI) do 
if not ll11III1lI1[lI1lllII] then 
table.insert(l1Il11I11,lI1lllII) end end;


local llIllIl111l1I=0;
for lII1lll11l,ll111llIlIl1I in ipairs(ll11I11Il1IlI) do 
if (# ll111llIlIl1I[2]) > 0 then 
llIllIl111l1I=llIllIl111l1I + 1;
local lIIIl11IlIl=llII1II1(lIIlI11III("\132\32\83\159\203\141\155\215\163\239",145),{Text=lIIlI11III("",246),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llIllIl111l1I,Parent=lllI1lIl1Ill1});
local lllIl1I1Il=llII1II1(lIIlI11III("\169\255\108\14\103",50),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIIIl11IlIl});
l111l11lI(lllIl1I1Il,lIIlI11III("\6\214\216\170\65\38\235\100\9\243\134\203\215\248\138\102",155),lIIlI11III("\19\160\201\61\88\11\26",1));
ll11lIlII1(lllIl1I1Il,22);
llII1II1(lIIlI11III("\202\45\69\54\165\202\62\94",238),{Color=l1lll1I1I,Transparency=0.88,Thickness=1,Parent=lllIl1I1Il});
for l1llI1IIl11Il=1,math.min(4,# ll111llIlIl1I[2]) do 
local ll1II11I1ll=ll111llIlIl1I[2][l1llI1IIl11Il];
local l1l1llIIl1=llII1II1(lIIlI11III("\188\155\196\163\230",182),{Position=UDim2.new((((l1llI1IIl11Il % 2) == 1) and 0.08) or 0.54,0,((l1llI1IIl11Il <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l1lll1I1I,BorderSizePixel=0,Parent=lllIl1I1Il});
llII1II1(lIIlI11III("\97\174\168\30\228\138\49\179",235),{CornerRadius=UDim.new(0.22,0),Parent=l1l1llIIl1});
llII1II1(lIIlI11III("\177\30\28\83\167\208\77\212\169\67",59),{Color=ColorSequence.new(ll1II11I1ll._pal[1],ll1II11I1ll._pal[2]),Rotation=55,Parent=l1l1llIIl1});
l1IIIl11ll(l1l1llIIl1,ll1II11I1ll._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

lIl11l1I1lI({Parent=lIIIl11IlIl,Text=ll111llIlIl1I[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lIIIl11IlIl.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(ll111llIlIl1I[1],ll111llIlIl1I[2]) end) end end end;





function llIl11l1l111:SetPhoneEditing(ll11l1lIIIll) 
if not self._phone then 
return  end;

ll11l1lIIIll=ll11l1lIIIll == true;
if ll11l1lIIIll == (self._editing == true) then 
return  end;

self._editing,self._editSel=ll11l1lIIIll,nil;
self._searchPill.Visible=(not ll11l1lIIIll) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=ll11l1lIIIll;
self._folderPill.Visible=ll11l1lIIIll;
self._folderMode=false;
self._folderPill.Text=lIIlI11III("\185\107\26\134\18\119",142);
self:_layoutHome();
if ll11l1lIIIll then 
self:_goPage(2);
local lI1I11I1IIIl1=os.clock();
self._wiggle=l1IlIl11II1l(llllI1IlllI.RenderStepped:Connect(function() 
local l1ll1lIIII1I=os.clock() - lI1I11I1IIIl1;
for ll1l11lI1II,ll1ll11IllII in ipairs(self._order or {}) do 
if ll1ll11IllII._face then 
ll1ll11IllII._face.Rotation=math.sin((l1ll1lIIII1I * 16) + (ll1l11lI1II * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for llllII1Il1lI,llIlllI1l in ipairs(self._order or {}) do 
if llIlllI1l._face then 
llIlllI1l._face.Rotation=0;
llIlllI1l._rim.Transparency=((self.Settings.phoneTiles == lIIlI11III("\102\44\38\8\87",5)) and 0.55) or 1 end end;


self:_queueSave() end end;




function llIl11l1l111:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function llIl11l1l111:_phoneEditTap(lIIl1IIIII1l) 
local l11lI111lII1I=self._editSel;
if (not l11lI111lII1I) or (l11lI111lII1I == lIIl1IIIII1l) then 
if l11lI111lII1I then 
l11lI111lII1I._rim.Transparency=((self.Settings.phoneTiles == lIIlI11III("\200\248\135\33\180",254)) and 0.55) or 1 end;

self._editSel=((l11lI111lII1I ~= lIIl1IIIII1l) and lIIl1IIIII1l) or nil;
if self._editSel then 
lIIl1IIIII1l._rim.Transparency,lIIl1IIIII1l._rim.Thickness,lIIl1IIIII1l._rim.Color=0,2,llllllIIII.Theme.Accent end;

return  end;

local l1I1lIIllI=self._order;
local l1IlIII1l1l,lI111llll1;
for ll11I1I11,l1lI1IlI1l in ipairs(l1I1lIIllI) do 
if l1lI1IlI1l == l11lI111lII1I then 
l1IlIII1l1l=ll11I1I11 elseif l1lI1IlI1l == lIIl1IIIII1l then 

lI111llll1=ll11I1I11 end end;


if not (l1IlIII1l1l and lI111llll1) then 
return  end;

if self._folderMode then 

if ((not l11lI111lII1I._isFolder) and (not l11lI111lII1I._inDock)) and (not lIIl1IIIII1l._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l11lI111lII1I,lIIl1IIIII1l) end;

return  end;

if (l11lI111lII1I._isFolder and lIIl1IIIII1l._inDock) or (lIIl1IIIII1l._isFolder and l11lI111lII1I._inDock) then 
return  end;

l1I1lIIllI[l1IlIII1l1l],l1I1lIIllI[lI111llll1]=l1I1lIIllI[lI111llll1],l1I1lIIllI[l1IlIII1l1l];
local llI11I111={};
for lIl11I1l,l1lIIIIl1lI in ipairs(l1I1lIIllI) do 
table.insert(llI11I111,l1lIIIIl1lI.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=llI11I111,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function llIl11l1l111:SetPhoneSearch(llllII1Il1l) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=llllII1Il1l == true;
self._searchPill.Visible=(llllII1Il1l == true) and (not self._editing);
self:_layoutHome() end;


function llIl11l1l111:_layoutHome() 
local l1llI1111lI=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l1llI1111lI);
self._grid.Size=UDim2.new(1,0,1,- ((l1llI1111lI + lI1I11ll1lI.dockH) + 20)) end;


function llIl11l1l111:_phoneBanner(ll11IlII11) 
local llll1l1l1II=self._banner;
if not llll1l1l1II then 
return  end;

self._bannerTitle.Text=tostring((ll11IlII11.Title or self.Name) or lIIlI11III("\142\58\88\175\204\154\145\182",129));
self._bannerBody.Text=tostring(ll11IlII11.Content or lIIlI11III("",255));
self._bannerDot.BackgroundColor3=lIIlll11[ll11IlII11.Type or lIIlI11III("\18\117\100\88\1\74\195",69)] or llllllIIII.Theme.Accent;
llll1l1l1II.Visible=true;
local lI1l1IlllI=(self.Settings.phoneLowFx and l1l11l11) or lIlI1I1l;
l11IlIIIll11(llll1l1l1II,lI1l1IlllI,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local l11I11I1l=self._bannerToken;
task.delay(ll11IlII11.Duration or 2.4,function() 
if (self._bannerToken == l11I11I1l) and llll1l1l1II.Parent then 
l11IlIIIll11(llll1l1l1II,l1I11lI11lll1,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function llIl11l1l111:_phoneCC(ll1II1lIl1) 
if not self._cc then 
return  end;

self._ccOpen=ll1II1lIl1;
if ll1II1lIl1 then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=ll1II1lIl1;
l11IlIIIll11(self._cc,(self.Settings.phoneLowFx and l1l11l11) or l1l11ll1lIl11,{Position=(ll1II1lIl1 and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function llIl11l1l111:_refreshCC() 
for l111lI1Illl1,lIlI11Ill1 in ipairs(self._ccSliders or {}) do 
lIlI11Ill1() end;

for lIllII11,lI1I11Ill in ipairs(self._ccQuick or {}) do 
local lI111I1I=lI1I11Ill.isOn();
lI1I11Ill.fill.BackgroundTransparency=(lI111I1I and 0) or 1;
local l1IllII1=(lI111I1I and llllllIIII.Theme.OnAccent) or llllllIIII.Theme.Text;
lI1I11Ill.img.ImageColor3=l1IllII1;
lI1I11Ill.name.TextColor3=l1IllII1 end;

self:_refreshActive() end;



function llIl11l1l111:_refreshActive() 
local lI1lI1lIIl=self._activeHolder;
if not lI1lI1lIIl then 
return  end;

for l1lllll111II,l1ll1l1l1I in ipairs(lI1lI1lIIl:GetChildren()) do 
if l1ll1l1l1I:IsA(lIIlI11III("\222\138\199\242\243\152\202\185\109",212)) then 
l1ll1l1l1I:Destroy() end end;


local ll1lI1lI1l11={};
for llIIIIlIll,lllI1llI1 in pairs(self._activeInfo or {}) do 
table.insert(ll1lI1lI1l11,{flag=llIIIIlIll,info=lllI1llI1}) end;

table.sort(ll1lI1lI1l11,function(l1l11l1Il111,lIIll1Il) 
return l1l11l1Il111.info.since < lIIll1Il.info.since end);

if (# ll1lI1lI1l11) == 0 then 
lIl11l1I1lI({Parent=lI1lI1lIIl,Text=lIIlI11III("\228\214\225\150\58\184\98\37\6\199\230\29\137\219",230),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlI11III("\87\130\153\213\3\108\48",219),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for llIIl1I1I1I,lIIIII11 in ipairs(ll1lI1lI1l11) do 
local ll11I1l11I11I=llII1II1(lIIlI11III("\29\20\99\148\208\75\47\77\182\209",92),{Text=lIIIII11.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=llIIl1I1I1I,BackgroundColor3=l1lll1I1I,ZIndex=27,Parent=lI1lI1lIIl});
lllI1llI1IIll(ll11I1l11I11I);
l111l11lI(ll11I1l11I11I,lIIlI11III("\190\156\173\202\208\121\169\170\221\71",166),lIIlI11III("\192\187\123\59\155\120\29\247",157));
ll11lIlII1(ll11I1l11I11I,14);
lIl11lIIl111(ll11I1l11I11I,12,12);
ll11I1l11I11I.MouseButton1Click:Connect(function() 
local lll111Il1I=llllllIIII.Options[lIIIII11.flag];
if lll111Il1I then 
lll111Il1I:Set(false) end;

self:_refreshCC() end) end end;




function llIl11l1l111:SetPhoneDim(llIlIIl1) 
llIlIIl1=math.clamp(llIlIIl1 or 0,0,0.7);
self._dim=llIlIIl1;
if (llIlIIl1 <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local llIIlll1ll=llII1II1(lIIlI11III("\44\231\132\7\146\235\50\110\99",14),{Name=lII1Illl:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
llIIlll1ll.Parent=lIIIIllI1III();
self._dimGui=llIIlll1ll;
self._dimFrame=llII1II1(lIIlI11III("\124\91\132\227\166",118),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=llIIlll1ll}) end;

self._dimFrame.BackgroundTransparency=1 - llIlIIl1 end;


function llIl11l1l111:SetPhoneFlashlight(llll1I1l1) 
self._flash=llll1I1l1 == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l1I11lIl1=l1IIIlIl1llll.Character and l1IIIlIl1llll.Character:FindFirstChild(lIIlI11III("\20\84\217\31",89));
if self._flash and l1I11lIl1 then 
local l111lIlI11=Instance.new(lIIlI11III("\192\106\2\197\189\244\198\4\100\53",209));
l111lIlI11.Range,l111lIlI11.Brightness=40,2.5;
l111lIlI11.Parent=l1I11lIl1;
self._flashLight=l111lIlI11 end end;




function llIl11l1l111:_phoneIsland() 
local lIlIIIIIlI=self._island;
if not lIlIIIIIlI then 
return  end;

local l111111ll1I={};
for l1IlIl11ll,llIl1II111I in pairs(self._activeInfo or {}) do 
table.insert(l111111ll1I,llIl1II111I) end;

table.sort(l111111ll1I,function(lI1llIII1,l1IlIIlI) 
return lI1llIII1.since < l1IlIIlI.since end);

local ll1I1l1l11l=# l111111ll1I;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((ll1I1l1l11l > 0) and (lIIlI11III("\46\213\187",33) .. ll1I1l1l11l)) or lIIlI11III("\103",60) end;

if (ll1I1l1l11l == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l11IlIIIll11(lIlIIIIIlI,l1I11lI11lll1,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local l11IlII1I;
if ll1I1l1l11l == 1 then 
local l11II1lI=math.floor(os.clock() - l111111ll1I[1].since);
l11IlII1I=l111111ll1I[1].name .. (lIIlI11III("\58\150",240) .. string.format(lIIlI11III("\121\85\130\94\87\63\118",89),math.floor(l11II1lI / 60),l11II1lI % 60)) else 

l11IlII1I=ll1I1l1l11l .. lIIlI11III("\47\123\8",126) end;

self._islandText.Text=l11IlII1I;
self._islandDot.BackgroundColor3=llllllIIII.Theme.Accent;
local ll11l11II1111=math.clamp(((# l11IlII1I) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= ll11l11II1111 then 
self._islandWidth=ll11l11II1111;
l11IlIIIll11(lIlIIIIIlI,l1I11lI11lll1,{Size=UDim2.new(0,ll11l11II1111,0,20)});
self._islandBtn.Size=UDim2.new(0,ll11l11II1111 + 12,0,28) end end;



function llIl11l1l111:_refreshFavs() 
for l11ll1ll1I,ll1lIIll in ipairs(self._favTiles or {}) do 
local l1IlI11l1I=llllllIIII.Flags[ll1lIIll.flag] == true;
ll1lIIll.fill.BackgroundTransparency=(l1IlI11l1I and 0) or 1;
local llIIl1l11ll=(l1IlI11l1I and llllllIIII.Theme.OnAccent) or llllllIIII.Theme.Text;
ll1lIIll.img.ImageColor3=llIIl1l11ll;
ll1lIIll.name.TextColor3=llIIl1l11ll end end;



function llIl11l1l111:_favTile(l1II111l1,l1I1I1ll1ll1I,l111IIl1Ill1) 
local l1l1lI1l=llII1II1(lIIlI11III("\163\98\13\96\73\114\28\81\203\249",67),{Text=lIIlI11III("",69),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l111IIl1Ill1,ZIndex=27,Parent=l1II111l1});
l111l11lI(l1l1lI1l,lIIlI11III("\88\104\102\5\68\212\250\224\145\96\53\141\27\106\135\168",86),lIIlI11III("\218\154\236\235\224\129\218",196));
ll11lIlII1(l1l1lI1l,14);
local lI1l1I1I111l1=llII1II1(lIIlI11III("\108\244\114\12\244",192),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lll1I1I,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1l1lI1l});
ll11lIlII1(lI1l1I1I111l1,14);
lllI1llI1IIll(lI1l1I1I111l1,45);
local lI1IlIl11IIlI=llII1II1(lIIlI11III("\83\100\100\9\70\234\244\247\154\104",86),{BackgroundTransparency=1,Image=llllllIIII.IconIds[l1I1I1ll1ll1I[3]] or lIIlI11III("",93),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1l1lI1l});
local llI1l1l1IIlI=lIl11l1I1lI({Parent=l1l1lI1l,Text=l1I1I1ll1ll1I[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1l1lI1l.MouseButton1Click:Connect(function() 
local lI1I11I1I11=llllllIIII.Options[l1I1I1ll1ll1I[1]];
if lI1I11I1I11 then 
lI1I11I1I11:Set(not lI1I11I1I11.Value) end;

self:_refreshFavs() end);

return {flag=l1I1I1ll1ll1I[1],fill=lI1l1I1I111l1,img=lI1IlIl11IIlI,name=llI1l1l1IIlI} end;



function llIl11l1l111:SetPhoneFavorites(llIlI1Il1I11) 
if not self._phone then 
return  end;

self._favList=llIlI1Il1I11 or {};
for lI1I1l1II1,lll1I1lll11 in ipairs({self._favGrid,self._ccGrid}) do 
for lIl1IIllI1l,lII11lII in ipairs(lll1I1lll11:GetChildren()) do 
if lII11lII:IsA(lIIlI11III("\211\50\34\94\148\238\81\194\67",75)) then 
lII11lII:Destroy() end end end;



self._favTiles={};
local lllllIIl1II=0;
for ll1ll1IIl1I,l11IIl1Il1l in ipairs(self._favList) do 
if llllllIIII.Options[l11IIl1Il1l[1]] and (lllllIIl1II < 6) then 
lllllIIl1II=lllllIIl1II + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,l11IIl1Il1l,lllllIIl1II));
table.insert(self._favTiles,self:_favTile(self._ccGrid,l11IIl1Il1l,lllllIIl1II)) end end;


self:_refreshFavs() end;


function llIl11l1l111:_phoneBadges() 
for lIll11I111,lII1lIIl in ipairs(self._allTabs or {}) do 
if lII1lIIl._badge then 
lII1lIIl._badge.Visible=(lII1lIIl._active ~= nil) and (next(lII1lIIl._active) ~= nil) end end end;





function llIl11l1l111:_phoneNote(l11ll1l1II) 
local ll1l11Il=l11ll1l1II._tab;
if ll1l11Il then 
ll1l11Il._active=ll1l11Il._active or {};
ll1l11Il._active[l11ll1l1II.Flag]=(l11ll1l1II.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if l11ll1l1II.Value == true then 
self._activeInfo[l11ll1l1II.Flag]=self._activeInfo[l11ll1l1II.Flag] or {name=l11ll1l1II.Name,since=os.clock()} else 

self._activeInfo[l11ll1l1II.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for l1IIlII1,l11IlI1lI1 in ipairs(self._recent) do 
if l11IlI1lI1.flag == l11ll1l1II.Flag then 
table.remove(self._recent,l1IIlII1);
break end end;


table.insert(self._recent,1,{flag=l11ll1l1II.Flag,name=l11ll1l1II.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function llIl11l1l111:_refreshRecent() 
if not self._recentRows then 
return  end;

local lIl1I1II1II=0;
for lll1I111ll,lI1IIIll1II11 in pairs(llllllIIII.Options) do 
if (((lI1IIIll1II11.Type == lIIlI11III("\141\213\240\117\173\172",184)) and (lI1IIIll1II11.Value == true)) and (not lI1IIIll1II11.Default)) and (string.sub(lll1I111ll,1,3) ~= lIIlI11III("\140\243\168",152)) then 
lIl1I1II1II=lIl1I1II1II + 1 end end;


self._onCount.Text=((lIl1I1II1II > 0) and (lIl1I1II1II .. lIIlI11III("\10\233\125",192))) or lIIlI11III("",216);
local l1Il11IlIIl=self._recent or {};
self._recentEmpty.Visible=(# l1Il11IlIIl) == 0;
for l1IlllI1Il1l,lI1I1111I1l in ipairs(self._recentRows) do 
local ll11I1I1III1l=l1Il11IlIIl[l1IlllI1Il1l];
lI1I1111I1l.row.Visible=ll11I1I1III1l ~= nil;
if ll11I1I1III1l then 
local lll1IIlI=llllllIIII.Options[ll11I1I1III1l.flag];
local l1I1IlIIIII=lll1IIlI and (lll1IIlI.Value == true);
lI1I1111I1l.name.Text=ll11I1I1III1l.name;
lI1I1111I1l.state.Text=(l1I1IlIIIII and lIIlI11III("\124\65",103)) or lIIlI11III("\91\129\141",203);
lI1I1111I1l.state.TextColor3=(l1I1IlIIIII and llllllIIII.Theme.Accent) or llllllIIII.Theme.Muted end end end;





function llIl11l1l111:PhonePresetNames() 
local l11IlIIIII1={};
for lI1IlI1I,lll1II111lI in ipairs(self.Settings.phonePresets or {}) do 
table.insert(l11IlIIIII1,lll1II111lI.name) end;

return l11IlIIIII1 end;


function llIl11l1l111:SavePhonePreset(lll1Il1l1) 
lll1Il1l1=string.gsub(tostring(lll1Il1l1 or lIIlI11III("",25)),lIIlI11III("\247\234\205\134",228),lIIlI11III("",31));
lll1Il1l1=string.gsub(lll1Il1l1,lIIlI11III("\161\4\80\37",91),lIIlI11III("",1));
if lll1Il1l1 == lIIlI11III("",139) then 
return false end;

local l11Il1IIIllIl={};
for l1111lI1l1llI,l11l1lll1 in pairs(llllllIIII.Options) do 
if ((l11l1lll1.Type == lIIlI11III("\202\147\59\158\243\26",15)) and (l11l1lll1.Value == true)) and (string.sub(l1111lI1l1llI,1,3) ~= lIIlI11III("\12\115\40",24)) then 
l11Il1IIIllIl[l1111lI1l1llI]=true end end;


local lIIl1lI1=self.Settings.phonePresets or {};
local llIllllIll11=false;
for lI1ll1IlIII1,lllll11I11l1I in ipairs(lIIl1lI1) do 
if lllll11I11l1I.name == lll1Il1l1 then 
lllll11I11l1I.flags,llIllllIll11=l11Il1IIIllIl,true end end;


if (not llIllllIll11) and ((# lIIl1lI1) < 8) then 
table.insert(lIIl1lI1,{name=lll1Il1l1,flags=l11Il1IIIllIl}) end;

self.Settings.phonePresets=lIIl1lI1;
self:_queueSave();
self:_refreshPresets();
llllllIIII:Notify({Title=lIIlI11III("\33\98\82\120\17\93\128\224\254\147\111\44",85),Content=lll1Il1l1});
return true end;


function llIl11l1l111:ApplyPhonePreset(l1lI11l1) 
for l1l1IIIIIIl1,lIllI1Il in ipairs(self.Settings.phonePresets or {}) do 
if lIllI1Il.name == l1lI11l1 then 
for ll1l1ll1I11,l1III1Il1I1l in pairs(llllllIIII.Options) do 
if (l1III1Il1I1l.Type == lIIlI11III("\205\149\48\181\109\108",248)) and (string.sub(ll1l1ll1I11,1,3) ~= lIIlI11III("\245\124\36",193)) then 
local l1ll1Il1Il=lIllI1Il.flags[ll1l1ll1I11] == true;
if l1III1Il1I1l.Value ~= l1ll1Il1Il then 
pcall(l1III1Il1I1l.Set,l1III1Il1I1l,l1ll1Il1Il) end end end;



self:_refreshFavs();
llllllIIII:Notify({Title=l1lI11l1,Content=lIIlI11III("\122\75\112\13\182\34\165\228\159\68\42\155\2\17",102)});
return true end end;


return false end;


function llIl11l1l111:DeletePhonePreset(lll1I11l) 
local l1Il1Illll=self.Settings.phonePresets or {};
for l1l1111lll,lIIII1lI in ipairs(l1Il1Illll) do 
if lIIII1lI.name == lll1I11l then 
table.remove(l1Il1Illll,l1l1111lll);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function llIl11l1l111:_refreshPresets() 
local ll11lIl111=self._presetHolder;
if not ll11lIl111 then 
return  end;

for l1lIllII,llIl1Illll in ipairs(ll11lIl111:GetChildren()) do 
if llIl1Illll:IsA(lIIlI11III("\160\98\44\107\89\125\29\182\32",83)) then 
llIl1Illll:Destroy() end end;


local l11lIllIIIl1I=self:PhonePresetNames();
if (# l11lIllIIIl1I) == 0 then 
lIl11l1I1lI({Parent=ll11lIl111,Text=lIIlI11III("\39\101\41\167\17\64\38\220\132\38\192\128\103\34\6\74\119\31\247\59\239\169\128\93\46\130\10\31\230\132\184",8),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlI11III("\154\132\249\52\119\198\175",220),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for ll1II11l,l11lIl1lIl in ipairs(l11lIllIIIl1I) do 
local lI11lll111IlI=llII1II1(lIIlI11III("\151\154\216\137\46\218\167\205\49\82",151),{Text=l11lIl1lIl,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=ll1II11l,ZIndex=27,Parent=ll11lIl111});
l111l11lI(lI11lll111IlI,lIIlI11III("\139\144\248\11\117\204\180\204\55\91\45\18\61\93\29\169",220),lIIlI11III("\24\139\79\91\38\207\203",26));
l111l11lI(lI11lll111IlI,lIIlI11III("\197\149\239\223\151\230\108\156\141\182",181),lIIlI11III("\47\139\85\89",42));
ll11lIlII1(lI11lll111IlI,14);
lIl11lIIl111(lI11lll111IlI,12,12);
lI11lll111IlI.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(l11lIl1lIl) end) end;


if self.OnPresetsChanged then 
lllI1IlI(self.OnPresetsChanged,l11lIllIIIl1I) end end;



function llIl11l1l111:_goPage(llI1lIII1l) 
if ((llI1lIII1l < 1) or (llI1lIII1l > 3)) or (llI1lIII1l == self._pageIdx) then 
return  end;

self._pageIdx=llI1lIII1l;
local ll111lIl=(self.Settings.phoneLowFx and l1l11l11) or l1I11lI11lll1;
for lll1llI1,l1IIIIIIIII1l in ipairs(self._pages) do 
l11IlIIIll11(l1IIIIIIIII1l,ll111lIl,{Position=UDim2.new(lll1llI1 - llI1lIII1l,0,0,0)}) end;

for llI11ll1I,l1I1lI11Ill1 in ipairs(self._dots) do 
l11IlIIIll11(l1I1lI11Ill1,llIllI1111,{BackgroundTransparency=((llI11ll1I == llI1lIII1l) and 0) or 0.6}) end end;



function llIl11l1l111:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function llIl11l1l111:SetPhoneWall(lllIlllI11III) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lI111l1IlllIl=1;
for ll1l11lI,lI1lll1Il1 in ipairs(lI1I11ll1lI.walls) do 
if lI1lll1Il1[1] == lllIlllI11III then 
lI111l1IlllIl=ll1l11lI end end;


local lllII1ll=lI1I11ll1lI.walls[lI111l1IlllIl];
self.Settings.phoneWall=lllII1ll[1];
self._wallGrad.Color=ColorSequence.new(lllII1ll[2],lllII1ll[3]);
self._spheres.Visible=lI111l1IlllIl == 1;
local lllIlI1lI=((lllII1ll[1] == lIIlI11III("\147\77\32\231\55\33\244\137\193",174)) and (self._live ~= nil)) or ((lllII1ll[1] == lIIlI11III("\84\108\106\0\3\229\252\231\156\113\31\150",86)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=lllII1ll[1] == lIIlI11III("\101\35\113\231\81\61\98\154\1",72) end;

if self._neon then 
self._neon.Visible=lllII1ll[1] == lIIlI11III("\173\186\175\243\44\140\154\235\29\105\213\173",183) end;

self._liveCur=((lllII1ll[1] == lIIlI11III("\32\137\35\167\143\44\100\14\0\42\41\105",255)) and self._neonStep) or self._liveStep;
if lllIlI1lI then 
if not self._liveConn then 
local lll1I11Il11I=0;
self._liveConn=l1IlIl11II1l(llllI1IlllI.Heartbeat:Connect(function(l1l1I11l) 
lll1I11Il11I=lll1I11Il11I + l1l1I11l;
if lll1I11Il11I < (1 / 30) then 
return  end;

lll1I11Il11I=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lllI1IlI(self.OnWallpaper,lllII1ll[1]) end end;



function llIl11l1l111:SetPhoneTileSize(llI1lI1Il) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=llI1lI1Il;
local lI11I1lII=((llI1lI1Il == lIIlI11III("\32\34\81\1\240",39)) and 0.85) or (((llI1lI1Il == lIIlI11III("\3\116\136\255\93",93)) and 1.15) or 1);
local llI11IIIll=math.floor(self._cw * lI11I1lII);
self._gridLayout.CellSize=UDim2.new(0,llI11IIIll,0,llI11IIIll + 20) end;


function llIl11l1l111:SetPhoneTiles(lIl1lI11) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lIl1lI11;
local lIllIll111II1=lIl1lI11 == lIIlI11III("\153\208\125\202\172",79);
local l1lI11IIll=lIl1lI11 == lIIlI11III("\59\181\32\116\143\227",144);
local lI11l1l111={self._settingsTab};
for llI11lll,lI11I1IlIII in ipairs(self.Tabs) do 
table.insert(lI11l1l111,lI11I1IlIII) end;

for lI11111l1lIl,lIlIII1I in ipairs(lI11l1l111) do 
if lIlIII1I._face then 
lIlIII1I._face.BackgroundTransparency=(lIllIll111II1 and 0.8) or 0;
lIlIII1I._rim.Transparency=(lIllIll111II1 and 0.55) or 1;
lIlIII1I._grad.Enabled=not l1lI11IIll;
lIlIII1I._accGrad.Enabled=l1lI11IIll end end end;




function llIl11l1l111:SetPhoneShape(l11IIlI1II) 
if not self._phone then 
return  end;

self.Settings.phoneShape=l11IIlI1II;
local llIl1IlI1ll1={self._settingsTab};
for l1l111llIl,lIIIlll111 in ipairs(self.Tabs) do 
table.insert(llIl1IlI1ll1,lIIIlll111) end;

for lI1l1l1IlI1ll,lIIlIl11lIlI in ipairs(llIl1IlI1ll1) do 
if lIIlIl11lIlI._corner then 
lIIlIl11lIlI._corner.CornerRadius=UDim.new(((l11IIlI1II == lIIlI11III("\39\190\169\194\42\81",187)) and 0.5) or 0.22,0) end end end;




function llIl11l1l111:SetPhoneNames(l11lI1Ill1I1I) 
if not self._phone then 
return  end;

self.Settings.phoneNames=l11lI1Ill1I1I == true;
local lIIlIIll1={self._settingsTab};
for lIIl1II111Il,ll1IlI11IlI1 in ipairs(self.Tabs) do 
table.insert(lIIlIIll1,ll1IlI11IlI1) end;

for l1ll11lIIlII,l1I1I1III in ipairs(lIIlIIll1) do 
if l1I1I1III._nameLabel then 
l1I1I1III._nameLabel.Visible=l11lI1Ill1I1I == true end end end;




function llIl11l1l111:SetPhoneStatus(lIIIlI1l1llI1) 
if self._statLabel then 
self._statLabel.Visible=lIIIlI1l1llI1 == true end end;



local lI1I1IIIIl1={{lIIlI11III("\164\192\168\168",132),lIIlI11III("\72\60\209\184",226)},{lIIlI11III("\128\102\25\127",67),lIIlI11III("\35\230\231\186",139)},{lIIlI11III("\237\2\8\116",51),lIIlI11III("\104\214\24\11\117\131\0\185\98\88\157",90)},{lIIlI11III("\194\251\226",123),lIIlI11III("\139\2\204\195\210",170)},{lIIlI11III("\104\223\16\24\117\141",90),lIIlI11III("\60\68\167\237\90\204",77)},{lIIlI11III("\86\64\130\230\183",118),lIIlI11III("\202\175\217",216)},{lIIlI11III("\8\114\143\255\150",162),lIIlI11III("\233\160\3\139\234",31)},{lIIlI11III("\251\241\138\55\183\250\23\127",254),lIIlI11III("\195\205\124\164\159\70\35",63)},{lIIlI11III("\18\244\133",195),lIIlI11III("\241\62\46",75)},{lIIlI11III("\217\29\117\219\72\219",222),lIIlI11III("\10\116\232",178)},{lIIlI11III("\182\48\83\178\218\132\154",129),lIIlI11III("\177\220\43\90\53\16\57\95\4\240",2)},{lIIlI11III("\192\255\149\200\184",231),lIIlI11III("\246\145\226\204\177",181)},{lIIlI11III("\170\244\102",201),lIIlI11III("\17\97\117\79\29",69)},{lIIlI11III("\248\102\172\185",202),lIIlI11III("\100\84\40\211\179\25\254",28)},{lIIlI11III("\4\226\135\226\238\245",195),lIIlI11III("\190\173\196\18\103",204)},{lIIlI11III("\127\36\188\127\94\51\197",9),lIIlI11III("\125\41\152\29\102\225\138\239",159)},{lIIlI11III("\50\65\65\126\240\160",101),lIIlI11III("\47\89\209\30\11\105",89)},{lIIlI11III("\96\78\38\104",71),lIIlI11III("\19\148\237\30",33)},{lIIlI11III("\127\29\145\88\76",25),lIIlI11III("\159\226\100\13\118\100\79",50)},{lIIlI11III("\99\143\240\153\142",163),lIIlI11III("\25\170\58\69\180\245\149",128)},{lIIlI11III("\59\104\230\47\24\106",73),lIIlI11III("\195\73\34\47\76\42\60",241)},{lIIlI11III("\191\197\2\109\7",18),lIIlI11III("\220\25\111\222\66",222)},{lIIlI11III("\139\28\194\203\222\48\91",170),lIIlI11III("\71\134\157\20",235)},{lIIlI11III("\156\72\91",43),lIIlI11III("\61\177\192\96\226\166\77\102\89\94",62)},{lIIlI11III("\73\118\120\19\233",251),lIIlI11III("\43\90\30\24\48\70",20)},{lIIlI11III("\8\58\57",55),lIIlI11III("\143\234\3\134\60\168\209",237)},{lIIlI11III("\205\40\90\57",3),lIIlI11III("\225\97\162\160\186\21\112",202)},{lIIlI11III("\247\31\10\112\116",51),lIIlI11III("\45\113\237\57\3\104\144\245",73)},{lIIlI11III("\46\123\142\241",93),lIIlI11III("\234\151\199\216\253\150",212)},{lIIlI11III("\103\64\63\97",71),lIIlI11III("\228\206\190\233",199)},{lIIlI11III("\104\24\149\94",25),lIIlI11III("\99\142\248\145\153",163)},{lIIlI11III("\124\45\169\114\82\47",9),lIIlI11III("\202\174\88\33",98)},{lIIlI11III("\2\103\94\102",85),lIIlI11III("\103\228\157\78\58",81)},{lIIlI11III("\96\155\140\224\254",179),lIIlI11III("\149\170\209\153\116\186\177",167)},{lIIlI11III("\24\119\139\24\184\33\70",109),lIIlI11III("\241\107\8\195\166\202",209)}};







local llllI1lll1II={l1III1l1II11(255,95,162),l1III1l1II11(255,154,77),l1III1l1II11(110,168,255),l1III1l1II11(59,227,195),l1III1l1II11(181,123,255),l1III1l1II11(255,210,77),l1III1l1II11(79,209,255),l1III1l1II11(255,122,122)};
local function llIIII11I1(lII1II1Il) 
local lllIlllII=string.lower(lII1II1Il);
for lIlIlIIl1,lIll11Il1III in ipairs(lI1I1IIIIl1) do 
if string.find(lllIlllII,lIll11Il1III[1],1,true) then 
return llllllIIII.IconIds[lIll11Il1III[2]] or llllllIIII.IconIds.layers end end;


return llllllIIII.IconIds.layers end;



function llIl11l1l111:_phoneGroupInit(l11I11Ill1l) 
if l11I11Ill1l._groupInit then 
return  end;

l11I11Ill1l._groupInit=true;
local llllIIllIll1={};
for lIlIllIll,lllll11IlI in ipairs(l11I11Ill1l._sections) do 
if lllll11IlI.Name ~= lIIlI11III("",238) then 
table.insert(llllIIllIll1,lllll11IlI) end end;


if (# llllIIllIll1) < 3 then 
return  end;

l11I11Ill1l._grouped=true;
local lllI1l1ll1l=llII1II1(lIIlI11III("\232\222\109\228\138",63),{Name=lIIlI11III("\64\133\138\241\235\254\182\209\81\159",179),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l11I11Ill1l._page});
lIII1l1lIlIl(lllI1l1ll1l,1);
local l1I11Ill=setmetatable({Tab=l11I11Ill1l,Name=lIIlI11III("",190),_frame=lllI1l1ll1l,_count=0},lllI11Il);
for l1IIIlll1I,llIIlIIl1II in ipairs(llllIIllIll1) do 
local lll1ll111=l1I11Ill:_row(llIIlIIl1II.Name);
table.remove(self._index);
local l111I1III=llII1II1(lIIlI11III("\92\123\100\3\70",86),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=llllI1lll1II[((l1IIIlll1I - 1) % (# llllI1lll1II)) + 1],BorderSizePixel=0,Parent=lll1ll111._frame});
ll11lIlII1(l111I1III,8);
llII1II1(lIIlI11III("\186\162\209\138\121\147\162\203\43\96",167),{BackgroundTransparency=1,Image=llIIII11I1(llIIlIIl1II.Name),ImageColor3=l1lll1I1I,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l111I1III});
lll1ll111._title.Position,lll1ll111._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
lIl11l1I1lI({Parent=lll1ll111._frame,Text=lIIlI11III("\49\111\42",135),Font=Enum.Font.GothamBold,TextSize=20,Color=lIIlI11III("\52\106\122\120\85",52),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local l11l1IIllll=llII1II1(lIIlI11III("\189\116\3\244\176\43\143\237\22\113",252),{Text=lIIlI11III("",43),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lll1ll111._frame});
l11l1IIllll.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l11I11Ill1l,llIIlIIl1II) end);

llIIlIIl1II._frame.Visible=false;
local lI1I1l11Il=llIIlIIl1II._frame:FindFirstChildOfClass(lIIlI11III("\126\92\109\10\159\55\231\224\131",102));
if lI1I1l11Il then 
lI1I1l11Il.Visible=false;
lI1I1l11Il.Size=UDim2.new(1,0,0,0) end end;


l11I11Ill1l._indexFrame=lllI1l1ll1l end;


function llIl11l1l111:_phoneRefreshTitle(l11l1lII1) 
if l11l1lII1._group then 
self._phoneTitle.Text,self._phoneHint.Text=l11l1lII1._group.Name,l11l1lII1.Name else 

self._phoneTitle.Text,self._phoneHint.Text=l11l1lII1.Name,l11l1lII1.Hint or lIIlI11III("",80) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l11IlIIIll11(self._phoneTitle,l1I11lI11lll1,{TextTransparency=0});
l11IlIIIll11(self._phoneHint,l1I11lI11lll1,{TextTransparency=0}) end end;



function llIl11l1l111:_phoneOpenGroup(l1Il1IIlI,ll11lIIlII) 
if not l1Il1IIlI._grouped then 
return  end;

l1Il1IIlI._group=ll11lIIlII;
l1Il1IIlI._indexFrame.Visible=false;
for lIl11111I1,ll11llI1l1ll in ipairs(l1Il1IIlI._sections) do 
if ll11llI1l1ll.Name ~= lIIlI11III("",208) then 
ll11llI1l1ll._frame.Visible=ll11llI1l1ll == ll11lIIlII end end;


l1Il1IIlI._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1Il1IIlI);
if not self.Settings.phoneLowFx then 
l1Il1IIlI._page.Position=UDim2.new(0,28,0,40);
l11IlIIIll11(l1Il1IIlI._page,l1I11lI11lll1,{Position=UDim2.new(0,0,0,40)}) end end;



function llIl11l1l111:_phoneGroupReset(llI1IIIIIllIl,llI111l1IlI) 
if (not llI1IIIIIllIl._grouped) or (not llI1IIIIIllIl._group) then 
return false end;

llI1IIIIIllIl._group=nil;
llI1IIIIIllIl._indexFrame.Visible=true;
for lll1l1lIl111,l1lIlI1lllI in ipairs(llI1IIIIIllIl._sections) do 
if l1lIlI1lllI.Name ~= lIIlI11III("",198) then 
l1lIlI1lllI._frame.Visible=false end end;


llI1IIIIIllIl._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(llI1IIIIIllIl);
if llI111l1IlI and (not self.Settings.phoneLowFx) then 
llI1IIIIIllIl._page.Position=UDim2.new(0,- 28,0,40);
l11IlIIIll11(llI1IIIIIllIl._page,l1I11lI11lll1,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function llIl11l1l111:_phoneShow(l1ll1lIl11lIl,l1Il1I11,lI1lIlI1l1Ill) 
local l1lIIlII1I=self._app;
self._appSource=l1ll1lIl11lIl;
self._splashGrad.Color=ColorSequence.new(l1Il1I11[1],l1Il1I11[2]);
local lIIIlI1I11l=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lI1lIlI1l1Ill == lIIlI11III("\174\20\146\246\75\10\115\118\80\57",32) then 
if lIIIlI1I11l:IsA(lIIlI11III("\70\121\7\181\34\89\132\233\159\133",126)) then 
lIIIlI1I11l.Image=lIIlI11III("",186) else 

lIIIlI1I11l.Text=lIIlI11III("",54) end;

self._splashNote=ll1l1l1Il1lI1(lIIIlI1I11l.Parent,UDim2.new(0.5,0,0.5,0),lIIIlI1I11l.ZIndex) elseif lIIIlI1I11l:IsA(lIIlI11III("\54\104\139\15\173\1\66\177\228\140",109)) then 

lIIIlI1I11l.Image=((type(lI1lIlI1l1Ill) == lIIlI11III("\57\45\7\119\29\145",6)) and lI1lIlI1l1Ill) or lIIlI11III("",235) else 

lIIIlI1I11l.Text=tostring(lI1lIlI1l1Ill or lIIlI11III("\59\58\53",184)) end;

l1lIIlII1I.Visible=true;
if (self.Settings.phoneLowFx or (not l1ll1lIl11lIl)) or (not l1ll1lIl11lIl.Parent) then 
l1lIIlII1I.Position,l1lIIlII1I.Size=lI1I11ll1lI.pos,lI1I11ll1lI.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l1Il1lllll=math.max(self._scale.Scale,0.01);
local ll1111lIIlI=(l1ll1lIl11lIl.AbsolutePosition - self.Main.AbsolutePosition) / l1Il1lllll;
local llIII11Ill1lI=l1ll1lIl11lIl.AbsoluteSize / l1Il1lllll;
l1lIIlII1I.Position,l1lIIlII1I.Size=UDim2.new(0,ll1111lIIlI.X,0,ll1111lIIlI.Y),UDim2.new(0,llIII11Ill1lI.X,0,llIII11Ill1lI.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l11IlIIIll11(l1lIIlII1I,l1l11ll1lIl11,{Position=lI1I11ll1lI.pos,Size=lI1I11ll1lI.size});
l11IlIIIll11(self._appCorner,l1l11ll1lIl11,{CornerRadius=UDim.new(0,32)});
l11IlIIIll11(self._home,l1l11ll1lIl11,{GroupTransparency=1});
l11IlIIIll11(self._homeScale,l1l11ll1lIl11,{Scale=0.9});
task.delay(0.12,function() 
l11IlIIIll11(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lIIIlI1I11l:IsA(lIIlI11III("\16\44\74\151\231\98\202\171\172\195",76)) then 
l11IlIIIll11(lIIIlI1I11l,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l11IlIIIll11(lIIIlI1I11l,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l11IlIIIll11(self._body,l1I11lI11lll1,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lIIIlI1I11l:IsA(lIIlI11III("\56\125\86\108\17\101\193\241\250\137",85)) then 
lIIIlI1I11l.ImageTransparency=0 else 

lIIIlI1I11l.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function llIl11l1l111:_phoneOpen(l1Il1lll) 
if ((not l1Il1lll) or (not l1Il1lll._page)) or self._closing then 
return  end;

local l1II11I11=self._app;
if (l1II11I11.Visible and (self._appTab == l1Il1lll)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(l1Il1lll);
for lI1I1IlII1l,ll1I11111Il1 in ipairs(self._allTabs or {}) do 
ll1I11111Il1._page.Visible=false end;

self._results.Visible=false;
l1Il1lll._page.Visible=true;
self._appTab,self.ActiveTab=l1Il1lll,l1Il1lll;
self:_phoneRefreshTitle(l1Il1lll);
local l1llI1lIll1Il=self.Settings.phoneUsage;
if type(l1llI1lIll1Il) ~= lIIlI11III("\195\38\87\56\46",3) then 
l1llI1lIll1Il={};
self.Settings.phoneUsage=l1llI1lIll1Il end;

local lIl1lllIllII=tostring(game.PlaceId);
l1llI1lIll1Il[lIl1lllIllII]=l1llI1lIll1Il[lIl1lllIllII] or {};
l1llI1lIll1Il[lIl1lllIllII][l1Il1lll.Name]=(l1llI1lIll1Il[lIl1lllIllII][l1Il1lll.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for l1ll1I1II1,ll1lIIlIIl1 in ipairs(self._recentApps) do 
if ll1lIIlIIl1 == l1Il1lll.Name then 
table.remove(self._recentApps,l1ll1I1II1);
break end end;


table.insert(self._recentApps,1,l1Il1lll.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l1II11I11.Visible then 
return  end;

self:_phoneShow(l1Il1lll._face,l1Il1lll._pal or lI1I11ll1lI.fallback,l1Il1lll._glyphValue) end;


function llIl11l1l111:_phoneOpenSearch(l111llII1ll) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local llIl1I1lII=self._searchBox;
llIl1I1lII.Parent=self._searchHolder;
llIl1I1lII.Position,llIl1I1lII.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for llll11Il1I,l11lIIlllI in ipairs(self._allTabs or {}) do 
l11lIIlllI._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(l111llII1ll or self._searchPill,lI1I11ll1lI.searchPal,llllllIIII.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function llIl11l1l111:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lIIlI11III("",103) then 
self._search.Text=lIIlI11III("",50) end;

self._results.Visible=false end;


function llIl11l1l111:_phoneClose() 
local lI11lIlI1Il=self._app;
local l1IIlll1lIII=self._appTab;
if ((not lI11lIlI1Il) or (not lI11lIlI1Il.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local l11IIllIII=self._appSource;
self:_searchExit();
local function l1l11lll() 
lI11lIlI1Il.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l1IIlll1lIII and l1IIlll1lIII._grouped then 
self:_phoneGroupReset(l1IIlll1lIII) end end;


if (self.Settings.phoneLowFx or (not l11IIllIII)) or (not l11IIllIII.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
l1l11lll();
return  end;

local lI1llI1llI=math.max(self._scale.Scale,0.01);
local l11II1llI11l=(l11IIllIII.AbsolutePosition - self.Main.AbsolutePosition) / lI1llI1llI;
local lI1111IIIIII=l11IIllIII.AbsoluteSize / lI1llI1llI;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l11IlIIIll11(self._body,llIllI1111,{GroupTransparency=1});
l11IlIIIll11(self._appSplash,llIllI1111,{BackgroundTransparency=0});
l11IlIIIll11(lI11lIlI1Il,l1l11ll1lIl11,{Position=UDim2.new(0,l11II1llI11l.X,0,l11II1llI11l.Y),Size=UDim2.new(0,lI1111IIIIII.X,0,lI1111IIIIII.Y)});
l11IlIIIll11(self._appCorner,l1l11ll1lIl11,{CornerRadius=UDim.new(0,14)});
l11IlIIIll11(self._home,l1l11ll1lIl11,{GroupTransparency=0});
l11IlIIIll11(self._homeScale,l1l11ll1lIl11,{Scale=1});
task.delay(0.5,l1l11lll) end;


function llIl11l1l111:_runSearch(llI111IIllI) 
llI111IIllI=string.lower(llI111IIllI or lIIlI11III("",2));
local l1I11lll11lI1=self._results;
for lI11IIIl,l1lI1llll1 in ipairs(l1I11lll11lI1:GetChildren()) do 
if l1lI1llll1:IsA(lIIlI11III("\124\219\4\34\149\118\27\185\11",106)) then 
l1lI1llll1:Destroy() end end;


if llI111IIllI == lIIlI11III("",118) then 
l1I11lll11lI1.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

l1I11lll11lI1.Visible=true;


local lIIIIllIIIl11,l1l1lI1l1111={},{};
for lllIll1llllI,llIII1lIll in ipairs(self._index) do 
if llIII1lIll.Hidden then  elseif string.find(string.lower(llIII1lIll.Name),llI111IIllI,1,true) then 


table.insert(lIIIIllIIIl11,llIII1lIll) elseif string.find(string.lower(llIII1lIll.Section or lIIlI11III("",97)),llI111IIllI,1,true) then 

table.insert(l1l1lI1l1111,llIII1lIll) end end;


for llIIIIIIIl,l1IlI1ll1 in ipairs(l1l1lI1l1111) do 
table.insert(lIIIIllIIIl11,l1IlI1ll1) end;


local l11III11=Color3.new(1,1,1);
local lllI1I1Il1I=0;
for ll111IllllI11,l1l111I1111I in ipairs(lIIIIllIIIl11) do 
if lllI1I1Il1I >= 60 then 
break end;

lllI1I1Il1I=lllI1I1Il1I + 1;
local l1llIIllIlI1=llII1II1(lIIlI11III("\152\228\112\191\181\232\22\100\47\187",201),{Size=UDim2.new(1,0,0,52),Text=lIIlI11III("",219),AutoButtonColor=false,LayoutOrder=lllI1I1Il1I,Parent=l1I11lll11lI1});






l111l11lI(l1llIIllIlI1,lIIlI11III("\229\54\102\15\28\37\87\96\250\35\8\126\154\235\70\146",19),lIIlI11III("\80\74\18\91\205\12\246",87));
ll11lIlII1(l1llIIllIlI1,12);
l11IlI111IIlI(l1llIIllIlI1);
lIl1IllIl(l1llIIllIlI1,l1llIIllIlI1);
lIl11l1I1lI({Parent=l1llIIllIlI1,Text=l1l111I1111I.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
lIl11l1I1lI({Parent=l1llIIllIlI1,Text=l1l111I1111I.Tab.Name .. (((l1l111I1111I.Section ~= lIIlI11III("",248)) and (lIIlI11III("\116\69\60\241",139) .. l1l111I1111I.Section)) or lIIlI11III("",97)),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlI11III("\10\79\117\198\36\49\103",56),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local llI1Il11llll=l1l111I1111I.El;
if llI1Il11llll and (llI1Il11llll.Type == lIIlI11III("\119\112\231\186\32\234",119)) then 

local lIIII1llIll=llII1II1(lIIlI11III("\91\48\194\172\58\232\135\119\30\126",29),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lIIlI11III("",185),AutoButtonColor=false,ZIndex=2,Parent=l1llIIllIlI1});








l111l11lI(lIIII1llIll,lIIlI11III("\226\84\56\208\190\58\48\6\114\21\187\84\75\34\160\147",225),lIIlI11III("\213\239\227",214));
ll11lIlII1(lIIII1llIll,12);
local lI1I11II1I=llII1II1(lIIlI11III("\250\227\121\182\162",185),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11III11,BackgroundTransparency=(llI1Il11llll.Value and 0) or 1,ZIndex=2,Parent=lIIII1llIll});
ll11lIlII1(lI1I11II1I,12);
lllI1llI1IIll(lI1I11II1I);
local l1lIllIII1=llII1II1(lIIlI11III("\12\43\20\115\22",6),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(llI1Il11llll.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=l11III11,ZIndex=3,Parent=lIIII1llIll});







ll11lIlII1(l1lIllIII1,10);
lIIII1llIll.MouseButton1Click:Connect(function() 
llI1Il11llll:Set(not llI1Il11llll.Value);
l11IlIIIll11(lI1I11II1I,llIllI1111,{BackgroundTransparency=(llI1Il11llll.Value and 0) or 1});
l11IlIIIll11(l1lIllIII1,lIlI1I1l,{Position=(llI1Il11llll.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


lIl11l1I1lI({Parent=l1llIIllIlI1,Text=lIIlI11III("\94\17\162",185),Font=Enum.Font.GothamBold,TextSize=20,Color=lIIlI11III("\169\34\47\68\162",59),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

l1llIIllIlI1.MouseButton1Click:Connect(function() 
self:Reveal(l1l111I1111I) end) end;


if lllI1I1Il1I == 0 then 
lIl11l1I1lI({Parent=l1I11lll11lI1,Text=lIIlI11III("\207\143\147\179\173\247\119\227\162\244\14\123\208\184\192\99\69\56\22\63\20\26\133\50\45\70\162\166",165),Font=Enum.Font.Gotham,TextSize=13,Color=lIIlI11III("\215\2\25\85\131\236\176",91),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lIIlI11III("\84\146\132\246\248\223\248\199\81\148\158\29\226\151",179);
self._pageHint.Text=(# lIIIIllIIIl11) .. ((((# lIIIIllIIIl11) == 1) and lIIlI11III("\179\194\177\249\95\151",199)) or lIIlI11III("\76\76\201\31\244\149\103\3",105)) end;



function llIl11l1l111:Reveal(lll1lII1l) 
self:SelectTab(lll1lII1l.Tab);
if self._phone and lll1lII1l.Tab._grouped then 
for lllI11IlI,l1III111l1I1l in ipairs(lll1lII1l.Tab._sections) do 
if l1III111l1I1l.Name == lll1lII1l.Section then 
self:_phoneOpenGroup(lll1lII1l.Tab,l1III111l1I1l);
break end end end;



local ll111Il11=lll1lII1l.SectionObj;
if ll111Il11 and ll111Il11.Collapsed then 
ll111Il11:SetCollapsed(false,true) end;

if lll1lII1l.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lll1lII1l.OpenPanel) end) end;


task.defer(function() 
local lIl1lIl1l1=lll1lII1l.Tab._page;
local l11IlllI1I11I=((lll1lII1l.Frame.AbsolutePosition.Y - lIl1lIl1l1.AbsolutePosition.Y) + lIl1lIl1l1.CanvasPosition.Y) - 20;
l11IlIIIll11(lIl1lIl1l1,l1I11lI11lll1,{CanvasPosition=Vector2.new(0,math.max(0,l11IlllI1I11I))});
local lllII111IlII1=lll1lII1l.Frame:FindFirstChildOfClass(lIIlI11III("\191\15\128\213\35\104\13\0",0));
if lllII111IlII1 then 
for lI1llII11lI=1,2 do 
l11IlIIIll11(lllII111IlII1,llIllI1111,{Color=llllllIIII.Theme.Accent,Thickness=2});
task.wait(0.35);
l11IlIIIll11(lllII111IlII1,llIllI1111,{Color=llllllIIII.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function ll1ll1IIl:Section(lI11l1llI1l) 
local lI1ll1III=setmetatable({},lllI11Il);
lI1ll1III.Tab=self;
lI1ll1III.Name=lI11l1llI1l or lIIlI11III("",27);
lI1ll1III._count=0;
local lII1llll11lll=self.Window;
local lll11I1I11=llII1II1(lIIlI11III("\6\167\218\54\92",1),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lIII1l1lIlIl(lll11I1I11,6);
local l11Ill1l1I=llII1II1(lIIlI11III("\22\183\202\6\108",17),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lll11I1I11});






lIII1l1lIlIl(l11Ill1l1I,((lII1llll11lll and lII1llll11lll._phone) and 1) or 6);
lI1ll1III._frame=l11Ill1l1I;
lI1ll1III.Container=lll11I1I11;
local lIll1l1Il1=lII1llll11lll and lII1llll11lll._phone;
if lI11l1llI1l and (lI11l1llI1l ~= lIIlI11III("",6)) then 
local l1lI1l1I1=llII1II1(lIIlI11III("\62\28\45\74\81\227\49\49\64\154",38),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lIIlI11III("",196),AutoButtonColor=false,LayoutOrder=1,Parent=lll11I1I11});







lIl11l1I1lI({Parent=l1lI1l1I1,Text=string.upper(lI11l1llI1l),Font=(lIll1l1Il1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lIll1l1Il1 and 11) or 10,Color=(lIll1l1Il1 and lIIlI11III("\121\76\119\42\182\46\241",102)) or lIIlI11III("\148\180\223\21\102",204),AlignY=Enum.TextYAlignment.Bottom,Position=(lIll1l1Il1 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lIll1l1Il1 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lI1ll1III._countLabel=lIl11l1I1lI({Parent=l1lI1l1I1,Text=lIIlI11III("",5),Font=Enum.Font.GothamBold,TextSize=10,Color=lIIlI11III("\122\205\14\8\153\104",106),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lI1l1I1111llI=llII1II1(lIIlI11III("\151\209\125\222\186\115\60\174\182\131",79),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=llIIIl1lI1l1I[lIIlI11III("\60\77\175\254\90\194\173\30\197\175\176\149",77)],Parent=l1lI1l1I1});







l111l11lI(lI1l1I1111llI,lIIlI11III("\99\84\116\25\182\21\234\233\128\70\117",102),lIIlI11III("\50\104\137\246\150",162));
lI1ll1III._chevron=lI1l1I1111llI;
lI1ll1III._key=self.Name .. (lIIlI11III("\3",41) .. lI1ll1III.Name);

local lllll1lII1Il=lIIlI11ll1(l1lI1l1I1,function() 
for lI1II1l1lIl,l1lIIlIlII in ipairs(self._sections) do 
if l1lIIlIlII._chevron then 
l1lIIlIlII:SetCollapsed(l1lIIlIlII ~= lI1ll1III,true) end end;


return true end);

l1lI1l1I1.MouseButton1Click:Connect(function() 
if lllll1lII1Il() then 
return  end;

lI1ll1III:SetCollapsed(not lI1ll1III.Collapsed,true) end);

local lIIllIll=(lII1llll11lll and lII1llll11lll.Settings) and lII1llll11lll.Settings.collapsed;
if (type(lIIllIll) == lIIlI11III("\175\47\239\225\178",138)) and lIIllIll[lI1ll1III._key] then 
lI1ll1III:SetCollapsed(true) end end;


table.insert(self._sections,lI1ll1III);
if lII1llll11lll and lII1llll11lll._allSections then 
table.insert(lII1llll11lll._allSections,lI1ll1III) end;

return lI1ll1III end;


function lllI11Il:SetCollapsed(lll1l1I1I,lIIIlIIlIIlI) 
if not self._chevron then 
return  end;

self.Collapsed=lll1l1I1I == true;
self._frame.Visible=not self.Collapsed;
l11IlIIIll11(self._chevron,llIllI1111,{Rotation=(self.Collapsed and (- 90)) or 0});
local ll1I1111II11l=self.Tab.Window;
if lIIIlIIlIIlI and ll1I1111II11l then 
if type(ll1I1111II11l.Settings.collapsed) ~= lIIlI11III("\94\231\113\13\244",192) then 
ll1I1111II11l.Settings.collapsed={} end;

ll1I1111II11l.Settings.collapsed[self._key]=self.Collapsed or nil;
ll1I1111II11l:_queueSave() end end;



function llIl11l1l111:_applyCollapsed() 
local lIlI1l1l1=((type(self.Settings.collapsed) == lIIlI11III("\30\24\55\82\118",38)) and self.Settings.collapsed) or {};
for l11llllI11,ll1llIIl1lIlI in ipairs(self._allSections) do 
if ll1llIIl1lIlI._key then 
local lII1l11Il1=lIlI1l1l1[ll1llIIl1lIlI._key] == true;
if lII1l11Il1 ~= (ll1llIIl1lIlI.Collapsed == true) then 
ll1llIIl1lIlI:SetCollapsed(lII1l11Il1) end end end end;









local function ll1lI1III(ll11l1lI11l) 
if ll11l1lI11l.Flag then 
llllllIIII.Flags[ll11l1lI11l.Flag]=ll11l1lI11l:Get();
llllllIIII.Options[ll11l1lI11l.Flag]=ll11l1lI11l;
local l1Il1Illl1=llllllIIII._pendingFlags and llllllIIII._pendingFlags[ll11l1lI11l.Flag];
if l1Il1Illl1 ~= nil then 
llllllIIII._pendingFlags[ll11l1lI11l.Flag]=nil;
task.defer(function() 
pcall(ll11l1lI11l.Set,ll11l1lI11l,l1Il1Illl1) end) end end end;





local function lII11llIl(lIlIl1l1IlI) 
if lIlIl1l1IlI.Flag then 
llllllIIII.Flags[lIlIl1l1IlI.Flag]=lIlIl1l1IlI:Get() end;

lllI1IlI(lIlIl1l1IlI.Callback,lIlIl1l1IlI:Get());
local lIIIlI1l1=llllllIIII.Window;
if lIIIlI1l1 and lIlIl1l1IlI.Flag then 
lIIIlI1l1:_queueSave();
if ((lIIIlI1l1._phone and (lIlIl1l1IlI.Type == lIIlI11III("\36\138\236\108\5\125",49))) and (not lIlIl1l1IlI.Default)) and (string.sub(lIlIl1l1IlI.Flag,1,3) ~= lIIlI11III("\204\200\148",172)) then 
lIIIlI1l1:_phoneNote(lIlIl1l1IlI) end end end;





local lII111I1IlI=false;
local function lll111I1l1I() 
if lII111I1IlI then 
return  end;

lII111I1IlI=true;
task.defer(function() 
lII111I1IlI=false;
local l1ll1II111Il=llllllIIII.Window;
if l1ll1II111Il then 
local llll11II,l1Il1l111lII=pcall(l1ll1II111Il._refreshBadges,l1ll1II111Il);
if not llll11II then 
warn(lIIlI11III("\218\174\136\184\176\236\98\173\170\200\90",165) .. tostring(l1Il1l111lII)) end end end) end;




llllllIIII.QueueBadges=lll111I1l1I;



function llIl11l1l111:_refreshBadges() 
local lIlIl11Il,l11IIlI1III1,l11IIl1l1l1l1={},{},{};
for llI1lI1llIl,l1Il11l11ll1l in pairs(llllllIIII.Options) do 
if (((l1Il11l11ll1l.Type == lIIlI11III("\141\208\137\154\189\215",148)) and (l1Il11l11ll1l.Value == true)) and (l1Il11l11ll1l.Default ~= true)) and (string.sub(tostring(llI1lI1llIl),1,3) ~= lIIlI11III("\92\35\88",72)) then 
local ll1IIIll1lIll=l1Il11l11ll1l._tab;
local llIl1ll11llll=ll1IIIll1lIll and (ll1IIIll1lIll.PanelOf ~= nil);
ll1IIIll1lIll=ll1IIIll1lIll and (ll1IIIll1lIll.Owner or ll1IIIll1lIll);
if (ll1IIIll1lIll ~= self._settingsTab) and (not llIl1ll11llll) then 
table.insert(l11IIl1l1l1l1,l1Il11l11ll1l);
if ll1IIIll1lIll then 
lIlIl11Il[ll1IIIll1lIll]=(lIlIl11Il[ll1IIIll1lIll] or 0) + 1 end;

if l1Il11l11ll1l._section then 
l11IIlI1III1[l1Il11l11ll1l._section]=(l11IIlI1III1[l1Il11l11ll1l._section] or 0) + 1 end end end end;




table.sort(l11IIl1l1l1l1,function(ll1Ill11l,lIIllIl1Il1) 
return tostring(ll1Ill11l.Name) < tostring(lIIllIl1Il1.Name) end);

self._tabCounts=lIlIl11Il;
self.ActiveList=l11IIl1l1l1l1;
for l1l1lIII1l11l,lIIl1IlI in ipairs(self.Tabs) do 
if lIIl1IlI._badge then 
local ll1l11llII=lIlIl11Il[lIIl1IlI] or 0;
lIIl1IlI._badge.Visible=ll1l11llII > 0;
lIIl1IlI._badge.Size=UDim2.new(0,((ll1l11llII >= 10) and 24) or 18,0,18);
lIIl1IlI._badgeText.Text=tostring(ll1l11llII) end end;


for l1IIlll1ll1l,lIIII11llIllI in ipairs(self._allSections) do 
if lIIII11llIllI._countLabel then 
local llII1ll11lII1=l11IIlI1III1[lIIII11llIllI] or 0;
lIIII11llIllI._countLabel.Text=((llII1ll11lII1 > 0) and (llII1ll11lII1 .. lIIlI11III("\138\246\219",230))) or lIIlI11III("",92) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l11IIl1l1l1l1) > 0;
self._floatBadgeText.Text=(((# l11IIl1l1l1l1) > 99) and lIIlI11III("\35\48",86)) or tostring(# l11IIl1l1l1l1) end;

lllI1IlI(self.OnActiveChanged,l11IIl1l1l1l1) end;



function lllI11Il:_row(l11IIlIl1,lIllIII1ll,l11lllll1) 
if not llllllIIII.ShowDescriptions then 
lIllIII1ll=nil end;

self._count=self._count + 1;
local l1Ill1I1l1II=self.Tab.Window._phone;
local lllI11I1=l11lllll1;
if (l1Ill1I1l1II and (not lIllIII1ll)) and ((lllI11I1 == nil) or ((lllI11I1 >= 50) and (lllI11I1 <= 58))) then 
lllI11I1=44 end;

local lIll1lllll1l1=llII1II1(lIIlI11III("\81\149\244\153\142",163),{Size=UDim2.new(1,0,0,lllI11I1 or ((lIllIII1ll and ((l1Ill1I1l1II and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





l111l11lI(lIll1lllll1l1,lIIlI11III("\211\145\244\192\179\251\111\134\145\225\41\135\36\162\209\96",181),lIIlI11III("\41\28\87\40\98\229\16",54));
ll11lIlII1(lIll1lllll1l1,(l1Ill1I1l1II and 14) or 12);
if l1Ill1I1l1II then 

local ll1I1l11I1IIl=llII1II1(lIIlI11III("\236\203\244\147\54",230),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lIll1lllll1l1});
l111l11lI(ll1I1l11I1IIl,lIIlI11III("\230\246\248\138\97\6\139\4\105\147\166\235\247\216\170\134",123),lIIlI11III("\153\19\129\231\16\4\99",32));
local ll111IllI=llII1II1(lIIlI11III("\255\211\170\61\71",172),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lIll1lllll1l1});
l111l11lI(ll111IllI,lIIlI11III("\182\70\72\90\177\214\123\244\185\67\22\91\71\136\250\246",43),lIIlI11III("\122\58\76\75\128\225\186",100));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=ll111IllI else 

l11IlI111IIlI(lIll1lllll1l1) end;

local lIlIIl11l1l1=lIl11l1I1lI({Parent=lIll1lllll1l1,Text=l11IIlIl1 or lIIlI11III("",67),Font=(l1Ill1I1l1II and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lIllIII1ll and 10) or 0),Size=UDim2.new(1,- 28,0,(lIllIII1ll and 18) or (lllI11I1 or 46))});







local llll1IIl;
if lIllIII1ll then 
llll1IIl=lIl11l1I1lI({Parent=lIll1lllll1l1,Text=lIllIII1ll,Font=Enum.Font.Gotham,TextSize=(l1Ill1I1l1II and 10) or 11,Color=(l1Ill1I1l1II and lIIlI11III("\148\180\223\21\102",204)) or lIIlI11III("\19\160\217\15\92\16\11",1),Position=UDim2.new(0,14,0,(l1Ill1I1l1II and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lllIlIl11={Name=l11IIlIl1 or lIIlI11III("",71),_frame=lIll1lllll1l1,_title=lIlIIl11l1l1,_desc=llll1IIl};
if l11IIlIl1 and (l11IIlIl1 ~= lIIlI11III("",229)) then 
local lII1ll11Illl1={Name=l11IIlIl1,Tab=self.Tab,Section=self.Name,Frame=lIll1lllll1l1,SectionObj=self};
local llIlllIlIl=self.Tab.PanelOf;
if llIlllIlIl then 

local lIllllI1I=llIlllIlIl._tab;
lII1ll11Illl1.Tab=(lIllllI1I and (lIllllI1I.Owner or lIllllI1I)) or self.Tab;
lII1ll11Illl1.Section=llIlllIlIl.Name;
lII1ll11Illl1.Frame=llIlllIlIl._frame;
lII1ll11Illl1.SectionObj=llIlllIlIl._section;
lII1ll11Illl1.OpenPanel=llIlllIlIl end;

lllIlIl11._entry=lII1ll11Illl1;
table.insert(self.Tab.Window._index,lII1ll11Illl1) end;

return lllIlIl11 end;


local function llIIIl111Il1(l1l1IIlI11,l1lI1ll11I) 
l1l1IIlI11._title.Size=UDim2.new(1,- (14 + l1lI1ll11I),0,l1l1IIlI11._title.Size.Y.Offset);
if l1l1IIlI11._desc then 
l1l1IIlI11._desc.Size=UDim2.new(1,- (14 + l1lI1ll11I),0,14) end end;



local function lIIl1111l1I11(l1l1IIl111,lIllII1llIlI) 
local llI111I1l=llII1II1(lIIlI11III("\147\82\221\176\153\130\236\129\27\201",115),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lIllII1llIlI,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=l1l1IIl111});









l111l11lI(llI111I1l,lIIlI11III("\123\59\84\217\6\27\156\109\20\178\0\126\141\248\132\166",88),lIIlI11III("\88\30\100\78\32",53));
l111l11lI(llI111I1l,lIIlI11III("\85\5\31\47\7\118\252\44\61\38",37),lIIlI11III("\76\145\244\150\50\93\161",110));
ll11lIlII1(llI111I1l,8);
l11IlI111IIlI(llI111I1l);
lIl11lIIl111(llI111I1l,10,10);
return llI111I1l end;



local l1llII1IIII1;
local function lll1lI1lIlI(lIIlIl1IllII1) 
l1llII1IIII1=lIIlIl1IllII1 end;


l1IlIl11II1l(l1IIIllII1.InputBegan:Connect(function(l111IIlIl) 
if l1llII1IIII1 and (l111IIlIl.UserInputType == Enum.UserInputType.Keyboard) then 
local lIllIlIl=l1llII1IIII1;
l1llII1IIII1=nil;
local lIll1ll11I=l111IIlIl.KeyCode.Name;
if (l111IIlIl.KeyCode == Enum.KeyCode.Escape) or (l111IIlIl.KeyCode == Enum.KeyCode.Backspace) then 
lIll1ll11I=lIIlI11III("\49\106\132\13",109) end;

lIllIlIl(lIll1ll11I) end end));



function lllI11Il:Toggle(l1I1Illl1) 
local l111II1l1l=self:_row(l1I1Illl1.Name,l1I1Illl1.Description);
l111II1l1l.Type,l111II1l1l.Flag,l111II1l1l.Callback=lIIlI11III("\123\90\189\223\116\216",61),l1I1Illl1.Flag,l1I1Illl1.Callback;
l111II1l1l.Title=l1I1Illl1.Name;
l111II1l1l.TabName=(self.Tab and self.Tab.Name) or nil;
l111II1l1l.Value=l1I1Illl1.Default == true;
l111II1l1l.Default=l1I1Illl1.Default == true;
l111II1l1l._tab,l111II1l1l._section=self.Tab,self;
if l111II1l1l._entry then 
l111II1l1l._entry.El=l111II1l1l end;

l111II1l1l.Key=((l1I1Illl1.Keybind and (not llllllIIII.IsTouch)) and l1I1Illl1.Keybind.Name) or nil;


local l11lIIl1ll=llII1II1(lIIlI11III("\175\99\26\237\151",252),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l111II1l1l._frame});





ll11lIlII1(l11lIIl1ll,12);
lllI1llI1IIll(l11lIIl1ll);
local lIIllI1lIlII=llII1II1(lIIlI11III("\138\236\25\124\218\66\40\214",205),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11lIIl1ll});






lllI1llI1IIll(lIIllI1lIlII);

local llll11l111l=llllllIIII.Window and llllllIIII.Window._phone;
local l1lllIll1II=(llll11l111l and 24) or 20;
local l1Il1lI11lI=llII1II1(lIIlI11III("\127\40\86\223\4",88),{AnchorPoint=Vector2.new(1,0.5),Size=(llll11l111l and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=l111II1l1l._frame});





l111l11lI(l1Il1lI11lI,lIIlI11III("\81\78\51\102\219\13\12\124\128\8\143\38\67\128\255\207",71),lIIlI11III("\144\219\59",2));
ll11lIlII1(l1Il1lI11lI,(llll11l111l and 14) or 12);
local l1llllI1l11l1=llII1II1(lIIlI11III("\229\237\97\48\169",247),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1Il1lI11lI});





ll11lIlII1(l1llllI1l11l1,(llll11l111l and 14) or 12);
lllI1llI1IIll(l1llllI1l11l1);
local l11Il11IIIlI=llII1II1(lIIlI11III("\13\140\92\80\34",26),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1lllIll1II,0,l1lllIll1II),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1Il1lI11lI});







ll11lIlII1(l11Il11IIIlI,l1lllIll1II / 2);
if llll11l111l then 
local lIl1IllllIl=llII1II1(lIIlI11III("\121\47\220\190\215",226),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1lllIll1II,0,l1lllIll1II),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1Il1lI11lI});
ll11lIlII1(lIl1IllllIl,l1lllIll1II / 2);
l111II1l1l._knobShadow=lIl1IllllIl end;


local llIIIll1llI;
local l11IIl1l=(llll11l111l and 76) or 70;
if (l111II1l1l.Key ~= nil) and (not llllllIIII.IsMobile) then 
llIIIll1llI=lIIl1111l1I11(l111II1l1l._frame,l111II1l1l.Key);
llIIIll1llI.Position=UDim2.new(1,- 66,0.5,0);
l11IIl1l=130 end;

llIIIl111Il1(l111II1l1l,l11IIl1l);
l111II1l1l._right=l11IIl1l;

function l111II1l1l._refresh(l1II1l1l11) 
local llllllII1I=(l1II1l1l11 and l1l11l11) or llIllI1111;
l11IlIIIll11(l1llllI1l11l1,llllllII1I,{BackgroundTransparency=(l111II1l1l.Value and 0) or 1});
l11IlIIIll11(l11Il11IIIlI,(l1II1l1l11 and l1l11l11) or lIlI1I1l,{Position=(l111II1l1l.Value and UDim2.new(1,- (l1lllIll1II + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((l111II1l1l._pop and (not l1II1l1l11)) and llllllIIII.Window) and (llllllIIII.Window.Settings.phoneHaptic ~= false) then 
l111II1l1l._pop.Scale=1.12;
l11IlIIIll11(l111II1l1l._pop,lIlI1I1l,{Scale=1}) end;

if l111II1l1l._knobShadow then 
l11IlIIIll11(l111II1l1l._knobShadow,(l1II1l1l11 and l1l11l11) or lIlI1I1l,{Position=(l111II1l1l.Value and UDim2.new(1,- (l1lllIll1II + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l11IlIIIll11(l11lIIl1ll,llllllII1I,{BackgroundTransparency=(l111II1l1l.Value and 0.93) or 1});
l11IlIIIll11(lIIllI1lIlII,llllllII1I,{Transparency=(l111II1l1l.Value and 0.35) or 1});
if llIIIll1llI then 
llIIIll1llI.Text=(l111II1l1l._listening and lIIlI11III("\174\59\85",193)) or (l111II1l1l.Key or lIIlI11III("\96\67\226\108",191)) end end;


function l111II1l1l:Get() 
return self.Value end;

function l111II1l1l:Set(llI1lI1Il11l,l1I111lI) 
self.Value=llI1lI1Il11l == true;
self._refresh();
lll111I1l1I();
if self._panelSync then 
self._panelSync() end;

if not l1I111lI then 
lII11llIl(self) end end;




function l111II1l1l:Panel() 
if not self._panel then 
self._panel=llllllIIII.Window:_makePanel(self) end;

return self._panel end;

function l111II1l1l:SetKey(lllI11ll1l) 
self.Key=lllI11ll1l;
self._refresh(true);
llllllIIII.Window:_queueSave() end;


local ll11lll1=llII1II1(lIIlI11III("\216\164\48\255\245\168\86\36\239\123",137),{Size=UDim2.new(1,(llIIIll1llI and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lIIlI11III("",94),Parent=l111II1l1l._frame});
lIl1IllIl(l111II1l1l._frame,ll11lll1);
if llll11l111l then 
local lIl11I1II=llII1II1(lIIlI11III("\250\61\85\209\70\217\32",222),{Parent=l1Il1lI11lI});
l111II1l1l._pop=lIl11I1II;
ll11lll1.MouseButton1Down:Connect(function() 
if llllllIIII.Window and (llllllIIII.Window.Settings.phoneHaptic ~= false) then 
l11IlIIIll11(l111II1l1l._frame,llIllI1111,{BackgroundColor3=llllllIIII.Theme.SurfaceHover}) end end);


local function lIIl1ll1l() 
l11IlIIIll11(l111II1l1l._frame,llIllI1111,{BackgroundColor3=llllllIIII.Theme.Surface}) end;

ll11lll1.MouseButton1Up:Connect(lIIl1ll1l);
ll11lll1.MouseLeave:Connect(lIIl1ll1l) end;

local l11llI111l11=llII1II1(lIIlI11III("\130\110\6\87\74\139\237",99),{Parent=l111II1l1l._frame});


local ll1IIII111ll=false;
ll11lll1.MouseButton1Click:Connect(function() 
if ll1IIII111ll then 
return  end;

lI1IllIl(l11llI111l11);
l111II1l1l:Set(not l111II1l1l.Value) end);

ll11lll1.InputBegan:Connect(function(lIlIII1IIII) 
if (lIlIII1IIII.UserInputType ~= Enum.UserInputType.Touch) and (lIlIII1IIII.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

ll1IIII111ll=false;
if not (llllllIIII.OnToggleHold and l111II1l1l.Flag) then 
return  end;

local lll11IlI11=Vector2.new(lIlIII1IIII.Position.X,lIlIII1IIII.Position.Y);
task.delay(0.5,function() 
if ((lIlIII1IIII.UserInputState ~= Enum.UserInputState.End) and (lIlIII1IIII.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIlIII1IIII.Position.X,lIlIII1IIII.Position.Y) - lll11IlI11).Magnitude < 10) then 

ll1IIII111ll=true;
lI1IllIl(l11llI111l11);
pcall(llllllIIII.OnToggleHold,l111II1l1l) end end) end);



ll11lll1.InputEnded:Connect(function() 
task.delay(0.15,function() 
ll1IIII111ll=false end) end);


if llIIIll1llI then 
llIIIll1llI.MouseButton1Click:Connect(function() 
l111II1l1l._listening=true;
l111II1l1l._refresh(true);
lll1lI1lIlI(function(lIIIIlII1lI) 
l111II1l1l._listening=false;
l111II1l1l:SetKey(lIIIIlII1lI) end) end);


l1IlIl11II1l(l1IIIllII1.InputBegan:Connect(function(llI1Ill1I1111,llIl1ll1ll1) 
if (llIl1ll1ll1 or l111II1l1l._listening) or l1IIIllII1:GetFocusedTextBox() then 
return  end;

if (l111II1l1l.Key and (l111II1l1l.Key ~= lIIlI11III("\132\9\157\228",32))) and (llI1Ill1I1111.KeyCode.Name == l111II1l1l.Key) then 
l111II1l1l:Set(not l111II1l1l.Value) end end)) end;



l111II1l1l._refresh(true);
ll1lI1III(l111II1l1l);
if l111II1l1l.Value then 
if ((l111II1l1l.Flag and (not l111II1l1l.Default)) and (string.sub(l111II1l1l.Flag,1,3) ~= lIIlI11III("\239\224\218",214))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[l111II1l1l.Flag]=true end;

lllI1IlI(l111II1l1l.Callback,true) end;

return l111II1l1l end;


function lllI11Il:Slider(lIlI111IIl) 
local lIll1I1lIII=self:_row(lIlI111IIl.Name,nil,66);
lIll1I1lIII.Type,lIll1I1lIII.Flag,lIll1I1lIII.Callback=lIIlI11III("\156\193\4\103\7\19",18),lIlI111IIl.Flag,lIlI111IIl.Callback;
lIll1I1lIII.Title=lIlI111IIl.Name;
lIll1I1lIII.Min,lIll1I1lIII.Max,lIll1I1lIII.Increment=lIlI111IIl.Min or 0,lIlI111IIl.Max or 100,lIlI111IIl.Increment or 1;
lIll1I1lIII.Suffix=lIlI111IIl.Suffix or lIIlI11III("",76);
lIll1I1lIII._title.Size=UDim2.new(1,- 170,0,40);

local function llII1lIll(lIIll1Il111l) 
lIIll1Il111l=math.floor((lIIll1Il111l / lIll1I1lIII.Increment) + 0.5) * lIll1I1lIII.Increment;
return tonumber(string.format(lIIlI11III("\92\52\68\148",24),math.clamp(lIIll1Il111l,lIll1I1lIII.Min,lIll1I1lIII.Max))) end;

local function llI1lI111II(llIl11ll11) 
if llIl11ll11 == math.floor(llIl11ll11) then 
return tostring(math.floor(llIl11ll11)) .. lIll1I1lIII.Suffix end;

return tostring(llIl11ll11) .. lIll1I1lIII.Suffix end;



local l1I1l1IIl=llII1II1(lIIlI11III("\118\215\170\166\204",113),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lIll1I1lIII._frame});






local function lII1Illl1lI(l1lIIlIl1II11,l1I1IlIIl1ll) 
local l1IlllII=llII1II1(lIIlI11III("\10\89\228\77\29\202\169\56\60\1",207),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,l1I1IlIIl1ll,0,0),Text=l1lIIlIl1II11,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=l1I1l1IIl});








l111l11lI(l1IlllII,lIIlI11III("\171\238\157\134\198\176\240\127\167\149\216\15\126\209\169\138",164),lIIlI11III("\167\2\191\44\91",127));
l111l11lI(l1IlllII,lIIlI11III("\31\155\69\73\4\195\194\101\253\222",26),lIIlI11III("\159\244\106\159\146\229\22",201));
ll11lIlII1(l1IlllII,8);
return l1IlllII end;

local lllI1I1Il=lII1Illl1lI(lIIlI11III("\13\253\8",253),0);
local lIIII1lI11=lII1Illl1lI(lIIlI11III("\75",33),112);
local l1ll1I1ll1Il=llII1II1(lIIlI11III("\11\64\178\252\106\194\187",77),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=l1I1l1IIl});







l111l11lI(l1ll1I1ll1Il,lIIlI11III("\89\239\46\38\112\142\241\79\49\89\158\220\190\158\191\133",74),lIIlI11III("\72\14\20\62\48",37));
l111l11lI(l1ll1I1ll1Il,lIIlI11III("\88\36\176\127\116\50\206\191\114\166",9),lIIlI11III("\127\63\159\124\17\235",175));
ll11lIlII1(l1ll1I1ll1Il,8);

local l1lI11I1llllI=llII1II1(lIIlI11III("\185\239\28\126\23",34),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lIll1I1lIII._frame});




l111l11lI(l1lI11I1llllI,lIIlI11III("\125\36\201\195\111\255\140\102\47\68\100\116\232\182\34\176",45),lIIlI11III("\80\130\240",110));
ll11lIlII1(l1lI11I1llllI,3);
local lll11I1IIl=llII1II1(lIIlI11III("\137\231\27\117\221",221),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1lI11I1llllI});
ll11lIlII1(lll11I1IIl,3);
lllI1llI1IIll(lll11I1IIl);
local lIll1lI1II1=llII1II1(lIIlI11III("\56\110\221\180\218",239),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1lI11I1llllI});







ll11lIlII1(lIll1lI1II1,9);
local lIII1I1III=llII1II1(lIIlI11III("\164\217\228\255\134\198\75\118",213),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lIll1lI1II1});
lllI1llI1IIll(lIII1I1III);

function lIll1I1lIII._refresh(l11IIl1I1I) 
local lll11lIIIIl1l=(lIll1I1lIII.Value - lIll1I1lIII.Min) / math.max(lIll1I1lIII.Max - lIll1I1lIII.Min,1e-9);
local llIl11l1II1=(l11IIl1I1I and l1l11l11) or TweenInfo.new(0.08);
l11IlIIIll11(lll11I1IIl,llIl11l1II1,{Size=UDim2.new(lll11lIIIIl1l,0,1,0)});
l11IlIIIll11(lIll1lI1II1,llIl11l1II1,{Position=UDim2.new(lll11lIIIIl1l,0,0.5,0)});
l1ll1I1ll1Il.Text=llI1lI111II(lIll1I1lIII.Value) end;

function lIll1I1lIII:Get() 
return self.Value end;

function lIll1I1lIII:Set(lllIllII,l11llIlIl1111) 
lllIllII=tonumber(lllIllII);
if not lllIllII then 
self._refresh(true);
return  end;

lllIllII=llII1lIll(lllIllII);
local llIlIll1=lllIllII ~= self.Value;
self.Value=lllIllII;
self._refresh();
if llIlIll1 and (not l11llIlIl1111) then 
lII11llIl(self) end end;


lIll1I1lIII.Value=llII1lIll(lIlI111IIl.Default or lIll1I1lIII.Min);





local lIlI1Il1,l11I1I1I,lIlI1l1l,lI11lIIl11=nil,nil,nil,false;
local llIIl11ll;
local function lll1I111lll(lI1Ill1l1II1) 
llIIl11ll=llIIl11ll or lIll1I1lIII._frame:FindFirstAncestorWhichIsA(lIIlI11III("\13\95\238\86\51\211\180\34\52\41\98\44\145\90",207));
if llIIl11ll then 
llIIl11ll.ScrollingEnabled=lI1Ill1l1II1 end end;


local function lI1lIII1lI(l1I11llI11) 
local lI1ll1lI11l=math.clamp((l1I11llI11.Position.X - l1lI11I1llllI.AbsolutePosition.X) / l1lI11I1llllI.AbsoluteSize.X,0,1);
lIll1I1lIII:Set(lIll1I1lIII.Min + ((lIll1I1lIII.Max - lIll1I1lIII.Min) * lI1ll1lI11l)) end;

local function lIll111l() 
if lI11lIIl11 then 
l11IlIIIll11(lIll1lI1II1,llIllI1111,{Size=UDim2.new(0,18,0,18)});
lll1I111lll(true) end;

lIlI1Il1,lI11lIIl11=nil,false end;

local lIl1Ill1I=llII1II1(lIIlI11III("\141\223\239\102\131\188\231\12\117\216",184),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lIIlI11III("",176),Parent=lIll1I1lIII._frame});
lIl1Ill1I.InputBegan:Connect(function(lIIl1IIIl) 
if lIIl1IIIl.UserInputType == Enum.UserInputType.MouseButton1 then 
lIlI1Il1,lI11lIIl11=lIIl1IIIl,true;
l11IlIIIll11(lIll1lI1II1,llIllI1111,{Size=UDim2.new(0,22,0,22)});
lI1lIII1lI(lIIl1IIIl) elseif lIIl1IIIl.UserInputType == Enum.UserInputType.Touch then 

lIlI1Il1,lI11lIIl11=lIIl1IIIl,false;
l11I1I1I,lIlI1l1l=Vector2.new(lIIl1IIIl.Position.X,lIIl1IIIl.Position.Y),lIll1I1lIII.Value end end);


l1IlIl11II1l(l1IIIllII1.InputEnded:Connect(function(l11111lI1l) 
if lIlI1Il1 and ((l11111lI1l == lIlI1Il1) or (l11111lI1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIll111l() end end));


l1IlIl11II1l(l1IIIllII1.InputChanged:Connect(function(lll11I1I1II) 
if not lIlI1Il1 then 
return  end;

if lIlI1Il1.UserInputType == Enum.UserInputType.MouseButton1 then 
if l111l1I1Il11l(lll11I1I1II) then 
lI1lIII1lI(lll11I1I1II) end;

return  end;

if lll11I1I1II ~= lIlI1Il1 then 
return  end;

local llI1I1lII1lI=Vector2.new(lll11I1I1II.Position.X,lll11I1I1II.Position.Y) - l11I1I1I;
if not lI11lIIl11 then 
if (math.abs(llI1I1lII1lI.Y) > 10) and (math.abs(llI1I1lII1lI.Y) > math.abs(llI1I1lII1lI.X)) then 
lIlI1Il1=nil;
return  end;

if (math.abs(llI1I1lII1lI.X) > 14) and (math.abs(llI1I1lII1lI.X) > (math.abs(llI1I1lII1lI.Y) * 1.6)) then 
lI11lIIl11=true;
lll1I111lll(false);
l11IlIIIll11(lIll1lI1II1,llIllI1111,{Size=UDim2.new(0,22,0,22)});
l11I1I1I,lIlI1l1l=Vector2.new(lll11I1I1II.Position.X,lll11I1I1II.Position.Y),lIll1I1lIII.Value end;

return  end;

local lI1III1l1=math.max(l1lI11I1llllI.AbsoluteSize.X,1);
lIll1I1lIII:Set(lIlI1l1l + (((lIll1I1lIII.Max - lIll1I1lIII.Min) * (lll11I1I1II.Position.X - l11I1I1I.X)) / lI1III1l1)) end));

lllI1I1Il.MouseButton1Click:Connect(function() 
lIll1I1lIII:Set(lIll1I1lIII.Value - lIll1I1lIII.Increment) end);

lIIII1lI11.MouseButton1Click:Connect(function() 
lIll1I1lIII:Set(lIll1I1lIII.Value + lIll1I1lIII.Increment) end);

l1ll1I1ll1Il.FocusLost:Connect(function() 
lIll1I1lIII:Set(string.gsub(l1ll1I1ll1Il.Text,lIIlI11III("\50\207\222\100\87\240\94\52\164",124),lIIlI11III("",66)));
lIll1I1lIII._refresh(true) end);


lIll1I1lIII._refresh(true);
ll1lI1III(lIll1I1lIII);
return lIll1I1lIII end;


function lllI11Il:Segmented(l11II1III1I11) 
local lI1lI1IIl=(llllllIIII.Window and llllllIIII.Window._phone) and ((# (l11II1III1I11.Options or {})) > 2);
local lIII11IlI=llllllIIII.ShowDescriptions and l11II1III1I11.Description;
local l1Ill11Il1I=self:_row(l11II1III1I11.Name,l11II1III1I11.Description,(lI1lI1IIl and ((lIII11IlI and 92) or 84)) or ((lIII11IlI and 54) or 50));
l1Ill11Il1I.Type,l1Ill11Il1I.Flag,l1Ill11Il1I.Callback=lIIlI11III("\24\155\90\80\34\194\218\111\235",26),l11II1III1I11.Flag,l11II1III1I11.Callback;
l1Ill11Il1I.Options=l11II1III1I11.Options or {};
l1Ill11Il1I.Value=l11II1III1I11.Default or l1Ill11Il1I.Options[1];
if lI1lI1IIl and (not l11II1III1I11.Description) then 
l1Ill11Il1I._title.Size=UDim2.new(1,- 28,0,42) end;


local l1ll11I1lI=llII1II1(lIIlI11III("\18\245\234\188\83",139),{AnchorPoint=(lI1lI1IIl and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lI1lI1IIl and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lI1lI1IIl and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lI1lI1IIl and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=l1Ill11Il1I._frame});






l111l11lI(l1ll11I1lI,lIIlI11III("\139\144\248\11\117\204\180\204\55\91\45\18\61\93\29\169",220),lIIlI11III("\144\175\216\21\118",204));
ll11lIlII1(l1ll11I1lI,10);
lIl11lIIl111(l1ll11I1lI,3,3,3,3);
lIII1l1lIlIl(l1ll11I1lI,3,true);

local llIl1ll111I,lll1III1lIIlI={},{};
for l1l11IlIll,ll1ll1IlIl1 in ipairs(l1Ill11Il1I.Options) do 
local l1I11IIIlI=llII1II1(lIIlI11III("\43\120\133\231\176\228\217\162\228\80",162),{Size=(lI1lI1IIl and UDim2.new(1 / (# l1Ill11Il1I.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lI1lI1IIl and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lIIlI11III("",12),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=l1l11IlIll,Parent=l1ll11I1lI});









ll11lIlII1(l1I11IIIlI,8);
lIl11lIIl111(l1I11IIIlI,12,12);
lllI1llI1IIll(l1I11IIIlI);
local lIll11lI1=llII1II1(lIIlI11III("\244\80\35\207\149\41\61\22\112",225),{BackgroundTransparency=1,Size=(lI1lI1IIl and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lI1lI1IIl and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(ll1ll1IlIl1),Font=Enum.Font.GothamBold,TextSize=(lI1lI1IIl and 11) or 12,Parent=l1I11IIIlI});








l1I11IIIlI.MouseButton1Click:Connect(function() 
l1Ill11Il1I:Set(ll1ll1IlIl1) end);

llIl1ll111I[ll1ll1IlIl1]=l1I11IIIlI;
lll1III1lIIlI[ll1ll1IlIl1]=lIll11lI1 end;


function l1Ill11Il1I._refresh(lllIl1IlIl) 
for l111I111,lIIIII1lII11 in pairs(llIl1ll111I) do 
local l11Il1IlII=l111I111 == l1Ill11Il1I.Value;
l11IlIIIll11(lIIIII1lII11,(lllIl1IlIl and l1l11l11) or llIllI1111,{BackgroundTransparency=(l11Il1IlII and 0) or 1});
lll1III1lIIlI[l111I111].TextColor3=(l11Il1IlII and llllllIIII.Theme.OnAccent) or llllllIIII.Theme.SubText end end;


function l1Ill11Il1I:Get() 
return self.Value end;

function l1Ill11Il1I:Set(l1llI11Ill,ll11II1lI) 
local lII1IllI=l1llI11Ill ~= self.Value;
self.Value=l1llI11Ill;
self._refresh();
if lII1IllI and (not ll11II1lI) then 
lII11llIl(self) end end;



if not lI1lI1IIl then 
task.defer(function() 
llIIIl111Il1(l1Ill11Il1I,math.max(l1ll11I1lI.AbsoluteSize.X,(# l1Ill11Il1I.Options) * 56) + 16) end) end;


l1Ill11Il1I._refresh(true);
ll1lI1III(l1Ill11Il1I);
return l1Ill11Il1I end;




function lllI11Il:Chips(lI1IIIlIlIIlI) 

if ((type(lI1IIIlIlIIlI) == lIIlI11III("\251\140\79\47\71",82)) and (lI1IIIlIlIIlI[1] ~= nil)) and (lI1IIIlIlIIlI.Flag == nil) then 
return self:_navChips(lI1IIIlIlIIlI) end;

self._count=self._count + 1;
local llIIlll1111I={Name=lI1IIIlIlIIlI.Name or lIIlI11III("",241),Type=lIIlI11III("\233\204\2\99\38\168\65\80\59",246),Flag=lI1IIIlIlIIlI.Flag,Callback=lI1IIIlIlIIlI.Callback};
llIIlll1111I.Options=lI1IIIlIlIIlI.Options or {};
llIIlll1111I.Value=lI1IIIlIlIIlI.Default or llIIlll1111I.Options[1];
local l1II1lI1ll=llII1II1(lIIlI11III("\2\197\218\172\67",155),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lIII1l1lIlIl(l1II1lI1ll,6);
llIIlll1111I._frame=l1II1lI1ll;
if lI1IIIlIlIIlI.Name and (lI1IIIlIlIIlI.Name ~= lIIlI11III("",204)) then 
lIl11l1I1lI({Parent=l1II1lI1ll,Text=string.upper(lI1IIIlIlIIlI.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lIIlI11III("\172\245\243\222\128",197),Size=UDim2.new(1,0,0,14),Order=1}) end;

local l1II11llIl=llII1II1(lIIlI11III("\33\229\164\201\222",211),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1II1lI1ll});
llII1II1(lIIlI11III("\89\8\143\121\94\57\238\177\121\250\142\111",9),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1II11llIl});





local l1I11I11={};
for lll1II1l1I,ll1IlIIl in ipairs(llIIlll1111I.Options) do 
local lI111111=llII1II1(lIIlI11III("\10\89\228\77\29\202\169\56\60\1",207),{Text=lIIlI11III("",45),AutoButtonColor=false,LayoutOrder=lll1II1l1I,Parent=l1II11llIl});
l111l11lI(lI111111,lIIlI11III("\141\204\14\104\5\19\50\51\117\234\14\34\123\147\236\9",18),lIIlI11III("\242\181\181\157\197\154\21",133));
ll11lIlII1(lI111111,10);
local lI1I1I1I11I1l=l11IlI111IIlI(lI111111);
local lIlII1I1lI=llII1II1(lIIlI11III("\10\115\233\38\18",73),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI111111});
ll11lIlII1(lIlII1I1lI,10);
lllI1llI1IIll(lIlII1I1lI);

local lI1I11I1IlI=llII1II1(lIIlI11III("\75\129\238\182\27\68\183\222\134",110),{BackgroundTransparency=1,Text=tostring(ll1IlIIl),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lI111111});










local lIlIIII11l=llII1II1(lIIlI11III("\50\222\150\199\218\251\157",211),{Parent=lI111111});
lI111111.MouseButton1Click:Connect(function() 
lI1IllIl(lIlIIII11l);
llIIlll1111I:Set(ll1IlIIl) end);

l1I11I11[ll1IlIIl]={fill=lIlII1I1lI,text=lI1I11I1IlI,stroke=lI1I1I1I11I1l} end;

function llIIlll1111I._refresh(lIII11lI) 
for l1IIlI1l,llIlllI11l1I in pairs(l1I11I11) do 
local lI111lIl11=l1IIlI1l == llIIlll1111I.Value;
l11IlIIIll11(llIlllI11l1I.fill,(lIII11lI and l1l11l11) or llIllI1111,{BackgroundTransparency=(lI111lIl11 and 0) or 1});
llIlllI11l1I.text.TextColor3=(lI111lIl11 and llllllIIII.Theme.OnAccent) or llllllIIII.Theme.Text end end;


function llIIlll1111I:Get() 
return self.Value end;

function llIIlll1111I:Set(llll11l11Il,l1II1IIllI1Il) 
if not table.find(self.Options,llll11l11Il) then 
return  end;

local ll11Il11II1ll=llll11l11Il ~= self.Value;
self.Value=llll11l11Il;
self._refresh();
if ll11Il11II1ll and (not l1II1IIllI1Il) then 
lII11llIl(self) end end;


llIIlll1111I._refresh(true);
ll1lI1III(llIIlll1111I);
return llIIlll1111I end;


function lllI11Il:Dropdown(l1l1lIIlllI1l) 
local lIIII1I1=self:_row(l1l1lIIlllI1l.Name,l1l1lIIlllI1l.Description,50);
lIIII1I1.Type,lIIII1I1.Flag,lIIII1I1.Callback=lIIlI11III("\205\152\200\82\117\118\20\230",232),l1l1lIIlllI1l.Flag,l1l1lIIlllI1l.Callback;
lIIII1I1.Multi=l1l1lIIlllI1l.Multi == true;
lIIII1I1.Options=l1l1lIIlllI1l.Options or {};
lIIII1I1._frame.ClipsDescendants=true;
local l1I1Il1I=lIIII1I1._frame.Size.Y.Offset;
llIIIl111Il1(lIIII1I1,170);

if lIIII1I1.Multi then 
lIIII1I1.Value={};
for l11I1III,llIIllIIlII in ipairs(l1l1lIIlllI1l.Default or {}) do 
lIIII1I1.Value[llIIllIIlII]=true end else 


lIIII1I1.Value=l1l1lIIlllI1l.Default end;


local l1I1lII1lI1I=llII1II1(lIIlI11III("\87\90\24\73\224\14\241\156\114",87),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(l1I1Il1I - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lIIII1I1._frame});








l111l11lI(l1I1lII1lI1I,lIIlI11III("\225\254\99\54\171\125\92\44\208\184\63\246\147\112\15\31",247),lIIlI11III("\144\212\228\119\181",184));
l111l11lI(l1I1lII1lI1I,lIIlI11III("\223\91\133\137\196\3\130\37\189\158",218),lIIlI11III("\10\89\228\77",207));
ll11lIlII1(l1I1lII1lI1I,8);
lIl11lIIl111(l1I1lII1lI1I,10,10);
llII1II1(lIIlI11III("\44\86\93\116\75\55\76\213\23\18\127\98\3\167\37\93",52),{MaxSize=Vector2.new(150,28),Parent=l1I1lII1lI1I});
l1I1lII1lI1I.TextTruncate=Enum.TextTruncate.AtEnd;
local l11Illl1Il1II=lIl11l1I1lI({Parent=lIIII1I1._frame,Text=lIIlI11III("\11\25\64",164),Font=Enum.Font.GothamBold,TextSize=14,Color=lIIlI11III("\250\191\229\86\148\129\247",200),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,l1I1Il1I)});










local lI1IIlIlII=llII1II1(lIIlI11III("\52\144\227\15\91\125\107\71\51\95",33),{Size=UDim2.new(1,0,0,l1I1Il1I),BackgroundTransparency=1,Text=lIIlI11III("",42),Parent=lIIII1I1._frame});
lIl1IllIl(lIIII1I1._frame,lI1IIlIlII);

local l1l1II1lIlI=llII1II1(lIIlI11III("\79\24\70\207\244",104),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,l1I1Il1I),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIIII1I1._frame});






local lI1IlllIII=lIII1l1lIlIl(l1l1II1lIlI,4);

local lIIlllllll;
if l1l1lIIlllI1l.Searchable or ((# lIIII1I1.Options) > 6) then 
lIIlllllll=llII1II1(lIIlI11III("\125\42\70\89\163\237\167",100),{Size=UDim2.new(1,0,0,34),Text=lIIlI11III("",155),PlaceholderText=lIIlI11III("\137\61\74\230\98\39\139\229\148",190),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l1l1II1lIlI});










l111l11lI(lIIlllllll,lIIlI11III("\205\245\133\57\160\231\10\126\20\13\102\33\111\233\7\70",254),lIIlI11III("\221\41\56\116\130",75));
l111l11lI(lIIlllllll,lIIlI11III("\157\148\227\20\81\209\183\214\43\12",220),lIIlI11III("\147\82\221\176",115));
l111l11lI(lIIlllllll,lIIlI11III("\116\123\122\2\227\156\11\157\227\18\23\71\116\91\55\71\135",251),lIIlI11III("\206\202\148\216\72",215));
ll11lIlII1(lIIlllllll,8);
lIl11lIIl111(lIIlllllll,10,10) end;


local l11I1llI1II=false;
local lll11lI1I1l={};

local function lI1l1I11I() 
if lIIII1I1.Multi then 
local lIlIlII1l1={};
for lII1IIl1llII1,l11I1111lI1 in ipairs(lIIII1I1.Options) do 
if lIIII1I1.Value[l11I1111lI1] then 
table.insert(lIlIlII1l1,tostring(l11I1111lI1)) end end;


return (((# lIlIlII1l1) > 0) and table.concat(lIlIlII1l1,lIIlI11III("\151\14",234))) or lIIlI11III("\45\48\46\120",55) end;

return ((lIIII1I1.Value ~= nil) and tostring(lIIII1I1.Value)) or lIIlI11III("\186\234\146\136\194\182",164) end;


local function lllI1llI(llIlIl11IlIIl) 
local llIIl1III=l1I1Il1I;
if l11I1llI1II then 
llIIl1III=(l1I1Il1I + lI1IlllIII.AbsoluteContentSize.Y) + 8 end;

l11IlIIIll11(lIIII1I1._frame,(llIlIl11IlIIl and l1l11l11) or l1I11lI11lll1,{Size=UDim2.new(1,0,0,llIIl1III)});
l11IlIIIll11(l11Illl1Il1II,(llIlIl11IlIIl and l1l11l11) or l1I11lI11lll1,{Rotation=(l11I1llI1II and 180) or 0}) end;


function lIIII1I1._refresh() 
l1I1lII1lI1I.Text=lI1l1I11I();
for l11111l1l,lI111lll1I in pairs(lll11lI1I1l) do 
local lIlIII1IIll;
if lIIII1I1.Multi then 
lIlIII1IIll=lIIII1I1.Value[l11111l1l] == true else 

lIlIII1IIll=lIIII1I1.Value == l11111l1l end;

lI111lll1I.BackgroundTransparency=(lIlIII1IIll and 0) or 1;
lI111lll1I.TextColor3=(lIlIII1IIll and llllllIIII.Theme.OnAccent) or llllllIIII.Theme.Text;
lI111lll1I.Text=((lIIII1I1.Multi and ((lIlIII1IIll and lIIlI11III("\194\41\72\27\121",97)) or lIIlI11III("\211\239\144\205",167))) or lIIlI11III("",105)) .. tostring(l11111l1l) end end;



local function ll1I1l11I() 
for l1Il1IlIII11l,llI111l1 in pairs(lll11lI1I1l) do 
llI111l1.Parent:Destroy() end;

lll11lI1I1l={};
for lIlIll1l1l1,l1I11llIllI1 in ipairs(lIIII1I1.Options) do 
local l1II11I1II1=llII1II1(lIIlI11III("\56\110\221\180\218",239),{Size=UDim2.new(1,0,0,36),LayoutOrder=lIlIll1l1l1,Parent=l1l1II1lIlI});
l111l11lI(l1II11I1II1,lIIlI11III("\108\77\239\98\8\221\162\201\205\251\67\50\160\96\65\106",191),lIIlI11III("\240\180\196\87\149",216));
ll11lIlII1(l1II11I1II1,8);
local l1llll1I1=llII1II1(lIIlI11III("\141\218\150\137\147\199\155\110\182\175",148),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=l1II11I1II1});









ll11lIlII1(l1llll1I1,8);
lIl11lIIl111(l1llll1I1,12,12);
lllI1llI1IIll(l1llll1I1);
l1llll1I1.MouseButton1Click:Connect(function() 
if lIIII1I1.Multi then 
lIIII1I1.Value[l1I11llIllI1]=(not lIIII1I1.Value[l1I11llIllI1]) or nil;
lIIII1I1._refresh();
lII11llIl(lIIII1I1) else 

lIIII1I1:Set(l1I11llIllI1);
l11I1llI1II=false;
lllI1llI() end end);


lll11lI1I1l[l1I11llIllI1]=l1llll1I1 end;

lIIII1I1._refresh() end;


if lIIlllllll then 
lIIlllllll:GetPropertyChangedSignal(lIIlI11III("\171\224\18\156",237)):Connect(function() 
local l1IIIIl1I1ll=string.lower(lIIlllllll.Text);
for llIlIll1l,lIIl111IllI in pairs(lll11lI1I1l) do 
lIIl111IllI.Parent.Visible=(l1IIIIl1I1ll == lIIlI11III("",2)) or (string.find(string.lower(tostring(llIlIll1l)),l1IIIIl1I1ll,1,true) ~= nil) end;

task.defer(lllI1llI,true) end) end;



function lIIII1I1:Get() 
if self.Multi then 
local ll1lIIll11={};
for lIlIlI1lII,lllIIIII in ipairs(self.Options) do 
if self.Value[lllIIIII] then 
table.insert(ll1lIIll11,lllIIIII) end end;


return ll1lIIll11 end;

return self.Value end;

function lIIII1I1:Set(lII1Il111I,lIl111IIlll1) 
if self.Multi then 
self.Value={};
for llI1l11l,l1lllIIII11l in ipairs(((type(lII1Il111I) == lIIlI11III("\139\101\20\142\18",142)) and lII1Il111I) or {}) do 
self.Value[l1lllIIII11l]=true end else 


self.Value=lII1Il111I end;

self._refresh();
if not lIl111IIlll1 then 
lII11llIl(self) end end;


function lIIII1I1:Refresh(ll11Illl1II,lIlllIll111l) 
self.Options=ll11Illl1II or {};
if not lIlllIll111l then 
self.Value=(self.Multi and {}) or nil end;

ll1I1l11I();
lllI1llI(true) end;


lI1IIlIlII.MouseButton1Click:Connect(function() 
l11I1llI1II=not l11I1llI1II;
lllI1llI() end);


ll1I1l11I();
ll1lI1III(lIIII1I1);
return lIIII1I1 end;


function lllI11Il:Input(lII1lIllIlI) 
local l11llIl1l=self:_row(lII1lIllIlI.Name,lII1lIllIlI.Description,50);
l11llIl1l.Type,l11llIl1l.Flag,l11llIl1l.Callback=lIIlI11III("\0\65\46\56\53",4),lII1lIllIlI.Flag,lII1lIllIlI.Callback;
l11llIl1l.Value=lII1lIllIlI.Default or lIIlI11III("",62);
llIIIl111Il1(l11llIl1l,190);
local lIIll11llIl=llII1II1(lIIlI11III("\42\121\196\173\253\48\69",239),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(l11llIl1l.Value),PlaceholderText=lII1lIllIlI.Placeholder or lIIlI11III("\68\252\155\78\105\80\74\145\233",81),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=l11llIl1l._frame});












l111l11lI(lIIll11llIl,lIIlI11III("\115\49\20\32\83\27\143\38\49\65\137\231\68\194\177\0",21),lIIlI11III("\229\143\27\206\163",169));
l111l11lI(lIIll11llIl,lIIlI11III("\58\137\52\189\236\0\97\19\17\108",255),lIIlI11III("\59\104\245\151",178));
l111l11lI(lIIll11llIl,lIIlI11III("\252\141\9\200\178\213\45\92\196\80\41\248\182\36\48\1\47",169),lIIlI11III("\52\111\3\151\69",24));
ll11lIlII1(lIIll11llIl,8);
l11IlI111IIlI(lIIll11llIl);
lIl11lIIl111(lIIll11llIl,10,10);
function l11llIl1l:Get() 
return self.Value end;

function l11llIl1l:Set(llllIIII,lI1lI1llllII) 
if lII1lIllIlI.Numeric then 
llllIIII=tonumber(llllIIII) or self.Value end;

self.Value=llllIIII;
lIIll11llIl.Text=tostring(llllIIII);
if not lI1lI1llllII then 
lII11llIl(self) end end;


lIIll11llIl.FocusLost:Connect(function() 
if lIIll11llIl.Text ~= tostring(l11llIl1l.Value) then 
l11llIl1l:Set(lIIll11llIl.Text) end end);


ll1lI1III(l11llIl1l);
return l11llIl1l end;


function lllI11Il:Keybind(ll1I1lI1llII) 
if llllllIIII.IsTouch then 

local ll1IIIllll1Il={Name=ll1I1lI1llII.Name or lIIlI11III("",84),Type=lIIlI11III("\68\113\31\176\46\123\129",126),Flag=ll1I1lI1llII.Flag,Callback=ll1I1lI1llII.Callback};
ll1IIIllll1Il.Value=(ll1I1lI1llII.Default and ll1I1lI1llII.Default.Name) or lIIlI11III("\100\86\123\27",102);
function ll1IIIllll1Il:Get() 
return self.Value end;

function ll1IIIllll1Il:Set(llIlIIll1I) 
self.Value=llIlIIll1I or lIIlI11III("\242\254\118\190",185);
if self.Flag then 
llllllIIII.Flags[self.Flag]=self.Value end end;


ll1IIIllll1Il._refresh=function()  end;
ll1lI1III(ll1IIIllll1Il);
return ll1IIIllll1Il end;

local ll11lII11II=self:_row(ll1I1lI1llII.Name,ll1I1lI1llII.Description,50);
ll11lII11II.Type,ll11lII11II.Flag,ll11lII11II.Callback=lIIlI11III("\135\228\113\169\158\243\6",201),ll1I1lI1llII.Flag,ll1I1lI1llII.Callback;
ll11lII11II.Value=(ll1I1lI1llII.Default and ll1I1lI1llII.Default.Name) or lIIlI11III("\78\250\149\126",65);
llIIIl111Il1(ll11lII11II,120);
local l1I1I11IllI=lIIl1111l1I11(ll11lII11II._frame,ll11lII11II.Value);
l1I1I11IllI.Position=UDim2.new(1,- 12,0.5,0);
local llII1l1II=false;
function ll11lII11II._refresh() 
l1I1I11IllI.Text=(llII1l1II and lIIlI11III("\192\119\14\216\186\152\206\67\103\36\177\37\25\115",209)) or ll11lII11II.Value end;

function ll11lII11II:Get() 
return self.Value end;


function ll11lII11II:Set(lII1llIIlI) 
self.Value=lII1llIIlI or lIIlI11III("\7\30\117\133",92);
self._refresh();
if self.Flag then 
llllllIIII.Flags[self.Flag]=self.Value;
llllllIIII.Window:_queueSave() end;

lllI1IlI(ll1I1lI1llII.Changed,self.Value) end;

l1I1I11IllI.MouseButton1Click:Connect(function() 
llII1l1II=true;
ll11lII11II._refresh();
lll1lI1lIlI(function(lII111IlII) 
llII1l1II=false;
ll11lII11II:Set(lII111IlII) end) end);


if llllllIIII.IsMobile then 
ll11lII11II._frame.Visible=false;
if ll11lII11II._entry then 
ll11lII11II._entry.Hidden=true end end;


l1IlIl11II1l(l1IIIllII1.InputBegan:Connect(function(llIl11ll11I1,ll1ll1I11) 
if (ll1ll1I11 or llII1l1II) or l1IIIllII1:GetFocusedTextBox() then 
return  end;

if (ll11lII11II.Value ~= lIIlI11III("\65\2\195\166",210)) and (llIl11ll11I1.KeyCode.Name == ll11lII11II.Value) then 
lllI1IlI(ll11lII11II.Callback) end end));


ll1lI1III(ll11lII11II);
return ll11lII11II end;


function lllI11Il:Button(l1II11IlIII) 
local l1lI1IIl=self:_row(l1II11IlIII.Name,l1II11IlIII.Description,((llllllIIII.ShowDescriptions and l1II11IlIII.Description) and 58) or 50);
l1lI1IIl.Type,l1lI1IIl.Callback=lIIlI11III("\34\128\239\15\118\102",33),l1II11IlIII.Callback;
local lllIIIl1I1=l1II11IlIII.Action or lIIlI11III("\237\49\88",206);
local l1IllI1lIl1II=l1II11IlIII.Danger == true;
local ll1lI1IlI=llII1II1(lIIlI11III("\104\116\224\47\5\88\134\244\95\203",57),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lIIlI11III("",211),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=l1lI1IIl._frame});









ll11lIlII1(ll1lI1IlI,10);
lIl11lIIl111(ll1lI1IlI,16,16);
llII1II1(lIIlI11III("\76\51\132\59\251\236\144\87\52\133\23\3\224\158\248\193",120),{MinSize=Vector2.new(76,38),Parent=ll1lI1IlI});
llII1II1(lIIlI11III("\142\7\193\228\164\72\18\155\102\18\232\135",138),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=ll1lI1IlI});







local lIIlll11I=llII1II1(lIIlI11III("\224\2\19\133\90\5\182\36\123",107),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lllIIIl1I1,Font=Enum.Font.GothamBold,TextSize=12,Parent=ll1lI1IlI});








if l1IllI1lIl1II then 
ll1lI1IlI.BackgroundTransparency=1;
lIIlll11I.TextColor3=l1III1l1II11(255,128,140);
llII1II1(lIIlI11III("\74\44\217\188\26\130\232\22",13),{Color=l1III1l1II11(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1lI1IlI}) else 

lllI1llI1IIll(ll1lI1IlI);
l111l11lI(lIIlll11I,lIIlI11III("\63\251\37\41\100\163\226\69\221\254",58),lIIlI11III("\35\79\233\8\244\152\108\4",105)) end;

local l1l11Il1l1=llII1II1(lIIlI11III("\186\125\21\145\6\25\224",158),{Parent=ll1lI1IlI});
ll1lI1IlI.MouseButton1Click:Connect(function() 
lI1IllIl(l1l11Il1l1);
lllI1IlI(l1lI1IIl.Callback) end);

l1lI1IIl._right=100;
task.defer(function() 
local lI1lIllIlI=math.max(ll1lI1IlI.AbsoluteSize.X,76);
llIIIl111Il1(l1lI1IIl,(lI1lIllIlI + 20) + ((l1lI1IIl._gear and 40) or 0));
if l1lI1IIl._gear then 
l1lI1IIl._gear.Position=UDim2.new(1,- (lI1lIllIlI + 14),0.5,0) end end);


function l1lI1IIl:SetAction(lII1I11IllI11) 
lIIlll11I.Text=lII1I11IllI11 end;


function l1lI1IIl:Panel() 
if not self._panel then 
self._panel=llllllIIII.Window:_makePanel(self) end;

return self._panel end;

return l1lI1IIl end;


function lllI11Il:ColorPicker(lI11lII111III) 
local lllII1lIlII1=self:_row(lI11lII111III.Name,lI11lII111III.Description,50);
lllII1lIlII1.Type,lllII1lIlII1.Flag,lllII1lIlII1.Callback=lIIlI11III("\188\242\17\124\0\65\68\53\96\219\15",34),lI11lII111III.Flag,lI11lII111III.Callback;
lllII1lIlII1._frame.ClipsDescendants=true;
local l1lIII11Illl=lllII1lIlII1._frame.Size.Y.Offset;
local l1l1l1lll1llI=lI11lII111III.Default or llllllIIII.Theme.Accent;
local l1IlI1lIll,l1lIl11l,l11l1I1111I1I=l1l1l1lll1llI:ToHSV();
llIIIl111Il1(lllII1lIlII1,80);

local llIIIlllI1ll1=llII1II1(lIIlI11III("\194\5\26\108\131",91),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,l1lIII11Illl / 2),BackgroundColor3=l1l1l1lll1llI,Parent=lllII1lIlII1._frame});






ll11lIlII1(llIIIlllI1ll1,8);
l11IlI111IIlI(llIIIlllI1ll1);
local lllIIIlIl1I1=llII1II1(lIIlI11III("\109\63\79\198\35\28\135\108\21\184",88),{Size=UDim2.new(1,0,0,l1lIII11Illl),BackgroundTransparency=1,Text=lIIlI11III("",175),Parent=lllII1lIlII1._frame});
lIl1IllIl(lllII1lIlII1._frame,lllIIIlIl1I1);

local l1l1lIII1ll=llII1II1(lIIlI11III("\117\125\17\64\57",103),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,l1lIII11Illl),BackgroundTransparency=1,Parent=lllII1lIlII1._frame});
local llII111111=llII1II1(lIIlI11III("\177\117\20\121\110",67),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(l1IlI1lIll,1,1),Parent=l1l1lIII1ll});
ll11lIlII1(llII111111,8);
local l1I11III1l=llII1II1(lIIlI11III("\143\131\250\13\119",220),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=llII111111});
ll11lIlII1(l1I11III1l,8);
llII1II1(lIIlI11III("\210\62\34\118\122\83\49\80\218\19",51),{Transparency=NumberSequence.new(0,1),Parent=l1I11III1l});
local lIlIlI1l1I1lI=llII1II1(lIIlI11III("\77\204\28\16\98",90),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=llII111111});
ll11lIlII1(lIlIlI1l1I1lI,8);
llII1II1(lIIlI11III("\154\29\97\224\102\49\204\174\212\221",190),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lIlIlI1l1I1lI});
local llI1I1II=llII1II1(lIIlI11III("\72\62\141\4\106",159),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=llII111111});
ll11lIlII1(llI1I1II,7);
llII1II1(lIIlI11III("\63\143\0\85\163\232\141\128",128),{Color=Color3.new(1,1,1),Thickness=2,Parent=llI1I1II});

local ll1Il1IIl1=llII1II1(lIIlI11III("\60\164\34\124\132",144),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1l1lIII1ll});
ll11lIlII1(ll1Il1IIl1,8);
local lII111I1I={};
for lllII1IIlIllI=0,6 do 
table.insert(lII111I1I,ColorSequenceKeypoint.new(lllII1IIlIllI / 6,Color3.fromHSV(lllII1IIlIllI / 6,1,1))) end;

llII1II1(lIIlI11III("\59\165\11\187\206\11\100\25\13\43",255),{Rotation=90,Color=ColorSequence.new(lII111I1I),Parent=ll1Il1IIl1});
local l1IlI1lI1l1I1=llII1II1(lIIlI11III("\118\215\170\166\204",113),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,l1IlI1lIll,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll1Il1IIl1});
ll11lIlII1(l1IlI1lI1l1I1,3);

local lIllllII1lII1=llII1II1(lIIlI11III("\113\181\212\185\174",131),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=l1l1lIII1ll});
lIII1l1lIlIl(lIllllII1lII1,6,true);

local l1Il111I=false;
local function lII1l1ll(llIl1IIllll) 
l1l1l1lll1llI=Color3.fromHSV(l1IlI1lIll,l1lIl11l,l11l1I1111I1I);
llIIIlllI1ll1.BackgroundColor3=l1l1l1lll1llI;
llII111111.BackgroundColor3=Color3.fromHSV(l1IlI1lIll,1,1);
llI1I1II.Position=UDim2.new(l1lIl11l,0,1 - l11l1I1111I1I,0);
l1IlI1lI1l1I1.Position=UDim2.new(0.5,0,l1IlI1lIll,0);
if not llIl1IIllll then 
lII11llIl(lllII1lIlII1) end end;


function lllII1lIlII1:Get() 
return {math.floor((l1l1l1lll1llI.R * 255) + 0.5),math.floor((l1l1l1lll1llI.G * 255) + 0.5),math.floor((l1l1l1lll1llI.B * 255) + 0.5)} end;

function lllII1lIlII1:GetColor() 
return l1l1l1lll1llI end;

function lllII1lIlII1:Set(llIl1IIlI1llI,l1llllIll) 
if type(llIl1IIlI1llI) == lIIlI11III("\158\39\177\205\52",0) then 
llIl1IIlI1llI=l1III1l1II11(llIl1IIlI1llI[1] or 255,llIl1IIlI1llI[2] or 255,llIl1IIlI1llI[3] or 255) end;

if typeof(llIl1IIlI1llI) == lIIlI11III("\50\127\91\100\6\26",85) then 
l1IlI1lIll,l1lIl11l,l11l1I1111I1I=llIl1IIlI1llI:ToHSV();
lII1l1ll(l1llllIll) end end;



for lI1I11Il,l1ll11llIlI in ipairs(llllllIIII.Swatches) do 
local l111I111Il1=llII1II1(lIIlI11III("\189\234\134\153\227\183\235\126\166\159",164),{Size=UDim2.new(0,28,0,28),Text=lIIlI11III("",23),BackgroundColor3=l1ll11llIlI[2],AutoButtonColor=false,Parent=lIllllII1lII1});
ll11lIlII1(l111I111Il1,14);
l111I111Il1.MouseButton1Click:Connect(function() 
lllII1lIlII1:Set(l1ll11llIlI[2]) end) end;



local llIll11l1,lI1I1IIl=false,false;
local function l1lI11lI1(lIl11l11) 
if llIll11l1 then 
l1lIl11l=math.clamp((lIl11l11.Position.X - llII111111.AbsolutePosition.X) / llII111111.AbsoluteSize.X,0,1);
l11l1I1111I1I=1 - math.clamp((lIl11l11.Position.Y - llII111111.AbsolutePosition.Y) / llII111111.AbsoluteSize.Y,0,1);
lII1l1ll() elseif lI1I1IIl then 

l1IlI1lIll=math.clamp((lIl11l11.Position.Y - ll1Il1IIl1.AbsolutePosition.Y) / ll1Il1IIl1.AbsoluteSize.Y,0,0.999);
lII1l1ll() end end;


llII111111.InputBegan:Connect(function(lIIIlI11) 
if lll1I1l1ll1(lIIIlI11) then 
llIll11l1=true;
l1lI11lI1(lIIIlI11) end end);


ll1Il1IIl1.InputBegan:Connect(function(llIIl1I1IlIl1) 
if lll1I1l1ll1(llIIl1I1IlIl1) then 
lI1I1IIl=true;
l1lI11lI1(llIIl1I1IlIl1) end end);


l1IlIl11II1l(l1IIIllII1.InputEnded:Connect(function(lllllI1II) 
if lll1I1l1ll1(lllllI1II) then 
llIll11l1,lI1I1IIl=false,false end end));


l1IlIl11II1l(l1IIIllII1.InputChanged:Connect(function(l11IlIl11) 
if (llIll11l1 or lI1I1IIl) and l111l1I1Il11l(l11IlIl11) then 
l1lI11lI1(l11IlIl11) end end));


lllIIIlIl1I1.MouseButton1Click:Connect(function() 
l1Il111I=not l1Il111I;
l11IlIIIll11(lllII1lIlII1._frame,l1I11lI11lll1,{Size=UDim2.new(1,0,0,(l1Il111I and (l1lIII11Illl + 178)) or l1lIII11Illl)}) end);


lII1l1ll(true);
ll1lI1III(lllII1lIlII1);
return lllII1lIlII1 end;



function lllI11Il:Banner(lIIIlII1III) 
lIIIlII1III=lIIIlII1III or {};
self._count=self._count + 1;
local l1I11IIIIll=llII1II1(lIIlI11III("\129\69\196\169\190",115),{Size=UDim2.new(1,0,0,lIIIlII1III.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





l111l11lI(l1I11IIIIll,lIIlI11III("\102\118\120\10\225\134\11\132\233\19\38\107\119\88\42\6",251),lIIlI11III("\120\62\4\46\64",21));
ll11lIlII1(l1I11IIIIll,16);
local llIIlllI=llII1II1(lIIlI11III("\130\110\6\64\89\136\227\160",99),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1I11IIIIll});
l111l11lI(llIIlllI,lIIlI11III("\119\136\135\30\228",235),lIIlI11III("\202\93\158\152\233\24",218));
local l1I11IllIlIII=llII1II1(lIIlI11III("\49\245\148\249\238",195),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1I11IIIIll});
local l1111IIl=lllI1llI1IIll(l1I11IllIlIII,0);
l1111IIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lII1IIll111l,lIllllIl11 in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local llI1II1Ill=llII1II1(lIIlI11III("\159\205\143\144\180",148),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lIllllIl11[2]),Position=UDim2.new(lIllllIl11[1],0,0.5,(lII1IIll111l - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1I11IIIIll});








local llIIIl111lIl=lllI1llI1IIll(llI1II1Ill,0);
llIIIl111lIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIllllIl11[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lIllIl1I11=llII1II1(lIIlI11III("\173\255\143\6\237\200\209\61\86",152),{BackgroundTransparency=1,RichText=true,Text=lIIIlII1III.Title or lIIlI11III("",124),Font=Enum.Font.GothamBlack,TextSize=lIIIlII1III.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l1I11IIIIll});










l111l11lI(lIllIl1I11,lIIlI11III("\109\68\51\164\225\97\231\134\91\124",44),lIIlI11III("\91\8\213\183",210));
lIl11l1I1lI({Parent=l1I11IIIIll,Text=lIIIlII1III.Subtitle or lIIlI11III("",113),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIIlI11III("\26\4\121\180\247\70\47",92),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lll11IIIIl={_frame=l1I11IIIIll,_title=lIllIl1I11};
function lll11IIIIl:SetTitle(ll1lllII) 
lIllIl1I11.Text=ll1lllII end;

return lll11IIIIl end;



function lllI11Il:_navChips(llll11I11I) 
self._count=self._count + 1;
local lIII1IlllI1Il=llII1II1(lIIlI11III("\211\118\9\244\149\196\214\253\155\23\170\122\106\8",193),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lIII1l1lIlIl(lIII1IlllI1Il,8,true);
local llIIIIl1={};
local lII1l1I11I1={};
function lII1l1I11I1:Select(ll1I1IIll1lll) 
for lI11I1ll1111,l1II11II11Il in ipairs(llIIIIl1) do 
local lIIIll1I1II1l=lI11I1ll1111 == ll1I1IIll1lll;
l1II11II11Il.BackgroundColor3=(lIIIll1I1II1l and llllllIIII.Theme.Accent) or llllllIIII.Theme.Surface;
l1II11II11Il.TextColor3=(lIIIll1I1II1l and llllllIIII.Theme.OnAccent) or llllllIIII.Theme.Text end end;


for llI1I11IIl1I1,l11lIIlI in ipairs(llll11I11I) do 
local l11llllIlIll=llII1II1(lIIlI11III("\224\2\19\133\84\17\160\53\120\137",107),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=l11lIIlI.Name or l11lIIlI[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=llI1I11IIl1I1,Parent=lIII1IlllI1Il});









ll11lIlII1(l11llllIlIll,18);
l11IlI111IIlI(l11llllIlIll);
lIl11lIIl111(l11llllIlIll,18,18);
llIIIIl1[llI1I11IIl1I1]=l11llllIlIll;
local l1llIl1lll=llII1II1(lIIlI11III("\47\159\16\114\128\251\147",144),{Parent=l11llllIlIll});
l11llllIlIll.MouseButton1Click:Connect(function() 
lI1IllIl(l1llIl1lll);
lII1l1I11I1:Select(llI1I11IIl1I1);
lllI1IlI(l11lIIlI.Callback or l11lIIlI[2]) end) end;


lII1l1I11I1:Select(1);
lII1l1I11I1._frame=lIII1IlllI1Il;
return lII1l1I11I1 end;


function lllI11Il:Label(lI1IIllI11Il) 
local llIIlIIlIlIl1=self:_row(lIIlI11III("",187),nil,30);
llIIlIIlIlIl1._frame.BackgroundTransparency=1;
local l1lll111lI1=llIIlIIlIlIl1._frame:FindFirstChildOfClass(lIIlI11III("\100\25\36\63\70\6\139\54",21));
if l1lll111lI1 then 
l1lll111lI1.Enabled=false end;

if llllllIIII.Window and llllllIIII.Window._phone then 

for lI11111l,lI1111l1 in ipairs(llIIlIIlIlIl1._frame:GetChildren()) do 
if lI1111l1:IsA(lIIlI11III("\125\220\12\0\146",106)) then 
lI1111l1.BackgroundTransparency=1 end end;


llIIlIIlIlIl1._title.Position=UDim2.new(0,14,0,0) end;

llIIlIIlIlIl1._title.Text=lI1IIllI11Il or lIIlI11III("",230);
llIIlIIlIlIl1._title.Font=Enum.Font.Gotham;
llIIlIIlIlIl1._title.TextSize=12;
llIIlIIlIlIl1._title.TextColor3=llllllIIII.Theme.SubText;
table.insert(llllllIIII._themed,{llIIlIIlIlIl1._title,lIIlI11III("\29\79\31\150\18\54\79\167\248\21",40),lIIlI11III("\220\160\88\12\157\101\7",157)});
function llIIlIIlIlIl1:Set(lI11l1l1III) 
self._title.Text=lI11l1l1III end;

return llIIlIIlIlIl1 end;


function lllI11Il:Paragraph(lI11I11ll,lI1lll1I1I1) 
self._count=self._count + 1;
local llI1lIlI1I=llII1II1(lIIlI11III("\191\232\150\31\196",152),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





l111l11lI(llI1lIlI1I,lIIlI11III("\133\86\198\175\188\133\247\128\26\195\232\222\58\75\230\50",115),lIIlI11III("\16\47\88\149\246",76));
ll11lIlII1(llI1lIlI1I,12);
l11IlI111IIlI(llI1lIlI1I,lIIlI11III("\122\62\117\237\26\28",72));
lIl11lIIl111(llI1lIlI1I,14,14,11,12);
lIII1l1lIlIl(llI1lIlI1I,4);
local lI1l1Ill=lIl11l1I1lI({Parent=llI1lIlI1I,Text=lI11I11ll or lIIlI11III("",99),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local llIlI1llIl=lIl11l1I1lI({Parent=llI1lIlI1I,Text=lI1lll1I1I1 or lIIlI11III("",44),Font=Enum.Font.Gotham,TextSize=12,Color=lIIlI11III("\249\204\247\170\54\174\113",230),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
llIlI1llIl.Visible=llIlI1llIl.Text ~= lIIlI11III("",14);
local l11IIl1III11I={Name=lI11I11ll,_frame=llI1lIlI1I};
function l11IIl1III11I:Set(l1lII1lIl,llI11111Illl) 
lI1l1Ill.Text=l1lII1lIl or lI1l1Ill.Text;
llIlI1llIl.Text=llI11111Illl or llIlI1llIl.Text;
llIlI1llIl.Visible=llIlI1llIl.Text ~= lIIlI11III("",253) end;

return l11IIl1III11I end;



function lllI11Il:Custom(l1II11lIIl) 
self._count=self._count + 1;
return llII1II1(lIIlI11III("\61\156\76\64\82",42),{Size=UDim2.new(1,0,0,l1II11lIIl or 0),AutomaticSize=(l1II11lIIl and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









llllllIIII.Create=llII1II1;

if llllllIIII.ShowDescriptions == nil then 
llllllIIII.ShowDescriptions=false end;

llllllIIII.Corner=ll11lIlII1;
llllllIIII.Stroke=l11IlI111IIlI;
llllllIIII.Label=lIl11l1I1lI;
llllllIIII.List=lIII1l1lIlIl;
llllllIIII.Pad=lIl11lIIl111;
llllllIIII.Tween=l11IlIIIll11;
llllllIIII.Hover=lIl1IllIl;
llllllIIII.Press=lI1IllIl;
llllllIIII.Holdable=lIIlI11ll1;
llllllIIII.Draggable=lll1IllIlI;





local l11IlIllII1l=300;

function llIl11l1l111:_panelLayer() 
if not self._panelShade then 

local lIII1IlIl1l=llII1II1(lIIlI11III("\254\99\235\149\83\50\82\81\118\20",64),{Name=lIIlI11III("\32\132\229\110\5\75\103\98\8\68",49),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIIlI11III("",94),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lIII1IlIl1l.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lIII1IlIl1l end;

return self._panelShade end;


function llIl11l1l111:_makePanel(lIIll1lll) 
local l1I1II1II1=self;
self:_panelLayer();
local l1IIllI1I1I1I=Color3.new(1,1,1);
local llllllIllI=llII1II1(lIIlI11III("\51\132\229\125\8\107\72\113\3\84\216",49),{Name=lIIlI11III("\212\22\21\100\138",91),Size=UDim2.new(0,l11IlIllII1l,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






l111l11lI(llllllIllI,lIIlI11III("\43\107\36\169\86\75\44\221\196\98\208\142\125\40\84\22",8),lIIlI11III("\40\24\54\85\116\228\42\48\65\144",38));
ll11lIlII1(llllllIllI,16);
l11IlI111IIlI(llllllIllI);
local llI11llIlII11=llII1II1(lIIlI11III("\44\83\36\145\64\69\86",24),{Parent=llllllIllI});


local lIlll1l11=llII1II1(lIIlI11III("\162\37\58\76\163",59),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=llllllIllI});
l111l11lI(llII1II1(lIIlI11III("\28\132\2\28\228",176),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lIlll1l11}),lIIlI11III("\168\39\176\202\54\117\9\16\55\94\84\253\45\38\97\203",0),lIIlI11III("\168\26\223\194\220\57",170));
local lIlIlI1lI1Il=llII1II1(lIIlI11III("\149\157\241\160\25",135),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IIllI1I1I1I,BorderSizePixel=0,Parent=lIlll1l11});
local lll1ll11=lllI1llI1IIll(lIlIlI1lI1Il,90);
lll1ll11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
lIl11l1I1lI({Parent=lIlll1l11,Text=lIIll1lll.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local ll11I111l=llII1II1(lIIlI11III("\0\226\243\165\116\49\128\21\24\233",139),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lIIlI11III("",86),AutoButtonColor=false,Parent=lIlll1l11});







l111l11lI(ll11I111l,lIIlI11III("\206\160\43\224\208\175\77\37\238\113\56\244\149\199\205\160",137),lIIlI11III("\172\185\166",183));
ll11lIlII1(ll11I111l,12);
local l1I11Il11I=llII1II1(lIIlI11III("\189\28\204\192\210",170),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IIllI1I1I1I,BackgroundTransparency=1,Parent=ll11I111l});
ll11lIlII1(l1I11Il11I,12);
lllI1llI1IIll(l1I11Il11I);
local ll1lllIIl1111=llII1II1(lIIlI11III("\37\45\33\112\233",55),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l1IIllI1I1I1I,ZIndex=2,Parent=ll11I111l});
ll11lIlII1(ll1lllIIl1111,10);
ll11I111l.Visible=lIIll1lll.Type == lIIlI11III("\110\70\130\233\175\35",118);
local function lI11lI11IIIl(llI1l1I111I) 
if lIIll1lll.Type ~= lIIlI11III("\47\129\74\74\91\185",42) then 
return  end;

local l1I1I1lI1II=(llI1l1I111I and l1l11l11) or llIllI1111;
l11IlIIIll11(l1I11Il11I,l1I1I1lI1II,{BackgroundTransparency=(lIIll1lll.Value and 0) or 1});
l11IlIIIll11(ll1lllIIl1111,(llI1l1I111I and l1l11l11) or lIlI1I1l,{Position=(lIIll1lll.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lIIll1lll._panelSync=lI11lI11IIIl;
ll11I111l.MouseButton1Click:Connect(function() 
lIIll1lll:Set(not lIIll1lll.Value) end);

local l11lIIIIll=llII1II1(lIIlI11III("\23\81\253\94\58\253\168\56\39\0\126",207),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=llIIIl1lI1l1I.x,Parent=lIlll1l11});







l111l11lI(l11lIIIIll,lIIlI11III("\13\218\218\166\67\23\235\125\8\229\246",155),lIIlI11III("\60\120\239\183\231\249\201",178));
l11lIIIIll.MouseButton1Click:Connect(function() 
l1I1II1II1:ClosePanel() end);



local l11II1lI1l=llII1II1(lIIlI11III("\234\188\60\50\29\126\38\148\94\103\57\177\207\107",244),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llllllIllI});









l111l11lI(l11II1lI1l,lIIlI11III("\220\182\72\55\148\113\49\226\131\217\218\234\147\204\99\124\115\10\248\251",157),lIIlI11III("\208\155\123",66));
local llI1ll1111l=lIII1l1lIlIl(l11II1lI1l,6);
lIl11lIIl111(l11II1lI1l,10,12,10,10);


local l1llIII1IIll1=llII1II1(lIIlI11III("\136\254\77\196\170",95),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=llllllIllI});
l111l11lI(llII1II1(lIIlI11III("\124\91\132\227\166",118),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l1llIII1IIll1}),lIIlI11III("\59\0\104\123\5\188\36\92\135\235\189\130\205\173\237\57",108),lIIlI11III("\76\17\248\167\3\136",13));
local function lI1ll1II1l1ll(lI1I1l1ll111I,l1l11IIl1l1,llI11II11Il) 
local ll1IlI1llll1I=llII1II1(lIIlI11III("\222\252\205\170\241\67\145\145\224\250",198),{Size=UDim2.new(0.5,llI11II11Il,0,34),Position=UDim2.new(l1l11IIl1l1,((l1l11IIl1l1 == 0) and 10) or 4,0,8),Text=lIIlI11III("",47),AutoButtonColor=false,Parent=l1llIII1IIll1});






l111l11lI(ll1IlI1llll1I,lIIlI11III("\168\152\182\213\244\100\170\176\193\16\69\221\75\218\55\24",166),lIIlI11III("\188\248\127\5\99\98\88",50));
ll11lIlII1(ll1IlI1llll1I,10);
l11IlI111IIlI(ll1IlI1llll1I);
lIl11l1I1lI({Parent=ll1IlI1llll1I,Text=lI1I1l1ll111I,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1lIll1II=llII1II1(lIIlI11III("\42\84\174\240\147\253\200",162),{Parent=ll1IlI1llll1I});
ll1IlI1llll1I.MouseButton1Click:Connect(function() 
lI1IllIl(l1lIll1II) end);

return ll1IlI1llll1I end;

local l1I1I1III1l=lI1ll1II1l1ll(lIIlI11III("\133\66\38\81\95",99),0,- 14);
local lIl1lllIl1l1=lI1ll1II1l1ll(lIIlI11III("\179\182\174\189\120\160\211\209\17\113\217",183),0.5,- 14);
if lIIll1lll.Type ~= lIIlI11III("\243\56\98\3\23\50",19) then 
lIl1lllIl1l1.Visible=false;
l1I1I1III1l.Size=UDim2.new(1,- 20,0,34) end;


local llI1ll1l1I=setmetatable({Window=self,Name=lIIll1lll.Name,Hint=lIIlI11III("",247),_sections={},_page=l11II1lI1l,PanelOf=lIIll1lll,Owner=(lIIll1lll._tab and (lIIll1lll._tab.Owner or lIIll1lll._tab)) or nil},ll1ll1IIl);








local llI1ll1lllllI=llI1ll1l1I:Section(lIIlI11III("",175));

local lIllII11lIl1={};
local l1lI11l11=setmetatable({},{__index=function(lI1l11lll,lII1ll111l1) 

local ll1Ill111IIll=llI1ll1lllllI[lII1ll111l1];
if type(ll1Ill111IIll) ~= lIIlI11III("\47\90\48\46\53\75\16\132",4) then 
return ll1Ill111IIll end;

return function(l1lI11IIl1I,lIII1I1I,...) 
local l1l1I1lI11I1=ll1Ill111IIll(llI1ll1lllllI,lIII1I1I,...);
if ((type(lIII1I1I) == lIIlI11III("\202\189\30\245\154",47)) and (type(l1l1I1lI11I1) == lIIlI11III("\85\33\37\23\65",5))) and l1l1I1lI11I1.Flag then 
table.insert(lIllII11lIl1,{el=l1l1I1lI11I1,default=lIII1I1I.Default}) end;

return l1l1I1lI11I1 end end});



l1I1I1III1l.MouseButton1Click:Connect(function() 
for lIIlll1I,lI1lI1l11IllI in ipairs(lIllII11lIl1) do 
local l1ll1llll1,l1l1l1l1=lI1lI1l11IllI.el,lI1lI1l11IllI.default;
if l1l1l1l1 == nil then 
if l1ll1llll1.Type == lIIlI11III("\108\49\212\183\215\35",226) then 
l1l1l1l1=l1ll1llll1.Min elseif l1ll1llll1.Type == lIIlI11III("\68\130\242\153\142\201\188\224\96",163) then 

l1l1l1l1=l1ll1llll1.Options and l1ll1llll1.Options[1] elseif l1ll1llll1.Type == lIIlI11III("\29\69\0\133\61\60",40) then 

l1l1l1l1=false end end;


if (l1l1l1l1 ~= nil) and l1ll1llll1.Set then 
pcall(l1ll1llll1.Set,l1ll1llll1,l1l1l1l1) end end end);



lIl1lllIl1l1.MouseButton1Click:Connect(function() 
local l1l1lllIIIl=llllllIIII.OnToggleHold;
if l1l1lllIIIl then 
l1l1lllIIIl(lIIll1lll) end end);




local lIII111llIlIl=llII1II1(lIIlI11III("\185\8\106\236\140\218\250\247\152\206\70",177),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lIIll1lll._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lIIlI11III("",238),ZIndex=3,Parent=lIIll1lll._frame});








local ll1llII1Il=llII1II1(lIIlI11III("\48\119\22\149\68\101\82\186\223\122",24),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=llIIIl1lI1l1I.settings,ZIndex=3,Parent=lIII111llIlIl});








l111l11lI(ll1llII1Il,lIIlI11III("\243\123\226\182\68\20\89\185\134\248\244",80),lIIlI11III("\74\10\76\105\116\10\91",84));
lIIll1lll._gear=lIII111llIlIl;
local ll1lllIIIlll=llII1II1(lIIlI11III("\220\248\136\67\51\146\126",156),{Parent=lIII111llIlIl});
lIII111llIlIl.MouseButton1Click:Connect(function() 
lI1IllIl(ll1lllIIIlll);
if l1I1II1II1._openPanel == lIIll1lll then 
l1I1II1II1:ClosePanel() else 

l1I1II1II1:OpenPanel(lIIll1lll) end end);


llIIIl111Il1(lIIll1lll,(lIIll1lll._right or 70) + 42);

lIIll1lll._panelFrame,lIIll1lll._panelScale,lIIll1lll._panelBody,lIIll1lll._panelList=llllllIllI,llI11llIlII11,l11II1lI1l,llI1ll1111l;
lll1IllIlI(lIlll1l11,llllllIllI,function(l1llll1IIlII) 
if l1llll1IIlII then 
l1I1II1II1:_keepPanelOnScreen(llllllIllI);
local l11IIll11I1l=llllllIllI.Position;
l1I1II1II1.Settings.panelPos={l11IIll11I1l.X.Offset,l11IIll11I1l.Y.Offset};
l1I1II1II1:_queueSave() end end);


lI11lI11IIIl(true);
return l1lI11l11 end;


function llIl11l1l111:_keepPanelOnScreen(lIllllll) 
local l1ll1IlI11I1=self._panelShade.AbsoluteSize;
local ll111lIIl11l1=lIllllll.AbsoluteSize;
local llIIl11I11ll=lIllllll.Position;
lIllllll.Position=UDim2.fromOffset(math.clamp(llIIl11I11ll.X.Offset,6,math.max(6,(l1ll1IlI11I1.X - ll111lIIl11l1.X) - 6)),math.clamp(llIIl11I11ll.Y.Offset,6,math.max(6,(l1ll1IlI11I1.Y - ll111lIIl11l1.Y) - 6))) end;





function llIl11l1l111:OpenPanel(l1I1lIl1l) 
if not l1I1lIl1l._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l1I1lIl1l) then 
self:ClosePanel(true) end;

local lIlI11I1lI11=self:_panelLayer();
local ll111l1Il11=l1I1lIl1l._panelFrame;
local l11l1l1I1Il1=lIlI11I1lI11.AbsoluteSize;

local lI11llI1ll=l1I1lIl1l._panelList.AbsoluteContentSize.Y + 20;
local lIII1IIII=math.clamp(lI11llI1ll,70,math.max(120,(l11l1l1I1Il1.Y * 0.8) - 100)) + 100;
local lIlllIlll=math.min(l11IlIllII1l,l11l1l1I1Il1.X - 24);
ll111l1Il11.Size=UDim2.fromOffset(lIlllIlll,lIII1IIII);
local ll1l1lllIl1l=self.Settings.panelPos;
if ((type(ll1l1lllIl1l) == lIIlI11III("\253\139\197\78\116",232)) and tonumber(ll1l1lllIl1l[1])) and tonumber(ll1l1lllIl1l[2]) then 
ll111l1Il11.Position=UDim2.fromOffset(ll1l1lllIl1l[1],ll1l1lllIl1l[2]) else 


local lII11l1IIlIII=self.Main.AbsolutePosition - lIlI11I1lI11.AbsolutePosition;
local ll1l11llIIl1=self.Main.AbsoluteSize;
local l1IIIllI=(lII11l1IIlIII.X + ll1l11llIIl1.X) + 10;
if (l1IIIllI + lIlllIlll) > (l11l1l1I1Il1.X - 6) then 
l1IIIllI=((lII11l1IIlIII.X + ll1l11llIIl1.X) - lIlllIlll) - 14 end;

ll111l1Il11.Position=UDim2.fromOffset(l1IIIllI,lII11l1IIlIII.Y + 60) end;

self:_keepPanelOnScreen(ll111l1Il11);
l1I1lIl1l._panelSync(true);
lIlI11I1lI11.Visible=true;
ll111l1Il11.Visible=true;
ll111l1Il11.GroupTransparency=1;
l1I1lIl1l._panelScale.Scale=0.92;
l11IlIIIll11(ll111l1Il11,l1I11lI11lll1,{GroupTransparency=0});
l11IlIIIll11(l1I1lIl1l._panelScale,lIlI1I1l,{Scale=1});
self._openPanel=l1I1lIl1l end;


function llIl11l1l111:ClosePanel(llIlI1IIII1) 
local lIIIIII111I1=self._openPanel;
if not lIIIIII111I1 then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l1l111IllI=lIIIIII111I1._panelFrame;
if llIlI1IIII1 then 
l1l111IllI.Visible=false;
return  end;

l11IlIIIll11(l1l111IllI,llIllI1111,{GroupTransparency=1});
l11IlIIIll11(lIIIIII111I1._panelScale,llIllI1111,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lIIIIII111I1 then 
l1l111IllI.Visible=false end end) end;








function llIl11l1l111:_configPath(lI11ll1lIIlII) 
return self.ConfigFolder .. (lIIlI11III("\158",149) .. (lI11ll1lIIlII .. lIIlI11III("\196\147\166\209\253",166))) end;


function llIl11l1l111:SaveConfig(ll1Il11IIIlIl) 
local l1Il1l1III1={theme=llllllIIII.ThemeName,accent=(llllllIIII._accentOverride and {llllllIIII._accentOverride.R,llllllIIII._accentOverride.G,llllllIIII._accentOverride.B}) or nil,accent2=(llllllIIII._accent2Override and {llllllIIII._accent2Override.R,llllllIIII._accent2Override.G,llllllIIII._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lIlIIlI1I111I,lI1Il11l1 in pairs(llllllIIII._pendingFlags or {}) do 
l1Il1l1III1.flags[lIlIIlI1I111I]=lI1Il11l1 end;

for ll1I1IIl,l1l1I1IlI11 in pairs(llllllIIII.Options) do 
l1Il1l1III1.flags[ll1I1IIl]=l1l1I1IlI11:Get();
if (l1l1I1IlI11.Type == lIIlI11III("\139\75\49\229\123\0",174)) and l1l1I1IlI11.Key then 
l1Il1l1III1.keys[ll1I1IIl]=l1l1I1IlI11.Key end end;


return llllllIIII:WriteJSON(self:_configPath(ll1Il11IIIlIl or lIIlI11III("\245\50\63\126\133\229\66\196",75)),l1Il1l1III1) end;


function llIl11l1l111:LoadConfig(llI1lll1ll) 
local ll1ll1Il11l=llllllIIII:ReadJSON(self:_configPath(llI1lll1ll or lIIlI11III("\106\203\9\18\116\141\24\175",90)));
if type(ll1ll1Il11l) ~= lIIlI11III("\163\70\55\88\78",99) then 
return false end;

self._loading=true;
if ll1ll1Il11l.theme and llllllIIII.Themes[ll1ll1Il11l.theme] then 
llllllIIII.ThemeName=ll1ll1Il11l.theme end;

if type(ll1ll1Il11l.accent) == lIIlI11III("\29\240\153\108\23",124) then 
llllllIIII._accentOverride=Color3.new(ll1ll1Il11l.accent[1],ll1ll1Il11l.accent[2],ll1ll1Il11l.accent[3]) else 

llllllIIII._accentOverride=nil end;

if type(ll1ll1Il11l.accent2) == lIIlI11III("\78\72\135\226\166",118) then 
llllllIIII._accent2Override=Color3.new(ll1ll1Il11l.accent2[1],ll1ll1Il11l.accent2[2],ll1ll1Il11l.accent2[3]) else 

llllllIIII._accent2Override=nil end;

l1lll1Il1IlI(true);
if type(ll1ll1Il11l.settings) == lIIlI11III("\245\129\133\183\161",165) then 
for lI1lI11IlI,llIl1IIIII in pairs(ll1ll1Il11l.settings) do 
self.Settings[lI1lI11IlI]=llIl1IIIII end;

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



llllllIIII._pendingFlags={};
for l11lIIIlI1I11,lIIl1ll11IlI in pairs(ll1ll1Il11l.flags or {}) do 
local llIlIIllI1=llllllIIII.Options[l11lIIIlI1I11];
if llIlIIllI1 then 
pcall(llIlIIllI1.Set,llIlIIllI1,lIIl1ll11IlI) else 

llllllIIII._pendingFlags[l11lIIIlI1I11]=lIIl1ll11IlI end end;


for lI1l11IIIl,l11ll1IllII in pairs(ll1ll1Il11l.keys or {}) do 
local l1lI1Il1I=llllllIIII.Options[lI1l11IIIl];
if l1lI1Il1I and l1lI1Il1I.SetKey then 
l1lI1Il1I:SetKey(l11ll1IllII) end end;


self._loading=false;
lll111I1l1I();
return true end;


function llIl11l1l111:ListConfigs() 
local l11II1Il111Il={};
if type(listfiles) ~= lIIlI11III("\45\139\83\94\51\197\193\100",26) then 
return l11II1Il111Il end;

local llIll1Illll,l11l1I1llII1=pcall(listfiles,self.ConfigFolder);
if (not llIll1Illll) or (type(l11l1I1llII1) ~= lIIlI11III("\11\124\159\255\151",162)) then 
return l11II1Il111Il end;

for l1ll1I11,l1III1lI11I in ipairs(l11l1I1llII1) do 
local lIl1l1l11=string.match(l1III1lI11I,lIIlI11III("\2\221\77\78\205\154\141\140\188\212\61\161\110\103\119",192));
if lIl1l1l11 and (lIl1l1l11 ~= lIIlI11III("\120\10\90\82\98\19\89\63",84)) then 
table.insert(l11II1Il111Il,lIl1l1l11) end end;


table.sort(l11II1Il111Il);
return l11II1Il111Il end;


function llIl11l1l111:DeleteConfig(lIl11lI1Il1ll) 
if type(delfile) == lIIlI11III("\69\106\238\190\56\230\220\183",119) then 
pcall(delfile,self:_configPath(lIl11lI1Il1ll)) end end;



function llIl11l1l111:_queueSave() 
if ((not lI1IlIlI1IllI) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lIl1ll1l=self._saveToken;
task.delay(1,function() 
if (lIl1ll1l == self._saveToken) and (llllllIIII.Window == self) then 
self._savePending=false;
self:SaveConfig(lIIlI11III("\24\106\122\114\66\51\121\223",52)) end end) end;








function llllllIIII:OnUnload(lI1lI1lI1l) 
table.insert(llllllIIII._unloadCallbacks,lI1lI1lI1l) end;


function llllllIIII:Unload() 

local lI1I1IllI1lI=llllllIIII.Window;
if lI1I1IllI1lI and lI1I1IllI1lI._savePending then 
lI1I1IllI1lI._savePending=false;
pcall(lI1I1IllI1lI.SaveConfig,lI1I1IllI1lI,lIIlI11III("\78\56\57\76\49\32\11\67",242)) end;

for lIlIl1ll1I,l11111111 in ipairs(llllllIIII._unloadCallbacks) do 
pcall(l11111111) end;

for l1II11ll11II1,l1l11lI1I11I1 in ipairs(llllllIIII._connections) do 
pcall(function() 
l1l11lI1I11I1:Disconnect() end) end;


local lIIIl1l1=llllllIIII.Window;
if lIIIl1l1 then 
lIIIl1l1.Settings.blur=false;
llllllIIII.Window=nil;
pcall(function() 
lIIIl1l1:_applyBlur() end);

if lIIIl1l1._blur then 
lIIIl1l1._blur:Destroy() end;

if lIIIl1l1._dimGui then 
lIIIl1l1._dimGui:Destroy() end;

if lIIIl1l1._flashLight then 
lIIIl1l1._flashLight:Destroy() end;

if lIIIl1l1.Gui then 
lIIIl1l1.Gui:Destroy() end end;


llllllIIII._unloadCallbacks={};
llllllIIII._connections={};
llllllIIII._themed={};
llllllIIII._gradients={};
llllllIIII.Options={};
llllllIIII.Flags={};
local llIl1lIlIIl=(getgenv and getgenv()) or _G;
llIl1lIlIIl.Nocturne_Unload=nil end;



do 
local function ll1III1I(lllllllIIl1l) 
if type(lllllllIIl1l) ~= lIIlI11III("\88\42\239\244\137\107",122) then 
return lllllllIIl1l end;

local lIIlllIIll1l=string.match(lllllllIIl1l,lIIlI11III("\145\189\84\53\145\253\113\244\17",221));
if lIIlllIIll1l then 
return (((# lIIlllIIll1l) <= 22) and lIIlllIIll1l) or nil end;

local lIIIIllI11=(string.match(lllllllIIl1l,lIIlI11III("\161\44\88\207\94\32\219\190\249",142)) or string.match(lllllllIIl1l,lIIlI11III("\110\141\229\230\128\253\225\231",113))) or lllllllIIl1l;
if (# lIIIIllI11) <= 36 then 
return lIIIIllI11 end;

return nil end;

for lIII1111l1I,l111I1Illl in ipairs({lIIlI11III("\253\165\224\101\157\156",200),lIIlI11III("\112\115\233\185\41\253",119),lIIlI11III("\13\89\251\84\58\209\169\41\55",207),lIIlI11III("\159\60\226\253\179\83\41\148",138),lIIlI11III("\128\159\235\21\102",220),lIIlI11III("\67\21\19\47\43\119",37),lIIlI11III("\156\210\49\92\32\33\36\85\0\251\47",2)}) do 
local lIl1I1l11IIl=lllI11Il[l111I1Illl];
lllI11Il[l111I1Illl]=function(l1I1IIl1I,lI111lIlIl1,...) 
if (((type(lI111lIlIl1) == lIIlI11III("\53\65\69\119\225",101)) and lI111lIlIl1.Description) and llllllIIII.Window) and llllllIIII.Window._phone then 
lI111lIlIl1.Description=ll1III1I(lI111lIlIl1.Description) end;

return lIl1I1l11IIl(l1I1IIl1I,lI111lIlIl1,...) end end;


local l11l11I11=lllI11Il.Paragraph;
lllI11Il.Paragraph=function(llIlII1l,l1l111l1I11,lIIllI1llll1l) 
if (llllllIIII.Window and llllllIIII.Window._phone) and (type(lIIllI1llll1l) == lIIlI11III("\233\253\247\135\205\65",214)) then 
lIIllI1llll1l=string.match(lIIllI1llll1l,lIIlI11III("\90\223\213\172\67\58\109\244\212",219)) or lIIllI1llll1l;
if (# lIIllI1llll1l) > 90 then 
lIIllI1llll1l=string.sub(lIIllI1llll1l,1,87) .. lIIlI11III("\7\100\41",72) end end;


return l11l11I11(llIlII1l,l1l111l1I11,lIIllI1llll1l) end end;



return llllllIIII end)(...)
