-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local llllIll1II1Il={};local lIlII1ll1I={223,180,101,180,105,105,17,113,7,21,226,143,12,52,207,198};local function l1l1l1I1I(lII11ll111I1,l1l1I1lII) local l11II1l11=lII11ll111I1..l1l1I1lII;local l111lI111III=llllIll1II1Il[l11II1l11];if l111lI111III then return l111lI111III end;l111lI111III={};for llII1l11=1,#lII11ll111I1 do local llI1Il1l1=string.byte(lII11ll111I1,llII1l11);l111lI111III[llII1l11]=string.char(bit32.bxor(bit32.bxor(llI1Il1l1,lIlII1ll1I[((llII1l11-1+l1l1I1lII)%16)+1]),((llII1l11-1)*7+l1l1I1lII)%256)) end;l111lI111III=table.concat(l111lI111III);llllIll1II1Il[l11II1l11]=l111lI111III;return l111lI111III end;













local ll1lllIIIl11=game:GetService(l1l1l1I1I("\228\34\28\230\244\243\162",59));
local lI1IlI1II=game:GetService(l1l1l1I1I("\157\190\204\36\241\8\53\35\64\32\35\219",15));
local lII11lIl1l=game:GetService(l1l1l1I1I("\212\224\230\165\70\171\97\99\227\175\246\252\54\79\223\230",78));
local l1IIllI1I1II1=game:GetService(l1l1l1I1I("\88\99\145\135\180\238\81\143\84\81\22",28));
local ll1IIllllIl11=game:GetService(l1l1l1I1I("\61\118\181\34\192\200\189\249\140\159",176));

local l1IIll1IIl1l=ll1lllIIIl11.LocalPlayer;



local function l1III1ll1() 
local lIl111IIlIl=lII11lIl1l.TouchEnabled and (not lII11lIl1l.KeyboardEnabled);
pcall(function() 
local l1111I1Ill=lII11lIl1l:GetPlatform();
if (l1111I1Ill == Enum.Platform.IOS) or (l1111I1Ill == Enum.Platform.Android) then 
lIl111IIlIl=true end end);


return lIl111IIlIl end;


local l1l1I1l1lI={Version=l1l1l1I1I("\58\39\89\175\111",207),Flags={},Options={},Theme={},ThemeName=l1l1l1I1I("\56\102\99\138\217\84\107\146",7),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













l1l1I1l1lI.IsMobile=l1III1ll1();





local llIIl111ll1=Color3.fromRGB;

l1l1I1l1lI.Themes={Nocturne={Background=llIIl111ll1(9,9,11),Sidebar=llIIl111ll1(13,12,14),Surface=llIIl111ll1(21,20,23),SurfaceHover=llIIl111ll1(30,27,30),Inset=llIIl111ll1(15,14,16),Stroke=llIIl111ll1(44,38,41),Text=llIIl111ll1(242,240,241),SubText=llIIl111ll1(166,160,164),Muted=llIIl111ll1(104,98,102),Off=llIIl111ll1(56,50,53),Accent=llIIl111ll1(230,28,48),Accent2=llIIl111ll1(255,72,72),OnAccent=llIIl111ll1(255,255,255)},Mint={Background=llIIl111ll1(15,16,21),Sidebar=llIIl111ll1(18,19,25),Surface=llIIl111ll1(24,26,33),SurfaceHover=llIIl111ll1(31,34,43),Inset=llIIl111ll1(17,18,23),Stroke=llIIl111ll1(37,40,51),Text=llIIl111ll1(236,237,241),SubText=llIIl111ll1(154,157,170),Muted=llIIl111ll1(94,98,114),Off=llIIl111ll1(53,56,69),Accent=llIIl111ll1(61,220,151),Accent2=llIIl111ll1(43,181,200),OnAccent=llIIl111ll1(11,12,16)},Aurora={Background=llIIl111ll1(14,11,26),Sidebar=llIIl111ll1(17,14,31),Surface=llIIl111ll1(25,20,42),SurfaceHover=llIIl111ll1(33,27,54),Inset=llIIl111ll1(16,13,29),Stroke=llIIl111ll1(44,37,70),Text=llIIl111ll1(240,236,255),SubText=llIIl111ll1(163,154,196),Muted=llIIl111ll1(100,92,135),Off=llIIl111ll1(58,50,88),Accent=llIIl111ll1(155,123,255),Accent2=llIIl111ll1(79,209,255),OnAccent=llIIl111ll1(12,10,22)},Sakura={Background=llIIl111ll1(18,13,17),Sidebar=llIIl111ll1(22,16,21),Surface=llIIl111ll1(30,21,27),SurfaceHover=llIIl111ll1(40,28,36),Inset=llIIl111ll1(20,14,18),Stroke=llIIl111ll1(54,38,49),Text=llIIl111ll1(250,236,244),SubText=llIIl111ll1(190,155,175),Muted=llIIl111ll1(128,96,115),Off=llIIl111ll1(72,50,64),Accent=llIIl111ll1(255,143,184),Accent2=llIIl111ll1(196,139,255),OnAccent=llIIl111ll1(26,10,18)},[l1l1l1I1I("\19\67\75\53",53)]={Background=llIIl111ll1(0,0,0),Sidebar=llIIl111ll1(5,5,5),Surface=llIIl111ll1(12,12,12),SurfaceHover=llIIl111ll1(19,19,19),Inset=llIIl111ll1(3,3,3),Stroke=llIIl111ll1(28,28,28),Text=llIIl111ll1(244,244,247),SubText=llIIl111ll1(150,150,160),Muted=llIIl111ll1(92,92,102),Off=llIIl111ll1(42,42,42),Accent=llIIl111ll1(236,236,242),Accent2=llIIl111ll1(150,156,172),OnAccent=llIIl111ll1(0,0,0)},[l1l1l1I1I("\176\155\215\182\222\197\52\62",148)]={Background=llIIl111ll1(0,1,4),Sidebar=llIIl111ll1(5,6,9),Surface=llIIl111ll1(12,13,16),SurfaceHover=llIIl111ll1(19,20,23),Inset=llIIl111ll1(3,4,7),Stroke=llIIl111ll1(28,29,32),Text=llIIl111ll1(244,244,247),SubText=llIIl111ll1(150,150,160),Muted=llIIl111ll1(92,92,102),Off=llIIl111ll1(42,43,46),Accent=llIIl111ll1(64,140,255),Accent2=llIIl111ll1(0,212,255),OnAccent=llIIl111ll1(0,6,20)},[l1l1l1I1I("\175\252\144\255\219\36",133)]={Background=llIIl111ll1(3,0,0),Sidebar=llIIl111ll1(8,5,5),Surface=llIIl111ll1(15,12,12),SurfaceHover=llIIl111ll1(22,19,19),Inset=llIIl111ll1(6,3,3),Stroke=llIIl111ll1(31,28,28),Text=llIIl111ll1(244,244,247),SubText=llIIl111ll1(150,150,160),Muted=llIIl111ll1(92,92,102),Off=llIIl111ll1(45,42,42),Accent=llIIl111ll1(255,59,72),Accent2=llIIl111ll1(200,24,72),OnAccent=llIIl111ll1(20,0,4)},[l1l1l1I1I("\134\193\193\48\56\169\136",167)]={Background=llIIl111ll1(2,0,4),Sidebar=llIIl111ll1(7,5,9),Surface=llIIl111ll1(14,12,16),SurfaceHover=llIIl111ll1(21,19,23),Inset=llIIl111ll1(5,3,7),Stroke=llIIl111ll1(30,28,32),Text=llIIl111ll1(244,244,247),SubText=llIIl111ll1(150,150,160),Muted=llIIl111ll1(92,92,102),Off=llIIl111ll1(44,42,46),Accent=llIIl111ll1(168,92,255),Accent2=llIIl111ll1(255,79,216),OnAccent=llIIl111ll1(14,0,24)},[l1l1l1I1I("\117\129\104\109\20\36\60\249\4\122",82)]={Background=llIIl111ll1(3,2,0),Sidebar=llIIl111ll1(8,7,5),Surface=llIIl111ll1(15,14,12),SurfaceHover=llIIl111ll1(22,21,19),Inset=llIIl111ll1(6,5,3),Stroke=llIIl111ll1(31,30,28),Text=llIIl111ll1(244,244,247),SubText=llIIl111ll1(150,150,160),Muted=llIIl111ll1(92,92,102),Off=llIIl111ll1(45,44,42),Accent=llIIl111ll1(240,200,110),Accent2=llIIl111ll1(196,140,52),OnAccent=llIIl111ll1(20,14,0)},[l1l1l1I1I("\173\133\157\227\116",248)]={Background=llIIl111ll1(10,13,28),Sidebar=llIIl111ll1(13,16,34),Surface=llIIl111ll1(19,24,46),SurfaceHover=llIIl111ll1(26,32,60),Inset=llIIl111ll1(11,14,30),Stroke=llIIl111ll1(34,42,74),Text=llIIl111ll1(238,240,250),SubText=llIIl111ll1(158,166,198),Muted=llIIl111ll1(98,106,140),Off=llIIl111ll1(48,56,92),Accent=llIIl111ll1(240,196,96),Accent2=llIIl111ll1(255,150,70),OnAccent=llIIl111ll1(20,14,2)},[l1l1l1I1I("\153\202\197\63\34",167)]={Background=llIIl111ll1(7,17,23),Sidebar=llIIl111ll1(9,21,28),Surface=llIIl111ll1(13,29,38),SurfaceHover=llIIl111ll1(18,38,50),Inset=llIIl111ll1(8,19,25),Stroke=llIIl111ll1(24,48,62),Text=llIIl111ll1(232,246,250),SubText=llIIl111ll1(146,180,192),Muted=llIIl111ll1(88,120,134),Off=llIIl111ll1(36,66,80),Accent=llIIl111ll1(0,210,200),Accent2=llIIl111ll1(0,140,255),OnAccent=llIIl111ll1(0,16,20)},[l1l1l1I1I("\244\91\108\253\237",43)]={Background=llIIl111ll1(246,242,238),Sidebar=llIIl111ll1(238,232,226),Surface=llIIl111ll1(255,253,250),SurfaceHover=llIIl111ll1(248,243,238),Inset=llIIl111ll1(240,235,229),Stroke=llIIl111ll1(224,214,205),Text=llIIl111ll1(30,24,22),SubText=llIIl111ll1(104,92,86),Muted=llIIl111ll1(150,138,130),Off=llIIl111ll1(210,200,192),Accent=llIIl111ll1(196,120,110),Accent2=llIIl111ll1(222,170,120),OnAccent=llIIl111ll1(255,255,255)},[l1l1l1I1I("\6\129\174\90\17\102\222\5\195",219)]={Background=llIIl111ll1(0,0,0),Sidebar=llIIl111ll1(6,4,4),Surface=llIIl111ll1(14,11,11),SurfaceHover=llIIl111ll1(21,17,17),Inset=llIIl111ll1(3,2,2),Stroke=llIIl111ll1(32,26,25),Text=llIIl111ll1(248,240,238),SubText=llIIl111ll1(170,152,150),Muted=llIIl111ll1(110,96,95),Off=llIIl111ll1(46,38,37),Accent=llIIl111ll1(240,180,160),Accent2=llIIl111ll1(196,120,130),OnAccent=llIIl111ll1(24,10,8)},[l1l1l1I1I("\75\176\201\82\105\154\241\240",25)]={Background=llIIl111ll1(17,18,20),Sidebar=llIIl111ll1(21,22,25),Surface=llIIl111ll1(28,29,33),SurfaceHover=llIIl111ll1(36,37,42),Inset=llIIl111ll1(19,20,23),Stroke=llIIl111ll1(44,46,52),Text=llIIl111ll1(238,240,244),SubText=llIIl111ll1(158,162,172),Muted=llIIl111ll1(100,104,114),Off=llIIl111ll1(56,58,66),Accent=llIIl111ll1(220,228,240),Accent2=llIIl111ll1(140,170,220),OnAccent=llIIl111ll1(12,14,18)}};






















































































l1l1I1l1lI.ThemeOrder={l1l1l1I1I("\11\176\148\87",203),l1l1l1I1I("\4\34\41\35\68\162\123\179",125),l1l1l1I1I("\63\108\32\79\75\180",21),l1l1l1I1I("\103\139\153\231\154\206\213",131),l1l1l1I1I("\182\226\220\60\58\97\86\166\107\183",123),l1l1l1I1I("\71\162\104\186\244\146\213\185\168",161),l1l1l1I1I("\249\179\208\218\85\52\178\134",166),l1l1l1I1I("\25\135\179\75",219),l1l1l1I1I("\1\18\231\200\197\186",76),l1l1l1I1I("\221\245\13\115\196",136),l1l1l1I1I("\118\186\220\16\193",255),l1l1l1I1I("\128\97\137\233\150\248\252\35",115),l1l1l1I1I("\22\252\32\26\22\100",241),l1l1l1I1I("\73\92\56\227\35",223)};

l1l1I1l1lI.ThemeGroups={{l1l1l1I1I("\10\82\213\232\98",170),{l1l1l1I1I("\79\73\172\159",12),l1l1l1I1I("\169\23\41\33\40\54\73\141",107),l1l1l1I1I("\47\124\16\127\91\164",5),l1l1l1I1I("\236\165\243\131\144\117\29",213),l1l1l1I1I("\222\129\19\110\111\218\215\69\117\159",245),l1l1l1I1I("\68\6\19\251\44\193\202\59\61",103)}},{l1l1l1I1I("\196\198\39\12",140),{l1l1l1I1I("\227\205\160\220\146\128\98\31",196),l1l1l1I1I("\242\186\101\181",96),l1l1l1I1I("\198\40\235\241\157\21",226),l1l1l1I1I("\78\2\139\236\232",117),l1l1l1I1I("\143\132\112\70\89",204),l1l1l1I1I("\106\80\34\88\15\27\248\159",68),l1l1l1I1I("\188\226\48\132\87\91",48)}},{l1l1l1I1I("\42\112\87\166\200",23),{l1l1l1I1I("\87\9\66\76\188",22)}}};





l1l1I1l1lI.Swatches={{l1l1l1I1I("\45\118\175",160),llIIl111ll1(230,28,48)},{l1l1l1I1I("\59\96\110\138",7),llIIl111ll1(61,220,151)},{l1l1l1I1I("\62\9\122",4),llIIl111ll1(90,180,255)},{l1l1l1I1I("\29\223\186\55\35",73),llIIl111ll1(255,181,71)},{l1l1l1I1I("\195\204\192\162",94),llIIl111ll1(255,122,144)},{l1l1l1I1I("\171\237\117\123\158\242\73\97",246),llIIl111ll1(185,166,255)},{l1l1l1I1I("\15\81\216\239",170),llIIl111ll1(232,193,112)},{l1l1l1I1I("\104\59\226\53\240",224),llIIl111ll1(240,240,245)},{l1l1l1I1I("\43\124\29",191),llIIl111ll1(255,59,72)},{l1l1l1I1I("\24\241\249\135\233\100",227),llIIl111ll1(255,128,64)},{l1l1l1I1I("\99\83\185\215",40),llIIl111ll1(170,255,60)},{l1l1l1I1I("\242\58\50\73",126),llIIl111ll1(0,220,230)},{l1l1l1I1I("\29\38\241\135",88),llIIl111ll1(64,120,255)},{l1l1l1I1I("\160\66\183\167\171\206",252),llIIl111ll1(168,92,255)},{l1l1l1I1I("\113\90\77\220",238),llIIl111ll1(255,79,216)}};




















local function llIIII11(llIl1l1lI) 
return l1l1l1I1I("\226\245\29\22\20\120\198\13\212\214\201\183\216",156) .. llIl1l1lI end;

l1l1I1l1lI.IconIds={home=llIIII11(10723407389),user=llIIII11(10747373176),[l1l1l1I1I("\106\188\105\51\31\157\229",98)]=llIIII11(10734886004),eye=llIIII11(10723346959),globe=llIIII11(10723404337),grid=llIIII11(10723424838),settings=llIIII11(10734950309),gamepad=llIIII11(10723395215),search=llIIII11(10734943674),camera=llIIII11(10709789686),wand=llIIII11(10747376349),plane=llIIII11(10734922971),ghost=llIIII11(10723396107),video=llIIII11(10747374938),lock=llIIII11(10723434711),crosshair=llIIII11(10709818534),[l1l1l1I1I("\101\28\196\12\152\227\149",192)]=llIIII11(10747384552),save=llIIII11(10734941499),[l1l1l1I1I("\70\104\153\227\242\137\30\134\125\103\13",44)]=llIIII11(10723386277),download=llIIII11(10723344270),upload=llIIII11(10747366434),[l1l1l1I1I("\228\47\249\64\83\104\95\21",49)]=llIIII11(10709768939),[l1l1l1I1I("\117\1\5\232\126\233\203\36\116\12\105",103)]=llIIII11(10709797622),sun=llIIII11(10734974297),cloud=llIIII11(10709806740),[l1l1l1I1I("\254\248\54\77\207\162\127\102\104\11\207",152)]=llIIII11(10709768347),anchor=llIIII11(10709761530),pointer=llIIII11(10734898355),aperture=llIIII11(10709761813),[l1l1l1I1I("\181\174\64\26\72\45\5",220)]=llIIII11(10723346871),snowflake=llIIII11(10734964600),[l1l1l1I1I("\181\114\173\191\219\209\230\165\79",162)]=llIIII11(10734940654),gauge=llIIII11(10723395708),wind=llIIII11(10747382750),feather=llIIII11(10723354671),navigation=llIIII11(10734906744),compass=llIIII11(10709811445),walk=llIIII11(10734920149),timer=llIIII11(10734984606),flashlight=llIIII11(10723376471),menu=llIIII11(10734887784),sliders=llIIII11(10734963191),rocket=llIIII11(10734934585),move=llIIII11(10734900011),waves=llIIII11(10747376931),shield=llIIII11(10734951847),[l1l1l1I1I("\109\22\205\19\208\249\147\173\156\157",192)]=llIIII11(10734933222),mountain=llIIII11(10734897956),loader=llIIII11(10723434070),[l1l1l1I1I("\27\115\20\67\9\104",102)]=llIIII11(10723434830),music=llIIII11(10734905958),smile=llIIII11(10734964441),hand=llIIII11(10723405508),party=llIIII11(10734918735),message=llIIII11(10734888000),flame=llIIII11(10723376114),layers=llIIII11(10723424505),plus=llIIII11(10734924532),minus=llIIII11(10734896206),x=llIIII11(10747384394),[l1l1l1I1I("\64\65\81\216\24\136\21\25\64\50",238)]=llIIII11(10709767827),[l1l1l1I1I("\106\97\12\247\45\244\254\60\3\121",207)]=llIIII11(10709791523),[l1l1l1I1I("\167\54\8\217\211\222\175\52\83\140\143\231",75)]=llIIII11(10709790948),pencil=llIIII11(10734919691),check=llIIII11(10709790644),[l1l1l1I1I("\53\248\41\59\78\64",34)]=llIIII11(10734933966),heart=llIIII11(10723406885),[l1l1l1I1I("\178\110\188\172\130\204",162)]=llIIII11(10747372992),[l1l1l1I1I("\181\209\185\75\48\178\248\68\65\76\42\10",183)]=llIIII11(10734951367)};






















local ll11IIl1ll1I=l1l1I1l1lI.IconIds;
l1l1I1l1lI.Icons={home=ll11IIl1ll1I.home,player=ll11IIl1ll1I.user,farm=ll11IIl1ll1I.wand,teleport=ll11IIl1ll1I[l1l1l1I1I("\193\67\56\239\145\122\75",185)],visual=ll11IIl1ll1I.eye,world=ll11IIl1ll1I.globe,misc=ll11IIl1ll1I.grid,settings=ll11IIl1ll1I.settings,game=ll11IIl1ll1I.gamepad,search=ll11IIl1ll1I.search,camera=ll11IIl1ll1I.camera,music=l1l1l1I1I("\251\129\74\150\15\103\14\115\22\9",64)};






local function l1llllI111III(l1I1l11llIlI,ll1lllII1) 
local l1II1ll1,l11lIlIII1,llll111Ill=l1I1l11llIlI:ToHSV();
return Color3.fromHSV((l1II1ll1 + ll1lllII1) % 1,l11lIlIII1,llll111Ill) end;


local function llIllIlI1Il() 
local l1I11l111l=l1l1I1l1lI.Themes[l1l1I1l1lI.ThemeName] or l1l1I1l1lI.Themes.Nocturne;
local l1lI1l11l={};
for lIlllllIlI,lIlIl1lll in pairs(l1I11l111l) do 
l1lI1l11l[lIlllllIlI]=lIlIl1lll end;

if l1l1I1l1lI._accentOverride then 
l1lI1l11l.Accent=l1l1I1l1lI._accentOverride;
l1lI1l11l.Accent2=l1llllI111III(l1l1I1l1lI._accentOverride,0.07) end;

if l1l1I1l1lI._accent2Override then 
l1lI1l11l.Accent2=l1l1I1l1lI._accent2Override end;


local l1lll1lIlI1I=math.clamp((l1l1I1l1lI.Depth or 0) / 100,0,1);
if l1lll1lIlI1I > 0 then 
for lIIIll1l1IIl,lI1I11II in ipairs({l1l1l1I1I("\117\61\80\69\199\180\51\22\255\199",38),l1l1l1I1I("\190\139\231\141\197\211\62",132),l1l1l1I1I("\94\119\17\110\230\241\9",100),l1l1l1I1I("\214\40\249\73\69\38\79\45\19\228\157\0",49),l1l1l1I1I("\60\195\8\218\192",193),l1l1l1I1I("\95\182\218\77\106\150",25),l1l1l1I1I("\131\219\164",165)}) do 
l1lI1l11l[lI1I11II]=l1lI1l11l[lI1I11II]:Lerp(Color3.new(0,0,0),l1lll1lIlI1I * 0.7) end end;


l1l1I1l1lI.Theme=l1lI1l11l end;

llIllIlI1Il();





local ll1I11Ill=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local llIl1II1I1=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local l1I111l111=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local ll1Il1l1=TweenInfo.new(0);


local function l1lll11III11(l11IlIlI,l1l1IlIlll,lIIIIlII) 
l1l1IlIlll=l1l1IlIlll or ll1I11Ill;
local llI1lllIIll=l1l1I1l1lI.MotionScale or 1;
if (llI1lllIIll ~= 1) and (l1l1IlIlll.RepeatCount == 0) then 
l1l1IlIlll=TweenInfo.new(l1l1IlIlll.Time * llI1lllIIll,l1l1IlIlll.EasingStyle,l1l1IlIlll.EasingDirection,0,l1l1IlIlll.Reverses,l1l1IlIlll.DelayTime * llI1lllIIll) end;

local lI11lIIlIllI=lI1IlI1II:Create(l11IlIlI,l1l1IlIlll,lIIIIlII);
lI11lIIlIllI:Play();
return lI11lIIlIllI end;


local function l11I11II1IIlI(lI1l111lIll1I,llllIlllII1l1) 
local l1I11I1ll=Instance.new(lI1l111lIll1I);
local lIIIlllIl1;
for lIl1111IlII,ll1lI1I11 in pairs(llllIlllII1l1 or {}) do 
if lIl1111IlII == l1l1l1I1I("\85\188\121\202\202\177",177) then 
lIIIlllIl1=ll1lI1I11 else 

l1I11I1ll[lIl1111IlII]=ll1lI1I11 end end;


if lIIIlllIl1 then 
l1I11I1ll.Parent=lIIIlllIl1 end;

return l1I11I1ll end;


local function lII111lIIll(l11III1l1lIIl,lllIlI1ll) 
return l11I11II1IIlI(l1l1l1I1I("\4\42\48\104\173\27\196\212",158),{CornerRadius=UDim.new(0,lllIlI1ll or 10),Parent=l11III1l1lIIl}) end;


local function l11lIIIl11l(l1I1II111,lIl1I1IIIll,lII1IlIlIl,llII1IlIIII1,lIIlll1II1Il) 
return l11I11II1IIlI(l1l1l1I1I("\146\90\184\248\154\245\225\40\67",115),{PaddingLeft=UDim.new(0,lIl1I1IIIll or 0),PaddingRight=UDim.new(0,(lII1IlIlIl or lIl1I1IIIll) or 0),PaddingTop=UDim.new(0,llII1IlIIII1 or 0),PaddingBottom=UDim.new(0,(lIIlll1II1Il or llII1IlIIII1) or 0),Parent=l1I1II111}) end;








local function llI1I1lIII(l11II111llI,llllII1l1III,lIl1lI1l1l1) 
return l11I11II1IIlI(l1l1l1I1I("\51\80\124\167\207\66\57\230\240\230\156\117",23),{Padding=UDim.new(0,llllII1l1III or 0),FillDirection=(lIl1lI1l1l1 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lIl1lI1l1l1 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=l11II111llI}) end;










local llI1Il1I1I1lI={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
l1l1I1l1lI.GlassOn=false;
l1l1I1l1lI.GlassStrength=0.7;
l1l1I1l1lI._glass={};
local function lll1lIlI1(llI1I1Il1I,lIlI111Il1) 
if (not l1l1I1l1lI.GlassOn) or (llI1I1Il1I >= 0.99) then 
return llI1I1Il1I end;

return llI1I1Il1I + (((1 - llI1I1Il1I) * llI1Il1I1I1lI[lIlI111Il1]) * l1l1I1l1lI.GlassStrength) end;

l1l1I1l1lI.GlassTransparency=lll1lIlI1;

local function lI11111II(l1I11l111II,lII111IllI1,l1II1l1I) 
table.insert(l1l1I1l1lI._themed,{l1I11l111II,lII111IllI1,l1II1l1I});
if (l1II1l1I == l1l1l1I1I("\254\176\104\164\123\158",96)) or (l1II1l1I == l1l1l1I1I("\13\94\33\88\58\222\242",37)) then 
l1l1I1l1lI._accentThemed=nil end;

l1I11l111II[lII111IllI1]=l1l1I1l1lI.Theme[l1II1l1I];
if (lII111IllI1 == l1l1l1I1I("\222\19\123\249\246\17\26\16\27\201\56\208\216\154\232\198",137)) and llI1Il1I1I1lI[l1II1l1I] then 
local l11l11IlI1III=l1I11l111II.BackgroundTransparency;
l1I11l111II:SetAttribute(l1l1l1I1I("\39\196\206\239\172\150\86",93),l11l11IlI1III);
table.insert(l1l1I1l1lI._glass,{l1I11l111II,l1II1l1I});
if l1l1I1l1lI.GlassOn then 
l1I11l111II.BackgroundTransparency=lll1lIlI1(l11l11IlI1III,l1II1l1I) end end;


return l1I11l111II end;

l1l1I1l1lI.Themed=lI11111II;

local function lI1Il11IIl1(l1I111I11I,lll11IIl,lll1lI1I1l1) 
local l1IllI1Il11ll=l11I11II1IIlI(l1l1l1I1I("\177\55\30\59\51\62\74\156",107),{Thickness=1,Transparency=lll1lI1I1l1 or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1I111I11I});





lI11111II(l1IllI1Il11ll,l1l1l1I1I("\154\84\81\178\207",237),lll11IIl or l1l1l1I1I("\183\10\63\32\42\52",107));
return l1IllI1Il11ll end;



local function l1lI1I1II1I1(lII111lI1l11l,lI111IIII) 
local l1llI1III1I=l11I11II1IIlI(l1l1l1I1I("\131\224\231\44\45\162\140\114\119\77",167),{Rotation=lI111IIII or 0,Color=ColorSequence.new(l1l1I1l1lI.Theme.Accent,l1l1I1l1lI.Theme.Accent2),Parent=lII111lI1l11l});




table.insert(l1l1I1l1lI._gradients,l1llI1III1I);
return l1llI1III1I end;

l1l1I1l1lI.AccentGradient=l1lI1I1II1I1;

local function lllIIIl1I(lIl1II1Il1lI) 
local lllll1111=l11I11II1IIlI(l1l1l1I1I("\97\136\67\139\184\212\184\208\192",129),{BackgroundTransparency=1,Font=lIl1II1Il1lI.Font or Enum.Font.GothamMedium,TextSize=lIl1II1Il1lI.TextSize or 13,TextXAlignment=lIl1II1Il1lI.Align or Enum.TextXAlignment.Left,TextYAlignment=lIl1II1Il1lI.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lIl1II1Il1lI.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lIl1II1Il1lI.Wrap == true,Text=lIl1II1Il1lI.Text or l1l1l1I1I("",152),Size=lIl1II1Il1lI.Size or UDim2.new(1,0,0,18),Position=lIl1II1Il1lI.Position or UDim2.new(),AnchorPoint=lIl1II1Il1lI.AnchorPoint or Vector2.new(),AutomaticSize=lIl1II1Il1lI.AutoSize or Enum.AutomaticSize.None,RichText=lIl1II1Il1lI.RichText == true,LayoutOrder=lIl1II1Il1lI.Order or 0,ZIndex=lIl1II1Il1lI.ZIndex or 1,Parent=lIl1II1Il1lI.Parent});

















lI11111II(lllll1111,l1l1l1I1I("\88\24\122\9\215\5\108\245\219\88",101),lIl1II1Il1lI.Color or l1l1l1I1I("\27\63\204\166",72));
return lllll1111 end;



local function l1llll11ll1(ll1IlIIll11l1,ll1llIllI1I,l1IIl111IIl1,l11Il1I1) 
local l1lIllII1=((l1l1I1l1lI.Icons[ll1llIllI1I] or l1l1I1l1lI.IconIds[ll1llIllI1I]) or ll1llIllI1I) or l1l1l1I1I("\75\235\207",157);
if l1lIllII1 == l1l1l1I1I("\232\143\227\138\46\135\245\105\64\136",229) then 
l1lIllII1=l1l1I1l1lI.IconIds.music end;

if (type(l1lIllII1) == l1l1l1I1I("\68\151\138\224\128\198",131)) and string.find(l1lIllII1,l1l1l1I1I("\14\240\128\19\194\48\48\49",105)) then 
local lIIllIII=l11I11II1IIlI(l1l1l1I1I("\142\193\130\153\117\58\109\81\164\191",214),{BackgroundTransparency=1,Image=l1lIllII1,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,l1IIl111IIl1 + 4,0,l1IIl111IIl1 + 4),Parent=ll1IlIIll11l1});






lI11111II(lIIllIII,l1l1l1I1I("\169\170\84\160\178\248\28\197\34\48\16",236),l11Il1I1 or l1l1l1I1I("\207\152\16\89\97\130\228",245));
return lIIllIII,l1l1l1I1I("\158\110\121\14\107\194\247\26\123\220\174",99) end;

local l111IlIIl1II1=lllIIIl1I({Parent=ll1IlIIll11l1,Text=l1lIllII1,Font=Enum.Font.GothamBold,TextSize=l1IIl111IIl1,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,l1IIl111IIl1 + 6,0,l1IIl111IIl1 + 6),Color=l11Il1I1 or l1l1l1I1I("\214\40\233\123\65\61\94",49)});








return l111IlIIl1II1,l1l1l1I1I("\237\60\65\133\108\164\172\206\180\138",127) end;


local function l1lI1l11I11l1(l11llllIl) 
table.insert(l1l1I1l1lI._connections,l11llllIl);
return l11llllIl end;

l1l1I1l1lI.Track=l1lI1l11I11l1;

local function l11l1I1l1(lI1Ill1II1l,...) 
if type(lI1Ill1II1l) ~= l1l1l1I1I("\214\130\107\116\115\2\236\55",188) then 
return  end;

local llI11Illl=table.pack(...);
task.spawn(function() 
local l1lll1I1lI1lI,llI11lI1I1=pcall(lI1Ill1II1l,table.unpack(llI11Illl,1,llI11Illl.n));
if not l1lll1I1lI1lI then 
warn(l1l1l1I1I("\188\125\103\26\106\4\26\8\97\195\141",83) .. tostring(llI11lI1I1)) end end) end;



l1l1I1l1lI.SafeCall=l11l1I1l1;

local function lll1II11Il1(lI1IIlI11I11l) 
return (lI1IIlI11I11l.UserInputType == Enum.UserInputType.MouseButton1) or (lI1IIlI11I11l.UserInputType == Enum.UserInputType.Touch) end;

local function l1IllII1lI1(lIlllI1I) 
return (lIlllI1I.UserInputType == Enum.UserInputType.MouseMovement) or (lIlllI1I.UserInputType == Enum.UserInputType.Touch) end;



local function lIlIlIlI(l11lllII,lI1lI1llIl1,lII1llI1l1I1) 
local ll111lll1,ll111lIllllll,lIIII11l,l11l1ll111l11;
l11lllII.InputBegan:Connect(function(l1lII11I) 
if not lll1II11Il1(l1lII11I) then 
return  end;

ll111lll1,l11l1ll111l11=true,false;
ll111lIllllll,lIIII11l=l1lII11I.Position,lI1lI1llIl1.Position;
local l1II1ll1l1111;
l1II1ll1l1111=l1lII11I.Changed:Connect(function() 
if l1lII11I.UserInputState == Enum.UserInputState.End then 
ll111lll1=false;
l1II1ll1l1111:Disconnect();
if lII1llI1l1I1 then 
lII1llI1l1I1(l11l1ll111l11) end end end) end);




l1lI1l11I11l1(lII11lIl1l.InputChanged:Connect(function(lIIIl1l1Il) 
if (not ll111lll1) or (not l1IllII1lI1(lIIIl1l1Il)) then 
return  end;

local l1Il1l1I1l=lIIIl1l1Il.Position - ll111lIllllll;
if l1Il1l1I1l.Magnitude > 5 then 
l11l1ll111l11=true end;

if l11l1ll111l11 then 
lI1lI1llIl1.Position=UDim2.new(lIIII11l.X.Scale,lIIII11l.X.Offset + l1Il1l1I1l.X,lIIII11l.Y.Scale,lIIII11l.Y.Offset + l1Il1l1I1l.Y) end end)) end;




local function ll1IlI1l(l11IlIllI,lII1l1II1ll1I,llI1lIIIll,lI1IIlII1lIl) 
lII1l1II1ll1I.MouseEnter:Connect(function() 
l1lll11III11(l11IlIllI,ll1I11Ill,{BackgroundColor3=l1l1I1l1lI.Theme[lI1IIlII1lIl or l1l1l1I1I("\28\47\198\180\9\60\216\247\48\69\142\83",72)]}) end);

lII1l1II1ll1I.MouseLeave:Connect(function() 
l1lll11III11(l11IlIllI,ll1I11Ill,{BackgroundColor3=l1l1I1l1lI.Theme[llI1lIIIll or l1l1l1I1I("\37\124\114\152\205\69\96",7)]}) end) end;



local function ll111I1Il1II(l11IIIIlI) 
if l1l1I1l1lI.Window and l1l1I1l1lI.Window._phone then 
return  end;

l1lll11III11(l11IIIIlI,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l1lll11III11(l11IIIIlI,l1I111l111,{Scale=1}) end) end;






local function l111IIIIl(l1llI11l1II,l1Il11l111l1l) 
local lIIIlIll1lI,lIll111ll=0,false;
l1llI11l1II.InputBegan:Connect(function(lI1lIIlI1lIll) 
if not lll1II11Il1(lI1lIIlI1lIll) then 
return  end;

lIIIlIll1lI=lIIIlIll1lI + 1;
local l1II1Il1=lIIIlIll1lI;
lIll111ll=false;
local ll1l1lII1lll=lI1lIIlI1lIll.Position;
local lIlII1l1l;
lIlII1l1l=lI1lIIlI1lIll.Changed:Connect(function() 
local lllll1I1I=lI1lIIlI1lIll.UserInputState;
if (lllll1I1I == Enum.UserInputState.End) or (lllll1I1I == Enum.UserInputState.Cancel) then 
if lIIIlIll1lI == l1II1Il1 then 
lIIIlIll1lI=lIIIlIll1lI + 1 end;

lIlII1l1l:Disconnect() elseif (lIIIlIll1lI == l1II1Il1) and ((lI1lIIlI1lIll.Position - ll1l1lII1lll).Magnitude > 12) then 

lIIIlIll1lI=lIIIlIll1lI + 1 end end);


task.delay(0.5,function() 
if lIIIlIll1lI ~= l1II1Il1 then 
return  end;

lIIIlIll1lI=lIIIlIll1lI + 1;
local ll1III1II11I,lI1l11llIlll=pcall(l1Il11l111l1l);
if not ll1III1II11I then 
warn(l1l1l1I1I("\157\247\191\77\40\163\167\73\76\116\105",183) .. tostring(lI1l11llIlll)) end;

lIll111ll=ll1III1II11I and (lI1l11llIlll ~= false) end) end);


return function() 
local lIlII1l1Il=lIll111ll;
lIll111ll=false;
return lIlII1l1Il end end;



local function l1IIl1ll() 
local lI111I1Illl,ll1IlIlII=pcall(function() 
return gethui and gethui() end);

if lI111I1Illl and ll1IlIlII then 
return ll1IlIlII end;

local ll1Illl11II1I,l1IIlIlllIl1=pcall(function() 
return game:GetService(l1l1l1I1I("\111\50\80\56\51\255\137",69)) end);

if ll1Illl11II1I and l1IIlIlllIl1 then 
return l1IIlIlllIl1 end;

return l1IIll1IIl1l:WaitForChild(l1l1l1I1I("\133\97\186\102\113\231\189\224\229",97)) end;


local function llIlIl11III() 
local llII11II=workspace.CurrentCamera;
return (llII11II and llII11II.ViewportSize) or Vector2.new(1280,720) end;






local lll1I1Il1l1=((type(writefile) == l1l1l1I1I("\102\82\187\132\131\242\60\231",12)) and (type(readfile) == l1l1l1I1I("\145\88\167\173\203\173\212\184",146))) and (type(isfile) == l1l1l1I1I("\47\60\71\162\107\178\191\191",143));
l1l1I1l1lI.CanSave=lll1I1Il1l1;
l1l1I1l1lI.Folder=l1l1l1I1I("\211\253\112\12\98\112\146\207",244);

local function ll1I11I1I11l(lIIllII11) 
if (type(makefolder) == l1l1l1I1I("\246\226\11\20\19\98\204\23",156)) and (type(isfolder) == l1l1l1I1I("\214\130\107\116\115\2\236\55",188)) then 
local llI11I1lIlI1l,ll1llI11III1I=pcall(isfolder,lIIllII11);
if llI11I1lIlI1l and (not ll1llI11III1I) then 
pcall(makefolder,lIIllII11) end end end;




function l1l1I1l1lI:WriteJSON(lIIlIlII1,ll1l1111) 
if not lll1I1Il1l1 then 
return false end;

local lIllI1II=l1l1l1I1I("",222);
for l1Illl1Il in string.gmatch(lIIlIlII1,l1l1l1I1I("\79\230\39\81\82\127\2\9",2)) do 
lIllI1II=((lIllI1II == l1l1l1I1I("",177)) and l1Illl1Il) or (lIllI1II .. (l1l1l1I1I("\194",132) .. l1Illl1Il));
ll1I11I1I11l(lIllI1II) end;

return pcall(writefile,lIIlIlII1,l1IIllI1I1II1:JSONEncode(ll1l1111)) end;


function l1l1I1l1lI:ReadJSON(l11Il1IIll) 
if not lll1I1Il1l1 then 
return nil end;

local lll1I111,lI111l1lI=pcall(isfile,l11Il1IIll);
if (not lll1I111) or (not lI111l1lI) then 
return nil end;

local ll1ll1I1ll,lll111lIIll=pcall(readfile,l11Il1IIll);
if not ll1ll1I1ll then 
return nil end;

local l111III1I,l1lII1Ill=pcall(l1IIllI1I1II1.JSONDecode,l1IIllI1I1II1,lll111lIIll);
return (l111III1I and l1lII1Ill) or nil end;






local function lIIl1llIll1(lIlllIlIlll1l) 
llIllIlI1Il();

local lII11I1lI11ll=l1l1I1l1lI.Window;
local llll1l1Il=((lIlllIlIlll1l or (lII11I1lI11ll and (not lII11I1lI11ll._visible))) and ll1Il1l1) or llIl1II1I1;
local l1I1I11Ill1={};
for lIIllIl1I1,lIIIIIIII in ipairs(l1l1I1l1lI._themed) do 
local ll11IIlIl1lI1,lIlllIII,lIIlI11111111=lIIIIIIII[1],lIIIIIIII[2],lIIIIIIII[3];
if ll11IIlIl1lI1.Parent then 
table.insert(l1I1I11Ill1,lIIIIIIII);
if llll1l1Il == ll1Il1l1 then 
ll11IIlIl1lI1[lIlllIII]=l1l1I1l1lI.Theme[lIIlI11111111] else 

l1lll11III11(ll11IIlIl1lI1,llll1l1Il,{[lIlllIII]=l1l1I1l1lI.Theme[lIIlI11111111]}) end end end;




l1l1I1l1lI._themed=l1I1I11Ill1;
l1l1I1l1lI._accentThemed=nil;
local lIl1II1Il1Il=ColorSequence.new(l1l1I1l1lI.Theme.Accent,l1l1I1l1lI.Theme.Accent2);
local l1lllIIlIIIlI={};
for l1111lll111,llIlll111I in ipairs(l1l1I1l1lI._gradients) do 
if llIlll111I.Parent then 
llIlll111I.Color=lIl1II1Il1Il;
table.insert(l1lllIIlIIIlI,llIlll111I) end end;


l1l1I1l1lI._gradients=l1lllIIlIIIlI;
for l11llI1IlI,lI1l1I1I1ll in pairs(l1l1I1l1lI.Options) do 
if lI1l1I1I1ll._refresh then 
lI1l1I1I1ll._refresh(true) end end;


if l1l1I1l1lI.Window then 
l1l1I1l1lI.Window:_refreshChrome();
if llll1l1Il ~= ll1Il1l1 then 

task.delay(0.32,function() 
if l1l1I1l1lI.Window then 
l1l1I1l1lI.Window:_refreshChrome() end end) end end end;






function l1l1I1l1lI:SetTheme(lIlI111lII) 
if not l1l1I1l1lI.Themes[lIlI111lII] then 
return  end;

l1l1I1l1lI.ThemeName=lIlI111lII;
l1l1I1l1lI._accentOverride=nil;
l1l1I1l1lI._accent2Override=nil;
lIIl1llIll1() end;



function l1l1I1l1lI:SetAccent2(llIIII11III1I) 
l1l1I1l1lI._accent2Override=llIIII11III1I;
lIIl1llIll1() end;


function l1l1I1l1lI:SetDepth(l11llIIl) 
l1l1I1l1lI.Depth=l11llIIl;
lIIl1llIll1() end;



function l1l1I1l1lI:SetGlow(l1ll111ll1lI) 
l1l1I1l1lI.Glow=l1ll111ll1lI;
local lIlIIl1I=l1l1I1l1lI.Window;
if lIlIIl1I and lIlIIl1I._glowGradient then 
local l111I1IIl1l1I=math.clamp(1 - ((0.14 * (l1ll111ll1lI or 100)) / 100),0.45,1);
lIlIIl1I._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,l111I1IIl1l1I),NumberSequenceKeypoint.new(1,1)}) end end;





function l1l1I1l1lI:SetAccent(l1lllllll,lllIl1Il1I1lI) 
l1l1I1l1lI._accentOverride=l1lllllll;
if not lllIl1Il1I1lI then 
l1l1I1l1lI._accent2Override=nil;
lIIl1llIll1();
return  end;

llIllIlI1Il();
local l111Illl=l1l1I1l1lI.Theme;
local llI1IIIIl1Il=ColorSequence.new(l111Illl.Accent,l111Illl.Accent2);
local l1l1lIIl1l1I1={};
for l111l11l11lI,lIIl1I1l1 in ipairs(l1l1I1l1lI._gradients) do 
if lIIl1I1l1.Parent then 
lIIl1I1l1.Color=llI1IIIIl1Il;
table.insert(l1l1lIIl1l1I1,lIIl1I1l1) end end;


l1l1I1l1lI._gradients=l1l1lIIl1l1I1;
local llI111I1l=l1l1I1l1lI._accentThemed;
if not llI111I1l then 
llI111I1l={};
for l1ll1111,lI11Ill1ll1 in ipairs(l1l1I1l1lI._themed) do 
if (lI11Ill1ll1[3] == l1l1l1I1I("\213\77\126\154\159\149",27)) or (lI11Ill1ll1[3] == l1l1l1I1I("\17\52\198\210\201\191\209",92)) then 
table.insert(llI111I1l,lI11Ill1ll1) end end;


l1l1I1l1lI._accentThemed=llI111I1l end;

for lIIl1llI,l1lI1l1I in ipairs(llI111I1l) do 
if l1lI1l1I[1].Parent then 
l1lI1l1I[1][l1lI1l1I[2]]=l111Illl[l1lI1l1I[3]] end end;


local l1IlIII1I1Il=l1l1I1l1lI.Window;
if (l1IlIII1I1Il and l1IlIII1I1Il.ActiveTab) and l1IlIII1I1Il.ActiveTab._glyph then 
l1IlIII1I1Il.ActiveTab._glyph[l1IlIII1I1Il.ActiveTab._glyphProp]=l111Illl.OnAccent end;

if (l1IlIII1I1Il and l1IlIII1I1Il._settingsButton) and (l1IlIII1I1Il.ActiveTab == l1IlIII1I1Il._settingsTab) then 
l1IlIII1I1Il._settingsButton.TextColor3=l111Illl.Accent end end;







local lllIllIll1l1I={success=llIIl111ll1(61,220,151),info=llIIl111ll1(90,180,255),warning=llIIl111ll1(255,181,71),error=llIIl111ll1(255,92,110)};






local lIl1lll1111={success=l1l1l1I1I("\4\213\28\29\100",2),error=l1l1l1I1I("\20",121),warning=l1l1l1I1I("\104",125),info=l1l1l1I1I("\32",143)};

function l1l1I1l1lI:Notify(l1llI111II) 
if type(l1llI111II) == l1l1l1I1I("\23\138\191\166\175\182",235) then 
l1llI111II={Content=l1llI111II} end;

l1llI111II=l1llI111II or {};
local l1I1III1I=l1l1I1l1lI.Window;
if ((not l1I1III1I) or (not l1I1III1I._notifyHolder)) or ((l1I1III1I.Settings and (l1I1III1I.Settings.notifications == false)) and (not l1llI111II.Force)) then 
return  end;


local lI1II11l1ll=tostring(l1llI111II.Title) .. (l1l1l1I1I("\186",183) .. tostring(l1llI111II.Content));
local lI1I1IIlIl1=os.clock();
if (l1I1III1I._lastNotify == lI1II11l1ll) and ((lI1I1IIlIl1 - (l1I1III1I._lastNotifyAt or 0)) < 1.5) then 
return  end;

l1I1III1I._lastNotify,l1I1III1I._lastNotifyAt=lI1II11l1ll,lI1I1IIlIl1;

local llI11l1lI1={};
for ll1l111l11l,llI1lIIII1l in ipairs(l1I1III1I._notifyCards or {}) do 
if llI1lIIII1l.Parent then 
table.insert(llI11l1lI1,llI1lIIII1l) end end;


while (# llI11l1lI1) >= 3 do 
table.remove(llI11l1lI1,1):Destroy() end;

l1I1III1I._notifyCount=(l1I1III1I._notifyCount or 0) + 1;

if (l1I1III1I._phone and l1I1III1I._visible) and l1I1III1I._banner then 
l1I1III1I:_phoneBanner(l1llI111II);
return  end;

local lIIll1lII=l1llI111II.Type or l1l1l1I1I("\10\108\26\210\10\248\243",191);
local lllIII11=((lIIll1lII == l1l1l1I1I("\180\104\186\189\202\199\184",162)) and l1l1I1l1lI.Theme.Accent) or (lllIllIll1l1I[lIIll1lII] or l1l1I1l1lI.Theme.Accent);
local l1lIIlII=l1I1III1I.Settings.notifyPos or l1l1l1I1I("\184\141\248",249);
local lIIIlII11=((l1lIIlII == l1l1l1I1I("\109\67\195\170\44",56)) and UDim2.new(0,40,0,0)) or (((l1lIIlII == l1l1l1I1I("\2\8\225\211\216\182",76)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lIlIlI1l=l11I11II1IIlI(l1l1l1I1I("\251\166\99\69\167\143\255\164\192\212",112),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l1l1l1I1I("",223),AutoButtonColor=false,LayoutOrder=l1I1III1I._notifyCount,Parent=l1I1III1I._notifyHolder});








table.insert(llI11l1lI1,lIlIlI1l);
l1I1III1I._notifyCards=llI11l1lI1;
local l11l1llI=l11I11II1IIlI(l1l1l1I1I("\84\29\125\120\161\213\123\113\158\246\227",6),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lIIIlII11,GroupTransparency=1,Parent=lIlIlI1l});






lI11111II(l11l1llI,l1l1l1I1I("\91\154\158\246\154\71\140\66\98\25\65\18\248\5\114\169",45),l1l1l1I1I("\194\198\54\12\16\105\188\124\195\198",140));
lII111lIIll(l11l1llI,14);
lI1Il11IIl1(l11l1llI);
l11lIIIl11l(l11l1llI,12,14,10,0);
llI1I1lIII(l11l1llI,9);

local l1l1II1ll=l11I11II1IIlI(l1l1l1I1I("\25\65\138\76\144",128),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l11l1llI});
local lII11lIlll1=l11I11II1IIlI(l1l1l1I1I("\49\110\18\3\5",102),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lllIII11,BackgroundTransparency=0.82,Parent=l1l1II1ll});
lII111lIIll(lII11lIlll1,14);
local lI1IlllII=lIl1lll1111[lIIll1lII] or l1l1l1I1I("\220\187\110\162\126",96);
if ll11IIl1ll1I[lI1IlllII] then 
l11I11II1IIlI(l1l1l1I1I("\44\208\10\232\225\169\235\103\121\158",209),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=ll11IIl1ll1I[lI1IlllII],ImageColor3=lllIII11,Parent=lII11lIlll1}) else 









l11I11II1IIlI(l1l1l1I1I("\251\223\44\70\132\158\127\122\83",168),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI1IlllII,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lllIII11,Parent=lII11lIlll1}) end;

local lI1Il1Ill1=(l1llI111II.Content ~= nil) and (l1llI111II.Content ~= l1l1l1I1I("",13));
local l1l1I1ll=l11I11II1IIlI(l1l1l1I1I("\243\31\218\18\17",1),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(lI1Il1Ill1 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1l1II1ll});






llI1I1lIII(l1l1I1ll,2);
lllIIIl1I({Parent=l1l1I1ll,Text=l1llI111II.Title or (l1I1III1I.Name or l1l1l1I1I("\122\161\158\107\100\115\63\236",187)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if lI1Il1Ill1 then 
lllIIIl1I({Parent=l1l1I1ll,Text=l1llI111II.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=l1l1l1I1I("\108\95\198\150\61\23\217",56),Order=2}) end;











local l1lIl11I=l11I11II1IIlI(l1l1l1I1I("\103\65\66\218\10",238),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l11l1llI});
local llI1l1I1l=l11I11II1IIlI(l1l1l1I1I("\89\120\165\207\93",24),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lllIII11,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1lIl11I});








local lIIlII11=false;
local function lII11I1l11() 
if lIIlII11 or (not lIlIlI1l.Parent) then 
return  end;

lIIlII11=true;
l1lll11III11(l11l1llI,llIl1II1I1,{Position=lIIIlII11,GroupTransparency=1});
task.delay(0.3,function() 
lIlIlI1l:Destroy() end) end;


lIlIlI1l.MouseButton1Click:Connect(lII11I1l11);

l1lll11III11(l11l1llI,llIl1II1I1,{Position=UDim2.new(),GroupTransparency=0});
local lllll1llIll=l1llI111II.Duration or 3.5;
l1lll11III11(llI1l1I1l,TweenInfo.new(lllll1llIll,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lllll1llIll,lII11I1l11) end;






local l111I1ll={};
l111I1ll.__index=l111I1ll;
local llI1I1I1lIl={};
llI1I1I1lIl.__index=llI1I1I1lIl;
local ll1IlIlIlIIl={};
ll1IlIlIlIIl.__index=ll1IlIlIlIIl;



l1l1I1l1lI.IsTouch=l1l1I1l1lI.IsMobile;

function l1l1I1l1lI:CreateWindow(lllII1lI) 
lllII1lI=lllII1lI or {};


if (type(lllII1lI.Whitelist) == l1l1l1I1I("\82\56\18\226\153",87)) and ((# lllII1lI.Whitelist) > 0) then 
local l111lIll1I11l=false;
for lIIlI111II,lIlI11ll11ll in ipairs(lllII1lI.Whitelist) do 
if lIlI11ll11ll == l1IIll1IIl1l.UserId then 
l111lIll1I11l=true end end;


if not l111lIll1I11l then 
error(l1l1l1I1I("\52\77\180\18\209\207\185\254\138\167\52\38\96\86\174\255\157\230\34\237\49\10\50\83\127\58\246\139\14\46\57\42\97",176),0) end end;




local llIIII1lI=(getgenv and getgenv()) or _G;
if llIIII1lI.Nocturne_Unload then 
pcall(llIIII1lI.Nocturne_Unload) end;

llIIII1lI.Nocturne_Unload=function() 
l1l1I1l1lI:Unload() end;


if lllII1lI.Theme and l1l1I1l1lI.Themes[lllII1lI.Theme] then 
l1l1I1l1lI.ThemeName=lllII1lI.Theme;
llIllIlI1Il() end;


local lI1Il1lllI1l1=setmetatable({},l111I1ll);
l1l1I1l1lI.Window=lI1Il1lllI1l1;
lI1Il1lllI1l1.Name=lllII1lI.Name or l1l1l1I1I("\42\177\142\155\148\131\239\60",235);
lI1Il1lllI1l1.Tag=lllII1lI.Tag or l1l1l1I1I("\209\193\202\129\78\145\84\54\213\169\218\194\4",78);
lI1Il1lllI1l1.ConfigFolder=l1l1I1l1lI.Folder .. (l1l1l1I1I("\121",39) .. (lllII1lI.ConfigFolder or l1l1l1I1I("\44\119\16\199\10\249\243\128\234",191)));
lI1Il1lllI1l1.ToggleKey=lllII1lI.ToggleKey or Enum.KeyCode.RightShift;
lI1Il1lllI1l1.Tabs={};
lI1Il1lllI1l1._index={};
lI1Il1lllI1l1._allSections={};
lI1Il1lllI1l1._visible=false;
lI1Il1lllI1l1.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=l1l1l1I1I("\27\230\254\157",227),streamer=false,notifyPos=l1l1l1I1I("\88\173\216",25)};

local llIIllIl=llIlIl11III();
local lll111Il1IllI=math.min(lllII1lI.Width or 640,llIIllIl.X - 24);
local lIl11I1III=math.min(lllII1lI.Height or 370,llIIllIl.Y - 20);
local llI1IllII=lll111Il1IllI < 560;
local llIll1Il1l;
lI1Il1lllI1l1._railOnly=llI1IllII;

local lIIIlI1I1II=l11I11II1IIlI(l1l1l1I1I("\74\152\143\248\152\91\164\66\101",45),{Name=l1IIllI1I1II1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lIIIlI1I1II) end end);


lIIIlI1I1II.Parent=l1IIl1ll();
lI1Il1lllI1l1.Gui=lIIIlI1I1II;
l1l1I1l1lI.Gui=lIIIlI1I1II;


local llII1111lII=l11I11II1IIlI(l1l1l1I1I("\124\50\229\55\244\25\92\18\112\127\180",224),{Name=l1l1l1I1I("\47\71\202\255\22\12",154),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lll111Il1IllI,0,lIl11I1III),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lI1Il1lllI1l1.Settings.opacity,Parent=lIIIlI1I1II});









lI11111II(llII1111lII,l1l1l1I1I("\46\124\1\118\83\184\207\79\103\239\206\226\129\106\161\52",5),l1l1l1I1I("\63\19\80\51\80\80\179\191\46\3",20));
lII111lIIll(llII1111lII,16);
lI1Il1lllI1l1._mainStroke=lI1Il11IIl1(llII1111lII);
lI1Il1lllI1l1.Main=llII1111lII;

local l1l1lII11II=l11I11II1IIlI(l1l1l1I1I("\81\191\136\131\250",114),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=llII1111lII});






lII111lIIll(l1l1lII11II,16);
l11I11II1IIlI(l1l1l1I1I("\181\142\114\181\182\223\26\204\35\54",236),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1l1lII11II});








lI1Il1lllI1l1._sheen=l1l1lII11II;
lI1Il1lllI1l1._scale=l11I11II1IIlI(l1l1l1I1I("\137\123\11\177\176\79\80",201),{Parent=llII1111lII});


local lIl1l11Il=l11I11II1IIlI(l1l1l1I1I("\241\31\232\227\154",210),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llII1111lII});






local llI1l1Il=l1lI1I1II1I1(lIl1l11Il,90);
llI1l1Il.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lI1Il1lllI1l1._glowGradient=llI1l1Il;



llIll1Il1l=(llI1IllII and 64) or 152;
local lI1lIIlI11lll=l11I11II1IIlI(l1l1l1I1I("\41\8\245\159\237",104),{Size=UDim2.new(0,llIll1Il1l,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=llII1111lII});






lI11111II(lI1lIIlI11lll,l1l1l1I1I("\78\28\97\22\243\24\111\239\199\15\46\2\97\202\1\148",101),l1l1l1I1I("\147\142\113\66\85\58\225",204));
lII111lIIll(lI1lIIlI11lll,16);
lI11111II(l11I11II1IIlI(l1l1l1I1I("\159\73\92\176\216",237),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lI1lIIlI11lll}),l1l1l1I1I("\251\58\62\22\122\167\108\162\194\185\225\178\152\101\18\201",141),l1l1l1I1I("\54\201\25\224\239\128",209));

for l11llI1lIIl,l1IllIl1I1I in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local l1lIlllIIl1I1=l11I11II1IIlI(l1l1l1I1I("\177\95\168\163\218",146),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l1IllIl1I1I[3]),Position=UDim2.new(0,l1IllIl1I1I[1] + 40,1,(- 60) - (l11llI1lIIl * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lI1lIIlI11lll});








local lII11II11Ill=l1lI1I1II1I1(l1lIlllIIl1I1,0);
lII11II11Ill.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1IllIl1I1I[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lIlIll11=l11I11II1IIlI(l1l1l1I1I("\163\79\138\98\97",81),{Size=UDim2.new(1,0,0,(llI1IllII and 64) or 78),BackgroundTransparency=1,Parent=lI1lIIlI11lll});
local lII1Il1I1I=l11I11II1IIlI(l1l1l1I1I("\42\16\105\239\196",121),{Size=UDim2.new(0,36,0,36),Position=(llI1IllII and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lIlIll11});






lII111lIIll(lII1Il1I1I,10);
l1lI1I1II1I1(lII1Il1I1I,45);
lllIIIl1I({Parent=lII1Il1I1I,Text=lllII1lI.Logo or string.sub(lI1Il1lllI1l1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1l1l1I1I("\70\229\204\238\142\96\189\115",61)}).Rotation=6;








local lIl11lll=l11I11II1IIlI(l1l1l1I1I("\250\191\243\128\129",213),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not llI1IllII,Parent=lIlIll11});






local ll11lI1Ill=lllIIIl1I({Parent=lIl11lll,Text=string.upper(lI1Il1lllI1l1.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
ll11lI1Ill.TextScaled=true;
l11I11II1IIlI(l1l1l1I1I("\210\165\247\219\40\66\159\154\123\118\64\56\225\54\229\228\118\21\125\122",150),{MaxTextSize=15,Parent=ll11lI1Ill});
lllIIIl1I({Parent=lIl11lll,Text=lI1Il1lllI1l1.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=l1l1l1I1I("\80\64\80\34\241\193",222)});
lIlIlIlI(lIlIll11,llII1111lII,function() 
lI1Il1lllI1l1:_clampToScreen() end);


local lIl11111ll=(llI1IllII and 0) or 46;
local llIIl111I11l=l11I11II1IIlI(l1l1l1I1I("\138\88\79\178\209\25\202\25\43\123\48\92\57\207",237),{Size=UDim2.new(1,- 1,1,- ((lIlIll11.Size.Y.Offset + lIl11111ll) + 6)),Position=UDim2.new(0,0,0,lIlIll11.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1lIIlI11lll});









llI1I1lIII(llIIl111I11l,5);
l11lIIIl11l(llIIl111I11l,10,10,4,8);
lI1Il1lllI1l1._tabList=llIIl111I11l;


if not llI1IllII then 
local l1lIIlll11II=l11I11II1IIlI(l1l1l1I1I("\207\121\108\96\8",189),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lI1lIIlI11lll});




lI11111II(l1lIIlll11II,l1l1l1I1I("\5\77\0\21\247\132\227\198\47\55\0\120\163\106\163\229",86),l1l1l1I1I("\78\2\80\91\164",22));
lII111lIIll(l1lIIlll11II,10);
lI1Il11IIl1(l1lIIlll11II);
local lI1lII11I=l11I11II1IIlI(l1l1l1I1I("\203\240\130\229\98",228),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l1lIIlll11II});
lII111lIIll(lI1lII11I,4);
l1lI1I1II1I1(lI1lII11I);
lI1Il1lllI1l1._statusText=lllIIIl1I({Parent=l1lIIlll11II,Text=l1l1l1I1I("\11\222\220\57\68\219",109),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1l1l1I1I("\11\59\166\175\124\99\79",186),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local l1I111IlI1Il=l11I11II1IIlI(l1l1l1I1I("\160\235\209\35\89",151),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l1lIIlll11II});
lII111lIIll(l1I111IlI1Il,4);
l1lI1I1II1I1(l1I111IlI1Il) end;



local ll1lllll1I1ll=l11I11II1IIlI(l1l1l1I1I("\105\49\250\220\0",240),{Size=UDim2.new(1,- llIll1Il1l,0,56),Position=UDim2.new(0,llIll1Il1l,0,0),BackgroundTransparency=1,Parent=llII1111lII});
local l1l1111l=l11I11II1IIlI(l1l1l1I1I("\43\16\98\5\66",4),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=ll1lllll1I1ll});




lI11111II(l1l1111l,l1l1l1I1I("\143\163\192\163\160\160\67\47\190\179\102\88\75\36\17\138",164),l1l1l1I1I("\246\196\87\39\172",184));
lII111lIIll(l1l1111l,19);
lI1Il11IIl1(l1l1111l);
l1llll11ll1(l1l1111l,l1l1l1I1I("\58\46\44\63\78\173",125),14,l1l1l1I1I("\244\6\42\109\59\73\92",19)).Position=UDim2.new(0,14,0.5,- 10);
local l1llI1l1lII=l11I11II1IIlI(l1l1l1I1I("\147\201\155\138\82\25\116",214),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=l1l1l1I1I("",71),PlaceholderText=l1l1l1I1I("\207\136\19\127\103\146",245),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=l1l1111l});











lI11111II(l1llI1l1lII,l1l1l1I1I("\85\118\123\35\204\42\253\249\101\79",206),l1l1l1I1I("\168\119\0\134",233));
lI11111II(l1llI1l1lII,l1l1l1I1I("\160\91\164\180\162\195\44\245\57\55\33\123\56\46\211\152\83",252),l1l1l1I1I("\197\139\0\46\45",106));
lI1Il1lllI1l1._search=l1llI1l1lII;
lI1Il1lllI1l1._searchBox=l1l1111l;

local function lIlII1lIl(llII11llI1I,l1IIIl111IlII,l1lI11I11I,lIIIlI1l) 
local l11lI1IIIII=l11I11II1IIlI(l1l1l1I1I("\152\103\16\150\131\70\177\161\202\19",217),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l1IIIl111IlII,0.5,- 18),BackgroundTransparency=1,Text=llII11llI1I,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=ll1lllll1I1ll});









lI11111II(l11lI1IIIII,l1l1l1I1I("\94\12\145\230\227\8\127\223\247\31\62\114\17\218\17\132",117),l1l1l1I1I("\53\108\66\168\221\85\16\207\230\255\140\115",23));
lI11111II(l11lI1IIIII,l1l1l1I1I("\131\102\96\29\77\238\244\25\102\157",99),l1l1l1I1I("\92\111\150\198\77\103\137",8));
lII111lIIll(l11lI1IIIII,10);
l11lI1IIIII.MouseEnter:Connect(function() 
l1lll11III11(l11lI1IIIII,ll1I11Ill,{BackgroundTransparency=0}) end);

l11lI1IIIII.MouseLeave:Connect(function() 
l1lll11III11(l11lI1IIIII,ll1I11Ill,{BackgroundTransparency=1}) end);

l11lI1IIIII.MouseButton1Click:Connect(l1lI11I11I);
l11lI1IIIII.Name=lIIIlI1l;
return l11lI1IIIII end;

lIlII1lIl(l1l1l1I1I("\206\34\91",57),- 88,function() 
lI1Il1lllI1l1:SetVisible(false) end,l1l1l1I1I("\193\148\236\148\121\131\250\127",229));

lIlII1lIl(l1l1l1I1I("\123\121",90),- 46,function() 
lI1Il1lllI1l1:Confirm(l1l1l1I1I("\165\150\144\131\93\138\72\22\3\116\22\78\39\83\213\156",46),l1l1l1I1I("\12\59\182\149\106\59\94\41\242\63\16\78\121\1\122\66\189\204\81\43\230\237\237\207\102\179\125\62\29\145\230\233\14\75\215\187\13\19\126\95\218\8\231\251\209",186),l1l1l1I1I("\189\126\110\73\47\250\58",205),function() 
l1l1I1l1lI:Unload() end) end,l1l1l1I1I("\35\105\240\234\2\121\213",118));



lIlIlIlI(ll1lllll1I1ll,llII1111lII,function() 
lI1Il1lllI1l1:_clampToScreen() end);



local ll11llllI=l11I11II1IIlI(l1l1l1I1I("\254\156\5\54\220",90),{Size=UDim2.new(1,- llIll1Il1l,1,- 56),Position=UDim2.new(0,llIll1Il1l,0,56),BackgroundTransparency=1,Parent=llII1111lII});





lI1Il1lllI1l1._content=ll11llllI;
lI1Il1lllI1l1._pageTitle=lllIIIl1I({Parent=ll11llllI,Text=l1l1l1I1I("",160),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lI1Il1lllI1l1._pageHint=lllIIIl1I({Parent=ll11llllI,Text=l1l1l1I1I("",49),TextSize=11,Font=Enum.Font.Gotham,Color=l1l1l1I1I("\55\139\175\155\164\169\213",235),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local llI11lll1Il=l11I11II1IIlI(l1l1l1I1I("\204\144\89\142\89\102\18\110\24\44\22\99\245\202",64),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=ll11llllI});










lI11111II(llI11lll1Il,l1l1l1I1I("\159\97\26\141\173\95\135\180\215\52\198\46\35\64\9\42\48\221\170\97",217),l1l1l1I1I("\103\56\178",202));
llI1I1lIII(llI11lll1Il,6);
l11lIIIl11l(llI11lll1Il,12,14,4,14);
lI1Il1lllI1l1._results=llI11lll1Il;

l1llI1l1lII:GetPropertyChangedSignal(l1l1l1I1I("\114\60\8\250",87)):Connect(function() 
lI1Il1lllI1l1:_runSearch(l1llI1l1lII.Text) end);



local ll11l1IIl=l11I11II1IIlI(l1l1l1I1I("\107\79\220\182\26\26\217\219\192\173",56),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=l1l1l1I1I("\148\158\162",7),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=llII1111lII});









lI11111II(ll11l1IIl,l1l1l1I1I("\99\136\113\122\60\107\23\249\26\45",82),l1l1l1I1I("\212\204\173\116\171",95));
do 
local l1IlIlII11lll,lIll1I1l1l1,llIIllllllI1;
ll11l1IIl.InputBegan:Connect(function(lI1IIIIIlI) 
if lll1II11Il1(lI1IIIIIlI) then 
l1IlIlII11lll,lIll1I1l1l1,llIIllllllI1=true,lI1IIIIIlI.Position,llII1111lII.AbsoluteSize / lI1Il1lllI1l1._scale.Scale end end);


l1lI1l11I11l1(lII11lIl1l.InputEnded:Connect(function(lI111I1II111l) 
if lll1II11Il1(lI111I1II111l) and l1IlIlII11lll then 
l1IlIlII11lll=false;
lI1Il1lllI1l1:_clampToScreen() end end));


l1lI1l11I11l1(lII11lIl1l.InputChanged:Connect(function(ll1I1III1) 
if l1IlIlII11lll and l1IllII1lI1(ll1I1III1) then 
local lll1Ill1lIlI1=llIlIl11III();
local lllIlI1I1l=ll1I1III1.Position - lIll1I1l1l1;
local l1lIIIIIl1II=math.clamp(llIIllllllI1.X + (lllIlI1I1l.X * 2),420,lll1Ill1lIlI1.X - 8);
local llllIl11=math.clamp(llIIllllllI1.Y + (lllIlI1I1l.Y * 2),280,lll1Ill1lIlI1.Y - 8);
llII1111lII.Size=UDim2.new(0,l1lIIIIIl1II,0,llllIl11) end end)) end;





do 
local ll1lI1ll=lll1I1Il1l1 and l1l1I1l1lI:ReadJSON(lI1Il1lllI1l1.ConfigFolder .. l1l1l1I1I("\233\216\165\90\51\165\180\81\76\7\35\18\208\21",183));
local llIII111=((type(ll1lI1ll) == l1l1l1I1I("\52\6\247\203\210",76)) and (type(ll1lI1ll.flags) == l1l1l1I1I("\221\200\171\141\90",111))) and (ll1lI1ll.flags.ui_phoneLayout == true);
if (lllII1lI.Phone ~= false) and llIII111 then 
lI1Il1lllI1l1:_buildPhone({ll1lllll1I1ll,lI1lIIlI11lll,lIl1l11Il,l1l1lII11II,ll11l1IIl}) end end;




local lIII111111=l11I11II1IIlI(l1l1l1I1I("\237\62\37\9\95\160\119\163\195\179",141),{Name=l1l1l1I1I("\144\186\97\12\186\186\185\187\160\205",216),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=l1l1l1I1I("",159),AutoButtonColor=false,Visible=false,Parent=lIIIlI1I1II});









lI11111II(lIII111111,l1l1l1I1I("\7\252\40\4\3\119\5\80\82\182\251\93\29\236\231\182",241),l1l1l1I1I("\254\51\91\217\150\113\122\112\59\233",169));
lII111lIIll(lIII111111,16);
local lllI1111I=l11I11II1IIlI(l1l1l1I1I("\181\142\102\179\165\212\24\204",236),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lIII111111});
l1lI1I1II1I1(lllI1111I,45);
local ll1l11111lI1=lllIIIl1I({Parent=lIII111111,Text=lllII1lI.Logo or string.sub(lI1Il1lllI1l1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







ll1l11111lI1.TextColor3=Color3.new(1,1,1);
l1lI1I1II1I1(ll1l11111lI1,45);
local ll11llll1IIll=l11I11II1IIlI(l1l1l1I1I("\76\178\174\254\156\89\134",45),{Parent=lIII111111});
lIlIlIlI(lIII111111,lIII111111,function(lIl1l1IllIlII) 
if not lIl1l1IllIlII then 
ll111I1Il1II(ll11llll1IIll);
lI1Il1lllI1l1:SetVisible(true);
return  end;

lI1Il1lllI1l1:_snapFloat() end);

lI1Il1lllI1l1._float=lIII111111;
lI1Il1lllI1l1._floatText=ll1l11111lI1;
if lI1Il1lllI1l1._phone then 

lI1Il1lllI1l1._edgeTab=true;
lIII111111.Size=UDim2.new(0,40,0,56);
lIII111111.BackgroundTransparency=1;
lllI1111I.Enabled=false;
local ll1I1I1I1111=lIII111111:FindFirstChildOfClass(l1l1l1I1I("\92\194\206\226\159\107\182\117",61));
if ll1I1I1I1111 then 
ll1I1I1I1111.CornerRadius=UDim.new(0,12) end;

local lI1Il1III=l11I11II1IIlI(l1l1l1I1I("\145\113\121\4\107",99),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lIII111111});
l11I11II1IIlI(l1l1l1I1I("\220\192\170\110\173\117\117\227",79),{CornerRadius=UDim.new(0,12),Parent=lI1Il1III});
l11I11II1IIlI(l1l1l1I1I("\185\212\165\239\213\46\73\223\231\127",133),{Color=ColorSequence.new(llIIl111ll1(70,71,80),llIIl111ll1(46,48,80)),Rotation=90,Parent=lI1Il1III});
for l111I1I11I11I,l1l1I11l11l1l in ipairs(ll1l11111lI1:GetChildren()) do 
if l1l1I11l11l1l:IsA(l1l1l1I1I("\218\211\51\96\201\251\20\26\113\7",136)) then 
l1l1I11l11l1l.Enabled=false end end;


ll1l11111lI1.Text=l1l1l1I1I("\139\233\176",175);
ll1l11111lI1.Font=Enum.Font.GothamBold;
ll1l11111lI1.TextSize=28;
ll1l11111lI1.TextColor3=llIIl111ll1(206,206,230);
ll1l11111lI1.Size=UDim2.new(0,26,1,0) end;


local l1111lIllll=l11I11II1IIlI(l1l1l1I1I("\42\16\105\239\196",121),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lIII111111});








lII111lIIll(l1111lIllll,10);
l1lI1I1II1I1(l1111lIllll,45);
lI1Il1lllI1l1._floatBadge=l1111lIllll;
lI1Il1lllI1l1._floatBadgeText=lllIIIl1I({Parent=l1111lIllll,Text=l1l1l1I1I("",227),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1l1l1I1I("\98\76\2\75\4\23\226\142",68),ZIndex=4});


local l1lllIl1II1l1=l11I11II1IIlI(l1l1l1I1I("\46\108\245\198\12",138),{Size=UDim2.new(0,math.min(300,llIIllIl.X - 32),1,- 24),BackgroundTransparency=1,Parent=lIIIlI1I1II});




llI1I1lIII(l1lllIl1II1l1,8);
lI1Il1lllI1l1._notifyHolder=l1lllIl1II1l1;
lI1Il1lllI1l1:SetNotifyPosition(lI1Il1lllI1l1.Settings.notifyPos);


l1lI1l11I11l1(lII11lIl1l.InputBegan:Connect(function(l1lIlll1IlIl1,ll1llIllIl1I1) 
if ll1llIllIl1I1 or lII11lIl1l:GetFocusedTextBox() then 
return  end;

if l1lIlll1IlIl1.KeyCode == lI1Il1lllI1l1.ToggleKey then 
lI1Il1lllI1l1:SetVisible(not lI1Il1lllI1l1._visible) end end));




if lllII1lI.Splash ~= false then 
lI1Il1lllI1l1:_splash(lllII1lI.SplashText or l1l1l1I1I("\85\86\56\245\38\5\7\33\0\124\81\186\201\68\16\244",223)) else 

lI1Il1lllI1l1:SetVisible(true) end;


return lI1Il1lllI1l1 end;


function l111I1ll:_splash(l1I111l1) 
local l11111IIl1lll=Color3.new(1,1,1);
local ll1l1III1l11I=l11I11II1IIlI(l1l1l1I1I("\36\210\230\143\255\130\175\148\235\107\93",211),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lI11111II(ll1l1III1l11I,l1l1l1I1I("\43\8\106\202\24\201\223\132\248\141\163\113\224\105\87\228",175),l1l1l1I1I("\133\205\128\149\119\4\99\70\175\183",214));
lII111lIIll(ll1l1III1l11I,20);
lI1Il11IIl1(ll1l1III1l11I);
local ll111l1Illll=l11I11II1IIlI(l1l1l1I1I("\2\117\0\45\225\138\25",70),{Scale=0.9,Parent=ll1l1III1l11I});


local ll11lII1lI11l=l11I11II1IIlI(l1l1l1I1I("\167\129\130\154\74",46),{Size=UDim2.new(1,0,0,130),BackgroundColor3=l11111IIl1lll,BorderSizePixel=0,Parent=ll1l1III1l11I});
local lI111lIII11I=l1lI1I1II1I1(ll11lII1lI11l,90);
lI111lIII11I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lI1IlI1I1IIl=l11I11II1IIlI(l1l1l1I1I("\94\252\101\86\188",250),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=ll1l1III1l11I});
local l1l1lllIIIIl=l11I11II1IIlI(l1l1l1I1I("\218\159\19\96\97",245),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lI1IlI1I1IIl});
lII111lIIll(l1l1lllIIIIl,20);
local lIIlIII1l1=l11I11II1IIlI(l1l1l1I1I("\116\122\112\195\29\202\26\19",238),{Thickness=2.5,Color=l11111IIl1lll,Parent=l1l1lllIIIIl});
local ll1lIl11ll=l11I11II1IIlI(l1l1l1I1I("\249\107\15\176\128\119\76\80\43\233",185),{Color=ColorSequence.new(l1l1I1l1lI.Theme.Accent,l1l1I1l1lI.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lIIlIII1l1});




local lIl1I111lIIl=l11I11II1IIlI(l1l1l1I1I("\169\241\58\156\64",48),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l11111IIl1lll,Parent=lI1IlI1I1IIl});
lII111lIIll(lIl1I111lIIl,14);
l1lI1I1II1I1(lIl1I111lIIl,45);
lllIIIl1I({Parent=lIl1I111lIIl,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1l1l1I1I("\31\57\228\212\196\174\141\77",92)});

lllIIIl1I({Parent=ll1l1III1l11I,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
lllIIIl1I({Parent=ll1l1III1l11I,Text=l1I111l1,Font=Enum.Font.Gotham,TextSize=11,Color=l1l1l1I1I("\15\199\186\6\52\219\193",73),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lI11lI1I1=lllIIIl1I({Parent=ll1l1III1l11I,Text=l1l1l1I1I("\182\73\138\125\112\12\100\226",81),Font=Enum.Font.GothamBold,TextSize=11,Color=l1l1l1I1I("\228\24\235\218\154\252\143",210),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lllIIlII111ll=lllIIIl1I({Parent=ll1l1III1l11I,Text=l1l1l1I1I("\93\71",4),Font=Enum.Font.GothamBold,TextSize=11,Color=l1l1l1I1I("\209\244\6\18\9\127",156),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local l1III1llI=l11I11II1IIlI(l1l1l1I1I("\214\229\4\26\2",156),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=ll1l1III1l11I});
lI11111II(l1III1llI,l1l1l1I1I("\254\51\91\217\150\113\122\112\59\233\24\240\248\122\8\38",169),l1l1l1I1I("\211\139\20",245));
lII111lIIll(l1III1llI,3);
local l1IlllII11lII=l11I11II1IIlI(l1l1l1I1I("\65\30\66\83\181",22),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l11111IIl1lll,Parent=l1III1llI});
lII111lIIll(l1IlllII11lII,3);
l1lI1I1II1I1(l1IlllII11lII);
lllIIIl1I({Parent=ll1l1III1l11I,Text=l1l1l1I1I("\254",106) .. l1l1I1l1lI.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=l1l1l1I1I("\162\246\47\148\65",48),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lI11lI1I1;

l1lll11III11(ll1l1III1l11I,llIl1II1I1,{GroupTransparency=0});
l1lll11III11(ll111l1Illll,l1I111l111,{Scale=1});
local lII1I11lIlII=1.6;
local lI1IIIlI={l1l1l1I1I("\99\44\250\213\12\20\108\112\91\82\177\223\45",240),l1l1l1I1I("\85\9\122\98\164\207\82\100\209\247\242\133\76",6),l1l1l1I1I("\188\88\164\179\174\197\36\185\59\55\50\76\34\48\217\153",252),l1l1l1I1I("\149\118\155\237\145\227\225\40\67\158\244\96\116\99\65\202\50\247\236\128\224\102\107",115),l1l1l1I1I("\37\200\40\42\70",18)};
local l1Ill1Il1Il=os.clock();
local lIlI1lIII1I1=l1lI1l11I11l1(ll1IIllllIl11.RenderStepped:Connect(function(lI11l1II11111) 
ll1lIl11ll.Rotation=(ll1lIl11ll.Rotation + (lI11l1II11111 * 220)) % 360;
local lIl1I1lIl1II=math.clamp((os.clock() - l1Ill1Il1Il) / lII1I11lIlII,0,1);
local lll11II1lIII=1 - ((1 - lIl1I1lIl1II) ^ 2);
l1IlllII11lII.Size=UDim2.new(lll11II1lIII,0,1,0);
lllIIlII111ll.Text=math.floor(lll11II1lIII * 100) .. l1l1l1I1I("\41",25);
if not self._statusSet then 
lI11lI1I1.Text=lI1IIIlI[math.min(# lI1IIIlI,math.floor(lIl1I1lIl1II * ((# lI1IIIlI) - 1)) + 1)] end end));


task.delay(lII1I11lIlII + 0.1,function() 
lIlI1lIII1I1:Disconnect();
lI11lI1I1.Text,lllIIlII111ll.Text=l1l1l1I1I("\50\34\212\35\46",108),l1l1l1I1I("\30\115\171\148",240);
l1IlllII11lII.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l1lll11III11(ll1l1III1l11I,ll1I11Ill,{GroupTransparency=1});
l1lll11III11(ll111l1Illll,ll1I11Ill,{Scale=1.05});
task.wait(0.18);
ll1l1III1l11I:Destroy();
self._splashStatus=nil;
if l1l1I1l1lI.Window == self then 
self:SetVisible(true) end end) end;




function l111I1ll:SetStatus(ll1I1l11ll1ll) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=ll1I1l11ll1ll end;

if self._statusText then 
self._statusText.Text=ll1I1l11ll1ll end end;



function l111I1ll:SetVisible(llIIIIlIlIl) 
self._visible=llIIIIlIlIl;
if not llIIIIlIlIl then 
self:ClosePanel() end;

if llIIIIlIlIl then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l1lll11III11(self.Main,llIl1II1I1,{GroupTransparency=0});
l1lll11III11(self._scale,l1I111l111,{Scale=self.Settings.scale}) else 

l1lll11III11(self.Main,ll1I11Ill,{GroupTransparency=1});
l1lll11III11(self._scale,ll1I11Ill,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function l111I1ll:_snapFloat(lIIIllIlIIl) 
local l1I11lllIl=self._float;
local llll1IllllII=llIlIl11III();

local lII1lIllII=(l1I11lllIl.Position.X.Scale * llll1IllllII.X) + l1I11lllIl.Position.X.Offset;
local lIllI1I11II1=(l1I11lllIl.Position.Y.Scale * llll1IllllII.Y) + l1I11lllIl.Position.Y.Offset;
local lIl1II1lI1III,l111l1l11l1I=l1I11lllIl.Size.X.Offset,l1I11lllIl.Size.Y.Offset;
if self._edgeTab then 

local llllllIlII,lI11lll1ll=lII1lIllII + (lIl1II1lI1III / 2),lIllI1I11II1 + (l111l1l11l1I / 2);
local llll1111Illl=self.Settings.buttonSide;
local l1Ill1lI=(((llll1111Illl == l1l1l1I1I("\252\146\99\99",188)) or (llll1111Illl == l1l1l1I1I("\181\229\100\118\132",246))) or (llll1111Illl == l1l1l1I1I("\2\70\80",39))) or (llll1111Illl == l1l1l1I1I("\138\209\64\127\230\230",42));
if (not lIIIllIlIIl) or (not l1Ill1lI) then 
local ll1Il111II1Il,l1ll11II,lII1l1ll,ll1Il1III1ll=llllllIlII,llll1IllllII.X - llllllIlII,lI11lll1ll,llll1IllllII.Y - lI11lll1ll;
local ll1l1lIlll1l1=math.min(ll1Il111II1Il,l1ll11II,lII1l1ll,ll1Il1III1ll);
llll1111Illl=((ll1l1lIlll1l1 == ll1Il111II1Il) and l1l1l1I1I("\20\43\162\143",186)) or (((ll1l1lIlll1l1 == l1ll11II) and l1l1l1I1I("\254\75\47\170\149",185)) or (((ll1l1lIlll1l1 == lII1l1ll) and l1l1l1I1I("\67\172\168",163)) or l1l1l1I1I("\43\196\217\217\162\136",93)));
self.Settings.buttonSide=llll1111Illl end;

local llIlIl1llI=(llll1111Illl == l1l1l1I1I("\133\172\207\53",15)) or (llll1111Illl == l1l1l1I1I("\79\123\244\144\227",116));
local l1IlIlll11l,l11llIlll=(llIlIl1llI and 40) or 56,(llIlIl1llI and 56) or 40;
local lIl111III1l,lIllII1lI;
if llll1111Illl == l1l1l1I1I("\90\12\6\234",103) then 
lIl111III1l,lIllII1lI=- (l1IlIlll11l - 26),math.clamp(lI11lll1ll - (l11llIlll / 2),12,(llll1IllllII.Y - l11llIlll) - 12) elseif llll1111Illl == l1l1l1I1I("\194\254\2\31\19",156) then 

lIl111III1l,lIllII1lI=llll1IllllII.X - 26,math.clamp(lI11lll1ll - (l11llIlll / 2),12,(llll1IllllII.Y - l11llIlll) - 12) elseif llll1111Illl == l1l1l1I1I("\72\157\232",9) then 

lIl111III1l,lIllII1lI=math.clamp(llllllIlII - (l1IlIlll11l / 2),12,(llll1IllllII.X - l1IlIlll11l) - 12),- (l11llIlll - 26) else 

lIl111III1l,lIllII1lI=math.clamp(llllllIlII - (l1IlIlll11l / 2),12,(llll1IllllII.X - l1IlIlll11l) - 12),llll1IllllII.Y - 26 end;

local lIIlIlII1l1=self._floatText;
if llIlIl1llI then 
lIIlIlII1l1.Text=((llll1111Illl == l1l1l1I1I("\91\25\117\122",6)) and l1l1l1I1I("\102\158\151",11)) or l1l1l1I1I("\63\82\106",180);
lIIlIlII1l1.Rotation=0;
lIIlIlII1l1.Size=UDim2.new(0,26,1,0);
lIIlIlII1l1.Position=((llll1111Illl == l1l1l1I1I("\72\251\203\27",139)) and UDim2.new(0,l1IlIlll11l - 26,0,0)) or UDim2.new(0,0,0,0) else 

lIIlIlII1l1.Text=l1l1l1I1I("\149\156\202",102);
lIIlIlII1l1.Rotation=((llll1111Illl == l1l1l1I1I("\201\253\99",244)) and (- 90)) or 90;
lIIlIlII1l1.Size=UDim2.new(1,0,0,26);
lIIlIlII1l1.Position=((llll1111Illl == l1l1l1I1I("\57\13\115",4)) and UDim2.new(0,0,0,l11llIlll - 26)) or UDim2.new(0,0,0,0) end;

l1lll11III11(l1I11lllIl,(lIIIllIlIIl and ll1Il1l1) or l1I111l111,{Position=UDim2.new(0,lIl111III1l,0,lIllII1lI),Size=UDim2.new(0,l1IlIlll11l,0,l11llIlll)});
return  end;

local ll1l1l1ll=math.clamp(lIllI1I11II1,12,llll1IllllII.Y - (l111l1l11l1I + 12));
local l11I1IlII1II=self.Settings.buttonSide;
if not lIIIllIlIIl then 
l11I1IlII1II=(((lII1lIllII + (lIl1II1lI1III / 2)) < (llll1IllllII.X / 2)) and l1l1l1I1I("\212\107\226\207",122)) or l1l1l1I1I("\213\52\254\246\155",226);
self.Settings.buttonSide=l11I1IlII1II end;

local lIlIl1llIl=((l11I1IlII1II == l1l1l1I1I("\169\88\141\123",81)) and 16) or (llll1IllllII.X - (lIl1II1lI1III + 16));
l1lll11III11(l1I11lllIl,(lIIIllIlIIl and ll1Il1l1) or l1I111l111,{Position=UDim2.new(0,lIlIl1llIl,0,ll1l1l1ll)}) end;


function l111I1ll:_applyBlur() 
local lII1lI111Ill=workspace.CurrentCamera;
if not lII1lI111Ill then 
return  end;

local llIIl1III=(self.Settings.blur and self._visible) and (l1l1I1l1lI.Window == self);
if llIIl1III then 
if not (self._blur and self._blur.Parent) then 
self._blur=l11I11II1IIlI(l1l1l1I1I("\219\213\172\99\138\141\134\228\133\237",95),{Name=l1l1l1I1I("\31\12\16\115\170\7\207\195\133\192\150\140",158),Size=0,Parent=lII1lI111Ill}) end;

l1lll11III11(self._blur,llIl1II1I1,{Size=14}) elseif self._blur then 

local lIl1lIIl11ll=self._blur;
self._blur=nil;
l1lll11III11(lIl1lIIl11ll,ll1I11Ill,{Size=0});
task.delay(0.2,function() 
lIl1lIIl11ll:Destroy() end) end end;




function l111I1ll:SetOpacity(llll1lllll) 
self.Settings.opacity=llll1lllll;
self:_applyGlass() end;



function l111I1ll:_clampToScreen() 
local lIl11l1lI1llI=self.Main;
local llIlI1l11lI11=llIlIl11III();
local l1lIl1IlIlII=lIl11l1lI1llI.AbsoluteSize;
local l1l1lIl1Il=l1lIl1IlIlII / 2;

local lI1Il1l11lI=lIl11l1lI1llI.Position;
local l111IlI1=(lI1Il1l11lI.X.Scale * llIlI1l11lI11.X) + lI1Il1l11lI.X.Offset;
local l1111llIlII1=(lI1Il1l11lI.Y.Scale * llIlI1l11lI11.Y) + lI1Il1l11lI.Y.Offset;
local lIlI1IlI1=math.clamp(l111IlI1,math.min(l1l1lIl1Il.X + 6,llIlI1l11lI11.X / 2),math.max((llIlI1l11lI11.X - l1l1lIl1Il.X) - 6,llIlI1l11lI11.X / 2));
local lIIllIl1I=math.clamp(l1111llIlII1,math.min(l1l1lIl1Il.Y + 6,llIlI1l11lI11.Y / 2),math.max((llIlI1l11lI11.Y - l1l1lIl1Il.Y) - 6,llIlI1l11lI11.Y / 2));
if (((math.abs(lIlI1IlI1 - l111IlI1) > 0.5) or (math.abs(lIIllIl1I - l1111llIlII1) > 0.5)) or (lI1Il1l11lI.X.Scale ~= 0)) or (lI1Il1l11lI.Y.Scale ~= 0) then 
l1lll11III11(lIl11l1lI1llI,llIl1II1I1,{Position=UDim2.new(0,lIlI1IlI1,0,lIIllIl1I)}) end end;




function l111I1ll:_applyGlass() 
local l1Ill11II1=l1l1I1l1lI.GlassOn;
local llIIll1lIlll=self.Settings.opacity or 0.97;
local llIlII11I=(l1Ill11II1 and (1 - (llIIll1lIlll * (1 - (0.5 * l1l1I1l1lI.GlassStrength))))) or (1 - llIIll1lIlll);
self.Main.BackgroundTransparency=llIlII11I;
if self._sheen then 
self._sheen.Visible=l1Ill11II1 end;

if self._mainStroke then 
if l1Ill11II1 then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=l1l1I1l1lI.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local ll11II11Il1Il={};
for ll1lll1lIll11,lIlllIlI in ipairs(l1l1I1l1lI._glass) do 
local l1IIIIll1lI1,lIlII11l1l1=lIlllIlI[1],lIlllIlI[2];
if l1IIIIll1lI1.Parent then 
table.insert(ll11II11Il1Il,lIlllIlI);
local ll1ll1II=l1IIIIll1lI1:GetAttribute(l1l1l1I1I("\18\66\81\15\37\201\181",53)) or 0;
if (l1IIIIll1lI1.BackgroundTransparency < 0.99) or (ll1ll1II < 0.99) then 
l1IIIIll1lI1.BackgroundTransparency=lll1lIlI1(ll1ll1II,lIlII11l1l1) end end end;



l1l1I1l1lI._glass=ll11II11Il1Il;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function l111I1ll:SetGlass(ll1IIII1,lll11l111l1ll) 
l1l1I1l1lI.GlassOn=ll1IIII1 == true;
if lll11l111l1ll then 
l1l1I1l1lI.GlassStrength=math.clamp(lll11l111l1ll,0,1) end;

self:_applyGlass() end;


function l111I1ll:SetScale(llII1IIll) 
self.Settings.scale=llII1IIll;
if self._visible then 
l1lll11III11(self._scale,llIl1II1I1,{Scale=llII1IIll}) end end;



function l111I1ll:SetBlur(lIlIIllI) 
self.Settings.blur=lIlIIllI;
self:_applyBlur() end;


function l111I1ll:SetButtonSide(lllIl1I1) 
self.Settings.buttonSide=lllIl1I1;
self:_snapFloat(true) end;


function l111I1ll:SetNotifyPosition(l111l1lI) 
l111l1lI=(((l111l1lI == l1l1l1I1I("\245\165\164\182\68",182)) or (l111l1lI == l1l1l1I1I("\226\232\1\115\120\22",172))) and l111l1lI) or l1l1l1I1I("\131\211\163",198);
self.Settings.notifyPos=l111l1lI;
local l11IIIl1I=self._notifyHolder;
if not l11IIIl1I then 
return  end;

local lI11llll1=l11IIIl1I:FindFirstChildOfClass(l1l1l1I1I("\125\23\152\130\90\95\103\46\30\210\12\10",202));
if l111l1lI == l1l1l1I1I("\94\20\101\21\224",101) then 
l11IIIl1I.AnchorPoint,l11IIIl1I.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif l111l1lI == l1l1l1I1I("\71\178\127\219\203\168",177) then 

l11IIIl1I.AnchorPoint,l11IIIl1I.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l11IIIl1I.AnchorPoint,l11IIIl1I.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lI11llll1 then 
lI11llll1.VerticalAlignment=((l111l1lI == l1l1l1I1I("\131\188\183\227\32\232",14)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function l111I1ll:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if l1l1I1l1lI.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if l1l1I1l1lI.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local l1lIIlI1lll=self._settingsButton;
if l1lIIlI1lll then 
local llI1II111II1=self.ActiveTab == self._settingsTab;
l1lIIlI1lll.TextColor3=(llI1II111II1 and l1l1I1l1lI.Theme.Accent) or l1l1I1l1lI.Theme.SubText;
l1lIIlI1lll.BackgroundTransparency=(llI1II111II1 and 0) or 1 end end;




function l111I1ll:Confirm(lII1I11l11,l11Il1lIl11ll,ll11llI1l1llI,l1lIllIlIIlI1) 
if self._confirm then 
self._confirm:Destroy() end;

local lIll1l1I1I1lI=l11I11II1IIlI(l1l1l1I1I("\100\18\253\227\197\158\119\173\114\124",60),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l1l1l1I1I("",30),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lIll1l1I1I1lI;
l1lll11III11(lIll1l1I1I1lI,ll1I11Ill,{BackgroundTransparency=0.4});
local lII1l111II111=l11I11II1IIlI(l1l1l1I1I("\113\145\153\228\139",131),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lIll1l1I1I1lI});






lI11111II(lII1l111II111,l1l1l1I1I("\133\205\128\149\119\4\99\70\175\183\128\248\35\234\35\101",214),l1l1l1I1I("\183\76\152\84\83\7\117\0\2\6",65));
lII111lIIll(lII1l111II111,14);
lI1Il11IIl1(lII1l111II111);
local llIlII1ll=l11I11II1IIlI(l1l1l1I1I("\156\128\250\34\254\55\53",15),{Scale=0.9,Parent=lII1l111II111});
l1lll11III11(llIlII1ll,l1I111l111,{Scale=1});
lllIIIl1I({Parent=lII1l111II111,Text=lII1I11l11,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
lllIIIl1I({Parent=lII1l111II111,Text=l11Il1lIl11ll or l1l1l1I1I("",126),Font=Enum.Font.Gotham,TextSize=12,Color=l1l1l1I1I("\79\135\250\70\116\155\129",9),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function l1l1ll1lI1lII() 
lIll1l1I1I1lI:Destroy();
self._confirm=nil end;

local l11IIIII111=l11I11II1IIlI(l1l1l1I1I("\228\146\125\99\69\30\247\45\242\252",188),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=l1l1l1I1I("\18\2\29\100\186\25",158),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lII1l111II111});









lI11111II(l11IIIII111,l1l1l1I1I("\21\226\251\130\233\115\119\131\250\74\94\144\157\142\131\26",227),l1l1l1I1I("\148\104\171\184\206\215\174",162));
lI11111II(l11IIIII111,l1l1l1I1I("\112\219\245\123\66\126\13\214\37\176",171),l1l1l1I1I("\35\121\11\26",102));
lII111lIIll(l11IIIII111,10);
l11IIIII111.MouseButton1Click:Connect(l1l1ll1lI1lII);
local lIlII1IIIll1=l11I11II1IIlI(l1l1l1I1I("\45\254\229\201\159\96\183\99\131\243",77),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=ll11llI1l1llI or l1l1l1I1I("\245\184\209",197),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=llIIl111ll1(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lII1l111II111});











lII111lIIll(lIlII1IIIll1,10);
lIlII1IIIll1.MouseButton1Click:Connect(function() 
l1l1ll1lI1lII();
l11l1I1l1(l1lIllIlIIlI1) end);

lIll1l1I1I1lI.MouseButton1Click:Connect(l1l1ll1lI1lII) end;






function l111I1ll:Tab(lllI1lll) 
if type(lllI1lll) == l1l1l1I1I("\212\184\177\183\94\49",182) then 
lllI1lll={Name=lllI1lll} end;

local lI11lIl1Il=setmetatable({},llI1I1I1lIl);
lI11lIl1Il.Window=self;
lI11lIl1Il.Name=lllI1lll.Name or l1l1l1I1I("\156\223\86",42);
lI11lIl1Il.Hint=lllI1lll.Hint or l1l1l1I1I("",218);
lI11lIl1Il.IconName=lllI1lll.Icon or string.lower(lI11lIl1Il.Name);
lI11lIl1Il.Owner=lllI1lll.Owner;
lI11lIl1Il._sections={};

local ll11lI1I=l11I11II1IIlI(l1l1l1I1I("\124\32\233\222\9\22\98\62\72\124\166\211\37\26",240),{Name=lI11lIl1Il.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lI11111II(ll11lI1I,l1l1l1I1I("\75\237\118\84\181\183\185\254\37\196\68\79\56\65\24\25\228\145\6\120",250),l1l1l1I1I("\123\168\155",187));
llI1I1lIII(ll11lI1I,6);
l11lIIIl11l(ll11lI1I,12,14,2,16);
lI11lIl1Il._page=ll11lI1I;

if self._phone then 
self:_addTile(lI11lIl1Il,lllI1lll);
if lllI1lll.Settings then 
self._settingsTab=lI11lIl1Il else 

table.insert(self.Tabs,lI11lIl1Il) end;

return lI11lIl1Il end;


if lllI1lll.Settings then 
self._settingsTab=lI11lIl1Il;
lllI1lll.Icon=lllI1lll.Icon or l1l1l1I1I("\108\22\223\21\220\228\156\243",192) end;


local l1lll1IIl=l11I11II1IIlI(l1l1l1I1I("\233\215\139\236\181\151\104\254\111\73",212),{Size=UDim2.new(1,0,0,40),Text=l1l1l1I1I("",3),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lllI1lll.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lI11111II(l1lll1IIl,l1l1l1I1I("\117\130\155\226\137\211\215\35\90\170\190\112\125\110\35\186",131),l1l1l1I1I("\45\126\1\120\90\190",5));
lII111lIIll(l1lll1IIl,10);
local llIl11Illl=l11I11II1IIlI(l1l1l1I1I("\156\128\250\53\237\52\59\52",15),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l1lll1IIl});
lI11111II(llIl11Illl,l1l1l1I1I("\156\220\7\206\7",0),l1l1l1I1I("\77\161\203\71\111\135",25));

local ll1lI1Il1I=l11I11II1IIlI(l1l1l1I1I("\62\92\197\246\28",154),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l1lll1IIl});





lI11111II(ll1lI1Il1I,l1l1l1I1I("\119\140\88\148\147\199\181\192\194\70\11\173\141\124\87\6",129),l1l1l1I1I("\13\176\158\74\85",203));
lII111lIIll(ll1lI1Il1I,9);
local lI111l1ll=l11I11II1IIlI(l1l1l1I1I("\195\47\234\66\65",49),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll1lI1Il1I});
lII111lIIll(lI111l1ll,9);
l1lI1I1II1I1(lI111l1ll,45);
local l11lIIIl,l1IIIlII=l1llll11ll1(ll1lI1Il1I,lllI1lll.Icon or string.lower(lI11lIl1Il.Name),14,l1l1l1I1I("\140\191\102\54\157\183\185",216));
l11lIIIl.AnchorPoint=Vector2.new(0.5,0.5);
l11lIIIl.Position=UDim2.new(0.5,0,0.5,0);
l11lIIIl.ZIndex=2;
lI11lIl1Il._tileFill=lI111l1ll;
local llIllIllI11=lllIIIl1I({Parent=l1lll1IIl,Text=lI11lIl1Il.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=l1l1l1I1I("\95\183\202\118\100\139\241",25)});








llIllIllI11.Visible=not self._railOnly;

local lI11I1I1I=l11I11II1IIlI(l1l1l1I1I("\49\110\18\3\5",102),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1lll1IIl});







lII111lIIll(lI11I1I1I,2);
l1lI1I1II1I1(lI11I1I1I,90);

local l1Il11llI1Il=l11I11II1IIlI(l1l1l1I1I("\194\108\76\130\132",11),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l1lll1IIl});







lII111lIIll(l1Il11llI1Il,9);
l1lI1I1II1I1(l1Il11llI1Il);
local l1IllIlII=lllIIIl1I({Parent=l1Il11llI1Il,Text=l1l1l1I1I("",97),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1l1l1I1I("\83\3\179\238\231\31\126\222",117)});








if self._railOnly then 
l1Il11llI1Il.AnchorPoint=Vector2.new(1,0);
l1Il11llI1Il.Position=UDim2.new(1,- 2,0,3) end;


lI11lIl1Il._button,lI11lIl1Il._glyph,lI11lIl1Il._glyphProp,lI11lIl1Il._name=l1lll1IIl,l11lIIIl,l1IIIlII,llIllIllI11;
lI11lIl1Il._bar,lI11lIl1Il._badge,lI11lIl1Il._badgeText=lI11I1I1I,l1Il11llI1Il,l1IllIlII;
lI11lIl1Il._ring=llIl11Illl;
l1lll1IIl.MouseButton1Click:Connect(function() 
self:SelectTab(lI11lIl1Il) end);

l1lll1IIl.MouseEnter:Connect(function() 
if self.ActiveTab ~= lI11lIl1Il then 
l1lll11III11(l1lll1IIl,ll1I11Ill,{BackgroundTransparency=0.93}) end end);


l1lll1IIl.MouseLeave:Connect(function() 
if self.ActiveTab ~= lI11lIl1Il then 
l1lll11III11(l1lll1IIl,ll1I11Ill,{BackgroundTransparency=1}) end end);



if lllI1lll.Settings then 
return lI11lIl1Il end;

table.insert(self.Tabs,lI11lIl1Il);
if not self.ActiveTab then 
self:SelectTab(lI11lIl1Il) end;

return lI11lIl1Il end;


function l111I1ll:_styleTab(l1lI1Il1l,ll1lI1l1,lIIIIl1lI) 
if not l1lI1Il1l._button then 
return  end;

local llIl1I1II1I=(lIIIIl1lI and ll1Il1l1) or ll1I11Ill;
l1lll11III11(l1lI1Il1l._button,llIl1I1II1I,{BackgroundTransparency=(ll1lI1l1 and 0.86) or 1});
l1lll11III11(l1lI1Il1l._bar,(lIIIIl1lI and ll1Il1l1) or l1I111l111,{Size=UDim2.new(0,3,0,(ll1lI1l1 and 20) or 0)});
if l1lI1Il1l._ring then 
l1lll11III11(l1lI1Il1l._ring,llIl1I1II1I,{Transparency=(ll1lI1l1 and 0.25) or 1}) end;

l1lI1Il1l._name.TextColor3=(ll1lI1l1 and l1l1I1l1lI.Theme.Text) or l1l1I1l1lI.Theme.SubText;
l1lI1Il1l._glyph[l1lI1Il1l._glyphProp]=(ll1lI1l1 and l1l1I1l1lI.Theme.OnAccent) or l1l1I1l1lI.Theme.SubText;
if l1lI1Il1l._tileFill then 
l1lll11III11(l1lI1Il1l._tileFill,llIl1I1II1I,{BackgroundTransparency=(ll1lI1l1 and 0) or 1}) end end;



function l111I1ll:SelectTab(lll11I111l1) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lll11I111l1);
return  end;

if self._search.Text ~= l1l1l1I1I("",85) then 
self._search.Text=l1l1l1I1I("",154) end;

local l1l11I11l1IlI=self.ActiveTab;
if l1l11I11l1IlI and (l1l11I11l1IlI ~= lll11I111l1) then 
l1l11I11l1IlI._page.Visible=false;
self:_styleTab(l1l11I11l1IlI,false) end;

self.ActiveTab=lll11I111l1;
self._results.Visible=false;
lll11I111l1._page.Visible=true;
if l1l11I11l1IlI ~= lll11I111l1 then 
lll11I111l1._page.Position=UDim2.new(0,14,0,40);
l1lll11III11(lll11I111l1._page,llIl1II1I1,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lll11I111l1,true);
self._pageTitle.Text=lll11I111l1.Name;
self._pageHint.Text=self:_hintFor(lll11I111l1);
self:_refreshChrome() end;



function l111I1ll:_hintFor(lIIlllI11l1) 
local lIlIIIIl=((self._tabCounts and lIIlllI11l1) and self._tabCounts[lIIlllI11l1]) or 0;
if lIlIIIIl > 0 then 
return lIlIIIIl .. l1l1l1I1I("\9\132\131",29) end;

return (lIIlllI11l1 and lIIlllI11l1.Hint) or l1l1l1I1I("",88) end;




local l11lI1l11Ill={width=284,colors={home={llIIl111ll1(255,122,122),llIIl111ll1(196,38,59)},player={llIIl111ll1(255,95,162),llIIl111ll1(194,29,107)},vehicle={llIIl111ll1(255,154,77),llIIl111ll1(224,69,31)},game={llIIl111ll1(110,168,255),llIIl111ll1(59,70,214)},teleport={llIIl111ll1(59,227,195),llIIl111ll1(15,143,154)},visual={llIIl111ll1(181,123,255),llIIl111ll1(106,47,214)},camera={llIIl111ll1(74,69,82),llIIl111ll1(27,24,32)},misc={llIIl111ll1(255,210,77),llIIl111ll1(217,139,11)},music={llIIl111ll1(143,226,87),llIIl111ll1(33,150,83)},server={llIIl111ll1(79,209,255),llIIl111ll1(27,111,214)},settings={llIIl111ll1(154,160,170),llIIl111ll1(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={llIIl111ll1(155,123,255),llIIl111ll1(79,120,255)},folderPal={llIIl111ll1(96,98,118),llIIl111ll1(54,56,72)},searchPal={llIIl111ll1(154,160,170),llIIl111ll1(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{l1l1l1I1I("\219\142\28\46\59\46\56",106),llIIl111ll1(28,25,40),llIIl111ll1(8,7,14)},{l1l1l1I1I("\57\5\124\204",175),llIIl111ll1(74,13,46),llIIl111ll1(20,3,12)},{l1l1l1I1I("\81\4\150\227\237\29\120\222",117),llIIl111ll1(18,58,138),llIIl111ll1(5,10,28)},{l1l1l1I1I("\106\50\181\136\66",202),llIIl111ll1(0,0,0),llIIl111ll1(0,0,0)},{l1l1l1I1I("\190\159\150\237\106\78",248),llIIl111ll1(40,18,84),llIIl111ll1(6,28,48)},{l1l1l1I1I("\150\154\252\48\225",31),llIIl111ll1(10,52,88),llIIl111ll1(2,8,20)},{l1l1l1I1I("\101\60\46\205\137\18",71),llIIl111ll1(104,34,70),llIIl111ll1(18,8,30)},{l1l1l1I1I("\39\53\212\55\63\82\135\76",108),llIIl111ll1(52,54,62),llIIl111ll1(12,13,16)},{l1l1l1I1I("\197\224\159\100\255\95\113\227\157",79),llIIl111ll1(12,13,21),llIIl111ll1(2,3,7)},{l1l1l1I1I("\121\134\151\231\206\226\209\36\87\187\148\107",131),llIIl111ll1(20,9,11),llIIl111ll1(2,1,2)}}};


































l1l1I1l1lI.PhoneWallColors={};
for l1I1lIl1III,l1111lllIlI1l in ipairs(l11lI1l11Ill.walls) do 
l1l1I1l1lI.PhoneWallColors[l1111lllIlI1l[1]]={l1111lllIlI1l[2],l1111lllIlI1l[3]} end;

l1l1I1l1lI.PhoneWalls={l1l1l1I1I("\10\203\213\56\79\144\80",109),l1l1l1I1I("\21\16\111\180\47\239\193\179\205",159),l1l1l1I1I("\248\172\175\80\76\165\172\69\90\172\208\5",199),l1l1l1I1I("\15\38\241\143",88),l1l1l1I1I("\145\196\214\163\173\93\56\158",181),l1l1l1I1I("\27\215\220\62\86",109),l1l1l1I1I("\246\24\251\225\141\229",210),l1l1l1I1I("\54\248\248\220\179",77),l1l1l1I1I("\228\24\231\253\154\240",210),l1l1l1I1I("\152\193\10\209\29\35\79\37",0)};
local lIlIll1lIII=Color3.new(1,1,1);
local lIII11Il=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function llI1I1Il1(lIIIIll11,ll1ll1II11,lIllI11I111) 
local lIIl1lI11=l11I11II1IIlI(l1l1l1I1I("\105\49\250\220\0",240),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=ll1ll1II11,ZIndex=lIllI11I111,Parent=lIIIIll11});
l11I11II1IIlI(l1l1l1I1I("\34\234\249\186\222\132\155\98\38\111\73\182\190\130\254\39\244\39\90\56\87\63\60",195),{AspectRatio=1,Parent=lIIl1lI11});
local function lIllI11lI(l11111llIIl,l1111l1l1Il1,lll11lIIl1,lIIIll11II11,ll11Il111I) 
local lII1111lI1=l11I11II1IIlI(l1l1l1I1I("\42\111\3\112\81",5),{BackgroundColor3=lIlIll1lIII,BorderSizePixel=0,Position=UDim2.new(l11111llIIl,0,l1111l1l1Il1,0),Size=UDim2.new(lll11lIIl1,0,lIIIll11II11,0),ZIndex=lIllI11I111,Parent=lIIl1lI11});
if ll11Il111I then 
l11I11II1IIlI(l1l1l1I1I("\194\181\208\225\50\72\217\241",134),{CornerRadius=UDim.new(0.5,0),Parent=lII1111lI1}) end end;


lIllI11lI(0.10,0.60,0.30,0.30,true);
lIllI11lI(0.52,0.50,0.30,0.30,true);
lIllI11lI(0.36,0.14,0.07,0.62,false);
lIllI11lI(0.78,0.04,0.07,0.62,false);
lIllI11lI(0.36,0.04,0.49,0.16,false);
return lIIl1lI11 end;


local function l1Il1l1l(lII1Il11,lIIl1IIl1l,lI1llllI,lIllllI1l) 
if lIIl1IIl1l == l1l1l1I1I("\3\126\226\233\74\123\217\224\8\16",118) then 
return llI1I1Il1(lII1Il11,lI1llllI,lIllllI1l) end;

if (type(lIIl1IIl1l) == l1l1l1I1I("\92\78\166\219\38\24",40)) and string.find(lIIl1IIl1l,l1l1l1I1I("\35\1\11\102\172\6\196\210",158)) then 
return l11I11II1IIlI(l1l1l1I1I("\78\190\201\190\219\157\169\100\1\146",179),{BackgroundTransparency=1,Image=lIIl1IIl1l,ImageColor3=lIlIll1lIII,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI1llllI,ZIndex=lIllllI1l,Parent=lII1Il11}) end;











local lI1lIl111Il=l11I11II1IIlI(l1l1l1I1I("\219\134\67\165\73\123\9\149\227",80),{BackgroundTransparency=1,Text=lIIl1IIl1l or l1l1l1I1I("\115\35\17",94),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lIlIll1lIII,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI1llllI,ZIndex=lIllllI1l,Parent=lII1Il11});











return lI1lIl111Il end;


function l111I1ll:_buildPhone(l1l1lll1IIII) 
local l1l1I1I11III1,lIl1llI11I=self.Main,self.Settings;
self._phone=true;
lIl1llI11I.phoneWall=lIl1llI11I.phoneWall or l1l1l1I1I("\230\29\211\26\6\80\41",1);
lIl1llI11I.phoneTiles=lIl1llI11I.phoneTiles or l1l1l1I1I("\10\38\69\174\109\190\180",143);
for lIllI1I11ll,l1IIIIII1 in ipairs(l1l1lll1IIII) do 
l1IIIIII1.Visible=false end;

self._topbar=l1l1lll1IIII[1];
local ll11lll11l=llIlIl11III();
local l1IIl11IlI=ll11lll11l.Y - 20;
local l1llI11l1=math.min(l11lI1l11Ill.width,ll11lll11l.X - 24,math.floor(l1IIl11IlI * 0.86));
local l11I1lI1IlI=math.min(l1IIl11IlI,math.floor(l1llI11l1 * 1.9));
local l1lIl1llIlI=l11I1lI1IlI < 520;

local lIl1lIIIl11I=62;
local l1l1lIIl=40;
local l11I11l1I1l=(((((l11I1lI1IlI - 46) - l1l1lIIl) - 24) - 14) - lIl1lIIIl11I) - 6;
local llI11Ill11l,ll1II11lI=4,0;
for l1l11I1Il=4,6 do 
llI11Ill11l=l1l11I1Il;
ll1II11lI=math.floor(((l1llI11l1 - 28) - ((l1l11I1Il - 1) * 8)) / l1l11I1Il);
if (math.ceil(6 / l1l11I1Il) * (ll1II11lI + 32)) <= l11I11l1I1l then 
break end end;


if l1lIl1llIlI then 
l11I1lI1IlI=math.min(l11I1lI1IlI,math.max(260,(((((46 + l1l1lIIl) + (math.ceil(6 / llI11Ill11l) * (ll1II11lI + 32))) + 14) + lIl1lIIIl11I) + 6) + 24)) end;

l1l1I1I11III1.Size=UDim2.new(0,l1llI11l1,0,l11I1lI1IlI);
local l1IIIlIl1lll=l1l1I1I11III1:FindFirstChildOfClass(l1l1l1I1I("\65\231\222\16\3\15\20\219",155));
if l1IIIlIl1lll then 
l1IIIlIl1lll.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lllll111II1I=l11I11II1IIlI(l1l1l1I1I("\100\156\87\72\46\103\44\20\247\123\244",66),{Name=l1l1l1I1I("\120\91\184\222\56\30\237\250\205",40),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l1l1I1I11III1});
l11I11II1IIlI(l1l1l1I1I("\29\119\247\228\123\101\110\29",170),{CornerRadius=UDim.new(0,32),Parent=lllll111II1I});

local lI1lI1II1l=l11I11II1IIlI(l1l1l1I1I("\151\145\146\234\58",30),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlIll1lIII,BorderSizePixel=0,ZIndex=- 3,Parent=lllll111II1I});
self._wallGrad=l11I11II1IIlI(l1l1l1I1I("\204\240\158\99\174\143\137\228\136\237",95),{Rotation=90,Parent=lI1lI1II1l});
local l1IIlI1IIl1ll=l11I11II1IIlI(l1l1l1I1I("\169\241\58\156\64",48),{Name=l1l1l1I1I("\250\27\5\8\127\192\0",157),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lllll111II1I});
self._spheres=l1IIlI1IIl1ll;
local function lIlIl111llIl(lIl11IIIlI,lIl1IlIll1lI,l1lI1I1Ill,llI1IlIIIIlII,l1lIlll1IlI,lI1IIl1l1ll,lllIlll1lI) 
local lIIIII1Illl1I=l11I11II1IIlI(l1l1l1I1I("\224\171\145\99\25",215),{Size=UDim2.new(0,l1lI1I1Ill,0,l1lI1I1Ill),Position=UDim2.new(0,lIl11IIIlI,0,lIl1IlIll1lI),BackgroundColor3=lIlIll1lIII,BorderSizePixel=0,ZIndex=- 2,Parent=l1IIlI1IIl1ll});
l11I11II1IIlI(l1l1l1I1I("\89\139\235\77\115\157\224\231",25),{CornerRadius=UDim.new(1,0),Parent=lIIIII1Illl1I});
l11I11II1IIlI(l1l1l1I1I("\82\148\94\108\14\144\226\227\22\90",98),{Color=ColorSequence.new(llI1IlIIIIlII,l1lIlll1IlI),Rotation=60,Parent=lIIIII1Illl1I});
l11I11II1IIlI(l1l1l1I1I("\180\186\176\131\93\138\90\83",46),{Color=lI1IIl1l1ll,Thickness=1.6,Transparency=lllIlll1lI,Parent=lIIIII1Illl1I}) end;

lIlIl111llIl(l1llI11l1 - 170,- 150,300,llIIl111ll1(98,90,136),llIIl111ll1(15,13,24),llIIl111ll1(216,208,255),0.65);
lIlIl111llIl(- 230,l11I1lI1IlI - 250,420,llIIl111ll1(14,13,22),llIIl111ll1(10,9,18),llIIl111ll1(111,140,255),0.4);
lIlIl111llIl(l1llI11l1 - 120,l11I1lI1IlI - 90,330,llIIl111ll1(42,111,192),llIIl111ll1(5,7,15),llIIl111ll1(154,208,255),0.35);

local function lIIlIl1111I11(lI1lII1I1Il1,lI1I11IlIII,lI11lI1I,ll11Illll,l1IlII11,llII1l11ll,l11lIlI11IlI1,l11111lI,lIlI11l1,llIl1lIl) 
local llllII1II=l11I11II1IIlI(l1l1l1I1I("\33\207\24\19\106",2),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1llI11l1 * lI1lII1I1Il1,0,l11I1lI1IlI * lI1I11IlIII),Size=UDim2.new(0,lI11lI1I,0,ll11Illll),Rotation=l1IlII11,BackgroundColor3=lIlIll1lIII,BorderSizePixel=0,ZIndex=- 2,Parent=l1IIlI1IIl1ll});
l11I11II1IIlI(l1l1l1I1I("\160\100\184\80\70\27\127\7",65),{CornerRadius=UDim.new(0.5,0),Parent=llllII1II});
l11I11II1IIlI(l1l1l1I1I("\105\4\85\31\5\254\153\239\215\47",85),{Color=ColorSequence.new(llII1l11ll,l11lIlI11IlI1),Rotation=60,Parent=llllII1II});
l11I11II1IIlI(l1l1l1I1I("\69\94\182\131\149\228\72\156",28),{Color=l11111lI,Thickness=llIl1lIl,Transparency=lIlI11l1,Parent=llllII1II}) end;

lIIlIl1111I11(0.62,0.26,l1llI11l1 * 0.3,l1llI11l1 * 0.8,- 38,llIIl111ll1(40,36,56),llIIl111ll1(110,100,150),llIIl111ll1(200,192,240),0.5,1.4);
lIIlIl1111I11(0.58,0.74,l1llI11l1 * 0.36,l1llI11l1 * 0.95,35,llIIl111ll1(30,28,90),llIIl111ll1(62,58,160),llIIl111ll1(130,150,255),0.15,2);
lIIlIl1111I11(0.6,0.74,l1llI11l1 * 0.32,l1llI11l1 * 0.88,35,llIIl111ll1(30,28,90),llIIl111ll1(40,38,120),llIIl111ll1(190,205,255),0.55,1);



local lll1ll1llI=l11I11II1IIlI(l1l1l1I1I("\255\43\88\156\74",127),{Name=l1l1l1I1I("\195\138\77\180\65\123\25\155",80),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lllll111II1I});
local lIlIIlll,lIIlII11ll1ll={},{};
local function l1IlI1Il(llIIIll1Il,ll1llII1,llllIl1l,lI111I1lI1,llI1IIIl1l1,lllIl1ll1Il1,l111lII1Il,l1l1l1ll,lIIll1Il) 
local llIlll1I=l11I11II1IIlI(l1l1l1I1I("\183\241\242\138\90",62),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(llIIIll1Il,0,ll1llII1,0),Size=UDim2.new(0,llllIl1l,0,llllIl1l),BackgroundTransparency=1,ZIndex=- 2,Parent=lll1ll1llI});
for lIlllI1ll1l1=1,6 do 
local lIl11IIIl1=1 - ((lIlllI1ll1l1 - 1) * 0.15);
local llI11l1l1Il=l11I11II1IIlI(l1l1l1I1I("\230\245\20\106\114",172),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lIl11IIIl1,0,lIl11IIIl1,0),BackgroundColor3=lI111I1lI1,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=llIlll1I});
l11I11II1IIlI(l1l1l1I1I("\36\74\80\8\205\59\228\244",190),{CornerRadius=UDim.new(0.5,0),Parent=llI11l1l1Il}) end;

table.insert(lIlIIlll,{f=llIlll1I,fx=llIIIll1Il,fy=ll1llII1,ax=llI1IIIl1l1,ay=lllIl1ll1Il1,sx=l111lII1Il,sy=l1l1l1ll,ph=lIIll1Il}) end;

l1IlI1Il(0.25,0.22,l1llI11l1 * 0.95,llIIl111ll1(70,82,190),0.07,0.04,0.21,0.17,0);
l1IlI1Il(0.82,0.62,l1llI11l1 * 1.05,llIIl111ll1(30,130,160),0.06,0.05,0.16,0.2,2);
l1IlI1Il(0.35,0.92,l1llI11l1 * 0.9,llIIl111ll1(110,70,170),0.08,0.03,0.14,0.19,4);
local lIl1llII=l11I11II1IIlI(l1l1l1I1I("\1\239\56\51\74",34),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lIlIll1lIII,BorderSizePixel=0,ZIndex=- 2,Parent=lll1ll1llI});
l11I11II1IIlI(l1l1l1I1I("\140\176\222\35\238\79\73\36\72\45",31),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lIl1llII});
local lIIIl1l11I1=l11I11II1IIlI(l1l1l1I1I("\98\204\236\98\100",171),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,l1llI11l1 * 0.26,0,l11I1lI1IlI * 1.8),Rotation=24,BackgroundColor3=lIlIll1lIII,BorderSizePixel=0,ZIndex=- 2,Parent=lll1ll1llI});
l11I11II1IIlI(l1l1l1I1I("\249\107\15\176\128\119\76\80\43\233",185),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lIIIl1l11I1});
local lIlllIllI=Random.new(7);
for llIlI1lIlI1I=1,18 do 
local l11lIlIl1Il11=lIlllIllI:NextInteger(2,3);
local ll11Il11IIl1=l11I11II1IIlI(l1l1l1I1I("\161\79\152\147\234",130),{Position=UDim2.new(lIlllIllI:NextNumber(0.04,0.96),0,lIlllIllI:NextNumber(0.04,0.96),0),Size=UDim2.new(0,l11lIlIl1Il11,0,l11lIlIl1Il11),BackgroundColor3=lIlIll1lIII,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lll1ll1llI});
l11I11II1IIlI(l1l1l1I1I("\220\192\170\110\173\117\117\227",79),{CornerRadius=UDim.new(0.5,0),Parent=ll11Il11IIl1});
table.insert(lIIlII11ll1ll,{f=ll11Il11IIl1,sp=lIlllIllI:NextNumber(0.5,1.6),ph=lIlllIllI:NextNumber(0,6.28)}) end;

self._live=lll1ll1llI;
self._liveStep=function(ll11II1IIlIll) 
for l11ll11l11I,l1IlIl11 in ipairs(lIlIIlll) do 
l1IlIl11.f.Position=UDim2.new(l1IlIl11.fx + (l1IlIl11.ax * math.sin((ll11II1IIlIll * l1IlIl11.sx) + l1IlIl11.ph)),0,l1IlIl11.fy + (l1IlIl11.ay * math.cos((ll11II1IIlIll * l1IlIl11.sy) + l1IlIl11.ph)),0) end;

for l1IIIlll1,l1IlIlIl in ipairs(lIIlII11ll1ll) do 
l1IlIlIl.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((ll11II1IIlIll * l1IlIlIl.sp) + l1IlIlIl.ph)))) end;

local l1lIII11=(ll11II1IIlIll % 11) / 11;
lIIIl1l11I1.Position=UDim2.new(((l1lIII11 < 0.55) and ((- 0.3) + (1.6 * (l1lIII11 / 0.55)))) or (- 0.5),0,0.5,0) end;




local l1lIIIll1Il=l11I11II1IIlI(l1l1l1I1I("\57\24\5\111\253",120),{Name=l1l1l1I1I("\56\108\111\144\239\79\119\148\140\240\141",7),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lllll111II1I});
local ll111lIIlIIIl,llII11llII=llIIl111ll1(255,48,32),llIIl111ll1(255,150,120);
local lI1Ill11IIIll,lIIl1l1l11l={},{};
local function l1Il1llI(lI1I1Ill1,lllIlIlI11,llIl1Ill1,lI11IIl11l1lI) 
local lI1I111ll1,lIIlIl1Il11l=(llIl1Ill1 - lI1I1Ill1) * l1llI11l1,(lI11IIl11l1lI - lllIlIlI11) * l11I1lI1IlI;
local lIlI1lIl1=math.sqrt((lI1I111ll1 * lI1I111ll1) + (lIIlIl1Il11l * lIIlIl1Il11l));
local l11lIllIl1I1=math.deg(math.atan2(lIIlIl1Il11l,lI1I111ll1));
for ll1l1I1I,lI1ll1Il in ipairs({{13,0.94,ll111lIIlIIIl},{5,0.8,ll111lIIlIIIl},{1.8,0.05,llII11llII}}) do 
local lI1IIlII=l11I11II1IIlI(l1l1l1I1I("\7\33\34\122\170",142),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lI1I1Ill1 + llIl1Ill1) / 2) * l1llI11l1,0,((lllIlIlI11 + lI11IIl11l1lI) / 2) * l11I1lI1IlI),Size=UDim2.new(0,lIlI1lIl1 + (lI1ll1Il[1] * 0.4),0,lI1ll1Il[1]),Rotation=l11lIllIl1I1,BackgroundColor3=lI1ll1Il[3],BackgroundTransparency=lI1ll1Il[2],BorderSizePixel=0,ZIndex=- 2,Parent=l1lIIIll1Il});
l11I11II1IIlI(l1l1l1I1I("\4\42\48\104\173\27\196\212",158),{CornerRadius=UDim.new(0.5,0),Parent=lI1IIlII}) end;

return lIlI1lIl1,l11lIllIl1I1 end;

local function llll1II1I(ll11llIlI1ll,lllI1I1l1I11,l1Ill1I111l,l1lI111II) 
for llI1I111II=1,(lllI1I1l1I11 and 2) or 1 do 
local lI11l11llll1I,lllI11ll1,ll1llI111lIII={},{},0;
for l1l1lI1I1II11,ll1I11Il in ipairs(ll11llIlI1ll) do 
table.insert(lI11l11llll1I,{((llI1I111II == 2) and (1 - ll1I11Il[1])) or ll1I11Il[1],ll1I11Il[2]}) end;

for l1IIl1II=1,(# lI11l11llll1I) - 1 do 
local ll1lIIll,l1lIIIl1llIl=l1Il1llI(lI11l11llll1I[l1IIl1II][1],lI11l11llll1I[l1IIl1II][2],lI11l11llll1I[l1IIl1II + 1][1],lI11l11llll1I[l1IIl1II + 1][2]);
table.insert(lllI11ll1,{a=lI11l11llll1I[l1IIl1II],b=lI11l11llll1I[l1IIl1II + 1],len=ll1lIIll,ang=l1lIIIl1llIl,from=ll1llI111lIII});
ll1llI111lIII=ll1llI111lIII + ll1lIIll end;

local l111ll11lI=l11I11II1IIlI(l1l1l1I1I("\199\225\226\186\106",78),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=l1lIIIll1Il});
l11I11II1IIlI(l1l1l1I1I("\26\106\184\126\183\180\206\194",144),{CornerRadius=UDim.new(0.5,0),Parent=l111ll11lI});
local l1I1IIIlll=l11I11II1IIlI(l1l1l1I1I("\191\105\124\80\56",205),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=ll111lIIlIIIl,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l111ll11lI});
l11I11II1IIlI(l1l1l1I1I("\57\43\75\237\211\61\0\7",121),{CornerRadius=UDim.new(0.5,0),Parent=l1I1IIIlll});
table.insert(lI1Ill11IIIll,{f=l111ll11lI,segs=lllI11ll1,total=ll1llI111lIII,speed=l1Ill1I111l,phase=l1lI111II + ((llI1I111II - 1) * 0.5)}) end end;


llll1II1I({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
llll1II1I({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
llll1II1I({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
llll1II1I({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
llll1II1I({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
llll1II1I({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function l111lI1I(l11lIllII1II,l11l111l,ll1I1Il1lIlI1,llIIll1IIll) 
local l1lI1I1I=l11I11II1IIlI(l1l1l1I1I("\218\159\19\96\97",245),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l11lIllII1II * l1llI11l1,0,l11l111l * l11I1lI1IlI),Size=UDim2.new(0,ll1I1Il1lIlI1,0,ll1I1Il1lIlI1),BackgroundColor3=llIIl111ll1(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=l1lIIIll1Il});
l11I11II1IIlI(l1l1l1I1I("\41\68\17\66\86\180\213\56",21),{CornerRadius=UDim.new(0.5,0),Parent=l1lI1I1I});
l11I11II1IIlI(l1l1l1I1I("\232\251\160\236\133\141\119\239",212),{Color=llIIl111ll1(190,50,40),Thickness=2,Transparency=0.2,Parent=l1lI1I1I});
local lIlI1Il1II1=l11I11II1IIlI(l1l1l1I1I("\127\171\216\28\202",255),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(llIIll1IIll and llIIl111ll1(255,60,30)) or llIIl111ll1(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l1lI1I1I});
l11I11II1IIlI(l1l1l1I1I("\36\74\80\8\205\59\228\244",190),{CornerRadius=UDim.new(0.5,0),Parent=lIlI1Il1II1});
local l1IIIl1111=l11I11II1IIlI(l1l1l1I1I("\127\171\216\28\202",255),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((llIIll1IIll and 2.6) or 1.6,0,(llIIll1IIll and 2.6) or 1.6,0),BackgroundColor3=ll111lIIlIIIl,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l1lI1I1I});
l11I11II1IIlI(l1l1l1I1I("\156\130\142\162\223\43\246\53",253),{CornerRadius=UDim.new(0.5,0),Parent=l1IIIl1111});
table.insert(lIIl1l1l11l,{d=l1lI1I1I,halo=l1IIIl1111,inner=lIlI1Il1II1,glow=llIIll1IIll,size=ll1I1Il1lIlI1}) end;

l111lI1I(0.5,0.03,l1llI11l1 * 0.1,false);
l111lI1I(0.5,0.27,l1llI11l1 * 0.16,false);
l111lI1I(0.5,0.88,l1llI11l1 * 0.22,false);
l111lI1I(0.5,0.52,l1llI11l1 * 0.14,true);
local ll1I1lIl1=l11I11II1IIlI(l1l1l1I1I("\2\172\140\66\68",203),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlIll1lIII,BorderSizePixel=0,ZIndex=- 3,Parent=l1lIIIll1Il});
l11I11II1IIlI(l1l1l1I1I("\210\26\111\43\95\53\33\227\138\10",51),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=ll1I1lIl1});
self._neon=l1lIIIll1Il;
self._neonStep=function(l11IIl1l1II1) 
for llIl1llII11I,llllII1ll in ipairs(lI1Ill11IIIll) do 
local lIII1111=((l11IIl1l1II1 * llllII1ll.speed) + (llllII1ll.phase * llllII1ll.total)) % (llllII1ll.total * 1.6);
if lIII1111 > llllII1ll.total then 
llllII1ll.f.Visible=false else 

llllII1ll.f.Visible=true;
for l111IIllI1l,ll1lIlI11 in ipairs(llllII1ll.segs) do 
if lIII1111 <= (ll1lIlI11.from + ll1lIlI11.len) then 
local lllll1I1=(lIII1111 - ll1lIlI11.from) / ll1lIlI11.len;
llllII1ll.f.Position=UDim2.new(0,(ll1lIlI11.a[1] + ((ll1lIlI11.b[1] - ll1lIlI11.a[1]) * lllll1I1)) * l1llI11l1,0,(ll1lIlI11.a[2] + ((ll1lIlI11.b[2] - ll1lIlI11.a[2]) * lllll1I1)) * l11I1lI1IlI);
llllII1ll.f.Rotation=ll1lIlI11.ang;
break end end end end;




for lI1lII1llII,l1lIlII1l in ipairs(lIIl1l1l11l) do 
local l1l1lI1ll1III=0.5 + (0.5 * math.sin((l11IIl1l1II1 * ((l1lIlII1l.glow and 2.2) or 1.1)) + lI1lII1llII));
l1lIlII1l.halo.BackgroundTransparency=(l1lIlII1l.glow and (0.93 - (0.2 * l1l1lI1ll1III))) or (0.95 - (0.05 * l1l1lI1ll1III));
if l1lIlII1l.glow then 
l1lIlII1l.inner.BackgroundColor3=llIIl111ll1(255,40 + math.floor(40 * l1l1lI1ll1III),20);
l1lIlII1l.d.Size=UDim2.new(0,l1lIlII1l.size * (1 + (0.05 * l1l1lI1ll1III)),0,l1lIlII1l.size * (1 + (0.05 * l1l1lI1ll1III))) end end end;





local llIlllll1I1I=l11I11II1IIlI(l1l1l1I1I("\103\65\66\218\10",238),{Name=l1l1l1I1I("\138\141\248\37\250\88",31),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l1l1I1I11III1});
lIlIlIlI(llIlllll1I1I,l1l1I1I11III1,function() 
self:_clampToScreen() end);

local llIlI1lIlII1I=lllIIIl1I({Parent=llIlllll1I1I,Text=l1l1l1I1I("",55),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local llIlI1I1lll=l11I11II1IIlI(l1l1l1I1I("\16\91\65\179\169",39),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=llIlllll1I1I});
lII111lIIll(llIlI1I1lll,12);
local l1I1lII1III=l11I11II1IIlI(l1l1l1I1I("\206\140\21\38\44",106),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=llIIl111ll1(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=llIlI1I1lll});
lII111lIIll(l1I1lII1III,3);
local lI1111II=l11I11II1IIlI(l1l1l1I1I("\29\44\81\181\83\186\178\180\218",143),{BackgroundTransparency=1,Text=l1l1l1I1I("",64),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lIlIll1lIII,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=llIlI1I1lll});
self._island,self._islandDot,self._islandText,self._phoneW=llIlI1I1lll,l1I1lII1III,lI1111II,l1llI11l1;
local lIlIlI1lIII=l11I11II1IIlI(l1l1l1I1I("\241\24\211\59\6\80\62\49\51\220",17),{Text=l1l1l1I1I("",88),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=llIlllll1I1I});
for lllI1lII1Il11=1,4 do 
l11I11II1IIlI(l1l1l1I1I("\129\111\184\179\202",162),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lllI1lII1Il11 - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lllI1lII1Il11 * 2)),BackgroundColor3=lIlIll1lIII,BorderSizePixel=0,ZIndex=21,Parent=llIlllll1I1I}) end;

local l1I1l1II1lIII=l11I11II1IIlI(l1l1l1I1I("\122\160\217\95\20",41),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=llIlllll1I1I});
lII111lIIll(l1I1l1II1lIII,3);
l11I11II1IIlI(l1l1l1I1I("\96\164\104\139\134\218\177\208",129),{Color=lIlIll1lIII,Transparency=0.5,Thickness=1,Parent=l1I1l1II1lIII});
local l111I1lI1II=l11I11II1IIlI(l1l1l1I1I("\54\197\36\58\34",124),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lIlIll1lIII,BorderSizePixel=0,ZIndex=22,Parent=l1I1l1II1lIII});
lII111lIIll(l111I1lI1II,2);
self._statLabel=lllIIIl1I({Parent=llIlllll1I1I,Text=l1l1l1I1I("",234),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local l1lI11ll1l1=l11I11II1IIlI(l1l1l1I1I("\239\188\204\171\149\121\39\136\166\190\189",197),{Name=l1l1l1I1I("\79\3\78\91",22),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l1l1I1I11III1});
self._home=l1lI11ll1l1;
self._homeScale=l11I11II1IIlI(l1l1l1I1I("\213\238\6\4\22\119\182",140),{Parent=l1lI11ll1l1});
local lllI1I1llII1=l11I11II1IIlI(l1l1l1I1I("\142\177\161\215\187\174\85\4\135\129\71\166\186\222",180),{Name=l1l1l1I1I("\29\36\41\44\84",125),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1lI11ll1l1});
llI1I1lIII(lllI1I1llII1,10);
l11lIIIl11l(lllI1I1llII1,14,14,4,20);
local l11lI1I1lI=l11I11II1IIlI(l1l1l1I1I("\102\117\148\234\242",44),{Name=l1l1l1I1I("\25\62\180\136\73\122\92\58",186),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1lI11ll1l1});
local l1lllIII1ll=l11I11II1IIlI(l1l1l1I1I("\105\49\250\220\0",240),{Name=l1l1l1I1I("\48\100\48\95\69\168\201\26\24\252\248",21),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=l1lI11ll1l1});
self._pages,self._pageIdx={lllI1I1llII1,l11lI1I1lI,l1lllIII1ll},2;

local function lll1II1ll1lIl(l1lIl111,lI1l1l1l) 
local lIII1lII11I=l11I11II1IIlI(l1l1l1I1I("\241\17\25\100\11",3),{Size=UDim2.new(1,0,0,l1lIl111),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lI1l1l1l,Parent=lllI1I1llII1});
lI11111II(lIII1lII11I,l1l1l1I1I("\206\156\225\150\115\152\239\111\71\143\174\130\225\74\129\20",229),l1l1l1I1I("\15\88\64\43\37\217\181",53));
lII111lIIll(lIII1lII11I,20);
l11I11II1IIlI(l1l1l1I1I("\138\131\87\22\138\160\166\170",216),{Color=lIlIll1lIII,Transparency=0.82,Thickness=1,Parent=lIII1lII11I});
return lIII1lII11I end;

local l1I1I11I1=l11I11II1IIlI(l1l1l1I1I("\225\190\162\179\85",182),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lllI1I1llII1});
lllIIIl1I({Parent=l1I1I11I1,Text=l1l1l1I1I("\67\172\188\200\183",163),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
lllIIIl1I({Parent=l1I1I11I1,Text=string.upper(os.date(l1l1l1I1I("\130\50\100\25\123\85\8\131\134",19))),Font=Enum.Font.GothamBold,TextSize=10,Color=l1l1l1I1I("\76\127\166\246\93\119\249",24),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local l1l1l11I=lll1II1ll1lIl(82,1);
lllIIIl1I({Parent=l1l1l11I,Text=l1l1l1I1I("\49\92\136\85\128\248\149\229",160),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local l1l1llIlIlI11=lllIIIl1I({Parent=l1l1l11I,Text=l1l1l1I1I("\59\228\31\11",18),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=l1l1l1I1I("\164\94\136\106\106\17",81)});
local function llllIll1111I(lI1I1lll,lI1l11I1) 
local llI1Ill1llIll=l11I11II1IIlI(l1l1l1I1I("\1\239\56\51\74",34),{Position=UDim2.new(lI1I1lll,((lI1I1lll == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1l1l11I});
lI11111II(llI1Ill1llIll,l1l1l1I1I("\157\210\8\202\18\56\84\53\81\78\231\173\52\0\223\156",0),l1l1l1I1I("\33\112\231\206\29",138));
lII111lIIll(llI1Ill1llIll,12);
lllIIIl1I({Parent=llI1Ill1llIll,Text=lI1l11I1,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=l1l1l1I1I("\244\8\219\234\170\236\159",194)});
return lllIIIl1I({Parent=llI1Ill1llIll,Text=l1l1l1I1I("\76\94",174),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=llllIll1111I(0,l1l1l1I1I("\249\250\119",184)),llllIll1111I(0.5,l1l1l1I1I("\39\85\61\41",102));
local l1ll1III1lII1=l11I11II1IIlI(l1l1l1I1I("\155\160\178\213\178",180),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lllI1I1llII1});
lllIIIl1I({Parent=l1ll1III1lII1,Text=l1l1l1I1I("\142\255\98\68\219\194\223\170\84",42),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1l1l1I1I("\35\194\39\3\34\83\183",124),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lIIl11ll1l=l11I11II1IIlI(l1l1l1I1I("\34\140\172\162\164",235),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lllI1I1llII1});
l11I11II1IIlI(l1l1l1I1I("\5\30\226\197\206\175\175\88\132\157\198\172",92),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIl11ll1l});
self._favGrid,self._favTiles,self._favList=lIIl11ll1l,{},{};
local l1I1l1llll1I1=l11I11II1IIlI(l1l1l1I1I("\19\255\58\242\241",225),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lllI1I1llII1});
lllIIIl1I({Parent=l1I1l1llll1I1,Text=l1l1l1I1I("\151\88\136\170\170\209",113),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1l1l1I1I("\98\182\177\243\26\237\53",254),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=lllIIIl1I({Parent=l1I1l1llll1I1,Text=l1l1l1I1I("",89),Font=Enum.Font.GothamBold,TextSize=11,Color=l1l1l1I1I("\230\30\218\219\161\224",194),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l11Il1l111=lll1II1ll1lIl(106,5);
self._recentRows={};
for lIII1IllIIlI=1,3 do 
local l111ll111II11=l11I11II1IIlI(l1l1l1I1I("\251\223\44\70\138\138\105\107\80\61",168),{Text=l1l1l1I1I("",145),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((lIII1IllIIlI - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l11Il1l111});
local l11I1IlllII11=lllIIIl1I({Parent=l111ll111II11,Text=l1l1l1I1I("",66),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local llIIII1IlIl=lllIIIl1I({Parent=l111ll111II11,Text=l1l1l1I1I("",63),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[lIII1IllIIlI]={row=l111ll111II11,name=l11I1IlllII11,state=llIIII1IlIl};
l111ll111II11.MouseButton1Click:Connect(function() 
local lI11ll111I11l=self._recent and self._recent[lIII1IllIIlI];
local lI1IlIl1I1l1l=lI11ll111I11l and l1l1I1l1lI.Options[lI11ll111I11l.flag];
if lI1IlIl1I1l1l then 
lI1IlIl1I1l1l:Set(not lI1IlIl1I1l1l.Value) end end) end;



self._recentEmpty=lllIIIl1I({Parent=l11Il1l111,Text=l1l1l1I1I("\3\248\42\27\17\119\15\86\28\171\215\71\81\247\224\247\187\45\180\113\52\230\146\250\251\98\93\210\161\27\96\103\0",241),Font=Enum.Font.Gotham,TextSize=11,Color=l1l1l1I1I("\155\203\86\95\236\243\255",42),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1lII11IIIlI1=lll1II1ll1lIl(64,6);
lllIIIl1I({Parent=l1lII11IIIlI1,Text=l1l1l1I1I("\142\138\128\136",253),Font=Enum.Font.GothamBold,TextSize=9,Color=l1l1l1I1I("\119\203\239\91\100\105\21",171),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=lllIIIl1I({Parent=l1lII11IIIlI1,Text=l1l1l1I1I("",63),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=lllIIIl1I({Parent=l1lII11IIIlI1,Text=l1l1l1I1I("",39),Font=Enum.Font.Gotham,TextSize=11,Color=l1l1l1I1I("\35\194\39\3\34\83\183",124),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lI1111IlIl=lll1II1ll1lIl(64,7);
lllIIIl1I({Parent=lI1111IlIl,Text=l1l1l1I1I("\32\212\200",77),Font=Enum.Font.GothamBold,TextSize=9,Color=l1l1l1I1I("\36\216\43\26\90\60\79",18),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=lllIIIl1I({Parent=lI1111IlIl,Text=l1IIll1IIl1l.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=lllIIIl1I({Parent=lI1111IlIl,Text=l1l1l1I1I("",181),Font=Enum.Font.Gotham,TextSize=11,Color=l1l1l1I1I("\159\119\10\182\164\75\177",217),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lI11I1lI1llII=l11I11II1IIlI(l1l1l1I1I("\135\13\47\208\221\205\88\135\64\181\186\216\179\212",91),{Name=l1l1l1I1I("\126\35\251\50",224),Position=UDim2.new(0,0,0,l1l1lIIl),Size=UDim2.new(1,0,1,- ((l1l1lIIl + lIl1lIIIl11I) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11lI1I1lI});
self._gridLayout=l11I11II1IIlI(l1l1l1I1I("\153\244\133\207\189\78\12\187\144\68\88\89",165),{CellSize=UDim2.new(0,ll1II11lI,0,ll1II11lI + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lI11I1lI1llII});
self._cw=ll1II11lI;
l11lIIIl11l(lI11I1lI1llII,0,0,0,8);
self._grid=lI11I1lI1llII;
local ll1I1I1ll1IlI=l11I11II1IIlI(l1l1l1I1I("\209\142\242\227\37",134),{Name=l1l1l1I1I("\189\116\126\86",205),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lIl1lIIIl11I),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l11lI1I1lI});
lI11111II(ll1I1I1ll1IlI,l1l1l1I1I("\69\13\64\85\183\196\35\6\239\247\192\184\99\170\99\37",22),l1l1l1I1I("\250\220\187\135\94\152\149",111));
lII111lIIll(ll1I1I1ll1IlI,24);
l11I11II1IIlI(l1l1l1I1I("\220\66\94\121\31\234\56\226",189),{Color=lIlIll1lIII,Transparency=0.8,Thickness=1,Parent=ll1I1I1ll1IlI});
l11I11II1IIlI(l1l1l1I1I("\18\218\36\112\13\101\68\167\221\81\120\251",243),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1I1I1ll1IlI});
self._dock=ll1I1I1ll1IlI;
local lIIlIll1I1=l11I11II1IIlI(l1l1l1I1I("\21\54\59\99\141\112\165\162\184\210",142),{Name=l1l1l1I1I("\76\111\165\208\91\103\221\230\227\143",24),Text=l1l1l1I1I("",185),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l11lI1I1lI});
lI11111II(lIIlIll1I1,l1l1l1I1I("\143\163\192\163\160\160\67\47\190\179\102\88\75\36\17\138",164),l1l1l1I1I("\110\71\1\126\22\1\249",84));
lII111lIIll(lIIlIll1I1,15);
l11I11II1IIlI(l1l1l1I1I("\172\208\170\69\157\100\107\4",63),{Color=lIlIll1lIII,Transparency=0.85,Thickness=1,Parent=lIIlIll1I1});
local lI1l11lIIlIl=l11I11II1IIlI(l1l1l1I1I("\54\126\170\102\176\230\186\194\186\166",160),{BackgroundTransparency=1,Image=l1l1I1l1lI.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIIlIll1I1});
lI11111II(lI1l11lIIlIl,l1l1l1I1I("\62\206\217\174\203\162\151\122\27\124\14",195),l1l1l1I1I("\166\88\153\107\81\13\110",65));
lllIIIl1I({Parent=lIIlIll1I1,Text=l1l1l1I1I("\116\41\34\44\211\190",54),Font=Enum.Font.Gotham,TextSize=13,Color=l1l1l1I1I("\101\60\34\234\137\30\49",71),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIIlIll1I1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local llllIIIl1=l11I11II1IIlI(l1l1l1I1I("\165\230\235\147\125\160\117\114\8\98",62),{Name=l1l1l1I1I("\59\124\165\100\133\195\183\204",160),Text=l1l1l1I1I("\168\141\230\103",249),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIlIll1lIII,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=l11lI1I1lI});
lII111lIIll(llllIIIl1,15);
l1lI1I1II1I1(llllIIIl1);
lI11111II(llllIIIl1,l1l1l1I1I("\213\246\251\163\76\170\125\121\229\207",78),l1l1l1I1I("\47\41\244\36\52\94\157\93",108));
llllIIIl1.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lIIlIll1I1,llllIIIl1;

llllIIIl1.Size=UDim2.new(0.5,- 18,0,30);
local l1IllI11=l11I11II1IIlI(l1l1l1I1I("\161\72\131\75\118\0\110\1\3\12",65),{Name=l1l1l1I1I("\154\194\222\169\161\72\0\131\181\87",181),Text=l1l1l1I1I("\175\68\65\73\40\23",221),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=l11lI1I1lI});
lI11111II(l1IllI11,l1l1l1I1I("\70\255\206\4\6\3\110\172\25\199\251\166\194\142\138\37",139),l1l1l1I1I("\243\242\7\97\118\24\214",172));
lI11111II(l1IllI11,l1l1l1I1I("\153\167\219\188\132\189\64\53\162\228",164),l1l1l1I1I("\193\40\227\43",33));
lII111lIIll(l1IllI11,15);
l1IllI11.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
l1IllI11.Text=(self._folderMode and l1l1l1I1I("\85\180\104\196\132\177\221\138\220\123\27\157\95\176",177)) or l1l1l1I1I("\90\2\158\233\225\8",117) end);

self._folderPill=l1IllI11;


local ll1l1llI1I=l11I11II1IIlI(l1l1l1I1I("\19\73\27\10\210\131\248\199\46\61",86),{Name=l1l1l1I1I("\123\132\107\93\26\101\9\245\0",82),Text=l1l1l1I1I("",147),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1lllIII1ll});
lI11111II(ll1l1llI1I,l1l1l1I1I("\53\194\219\162\201\147\151\99\26\106\126\176\189\174\227\122",195),l1l1l1I1I("\165\252\242\24\77\197\224",135));
lII111lIIll(ll1l1llI1I,15);
l11I11II1IIlI(l1l1l1I1I("\249\148\241\169\134\101\11\159",197),{Color=lIlIll1lIII,Transparency=0.85,Thickness=1,Parent=ll1l1llI1I});
local l1lllIll=l11I11II1IIlI(l1l1l1I1I("\144\148\248\54\234\103\65\35\67\53",31),{BackgroundTransparency=1,Image=l1l1I1l1lI.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=ll1l1llI1I});
lI11111II(l1lllIll,l1l1l1I1I("\101\48\67\58\17\201\143\22\38\57\126",69),l1l1l1I1I("\6\248\57\203\241\109\14",225));
lllIIIl1I({Parent=ll1l1llI1I,Text=l1l1l1I1I("\30\58\244\194\52\38\47\61\46\81\130",88),Font=Enum.Font.Gotham,TextSize=13,Color=l1l1l1I1I("\255\87\42\150\132\107\81",185),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
ll1l1llI1I.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(ll1l1llI1I) end);

local l11IlI11I1I=l11I11II1IIlI(l1l1l1I1I("\70\174\105\176\184\185\211\187\171\68\26\131\172\86",161),{Name=l1l1l1I1I("\150\184\73\83\66\57\16",220),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1lllIII1ll});
local l11l1II111l11=math.floor(((l1llI11l1 - 28) - 10) / 2);
l11I11II1IIlI(l1l1l1I1I("\16\212\12\29\13\97\38\68\69\189\205\70",241),{CellSize=UDim2.new(0,l11l1II111l11,0,l11l1II111l11 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l11IlI11I1I});
l11lIIIl11l(l11IlI11I1I,0,0,4,10);
self._libGrid,self._libBoxW=l11IlI11I1I,l11l1II111l11;


local lll11IlII=l11I11II1IIlI(l1l1l1I1I("\197\198\203\179\93\64\149\146\232\130",94),{Name=l1l1l1I1I("\47\250\157\23\197",105),Text=l1l1l1I1I("",184),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1l1I1I11III1});
local lllII1lIIl=l11I11II1IIlI(l1l1l1I1I("\54\197\36\58\34",124),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lll11IlII});
lI11111II(lllII1lIIl,l1l1l1I1I("\61\114\168\106\178\216\180\213\177\174\71\13\148\160\191\252",160),l1l1l1I1I("\166\31\46\36\38\35\78\140\121\167",107));
lII111lIIll(lllII1lIIl,26);
l11I11II1IIlI(l1l1l1I1I("\221\183\39\63\59\36\32\74",106),{Color=lIlIll1lIII,Transparency=0.8,Thickness=1,Parent=lllII1lIIl});
l11lIIIl11l(lllII1lIIl,14,14,12,14);
llI1I1lIII(lllII1lIIl,8);
self._sheetTitle=lllIIIl1I({Parent=lllII1lIIl,Text=l1l1l1I1I("",194),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l1ll11lIl=l11I11II1IIlI(l1l1l1I1I("\177\81\89\36\75",67),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lllII1lIIl});
l11I11II1IIlI(l1l1l1I1I("\16\212\12\29\13\97\38\68\69\189\205\70",241),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1ll11lIl});
self._sheet,self._sheetPanel,self._sheetGrid=lll11IlII,lllII1lIIl,l1ll11lIl;
local lII1llIlIIlI=l11I11II1IIlI(l1l1l1I1I("\8\215\160\38\19\214\193\209\90\131",73),{Name=l1l1l1I1I("\51\48\220\51\52\83\150\91",108),Text=l1l1l1I1I("",198),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1l1I1I11III1});
local l1IIlI111Il=l11I11II1IIlI(l1l1l1I1I("\244\175\177\177\92\58\133\189\70\117\81\214\2\192",182),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lII1llIlIIlI});
l11I11II1IIlI(l1l1l1I1I("\25\116\14\84\39\222\140\59\16\196\216\217",37),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IIlI111Il});
l11lIIIl11l(l1IIlI111Il,24,24,0,0);
self._switcher,self._switcherList=lII1llIlIIlI,l1IIlI111Il;
lII1llIlIIlI.MouseButton1Click:Connect(function() 
lII1llIlIIlI.Visible=false end);

lll11IlII.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lIl1Il11lI1I=1,3 do 
local lllIllII=l11I11II1IIlI(l1l1l1I1I("\171\144\226\133\194",132),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lIl1Il11lI1I - 2) * 14,1,- (lIl1lIIIl11I + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIlIll1lIII,BackgroundTransparency=((lIl1Il11lI1I == 2) and 0) or 0.6,BorderSizePixel=0,Parent=l1lI11ll1l1});
lII111lIIll(lllIllII,3);
self._dots[lIl1Il11lI1I]=lllIllII end;



local llll11Il1l1l;
l1lI1l11I11l1(lII11lIl1l.InputBegan:Connect(function(lllIll1l1l) 
if ((not lll1II11Il1(lllIll1l1l)) or (not self._visible)) or self._app.Visible then 
return  end;

local llIlll111,lllII1l1,lIIIlII111=l1lI11ll1l1.AbsolutePosition,l1lI11ll1l1.AbsoluteSize,lllIll1l1l.Position;
if (((lIIIlII111.X >= llIlll111.X) and (lIIIlII111.X <= (llIlll111.X + lllII1l1.X))) and (lIIIlII111.Y >= llIlll111.Y)) and (lIIIlII111.Y <= (llIlll111.Y + lllII1l1.Y)) then 
llll11Il1l1l={x=lIIIlII111.X,done=false} end end));


l1lI1l11I11l1(lII11lIl1l.InputChanged:Connect(function(l1111lll1I) 
if (llll11Il1l1l and (not llll11Il1l1l.done)) and l1IllII1lI1(l1111lll1I) then 
local ll1lllI11I=l1111lll1I.Position.X - llll11Il1l1l.x;
if math.abs(ll1lllI11I) > 45 then 
llll11Il1l1l.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((ll1lllI11I < 0) and 1) or (- 1))) end end end));



l1lI1l11I11l1(lII11lIl1l.InputEnded:Connect(function(llIlII111l) 
if lll1II11Il1(llIlII111l) then 
llll11Il1l1l=nil end end));




local lIIlll1lII1I=l11I11II1IIlI(l1l1l1I1I("\118\140\85\137\149\198\157\199\195\87\56",129),{Name=l1l1l1I1I("\38\205\9",2),Position=l11lI1l11Ill.pos,Size=l11lI1l11Ill.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l1l1I1I11III1});
local lIl11IIlI=l11I11II1IIlI(l1l1l1I1I("\250\191\243\128\129",213),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlIll1lIII,BorderSizePixel=0,ZIndex=9,Parent=lIIlll1lII1I});
self._appGrad=l11I11II1IIlI(l1l1l1I1I("\209\87\106\157\128\149\232\60\153\87",11),{Color=ColorSequence.new(llIIl111ll1(27,23,39),llIIl111ll1(11,10,18)),Rotation=90,Parent=lIl11IIlI});
self._appCorner=l11I11II1IIlI(l1l1l1I1I("\181\142\118\168\165\213\22\219",236),{CornerRadius=UDim.new(0,32),Parent=lIIlll1lII1I});
local lllIIlII1=l11I11II1IIlI(l1l1l1I1I("\187\207\74\109\152\136\220\141\88\152\121",26),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lIIlll1lII1I});
local llII1Il1=l11I11II1IIlI(l1l1l1I1I("\83\182\208\173\252\164\188\114\11\144",179),{Text=l1l1l1I1I("\123\57\96",95),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lllIIlII1});
lI11111II(llII1Il1,l1l1l1I1I("\24\231\144\22\2\220\41\58\87\206",89),l1l1l1I1I("\163\70\64\61",67));
self._phoneTitle=lllIIIl1I({Parent=lllIIlII1,Text=l1l1l1I1I("",19),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=lllIIIl1I({Parent=lllIIlII1,Text=l1l1l1I1I("",224),Font=Enum.Font.Gotham,TextSize=11,Color=l1l1l1I1I("\2\22\17\83\186\13\213",158),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l11I11II1IIlI(l1l1l1I1I("\25\65\138\76\144",128),{Name=l1l1l1I1I("\187\251\117\89\138\131\163\224\75\153\92\76",10),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lllIIlII1});
local l1111IIIl=self._content;
l1111IIIl.Parent=lllIIlII1;
l1111IIIl.Position=UDim2.new(0,0,0,50);
l1111IIIl.Size=UDim2.new(1,0,1,- 78);
l1111IIIl.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local ll1ll1II1I=l11I11II1IIlI(l1l1l1I1I("\241\31\232\227\154",210),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlIll1lIII,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lIIlll1lII1I});
self._splashGrad=l11I11II1IIlI(l1l1l1I1I("\146\90\175\235\159\245\225\35\74\202",115),{Rotation=55,Parent=ll1ll1II1I});
self._splashIcon=l1Il1l1l(ll1ll1II1I,l1l1l1I1I("\75\41\107",111),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lIIlll1lII1I,lllIIlII1,ll1ll1II1I;
llII1Il1.MouseButton1Click:Connect(function() 
local l11lI11Illl1l=self._appTab;
if (l11lI11Illl1l and l11lI11Illl1l._group) and (not self._searchMode) then 
self:_phoneGroupReset(l11lI11Illl1l,true) else 

self:_phoneClose() end end);




local lI11llIlI1IlI=l11I11II1IIlI(l1l1l1I1I("\131\217\171\186\66\19\136\183\94\173",198),{Text=l1l1l1I1I("",125),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l1l1I1I11III1});
local l1IIlIIll=l11I11II1IIlI(l1l1l1I1I("\160\235\209\35\89",151),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lIlIll1lIII,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=lI11llIlI1IlI});
lII111lIIll(l1IIlIIll,3);
local llII11III;
lI11llIlI1IlI.InputBegan:Connect(function(l11lllIl11) 
if lll1II11Il1(l11lllIl11) then 
llII11III=l11lllIl11.Position.Y end end);


l1lI1l11I11l1(lII11lIl1l.InputChanged:Connect(function(lIlI1IlI11l) 
if (llII11III and l1IllII1lI1(lIlI1IlI11l)) and ((lIlI1IlI11l.Position.Y - llII11III) < (- 30)) then 
llII11III=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l1lI1l11I11l1(lII11lIl1l.InputEnded:Connect(function(lI1I11lll1) 
if lll1II11Il1(lI1I11lll1) then 
llII11III=nil end end));


lI11llIlI1IlI.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local l1lIlII1ll11=l11I11II1IIlI(l1l1l1I1I("\7\33\34\122\170",142),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,l1llI11l1 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l1l1I1I11III1});
lII111lIIll(l1lIlII1ll11,19);
l11I11II1IIlI(l1l1l1I1I("\194\4\58\26\109\11\112\83",242),{Color=lIlIll1lIII,Transparency=0.8,Thickness=1,Parent=l1lIlII1ll11});
self._bannerDot=l11I11II1IIlI(l1l1l1I1I("\129\97\137\244\155",115),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=llIIl111ll1(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=l1lIlII1ll11});
lII111lIIll(self._bannerDot,4);
local function lI1I1lIIl1(llI1II11lIIl,l1ll1Ill,ll1l1111I,lIllllII1) 
return l11I11II1IIlI(l1l1l1I1I("\91\127\140\230\100\126\159\154\243",8),{BackgroundTransparency=1,Text=l1l1l1I1I("",56),Font=ll1l1111I,TextSize=l1ll1Ill,TextColor3=lIlIll1lIII,TextTransparency=lIllllII1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,llI1II11lIIl),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=l1lIlII1ll11}) end;

self._bannerTitle,self._bannerBody=lI1I1lIIl1(5,11,Enum.Font.GothamBold,0),lI1I1lIIl1(19,10,Enum.Font.Gotham,0.3);
self._banner=l1lIlII1ll11;


local l1ll1lll1II1l=l11I11II1IIlI(l1l1l1I1I("\3\230\224\157\204\116\108\130\251\64",227),{Text=l1l1l1I1I("",19),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l1l1I1I11III1});
local lIllI1IlIl=l11I11II1IIlI(l1l1l1I1I("\15\78\64\34\40\214\185\4\62\253\207\60\80\144",53),{Name=l1l1l1I1I("\218\20\19\105\15\218\15\244\233\147\246\152\102",173),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (l11I1lI1IlI + 40)),Size=UDim2.new(1,- 24,0,l11I1lI1IlI - 62),BackgroundColor3=lIlIll1lIII,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l1l1I1I11III1});
lI11111II(lIllI1IlIl,l1l1l1I1I("\85\29\112\101\167\212\83\118\159\231\208\136\83\186\115\53",6),l1l1l1I1I("\181\66\91\34\73\19\23\227\154\234",67));
lII111lIIll(lIllI1IlIl,26);
l11I11II1IIlI(l1l1l1I1I("\156\130\158\185\223\42\248\34",253),{Color=lIlIll1lIII,Transparency=0.8,Thickness=1,Parent=lIllI1IlIl});
l11lIIIl11l(lIllI1IlIl,12,12,12,14);
llI1I1lIII(lIllI1IlIl,8);
self._cc,self._ccScrim,self._phoneH=lIllI1IlIl,l1ll1lll1II1l,l11I1lI1IlI;
local function lI111IIl(lIl111lIIlI,lllII1lI1l1I) 
return lllIIIl1I({Parent=lIllI1IlIl,Text=lIl111lIIlI,Font=Enum.Font.GothamMedium,TextSize=11,Color=l1l1l1I1I("\196\137\241\218\37\94\200",134),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lllII1lI1l1I}) end;

lI111IIl(l1l1l1I1I("\188\165\170\214\74\96\161\207\172\198\21\165\96\104",248),1);
local l11II11Il11ll=l11I11II1IIlI(l1l1l1I1I("\83\191\122\178\177",161),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=lIllI1IlIl});
l11I11II1IIlI(l1l1l1I1I("\104\123\52\106\30\6\208\107\249\200\32\19",84),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11II11Il11ll});
self._ccGrid=l11II11Il11ll;


local lII1I1III=l11I11II1IIlI(l1l1l1I1I("\153\184\101\15\157",216),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=lIllI1IlIl});
l11I11II1IIlI(l1l1l1I1I("\137\123\31\160\184\71\121\68\204\2\206\11",201),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1I1III});
self._ccQuick={};
local function lll1lI1l11l(lIlIl1l1II,l11IIlIl111,l1llllII1l,l11lI1111lIlI,llllllIIll1l) 
local l11lI111=l11I11II1IIlI(l1l1l1I1I("\189\140\241\85\189\78\68\5\121\7",47),{Text=l1l1l1I1I("",211),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1llllII1l,ZIndex=27,Parent=lII1I1III});
lI11111II(l11lI111,l1l1l1I1I("\58\79\199\240\30\9\116\10\217\9\202\225\147\235\137\37",154),l1l1l1I1I("\47\231\138\20\208\32\48",105));
lII111lIIll(l11lI111,14);
local l1111llIII1=l11I11II1IIlI(l1l1l1I1I("\1\225\9\116\27",243),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlIll1lIII,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l11lI111});
lII111lIIll(l1111llIII1,14);
l1lI1I1II1I1(l1111llIII1,45);
local lI1Il11Illll=l11I11II1IIlI(l1l1l1I1I("\24\14\18\96\186\57\192\196\162\192",158),{BackgroundTransparency=1,Image=l1l1I1l1lI.IconIds[l11IIlIl111] or l1l1l1I1I("",90),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l11lI111});
local lIIIlllI=lllIIIl1I({Parent=l11lI111,Text=lIlIl1l1II,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l11lI111.MouseButton1Click:Connect(function() 
llllllIIll1l();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=l1111llIII1,img=lI1Il11Illll,name=lIIIlllI,isOn=l11lI1111lIlI}) end;

lll1lI1l11l(l1l1l1I1I("\10\86\39\142\172\57\34\194\219",55),l1l1l1I1I("\222\139\5\47\209\222\41",90),1,function() 
return lIl1llI11I.phoneLowFx == true end,function() 

local lIIIllI1l=l1l1I1l1lI.Options.ui_phoneLowFx;
if lIIIllI1l then 
lIIIllI1l:Set(not lIIIllI1l.Value) else 

lIl1llI11I.phoneLowFx=not lIl1llI11I.phoneLowFx end end);


lll1lI1l11l(l1l1l1I1I("\250\161\243\158\140\118\25\109\81\175",213),l1l1l1I1I("\241\47\57\90\38\45\49\209\188\26",35),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lll1lI1l11l(l1l1l1I1I("\138\82\81\184\211\1",237),l1l1l1I1I("\65\40\81\52\23",69),3,function() 
return lIl1llI11I.notifications == false end,function() 

local llIl1l11llll1=l1l1I1l1lI.Options.ui_notify;
if llIl1l11llll1 then 
llIl1l11llll1:Set(not llIl1l11llll1.Value) else 

lIl1llI11I.notifications=not lIl1llI11I.notifications end end);



lI111IIl(l1l1l1I1I("\21\173\137\118\103\100\145\39\232\36\104\25\156\134\8\134\144\31\61\143\245\254\225\77\98\177\182\169\161\231\254",219),4);
local l1I1I1llI=l11I11II1IIlI(l1l1l1I1I("\150\165\68\90\66",220),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=lIllI1IlIl});
l11I11II1IIlI(l1l1l1I1I("\147\240\156\71\47\162\153\70\80\70\60\21",183),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1I1llI});
self._activeHolder=l1I1I1llI;


self._ccSliders={};
local function lIlI1Illll1(lIl1lllllI,l1Il1lll1I1,lIl1lI11IIlI,lIlII11lI111l,lIlIIll1lI,lIl1I1lI1l) 
local lI1lI1Ill=l11I11II1IIlI(l1l1l1I1I("\198\213\52\10\18",140),{Size=UDim2.new(1,0,0,46),LayoutOrder=l1Il1lll1I1,ZIndex=26,Parent=lIllI1IlIl});
lI11111II(lI1lI1Ill,l1l1l1I1I("\139\168\202\42\248\41\63\36\88\45\3\209\128\9\55\132",15),l1l1l1I1I("\101\60\50\216\141\5\32",71));
lII111lIIll(lI1lI1Ill,14);
lllIIIl1I({Parent=lI1lI1Ill,Text=lIl1lllllI,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lI111IllIlllI=lllIIIl1I({Parent=lI1lI1Ill,Text=l1l1l1I1I("\203\180",151),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=l1l1l1I1I("\207\152\16\89\97\130\228",245)});
local lII111IIIl1=l11I11II1IIlI(l1l1l1I1I("\11\48\66\37\34",36),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lI1lI1Ill});
lI11111II(lII111IIIl1,l1l1l1I1I("\74\31\151\160\174\185\164\218\41\249\26\49\67\91\57\117",234),l1l1l1I1I("\48\117\173",160));
lII111lIIll(lII111IIIl1,3);
local l1lllI111l11I=l11I11II1IIlI(l1l1l1I1I("\135\161\162\250\42",14),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIlIll1lIII,BorderSizePixel=0,ZIndex=28,Parent=lII111IIIl1});
lII111lIIll(l1lllI111l11I,3);
l1lI1I1II1I1(l1lllI111l11I);
local l1IIl11lIII=l11I11II1IIlI(l1l1l1I1I("\8\215\160\38\19\214\193\209\90\131",73),{Text=l1l1l1I1I("",39),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lI1lI1Ill});
local function llllIIIlIll() 
local l1I1lI11,ll1lIIl1l=lIl1lI11IIlI();
local l1l1ll1Il1I=lIlII11lI111l();
lI1lI1Ill.Visible=l1I1lI11 ~= nil;
if l1I1lI11 and l1l1ll1Il1I then 
lI111IllIlllI.Text=lIl1I1lI1l(l1l1ll1Il1I);
l1lllI111l11I.Size=UDim2.new(math.clamp((l1l1ll1Il1I - l1I1lI11) / math.max(ll1lIIl1l - l1I1lI11,1),0,1),0,1,0) end end;


local l11l11lI11l=false;
local function l11lI1IlI1(l11IIIllll) 
local l11lIllIll1I,lIIlI1l1l=lIl1lI11IIlI();
if not l11lIllIll1I then 
return  end;

local lII11II1IllI1=math.clamp((l11IIIllll - lII111IIIl1.AbsolutePosition.X) / math.max(lII111IIIl1.AbsoluteSize.X,1),0,1);
lIlIIll1lI(math.floor((l11lIllIll1I + ((lIIlI1l1l - l11lIllIll1I) * lII11II1IllI1)) + 0.5));
llllIIIlIll() end;

l1IIl11lIII.InputBegan:Connect(function(lIIl1llI1Il11) 
if lll1II11Il1(lIIl1llI1Il11) then 
l11l11lI11l=true;
l11lI1IlI1(lIIl1llI1Il11.Position.X) end end);


l1lI1l11I11l1(lII11lIl1l.InputChanged:Connect(function(l1l1llI11I) 
if l11l11lI11l and l1IllII1lI1(l1l1llI11I) then 
l11lI1IlI1(l1l1llI11I.Position.X) end end));


l1lI1l11I11l1(lII11lIl1l.InputEnded:Connect(function(lI1llI1I1l1l) 
if lll1II11Il1(lI1llI1I1l1l) then 
l11l11lI11l=false end end));


table.insert(self._ccSliders,llllIIIlIll) end;

local function lI1II11IlIl1() 
local l1IIl11Ill,lI111l1lllI1=pcall(function() 
return UserSettings():GetService(l1l1l1I1I("\40\1\86\42\112\67\177\175\19\2\225\211\222\181\116\186",20)).MasterVolume end);

return (l1IIl11Ill and lI111l1lllI1) or nil end;

lIlI1Illll1(l1l1l1I1I("\107\44\126\6\68\233\128\239\220\63",85),6,function() 
local lIllll1Il1lII=l1l1I1l1lI.Options.speed;
if lIllll1Il1lII then 
return lIllll1Il1lII.Min or 16,lIllll1Il1lII.Max or 300 end end,function() 


return l1l1I1l1lI.Flags.speed end,function(lI1I1llllI1) 

local lllIl1l1=l1l1I1l1lI.Options.speed;
if lllIl1l1 then 
lllIl1l1:Set(lI1I1llllI1) end end,tostring);


lIlI1Illll1(l1l1l1I1I("\198\108\68\136\137\133\239\60\132\80",11),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l1I11IIll) 

self:SetPhoneDim(1 - (l1I11IIll / 100)) end,function(lIl1l11II) 

return lIl1l11II .. l1l1l1I1I("\114",70) end);

lIlI1Illll1(l1l1l1I1I("\198\248\9\2\10\110",156),8,function() 
if lI1II11IlIl1() then 
return 0,100 end end,function() 


local lI11llll=lI1II11IlIl1();
return (lI11llll and math.floor((lI11llll * 100) + 0.5)) or nil end,function(ll11l111Il1) 

pcall(function() 
UserSettings():GetService(l1l1l1I1I("\64\190\126\173\147\180\215\176\159\103\28\150\168\93\162\166",161)).MasterVolume=ll11l111Il1 / 100 end) end,function(l1IlII1I1lI1I) 


return l1IlII1I1lI1I .. l1l1l1I1I("\226",162) end);


lI111IIl(l1l1l1I1I("\247\33\13\106\27\101\123",19),9);
local l111llIII=l11I11II1IIlI(l1l1l1I1I("\78\12\149\166\172",234),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=lIllI1IlIl});
l11I11II1IIlI(l1l1l1I1I("\169\91\52\155\66\183\153\164\236\34\238\43",233),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111llIII});
self._presetHolder=l111llIII;
local lII1ll1II=l11I11II1IIlI(l1l1l1I1I("\195\38\32\93\12\52\44\194\187\0",35),{Text=l1l1l1I1I("\52\50\199\41\119\90\159\69\237\164\198\169\179\167\94\63\163\247\74\81\65",108),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=llIIl111ll1(255,92,110),BackgroundTransparency=0.82,TextColor3=llIIl111ll1(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=lIllI1IlIl});
lII111lIIll(lII1ll1II,12);
lII1ll1II.MouseButton1Click:Connect(function() 
if self.OnPanic then 
l11l1I1l1(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function l11lIlII11() 
if self._ccOpen then 
self:_phoneCC(false) elseif lIl1llI11I.phoneCC ~= false then 

self:_phoneCC(true) end end;


lIlIlI1lIII.MouseButton1Click:Connect(l11lIlII11);
self._islandBtn=lIlIlI1lIII;
l1ll1lll1II1l.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local l1Illl1l1l1,ll1llIl1l=0,os.clock();
local lIIII1l1=ll1llIl1l;
l1lI1l11I11l1(ll1IIllllIl11.RenderStepped:Connect(function() 
l1Illl1l1l1=l1Illl1l1l1 + 1 end));

task.spawn(function() 
local l11ll1I1Illl=0;
while (l1l1I1l1lI.Window == self) and self.Main.Parent do 
task.wait(1);
l11ll1I1Illl=l11ll1I1Illl + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l11ll1I1Illl % 15) == 1 then 
llIlI1lIlII1I.Text=os.date(l1l1l1I1I("\53\95\223\210\170",28)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lII11I1Il=os.clock();
local lllI1I11=math.floor((l1Illl1l1l1 / math.max(lII11I1Il - ll1llIl1l,0.1)) + 0.5);
l1Illl1l1l1,ll1llIl1l=0,lII11I1Il;
if not lIl1llI11I.phoneLowFx then 
local lllIlI11I1=0;
pcall(function() 
lllIlI11I1=math.floor(game:GetService(l1l1l1I1I("\60\14\245\134\251",104)).Network.ServerStatsItem[l1l1l1I1I("\89\115\231\153\183\210\21\68\199",116)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or l1l1l1I1I("\236\134\13\40\153\220\58\82\146",90);
self._gameSub.Text=(# ll1lllIIIl11:GetPlayers()) .. (l1l1l1I1I("\249\137\245\48\246\78\82\50\6\121\80\76\75\86\149\103",31) .. (math.floor((os.clock() - lIIII1l1) / 60) .. l1l1l1I1I("\9\134\132\131\173\77\150\85\89",29)));
local lIIllI11l11ll=l1IIll1IIl1l.Character and l1IIll1IIl1l.Character:FindFirstChildOfClass(l1l1l1I1I("\206\140\125\143\242\121\124\131",247));
self._youSub.Text=(lIIllI11l11ll and (l1l1l1I1I("\129\174\172\161\217\45\179",253) .. (math.floor(lIIllI11l11ll.Health) .. (l1l1l1I1I("\245\45\251\221\163\181\218\181\219\35\68\201\161\0\117\112\0\217\75",97) .. math.floor(lIIllI11l11ll.WalkSpeed))))) or l1l1l1I1I("\254\152\37\116\111\10\241\56\254\230\118\10",188);
self._fpsLabel.Text=tostring(lllI1I11);
self._pingLabel.Text=lllIlI11I1 .. l1l1l1I1I("\140\176\209",197);
if self._statLabel.Visible then 
self._statLabel.Text=lllI1I11 .. (l1l1l1I1I("\236\100\24\145\225\19\229",217) .. (lllIlI11I1 .. l1l1l1I1I("\23\49\64",38))) end end end end end);





llIlI1lIlII1I.Text=os.date(l1l1l1I1I("\141\150\110\78\228",74));
self:_refreshPresets();
return l1l1llIlIlI11 end;


function l111I1ll:_addTile(l1IIIll1,lI1ll1l1I) 
local lIl1IllII=string.lower(l1IIIll1.Name);
l1IIIll1._pal=l11lI1l11Ill.colors[lIl1IllII] or l11lI1l11Ill.fallback;
l1IIIll1._glyphValue=((l1l1I1l1lI.Icons[lI1ll1l1I.Icon or lIl1IllII] or lI1ll1l1I.Icon) or (lI1ll1l1I.Settings and l1l1I1l1lI.Icons.settings)) or l1l1I1l1lI.IconIds.grid;
l1IIIll1._isSettings=lI1ll1l1I.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
l1IIIll1._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,l1IIIll1);
self:_queueTiles() end;


function l111I1ll:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function l111I1ll:_phoneOrder() 
local l1I1Il1II11I1=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l1111lI1=((type(self.Settings.phoneUsage) == l1l1l1I1I("\9\19\81\52\82",20)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local ll11ll1l111,llllll1IlllI1={},{};
for lI1l1l1I1l,llIIIlIl in ipairs(l1I1Il1II11I1) do 
if (l1111lI1[llIIIlIl.Name] or 0) > 0 then 
table.insert(ll11ll1l111,llIIIlIl) else 

table.insert(llllll1IlllI1,llIIIlIl) end end;


table.sort(ll11ll1l111,function(ll1Ill1lIl,ll1lI1llII1) 
local lIll1I1III,llllIII1lI=l1111lI1[ll1Ill1lIl.Name] or 0,l1111lI1[ll1lI1llII1.Name] or 0;
if lIll1I1III ~= llllIII1lI then 
return lIll1I1III > llllIII1lI end;

return ll1Ill1lIl._seq < ll1lI1llII1._seq end);

table.sort(llllll1IlllI1,function(lI11IllI1Ill,lIII11I11I1) 
if lI11IllI1Ill._isSettings ~= lIII11I11I1._isSettings then 
return not lI11IllI1Ill._isSettings end;

return lI11IllI1Ill._seq < lIII11I11I1._seq end);

if (# ll11ll1l111) >= 2 then 
local l11lI1II={};
for lIl1ll1Il1,l1ll11Il1l in ipairs(ll11ll1l111) do 
table.insert(l11lI1II,l1ll11Il1l) end;

for lllI111II1I,lII1l1I11lIl1 in ipairs(llllll1IlllI1) do 
table.insert(l11lI1II,lII1l1I11lIl1) end;

return l11lI1II,math.min(4,# ll11ll1l111) end end;


local l111IIIIl1III,lIl1I11lIIl1,lI1IIl1Ill1={},{},{};
for l1llllIIl,lIlII11I in ipairs(l1I1Il1II11I1) do 
l111IIIIl1III[lIlII11I.Name]=lIlII11I end;


local lIll1lIII,l111l1lIlIl={},{};
self._folderItems=self._folderItems or {};
for l1llIIII1,lll111lIlI11 in ipairs(self.Settings.phoneFolders or {}) do 
for llI1II11I1l,llI1I1lII in ipairs(lll111lIlI11.apps or {}) do 
if l111IIIIl1III[llI1I1lII] then 
lIll1lIII[llI1I1lII]=lll111lIlI11 end end;


local l1II1III1lI=self._folderItems[lll111lIlI11.name] or {Name=l1l1l1I1I("\57\37\232\134\29\61\119",88) .. lll111lIlI11.name,_isFolder=true,_pal=l11lI1l11Ill.folderPal,_glyphValue=l1l1l1I1I("\30\13\112",149),_seq=1000 + l1llIIII1};
l1II1III1lI._folder,l1II1III1lI._seq,l1II1III1lI.DisplayName=lll111lIlI11,1000 + l1llIIII1,lll111lIlI11.name;
self._folderItems[lll111lIlI11.name]=l1II1III1lI;
l111IIIIl1III[l1l1l1I1I("\241\34\5\10\122\22\33",242) .. lll111lIlI11.name]=l1II1III1lI;
table.insert(l111l1lIlIl,l1II1III1lI) end;

local ll1IIl11lll={};
for l1llI1II1I1I,lI1Il1Il in ipairs(l1I1Il1II11I1) do 
if not lIll1lIII[lI1Il1Il.Name] then 
table.insert(ll1IIl11lll,lI1Il1Il) end end;


l1I1Il1II11I1=ll1IIl11lll;
for l1l111IlI,l11ll111l in ipairs(l111l1lIlIl) do 
table.insert(l1I1Il1II11I1,l11ll111l) end;

local ll1IlI1I1I1=self.Settings.phoneOrder;
local l11l1IlIlI=tonumber(self.Settings.phoneDockN);
if type(ll1IlI1I1I1) == l1l1l1I1I("\217\195\161\196\130",196) then 
for l11Il1ll1,l1I1IIlI in ipairs(ll1IlI1I1I1) do 
local l111IIl1Ill11=l111IIIIl1III[l1I1IIlI];
if l111IIl1Ill11 and (not lIl1I11lIIl1[l111IIl1Ill11]) then 
table.insert(lI1IIl1Ill1,l111IIl1Ill11);
lIl1I11lIIl1[l111IIl1Ill11]=true end end end;



local lllllll1l,ll1II1lIl1={},{};
for l1IIlII11l,l1111IlIl in ipairs(l1I1Il1II11I1) do 
if not lIl1I11lIIl1[l1111IlIl] then 
if (not l1111IlIl._isFolder) and l11lI1l11Ill.dock[string.lower(l1111IlIl.Name)] then 
table.insert(lllllll1l,l1111IlIl) else 

table.insert(ll1II1lIl1,l1111IlIl) end end end;



table.sort(lllllll1l,function(l1IlIIIl1l,lI1IlI1llIIll) 
return l11lI1l11Ill.dock[string.lower(l1IlIIIl1l.Name)] < l11lI1l11Ill.dock[string.lower(lI1IlI1llIIll.Name)] end);

table.sort(ll1II1lIl1,function(llIlI111lIl,lIIlll1Il1) 
if (llIlI111lIl._isSettings == true) ~= (lIIlll1Il1._isSettings == true) then 
return not llIlI111lIl._isSettings end;

return llIlI111lIl._seq < lIIlll1Il1._seq end);

if (# lI1IIl1Ill1) == 0 then 
l11l1IlIlI=# lllllll1l end;

for l1lIll1l,ll1IIII1II in ipairs(lllllll1l) do 
table.insert(lI1IIl1Ill1,ll1IIII1II) end;

for l1I1lllIIlI1,llllII11I in ipairs(ll1II1lIl1) do 
table.insert(lI1IIl1Ill1,llllII11I) end;

return lI1IIl1Ill1,math.min(l11l1IlIlI or 4,4,# lI1IIl1Ill1) end;


function l111I1ll:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local lIIIllI1I11Il,l1ll1II1IIIII=self:_phoneOrder();
self._order,self._dockN=lIIIllI1I11Il,l1ll1II1IIIII;
for lI1lI1ll,l1I1I1l11llIl in ipairs(lIIIllI1I11Il) do 
self:_makeCell(l1I1I1l11llIl,lI1lI1ll <= l1ll1II1IIIII,lI1lI1ll) end;

local lI1IlI11={};
for l11IlII1IlIl,l1lIlllI in ipairs(lIIIllI1I11Il) do 
lI1IlI11[l1lIlllI]=true end;

for l1II1l1I1l1Il,lI11I1lI in ipairs(self._allTabs or {}) do 
if (not lI1IlI11[lI11I1lI]) and lI11I1lI._cell then 
lI11I1lI._cell:Destroy();
lI11I1lI._cell,lI11I1lI._face=nil,nil end end;


for llIIl1Il,llIIll1Il1l11 in pairs(self._folderItems or {}) do 
if (not lI1IlI11[llIIll1Il1l11]) and llIIll1Il1l11._cell then 
llIIll1Il1l11._cell:Destroy();
llIIll1Il1l11._cell,llIIll1Il1l11._face=nil,nil;
self._folderItems[llIIl1Il]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function l111I1ll:_makeCell(ll111lIl1I1,l111l1II1,llIlIl1111I) 
if ll111lIl1I1._cell then 
ll111lIl1I1._cell:Destroy() end;

local llIll1llII=ll111lIl1I1._pal;
local l1Il11IlIl11l=l11I11II1IIlI(l1l1l1I1I("\180\162\77\179\149\206\7\221\34\44",236),{Name=ll111lIl1I1.Name,Text=l1l1l1I1I("",52),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llIlIl1111I,Size=(l111l1II1 and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(l111l1II1 and self._dock) or self._grid});
local l1111IlII=l11I11II1IIlI(l1l1l1I1I("\226\76\108\226\228",43),{Size=(l111l1II1 and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lIlIll1lIII,BorderSizePixel=0,Parent=l1Il11IlIl11l});
ll111lIl1I1._corner=l11I11II1IIlI(l1l1l1I1I("\101\62\198\248\245\133\102\171",60),{CornerRadius=UDim.new(((self.Settings.phoneShape == l1l1l1I1I("\202\98\127\110\1\224",189)) and 0.5) or 0.22,0),Parent=l1111IlII});
ll111lIl1I1._grad=l11I11II1IIlI(l1l1l1I1I("\242\52\254\204\174\240\130\131\118\250",194),{Color=ColorSequence.new(llIll1llII[1],llIll1llII[2]),Rotation=55,Parent=l1111IlII});
ll111lIl1I1._accGrad=l1lI1I1II1I1(l1111IlII,55);
ll111lIl1I1._accGrad.Enabled=false;
ll111lIl1I1._rim=l11I11II1IIlI(l1l1l1I1I("\162\100\154\186\205\171\208\179",146),{Color=lIlIll1lIII,Transparency=1,Thickness=1,Parent=l1111IlII});
local lI11I1l111I=l11I11II1IIlI(l1l1l1I1I("\201\59\75\241\240\15\16",137),{Parent=l1111IlII});
if ll111lIl1I1._isFolder then 

l1111IlII.BackgroundTransparency=0.25;
local lI1lI1I1I=ll111lIl1I1._folder.apps or {};
for l111Il11l1lI=1,math.min(4,# lI1lI1I1I) do 
local l1IIl1lll=self:_tabByName(lI1lI1I1I[l111Il11l1lI]);
if l1IIl1lll then 
local llIl1IlI111l1=l11I11II1IIlI(l1l1l1I1I("\110\44\181\134\76",202),{Position=UDim2.new((((l111Il11l1lI % 2) == 1) and 0.1) or 0.53,0,((l111Il11l1lI <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lIlIll1lIII,BorderSizePixel=0,ZIndex=2,Parent=l1111IlII});
l11I11II1IIlI(l1l1l1I1I("\188\160\202\78\141\85\85\3",47),{CornerRadius=UDim.new(0.22,0),Parent=llIl1IlI111l1});
l11I11II1IIlI(l1l1l1I1I("\82\37\100\76\177\210\37\22\239\231",22),{Color=ColorSequence.new(l1IIl1lll._pal[1],l1IIl1lll._pal[2]),Rotation=55,Parent=llIl1IlI111l1});
l1Il1l1l(llIl1IlI111l1,l1IIl1lll._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l1Il1l1l(l1111IlII,ll111lIl1I1._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

ll111lIl1I1._nameLabel=nil;
if not l111l1II1 then 
ll111lIl1I1._nameLabel=lllIIIl1I({Parent=l1Il11IlIl11l,Text=string.upper(ll111lIl1I1.DisplayName or ll111lIl1I1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
ll111lIl1I1._nameLabel.Visible=self.Settings.phoneNames ~= false end;

ll111lIl1I1._cell,ll111lIl1I1._face,ll111lIl1I1._inDock=l1Il11IlIl11l,l1111IlII,l111l1II1;
ll111lIl1I1._badge=l11I11II1IIlI(l1l1l1I1I("\27\32\50\85\50",52),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=llIIl111ll1(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(ll111lIl1I1._active ~= nil) and (next(ll111lIl1I1._active) ~= nil),Parent=l1111IlII});
lII111lIIll(ll111lIl1I1._badge,5);
l11I11II1IIlI(l1l1l1I1I("\73\187\203\102\99\140\158\128",9),{Color=llIIl111ll1(20,18,28),Thickness=1.5,Parent=ll111lIl1I1._badge});
local llI11I111;
l1Il11IlIl11l.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l1lll11III11(lI11I1l111I,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
llI11I111=os.clock();
local ll1IIIIlI=llI11I111;
task.delay(0.55,function() 
if ((llI11I111 == ll1IIIIlI) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function llllI1l1I() 
llI11I111=nil;
l1lll11III11(lI11I1l111I,l1I111l111,{Scale=1}) end;

l1Il11IlIl11l.MouseLeave:Connect(llllI1l1I);
l1Il11IlIl11l.MouseButton1Click:Connect(function() 
llllI1l1I();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(ll111lIl1I1);
return  end;

if ll111lIl1I1._isFolder then 
self:_phoneFolderOpen(ll111lIl1I1);
return  end;

self:_phoneOpen(ll111lIl1I1) end) end;



function l111I1ll:_tabByName(l1IlIlIlIII) 
for l1I1Ill1I1IIl,l111I11l in ipairs(self._allTabs or {}) do 
if l111I11l.Name == l1IlIlIlIII then 
return l111I11l end end end;




function l111I1ll:_phoneFolderOpen(l1I1I1IIII1II) 
local lI11I1I1IIlI={};
for lIl1I1l1,l11I1Il1l in ipairs(l1I1I1IIII1II._folder.apps or {}) do 
local lllIllllIll=self:_tabByName(l11I1Il1l);
if lllIllllIll then 
table.insert(lI11I1I1IIlI,lllIllllIll) end end;


self:_phoneSheet(l1I1I1IIII1II._folder.name,lI11I1I1IIlI,l1I1I1IIII1II._folder) end;


function l111I1ll:_phoneSheet(lI11IlII,ll1Il1Il1,lll1IIlI) 
for l1111IlIIlII,l1l1Ill1I1llI in ipairs(self._sheetGrid:GetChildren()) do 
if l1l1Ill1I1llI:IsA(l1l1l1I1I("\24\70\130\110\151\160\222\163\203",128)) then 
l1l1Ill1I1llI:Destroy() end end;


self._sheetTitle.Text=lI11IlII .. (((lll1IIlI and self._editing) and l1l1l1I1I("\185\153\27\166\239\203\148\224\150\185\209\32\28\215\133\119\41\125\6\161\43\250\251\116\86\96\116\222\195\83\113",95)) or l1l1l1I1I("",163));
for l1lIIlI111I1l,lllII1lll11l in ipairs(ll1Il1Il1) do 
local l1II1lllI11I=l11I11II1IIlI(l1l1l1I1I("\67\25\107\122\130\211\72\119\158\237",6),{Text=l1l1l1I1I("",62),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1lIIlI111I1l,ZIndex=23,Parent=self._sheetGrid});
local lllIl111lIIIl=l11I11II1IIlI(l1l1l1I1I("\74\15\99\16\241",101),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lIlIll1lIII,BorderSizePixel=0,ZIndex=23,Parent=l1II1lllI11I});
l11I11II1IIlI(l1l1l1I1I("\13\7\135\148\107\117\94\45",186),{CornerRadius=UDim.new(0.22,0),Parent=lllIl111lIIIl});
l11I11II1IIlI(l1l1l1I1I("\42\90\140\115\180\206\178\197\177\190",160),{Color=ColorSequence.new(lllII1lll11l._pal[1],lllII1lll11l._pal[2]),Rotation=55,Parent=lllIl111lIIIl});
l1Il1l1l(lllIl111lIIIl,lllII1lll11l._glyphValue,UDim2.new(0.56,0,0.56,0),24);
lllIIIl1I({Parent=l1II1lllI11I,Text=string.upper(lllII1lll11l.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l1II1lllI11I.MouseButton1Click:Connect(function() 
if lll1IIlI and self._editing then 
self:_phoneFolderRemove(lll1IIlI,lllII1lll11l.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lllII1lll11l) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l1lll11III11(self._sheetPanel,l1I111l111,{Size=UDim2.new(1,- 40,0,0)}) end;


function l111I1ll:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local l1l111lI111=self._switcher;
if l1l111lI111.Visible then 
l1l111lI111.Visible=false;
return  end;

for l1111II1lII,lI1I11lll in ipairs(self._switcherList:GetChildren()) do 
if lI1I11lll:IsA(l1l1l1I1I("\48\216\32\1\93\46\94\53\220",18)) then 
lI1I11lll:Destroy() end end;


local l11lIl11=0;
for ll1I111IlI1ll,l1llIIIll in ipairs(self._recentApps or {}) do 
local l1lllIIIl1I=self:_tabByName(l1llIIIll);
if l1lllIIIl1I then 
l11lIl11=l11lIl11 + 1;
local lI1lIl1llI1I=l11I11II1IIlI(l1l1l1I1I("\20\2\237\211\245\174\103\189\130\140",76),{Text=l1l1l1I1I("",179),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=l11lIl11,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lI11111II(lI1lIl1llI1I,l1l1l1I1I("\37\210\235\146\249\131\135\147\234\122\110\128\141\158\243\106",211),l1l1l1I1I("\135\27\47\217\208\194\84",91));
lII111lIIll(lI1lIl1llI1I,18);
l11I11II1IIlI(l1l1l1I1I("\162\213\160\154\146\233\119\70",230),{Color=lIlIll1lIII,Transparency=0.85,Thickness=1,Parent=lI1lIl1llI1I});
local l111llII1llI1=l11I11II1IIlI(l1l1l1I1I("\171\144\226\133\194",132),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lIlIll1lIII,BorderSizePixel=0,ZIndex=24,Parent=lI1lIl1llI1I});
l11I11II1IIlI(l1l1l1I1I("\168\187\240\183\197\204\57\56",148),{CornerRadius=UDim.new(0.22,0),Parent=l111llII1llI1});
l11I11II1IIlI(l1l1l1I1I("\236\18\26\15\124\177\106\178\194\169",141),{Color=ColorSequence.new(l1lllIIIl1I._pal[1],l1lllIIIl1I._pal[2]),Rotation=55,Parent=l111llII1llI1});
l1Il1l1l(l111llII1llI1,l1lllIIIl1I._glyphValue,UDim2.new(0.56,0,0.56,0),25);
lllIIIl1I({Parent=lI1lIl1llI1I,Text=l1lllIIIl1I.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local llI1I1I1=l11I11II1IIlI(l1l1l1I1I("\44\75\220\239\59\14\111\11\216\3",154),{Text=l1l1l1I1I("\252\189",56),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lI1lIl1llI1I});
lI11111II(llI1I1I1,l1l1l1I1I("\251\166\99\69\166\149\231\191\221\137",112),l1l1l1I1I("\95\8\96\41\241\18\116",101));
llI1I1I1.MouseButton1Click:Connect(function() 
for ll11II1llII,lIl1l1ll1 in ipairs(self._recentApps) do 
if lIl1l1ll1 == l1llIIIll then 
table.remove(self._recentApps,ll11II1llII);
break end end;


lI1lIl1llI1I:Destroy() end);

lI1lIl1llI1I.MouseButton1Click:Connect(function() 
l1l111lI111.Visible=false;
self:_phoneOpen(l1lllIIIl1I) end) end end;



if l11lIl11 == 0 then 
lllIIIl1I({Parent=self._switcherList,Text=l1l1l1I1I("\233\28\104\75\59\82\77\200\176\126\12\223\209\194",19),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1l1l1I1I("\130\150\145\211\58\141\85",30),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

l1l111lI111.Visible=true end;


function l111I1ll:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function l111I1ll:_phoneFolderRemove(lllllI1Il1I1,lIllIl1llIIl) 
local lII1I1I11lI=self.Settings.phoneFolders or {};
for lI11I1lI1III,llIIlIII1I in ipairs(lllllI1Il1I1.apps) do 
if llIIlIII1I == lIllIl1llIIl then 
table.remove(lllllI1Il1I1.apps,lI11I1lI1III);
break end end;


if (# lllllI1Il1I1.apps) < 2 then 
for lI11lIllI1l1,lIl11I1l1l1 in ipairs(lII1I1I11lI) do 
if lIl11I1l1l1 == lllllI1Il1I1 then 
table.remove(lII1I1I11lI,lI11lIllI1l1);
break end end;


self._folderItems[lllllI1Il1I1.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function l111I1ll:_phoneFolderMerge(l1lIl1I1IIlI,llIl11ll) 
local lI111III=self.Settings.phoneFolders;
if type(lI111III) ~= l1l1l1I1I("\203\178\105\173\112",96) then 
lI111III={};
self.Settings.phoneFolders=lI111III end;

if llIl11ll._isFolder then 
table.insert(llIl11ll._folder.apps,l1lIl1I1IIlI.Name) else 

local lIIllIII1I1,lIlIl1l1lI1I=l1l1l1I1I("\81\19\127\106\165\212",6),1;
local function llIIlIlI111II(ll1lI111Il) 
for lI1IIIll,l11IlII1llI1I in ipairs(lI111III) do 
if l11IlII1llI1I.name == ll1lI111Il then 
return true end end;


return false end;

while llIIlIlI111II(lIIllIII1I1) do 
lIlIl1l1lI1I=lIlIl1l1lI1I + 1;
lIIllIII1I1=l1l1l1I1I("\145\108\116\13\107\243\184",99) .. lIlIl1l1lI1I end;

table.insert(lI111III,{name=lIIllIII1I1,apps={llIl11ll.Name,l1lIl1I1IIlI.Name}}) end;

self._folderMode=false;
self._folderPill.Text=l1l1l1I1I("\113\130\101\106\26\118",82);
self:_phoneRebuildTiles();
self:_queueSave() end;



local llll111lll1={{l1l1l1I1I("\226\172\109\84\136\159\229\164",112),{l1l1l1I1I("\48\11\244\222\210\169",76),l1l1l1I1I("\153\159\124\27\107\83\184",232),l1l1l1I1I("\32\139\177\90\65\78\195\29",219)}},{l1l1l1I1I("\12\8\250\204",76),{l1l1l1I1I("\113\5\80\75\177\218",22),l1l1l1I1I("\95\179\213\87\3\226",41)}},{l1l1l1I1I("\175\255\121\78",10),{l1l1l1I1I("\216\178\102\164",96),l1l1l1I1I("\136\168\88\162",236)}},{l1l1l1I1I("\219\140\84\189\118",80),{l1l1l1I1I("\176\187\160\219",180),l1l1l1I1I("\249\91\110\150\146",27),l1l1l1I1I("\204\182\121\183\112\152",96),l1l1l1I1I("\20\105\247\234\25\120\203\224",118)}}};





function l111I1ll:_refreshLibrary() 
local llllllIIII=self._libGrid;
if not llllllIIII then 
return  end;

for lIlIIll1l,ll1lIlIII1 in ipairs(llllllIIII:GetChildren()) do 
if ll1lIlIII1:IsA(l1l1l1I1I("\123\167\209\125\19\233\240\230\161",41)) then 
ll1lIlIII1:Destroy() end end;


local l11llIlI=self._allTabs or {};
local lI1ll1Ill1I11=((type(self.Settings.phoneUsage) == l1l1l1I1I("\93\138\143\129\232",29)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local llI1IlllI1,l11lllI11={},{};
local ll1Illlll={};
for l1I1l111l,lIllI111I in ipairs(l11llIlI) do 
table.insert(ll1Illlll,lIllI111I) end;

table.sort(ll1Illlll,function(lllIII11l,lIIIIll1ll) 
local lllII1II1II1I,lIllIlI11=lI1ll1Ill1I11[lllIII11l.Name] or 0,lI1ll1Ill1I11[lIIIIll1ll.Name] or 0;
if lllII1II1II1I ~= lIllIlI11 then 
return lllII1II1II1I > lIllIlI11 end;

return lllIII11l._seq < lIIIIll1ll._seq end);

local l1III1I1lIl={};
for lIlI111ll11II=1,math.min(4,# ll1Illlll) do 
table.insert(l1III1I1lIl,ll1Illlll[lIlI111ll11II]) end;

table.insert(llI1IlllI1,{l1l1l1I1I("\229\188\167\89\9\149\177\94\86\183\202",199),l1III1I1lIl});
for llII11IlI,lll11Il1 in ipairs(llll111lll1) do 
local llll11ll={};
for lII1lI1l,lIlI11IIII1 in ipairs(lll11Il1[2]) do 
for lIIlI1II11I,llI11111I1I1 in ipairs(l11llIlI) do 
if string.lower(llI11111I1I1.Name) == lIlI11IIII1 then 
table.insert(llll11ll,llI11111I1I1);
l11lllI11[llI11111I1I1]=true end end end;



table.insert(llI1IlllI1,{lll11Il1[1],llll11ll}) end;

local lIl1I1I1I11=llI1IlllI1[# llI1IlllI1][2];
for lI1II1l1III,lIII1ll1llIIl in ipairs(l11llIlI) do 
if not l11lllI11[lIII1ll1llIIl] then 
table.insert(lIl1I1I1I11,lIII1ll1llIIl) end end;


local llIlll111llII=0;
for llllllI1111Il,lI1ll11I1 in ipairs(llI1IlllI1) do 
if (# lI1ll11I1[2]) > 0 then 
llIlll111llII=llIlll111llII + 1;
local ll111Il1I11I1=l11I11II1IIlI(l1l1l1I1I("\123\38\227\197\39\15\127\36\64\84",240),{Text=l1l1l1I1I("",194),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llIlll111llII,Parent=llllllIIII});
local ll111I1llll=l11I11II1IIlI(l1l1l1I1I("\90\128\249\127\116",9),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll111Il1I11I1});
lI11111II(ll111I1llll,l1l1l1I1I("\51\98\112\12\216\39\238\243\137\232\64\113\156\249\94\32",190),l1l1l1I1I("\90\254\255\235\140\102\182",61));
lII111lIIll(ll111I1llll,22);
l11I11II1IIlI(l1l1l1I1I("\201\59\75\230\227\12\30\0",137),{Color=lIlIll1lIII,Transparency=0.88,Thickness=1,Parent=ll111I1llll});
for lllIlllll1l=1,math.min(4,# lI1ll11I1[2]) do 
local ll11IIllIl=lI1ll11I1[2][lllIlllll1l];
local l11l1IlIIl1=l11I11II1IIlI(l1l1l1I1I("\115\159\90\146\145",129),{Position=UDim2.new((((lllIlllll1l % 2) == 1) and 0.08) or 0.54,0,((lllIlllll1l <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lIlIll1lIII,BorderSizePixel=0,Parent=ll111I1llll});
l11I11II1IIlI(l1l1l1I1I("\200\219\80\23\101\108\153\216",244),{CornerRadius=UDim.new(0.22,0),Parent=l11l1IlIIl1});
l11I11II1IIlI(l1l1l1I1I("\194\181\212\252\33\66\213\230\31\119",134),{Color=ColorSequence.new(ll11IIllIl._pal[1],ll11IIllIl._pal[2]),Rotation=55,Parent=l11l1IlIIl1});
l1Il1l1l(l11l1IlIIl1,ll11IIllIl._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

lllIIIl1I({Parent=ll111Il1I11I1,Text=lI1ll11I1[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
ll111Il1I11I1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lI1ll11I1[1],lI1ll11I1[2]) end) end end end;





function l111I1ll:SetPhoneEditing(lIlII1IIl1) 
if not self._phone then 
return  end;

lIlII1IIl1=lIlII1IIl1 == true;
if lIlII1IIl1 == (self._editing == true) then 
return  end;

self._editing,self._editSel=lIlII1IIl1,nil;
self._searchPill.Visible=(not lIlII1IIl1) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lIlII1IIl1;
self._folderPill.Visible=lIlII1IIl1;
self._folderMode=false;
self._folderPill.Text=l1l1l1I1I("\174\241\120\79\140\153",10);
self:_layoutHome();
if lIlII1IIl1 then 
self:_goPage(2);
local lIIll11I=os.clock();
self._wiggle=l1lI1l11I11l1(ll1IIllllIl11.RenderStepped:Connect(function() 
local l1I1I111l=os.clock() - lIIll11I;
for llI1ll11,lIl1l111l1111 in ipairs(self._order or {}) do 
if lIl1l111l1111._face then 
lIl1l111l1111._face.Rotation=math.sin((l1I1I111l * 16) + (llI1ll11 * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for ll1lIl1I11,l1I1IIII in ipairs(self._order or {}) do 
if l1I1IIII._face then 
l1I1IIII._face.Rotation=0;
l1I1IIII._rim.Transparency=((self.Settings.phoneTiles == l1l1l1I1I("\214\207\210\180\108",94)) and 0.55) or 1 end end;


self:_queueSave() end end;




function l111I1ll:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function l111I1ll:_phoneEditTap(ll1II11l) 
local ll1Il1Il1IlIl=self._editSel;
if (not ll1Il1Il1IlIl) or (ll1Il1Il1IlIl == ll1II11l) then 
if ll1Il1Il1IlIl then 
ll1Il1Il1IlIl._rim.Transparency=((self.Settings.phoneTiles == l1l1l1I1I("\160\224\98\109\131",246)) and 0.55) or 1 end;

self._editSel=((ll1Il1Il1IlIl ~= ll1II11l) and ll1II11l) or nil;
if self._editSel then 
ll1II11l._rim.Transparency,ll1II11l._rim.Thickness,ll1II11l._rim.Color=0,2,l1l1I1l1lI.Theme.Accent end;

return  end;

local l11Il1lll=self._order;
local lllllIll,l1lIIl1lI1llI;
for lIl1II11I1II,lIIIlll1l1I in ipairs(l11Il1lll) do 
if lIIIlll1l1I == ll1Il1Il1IlIl then 
lllllIll=lIl1II11I1II elseif lIIIlll1l1I == ll1II11l then 

l1lIIl1lI1llI=lIl1II11I1II end end;


if not (lllllIll and l1lIIl1lI1llI) then 
return  end;

if self._folderMode then 

if ((not ll1Il1Il1IlIl._isFolder) and (not ll1Il1Il1IlIl._inDock)) and (not ll1II11l._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(ll1Il1Il1IlIl,ll1II11l) end;

return  end;

if (ll1Il1Il1IlIl._isFolder and ll1II11l._inDock) or (ll1II11l._isFolder and ll1Il1Il1IlIl._inDock) then 
return  end;

l11Il1lll[lllllIll],l11Il1lll[l1lIIl1lI1llI]=l11Il1lll[l1lIIl1lI1llI],l11Il1lll[lllllIll];
local l1l1I1Ill111={};
for l1I1l1111Il11,ll1I1ll1 in ipairs(l11Il1lll) do 
table.insert(l1l1I1Ill111,ll1I1ll1.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=l1l1I1Ill111,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function l111I1ll:SetPhoneSearch(ll1IIIl1lI) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=ll1IIIl1lI == true;
self._searchPill.Visible=(ll1IIIl1lI == true) and (not self._editing);
self:_layoutHome() end;


function l111I1ll:_layoutHome() 
local l1Il1l11I=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l1Il1l11I);
self._grid.Size=UDim2.new(1,0,1,- ((l1Il1l11I + l11lI1l11Ill.dockH) + 20)) end;


function l111I1ll:_phoneBanner(l11111l1IlI) 
local lIIIlII1=self._banner;
if not lIIIlII1 then 
return  end;

self._bannerTitle.Text=tostring((l11111l1IlI.Title or self.Name) or l1l1l1I1I("\119\180\190\137\232\39\237\50",13));
self._bannerBody.Text=tostring(l11111l1IlI.Content or l1l1l1I1I("",86));
self._bannerDot.BackgroundColor3=lllIllIll1l1I[l11111l1IlI.Type or l1l1l1I1I("\83\114\150\228\242\136\64",44)] or l1l1I1l1lI.Theme.Accent;
lIIIlII1.Visible=true;
local ll1l1lI11l1Il=(self.Settings.phoneLowFx and ll1Il1l1) or l1I111l111;
l1lll11III11(lIIIlII1,ll1l1lI11l1Il,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local llIII11l=self._bannerToken;
task.delay(l11111l1IlI.Duration or 2.4,function() 
if (self._bannerToken == llIII11l) and lIIIlII1.Parent then 
l1lll11III11(lIIIlII1,llIl1II1I1,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function l111I1ll:_phoneCC(lI1lIl11l) 
if not self._cc then 
return  end;

self._ccOpen=lI1lIl11l;
if lI1lIl11l then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lI1lIl11l;
l1lll11III11(self._cc,(self.Settings.phoneLowFx and ll1Il1l1) or lIII11Il,{Position=(lI1lIl11l and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function l111I1ll:_refreshCC() 
for lI1l11IIl1ll,l11lIllIl1 in ipairs(self._ccSliders or {}) do 
l11lIllIl1() end;

for lIlIIIlll11,l1IllI111Il in ipairs(self._ccQuick or {}) do 
local l11I1l1lIIIll=l1IllI111Il.isOn();
l1IllI111Il.fill.BackgroundTransparency=(l11I1l1lIIIll and 0) or 1;
local llIllIIll1II=(l11I1l1lIIIll and l1l1I1l1lI.Theme.OnAccent) or l1l1I1l1lI.Theme.Text;
l1IllI111Il.img.ImageColor3=llIllIIll1II;
l1IllI111Il.name.TextColor3=llIllIIll1II end;

self:_refreshActive() end;



function l111I1ll:_refreshActive() 
local lIl1IIl1lI1=self._activeHolder;
if not lIl1IIl1lI1 then 
return  end;

for l1lIIllIl1,lI1II1Il in ipairs(lIl1IIl1lI1:GetChildren()) do 
if lI1II1Il:IsA(l1l1l1I1I("\247\130\108\88\101\1\230\58\233",188)) then 
lI1II1Il:Destroy() end end;


local ll1IIIIl1l={};
for lll11llII,l1I1lII11 in pairs(self._activeInfo or {}) do 
table.insert(ll1IIIIl1l,{flag=lll11llII,info=l1I1lII11}) end;

table.sort(ll1IIIIl1l,function(lIl1IlllI,ll1Il1I1l1l1) 
return lIl1IlllI.info.since < ll1Il1I1l1l1.info.since end);

if (# ll1IIIIl1l) == 0 then 
lllIIIl1I({Parent=lIl1IIl1lI1,Text=l1l1l1I1I("\135\166\221\41\246\53\55\113\95\58\96\209\130\72",15),Font=Enum.Font.Gotham,TextSize=11,Color=l1l1l1I1I("\246\8\201\27\33\93\62",17),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for llI11II1lI,lIlIIlIlIl1 in ipairs(ll1IIIIl1l) do 
local lI111lIl1=l11I11II1IIlI(l1l1l1I1I("\196\242\29\3\37\126\215\13\210\220",156),{Text=lIlIIlIlIl1.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=llI11II1lI,BackgroundColor3=lIlIll1lIII,ZIndex=27,Parent=lIl1IIl1lI1});
l1lI1I1II1I1(lI111lIl1);
lI11111II(lI111lIl1,l1l1l1I1I("\85\118\123\35\204\42\253\249\101\79",206),l1l1l1I1I("\162\140\194\139\196\215\34\78",132));
lII111lIIll(lI111lIl1,14);
l11lIIIl11l(lI111lIl1,12,12);
lI111lIl1.MouseButton1Click:Connect(function() 
local lII1llIll1=l1l1I1l1lI.Options[lIlIIlIlIl1.flag];
if lII1llIll1 then 
lII1llIll1:Set(false) end;

self:_refreshCC() end) end end;




function l111I1ll:SetPhoneDim(l1llII1I1I) 
l1llII1I1I=math.clamp(l1llII1I1I or 0,0,0.7);
self._dim=l1llII1I1I;
if (l1llII1I1I <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local l1lIlI11I11=l11I11II1IIlI(l1l1l1I1I("\234\58\75\148\74\165\135\212\175",127),{Name=l1IIllI1I1II1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
l1lIlI11I11.Parent=l1IIl1ll();
self._dimGui=l1lIlI11I11;
self._dimFrame=l11I11II1IIlI(l1l1l1I1I("\23\17\18\106\186",158),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=l1lIlI11I11}) end;

self._dimFrame.BackgroundTransparency=1 - l1llII1I1I end;


function l111I1ll:SetPhoneFlashlight(lI1IlIIl) 
self._flash=lI1IlIIl == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l1I1llI1I11=l1IIll1IIl1l.Character and l1IIll1IIl1l.Character:FindFirstChild(l1l1l1I1I("\135\191\85\54",200));
if self._flash and l1I1llI1I11 then 
local lI1lIl1lI=Instance.new(l1l1l1I1I("\13\61\58\86\35\14\213\141\8\51",52));
lI1lIl1lI.Range,lI1lIl1lI.Brightness=40,2.5;
lI1lIl1lI.Parent=l1I1llI1I11;
self._flashLight=lI1lIl1lI end end;




function l111I1ll:_phoneIsland() 
local lIIlIIlIl=self._island;
if not lIIlIIlIl then 
return  end;

local l1ll1Il1lIIlI={};
for lI1I1llll,l11lI1l11II11 in pairs(self._activeInfo or {}) do 
table.insert(l1ll1Il1lIIlI,l11lI1l11II11) end;

table.sort(l1ll1Il1lIIlI,function(lIl111II1ll,lI11111l1l) 
return lIl111II1ll.since < lI11111l1l.since end);

local llIIl111llI=# l1ll1Il1lIIlI;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((llIIl111llI > 0) and (l1l1l1I1I("\226\2\104",185) .. llIIl111llI)) or l1l1l1I1I("\115",84) end;

if (llIIl111llI == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l1lll11III11(lIIlIIlIl,llIl1II1I1,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local l1lIIllI1IlIl;
if llIIl111llI == 1 then 
local ll111l1l1=math.floor(os.clock() - l1ll1Il1lIIlI[1].since);
l1lIIllI1IlIl=l1ll1Il1lIIlI[1].name .. (l1l1l1I1I("\47\67",208) .. string.format(l1l1l1I1I("\18\137\51\43\79\54\31",82),math.floor(ll111l1l1 / 60),ll111l1l1 % 60)) else 

l1lIIllI1IlIl=llIIl111llI .. l1l1l1I1I("\199\82\151",130) end;

self._islandText.Text=l1lIIllI1IlIl;
self._islandDot.BackgroundColor3=l1l1I1l1lI.Theme.Accent;
local l1I1ll11Il=math.clamp(((# l1lIIllI1IlIl) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= l1I1ll11Il then 
self._islandWidth=l1I1ll11Il;
l1lll11III11(lIIlIIlIl,llIl1II1I1,{Size=UDim2.new(0,l1I1ll11Il,0,20)});
self._islandBtn.Size=UDim2.new(0,l1I1ll11Il + 12,0,28) end end;



function l111I1ll:_refreshFavs() 
for llIll1I11lll,llll1lII in ipairs(self._favTiles or {}) do 
local llII11I11l=l1l1I1l1lI.Flags[llll1lII.flag] == true;
llll1lII.fill.BackgroundTransparency=(llII11I11l and 0) or 1;
local lI1I1I1III1=(llII11I11l and l1l1I1l1lI.Theme.OnAccent) or l1l1I1l1lI.Theme.Text;
llll1lII.img.ImageColor3=lI1I1I1III1;
llll1lII.name.TextColor3=lI1I1I1III1 end end;



function l111I1ll:_favTile(llIl11I1IlII,lIIII1I1IIIl,lII111I1Il) 
local l1IIIl1llI=l11I11II1IIlI(l1l1l1I1I("\83\182\208\173\252\164\188\114\11\144",179),{Text=l1l1l1I1I("",244),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lII111I1Il,ZIndex=27,Parent=llIl11I1IlII});
lI11111II(l1IIIl1llI,l1l1l1I1I("\238\188\193\182\147\120\15\143\167\175\142\162\193\42\225\116",197),l1l1l1I1I("\36\105\1\8\1\101\249",102));
lII111lIIll(l1IIIl1llI,14);
local ll1II1I1l11ll=l11I11II1IIlI(l1l1l1I1I("\231\193\194\90\138",110),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlIll1lIII,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1IIIl1llI});
lII111lIIll(ll1II1I1l11ll,14);
l1lI1I1II1I1(ll1II1I1l11ll,45);
local lIIIl1IIIl=l11I11II1IIlI(l1l1l1I1I("\54\126\170\102\176\230\186\194\186\166",160),{BackgroundTransparency=1,Image=l1l1I1l1lI.IconIds[lIIII1I1IIIl[3]] or l1l1l1I1I("",28),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1IIIl1llI});
local l1IllI1l=lllIIIl1I({Parent=l1IIIl1llI,Text=lIIII1I1IIIl[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1IIIl1llI.MouseButton1Click:Connect(function() 
local l1lll11I1l=l1l1I1l1lI.Options[lIIII1I1IIIl[1]];
if l1lll11I1l then 
l1lll11I1l:Set(not l1lll11I1l.Value) end;

self:_refreshFavs() end);

return {flag=lIIII1I1IIIl[1],fill=ll1II1I1l11ll,img=lIIIl1IIIl,name=l1IllI1l} end;



function l111I1ll:SetPhoneFavorites(lII111l11lII1) 
if not self._phone then 
return  end;

self._favList=lII111l11lII1 or {};
for llIl111Il1I1,l1llIIl1l111 in ipairs({self._favGrid,self._ccGrid}) do 
for ll1II1ll11I,l1111lIIl in ipairs(l1llIIl1l111:GetChildren()) do 
if l1111lIIl:IsA(l1l1l1I1I("\163\11\36\0\35\59\68\154\99",107)) then 
l1111lIIl:Destroy() end end end;



self._favTiles={};
local lI1lllII111ll=0;
for llIl1IIllII,lI11I1ll1IlI in ipairs(self._favList) do 
if l1l1I1l1lI.Options[lI11I1ll1IlI[1]] and (lI1lllII111ll < 6) then 
lI1lllII111ll=lI1lllII111ll + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lI11I1ll1IlI,lI1lllII111ll));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lI11I1ll1IlI,lI1lllII111ll)) end end;


self:_refreshFavs() end;


function l111I1ll:_phoneBadges() 
for lllII1lll,lIIIlI1I11Il1 in ipairs(self._allTabs or {}) do 
if lIIIlI1I11Il1._badge then 
lIIIlI1I11Il1._badge.Visible=(lIIIlI1I11Il1._active ~= nil) and (next(lIIIlI1I11Il1._active) ~= nil) end end end;





function l111I1ll:_phoneNote(l111I1I1l1) 
local l1IIlII11=l111I1I1l1._tab;
if l1IIlII11 then 
l1IIlII11._active=l1IIlII11._active or {};
l1IIlII11._active[l111I1I1l1.Flag]=(l111I1I1l1.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if l111I1I1l1.Value == true then 
self._activeInfo[l111I1I1l1.Flag]=self._activeInfo[l111I1I1l1.Flag] or {name=l111I1I1l1.Name,since=os.clock()} else 

self._activeInfo[l111I1I1l1.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for l1lIIIl1,lllIlI1l in ipairs(self._recent) do 
if lllIlI1l.flag == l111I1I1l1.Flag then 
table.remove(self._recent,l1lIIIl1);
break end end;


table.insert(self._recent,1,{flag=l111I1I1l1.Flag,name=l111I1I1l1.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function l111I1ll:_refreshRecent() 
if not self._recentRows then 
return  end;

local lIIIIII1I=0;
for l1I11l1Il1,l11lII1ll1l in pairs(l1l1I1l1lI.Options) do 
if (((l11lII1ll1l.Type == l1l1l1I1I("\64\193\250\24\29\4",155)) and (l11lII1ll1l.Value == true)) and (not l11lII1ll1l.Default)) and (string.sub(l1I11l1Il1,1,3) ~= l1l1l1I1I("\9\100\13",21)) then 
lIIIIII1I=lIIIIII1I + 1 end end;


self._onCount.Text=((lIIIIII1I > 0) and (lIIIIII1I .. l1l1l1I1I("\57\86\55",223))) or l1l1l1I1I("",213);
local l1l11I1I1I1=self._recent or {};
self._recentEmpty.Visible=(# l1l11I1I1I1) == 0;
for l1l11ll1l,lII1lIl1 in ipairs(self._recentRows) do 
local llIl1lllI1I=l1l11I1I1I1[l1l11ll1l];
lII1lIl1.row.Visible=llIl1lllI1I ~= nil;
if llIl1lllI1I then 
local llI11lII11I=l1l1I1l1lI.Options[llIl1lllI1I.flag];
local l1llll111=llI11lII11I and (llI11lII11I.Value == true);
lII1lIl1.name.Text=llIl1lllI1I.name;
lII1lIl1.state.Text=(l1llll111 and l1l1l1I1I("\48\36",120)) or l1l1l1I1I("\35\91\36",5);
lII1lIl1.state.TextColor3=(l1llll111 and l1l1I1l1lI.Theme.Accent) or l1l1I1l1lI.Theme.Muted end end end;





function l111I1ll:PhonePresetNames() 
local lllIl11II111={};
for l11lllIIIII,ll1Ill11Ill1I in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lllIl11II111,ll1Ill11Ill1I.name) end;

return lllIl11II111 end;


function l111I1ll:SavePhonePreset(l11IIlI11I) 
l11IIlI11I=string.gsub(tostring(l11IIlI11I or l1l1l1I1I("",224)),l1l1l1I1I("\194\87\107\185",137),l1l1l1I1I("",248));
l11IIlI11I=string.gsub(l11IIlI11I,l1l1l1I1I("\33\237\134\75",139),l1l1l1I1I("",144));
if l11IIlI11I == l1l1l1I1I("",52) then 
return false end;

local lI1III1I1lIII={};
for lllI1llIl,l1lI1Il1ll in pairs(l1l1I1l1lI.Options) do 
if ((l1lI1Il1ll.Type == l1l1l1I1I("\204\97\227\220\53\62",122)) and (l1lI1Il1ll.Value == true)) and (string.sub(lllI1llIl,1,3) ~= l1l1l1I1I("\96\164\68",161)) then 
lI1III1I1lIII[lllI1llIl]=true end end;


local lI1lllll11=self.Settings.phonePresets or {};
local lII1II1ll11=false;
for ll1lI11l,ll1l11IlII in ipairs(lI1lllll11) do 
if ll1l11IlII.name == l11IIlI11I then 
ll1l11IlII.flags,lII1II1ll11=lI1III1I1lIII,true end end;


if (not lII1II1ll11) and ((# lI1lllll11) < 8) then 
table.insert(lI1lllll11,{name=l11IIlI11I,flags=lI1III1I1lIII}) end;

self.Settings.phonePresets=lI1lllll11;
self:_queueSave();
self:_refreshPresets();
l1l1I1l1lI:Notify({Title=l1l1l1I1I("\189\144\230\155\194\198\108\73\209\129\96\115",132),Content=l11IIlI11I});
return true end;


function l111I1ll:ApplyPhonePreset(l1lIllllI1) 
for l11II1lI1lI1,l1lIlIl1 in ipairs(self.Settings.phonePresets or {}) do 
if l1lIlIl1.name == l1lIllllI1 then 
for lll111I11,lI111Ill1I in pairs(l1l1I1l1lI.Options) do 
if (lI111Ill1I.Type == l1l1l1I1I("\27\53\211\181\4\58",72)) and (string.sub(lll111I11,1,3) ~= l1l1l1I1I("\112\180\84",177)) then 
local l111III1l11l=l1lIlIl1.flags[lll111I11] == true;
if lI111Ill1I.Value ~= l111III1l11l then 
pcall(lI111Ill1I.Set,lI111Ill1I,l111III1l11l) end end end;



self:_refreshFavs();
l1l1I1l1lI:Notify({Title=l1lIllllI1,Content=l1l1l1I1I("\252\80\45\177\132\103\5\84\53\237\39\6\1\97",185)});
return true end end;


return false end;


function l111I1ll:DeletePhonePreset(l11Ill1l1l1lI) 
local lll1lllIl1lI=self.Settings.phonePresets or {};
for l1IIII1II1,l1llIIII1IlI1 in ipairs(lll1lllIl1lI) do 
if l1llIIII1IlI1.name == l11Ill1l1l1lI then 
table.remove(lll1lllIl1lI,l1IIII1II1);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function l111I1ll:_refreshPresets() 
local l1II1IIl11=self._presetHolder;
if not l1II1IIl11 then 
return  end;

for llIIlllI1,l111l11l11 in ipairs(l1II1IIl11:GetChildren()) do 
if l111l11l11:IsA(l1l1l1I1I("\160\70\97\54\124\27\13\5\112",83)) then 
l111l11l11:Destroy() end end;


local l1lII11I1l=self:PhonePresetNames();
if (# l1lII11I1l) == 0 then 
lllIIIl1I({Parent=l1II1IIl11,Text=l1l1l1I1I("\114\189\214\87\81\250\240\241\251\45\136\126\98\240\218\250\226\39\8\203\239\83\86\112\17\201\2\225\227\150\164",41),Font=Enum.Font.Gotham,TextSize=11,Color=l1l1l1I1I("\220\239\22\70\205\231\9",136),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for llIIlIl1lI,lI1I1Il11IlIl in ipairs(l1lII11I1l) do 
local lIII1Illl1=l11I11II1IIlI(l1l1l1I1I("\129\104\163\107\86\224\142\225\227\44",97),{Text=lI1I1Il11IlIl,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=llIIlIl1lI,ZIndex=27,Parent=l1II1IIl11});
lI11111II(lIII1Illl1,l1l1l1I1I("\125\50\232\42\242\24\116\21\113\110\135\205\84\96\255\188",224),l1l1l1I1I("\71\219\239\25\16\2\20",155));
lI11111II(lIII1Illl1,l1l1l1I1I("\160\235\197\43\18\46\125\166\117\224",123),l1l1l1I1I("\244\226\13\115",172));
lII111lIIll(lIII1Illl1,14);
l11lIIIl11l(lIII1Illl1,12,12);
lIII1Illl1.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lI1I1Il11IlIl) end) end;


if self.OnPresetsChanged then 
l11l1I1l1(self.OnPresetsChanged,l1lII11I1l) end end;



function l111I1ll:_goPage(lIl1IIlIIIllI) 
if ((lIl1IIlIIIllI < 1) or (lIl1IIlIIIllI > 3)) or (lIl1IIlIIIllI == self._pageIdx) then 
return  end;

self._pageIdx=lIl1IIlIIIllI;
local l1Il1Il1=(self.Settings.phoneLowFx and ll1Il1l1) or llIl1II1I1;
for lI11lllIlllI,ll11II1lIl in ipairs(self._pages) do 
l1lll11III11(ll11II1lIl,l1Il1Il1,{Position=UDim2.new(lI11lllIlllI - lIl1IIlIIIllI,0,0,0)}) end;

for ll1I11Ill1I1I,lIIIII1l1 in ipairs(self._dots) do 
l1lll11III11(lIIIII1l1,ll1I11Ill,{BackgroundTransparency=((ll1I11Ill1I1I == lIl1IIlIIIllI) and 0) or 0.6}) end end;



function l111I1ll:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function l111I1ll:SetPhoneWall(llIIIlIIl11l) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local l1lIIllI=1;
for ll111l1llI1,lIl1lIlIl11lI in ipairs(l11lI1l11Ill.walls) do 
if lIl1lIlIl11lI[1] == llIIIlIIl11l then 
l1lIIllI=ll111l1llI1 end end;


local ll1llIIIl=l11lI1l11Ill.walls[l1lIIllI];
self.Settings.phoneWall=ll1llIIIl[1];
self._wallGrad.Color=ColorSequence.new(ll1llIIIl[2],ll1llIIIl[3]);
self._spheres.Visible=l1lIIllI == 1;
local lIl1llIl11II=((ll1llIIIl[1] == l1l1l1I1I("\59\196\63\43\31\0\90\36\195",18)) and (self._live ~= nil)) or ((ll1llIIIl[1] == l1l1l1I1I("\98\56\77\51\84\201\137\8\42\62\36\57",69)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=ll1llIIIl[1] == l1l1l1I1I("\211\227\50\71\152\203\108\125\100",152) end;

if self._neon then 
self._neon.Visible=ll1llIIIl[1] == l1l1l1I1I("\65\6\212\63\165\217\130\2\108\111\157\230",208) end;

self._liveCur=((ll1llIIIl[1] == l1l1l1I1I("\70\27\155\165\233\136\162\221\36\232\48\42",234)) and self._neonStep) or self._liveStep;
if lIl1llIl11II then 
if not self._liveConn then 
local ll1II11Ill=0;
self._liveConn=l1lI1l11I11l1(ll1IIllllIl11.Heartbeat:Connect(function(l1II1IlI) 
ll1II11Ill=ll1II11Ill + l1II1IlI;
if ll1II11Ill < (1 / 30) then 
return  end;

ll1II11Ill=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
l11l1I1l1(self.OnWallpaper,ll1llIIIl[1]) end end;



function l111I1ll:SetPhoneTileSize(l1IIl1Il1II11) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l1IIl1Il1II11;
local l1lII1lllI=((l1IIl1Il1II11 == l1l1l1I1I("\110\95\18\116\27",84)) and 0.85) or (((l1IIl1Il1II11 == l1l1l1I1I("\101\138\159\138\232",29)) and 1.15) or 1);
local llIIl11l=math.floor(self._cw * l1lII1lllI);
self._gridLayout.CellSize=UDim2.new(0,llIIl11l,0,llIIl11l + 20) end;


function l111I1ll:SetPhoneTiles(l1l1I1II1) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=l1l1I1II1;
local lIIl1lII1=l1l1I1II1 == l1l1l1I1I("\187\126\25\129\66",233);
local l1I11lII1lll1=l1l1I1II1 == l1l1l1I1I("\38\222\26\27\97\32",2);
local l11Il1lI={self._settingsTab};
for lIIIlIIII,lIIIl11l in ipairs(self.Tabs) do 
table.insert(l11Il1lI,lIIIl11l) end;

for l111lIlIll,l1IlIIlI111l in ipairs(l11Il1lI) do 
if l1IlIIlI111l._face then 
l1IlIIlI111l._face.BackgroundTransparency=(lIIl1lII1 and 0.8) or 0;
l1IlIIlI111l._rim.Transparency=(lIIl1lII1 and 0.55) or 1;
l1IlIIlI111l._grad.Enabled=not l1I11lII1lll1;
l1IlIIlI111l._accGrad.Enabled=l1I11lII1lll1 end end end;




function l111I1ll:SetPhoneShape(lI1l11II) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lI1l11II;
local llIIlIl1II1l1={self._settingsTab};
for lIl1Illll1Il,l111lIIll1Il in ipairs(self.Tabs) do 
table.insert(llIIlIl1II1l1,l111lIIll1Il) end;

for l1l1I1II,lIIIIlI1 in ipairs(llIIlIl1II1l1) do 
if lIIIIlI1._corner then 
lIIIIlI1._corner.CornerRadius=UDim.new(((lI1l11II == l1l1l1I1I("\199\119\95\140\141\148",11)) and 0.5) or 0.22,0) end end end;




function l111I1ll:SetPhoneNames(llI1lIlll) 
if not self._phone then 
return  end;

self.Settings.phoneNames=llI1lIlll == true;
local lI1I111ll={self._settingsTab};
for l111lI11ll,l11II1lI in ipairs(self.Tabs) do 
table.insert(lI1I111ll,l11II1lI) end;

for lIll1l1lIIl11,lIll11Il1 in ipairs(lI1I111ll) do 
if lIll11Il1._nameLabel then 
lIll11Il1._nameLabel.Visible=llI1lIlll == true end end end;




function l111I1ll:SetPhoneStatus(lllll11IlI) 
if self._statLabel then 
self._statLabel.Visible=lllll11IlI == true end end;



local l1llI1lllIIl={{l1l1l1I1I("\185\1\43\218",91),l1l1l1I1I("\16\220\21\21",2)},{l1l1l1I1I("\246\242\239\188",78),l1l1l1I1I("\219\67\36\169",185)},{l1l1l1I1I("\182\216\223\189",181),l1l1l1I1I("\162\187\166\225\61\234\63\37\122\73\35",14)},{l1l1l1I1I("\112\5\25",103),l1l1l1I1I("\191\207\26\255\32",16)},{l1l1l1I1I("\148\76\164\171\205\165",146),l1l1l1I1I("\188\171\105\7\138\174",216)},{l1l1l1I1I("\29\106\116\15\203",190),l1l1l1I1I("\163\162\75",220)},{l1l1l1I1I("\118\124\113\59\235",206),l1l1l1I1I("\47\82\219\233\108",170)},{l1l1l1I1I("\145\88\135\106\116\10\120\241",81),l1l1l1I1I("\21\79\212\182\9\18\117",154)},{l1l1l1I1I("\25\126\34",21),l1l1l1I1I("\13\103\241",138)},{l1l1l1I1I("\35\228\40\246\251\123",225),l1l1l1I1I("\66\53\38",54)},{l1l1l1I1I("\97\168\129\135\252\136\254",114),l1l1l1I1I("\82\179\206\91\22\226\225\236\186\99",41)},{l1l1l1I1I("\52\92\6\27\244",86),l1l1l1I1I("\255\111\241\220\60",122)},{l1l1l1I1I("\111\254\227",61),l1l1l1I1I("\7\125\1\26\25",102)},{l1l1l1I1I("\175\213\163\201",165),l1l1l1I1I("\181\171\55\8\248\252\222",58)},{l1l1l1I1I("\188\191\70\36\141\173",200),l1l1l1I1I("\224\49\246\252\138",226)},{l1l1l1I1I("\5\108\116\138\197\72\98",7),l1l1l1I1I("\36\230\236\157\231\111\127\133",227)},{l1l1l1I1I("\52\252\63\59\91\77",34),l1l1l1I1I("\106\147\148\248\145\81",45)},{l1l1l1I1I("\181\216\166\75",183),l1l1l1I1I("\36\236\95\75",50)},{l1l1l1I1I("\102\177\98\204\207",177),l1l1l1I1I("\120\17\157\165\189\174\185",234)},{l1l1l1I1I("\147\91\109\20\123",83),l1l1l1I1I("\53\85\57\202\185\36\38",55)},{l1l1l1I1I("\15\71\202\255\22\12",154),l1l1l1I1I("\124\118\157\246\77\109\142",8)},{l1l1l1I1I("\189\170\204\166\162",164),l1l1l1I1I("\79\32\123\1\1",85)},{l1l1l1I1I("\196\60\18\249\248\237\180",59),l1l1l1I1I("\234\26\11\120",173)},{l1l1l1I1I("\244\29\104",137),l1l1l1I1I("\83\86\69\197\10\214\25\91\84\43",238)},{l1l1l1I1I("\121\207\254\13\30",155),l1l1l1I1I("\203\62\45\24\124\161",141)},{l1l1l1I1I("\151\119\1",233),l1l1l1I1I("\103\19\122\96\180\195\78",6)},{l1l1l1I1I("\163\150\246\60",31),l1l1l1I1I("\70\34\125\0\73\243\158",85)},{l1l1l1I1I("\79\59\228\53\250",224),l1l1l1I1I("\192\195\198\69\155\80\131\147",110)},{l1l1l1I1I("\22\205\204\160",195),l1l1l1I1I("\52\251\1\124\18\117",243)},{l1l1l1I1I("\20\40\218\43",108),l1l1l1I1I("\232\235\42\70",152)},{l1l1l1I1I("\147\229\110\123",246),l1l1l1I1I("\189\160\196\36\237",15)},{l1l1l1I1I("\105\151\156\228\152\71",45),l1l1l1I1I("\34\240\253\155",227)},{l1l1l1I1I("\190\181\202\165",164),l1l1l1I1I("\10\19\69\61\68",20)},{l1l1l1I1I("\96\0\74\90\181",22),l1l1l1I1I("\97\184\120\106\7\145\249",98)},{l1l1l1I1I("\232\145\90\161\117\118\14",80),l1l1l1I1I("\140\140\224\128\200\192",132)}};







local l1llIl1lI={llIIl111ll1(255,95,162),llIIl111ll1(255,154,77),llIIl111ll1(110,168,255),llIIl111ll1(59,227,195),llIIl111ll1(181,123,255),llIIl111ll1(255,210,77),llIIl111ll1(79,209,255),llIIl111ll1(255,122,122)};
local function l1I1IllIIlIl(llIlIll1111) 
local lIlIIl1l=string.lower(llIlIll1111);
for lllII11l,lIllII1Ill1Il in ipairs(l1llI1lllIIl) do 
if string.find(lIlIIl1l,lIllII1Ill1Il[1],1,true) then 
return l1l1I1l1lI.IconIds[lIllII1Ill1Il[2]] or l1l1I1l1lI.IconIds.layers end end;


return l1l1I1l1lI.IconIds.layers end;



function l111I1ll:_phoneGroupInit(l1lIl1I11II1) 
if l1lIl1I11II1._groupInit then 
return  end;

l1lIl1I11II1._groupInit=true;
local l11IIII1l={};
for lI1lIlll111I1,llII1I1I1111 in ipairs(l1lIl1I11II1._sections) do 
if llII1I1I1111.Name ~= l1l1l1I1I("",49) then 
table.insert(l11IIII1l,llII1I1I1111) end end;


if (# l11IIII1l) < 3 then 
return  end;

l1lIl1I11II1._grouped=true;
local lI11lIlllIll=l11I11II1IIlI(l1l1l1I1I("\146\28\60\210\212",91),{Name=l1l1l1I1I("\63\92\203\238\9\50\117\27\210\21",154),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l1lIl1I11II1._page});
llI1I1lIII(lI11lIlllIll,1);
local lI1Illll=setmetatable({Tab=l1lIl1I11II1,Name=l1l1l1I1I("",252),_frame=lI11lIlllIll,_count=0},ll1IlIlIlIIl);
for l1l1IIll1l11I,l1Il11I1llI in ipairs(l11IIII1l) do 
local l111I11II=lI1Illll:_row(l1Il11I1llI.Name);
table.remove(self._index);
local lll1lIIl1I=l11I11II1IIlI(l1l1l1I1I("\71\97\98\58\234",206),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=l1llIl1lI[((l1l1IIll1l11I - 1) % (# l1llIl1lI)) + 1],BorderSizePixel=0,Parent=l111I11II._frame});
lII111lIIll(lll1lIIl1I,8);
l11I11II1IIlI(l1l1l1I1I("\12\240\42\8\1\73\11\71\89\190",241),{BackgroundTransparency=1,Image=l1I1IllIIlIl(l1Il11I1llI.Name),ImageColor3=lIlIll1lIII,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lll1lIIl1I});
l111I11II._title.Position,l111I11II._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
lllIIIl1I({Parent=l111I11II._frame,Text=l1l1l1I1I("\126\109\200",245),Font=Enum.Font.GothamBold,TextSize=20,Color=l1l1l1I1I("\1\72\54\88\48",37),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local l1I1IlIl=l11I11II1IIlI(l1l1l1I1I("\225\8\195\11\54\64\46\65\67\204",1),{Text=l1l1l1I1I("",207),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=l111I11II._frame});
l1I1IlIl.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l1lIl1I11II1,l1Il11I1llI) end);

l1Il11I1llI._frame.Visible=false;
local l1l111I1l1lI=l1Il11I1llI._frame:FindFirstChildOfClass(l1l1l1I1I("\251\166\99\69\169\155\233\181\195",112));
if l1l111I1l1lI then 
l1l111I1l1lI.Visible=false;
l1l111I1l1lI.Size=UDim2.new(1,0,0,0) end end;


l1lIl1I11II1._indexFrame=lI11lIlllIll end;


function l111I1ll:_phoneRefreshTitle(llIll1l11) 
if llIll1l11._group then 
self._phoneTitle.Text,self._phoneHint.Text=llIll1l11._group.Name,llIll1l11.Name else 

self._phoneTitle.Text,self._phoneHint.Text=llIll1l11.Name,llIll1l11.Hint or l1l1l1I1I("",90) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l1lll11III11(self._phoneTitle,llIl1II1I1,{TextTransparency=0});
l1lll11III11(self._phoneHint,llIl1II1I1,{TextTransparency=0}) end end;



function l111I1ll:_phoneOpenGroup(l1IIl1lll1,l1llII1l) 
if not l1IIl1lll1._grouped then 
return  end;

l1IIl1lll1._group=l1llII1l;
l1IIl1lll1._indexFrame.Visible=false;
for llIllI1111l1,llI1IIIlII1 in ipairs(l1IIl1lll1._sections) do 
if llI1IIIlII1.Name ~= l1l1l1I1I("",156) then 
llI1IIIlII1._frame.Visible=llI1IIIlII1 == l1llII1l end end;


l1IIl1lll1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1IIl1lll1);
if not self.Settings.phoneLowFx then 
l1IIl1lll1._page.Position=UDim2.new(0,28,0,40);
l1lll11III11(l1IIl1lll1._page,llIl1II1I1,{Position=UDim2.new(0,0,0,40)}) end end;



function l111I1ll:_phoneGroupReset(lI1III1I111,llllIlIl1) 
if (not lI1III1I111._grouped) or (not lI1III1I111._group) then 
return false end;

lI1III1I111._group=nil;
lI1III1I111._indexFrame.Visible=true;
for lI1lIlIl,lIIlIl1IIIl1l in ipairs(lI1III1I111._sections) do 
if lIIlIl1IIIl1l.Name ~= l1l1l1I1I("",78) then 
lIIlIl1IIIl1l._frame.Visible=false end end;


lI1III1I111._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lI1III1I111);
if llllIlIl1 and (not self.Settings.phoneLowFx) then 
lI1III1I111._page.Position=UDim2.new(0,- 28,0,40);
l1lll11III11(lI1III1I111._page,llIl1II1I1,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function l111I1ll:_phoneShow(l11111I1,l111IIl1Il,llIl1IIlIl) 
local llIllIl11=self._app;
self._appSource=l11111I1;
self._splashGrad.Color=ColorSequence.new(l111IIl1Il[1],l111IIl1Il[2]);
local lI1IlI1I=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if llIl1IIlIl == l1l1l1I1I("\13\217\204\218\247\136\70\148\149\238",93) then 
if lI1IlI1I:IsA(l1l1l1I1I("\188\64\154\88\81\57\123\23\9\14",65)) then 
lI1IlI1I.Image=l1l1l1I1I("",37) else 

lI1IlI1I.Text=l1l1l1I1I("",252) end;

self._splashNote=llI1I1Il1(lI1IlI1I.Parent,UDim2.new(0.5,0,0.5,0),lI1IlI1I.ZIndex) elseif lI1IlI1I:IsA(l1l1l1I1I("\126\142\153\238\139\237\217\52\81\162",131)) then 

lI1IlI1I.Image=((type(llIl1IIlIl) == l1l1l1I1I("\228\136\225\231\46\65",134)) and llIl1IIlIl) or l1l1l1I1I("",3) else 

lI1IlI1I.Text=tostring(llIl1IIlIl or l1l1l1I1I("\126\109\208",245)) end;

llIllIl11.Visible=true;
if (self.Settings.phoneLowFx or (not l11111I1)) or (not l11111I1.Parent) then 
llIllIl11.Position,llIllIl11.Size=l11lI1l11Ill.pos,l11lI1l11Ill.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l1Il1I11I11I=math.max(self._scale.Scale,0.01);
local lI11lIllll=(l11111I1.AbsolutePosition - self.Main.AbsolutePosition) / l1Il1I11I11I;
local lI111I1l11II=l11111I1.AbsoluteSize / l1Il1I11I11I;
llIllIl11.Position,llIllIl11.Size=UDim2.new(0,lI11lIllll.X,0,lI11lIllll.Y),UDim2.new(0,lI111I1l11II.X,0,lI111I1l11II.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l1lll11III11(llIllIl11,lIII11Il,{Position=l11lI1l11Ill.pos,Size=l11lI1l11Ill.size});
l1lll11III11(self._appCorner,lIII11Il,{CornerRadius=UDim.new(0,32)});
l1lll11III11(self._home,lIII11Il,{GroupTransparency=1});
l1lll11III11(self._homeScale,lIII11Il,{Scale=0.9});
task.delay(0.12,function() 
l1lll11III11(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lI1IlI1I:IsA(l1l1l1I1I("\128\166\172\170\200\9\242\37\57\65",253)) then 
l1lll11III11(lI1IlI1I,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l1lll11III11(lI1IlI1I,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l1lll11III11(self._body,llIl1II1I1,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lI1IlI1I:IsA(l1l1l1I1I("\208\22\28\122\24\249\2\213\233\145",173)) then 
lI1IlI1I.ImageTransparency=0 else 

lI1IlI1I.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function l111I1ll:_phoneOpen(llllIllI11I1) 
if ((not llllIllI11I1) or (not llllIllI11I1._page)) or self._closing then 
return  end;

local llI111lI=self._app;
if (llI111lI.Visible and (self._appTab == llllIllI11I1)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(llllIllI11I1);
for l1l1I1ll1,ll1lIIIl1I in ipairs(self._allTabs or {}) do 
ll1lIIIl1I._page.Visible=false end;

self._results.Visible=false;
llllIllI11I1._page.Visible=true;
self._appTab,self.ActiveTab=llllIllI11I1,llllIllI11I1;
self:_phoneRefreshTitle(llllIllI11I1);
local l1lI111I1lI=self.Settings.phoneUsage;
if type(l1lI111I1lI) ~= l1l1l1I1I("\194\168\162\82\9",199) then 
l1lI111I1lI={};
self.Settings.phoneUsage=l1lI111I1lI end;

local ll11Ill1I=tostring(game.PlaceId);
l1lI111I1lI[ll11Ill1I]=l1lI111I1lI[ll11Ill1I] or {};
l1lI111I1lI[ll11Ill1I][llllIllI11I1.Name]=(l1lI111I1lI[ll11Ill1I][llllIllI11I1.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lII1II1ll11l,ll11l1IlI11 in ipairs(self._recentApps) do 
if ll11l1IlI11 == llllIllI11I1.Name then 
table.remove(self._recentApps,lII1II1ll11l);
break end end;


table.insert(self._recentApps,1,llllIllI11I1.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if llI111lI.Visible then 
return  end;

self:_phoneShow(llllIllI11I1._face,llllIllI11I1._pal or l11lI1l11Ill.fallback,llllIllI11I1._glyphValue) end;


function l111I1ll:_phoneOpenSearch(lIIll1II1111I) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local llllI1I1=self._searchBox;
llllI1I1.Parent=self._searchHolder;
llllI1I1.Position,llllI1I1.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for l1lII1IIIll,llI1111l1lI1 in ipairs(self._allTabs or {}) do 
llI1111l1lI1._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lIIll1II1111I or self._searchPill,l11lI1l11Ill.searchPal,l1l1I1l1lI.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function l111I1ll:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= l1l1l1I1I("",40) then 
self._search.Text=l1l1l1I1I("",217) end;

self._results.Visible=false end;


function l111I1ll:_phoneClose() 
local lII111l1l=self._app;
local ll1IlIl1I=self._appTab;
if ((not lII111l1l) or (not lII111l1l.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local l1IIl1IlI111I=self._appSource;
self:_searchExit();
local function l1lIllI1IIII() 
lII111l1l.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if ll1IlIl1I and ll1IlIl1I._grouped then 
self:_phoneGroupReset(ll1IlIl1I) end end;


if (self.Settings.phoneLowFx or (not l1IIl1IlI111I)) or (not l1IIl1IlI111I.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
l1lIllI1IIII();
return  end;

local lIl111IIIll=math.max(self._scale.Scale,0.01);
local lI11IlIllIII1=(l1IIl1IlI111I.AbsolutePosition - self.Main.AbsolutePosition) / lIl111IIIll;
local llIIl1ll=l1IIl1IlI111I.AbsoluteSize / lIl111IIIll;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l1lll11III11(self._body,ll1I11Ill,{GroupTransparency=1});
l1lll11III11(self._appSplash,ll1I11Ill,{BackgroundTransparency=0});
l1lll11III11(lII111l1l,lIII11Il,{Position=UDim2.new(0,lI11IlIllIII1.X,0,lI11IlIllIII1.Y),Size=UDim2.new(0,llIIl1ll.X,0,llIIl1ll.Y)});
l1lll11III11(self._appCorner,lIII11Il,{CornerRadius=UDim.new(0,14)});
l1lll11III11(self._home,lIII11Il,{GroupTransparency=0});
l1lll11III11(self._homeScale,lIII11Il,{Scale=1});
task.delay(0.5,l1lIllI1IIII) end;


function l111I1ll:_runSearch(lIl111IIIlIlI) 
lIl111IIIlIlI=string.lower(lIl111IIIlIlI or l1l1l1I1I("",182));
local l1IlIIll=self._results;
for l11llI1IIII,l1IIlll1l in ipairs(l1IlIIll:GetChildren()) do 
if l1IIlll1l:IsA(l1l1l1I1I("\194\40\226\96\70\47\79\6\8",49)) then 
l1IIlll1l:Destroy() end end;


if lIl111IIIlIlI == l1l1l1I1I("",230) then 
l1IlIIll.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

l1IlIIll.Visible=true;


local l11I1Ill1,l1llIlI1={},{};
for lllI1llIIll1l,l1IIIll1Il in ipairs(self._index) do 
if l1IIIll1Il.Hidden then  elseif string.find(string.lower(l1IIIll1Il.Name),lIl111IIIlIlI,1,true) then 


table.insert(l11I1Ill1,l1IIIll1Il) elseif string.find(string.lower(l1IIIll1Il.Section or l1l1l1I1I("",19)),lIl111IIIlIlI,1,true) then 

table.insert(l1llIlI1,l1IIIll1Il) end end;


for l1ll1lI11IIl1,ll1IIIIIllI1l in ipairs(l1llIlI1) do 
table.insert(l11I1Ill1,ll1IIIIIllI1l) end;


local l1IlII1Ill=Color3.new(1,1,1);
local llIl1III1lI=0;
for l11IIlI11ll,l111lll1lI in ipairs(l11I1Ill1) do 
if llIl1III1lI >= 60 then 
break end;

llIl1III1lI=llIl1III1lI + 1;
local ll111lI1=l11I11II1IIlI(l1l1l1I1I("\217\231\155\252\69\103\152\238\127\121",228),{Size=UDim2.new(1,0,0,52),Text=l1l1l1I1I("",105),AutoButtonColor=false,LayoutOrder=llIl1III1lI,Parent=l1IlIIll});






lI11111II(ll111lI1,l1l1l1I1I("\171\74\78\70\42\23\220\18\18\105\17\66\72\181\194\121",221),l1l1l1I1I("\165\252\242\24\77\197\224",135));
lII111lIIll(ll111lI1,12);
lI1Il11IIl1(ll111lI1);
ll1IlI1l(ll111lI1,ll111lI1);
lllIIIl1I({Parent=ll111lI1,Text=l111lll1lI.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
lllIIIl1I({Parent=ll111lI1,Text=l111lll1lI.Tab.Name .. (((l111lll1lI.Section ~= l1l1l1I1I("",207)) and (l1l1l1I1I("\65\177\212\87",174) .. l111lll1lI.Section)) or l1l1l1I1I("",66)),Font=Enum.Font.Gotham,TextSize=11,Color=l1l1l1I1I("\47\120\48\121\65\162\196",21),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lI111I1111=l111lll1lI.El;
if lI111I1111 and (lI111I1111.Type == l1l1l1I1I("\27\53\211\181\4\58",72)) then 

local ll1llI1II1l=l11I11II1IIlI(l1l1l1I1I("\50\124\72\186\254\67\1\243\230\231",23),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=l1l1l1I1I("",254),AutoButtonColor=false,ZIndex=2,Parent=ll111lI1});








lI11111II(ll1llI1II1l,l1l1l1I1I("\46\124\1\118\83\184\207\79\103\239\206\226\129\106\161\52",5),l1l1l1I1I("\199\152\18",106));
lII111lIIll(ll1llI1II1l,12);
local lllI1l1l=l11I11II1IIlI(l1l1l1I1I("\65\175\120\115\10",98),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IlII1Ill,BackgroundTransparency=(lI111I1111.Value and 0) or 1,ZIndex=2,Parent=ll1llI1II1l});
lII111lIIll(lllI1l1l,12);
l1lI1I1II1I1(lllI1l1l);
local l1l1IIIlI111I=l11I11II1IIlI(l1l1l1I1I("\250\32\89\223\148",169),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lI111I1111.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=l1IlII1Ill,ZIndex=3,Parent=ll1llI1II1l});







lII111lIIll(l1l1IIIlI111I,10);
ll1llI1II1l.MouseButton1Click:Connect(function() 
lI111I1111:Set(not lI111I1111.Value);
l1lll11III11(lllI1l1l,ll1I11Ill,{BackgroundTransparency=(lI111I1111.Value and 0) or 1});
l1lll11III11(l1l1IIIlI111I,l1I111l111,{Position=(lI111I1111.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


lllIIIl1I({Parent=ll111lI1,Text=l1l1l1I1I("\5\179\178",83),Font=Enum.Font.GothamBold,TextSize=20,Color=l1l1l1I1I("\120\152\79\154\144",129),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

ll111lI1.MouseButton1Click:Connect(function() 
self:Reveal(l111lll1lI) end) end;


if llIl1III1lI == 0 then 
lllIIIl1I({Parent=l1IlIIll,Text=l1l1l1I1I("\206\200\33\15\30\117\180\41\192\195\183\203\143\151\127\90\132\95\164\163\231\216\38\248\47\49\59\22",140),Font=Enum.Font.Gotham,TextSize=13,Color=l1l1l1I1I("\140\191\102\54\157\183\185",216),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=l1l1l1I1I("\135\11\60\205\210\201\17\155\66\128\189\213\170\194",91);
self._pageHint.Text=(# l11I1Ill1) .. ((((# l11I1Ill1) == 1) and l1l1l1I1I("\188\128\19\121\103\146",245)) or l1l1l1I1I("\81\110\114\19\220\61\228\245",190)) end;



function l111I1ll:Reveal(l1lllI1ll) 
self:SelectTab(l1lllI1ll.Tab);
if self._phone and l1lllI1ll.Tab._grouped then 
for ll1llII11l11,l1IlI11I in ipairs(l1lllI1ll.Tab._sections) do 
if l1IlI11I.Name == l1lllI1ll.Section then 
self:_phoneOpenGroup(l1lllI1ll.Tab,l1IlI11I);
break end end end;



local lllI111IlIlIl=l1lllI1ll.SectionObj;
if lllI111IlIlIl and lllI111IlIlIl.Collapsed then 
lllI111IlIlIl:SetCollapsed(false,true) end;

if l1lllI1ll.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l1lllI1ll.OpenPanel) end) end;


task.defer(function() 
local lI1I11IllI1lI=l1lllI1ll.Tab._page;
local ll11IIl1=((l1lllI1ll.Frame.AbsolutePosition.Y - lI1I11IllI1lI.AbsolutePosition.Y) + lI1I11IllI1lI.CanvasPosition.Y) - 20;
l1lll11III11(lI1I11IllI1lI,llIl1II1I1,{CanvasPosition=Vector2.new(0,math.max(0,ll11IIl1))});
local l111IlII=l1lllI1ll.Frame:FindFirstChildOfClass(l1l1l1I1I("\66\53\64\122\178\201\87\102",6));
if l111IlII then 
for l1l1II1l1III=1,2 do 
l1lll11III11(l111IlII,ll1I11Ill,{Color=l1l1I1l1lI.Theme.Accent,Thickness=2});
task.wait(0.35);
l1lll11III11(l111IlII,ll1I11Ill,{Color=l1l1I1l1lI.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function llI1I1I1lIl:Section(l1IIlIIllll) 
local lIl1IIIIIl1=setmetatable({},ll1IlIlIlIIl);
lIl1IIIIIl1.Tab=self;
lIl1IIIIIl1.Name=l1IIlIIllll or l1l1l1I1I("",66);
lIl1IIIIIl1._count=0;
local lI1lI1llI11II=self.Window;
local lII11111l1l=l11I11II1IIlI(l1l1l1I1I("\11\48\66\37\34",36),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






llI1I1lIII(lII11111l1l,6);
local ll11II1l1lIIl=l11I11II1IIlI(l1l1l1I1I("\191\235\152\92\138",63),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lII11111l1l});






llI1I1lIII(ll11II1l1lIIl,((lI1lI1llI11II and lI1lI1llI11II._phone) and 1) or 6);
lIl1IIIIIl1._frame=ll11II1l1lIIl;
lIl1IIIIIl1.Container=lII11111l1l;
local llII111lll=lI1lI1llI11II and lI1lI1llI11II._phone;
if l1IIlIIllll and (l1IIlIIllll ~= l1l1l1I1I("",153)) then 
local lllll1I11I=l11I11II1IIlI(l1l1l1I1I("\101\166\171\211\61\224\53\50\72\34",254),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=l1l1l1I1I("",49),AutoButtonColor=false,LayoutOrder=1,Parent=lII11111l1l});







lllIIIl1I({Parent=lllll1I11I,Text=string.upper(l1IIlIIllll),Font=(llII111lll and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(llII111lll and 11) or 10,Color=(llII111lll and l1l1l1I1I("\187\235\118\127\140\147\159",10)) or l1l1l1I1I("\60\118\103\2\219",190),AlignY=Enum.TextYAlignment.Bottom,Position=(llII111lll and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(llII111lll and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lIl1IIIIIl1._countLabel=lllIIIl1I({Parent=lllll1I11I,Text=l1l1l1I1I("",26),Font=Enum.Font.GothamBold,TextSize=10,Color=l1l1l1I1I("\254\201\71\39\182\155",184),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local ll1I1l1l=l11I11II1IIlI(l1l1l1I1I("\44\208\10\232\225\169\235\103\121\158",209),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=ll11IIl1ll1I[l1l1l1I1I("\238\234\134\254\117\125\130\183\116\120\146\153",228)],Parent=lllll1I11I});







lI11111II(ll1I1l1l,l1l1l1I1I("\112\180\216\22\202\8\47\77\41\75\99",255),l1l1l1I1I("\96\87\55\77\3",68));
lIl1IIIIIl1._chevron=ll1I1l1l;
lIl1IIIIIl1._key=self.Name .. (l1l1l1I1I("\240",0) .. lIl1IIIIIl1.Name);

local lllIllI1I=l111IIIIl(lllll1I11I,function() 
for lIIllIllI,ll1Il1lll1I in ipairs(self._sections) do 
if ll1Il1lll1I._chevron then 
ll1Il1lll1I:SetCollapsed(ll1Il1lll1I ~= lIl1IIIIIl1,true) end end;


return true end);

lllll1I11I.MouseButton1Click:Connect(function() 
if lllIllI1I() then 
return  end;

lIl1IIIIIl1:SetCollapsed(not lIl1IIIIIl1.Collapsed,true) end);

local l11IIIlIl1=(lI1lI1llI11II and lI1lI1llI11II.Settings) and lI1lI1llI11II.Settings.collapsed;
if (type(l11IIIlIl1) == l1l1l1I1I("\229\194\209\171\122",94)) and l11IIIlIl1[lIl1IIIIIl1._key] then 
lIl1IIIIIl1:SetCollapsed(true) end end;


table.insert(self._sections,lIl1IIIIIl1);
if lI1lI1llI11II and lI1lI1llI11II._allSections then 
table.insert(lI1lI1llI11II._allSections,lIl1IIIIIl1) end;

return lIl1IIIIIl1 end;


function ll1IlIlIlIIl:SetCollapsed(l1III1II11l1l,lll11III1II11) 
if not self._chevron then 
return  end;

self.Collapsed=l1III1II11l1l == true;
self._frame.Visible=not self.Collapsed;
l1lll11III11(self._chevron,ll1I11Ill,{Rotation=(self.Collapsed and (- 90)) or 0});
local l1ll1lI11=self.Tab.Window;
if lll11III1II11 and l1ll1lI11 then 
if type(l1ll1lI11.Settings.collapsed) ~= l1l1l1I1I("\137\147\209\180\210",148) then 
l1ll1lI11.Settings.collapsed={} end;

l1ll1lI11.Settings.collapsed[self._key]=self.Collapsed or nil;
l1ll1lI11:_queueSave() end end;



function l111I1ll:_applyCollapsed() 
local llIlIIIllIlI=((type(self.Settings.collapsed) == l1l1l1I1I("\67\140\107\98\26",82)) and self.Settings.collapsed) or {};
for l1lllllll11,lIIl1Il11II1I in ipairs(self._allSections) do 
if lIIl1Il11II1I._key then 
local ll1II1I1=llIlIIIllIlI[lIIl1Il11II1I._key] == true;
if ll1II1I1 ~= (lIIl1Il11II1I.Collapsed == true) then 
lIIl1Il11II1I:SetCollapsed(ll1II1I1) end end end end;









local function lIIl1I11l1(lI1111IIl11II) 
if lI1111IIl11II.Flag then 
l1l1I1l1lI.Flags[lI1111IIl11II.Flag]=lI1111IIl11II:Get();
l1l1I1l1lI.Options[lI1111IIl11II.Flag]=lI1111IIl11II;
local lllIll1I=l1l1I1l1lI._pendingFlags and l1l1I1l1lI._pendingFlags[lI1111IIl11II.Flag];
if lllIll1I ~= nil then 
l1l1I1l1lI._pendingFlags[lI1111IIl11II.Flag]=nil;
task.defer(function() 
pcall(lI1111IIl11II.Set,lI1111IIl11II,lllIll1I) end) end end end;





local function llIlIl1Il(lIlllIll1II1) 
if lIlllIll1II1.Flag then 
l1l1I1l1lI.Flags[lIlllIll1II1.Flag]=lIlllIll1II1:Get() end;

l11l1I1l1(lIlllIll1II1.Callback,lIlllIll1II1:Get());
local lIIllIlI1lI1=l1l1I1l1lI.Window;
if lIIllIlI1lI1 and lIlllIll1II1.Flag then 
lIIllIlI1lI1:_queueSave();
if ((lIIllIlI1lI1._phone and (lIlllIll1II1.Type == l1l1l1I1I("\232\61\95\213\157\102",169))) and (not lIlllIll1II1.Default)) and (string.sub(lIlllIll1II1.Flag,1,3) ~= l1l1l1I1I("\189\215\107",42)) then 
lIIllIlI1lI1:_phoneNote(lIlllIll1II1) end end end;





local ll11l11l1l11I=false;
local function l11llI1Il11I() 
if ll11l11l1l11I then 
return  end;

ll11l11l1l11I=true;
task.defer(function() 
ll11l11l1l11I=false;
local ll11II1Il111=l1l1I1l1lI.Window;
if ll11II1Il111 then 
local lI1lllIl111,l1l11l1I1lIl1=pcall(ll11II1Il111._refreshBadges,ll11II1Il111);
if not lI1lllIl111 then 
warn(l1l1l1I1I("\82\197\226\238\153\112\161\105\121\48\210",61) .. tostring(l1l11l1I1lIl1)) end end end) end;




l1l1I1l1lI.QueueBadges=l11llI1Il11I;



function l111I1ll:_refreshBadges() 
local lIl11lll1,l1llI11I11ll,llIIllI1ll1={},{},{};
for lll1lll1,l11Il1I11l in pairs(l1l1I1l1lI.Options) do 
if (((l11Il1I11l.Type == l1l1l1I1I("\168\226\181\202\200\63",149)) and (l11Il1I11l.Value == true)) and (l11Il1I11l.Default ~= true)) and (string.sub(tostring(lll1lll1),1,3) ~= l1l1l1I1I("\2\117\44",102)) then 
local lll1I1I111I1=l11Il1I11l._tab;
local ll11Ill1=lll1I1I111I1 and (lll1I1I111I1.PanelOf ~= nil);
lll1I1I111I1=lll1I1I111I1 and (lll1I1I111I1.Owner or lll1I1I111I1);
if (lll1I1I111I1 ~= self._settingsTab) and (not ll11Ill1) then 
table.insert(llIIllI1ll1,l11Il1I11l);
if lll1I1I111I1 then 
lIl11lll1[lll1I1I111I1]=(lIl11lll1[lll1I1I111I1] or 0) + 1 end;

if l11Il1I11l._section then 
l1llI11I11ll[l11Il1I11l._section]=(l1llI11I11ll[l11Il1I11l._section] or 0) + 1 end end end end;




table.sort(llIIllI1ll1,function(l1I1l1lIII,lI1I1Il11I) 
return tostring(l1I1l1lIII.Name) < tostring(lI1I1Il11I.Name) end);

self._tabCounts=lIl11lll1;
self.ActiveList=llIIllI1ll1;
for lII11IlIlIlI1,lI1lIl1I1lI1I in ipairs(self.Tabs) do 
if lI1lIl1I1lI1I._badge then 
local l1lIl1I11Il1=lIl11lll1[lI1lIl1I1lI1I] or 0;
lI1lIl1I1lI1I._badge.Visible=l1lIl1I11Il1 > 0;
lI1lIl1I1lI1I._badge.Size=UDim2.new(0,((l1lIl1I11Il1 >= 10) and 24) or 18,0,18);
lI1lIl1I1lI1I._badgeText.Text=tostring(l1lIl1I11Il1) end end;


for l1l1lIII1ll,lI11IlI11IIlI in ipairs(self._allSections) do 
if lI11IlI11IIlI._countLabel then 
local lIl11I1l1=l1llI11I11ll[lI11IlI11IIlI] or 0;
lI11IlI11IIlI._countLabel.Text=((lIl11I1l1 > 0) and (lIl11I1l1 .. l1l1l1I1I("\156\130\220",213))) or l1l1l1I1I("",19) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# llIIllI1ll1) > 0;
self._floatBadgeText.Text=(((# llIIllI1ll1) > 99) and l1l1l1I1I("\142\229",166)) or tostring(# llIIllI1ll1) end;

l11l1I1l1(self.OnActiveChanged,llIIllI1ll1) end;



function ll1IlIlIlIIl:_row(lIIlIlllII1I,llII111Ill1Il,lII11llI) 
if not l1l1I1l1lI.ShowDescriptions then 
llII111Ill1Il=nil end;

self._count=self._count + 1;
local lII11IIlI=self.Tab.Window._phone;
local lllllIIIII=lII11llI;
if (lII11IIlI and (not llII111Ill1Il)) and ((lllllIIIII == nil) or ((lllllIIIII >= 50) and (lllllIIIII <= 58))) then 
lllllIIIII=44 end;

local l11l1III=l11I11II1IIlI(l1l1l1I1I("\203\240\130\229\98",228),{Size=UDim2.new(1,0,0,lllllIIIII or ((llII111Ill1Il and ((lII11IIlI and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lI11111II(l11l1III,l1l1l1I1I("\122\15\135\176\94\73\180\202\25\201\10\33\83\43\73\101",218),l1l1l1I1I("\111\167\202\84\16\224\240",41));
lII111lIIll(l11l1III,(lII11IIlI and 14) or 12);
if lII11IIlI then 

local ll1IIlI1lll11=l11I11II1IIlI(l1l1l1I1I("\65\175\120\115\10",98),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=l11l1III});
lI11111II(ll1IIlI1lll11,l1l1l1I1I("\31\51\48\83\48\48\211\159\14\35\246\40\59\84\129\26",52),l1l1l1I1I("\186\94\95\75\44\6\214",221));
local l1lIlll11=l11I11II1IIlI(l1l1l1I1I("\215\209\210\170\122",94),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=l11l1III});
lI11111II(l1lIlll11,l1l1l1I1I("\87\172\120\180\179\167\213\160\162\102\43\141\173\92\183\230",161),l1l1l1I1I("\92\22\201\55\228\249\142",208));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=l1lIlll11 else 

lI1Il11IIl1(l11l1III) end;

local llII1l1ll=lllIIIl1I({Parent=l11l1III,Text=lIIlIlllII1I or l1l1l1I1I("",40),Font=(lII11IIlI and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(llII111Ill1Il and 10) or 0),Size=UDim2.new(1,- 28,0,(llII111Ill1Il and 18) or (lllllIIIII or 46))});







local l1IlI111;
if llII111Ill1Il then 
l1IlI111=lllIIIl1I({Parent=l11l1III,Text=llII111Ill1Il,Font=Enum.Font.Gotham,TextSize=(lII11IIlI and 10) or 11,Color=(lII11IIlI and l1l1l1I1I("\153\27\41\218\213",91)) or l1l1l1I1I("\250\30\15\57\104\221\7",157),Position=UDim2.new(0,14,0,(lII11IIlI and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lIlI11IlI1l={Name=lIIlIlllII1I or l1l1l1I1I("",242),_frame=l11l1III,_title=llII1l1ll,_desc=l1IlI111};
if lIIlIlllII1I and (lIIlIlllII1I ~= l1l1l1I1I("",243)) then 
local llII1Ill={Name=lIIlIlllII1I,Tab=self.Tab,Section=self.Name,Frame=l11l1III,SectionObj=self};
local lI111lII1lIlI=self.Tab.PanelOf;
if lI111lII1lIlI then 

local lI1llllI1I1I1=lI111lII1lIlI._tab;
llII1Ill.Tab=(lI1llllI1I1I1 and (lI1llllI1I1I1.Owner or lI1llllI1I1I1)) or self.Tab;
llII1Ill.Section=lI111lII1lIlI.Name;
llII1Ill.Frame=lI111lII1lIlI._frame;
llII1Ill.SectionObj=lI111lII1lIlI._section;
llII1Ill.OpenPanel=lI111lII1lIlI end;

lIlI11IlI1l._entry=llII1Ill;
table.insert(self.Tab.Window._index,llII1Ill) end;

return lIlI11IlI1l end;


local function lIII1l1111l1l(lIllllll1I,llI11Il1) 
lIllllll1I._title.Size=UDim2.new(1,- (14 + llI11Il1),0,lIllllll1I._title.Size.Y.Offset);
if lIllllll1I._desc then 
lIllllll1I._desc.Size=UDim2.new(1,- (14 + llI11Il1),0,14) end end;



local function lI1lII1lI1ll(lIIII11lII1l,llIIlIlIlll) 
local l1I1IlII=l11I11II1IIlI(l1l1l1I1I("\92\27\140\191\139\190\191\219\40\243",234),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=llIIlIlIlll,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lIIII11lII1l});









lI11111II(l1I1IlII,l1l1l1I1I("\228\184\147\101\27\132\90\178\167\173\234\46\243\52\34\98",215),l1l1l1I1I("\62\114\0\11\20",102));
lI11111II(l1I1IlII,l1l1l1I1I("\194\140\152\106\207\105\73\184\171\202",231),l1l1l1I1I("\186\156\235\117\154\67\68",47));
lII111lIIll(l1I1IlII,8);
lI1Il11IIl1(l1I1IlII);
l11lIIIl11l(l1I1IlII,10,10);
return l1I1IlII end;



local lIlll1II;
local function llII1lIIl(lIlIlIllII1) 
lIlll1II=lIlIlIllII1 end;


l1lI1l11I11l1(lII11lIl1l.InputBegan:Connect(function(l1IIl11IlI11) 
if lIlll1II and (l1IIl11IlI11.UserInputType == Enum.UserInputType.Keyboard) then 
local lllll1lIlIl=lIlll1II;
lIlll1II=nil;
local lIllI1ll1l1=l1IIl11IlI11.KeyCode.Name;
if (l1IIl11IlI11.KeyCode == Enum.KeyCode.Escape) or (l1IIl11IlI11.KeyCode == Enum.KeyCode.Backspace) then 
lIllI1ll1l1=l1l1l1I1I("\57\194\39\43",18) end;

lllll1lIlIl(lIllI1ll1l1) end end));



function ll1IlIlIlIIl:Toggle(l1Ill11IlI) 
local lI1IlII11=self:_row(l1Ill11IlI.Name,l1Ill11IlI.Description);
lI1IlII11.Type,lI1IlII11.Flag,lI1IlII11.Callback=l1l1l1I1I("\1\226\60\248\248\112",225),l1Ill11IlI.Flag,l1Ill11IlI.Callback;
lI1IlII11.Title=l1Ill11IlI.Name;
lI1IlII11.TabName=(self.Tab and self.Tab.Name) or nil;
lI1IlII11.Value=l1Ill11IlI.Default == true;
lI1IlII11.Default=l1Ill11IlI.Default == true;
lI1IlII11._tab,lI1IlII11._section=self.Tab,self;
if lI1IlII11._entry then 
lI1IlII11._entry.El=lI1IlII11 end;

lI1IlII11.Key=((l1Ill11IlI.Keybind and (not l1l1I1l1lI.IsTouch)) and l1Ill11IlI.Keybind.Name) or nil;


local ll1lI1lI111=l11I11II1IIlI(l1l1l1I1I("\11\48\66\37\34",36),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI1IlII11._frame});





lII111lIIll(ll1lI1lI111,12);
l1lI1I1II1I1(ll1lI1lI111);
local l1I1II1I=l11I11II1IIlI(l1l1l1I1I("\60\32\90\213\13\212\219\148",175),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1lI1lI111});






l1lI1I1II1I1(l1I1II1I);

local l1Il1I1II=l1l1I1l1lI.Window and l1l1I1l1lI.Window._phone;
local llI1IIl1lll1=(l1Il1I1II and 24) or 20;
local l11llI1II=l11I11II1IIlI(l1l1l1I1I("\194\108\76\130\132",11),{AnchorPoint=Vector2.new(1,0.5),Size=(l1Il1I1II and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lI1IlII11._frame});





lI11111II(l11llI1II,l1l1l1I1I("\187\122\126\86\58\231\44\226\2\121\33\114\88\165\210\9",205),l1l1l1I1I("\154\107\189",97));
lII111lIIll(l11llI1II,(l1Il1I1II and 14) or 12);
local lI1I1I1ll=l11I11II1IIlI(l1l1l1I1I("\163\79\138\98\97",81),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l11llI1II});





lII111lIIll(lI1I1I1ll,(l1Il1I1II and 14) or 12);
l1lI1I1II1I1(lI1I1I1ll);
local lIl1I1I1=l11I11II1IIlI(l1l1l1I1I("\154\223\211\160\161",181),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,llI1IIl1lll1,0,llI1IIl1lll1),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l11llI1II});







lII111lIIll(lIl1I1I1,llI1IIl1lll1 / 2);
if l1Il1I1II then 
local l1l11IIlI1Il=l11I11II1IIlI(l1l1l1I1I("\79\123\8\236\58",207),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,llI1IIl1lll1,0,llI1IIl1lll1),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l11llI1II});
lII111lIIll(l1l11IIlI1Il,llI1IIl1lll1 / 2);
lI1IlII11._knobShadow=l1l11IIlI1Il end;


local lIl1II1Il1;
local l11IllllllI1l=(l1Il1I1II and 76) or 70;
if (lI1IlII11.Key ~= nil) and (not l1l1I1l1lI.IsMobile) then 
lIl1II1Il1=lI1lII1lI1ll(lI1IlII11._frame,lI1IlII11.Key);
lIl1II1Il1.Position=UDim2.new(1,- 66,0.5,0);
l11IllllllI1l=130 end;

lIII1l1111l1l(lI1IlII11,l11IllllllI1l);
lI1IlII11._right=l11IllllllI1l;

function lI1IlII11._refresh(llI1lI1I1) 
local lI11I11llll=(llI1lI1I1 and ll1Il1l1) or ll1I11Ill;
l1lll11III11(lI1I1I1ll,lI11I11llll,{BackgroundTransparency=(lI1IlII11.Value and 0) or 1});
l1lll11III11(lIl1I1I1,(llI1lI1I1 and ll1Il1l1) or l1I111l111,{Position=(lI1IlII11.Value and UDim2.new(1,- (llI1IIl1lll1 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lI1IlII11._pop and (not llI1lI1I1)) and l1l1I1l1lI.Window) and (l1l1I1l1lI.Window.Settings.phoneHaptic ~= false) then 
lI1IlII11._pop.Scale=1.12;
l1lll11III11(lI1IlII11._pop,l1I111l111,{Scale=1}) end;

if lI1IlII11._knobShadow then 
l1lll11III11(lI1IlII11._knobShadow,(llI1lI1I1 and ll1Il1l1) or l1I111l111,{Position=(lI1IlII11.Value and UDim2.new(1,- (llI1IIl1lll1 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l1lll11III11(ll1lI1lI111,lI11I11llll,{BackgroundTransparency=(lI1IlII11.Value and 0.93) or 1});
l1lll11III11(l1I1II1I,lI11I11llll,{Transparency=(lI1IlII11.Value and 0.35) or 1});
if lIl1II1Il1 then 
lIl1II1Il1.Text=(lI1IlII11._listening and l1l1l1I1I("\247\21\19",237)) or (lI1IlII11.Key or l1l1l1I1I("\70\17\154\174",234)) end end;


function lI1IlII11:Get() 
return self.Value end;

function lI1IlII11:Set(lI1Illl1,ll1I11llIlIlI) 
self.Value=lI1Illl1 == true;
self._refresh();
l11llI1Il11I();
if self._panelSync then 
self._panelSync() end;

if not ll1I11llIlIlI then 
llIlIl1Il(self) end end;




function lI1IlII11:Panel() 
if not self._panel then 
self._panel=l1l1I1l1lI.Window:_makePanel(self) end;

return self._panel end;

function lI1IlII11:SetKey(l1I1llll11) 
self.Key=l1I1llll11;
self._refresh(true);
l1l1I1l1lI.Window:_queueSave() end;


local lIIIIIIII11l=l11I11II1IIlI(l1l1l1I1I("\232\168\234\153\166\111\4\126\86\181",213),{Size=UDim2.new(1,(lIl1II1Il1 and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=l1l1l1I1I("",0),Parent=lI1IlII11._frame});
ll1IlI1l(lI1IlII11._frame,lIIIIIIII11l);
if l1Il1I1II then 
local lI1111I1lI=l11I11II1IIlI(l1l1l1I1I("\201\59\75\241\240\15\16",137),{Parent=l11llI1II});
lI1IlII11._pop=lI1111I1lI;
lIIIIIIII11l.MouseButton1Down:Connect(function() 
if l1l1I1l1lI.Window and (l1l1I1l1lI.Window.Settings.phoneHaptic ~= false) then 
l1lll11III11(lI1IlII11._frame,ll1I11Ill,{BackgroundColor3=l1l1I1l1lI.Theme.SurfaceHover}) end end);


local function llI1IIl11I() 
l1lll11III11(lI1IlII11._frame,ll1I11Ill,{BackgroundColor3=l1l1I1l1lI.Theme.Surface}) end;

lIIIIIIII11l.MouseButton1Up:Connect(llI1IIl11I);
lIIIIIIII11l.MouseLeave:Connect(llI1IIl11I) end;

local lI1II1II11lII=l11I11II1IIlI(l1l1l1I1I("\242\58\27\90\63\93\77",19),{Parent=lI1IlII11._frame});


local l1lIllIl11lll=false;
lIIIIIIII11l.MouseButton1Click:Connect(function() 
if l1lIllIl11lll then 
return  end;

ll111I1Il1II(lI1II1II11lII);
lI1IlII11:Set(not lI1IlII11.Value) end);

lIIIIIIII11l.InputBegan:Connect(function(lIl1I11l1Ill1) 
if (lIl1I11l1Ill1.UserInputType ~= Enum.UserInputType.Touch) and (lIl1I11l1Ill1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1lIllIl11lll=false;
if not (l1l1I1l1lI.OnToggleHold and lI1IlII11.Flag) then 
return  end;

local l11I11lIIIII=Vector2.new(lIl1I11l1Ill1.Position.X,lIl1I11l1Ill1.Position.Y);
task.delay(0.5,function() 
if ((lIl1I11l1Ill1.UserInputState ~= Enum.UserInputState.End) and (lIl1I11l1Ill1.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIl1I11l1Ill1.Position.X,lIl1I11l1Ill1.Position.Y) - l11I11lIIIII).Magnitude < 10) then 

l1lIllIl11lll=true;
ll111I1Il1II(lI1II1II11lII);
pcall(l1l1I1l1lI.OnToggleHold,lI1IlII11) end end) end);



lIIIIIIII11l.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1lIllIl11lll=false end) end);


if lIl1II1Il1 then 
lIl1II1Il1.MouseButton1Click:Connect(function() 
lI1IlII11._listening=true;
lI1IlII11._refresh(true);
llII1lIIl(function(l1I11IlIII1l) 
lI1IlII11._listening=false;
lI1IlII11:SetKey(l1I11IlIII1l) end) end);


l1lI1l11I11l1(lII11lIl1l.InputBegan:Connect(function(l11lI1llI1l,lII1ll1I1I1) 
if (lII1ll1I1I1 or lI1IlII11._listening) or lII11lIl1l:GetFocusedTextBox() then 
return  end;

if (lI1IlII11.Key and (lI1IlII11.Key ~= l1l1l1I1I("\217\147\253\235",134))) and (l11lI1llI1l.KeyCode.Name == lI1IlII11.Key) then 
lI1IlII11:Set(not lI1IlII11.Value) end end)) end;



lI1IlII11._refresh(true);
lIIl1I11l1(lI1IlII11);
if lI1IlII11.Value then 
if ((lI1IlII11.Flag and (not lI1IlII11.Default)) and (string.sub(lI1IlII11.Flag,1,3) ~= l1l1l1I1I("\133\94\154",252))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lI1IlII11.Flag]=true end;

l11l1I1l1(lI1IlII11.Callback,true) end;

return lI1IlII11 end;


function ll1IlIlIlIIl:Slider(llIII1lI1111l) 
local llIIlI1II1=self:_row(llIII1lI1111l.Name,nil,66);
llIIlI1II1.Type,llIIlI1II1.Flag,llIIlI1II1.Callback=l1l1l1I1I("\58\199\196\201\168\151",93),llIII1lI1111l.Flag,llIII1lI1111l.Callback;
llIIlI1II1.Title=llIII1lI1111l.Name;
llIIlI1II1.Min,llIIlI1II1.Max,llIIlI1II1.Increment=llIII1lI1111l.Min or 0,llIII1lI1111l.Max or 100,llIII1lI1111l.Increment or 1;
llIIlI1II1.Suffix=llIII1lI1111l.Suffix or l1l1l1I1I("",131);
llIIlI1II1._title.Size=UDim2.new(1,- 170,0,40);

local function l1I11lI1I1l(l1l111lll1lI) 
l1l111lll1lI=math.floor((l1l111lll1lI / llIIlI1II1.Increment) + 0.5) * llIIlI1II1.Increment;
return tonumber(string.format(l1l1l1I1I("\16\195\8\153",129),math.clamp(l1l111lll1lI,llIIlI1II1.Min,llIIlI1II1.Max))) end;

local function lllI11III1I(l1III1Il) 
if l1III1Il == math.floor(l1III1Il) then 
return tostring(math.floor(l1III1Il)) .. llIIlI1II1.Suffix end;

return tostring(l1III1Il) .. llIIlI1II1.Suffix end;



local llII111Il=l11I11II1IIlI(l1l1l1I1I("\81\14\114\99\165",6),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=llIIlI1II1._frame});






local function lIlllIlI1ll(lIllIIII1II1,lI1l11I111lII) 
local llIlIlIII=l11I11II1IIlI(l1l1l1I1I("\29\46\53\57\111\176\103\179\179\195",125),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lI1l11I111lII,0,0),Text=lIllIIII1II1,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=llII111Il});








lI11111II(llIlIlIII,l1l1l1I1I("\131\178\160\252\40\247\62\35\57\88\16\33\236\137\14\112",14),l1l1l1I1I("\252\3\200\26\0",1));
lI11111II(llIlIlIII,l1l1l1I1I("\180\162\77\179\148\212\31\198\63\113",236),l1l1l1I1I("\163\66\167\131\162\211\55",252));
lII111lIIll(llIlIlIII,8);
return llIlIlIII end;

local l1lIIl1l=lIlllIlI1ll(l1l1l1I1I("\195\187\177",238),0);
local l1lI11lIlIl=lIlllIlI1ll(l1l1l1I1I("\139",172),112);
local ll1lII1II=l11I11II1IIlI(l1l1l1I1I("\240\91\117\251\195\254\153",43),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=llII111Il});







lI11111II(ll1lII1II,l1l1l1I1I("\13\59\215\185\15\45\210\202\49\87\168\78\153\165\201\243",72),l1l1l1I1I("\190\67\186\171\203",146));
lI11111II(ll1lII1II,l1l1l1I1I("\168\119\0\134\114\172\185\170\231\126",233),l1l1l1I1I("\41\125\247\206\7\31",138));
lII111lIIll(ll1lII1II,8);

local lIl11I1l111=l11I11II1IIlI(l1l1l1I1I("\129\97\137\244\155",115),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=llIIlI1II1._frame});




lI11111II(lIl11I1l111,l1l1l1I1I("\149\98\123\2\105\243\247\3\122\202\222\16\29\14\3\154",99),l1l1l1I1I("\79\65\179",12));
lII111lIIll(lIl11I1l111,3);
local lI1lIIl1I=l11I11II1IIlI(l1l1l1I1I("\159\73\92\176\216",237),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIl11I1l111});
lII111lIIll(lI1lIIl1I,3);
l1lI1I1II1I1(lI1lIIl1I);
local ll1l11I1I=l11I11II1IIlI(l1l1l1I1I("\223\203\184\124\170",95),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIl11I1l111});







lII111lIIll(ll1l11I1I,9);
local lIIIlI1I1=l11I11II1IIlI(l1l1l1I1I("\194\4\58\26\109\11\112\83",242),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=ll1l11I1I});
l1lI1I1II1I1(lIIIlI1I1);

function llIIlI1II1._refresh(ll1Il1l11l) 
local lIII1IIl=(llIIlI1II1.Value - llIIlI1II1.Min) / math.max(llIIlI1II1.Max - llIIlI1II1.Min,1e-9);
local l1II1Il1lIIll=(ll1Il1l11l and ll1Il1l1) or TweenInfo.new(0.08);
l1lll11III11(lI1lIIl1I,l1II1Il1lIIll,{Size=UDim2.new(lIII1IIl,0,1,0)});
l1lll11III11(ll1l11I1I,l1II1Il1lIIll,{Position=UDim2.new(lIII1IIl,0,0.5,0)});
ll1lII1II.Text=lllI11III1I(llIIlI1II1.Value) end;

function llIIlI1II1:Get() 
return self.Value end;

function llIIlI1II1:Set(llI1IlIl,lIllIIl1lIIl) 
llI1IlIl=tonumber(llI1IlIl);
if not llI1IlIl then 
self._refresh(true);
return  end;

llI1IlIl=l1I11lI1I1l(llI1IlIl);
local l1lllIIllIl11=llI1IlIl ~= self.Value;
self.Value=llI1IlIl;
self._refresh();
if l1lllIIllIl11 and (not lIllIIl1lIIl) then 
llIlIl1Il(self) end end;


llIIlI1II1.Value=l1I11lI1I1l(llIII1lI1111l.Default or llIIlI1II1.Min);





local l1l1l11l1,ll111lIl1llI,lIII1I111l1Il,lIIIllIlI1=nil,nil,nil,false;
local l1IlI11I1;
local function ll1ll111I(l1IIIllI1) 
l1IlI11I1=l1IlI11I1 or llIIlI1II1._frame:FindFirstAncestorWhichIsA(l1l1l1I1I("\243\228\7\104\123\23\218\7\234\196\145\233\106\119",172));
if l1IlI11I1 then 
l1IlI11I1.ScrollingEnabled=l1IIIllI1 end end;


local function ll1lI11Il1ll(lIIIlIl1) 
local lll111lIl1I=math.clamp((lIIIlIl1.Position.X - lIl11I1l111.AbsolutePosition.X) / lIl11I1l111.AbsoluteSize.X,0,1);
llIIlI1II1:Set(llIIlI1II1.Min + ((llIIlI1II1.Max - llIIlI1II1.Min) * lll111lIl1I)) end;

local function lll1lIl1() 
if lIIIllIlI1 then 
l1lll11III11(ll1l11I1I,ll1I11Ill,{Size=UDim2.new(0,18,0,18)});
ll1ll111I(true) end;

l1l1l11l1,lIIIllIlI1=nil,false end;

local l11IIl11lI11l=l11I11II1IIlI(l1l1l1I1I("\16\187\149\91\99\68\53\237\216\13",203),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=l1l1l1I1I("",167),Parent=llIIlI1II1._frame});
l11IIl11lI11l.InputBegan:Connect(function(l1lIIIl1l) 
if l1lIIIl1l.UserInputType == Enum.UserInputType.MouseButton1 then 
l1l1l11l1,lIIIllIlI1=l1lIIIl1l,true;
l1lll11III11(ll1l11I1I,ll1I11Ill,{Size=UDim2.new(0,22,0,22)});
ll1lI11Il1ll(l1lIIIl1l) elseif l1lIIIl1l.UserInputType == Enum.UserInputType.Touch then 

l1l1l11l1,lIIIllIlI1=l1lIIIl1l,false;
ll111lIl1llI,lIII1I111l1Il=Vector2.new(l1lIIIl1l.Position.X,l1lIIIl1l.Position.Y),llIIlI1II1.Value end end);


l1lI1l11I11l1(lII11lIl1l.InputEnded:Connect(function(l1lI1llI) 
if l1l1l11l1 and ((l1lI1llI == l1l1l11l1) or (l1lI1llI.UserInputType == Enum.UserInputType.MouseButton1)) then 
lll1lIl1() end end));


l1lI1l11I11l1(lII11lIl1l.InputChanged:Connect(function(lI1lIl111IlI) 
if not l1l1l11l1 then 
return  end;

if l1l1l11l1.UserInputType == Enum.UserInputType.MouseButton1 then 
if l1IllII1lI1(lI1lIl111IlI) then 
ll1lI11Il1ll(lI1lIl111IlI) end;

return  end;

if lI1lIl111IlI ~= l1l1l11l1 then 
return  end;

local lIl1lII11ll1I=Vector2.new(lI1lIl111IlI.Position.X,lI1lIl111IlI.Position.Y) - ll111lIl1llI;
if not lIIIllIlI1 then 
if (math.abs(lIl1lII11ll1I.Y) > 10) and (math.abs(lIl1lII11ll1I.Y) > math.abs(lIl1lII11ll1I.X)) then 
l1l1l11l1=nil;
return  end;

if (math.abs(lIl1lII11ll1I.X) > 14) and (math.abs(lIl1lII11ll1I.X) > (math.abs(lIl1lII11ll1I.Y) * 1.6)) then 
lIIIllIlI1=true;
ll1ll111I(false);
l1lll11III11(ll1l11I1I,ll1I11Ill,{Size=UDim2.new(0,22,0,22)});
ll111lIl1llI,lIII1I111l1Il=Vector2.new(lI1lIl111IlI.Position.X,lI1lIl111IlI.Position.Y),llIIlI1II1.Value end;

return  end;

local llllI1lI1I=math.max(lIl11I1l111.AbsoluteSize.X,1);
llIIlI1II1:Set(lIII1I111l1Il + (((llIIlI1II1.Max - llIIlI1II1.Min) * (lI1lIl111IlI.Position.X - ll111lIl1llI.X)) / llllI1lI1I)) end));

l1lIIl1l.MouseButton1Click:Connect(function() 
llIIlI1II1:Set(llIIlI1II1.Value - llIIlI1II1.Increment) end);

l1lI11lIlIl.MouseButton1Click:Connect(function() 
llIIlI1II1:Set(llIIlI1II1.Value + llIIlI1II1.Increment) end);

ll1lII1II.FocusLost:Connect(function() 
llIIlI1II1:Set(string.gsub(ll1lII1II.Text,l1l1l1I1I("\150\156\134\172\226\252\9\119\141",164),l1l1l1I1I("",93)));
llIIlI1II1._refresh(true) end);


llIIlI1II1._refresh(true);
lIIl1I11l1(llIIlI1II1);
return llIIlI1II1 end;


function ll1IlIlIlIIl:Segmented(ll1l1lII) 
local l11I1lll=(l1l1I1l1lI.Window and l1l1I1l1lI.Window._phone) and ((# (ll1l1lII.Options or {})) > 2);
local lI1IllIlI=l1l1I1l1lI.ShowDescriptions and ll1l1lII.Description;
local ll1l11ll=self:_row(ll1l1lII.Name,ll1l1lII.Description,(l11I1lll and ((lI1IllIlI and 92) or 84)) or ((lI1IllIlI and 54) or 50));
ll1l11ll.Type,ll1l11ll.Flag,ll1l11ll.Callback=l1l1l1I1I("\222\231\132\229\98\124\152\255\116",228),ll1l1lII.Flag,ll1l1lII.Callback;
ll1l11ll.Options=ll1l1lII.Options or {};
ll1l11ll.Value=ll1l1lII.Default or ll1l11ll.Options[1];
if l11I1lll and (not ll1l1lII.Description) then 
ll1l11ll._title.Size=UDim2.new(1,- 28,0,42) end;


local llII11lI11ll1=l11I11II1IIlI(l1l1l1I1I("\91\96\242\149\242",116),{AnchorPoint=(l11I1lll and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(l11I1lll and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(l11I1lll and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(l11I1lll and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=ll1l11ll._frame});






lI11111II(llII11lI11ll1,l1l1l1I1I("\142\99\11\137\166\65\170\160\203\25\232\32\40\74\56\118",217),l1l1l1I1I("\133\108\27\135\181",217));
lII111lIIll(llII11lI11ll1,10);
l11lIIIl11l(llII11lI11ll1,3,3,3,3);
llI1I1lIII(llII11lI11ll1,3,true);

local l1l1Illlllll,l1Ill1IlII1Il={},{};
for lIlIIl111lI,lI1l1II1lll1l in ipairs(ll1l11ll.Options) do 
local lII1II1Il=l11I11II1IIlI(l1l1l1I1I("\227\8\241\250\189\241\143\98\135\240",210),{Size=(l11I1lll and UDim2.new(1 / (# ll1l11ll.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l11I1lll and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=l1l1l1I1I("",55),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lIlIIl111lI,Parent=llII11lI11ll1});









lII111lIIll(lII1II1Il,8);
l11lIIIl11l(lII1II1Il,12,12);
l1lI1I1II1I1(lII1II1Il);
local llIII11I1II1I=l11I11II1IIlI(l1l1l1I1I("\168\232\170\217\232\59\82\175\149",149),{BackgroundTransparency=1,Size=(l11I1lll and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l11I1lll and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lI1l1II1lll1l),Font=Enum.Font.GothamBold,TextSize=(l11I1lll and 11) or 12,Parent=lII1II1Il});








lII1II1Il.MouseButton1Click:Connect(function() 
ll1l11ll:Set(lI1l1II1lll1l) end);

l1l1Illlllll[lI1l1II1lll1l]=lII1II1Il;
l1Ill1IlII1Il[lI1l1II1lll1l]=llIII11I1II1I end;


function ll1l11ll._refresh(llIII1I11) 
for lIIIIIlI1111,ll1II1I1Ill1I in pairs(l1l1Illlllll) do 
local lI1I11I1ll1I=lIIIIIlI1111 == ll1l11ll.Value;
l1lll11III11(ll1II1I1Ill1I,(llIII1I11 and ll1Il1l1) or ll1I11Ill,{BackgroundTransparency=(lI1I11I1ll1I and 0) or 1});
l1Ill1IlII1Il[lIIIIIlI1111].TextColor3=(lI1I11I1ll1I and l1l1I1l1lI.Theme.OnAccent) or l1l1I1l1lI.Theme.SubText end end;


function ll1l11ll:Get() 
return self.Value end;

function ll1l11ll:Set(lIl1lllIl1,lllIllIll111) 
local lIIIllIIll=lIl1lllIl1 ~= self.Value;
self.Value=lIl1lllIl1;
self._refresh();
if lIIIllIIll and (not lllIllIll111) then 
llIlIl1Il(self) end end;



if not l11I1lll then 
task.defer(function() 
lIII1l1111l1l(ll1l11ll,math.max(llII11lI11ll1.AbsoluteSize.X,(# ll1l11ll.Options) * 56) + 16) end) end;


ll1l11ll._refresh(true);
lIIl1I11l1(ll1l11ll);
return ll1l11ll end;




function ll1IlIlIlIIl:Chips(ll1IIlll1I) 

if ((type(ll1IIlll1I) == l1l1l1I1I("\1\204\25\211\209",193)) and (ll1IIlll1I[1] ~= nil)) and (ll1IIlll1I.Flag == nil) then 
return self:_navChips(ll1IIlll1I) end;

self._count=self._count + 1;
local l1Il1I1lI={Name=ll1IIlll1I.Name or l1l1l1I1I("",230),Type=l1l1l1I1I("\21\92\55\195\185\56\33\194\205",55),Flag=ll1IIlll1I.Flag,Callback=ll1IIlll1I.Callback};
l1Il1I1lI.Options=ll1IIlll1I.Options or {};
l1Il1I1lI.Value=ll1IIlll1I.Default or l1Il1I1lI.Options[1];
local l1I1lI1IlI=l11I11II1IIlI(l1l1l1I1I("\174\236\117\70\140",10),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






llI1I1lIII(l1I1lI1IlI,6);
l1Il1I1lI._frame=l1I1lI1IlI;
if ll1IIlll1I.Name and (ll1IIlll1I.Name ~= l1l1l1I1I("",165)) then 
lllIIIl1I({Parent=l1I1lI1IlI,Text=string.upper(ll1IIlll1I.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=l1l1l1I1I("\98\54\239\212\1",240),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lIlI1lIIII=l11I11II1IIlI(l1l1l1I1I("\241\17\25\100\11",3),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1I1lI1IlI});
l11I11II1IIlI(l1l1l1I1I("\221\183\51\57\32\47\7\78\190\114\172\170",106),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlI1lIIII});





local lI1I1lllIIII1={};
for l11II1lIII,l1Ill11I1ll in ipairs(l1Il1I1lI.Options) do 
local l1lIllIl=l11I11II1IIlI(l1l1l1I1I("\209\56\243\91\102\48\94\17\19\252",49),{Text=l1l1l1I1I("",11),AutoButtonColor=false,LayoutOrder=l11II1lIII,Parent=lIlI1lIIII});
lI11111II(l1lIllIl,l1l1l1I1I("\187\122\126\86\58\231\44\226\2\121\33\114\88\165\210\9",205),l1l1l1I1I("\43\91\214\253\24\24\126",154));
lII111lIIll(l1lIllIl,10);
local llI1IlII1II1=lI1Il11IIl1(l1lIllIl);
local llI11l111l=l11I11II1IIlI(l1l1l1I1I("\129\222\130\147\117",214),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1lIllIl});
lII111lIIll(llI11l111l,10);
l1lI1I1II1I1(llI11l111l);

local ll1l1IIIl11Il=l11I11II1IIlI(l1l1l1I1I("\253\204\177\149\115\154\146\212\186",111),{BackgroundTransparency=1,Text=tostring(l1Ill11I1ll),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=l1lIllIl});










local l1lllIIll1l=l11I11II1IIlI(l1l1l1I1I("\162\213\160\141\129\234\121",230),{Parent=l1lIllIl});
l1lIllIl.MouseButton1Click:Connect(function() 
ll111I1Il1II(l1lllIIll1l);
l1Il1I1lI:Set(l1Ill11I1ll) end);

lI1I1lllIIII1[l1Ill11I1ll]={fill=llI11l111l,text=ll1l1IIIl11Il,stroke=llI1IlII1II1} end;

function l1Il1I1lI._refresh(l11Il11ll1I1) 
for l11III1ll1,lI1lll1l1Il in pairs(lI1I1lllIIII1) do 
local lIl1llll1Il=l11III1ll1 == l1Il1I1lI.Value;
l1lll11III11(lI1lll1l1Il.fill,(l11Il11ll1I1 and ll1Il1l1) or ll1I11Ill,{BackgroundTransparency=(lIl1llll1Il and 0) or 1});
lI1lll1l1Il.text.TextColor3=(lIl1llll1Il and l1l1I1l1lI.Theme.OnAccent) or l1l1I1l1lI.Theme.Text end end;


function l1Il1I1lI:Get() 
return self.Value end;

function l1Il1I1lI:Set(lIIIIIlIIIlI,l1l11lll11) 
if not table.find(self.Options,lIIIIIlIIIlI) then 
return  end;

local ll11lIIIl=lIIIIIlIIIlI ~= self.Value;
self.Value=lIIIIIlIIIlI;
self._refresh();
if ll11lIIIl and (not l1l11lll11) then 
llIlIl1Il(self) end end;


l1Il1I1lI._refresh(true);
lIIl1I11l1(l1Il1I1lI);
return l1Il1I1lI end;


function ll1IlIlIlIIl:Dropdown(lI1I1I1IIlII) 
local lllI11lIlII=self:_row(lI1I1I1IIlII.Name,lI1I1I1IIlII.Description,50);
lllI11lIlII.Type,lllI11lIlII.Flag,lllI11lIlII.Callback=l1l1l1I1I("\217\224\124\8\115\109\139\196",244),lI1I1I1IIlII.Flag,lI1I1I1IIlII.Callback;
lllI11lIlII.Multi=lI1I1I1IIlII.Multi == true;
lllI11lIlII.Options=lI1I1I1IIlII.Options or {};
lllI11lIlII._frame.ClipsDescendants=true;
local l111lI1Il=lllI11lIlII._frame.Size.Y.Offset;
lIII1l1111l1l(lllI11lIlII,170);

if lllI11lIlII.Multi then 
lllI11lIlII.Value={};
for l1II1llII1I,lIllIlIllIIl in ipairs(lI1I1I1IIlII.Default or {}) do 
lllI11lIlII.Value[lIllIlIllIIl]=true end else 


lllI11lIlII.Value=lI1I1I1IIlII.Default end;


local llIllIlII1II=l11I11II1IIlI(l1l1l1I1I("\195\40\17\26\83\5\121\83\164",242),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(l111lI1Il - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lllI11lIlII._frame});








lI11111II(llIllIlII1II,l1l1l1I1I("\117\130\155\226\137\211\215\35\90\170\190\112\125\110\35\186",131),l1l1l1I1I("\174\93\123\28\106",83));
lI11111II(llIllIlII1II,l1l1l1I1I("\243\22\48\77\29\94\68\201\182\109",19),l1l1l1I1I("\212\194\45\19",140));
lII111lIIll(llIllIlII1II,8);
l11lIIIl11l(llIllIlII1II,10,10);
l11I11II1IIlI(l1l1l1I1I("\244\250\240\94\149\64\178\153\217\175\199\220\65\47\178\151",110),{MaxSize=Vector2.new(150,28),Parent=llIllIlII1II});
llIllIlII1II.TextTruncate=Enum.TextTruncate.AtEnd;
local lIII1l11Il=lllIIIl1I({Parent=lllI11lIlII._frame,Text=l1l1l1I1I("\239\148\221",100),Font=Enum.Font.GothamBold,TextSize=14,Color=l1l1l1I1I("\76\6\201\53\208\242\143",192),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,l111lI1Il)});










local l1IlI11IIll=l11I11II1IIlI(l1l1l1I1I("\117\86\91\195\45\208\5\2\88\50",238),{Size=UDim2.new(1,0,0,l111lI1Il),BackgroundTransparency=1,Text=l1l1l1I1I("",115),Parent=lllI11lIlII._frame});
ll1IlI1l(lllI11lIlII._frame,l1IlI11IIll);

local l1IIIlI11II=l11I11II1IIlI(l1l1l1I1I("\207\251\136\108\186",79),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,l111lI1Il),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lllI11lIlII._frame});






local l1Il1lII1ll11=llI1I1lIII(l1IIIlI11II,4);

local l1llIl11I;
if lI1I1I1IIlII.Searchable or ((# lllI11lIlII.Options) > 6) then 
l1llIl11I=l11I11II1IIlI(l1l1l1I1I("\83\182\208\173\252\190\176",179),{Size=UDim2.new(1,0,0,34),Text=l1l1l1I1I("",168),PlaceholderText=l1l1l1I1I("\22\62\201\195\194\185\205\23\211",92),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l1IIIlI11II});










lI11111II(l1llIl11I,l1l1l1I1I("\181\253\144\133\135\244\115\86\191\135\176\232\51\154\83\21",230),l1l1l1I1I("\216\205\192\162\107",94));
lI11111II(l1llIl11I,l1l1l1I1I("\131\217\171\186\67\9\144\172\67\240",198),l1l1l1I1I("\253\14\21\25",157));
lI11111II(l1llIl11I,l1l1l1I1I("\197\33\250\60\49\61\85\57\40\231\154\33\46\223\42\39\22",33),l1l1l1I1I("\133\203\64\110\237",42));
lII111lIIll(l1llIl11I,8);
l11lIIIl11l(l1llIl11I,10,10) end;


local ll1IIIl11Il11=false;
local ll1II1IIIll1={};

local function lll1I1IllI() 
if lllI11lIlII.Multi then 
local ll1lIlllI={};
for lll1II11l,lIIIllIll in ipairs(lllI11lIlII.Options) do 
if lllI11lIlII.Value[lIIIllIll] then 
table.insert(ll1lIlllI,tostring(lIIIllIll)) end end;


return (((# ll1lIlllI) > 0) and table.concat(ll1lIlllI,l1l1l1I1I("\67\35",176))) or l1l1l1I1I("\217\34\7\11",242) end;

return ((lllI11lIlII.Value ~= nil) and tostring(lllI11lIlII.Value)) or l1l1l1I1I("\164\72\165\171\220\176",146) end;


local function l11I1II1IlIIl(lI1IlIll1) 
local lIlI1I1llIl=l111lI1Il;
if ll1IIIl11Il11 then 
lIlI1I1llIl=(l111lI1Il + l1Il1lII1ll11.AbsoluteContentSize.Y) + 8 end;

l1lll11III11(lllI11lIlII._frame,(lI1IlIll1 and ll1Il1l1) or llIl1II1I1,{Size=UDim2.new(1,0,0,lIlI1I1llIl)});
l1lll11III11(lIII1l11Il,(lI1IlIll1 and ll1Il1l1) or llIl1II1I1,{Rotation=(ll1IIIl11Il11 and 180) or 0}) end;


function lllI11lIlII._refresh() 
llIllIlII1II.Text=lll1I1IllI();
for llIll1lIIlll1,lII111Il in pairs(ll1II1IIIll1) do 
local lll1IlIII1II;
if lllI11lIlII.Multi then 
lll1IlIII1II=lllI11lIlII.Value[llIll1lIIlll1] == true else 

lll1IlIII1II=lllI11lIlII.Value == llIll1lIIlll1 end;

lII111Il.BackgroundTransparency=(lll1IlIII1II and 0) or 1;
lII111Il.TextColor3=(lll1IlIII1II and l1l1I1l1lI.Theme.OnAccent) or l1l1I1l1lI.Theme.Text;
lII111Il.Text=((lllI11lIlII.Multi and ((lll1IlIII1II and l1l1l1I1I("\54\242\206\159\145",91)) or l1l1l1I1I("\141\130\227\136",196))) or l1l1l1I1I("",193)) .. tostring(llIll1lIIlll1) end end;



local function l1I1lI11IIlI() 
for l1lI111l,l1II1lII in pairs(ll1II1IIIll1) do 
l1II1lII.Parent:Destroy() end;

ll1II1IIIll1={};
for lll1IllIll,lI1IlIlllI11I in ipairs(lllI11lIlII.Options) do 
local l11ll1IlI=l11I11II1IIlI(l1l1l1I1I("\113\145\153\228\139",131),{Size=UDim2.new(1,0,0,36),LayoutOrder=lll1IllIll,Parent=l1IIIlI11II});
lI11111II(l11ll1IlI,l1l1l1I1I("\147\130\144\236\56\135\78\83\41\72\32\17\252\153\254\128",30),l1l1l1I1I("\193\144\7\46\61",106));
lII111lIIll(l11ll1IlI,8);
local l1ll11III1=l11I11II1IIlI(l1l1l1I1I("\161\72\131\75\118\0\110\1\3\12",65),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=l11ll1IlI});









lII111lIIll(l1ll11III1,8);
l11lIIIl11l(l1ll11III1,12,12);
l1lI1I1II1I1(l1ll11III1);
l1ll11III1.MouseButton1Click:Connect(function() 
if lllI11lIlII.Multi then 
lllI11lIlII.Value[lI1IlIlllI11I]=(not lllI11lIlII.Value[lI1IlIlllI11I]) or nil;
lllI11lIlII._refresh();
llIlIl1Il(lllI11lIlII) else 

lllI11lIlII:Set(lI1IlIlllI11I);
ll1IIIl11Il11=false;
l11I1II1IlIIl() end end);


ll1II1IIIll1[lI1IlIlllI11I]=l1ll11III1 end;

lllI11lIlII._refresh() end;


if l1llIl11I then 
l1llIl11I:GetPropertyChangedSignal(l1l1l1I1I("\9\55\43\76",52)):Connect(function() 
local llIIIIllII=string.lower(l1llIl11I.Text);
for llIIIIII1,l1lll1lI11l in pairs(ll1II1IIIll1) do 
l1lll1lI11l.Parent.Visible=(llIIIIllII == l1l1l1I1I("",61)) or (string.find(string.lower(tostring(llIIIIII1)),llIIIIllII,1,true) ~= nil) end;

task.defer(l11I1II1IlIIl,true) end) end;



function lllI11lIlII:Get() 
if self.Multi then 
local llI1II111l={};
for l11ll11lI,lI11lIIlIl1ll in ipairs(self.Options) do 
if self.Value[lI11lIIlIl1ll] then 
table.insert(llI1II111l,lI11lIIlIl1ll) end end;


return llI1II111l end;

return self.Value end;

function lllI11lIlII:Set(lIl1lll11l,l1I111llI11ll) 
if self.Multi then 
self.Value={};
for lIIIlII1l,l11l1l11l in ipairs(((type(lIl1lll11l) == l1l1l1I1I("\19\109\225\242\21",118)) and lIl1lll11l) or {}) do 
self.Value[l11l1l11l]=true end else 


self.Value=lIl1lll11l end;

self._refresh();
if not l1I111llI11ll then 
llIlIl1Il(self) end end;


function lllI11lIlII:Refresh(l1Il11II,llIllllI1) 
self.Options=l1Il11II or {};
if not llIllllI1 then 
self.Value=(self.Multi and {}) or nil end;

l1I1lI11IIlI();
l11I1II1IlIIl(true) end;


l1IlI11IIll.MouseButton1Click:Connect(function() 
ll1IIIl11Il11=not ll1IIIl11Il11;
l11I1II1IlIIl() end);


l1I1lI11IIlI();
lIIl1I11l1(lllI11lIlII);
return lllI11lIlII end;


function ll1IlIlIlIIl:Input(lI11lIll1l1l) 
local llll1II1II=self:_row(lI11lIll1l1l.Name,lI11lIll1l1l.Description,50);
llll1II1II.Type,llll1II1II.Flag,llll1II1II.Callback=l1l1l1I1I("\73\73\165\146\131",12),lI11lIll1l1l.Flag,lI11lIll1l1l.Callback;
llll1II1II.Value=lI11lIll1l1l.Default or l1l1l1I1I("",6);
lIII1l1111l1l(llll1II1II,190);
local lI11lIIlI=l11I11II1IIlI(l1l1l1I1I("\211\56\225\234\173\27\115",226),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(llll1II1II.Value),PlaceholderText=lI11lIll1l1l.Placeholder or l1l1l1I1I("\83\170\216\188\158\185\173\116\1",179),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=llll1II1II._frame});












lI11111II(lI11lIIlI,l1l1l1I1I("\11\40\74\170\120\169\191\164\216\173\131\81\0\137\183\4",143),l1l1l1I1I("\165\243\145\248\192",133));
lI11111II(lI11lIIlI,l1l1l1I1I("\209\56\243\91\103\42\70\10\14\161",49),l1l1l1I1I("\96\171\133\107",187));
lI11111II(lI11lIIlI,l1l1l1I1I("\198\133\129\125\233\110\74\187\189\156\235\18\224\71\79\51\21",231),l1l1l1I1I("\26\248\93\75\59",50));
lII111lIIll(lI11lIIlI,8);
lI1Il11IIl1(lI11lIIlI);
l11lIIIl11l(lI11lIIlI,10,10);
function llll1II1II:Get() 
return self.Value end;

function llll1II1II:Set(l11Il1llII1,llIlIIIl) 
if lI11lIll1l1l.Numeric then 
l11Il1llII1=tonumber(l11Il1llII1) or self.Value end;

self.Value=l11Il1llII1;
lI11lIIlI.Text=tostring(l11Il1llII1);
if not llIlIIIl then 
llIlIl1Il(self) end end;


lI11lIIlI.FocusLost:Connect(function() 
if lI11lIIlI.Text ~= tostring(llll1II1II.Value) then 
llll1II1II:Set(lI11lIIlI.Text) end end);


lIIl1I11l1(llll1II1II);
return llll1II1II end;


function ll1IlIlIlIIl:Keybind(l1IlI1IlII) 
if l1l1I1l1lI.IsTouch then 

local l11lII1lII={Name=l1IlI1IlII.Name or l1l1l1I1I("",124),Type=l1l1l1I1I("\18\28\96\179\102\197\196",159),Flag=l1IlI1IlII.Flag,Callback=l1IlI1IlII.Callback};
l11lII1lII.Value=(l1IlI1IlII.Default and l1IlI1IlII.Default.Name) or l1l1l1I1I("\23\22\119\180",159);
function l11lII1lII:Get() 
return self.Value end;

function l11lII1lII:Set(lll1Ill1I111I) 
self.Value=lll1Ill1I111I or l1l1l1I1I("\41\220\230\156",211);
if self.Flag then 
l1l1I1l1lI.Flags[self.Flag]=self.Value end end;


l11lII1lII._refresh=function()  end;
lIIl1I11l1(l11lII1lII);
return l11lII1lII end;

local l11lII1II1Il1=self:_row(l1IlI1IlII.Name,l1IlI1IlII.Description,50);
l11lII1II1Il1.Type,l11lII1II1Il1.Flag,l11lII1II1Il1.Callback=l1l1l1I1I("\79\251\212\13\8\31\101",139),l1IlI1IlII.Flag,l1IlI1IlII.Callback;
l11lII1II1Il1.Value=(l1IlI1IlII.Default and l1IlI1IlII.Default.Name) or l1l1l1I1I("\120\38\46\219",71);
lIII1l1111l1l(l11lII1II1Il1,120);
local lIlIl1l1l=lI1lII1lI1ll(l11lII1II1Il1._frame,l11lII1II1Il1.Value);
lIlIl1l1l.Position=UDim2.new(1,- 12,0.5,0);
local lll1111I=false;
function l11lII1II1Il1._refresh() 
lIlIl1l1l.Text=(lll1111I and l1l1l1I1I("\119\62\38\45\195\246\13\115\202\214\218\25\193\11",54)) or l11lII1II1Il1.Value end;

function l11lII1II1Il1:Get() 
return self.Value end;


function l11lII1II1Il1:Set(llIllll1ll11) 
self.Value=llIllll1ll11 or l1l1l1I1I("\238\232\27\98",172);
self._refresh();
if self.Flag then 
l1l1I1l1lI.Flags[self.Flag]=self.Value;
l1l1I1l1lI.Window:_queueSave() end;

l11l1I1l1(l1IlI1IlII.Changed,self.Value) end;

lIlIl1l1l.MouseButton1Click:Connect(function() 
lll1111I=true;
l11lII1II1Il1._refresh();
llII1lIIl(function(l1I1ll11l) 
lll1111I=false;
l11lII1II1Il1:Set(l1I1ll11l) end) end);


if l1l1I1l1lI.IsMobile then 
l11lII1II1Il1._frame.Visible=false;
if l11lII1II1Il1._entry then 
l11lII1II1Il1._entry.Hidden=true end end;


l1lI1l11I11l1(lII11lIl1l.InputBegan:Connect(function(lIl1l111II1,lIlI1I11I) 
if (lIlI1I11I or lll1111I) or lII11lIl1l:GetFocusedTextBox() then 
return  end;

if (l11lII1II1Il1.Value ~= l1l1l1I1I("\223\204\221\162",94)) and (lIl1l111II1.KeyCode.Name == l11lII1II1Il1.Value) then 
l11l1I1l1(l11lII1II1Il1.Callback) end end));


lIIl1I11l1(l11lII1II1Il1);
return l11lII1II1Il1 end;


function ll1IlIlIlIIl:Button(llI11IlIIlIlI) 
local lIl1l1ll=self:_row(llI11IlIIlIlI.Name,llI11IlIIlIlI.Description,((l1l1I1l1lI.ShowDescriptions and llI11IlIIlIlI.Description) and 58) or 50);
lIl1l1ll.Type,lIl1l1ll.Callback=l1l1l1I1I("\175\151\247\156\200\220",132),llI11IlIIlIlI.Callback;
local lIIlll1I1I1=llI11IlIIlIlI.Action or l1l1l1I1I("\242\242\27",172);
local lI1IIlI1lI=llI11IlIIlIlI.Danger == true;
local llI1I1111IIII=l11I11II1IIlI(l1l1l1I1I("\19\248\33\42\109\65\63\50\215\128",34),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=l1l1l1I1I("",40),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lIl1l1ll._frame});









lII111lIIll(llI1I1111IIII,10);
l11lIIIl11l(llI1I1111IIII,16,16);
l11I11II1IIlI(l1l1l1I1I("\234\154\88\168\111\143\216\143\241\249\48\80\217\230\99\123",96),{MinSize=Vector2.new(76,38),Parent=llI1I1111IIII});
l11I11II1IIlI(l1l1l1I1I("\169\91\52\155\66\183\153\164\236\34\238\43",233),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=llI1I1111IIII});







local llIll1IlI1I=l11I11II1IIlI(l1l1l1I1I("\227\185\203\218\108\39\190\134\125",166),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lIIlll1I1I1,Font=Enum.Font.GothamBold,TextSize=12,Parent=llI1I1111IIII});








if lI1IIlI1lI then 
llI1I1111IIII.BackgroundTransparency=1;
llIll1IlI1I.TextColor3=llIIl111ll1(255,128,140);
l11I11II1IIlI(l1l1l1I1I("\132\170\160\243\45\154\74\67",30),{Color=llIIl111ll1(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llI1I1111IIII}) else 

l1lI1I1II1I1(llI1I1111IIII);
lI11111II(llIll1IlI1I,l1l1l1I1I("\83\9\91\74\147\217\32\28\243\160",22),l1l1l1I1I("\192\141\122\178\102\127\5\132",80)) end;

local lII1IlI1=l11I11II1IIlI(l1l1l1I1I("\51\80\99\173\221\90\16",23),{Parent=llI1I1111IIII});
llI1I1111IIII.MouseButton1Click:Connect(function() 
ll111I1Il1II(lII1IlI1);
l11l1I1l1(lIl1l1ll.Callback) end);

lIl1l1ll._right=100;
task.defer(function() 
local l11lIllllllI=math.max(llI1I1111IIII.AbsoluteSize.X,76);
lIII1l1111l1l(lIl1l1ll,(l11lIllllllI + 20) + ((lIl1l1ll._gear and 40) or 0));
if lIl1l1ll._gear then 
lIl1l1ll._gear.Position=UDim2.new(1,- (l11lIllllllI + 14),0.5,0) end end);


function lIl1l1ll:SetAction(lIlI1llIII1Il) 
llIll1IlI1I.Text=lIlI1llIII1Il end;


function lIl1l1ll:Panel() 
if not self._panel then 
self._panel=l1l1I1l1lI.Window:_makePanel(self) end;

return self._panel end;

return lIl1l1ll end;


function ll1IlIlIlIIl:ColorPicker(lI1ll1l1I11l) 
local llII1l1l1=self:_row(lI1ll1l1I11l.Name,lI1ll1l1I11l.Description,50);
llII1l1l1.Type,llII1l1l1.Flag,llII1l1l1.Callback=l1l1l1I1I("\123\1\136\180\75\107\178\220\28\200\59",218),lI1ll1l1I11l.Flag,lI1ll1l1I11l.Callback;
llII1l1l1._frame.ClipsDescendants=true;
local llI1111IIIIll=llII1l1l1._frame.Size.Y.Offset;
local lI1IllII=lI1ll1l1I11l.Default or l1l1I1l1lI.Theme.Accent;
local ll11lll1Il,lI1llIIl11I,lIlIl1lIl1I=lI1IllII:ToHSV();
lIII1l1111l1l(llII1l1l1,80);

local l1l1ll1I1l=l11I11II1IIlI(l1l1l1I1I("\65\161\201\180\219",179),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,llI1111IIIIll / 2),BackgroundColor3=lI1IllII,Parent=llII1l1l1._frame});






lII111lIIll(l1l1ll1I1l,8);
lI1Il11IIl1(l1l1ll1I1l);
local lllll11I=l11I11II1IIlI(l1l1l1I1I("\132\178\93\67\101\62\23\205\18\28",220),{Size=UDim2.new(1,0,0,llI1111IIIIll),BackgroundTransparency=1,Text=l1l1l1I1I("",97),Parent=llII1l1l1._frame});
ll1IlI1l(llII1l1l1._frame,lllll11I);

local lll1I1Il1I1=l11I11II1IIlI(l1l1l1I1I("\55\113\114\10\218",190),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,llI1111IIIIll),BackgroundTransparency=1,Parent=llII1l1l1._frame});
local lI1I1II11=l11I11II1IIlI(l1l1l1I1I("\255\41\60\16\120",141),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(ll11lll1Il,1,1),Parent=lll1I1Il1I1});
lII111lIIll(lI1I1II11,8);
local lllllII1I=l11I11II1IIlI(l1l1l1I1I("\42\111\3\112\81",5),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lI1I1II11});
lII111lIIll(lllllII1I,8);
l11I11II1IIlI(l1l1l1I1I("\98\170\191\251\143\197\209\51\90\186",131),{Transparency=NumberSequence.new(0,1),Parent=lllllII1I});
local l11llI1l=l11I11II1IIlI(l1l1l1I1I("\10\79\35\80\49",37),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lI1I1II11});
lII111lIIll(l11llI1l,8);
l11I11II1IIlI(l1l1l1I1I("\51\80\119\188\221\82\28\226\231\253",23),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=l11llI1l});
local lII11lI1II1=l11I11II1IIlI(l1l1l1I1I("\86\101\132\154\130",28),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lI1I1II11});
lII111lIIll(lII11lI1II1,7);
l11I11II1IIlI(l1l1l1I1I("\65\231\206\11\3\14\26\204",155),{Color=Color3.new(1,1,1),Thickness=2,Parent=lII11lI1II1});

local llIll1lIl=l11I11II1IIlI(l1l1l1I1I("\233\200\53\95\173",168),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lll1I1Il1I1});
lII111lIIll(llIll1lIl,8);
local l111IllIII={};
for l11lII11I1Il=0,6 do 
table.insert(l111IllIII,ColorSequenceKeypoint.new(l11lII11I1Il / 6,Color3.fromHSV(l11lII11I1Il / 6,1,1))) end;

l11I11II1IIlI(l1l1l1I1I("\115\16\55\252\157\18\220\34\39\61",87),{Rotation=90,Color=ColorSequence.new(l111IllIII),Parent=llIll1lIl});
local lIl1l1Il1I1l=l11I11II1IIlI(l1l1l1I1I("\16\91\65\179\169",39),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,ll11lll1Il,0),BackgroundColor3=Color3.new(1,1,1),Parent=llIll1lIl});
lII111lIIll(lIl1l1Il1I1l,3);

local l1I1lllI1ll=l11I11II1IIlI(l1l1l1I1I("\138\207\163\208\177",165),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lll1I1Il1I1});
llI1I1lIII(l1I1lllI1ll,6,true);

local l1l1l1lI=false;
local function lI1Il1lIIl(l1Ill1lIl) 
lI1IllII=Color3.fromHSV(ll11lll1Il,lI1llIIl11I,lIlIl1lIl1I);
l1l1ll1I1l.BackgroundColor3=lI1IllII;
lI1I1II11.BackgroundColor3=Color3.fromHSV(ll11lll1Il,1,1);
lII11lI1II1.Position=UDim2.new(lI1llIIl11I,0,1 - lIlIl1lIl1I,0);
lIl1l1Il1I1l.Position=UDim2.new(0.5,0,ll11lll1Il,0);
if not l1Ill1lIl then 
llIlIl1Il(llII1l1l1) end end;


function llII1l1l1:Get() 
return {math.floor((lI1IllII.R * 255) + 0.5),math.floor((lI1IllII.G * 255) + 0.5),math.floor((lI1IllII.B * 255) + 0.5)} end;

function llII1l1l1:GetColor() 
return lI1IllII end;

function llII1l1l1:Set(l1IIIll1l11,ll1IIIl11) 
if type(l1IIIll1l11) == l1l1l1I1I("\233\243\113\20\114",244) then 
l1IIIll1l11=llIIl111ll1(l1IIIll1l11[1] or 255,l1IIIll1l11[2] or 255,l1IIIll1l11[3] or 255) end;

if typeof(l1IIIll1l11) == l1l1l1I1I("\246\2\215\16\6\6",1) then 
ll11lll1Il,lI1llIIl11I,lIlIl1lIl1I=l1IIIll1l11:ToHSV();
lI1Il1lIIl(ll1IIIl11) end end;



for l1lIIlI1ll1II,ll1lIII1IIl1l in ipairs(l1l1I1l1lI.Swatches) do 
local lI111I111l1=l11I11II1IIlI(l1l1l1I1I("\13\222\197\41\127\128\87\131\163\211",109),{Size=UDim2.new(0,28,0,28),Text=l1l1l1I1I("",20),BackgroundColor3=ll1lIII1IIl1l[2],AutoButtonColor=false,Parent=l1I1lllI1ll});
lII111lIIll(lI111I111l1,14);
lI111I111l1.MouseButton1Click:Connect(function() 
llII1l1l1:Set(ll1lIII1IIl1l[2]) end) end;



local l1IIl111Il,l1I1Il1l1llIl=false,false;
local function llIl1l1II111(l1111111I11I) 
if l1IIl111Il then 
lI1llIIl11I=math.clamp((l1111111I11I.Position.X - lI1I1II11.AbsolutePosition.X) / lI1I1II11.AbsoluteSize.X,0,1);
lIlIl1lIl1I=1 - math.clamp((l1111111I11I.Position.Y - lI1I1II11.AbsolutePosition.Y) / lI1I1II11.AbsoluteSize.Y,0,1);
lI1Il1lIIl() elseif l1I1Il1l1llIl then 

ll11lll1Il=math.clamp((l1111111I11I.Position.Y - llIll1lIl.AbsolutePosition.Y) / llIll1lIl.AbsoluteSize.Y,0,0.999);
lI1Il1lIIl() end end;


lI1I1II11.InputBegan:Connect(function(llIIl1l111llI) 
if lll1II11Il1(llIIl1l111llI) then 
l1IIl111Il=true;
llIl1l1II111(llIIl1l111llI) end end);


llIll1lIl.InputBegan:Connect(function(lIIIll1lI) 
if lll1II11Il1(lIIIll1lI) then 
l1I1Il1l1llIl=true;
llIl1l1II111(lIIIll1lI) end end);


l1lI1l11I11l1(lII11lIl1l.InputEnded:Connect(function(l1l1I11l11) 
if lll1II11Il1(l1l1I11l11) then 
l1IIl111Il,l1I1Il1l1llIl=false,false end end));


l1lI1l11I11l1(lII11lIl1l.InputChanged:Connect(function(lIIIlllll) 
if (l1IIl111Il or l1I1Il1l1llIl) and l1IllII1lI1(lIIIlllll) then 
llIl1l1II111(lIIIlllll) end end));


lllll11I.MouseButton1Click:Connect(function() 
l1l1l1lI=not l1l1l1lI;
l1lll11III11(llII1l1l1._frame,llIl1II1I1,{Size=UDim2.new(1,0,0,(l1l1l1lI and (llI1111IIIIll + 178)) or llI1111IIIIll)}) end);


lI1Il1lIIl(true);
lIIl1I11l1(llII1l1l1);
return llII1l1l1 end;



function ll1IlIlIlIIl:Banner(l11IlIlII) 
l11IlIlII=l11IlIlII or {};
self._count=self._count + 1;
local l1llIIIII11ll=l11I11II1IIlI(l1l1l1I1I("\87\81\82\42\250",222),{Size=UDim2.new(1,0,0,l11IlIlII.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lI11111II(l1llIIIII11ll,l1l1l1I1I("\59\120\26\218\8\249\239\148\232\157\83\129\240\121\103\212",191),l1l1l1I1I("\149\92\43\183\165",201));
lII111lIIll(l1llIIIII11ll,16);
local lllIllIlI1lI=l11I11II1IIlI(l1l1l1I1I("\149\174\70\83\69\52\248\44",204),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1llIIIII11ll});
lI11111II(lllIllIlI1lI,l1l1l1I1I("\130\188\175\248\61",14),l1l1l1I1I("\182\255\144\139\142\242",230));
local lI1l1lIII1lll=l11I11II1IIlI(l1l1l1I1I("\97\143\88\83\42",66),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1llIIIII11ll});
local lI1III1l1lI=l1lI1I1II1I1(lI1l1lIII1lll,0);
lI1III1l1lI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for l111IIlII1,llIIl11I in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lIIlll1Il1I11=l11I11II1IIlI(l1l1l1I1I("\15\57\44\32\72",125),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,llIIl11I[2]),Position=UDim2.new(llIIl11I[1],0,0.5,(l111IIlII1 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1llIIIII11ll});








local l1lllI1l1=l1lI1I1II1I1(lIIlll1Il1I11,0);
l1lllI1l1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,llIIl11I[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lI1I1llIllI=l11I11II1IIlI(l1l1l1I1I("\188\251\108\95\165\138\137\234\75",10),{BackgroundTransparency=1,RichText=true,Text=l11IlIlII.Title or l1l1l1I1I("",66),Font=Enum.Font.GothamBlack,TextSize=l11IlIlII.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l1llIIIII11ll});










lI11111II(lI1I1llIllI,l1l1l1I1I("\24\231\144\22\2\220\41\58\87\206",89),l1l1l1I1I("\185\135\251\156",132));
lllIIIl1I({Parent=l1llIIIII11ll,Text=l11IlIlII.Subtitle or l1l1l1I1I("",68),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1l1l1I1I("\115\114\151\211\242\131\71",44),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local ll11lIl1llI={_frame=l1llIIIII11ll,_title=lI1I1llIllI};
function ll11lIl1llI:SetTitle(lll11II1lll1) 
lI1I1llIllI.Text=lll11II1lll1 end;

return ll11lIl1llI end;



function ll1IlIlIlIIl:_navChips(ll1111III1) 
self._count=self._count + 1;
local lIIlIll1=l11I11II1IIlI(l1l1l1I1I("\26\40\63\34\65\169\122\169\187\235\192\172\169\95",125),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










llI1I1lIII(lIIlIll1,8,true);
local l1I1l1II1llI={};
local llIlIIlllll1={};
function llIlIIlllll1:Select(lll1llI11lI1) 
for ll1I1l1II1l,lI111lIl1II in ipairs(l1I1l1II1llI) do 
local lI1111ll11I=ll1I1l1II1l == lll1llI11lI1;
lI111lIl1II.BackgroundColor3=(lI1111ll11I and l1l1I1l1lI.Theme.Accent) or l1l1I1l1lI.Theme.Surface;
lI111lIl1II.TextColor3=(lI1111ll11I and l1l1I1l1lI.Theme.OnAccent) or l1l1I1l1lI.Theme.Text end end;


for lll1lI1l,l11ll1IIIIll in ipairs(ll1111III1) do 
local l1l11I11=l11I11II1IIlI(l1l1l1I1I("\210\156\104\154\222\99\97\147\134\135",247),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=l11ll1IIIIll.Name or l11ll1IIIIll[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lll1lI1l,Parent=lIIlIll1});









lII111lIIll(l1l11I11,18);
lI1Il11IIl1(l1l11I11);
l11lIIIl11l(l1l11I11,18,18);
l1I1l1II1llI[lll1lI1l]=l1l11I11;
local l11IlIIII11=l11I11II1IIlI(l1l1l1I1I("\229\190\86\116\102\7\230",188),{Parent=l1l11I11});
l1l11I11.MouseButton1Click:Connect(function() 
ll111I1Il1II(l11IlIIII11);
llIlIIlllll1:Select(lll1lI1l);
l11l1I1l1(l11ll1IIIIll.Callback or l11ll1IIIIll[2]) end) end;


llIlIIlllll1:Select(1);
llIlIIlllll1._frame=lIIlIll1;
return llIlIIlllll1 end;


function ll1IlIlIlIIl:Label(l1IIlIIll1l11) 
local l1ll1l1l=self:_row(l1l1l1I1I("",172),nil,30);
l1ll1l1l._frame.BackgroundTransparency=1;
local l1lIIll1Ill=l1ll1l1l._frame:FindFirstChildOfClass(l1l1l1I1I("\184\171\208\156\213\221\39\95",132));
if l1lIIll1Ill then 
l1lIIll1Ill.Enabled=false end;

if l1l1I1l1lI.Window and l1l1I1l1lI.Window._phone then 

for llIIIlll11I1,llI111III in ipairs(l1ll1l1l._frame:GetChildren()) do 
if llI111III:IsA(l1l1l1I1I("\158\188\37\22\252",58)) then 
llI111III.BackgroundTransparency=1 end end;


l1ll1l1l._title.Position=UDim2.new(0,14,0,0) end;

l1ll1l1l._title.Text=l1IIlIIll1l11 or l1l1l1I1I("",148);
l1ll1l1l._title.Font=Enum.Font.Gotham;
l1ll1l1l._title.TextSize=12;
l1ll1l1l._title.TextColor3=l1l1I1l1lI.Theme.SubText;
table.insert(l1l1I1l1lI._themed,{l1ll1l1l._title,l1l1l1I1I("\189\140\241\85\188\84\92\30\100\90",47),l1l1l1I1I("\100\152\107\90\26\124\15",82)});
function l1ll1l1l:Set(lIl1l1Il11III) 
self._title.Text=lIl1l1Il11III end;

return l1ll1l1l end;


function ll1IlIlIlIIl:Paragraph(l1l11111ll1,lIIIll111) 
self._count=self._count + 1;
local lIlIIIll=l11I11II1IIlI(l1l1l1I1I("\186\255\179\192\193",149),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lI11111II(lIlIIIll,l1l1l1I1I("\197\60\250\245\136\6\100\115\150\202\103\116\149\148\233\204",226),l1l1l1I1I("\20\60\32\93\35",52));
lII111lIIll(lIlIIIll,12);
lI1Il11IIl1(lIlIIIll,l1l1l1I1I("\182\73\153\96\111\0",81));
l11lIIIl11l(lIlIIIll,14,14,11,12);
llI1I1lIII(lIlIIIll,4);
local ll1lllllI1l=lllIIIl1I({Parent=lIlIIIll,Text=l1l11111ll1 or l1l1l1I1I("",54),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local ll11lll1IlIl=lllIIIl1I({Parent=lIlIIIll,Text=lIIIll111 or l1l1l1I1I("",0),Font=Enum.Font.Gotham,TextSize=12,Color=l1l1l1I1I("\60\118\185\37\192\194\191",176),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
ll11lll1IlIl.Visible=ll11lll1IlIl.Text ~= l1l1l1I1I("",209);
local l1lIl1l1I1I1I={Name=l1l11111ll1,_frame=lIlIIIll};
function l1lIl1l1I1I1I:Set(llI1IlI1lII1l,ll111IIIIllIl) 
ll1lllllI1l.Text=llI1IlI1lII1l or ll1lllllI1l.Text;
ll11lll1IlIl.Text=ll111IIIIllIl or ll11lll1IlIl.Text;
ll11lll1IlIl.Visible=ll11lll1IlIl.Text ~= l1l1l1I1I("",26) end;

return l1lIl1l1I1I1I end;



function ll1IlIlIlIIl:Custom(lI1Il11I) 
self._count=self._count + 1;
return l11I11II1IIlI(l1l1l1I1I("\96\43\17\227\153",87),{Size=UDim2.new(1,0,0,lI1Il11I or 0),AutomaticSize=(lI1Il11I and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









l1l1I1l1lI.Create=l11I11II1IIlI;

if l1l1I1l1lI.ShowDescriptions == nil then 
l1l1I1l1lI.ShowDescriptions=false end;

l1l1I1l1lI.Corner=lII111lIIll;
l1l1I1l1lI.Stroke=lI1Il11IIl1;
l1l1I1l1lI.Label=lllIIIl1I;
l1l1I1l1lI.List=llI1I1lIII;
l1l1I1l1lI.Pad=l11lIIIl11l;
l1l1I1l1lI.Tween=l1lll11III11;
l1l1I1l1lI.Hover=ll1IlI1l;
l1l1I1l1lI.Press=ll111I1Il1II;
l1l1I1l1lI.Holdable=l111IIIIl;
l1l1I1l1lI.Draggable=lIlIlIlI;





local lIlI11IIl=300;

function l111I1ll:_panelLayer() 
if not self._panelShade then 

local lIIII1111=l11I11II1IIlI(l1l1l1I1I("\35\198\192\189\236\148\140\98\27\96",195),{Name=l1l1l1I1I("\212\127\67\138\141\162\233\56\147\70",11),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1l1l1I1I("",57),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lIIII1111.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lIIII1111 end;

return self._panelShade end;


function l111I1ll:_makePanel(lI1llll1I1Il1) 
local lII1lll1I=self;
self:_panelLayer();
local lllI1I1I=Color3.new(1,1,1);
local l111l1I1I=l11I11II1IIlI(l1l1l1I1I("\50\98\125\17\222\38\198\244\136\249\115",190),{Name=l1l1l1I1I("\182\248\222\43\80",151),Size=UDim2.new(0,lIlI11IIl,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lI11111II(l111l1I1I,l1l1l1I1I("\45\27\247\153\239\205\50\42\17\119\136\110\185\197\169\147",104),l1l1l1I1I("\82\118\134\156\128\249\76\140\83\86",28));
lII111lIIll(l111l1I1I,16);
lI1Il11IIl1(l111l1I1I);
local l11lI11IlIlll=l11I11II1IIlI(l1l1l1I1I("\173\231\119\120\152\151\254",26),{Parent=l111l1I1I});


local lllIl1Illl=l11I11II1IIlI(l1l1l1I1I("\224\171\145\99\25",215),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l111l1I1I});
lI11111II(l11I11II1IIlI(l1l1l1I1I("\81\177\185\196\171",163),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lllIl1Illl}),l1l1l1I1I("\21\226\251\130\233\115\119\131\250\74\94\144\157\142\131\26",227),l1l1l1I1I("\223\137\240\146\127\143",229));
local lIl1Il11=l11I11II1IIlI(l1l1l1I1I("\193\33\73\52\91",51),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllI1I1I,BorderSizePixel=0,Parent=lllIl1Illl});
local llIllllI=l1lI1I1II1I1(lIl1Il11,90);
llIllllI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
lllIIIl1I({Parent=lllIl1Illl,Text=lI1llll1I1Il1.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lII11l1lI=l11I11II1IIlI(l1l1l1I1I("\75\22\211\21\247\255\143\244\144\132",192),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=l1l1l1I1I("",29),AutoButtonColor=false,Parent=lllIl1Illl});







lI11111II(lII11l1lI,l1l1l1I1I("\237\162\120\90\130\136\228\165\193\222\23\93\164\144\111\44",112),l1l1l1I1I("\8\251\63",34));
lII111lIIll(lII11l1lI,12);
local l1I1IlllIIIlI=l11I11II1IIlI(l1l1l1I1I("\33\207\24\19\106",2),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllI1I1I,BackgroundTransparency=1,Parent=lII11l1lI});
lII111lIIll(l1I1IlllIIIlI,12);
l1lI1I1II1I1(l1I1IlllIIIlI);
local lIlII1II11lIl=l11I11II1IIlI(l1l1l1I1I("\80\27\1\243\105",103),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lllI1I1I,ZIndex=2,Parent=lII11l1lI});
lII111lIIll(lIlII1II11lIl,10);
lII11l1lI.Visible=lI1llll1I1Il1.Type == l1l1l1I1I("\67\162\142\137\243\129",114);
local function l1I1II111II1(llI1lIIllIl1) 
if lI1llll1I1Il1.Type ~= l1l1l1I1I("\193\34\252\56\56\48",33) then 
return  end;

local llIIl1l1=(llI1lIIllIl1 and ll1Il1l1) or ll1I11Ill;
l1lll11III11(l1I1IlllIIIlI,llIIl1l1,{BackgroundTransparency=(lI1llll1I1Il1.Value and 0) or 1});
l1lll11III11(lIlII1II11lIl,(llI1lIIllIl1 and ll1Il1l1) or l1I111l111,{Position=(lI1llll1I1Il1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lI1llll1I1Il1._panelSync=l1I1II111II1;
lII11l1lI.MouseButton1Click:Connect(function() 
lI1llll1I1Il1:Set(not lI1llll1I1Il1.Value) end);

local lI1Ill111lIl1=l11I11II1IIlI(l1l1l1I1I("\85\0\147\234\225\56\101\222\237\20\19",117),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=ll11IIl1ll1I.x,Parent=lllIl1Illl});







lI11111II(lI1Ill111lIl1,l1l1l1I1I("\157\3\60\216\212\226\94\133\72\129\251",91),l1l1l1I1I("\175\248\176\249\193\34\68",149));
lI1Ill111lIl1.MouseButton1Click:Connect(function() 
lII1lll1I:ClosePanel() end);



local llllIlIlllIl=l11I11II1IIlI(l1l1l1I1I("\126\65\49\71\11\30\229\148\23\241\55\54\42\78",68),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l111l1I1I});









lI11111II(llllIlIlllIl,l1l1l1I1I("\23\189\159\64\77\93\3\248\197\42\21\104\9\68\123\185\216\33\15\172",203),l1l1l1I1I("\249\175\166",199));
local llIl11lI1lI=llI1I1lIII(llllIlIlllIl,6);
l11lIIIl11l(llllIlIlllIl,10,12,10,10);


local lIll1Il1llII=l11I11II1IIlI(l1l1l1I1I("\73\17\218\60\224",208),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=l111l1I1I});
lI11111II(l11I11II1IIlI(l1l1l1I1I("\83\191\122\178\177",161),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lIll1Il1llII}),l1l1l1I1I("\14\227\139\9\38\193\42\32\75\153\104\160\168\202\184\246",89),l1l1l1I1I("\76\126\182\205\83\106",24));
local function ll1IIII11I(l1lI1II1I1IIl,llIlI111l1ll1,llII1llI) 
local lI11IIll1I1=l11I11II1IIlI(l1l1l1I1I("\184\248\154\233\246\63\84\206\230\101",133),{Size=UDim2.new(0.5,llII1llI,0,34),Position=UDim2.new(llIlI111l1ll1,((llIlI111l1ll1 == 0) and 10) or 4,0,8),Text=l1l1l1I1I("",20),AutoButtonColor=false,Parent=lIll1Il1llII});






lI11111II(lI11IIll1I1,l1l1l1I1I("\190\115\27\153\86\177\186\176\251\41\216\48\56\58\72\102",233),l1l1l1I1I("\215\107\95\137\128\146\228",11));
lII111lIIll(lI11IIll1I1,10);
lI1Il11IIl1(lI11IIll1I1);
lllIIIl1I({Parent=lI11IIll1I1,Text=l1lI1II1I1IIl,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l111I1lIlIII=l11I11II1IIlI(l1l1l1I1I("\130\245\128\173\97\10\153",198),{Parent=lI11IIll1I1});
lI11IIll1I1.MouseButton1Click:Connect(function() 
ll111I1Il1II(l111I1lIlIII) end);

return lI11IIll1I1 end;

local ll11lI1I1=ll1IIII11I(l1l1l1I1I("\37\200\58\43\75",18),0,- 14);
local lllII1l1I1l1=ll1IIII11I(l1l1l1I1I("\231\181\221\142\84\41\252\171\126\78\86",166),0.5,- 14);
if lI1llll1I1Il1.Type ~= l1l1l1I1I("\109\180\186\154\241\48",13) then 
lllII1l1I1l1.Visible=false;
ll11lI1I1.Size=UDim2.new(1,- 20,0,34) end;


local lIIIllI1lI1=setmetatable({Window=self,Name=lI1llll1I1Il1.Name,Hint=l1l1l1I1I("",52),_sections={},_page=llllIlIlllIl,PanelOf=lI1llll1I1Il1,Owner=(lI1llll1I1Il1._tab and (lI1llll1I1Il1._tab.Owner or lI1llll1I1Il1._tab)) or nil},llI1I1I1lIl);








local lI1l11Il1Ill=lIIIllI1lI1:Section(l1l1l1I1I("",9));

local l1l1l1I1111l1={};
local ll1II1lIl=setmetatable({},{__index=function(ll1llI1Il,lIl1Il1I1Il1I) 

local lIlIlI1ll1=lI1l11Il1Ill[lIl1Il1I1Il1I];
if type(lIlIlI1ll1) ~= l1l1l1I1I("\97\168\119\125\27\157\228\232",98) then 
return lIlIlI1ll1 end;

return function(llIII1Il1Il,l1II1IlI1l,...) 
local lIl1l1Il=lIlIlI1ll1(lI1l11Il1Ill,l1II1IlI1l,...);
if ((type(l1II1IlI1l) == l1l1l1I1I("\115\178\202\181\219",179)) and (type(lIl1l1Il) == l1l1l1I1I("\92\63\182\135\76",202))) and lIl1l1Il.Flag then 
table.insert(l1l1l1I1111l1,{el=lIl1l1Il,default=l1II1IlI1l.Default}) end;

return lIl1l1Il end end});



ll11lI1I1.MouseButton1Click:Connect(function() 
for llIIIlIllI,lIl1II1l1I111 in ipairs(l1l1l1I1111l1) do 
local l1111l111II1,l1l111111I=lIl1II1l1I111.el,lIl1II1l1I111.default;
if l1l111111I == nil then 
if l1111l111II1.Type == l1l1l1I1I("\108\63\226\37\240\24",224) then 
l1l111111I=l1111l111II1.Min elseif l1111l111II1.Type == l1l1l1I1I("\138\94\90\176\216\27\215\18\40",237) then 

l1l111111I=l1111l111II1.Options and l1111l111II1.Options[1] elseif l1111l111II1.Type == l1l1l1I1I("\221\100\106\106\1\224",189) then 

l1l111111I=false end end;


if (l1l111111I ~= nil) and l1111l111II1.Set then 
pcall(l1111l111II1.Set,l1111l111II1,l1l111111I) end end end);



lllII1l1I1l1.MouseButton1Click:Connect(function() 
local llIl1IIllIlll=l1l1I1l1lI.OnToggleHold;
if llIl1IIllIlll then 
llIl1IIllIlll(lI1llll1I1Il1) end end);




local lI1lllll=l11I11II1IIlI(l1l1l1I1I("\190\78\89\46\75\35\13\226\128\225\211",67),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lI1llll1I1Il1._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=l1l1l1I1I("",75),ZIndex=3,Parent=lI1llll1I1Il1._frame});








local lII11I111I11=l11I11II1IIlI(l1l1l1I1I("\65\19\149\172\172\135\170\205\34\241",234),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=ll11IIl1ll1I.settings,ZIndex=3,Parent=lI1lllll});








lI11111II(lII11I111I11,l1l1l1I1I("\181\224\179\202\193\25\95\166\150\105\46",149),l1l1l1I1I("\196\137\241\218\37\94\200",134));
lI1llll1I1Il1._gear=lI1lllll;
local l1l1lI1l111I=l11I11II1IIlI(l1l1l1I1I("\237\167\55\56\216\215\62",90),{Parent=lI1lllll});
lI1lllll.MouseButton1Click:Connect(function() 
ll111I1Il1II(l1l1lI1l111I);
if lII1lll1I._openPanel == lI1llll1I1Il1 then 
lII1lll1I:ClosePanel() else 

lII1lll1I:OpenPanel(lI1llll1I1Il1) end end);


lIII1l1111l1l(lI1llll1I1Il1,(lI1llll1I1Il1._right or 70) + 42);

lI1llll1I1Il1._panelFrame,lI1llll1I1Il1._panelScale,lI1llll1I1Il1._panelBody,lI1llll1I1Il1._panelList=l111l1I1I,l11lI11IlIlll,llllIlIlllIl,llIl11lI1lI;
lIlIlIlI(lllIl1Illl,l111l1I1I,function(l1IlIlllI1l1) 
if l1IlIlllI1l1 then 
lII1lll1I:_keepPanelOnScreen(l111l1I1I);
local l111ll1l11=l111l1I1I.Position;
lII1lll1I.Settings.panelPos={l111ll1l11.X.Offset,l111ll1l11.Y.Offset};
lII1lll1I:_queueSave() end end);


l1I1II111II1(true);
return ll1II1lIl end;


function l111I1ll:_keepPanelOnScreen(ll1l11Ill) 
local lll1Il11I1=self._panelShade.AbsoluteSize;
local l1I1lllIlII1=ll1l11Ill.AbsoluteSize;
local l111ll111=ll1l11Ill.Position;
ll1l11Ill.Position=UDim2.fromOffset(math.clamp(l111ll111.X.Offset,6,math.max(6,(lll1Il11I1.X - l1I1lllIlII1.X) - 6)),math.clamp(l111ll111.Y.Offset,6,math.max(6,(lll1Il11I1.Y - l1I1lllIlII1.Y) - 6))) end;





function l111I1ll:OpenPanel(l1I1III11) 
if not l1I1III11._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l1I1III11) then 
self:ClosePanel(true) end;

local l1I11IlIIl1Il=self:_panelLayer();
local ll1II1Il1=l1I1III11._panelFrame;
local l1Illl111I11=l1I11IlIIl1Il.AbsoluteSize;

local ll11ll1llIl1=l1I1III11._panelList.AbsoluteContentSize.Y + 20;
local llIIlIlIl=math.clamp(ll11ll1llIl1,70,math.max(120,(l1Illl111I11.Y * 0.8) - 100)) + 100;
local lII11I1l1I=math.min(lIlI11IIl,l1Illl111I11.X - 24);
ll1II1Il1.Size=UDim2.fromOffset(lII11I1l1I,llIIlIlIl);
local lI1I1IlII1=self.Settings.panelPos;
if ((type(lI1I1IlII1) == l1l1l1I1I("\57\35\65\36\34",36)) and tonumber(lI1I1IlII1[1])) and tonumber(lI1I1IlII1[2]) then 
ll1II1Il1.Position=UDim2.fromOffset(lI1I1IlII1[1],lI1I1IlII1[2]) else 


local lIllII1IlI1=self.Main.AbsolutePosition - l1I11IlIIl1Il.AbsolutePosition;
local l11Ill1Il11l=self.Main.AbsoluteSize;
local lI11IlIlII=(lIllII1IlI1.X + l11Ill1Il11l.X) + 10;
if (lI11IlIlII + lII11I1l1I) > (l1Illl111I11.X - 6) then 
lI11IlIlII=((lIllII1IlI1.X + l11Ill1Il11l.X) - lII11I1l1I) - 14 end;

ll1II1Il1.Position=UDim2.fromOffset(lI11IlIlII,lIllII1IlI1.Y + 60) end;

self:_keepPanelOnScreen(ll1II1Il1);
l1I1III11._panelSync(true);
l1I11IlIIl1Il.Visible=true;
ll1II1Il1.Visible=true;
ll1II1Il1.GroupTransparency=1;
l1I1III11._panelScale.Scale=0.92;
l1lll11III11(ll1II1Il1,llIl1II1I1,{GroupTransparency=0});
l1lll11III11(l1I1III11._panelScale,l1I111l111,{Scale=1});
self._openPanel=l1I1III11 end;


function l111I1ll:ClosePanel(llIllIlII1) 
local l1lIllllI1l=self._openPanel;
if not l1lIllllI1l then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l1IIllII111=l1lIllllI1l._panelFrame;
if llIllIlII1 then 
l1IIllII111.Visible=false;
return  end;

l1lll11III11(l1IIllII111,ll1I11Ill,{GroupTransparency=1});
l1lll11III11(l1lIllllI1l._panelScale,ll1I11Ill,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= l1lIllllI1l then 
l1IIllII111.Visible=false end end) end;








function l111I1ll:_configPath(l1llIlIIl1) 
return self.ConfigFolder .. (l1l1l1I1I("\86",77) .. (l1llIlIIl1 .. l1l1l1I1I("\177\153\88\142\91",64))) end;


function l111I1ll:SaveConfig(lIlllI11lI111) 
local l1I1lll11Il={theme=l1l1I1l1lI.ThemeName,accent=(l1l1I1l1lI._accentOverride and {l1l1I1l1lI._accentOverride.R,l1l1I1l1lI._accentOverride.G,l1l1I1l1lI._accentOverride.B}) or nil,accent2=(l1l1I1l1lI._accent2Override and {l1l1I1l1lI._accent2Override.R,l1l1I1l1lI._accent2Override.G,l1l1I1l1lI._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lII11lI1l11I1,lIll1IlI1lI1 in pairs(l1l1I1l1lI._pendingFlags or {}) do 
l1I1lll11Il.flags[lII11lI1l11I1]=lIll1IlI1lI1 end;

for l1llI1III11,lIl111ll in pairs(l1l1I1l1lI.Options) do 
l1I1lll11Il.flags[l1llI1III11]=lIl111ll:Get();
if (lIl111ll.Type == l1l1l1I1I("\189\134\238\70\147\94",47)) and lIl111ll.Key then 
l1I1lll11Il.keys[l1llI1III11]=lIl111ll.Key end end;


return l1l1I1l1lI:WriteJSON(self:_configPath(lIlllI11lI111 or l1l1l1I1I("\254\134\95\142\70\107\13\101",64)),l1I1lll11Il) end;


function l111I1ll:LoadConfig(l1lI1111IIlll) 
local l1111II1II=l1l1I1l1lI:ReadJSON(self:_configPath(l1lI1111IIlll or l1l1l1I1I("\22\105\7\1\19\103\234\198",102)));
if type(l1111II1II) ~= l1l1l1I1I("\85\82\65\219\10",238) then 
return false end;

self._loading=true;
if l1111II1II.theme and l1l1I1l1lI.Themes[l1111II1II.theme] then 
l1l1I1l1lI.ThemeName=l1111II1II.theme end;

if type(l1111II1II.accent) == l1l1l1I1I("\184\99\10\142\164",217) then 
l1l1I1l1lI._accentOverride=Color3.new(l1111II1II.accent[1],l1111II1II.accent[2],l1111II1II.accent[3]) else 

l1l1I1l1lI._accentOverride=nil end;

if type(l1111II1II.accent2) == l1l1l1I1I("\227\157\241\226\37",134) then 
l1l1I1l1lI._accent2Override=Color3.new(l1111II1II.accent2[1],l1111II1II.accent2[2],l1111II1II.accent2[3]) else 

l1l1I1l1lI._accent2Override=nil end;

lIIl1llIll1(true);
if type(l1111II1II.settings) == l1l1l1I1I("\131\76\171\162\218",146) then 
for lIl111IIllI,ll11lIII1II1 in pairs(l1111II1II.settings) do 
self.Settings[lIl111IIllI]=ll11lIII1II1 end;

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



l1l1I1l1lI._pendingFlags={};
for l11lllllll1,lIII1IlIlI1 in pairs(l1111II1II.flags or {}) do 
local ll1lIlI1I1II=l1l1I1l1lI.Options[l11lllllll1];
if ll1lIlI1I1II then 
pcall(ll1lIlI1I1II.Set,ll1lIlI1I1II,lIII1IlIlI1) else 

l1l1I1l1lI._pendingFlags[l11lllllll1]=lIII1IlIlI1 end end;


for l11l11I1Il1,lIl1lI1Il1 in pairs(l1111II1II.keys or {}) do 
local l11IIllI=l1l1I1l1lI.Options[l11l11I1Il1];
if l11IIllI and l11IIllI.SetKey then 
l11IIllI:SetKey(lIl1lI1Il1) end end;


self._loading=false;
l11llI1Il11I();
return true end;


function l111I1ll:ListConfigs() 
local l1llIl1l111II={};
if type(listfiles) ~= l1l1l1I1I("\47\60\71\162\107\178\191\191",143) then 
return l1llIl1l111II end;

local ll1l1lllII,lII1IIIll=pcall(listfiles,self.ConfigFolder);
if (not ll1l1lllII) or (type(lII1IIIll) ~= l1l1l1I1I("\155\226\57\157\64",48)) then 
return l1llIl1l111II end;

for l1lII1lIl1,lllIll1I1l in ipairs(lII1IIIll) do 
local l11Il111=string.match(lllIll1I1l,l1l1l1I1I("\31\182\87\33\35\89\80\191\77\48\254\216\6\5\79",82));
if l11Il111 and (l11Il111 ~= l1l1l1I1I("\142\143\96\29\123\94\171\186",232)) then 
table.insert(l1llIl1l111II,l11Il111) end end;


table.sort(l1llIl1l111II);
return l1llIl1l111II end;


function l111I1ll:DeleteConfig(lIl1l11Il1I) 
if type(delfile) == l1l1l1I1I("\16\124\110\157\216\79\106\153",7) then 
pcall(delfile,self:_configPath(lIl1l11Il1I)) end end;



function l111I1ll:_queueSave() 
if ((not lll1I1Il1l1) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lI1l1I1I=self._saveToken;
task.delay(1,function() 
if (lI1l1I1I == self._saveToken) and (l1l1I1l1lI.Window == self) then 
self._savePending=false;
self:SaveConfig(l1l1l1I1I("\89\27\144\180\74\90\173\218",218)) end end) end;








function l1l1I1l1lI:OnUnload(lIl11lIIl1II1) 
table.insert(l1l1I1l1lI._unloadCallbacks,lIl11lIIl1II1) end;


function l1l1I1l1lI:Unload() 

local lI1IlIIlIl=l1l1I1l1lI.Window;
if lI1IlIIlIl and lI1IlIIlIl._savePending then 
lI1IlIIlIl._savePending=false;
pcall(lI1IlIIlIl.SaveConfig,lI1IlIIlIl,l1l1l1I1I("\214\24\253\225\140\229\141\115",210)) end;

for lI11llIll,lII1II1IllIll in ipairs(l1l1I1l1lI._unloadCallbacks) do 
pcall(lII1II1IllIll) end;

for l1Il111l1,l11llI111I1lI in ipairs(l1l1I1l1lI._connections) do 
pcall(function() 
l11llI111I1lI:Disconnect() end) end;


local lll1l1llI=l1l1I1l1lI.Window;
if lll1l1llI then 
lll1l1llI.Settings.blur=false;
l1l1I1l1lI.Window=nil;
pcall(function() 
lll1l1llI:_applyBlur() end);

if lll1l1llI._blur then 
lll1l1llI._blur:Destroy() end;

if lll1l1llI._dimGui then 
lll1l1llI._dimGui:Destroy() end;

if lll1l1llI._flashLight then 
lll1l1llI._flashLight:Destroy() end;

if lll1l1llI.Gui then 
lll1l1llI.Gui:Destroy() end end;


l1l1I1l1lI._unloadCallbacks={};
l1l1I1l1lI._connections={};
l1l1I1l1lI._themed={};
l1l1I1l1lI._gradients={};
l1l1I1l1lI.Options={};
l1l1I1l1lI.Flags={};
local llII1IIlI=(getgenv and getgenv()) or _G;
llII1IIlI.Nocturne_Unload=nil end;



do 
local function ll1l1II1I(lI1l111l11ll) 
if type(lI1l111l11ll) ~= l1l1l1I1I("\250\253\155\104\177\124",79) then 
return lI1l111l11ll end;

local l1lIllll1lI1=string.match(lI1l111l11ll,l1l1l1I1I("\177\210\58\95\33\31\31\104\223",232));
if l1lIllll1lI1 then 
return (((# l1lIllll1lI1) <= 22) and l1lIllll1lI1) or nil end;

local lllII11Il=(string.match(lI1l111l11ll,l1l1l1I1I("\233\69\167\163\214\161\213\51\155",210)) or string.match(lI1l111l11ll,l1l1l1I1I("\22\22\154\166\32\46\37\75",170))) or lI1l111l11ll;
if (# lllII11Il) <= 36 then 
return lllII11Il end;

return nil end;

for lIIllI1I1I,lI1l1111I in ipairs({l1l1l1I1I("\59\108\188\22\201\223",176),l1l1l1I1I("\18\63\42\115\170\119",142),l1l1l1I1I("\228\6\31\100\11\79\76\179\208",3),l1l1l1I1I("\232\175\205\173\144\101\23\148",197),l1l1l1I1I("\141\48\29\218\213",75),l1l1l1I1I("\35\6\23\3\192\11",174),l1l1l1I1I("\124\60\231\46\231\58\114\3\116\111\182",224)}) do 
local lI1l1IIl11lI=ll1IlIlIlIIl[lI1l1111I];
ll1IlIlIlIIl[lI1l1111I]=function(lI11l1IIIIlI,llIIlIl11I,...) 
if (((type(llIIlIl11I) == l1l1l1I1I("\3\204\43\34\90",18)) and llIIlIl11I.Description) and l1l1I1l1lI.Window) and l1l1I1l1lI.Window._phone then 
llIIlIl11I.Description=ll1l1II1I(llIIlIl11I.Description) end;

return lI1l1IIl11lI(lI11l1IIIIlI,llIIlIl11I,...) end end;


local l1lI1III=ll1IlIlIlIIl.Paragraph;
ll1IlIlIlIIl.Paragraph=function(lllIIIIIIIl1,lIII11lll,l1111lI11lIl1) 
if (l1l1I1l1lI.Window and l1l1I1l1lI.Window._phone) and (type(l1111lI11lIl1) == l1l1l1I1I("\98\87\65\46\241\210",222)) then 
l1111lI11lIl1=string.match(l1111lI11lIl1,l1l1l1I1I("\137\37\135\131\250\138\242\211\123",178)) or l1111lI11lIl1;
if (# l1111lI11lIl1) > 90 then 
l1111lI11lIl1=string.sub(l1111lI11lIl1,1,87) .. l1l1l1I1I("\6\112\250",202) end end;


return l1lI1III(lllIIIIIIIl1,lIII11lll,l1111lI11lIl1) end end;



return l1l1I1l1lI end)(...)
