-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lI11I11I1={};local ll11llI1I1I1={93,105,173,122,237,182,128,201,148,108,242,135,235,196,94,114};local function l1I11lIII1(l1l1II1ll1l1,lIlIlI1llIl1l) local l1l11l1l1=l1l1II1ll1l1..lIlIlI1llIl1l;local ll11llIIllI=lI11I11I1[l1l11l1l1];if ll11llIIllI then return ll11llIIllI end;ll11llIIllI={};for ll1Ill11I1I11=1,#l1l1II1ll1l1 do local lII11IlIIl=string.byte(l1l1II1ll1l1,ll1Ill11I1I11);ll11llIIllI[ll1Ill11I1I11]=string.char(bit32.bxor(bit32.bxor(lII11IlIIl,ll11llI1I1I1[((ll1Ill11I1I11-1+lIlIlI1llIl1l)%16)+1]),((ll1Ill11I1I11-1)*7+lIlIlI1llIl1l)%256)) end;ll11llIIllI=table.concat(ll11llIIllI);lI11I11I1[l1l11l1l1]=ll11llIIllI;return ll11llIIllI end;













local l11l1II1=game:GetService(l1I11lIII1("\233\75\6\33\115\0\242",195));
local lIIll11lI=game:GetService(l1I11lIII1("\11\244\136\212\224\143\237\61\174\223\176\158",242));
local lIl1l1l1l1111=game:GetService(l1I11lIII1("\130\244\113\81\76\88\187\98\237\158\103\50\114\146\15\71",60));
local llII1IlIl=game:GetService(l1I11lIII1("\216\211\245\250\20\238\103\63\239\167\229",206));
local l1lII1lII1l=game:GetService(l1I11lIII1("\141\118\3\98\107\46\126\166\59\83",114));

local l1IllIIIl=l11l1II1.LocalPlayer;



local function ll1l1lI1() 
local l1I1ll1I=lIl1l1l1l1111.TouchEnabled and (not lIl1l1l1l1111.KeyboardEnabled);
pcall(function() 
local l1l1ll11I=lIl1l1l1l1111:GetPlatform();
if (l1l1ll11I == Enum.Platform.IOS) or (l1l1ll11I == Enum.Platform.Android) then 
l1I1ll1I=true end end);


return l1I1ll1I end;


local l1111I1III={Version=l1I11lIII1("\243\249\193\244\39",158),Flags={},Options={},Theme={},ThemeName=l1I11lIII1("\63\239\205\250\194\40",189),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













l1111I1III.IsMobile=ll1l1lI1();





local ll1I1l11ll1=Color3.fromRGB;

l1111I1III.Themes={Future={Background=ll1I1l11ll1(9,9,11),Sidebar=ll1I1l11ll1(13,12,14),Surface=ll1I1l11ll1(21,20,23),SurfaceHover=ll1I1l11ll1(30,27,30),Inset=ll1I1l11ll1(15,14,16),Stroke=ll1I1l11ll1(44,38,41),Text=ll1I1l11ll1(242,240,241),SubText=ll1I1l11ll1(166,160,164),Muted=ll1I1l11ll1(104,98,102),Off=ll1I1l11ll1(56,50,53),Accent=ll1I1l11ll1(230,28,48),Accent2=ll1I1l11ll1(255,72,72),OnAccent=ll1I1l11ll1(255,255,255)},Mint={Background=ll1I1l11ll1(15,16,21),Sidebar=ll1I1l11ll1(18,19,25),Surface=ll1I1l11ll1(24,26,33),SurfaceHover=ll1I1l11ll1(31,34,43),Inset=ll1I1l11ll1(17,18,23),Stroke=ll1I1l11ll1(37,40,51),Text=ll1I1l11ll1(236,237,241),SubText=ll1I1l11ll1(154,157,170),Muted=ll1I1l11ll1(94,98,114),Off=ll1I1l11ll1(53,56,69),Accent=ll1I1l11ll1(61,220,151),Accent2=ll1I1l11ll1(43,181,200),OnAccent=ll1I1l11ll1(11,12,16)},Aurora={Background=ll1I1l11ll1(14,11,26),Sidebar=ll1I1l11ll1(17,14,31),Surface=ll1I1l11ll1(25,20,42),SurfaceHover=ll1I1l11ll1(33,27,54),Inset=ll1I1l11ll1(16,13,29),Stroke=ll1I1l11ll1(44,37,70),Text=ll1I1l11ll1(240,236,255),SubText=ll1I1l11ll1(163,154,196),Muted=ll1I1l11ll1(100,92,135),Off=ll1I1l11ll1(58,50,88),Accent=ll1I1l11ll1(155,123,255),Accent2=ll1I1l11ll1(79,209,255),OnAccent=ll1I1l11ll1(12,10,22)},Sakura={Background=ll1I1l11ll1(18,13,17),Sidebar=ll1I1l11ll1(22,16,21),Surface=ll1I1l11ll1(30,21,27),SurfaceHover=ll1I1l11ll1(40,28,36),Inset=ll1I1l11ll1(20,14,18),Stroke=ll1I1l11ll1(54,38,49),Text=ll1I1l11ll1(250,236,244),SubText=ll1I1l11ll1(190,155,175),Muted=ll1I1l11ll1(128,96,115),Off=ll1I1l11ll1(72,50,64),Accent=ll1I1l11ll1(255,143,184),Accent2=ll1I1l11ll1(196,139,255),OnAccent=ll1I1l11ll1(26,10,18)},[l1I11lIII1("\160\93\196\153",66)]={Background=ll1I1l11ll1(0,0,0),Sidebar=ll1I1l11ll1(5,5,5),Surface=ll1I1l11ll1(12,12,12),SurfaceHover=ll1I1l11ll1(19,19,19),Inset=ll1I1l11ll1(3,3,3),Stroke=ll1I1l11ll1(28,28,28),Text=ll1I1l11ll1(244,244,247),SubText=ll1I1l11ll1(150,150,160),Muted=ll1I1l11ll1(92,92,102),Off=ll1I1l11ll1(42,42,42),Accent=ll1I1l11ll1(236,236,242),Accent2=ll1I1l11ll1(150,156,172),OnAccent=ll1I1l11ll1(0,0,0)},[l1I11lIII1("\64\87\151\113\232\162\146\60",80)]={Background=ll1I1l11ll1(0,1,4),Sidebar=ll1I1l11ll1(5,6,9),Surface=ll1I1l11ll1(12,13,16),SurfaceHover=ll1I1l11ll1(19,20,23),Inset=ll1I1l11ll1(3,4,7),Stroke=ll1I1l11ll1(28,29,32),Text=ll1I1l11ll1(244,244,247),SubText=ll1I1l11ll1(150,150,160),Muted=ll1I1l11ll1(92,92,102),Off=ll1I1l11ll1(42,43,46),Accent=ll1I1l11ll1(64,140,255),Accent2=ll1I1l11ll1(0,212,255),OnAccent=ll1I1l11ll1(0,6,20)},[l1I11lIII1("\196\214\86\145\186\136",108)]={Background=ll1I1l11ll1(3,0,0),Sidebar=ll1I1l11ll1(8,5,5),Surface=ll1I1l11ll1(15,12,12),SurfaceHover=ll1I1l11ll1(22,19,19),Inset=ll1I1l11ll1(6,3,3),Stroke=ll1I1l11ll1(31,28,28),Text=ll1I1l11ll1(244,244,247),SubText=ll1I1l11ll1(150,150,160),Muted=ll1I1l11ll1(92,92,102),Off=ll1I1l11ll1(45,42,42),Accent=ll1I1l11ll1(255,59,72),Accent2=ll1I1l11ll1(200,24,72),OnAccent=ll1I1l11ll1(20,0,4)},[l1I11lIII1("\233\133\131\206\144\116\225",84)]={Background=ll1I1l11ll1(2,0,4),Sidebar=ll1I1l11ll1(7,5,9),Surface=ll1I1l11ll1(14,12,16),SurfaceHover=ll1I1l11ll1(21,19,23),Inset=ll1I1l11ll1(5,3,7),Stroke=ll1I1l11ll1(30,28,32),Text=ll1I1l11ll1(244,244,247),SubText=ll1I1l11ll1(150,150,160),Muted=ll1I1l11ll1(92,92,102),Off=ll1I1l11ll1(44,42,46),Accent=ll1I1l11ll1(168,92,255),Accent2=ll1I1l11ll1(255,79,216),OnAccent=ll1I1l11ll1(14,0,24)},[l1I11lIII1("\43\155\246\203\141\130\22\217\160\221",19)]={Background=ll1I1l11ll1(3,2,0),Sidebar=ll1I1l11ll1(8,7,5),Surface=ll1I1l11ll1(15,14,12),SurfaceHover=ll1I1l11ll1(22,21,19),Inset=ll1I1l11ll1(6,5,3),Stroke=ll1I1l11ll1(31,30,28),Text=ll1I1l11ll1(244,244,247),SubText=ll1I1l11ll1(150,150,160),Muted=ll1I1l11ll1(92,92,102),Off=ll1I1l11ll1(45,44,42),Accent=ll1I1l11ll1(240,200,110),Accent2=ll1I1l11ll1(196,140,52),OnAccent=ll1I1l11ll1(20,14,0)},[l1I11lIII1("\155\242\203\145\184",36)]={Background=ll1I1l11ll1(10,13,28),Sidebar=ll1I1l11ll1(13,16,34),Surface=ll1I1l11ll1(19,24,46),SurfaceHover=ll1I1l11ll1(26,32,60),Inset=ll1I1l11ll1(11,14,30),Stroke=ll1I1l11ll1(34,42,74),Text=ll1I1l11ll1(238,240,250),SubText=ll1I1l11ll1(158,166,198),Muted=ll1I1l11ll1(98,106,140),Off=ll1I1l11ll1(48,56,92),Accent=ll1I1l11ll1(240,196,96),Accent2=ll1I1l11ll1(255,150,70),OnAccent=ll1I1l11ll1(20,14,2)},[l1I11lIII1("\163\112\17\107\17",120)]={Background=ll1I1l11ll1(7,17,23),Sidebar=ll1I1l11ll1(9,21,28),Surface=ll1I1l11ll1(13,29,38),SurfaceHover=ll1I1l11ll1(18,38,50),Inset=ll1I1l11ll1(8,19,25),Stroke=ll1I1l11ll1(24,48,62),Text=ll1I1l11ll1(232,246,250),SubText=ll1I1l11ll1(146,180,192),Muted=ll1I1l11ll1(88,120,134),Off=ll1I1l11ll1(36,66,80),Accent=ll1I1l11ll1(0,210,200),Accent2=ll1I1l11ll1(0,140,255),OnAccent=ll1I1l11ll1(0,16,20)},[l1I11lIII1("\252\188\156\108\89",43)]={Background=ll1I1l11ll1(246,242,238),Sidebar=ll1I1l11ll1(238,232,226),Surface=ll1I1l11ll1(255,253,250),SurfaceHover=ll1I1l11ll1(248,243,238),Inset=ll1I1l11ll1(240,235,229),Stroke=ll1I1l11ll1(224,214,205),Text=ll1I1l11ll1(30,24,22),SubText=ll1I1l11ll1(104,92,86),Muted=ll1I1l11ll1(150,138,130),Off=ll1I1l11ll1(210,200,192),Accent=ll1I1l11ll1(196,120,110),Accent2=ll1I1l11ll1(222,170,120),OnAccent=ll1I1l11ll1(255,255,255)},[l1I11lIII1("\223\209\0\250\33\2\21\164\248",208)]={Background=ll1I1l11ll1(0,0,0),Sidebar=ll1I1l11ll1(6,4,4),Surface=ll1I1l11ll1(14,11,11),SurfaceHover=ll1I1l11ll1(21,17,17),Inset=ll1I1l11ll1(3,2,2),Stroke=ll1I1l11ll1(32,26,25),Text=ll1I1l11ll1(248,240,238),SubText=ll1I1l11ll1(170,152,150),Muted=ll1I1l11ll1(110,96,95),Off=ll1I1l11ll1(46,38,37),Accent=ll1I1l11ll1(240,180,160),Accent2=ll1I1l11ll1(196,120,130),OnAccent=ll1I1l11ll1(24,10,8)},[l1I11lIII1("\106\108\178\143\9\76\110\13",112)]={Background=ll1I1l11ll1(17,18,20),Sidebar=ll1I1l11ll1(21,22,25),Surface=ll1I1l11ll1(28,29,33),SurfaceHover=ll1I1l11ll1(36,37,42),Inset=ll1I1l11ll1(19,20,23),Stroke=ll1I1l11ll1(44,46,52),Text=ll1I1l11ll1(238,240,244),SubText=ll1I1l11ll1(158,162,172),Muted=ll1I1l11ll1(100,104,114),Off=ll1I1l11ll1(56,58,66),Accent=ll1I1l11ll1(220,228,240),Accent2=ll1I1l11ll1(140,170,220),OnAccent=ll1I1l11ll1(12,14,18)}};






















































































l1111I1III.ThemeAlias={Nocturne=l1I11lIII1("\187\190\128\124\163\58",143)};
l1111I1III.ThemeOrder={l1I11lIII1("\224\29\132\217",2),l1I11lIII1("\163\211\61\160\173\198\253\114",39),l1I11lIII1("\78\186\150\91\142\33",127),l1I11lIII1("\121\223\182\134\210\141\124",83),l1I11lIII1("\151\94\33\70\122\162\214\216\244\49",185),l1I11lIII1("\90\233\144\174\104\40\22\46\251",250),l1I11lIII1("\37\41\94\11\239\111",213),l1I11lIII1("\32\55\253\75",48),l1I11lIII1("\126\150\63\126\92\29",146),l1I11lIII1("\109\140\52\112\66",146),l1I11lIII1("\160\80\216\128\176",66),l1I11lIII1("\138\140\82\175\41\108\78\109",144),l1I11lIII1("\64\77\17\91\223\91",165),l1I11lIII1("\140\236\204\92\105",91)};

l1111I1III.ThemeGroups={{l1I11lIII1("\194\251\208\249\60",222),{l1I11lIII1("\7\40\90\115",186),l1I11lIII1("\62\37\126\32\228\125\0\105",197),l1I11lIII1("\159\66\214\184\224\193",72),l1I11lIII1("\227\228\187\224\57\181\197",5),l1I11lIII1("\205\63\188\226\213\172\159\80\196\130",34),l1I11lIII1("\37\8\135\166\197\145\4\219\93",156)}},{l1I11lIII1("\33\131\226\158",9),{l1I11lIII1("\73\166\41\116\76\105",162),l1I11lIII1("\94\69\20\90",165),l1I11lIII1("\119\1\34\200\82\63",182),l1I11lIII1("\178\216\232\219\27",190),l1I11lIII1("\195\154\184\31\59",11),l1I11lIII1("\176\149\21\51\13\63\159\82",28),l1I11lIII1("\157\251\18\155\214\160",7)}},{l1I11lIII1("\213\110\32\16\66",227),{l1I11lIII1("\14\111\168\44\88",151)}}};





l1111I1III.Swatches={{l1I11lIII1("\43\130\195",3),ll1I1l11ll1(230,28,48)},{l1I11lIII1("\196\180\156\196",100),ll1I1l11ll1(61,220,151)},{l1I11lIII1("\173\193\80",55),ll1I1l11ll1(90,180,255)},{l1I11lIII1("\134\154\6\86\103",44),ll1I1l11ll1(255,181,71)},{l1I11lIII1("\97\99\41\107",133),ll1I1l11ll1(255,122,144)},{l1I11lIII1("\9\163\198\176\239\118\68\117",41),ll1I1l11ll1(185,166,255)},{l1I11lIII1("\74\180\136\93",127),ll1I1l11ll1(232,193,112)},{l1I11lIII1("\216\59\180\245\219",34),ll1I1l11ll1(240,240,245)},{l1I11lIII1("\100\17\52",182),ll1I1l11ll1(255,59,72)},{l1I11lIII1("\40\37\165\189\146\163",140),ll1I1l11ll1(255,128,64)},{l1I11lIII1("\113\103\174\106",96),ll1I1l11ll1(170,255,60)},{l1I11lIII1("\35\78\112\84",62),ll1I1l11ll1(0,220,230)},{l1I11lIII1("\10\42\86\110",186),ll1I1l11ll1(64,120,255)},{l1I11lIII1("\86\49\114\135\60\75",134),ll1I1l11ll1(168,92,255)},{l1I11lIII1("\60\250\154\225",248),ll1I1l11ll1(255,79,216)}};




















local function lIl11IIl(l11l11IIl) 
return l1I11lIII1("\207\233\204\40\226\108\42\244\167\254\67\193\139",207) .. l11l11IIl end;

l1111I1III.IconIds={home=lIl11IIl(10723407389),user=lIl11IIl(10747373176),[l1I11lIII1("\8\131\224\216\145\27\47",9)]=lIl11IIl(10734886004),eye=lIl11IIl(10723346959),globe=lIl11IIl(10723404337),grid=lIl11IIl(10723424838),settings=lIl11IIl(10734950309),gamepad=lIl11IIl(10723395215),search=lIl11IIl(10734943674),camera=lIl11IIl(10709789686),wand=lIl11IIl(10747376349),plane=lIl11IIl(10734922971),ghost=lIl11IIl(10723396107),video=lIl11IIl(10747374938),lock=lIl11IIl(10723434711),crosshair=lIl11IIl(10709818534),[l1I11lIII1("\150\246\210\179\216\186\146",107)]=lIl11IIl(10747384552),save=lIl11IIl(10734941499),[l1I11lIII1("\75\84\104\189\100\29\18\127\46\111\167",95)]=lIl11IIl(10723386277),download=lIl11IIl(10723344270),upload=lIl11IIl(10747366434),[l1I11lIII1("\246\53\166\140\178\219\126\167",124)]=lIl11IIl(10709768939),[l1I11lIII1("\176\132\223\152\159\21\102\14\116\143\169",101)]=lIl11IIl(10709797622),sun=lIl11IIl(10734974297),cloud=lIl11IIl(10709806740),[l1I11lIII1("\6\37\182\188\130\235\105\174\78\21\38",140)]=lIl11IIl(10709768347),anchor=lIl11IIl(10709761530),pointer=lIl11IIl(10734898355),aperture=lIl11IIl(10709761813),[l1I11lIII1("\122\186\72\92\33\122\46",178)]=lIl11IIl(10723346871),snowflake=lIl11IIl(10734964600),[l1I11lIII1("\66\104\85\139\83\142\88\74\81",110)]=lIl11IIl(10734940654),gauge=lIl11IIl(10723395708),wind=lIl11IIl(10747382750),feather=lIl11IIl(10723354671),navigation=lIl11IIl(10734906744),compass=lIl11IIl(10709811445),walk=lIl11IIl(10734920149),timer=lIl11IIl(10734984606),flashlight=lIl11IIl(10723376471),menu=lIl11IIl(10734887784),sliders=lIl11IIl(10734963191),rocket=lIl11IIl(10734934585),move=lIl11IIl(10734900011),waves=lIl11IIl(10747376931),shield=lIl11IIl(10734951847),[l1I11lIII1("\42\240\35\217\158\167\250\219\102\245",49)]=lIl11IIl(10734933222),mountain=lIl11IIl(10734897956),loader=lIl11IIl(10723434070),[l1I11lIII1("\112\38\10\195\172\141",155)]=lIl11IIl(10723434830),music=lIl11IIl(10734905958),smile=lIl11IIl(10734964441),hand=lIl11IIl(10723405508),party=lIl11IIl(10734918735),message=lIl11IIl(10734888000),flame=lIl11IIl(10723376114),layers=lIl11IIl(10723424505),plus=lIl11IIl(10734924532),minus=lIl11IIl(10734896206),x=lIl11IIl(10747384394),[l1I11lIII1("\8\133\229\199\145\143\53\217\187\215",19)]=lIl11IIl(10709767827),[l1I11lIII1("\139\77\144\13\89\75\12\11\160\66",129)]=lIl11IIl(10709791523),[l1I11lIII1("\133\204\133\97\2\97\21\126\164\184\134\180",102)]=lIl11IIl(10709790948),pencil=lIl11IIl(10734919691),check=lIl11IIl(10709790644),[l1I11lIII1("\39\215\176\192\240\118",57)]=lIl11IIl(10734933966),heart=lIl11IIl(10723406885),[l1I11lIII1("\9\240\97\8\194\183",232)]=lIl11IIl(10747372992),[l1I11lIII1("\171\222\186\158\116\91\36\81\167\118\254\170",42)]=lIl11IIl(10734951367)};






















local l111II1I1Il=l1111I1III.IconIds;
l1111I1III.Icons={home=l111II1I1Il.home,player=l111II1I1Il.user,farm=l111II1I1Il.wand,teleport=l111II1I1Il[l1I11lIII1("\240\207\19\130\65\60\4",192)],visual=l111II1I1Il.eye,world=l111II1I1Il.globe,misc=l111II1I1Il.grid,settings=l111II1I1Il.settings,game=l111II1I1Il.gamepad,search=l111II1I1Il.search,camera=l111II1I1Il.camera,music=l1I11lIII1("\61\136\184\152\234\0\200\80\10\63",157)};






local function ll1llllIl1II1(ll11lIllI1I,lll1lIlI) 
local lIlIIll1lI1I1,lIlll1lII,l1llI11Illl1=ll11lIllI1I:ToHSV();
return Color3.fromHSV((lIlIIll1lI1I1 + lll1lIlI) % 1,lIlll1lII,l1llI11Illl1) end;


local function l1I1II11II1ll() 
local l1I111III1I=l1111I1III.Themes[l1111I1III.ThemeName] or l1111I1III.Themes.Future;
local l1Il1IIIl1lI={};
for lIII1lI1l1,llll11lIl1l in pairs(l1I111III1I) do 
l1Il1IIIl1lI[lIII1lI1l1]=llll11lIl1l end;

if l1111I1III._accentOverride then 
l1Il1IIIl1lI.Accent=l1111I1III._accentOverride;
l1Il1IIIl1lI.Accent2=ll1llllIl1II1(l1111I1III._accentOverride,0.07) end;

if l1111I1III._accent2Override then 
l1Il1IIIl1lI.Accent2=l1111I1III._accent2Override end;


local lIIl1III1II1l=math.clamp((l1111I1III.Depth or 0) / 100,0,1);
if lIIl1III1II1l > 0 then 
for l11I1IIlll1,llIll1l1lI in ipairs({l1I11lIII1("\91\230\164\147\209\96\142\19\114\45",99),l1I11lIII1("\212\222\64\150\183\135\73",108),l1I11lIII1("\220\38\175\231\223\239\189",34),l1I11lIII1("\118\215\162\211\192\81\100\111\135\83\144\9",73),l1I11lIII1("\53\237\119\31\155",232),l1I11lIII1("\140\119\31\94\101\57",114),l1I11lIII1("\34\29\34",31)}) do 
l1Il1IIIl1lI[llIll1l1lI]=l1Il1IIIl1lI[llIll1l1lI]:Lerp(Color3.new(0,0,0),lIIl1III1II1l * 0.7) end end;


l1111I1III.Theme=l1Il1IIIl1lI end;

l1I1II11II1ll();





local lIllI111lI1=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local l1lII1lII1I1=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local ll111Il1l11=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local lIl1ll1III1l=TweenInfo.new(0);


local function lIl1I111(ll1lIII1ll,l1Ill1IlI1,llIllIlI1llII) 
l1Ill1IlI1=l1Ill1IlI1 or lIllI111lI1;
local l1lll11ll=l1111I1III.MotionScale or 1;
if (l1lll11ll ~= 1) and (l1Ill1IlI1.RepeatCount == 0) then 
l1Ill1IlI1=TweenInfo.new(l1Ill1IlI1.Time * l1lll11ll,l1Ill1IlI1.EasingStyle,l1Ill1IlI1.EasingDirection,0,l1Ill1IlI1.Reverses,l1Ill1IlI1.DelayTime * l1lll11ll) end;

local lII1lllIIl1=lIIll11lI:Create(ll1lIII1ll,l1Ill1IlI1,llIllIlI1llII);
lII1lllIIl1:Play();
return lII1lllIIl1 end;


local function l1lIlllI1lIlI(l11IIl1l,ll11l1lIl111) 
local l1IIll111II1=Instance.new(l11IIl1l);
local l111lIl1IIl;
for l111l1IIIIIIl,lIl1111Ill1l in pairs(ll11l1lIl111 or {}) do 
if l111l1IIIIIIl == l1I11lIII1("\211\221\248\187\83\222",53) then 
l111lIl1IIl=lIl1111Ill1l else 

l1IIll111II1[l111l1IIIIIIl]=lIl1111Ill1l end end;


if l111lIl1IIl then 
l1IIll111II1.Parent=l111lIl1IIl end;

return l1IIll111II1 end;


local function llII11IlllI(lIl1IIl1,l1llI111l1) 
return l1lIlllI1lIlI(l1I11lIII1("\85\94\114\117\165\149\0\75",94),{CornerRadius=UDim.new(0,l1llI111l1 or 10),Parent=lIl1IIl1}) end;


local function l1II1III(llllI1Illl1l1,l11l1I1II,lIlll1IIlII,llIIIIII,l1l11l1ll) 
return l1lIlllI1lIlI(l1I11lIII1("\99\61\0\198\68\58\98\77\215",182),{PaddingLeft=UDim.new(0,l11l1I1II or 0),PaddingRight=UDim.new(0,(lIlll1IIlII or l11l1I1II) or 0),PaddingTop=UDim.new(0,llIIIIII or 0),PaddingBottom=UDim.new(0,(l1l11l1ll or llIIIIII) or 0),Parent=llllI1Illl1l1}) end;








local function ll1l1III1Il(l111Il1II,l111lIl1,lI1111l1ll) 
return l1lIlllI1lIlI(l1I11lIII1("\92\222\123\97\53\118\189\55\85\54\8\234",115),{Padding=UDim.new(0,l111lIl1 or 0),FillDirection=(lI1111l1ll and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lI1111l1ll and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=l111Il1II}) end;










local l1I1IIll={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
l1111I1III.GlassOn=false;
l1111I1III.GlassStrength=0.7;
l1111I1III._glass={};
local function l11II1III(ll1llll1I,lll1l11I1I1) 
if (not l1111I1III.GlassOn) or (ll1llll1I >= 0.99) then 
return ll1llll1I end;

return ll1llll1I + (((1 - ll1llll1I) * l1I1IIll[lll1l11I1I1]) * l1111I1III.GlassStrength) end;

l1111I1III.GlassTransparency=l11II1III;

local function llIll111ll1l1(lI1lI1lI,lIl1l1I1IlIll,ll11l11IIll) 
table.insert(l1111I1III._themed,{lI1lI1lI,lIl1l1I1IlIll,ll11l11IIll});
if (ll11l11IIll == l1I11lIII1("\177\164\130\207\9\223",174)) or (ll11l11IIll == l1I11lIII1("\255\137\138\27\122\5\87",119)) then 
l1111I1III._accentThemed=nil end;

lI1lI1lI[lIl1l1I1IlIll]=l1111I1III.Theme[ll11l11IIll];
if (lIl1l1I1IlIll == l1I11lIII1("\251\70\4\51\113\0\238\115\18\141\142\33\9\44\62\178",195)) and l1I1IIll[ll11l11IIll] then 
local llIlll11lIl1l=lI1lI1lI.BackgroundTransparency;
lI1lI1lI:SetAttribute(l1I11lIII1("\157\131\217\172\140\9\109",101),llIlll11lIl1l);
table.insert(l1111I1III._glass,{lI1lI1lI,ll11l11IIll});
if l1111I1III.GlassOn then 
lI1lI1lI.BackgroundTransparency=l11II1III(llIlll11lIl1l,ll11l11IIll) end end;


return lI1lI1lI end;

l1111I1III.Themed=llIll111ll1l1;

local function l111l111(lI111IIIII,llIlIl1II1Il,lIl111I1l11lI) 
local lI1I1l1I1lllI=l1lIlllI1lIlI(l1I11lIII1("\139\195\26\170\198\190\238\115",23),{Thickness=1,Transparency=lIl111I1l11lI or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI111IIIII});





llIll111ll1l1(lI1I1l1I1lllI,l1I11lIII1("\78\81\159\112\243",80),llIlIl1II1Il or l1I11lIII1("\235\1\215\100\48\17",209));
return lI1I1l1I1lllI end;



local function lllIIIl1II11I(l1Il1III,l1I1lII11IlI) 
local l11111IIlI=l1lIlllI1lIlI(l1I11lIII1("\41\160\138\60\4\39\37\228\39\163",251),{Rotation=l1I1lII11IlI or 0,Color=ColorSequence.new(l1111I1III.Theme.Accent,l1111I1III.Theme.Accent2),Parent=l1Il1III});




table.insert(l1111I1III._gradients,l11111IIlI);
return l11111IIlI end;

l1111I1III.AccentGradient=lllIIIl1II11I;

local function ll111IIIl1l(l1l1IIlIIII) 
local ll11llIl11l1I=l1lIlllI1lIlI(l1I11lIII1("\119\121\18\74\145\43\90\72\101",149),{BackgroundTransparency=1,Font=l1l1IIlIIII.Font or Enum.Font.GothamMedium,TextSize=l1l1IIlIIII.TextSize or 13,TextXAlignment=l1l1IIlIIII.Align or Enum.TextXAlignment.Left,TextYAlignment=l1l1IIlIIII.AlignY or Enum.TextYAlignment.Center,TextTruncate=(l1l1IIlIIII.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=l1l1IIlIIII.Wrap == true,Text=l1l1IIlIIII.Text or l1I11lIII1("",169),Size=l1l1IIlIIII.Size or UDim2.new(1,0,0,18),Position=l1l1IIlIIII.Position or UDim2.new(),AnchorPoint=l1l1IIlIIII.AnchorPoint or Vector2.new(),AutomaticSize=l1l1IIlIIII.AutoSize or Enum.AutomaticSize.None,RichText=l1l1IIlIIII.RichText == true,LayoutOrder=l1l1IIlIIII.Order or 0,ZIndex=l1l1IIlIIII.ZIndex or 1,Parent=l1l1IIlIIII.Parent});

















llIll111ll1l1(ll11llIl11l1I,l1I11lIII1("\221\111\81\75\67\178\97\252\65\63",77),l1l1IIlIIII.Color or l1I11lIII1("\92\227\155\191",250));
return ll11llIl11l1I end;



local function lIl1llI111l1(l11Il11l1lll1,lIlIlIlIIl,ll1III111,lIl11I1llI1l) 
local l1IIlIl1=((l1111I1III.Icons[lIlIlIlIIl] or l1111I1III.IconIds[lIlIlIlIIl]) or lIlIlIlIIl) or l1I11lIII1("\82\7\3",238);
if l1IIlIl1 == l1I11lIII1("\131\165\37\36\79\43\238\52\192\158",12) then 
l1IIlIl1=l1111I1III.IconIds.music end;

if (type(l1IIlIl1) == l1I11lIII1("\250\126\91\86\110\186",77)) and string.find(l1IIlIl1,l1I11lIII1("\207\236\59\238\98\198\239\172",224)) then 
local l1ll1IlI1=l1lIlllI1lIlI(l1I11lIII1("\197\148\188\25\48\63\61\243\92\203",11),{BackgroundTransparency=1,Image=l1IIlIl1,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,ll1III111 + 4,0,ll1III111 + 4),Parent=l11Il11l1lll1});






llIll111ll1l1(l1ll1IlI1,l1I11lIII1("\254\202\85\100\64\85\68\155\22\95\17",92),lIl11I1llI1l or l1I11lIII1("\157\239\27\186\193\185\129",7));
return l1ll1IlI1,l1I11lIII1("\222\42\181\132\160\181\100\187\54\127\113",124) end;

local l111lI1IIl=ll111IIIl1l({Parent=l11Il11l1lll1,Text=l1IIlIl1,Font=Enum.Font.GothamBold,TextSize=ll1III111,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,ll1III111 + 6,0,ll1III111 + 6),Color=lIl11I1llI1l or l1I11lIII1("\37\65\242\51\133\230\191",246)});








return l111lI1IIl,l1I11lIII1("\29\178\143\188\197\173\93\249\158\170",51) end;


local function l11IIIl1(ll1I1IIIII1) 
table.insert(l1111I1III._connections,ll1I1IIIII1);
return ll1I1IIIII1 end;

l1111I1III.Track=l11IIIl1;

local function lI111II1(lI1I1I111IIl,...) 
if type(lI1I1I111IIl) ~= l1I11lIII1("\62\67\61\24\236\214\230\220",170) then 
return  end;

local ll1I1Il1I=table.pack(...);
task.spawn(function() 
local l1lIII11,lIII1Il1l1=pcall(lI1I1I111IIl,table.unpack(ll1I1Il1I,1,ll1I1Il1I.n));
if not l1lIII11 then 
warn(l1I11lIII1("\147\128\214\255\125\93\92\34\151\118\15\108\46",58) .. tostring(lIII1Il1l1)) end end) end;



l1111I1III.SafeCall=lI111II1;

local function l1IlI1l1l1111(l1l1IIl11) 
return (l1l1IIl11.UserInputType == Enum.UserInputType.MouseButton1) or (l1l1IIl11.UserInputType == Enum.UserInputType.Touch) end;

local function lll1l1l111l1(lI1111II) 
return (lI1111II.UserInputType == Enum.UserInputType.MouseMovement) or (lI1111II.UserInputType == Enum.UserInputType.Touch) end;



local function l1I1IllI11(lI1Il11Il,llIlI1I1I1,l1IlIl1l) 
local lIlIl1IlI,llI1IIIl,lIl1llllll1l1,lIl1IIIl1l;
lI1Il11Il.InputBegan:Connect(function(lI111IllII1) 
if not l1IlI1l1l1111(lI111IllII1) then 
return  end;

lIlIl1IlI,lIl1IIIl1l=true,false;
llI1IIIl,lIl1llllll1l1=lI111IllII1.Position,llIlI1I1I1.Position;
local l1lIIIll;
l1lIIIll=lI111IllII1.Changed:Connect(function() 
if lI111IllII1.UserInputState == Enum.UserInputState.End then 
lIlIl1IlI=false;
l1lIIIll:Disconnect();
if l1IlIl1l then 
l1IlIl1l(lIl1IIIl1l) end end end) end);




l11IIIl1(lIl1l1l1l1111.InputChanged:Connect(function(l11Il11lI11l) 
if (not lIlIl1IlI) or (not lll1l1l111l1(l11Il11lI11l)) then 
return  end;

local ll1I1llll1=l11Il11lI11l.Position - llI1IIIl;
if ll1I1llll1.Magnitude > 5 then 
lIl1IIIl1l=true end;

if lIl1IIIl1l then 
llIlI1I1I1.Position=UDim2.new(lIl1llllll1l1.X.Scale,lIl1llllll1l1.X.Offset + ll1I1llll1.X,lIl1llllll1l1.Y.Scale,lIl1llllll1l1.Y.Offset + ll1I1llll1.Y) end end)) end;




local function l11IllIlI1IlI(l1I11II1,l1lll1Il1IIlI,lI1lI1III1111,lllII1111) 
l1lll1Il1IIlI.MouseEnter:Connect(function() 
lIl1I111(l1I11II1,lIllI111lI1,{BackgroundColor3=l1111I1III.Theme[lllII1111 or l1I11lIII1("\154\63\27\25\33\254\40\155\156\186\255\188",13)]}) end);

l1lll1Il1IIlI.MouseLeave:Connect(function() 
lIl1I111(l1I11II1,lIllI111lI1,{BackgroundColor3=l1111I1III.Theme[lI1lI1III1111 or l1I11lIII1("\154\63\27\25\33\254\40",13)]}) end) end;



local function llIII111111(l1l1IIll1ll) 
if l1111I1III.Window and l1111I1III.Window._phone then 
return  end;

lIl1I111(l1l1IIll1ll,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lIl1I111(l1l1IIll1ll,ll111Il1l11,{Scale=1}) end) end;






local function l1Ill11lllI(l1l1Il1I,l1IIII1l1) 
local lIIl1lIlI1Il1,l1lI1l111I=0,false;
l1l1Il1I.InputBegan:Connect(function(llI1I111Il) 
if not l1IlI1l1l1111(llI1I111Il) then 
return  end;

lIIl1lIlI1Il1=lIIl1lIlI1Il1 + 1;
local llIll1l1l=lIIl1lIlI1Il1;
l1lI1l111I=false;
local ll1Ill1III1l=llI1I111Il.Position;
local ll1I1lIll1I;
ll1I1lIll1I=llI1I111Il.Changed:Connect(function() 
local lII1I1IlI=llI1I111Il.UserInputState;
if (lII1I1IlI == Enum.UserInputState.End) or (lII1I1IlI == Enum.UserInputState.Cancel) then 
if lIIl1lIlI1Il1 == llIll1l1l then 
lIIl1lIlI1Il1=lIIl1lIlI1Il1 + 1 end;

ll1I1lIll1I:Disconnect() elseif (lIIl1lIlI1Il1 == llIll1l1l) and ((llI1I111Il.Position - ll1Ill1III1l).Magnitude > 12) then 

lIIl1lIlI1Il1=lIIl1lIlI1Il1 + 1 end end);


task.delay(0.5,function() 
if lIIl1lIlI1Il1 ~= llIll1l1l then 
return  end;

lIIl1lIlI1Il1=lIIl1lIlI1Il1 + 1;
local lI1Illlll,lIII1lI1l1lll=pcall(l1IIII1l1);
if not lI1Illlll then 
warn(l1I11lIII1("\108\97\193\247\208\228\206\87\177\216\192\189\132",220) .. tostring(lIII1lI1l1lll)) end;

l1lI1l111I=lI1Illlll and (lIII1lI1l1lll ~= false) end) end);


return function() 
local llIIIl11l11I=l1lI1l111I;
l1lI1l111I=false;
return llIIIl11l11I end end;



local function lI1lIl1III() 
local lI1l1I1l,ll1lI1lI1Il=pcall(function() 
return gethui and gethui() end);

if lI1l1I1l and ll1lI1lI1Il then 
return ll1lI1lI1Il end;

local l1Ill111I1l,lIIllll1I=pcall(function() 
return game:GetService(l1I11lIII1("\45\85\171\43\3\84\124",167)) end);

if l1Ill111I1l and lIIllll1I then 
return lIIllll1I end;

return l1IllIIIl:WaitForChild(l1I11lIII1("\73\214\248\214\245\223\58\150\202",221)) end;


local function l11I1l11lIll() 
local l11I1l1l1Il=workspace.CurrentCamera;
return (l11I1l1l1Il and l11I1l1l1Il.ViewportSize) or Vector2.new(1280,720) end;






local lIl1llIl1lI=((type(writefile) == l1I11lIII1("\88\31\7\157\224\152\138\24",247)) and (type(readfile) == l1I11lIII1("\239\98\217\235\178\235\30\184",243))) and (type(isfile) == l1I11lIII1("\202\172\147\125\65\122\83\159",43));
l1111I1III.CanSave=lIl1llIl1lI;
l1111I1III.Folder=l1I11lIII1("\163\148\167\109\180\93\17\53",159);

local function llIIIl1lIl(l1IIIlIlllII) 
if (type(makefolder) == l1I11lIII1("\111\226\89\107\50\107\158\56",115)) and (type(isfolder) == l1I11lIII1("\46\240\59\184\255\173\237\168",33)) then 
local l11I1ll1llI1l,lI11IIlIl111l=pcall(isfolder,l1IIIlIlllII);
if l11I1ll1llI1l and (not lI11IIlIl111l) then 
pcall(makefolder,l1IIIlIlllII) end end end;




function l1111I1III:WriteJSON(lIl1IIl1I1,l1IIllI11) 
if not lIl1llIl1lI then 
return false end;

local lI1II1l1l1=l1I11lIII1("",120);
for l11l1l1Ill1 in string.gmatch(lIl1IIl1I1,l1I11lIII1("\176\14\219\196\230\191\251\153",241)) do 
lI1II1l1l1=((lI1II1l1l1 == l1I11lIII1("",27)) and l11l1l1Ill1) or (lI1II1l1l1 .. (l1I11lIII1("\230",179) .. l11l1l1Ill1));
llIIIl1lIl(lI1II1l1l1) end;

return pcall(writefile,lIl1IIl1I1,llII1IlIl:JSONEncode(l1IIllI11)) end;


function l1111I1III:ReadJSON(llI1II1111) 
if not lIl1llIl1lI then 
return nil end;

local ll1lIlIlI1I11,l1IIll1I=pcall(isfile,llI1II1111);
if (not ll1lIlIlI1I11) or (not l1IIll1I) then 
return nil end;

local lIllI11III,l1I1ll1l=pcall(readfile,llI1II1111);
if not lIllI11III then 
return nil end;

local lIl1Il1I1l1ll,ll1II1Il=pcall(llII1IlIl.JSONDecode,llII1IlIl,l1I1ll1l);
return (lIl1Il1I1l1ll and ll1II1Il) or nil end;






local function llllIIl1ll(l1111llIll) 
l1I1II11II1ll();

local l11l1I1ll1I11=l1111I1III.Window;
local llI1l1lII1IlI=((l1111llIll or (l11l1I1ll1I11 and (not l11l1I1ll1I11._visible))) and lIl1ll1III1l) or l1lII1lII1I1;
local lII1llII={};
for llI1ll1ll1I,l1IIII1l11I1 in ipairs(l1111I1III._themed) do 
local l1111lll1I1,l1IIIIIII11I,lll111IIllI=l1IIII1l11I1[1],l1IIII1l11I1[2],l1IIII1l11I1[3];
if l1111lll1I1.Parent then 
table.insert(lII1llII,l1IIII1l11I1);
if llI1l1lII1IlI == lIl1ll1III1l then 
l1111lll1I1[l1IIIIIII11I]=l1111I1III.Theme[lll111IIllI] else 

lIl1I111(l1111lll1I1,llI1l1lII1IlI,{[l1IIIIIII11I]=l1111I1III.Theme[lll111IIllI]}) end end end;




l1111I1III._themed=lII1llII;
l1111I1III._accentThemed=nil;
local lllIIIIll=ColorSequence.new(l1111I1III.Theme.Accent,l1111I1III.Theme.Accent2);
local l1IIll11I={};
for lIIl1l11,lIII111l1II1I in ipairs(l1111I1III._gradients) do 
if lIII111l1II1I.Parent then 
lIII111l1II1I.Color=lllIIIIll;
table.insert(l1IIll11I,lIII111l1II1I) end end;


l1111I1III._gradients=l1IIll11I;
for lllIIlllllI,lIl1ll1III1 in pairs(l1111I1III.Options) do 
if lIl1ll1III1._refresh then 
lIl1ll1III1._refresh(true) end end;


if l1111I1III.Window then 
l1111I1III.Window:_refreshChrome();
if llI1l1lII1IlI ~= lIl1ll1III1l then 

task.delay(0.32,function() 
if l1111I1III.Window then 
l1111I1III.Window:_refreshChrome() end end) end end end;






function l1111I1III:SetTheme(ll1llI1I) 
ll1llI1I=l1111I1III.ThemeAlias[ll1llI1I] or ll1llI1I;
if not l1111I1III.Themes[ll1llI1I] then 
return  end;

l1111I1III.ThemeName=ll1llI1I;
l1111I1III._accentOverride=nil;
l1111I1III._accent2Override=nil;
llllIIl1ll() end;



function l1111I1III:SetAccent2(lI1I11I1ll) 
l1111I1III._accent2Override=lI1I11I1ll;
llllIIl1ll() end;


function l1111I1III:SetDepth(llllI1II) 
l1111I1III.Depth=llllI1II;
llllIIl1ll() end;



function l1111I1III:SetGlow(llIlll11lll) 
l1111I1III.Glow=llIlll11lll;
local llI1I1III=l1111I1III.Window;
if llI1I1III and llI1I1III._glowGradient then 
local l1l1IlIlIIl1=math.clamp(1 - ((0.14 * (llIlll11lll or 100)) / 100),0.45,1);
llI1I1III._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,l1l1IlIlIIl1),NumberSequenceKeypoint.new(1,1)}) end end;





function l1111I1III:SetAccent(l1lII111IlI11,lI1l1Il1lIl) 
l1111I1III._accentOverride=l1lII111IlI11;
if not lI1l1Il1lIl then 
l1111I1III._accent2Override=nil;
llllIIl1ll();
return  end;

l1I1II11II1ll();
local lllIlllI1=l1111I1III.Theme;
local l1l11lIIlII=ColorSequence.new(lllIlllI1.Accent,lllIlllI1.Accent2);
local l1l1Ill1II={};
for llII1IIl1l,lll1ll1IIII1 in ipairs(l1111I1III._gradients) do 
if lll1ll1IIII1.Parent then 
lll1ll1IIII1.Color=l1l11lIIlII;
table.insert(l1l1Ill1II,lll1ll1IIII1) end end;


l1111I1III._gradients=l1l1Ill1II;
local lIIIl11IlllI1=l1111I1III._accentThemed;
if not lIIIl11IlllI1 then 
lIIIl11IlllI1={};
for lIIl1IIl,lIIl1II1I1Il in ipairs(l1111I1III._themed) do 
if (lIIl1II1I1Il[3] == l1I11lIII1("\248\185\154\170\158\121",125)) or (lIIl1II1I1Il[3] == l1I11lIII1("\24\110\33\101\42\207\30",180)) then 
table.insert(lIIIl11IlllI1,lIIl1II1I1Il) end end;


l1111I1III._accentThemed=lIIIl11IlllI1 end;

for lllIll1l,llIl1I1l1I1 in ipairs(lIIIl11IlllI1) do 
if llIl1I1l1I1[1].Parent then 
llIl1I1l1I1[1][llIl1I1l1I1[2]]=lllIlllI1[llIl1I1l1I1[3]] end end;


local lIlIl1I1I1l=l1111I1III.Window;
if (lIlIl1I1I1l and lIlIl1I1I1l.ActiveTab) and lIlIl1I1I1l.ActiveTab._glyph then 
lIlIl1I1I1l.ActiveTab._glyph[lIlIl1I1I1l.ActiveTab._glyphProp]=lllIlllI1.OnAccent end;

if (lIlIl1I1I1l and lIlIl1I1I1l._settingsButton) and (lIlIl1I1I1l.ActiveTab == lIlIl1I1I1l._settingsTab) then 
lIlIl1I1I1l._settingsButton.TextColor3=lllIlllI1.Accent end end;







local l11IIlllI1={success=ll1I1l11ll1(61,220,151),info=ll1I1l11ll1(90,180,255),warning=ll1I1l11ll1(255,181,71),error=ll1I1l11ll1(255,92,110)};






local lIIlIl1I1={success=l1I11lIII1("\110\179\129\90\138",127),error=l1I11lIII1("\196",40),warning=l1I11lIII1("\182",124),info=l1I11lIII1("\101",152)};

function l1111I1III:Notify(l1IIII11l) 
if type(l1IIII11l) == l1I11lIII1("\106\243\181\145\216\117",99) then 
l1IIII11l={Content=l1IIII11l} end;

l1IIII11l=l1IIII11l or {};
local llIIlI1ll=l1111I1III.Window;
if ((not llIIlI1ll) or (not llIIlI1ll._notifyHolder)) or ((llIIlI1ll.Settings and (llIIlI1ll.Settings.notifications == false)) and (not l1IIII11l.Force)) then 
return  end;


local ll1lIlII1=tostring(l1IIII11l.Title) .. (l1I11lIII1("\21",19) .. tostring(l1IIII11l.Content));
local l1I111l11=os.clock();
if (llIIlI1ll._lastNotify == ll1lIlII1) and ((l1I111l11 - (llIIlI1ll._lastNotifyAt or 0)) < 1.5) then 
return  end;

llIIlI1ll._lastNotify,llIIlI1ll._lastNotifyAt=ll1lIlII1,l1I111l11;

local lllIlIIl={};
for lIll1lI11Il,ll11111llllI in ipairs(llIIlI1ll._notifyCards or {}) do 
if ll11111llllI.Parent then 
table.insert(lllIlIIl,ll11111llllI) end end;


while (# lllIlIIl) >= 3 do 
table.remove(lllIlIIl,1):Destroy() end;

llIIlI1ll._notifyCount=(llIIlI1ll._notifyCount or 0) + 1;

if (llIIlI1ll._phone and llIIlI1ll._visible) and llIIlI1ll._banner then 
llIIlI1ll:_phoneBanner(l1IIII11l);
return  end;

local llIIlI1lI11I1=l1IIII11l.Type or l1I11lIII1("\218\66\52\11\67\17\226",211);
local ll1IlIII=((llIIlI1lI11I1 == l1I11lIII1("\10\88\65\3\65\168\63",148)) and l1111I1III.Theme.Accent) or (l11IIlllI1[llIIlI1lI11I1] or l1111I1III.Theme.Accent);
local lIII1I1I11=llIIlI1ll.Settings.notifyPos or l1I11lIII1("\40\236\116",232);
local llll1IIll1=((lIII1I1I11 == l1I11lIII1("\107\206\128\176\226",67)) and UDim2.new(0,40,0,0)) or (((lIII1I1I11 == l1I11lIII1("\133\152\16\71\122\75",44)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local l1I11IlI=l1lIlllI1lIlI(l1I11lIII1("\194\177\200\51\130\203\223\247\127\73",22),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l1I11lIII1("",77),AutoButtonColor=false,LayoutOrder=llIIlI1ll._notifyCount,Parent=llIIlI1ll._notifyHolder});








table.insert(lllIlIIl,l1I11IlI);
llIIlI1ll._notifyCards=lllIlIIl;
local ll11l1II1111=l1lIlllI1lIlI(l1I11lIII1("\14\31\221\41\160\246\253\250\179\86\212",16),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=llll1IIll1,GroupTransparency=1,Parent=l1I11IlI});






llIll111ll1l1(ll11l1II1111,l1I11lIII1("\75\235\202\212\231\47\226\102\221\232\153\225\33\181\218\238",205),l1I11lIII1("\156\235\42\181\211\163\234\99\83\111",23));
llII11IlllI(ll11l1II1111,14);
l111l111(ll11l1II1111);
l1II1III(ll11l1II1111,12,14,10,0);
ll1l1III1Il(ll11l1II1111,9);

local ll1llI111IIIl=l1lIlllI1lIlI(l1I11lIII1("\81\181\53\14\32",252),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=ll11l1II1111});
local llIlll11I=l1lIlllI1lIlI(l1I11lIII1("\211\128\225\136\180",249),{Size=UDim2.new(0,28,0,28),BackgroundColor3=ll1IlIII,BackgroundTransparency=0.82,Parent=ll1llI111IIIl});
llII11IlllI(llIlll11I,14);
local lII1IlIl=lIIlIl1I1[llIIlI1lI11I1] or l1I11lIII1("\191\225\200\77\110",91);
if l111II1I1Il[lII1IlIl] then 
l1lIlllI1lIlI(l1I11lIII1("\7\119\152\9\65\13\20\132\168\247",135),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=l111II1I1Il[lII1IlIl],ImageColor3=ll1IlIII,Parent=llIlll11I}) else 









l1lIlllI1lIlI(l1I11lIII1("\51\50\188\167\185\167\121\162\69",140),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lII1IlIl,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=ll1IlIII,Parent=llIlll11I}) end;

local lIIIlllII1l=(l1IIII11l.Content ~= nil) and (l1IIII11l.Content ~= l1I11lIII1("",193));
local l1I1IIl1I1II=l1lIlllI1lIlI(l1I11lIII1("\250\49\165\215\202",40),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(lIIIlllII1l and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=ll1llI111IIIl});






ll1l1III1Il(l1I1IIl1I1II,2);
ll111IIIl1l({Parent=l1I1IIl1I1II,Text=l1IIII11l.Title or (llIIlI1ll.Name or l1I11lIII1("\90\60\25\155\183\134\140\41\220\85",155)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if lIIIlllII1l then 
ll111IIIl1l({Parent=l1I1IIl1I1II,Text=l1IIII11l.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=l1I11lIII1("\155\112\183\15\110\60\118",161),Order=2}) end;











local ll1Ill1l1l1=l1lIlllI1lIlI(l1I11lIII1("\49\21\149\174\128",156),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=ll11l1II1111});
local lI11l111IIll=l1lIlllI1lIlI(l1I11lIII1("\234\33\213\167\218",56),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=ll1IlIII,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1Ill1l1l1});








local l1IllI1II=false;
local function lllI1l11llI() 
if l1IllI1II or (not l1I11IlI.Parent) then 
return  end;

l1IllI1II=true;
lIl1I111(ll11l1II1111,l1lII1lII1I1,{Position=llll1IIll1,GroupTransparency=1});
task.delay(0.3,function() 
l1I11IlI:Destroy() end) end;


l1I11IlI.MouseButton1Click:Connect(lllI1l11llI);

lIl1I111(ll11l1II1111,l1lII1lII1I1,{Position=UDim2.new(),GroupTransparency=0});
local l1Ill11l=l1IIII11l.Duration or 3.5;
lIl1I111(lI11l111IIll,TweenInfo.new(l1Ill11l,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(l1Ill11l,lllI1l11llI) end;






local lI1llII11={};
lI1llII11.__index=lI1llII11;
local l11I111IIlI={};
l11I111IIlI.__index=l11I111IIlI;
local l11IlIll11I={};
l11IlIll11I.__index=l11IlIll11I;



l1111I1III.IsTouch=l1111I1III.IsMobile;

function l1111I1III:CreateWindow(l1llllI1I) 
l1llllI1I=l1llllI1I or {};


if (type(l1llllI1I.Whitelist) == l1I11lIII1("\179\150\6\95\112",44)) and ((# l1llllI1I.Whitelist) > 0) then 
local l1Il1Ill11l=false;
for l1llll1lIII,lIll1IIlll1 in ipairs(l1llllI1I.Whitelist) do 
if lIll1IIlll1 == l1IllIIIl.UserId then 
l1Il1Ill11l=true end end;


if not l1Il1Ill11l then 
error(l1I11lIII1("\148\85\232\181\139\62\125\223\32\83\33\54\200\155\241\203\12\131\111\36\7\80\12\79\145\229\211\171\10\54\31\51\155\86\147",98),0) end end;




local llIIll1I=(getgenv and getgenv()) or _G;
if llIIll1I.Nocturne_Unload then 
pcall(llIIll1I.Nocturne_Unload) end;

llIIll1I.Nocturne_Unload=function() 
l1111I1III:Unload() end;


if l1llllI1I.Theme and l1111I1III.Themes[l1111I1III.ThemeAlias[l1llllI1I.Theme] or l1llllI1I.Theme] then 
l1111I1III.ThemeName=l1111I1III.ThemeAlias[l1llllI1I.Theme] or l1llllI1I.Theme;
l1I1II11II1ll() end;


local lI1IIll1=setmetatable({},lI1llII11);
l1111I1III.Window=lI1IIll1;
lI1IIll1.Name=l1llllI1I.Name or l1I11lIII1("\48\65\228\18\146\251\235\171\5\37",246);
lI1IIll1.Tag=l1llllI1I.Tag or l1I11lIII1("\143\81\36\103\79\8\77\239\26\99\26\55\220",114);
lI1IIll1.ConfigFolder=l1111I1III.Folder .. (l1I11lIII1("\167",225) .. (l1llllI1I.ConfigFolder or l1I11lIII1("\89\23\52\136\176\129\175\112\213",139)));

lI1IIll1._only=((type(l1llllI1I.OnlyTabs) == l1I11lIII1("\203\2\175\253\203",18)) and l1llllI1I.OnlyTabs) or nil;
lI1IIll1.ToggleKey=l1llllI1I.ToggleKey or Enum.KeyCode.RightShift;
lI1IIll1.Tabs={};
lI1IIll1._index={};
lI1IIll1._allSections={};
lI1IIll1._visible=false;
lI1IIll1.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=l1I11lIII1("\144\236\203\90",91),streamer=false,notifyPos=l1I11lIII1("\155\124\237",98)};

local l11Il11II1llI=l11I1l11lIll();
local l1l1lIlI1=math.min(l1llllI1I.Width or 640,l11Il11II1llI.X - 24);
local lIl11lll1I11I=math.min(l1llllI1I.Height or 370,l11Il11II1llI.Y - 20);
local l1l1l1l1Il=l1l1lIlI1 < 560;
local ll1I1IIII1;
lI1IIll1._railOnly=l1l1l1l1Il;

local lIIIlIIl1=l1lIlllI1lIlI(l1I11lIII1("\99\100\83\143\66\133\50\92\79",110),{Name=llII1IlIl:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lIIIlIIl1) end end);


lIIIlIIl1.Parent=lI1lIl1III();
lI1IIll1.Gui=lIIIlIIl1;
l1111I1III.Gui=lIIIlIIl1;


local l1I1lI1II=l1lIlllI1lIlI(l1I11lIII1("\166\3\126\3\0\129\134\149\199\16\197",137),{Name=l1I11lIII1("\87\126\95\126\184\140",94),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,l1l1lIlI1,0,lIl11lll1I11I),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lI1IIll1.Settings.opacity,Parent=lIIIlIIl1});









llIll111ll1l1(l1I1lI1II,l1I11lIII1("\117\70\215\232\194\228\196\2\151\201\225\143\200\52\190\241",220),l1I11lIII1("\46\242\151\225\152\173\19\46\3\58",248));
llII11IlllI(l1I1lI1II,16);
lI1IIll1._mainStroke=l111l111(l1I1lI1II);
lI1IIll1.Main=l1I1lI1II;

local lIII1lIIIl1=l1lIlllI1lIlI(l1I11lIII1("\163\16\113\24\4",137),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=l1I1lI1II});






llII11IlllI(lIII1lIIIl1,16);
l1lIlllI1lIlI(l1I11lIII1("\182\149\237\140\124\238\145\8\39\190",85),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lIII1lIIIl1});








lI1IIll1._sheen=lIII1lIIIl1;
lI1IIll1._scale=l1lIlllI1lIlI(l1I11lIII1("\11\67\154\61\85\61\96",151),{Parent=l1I1lI1II});


local l1I1l1l1lll1=l1lIlllI1lIlI(l1I11lIII1("\222\39\228\134\222",241),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1I1lI1II});






local lI1lII1II11I=lllIIIl1II11I(l1I1l1l1lll1,90);
lI1lII1II11I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lI1IIll1._glowGradient=lI1lII1II11I;



ll1I1IIII1=(l1l1l1l1Il and 64) or 152;
local lllll1lI1llll=l1lIlllI1lIlI(l1I11lIII1("\182\181\128\199\2",174),{Size=UDim2.new(0,ll1I1IIII1,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=l1I1lI1II});






llIll111ll1l1(lllll1lI1llll,l1I11lIII1("\171\220\241\187\211\57\179\199\185\227\87\76\105\89\185\36",4),l1I11lIII1("\234\132\134\197\134\122\254",84));
llII11IlllI(lllll1lI1llll,16);
llIll111ll1l1(l1lIlllI1lIlI(l1I11lIII1("\96\22\65\186\85",166),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lllll1lI1llll}),l1I11lIII1("\43\92\113\59\83\185\51\71\57\99\215\204\233\217\57\164",132),l1I11lIII1("\202\185\112\47\111\158",116));

for llll11I1II1,ll1IlIll in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lIll1lIll=l1lIlllI1lIlI(l1I11lIII1("\126\36\82\118\221",202),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,ll1IlIll[3]),Position=UDim2.new(0,ll1IlIll[1] + 40,1,(- 60) - (llll11I1II1 * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lllll1lI1llll});








local l1lIlIllIlII1=lllIIIl1II11I(lIll1lIll,0);
l1lIlIllIlII1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,ll1IlIll[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lI11III11lII=l1lIlllI1lIlI(l1I11lIII1("\31\127\35\109\33",180),{Size=UDim2.new(1,0,0,(l1l1l1l1Il and 64) or 78),BackgroundTransparency=1,Parent=lllll1lI1llll});
local lIlIl1l1ll=l1lIlllI1lIlI(l1I11lIII1("\79\248\200\210\229",205),{Size=UDim2.new(0,36,0,36),Position=(l1l1l1l1Il and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lI11III11lII});






llII11IlllI(lIlIl1l1ll,10);
lllIIIl1II11I(lIlIl1l1ll,45);
ll111IIIl1l({Parent=lIlIl1l1ll,Text=l1llllI1I.Logo or string.sub(lI1IIll1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1I11lIII1("\118\3\35\67\7\254\98\246",212)}).Rotation=6;








local lIIll1II=l1lIlllI1lIlI(l1I11lIII1("\32\86\1\250\149",230),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l1l1l1l1Il,Parent=lI11III11lII});






local l1IIlIl1l1=ll111IIIl1l({Parent=lIIll1II,Text=string.upper(lI1IIll1.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l1IIlIl1l1.TextScaled=true;
l1lIlllI1lIlI(l1I11lIII1("\214\245\222\187\69\222\139\228\211\79\74\176\142\78\153\1\114\69\20\90",53),{MaxTextSize=15,Parent=l1IIlIl1l1});
ll111IIIl1l({Parent=lIIll1II,Text=lI1IIll1.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=l1I11lIII1("\24\110\33\101\42\207",180)});
l1I1IllI11(lI11III11lII,l1I1lI1II,function() 
lI1IIll1:_clampToScreen() end);


local lI1I1llll=(l1l1l1l1Il and 0) or 46;
local ll1Il1IIllIlI=l1lIlllI1lIlI(l1I11lIII1("\254\216\246\54\237\131\214\254\185\204\59\191\217\180",223),{Size=UDim2.new(1,- 1,1,- ((lI11III11lII.Size.Y.Offset + lI1I1llll) + 6)),Position=UDim2.new(0,0,0,lI11III11lII.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lllll1lI1llll});









ll1l1III1Il(ll1Il1IIllIlI,5);
l1II1III(ll1Il1IIllIlI,10,10,4,8);
lI1IIll1._tabList=ll1Il1IIllIlI;


if not l1l1l1l1Il then 
local l1IIll1II=l1lIlllI1lIlI(l1I11lIII1("\11\12\210\50\164",16),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lllll1lI1llll});




llIll111ll1l1(l1IIll1II,l1I11lIII1("\229\246\103\120\82\116\180\114\7\89\81\63\88\164\46\1",76),l1I11lIII1("\62\9\135\166\145",156));
llII11IlllI(l1IIll1II,10);
l111l111(l1IIll1II);
local ll111I11=l1lIlllI1lIlI(l1I11lIII1("\54\53\0\71\130",46),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l1IIll1II});
llII11IlllI(ll111I11,4);
lllIIIl1II11I(ll111I11);
lI1IIll1._statusText=ll111IIIl1l({Parent=l1IIll1II,Text=l1I11lIII1("\165\130\21\39\28\120",28),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1I11lIII1("\127\44\31\202\208\235\200",171),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local l1ll111II1lII=l1lIlllI1lIlI(l1I11lIII1("\166\197\240\215\18",190),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l1IIll1II});
llII11IlllI(l1ll111II1lII,4);
lllIIIl1II11I(l1ll111II1lII) end;



local l111lIlIlI1=l1lIlllI1lIlI(l1I11lIII1("\63\149\198\245\179",3),{Size=UDim2.new(1,- ll1I1IIII1,0,56),Position=UDim2.new(0,ll1I1IIII1,0,0),BackgroundTransparency=1,Parent=l1I1lI1II});
local lIIllIlI1II=l1lIlllI1lIlI(l1I11lIII1("\145\245\117\78\96",60),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=l111lIlIlI1});




llIll111ll1l1(lIIllIlI1II,l1I11lIII1("\123\198\132\179\241\128\110\243\146\13\14\161\137\172\190\50",67),l1I11lIII1("\245\45\183\223\219",40));
llII11IlllI(lIIllIlI1II,19);
l111l111(lIIllIlI1II);
lIl1llI111l1(lIIllIlI1II,l1I11lIII1("\6\183\193\183\146\10",25),14,l1I11lIII1("\239\220\239\90\64\123\120",59)).Position=UDim2.new(0,14,0.5,- 10);
local llI1I1l1lII1=l1lIlllI1lIlI(l1I11lIII1("\39\41\98\58\207\117\16",197),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=l1I11lIII1("",229),PlaceholderText=l1I11lIII1("\20\18\133\193\246\206",172),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lIIllIlI1II});











llIll111ll1l1(llI1I1l1lII1,l1I11lIII1("\169\174\140\125\146\48\99\47\124\105",143),l1I11lIII1("\72\44\21\154",155));
llIll111ll1l1(llI1I1l1lII1,l1I11lIII1("\160\171\128\201\2\195\90\5\2\65\18\212\159\226\148\161\115",174),l1I11lIII1("\68\226\67\109\34",115));
lI1IIll1._search=llI1I1l1lII1;
lI1IIll1._searchBox=lIIllIlI1II;

local function lllIll1IIl11l(l1ll111Il1I11,ll11I1lI11,lII1III1IlIIl,lllI1I1l1lI) 
local l1I1lIIII=l1lIlllI1lIlI(l1I11lIII1("\141\232\186\244\134\78\216\150\232\217",52),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,ll11I1lI11,0.5,- 18),BackgroundTransparency=1,Text=l1ll111Il1I11,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=l111lIlIlI1});









llIll111ll1l1(l1I1lIIII,l1I11lIII1("\79\95\144\116\230\183\149\61\114\135\39\117\35\0\158\248",80),l1I11lIII1("\13\127\187\56\85\50\96\222\210\253\209\59",151));
llIll111ll1l1(l1I1lIIII,l1I11lIII1("\205\168\122\52\71\148\0\77\53\68",116),l1I11lIII1("\212\194\70\167\176\158\79",108));
llII11IlllI(l1I1lIIII,10);
l1I1lIIII.MouseEnter:Connect(function() 
lIl1I111(l1I1lIIII,lIllI111lI1,{BackgroundTransparency=0}) end);

l1I1lIIII.MouseLeave:Connect(function() 
lIl1I111(l1I1lIIII,lIllI111lI1,{BackgroundTransparency=1}) end);

l1I1lIIII.MouseButton1Click:Connect(lII1III1IlIIl);
l1I1lIIII.Name=lllI1I1l1lI;
return l1I1lIIII end;

lllIll1IIl11l(l1I11lIII1("\30\233\222",123),- 88,function() 
lI1IIll1:SetVisible(false) end,l1I11lIII1("\83\35\231\119\25\120\191\51",215));

lllIll1IIl11l(l1I11lIII1("\123\226",209),- 46,function() 
lI1IIll1:Confirm(l1I11lIII1("\124\51\64\111\202\240\208\178\219\27\152\129\217\185\241\96",202),l1I11lIII1("\162\193\98\137\19\62\46\21\149\181\152\138\1\206\84\29\19\86\5\183\159\232\157\243\33\57\21\122\229\94\200\150\160\241\131\39\244\150\14\99\189\130\175\191\41",118),l1I11lIII1("\123\134\62\101\92\19\81",146),function() 
l1111I1III:Unload() end) end,l1I11lIII1("\209\151\243\145\163\45\40",249));



l1I1IllI11(l111lIlIlI1,l1I1lI1II,function() 
lI1IIll1:_clampToScreen() end);



local l1Il1IlI111=l1lIlllI1lIlI(l1I11lIII1("\142\119\180\54\110",161),{Size=UDim2.new(1,- ll1I1IIII1,1,- 56),Position=UDim2.new(0,ll1I1IIII1,0,56),BackgroundTransparency=1,Parent=l1I1lI1II});





lI1IIll1._content=l1Il1IlI111;
lI1IIll1._pageTitle=ll111IIIl1l({Parent=l1Il1IlI111,Text=l1I11lIII1("",51),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lI1IIll1._pageHint=ll111IIIl1l({Parent=l1Il1IlI111,Text=l1I11lIII1("",124),TextSize=11,Font=Enum.Font.Gotham,Color=l1I11lIII1("\37\65\242\51\133\230\191",246),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local l1Ill111lIIl=l1lIlllI1lIlI(l1I11lIII1("\138\36\117\87\26\62\200\72\59\79\95\207\232\198",163),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=l1Il1IlI111});










llIll111ll1l1(l1Ill111lIIl,l1I11lIII1("\165\215\98\136\12\114\9\2\130\142\140\203\0\206\118\6\10\75\18\164",118),l1I11lIII1("\119\147\67",81));
ll1l1III1Il(l1Ill111lIIl,6);
l1II1III(l1Ill111lIIl,12,14,4,14);
lI1IIll1._results=l1Ill111lIIl;

llI1I1l1lII1:GetPropertyChangedSignal(l1I11lIII1("\125\24\42\100",196)):Connect(function() 
lI1IIll1:_runSearch(llI1I1l1lII1.Text) end);



local lI1IlI1II=l1lIlllI1lIlI(l1I11lIII1("\26\127\129\26\102\52\1\146\162\245",135),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=l1I11lIII1("\21\112\214",28),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=l1I1lI1II});









llIll111ll1l1(lI1IlI1II,l1I11lIII1("\45\72\90\20\103\180\32\45\85\36",148),l1I11lIII1("\180\111\77\106\84",61));
do 
local lll1lII11IIl,llIII1I1II,lIIl11lI;
lI1IlI1II.InputBegan:Connect(function(l11Il1Il11) 
if l1IlI1l1l1111(l11Il1Il11) then 
lll1lII11IIl,llIII1I1II,lIIl11lI=true,l11Il1Il11.Position,l1I1lI1II.AbsoluteSize / lI1IIll1._scale.Scale end end);


l11IIIl1(lIl1l1l1l1111.InputEnded:Connect(function(ll1I11llIl) 
if l1IlI1l1l1111(ll1I11llIl) and lll1lII11IIl then 
lll1lII11IIl=false;
lI1IIll1:_clampToScreen() end end));


l11IIIl1(lIl1l1l1l1111.InputChanged:Connect(function(l1lIIIl1I) 
if lll1lII11IIl and lll1l1l111l1(l1lIIIl1I) then 
local l1IllIIl111l1=l11I1l11lIll();
local lIlI111Ill1I1=l1lIIIl1I.Position - llIII1I1II;
local llIlIlIIllllI=math.clamp(lIIl11lI.X + (lIlI111Ill1I1.X * 2),420,l1IllIIl111l1.X - 8);
local lI11lIIl=math.clamp(lIIl11lI.Y + (lIlI111Ill1I1.Y * 2),280,l1IllIIl111l1.Y - 8);
l1I1lI1II.Size=UDim2.new(0,llIlIlIIllllI,0,lI11lIIl) end end)) end;





do 
local l11ll1Ill1I11=lIl1llIl1lI and l1111I1III:ReadJSON(lI1IIll1.ConfigFolder .. l1I11lIII1("\82\42\1\253\62\172\238\182\235\244\83\221\139\239",15));
local lll1II1l=((type(l11ll1Ill1I11) == l1I11lIII1("\243\214\70\159\176",108)) and (type(l11ll1Ill1I11.flags) == l1I11lIII1("\227\38\182\143\160",124))) and (l11ll1Ill1I11.flags.ui_phoneLayout == true);
if (l1llllI1I.Phone ~= false) and lll1II1l then 
lI1IIll1:_buildPhone({l111lIlIlI1,lllll1lI1llll,l1I1l1l1lll1,lIII1lIIIl1,lI1IlI1II}) end end;




local l11ll1Il11Il1=l1lIlllI1lIlI(l1I11lIII1("\56\246\140\254\189\170\8\47\2\48",248),{Name=l1I11lIII1("\63\55\4\68\165\94\193\157\137\202",46),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=l1I11lIII1("",48),AutoButtonColor=false,Visible=false,Parent=lIIIlIIl1});









llIll111ll1l1(l11ll1Il11Il1,l1I11lIII1("\187\6\68\115\49\64\174\51\82\77\78\225\201\236\254\114",131),l1I11lIII1("\231\67\51\94\70\192\238\210\6\193",201));
llII11IlllI(l11ll1Il11Il1,16);
local lllIIIlllIlIl=l1lIlllI1lIlI(l1I11lIII1("\128\123\19\81\99\237\250\210",185),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=l11ll1Il11Il1});
lllIIIl1II11I(lllIIIlllIlIl,45);
local lll11lIIIII1=ll111IIIl1l({Parent=l11ll1Il11Il1,Text=l1llllI1I.Logo or string.sub(lI1IIll1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lll11lIIIII1.TextColor3=Color3.new(1,1,1);
lllIIIl1II11I(lll11lIIIII1,45);
local ll1I1IIII=l1lIlllI1lIlI(l1I11lIII1("\134\165\233\141\140\22\109",101),{Parent=l11ll1Il11Il1});
l1I1IllI11(l11ll1Il11Il1,l11ll1Il11Il1,function(llllIIIllll1) 
if not llllIIIllll1 then 
llIII111111(ll1I1IIII);
lI1IIll1:SetVisible(true);
return  end;

lI1IIll1:_snapFloat() end);

lI1IIll1._float=l11ll1Il11Il1;
lI1IIll1._floatText=lll11lIIIII1;
if lI1IIll1._phone then 

lI1IIll1._edgeTab=true;
l11ll1Il11Il1.Size=UDim2.new(0,40,0,56);
l11ll1Il11Il1.BackgroundTransparency=1;
lllIIIlllIlIl.Enabled=false;
local l1I1Il11=l11ll1Il11Il1:FindFirstChildOfClass(l1I11lIII1("\187\243\26\161\182\207\240\116",39));
if l1I1Il11 then 
l1I1Il11.CornerRadius=UDim.new(0,12) end;

local llIIIl11Il1=l1lIlllI1lIlI(l1I11lIII1("\133\142\43\115\152",117),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=l11ll1Il11Il1});
l1lIlllI1lIlI(l1I11lIII1("\77\156\70\4\73\122\55\68",113),{CornerRadius=UDim.new(0,12),Parent=llIIIl11Il1});
l1lIlllI1lIlI(l1I11lIII1("\80\203\183\231\32\182\136\162\166\113",105),{Color=ColorSequence.new(ll1I1l11ll1(70,71,80),ll1I1l11ll1(46,48,80)),Rotation=90,Parent=llIIIl11Il1});
for l1IlIllII1,l1Ill1ll in ipairs(lll11lIIIII1:GetChildren()) do 
if l1Ill1ll:IsA(l1I11lIII1("\218\26\154\243\223\232\177\90\198\146",34)) then 
l1Ill1ll.Enabled=false end end;


lll11lIIIII1.Text=l1I11lIII1("\11\234\240",45);
lll11lIIIII1.Font=Enum.Font.GothamBold;
lll11lIIIII1.TextSize=28;
lll11lIIIII1.TextColor3=ll1I1l11ll1(206,206,230);
lll11lIIIII1.Size=UDim2.new(0,26,1,0) end;


local ll1ll11lIlI=l1lIlllI1lIlI(l1I11lIII1("\137\97\252\172\155",98),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=l11ll1Il11Il1});








llII11IlllI(ll1ll11lIlI,10);
lllIIIl1II11I(ll1ll11lIlI,45);
lI1IIll1._floatBadge=ll1ll11lIlI;
lI1IIll1._floatBadgeText=ll111IIIl1l({Parent=ll1ll11lIlI,Text=l1I11lIII1("",51),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1I11lIII1("\23\251\4\200\152\177\252\130",49),ZIndex=4});


local l1l1I1llIl11l=l1lIlllI1lIlI(l1I11lIII1("\190\228\146\182\29",10),{Size=UDim2.new(0,math.min(300,l11Il11II1llI.X - 32),1,- 24),BackgroundTransparency=1,Parent=lIIIlIIl1});




ll1l1III1Il(l1l1I1llIl11l,8);
lI1IIll1._notifyHolder=l1l1I1llIl11l;
lI1IIll1:SetNotifyPosition(lI1IIll1.Settings.notifyPos);


l11IIIl1(lIl1l1l1l1111.InputBegan:Connect(function(lI1IlIlI,l11III1lI) 
if l11III1lI or lIl1l1l1l1111:GetFocusedTextBox() then 
return  end;

if lI1IlIlI.KeyCode == lI1IIll1.ToggleKey then 
lI1IIll1:SetVisible(not lI1IIll1._visible) end end));




if l1llllI1I.Splash ~= false then 
lI1IIll1:_splash(l1llllI1I.SplashText or l1I11lIII1("\194\181\88\202\141\239\210\6\107\190\133\77\148\61\122\67",71)) else 

lI1IIll1:SetVisible(true) end;


return lI1IIll1 end;


function lI1llII11:_splash(lI11lI1ll) 
local lI1II1lIll=Color3.new(1,1,1);
local llll1llI11=l1lIlllI1lIlI(l1I11lIII1("\42\139\167\233\193\14\234\65\60\25\74",173),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






llIll111ll1l1(llll1llI11,l1I11lIII1("\43\92\113\59\83\185\51\71\57\99\215\204\233\217\57\164",132),l1I11lIII1("\127\111\160\100\246\71\101\45\98\151",96));
llII11IlllI(llll1llI11,20);
l111l111(llll1llI11);
local llIIlI1I=l1lIlllI1lIlI(l1I11lIII1("\134\165\233\141\140\22\109",101),{Scale=0.9,Parent=llll1llI11});


local l1II11I1ll1=l1lIlllI1lIlI(l1I11lIII1("\62\100\18\54\157",138),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lI1II1lIll,BorderSizePixel=0,Parent=llll1llI11});
local lII11lIIIlI1I=lllIIIl1II11I(l1II11I1ll1,90);
lII11lIIIlI1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local l1IIlIIll1Il=l1lIlllI1lIlI(l1I11lIII1("\142\119\180\54\110",161),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=llll1llI11});
local l11IlIlII1l=l1lIlllI1lIlI(l1I11lIII1("\47\152\168\242\197",173),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1IIlIIll1Il});
llII11IlllI(l11IlIlII1l,20);
local ll1ll11llIl=l1lIlllI1lIlI(l1I11lIII1("\221\79\48\63\186\128\146\167",122),{Thickness=2.5,Color=lI1II1lIll,Parent=l11IlIlII1l});
local lII11II1=l1lIlllI1lIlI(l1I11lIII1("\29\15\100\121\233\203\208\231\49\247",186),{Color=ColorSequence.new(l1111I1III.Theme.Accent,l1111I1III.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=ll1ll11llIl});




local l1llll111111l=l1lIlllI1lIlI(l1I11lIII1("\17\117\245\206\224",188),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lI1II1lIll,Parent=l1IIlIIll1Il});
llII11IlllI(l1llll111111l,14);
lllIIIl1II11I(l1llll111111l,45);
ll111IIIl1l({Parent=l1llll111111l,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1I11lIII1("\252\226\155\237\46\191\198\169",5)});

ll111IIIl1l({Parent=llll1llI11,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
ll111IIIl1l({Parent=llll1llI11,Text=lI11lI1ll,Font=Enum.Font.Gotham,TextSize=11,Color=l1I11lIII1("\59\208\23\175\206\220\150",1),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local l11l1I11I1IlI=ll111IIIl1l({Parent=llll1llI11,Text=l1I11lIII1("\170\110\88\125\68\164\115\228",61),Font=Enum.Font.GothamBold,TextSize=11,Color=l1I11lIII1("\43\192\7\159\254\204\134",17),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local llIIl11111I=ll111IIIl1l({Parent=llll1llI11,Text=l1I11lIII1("\89\210",19),Font=Enum.Font.GothamBold,TextSize=11,Color=l1I11lIII1("\100\193\179\208\207\70",73),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lIlII111I1II=l1lIlllI1lIlI(l1I11lIII1("\186\113\229\151\10",104),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=llll1llI11});
llIll111ll1l1(lIlII111I1II,l1I11lIII1("\191\175\96\164\54\7\37\109\34\215\87\5\115\80\46\72",160),l1I11lIII1("\166\17\113",147));
llII11IlllI(lIlII111I1II,3);
local l1IIlI1l=l1lIlllI1lIlI(l1I11lIII1("\43\44\242\82\196",48),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lI1II1lIll,Parent=lIlII111I1II});
llII11IlllI(l1IIlI1l,3);
lllIIIl1II11I(l1IIlI1l);
ll111IIIl1l({Parent=llll1llI11,Text=l1I11lIII1("\47",157) .. l1111I1III.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=l1I11lIII1("\136\55\68\48\101",169),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=l11l1I11I1IlI;

lIl1I111(llll1llI11,l1lII1lII1I1,{GroupTransparency=0});
lIl1I111(llIIlI1I,ll111Il1l11,{Scale=1});
local llIlIIllll1I=1.6;
local lll111IIllll={l1I11lIII1("\28\8\32\46\238\37\178\169\178\236\165\90\245",14),l1I11lIII1("\36\81\9\251\148\231\149\180\96\35\16\56\228",230),l1I11lIII1("\106\11\65\179\89\32\92\51\230\242\208\238\34\9\128\202",166),l1I11lIII1("\123\207\250\43\15\207\4\157\244\140\131\193\88\200\232\206\252\78\109\70\126\74\142",237),l1I11lIII1("\254\54\213\174\198",56)};
local lIl1l1l1IIIIl=os.clock();
local lIIIl11I=l11IIIl1(l1lII1lII1l.RenderStepped:Connect(function(llIII111IIlll) 
lII11II1.Rotation=(lII11II1.Rotation + (llIII111IIlll * 220)) % 360;
local lIIlII1l=math.clamp((os.clock() - lIl1l1l1IIIIl) / llIlIIllll1I,0,1);
local l11lIl1I=1 - ((1 - lIIlII1l) ^ 2);
l1IIlI1l.Size=UDim2.new(l11lIl1I,0,1,0);
llIIl11111I.Text=math.floor(l11lIl1I * 100) .. l1I11lIII1("\236",36);
if not self._statusSet then 
l11l1I11I1IlI.Text=lll111IIllll[math.min(# lll111IIllll,math.floor(lIIlII1l * ((# lll111IIllll) - 1)) + 1)] end end));


task.delay(llIlIIllll1I + 0.1,function() 
lIIIl11I:Disconnect();
l11l1I11I1IlI.Text,llIIl11111I.Text=l1I11lIII1("\95\91\146\123\248",80),l1I11lIII1("\242\204\122\59",117);
l1IIlI1l.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lIl1I111(llll1llI11,lIllI111lI1,{GroupTransparency=1});
lIl1I111(llIIlI1I,lIllI111lI1,{Scale=1.05});
task.wait(0.18);
llll1llI11:Destroy();
self._splashStatus=nil;
if l1111I1III.Window == self then 
self:SetVisible(true) end end) end;




function lI1llII11:SetStatus(lIllIlII1IIl1) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lIllIlII1IIl1 end;

if self._statusText then 
self._statusText.Text=lIllIlII1IIl1 end end;



function lI1llII11:SetVisible(l1lll1ll) 
self._visible=l1lll1ll;
if not l1lll1ll then 
self:ClosePanel() end;

if l1lll1ll then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lIl1I111(self.Main,l1lII1lII1I1,{GroupTransparency=0});
lIl1I111(self._scale,ll111Il1l11,{Scale=self.Settings.scale}) else 

lIl1I111(self.Main,lIllI111lI1,{GroupTransparency=1});
lIl1I111(self._scale,lIllI111lI1,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lI1llII11:_snapFloat(l1lII1Ill) 
local llIl1lIII=self._float;
local l1llI11I1=l11I1l11lIll();

local l11Ill1lIlIll=(llIl1lIII.Position.X.Scale * l1llI11I1.X) + llIl1lIII.Position.X.Offset;
local l1lIllIIIl=(llIl1lIII.Position.Y.Scale * l1llI11I1.Y) + llIl1lIII.Position.Y.Offset;
local ll1I1l11II,lll11I1IIl=llIl1lIII.Size.X.Offset,llIl1lIII.Size.Y.Offset;
if self._edgeTab then 

local l1I11I1lI,lII1lIl111lIl=l11Ill1lIlIll + (ll1I1l11II / 2),l1lIllIIIl + (lll11I1IIl / 2);
local l11Il1lllI1I1=self.Settings.buttonSide;
local lll11I1llIII=(((l11Il1lllI1I1 == l1I11lIII1("\5\175\143\139",141)) or (l11Il1lllI1I1 == l1I11lIII1("\226\238\198\2\211",238))) or (l11Il1lllI1I1 == l1I11lIII1("\184\124\4",120))) or (l11Il1lllI1I1 == l1I11lIII1("\79\180\144\77\142\34",127));
if (not l1lII1Ill) or (not lll11I1llIII) then 
local l111IlllI1,lIlllI1lI1Il1,lI11111lII11I,lIlIIIl1ll=l1I11I1lI,l1llI11I1.X - l1I11I1lI,lII1lIl111lIl,l1llI11I1.Y - lII1lIl111lIl;
local llIll11IIlIl=math.min(l111IlllI1,lIlllI1lI1Il1,lI11111lII11I,lIlIIIl1ll);
l11Il1lllI1I1=((llIll11IIlIl == l111IlllI1) and l1I11lIII1("\16\108\75\218",219)) or (((llIll11IIlIl == lIlllI1lI1Il1) and l1I11lIII1("\207\199\4\199\69",192)) or (((llIll11IIlIl == lI11111lII11I) and l1I11lIII1("\233\228\196",207)) or l1I11lIII1("\20\123\4\243\111\19",214)));
self.Settings.buttonSide=l11Il1lllI1I1 end;

local l11I111l=(l11Il1lllI1I1 == l1I11lIII1("\80\44\11\154",155)) or (l11Il1lllI1I1 == l1I11lIII1("\149\158\3\91\97",44));
local lllI1l1l1,lll1l111IIl1l=(l11I111l and 40) or 56,(l11I111l and 56) or 40;
local llll11I1Illll,lII1I1lIl111;
if l11Il1lllI1I1 == l1I11lIII1("\133\47\15\11",13) then 
llll11I1Illll,lII1I1lIl111=- (lllI1l1l1 - 26),math.clamp(lII1lIl111lIl - (lll1l111IIl1l / 2),12,(l1llI11I1.Y - lll1l111IIl1l) - 12) elseif l11Il1lllI1I1 == l1I11lIII1("\139\46\96\80\2",163) then 

llll11I1Illll,lII1I1lIl111=l1llI11I1.X - 26,math.clamp(lII1lIl111lIl - (lll1l111IIl1l / 2),12,(l1llI11I1.Y - lll1l111IIl1l) - 12) elseif l11Il1lllI1I1 == l1I11lIII1("\75\172\93",178) then 

llll11I1Illll,lII1I1lIl111=math.clamp(l1I11I1lI - (lllI1l1l1 / 2),12,(l1llI11I1.X - lllI1l1l1) - 12),- (lll1l111IIl1l - 26) else 

llll11I1Illll,lII1I1lIl111=math.clamp(l1I11I1lI - (lllI1l1l1 / 2),12,(l1llI11I1.X - lllI1l1l1) - 12),l1llI11I1.Y - 26 end;

local llIIlII1I=self._floatText;
if l11I111l then 
llIIlII1I.Text=((l11Il1lllI1I1 == l1I11lIII1("\193\219\21\235",208)) and l1I11lIII1("\14\25\7",107)) or l1I11lIII1("\234\6\90",250);
llIIlII1I.Rotation=0;
llIIlII1I.Size=UDim2.new(0,26,1,0);
llIIlII1I.Position=((l11Il1lllI1I1 == l1I11lIII1("\100\3\101\95",218)) and UDim2.new(0,lllI1l1l1 - 26,0,0)) or UDim2.new(0,0,0,0) else 

llIIlII1I.Text=l1I11lIII1("\98\23\8",222);
llIIlII1I.Rotation=((l11Il1lllI1I1 == l1I11lIII1("\135\131\202",101)) and (- 90)) or 90;
llIIlII1I.Size=UDim2.new(1,0,0,26);
llIIlII1I.Position=((l11Il1lllI1I1 == l1I11lIII1("\29\165\153",141)) and UDim2.new(0,0,0,lll1l111IIl1l - 26)) or UDim2.new(0,0,0,0) end;

lIl1I111(llIl1lIII,(l1lII1Ill and lIl1ll1III1l) or ll111Il1l11,{Position=UDim2.new(0,llll11I1Illll,0,lII1I1lIl111),Size=UDim2.new(0,lllI1l1l1,0,lll1l111IIl1l)});
return  end;

local lII11lII1l=math.clamp(l1lIllIIIl,12,l1llI11I1.Y - (lll11I1IIl + 12));
local l1II1ll1I1=self.Settings.buttonSide;
if not l1lII1Ill then 
l1II1ll1I1=(((l11Ill1lIlIll + (ll1I1l11II / 2)) < (l1llI11I1.X / 2)) and l1I11lIII1("\133\50\17\60",179)) or l1I11lIII1("\91\254\80\96\50",115);
self.Settings.buttonSide=l1II1ll1I1 end;

local l1llIl1IlIll1=((l1II1ll1I1 == l1I11lIII1("\113\110\82\189",79)) and 16) or (l1llI11I1.X - (ll1I1l11II + 16));
lIl1I111(llIl1lIII,(l1lII1Ill and lIl1ll1III1l) or ll111Il1l11,{Position=UDim2.new(0,l1llIl1IlIll1,0,lII11lII1l)}) end;


function lI1llII11:_applyBlur() 
local l11I1l1I1l=workspace.CurrentCamera;
if not l11I1l1I1l then 
return  end;

local ll11I1I1ll1=(self.Settings.blur and self._visible) and (l1111I1III.Window == self);
if ll11I1I1ll1 then 
if not (self._blur and self._blur.Parent) then 
self._blur=l1lIlllI1lIlI(l1I11lIII1("\219\161\119\50\65\157\10\71\36\3",116),{Name=l1I11lIII1("\206\248\210\238\34\9\139\220\212\184\197\53",222),Size=0,Parent=l11I1l1I1l}) end;

lIl1I111(self._blur,l1lII1lII1I1,{Size=14}) elseif self._blur then 

local lll11l11lIll1=self._blur;
self._blur=nil;
lIl1I111(lll11l11lIll1,lIllI111lI1,{Size=0});
task.delay(0.2,function() 
lll11l11lIll1:Destroy() end) end end;




function lI1llII11:SetOpacity(l11l1l1lIIl1) 
self.Settings.opacity=l11l1l1lIIl1;
self:_applyGlass() end;



function lI1llII11:_clampToScreen() 
local lII1ll1llI=self.Main;
local llI1II1Il1=l11I1l11lIll();
local l11lII1III1=lII1ll1llI.AbsoluteSize;
local ll1IlIIl1I=l11lII1III1 / 2;

local llIllI11lll=lII1ll1llI.Position;
local l1Illll1ll1l=(llIllI11lll.X.Scale * llI1II1Il1.X) + llIllI11lll.X.Offset;
local llIlII1llll=(llIllI11lll.Y.Scale * llI1II1Il1.Y) + llIllI11lll.Y.Offset;
local l11lI1IIl=math.clamp(l1Illll1ll1l,math.min(ll1IlIIl1I.X + 6,llI1II1Il1.X / 2),math.max((llI1II1Il1.X - ll1IlIIl1I.X) - 6,llI1II1Il1.X / 2));
local lI11111I1I=math.clamp(llIlII1llll,math.min(ll1IlIIl1I.Y + 6,llI1II1Il1.Y / 2),math.max((llI1II1Il1.Y - ll1IlIIl1I.Y) - 6,llI1II1Il1.Y / 2));
if (((math.abs(l11lI1IIl - l1Illll1ll1l) > 0.5) or (math.abs(lI11111I1I - llIlII1llll) > 0.5)) or (llIllI11lll.X.Scale ~= 0)) or (llIllI11lll.Y.Scale ~= 0) then 
lIl1I111(lII1ll1llI,l1lII1lII1I1,{Position=UDim2.new(0,l11lI1IIl,0,lI11111I1I)}) end end;




function lI1llII11:_applyGlass() 
local l11Il1I1lIIl=l1111I1III.GlassOn;
local l1lll1l1l11=self.Settings.opacity or 0.97;
local ll1I11l1III=(l11Il1I1lIIl and (1 - (l1lll1l1l11 * (1 - (0.5 * l1111I1III.GlassStrength))))) or (1 - l1lll1l1l11);
self.Main.BackgroundTransparency=ll1I11l1III;
if self._sheen then 
self._sheen.Visible=l11Il1I1lIIl end;

if self._mainStroke then 
if l11Il1I1lIIl then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=l1111I1III.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lIll111I11ll1={};
for llII11IllI1,llI111IIl11l in ipairs(l1111I1III._glass) do 
local l1ll1Illl111,lI1lI1ll1=llI111IIl11l[1],llI111IIl11l[2];
if l1ll1Illl111.Parent then 
table.insert(lIll111I11ll1,llI111IIl11l);
local llI1lI11Il=l1ll1Illl111:GetAttribute(l1I11lIII1("\112\5\10\188\245\130\128",247)) or 0;
if (l1ll1Illl111.BackgroundTransparency < 0.99) or (llI1lI11Il < 0.99) then 
l1ll1Illl111.BackgroundTransparency=l11II1III(llI1lI11Il,lI1lI1ll1) end end end;



l1111I1III._glass=lIll111I11ll1;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lI1llII11:SetGlass(lIII1IlI1llIl,l11lllIlI) 
l1111I1III.GlassOn=lIII1IlI1llIl == true;
if l11lllIlI then 
l1111I1III.GlassStrength=math.clamp(l11lllIlI,0,1) end;

self:_applyGlass() end;


function lI1llII11:SetScale(l1ll1I1l1) 
self.Settings.scale=l1ll1I1l1;
if self._visible then 
lIl1I111(self._scale,l1lII1lII1I1,{Scale=l1ll1I1l1}) end end;



function lI1llII11:SetBlur(lIIIlll1l1IIl) 
self.Settings.blur=lIIIlll1l1IIl;
self:_applyBlur() end;


function lI1llII11:SetButtonSide(l1IIIlIl1lII) 
self.Settings.buttonSide=l1IIIlIl1lII;
self:_snapFloat(true) end;


function lI1llII11:SetNotifyPosition(lllIlllllIl) 
lllIlllllIl=(((lllIlllllIl == l1I11lIII1("\177\181\205\150\105",85)) or (lllIlllllIl == l1I11lIII1("\127\97\183\123\254\88",96))) and lllIlllllIl) or l1I11lIII1("\141\40\119",163);
self.Settings.notifyPos=lllIlllllIl;
local l1I11II1IllIl=self._notifyHolder;
if not l1I11II1IllIl then 
return  end;

local l111Il11l=l1I11II1IllIl:FindFirstChildOfClass(l1I11lIII1("\227\189\156\78\211\170\199\194\73\104\84\158",54));
if lllIlllllIl == l1I11lIII1("\107\51\30\39\4",253) then 
l1I11II1IllIl.AnchorPoint,l1I11II1IllIl.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lllIlllllIl == l1I11lIII1("\180\219\100\147\15\115",118) then 

l1I11II1IllIl.AnchorPoint,l1I11II1IllIl.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l1I11II1IllIl.AnchorPoint,l1I11II1IllIl.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if l111Il11l then 
l111Il11l.VerticalAlignment=((lllIlllllIl == l1I11lIII1("\209\195\142\218\66\215",37)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lI1llII11:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if l1111I1III.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if l1111I1III.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local l111IllI=self._settingsButton;
if l111IllI then 
local lI11IllIl11I=self.ActiveTab == self._settingsTab;
l111IllI.TextColor3=(lI11IllIl11I and l1111I1III.Theme.Accent) or l1111I1III.Theme.SubText;
l111IllI.BackgroundTransparency=(lI11IllIl11I and 0) or 1 end end;




function lI1llII11:Confirm(llllIl1l1l,lI11Il1Il111I,lI1I11I1l,lIlIlIIIIlI) 
if self._confirm then 
self._confirm:Destroy() end;

local l1lI1l11l=l1lIlllI1lIlI(l1I11lIII1("\193\151\248\145\147\55\37\3\55\251",249),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l1I11lIII1("",53),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l1lI1l11l;
lIl1I111(l1lI1l11l,lIllI111lI1,{BackgroundTransparency=0.4});
local lII1Illl1II=l1lIlllI1lIlI(l1I11lIII1("\158\196\178\150\125",42),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=l1lI1l11l});






llIll111ll1l1(lII1Illl1II,l1I11lIII1("\251\187\154\164\151\127\178\54\109\88\73\49\209\69\42\62",125),l1I11lIII1("\219\102\36\19\81\224\14\147\242\173",227));
llII11IlllI(lII1Illl1II,14);
l111l111(lII1Illl1II);
local lI1lI11I111=l1lIlllI1lIlI(l1I11lIII1("\108\36\49\67\5\247\105",212),{Scale=0.9,Parent=lII1Illl1II});
lIl1I111(lI1lI11I111,ll111Il1l11,{Scale=1});
ll111IIIl1l({Parent=lII1Illl1II,Text=llllIl1l1l,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
ll111IIIl1l({Parent=lII1Illl1II,Text=lI11Il1Il111I or l1I11lIII1("",97),Font=Enum.Font.Gotham,TextSize=12,Color=l1I11lIII1("\26\162\149\156\227\186\69",51),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lIlI1llII() 
l1lI1l11l:Destroy();
self._confirm=nil end;

local ll11Illl111l=l1lIlllI1lIlI(l1I11lIII1("\45\255\193\251\242\56\233\119\44\18",189),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=l1I11lIII1("\30\15\205\12\148\249",0),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lII1Illl1II});









llIll111ll1l1(ll11Illl111l,l1I11lIII1("\14\210\119\1\120\77\51\14\35\26\240\48\173\234\200\187",216),l1I11lIII1("\10\178\245\222\151\177\68",35));
llIll111ll1l1(ll11Illl111l,l1I11lIII1("\157\50\15\60\69\45\221\121\30\42",179),l1I11lIII1("\106\15\17\138",247));
llII11IlllI(ll11Illl111l,10);
ll11Illl111l.MouseButton1Click:Connect(lIlI1llII);
local l1l1II1II=l1lIlllI1lIlI(l1I11lIII1("\248\188\133\106\119\102\72\133\118\233",43),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lI1I11I1l or l1I11lIII1("\116\123\160",112),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=ll1I1l11ll1(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lII1Illl1II});











llII11IlllI(l1l1II1II,10);
l1l1II1II.MouseButton1Click:Connect(function() 
lIlI1llII();
lI111II1(lIlIlIIIIlI) end);

l1lI1l11l.MouseButton1Click:Connect(lIlI1llII) end;



function l1111I1III.TapFlag(llll1IlI1l11) 
local llI11l1l=l1111I1III.Options[llll1IlI1l11];
if not llI11l1l then 
return  end;

if llI11l1l.Tap then 
llI11l1l:Tap() else 

llI11l1l:Set(not llI11l1l.Value) end end;





function lI1llII11:Choice(l111llll1l1I,l1IlI1IIll,l1lI11lII1l,lI1I1IlIIII) 
if self._choice then 
self._choice:Destroy() end;

local ll111ll11II1=l1lIlllI1lIlI(l1I11lIII1("\237\136\154\212\166\110\248\118\8\57",84),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l1I11lIII1("",60),AutoButtonColor=false,ZIndex=300,Parent=self.Gui});








self._choice=ll111ll11II1;
lIl1I111(ll111ll11II1,lIllI111lI1,{BackgroundTransparency=0.45});
local llI1II1111IIl=# l1lI11lII1l;
local llll1l1lll=96 + (llI1II1111IIl * 50);
local lII11III1I=l1lIlllI1lIlI(l1I11lIII1("\246\245\192\7\194",238),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,llll1l1lll),ZIndex=301,Parent=ll111ll11II1});






llIll111ll1l1(lII11III1I,l1I11lIII1("\94\40\14\133\162\145\195\20\199\83\20\7\74\13\227\197",155),l1I11lIII1("\11\182\148\163\225\176\94\227\130\253",51));
llII11IlllI(lII11III1I,14);
l111l111(lII11III1I);
local lllIll1I1l=l1lIlllI1lIlI(l1I11lIII1("\153\122\199\137\254\211\185",88),{Scale=0.9,Parent=lII11III1I});
lIl1I111(lllIll1I1l,ll111Il1l11,{Scale=1});
ll111IIIl1l({Parent=lII11III1I,Text=l111llll1l1I,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,14),Size=UDim2.new(1,- 32,0,20),ZIndex=302});
ll111IIIl1l({Parent=lII11III1I,Text=l1IlI1IIll or l1I11lIII1("",95),Font=Enum.Font.Gotham,TextSize=12,Color=l1I11lIII1("\101\1\50\243\69\38\127",182),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,38),Size=UDim2.new(1,- 32,0,50),ZIndex=302});
local lIlI11Il11Il=false;
local function l1I1l11IllIl(llll1I1I) 
if lIlI11Il11Il then 
return  end;

lIlI11Il11Il=true;
ll111ll11II1:Destroy();
if self._choice == ll111ll11II1 then 
self._choice=nil end;

lI111II1(lI1I1IlIIII,llll1I1I) end;

for lIl1Il1II,l1I11IlIlIII in ipairs(l1lI11lII1l) do 
local lllIIlI1I1=l1lIlllI1lIlI(l1I11lIII1("\51\50\188\167\183\179\111\179\70\19",140),{Size=UDim2.new(1,- 32,0,42),Position=UDim2.new(0,16,0,92 + ((lIl1Il1II - 1) * 50)),Text=(l1I11IlIlIII.Text or l1I11IlIlIII[1]) or l1I11lIII1("\199\77",122),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=302,Parent=lII11III1I});









if l1I11IlIlIII.Danger then 
lllIIlI1I1.BackgroundColor3=ll1I1l11ll1(255,92,110);
lllIIlI1I1.TextColor3=Color3.new(1,1,1) else 

llIll111ll1l1(lllIIlI1I1,l1I11lIII1("\162\214\242\209\16\233\106\44\24\80\211\8\140\241\185\208",190),l1I11lIII1("\133\225\130\97\225\157\14",86));
llIll111ll1l1(lllIIlI1I1,l1I11lIII1("\167\169\226\186\78\245\132\242\203\233",69),l1I11lIII1("\45\255\193\251",189)) end;

llII11IlllI(lllIIlI1I1,10);
lllIIlI1I1.MouseButton1Click:Connect(function() 
l1I1l11IllIl(lIl1Il1II) end) end;


ll111ll11II1.MouseButton1Click:Connect(function() 
l1I1l11IllIl(0) end);

return ll111ll11II1 end;






function lI1llII11:Tab(lII1lI11Ill) 
if type(lII1lI11Ill) == l1I11lIII1("\84\99\246\250\219\225",204) then 
lII1lI11Ill={Name=lII1lI11Ill} end;

local ll1II1IIIl1ll=setmetatable({},l11I111IIlI);
ll1II1IIIl1ll.Window=self;
ll1II1IIIl1ll.Name=lII1lI11Ill.Name or l1I11lIII1("\141\38\101",163);
ll1II1IIIl1ll.Hint=lII1lI11Ill.Hint or l1I11lIII1("",197);
ll1II1IIIl1ll.IconName=lII1lI11Ill.Icon or string.lower(ll1II1IIIl1ll.Name);
ll1II1IIIl1ll.Owner=lII1lI11Ill.Owner;
ll1II1IIIl1ll._sections={};

local l1I111IlIIlIl=l1lIlllI1lIlI(l1I11lIII1("\218\116\197\231\170\238\24\184\203\159\143\127\88\118",243),{Name=ll1II1IIIl1ll.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











llIll111ll1l1(l1I111IlIIlIl,l1I11lIII1("\191\112\6\101\19\51\190\186\159\151\126\222\70\0\25\71\16\236\118\73",120),l1I11lIII1("\67\149\50",152));
ll1l1III1Il(l1I111IlIIlIl,6);
l1II1III(l1I111IlIIlIl,12,14,2,16);
ll1II1IIIl1ll._page=l1I111IlIIlIl;
if (self._only and (not lII1lI11Ill.Settings)) and (not self._only[ll1II1IIIl1ll.Name]) then 

ll1II1IIIl1ll._hidden=true;
return ll1II1IIIl1ll end;


if self._phone then 
self:_addTile(ll1II1IIIl1ll,lII1lI11Ill);
if lII1lI11Ill.Settings then 
self._settingsTab=ll1II1IIIl1ll else 

table.insert(self.Tabs,ll1II1IIIl1ll) end;

return ll1II1IIIl1ll end;


if lII1lI11Ill.Settings then 
self._settingsTab=ll1II1IIIl1ll;
lII1lI11Ill.Icon=lII1lI11Ill.Icon or l1I11lIII1("\20\50\176\167\156\168\124\180",140) end;


local l111llIIl=l1lIlllI1lIlI(l1I11lIII1("\104\76\117\250\231\246\248\53\230\121",187),{Size=UDim2.new(1,0,0,40),Text=l1I11lIII1("",81),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lII1lI11Ill.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







llIll111ll1l1(l111llIIl,l1I11lIII1("\206\18\183\193\184\141\115\78\99\90\176\112\237\170\136\123",24),l1I11lIII1("\151\247\147\98\238\138",86));
llII11IlllI(l111llIIl,10);
local lllI1llI=l1lIlllI1lIlI(l1I11lIII1("\186\122\238\149\172\195\147\122",66),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l111llIIl});
llIll111ll1l1(lllI1llI,l1I11lIII1("\250\181\149\160\130",125),l1I11lIII1("\253\32\167\223\193\251",40));

local l11l1l11=l1lIlllI1lIlI(l1I11lIII1("\217\49\204\156\171",50),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l111llIIl});





llIll111ll1l1(l11l1l11,l1I11lIII1("\33\61\73\21\250\120\23\152\167\46\42\16\44\242\63\224",213),l1I11lIII1("\105\153\162\159\67",126));
llII11IlllI(l11l1l11,9);
local llll1ll1=l1lIlllI1lIlI(l1I11lIII1("\51\160\193\168\148",25),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l11l1l11});
llII11IlllI(llll1ll1,9);
lllIIIl1II11I(llll1ll1,45);
local l11ll111I,lIlI1l111I111=lIl1llI111l1(l11l1l11,lII1lI11Ill.Icon or string.lower(ll1II1IIIl1ll.Name),14,l1I11lIII1("\46\62\22\221\52\167\251",15));
l11ll111I.AnchorPoint=Vector2.new(0.5,0.5);
l11ll111I.Position=UDim2.new(0.5,0,0.5,0);
l11ll111I.ZIndex=2;
ll1II1IIIl1ll._tileFill=llll1ll1;
local lllll1111Ill1=ll111IIIl1l({Parent=l111llIIl,Text=ll1II1IIIl1ll.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=l1I11lIII1("\227\242\195\62\194\19\129",238)});








lllll1111Ill1.Visible=not self._railOnly;

local llIIII11=l1lIlllI1lIlI(l1I11lIII1("\131\48\81\56\100",169),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l111llIIl});







llII11IlllI(llIIII11,2);
lllIIIl1II11I(llIIII11,90);

local lllIII1l1=l1lIlllI1lIlI(l1I11lIII1("\6\37\16\55\242",30),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l111llIIl});







llII11IlllI(lllIII1l1,9);
lllIIIl1II11I(lllIII1l1);
local ll111l11Il1I=ll111IIIl1l({Parent=lllIII1l1,Text=l1I11lIII1("",115),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1I11lIII1("\167\75\180\24\72\65\12\82",129)});








if self._railOnly then 
lllIII1l1.AnchorPoint=Vector2.new(1,0);
lllIII1l1.Position=UDim2.new(1,- 2,0,3) end;


ll1II1IIIl1ll._button,ll1II1IIIl1ll._glyph,ll1II1IIIl1ll._glyphProp,ll1II1IIIl1ll._name=l111llIIl,l11ll111I,lIlI1l111I111,lllll1111Ill1;
ll1II1IIIl1ll._bar,ll1II1IIIl1ll._badge,ll1II1IIIl1ll._badgeText=llIIII11,lllIII1l1,ll111l11Il1I;
ll1II1IIIl1ll._ring=lllI1llI;
l111llIIl.MouseButton1Click:Connect(function() 
self:SelectTab(ll1II1IIIl1ll) end);

l111llIIl.MouseEnter:Connect(function() 
if self.ActiveTab ~= ll1II1IIIl1ll then 
lIl1I111(l111llIIl,lIllI111lI1,{BackgroundTransparency=0.93}) end end);


l111llIIl.MouseLeave:Connect(function() 
if self.ActiveTab ~= ll1II1IIIl1ll then 
lIl1I111(l111llIIl,lIllI111lI1,{BackgroundTransparency=1}) end end);



if lII1lI11Ill.Settings then 
return ll1II1IIIl1ll end;

table.insert(self.Tabs,ll1II1IIIl1ll);
if not self.ActiveTab then 
self:SelectTab(ll1II1IIIl1ll) end;

return ll1II1IIIl1ll end;


function lI1llII11:_styleTab(lII111I1,lllllIl1II,lIIlII1lll) 
if not lII111I1._button then 
return  end;

local llIIl1llII=(lIIlII1lll and lIl1ll1III1l) or lIllI111lI1;
lIl1I111(lII111I1._button,llIIl1llII,{BackgroundTransparency=(lllllIl1II and 0.86) or 1});
lIl1I111(lII111I1._bar,(lIIlII1lll and lIl1ll1III1l) or ll111Il1l11,{Size=UDim2.new(0,3,0,(lllllIl1II and 20) or 0)});
if lII111I1._ring then 
lIl1I111(lII111I1._ring,llIIl1llII,{Transparency=(lllllIl1II and 0.25) or 1}) end;

lII111I1._name.TextColor3=(lllllIl1II and l1111I1III.Theme.Text) or l1111I1III.Theme.SubText;
lII111I1._glyph[lII111I1._glyphProp]=(lllllIl1II and l1111I1III.Theme.OnAccent) or l1111I1III.Theme.SubText;
if lII111I1._tileFill then 
lIl1I111(lII111I1._tileFill,llIIl1llII,{BackgroundTransparency=(lllllIl1II and 0) or 1}) end end;



function lI1llII11:SelectTab(ll11lIlI1) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(ll11lIlI1);
return  end;

if self._search.Text ~= l1I11lIII1("",180) then 
self._search.Text=l1I11lIII1("",150) end;

local lIIll111I1II=self.ActiveTab;
if lIIll111I1II and (lIIll111I1II ~= ll11lIlI1) then 
lIIll111I1II._page.Visible=false;
self:_styleTab(lIIll111I1II,false) end;

self.ActiveTab=ll11lIlI1;
self._results.Visible=false;
ll11lIlI1._page.Visible=true;
if lIIll111I1II ~= ll11lIlI1 then 
ll11lIlI1._page.Position=UDim2.new(0,14,0,40);
lIl1I111(ll11lIlI1._page,l1lII1lII1I1,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(ll11lIlI1,true);
self._pageTitle.Text=ll11lIlI1.Name;
self._pageHint.Text=self:_hintFor(ll11lIlI1);
self:_refreshChrome() end;



function lI1llII11:_hintFor(lIl1lIIIll) 
local l11Ill1l111I=((self._tabCounts and lIl1lIIIll) and self._tabCounts[lIl1lIIIll]) or 0;
if l11Ill1l111I > 0 then 
return l11Ill1l111I .. l1I11lIII1("\41\50\28",228) end;

return (lIl1lIIIll and lIl1lIIIll.Hint) or l1I11lIII1("",25) end;




local l1I1II1l={width=284,colors={home={ll1I1l11ll1(255,122,122),ll1I1l11ll1(196,38,59)},player={ll1I1l11ll1(255,95,162),ll1I1l11ll1(194,29,107)},vehicle={ll1I1l11ll1(255,154,77),ll1I1l11ll1(224,69,31)},game={ll1I1l11ll1(110,168,255),ll1I1l11ll1(59,70,214)},teleport={ll1I1l11ll1(59,227,195),ll1I1l11ll1(15,143,154)},visual={ll1I1l11ll1(181,123,255),ll1I1l11ll1(106,47,214)},camera={ll1I1l11ll1(74,69,82),ll1I1l11ll1(27,24,32)},misc={ll1I1l11ll1(255,210,77),ll1I1l11ll1(217,139,11)},music={ll1I1l11ll1(143,226,87),ll1I1l11ll1(33,150,83)},server={ll1I1l11ll1(79,209,255),ll1I1l11ll1(27,111,214)},settings={ll1I1l11ll1(154,160,170),ll1I1l11ll1(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={ll1I1l11ll1(155,123,255),ll1I1l11ll1(79,120,255)},folderPal={ll1I1l11ll1(96,98,118),ll1I1l11ll1(54,56,72)},searchPal={ll1I1l11ll1(154,160,170),ll1I1l11ll1(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{l1I11lIII1("\123\22\107\78\218\234\42",218),ll1I1l11ll1(28,25,40),ll1I1l11ll1(8,7,14)},{l1I11lIII1("\229\126\21\104",217),ll1I1l11ll1(74,13,46),ll1I1l11ll1(20,3,12)},{l1I11lIII1("\13\62\21\52\254\92\205\141",30),ll1I1l11ll1(18,58,138),ll1I1l11ll1(5,10,28)},{l1I11lIII1("\91\235\166\155\221",99),ll1I1l11ll1(0,0,0),ll1I1l11ll1(0,0,0)},{l1I11lIII1("\200\168\128\223\102\138",100),ll1I1l11ll1(40,18,84),ll1I1l11ll1(6,28,48)},{l1I11lIII1("\87\182\96\10\85",113),ll1I1l11ll1(10,52,88),ll1I1l11ll1(2,8,20)},{l1I11lIII1("\148\130\10\64\112\82",44),ll1I1l11ll1(104,34,70),ll1I1l11ll1(18,8,30)},{l1I11lIII1("\155\251\204\94\109\74\152\68",91),ll1I1l11ll1(52,54,62),ll1I1l11ll1(12,13,16)},{l1I11lIII1("\228\12\195\94\75\32\67\20\254",193),ll1I1l11ll1(12,13,21),ll1I1l11ll1(2,3,7)},{l1I11lIII1("\41\50\171\189\213\133\114\181\74\8\59\100",140),ll1I1l11ll1(20,9,11),ll1I1l11ll1(2,1,2)}}};


































l1111I1III.PhoneWallColors={};
for l1lll1lIl,lI1llI1l1ll1I in ipairs(l1I1II1l.walls) do 
l1111I1III.PhoneWallColors[lI1llI1l1ll1I[1]]={lI1llI1l1ll1I[2],lI1llI1l1ll1I[3]} end;

l1111I1III.PhoneWalls={l1I11lIII1("\30\107\76\156\83\234\172",63),l1I11lIII1("\185\59\86\32\81\166\208\229\211",153),l1I11lIII1("\61\41\117\32\173\89\1\111\90\47\16\59",197),l1I11lIII1("\221\210\6\242",208),l1I11lIII1("\91\61\84\169\41\89\67\119",150),l1I11lIII1("\234\9\212\88\0",193),l1I11lIII1("\153\96\183\68\9\53",177),l1I11lIII1("\140\159\47\127\147",117),l1I11lIII1("\51\66\127\73\146\111",62),l1I11lIII1("\9\104\152\30\76\40\1\131",135)};
local lIIlI1III=Color3.new(1,1,1);
local l1Il111lll=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l1lIllIlll(llIl1Il11IIl,l1lII1lIII1I1,lIlIII111I) 
local lIlIIl1I1I=l1lIlllI1lIlI(l1I11lIII1("\185\81\236\188\139",82),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1lII1lIII1I1,ZIndex=lIlIII111I,Parent=llIl1Il11IIl});
l1lIlllI1lIlI(l1I11lIII1("\249\26\245\185\207\250\95\111\127\127\167\150\14\102\117\6\79\183\54\91\70\97\248",56),{AspectRatio=1,Parent=lIlIIl1I1I});
local function l1l1I1II1I11(lIII1IlI1IIl,l111lI1IIII1,lIll1IlIlll,llIlIl1111,l111IIIl) 
local l1I11I111=l1lIlllI1lIlI(l1I11lIII1("\21\30\91\3\8",229),{BackgroundColor3=lIIlI1III,BorderSizePixel=0,Position=UDim2.new(lIII1IlI1IIl,0,l111lI1IIII1,0),Size=UDim2.new(lIll1IlIlll,0,llIlIl1111,0),ZIndex=lIlIII111I,Parent=lIlIIl1I1I});
if l111IIIl then 
l1lIlllI1lIlI(l1I11lIII1("\251\179\90\225\118\15\48\180",103),{CornerRadius=UDim.new(0.5,0),Parent=l1I11I111}) end end;


l1l1I1II1I11(0.10,0.60,0.30,0.30,true);
l1l1I1II1I11(0.52,0.50,0.30,0.30,true);
l1l1I1II1I11(0.36,0.14,0.07,0.62,false);
l1l1I1II1I11(0.78,0.04,0.07,0.62,false);
l1l1I1II1I11(0.36,0.04,0.49,0.16,false);
return lIlIIl1I1I end;


local function l11l111l(l1111Illll11,lIl11II1l1I,llIIlllll,l11I1IlIlI) 
if lIl11II1l1I == l1I11lIII1("\249\220\2\216\11\56\31\75\5\240",192) then 
return l1lIllIlll(l1111Illll11,llIIlllll,l11I1IlIlI) end;

if (type(lIl11II1l1I) == l1I11lIII1("\166\70\50\76\127\229",185)) and string.find(lIl11II1l1I,l1I11lIII1("\238\1\156\251\188\156\9\63",8)) then 
return l1lIlllI1lIlI(l1I11lIII1("\240\74\6\63\115\62\224\100\25\133",195),{BackgroundTransparency=1,Image=lIl11II1l1I,ImageColor3=lIIlI1III,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llIIlllll,ZIndex=l11I1IlIlI,Parent=l1111Illll11}) end;











local l1l11IlI1lI1=l1lIlllI1lIlI(l1I11lIII1("\122\31\225\122\200\128\183\35\1",231),{BackgroundTransparency=1,Text=lIl11II1l1I or l1I11lIII1("\197\151\38",204),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lIIlI1III,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llIIlllll,ZIndex=l11I1IlIlI,Parent=l1111Illll11});











return l1l11IlI1lI1 end;


function lI1llII11:_buildPhone(lII1I11I11l1) 
local lIl111lI,lll111II1=self.Main,self.Settings;
self._phone=true;
lll111II1.phoneWall=lll111II1.phoneWall or l1I11lIII1("\159\201\245\91\103\86\111",75);
lll111II1.phoneTiles=lll111II1.phoneTiles or l1I11lIII1("\95\140\8\117\61\10\136",136);
for llII1ll111l1l,l1lllIII in ipairs(lII1I11I11l1) do 
l1lllIII.Visible=false end;

self._topbar=lII1I11I11l1[1];
local lll1111l1I=l11I1l11lIll();
local l1IlIIlIl1=lll1111l1I.Y - 20;
local lIlI1ll1IlI=math.min(l1I1II1l.width,lll1111l1I.X - 24,math.floor(l1IlIIlIl1 * 0.86));
local lIl1I11I=math.min(l1IlIIlIl1,math.floor(lIlI1ll1IlI * 1.9));
local lIl11IIIl=lIl1I11I < 520;

local lIllIIl111=62;
local l1lIlll1=40;
local lIIl1lll11l=(((((lIl1I11I - 46) - l1lIlll1) - 24) - 14) - lIllIIl111) - 6;
local lIIll1llIlIll,lllIIllII=4,0;
for lllII1111II1=4,6 do 
lIIll1llIlIll=lllII1111II1;
lllIIllII=math.floor(((lIlI1ll1IlI - 28) - ((lllII1111II1 - 1) * 8)) / lllII1111II1);
if (math.ceil(6 / lllII1111II1) * (lllIIllII + 32)) <= lIIl1lll11l then 
break end end;


if lIl11IIIl then 
lIl1I11I=math.min(lIl1I11I,math.max(260,(((((46 + l1lIlll1) + (math.ceil(6 / lIIll1llIlIll) * (lllIIllII + 32))) + 14) + lIllIIl111) + 6) + 24)) end;

lIl111lI.Size=UDim2.new(0,lIlI1ll1IlI,0,lIl1I11I);
local llI11IIIIIIIl=lIl111lI:FindFirstChildOfClass(l1I11lIII1("\118\85\41\81\175\36\93\95",149));
if llI11IIIIIIIl then 
llI11IIIIIIIl.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local l1I1l11lIIIl=l1lIlllI1lIlI(l1I11lIII1("\111\56\19\232\212\224\251\3\246\114\55",171),{Name=l1I11lIII1("\78\44\238\172\244\26\156\199\181",244),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lIl111lI});
l1lIlllI1lIlI(l1I11lIII1("\122\186\62\78\108\2\93\173",130),{CornerRadius=UDim.new(0,32),Parent=l1I1l11lIIIl});

local llllll11=l1lIlllI1lIlI(l1I11lIII1("\169\65\220\140\187",66),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIlI1III,BorderSizePixel=0,ZIndex=- 3,Parent=l1I1l11lIIIl});
self._wallGrad=l1lIlllI1lIlI(l1I11lIII1("\82\126\227\1\52\2\210\2\167\233",236),{Rotation=90,Parent=llllll11});
local l1IIII1Ill111=l1lIlllI1lIlI(l1I11lIII1("\154\251\204\67\96",91),{Name=l1I11lIII1("\219\53\253\126\57\225\177",225),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=l1I1l11lIIIl});
self._spheres=l1IIII1Ill111;
local function ll1IlI1l1lIl(l1l11llI,l1lIlIIIl11,llIIlI1I1,ll1IlI11Illl,lII1lIIl,lI11II1l1l1,ll11Il11Il) 
local lI1llI1l1=l1lIlllI1lIlI(l1I11lIII1("\91\92\130\66\212",64),{Size=UDim2.new(0,llIIlI1I1,0,llIIlI1I1),Position=UDim2.new(0,l1l11llI,0,l1lIlIIIl11),BackgroundColor3=lIIlI1III,BorderSizePixel=0,ZIndex=- 2,Parent=l1IIII1Ill111});
l1lIlllI1lIlI(l1I11lIII1("\54\21\105\17\239\100\29\159",213),{CornerRadius=UDim.new(1,0),Parent=lI1llI1l1});
l1lIlllI1lIlI(l1I11lIII1("\229\206\230\24\198\15\156\204\200\144",238),{Color=ColorSequence.new(ll1IlI11Illl,lII1lIIl),Rotation=60,Parent=lI1llI1l1});
l1lIlllI1lIlI(l1I11lIII1("\251\179\74\250\118\14\62\163",103),{Color=lI11II1l1l1,Thickness=1.6,Transparency=ll11Il11Il,Parent=lI1llI1l1}) end;

ll1IlI1l1lIl(lIlI1ll1IlI - 170,- 150,300,ll1I1l11ll1(98,90,136),ll1I1l11ll1(15,13,24),ll1I1l11ll1(216,208,255),0.65);
ll1IlI1l1lIl(- 230,lIl1I11I - 250,420,ll1I1l11ll1(14,13,22),ll1I1l11ll1(10,9,18),ll1I1l11ll1(111,140,255),0.4);
ll1IlI1l1lIl(lIlI1ll1IlI - 120,lIl1I11I - 90,330,ll1I1l11ll1(42,111,192),ll1I1l11ll1(5,7,15),ll1I1l11ll1(154,208,255),0.35);

local function llIll111(l1IIIlI1I1,lIllIllI,lllII1IlIlI,lIlI1I1I11I1,lllI11lIl,l1lllllI11,l11I1lIl,ll1II111,lI1I1Il11II1,l1I1IIIIl) 
local lll1llI1I1Il=l1lIlllI1lIlI(l1I11lIII1("\158\196\178\150\125",42),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIlI1ll1IlI * l1IIIlI1I1,0,lIl1I11I * lIllIllI),Size=UDim2.new(0,lllII1IlIlI,0,lIlI1I1I11I1),Rotation=lllI11lIl,BackgroundColor3=lIIlI1III,BorderSizePixel=0,ZIndex=- 2,Parent=l1IIII1Ill111});
l1lIlllI1lIlI(l1I11lIII1("\185\208\254\177\135\189\153\67",107),{CornerRadius=UDim.new(0.5,0),Parent=lll1llI1I1Il});
l1lIlllI1lIlI(l1I11lIII1("\248\242\195\43\224\139\214\245\176\254",223),{Color=ColorSequence.new(l1lllllI11,l11I1lIl),Rotation=60,Parent=lll1llI1I1Il});
l1lIlllI1lIlI(l1I11lIII1("\61\236\38\143\217\203\137\195",1),{Color=ll1II111,Thickness=l1I1IIIIl,Transparency=lI1I1Il11II1,Parent=lll1llI1I1Il}) end;

llIll111(0.62,0.26,lIlI1ll1IlI * 0.3,lIlI1ll1IlI * 0.8,- 38,ll1I1l11ll1(40,36,56),ll1I1l11ll1(110,100,150),ll1I1l11ll1(200,192,240),0.5,1.4);
llIll111(0.58,0.74,lIlI1ll1IlI * 0.36,lIlI1ll1IlI * 0.95,35,ll1I1l11ll1(30,28,90),ll1I1l11ll1(62,58,160),ll1I1l11ll1(130,150,255),0.15,2);
llIll111(0.6,0.74,lIlI1ll1IlI * 0.32,lIlI1ll1IlI * 0.88,35,ll1I1l11ll1(30,28,90),ll1I1l11ll1(40,38,120),ll1I1l11ll1(190,205,255),0.55,1);



local l111IlI111II=l1lIlllI1lIlI(l1I11lIII1("\155\153\181\4\212",175),{Name=l1I11lIII1("\116\156\83\238\159\149\192\125",81),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1I1l11lIIIl});
local l1IIl1l1llll,lll1I1lll1I1l={},{};
local function lIIII1l1IIIlI(l1I11I1l1,ll1Il1I1l1,l1I11II1lIlI,ll1IIIllI11I,lIl1Il11lI1ll,ll1lI1I1l,lIlIlIII,llII1lIIl1,llII1lIllI) 
local l1lIIIlI111l=l1lIlllI1lIlI(l1I11lIII1("\248\152\136\19\113",119),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(l1I11I1l1,0,ll1Il1I1l1,0),Size=UDim2.new(0,l1I11II1lIlI,0,l1I11II1lIlI),BackgroundTransparency=1,ZIndex=- 2,Parent=l111IlI111II});
for l1lI1lI11Il=1,6 do 
local l1IIl1lIl1l=1 - ((l1lI1lI11Il - 1) * 0.15);
local l11IlI1ll1l1=l1lIlllI1lIlI(l1I11lIII1("\10\193\117\7\122",216),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l1IIl1lIl1l,0,l1IIl1lIl1l,0),BackgroundColor3=ll1IIIllI11I,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l1lIIIlI111l});
l1lIlllI1lIlI(l1I11lIII1("\229\206\226\5\213\5\144\219",238),{CornerRadius=UDim.new(0.5,0),Parent=l11IlI1ll1l1}) end;

table.insert(l1IIl1l1llll,{f=l1lIIIlI111l,fx=l1I11I1l1,fy=ll1Il1I1l1,ax=lIl1Il11lI1ll,ay=ll1lI1I1l,sx=lIlIlIII,sy=llII1lIIl1,ph=llII1lIllI}) end;

lIIII1l1IIIlI(0.25,0.22,lIlI1ll1IlI * 0.95,ll1I1l11ll1(70,82,190),0.07,0.04,0.21,0.17,0);
lIIII1l1IIIlI(0.82,0.62,lIlI1ll1IlI * 1.05,ll1I1l11ll1(30,130,160),0.06,0.05,0.16,0.2,2);
lIIII1l1IIIlI(0.35,0.92,lIlI1ll1IlI * 0.9,ll1I1l11ll1(110,70,170),0.08,0.03,0.14,0.19,4);
local l1Il111l11=l1lIlllI1lIlI(l1I11lIII1("\206\55\244\118\46",225),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lIIlI1III,BorderSizePixel=0,ZIndex=- 2,Parent=l111IlI111II});
l1lIlllI1lIlI(l1I11lIII1("\41\160\138\60\4\39\37\228\39\163",251),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=l1Il111l11});
local ll11II11II1=l1lIlllI1lIlI(l1I11lIII1("\176\198\113\138\5",118),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lIlI1ll1IlI * 0.26,0,lIl1I11I * 1.8),Rotation=24,BackgroundColor3=lIIlI1III,BorderSizePixel=0,ZIndex=- 2,Parent=l111IlI111II});
l1lIlllI1lIlI(l1I11lIII1("\40\2\51\251\48\187\230\165\224\174",15),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=ll11II11II1});
local ll11lIl1l11I1=Random.new(7);
for lllIIlII1lIl=1,18 do 
local l1ll1II11lI1I=ll11lIl1l11I1:NextInteger(2,3);
local l1II1I1llllI=l1lIlllI1lIlI(l1I11lIII1("\120\24\8\147\241",247),{Position=UDim2.new(ll11lIl1l11I1:NextNumber(0.04,0.96),0,ll11lIl1l11I1:NextNumber(0.04,0.96),0),Size=UDim2.new(0,l1ll1II11lI1I,0,l1ll1II11lI1I),BackgroundColor3=lIIlI1III,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=l111IlI111II});
l1lIlllI1lIlI(l1I11lIII1("\248\242\199\54\243\129\218\226",223),{CornerRadius=UDim.new(0.5,0),Parent=l1II1I1llllI});
table.insert(lll1I1lll1I1l,{f=l1II1I1llllI,sp=ll11lIl1l11I1:NextNumber(0.5,1.6),ph=ll11lIl1l11I1:NextNumber(0,6.28)}) end;

self._live=l111IlI111II;
self._liveStep=function(lII1l111lII) 
for lll1II111II1,lI1l1lIlI in ipairs(l1IIl1l1llll) do 
lI1l1lIlI.f.Position=UDim2.new(lI1l1lIlI.fx + (lI1l1lIlI.ax * math.sin((lII1l111lII * lI1l1lIlI.sx) + lI1l1lIlI.ph)),0,lI1l1lIlI.fy + (lI1l1lIlI.ay * math.cos((lII1l111lII * lI1l1lIlI.sy) + lI1l1lIlI.ph)),0) end;

for lllIlI1Il1I,lII1l1l111I in ipairs(lll1I1lll1I1l) do 
lII1l1l111I.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lII1l111lII * lII1l1l111I.sp) + lII1l1l111I.ph)))) end;

local l1lI11ll=(lII1l111lII % 11) / 11;
ll11II11II1.Position=UDim2.new(((l1lI11ll < 0.55) and ((- 0.3) + (1.6 * (l1lI11ll / 0.55)))) or (- 0.5),0,0.5,0) end;




local ll1IlIlIl11=l1lIlllI1lIlI(l1I11lIII1("\79\47\19\93\241",228),{Name=l1I11lIII1("\200\161\239\25\147\199\169\144\21\94\101",6),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1I1l11lIIIl});
local ll1I1II1lI11I,l11Il1IllIIl=ll1I1l11ll1(255,48,32),ll1I1l11ll1(255,150,120);
local l11lIII1,lII11llI={},{};
local function lIII1I1Ill1(lIIlI1llIII,llI1IlI1lI,lI1lIllII1Il,llI11111ll) 
local l1Ill1l1I1II,l1I1lII1III=(lI1lIllII1Il - lIIlI1llIII) * lIlI1ll1IlI,(llI11111ll - llI1IlI1lI) * lIl1I11I;
local ll1I1I11lI1=math.sqrt((l1Ill1l1I1II * l1Ill1l1I1II) + (l1I1lII1III * l1I1lII1III));
local l1Il1l1IlI1I1=math.deg(math.atan2(l1I1lII1III,l1Ill1l1I1II));
for llllI11lII1,l1l1ll1l11IlI in ipairs({{13,0.94,ll1I1II1lI11I},{5,0.8,ll1I1II1lI11I},{1.8,0.05,l11Il1IllIIl}}) do 
local lll1I1Il11l=l1lIlllI1lIlI(l1I11lIII1("\62\100\18\54\157",138),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lIIlI1llIII + lI1lIllII1Il) / 2) * lIlI1ll1IlI,0,((llI1IlI1lI + llI11111ll) / 2) * lIl1I11I),Size=UDim2.new(0,ll1I1I11lI1 + (l1l1ll1l11IlI[1] * 0.4),0,l1l1ll1l11IlI[1]),Rotation=l1Il1l1IlI1I1,BackgroundColor3=l1l1ll1l11IlI[3],BackgroundTransparency=l1l1ll1l11IlI[2],BorderSizePixel=0,ZIndex=- 2,Parent=ll1IlIlIl11});
l1lIlllI1lIlI(l1I11lIII1("\83\13\67\152\34\64\62\1",134),{CornerRadius=UDim.new(0.5,0),Parent=lll1I1Il11l}) end;

return ll1I1I11lI1,l1Il1l1IlI1I1 end;

local function l1Il11lI(l11llllI1,l1llIIIIIII,l11IIIII,l1IIl11l1) 
for lI1IIl1l1I1ll=1,(l1llIIIIIII and 2) or 1 do 
local llIIll1lllI,l1Il1l1IIll,l1lIIllIIlI1I={},{},0;
for llIlIlllII1,l1lIIl1lII111 in ipairs(l11llllI1) do 
table.insert(llIIll1lllI,{((lI1IIl1l1I1ll == 2) and (1 - l1lIIl1lII111[1])) or l1lIIl1lII111[1],l1lIIl1lII111[2]}) end;

for llll11llIII=1,(# llIIll1lllI) - 1 do 
local l1Il11I1IlI1l,llII11lIII=lIII1I1Ill1(llIIll1lllI[llll11llIII][1],llIIll1lllI[llll11llIII][2],llIIll1lllI[llll11llIII + 1][1],llIIll1lllI[llll11llIII + 1][2]);
table.insert(l1Il1l1IIll,{a=llIIll1lllI[llll11llIII],b=llIIll1lllI[llll11llIII + 1],len=l1Il11I1IlI1l,ang=llII11lIII,from=l1lIIllIIlI1I});
l1lIIllIIlI1I=l1lIIllIIlI1I + l1Il11I1IlI1l end;

local llII1IlIll=l1lIlllI1lIlI(l1I11lIII1("\179\32\65\40\20",153),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=ll1IlIlIl11});
l1lIlllI1lIlI(l1I11lIII1("\105\96\78\225\215\237\233\51",187),{CornerRadius=UDim.new(0.5,0),Parent=llII1IlIll});
local ll1IlIII1ll1=l1lIlllI1lIlI(l1I11lIII1("\208\166\209\42\165",22),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=ll1I1II1lI11I,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=llII1IlIll});
l1lIlllI1lIlI(l1I11lIII1("\251\179\90\225\118\15\48\180",103),{CornerRadius=UDim.new(0.5,0),Parent=ll1IlIII1ll1});
table.insert(l11lIII1,{f=llII1IlIll,segs=l1Il1l1IIll,total=l1lIIllIIlI1I,speed=l11IIIII,phase=l1IIl11l1 + ((lI1IIl1l1I1ll - 1) * 0.5)}) end end;


l1Il11lI({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l1Il11lI({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l1Il11lI({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l1Il11lI({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l1Il11lI({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l1Il11lI({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function llI11Il1l1lI(lI1Il111I,l1IlIlII1llll,l111Il1I1I1l,ll1IlIl1l11l) 
local ll1l1II1l=l1lIlllI1lIlI(l1I11lIII1("\91\89\117\68\148",111),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lI1Il111I * lIlI1ll1IlI,0,l1IlIlII1llll * lIl1I11I),Size=UDim2.new(0,l111Il1I1I1l,0,l111Il1I1I1l),BackgroundColor3=ll1I1l11ll1(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=ll1IlIlIl11});
l1lIlllI1lIlI(l1I11lIII1("\21\30\50\53\229\85\192\139",30),{CornerRadius=UDim.new(0.5,0),Parent=ll1l1II1l});
l1lIlllI1lIlI(l1I11lIII1("\57\218\167\254\141\176\23\62",248),{Color=ll1I1l11ll1(190,50,40),Thickness=2,Transparency=0.2,Parent=ll1l1II1l});
local l1l1l111I1=l1lIlllI1lIlI(l1I11lIII1("\113\85\213\238\192",220),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(ll1IlIl1l11l and ll1I1l11ll1(255,60,30)) or ll1I1l11ll1(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=ll1l1II1l});
l1lIlllI1lIlI(l1I11lIII1("\182\149\233\145\111\228\157\31",85),{CornerRadius=UDim.new(0.5,0),Parent=l1l1l111I1});
local lII1I1I1II=l1lIlllI1lIlI(l1I11lIII1("\26\123\76\195\224",219),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((ll1IlIl1l11l and 2.6) or 1.6,0,(ll1IlIl1l11l and 2.6) or 1.6,0),BackgroundColor3=ll1I1II1lI11I,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=ll1l1II1l});
l1lIlllI1lIlI(l1I11lIII1("\12\179\154\128\162\3\216\81",157),{CornerRadius=UDim.new(0.5,0),Parent=lII1I1I1II});
table.insert(lII11llI,{d=ll1l1II1l,halo=lII1I1I1II,inner=l1l1l111I1,glow=ll1IlIl1l11l,size=l111Il1I1I1l}) end;

llI11Il1l1lI(0.5,0.03,lIlI1ll1IlI * 0.1,false);
llI11Il1l1lI(0.5,0.27,lIlI1ll1IlI * 0.16,false);
llI11Il1l1lI(0.5,0.88,lIlI1ll1IlI * 0.22,false);
llI11Il1l1lI(0.5,0.52,lIlI1ll1IlI * 0.14,true);
local lI11111IlIII=l1lIlllI1lIlI(l1I11lIII1("\64\54\97\154\53",134),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIlI1III,BorderSizePixel=0,ZIndex=- 3,Parent=ll1IlIlIl11});
l1lIlllI1lIlI(l1I11lIII1("\112\235\151\199\192\86\104\66\134\81",73),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lI11111IlIII});
self._neon=ll1IlIlIl11;
self._neonStep=function(lI1IIlI1l11) 
for llIIIlI1l,l1l1IIIIIl11I in ipairs(l11lIII1) do 
local lIll111l1=((lI1IIlI1l11 * l1l1IIIIIl11I.speed) + (l1l1IIIIIl11I.phase * l1l1IIIIIl11I.total)) % (l1l1IIIIIl11I.total * 1.6);
if lIll111l1 > l1l1IIIIIl11I.total then 
l1l1IIIIIl11I.f.Visible=false else 

l1l1IIIIIl11I.f.Visible=true;
for ll1lII1I1,lIllIII1l in ipairs(l1l1IIIIIl11I.segs) do 
if lIll111l1 <= (lIllIII1l.from + lIllIII1l.len) then 
local l1III1II11l=(lIll111l1 - lIllIII1l.from) / lIllIII1l.len;
l1l1IIIIIl11I.f.Position=UDim2.new(0,(lIllIII1l.a[1] + ((lIllIII1l.b[1] - lIllIII1l.a[1]) * l1III1II11l)) * lIlI1ll1IlI,0,(lIllIII1l.a[2] + ((lIllIII1l.b[2] - lIllIII1l.a[2]) * l1III1II11l)) * lIl1I11I);
l1l1IIIIIl11I.f.Rotation=lIllIII1l.ang;
break end end end end;




for lI1I1I1IllI,l1IIl11I in ipairs(lII11llI) do 
local lII1lIll1=0.5 + (0.5 * math.sin((lI1IIlI1l11 * ((l1IIl11I.glow and 2.2) or 1.1)) + lI1I1I1IllI));
l1IIl11I.halo.BackgroundTransparency=(l1IIl11I.glow and (0.93 - (0.2 * lII1lIll1))) or (0.95 - (0.05 * lII1lIll1));
if l1IIl11I.glow then 
l1IIl11I.inner.BackgroundColor3=ll1I1l11ll1(255,40 + math.floor(40 * lII1lIll1),20);
l1IIl11I.d.Size=UDim2.new(0,l1IIl11I.size * (1 + (0.05 * lII1lIll1)),0,l1IIl11I.size * (1 + (0.05 * lII1lIll1))) end end end;





local ll1I1ll1=l1lIlllI1lIlI(l1I11lIII1("\158\103\164\70\30",177),{Name=l1I11lIII1("\131\147\160\190\114\184",142),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lIl111lI});
l1I1IllI11(ll1I1ll1,lIl111lI,function() 
self:_clampToScreen() end);

local l1I11IIIlIl=ll111IIIl1l({Parent=ll1I1ll1,Text=l1I11lIII1("",20),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local ll1111111l1ll=l1lIlllI1lIlI(l1I11lIII1("\21\30\91\3\8",229),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=ll1I1ll1});
llII11IlllI(ll1111111l1ll,12);
local l1IIl11111Il1=l1lIlllI1lIlI(l1I11lIII1("\175\5\118\69\3",147),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=ll1I1l11ll1(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=ll1111111l1ll});
llII11IlllI(l1IIl11111Il1,3);
local lIIllIIllII=l1lIlllI1lIlI(l1I11lIII1("\189\216\234\164\248\42\190\215\187",4),{BackgroundTransparency=1,Text=l1I11lIII1("",253),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lIIlI1III,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=ll1111111l1ll});
self._island,self._islandDot,self._islandText,self._phoneW=ll1111111l1ll,l1IIl11111Il1,lIIllIIllII,lIlI1ll1IlI;
local ll1lI111l=l1lIlllI1lIlI(l1I11lIII1("\179\178\60\39\55\51\239\51\198\147",12),{Text=l1I11lIII1("",37),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=ll1I1ll1});
for l1lIlll1I1l=1,4 do 
l1lIlllI1lIlI(l1I11lIII1("\63\95\67\13\65",148),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((l1lIlll1I1l - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (l1lIlll1I1l * 2)),BackgroundColor3=lIIlI1III,BorderSizePixel=0,ZIndex=21,Parent=ll1I1ll1}) end;

local lI11IIl1II1=l1lIlllI1lIlI(l1I11lIII1("\126\36\82\118\221",202),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=ll1I1ll1});
llII11IlllI(lI11IIl1II1,3);
l1lIlllI1lIlI(l1I11lIII1("\173\223\160\175\10\48\2\55",10),{Color=lIIlI1III,Transparency=0.5,Thickness=1,Parent=lI11IIl1II1});
local lI11I1III=l1lIlllI1lIlI(l1I11lIII1("\143\239\211\157\177",36),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lIIlI1III,BorderSizePixel=0,ZIndex=22,Parent=lI11IIl1II1});
llII11IlllI(lI11I1III,2);
self._statLabel=ll111IIIl1l({Parent=ll1I1ll1,Text=l1I11lIII1("",46),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lllIlll1lIlI1=l1lIlllI1lIlI(l1I11lIII1("\181\213\126\145\1\109\12\17\159\178\145",118),{Name=l1I11lIII1("\193\178\159\213",100),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lIl111lI});
self._home=lllIlll1lIlI1;
self._homeScale=l1lIlllI1lIlI(l1I11lIII1("\42\234\94\50\15\80\13",210),{Parent=lllIlll1lIlI1});
local l11I1Il1IlIll=l1lIlllI1lIlI(l1I11lIII1("\91\229\145\164\36\3\16\44\248\5\223\144\163\249",250),{Name=l1I11lIII1("\77\213\253\206\233",221),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lllIlll1lIlI1});
ll1l1III1Il(l11I1Il1IlIll,10);
l1II1III(l11I1Il1IlIll,14,14,4,20);
local lII1Il1l1l=l1lIlllI1lIlI(l1I11lIII1("\170\97\21\103\26",120),{Name=l1I11lIII1("\184\23\87\107\6\83\166\35",131),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lllIlll1lIlI1});
local lI1IlIlII=l1lIlllI1lIlI(l1I11lIII1("\78\183\116\246\174",97),{Name=l1I11lIII1("\35\218\95\19\63\94\1\207\105\225\134",194),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lllIlll1lIlI1});
self._pages,self._pageIdx={l11I1Il1IlIll,lII1Il1l1l,lI1IlIlII},2;

local function ll11llllI(llI1I1I1l,ll111Il1) 
local ll1IlIlI1=l1lIlllI1lIlI(l1I11lIII1("\46\215\20\150\206",1),{Size=UDim2.new(1,0,0,llI1I1I1l),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=ll111Il1,Parent=l11I1Il1IlIll});
llIll111ll1l1(ll1IlIlI1,l1I11lIII1("\228\133\195\60\215\188\212\230\110\115\114\117\187\148\23\10",38),l1I11lIII1("\158\139\65\185\32\102\95",144));
llII11IlllI(ll1IlIlI1,20);
l1lIlllI1lIlI(l1I11lIII1("\124\254\132\156\212\141\122\19",83),{Color=lIIlI1III,Transparency=0.82,Thickness=1,Parent=ll1IlIlI1});
return ll1IlIlI1 end;

local lll1I11III=l1lIlllI1lIlI(l1I11lIII1("\127\213\134\181\243",67),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=l11I1Il1IlIll});
ll111IIIl1l({Parent=lll1I11III,Text=l1I11lIII1("\129\93\36\68\104",185),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
ll111IIIl1l({Parent=lll1I11III,Text=string.upper(os.date(l1I11lIII1("\44\214\27\40\99\102\209\115\110",115))),Font=Enum.Font.GothamBold,TextSize=10,Color=l1I11lIII1("\159\70\246\190\250\199\168",88),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lII11ll1ll=ll11llllI(82,1);
ll111IIIl1l({Parent=lII11ll1ll,Text=string.upper(self.Name or l1I11lIII1("\94\3\103\78\42\26\105\58\250\49",234)),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local llII1l1l111=ll111IIIl1l({Parent=lII11ll1ll,Text=l1I11lIII1("\191\133\204\139",69),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=l1I11lIII1("\238\16\158\196\240\152",2)});
local function lIIlllIl111Il(lIIIlII1,l1lIl111I111) 
local l1IlI1lIl=l1lIlllI1lIlI(l1I11lIII1("\8\104\152\3\65",135),{Position=UDim2.new(lIIIlII1,((lIIIlII1 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lII11ll1ll});
llIll111ll1l1(l1IlI1lIl,l1I11lIII1("\49\45\121\37\234\104\7\104\87\62\58\32\28\226\47\240",197),l1I11lIII1("\49\120\0\62\140",138));
llII11IlllI(l1IlI1lIl,12);
ll111IIIl1l({Parent=l1IlI1lIl,Text=l1lIl111I111,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=l1I11lIII1("\174\190\150\93\180\39\123",143)});
return ll111IIIl1l({Parent=l1IlI1lIl,Text=l1I11lIII1("\228\103",13),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lIIlllIl111Il(0,l1I11lIII1("\111\231\132",83)),lIIlllIl111Il(0.5,l1I11lIII1("\110\35\39\185",247));
local lIllII1lII=l1lIlllI1lIlI(l1I11lIII1("\42\107\92\51\16",235),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=l11I1Il1IlIll});
ll111IIIl1l({Parent=lIllII1lII,Text=l1I11lIII1("\99\227\134\250\243\123\85\98\187",73),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1I11lIII1("\158\238\198\45\196\119\43",191),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lIII11lIlIl1=l1lIlllI1lIlI(l1I11lIII1("\113\85\213\238\192",220),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l11I1Il1IlIll});
l1lIlllI1lIlI(l1I11lIII1("\104\71\132\125\248\81\70\57\117\156\33\94",96),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIII11lIlIl1});
self._favGrid,self._favTiles,self._favList=lIII11lIlIl1,{},{};
local l11II111=l1lIlllI1lIlI(l1I11lIII1("\42\107\92\51\16",235),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=l11I1Il1IlIll});
ll111IIIl1l({Parent=l11II111,Text=l1I11lIII1("\74\144\70\46\117\64",113),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1I11lIII1("\126\107\177\171\4\93\110",112),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=ll111IIIl1l({Parent=l11II111,Text=l1I11lIII1("",39),Font=Enum.Font.GothamBold,TextSize=11,Color=l1I11lIII1("\104\212\180\141\200\150",83),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lII11IIl1II=ll11llllI(106,5);
self._recentRows={};
for l111Ill1l=1,3 do 
local llllI1IlI=l1lIlllI1lIlI(l1I11lIII1("\179\178\60\39\55\51\239\51\198\147",12),{Text=l1I11lIII1("",22),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l111Ill1l - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lII11IIl1II});
local l1I11Illl=ll111IIIl1l({Parent=llllI1IlI,Text=l1I11lIII1("",181),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lIl1I11IlI=ll111IIIl1l({Parent=llllI1IlI,Text=l1I11lIII1("",207),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l111Ill1l]={row=llllI1IlI,name=l1I11Illl,state=lIl1I11IlI};
llllI1IlI.MouseButton1Click:Connect(function() 
local lIlIIIl1I1=self._recent and self._recent[l111Ill1l];
local l11lI11I1I=lIlIIIl1I1 and l1111I1III.Options[lIlIIIl1I1.flag];
if l11lI11I1I then 
if l11lI11I1I.Tap then 
l11lI11I1I:Tap() else 

l11lI11I1I:Set(not l11lI11I1I.Value) end end end) end;




self._recentEmpty=ll111IIIl1l({Parent=lII11IIl1II,Text=l1I11lIII1("\138\220\252\74\96\65\121\162\217\30\72\109\118\70\180\52\82\9\98\224\133\240\228\46\254\55\194\248\230\234\20\164\201",75),Font=Enum.Font.Gotham,TextSize=11,Color=l1I11lIII1("\111\182\38\110\74\119\248",168),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lIIllI1I11I=ll11llllI(64,6);
ll111IIIl1l({Parent=lIIllI1I11I,Text=l1I11lIII1("\143\68\152\30",161),Font=Enum.Font.GothamBold,TextSize=9,Color=l1I11lIII1("\221\175\91\250\129\249\193",71),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=ll111IIIl1l({Parent=lIIllI1I11I,Text=l1I11lIII1("",28),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=ll111IIIl1l({Parent=lIIllI1I11I,Text=l1I11lIII1("",193),Font=Enum.Font.Gotham,TextSize=11,Color=l1I11lIII1("\155\112\183\15\110\60\118",161),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local llIIIIlIl=ll11llllI(64,7);
ll111IIIl1l({Parent=llIIIIlIl,Text=l1I11lIII1("\151\213\44",7),Font=Enum.Font.GothamBold,TextSize=9,Color=l1I11lIII1("\110\123\161\91\244\77\126",96),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=ll111IIIl1l({Parent=llIIIIlIl,Text=l1IllIIIl.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=ll111IIIl1l({Parent=llIIIIlIl,Text=l1I11lIII1("",165),Font=Enum.Font.Gotham,TextSize=11,Color=l1I11lIII1("\222\203\17\203\100\61\14",208),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local l11I11l1I11Il=l1lIlllI1lIlI(l1I11lIII1("\109\9\27\145\248\157\140\24\58\45\38\136\92\218",247),{Name=l1I11lIII1("\196\114\0\102",233),Position=UDim2.new(0,0,0,l1lIlll1),Size=UDim2.new(1,0,1,- ((l1lIlll1 + lIllIIl111) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lII1Il1l1l});
self._gridLayout=l1lIlllI1lIlI(l1I11lIII1("\150\181\13\108\148\14\84\44\16\133\188\235",117),{CellSize=UDim2.new(0,lllIIllII,0,lllIIllII + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l11I11l1I11Il});
self._cw=lllIIllII;
l1II1III(l11I11l1I11Il,0,0,0,8);
self._grid=l11I11l1I11Il;
local lllIll11=l1lIlllI1lIlI(l1I11lIII1("\170\235\220\179\144",107),{Name=l1I11lIII1("\34\75\3\252",230),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lIllIIl111),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lII1Il1l1l});
llIll111ll1l1(lllIll11,l1I11lIII1("\229\246\103\120\82\116\180\114\7\89\81\63\88\164\46\1",76),l1I11lIII1("\4\114\230\197\228\213\46",188));
llII11IlllI(lllIll11,24);
l1lIlllI1lIlI(l1I11lIII1("\236\164\177\212\150\116\231\103",84),{Color=lIIlI1III,Transparency=0.8,Thickness=1,Parent=lllIll11});
l1lIlllI1lIlI(l1I11lIII1("\57\218\184\227\140\171\48\58\20\49\230\75",248),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIll11});
self._dock=lllIll11;
local l1l11II1Il=l1lIlllI1lIlI(l1I11lIII1("\221\114\207\252\132\247\5\162\195\183",243),{Name=l1I11lIII1("\212\210\69\129\182\142\107\142\37\113",108),Text=l1I11lIII1("",186),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lII1Il1l1l});
llIll111ll1l1(l1l11II1Il,l1I11lIII1("\78\146\55\65\56\13\243\206\227\218\48\240\109\42\8\251",152),l1I11lIII1("\186\2\101\78\7\65\180",147));
llII11IlllI(l1l11II1Il,15);
l1lIlllI1lIlI(l1I11lIII1("\44\211\234\251\194\34\246\102",189),{Color=lIIlI1III,Transparency=0.85,Thickness=1,Parent=l1l11II1Il});
local ll1IlII1II=l1lIlllI1lIlI(l1I11lIII1("\224\71\104\184\133\113\140\17\118\64",109),{BackgroundTransparency=1,Image=l1111I1III.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1l11II1Il});
llIll111ll1l1(ll1IlII1II,l1I11lIII1("\175\201\129\112\21\77\20\63\175\165\194",102),l1I11lIII1("\158\139\81\139\36\125\78",144));
ll111IIIl1l({Parent=l1l11II1Il,Text=l1I11lIII1("\187\195\162\153\11\39",26),Font=Enum.Font.Gotham,TextSize=13,Color=l1I11lIII1("\58\159\171\203\197\5\217",173),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1l11II1Il.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lIl111ll1lll1=l1lIlllI1lIlI(l1I11lIII1("\34\81\232\19\162\235\191\151\31\41",246),{Name=l1I11lIII1("\152\76\202\191\223\198\64\103",72),Text=l1I11lIII1("\139\124\243\164",98),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIIlI1III,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lII1Il1l1l});
llII11IlllI(lIl111ll1lll1,15);
lllIIIl1II11I(lIl111ll1lll1);
llIll111ll1l1(lIl111ll1lll1,l1I11lIII1("\147\146\28\71\86\73\151\72\251\238",44),l1I11lIII1("\218\156\193\134\178\39\63\3",249));
lIl111ll1lll1.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=l1l11II1Il,lIl111ll1lll1;

lIl111ll1lll1.Size=UDim2.new(0.5,- 18,0,30);
local lI1l1II1l1I1=l1lIlllI1lIlI(l1I11lIII1("\173\127\65\123\114\184\105\247\172\146",61),{Name=l1I11lIII1("\218\12\136\254\170\157\60\34\113\66",8),Text=l1I11lIII1("\75\81\159\123\228\183",80),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lII1Il1l1l});
llIll111ll1l1(lI1l1II1l1I1,l1I11lIII1("\78\146\55\65\56\13\243\206\227\218\48\240\109\42\8\251",152),l1I11lIII1("\37\65\226\1\129\253\174",246));
llIll111ll1l1(lI1l1II1l1I1,l1I11lIII1("\157\50\15\60\69\45\221\121\30\42",179),l1I11lIII1("\17\167\200\161",41));
llII11IlllI(lI1l1II1l1I1,15);
lI1l1II1l1I1.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lI1l1II1l1I1.Text=(self._folderMode and l1I11lIII1("\157\242\199\18\129\123\40\31\30\3\10\145\250\130",191)) or l1I11lIII1("\143\242\222\148\177\89",36) end);

self._folderPill=lI1l1II1l1I1;


local l11IlIl1Il=l1lIlllI1lIlI(l1I11lIII1("\104\76\117\250\231\246\248\53\230\121",187),{Name=l1I11lIII1("\66\51\219\125\1\96\71\197\229",199),Text=l1I11lIII1("",194),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI1IlIlII});
llIll111ll1l1(l11IlIl1Il,l1I11lIII1("\215\147\227\142\182\48\62\2\54\241\6\196\151\187\224\197",249),l1I11lIII1("\218\98\197\238\167\225\20",243));
llII11IlllI(l11IlIl1Il,15);
l1lIlllI1lIlI(l1I11lIII1("\149\158\162\174\101\212\78\28",158),{Color=lIIlI1III,Transparency=0.85,Thickness=1,Parent=l11IlIl1Il});
local ll1lI1I1Il=l1lIlllI1lIlI(l1I11lIII1("\234\241\139\217\56\134\217\207\236\102",21),{BackgroundTransparency=1,Image=l1111I1III.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l11IlIl1Il});
llIll111ll1l1(ll1lI1I1Il,l1I11lIII1("\229\180\156\121\80\80\83\157\118\245\244",43),l1I11lIII1("\237\159\139\42\113\9\17",119));
ll111IIIl1l({Parent=l11IlIl1Il,Text=l1I11lIII1("\247\132\160\7\236\183\233\209\81\117\88",54),Font=Enum.Font.Gotham,TextSize=13,Color=l1I11lIII1("\164\146\22\23\0\46\159",28),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l11IlIl1Il.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(l11IlIl1Il) end);

local lllIlll1=l1lIlllI1lIlI(l1I11lIII1("\148\148\22\92\121\74\146\73\238\155\128\209\121\142",44),{Name=l1I11lIII1("\150\136\173\174\98\185\38",142),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1IlIlII});
local l1lI11l11ll=math.floor(((lIlI1ll1IlI - 28) - 10) / 2);
l1lIlllI1lIlI(l1I11lIII1("\122\186\58\83\119\8\116\190\49\41\86\127",130),{CellSize=UDim2.new(0,l1lI11l11ll,0,l1lI11l11ll + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lllIlll1});
l1II1III(lllIlll1,0,0,4,10);
self._libGrid,self._libBoxW=lllIlll1,l1lI11l11ll;


local lll111ll1Illl=l1lIlllI1lIlI(l1I11lIII1("\1\215\184\209\211\119\101\67\119\187",57),{Name=l1I11lIII1("\38\186\197\160\133",25),Text=l1I11lIII1("",48),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lIl111lI});
local lIlI1lII1I1=l1lIlllI1lIlI(l1I11lIII1("\3\176\209\184\228",41),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lll111ll1Illl});
llIll111ll1l1(lIlI1lII1I1,l1I11lIII1("\109\146\30\74\121\30\87\170\38\34\96\100\228\192\203\177",130),l1I11lIII1("\59\251\218\228\215\63\242\118\45\24",189));
llII11IlllI(lIlI1lII1I1,26);
l1lIlllI1lIlI(l1I11lIII1("\58\250\110\21\44\67\19\250",194),{Color=lIIlI1III,Transparency=0.8,Thickness=1,Parent=lIlI1lII1I1});
l1II1III(lIlI1lII1I1,14,14,12,14);
ll1l1III1Il(lIlI1lII1I1,8);
self._sheetTitle=ll111IIIl1l({Parent=lIlI1lII1I1,Text=l1I11lIII1("",105),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lllIII1II=l1lIlllI1lIlI(l1I11lIII1("\224\150\193\58\213",38),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lIlI1lII1I1});
l1lIlllI1lIlI(l1I11lIII1("\136\162\147\27\216\91\35\1\87\21\236\122",175),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lllIII1II});
self._sheet,self._sheetPanel,self._sheetGrid=lll111ll1Illl,lIlI1lII1I1,lllIII1II;
local l1llIlII1IIl=l1lIlllI1lIlI(l1I11lIII1("\189\18\111\92\36\87\165\66\35\87",147),{Name=l1I11lIII1("\10\176\238\204\149\186\68\212",35),Text=l1I11lIII1("",187),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lIl111lI});
local lIl1Il11IlllI=l1lIlllI1lIlI(l1I11lIII1("\46\40\6\230\61\179\230\174\233\156\75\207\137\228",15),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=l1llIlII1IIl});
l1lIlllI1lIlI(l1I11lIII1("\210\254\104\154\166\146\119\134\48\114\71\4",108),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl1Il11IlllI});
l1II1III(lIl1Il11IlllI,24,24,0,0);
self._switcher,self._switcherList=l1llIlII1IIl,lIl1Il11IlllI;
l1llIlII1IIl.MouseButton1Click:Connect(function() 
l1llIlII1IIl.Visible=false end);

lll111ll1Illl.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for l1l11lIl=1,3 do 
local l1IIIlIl=l1lIlllI1lIlI(l1I11lIII1("\33\37\165\190\144",140),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(l1l11lIl - 2) * 14,1,- (lIllIIl111 + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIIlI1III,BackgroundTransparency=((l1l11lIl == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lllIlll1lIlI1});
llII11IlllI(l1IIIlIl,3);
self._dots[l1l11lIl]=l1IIIlIl end;



local llIlIIl1111l;
l11IIIl1(lIl1l1l1l1111.InputBegan:Connect(function(lIIll1IIl1lI) 
if ((not l1IlI1l1l1111(lIIll1IIl1lI)) or (not self._visible)) or self._app.Visible then 
return  end;

local lII111IIlIIlI,ll11lll111l1,lll11Il11I=lllIlll1lIlI1.AbsolutePosition,lllIlll1lIlI1.AbsoluteSize,lIIll1IIl1lI.Position;
if (((lll11Il11I.X >= lII111IIlIIlI.X) and (lll11Il11I.X <= (lII111IIlIIlI.X + ll11lll111l1.X))) and (lll11Il11I.Y >= lII111IIlIIlI.Y)) and (lll11Il11I.Y <= (lII111IIlIIlI.Y + ll11lll111l1.Y)) then 
llIlIIl1111l={x=lll11Il11I.X,done=false} end end));


l11IIIl1(lIl1l1l1l1111.InputChanged:Connect(function(llIlIl1l11l) 
if (llIlIIl1111l and (not llIlIIl1111l.done)) and lll1l1l111l1(llIlIl1l11l) then 
local l1lllIlI=llIlIl1l11l.Position.X - llIlIIl1111l.x;
if math.abs(l1lllIlI) > 45 then 
llIlIIl1111l.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((l1lllIlI < 0) and 1) or (- 1))) end end end));



l11IIIl1(lIl1l1l1l1111.InputEnded:Connect(function(lllII1lI11) 
if l1IlI1l1l1111(lllII1lI11) then 
llIlIIl1111l=nil end end));




local l1I111IIIII=l1lIlllI1lIlI(l1I11lIII1("\96\125\4\72\188\57\127\95\102\255\217",149),{Name=l1I11lIII1("\242\252\170",5),Position=l1I1II1l.pos,Size=l1I1II1l.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lIl111lI});
local lIlIlII1lI1l=l1lIlllI1lIlI(l1I11lIII1("\47\79\115\61\81",132),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIlI1III,BorderSizePixel=0,ZIndex=9,Parent=l1I111IIIII});
self._appGrad=l1lIlllI1lIlI(l1I11lIII1("\140\196\133\242\165\95\197\135\233\195",52),{Color=ColorSequence.new(ll1I1l11ll1(27,23,39),ll1I1l11ll1(11,10,18)),Rotation=90,Parent=lIlIlII1lI1l});
self._appCorner=l1lIlllI1lIlI(l1I11lIII1("\101\78\98\133\85\133\16\91",110),{CornerRadius=UDim.new(0,32),Parent=l1I111IIIII});
local lI11II1Ill=l1lIlllI1lIlI(l1I11lIII1("\197\165\238\1\177\221\156\129\15\66\97",6),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=l1I111IIIII});
local ll1ll1lI11=l1lIlllI1lIlI(l1I11lIII1("\248\54\204\190\253\234\72\111\66\112",56),{Text=l1I11lIII1("\126\227\93",8),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lI11II1Ill});
llIll111ll1l1(ll1ll1lI11,l1I11lIII1("\136\236\213\90\70\76\128\78\155\68",91),l1I11lIII1("\8\108\85\218",219));
self._phoneTitle=ll111IIIl1l({Parent=lI11II1Ill,Text=l1I11lIII1("",121),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=ll111IIIl1l({Parent=lI11II1Ill,Text=l1I11lIII1("",63),Font=Enum.Font.Gotham,TextSize=11,Color=l1I11lIII1("\138\50\101\108\19\42\213",163),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l1lIlllI1lIlI(l1I11lIII1("\217\49\204\156\171",50),{Name=l1I11lIII1("\62\59\242\77\194\141\146\199\144\103\225\136",48),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lI11II1Ill});
local l1l1111llIlll=self._content;
l1l1111llIlll.Parent=lI11II1Ill;
l1l1111llIlll.Position=UDim2.new(0,0,0,50);
l1l1111llIlll.Size=UDim2.new(1,0,1,- 78);
l1l1111llIlll.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lI1llllIlIl=l1lIlllI1lIlI(l1I11lIII1("\225\229\101\126\80",76),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIlI1III,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=l1I111IIIII});
self._splashGrad=l1lIlllI1lIlI(l1I11lIII1("\133\174\134\184\102\175\60\108\40\112",142),{Rotation=55,Parent=lI1llllIlIl});
self._splashIcon=l11l111l(lI1llllIlIl,l1I11lIII1("\63\110\129",128),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=l1I111IIIII,lI11II1Ill,lI1llllIlIl;
ll1ll1lI11.MouseButton1Click:Connect(function() 
local llIlI1l1II1lI=self._appTab;
if (llIlI1l1II1lI and llIlI1l1II1lI._group) and (not self._searchMode) then 
self:_phoneGroupReset(llIlI1l1II1lI,true) else 

self:_phoneClose() end end);




local lll1lllllIl=l1lIlllI1lIlI(l1I11lIII1("\136\236\213\90\71\86\152\85\134\25",91),{Text=l1I11lIII1("",24),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lIl111lI});
local l1Il1111II11=l1lIlllI1lIlI(l1I11lIII1("\243\96\1\104\84",217),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lIIlI1III,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=lll1lllllIl});
llII11IlllI(l1Il1111II11,3);
local lIIlI1Il1111;
lll1lllllIl.InputBegan:Connect(function(ll1lI1I11) 
if l1IlI1l1l1111(ll1lI1I11) then 
lIIlI1Il1111=ll1lI1I11.Position.Y end end);


l11IIIl1(lIl1l1l1l1111.InputChanged:Connect(function(ll1Ill1I1IIl) 
if (lIIlI1Il1111 and lll1l1l111l1(ll1Ill1I1IIl)) and ((ll1Ill1I1IIl.Position.Y - lIIlI1Il1111) < (- 30)) then 
lIIlI1Il1111=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l11IIIl1(lIl1l1l1l1111.InputEnded:Connect(function(llI1l11ll1l) 
if l1IlI1l1l1111(llI1l11ll1l) then 
lIIlI1Il1111=nil end end));


lll1lllllIl.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lI1l1IlIlIl=l1lIlllI1lIlI(l1I11lIII1("\127\213\134\181\243",67),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lIlI1ll1IlI - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lIl111lI});
llII11IlllI(lI1l1IlIlIl,19);
l1lIlllI1lIlI(l1I11lIII1("\170\106\222\165\156\211\131\138",82),{Color=lIIlI1III,Transparency=0.8,Thickness=1,Parent=lI1l1IlIlIl});
self._bannerDot=l1lIlllI1lIlI(l1I11lIII1("\24\120\168\51\81",151),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=ll1I1l11ll1(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lI1l1IlIlIl});
llII11IlllI(self._bannerDot,4);
local function l1I1I11I(llI1lIll,lI1ll1Il,ll1llI1I1ll,l11IllIlIIlll) 
return l1lIlllI1lIlI(l1I11lIII1("\199\201\130\218\97\219\170\216\245",37),{BackgroundTransparency=1,Text=l1I11lIII1("",192),Font=ll1llI1I1ll,TextSize=lI1ll1Il,TextColor3=lIIlI1III,TextTransparency=l11IllIlIIlll,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,llI1lIll),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lI1l1IlIlIl}) end;

self._bannerTitle,self._bannerBody=l1I1I11I(5,11,Enum.Font.GothamBold,0),l1I1I11I(19,10,Enum.Font.Gotham,0.3);
self._banner=lI1l1IlIlIl;


local lIl111llll=l1lIlllI1lIlI(l1I11lIII1("\109\63\1\59\50\248\41\183\236\210",253),{Text=l1I11lIII1("",195),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lIl111lI});
local llIllI1l=l1lIlllI1lIlI(l1I11lIII1("\86\225\130\250\45\190\136\169\175\67\167\58\102\33",105),{Name=l1I11lIII1("\102\205\190\193\211\93\109\100\141\75\129\30\89",73),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lIl1I11I + 40)),Size=UDim2.new(1,- 24,0,lIl1I11I - 62),BackgroundColor3=lIIlI1III,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lIl111lI});
llIll111ll1l1(llIllI1l,l1I11lIII1("\10\39\64\96\239\221\214\247\49\231\174\222\226\179\250\124",186),l1I11lIII1("\122\148\70\224\188\134\221\99\139\6",81));
llII11IlllI(llIllI1l,26);
l1lIlllI1lIlI(l1I11lIII1("\154\90\206\181\140\35\115\154",98),{Color=lIIlI1III,Transparency=0.8,Thickness=1,Parent=llIllI1l});
l1II1III(llIllI1l,12,12,12,14);
ll1l1III1Il(llIllI1l,8);
self._cc,self._ccScrim,self._phoneH=llIllI1l,lIl111llll,lIl1I11I;
local function l1llIl1l(lll1I1II1ll,llII1I1l11Il1) 
return ll111IIIl1l({Parent=llIllI1l,Text=lll1I1II1ll,Font=Enum.Font.GothamMedium,TextSize=11,Color=l1I11lIII1("\218\127\75\107\101\165\121",77),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=llII1I1l11Il1}) end;

l1llIl1l(l1I11lIII1("\134\13\126\1\83\221\237\167\203\0\219\79\14\214",169),1);
local l111Il1llIII=l1lIlllI1lIlI(l1I11lIII1("\217\49\204\156\171",50),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=llIllI1l});
l1lIlllI1lIlI(l1I11lIII1("\250\58\186\211\247\136\244\62\177\169\214\255",2),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111Il1llIII});
self._ccGrid=l111Il1llIII;


local lI1IIl1I1lII=l1lIlllI1lIlI(l1I11lIII1("\107\108\178\146\4",112),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=llIllI1l});
l1lIlllI1lIlI(l1I11lIII1("\187\243\30\188\173\197\217\103\84\84\113\173",39),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1IIl1I1lII});
self._ccQuick={};
local function llI1llI11Ill(lIl11111I,lI1Il11l,lIII1I11,l1l111I1ll1,llIlIIlI1II11) 
local l11l1lll1l11=l1lIlllI1lIlI(l1I11lIII1("\67\162\44\23\7\3\255\35\182\227",252),{Text=l1I11lIII1("",141),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIII1I11,ZIndex=27,Parent=lI1IIl1I1lII});
llIll111ll1l1(l11l1lll1l11,l1I11lIII1("\20\117\19\236\103\12\132\182\62\3\2\37\235\36\167\186",214),l1I11lIII1("\218\168\128\214\117\136\25",100));
llII11IlllI(l11l1lll1l11,14);
local ll1IlIl11lllI=l1lIlllI1lIlI(l1I11lIII1("\42\225\149\231\154",248),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIlI1III,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l11l1lll1l11});
llII11IlllI(ll1IlIl11lllI,14);
lllIIIl1II11I(ll1IlIl11lllI,45);
local llIllllI=l1lIlllI1lIlI(l1I11lIII1("\52\35\226\40\180\185\171\250\169\95",32),{BackgroundTransparency=1,Image=l1111I1III.IconIds[lI1Il11l] or l1I11lIII1("",152),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l11l1lll1l11});
local lllIllllI1IlI=ll111IIIl1l({Parent=l11l1lll1l11,Text=lIl11111I,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l11l1lll1l11.MouseButton1Click:Connect(function() 
llIlIIlI1II11();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=ll1IlIl11lllI,img=llIllllI,name=lllIllllI1IlI,isOn=l1l111I1ll1}) end;

llI1llI11Ill(l1I11lIII1("\143\147\61\62\141\5\111\40\27",117),l1I11lIII1("\145\130\21\55\13\51\153",28),1,function() 
return lll111II1.phoneLowFx == true end,function() 

local lIllI11l11=l1111I1III.Options.ui_phoneLowFx;
if lIllI11l11 then 
lIllI11l11:Set(not lIllI11l11.Value) else 

lll111II1.phoneLowFx=not lll111II1.phoneLowFx end end);


llI1llI11Ill(l1I11lIII1("\223\86\120\92\120\65\148\4\75\104",93),l1I11lIII1("\24\70\200\77\60\93\76\209\245\223",183),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

llI1llI11Ill(l1I11lIII1("\255\176\145\123\91\103",43),l1I11lIII1("\192\206\247\48\226",223),3,function() 
return lll111II1.notifications == false end,function() 

local l1lIlIlII=l1111I1III.Options.ui_notify;
if l1lIlIlII then 
l1lIlIlII:Set(not l1lIlIlII.Value) else 

lll111II1.notifications=not lll111II1.notifications end end);



l1llIl1l(l1I11lIII1("\162\159\254\183\75\207\216\35\6\157\201\223\2\170\237\115\39\13\74\110\217\85\72\73\108\8\55\111\63\203\27",85),4);
local ll1lll11l11=l1lIlllI1lIlI(l1I11lIII1("\138\203\252\83\112",75),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=llIllI1l});
l1lIlllI1lIlI(l1I11lIII1("\236\147\181\166\131\121\145\34\122\83\127\42",125),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1lll11l11});
self._activeHolder=ll1lll11l11;


self._ccSliders={};
local function lIIIl1ll11lI(l1I1IlII1I1,l1I1l1IlI,llI1I1I1I,lIlI1lIl,l111llIl1,l1IlIIlI) 
local llllII1II111=l1lIlllI1lIlI(l1I11lIII1("\227\80\49\88\68",201),{Size=UDim2.new(1,0,0,46),LayoutOrder=l1I1l1IlI,ZIndex=26,Parent=llIllI1l});
llIll111ll1l1(llllII1II111,l1I11lIII1("\186\84\134\32\124\70\29\35\203\70\19\90\77\221\243\148",145),l1I11lIII1("\239\220\255\104\68\96\105",59));
llII11IlllI(llllII1II111,14);
ll111IIIl1l({Parent=llllII1II111,Text=l1I1IlII1I1,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lI1lIlII1=ll111IIIl1l({Parent=llllII1II111,Text=l1I11lIII1("\254\193",101),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=l1I11lIII1("\254\235\49\43\132\221\238",240)});
local lI11l1I1l=l1lIlllI1lIlI(l1I11lIII1("\58\241\101\23\138",232),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=llllII1II111});
llIll111ll1l1(lI11l1I1l,l1I11lIII1("\82\70\98\97\160\121\250\188\104\32\67\152\60\65\41\64",78),l1I11lIII1("\234\68\54",201));
llII11IlllI(lI11l1I1l,3);
local lI1lIIIl=l1lIlllI1lIlI(l1I11lIII1("\235\201\229\52\228",223),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIIlI1III,BorderSizePixel=0,ZIndex=28,Parent=lI11l1I1l});
llII11IlllI(lI1lIIIl,3);
lllIIIl1II11I(lI1lIIIl);
local lIlIIIll1II=l1lIlllI1lIlI(l1I11lIII1("\148\178\137\174\85\206\81\13\57\122",158),{Text=l1I11lIII1("",40),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=llllII1II111});
local function ll1I1lII111() 
local l1Ill111Illl,lI1lI1lIllll=llI1I1I1I();
local l1l111I1III=lIlI1lIl();
llllII1II111.Visible=l1Ill111Illl ~= nil;
if l1Ill111Illl and l1l111I1III then 
lI1lIlII1.Text=l1IlIIlI(l1l111I1III);
lI1lIIIl.Size=UDim2.new(math.clamp((l1l111I1III - l1Ill111Illl) / math.max(lI1lI1lIllll - l1Ill111Illl,1),0,1),0,1,0) end end;


local lIll1l11l1l11=false;
local function lI1lIl1IlI1I(l1Illl1lIII) 
local ll11l1Ill1,ll11llIl1II=llI1I1I1I();
if not ll11l1Ill1 then 
return  end;

local ll1IlIIll=math.clamp((l1Illl1lIII - lI11l1I1l.AbsolutePosition.X) / math.max(lI11l1I1l.AbsoluteSize.X,1),0,1);
l111llIl1(math.floor((ll11l1Ill1 + ((ll11llIl1II - ll11l1Ill1) * ll1IlIIll)) + 0.5));
ll1I1lII111() end;

lIlIIIll1II.InputBegan:Connect(function(ll11Il1II) 
if l1IlI1l1l1111(ll11Il1II) then 
lIll1l11l1l11=true;
lI1lIl1IlI1I(ll11Il1II.Position.X) end end);


l11IIIl1(lIl1l1l1l1111.InputChanged:Connect(function(lIl11IllI) 
if lIll1l11l1l11 and lll1l1l111l1(lIl11IllI) then 
lI1lIl1IlI1I(lIl11IllI.Position.X) end end));


l11IIIl1(lIl1l1l1l1111.InputEnded:Connect(function(l11IIlIlI) 
if l1IlI1l1l1111(l11IIlIlI) then 
lIll1l11l1l11=false end end));


table.insert(self._ccSliders,ll1I1lII111) end;

local function llIIlllIlI1I1() 
local ll11ll1IlllI,lI11I11l11I=pcall(function() 
return UserSettings():GetService(l1I11lIII1("\66\180\49\17\2\23\230\50\138\232\182\244\173\85\203\145",252)).MasterVolume end);

return (ll11ll1IlllI and lI11I11l11I) or nil end;

lIIIl1ll11lI(l1I11lIII1("\224\198\88\104\5\101\91\146\28\73",92),6,function() 
local lIIIII11=l1111I1III.Options.speed;
if lIIIII11 then 
return lIIIII11.Min or 16,lIIIII11.Max or 300 end end,function() 


return l1111I1III.Flags.speed end,function(l11I111II) 

local l1II11IIlIlI=l1111I1III.Options.speed;
if l1II11IIlIlI then 
l1II11IIlIlI:Set(l11I111II) end end,tostring);


lIIIl1ll11lI(l1I11lIII1("\205\33\180\230\214\248\182\90\219\149",34),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(lllIll1Ill1) 

self:SetPhoneDim(1 - (lllIll1Ill1 / 100)) end,function(llll1I1lIII) 

return llll1I1lIII .. l1I11lIII1("\77",1) end);

lIIIl1ll11lI(l1I11lIII1("\3\221\172\208\252\103",57),8,function() 
if llIIlllIlI1I1() then 
return 0,100 end end,function() 


local l11I11II1l1=llIIlllIlI1I1();
return (l11I11II1l1 and math.floor((l11I11II1l1 * 100) + 0.5)) or nil end,function(l1lI1I1I1) 

pcall(function() 
UserSettings():GetService(l1I11lIII1("\72\88\113\91\182\30\66\69\61\95\173\58\45\79\114\245",111)).MasterVolume=l1lI1I1I1 / 100 end) end,function(l1111IlI) 


return l1111IlI .. l1I11lIII1("\178",124) end);


l1llIl1l(l1I11lIII1("\205\252\38\252\116\1\57",192),9);
local lIIIIl11=l1lIlllI1lIlI(l1I11lIII1("\175\24\40\114\69",45),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=llIllI1l});
l1lIlllI1lIlI(l1I11lIII1("\89\48\17\151\166\135\144\112\192\72\18\44",139),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIIIl11});
self._presetHolder=lIIIIl11;
local llI11lll1III=l1lIlllI1lIlI(l1I11lIII1("\89\91\139\107\195\176\142\60\115\141",80),{Text=l1I11lIII1("\120\44\15\240\149\242\208\29\185\97\34\25\66\231\19\131\239\233\130\8\35",171),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=ll1I1l11ll1(255,92,110),BackgroundTransparency=0.82,TextColor3=ll1I1l11ll1(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=llIllI1l});
llII11IlllI(llI11lll1III,12);
llI11lll1III.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lI111II1(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function l11IlIll1() 
if self._ccOpen then 
self:_phoneCC(false) elseif lll111II1.phoneCC ~= false then 

self:_phoneCC(true) end end;


ll1lI111l.MouseButton1Click:Connect(l11IlIll1);
self._islandBtn=ll1lI111l;
lIl111llll.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lIlII1111,lI1I1111=0,os.clock();
local l1IlI1ll=lI1I1111;
l11IIIl1(l1lII1lII1l.RenderStepped:Connect(function() 
lIlII1111=lIlII1111 + 1 end));

task.spawn(function() 
local lI1l1lI1IlII=0;
while (l1111I1III.Window == self) and self.Main.Parent do 
task.wait(1);
lI1l1lI1IlII=lI1l1lI1IlII + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lI1l1lI1IlII % 15) == 1 then 
l1I11IIIlIl.Text=os.date(l1I11lIII1("\59\2\179\59\57",215)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local ll1lIIlll=os.clock();
local lIll1llI1=math.floor((lIlII1111 / math.max(ll1lIIlll - lI1I1111,0.1)) + 0.5);
lIlII1111,lI1I1111=0,ll1lIIlll;
if not lll111II1.phoneLowFx then 
local l1111I1Il1Il=0;
pcall(function() 
l1111I1Il1Il=math.floor(game:GetService(l1I11lIII1("\235\162\210\239\75",74)).Network.ServerStatsItem[l1I11lIII1("\12\228\33\186\171\148\235\168\82",33)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or l1I11lIII1("\194\188\217\52\224\217\202\238\117",22);
self._gameSub.Text=(# l11l1II1:GetPlayers()) .. (l1I11lIII1("\182\164\220\38\185\219\217\240\48\7\33\200\112\43\181\233",22) .. (math.floor((os.clock() - l1IlI1ll) / 60) .. l1I11lIII1("\253\131\74\129\81\125\79\10\73",128)));
local llII11lI11Ill=l1IllIIIl.Character and l1IllIIIl.Character:FindFirstChildOfClass(l1I11lIII1("\126\1\61\198\78\49\98\71",182));
self._youSub.Text=(llII11lI11Ill and (l1I11lIII1("\228\188\156\114\65\123\28",43) .. (math.floor(llII11lI11Ill.Health) .. (l1I11lIII1("\108\25\61\124\34\147\188\113\46\134\203\243\246\193\49\163\217\205\173",203) .. math.floor(llII11lI11Ill.WalkSpeed))))) or l1I11lIII1("\87\34\162\163\236\26\158\195\164\131\1\65",244);
self._fpsLabel.Text=tostring(lIll1llI1);
self._pingLabel.Text=l1111I1Il1Il .. l1I11lIII1("\163\209\249",53);
if self._statLabel.Visible then 
self._statLabel.Text=lIll1llI1 .. (l1I11lIII1("\83\42\106\61\173\58\72",197) .. (l1111I1Il1Il .. l1I11lIII1("\190\167\122",87))) end end end end end);





l1I11IIIlIl.Text=os.date(l1I11lIII1("\74\251\7\68\19",194));
self:_refreshPresets();
return llII1l1l111 end;


function lI1llII11:_addTile(ll1lI1I1,llIIlI1lIIl1) 
local lIll1IlII=string.lower(ll1lI1I1.Name);
ll1lI1I1._pal=l1I1II1l.colors[lIll1IlII] or l1I1II1l.fallback;
ll1lI1I1._glyphValue=((l1111I1III.Icons[llIIlI1lIIl1.Icon or lIll1IlII] or llIIlI1lIIl1.Icon) or (llIIlI1lIIl1.Settings and l1111I1III.Icons.settings)) or l1111I1III.IconIds.grid;
ll1lI1I1._isSettings=llIIlI1lIIl1.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
ll1lI1I1._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,ll1lI1I1);
self:_queueTiles() end;


function lI1llII11:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lI1llII11:_phoneOrder() 
local lI1llll1IlIlI=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local ll1I1l1llIIIl=((type(self.Settings.phoneUsage) == l1I11lIII1("\52\54\19\54\242",30)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1lIIII1Il,l111I1l11Il1I={},{};
for l1llIll11l1lI,l111I1lII1l in ipairs(lI1llll1IlIlI) do 
if (ll1I1l1llIIIl[l111I1lII1l.Name] or 0) > 0 then 
table.insert(l1lIIII1Il,l111I1lII1l) else 

table.insert(l111I1l11Il1I,l111I1lII1l) end end;


table.sort(l1lIIII1Il,function(lI1l11IlI,llIllI11I1I1l) 
local l1111l1lllIIl,l1llllI1=ll1I1l1llIIIl[lI1l11IlI.Name] or 0,ll1I1l1llIIIl[llIllI11I1I1l.Name] or 0;
if l1111l1lllIIl ~= l1llllI1 then 
return l1111l1lllIIl > l1llllI1 end;

return lI1l11IlI._seq < llIllI11I1I1l._seq end);

table.sort(l111I1l11Il1I,function(lII1l1II1ll1I,ll11I11lI) 
if lII1l1II1ll1I._isSettings ~= ll11I11lI._isSettings then 
return not lII1l1II1ll1I._isSettings end;

return lII1l1II1ll1I._seq < ll11I11lI._seq end);

if (# l1lIIII1Il) >= 2 then 
local lIlI11l1III={};
for lll1llIl,lI1lII11l1I in ipairs(l1lIIII1Il) do 
table.insert(lIlI11l1III,lI1lII11l1I) end;

for lIl1llI1I11l,l1IIlII1ll in ipairs(l111I1l11Il1I) do 
table.insert(lIlI11l1III,l1IIlII1ll) end;

return lIlI11l1III,math.min(4,# l1lIIII1Il) end end;


local l1I1IIIlllllI,lIIIIllIl1lI,llII1lI1I={},{},{};
for lIl11IIIIllII,llIll1lI1l1Il in ipairs(lI1llll1IlIlI) do 
l1I1IIIlllllI[llIll1lI1l1Il.Name]=llIll1lI1l1Il end;


local llllI1IIlI,l1l1IlI1={},{};
self._folderItems=self._folderItems or {};
for l1I1ll1I1I1l,ll1Il1lll1 in ipairs(self.Settings.phoneFolders or {}) do 
for lIlI1IlI,l1lIIll1l1 in ipairs(ll1Il1lll1.apps or {}) do 
if l1I1IIIlllllI[l1lIIll1l1] then 
llllI1IIlI[l1lIIll1l1]=ll1Il1lll1 end end;


local lIlI1IlIII=self._folderItems[ll1Il1lll1.name] or {Name=l1I11lIII1("\218\44\168\222\202\253\54",40) .. ll1Il1lll1.name,_isFolder=true,_pal=l1I1II1l.folderPal,_glyphValue=l1I11lIII1("\174\185\191",203),_seq=1000 + l1I1ll1I1I1l};
lIlI1IlIII._folder,lIlI1IlIII._seq,lIlI1IlIII.DisplayName=ll1Il1lll1,1000 + l1I1ll1I1I1l,ll1Il1lll1.name;
self._folderItems[ll1Il1lll1.name]=lIlI1IlIII;
l1I1IIIlllllI[l1I11lIII1("\5\51\70\26\248\120\66",213) .. ll1Il1lll1.name]=lIlI1IlIII;
table.insert(l1l1IlI1,lIlI1IlIII) end;

local lII1IIlII={};
for llIlIl1IlllI,llIlIl11 in ipairs(lI1llll1IlIlI) do 
if not llllI1IIlI[llIlIl11.Name] then 
table.insert(lII1IIlII,llIlIl11) end end;


lI1llll1IlIlI=lII1IIlII;
for l1lII11II1,l1l11111IIlI in ipairs(l1l1IlI1) do 
table.insert(lI1llll1IlIlI,l1l11111IIlI) end;

local lll11l1I1Il1=self.Settings.phoneOrder;
local lIll1lII1lI=tonumber(self.Settings.phoneDockN);
if type(lll11l1I1Il1) == l1I11lIII1("\57\31\209\51\164",16) then 
for lll11lI1,lI11111IlII11 in ipairs(lll11l1I1Il1) do 
local lIll1lllll1=l1I1IIIlllllI[lI11111IlII11];
if lIll1lllll1 and (not lIIIIllIl1lI[lIll1lllll1]) then 
table.insert(llII1lI1I,lIll1lllll1);
lIIIIllIl1lI[lIll1lllll1]=true end end end;



local l1ll1Il1l1ll,ll1I1IlI={},{};
for l1I1IIl1I1,lI1III11I in ipairs(lI1llll1IlIlI) do 
if not lIIIIllIl1lI[lI1III11I] then 
if (not lI1III11I._isFolder) and l1I1II1l.dock[string.lower(lI1III11I.Name)] then 
table.insert(l1ll1Il1l1ll,lI1III11I) else 

table.insert(ll1I1IlI,lI1III11I) end end end;



table.sort(l1ll1Il1l1ll,function(l1l11lIII,l1ll1lI1) 
return l1I1II1l.dock[string.lower(l1l11lIII.Name)] < l1I1II1l.dock[string.lower(l1ll1lI1.Name)] end);

table.sort(ll1I1IlI,function(lll1lIl1I1,l11IIIll1l) 
if (lll1lIl1I1._isSettings == true) ~= (l11IIIll1l._isSettings == true) then 
return not lll1lIl1I1._isSettings end;

return lll1lIl1I1._seq < l11IIIll1l._seq end);

if (# llII1lI1I) == 0 then 
lIll1lII1lI=# l1ll1Il1l1ll end;

for lll11I1lll1I1,llIlII1lI in ipairs(l1ll1Il1l1ll) do 
table.insert(llII1lI1I,llIlII1lI) end;

for l1lI1l11,l1II1llIll1l in ipairs(ll1I1IlI) do 
table.insert(llII1lI1I,l1II1llIll1l) end;

return llII1lI1I,math.min(lIll1lII1lI or 4,4,# llII1lI1I) end;


function lI1llII11:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local ll111II1lIl,lIlI1IllII11l=self:_phoneOrder();
self._order,self._dockN=ll111II1lIl,lIlI1IllII11l;
for l1llI1lllIIII,llII1I1II1 in ipairs(ll111II1lIl) do 
self:_makeCell(llII1I1II1,l1llI1lllIIII <= lIlI1IllII11l,l1llI1lllIIII) end;

local l111l11l111l={};
for lIII11l1lI1,l1lI1Il11II in ipairs(ll111II1lIl) do 
l111l11l111l[l1lI1Il11II]=true end;

for lll1II1I1IllI,ll11l1I11I in ipairs(self._allTabs or {}) do 
if (not l111l11l111l[ll11l1I11I]) and ll11l1I11I._cell then 
ll11l1I11I._cell:Destroy();
ll11l1I11I._cell,ll11l1I11I._face=nil,nil end end;


for lII1lIII1lIl1,l1l1lIIII1II in pairs(self._folderItems or {}) do 
if (not l111l11l111l[l1l1lIIII1II]) and l1l1lIIII1II._cell then 
l1l1lIIII1II._cell:Destroy();
l1l1lIIII1II._cell,l1l1lIIII1II._face=nil,nil;
self._folderItems[lII1lIII1lIl1]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lI1llII11:_makeCell(l11I11lI1IIl,lIl111I1lIlI,l1l1ll1IIIl1) 
if l11I11lI1IIl._cell then 
l11I11lI1IIl._cell:Destroy() end;

local lI11IlIll1ll=l11I11lI1IIl._pal;
local l1IIII1l111lI=l1lIlllI1lIlI(l1I11lIII1("\125\24\42\100\54\254\104\6\120\169",196),{Name=l11I11lI1IIl.Name,Text=l1I11lIII1("",17),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1l1ll1IIIl1,Size=(lIl111I1lIlI and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lIl111I1lIlI and self._dock) or self._grid});
local lIIlIl1IIII1I=l1lIlllI1lIlI(l1I11lIII1("\46\84\34\6\141",154),{Size=(lIl111I1lIlI and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lIIlI1III,BorderSizePixel=0,Parent=l1IIII1l111lI});
l11I11lI1IIl._corner=l1lIlllI1lIlI(l1I11lIII1("\252\180\145\255\134\101\249\128",68),{CornerRadius=UDim.new(((self.Settings.phoneShape == l1I11lIII1("\110\119\161\156\13\64",112)) and 0.5) or 0.22,0),Parent=lIIlIl1IIII1I});
l11I11lI1IIl._grad=l1lIlllI1lIlI(l1I11lIII1("\80\203\183\231\32\182\136\162\166\113",105),{Color=ColorSequence.new(lI11IlIll1ll[1],lI11IlIll1ll[2]),Rotation=55,Parent=lIIlIl1IIII1I});
l11I11lI1IIl._accGrad=lllIIIl1II11I(lIIlIl1IIII1I,55);
l11I11lI1IIl._accGrad.Enabled=false;
l11I11lI1IIl._rim=l1lIlllI1lIlI(l1I11lIII1("\28\131\186\139\178\114\166\54",141),{Color=lIIlI1III,Transparency=1,Thickness=1,Parent=lIIlIl1IIII1I});
local ll1l11I11I=l1lIlllI1lIlI(l1I11lIII1("\134\165\233\141\140\22\109",101),{Parent=lIIlIl1IIII1I});
if l11I11lI1IIl._isFolder then 

lIIlIl1IIII1I.BackgroundTransparency=0.25;
local lIllllII11=l11I11lI1IIl._folder.apps or {};
for l1l1ll11IIIIl=1,math.min(4,# lIllllII11) do 
local lIll1II1l1l1I=self:_tabByName(lIllllII11[l1l1ll11IIIIl]);
if lIll1II1l1l1I then 
local l1Il1llll=l1lIlllI1lIlI(l1I11lIII1("\136\232\24\131\193",7),{Position=UDim2.new((((l1l1ll11IIIIl % 2) == 1) and 0.1) or 0.53,0,((l1l1ll11IIIIl <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lIIlI1III,BorderSizePixel=0,ZIndex=2,Parent=lIIlIl1IIII1I});
l1lIlllI1lIlI(l1I11lIII1("\9\234\103\53\125\65\201\249",200),{CornerRadius=UDim.new(0.22,0),Parent=l1Il1llll});
l1lIlllI1lIlI(l1I11lIII1("\19\77\7\197\113\10\114\86\206\3",198),{Color=ColorSequence.new(lIll1II1l1l1I._pal[1],lIll1II1l1l1I._pal[2]),Rotation=55,Parent=l1Il1llll});
l11l111l(l1Il1llll,lIll1II1l1l1I._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l11l111l(lIIlIl1IIII1I,l11I11lI1IIl._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

l11I11lI1IIl._nameLabel=nil;
if not lIl111I1lIlI then 
l11I11lI1IIl._nameLabel=ll111IIIl1l({Parent=l1IIII1l111lI,Text=string.upper(l11I11lI1IIl.DisplayName or l11I11lI1IIl.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
l11I11lI1IIl._nameLabel.Visible=self.Settings.phoneNames ~= false end;

l11I11lI1IIl._cell,l11I11lI1IIl._face,l11I11lI1IIl._inDock=l1IIII1l111lI,lIIlIl1IIII1I,lIl111I1lIlI;
l11I11lI1IIl._badge=l1lIlllI1lIlI(l1I11lIII1("\202\139\188\19\48",11),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=ll1I1l11ll1(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(l11I11lI1IIl._active ~= nil) and (next(l11I11lI1IIl._active) ~= nil),Parent=lIIlIl1IIII1I});
llII11IlllI(l11I11lI1IIl._badge,5);
l1lIlllI1lIlI(l1I11lIII1("\29\15\112\127\250\192\210\231",186),{Color=ll1I1l11ll1(20,18,28),Thickness=1.5,Parent=l11I11lI1IIl._badge});
local lllIlIIIlIII;
l1IIII1l111lI.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lIl1I111(ll1l11I11I,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
lllIlIIIlIII=os.clock();
local lI111llI=lllIlIIIlIII;
task.delay(0.55,function() 
if ((lllIlIIIlIII == lI111llI) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lIII1l1l1lI11() 
lllIlIIIlIII=nil;
lIl1I111(ll1l11I11I,ll111Il1l11,{Scale=1}) end;

l1IIII1l111lI.MouseLeave:Connect(lIII1l1l1lI11);
l1IIII1l111lI.MouseButton1Click:Connect(function() 
lIII1l1l1lI11();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(l11I11lI1IIl);
return  end;

if l11I11lI1IIl._isFolder then 
self:_phoneFolderOpen(l11I11lI1IIl);
return  end;

self:_phoneOpen(l11I11lI1IIl) end) end;



function lI1llII11:_tabByName(l11IlIlI1l1lI) 
for ll111lIlII,lII11Ill in ipairs(self._allTabs or {}) do 
if lII11Ill.Name == l11IlIlI1l1lI then 
return lII11Ill end end end;




function lI1llII11:_phoneFolderOpen(l1IllII11IIl) 
local ll1lIl1Il={};
for lll1l111llIl,l1lllI1ll1lll in ipairs(l1IllII11IIl._folder.apps or {}) do 
local llIl1lll=self:_tabByName(l1lllI1ll1lll);
if llIl1lll then 
table.insert(ll1lIl1Il,llIl1lll) end end;


self:_phoneSheet(l1IllII11IIl._folder.name,ll1lIl1Il,l1IllII11IIl._folder) end;


function lI1llII11:_phoneSheet(l1lI1IIl,l11IIIll,l11II1l1lIllI) 
for lllIIll11llI,l1lIlIl11lI in ipairs(self._sheetGrid:GetChildren()) do 
if l1lIlIl11lI:IsA(l1I11lIII1("\139\204\244\113\119\89\121\178\141",75)) then 
l1lIlIl11lI:Destroy() end end;


self._sheetTitle.Text=l1lI1IIl .. (((l11II1l1lIllI and self._editing) and l1I11lIII1("\5\130\18\2\129\18\117\70\152\5\148\21\11\69\18\86\245\70\47\5\101\227\250\210\184\60\241\203\212\225\166",73)) or l1I11lIII1("",115));
for ll1I1IllI,lIlll1llI in ipairs(l11IIIll) do 
local lllI11l11II=l1lIlllI1lIlI(l1I11lIII1("\45\255\193\251\242\56\233\119\44\18",189),{Text=l1I11lIII1("",32),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll1I1IllI,ZIndex=23,Parent=self._sheetGrid});
local l11I111lI1=l1lIlllI1lIlI(l1I11lIII1("\37\46\75\19\248",213),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lIIlI1III,BorderSizePixel=0,ZIndex=23,Parent=lllI11l11II});
l1lIlllI1lIlI(l1I11lIII1("\108\36\33\79\22\245\105\240",212),{CornerRadius=UDim.new(0.22,0),Parent=l11I111lI1});
l1lIlllI1lIlI(l1I11lIII1("\226\238\115\113\68\114\66\146\23\89",92),{Color=ColorSequence.new(lIlll1llI._pal[1],lIlll1llI._pal[2]),Rotation=55,Parent=l11I111lI1});
l11l111l(l11I111lI1,lIlll1llI._glyphValue,UDim2.new(0.56,0,0.56,0),24);
ll111IIIl1l({Parent=lllI11l11II,Text=string.upper(lIlll1llI.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
lllI11l11II.MouseButton1Click:Connect(function() 
if l11II1l1lIllI and self._editing then 
self:_phoneFolderRemove(l11II1l1lIllI,lIlll1llI.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lIlll1llI) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lIl1I111(self._sheetPanel,ll111Il1l11,{Size=UDim2.new(1,- 40,0,0)}) end;


function lI1llII11:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local llllIlII11III=self._switcher;
if llllIlII11III.Visible then 
llllIlII11III.Visible=false;
return  end;

for l1II1IlIIllI,lI1lI11II1lII in ipairs(self._switcherList:GetChildren()) do 
if lI1lI11II1lII:IsA(l1I11lIII1("\95\3\122\116\58\21\44\17\251",234)) then 
lI1lI11II1lII:Destroy() end end;


local lll111lIII11I=0;
for lII1lII1llll1,l11l1111ll11 in ipairs(self._recentApps or {}) do 
local l1IlIl1l1lI1=self:_tabByName(l11l1111ll11);
if l1IlIl1l1lI1 then 
lll111lIII11I=lll111lIII11I + 1;
local lIIIIIIlIIl1I=l1lIlllI1lIlI(l1I11lIII1("\180\210\233\206\53\238\113\45\25\90",190),{Text=l1I11lIII1("",225),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lll111lIII11I,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
llIll111ll1l1(lIIIIIIlIIl1I,l1I11lIII1("\47\26\39\242\38\221\144\165\240\174\74\241\152\254\55\229",31),l1I11lIII1("\111\182\54\92\78\108\233",168));
llII11IlllI(lIIIIIIlIIl1I,18);
l1lIlllI1lIlI(l1I11lIII1("\88\119\160\107\243\170\145\45",80),{Color=lIIlI1III,Transparency=0.85,Thickness=1,Parent=lIIIIIIlIIl1I});
local l11Il111lII=l1lIlllI1lIlI(l1I11lIII1("\158\103\164\70\30",177),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lIIlI1III,BorderSizePixel=0,ZIndex=24,Parent=lIIIIIIlIIl1I});
l1lIlllI1lIlI(l1I11lIII1("\120\114\71\182\115\1\90\98",95),{CornerRadius=UDim.new(0.22,0),Parent=l11Il111lII});
l1lIlllI1lIlI(l1I11lIII1("\187\243\30\188\165\197\252\99\67\79",39),{Color=ColorSequence.new(l1IlIl1l1lI1._pal[1],l1IlIl1l1lI1._pal[2]),Rotation=55,Parent=l11Il111lII});
l11l111l(l11Il111lII,l1IlIl1l1lI1._glyphValue,UDim2.new(0.56,0,0.56,0),25);
ll111IIIl1l({Parent=lIIIIIIlIIl1I,Text=l1IlIl1l1lI1.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lll1IIl1l=l1lIlllI1lIlI(l1I11lIII1("\13\104\58\116\6\206\88\22\104\89",180),{Text=l1I11lIII1("\158\249",0),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lIIIIIIlIIl1I});
llIll111ll1l1(lll1IIl1l,l1I11lIII1("\173\2\95\108\21\93\173\41\78\26",131),l1I11lIII1("\78\91\129\123\212\173\158",64));
lll1IIl1l.MouseButton1Click:Connect(function() 
for l1lllIlI1Il,ll1Il1lII11I in ipairs(self._recentApps) do 
if ll1Il1lII11I == l11l1111ll11 then 
table.remove(self._recentApps,l1lllIlI1Il);
break end end;


lIIIIIIlIIl1I:Destroy() end);

lIIIIIIlIIl1I.MouseButton1Click:Connect(function() 
llllIlII11III.Visible=false;
self:_phoneOpen(l1IlIl1l1lI1) end) end end;



if lll111lIII11I == 0 then 
ll111IIIl1l({Parent=self._switcherList,Text=l1I11lIII1("\86\25\51\73\61\28\44\28\251\115\188\241\206\255",234),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1I11lIII1("\208\201\232\138\88\210\172",53),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

llllIlII11III.Visible=true end;


function lI1llII11:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lI1llII11:_phoneFolderRemove(lllIl1l1,l11lI1l1) 
local l1111l1I1lI1=self.Settings.phoneFolders or {};
for lIIl11lIII,lI11II11lI1lI in ipairs(lllIl1l1.apps) do 
if lI11II11lI1lI == l11lI1l1 then 
table.remove(lllIl1l1.apps,lIIl11lIII);
break end end;


if (# lllIl1l1.apps) < 2 then 
for l1IIIII1,l1l11IIlll in ipairs(l1111l1I1lI1) do 
if l1l11IIlll == lllIl1l1 then 
table.remove(l1111l1I1lI1,l1IIIII1);
break end end;


self._folderItems[lllIl1l1.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lI1llII11:_phoneFolderMerge(lIl11llIIll,llIll1lIIll) 
local lI11llll=self.Settings.phoneFolders;
if type(lI11llll) ~= l1I11lIII1("\148\214\243\214\18",190) then 
lI11llll={};
self.Settings.phoneFolders=lI11llll end;

if llIll1lIIll._isFolder then 
table.insert(llIll1lIIll._folder.apps,lIl11llIIll.Name) else 

local lIIIIllII,lllIllIl111Il=l1I11lIII1("\170\246\209\186\144\161",107),1;
local function l11Il1lIlI(llI1111I) 
for lllI11l1,llI11IllI in ipairs(lI11llll) do 
if llI11IllI.name == llI1111I then 
return true end end;


return false end;

while l11Il1lIlI(lIIIIllII) do 
lllIllIl111Il=lllIllIl111Il + 1;
lIIIIllII=l1I11lIII1("\235\241\63\27\132\215\186",240) .. lllIllIl111Il end;

table.insert(lI11llll,{name=lIIIIllII,apps={llIll1lIIll.Name,lIl11llIIll.Name}}) end;

self._folderMode=false;
self._folderPill.Text=l1I11lIII1("\239\146\190\244\145\121",68);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lIlI1III={{l1I11lIII1("\242\12\187\244\195\153\198\91",18),{l1I11lIII1("\159\95\220\152\187\222",66),l1I11lIII1("\223\79\97\182\131\81\136",109),l1I11lIII1("\205\66\11\61\102\29\243\114",195)}},{l1I11lIII1("\245\130\141\203",84),{l1I11lIII1("\168\227\58\171\213\189",23),l1I11lIII1("\142\154\169\124\179\78",159)}},{l1I11lIII1("\55\38\12\79",46),{l1I11lIII1("\123\130\9\127",136),l1I11lIII1("\182\229\36\187",23)}},{l1I11lIII1("\169\161\108\163\34",160),{l1I11lIII1("\43\109\51\212",198),l1I11lIII1("\126\89\9\71\206",165),l1I11lIII1("\211\18\35\12\210\41",254),l1I11lIII1("\74\8\22\84\13\245\107\241",212)}}};





function lI1llII11:_refreshLibrary() 
local l1IlIIIll=self._libGrid;
if not l1IlIIIll then 
return  end;

for lllllI1I11l,l111IllI11Il in ipairs(l1IlIIIll:GetChildren()) do 
if l111IllI11Il:IsA(l1I11lIII1("\250\251\42\192\115\223\239\187\248",224)) then 
l111IllI11Il:Destroy() end end;


local lIIll1lI1=self._allTabs or {};
local llI1l11l=((type(self.Settings.phoneUsage) == l1I11lIII1("\162\245\146\107\229",86)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local llllI11Ill1ll,l1II1l1I1l={},{};
local lIl1111l={};
for llllIllI,lI1IIllI in ipairs(lIIll1lI1) do 
table.insert(lIl1111l,lI1IIllI) end;

table.sort(lIl1111l,function(l111III1Il,lIIIlIIllI) 
local lIIll1111I1I,lllll1l1=llI1l11l[l111III1Il.Name] or 0,llI1l11l[lIIIlIIllI.Name] or 0;
if lIIll1111I1I ~= lllll1l1 then 
return lIIll1111I1I > lllll1l1 end;

return l111III1Il._seq < lIIIlIIllI._seq end);

local llIIlI11I={};
for lI111Il11=1,math.min(4,# lIl1111l) do 
table.insert(llIIlI11I,lIl1111l[lI111Il11]) end;

table.insert(llllI11Ill1ll,{l1I11lIII1("\238\251\36\232\116\198\254\177\227\29\167",224),llIIlI11I});
for llllIII1l111,l111llll1I in ipairs(lIlI1III) do 
local lIllIIIl={};
for l1l11llll11II,lIIIlllI1lII in ipairs(l111llll1I[2]) do 
for ll1l11lll1ll,llI1I1lIl in ipairs(lIIll1lI1) do 
if string.lower(llI1I1lIl.Name) == lIIIlllI1lII then 
table.insert(lIllIIIl,llI1I1lIl);
l1II1l1I1l[llI1I1lIl]=true end end end;



table.insert(llllI11Ill1ll,{l111llll1I[1],lIllIIIl}) end;

local l1l11Il11I=llllI11Ill1ll[# llllI11Ill1ll][2];
for llll1I1IllIl,llIl111I1II1l in ipairs(lIIll1lI1) do 
if not l1II1l1I1l[llIl111I1II1l] then 
table.insert(l1l11Il11I,llIl111I1II1l) end end;


local lI11111I1l=0;
for l111lI1111I1,l11lIIl1IIl in ipairs(llllI11Ill1ll) do 
if (# l11lIIl1IIl[2]) > 0 then 
lI11111I1l=lI11111I1l + 1;
local l111llI1l1l=l1lIlllI1lIlI(l1I11lIII1("\253\79\113\171\162\72\153\7\124\66",109),{Text=l1I11lIII1("",244),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lI11111I1l,Parent=l1IlIIIll});
local l1I111II1=l1lIlllI1lIlI(l1I11lIII1("\48\70\241\10\133",246),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l111llI1l1l});
llIll111ll1l1(l1I111II1,l1I11lIII1("\154\116\166\64\28\38\125\3\235\102\51\122\173\61\19\116",177),l1I11lIII1("\75\3\97\93\57\28\44",234));
llII11IlllI(l1I111II1,22);
l1lIlllI1lIlI(l1I11lIII1("\121\154\103\62\77\112\215\254",184),{Color=lIIlI1III,Transparency=0.88,Thickness=1,Parent=l1I111II1});
for llI111l1Il=1,math.min(4,# l11lIIl1IIl[2]) do 
local lll1I1I11=l11lIIl1IIl[2][llI111l1Il];
local l1IlIIlII1I11=l1lIlllI1lIlI(l1I11lIII1("\201\33\188\236\219",34),{Position=UDim2.new((((llI111l1Il % 2) == 1) and 0.08) or 0.54,0,((llI111l1Il <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lIIlI1III,BorderSizePixel=0,Parent=l1I111II1});
l1lIlllI1lIlI(l1I11lIII1("\48\171\211\154\147\28\36\21",9),{CornerRadius=UDim.new(0.22,0),Parent=l1IlIIlII1I11});
l1lIlllI1lIlI(l1I11lIII1("\108\238\160\170\247\150\104\227\146\29",67),{Color=ColorSequence.new(lll1I1I11._pal[1],lll1I1I11._pal[2]),Rotation=55,Parent=l1IlIIlII1I11});
l11l111l(l1IlIIlII1I11,lll1I1I11._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

ll111IIIl1l({Parent=l111llI1l1l,Text=l11lIIl1IIl[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
l111llI1l1l.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(l11lIIl1IIl[1],l11lIIl1IIl[2]) end) end end end;





function lI1llII11:SetPhoneEditing(lI111llllll1I) 
if not self._phone then 
return  end;

lI111llllll1I=lI111llllll1I == true;
if lI111llllll1I == (self._editing == true) then 
return  end;

self._editing,self._editSel=lI111llllll1I,nil;
self._searchPill.Visible=(not lI111llllll1I) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lI111llllll1I;
self._folderPill.Visible=lI111llllll1I;
self._folderMode=false;
self._folderPill.Text=l1I11lIII1("\63\136\203\252\179\192",3);
self:_layoutHome();
if lI111llllll1I then 
self:_goPage(2);
local lI11llI1l=os.clock();
self._wiggle=l11IIIl1(l1lII1lII1l.RenderStepped:Connect(function() 
local lI1lIIl1l1I=os.clock() - lI11llI1l;
for lllIIIIIlIIl,l11lll1111ll in ipairs(self._order or {}) do 
if l11lll1111ll._face then 
l11lll1111ll._face.Rotation=math.sin((lI1lIIl1l1I * 16) + (lllIIIIIlIIl * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for l11l1I1ll1lll,llI1l1lllIl in ipairs(self._order or {}) do 
if llI1l1lllIl._face then 
llI1l1lllIl._face.Rotation=0;
llI1l1lllIl._rim.Transparency=((self.Settings.phoneTiles == l1I11lIII1("\231\27\48\9\196",254)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lI1llII11:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lI1llII11:_phoneEditTap(l11IIl1l1111) 
local ll1l1IlII1I1I=self._editSel;
if (not ll1l1IlII1I1I) or (ll1l1IlII1I1I == l11IIl1l1111) then 
if ll1l1IlII1I1I then 
ll1l1IlII1I1I._rim.Transparency=((self.Settings.phoneTiles == l1I11lIII1("\94\214\248\220\227",221)) and 0.55) or 1 end;

self._editSel=((ll1l1IlII1I1I ~= l11IIl1l1111) and l11IIl1l1111) or nil;
if self._editSel then 
l11IIl1l1111._rim.Transparency,l11IIl1l1111._rim.Thickness,l11IIl1l1111._rim.Color=0,2,l1111I1III.Theme.Accent end;

return  end;

local llI11ll1I=self._order;
local lllIllIll,llIIllIl1;
for l1l1Ill11,llIII1lll11 in ipairs(llI11ll1I) do 
if llIII1lll11 == ll1l1IlII1I1I then 
lllIllIll=l1l1Ill11 elseif llIII1lll11 == l11IIl1l1111 then 

llIIllIl1=l1l1Ill11 end end;


if not (lllIllIll and llIIllIl1) then 
return  end;

if self._folderMode then 

if ((not ll1l1IlII1I1I._isFolder) and (not ll1l1IlII1I1I._inDock)) and (not l11IIl1l1111._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(ll1l1IlII1I1I,l11IIl1l1111) end;

return  end;

if (ll1l1IlII1I1I._isFolder and l11IIl1l1111._inDock) or (l11IIl1l1111._isFolder and ll1l1IlII1I1I._inDock) then 
return  end;

llI11ll1I[lllIllIll],llI11ll1I[llIIllIl1]=llI11ll1I[llIIllIl1],llI11ll1I[lllIllIll];
local lIIlI1II1Il11={};
for l111I111lI,lIlII1l11Il1 in ipairs(llI11ll1I) do 
table.insert(lIIlI1II1Il11,lIlII1l11Il1.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lIIlI1II1Il11,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lI1llII11:SetPhoneSearch(l1lII1Il111l) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=l1lII1Il111l == true;
self._searchPill.Visible=(l1lII1Il111l == true) and (not self._editing);
self:_layoutHome() end;


function lI1llII11:_layoutHome() 
local lllll1lI1lIl1=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lllll1lI1lIl1);
self._grid.Size=UDim2.new(1,0,1,- ((lllll1lI1lIl1 + l1I1II1l.dockH) + 20)) end;


function lI1llII11:_phoneBanner(l1lllI1I) 
local ll1Il1I11I=self._banner;
if not ll1Il1I11I then 
return  end;

self._bannerTitle.Text=tostring((l1lllI1I.Title or self.Name) or l1I11lIII1("\145\242\96\86\119\83\235\95\236\175",60));
self._bannerBody.Text=tostring(l1lllI1I.Content or l1I11lIII1("",81));
self._bannerDot.BackgroundColor3=l11IIlllI1[l1lllI1I.Type or l1I11lIII1("\250\98\212\235\163\241\2",243)] or l1111I1III.Theme.Accent;
ll1Il1I11I.Visible=true;
local lIlllII111Ill=(self.Settings.phoneLowFx and lIl1ll1III1l) or ll111Il1l11;
lIl1I111(ll1Il1I11I,lIlllII111Ill,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lII111lI1I=self._bannerToken;
task.delay(l1lllI1I.Duration or 2.4,function() 
if (self._bannerToken == lII111lI1I) and ll1Il1I11I.Parent then 
lIl1I111(ll1Il1I11I,l1lII1lII1I1,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lI1llII11:_phoneCC(llIIlIlIlI1I) 
if not self._cc then 
return  end;

self._ccOpen=llIIlIlIlI1I;
if llIIlIlIlI1I then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=llIIlIlIlI1I;
lIl1I111(self._cc,(self.Settings.phoneLowFx and lIl1ll1III1l) or l1Il111lll,{Position=(llIIlIlIlI1I and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lI1llII11:_refreshCC() 
for lllllI11,lIlI1I11l in ipairs(self._ccSliders or {}) do 
lIlI1I11l() end;

for l1Il1IIIIl,lIlIIIl11 in ipairs(self._ccQuick or {}) do 
local llI11I1lIl=lIlIIIl11.isOn();
lIlIIIl11.fill.BackgroundTransparency=(llI11I1lIl and 0) or 1;
local ll11Il1l1=(llI11I1lIl and l1111I1III.Theme.OnAccent) or l1111I1III.Theme.Text;
lIlIIIl11.img.ImageColor3=ll11Il1l1;
lIlIIIl11.name.TextColor3=ll11Il1l1 end;

self:_refreshActive() end;



function lI1llII11:_refreshActive() 
local ll11lllI1I=self._activeHolder;
if not ll11lllI1I then 
return  end;

for l1IIll1I11l,lIII1I1l1ll in ipairs(ll11lllI1I:GetChildren()) do 
if lIII1I1l1ll:IsA(l1I11lIII1("\176\146\29\12\7\60\142\84\205",28)) then 
lIII1I1l1ll:Destroy() end end;


local l1lII1l1I1={};
for lllIlllIlII,lllIlIll1 in pairs(self._activeInfo or {}) do 
table.insert(l1lII1l1I1,{flag=lllIlllIlII,info=lllIlIll1}) end;

table.sort(l1lII1l1I1,function(ll11lIll1lll1,llIlIIl11I1l1) 
return ll11lIll1lll1.info.since < llIlIIl11I1l1.info.since end);

if (# l1lII1l1I1) == 0 then 
ll111IIIl1l({Parent=ll11lllI1I,Text=l1I11lIII1("\18\102\89\198\236\205\11\129\0\132\183\199\136\140",219),Font=Enum.Font.Gotham,TextSize=11,Color=l1I11lIII1("\251\147\225\255\77\119\173",90),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l111l1llll,l1111IIl1 in ipairs(l1lII1l1I1) do 
local lI1lII11I=l1lIlllI1lIlI(l1I11lIII1("\195\34\172\151\135\131\127\163\54\99",124),{Text=l1111IIl1.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l111l1llll,BackgroundColor3=lIIlI1III,ZIndex=27,Parent=ll11lllI1I});
lllIIIl1II11I(lI1lII11I);
llIll111ll1l1(lI1lII11I,l1I11lIII1("\200\172\149\26\6\12\64\142\91\132",27),l1I11lIII1("\23\88\18\24\251\218\231\198",170));
llII11IlllI(lI1lII11I,14);
l1II1III(lI1lII11I,12,12);
lI1lII11I.MouseButton1Click:Connect(function() 
local l1l11l1llIl=l1111I1III.Options[l1111IIl1.flag];
if l1l11l1llIl then 
l1l11l1llIl:Set(false) end;

self:_refreshCC() end) end end;




function lI1llII11:SetPhoneDim(llI111111l1II) 
llI111111l1II=math.clamp(llI111111l1II or 0,0,0.7);
self._dim=llI111111l1II;
if (llI111111l1II <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local l1I11l1I11lI=l1lIlllI1lIlI(l1I11lIII1("\163\164\147\207\2\197\114\28\15",174),{Name=llII1IlIl:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
l1I11l1I11lI.Parent=lI1lIl1III();
self._dimGui=l1I11l1I11lI;
self._dimFrame=l1lIlllI1lIlI(l1I11lIII1("\234\33\213\167\218",56),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=l1I11l1I11lI}) end;

self._dimFrame.BackgroundTransparency=1 - llI111111l1II end;


function lI1llII11:SetPhoneFlashlight(l111II1IIlI) 
self._flash=l111II1IIlI == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l1l11lllI=l1IllIIIl.Character and l1IllIIIl.Character:FindFirstChild(l1I11lIII1("\53\46\21\237",15));
if self._flash and l1l11lllI then 
local lI1I11lllIIl1=Instance.new(l1I11lIII1("\76\38\4\128\177\175\197\6\193\67",155));
lI1I11lllIIl1.Range,lI1I11lllIIl1.Brightness=40,2.5;
lI1I11lllIIl1.Parent=l1l11lllI;
self._flashLight=lI1I11lllIIl1 end end;




function lI1llII11:_phoneIsland() 
local llI11I111I1=self._island;
if not llI11I111I1 then 
return  end;

local lIl1IlI1={};
for llI1lIIl1,llII1I1I1Il in pairs(self._activeInfo or {}) do 
table.insert(lIl1IlI1,llII1I1I1Il) end;

table.sort(lIl1IlI1,function(lll111II1l1,l111lIIIlI) 
return lll111II1l1.since < l111lIIIlI.since end);

local llIIlll11=# lIl1IlI1;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((llIIlll11 > 0) and (l1I11lIII1("\32\26\249",167) .. llIIlll11)) or l1I11lIII1("\24",214) end;

if (llIIlll11 == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lIl1I111(llI11I111I1,l1lII1lII1I1,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local llIIlII11Ill;
if llIIlll11 == 1 then 
local l1I1lI11l1lll=math.floor(os.clock() - lIl1IlI1[1].since);
llIIlII11Ill=lIl1IlI1[1].name .. (l1I11lIII1("\157\171",207) .. string.format(l1I11lIII1("\86\40\32\107\189\40\12",197),math.floor(l1I1lI11l1lll / 60),l1I1lI11l1lll % 60)) else 

llIIlII11Ill=llIIlll11 .. l1I11lIII1("\29\97\173",96) end;

self._islandText.Text=llIIlII11Ill;
self._islandDot.BackgroundColor3=l1111I1III.Theme.Accent;
local lII1lI1ll1Il=math.clamp(((# llIIlII11Ill) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lII1lI1ll1Il then 
self._islandWidth=lII1lI1ll1Il;
lIl1I111(llI11I111I1,l1lII1lII1I1,{Size=UDim2.new(0,lII1lI1ll1Il,0,20)});
self._islandBtn.Size=UDim2.new(0,lII1lI1ll1Il + 12,0,28) end end;



function lI1llII11:_refreshFavs() 
for lI111II1lll1,lIll1lll1lI in ipairs(self._favTiles or {}) do 
local l1IllII11=l1111I1III.Flags[lIll1lll1lI.flag] == true;
lIll1lll1lI.fill.BackgroundTransparency=(l1IllII11 and 0) or 1;
local lIl111IlI1=(l1IllII11 and l1111I1III.Theme.OnAccent) or l1111I1III.Theme.Text;
lIll1lll1lI.img.ImageColor3=lIl111IlI1;
lIll1lll1lI.name.TextColor3=lIl111IlI1 end end;



function lI1llII11:_favTile(lIIl1lIl1I,lIIllllIllI,llIl1lIII1l) 
local lIlIl1lI11=l1lIlllI1lIlI(l1I11lIII1("\56\246\140\254\189\170\8\47\2\48",248),{Text=l1I11lIII1("",36),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=llIl1lIII1l,ZIndex=27,Parent=lIIl1lIl1I});
llIll111ll1l1(lIlIl1lI11,l1I11lIII1("\251\140\129\203\131\105\227\119\9\51\135\188\153\169\105\244",84),l1I11lIII1("\44\214\127\55\15\95\13",210));
llII11IlllI(lIlIl1lI11,14);
local llIlI1lIII=l1lIlllI1lIlI(l1I11lIII1("\179\32\65\40\20",153),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIlI1III,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIlIl1lI11});
llII11IlllI(llIlI1lIII,14);
lllIIIl1II11I(llIlI1lIII,45);
local ll1IIIlII1II=l1lIlllI1lIlI(l1I11lIII1("\74\81\107\57\216\102\57\111\76\198",181),{BackgroundTransparency=1,Image=l1111I1III.IconIds[lIIllllIllI[3]] or l1I11lIII1("",81),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIlIl1lI11});
local ll1lI1ll1=ll111IIIl1l({Parent=lIlIl1lI11,Text=lIIllllIllI[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIlIl1lI11.MouseButton1Click:Connect(function() 
local ll1lIlIlII=l1111I1III.Options[lIIllllIllI[1]];
if ll1lIlIlII then 
if ll1lIlIlII.Tap then 
ll1lIlIlII:Tap() else 

ll1lIlIlII:Set(not ll1lIlIlII.Value) end end;


self:_refreshFavs() end);

return {flag=lIIllllIllI[1],fill=llIlI1lIII,img=ll1IIIlII1II,name=ll1lI1ll1} end;



function lI1llII11:SetPhoneFavorites(l1lllllll1l) 
if not self._phone then 
return  end;

self._favList=l1lllllll1l or {};
for l11lll11l,lI11lIlIl in ipairs({self._favGrid,self._ccGrid}) do 
for lIlllIl1I,l1II1lll11 in ipairs(lI11lIlIl:GetChildren()) do 
if l1II1lll11:IsA(l1I11lIII1("\203\6\189\229\189\149\121\88\121",24)) then 
l1II1lll11:Destroy() end end end;



self._favTiles={};
local lIIllIIIlI=0;
for lIIlIl11III,lIlIll1lIII1l in ipairs(self._favList) do 
if l1111I1III.Options[lIlIll1lIII1l[1]] and (lIIllIIIlI < 6) then 
lIIllIIIlI=lIIllIIIlI + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lIlIll1lIII1l,lIIllIIIlI));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lIlIll1lIII1l,lIIllIIIlI)) end end;


self:_refreshFavs() end;


function lI1llII11:_phoneBadges() 
for lIIlIlIlII1l,l1IlII1II1 in ipairs(self._allTabs or {}) do 
if l1IlII1II1._badge then 
l1IlII1II1._badge.Visible=(l1IlII1II1._active ~= nil) and (next(l1IlII1II1._active) ~= nil) end end end;





function lI1llII11:_phoneNote(llIIl1I11l11I) 
local lI11IIlI11=llIIl1I11l11I._tab;
if lI11IIlI11 then 
lI11IIlI11._active=lI11IIlI11._active or {};
lI11IIlI11._active[llIIl1I11l11I.Flag]=(llIIl1I11l11I.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if llIIl1I11l11I.Value == true then 
self._activeInfo[llIIl1I11l11I.Flag]=self._activeInfo[llIIl1I11l11I.Flag] or {name=llIIl1I11l11I.Name,since=os.clock()} else 

self._activeInfo[llIIl1I11l11I.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for l1l11I1llIl1l,lllll1lllI in ipairs(self._recent) do 
if lllll1lllI.flag == llIIl1I11l11I.Flag then 
table.remove(self._recent,l1l11I1llIl1l);
break end end;


table.insert(self._recent,1,{flag=llIIl1I11l11I.Flag,name=llIIl1I11l11I.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lI1llII11:_refreshRecent() 
if not self._recentRows then 
return  end;

local l1lII11lll1l=0;
for llll1IlI1,l1II1l1ll in pairs(l1111I1III.Options) do 
if (((l1II1l1ll.Type == l1I11lIII1("\73\68\115\78\157\26",111)) and (l1II1l1ll.Value == true)) and (not l1II1l1ll.Default)) and (string.sub(llll1IlI1,1,3) ~= l1I11lIII1("\229\206\222",206)) then 
l1lII11lll1l=l1lII11lll1l + 1 end end;


self._onCount.Text=((l1lII11lll1l > 0) and (l1lII11lll1l .. l1I11lIII1("\53\29\110",121))) or l1I11lIII1("",159);
local lll111IlIII1I=self._recent or {};
self._recentEmpty.Visible=(# lll111IlIII1I) == 0;
for l1lIIIII,ll11IIlI1II in ipairs(self._recentRows) do 
local lIIll1I1I11=lll111IlIII1I[l1lIIIII];
ll11IIlI1II.row.Visible=lIIll1I1I11 ~= nil;
if lIIll1I1I11 then 
local llIllI1l11Il=l1111I1III.Options[lIIll1I1I11.flag];
local l1l111I1II11=llIllI1l11Il and (llIllI1l11Il.Value == true);
ll11IIlI1II.name.Text=lIIll1I1I11.name;
ll11IIlI1II.state.Text=(l1l111I1II11 and l1I11lIII1("\67\55",139)) or l1I11lIII1("\63\1\39",46);
ll11IIlI1II.state.TextColor3=(l1l111I1II11 and l1111I1III.Theme.Accent) or l1111I1III.Theme.Muted end end end;





function lI1llII11:PhonePresetNames() 
local llIlII1ll={};
for lIlIll1l1l,lIlI1IlIllI1 in ipairs(self.Settings.phonePresets or {}) do 
table.insert(llIlII1ll,lIlI1IlIllI1.name) end;

return llIlII1ll end;


function lI1llII11:SavePhonePreset(lIll11111) 
lIll11111=string.gsub(tostring(lIll11111 or l1I11lIII1("",1)),l1I11lIII1("\89\18\215\88",236),l1I11lIII1("",34));
lIll11111=string.gsub(lIll11111,l1I11lIII1("\25\176\111\30",168),l1I11lIII1("",57));
if lIll11111 == l1I11lIII1("",79) then 
return false end;

local l1l1llIIl1={};
for l1lIll11111,l11l1111 in pairs(l1111I1III.Options) do 
if ((l11l1111.Type == l1I11lIII1("\173\117\94\104\92\168",61)) and (l11l1111.Value == true)) and (string.sub(l1lIll11111,1,3) ~= l1I11lIII1("\109\188\90",113)) then 
l1l1llIIl1[l1lIll11111]=true end end;


local llIllI1lll1=self.Settings.phonePresets or {};
local lI11l1IIIl=false;
for lIIlll11l1,ll11III11IlI1 in ipairs(llIllI1lll1) do 
if ll11III11IlI1.name == lIll11111 then 
ll11III11IlI1.flags,lI11l1IIIl=l1l1llIIl1,true end end;


if (not lI11l1IIIl) and ((# llIllI1lll1) < 8) then 
table.insert(llIllI1lll1,{name=lIll11111,flags=l1l1llIIl1}) end;

self.Settings.phonePresets=llIllI1lll1;
self:_queueSave();
self:_refreshPresets();
l1111I1III:Notify({Title=l1I11lIII1("\165\32\69\54\20\150\145\228\217\3\192\111",153),Content=lIll11111});
return true end;


function lI1llII11:ApplyPhonePreset(lII1l1IllII1) 
for lIl11IlIl,lIIIIl1IllIlI in ipairs(self.Settings.phonePresets or {}) do 
if lIIIIl1IllIlI.name == lII1l1IllII1 then 
for l1IlllIlI,lllIIll111I in pairs(l1111I1III.Options) do 
if (lllIIll111I.Type == l1I11lIII1("\51\56\163\180\153\163",140)) and (string.sub(l1IlllIlI,1,3) ~= l1I11lIII1("\12\142\248",3)) then 
local ll1lIl1I=lIIIIl1IllIlI.flags[l1IlllIlI] == true;
if lllIIll111I.Value ~= ll1lIl1I then 
pcall(lllIIll111I.Set,lllIIll111I,ll1lIl1I) end end end;



self:_refreshFavs();
l1111I1III:Notify({Title=lII1l1IllII1,Content=l1I11lIII1("\28\193\113\25\122\75\124\26\61\14\223\54\164\225",216)});
return true end end;


return false end;


function lI1llII11:DeletePhonePreset(lIll1l1l1) 
local llllIIlIl=self.Settings.phonePresets or {};
for ll1I1lII1l11I,l1II1l111I11 in ipairs(llllIIlIl) do 
if l1II1l111I11.name == lIll1l1l1 then 
table.remove(llllIIlIl,ll1I1lII1l11I);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lI1llII11:_refreshPresets() 
local ll11l1Illl1=self._presetHolder;
if not ll11l1Illl1 then 
return  end;

for l1l11llIl11II,l11I1ll1IIII1 in ipairs(ll11l1Illl1:GetChildren()) do 
if l11I1ll1IIII1:IsA(l1I11lIII1("\63\99\26\20\154\181\140\177\27",138)) then 
l11I1ll1IIII1:Destroy() end end;


local lI111l1lI1I=self:PhonePresetNames();
if (# lI111l1lI1I) == 0 then 
ll111IIIl1l({Parent=ll11l1Illl1,Text=l1I11lIII1("\71\229\199\218\160\36\232\103\157\172\137\239\59\191\136\178\151\127\25\102\94\237\78\230\183\136\35\112\154\25\54",205),Font=Enum.Font.Gotham,TextSize=11,Color=l1I11lIII1("\218\127\75\107\101\165\121",77),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lI1I111l11,lII1lIIlII1I in ipairs(lI111l1lI1I) do 
local llllIlIlI1I=l1lIlllI1lIlI(l1I11lIII1("\253\152\170\228\182\126\232\134\248\41",68),{Text=lII1lIIlII1I,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lI1I111l11,ZIndex=27,Parent=ll11l1Illl1});
llIll111ll1l1(llllIlIlI1I,l1I11lIII1("\215\147\227\142\182\48\62\2\54\241\6\196\151\187\224\197",249),l1I11lIII1("\95\134\38\76\62\28\249",152));
llIll111ll1l1(llllIlIlI1I,l1I11lIII1("\248\54\204\190\252\240\80\116\95\45",56),l1I11lIII1("\71\73\2\90",165));
llII11IlllI(llllIlIlI1I,14);
l1II1III(llllIlIlI1I,12,12);
llllIlIlI1I.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lII1lIIlII1I) end) end;


if self.OnPresetsChanged then 
lI111II1(self.OnPresetsChanged,lI111l1lI1I) end end;



function lI1llII11:_goPage(l1111lIll1II) 
if ((l1111lIll1II < 1) or (l1111lIll1II > 3)) or (l1111lIll1II == self._pageIdx) then 
return  end;

self._pageIdx=l1111lIll1II;
local llIIlI1l1l=(self.Settings.phoneLowFx and lIl1ll1III1l) or l1lII1lII1I1;
for ll11Il1ll,ll1lI1Il11 in ipairs(self._pages) do 
lIl1I111(ll1lI1Il11,llIIlI1l1l,{Position=UDim2.new(ll11Il1ll - l1111lIll1II,0,0,0)}) end;

for l1I1l111IlII1,lllIlII1l1Ill in ipairs(self._dots) do 
lIl1I111(lllIlII1l1Ill,lIllI111lI1,{BackgroundTransparency=((l1I1l111IlII1 == l1111lIll1II) and 0) or 0.6}) end end;



function lI1llII11:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lI1llII11:SetPhoneWall(lIII11Ill) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local ll1lllIIlll=1;
for l1l1l111lII,l1Il1IIlIII in ipairs(l1I1II1l.walls) do 
if l1Il1IIlIII[1] == lIII11Ill then 
ll1lllIIlll=l1l1l111lII end end;


local l1111II11l=l1I1II1l.walls[ll1lllIIlll];
self.Settings.phoneWall=l1111II11l[1];
self._wallGrad.Color=ColorSequence.new(l1111II11l[2],l1111II11l[3]);
self._spheres.Visible=ll1lllIIlll == 1;
local ll1lIIl1lI=((l1111II11l[1] == l1I11lIII1("\180\92\147\46\59\112\19\36\206",145)) and (self._live ~= nil)) or ((l1111II11l[1] == l1I11lIII1("\151\34\104\86\86\17\200\84\63\124\68\218",163)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l1111II11l[1] == l1I11lIII1("\241\231\53\234\49\241\235\170\231",224) end;

if self._neon then 
self._neon.Visible=l1111II11l[1] == l1I11lIII1("\136\225\175\89\176\173\242\193\67\130\184\142",70) end;

self._liveCur=((l1111II11l[1] == l1I11lIII1("\67\91\156\113\161\134\147\58\127\150\13\110",80)) and self._neonStep) or self._liveStep;
if ll1lIIl1lI then 
if not self._liveConn then 
local lII1II1l=0;
self._liveConn=l11IIIl1(l1lII1lII1l.Heartbeat:Connect(function(l11l1I11IIlII) 
lII1II1l=lII1II1l + l11l1I11IIlII;
if lII1II1l < (1 / 30) then 
return  end;

lII1II1l=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lI111II1(self.OnWallpaper,l1111II11l[1]) end end;



function lI1llII11:SetPhoneTileSize(lIl1I1ll) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lIl1I1ll;
local lll11ll111l1=((lIl1I1ll == l1I11lIII1("\42\64\67\12\72",148)) and 0.85) or (((lIl1I1ll == l1I11lIII1("\180\247\129\188\29",10)) and 1.15) or 1);
local lI1l1l1IlIl=math.floor(self._cw * lll11ll111l1);
self._gridLayout.CellSize=UDim2.new(0,lI1l1l1IlIl,0,lI1l1l1IlIl + 20) end;


function lI1llII11:SetPhoneTiles(lll1llIII) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lll1llIII;
local l11I11Ill=lll1llIII == l1I11lIII1("\1\104\33\196\99",198);
local llIIll1I1=lll1llIII == l1I11lIII1("\9\37\64\110\230\219",186);
local l11I1II1I11={self._settingsTab};
for llIlIl1Il,l1111l1l in ipairs(self.Tabs) do 
table.insert(l11I1II1I11,l1111l1l) end;

for lIIl1Il1,lIIlIIl1111Il in ipairs(l11I1II1I11) do 
if lIIlIIl1111Il._face then 
lIIlIIl1111Il._face.BackgroundTransparency=(l11I11Ill and 0.8) or 0;
lIIlIIl1111Il._rim.Transparency=(l11I11Ill and 0.55) or 1;
lIIlIIl1111Il._grad.Enabled=not llIIll1I1;
lIIlIIl1111Il._accGrad.Enabled=llIIll1I1 end end end;




function lI1llII11:SetPhoneShape(ll1Il1lII11) 
if not self._phone then 
return  end;

self.Settings.phoneShape=ll1Il1lII11;
local lllI11IIlI1I={self._settingsTab};
for lI1ll1I1,ll111lI11lI1 in ipairs(self.Tabs) do 
table.insert(lllI11IIlI1I,ll111lI11lI1) end;

for lIl1lIllI11lI,lIl111l1l111 in ipairs(lllI11IIlI1I) do 
if lIl111l1l111._corner then 
lIl111l1l111._corner.CornerRadius=UDim.new(((ll1Il1lII11 == l1I11lIII1("\53\93\226\4\140\251",246)) and 0.5) or 0.22,0) end end end;




function lI1llII11:SetPhoneNames(lllI1II1lI1I) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lllI1II1lI1I == true;
local lI11l1l1II={self._settingsTab};
for ll1III1l1I1,l1lIll1I1 in ipairs(self.Tabs) do 
table.insert(lI11l1l1II,l1lIll1I1) end;

for l1I1l1lII1,l1lII11IlI in ipairs(lI11l1l1II) do 
if l1lII11IlI._nameLabel then 
l1lII11IlI._nameLabel.Visible=lllI1II1lI1I == true end end end;




function lI1llII11:SetPhoneStatus(lIl1Il11IIll) 
if self._statLabel then 
self._statLabel.Visible=lIl1Il11IIll == true end end;



local l1ll1l1IIII1I={{l1I11lIII1("\20\136\209\253",3),l1I11lIII1("\55\54\29\49",30)},{l1I11lIII1("\216\18\145\202",2),l1I11lIII1("\193\149\188\76",54)},{l1I11lIII1("\179\15\52\31",29),l1I11lIII1("\134\10\117\3\19\157\175\148\133\16\197",137)},{l1I11lIII1("\27\34\250",32),l1I11lIII1("\88\137\84\213\142",65)},{l1I11lIII1("\126\74\121\76\131\30",111),l1I11lIII1("\102\227\157\240\51\179",105)},{l1I11lIII1("\83\138\42\121\90",146),l1I11lIII1("\142\187\109",160)},{l1I11lIII1("\137\197\91\210\176",55),l1I11lIII1("\62\97\45\98\33",180)},{l1I11lIII1("\26\95\181\43\52\78\103\242",167),l1I11lIII1("\164\252\194\221\164\66\210",36)},{l1I11lIII1("\28\148\215",3),l1I11lIII1("\83\13\53",182)},{l1I11lIII1("\169\106\30\88\97\50",114),l1I11lIII1("\251\179\108",87)},{l1I11lIII1("\207\136\138\201\135\119\233",84),l1I11lIII1("\54\87\37\18\255\222\253\219\32\253",170)},{l1I11lIII1("\43\70\54\30\252",170),l1I11lIII1("\64\118\241\244\208",204)},{l1I11lIII1("\5\41\68",213),l1I11lIII1("\208\22\35\14\206",254)},{l1I11lIII1("\134\10\113\1",137),l1I11lIII1("\125\66\114\121\166\108\240",78)},{l1I11lIII1("\26\146\229\222\131\208",19),l1I11lIII1("\58\7\59\139\84",47)},{l1I11lIII1("\234\168\118\52\109\149\11",116),l1I11lIII1("\164\226\96\87\108\88\172\100",60)},{l1I11lIII1("\159\248\219\187\129\170",107),l1I11lIII1("\123\173\124\254\167\96",97)},{l1I11lIII1("\11\212\19\174",17),l1I11lIII1("\213\133\214\50",38)},{l1I11lIII1("\109\54\208\77\15",199),l1I11lIII1("\217\88\62\6\82\7\227",211)},{l1I11lIII1("\12\126\22\54\157",138),l1I11lIII1("\38\222\169\193\244\112\98",57)},{l1I11lIII1("\2\187\206\161\158\21",25),l1I11lIII1("\204\15\164\245\203\142\219",18)},{l1I11lIII1("\136\93\138\37\126",145),l1I11lIII1("\163\138\168\166\98",142)},{l1I11lIII1("\73\213\136\190\255\158\100",67),l1I11lIII1("\220\18\139\196",2)},{l1I11lIII1("\245\193\19",192),l1I11lIII1("\12\79\207\76\49\66\77\155\254\220",183)},{l1I11lIII1("\101\231\128\185\39",250),l1I11lIII1("\212\129\208\50\209\186",38)},{l1I11lIII1("\54\14\45",47),l1I11lIII1("\237\196\253\199\5\154\221",239)},{l1I11lIII1("\3\66\77\13",148),l1I11lIII1("\82\138\90\214\198\141\204",65)},{l1I11lIII1("\32\15\46\62\232",14),l1I11lIII1("\65\135\180\136\67\174\55\124",126)},{l1I11lIII1("\252\197\224\192",239),l1I11lIII1("\230\154\233\128\189\38",249)},{l1I11lIII1("\28\202\26\151",1),l1I11lIII1("\200\2\163\245",18)},{l1I11lIII1("\50\109\45\210",198),l1I11lIII1("\77\206\138\189\228",67)},{l1I11lIII1("\60\85\124\199\240\193",203),l1I11lIII1("\112\241\149\231",105)},{l1I11lIII1("\190\137\90\178",144),l1I11lIII1("\219\184\139\123\70",43)},{l1I11lIII1("\116\64\19\74\200",165),l1I11lIII1("\121\166\76\5\38\121\58",178)},{l1I11lIII1("\158\104\88\127\64\161\120",61),l1I11lIII1("\40\164\138\151\175\111",141)}};







local lIll1llIIlll={ll1I1l11ll1(255,95,162),ll1I1l11ll1(255,154,77),ll1I1l11ll1(110,168,255),ll1I1l11ll1(59,227,195),ll1I1l11ll1(181,123,255),ll1I1l11ll1(255,210,77),ll1I1l11ll1(79,209,255),ll1I1l11ll1(255,122,122)};
local function lll1IIIl1l1l(l1III111111II) 
local l11lIllI=string.lower(l1III111111II);
for ll1l1lIll11I,lII1IIIlII in ipairs(l1ll1l1IIII1I) do 
if string.find(l11lIllI,lII1IIIlII[1],1,true) then 
return l1111I1III.IconIds[lII1IIIlII[2]] or l1111I1III.IconIds.layers end end;


return l1111I1III.IconIds.layers end;



function lI1llII11:_phoneGroupInit(ll11III1) 
if ll11III1._groupInit then 
return  end;

ll11III1._groupInit=true;
local ll1III11I1l={};
for l111I11lI,ll1IIIIIl in ipairs(ll11III1._sections) do 
if ll1IIIIIl.Name ~= l1I11lIII1("",94) then 
table.insert(ll1III11I1l,ll1IIIIIl) end end;


if (# ll1III11I1l) < 3 then 
return  end;

ll11III1._grouped=true;
local lI1lIIIIIII=l1lIlllI1lIlI(l1I11lIII1("\89\177\76\28\43",178),{Name=l1I11lIII1("\116\126\53\123\189\19\70\57\28\226",133),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=ll11III1._page});
ll1l1III1Il(lI1lIIIIIII,1);
local l1lI111II=setmetatable({Tab=ll11III1,Name=l1I11lIII1("",124),_frame=lI1lIIIIIII,_count=0},l11IlIll11I);
for lIlIll11111I,llI11l1IllI in ipairs(ll1III11I1l) do 
local l111lIII1=l1lI111II:_row(llI11l1IllI.Name);
table.remove(self._index);
local ll1l1I1I1=l1lIlllI1lIlI(l1I11lIII1("\70\101\80\119\178",94),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lIll1llIIlll[((lIlIll11111I - 1) % (# lIll1llIIlll)) + 1],BorderSizePixel=0,Parent=l111lIII1._frame});
llII11IlllI(ll1l1I1I1,8);
l1lIlllI1lIlI(l1I11lIII1("\201\250\208\253\50\55\132\219\243\184",222),{BackgroundTransparency=1,Image=lll1IIIl1l1l(llI11l1IllI.Name),ImageColor3=lIIlI1III,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=ll1l1I1I1});
l111lIII1._title.Position,l111lIII1._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
ll111IIIl1l({Parent=l111lIII1._frame,Text=l1I11lIII1("\46\179\46",88),Font=Enum.Font.GothamBold,TextSize=20,Color=l1I11lIII1("\85\3\103\94\60",234),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local l1l1lI1lI1I1=l1lIlllI1lIlI(l1I11lIII1("\141\232\186\244\134\78\216\150\232\217",52),{Text=l1I11lIII1("",54),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=l111lIII1._frame});
l1l1lI1lI1I1.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(ll11III1,llI11l1IllI) end);

llI11l1IllI._frame.Visible=false;
local l1111llI1I=llI11l1IllI._frame:FindFirstChildOfClass(l1I11lIII1("\25\27\203\43\141\228\216\237\176",16));
if l1111llI1I then 
l1111llI1I.Visible=false;
l1111llI1I.Size=UDim2.new(1,0,0,0) end end;


ll11III1._indexFrame=lI1lIIIIIII end;


function lI1llII11:_phoneRefreshTitle(ll1Illll) 
if ll1Illll._group then 
self._phoneTitle.Text,self._phoneHint.Text=ll1Illll._group.Name,ll1Illll.Name else 

self._phoneTitle.Text,self._phoneHint.Text=ll1Illll.Name,ll1Illll.Hint or l1I11lIII1("",243) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lIl1I111(self._phoneTitle,l1lII1lII1I1,{TextTransparency=0});
lIl1I111(self._phoneHint,l1lII1lII1I1,{TextTransparency=0}) end end;



function lI1llII11:_phoneOpenGroup(l1IlllllI1I,lII11lI1IIl) 
if not l1IlllllI1I._grouped then 
return  end;

l1IlllllI1I._group=lII11lI1IIl;
l1IlllllI1I._indexFrame.Visible=false;
for lI11ll1IIIl,ll1Il11l in ipairs(l1IlllllI1I._sections) do 
if ll1Il11l.Name ~= l1I11lIII1("",154) then 
ll1Il11l._frame.Visible=ll1Il11l == lII11lI1IIl end end;


l1IlllllI1I._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1IlllllI1I);
if not self.Settings.phoneLowFx then 
l1IlllllI1I._page.Position=UDim2.new(0,28,0,40);
lIl1I111(l1IlllllI1I._page,l1lII1lII1I1,{Position=UDim2.new(0,0,0,40)}) end end;



function lI1llII11:_phoneGroupReset(l11l1IlIl1,lIllIIl1lIIl) 
if (not l11l1IlIl1._grouped) or (not l11l1IlIl1._group) then 
return false end;

l11l1IlIl1._group=nil;
l11l1IlIl1._indexFrame.Visible=true;
for llIlllIII1I,l11II1IIIl in ipairs(l11l1IlIl1._sections) do 
if l11II1IIIl.Name ~= l1I11lIII1("",131) then 
l11II1IIIl._frame.Visible=false end end;


l11l1IlIl1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l11l1IlIl1);
if lIllIIl1lIIl and (not self.Settings.phoneLowFx) then 
l11l1IlIl1._page.Position=UDim2.new(0,- 28,0,40);
lIl1I111(l11l1IlIl1._page,l1lII1lII1I1,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lI1llII11:_phoneShow(lIII1II11,l11llllI,lIlll11lll1) 
local l1I1Il1II1l=self._app;
self._appSource=lIII1II11;
self._splashGrad.Color=ColorSequence.new(l11llllI[1],l11llllI[2]);
local l1I1lll111=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lIlll11lll1 == l1I11lIII1("\60\231\36\220\193\185\231\133\108\225",49) then 
if l1I1lll111:IsA(l1I11lIII1("\193\40\244\124\46\200\163\228\16\190",225)) then 
l1I1lll111.Image=l1I11lIII1("",246) else 

l1I1lll111.Text=l1I11lIII1("",73) end;

self._splashNote=l1lIllIlll(l1I1lll111.Parent,UDim2.new(0.5,0,0.5,0),l1I1lll111.ZIndex) elseif l1I1lll111:IsA(l1I11lIII1("\124\255\129\226\212\110\144\181\157\89",89)) then 

l1I1lll111.Image=((type(lIlll11lll1) == l1I11lIII1("\42\142\171\134\190\10",157)) and lIlll11lll1) or l1I11lIII1("",137) else 

l1I1lll111.Text=tostring(lIlll11lll1 or l1I11lIII1("\97\60\40",53)) end;

l1I1Il1II1l.Visible=true;
if (self.Settings.phoneLowFx or (not lIII1II11)) or (not lIII1II11.Parent) then 
l1I1Il1II1l.Position,l1I1Il1II1l.Size=l1I1II1l.pos,l1I1II1l.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l1Il111I=math.max(self._scale.Scale,0.01);
local l1Il1lII11ll=(lIII1II11.AbsolutePosition - self.Main.AbsolutePosition) / l1Il111I;
local llIl1I1I=lIII1II11.AbsoluteSize / l1Il111I;
l1I1Il1II1l.Position,l1I1Il1II1l.Size=UDim2.new(0,l1Il1lII11ll.X,0,l1Il1lII11ll.Y),UDim2.new(0,llIl1I1I.X,0,llIl1I1I.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lIl1I111(l1I1Il1II1l,l1Il111lll,{Position=l1I1II1l.pos,Size=l1I1II1l.size});
lIl1I111(self._appCorner,l1Il111lll,{CornerRadius=UDim.new(0,32)});
lIl1I111(self._home,l1Il111lll,{GroupTransparency=1});
lIl1I111(self._homeScale,l1Il111lll,{Scale=0.9});
task.delay(0.12,function() 
lIl1I111(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if l1I1lll111:IsA(l1I11lIII1("\177\251\146\188\29\19\8\48\138\95",10)) then 
lIl1I111(l1I1lll111,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lIl1I111(l1I1lll111,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lIl1I111(self._body,l1lII1lII1I1,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if l1I1lll111:IsA(l1I11lIII1("\246\14\172\246\203\176\201\77\221\186",18)) then 
l1I1lll111.ImageTransparency=0 else 

l1I1lll111.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lI1llII11:_phoneOpen(lll1Il1IllI) 
if ((not lll1Il1IllI) or (not lll1Il1IllI._page)) or self._closing then 
return  end;

local l1IIIlll1lI=self._app;
if (l1IIIlll1lI.Visible and (self._appTab == lll1Il1IllI)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lll1Il1IllI);
for lI1I1ll1I,lIll1lll1l in ipairs(self._allTabs or {}) do 
lIll1lll1l._page.Visible=false end;

self._results.Visible=false;
lll1Il1IllI._page.Visible=true;
self._appTab,self.ActiveTab=lll1Il1IllI,lll1Il1IllI;
self:_phoneRefreshTitle(lll1Il1IllI);
local lll11Il1I=self.Settings.phoneUsage;
if type(lll11Il1I) ~= l1I11lIII1("\92\132\87\215\142",65) then 
lll11Il1I={};
self.Settings.phoneUsage=lll11Il1I end;

local llllllI1I=tostring(game.PlaceId);
lll11Il1I[llllllI1I]=lll11Il1I[llllllI1I] or {};
lll11Il1I[llllllI1I][lll1Il1IllI.Name]=(lll11Il1I[llllllI1I][lll1Il1IllI.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for l1Illl1Il11l,l11llI1lI in ipairs(self._recentApps) do 
if l11llI1lI == lll1Il1IllI.Name then 
table.remove(self._recentApps,l1Illl1Il11l);
break end end;


table.insert(self._recentApps,1,lll1Il1IllI.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l1IIIlll1lI.Visible then 
return  end;

self:_phoneShow(lll1Il1IllI._face,lll1Il1IllI._pal or l1I1II1l.fallback,lll1Il1IllI._glyphValue) end;


function lI1llII11:_phoneOpenSearch(llI11l11I1I1) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l11I111llIIIl=self._searchBox;
l11I111llIIIl.Parent=self._searchHolder;
l11I111llIIIl.Position,l11I111llIIIl.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for l11lllI11l,l11l111I1ll1 in ipairs(self._allTabs or {}) do 
l11l111I1ll1._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(llI11l11I1I1 or self._searchPill,l1I1II1l.searchPal,l1111I1III.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lI1llII11:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= l1I11lIII1("",250) then 
self._search.Text=l1I11lIII1("",144) end;

self._results.Visible=false end;


function lI1llII11:_phoneClose() 
local lI1l1l1II111I=self._app;
local ll1I1lI1=self._appTab;
if ((not lI1l1l1II111I) or (not lI1l1l1II111I.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lIllII11=self._appSource;
self:_searchExit();
local function ll1I11Il1() 
lI1l1l1II111I.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if ll1I1lI1 and ll1I1lI1._grouped then 
self:_phoneGroupReset(ll1I1lI1) end end;


if (self.Settings.phoneLowFx or (not lIllII11)) or (not lIllII11.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
ll1I11Il1();
return  end;

local lI1l1IIll=math.max(self._scale.Scale,0.01);
local lI1ll1111lI1=(lIllII11.AbsolutePosition - self.Main.AbsolutePosition) / lI1l1IIll;
local lIIIl1l1IIIll=lIllII11.AbsoluteSize / lI1l1IIll;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lIl1I111(self._body,lIllI111lI1,{GroupTransparency=1});
lIl1I111(self._appSplash,lIllI111lI1,{BackgroundTransparency=0});
lIl1I111(lI1l1l1II111I,l1Il111lll,{Position=UDim2.new(0,lI1ll1111lI1.X,0,lI1ll1111lI1.Y),Size=UDim2.new(0,lIIIl1l1IIIll.X,0,lIIIl1l1IIIll.Y)});
lIl1I111(self._appCorner,l1Il111lll,{CornerRadius=UDim.new(0,14)});
lIl1I111(self._home,l1Il111lll,{GroupTransparency=0});
lIl1I111(self._homeScale,l1Il111lll,{Scale=1});
task.delay(0.5,ll1I11Il1) end;


function lI1llII11:_runSearch(llI1I1lIlll1) 
llI1I1lIlll1=string.lower(llI1I1lIlll1 or l1I11lIII1("",206));
local llll1Ill=self._results;
for llIlllll111,lll1lllIIIl11 in ipairs(llll1Ill:GetChildren()) do 
if lll1lllIIIl11:IsA(l1I11lIII1("\176\146\29\12\7\60\142\84\205",28)) then 
lll1lllIIIl11:Destroy() end end;


if llI1I1lIlll1 == l1I11lIII1("",13) then 
llll1Ill.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

llll1Ill.Visible=true;


local l1l1lllII11,l1IIII1l1l1lI={},{};
for llIlI1I1llI1,l1I11I1II11l in ipairs(self._index) do 
if l1I11I1II11l.Hidden or (l1I11I1II11l.Tab and l1I11I1II11l.Tab._hidden) then  elseif string.find(string.lower(l1I11I1II11l.Name),llI1I1lIlll1,1,true) then 


table.insert(l1l1lllII11,l1I11I1II11l) elseif string.find(string.lower(l1I11I1II11l.Section or l1I11lIII1("",33)),llI1I1lIlll1,1,true) then 

table.insert(l1IIII1l1l1lI,l1I11I1II11l) end end;


for lIlI1I1I1ll1l,ll1l1llIIl1 in ipairs(l1IIII1l1l1lI) do 
table.insert(l1l1lllII11,ll1l1llIIl1) end;


local lI1l1I1lII=Color3.new(1,1,1);
local lIlIII11Il=0;
for l1IlIl1lIlll1,llII1Il11l in ipairs(l1l1lllII11) do 
if lIlIII11Il >= 60 then 
break end;

lIlIII11Il=lIlIII11Il + 1;
local ll11llllIlI=l1lIlllI1lIlI(l1I11lIII1("\61\88\106\36\118\190\40\70\56\105",132),{Size=UDim2.new(1,0,0,52),Text=l1I11lIII1("",165),AutoButtonColor=false,LayoutOrder=lIlIII11Il,Parent=llll1Ill});






llIll111ll1l1(ll11llllIlI,l1I11lIII1("\170\68\150\16\76\86\13\83\187\86\3\74\125\237\227\132",129),l1I11lIII1("\171\227\129\189\25\60\12",10));
llII11IlllI(ll11llllIlI,12);
l111l111(ll11llllIlI);
l11IllIlI1IlI(ll11llllIlI,ll11llllIlI);
ll111IIIl1l({Parent=ll11llllIlI,Text=llII1Il11l.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
ll111IIIl1l({Parent=ll11llllIlI,Text=llII1Il11l.Tab.Name .. (((llII1Il11l.Section ~= l1I11lIII1("",143)) and (l1I11lIII1("\67\158\157\94",213) .. llII1Il11l.Section)) or l1I11lIII1("",142)),Font=Enum.Font.Gotham,TextSize=11,Color=l1I11lIII1("\10\143\187\187\181\21\201",157),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local l1llII1lllI1=llII1Il11l.El;
if l1llII1lllI1 and (l1llII1lllI1.Type == l1I11lIII1("\83\88\195\20\57\3",236)) then 

local lI1I1111l=l1lIlllI1lIlI(l1I11lIII1("\35\2\140\183\167\163\31\195\86\3",156),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=l1I11lIII1("",64),AutoButtonColor=false,ZIndex=2,Parent=ll11llllIlI});








llIll111ll1l1(lI1I1111l,l1I11lIII1("\61\194\110\58\9\78\7\26\150\242\176\180\20\48\27\97",210),l1I11lIII1("\112\133\43",146));
llII11IlllI(lI1I1111l,12);
local l111l1l1l=l1lIlllI1lIlI(l1I11lIII1("\73\161\60\108\91",162),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1l1I1lII,BackgroundTransparency=(l1llII1lllI1.Value and 0) or 1,ZIndex=2,Parent=lI1I1111l});
llII11IlllI(l111l1l1l,12);
lllIIIl1II11I(l111l1l1l);
local llIIlIl11I1=l1lIlllI1lIlI(l1I11lIII1("\94\167\100\6\94",113),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(l1llII1lllI1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lI1l1I1lII,ZIndex=3,Parent=lI1I1111l});







llII11IlllI(llIIlIl11I1,10);
lI1I1111l.MouseButton1Click:Connect(function() 
l1llII1lllI1:Tap();
lIl1I111(l111l1l1l,lIllI111lI1,{BackgroundTransparency=(l1llII1lllI1.Value and 0) or 1});
lIl1I111(llIIlIl11I1,ll111Il1l11,{Position=(l1llII1lllI1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


ll111IIIl1l({Parent=ll11llllIlI,Text=l1I11lIII1("\31\75\78",143),Font=Enum.Font.GothamBold,TextSize=20,Color=l1I11lIII1("\244\175\141\170\148",125),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

ll11llllIlI.MouseButton1Click:Connect(function() 
self:Reveal(llII1Il11l) end) end;


if lIlIII11Il == 0 then 
ll111IIIl1l({Parent=llll1Ill,Text=l1I11lIII1("\82\38\25\134\172\141\203\65\196\86\35\11\78\7\226\214\248\145\188\10\117\0\57\240\75\196\143\246",155),Font=Enum.Font.Gotham,TextSize=13,Color=l1I11lIII1("\187\80\151\47\78\92\22",129),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=l1I11lIII1("\148\146\5\65\118\78\219\85\236\174\135\220\96\152",44);
self._pageHint.Text=(# l1l1lllII11) .. ((((# l1l1lllII11) == 1) and l1I11lIII1("\151\202\85\119\70\126",92)) or l1I11lIII1("\253\134\181\29\210\87\10\19",175)) end;



function lI1llII11:Reveal(lIIl1II1) 
self:SelectTab(lIIl1II1.Tab);
if self._phone and lIIl1II1.Tab._grouped then 
for l1lI1l1III,llIl1ll1II111 in ipairs(lIIl1II1.Tab._sections) do 
if llIl1ll1II111.Name == lIIl1II1.Section then 
self:_phoneOpenGroup(lIIl1II1.Tab,llIl1ll1II111);
break end end end;



local l1lI11IlI11l=lIIl1II1.SectionObj;
if l1lI11IlI11l and l1lI11IlI11l.Collapsed then 
l1lI11IlI11l:SetCollapsed(false,true) end;

if lIIl1II1.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lIIl1II1.OpenPanel) end) end;


task.defer(function() 
local l11111IlIl=lIIl1II1.Tab._page;
local lI1Il1I1l=((lIIl1II1.Frame.AbsolutePosition.Y - l11111IlIl.AbsolutePosition.Y) + l11111IlIl.CanvasPosition.Y) - 20;
lIl1I111(l11111IlIl,l1lII1lII1I1,{CanvasPosition=Vector2.new(0,math.max(0,lI1Il1I1l))});
local lll1I1I1=lIIl1II1.Frame:FindFirstChildOfClass(l1I11lIII1("\28\84\97\4\38\196\87\55",164));
if lll1I1I1 then 
for l1lII11Il1Il=1,2 do 
lIl1I111(lll1I1I1,lIllI111lI1,{Color=l1111I1III.Theme.Accent,Thickness=2});
task.wait(0.35);
lIl1I111(lll1I1I1,lIllI111lI1,{Color=l1111I1III.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function l11I111IIlI:Section(lIIIIll1ll11l) 
local l1Il1I11I1ll=setmetatable({},l11IlIll11I);
l1Il1I11I1ll.Tab=self;
l1Il1I11I1ll.Name=lIIIIll1ll11l or l1I11lIII1("",53);
l1Il1I11I1ll._count=0;
local lI1lIIllI1l=self.Window;
local ll1llI1IlI11=l1lIlllI1lIlI(l1I11lIII1("\251\249\213\36\244",207),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






ll1l1III1Il(ll1llI1IlI11,6);
local l1I1l1IlllI=l1lIlllI1lIlI(l1I11lIII1("\238\23\212\86\14",193),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=ll1llI1IlI11});






ll1l1III1Il(l1I1l1IlllI,((lI1lIIllI1l and lI1lIIllI1l._phone) and 1) or 6);
l1Il1I11I1ll._frame=l1I1l1IlllI;
l1Il1I11I1ll.Container=ll1llI1IlI11;
local l1l1llI1II=lI1lIIllI1l and lI1lIIllI1l._phone;
if lIIIIll1ll11l and (lIIIIll1ll11l ~= l1I11lIII1("",158)) then 
local l1lI1l111ll=l1lIlllI1lIlI(l1I11lIII1("\52\82\105\78\181\110\241\173\153\218",62),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=l1I11lIII1("",11),AutoButtonColor=false,LayoutOrder=1,Parent=ll1llI1IlI11});







ll111IIIl1l({Parent=l1lI1l111ll,Text=string.upper(lIIIIll1ll11l),Font=(l1l1llI1II and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(l1l1llI1II and 11) or 10,Color=(l1l1llI1II and l1I11lIII1("\195\210\227\222\34\243\97",206)) or l1I11lIII1("\29\18\53\47\227",14),AlignY=Enum.TextYAlignment.Bottom,Position=(l1l1llI1II and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(l1l1llI1II and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









l1Il1I11I1ll._countLabel=ll111IIIl1l({Parent=l1lI1l111ll,Text=l1I11lIII1("",240),Font=Enum.Font.GothamBold,TextSize=10,Color=l1I11lIII1("\93\128\7\127\33\27",136),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lll1lI1IIl11=l1lIlllI1lIlI(l1I11lIII1("\244\230\213\46\244\83\46\226\171\246",207),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=l111II1I1Il[l1I11lIII1("\243\207\228\252\53\228\123\100\226\171\247\25",206)],Parent=l1lI1l111ll});







llIll111ll1l1(lll1lI1IIl11,l1I11lIII1("\149\228\204\73\96\96\131\77\134\5\36",91),l1I11lIII1("\145\86\208\191\235",72));
l1Il1I11I1ll._chevron=lll1lI1IIl11;
l1Il1I11I1ll._key=self.Name .. (l1I11lIII1("\23",81) .. l1Il1I11I1ll.Name);

local lIlIlIl1111l1=l1Ill11lllI(l1lI1l111ll,function() 
for l11llIl11l1,lll1llI1I1 in ipairs(self._sections) do 
if lll1llI1I1._chevron then 
lll1llI1I1:SetCollapsed(lll1llI1I1 ~= l1Il1I11I1ll,true) end end;


return true end);

l1lI1l111ll.MouseButton1Click:Connect(function() 
if lIlIlIl1111l1() then 
return  end;

l1Il1I11I1ll:SetCollapsed(not l1Il1I11I1ll.Collapsed,true) end);

local lIll1I1lI=(lI1lIIllI1l and lI1lIIllI1l.Settings) and lI1lIIllI1l.Settings.collapsed;
if (type(lIll1I1lI) == l1I11lIII1("\40\104\79\194\224",219)) and lIll1I1lI[l1Il1I11I1ll._key] then 
l1Il1I11I1ll:SetCollapsed(true) end end;


table.insert(self._sections,l1Il1I11I1ll);
if lI1lIIllI1l and lI1lIIllI1l._allSections then 
table.insert(lI1lIIllI1l._allSections,l1Il1I11I1ll) end;

return l1Il1I11I1ll end;


function l11IlIll11I:SetCollapsed(lI1Ill1I,lIlI1ll1I) 
if not self._chevron then 
return  end;

self.Collapsed=lI1Ill1I == true;
self._frame.Visible=not self.Collapsed;
lIl1I111(self._chevron,lIllI111lI1,{Rotation=(self.Collapsed and (- 90)) or 0});
local l111llIlIl=self.Tab.Window;
if lIlI1ll1I and l111llIlIl then 
if type(l111llIlIl.Settings.collapsed) ~= l1I11lIII1("\156\199\161\135\13",26) then 
l111llIlIl.Settings.collapsed={} end;

l111llIlIl.Settings.collapsed[self._key]=self.Collapsed or nil;
l111llIlIl:_queueSave() end end;



function lI1llII11:_applyCollapsed() 
local ll11IIllIIl1l=((type(self.Settings.collapsed) == l1I11lIII1("\235\34\207\157\171",50)) and self.Settings.collapsed) or {};
for lllIIIllII,lIll1lI1Il1l in ipairs(self._allSections) do 
if lIll1lI1Il1l._key then 
local lIIl1lIIlIIl=ll11IIllIIl1l[lIll1lI1Il1l._key] == true;
if lIIl1lIIlIIl ~= (lIll1lI1Il1l.Collapsed == true) then 
lIll1lI1Il1l:SetCollapsed(lIIl1lIIlIIl) end end end end;









local function lIll1IlIl1Il(lll1lI1l1) 
if lll1lI1l1.Flag then 
l1111I1III.Flags[lll1lI1l1.Flag]=lll1lI1l1:Get();
l1111I1III.Options[lll1lI1l1.Flag]=lll1lI1l1;
local ll11I11I1=l1111I1III._pendingFlags and l1111I1III._pendingFlags[lll1lI1l1.Flag];
if ll11I11I1 ~= nil then 
l1111I1III._pendingFlags[lll1lI1l1.Flag]=nil;
task.defer(function() 
pcall(lll1lI1l1.Set,lll1lI1l1,ll11I11I1) end) end end end;





local function l1lIII1Il(lllI111ll11I) 
if lllI111ll11I.Flag then 
l1111I1III.Flags[lllI111ll11I.Flag]=lllI111ll11I:Get() end;

lI111II1(lllI111ll11I.Callback,lllI111ll11I:Get());
local llI1lIII=l1111I1III.Window;
if llI1lIII and lllI111ll11I.Flag then 
llI1lIII:_queueSave();
if ((llI1lIII._phone and (lllI111ll11I.Type == l1I11lIII1("\67\168\51\4\41\19",252))) and (not lllI111ll11I.Default)) and (string.sub(lllI111ll11I.Flag,1,3) ~= l1I11lIII1("\104\71\188",64)) then 
llI1lIII:_phoneNote(lllI111ll11I) end end end;





local lI1llllll1=false;
local function llI1lll1IlI() 
if lI1llllll1 then 
return  end;

lI1llllll1=true;
task.defer(function() 
lI1llllll1=false;
local llIllIII=l1111I1III.Window;
if llIllIII then 
local ll1IIl11lIl1,l1ll1l11I1IlI=pcall(llIllIII._refreshBadges,llIllIII);
if not ll1IIl11lIl1 then 
warn(l1I11lIII1("\130\1\114\76\3\32\196\6\20\124\79\243\165",163) .. tostring(l1ll1l11I1IlI)) end end end) end;




l1111I1III.QueueBadges=llI1lll1IlI;



function lI1llII11:_refreshBadges() 
local lIlIl11lI1Il1,l1ll1111,lllI1lIIl1={},{},{};
for l1ll1IlIIII,lII111l1l1 in pairs(l1111I1III.Options) do 
if (((lII111l1l1.Type == l1I11lIII1("\75\172\74\22\34\121",178)) and (lII111l1l1.Value == true)) and (lII111l1l1.Default ~= true)) and (string.sub(tostring(l1ll1IlIIII),1,3) ~= l1I11lIII1("\77\156\122",81)) then 
local l1lllIl1l111=lII111l1l1._tab;
local lI11lII1l=l1lllIl1l111 and (l1lllIl1l111.PanelOf ~= nil);
l1lllIl1l111=l1lllIl1l111 and (l1lllIl1l111.Owner or l1lllIl1l111);
if (l1lllIl1l111 ~= self._settingsTab) and (not lI11lII1l) then 
table.insert(lllI1lIIl1,lII111l1l1);
if l1lllIl1l111 then 
lIlIl11lI1Il1[l1lllIl1l111]=(lIlIl11lI1Il1[l1lllIl1l111] or 0) + 1 end;

if lII111l1l1._section then 
l1ll1111[lII111l1l1._section]=(l1ll1111[lII111l1l1._section] or 0) + 1 end end end end;




table.sort(lllI1lIIl1,function(lI11I1I1111II,lIlIIIIIIl) 
return tostring(lI11I1I1111II.Name) < tostring(lIlIIIIIIl.Name) end);

self._tabCounts=lIlIl11lI1Il1;
self.ActiveList=lllI1lIIl1;
for llll111I1,l1lI1Il1 in ipairs(self.Tabs) do 
if l1lI1Il1._badge then 
local lIIIIlIIl=lIlIl11lI1Il1[l1lI1Il1] or 0;
l1lI1Il1._badge.Visible=lIIIIlIIl > 0;
l1lI1Il1._badge.Size=UDim2.new(0,((lIIIIlIIl >= 10) and 24) or 18,0,18);
l1lI1Il1._badgeText.Text=tostring(lIIIIlIIl) end end;


for lllll111,lIll1Illl in ipairs(self._allSections) do 
if lIll1Illl._countLabel then 
local l1II111l11II=l1ll1111[lIll1Illl] or 0;
lIll1Illl._countLabel.Text=((l1II111l11II > 0) and (l1II111l11II .. l1I11lIII1("\188\134\163",27))) or l1I11lIII1("",17) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# lllI1lIIl1) > 0;
self._floatBadgeText.Text=(((# lllI1lIIl1) > 99) and l1I11lIII1("\117\138",216)) or tostring(# lllI1lIIl1) end;

lI111II1(self.OnActiveChanged,lllI1lIIl1) end;



function l11IlIll11I:_row(ll1l11lI1lIll,ll1I11I1l,lII1lIllll1I) 
if not l1111I1III.ShowDescriptions then 
ll1I11I1l=nil end;

self._count=self._count + 1;
local lII1llI1I11=self.Tab.Window._phone;
local lll1111lII1=lII1lIllll1I;
if (lII1llI1I11 and (not ll1I11I1l)) and ((lll1111lII1 == nil) or ((lll1111lII1 >= 50) and (lll1111lII1 <= 58))) then 
lll1111lII1=44 end;

local llIII1ll1=l1lIlllI1lIlI(l1I11lIII1("\70\101\80\119\178",94),{Size=UDim2.new(1,0,0,lll1111lII1 or ((ll1I11I1l and ((lII1llI1I11 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





llIll111ll1l1(llIII1ll1,l1I11lIII1("\85\166\55\8\34\4\228\34\183\233\129\239\168\84\222\209",252),l1I11lIII1("\211\226\195\252\54\24\128",222));
llII11IlllI(llIII1ll1,(lII1llI1I11 and 14) or 12);
if lII1llI1I11 then 

local llllI1III=l1lIlllI1lIlI(l1I11lIII1("\111\216\232\50\5",237),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=llIII1ll1});
llIll111ll1l1(llllI1III,l1I11lIII1("\146\134\162\161\96\185\58\124\40\96\3\216\124\1\105\0",142),l1I11lIII1("\111\92\127\232\196\224\233",187));
local l1Il11l1Il=l1lIlllI1lIlI(l1I11lIII1("\161\165\37\62\16",12),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=llIII1ll1});
llIll111ll1l1(l1Il11l1Il,l1I11lIII1("\165\182\39\56\18\52\244\50\199\153\145\255\152\100\238\193",12),l1I11lIII1("\170\111\75\105\81\174\120",61));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=l1Il11l1Il else 

l111l111(llIII1ll1) end;

local l1lI1l1l11II=ll111IIIl1l({Parent=llIII1ll1,Text=ll1l11lI1lIll or l1I11lIII1("",107),Font=(lII1llI1I11 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(ll1I11I1l and 10) or 0),Size=UDim2.new(1,- 28,0,(ll1I11I1l and 18) or (lll1111lII1 or 46))});







local llllllII;
if ll1I11I1l then 
llllllII=ll111IIIl1l({Parent=llIII1ll1,Text=ll1I11I1l,Font=Enum.Font.Gotham,TextSize=(lII1llI1I11 and 10) or 11,Color=(lII1llI1I11 and l1I11lIII1("\146\118\25\84\106",114)) or l1I11lIII1("\244\226\102\71\80\126\175",76),Position=UDim2.new(0,14,0,(lII1llI1I11 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lIlIllIlIIIII={Name=ll1l11lI1lIll or l1I11lIII1("",66),_frame=llIII1ll1,_title=l1lI1l1l11II,_desc=llllllII};
if ll1l11lI1lIll and (ll1l11lI1lIll ~= l1I11lIII1("",168)) then 
local lIl111I1I1l1l={Name=ll1l11lI1lIll,Tab=self.Tab,Section=self.Name,Frame=llIII1ll1,SectionObj=self};
local lll11l111III=self.Tab.PanelOf;
if lll11l111III then 

local llllI1I11I=lll11l111III._tab;
lIl111I1I1l1l.Tab=(llllI1I11I and (llllI1I11I.Owner or llllI1I11I)) or self.Tab;
lIl111I1I1l1l.Section=lll11l111III.Name;
lIl111I1I1l1l.Frame=lll11l111III._frame;
lIl111I1I1l1l.SectionObj=lll11l111III._section;
lIl111I1I1l1l.OpenPanel=lll11l111III end;

lIlIllIlIIIII._entry=lIl111I1I1l1l;
table.insert(self.Tab.Window._index,lIl111I1I1l1l) end;

return lIlIllIlIIIII end;


local function l1IIlI1ll1II(llll11ll1l1I,l1ll1l11l1lI1) 
llll11ll1l1I._title.Size=UDim2.new(1,- (14 + l1ll1l11l1lI1),0,llll11ll1l1I._title.Size.Y.Offset);
if llll11ll1l1I._desc then 
llll11ll1l1I._desc.Size=UDim2.new(1,- (14 + l1ll1l11l1lI1),0,14) end end;



local function l1lI1llIl11(lll1l1l1I1IlI,l1I1IlIIIl) 
local llIl1II1llI1I=l1lIlllI1lIlI(l1I11lIII1("\195\34\172\151\135\131\127\163\54\99",124),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=l1I1IlIIIl,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lll1l1l1I1IlI});









llIll111ll1l1(llIl1II1llI1I,l1I11lIII1("\75\60\17\91\243\25\147\231\153\131\55\44\9\57\153\4",228),l1I11lIII1("\101\55\14\251\193",171));
llIll111ll1l1(llIl1II1llI1I,l1I11lIII1("\171\70\245\165\173\211\132\128\10\37",82),l1I11lIII1("\76\182\79\37\43\100\60",178));
llII11IlllI(llIl1II1llI1I,8);
l111l111(llIl1II1llI1I);
l1II1III(llIl1II1llI1I,10,10);
return llIl1II1llI1I end;



local lI1llll1lIIll;
local function l1Il1lIllII(llIllII1) 
lI1llll1lIIll=llIllII1 end;


l11IIIl1(lIl1l1l1l1111.InputBegan:Connect(function(ll1IlIl1I11l) 
if lI1llll1lIIll and (ll1IlIl1I11l.UserInputType == Enum.UserInputType.Keyboard) then 
local llIIllIlll=lI1llll1lIIll;
lI1llll1lIIll=nil;
local lI1l11l1I=ll1IlIl1I11l.KeyCode.Name;
if (ll1IlIl1I11l.KeyCode == Enum.KeyCode.Escape) or (ll1IlIl1I11l.KeyCode == Enum.KeyCode.Backspace) then 
lI1l11l1I=l1I11lIII1("\135\56\25\45",179) end;

llIIllIlll(lI1l11l1I) end end));



function l11IlIll11I:Toggle(l111Il1l) 
local l11IlllI1=self:_row(l111Il1l.Name,l111Il1l.Description);
l11IlllI1.Type,l11IlllI1.Flag,l11IlllI1.Callback=l1I11lIII1("\248\60\211\173\211\250",56),l111Il1l.Flag,l111Il1l.Callback;
l11IlllI1.Title=l111Il1l.Name;
l11IlllI1.TabName=(self.Tab and self.Tab.Name) or nil;
l11IlllI1.Value=l111Il1l.Default == true;
l11IlllI1.Default=l111Il1l.Default == true;
l11IlllI1._tab,l11IlllI1._section=self.Tab,self;
if l11IlllI1._entry then 
l11IlllI1._entry.El=l11IlllI1 end;

l11IlllI1.Key=((l111Il1l.Keybind and (not l1111I1III.IsTouch)) and l111Il1l.Keybind.Name) or nil;


local lI1Il11lII=l1lIlllI1lIlI(l1I11lIII1("\127\213\134\181\243",67),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l11IlllI1._frame});





llII11IlllI(lI1Il11lII,12);
lllIIIl1II11I(lI1Il11lII);
local l11IlIl1Il11I=l1lIlllI1lIlI(l1I11lIII1("\24\55\224\43\179\234\209\237",16),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1Il11lII});






lllIIIl1II11I(l11IlIl1Il11I);

local lI1lI1I1l=l1111I1III.Window and l1111I1III.Window._phone;
local llIll1II1=(lI1lI1I1l and 24) or 20;
local llll1111lII1I=l1lIlllI1lIlI(l1I11lIII1("\22\21\32\39\226",14),{AnchorPoint=Vector2.new(1,0.5),Size=(lI1lI1I1l and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=l11IlllI1._frame});





llIll111ll1l1(llll1111lII1I,l1I11lIII1("\43\150\244\195\129\208\62\195\162\221\222\81\121\92\110\226",19),l1I11lIII1("\247\19\195",209));
llII11IlllI(llll1111lII1I,(lI1lI1I1l and 14) or 12);
local ll1l11llllI1=l1lIlllI1lIlI(l1I11lIII1("\15\111\83\29\49",164),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llll1111lII1I});





llII11IlllI(ll1l11llllI1,(lI1lI1I1l and 14) or 12);
lllIIIl1II11I(ll1l11llllI1);
local ll1lIIIIlIlII=l1lIlllI1lIlI(l1I11lIII1("\184\216\72\211\177",55),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,llIll1II1,0,llIll1II1),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=llll1111lII1I});







llII11IlllI(ll1lIIIIlIlII,llIll1II1 / 2);
if lI1lI1I1l then 
local l111IlIlI1l=l1lIlllI1lIlI(l1I11lIII1("\249\17\172\252\203",18),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,llIll1II1,0,llIll1II1),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=llll1111lII1I});
llII11IlllI(l111IlIlI1l,llIll1II1 / 2);
l11IlllI1._knobShadow=l111IlIlI1l end;


local llIl111lI1I;
local l11l1l11l1l11=(lI1lI1I1l and 76) or 70;
if (l11IlllI1.Key ~= nil) and (not l1111I1III.IsMobile) then 
llIl111lI1I=l1lI1llIl11(l11IlllI1._frame,l11IlllI1.Key);
llIl111lI1I.Position=UDim2.new(1,- 66,0.5,0);
l11l1l11l1l11=130 end;

l1IIlI1ll1II(l11IlllI1,l11l1l11l1l11);
l11IlllI1._right=l11l1l11l1l11;

function l11IlllI1._refresh(lIlIllI1ll11) 
local llIII11lI=(lIlIllI1ll11 and lIl1ll1III1l) or lIllI111lI1;
lIl1I111(ll1l11llllI1,llIII11lI,{BackgroundTransparency=(l11IlllI1.Value and 0) or 1});
lIl1I111(ll1lIIIIlIlII,(lIlIllI1ll11 and lIl1ll1III1l) or ll111Il1l11,{Position=(l11IlllI1.Value and UDim2.new(1,- (llIll1II1 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((l11IlllI1._pop and (not lIlIllI1ll11)) and l1111I1III.Window) and (l1111I1III.Window.Settings.phoneHaptic ~= false) then 
l11IlllI1._pop.Scale=1.12;
lIl1I111(l11IlllI1._pop,ll111Il1l11,{Scale=1}) end;

if l11IlllI1._knobShadow then 
lIl1I111(l11IlllI1._knobShadow,(lIlIllI1ll11 and lIl1ll1III1l) or ll111Il1l11,{Position=(l11IlllI1.Value and UDim2.new(1,- (llIll1II1 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lIl1I111(lI1Il11lII,llIII11lI,{BackgroundTransparency=(l11IlllI1.Value and 0.93) or 1});
lIl1I111(l11IlIl1Il11I,llIII11lI,{Transparency=(l11IlllI1.Value and 0.35) or 1});
if llIl111lI1I then 
llIl111lI1I.Text=(l11IlllI1._listening and l1I11lIII1("\55\148\183",221)) or (l11IlllI1.Key or l1I11lIII1("\121\72\218\230",220)) end end;


function l11IlllI1:Get() 
return self.Value end;


function l11IlllI1:Tap() 
if (not self.Value) and l1111I1III.ToggleGuard then 
local l1ll11Il1I,lllIIlIllI1l=pcall(l1111I1III.ToggleGuard,self,function() 
self:Set(true) end);

if l1ll11Il1I and (lllIIlIllI1l == false) then 
self._refresh();
return  end end;


self:Set(not self.Value) end;

function l11IlllI1:Set(lIll1I1l1II1l,ll1II1I1IIll1) 
self.Value=lIll1I1l1II1l == true;
self._refresh();
llI1lll1IlI();
if self._panelSync then 
self._panelSync() end;

if not ll1II1I1IIll1 then 
l1lIII1Il(self) end end;




function l11IlllI1:Panel() 
if not self._panel then 
self._panel=l1111I1III.Window:_makePanel(self) end;

return self._panel end;

function l11IlllI1:SetKey(l1l1II1I1l) 
self.Key=l1l1II1I1l;
self._refresh(true);
l1111I1III.Window:_queueSave() end;


local lIIlI1IlI1=l1lIlllI1lIlI(l1I11lIII1("\13\162\255\204\180\167\85\210\179\231",35),{Size=UDim2.new(1,(llIl111lI1I and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=l1I11lIII1("",181),Parent=l11IlllI1._frame});
l11IllIlI1IlI(l11IlllI1._frame,lIIlI1IlI1);
if lI1lI1I1l then 
local lllllIl11=l1lIlllI1lIlI(l1I11lIII1("\19\77\19\212\113\2\126",198),{Parent=llll1111lII1I});
l11IlllI1._pop=lllllIl11;
lIIlI1IlI1.MouseButton1Down:Connect(function() 
if l1111I1III.Window and (l1111I1III.Window.Settings.phoneHaptic ~= false) then 
lIl1I111(l11IlllI1._frame,lIllI111lI1,{BackgroundColor3=l1111I1III.Theme.SurfaceHover}) end end);


local function lIIIl1l11I111() 
lIl1I111(l11IlllI1._frame,lIllI111lI1,{BackgroundColor3=l1111I1III.Theme.Surface}) end;

lIIlI1IlI1.MouseButton1Up:Connect(lIIIl1l11I111);
lIIlI1IlI1.MouseLeave:Connect(lIIIl1l11I111) end;

local lI11l1111l=l1lIlllI1lIlI(l1I11lIII1("\44\100\113\3\69\183\41",148),{Parent=l11IlllI1._frame});


local lI1lIlI1=false;
lIIlI1IlI1.MouseButton1Click:Connect(function() 
if lI1lIlI1 then 
return  end;

llIII111111(lI11l1111l);
l11IlllI1:Tap() end);

lIIlI1IlI1.InputBegan:Connect(function(lII1II1I) 
if (lII1II1I.UserInputType ~= Enum.UserInputType.Touch) and (lII1II1I.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lI1lIlI1=false;
if not (l1111I1III.OnToggleHold and l11IlllI1.Flag) then 
return  end;

local ll111II1I1ll=Vector2.new(lII1II1I.Position.X,lII1II1I.Position.Y);
task.delay(0.5,function() 
if ((lII1II1I.UserInputState ~= Enum.UserInputState.End) and (lII1II1I.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lII1II1I.Position.X,lII1II1I.Position.Y) - ll111II1I1ll).Magnitude < 10) then 

lI1lIlI1=true;
llIII111111(lI11l1111l);
pcall(l1111I1III.OnToggleHold,l11IlllI1) end end) end);



lIIlI1IlI1.InputEnded:Connect(function() 
task.delay(0.15,function() 
lI1lIlI1=false end) end);


if llIl111lI1I then 
llIl111lI1I.MouseButton1Click:Connect(function() 
l11IlllI1._listening=true;
l11IlllI1._refresh(true);
l1Il1lIllII(function(lI1IlIIl) 
l11IlllI1._listening=false;
l11IlllI1:SetKey(lI1IlIIl) end) end);


l11IIIl1(lIl1l1l1l1111.InputBegan:Connect(function(lI1I1llII,l11l1llllIl) 
if (l11l1llllIl or l11IlllI1._listening) or lIl1l1l1l1111:GetFocusedTextBox() then 
return  end;

if (l11IlllI1.Key and (l11IlllI1.Key ~= l1I11lIII1("\206\248\223\255",222))) and (lI1I1llII.KeyCode.Name == l11IlllI1.Key) then 
l11IlllI1:Tap() end end)) end;



l11IlllI1._refresh(true);
lIll1IlIl1Il(l11IlllI1);
if l11IlllI1.Value then 
if ((l11IlllI1.Flag and (not l11IlllI1.Default)) and (string.sub(l11IlllI1.Flag,1,3) ~= l1I11lIII1("\102\69\37",165))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[l11IlllI1.Flag]=true end;

lI111II1(l11IlllI1.Callback,true) end;

return l11IlllI1 end;


function l11IlIll11I:Slider(lll1I11llII) 
local l1Il1lIlII=self:_row(lll1I11llII.Name,nil,66);
l1Il1lIlII.Type,l1Il1lIlII.Flag,l1Il1lIlII.Callback=l1I11lIII1("\239\47\173\222\202\253",40),lll1I11llII.Flag,lll1I11llII.Callback;
l1Il1lIlII.Title=lll1I11llII.Name;
l1Il1lIlII.Min,l1Il1lIlII.Max,l1Il1lIlII.Increment=lll1I11llII.Min or 0,lll1I11llII.Max or 100,lll1I11llII.Increment or 1;
l1Il1lIlII.Suffix=lll1I11llII.Suffix or l1I11lIII1("",221);
l1Il1lIlII._title.Size=UDim2.new(1,- 170,0,40);

local function lIlI11lllll11(lI111llII1l) 
lI111llII1l=math.floor((lI111llII1l / l1Il1lIlII.Increment) + 0.5) * l1Il1lIlII.Increment;
return tonumber(string.format(l1I11lIII1("\205\136\240\141",26),math.clamp(lI111llII1l,l1Il1lIlII.Min,l1Il1lIlII.Max))) end;

local function lIlll11ll11II(l1IIIl1Il1I) 
if l1IIIl1Il1I == math.floor(l1IIIl1Il1I) then 
return tostring(math.floor(l1IIIl1Il1I)) .. l1Il1lIlII.Suffix end;

return tostring(l1IIIl1Il1I) .. l1Il1lIlII.Suffix end;



local lII111llI=l1lIlllI1lIlI(l1I11lIII1("\136\232\24\131\193",7),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=l1Il1lIlII._frame});






local function lllIl1llll1(l111ll11I1I1,llI1llI1II) 
local lIIIlII1I111=l1lIlllI1lIlI(l1I11lIII1("\205\95\97\91\82\88\137\23\76\114",93),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,llI1llI1II,0,0),Text=l111ll11I1I1,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lII111llI});








llIll111ll1l1(lIIIlII1I111,l1I11lIII1("\92\43\234\117\19\99\170\35\19\47\55\230\61\176\253\243",215),l1I11lIII1("\161\75\134\30\95",129));
llIll111ll1l1(lIIIlII1I111,l1I11lIII1("\12\240\61\223\184\187\254\153\119\177",49),l1I11lIII1("\158\139\81\139\36\125\78",144));
llII11IlllI(lIIIlII1I111,8);
return lIIIlII1I111 end;

local lllIl11l=lllIl1llll1(l1I11lIII1("\97\52\24",53),0);
local lI1lIIlIlll=lllIl1llll1(l1I11lIII1("\246",175),112);
local ll1I11I1l1=l1lIlllI1lIlI(l1I11lIII1("\204\48\253\159\249\251\170",241),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lII111llI});







llIll111ll1l1(ll1I11I1l1,l1I11lIII1("\220\171\106\245\147\227\42\163\147\175\183\102\189\48\125\115",87),l1I11lIII1("\94\169\39\6\49",252));
llIll111ll1l1(ll1I11I1l1,l1I11lIII1("\39\41\98\58\206\117\4\114\75\105",197),l1I11lIII1("\136\52\20\45\104\54",179));
llII11IlllI(ll1I11I1l1,8);

local l1lll1111l1l1=l1lIlllI1lIlI(l1I11lIII1("\202\139\188\19\48",11),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=l1Il1lIlII._frame});




llIll111ll1l1(l1lll1111l1l1,l1I11lIII1("\42\196\22\144\204\214\141\211\59\214\131\202\253\109\99\4",1),l1I11lIII1("\50\40\229",32));
llII11IlllI(l1lll1111l1l1,3);
local l1IllIIllIl1=l1lIlllI1lIlI(l1I11lIII1("\232\136\120\227\97",103),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1lll1111l1l1});
llII11IlllI(l1IllIIllIl1,3);
lllIIIl1II11I(l1IllIIllIl1);
local ll1IllI1IlI1=l1lIlllI1lIlI(l1I11lIII1("\106\161\85\39\90",184),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1lll1111l1l1});







llII11IlllI(ll1IllI1IlI1,9);
local llI111l1l=l1lIlllI1lIlI(l1I11lIII1("\243\173\243\35\194\161\208\246",38),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=ll1IllI1IlI1});
lllIIIl1II11I(llI111l1l);

function l1Il1lIlII._refresh(lll1III1) 
local ll1Ill1llI1=(l1Il1lIlII.Value - l1Il1lIlII.Min) / math.max(l1Il1lIlII.Max - l1Il1lIlII.Min,1e-9);
local lI11I11llII=(lll1III1 and lIl1ll1III1l) or TweenInfo.new(0.08);
lIl1I111(l1IllIIllIl1,lI11I11llII,{Size=UDim2.new(ll1Ill1llI1,0,1,0)});
lIl1I111(ll1IllI1IlI1,lI11I11llII,{Position=UDim2.new(ll1Ill1llI1,0,0.5,0)});
ll1I11I1l1.Text=lIlll11ll11II(l1Il1lIlII.Value) end;

function l1Il1lIlII:Get() 
return self.Value end;

function l1Il1lIlII:Set(lI1l1IIIIIl1,lIlll1lIIII) 
lI1l1IIIIIl1=tonumber(lI1l1IIIIIl1);
if not lI1l1IIIIIl1 then 
self._refresh(true);
return  end;

lI1l1IIIIIl1=lIlI11lllll11(lI1l1IIIIIl1);
local lI11Il1lll1l=lI1l1IIIIIl1 ~= self.Value;
self.Value=lI1l1IIIIIl1;
self._refresh();
if lI11Il1lll1l and (not lIlll1lIIII) then 
l1lIII1Il(self) end end;


l1Il1lIlII.Value=lIlI11lllll11(lll1I11llII.Default or l1Il1lIlII.Min);





local llI11I1llI1,l11I11lIIl,l1lI1llll1l,l11Ill1I11lll=nil,nil,nil,false;
local ll1II1llI11Il;
local function ll1Il111Il(ll11l1111I1I) 
ll1II1llI11Il=ll1II1llI11Il or l1Il1lIlII._frame:FindFirstAncestorWhichIsA(l1I11lIII1("\207\170\159\1\41\15\69\143\78\241\165\137\203\135",27));
if ll1II1llI11Il then 
ll1II1llI11Il.ScrollingEnabled=ll11l1111I1I end end;


local function ll1llI1ll(l1I11IIl) 
local lI1111lII=math.clamp((l1I11IIl.Position.X - l1lll1111l1l1.AbsolutePosition.X) / l1lll1111l1l1.AbsoluteSize.X,0,1);
l1Il1lIlII:Set(l1Il1lIlII.Min + ((l1Il1lIlII.Max - l1Il1lIlII.Min) * lI1111lII)) end;

local function lIl1ll1lIIl1I() 
if l11Ill1I11lll then 
lIl1I111(ll1IllI1IlI1,lIllI111lI1,{Size=UDim2.new(0,18,0,18)});
ll1Il111Il(true) end;

llI11I1llI1,l11Ill1I11lll=nil,false end;

local l1Il11II=l1lIlllI1lIlI(l1I11lIII1("\77\40\250\180\198\14\152\214\168\153",244),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=l1I11lIII1("",232),Parent=l1Il1lIlII._frame});
l1Il11II.InputBegan:Connect(function(llIl1Ill111II) 
if llIl1Ill111II.UserInputType == Enum.UserInputType.MouseButton1 then 
llI11I1llI1,l11Ill1I11lll=llIl1Ill111II,true;
lIl1I111(ll1IllI1IlI1,lIllI111lI1,{Size=UDim2.new(0,22,0,22)});
ll1llI1ll(llIl1Ill111II) elseif llIl1Ill111II.UserInputType == Enum.UserInputType.Touch then 

llI11I1llI1,l11Ill1I11lll=llIl1Ill111II,false;
l11I11lIIl,l1lI1llll1l=Vector2.new(llIl1Ill111II.Position.X,llIl1Ill111II.Position.Y),l1Il1lIlII.Value end end);


l11IIIl1(lIl1l1l1l1111.InputEnded:Connect(function(llI1llIll) 
if llI11I1llI1 and ((llI1llIll == llI11I1llI1) or (llI1llIll.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIl1ll1lIIl1I() end end));


l11IIIl1(lIl1l1l1l1111.InputChanged:Connect(function(l1IIIl1I1IIl1) 
if not llI11I1llI1 then 
return  end;

if llI11I1llI1.UserInputType == Enum.UserInputType.MouseButton1 then 
if lll1l1l111l1(l1IIIl1I1IIl1) then 
ll1llI1ll(l1IIIl1I1IIl1) end;

return  end;

if l1IIIl1I1IIl1 ~= llI11I1llI1 then 
return  end;

local llIIIll1=Vector2.new(l1IIIl1I1IIl1.Position.X,l1IIIl1I1IIl1.Position.Y) - l11I11lIIl;
if not l11Ill1I11lll then 
if (math.abs(llIIIll1.Y) > 10) and (math.abs(llIIIll1.Y) > math.abs(llIIIll1.X)) then 
llI11I1llI1=nil;
return  end;

if (math.abs(llIIIll1.X) > 14) and (math.abs(llIIIll1.X) > (math.abs(llIIIll1.Y) * 1.6)) then 
l11Ill1I11lll=true;
ll1Il111Il(false);
lIl1I111(ll1IllI1IlI1,lIllI111lI1,{Size=UDim2.new(0,22,0,22)});
l11I11lIIl,l1lI1llll1l=Vector2.new(l1IIIl1I1IIl1.Position.X,l1IIIl1I1IIl1.Position.Y),l1Il1lIlII.Value end;

return  end;

local lll1II1III1l1=math.max(l1lll1111l1l1.AbsoluteSize.X,1);
l1Il1lIlII:Set(l1lI1llll1l + (((l1Il1lIlII.Max - l1Il1lIlII.Min) * (l1IIIl1I1IIl1.Position.X - l11I11lIIl.X)) / lll1II1III1l1)) end));

lllIl11l.MouseButton1Click:Connect(function() 
l1Il1lIlII:Set(l1Il1lIlII.Value - l1Il1lIlII.Increment) end);

lI1lIIlIlll.MouseButton1Click:Connect(function() 
l1Il1lIlII:Set(l1Il1lIlII.Value + l1Il1lIlII.Increment) end);

ll1I11I1l1.FocusLost:Connect(function() 
l1Il1lIlII:Set(string.gsub(ll1I11I1l1.Text,l1I11lIII1("\189\250\197\115\85\32\94\126\157",102),l1I11lIII1("",23)));
l1Il1lIlII._refresh(true) end);


l1Il1lIlII._refresh(true);
lIll1IlIl1Il(l1Il1lIlII);
return l1Il1lIlII end;


function l11IlIll11I:Segmented(lllIl11II1l11) 
local lllll1llI=(l1111I1III.Window and l1111I1III.Window._phone) and ((# (lllIl11II1l11.Options or {})) > 2);
local lII111l1llI=l1111I1III.ShowDescriptions and lllIl11II1l11.Description;
local lIIIl1I1Il=self:_row(lllIl11II1l11.Name,lllIl11II1l11.Description,(lllll1llI and ((lII111l1llI and 92) or 84)) or ((lII111l1llI and 54) or 50));
lIIIl1I1Il.Type,lIIIl1I1Il.Flag,lIIIl1I1Il.Callback=l1I11lIII1("\126\123\180\146\4\75\110\13\88",112),lllIl11II1l11.Flag,lllIl11II1l11.Callback;
lIIIl1I1Il.Options=lllIl11II1l11.Options or {};
lIIIl1I1Il.Value=lllIl11II1l11.Default or lIIIl1I1Il.Options[1];
if lllll1llI and (not lllIl11II1l11.Description) then 
lIIIl1I1Il._title.Size=UDim2.new(1,- 28,0,42) end;


local lIl1lIlIIl11I=l1lIlllI1lIlI(l1I11lIII1("\53\62\123\35\232",197),{AnchorPoint=(lllll1llI and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lllll1llI and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lllll1llI and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lllll1llI and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=lIIIl1I1Il._frame});






llIll111ll1l1(lIl1lIlIIl11I,l1I11lIII1("\149\230\119\72\98\68\164\98\247\169\65\47\104\148\30\17",60),l1I11lIII1("\215\164\122\251\128",87));
llII11IlllI(lIl1lIlIIl11I,10);
l1II1III(lIl1lIlIIl11I,3,3,3,3);
ll1l1III1Il(lIl1lIlIIl11I,3,true);

local lll1lIlIl1I11,llllI1111l11={},{};
for llIlI11llI,l1l11Illllll in ipairs(lIIIl1I1Il.Options) do 
local l1l1I1Il=l1lIlllI1lIlI(l1I11lIII1("\45\255\193\251\242\56\233\119\44\18",189),{Size=(lllll1llI and UDim2.new(1 / (# lIIIl1I1Il.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lllll1llI and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=l1I11lIII1("",234),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=llIlI11llI,Parent=lIl1lIlIIl11I});









llII11IlllI(l1l1I1Il,8);
l1II1III(l1l1I1Il,12,12);
lllIIIl1II11I(l1l1I1Il);
local llII1lII=l1lIlllI1lIlI(l1I11lIII1("\187\86\197\149\146\205\154\122\228",66),{BackgroundTransparency=1,Size=(lllll1llI and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lllll1llI and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(l1l11Illllll),Font=Enum.Font.GothamBold,TextSize=(lllll1llI and 11) or 12,Parent=l1l1I1Il});








l1l1I1Il.MouseButton1Click:Connect(function() 
lIIIl1I1Il:Set(l1l11Illllll) end);

lll1lIlIl1I11[l1l11Illllll]=l1l1I1Il;
llllI1111l11[l1l11Illllll]=llII1lII end;


function lIIIl1I1Il._refresh(ll1llllIll1) 
for lllIIII1I1I1,lIII1lIl in pairs(lll1lIlIl1I11) do 
local lIlllIllIlIl=lllIIII1I1I1 == lIIIl1I1Il.Value;
lIl1I111(lIII1lIl,(ll1llllIll1 and lIl1ll1III1l) or lIllI111lI1,{BackgroundTransparency=(lIlllIllIlIl and 0) or 1});
llllI1111l11[lllIIII1I1I1].TextColor3=(lIlllIllIlIl and l1111I1III.Theme.OnAccent) or l1111I1III.Theme.SubText end end;


function lIIIl1I1Il:Get() 
return self.Value end;

function lIIIl1I1Il:Set(lIl1lIl111,l1lII11III1) 
local lII1lII1ll=lIl1lIl111 ~= self.Value;
self.Value=lIl1lIl111;
self._refresh();
if lII1lII1ll and (not l1lII11III1) then 
l1lIII1Il(self) end end;



if not lllll1llI then 
task.defer(function() 
l1IIlI1ll1II(lIIIl1I1Il,math.max(lIl1lIlIIl11I.AbsoluteSize.X,(# lIIIl1I1Il.Options) * 56) + 16) end) end;


lIIIl1I1Il._refresh(true);
lIll1IlIl1Il(lIIIl1I1Il);
return lIIIl1I1Il end;




function l11IlIll11I:Chips(lIlIIIlII) 

if ((type(lIlIIIlII) == l1I11lIII1("\24\120\95\50\16",235)) and (lIlIIIlII[1] ~= nil)) and (lIlIIIlII.Flag == nil) then 
return self:_navChips(lIlIIIlII) end;

self._count=self._count + 1;
local l111llIl={Name=lIlIIIlII.Name or l1I11lIII1("",177),Type=l1I11lIII1("\175\102\227\151\10\33\184\142\153",104),Flag=lIlIIIlII.Flag,Callback=lIlIIIlII.Callback};
l111llIl.Options=lIlIIIlII.Options or {};
l111llIl.Value=lIlIIIlII.Default or l111llIl.Options[1];
local l1IIIlll1ll=l1lIlllI1lIlI(l1I11lIII1("\42\107\92\51\16",235),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






ll1l1III1Il(l1IIIlll1ll,6);
l111llIl._frame=l1IIIlll1ll;
if lIlIIIlII.Name and (lIlIIIlII.Name ~= l1I11lIII1("",241)) then 
ll111IIIl1l({Parent=l1IIIlll1ll,Text=string.upper(lIlIIIlII.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=l1I11lIII1("\164\200\230\181\208",4),Size=UDim2.new(1,0,0,14),Order=1}) end;

local llI1IIlIlI=l1lIlllI1lIlI(l1I11lIII1("\0\118\33\218\117",198),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1IIIlll1ll});
l1lIlllI1lIlI(l1I11lIII1("\77\63\84\73\49\27\5\19\246\60\168\245",234),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI1IIlIlI});





local lIll1I1IIl={};
for l111I1II11ll,lIIIIll1I1 in ipairs(l111llIl.Options) do 
local l11IlIlI111=l1lIlllI1lIlI(l1I11lIII1("\172\80\157\63\89\65\6\34\202\76",145),{Text=l1I11lIII1("",122),AutoButtonColor=false,LayoutOrder=l111I1II11ll,Parent=llI1IIlIlI});
llIll111ll1l1(l11IlIlI111,l1I11lIII1("\127\111\160\100\246\71\101\45\98\151\23\69\51\16\238\136",96),l1I11lIII1("\244\226\118\117\84\101\190",76));
llII11IlllI(l11IlIlI111,10);
local lI1lIIll=l111l111(l11IlIlI111);
local l1l1l111II=l1lIlllI1lIlI(l1I11lIII1("\64\54\97\154\53",134),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l11IlIlI111});
llII11IlllI(l1l1l111II,10);
lllIIIl1II11I(l1l1l111II);

local llI111I1IIIl=l1lIlllI1lIlI(l1I11lIII1("\226\145\168\83\236\191\233\198\92",54),{BackgroundTransparency=1,Text=tostring(lIIIIll1I1),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=l11IlIlI111});










local l1I111Il=l1lIlllI1lIlI(l1I11lIII1("\236\110\52\59\119\30\228",195),{Parent=l11IlIlI111});
l11IlIlI111.MouseButton1Click:Connect(function() 
llIII111111(l1I111Il);
l111llIl:Set(lIIIIll1I1) end);

lIll1I1IIl[lIIIIll1I1]={fill=l1l1l111II,text=llI111I1IIIl,stroke=lI1lIIll} end;

function l111llIl._refresh(l1I1l11ll1lIl) 
for ll11Il1I1,ll1lllIIl11 in pairs(lIll1I1IIl) do 
local llIIII1I1=ll11Il1I1 == l111llIl.Value;
lIl1I111(ll1lllIIl11.fill,(l1I1l11ll1lIl and lIl1ll1III1l) or lIllI111lI1,{BackgroundTransparency=(llIIII1I1 and 0) or 1});
ll1lllIIl11.text.TextColor3=(llIIII1I1 and l1111I1III.Theme.OnAccent) or l1111I1III.Theme.Text end end;


function l111llIl:Get() 
return self.Value end;

function l111llIl:Set(l1I1llIl,lII1IlIl1) 
if not table.find(self.Options,l1I1llIl) then 
return  end;

local lI1II1l1111=l1I1llIl ~= self.Value;
self.Value=l1I1llIl;
self._refresh();
if lI1II1l1111 and (not lII1IlIl1) then 
l1lIII1Il(self) end end;


l111llIl._refresh(true);
lIll1IlIl1Il(l111llIl);
return l111llIl end;


function l11IlIll11I:Dropdown(lIl1l1ll) 
local lllIl1II=self:_row(lIl1l1ll.Name,lIl1l1ll.Description,50);
lllIl1II.Type,lllIl1II.Flag,lllIl1II.Callback=l1I11lIII1("\137\233\203\9\197\96\40\30",191),lIl1l1ll.Flag,lIl1l1ll.Callback;
lllIl1II.Multi=lIl1l1ll.Multi == true;
lllIl1II.Options=lIl1l1ll.Options or {};
lllIl1II._frame.ClipsDescendants=true;
local l11111I11l111=lllIl1II._frame.Size.Y.Offset;
l1IIlI1ll1II(lllIl1II,170);

if lllIl1II.Multi then 
lllIl1II.Value={};
for llIIllI11l,l1llI111I in ipairs(lIl1l1ll.Default or {}) do 
lllIl1II.Value[l1llI111I]=true end else 


lllIl1II.Value=lIl1l1ll.Default end;


local l1l1lIlI1111l=l1lIlllI1lIlI(l1I11lIII1("\106\15\17\138\216\144\135\19\49",247),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(l11111I11l111 - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lllIl1II._frame});








llIll111ll1l1(l1l1lIlI1111l,l1I11lIII1("\132\229\163\92\247\156\244\198\78\147\146\149\91\180\55\42",70),l1I11lIII1("\48\137\212\253\162",3));
llIll111ll1l1(l1l1lIlI1111l,l1I11lIII1("\146\225\184\67\211\129\247\220\82\196",70),l1I11lIII1("\204\48\253\159",241));
llII11IlllI(l1l1lIlI1111l,8);
l1II1III(l1l1lIlI1111l,10,10);
l1lIlllI1lIlI(l1I11lIII1("\88\146\183\80\155\42\92\95\16\89\221\76\53\88\75\194",127),{MaxSize=Vector2.new(150,28),Parent=l1l1lIlI1111l});
l1l1lIlI1111l.TextTruncate=Enum.TextTruncate.AtEnd;
local llIII111IlI1=ll111IIIl1l({Parent=lllIl1II._frame,Text=l1I11lIII1("\139\97\41",19),Font=Enum.Font.GothamBold,TextSize=14,Color=l1I11lIII1("\251\16\215\111\14\28\86",193),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,l11111I11l111)});










local llI1ll1l=l1lIlllI1lIlI(l1I11lIII1("\211\210\92\135\151\147\79\147\38\115",108),{Size=UDim2.new(1,0,0,l11111I11l111),BackgroundTransparency=1,Text=l1I11lIII1("",171),Parent=lllIl1II._frame});
l11IllIlI1IlI(lllIl1II._frame,llI1ll1l);

local llIlI1II11Il=l1lIlllI1lIlI(l1I11lIII1("\3\176\209\184\228",41),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,l11111I11l111),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lllIl1II._frame});






local lll1II1I1ll11=ll1l1III1Il(llIlI1II11Il,4);

local llI1lI1II;
if lIl1l1ll.Searchable or ((# lllIl1II.Options) > 6) then 
llI1lI1II=l1lIlllI1lIlI(l1I11lIII1("\124\3\123\95\234\224\33",218),{Size=UDim2.new(1,0,0,34),Text=l1I11lIII1("",28),PlaceholderText=l1I11lIII1("\249\10\161\229\203\142\134\1\150",18),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=llIlI1II11Il});










llIll111ll1l1(llI1lI1II,l1I11lIII1("\95\74\119\66\150\13\64\85\0\94\154\33\40\78\103\181",111),l1I11lIII1("\48\244\202\234\196",189));
llIll111ll1l1(llI1lI1II,l1I11lIII1("\90\63\193\90\39\110\89\201\255\104",199),l1I11lIII1("\125\207\241\43",237));
llIll111ll1l1(llI1lI1II,l1I11lIII1("\169\118\88\108\85\165\114\239\167\153\56\93\146\6\119\63\90",61),l1I11lIII1("\1\76\105\219\241",203));
llII11IlllI(llI1lI1II,8);
l1II1III(llI1lI1II,10,10) end;


local lI11llIll1I=false;
local lllIllIl={};

local function lIIlllI1Il1ll() 
if lllIl1II.Multi then 
local l1l1llllI1={};
for lI111lIIlI,lI1lIll1 in ipairs(lllIl1II.Options) do 
if lllIl1II.Value[lI1lIll1] then 
table.insert(l1l1llllI1,tostring(lI1lIll1)) end end;


return (((# l1l1llllI1) > 0) and table.concat(l1l1llllI1,l1I11lIII1("\97\59",63))) or l1I11lIII1("\22\89\61\30",170) end;

return ((lllIl1II.Value ~= nil) and tostring(lllIl1II.Value)) or l1I11lIII1("\63\246\152\239\156\171",248) end;


local function lIl1l1I1Il1(l1lIIlI1) 
local l1ll1IIl=l11111I11l111;
if lI11llIll1I then 
l1ll1IIl=(l11111I11l111 + lll1II1I1ll11.AbsoluteContentSize.Y) + 8 end;

lIl1I111(lllIl1II._frame,(l1lIIlI1 and lIl1ll1III1l) or l1lII1lII1I1,{Size=UDim2.new(1,0,0,l1ll1IIl)});
lIl1I111(llIII111IlI1,(l1lIIlI1 and lIl1ll1III1l) or l1lII1lII1I1,{Rotation=(lI11llIll1I and 180) or 0}) end;


function lllIl1II._refresh() 
l1l1lIlI1111l.Text=lIIlllI1Il1ll();
for llllI11Ill,l1111lIIII1 in pairs(lllIllIl) do 
local l111Illl1II1;
if lllIl1II.Multi then 
l111Illl1II1=lllIl1II.Value[llllI11Ill] == true else 

l111Illl1II1=lllIl1II.Value == llllI11Ill end;

l1111lIIII1.BackgroundTransparency=(l111Illl1II1 and 0) or 1;
l1111lIIII1.TextColor3=(l111Illl1II1 and l1111I1III.Theme.OnAccent) or l1111I1III.Theme.Text;
l1111lIIII1.Text=((lllIl1II.Multi and ((l111Illl1II1 and l1I11lIII1("\84\104\67\7\128",54)) or l1I11lIII1("\83\108\58\110",197))) or l1I11lIII1("",169)) .. tostring(llllI11Ill) end end;



local function lI11IIl1llllI() 
for ll1I1IIIll1,l1l1IIIl1 in pairs(lllIllIl) do 
l1l1IIIl1.Parent:Destroy() end;

lllIllIl={};
for lIllIlI1,lIlII1IIII in ipairs(lllIl1II.Options) do 
local llIl1lI11=l1lIlllI1lIlI(l1I11lIII1("\26\123\76\195\224",219),{Size=UDim2.new(1,0,0,36),LayoutOrder=lIllIlI1,Parent=llIlI1II11Il});
llIll111ll1l1(llIl1lI11,l1I11lIII1("\31\15\192\4\150\231\197\141\194\55\247\165\211\240\78\40",0),l1I11lIII1("\224\68\122\186\148",109));
llII11IlllI(llIl1lI11,8);
local l1lIll1I=l1lIlllI1lIlI(l1I11lIII1("\9\14\44\157\115\202\155\148\193\148",47),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=llIl1lI11});









llII11IlllI(l1lIll1I,8);
l1II1III(l1lIll1I,12,12);
lllIIIl1II11I(l1lIll1I);
l1lIll1I.MouseButton1Click:Connect(function() 
if lllIl1II.Multi then 
lllIl1II.Value[lIlII1IIII]=(not lllIl1II.Value[lIlII1IIII]) or nil;
lllIl1II._refresh();
l1lIII1Il(lllIl1II) else 

lllIl1II:Set(lIlII1IIII);
lI11llIll1I=false;
lIl1l1I1Il1() end end);


lllIllIl[lIlII1IIII]=l1lIll1I end;

lllIl1II._refresh() end;


if llI1lI1II then 
llI1lI1II:GetPropertyChangedSignal(l1I11lIII1("\13\104\58\116",180)):Connect(function() 
local l1IIIlIllIIlI=string.lower(llI1lI1II.Text);
for lI1l1lll1,lI11llI1111l1 in pairs(lllIllIl) do 
lI11llI1111l1.Parent.Visible=(l1IIIlIllIIlI == l1I11lIII1("",131)) or (string.find(string.lower(tostring(lI1l1lll1)),l1IIIlIllIIlI,1,true) ~= nil) end;

task.defer(lIl1l1I1Il1,true) end) end;



function lllIl1II:Get() 
if self.Multi then 
local l1Il1l11IIl11={};
for ll1I1I1lII,lIlI1l1llI in ipairs(self.Options) do 
if self.Value[lIlI1l1llI] then 
table.insert(l1Il1l11IIl11,lIlI1l1llI) end end;


return l1Il1l11IIl11 end;

return self.Value end;

function lllIl1II:Set(l1111IIIIIl,llIlII11ll11) 
if self.Multi then 
self.Value={};
for lllI1Ill1,ll1lI1lIl in ipairs(((type(l1111IIIIIl) == l1I11lIII1("\76\55\81\119\221",202)) and l1111IIIIIl) or {}) do 
self.Value[ll1lI1lIl]=true end else 


self.Value=l1111IIIIIl end;

self._refresh();
if not llIlII11ll11 then 
l1lIII1Il(self) end end;


function lllIl1II:Refresh(llIlll1l,ll1I1llIl) 
self.Options=llIlll1l or {};
if not ll1I1llIl then 
self.Value=(self.Multi and {}) or nil end;

lI11IIl1llllI();
lIl1l1I1Il1(true) end;


llI1ll1l.MouseButton1Click:Connect(function() 
lI11llIll1I=not lI11llIll1I;
lIl1l1I1Il1() end);


lI11IIl1llllI();
lIll1IlIl1Il(lllIl1II);
return lllIl1II end;


function l11IlIll11I:Input(lI11II1I1) 
local llIIIllI11=self:_row(lI11II1I1.Name,lI11II1I1.Description,50);
llIIIllI11.Type,llIIIllI11.Flag,llIIIllI11.Callback=l1I11lIII1("\133\215\237\75\97",75),lI11II1I1.Flag,lI11II1I1.Callback;
llIIIllI11.Value=lI11II1I1.Default or l1I11lIII1("",94);
l1IIlI1ll1II(llIIIllI11,190);
local lIll111lIll=l1lIlllI1lIlI(l1I11lIII1("\18\97\56\195\82\1\99",198),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(llIIIllI11.Value),PlaceholderText=lI11II1I1.Placeholder or l1I11lIII1("\130\237\128\98\160\150\14\49\181",86),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=llIIIllI11._frame});












llIll111ll1l1(lIll111lIll,l1I11lIII1("\103\195\179\222\198\64\110\82\134\65\182\20\71\75\16\21",73),l1I11lIII1("\76\236\131\240\53",105));
llIll111ll1l1(lIll111lIll,l1I11lIII1("\231\233\162\250\14\181\196\178\139\41",5),l1I11lIII1("\157\248\202\132",36));
llIll111ll1l1(lIll111lIll,l1I11lIII1("\56\74\34\8\141\167\246\206\27\198\127\18\1\80\7\29\203",154),l1I11lIII1("\196\168\134\213\112",100));
llII11IlllI(lIll111lIll,8);
l111l111(lIll111lIll);
l1II1III(lIll111lIll,10,10);
function llIIIllI11:Get() 
return self.Value end;

function llIIIllI11:Set(lll111IlI11l1,l11Ill11l1ll) 
if lI11II1I1.Numeric then 
lll111IlI11l1=tonumber(lll111IlI11l1) or self.Value end;

self.Value=lll111IlI11l1;
lIll111lIll.Text=tostring(lll111IlI11l1);
if not l11Ill11l1ll then 
l1lIII1Il(self) end end;


lIll111lIll.FocusLost:Connect(function() 
if lIll111lIll.Text ~= tostring(llIIIllI11.Value) then 
llIIIllI11:Set(lIll111lIll.Text) end end);


lIll1IlIl1Il(llIIIllI11);
return llIIIllI11 end;


function l11IlIll11I:Keybind(l1II1I11I) 
if l1111I1III.IsTouch then 

local lI1Il1Il1111={Name=l1II1I11I.Name or l1I11lIII1("",73),Type=l1I11lIII1("\235\18\40\24\222\53\161",254),Flag=l1II1I11I.Flag,Callback=l1II1I11I.Callback};
lI1Il1Il1111.Value=(l1II1I11I.Default and l1II1I11I.Default.Name) or l1I11lIII1("\29\3\84\11",229);
function lI1Il1Il1111:Get() 
return self.Value end;

function lI1Il1Il1111:Set(lllI1ll1ll1Il) 
self.Value=lllI1ll1ll1Il or l1I11lIII1("\135\56\25\45",179);
if self.Flag then 
l1111I1III.Flags[self.Flag]=self.Value end end;


lI1Il1Il1111._refresh=function()  end;
lIll1IlIl1Il(lI1Il1Il1111);
return lI1Il1Il1111 end;

local lI1lll1I=self:_row(l1II1I11I.Name,l1II1I11I.Description,50);
lI1lll1I.Type,lI1lll1I.Flag,lI1lll1I.Callback=l1I11lIII1("\77\33\121\149\57\64\63",134),l1II1I11I.Flag,l1II1I11I.Callback;
lI1lll1I.Value=(l1II1I11I.Default and l1II1I11I.Default.Name) or l1I11lIII1("\247\181\151\170",125);
l1IIlI1ll1II(lI1lll1I,120);
local lIIIl1lll1=l1lI1llIl11(lI1lll1I._frame,lI1lll1I.Value);
lIIIl1lll1.Position=UDim2.new(1,- 12,0.5,0);
local lIIlII11IllI=false;
function lI1lll1I._refresh() 
lIIIl1lll1.Text=(lIIlII11IllI and l1I11lIII1("\110\24\12\141\231\209\132\86\54\14\45\199\31\145",247)) or lI1lll1I.Value end;

function lI1lll1I:Get() 
return self.Value end;


function lI1lll1I:Set(lIl1Ill1111I) 
self.Value=lIl1Ill1111I or l1I11lIII1("\129\124\243\164",98);
self._refresh();
if self.Flag then 
l1111I1III.Flags[self.Flag]=self.Value;
l1111I1III.Window:_queueSave() end;

lI111II1(l1II1I11I.Changed,self.Value) end;

lIIIl1lll1.MouseButton1Click:Connect(function() 
lIIlII11IllI=true;
lI1lll1I._refresh();
l1Il1lIllII(function(l111I1lIlIlI) 
lIIlII11IllI=false;
lI1lll1I:Set(l111I1lIlIlI) end) end);


if l1111I1III.IsMobile then 
lI1lll1I._frame.Visible=false;
if lI1lll1I._entry then 
lI1lll1I._entry.Hidden=true end end;


l11IIIl1(lIl1l1l1l1111.InputBegan:Connect(function(ll1IIII1,ll11lI1l1) 
if (ll11lI1l1 or lIIlII11IllI) or lIl1l1l1l1111:GetFocusedTextBox() then 
return  end;

if (lI1lll1I.Value ~= l1I11lIII1("\178\6\35\171",123)) and (ll1IIII1.KeyCode.Name == lI1lll1I.Value) then 
lI111II1(lI1lll1I.Callback) end end));


lIll1IlIl1Il(lI1lll1I);
return lI1lll1I end;


function l11IlIll11I:Button(ll1lIlI1III) 
local l1IIl1Il1I1l1=self:_row(ll1lIlI1III.Name,ll1lIlI1III.Description,((l1111I1III.ShowDescriptions and ll1lIlI1III.Description) and 58) or 50);
l1IIl1Il1I1l1.Type,l1IIl1Il1I1l1.Callback=l1I11lIII1("\167\23\100\1\14\156",137),ll1lIlI1III.Callback;
local l11I1l1lI1=ll1lIlI1III.Action or l1I11lIII1("\91\226\89",115);
local l1IlI11ll=ll1lIlI1III.Danger == true;
local l1IllIll=l1lIlllI1lIlI(l1I11lIII1("\93\239\209\203\194\40\249\103\220\226",205),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=l1I11lIII1("",12),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=l1IIl1Il1I1l1._frame});









llII11IlllI(l1IllIll,10);
l1II1III(l1IllIll,16,16);
l1lIlllI1lIlI(l1I11lIII1("\117\190\130\147\77\190\6\118\88\7\36\213\65\55\101\87",126),{MinSize=Vector2.new(76,38),Parent=l1IllIll});
l1lIlllI1lIlI(l1I11lIII1("\208\75\60\124\178\38\45\38\49\234\32\175",233),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=l1IllIll});







local lIl1IIll1l1ll=l1lIlllI1lIlI(l1I11lIII1("\121\94\124\173\77\14\93\117\50",95),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=l11I1l1lI1,Font=Enum.Font.GothamBold,TextSize=12,Parent=l1IllIll});








if l1IlI11ll then 
l1IllIll.BackgroundTransparency=1;
lIl1IIll1l1ll.TextColor3=ll1I1l11ll1(255,128,140);
l1lIlllI1lIlI(l1I11lIII1("\160\27\115\49\3\141\218\242",153),{Color=ll1I1l11ll1(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1IllIll}) else 

lllIIIl1II11I(l1IllIll);
llIll111ll1l1(lIl1IIll1l1ll,l1I11lIII1("\34\81\232\19\163\241\167\140\2\116",246),l1I11lIII1("\66\80\178\124\226\160\148\60",80)) end;

local l1I11I11Il=l1lIlllI1lIlI(l1I11lIII1("\200\231\48\204\80\57\15",192),{Parent=l1IllIll});
l1IllIll.MouseButton1Click:Connect(function() 
llIII111111(l1I11I11Il);
lI111II1(l1IIl1Il1I1l1.Callback) end);

l1IIl1Il1I1l1._right=100;
task.defer(function() 
local l1lI111lI1I=math.max(l1IllIll.AbsoluteSize.X,76);
l1IIlI1ll1II(l1IIl1Il1I1l1,(l1lI111lI1I + 20) + ((l1IIl1Il1I1l1._gear and 40) or 0));
if l1IIl1Il1I1l1._gear then 
l1IIl1Il1I1l1._gear.Position=UDim2.new(1,- (l1lI111lI1I + 14),0.5,0) end end);


function l1IIl1Il1I1l1:SetAction(ll1llIII1) 
lIl1IIll1l1ll.Text=ll1llIII1 end;


function l1IIl1Il1I1l1:Panel() 
if not self._panel then 
self._panel=l1111I1III.Window:_makePanel(self) end;

return self._panel end;

return l1IIl1Il1I1l1 end;


function l11IlIll11I:ColorPicker(l1l1IIIl) 
local lI1l1l1IllII=self:_row(l1l1IIIl.Name,l1l1IIIl.Description,50);
lI1l1l1IllII.Type,lI1l1l1IllII.Flag,lI1l1l1IllII.Callback=l1I11lIII1("\191\108\232\149\29\31\165\136\150\171\113",104),l1l1IIIl.Flag,l1l1IIIl.Callback;
lI1l1l1IllII._frame.ClipsDescendants=true;
local lI111IIl=lI1l1l1IllII._frame.Size.Y.Offset;
local l1I1I1I1l=l1l1IIIl.Default or l1111I1III.Theme.Accent;
local l1Ill11I,ll111llI,l1111lll1Ill=l1I1I1I1l:ToHSV();
l1IIlI1ll1II(lI1l1l1IllII,80);

local l11IllI1I=l1lIlllI1lIlI(l1I11lIII1("\69\78\107\51\216",181),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lI111IIl / 2),BackgroundColor3=l1I1I1I1l,Parent=lI1l1l1IllII._frame});






llII11IlllI(l11IllI1I,8);
l111l111(l11IllI1I);
local l1IlIl1ll=l1lIlllI1lIlI(l1I11lIII1("\93\56\10\68\214\30\136\230\152\137",228),{Size=UDim2.new(1,0,0,lI111IIl),BackgroundTransparency=1,Text=l1I11lIII1("",128),Parent=lI1l1l1IllII._frame});
l11IllIlI1IlI(lI1l1l1IllII._frame,l1IlIl1ll);

local l1III1lll1I=l1lIlllI1lIlI(l1I11lIII1("\49\21\149\174\128",156),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lI111IIl),BackgroundTransparency=1,Parent=lI1l1l1IllII._frame});
local lIl1l1Il=l1lIlllI1lIlI(l1I11lIII1("\105\129\28\76\123",130),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(l1Ill11I,1,1),Parent=l1III1lll1I});
llII11IlllI(lIl1l1Il,8);
local l11lIII1lIIl=l1lIlllI1lIlI(l1I11lIII1("\223\72\120\66\117",93),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIl1l1Il});
llII11IlllI(l11lIII1lIIl,8);
l1lIlllI1lIlI(l1I11lIII1("\184\151\84\205\64\1\51\77\18\247",176),{Transparency=NumberSequence.new(0,1),Parent=l11lIII1lIIl});
local lll11I11l111=l1lIlllI1lIlI(l1I11lIII1("\21\30\91\3\8",229),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lIl1l1Il});
llII11IlllI(lll11I11l111,8);
l1lIlllI1lIlI(l1I11lIII1("\240\107\23\71\64\214\232\194\6\209",201),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lll11I11l111});
local l1ll1lllII11=l1lIlllI1lIlI(l1I11lIII1("\177\149\21\46\0",28),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lIl1l1Il});
llII11IlllI(l1ll1lllII11,7);
l1lIlllI1lIlI(l1I11lIII1("\236\110\52\44\100\29\234\99",195),{Color=Color3.new(1,1,1),Thickness=2,Parent=l1ll1lllII11});

local l1IIII1lII=l1lIlllI1lIlI(l1I11lIII1("\31\136\184\130\181",157),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1III1lll1I});
llII11IlllI(l1IIII1lII,8);
local lll1Il11lllI={};
for ll11llIlII=0,6 do 
table.insert(lll1Il11lllI,ColorSequenceKeypoint.new(ll11llIlII / 6,Color3.fromHSV(ll11llIlII / 6,1,1))) end;

l1lIlllI1lIlI(l1I11lIII1("\107\35\46\140\245\149\140\19\51\31",247),{Rotation=90,Color=ColorSequence.new(lll1Il11lllI),Parent=l1IIII1lII});
local l1I1ll1IllII=l1lIlllI1lIlI(l1I11lIII1("\26\123\76\195\224",219),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,l1Ill11I,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1IIII1lII});
llII11IlllI(l1I1ll1IllII,3);

local l1I1llIIl=l1lIlllI1lIlI(l1I11lIII1("\163\16\113\24\4",137),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=l1III1lll1I});
ll1l1III1Il(l1I1llIIl,6,true);

local ll11ll1IlIlIl=false;
local function lI1IIl11lllI(lIll1lIlI11l) 
l1I1I1I1l=Color3.fromHSV(l1Ill11I,ll111llI,l1111lll1Ill);
l11IllI1I.BackgroundColor3=l1I1I1I1l;
lIl1l1Il.BackgroundColor3=Color3.fromHSV(l1Ill11I,1,1);
l1ll1lllII11.Position=UDim2.new(ll111llI,0,1 - l1111lll1Ill,0);
l1I1ll1IllII.Position=UDim2.new(0.5,0,l1Ill11I,0);
if not lIll1lIlI11l then 
l1lIII1Il(lI1l1l1IllII) end end;


function lI1l1l1IllII:Get() 
return {math.floor((l1I1I1I1l.R * 255) + 0.5),math.floor((l1I1I1I1l.G * 255) + 0.5),math.floor((l1I1I1I1l.B * 255) + 0.5)} end;

function lI1l1l1IllII:GetColor() 
return l1I1I1I1l end;

function lI1l1l1IllII:Set(l1IlIIllI,lllI11Il) 
if type(l1IlIIllI) == l1I11lIII1("\205\70\5\52\115",195) then 
l1IlIIllI=ll1I1l11ll1(l1IlIIllI[1] or 255,l1IlIIllI[2] or 255,l1IlIIllI[3] or 255) end;

if typeof(l1IlIIllI) == l1I11lIII1("\173\213\53\161\182\146",39) then 
l1Ill11I,ll111llI,l1111lll1Ill=l1IlIIllI:ToHSV();
lI1IIl11lllI(lllI11Il) end end;



for ll1l1Il11,lIIl1l1I11l1 in ipairs(l1111I1III.Swatches) do 
local l1IllIIIll=l1lIlllI1lIlI(l1I11lIII1("\172\243\139\175\58\42\29\38\128\93",10),{Size=UDim2.new(0,28,0,28),Text=l1I11lIII1("",100),BackgroundColor3=lIIl1l1I11l1[2],AutoButtonColor=false,Parent=l1I1llIIl});
llII11IlllI(l1IllIIIll,14);
l1IllIIIll.MouseButton1Click:Connect(function() 
lI1l1l1IllII:Set(lIIl1l1I11l1[2]) end) end;



local lIlI1I1II111,l11111lIIl=false,false;
local function lIlllIIll(lll1llIlI) 
if lIlI1I1II111 then 
ll111llI=math.clamp((lll1llIlI.Position.X - lIl1l1Il.AbsolutePosition.X) / lIl1l1Il.AbsoluteSize.X,0,1);
l1111lll1Ill=1 - math.clamp((lll1llIlI.Position.Y - lIl1l1Il.AbsolutePosition.Y) / lIl1l1Il.AbsoluteSize.Y,0,1);
lI1IIl11lllI() elseif l11111lIIl then 

l1Ill11I=math.clamp((lll1llIlI.Position.Y - l1IIII1lII.AbsolutePosition.Y) / l1IIII1lII.AbsoluteSize.Y,0,0.999);
lI1IIl11lllI() end end;


lIl1l1Il.InputBegan:Connect(function(ll1IlI1III) 
if l1IlI1l1l1111(ll1IlI1III) then 
lIlI1I1II111=true;
lIlllIIll(ll1IlI1III) end end);


l1IIII1lII.InputBegan:Connect(function(llI111Il) 
if l1IlI1l1l1111(llI111Il) then 
l11111lIIl=true;
lIlllIIll(llI111Il) end end);


l11IIIl1(lIl1l1l1l1111.InputEnded:Connect(function(l1I11IlllI) 
if l1IlI1l1l1111(l1I11IlllI) then 
lIlI1I1II111,l11111lIIl=false,false end end));


l11IIIl1(lIl1l1l1l1111.InputChanged:Connect(function(l1lII1l11) 
if (lIlI1I1II111 or l11111lIIl) and lll1l1l111l1(l1lII1l11) then 
lIlllIIll(l1lII1l11) end end));


l1IlIl1ll.MouseButton1Click:Connect(function() 
ll11ll1IlIlIl=not ll11ll1IlIlIl;
lIl1I111(lI1l1l1IllII._frame,l1lII1lII1I1,{Size=UDim2.new(1,0,0,(ll11ll1IlIlIl and (lI111IIl + 178)) or lI111IIl)}) end);


lI1IIl11lllI(true);
lIll1IlIl1Il(lI1l1l1IllII);
return lI1l1l1IllII end;



function l11IlIll11I:Banner(lIlIl1l1) 
lIlIl1l1=lIlIl1l1 or {};
self._count=self._count + 1;
local llII1l1l11Il=l1lIlllI1lIlI(l1I11lIII1("\207\101\214\229\163",243),{Size=UDim2.new(1,0,0,lIlIl1l1.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





llIll111ll1l1(llII1l1l11Il,l1I11lIII1("\139\252\209\155\179\89\211\167\217\195\119\108\73\121\89\196",36),l1I11lIII1("\193\43\230\126\63",225));
llII11IlllI(llII1l1l11Il,16);
local lIl1llIl=l1lIlllI1lIlI(l1I11lIII1("\67\29\99\179\50\81\64\102",150),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llII1l1l11Il});
llIll111ll1l1(lIl1llIl,l1I11lIII1("\175\124\24\101\13",120),l1I11lIII1("\70\84\199\22\59\18",236));
local lIlllIllI1l1=l1lIlllI1lIlI(l1I11lIII1("\181\190\251\163\104",69),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llII1l1l11Il});
local lI1IlI1I=lllIIIl1II11I(lIlllIllI1l1,0);
lI1IlI1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lll111II1l1II,ll1Il1Ill11lI in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local l1lI11lIl1l=l1lIlllI1lIlI(l1I11lIII1("\31\136\184\130\181",157),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,ll1Il1Ill11lI[2]),Position=UDim2.new(ll1Il1Ill11lI[1],0,0.5,(lll111II1l1II - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llII1l1l11Il});








local lIl11I1lI11=lllIIIl1II11I(l1lI11lIl1l,0);
lIl11I1lI11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,ll1Il1Ill11lI[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lIII1lIlI=l1lIlllI1lIlI(l1I11lIII1("\194\177\200\51\140\223\201\230\124",22),{BackgroundTransparency=1,RichText=true,Text=lIlIl1l1.Title or l1I11lIII1("",8),Font=Enum.Font.GothamBlack,TextSize=lIlIl1l1.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=llII1l1l11Il});










llIll111ll1l1(lIII1lIlI,l1I11lIII1("\173\200\218\148\231\52\160\173\213\164",20),l1I11lIII1("\125\24\42\100",196));
ll111IIIl1l({Parent=llII1l1l11Il,Text=lIlIl1l1.Subtitle or l1I11lIII1("",39),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1I11lIII1("\155\112\183\15\110\60\118",161),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lI1l1l1I={_frame=llII1l1l11Il,_title=lIII1lIlI};
function lI1l1l1I:SetTitle(l1ll1Il1ll) 
lIII1lIlI.Text=l1ll1Il1ll end;

return lI1l1l1I end;



function l11IlIll11I:_navChips(lIIlIllI) 
self._count=self._count + 1;
local lII1llIl=l1lIlllI1lIlI(l1I11lIII1("\10\164\245\215\154\190\72\200\187\207\223\79\104\70",35),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










ll1l1III1Il(lII1llIl,8,true);
local l1lIl1II1Il1={};
local lllII1IIlIIl={};
function lllII1IIlIIl:Select(llI1IIl1IIlIl) 
for l1l1I1ll,lllll111I1 in ipairs(l1lIl1II1Il1) do 
local lI1II1IIIl1I=l1l1I1ll == llI1IIl1IIlIl;
lllll111I1.BackgroundColor3=(lI1II1IIIl1I and l1111I1III.Theme.Accent) or l1111I1III.Theme.Surface;
lllll111I1.TextColor3=(lI1II1IIIl1I and l1111I1III.Theme.OnAccent) or l1111I1III.Theme.Text end end;


for lIl11111lll1,lIIIIlIIl11I in ipairs(lIIlIllI) do 
local l111111lI1lI=l1lIlllI1lIlI(l1I11lIII1("\237\136\154\212\166\110\248\118\8\57",84),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lIIIIlIIl11I.Name or lIIIIlIIl11I[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lIl11111lll1,Parent=lII1llIl});









llII11IlllI(l111111lI1lI,18);
l111l111(l111111lI1lI);
l1II1III(l111111lI1lI,18,18);
l1lIl1II1Il1[lIl11111lll1]=l111111lI1lI;
local lllI1Ill=l1lIlllI1lIlI(l1I11lIII1("\188\62\68\75\7\78\180",147),{Parent=l111111lI1lI});
l111111lI1lI.MouseButton1Click:Connect(function() 
llIII111111(lllI1Ill);
lllII1IIlIIl:Select(lIl11111lll1);
lI111II1(lIIIIlIIl11I.Callback or lIIIIlIIl11I[2]) end) end;


lllII1IIlIIl:Select(1);
lllII1IIlIIl._frame=lII1llIl;
return lllII1IIlIIl end;


function l11IlIll11I:Label(l1Illl11l1III) 
local lIIIIIlI1=self:_row(l1I11lIII1("",98),nil,30);
lIIIIIlI1._frame.BackgroundTransparency=1;
local llll1lI1II111=lIIIIIlI1._frame:FindFirstChildOfClass(l1I11lIII1("\117\190\130\142\69\180\46\124",126));
if llll1lI1II111 then 
llll1lI1II111.Enabled=false end;

if l1111I1III.Window and l1111I1III.Window._phone then 

for lIlI11I1ll,l1IIl1IIlII1 in ipairs(lIIIIIlI1._frame:GetChildren()) do 
if l1IIl1IIlII1:IsA(l1I11lIII1("\214\213\224\231\34",206)) then 
l1IIl1IIlII1.BackgroundTransparency=1 end end;


lIIIIIlI1._title.Position=UDim2.new(0,14,0,0) end;

lIIIIIlI1._title.Text=l1Illl11l1III or l1I11lIII1("",56);
lIIIIIlI1._title.Font=Enum.Font.Gotham;
lIIIIIlI1._title.TextSize=12;
lIIIIIlI1._title.TextColor3=l1111I1III.Theme.SubText;
table.insert(l1111I1III._themed,{lIIIIIlI1._title,l1I11lIII1("\93\242\79\124\5\109\157\57\94\106",115),l1I11lIII1("\206\222\246\253\20\135\219",239)});
function lIIIIIlI1:Set(lll11I11IIl) 
self._title.Text=lll11I11IIl end;

return lIIIIIlI1 end;


function l11IlIll11I:Paragraph(l11lll11lIll,llll111llI) 
self._count=self._count + 1;
local lII11lII1l11l=l1lIlllI1lIlI(l1I11lIII1("\38\69\112\87\146",62),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





llIll111ll1l1(lII11lII1l11l,l1I11lIII1("\13\242\126\42\25\190\247\10\134\194\128\132\4\32\107\17",226),l1I11lIII1("\100\85\119\188\117",95));
llII11IlllI(lII11lII1l11l,12);
l111l111(lII11lII1l11l,l1I11lIII1("\132\243\102\76\110\83",60));
l1II1III(lII11lII1l11l,14,14,11,12);
ll1l1III1Il(lII11lII1l11l,4);
local lllIIlll11=ll111IIIl1l({Parent=lII11lII1l11l,Text=l11lll11lIll or l1I11lIII1("",48),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local ll1IIl1llIllI=ll111IIIl1l({Parent=lII11lII1l11l,Text=llll111llI or l1I11lIII1("",10),Font=Enum.Font.Gotham,TextSize=12,Color=l1I11lIII1("\94\174\134\109\132\55\107",127),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
ll1IIl1llIllI.Visible=ll1IIl1llIllI.Text ~= l1I11lIII1("",165);
local lIIIIl1llll11={Name=l11lll11lIll,_frame=lII11lII1l11l};
function lIIIIl1llll11:Set(llIIl11I,l11Il11I1II) 
lllIIlll11.Text=llIIl11I or lllIIlll11.Text;
ll1IIl1llIllI.Text=l11Il11I1II or ll1IIl1llIllI.Text;
ll1IIl1llIllI.Visible=ll1IIl1llIllI.Text ~= l1I11lIII1("",148) end;

return lIIIIl1llll11 end;



function l11IlIll11I:Custom(llI11l1lIIl) 
self._count=self._count + 1;
return l1lIlllI1lIlI(l1I11lIII1("\90\145\5\119\42",136),{Size=UDim2.new(1,0,0,llI11l1lIIl or 0),AutomaticSize=(llI11l1lIIl and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









l1111I1III.Create=l1lIlllI1lIlI;

if l1111I1III.ShowDescriptions == nil then 
l1111I1III.ShowDescriptions=false end;

l1111I1III.Corner=llII11IlllI;
l1111I1III.Stroke=l111l111;
l1111I1III.Label=ll111IIIl1l;
l1111I1III.List=ll1l1III1Il;
l1111I1III.Pad=l1II1III;
l1111I1III.Tween=lIl1I111;
l1111I1III.Hover=l11IllIlI1IlI;
l1111I1III.Press=llIII111111;
l1111I1III.Holdable=l1Ill11lllI;
l1111I1III.Draggable=l1I1IllI11;





local llllIIl1lllI=300;

function lI1llII11:_panelLayer() 
if not self._panelShade then 

local llI1IIlIl=l1lIlllI1lIlI(l1I11lIII1("\237\66\31\44\84\7\245\114\19\135",195),{Name=l1I11lIII1("\6\117\30\226\108\45\131\162\52\2",214),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1I11lIII1("",129),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









llI1IIlIl.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=llI1IIlIl end;

return self._panelShade end;


function lI1llII11:_makePanel(l11II1IIII) 
local l11lII11111=self;
self:_panelLayer();
local l1IlIlIlIlI=Color3.new(1,1,1);
local lll1lIl1=l1lIlllI1lIlI(l1I11lIII1("\158\138\186\31\208\76\40\18\65\15\233",175),{Name=l1I11lIII1("\152\167\205\238\100",58),Size=UDim2.new(0,llllIIl1lllI,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






llIll111ll1l1(lll1lIl1,l1I11lIII1("\14\88\126\213\242\193\243\36\23\131\228\247\186\221\51\245",203),l1I11lIII1("\129\157\41\117\154\24\119\56\7\142",117));
llII11IlllI(lll1lIl1,16);
l111l111(lll1lIl1);
local lII1I1llIIl=l1lIlllI1lIlI(l1I11lIII1("\242\222\87\112\84\106\190",76),{Parent=lll1lIl1});


local l1lI111l=l1lIlllI1lIlI(l1I11lIII1("\107\108\178\146\4",112),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lll1lIl1});
llIll111ll1l1(l1lIlllI1lIlI(l1I11lIII1("\16\102\17\234\101",214),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=l1lI111l}),l1I11lIII1("\111\127\176\148\6\87\117\29\82\167\7\85\67\96\254\152",112),l1I11lIII1("\212\195\86\156\190\131",108));
local lI1IllII=l1lIlllI1lIlI(l1I11lIII1("\94\167\100\6\94",113),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IlIlIlIlI,BorderSizePixel=0,Parent=l1lI111l});
local lIlll1Il=lllIIIl1II11I(lI1IllII,90);
lIlll1Il.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
ll111IIIl1l({Parent=l1lI111l,Text=l11II1IIII.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local l1lll1I1IllI=l1lIlllI1lIlI(l1I11lIII1("\77\223\225\219\210\216\9\151\204\242",221),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=l1I11lIII1("",198),AutoButtonColor=false,Parent=l1lI111l});







llIll111ll1l1(l1lll1I1IllI,l1I11lIII1("\11\124\81\27\51\217\83\39\89\67\247\236\201\249\217\68",164),l1I11lIII1("\56\1\146",156));
llII11IlllI(l1lll1I1IllI,12);
local l1l1III1IlI=l1lIlllI1lIlI(l1I11lIII1("\8\104\152\3\65",135),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IlIlIlIlI,BackgroundTransparency=1,Parent=l1lll1I1IllI});
llII11IlllI(l1l1III1IlI,12);
lllIIIl1II11I(l1l1III1IlI);
local l1l1111lllII=l1lIlllI1lIlI(l1I11lIII1("\46\84\34\6\141",154),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l1IlIlIlIlI,ZIndex=2,Parent=l1lll1I1IllI});
llII11IlllI(l1l1111lllII,10);
l1lll1I1IllI.Visible=l11II1IIII.Type == l1I11lIII1("\2\123\23\224\108\27",214);
local function lllllI1lI(lIII1IIIII) 
if l11II1IIII.Type ~= l1I11lIII1("\41\36\19\238\61\186",15) then 
return  end;

local lI11llIlIl=(lIII1IIIII and lIl1ll1III1l) or lIllI111lI1;
lIl1I111(l1l1III1IlI,lI11llIlIl,{BackgroundTransparency=(l11II1IIII.Value and 0) or 1});
lIl1I111(l1l1111lllII,(lIII1IIIII and lIl1ll1III1l) or ll111Il1l11,{Position=(l11II1IIII.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

l11II1IIII._panelSync=lllllI1lI;
l1lll1I1IllI.MouseButton1Click:Connect(function() 
l11II1IIII:Tap() end);

local ll1IlIIlII11=l1lIlllI1lIlI(l1I11lIII1("\132\246\197\30\196\77\42\4\74\5\7",191),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=l111II1I1Il.x,Parent=l1lI111l});







llIll111ll1l1(ll1IlIIlII11,l1I11lIII1("\85\36\12\137\160\160\195\13\198\69\100",155),l1I11lIII1("\10\143\187\187\181\21\201",157));
ll1IlIIlII11.MouseButton1Click:Connect(function() 
l11lII11111:ClosePanel() end);



local lIl1I1lI111l=l1lIlllI1lIlI(l1I11lIII1("\179\212\227\213\27\247\108\55\17\114\226\6\141\251",190),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lll1lIl1});









llIll111ll1l1(lIl1I1lI111l,l1I11lIII1("\187\197\177\132\4\35\91\67\141\106\224\176\137\217\171\128\20\121\1\104",26),l1I11lIII1("\23\80\53",170));
local lllIlll1II=ll1l1III1Il(lIl1I1lI111l,6);
l1II1III(lIl1I1lI111l,10,12,10,10);


local lIl1lllII1I=l1lIlllI1lIlI(l1I11lIII1("\249\17\172\252\203",18),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lll1lIl1});
llIll111ll1l1(l1lIlllI1lIlI(l1I11lIII1("\234\33\213\167\218",56),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lIl1lllII1I}),l1I11lIII1("\231\67\51\94\70\192\238\210\6\193\54\148\199\203\144\149",201),l1I11lIII1("\148\131\22\92\126\67",44));
local function lI1I1ll1I1ll(lI1llIlI1,l11IIlIl,lllIIlI1IIl) 
local l11lIl1I1Il=l1lIlllI1lIlI(l1I11lIII1("\136\70\220\174\205\218\88\127\178\128",72),{Size=UDim2.new(0.5,lllIIlI1IIl,0,34),Position=UDim2.new(l11IIlIl,((l11IIlIl == 0) and 10) or 4,0,8),Text=l1I11lIII1("",103),AutoButtonColor=false,Parent=lIl1lllII1I});






llIll111ll1l1(l11lIl1I1Il,l1I11lIII1("\226\22\50\17\208\41\170\236\216\144\147\72\204\177\249\144",254),l1I11lIII1("\230\103\18\99\80\193\20",217));
llII11IlllI(l11lIl1I1Il,10);
l111l111(l11lIl1I1Il);
ll111IIIl1l({Parent=l11lIl1I1Il,Text=lI1llIlI1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lI11I111lIl=l1lIlllI1lIlI(l1I11lIII1("\248\242\215\58\224\131\218",223),{Parent=l11lIl1I1Il});
l11lIl1I1Il.MouseButton1Click:Connect(function() 
llIII111111(lI11I111lIl) end);

return l11lIl1I1Il end;

local ll1II111lII=lI1I1ll1I1ll(l1I11lIII1("\52\65\19\242\132",230),0,- 14);
local lI11II11l1II=lI1I1ll1I1ll(l1I11lIII1("\63\218\83\65\42\67\88\215\103\235\134",194),0.5,- 14);
if l11II1IIII.Type ~= l1I11lIII1("\244\24\54\29\219\62",254) then 
lI11II11l1II.Visible=false;
ll1II111lII.Size=UDim2.new(1,- 20,0,34) end;


local lII1l11ll1I1l=setmetatable({Window=self,Name=l11II1IIII.Name,Hint=l1I11lIII1("",208),_sections={},_page=lIl1I1lI111l,PanelOf=l11II1IIII,Owner=(l11II1IIII._tab and (l11II1IIII._tab.Owner or l11II1IIII._tab)) or nil},l11I111IIlI);








local lII1111lIII1=lII1l11ll1I1l:Section(l1I11lIII1("",242));

local lI11I1ll1IllI={};
local l1llIIll1=setmetatable({},{__index=function(lIIlll1Il111I,lI1I1lIlIlI) 

local ll1Il111llII=lII1111lIII1[lI1I1lIlIlI];
if type(ll1Il111llII) ~= l1I11lIII1("\250\22\138\249\187\134\3\37",8) then 
return ll1Il111llII end;

return function(lIII111l,ll1l1lIl1lll,...) 
local ll111111I=ll1Il111llII(lII1111lIII1,ll1l1lIl1lll,...);
if ((type(ll1l1lIl1lll) == l1I11lIII1("\84\150\179\150\82",126)) and (type(ll111111I) == l1I11lIII1("\129\51\66\41\20",153))) and ll111111I.Flag then 
table.insert(lI11I1ll1IllI,{el=ll111111I,default=ll1l1lIl1lll.Default}) end;

return ll111111I end end});



ll1II111lII.MouseButton1Click:Connect(function() 
for ll1lllIII1I,lII1ll1l1 in ipairs(lI11I1ll1IllI) do 
local lllIlIlI1l,l1lIl1lIIl=lII1ll1l1.el,lII1ll1l1.default;
if l1lIl1lIIl == nil then 
if lllIlIlI1l.Type == l1I11lIII1("\123\137\92\223\142\150",65) then 
l1lIl1lIIl=lllIlIlI1l.Min elseif lllIlIlI1l.Type == l1I11lIII1("\30\27\212\50\164\235\206\237\184",16) then 

l1lIl1lIIl=lllIlIlI1l.Options and lllIlIlI1l.Options[1] elseif lllIlIlI1l.Type == l1I11lIII1("\180\216\246\221\27\254",190) then 

l1lIl1lIIl=false end end;


if (l1lIl1lIIl ~= nil) and lllIlIlI1l.Set then 
pcall(lllIlIlI1l.Set,lllIlIlI1l,l1lIl1lIIl) end end end);



lI11II11l1II.MouseButton1Click:Connect(function() 
local l1lllIll1l111=l1111I1III.OnToggleHold;
if l1lllIll1l111 then 
l1lllIll1l111(l11II1IIII) end end);




local llll1lI1=l1lIlllI1lIlI(l1I11lIII1("\229\62\213\173\218\221\73\111\89\113\189",56),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((l11II1IIII._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=l1I11lIII1("",168),ZIndex=3,Parent=l11II1IIII._frame});








local l1IIIll1l1=l1lIlllI1lIlI(l1I11lIII1("\160\208\243\183\209\7\189\208\178\235",4),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l111II1I1Il.settings,ZIndex=3,Parent=llll1lI1});








llIll111ll1l1(l1IIIll1l1,l1I11lIII1("\4\19\210\56\164\198\213\228\179\81\151",16),l1I11lIII1("\63\108\95\10\16\43\8",235));
l11II1IIII._gear=llll1lI1;
local l1Il1IlII=l1lIlllI1lIlI(l1I11lIII1("\67\29\99\164\33\82\78",150),{Parent=llll1lI1});
llll1lI1.MouseButton1Click:Connect(function() 
llIII111111(l1Il1IlII);
if l11lII11111._openPanel == l11II1IIII then 
l11lII11111:ClosePanel() else 

l11lII11111:OpenPanel(l11II1IIII) end end);


l1IIlI1ll1II(l11II1IIII,(l11II1IIII._right or 70) + 42);

l11II1IIII._panelFrame,l11II1IIII._panelScale,l11II1IIII._panelBody,l11II1IIII._panelList=lll1lIl1,lII1I1llIIl,lIl1I1lI111l,lllIlll1II;
l1I1IllI11(l1lI111l,lll1lIl1,function(llIl11IlII) 
if llIl11IlII then 
l11lII11111:_keepPanelOnScreen(lll1lIl1);
local ll1II1IIlI=lll1lIl1.Position;
l11lII11111.Settings.panelPos={ll1II1IIlI.X.Offset,ll1II1IIlI.Y.Offset};
l11lII11111:_queueSave() end end);


lllllI1lI(true);
return l1llIIll1 end;


function lI1llII11:_keepPanelOnScreen(lII1III1) 
local ll11IIIl1=self._panelShade.AbsoluteSize;
local lll11l1II1lIl=lII1III1.AbsoluteSize;
local l1llIIlIll=lII1III1.Position;
lII1III1.Position=UDim2.fromOffset(math.clamp(l1llIIlIll.X.Offset,6,math.max(6,(ll11IIIl1.X - lll11l1II1lIl.X) - 6)),math.clamp(l1llIIlIll.Y.Offset,6,math.max(6,(ll11IIIl1.Y - lll11l1II1lIl.Y) - 6))) end;





function lI1llII11:OpenPanel(lllI1l1IlI) 
if not lllI1l1IlI._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lllI1l1IlI) then 
self:ClosePanel(true) end;

local lll1IIIIlII=self:_panelLayer();
local l1IIlI1III1Il=lllI1l1IlI._panelFrame;
local lIll1llIll=lll1IIIIlII.AbsoluteSize;

local llIIll1l=lllI1l1IlI._panelList.AbsoluteContentSize.Y + 20;
local l1IllI11lI1l=math.clamp(llIIll1l,70,math.max(120,(lIll1llIll.Y * 0.8) - 100)) + 100;
local l1lIll11Il=math.min(llllIIl1lllI,lIll1llIll.X - 24);
l1IIlI1III1Il.Size=UDim2.fromOffset(l1lIll11Il,l1IllI11lI1l);
local lllI1lI1I1ll1=self.Settings.panelPos;
if ((type(lllI1lI1I1ll1) == l1I11lIII1("\155\82\223\141\187",66)) and tonumber(lllI1lI1I1ll1[1])) and tonumber(lllI1lI1I1ll1[2]) then 
l1IIlI1III1Il.Position=UDim2.fromOffset(lllI1lI1I1ll1[1],lllI1lI1I1ll1[2]) else 


local lIl1I1lII=self.Main.AbsolutePosition - lll1IIIIlII.AbsolutePosition;
local lIIl1lllIl1l=self.Main.AbsoluteSize;
local lIIIIlII=(lIl1I1lII.X + lIIl1lllIl1l.X) + 10;
if (lIIIIlII + l1lIll11Il) > (lIll1llIll.X - 6) then 
lIIIIlII=((lIl1I1lII.X + lIIl1lllIl1l.X) - l1lIll11Il) - 14 end;

l1IIlI1III1Il.Position=UDim2.fromOffset(lIIIIlII,lIl1I1lII.Y + 60) end;

self:_keepPanelOnScreen(l1IIlI1III1Il);
lllI1l1IlI._panelSync(true);
lll1IIIIlII.Visible=true;
l1IIlI1III1Il.Visible=true;
l1IIlI1III1Il.GroupTransparency=1;
lllI1l1IlI._panelScale.Scale=0.92;
lIl1I111(l1IIlI1III1Il,l1lII1lII1I1,{GroupTransparency=0});
lIl1I111(lllI1l1IlI._panelScale,ll111Il1l11,{Scale=1});
self._openPanel=lllI1l1IlI end;


function lI1llII11:ClosePanel(lIII11IlII1ll) 
local lII11lIlI1I1=self._openPanel;
if not lII11lIlI1I1 then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l1IIIlI11I=lII11lIlI1I1._panelFrame;
if lIII11IlII1ll then 
l1IIIlI11I.Visible=false;
return  end;

lIl1I111(l1IIIlI11I,lIllI111lI1,{GroupTransparency=1});
lIl1I111(lII11lIlI1I1._panelScale,lIllI111lI1,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lII11lIlI1I1 then 
l1IIIlI11I.Visible=false end end) end;








function lI1llII11:_configPath(lIIII1I1IIl) 
return self.ConfigFolder .. (l1I11lIII1("\182",93) .. (lIIII1I1IIl .. l1I11lIII1("\155\120\19\106\95",217))) end;


function lI1llII11:SaveConfig(lIIl11ll) 
local ll1I111lIlIll={theme=l1111I1III.ThemeName,accent=(l1111I1III._accentOverride and {l1111I1III._accentOverride.R,l1111I1III._accentOverride.G,l1111I1III._accentOverride.B}) or nil,accent2=(l1111I1III._accent2Override and {l1111I1III._accent2Override.R,l1111I1III._accent2Override.G,l1111I1III._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lll1llll11ll,lIlll1IllIl1I in pairs(l1111I1III._pendingFlags or {}) do 
ll1I111lIlIll.flags[lll1llll11ll]=lIlll1IllIl1I end;

for llIl1lI1I11,lIII1l1Il in pairs(l1111I1III.Options) do 
ll1I111lIlIll.flags[llIl1lI1I11]=lIII1l1Il:Get();
if (lIII1l1Il.Type == l1I11lIII1("\172\249\148\188\20\58",10)) and lIII1l1Il.Key then 
ll1I111lIlIll.keys[llIl1lI1I11]=lIII1l1Il.Key end end;


return l1111I1III:WriteJSON(self:_configPath(lIIl11ll or l1I11lIII1("\157\28\57\161\150\162\186\100",123)),ll1I111lIlIll) end;


function lI1llII11:LoadConfig(l1IIl1ll1) 
local llIl1IIlI1I11=l1111I1III:ReadJSON(self:_configPath(l1IIl1ll1 or l1I11lIII1("\173\70\224\133\236\222\170\158",88)));
if type(llIl1IIlI1I11) ~= l1I11lIII1("\170\235\43\178\209",23) then 
return false end;

self._loading=true;
if llIl1IIlI1I11.theme and l1111I1III.ThemeAlias[llIl1IIlI1I11.theme] then 
llIl1IIlI1I11.theme=l1111I1III.ThemeAlias[llIl1IIlI1I11.theme] end;

if llIl1IIlI1I11.theme and l1111I1III.Themes[llIl1IIlI1I11.theme] then 
l1111I1III.ThemeName=llIl1IIlI1I11.theme end;

if type(llIl1IIlI1I11.accent) == l1I11lIII1("\252\36\247\119\46",225) then 
l1111I1III._accentOverride=Color3.new(llIl1IIlI1I11.accent[1],llIl1IIlI1I11.accent[2],llIl1IIlI1I11.accent[3]) else 

l1111I1III._accentOverride=nil end;

if type(llIl1IIlI1I11.accent2) == l1I11lIII1("\108\180\103\7\94",113) then 
l1111I1III._accent2Override=Color3.new(llIl1IIlI1I11.accent2[1],llIl1IIlI1I11.accent2[2],llIl1IIlI1I11.accent2[3]) else 

l1111I1III._accent2Override=nil end;

llllIIl1ll(true);
if type(llIl1IIlI1I11.settings) == l1I11lIII1("\81\195\178\217\196",73) then 
for lIl1lIlIlI1,l111lIll in pairs(llIl1IIlI1I11.settings) do 
self.Settings[lIl1lIlIlI1]=l111lIll end;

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



l1111I1III._pendingFlags={};
for lIlIIIIl1,lI1IlIllll in pairs(llIl1IIlI1I11.flags or {}) do 
local lIl1I11l11lI=l1111I1III.Options[lIlIIIIl1];
if lIl1I11l11lI then 
pcall(lIl1I11l11lI.Set,lIl1I11l11lI,lI1IlIllll) else 

l1111I1III._pendingFlags[lIlIIIIl1]=lI1IlIllll end end;


for lIIIIII1,l1lIIIlII1IlI in pairs(llIl1IIlI1I11.keys or {}) do 
local lIl1l1I111lll=l1111I1III.Options[lIIIIII1];
if lIl1l1I111lll and lIl1l1I111lll.SetKey then 
lIl1l1I111lll:SetKey(l1lIIIlII1IlI) end end;


self._loading=false;
llI1lll1IlI();
return true end;


function lI1llII11:ListConfigs() 
local l1l11II1={};
if type(listfiles) ~= l1I11lIII1("\106\134\58\73\43\22\243\213",152) then 
return l1l11II1 end;

local llI1l1lIIIll1,ll11l1Il1=pcall(listfiles,self.ConfigFolder);
if (not llI1l1lIIIll1) or (type(ll11l1Il1) ~= l1I11lIII1("\180\182\147\182\114",158)) then 
return l1l11II1 end;

for ll1ll1l1l1l1l,lIIl1Il1lll in ipairs(ll11l1Il1) do 
local llI111Il1=string.match(lIIl1Il1lll,l1I11lIII1("\0\190\107\148\183\185\137\207\48\92\106\22\62\172\245",65));
if llI111Il1 and (llI111Il1 ~= l1I11lIII1("\220\251\55\224\98\212\252\189",224)) then 
table.insert(l1l11II1,llI111Il1) end end;


table.sort(l1l11II1);
return l1l11II1 end;


function lI1llII11:DeleteConfig(lI1Ill1IlI1) 
if type(delfile) == l1I11lIII1("\75\107\189\156\21\76\117\6",112) then 
pcall(delfile,self:_configPath(lI1Ill1IlI1)) end end;



function lI1llII11:_queueSave() 
if ((not lIl1llIl1lI) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local llIlllI1I1Il=self._saveToken;
task.delay(1,function() 
if (llIlllI1I1Il == self._saveToken) and (l1111I1III.Window == self) then 
self._savePending=false;
self:SaveConfig(l1I11lIII1("\49\18\53\37\244\42\163\236",14)) end end) end;








function l1111I1III:OnUnload(l11IIlI1l1l1I) 
table.insert(l1111I1III._unloadCallbacks,l11IIlI1l1l1I) end;


function l1111I1III:Unload() 

local l1lIII1IIII=l1111I1III.Window;
if l1lIII1IIII and l1lIII1IIII._savePending then 
l1lIII1IIII._savePending=false;
pcall(l1lIII1IIII.SaveConfig,l1lIII1IIII,l1I11lIII1("\136\2\99\71\21\67\167\83",147)) end;

for ll11lI1IIl11,lIIlIl1ll in ipairs(l1111I1III._unloadCallbacks) do 
pcall(lIIlIl1ll) end;

for l1Ill11lIll1,lIII11l1lllI in ipairs(l1111I1III._connections) do 
pcall(function() 
lIII11l1lllI:Disconnect() end) end;


local l1lIl1Il1=l1111I1III.Window;
if l1lIl1Il1 then 
l1lIl1Il1.Settings.blur=false;
l1111I1III.Window=nil;
pcall(function() 
l1lIl1Il1:_applyBlur() end);

if l1lIl1Il1._blur then 
l1lIl1Il1._blur:Destroy() end;

if l1lIl1Il1._dimGui then 
l1lIl1Il1._dimGui:Destroy() end;

if l1lIl1Il1._flashLight then 
l1lIl1Il1._flashLight:Destroy() end;

if l1lIl1Il1.Gui then 
l1lIl1Il1.Gui:Destroy() end end;


l1111I1III._unloadCallbacks={};
l1111I1III._connections={};
l1111I1III._themed={};
l1111I1III._gradients={};
l1111I1III.Options={};
l1111I1III.Flags={};
local l11l1lI1l11l=(getgenv and getgenv()) or _G;
l11l1lI1l11l.Nocturne_Unload=nil end;



do 
local function lIIllI11l1III(lI1IlI1lII1lI) 
if type(lI1IlI1lII1lI) ~= l1I11lIII1("\44\247\159\216\224\187",242) then 
return lI1IlI1lII1lI end;

local l1lllIIl1=string.match(lI1IlI1lII1lI,l1I11lIII1("\39\207\137\181\255\146\131\113\156",3));
if l1lllIIl1 then 
return (((# l1lllIIl1) <= 22) and l1lllIIl1) or nil end;

local l11I1l1l=(string.match(lI1IlI1lII1lI,l1I11lIII1("\23\226\199\210\233\56\227\118\0",141)) or string.match(lI1IlI1lII1lI,l1I11lIII1("\13\68\20\67\68\223\166\217",229))) or lI1IlI1lII1lI;
if (# l11I1l1l) <= 36 then 
return l11I1l1l end;

return nil end;

for l11I1lI1l1lIl,ll111IIlI in ipairs({l1I11lIII1("\173\117\94\104\92\168",61),l1I11lIII1("\190\178\122\219\68\23",176),l1I11lIII1("\171\80\130\38\126\90\6\51\193",145),l1I11lIII1("\28\231\42\219\159\187\229\152",49),l1I11lIII1("\32\153\231\221\146",19),l1I11lIII1("\218\32\241\159\212\250",241),l1I11lIII1("\52\8\152\172\151\134\2\212\82\8\16",156)}) do 
local lI1lIllI1111I=l11IlIll11I[ll111IIlI];
l11IlIll11I[ll111IIlI]=function(l1111Il11,lIIl1Ill1ll1,...) 
if (((type(lIIl1Ill1ll1) == l1I11lIII1("\188\100\183\55\110",161)) and lIIl1Ill1ll1.Description) and l1111I1III.Window) and l1111I1III.Window._phone then 
lIIl1Ill1ll1.Description=lIIllI11l1III(lIIl1Ill1ll1.Description) end;

return lI1lIllI1111I(l1111Il11,lIIl1Ill1ll1,...) end end;


local lIl1111l1=l11IlIll11I.Paragraph;
l11IlIll11I.Paragraph=function(l1IIll1I1lIl,l1IlII11llI,l11ll11llll) 
if (l1111I1III.Window and l1111I1III.Window._phone) and (type(l11ll11llll) == l1I11lIII1("\180\131\22\90\123\65",44)) then 
l11ll11llll=string.match(l11ll11llll,l1I11lIII1("\147\214\29\242\100\43\19\45\47",144)) or l11ll11llll;
if (# l11ll11llll) > 90 then 
l11ll11llll=string.sub(l11ll11llll,1,87) .. l1I11lIII1("\131\149\170",223) end end;


return lIl1111l1(l1IIll1I1lIl,l1IlII11llI,l11ll11llll) end end;



return l1111I1III end)(...)
