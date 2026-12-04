-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local llII1I11l1={};local l1l1l1l1ll={17,211,200,183,254,77,100,201,112,116,122,108,60,99,8,144};local function lIIIIll1I11II(l111I11I1Ill1,l1IIl1II) local lIIlIlIlI11II=l111I11I1Ill1..l1IIl1II;local lI11I111I11lI=llII1I11l1[lIIlIlIlI11II];if lI11I111I11lI then return lI11I111I11lI end;lI11I111I11lI={};for l1lllI11=1,#l111I11I1Ill1 do local lll1lI11Il=string.byte(l111I11I1Ill1,l1lllI11);lI11I111I11lI[l1lllI11]=string.char(bit32.bxor(bit32.bxor(lll1lI11Il,l1l1l1l1ll[((l1lllI11-1+l1IIl1II)%16)+1]),((l1lllI11-1)*7+l1IIl1II)%256)) end;lI11I111I11lI=table.concat(lI11I111I11lI);llII1I11l1[lIIlIlIlI11II]=lI11I111I11lI;return lI11I111I11lI end;













local l11l1I1I=game:GetService(lIIIIll1I11II("\30\146\128\159\170\228\161",135));
local lllllllI111l1=game:GetService(lIIIIll1I11II("\50\146\8\53\44\117\3\160\180\13\167\170",110));
local llIlI1I1l11=game:GetService(lIIIIll1I11II("\189\152\185\179\193\182\186\44\181\87\115\32\100\215\253\173",152));
local l1IlI1l1=game:GetService(lIIIIll1I11II("\182\58\69\70\108\3\112\22\150\4\203",55));
local lIll1ll1=game:GetService(lIIIIll1I11II("\138\141\4\137\160\176\165\147\205\185",149));

local lIllIl11IIIl1=l11l1I1I.LocalPlayer;



local function llllII1ll1Ill() 
local lI1lll11l111=llIlI1I1l11.TouchEnabled and (not llIlI1I1l11.KeyboardEnabled);
pcall(function() 
local lIllllII1III=llIlI1I1l11:GetPlatform();
if (lIllllII1III == Enum.Platform.IOS) or (lIllllII1III == Enum.Platform.Android) then 
lI1lll11l111=true end end);


return lI1lll11l111 end;


local lII1lIllIl1={Version=lIIIIll1I11II("\33\46\72\6\160",193),Flags={},Options={},Theme={},ThemeName=lIIIIll1I11II("\65\216\29\8\121\78\234\209",159),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













lII1lIllIl1.IsMobile=llllII1ll1Ill();





local lIl1II1IlIIl=Color3.fromRGB;

lII1lIllIl1.Themes={Nocturne={Background=lIl1II1IlIIl(9,9,11),Sidebar=lIl1II1IlIIl(13,12,14),Surface=lIl1II1IlIIl(21,20,23),SurfaceHover=lIl1II1IlIIl(30,27,30),Inset=lIl1II1IlIIl(15,14,16),Stroke=lIl1II1IlIIl(44,38,41),Text=lIl1II1IlIIl(242,240,241),SubText=lIl1II1IlIIl(166,160,164),Muted=lIl1II1IlIIl(104,98,102),Off=lIl1II1IlIIl(56,50,53),Accent=lIl1II1IlIIl(230,28,48),Accent2=lIl1II1IlIIl(255,72,72),OnAccent=lIl1II1IlIIl(255,255,255)},Mint={Background=lIl1II1IlIIl(15,16,21),Sidebar=lIl1II1IlIIl(18,19,25),Surface=lIl1II1IlIIl(24,26,33),SurfaceHover=lIl1II1IlIIl(31,34,43),Inset=lIl1II1IlIIl(17,18,23),Stroke=lIl1II1IlIIl(37,40,51),Text=lIl1II1IlIIl(236,237,241),SubText=lIl1II1IlIIl(154,157,170),Muted=lIl1II1IlIIl(94,98,114),Off=lIl1II1IlIIl(53,56,69),Accent=lIl1II1IlIIl(61,220,151),Accent2=lIl1II1IlIIl(43,181,200),OnAccent=lIl1II1IlIIl(11,12,16)},Aurora={Background=lIl1II1IlIIl(14,11,26),Sidebar=lIl1II1IlIIl(17,14,31),Surface=lIl1II1IlIIl(25,20,42),SurfaceHover=lIl1II1IlIIl(33,27,54),Inset=lIl1II1IlIIl(16,13,29),Stroke=lIl1II1IlIIl(44,37,70),Text=lIl1II1IlIIl(240,236,255),SubText=lIl1II1IlIIl(163,154,196),Muted=lIl1II1IlIIl(100,92,135),Off=lIl1II1IlIIl(58,50,88),Accent=lIl1II1IlIIl(155,123,255),Accent2=lIl1II1IlIIl(79,209,255),OnAccent=lIl1II1IlIIl(12,10,22)},Sakura={Background=lIl1II1IlIIl(18,13,17),Sidebar=lIl1II1IlIIl(22,16,21),Surface=lIl1II1IlIIl(30,21,27),SurfaceHover=lIl1II1IlIIl(40,28,36),Inset=lIl1II1IlIIl(20,14,18),Stroke=lIl1II1IlIIl(54,38,49),Text=lIl1II1IlIIl(250,236,244),SubText=lIl1II1IlIIl(190,155,175),Muted=lIl1II1IlIIl(128,96,115),Off=lIl1II1IlIIl(72,50,64),Accent=lIl1II1IlIIl(255,143,184),Accent2=lIl1II1IlIIl(196,139,255),OnAccent=lIl1II1IlIIl(26,10,18)},[lIIIIll1I11II("\199\198\99\210",197)]={Background=lIl1II1IlIIl(0,0,0),Sidebar=lIl1II1IlIIl(5,5,5),Surface=lIl1II1IlIIl(12,12,12),SurfaceHover=lIl1II1IlIIl(19,19,19),Inset=lIl1II1IlIIl(3,3,3),Stroke=lIl1II1IlIIl(28,28,28),Text=lIl1II1IlIIl(244,244,247),SubText=lIl1II1IlIIl(150,150,160),Muted=lIl1II1IlIIl(92,92,102),Off=lIl1II1IlIIl(42,42,42),Accent=lIl1II1IlIIl(236,236,242),Accent2=lIl1II1IlIIl(150,156,172),OnAccent=lIl1II1IlIIl(0,0,0)},[lIIIIll1I11II("\147\165\63\173\99\79\56\100",189)]={Background=lIl1II1IlIIl(0,1,4),Sidebar=lIl1II1IlIIl(5,6,9),Surface=lIl1II1IlIIl(12,13,16),SurfaceHover=lIl1II1IlIIl(19,20,23),Inset=lIl1II1IlIIl(3,4,7),Stroke=lIl1II1IlIIl(28,29,32),Text=lIl1II1IlIIl(244,244,247),SubText=lIl1II1IlIIl(150,150,160),Muted=lIl1II1IlIIl(92,92,102),Off=lIl1II1IlIIl(42,43,46),Accent=lIl1II1IlIIl(64,140,255),Accent2=lIl1II1IlIIl(0,212,255),OnAccent=lIl1II1IlIIl(0,6,20)},[lIIIIll1I11II("\18\245\244\128\205\64",64)]={Background=lIl1II1IlIIl(3,0,0),Sidebar=lIl1II1IlIIl(8,5,5),Surface=lIl1II1IlIIl(15,12,12),SurfaceHover=lIl1II1IlIIl(22,19,19),Inset=lIl1II1IlIIl(6,3,3),Stroke=lIl1II1IlIIl(31,28,28),Text=lIl1II1IlIIl(244,244,247),SubText=lIl1II1IlIIl(150,150,160),Muted=lIl1II1IlIIl(92,92,102),Off=lIl1II1IlIIl(45,42,42),Accent=lIl1II1IlIIl(255,59,72),Accent2=lIl1II1IlIIl(200,24,72),OnAccent=lIl1II1IlIIl(20,0,4)},[lIIIIll1I11II("\46\68\218\77\158\231\157",29)]={Background=lIl1II1IlIIl(2,0,4),Sidebar=lIl1II1IlIIl(7,5,9),Surface=lIl1II1IlIIl(14,12,16),SurfaceHover=lIl1II1IlIIl(21,19,23),Inset=lIl1II1IlIIl(5,3,7),Stroke=lIl1II1IlIIl(30,28,32),Text=lIl1II1IlIIl(244,244,247),SubText=lIl1II1IlIIl(150,150,160),Muted=lIl1II1IlIIl(92,92,102),Off=lIl1II1IlIIl(44,42,46),Accent=lIl1II1IlIIl(168,92,255),Accent2=lIl1II1IlIIl(255,79,216),OnAccent=lIl1II1IlIIl(14,0,24)},[lIIIIll1I11II("\77\219\31\31\103\28\195\219\114\202",159)]={Background=lIl1II1IlIIl(3,2,0),Sidebar=lIl1II1IlIIl(8,7,5),Surface=lIl1II1IlIIl(15,14,12),SurfaceHover=lIl1II1IlIIl(22,21,19),Inset=lIl1II1IlIIl(6,5,3),Stroke=lIl1II1IlIIl(31,30,28),Text=lIl1II1IlIIl(244,244,247),SubText=lIl1II1IlIIl(150,150,160),Muted=lIl1II1IlIIl(92,92,102),Off=lIl1II1IlIIl(45,44,42),Accent=lIl1II1IlIIl(240,200,110),Accent2=lIl1II1IlIIl(196,140,52),OnAccent=lIl1II1IlIIl(20,14,0)},[lIIIIll1I11II("\18\66\13\77\50",58)]={Background=lIl1II1IlIIl(10,13,28),Sidebar=lIl1II1IlIIl(13,16,34),Surface=lIl1II1IlIIl(19,24,46),SurfaceHover=lIl1II1IlIIl(26,32,60),Inset=lIl1II1IlIIl(11,14,30),Stroke=lIl1II1IlIIl(34,42,74),Text=lIl1II1IlIIl(238,240,250),SubText=lIl1II1IlIIl(158,166,198),Muted=lIl1II1IlIIl(98,106,140),Off=lIl1II1IlIIl(48,56,92),Accent=lIl1II1IlIIl(240,196,96),Accent2=lIl1II1IlIIl(255,150,70),OnAccent=lIl1II1IlIIl(20,14,2)},[lIIIIll1I11II("\245\173\27\171\132",114)]={Background=lIl1II1IlIIl(7,17,23),Sidebar=lIl1II1IlIIl(9,21,28),Surface=lIl1II1IlIIl(13,29,38),SurfaceHover=lIl1II1IlIIl(18,38,50),Inset=lIl1II1IlIIl(8,19,25),Stroke=lIl1II1IlIIl(24,48,62),Text=lIl1II1IlIIl(232,246,250),SubText=lIl1II1IlIIl(146,180,192),Muted=lIl1II1IlIIl(88,120,134),Off=lIl1II1IlIIl(36,66,80),Accent=lIl1II1IlIIl(0,210,200),Accent2=lIl1II1IlIIl(0,140,255),OnAccent=lIl1II1IlIIl(0,16,20)},[lIIIIll1I11II("\34\177\53\45\36",22)]={Background=lIl1II1IlIIl(246,242,238),Sidebar=lIl1II1IlIIl(238,232,226),Surface=lIl1II1IlIIl(255,253,250),SurfaceHover=lIl1II1IlIIl(248,243,238),Inset=lIl1II1IlIIl(240,235,229),Stroke=lIl1II1IlIIl(224,214,205),Text=lIl1II1IlIIl(30,24,22),SubText=lIl1II1IlIIl(104,92,86),Muted=lIl1II1IlIIl(150,138,130),Off=lIl1II1IlIIl(210,200,192),Accent=lIl1II1IlIIl(196,120,110),Accent2=lIl1II1IlIIl(222,170,120),OnAccent=lIl1II1IlIIl(255,255,255)},[lIIIIll1I11II("\245\129\201\141\87\184\73\88\208",203)]={Background=lIl1II1IlIIl(0,0,0),Sidebar=lIl1II1IlIIl(6,4,4),Surface=lIl1II1IlIIl(14,11,11),SurfaceHover=lIl1II1IlIIl(21,17,17),Inset=lIl1II1IlIIl(3,2,2),Stroke=lIl1II1IlIIl(32,26,25),Text=lIl1II1IlIIl(248,240,238),SubText=lIl1II1IlIIl(170,152,150),Muted=lIl1II1IlIIl(110,96,95),Off=lIl1II1IlIIl(46,38,37),Accent=lIl1II1IlIIl(240,180,160),Accent2=lIl1II1IlIIl(196,120,130),OnAccent=lIl1II1IlIIl(24,10,8)},[lIIIIll1I11II("\182\70\71\50\106\39\26\189",224)]={Background=lIl1II1IlIIl(17,18,20),Sidebar=lIl1II1IlIIl(21,22,25),Surface=lIl1II1IlIIl(28,29,33),SurfaceHover=lIl1II1IlIIl(36,37,42),Inset=lIl1II1IlIIl(19,20,23),Stroke=lIl1II1IlIIl(44,46,52),Text=lIl1II1IlIIl(238,240,244),SubText=lIl1II1IlIIl(158,162,172),Muted=lIl1II1IlIIl(100,104,114),Off=lIl1II1IlIIl(56,58,66),Accent=lIl1II1IlIIl(220,228,240),Accent2=lIl1II1IlIIl(140,170,220),OnAccent=lIl1II1IlIIl(12,14,18)}};






















































































lII1lIllIl1.ThemeOrder={lIIIIll1I11II("\93\218\141\135",118),lIIIIll1I11II("\59\124\249\46\59\113\62\150",126),lIIIIll1I11II("\226\5\4\16\93\240",176),lIIIIll1I11II("\16\136\227\111\253\35\3",124),lIIIIll1I11II("\88\2\127\201\225\28\203\24\28\25",210),lIIIIll1I11II("\120\49\125\223\186\139\19\11\4",226),lIIIIll1I11II("\33\120\189\168\217\174\10\49",255),lIIIIll1I11II("\211\71\127\98",87),lIIIIll1I11II("\39\144\31\63\48\71",110),lIIIIll1I11II("\159\213\210\147\218",185),lIIIIll1I11II("\64\212\27\29\98",159),lIIIIll1I11II("\125\244\215\96\248\250\224\252",196),lIIIIll1I11II("\141\15\58\35\45\103",23),lIIIIll1I11II("\148\225\173\158\42",115)};

lII1lIllIl1.ThemeGroups={{lIIIIll1I11II("\60\64\218\64\129",29),{lIIIIll1I11II("\61\186\45\39",22),lIIIIll1I11II("\205\4\80\2\119\234\93\140",250),lIIIIll1I11II("\83\124\54\126\225\115",106),lIIIIll1I11II("\30\150\128\136\187\249\191",135),lIIIIll1I11II("\84\217\92\131\153\214\241\109\94\240",30),lIIIIll1I11II("\6\123\207\249\22\49\22\2\19",227)}},{lIIIIll1I11II("\67\47\104\227",107),{lIIIIll1I11II("\144\163\56\183\127\90\62\117",189),lIIIIll1I11II("\127\73\54\124",225),lIIIIll1I11II("\160\81\68\221\128\63",240),lIIIIll1I11II("\28\145\152\135\163",135),lIIIIll1I11II("\17\141\180\183\177",151),lIIIIll1I11II("\134\118\119\34\122\215\234\173",208),lIIIIll1I11II("\187\138\183\180\250\185",152)}},{lIIIIll1I11II("\210\71\118\126\107",87),{lIIIIll1I11II("\16\133\227\115\229",124)}}};





lII1lIllIl1.Swatches={{lIIIIll1I11II("\205\98\170",15),lIl1II1IlIIl(230,28,48)},{lIIIIll1I11II("\191\137\246\188",33),lIl1II1IlIIl(61,220,151)},{lIIIIll1I11II("\45\71\194",29),lIl1II1IlIIl(90,180,255)},{lIIIIll1I11II("\105\70\126\100\58",88),lIl1II1IlIIl(255,181,71)},{lIIIIll1I11II("\236\97\130\147",119),lIl1II1IlIIl(255,122,144)},{lIIIIll1I11II("\60\81\36\148\23\216\219\184",76),lIl1II1IlIIl(185,166,255)},{lIIIIll1I11II("\157\193\178\14",18),lIl1II1IlIIl(232,193,112)},{lIIIIll1I11II("\193\93\212\20\23",158),lIl1II1IlIIl(240,240,245)},{lIIIIll1I11II("\207\239\255",233),lIl1II1IlIIl(255,59,72)},{lIIIIll1I11II("\15\146\227\111\238\41",124),lIl1II1IlIIl(255,128,64)},{lIIIIll1I11II("\190\137\245\173",33),lIl1II1IlIIl(170,255,60)},{lIIIIll1I11II("\114\141\135\236",32),lIl1II1IlIIl(0,220,230)},{lIIIIll1I11II("\10\39\73\68",56),lIl1II1IlIIl(64,120,255)},{lIIIIll1I11II("\242\113\214\223\244\224",198),lIl1II1IlIIl(168,92,255)},{lIIIIll1I11II("\50\25\102\83",177),lIl1II1IlIIl(255,79,216)}};




















local function l1Illlll(l1lIlIl11) 
return lIIIIll1I11II("\207\200\195\131\245\151\6\159\187\164\130\199\127",201) .. l1lIlIl11 end;

lII1lIllIl1.IconIds={home=l1Illlll(10723407389),user=l1Illlll(10747373176),[lIIIIll1I11II("\187\20\141\13\66\223\152",222)]=l1Illlll(10734886004),eye=l1Illlll(10723346959),globe=l1Illlll(10723404337),grid=l1Illlll(10723424838),settings=l1Illlll(10734950309),gamepad=l1Illlll(10723395215),search=l1Illlll(10734943674),camera=l1Illlll(10709789686),wand=l1Illlll(10747376349),plane=l1Illlll(10734922971),ghost=l1Illlll(10723396107),video=l1Illlll(10747374938),lock=l1Illlll(10723434711),crosshair=l1Illlll(10709818534),[lIIIIll1I11II("\84\241\238\235\66\95\28",231)]=l1Illlll(10747384552),save=l1Illlll(10734941499),[lIIIIll1I11II("\121\232\34\8\121\62\217\203\126\219\207",143)]=l1Illlll(10723386277),download=l1Illlll(10723344270),upload=l1Illlll(10747366434),[lIIIIll1I11II("\83\230\102\112\127\56\201\148",86)]=l1Illlll(10709768939),[lIIIIll1I11II("\187\144\15\172\183\173\189\137\131\169\59",149)]=l1Illlll(10709797622),sun=l1Illlll(10734974297),cloud=l1Illlll(10709806740),[lIIIIll1I11II("\85\6\174\147\33\251\171\167\176\150\222",131)]=l1Illlll(10709768347),anchor=l1Illlll(10709761530),pointer=l1Illlll(10734898355),aperture=l1Illlll(10709761813),[lIIIIll1I11II("\219\149\30\206\69\174\214",221)]=l1Illlll(10723346871),snowflake=l1Illlll(10734964600),[lIIIIll1I11II("\48\139\48\46\76\64\65\87\33",38)]=l1Illlll(10734940654),gauge=l1Illlll(10723395708),wind=l1Illlll(10747382750),feather=l1Illlll(10723354671),navigation=l1Illlll(10734906744),compass=l1Illlll(10709811445),walk=l1Illlll(10734920149),timer=l1Illlll(10734984606),flashlight=l1Illlll(10723376471),menu=l1Illlll(10734887784),sliders=l1Illlll(10734963191),rocket=l1Illlll(10734934585),move=l1Illlll(10734900011),waves=l1Illlll(10747376931),shield=l1Illlll(10734951847),[lIIIIll1I11II("\40\131\176\2\213\192\220\148\131\247",164)]=l1Illlll(10734933222),mountain=l1Illlll(10734897956),loader=l1Illlll(10723434070),[lIIIIll1I11II("\46\63\79\117\137\190",145)]=l1Illlll(10723434830),music=l1Illlll(10734905958),smile=l1Illlll(10734964441),hand=l1Illlll(10723405508),party=l1Illlll(10734918735),message=l1Illlll(10734888000),flame=l1Illlll(10723376114),layers=l1Illlll(10723424505),plus=l1Illlll(10734924532),minus=l1Illlll(10734896206),x=l1Illlll(10747384394),[lIIIIll1I11II("\95\252\3\25\8\11\38\79\200\73",247)]=l1Illlll(10709767827),[lIIIIll1I11II("\13\116\238\69\136\151\238\237\125\88",13)]=l1Illlll(10709791523),[lIIIIll1I11II("\39\108\41\26\180\9\7\115\35\97\45\38",243)]=l1Illlll(10709790948),pencil=l1Illlll(10734919691),check=l1Illlll(10709790644),[lIIIIll1I11II("\66\88\20\89\15\137",74)]=l1Illlll(10734933966),heart=l1Illlll(10723406885),[lIIIIll1I11II("\131\230\120\178\255\238",254)]=l1Illlll(10747372992),[lIIIIll1I11II("\113\120\1\125\204\244\31\17\21\15\24\73",209)]=l1Illlll(10734951367)};






















local l1l1IIIIl111=lII1lIllIl1.IconIds;
lII1lIllIl1.Icons={home=l1l1IIIIl111.home,player=l1l1IIIIl111.user,farm=l1l1IIIIl111.wand,teleport=l1l1IIIIl111[lIIIIll1I11II("\19\77\203\14\154\225\158",29)],visual=l1l1IIIIl111.eye,world=l1l1IIIIl111.globe,misc=l1l1IIIIl111.grid,settings=l1l1IIIIl111.settings,game=l1l1IIIIl111.gamepad,search=l1l1IIIIl111.search,camera=l1l1IIIIl111.camera,music=lIIIIll1I11II("\165\118\119\37\40\211\235\187\17\24",208)};






local function llIll1lI(lIlIl1II11,llIIl11II) 
local lIIIIll11II,lIl1l1l1I,lIIIlI1l1I1I1=lIlIl1II11:ToHSV();
return Color3.fromHSV((lIIIIll11II + llIIl11II) % 1,lIl1l1l1I,lIIIlI1l1I1I1) end;


local function llIllIlII() 
local l111IIl1l111=lII1lIllIl1.Themes[lII1lIllIl1.ThemeName] or lII1lIllIl1.Themes.Nocturne;
local l1I1lI11l={};
for llIIIIIl1llI,lIl11l11l in pairs(l111IIl1l111) do 
l1I1lI11l[llIIIIIl1llI]=lIl11l11l end;

if lII1lIllIl1._accentOverride then 
l1I1lI11l.Accent=lII1lIllIl1._accentOverride;
l1I1lI11l.Accent2=llIll1lI(lII1lIllIl1._accentOverride,0.07) end;

if lII1lIllIl1._accent2Override then 
l1I1lI11l.Accent2=lII1lIllIl1._accent2Override end;


local lllI1l111=math.clamp((lII1lIllIl1.Depth or 0) / 100,0,1);
if lllI1l111 > 0 then 
for ll11l1IlI,lIIIl1111I1 in ipairs({lIIIIll1I11II("\35\197\213\89\21\172\145\29\182\191",112),lIIIIll1I11II("\247\141\8\41\132\39\59",19),lIIIIll1I11II("\57\163\180\6\161\160\161",148),lIIIIll1I11II("\167\193\110\90\247\117\124\70\120\200\143\234",67),lIIIIll1I11II("\107\234\87\74\108",70),lIIIIll1I11II("\11\47\62\62\19\77",40),lIIIIll1I11II("\229\184\232",98)}) do 
l1I1lI11l[lIIIl1111I1]=l1I1lI11l[lIIIl1111I1]:Lerp(Color3.new(0,0,0),lllI1l111 * 0.7) end end;


lII1lIllIl1.Theme=l1I1lI11l end;

llIllIlII();





local lI11I1llI1=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local l1ll1Ill=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local llI1lIllI=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local lllI1II1IIll=TweenInfo.new(0);


local function l1Il1l1I(lIlI11Il,l1II11111Ill,lllIlIl1lI1ll) 
l1II11111Ill=l1II11111Ill or lI11I1llI1;
local l1I1ll111Ill1=lII1lIllIl1.MotionScale or 1;
if (l1I1ll111Ill1 ~= 1) and (l1II11111Ill.RepeatCount == 0) then 
l1II11111Ill=TweenInfo.new(l1II11111Ill.Time * l1I1ll111Ill1,l1II11111Ill.EasingStyle,l1II11111Ill.EasingDirection,0,l1II11111Ill.Reverses,l1II11111Ill.DelayTime * l1I1ll111Ill1) end;

local lII1I11Il1=lllllllI111l1:Create(lIlI11Il,l1II11111Ill,lllIlIl1lI1ll);
lII1I11Il1:Play();
return lII1I11Il1 end;


local function lllIlll11(lllIlll11l1I,ll1IIIlI1IlI) 
local l1lIllI1l1l=Instance.new(lllIlll11l1I);
local lIIIII1I11;
for l1ll1I1lI1I11,l11Illl11ll in pairs(ll1IIIlI1IlI or {}) do 
if l1ll1I1lI1I11 == lIIIIll1I11II("\130\161\202\141\62\52",1) then 
lIIIII1I11=l11Illl11ll else 

l1lIllI1l1l[l1ll1I1lI1I11]=l11Illl11ll end end;


if lIIIII1I11 then 
l1lIllI1l1l.Parent=lIIIII1I11 end;

return l1lIllI1l1l end;


local function l1l11I1Il11(l1I1ll1l1,lllII11I1) 
return lllIlll11(lIIIIll1I11II("\107\37\184\12\216\38\85\2",93),{CornerRadius=UDim.new(0,lllII11I1 or 10),Parent=l1I1ll1l1}) end;


local function l1ll1I111(l1l1l1llI1II1,lIIIl111Ill1,l111II1I1I,llllIIlll1l,l1l11ll1Il) 
return lllIlll11(lIIIIll1I11II("\103\105\8\105\212\4\171\12\10",225),{PaddingLeft=UDim.new(0,lIIIl111Ill1 or 0),PaddingRight=UDim.new(0,(l111II1I1I or lIIIl111Ill1) or 0),PaddingTop=UDim.new(0,llllIIlll1l or 0),PaddingBottom=UDim.new(0,(l1l11ll1Il or llllIIlll1l) or 0),Parent=l1l1l1llI1II1}) end;








local function llll11IlI(llIlI11II1I,l11I111Il1,llIIllIIIlIl) 
return lllIlll11(lIIIIll1I11II("\235\71\189\159\140\210\142\193\70\200\27\120",119),{Padding=UDim.new(0,l11I111Il1 or 0),FillDirection=(llIIllIIIlIl and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(llIIllIIIlIl and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=llIlI11II1I}) end;










local l1Il11I1I1lI={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lII1lIllIl1.GlassOn=false;
lII1lIllIl1.GlassStrength=0.7;
lII1lIllIl1._glass={};
local function l1Il1l1II11(lI1Il11l11l1,lIl1l1I1II) 
if (not lII1lIllIl1.GlassOn) or (lI1Il11l11l1 >= 0.99) then 
return lI1Il11l11l1 end;

return lI1Il11l11l1 + (((1 - lI1Il11l11l1) * l1Il11I1I1lI[lIl1l1I1II]) * lII1lIllIl1.GlassStrength) end;

lII1lIllIl1.GlassTransparency=l1Il1l1II11;

local function lllI1I1lI1I(lI1lI1ll,lll1Illl1Il,lIlII11l1) 
table.insert(lII1lIllIl1._themed,{lI1lI1ll,lll1Illl1Il,lIlII11l1});
if (lIlII11l1 == lIIIIll1I11II("\166\205\153\205\89\203",139)) or (lIlII11l1 == lIIIIll1I11II("\7\166\46\213\204\178\180",78)) then 
lII1lIllIl1._accentThemed=nil end;

lI1lI1ll[lll1Illl1Il]=lII1lIllIl1.Theme[lIlII11l1];
if (lll1Illl1Il == lIIIIll1I11II("\202\201\121\193\242\224\236\191\240\104\216\108\166\135\226\227",197)) and l1Il11I1I1lI[lIlII11l1] then 
local l1IlIl1I11=lI1lI1ll.BackgroundTransparency;
lI1lI1ll:SetAttribute(lIIIIll1I11II("\79\171\181\208\179\13\59",16),l1IlIl1I11);
table.insert(lII1lIllIl1._glass,{lI1lI1ll,lIlII11l1});
if lII1lIllIl1.GlassOn then 
lI1lI1ll.BackgroundTransparency=l1Il1l1II11(l1IlIl1I11,lIlII11l1) end end;


return lI1lI1ll end;

lII1lIllIl1.Themed=lllI1I1lI1I;

local function ll1l1I1lI1(llIl1lIl1II,ll1l1I1I1IlI,ll1lIIIl) 
local lllIlI11l1=lllIlll11(lIIIIll1I11II("\207\111\69\196\130\156\159\156",100),{Thickness=1,Transparency=ll1lIIIl or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIl1lIl1II});





lllI1I1lI1I(lllIlI11l1,lIIIIll1I11II("\231\139\0\35\148",19),ll1l1I1I1IlI or lIIIIll1I11II("\167\192\110\83\253\115",67));
return lllIlI11l1 end;



local function l1I1ll1I1l(l1lllIl1l,l11lll11) 
local l1l1IlII1lI=lllIlll11(lIIIIll1I11II("\107\199\54\4\30\66\43\69\209\83",247),{Rotation=l11lll11 or 0,Color=ColorSequence.new(lII1lIllIl1.Theme.Accent,lII1lIllIl1.Theme.Accent2),Parent=l1lllIl1l});




table.insert(lII1lIllIl1._gradients,l1l1IlII1lI);
return l1l1IlII1lI end;

lII1lIllIl1.AccentGradient=l1I1ll1I1l;

local function ll1Il11l1l1(ll111II11Il1) 
local ll11l1111I=lllIlll11(lIIIIll1I11II("\202\105\227\119\134\137\242\181\20",253),{BackgroundTransparency=1,Font=ll111II11Il1.Font or Enum.Font.GothamMedium,TextSize=ll111II11Il1.TextSize or 13,TextXAlignment=ll111II11Il1.Align or Enum.TextXAlignment.Left,TextYAlignment=ll111II11Il1.AlignY or Enum.TextYAlignment.Center,TextTruncate=(ll111II11Il1.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=ll111II11Il1.Wrap == true,Text=ll111II11Il1.Text or lIIIIll1I11II("",178),Size=ll111II11Il1.Size or UDim2.new(1,0,0,18),Position=ll111II11Il1.Position or UDim2.new(),AnchorPoint=ll111II11Il1.AnchorPoint or Vector2.new(),AutomaticSize=ll111II11Il1.AutoSize or Enum.AutomaticSize.None,RichText=ll111II11Il1.RichText == true,LayoutOrder=ll111II11Il1.Order or 0,ZIndex=ll111II11Il1.ZIndex or 1,Parent=ll111II11Il1.Parent});

















lllI1I1lI1I(ll11l1111I,lIIIIll1I11II("\202\75\105\98\92\41\142\239\109\180",87),ll111II11Il1.Color or lIIIIll1I11II("\37\209\222\182",96));
return ll11l1111I end;



local function lII1lII1(l11l1llllI,l1llI1III1,l1IIl11lI1I,llllllIlIIll) 
local llI1111I1Ill=((lII1lIllIl1.Icons[l1llI1III1] or lII1lIllIl1.IconIds[l1llI1III1]) or l1llI1III1) or lIIIIll1I11II("\242\208\144",44);
if llI1111I1Ill == lIIIIll1I11II("\203\37\255\235\214\241\81\103\215\109",63) then 
llI1111I1Ill=lII1lIllIl1.IconIds.music end;

if (type(llI1111I1Ill) == lIIIIll1I11II("\39\96\206\245\88\17",227)) and string.find(llI1111I1Ill,lIIIIll1I11II("\244\103\245\17\17\117\35\134",142)) then 
local ll1111l1ll=lllIlll11(lIIIIll1I11II("\46\67\27\79\210\115\135\150\145\216",11),{BackgroundTransparency=1,Image=llI1111I1Ill,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,l1IIl11lI1I + 4,0,l1IIl11lI1I + 4),Parent=l11l1llllI});






lllI1I1lI1I(ll1111l1ll,lIIIIll1I11II("\203\73\229\232\29\38\67\24\121\199\14",230),llllllIlIIll or lIIIIll1I11II("\109\25\153\55\207\48\68",93));
return ll1111l1ll,lIIIIll1I11II("\105\45\67\198\76\175\225\150\197\100\53",28) end;

local ll1I1III1=ll1Il11l1l1({Parent=l11l1llllI,Text=llI1111I1Ill,Font=Enum.Font.GothamBold,TextSize=l1IIl11lI1I,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,l1IIl11lI1I + 6,0,l1IIl11lI1I + 6),Color=llllllIlIIll or lIIIIll1I11II("\49\177\6\59\61\61\120",6)});








return ll1I1III1,lIIIIll1I11II("\90\219\217\210\204\185\254\159\29\36",199) end;


local function l111IllII(l1IIl1lIlI111) 
table.insert(lII1lIllIl1._connections,l1IIl1lIlI111);
return l1IIl1lIlI111 end;

lII1lIllIl1.Track=l111IllII;

local function l1l1I1lII(l111I1l1II,...) 
if type(l111I1l1II) ~= lIIIIll1I11II("\66\17\130\175\18\175\166\208",147) then 
return  end;

local lIIlIllI1I1l=table.pack(...);
task.spawn(function() 
local lll1l11lIllI,l1lIIIIIIIl1=pcall(l111I1l1II,table.unpack(lIIlIllI1I1l,1,lIIlIllI1I1l.n));
if not lll1l11lIllI then 
warn(lIIIIll1I11II("\250\42\25\17\70\235\204\70\253\198\172",176) .. tostring(l1lIIIIIIIl1)) end end) end;



lII1lIllIl1.SafeCall=l1l1I1lII;

local function l1I1III11(ll11lII1lIlII) 
return (ll11lII1lIlII.UserInputType == Enum.UserInputType.MouseButton1) or (ll11lII1lIlII.UserInputType == Enum.UserInputType.Touch) end;

local function lI1l1lIll(lI1l11Il) 
return (lI1l11Il.UserInputType == Enum.UserInputType.MouseMovement) or (lI1l11Il.UserInputType == Enum.UserInputType.Touch) end;



local function llI11llI1(lI11I1IIll,lll11I11I,lI1ll1llII1) 
local l1IIl11II1I1,lll1lIll1I11,ll11l1ll,ll1ll1II1I;
lI11I1IIll.InputBegan:Connect(function(llIlll111l1) 
if not l1I1III11(llIlll111l1) then 
return  end;

l1IIl11II1I1,ll1ll1II1I=true,false;
lll1lIll1I11,ll11l1ll=llIlll111l1.Position,lll11I11I.Position;
local lI111lIlII;
lI111lIlII=llIlll111l1.Changed:Connect(function() 
if llIlll111l1.UserInputState == Enum.UserInputState.End then 
l1IIl11II1I1=false;
lI111lIlII:Disconnect();
if lI1ll1llII1 then 
lI1ll1llII1(ll1ll1II1I) end end end) end);




l111IllII(llIlI1I1l11.InputChanged:Connect(function(l1l11III) 
if (not l1IIl11II1I1) or (not lI1l1lIll(l1l11III)) then 
return  end;

local lII1IIlI=l1l11III.Position - lll1lIll1I11;
if lII1IIlI.Magnitude > 5 then 
ll1ll1II1I=true end;

if ll1ll1II1I then 
lll11I11I.Position=UDim2.new(ll11l1ll.X.Scale,ll11l1ll.X.Offset + lII1IIlI.X,ll11l1ll.Y.Scale,ll11l1ll.Y.Offset + lII1IIlI.Y) end end)) end;




local function lI11l1lII(l11lllI1I11II,lllllIIl1Il1,ll1I1I11I1I1,lI1III11l) 
lllllIIl1Il1.MouseEnter:Connect(function() 
l1Il1l1I(l11lllI1I11II,lI11I1llI1,{BackgroundColor3=lII1lIllIl1.Theme[lI1III11l or lIIIIll1I11II("\17\37\90\62\129\179\23\250\210\220\222\144",145)]}) end);

lllllIIl1Il1.MouseLeave:Connect(function() 
l1Il1l1I(l11lllI1I11II,lI11I1llI1,{BackgroundColor3=lII1lIllIl1.Theme[ll1I1I11I1I1 or lIIIIll1I11II("\249\99\116\198\97\96\97",84)]}) end) end;



local function lII1l1l1I(l1IIIIlIl) 
if lII1lIllIl1.Window and lII1lIllIl1.Window._phone then 
return  end;

l1Il1l1I(l1IIIIlIl,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l1Il1l1I(l1IIIIlIl,llI1lIllI,{Scale=1}) end) end;






local function l1Illl1I11I1(ll1II1l11I,l1l11lll) 
local l11lI1l1l1II,l1l11Ill1Il1l=0,false;
ll1II1l11I.InputBegan:Connect(function(l11llIl1II1l) 
if not l1I1III11(l11llIl1II1l) then 
return  end;

l11lI1l1l1II=l11lI1l1l1II + 1;
local lIl1lI11ll=l11lI1l1l1II;
l1l11Ill1Il1l=false;
local l1Il1lIII1=l11llIl1II1l.Position;
local lI1l111I1l1;
lI1l111I1l1=l11llIl1II1l.Changed:Connect(function() 
local llIIlllI1=l11llIl1II1l.UserInputState;
if (llIIlllI1 == Enum.UserInputState.End) or (llIIlllI1 == Enum.UserInputState.Cancel) then 
if l11lI1l1l1II == lIl1lI11ll then 
l11lI1l1l1II=l11lI1l1l1II + 1 end;

lI1l111I1l1:Disconnect() elseif (l11lI1l1l1II == lIl1lI11ll) and ((l11llIl1II1l.Position - l1Il1lIII1).Magnitude > 12) then 

l11lI1l1l1II=l11lI1l1l1II + 1 end end);


task.delay(0.5,function() 
if l11lI1l1l1II ~= lIl1lI11ll then 
return  end;

l11lI1l1l1II=l11lI1l1l1II + 1;
local lIIIIllIll1I,lIlII1IlIlI1l=pcall(l1l11lll);
if not lIIIIllIll1I then 
warn(lIIIIll1I11II("\249\74\203\204\236\240\190\250\147\200\61",198) .. tostring(lIlII1IlIlI1l)) end;

l1l11Ill1Il1l=lIIIIllIll1I and (lIlII1IlIlI1l ~= false) end) end);


return function() 
local lII1II11I=l1l11Ill1Il1l;
l1l11Ill1Il1l=false;
return lII1II11I end end;



local function l1I11IlI() 
local ll1I1Illll,ll11IIl1I=pcall(function() 
return gethui and gethui() end);

if ll1I1Illll and ll11IIl1I then 
return ll11IIl1I end;

local l1I11llllI11,lllII1IlI11=pcall(function() 
return game:GetService(lIIIIll1I11II("\25\65\44\143\141\9\165",146)) end);

if l1I11llllI11 and lllII1IlI11 then 
return lllII1IlI11 end;

return lIllIl11IIIl1:WaitForChild(lIIIIll1I11II("\77\102\122\59\131\246\68\254\27",105)) end;


local function lIlI1I1ll1() 
local lll11ll1=workspace.CurrentCamera;
return (lll11ll1 and lll11ll1.ViewportSize) or Vector2.new(1280,720) end;






local lI1IIl1lII1=((type(writefile) == lIIIIll1I11II("\180\181\214\139\36\41\141\44",1)) and (type(readfile) == lIIIIll1I11II("\184\185\53\160\126\65\63\126",189))) and (type(isfile) == lIIIIll1I11II("\123\127\117\33\146\237\108\229",105));
lII1lIllIl1.CanSave=lI1IIl1lII1;
lII1lIllIl1.Folder=lIIIIll1I11II("\110\98\55\120\11\159\251\61",90);

local function l1I1lII1(ll1lIl11l) 
if (type(makefolder) == lIIIIll1I11II("\64\208\67\243\246\143\201\124",46)) and (type(isfolder) == lIIIIll1I11II("\232\137\5\112\174\177\207\142",237)) then 
local lIIIlI1II,lIIllI11Il1Il=pcall(isfolder,ll1lIl11l);
if lIIIlI1II and (not lIIllI11Il1Il) then 
pcall(makefolder,ll1lIl11l) end end end;




function lII1lIllIl1:WriteJSON(lllIIlII1I,lII1l1IlI) 
if not lI1IIl1lII1 then 
return false end;

local llI1I11IIl1l1=lIIIIll1I11II("",83);
for lIll1Illl in string.gmatch(lllIIlII1I,lIIIIll1I11II("\223\197\148\151\122\132\63\43",155)) do 
llI1I11IIl1l1=((llI1I11IIl1l1 == lIIIIll1I11II("",89)) and lIll1Illl) or (llI1I11IIl1l1 .. (lIIIIll1I11II("\66",25) .. lIll1Illl));
l1I1lII1(llI1I11IIl1l1) end;

return pcall(writefile,lllIIlII1I,l1IlI1l1:JSONEncode(lII1l1IlI)) end;


function lII1lIllIl1:ReadJSON(lIII111I1l) 
if not lI1IIl1lII1 then 
return nil end;

local lIlIIl1Il1l11,lII111lIII11=pcall(isfile,lIII111I1l);
if (not lIlIIl1Il1l11) or (not lII111lIII11) then 
return nil end;

local ll1I1lIl11l,l111I1III=pcall(readfile,lIII111I1l);
if not ll1I1lIl11l then 
return nil end;

local lIl1IIIll11I,llIlllI11=pcall(l1IlI1l1.JSONDecode,l1IlI1l1,l111I1III);
return (lIl1IIIll11I and llIlllI11) or nil end;






local function ll1lllI11Il(llIlI11lIlI) 
llIllIlII();

local llIIIlIlll1I1=lII1lIllIl1.Window;
local l111ll111l11=((llIlI11lIlI or (llIIIlIlll1I1 and (not llIIIlIlll1I1._visible))) and lllI1II1IIll) or l1ll1Ill;
local l1lllIlIlllI1={};
for l1II11ll1IlI1,l1l1111l11 in ipairs(lII1lIllIl1._themed) do 
local llllIIl1I1,lIl1II1l1IllI,ll1IIIIl11=l1l1111l11[1],l1l1111l11[2],l1l1111l11[3];
if llllIIl1I1.Parent then 
table.insert(l1lllIlIlllI1,l1l1111l11);
if l111ll111l11 == lllI1II1IIll then 
llllIIl1I1[lIl1II1l1IllI]=lII1lIllIl1.Theme[ll1IIIIl11] else 

l1Il1l1I(llllIIl1I1,l111ll111l11,{[lIl1II1l1IllI]=lII1lIllIl1.Theme[ll1IIIIl11]}) end end end;




lII1lIllIl1._themed=l1lllIlIlllI1;
lII1lIllIl1._accentThemed=nil;
local l1I1l1llIl1=ColorSequence.new(lII1lIllIl1.Theme.Accent,lII1lIllIl1.Theme.Accent2);
local l1llllll1l1I={};
for ll1llI1IIlI,l1111ll11I in ipairs(lII1lIllIl1._gradients) do 
if l1111ll11I.Parent then 
l1111ll11I.Color=l1I1l1llIl1;
table.insert(l1llllll1l1I,l1111ll11I) end end;


lII1lIllIl1._gradients=l1llllll1l1I;
for llIlllII1l1Il,lIlIlll1II1I in pairs(lII1lIllIl1.Options) do 
if lIlIlll1II1I._refresh then 
lIlIlll1II1I._refresh(true) end end;


if lII1lIllIl1.Window then 
lII1lIllIl1.Window:_refreshChrome();
if l111ll111l11 ~= lllI1II1IIll then 

task.delay(0.32,function() 
if lII1lIllIl1.Window then 
lII1lIllIl1.Window:_refreshChrome() end end) end end end;






function lII1lIllIl1:SetTheme(l1IlIl1lllllI) 
if not lII1lIllIl1.Themes[l1IlIl1lllllI] then 
return  end;

lII1lIllIl1.ThemeName=l1IlIl1lllllI;
lII1lIllIl1._accentOverride=nil;
lII1lIllIl1._accent2Override=nil;
ll1lllI11Il() end;



function lII1lIllIl1:SetAccent2(ll1IIl1I) 
lII1lIllIl1._accent2Override=ll1IIl1I;
ll1lllI11Il() end;


function lII1lIllIl1:SetDepth(l1Il1I1I) 
lII1lIllIl1.Depth=l1Il1I1I;
ll1lllI11Il() end;



function lII1lIllIl1:SetGlow(lllIIIlll) 
lII1lIllIl1.Glow=lllIIIlll;
local ll1II1lI=lII1lIllIl1.Window;
if ll1II1lI and ll1II1lI._glowGradient then 
local lll1lIl1II=math.clamp(1 - ((0.14 * (lllIIIlll or 100)) / 100),0.45,1);
ll1II1lI._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lll1lIl1II),NumberSequenceKeypoint.new(1,1)}) end end;





function lII1lIllIl1:SetAccent(l11lll11Il,ll1I11II1) 
lII1lIllIl1._accentOverride=l11lll11Il;
if not ll1I11II1 then 
lII1lIllIl1._accent2Override=nil;
ll1lllI11Il();
return  end;

llIllIlII();
local l1llI1III=lII1lIllIl1.Theme;
local ll1IllllIl=ColorSequence.new(l1llI1III.Accent,l1llI1III.Accent2);
local lIl1l11I11l={};
for ll1Illlll1I1,ll1IlllllI in ipairs(lII1lIllIl1._gradients) do 
if ll1IlllllI.Parent then 
ll1IlllllI.Color=ll1IllllIl;
table.insert(lIl1l11I11l,ll1IlllllI) end end;


lII1lIllIl1._gradients=lIl1l11I11l;
local lII111IlII=lII1lIllIl1._accentThemed;
if not lII111IlII then 
lII111IlII={};
for lIlI1llIll,lllI1l11 in ipairs(lII1lIllIl1._themed) do 
if (lllI1l11[3] == lIIIIll1I11II("\16\247\229\135\204\90",64)) or (lllI1l11[3] == lIIIIll1I11II("\207\93\66\67\97\34\32",71)) then 
table.insert(lII111IlII,lllI1l11) end end;


lII1lIllIl1._accentThemed=lII111IlII end;

for llII11llI1ll1,l111111l1 in ipairs(lII111IlII) do 
if l111111l1[1].Parent then 
l111111l1[1][l111111l1[2]]=l1llI1III[l111111l1[3]] end end;


local lIl1II11l=lII1lIllIl1.Window;
if (lIl1II11l and lIl1II11l.ActiveTab) and lIl1II11l.ActiveTab._glyph then 
lIl1II11l.ActiveTab._glyph[lIl1II11l.ActiveTab._glyphProp]=l1llI1III.OnAccent end;

if (lIl1II11l and lIl1II11l._settingsButton) and (lIl1II11l.ActiveTab == lIl1II11l._settingsTab) then 
lIl1II11l._settingsButton.TextColor3=l1llI1III.Accent end end;







local lII1I1lIllI={success=lIl1II1IlIIl(61,220,151),info=lIl1II1IlIIl(90,180,255),warning=lIl1II1IlIIl(255,181,71),error=lIl1II1IlIIl(255,92,110)};






local lll1lIlI={success=lIIIIll1I11II("\245\93\216\3\25",158),error=lIIIIll1I11II("\144",165),warning=lIIIIll1I11II("\12",89),info=lIIIIll1I11II("\184",192)};

function lII1lIllIl1:Notify(l1IlIII1111) 
if type(l1IlIII1111) == lIIIIll1I11II("\57\74\28\179\148\11",130) then 
l1IlIII1111={Content=l1IlIII1111} end;

l1IlIII1111=l1IlIII1111 or {};
local l11lll11I=lII1lIllIl1.Window;
if ((not l11lll11I) or (not l11lll11I._notifyHolder)) or ((l11lll11I.Settings and (l11lll11I.Settings.notifications == false)) and (not l1IlIII1111.Force)) then 
return  end;


local lI1Il1II1Il=tostring(l1IlIII1111.Title) .. (lIIIIll1I11II("\152",83) .. tostring(l1IlIII1111.Content));
local llllII11lI1=os.clock();
if (l11lll11I._lastNotify == lI1Il1II1Il) and ((llllII11lI1 - (l11lll11I._lastNotifyAt or 0)) < 1.5) then 
return  end;

l11lll11I._lastNotify,l11lll11I._lastNotifyAt=lI1Il1II1Il,llllII11lI1;

local ll111lII1l1ll={};
for llIll1l1II,l1lII1I11ll1l in ipairs(l11lll11I._notifyCards or {}) do 
if l1lII1I11ll1l.Parent then 
table.insert(ll111lII1l1ll,l1lII1I11ll1l) end end;


while (# ll111lII1l1ll) >= 3 do 
table.remove(ll111lII1l1ll,1):Destroy() end;

l11lll11I._notifyCount=(l11lll11I._notifyCount or 0) + 1;

if (l11lll11I._phone and l11lll11I._visible) and l11lll11I._banner then 
l11lll11I:_phoneBanner(l1IlIII1111);
return  end;

local lI1l111I1=l1IlIII1111.Type or lIIIIll1I11II("\189\11\2\5\42\101\33",7);
local l1l11IIIlll=((lI1l111I1 == lIIIIll1I11II("\227\232\167\255\107\238\118",234)) and lII1lIllIl1.Theme.Accent) or (lII1I1lIllI[lI1l111I1] or lII1lIllIl1.Theme.Accent);
local l111I111I=l11lll11I.Settings.notifyPos or lIIIIll1I11II("\91\216\14",159);
local lIIlI1IIlI11=((l111I111I == lIIIIll1I11II("\104\39\153\34\30",242)) and UDim2.new(0,40,0,0)) or (((l111I111I == lIIIIll1I11II("\226\226\160\248\145\0",218)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local l11ll11llI1=lllIlll11(lIIIIll1I11II("\20\72\12\88\28\184\1\204\213\160",58),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lIIIIll1I11II("",104),AutoButtonColor=false,LayoutOrder=l11lll11I._notifyCount,Parent=l11lll11I._notifyHolder});








table.insert(ll111lII1l1ll,l11ll11llI1);
l11lll11I._notifyCards=ll111lII1l1ll;
local l1IlI1IIl1lI1=lllIlll11(lIIIIll1I11II("\195\193\172\55\168\127\105\40\101\195\22",188),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lIIlI1IIlI11,GroupTransparency=1,Parent=l11ll11llI1});






lllI1I1lI1I(l1IlI1IIl1lI1,lIIIIll1I11II("\111\123\104\57\113\6\124\238\44\52\107\55\140\191\0\129",89),lIIIIll1I11II("\152\7\53\155\87\65\91\76\14\100",36));
l1l11I1Il11(l1IlI1IIl1lI1,14);
ll1l1I1lI1(l1IlI1IIl1lI1);
l1ll1I111(l1IlI1IIl1lI1,12,14,10,0);
llll11IlI(l1IlI1IIl1lI1,9);

local lIIIllIl=lllIlll11(lIIIIll1I11II("\210\166\29\49\147",35),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l1IlI1IIl1lI1});
local lI1I1IIII11ll=lllIlll11(lIIIIll1I11II("\246\207\133\209\139",202),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l1l11IIIlll,BackgroundTransparency=0.82,Parent=lIIIllIl});
l1l11I1Il11(lI1I1IIII11ll,14);
local l1ll1lII1Ill1=lll1lIlI[lI1l111I1] or lIIIIll1I11II("\69\205\72\243\233",46);
if l1l1IIIIl111[l1ll1lII1Ill1] then 
lllIlll11(lIIIIll1I11II("\225\229\91\237\16\62\2\72\27\64",229),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=l1l1IIIIl111[l1ll1lII1Ill1],ImageColor3=l1l11IIIlll,Parent=lI1I1IIII11ll}) else 









lllIlll11(lIIIIll1I11II("\27\146\70\72\0\157\38\17\178",223),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1ll1lII1Ill1,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l1l11IIIlll,Parent=lI1I1IIII11ll}) end;

local ll1I1Il1=(l1IlIII1111.Content ~= nil) and (l1IlIII1111.Content ~= lIIIIll1I11II("",129));
local l11lll1ll1lI=lllIlll11(lIIIIll1I11II("\182\194\179\28\156",204),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(ll1I1Il1 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIIIllIl});






llll11IlI(l11lll1ll1lI,2);
ll1Il11l1l1({Parent=l11lll1ll1lI,Text=l1IlIII1111.Title or (l11lll11I.Name or lIIIIll1I11II("\174\239\129\21\156\94\160\223",220)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if ll1I1Il1 then 
ll1Il11l1l1({Parent=l11lll1ll1lI,Text=l1IlIII1111.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lIIIIll1I11II("\135\225\94\72\211\142\141",99),Order=2}) end;











local lIIlIlll11=lllIlll11(lIIIIll1I11II("\192\119\236\29\7",142),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l1IlI1IIl1lI1});
local lIIlI1lIIlIII=lllIlll11(lIIIIll1I11II("\103\150\151\159\215",48),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l1l11IIIlll,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIIlIlll11});








local lI1l1lll=false;
local function ll1I1lIIl1III() 
if lI1l1lll or (not l11ll11llI1.Parent) then 
return  end;

lI1l1lll=true;
l1Il1l1I(l1IlI1IIl1lI1,l1ll1Ill,{Position=lIIlI1IIlI11,GroupTransparency=1});
task.delay(0.3,function() 
l11ll11llI1:Destroy() end) end;


l11ll11llI1.MouseButton1Click:Connect(ll1I1lIIl1III);

l1Il1l1I(l1IlI1IIl1lI1,l1ll1Ill,{Position=UDim2.new(),GroupTransparency=0});
local ll1l11lll1ll1=l1IlIII1111.Duration or 3.5;
l1Il1l1I(lIIlI1lIIlIII,TweenInfo.new(ll1l11lll1ll1,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(ll1l11lll1ll1,ll1I1lIIl1III) end;






local lIlII1l1={};
lIlII1l1.__index=lIlII1l1;
local lI1lIlll1Il11={};
lI1lIlll1Il11.__index=lI1lIlll1Il11;
local l1lll11I1I={};
l1lll11I1I.__index=l1lll11I1I;



lII1lIllIl1.IsTouch=lII1lIllIl1.IsMobile;

function lII1lIllIl1:CreateWindow(lllll1IIIlII) 
lllll1IIIlII=lllll1IIIlII or {};


if (type(lllll1IIIlII.Whitelist) == lIIIIll1I11II("\188\170\222\205\141",184)) and ((# lllll1IIIlII.Whitelist) > 0) then 
local lIlIll1II1Il=false;
for lIIllIl1II,llIII111111lI in ipairs(lllll1IIIlII.Whitelist) do 
if llIII111111lI == lIllIl11IIIl1.UserId then 
lIlIll1II1Il=true end end;


if not lIlIll1II1Il then 
error(lIIIIll1I11II("\218\10\57\113\38\139\172\102\221\230\140\229\176\225\137\73\115\161\175\206\134\78\39\139\104\59\78\72\30\89\30\156\79",144),0) end end;




local l1IIl1I111l1l=(getgenv and getgenv()) or _G;
if l1IIl1I111l1l.Nocturne_Unload then 
pcall(l1IIl1I111l1l.Nocturne_Unload) end;

l1IIl1I111l1l.Nocturne_Unload=function() 
lII1lIllIl1:Unload() end;


if lllll1IIIlII.Theme and lII1lIllIl1.Themes[lllll1IIIlII.Theme] then 
lII1lIllIl1.ThemeName=lllll1IIIlII.Theme;
llIllIlII() end;


local lIl1lII11lI=setmetatable({},lIlII1l1);
lII1lIllIl1.Window=lIl1lII11lI;
lIl1lII11lI.Name=lllll1IIIlII.Name or lIIIIll1I11II("\72\202\78\164\183\212\136\55",14);
lIl1lII11lI.Tag=lllll1IIIlII.Tag or lIIIIll1I11II("\112\18\107\247\104\184\203\218\232\67\79\236\68",28);
lIl1lII11lI.ConfigFolder=lII1lIllIl1.Folder .. (lIIIIll1I11II("\2",89) .. (lllll1IIIlII.ConfigFolder or lIIIIll1I11II("\31\80\7\172\159\30\175\166\172",130)));

lIl1lII11lI._only=((type(lllll1IIIlII.OnlyTabs) == lIIIIll1I11II("\6\181\54\51\45",22)) and lllll1IIIlII.OnlyTabs) or nil;
lIl1lII11lI.ToggleKey=lllll1IIIlII.ToggleKey or Enum.KeyCode.RightShift;
lIl1lII11lI.Tabs={};
lIl1lII11lI._index={};
lIl1lII11lI._allSections={};
lIl1lII11lI._visible=false;
lIl1lII11lI.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lIIIIll1I11II("\50\73\221\87",29),streamer=false,notifyPos=lIIIIll1I11II("\51\65\10",11)};

local lII11l1l=lIlI1I1ll1();
local l1IlllIl11I11=math.min(lllll1IIIlII.Width or 640,lII11l1l.X - 24);
local l1IIlI1II1lI1=math.min(lllll1IIIlII.Height or 370,lII11l1l.Y - 20);
local ll1ll1II1IllI=l1IlllIl11I11 < 560;
local lI1I1l1II111;
lIl1lII11lI._railOnly=ll1ll1II1IllI;

local l1llI11ll1II=lllIlll11(lIIIIll1I11II("\1\35\74\13\181\174\37\183\164",129),{Name=l1IlI1l1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l1llI11ll1II) end end);


l1llI11ll1II.Parent=l1I11IlI();
lIl1lII11lI.Gui=l1llI11ll1II;
lII1lIllIl1.Gui=l1llI11ll1II;


local ll1111I11lll=lllIlll11(lIIIIll1I11II("\148\159\196\174\38\188\113\86\43\113\60",187),{Name=lIIIIll1I11II("\63\2\50\37\103\47",24),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,l1IlllIl11I11,0,l1IIlI1II1lI1),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lIl1lII11lI.Settings.opacity,Parent=l1llI11ll1II});









lllI1I1lI1I(ll1111I11lll,lIIIIll1I11II("\40\183\165\11\167\177\171\220\158\212\145\30\149\83\76\121",148),lIIIIll1I11II("\234\233\89\225\18\0\12\95\16\72",229));
l1l11I1Il11(ll1111I11lll,16);
lIl1lII11lI._mainStroke=ll1l1I1lI1(ll1111I11lll);
lIl1lII11lI.Main=ll1111I11lll;

local l1llII11IIl=lllIlll11(lIIIIll1I11II("\232\108\96\107\138",103),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=ll1111I11lll});






l1l11I1Il11(l1llII11IIl,16);
lllIlll11(lIIIIll1I11II("\68\157\129\208\131\10\39\157\38\63",0),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1llII11IIl});








lIl1lII11lI._sheen=l1llII11IIl;
lIl1lII11lI._scale=lllIlll11(lIIIIll1I11II("\115\236\126\243\227\138\195",46),{Parent=ll1111I11lll});


local lII1I1ll1=lllIlll11(lIIIIll1I11II("\183\70\71\47\103",224),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1111I11lll});






local l1lIl1lIIIl=l1I1ll1I1l(lII1I1ll1,90);
l1lIl1lIIIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lIl1lII11lI._glowGradient=l1lIl1lIIIl;



lI1I1l1II111=(ll1ll1II1IllI and 64) or 152;
local ll1II1l1lIll=lllIlll11(lIIIIll1I11II("\160\23\140\189\167",238),{Size=UDim2.new(0,lI1I1l1II111,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=ll1111I11lll});






lllI1I1lI1I(ll1II1l1lIll,lIIIIll1I11II("\50\81\49\154\30\206\209\191\20\162\181\63\188\188\166\234",76),lIIIIll1I11II("\135\253\88\121\212\151\139",99));
l1l11I1Il11(ll1II1l1lIll,16);
lllI1I1lI1I(lllIlll11(lIIIIll1I11II("\52\166\53\50\45",22),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=ll1II1l1lIll}),lIIIIll1I11II("\96\81\43\147\39\2\189\39\51\46\24\109\74\43\177\120",241),lIIIIll1I11II("\209\228\154\247\75\117",81));

for l1II1llll11l,lIII1III1l1 in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local llIl1lll1I=lllIlll11(lIIIIll1I11II("\132\162\201\181\5",17),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lIII1III1l1[3]),Position=UDim2.new(0,lIII1III1l1[1] + 40,1,(- 60) - (l1II1llll11l * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=ll1II1l1lIll});








local lI11II11=l1I1ll1I1l(llIl1lll1I,0);
lI11II11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIII1III1l1[2]),NumberSequenceKeypoint.new(1,1)}) end;







local l1I11111l1l1I=lllIlll11(lIIIIll1I11II("\86\34\83\188\60",44),{Size=UDim2.new(1,0,0,(ll1ll1II1IllI and 64) or 78),BackgroundTransparency=1,Parent=ll1II1l1lIll});
local lIl1Illl1I1l1=lllIlll11(lIIIIll1I11II("\242\134\61\17\179",3),{Size=UDim2.new(0,36,0,36),Position=(ll1ll1II1IllI and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=l1I11111l1l1I});






l1l11I1Il11(lIl1Illl1I1l1,10);
l1I1ll1I1l(lIl1Illl1I1l1,45);
ll1Il11l1l1({Parent=lIl1Illl1I1l1,Text=lllll1IIIlII.Logo or string.sub(lIl1lII11lI.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIIIll1I11II("\39\38\187\41\86\87\77\30",37)}).Rotation=6;








local ll1I11lIl1l=lllIlll11(lIIIIll1I11II("\238\250\91\231\16",229),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not ll1ll1II1IllI,Parent=l1I11111l1l1I});






local l1llI1I11I=ll1Il11l1l1({Parent=ll1I11lIl1l,Text=string.upper(lIl1lII11lI.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l1llI1I11I.TextScaled=true;
lllIlll11(lIIIIll1I11II("\157\130\232\196\144\204\185\16\155\65\117\221\156\45\10\154\57\50\34\37",184),{MaxTextSize=15,Parent=l1llI1I11I});
ll1Il11l1l1({Parent=ll1I11lIl1l,Text=lIl1lII11lI.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lIIIIll1I11II("\239\125\98\99\129\194",103)});
llI11llI1(l1I11111l1l1I,ll1111I11lll,function() 
lIl1lII11lI:_clampToScreen() end);


local lllIIlllI1Ill=(ll1ll1II1IllI and 0) or 46;
local l1I111Il111l=lllIlll11(lIIIIll1I11II("\113\83\58\151\44\28\187\60\58\12\41\99\75\33",241),{Size=UDim2.new(1,- 1,1,- ((l1I11111l1l1I.Size.Y.Offset + lllIIlllI1Ill) + 6)),Position=UDim2.new(0,0,0,l1I11111l1l1I.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1II1l1lIll});









llll11IlI(l1I111Il111l,5);
l1ll1I111(l1I111Il111l,10,10,4,8);
lIl1lII11lI._tabList=l1I111Il111l;


if not ll1ll1II1IllI then 
local l1lIlll1l1=lllIlll11(lIIIIll1I11II("\220\156\255\71\111",82),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=ll1II1l1lIll});




lllI1I1lI1I(l1lIlll1l1,lIIIIll1I11II("\130\204\151\199\185\63\154\77\84\42\189\37\6\179\30\100",186),lIIIIll1I11II("\212\228\232\167\18",233));
l1l11I1Il11(l1lIlll1l1,10);
ll1l1I1lI1(l1lIlll1l1);
local ll1ll1ll=lllIlll11(lIIIIll1I11II("\17\12\75\53\162",59),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l1lIlll1l1});
l1l11I1Il11(ll1ll1ll,4);
l1I1ll1I1l(ll1ll1ll);
lIl1lII11lI._statusText=ll1Il11l1l1({Parent=l1lIlll1l1,Text=lIIIIll1I11II("\128\165\217\140\41\110",1),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIIIll1I11II("\113\69\42\172\37\8\166",241),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lIl11Il111lII=lllIlll11(lIIIIll1I11II("\203\8\10\95\19",249),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l1lIlll1l1});
l1l11I1Il11(lIl11Il111lII,4);
l1I1ll1I1l(lIl11Il111lII) end;



local l1Il1lll=lllIlll11(lIIIIll1I11II("\102\127\53\97\27",90),{Size=UDim2.new(1,- lI1I1l1II111,0,56),Position=UDim2.new(0,lI1I1l1II111,0,0),BackgroundTransparency=1,Parent=ll1111I11lll});
local l1Il11ll1111=lllIlll11(lIIIIll1I11II("\216\92\112\123\122",87),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=l1Il1lll});




lllI1I1lI1I(l1Il11ll1111,lIIIIll1I11II("\226\236\183\231\153\31\122\173\180\202\157\5\38\147\62\4",218),lIIIIll1I11II("\99\248\245\69\244",212));
l1l11I1Il11(l1Il11ll1111,19);
ll1l1I1lI1(l1Il11ll1111);
lII1lII1(l1Il11ll1111,lIIIIll1I11II("\2\209\199\176\225\166",96),14,lIIIIll1I11II("\39\65\254\232\115\238\237",195)).Position=UDim2.new(0,14,0.5,- 10);
local lIIIIII1I=lllIlll11(lIIIIll1I11II("\233\207\195\150\196\139\27",201),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lIIIIll1I11II("",136),PlaceholderText=lIIIIll1I11II("\3\56\101\46\45\181",42),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=l1Il11ll1111});











lllI1I1lI1I(lIIIIII1I,lIIIIll1I11II("\202\75\105\98\92\41\142\239\109\180",87),lIIIIll1I11II("\254\115\126\212",84));
lllI1I1lI1I(lIIIIII1I,lIIIIll1I11II("\98\76\57\107\213\8\173\14\9\63\57\81\57\88\188\41\177",225),lIIIIll1I11II("\35\171\181\163\203",167));
lIl1lII11lI._search=lIIIIII1I;
lIl1lII11lI._searchBox=l1Il11ll1111;

local function l1l11lI1(llII1IIllIIl,llII1IlIllI,lIl1Il11l,lll11IlII) 
local l11I1lI1II1l=lllIlll11(lIIIIll1I11II("\18\160\53\196\224\179\242\70\141\42",78),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,llII1IlIllI,0.5,- 18),BackgroundTransparency=1,Text=llII1IIllIIl,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=l1Il1lll});









lllI1I1lI1I(l11I1lI1II1l,lIIIIll1I11II("\52\116\254\43\53\100\57\151\188\16\247\208\196\218\174\183",126),lIIIIll1I11II("\113\241\86\73\121\102\41\92\25\99\248\50",70));
lllI1I1lI1I(l11I1lI1II1l,lIIIIll1I11II("\102\241\108\107\75\122\208\139\244\54",86),lIIIIll1I11II("\27\62\94\117\13\64\30",56));
l1l11I1Il11(l11I1lI1II1l,10);
l11I1lI1II1l.MouseEnter:Connect(function() 
l1Il1l1I(l11I1lI1II1l,lI11I1llI1,{BackgroundTransparency=0}) end);

l11I1lI1II1l.MouseLeave:Connect(function() 
l1Il1l1I(l11I1lI1II1l,lI11I1llI1,{BackgroundTransparency=1}) end);

l11I1lI1II1l.MouseButton1Click:Connect(lIl1Il11l);
l11I1lI1II1l.Name=lll11IlII;
return l11I1lI1II1l end;

l1l11lI1(lIIIIll1I11II("\140\94\82",167),- 88,function() 
lIl1lII11lI:SetVisible(false) end,lIIIIll1I11II("\28\253\232\139\207\71\116\221",64));

l1l11lI1(lIIIIll1I11II("\201\233",194),- 46,function() 
lIl1lII11lI:Confirm(lIIIIll1I11II("\238\115\117\212\114\108\125\201\196\152\247\17\254\41\55\53",84),lIIIIll1I11II("\180\184\230\162\205\13\176\110\127\28\103\138\236\89\237\3\5\15\65\92\65\219\67\200\235\144\202\58\72\201\113\104\118\136\199\204\234\101\208\88\23\107\80\255\132",154),lIIIIll1I11II("\138\217\88\167\104\119\25",173),function() 
lII1lIllIl1:Unload() end) end,lIIIIll1I11II("\186\201\72\215\24\103\9",157));



llI11llI1(l1Il1lll,ll1111I11lll,function() 
lIl1lII11lI:_clampToScreen() end);



local lII1lI1IlIIll=lllIlll11(lIIIIll1I11II("\152\190\58\174\111",189),{Size=UDim2.new(1,- lI1I1l1II111,1,- 56),Position=UDim2.new(0,lI1I1l1II111,0,56),BackgroundTransparency=1,Parent=ll1111I11lll});





lIl1lII11lI._content=lII1lI1IlIIll;
lIl1lII11lI._pageTitle=ll1Il11l1l1({Parent=lII1lI1IlIIll,Text=lIIIIll1I11II("",203),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lIl1lII11lI._pageHint=ll1Il11l1l1({Parent=lII1lI1IlIIll,Text=lIIIIll1I11II("",12),TextSize=11,Font=Enum.Font.Gotham,Color=lIIIIll1I11II("\137\219\188\62\47\132\56",18),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local l1IIl1Il1I=lllIlll11(lIIIIll1I11II("\50\199\196\93\30\178\151\6\191\157\190\176\149\205",112),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lII1lI1IlIIll});










lllI1I1lI1I(l1IIl1Il1I,lIIIIll1I11II("\187\171\8\165\217\222\225\139\204\165\22\130\77\173\243\159\52\23\152\105",165),lIIIIll1I11II("\221\230\158",65));
llll11IlI(l1IIl1Il1I,6);
l1ll1I111(l1IIl1Il1I,12,14,4,14);
lIl1lII11lI._results=l1IIl1Il1I;

lIIIIII1I:GetPropertyChangedSignal(lIIIIll1I11II("\244\165\218\85",156)):Connect(function() 
lIl1lII11lI:_runSearch(lIIIIII1I.Text) end);



local ll1lIIIlIl=lllIlll11(lIIIIll1I11II("\44\30\20\5\90\61\78\221\62\250",8),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lIIIIll1I11II("\109\160\92",31),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=ll1111I11lll});









lllI1I1lI1I(ll1lIIIlIl,lIIIIll1I11II("\226\48\165\116\81\57\122\205\224\7",190),lIIIIll1I11II("\115\25\143\6\206",93));
do 
local l11111l1IIl1I,lI1IIlI1ll111,lI111I1II;
ll1lIIIlIl.InputBegan:Connect(function(lII1l1ll1llI1) 
if l1I1III11(lII1l1ll1llI1) then 
l11111l1IIl1I,lI1IIlI1ll111,lI111I1II=true,lII1l1ll1llI1.Position,ll1111I11lll.AbsoluteSize / lIl1lII11lI._scale.Scale end end);


l111IllII(llIlI1I1l11.InputEnded:Connect(function(lIl11lIlI) 
if l1I1III11(lIl11lIlI) and l11111l1IIl1I then 
l11111l1IIl1I=false;
lIl1lII11lI:_clampToScreen() end end));


l111IllII(llIlI1I1l11.InputChanged:Connect(function(l1I1I1lIIIlIl) 
if l11111l1IIl1I and lI1l1lIll(l1I1I1lIIIlIl) then 
local lIIIll1Illlll=lIlI1I1ll1();
local lIIl1l1II=l1I1I1lIIIlIl.Position - lI1IIlI1ll111;
local ll1Ill11I1llI=math.clamp(lI111I1II.X + (lIIl1l1II.X * 2),420,lIIIll1Illlll.X - 8);
local lll1II1lI1lII=math.clamp(lI111I1II.Y + (lIIl1l1II.Y * 2),280,lIIIll1Illlll.Y - 8);
ll1111I11lll.Size=UDim2.new(0,ll1Ill11I1llI,0,lll1II1lI1lII) end end)) end;





do 
local lll1lI11l=lI1IIl1lII1 and lII1lIllIl1:ReadJSON(lIl1lII11lI.ConfigFolder .. lIIIIll1I11II("\117\79\43\158\165\15\173\193\213\147\142\207\129\19",146));
local lI1111I11l=((type(lll1lI11l) == lIIIIll1I11II("\226\84\223\12\23",158)) and (type(lll1lI11l.flags) == lIIIIll1I11II("\53\229\244\190\247",80))) and (lll1lI11l.flags.ui_phoneLayout == true);
if (lllll1IIIlII.Phone ~= false) and lI1111I11l then 
lIl1lII11lI:_buildPhone({l1Il1lll,ll1II1l1lIll,lII1I1ll1,l1llII11IIl,ll1lIIIlIl}) end end;




local l11l111l1IIl=lllIlll11(lIIIIll1I11II("\75\226\54\24\94\57\128\208\97\208",143),{Name=lIIIIll1I11II("\184\238\175\214\101\218\98\112\11\74",155),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lIIIIll1I11II("",62),AutoButtonColor=false,Visible=false,Parent=l1llI11ll1II});









lllI1I1lI1I(l11l111l1IIl,lIIIIll1I11II("\232\119\101\203\103\113\107\156\222\148\209\94\213\19\12\57",84),lIIIIll1I11II("\147\117\101\9\69\220\225\77\230\239",192));
l1l11I1Il11(l11l111l1IIl,16);
local lIllII1Il1Il=lllIlll11(lIIIIll1I11II("\237\209\153\14\23\13\24\127",245),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=l11l111l1IIl});
l1I1ll1I1l(lIllII1Il1Il,45);
local llIll1l111III=ll1Il11l1l1({Parent=l11l111l1IIl,Text=lllll1IIIlII.Logo or string.sub(lIl1lII11lI.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







llIll1l111III.TextColor3=Color3.new(1,1,1);
l1I1ll1I1l(llIll1l111III,45);
local llIl111IllI1=lllIlll11(lIIIIll1I11II("\143\47\5\147\81\95\81",36),{Parent=l11l111l1IIl});
llI11llI1(l11l111l1IIl,l11l111l1IIl,function(lll1II11I1) 
if not lll1II11I1 then 
lII1l1l1I(llIl111IllI1);
lIl1lII11lI:SetVisible(true);
return  end;

lIl1lII11lI:_snapFloat() end);

lIl1lII11lI._float=l11l111l1IIl;
lIl1lII11lI._floatText=llIll1l111III;
if lIl1lII11lI._phone then 

lIl1lII11lI._edgeTab=true;
l11l111l1IIl.Size=UDim2.new(0,40,0,56);
l11l111l1IIl.BackgroundTransparency=1;
lIllII1Il1Il.Enabled=false;
local ll11I1I11l1II=l11l111l1IIl:FindFirstChildOfClass(lIIIIll1I11II("\50\103\57\71\197\81\131\134",11));
if ll11I1I11l1II then 
ll11I1I11l1II.CornerRadius=UDim.new(0,12) end;

local lIII1111Il1l=lllIlll11(lIIIIll1I11II("\137\5\223\209\169",95),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=l11l111l1IIl});
lllIlll11(lIIIIll1I11II("\231\233\155\231\66\142\39\144",97),{CornerRadius=UDim.new(0,12),Parent=lIII1111Il1l});
lllIlll11(lIIIIll1I11II("\29\33\157\24\52\54\42\111\48\56",5),{Color=ColorSequence.new(lIl1II1IlIIl(70,71,80),lIl1II1IlIIl(46,48,80)),Rotation=90,Parent=lIII1111Il1l});
for lI1IlIllI1,llI1l1IlI1I in ipairs(llIll1l111III:GetChildren()) do 
if llI1l1IlI1I:IsA(lIIIIll1I11II("\191\31\1\146\33\39\45\76\30\68",20)) then 
llI1l1IlI1I.Enabled=false end end;


llIll1l111III.Text=lIIIIll1I11II("\240\52\77",118);
llIll1l111III.Font=Enum.Font.GothamBold;
llIll1l111III.TextSize=28;
llIll1l111III.TextColor3=lIl1II1IlIIl(206,206,230);
llIll1l111III.Size=UDim2.new(0,26,1,0) end;


local l1llIl11=lllIlll11(lIIIIll1I11II("\123\88\90\15\99",73),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=l11l111l1IIl});








l1l11I1Il11(l1llIl11,10);
l1I1ll1I1l(l1llIl11,45);
lIl1lII11lI._floatBadge=l1llIl11;
lIl1lII11lI._floatBadgeText=ll1Il11l1l1({Parent=l1llIl11,Text=lIIIIll1I11II("",79),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIIIll1I11II("\237\106\229\204\251\224\162\224",198),ZIndex=4});


local lI11lI1I11l=lllIlll11(lIIIIll1I11II("\110\122\219\103\144",101),{Size=UDim2.new(0,math.min(300,lII11l1l.X - 32),1,- 24),BackgroundTransparency=1,Parent=l1llI11ll1II});




llll11IlI(lI11lI1I11l,8);
lIl1lII11lI._notifyHolder=lI11lI1I11l;
lIl1lII11lI:SetNotifyPosition(lIl1lII11lI.Settings.notifyPos);


l111IllII(llIlI1I1l11.InputBegan:Connect(function(llllI111l,l1IlI1lIlI) 
if l1IlI1lIlI or llIlI1I1l11:GetFocusedTextBox() then 
return  end;

if llllI111l.KeyCode == lIl1lII11lI.ToggleKey then 
lIl1lII11lI:SetVisible(not lIl1lII11lI._visible) end end));




if lllll1IIIlII.Splash ~= false then 
lIl1lII11lI:_splash(lllll1IIIlII.SplashText or lIIIIll1I11II("\221\59\39\70\11\128\169\88\174\174\221\213\157\202\143\10",128)) else 

lIl1lII11lI:SetVisible(true) end;


return lIl1lII11lI end;


function lIlII1l1:_splash(lIIll11l11II) 
local lIllI11llI1=Color3.new(1,1,1);
local l1l111l11lI1=lllIlll11(lIIIIll1I11II("\199\165\98\90\231\85\110\108\104\59\106",51),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lllI1I1lI1I(l1l111l11lI1,lIIIIll1I11II("\207\27\8\89\17\102\220\78\140\148\203\215\108\95\224\33",249),lIIIIll1I11II("\156\173\56\168\109\90\63\101\214\252",189));
l1l11I1Il11(l1l111l11lI1,20);
ll1l1I1lI1(l1l111l11lI1);
local llll11Il1I=lllIlll11(lIIIIll1I11II("\4\221\213\129\195\66\107",64),{Scale=0.9,Parent=l1l111l11lI1});


local l1lIIllIl1=lllIlll11(lIIIIll1I11II("\55\198\199\175\231",96),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lIllI11llI1,BorderSizePixel=0,Parent=l1l111l11lI1});
local ll1IlII1lI1=l1I1ll1I1l(l1lIIllIl1,90);
ll1IlII1lI1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local ll1lIlIII11=lllIlll11(lIIIIll1I11II("\136\206\74\190\127",173),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=l1l111l11lI1});
local l1llI1II1Il=lllIlll11(lIIIIll1I11II("\44\164\167\13\165",148),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=ll1lIlIII11});
l1l11I1Il11(l1llI1II1Il,20);
local lI11II11I1I=lllIlll11(lIIIIll1I11II("\3\188\46\212\192\89\29\167",94),{Thickness=2.5,Color=lIllI11llI1,Parent=l1llI1II1Il});
local l1I11ll1ll1I=lllIlll11(lIIIIll1I11II("\95\255\33\178\1\7\13\44\126\36",244),{Color=ColorSequence.new(lII1lIllIl1.Theme.Accent,lII1lIllIl1.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lI11II11I1I});




local llII11IlII=lllIlll11(lIIIIll1I11II("\114\6\189\145\51",131),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIllI11llI1,Parent=ll1lIlIII11});
l1l11I1Il11(llII11IlII,14);
l1I1ll1I1l(llII11IlII,45);
ll1Il11l1l1({Parent=llII11IlII,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIIIll1I11II("\245\160\63\169\137\57\130\163",114)});

ll1Il11l1l1({Parent=l1l111l11lI1,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
ll1Il11l1l1({Parent=l1l111l11lI1,Text=lIIll11l11II,Font=Enum.Font.Gotham,TextSize=11,Color=lIIIIll1I11II("\5\128\31\244\215\78\2",94),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local l111lII1=ll1Il11l1l1({Parent=l1l111l11lI1,Text=lIIIIll1I11II("\9\90\63\152\190\21\162\208",146),Font=Enum.Font.GothamBold,TextSize=11,Color=lIIIIll1I11II("\146\113\116\6\119\198\234",208),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local l1lI1lI1I1I=ll1Il11l1l1({Parent=l1l111l11lI1,Text=lIIIIll1I11II("\113\161",80),Font=Enum.Font.GothamBold,TextSize=11,Color=lIIIIll1I11II("\169\136\191\164\230\172",152),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local l1lllI1I1=lllIlll11(lIIIIll1I11II("\230\178\195\76\204",156),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=l1l111l11lI1});
lllI1I1lI1I(l1lllI1I1,lIIIIll1I11II("\232\191\237\81\125\62\147\146\142\169\215\163\210\66\167\43",98),lIIIIll1I11II("\255\219\130",202));
l1l11I1Il11(l1lllI1I1,3);
local lII1ll1llI1I=lllIlll11(lIIIIll1I11II("\230\255\181\225\155",218),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIllI11llI1,Parent=l1lllI1I1});
l1l11I1Il11(lII1ll1llI1I,3);
l1I1ll1I1l(lII1ll1llI1I);
ll1Il11l1l1({Parent=l1l111l11lI1,Text=lIIIIll1I11II("\214",156) .. lII1lIllIl1.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lIIIIll1I11II("\151\19\34\149\84",36),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=l111lII1;

l1Il1l1I(l1l111l11lI1,l1ll1Ill,{GroupTransparency=0});
l1Il1l1I(llll11Il1I,llI1lIllI,{Scale=1});
local l1lI11Il1=1.6;
local l1I1lI11I1I={lIIIIll1I11II("\254\207\185\236\89\142\37\194\153\178\174\255\179",97),lIIIIll1I11II("\221\114\167\128\248\165\26\67\174\74\64\68\124",15),lIIIIll1I11II("\76\130\213\136\247\99\210\88\28\107\95\254\223\110\201\228",122),lIIIIll1I11II("\146\5\113\245\102\190\135\244\173\86\95\239\85\81\4\122\53\100\6\120\247\59\45",252),lIIIIll1I11II("\188\249\106\215\3",141)};
local l1I1IllI11=os.clock();
local lll1ll1I1l=l111IllII(lIll1ll1.RenderStepped:Connect(function(l1lI1I11lI) 
l1I11ll1ll1I.Rotation=(l1I11ll1ll1I.Rotation + (l1lI1I11lI * 220)) % 360;
local l11l1Il1Il=math.clamp((os.clock() - l1I1IllI11) / l1lI11Il1,0,1);
local l11III1II1llI=1 - ((1 - l11l1Il1Il) ^ 2);
lII1ll1llI1I.Size=UDim2.new(l11III1II1llI,0,1,0);
l1lI1lI1I1I.Text=math.floor(l11III1II1llI * 100) .. lIIIIll1I11II("\23",225);
if not self._statusSet then 
l111lII1.Text=l1I1lI11I1I[math.min(# l1I1lI11I1I,math.floor(l11l1Il1Il * ((# l1I1lI11I1I) - 1)) + 1)] end end));


task.delay(l1lI11Il1 + 0.1,function() 
lll1ll1I1l:Disconnect();
l111lII1.Text,l1lI1lI1I1I.Text=lIIIIll1I11II("\40\107\95\238\211",178),lIIIIll1I11II("\143\62\193\211",119);
lII1ll1llI1I.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l1Il1l1I(l1l111l11lI1,lI11I1llI1,{GroupTransparency=1});
l1Il1l1I(llll11Il1I,lI11I1llI1,{Scale=1.05});
task.wait(0.18);
l1l111l11lI1:Destroy();
self._splashStatus=nil;
if lII1lIllIl1.Window == self then 
self:SetVisible(true) end end) end;




function lIlII1l1:SetStatus(lIIII11I1I1Il) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lIIII11I1I1Il end;

if self._statusText then 
self._statusText.Text=lIIII11I1I1Il end end;



function lIlII1l1:SetVisible(llllllII11l) 
self._visible=llllllII11l;
if not llllllII11l then 
self:ClosePanel() end;

if llllllII11l then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l1Il1l1I(self.Main,l1ll1Ill,{GroupTransparency=0});
l1Il1l1I(self._scale,llI1lIllI,{Scale=self.Settings.scale}) else 

l1Il1l1I(self.Main,lI11I1llI1,{GroupTransparency=1});
l1Il1l1I(self._scale,lI11I1llI1,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lIlII1l1:_snapFloat(l111l1I1) 
local l1IIl1lIllllI=self._float;
local ll1II1II=lIlI1I1ll1();

local l111lIIl=(l1IIl1lIllllI.Position.X.Scale * ll1II1II.X) + l1IIl1lIllllI.Position.X.Offset;
local lIIIIll1II11l=(l1IIl1lIllllI.Position.Y.Scale * ll1II1II.Y) + l1IIl1lIllllI.Position.Y.Offset;
local llIlIlI1I,l1I1IIIII1=l1IIl1lIllllI.Size.X.Offset,l1IIl1lIllllI.Size.Y.Offset;
if self._edgeTab then 

local lI1lIl1lIlIl,lll1IlIl=l111lIIl + (llIlIlI1I / 2),lIIIIll1II11l + (l1I1IIIII1 / 2);
local l11Ill1lI=self.Settings.buttonSide;
local l1IllllI1=(((l11Ill1lI == lIIIIll1I11II("\155\155\204\172",187)) or (l11Ill1lI == lIIIIll1I11II("\38\93\251\212\98",195))) or (l11Ill1lI == lIIIIll1I11II("\105\69\75",73))) or (l11Ill1lI == lIIIIll1I11II("\52\122\233\52\61\123",126));
if (not l111l1I1) or (not l1IllllI1) then 
local lIIl1lII1l1,lIIIlll1lI,l11III1I1l,lII1ll1ll1I=lI1lIl1lIlIl,ll1II1II.X - lI1lIl1lIlIl,lll1IlIl,ll1II1II.Y - lll1IlIl;
local lIIlI1Il1lIl=math.min(lIIl1lII1l1,lIIIlll1lI,l11III1I1l,lII1ll1ll1I);
l11Ill1lI=((lIIlI1Il1lIl == lIIl1lII1l1) and lIIIIll1I11II("\20\29\140\46",21)) or (((lIIlI1Il1lIl == lIIIlll1lI) and lIIIIll1I11II("\124\53\172\27\206",77)) or (((lIIlI1Il1lIl == l11III1I1l) and lIIIIll1I11II("\100\82\20",74)) or lIIIIll1I11II("\154\151\30\174\170\175",149)));
self.Settings.buttonSide=l11Ill1lI end;

local l1II1I1IIl1=(l11Ill1lI == lIIIIll1I11II("\219\91\12\108",251)) or (l11Ill1lI == lIIIIll1I11II("\120\255\225\72\244",212));
local l1IllI1lIIl,lll11111=(l1II1I1IIl1 and 40) or 56,(l1II1I1IIl1 and 56) or 40;
local ll11I1lIl,ll1Illl1l1;
if l11Ill1lI == lIIIIll1I11II("\90\208\91\148",30) then 
ll11I1lIl,ll1Illl1l1=- (l1IllI1lIIl - 26),math.clamp(lll1IlIl - (lll11111 / 2),12,(ll1II1II.Y - lll11111) - 12) elseif l11Ill1lI == lIIIIll1I11II("\131\125\97\10\86",192) then 

ll11I1lIl,ll1Illl1l1=ll1II1II.X - 26,math.clamp(lll1IlIl - (lll11111 / 2),12,(ll1II1II.Y - lll11111) - 12) elseif l11Ill1lI == lIIIIll1I11II("\224\155\44",3) then 

ll11I1lIl,ll1Illl1l1=math.clamp(lI1lIl1lIlIl - (l1IllI1lIIl / 2),12,(ll1II1II.X - l1IllI1lIIl) - 12),- (lll11111 - 26) else 

ll11I1lIl,ll1Illl1l1=math.clamp(lI1lIl1lIlIl - (l1IllI1lIIl / 2),12,(ll1II1II.X - l1IllI1lIIl) - 12),ll1II1II.Y - 26 end;

local l1II1I1I=self._floatText;
if l1II1I1IIl1 then 
l1II1I1I.Text=((l11Ill1lI == lIIIIll1I11II("\142\1\162\187",166)) and lIIIIll1I11II("\21\30\112",155)) or lIIIIll1I11II("\188\110\104",151);
l1II1I1I.Rotation=0;
l1II1I1I.Size=UDim2.new(0,26,1,0);
l1II1I1I.Position=((l11Ill1lI == lIIIIll1I11II("\230\187\232\78",98)) and UDim2.new(0,l1IllI1lIIl - 26,0,0)) or UDim2.new(0,0,0,0) else 

l1II1I1I.Text=lIIIIll1I11II("\140\94\120",167);
l1II1I1I.Rotation=((l11Ill1lI == lIIIIll1I11II("\20\66\4",58)) and (- 90)) or 90;
l1II1I1I.Size=UDim2.new(1,0,0,26);
l1II1I1I.Position=((l11Ill1lI == lIIIIll1I11II("\234\131\11",221)) and UDim2.new(0,0,0,lll11111 - 26)) or UDim2.new(0,0,0,0) end;

l1Il1l1I(l1IIl1lIllllI,(l111l1I1 and lllI1II1IIll) or llI1lIllI,{Position=UDim2.new(0,ll11I1lIl,0,ll1Illl1l1),Size=UDim2.new(0,l1IllI1lIIl,0,lll11111)});
return  end;

local l11l11lII=math.clamp(lIIIIll1II11l,12,ll1II1II.Y - (l1I1IIIII1 + 12));
local l11II1l1=self.Settings.buttonSide;
if not l111l1I1 then 
l11II1l1=(((l111lIIl + (llIlIlI1I / 2)) < (ll1II1II.X / 2)) and lIIIIll1I11II("\178\43\87\66",55)) or lIIIIll1I11II("\250\225\93\226\1",229);
self.Settings.buttonSide=l11II1l1 end;

local lllIIlll1I=((l11II1l1 == lIIIIll1I11II("\146\11\55\34",23)) and 16) or (ll1II1II.X - (llIlIlI1I + 16));
l1Il1l1I(l1IIl1lIllllI,(l111l1I1 and lllI1II1IIll) or llI1lIllI,{Position=UDim2.new(0,lllIIlll1I,0,l11l11lII)}) end;


function lIlII1l1:_applyBlur() 
local lll11II1l111I=workspace.CurrentCamera;
if not lll11II1l111I then 
return  end;

local l1II11l1llIl=(self.Settings.blur and self._visible) and (lII1lIllIl1.Window == self);
if l1II11l1llIl then 
if not (self._blur and self._blur.Parent) then 
self._blur=lllIlll11(lIIIIll1I11II("\13\155\75\78\9\154\34\17\189\26",223),{Name=lIIIIll1I11II("\99\117\104\38\99\6\125\254\0\60\93\42",89),Size=0,Parent=lll11II1l111I}) end;

l1Il1l1I(self._blur,l1ll1Ill,{Size=14}) elseif self._blur then 

local ll1IIlI1II1=self._blur;
self._blur=nil;
l1Il1l1I(ll1IIlI1II1,lI11I1llI1,{Size=0});
task.delay(0.2,function() 
ll1IIlI1II1:Destroy() end) end end;




function lIlII1l1:SetOpacity(llIIlllIlI111) 
self.Settings.opacity=llIIlllIlI111;
self:_applyGlass() end;



function lIlII1l1:_clampToScreen() 
local lI1II111I=self.Main;
local ll1l11IlI1=lIlI1I1ll1();
local ll1lI1I1I11=lI1II111I.AbsoluteSize;
local l1IIll11ll1l1=ll1lI1I1I11 / 2;

local lI1I1lI1l=lI1II111I.Position;
local lIlll11I11ll=(lI1I1lI1l.X.Scale * ll1l11IlI1.X) + lI1I1lI1l.X.Offset;
local ll1IllIIII=(lI1I1lI1l.Y.Scale * ll1l11IlI1.Y) + lI1I1lI1l.Y.Offset;
local lI1l1I11l=math.clamp(lIlll11I11ll,math.min(l1IIll11ll1l1.X + 6,ll1l11IlI1.X / 2),math.max((ll1l11IlI1.X - l1IIll11ll1l1.X) - 6,ll1l11IlI1.X / 2));
local lI1lIl1l11l11=math.clamp(ll1IllIIII,math.min(l1IIll11ll1l1.Y + 6,ll1l11IlI1.Y / 2),math.max((ll1l11IlI1.Y - l1IIll11ll1l1.Y) - 6,ll1l11IlI1.Y / 2));
if (((math.abs(lI1l1I11l - lIlll11I11ll) > 0.5) or (math.abs(lI1lIl1l11l11 - ll1IllIIII) > 0.5)) or (lI1I1lI1l.X.Scale ~= 0)) or (lI1I1lI1l.Y.Scale ~= 0) then 
l1Il1l1I(lI1II111I,l1ll1Ill,{Position=UDim2.new(0,lI1l1I11l,0,lI1lIl1l11l11)}) end end;




function lIlII1l1:_applyGlass() 
local lI1lIll1ll=lII1lIllIl1.GlassOn;
local llll11I11I1=self.Settings.opacity or 0.97;
local lIIlIl1l1llI1=(lI1lIll1ll and (1 - (llll11I11I1 * (1 - (0.5 * lII1lIllIl1.GlassStrength))))) or (1 - llll11I11I1);
self.Main.BackgroundTransparency=lIIlIl1l1llI1;
if self._sheen then 
self._sheen.Visible=lI1lIll1ll end;

if self._mainStroke then 
if lI1lIll1ll then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lII1lIllIl1.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lIlIIIIl={};
for l1II1lll,ll11l111 in ipairs(lII1lIllIl1._glass) do 
local llll1lll1l,lIII1111I1l=ll11l111[1],ll11l111[2];
if llll1lll1l.Parent then 
table.insert(lIlIIIIl,ll11l111);
local l1IlI111l1I=llll1lll1l:GetAttribute(lIIIIll1I11II("\118\84\79\115\57\123\31",72)) or 0;
if (llll1lll1l.BackgroundTransparency < 0.99) or (l1IlI111l1I < 0.99) then 
llll1lll1l.BackgroundTransparency=l1Il1l1II11(l1IlI111l1I,lIII1111I1l) end end end;



lII1lIllIl1._glass=lIlIIIIl;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lIlII1l1:SetGlass(lIl111III1II1,llI1I1lI) 
lII1lIllIl1.GlassOn=lIl111III1II1 == true;
if llI1I1lI then 
lII1lIllIl1.GlassStrength=math.clamp(llI1I1lI,0,1) end;

self:_applyGlass() end;


function lIlII1l1:SetScale(lI11lIl1l1) 
self.Settings.scale=lI11lIl1l1;
if self._visible then 
l1Il1l1I(self._scale,l1ll1Ill,{Scale=lI11lIl1l1}) end end;



function lIlII1l1:SetBlur(l1ll11IlIIII) 
self.Settings.blur=l1ll11IlIIII;
self:_applyBlur() end;


function lIlII1l1:SetButtonSide(lI1IlIIllI) 
self.Settings.buttonSide=lI1IlIIllI;
self:_snapFloat(true) end;


function lIlII1l1:SetNotifyPosition(lIllll1l) 
lIllll1l=(((lIllll1l == lIIIIll1I11II("\58\33\157\34\65",37)) or (lIllll1l == lIIIIll1I11II("\240\207\172\252\95\141",97))) and lIllll1l) or lIIIIll1I11II("\66\218\77",30);
self.Settings.notifyPos=lIllll1l;
local l1IIIIl11=self._notifyHolder;
if not l1IIIIl11 then 
return  end;

local llI11IIl=l1IIIIl11:FindFirstChildOfClass(lIIIIll1I11II("\4\221\202\139\209\90\66\217\113\100\137\149",64));
if lIllll1l == lIIIIll1I11II("\210\201\165\41\189",188) then 
l1IIIIl11.AnchorPoint,l1IIIIl11.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lIllll1l == lIIIIll1I11II("\154\180\184\165\151\197",168) then 

l1IIIIl11.AnchorPoint,l1IIIIl11.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l1IIIIl11.AnchorPoint,l1IIIIl11.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if llI11IIl then 
llI11IIl.VerticalAlignment=((lIllll1l == lIIIIll1I11II("\10\7\174\30\58\63",5)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lIlII1l1:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lII1lIllIl1.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lII1lIllIl1.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local ll111l1111=self._settingsButton;
if ll111l1111 then 
local lII111I1Il=self.ActiveTab == self._settingsTab;
ll111l1111.TextColor3=(lII111I1Il and lII1lIllIl1.Theme.Accent) or lII1lIllIl1.Theme.SubText;
ll111l1111.BackgroundTransparency=(lII111I1Il and 0) or 1 end end;




function lIlII1l1:Confirm(lI1lIllll1,lI11l111,lIIIl1l1III,ll1I1l11l1l) 
if self._confirm then 
self._confirm:Destroy() end;

local l11lllII1=lllIlll11(lIIIIll1I11II("\21\225\238\166\208\75\106\60\151\149",80),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lIIIIll1I11II("",135),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l11lllII1;
l1Il1l1I(l11lllII1,lI11I1llI1,{BackgroundTransparency=0.4});
local llI1II1lI1=lllIlll11(lIIIIll1I11II("\48\103\252\45\55",126),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=l11lllII1});






lllI1I1lI1I(llI1II1lI1,lIIIIll1I11II("\5\111\57\35\176\45\233\225\186\240\127\115\218\153\139\221",43),lIIIIll1I11II("\168\55\37\139\39\49\43\92\30\84",20));
l1l11I1Il11(llI1II1lI1,14);
ll1l1I1lI1(llI1II1lI1);
local lllllIIl1l=lllIlll11(lIIIIll1I11II("\245\196\135\239\159\1\112",218),{Scale=0.9,Parent=llI1II1lI1});
l1Il1l1I(lllllIIl1l,llI1lIllI,{Scale=1});
ll1Il11l1l1({Parent=llI1II1lI1,Text=lI1lIllll1,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
ll1Il11l1l1({Parent=llI1II1lI1,Text=lI11l111 or lIIIIll1I11II("",6),Font=Enum.Font.Gotham,TextSize=12,Color=lIIIIll1I11II("\206\255\249\150\3\124\247",233),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function ll11llll1() 
l11lllII1:Destroy();
self._confirm=nil end;

local ll1IIlll1=lllIlll11(lIIIIll1I11II("\244\232\172\248\188\24\97\172\181\192",218),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lIIIIll1I11II("\179\209\188\18\156\80",204),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=llI1II1lI1});









lllI1I1lI1I(ll1IIlll1,lIIIIll1I11II("\184\39\21\187\55\33\59\44\110\68\1\174\37\227\220\233",4),lIIIIll1I11II("\209\229\154\254\65\115\215",81));
lllI1I1lI1I(ll1IIlll1,lIIIIll1I11II("\62\179\190\20\131\172\168\198\130\131",148),lIIIIll1I11II("\158\219\150\46",2));
l1l11I1Il11(ll1IIlll1,10);
ll1IIlll1.MouseButton1Click:Connect(ll11llll1);
local l11ll1II=lllIlll11(lIIIIll1I11II("\121\127\115\38\84\1\103\239\45\62",89),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lIIIl1l1III or lIIIIll1I11II("\173\209\111",67),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIl1II1IlIIl(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=llI1II1lI1});











l1l11I1Il11(l11ll1II,10);
l11ll1II.MouseButton1Click:Connect(function() 
ll11llll1();
l1l1I1lII(ll1I1l11l1l) end);

l11lllII1.MouseButton1Click:Connect(ll11llll1) end;






function lIlII1l1:Tab(lIIl111II) 
if type(lIIl111II) == lIIIIll1I11II("\145\132\250\209\110\87",49) then 
lIIl111II={Name=lIIl111II} end;

local lIl11Il1=setmetatable({},lI1lIlll1Il11);
lIl11Il1.Window=self;
lIl11Il1.Name=lIIl111II.Name or lIIIIll1I11II("\250\127\99",103);
lIl11Il1.Hint=lIIl111II.Hint or lIIIIll1I11II("",249);
lIl11Il1.IconName=lIIl111II.Icon or string.lower(lIl11Il1.Name);
lIl11Il1.Owner=lIIl111II.Owner;
lIl11Il1._sections={};

local lII1l1I11II1=lllIlll11(lIIIIll1I11II("\73\197\228\95\28\31\29\23\71\6\80\192\68\137",228),{Name=lIl11Il1.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lllI1I1lI1I(lII1l1I11II1,lIIIIll1I11II("\220\84\140\147\224\208\70\85\236\103\124\119\120\35\161\239\115\232\60\95",31),lIIIIll1I11II("\61\6\126",161));
llll11IlI(lII1l1I11II1,6);
l1ll1I111(lII1l1I11II1,12,14,2,16);
lIl11Il1._page=lII1l1I11II1;
if (self._only and (not lIIl111II.Settings)) and (not self._only[lIl11Il1.Name]) then 

lIl11Il1._hidden=true;
return lIl11Il1 end;


if self._phone then 
self:_addTile(lIl11Il1,lIIl111II);
if lIIl111II.Settings then 
self._settingsTab=lIl11Il1 else 

table.insert(self.Tabs,lIl11Il1) end;

return lIl11Il1 end;


if lIIl111II.Settings then 
self._settingsTab=lIl11Il1;
lIIl111II.Icon=lIIl111II.Icon or lIIIIll1I11II("\226\49\50\86\11\128\169\11",128) end;


local ll1111ll=lllIlll11(lIIIIll1I11II("\235\66\150\248\190\217\96\112\193\112",47),{Size=UDim2.new(1,0,0,40),Text=lIIIIll1I11II("",217),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lIIl111II.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lllI1I1lI1I(ll1111ll,lIIIIll1I11II("\204\95\66\77\104\36\125\5\129\243\29\51\64\51\150\231",71),lIIIIll1I11II("\135\38\174\85\76\50",206));
l1l11I1Il11(ll1111ll,10);
local lIIlIIII1l1l=lllIlll11(lIIIIll1I11II("\165\249\129\5\139\83\85\47",204),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=ll1111ll});
lllI1I1lI1I(lIIlIIII1l1l,lIIIIll1I11II("\254\197\215\141\244",201),lIIIIll1I11II("\156\169\184\231\200\176",169));

local ll11IIIl=lllIlll11(lIIIIll1I11II("\139\200\202\159\211",185),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=ll1111ll});





lllI1I1lI1I(ll11IIIl,lIIIIll1I11II("\98\33\65\202\78\158\225\143\196\114\69\207\108\108\118\218",28),lIIIIll1I11II("\203\74\247\234\12",230));
l1l11I1Il11(ll11IIIl,9);
local l111II11=lllIlll11(lIIIIll1I11II("\136\206\74\190\127",173),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll11IIIl});
l1l11I1Il11(l111II11,9);
l1I1ll1I1l(l111II11,45);
local lll1IIll,lllIIll111Il1=lII1lII1(ll11IIIl,lIIl111II.Icon or string.lower(lIl11Il1.Name),14,lIIIIll1I11II("\99\5\112\229\92\132\138",12));
lll1IIll.AnchorPoint=Vector2.new(0.5,0.5);
lll1IIll.Position=UDim2.new(0.5,0,0.5,0);
lll1IIll.ZIndex=2;
lIl11Il1._tileFill=l111II11;
local l1l11l1l1I1ll=ll1Il11l1l1({Parent=ll1111ll,Text=lIl11Il1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lIIIIll1I11II("\33\161\54\11\45\45\8",22)});








l1l11l1l1I1ll.Visible=not self._railOnly;

local l1llll1l1I1=lllIlll11(lIIIIll1I11II("\20\134\85\82\77",54),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1111ll});







l1l11I1Il11(l1llll1l1I1,2);
l1I1ll1I1l(l1llll1l1I1,90);

local l1IIllIlll=lllIlll11(lIIIIll1I11II("\220\84\119\221\149",100),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=ll1111ll});







l1l11I1Il11(l1IIllIlll,9);
l1I1ll1I1l(l1IIllIlll);
local lIlI11lIlllI=ll1Il11l1l1({Parent=l1IIllIlll,Text=lIIIIll1I11II("",62),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIIIll1I11II("\37\184\135\3\163\166\170\221",148)});








if self._railOnly then 
l1IIllIlll.AnchorPoint=Vector2.new(1,0);
l1IIllIlll.Position=UDim2.new(1,- 2,0,3) end;


lIl11Il1._button,lIl11Il1._glyph,lIl11Il1._glyphProp,lIl11Il1._name=ll1111ll,lll1IIll,lllIIll111Il1,l1l11l1l1I1ll;
lIl11Il1._bar,lIl11Il1._badge,lIl11Il1._badgeText=l1llll1l1I1,l1IIllIlll,lIlI11lIlllI;
lIl11Il1._ring=lIIlIIII1l1l;
ll1111ll.MouseButton1Click:Connect(function() 
self:SelectTab(lIl11Il1) end);

ll1111ll.MouseEnter:Connect(function() 
if self.ActiveTab ~= lIl11Il1 then 
l1Il1l1I(ll1111ll,lI11I1llI1,{BackgroundTransparency=0.93}) end end);


ll1111ll.MouseLeave:Connect(function() 
if self.ActiveTab ~= lIl11Il1 then 
l1Il1l1I(ll1111ll,lI11I1llI1,{BackgroundTransparency=1}) end end);



if lIIl111II.Settings then 
return lIl11Il1 end;

table.insert(self.Tabs,lIl11Il1);
if not self.ActiveTab then 
self:SelectTab(lIl11Il1) end;

return lIl11Il1 end;


function lIlII1l1:_styleTab(llI1lI1I11,l1lll1IIl1ll,l1II1I1ll) 
if not llI1lI1I11._button then 
return  end;

local lIIl1111Il=(l1II1I1ll and lllI1II1IIll) or lI11I1llI1;
l1Il1l1I(llI1lI1I11._button,lIIl1111Il,{BackgroundTransparency=(l1lll1IIl1ll and 0.86) or 1});
l1Il1l1I(llI1lI1I11._bar,(l1II1I1ll and lllI1II1IIll) or llI1lIllI,{Size=UDim2.new(0,3,0,(l1lll1IIl1ll and 20) or 0)});
if llI1lI1I11._ring then 
l1Il1l1I(llI1lI1I11._ring,lIIl1111Il,{Transparency=(l1lll1IIl1ll and 0.25) or 1}) end;

llI1lI1I11._name.TextColor3=(l1lll1IIl1ll and lII1lIllIl1.Theme.Text) or lII1lIllIl1.Theme.SubText;
llI1lI1I11._glyph[llI1lI1I11._glyphProp]=(l1lll1IIl1ll and lII1lIllIl1.Theme.OnAccent) or lII1lIllIl1.Theme.SubText;
if llI1lI1I11._tileFill then 
l1Il1l1I(llI1lI1I11._tileFill,lIIl1111Il,{BackgroundTransparency=(l1lll1IIl1ll and 0) or 1}) end end;



function lIlII1l1:SelectTab(l11I11l11) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(l11I11l11);
return  end;

if self._search.Text ~= lIIIIll1I11II("",102) then 
self._search.Text=lIIIIll1I11II("",53) end;

local l11llIl1I1=self.ActiveTab;
if l11llIl1I1 and (l11llIl1I1 ~= l11I11l11) then 
l11llIl1I1._page.Visible=false;
self:_styleTab(l11llIl1I1,false) end;

self.ActiveTab=l11I11l11;
self._results.Visible=false;
l11I11l11._page.Visible=true;
if l11llIl1I1 ~= l11I11l11 then 
l11I11l11._page.Position=UDim2.new(0,14,0,40);
l1Il1l1I(l11I11l11._page,l1ll1Ill,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(l11I11l11,true);
self._pageTitle.Text=l11I11l11.Name;
self._pageHint.Text=self:_hintFor(l11I11l11);
self:_refreshChrome() end;



function lIlII1l1:_hintFor(ll11IlIlII) 
local lllIlIll1lII=((self._tabCounts and ll11IlIlII) and self._tabCounts[ll11IlIlII]) or 0;
if lllIlIll1lII > 0 then 
return lllIlIll1lII .. lIIIIll1I11II("\78\115\229",13) end;

return (ll11IlIlII and ll11IlIlII.Hint) or lIIIIll1I11II("",17) end;




local lI11lIIllII={width=284,colors={home={lIl1II1IlIIl(255,122,122),lIl1II1IlIIl(196,38,59)},player={lIl1II1IlIIl(255,95,162),lIl1II1IlIIl(194,29,107)},vehicle={lIl1II1IlIIl(255,154,77),lIl1II1IlIIl(224,69,31)},game={lIl1II1IlIIl(110,168,255),lIl1II1IlIIl(59,70,214)},teleport={lIl1II1IlIIl(59,227,195),lIl1II1IlIIl(15,143,154)},visual={lIl1II1IlIIl(181,123,255),lIl1II1IlIIl(106,47,214)},camera={lIl1II1IlIIl(74,69,82),lIl1II1IlIIl(27,24,32)},misc={lIl1II1IlIIl(255,210,77),lIl1II1IlIIl(217,139,11)},music={lIl1II1IlIIl(143,226,87),lIl1II1IlIIl(33,150,83)},server={lIl1II1IlIIl(79,209,255),lIl1II1IlIIl(27,111,214)},settings={lIl1II1IlIIl(154,160,170),lIl1II1IlIIl(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lIl1II1IlIIl(155,123,255),lIl1II1IlIIl(79,120,255)},folderPal={lIl1II1IlIIl(96,98,118),lIl1II1IlIIl(54,56,72)},searchPal={lIl1II1IlIIl(154,160,170),lIl1II1IlIIl(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lIIIIll1I11II("\25\78\6\191\136\9\175",130),lIl1II1IlIIl(28,25,40),lIl1II1IlIIl(8,7,14)},{lIIIIll1I11II("\36\88\233\209",195),lIl1II1IlIIl(74,13,46),lIl1II1IlIIl(20,3,12)},{lIIIIll1I11II("\242\78\138\226\149\203\124\112",47),lIl1II1IlIIl(18,58,138),lIl1II1IlIIl(5,10,28)},{lIIIIll1I11II("\44\178\160\165\196",167),lIl1II1IlIIl(0,0,0),lIl1II1IlIIl(0,0,0)},{lIIIIll1I11II("\33\117\16\142\27\205",92),lIl1II1IlIIl(40,18,84),lIl1II1IlIIl(6,28,48)},{lIIIIll1I11II("\82\105\126\35\136",105),lIl1II1IlIIl(10,52,88),lIl1II1IlIIl(2,8,20)},{lIIIIll1I11II("\188\226\48\47\73\40",127),lIl1II1IlIIl(104,34,70),lIl1II1IlIIl(18,8,30)},{lIIIIll1I11II("\9\78\202\35\242\241\148\197",45),lIl1II1IlIIl(52,54,62),lIl1II1IlIIl(12,13,16)},{lIIIIll1I11II("\67\222\8\25\44\120\229\198\117",159),lIl1II1IlIIl(12,13,21),lIl1II1IlIIl(2,3,7)},{lIIIIll1I11II("\236\213\167\22\224\179\59\160\190\191\178\246",113),lIl1II1IlIIl(20,9,11),lIl1II1IlIIl(2,1,2)}}};


































lII1lIllIl1.PhoneWallColors={};
for l11IIIl11Ill,l1I111lIl11ll in ipairs(lI11lIIllII.walls) do 
lII1lIllIl1.PhoneWallColors[l1I111lIl11ll[1]]={l1I111lIl11ll[2],l1I111lIl11ll[3]} end;

lII1lIllIl1.PhoneWalls={lIIIIll1I11II("\57\110\38\159\168\105\207",162),lIIIIll1I11II("\86\7\104\207\170\120\237\5\27",210),lIIIIll1I11II("\152\16\146\78\18\245\159\48\17\161\61\43",222),lIIIIll1I11II("\109\70\78\15",73),lIIIIll1I11II("\115\5\159\13\195\47\88\4",93),lIIIIll1I11II("\0\60\73\59\139",145),lIIIIll1I11II("\153\174\190\190\138\201",168),lIIIIll1I11II("\63\83\55\144\23",76),lIIIIll1I11II("\219\221\116\217\240\230",197),lIIIIll1I11II("\85\114\25\88\248\233\86\231",193)};
local l111I1lI1I1=Color3.new(1,1,1);
local l1lII11ll=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l1lI1llIllI(l11I11Il1,lIl11lIllIll,ll1I111ll1l) 
local l1I1111llII=lllIlll11(lIIIIll1I11II("\222\202\75\247\224",213),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIl11lIllIll,ZIndex=ll1I111ll1l,Parent=l11I11Il1});
lllIlll11(lIIIIll1I11II("\34\87\11\75\215\74\245\240\182\197\88\101\201\69\102\144\148\218\136\201\94\209\18",27),{AspectRatio=1,Parent=l1I1111llII});
local function lIlIlll1l11(ll1llIllllIII,l111IlIlllI,lIIIlll1lI1l1,l1I1l1II,ll1l1IIl) 
local ll1I1I1lllI=lllIlll11(lIIIIll1I11II("\172\236\175\23\63",34),{BackgroundColor3=l111I1lI1I1,BorderSizePixel=0,Position=UDim2.new(ll1llIllllIII,0,l111IlIlllI,0),Size=UDim2.new(lIIIlll1lI1l1,0,l1I1l1II,0),ZIndex=ll1I111ll1l,Parent=l1I1111llII});
if ll1l1IIl then 
lllIlll11(lIIIIll1I11II("\159\247\173\53\8\130\57\53",2),{CornerRadius=UDim.new(0.5,0),Parent=ll1I1I1lllI}) end end;


lIlIlll1l11(0.10,0.60,0.30,0.30,true);
lIlIlll1l11(0.52,0.50,0.30,0.30,true);
lIlIlll1l11(0.36,0.14,0.07,0.62,false);
lIlIlll1l11(0.78,0.04,0.07,0.62,false);
lIlIlll1l11(0.36,0.04,0.49,0.16,false);
return l1I1111llII end;


local function llll1ll1(lIIlIllIll,lI11Il11,l1III11l,llIlll1Il11l) 
if lI11Il11 == lIIIIll1I11II("\86\82\57\127\138\13\183\17\4\57",225) then 
return l1lI1llIllI(lIIlIllIll,l1III11l,llIlll1Il11l) end;

if (type(lI11Il11) == lIIIIll1I11II("\27\31\46\40\102\63",24)) and string.find(lI11Il11,lIIIIll1I11II("\141\5\214\45\79\31\177\176",111)) then 
return lllIlll11(lIIIIll1I11II("\169\237\131\6\140\96\175\216\143\58",220),{BackgroundTransparency=1,Image=lI11Il11,ImageColor3=l111I1lI1I1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1III11l,ZIndex=llIlll1Il11l,Parent=lIIlIllIll}) end;











local l1IIlIl1I=lllIlll11(lIIIIll1I11II("\169\143\131\214\138\197\65\206\126",137),{BackgroundTransparency=1,Text=lI11Il11 or lIIIIll1I11II("\56\230\244",36),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l111I1lI1I1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1III11l,ZIndex=llIlll1Il11l,Parent=lIIlIllIll});











return l1IIlIl1I end;


function lIlII1l1:_buildPhone(lIII11IIllIl) 
local lII1l1ll,llIll111II=self.Main,self.Settings;
self._phone=true;
llIll111II.phoneWall=llIll111II.phoneWall or lIIIIll1I11II("\19\144\234\100\251\41\29",124);
llIll111II.phoneTiles=llIll111II.phoneTiles or lIIIIll1I11II("\167\203\64\99\212\99\109",83);
for lll1l1II,l111lIlII in ipairs(lIII11IIllIl) do 
l111lIlII.Visible=false end;

self._topbar=lIII11IIllIl[1];
local lI11II1lll=lIlI1I1ll1();
local lIIIlIIIlIl1=lI11II1lll.Y - 20;
local ll1I1III=math.min(lI11lIIllII.width,lI11II1lll.X - 24,math.floor(lIIIlIIIlIl1 * 0.86));
local ll1l11I111I=math.min(lIIIlIIIlIl1,math.floor(ll1I1III * 1.9));
local lllI1lIlIIl1I=ll1l11I111I < 520;

local l1I1l1Ill1l1=62;
local l111lI1l1lI=40;
local llII1111=(((((ll1l11I111I - 46) - l111lI1l1lI) - 24) - 14) - l1I1l1Ill1l1) - 6;
local ll111lIIl,lIlII11l11I=4,0;
for ll1III1ll1I=4,6 do 
ll111lIIl=ll1III1ll1I;
lIlII11l11I=math.floor(((ll1I1III - 28) - ((ll1III1ll1I - 1) * 8)) / ll1III1ll1I);
if (math.ceil(6 / ll1III1ll1I) * (lIlII11l11I + 32)) <= llII1111 then 
break end end;


if lllI1lIlIIl1I then 
ll1l11I111I=math.min(ll1l11I111I,math.max(260,(((((46 + l111lI1l1lI) + (math.ceil(6 / ll111lIIl) * (lIlII11l11I + 32))) + 14) + l1I1l1Ill1l1) + 6) + 24)) end;

lII1l1ll.Size=UDim2.new(0,ll1I1III,0,ll1l11I111I);
local l11l11111=lII1l1ll:FindFirstChildOfClass(lIIIIll1I11II("\168\163\184\205\180\202\70\217",137));
if l11l11111 then 
l11l11111.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local l111l111=lllIlll11(lIIIIll1I11II("\156\38\224\218\189\255\115\150\33\139\145",79),{Name=lIIIIll1I11II("\195\181\16\48\134\87\73\75\69",35),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lII1l1ll});
lllIlll11(lIIIIll1I11II("\251\149\8\156\72\86\37\114",205),{CornerRadius=UDim.new(0,32),Parent=l111l111});

local llI1I1I1=lllIlll11(lIIIIll1I11II("\114\6\189\145\51",131),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111I1lI1I1,BorderSizePixel=0,ZIndex=- 3,Parent=l111l111});
self._wallGrad=lllIlll11(lIIIIll1I11II("\202\78\137\158\253\168\29\65\224\74",15),{Rotation=90,Parent=llI1I1I1});
local lIIlIlIIIIl=lllIlll11(lIIIIll1I11II("\28\92\63\135\175",146),{Name=lIIIIll1I11II("\129\4\220\218\218\208\175",182),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=l111l111});
self._spheres=lIIlIlIIIIl;
local function lII1II1I1Il(llIIlIll,llll1IIIl1I1,l11ll111,llI11lll1I,ll1llll1,llllII1l,lI1I1Illl1ll) 
local lIlIIIlI=lllIlll11(lIIIIll1I11II("\172\36\39\141\37",20),{Size=UDim2.new(0,l11ll111,0,l11ll111),Position=UDim2.new(0,llIIlIll,0,llll1IIIl1I1),BackgroundColor3=l111I1lI1I1,BorderSizePixel=0,ZIndex=- 2,Parent=lIIlIlIIIIl});
lllIlll11(lIIIIll1I11II("\42\174\109\163\206\130\49\54",239),{CornerRadius=UDim.new(1,0),Parent=lIlIIIlI});
lllIlll11(lIIIIll1I11II("\93\97\221\88\116\118\106\47\112\248",69),{Color=ColorSequence.new(llI11lll1I,ll1llll1),Rotation=60,Parent=lIlIIIlI});
lllIlll11(lIIIIll1I11II("\13\18\31\37\10\71\49\172",40),{Color=llllII1l,Thickness=1.6,Transparency=lI1I1Illl1ll,Parent=lIlIIIlI}) end;

lII1II1I1Il(ll1I1III - 170,- 150,300,lIl1II1IlIIl(98,90,136),lIl1II1IlIIl(15,13,24),lIl1II1IlIIl(216,208,255),0.65);
lII1II1I1Il(- 230,ll1l11I111I - 250,420,lIl1II1IlIIl(14,13,22),lIl1II1IlIIl(10,9,18),lIl1II1IlIIl(111,140,255),0.4);
lII1II1I1Il(ll1I1III - 120,ll1l11I111I - 90,330,lIl1II1IlIIl(42,111,192),lIl1II1IlIIl(5,7,15),lIl1II1IlIIl(154,208,255),0.35);

local function lIlII11Il(llI1IIlI1l,l1ll11ll11lIl,llI1IlI1ll1,lI1111I1l,lII11lll11l,l1I11Ill,lllIl1l1I1,ll1lllI1,l1l1llllII,l1II1lIlI11l) 
local lIIlIllIIl1I=lllIlll11(lIIIIll1I11II("\153\53\239\193\185",79),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,ll1I1III * llI1IIlI1l,0,ll1l11I111I * l1ll11ll11lIl),Size=UDim2.new(0,llI1IlI1ll1,0,lI1111I1l),Rotation=lII11lll11l,BackgroundColor3=l111I1lI1I1,BorderSizePixel=0,ZIndex=- 2,Parent=lIIlIlIIIIl});
lllIlll11(lIIIIll1I11II("\151\153\235\183\18\62\151\64",17),{CornerRadius=UDim.new(0.5,0),Parent=lIIlIllIIl1I});
lllIlll11(lIIIIll1I11II("\133\148\195\174\175\57\172\109\68\42",170),{Color=ColorSequence.new(l1I11Ill,lllIl1l1I1),Rotation=60,Parent=lIIlIllIIl1I});
lllIlll11(lIIIIll1I11II("\65\29\175\168\4\217\210\203",163),{Color=ll1lllI1,Thickness=l1II1lIlI11l,Transparency=l1l1llllII,Parent=lIIlIllIIl1I}) end;

lIlII11Il(0.62,0.26,ll1I1III * 0.3,ll1I1III * 0.8,- 38,lIl1II1IlIIl(40,36,56),lIl1II1IlIIl(110,100,150),lIl1II1IlIIl(200,192,240),0.5,1.4);
lIlII11Il(0.58,0.74,ll1I1III * 0.36,ll1I1III * 0.95,35,lIl1II1IlIIl(30,28,90),lIl1II1IlIIl(62,58,160),lIl1II1IlIIl(130,150,255),0.15,2);
lIlII11Il(0.6,0.74,ll1I1III * 0.32,ll1I1III * 0.88,35,lIl1II1IlIIl(30,28,90),lIl1II1IlIIl(40,38,120),lIl1II1IlIIl(190,205,255),0.55,1);



local ll1I1II1IIll=lllIlll11(lIIIIll1I11II("\244\210\185\229\85",97),{Name=lIIIIll1I11II("\227\62\232\249\168\253\86\127",63),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l111l111});
local lIlllIlIl1ll,l1lI1II1I1={},{};
local function ll1l111lllI(l1llIIlI1ll,llIllIII,llll1IlllI,lllll1IlIll,l1lll1llII,lIIlll1I,l11llIllll11,lI11l1IIl1II,l1Il1lI11Il11) 
local lIlll1ll11ll=lllIlll11(lIIIIll1I11II("\84\114\25\69\245",193),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(l1llIIlI1ll,0,llIllIII,0),Size=UDim2.new(0,llll1IlllI,0,llll1IlllI),BackgroundTransparency=1,ZIndex=- 2,Parent=ll1I1II1IIll});
for llIl1llI1111=1,6 do 
local lI11l11I=1 - ((llIl1llI1111 - 1) * 0.15);
local l111lII1l1l1=lllIlll11(lIIIIll1I11II("\22\47\101\49\43",42),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lI11l11I,0,lI11l11I,0),BackgroundColor3=lllll1IlIll,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lIlll1ll11ll});
lllIlll11(lIIIIll1I11II("\11\5\152\44\248\198\181\226",61),{CornerRadius=UDim.new(0.5,0),Parent=l111lII1l1l1}) end;

table.insert(lIlllIlIl1ll,{f=lIlll1ll11ll,fx=l1llIIlI1ll,fy=llIllIII,ax=l1lll1llII,ay=lIIlll1I,sx=l11llIllll11,sy=lI11l1IIl1II,ph=l1Il1lI11Il11}) end;

ll1l111lllI(0.25,0.22,ll1I1III * 0.95,lIl1II1IlIIl(70,82,190),0.07,0.04,0.21,0.17,0);
ll1l111lllI(0.82,0.62,ll1I1III * 1.05,lIl1II1IlIIl(30,130,160),0.06,0.05,0.16,0.2,2);
ll1l111lllI(0.35,0.92,ll1I1III * 0.9,lIl1II1IlIIl(110,70,170),0.08,0.03,0.14,0.19,4);
local l1ll1Il1=lllIlll11(lIIIIll1I11II("\92\212\247\93\21",228),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l111I1lI1I1,BorderSizePixel=0,ZIndex=- 2,Parent=ll1I1II1IIll});
lllIlll11(lIIIIll1I11II("\63\87\9\136\187\104\213\194\206\249",162),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=l1ll1Il1});
local lIIIl11IllI=lllIlll11(lIIIIll1I11II("\220\156\255\71\111",82),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,ll1I1III * 0.26,0,ll1l11I111I * 1.8),Rotation=24,BackgroundColor3=l111I1lI1I1,BorderSizePixel=0,ZIndex=- 2,Parent=ll1I1II1IIll});
lllIlll11(lIIIIll1I11II("\175\15\49\162\49\55\61\60\110\84",4),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lIIIl11IllI});
local ll1IIIIII=Random.new(7);
for l1lllll1l11=1,18 do 
local lIlI11lll1=ll1IIIIII:NextInteger(2,3);
local l1l1Il1lI=lllIlll11(lIIIIll1I11II("\41\101\191\177\201",255),{Position=UDim2.new(ll1IIIIII:NextNumber(0.04,0.96),0,ll1IIIIII:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lIlI11lll1,0,lIlI11lll1),BackgroundColor3=l111I1lI1I1,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=ll1I1II1IIll});
lllIlll11(lIIIIll1I11II("\117\68\23\99\12\131\240\42",90),{CornerRadius=UDim.new(0.5,0),Parent=l1l1Il1lI});
table.insert(l1lI1II1I1,{f=l1l1Il1lI,sp=ll1IIIIII:NextNumber(0.5,1.6),ph=ll1IIIIII:NextNumber(0,6.28)}) end;

self._live=ll1I1II1IIll;
self._liveStep=function(lI1I11Il11I) 
for ll1lI1II1lI1,l111111IlIlll in ipairs(lIlllIlIl1ll) do 
l111111IlIlll.f.Position=UDim2.new(l111111IlIlll.fx + (l111111IlIlll.ax * math.sin((lI1I11Il11I * l111111IlIlll.sx) + l111111IlIlll.ph)),0,l111111IlIlll.fy + (l111111IlIlll.ay * math.cos((lI1I11Il11I * l111111IlIlll.sy) + l111111IlIlll.ph)),0) end;

for llIII1lll1l11,l1I11llIII1 in ipairs(l1lI1II1I1) do 
l1I11llIII1.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lI1I11Il11I * l1I11llIII1.sp) + l1I11llIII1.ph)))) end;

local l1lIllIIIl1l1=(lI1I11Il11I % 11) / 11;
lIIIl11IllI.Position=UDim2.new(((l1lIllIIIl1l1 < 0.55) and ((- 0.3) + (1.6 * (l1lIllIIIl1l1 / 0.55)))) or (- 0.5),0,0.5,0) end;




local ll11llIl1lII1=lllIlll11(lIIIIll1I11II("\198\210\163\44\172",188),{Name=lIIIIll1I11II("\73\43\117\230\84\246\52\55\97\61\136",107),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l111l111});
local l1I11II1II,lI11I1III=lIl1II1IlIIl(255,48,32),lIl1II1IlIIl(255,150,120);
local l1III1lI11l,lllIIIIIlII={},{};
local function ll1l111III(ll1I1llI111,lIIlI11II1lI,lII111lI1I,l1llIIlI1l) 
local l1IIIl1l,lI1IIIIIII=(lII111lI1I - ll1I1llI111) * ll1I1III,(l1llIIlI1l - lIIlI11II1lI) * ll1l11I111I;
local lIl11llIII11I=math.sqrt((l1IIIl1l * l1IIIl1l) + (lI1IIIIIII * lI1IIIIIII));
local llIlIIlll=math.deg(math.atan2(lI1IIIIIII,l1IIIl1l));
for lI111I1l,lllI11ll1 in ipairs({{13,0.94,l1I11II1II},{5,0.8,l1I11II1II},{1.8,0.05,lI11I1III}}) do 
local l1IIl1lIIlIl=lllIlll11(lIIIIll1I11II("\177\236\171\213\66",155),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((ll1I1llI111 + lII111lI1I) / 2) * ll1I1III,0,((lIIlI11II1lI + l1llIIlI1l) / 2) * ll1l11I111I),Size=UDim2.new(0,lIl11llIII11I + (lllI11ll1[1] * 0.4),0,lllI11ll1[1]),Rotation=llIlIIlll,BackgroundColor3=lllI11ll1[3],BackgroundTransparency=lllI11ll1[2],BorderSizePixel=0,ZIndex=- 2,Parent=ll11llIl1lII1});
lllIlll11(lIIIIll1I11II("\88\179\168\221\132\250\86\201",121),{CornerRadius=UDim.new(0.5,0),Parent=l1IIl1lIIlIl}) end;

return lIl11llIII11I,llIlIIlll end;

local function ll1II1llI1Il1(lI1lIlIl1I,llIIlI111,lllIllIl11,lll1IllI111I) 
for lIIl1Ill=1,(llIIlI111 and 2) or 1 do 
local l1IlI1ll,l11I1ll1Il,lIlll111I1lII={},{},0;
for l1I11I1lI1I11,l1111ll1II in ipairs(lI1lIlIl1I) do 
table.insert(l1IlI1ll,{((lIIl1Ill == 2) and (1 - l1111ll1II[1])) or l1111ll1II[1],l1111ll1II[2]}) end;

for l111I1Il1ll=1,(# l1IlI1ll) - 1 do 
local l11II1II1I1l,l1I1111Il11I=ll1l111III(l1IlI1ll[l111I1Il1ll][1],l1IlI1ll[l111I1Il1ll][2],l1IlI1ll[l111I1Il1ll + 1][1],l1IlI1ll[l111I1Il1ll + 1][2]);
table.insert(l11I1ll1Il,{a=l1IlI1ll[l111I1Il1ll],b=l1IlI1ll[l111I1Il1ll + 1],len=l11II1II1I1l,ang=l1I1111Il11I,from=lIlll111I1lII});
lIlll111I1lII=lIlll111I1lII + l11II1II1I1l end;

local lI1I1llIIllII=lllIlll11(lIIIIll1I11II("\201\69\159\145\233",31),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=ll11llIl1lII1});
lllIlll11(lIIIIll1I11II("\154\62\253\211\190\18\161\134",95),{CornerRadius=UDim.new(0.5,0),Parent=lI1I1llIIllII});
local ll1IIlI1IlIl1=lllIlll11(lIIIIll1I11II("\188\252\223\103\79",50),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=l1I11II1II,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lI1I1llIIllII});
lllIlll11(lIIIIll1I11II("\229\244\167\211\156\19\128\90",202),{CornerRadius=UDim.new(0.5,0),Parent=ll1IIlI1IlIl1});
table.insert(l1III1lI11l,{f=lI1I1llIIllII,segs=l11I1ll1Il,total=lIlll111I1lII,speed=lllIllIl11,phase=lll1IllI111I + ((lIIl1Ill - 1) * 0.5)}) end end;


ll1II1llI1Il1({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
ll1II1llI1Il1({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
ll1II1llI1Il1({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
ll1II1llI1Il1({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
ll1II1llI1Il1({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
ll1II1llI1Il1({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function ll111lII1IlI(l1I1lI11II,l11llll11Il,l11IIIII1I,lI1llI1l1) 
local lIlIIIl1lII1=lllIlll11(lIIIIll1I11II("\7\246\247\191\247",80),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1I1lI11II * ll1I1III,0,l11llll11Il * ll1l11I111I),Size=UDim2.new(0,l11IIIII1I,0,l11IIIII1I),BackgroundColor3=lIl1II1IlIIl(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=ll11llIl1lII1});
lllIlll11(lIIIIll1I11II("\191\31\5\143\50\45\33\91",20),{CornerRadius=UDim.new(0.5,0),Parent=lIlIIIl1lII1});
lllIlll11(lIIIIll1I11II("\148\77\69\38\96\209\245\173",208),{Color=lIl1II1IlIIl(190,50,40),Thickness=2,Transparency=0.2,Parent=lIlIIIl1lII1});
local lI1IIlI11=lllIlll11(lIIIIll1I11II("\228\118\197\194\253",198),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lI1llI1l1 and lIl1II1IlIIl(255,60,30)) or lIl1II1IlIIl(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lIlIIIl1lII1});
lllIlll11(lIIIIll1I11II("\133\217\177\254\107\178\187\216",236),{CornerRadius=UDim.new(0.5,0),Parent=lI1IIlI11});
local lI11IlllI=lllIlll11(lIIIIll1I11II("\183\70\71\47\103",224),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lI1llI1l1 and 2.6) or 1.6,0,(lI1llI1l1 and 2.6) or 1.6,0),BackgroundColor3=l1I11II1II,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lIlIIIl1lII1});
lllIlll11(lIIIIll1I11II("\55\57\75\87\242\222\119\224",177),{CornerRadius=UDim.new(0.5,0),Parent=lI11IlllI});
table.insert(lllIIIIIlII,{d=lIlIIIl1lII1,halo=lI11IlllI,inner=lI1IIlI11,glow=lI1llI1l1,size=l11IIIII1I}) end;

ll111lII1IlI(0.5,0.03,ll1I1III * 0.1,false);
ll111lII1IlI(0.5,0.27,ll1I1III * 0.16,false);
ll111lII1IlI(0.5,0.88,ll1I1III * 0.22,false);
ll111lII1IlI(0.5,0.52,ll1I1III * 0.14,true);
local ll1I1l11l1I=lllIlll11(lIIIIll1I11II("\78\90\251\71\112",69),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111I1lI1I1,BorderSizePixel=0,ZIndex=- 3,Parent=ll11llIl1lII1});
lllIlll11(lIIIIll1I11II("\231\93\211\237\233\241\85\1\104\241",214),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=ll1I1l11l1I});
self._neon=ll11llIl1lII1;
self._neonStep=function(l1lI11l1) 
for lllI1I11lI1l1,lIIlIlIlIl1I1 in ipairs(l1III1lI11l) do 
local l1ll1l1Il1IlI=((l1lI11l1 * lIIlIlIlIl1I1.speed) + (lIIlIlIlIl1I1.phase * lIIlIlIlIl1I1.total)) % (lIIlIlIlIl1I1.total * 1.6);
if l1ll1l1Il1IlI > lIIlIlIlIl1I1.total then 
lIIlIlIlIl1I1.f.Visible=false else 

lIIlIlIlIl1I1.f.Visible=true;
for lI11ll1IlI1l,l11IIIl11lI1 in ipairs(lIIlIlIlIl1I1.segs) do 
if l1ll1l1Il1IlI <= (l11IIIl11lI1.from + l11IIIl11lI1.len) then 
local ll1I1l11l=(l1ll1l1Il1IlI - l11IIIl11lI1.from) / l11IIIl11lI1.len;
lIIlIlIlIl1I1.f.Position=UDim2.new(0,(l11IIIl11lI1.a[1] + ((l11IIIl11lI1.b[1] - l11IIIl11lI1.a[1]) * ll1I1l11l)) * ll1I1III,0,(l11IIIl11lI1.a[2] + ((l11IIIl11lI1.b[2] - l11IIIl11lI1.a[2]) * ll1I1l11l)) * ll1l11I111I);
lIIlIlIlIl1I1.f.Rotation=l11IIIl11lI1.ang;
break end end end end;




for lIl1ll1111II,lI1I1II1ll in ipairs(lllIIIIIlII) do 
local l1IlIll1lIl1=0.5 + (0.5 * math.sin((l1lI11l1 * ((lI1I1II1ll.glow and 2.2) or 1.1)) + lIl1ll1111II));
lI1I1II1ll.halo.BackgroundTransparency=(lI1I1II1ll.glow and (0.93 - (0.2 * l1IlIll1lIl1))) or (0.95 - (0.05 * l1IlIll1lIl1));
if lI1I1II1ll.glow then 
lI1I1II1ll.inner.BackgroundColor3=lIl1II1IlIIl(255,40 + math.floor(40 * l1IlIll1lIl1),20);
lI1I1II1ll.d.Size=UDim2.new(0,lI1I1II1ll.size * (1 + (0.05 * l1IlIll1lIl1)),0,lI1I1II1ll.size * (1 + (0.05 * l1IlIll1lIl1))) end end end;





local ll11lIll1=lllIlll11(lIIIIll1I11II("\39\214\215\95\23",112),{Name=lIIIIll1I11II("\167\192\125\72\227\101",67),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lII1l1ll});
llI11llI1(ll11lIll1,lII1l1ll,function() 
self:_clampToScreen() end);

local l1I1lIlIIll=ll1Il11l1l1({Parent=ll11lIll1,Text=lIIIIll1I11II("",6),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local llI11I1lIll=lllIlll11(lIIIIll1I11II("\251\216\218\143\227",201),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=ll11lIll1});
l1l11I1Il11(llI11I1lIll,12);
local lIllllII11=lllIlll11(lIIIIll1I11II("\140\4\71\237\69",52),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIl1II1IlIIl(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=llI11I1lIll});
l1l11I1Il11(lIllllII11,3);
local l1l11IllI11=lllIlll11(lIIIIll1I11II("\155\18\198\200\128\29\166\145\50",95),{BackgroundTransparency=1,Text=lIIIIll1I11II("",180),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l111I1lI1I1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=llI11I1lIll});
self._island,self._islandDot,self._islandText,self._phoneW=llI11I1lIll,lIllllII11,l1l11IllI11,ll1I1III;
local l1llIl111l1=lllIlll11(lIIIIll1I11II("\162\240\101\180\144\227\162\22\61\154",254),{Text=lIIIIll1I11II("",225),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=ll11lIll1});
for llI1l1I1l1=1,4 do 
lllIlll11(lIIIIll1I11II("\20\134\85\82\77",54),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((llI1l1I1l1 - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (llI1l1I1l1 * 2)),BackgroundColor3=l111I1lI1I1,BorderSizePixel=0,ZIndex=21,Parent=ll11lIll1}) end;

local l11l1lIIlII1I=lllIlll11(lIIIIll1I11II("\34\86\205\225\67",211),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=ll11lIll1});
l1l11I1Il11(l11l1lIIlII1I,3);
lllIlll11(lIIIIll1I11II("\165\180\247\136\220\82\206\13",138),{Color=l111I1lI1I1,Transparency=0.5,Thickness=1,Parent=l11l1lIIlII1I});
local ll11l1IlI1lI=lllIlll11(lIIIIll1I11II("\248\124\144\155\154",119),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l111I1lI1I1,BorderSizePixel=0,ZIndex=22,Parent=l11l1lIIlII1I});
l1l11I1Il11(ll11l1IlI1lI,2);
self._statLabel=ll1Il11l1l1({Parent=ll11lIll1,Text=lIIIIll1I11II("",180),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local l1l1II111llI=lllIlll11(lIIIIll1I11II("\164\207\148\222\86\204\33\6\27\65\236",139),{Name=lIIIIll1I11II("\230\179\38\150",205),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lII1l1ll});
self._home=l1l1II111llI;
self._homeScale=lllIlll11(lIIIIll1I11II("\187\213\88\208\27\20\101",141),{Parent=l1l1II111llI});
local lI1l1lIIII=lllIlll11(lIIIIll1I11II("\13\141\163\185\179\234\203\174\56\129\124\77\49\105",151),{Name=lIIIIll1I11II("\43\136\74\173\197",239),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1l1II111llI});
llll11IlI(lI1l1lIIII,10);
l1ll1I111(lI1l1lIIII,14,14,4,20);
local lIlIlIIlI1=lllIlll11(lIIIIll1I11II("\22\47\101\49\43",42),{Name=lIIIIll1I11II("\129\16\114\242\89\173\137\255",252),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1l1II111llI});
local lI11Il1lI=lllIlll11(lIIIIll1I11II("\171\168\170\255\179",153),{Name=lIIIIll1I11II("\22\143\180\2\209\193\205\233\129\231\135",164),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=l1l1II111llI});
self._pages,self._pageIdx={lI1l1lIIII,lIlIlIIlI1,lI11Il1lI},2;

local function lI1IIlI1ll1(lIllIIlIIII1,lI1Il111) 
local ll111I11Il1ll=lllIlll11(lIIIIll1I11II("\38\63\117\33\91",26),{Size=UDim2.new(1,0,0,lIllIIlIIII1),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lI1Il111,Parent=lI1l1lIIII});
lllI1I1lI1I(ll111I11Il1ll,lIIIIll1I11II("\124\13\152\8\205\58\95\5\182\156\41\181\169\173\161\201",93),lIIIIll1I11II("\153\3\84\230\65\64\65",52));
l1l11I1Il11(ll111I11Il1ll,20);
lllIlll11(lIIIIll1I11II("\85\105\17\181\59\227\197\191",60),{Color=l111I1lI1I1,Transparency=0.82,Thickness=1,Parent=ll111I11Il1ll});
return ll111I11Il1ll end;

local lII1I1II=lllIlll11(lIIIIll1I11II("\78\121\157\140\205",120),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lI1l1lIIII});
ll1Il11l1l1({Parent=lII1I1II,Text=lIIIIll1I11II("\226\58\185\97\107",190),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
ll1Il11l1l1({Parent=lII1I1II,Text=string.upper(os.date(lIIIIll1I11II("\195\36\193\240\231\194\198\119\0",238))),Font=Enum.Font.GothamBold,TextSize=10,Color=lIIIIll1I11II("\49\5\106\108\229\200\102",177),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local llIII1III=lI1IIlI1ll1(82,1);
ll1Il11l1l1({Parent=llIII1III,Text=lIIIIll1I11II("\92\251\183\171\189\167\210\129",118),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local l11IlIllI=ll1Il11l1l1({Parent=llIII1III,Text=lIIIIll1I11II("\110\205\114\106",70),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lIIIIll1I11II("\78\212\29\25\98\72",159)});
local function l1I1l1IllIl1(llll1Il1lIl1,lIl1lI11llII) 
local lIIl1Il1lI11=lllIlll11(lIIIIll1I11II("\232\174\42\158\95",205),{Position=UDim2.new(llll1Il1lIl1,((llll1Il1lIl1 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=llIII1III});
lllI1I1lI1I(lIIl1Il1lI11,lIIIIll1I11II("\159\171\184\233\193\182\44\190\92\68\27\103\220\15\176\81",169),lIIIIll1I11II("\65\70\233\79\97",69));
l1l11I1Il11(lIIl1Il1lI11,12);
ll1Il11l1l1({Parent=lIIl1Il1lI11,Text=lIl1lI11llII,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lIIIIll1I11II("\129\1\214\235\205\205\168",182)});
return ll1Il11l1l1({Parent=lIIl1Il1lI11,Text=lIIIIll1I11II("\210\74",111),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=l1I1l1IllIl1(0,lIIIIll1I11II("\72\238\242",199)),l1I1l1IllIl1(0.5,lIIIIll1I11II("\34\157\26\24",22));
local lIllIIl11=lllIlll11(lIIIIll1I11II("\68\214\101\98\157",102),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lI1l1lIIII});
ll1Il11l1l1({Parent=lIllIIl11,Text=lIIIIll1I11II("\190\186\186\190\202\129\238\108\130",136),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIIIll1I11II("\33\161\54\11\45\45\8",22),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local l1Ill1lI11Il1=lllIlll11(lIIIIll1I11II("\251\216\218\143\227",201),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lI1l1lIIII});
lllIlll11(lIIIIll1I11II("\221\194\59\19\65\28\102\216\88\139\131\134",248),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1Ill1lI11Il1});
self._favGrid,self._favTiles,self._favList=l1Ill1lI11Il1,{},{};
local lIIIlIIlIlI=lllIlll11(lIIIIll1I11II("\236\100\103\205\101",84),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lI1l1lIIII});
ll1Il11l1l1({Parent=lIIIlIIlIlI,Text=lIIIIll1I11II("\205\66\141\169\210\152",15),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIIIll1I11II("\199\161\30\8\147\78\77",35),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=ll1Il11l1l1({Parent=lIIIlIIlIlI,Text=lIIIIll1I11II("",24),Font=Enum.Font.GothamBold,TextSize=11,Color=lIIIIll1I11II("\181\215\127\89\248\98",67),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lllI111l=lI1IIlI1ll1(106,5);
self._recentRows={};
for ll11lIll=1,3 do 
local l1lIl111lIll=lllIlll11(lIIIIll1I11II("\116\104\44\120\60\152\225\44\53\64",90),{Text=lIIIIll1I11II("",51),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((ll11lIll - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lllI111l});
local l1I1Il11l11l=ll1Il11l1l1({Parent=l1lIl111lIll,Text=lIIIIll1I11II("",238),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local l1ll1I1I1I=ll1Il11l1l1({Parent=l1lIl111lIll,Text=lIIIIll1I11II("",157),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[ll11lIll]={row=l1lIl111lIll,name=l1I1Il11l11l,state=l1ll1I1I1I};
l1lIl111lIll.MouseButton1Click:Connect(function() 
local ll1l1I11ll=self._recent and self._recent[ll11lIll];
local lIlIlI1III1lI=ll1l1I11ll and lII1lIllIl1.Options[ll1l1I11ll.flag];
if lIlIlI1III1lI then 
lIlIlI1III1lI:Set(not lIlIlI1III1lI.Value) end end) end;



self._recentEmpty=ll1Il11l1l1({Parent=lllI111l,Text=lIIIIll1I11II("\104\57\170\7\207\202\165\243\232\145\53\159\245\166\182\248\176\236\52\173\42\91\56\127\207\184\191\10\69\10\22\104\43",77),Font=Enum.Font.Gotham,TextSize=11,Color=lIIIIll1I11II("\20\123\56\28\178\39\242",43),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lIlll1I1II=lI1IIlI1ll1(64,6);
ll1Il11l1l1({Parent=lIlll1I1II,Text=lIIIIll1I11II("\233\157\6\182",205),Font=Enum.Font.GothamBold,TextSize=9,Color=lIIIIll1I11II("\21\176\47\228\199\190\242",78),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=ll1Il11l1l1({Parent=lIlll1I1II,Text=lIIIIll1I11II("",30),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=ll1Il11l1l1({Parent=lIlll1I1II,Text=lIIIIll1I11II("",212),Font=Enum.Font.Gotham,TextSize=11,Color=lIIIIll1I11II("\28\130\92\104\41\132\48",223),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local llI1I1111=lI1IIlI1ll1(64,7);
ll1Il11l1l1({Parent=llI1I1111,Text=lIIIIll1I11II("\177\135\47",165),Font=Enum.Font.GothamBold,TextSize=9,Color=lIIIIll1I11II("\169\51\20\132\53\43\32",4),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=ll1Il11l1l1({Parent=llI1I1111,Text=lIllIl11IIIl1.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=ll1Il11l1l1({Parent=llI1I1111,Text=lIIIIll1I11II("",70),Font=Enum.Font.Gotham,TextSize=11,Color=lIIIIll1I11II("\98\129\132\214\167\118\90",32),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local l1l11lII11II=lllIlll11(lIIIIll1I11II("\77\239\105\236\38\4\121\62\159\158\120\219\200\199",125),{Name=lIIIIll1I11II("\128\116\102\33",208),Position=UDim2.new(0,0,0,l111lI1l1lI),Size=UDim2.new(1,0,1,- ((l111lI1l1lI + l1I1l1Ill1l1) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIlIlIIlI1});
self._gridLayout=lllIlll11(lIIIIll1I11II("\19\140\10\194\203\162\202\83\155\43\145\155",78),{CellSize=UDim2.new(0,lIlII11l11I,0,lIlII11l11I + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1l11lII11II});
self._cw=lIlII11l11I;
l1ll1I111(l1l11lII11II,0,0,0,8);
self._grid=l1l11lII11II;
local lII1IlI111II=lllIlll11(lIIIIll1I11II("\40\172\160\171\202",167),{Name=lIIIIll1I11II("\182\143\251\163",33),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l1I1l1Ill1l1),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIlIlIIlI1});
lllI1I1lI1I(lII1IlI111II,lIIIIll1I11II("\182\213\127\87\241\100\118\123\121\218\169\247\107\224\4\87",67),lIIIIll1I11II("\195\165\192\55\184\127\123",172));
l1l11I1Il11(lII1IlI111II,24);
lllIlll11(lIIIIll1I11II("\183\13\183\155\170\170\231\177",134),{Color=l111I1lI1I1,Transparency=0.8,Thickness=1,Parent=lII1IlI111II});
lllIlll11(lIIIIll1I11II("\163\220\81\169\161\226\154\3\43\155\65\75",254),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1IlI111II});
self._dock=lII1IlI111II;
local ll111IIll=lllIlll11(lIIIIll1I11II("\108\125\50\142\167\151\135\238\161\210",117),{Name=lIIIIll1I11II("\23\97\45\30\165\14\57\55\43\98",243),Text=lIIIIll1I11II("",15),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIlIlIIlI1});
lllI1I1lI1I(ll111IIll,lIIIIll1I11II("\212\84\222\11\21\4\89\247\220\112\215\240\228\250\78\87",158),lIIIIll1I11II("\121\227\244\70\225\224\225",212));
l1l11I1Il11(ll111IIll,15);
lllIlll11(lIIIIll1I11II("\5\20\87\40\60\178\46\237",42),{Color=l111I1lI1I1,Transparency=0.85,Thickness=1,Parent=ll111IIll});
local lIIl1II1lIIII=lllIlll11(lIIIIll1I11II("\89\112\37\123\235\81\228\42\15\114",106),{BackgroundTransparency=1,Image=lII1lIllIl1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=ll111IIll});
lllI1I1lI1I(lIIl1II1lIIII,lIIIIll1I11II("\215\97\250\100\175\171\255\188\23\42\185",253),lIIIIll1I11II("\21\176\47\228\199\190\242",78));
ll1Il11l1l1({Parent=ll111IIll,Text=lIIIIll1I11II("\99\88\5\78\13\149",74),Font=Enum.Font.Gotham,TextSize=13,Color=lIIIIll1I11II("\254\239\233\134\243\140\231",217),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
ll111IIll.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local l1llll1I=lllIlll11(lIIIIll1I11II("\0\113\196\232\116\3\13\26\24\112",227),{Name=lIIIIll1I11II("\138\17\15\3\31\127\62\92",7),Text=lIIIIll1I11II("\218\99\245\102",253),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l111I1lI1I1,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lIlIlIIlI1});
l1l11I1Il11(l1llll1I,15);
l1I1ll1I1l(l1llll1I);
lllI1I1lI1I(l1llll1I,lIIIIll1I11II("\238\171\6\190\169\51\128\184\162\238",114),lIIIIll1I11II("\127\83\37\95\13\152\11\220",74));
l1llll1I.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=ll111IIll,l1llll1I;

l1llll1I.Size=UDim2.new(0.5,- 18,0,30);
local lll11111I=lllIlll11(lIIIIll1I11II("\238\99\78\228\82\102\96\109\47\142",68),{Name=lIIIIll1I11II("\134\194\152\200\187\63\165\81\86\34",186),Text=lIIIIll1I11II("\75\149\135\214\147\230",121),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lIlIlIIlI1});
lllI1I1lI1I(lll11111I,lIIIIll1I11II("\138\137\57\129\178\160\172\255\176\168\24\172\102\71\34\35",133),lIIIIll1I11II("\43\14\30\23\121\43\95",8));
lllI1I1lI1I(lll11111I,lIIIIll1I11II("\254\115\126\212\67\108\104\134\194\195",84),lIIIIll1I11II("\164\152\220\136",138));
l1l11I1Il11(lll11111I,15);
lll11111I.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lll11111I.Text=(self._folderMode and lIIIIll1I11II("\33\221\197\169\162\186\153\55\200\130\191\174\230\171",96)) or lIIIIll1I11II("\1\97\54\44\178\45",43) end);

self._folderPill=lll11111I;


local lI1I1lI1lIII=lllIlll11(lIIIIll1I11II("\174\35\14\164\18\38\32\45\111\78",4),{Name=lIIIIll1I11II("\36\33\152\25\80\83\81\9\86",37),Text=lIIIIll1I11II("",255),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI11Il1lI});
lllI1I1lI1I(lI1I1lI1lIII,lIIIIll1I11II("\136\223\141\49\29\158\51\50\46\73\55\67\50\162\7\139",2),lIIIIll1I11II("\164\235\184\222\70\204\115",155));
l1l11I1Il11(lI1I1lI1lIII,15);
lllIlll11(lIIIIll1I11II("\229\244\183\200\156\18\142\77",202),{Color=l111I1lI1I1,Transparency=0.85,Thickness=1,Parent=lI1I1lI1lIII});
local l111I1IIII111=lllIlll11(lIIIIll1I11II("\49\53\235\93\64\110\82\56\107\16",53),{BackgroundTransparency=1,Image=lII1lIllIl1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lI1I1lI1lIII});
lllI1I1lI1I(l111I1IIII111,lIIIIll1I11II("\17\21\139\61\32\1\60\22\65\46\248",21),lIIIIll1I11II("\2\225\228\182\199\86\122",64));
ll1Il11l1l1({Parent=lI1I1lI1lIII,Text=lIIIIll1I11II("\177\141\212\220\226\84\199\26\107\12\87",138),Font=Enum.Font.Gotham,TextSize=13,Color=lIIIIll1I11II("\158\207\201\166\211\172\7",185),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lI1I1lI1lIII.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lI1I1lI1lIII) end);

local l1lIIl1Il1lI=lllIlll11(lIIIIll1I11II("\107\123\56\149\137\142\154\244\169\250\89\178\119\125",117),{Name=lIIIIll1I11II("\193\161\246\108\242\109\181",235),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI11Il1lI});
local lIl11IllI=math.floor(((ll1I1III - 28) - 10) / 2);
lllIlll11(lIIIIll1I11II("\219\119\102\84\102\50\94\17\150\248\43\40",71),{CellSize=UDim2.new(0,lIl11IllI,0,lIl11IllI + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1lIIl1Il1lI});
l1ll1I111(l1lIIl1Il1lI,0,0,4,10);
self._libGrid,self._libBoxW=l1lIIl1Il1lI,lIl11IllI;


local l1l1l1Il1lI1=lllIlll11(lIIIIll1I11II("\14\75\38\158\136\9\184\195\223\211",146),{Name=lIIIIll1I11II("\169\230\219\111\94",50),Text=lIIIIll1I11II("",193),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lII1l1ll});
local ll1IlI1Il11l=lllIlll11(lIIIIll1I11II("\22\98\19\124\252",108),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=l1l1l1Il1lI1});
lllI1I1lI1I(ll1IlI1Il11l,lIIIIll1I11II("\216\143\253\65\109\206\99\130\158\153\231\147\194\82\215\91",82),lIIIIll1I11II("\248\175\29\161\141\46\131\162\190\185",114));
l1l11I1Il11(ll1IlI1Il11l,26);
lllIlll11(lIIIIll1I11II("\167\29\135\171\186\186\151\193",150),{Color=l111I1lI1I1,Transparency=0.8,Thickness=1,Parent=ll1IlI1Il11l});
l1ll1I111(ll1IlI1Il11l,14,14,12,14);
llll11IlI(ll1IlI1Il11l,8);
self._sheetTitle=ll1Il11l1l1({Parent=ll1IlI1Il11l,Text=lIIIIll1I11II("",187),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lI11llIII1l=lllIlll11(lIIIIll1I11II("\54\66\51\156\28",76),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=ll1IlI1Il11l});
lllIlll11(lIIIIll1I11II("\149\228\179\222\183\41\185\89\67\33\139\62",186),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lI11llIII1l});
self._sheet,self._sheetPanel,self._sheetGrid=l1l1l1Il1lI1,ll1IlI1Il11l,lI11llIII1l;
local llIIIlI1I1I=lllIlll11(lIIIIll1I11II("\188\142\164\181\202\173\190\45\174\106",152),{Name=lIIIIll1I11II("\251\220\245\245\171\240\111\235",216),Text=lIIIIll1I11II("",74),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lII1l1ll});
local lI1I111I11llI=lllIlll11(lIIIIll1I11II("\217\85\148\47\140\143\141\167\247\150\192\48\180\121",116),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=llIIIlI1I1I});
lllIlll11(lIIIIll1I11II("\178\231\182\193\68\203\42\21\13\91\233\200",139),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1I111I11llI});
l1ll1I111(lI1I111I11llI,24,24,0,0);
self._switcher,self._switcherList=llIIIlI1I1I,lI1I111I11llI;
llIIIlI1I1I.MouseButton1Click:Connect(function() 
llIIIlI1I1I.Visible=false end);

l1l1l1Il1lI1.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lI1IIllI=1,3 do 
local lI111III1Illl=lllIlll11(lIIIIll1I11II("\150\226\147\252\124",236),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lI1IIllI - 2) * 14,1,- (l1I1l1Ill1l1 + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l111I1lI1I1,BackgroundTransparency=((lI1IIllI == 2) and 0) or 0.6,BorderSizePixel=0,Parent=l1l1II111llI});
l1l11I1Il11(lI111III1Illl,3);
self._dots[lI1IIllI]=lI111III1Illl end;



local l1llll1lI;
l111IllII(llIlI1I1l11.InputBegan:Connect(function(lIIIlI1I1II) 
if ((not l1I1III11(lIIIlI1I1II)) or (not self._visible)) or self._app.Visible then 
return  end;

local l11Ill111ll,l1lllII1Ill11,lIIII11llIll1=l1l1II111llI.AbsolutePosition,l1l1II111llI.AbsoluteSize,lIIIlI1I1II.Position;
if (((lIIII11llIll1.X >= l11Ill111ll.X) and (lIIII11llIll1.X <= (l11Ill111ll.X + l1lllII1Ill11.X))) and (lIIII11llIll1.Y >= l11Ill111ll.Y)) and (lIIII11llIll1.Y <= (l11Ill111ll.Y + l1lllII1Ill11.Y)) then 
l1llll1lI={x=lIIII11llIll1.X,done=false} end end));


l111IllII(llIlI1I1l11.InputChanged:Connect(function(l1IlIIl11I) 
if (l1llll1lI and (not l1llll1lI.done)) and lI1l1lIll(l1IlIIl11I) then 
local l1l1IlllI=l1IlIIl11I.Position.X - l1llll1lI.x;
if math.abs(l1l1IlllI) > 45 then 
l1llll1lI.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((l1l1IlllI < 0) and 1) or (- 1))) end end end));



l111IllII(llIlI1I1l11.InputEnded:Connect(function(lI11llI1l1IIl) 
if l1I1III11(lI11llI1l1IIl) then 
l1llll1lI=nil end end));




local lll11IlI1=lllIlll11(lIIIIll1I11II("\125\13\149\21\203\59\119\2\183\141\26",93),{Name=lIIIIll1I11II("\31\60\171",61),Position=lI11lIIllII.pos,Size=lI11lIIllII.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lII1l1ll});
local ll1I1lII=lllIlll11(lIIIIll1I11II("\88\254\122\238\47",125),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111I1lI1I1,BorderSizePixel=0,ZIndex=9,Parent=lll11IlI1});
self._appGrad=lllIlll11(lIIIIll1I11II("\211\76\202\2\3\98\47\151\204\112",142),{Color=ColorSequence.new(lIl1II1IlIIl(27,23,39),lIl1II1IlIIl(11,10,18)),Rotation=90,Parent=ll1I1lII});
self._appCorner=lllIlll11(lIIIIll1I11II("\37\121\17\158\11\210\219\184",76),{CornerRadius=UDim.new(0,32),Parent=lll11IlI1});
local lllllIl11I=lllIlll11(lIIIIll1I11II("\81\213\154\137\137\134\219\182\201\80\221",118),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lll11IlI1});
local lIIllll1=lllIlll11(lIIIIll1I11II("\46\163\142\36\146\166\160\173\239\206",132),{Text=lIIIIll1I11II("\108\190\152",71),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lllllIl11I});
lllI1I1lI1I(lIIllll1,lIIIIll1I11II("\156\174\196\213\171\215\134\22\147\23",184),lIIIIll1I11II("\240\129\20\56",19));
self._phoneTitle=ll1Il11l1l1({Parent=lllllIl11I,Text=lIIIIll1I11II("",214),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=ll1Il11l1l1({Parent=lllllIl11I,Text=lIIIIll1I11II("",212),Font=Enum.Font.Gotham,TextSize=11,Color=lIIIIll1I11II("\109\25\153\55\207\48\68",93),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lllIlll11(lIIIIll1I11II("\206\249\29\12\77",248),{Name=lIIIIll1I11II("\237\107\144\132\156\206\138\207\83\195\11\126",119),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lllllIl11I});
local l11111I1IlIl=self._content;
l11111I1IlIl.Parent=lllllIl11I;
l11111I1IlIl.Position=UDim2.new(0,0,0,50);
l11111I1IlIl.Size=UDim2.new(1,0,1,- 78);
l11111I1IlIl.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local ll111Il11I1I=lllIlll11(lIIIIll1I11II("\140\204\143\55\31",2),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111I1lI1I1,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lll11IlI1});
self._splashGrad=lllIlll11(lIIIIll1I11II("\56\19\12\96\55\80\186\62\236\228",25),{Rotation=55,Parent=ll111Il11I1I});
self._splashIcon=llll1ll1(ll111Il11I1I,lIIIIll1I11II("\192\176\234",241),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lll11IlI1,lllllIl11I,ll111Il11I1I;
lIIllll1.MouseButton1Click:Connect(function() 
local ll1Il1l11Il11=self._appTab;
if (ll1Il1l11Il11 and ll1Il1l11Il11._group) and (not self._searchMode) then 
self:_phoneGroupReset(ll1Il1l11Il11,true) else 

self:_phoneClose() end end);




local l1lll1ll=lllIlll11(lIIIIll1I11II("\121\127\115\38\84\1\103\239\45\62",89),{Text=lIIIIll1I11II("",136),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lII1l1ll});
local lIIII1I1l1I=lllIlll11(lIIIIll1I11II("\43\40\42\127\51",25),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l111I1lI1I1,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=l1lll1ll});
l1l11I1Il11(lIIII1I1l1I,3);
local l1lIll1lIIl;
l1lll1ll.InputBegan:Connect(function(l1Illl1lI) 
if l1I1III11(l1Illl1lI) then 
l1lIll1lIIl=l1Illl1lI.Position.Y end end);


l111IllII(llIlI1I1l11.InputChanged:Connect(function(l11IIlIlI1llI) 
if (l1lIll1lIIl and lI1l1lIll(l11IIlIlI1llI)) and ((l11IIlIlI1llI.Position.Y - l1lIll1lIIl) < (- 30)) then 
l1lIll1lIIl=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l111IllII(llIlI1I1l11.InputEnded:Connect(function(lll1l1Il1llI) 
if l1I1III11(lll1l1Il1llI) then 
l1lIll1lIIl=nil end end));


l1lll1ll.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lIII1l1ll=lllIlll11(lIIIIll1I11II("\94\74\203\119\96",85),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,ll1I1III - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lII1l1ll});
l1l11I1Il11(lIII1l1ll,19);
lllIlll11(lIIIIll1I11II("\40\35\40\86\52\75\200\78",9),{Color=l111I1lI1I1,Transparency=0.8,Thickness=1,Parent=lIII1l1ll});
self._bannerDot=lllIlll11(lIIIIll1I11II("\246\130\243\92\220",140),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lIl1II1IlIIl(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lIII1l1ll});
l1l11I1Il11(self._bannerDot,4);
local function ll1ll111l(l1Illl111I1,l1I11I1IlIl,lllIllIl1IlI,lIIIIlIl1l) 
return lllIlll11(lIIIIll1I11II("\94\27\86\238\246\77\254\226\236",194),{BackgroundTransparency=1,Text=lIIIIll1I11II("",142),Font=lllIllIl1IlI,TextSize=l1I11I1IlIl,TextColor3=l111I1lI1I1,TextTransparency=lIIIIlIl1l,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,l1Illl111I1),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lIII1l1ll}) end;

self._bannerTitle,self._bannerBody=ll1ll111l(5,11,Enum.Font.GothamBold,0),ll1ll111l(19,10,Enum.Font.Gotham,0.3);
self._banner=lIII1l1ll;


local l111IIlI=lllIlll11(lIIIIll1I11II("\218\153\19\103\152\173\212\148\7\38",237),{Text=lIIIIll1I11II("",239),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lII1l1ll});
local l1I11lIIIlll=lllIlll11(lIIIIll1I11II("\33\3\106\39\156\204\107\204\202\220\249\179\251\145",161),{Name=lIIIIll1I11II("\9\81\0\174\136\3\176\132\165\195\128\201\172",130),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (ll1l11I111I + 40)),Size=UDim2.new(1,- 24,0,ll1l11I111I - 62),BackgroundColor3=l111I1lI1I1,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lII1l1ll});
lllI1I1lI1I(l1I11lIIIlll,lIIIIll1I11II("\85\223\137\243\96\253\25\17\106\32\207\195\106\201\219\173",123),lIIIIll1I11II("\163\69\85\217\149\44\17\157\54\63",240));
l1l11I1Il11(l1I11lIIIlll,26);
lllIlll11(lIIIIll1I11II("\255\95\85\212\114\108\111\140",84),{Color=l111I1lI1I1,Transparency=0.8,Thickness=1,Parent=l1I11lIIIlll});
l1ll1I111(l1I11lIIIlll,12,12,12,14);
llll11IlI(l1I11lIIIlll,8);
self._cc,self._ccScrim,self._phoneH=l1I11lIIIlll,l111IIlI,ll1l11I111I;
local function l1Illl1l(lI1lllIl,l11lII1l1) 
return ll1Il11l1l1({Parent=l1I11lIIIlll,Text=lI1lllIl,Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIIIll1I11II("\109\251\19\34\26\94\54",247),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=l11lII1l1}) end;

l1Illl1l(lIIIIll1I11II("\52\81\4\108\245\96\218\164\167\225\98\88\227\84",27),1);
local lIIIllII111=lllIlll11(lIIIIll1I11II("\39\214\215\95\23",112),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l1I11lIIIlll});
lllIlll11(lIIIIll1I11II("\244\45\49\0\91\250\242\73\225\244\249\229",176),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIIllII111});
self._ccGrid=lIIIllII111;


local lI11l1III1l=lllIlll11(lIIIIll1I11II("\70\82\35\172\44",60),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l1I11lIIIlll});
lllIlll11(lIIIIll1I11II("\13\18\11\35\17\76\22\168\8\219\211\182",40),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI11l1III1l});
self._ccQuick={};
local function ll1llI11ll(l1l1Illl,llII1IlII1lIl,l1l1lll111,lII1IIIl1I1ll,llll1lI1I11) 
local l11I1l1I=lllIlll11(lIIIIll1I11II("\124\78\100\117\10\109\254\109\238\42",88),{Text=lIIIIll1I11II("",233),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1l1lll111,ZIndex=27,Parent=lI11l1III1l});
lllI1I1lI1I(l11I1l1I,lIIIIll1I11II("\117\63\105\19\128\29\57\49\74\0\175\163\10\169\187\141",91),lIIIIll1I11II("\50\209\196\84\19\189\155",112));
l1l11I1Il11(l11I1l1I,14);
local llII1l1lI1=lllIlll11(lIIIIll1I11II("\28\92\63\135\175",146),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111I1lI1I1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l11I1l1I});
l1l11I1Il11(llII1l1lI1,14);
l1I1ll1I1l(llII1l1lI1,45);
local l1I1I1I1I=lllIlll11(lIIIIll1I11II("\23\131\176\177\186\202\195\162\58\171",151),{BackgroundTransparency=1,Image=lII1lIllIl1.IconIds[llII1IlII1lIl] or lIIIIll1I11II("",36),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l11I1l1I});
local lI111lllI1l=ll1Il11l1l1({Parent=l11I1l1I,Text=l1l1Illl,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l11I1l1I.MouseButton1Click:Connect(function() 
llll1lI1I11();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=llII1l1lI1,img=l1I1I1I1I,name=lI111lllI1l,isOn=lII1IIIl1I1ll}) end;

ll1llI11ll(lIIIIll1I11II("\254\123\227\191\248\250\75\1\116",214),lIIIIll1I11II("\182\245\147\229\113\185\172",236),1,function() 
return llIll111II.phoneLowFx == true end,function() 

local lI1llII1=lII1lIllIl1.Options.ui_phoneLowFx;
if lI1llII1 then 
lI1llII1:Set(not lI1llII1.Value) else 

llIll111II.phoneLowFx=not llIll111II.phoneLowFx end end);


ll1llI11ll(lIIIIll1I11II("\167\72\87\193\154\50\23\143\48\47",240),lIIIIll1I11II("\34\104\45\31\174\10\0\57\47\122",243),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

ll1llI11ll(lIIIIll1I11II("\11\50\32\52\22\92",40),lIIIIll1I11II("\45\88\7\69\61",58),3,function() 
return llIll111II.notifications == false end,function() 

local l11llII1Il=lII1lIllIl1.Options.ui_notify;
if l11llII1Il then 
l11llII1Il:Set(not l11llII1Il.Value) else 

llIll111II.notifications=not llIll111II.notifications end end);



l1Illl1l(lIIIIll1I11II("\224\39\34\59\100\219\158\102\215\204\172\177\250\223\58\169\101\181\182\162\150\65\14\204\125\121\82\33\7\94\204",176),4);
local l1lIlI11lll=lllIlll11(lIIIIll1I11II("\140\4\71\237\69",52),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l1I11lIIIlll});
lllIlll11(lIIIIll1I11II("\213\233\142\40\186\120\98\59\115\217\19\180",188),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lIlI11lll});
self._activeHolder=l1lIlI11lll;


self._ccSliders={};
local function l1IIII1l11I11(lIIIllIIl11l,lIl1lll11l,lIllI1lI1,lllII111,llI11I1Il,llII11II1) 
local ll111I111lIll=lllIlll11(lIIIIll1I11II("\166\242\131\12\140",220),{Size=UDim2.new(1,0,0,46),LayoutOrder=lIl1lll11l,ZIndex=26,Parent=l1I11lIIIlll});
lllI1I1lI1I(ll111I111lIll,lIIIIll1I11II("\198\165\111\71\225\84\70\107\105\42\89\231\123\240\52\103",51),lIIIIll1I11II("\97\225\102\121\105\118\217",86));
l1l11I1Il11(ll111I111lIll,14);
ll1Il11l1l1({Parent=ll111I111lIll,Text=lIIIllIIl11l,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local ll1IIIlIIlI=ll1Il11l1l1({Parent=ll111I111lIll,Text=lIIIIll1I11II("\181\149",213),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lIIIIll1I11II("\113\69\42\172\37\8\166",241)});
local l11ll11ll1ll=lllIlll11(lIIIIll1I11II("\98\22\141\161\3",147),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=ll111I111lIll});
lllI1I1lI1I(l11ll11ll1ll,lIIIIll1I11II("\84\212\94\139\149\132\217\119\92\240\87\112\100\122\206\215",30),lIIIIll1I11II("\205\246\142",81));
l1l11I1Il11(l11ll11ll1ll,3);
local lIl1l1llIl1=lllIlll11(lIIIIll1I11II("\190\137\141\156\253",136),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l111I1lI1I1,BorderSizePixel=0,ZIndex=28,Parent=l11ll11ll1ll});
l1l11I1Il11(lIl1l1llIl1,3);
l1I1ll1I1l(lIl1l1llIl1);
local lI1Il11lI=lllIlll11(lIIIIll1I11II("\101\145\158\246\128\123\90\236\71\69",32),{Text=lIIIIll1I11II("",75),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=ll111I111lIll});
local function lIIIl1lIll1Il() 
local lIIIllIIllI1I,lIlll1I1l=lIllI1lI1();
local lll11IlIl=lllII111();
ll111I111lIll.Visible=lIIIllIIllI1I ~= nil;
if lIIIllIIllI1I and lll11IlIl then 
ll1IIIlIIlI.Text=llII11II1(lll11IlIl);
lIl1l1llIl1.Size=UDim2.new(math.clamp((lll11IlIl - lIIIllIIllI1I) / math.max(lIlll1I1l - lIIIllIIllI1I,1),0,1),0,1,0) end end;


local l1IllIll=false;
local function l1lI11l11II(l1lIl11I) 
local l11I1IIl1II,ll1ll1l11l=lIllI1lI1();
if not l11I1IIl1II then 
return  end;

local l1III1I1l11Il=math.clamp((l1lIl11I - l11ll11ll1ll.AbsolutePosition.X) / math.max(l11ll11ll1ll.AbsoluteSize.X,1),0,1);
llI11I1Il(math.floor((l11I1IIl1II + ((ll1ll1l11l - l11I1IIl1II) * l1III1I1l11Il)) + 0.5));
lIIIl1lIll1Il() end;

lI1Il11lI.InputBegan:Connect(function(ll1Il1Il) 
if l1I1III11(ll1Il1Il) then 
l1IllIll=true;
l1lI11l11II(ll1Il1Il.Position.X) end end);


l111IllII(llIlI1I1l11.InputChanged:Connect(function(l111IlIl11I1) 
if l1IllIll and lI1l1lIll(l111IlIl11I1) then 
l1lI11l11II(l111IlIl11I1.Position.X) end end));


l111IllII(llIlI1I1l11.InputEnded:Connect(function(lll1IlII1lI) 
if l1I1III11(lll1IlII1lI) then 
l1IllIll=false end end));


table.insert(self._ccSliders,lIIIl1lIll1Il) end;

local function ll1IIll1I11I() 
local lII1lIlI1IlI1,lIll1II1l1lI1=pcall(function() 
return UserSettings():GetService(lIIIIll1I11II("\52\215\211\64\53\191\147\13\139\190\184\165\145\198\189\58",112)).MasterVolume end);

return (lII1lIlI1IlI1 and lIll1II1l1lI1) or nil end;

l1IIII1l11I11(lIIIIll1I11II("\166\85\74\41\34\61\30\189\13\15",224),6,function() 
local l1lI111III=lII1lIllIl1.Options.speed;
if l1lI111III then 
return l1lI111III.Min or 16,l1lI111III.Max or 300 end end,function() 


return lII1lIllIl1.Flags.speed end,function(lIlIl1lI111) 

local lII1lIl111I=lII1lIllIl1.Options.speed;
if lII1lIl111I then 
lII1lIl111I:Set(lIlIl1lI111) end end,tostring);


l1IIII1l11I11(lIIIIll1I11II("\34\114\11\134\1\216\32\95\25\165",92),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l1lll1llIlII) 

self:SetPhoneDim(1 - (l1lll1llIlII / 100)) end,function(lll111I11lIl) 

return lll111I11lIl .. lIIIIll1I11II("\216",137) end);

l1IIII1l11I11(lIIIIll1I11II("\112\202\65\229\239\131",46),8,function() 
if ll1IIll1I11I() then 
return 0,100 end end,function() 


local lIl1l1IIlIll=ll1IIll1I11I();
return (lIl1l1IIlIll and math.floor((lIl1l1IIlIll * 100) + 0.5)) or nil end,function(lI1I1l1II) 

pcall(function() 
UserSettings():GetService(lIIIIll1I11II("\241\151\9\62\161\39\36\91\116\11\78\28\158\17\193\199",19)).MasterVolume=lI1I1l1II / 100 end) end,function(lIIllI11II1I) 


return lIIllI11II1I .. lIIIIll1I11II("\177",35) end);


l1Illl1l(lIIIIll1I11II("\242\86\225\252\221\209\159",198),9);
local l11IlI111I=lllIlll11(lIIIIll1I11II("\11\72\74\31\83",57),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l1I11lIIIlll});
lllIlll11(lIIIIll1I11II("\171\7\125\95\76\18\78\1\134\8\219\56",55),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11IlI111I});
self._presetHolder=l11IlI111I;
local l1I1I1IlI=lllIlll11(lIIIIll1I11II("\230\113\236\235\202\224\72\16\105\235",214),{Text=lIIIIll1I11II("\107\210\28\98\92\77\248\232\14\248\228\231\27\67\0\117\252\23\145\154\234",175),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lIl1II1IlIIl(255,92,110),BackgroundTransparency=0.82,TextColor3=lIl1II1IlIIl(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l1I11lIIIlll});
l1l11I1Il11(l1I1I1IlI,12);
l1I1I1IlI.MouseButton1Click:Connect(function() 
if self.OnPanic then 
l1l1I1lII(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function l111l1lllll1I() 
if self._ccOpen then 
self:_phoneCC(false) elseif llIll111II.phoneCC ~= false then 

self:_phoneCC(true) end end;


l1llIl111l1.MouseButton1Click:Connect(l111l1lllll1I);
self._islandBtn=l1llIl111l1;
l111IIlI.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lllIlII1ll,llIl11Il=0,os.clock();
local l111l1l11IIlI=llIl11Il;
l111IllII(lIll1ll1.RenderStepped:Connect(function() 
lllIlII1ll=lllIlII1ll + 1 end));

task.spawn(function() 
local ll1l1lIll=0;
while (lII1lIllIl1.Window == self) and self.Main.Parent do 
task.wait(1);
ll1l1lIll=ll1l1lIll + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (ll1l1lIll % 15) == 1 then 
l1I1lIlIIll.Text=os.date(lIIIIll1I11II("\221\179\214\212\213",136)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local l1lI1IIIl1=os.clock();
local lIl1lIl1lI=math.floor((lllIlII1ll / math.max(l1lI1IIIl1 - llIl11Il,0.1)) + 0.5);
lllIlII1ll,llIl11Il=0,l1lI1IIIl1;
if not llIll111II.phoneLowFx then 
local lIIl1I11=0;
pcall(function() 
lIIl1I11=math.floor(game:GetService(lIIIIll1I11II("\14\62\58\118\85",41)).Network.ServerStatsItem[lIIIIll1I11II("\213\53\50\67\66\190\167\22\175",128)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lIIIIll1I11II("\90\214\200\213\175\177\243\157\10",199);
self._gameSub.Text=(# l11l1I1I:GetPlayers()) .. (lIIIIll1I11II("\178\240\148\201\105\101\208\113\45\218\203\112\65\180\19\155",65) .. (math.floor((os.clock() - l111l1l11IIlI) / 60) .. lIIIIll1I11II("\82\185\61\49\104\61\25\86\35",22)));
local ll1llIlI1ll1I=lIllIl11IIIl1.Character and lIllIl11IIIl1.Character:FindFirstChildOfClass(lIIIIll1I11II("\240\237\167\27\11\13\26\126",245));
self._youSub.Text=(ll1llIlI1ll1I and (lIIIIll1I11II("\80\126\109\125\204\128\186",104) .. (math.floor(ll1llIlI1ll1I.Health) .. (lIIIIll1I11II("\183\30\74\218\48\47\214\196\211\165\96\71\166\85\89\123\98\42\58",251) .. math.floor(ll1llIlI1ll1I.WalkSpeed))))) or lIIIIll1I11II("\143\107\54\49\122\223\236\169\27\15\9\3",208);
self._fpsLabel.Text=tostring(lIl1lIl1lI);
self._pingLabel.Text=lIIl1I11 .. lIIIIll1I11II("\129\9\5",176);
if self._statLabel.Visible then 
self._statLabel.Text=lIl1lIl1lI .. (lIIIIll1I11II("\224\203\132\223\254\109\213",186) .. (lIIl1I11 .. lIIIIll1I11II("\162\253\155",81))) end end end end end);





l1I1lIlIIll.Text=os.date(lIIIIll1I11II("\53\85\126\57\195",106));
self:_refreshPresets();
return l11IlIllI end;


function lIlII1l1:_addTile(llII11ll1II,lll1lI1lI) 
local llI1Ill1l1I=string.lower(llII11ll1II.Name);
llII11ll1II._pal=lI11lIIllII.colors[llI1Ill1l1I] or lI11lIIllII.fallback;
llII11ll1II._glyphValue=((lII1lIllIl1.Icons[lll1lI1lI.Icon or llI1Ill1l1I] or lll1lI1lI.Icon) or (lll1lI1lI.Settings and lII1lIllIl1.Icons.settings)) or lII1lIllIl1.IconIds.grid;
llII11ll1II._isSettings=lll1lI1lI.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
llII11ll1II._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,llII11ll1II);
self:_queueTiles() end;


function lIlII1l1:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lIlII1l1:_phoneOrder() 
local l11l1lII=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l1I1lIIl1ll1=((type(self.Settings.phoneUsage) == lIIIIll1I11II("\249\27\9\94\19",249)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lI11lI1lIIl,l1III1l1I1111={},{};
for lIl1Il11Il,lIII1lIlIl1 in ipairs(l11l1lII) do 
if (l1I1lIIl1ll1[lIII1lIlIl1.Name] or 0) > 0 then 
table.insert(lI11lI1lIIl,lIII1lIlIl1) else 

table.insert(l1III1l1I1111,lIII1lIlIl1) end end;


table.sort(lI11lI1lIIl,function(lIIlI1lIl1,l1I1Il1l) 
local l1l1IIlI1,l1IlI1I11llI1=l1I1lIIl1ll1[lIIlI1lIl1.Name] or 0,l1I1lIIl1ll1[l1I1Il1l.Name] or 0;
if l1l1IIlI1 ~= l1IlI1I11llI1 then 
return l1l1IIlI1 > l1IlI1I11llI1 end;

return lIIlI1lIl1._seq < l1I1Il1l._seq end);

table.sort(l1III1l1I1111,function(l1llIl1lIllI,lIl11l1l11I) 
if l1llIl1lIllI._isSettings ~= lIl11l1l11I._isSettings then 
return not l1llIl1lIllI._isSettings end;

return l1llIl1lIllI._seq < lIl11l1l11I._seq end);

if (# lI11lI1lIIl) >= 2 then 
local l1II1Il1lIll1={};
for ll1IlI11l,lIll11l1l in ipairs(lI11lI1lIIl) do 
table.insert(l1II1Il1lIll1,lIll11l1l) end;

for llI111IIlIll1,lII1l1l11lIlI in ipairs(l1III1l1I1111) do 
table.insert(l1II1Il1lIll1,lII1l1l11lIlI) end;

return l1II1Il1lIll1,math.min(4,# lI11lI1lIIl) end end;


local l1llI1llII1l,l1II1lIl1I,lllIlI1IlI1Il={},{},{};
for ll1ll11Ill1I,l1111llllI in ipairs(l11l1lII) do 
l1llI1llII1l[l1111llllI.Name]=l1111llllI end;


local lI11IlIII1,l11I1Il1II={},{};
self._folderItems=self._folderItems or {};
for lIll11I1,l1I1lIlI in ipairs(self.Settings.phoneFolders or {}) do 
for lIII1IIll1ll1,lll1lI111I in ipairs(l1I1lIlI.apps or {}) do 
if l1llI1llII1l[lll1lI111I] then 
lI11IlIII1[lll1lI111I]=l1I1lIlI end end;


local llI1Il11I1=self._folderItems[l1I1lIlI.name] or {Name=lIIIIll1I11II("\251\229\247\166\3\118\185",233) .. l1I1lIlI.name,_isFolder=true,_pal=lI11lIIllII.folderPal,_glyphValue=lIIIIll1I11II("\24\14\28",50),_seq=1000 + lIll11I1};
llI1Il11I1._folder,llI1Il11I1._seq,llI1Il11I1.DisplayName=l1I1lIlI,1000 + lIll11I1,l1I1lIlI.name;
self._folderItems[l1I1lIlI.name]=llI1Il11I1;
l1llI1llII1l[lIIIIll1I11II("\104\209\205\194\234\164\168",199) .. l1I1lIlI.name]=llI1Il11I1;
table.insert(l11I1Il1II,llI1Il11I1) end;

local lllllIIIll={};
for lII11IIIIl1II,lII1IllI111 in ipairs(l11l1lII) do 
if not lI11IlIII1[lII1IllI111.Name] then 
table.insert(lllllIIIll,lII1IllI111) end end;


l11l1lII=lllllIIIll;
for ll1l1Ill,lII1IIll1111 in ipairs(l11I1Il1II) do 
table.insert(l11l1lII,lII1IIll1111) end;

local lIl111I1lIl=self.Settings.phoneOrder;
local l1IlllII1=tonumber(self.Settings.phoneDockN);
if type(lIl111I1lIl) == lIIIIll1I11II("\201\203\217\142\227",201) then 
for l1IIIIII,lIIll1lIl in ipairs(lIl111I1lIl) do 
local lI1lIll1=l1llI1llII1l[lIIll1lIl];
if lI1lIll1 and (not l1II1lIl1I[lI1lIll1]) then 
table.insert(lllIlI1IlI1Il,lI1lIll1);
l1II1lIl1I[lI1lIll1]=true end end end;



local l1lIll1III1l,ll1lIlIl={},{};
for llllII11lll1l,ll1I11IlI1l1 in ipairs(l11l1lII) do 
if not l1II1lIl1I[ll1I11IlI1l1] then 
if (not ll1I11IlI1l1._isFolder) and lI11lIIllII.dock[string.lower(ll1I11IlI1l1.Name)] then 
table.insert(l1lIll1III1l,ll1I11IlI1l1) else 

table.insert(ll1lIlIl,ll1I11IlI1l1) end end end;



table.sort(l1lIll1III1l,function(lIlI1Ill111,lI1lIIl1) 
return lI11lIIllII.dock[string.lower(lIlI1Ill111.Name)] < lI11lIIllII.dock[string.lower(lI1lIIl1.Name)] end);

table.sort(ll1lIlIl,function(lIII1111111l1,lI1lIlIllll1) 
if (lIII1111111l1._isSettings == true) ~= (lI1lIlIllll1._isSettings == true) then 
return not lIII1111111l1._isSettings end;

return lIII1111111l1._seq < lI1lIlIllll1._seq end);

if (# lllIlI1IlI1Il) == 0 then 
l1IlllII1=# l1lIll1III1l end;

for lIIIIIll1lll1,ll1ll1IlI in ipairs(l1lIll1III1l) do 
table.insert(lllIlI1IlI1Il,ll1ll1IlI) end;

for ll1lIIll,l1IlIIIll in ipairs(ll1lIlIl) do 
table.insert(lllIlI1IlI1Il,l1IlIIIll) end;

return lllIlI1IlI1Il,math.min(l1IlllII1 or 4,4,# lllIlI1IlI1Il) end;


function lIlII1l1:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local ll1llI1I,lI1lIllIllIlI=self:_phoneOrder();
self._order,self._dockN=ll1llI1I,lI1lIllIllIlI;
for lI1Il11l,lIlIIl11 in ipairs(ll1llI1I) do 
self:_makeCell(lIlIIl11,lI1Il11l <= lI1lIllIllIlI,lI1Il11l) end;

local lIl1llll={};
for l1IIIIIII1,ll1I1Ill in ipairs(ll1llI1I) do 
lIl1llll[ll1I1Ill]=true end;

for l1lIl111l,l1llIIlI in ipairs(self._allTabs or {}) do 
if (not lIl1llll[l1llIIlI]) and l1llIIlI._cell then 
l1llIIlI._cell:Destroy();
l1llIIlI._cell,l1llIIlI._face=nil,nil end end;


for l1lIlIll11ll,l11l1lIlllllI in pairs(self._folderItems or {}) do 
if (not lIl1llll[l11l1lIlllllI]) and l11l1lIlllllI._cell then 
l11l1lIlllllI._cell:Destroy();
l11l1lIlllllI._cell,l11l1lIlllllI._face=nil,nil;
self._folderItems[l1lIlIll11ll]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lIlII1l1:_makeCell(ll1lllIlIlII,l1I1lllIl1I1,lIll1lIIlI1) 
if ll1lllIlIlII._cell then 
ll1lllIlIlII._cell:Destroy() end;

local lllIIll11=ll1lllIlIlII._pal;
local l1lIIIll=lllIlll11(lIIIIll1I11II("\86\193\124\123\186\144\216\128\249\91",102),{Name=ll1lllIlIlII.Name,Text=lIIIIll1I11II("",162),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIll1lIIlI1,Size=(l1I1lllIl1I1 and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(l1I1lllIl1I1 and self._dock) or self._grid});
local lllll1I1Il=lllIlll11(lIIIIll1I11II("\252\188\31\167\143",114),{Size=(l1I1lllIl1I1 and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l111I1lI1I1,BorderSizePixel=0,Parent=l1lIIIll});
ll1lllIlIlII._corner=lllIlll11(lIIIIll1I11II("\143\47\21\159\66\93\81\75",36),{CornerRadius=UDim.new(((self.Settings.phoneShape == lIIIIll1I11II("\193\249\154\251\76\117",81)) and 0.5) or 0.22,0),Parent=lllll1I1Il});
ll1lllIlIlII._grad=lllIlll11(lIIIIll1I11II("\120\83\76\32\119\16\122\254\44\36",89),{Color=ColorSequence.new(lllIIll11[1],lllIIll11[2]),Rotation=55,Parent=lllll1I1Il});
ll1lllIlIlII._accGrad=l1I1ll1I1l(lllll1I1Il,55);
ll1lllIlIlII._accGrad.Enabled=false;
ll1lllIlIlII._rim=lllIlll11(lIIIIll1I11II("\219\181\56\103\168\183\203\133",237),{Color=l111I1lI1I1,Transparency=1,Thickness=1,Parent=lllll1I1Il});
local lI1Illll=lllIlll11(lIIIIll1I11II("\87\89\59\123\193\252\87",209),{Parent=lllll1I1Il});
if ll1lllIlIlII._isFolder then 

lllll1I1Il.BackgroundTransparency=0.25;
local llI1ll1ll11l=ll1lllIlIlII._folder.apps or {};
for ll1I1I11Ill=1,math.min(4,# llI1ll1ll11l) do 
local l1lIlll1I1II1=self:_tabByName(llI1ll1ll11l[ll1I1I11Ill]);
if l1lIlll1I1II1 then 
local l11lIIIll=lllIlll11(lIIIIll1I11II("\4\34\73\53\133",145),{Position=UDim2.new((((ll1I1I11Ill % 2) == 1) and 0.1) or 0.53,0,((ll1I1I11Ill <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l111I1lI1I1,BorderSizePixel=0,ZIndex=2,Parent=lllll1I1Il});
lllIlll11(lIIIIll1I11II("\10\142\77\67\46\98\209\22",207),{CornerRadius=UDim.new(0.22,0),Parent=l11lIIIll});
lllIlll11(lIIIIll1I11II("\181\132\211\190\223\73\188\125\116\26",154),{Color=ColorSequence.new(l1lIlll1I1II1._pal[1],l1lIlll1I1II1._pal[2]),Rotation=55,Parent=l11lIIIll});
llll1ll1(l11lIIIll,l1lIlll1I1II1._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



llll1ll1(lllll1I1Il,ll1lllIlIlII._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

ll1lllIlIlII._nameLabel=nil;
if not l1I1lllIl1I1 then 
ll1lllIlIlII._nameLabel=ll1Il11l1l1({Parent=l1lIIIll,Text=string.upper(ll1lllIlIlII.DisplayName or ll1lllIlIlII.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
ll1lllIlIlII._nameLabel.Visible=self.Settings.phoneNames ~= false end;

ll1lllIlIlII._cell,ll1lllIlIlII._face,ll1lllIlIlII._inDock=l1lIIIll,lllll1I1Il,l1I1lllIl1I1;
ll1lllIlIlII._badge=lllIlll11(lIIIIll1I11II("\233\37\255\241\137",63),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lIl1II1IlIIl(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(ll1lllIlIlII._active ~= nil) and (next(ll1lllIlIlII._active) ~= nil),Parent=lllll1I1Il});
l1l11I1Il11(ll1lllIlIlII._badge,5);
lllIlll11(lIIIIll1I11II("\8\3\8\118\84\43\168\46",41),{Color=lIl1II1IlIIl(20,18,28),Thickness=1.5,Parent=ll1lllIlIlII._badge});
local lllII1lI;
l1lIIIll.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l1Il1l1I(lI1Illll,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
lllII1lI=os.clock();
local lI111l1l=lllII1lI;
task.delay(0.55,function() 
if ((lllII1lI == lI111l1l) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function l1ll11IllIl() 
lllII1lI=nil;
l1Il1l1I(lI1Illll,llI1lIllI,{Scale=1}) end;

l1lIIIll.MouseLeave:Connect(l1ll11IllIl);
l1lIIIll.MouseButton1Click:Connect(function() 
l1ll11IllIl();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(ll1lllIlIlII);
return  end;

if ll1lllIlIlII._isFolder then 
self:_phoneFolderOpen(ll1lllIlIlII);
return  end;

self:_phoneOpen(ll1lllIlIlII) end) end;



function lIlII1l1:_tabByName(l11II1lIIlI1l) 
for lI1llI1l1I1,l1IIlII1lII1 in ipairs(self._allTabs or {}) do 
if l1IIlII1lII1.Name == l11II1lIIlI1l then 
return l1IIlII1lII1 end end end;




function lIlII1l1:_phoneFolderOpen(l1IIlIII11l) 
local ll1lI11Il={};
for l11I1llll,lIl111l1I1lI in ipairs(l1IIlIII11l._folder.apps or {}) do 
local lIIllIl111l1=self:_tabByName(lIl111l1I1lI);
if lIIllIl111l1 then 
table.insert(ll1lI11Il,lIIllIl111l1) end end;


self:_phoneSheet(l1IIlIII11l._folder.name,ll1lI11Il,l1IIlIII11l._folder) end;


function lIlII1l1:_phoneSheet(l1111I1IIl,l1lIIlIIII,l111lI11I) 
for l1I1IllII,l1IlI11lll11l in ipairs(self._sheetGrid:GetChildren()) do 
if l1IlI11lll11l:IsA(lIIIIll1I11II("\117\85\49\71\210\10\167\1\25",225)) then 
l1IlI11lll11l:Destroy() end end;


self._sheetTitle.Text=l1111I1IIl .. (((l111lI11I and self._editing) and lIIIIll1I11II("\114\212\246\136\8\21\40\101\22\197\12\62\98\71\22\162\226\16\171\239\204\196\135\209\246\28\137\0\93\195\130",54)) or lIIIIll1I11II("",171));
for lI1lll1IIll11,lll11IIl1 in ipairs(l1lIIlIIII) do 
local llIIl1IIIllI1=lllIlll11(lIIIIll1I11II("\121\127\115\38\84\1\103\239\45\62",89),{Text=lIIIIll1I11II("",152),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lI1lll1IIll11,ZIndex=23,Parent=self._sheetGrid});
local lIlIl1lIlIll=lllIlll11(lIIIIll1I11II("\92\212\247\93\21",228),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l111I1lI1I1,BorderSizePixel=0,ZIndex=23,Parent=llIIl1IIIllI1});
lllIlll11(lIIIIll1I11II("\23\173\7\32\74\75\9\70",38),{CornerRadius=UDim.new(0.22,0),Parent=lIlIl1lIlIll});
lllIlll11(lIIIIll1I11II("\181\132\211\190\223\73\188\125\116\26",154),{Color=ColorSequence.new(lll11IIl1._pal[1],lll11IIl1._pal[2]),Rotation=55,Parent=lIlIl1lIlIll});
llll1ll1(lIlIl1lIlIll,lll11IIl1._glyphValue,UDim2.new(0.56,0,0.56,0),24);
ll1Il11l1l1({Parent=llIIl1IIIllI1,Text=string.upper(lll11IIl1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
llIIl1IIIllI1.MouseButton1Click:Connect(function() 
if l111lI11I and self._editing then 
self:_phoneFolderRemove(l111lI11I,lll11IIl1.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lll11IIl1) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l1Il1l1I(self._sheetPanel,llI1lIllI,{Size=UDim2.new(1,- 40,0,0)}) end;


function lIlII1l1:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lII1II11=self._switcher;
if lII1II11.Visible then 
lII1II11.Visible=false;
return  end;

for llIl1IIIlI,lI1lIIlIll in ipairs(self._switcherList:GetChildren()) do 
if lI1lIIlIll:IsA(lIIIIll1I11II("\61\179\159\31\178\185\177\186\244",132)) then 
lI1lIIlIll:Destroy() end end;


local l1l1IIllIII1=0;
for l1IlII11I1,l1I1IllllIl in ipairs(self._recentApps or {}) do 
local l1IIIl1Il=self:_tabByName(l1I1IllllIl);
if l1IIIl1Il then 
l1l1IIllIII1=l1l1IIllIII1 + 1;
local lIlIl1llI1II=lllIlll11(lIIIIll1I11II("\20\72\12\88\28\184\1\204\213\160",58),{Text=lIIIIll1I11II("",95),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=l1l1IIllIII1,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lllI1I1lI1I(lIlIl1llI1II,lIIIIll1I11II("\127\75\88\9\97\22\140\30\60\36\123\7\188\175\16\241",73),lIIIIll1I11II("\231\129\46\26\183\53\60",3));
l1l11I1Il11(lIlIl1llI1II,18);
lllIlll11(lIIIIll1I11II("\135\137\235\156\34\47\137\39",1),{Color=l111I1lI1I1,Transparency=0.85,Thickness=1,Parent=lIlIl1llI1II});
local lIIlI11llIll=lllIlll11(lIIIIll1I11II("\153\53\239\193\185",79),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l111I1lI1I1,BorderSizePixel=0,ZIndex=24,Parent=lIlIl1llI1II});
lllIlll11(lIIIIll1I11II("\21\169\193\110\251\34\11\104",124),{CornerRadius=UDim.new(0.22,0),Parent=lIIlI11llIll});
lllIlll11(lIIIIll1I11II("\53\73\37\147\8\200\39\95\4\162",92),{Color=ColorSequence.new(l1IIIl1Il._pal[1],l1IIIl1Il._pal[2]),Rotation=55,Parent=lIIlI11llIll});
llll1ll1(lIIlI11llIll,l1IIIl1Il._glyphValue,UDim2.new(0.56,0,0.56,0),25);
ll1Il11l1l1({Parent=lIlIl1llI1II,Text=l1IIIl1Il.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local l111111IlI1I1=lllIlll11(lIIIIll1I11II("\204\221\82\238\199\247\231\78\1\114",213),{Text=lIIIIll1I11II("\28\208",79),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lIlIl1llI1II});
lllI1I1lI1I(l111111IlI1I1,lIIIIll1I11II("\94\211\30\180\35\12\8\38\98\99",244),lIIIIll1I11II("\78\127\121\22\131\252\119",105));
l111111IlI1I1.MouseButton1Click:Connect(function() 
for l1IlIlI11I,l1lI1lIIll11 in ipairs(self._recentApps) do 
if l1lI1lIIll11 == l1I1IllllIl then 
table.remove(self._recentApps,l1IlIlI11I);
break end end;


lIlIl1llI1II:Destroy() end);

lIlIl1llI1II.MouseButton1Click:Connect(function() 
lII1II11.Visible=false;
self:_phoneOpen(l1IIIl1Il) end) end end;



if l1l1IIllIII1 == 0 then 
ll1Il11l1l1({Parent=self._switcherList,Text=lIIIIll1I11II("\28\155\20\77\77\86\57\106\18\197\12\32\50\85",54),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIIIIll1I11II("\173\217\89\247\15\112\4",157),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lII1II11.Visible=true end;


function lIlII1l1:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lIlII1l1:_phoneFolderRemove(llI1IlIlIIlI,lIlIIIIl1) 
local lIlI1lIlI11ll=self.Settings.phoneFolders or {};
for llIlllI111,lllll11Illlll in ipairs(llI1IlIlIIlI.apps) do 
if lllll11Illlll == lIlIIIIl1 then 
table.remove(llI1IlIlIIlI.apps,llIlllI111);
break end end;


if (# llI1IlIlIIlI.apps) < 2 then 
for ll1lllIlI,l1llII11lI in ipairs(lIlI1lIlI11ll) do 
if l1llII11lI == llI1IlIlIIlI then 
table.remove(lIlI1lIlI11ll,ll1lllIlI);
break end end;


self._folderItems[llI1IlIlIIlI.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lIlII1l1:_phoneFolderMerge(lII1II1IIlll,l111IllII1I1l) 
local l1I1lllIl1=self.Settings.phoneFolders;
if type(l1I1lllIl1) ~= lIIIIll1I11II("\106\207\243\250\250",215) then 
l1I1lllIl1={};
self.Settings.phoneFolders=l1I1lllIl1 end;

if l111IllII1I1l._isFolder then 
table.insert(l111IllII1I1l._folder.apps,lII1II1IIlll.Name) else 

local l11II1Ill,l1III1llI=lIIIIll1I11II("\46\4\48\37\109\42",24),1;
local function l1l1l1IIlI1I(lIll1111II) 
for lIIIlIl1lI,lIIl11l1l1lll in ipairs(l1I1lllIl1) do 
if lIIl11l1l1lll.name == lIll1111II then 
return true end end;


return false end;

while l1l1l1IIlI1I(l11II1Ill) do 
l1III1llI=l1III1llI + 1;
l11II1Ill=lIIIIll1I11II("\235\245\231\182\243\134\179",217) .. l1III1llI end;

table.insert(l1I1lllIl1,{name=l11II1Ill,apps={l111IllII1I1l.Name,lII1II1IIlll.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lIIIIll1I11II("\22\127\30\117\252\46",108);
self:_phoneRebuildTiles();
self:_queueSave() end;



local ll1IIl1I11I={{lIIIIll1I11II("\183\225\200\111\71\249\66\99",50),{lIIIIll1I11II("\74\234\215\105\245\225",196),lIIIIll1I11II("\7\209\206\171\225\162\139",96),lIIIIll1I11II("\53\225\250\183\226\81\108\60",80)}},{lIIIIll1I11II("\142\191\199\179",17),{lIIIIll1I11II("\20\173\23\26\57\41",6),lIIIIll1I11II("\157\205\86\198\24\105",157)}},{lIIIIll1I11II("\202\27\6\87",249),{lIIIIll1I11II("\69\229\73\74",70),lIIIIll1I11II("\8\34\121\41",26)}},{lIIIIll1I11II("\229\27\9\110\49",160),{lIIIIll1I11II("\227\87\82\69",71),lIIIIll1I11II("\18\146\93\165\223",239),lIIIIll1I11II("\147\229\144\23\140\94",220),lIIIIll1I11II("\155\173\14\190\220\220\196\153",165)}}};





function lIlII1l1:_refreshLibrary() 
local l1IIII11lI1II=self._libGrid;
if not l1IIII11lI1II then 
return  end;

for lI11II1lI11l,llll1lI11 in ipairs(l1IIII11lI1II:GetChildren()) do 
if llll1lI11:IsA(lIIIIll1I11II("\193\112\228\63\0\108\35\145\214",142)) then 
llll1lI11:Destroy() end end;


local llIIl1I11I11=self._allTabs or {};
local llI11lI1lll=((type(self.Settings.phoneUsage) == lIIIIll1I11II("\166\21\214\211\205",182)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local llI1Il11llI1I,lIllIIIl={},{};
local l1lIlI1IIl1Il={};
for l1111l1Ill1,l11IIIlIlIII1 in ipairs(llIIl1I11I11) do 
table.insert(l1lIlI1IIl1Il,l11IIIlIlIII1) end;

table.sort(l1lIlI1IIl1Il,function(lIlI11I1I1,ll11Illl111II) 
local lIIIll1Ill,l1l11Illl1=llI11lI1lll[lIlI11I1I1.Name] or 0,llI11lI1lll[ll11Illl111II.Name] or 0;
if lIIIll1Ill ~= l1l11Illl1 then 
return lIIIll1Ill > l1l11Illl1 end;

return lIlI11I1I1._seq < ll11Illl111II._seq end);

local ll1l1I1I={};
for lIlIl1I1I1I=1,math.min(4,# l1lIlI1IIl1Il) do 
table.insert(ll1l1I1I,l1lIlI1IIl1Il[lIlIl1I1I1I]) end;

table.insert(llI1Il11llI1I,{lIIIIll1I11II("\27\29\189\13\48\33\55\99\49\34\168",5),ll1l1I1I});
for l1l111Il1llII,lI1I11lIIl1 in ipairs(ll1IIl1I11I) do 
local lI1IIlII1IlI={};
for l11I111lII1,llI1l1lI1 in ipairs(lI1I11lIIl1[2]) do 
for lll1Il11l1l,l1I1ll1Il1l1 in ipairs(llIIl1I11I11) do 
if string.lower(l1I1ll1Il1l1.Name) == llI1l1lI1 then 
table.insert(lI1IIlII1IlI,l1I1ll1Il1l1);
lIllIIIl[l1I1ll1Il1l1]=true end end end;



table.insert(llI1Il11llI1I,{lI1I11lIIl1[1],lI1IIlII1IlI}) end;

local l11IlI1lI=llI1Il11llI1I[# llI1Il11llI1I][2];
for lIlllIl11Il,llllIl111 in ipairs(llIIl1I11I11) do 
if not lIllIIIl[llllIl111] then 
table.insert(l11IlI1lI,llllIl111) end end;


local l1111IlIlIll1=0;
for lI1lIllIl,l111I11l in ipairs(llI1Il11llI1I) do 
if (# l111I11l[2]) > 0 then 
l1111IlIlIll1=l1111IlIlIll1 + 1;
local ll1l1l1II=lllIlll11(lIIIIll1I11II("\14\75\38\158\136\9\184\195\223\211",146),{Text=lIIIIll1I11II("",196),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1111IlIlIll1,Parent=l1IIII11lI1II});
local lI111I11IlI=lllIlll11(lIIIIll1I11II("\142\185\221\204\141",184),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1l1l1II});
lllI1I1lI1I(lI111I11IlI,lIIIIll1I11II("\117\63\105\19\128\29\57\49\74\0\175\163\10\169\187\141",91),lIIIIll1I11II("\2\225\244\132\195\77\107",64));
l1l11I1Il11(lI111I11IlI,22);
lllIlll11(lIIIIll1I11II("\79\239\197\68\2\28\31\28",228),{Color=l111I1lI1I1,Transparency=0.88,Thickness=1,Parent=lI111I11IlI});
for lIlllllII111I=1,math.min(4,# l111I11l[2]) do 
local lIIlllll11l1=l111I11l[2][lIlllllII111I];
local lI1I1III=lllIlll11(lIIIIll1I11II("\124\60\159\39\15",242),{Position=UDim2.new((((lIlllllII111I % 2) == 1) and 0.08) or 0.54,0,((lIlllllII111I <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l111I1lI1I1,BorderSizePixel=0,Parent=lI111I11IlI});
lllIlll11(lIIIIll1I11II("\175\199\253\101\88\242\73\101",50),{CornerRadius=UDim.new(0.22,0),Parent=lI1I1III});
lllIlll11(lIIIIll1I11II("\175\199\249\120\75\248\69\114\126\105",50),{Color=ColorSequence.new(lIIlllll11l1._pal[1],lIIlllll11l1._pal[2]),Rotation=55,Parent=lI1I1III});
llll1ll1(lI1I1III,lIIlllll11l1._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

ll1Il11l1l1({Parent=ll1l1l1II,Text=l111I11l[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
ll1l1l1II.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(l111I11l[1],l111I11l[2]) end) end end end;





function lIlII1l1:SetPhoneEditing(ll111I11) 
if not self._phone then 
return  end;

ll111I11=ll111I11 == true;
if ll111I11 == (self._editing == true) then 
return  end;

self._editing,self._editSel=ll111I11,nil;
self._searchPill.Visible=(not ll111I11) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=ll111I11;
self._folderPill.Visible=ll111I11;
self._folderMode=false;
self._folderPill.Text=lIIIIll1I11II("\169\248\50\56\73\46",127);
self:_layoutHome();
if ll111I11 then 
self:_goPage(2);
local l1lII1l1=os.clock();
self._wiggle=l111IllII(lIll1ll1.RenderStepped:Connect(function() 
local l1l1111l11Il=os.clock() - l1lII1l1;
for llI11IIl1,llIlI1I1Il1 in ipairs(self._order or {}) do 
if llIlI1I1Il1._face then 
llIlI1I1Il1._face.Rotation=math.sin((l1l1111l11Il * 16) + (llI11IIl1 * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lIIIIIl1l1l,l1II11ll1 in ipairs(self._order or {}) do 
if l1II11ll1._face then 
l1II11ll1._face.Rotation=0;
l1II11ll1._rim.Transparency=((self.Settings.phoneTiles == lIIIIll1I11II("\218\230\250\177\21",233)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lIlII1l1:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lIlII1l1:_phoneEditTap(lI1lIll11l11) 
local ll1l111lll1I1=self._editSel;
if (not ll1l111lll1I1) or (ll1l111lll1I1 == lI1lIll11l11) then 
if ll1l111lll1I1 then 
ll1l111lll1I1._rim.Transparency=((self.Settings.phoneTiles == lIIIIll1I11II("\176\242\171\203\84",155)) and 0.55) or 1 end;

self._editSel=((ll1l111lll1I1 ~= lI1lIll11l11) and lI1lIll11l11) or nil;
if self._editSel then 
lI1lIll11l11._rim.Transparency,lI1lIll11l11._rim.Thickness,lI1lIll11l11._rim.Color=0,2,lII1lIllIl1.Theme.Accent end;

return  end;

local l1II111lII=self._order;
local l11l1I11llI,lIIIlIll;
for lll1I1I1Il,llll1l1IllIlI in ipairs(l1II111lII) do 
if llll1l1IllIlI == ll1l111lll1I1 then 
l11l1I11llI=lll1I1I1Il elseif llll1l1IllIlI == lI1lIll11l11 then 

lIIIlIll=lll1I1I1Il end end;


if not (l11l1I11llI and lIIIlIll) then 
return  end;

if self._folderMode then 

if ((not ll1l111lll1I1._isFolder) and (not ll1l111lll1I1._inDock)) and (not lI1lIll11l11._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(ll1l111lll1I1,lI1lIll11l11) end;

return  end;

if (ll1l111lll1I1._isFolder and lI1lIll11l11._inDock) or (lI1lIll11l11._isFolder and ll1l111lll1I1._inDock) then 
return  end;

l1II111lII[l11l1I11llI],l1II111lII[lIIIlIll]=l1II111lII[lIIIlIll],l1II111lII[l11l1I11llI];
local l11IlllI11={};
for l1llIIll,lI11111Il1l in ipairs(l1II111lII) do 
table.insert(l11IlllI11,lI11111Il1l.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=l11IlllI11,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lIlII1l1:SetPhoneSearch(lII11IllllI) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lII11IllllI == true;
self._searchPill.Visible=(lII11IllllI == true) and (not self._editing);
self:_layoutHome() end;


function lIlII1l1:_layoutHome() 
local llI1lII1l=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,llI1lII1l);
self._grid.Size=UDim2.new(1,0,1,- ((llI1lII1l + lI11lIIllII.dockH) + 20)) end;


function lIlII1l1:_phoneBanner(lIll1I1Il1l1) 
local ll1l1ll1=self._banner;
if not ll1l1ll1 then 
return  end;

self._bannerTitle.Text=tostring((lIll1I1Il1l1.Title or self.Name) or lIIIIll1I11II("\52\97\93\254\223\110\194\242",178));
self._bannerBody.Text=tostring(lIll1I1Il1l1.Content or lIIIIll1I11II("",217));
self._bannerDot.BackgroundColor3=lII1I1lIllI[lIll1I1Il1l1.Type or lIIIIll1I11II("\45\155\178\181\186\245\209",151)] or lII1lIllIl1.Theme.Accent;
ll1l1ll1.Visible=true;
local lllIlll1lIl=(self.Settings.phoneLowFx and lllI1II1IIll) or llI1lIllI;
l1Il1l1I(ll1l1ll1,lllIlll1lIl,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lI11lIll111ll=self._bannerToken;
task.delay(lIll1I1Il1l1.Duration or 2.4,function() 
if (self._bannerToken == lI11lIll111ll) and ll1l1ll1.Parent then 
l1Il1l1I(ll1l1ll1,l1ll1Ill,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lIlII1l1:_phoneCC(l1IlIII1lII) 
if not self._cc then 
return  end;

self._ccOpen=l1IlIII1lII;
if l1IlIII1lII then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=l1IlIII1lII;
l1Il1l1I(self._cc,(self.Settings.phoneLowFx and lllI1II1IIll) or l1lII11ll,{Position=(l1IlIII1lII and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lIlII1l1:_refreshCC() 
for lIll1I1I,ll1IIlI1llI in ipairs(self._ccSliders or {}) do 
ll1IIlI1llI() end;

for l111Ill1I,l111IllIIII in ipairs(self._ccQuick or {}) do 
local l1lI1l1llIlI1=l111IllIIII.isOn();
l111IllIIII.fill.BackgroundTransparency=(l1lI1l1llIlI1 and 0) or 1;
local l1IIIl11=(l1lI1l1llIlI1 and lII1lIllIl1.Theme.OnAccent) or lII1lIllIl1.Theme.Text;
l111IllIIII.img.ImageColor3=l1IIIl11;
l111IllIIII.name.TextColor3=l1IIIl11 end;

self:_refreshActive() end;



function lIlII1l1:_refreshActive() 
local lII1ll11llI1=self._activeHolder;
if not lII1ll11llI1 then 
return  end;

for l11I1IlIIllll,lI1lIlIII in ipairs(lII1ll11llI1:GetChildren()) do 
if lI1lIlIII:IsA(lIIIIll1I11II("\97\208\68\223\224\140\195\113\118",46)) then 
lI1lIlIII:Destroy() end end;


local lIIll1ll1l11l={};
for lllll11lIII,l1IlI1I111l in pairs(self._activeInfo or {}) do 
table.insert(lIIll1ll1l11l,{flag=lllll11lIII,info=l1IlI1I111l}) end;

table.sort(lIIll1ll1l11l,function(lIIIlIIl1Ill,lII11Il1) 
return lIIIlIIl1Ill.info.since < lII11Il1.info.since end);

if (# lIIll1ll1l11l) == 0 then 
ll1Il11l1l1({Parent=lII1ll11llI1,Text=lIIIIll1I11II("\86\87\222\114\108\108\116\154\135\239\43\220\20\86",85),Font=Enum.Font.Gotham,TextSize=11,Color=lIIIIll1I11II("\197\64\223\52\23\14\66",158),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lIll1I11II1,l11Illl1I11 in ipairs(lIIll1ll1l11l) do 
local lII1Illl1l1=lllIlll11(lIIIIll1I11II("\73\111\99\54\164\241\119\255\29\14",105),{Text=l11Illl1I11.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lIll1I11II1,BackgroundColor3=l111I1lI1I1,ZIndex=27,Parent=lII1ll11llI1});
l1I1ll1I1l(lII1Illl1l1);
lllI1I1lI1I(lII1Illl1l1,lIIIIll1I11II("\132\184\252\168\141\50\169\103\88\109",170),lIIIIll1I11II("\193\146\42\112\185\189\206\148",237));
l1l11I1Il11(lII1Illl1l1,14);
l1ll1I111(lII1Illl1l1,12,12);
lII1Illl1l1.MouseButton1Click:Connect(function() 
local ll1I1llI=lII1lIllIl1.Options[l11Illl1I11.flag];
if ll1I1llI then 
ll1I1llI:Set(false) end;

self:_refreshCC() end) end end;




function lIlII1l1:SetPhoneDim(lI11I1lll) 
lI11I1lll=math.clamp(lI11I1lll or 0,0,0.7);
self._dim=lI11I1lll;
if (lI11I1lll <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lII1111l=lllIlll11(lIIIIll1I11II("\39\87\238\217\115\248\222\251\254",195),{Name=l1IlI1l1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lII1111l.Parent=l1I11IlI();
self._dimGui=lII1111l;
self._dimFrame=lllIlll11(lIIIIll1I11II("\102\50\67\204\76",28),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lII1111l}) end;

self._dimFrame.BackgroundTransparency=1 - lI11I1lll end;


function lIlII1l1:SetPhoneFlashlight(lI1IlIlII) 
self._flash=lI1IlIlII == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l1l1III1Ill=lIllIl11IIIl1.Character and lIllIl11IIIl1.Character:FindFirstChild(lIIIIll1I11II("\78\224\108\148",14));
if self._flash and l1l1III1Ill then 
local l1lI1l11I1II1=Instance.new(lIIIIll1I11II("\58\113\39\148\174\64\213\192\200\249",162));
l1lI1l11I1II1.Range,l1lI1l11I1II1.Brightness=40,2.5;
l1lI1l11I1II1.Parent=l1l1III1Ill;
self._flashLight=l1lI1l11I1II1 end end;




function lIlII1l1:_phoneIsland() 
local l1II11IlllllI=self._island;
if not l1II11IlllllI then 
return  end;

local lll11l1llI1I={};
for lI1IIllIlIIll,lllIl1IlIl in pairs(self._activeInfo or {}) do 
table.insert(lll11l1llI1I,lllIl1IlIl) end;

table.sort(lll11l1llI1I,function(lIIlIll1II111,lIII1III) 
return lIIlIll1II111.since < lIII1III.since end);

local llIll1I1III1=# lll11l1llI1I;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((llIll1I1III1 > 0) and (lIIIIll1I11II("\240\46\209",119) .. llIll1I1III1)) or lIIIIll1I11II("\96",231) end;

if (llIll1I1III1 == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l1Il1l1I(l1II11IlllllI,l1ll1Ill,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lIIIIIl11lIl;
if llIll1I1III1 == 1 then 
local l11IIII1=math.floor(os.clock() - lll11l1llI1I[1].since);
lIIIIIl11lIl=lll11l1llI1I[1].name .. (lIIIIll1I11II("\116\52",227) .. string.format(lIIIIll1I11II("\35\225\55\213\210\180\162",14),math.floor(l11IIII1 / 60),l11IIII1 % 60)) else 

lIIIIIl11lIl=llIll1I1III1 .. lIIIIll1I11II("\177\59\40",128) end;

self._islandText.Text=lIIIIIl11lIl;
self._islandDot.BackgroundColor3=lII1lIllIl1.Theme.Accent;
local lllIll11II=math.clamp(((# lIIIIIl11lIl) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lllIll11II then 
self._islandWidth=lllIll11II;
l1Il1l1I(l1II11IlllllI,l1ll1Ill,{Size=UDim2.new(0,lllIll11II,0,20)});
self._islandBtn.Size=UDim2.new(0,lllIll11II + 12,0,28) end end;



function lIlII1l1:_refreshFavs() 
for llllllII1II1,l11lll1I1II1l in ipairs(self._favTiles or {}) do 
local lII1Il1ll=lII1lIllIl1.Flags[l11lll1I1II1l.flag] == true;
l11lll1I1II1l.fill.BackgroundTransparency=(lII1Il1ll and 0) or 1;
local l1l1lII1IIl1=(lII1Il1ll and lII1lIllIl1.Theme.OnAccent) or lII1lIllIl1.Theme.Text;
l11lll1I1II1l.img.ImageColor3=l1l1lII1IIl1;
l11lll1I1II1l.name.TextColor3=l1l1lII1IIl1 end end;



function lIlII1l1:_favTile(llllI11Il,ll1IlIl1II,ll1IIll1111l) 
local l1Illll11lI1=lllIlll11(lIIIIll1I11II("\67\219\146\236\69\250\2\16\107\42",123),{Text=lIIIIll1I11II("",159),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=ll1IIll1111l,ZIndex=27,Parent=llllI11Il});
lllI1I1lI1I(l1Illll11lI1,lIIIIll1I11II("\252\141\24\136\77\186\223\133\54\28\169\53\41\45\33\73",221),lIIIIll1I11II("\13\155\163\176\190\229\199",151));
l1l11I1Il11(l1Illll11lI1,14);
local llll1lI1Il=lllIlll11(lIIIIll1I11II("\4\34\73\53\133",145),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111I1lI1I1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1Illll11lI1});
l1l11I1Il11(llll1lI1Il,14);
l1I1ll1I1l(llll1lI1Il,45);
local lI1I1lIl=lllIlll11(lIIIIll1I11II("\49\53\235\93\64\110\82\56\107\16",53),{BackgroundTransparency=1,Image=lII1lIllIl1.IconIds[ll1IlIl1II[3]] or lIIIIll1I11II("",233),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1Illll11lI1});
local llII1IlII11=ll1Il11l1l1({Parent=l1Illll11lI1,Text=ll1IlIl1II[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1Illll11lI1.MouseButton1Click:Connect(function() 
local llIll111lI=lII1lIllIl1.Options[ll1IlIl1II[1]];
if llIll111lI then 
llIll111lI:Set(not llIll111lI.Value) end;

self:_refreshFavs() end);

return {flag=ll1IlIl1II[1],fill=llll1lI1Il,img=lI1I1lIl,name=llII1IlII11} end;



function lIlII1l1:SetPhoneFavorites(ll1lll11ll111) 
if not self._phone then 
return  end;

self._favList=ll1lll11ll111 or {};
for llll1II1,lIII1I11l in ipairs({self._favGrid,self._ccGrid}) do 
for l1II111Il1Il,l1111Il1lI1I in ipairs(lIII1I11l:GetChildren()) do 
if l1111Il1lI1I:IsA(lIIIIll1I11II("\149\181\209\167\50\42\135\33\57",1)) then 
l1111Il1lI1I:Destroy() end end end;



self._favTiles={};
local lIIlllIlIll=0;
for llllIllllIIll,lll1Ill1I in ipairs(self._favList) do 
if lII1lIllIl1.Options[lll1Ill1I[1]] and (lIIlllIlIll < 6) then 
lIIlllIlIll=lIIlllIlIll + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lll1Ill1I,lIIlllIlIll));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lll1Ill1I,lIIlllIlIll)) end end;


self:_refreshFavs() end;


function lIlII1l1:_phoneBadges() 
for llII1lIIlI,lI1l1llIl1II in ipairs(self._allTabs or {}) do 
if lI1l1llIl1II._badge then 
lI1l1llIl1II._badge.Visible=(lI1l1llIl1II._active ~= nil) and (next(lI1l1llIl1II._active) ~= nil) end end end;





function lIlII1l1:_phoneNote(lllIIl111II) 
local lI11II1IIll=lllIIl111II._tab;
if lI11II1IIll then 
lI11II1IIll._active=lI11II1IIll._active or {};
lI11II1IIll._active[lllIIl111II.Flag]=(lllIIl111II.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lllIIl111II.Value == true then 
self._activeInfo[lllIIl111II.Flag]=self._activeInfo[lllIIl111II.Flag] or {name=lllIIl111II.Name,since=os.clock()} else 

self._activeInfo[lllIIl111II.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lllIIl1I1I,ll1lII11I1I11 in ipairs(self._recent) do 
if ll1lII11I1I11.flag == lllIIl111II.Flag then 
table.remove(self._recent,lllIIl1I1I);
break end end;


table.insert(self._recent,1,{flag=lllIIl111II.Flag,name=lllIIl111II.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lIlII1l1:_refreshRecent() 
if not self._recentRows then 
return  end;

local ll1Ill1Ill1I=0;
for lIll1lIII1,llllII11I in pairs(lII1lIllIl1.Options) do 
if (((llllII11I.Type == lIIIIll1I11II("\228\159\245\86\213\25",140)) and (llllII11I.Value == true)) and (not llllII11I.Default)) and (string.sub(lIll1lIII1,1,3) ~= lIIIIll1I11II("\63\87\49",130)) then 
ll1Ill1Ill1I=ll1Ill1Ill1I + 1 end end;


self._onCount.Text=((ll1Ill1Ill1I > 0) and (ll1Ill1Ill1I .. lIIIIll1I11II("\29\69\85",73))) or lIIIIll1I11II("",177);
local l1111I1I1lIl=self._recent or {};
self._recentEmpty.Visible=(# l1111I1I1lIl) == 0;
for l1II1IIl,lI111I1IIIl in ipairs(self._recentRows) do 
local llII1II1llI11=l1111I1I1lIl[l1II1IIl];
lI111I1IIIl.row.Visible=llII1II1llI11 ~= nil;
if llII1II1llI11 then 
local l1II11II=lII1lIllIl1.Options[llII1II1llI11.flag];
local lllIl1I1lII1I=l1II11II and (l1II11II.Value == true);
lI111I1IIIl.name.Text=llII1II1llI11.name;
lI111I1IIIl.state.Text=(lllIl1I1lII1I and lIIIIll1I11II("\113\192",247)) or lIIIIll1I11II("\251\178\26",3);
lI111I1IIIl.state.TextColor3=(lllIl1I1lII1I and lII1lIllIl1.Theme.Accent) or lII1lIllIl1.Theme.Muted end end end;





function lIlII1l1:PhonePresetNames() 
local lI1Il1ll11={};
for llII11Ill,lIll1l11IIIl1 in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lI1Il1ll11,lIll1l11IIIl1.name) end;

return lI1Il1ll11 end;


function lIlII1l1:SavePhonePreset(lI11ll1lll1ll) 
lI11ll1lll1ll=string.gsub(tostring(lI11ll1lll1ll or lIIIIll1I11II("",242)),lIIIIll1I11II("\28\117\91\115",145),lIIIIll1I11II("",90));
lI11ll1lll1ll=string.gsub(lI11ll1lll1ll,lIIIIll1I11II("\97\119\103\72",243),lIIIIll1I11II("",137));
if lI11ll1lll1ll == lIIIIll1I11II("",142) then 
return false end;

local ll1IIl1ll11={};
for lI1lll1lI1lI1,l1l1I1ll1Ill in pairs(lII1lIllIl1.Options) do 
if ((l1l1I1ll1Ill.Type == lIIIIll1I11II("\202\65\118\113\115\35",87)) and (l1l1I1ll1Ill.Value == true)) and (string.sub(lI1lll1lI1lI1,1,3) ~= lIIIIll1I11II("\141\177\85",181)) then 
ll1IIl1ll11[lI1lll1lI1lI1]=true end end;


local lI1lIl11=self.Settings.phonePresets or {};
local lI1II11ll1=false;
for ll11Il11III,ll1lll1IIl in ipairs(lI1lIl11) do 
if ll1lll1IIl.name == lI11ll1lll1ll then 
ll1lll1IIl.flags,lI1II11ll1=ll1IIl1ll11,true end end;


if (not lI1II11ll1) and ((# lI1lIl11) < 8) then 
table.insert(lI1lIl11,{name=lI11ll1lll1ll,flags=ll1IIl1ll11}) end;

self.Settings.phonePresets=lI1lIl11;
self:_queueSave();
self:_refreshPresets();
lII1lIllIl1:Notify({Title=lIIIIll1I11II("\32\15\65\15\75\201\5\155\235\136\203\126",10),Content=lI11ll1lll1ll});
return true end;


function lIlII1l1:ApplyPhonePreset(llI1l1lI) 
for ll1I1IlI,l1IllI11Il in ipairs(self.Settings.phonePresets or {}) do 
if l1IllI11Il.name == llI1l1lI then 
for llIIIllIIII,lllII1ll1I in pairs(lII1lIllIl1.Options) do 
if (lllII1ll1I.Type == lIIIIll1I11II("\4\127\21\118\245\57",108)) and (string.sub(llIIIllIIII,1,3) ~= lIIIIll1I11II("\187\213\116",173)) then 
local lI1IlI1lllI=l1IllI11Il.flags[llIIIllIIII] == true;
if lllII1ll1I.Value ~= lI1IlI1lllI then 
pcall(lllII1ll1I.Set,lllII1ll1I,lI1IlI1lllI) end end end;



self:_refreshFavs();
lII1lIllIl1:Notify({Title=llI1l1lI,Content=lIIIIll1I11II("\34\18\125\59\149\212\34\195\221\234\231\187\243\144",161)});
return true end end;


return false end;


function lIlII1l1:DeletePhonePreset(lIl1Il1ll1) 
local l1lIlI1Illl11=self.Settings.phonePresets or {};
for l1l1lll1,lll1llIlII11l in ipairs(l1lIlI1Illl11) do 
if lll1llIlII11l.name == lIl1Il1ll1 then 
table.remove(l1lIlI1Illl11,l1l1lll1);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lIlII1l1:_refreshPresets() 
local l1IllII1l=self._presetHolder;
if not l1IllII1l then 
return  end;

for l11IIl1l11lIl,l1IIlI11I1l11 in ipairs(l1IllII1l:GetChildren()) do 
if l1IIlI11I1l11:IsA(lIIIIll1I11II("\141\3\79\207\66\73\65\106\36",52)) then 
l1IIlI11I1l11:Destroy() end end;


local llIlIllll1II=self:PhonePresetNames();
if (# llIlIllll1II) == 0 then 
ll1Il11l1l1({Parent=l1IllII1l,Text=lIIIIll1I11II("\160\243\101\214\90\1\101\52\166\136\73\203\227\247\163\165\240\105\187\106\164\200\195\181\12\44\227\84\66\81\29",141),Font=Enum.Font.Gotham,TextSize=11,Color=lIIIIll1I11II("\5\128\31\244\215\78\2",94),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1lI11lIll1,lII1111I in ipairs(llIlIllll1II) do 
local l1l1II1l1IlI=lllIlll11(lIIIIll1I11II("\245\1\14\6\112\235\202\92\247\245",176),{Text=lII1111I,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1lI11lIll1,ZIndex=27,Parent=l1IllII1l});
lllI1I1lI1I(l1l1II1l1IlI,lIIIIll1I11II("\242\145\241\90\222\14\17\127\84\226\245\127\252\252\230\170",140),lIIIIll1I11II("\34\193\212\164\227\173\139",96));
lllI1I1lI1I(l1l1II1l1IlI,lIIIIll1I11II("\137\175\163\246\229\171\47\164\64\19",169),lIIIIll1I11II("\254\115\126\212",84));
l1l11I1Il11(l1l1II1l1IlI,14);
l1ll1I111(l1l1II1l1IlI,12,12);
l1l1II1l1IlI.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lII1111I) end) end;


if self.OnPresetsChanged then 
l1l1I1lII(self.OnPresetsChanged,llIlIllll1II) end end;



function lIlII1l1:_goPage(lIl111ll111ll) 
if ((lIl111ll111ll < 1) or (lIl111ll111ll > 3)) or (lIl111ll111ll == self._pageIdx) then 
return  end;

self._pageIdx=lIl111ll111ll;
local l1IIl1ll=(self.Settings.phoneLowFx and lllI1II1IIll) or l1ll1Ill;
for lII111l1lI,lI1IIIl1 in ipairs(self._pages) do 
l1Il1l1I(lI1IIIl1,l1IIl1ll,{Position=UDim2.new(lII111l1lI - lIl111ll111ll,0,0,0)}) end;

for l1IlIll1lII,l1IIlll1llIll in ipairs(self._dots) do 
l1Il1l1I(l1IIlll1llIll,lI11I1llI1,{BackgroundTransparency=((l1IlIll1lII == lIl111ll111ll) and 0) or 0.6}) end end;



function lIlII1l1:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lIlII1l1:SetPhoneWall(ll1l1l1lll11) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local ll111IlII=1;
for lIlIlllI1111l,l11I1IIl111l in ipairs(lI11lIIllII.walls) do 
if l11I1IIl111l[1] == ll1l1l1lll11 then 
ll111IlII=lIlIlllI1111l end end;


local lIIIIlIIIl=lI11lIIllII.walls[ll111IlII];
self.Settings.phoneWall=lIIIIlIIIl[1];
self._wallGrad.Color=ColorSequence.new(lIIIIlIIIl[2],lIIIIlIIIl[3]);
self._spheres.Visible=ll111IlII == 1;
local l11lIIll=((lIIIIlIIIl[1] == lIIIIll1I11II("\148\178\186\180\216\236\187\59\154",168)) and (self._live ~= nil)) or ((lIIIIlIIIl[1] == lIIIIll1I11II("\143\97\121\60\50\253\247\186\27\14\5\5",208)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=lIIIIlIIIl[1] == lIIIIll1I11II("\62\189\34\58\104\17\29\86\45",22) end;

if self._neon then 
self._neon.Visible=lIIIIlIIIl[1] == lIIIIll1I11II("\176\201\84\205\74\75\25\66\251\205\67\238",157) end;

self._liveCur=((lIIIIlIIIl[1] == lIIIIll1I11II("\128\27\14\8\111\85\59\66\204\34\247\232",7)) and self._neonStep) or self._liveStep;
if l11lIIll then 
if not self._liveConn then 
local lII111l1II=0;
self._liveConn=l111IllII(lIll1ll1.Heartbeat:Connect(function(lI1II1Il) 
lII111l1II=lII111l1II + lI1II1Il;
if lII111l1II < (1 / 30) then 
return  end;

lII111l1II=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
l1l1I1lII(self.OnWallpaper,lIIIIlIIIl[1]) end end;



function lIlII1l1:SetPhoneTileSize(ll1I1l1III) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=ll1I1l1III;
local llI1III1II=((ll1I1l1III == lIIIIll1I11II("\97\77\57\100\220",225)) and 0.85) or (((ll1I1l1III == lIIIIll1I11II("\228\202\238\230\173",216)) and 1.15) or 1);
local llIII11llll=math.floor(self._cw * llI1III1II);
self._gridLayout.CellSize=UDim2.new(0,llIII11llll,0,llIII11llll + 20) end;


function lIlII1l1:SetPhoneTiles(llll111l) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=llll111l;
local ll1lll11I=llll111l == lIIIIll1I11II("\152\43\239\223\175",79);
local lI1Il1I11I11l=llll111l == lIIIIll1I11II("\159\175\56\166\100\92",189);
local lIII11lI1I1I={self._settingsTab};
for ll1III1ll,llIII11lII in ipairs(self.Tabs) do 
table.insert(lIII11lI1I1I,llIII11lII) end;

for llII11ll11lI,l1ll1l1I1 in ipairs(lIII11lI1I1I) do 
if l1ll1l1I1._face then 
l1ll1l1I1._face.BackgroundTransparency=(ll1lll11I and 0.8) or 0;
l1ll1l1I1._rim.Transparency=(ll1lll11I and 0.55) or 1;
l1ll1l1I1._grad.Enabled=not lI1Il1I11I11l;
l1ll1l1I1._accGrad.Enabled=lI1Il1I11I11l end end end;




function lIlII1l1:SetPhoneShape(l11l1ll111l) 
if not self._phone then 
return  end;

self.Settings.phoneShape=l11l1ll111l;
local llll1IIll1l={self._settingsTab};
for lIllllI11Il,lIllII11IlllI in ipairs(self.Tabs) do 
table.insert(llll1IIll1l,lIllII11IlllI) end;

for ll1IlIIllIII,l1llI1ll11I in ipairs(llll1IIll1l) do 
if l1llI1ll11I._corner then 
l1llI1ll11I._corner.CornerRadius=UDim.new(((l11l1ll111l == lIIIIll1I11II("\243\212\150\223\130\24",202)) and 0.5) or 0.22,0) end end end;




function lIlII1l1:SetPhoneNames(lI1IlllI) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lI1IlllI == true;
local l1lll111lIll={self._settingsTab};
for l11II1Illl1l,l1III1lll in ipairs(self.Tabs) do 
table.insert(l1lll111lIll,l1III1lll) end;

for l1l1IIl1I1I,ll1II111I1ll in ipairs(l1lll111lIll) do 
if ll1II111I1ll._nameLabel then 
ll1II111I1ll._nameLabel.Visible=lI1IlllI == true end end end;




function lIlII1l1:SetPhoneStatus(llllIII1I) 
if self._statLabel then 
self._statLabel.Visible=llllIII1I == true end end;



local lll1l1I1I1={{lIIIIll1I11II("\218\177\252\157",219),lIIIIll1I11II("\224\95\6\115",251)},{lIIIIll1I11II("\73\239\29\29",247),lIIIIll1I11II("\189\223\130\49",2)},{lIIIIll1I11II("\248\65\25\15",246),lIIIIll1I11II("\131\232\135\23\155\67\160\201\199\35\54",220)},{lIIIIll1I11II("\200\176\50",205),lIIIIll1I11II("\102\217\92\142\151",30)},{lIIIIll1I11II("\137\55\43\133\50\34",20),lIIIIll1I11II("\173\31\12\3\61\119",7)},{lIIIIll1I11II("\36\1\189\2\33",5),lIIIIll1I11II("\103\33\146",163)},{lIIIIll1I11II("\99\59\142\176\18",163),lIIIIll1I11II("\193\73\194\114\103",174)},{lIIIIll1I11II("\92\109\214\111\133\157\145\222",101),lIIIIll1I11II("\133\138\172\236\248\177\164",152)},{lIIIIll1I11II("\107\15\155",109),lIIIIll1I11II("\159\247\219",50)},{lIIIIll1I11II("\126\65\233\67\122\124",69),lIIIIll1I11II("\11\167\164",167)},{lIIIIll1I11II("\64\176\53\233\241\186\243",62),lIIIIll1I11II("\84\47\136\35\13\189\24\62\63\51",242)},{lIIIIll1I11II("\131\141\193\153\202",138),lIIIIll1I11II("\23\81\39\150\28",76)},{lIIIIll1I11II("\97\59\116",107),lIIIIll1I11II("\216\233\72\254\12",229)},{lIIIIll1I11II("\195\229\181\248",218),lIIIIll1I11II("\59\144\14\211\211\81\19",94)},{lIIIIll1I11II("\187\141\40\156\176\160",133),lIIIIll1I11II("\96\34\117\234\114",107)},{lIIIIll1I11II("\174\175\175\246\207\170\36",169),lIIIIll1I11II("\85\192\89\228\235\136\193\97",46)},{lIIIIll1I11II("\129\129\254\173\4\89",33),lIIIIll1I11II("\108\239\39\9\112\40",143)},{lIIIIll1I11II("\130\85\80\39",224),lIIIIll1I11II("\217\119\112\197",84)},{lIIIIll1I11II("\147\145\205\159\197",138),lIIIIll1I11II("\178\191\193\182\20\53\128",17)},{lIIIIll1I11II("\112\44\233\193\99",179),lIIIIll1I11II("\213\73\196\116\103\20\85",174)},{lIIIIll1I11II("\93\55\96\222\245\187",226),lIIIIll1I11II("\139\180\99\222\192\208\192",181)},{lIIIIll1I11II("\170\14\57\158\85",36),lIIIIll1I11II("\35\48\109\48\43",42)},{lIIIIll1I11II("\72\73\67\87\49\100\31",72),lIIIIll1I11II("\83\108\34\105",90)},{lIIIIll1I11II("\234\255\152",81),lIIIIll1I11II("\50\133\228\115\236\63\6\55\41\129",124)},{lIIIIll1I11II("\139\4\142\162\173",238),lIIIIll1I11II("\61\146\78\89\45\136",223)},{lIIIIll1I11II("\74\129\143",48),lIIIIll1I11II("\174\1\56\56\43\99\80",23)},{lIIIIll1I11II("\56\63\71\53",145),lIIIIll1I11II("\82\68\115\108\101\113\228",88)},{lIIIIll1I11II("\240\5\91\24\113",250),lIIIIll1I11II("\129\240\135\19\157\89\188\223",220)},{lIIIIll1I11II("\83\250\96\118",86),lIIIIll1I11II("\66\156\143\231\174\106",32)},{lIIIIll1I11II("\130\250\114\172",254),lIIIIll1I11II("\73\239\31\18",247)},{lIIIIll1I11II("\164\249\159\244",236),lIIIIll1I11II("\94\55\99\223\232",226)},{lIIIIll1I11II("\175\43\239\213\185\254",79),lIIIIll1I11II("\229\163\215\35",172)},{lIIIIll1I11II("\107\108\101\124",104),lIIIIll1I11II("\127\73\236\79\102",69)},{lIIIIll1I11II("\71\97\61\104\27",90),lIIIIll1I11II("\139\191\170\230\190\209\33",153)},{lIIIIll1I11II("\119\34\83\161\41\240\251",44),lIIIIll1I11II("\211\122\247\247\231\231",214)}};







local llIIlIIl1I11I={lIl1II1IlIIl(255,95,162),lIl1II1IlIIl(255,154,77),lIl1II1IlIIl(110,168,255),lIl1II1IlIIl(59,227,195),lIl1II1IlIIl(181,123,255),lIl1II1IlIIl(255,210,77),lIl1II1IlIIl(79,209,255),lIl1II1IlIIl(255,122,122)};
local function ll1111ll1I1II(l11l1l11llI1) 
local lI1I1lI1I=string.lower(l11l1l11llI1);
for l1l11IIl1,l11I111l1II in ipairs(lll1l1I1I1) do 
if string.find(lI1I1lI1I,l11I111l1II[1],1,true) then 
return lII1lIllIl1.IconIds[l11I111l1II[2]] or lII1lIllIl1.IconIds.layers end end;


return lII1lIllIl1.IconIds.layers end;



function lIlII1l1:_phoneGroupInit(lIl1l11ll1I) 
if lIl1l11ll1I._groupInit then 
return  end;

lIl1l11ll1I._groupInit=true;
local lI11l1lII1l={};
for lIIIllI11,llI1IllllIll1 in ipairs(lIl1l11ll1I._sections) do 
if llI1IllllIll1.Name ~= lIIIIll1I11II("",11) then 
table.insert(lI11l1lII1l,llI1IllllIll1) end end;


if (# lI11l1lII1l) < 3 then 
return  end;

lIl1l11ll1I._grouped=true;
local lII1IlIIIIlI=lllIlll11(lIIIIll1I11II("\204\68\135\45\133",116),{Name=lIIIIll1I11II("\29\92\49\159\186\53\162\211\213\197",146),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lIl1l11ll1I._page});
llll11IlI(lII1IlIIIIlI,1);
local llI1l1lll11ll=setmetatable({Tab=lIl1l11ll1I,Name=lIIIIll1I11II("",87),_frame=lII1IlIIIIlI,_count=0},l1lll11I1I);
for llIIllIl,lll1lII1 in ipairs(lI11l1lII1l) do 
local lIIlI1II1Il1=llI1l1lll11ll:_row(lll1lII1.Name);
table.remove(self._index);
local llII11ll11I=lllIlll11(lIIIIll1I11II("\0\183\44\221\199",78),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=llIIlIIl1I11I[((llIIllIl - 1) % (# llIIlIIl1I11I)) + 1],BorderSizePixel=0,Parent=lIIlI1II1Il1._frame});
l1l11I1Il11(llII11ll11I,8);
lllIlll11(lIIIIll1I11II("\43\29\105\95\229\252\115\240\248\230",177),{BackgroundTransparency=1,Image=ll1111ll1I1II(lll1lII1.Name),ImageColor3=l111I1lI1I1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=llII11ll11I});
lIIlI1II1Il1._title.Position,lIIlI1II1Il1._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
ll1Il11l1l1({Parent=lIIlI1II1Il1._frame,Text=lIIIIll1I11II("\200\222\180",226),Font=Enum.Font.GothamBold,TextSize=20,Color=lIIIIll1I11II("\119\243\194\117\244",196),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local l1lIIlI11l1=lllIlll11(lIIIIll1I11II("\42\73\195\87\168\253\132\196\119\86",29),{Text=lIIIIll1I11II("",47),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lIIlI1II1Il1._frame});
l1lIIlI11l1.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lIl1l11ll1I,lll1lII1) end);

lll1lII1._frame.Visible=false;
local lllIIIIIIII=lll1lII1._frame:FindFirstChildOfClass(lIIIIll1I11II("\170\43\73\66\115\7\96\5\147",55));
if lllIIIIIIII then 
lllIIIIIIII.Visible=false;
lllIIIIIIII.Size=UDim2.new(1,0,0,0) end end;


lIl1l11ll1I._indexFrame=lII1IlIIIIlI end;


function lIlII1l1:_phoneRefreshTitle(lllIlll11lIl) 
if lllIlll11lIl._group then 
self._phoneTitle.Text,self._phoneHint.Text=lllIlll11lIl._group.Name,lllIlll11lIl.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lllIlll11lIl.Name,lllIlll11lIl.Hint or lIIIIll1I11II("",28) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l1Il1l1I(self._phoneTitle,l1ll1Ill,{TextTransparency=0});
l1Il1l1I(self._phoneHint,l1ll1Ill,{TextTransparency=0}) end end;



function lIlII1l1:_phoneOpenGroup(lllIlIIII,l1111I1IlIl11) 
if not lllIlIIII._grouped then 
return  end;

lllIlIIII._group=l1111I1IlIl11;
lllIlIIII._indexFrame.Visible=false;
for lIIIl1llI,lIl1Ill1lIIl in ipairs(lllIlIIII._sections) do 
if lIl1Ill1lIIl.Name ~= lIIIIll1I11II("",211) then 
lIl1Ill1lIIl._frame.Visible=lIl1Ill1lIIl == l1111I1IlIl11 end end;


lllIlIIII._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lllIlIIII);
if not self.Settings.phoneLowFx then 
lllIlIIII._page.Position=UDim2.new(0,28,0,40);
l1Il1l1I(lllIlIIII._page,l1ll1Ill,{Position=UDim2.new(0,0,0,40)}) end end;



function lIlII1l1:_phoneGroupReset(llIll111Il1lI,lllll1IIl) 
if (not llIll111Il1lI._grouped) or (not llIll111Il1lI._group) then 
return false end;

llIll111Il1lI._group=nil;
llIll111Il1lI._indexFrame.Visible=true;
for l11lIII11Il1,lII1ll111l in ipairs(llIll111Il1lI._sections) do 
if lII1ll111l.Name ~= lIIIIll1I11II("",206) then 
lII1ll111l._frame.Visible=false end end;


llIll111Il1lI._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(llIll111Il1lI);
if lllll1IIl and (not self.Settings.phoneLowFx) then 
llIll111Il1lI._page.Position=UDim2.new(0,- 28,0,40);
l1Il1l1I(llIll111Il1lI._page,l1ll1Ill,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lIlII1l1:_phoneShow(llII1lI1llI,l1llIl11I11,llIIIlllIlIl) 
local lII1lIll1lIIl=self._app;
self._appSource=llII1lI1llI;
self._splashGrad.Color=ColorSequence.new(l1llIl11I11[1],l1llIl11I11[2]);
local l11III11III=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if llIIIlllIlIl == lIIIIll1I11II("\116\111\37\107\180\112\240\59\3\125",106) then 
if l11III11III:IsA(lIIIIll1I11II("\99\251\231\71\229\207\229\11\85\28",212)) then 
l11III11III.Image=lIIIIll1I11II("",167) else 

l11III11III.Text=lIIIIll1I11II("",148) end;

self._splashNote=l1lI1llIllI(l11III11III.Parent,UDim2.new(0.5,0,0.5,0),l11III11III.ZIndex) elseif l11III11III:IsA(lIIIIll1I11II("\205\169\109\75\227\106\72\124\98\34",51)) then 

l11III11III.Image=((type(llIIIlllIlIl) == lIIIIll1I11II("\251\220\104\195\251\245",197)) and llIIIlllIlIl) or lIIIIll1I11II("",83) else 

l11III11III.Text=tostring(llIIIlllIlIl or lIIIIll1I11II("\208\160\250",225)) end;

lII1lIll1lIIl.Visible=true;
if (self.Settings.phoneLowFx or (not llII1lI1llI)) or (not llII1lI1llI.Parent) then 
lII1lIll1lIIl.Position,lII1lIll1lIIl.Size=lI11lIIllII.pos,lI11lIIllII.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local llI1IIl11=math.max(self._scale.Scale,0.01);
local ll1l1ll1llll=(llII1lI1llI.AbsolutePosition - self.Main.AbsolutePosition) / llI1IIl11;
local lIl1IlIlI=llII1lI1llI.AbsoluteSize / llI1IIl11;
lII1lIll1lIIl.Position,lII1lIll1lIIl.Size=UDim2.new(0,ll1l1ll1llll.X,0,ll1l1ll1llll.Y),UDim2.new(0,lIl1IlIlI.X,0,lIl1IlIlI.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l1Il1l1I(lII1lIll1lIIl,l1lII11ll,{Position=lI11lIIllII.pos,Size=lI11lIIllII.size});
l1Il1l1I(self._appCorner,l1lII11ll,{CornerRadius=UDim.new(0,32)});
l1Il1l1I(self._home,l1lII11ll,{GroupTransparency=1});
l1Il1l1I(self._homeScale,l1lII11ll,{Scale=0.9});
task.delay(0.12,function() 
l1Il1l1I(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if l11III11III:IsA(lIIIIll1I11II("\77\41\237\203\99\234\200\252\226\162",179)) then 
l1Il1l1I(l11III11III,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l1Il1l1I(l11III11III,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l1Il1l1I(self._body,l1ll1Ill,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if l11III11III:IsA(lIIIIll1I11II("\11\61\73\63\133\156\19\208\216\198",145)) then 
l11III11III.ImageTransparency=0 else 

l11III11III.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lIlII1l1:_phoneOpen(lI11IllII) 
if ((not lI11IllII) or (not lI11IllII._page)) or self._closing then 
return  end;

local lII1lI11=self._app;
if (lII1lI11.Visible and (self._appTab == lI11IllII)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lI11IllII);
for lI1IIIl1l1I1I,lI1lII1lIll in ipairs(self._allTabs or {}) do 
lI1lII1lIll._page.Visible=false end;

self._results.Visible=false;
lI11IllII._page.Visible=true;
self._appTab,self.ActiveTab=lI11IllII,lI11IllII;
self:_phoneRefreshTitle(lI11IllII);
local llllllIIl1=self.Settings.phoneUsage;
if type(llllllIIl1) ~= lIIIIll1I11II("\58\159\131\138\170",135) then 
llllllIIl1={};
self.Settings.phoneUsage=llllllIIl1 end;

local l1Illl1I1l=tostring(game.PlaceId);
llllllIIl1[l1Illl1I1l]=llllllIIl1[l1Illl1I1l] or {};
llllllIIl1[l1Illl1I1l][lI11IllII.Name]=(llllllIIl1[l1Illl1I1l][lI11IllII.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for llI1Il111III,ll11lIlIIII in ipairs(self._recentApps) do 
if ll11lIlIIII == lI11IllII.Name then 
table.remove(self._recentApps,llI1Il111III);
break end end;


table.insert(self._recentApps,1,lI11IllII.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lII1lI11.Visible then 
return  end;

self:_phoneShow(lI11IllII._face,lI11IllII._pal or lI11lIIllII.fallback,lI11IllII._glyphValue) end;


function lIlII1l1:_phoneOpenSearch(lI1111ll) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l1lI1IIll1I=self._searchBox;
l1lI1IIll1I.Parent=self._searchHolder;
l1lI1IIll1I.Position,l1lI1IIll1I.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for l1lIlll1l,lI11IllI in ipairs(self._allTabs or {}) do 
lI11IllI._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lI1111ll or self._searchPill,lI11lIIllII.searchPal,lII1lIllIl1.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lIlII1l1:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lIIIIll1I11II("",15) then 
self._search.Text=lIIIIll1I11II("",189) end;

self._results.Visible=false end;


function lIlII1l1:_phoneClose() 
local lIl1llI1=self._app;
local llllII1Il1I11=self._appTab;
if ((not lIl1llI1) or (not lIl1llI1.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lIIll1I1l=self._appSource;
self:_searchExit();
local function lI1111I111() 
lIl1llI1.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if llllII1Il1I11 and llllII1Il1I11._grouped then 
self:_phoneGroupReset(llllII1Il1I11) end end;


if (self.Settings.phoneLowFx or (not lIIll1I1l)) or (not lIIll1I1l.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lI1111I111();
return  end;

local ll11IlII1I=math.max(self._scale.Scale,0.01);
local lI1lIll1lIll=(lIIll1I1l.AbsolutePosition - self.Main.AbsolutePosition) / ll11IlII1I;
local lIlI11I1lI=lIIll1I1l.AbsoluteSize / ll11IlII1I;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l1Il1l1I(self._body,lI11I1llI1,{GroupTransparency=1});
l1Il1l1I(self._appSplash,lI11I1llI1,{BackgroundTransparency=0});
l1Il1l1I(lIl1llI1,l1lII11ll,{Position=UDim2.new(0,lI1lIll1lIll.X,0,lI1lIll1lIll.Y),Size=UDim2.new(0,lIlI11I1lI.X,0,lIlI11I1lI.Y)});
l1Il1l1I(self._appCorner,l1lII11ll,{CornerRadius=UDim.new(0,14)});
l1Il1l1I(self._home,l1lII11ll,{GroupTransparency=0});
l1Il1l1I(self._homeScale,l1lII11ll,{Scale=1});
task.delay(0.5,lI1111I111) end;


function lIlII1l1:_runSearch(lIII1I1l1llll) 
lIII1I1l1llll=string.lower(lIII1I1l1llll or lIIIIll1I11II("",47));
local lIIllll11I1=self._results;
for ll1Il1l111l11,l1IlllIl in ipairs(lIIllll11I1:GetChildren()) do 
if l1IlllIl:IsA(lIIIIll1I11II("\227\145\5\3\132\44\44\93\83",19)) then 
l1IlllIl:Destroy() end end;


if lIII1I1l1llll == lIIIIll1I11II("",38) then 
lIIllll11I1.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lIIllll11I1.Visible=true;


local lIlII111II11,lI1lll11l={},{};
for lI1l1Il1IIIl,l111Il1I1l1 in ipairs(self._index) do 
if l111Il1I1l1.Hidden or (l111Il1I1l1.Tab and l111Il1I1l1.Tab._hidden) then  elseif string.find(string.lower(l111Il1I1l1.Name),lIII1I1l1llll,1,true) then 


table.insert(lIlII111II11,l111Il1I1l1) elseif string.find(string.lower(l111Il1I1l1.Section or lIIIIll1I11II("",10)),lIII1I1l1llll,1,true) then 

table.insert(lI1lll11l,l111Il1I1l1) end end;


for lIlII1l1lIII1,lIl1IIIl11 in ipairs(lI1lll11l) do 
table.insert(lIlII111II11,lIl1IIIl11) end;


local lll1I11llII=Color3.new(1,1,1);
local l1lI1I1I11Ill=0;
for ll1IIl1II,lIIII1IIIIl in ipairs(lIlII111II11) do 
if l1lI1I1I11Ill >= 60 then 
break end;

l1lI1I1I11Ill=l1lI1I1I11Ill + 1;
local llllI1ll1Il1l=lllIlll11(lIIIIll1I11II("\250\185\51\135\120\77\52\116\39\6",205),{Size=UDim2.new(1,0,0,52),Text=lIIIIll1I11II("",223),AutoButtonColor=false,LayoutOrder=l1lI1I1I11Ill,Parent=lIIllll11I1});






lllI1I1lI1I(llllI1ll1Il1l,lIIIIll1I11II("\80\213\151\148\143\135\243\177\200\65\238\127\110\9\84\161",118),lIIIIll1I11II("\139\174\190\183\153\203\191",168));
l1l11I1Il11(llllI1ll1Il1l,12);
ll1l1I1lI1(llllI1ll1Il1l);
lI11l1lII(llllI1ll1Il1l,llllI1ll1Il1l);
ll1Il11l1l1({Parent=llllI1ll1Il1l,Text=lIIII1IIIIl.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
ll1Il11l1l1({Parent=llllI1ll1Il1l,Text=lIIII1IIIIl.Tab.Name .. (((lIIII1IIIIl.Section ~= lIIIIll1I11II("",209)) and (lIIIIll1I11II("\66\6\211\79",6) .. lIIII1IIIIl.Section)) or lIIIIll1I11II("",203)),Font=Enum.Font.Gotham,TextSize=11,Color=lIIIIll1I11II("\81\209\102\91\157\157\216",102),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local l11IllI1I=lIIII1IIIIl.El;
if l11IllI1I and (l11IllI1I.Type == lIIIIll1I11II("\220\228\27\6\68\29",248)) then 

local l1111IllIIl1I=lllIlll11(lIIIIll1I11II("\106\235\9\2\61\83\54\84\208\73",247),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lIIIIll1I11II("",90),AutoButtonColor=false,ZIndex=2,Parent=llllI1ll1Il1l});








lllI1I1lI1I(l1111IllIIl1I,lIIIIll1I11II("\120\47\157\33\13\174\3\34\62\57\71\51\34\178\55\187",242),lIIIIll1I11II("\16\161\104",207));
l1l11I1Il11(l1111IllIIl1I,12);
local l111lI1llI1l=lllIlll11(lIIIIll1I11II("\6\146\227\108\236",124),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lll1I11llII,BackgroundTransparency=(l11IllI1I.Value and 0) or 1,ZIndex=2,Parent=l1111IllIIl1I});
l1l11I1Il11(l111lI1llI1l,12);
l1I1ll1I1l(l111lI1llI1l);
local llII1Ill1=lllIlll11(lIIIIll1I11II("\17\12\75\53\162",59),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(l11IllI1I.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lll1I11llII,ZIndex=3,Parent=l1111IllIIl1I});







l1l11I1Il11(llII1Ill1,10);
l1111IllIIl1I.MouseButton1Click:Connect(function() 
l11IllI1I:Set(not l11IllI1I.Value);
l1Il1l1I(l111lI1llI1l,lI11I1llI1,{BackgroundTransparency=(l11IllI1I.Value and 0) or 1});
l1Il1l1I(llII1Ill1,llI1lIllI,{Position=(l11IllI1I.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


ll1Il11l1l1({Parent=llllI1ll1Il1l,Text=lIIIIll1I11II("\156\78\11",183),Font=Enum.Font.GothamBold,TextSize=20,Color=lIIIIll1I11II("\64\143\159\215\146",121),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

llllI1ll1Il1l.MouseButton1Click:Connect(function() 
self:Reveal(lIIII1IIIIl) end) end;


if l1lI1I1I11Ill == 0 then 
ll1Il11l1l1({Parent=lIIllll11I1,Text=lIIIIll1I11II("\164\241\186\18\51\226\91\7\77\108\32\111\22\136\230\120\46\70\63\158\234\15\169\214\194\222\140\146",34),Font=Enum.Font.Gotham,TextSize=13,Color=lIIIIll1I11II("\50\209\212\102\23\166\138",112),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lIIIIll1I11II("\130\113\103\16\65\198\174\74\237\248\9\13\92\11",192);
self._pageHint.Text=(# lIlII111II11) .. ((((# lIlII111II11) == 1) and lIIIIll1I11II("\50\109\25\92\243\232",193)) or lIIIIll1I11II("\226\189\201\172\3\56\151\65",17)) end;



function lIlII1l1:Reveal(ll1IIIIIl1I) 
self:SelectTab(ll1IIIIIl1I.Tab);
if self._phone and ll1IIIIIl1I.Tab._grouped then 
for ll11l11I1l,lIl1I111l in ipairs(ll1IIIIIl1I.Tab._sections) do 
if lIl1I111l.Name == ll1IIIIIl1I.Section then 
self:_phoneOpenGroup(ll1IIIIIl1I.Tab,lIl1I111l);
break end end end;



local l11Il1IlIll1=ll1IIIIIl1I.SectionObj;
if l11Il1IlIll1 and l11Il1IlIll1.Collapsed then 
l11Il1IlIll1:SetCollapsed(false,true) end;

if ll1IIIIIl1I.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(ll1IIIIIl1I.OpenPanel) end) end;


task.defer(function() 
local l1lIlll1=ll1IIIIIl1I.Tab._page;
local l1III1Il11lII=((ll1IIIIIl1I.Frame.AbsolutePosition.Y - l1lIlll1.AbsolutePosition.Y) + l1lIlll1.CanvasPosition.Y) - 20;
l1Il1l1I(l1lIlll1,l1ll1Ill,{CanvasPosition=Vector2.new(0,math.max(0,l1III1Il11lII))});
local l1IlI1llI=ll1IIIIIl1I.Frame:FindFirstChildOfClass(lIIIIll1I11II("\127\223\213\84\242\236\239\12",212));
if l1IlI1llI then 
for ll1Ill1II1lII=1,2 do 
l1Il1l1I(l1IlI1llI,lI11I1llI1,{Color=lII1lIllIl1.Theme.Accent,Thickness=2});
task.wait(0.35);
l1Il1l1I(l1IlI1llI,lI11I1llI1,{Color=lII1lIllIl1.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lI1lIlll1Il11:Section(l1llllllI) 
local lI11l1llIl1l=setmetatable({},l1lll11I1I);
lI11l1llIl1l.Tab=self;
lI11l1llIl1l.Name=l1llllllI or lIIIIll1I11II("",108);
lI11l1llIl1l._count=0;
local ll1lI11lI1lIl=self.Window;
local llII1Ill1l=lllIlll11(lIIIIll1I11II("\212\70\21\18\13",246),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






llll11IlI(llII1Ill1l,6);
local lIl1IlI1I111l=lllIlll11(lIIIIll1I11II("\225\156\219\133\18",203),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llII1Ill1l});






llll11IlI(lIl1IlI1I111l,((ll1lI11lI1lIl and ll1lI11lI1lIl._phone) and 1) or 6);
lI11l1llIl1l._frame=lIl1IlI1I111l;
lI11l1llIl1l.Container=llII1Ill1l;
local l11lllIl=ll1lI11lI1lIl and ll1lI11lI1lIl._phone;
if l1llllllI and (l1llllllI ~= lIIIIll1I11II("",81)) then 
local l1lI111IIl1=lllIlll11(lIIIIll1I11II("\150\1\188\187\250\208\152\192\185\27",166),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lIIIIll1I11II("",244),AutoButtonColor=false,LayoutOrder=1,Parent=llII1Ill1l});







ll1Il11l1l1({Parent=l1lI111IIl1,Text=string.upper(l1llllllI),Font=(l11lllIl and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(l11lllIl and 11) or 10,Color=(l11lllIl and lIIIIll1I11II("\25\131\196\84\197\219\208",180)) or lIIIIll1I11II("\47\5\124\93\228",177),AlignY=Enum.TextYAlignment.Bottom,Position=(l11lllIl and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(l11lllIl and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lI11l1llIl1l._countLabel=ll1Il11l1l1({Parent=l1lI111IIl1,Text=lIIIIll1I11II("",228),Font=Enum.Font.GothamBold,TextSize=10,Color=lIIIIll1I11II("\7\166\46\213\204\178",78),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local llll1IIIIlIlI=lllIlll11(lIIIIll1I11II("\248\25\7\101\39\194\207\122\205\199",160),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=l1l1IIIIl111[lIIIIll1I11II("\195\168\199\87\219\3\96\87\78\249\241\78",156)],Parent=l1lI111IIl1});







lllI1I1lI1I(llll1IIIIlIlI,lIIIIll1I11II("\183\35\80\81\90\37\109\12\144\21\157",55),lIIIIll1I11II("\112\95\79\7\98",73));
lI11l1llIl1l._chevron=llll1IIIIlIlI;
lI11l1llIl1l._key=self.Name .. (lIIIIll1I11II("\233",206) .. lI11l1llIl1l.Name);

local ll1111lI=l1Illl1I11I1(l1lI111IIl1,function() 
for lIl11I1I11I,l1IIlIllI1lI in ipairs(self._sections) do 
if l1IIlIllI1lI._chevron then 
l1IIlIllI1lI:SetCollapsed(l1IIlIllI1lI ~= lI11l1llIl1l,true) end end;


return true end);

l1lI111IIl1.MouseButton1Click:Connect(function() 
if ll1111lI() then 
return  end;

lI11l1llIl1l:SetCollapsed(not lI11l1llIl1l.Collapsed,true) end);

local lll1llIlII=(ll1lI11lI1lIl and ll1lI11lI1lIl.Settings) and ll1lI11lI1lIl.Settings.collapsed;
if (type(lll1llIlII) == lIIIIll1I11II("\59\150\92\80\41",223)) and lll1llIlII[lI11l1llIl1l._key] then 
lI11l1llIl1l:SetCollapsed(true) end end;


table.insert(self._sections,lI11l1llIl1l);
if ll1lI11lI1lIl and ll1lI11lI1lIl._allSections then 
table.insert(ll1lI11lI1lIl._allSections,lI11l1llIl1l) end;

return lI11l1llIl1l end;


function l1lll11I1I:SetCollapsed(lI1ll11IlI1Il,lllI1IlIIll1) 
if not self._chevron then 
return  end;

self.Collapsed=lI1ll11IlI1Il == true;
self._frame.Visible=not self.Collapsed;
l1Il1l1I(self._chevron,lI11I1llI1,{Rotation=(self.Collapsed and (- 90)) or 0});
local l1IIll1I1ll=self.Tab.Window;
if lllI1IlIIll1 and l1IIll1I1ll then 
if type(l1IIll1I1ll.Settings.collapsed) ~= lIIIIll1I11II("\118\197\102\99\157",102) then 
l1IIll1I1ll.Settings.collapsed={} end;

l1IIll1I1ll.Settings.collapsed[self._key]=self.Collapsed or nil;
l1IIll1I1ll:_queueSave() end end;



function lIlII1l1:_applyCollapsed() 
local lI11Il11l1=((type(self.Settings.collapsed) == lIIIIll1I11II("\160\245\94\112\211",99)) and self.Settings.collapsed) or {};
for l11I11Il1I1ll,llI1l11l1l1lI in ipairs(self._allSections) do 
if llI1l11l1l1lI._key then 
local l1ll11l1111l=lI11Il11l1[llI1l11l1l1lI._key] == true;
if l1ll11l1111l ~= (llI1l11l1l1lI.Collapsed == true) then 
llI1l11l1l1lI:SetCollapsed(l1ll11l1111l) end end end end;









local function lIl1Il1IllIII(lll11I11l1I1) 
if lll11I11l1I1.Flag then 
lII1lIllIl1.Flags[lll11I11l1I1.Flag]=lll11I11l1I1:Get();
lII1lIllIl1.Options[lll11I11l1I1.Flag]=lll11I11l1I1;
local lI1IlIl1lIIll=lII1lIllIl1._pendingFlags and lII1lIllIl1._pendingFlags[lll11I11l1I1.Flag];
if lI1IlIl1lIIll ~= nil then 
lII1lIllIl1._pendingFlags[lll11I11l1I1.Flag]=nil;
task.defer(function() 
pcall(lll11I11l1I1.Set,lll11I11l1I1,lI1IlIl1lIIll) end) end end end;





local function lIl1l1I1ll(l1l1ll1IIlI) 
if l1l1ll1IIlI.Flag then 
lII1lIllIl1.Flags[l1l1ll1IIlI.Flag]=l1l1ll1IIlI:Get() end;

l1l1I1lII(l1l1ll1IIlI.Callback,l1l1ll1IIlI:Get());
local lllII111l1I=lII1lIllIl1.Window;
if lllII111l1I and l1l1ll1IIlI.Flag then 
lllII111l1I:_queueSave();
if ((lllII111l1I._phone and (l1l1ll1IIlI.Type == lIIIIll1I11II("\211\161\253\111\251\122",235))) and (not l1l1ll1IIlI.Default)) and (string.sub(l1l1ll1IIlI.Flag,1,3) ~= lIIIIll1I11II("\253\193\69",197)) then 
lllII111l1I:_phoneNote(l1l1ll1IIlI) end end end;





local l1II1llI=false;
local function llIll111ll() 
if l1II1llI then 
return  end;

l1II1llI=true;
task.defer(function() 
l1II1llI=false;
local l11I1lI1l=lII1lIllIl1.Window;
if l11I1lI1l then 
local lIIIIII1,l111lI1IlI=pcall(l11I1lI1l._refreshBadges,l11I1lI1l);
if not lIIIIII1 then 
warn(lIIIIll1I11II("\54\20\36\113\34\65\161\53\231\205\200",25) .. tostring(l111lI1IlI)) end end end) end;




lII1lIllIl1.QueueBadges=llIll111ll;



function lIlII1l1:_refreshBadges() 
local l1lIl11IIlI,l1I1IlIII,l1lIIII11I1I={},{},{};
for llIlIl1I1I1I,l11ll1111II in pairs(lII1lIllIl1.Options) do 
if (((l11ll1111II.Type == lIIIIll1I11II("\74\227\124\228\38\13",125)) and (l11ll1111II.Value == true)) and (l11ll1111II.Default ~= true)) and (string.sub(tostring(llIlIl1I1I1I),1,3) ~= lIIIIll1I11II("\197\212\187",202)) then 
local l1IIlI1III1=l11ll1111II._tab;
local llIl11ll=l1IIlI1III1 and (l1IIlI1III1.PanelOf ~= nil);
l1IIlI1III1=l1IIlI1III1 and (l1IIlI1III1.Owner or l1IIlI1III1);
if (l1IIlI1III1 ~= self._settingsTab) and (not llIl11ll) then 
table.insert(l1lIIII11I1I,l11ll1111II);
if l1IIlI1III1 then 
l1lIl11IIlI[l1IIlI1III1]=(l1lIl11IIlI[l1IIlI1III1] or 0) + 1 end;

if l11ll1111II._section then 
l1I1IlIII[l11ll1111II._section]=(l1I1IlIII[l11ll1111II._section] or 0) + 1 end end end end;




table.sort(l1lIIII11I1I,function(l1IllIIl1lI1,ll1IIlIIll11l) 
return tostring(l1IllIIl1lI1.Name) < tostring(ll1IIlIIll11l.Name) end);

self._tabCounts=l1lIl11IIlI;
self.ActiveList=l1lIIII11I1I;
for lI111I1llIlI,l11lI11lII in ipairs(self.Tabs) do 
if l11lI11lII._badge then 
local l11I1l1l=l1lIl11IIlI[l11lI11lII] or 0;
l11lI11lII._badge.Visible=l11I1l1l > 0;
l11lI11lII._badge.Size=UDim2.new(0,((l11I1l1l >= 10) and 24) or 18,0,18);
l11lI11lII._badgeText.Text=tostring(l11I1l1l) end end;


for llIll1I11l1lI,lI1lIl1l in ipairs(self._allSections) do 
if lI1lIl1l._countLabel then 
local l1I1ll1I1=l1I1IlIII[lI1lIl1l] or 0;
lI1lIl1l._countLabel.Text=((l1I1ll1I1 > 0) and (l1I1ll1I1 .. lIIIIll1I11II("\175\120\176",31))) or lIIIIll1I11II("",91) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l1lIIII11I1I) > 0;
self._floatBadgeText.Text=(((# l1lIIII11I1I) > 99) and lIIIIll1I11II("\212\227",153)) or tostring(# l1lIIII11I1I) end;

l1l1I1lII(self.OnActiveChanged,l1lIIII11I1I) end;



function l1lll11I1I:_row(lllII1IllI,l1I1II1Ill,llI11I1Il1) 
if not lII1lIllIl1.ShowDescriptions then 
l1I1II1Ill=nil end;

self._count=self._count + 1;
local lI11lll1I1l1I=self.Tab.Window._phone;
local l111lllII=llI11I1Il1;
if (lI11lll1I1l1I and (not l1I1II1Ill)) and ((l111lllII == nil) or ((l111lllII >= 50) and (l111lllII <= 58))) then 
l111lllII=44 end;

local ll1lIll11=lllIlll11(lIIIIll1I11II("\158\138\11\183\160",149),{Size=UDim2.new(1,0,0,l111lllII or ((l1I1II1Ill and ((lI11lll1I1l1I and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lllI1I1lI1I(ll1lIll11,lIIIIll1I11II("\2\129\225\106\238\62\1\111\36\146\229\111\204\204\214\186",124),lIIIIll1I11II("\50\209\196\84\19\189\155",112));
l1l11I1Il11(ll1lIll11,(lI11lll1I1l1I and 14) or 12);
if lI11lll1I1l1I then 

local ll11II11II1=lllIlll11(lIIIIll1I11II("\200\76\64\75\106",71),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=ll1lIll11});
lllI1I1lI1I(ll11II11II1,lIIIIll1I11II("\172\63\34\45\72\4\93\37\161\19\253\211\160\19\182\199",39),lIIIIll1I11II("\119\17\158\170\7\165\172",147));
local l1111l1ll1II=lllIlll11(lIIIIll1I11II("\172\36\39\141\37",20),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=ll1lIll11});
lllI1I1lI1I(l1111l1ll1II,lIIIIll1I11II("\108\61\168\24\221\202\175\245\166\140\25\133\185\189\177\185",77),lIIIIll1I11II("\105\243\196\118\241\240\241",196));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=l1111l1ll1II else 

ll1l1I1lI1(ll1lIll11) end;

local l1llll11=ll1Il11l1l1({Parent=ll1lIll11,Text=lllII1IllI or lIIIIll1I11II("",186),Font=(lI11lll1I1l1I and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(l1I1II1Ill and 10) or 0),Size=UDim2.new(1,- 28,0,(l1I1II1Ill and 18) or (l111lllII or 46))});







local lI111Il1ll;
if l1I1II1Ill then 
lI111Il1ll=ll1Il11l1l1({Parent=ll1lIll11,Text=l1I1II1Ill,Font=Enum.Font.Gotham,TextSize=(lI11lll1I1l1I and 10) or 11,Color=(lI11lll1I1l1I and lIIIIll1I11II("\15\145\48\42\92",38)) or lIIIIll1I11II("\35\8\70\40\75\197\81",10),Position=UDim2.new(0,14,0,(lI11lll1I1l1I and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local l1Il11I1IlIlI={Name=lllII1IllI or lIIIIll1I11II("",57),_frame=ll1lIll11,_title=l1llll11,_desc=lI111Il1ll};
if lllII1IllI and (lllII1IllI ~= lIIIIll1I11II("",13)) then 
local ll11IIllI1={Name=lllII1IllI,Tab=self.Tab,Section=self.Name,Frame=ll1lIll11,SectionObj=self};
local l1I1llllI=self.Tab.PanelOf;
if l1I1llllI then 

local l1ll1l1l=l1I1llllI._tab;
ll11IIllI1.Tab=(l1ll1l1l and (l1ll1l1l.Owner or l1ll1l1l)) or self.Tab;
ll11IIllI1.Section=l1I1llllI.Name;
ll11IIllI1.Frame=l1I1llllI._frame;
ll11IIllI1.SectionObj=l1I1llllI._section;
ll11IIllI1.OpenPanel=l1I1llllI end;

l1Il11I1IlIlI._entry=ll11IIllI1;
table.insert(self.Tab.Window._index,ll11IIllI1) end;

return l1Il11I1IlIlI end;


local function lI1llIlI1(llI11I1lI1I11,llllIlI1IlII) 
llI11I1lI1I11._title.Size=UDim2.new(1,- (14 + llllIlI1IlII),0,llI11I1lI1I11._title.Size.Y.Offset);
if llI11I1lI1I11._desc then 
llI11I1lI1I11._desc.Size=UDim2.new(1,- (14 + llllIlI1IlII),0,14) end end;



local function l1ll1I1111(lIllI11I,lI1lI1II11lIl) 
local lIlllllI1=lllIlll11(lIIIIll1I11II("\26\155\153\146\141\227\166\196\64\185",135),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lI1lI1II11lIl,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lIllI11I});









lllI1I1lI1I(lIlllllI1,lIIIIll1I11II("\93\230\45\7\123\62\155\209\96\218\226\201\227\185\224\195",143),lIIIIll1I11II("\7\144\146\131\187",135));
lllI1I1lI1I(lIlllllI1,lIIIIll1I11II("\84\136\204\152\221\98\217\23\8\61",122),lIIIIll1I11II("\114\145\148\166\215\102\74",48));
l1l11I1Il11(lIlllllI1,8);
ll1l1I1lI1(lIlllllI1);
l1ll1I111(lIlllllI1,10,10);
return lIlllllI1 end;



local lll1II1I1II;
local function l1I1Il1II(lIIlIIl11) 
lll1II1I1II=lIIlIIl11 end;


l111IllII(llIlI1I1l11.InputBegan:Connect(function(l1ll1IIIl) 
if lll1II1I1II and (l1ll1IIIl.UserInputType == Enum.UserInputType.Keyboard) then 
local lllIIlllI=lll1II1I1II;
lll1II1I1II=nil;
local l11111l1I111=l1ll1IIIl.KeyCode.Name;
if (l1ll1IIIl.KeyCode == Enum.KeyCode.Escape) or (l1ll1IIIl.KeyCode == Enum.KeyCode.Backspace) then 
l11111l1I111=lIIIIll1I11II("\198\228\18\4",248) end;

lllIIlllI(l11111l1I111) end end));



function l1lll11I1I:Toggle(lllI1llll1ll) 
local l1lIIIl1IIl1=self:_row(lllI1llll1ll.Name,lllI1llll1ll.Description);
l1lIIIl1IIl1.Type,l1lIIIl1IIl1.Flag,l1lIIIl1IIl1.Callback=lIIIIll1I11II("\25\85\76\21\90\49",57),lllI1llll1ll.Flag,lllI1llll1ll.Callback;
l1lIIIl1IIl1.Title=lllI1llll1ll.Name;
l1lIIIl1IIl1.TabName=(self.Tab and self.Tab.Name) or nil;
l1lIIIl1IIl1.Value=lllI1llll1ll.Default == true;
l1lIIIl1IIl1.Default=lllI1llll1ll.Default == true;
l1lIIIl1IIl1._tab,l1lIIIl1IIl1._section=self.Tab,self;
if l1lIIIl1IIl1._entry then 
l1lIIIl1IIl1._entry.El=l1lIIIl1IIl1 end;

l1lIIIl1IIl1.Key=((lllI1llll1ll.Keybind and (not lII1lIllIl1.IsTouch)) and lllI1llll1ll.Keybind.Name) or nil;


local lIl1Ill1I1=lllIlll11(lIIIIll1I11II("\94\105\109\124\221",104),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1lIIIl1IIl1._frame});





l1l11I1Il11(lIl1Ill1I1,12);
l1I1ll1I1l(lIl1Ill1I1);
local lllI1Il1lI1I1=lllIlll11(lIIIIll1I11II("\79\239\197\68\2\28\31\28",228),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIl1Ill1I1});






l1I1ll1I1l(lllI1Il1lI1I1);

local lIIII111Il11I=lII1lIllIl1.Window and lII1lIllIl1.Window._phone;
local l1I1IllIlI=(lIIII111Il11I and 24) or 20;
local l1l11IIl11I11=lllIlll11(lIIIIll1I11II("\8\78\202\62\255",45),{AnchorPoint=Vector2.new(1,0.5),Size=(lIIII111Il11I and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=l1lIIIl1IIl1._frame});





lllI1I1lI1I(l1l11IIl11I11,lIIIIll1I11II("\156\173\56\168\109\90\63\101\214\252\137\21\9\13\1\41",189),lIIIIll1I11II("\135\142\60",133));
l1l11I1Il11(l1l11IIl11I11,(lIIII111Il11I and 14) or 12);
local ll1lllllll=lllIlll11(lIIIIll1I11II("\104\236\224\235\10",231),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1l11IIl11I11});





l1l11I1Il11(ll1lllllll,(lIIII111Il11I and 14) or 12);
l1I1ll1I1l(ll1lllllll);
local ll111l1lIlI11=lllIlll11(lIIIIll1I11II("\148\6\213\210\205",182),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1I1IllIlI,0,l1I1IllIlI),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1l11IIl11I11});







l1l11I1Il11(ll111l1lIlI11,l1I1IllIlI / 2);
if lIIII111Il11I then 
local ll1lIlllI=lllIlll11(lIIIIll1I11II("\82\38\157\177\19",163),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1I1IllIlI,0,l1I1IllIlI),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1l11IIl11I11});
l1l11I1Il11(ll1lIlllI,l1I1IllIlI / 2);
l1lIIIl1IIl1._knobShadow=ll1lIlllI end;


local l1II11l1I;
local l1Il1llIl1=(lIIII111Il11I and 76) or 70;
if (l1lIIIl1IIl1.Key ~= nil) and (not lII1lIllIl1.IsMobile) then 
l1II11l1I=l1ll1I1111(l1lIIIl1IIl1._frame,l1lIIIl1IIl1.Key);
l1II11l1I.Position=UDim2.new(1,- 66,0.5,0);
l1Il1llIl1=130 end;

lI1llIlI1(l1lIIIl1IIl1,l1Il1llIl1);
l1lIIIl1IIl1._right=l1Il1llIl1;

function l1lIIIl1IIl1._refresh(lIIlIl1l1) 
local l1l1lI11Il=(lIIlIl1l1 and lllI1II1IIll) or lI11I1llI1;
l1Il1l1I(ll1lllllll,l1l1lI11Il,{BackgroundTransparency=(l1lIIIl1IIl1.Value and 0) or 1});
l1Il1l1I(ll111l1lIlI11,(lIIlIl1l1 and lllI1II1IIll) or llI1lIllI,{Position=(l1lIIIl1IIl1.Value and UDim2.new(1,- (l1I1IllIlI + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((l1lIIIl1IIl1._pop and (not lIIlIl1l1)) and lII1lIllIl1.Window) and (lII1lIllIl1.Window.Settings.phoneHaptic ~= false) then 
l1lIIIl1IIl1._pop.Scale=1.12;
l1Il1l1I(l1lIIIl1IIl1._pop,llI1lIllI,{Scale=1}) end;

if l1lIIIl1IIl1._knobShadow then 
l1Il1l1I(l1lIIIl1IIl1._knobShadow,(lIIlIl1l1 and lllI1II1IIll) or llI1lIllI,{Position=(l1lIIIl1IIl1.Value and UDim2.new(1,- (l1I1IllIlI + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l1Il1l1I(lIl1Ill1I1,l1l1lI11Il,{BackgroundTransparency=(l1lIIIl1IIl1.Value and 0.93) or 1});
l1Il1l1I(lllI1Il1lI1I1,l1l1lI11Il,{Transparency=(l1lIIIl1IIl1.Value and 0.35) or 1});
if l1II11l1I then 
l1II11l1I.Text=(l1lIIIl1IIl1._listening and lIIIIll1I11II("\225\89\144",95)) or (l1lIIIl1IIl1.Key or lIIIIll1I11II("\168\10\131\181",238)) end end;


function l1lIIIl1IIl1:Get() 
return self.Value end;

function l1lIIIl1IIl1:Set(llIII1lI11l,ll1IIll1I1II) 
self.Value=llIII1lI11l == true;
self._refresh();
llIll111ll();
if self._panelSync then 
self._panelSync() end;

if not ll1IIll1I1II then 
lIl1l1I1ll(self) end end;




function l1lIIIl1IIl1:Panel() 
if not self._panel then 
self._panel=lII1lIllIl1.Window:_makePanel(self) end;

return self._panel end;

function l1lIIIl1IIl1:SetKey(l111IllI1lI) 
self.Key=l111IllI1lI;
self._refresh(true);
lII1lIllIl1.Window:_queueSave() end;


local l1111lllll1I=lllIlll11(lIIIIll1I11II("\123\178\102\104\46\105\208\224\81\224",191),{Size=UDim2.new(1,(l1II11l1I and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lIIIIll1I11II("",216),Parent=l1lIIIl1IIl1._frame});
lI11l1lII(l1lIIIl1IIl1._frame,l1111lllll1I);
if lIIII111Il11I then 
local l1111IIIl=lllIlll11(lIIIIll1I11II("\77\82\95\114\217\132\255",104),{Parent=l1l11IIl11I11});
l1lIIIl1IIl1._pop=l1111IIIl;
l1111lllll1I.MouseButton1Down:Connect(function() 
if lII1lIllIl1.Window and (lII1lIllIl1.Window.Settings.phoneHaptic ~= false) then 
l1Il1l1I(l1lIIIl1IIl1._frame,lI11I1llI1,{BackgroundColor3=lII1lIllIl1.Theme.SurfaceHover}) end end);


local function lll1I111I1I1() 
l1Il1l1I(l1lIIIl1IIl1._frame,lI11I1llI1,{BackgroundColor3=lII1lIllIl1.Theme.Surface}) end;

l1111lllll1I.MouseButton1Up:Connect(lll1I111I1I1);
l1111lllll1I.MouseLeave:Connect(lll1I111I1I1) end;

local l11IIIIllll=lllIlll11(lIIIIll1I11II("\218\126\173\159\237\208\97",31),{Parent=l1lIIIl1IIl1._frame});


local l1IIlIIllI=false;
l1111lllll1I.MouseButton1Click:Connect(function() 
if l1IIlIIllI then 
return  end;

lII1l1l1I(l11IIIIllll);
l1lIIIl1IIl1:Set(not l1lIIIl1IIl1.Value) end);

l1111lllll1I.InputBegan:Connect(function(l11lIlIl) 
if (l11lIlIl.UserInputType ~= Enum.UserInputType.Touch) and (l11lIlIl.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1IIlIIllI=false;
if not (lII1lIllIl1.OnToggleHold and l1lIIIl1IIl1.Flag) then 
return  end;

local llI11lIlI=Vector2.new(l11lIlIl.Position.X,l11lIlIl.Position.Y);
task.delay(0.5,function() 
if ((l11lIlIl.UserInputState ~= Enum.UserInputState.End) and (l11lIlIl.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l11lIlIl.Position.X,l11lIlIl.Position.Y) - llI11lIlI).Magnitude < 10) then 

l1IIlIIllI=true;
lII1l1l1I(l11IIIIllll);
pcall(lII1lIllIl1.OnToggleHold,l1lIIIl1IIl1) end end) end);



l1111lllll1I.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1IIlIIllI=false end) end);


if l1II11l1I then 
l1II11l1I.MouseButton1Click:Connect(function() 
l1lIIIl1IIl1._listening=true;
l1lIIIl1IIl1._refresh(true);
l1I1Il1II(function(ll11I1lI1) 
l1lIIIl1IIl1._listening=false;
l1lIIIl1IIl1:SetKey(ll11I1lI1) end) end);


l111IllII(llIlI1I1l11.InputBegan:Connect(function(ll111lI1,ll1Ill1l1) 
if (ll1Ill1l1 or l1lIIIl1IIl1._listening) or llIlI1I1l11:GetFocusedTextBox() then 
return  end;

if (l1lIIIl1IIl1.Key and (l1lIIIl1IIl1.Key ~= lIIIIll1I11II("\140\11\170\170",166))) and (ll111lI1.KeyCode.Name == l1lIIIl1IIl1.Key) then 
l1lIIIl1IIl1:Set(not l1lIIIl1IIl1.Value) end end)) end;



l1lIIIl1IIl1._refresh(true);
lIl1Il1IllIII(l1lIIIl1IIl1);
if l1lIIIl1IIl1.Value then 
if ((l1lIIIl1IIl1.Flag and (not l1lIIIl1IIl1.Default)) and (string.sub(l1lIIIl1IIl1.Flag,1,3) ~= lIIIIll1I11II("\143\231\225",50))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[l1lIIIl1IIl1.Flag]=true end;

l1l1I1lII(l1lIIIl1IIl1.Callback,true) end;

return l1lIIIl1IIl1 end;


function l1lll11I1I:Slider(l1Il11Il111I) 
local lIIII111l1l=self:_row(l1Il11Il111I.Name,nil,66);
lIIII111l1l.Type,lIIII111l1l.Flag,lIIII111l1l.Callback=lIIIIll1I11II("\233\162\23\174\143\46",114),l1Il11Il111I.Flag,l1Il11Il111I.Callback;
lIIII111l1l.Title=l1Il11Il111I.Name;
lIIII111l1l.Min,lIIII111l1l.Max,lIIII111l1l.Increment=l1Il11Il111I.Min or 0,l1Il11Il111I.Max or 100,l1Il11Il111I.Increment or 1;
lIIII111l1l.Suffix=l1Il11Il111I.Suffix or lIIIIll1I11II("",105);
lIIII111l1l._title.Size=UDim2.new(1,- 170,0,40);

local function lIlIllll(llllI1II1) 
llllI1II1=math.floor((llllI1II1 / lIIII111l1l.Increment) + 0.5) * lIIII111l1l.Increment;
return tonumber(string.format(lIIIIll1I11II("\242\208\153\190",187),math.clamp(llllI1II1,lIIII111l1l.Min,lIIII111l1l.Max))) end;

local function l1lIlllI1(llI1l11Il) 
if llI1l11Il == math.floor(llI1l11Il) then 
return tostring(math.floor(llI1l11Il)) .. lIIII111l1l.Suffix end;

return tostring(llI1l11Il) .. lIIII111l1l.Suffix end;



local l1l1IlI11llI=lllIlll11(lIIIIll1I11II("\22\98\19\124\252",108),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lIIII111l1l._frame});






local function l11l1Il1(lI1111lI1Illl,ll11llll1IIll) 
local lIlI1IlI1l=lllIlll11(lIIIIll1I11II("\51\75\2\92\245\74\146\128\155\218",11),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,ll11llll1IIll,0,0),Text=lI1111lI1Illl,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=l1l1IlI11llI});








lllI1I1lI1I(lIlI1IlI1l,lIIIIll1I11II("\63\11\24\73\33\86\204\94\252\228\187\199\124\111\208\49",9),lIIIIll1I11II("\83\200\229\85\4",228));
lllI1I1lI1I(lIlI1IlI1l,lIIIIll1I11II("\36\85\42\133\58\211\210\165\8\245",76),lIIIIll1I11II("\67\37\80\133\60\228\234",44));
l1l11I1Il11(lIlI1IlI1l,8);
return lIlI1IlI1l end;

local llI1111I1l1I=l11l1Il1(lIIIIll1I11II("\0\120\26",49),0);
local l1Il11I1=l11l1Il1(lIIIIll1I11II("\15",147),112);
local l11l1111ll=lllIlll11(lIIIIll1I11II("\174\35\14\164\18\60\44",4),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=l1l1IlI11llI});







lllI1I1lI1I(l11l1111ll,lIIIIll1I11II("\128\177\203\179\7\34\157\71\83\78\120\13\106\11\145\88",17),lIIIIll1I11II("\75\202\119\106\140",102));
lllI1I1lI1I(l11l1111ll,lIIIIll1I11II("\188\173\2\190\246\221\207\133\204\223",165),lIIIIll1I11II("\207\93\66\67\97\34",71));
l1l11I1Il11(l11l1111ll,8);

local ll11l1llllI=lllIlll11(lIIIIll1I11II("\238\250\91\231\16",229),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lIIII111l1l._frame});




lllI1I1lI1I(ll11l1llllI,lIIIIll1I11II("\86\53\159\183\17\196\214\219\217\186\201\151\11\128\164\247",163),lIIIIll1I11II("\65\26\141",109));
l1l11I1Il11(ll11l1llllI,3);
local ll1IlIIII=lllIlll11(lIIIIll1I11II("\36\182\5\2\61",6),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll11l1llllI});
l1l11I1Il11(ll1IlIIII,3);
l1I1ll1I1l(ll1IlIIII);
local l1lI1lllIlI=lllIlll11(lIIIIll1I11II("\84\198\149\146\141",118),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll11l1llllI});







l1l11I1Il11(l1lI1lllIlI,9);
local llll1lIII1III=lllIlll11(lIIIIll1I11II("\203\103\66\98\109\41\137\229",87),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=l1lI1lllIlI});
l1I1ll1I1l(llll1lIII1III);

function lIIII111l1l._refresh(lllllllI1I1ll) 
local l1111I11I1l1l=(lIIII111l1l.Value - lIIII111l1l.Min) / math.max(lIIII111l1l.Max - lIIII111l1l.Min,1e-9);
local l1ll1lllIIlIl=(lllllllI1I1ll and lllI1II1IIll) or TweenInfo.new(0.08);
l1Il1l1I(ll1IlIIII,l1ll1lllIIlIl,{Size=UDim2.new(l1111I11I1l1l,0,1,0)});
l1Il1l1I(l1lI1lllIlI,l1ll1lllIIlIl,{Position=UDim2.new(l1111I11I1l1l,0,0.5,0)});
l11l1111ll.Text=l1lIlllI1(lIIII111l1l.Value) end;

function lIIII111l1l:Get() 
return self.Value end;

function lIIII111l1l:Set(lI1lIlI1,l1Il1l1I1I) 
lI1lIlI1=tonumber(lI1lIlI1);
if not lI1lIlI1 then 
self._refresh(true);
return  end;

lI1lIlI1=lIlIllll(lI1lIlI1);
local lIllI11I1IIl1=lI1lIlI1 ~= self.Value;
self.Value=lI1lIlI1;
self._refresh();
if lIllI11I1IIl1 and (not l1Il1l1I1I) then 
lIl1l1I1ll(self) end end;


lIIII111l1l.Value=lIlIllll(l1Il11Il111I.Default or lIIII111l1l.Min);





local ll1111lIl11,ll11l1lIl1,ll1Il1111,llIII11I=nil,nil,nil,false;
local ll11ll1ll1l;
local function lIlI11I111(lIllIl11Il11l) 
ll11ll1ll1l=ll11ll1ll1l or lIIII111l1l._frame:FindFirstAncestorWhichIsA(lIIIIll1I11II("\187\171\8\165\217\222\202\132\217\170\9\130\71\173",165));
if ll11ll1ll1l then 
ll11ll1ll1l.ScrollingEnabled=lIllIl11Il11l end end;


local function lIl111lI1l11(lIl1l11IlIlI) 
local lIIl1IllI=math.clamp((lIl1l11IlIlI.Position.X - ll11l1llllI.AbsolutePosition.X) / ll11l1llllI.AbsoluteSize.X,0,1);
lIIII111l1l:Set(lIIII111l1l.Min + ((lIIII111l1l.Max - lIIII111l1l.Min) * lIIl1IllI)) end;

local function lIII11IIIIl() 
if llIII11I then 
l1Il1l1I(l1lI1lllIlI,lI11I1llI1,{Size=UDim2.new(0,18,0,18)});
lIlI11I111(true) end;

ll1111lIl11,llIII11I=nil,false end;

local l11llII1=lllIlll11(lIIIIll1I11II("\212\197\186\53\139\121\90\46\101\216",188),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lIIIIll1I11II("",162),Parent=lIIII111l1l._frame});
l11llII1.InputBegan:Connect(function(l1l111I1Il) 
if l1l111I1Il.UserInputType == Enum.UserInputType.MouseButton1 then 
ll1111lIl11,llIII11I=l1l111I1Il,true;
l1Il1l1I(l1lI1lllIlI,lI11I1llI1,{Size=UDim2.new(0,22,0,22)});
lIl111lI1l11(l1l111I1Il) elseif l1l111I1Il.UserInputType == Enum.UserInputType.Touch then 

ll1111lIl11,llIII11I=l1l111I1Il,false;
ll11l1lIl1,ll1Il1111=Vector2.new(l1l111I1Il.Position.X,l1l111I1Il.Position.Y),lIIII111l1l.Value end end);


l111IllII(llIlI1I1l11.InputEnded:Connect(function(l1II1I1lIl) 
if ll1111lIl11 and ((l1II1I1lIl == ll1111lIl11) or (l1II1I1lIl.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIII11IIIIl() end end));


l111IllII(llIlI1I1l11.InputChanged:Connect(function(ll1llllll11) 
if not ll1111lIl11 then 
return  end;

if ll1111lIl11.UserInputType == Enum.UserInputType.MouseButton1 then 
if lI1l1lIll(ll1llllll11) then 
lIl111lI1l11(ll1llllll11) end;

return  end;

if ll1llllll11 ~= ll1111lIl11 then 
return  end;

local lIl1Ill111I=Vector2.new(ll1llllll11.Position.X,ll1llllll11.Position.Y) - ll11l1lIl1;
if not llIII11I then 
if (math.abs(lIl1Ill111I.Y) > 10) and (math.abs(lIl1Ill111I.Y) > math.abs(lIl1Ill111I.X)) then 
ll1111lIl11=nil;
return  end;

if (math.abs(lIl1Ill111I.X) > 14) and (math.abs(lIl1Ill111I.X) > (math.abs(lIl1Ill111I.Y) * 1.6)) then 
llIII11I=true;
lIlI11I111(false);
l1Il1l1I(l1lI1lllIlI,lI11I1llI1,{Size=UDim2.new(0,22,0,22)});
ll11l1lIl1,ll1Il1111=Vector2.new(ll1llllll11.Position.X,ll1llllll11.Position.Y),lIIII111l1l.Value end;

return  end;

local lIl11lIl=math.max(ll11l1llllI.AbsoluteSize.X,1);
lIIII111l1l:Set(ll1Il1111 + (((lIIII111l1l.Max - lIIII111l1l.Min) * (ll1llllll11.Position.X - ll11l1lIl1.X)) / lIl11lIl)) end));

llI1111I1l1I.MouseButton1Click:Connect(function() 
lIIII111l1l:Set(lIIII111l1l.Value - lIIII111l1l.Increment) end);

l1Il11I1.MouseButton1Click:Connect(function() 
lIIII111l1l:Set(lIIII111l1l.Value + lIIII111l1l.Increment) end);

l11l1111ll.FocusLost:Connect(function() 
lIIII111l1l:Set(string.gsub(l11l1111ll.Text,lIIIIll1I11II("\43\35\1\24\11\147\0\197\215",10),lIIIIll1I11II("",132)));
lIIII111l1l._refresh(true) end);


lIIII111l1l._refresh(true);
lIl1Il1IllIII(lIIII111l1l);
return lIIII111l1l end;


function l1lll11I1I:Segmented(lIIIl1ll1l11) 
local l1IllIllll=(lII1lIllIl1.Window and lII1lIllIl1.Window._phone) and ((# (lIIIl1ll1l11.Options or {})) > 2);
local lllIl1Illll11=lII1lIllIl1.ShowDescriptions and lIIIl1ll1l11.Description;
local l111IIl1I=self:_row(lIIIl1ll1l11.Name,lIIIl1ll1l11.Description,(l1IllIllll and ((lllIl1Illll11 and 92) or 84)) or ((lllIl1Illll11 and 54) or 50));
l111IIl1I.Type,l111IIl1I.Flag,l111IIl1I.Callback=lIIIIll1I11II("\51\101\5\140\12\194\58\95\14",92),lIIIl1ll1l11.Flag,lIIIl1ll1l11.Callback;
l111IIl1I.Options=lIIIl1ll1l11.Options or {};
l111IIl1I.Value=lIIIl1ll1l11.Default or l111IIl1I.Options[1];
if l1IllIllll and (not lIIIl1ll1l11.Description) then 
l111IIl1I._title.Size=UDim2.new(1,- 28,0,42) end;


local lIllIlI1lI1=lllIlll11(lIIIIll1I11II("\183\70\71\47\103",224),{AnchorPoint=(l1IllIllll and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(l1IllIllll and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(l1IllIllll and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(l1IllIllll and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=l111IIl1I._frame});






lllI1I1lI1I(lIllIlI1lI1,lIIIIll1I11II("\160\37\135\132\191\183\227\161\216\49\158\111\126\57\100\145",134),lIIIIll1I11II("\139\190\219\189\20",17));
l1l11I1Il11(lIllIlI1lI1,10);
l1ll1I111(lIllIlI1lI1,3,3,3,3);
llll11IlI(lIllIlI1lI1,3,true);

local lll1IIII,lIIII11IlIII1={},{};
for lI1ll111l,lIllIl1IlIl in ipairs(l111IIl1I.Options) do 
local lI1I1I1I1II1I=lllIlll11(lIIIIll1I11II("\164\213\170\5\187\73\74\62\149\40",204),{Size=(l1IllIllll and UDim2.new(1 / (# l111IIl1I.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1IllIllll and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lIIIIll1I11II("",103),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lI1ll111l,Parent=lIllIlI1lI1});









l1l11I1Il11(lI1I1I1I1II1I,8);
l1ll1I111(lI1I1I1I1II1I,12,12);
l1I1ll1I1l(lI1I1I1I1II1I);
local l1IIlIllI1l=lllIlll11(lIIIIll1I11II("\86\193\124\123\180\132\206\145\250",102),{BackgroundTransparency=1,Size=(l1IllIllll and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1IllIllll and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lIllIl1IlIl),Font=Enum.Font.GothamBold,TextSize=(l1IllIllll and 11) or 12,Parent=lI1I1I1I1II1I});








lI1I1I1I1II1I.MouseButton1Click:Connect(function() 
l111IIl1I:Set(lIllIl1IlIl) end);

lll1IIII[lIllIl1IlIl]=lI1I1I1I1II1I;
lIIII11IlIII1[lIllIl1IlIl]=l1IIlIllI1l end;


function l111IIl1I._refresh(lll11l1I1IlII) 
for lI1IIl11lIIl,l1IlllllIIlI in pairs(lll1IIII) do 
local ll1I1111l1=lI1IIl11lIIl == l111IIl1I.Value;
l1Il1l1I(l1IlllllIIlI,(lll11l1I1IlII and lllI1II1IIll) or lI11I1llI1,{BackgroundTransparency=(ll1I1111l1 and 0) or 1});
lIIII11IlIII1[lI1IIl11lIIl].TextColor3=(ll1I1111l1 and lII1lIllIl1.Theme.OnAccent) or lII1lIllIl1.Theme.SubText end end;


function l111IIl1I:Get() 
return self.Value end;

function l111IIl1I:Set(lI1IlII111,l1l1ll1I) 
local llI111IlIIlI1=lI1IlII111 ~= self.Value;
self.Value=lI1IlII111;
self._refresh();
if llI111IlIIlI1 and (not l1l1ll1I) then 
lIl1l1I1ll(self) end end;



if not l1IllIllll then 
task.defer(function() 
lI1llIlI1(l111IIl1I,math.max(lIllIlI1lI1.AbsoluteSize.X,(# l111IIl1I.Options) * 56) + 16) end) end;


l111IIl1I._refresh(true);
lIl1Il1IllIII(l111IIl1I);
return l111IIl1I end;




function l1lll11I1I:Chips(llIl1I1lIIlIl) 

if ((type(llIl1I1lIIlIl) == lIIIIll1I11II("\107\230\44\0\121",143)) and (llIl1I1lIIlIl[1] ~= nil)) and (llIl1I1lIIlIl.Flag == nil) then 
return self:_navChips(llIl1I1lIIlIl) end;

self._count=self._count + 1;
local lIlI1I11lllll={Name=llIl1I1lIIlIl.Name or lIIIIll1I11II("",9),Type=lIIIIll1I11II("\145\1\163\162\221\203\152\209\178",166),Flag=llIl1I1lIIlIl.Flag,Callback=llIl1I1lIIlIl.Callback};
lIlI1I11lllll.Options=llIl1I1lIIlIl.Options or {};
lIlI1I11lllll.Value=llIl1I1lIIlIl.Default or lIlI1I11lllll.Options[1];
local l1lIllI1II1=lllIlll11(lIIIIll1I11II("\193\188\251\101\242",235),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






llll11IlI(l1lIllI1II1,6);
lIlI1I11lllll._frame=l1lIllI1II1;
if llIl1I1lIIlIl.Name and (llIl1I1lIIlIl.Name ~= lIIIIll1I11II("",244)) then 
ll1Il11l1l1({Parent=l1lIllI1II1,Text=string.upper(llIl1I1lIIlIl.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lIIIIll1I11II("\144\191\175\231\194",169),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lIlI1l1I11=lllIlll11(lIIIIll1I11II("\185\21\207\33\89",111),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1lIllI1II1});
lllIlll11(lIIIIll1I11II("\251\87\70\116\134\210\190\241\118\216\11\8",103),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlI1l1I11});





local lI1II1llIIl={};
for ll1lIIllI1l1,llIIlIIl in ipairs(lIlI1I11lllll.Options) do 
local l1lI1l1lllIll=lllIlll11(lIIIIll1I11II("\89\159\147\198\180\225\71\207\13\30",121),{Text=lIIIIll1I11II("",48),AutoButtonColor=false,LayoutOrder=ll1lIIllI1l1,Parent=lIlI1l1I11});
lllI1I1lI1I(l1lI1l1lllIll,lIIIIll1I11II("\131\101\117\57\117\204\241\189\22\31\47\30\116\39\72\154",208),lIIIIll1I11II("\75\110\126\119\217\139\255",104));
l1l11I1Il11(l1lI1l1lllIll,10);
local lI11IlIlI11=ll1l1I1lI1(l1lI1l1lllIll);
local l1lIIlll111lI=lllIlll11(lIIIIll1I11II("\233\37\255\241\137",63),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1lI1l1lllIll});
l1l11I1Il11(l1lIIlll111lI,10);
l1I1ll1I1l(l1lIIlll111lI);

local l11IllIIII=lllIlll11(lIIIIll1I11II("\224\145\36\8\154\55\59\43\59",3),{BackgroundTransparency=1,Text=tostring(llIIlIIl),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=l1lI1l1lllIll});










local l11III1I1I1=lllIlll11(lIIIIll1I11II("\56\19\24\113\55\88\182",25),{Parent=l1lI1l1lllIll});
l1lI1l1lllIll.MouseButton1Click:Connect(function() 
lII1l1l1I(l11III1I1I1);
lIlI1I11lllll:Set(llIIlIIl) end);

lI1II1llIIl[llIIlIIl]={fill=l1lIIlll111lI,text=l11IllIIII,stroke=lI11IlIlI11} end;

function lIlI1I11lllll._refresh(l11lIlllIl) 
for l1l111Il1l,lIIlIll1lII1 in pairs(lI1II1llIIl) do 
local lII111llII=l1l111Il1l == lIlI1I11lllll.Value;
l1Il1l1I(lIIlIll1lII1.fill,(l11lIlllIl and lllI1II1IIll) or lI11I1llI1,{BackgroundTransparency=(lII111llII and 0) or 1});
lIIlIll1lII1.text.TextColor3=(lII111llII and lII1lIllIl1.Theme.OnAccent) or lII1lIllIl1.Theme.Text end end;


function lIlI1I11lllll:Get() 
return self.Value end;

function lIlI1I11lllll:Set(lllI11111,llII1lI1lIl) 
if not table.find(self.Options,lllI11111) then 
return  end;

local l1111IIIIII1l=lllI11111 ~= self.Value;
self.Value=lllI11111;
self._refresh();
if l1111IIIIII1l and (not llII1lI1lIl) then 
lIl1l1I1ll(self) end end;


lIlI1I11lllll._refresh(true);
lIl1Il1IllIII(lIlI1I11lllll);
return lIlI1I11lllll end;


function l1lll11I1I:Dropdown(lIIII1lllIl1) 
local ll11IIIlIl=self:_row(lIIII1lllIl1.Name,lIIII1lllIl1.Description,50);
ll11IIIlIl.Type,ll11IIIlIl.Flag,ll11IIIlIl.Callback=lIIIIll1I11II("\20\98\29\97\253\51\41\68",108),lIIII1lllIl1.Flag,lIIII1lllIl1.Callback;
ll11IIIlIl.Multi=lIIII1lllIl1.Multi == true;
ll11IIIlIl.Options=lIIII1lllIl1.Options or {};
ll11IIIlIl._frame.ClipsDescendants=true;
local lIII1l1II1l=ll11IIIlIl._frame.Size.Y.Offset;
lI1llIlI1(ll11IIIlIl,170);

if ll11IIIlIl.Multi then 
ll11IIIlIl.Value={};
for l11IllII,ll1llIII in ipairs(lIIII1lllIl1.Default or {}) do 
ll11IIIlIl.Value[ll1llIII]=true end else 


ll11IIIlIl.Value=lIIII1lllIl1.Default end;


local lllIIlll1=lllIlll11(lIIIIll1I11II("\114\192\85\228\206\135\196\119\110",46),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lIII1l1II1l - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=ll11IIIlIl._frame});








lllI1I1lI1I(lllIIlll1,lIIIIll1I11II("\131\101\117\57\117\204\241\189\22\31\47\30\116\39\72\154",208),lIIIIll1I11II("\126\48\121\29\147",91));
lllI1I1lI1I(lllIIlll1,lIIIIll1I11II("\198\81\12\11\43\26\112\43\84\150",246),lIIIIll1I11II("\242\64\213\100",174));
l1l11I1Il11(lllIIlll1,8);
l1ll1I111(lllIIlll1,10,10);
lllIlll11(lIIIIll1I11II("\113\45\191\165\28\163\138\209\201\157\206\154\22\150\72\64",147),{MaxSize=Vector2.new(150,28),Parent=lllIIlll1});
lllIIlll1.TextTruncate=Enum.TextTruncate.AtEnd;
local lllll1II1l11=ll1Il11l1l1({Parent=ll11IIIlIl._frame,Text=lIIIIll1I11II("\72\72\48",98),Font=Enum.Font.GothamBold,TextSize=14,Color=lIIIIll1I11II("\185\235\172\46\63\244\72",34),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lIII1l1II1l)});










local lIIl11l11l=lllIlll11(lIIIIll1I11II("\50\128\21\36\0\83\18\166\173\10",110),{Size=UDim2.new(1,0,0,lIII1l1II1l),BackgroundTransparency=1,Text=lIIIIll1I11II("",2),Parent=ll11IIIlIl._frame});
lI11l1lII(ll11IIIlIl._frame,lIIl11l11l);

local l1lIl1l1l=lllIlll11(lIIIIll1I11II("\188\52\23\189\53",4),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lIII1l1II1l),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=ll11IIIlIl._frame});






local lIl1II111ll1=llll11IlI(l1lIl1l1l,4);

local l11IllI1l;
if lIIII1lllIl1.Searchable or ((# ll11IIIlIl.Options) > 6) then 
l11IllI1l=lllIlll11(lIIIIll1I11II("\174\35\14\164\18\60\44",4),{Size=UDim2.new(1,0,0,34),Text=lIIIIll1I11II("",11),PlaceholderText=lIIIIll1I11II("\220\79\122\196\149\129\218\215\142",100),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l1lIl1l1l});










lllI1I1lI1I(l11IllI1l,lIIIIll1I11II("\84\212\94\139\149\132\217\119\92\240\87\112\100\122\206\215",30),lIIIIll1I11II("\89\115\55\121\250",106));
lllI1I1lI1I(l11IllI1l,lIIIIll1I11II("\60\45\130\62\118\93\79\5\76\95",37),lIIIIll1I11II("\158\219\150\46",2));
lllI1I1lI1I(l11IllI1l,lIIIIll1I11II("\143\43\239\207\185\228\91\136\42\155\147\165\160\250\189\194\28",79),lIIIIll1I11II("\185\193\104\89\242",67));
l1l11I1Il11(l11IllI1l,8);
l1ll1I111(l11IllI1l,10,10) end;


local l1lIIl1I=false;
local lllIl11I1I1I={};

local function l11Il11lI() 
if ll11IIIlIl.Multi then 
local lIlIlIlIII11l={};
for l11l1I11,llIIl1l1IlI in ipairs(ll11IIIlIl.Options) do 
if ll11IIIlIl.Value[llIIl1l1IlI] then 
table.insert(lIlIlIlIII11l,tostring(llIIl1l1IlI)) end end;


return (((# lIlIlIlIII11l) > 0) and table.concat(lIlIlIlIII11l,lIIIIll1I11II("\251\222",187))) or lIIIIll1I11II("\142\15\108\228",252) end;

return ((ll11IIIlIl.Value ~= nil) and tostring(ll11IIIlIl.Value)) or lIIIIll1I11II("\119\1\128\169\5\178",147) end;


local function lIlII11llII(l1l11IIIl1I) 
local lIl1l1II11lI=lIII1l1II1l;
if l1lIIl1I then 
lIl1l1II11lI=(lIII1l1II1l + lIl1II111ll1.AbsoluteContentSize.Y) + 8 end;

l1Il1l1I(ll11IIIlIl._frame,(l1l11IIIl1I and lllI1II1IIll) or l1ll1Ill,{Size=UDim2.new(1,0,0,lIl1l1II11lI)});
l1Il1l1I(lllll1II1l11,(l1l11IIIl1I and lllI1II1IIll) or l1ll1Ill,{Rotation=(l1lIIl1I and 180) or 0}) end;


function ll11IIIlIl._refresh() 
lllIIlll1.Text=l11Il11lI();
for llII1IlIl,ll1I11Il1 in pairs(lllIl11I1I1I) do 
local l1IIllIl;
if ll11IIIlIl.Multi then 
l1IIllIl=ll11IIIlIl.Value[llII1IlIl] == true else 

l1IIllIl=ll11IIIlIl.Value == llII1IlIl end;

ll1I11Il1.BackgroundTransparency=(l1IIllIl and 0) or 1;
ll1I11Il1.TextColor3=(l1IIllIl and lII1lIllIl1.Theme.OnAccent) or lII1lIllIl1.Theme.Text;
ll1I11Il1.Text=((ll11IIIlIl.Multi and ((l1IIllIl and lIIIIll1I11II("\77\203\13\188\204",63)) or lIIIIll1I11II("\183\30\74\56",251))) or lIIIIll1I11II("",65)) .. tostring(llII1IlIl) end end;



local function l1l11llI() 
for lI1lIlI1ll,ll1IlIll111II in pairs(lllIl11I1I1I) do 
ll1IlIll111II.Parent:Destroy() end;

lllIl11I1I1I={};
for lIIlI1IlIII1l,l1IlI1Illl in ipairs(ll11IIIlIl.Options) do 
local llI1lI1lIII=lllIlll11(lIIIIll1I11II("\57\149\79\161\217",239),{Size=UDim2.new(1,0,0,36),LayoutOrder=lIIlI1IlIII1l,Parent=l1lIl1l1l});
lllI1I1lI1I(llI1lI1lIII,lIIIIll1I11II("\104\63\109\209\253\190\19\18\14\41\87\35\82\194\39\171",226),lIIIIll1I11II("\125\26\175\153\34",131));
l1l11I1Il11(llI1lI1lIII,8);
local lI111l1II1l=lllIlll11(lIIIIll1I11II("\21\225\238\166\208\75\106\60\151\149",80),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=llI1lI1lIII});









l1l11I1Il11(lI111l1II1l,8);
l1ll1I111(lI111l1II1l,12,12);
l1I1ll1I1l(lI111l1II1l);
lI111l1II1l.MouseButton1Click:Connect(function() 
if ll11IIIlIl.Multi then 
ll11IIIlIl.Value[l1IlI1Illl]=(not ll11IIIlIl.Value[l1IlI1Illl]) or nil;
ll11IIIlIl._refresh();
lIl1l1I1ll(ll11IIIlIl) else 

ll11IIIlIl:Set(l1IlI1Illl);
l1lIIl1I=false;
lIlII11llII() end end);


lllIl11I1I1I[l1IlI1Illl]=lI111l1II1l end;

ll11IIIlIl._refresh() end;


if l11IllI1l then 
l11IllI1l:GetPropertyChangedSignal(lIIIIll1I11II("\230\197\160\252",97)):Connect(function() 
local lI1II1lIII11=string.lower(l11IllI1l.Text);
for lI11IIlI1,llIllI11I in pairs(lllIl11I1I1I) do 
llIllI11I.Parent.Visible=(lI1II1lIII11 == lIIIIll1I11II("",27)) or (string.find(string.lower(tostring(lI11IIlI1)),lI1II1lIII11,1,true) ~= nil) end;

task.defer(lIlII11llII,true) end) end;



function ll11IIIlIl:Get() 
if self.Multi then 
local lIll1111III={};
for lllIIllI1l1,l1Illl1III in ipairs(self.Options) do 
if self.Value[l1Illl1III] then 
table.insert(lIll1111III,l1Illl1III) end end;


return lIll1111III end;

return self.Value end;

function ll11IIIlIl:Set(lI1IIl11,llIl111Il1) 
if self.Multi then 
self.Value={};
for lII11IllI1I1l,lllI1I1l1l1 in ipairs(((type(lI1IIl11) == lIIIIll1I11II("\122\29\137\255\63",109)) and lI1IIl11) or {}) do 
self.Value[lllI1I1l1l1]=true end else 


self.Value=lI1IIl11 end;

self._refresh();
if not llIl111Il1 then 
lIl1l1I1ll(self) end end;


function ll11IIIlIl:Refresh(lI1I1l1Il11,llIIIl1lII1Il) 
self.Options=lI1I1l1Il11 or {};
if not llIIIl1lII1Il then 
self.Value=(self.Multi and {}) or nil end;

l1l11llI();
lIlII11llII(true) end;


lIIl11l11l.MouseButton1Click:Connect(function() 
l1lIIl1I=not l1lIIl1I;
lIlII11llII() end);


l1l11llI();
lIl1Il1IllIII(ll11IIIlIl);
return ll11IIIlIl end;


function l1lll11I1I:Input(ll1III1l1) 
local lII1llIl1lIl1=self:_row(ll1III1l1.Name,ll1III1l1.Description,50);
lII1llIl1lIl1.Type,lII1llIl1lIl1.Flag,lII1llIl1lIl1.Callback=lIIIIll1I11II("\43\170\20\26\44",6),ll1III1l1.Flag,ll1III1l1.Callback;
lII1llIl1lIl1.Value=ll1III1l1.Default or lIIIIll1I11II("",152);
lI1llIlI1(lII1llIl1lIl1,190);
local l11Il1II=lllIlll11(lIIIIll1I11II("\92\110\132\149\234\151\210",120),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lII1llIl1lIl1.Value),PlaceholderText=ll1III1l1.Placeholder or lIIIIll1I11II("\190\231\190\31\122\228\89\85\69",34),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lII1llIl1lIl1._frame});












lllI1I1lI1I(l11Il1II,lIIIIll1I11II("\72\215\5\171\7\17\11\60\126\52\113\190\53\243\236\217",244),lIIIIll1I11II("\243\104\69\245\100",68));
lllI1I1lI1I(l11Il1II,lIIIIll1I11II("\20\133\250\117\202\35\2\117\56\197",124),lIIIIll1I11II("\236\253\178\14",245));
lllI1I1lI1I(l11Il1II,lIIIIll1I11II("\18\60\73\59\133\184\29\222\217\207\201\161\233\136\12\153\225",145),lIIIIll1I11II("\18\178\122\73\56",207));
l1l11I1Il11(l11Il1II,8);
ll1l1I1lI1(l11Il1II);
l1ll1I111(l11Il1II,10,10);
function lII1llIl1lIl1:Get() 
return self.Value end;

function lII1llIl1lIl1:Set(llII1IlI1,l1llIII1I) 
if ll1III1l1.Numeric then 
llII1IlI1=tonumber(llII1IlI1) or self.Value end;

self.Value=llII1IlI1;
l11Il1II.Text=tostring(llII1IlI1);
if not l1llIII1I then 
lIl1l1I1ll(self) end end;


l11Il1II.FocusLost:Connect(function() 
if l11Il1II.Text ~= tostring(lII1llIl1lIl1.Value) then 
lII1llIl1lIl1:Set(l11Il1II.Text) end end);


lIl1Il1IllIII(lII1llIl1lIl1);
return lII1llIl1lIl1 end;


function l1lll11I1I:Keybind(lIIll1II1) 
if lII1lIllIl1.IsTouch then 

local lll1I1I11Il={Name=lIIll1II1.Name or lIIIIll1I11II("",114),Type=lIIIIll1I11II("\70\159\146\208\159\250\87",121),Flag=lIIll1II1.Flag,Callback=lIIll1II1.Callback};
lll1I1I11Il.Value=(lIIll1II1.Default and lIIll1II1.Default.Name) or lIIIIll1I11II("\78\79\44\164",60);
function lll1I1I11Il:Get() 
return self.Value end;

function lll1I1I11Il:Set(llI11llllI1II) 
self.Value=llI11llllI1II or lIIIIll1I11II("\110\47\76\196",28);
if self.Flag then 
lII1lIllIl1.Flags[self.Flag]=self.Value end end;


lll1I1I11Il._refresh=function()  end;
lIl1Il1IllIII(lll1I1I11Il);
return lll1I1I11Il end;

local llIlll1III1=self:_row(lIIll1II1.Name,lIIll1II1.Description,50);
llIlll1III1.Type,llIlll1III1.Flag,llIlll1III1.Callback=lIIIIll1I11II("\11\133\251\99\224\34\10",124),lIIll1II1.Flag,lIIll1II1.Callback;
llIlll1III1.Value=(lIIll1II1.Default and lIIll1II1.Default.Name) or lIIIIll1I11II("\184\250\115\165",254);
lI1llIlI1(llIlll1III1,120);
local lI11lllIlll11=l1ll1I1111(llIlll1III1._frame,llIlll1III1.Value);
lI11lllIlll11.Position=UDim2.new(1,- 12,0.5,0);
local lI1II1l1=false;
function llIlll1III1._refresh() 
lI11lllIlll11.Text=(lI1II1l1 and lIIIIll1I11II("\182\23\136\163\177\134\135\114\41\129\61\97\22\11",238)) or llIlll1III1.Value end;

function llIlll1III1:Get() 
return self.Value end;


function llIlll1III1:Set(lI1llll11l111) 
self.Value=lI1llll11l111 or lIIIIll1I11II("\148\193\176\15",18);
self._refresh();
if self.Flag then 
lII1lIllIl1.Flags[self.Flag]=self.Value;
lII1lIllIl1.Window:_queueSave() end;

l1l1I1lII(lIIll1II1.Changed,self.Value) end;

lI11lllIlll11.MouseButton1Click:Connect(function() 
lI1II1l1=true;
llIlll1III1._refresh();
l1I1Il1II(function(lIIllll1ll) 
lI1II1l1=false;
llIlll1III1:Set(lIIllll1ll) end) end);


if lII1lIllIl1.IsMobile then 
llIlll1III1._frame.Visible=false;
if llIlll1III1._entry then 
llIlll1III1._entry.Hidden=true end end;


l111IllII(llIlI1I1l11.InputBegan:Connect(function(ll1II1lI1l,l11l11I1I1I) 
if (l11l11I1I1I or lI1II1l1) or llIlI1I1l11:GetFocusedTextBox() then 
return  end;

if (llIlll1III1.Value ~= lIIIIll1I11II("\67\149\133\215",121)) and (ll1II1lI1l.KeyCode.Name == llIlll1III1.Value) then 
l1l1I1lII(llIlll1III1.Callback) end end));


lIl1Il1IllIII(llIlll1III1);
return llIlll1III1 end;


function l1lll11I1I:Button(llI11lI11) 
local lII1lII1IIll=self:_row(llI11lI11.Name,llI11lI11.Description,((lII1lIllIl1.ShowDescriptions and llI11lI11.Description) and 58) or 50);
lII1lII1IIll.Type,lII1lII1IIll.Callback=lIIIIll1I11II("\122\78\88\69\55\102",72),llI11lI11.Callback;
local l11lIIll11III=llI11lI11.Action or lIIIIll1I11II("\156\11\15",7);
local ll1II1Ill1I1I=llI11lI11.Danger == true;
local l1lIIllI1l1=lllIlll11(lIIIIll1I11II("\180\168\236\184\252\88\161\108\117\0",154),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lIIIIll1I11II("",157),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lII1lII1IIll._frame});









l1l11I1Il11(l1lIIllI1l1,10);
l1ll1I111(l1lIIllI1l1,16,16);
lllIlll11(lIIIIll1I11II("\248\211\216\187\236\145\208\116\172\163\220\170\1\57\156\70",217),{MinSize=Vector2.new(76,38),Parent=l1lIIllI1l1});
lllIlll11(lIIIIll1I11II("\91\53\167\250\41\44\108\1\145\167\15\190",109),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=l1lIIllI1l1});







local lllIII1I=lllIlll11(lIIIIll1I11II("\197\49\62\86\46\143\172\29\164",128),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=l11lIIll11III,Font=Enum.Font.GothamBold,TextSize=12,Parent=l1lIIllI1l1});








if ll1II1Ill1I1I then 
l1lIIllI1l1.BackgroundTransparency=1;
lllIII1I.TextColor3=lIl1II1IlIIl(255,128,140);
lllIlll11(lIIIIll1I11II("\227\28\142\116\96\57\125\199",190),{Color=lIl1II1IlIIl(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lIIllI1l1}) else 

l1I1ll1I1l(l1lIIllI1l1);
lllI1I1lI1I(lllIII1I,lIIIIll1I11II("\62\123\54\142\153\99\208\200\210\190",162),lIIIIll1I11II("\111\99\21\111\29\136\251\44",90)) end;

local l1llI111I1l=lllIlll11(lIIIIll1I11II("\113\45\191\175\7\170\172",147),{Parent=l1lIIllI1l1});
l1lIIllI1l1.MouseButton1Click:Connect(function() 
lII1l1l1I(l1llI111I1l);
l1l1I1lII(lII1lII1IIll.Callback) end);

lII1lII1IIll._right=100;
task.defer(function() 
local lI11lIIlIl11=math.max(l1lIIllI1l1.AbsoluteSize.X,76);
lI1llIlI1(lII1lII1IIll,(lI11lIIlIl11 + 20) + ((lII1lII1IIll._gear and 40) or 0));
if lII1lII1IIll._gear then 
lII1lII1IIll._gear.Position=UDim2.new(1,- (lI11lIIlIl11 + 14),0.5,0) end end);


function lII1lII1IIll:SetAction(l11l11l1l) 
lllIII1I.Text=l11l11l1l end;


function lII1lII1IIll:Panel() 
if not self._panel then 
self._panel=lII1lIllIl1.Window:_makePanel(self) end;

return self._panel end;

return lII1lII1IIll end;


function l1lll11I1I:ColorPicker(l1Il11I1111ll) 
local lll1IIIl=self:_row(l1Il11I1111ll.Name,l1Il11I1111ll.Description,50);
lll1IIIl.Type,lll1IIIl.Flag,lll1IIIl.Callback=lIIIIll1I11II("\212\81\6\119\245\95\159\135\239\161\126",251),l1Il11I1111ll.Flag,l1Il11I1111ll.Callback;
lll1IIIl._frame.ClipsDescendants=true;
local llll11lI1Ill1=lll1IIIl._frame.Size.Y.Offset;
local ll1l11l1I1I=l1Il11I1111ll.Default or lII1lIllIl1.Theme.Accent;
local l1IIlIl1l,lIl1lIIIll,l1llllIII=ll1l11l1I1I:ToHSV();
lI1llIlI1(lll1IIIl,80);

local lIIlIl11III=lllIlll11(lIIIIll1I11II("\164\54\133\130\189",134),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,llll11lI1Ill1 / 2),BackgroundColor3=ll1l11l1I1I,Parent=lll1IIIl._frame});






l1l11I1Il11(lIIlIl11III,8);
ll1l1I1lI1(lIIlIl11III);
local l1Illl1I=lllIlll11(lIIIIll1I11II("\213\33\46\102\16\139\170\124\215\213",144),{Size=UDim2.new(1,0,0,llll11lI1Ill1),BackgroundTransparency=1,Text=lIIIIll1I11II("",48),Parent=lll1IIIl._frame});
lI11l1lII(lll1IIIl._frame,l1Illl1I);

local l1I11l1I=lllIlll11(lIIIIll1I11II("\192\119\236\29\7",142),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,llll11lI1Ill1),BackgroundTransparency=1,Parent=lll1IIIl._frame});
local l11IlI11IIl=lllIlll11(lIIIIll1I11II("\88\220\240\251\250",215),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(l1IIlIl1l,1,1),Parent=l1I11l1I});
l1l11I1Il11(l11IlI11IIl,8);
local l1111II1l=lllIlll11(lIIIIll1I11II("\164\54\133\130\189",134),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l11IlI11IIl});
l1l11I1Il11(l1111II1l,8);
lllIlll11(lIIIIll1I11II("\23\25\111\42\129\180\27\215\211\222",145),{Transparency=NumberSequence.new(0,1),Parent=l1111II1l});
local lI11lI1I1lII=lllIlll11(lIIIIll1I11II("\126\73\77\92\61",72),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=l11IlI11IIl});
l1l11I1Il11(lI11lI1I1lII,8);
lllIlll11(lIIIIll1I11II("\71\253\179\141\137\145\245\161\200\81",118),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lI11lI1I1lII});
local lIllI1lI=lllIlll11(lIIIIll1I11II("\70\159\213\129\251",122),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=l11IlI11IIl});
l1l11I1Il11(lIllI1lI,7);
lllIlll11(lIIIIll1I11II("\199\125\39\11\26\26\119\33",246),{Color=Color3.new(1,1,1),Thickness=2,Parent=lIllI1lI});

local lI11I1l11=lllIlll11(lIIIIll1I11II("\188\52\23\189\53",4),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1I11l1I});
l1l11I1Il11(lI11I1l11,8);
local l1I1l11lIlI={};
for lII1l11IIll=0,6 do 
table.insert(l1I1l11lIlI,ColorSequenceKeypoint.new(lII1l11IIll / 6,Color3.fromHSV(lII1l11IIll / 6,1,1))) end;

lllIlll11(lIIIIll1I11II("\162\215\141\202\70\203\127\97\10\80",155),{Rotation=90,Color=ColorSequence.new(l1I1l11lIlI),Parent=lI11I1l11});
local ll1IlI1l111I1=lllIlll11(lIIIIll1I11II("\70\82\35\172\44",60),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,l1IIlIl1l,0),BackgroundColor3=Color3.new(1,1,1),Parent=lI11I1l11});
l1l11I1Il11(ll1IlI1l111I1,3);

local lllIlIl1=lllIlll11(lIIIIll1I11II("\152\190\58\174\111",189),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=l1I11l1I});
llll11IlI(lllIlIl1,6,true);

local ll11lIIIIIll=false;
local function l1I1I1lIlII(lIlI1IlI) 
ll1l11l1I1I=Color3.fromHSV(l1IIlIl1l,lIl1lIIIll,l1llllIII);
lIIlIl11III.BackgroundColor3=ll1l11l1I1I;
l11IlI11IIl.BackgroundColor3=Color3.fromHSV(l1IIlIl1l,1,1);
lIllI1lI.Position=UDim2.new(lIl1lIIIll,0,1 - l1llllIII,0);
ll1IlI1l111I1.Position=UDim2.new(0.5,0,l1IIlIl1l,0);
if not lIlI1IlI then 
lIl1l1I1ll(lll1IIIl) end end;


function lll1IIIl:Get() 
return {math.floor((ll1l11l1I1I.R * 255) + 0.5),math.floor((ll1l11l1I1I.G * 255) + 0.5),math.floor((ll1l11l1I1I.B * 255) + 0.5)} end;

function lll1IIIl:GetColor() 
return ll1l11l1I1I end;

function lll1IIIl:Set(l11lIl11lI1,lI1111I11I) 
if type(l11lIl11lI1) == lIIIIll1I11II("\68\92\6\80\11",74) then 
l11lIl11lI1=lIl1II1IlIIl(l11lIl11lI1[1] or 255,l11lIl11lI1[2] or 255,l11lIl11lI1[3] or 255) end;

if typeof(l11lIl11lI1) == lIIIIll1I11II("\157\1\61\57\45\53",23) then 
l1IIlIl1l,lIl1lIIIll,l1llllIII=l11lIl11lI1:ToHSV();
l1I1I1lIlII(lI1111I11I) end end;



for lI1Il11l1I1,l111lIIIllI1 in ipairs(lII1lIllIl1.Swatches) do 
local l1I1l1111ll1=lllIlll11(lIIIIll1I11II("\228\216\156\200\172\8\145\92\165\208",202),{Size=UDim2.new(0,28,0,28),Text=lIIIIll1I11II("",196),BackgroundColor3=l111lIIIllI1[2],AutoButtonColor=false,Parent=lllIlIl1});
l1l11I1Il11(l1I1l1111ll1,14);
l1I1l1111ll1.MouseButton1Click:Connect(function() 
lll1IIIl:Set(l111lIIIllI1[2]) end) end;



local l1Il111l1l,llI1IIIlllIl=false,false;
local function ll1111lllII(lIl1lIIIl) 
if l1Il111l1l then 
lIl1lIIIll=math.clamp((lIl1lIIIl.Position.X - l11IlI11IIl.AbsolutePosition.X) / l11IlI11IIl.AbsoluteSize.X,0,1);
l1llllIII=1 - math.clamp((lIl1lIIIl.Position.Y - l11IlI11IIl.AbsolutePosition.Y) / l11IlI11IIl.AbsoluteSize.Y,0,1);
l1I1I1lIlII() elseif llI1IIIlllIl then 

l1IIlIl1l=math.clamp((lIl1lIIIl.Position.Y - lI11I1l11.AbsolutePosition.Y) / lI11I1l11.AbsoluteSize.Y,0,0.999);
l1I1I1lIlII() end end;


l11IlI11IIl.InputBegan:Connect(function(l1l1IIIl11lll) 
if l1I1III11(l1l1IIIl11lll) then 
l1Il111l1l=true;
ll1111lllII(l1l1IIIl11lll) end end);


lI11I1l11.InputBegan:Connect(function(ll1lIllI) 
if l1I1III11(ll1lIllI) then 
llI1IIIlllIl=true;
ll1111lllII(ll1lIllI) end end);


l111IllII(llIlI1I1l11.InputEnded:Connect(function(l1IlllIllll) 
if l1I1III11(l1IlllIllll) then 
l1Il111l1l,llI1IIIlllIl=false,false end end));


l111IllII(llIlI1I1l11.InputChanged:Connect(function(l1ll11IIlllII) 
if (l1Il111l1l or llI1IIIlllIl) and lI1l1lIll(l1ll11IIlllII) then 
ll1111lllII(l1ll11IIlllII) end end));


l1Illl1I.MouseButton1Click:Connect(function() 
ll11lIIIIIll=not ll11lIIIIIll;
l1Il1l1I(lll1IIIl._frame,l1ll1Ill,{Size=UDim2.new(1,0,0,(ll11lIIIIIll and (llll11lI1Ill1 + 178)) or llll11lI1Ill1)}) end);


l1I1I1lIlII(true);
lIl1Il1IllIII(lll1IIIl);
return lll1IIIl end;



function l1lll11I1I:Banner(ll1111l111) 
ll1111l111=ll1111l111 or {};
self._count=self._count + 1;
local lIllII1l1=lllIlll11(lIIIIll1I11II("\140\4\71\237\69",52),{Size=UDim2.new(1,0,0,ll1111l111.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lllI1I1lI1I(lIllII1l1,lIIIIll1I11II("\74\73\249\65\114\96\108\63\112\232\88\236\38\7\98\99",69),lIIIIll1I11II("\79\235\126\149\150",14));
l1l11I1Il11(lIllII1l1,16);
local l1llII1l11=lllIlll11(lIIIIll1I11II("\95\55\125\238\200\67\247\226",194),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIllII1l1});
lllI1I1lI1I(l1llII1l11,lIIIIll1I11II("\251\247\166\21\23",245),lIIIIll1I11II("\159\175\56\166\100\92",189));
local llIl1Il1=lllIlll11(lIIIIll1I11II("\70\159\213\129\251",122),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIllII1l1});
local l1IIII1I1=l1I1ll1I1l(llIl1Il1,0);
l1IIII1I1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for llIllI11,l1II11l11lI in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lllllI1II1l1I=lllIlll11(lIIIIll1I11II("\252\188\31\167\143",114),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,l1II11l11lI[2]),Position=UDim2.new(l1II11l11lI[1],0,0.5,(llIllI11 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIllII1l1});








local l1I1IIl1III=l1I1ll1I1l(lllllI1II1l1I,0);
l1I1IIl1III.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1II11l11lI[3]),NumberSequenceKeypoint.new(1,1)}) end;





local ll1lIlII11l1=lllIlll11(lIIIIll1I11II("\139\34\246\216\144\237\86\129\34",79),{BackgroundTransparency=1,RichText=true,Text=ll1111l111.Title or lIIIIll1I11II("",5),Font=Enum.Font.GothamBlack,TextSize=ll1111l111.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=lIllII1l1});










lllI1I1lI1I(ll1lIlII11l1,lIIIIll1I11II("\172\189\114\206\230\205\223\181\252\207",181),lIIIIll1I11II("\110\43\134\62",242));
ll1Il11l1l1({Parent=lIllII1l1,Text=ll1111l111.Subtitle or lIIIIll1I11II("",214),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIIIIll1I11II("\13\155\179\130\186\254\214",151),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lI11llI1111={_frame=lIllII1l1,_title=ll1lIlII11l1};
function lI11llI1111:SetTitle(lII11I11l) 
ll1lIlII11l1.Text=lII11I11l end;

return lI11llI1111 end;



function l1lll11I1I:_navChips(lll1lI1II1II) 
self._count=self._count + 1;
local l1I1lI11=lllIlll11(lIIIIll1I11II("\161\55\166\176\164\185\149\202\161\3\191\81\79\35",150),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










llll11IlI(l1I1lI11,8,true);
local l11lI111IlIIl={};
local l1II1llII1lI={};
function l1II1llII1lI:Select(l1lI11lllllI) 
for lIllIIIIl11I,l111IIIIll1l in ipairs(l11lI111IlIIl) do 
local l1lII1ll1I=lIllIIIIl11I == l1lI11lllllI;
l111IIIIll1l.BackgroundColor3=(l1lII1ll1I and lII1lIllIl1.Theme.Accent) or lII1lIllIl1.Theme.Surface;
l111IIIIll1l.TextColor3=(l1lII1ll1I and lII1lIllIl1.Theme.OnAccent) or lII1lIllIl1.Theme.Text end end;


for ll11lIll1ll,l1l11lIIlII1 in ipairs(lll1lI1II1II) do 
local llIIIIlIll=lllIlll11(lIIIIll1I11II("\187\242\38\40\110\41\144\160\17\160",127),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=l1l11lIIlII1.Name or l1l11lIIlII1[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=ll11lIll1ll,Parent=l1I1lI11});









l1l11I1Il11(llIIIIlIll,18);
ll1l1I1lI1(llIIIIlIll);
l1ll1I111(llIIIIlIll,18,18);
l11lI111IlIIl[ll11lIll1ll]=llIIIIlIll;
local llIlIllI1=lllIlll11(lIIIIll1I11II("\181\132\199\175\223\65\176",154),{Parent=llIIIIlIll});
llIIIIlIll.MouseButton1Click:Connect(function() 
lII1l1l1I(llIlIllI1);
l1II1llII1lI:Select(ll11lIll1ll);
l1l1I1lII(l1l11lIIlII1.Callback or l1l11lIIlII1[2]) end) end;


l1II1llII1lI:Select(1);
l1II1llII1lI._frame=l1I1lI11;
return l1II1llII1lI end;


function l1lll11I1I:Label(llI1III1lI) 
local l1I1I1llIl=self:_row(lIIIIll1I11II("",175),nil,30);
l1I1I1llIl._frame.BackgroundTransparency=1;
local lllIllll=l1I1I1llIl._frame:FindFirstChildOfClass(lIIIIll1I11II("\13\49\185\46\55\45\56\31",21));
if lllIllll then 
lllIllll.Enabled=false end;

if lII1lIllIl1.Window and lII1lIllIl1.Window._phone then 

for llI1I11l1l,lI11l1I11I in ipairs(l1I1I1llIl._frame:GetChildren()) do 
if lI11l1I11I:IsA(lIIIIll1I11II("\22\47\101\49\43",42)) then 
lI11l1I11I.BackgroundTransparency=1 end end;


l1I1I1llIl._title.Position=UDim2.new(0,14,0,0) end;

l1I1I1llIl._title.Text=llI1III1lI or lIIIIll1I11II("",254);
l1I1I1llIl._title.Font=Enum.Font.Gotham;
l1I1I1llIl._title.TextSize=12;
l1I1I1llIl._title.TextColor3=lII1lIllIl1.Theme.SubText;
table.insert(lII1lIllIl1._themed,{l1I1I1llIl._title,lIIIIll1I11II("\154\217\83\167\89\119\12\79\218\187",173),lIIIIll1I11II("\139\174\174\133\157\208\174",168)});
function l1I1I1llIl:Set(lllI11Il1II) 
self._title.Text=lllI11Il1II end;

return l1I1I1llIl end;


function l1lll11I1I:Paragraph(lIlI1Il1I,ll1IlIlII) 
self._count=self._count + 1;
local llllI11l=lllIlll11(lIIIIll1I11II("\240\39\188\109\119",190),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lllI1I1lI1I(llllI11l,lIIIIll1I11II("\224\101\199\196\255\247\163\225\152\241\94\175\190\249\164\81",198),lIIIIll1I11II("\89\115\55\121\250",106));
l1l11I1Il11(llllI11l,12);
ll1l1I1lI1(llllI11l,lIIIIll1I11II("\29\138\147\137\164\243",135));
l1ll1I111(llllI11l,14,14,11,12);
llll11IlI(llllI11l,4);
local llll1lIl=ll1Il11l1l1({Parent=llllI11l,Text=lIlI1Il1I or lIIIIll1I11II("",206),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lI11lIlII=ll1Il11l1l1({Parent=llllI11l,Text=ll1IlIlII or lIIIIll1I11II("",140),Font=Enum.Font.Gotham,TextSize=12,Color=lIIIIll1I11II("\81\209\102\91\157\157\216",102),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lI11lIlII.Visible=lI11lIlII.Text ~= lIIIIll1I11II("",191);
local llI111I1ll1={Name=lIlI1Il1I,_frame=llllI11l};
function llI111I1ll1:Set(l1ll11llI1ll,lIlIIllI11ll) 
llll1lIl.Text=l1ll11llI1ll or llll1lIl.Text;
lI11lIlII.Text=lIlIIllI11ll or lI11lIlII.Text;
lI11lIlII.Visible=lI11lIlII.Text ~= lIIIIll1I11II("",53) end;

return llI111I1ll1 end;



function l1lll11I1I:Custom(lI1II1II) 
self._count=self._count + 1;
return lllIlll11(lIIIIll1I11II("\166\242\131\12\140",220),{Size=UDim2.new(1,0,0,lI1II1II or 0),AutomaticSize=(lI1II1II and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lII1lIllIl1.Create=lllIlll11;

if lII1lIllIl1.ShowDescriptions == nil then 
lII1lIllIl1.ShowDescriptions=false end;

lII1lIllIl1.Corner=l1l11I1Il11;
lII1lIllIl1.Stroke=ll1l1I1lI1;
lII1lIllIl1.Label=ll1Il11l1l1;
lII1lIllIl1.List=llll11IlI;
lII1lIllIl1.Pad=l1ll1I111;
lII1lIllIl1.Tween=l1Il1l1I;
lII1lIllIl1.Hover=lI11l1lII;
lII1lIllIl1.Press=lII1l1l1I;
lII1lIllIl1.Holdable=l1Illl1I11I1;
lII1lIllIl1.Draggable=llI11llI1;





local l1IIllIIIlIl=300;

function lIlII1l1:_panelLayer() 
if not self._panelShade then 

local lI1111lIl=lllIlll11(lIIIIll1I11II("\60\14\36\53\74\45\62\173\46\234",24),{Name=lIIIIll1I11II("\20\101\34\9\170\53\1\63\35\107",243),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIIIIll1I11II("",5),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lI1111lIl.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lI1111lIl end;

return self._panelShade end;


function lIlII1l1:_makePanel(lI1II1lllll) 
local ll1IlII11IllI=self;
self:_panelLayer();
local lllll1l1lI1l=Color3.new(1,1,1);
local lIl1Il1I1=lllIlll11(lIIIIll1I11II("\211\177\220\39\184\111\89\24\117\211\230",172),{Name=lIIIIll1I11II("\145\101\120\55\126",208),Size=UDim2.new(0,l1IIllIIIlIl,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lllI1I1lI1I(lIl1Il1I1,lIIIIll1I11II("\114\17\113\218\94\142\145\255\212\98\117\255\124\124\102\42",12),lIIIIll1I11II("\82\124\39\119\233\111\234\61\4\122",106));
l1l11I1Il11(lIl1Il1I1,16);
ll1l1I1lI1(lIl1Il1I1);
local l1IlIl1l1=lllIlll11(lIIIIll1I11II("\59\151\146\165\206\154\215",167),{Parent=lIl1Il1I1});


local lIIII1Il=lllIlll11(lIIIIll1I11II("\233\37\255\241\137",63),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lIl1Il1I1});
lllI1I1lI1I(lllIlll11(lIIIIll1I11II("\124\60\159\39\15",242),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lIIII1Il}),lIIIIll1I11II("\117\63\105\19\128\29\57\49\74\0\175\163\10\169\187\141",91),lIIIIll1I11II("\217\66\148\47\139\134",116));
local llI11IllIII=lllIlll11(lIIIIll1I11II("\71\182\183\255\183",16),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllll1l1lI1l,BorderSizePixel=0,Parent=lIIII1Il});
local llllll111=l1I1ll1I1l(llI11IllIII,90);
llllll111.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
ll1Il11l1l1({Parent=lIIII1Il,Text=lI1II1lllll.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local l1IlI1II11I=lllIlll11(lIIIIll1I11II("\112\1\148\184\36\179\189\202\200\128",147),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lIIIIll1I11II("",20),AutoButtonColor=false,Parent=lIIII1Il});







lllI1I1lI1I(l1IlI1II11I,lIIIIll1I11II("\128\177\203\179\7\34\157\71\83\78\120\13\106\11\145\88",17),lIIIIll1I11II("\114\76\93",73));
l1l11I1Il11(l1IlI1II11I,12);
local l1II1lI111=lllIlll11(lIIIIll1I11II("\251\216\218\143\227",201),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllll1l1lI1l,BackgroundTransparency=1,Parent=l1IlI1II11I});
l1l11I1Il11(l1II1lI111,12);
l1I1ll1I1l(l1II1lI111);
local lIIIIlll11Il1=lllIlll11(lIIIIll1I11II("\68\98\9\117\197",209),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lllll1l1lI1l,ZIndex=2,Parent=l1IlI1II11I});
l1l11I1Il11(lIIIIlll11Il1,10);
l1IlI1II11I.Visible=lI1II1lllll.Type == lIIIIll1I11II("\147\225\189\175\59\186",171);
local function lI1lIIlIl11(lII11l1I1III) 
if lI1II1lllll.Type ~= lIIIIll1I11II("\149\107\113\53\126\219",208) then 
return  end;

local lI111l11ll=(lII11l1I1III and lllI1II1IIll) or lI11I1llI1;
l1Il1l1I(l1II1lI111,lI111l11ll,{BackgroundTransparency=(lI1II1lllll.Value and 0) or 1});
l1Il1l1I(lIIIIlll11Il1,(lII11l1I1III and lllI1II1IIll) or llI1lIllI,{Position=(lI1II1lllll.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lI1II1lllll._panelSync=lI1lIIlIl11;
l1IlI1II11I.MouseButton1Click:Connect(function() 
lI1II1lllll:Set(not lI1II1lllll.Value) end);

local l11IllIllI1=lllIlll11(lIIIIll1I11II("\91\217\149\152\141\183\233\176\210\74\195",118),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=l1l1IIIIl111.x,Parent=lIIII1Il});







lllI1I1lI1I(l11IllIllI1,lIIIIll1I11II("\46\67\27\79\210\124\137\152\155\198\47",11),lIIIIll1I11II("\59\61\152\30\80\74\87",37));
l11IllIllI1.MouseButton1Click:Connect(function() 
ll1IlII11IllI:ClosePanel() end);



local llllI1l1lIllI=lllIlll11(lIIIIll1I11II("\19\131\240\110\229\32\7\116\45\176\212\97\205\198",124),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIl1Il1I1});









lllI1I1lI1I(llllI1l1lIllI,lIIIIll1I11II("\36\125\56\87\203\67\212\229\150\237\65\109\193\99\74\145\139\193\136\155",27),lIIIIll1I11II("\189\134\254",33));
local l1l11lIIIIl1=llll11IlI(llllI1l1lIllI,6);
l1ll1I111(llllI1l1lIllI,10,12,10,10);


local ll1IIll1=lllIlll11(lIIIIll1I11II("\148\178\217\133\53",1),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lIl1Il1I1});
lllI1I1lI1I(lllIlll11(lIIIIll1I11II("\104\46\170\30\223",77),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=ll1IIll1}),lIIIIll1I11II("\160\145\235\211\103\66\253\103\115\110\88\45\138\235\113\184",49),lIIIIll1I11II("\97\84\42\103\219\5",225));
local function ll1l11IllIll(ll11l1l1,lIlIII1IlII1,lIII1Illl) 
local llIlllI11I11I=lllIlll11(lIIIIll1I11II("\42\171\201\194\253\147\246\148\16\137",183),{Size=UDim2.new(0.5,lIII1Illl,0,34),Position=UDim2.new(lIlIII1IlII1,((lIlIII1IlII1 == 0) and 10) or 4,0,8),Text=lIIIIll1I11II("",157),AutoButtonColor=false,Parent=ll1IIll1});






lllI1I1lI1I(llIlllI11I11I,lIIIIll1I11II("\255\203\216\137\225\150\12\158\188\164\251\135\60\47\144\113",201),lIIIIll1I11II("\153\203\156\60\27\143\57",2));
l1l11I1Il11(llIlllI11I11I,10);
ll1l1I1lI1(llIlllI11I11I);
ll1Il11l1l1({Parent=llIlllI11I11I,Text=ll11l1l1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1I1I11l1l1I=lllIlll11(lIIIIll1I11II("\207\167\205\73\107\208\105",82),{Parent=llIlllI11I11I});
llIlllI11I11I.MouseButton1Click:Connect(function() 
lII1l1l1I(l1I1I11l1l1I) end);

return llIlllI11I11I end;

local ll111IlI=ll1l11IllIll(lIIIIll1I11II("\189\242\45\57\88",127),0,- 14);
local lI1lII1IIII=ll1l11IllIll(lIIIIll1I11II("\24\34\82\1\28\87\74\177\14\201\211",56),0.5,- 14);
if lI1II1lllll.Type ~= lIIIIll1I11II("\213\43\49\117\62\155",144) then 
lI1lII1IIII.Visible=false;
ll111IlI.Size=UDim2.new(1,- 20,0,34) end;


local lllll111=setmetatable({Window=self,Name=lI1II1lllll.Name,Hint=lIIIIll1I11II("",102),_sections={},_page=llllI1l1lIllI,PanelOf=lI1II1lllll,Owner=(lI1II1lllll._tab and (lI1II1lllll._tab.Owner or lI1II1lllll._tab)) or nil},lI1lIlll1Il11);








local ll11lI1I1I=lllll111:Section(lIIIIll1I11II("",243));

local l111Ill1I1lll={};
local llI1lI1l=setmetatable({},{__index=function(lI11II1lIl1I1,lllIlIII1l1l) 

local l1IIl1lIlIl=ll11lI1I1I[lllIlIII1l1l];
if type(l1IIl1lIlIl) ~= lIIIIll1I11II("\92\243\216\115\228\250\251\247",196) then 
return l1IIl1lIlIl end;

return function(lll1lIII1l1I1,l1Ill1II1ll1l,...) 
local ll11llll=l1IIl1lIlIl(ll11lI1I1I,l1Ill1II1ll1l,...);
if ((type(l1Ill1II1ll1l) == lIIIIll1I11II("\197\21\4\110\39",160)) and (type(ll11llll) == lIIIIll1I11II("\242\100\239\28\7",142))) and ll11llll.Flag then 
table.insert(l111Ill1I1lll,{el=ll11llll,default=l1Ill1II1ll1l.Default}) end;

return ll11llll end end});



ll111IlI.MouseButton1Click:Connect(function() 
for l11llI1ll1lll,lIllIl1l in ipairs(l111Ill1I1lll) do 
local l1IIIlll1,l11II1II11III=lIllIl1l.el,lIllIl1l.default;
if l11II1II11III == nil then 
if l1IIIlll1.Type == lIIIIll1I11II("\235\215\197\213\189\250",200) then 
l11II1II11III=l1IIIlll1.Min elseif l1IIIlll1.Type == lIIIIll1I11II("\69\208\90\141\151\152\194\103\86",30) then 

l11II1II11III=l1IIIlll1.Options and l1IIIlll1.Options[1] elseif l1IIIlll1.Type == lIIIIll1I11II("\174\41\17\183\60\54",4) then 

l11II1II11III=false end end;


if (l11II1II11III ~= nil) and l1IIIlll1.Set then 
pcall(l1IIIlll1.Set,l1IIIlll1,l11II1II11III) end end end);



lI1lII1IIII.MouseButton1Click:Connect(function() 
local l11Illl1l=lII1lIllIl1.OnToggleHold;
if l11Illl1l then 
l11Illl1l(lI1II1lllll) end end);




local ll1111111I1lI=lllIlll11(lIIIIll1I11II("\9\141\227\102\236\14\27\110\62\153\200",124),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lI1II1lllll._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lIIIIll1I11II("",243),ZIndex=3,Parent=lI1II1lllll._frame});








local llIIll1II=lllIlll11(lIIIIll1I11II("\187\141\249\175\21\108\227\64\72\118",33),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1l1IIIIl111.settings,ZIndex=3,Parent=ll1111111I1lI});








lllI1I1lI1I(llIIll1II,lIIIIll1I11II("\153\253\147\246\124\159\177\198\181\20\101",236),lIIIIll1I11II("\117\208\79\196\231\158\210",46));
lI1II1lllll._gear=ll1111111I1lI;
local llI1II11=lllIlll11(lIIIIll1I11II("\100\189\181\225\163\98\75",32),{Parent=ll1111111I1lI});
ll1111111I1lI.MouseButton1Click:Connect(function() 
lII1l1l1I(llI1II11);
if ll1IlII11IllI._openPanel == lI1II1lllll then 
ll1IlII11IllI:ClosePanel() else 

ll1IlII11IllI:OpenPanel(lI1II1lllll) end end);


lI1llIlI1(lI1II1lllll,(lI1II1lllll._right or 70) + 42);

lI1II1lllll._panelFrame,lI1II1lllll._panelScale,lI1II1lllll._panelBody,lI1II1lllll._panelList=lIl1Il1I1,l1IlIl1l1,llllI1l1lIllI,l1l11lIIIIl1;
llI11llI1(lIIII1Il,lIl1Il1I1,function(lI1llI11Il1l1) 
if lI1llI11Il1l1 then 
ll1IlII11IllI:_keepPanelOnScreen(lIl1Il1I1);
local lIIlIlllIll=lIl1Il1I1.Position;
ll1IlII11IllI.Settings.panelPos={lIIlIlllIll.X.Offset,lIIlIlllIll.Y.Offset};
ll1IlII11IllI:_queueSave() end end);


lI1lIIlIl11(true);
return llI1lI1l end;


function lIlII1l1:_keepPanelOnScreen(lIl1lll1) 
local llIlll1l1=self._panelShade.AbsoluteSize;
local lI11IlI1=lIl1lll1.AbsoluteSize;
local l11ll11111lI1=lIl1lll1.Position;
lIl1lll1.Position=UDim2.fromOffset(math.clamp(l11ll11111lI1.X.Offset,6,math.max(6,(llIlll1l1.X - lI11IlI1.X) - 6)),math.clamp(l11ll11111lI1.Y.Offset,6,math.max(6,(llIlll1l1.Y - lI11IlI1.Y) - 6))) end;





function lIlII1l1:OpenPanel(lII1IIllI1I1) 
if not lII1IIllI1I1._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lII1IIllI1I1) then 
self:ClosePanel(true) end;

local lI1II1llI1=self:_panelLayer();
local lIll11l11l1I=lII1IIllI1I1._panelFrame;
local l11I1Il11=lI1II1llI1.AbsoluteSize;

local llIlI1I1l11l=lII1IIllI1I1._panelList.AbsoluteContentSize.Y + 20;
local llllI1l11I=math.clamp(llIlI1I1l11l,70,math.max(120,(l11I1Il11.Y * 0.8) - 100)) + 100;
local l1lI1IlI1=math.min(l1IIllIIIlIl,l11I1Il11.X - 24);
lIll11l11l1I.Size=UDim2.fromOffset(l1lI1IlI1,llllI1l11I);
local lI1lI1l11l=self.Settings.panelPos;
if ((type(lI1lI1l11l) == lIIIIll1I11II("\94\63\108\214\255",226)) and tonumber(lI1lI1l11l[1])) and tonumber(lI1lI1l11l[2]) then 
lIll11l11l1I.Position=UDim2.fromOffset(lI1lI1l11l[1],lI1lI1l11l[2]) else 


local lllllllllI11=self.Main.AbsolutePosition - lI1II1llI1.AbsolutePosition;
local l1IIIl1I11l=self.Main.AbsoluteSize;
local llll1ll11II=(lllllllllI11.X + l1IIIl1I11l.X) + 10;
if (llll1ll11II + l1lI1IlI1) > (l11I1Il11.X - 6) then 
llll1ll11II=((lllllllllI11.X + l1IIIl1I11l.X) - l1lI1IlI1) - 14 end;

lIll11l11l1I.Position=UDim2.fromOffset(llll1ll11II,lllllllllI11.Y + 60) end;

self:_keepPanelOnScreen(lIll11l11l1I);
lII1IIllI1I1._panelSync(true);
lI1II1llI1.Visible=true;
lIll11l11l1I.Visible=true;
lIll11l11l1I.GroupTransparency=1;
lII1IIllI1I1._panelScale.Scale=0.92;
l1Il1l1I(lIll11l11l1I,l1ll1Ill,{GroupTransparency=0});
l1Il1l1I(lII1IIllI1I1._panelScale,llI1lIllI,{Scale=1});
self._openPanel=lII1IIllI1I1 end;


function lIlII1l1:ClosePanel(lIlI111l111) 
local lIIII111=self._openPanel;
if not lIIII111 then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local ll11IlI1lIl=lIIII111._panelFrame;
if lIlI111l111 then 
ll11IlI1lIl.Visible=false;
return  end;

l1Il1l1I(ll11IlI1lIl,lI11I1llI1,{GroupTransparency=1});
l1Il1l1I(lIIII111._panelScale,lI11I1llI1,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lIIII111 then 
ll11IlI1lIl.Visible=false end end) end;








function lIlII1l1:_configPath(ll1llI1II1) 
return self.ConfigFolder .. (lIIIIll1I11II("\217",254) .. (ll1llI1II1 .. lIIIIll1I11II("\159\30\21\109\44",160))) end;


function lIlII1l1:SaveConfig(lI1111llI1) 
local llll1lllll={theme=lII1lIllIl1.ThemeName,accent=(lII1lIllIl1._accentOverride and {lII1lIllIl1._accentOverride.R,lII1lIllIl1._accentOverride.G,lII1lIllIl1._accentOverride.B}) or nil,accent2=(lII1lIllIl1._accent2Override and {lII1lIllIl1._accent2Override.R,lII1lIllIl1._accent2Override.G,lII1lIllIl1._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lI11l11llII1I,lII1IlIl in pairs(lII1lIllIl1._pendingFlags or {}) do 
llll1lllll.flags[lI11l11llII1I]=lII1IlIl end;

for lI1111l1IlI,l1lIlIlI1II in pairs(lII1lIllIl1.Options) do 
llll1lllll.flags[lI1111l1IlI]=l1lIlIlI1II:Get();
if (l1lIlIlI1II.Type == lIIIIll1I11II("\100\82\3\91\2\152",74)) and l1lIlIlI1II.Key then 
llll1lllll.keys[lI1111l1IlI]=l1lIlIlI1II.Key end end;


return lII1lIllIl1:WriteJSON(self:_configPath(lI1111llI1 or lIIIIll1I11II("\6\91\14\71\196\94\144\145",11)),llll1lllll) end;


function lIlII1l1:LoadConfig(l1lIIlI1II1) 
local l1IIIllI=lII1lIllIl1:ReadJSON(self:_configPath(l1lIIlI1II1 or lIIIIll1I11II("\229\177\120\67\245\71\95\123",51)));
if type(l1IIIllI) ~= lIIIIll1I11II("\28\10\62\45\109",24) then 
return false end;

self._loading=true;
if l1IIIllI.theme and lII1lIllIl1.Themes[l1IIIllI.theme] then 
lII1lIllIl1.ThemeName=l1IIIllI.theme end;

if type(l1IIIllI.accent) == lIIIIll1I11II("\251\86\156\144\233",31) then 
lII1lIllIl1._accentOverride=Color3.new(l1IIIllI.accent[1],l1IIIllI.accent[2],l1IIIllI.accent[3]) else 

lII1lIllIl1._accentOverride=nil end;

if type(l1IIIllI.accent2) == lIIIIll1I11II("\174\7\52\156\85",36) then 
lII1lIllIl1._accent2Override=Color3.new(l1IIIllI.accent2[1],l1IIIllI.accent2[2],l1IIIllI.accent2[3]) else 

lII1lIllIl1._accent2Override=nil end;

ll1lllI11Il(true);
if type(l1IIIllI.settings) == lIIIIll1I11II("\85\133\148\158\215",48) then 
for llllIl11Ill1l,lIl1llllIllII in pairs(l1IIIllI.settings) do 
self.Settings[llllIl11Ill1l]=lIl1llllIllII end;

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



lII1lIllIl1._pendingFlags={};
for lI1I1lI1l1,llIl1I1l1IIIl in pairs(l1IIIllI.flags or {}) do 
local l111l1l1llIl=lII1lIllIl1.Options[lI1I1lI1l1];
if l111l1l1llIl then 
pcall(l111l1l1llIl.Set,l111l1l1llIl,llIl1I1l1IIIl) else 

lII1lIllIl1._pendingFlags[lI1I1lI1l1]=llIl1I1l1IIIl end end;


for llIl1I1lI1,l1llI11Ill1lI in pairs(l1IIIllI.keys or {}) do 
local lIl1llllllI=lII1lIllIl1.Options[llIl1I1lI1];
if lIl1llllllI and lIl1llllllI.SetKey then 
lIl1llllllI:SetKey(l1llI11Ill1lI) end end;


self._loading=false;
llIll111ll();
return true end;


function lIlII1l1:ListConfigs() 
local ll1Ill111llI={};
if type(listfiles) ~= lIIIIll1I11II("\129\219\148\203\67\214\9\26",139) then 
return ll1Ill111llI end;

local l1111lII,l1II11111lI=pcall(listfiles,self.ConfigFolder);
if (not l1111lII) or (type(l1II11111lI) ~= lIIIIll1I11II("\116\65\32\173\44",60)) then 
return ll1Ill111llI end;

for lIll1IIl1l11l,l1IlIIl11llIl in ipairs(l1II11111lI) do 
local l1I11II111Il1=string.match(l1IlIIl11llIl,lIIIIll1I11II("\34\237\56\239\60\62\79\96\53\126\88\162\54\242\186",244));
if l1I11II111Il1 and (l1I11II111Il1 ~= lIIIIll1I11II("\89\78\88\94\43\105\12\140",72)) then 
table.insert(ll1Ill111llI,l1I11II111Il1) end end;


table.sort(ll1Ill111llI);
return ll1Ill111llI end;


function lIlII1l1:DeleteConfig(l1lllI11111Il) 
if type(delfile) == lIIIIll1I11II("\182\168\234\191\186\52\170\102",170) then 
pcall(delfile,self:_configPath(l1lllI11111Il)) end end;



function lIlII1l1:_queueSave() 
if ((not lI1IIl1lII1) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local l11Il1lI1Il=self._saveToken;
task.delay(1,function() 
if (l11Il1lI1Il == self._saveToken) and (lII1lIllIl1.Window == self) then 
self._savePending=false;
self:SaveConfig(lIIIIll1I11II("\156\159\143\205\181\197\85\206",137)) end end) end;








function lII1lIllIl1:OnUnload(lIllII1I1I1) 
table.insert(lII1lIllIl1._unloadCallbacks,lIllII1I1I1) end;


function lII1lIllIl1:Unload() 

local lllIllIllll=lII1lIllIl1.Window;
if lllIllIllll and lllIllIllll._savePending then 
lllIllIllll._savePending=false;
pcall(lllIllIllll.SaveConfig,lllIllIllll,lIIIIll1I11II("\28\31\15\77\53\69\213\78",9)) end;

for lIllIllI,l1ll1lll1 in ipairs(lII1lIllIl1._unloadCallbacks) do 
pcall(l1ll1lll1) end;

for lIl111llII,lI1Ill11 in ipairs(lII1lIllIl1._connections) do 
pcall(function() 
lI1Ill11:Disconnect() end) end;


local l1IIlI1I1I=lII1lIllIl1.Window;
if l1IIlI1I1I then 
l1IIlI1I1I.Settings.blur=false;
lII1lIllIl1.Window=nil;
pcall(function() 
l1IIlI1I1I:_applyBlur() end);

if l1IIlI1I1I._blur then 
l1IIlI1I1I._blur:Destroy() end;

if l1IIlI1I1I._dimGui then 
l1IIlI1I1I._dimGui:Destroy() end;

if l1IIlI1I1I._flashLight then 
l1IIlI1I1I._flashLight:Destroy() end;

if l1IIlI1I1I.Gui then 
l1IIlI1I1I.Gui:Destroy() end end;


lII1lIllIl1._unloadCallbacks={};
lII1lIllIl1._connections={};
lII1lIllIl1._themed={};
lII1lIllIl1._gradients={};
lII1lIllIl1.Options={};
lII1lIllIl1.Flags={};
local l11l111Il1=(getgenv and getgenv()) or _G;
l11l111Il1.Nocturne_Unload=nil end;



do 
local function lIIllIl11111l(ll111lIll) 
if type(ll111lIll) ~= lIIIIll1I11II("\113\208\118\102\150\130",102) then 
return ll111lIll end;

local lIlI11II=string.match(ll111lIll,lIIIIll1I11II("\14\117\42\113\103\253\135\63\138",42));
if lIlI11II then 
return (((# lIlI11II) <= 22) and lIlI11II) or nil end;

local l1II11lIlIII=(string.match(ll111lIll,lIIIIll1I11II("\14\56\92\60\176\121\112\15\41",108)) or string.match(ll111lIll,lIIIIll1I11II("\138\188\18\49\159\211\215\202",99))) or ll111lIll;
if (# l1II11lIlIII) <= 36 then 
return l1II11lIlIII end;

return nil end;

for lIllIl1I1IIl,lIII1I11IlI in ipairs({lIIIIll1I11II("\187\248\57\59\64\57",127),lIIIIll1I11II("\35\17\77\24\75\207",10),lIIIIll1I11II("\121\59\105\215\255\162\8\2\4",226),lIIIIll1I11II("\110\228\233\80\228\236\243\7",212),lIIIIll1I11II("\97\102\202\127\129",101),lIIIIll1I11II("\106\94\104\117\39\118",88),lIIIIll1I11II("\165\10\129\191\176\246\143\49\41\129\54",238)}) do 
local lIIIIlIIlll=l1lll11I1I[lIII1I11IlI];
l1lll11I1I[lIII1I11IlI]=function(lIlllll11I,lI1l1l1III11,...) 
if (((type(lI1l1l1III11) == lIIIIll1I11II("\58\93\201\63\255",45)) and lI1l1l1III11.Description) and lII1lIllIl1.Window) and lII1lIllIl1.Window._phone then 
lI1l1l1III11.Description=lIIllIl11111l(lI1l1l1III11.Description) end;

return lIIIIlIIlll(lIlllll11I,lI1l1l1III11,...) end end;


local llI1ll1l=l1lll11I1I.Paragraph;
l1lll11I1I.Paragraph=function(ll1l1l1IIl,lIllI11lll,l1lI111IIIll) 
if (lII1lIllIl1.Window and lII1lIllIl1.Window._phone) and (type(l1lI111IIIll) == lIIIIll1I11II("\19\116\16\136\7\203",92)) then 
l1lI111IIIll=string.match(l1lI111IIIll,lIIIIll1I11II("\174\152\252\92\220\18\23\111\137",204)) or l1lI111IIIll;
if (# l1lI111IIIll) > 90 then 
l1lI111IIIll=string.sub(l1lI111IIIll,1,87) .. lIIIIll1I11II("\42\106\162",179) end end;


return llI1ll1l(ll1l1l1IIl,lIllI11lll,l1lI111IIIll) end end;



return lII1lIllIl1 end)(...)
