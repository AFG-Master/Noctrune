-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local llIIII1IIlI11={};local ll1l1llIlII={171,224,186,49,8,203,55,168,176,117,101,39,53,59,190,68};local function l111I11II(llIl11l1I,lIIII111llIll) local lI11l1lIlIIl=llIl11l1I..lIIII111llIll;local lIII1lll=llIIII1IIlI11[lI11l1lIlIIl];if lIII1lll then return lIII1lll end;lIII1lll={};for ll1Ill11=1,#llIl11l1I do local lIl1lIll=string.byte(llIl11l1I,ll1Ill11);lIII1lll[ll1Ill11]=string.char(bit32.bxor(bit32.bxor(lIl1lIll,ll1l1llIlII[((ll1Ill11-1+lIIII111llIll)%16)+1]),((ll1Ill11-1)*7+lIIII111llIll)%256)) end;lIII1lll=table.concat(lIII1lll);llIIII1IIlI11[lI11l1lIlIIl]=lIII1lll;return lIII1lll end;













local lII11IIIll11=game:GetService(l111I11II("\27\209\156\231\127\72\129",15));
local ll1l1lllI=game:GetService(l111I11II("\228\38\210\166\254\83\85\134\7\140\135\75",14));
local lIIIl1I111I=game:GetService(l111I11II("\99\217\58\251\128\228\118\67\250\40\158\152\98\100\43\38",13));
local llIIIIIII=game:GetService(l111I11II("\89\54\186\126\149\70\193\228\53\54\117",241));
local l1Illl1IIl=game:GetService(l111I11II("\115\7\144\141\115\161\53\43\239\0",193));

local l11lII1l=lII11IIIll11.LocalPlayer;



local function lIll11l1l() 
local lI1l1Ill11=lIIIl1I111I.TouchEnabled and (not lIIIl1I111I.KeyboardEnabled);
pcall(function() 
local lIlIlIIII1=lIIIl1I111I:GetPlatform();
if (lIlIlIIII1 == Enum.Platform.IOS) or (lIlIlIIII1 == Enum.Platform.Android) then 
lI1l1Ill11=true end end);


return lI1l1Ill11 end;


local l11Il1IIl={Version=l111I11II("\113\92\122\145\23",115),Flags={},Options={},Theme={},ThemeName=l111I11II("\1\49\227\237\81\77\68\195",231),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













l11Il1IIl.IsMobile=lIll11l1l();





local ll1IlIl1lI=Color3.fromRGB;

l11Il1IIl.Themes={Nocturne={Background=ll1IlIl1lI(9,9,11),Sidebar=ll1IlIl1lI(13,12,14),Surface=ll1IlIl1lI(21,20,23),SurfaceHover=ll1IlIl1lI(30,27,30),Inset=ll1IlIl1lI(15,14,16),Stroke=ll1IlIl1lI(44,38,41),Text=ll1IlIl1lI(242,240,241),SubText=ll1IlIl1lI(166,160,164),Muted=ll1IlIl1lI(104,98,102),Off=ll1IlIl1lI(56,50,53),Accent=ll1IlIl1lI(230,28,48),Accent2=ll1IlIl1lI(255,72,72),OnAccent=ll1IlIl1lI(255,255,255)},Mint={Background=ll1IlIl1lI(15,16,21),Sidebar=ll1IlIl1lI(18,19,25),Surface=ll1IlIl1lI(24,26,33),SurfaceHover=ll1IlIl1lI(31,34,43),Inset=ll1IlIl1lI(17,18,23),Stroke=ll1IlIl1lI(37,40,51),Text=ll1IlIl1lI(236,237,241),SubText=ll1IlIl1lI(154,157,170),Muted=ll1IlIl1lI(94,98,114),Off=ll1IlIl1lI(53,56,69),Accent=ll1IlIl1lI(61,220,151),Accent2=ll1IlIl1lI(43,181,200),OnAccent=ll1IlIl1lI(11,12,16)},Aurora={Background=ll1IlIl1lI(14,11,26),Sidebar=ll1IlIl1lI(17,14,31),Surface=ll1IlIl1lI(25,20,42),SurfaceHover=ll1IlIl1lI(33,27,54),Inset=ll1IlIl1lI(16,13,29),Stroke=ll1IlIl1lI(44,37,70),Text=ll1IlIl1lI(240,236,255),SubText=ll1IlIl1lI(163,154,196),Muted=ll1IlIl1lI(100,92,135),Off=ll1IlIl1lI(58,50,88),Accent=ll1IlIl1lI(155,123,255),Accent2=ll1IlIl1lI(79,209,255),OnAccent=ll1IlIl1lI(12,10,22)},Sakura={Background=ll1IlIl1lI(18,13,17),Sidebar=ll1IlIl1lI(22,16,21),Surface=ll1IlIl1lI(30,21,27),SurfaceHover=ll1IlIl1lI(40,28,36),Inset=ll1IlIl1lI(20,14,18),Stroke=ll1IlIl1lI(54,38,49),Text=ll1IlIl1lI(250,236,244),SubText=ll1IlIl1lI(190,155,175),Muted=ll1IlIl1lI(128,96,115),Off=ll1IlIl1lI(72,50,64),Accent=ll1IlIl1lI(255,143,184),Accent2=ll1IlIl1lI(196,139,255),OnAccent=ll1IlIl1lI(26,10,18)},[l111I11II("\163\137\155\38",203)]={Background=ll1IlIl1lI(0,0,0),Sidebar=ll1IlIl1lI(5,5,5),Surface=ll1IlIl1lI(12,12,12),SurfaceHover=ll1IlIl1lI(19,19,19),Inset=ll1IlIl1lI(3,3,3),Stroke=ll1IlIl1lI(28,28,28),Text=ll1IlIl1lI(244,244,247),SubText=ll1IlIl1lI(150,150,160),Muted=ll1IlIl1lI(92,92,102),Off=ll1IlIl1lI(42,42,42),Accent=ll1IlIl1lI(236,236,242),Accent2=ll1IlIl1lI(150,156,172),OnAccent=ll1IlIl1lI(0,0,0)},[l111I11II("\236\155\26\48\255\52\171\182",65)]={Background=ll1IlIl1lI(0,1,4),Sidebar=ll1IlIl1lI(5,6,9),Surface=ll1IlIl1lI(12,13,16),SurfaceHover=ll1IlIl1lI(19,20,23),Inset=ll1IlIl1lI(3,4,7),Stroke=ll1IlIl1lI(28,29,32),Text=ll1IlIl1lI(244,244,247),SubText=ll1IlIl1lI(150,150,160),Muted=ll1IlIl1lI(92,92,102),Off=ll1IlIl1lI(42,43,46),Accent=ll1IlIl1lI(64,140,255),Accent2=ll1IlIl1lI(0,212,255),OnAccent=ll1IlIl1lI(0,6,20)},[l111I11II("\49\35\232\13\152\184",67)]={Background=ll1IlIl1lI(3,0,0),Sidebar=ll1IlIl1lI(8,5,5),Surface=ll1IlIl1lI(15,12,12),SurfaceHover=ll1IlIl1lI(22,19,19),Inset=ll1IlIl1lI(6,3,3),Stroke=ll1IlIl1lI(31,28,28),Text=ll1IlIl1lI(244,244,247),SubText=ll1IlIl1lI(150,150,160),Muted=ll1IlIl1lI(92,92,102),Off=ll1IlIl1lI(45,42,42),Accent=ll1IlIl1lI(255,59,72),Accent2=ll1IlIl1lI(200,24,72),OnAccent=ll1IlIl1lI(20,0,4)},[l111I11II("\44\29\81\69\106\253\26",9)]={Background=ll1IlIl1lI(2,0,4),Sidebar=ll1IlIl1lI(7,5,9),Surface=ll1IlIl1lI(14,12,16),SurfaceHover=ll1IlIl1lI(21,19,23),Inset=ll1IlIl1lI(5,3,7),Stroke=ll1IlIl1lI(30,28,32),Text=ll1IlIl1lI(244,244,247),SubText=ll1IlIl1lI(150,150,160),Muted=ll1IlIl1lI(92,92,102),Off=ll1IlIl1lI(44,42,46),Accent=ll1IlIl1lI(168,92,255),Accent2=ll1IlIl1lI(255,79,216),OnAccent=ll1IlIl1lI(14,0,24)},[l111I11II("\50\253\22\96\59\224\183\91\93\193",206)]={Background=ll1IlIl1lI(3,2,0),Sidebar=ll1IlIl1lI(8,7,5),Surface=ll1IlIl1lI(15,14,12),SurfaceHover=ll1IlIl1lI(22,21,19),Inset=ll1IlIl1lI(6,5,3),Stroke=ll1IlIl1lI(31,30,28),Text=ll1IlIl1lI(244,244,247),SubText=ll1IlIl1lI(150,150,160),Muted=ll1IlIl1lI(92,92,102),Off=ll1IlIl1lI(45,44,42),Accent=ll1IlIl1lI(240,200,110),Accent2=ll1IlIl1lI(196,140,52),OnAccent=ll1IlIl1lI(20,14,0)},[l111I11II("\224\237\35\206\91",131)]={Background=ll1IlIl1lI(10,13,28),Sidebar=ll1IlIl1lI(13,16,34),Surface=ll1IlIl1lI(19,24,46),SurfaceHover=ll1IlIl1lI(26,32,60),Inset=ll1IlIl1lI(11,14,30),Stroke=ll1IlIl1lI(34,42,74),Text=ll1IlIl1lI(238,240,250),SubText=ll1IlIl1lI(158,166,198),Muted=ll1IlIl1lI(98,106,140),Off=ll1IlIl1lI(48,56,92),Accent=ll1IlIl1lI(240,196,96),Accent2=ll1IlIl1lI(255,150,70),OnAccent=ll1IlIl1lI(20,14,2)},[l111I11II("\30\166\161\111\137",102)]={Background=ll1IlIl1lI(7,17,23),Sidebar=ll1IlIl1lI(9,21,28),Surface=ll1IlIl1lI(13,29,38),SurfaceHover=ll1IlIl1lI(18,38,50),Inset=ll1IlIl1lI(8,19,25),Stroke=ll1IlIl1lI(24,48,62),Text=ll1IlIl1lI(232,246,250),SubText=ll1IlIl1lI(146,180,192),Muted=ll1IlIl1lI(88,120,134),Off=ll1IlIl1lI(36,66,80),Accent=ll1IlIl1lI(0,210,200),Accent2=ll1IlIl1lI(0,140,255),OnAccent=ll1IlIl1lI(0,16,20)},[l111I11II("\187\120\60\12\150",175)]={Background=ll1IlIl1lI(246,242,238),Sidebar=ll1IlIl1lI(238,232,226),Surface=ll1IlIl1lI(255,253,250),SurfaceHover=ll1IlIl1lI(248,243,238),Inset=ll1IlIl1lI(240,235,229),Stroke=ll1IlIl1lI(224,214,205),Text=ll1IlIl1lI(30,24,22),SubText=ll1IlIl1lI(104,92,86),Muted=ll1IlIl1lI(150,138,130),Off=ll1IlIl1lI(210,200,192),Accent=ll1IlIl1lI(196,120,110),Accent2=ll1IlIl1lI(222,170,120),OnAccent=ll1IlIl1lI(255,255,255)},[l111I11II("\83\61\173\155\22\116\204\206\8",225)]={Background=ll1IlIl1lI(0,0,0),Sidebar=ll1IlIl1lI(6,4,4),Surface=ll1IlIl1lI(14,11,11),SurfaceHover=ll1IlIl1lI(21,17,17),Inset=ll1IlIl1lI(3,2,2),Stroke=ll1IlIl1lI(32,26,25),Text=ll1IlIl1lI(248,240,238),SubText=ll1IlIl1lI(170,152,150),Muted=ll1IlIl1lI(110,96,95),Off=ll1IlIl1lI(46,38,37),Accent=ll1IlIl1lI(240,180,160),Accent2=ll1IlIl1lI(196,120,130),OnAccent=ll1IlIl1lI(24,10,8)},[l111I11II("\248\180\188\164\32\208\219\142",218)]={Background=ll1IlIl1lI(17,18,20),Sidebar=ll1IlIl1lI(21,22,25),Surface=ll1IlIl1lI(28,29,33),SurfaceHover=ll1IlIl1lI(36,37,42),Inset=ll1IlIl1lI(19,20,23),Stroke=ll1IlIl1lI(44,46,52),Text=ll1IlIl1lI(238,240,244),SubText=ll1IlIl1lI(158,162,172),Muted=ll1IlIl1lI(100,104,114),Off=ll1IlIl1lI(56,58,66),Accent=ll1IlIl1lI(220,228,240),Accent2=ll1IlIl1lI(140,170,220),OnAccent=ll1IlIl1lI(12,14,18)}};






















































































l11Il1IIl.ThemeOrder={l111I11II("\84\57\125\140",176),l111I11II("\172\219\90\112\191\116\235\246",1),l111I11II("\172\215\223\198\119\135",138),l111I11II("\248\64\73\130\109\242\225",18),l111I11II("\179\206\79\77\141\35\212\157\80\81",17),l111I11II("\62\8\17\187\3\130\250\170\214",75),l111I11II("\32\244\120\126\193\223\134\134",165),l111I11II("\210\231\94\93",55),l111I11II("\110\75\146\150\246\254",135),l111I11II("\90\231\177\109\149",178),l111I11II("\157\129\95\174\57",227),l111I11II("\251\229\243\126\155\124\81\19",155),l111I11II("\69\235\20\156\219\139",45),l111I11II("\255\219\1\11\104",7)};

l11Il1IIl.ThemeGroups={{l111I11II("\116\198\62\234\162",13),{l111I11II("\73\148\118\129",61),l111I11II("\109\136\99\61\105\151\168\112",158),l111I11II("\152\246\182\214\235\54",112),l111I11II("\239\198\49\39\96\96\23",23),l111I11II("\205\186\172\167\211\105\248\148\244\124",234),l111I11II("\105\24\87\241\132\63\226\5\28",144)}},{l111I11II("\140\107\145\193",120),{l111I11II("\149\98\46\122\255\184\108\130",159),l111I11II("\236\92\122\170",150),l111I11II("\58\66\22\187\150\89",208),l111I11II("\218\103\49\237\21",50),l111I11II("\177\104\142\155\74",53),l111I11II("\105\169\58\58\28\4\92\70",229),l111I11II("\207\150\153\27\225\20",187)}},{l111I11II("\98\178\60\34\0",229),{l111I11II("\86\159\110\139\213",61)}}};





l11Il1IIl.Swatches={{l111I11II("\52\191\75",93),ll1IlIl1lI(230,28,48)},{l111I11II("\165\67\109\62",88),ll1IlIl1lI(61,220,151)},{l111I11II("\140\141\132",186),ll1IlIl1lI(90,180,255)},{l111I11II("\170\112\63\27\136",175),ll1IlIl1lI(255,181,71)},{l111I11II("\242\14\244\182",30),ll1IlIl1lI(255,122,144)},{l111I11II("\99\23\27\1\182\77\186\233",74),ll1IlIl1lI(185,166,255)},{l111I11II("\54\138\136\74",70),ll1IlIl1lI(232,193,112)},{l111I11II("\193\98\150\29\76",173),ll1IlIl1lI(240,240,245)},{l111I11II("\91\29\144",60),ll1IlIl1lI(255,59,72)},{l111I11II("\222\176\47\224\33\198",113),ll1IlIl1lI(255,128,64)},{l111I11II("\179\135\125\108",87),ll1IlIl1lI(170,255,60)},{l111I11II("\92\223\220\218",122),ll1IlIl1lI(0,220,230)},{l111I11II("\158\124\160\36",212),ll1IlIl1lI(64,120,255)},{l111I11II("\121\109\230\5\255\186",28),ll1IlIl1lI(168,92,255)},{l111I11II("\47\111\115\127",26),ll1IlIl1lI(255,79,216)}};




















local function lIll111lIlllI(llIlI111Il) 
return l111I11II("\61\116\117\101\139\122\154\207\177\60\66\147\102",42) .. llIlI111Il end;

l11Il1IIl.IconIds={home=lIll111lIlllI(10723407389),user=lIll111lIlllI(10747373176),[l111I11II("\130\159\80\20\52\54\36",71)]=lIll111lIlllI(10734886004),eye=lIll111lIlllI(10723346959),globe=lIll111lIlllI(10723404337),grid=lIll111lIlllI(10723424838),settings=lIll111lIlllI(10734950309),gamepad=lIll111lIlllI(10723395215),search=lIll111lIlllI(10734943674),camera=lIll111lIlllI(10709789686),wand=lIll111lIlllI(10747376349),plane=lIll111lIlllI(10734922971),ghost=lIll111lIlllI(10723396107),video=lIll111lIlllI(10747374938),lock=lIll111lIlllI(10723434711),crosshair=lIll111lIlllI(10709818534),[l111I11II("\214\234\175\182\227\43\41",217)]=lIll111lIlllI(10747384552),save=lIll111lIlllI(10734941499),[l111I11II("\228\221\102\155\2\20\133\238\188\162\172",179)]=lIll111lIlllI(10723386277),download=lIll111lIlllI(10723344270),upload=lIll111lIlllI(10747366434),[l111I11II("\105\184\209\133\150\205\41\221",184)]=lIll111lIlllI(10709768939),[l111I11II("\97\90\239\9\149\137\70\114\97\50\50",51)]=lIll111lIlllI(10709797622),sun=lIll111lIlllI(10734974297),cloud=lIll111lIlllI(10709806740),[l111I11II("\96\231\134\81\64\83\39\53\183\89\163",54)]=lIll111lIlllI(10709768347),anchor=lIll111lIlllI(10709761530),pointer=lIll111lIlllI(10734898355),aperture=lIll111lIlllI(10709761813),[l111I11II("\83\211\58\164\166\236\96",13)]=lIll111lIlllI(10723346871),snowflake=lIll111lIlllI(10734964600),[l111I11II("\220\52\175\171\128\136\133\192\209",101)]=lIll111lIlllI(10734940654),gauge=lIll111lIlllI(10723395708),wind=lIll111lIlllI(10747382750),feather=lIll111lIlllI(10723354671),navigation=lIll111lIlllI(10734906744),compass=lIll111lIlllI(10709811445),walk=lIll111lIlllI(10734920149),timer=lIll111lIlllI(10734984606),flashlight=lIll111lIlllI(10723376471),menu=lIll111lIlllI(10734887784),sliders=lIll111lIlllI(10734963191),rocket=lIll111lIlllI(10734934585),move=lIll111lIlllI(10734900011),waves=lIll111lIlllI(10747376931),shield=lIll111lIlllI(10734951847),[l111I11II("\19\87\216\236\51\224\107\47\175\210",129)]=lIll111lIlllI(10734933222),mountain=lIll111lIlllI(10734897956),loader=lIll111lIlllI(10723434070),[l111I11II("\167\82\26\51\243\212",143)]=lIll111lIlllI(10723434830),music=lIll111lIlllI(10734905958),smile=lIll111lIlllI(10734964441),hand=lIll111lIlllI(10723405508),party=lIll111lIlllI(10734918735),message=lIll111lIlllI(10734888000),flame=lIll111lIlllI(10723376114),layers=lIll111lIlllI(10723424505),plus=lIll111lIlllI(10734924532),minus=lIll111lIlllI(10734896206),x=lIll111lIlllI(10747384394),[l111I11II("\24\26\150\74\180\162\168\35\251\46",76)]=lIll111lIlllI(10709767827),[l111I11II("\59\176\157\74\187\194\210\75\10\118",226)]=lIll111lIlllI(10709791523),[l111I11II("\34\122\251\200\4\156\13\79\200\234\183\181",161)]=lIll111lIlllI(10709790948),pencil=lIll111lIlllI(10734919691),check=lIll111lIlllI(10709790644),[l111I11II("\131\199\94\75\135\119",17)]=lIll111lIlllI(10734933966),heart=lIll111lIlllI(10723406885),[l111I11II("\117\242\2\65\77\168",190)]=lIll111lIlllI(10747372992),[l111I11II("\194\138\7\11\202\39\254\81\148\144\211\192",81)]=lIll111lIlllI(10734951367)};






















local lIl1lIIllIl=l11Il1IIl.IconIds;
l11Il1IIl.Icons={home=lIl1lIIllIl.home,player=lIl1lIIllIl.user,farm=lIl1lIIllIl.wand,teleport=lIl1lIIllIl[l111I11II("\21\153\168\49\153\36\50",194)],visual=lIl1lIIllIl.eye,world=lIl1lIIllIl.globe,misc=lIl1lIIllIl.grid,settings=lIl1lIIllIl.settings,game=lIl1lIIllIl.gamepad,search=lIl1lIIllIl.search,camera=lIl1lIIllIl.camera,music=l111I11II("\60\170\153\75\243\192\201\21\22\101",226)};






local function lI1ll1ll(l1IIllII,ll1I1llI1Il) 
local lllIllI1Il,lllI1l1IIIl,lI1I1ll1l1I=l1IIllII:ToHSV();
return Color3.fromHSV((lllIllI1Il + ll1I1llI1Il) % 1,lllI1l1IIIl,lI1I1ll1l1I) end;


local function lI111l11lIl() 
local lllIIl1l=l11Il1IIl.Themes[l11Il1IIl.ThemeName] or l11Il1IIl.Themes.Nocturne;
local ll1l1I1Il1I={};
for ll1IlIl1lIl1,llIlII1lI1l1I in pairs(lllIIl1l) do 
ll1l1I1Il1I[ll1IlIl1lIl1]=llIlII1lI1l1I end;

if l11Il1IIl._accentOverride then 
ll1l1I1Il1I.Accent=l11Il1IIl._accentOverride;
ll1l1I1Il1I.Accent2=lI1ll1ll(l11Il1IIl._accentOverride,0.07) end;

if l11Il1IIl._accent2Override then 
ll1l1I1Il1I.Accent2=l11Il1IIl._accent2Override end;


local lIIIll11=math.clamp((l11Il1IIl.Depth or 0) / 100,0,1);
if lIIIll11 > 0 then 
for llIII1I11,lllIII11l in ipairs({l111I11II("\142\196\131\144\137\16\200\52\127\38",185),l111I11II("\15\222\214\75\177\84\55",123),l111I11II("\154\77\198\51\210\156\249",252),l111I11II("\127\149\119\247\145\81\78\58\6\46\177\71",36),l111I11II("\59\44\233\10\131",67),l111I11II("\179\85\181\252\171\213",94),l111I11II("\3\230\3",68)}) do 
ll1l1I1Il1I[lllIII11l]=ll1l1I1Il1I[lllIII11l]:Lerp(Color3.new(0,0,0),lIIIll11 * 0.7) end end;


l11Il1IIl.Theme=ll1l1I1Il1I end;

lI111l11lIl();





local llII1IlII11I=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lIl1lIlIII=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lIl1I1I1l=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local lII111I1lI1=TweenInfo.new(0);


local function l1llIllllI(llIIl1Il1,l1IlI11l,l1lI1l1l) 
l1IlI11l=l1IlI11l or llII1IlII11I;
local lIIIlIIlIIII=l11Il1IIl.MotionScale or 1;
if (lIIIlIIlIIII ~= 1) and (l1IlI11l.RepeatCount == 0) then 
l1IlI11l=TweenInfo.new(l1IlI11l.Time * lIIIlIIlIIII,l1IlI11l.EasingStyle,l1IlI11l.EasingDirection,0,l1IlI11l.Reverses,l1IlI11l.DelayTime * lIIIlIIlIIII) end;

local lll111IIlI=ll1l1lllI:Create(llIIl1Il1,l1IlI11l,l1lI1l1l);
lll111IIlI:Play();
return lll111IIlI end;


local function llIllll1(lIl1lI1IlI11l,ll1lIlIlI) 
local l1IIll1l1=Instance.new(lIl1lI1IlI11l);
local ll1llIIlI;
for ll11I111,lI1lIlIl in pairs(ll1lIlIlI or {}) do 
if ll11I111 == l111I11II("\136\57\10\217\39\89",98) then 
ll1llIIlI=lI1lIlIl else 

l1IIll1l1[ll11I111]=lI1lIlIl end end;


if ll1llIIlI then 
l1IIll1l1.Parent=ll1llIIlI end;

return l1IIll1l1 end;


local function lI1I1lIlll(ll11lIllII,lI1I1lIl11) 
return llIllll1(l111I11II("\231\203\25\192\69\120\189\163",131),{CornerRadius=UDim.new(0,lI1I1lIl11 or 10),Parent=ll11lIllII}) end;


local function lI11lll1lIIIl(ll1lI1Illll1,llI1l11I1ll,lllIIIIl11lll,llIll1I1,lll1l1l1I) 
return llIllll1(l111I11II("\115\211\63\248\189\158\31\40\249",29),{PaddingLeft=UDim.new(0,llI1l11I1ll or 0),PaddingRight=UDim.new(0,(lllIIIIl11lll or llI1l11I1ll) or 0),PaddingTop=UDim.new(0,llIll1I1 or 0),PaddingBottom=UDim.new(0,(lll1l1l1I or llIll1I1) or 0),Parent=ll1lI1Illll1}) end;








local function ll11I1I1I11(ll1l1lIl111,l1I1IIIll1,l1lI11l1IIlII) 
return llIllll1(l111I11II("\73\92\28\34\205\70\155\80\56\125\235\202",105),{Padding=UDim.new(0,l1I1IIIll1 or 0),FillDirection=(l1lI11l1IIlII and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(l1lI11l1IIlII and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=ll1l1lIl111}) end;










local l1IIIIlIl={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
l11Il1IIl.GlassOn=false;
l11Il1IIl.GlassStrength=0.7;
l11Il1IIl._glass={};
local function ll1111I1(l1Il1lIIl1I,l11I1II1lIl1) 
if (not l11Il1IIl.GlassOn) or (l1Il1lIIl1I >= 0.99) then 
return l1Il1lIIl1I end;

return l1Il1lIIl1I + (((1 - l1Il1lIIl1I) * l1IIIIlIl[l11I1II1lIl1]) * l11Il1IIl.GlassStrength) end;

l11Il1IIl.GlassTransparency=ll1111I1;

local function ll1lIIIl11l(l1lll1IlIlll,l1lIIll1l1,lIIlIlIl) 
table.insert(l11Il1IIl._themed,{l1lll1IlIlll,l1lIIll1l1,lIIlIlIl});
if (lIIlIlIl == l111I11II("\25\249\240\191\95\68",232)) or (lIIlIlIl == l111I11II("\31\200\104\127\170\169\170",149)) then 
l11Il1IIl._accentThemed=nil end;

l1lll1IlIlll[l1lIIll1l1]=l11Il1IIl.Theme[lIIlIlIl];
if (l1lIIll1l1 == l111I11II("\108\186\56\33\19\31\71\86\72\254\44\246\181\149\4\117",229)) and l1IIIIlIl[lIIlIlIl] then 
local lI1lI1II1=l1lll1IlIlll.BackgroundTransparency;
l1lll1IlIlll:SetAttribute(l111I11II("\226\234\163\153\175\49\34",217),lI1lI1II1);
table.insert(l11Il1IIl._glass,{l1lll1IlIlll,lIIlIlIl});
if l11Il1IIl.GlassOn then 
l1lll1IlIlll.BackgroundTransparency=ll1111I1(lI1lI1II1,lIIlIlIl) end end;


return l1lll1IlIlll end;

l11Il1IIl.Themed=ll1lIIIl11l;

local function ll111llI(lI11ll1I,l1IIl1lllIlI1,lI1lI1lllll1) 
local l11I11IIl1I11=llIllll1(l111I11II("\202\199\99\93\6\0\49\179",55),{Thickness=1,Transparency=lI1lI1lllll1 or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI11ll1I});





ll1lIIIl11l(l11I11IIl1I11,l111I11II("\111\143\105\254\130",36),l1IIl1lllIlI1 or l111I11II("\45\255\25\21\207\216",181));
return l11I11IIl1I11 end;



local function ll1lIlll(llIII1Il11II,l11Ill1III111) 
local l11Ill1I11=llIllll1(l111I11II("\172\161\35\215\34\107\37\169\98\180",204),{Rotation=l11Ill1III111 or 0,Color=ColorSequence.new(l11Il1IIl.Theme.Accent,l11Il1IIl.Theme.Accent2),Parent=llIII1Il11II});




table.insert(l11Il1IIl._gradients,l11Ill1I11);
return l11Ill1I11 end;

l11Il1IIl.AccentGradient=ll1lIlll;

local function ll1Il1l1lll1(l11II1II) 
local lIlIl1I1l=llIllll1(l111I11II("\11\43\8\29\120\78\120\243\7",247),{BackgroundTransparency=1,Font=l11II1II.Font or Enum.Font.GothamMedium,TextSize=l11II1II.TextSize or 13,TextXAlignment=l11II1II.Align or Enum.TextXAlignment.Left,TextYAlignment=l11II1II.AlignY or Enum.TextYAlignment.Center,TextTruncate=(l11II1II.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=l11II1II.Wrap == true,Text=l11II1II.Text or l111I11II("",5),Size=l11II1II.Size or UDim2.new(1,0,0,18),Position=l11II1II.Position or UDim2.new(),AnchorPoint=l11II1II.AnchorPoint or Vector2.new(),AutomaticSize=l11II1II.AutoSize or Enum.AutomaticSize.None,RichText=l11II1II.RichText == true,LayoutOrder=l11II1II.Order or 0,ZIndex=l11II1II.ZIndex or 1,Parent=l11II1II.Parent});

















ll1lIIIl11l(lIlIl1I1l,l111I11II("\216\0\88\79\109\205\11\238\163\177",249),l11II1II.Color or l111I11II("\120\66\90\234",11));
return lIlIl1I1l end;



local function l11l1I1I1I(l1lIII1llll,l1Il1111lI,lI1ll1l1I,lIl1lIl1I) 
local l1IllI11I1l=((l11Il1IIl.Icons[l1Il1111lI] or l11Il1IIl.IconIds[l1Il1111lI]) or l1Il1111lI) or l111I11II("\36\58\237",253);
if l1IllI11I1l == l111I11II("\104\178\68\198\170\63\62\97\96\27",4) then 
l1IllI11I1l=l11Il1IIl.IconIds.music end;

if (type(l1IllI11I1l) == l111I11II("\188\170\114\112\202\216",103)) and string.find(l1IllI11I1l,l111I11II("\74\152\139\219\226\227\105\137",136)) then 
local l111l1Il1l11=llIllll1(l111I11II("\246\195\49\46\113\67\27\148\110\145",23),{BackgroundTransparency=1,Image=l1IllI11I1l,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lI1ll1l1I + 4,0,lI1ll1l1I + 4),Parent=l1lIII1llll});






ll1lIIIl11l(l111l1Il1l11,l111I11II("\129\37\233\43\220\126\67\186\160\228\190",114),lIl1lIl1I or l111I11II("\140\147\159\160\13\225\59",186));
return l111l1Il1l11,l111I11II("\151\70\234\253\33\30\119\31\25\152\44",21) end;

local ll1I1I11=ll1Il1l1lll1({Parent=l1lIII1llll,Text=l1IllI11I1l,Font=Enum.Font.GothamBold,TextSize=lI1ll1l1I,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lI1ll1l1I + 6,0,lI1ll1l1I + 6),Color=lIl1lIl1I or l111I11II("\82\224\150\106\82\6\33",54)});








return ll1I1I11,l111I11II("\251\147\149\144\27\198\51\116\202\11",202) end;


local function lI111l11IllIl(ll1IlIlI11IlI) 
table.insert(l11Il1IIl._connections,ll1IlIlI11IlI);
return ll1IlIlI11IlI end;

l11Il1IIl.Track=lI111l11IllIl;

local function l1l1IIl11lIII(lllIIIlIIlIIl,...) 
if type(lllIIIlIIlIIl) ~= l111I11II("\103\39\176\157\66\90\204\204",225) then 
return  end;

local l1I11Il1=table.pack(...);
task.spawn(function() 
local ll1l1Ill,ll1ll1IIllll=pcall(lllIIIlIIlIIl,table.unpack(l1I11Il1,1,l1I11Il1.n));
if not ll1l1Ill then 
warn(l111I11II("\251\47\232\176\244\5\50\234\4\168\244",30) .. tostring(ll1ll1IIllll)) end end) end;



l11Il1IIl.SafeCall=l1l1IIl11lIII;

local function lIIII1Il(lIlI111II) 
return (lIlI111II.UserInputType == Enum.UserInputType.MouseButton1) or (lIlI111II.UserInputType == Enum.UserInputType.Touch) end;

local function lIlIl1I1111l1(lIl11lII) 
return (lIl11lII.UserInputType == Enum.UserInputType.MouseMovement) or (lIl11lII.UserInputType == Enum.UserInputType.Touch) end;



local function llll11Il1Il(llIlI1Il1,lIIlllIl1,lllI1I11I) 
local l1I1I1111,l1lI11I1l1,l11ll11lIII1,l111l11lI1;
llIlI1Il1.InputBegan:Connect(function(lIIlII11IIl1l) 
if not lIIII1Il(lIIlII11IIl1l) then 
return  end;

l1I1I1111,l111l11lI1=true,false;
l1lI11I1l1,l11ll11lIII1=lIIlII11IIl1l.Position,lIIlllIl1.Position;
local lIlI1IlI1llll;
lIlI1IlI1llll=lIIlII11IIl1l.Changed:Connect(function() 
if lIIlII11IIl1l.UserInputState == Enum.UserInputState.End then 
l1I1I1111=false;
lIlI1IlI1llll:Disconnect();
if lllI1I11I then 
lllI1I11I(l111l11lI1) end end end) end);




lI111l11IllIl(lIIIl1I111I.InputChanged:Connect(function(l1ll1111lI) 
if (not l1I1I1111) or (not lIlIl1I1111l1(l1ll1111lI)) then 
return  end;

local lI1lIll1II=l1ll1111lI.Position - l1lI11I1l1;
if lI1lIll1II.Magnitude > 5 then 
l111l11lI1=true end;

if l111l11lI1 then 
lIIlllIl1.Position=UDim2.new(l11ll11lIII1.X.Scale,l11ll11lIII1.X.Offset + lI1lIll1II.X,l11ll11lIII1.Y.Scale,l11ll11lIII1.Y.Offset + lI1lIll1II.Y) end end)) end;




local function l1Il1IIlII(lll11IllIl,lI1lIIlI1lIl,l1IIIIlI,lI1IlI11II) 
lI1lIIlI1lIl.MouseEnter:Connect(function() 
l1llIllllI(lll11IllIl,llII1IlII11I,{BackgroundColor3=l11Il1IIl.Theme[lI1IlI11II or l111I11II("\127\112\50\61\47\161\162\105\30\84\203\220",89)]}) end);

lI1lIIlI1lIl.MouseLeave:Connect(function() 
l1llIllllI(lll11IllIl,llII1IlII11I,{BackgroundColor3=l11Il1IIl.Theme[l1IIIIlI or l111I11II("\156\171\114\127\197\220\207",103)]}) end) end;



local function ll11l1III111l(l1II1lII) 
if l11Il1IIl.Window and l11Il1IIl.Window._phone then 
return  end;

l1llIllllI(l1II1lII,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l1llIllllI(l1II1lII,lIl1I1I1l,{Scale=1}) end) end;






local function l1l11Ill(ll1lIIllllI,ll1l1l1III1l1) 
local l11lIlIlll1,ll1lI11lI=0,false;
ll1lIIllllI.InputBegan:Connect(function(ll111l1l) 
if not lIIII1Il(ll111l1l) then 
return  end;

l11lIlIlll1=l11lIlIlll1 + 1;
local llIIl1I11=l11lIlIlll1;
ll1lI11lI=false;
local lIIIlll111=ll111l1l.Position;
local llII1llI1;
llII1llI1=ll111l1l.Changed:Connect(function() 
local ll1Il1Il=ll111l1l.UserInputState;
if (ll1Il1Il == Enum.UserInputState.End) or (ll1Il1Il == Enum.UserInputState.Cancel) then 
if l11lIlIlll1 == llIIl1I11 then 
l11lIlIlll1=l11lIlIlll1 + 1 end;

llII1llI1:Disconnect() elseif (l11lIlIlll1 == llIIl1I11) and ((ll111l1l.Position - lIIIlll111).Magnitude > 12) then 

l11lIlIlll1=l11lIlIlll1 + 1 end end);


task.delay(0.5,function() 
if l11lIlIlll1 ~= llIIl1I11 then 
return  end;

l11lIlIlll1=l11lIlIlll1 + 1;
local l1ll1I11,l1lIlIIllIl=pcall(ll1l1l1III1l1);
if not l1ll1I11 then 
warn(l111I11II("\148\216\226\231\12\252\13\85\61\133\216",170) .. tostring(l1lIlIIllIl)) end;

ll1lI11lI=l1ll1I11 and (l1lIlIIllIl ~= false) end) end);


return function() 
local lI1ll1I1lIlI=ll1lI11lI;
ll1lI11lI=false;
return lI1ll1I1lIlI end end;



local function l1IlI11III1II() 
local l1lllll11lI1,lI111I11lI11I=pcall(function() 
return gethui and gethui() end);

if l1lllll11lI1 and lI111I11lI11I then 
return lI111I11lI11I end;

local llIlIlI111I1I,l11I1ll111=pcall(function() 
return game:GetService(l111I11II("\49\45\232\10\176\163\113",67)) end);

if llIlIlI111I1I and l11I1ll111 then 
return l11I1ll111 end;

return l11lII1l:WaitForChild(l111I11II("\50\62\203\38\162\180\79\148\197",83)) end;


local function ll11lIl1l() 
local llIIlIIIl1=workspace.CurrentCamera;
return (llIIlIIIl1 and llIIlIIIl1.ViewportSize) or Vector2.new(1280,720) end;






local llII1Ill=((type(writefile) == l111I11II("\88\190\197\217\16\20\87\125",245)) and (type(readfile) == l111I11II("\116\87\148\108\227\159\87\95",35))) and (type(isfile) == l111I11II("\8\238\117\105\192\196\135\141",165));
l11Il1IIl.CanSave=llII1Ill;
l11Il1IIl.Folder=l111I11II("\6\167\107\184\76\207\194\51",242);

local function l1IlI1IlII(l1111lII) 
if (type(makefolder) == l111I11II("\221\216\131\205\94\67\141\105",255)) and (type(isfolder) == l111I11II("\151\215\64\77\146\106\252\156",17)) then 
local lI1II11Il,ll1lll11l11lI=pcall(isfolder,l1111lII);
if lI1II11Il and (not ll1lll11l11lI) then 
pcall(makefolder,l1111lII) end end end;




function l11Il1IIl:WriteJSON(lIlIl1l11,l1I11lllIl) 
if not llII1Ill then 
return false end;

local l1II1IIlIl=l111I11II("",232);
for ll11IlIllII1I in string.gmatch(lIlIl1l11,l111I11II("\183\125\99\27\245\114\166\228",250)) do 
l1II1IIlIl=((l1II1IIlIl == l111I11II("",230)) and ll11IlIllII1I) or (l1II1IIlIl .. (l111I11II("\38",60) .. ll11IlIllII1I));
l1IlI1IlII(l1II1IIlIl) end;

return pcall(writefile,lIlIl1l11,llIIIIIII:JSONEncode(l1I11lllIl)) end;


function l11Il1IIl:ReadJSON(lll111IlIIl) 
if not llII1Ill then 
return nil end;

local lll1I11lI,lI111I11=pcall(isfile,lll111IlIIl);
if (not lll1I11lI) or (not lI111I11) then 
return nil end;

local lIlIllI1l,lll1l11l=pcall(readfile,lll111IlIIl);
if not lIlIllI1l then 
return nil end;

local lI111III1IIl,lI1lIIl1II=pcall(llIIIIIII.JSONDecode,llIIIIIII,lll1l11l);
return (lI111III1IIl and lI1lIIl1II) or nil end;






local function l11ll1lI11Il1(l1111lI111III) 
lI111l11lIl();

local lIIII11Il1=l11Il1IIl.Window;
local llIlII1lI1=((l1111lI111III or (lIIII11Il1 and (not lIIII11Il1._visible))) and lII111I1lI1) or lIl1lIlIII;
local l1lIlll1I={};
for llIlIIII11I1,ll11Il11 in ipairs(l11Il1IIl._themed) do 
local lIl11111111,llllIIIlll,lIl1lll1lll=ll11Il11[1],ll11Il11[2],ll11Il11[3];
if lIl11111111.Parent then 
table.insert(l1lIlll1I,ll11Il11);
if llIlII1lI1 == lII111I1lI1 then 
lIl11111111[llllIIIlll]=l11Il1IIl.Theme[lIl1lll1lll] else 

l1llIllllI(lIl11111111,llIlII1lI1,{[llllIIIlll]=l11Il1IIl.Theme[lIl1lll1lll]}) end end end;




l11Il1IIl._themed=l1lIlll1I;
l11Il1IIl._accentThemed=nil;
local l11lllll=ColorSequence.new(l11Il1IIl.Theme.Accent,l11Il1IIl.Theme.Accent2);
local lllIIlIIlI={};
for llIlI1II1l11,l1lIlI1ll in ipairs(l11Il1IIl._gradients) do 
if l1lIlI1ll.Parent then 
l1lIlI1ll.Color=l11lllll;
table.insert(lllIIlIIlI,l1lIlI1ll) end end;


l11Il1IIl._gradients=lllIIlIIlI;
for l1II1IlllI,l1IlI11I11ll in pairs(l11Il1IIl.Options) do 
if l1IlI11I11ll._refresh then 
l1IlI11I11ll._refresh(true) end end;


if l11Il1IIl.Window then 
l11Il1IIl.Window:_refreshChrome();
if llIlII1lI1 ~= lII111I1lI1 then 

task.delay(0.32,function() 
if l11Il1IIl.Window then 
l11Il1IIl.Window:_refreshChrome() end end) end end end;






function l11Il1IIl:SetTheme(lll1l11IIlll) 
if not l11Il1IIl.Themes[lll1l11IIlll] then 
return  end;

l11Il1IIl.ThemeName=lll1l11IIlll;
l11Il1IIl._accentOverride=nil;
l11Il1IIl._accent2Override=nil;
l11ll1lI11Il1() end;



function l11Il1IIl:SetAccent2(ll11IIl1IlI) 
l11Il1IIl._accent2Override=ll11IIl1IlI;
l11ll1lI11Il1() end;


function l11Il1IIl:SetDepth(llI1l1I11ll) 
l11Il1IIl.Depth=llI1l1I11ll;
l11ll1lI11Il1() end;



function l11Il1IIl:SetGlow(lllll1I1II) 
l11Il1IIl.Glow=lllll1I1II;
local lII1lIIl=l11Il1IIl.Window;
if lII1lIIl and lII1lIIl._glowGradient then 
local l11l1l11=math.clamp(1 - ((0.14 * (lllll1I1II or 100)) / 100),0.45,1);
lII1lIIl._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,l11l1l11),NumberSequenceKeypoint.new(1,1)}) end end;





function l11Il1IIl:SetAccent(lIIllllI1I,l1l1l11lIIlI) 
l11Il1IIl._accentOverride=lIIllllI1I;
if not l1l1l11lIIlI then 
l11Il1IIl._accent2Override=nil;
l11ll1lI11Il1();
return  end;

lI111l11lIl();
local lIIIlIllllIl=l11Il1IIl.Theme;
local l1l1llll11Il=ColorSequence.new(lIIIlIllllIl.Accent,lIIIlIllllIl.Accent2);
local l11I1l1lI1I={};
for lllllIII,llll1l1l in ipairs(l11Il1IIl._gradients) do 
if llll1l1l.Parent then 
llll1l1l.Color=l1l1llll11Il;
table.insert(l11I1l1lI1I,llll1l1l) end end;


l11Il1IIl._gradients=l11I1l1lI1I;
local llI1lIII=l11Il1IIl._accentThemed;
if not llI1lIII then 
llI1lIII={};
for l1lIlIIIl,l111lll1 in ipairs(l11Il1IIl._themed) do 
if (l111lll1[3] == l111I11II("\170\196\151\1\58\220",64)) or (l111lll1[3] == l111I11II("\14\117\110\97\150\125\205",42)) then 
table.insert(llI1lIII,l111lll1) end end;


l11Il1IIl._accentThemed=llI1lIII end;

for llllII11,l1IlIl11l in ipairs(llI1lIII) do 
if l1IlIl11l[1].Parent then 
l1IlIl11l[1][l1IlIl11l[2]]=lIIIlIllllIl[l1IlIl11l[3]] end end;


local l1I1llI1I1=l11Il1IIl.Window;
if (l1I1llI1I1 and l1I1llI1I1.ActiveTab) and l1I1llI1I1.ActiveTab._glyph then 
l1I1llI1I1.ActiveTab._glyph[l1I1llI1I1.ActiveTab._glyphProp]=lIIIlIllllIl.OnAccent end;

if (l1I1llI1I1 and l1I1llI1I1._settingsButton) and (l1I1llI1I1.ActiveTab == l1I1llI1I1._settingsTab) then 
l1I1llI1I1._settingsButton.TextColor3=lIIIlIllllIl.Accent end end;







local l1IIlI11llll={success=ll1IlIl1lI(61,220,151),info=ll1IlIl1lI(90,180,255),warning=ll1IlIl1lI(255,181,71),error=ll1IlIl1lI(255,92,110)};






local l1IllIlll1={success=l111I11II("\44\54\229\250\79",231),error=l111I11II("\147",175),warning=l111I11II("\48",241),info=l111I11II("\247",85)};

function l11Il1IIl:Notify(lIl1IlllII1ll) 
if type(lIl1IlllII1ll) == l111I11II("\114\225\134\87\89\25",54) then 
lIl1IlllII1ll={Content=lIl1IlllII1ll} end;

lIl1IlllII1ll=lIl1IlllII1ll or {};
local lIlI111111IlI=l11Il1IIl.Window;
if ((not lIlI111111IlI) or (not lIlI111111IlI._notifyHolder)) or ((lIlI111111IlI.Settings and (lIlI111111IlI.Settings.notifications == false)) and (not lIl1IlllII1ll.Force)) then 
return  end;


local lII11III=tostring(lIl1IlllII1ll.Title) .. (l111I11II("\218",157) .. tostring(lIl1IlllII1ll.Content));
local lIIl1I11=os.clock();
if (lIlI111111IlI._lastNotify == lII11III) and ((lIIl1I11 - (lIlI111111IlI._lastNotifyAt or 0)) < 1.5) then 
return  end;

lIlI111111IlI._lastNotify,lIlI111111IlI._lastNotifyAt=lII11III,lIIl1I11;

local lIIIlI1II1={};
for l1l11l1lIl,lll1l1l1l1I1 in ipairs(lIlI111111IlI._notifyCards or {}) do 
if lll1l1l1l1I1.Parent then 
table.insert(lIIIlI1II1,lll1l1l1l1I1) end end;


while (# lIIIlI1II1) >= 3 do 
table.remove(lIIIlI1II1,1):Destroy() end;

lIlI111111IlI._notifyCount=(lIlI111111IlI._notifyCount or 0) + 1;

if (lIlI111111IlI._phone and lIlI111111IlI._visible) and lIlI111111IlI._banner then 
lIlI111111IlI:_phoneBanner(lIl1IlllII1ll);
return  end;

local l1II1l1I1llI=lIl1IlllII1ll.Type or l111I11II("\5\159\124\170\236\185\53",77);
local lIl1I11lI=((l1II1l1I1llI == l111I11II("\51\52\196\144\197\99\83",254)) and l11Il1IIl.Theme.Accent) or (l1IIlI11llll[l1II1l1I1llI] or l11Il1IIl.Theme.Accent);
local l1I1IlI11I11l=lIlI111111IlI.Settings.notifyPos or l111I11II("\72\122\32",105);
local lllllllIIIlI1=((l1I1IlI11I11l == l111I11II("\123\113\243\29\231",28)) and UDim2.new(0,40,0,0)) or (((l1I1IlI11I11l == l111I11II("\89\162\249\186\37\231",95)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local l1lIIlIIII=llIllll1(l111I11II("\184\130\154\42\225\48\97\50\93\108",203),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l111I11II("",55),AutoButtonColor=false,LayoutOrder=lIlI111111IlI._notifyCount,Parent=lIlI111111IlI._notifyHolder});








table.insert(lIIIlI1II1,l1lIIlIIII);
lIlI111111IlI._notifyCards=lIIIlI1II1;
local l1Il1IlIlI1=llIllll1(l111I11II("\211\16\249\213\145\19\23\230\62\176\180",46),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lllllllIIIlI1,GroupTransparency=1,Parent=l1lIIlIIII});






ll1lIIIl11l(l1Il1IlIlI1,l111I11II("\74\233\171\103\158\15\3\227\225\178\142\171\212\38\205\200",178),l111I11II("\142\166\161\213\36\215\154\211\124\70",235));
lI1I1lIlll(l1Il1IlIlI1,14);
ll111llI(l1Il1IlIlI1);
lI11lll1lIIIl(l1Il1IlIlI1,12,14,10,0);
ll11I1I1I11(l1Il1IlIlI1,9);

local l1I1IlII=llIllll1(l111I11II("\249\180\188\185\45",218),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l1Il1IlIlI1});
local llI1111l1I=llIllll1(l111I11II("\233\204\1\20\97",7),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lIl1I11lI,BackgroundTransparency=0.82,Parent=l1I1IlII});
lI1I1lIlll(llI1111l1I,14);
local ll11II1Ill1=l1IllIlll1[l1II1l1I1llI] or l111I11II("\58\32\161\166\72",108);
if lIl1lIIllIl[ll11II1Ill1] then 
llIllll1(l111I11II("\1\165\105\171\92\241\205\52\42\122",242),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lIl1lIIllIl[ll11II1Ill1],ImageColor3=lIl1I11lI,Parent=llI1111l1I}) else 









llIllll1(l111I11II("\47\82\28\160\168\89\175\204\212",208),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=ll11II1Ill1,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lIl1I11lI,Parent=llI1111l1I}) end;

local lI1l1IlIIl=(lIl1IlllII1ll.Content ~= nil) and (lIl1IlllII1ll.Content ~= l111I11II("",6));
local l11l1ll1I1=llIllll1(l111I11II("\104\169\58\39\17",229),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(lI1l1IlIIl and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1I1IlII});






ll11I1I1I11(l11l1ll1I1,2);
ll1Il1l1lll1({Parent=l11l1ll1I1,Text=lIl1IlllII1ll.Title or (lIlI111111IlI.Name or l111I11II("\159\42\39\250\18\92\75\73",230)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if lI1l1IlIIl then 
ll1Il1l1lll1({Parent=l11l1ll1I1,Text=lIl1IlllII1ll.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=l111I11II("\114\192\246\10\50\102\1",22),Order=2}) end;











local l1l1IlIIIl=llIllll1(l111I11II("\41\68\76\73\253",10),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l1Il1IlIlI1});
local lI1l1lIlI1=llIllll1(l111I11II("\40\233\122\103\209",165),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lIl1I11lI,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1l1IlIIIl});








local lIl11l1IIIl1l=false;
local function l1I1I1Il() 
if lIl11l1IIIl1l or (not l1lIIlIIII.Parent) then 
return  end;

lIl11l1IIIl1l=true;
l1llIllllI(l1Il1IlIlI1,lIl1lIlIII,{Position=lllllllIIIlI1,GroupTransparency=1});
task.delay(0.3,function() 
l1lIIlIIII:Destroy() end) end;


l1lIIlIIII.MouseButton1Click:Connect(l1I1I1Il);

l1llIllllI(l1Il1IlIlI1,lIl1lIlIII,{Position=UDim2.new(),GroupTransparency=0});
local lIlllIlllIlll=lIl1IlllII1ll.Duration or 3.5;
l1llIllllI(lI1l1lIlI1,TweenInfo.new(lIlllIlllIlll,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lIlllIlllIlll,l1I1I1Il) end;






local lIIlI1lII={};
lIIlI1lII.__index=lIIlI1lII;
local ll1l1IIl1l={};
ll1l1IIl1l.__index=ll1l1IIl1l;
local l1I1I1IIlll11={};
l1I1I1IIlll11.__index=l1I1I1IIlll11;



l11Il1IIl.IsTouch=l11Il1IIl.IsMobile;

function l11Il1IIl:CreateWindow(lII11IIII11) 
lII11IIII11=lII11IIII11 or {};


if (type(lII11IIII11.Whitelist) == l111I11II("\152\164\226\247\235",153)) and ((# lII11IIII11.Whitelist) > 0) then 
local l1llI1llII1=false;
for lI11l1I111l11,lII1I1111 in ipairs(lII11IIII11.Whitelist) do 
if lII1I1111 == l11lII1l.UserId then 
l1llI1llII1=true end end;


if not l1llI1llII1 then 
error(l111I11II("\234\107\75\141\179\251\247\226\101\220\71\103\8\185\147\4\163\32\221\18\19\30\124\111\176\1\229\202\134\1\36\241\127",134),0) end end;




local llIllI1II11I=(getgenv and getgenv()) or _G;
if llIllI1II11I.Nocturne_Unload then 
pcall(llIllI1II11I.Nocturne_Unload) end;

llIllI1II11I.Nocturne_Unload=function() 
l11Il1IIl:Unload() end;


if lII11IIII11.Theme and l11Il1IIl.Themes[lII11IIII11.Theme] then 
l11Il1IIl.ThemeName=lII11IIII11.Theme;
lI111l11lIl() end;


local l1IlIlllll=setmetatable({},lIIlI1lII);
l11Il1IIl.Window=l1IlIlllll;
l1IlIlllll.Name=lII11IIII11.Name or l111I11II("\225\185\174\176\13\251\17\94",202);
l1IlIlllll.Tag=lII11IIII11.Tag or l111I11II("\176\115\142\197\129\228\197\100\227\96\93\146\147",94);
l1IlIlllll.ConfigFolder=l11Il1IIl.Folder .. (l111I11II("\237",243) .. (lII11IIII11.ConfigFolder or l111I11II("\151\156\163\73\194\212\27\32\96",243)));
l1IlIlllll.ToggleKey=lII11IIII11.ToggleKey or Enum.KeyCode.RightShift;
l1IlIlllll.Tabs={};
l1IlIlllll._index={};
l1IlIlllll._allSections={};
l1IlIlllll._visible=false;
l1IlIlllll.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=l111I11II("\162\126\253\254",37),streamer=false,notifyPos=l111I11II("\102\109\170",3)};

local lIlIlIl1lI1l1=ll11lIl1l();
local l1IIIlI1Ill=math.min(lII11IIII11.Width or 640,lIlIlIl1lI1l1.X - 24);
local lII1I1Il1lllI=math.min(lII11IIII11.Height or 370,lIlIlIl1lI1l1.Y - 20);
local l11ll11I=l1IIIlI1Ill < 560;
local l1I1II1I11;
l1IlIlllll._railOnly=l11ll11I;

local l111Il1I1lI=llIllll1(l111I11II("\181\57\221\60\124\212\113\115\183",221),{Name=llIIIIIII:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l111Il1I1lI) end end);


l111Il1I1lI.Parent=l1IlI11III1II();
l1IlIlllll.Gui=l111Il1I1lI;
l11Il1IIl.Gui=l111Il1I1lI;


local llIl11l111I=llIllll1(l111I11II("\15\68\14\13\15\145\96\179\254\183\62",57),{Name=l111I11II("\200\231\94\77\27\24",55),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,l1IIIlI1Ill,0,lII1I1Il1lllI),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l1IlIlllll.Settings.opacity,Parent=l111Il1I1lI});









ll1lIIIl11l(llIl11l111I,l111I11II("\77\127\163\178\131\141\133\19\245\41\78\33\166\101\176\20",167),l111I11II("\99\19\157\181\113\161\44\55\226\1",193));
lI1I1lIlll(llIl11l111I,16);
l1IlIlllll._mainStroke=ll111llI(llIl11l111I);
l1IlIlllll.Main=llIl11l111I;

local lIIllIlII1ll=llIllll1(l111I11II("\186\135\209\198\251",137),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=llIl11l111I});






lI1I1lIlll(lIIllIlII1ll,16);
llIllll1(l111I11II("\73\92\23\57\223\86\190\84\47\102",105),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lIIllIlII1ll});








l1IlIlllll._sheen=lIIllIlII1ll;
l1IlIlllll._scale=llIllll1(l111I11II("\110\100\62\77\203\198\7",127),{Parent=llIl11l111I});


local lIl1Il1Il1l11=llIllll1(l111I11II("\230\19\230\190\229",30),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llIl11l111I});






local l1lIlI1l=ll1lIlll(lIl1Il1Il1l11,90);
l1lIlI1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l1IlIlllll._glowGradient=l1lIlI1l;



l1I1II1I11=(l11ll11I and 64) or 152;
local l1IIll1I1=llIllll1(l111I11II("\87\48\175\99\163",241),{Size=UDim2.new(0,l1I1II1I11,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=llIl11l111I});






ll1lIIIl11l(l1IIll1I1,l111I11II("\195\116\23\213\208\140\186\169\62\213\20\140\220\79\98\231",182),l111I11II("\200\190\224\17\38\249\31",48));
lI1I1lIlll(l1IIll1I1,16);
ll1lIIIl11l(llIllll1(l111I11II("\215\176\47\227\35",113),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=l1IIll1I1}),l111I11II("\130\160\68\24\71\226\207\17\239\113\55\209\219\145\167\239",126),l111I11II("\251\92\90\131\114\248",18));

for lIIIIlIl,lllI1IllllI1 in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local l11l1I1l11=llIllll1(l111I11II("\205\181\245\105\81",32),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lllI1IllllI1[3]),Position=UDim2.new(0,lllI1IllllI1[1] + 40,1,(- 60) - (lIIIIlIl * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=l1IIll1I1});








local lllII111I=ll1lIlll(l11l1I1l11,0);
lllII111I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lllI1IllllI1[2]),NumberSequenceKeypoint.new(1,1)}) end;







local l1I11I11lIlI=llIllll1(l111I11II("\182\99\150\238\181",78),{Size=UDim2.new(1,0,0,(l11ll11I and 64) or 78),BackgroundTransparency=1,Parent=l1IIll1I1});
local lIlIIll11II1=llIllll1(l111I11II("\238\90\73\129\124",18),{Size=UDim2.new(0,36,0,36),Position=(l11ll11I and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=l1I11I11lIlI});






lI1I1lIlll(lIlIIll11II1,10);
ll1lIlll(lIlIIll11II1,45);
ll1Il1l1lll1({Parent=lIlIIll11II1,Text=lII11IIII11.Logo or string.sub(l1IlIlllll.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l111I11II("\25\164\126\74\10\79\200\226",109)}).Rotation=6;








local lIlIl11lIIl=llIllll1(l111I11II("\42\210\36\188\85",100),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l11ll11I,Parent=l1I11I11lIlI});






local lIlll1Il1=ll1Il1l1lll1({Parent=lIlIl11lIIl,Text=string.upper(l1IlIlllll.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
lIlll1Il1.TextScaled=true;
llIllll1(l111I11II("\41\60\100\78\102\230\36\248\219\151\61\49\248\32\183\176\109\140\206\207",9),{MaxTextSize=15,Parent=lIlll1Il1});
ll1Il1l1lll1({Parent=lIlIl11lIIl,Text=l1IlIlllll.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=l111I11II("\89\185\176\255\159\132",168)});
llll11Il1Il(l1I11I11lIlI,llIl11l111I,function() 
l1IlIlllll:_clampToScreen() end);


local lIIIl1ll1=(l11ll11I and 0) or 46;
local l1I11lIl11l1=llIllll1(l111I11II("\139\121\97\53\221\220\69\179\108\1\102\229\217\109",104),{Size=UDim2.new(1,- 1,1,- ((l1I11I11lIlI.Size.Y.Offset + lIIIl1ll1) + 6)),Position=UDim2.new(0,0,0,l1I11I11lIlI.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1IIll1I1});









ll11I1I1I11(l1I11lIl11l1,5);
lI11lll1lIIIl(l1I11lIl11l1,10,10,4,8);
l1IlIlllll._tabList=l1I11lIl11l1;


if not l11ll11I then 
local llllIIIlI1I=llIllll1(l111I11II("\169\196\204\201\125",138),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=l1IIll1I1});




ll1lIIIl11l(llllIIIlI1I,l111I11II("\169\198\151\15\51\218\50\172\166\110\160\197\205\207\110\222",64),l111I11II("\97\132\176\239\245",152));
lI1I1lIlll(llllIIIlI1I,10);
ll111llI(llllIIIlI1I);
local ll1I1IlI11I=llIllll1(l111I11II("\167\7\53\243\242",214),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=llllIIIlI1I});
lI1I1lIlll(ll1I1IlI11I,4);
ll1lIlll(ll1I1IlI11I);
l1IlIlllll._statusText=ll1Il1l1lll1({Parent=llllIIIlI1I,Text=l111I11II("\234\31\18\94\104\62",8),Font=Enum.Font.GothamMedium,TextSize=11,Color=l111I11II("\146\231\124\106\147\11\151",33),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local l111II1l11I1=llIllll1(l111I11II("\135\39\213\19\18",246),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=llllIIIlI1I});
lI1I1lIlll(l111II1l11I1,4);
ll1lIlll(l111II1l11I1) end;



local l1l1I1II1l=llIllll1(l111I11II("\40\233\122\103\209",165),{Size=UDim2.new(1,- l1I1II1I11,0,56),Position=UDim2.new(0,l1I1II1I11,0,0),BackgroundTransparency=1,Parent=llIl11l111I});
local ll111lll1IIIl=llIllll1(l111I11II("\10\53\35\83\166",107),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=l1l1I1II1l});




ll1lIIIl11l(ll111lll1IIIl,l111I11II("\110\129\102\250\151\64\68\7\7\60\151\90\191\240\78\143",36),l111I11II("\217\31\228\198\132",46));
lI1I1lIlll(ll111lll1IIIl,19);
ll111llI(ll111lll1IIIl);
l11l1I1I1I(ll111lll1IIIl,l111I11II("\26\61\181\71\176\247",92),14,l111I11II("\252\131\143\176\61\209\43",202)).Position=UDim2.new(0,14,0.5,- 10);
local ll1II11l=llIllll1(l111I11II("\139\171\136\157\246\192\226",119),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=l111I11II("",213),PlaceholderText=l111I11II("\1\7\219\61\180\94",99),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=ll111lll1IIIl});











ll1lIIIl11l(ll1II11l,l111I11II("\107\35\37\32\139\86\67\4\90\155",90),l111I11II("\205\237\124\241",172));
ll1lIIIl11l(ll1II11l,l111I11II("\107\65\12\77\207\194\13\235\123\107\194\234\155\131\181\36\152",127),l111I11II("\92\240\240\43\67",38));
l1IlIlllll._search=ll1II11l;
l1IlIlllll._searchBox=ll111lll1IIIl;

local function lI1I1lIIIlII1(lllIIIIlII,lIllIlI1I1,lI1lIIIl,lllI1I1l) 
local l1IlIII1lll=llIllll1(l111I11II("\200\53\237\117\66\183\175\150\150\134",148),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lIllIlI1I1,0.5,- 18),BackgroundTransparency=1,Text=lllIIIIlII,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=l1l1I1II1l});









ll1lIIIl11l(l1IlIII1lll,l111I11II("\13\63\227\242\67\77\69\211\53\233\142\225\102\37\240\84",231),l111I11II("\37\159\109\175\232\169\35\62\33\205\94\88",77));
ll1lIIIl11l(l1IlIII1lll,l111I11II("\20\36\223\135\227\127\76\139\115\166",254),l111I11II("\241\231\8\203\98\126\188",147));
lI1I1lIlll(l1IlIII1lll,10);
l1IlIII1lll.MouseEnter:Connect(function() 
l1llIllllI(l1IlIII1lll,llII1IlII11I,{BackgroundTransparency=0}) end);

l1IlIII1lll.MouseLeave:Connect(function() 
l1llIllllI(l1IlIII1lll,llII1IlII11I,{BackgroundTransparency=1}) end);

l1IlIII1lll.MouseButton1Click:Connect(lI1lIIIl);
l1IlIII1lll.Name=lllI1I1l;
return l1IlIII1lll end;

lI1I1lIIIlII1(l111I11II("\59\72\215",236),- 88,function() 
l1IlIlllll:SetVisible(false) end,l111I11II("\204\124\26\215\218\151\175\185",182));

lI1I1lIIIlII1(l111I11II("\251\109",136),- 46,function() 
l1IlIlllll:Confirm(l111I11II("\140\111\144\222\211\207\101\205\111\63\97\212\131\77\164\118",120),l111I11II("\140\45\10\210\58\13\89\144\154\244\228\180\110\156\14\95\29\154\141\12\182\59\42\86\14\88\73\4\234\12\242\180\142\29\43\188\29\165\185\38\114\195\211\193\6",98),l111I11II("\252\31\0\78\99\127\245",8),function() 
l11Il1IIl:Unload() end) end,l111I11II("\47\248\174\138\8\53\235",47));



llll11Il1Il(l1l1I1II1l,llIl11l111I,function() 
l1IlIlllll:_clampToScreen() end);



local l1IlIll11I=llIllll1(l111I11II("\32\168\78\180\252",93),{Size=UDim2.new(1,- l1I1II1I11,1,- 56),Position=UDim2.new(0,l1I1II1I11,0,56),BackgroundTransparency=1,Parent=llIl11l111I});





l1IlIlllll._content=l1IlIll11I;
l1IlIlllll._pageTitle=ll1Il1l1lll1({Parent=l1IlIll11I,Text=l111I11II("",142),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l1IlIlllll._pageHint=ll1Il1l1lll1({Parent=l1IlIll11I,Text=l111I11II("",157),TextSize=11,Font=Enum.Font.Gotham,Color=l111I11II("\236\219\50\29\113\119\14",23),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lIl1IlIIlIl=llIllll1(l111I11II("\18\113\236\209\26\159\10\12\203\195\178\186\163\39",161),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=l1IlIll11I});










ll1lIIIl11l(lIl1IlIIlIl,l111I11II("\140\133\143\155\4\245\13\106\58\129\101\173\94\216\239\57\35\121\127\55",186),l111I11II("\217\108\153",173));
ll11I1I1I11(lIl1IlIIlIl,6);
lI11lll1lIIIl(lIl1IlIIlIl,12,14,4,14);
l1IlIlllll._results=lIl1IlIIlIl;

ll1II11l:GetPropertyChangedSignal(l111I11II("\21\119\230\202",161)):Connect(function() 
l1IlIlllll:_runSearch(ll1II11l.Text) end);



local l111II11=llIllll1(l111I11II("\15\232\181\250\72\63\246\19\144\128",31),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=l111I11II("\18\134\85",78),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=llIl11l111I});









ll1lIIIl11l(l111II11,l111I11II("\202\14\179\174\71\114\52\220\196\25",85),l111I11II("\226\131\153\129\60",202));
do 
local l1IIlIIIl1,llII1lI1l1I,lll1lI1111l;
l111II11.InputBegan:Connect(function(l1l11I1l1I11l) 
if lIIII1Il(l1l11I1l1I11l) then 
l1IIlIIIl1,llII1lI1l1I,lll1lI1111l=true,l1l11I1l1I11l.Position,llIl11l111I.AbsoluteSize / l1IlIlllll._scale.Scale end end);


lI111l11IllIl(lIIIl1I111I.InputEnded:Connect(function(lIll1lIIlII) 
if lIIII1Il(lIll1lIIlII) and l1IIlIIIl1 then 
l1IIlIIIl1=false;
l1IlIlllll:_clampToScreen() end end));


lI111l11IllIl(lIIIl1I111I.InputChanged:Connect(function(lIl11I11II) 
if l1IIlIIIl1 and lIlIl1I1111l1(lIl11I11II) then 
local l1l1I1Il1I1l=ll11lIl1l();
local ll1I1llI1=lIl11I11II.Position - llII1lI1l1I;
local lI1l11l1lI1=math.clamp(lll1lI1111l.X + (ll1I1llI1.X * 2),420,l1l1I1Il1I1l.X - 8);
local l11IIl1lI1=math.clamp(lll1lI1111l.Y + (ll1I1llI1.Y * 2),280,l1l1I1Il1I1l.Y - 8);
llIl11l111I.Size=UDim2.new(0,lI1l11l1lI1,0,l11IIl1lI1) end end)) end;





do 
local lIllIIl1I=llII1Ill and l11Il1IIl:ReadJSON(l1IlIlllll.ConfigFolder .. l111I11II("\61\67\143\123\248\133\89\71\25\121\56\189\92\187",35));
local lIl1IlIlll=((type(lIllIIl1I) == l111I11II("\101\35\172\98\163",241)) and (type(lIllIIl1I.flags) == l111I11II("\4\240\21\111\53",206))) and (lIllIIl1I.flags.ui_phoneLayout == true);
if (lII11IIII11.Phone ~= false) and lIl1IlIlll then 
l1IlIlllll:_buildPhone({l1l1I1II1l,l1IIll1I1,lIl1Il1Il1l11,lIIllIlII1ll,l111II11}) end end;




local l1II11I1=llIllll1(l111I11II("\8\245\45\181\130\119\111\214\214\198",84),{Name=l111I11II("\135\56\237\34\251\72\88\162\160\248",114),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=l111I11II("",137),AutoButtonColor=false,Visible=false,Parent=l111Il1I1lI});









ll1lIIIl11l(l1II11I1,l111I11II("\80\67\153\100\240\132\87\68\18\51\17\161\95\186\23\5",35),l111I11II("\174\65\166\58\215\0\4\71\71\124",228));
lI1I1lIlll(l1II11I1,16);
local llIII1IlI=llIllll1(l111I11II("\148\219\77\74\132\28\136\135",33),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=l1II11I1});
ll1lIlll(llIII1IlI,45);
local l1l1lIIlI1=ll1Il1l1lll1({Parent=l1II11I1,Text=lII11IIII11.Logo or string.sub(l1IlIlllll.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







l1l1lIIlI1.TextColor3=Color3.new(1,1,1);
ll1lIlll(l1l1lIIlI1,45);
local lI1I111lll1=llIllll1(l111I11II("\91\178\40\9\245\225\173",197),{Parent=l1II11I1});
llll11Il1Il(l1II11I1,l1II11I1,function(lI1lIll1111) 
if not lI1lIll1111 then 
ll11l1III111l(lI1I111lll1);
l1IlIlllll:SetVisible(true);
return  end;

l1IlIlllll:_snapFloat() end);

l1IlIlllll._float=l1II11I1;
l1IlIlllll._floatText=l1l1lIIlI1;
if l1IlIlllll._phone then 

l1IlIlllll._edgeTab=true;
l1II11I1.Size=UDim2.new(0,40,0,56);
l1II11I1.BackgroundTransparency=1;
llIII1IlI.Enabled=false;
local l1IlIlI1I=l1II11I1:FindFirstChildOfClass(l111I11II("\14\94\7\91\118\182\72\251",240));
if l1IlIlI1I then 
l1IlIlI1I.CornerRadius=UDim.new(0,12) end;

local lIl1l1Il1=llIllll1(l111I11II("\184\121\138\151\65",53),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=l1II11I1});
llIllll1(l111I11II("\154\151\67\118\214\209\207\84",103),{CornerRadius=UDim.new(0,12),Parent=lIl1l1Il1});
llIllll1(l111I11II("\30\244\186\236\123\94\155\18\129\138",15),{Color=ColorSequence.new(ll1IlIl1lI(70,71,80),ll1IlIl1lI(46,48,80)),Rotation=90,Parent=lIl1l1Il1});
for l11ll1Il1,lIIl1Il1l in ipairs(l1l1lIIlI1:GetChildren()) do 
if lIIl1Il1l:IsA(l111I11II("\234\231\23\59\117\107\19\147\101\137",23)) then 
lIIl1Il1l.Enabled=false end end;


l1l1lIIlI1.Text=l111I11II("\219\168\29",12);
l1l1lIIlI1.Font=Enum.Font.GothamBold;
l1l1lIIlI1.TextSize=28;
l1l1lIIlI1.TextColor3=ll1IlIl1lI(206,206,230);
l1l1lIIlI1.Size=UDim2.new(0,26,1,0) end;


local ll1II1lIlll=llIllll1(l111I11II("\136\73\218\199\49",5),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=l1II11I1});








lI1I1lIlll(ll1II1lIlll,10);
ll1lIlll(ll1II1lIlll,45);
l1IlIlllll._floatBadge=ll1II1lIlll;
l1IlIlllll._floatBadgeText=ll1Il1l1lll1({Parent=ll1II1lIlll,Text=l111I11II("",235),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l111I11II("\148\249\133\215\231\61\195\125",112),ZIndex=4});


local lI1lllIll1I=llIllll1(l111I11II("\62\200\210\151\180",200),{Size=UDim2.new(0,math.min(300,lIlIlIl1lI1l1.X - 32),1,- 24),BackgroundTransparency=1,Parent=l111Il1I1lI});




ll11I1I1I11(lI1lllIll1I,8);
l1IlIlllll._notifyHolder=lI1lllIll1I;
l1IlIlllll:SetNotifyPosition(l1IlIlllll.Settings.notifyPos);


lI111l11IllIl(lIIIl1I111I.InputBegan:Connect(function(ll1I1l1lII,l1I1l1lll) 
if l1I1l1lll or lIIIl1I111I:GetFocusedTextBox() then 
return  end;

if ll1I1l1lII.KeyCode == l1IlIlllll.ToggleKey then 
l1IlIlllll:SetVisible(not l1IlIlllll._visible) end end));




if lII11IIII11.Splash ~= false then 
l1IlIlllll:_splash(lII11IIII11.SplashText or l111I11II("\108\142\102\55\105\158\167\36\135\16\53\234\226\172\80\79",158)) else 

l1IlIlllll:SetVisible(true) end;


return l1IlIlllll end;


function lIIlI1lII:_splash(l1IllIIIIl) 
local lll11I1l=Color3.new(1,1,1);
local l111l1I1ll=llIllll1(l111I11II("\178\4\10\216\230\189\130\190\47\52\215",198),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






ll1lIIIl11l(l111l1I1ll,l111I11II("\74\233\171\103\158\15\3\227\225\178\142\171\212\38\205\200",178),l111I11II("\74\171\192\129\134\146\51\216\53\115",184));
lI1I1lIlll(l111l1I1ll,20);
ll111llI(l111l1I1ll);
local lIl1II1I=llIllll1(l111I11II("\221\65\27\239\24\145\137",50),{Scale=0.9,Parent=l111l1I1ll});


local lIIll111Illl=llIllll1(l111I11II("\95\122\229\104\134",44),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lll11I1l,BorderSizePixel=0,Parent=l111l1I1ll});
local lI1II1l1I1I1l=ll1lIlll(lIIll111Illl,90);
lI1II1l1I1I1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lI1lII11II1I1=llIllll1(l111I11II("\10\242\4\156\181",68),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=l111l1I1ll});
local ll1Ill11II1=llIllll1(l111I11II("\31\58\165\168\70",108),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lI1lII11II1I1});
lI1I1lIlll(ll1Ill11II1,20);
local l1II1lIl=llIllll1(l111I11II("\169\158\129\58\193\58\142\211",219),{Thickness=2.5,Color=lll11I1l,Parent=ll1Ill11II1});
local lll1l111=llIllll1(l111I11II("\36\107\233\220\7\231\122\23\210\193",145),{Color=ColorSequence.new(l11Il1IIl.Theme.Accent,l11Il1IIl.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=l1II1lIl});




local l111l1I1=llIllll1(l111I11II("\16\184\94\68\12",109),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lll11I1l,Parent=lI1lII11II1I1});
lI1I1lIlll(l111l1I1,14);
ll1lIlll(l111l1I1,45);
ll1Il1l1lll1({Parent=l111l1I1,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l111I11II("\36\243\156\157\25\63\252\35",47)});

ll1Il1l1lll1({Parent=l111l1I1ll,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
ll1Il1l1lll1({Parent=l111l1I1ll,Text=l1IllIIIIl,Font=Enum.Font.Gotham,TextSize=11,Color=l111I11II("\186\173\54\225\54\103\200",220),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local l1Ill11l11lI=ll1Il1l1lll1({Parent=l111l1I1ll,Text=l111I11II("\45\255\10\8\208\212\150\180",181),Font=Enum.Font.GothamBold,TextSize=11,Color=l111I11II("\191\85\167\5\213\10\31",228),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local ll11l1I1l1ll1=ll1Il1l1lll1({Parent=l111l1I1ll,Text=l111I11II("\12\213",52),Font=Enum.Font.GothamBold,TextSize=11,Color=l111I11II("\167\57\204\60\119\206",221),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local l11I11lI=llIllll1(l111I11II("\0\72\174\84\28",125),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=l111l1I1ll});
ll1lIIIl11l(l11I11lI,l111I11II("\126\118\113\229\20\231\202\131\12\54\233\48\171\169\122\210",27),l111I11II("\36\65\18",192));
lI1I1lIlll(l11I11lI,3);
local lIlIIllll=llIllll1(l111I11II("\41\12\193\212\161",199),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lll11I1l,Parent=l11I11lI});
lI1I1lIlll(lIlIIllll,3);
ll1lIlll(lIlIIllll);
ll1Il1l1lll1({Parent=l111l1I1ll,Text=l111I11II("\68",3) .. l11Il1IIl.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=l111I11II("\49\34\38\171\87",91),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=l1Ill11l11lI;

l1llIllllI(l111l1I1ll,lIl1lIlIII,{GroupTransparency=0});
l1llIllllI(lIl1II1I,lIl1I1I1l,{Scale=1});
local ll1l1l1IIl1=1.6;
local l1l11III1={l111I11II("\244\87\121\184\64\227\251\102\43\14\24\25\141",2),l111I11II("\3\103\247\210\18\154\13\5\140\241\161\185\189",161),l111I11II("\48\26\81\79\119\252\16\177\199\151\31\42\227\33\166\177",9),l111I11II("\206\53\230\117\111\176\178\140\158\200\29\202\54\125\108\191\105\180\81\216\254\53\56",148),l111I11II("\201\178\229\16\61",48)};
local l1IIlI1I=os.clock();
local lll11lIl11lll=lI111l11IllIl(l1Illl1IIl.RenderStepped:Connect(function(l1I11lIl1l1l) 
lll1l111.Rotation=(lll1l111.Rotation + (l1I11lIl1l1l * 220)) % 360;
local llIIIII1I1l=math.clamp((os.clock() - l1IIlI1I) / ll1l1l1IIl1,0,1);
local lIlllIll1l1=1 - ((1 - llIIIII1I1l) ^ 2);
lIlIIllll.Size=UDim2.new(lIlllIll1l1,0,1,0);
ll11l1I1l1ll1.Text=math.floor(lIlllIll1l1 * 100) .. l111I11II("\206",64);
if not self._statusSet then 
l1Ill11l11lI.Text=l1l11III1[math.min(# l1l11III1,math.floor(llIIIII1I1l * ((# l1l11III1) - 1)) + 1)] end end));


task.delay(ll1l1l1IIl1 + 0.1,function() 
lll11lIl11lll:Disconnect();
l1Ill11l11lI.Text,ll11l1I1l1ll1.Text=l111I11II("\13\43\17\13\77",247),l111I11II("\9\202\195\159",136);
lIlIIllll.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l1llIllllI(l111l1I1ll,llII1IlII11I,{GroupTransparency=1});
l1llIllllI(lIl1II1I,llII1IlII11I,{Scale=1.05});
task.wait(0.18);
l111l1I1ll:Destroy();
self._splashStatus=nil;
if l11Il1IIl.Window == self then 
self:SetVisible(true) end end) end;




function lIIlI1lII:SetStatus(l1l11II11lll) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=l1l11II11lll end;

if self._statusText then 
self._statusText.Text=l1l11II11lll end end;



function lIIlI1lII:SetVisible(lIII1Il11) 
self._visible=lIII1Il11;
if not lIII1Il11 then 
self:ClosePanel() end;

if lIII1Il11 then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l1llIllllI(self.Main,lIl1lIlIII,{GroupTransparency=0});
l1llIllllI(self._scale,lIl1I1I1l,{Scale=self.Settings.scale}) else 

l1llIllllI(self.Main,llII1IlII11I,{GroupTransparency=1});
l1llIllllI(self._scale,llII1IlII11I,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lIIlI1lII:_snapFloat(l11l1lllII11I) 
local l1111II1ll=self._float;
local lI11II1Il=ll11lIl1l();

local lllIIlIIll1I1=(l1111II1ll.Position.X.Scale * lI11II1Il.X) + l1111II1ll.Position.X.Offset;
local lIIl11I11=(l1111II1ll.Position.Y.Scale * lI11II1Il.Y) + l1111II1ll.Position.Y.Offset;
local lI1lI1lII,l1lIIlI1I11l=l1111II1ll.Size.X.Offset,l1111II1ll.Size.Y.Offset;
if self._edgeTab then 

local l1111II11,lI1l1l1I1I=lllIIlIIll1I1 + (lI1lI1lII / 2),lIIl11I11 + (l1lIIlI1I11l / 2);
local lI11IlIl1I=self.Settings.buttonSide;
local l11llIlI=(((lI11IlIl1I == l111I11II("\163\211\203\208",138)) or (lI11IlIl1I == l111I11II("\222\41\194\89\100",132))) or (lI11IlIl1I == l111I11II("\52\206\55",222))) or (lI11IlIl1I == l111I11II("\10\167\124\184\86\208",242));
if (not l11l1lllII11I) or (not l11llIlI) then 
local llIlI1Il11,lIII111l11I,llII1l11I1lI1,l1lIl1I11=l1111II11,lI11II1Il.X - l1111II11,lI1l1l1I1I,lI11II1Il.Y - lI1l1l1I1I;
local lIl11llllIll1=math.min(llIlI1Il11,lIII111l11I,llII1l11I1lI1,l1lIl1I11);
lI11IlIl1I=((lIl11llllIll1 == llIlI1Il11) and l111I11II("\67\51\43\48",106)) or (((lIl11llllIll1 == lIII111l11I) and l111I11II("\61\23\199\209\176",199)) or (((lIl11llllIll1 == llII1l11I1lI1) and l111I11II("\111\24\84",144)) or l111I11II("\94\122\36\63\209\95",105)));
self.Settings.buttonSide=lI11IlIl1I end;

local lIlIII1lI1lI=(lI11IlIl1I == l111I11II("\115\75\182\189",151)) or (lI11IlIl1I == l111I11II("\240\251\13\247\115",147));
local lIl1lIl11l,l1111I1III=(lIlIII1lI1lI and 40) or 56,(lIlIII1lI1lI and 56) or 40;
local llIll1I1l1lI,lI1l1llIll;
if lI11IlIl1I == l111I11II("\162\126\253\254",37) then 
llIll1I1l1lI,lI1l1llIll=- (lIl1lIl11l - 26),math.clamp(lI1l1l1I1I - (l1111I1III / 2),12,(lI11II1Il.Y - l1111I1III) - 12) elseif lI11IlIl1I == l111I11II("\254\236\167\179\186",217) then 

llIll1I1l1lI,lI1l1llIll=lI11II1Il.X - 26,math.clamp(lI1l1l1I1I - (l1111I1III / 2),12,(lI11II1Il.Y - l1111I1III) - 12) elseif lI11IlIl1I == l111I11II("\191\114\45",175) then 

llIll1I1l1lI,lI1l1llIll=math.clamp(l1111II11 - (lIl1lIl11l / 2),12,(lI11II1Il.X - lIl1lIl11l) - 12),- (l1111I1III - 26) else 

llIll1I1l1lI,lI1l1llIll=math.clamp(l1111II11 - (lIl1lIl11l / 2),12,(lI11II1Il.X - lIl1lIl11l) - 12),lI11II1Il.Y - 26 end;

local lllIII11=self._floatText;
if lIlIII1lI1lI then 
lllIII11.Text=((lI11IlIl1I == l111I11II("\67\51\43\48",106)) and l111I11II("\244\10\197",45)) or l111I11II("\110\192\28",132);
lllIII11.Rotation=0;
lllIII11.Size=UDim2.new(0,26,1,0);
lllIII11.Position=((lI11IlIl1I == l111I11II("\218\111\153\29",173)) and UDim2.new(0,lIl1lIl11l - 26,0,0)) or UDim2.new(0,0,0,0) else 

lllIII11.Text=l111I11II("\46\71\123",235);
lllIII11.Rotation=((lI11IlIl1I == l111I11II("\139\161\128",119)) and (- 90)) or 90;
lllIII11.Size=UDim2.new(1,0,0,26);
lllIII11.Position=((lI11IlIl1I == l111I11II("\120\106\48",89)) and UDim2.new(0,0,0,l1111I1III - 26)) or UDim2.new(0,0,0,0) end;

l1llIllllI(l1111II1ll,(l11l1lllII11I and lII111I1lI1) or lIl1I1I1l,{Position=UDim2.new(0,llIll1I1l1lI,0,lI1l1llIll),Size=UDim2.new(0,lIl1lIl11l,0,l1111I1III)});
return  end;

local llII1l1I1=math.clamp(lIIl11I11,12,lI11II1Il.Y - (l1lIIlI1I11l + 12));
local lI1III111I1=self.Settings.buttonSide;
if not l11l1lllII11I then 
lI1III111I1=(((lllIIlIIll1I1 + (lI1lI1lII / 2)) < (lI11II1Il.X / 2)) and l111I11II("\151\104\43\122",159)) or l111I11II("\44\226\12\18\208",181);
self.Settings.buttonSide=lI1III111I1 end;

local lIlllIIl1lI=((lI1III111I1 == l111I11II("\224\194\196\106",139)) and 16) or (lI11II1Il.X - (lI1lI1lII + 16));
l1llIllllI(l1111II1ll,(l11l1lllII11I and lII111I1lI1) or lIl1I1I1l,{Position=UDim2.new(0,lIlllIIl1lI,0,llII1l1I1)}) end;


function lIIlI1lII:_applyBlur() 
local ll1l11IIl=workspace.CurrentCamera;
if not ll1l11IIl then 
return  end;

local lIlIIlll=(self.Settings.blur and self._visible) and (l11Il1IIl.Window == self);
if lIlIIlll then 
if not (self._blur and self._blur.Parent) then 
self._blur=llIllll1(l111I11II("\222\155\135\28\214\19\99\51\161\134",187),{Name=l111I11II("\144\68\232\238\49\47\118\22\52\134\106\187",21),Size=0,Parent=ll1l11IIl}) end;

l1llIllllI(self._blur,lIl1lIlIII,{Size=14}) elseif self._blur then 

local lIlllll1IlI1I=self._blur;
self._blur=nil;
l1llIllllI(lIlllll1IlI1I,llII1IlII11I,{Size=0});
task.delay(0.2,function() 
lIlllll1IlI1I:Destroy() end) end end;




function lIIlI1lII:SetOpacity(llIl1lll) 
self.Settings.opacity=llIl1lll;
self:_applyGlass() end;



function lIIlI1lII:_clampToScreen() 
local llIIII11I=self.Main;
local ll1Illl1=ll11lIl1l();
local ll1I1llIl1ll=llIIII11I.AbsoluteSize;
local lII1l11l1=ll1I1llIl1ll / 2;

local l1lIIIIl=llIIII11I.Position;
local llllIlIIl=(l1lIIIIl.X.Scale * ll1Illl1.X) + l1lIIIIl.X.Offset;
local lI11l1IllII=(l1lIIIIl.Y.Scale * ll1Illl1.Y) + l1lIIIIl.Y.Offset;
local ll1lIlllIl=math.clamp(llllIlIIl,math.min(lII1l11l1.X + 6,ll1Illl1.X / 2),math.max((ll1Illl1.X - lII1l11l1.X) - 6,ll1Illl1.X / 2));
local llI1111lIl11=math.clamp(lI11l1IllII,math.min(lII1l11l1.Y + 6,ll1Illl1.Y / 2),math.max((ll1Illl1.Y - lII1l11l1.Y) - 6,ll1Illl1.Y / 2));
if (((math.abs(ll1lIlllIl - llllIlIIl) > 0.5) or (math.abs(llI1111lIl11 - lI11l1IllII) > 0.5)) or (l1lIIIIl.X.Scale ~= 0)) or (l1lIIIIl.Y.Scale ~= 0) then 
l1llIllllI(llIIII11I,lIl1lIlIII,{Position=UDim2.new(0,ll1lIlllIl,0,llI1111lIl11)}) end end;




function lIIlI1lII:_applyGlass() 
local lIIll11l=l11Il1IIl.GlassOn;
local lIlll1I1=self.Settings.opacity or 0.97;
local l1ll1lllI11ll=(lIIll11l and (1 - (lIlll1I1 * (1 - (0.5 * l11Il1IIl.GlassStrength))))) or (1 - lIlll1I1);
self.Main.BackgroundTransparency=l1ll1lllI11ll;
if self._sheen then 
self._sheen.Visible=lIIll11l end;

if self._mainStroke then 
if lIIll11l then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=l11Il1IIl.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local ll1lIIll1III={};
for lIll1lIlI,lI1ll1II in ipairs(l11Il1IIl._glass) do 
local ll11l1lI1,l1IIlII11lIlI=lI1ll1II[1],lI1ll1II[2];
if ll11l1lI1.Parent then 
table.insert(ll1lIIll1III,lI1ll1II);
local lIl111IlIlI=ll11l1lI1:GetAttribute(l111I11II("\129\177\99\91\197\204\207",103)) or 0;
if (ll11l1lI1.BackgroundTransparency < 0.99) or (lIl111IlIlI < 0.99) then 
ll11l1lI1.BackgroundTransparency=ll1111I1(lIl111IlIlI,l1IIlII11lIlI) end end end;



l11Il1IIl._glass=ll1lIIll1III;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lIIlI1lII:SetGlass(llII1ll1,lI1l11ll1l1Il) 
l11Il1IIl.GlassOn=llII1ll1 == true;
if lI1l11ll1l1Il then 
l11Il1IIl.GlassStrength=math.clamp(lI1l11ll1l1Il,0,1) end;

self:_applyGlass() end;


function lIIlI1lII:SetScale(l1l1111ll) 
self.Settings.scale=l1l1111ll;
if self._visible then 
l1llIllllI(self._scale,lIl1lIlIII,{Scale=l1l1111ll}) end end;



function lIIlI1lII:SetBlur(l1III1l1) 
self.Settings.blur=l1III1l1;
self:_applyBlur() end;


function lIIlI1lII:SetButtonSide(llII11ll) 
self.Settings.buttonSide=llII11ll;
self:_snapFloat(true) end;


function lIIlI1lII:SetNotifyPosition(ll1II1Il1) 
ll1II1Il1=(((ll1II1Il1 == l111I11II("\100\195\56\225\189",13)) or (ll1II1Il1 == l111I11II("\26\183\140\72\166\192",226))) and ll1II1Il1) or l111I11II("\20\46\215",254);
self.Settings.notifyPos=ll1II1Il1;
local llIIll1IIll=self._notifyHolder;
if not llIIll1IIll then 
return  end;

local lll1l1I1II1II=llIIll1IIll:FindFirstChildOfClass(l111I11II("\154\151\76\112\215\203\230\71\162\98\56\122",103));
if ll1II1Il1 == l111I11II("\27\209\83\189\71",124) then 
llIIll1IIll.AnchorPoint,llIIll1IIll.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif ll1II1Il1 == l111I11II("\52\133\107\189\230\167",77) then 

llIIll1IIll.AnchorPoint,llIIll1IIll.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

llIIll1IIll.AnchorPoint,llIIll1IIll.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lll1l1I1II1II then 
lll1l1I1II1II.VerticalAlignment=((ll1II1Il1 == l111I11II("\154\117\103\46\222\221",104)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lIIlI1lII:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if l11Il1IIl.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if l11Il1IIl.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local ll1llIIlll=self._settingsButton;
if ll1llIIlll then 
local l11llI11IIl=self.ActiveTab == self._settingsTab;
ll1llIIlll.TextColor3=(l11llI11IIl and l11Il1IIl.Theme.Accent) or l11Il1IIl.Theme.SubText;
ll1llIIlll.BackgroundTransparency=(l11llI11IIl and 0) or 1 end end;




function lIIlI1lII:Confirm(l1I1l11ll1l1,lIllIlIIl,lIII1111I,l11lIlII11) 
if self._confirm then 
self._confirm:Destroy() end;

local l1ll1IlI11=llIllll1(l111I11II("\85\240\140\74\117\11\33\40\191\95",54),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l111I11II("",105),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l1ll1IlI11;
l1llIllllI(l1ll1IlI11,llII1IlII11I,{BackgroundTransparency=0.4});
local llIlll1ll=llIllll1(l111I11II("\254\8\18\87\116",8),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=l1ll1IlI11});






ll1lIIIl11l(llIlll1ll,l111I11II("\169\198\151\15\51\218\50\172\166\110\160\197\205\207\110\222",64),l111I11II("\41\252\190\149\29\40\253\34\161\186",47));
lI1I1lIlll(llIlll1ll,14);
ll111llI(llIlll1ll);
local llI1lIl1=llIllll1(l111I11II("\125\163\144\233\224\236\25",152),{Scale=0.9,Parent=llIlll1ll});
l1llIllllI(llI1lIl1,lIl1I1I1l,{Scale=1});
ll1Il1l1lll1({Parent=llIlll1ll,Text=l1I1l11ll1l1,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
ll1Il1l1lll1({Parent=llIlll1ll,Text=lIllIlIIl or l111I11II("",136),Font=Enum.Font.Gotham,TextSize=12,Color=l111I11II("\181\47\205\13\124\194\66",221),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function l11lIIlII1l() 
l1ll1IlI11:Destroy();
self._confirm=nil end;

local l1I11ll11111I=llIllll1(l111I11II("\165\199\86\90\164\118\231\134\83\91",17),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=l111I11II("\219\121\86\159\108\129",34),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=llIlll1ll});









ll1lIIIl11l(l1I11ll11111I,l111I11II("\110\129\102\250\151\64\68\7\7\60\151\90\191\240\78\143",36),l111I11II("\11\173\138\90\168\206\217",226));
ll1lIIIl11l(l1I11ll11111I,l111I11II("\34\143\103\189\202\165\42\25\60\136",77),l111I11II("\255\130\204\80",0));
lI1I1lIlll(l1I11ll11111I,10);
l1I11ll11111I.MouseButton1Click:Connect(l11lIIlII1l);
local lI1lllI1111II=llIllll1(l111I11II("\37\71\214\218\36\246\103\6\211\219",145),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lIII1111I or l111I11II("\16\221\71",124),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=ll1IlIl1lI(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=llIlll1ll});











lI1I1lIlll(lI1lllI1111II,10);
lI1lllI1111II.MouseButton1Click:Connect(function() 
l11lIIlII1l();
l1l1IIl11lIII(l11lIlII11) end);

l1ll1IlI11.MouseButton1Click:Connect(l11lIIlII1l) end;






function lIIlI1lII:Tab(lIIlIII1) 
if type(lIIlIII1) == l111I11II("\200\217\159\199\68\77",255) then 
lIIlIII1={Name=lIIlIII1} end;

local lI1lI1II1I1=setmetatable({},ll1l1IIl1l);
lI1lI1II1I1.Window=self;
lI1lI1II1I1.Name=lIIlIII1.Name or l111I11II("\134\131\88",227);
lI1lI1II1I1.Hint=lIIlIII1.Hint or l111I11II("",255);
lI1lI1II1I1.IconName=lIIlIII1.Icon or string.lower(lI1lI1II1I1.Name);
lI1lI1II1I1.Owner=lIIlIII1.Owner;
lI1lI1II1I1._sections={};

local l1lI1llII1Il=llIllll1(l111I11II("\69\233\13\134\197\134\15\56\201\29\169\171\153\136",45),{Name=lI1lI1II1I1.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











ll1lIIIl11l(l1lI1llII1Il,l111I11II("\209\209\120\144\11\10\234\224\190\142\175\223\36\192\182\201\126\77\136\60",179),l111I11II("\254\132\8",81));
ll11I1I1I11(l1lI1llII1Il,6);
lI11lll1lIIIl(l1lI1llII1Il,12,14,2,16);
lI1lI1II1I1._page=l1lI1llII1Il;

if self._phone then 
self:_addTile(lI1lI1II1I1,lIIlIII1);
if lIIlIII1.Settings then 
self._settingsTab=lI1lI1II1I1 else 

table.insert(self.Tabs,lI1lI1II1I1) end;

return lI1lI1II1I1 end;


if lIIlIII1.Settings then 
self._settingsTab=lI1lI1II1I1;
lIIlIII1.Icon=lIIlIII1.Icon or l111I11II("\44\3\9\0\129\119\168\248",58) end;


local ll1I11l1=llIllll1(l111I11II("\88\128\216\207\236\87\147\117\62\108",121),{Size=UDim2.new(1,0,0,40),Text=l111I11II("",106),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lIIlIII1.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







ll1lIIIl11l(ll1I11l1,l111I11II("\206\4\67\80\73\208\8\244\191\230\77\33\234\12\129\225",249),l111I11II("\41\201\224\175\175\180",216));
lI1I1lIlll(ll1I11l1,10);
local l1lI11Il=llIllll1(l111I11II("\26\23\211\237\86\80\65\195",231),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=ll1I11l1});
ll1lIIIl11l(l1lI11Il,l111I11II("\172\145\76\86\54",71),l111I11II("\200\155\23\240\29\75",188));

local l1Il1llI=llIllll1(l111I11II("\7\96\255\211\19",161),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=ll1I11l1});





ll1lIIIl11l(l1Il1llI,l111I11II("\57\86\7\191\131\74\162\220\214\30\48\85\125\127\254\78",208),l111I11II("\245\219\131\142\170",201));
lI1I1lIlll(l1Il1llI,9);
local ll1lIIII=llIllll1(l111I11II("\38\211\38\126\37",222),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1Il1llI});
lI1I1lIlll(ll1lIIII,9);
ll1lIlll(ll1lIIII,45);
local lI1lIIllI1,ll11111llIlIl=l11l1I1I1I(l1Il1llI,lIIlIII1.Icon or string.lower(lI1lI1II1I1.Name),14,l111I11II("\11\173\154\104\172\213\200",226));
lI1lIIllI1.AnchorPoint=Vector2.new(0.5,0.5);
lI1lIIllI1.Position=UDim2.new(0.5,0,0.5,0);
lI1lIIllI1.ZIndex=2;
lI1lI1II1I1._tileFill=ll1lIIII;
local lll1Ill1=ll1Il1l1lll1({Parent=ll1I11l1,Text=lI1lI1II1I1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=l111I11II("\111\64\18\63\59\170\67",73)});








lll1Ill1.Visible=not self._railOnly;

local lI11111II=llIllll1(l111I11II("\138\215\129\150\139",185),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1I11l1});







lI1I1lIlll(lI11111II,2);
ll1lIlll(lI11111II,90);

local l1ll1lIIlI1I=llIllll1(l111I11II("\39\135\181\115\114",86),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=ll1I11l1});







lI1I1lIlll(l1ll1lIIlI1I,9);
ll1lIlll(l1ll1lIIlI1I);
local lIIIllI1l1I=ll1Il1l1lll1({Parent=l1ll1lIIlI1I,Text=l111I11II("",180),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l111I11II("\125\108\155\76\212\243\54\37",3)});








if self._railOnly then 
l1ll1lIIlI1I.AnchorPoint=Vector2.new(1,0);
l1ll1lIIlI1I.Position=UDim2.new(1,- 2,0,3) end;


lI1lI1II1I1._button,lI1lI1II1I1._glyph,lI1lI1II1I1._glyphProp,lI1lI1II1I1._name=ll1I11l1,lI1lIIllI1,ll11111llIlIl,lll1Ill1;
lI1lI1II1I1._bar,lI1lI1II1I1._badge,lI1lI1II1I1._badgeText=lI11111II,l1ll1lIIlI1I,lIIIllI1l1I;
lI1lI1II1I1._ring=l1lI11Il;
ll1I11l1.MouseButton1Click:Connect(function() 
self:SelectTab(lI1lI1II1I1) end);

ll1I11l1.MouseEnter:Connect(function() 
if self.ActiveTab ~= lI1lI1II1I1 then 
l1llIllllI(ll1I11l1,llII1IlII11I,{BackgroundTransparency=0.93}) end end);


ll1I11l1.MouseLeave:Connect(function() 
if self.ActiveTab ~= lI1lI1II1I1 then 
l1llIllllI(ll1I11l1,llII1IlII11I,{BackgroundTransparency=1}) end end);



if lIIlIII1.Settings then 
return lI1lI1II1I1 end;

table.insert(self.Tabs,lI1lI1II1I1);
if not self.ActiveTab then 
self:SelectTab(lI1lI1II1I1) end;

return lI1lI1II1I1 end;


function lIIlI1lII:_styleTab(lllllI11l11,lllI1IIl,lI111I1l11) 
if not lllllI11l11._button then 
return  end;

local l1llI1l1l1l1l=(lI111I1l11 and lII111I1lI1) or llII1IlII11I;
l1llIllllI(lllllI11l11._button,l1llI1l1l1l1l,{BackgroundTransparency=(lllI1IIl and 0.86) or 1});
l1llIllllI(lllllI11l11._bar,(lI111I1l11 and lII111I1lI1) or lIl1I1I1l,{Size=UDim2.new(0,3,0,(lllI1IIl and 20) or 0)});
if lllllI11l11._ring then 
l1llIllllI(lllllI11l11._ring,l1llI1l1l1l1l,{Transparency=(lllI1IIl and 0.25) or 1}) end;

lllllI11l11._name.TextColor3=(lllI1IIl and l11Il1IIl.Theme.Text) or l11Il1IIl.Theme.SubText;
lllllI11l11._glyph[lllllI11l11._glyphProp]=(lllI1IIl and l11Il1IIl.Theme.OnAccent) or l11Il1IIl.Theme.SubText;
if lllllI11l11._tileFill then 
l1llIllllI(lllllI11l11._tileFill,l1llI1l1l1l1l,{BackgroundTransparency=(lllI1IIl and 0) or 1}) end end;



function lIIlI1lII:SelectTab(lI11IlIIIl) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lI11IlIIIl);
return  end;

if self._search.Text ~= l111I11II("",13) then 
self._search.Text=l111I11II("",102) end;

local l1l111I1I1II=self.ActiveTab;
if l1l111I1I1II and (l1l111I1I1II ~= lI11IlIIIl) then 
l1l111I1I1II._page.Visible=false;
self:_styleTab(l1l111I1I1II,false) end;

self.ActiveTab=lI11IlIIIl;
self._results.Visible=false;
lI11IlIIIl._page.Visible=true;
if l1l111I1I1II ~= lI11IlIIIl then 
lI11IlIIIl._page.Position=UDim2.new(0,14,0,40);
l1llIllllI(lI11IlIIIl._page,lIl1lIlIII,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lI11IlIIIl,true);
self._pageTitle.Text=lI11IlIIIl.Name;
self._pageHint.Text=self:_hintFor(lI11IlIIIl);
self:_refreshChrome() end;



function lIIlI1lII:_hintFor(llI1lI1l) 
local l1ll11I11I=((self._tabCounts and llI1lI1l) and self._tabCounts[llI1lI1l]) or 0;
if l1ll11I11I > 0 then 
return l1ll11I11I .. l111I11II("\73\55\186",92) end;

return (llI1lI1l and llI1lI1l.Hint) or l111I11II("",143) end;




local l1l1I1Il={width=284,colors={home={ll1IlIl1lI(255,122,122),ll1IlIl1lI(196,38,59)},player={ll1IlIl1lI(255,95,162),ll1IlIl1lI(194,29,107)},vehicle={ll1IlIl1lI(255,154,77),ll1IlIl1lI(224,69,31)},game={ll1IlIl1lI(110,168,255),ll1IlIl1lI(59,70,214)},teleport={ll1IlIl1lI(59,227,195),ll1IlIl1lI(15,143,154)},visual={ll1IlIl1lI(181,123,255),ll1IlIl1lI(106,47,214)},camera={ll1IlIl1lI(74,69,82),ll1IlIl1lI(27,24,32)},misc={ll1IlIl1lI(255,210,77),ll1IlIl1lI(217,139,11)},music={ll1IlIl1lI(143,226,87),ll1IlIl1lI(33,150,83)},server={ll1IlIl1lI(79,209,255),ll1IlIl1lI(27,111,214)},settings={ll1IlIl1lI(154,160,170),ll1IlIl1lI(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={ll1IlIl1lI(155,123,255),ll1IlIl1lI(79,120,255)},folderPal={ll1IlIl1lI(96,98,118),ll1IlIl1lI(54,56,72)},searchPal={ll1IlIl1lI(154,160,170),ll1IlIl1lI(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{l111I11II("\236\182\181\177\58\220\220",218),ll1IlIl1lI(28,25,40),ll1IlIl1lI(8,7,14)},{l111I11II("\175\130\101\100",87),ll1IlIl1lI(74,13,46),ll1IlIl1lI(20,3,12)},{l111I11II("\102\14\80\202\253\15\245\109",128),ll1IlIl1lI(18,58,138),ll1IlIl1lI(5,10,28)},{l111I11II("\186\86\82\25\58",72),ll1IlIl1lI(0,0,0),ll1IlIl1lI(0,0,0)},{l111I11II("\179\183\104\128\5\55",195),ll1IlIl1lI(40,18,84),ll1IlIl1lI(6,28,48)},{l111I11II("\115\147\16\128\142",52),ll1IlIl1lI(10,52,88),ll1IlIl1lI(2,8,20)},{l111I11II("\92\107\174\170\129\139",167),ll1IlIl1lI(104,34,70),ll1IlIl1lI(18,8,30)},{l111I11II("\223\106\89\140\97\132\136\67",34),ll1IlIl1lI(52,54,62),ll1IlIl1lI(12,13,16)},{l111I11II("\176\190\164\43\147\17\132\196\73",219),ll1IlIl1lI(12,13,21),ll1IlIl1lI(2,3,7)},{l111I11II("\172\183\69\177\103\5\225\19\79\82\75\234",211),ll1IlIl1lI(20,9,11),ll1IlIl1lI(2,1,2)}}};


































l11Il1IIl.PhoneWallColors={};
for l1I1ll1lll,lll1l1ll in ipairs(l1l1I1Il.walls) do 
l11Il1IIl.PhoneWallColors[lll1l1ll[1]]={lll1l1ll[2],lll1l1ll[3]} end;

l11Il1IIl.PhoneWalls={l111I11II("\152\247\188\33\6\45\206",96),l111I11II("\96\108\54\62\110\134\166\83\26",89),l111I11II("\5\216\146\240\58\121\155\5\140\139\73\77",15),l111I11II("\34\46\239\2",67),l111I11II("\210\231\84\71\29\8\50\162",55),l111I11II("\170\70\98\41\42",88),l111I11II("\61\197\199\78\82\131",116),l111I11II("\227\196\199\127\141",139),l111I11II("\236\219\62\58\113\123",23),l111I11II("\123\101\115\254\27\252\209\147",27)};
local lI1lllII1l=Color3.new(1,1,1);
local l111IlI1l1111=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l1Il1I11I1lll(l1I1I1lllllIl,l11llIlll1I,l11lI1I1ll1lI) 
local lI1I1lI1IlII=llIllll1(l111I11II("\23\183\165\99\130",102),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l11llIlll1I,ZIndex=l11lI1I1ll1lI,Parent=l1I1I1lllllIl});
llIllll1(l111I11II("\231\203\27\220\71\115\187\165\206\150\134\7\252\54\106\56\177\134\184\94\206\200\28",131),{AspectRatio=1,Parent=lI1I1lI1IlII});
local function lII1l111II1l(lII11lII,l1IIIIll1l,ll1ll11llllII,l1IllIllI1I,l11l1IlIlI) 
local llI11I11=llIllll1(l111I11II("\153\148\156\153\13",186),{BackgroundColor3=lI1lllII1l,BorderSizePixel=0,Position=UDim2.new(lII11lII,0,l1IIIIll1l,0),Size=UDim2.new(ll1ll11llllII,0,l1IllIllI1I,0),ZIndex=l11lI1I1ll1lI,Parent=lI1I1lI1IlII});
if l11l1IlIlI then 
llIllll1(l111I11II("\205\19\16\117\3\30\137\111",40),{CornerRadius=UDim.new(0.5,0),Parent=llI11I11}) end end;


lII1l111II1l(0.10,0.60,0.30,0.30,true);
lII1l111II1l(0.52,0.50,0.30,0.30,true);
lII1l111II1l(0.36,0.14,0.07,0.62,false);
lII1l111II1l(0.78,0.04,0.07,0.62,false);
lII1l111II1l(0.36,0.04,0.49,0.16,false);
return lI1I1lI1IlII end;


local function l1lIIIIII(l111llIIllI1l,lll1I11II11l,ll11IIll,l1l1111III11) 
if lll1I11II11l == l111I11II("\220\74\121\171\19\224\233\53\54\5",2) then 
return l1Il1I11I1lll(l111llIIllI1l,ll11IIll,l1l1111III11) end;

if (type(lll1I11II11l) == l111I11II("\97\86\136\102\249\145",35)) and string.find(lll1I11II11l,l111I11II("\163\224\118\47\245\16\150\166",49)) then 
return llIllll1(l111I11II("\101\74\67\249\6\201\180\228\23\46",11),{BackgroundTransparency=1,Image=lll1I11II11l,ImageColor3=lI1lllII1l,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=ll11IIll,ZIndex=l1l1111III11,Parent=l111llIIllI1l}) end;











local lllIII1l1=llIllll1(l111I11II("\66\239\7\157\229\139\4\51\194",45),{BackgroundTransparency=1,Text=lll1I11II11l or l111I11II("\19\34\140",17),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lI1lllII1l,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=ll11IIll,ZIndex=l1l1111III11,Parent=l111llIIllI1l});











return lllIII1l1 end;


function lIIlI1lII:_buildPhone(l1lllll1llIlI) 
local l1II1lIIlll,l1l1II1I1Il=self.Main,self.Settings;
self._phone=true;
l1l1II1I1Il.phoneWall=l1l1II1I1Il.phoneWall or l111I11II("\236\222\56\44\102\106\9",23);
l1l1II1I1Il.phoneTiles=l1l1II1I1Il.phoneTiles or l111I11II("\216\184\232\27\54\253\9",48);
for lI11I11IIIII,l1111Il1 in ipairs(l1lllll1llIlI) do 
l1111Il1.Visible=false end;

self._topbar=l1lllll1llIlI[1];
local lIIll1llllI1=ll11lIl1l();
local l11llIl1IIII=lIIll1llllI1.Y - 20;
local lIlIlI1llI=math.min(l1l1I1Il.width,lIIll1llllI1.X - 24,math.floor(l11llIl1IIII * 0.86));
local lIlll1l1I=math.min(l11llIl1IIII,math.floor(lIlIlI1llI * 1.9));
local lI1l111lII1=lIlll1l1I < 520;

local l1l1l11I111lI=62;
local llIllllI1l=40;
local l1lIII1l111=(((((lIlll1l1I - 46) - llIllllI1l) - 24) - 14) - l1l1l11I111lI) - 6;
local l1l11111,l1l11IIIII1I=4,0;
for lIl1II11=4,6 do 
l1l11111=lIl1II11;
l1l11IIIII1I=math.floor(((lIlIlI1llI - 28) - ((lIl1II11 - 1) * 8)) / lIl1II11);
if (math.ceil(6 / lIl1II11) * (l1l11IIIII1I + 32)) <= l1lIII1l111 then 
break end end;


if lI1l111lII1 then 
lIlll1l1I=math.min(lIlll1l1I,math.max(260,(((((46 + llIllllI1l) + (math.ceil(6 / l1l11111) * (l1l11IIIII1I + 32))) + 14) + l1l1l11I111lI) + 6) + 24)) end;

l1II1lIIlll.Size=UDim2.new(0,lIlIlI1llI,0,lIlll1l1I);
local l11lll1IlI=l1II1lIIlll:FindFirstChildOfClass(l111I11II("\99\227\28\230\187\228\99\68",13));
if l11lll1IlI then 
l11lll1IlI.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local l1lIlII1llI=llIllll1(l111I11II("\34\83\208\232\55\224\68\112\163\208\144",129),{Name=l111I11II("\203\150\158\2\227\20\117\51\176",187),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l1II1lIIlll});
llIllll1(l111I11II("\52\188\151\113\101\48\208\206",86),{CornerRadius=UDim.new(0,32),Parent=l1lIlII1llI});

local l1llI1l1l=llIllll1(l111I11II("\77\143\220\179\63",79),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1lllII1l,BorderSizePixel=0,ZIndex=- 3,Parent=l1lIlII1llI});
self._wallGrad=llIllll1(l111I11II("\141\17\63\206\40\73\85\131\145\242",98),{Rotation=90,Parent=l1llI1l1l});
local ll11llII1II=llIllll1(l111I11II("\77\53\117\233\209",160),{Name=l111I11II("\124\6\5\1\170\76\172",74),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=l1lIlII1llI});
self._spheres=ll11llII1II;
local function lll1Il1llll1I(l11I1I1lIll,lIl11I1lI,llIIl1lI,lIl1l1I1lI1l,lI1ll11l1II,ll11lI11I,l1ll1Ill) 
local l1llll11l111=llIllll1(l111I11II("\191\154\5\200\38",204),{Size=UDim2.new(0,llIIl1lI,0,llIIl1lI),Position=UDim2.new(0,l11I1I1lIll,0,lIl11I1lI),BackgroundColor3=lI1lllII1l,BorderSizePixel=0,ZIndex=- 2,Parent=ll11llII1II});
llIllll1(l111I11II("\7\43\249\32\165\88\157\131",99),{CornerRadius=UDim.new(1,0),Parent=l1llll11l111});
llIllll1(l111I11II("\87\123\205\13\134\130\65\100\34\51",51),{Color=ColorSequence.new(lIl1l1I1lI1l,lI1ll11l1II),Rotation=60,Parent=l1llll11l111});
llIllll1(l111I11II("\196\76\87\186\213\129\142\137",166),{Color=ll11lI11I,Thickness=1.6,Transparency=l1ll1Ill,Parent=l1llll11l111}) end;

lll1Il1llll1I(lIlIlI1llI - 170,- 150,300,ll1IlIl1lI(98,90,136),ll1IlIl1lI(15,13,24),ll1IlIl1lI(216,208,255),0.65);
lll1Il1llll1I(- 230,lIlll1l1I - 250,420,ll1IlIl1lI(14,13,22),ll1IlIl1lI(10,9,18),ll1IlIl1lI(111,140,255),0.4);
lll1Il1llll1I(lIlIlI1llI - 120,lIlll1l1I - 90,330,ll1IlIl1lI(42,111,192),ll1IlIl1lI(5,7,15),ll1IlIl1lI(154,208,255),0.35);

local function ll1l1IIII1l1(lIl1l111ll1,lI111Il1llll,llIl1II11lI,l1IlI1l1I1l11,l1IllIII1I1II,ll1llI1lII1Il,lI1I11Il,l1llI1Ill11I,lIIl1I1l,l111Illllll1) 
local lI1lIIll1I=llIllll1(l111I11II("\102\147\102\62\101",158),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIlIlI1llI * lIl1l111ll1,0,lIlll1l1I * lI111Il1llll),Size=UDim2.new(0,llIl1II11lI,0,l1IlI1l1I1l11),Rotation=l1IllIII1I1II,BackgroundColor3=lI1lllII1l,BorderSizePixel=0,ZIndex=- 2,Parent=ll11llII1II});
llIllll1(l111I11II("\229\24\244\172\226\110\85\134",14),{CornerRadius=UDim.new(0.5,0),Parent=lI1lIIll1I});
llIllll1(l111I11II("\78\30\67\134\165\124\132\44\54\238",176),{Color=ColorSequence.new(ll1llI1lII1Il,lI1I11Il),Rotation=60,Parent=lI1lIIll1I});
llIllll1(l111I11II("\164\44\55\218\245\161\174\169",198),{Color=l1llI1Ill11I,Thickness=l111Illllll1,Transparency=lIIl1I1l,Parent=lI1lIIll1I}) end;

ll1l1IIII1l1(0.62,0.26,lIlIlI1llI * 0.3,lIlIlI1llI * 0.8,- 38,ll1IlIl1lI(40,36,56),ll1IlIl1lI(110,100,150),ll1IlIl1lI(200,192,240),0.5,1.4);
ll1l1IIII1l1(0.58,0.74,lIlIlI1llI * 0.36,lIlIlI1llI * 0.95,35,ll1IlIl1lI(30,28,90),ll1IlIl1lI(62,58,160),ll1IlIl1lI(130,150,255),0.15,2);
ll1l1IIII1l1(0.6,0.74,lIlIlI1llI * 0.32,lIlIlI1llI * 0.88,35,ll1IlIl1lI(30,28,90),ll1IlIl1lI(40,38,120),ll1IlIl1lI(190,205,255),0.55,1);



local llIIllI1lI=llIllll1(l111I11II("\4\0\43\210\66",115),{Name=l111I11II("\36\129\158\73\157\60\62\29",210),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1lIlII1llI});
local l1111lII1I,lllI111I1I={},{};
local function lIIlIIl1I1l1(lllIIl1I111II,lll1IIIl1l1,l11llll11,l1l1Illlll1,lllIllIIl1,llI1lIll1I,lll1l1lI,l1IIIII11Il1,ll1II1I1Il) 
local ll1111Il=llIllll1(l111I11II("\104\169\58\39\17",229),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lllIIl1I111II,0,lll1IIIl1l1,0),Size=UDim2.new(0,l11llll11,0,l11llll11),BackgroundTransparency=1,ZIndex=- 2,Parent=llIIllI1lI});
for lI111llll1=1,6 do 
local ll1IlIl11lIlI=1 - ((lI111llll1 - 1) * 0.15);
local l1l1I1IIl1ll=llIllll1(l111I11II("\201\164\172\169\221",234),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(ll1IlIl11lIlI,0,ll1IlIl11lIlI,0),BackgroundColor3=l1l1Illlll1,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=ll1111Il});
llIllll1(l111I11II("\105\94\81\225\1\251\192\132",27),{CornerRadius=UDim.new(0.5,0),Parent=l1l1I1IIl1ll}) end;

table.insert(l1111lII1I,{f=ll1111Il,fx=lllIIl1I111II,fy=lll1IIIl1l1,ax=lllIllIIl1,ay=llI1lIll1I,sx=lll1l1lI,sy=l1IIIII11Il1,ph=ll1II1I1Il}) end;

lIIlIIl1I1l1(0.25,0.22,lIlIlI1llI * 0.95,ll1IlIl1lI(70,82,190),0.07,0.04,0.21,0.17,0);
lIIlIIl1I1l1(0.82,0.62,lIlIlI1llI * 1.05,ll1IlIl1lI(30,130,160),0.06,0.05,0.16,0.2,2);
lIIlIIl1I1l1(0.35,0.92,lIlIlI1llI * 0.9,ll1IlIl1lI(110,70,170),0.08,0.03,0.14,0.19,4);
local l11llIIlI1l=llIllll1(l111I11II("\7\167\85\147\146",118),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lI1lllII1l,BorderSizePixel=0,ZIndex=- 2,Parent=llIIllI1lI});
llIllll1(l111I11II("\219\50\188\152\117\105\33\38\40\78",69),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=l11llIIlI1l});
local lIIIll1I1l=llIllll1(l111I11II("\87\247\229\35\66",38),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lIlIlI1llI * 0.26,0,lIlll1l1I * 1.8),Rotation=24,BackgroundColor3=lI1lllII1l,BorderSizePixel=0,ZIndex=- 2,Parent=llIIllI1lI});
llIllll1(l111I11II("\21\8\224\129\193\116\73\129\111\225",254),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lIIIll1I1l});
local lIlIIllI1Ill=Random.new(7);
for lI1lI1lll11=1,18 do 
local lll1II1lI=lIlIIllI1Ill:NextInteger(2,3);
local lIl11lllI1=llIllll1(l111I11II("\79\10\149\120\150",60),{Position=UDim2.new(lIlIIllI1Ill:NextNumber(0.04,0.96),0,lIlIIllI1Ill:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lll1II1lI,0,lll1II1lI),BackgroundColor3=lI1lllII1l,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=llIIllI1lI});
llIllll1(l111I11II("\19\115\140\86\11\116\243\212",125),{CornerRadius=UDim.new(0.5,0),Parent=lIl11lllI1});
table.insert(lllI111I1I,{f=lIl11lllI1,sp=lIlIIllI1Ill:NextNumber(0.5,1.6),ph=lIlIIllI1Ill:NextNumber(0,6.28)}) end;

self._live=llIIllI1lI;
self._liveStep=function(l1l1lIllIl) 
for llll1l1l11II1,lII1I11l1II1 in ipairs(l1111lII1I) do 
lII1I11l1II1.f.Position=UDim2.new(lII1I11l1II1.fx + (lII1I11l1II1.ax * math.sin((l1l1lIllIl * lII1I11l1II1.sx) + lII1I11l1II1.ph)),0,lII1I11l1II1.fy + (lII1I11l1II1.ay * math.cos((l1l1lIllIl * lII1I11l1II1.sy) + lII1I11l1II1.ph)),0) end;

for ll1IlllIIlIII,lll1lI1I in ipairs(lllI111I1I) do 
lll1lI1I.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((l1l1lIllIl * lll1lI1I.sp) + lll1lI1I.ph)))) end;

local llIIIll1lI1l=(l1l1lIllIl % 11) / 11;
lIIIll1I1l.Position=UDim2.new(((llIIIll1lI1l < 0.55) and ((- 0.3) + (1.6 * (llIIIll1lI1l / 0.55)))) or (- 0.5),0,0.5,0) end;




local ll111IlI=llIllll1(l111I11II("\102\147\102\62\101",158),{Name=l111I11II("\168\63\192\55\90\211\68\101\171\66\255",221),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1lIlII1llI});
local l1lI11II,l1IIIlIl11=ll1IlIl1lI(255,48,32),ll1IlIl1lI(255,150,120);
local lIll1I1l1l,l1llllllIIlll={},{};
local function ll1lI1lIIllI(llI11lIIlllI,l1IIlIllIllI,l1lIlll1111l,lll1lIlI1) 
local lll11lIllll1,l11I111IIl1ll=(l1lIlll1111l - llI11lIIlllI) * lIlIlI1llI,(lll1lIlI1 - l1IIlIllIllI) * lIlll1l1I;
local lI1Ill1l1I=math.sqrt((lll11lIllll1 * lll11lIllll1) + (l11I111IIl1ll * l11I111IIl1ll));
local lIll1Il11Il1=math.deg(math.atan2(l11I111IIl1ll,lll11lIllll1));
for lIlIII1lI,l11lIlI1I1II in ipairs({{13,0.94,l1lI11II},{5,0.8,l1lI11II},{1.8,0.05,l1IIIlIl11}}) do 
local llIllllI=llIllll1(l111I11II("\109\175\252\83\223",111),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((llI11lIIlllI + l1lIlll1111l) / 2) * lIlIlI1llI,0,((l1IIlIllIllI + lll1lIlI1) / 2) * lIlll1l1I),Size=UDim2.new(0,lI1Ill1l1I + (l11lIlI1I1II[1] * 0.4),0,l11lIlI1I1II[1]),Rotation=lIll1Il11Il1,BackgroundColor3=l11lIlI1I1II[3],BackgroundTransparency=l11lIlI1I1II[2],BorderSizePixel=0,ZIndex=- 2,Parent=ll111IlI});
llIllll1(l111I11II("\233\252\179\132\172\60\210\35",201),{CornerRadius=UDim.new(0.5,0),Parent=llIllllI}) end;

return lI1Ill1l1I,lIll1Il11Il1 end;

local function llIll111lIllI(lIIII111,l11lIlIl11,l1ll11111,lIl11lII11l1) 
for l11IlIl111=1,(l11lIlIl11 and 2) or 1 do 
local llllI1IlI1ll,lIl111l111,l111III1I={},{},0;
for ll11I1I1,lIIlI1I1 in ipairs(lIIII111) do 
table.insert(llllI1IlI1ll,{((l11IlIl111 == 2) and (1 - lIIlI1I1[1])) or lIIlI1I1[1],lIIlI1I1[2]}) end;

for lIlI1Il1l=1,(# llllI1IlI1ll) - 1 do 
local ll1lII1II1,l1lIIl1I=ll1lI1lIIllI(llllI1IlI1ll[lIlI1Il1l][1],llllI1IlI1ll[lIlI1Il1l][2],llllI1IlI1ll[lIlI1Il1l + 1][1],llllI1IlI1ll[lIlI1Il1l + 1][2]);
table.insert(lIl111l111,{a=llllI1IlI1ll[lIlI1Il1l],b=llllI1IlI1ll[lIlI1Il1l + 1],len=ll1lII1II1,ang=l1lIIl1I,from=l111III1I});
l111III1I=l111III1I + ll1lII1II1 end;

local ll11III1=llIllll1(l111I11II("\61\159\204\131\15",63),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=ll111IlI});
llIllll1(l111I11II("\138\135\179\134\198\193\255\100",119),{CornerRadius=UDim.new(0.5,0),Parent=ll11III1});
local ll1Ill11lII=llIllll1(l111I11II("\122\101\115\227\22",27),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=l1lI11II,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=ll11III1});
llIllll1(l111I11II("\157\1\203\35\203\83\73\164",114),{CornerRadius=UDim.new(0.5,0),Parent=ll1Ill11lII});
table.insert(lIll1I1l1l,{f=ll11III1,segs=lIl111l111,total=l111III1I,speed=l1ll11111,phase=lIl11lII11l1 + ((l11IlIl111 - 1) * 0.5)}) end end;


llIll111lIllI({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
llIll111lIllI({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
llIll111lIllI({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
llIll111lIllI({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
llIll111lIllI({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
llIll111lIllI({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function l11I1Il1I1lI(llllIlIII,l1l1ll1l,lIIIl1lI,l1ll1ll1Il) 
local lI1lI11l=llIllll1(l111I11II("\249\180\188\185\45",218),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,llllIlIII * lIlIlI1llI,0,l1l1ll1l * lIlll1l1I),Size=UDim2.new(0,lIIIl1lI,0,lIIIl1lI),BackgroundColor3=ll1IlIl1lI(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=ll111IlI});
llIllll1(l111I11II("\23\59\9\208\85\72\141\179",115),{CornerRadius=UDim.new(0.5,0),Parent=lI1lI11l});
llIllll1(l111I11II("\236\225\119\145\113\32\103\233",140),{Color=ll1IlIl1lI(190,50,40),Thickness=2,Transparency=0.2,Parent=lI1lI11l});
local lI1IllI11l11l=llIllll1(l111I11II("\40\233\122\103\209",165),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(l1ll1ll1Il and ll1IlIl1lI(255,60,30)) or ll1IlIl1lI(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lI1lI11l});
llIllll1(l111I11II("\234\231\19\38\102\97\31\132",23),{CornerRadius=UDim.new(0.5,0),Parent=lI1IllI11l11l});
local ll1lI1lIIIIlI=llIllll1(l111I11II("\54\227\22\110\53",206),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((l1ll1ll1Il and 2.6) or 1.6,0,(l1ll1ll1Il and 2.6) or 1.6,0),BackgroundColor3=l1lI11II,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lI1lI11l});
llIllll1(l111I11II("\186\183\99\86\54\49\47\180",71),{CornerRadius=UDim.new(0.5,0),Parent=ll1lI1lIIIIlI});
table.insert(l1llllllIIlll,{d=lI1lI11l,halo=ll1lI1lIIIIlI,inner=lI1IllI11l11l,glow=l1ll1ll1Il,size=lIIIl1lI}) end;

l11I1Il1I1lI(0.5,0.03,lIlIlI1llI * 0.1,false);
l11I1Il1I1lI(0.5,0.27,lIlIlI1llI * 0.16,false);
l11I1Il1I1lI(0.5,0.88,lIlIlI1llI * 0.22,false);
l11I1Il1I1lI(0.5,0.52,lIlIlI1llI * 0.14,true);
local lII11I11=llIllll1(l111I11II("\153\188\145\132\209",119),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1lllII1l,BorderSizePixel=0,ZIndex=- 3,Parent=ll111IlI});
llIllll1(l111I11II("\52\123\249\236\55\247\106\103\162\209",129),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lII11I11});
self._neon=ll111IlI;
self._neonStep=function(llIl11l1) 
for lll1IIlIIlII1,ll11l1lI in ipairs(lIll1I1l1l) do 
local l1Illlll11=((llIl11l1 * ll11l1lI.speed) + (ll11l1lI.phase * ll11l1lI.total)) % (ll11l1lI.total * 1.6);
if l1Illlll11 > ll11l1lI.total then 
ll11l1lI.f.Visible=false else 

ll11l1lI.f.Visible=true;
for lI1llIll11ll1,l11Il1lI1I in ipairs(ll11l1lI.segs) do 
if l1Illlll11 <= (l11Il1lI1I.from + l11Il1lI1I.len) then 
local ll1lIl1l1IIl=(l1Illlll11 - l11Il1lI1I.from) / l11Il1lI1I.len;
ll11l1lI.f.Position=UDim2.new(0,(l11Il1lI1I.a[1] + ((l11Il1lI1I.b[1] - l11Il1lI1I.a[1]) * ll1lIl1l1IIl)) * lIlIlI1llI,0,(l11Il1lI1I.a[2] + ((l11Il1lI1I.b[2] - l11Il1lI1I.a[2]) * ll1lIl1l1IIl)) * lIlll1l1I);
ll11l1lI.f.Rotation=l11Il1lI1I.ang;
break end end end end;




for lIIIIllIIl,lI1I11Ill11 in ipairs(l1llllllIIlll) do 
local l11lll11=0.5 + (0.5 * math.sin((llIl11l1 * ((lI1I11Ill11.glow and 2.2) or 1.1)) + lIIIIllIIl));
lI1I11Ill11.halo.BackgroundTransparency=(lI1I11Ill11.glow and (0.93 - (0.2 * l11lll11))) or (0.95 - (0.05 * l11lll11));
if lI1I11Ill11.glow then 
lI1I11Ill11.inner.BackgroundColor3=ll1IlIl1lI(255,40 + math.floor(40 * l11lll11),20);
lI1I11Ill11.d.Size=UDim2.new(0,lI1I11Ill11.size * (1 + (0.05 * l11lll11)),0,lI1I11Ill11.size * (1 + (0.05 * l11lll11))) end end end;





local ll11lI1Il=llIllll1(l111I11II("\74\178\68\220\245",4),{Name=l111I11II("\220\234\33\45\17\12",39),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l1II1lIIlll});
llll11Il1Il(ll11lI1Il,l1II1lIIlll,function() 
self:_clampToScreen() end);

local l1111IlI=ll1Il1l1lll1({Parent=ll11lI1Il,Text=l111I11II("",246),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local l1I1II1IllI1=llIllll1(l111I11II("\105\4\12\9\189",74),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=ll11lI1Il});
lI1I1lIlll(l1I1II1IllI1,12);
local lI11l11l=llIllll1(l111I11II("\78\184\194\135\132",184),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=ll1IlIl1lI(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=l1I1II1IllI1});
lI1I1lIlll(lI11l11l,3);
local lllI1lI1l1lII=llIllll1(l111I11II("\70\71\130\123\219\151\90\84\16",35),{BackgroundTransparency=1,Text=l111I11II("",128),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lI1lllII1l,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=l1I1II1IllI1});
self._island,self._islandDot,self._islandText,self._phoneW=l1I1II1IllI1,lI11l11l,lllI1lI1l1lII,lIlIlI1llI;
local llI11111lll1I=llIllll1(l111I11II("\213\112\12\202\245\139\161\168\63\223",182),{Text=l111I11II("",111),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=ll11lI1Il});
for lllII1I1lIl=1,4 do 
llIllll1(l111I11II("\110\218\201\1\252",146),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lllII1I1lIl - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lllII1I1lIl * 2)),BackgroundColor3=lI1lllII1l,BorderSizePixel=0,ZIndex=21,Parent=ll11lI1Il}) end;

local l11lIl1lIIllI=llIllll1(l111I11II("\48\152\126\164\236",77),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=ll11lI1Il});
lI1I1lIlll(l11lIl1lIIllI,3);
llIllll1(l111I11II("\20\91\205\202\4\156\8\7",161),{Color=lI1lllII1l,Transparency=0.5,Thickness=1,Parent=l11lIl1lIIllI});
local lIIlIIl11=llIllll1(l111I11II("\54\227\22\110\53",206),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lI1lllII1l,BorderSizePixel=0,ZIndex=22,Parent=l11lIl1lIIllI});
lI1I1lIlll(lIIlIIl11,2);
self._statLabel=ll1Il1l1lll1({Parent=ll11lI1Il,Text=l111I11II("",175),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lll1IIIIl=llIllll1(l111I11II("\5\91\161\79\24\105\209\212\17\254\27",125),{Name=l111I11II("\147\248\169\209",112),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l1II1lIIlll});
self._home=lll1IIIIl;
self._homeScale=llIllll1(l111I11II("\94\14\71\231\213\100\152",160),{Parent=lll1IIIIl});
local llIIll1llllIl=llIllll1(l111I11II("\77\136\57\53\232\241\177\93\81\236\45\232\164\239",213),{Name=l111I11II("\159\82\25\127\227",143),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lll1IIIIl});
ll11I1I1I11(llIIll1llllIl,10);
lI11lll1lIIIl(llIIll1llllIl,14,14,4,20);
local l1llIlI1IIlII=llIllll1(l111I11II("\77\53\117\233\209",160),{Name=l111I11II("\216\248\116\246\51\78\11\137",172),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lll1IIIIl});
local lII1I1lI=llIllll1(l111I11II("\126\136\146\215\244",136),{Name=l111I11II("\220\24\245\209\145\18\41\196\48\162\161",46),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lll1IIIIl});
self._pages,self._pageIdx={llIIll1llllIl,l1llIlI1IIlII,lII1I1lI},2;

local function ll1II1I1IIl(l1IlII1Ill,lIIl1111llI1) 
local lI11I111IlIII=llIllll1(l111I11II("\212\208\27\226\114",163),{Size=UDim2.new(1,0,0,l1IlII1Ill),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lIIl1111llI1,Parent=llIIll1llllIl});
ll1lIIIl11l(lI11I111IlIII,l111I11II("\174\65\166\58\215\0\4\71\71\124\215\26\255\176\142\79",228),l111I11II("\72\184\255\168\43\233\39",95));
lI1I1lIlll(lI11I111IlIII,20);
llIllll1(l111I11II("\52\123\237\234\36\252\104\103",129),{Color=lI1lllII1l,Transparency=0.82,Thickness=1,Parent=lI11I111IlIII});
return lI11I111IlIII end;

local lIl1I11Il1I1=llIllll1(l111I11II("\234\18\228\124\21",164),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=llIIll1llllIl});
ll1Il1l1lll1({Parent=lIl1I11Il1I1,Text=l111I11II("\85\61\186\159\79",225),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
ll1Il1l1lll1({Parent=lIl1I11Il1I1,Text=string.upper(os.date(l111I11II("\13\171\239\170\164\228\92\168\57",152))),Font=Enum.Font.GothamBold,TextSize=10,Color=l111I11II("\193\215\24\219\114\14\204",163),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local l1l111llIll=ll1II1I1IIl(82,1);
ll1Il1l1lll1({Parent=l1l111llIll,Text=l111I11II("\76\125\201\43\178\180\102\68",51),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local ll1l1IIIlllI=ll1Il1l1lll1({Parent=l1l111llIll,Text=l111I11II("\149\129\18\0",236),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=l111I11II("\88\107\231\96\141\219",44)});
local function ll11ll111l11l(lIIIl1Il1l1,ll11l1Il1I) 
local llIl1llI11=llIllll1(l111I11II("\23\183\165\99\130",102),{Position=UDim2.new(lIIIl1Il1l1,((lIIIl1Il1l1 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1l111llIll});
ll1lIIIl11l(llIl1llI11,l111I11II("\179\4\7\197\224\188\170\185\46\37\228\156\204\127\82\215",198),l111I11II("\176\134\23\192\55",204));
lI1I1lIlll(llIl1llI11,12);
ll1Il1l1lll1({Parent=llIl1llI11,Text=ll11l1Il1I,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=l111I11II("\76\211\223\224\77\161\123",122)});
return ll1Il1l1lll1({Parent=llIl1llI11,Text=l111I11II("\19\230",245),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=ll11ll111l11l(0,l111I11II("\137\142\83",103)),ll11ll111l11l(0.5,l111I11II("\145\219\80\121",33));
local l1IlIIllII1I=llIllll1(l111I11II("\148\144\91\162\50",227),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=llIIll1llllIl});
ll1Il1l1lll1({Parent=l1IlIIllII1I,Text=l111I11II("\80\203\41\166\251\163\50\19\253",45),Font=Enum.Font.GothamMedium,TextSize=11,Color=l111I11II("\147\180\69\39\69\232\212",126),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local l1ll1IIIIlI1l=llIllll1(l111I11II("\184\121\138\151\65",53),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=llIIll1llllIl});
llIllll1(l111I11II("\219\50\188\152\125\105\4\34\63\85\186\77",69),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1ll1IIIIlI1l});
self._favGrid,self._favTiles,self._favList=l1ll1IIIIlI1l,{},{};
local lI11lI1ll1I1l=llIllll1(l111I11II("\166\83\166\254\165",94),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=llIIll1llllIl});
ll1Il1l1lll1({Parent=lI11lI1ll1I1l,Text=l111I11II("\224\199\25\234\121\66",131),Font=Enum.Font.GothamMedium,TextSize=11,Color=l111I11II("\40\66\6\128\129\64\185",208),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=ll1Il1l1lll1({Parent=lI11lI1ll1I1l,Text=l111I11II("",186),Font=Enum.Font.GothamBold,TextSize=11,Color=l111I11II("\29\243\54\164\174\118",84),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l1llIII11lIIl=ll1II1I1IIl(106,5);
self._recentRows={};
for lIlllll1=1,3 do 
local lllll1ll1=llIllll1(l111I11II("\162\15\231\61\75\63\178\130\161\85",205),{Text=l111I11II("",209),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((lIlllll1 - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l1llIII11lIIl});
local lll11lI1l1=ll1Il1l1lll1({Parent=lllll1ll1,Text=l111I11II("",103),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local ll1I1Ill1=ll1Il1l1lll1({Parent=lllll1ll1,Text=l111I11II("",61),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[lIlllll1]={row=lllll1ll1,name=lll11lI1l1,state=ll1I1Ill1};
lllll1ll1.MouseButton1Click:Connect(function() 
local llIlllllIl1I=self._recent and self._recent[lIlllll1];
local lIIlIlIIl1I11=llIlllllIl1I and l11Il1IIl.Options[llIlllllIl1I.flag];
if lIIlIlIIl1I11 then 
lIIlIlIIl1I11:Set(not lIIlIlIIl1I11.Value) end end) end;



self._recentEmpty=ll1Il1l1lll1({Parent=l1llIII11lIIl,Text=l111I11II("\64\159\110\141\204\168\51\21\158\50\68\79\196\137\205\225\248\42\144\7\9\25\142\185\89\251\46\58\84\5\77\81\67",61),Font=Enum.Font.Gotham,TextSize=11,Color=l111I11II("\205\30\169\142\97\101\44",85),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1l11lI1lII1I=ll1II1I1IIl(64,6);
ll1Il1l1lll1({Parent=l1l11lI1lII1I,Text=l111I11II("\203\36\109\126",249),Font=Enum.Font.GothamBold,TextSize=9,Color=l111I11II("\210\96\22\234\210\134\161",182),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=ll1Il1l1lll1({Parent=l1l11lI1lII1I,Text=l111I11II("",80),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=ll1Il1l1lll1({Parent=l1l11lI1lII1I,Text=l111I11II("",95),Font=Enum.Font.Gotham,TextSize=11,Color=l111I11II("\60\67\79\112\253\17\235",10),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lIl11I11I1=ll1II1I1IIl(64,7);
ll1Il1l1lll1({Parent=lIl11I11I1,Text=l111I11II("\178\232\161",64),Font=Enum.Font.GothamBold,TextSize=9,Color=l111I11II("\143\101\183\21\37\250\239",212),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=ll1Il1l1lll1({Parent=lIl11I11I1,Text=l11lII1l.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=ll1Il1l1lll1({Parent=lIl11I11I1,Text=l111I11II("",40),Font=Enum.Font.Gotham,TextSize=11,Color=l111I11II("\15\32\114\95\27\138\99",41),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local l11l11Ill1I=llIllll1(l111I11II("\108\37\47\59\164\85\70\5\79\238\218\13\244\120",90),{Name=l111I11II("\109\87\82\237",11),Position=UDim2.new(0,0,0,llIllllI1l),Size=UDim2.new(1,0,1,- ((llIllllI1l + l1l1l11I111lI) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1llIlI1IIlII});
self._gridLayout=llIllll1(l111I11II("\39\11\221\29\158\178\84\112\37\216\199\90",67),{CellSize=UDim2.new(0,l1l11IIIII1I,0,l1l11IIIII1I + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l11l11Ill1I});
self._cw=l1l11IIIII1I;
lI11lll1lIIIl(l11l11Ill1I,0,0,0,8);
self._grid=l11l11Ill1I;
local lIlIIllIII=llIllll1(l111I11II("\74\151\193\214\203",121),{Name=l111I11II("\76\165\192\129",184),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l1l1l11I111lI),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1llIlI1IIlII});
ll1lIIIl11l(lIlIIllIII,l111I11II("\82\144\116\72\23\146\191\97\191\33\7\225\11\65\87\31",174),l111I11II("\77\158\57\60\229\254\189",213));
lI1I1lIlll(lIlIIllIII,24);
llIllll1(l111I11II("\61\227\208\190\179\175\215\40",216),{Color=lI1lllII1l,Transparency=0.8,Thickness=1,Parent=lIlIIllIII});
llIllll1(l111I11II("\185\174\174\55\208\49\89\39\75\109\175\91",203),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlIIllIII});
self._dock=lIlIIllIII;
local llIIll111=llIllll1(l111I11II("\214\215\114\139\37\19\220\245\163\169",179),{Name=l111I11II("\219\47\66\24\2\8\140\68\183\251",56),Text=l111I11II("",63),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1llIlI1IIlII});
ll1lIIIl11l(llIIll111,l111I11II("\186\91\80\17\54\34\163\72\69\3\119\203\248\7\239\42",72),l111I11II("\124\3\31\2\185\74\186",74));
lI1I1lIlll(llIIll111,15);
llIllll1(l111I11II("\60\17\135\65\161\240\87\217",92),{Color=lI1lllII1l,Transparency=0.85,Thickness=1,Parent=llIIll111});
local l1IllIIIlIlI=llIllll1(l111I11II("\165\77\164\54\213\62\10\80\76\116",228),{BackgroundTransparency=1,Image=l11Il1IIl.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=llIIll111});
ll1lIIIl11l(l1IllIIIlIlI,l111I11II("\213\61\244\102\101\129\180\142\150\154\87",148),l111I11II("\225\247\56\251\82\110\172",131));
ll1Il1l1lll1({Parent=llIIll111,Text=l111I11II("\138\173\37\55\192\135",236),Font=Enum.Font.Gotham,TextSize=13,Color=l111I11II("\186\173\54\225\54\103\200",220),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
llIIll111.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local l111111IIlI1I=llIllll1(l111I11II("\132\84\175\23\114\213\228\32\254\107",110),{Name=l111I11II("\152\186\254\238\174\27\251\29",169),Text=l111I11II("\188\23\54\249",66),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lI1lllII1l,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=l1llIlI1IIlII});
lI1I1lIlll(l111111IIlI1I,15);
ll1lIlll(l111111IIlI1I);
ll1lIIIl11l(l111111IIlI1I,l111I11II("\255\56\101\202\121\117\190\120\253\173",239),l111I11II("\243\30\180\2\3\199\213\182",180));
l111111IIlI1I.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=llIIll111,l111111IIlI1I;

l111111IIlI1I.Size=UDim2.new(0.5,- 18,0,30);
local lIlIl1lll1II=llIllll1(l111I11II("\108\159\139\206\211\229\120\137\4\73",136),{Name=l111I11II("\248\36\71\94\129\143\232\250\250\102",117),Text=l111I11II("\231\90\120\186\178\236",150),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=l1llIlI1IIlII});
ll1lIIIl11l(lIlIl1lll1II,l111I11II("\26\185\155\87\174\223\211\19\17\98\94\123\228\22\157\152",226),l111I11II("\168\194\150\50\5\219\40",80));
ll1lIIIl11l(lIlIl1lll1II,l111I11II("\37\128\156\90\68\33\41\35\178\242",70),l111I11II("\186\126\227\254",37));
lI1I1lIlll(lIlIl1lll1II,15);
lIlIl1lll1II.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lIlIl1lll1II.Text=(self._folderMode and l111I11II("\242\251\9\244\39\114\191\206\204\142\129\49\205\54",147)) or l111I11II("\231\90\120\186\178\236",150) end);

self._folderPill=lIlIl1lll1II;


local l11111Ill1I=llIllll1(l111I11II("\85\240\140\74\117\11\33\40\191\95",54),{Name=l111I11II("\163\223\207\247\125\136\109\56\16",138),Text=l111I11II("",154),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lII1I1lI});
ll1lIIIl11l(l11111Ill1I,l111I11II("\173\215\206\207\127\155\112\46\22\156\155\115\133\34\46\181",138),l111I11II("\203\109\74\154\104\142\153",34));
lI1I1lIlll(l11111Ill1I,15);
llIllll1(l111I11II("\25\201\54\133\162\125\96\55",68),{Color=lI1lllII1l,Transparency=0.85,Thickness=1,Parent=l11111Ill1I});
local l1lIllIl1=llIllll1(l111I11II("\200\191\63\25\211\255\66\64\137\169",97),{BackgroundTransparency=1,Image=l11Il1IIl.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l11111Ill1I});
ll1lIIIl11l(l1lIllIl1,l111I11II("\225\69\73\139\124\222\227\90\64\4\94",18),l111I11II("\159\208\130\175\139\26\211",185));
ll1Il1l1lll1({Parent=l11111Ill1I,Text=l111I11II("\13\55\50\30\143\76\23\84\243\208\3",107),Font=Enum.Font.Gotham,TextSize=13,Color=l111I11II("\242\64\118\138\178\230\129",150),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l11111Ill1I.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(l11111Ill1I) end);

local lI11ll1l=llIllll1(l111I11II("\26\219\70\186\95\19\117\242\219\54\135\0\13\199",124),{Name=l111I11II("\230\14\235\183\229\2\51",30),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lII1I1lI});
local lI1Il11l=math.floor(((lIlIlI1llI - 28) - 10) / 2);
llIllll1(l111I11II("\110\100\42\92\195\206\46\230\102\97\197\221",127),{CellSize=UDim2.new(0,lI1Il11l,0,lI1Il11l + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lI11ll1l});
lI11lll1lIIIl(lI11ll1l,0,0,4,10);
self._libGrid,self._libBoxW=lI11ll1l,lI1Il11l;


local lIlllIIIl11ll=llIllll1(l111I11II("\12\189\128\72\139\216\200\18\16\104",226),{Name=l111I11II("\178\218\91\123\162",1),Text=l111I11II("",91),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1II1lIIlll});
local l1I1llll1ll=llIllll1(l111I11II("\119\215\197\3\34",6),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lIlllIIIl11ll});
ll1lIIIl11l(l1I1llll1ll,l111I11II("\222\150\145\5\244\7\106\35\172\150\137\80\203\201\26\114",187),l111I11II("\61\103\126\127\239\11\128\222\134\12",26));
lI1I1lIlll(l1I1llll1ll,26);
llIllll1(l111I11II("\121\169\86\229\130\93\64\23",36),{Color=lI1lllII1l,Transparency=0.8,Thickness=1,Parent=l1I1llll1ll});
lI11lll1lIIIl(l1I1llll1ll,14,14,12,14);
ll11I1I1I11(l1I1llll1ll,8);
self._sheetTitle=ll1Il1l1lll1({Parent=l1I1llll1ll,Text=l111I11II("",15),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l1II11Il=llIllll1(l111I11II("\126\136\146\215\244",136),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=l1I1llll1ll});
llIllll1(l111I11II("\110\100\42\92\195\206\46\230\102\97\197\221",127),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1II11Il});
self._sheet,self._sheetPanel,self._sheetGrid=lIlllIIIl11ll,l1I1llll1ll,l1II11Il;
local lIIIl1lIIII=llIllll1(l111I11II("\120\66\90\234\33\240\161\242\29\44",11),{Name=l111I11II("\90\15\157\97\144\215\185\46",60),Text=l111I11II("",27),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1II1lIIlll});
local lIlIlIIIlII=llIllll1(l111I11II("\109\168\217\213\8\17\81\125\113\204\13\136\196\143",245),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lIIIl1lIIII});
llIllll1(l111I11II("\227\99\147\96\58\126\202\215\119\148\14\30",141),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlIlIIIlII});
lI11lll1lIIIl(lIlIlIIIlII,24,24,0,0);
self._switcher,self._switcherList=lIIIl1lIIII,lIlIlIIIlII;
lIIIl1lIIII.MouseButton1Click:Connect(function() 
lIIIl1lIIII.Visible=false end);

lIlllIIIl11ll.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lIl1lllI=1,3 do 
local lIIll111=llIllll1(l111I11II("\61\69\5\185\129",208),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lIl1lllI - 2) * 14,1,- (l1l1l11I111lI + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lI1lllII1l,BackgroundTransparency=((lIl1lllI == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lll1IIIIl});
lI1I1lIlll(lIIll111,3);
self._dots[lIl1lllI]=lIIll111 end;



local lIlIlIllllll;
lI111l11IllIl(lIIIl1I111I.InputBegan:Connect(function(ll1II1lllII) 
if ((not lIIII1Il(ll1II1lllII)) or (not self._visible)) or self._app.Visible then 
return  end;

local l1l1III1,lllIlI1llll,l1111II11II=lll1IIIIl.AbsolutePosition,lll1IIIIl.AbsoluteSize,ll1II1lllII.Position;
if (((l1111II11II.X >= l1l1III1.X) and (l1111II11II.X <= (l1l1III1.X + lllIlI1llll.X))) and (l1111II11II.Y >= l1l1III1.Y)) and (l1111II11II.Y <= (l1l1III1.Y + lllIlI1llll.Y)) then 
lIlIlIllllll={x=l1111II11II.X,done=false} end end));


lI111l11IllIl(lIIIl1I111I.InputChanged:Connect(function(l1I1IlI1lII1) 
if (lIlIlIllllll and (not lIlIlIllllll.done)) and lIlIl1I1111l1(l1I1IlI1lII1) then 
local l11l11I1I1=l1I1IlI1lII1.Position.X - lIlIlIllllll.x;
if math.abs(l11l11I1I1) > 45 then 
lIlIlIllllll.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((l11l11I1I1 < 0) and 1) or (- 1))) end end end));



lI111l11IllIl(lIIIl1I111I.InputEnded:Connect(function(lI1IllII) 
if lIIII1Il(lI1IllII) then 
lIlIlIllllll=nil end end));




local l111lI1111111=llIllll1(l111I11II("\56\86\10\162\133\75\138\219\215\15\3",208),{Name=l111I11II("\158\150\141",186),Position=l1l1I1Il.pos,Size=l1l1I1Il.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l1II1lIIlll});
local llllllIllll=llIllll1(l111I11II("\63\26\133\72\166",76),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1lllII1l,BorderSizePixel=0,ZIndex=9,Parent=l111lI1111111});
self._appGrad=llIllll1(l111I11II("\25\108\39\9\15\134\78\164\255\182",57),{Color=ColorSequence.new(ll1IlIl1lI(27,23,39),ll1IlIl1lI(11,10,18)),Rotation=90,Parent=llllllIllll});
self._appCorner=llIllll1(l111I11II("\85\200\36\92\18\190\133\86",190),{CornerRadius=UDim.new(0,32),Parent=l111lI1111111});
local lIII1IIll1I=llIllll1(l111I11II("\5\91\161\79\24\105\209\212\17\254\27",125),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=l111lI1111111});
local lllIlIl1I111=llIllll1(l111I11II("\198\199\2\251\85\3\204\197\147\185",163),{Text=l111I11II("\142\197\185",25),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lIII1IIll1I});
ll1lIIIl11l(lllIlIl1I111,l111I11II("\181\215\70\106\149\124\239\237\62\22",1),l111I11II("\40\213\205\85",116));
self._phoneTitle=ll1Il1l1lll1({Parent=lIII1IIll1I,Text=l111I11II("",225),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=ll1Il1l1lll1({Parent=lIII1IIll1I,Text=l111I11II("",43),Font=Enum.Font.Gotham,TextSize=11,Color=l111I11II("\82\224\150\106\82\6\33",54),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=llIllll1(l111I11II("\196\192\107\146\2",179),{Name=l111I11II("\159\192\129\137\141\10\239\46\125\38\171\124",185),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lIII1IIll1I});
local llIl111111lll=self._content;
llIl111111lll.Parent=lIII1IIll1I;
llIl111111lll.Position=UDim2.new(0,0,0,50);
llIl111111lll.Size=UDim2.new(1,0,1,- 78);
llIl111111lll.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local ll11l1Il11Il=llIllll1(l111I11II("\24\217\106\119\161",149),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1lllII1l,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=l111lI1111111});
self._splashGrad=llIllll1(l111I11II("\27\242\124\88\181\169\225\230\232\14",133),{Rotation=55,Parent=ll11l1Il11Il});
self._splashIcon=l1lIIIIII(ll11l1Il11Il,l111I11II("\174\0\199",68),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=l111lI1111111,lIII1IIll1I,ll11l1Il11Il;
lllIlIl1I111.MouseButton1Click:Connect(function() 
local lI111lIlI=self._appTab;
if (lI111lIlI and lI111lIlI._group) and (not self._searchMode) then 
self:_phoneGroupReset(lI111lIlI,true) else 

self:_phoneClose() end end);




local llI11l11111=llIllll1(l111I11II("\118\119\146\107\197\243\60\85\3\9",19),{Text=l111I11II("",188),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l1II1lIIlll});
local lIIIlI11l=llIllll1(l111I11II("\94\234\217\17\236",162),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lI1lllII1l,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=llI11l11111});
lI1I1lIlll(lIIIlI11l,3);
local l1llII1I11lI;
llI11l11111.InputBegan:Connect(function(lIIlIIllIll1) 
if lIIII1Il(lIIlIIllIll1) then 
l1llII1I11lI=lIIlIIllIll1.Position.Y end end);


lI111l11IllIl(lIIIl1I111I.InputChanged:Connect(function(lIl1lI1Ill) 
if (l1llII1I11lI and lIlIl1I1111l1(lIl1lI1Ill)) and ((lIl1lI1Ill.Position.Y - l1llII1I11lI) < (- 30)) then 
l1llII1I11lI=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lI111l11IllIl(lIIIl1I111I.InputEnded:Connect(function(lI1I1IllI1II1) 
if lIIII1Il(lI1I1IllI1II1) then 
l1llII1I11lI=nil end end));


llI11l11111.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lIIIIlI1I=llIllll1(l111I11II("\200\9\154\135\113",69),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lIlIlI1llI - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l1II1lIIlll});
lI1I1lIlll(lIIIIlI1I,19);
llIllll1(l111I11II("\196\139\29\250\52\204\88\119",113),{Color=lI1lllII1l,Transparency=0.8,Thickness=1,Parent=lIIIIlI1I});
self._bannerDot=llIllll1(l111I11II("\205\181\245\105\81",32),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=ll1IlIl1lI(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lIIIIlI1I});
lI1I1lIlll(self._bannerDot,4);
local function l1IlIll1IlIl(ll1IIlII,lIl1Illl111l,lI1l11ll1,lIIIIIl1lI) 
return llIllll1(l111I11II("\2\175\71\93\37\75\196\243\2",109),{BackgroundTransparency=1,Text=l111I11II("",164),Font=lI1l11ll1,TextSize=lIl1Illl111l,TextColor3=lI1lllII1l,TextTransparency=lIIIIIl1lI,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,ll1IIlII),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lIIIIlI1I}) end;

self._bannerTitle,self._bannerBody=l1IlIll1IlIl(5,11,Enum.Font.GothamBold,0),l1IlIll1IlIl(19,10,Enum.Font.Gotham,0.3);
self._banner=lIIIIlI1I;


local lIII1lIllI1l=llIllll1(l111I11II("\111\18\92\224\230\13\249\29\23\212",144),{Text=l111I11II("",69),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l1II1lIIlll});
local llllI1II1llI=llIllll1(l111I11II("\88\158\207\177\54\22\219\217\72\120\146\152\233\250",79),{Name=l111I11II("\186\135\10\209\49\96\32\143\105\174\81\212\226",204),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lIlll1l1I + 40)),Size=UDim2.new(1,- 24,0,lIlll1l1I - 62),BackgroundColor3=lI1lllII1l,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l1II1lIIlll});
ll1lIIIl11l(llllI1II1llI,l111I11II("\122\217\251\55\206\127\115\179\177\130\190\155\4\246\61\56",130),l111I11II("\91\105\231\110\132\221\131\25\2\196",44));
lI1I1lIlll(llllI1II1llI,26);
llIllll1(l111I11II("\212\92\39\202\197\145\190\185",182),{Color=lI1lllII1l,Transparency=0.8,Thickness=1,Parent=llllI1II1llI});
lI11lll1lIIIl(llllI1II1llI,12,12,12,14);
ll11I1I1I11(llllI1II1llI,8);
self._cc,self._ccScrim,self._phoneH=llllI1II1llI,lIII1lIllI1l,lIlll1l1I;
local function llIl1l1l(lI1111ll1I1,lI111lll1) 
return ll1Il1l1lll1({Parent=llllI1II1llI,Text=lI1111ll1I1,Font=Enum.Font.GothamMedium,TextSize=11,Color=l111I11II("\18\103\252\234\19\139\23",161),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lI111lll1}) end;

llIl1l1l(l111I11II("\123\181\189\238\195\223\64\221\40\98\58\176\145\122",136),1);
local lll1llIl11I=llIllll1(l111I11II("\111\106\245\24\246",28),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=llllI1II1llI});
llIllll1(l111I11II("\26\23\199\235\77\91\102\199\34\226\184\250",231),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1llIl11I});
self._ccGrid=lll1llIl11I;


local lIll1lll=llIllll1(l111I11II("\222\106\89\145\108",34),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=llllI1II1llI});
llIllll1(l111I11II("\234\143\154\166\33\221\227\138\209\71\93\152",218),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIll1lll});
self._ccQuick={};
local function l1lIl1llI(ll11I11Ill1lI,l1lI1Il11I1II,l1l1ll1l1IIII,l11111IIllIIl,lll11lIll11) 
local lIIIIII1=llIllll1(l111I11II("\239\146\220\96\102\141\121\157\151\84",16),{Text=l111I11II("",233),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1l1ll1l1IIII,ZIndex=27,Parent=lIll1lll});
ll1lIIIl11l(lIIIIII1,l111I11II("\14\38\33\85\164\87\26\83\252\198\57\224\123\25\202\130",107),l111I11II("\114\192\230\56\54\125\16",22));
lI1I1lIlll(lIIIIII1,14);
local l11IIllIl=llIllll1(l111I11II("\90\103\49\38\219",105),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1lllII1l,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIIIIII1});
lI1I1lIlll(l11IIllIl,14);
ll1lIlll(l11IIllIl,45);
local l11IllIll=llIllll1(l111I11II("\21\253\52\166\165\78\122\192\220\196",84),{BackgroundTransparency=1,Image=l11Il1IIl.IconIds[l1lI1Il11I1II] or l111I11II("",51),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIIIIII1});
local lII1111l1I1I1=ll1Il1l1lll1({Parent=lIIIIII1,Text=ll11I11Ill1lI,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIIIIII1.MouseButton1Click:Connect(function() 
lll11lIll11();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=l11IIllIl,img=l11IllIll,name=lII1111l1I1I1,isOn=l11111IIllIIl}) end;

l1lIl1llI(l111I11II("\212\119\79\220\121\130\139\67\77",34),l111I11II("\73\19\12\16\176\76\173",74),1,function() 
return l1l1II1I1Il.phoneLowFx == true end,function() 

local l11II1IIIIlI=l11Il1IIl.Options.ui_phoneLowFx;
if l11II1IIIIlI then 
l11II1IIIIlI:Set(not l11II1IIIIlI.Value) else 

l1l1II1I1Il.phoneLowFx=not l1l1II1I1Il.phoneLowFx end end);


l1lIl1llI(l111I11II("\237\139\213\87\124\132\116\254\224\62",0),l111I11II("\170\108\132\2\56\254\226\181\161\76",196),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

l1lIl1llI(l111I11II("\239\25\153\4\14\214",180),l111I11II("\194\203\19\16\103",7),3,function() 
return l1l1II1I1Il.notifications == false end,function() 

local llI11Ill1l1II=l11Il1IIl.Options.ui_notify;
if llI11Ill1l1II then 
llI11Ill1l1II:Set(not llI11Ill1l1II.Value) else 

l1l1II1I1Il.notifications=not l1l1II1I1Il.notifications end end);



llIl1l1l(l111I11II("\89\153\135\211\167\181\76\211\4\80\116\228\54\127\29\153\252\43\19\42\85\79\220\89\174\229\170\116\43\254\11",168),4);
local lIlI1l1llll=llIllll1(l111I11II("\186\165\179\35\214",219),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=llllI1II1llI});
llIllll1(l111I11II("\57\233\9\184\67\134\167\211\208\247\97\129",100),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlI1l1llll});
self._activeHolder=lIlI1l1llll;


self._ccSliders={};
local function l1lIllll(l11I1ll11l111,lIl1IIlI1,llIIII1I1I,ll1l1ll111II1,l11l1lIl,lI1IllII1lI) 
local l1IIIIl11l1I=llIllll1(l111I11II("\14\186\105\161\92",242),{Size=UDim2.new(1,0,0,46),LayoutOrder=lIl1IIlI1,ZIndex=26,Parent=llllI1II1llI});
ll1lIIIl11l(l1IIIIl11l1I,l111I11II("\109\95\131\146\227\237\229\115\149\9\110\1\134\133\80\244",135),l111I11II("\143\66\64\200\50\214\160",251));
lI1I1lIlll(l1IIIIl11l1I,14);
ll1Il1l1lll1({Parent=l1IIIIl11l1I,Text=l11I1ll11l111,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lI1I1lI1lIII=ll1Il1l1lll1({Parent=l1IIIIl11l1I,Text=l111I11II("\145\152",201),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=l111I11II("\168\24\79\58\143\146\86",191)});
local llIIllI1=llIllll1(l111I11II("\77\143\220\179\63",79),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=l1IIIIl11l1I});
ll1lIIIl11l(llIIllI1,l111I11II("\2\32\196\152\199\98\79\145\111\241\183\81\91\17\39\111",254),l111I11II("\126\195\194",6));
lI1I1lIlll(llIIllI1,3);
local lIII1l11I=llIllll1(l111I11II("\105\76\129\148\225",135),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lI1lllII1l,BorderSizePixel=0,ZIndex=28,Parent=llIIllI1});
lI1I1lIlll(lIII1l11I,3);
ll1lIlll(lIII1l11I);
local l1IlllIII1I=llIllll1(l111I11II("\223\162\236\112\118\253\9\141\135\68",32),{Text=l111I11II("",68),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=l1IIIIl11l1I});
local function lI1l11ll() 
local lI11l11lIl,lIl1IlIII1I=llIIII1I1I();
local llI11l1IlI1I=ll1l1ll111II1();
l1IIIIl11l1I.Visible=lI11l11lIl ~= nil;
if lI11l11lIl and llI11l1IlI1I then 
lI1I1lI1lIII.Text=lI1IllII1lI(llI11l1IlI1I);
lIII1l11I.Size=UDim2.new(math.clamp((llI11l1IlI1I - lI11l11lIl) / math.max(lIl1IlIII1I - lI11l11lIl,1),0,1),0,1,0) end end;


local llllI11l1I1Il=false;
local function l1I1lIllIIl(lI1IlIll1l11l) 
local l11l1lll111l,lIIII1ll1=llIIII1I1I();
if not l11l1lll111l then 
return  end;

local lll1111lIl1II=math.clamp((lI1IlIll1l11l - llIIllI1.AbsolutePosition.X) / math.max(llIIllI1.AbsoluteSize.X,1),0,1);
l11l1lIl(math.floor((l11l1lll111l + ((lIIII1ll1 - l11l1lll111l) * lll1111lIl1II)) + 0.5));
lI1l11ll() end;

l1IlllIII1I.InputBegan:Connect(function(lIIlIIlIlIlII) 
if lIIII1Il(lIIlIIlIlIlII) then 
llllI11l1I1Il=true;
l1I1lIllIIl(lIIlIIlIlIlII.Position.X) end end);


lI111l11IllIl(lIIIl1I111I.InputChanged:Connect(function(lIlI1I1I1) 
if llllI11l1I1Il and lIlIl1I1111l1(lIlI1I1I1) then 
l1I1lIllIIl(lIlI1I1I1.Position.X) end end));


lI111l11IllIl(lIIIl1I111I.InputEnded:Connect(function(l1I1lI1l111l1) 
if lIIII1Il(l1I1lI1l111l1) then 
llllI11l1I1Il=false end end));


table.insert(self._ccSliders,lI1l11ll) end;

local function l11111IlIll() 
local llllllIIII,lIllllll1l1=pcall(function() 
return UserSettings():GetService(l111I11II("\106\93\181\187\211\238\151\19\216\24\73\42\179\148\85\68",151)).MasterVolume end);

return (llllllIIII and lIllllll1l1) or nil end;

l1lIllll(l111I11II("\222\153\24\254\83\76\44\185\153\84",188),6,function() 
local lllIIII11II=l11Il1IIl.Options.speed;
if lllIIII11II then 
return lllIIII11II.Min or 16,lllIIII11II.Max or 300 end end,function() 


return l11Il1IIl.Flags.speed end,function(lllI1Illl1IIl) 

local l11lII1Il1I11=l11Il1IIl.Options.speed;
if l11lII1Il1I11 then 
l11lII1Il1I11:Set(lllI1Illl1IIl) end end,tostring);


l1lIllll(l111I11II("\228\104\134\126\49\14\152\163\109\152",157),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(lIIllI1IlII) 

self:SetPhoneDim(1 - (lIIllI1IlII / 100)) end,function(lll1IIl111) 

return lll1IIl111 .. l111I11II("\138",202) end);

l1lIllll(l111I11II("\22\46\203\134\205\117",254),8,function() 
if l11111IlIll() then 
return 0,100 end end,function() 


local l111l11II1=l11111IlIll();
return (l111l11II1 and math.floor((l111l11II1 * 100) + 0.5)) or nil end,function(l11lIIIIlII) 

pcall(function() 
UserSettings():GetService(l111I11II("\77\169\182\232\182\145\1\248\24\98\32\176\157\166\90\202",168)).MasterVolume=l11lIIIIlII / 100 end) end,function(lIIlIII111) 


return lIIlIII111 .. l111I11II("\13",146) end);


llIl1l1l(l111I11II("\162\144\95\188\50\2\203",195),9);
local lIlIIIl1II1=llIllll1(l111I11II("\237\149\213\73\113",0),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=llllI1II1llI});
llIllll1(l111I11II("\52\123\242\247\37\231\79\99\181\202\149\143",129),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlIIIl1II1});
self._presetHolder=lIlIIIl1II1;
local lllIl11lI=llIllll1(l111I11II("\236\31\11\78\83\101\248\9\132\201",8),{Text=l111I11II("\162\31\237\39\41\43\170\154\238\93\222\203\32\56\122\102\117\218\96\159\223",205),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=ll1IlIl1lI(255,92,110),BackgroundTransparency=0.82,TextColor3=ll1IlIl1lI(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=llllI1II1llI});
lI1I1lIlll(lllIl11lI,12);
lllIl11lI.MouseButton1Click:Connect(function() 
if self.OnPanic then 
l1l1IIl11lIII(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function ll1IIIIllll1I() 
if self._ccOpen then 
self:_phoneCC(false) elseif l1l1II1I1Il.phoneCC ~= false then 

self:_phoneCC(true) end end;


llI11111lll1I.MouseButton1Click:Connect(ll1IIIIllll1I);
self._islandBtn=llI11111lll1I;
lIII1lIllI1l.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local l1llIl1IIl1I1,lII1IlI11l11I=0,os.clock();
local lIIll1llII1=lII1IlI11l11I;
lI111l11IllIl(l1Illl1IIl.RenderStepped:Connect(function() 
l1llIl1IIl1I1=l1llIl1IIl1I1 + 1 end));

task.spawn(function() 
local l11IlII1IllI=0;
while (l11Il1IIl.Window == self) and self.Main.Parent do 
task.wait(1);
l11IlII1IllI=l11IlII1IllI + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l11IlII1IllI % 15) == 1 then 
l1111IlI.Text=os.date(l111I11II("\190\5\55\107\135",223)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local l1I1IIl1=os.clock();
local lI1l111III=math.floor((l1llIl1IIl1I1 / math.max(l1I1IIl1 - lII1IlI11l11I,0.1)) + 0.5);
l1llIl1IIl1I1,lII1IlI11l11I=0,l1I1IIl1;
if not l1l1II1I1Il.phoneLowFx then 
local l1l1IIIlIIIII=0;
pcall(function() 
l1l1IIIlIIIII=math.floor(game:GetService(l111I11II("\175\68\84\213\211",244)).Network.ServerStatsItem[l111I11II("\40\193\49\176\16\162\130\220\206",100)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or l111I11II("\26\211\82\89\244\170\233\238\227",133);
self._gameSub.Text=(# lII11IIIll11:GetPlayers()) .. (l111I11II("\75\237\177\159\3\63\224\36\239\254\32\219\19\159\138\6",47) .. (math.floor((os.clock() - lIIll1llII1) / 60) .. l111I11II("\80\252\30\109\112\168\149\70\84",206)));
local lIl11I1l1lI1=l11lII1l.Character and l11lII1l.Character:FindFirstChildOfClass(l111I11II("\148\101\184\32\46\237\242\70",212));
self._youSub.Text=(lIl11I1l1lI1 and (l111I11II("\250\231\59\195\67\126\248",131) .. (math.floor(lIl11I1l1lI1.Health) .. (l111I11II("\176\81\183\97\71\64\112\180\6\164\168\101\199\221\213\201\69\133\39",46) .. math.floor(lIl11I1l1lI1.WalkSpeed))))) or l111I11II("\102\199\136\15\241\124\126\215\204\130\136\150",146);
self._fpsLabel.Text=tostring(lI1l111III);
self._pingLabel.Text=l1l1IIIlIIIII .. l111I11II("\104\165\123",242);
if self._statLabel.Visible then 
self._statLabel.Text=lI1l111III .. (l111I11II("\43\33\100\247\148\40\221",160) .. (l1l1IIIlIIIII .. l111I11II("\1\216\231",22))) end end end end end);





l1111IlI.Text=os.date(l111I11II("\3\210\85\188\148",29));
self:_refreshPresets();
return ll1l1IIIlllI end;


function lIIlI1lII:_addTile(l11l1llII1,lI1I1IlII) 
local ll11I11l=string.lower(l11l1llII1.Name);
l11l1llII1._pal=l1l1I1Il.colors[ll11I11l] or l1l1I1Il.fallback;
l11l1llII1._glyphValue=((l11Il1IIl.Icons[lI1I1IlII.Icon or ll11I11l] or lI1I1IlII.Icon) or (lI1I1IlII.Settings and l11Il1IIl.Icons.settings)) or l11Il1IIl.IconIds.grid;
l11l1llII1._isSettings=lI1I1IlII.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
l11l1llII1._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,l11l1llII1);
self:_queueTiles() end;


function lIIlI1lII:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lIIlI1lII:_phoneOrder() 
local lIlI1I1I=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l1I11II1l11l1=((type(self.Settings.phoneUsage) == l111I11II("\203\167\191\184\45",218)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIIl1I1lI1ll1,lII1l1I1l11={},{};
for lI1lI1II,ll1l1l11I1 in ipairs(lIlI1I1I) do 
if (l1I11II1l11l1[ll1l1l11I1.Name] or 0) > 0 then 
table.insert(lIIl1I1lI1ll1,ll1l1l11I1) else 

table.insert(lII1l1I1l11,ll1l1l11I1) end end;


table.sort(lIIl1I1lI1ll1,function(l1l1Il1l1,lIl1I1lIl1l1I) 
local lI1l1IIl,lIll1l1Il=l1I11II1l11l1[l1l1Il1l1.Name] or 0,l1I11II1l11l1[lIl1I1lIl1l1I.Name] or 0;
if lI1l1IIl ~= lIll1l1Il then 
return lI1l1IIl > lIll1l1Il end;

return l1l1Il1l1._seq < lIl1I1lIl1l1I._seq end);

table.sort(lII1l1I1l11,function(lIl111IllIII,lII1II1IlI1) 
if lIl111IllIII._isSettings ~= lII1II1IlI1._isSettings then 
return not lIl111IllIII._isSettings end;

return lIl111IllIII._seq < lII1II1IlI1._seq end);

if (# lIIl1I1lI1ll1) >= 2 then 
local l1lll11l11={};
for l1ll11ll1ll1l,lI111Il1I1I in ipairs(lIIl1I1lI1ll1) do 
table.insert(l1lll11l11,lI111Il1I1I) end;

for ll11IIlII1,l11IIllIl1II1 in ipairs(lII1l1I1l11) do 
table.insert(l1lll11l11,l11IIllIl1II1) end;

return l1lll11l11,math.min(4,# lIIl1I1lI1ll1) end end;


local lII111IIlI,llIllIlI1I,lI1I1llIlIII={},{},{};
for l1I1lllIlI1l,l11llI11l in ipairs(lIlI1I1I) do 
lII111IIlI[l11llI11l.Name]=l11llI11l end;


local lIlIll1ll,lIlI1III1={},{};
self._folderItems=self._folderItems or {};
for lIIII1l11,l11I111lll1 in ipairs(self.Settings.phoneFolders or {}) do 
for l1ll1lIIlI111,lll1lIlIlIl11 in ipairs(l11I111lll1.apps or {}) do 
if lII111IIlI[lll1lIlIlIl11] then 
lIlIll1ll[lll1lIlIlIl11]=l11I111lll1 end end;


local lII11111=self._folderItems[l11I111lll1.name] or {Name=l111I11II("\103\250\152\90\82\12\111",54) .. l11I111lll1.name,_isFolder=true,_pal=l1l1I1Il.folderPal,_glyphValue=l111I11II("\224\178\40",51),_seq=1000 + lIIII1l11};
lII11111._folder,lII11111._seq,lII11111.DisplayName=l11I111lll1,1000 + lIIII1l11,l11I111lll1.name;
self._folderItems[l11I111lll1.name]=lII11111;
lII111IIlI[l111I11II("\42\40\46\90\166\87\79",107) .. l11I111lll1.name]=lII11111;
table.insert(lIlI1III1,lII11111) end;

local l1l1II1II={};
for lII111l1,lI1lIl1II11 in ipairs(lIlI1I1I) do 
if not lIlIll1ll[lI1lIl1II11.Name] then 
table.insert(l1l1II1II,lI1lIl1II11) end end;


lIlI1I1I=l1l1II1II;
for lllII1IlII1l1,lIll11l1I in ipairs(lIlI1III1) do 
table.insert(lIlI1I1I,lIll11l1I) end;

local lI1Il1l111=self.Settings.phoneOrder;
local l11l1111I111=tonumber(self.Settings.phoneDockN);
if type(lI1Il1l111) == l111I11II("\248\230\224\18\230",171) then 
for llI1111Il,l1l11lII1lII in ipairs(lI1Il1l111) do 
local l1lII11l1I=lII111IIlI[l1l11lII1lII];
if l1lII11l1I and (not llIllIlI1I[l1lII11l1I]) then 
table.insert(lI1I1llIlIII,l1lII11l1I);
llIllIlI1I[l1lII11l1I]=true end end end;



local lI1IlI11l1III,ll11ll11lI={},{};
for l1III11l,l1Il111I1ll1 in ipairs(lIlI1I1I) do 
if not llIllIlI1I[l1Il111I1ll1] then 
if (not l1Il111I1ll1._isFolder) and l1l1I1Il.dock[string.lower(l1Il111I1ll1.Name)] then 
table.insert(lI1IlI11l1III,l1Il111I1ll1) else 

table.insert(ll11ll11lI,l1Il111I1ll1) end end end;



table.sort(lI1IlI11l1III,function(l1llIll1,llllI11l) 
return l1l1I1Il.dock[string.lower(l1llIll1.Name)] < l1l1I1Il.dock[string.lower(llllI11l.Name)] end);

table.sort(ll11ll11lI,function(lI1111IIlII,lllIlIll) 
if (lI1111IIlII._isSettings == true) ~= (lllIlIll._isSettings == true) then 
return not lI1111IIlII._isSettings end;

return lI1111IIlII._seq < lllIlIll._seq end);

if (# lI1I1llIlIII) == 0 then 
l11l1111I111=# lI1IlI11l1III end;

for llIlll1I,l1IIllIII in ipairs(lI1IlI11l1III) do 
table.insert(lI1I1llIlIII,l1IIllIII) end;

for lllll1lII,llllI1ll1 in ipairs(ll11ll11lI) do 
table.insert(lI1I1llIlIII,llllI1ll1) end;

return lI1I1llIlIII,math.min(l11l1111I111 or 4,4,# lI1I1llIlIII) end;


function lIIlI1lII:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local llI1l1l11ll,lII1lIl1=self:_phoneOrder();
self._order,self._dockN=llI1l1l11ll,lII1lIl1;
for llI1Il11l1l1,lI1lIlIl1 in ipairs(llI1l1l11ll) do 
self:_makeCell(lI1lIlIl1,llI1Il11l1l1 <= lII1lIl1,llI1Il11l1l1) end;

local lIIlIlII={};
for lIllIIl1l1,ll111lllI11I1 in ipairs(llI1l1l11ll) do 
lIIlIlII[ll111lllI11I1]=true end;

for lllI11I1Il,lI1IIlI1l1lI in ipairs(self._allTabs or {}) do 
if (not lIIlIlII[lI1IIlI1l1lI]) and lI1IIlI1l1lI._cell then 
lI1IIlI1l1lI._cell:Destroy();
lI1IIlI1l1lI._cell,lI1IIlI1l1lI._face=nil,nil end end;


for llI1lIIIl1,l1Il1II1ll1 in pairs(self._folderItems or {}) do 
if (not lIIlIlII[l1Il1II1ll1]) and l1Il1II1ll1._cell then 
l1Il1II1ll1._cell:Destroy();
l1Il1II1ll1._cell,l1Il1II1ll1._face=nil,nil;
self._folderItems[llI1lIIIl1]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lIIlI1lII:_makeCell(llIl111l,lIlI1IllII1l,l11II11IIl) 
if llIl111l._cell then 
llIl111l._cell:Destroy() end;

local l1l1ll1llIllI=llIl111l._pal;
local lIIIl11lI=llIllll1(l111I11II("\37\71\214\218\36\246\103\6\211\219",145),{Name=llIl111l.Name,Text=l111I11II("",116),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l11II11IIl,Size=(lIlI1IllII1l and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lIlI1IllII1l and self._dock) or self._grid});
local lllIl1lIII=llIllll1(l111I11II("\125\95\12\67\207",127),{Size=(lIlI1IllII1l and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lI1lllII1l,BorderSizePixel=0,Parent=lIIIl11lI});
llIl111l._corner=llIllll1(l111I11II("\235\2\104\85\150\147\221\225",117),{CornerRadius=UDim.new(((self.Settings.phoneShape == l111I11II("\28\15\15\23\132\124",58)) and 0.5) or 0.22,0),Parent=lllIl1lIII});
llIl111l._grad=llIllll1(l111I11II("\221\3\100\24\0\4\181\72\181\227",56),{Color=ColorSequence.new(l1l1ll1llIllI[1],l1l1ll1llIllI[2]),Rotation=55,Parent=lllIl1lIII});
llIl111l._accGrad=ll1lIlll(lllIl1lIII,55);
llIl111l._accGrad.Enabled=false;
llIl111l._rim=llIllll1(l111I11II("\25\108\51\15\28\141\76\164",57),{Color=lI1lllII1l,Transparency=1,Thickness=1,Parent=lllIl1lIII});
local lIIlIIll=llIllll1(l111I11II("\115\211\60\250\184\150\19",29),{Parent=lllIl1lIII});
if llIl111l._isFolder then 

lllIl1lIII.BackgroundTransparency=0.25;
local l1lI1Il1II1l=llIl111l._folder.apps or {};
for lII111IIll=1,math.min(4,# l1lI1Il1II1l) do 
local l1I1IIIIll1l=self:_tabByName(l1lI1Il1II1l[lII111IIll]);
if l1I1IIIIll1l then 
local l1Il111I1Ill=llIllll1(l111I11II("\110\152\162\231\228",152),{Position=UDim2.new((((lII111IIll % 2) == 1) and 0.1) or 0.53,0,((lII111IIll <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lI1lllII1l,BorderSizePixel=0,ZIndex=2,Parent=lllIl1lIII});
llIllll1(l111I11II("\249\238\225\113\145\107\48\116",139),{CornerRadius=UDim.new(0.22,0),Parent=l1Il111I1Ill});
llIllll1(l111I11II("\221\65\15\254\24\153\133\115\97\34",50),{Color=ColorSequence.new(l1I1IIIIll1l._pal[1],l1I1IIIIll1l._pal[2]),Rotation=55,Parent=l1Il111I1Ill});
l1lIIIIII(l1Il111I1Ill,l1I1IIIIll1l._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l1lIIIIII(lllIl1lIII,llIl111l._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

llIl111l._nameLabel=nil;
if not lIlI1IllII1l then 
llIl111l._nameLabel=ll1Il1l1lll1({Parent=lIIIl11lI,Text=string.upper(llIl111l.DisplayName or llIl111l.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
llIl111l._nameLabel.Visible=self.Settings.phoneNames ~= false end;

llIl111l._cell,llIl111l._face,llIl111l._inDock=lIIIl11lI,lllIl1lIII,lIlI1IllII1l;
llIl111l._badge=llIllll1(l111I11II("\106\119\33\54\43",89),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=ll1IlIl1lI(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(llIl111l._active ~= nil) and (next(llIl111l._active) ~= nil),Parent=lllIl1lIII});
lI1I1lIlll(llIl111l._badge,5);
llIllll1(l111I11II("\195\67\172\29\91\5\141\179",173),{Color=ll1IlIl1lI(20,18,28),Thickness=1.5,Parent=llIl111l._badge});
local llII11lI;
lIIIl11lI.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l1llIllllI(lIIlIIll,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
llII11lI=os.clock();
local llIIlII1III=llII11lI;
task.delay(0.55,function() 
if ((llII11lI == llIIlII1III) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lIIl11III1() 
llII11lI=nil;
l1llIllllI(lIIlIIll,lIl1I1I1l,{Scale=1}) end;

lIIIl11lI.MouseLeave:Connect(lIIl11III1);
lIIIl11lI.MouseButton1Click:Connect(function() 
lIIl11III1();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(llIl111l);
return  end;

if llIl111l._isFolder then 
self:_phoneFolderOpen(llIl111l);
return  end;

self:_phoneOpen(llIl111l) end) end;



function lIIlI1lII:_tabByName(llI11lll11I) 
for llIl1llIl1I,llll1IllI11l in ipairs(self._allTabs or {}) do 
if llll1IllI11l.Name == llI11lll11I then 
return llll1IllI11l end end end;




function lIIlI1lII:_phoneFolderOpen(lIIl1111l1I) 
local lI11IlIllI={};
for llIIlI11,l11llI11111 in ipairs(lIIl1111l1I._folder.apps or {}) do 
local l1Il11lIIII11=self:_tabByName(l11llI11111);
if l1Il11lIIII11 then 
table.insert(lI11IlIllI,l1Il11lIIII11) end end;


self:_phoneSheet(lIIl1111l1I._folder.name,lI11IlIllI,lIIl1111l1I._folder) end;


function lIIlI1lII:_phoneSheet(llll1l1Il,lIIIIlIIlI11,ll11lI11l1I) 
for llI11IIl1I1,llII111ll in ipairs(self._sheetGrid:GetChildren()) do 
if llII111ll:IsA(l111I11II("\217\30\162\149\102\119\61\208\194",85)) then 
llII111ll:Destroy() end end;


self._sheetTitle.Text=llll1l1Il .. (((ll11lI11l1I and self._editing) and l111I11II("\124\176\151\118\224\34\111\195\201\136\69\139\35\46\124\252\236\116\138\81\36\243\224\183\233\81\192\117\220\138\232",84)) or l111I11II("",140));
for lIlIlI111lI,lIllll1IIIIl1 in ipairs(lIIIIlIIlI11) do 
local llIIllIl=llIllll1(l111I11II("\72\181\109\245\194\55\47\22\22\6",20),{Text=l111I11II("",14),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIlIlI111lI,ZIndex=23,Parent=self._sheetGrid});
local ll1I1II1l1IIl=llIllll1(l111I11II("\90\5\19\131\118",59),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lI1lllII1l,BorderSizePixel=0,ZIndex=23,Parent=llIIllIl});
llIllll1(l111I11II("\212\155\29\17\196\221\70\80",97),{CornerRadius=UDim.new(0.22,0),Parent=ll1I1II1l1IIl});
llIllll1(l111I11II("\231\203\29\221\86\114\177\180\242\131",131),{Color=ColorSequence.new(lIllll1IIIIl1._pal[1],lIllll1IIIIl1._pal[2]),Rotation=55,Parent=ll1I1II1l1IIl});
l1lIIIIII(ll1I1II1l1IIl,lIllll1IIIIl1._glyphValue,UDim2.new(0.56,0,0.56,0),24);
ll1Il1l1lll1({Parent=llIIllIl,Text=string.upper(lIllll1IIIIl1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
llIIllIl.MouseButton1Click:Connect(function() 
if ll11lI11l1I and self._editing then 
self:_phoneFolderRemove(ll11lI11l1I,lIllll1IIIIl1.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lIllll1IIIIl1) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l1llIllllI(self._sheetPanel,lIl1I1I1l,{Size=UDim2.new(1,- 40,0,0)}) end;


function lIIlI1lII:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local l11llll1I11I=self._switcher;
if l11llll1I11I.Visible then 
l11llll1I11I.Visible=false;
return  end;

for l1IlIl1lI1I,llIlI1lI11lII in ipairs(self._switcherList:GetChildren()) do 
if llIlI1lI11lII:IsA(l111I11II("\222\253\109\202\1\69\9\143\152",172)) then 
llIlI1lI11lII:Destroy() end end;


local l11111I1IIII=0;
for llIIIlll,l1IIll1IIII in ipairs(self._recentApps or {}) do 
local lI1Il1lll1Ill=self:_tabByName(l1IIll1IIII);
if lI1Il1lll1Ill then 
l11111I1IIII=l11111I1IIII + 1;
local lllI11IIl=llIllll1(l111I11II("\36\244\15\119\18\181\132\64\94\203",206),{Text=l111I11II("",157),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=l11111I1IIII,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
ll1lIIIl11l(lllI11IIl,l111I11II("\234\11\32\97\102\114\147\120\149\211\167\59\8\215\63\26",24),l111I11II("\210\167\44\24\215\208\70",97));
lI1I1lIlll(lllI11IIl,18);
llIllll1(l111I11II("\51\147\124\173\235\85\221\227",93),{Color=lI1lllII1l,Transparency=0.85,Thickness=1,Parent=lllI11IIl});
local l1I1IllIlII=llIllll1(l111I11II("\42\210\36\188\85",100),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lI1lllII1l,BorderSizePixel=0,ZIndex=24,Parent=lllI11IIl});
llIllll1(l111I11II("\26\23\195\246\86\81\79\212",231),{CornerRadius=UDim.new(0.22,0),Parent=l1I1IllIlII});
llIllll1(l111I11II("\4\140\131\124\134\202\204\201\78\149",102),{Color=ColorSequence.new(lI1Il1lll1Ill._pal[1],lI1Il1lll1Ill._pal[2]),Rotation=55,Parent=l1I1IllIlII});
l1lIIIIII(l1I1IllIlII,lI1Il1lll1Ill._glyphValue,UDim2.new(0.56,0,0.56,0),25);
ll1Il1l1lll1({Parent=lllI11IIl,Text=lI1Il1lll1Ill.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lllI1II1=llIllll1(l111I11II("\5\160\188\122\165\219\209\216\79\143",102),{Text=l111I11II("\255\128",27),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lllI11IIl});
ll1lIIIl11l(lllI1II1,l111I11II("\220\109\48\248\58\146\128\121\125\101",50),l111I11II("\216\8\95\10\191\130\70",207));
lllI1II1.MouseButton1Click:Connect(function() 
for llIll1111ll,lI1lIl1lll1II in ipairs(self._recentApps) do 
if lI1lIl1lll1II == l1IIll1IIII then 
table.remove(self._recentApps,llIll1111ll);
break end end;


lllI11IIl:Destroy() end);

lllI11IIl.MouseButton1Click:Connect(function() 
l11llll1I11I.Visible=false;
self:_phoneOpen(lI1Il1lll1Ill) end) end end;



if l11111I1IIII == 0 then 
ll1Il1l1lll1({Parent=self._switcherList,Text=l111I11II("\181\216\196\38\1\219\40\71\76\218\146\202\225\227",80),Font=Enum.Font.GothamMedium,TextSize=13,Color=l111I11II("\133\63\221\253\140\210\82",237),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

l11llll1I11I.Visible=true end;


function lIIlI1lII:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lIIlI1lII:_phoneFolderRemove(llI1I11ll,l1II1l11IIIlI) 
local ll1lIl1II=self.Settings.phoneFolders or {};
for lIll1lI1lIl,ll11l1l1I11ll in ipairs(llI1I11ll.apps) do 
if ll11l1l1I11ll == l1II1l11IIIlI then 
table.remove(llI1I11ll.apps,lIll1lI1lIl);
break end end;


if (# llI1I11ll.apps) < 2 then 
for lIl1IllI1,lI1I1lI11II in ipairs(ll1lIl1II) do 
if lI1I1lI11II == llI1I11ll then 
table.remove(ll1lIl1II,lIl1IllI1);
break end end;


self._folderItems[llI1I11ll.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lIIlI1lII:_phoneFolderMerge(l1II1llI,lIlIIl1Il) 
local llIII1lllI11I=self.Settings.phoneFolders;
if type(llIII1lllI11I) ~= l111I11II("\120\102\96\146\102",43) then 
llIII1lllI11I={};
self.Settings.phoneFolders=llIII1lllI11I end;

if lIlIIl1Il._isFolder then 
table.insert(lIlIIl1Il._folder.apps,l1II1llI.Name) else 

local ll111lIll,l1I1l11ll1I1l=l111I11II("\7\186\88\154\146\204",118),1;
local function ll111Illl1(ll1lIlII11II) 
for l11lIlllI111,lII1ll1l1I1 in ipairs(llIII1lllI11I) do 
if lII1ll1l1I1.name == ll1lIlII11II then 
return true end end;


return false end;

while ll111Illl1(ll111lIll) do 
l1I1l11ll1I1l=l1I1l11ll1I1l + 1;
ll111lIll=l111I11II("\222\119\84\152\108\159\220",34) .. l1I1l11ll1I1l end;

table.insert(llIII1lllI11I,{name=ll111lIll,apps={lIlIIl1Il.Name,l1II1llI.Name}}) end;

self._folderMode=false;
self._folderPill.Text=l111I11II("\233\153\129\128\61\219",202);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lIl1III1={{l111I11II("\130\177\118\124\201\218\196\82",103),{l111I11II("\145\222\95\103\179\97",1),l111I11II("\246\100\143\218\131\60\5",62),l111I11II("\139\227\241\241\120\150\29\95",154)}},{l111I11II("\34\244\116\97",165),{l111I11II("\9\111\110\97\233\21",26),l111I11II("\251\121\85\153\123\140",34)}},{l111I11II("\153\74\230\255",21),{l111I11II("\104\55\32\33",106),l111I11II("\198\52\182\175",101)}},{l111I11II("\228\62\216\175\227",14),{l111I11II("\33\76\19\24",57),l111I11II("\181\111\96\51\210",104),l111I11II("\236\235\66\95\17\29",55),l111I11II("\59\239\23\94\72\78\251\30",248)}}};





function lIIlI1lII:_refreshLibrary() 
local llIII1lIIllII=self._libGrid;
if not llIII1lIIllII then 
return  end;

for lIllllllllI,llI1IIlIl in ipairs(llIII1lIIllII:GetChildren()) do 
if llI1IIlIl:IsA(l111I11II("\92\34\109\187\166\114\136\42\44",176)) then 
llI1IIlIl:Destroy() end end;


local l1llI11Il1l=self._allTabs or {};
local ll1II1IlI11l=((type(self.Settings.phoneUsage) == l111I11II("\155\215\207\200\125",138)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIll1111Il,lllIl1lIIl1I={},{};
local lII11l1l={};
for lI1Il11lIIl,lIIl1Ill11Il1 in ipairs(l1llI11Il1l) do 
table.insert(lII11l1l,lIIl1Ill11Il1) end;

table.sort(lII11l1l,function(ll1II1II1I1l,l1I11lII) 
local ll1111Il1lI11,lIl1llIl1ll=ll1II1IlI11l[ll1II1II1I1l.Name] or 0,ll1II1IlI11l[l1I11lII.Name] or 0;
if ll1111Il1lI11 ~= lIl1llIl1ll then 
return ll1111Il1lI11 > lIl1llIl1ll end;

return ll1II1II1I1l._seq < l1I11lII._seq end);

local lII1lIlllI11l={};
for llIIIlIlI1I11=1,math.min(4,# lII11l1l) do 
table.insert(lII1lIlllI11l,lII11l1l[llIIIlIlI1I11]) end;

table.insert(lIll1111Il,{l111I11II("\252\131\138\131\61\218\43\114\215\86\107",202),lII1lIlllI11l});
for l1II1Il1,lI1I11lI in ipairs(lIl1III1) do 
local lIIllllIlI={};
for llI1l11I1l1I,l1I1I1IIl1l in ipairs(lI1I11lI[2]) do 
for llIIIll1IlI,lIlI11l1I1II in ipairs(l1llI11Il1l) do 
if string.lower(lIlI11l1I1II.Name) == l1I1I1IIl1l then 
table.insert(lIIllllIlI,lIlI11l1I1II);
lllIl1lIIl1I[lIlI11l1I1II]=true end end end;



table.insert(lIll1111Il,{lI1I11lI[1],lIIllllIlI}) end;

local l111IIIlI1IlI=lIll1111Il[# lIll1111Il][2];
for lIl1I1I1l11,lllIIIlIl in ipairs(l1llI11Il1l) do 
if not lllIl1lIIl1I[lllIIIlIl] then 
table.insert(l111IIIlI1IlI,lllIIIlIl) end end;


local l1I111Il11lI=0;
for lI1l1l1l1I1,llI1111I1IIIl in ipairs(lIll1111Il) do 
if (# llI1111I1IIIl[2]) > 0 then 
l1I111Il11lI=l1I111Il11lI + 1;
local l11IIIlIlIl1=llIllll1(l111I11II("\24\229\29\133\146\103\127\38\38\214",68),{Text=l111I11II("",152),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1I111Il11lI,Parent=llIII1lIIllII});
local lIIIIlllIIIl=llIllll1(l111I11II("\103\0\159\179\115",193),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l11IIIlIlIl1});
ll1lIIIl11l(lIIIIlllIIIl,l111I11II("\78\132\195\208\201\80\136\116\63\102\205\161\106\140\1\97",121),l111I11II("\235\77\106\186\72\238\249",2));
lI1I1lIlll(lIIIIlllIIIl,22);
llIllll1(l111I11II("\41\249\230\85\82\141\144\231",116),{Color=lI1lllII1l,Transparency=0.88,Thickness=1,Parent=lIIIIlllIIIl});
for ll1II1IlI=1,math.min(4,# llI1111I1IIIl[2]) do 
local lIlI111IIIlll=llI1111I1IIIl[2][ll1II1IlI];
local llIIII1l1l1=llIllll1(l111I11II("\122\71\17\6\59",73),{Position=UDim2.new((((ll1II1IlI % 2) == 1) and 0.08) or 0.54,0,((ll1II1IlI <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lI1lllII1l,BorderSizePixel=0,Parent=lIIIIlllIIIl});
llIllll1(l111I11II("\186\183\99\86\54\49\47\180",71),{CornerRadius=UDim.new(0.22,0),Parent=llIIII1l1l1});
llIllll1(l111I11II("\125\225\239\30\248\121\101\211\193\130",146),{Color=ColorSequence.new(lIlI111IIIlll._pal[1],lIlI111IIIlll._pal[2]),Rotation=55,Parent=llIIII1l1l1});
l1lIIIIII(llIIII1l1l1,lIlI111IIIlll._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

ll1Il1l1lll1({Parent=l11IIIlIlIl1,Text=llI1111I1IIIl[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
l11IIIlIlIl1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(llI1111I1IIIl[1],llI1111I1IIIl[2]) end) end end end;





function lIIlI1lII:SetPhoneEditing(llIllI1I11ll1) 
if not self._phone then 
return  end;

llIllI1I11ll1=llIllI1I11ll1 == true;
if llIllI1I11ll1 == (self._editing == true) then 
return  end;

self._editing,self._editSel=llIllI1I11ll1,nil;
self._searchPill.Visible=(not llIllI1I11ll1) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=llIllI1I11ll1;
self._folderPill.Visible=llIllI1I11ll1;
self._folderMode=false;
self._folderPill.Text=l111I11II("\189\216\136\48\1\202",80);
self:_layoutHome();
if llIllI1I11ll1 then 
self:_goPage(2);
local l1l1llIl=os.clock();
self._wiggle=lI111l11IllIl(l1Illl1IIl.RenderStepped:Connect(function() 
local lI1111llIIl=os.clock() - l1l1llIl;
for l1llI11lI,lIIl1I11Il1 in ipairs(self._order or {}) do 
if lIIl1I11Il1._face then 
lIIl1I11Il1._face.Rotation=math.sin((lI1111llIIl * 16) + (l1llI11lI * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lII11Il1lll,l1IlIlIlIl in ipairs(self._order or {}) do 
if l1IlIlIlIl._face then 
l1IlIlIlIl._face.Rotation=0;
l1IlIlIlIl._rim.Transparency=((self.Settings.phoneTiles == l111I11II("\24\10\28\7\155",58)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lIIlI1lII:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lIIlI1lII:_phoneEditTap(l1llI11llll) 
local lIlI1I1lllI=self._editSel;
if (not lIlI1I1lllI) or (lIlI1I1lllI == l1llI11llll) then 
if lIlI1I1lllI then 
lIlI1I1lllI._rim.Transparency=((self.Settings.phoneTiles == l111I11II("\57\231\10\9\215",181)) and 0.55) or 1 end;

self._editSel=((lIlI1I1lllI ~= l1llI11llll) and l1llI11llll) or nil;
if self._editSel then 
l1llI11llll._rim.Transparency,l1llI11llll._rim.Thickness,l1llI11llll._rim.Color=0,2,l11Il1IIl.Theme.Accent end;

return  end;

local lIl1IIl1111lI=self._order;
local llll1111ll,l1IlIll1IlI1l;
for l1lll1l1III,l11lIlIII1 in ipairs(lIl1IIl1111lI) do 
if l11lIlIII1 == lIlI1I1lllI then 
llll1111ll=l1lll1l1III elseif l11lIlIII1 == l1llI11llll then 

l1IlIll1IlI1l=l1lll1l1III end end;


if not (llll1111ll and l1IlIll1IlI1l) then 
return  end;

if self._folderMode then 

if ((not lIlI1I1lllI._isFolder) and (not lIlI1I1lllI._inDock)) and (not l1llI11llll._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(lIlI1I1lllI,l1llI11llll) end;

return  end;

if (lIlI1I1lllI._isFolder and l1llI11llll._inDock) or (l1llI11llll._isFolder and lIlI1I1lllI._inDock) then 
return  end;

lIl1IIl1111lI[llll1111ll],lIl1IIl1111lI[l1IlIll1IlI1l]=lIl1IIl1111lI[l1IlIll1IlI1l],lIl1IIl1111lI[llll1111ll];
local lll1l1II11l11={};
for lII11I11llI,l1lIl1Ill in ipairs(lIl1IIl1111lI) do 
table.insert(lll1l1II11l11,l1lIl1Ill.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lll1l1II11l11,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lIIlI1lII:SetPhoneSearch(lll11IIIlI) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lll11IIIlI == true;
self._searchPill.Visible=(lll11IIIlI == true) and (not self._editing);
self:_layoutHome() end;


function lIIlI1lII:_layoutHome() 
local lll11lI1=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lll11lI1);
self._grid.Size=UDim2.new(1,0,1,- ((lll11lI1 + l1l1I1Il.dockH) + 20)) end;


function lIIlI1lII:_phoneBanner(lI111l1ll1I) 
local l111l1lll1l=self._banner;
if not l111l1lll1l then 
return  end;

self._bannerTitle.Text=tostring((lI111l1ll1I.Title or self.Name) or l111I11II("\50\223\214\85\85\144\149\231",116));
self._bannerBody.Text=tostring(lI111l1ll1I.Content or l111I11II("",69));
self._bannerDot.BackgroundColor3=l1IIlI11llll[lI111l1ll1I.Type or l111I11II("\205\62\72\89\129\142\203",117)] or l11Il1IIl.Theme.Accent;
l111l1lll1l.Visible=true;
local l1llIlIIl=(self.Settings.phoneLowFx and lII111I1lI1) or lIl1I1I1l;
l1llIllllI(l111l1lll1l,l1llIlIIl,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lIllI11lIll=self._bannerToken;
task.delay(lI111l1ll1I.Duration or 2.4,function() 
if (self._bannerToken == lIllI11lIll) and l111l1lll1l.Parent then 
l1llIllllI(l111l1lll1l,lIl1lIlIII,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lIIlI1lII:_phoneCC(lIll1lIllll) 
if not self._cc then 
return  end;

self._ccOpen=lIll1lIllll;
if lIll1lIllll then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lIll1lIllll;
l1llIllllI(self._cc,(self.Settings.phoneLowFx and lII111I1lI1) or l111IlI1l1111,{Position=(lIll1lIllll and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lIIlI1lII:_refreshCC() 
for lIIlllIlIl1,l1111I1l1I in ipairs(self._ccSliders or {}) do 
l1111I1l1I() end;

for lIIIIIllll1,ll1ll1l11l1 in ipairs(self._ccQuick or {}) do 
local llIlIIIIIll=ll1ll1l11l1.isOn();
ll1ll1l11l1.fill.BackgroundTransparency=(llIlIIIIIll and 0) or 1;
local llI11lIIl1111=(llIlIIIIIll and l11Il1IIl.Theme.OnAccent) or l11Il1IIl.Theme.Text;
ll1ll1l11l1.img.ImageColor3=llI11lIIl1111;
ll1ll1l11l1.name.TextColor3=llI11lIIl1111 end;

self:_refreshActive() end;



function lIIlI1lII:_refreshActive() 
local l1llI1I1IIl11=self._activeHolder;
if not l1llI1I1IIl11 then 
return  end;

for llII1ll1ll1,lll11I1II in ipairs(l1llI1I1IIl11:GetChildren()) do 
if lll11I1II:IsA(l111I11II("\152\147\148\187\10\243\42\104\60",186)) then 
lll11I1II:Destroy() end end;


local l11l1lll1I1l={};
for l111IIllll11,l1III11ll1 in pairs(self._activeInfo or {}) do 
table.insert(l11l1lll1I1l,{flag=l111IIllll11,info=l1III11ll1}) end;

table.sort(l11l1lll1I1l,function(llI1II1lIIII1,lI11II111Il) 
return llI1II1lIIII1.info.since < lI11II111Il.info.since end);

if (# l11l1lll1I1l) == 0 then 
ll1Il1l1lll1({Parent=l1llI1I1IIl11,Text=l111I11II("\98\72\86\246\10\235\178\166\27\49\186\0\153\248",11),Font=Enum.Font.Gotham,TextSize=11,Color=l111I11II("\161\183\120\187\18\46\236",195),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for llI1l1I1lII,lIll11l1lIl1 in ipairs(l11l1lll1I1l) do 
local l1IlIII1l=llIllll1(l111I11II("\221\157\12\225\49\74\40\168\147\94",188),{Text=lIll11l1lIl1.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=llI1l1I1lII,BackgroundColor3=lI1lllII1l,ZIndex=27,Parent=l1llI1I1IIl11});
ll1lIlll(l1IlIII1l);
ll1lIIIl11l(l1IlIII1l,l111I11II("\13\45\188\177\96\0\64\195\222\83",108),l111I11II("\169\52\238\58\122\223\88\114",221));
lI1I1lIlll(l1IlIII1l,14);
lI11lll1lIIIl(l1IlIII1l,12,12);
l1IlIII1l.MouseButton1Click:Connect(function() 
local l11I11l1lIl=l11Il1IIl.Options[lIll11l1lIl1.flag];
if l11I11l1lIl then 
l11I11l1lIl:Set(false) end;

self:_refreshCC() end) end end;




function lIIlI1lII:SetPhoneDim(l1I1lllI) 
l1I1lllI=math.clamp(l1I1lllI or 0,0,0.7);
self._dim=l1I1lllI;
if (l1I1lllI <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local ll1I1llI1l=llIllll1(l111I11II("\159\99\151\20\53\252\204\167\160",196),{Name=llIIIIIII:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
ll1I1llI1l.Parent=l1IlI11III1II();
self._dimGui=ll1I1llI1l;
self._dimFrame=llIllll1(l111I11II("\138\181\163\211\38",235),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=ll1I1llI1l}) end;

self._dimFrame.BackgroundTransparency=1 - l1I1lllI end;


function lIIlI1lII:SetPhoneFlashlight(l1l1I111) 
self._flash=l1l1I111 == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l11Illl1lI=l11lII1l.Character and l11lII1l.Character:FindFirstChild(l111I11II("\151\171\145\141",119));
if self._flash and l11Illl1lI then 
local lllIlI1I=Instance.new(l111I11II("\252\200\203\112\151\73\60\97\154\182",139));
lllIlI1I.Range,lllIlI1I.Brightness=40,2.5;
lllIlI1I.Parent=l11Illl1lI;
self._flashLight=lllIlI1I end end;




function lIIlI1lII:_phoneIsland() 
local l1lllIllII1l=self._island;
if not l1lllIllII1l then 
return  end;

local llIl1IlI={};
for ll111ll1IIllI,l11I1111l in pairs(self._activeInfo or {}) do 
table.insert(llIl1IlI,l11I1111l) end;

table.sort(llIl1IlI,function(lIlllIlllIll,l1IlIll1I11lI) 
return lIlllIlllIll.since < l1IlIll1I11lI.since end);

local ll111Il111=# llIl1IlI;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((ll111Il111 > 0) and (l111I11II("\209\6\29",250) .. ll111Il111)) or l111I11II("\248",141) end;

if (ll111Il111 == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l1llIllllI(l1lllIllII1l,lIl1lIlIII,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local l1I1I1I111;
if ll111Il111 == 1 then 
local l1IlII1l1=math.floor(os.clock() - llIl1IlI[1].since);
l1I1I1I111=llIl1IlI[1].name .. (l111I11II("\142\123",101) .. string.format(l111I11II("\153\209\202\206\238\96\211",201),math.floor(l1IlII1l1 / 60),l1IlII1l1 % 60)) else 

l1I1I1I111=ll111Il111 .. l111I11II("\34\93\228",51) end;

self._islandText.Text=l1I1I1I111;
self._islandDot.BackgroundColor3=l11Il1IIl.Theme.Accent;
local lIIllIIIl=math.clamp(((# l1I1I1I111) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lIIllIIIl then 
self._islandWidth=lIIllIIIl;
l1llIllllI(l1lllIllII1l,lIl1lIlIII,{Size=UDim2.new(0,lIIllIIIl,0,20)});
self._islandBtn.Size=UDim2.new(0,lIIllIIIl + 12,0,28) end end;



function lIIlI1lII:_refreshFavs() 
for ll1l111lII1lI,lllIIlIl1I in ipairs(self._favTiles or {}) do 
local ll111I1I11l1=l11Il1IIl.Flags[lllIIlIl1I.flag] == true;
lllIIlIl1I.fill.BackgroundTransparency=(ll111I1I11l1 and 0) or 1;
local lIlll111=(ll111I1I11l1 and l11Il1IIl.Theme.OnAccent) or l11Il1IIl.Theme.Text;
lllIIlIl1I.img.ImageColor3=lIlll111;
lllIIlIl1I.name.TextColor3=lIlll111 end end;



function lIIlI1lII:_favTile(lIIIIlI111,lI11llll1I1l1,lIlI1111) 
local l1lI11l11=llIllll1(l111I11II("\168\178\170\58\241\32\145\194\77\124",219),{Text=l111I11II("",44),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIlI1111,ZIndex=27,Parent=lIIIIlI111});
ll1lIIIl11l(l1lI11l11,l111I11II("\61\15\243\226\179\189\85\195\37\217\190\241\118\85\128\68",215),l111I11II("\95\181\87\215\241\49\46",4));
lI1I1lIlll(l1lI11l11,14);
local l1lII1l1111l=llIllll1(l111I11II("\126\136\146\215\244",136),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1lllII1l,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1lI11l11});
lI1I1lIlll(l1lII1l1111l,14);
ll1lIlll(l1lII1l1111l,45);
local lI1IIlIIIII=llIllll1(l111I11II("\41\204\38\116\37\124\97\166\68\217",222),{BackgroundTransparency=1,Image=l11Il1IIl.IconIds[lI11llll1I1l1[3]] or l111I11II("",159),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1lI11l11});
local llI1I1IIll11=ll1Il1l1lll1({Parent=l1lI11l11,Text=lI11llll1I1l1[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1lI11l11.MouseButton1Click:Connect(function() 
local lllI1lI1I11=l11Il1IIl.Options[lI11llll1I1l1[1]];
if lllI1lI1I11 then 
lllI1lI1I11:Set(not lllI1lI1I11.Value) end;

self:_refreshFavs() end);

return {flag=lI11llll1I1l1[1],fill=l1lII1l1111l,img=lI1IIlIIIII,name=llI1I1IIll11} end;



function lIIlI1lII:SetPhoneFavorites(lIIll1Illl11I) 
if not self._phone then 
return  end;

self._favList=lIIll1Illl11I or {};
for ll11lII11l,l1IlIl111Il in ipairs({self._favGrid,self._ccGrid}) do 
for l1ll1I1lIIlI1,ll1l1I11ll11I in ipairs(l1IlIl111Il:GetChildren()) do 
if ll1l1I11ll11I:IsA(l111I11II("\75\181\76\254\242\56\46\113\125",4)) then 
ll1l1I11ll11I:Destroy() end end end;



self._favTiles={};
local ll1l11Il1=0;
for l11lI1II,ll1IIllI1 in ipairs(self._favList) do 
if l11Il1IIl.Options[ll1IIllI1[1]] and (ll1l11Il1 < 6) then 
ll1l11Il1=ll1l11Il1 + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,ll1IIllI1,ll1l11Il1));
table.insert(self._favTiles,self:_favTile(self._ccGrid,ll1IIllI1,ll1l11Il1)) end end;


self:_refreshFavs() end;


function lIIlI1lII:_phoneBadges() 
for lI1I11IlI11Il,l1IlI1Il1l1 in ipairs(self._allTabs or {}) do 
if l1IlI1Il1l1._badge then 
l1IlI1Il1l1._badge.Visible=(l1IlI1Il1l1._active ~= nil) and (next(l1IlI1Il1l1._active) ~= nil) end end end;





function lIIlI1lII:_phoneNote(lllII11lllI) 
local ll1l1I1I1=lllII11lllI._tab;
if ll1l1I1I1 then 
ll1l1I1I1._active=ll1l1I1I1._active or {};
ll1l1I1I1._active[lllII11lllI.Flag]=(lllII11lllI.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lllII11lllI.Value == true then 
self._activeInfo[lllII11lllI.Flag]=self._activeInfo[lllII11lllI.Flag] or {name=lllII11lllI.Name,since=os.clock()} else 

self._activeInfo[lllII11lllI.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for ll1I11l11I,lI1111lI11l in ipairs(self._recent) do 
if lI1111lI11l.flag == lllII11lllI.Flag then 
table.remove(self._recent,ll1I11l11I);
break end end;


table.insert(self._recent,1,{flag=lllII11lllI.Flag,name=lllII11lllI.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lIIlI1lII:_refreshRecent() 
if not self._recentRows then 
return  end;

local lI1l1lI1Il=0;
for l1IIIII1,lII1lI1l1lI1 in pairs(l11Il1IIl.Options) do 
if (((lII1lI1l1lI1.Type == l111I11II("\252\5\36\109\109\101",24)) and (lII1lI1l1lI1.Value == true)) and (not lII1lI1l1lI1.Default)) and (string.sub(l1IIIII1,1,3) ~= l111I11II("\234\79\98",250)) then 
lI1l1lI1Il=lI1l1lI1Il + 1 end end;


self._onCount.Text=((lI1l1lI1Il > 0) and (lI1l1lI1Il .. l111I11II("\150\69\177",141))) or l111I11II("",8);
local lll1Il11=self._recent or {};
self._recentEmpty.Visible=(# lll1Il11) == 0;
for lI11I1lII,lI1llIIIll in ipairs(self._recentRows) do 
local lIlIIl1l1II=lll1Il11[lI11I1lII];
lI1llIIIll.row.Visible=lIlIIl1l1II ~= nil;
if lIlIIl1l1II then 
local lIIll1lll1=l11Il1IIl.Options[lIlIIl1l1II.flag];
local l1l11l1lI=lIIll1lll1 and (lIIll1lll1.Value == true);
lI1llIIIll.name.Text=lIlIIl1l1II.name;
lI1llIIIll.state.Text=(l1l11l1lI and l111I11II("\249\100",141)) or l111I11II("\238\115\82",150);
lI1llIIIll.state.TextColor3=(l1l11l1lI and l11Il1IIl.Theme.Accent) or l11Il1IIl.Theme.Muted end end end;





function lIIlI1lII:PhonePresetNames() 
local lIlIll1l1Il={};
for lIIIll1I1I,lllI1l1IlI in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lIlIll1l1Il,lllI1l1IlI.name) end;

return lIlIll1l1Il end;


function lIIlI1lII:SavePhonePreset(lllIIIl11lI) 
lllIIIl11lI=string.gsub(tostring(lllIIIl11lI or l111I11II("",37)),l111I11II("\85\98\103\175",160),l111I11II("",152));
lllIIIl11lI=string.gsub(lllIIIl11lI,l111I11II("\78\238\246\218",47),l111I11II("",21));
if lllIIIl11lI == l111I11II("",109) then 
return false end;

local llI11Il1lI1={};
for ll1l11lllIl,l11111II1IIl in pairs(l11Il1IIl.Options) do 
if ((l11111II1IIl.Type == l111I11II("\88\175\66\214\252\55",4)) and (l11111II1IIl.Value == true)) and (string.sub(ll1l11lllIl,1,3) ~= l111I11II("\13\211\236",200)) then 
llI11Il1lI1[ll1l11lllIl]=true end end;


local ll1IIIIl1I=self.Settings.phonePresets or {};
local l1ll1ll1I1I=false;
for l1lI1III1I1l,l1IllI1l1l in ipairs(ll1IIIIl1I) do 
if l1IllI1l1l.name == lllIIIl11lI then 
l1IllI1l1l.flags,l1ll1ll1I1I=llI11Il1lI1,true end end;


if (not l1ll1ll1I1I) and ((# ll1IIIIl1I) < 8) then 
table.insert(ll1IIIIl1I,{name=lllIIIl11lI,flags=llI11Il1lI1}) end;

self.Settings.phonePresets=ll1IIIIl1I;
self:_queueSave();
self:_refreshPresets();
l11Il1IIl:Notify({Title=l111I11II("\168\72\86\9\52\36\236\78\74\17\81\192",72),Content=lllIIIl11lI});
return true end;


function lIIlI1lII:ApplyPhonePreset(lI1IIll11) 
for llllIlIl,lII11111IlII in ipairs(self.Settings.phonePresets or {}) do 
if lII11111IlII.name == lI1IIll11 then 
for lIll1IIIllI1,lI1Ill1lll1 in pairs(l11Il1IIl.Options) do 
if (lI1Ill1lll1.Type == l111I11II("\198\205\29\232\123\19",163)) and (string.sub(lIll1IIIllI1,1,3) ~= l111I11II("\179\211\16",253)) then 
local l11I1IlI1I11=lII11111IlII.flags[lIll1IIIllI1] == true;
if lI1Ill1lll1.Value ~= l11I1IlI1I11 then 
pcall(lI1Ill1lll1.Set,lI1Ill1lll1,l11I1IlI1I11) end end end;



self:_refreshFavs();
l11Il1IIl:Notify({Title=lI1IIll11,Content=l111I11II("\169\154\1\214\38\123\108\173\124\176\73\216\245\54",204)});
return true end end;


return false end;


function lIIlI1lII:DeletePhonePreset(l1IIll11ll1Il) 
local lI1lIIII=self.Settings.phonePresets or {};
for l11IIlIl1II1I,lIII1Il1IlI in ipairs(lI1lIIII) do 
if lIII1Il1IlI.name == l1IIll11ll1Il then 
table.remove(lI1lIIII,l11IIlIl1II1I);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lIIlI1lII:_refreshPresets() 
local lIll1II1l1l1=self._presetHolder;
if not lIll1II1l1l1 then 
return  end;

for l1IlIlllII1,l1l11I1llIII in ipairs(lIll1II1l1l1:GetChildren()) do 
if l1l11I1llIII:IsA(l111I11II("\200\235\41\22\6\21\15\133\111",39)) then 
l1l11I1llIII:Destroy() end end;


local lI11lIII11ll=self:PhonePresetNames();
if (# lI11lIII11ll) == 0 then 
ll1Il1l1lll1({Parent=lIll1II1l1l1,Text=l111I11II("\2\40\44\91\227\92\16\82\188\130\41\238\97\19\152\222\146\178\242\39\221\117\182\211\86\102\131\113\224\245\102",107),Font=Enum.Font.Gotham,TextSize=11,Color=l111I11II("\109\190\201\238\1\5\76",245),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lIIll1lIlIlII,lIIIIIIll1II in ipairs(lI11lIII11ll) do 
local lIIIIll111ll1=llIllll1(l111I11II("\95\152\197\170\24\15\198\195\64\80",79),{Text=lIIIIIIll1II,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lIIll1lIlIlII,ZIndex=27,Parent=lIll1II1l1l1});
ll1lIIIl11l(lIIIIll111ll1,l111I11II("\157\175\147\130\211\221\245\99\133\121\30\17\150\181\96\228",119),l111I11II("\1\23\200\41\182\85\157",99));
ll1lIIIl11l(lIIIIll111ll1,l111I11II("\90\158\3\30\215\226\164\172\180\137",197),l111I11II("\29\221\76\161",124));
lI1I1lIlll(lIIIIll111ll1,14);
lI11lll1lIIIl(lIIIIll111ll1,12,12);
lIIIIll111ll1.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lIIIIIIll1II) end) end;


if self.OnPresetsChanged then 
l1l1IIl11lIII(self.OnPresetsChanged,lI11lIII11ll) end end;



function lIIlI1lII:_goPage(lIIII1lIl1I1) 
if ((lIIII1lIl1I1 < 1) or (lIIII1lIl1I1 > 3)) or (lIIII1lIl1I1 == self._pageIdx) then 
return  end;

self._pageIdx=lIIII1lIl1I1;
local l1Il11llI=(self.Settings.phoneLowFx and lII111I1lI1) or lIl1lIlIII;
for lIlII1IIll,lIIIlII1II in ipairs(self._pages) do 
l1llIllllI(lIIIlII1II,l1Il11llI,{Position=UDim2.new(lIlII1IIll - lIIII1lIl1I1,0,0,0)}) end;

for l1ll11ll11II,lI1IlI1lI1 in ipairs(self._dots) do 
l1llIllllI(lI1IlI1lI1,llII1IlII11I,{BackgroundTransparency=((l1ll11ll11II == lIIII1lIl1I1) and 0) or 0.6}) end end;



function lIIlI1lII:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lIIlI1lII:SetPhoneWall(llII11I111I) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lII1IlII=1;
for lI1111llI1Il,l1lll1lI1Il in ipairs(l1l1I1Il.walls) do 
if l1lll1lI1Il[1] == llII11I111I then 
lII1IlII=lI1111llI1Il end end;


local lI11llIII=l1l1I1Il.walls[lII1IlII];
self.Settings.phoneWall=lI11llIII[1];
self._wallGrad.Color=ColorSequence.new(lI11llIII[2],lI11llIII[3]);
self._spheres.Visible=lII1IlII == 1;
local ll1I11l1Il=((lI11llIII[1] == l111I11II("\165\177\34\208\115\91\221\78\119",220)) and (self._live ~= nil)) or ((lI11llIII[1] == l111I11II("\34\197\42\191\16\177\130\192\202\237\125\129",100)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=lI11llIII[1] == l111I11II("\5\209\66\176\19\59\125\238\215",124) end;

if self._neon then 
self._neon.Visible=lI11llIII[1] == l111I11II("\64\158\20\4\180\206\161\177\165\207\38\205",197) end;

self._liveCur=((lI11llIII[1] == l111I11II("\152\47\208\199\201\233\79\100\141\110\242\254",237)) and self._neonStep) or self._liveStep;
if ll1I11l1Il then 
if not self._liveConn then 
local l1Ill1l11lI=0;
self._liveConn=lI111l11IllIl(l1Illl1IIl.Heartbeat:Connect(function(l11ll11111I) 
l1Ill1l11lI=l1Ill1l11lI + l11ll11111I;
if l1Ill1l11lI < (1 / 30) then 
return  end;

l1Ill1l11lI=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
l1l1IIl11lIII(self.OnWallpaper,lI11llIII[1]) end end;



function lIIlI1lII:SetPhoneTileSize(l1Ill1I1l1lII) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l1Ill1I1l1lII;
local lI111IlI1=((l1Ill1I1l1lII == l111I11II("\76\203\220\216\68",122)) and 0.85) or (((l1Ill1I1l1lII == l111I11II("\67\55\63\35\93",106)) and 1.15) or 1);
local lIllIlII=math.floor(self._cw * lI111IlI1);
self._gridLayout.CellSize=UDim2.new(0,lIllIlII,0,lIllIlII + 20) end;


function lIIlI1lII:SetPhoneTiles(lll1IlIl) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lll1IlIl;
local l1lI1Il11l1=lll1IlIl == l111I11II("\204\171\245\119\71",32);
local lI1l11ll1I=lll1IlIl == l111I11II("\192\118\23\219\217\138",182);
local l11l11ll={self._settingsTab};
for llI1l1lIlI1,lIlI1I1III1 in ipairs(self.Tabs) do 
table.insert(l11l11ll,lIlI1I1III1) end;

for l1llIl1I1I1,lll1lllI1lI1I in ipairs(l11l11ll) do 
if lll1lllI1lI1I._face then 
lll1lllI1lI1I._face.BackgroundTransparency=(l1lI1Il11l1 and 0.8) or 0;
lll1lllI1lI1I._rim.Transparency=(l1lI1Il11l1 and 0.55) or 1;
lll1lllI1lI1I._grad.Enabled=not lI1l11ll1I;
lll1lllI1lI1I._accGrad.Enabled=lI1l11ll1I end end end;




function lIIlI1lII:SetPhoneShape(l11lIlIll) 
if not self._phone then 
return  end;

self.Settings.phoneShape=l11lIlIll;
local lI1l1l111={self._settingsTab};
for lIlIlIll,ll11IIlll1I1 in ipairs(self.Tabs) do 
table.insert(lI1l1l111,ll11IIlll1I1) end;

for l11IIlll111I,lIllIIll1Il in ipairs(lI1l1l111) do 
if lIllIIll1Il._corner then 
lIllIIll1Il._corner.CornerRadius=UDim.new(((l11lIlIll == l111I11II("\117\195\45\234\165\239",13)) and 0.5) or 0.22,0) end end end;




function lIIlI1lII:SetPhoneNames(l11III1l11) 
if not self._phone then 
return  end;

self.Settings.phoneNames=l11III1l11 == true;
local lllIIllIIIlI={self._settingsTab};
for lllII1lIII1l,lII1ll11l1 in ipairs(self.Tabs) do 
table.insert(lllIIllIIIlI,lII1ll11l1) end;

for llI1IlI1lII1I,lllIllII in ipairs(lllIIllIIIlI) do 
if lllIllII._nameLabel then 
lllIllII._nameLabel.Visible=l11III1l11 == true end end end;




function lIIlI1lII:SetPhoneStatus(lllI1llIlI1I) 
if self._statLabel then 
self._statLabel.Visible=lllI1llIlI1I == true end end;



local llll11lllI={{l111I11II("\82\41\43\49",90),l111I11II("\222\249\120\158",156)},{l111I11II("\121\154\23\1",197),l111I11II("\246\179\50\21",97)},{l111I11II("\107\39\179\142",225),l111I11II("\143\173\229\237\252\109\233\18\28\23\158",153)},{l111I11II("\237\17\68",207),l111I11II("\59\209\156\240\127",15)},{l111I11II("\138\185\57\208\33\126",220),l111I11II("\47\225\8\148\162\115",68)},{l111I11II("\237\187\57\22\194",97),l111I11II("\253\14\149",69)},{l111I11II("\87\142\117\63\100",158),l111I11II("\118\233\235\44\66",38)},{l111I11II("\118\87\230\26\151\137\90\117",51),l111I11II("\116\105\244\40\147\198\130",44)},{l111I11II("\173\59\248",114),l111I11II("\29\195\214",200)},{l111I11II("\25\23\211\208\171\177",199),l111I11II("\52\188\161",102)},{l111I11II("\14\157\176\117\138\33\57",194),l111I11II("\50\214\196\71\180\84\49\127\237\220",123)},{l111I11II("\184\247\177\33\16",96),l111I11II("\175\107\150\205\196",120)},{l111I11II("\255\253\106",172),l111I11II("\75\76\31\90\211",127)},{l111I11II("\157\99\138\142",53),l111I11II("\70\2\71\215\245\15\248",128)},{l111I11II("\171\127\97\44\212\194",104),l111I11II("\158\132\11\199\38",204)},{l111I11II("\241\215\126\139\14\8\207",179),l111I11II("\24\248\169\138\19\52\245\36",47)},{l111I11II("\159\65\163\52\196\11",228),l111I11II("\60\54\233\252\72\91",231)},{l111I11II("\2\67\216\203",145),l111I11II("\8\140\219\139",63)},{l111I11II("\98\249\157\93\92",54),l111I11II("\112\238\14\93\20\181\146",190)},{l111I11II("\166\138\95\162\50",227),l111I11II("\50\185\93\154\146\204\230",118)},{l111I11II("\23\200\41\119\47\71",222),l111I11II("\59\230\10\78\68\82\239",248)},{l111I11II("\168\48\23\210\44",98),l111I11II("\79\88\25\7\59",73)},{l111I11II("\28\21\13\184\74\169\240",75),l111I11II("\197\75\169\108",141)},{l111I11II("\115\56\116",176),l111I11II("\146\68\161\225\165\195\232\105\194\66",94)},{l111I11II("\63\3\217\61\184",99),l111I11II("\110\112\32\46\223\70",105)},{l111I11II("\137\183\83",211),l111I11II("\6\133\118\167\253\175\52",77)},{l111I11II("\193\152\203\121",16),l111I11II("\124\149\96\148\148\179\56",61)},{l111I11II("\187\239\187\48\27",96),l111I11II("\32\98\251\204\2\134\17\7",161)},{l111I11II("\29\57\38\167",91),l111I11II("\186\80\221\48\223\155",252)},{l111I11II("\93\119\251\25",28),l111I11II("\133\163\116\139",195)},{l111I11II("\12\211\222\159",200),l111I11II("\236\113\85\153\123",34)},{l111I11II("\111\202\220\205\77\171",122),l111I11II("\62\116\49\182",224)},{l111I11II("\111\98\57\38",105),l111I11II("\187\196\150\158\157",185)},{l111I11II("\111\166\202\142\132",184),l111I11II("\191\173\37\49\203\138\222",236)},{l111I11II("\169\73\218\218\36\33\109",5),l111I11II("\243\204\25\231\120\4",163)}};







local lI1llIll1={ll1IlIl1lI(255,95,162),ll1IlIl1lI(255,154,77),ll1IlIl1lI(110,168,255),ll1IlIl1lI(59,227,195),ll1IlIl1lI(181,123,255),ll1IlIl1lI(255,210,77),ll1IlIl1lI(79,209,255),ll1IlIl1lI(255,122,122)};
local function l1ll111Il(llIlIlI1Il1lI) 
local lII1Il11l1II1=string.lower(llIlIlI1Il1lI);
for l1l111llI,ll1II1ll11l11 in ipairs(llll11lllI) do 
if string.find(lII1Il11l1II1,ll1II1ll11l11[1],1,true) then 
return l11Il1IIl.IconIds[ll1II1ll11l11[2]] or l11Il1IIl.IconIds.layers end end;


return l11Il1IIl.IconIds.layers end;



function lIIlI1lII:_phoneGroupInit(lI11IlIllII) 
if lI11IlIllII._groupInit then 
return  end;

lI11IlIllII._groupInit=true;
local l1IlIIll={};
for lllIIll1l1II1,ll11llI1 in ipairs(lI11IlIllII._sections) do 
if ll11llI1.Name ~= l111I11II("",217) then 
table.insert(l1IlIIll,ll11llI1) end end;


if (# l1IlIIll) < 3 then 
return  end;

lI11IlIllII._grouped=true;
local lIl1ll11=llIllll1(l111I11II("\141\245\181\41\17",96),{Name=l111I11II("\105\169\52\63\4\36\70\71\67\226",229),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lI11IlIllII._page});
ll11I1I1I11(lIl1ll11,1);
local lIl11I11IlI1l=setmetatable({Tab=lI11IlIllII,Name=l111I11II("",29),_frame=lIl1ll11,_count=0},l1I1I1IIlll11);
for l1I11lIIll1I,lIlIlIlI1Il1l in ipairs(l1IlIIll) do 
local lllIll1I1=lIl11I11IlI1l:_row(lIlIlIlI1Il1l.Name);
table.remove(self._index);
local lIlllI11IlI=llIllll1(l111I11II("\52\48\251\2\146",67),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lI1llIll1[((l1I11lIIll1I - 1) % (# lI1llIll1)) + 1],BorderSizePixel=0,Parent=lllIll1I1._frame});
lI1I1lIlll(lIlllI11IlI,8);
llIllll1(l111I11II("\2\106\53\163\145\132\92\219\205\6",224),{BackgroundTransparency=1,Image=l1ll111Il(lIlIlIlI1Il1l.Name),ImageColor3=lI1lllII1l,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIlllI11IlI});
lllIll1I1._title.Position,lllIll1I1._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
ll1Il1l1lll1({Parent=lllIll1I1._frame,Text=l111I11II("\115\66\244",113),Font=Enum.Font.GothamBold,TextSize=20,Color=l111I11II("\31\23\206\42\179",99),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lIllI11I1ll1I=llIllll1(l111I11II("\236\93\96\168\107\248\232\50\48\8",2),{Text=l111I11II("",151),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lllIll1I1._frame});
lIllI11I1ll1I.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lI11IlIllII,lIlIlIlI1Il1l) end);

lIlIlIlI1Il1l._frame.Visible=false;
local lI11lI111Il1I=lIlIlIlI1Il1l._frame:FindFirstChildOfClass(l111I11II("\200\240\168\191\114\211\53\212\173",233));
if lI11lI111Il1I then 
lI11lI111Il1I.Visible=false;
lI11lI111Il1I.Size=UDim2.new(1,0,0,0) end end;


lI11IlIllII._indexFrame=lIl1ll11 end;


function lIIlI1lII:_phoneRefreshTitle(l1lI1IlI) 
if l1lI1IlI._group then 
self._phoneTitle.Text,self._phoneHint.Text=l1lI1IlI._group.Name,l1lI1IlI.Name else 

self._phoneTitle.Text,self._phoneHint.Text=l1lI1IlI.Name,l1lI1IlI.Hint or l111I11II("",86) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l1llIllllI(self._phoneTitle,lIl1lIlIII,{TextTransparency=0});
l1llIllllI(self._phoneHint,lIl1lIlIII,{TextTransparency=0}) end end;



function lIIlI1lII:_phoneOpenGroup(lIl11111I1l,l1Il1llllI1I) 
if not lIl11111I1l._grouped then 
return  end;

lIl11111I1l._group=l1Il1llllI1I;
lIl11111I1l._indexFrame.Visible=false;
for lI1lIlIII,llIII11llIlII in ipairs(lIl11111I1l._sections) do 
if llIII11llIlII.Name ~= l111I11II("",115) then 
llIII11llIlII._frame.Visible=llIII11llIlII == l1Il1llllI1I end end;


lIl11111I1l._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIl11111I1l);
if not self.Settings.phoneLowFx then 
lIl11111I1l._page.Position=UDim2.new(0,28,0,40);
l1llIllllI(lIl11111I1l._page,lIl1lIlIII,{Position=UDim2.new(0,0,0,40)}) end end;



function lIIlI1lII:_phoneGroupReset(l11l11I1I11,ll1l1l1lI1l1I) 
if (not l11l11I1I11._grouped) or (not l11l11I1I11._group) then 
return false end;

l11l11I1I11._group=nil;
l11l11I1I11._indexFrame.Visible=true;
for l1lI11lIl1,lIlI11I1 in ipairs(l11l11I1I11._sections) do 
if lIlI11I1.Name ~= l111I11II("",98) then 
lIlI11I1._frame.Visible=false end end;


l11l11I1I11._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l11l11I1I11);
if ll1l1l1lI1l1I and (not self.Settings.phoneLowFx) then 
l11l11I1I11._page.Position=UDim2.new(0,- 28,0,40);
l1llIllllI(l11l11I1I11._page,lIl1lIlIII,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lIIlI1lII:_phoneShow(lIIl11l11,lIlII1II11,l1l1IIIIIII1) 
local llIl11ll=self._app;
self._appSource=lIIl11l11;
self._splashGrad.Color=ColorSequence.new(lIlII1II11[1],lIlII1II11[2]);
local lI1lI111ll=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if l1l1IIIIIII1 == l111I11II("\86\112\187\88\141\251\45\34\117\20",3) then 
if lI1lI111ll:IsA(l111I11II("\207\23\238\30\92\22\183\132\91\167",189)) then 
lI1lI111ll.Image=l111I11II("",14) else 

lI1lI111ll.Text=l111I11II("",163) end;

self._splashNote=l1Il1I11I1lll(lI1lI111ll.Parent,UDim2.new(0.5,0,0.5,0),lI1lI111ll.ZIndex) elseif lI1lI111ll:IsA(l111I11II("\70\115\161\190\129\179\139\4\254\33",167)) then 

lI1lI111ll.Image=((type(l1l1IIIIIII1) == l111I11II("\56\201\143\247\116\93",15)) and l1l1IIIIIII1) or l111I11II("",55) else 

lI1lI111ll.Text=tostring(l1l1IIIIIII1 or l111I11II("\205\246\207",74)) end;

llIl11ll.Visible=true;
if (self.Settings.phoneLowFx or (not lIIl11l11)) or (not lIIl11l11.Parent) then 
llIl11ll.Position,llIl11ll.Size=l1l1I1Il.pos,l1l1I1Il.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local lIl1IlllI1I=math.max(self._scale.Scale,0.01);
local ll11I1I11=(lIIl11l11.AbsolutePosition - self.Main.AbsolutePosition) / lIl1IlllI1I;
local lllII1Il1Il1l=lIIl11l11.AbsoluteSize / lIl1IlllI1I;
llIl11ll.Position,llIl11ll.Size=UDim2.new(0,ll11I1I11.X,0,ll11I1I11.Y),UDim2.new(0,lllII1Il1Il1l.X,0,lllII1Il1Il1l.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l1llIllllI(llIl11ll,l111IlI1l1111,{Position=l1l1I1Il.pos,Size=l1l1I1Il.size});
l1llIllllI(self._appCorner,l111IlI1l1111,{CornerRadius=UDim.new(0,32)});
l1llIllllI(self._home,l111IlI1l1111,{GroupTransparency=1});
l1llIllllI(self._homeScale,l111IlI1l1111,{Scale=0.9});
task.delay(0.12,function() 
l1llIllllI(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lI1lI111ll:IsA(l111I11II("\192\149\21\242\22\115\61\190\153\92",188)) then 
l1llIllllI(lI1lI111ll,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l1llIllllI(lI1lI111ll,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l1llIllllI(self._body,lIl1lIlIII,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lI1lI111ll:IsA(l111I11II("\96\117\245\18\246\147\157\30\57\252",28)) then 
lI1lI111ll.ImageTransparency=0 else 

lI1lI111ll.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lIIlI1lII:_phoneOpen(ll1I1IIIIl) 
if ((not ll1I1IIIIl) or (not ll1I1IIIIl._page)) or self._closing then 
return  end;

local l11IlIIlI1=self._app;
if (l11IlIIlI1.Visible and (self._appTab == ll1I1IIIIl)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(ll1I1IIIIl);
for l1I1lIl1,l1llIlIIll1I in ipairs(self._allTabs or {}) do 
l1llIlIIll1I._page.Visible=false end;

self._results.Visible=false;
ll1I1IIIIl._page.Visible=true;
self._appTab,self.ActiveTab=ll1I1IIIIl,ll1I1IIIIl;
self:_phoneRefreshTitle(ll1I1IIIIl);
local lIIIIIIl1IlI=self.Settings.phoneUsage;
if type(lIIIIIIl1IlI) ~= l111I11II("\133\195\76\66\131",17) then 
lIIIIIIl1IlI={};
self.Settings.phoneUsage=lIIIIIIl1IlI end;

local lII1l1l1Il=tostring(game.PlaceId);
lIIIIIIl1IlI[lII1l1l1Il]=lIIIIIIl1IlI[lII1l1l1Il] or {};
lIIIIIIl1IlI[lII1l1l1Il][ll1I1IIIIl.Name]=(lIIIIIIl1IlI[lII1l1l1Il][ll1I1IIIIl.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for llI11ll1ll,llI1llIlI1l1 in ipairs(self._recentApps) do 
if llI1llIlI1l1 == ll1I1IIIIl.Name then 
table.remove(self._recentApps,llI11ll1ll);
break end end;


table.insert(self._recentApps,1,ll1I1IIIIl.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l11IlIIlI1.Visible then 
return  end;

self:_phoneShow(ll1I1IIIIl._face,ll1I1IIIIl._pal or l1l1I1Il.fallback,ll1I1IIIIl._glyphValue) end;


function lIIlI1lII:_phoneOpenSearch(ll1lI1llll1I) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lll1IIll11l1=self._searchBox;
lll1IIll11l1.Parent=self._searchHolder;
lll1IIll11l1.Position,lll1IIll11l1.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for ll1llIlI,lIlIlllIlI111 in ipairs(self._allTabs or {}) do 
lIlIlllIlI111._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(ll1lI1llll1I or self._searchPill,l1l1I1Il.searchPal,l11Il1IIl.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lIIlI1lII:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= l111I11II("",169) then 
self._search.Text=l111I11II("",132) end;

self._results.Visible=false end;


function lIIlI1lII:_phoneClose() 
local ll1II11lI1l1=self._app;
local l11lIlI1=self._appTab;
if ((not ll1II11lI1l1) or (not ll1II11lI1l1.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lIII1l111=self._appSource;
self:_searchExit();
local function llI1I1II11lI() 
ll1II11lI1l1.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l11lIlI1 and l11lIlI1._grouped then 
self:_phoneGroupReset(l11lIlI1) end end;


if (self.Settings.phoneLowFx or (not lIII1l111)) or (not lIII1l111.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
llI1I1II11lI();
return  end;

local lI1I1I1II1l=math.max(self._scale.Scale,0.01);
local l1lI11II1=(lIII1l111.AbsolutePosition - self.Main.AbsolutePosition) / lI1I1I1II1l;
local l111lI111l=lIII1l111.AbsoluteSize / lI1I1I1II1l;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l1llIllllI(self._body,llII1IlII11I,{GroupTransparency=1});
l1llIllllI(self._appSplash,llII1IlII11I,{BackgroundTransparency=0});
l1llIllllI(ll1II11lI1l1,l111IlI1l1111,{Position=UDim2.new(0,l1lI11II1.X,0,l1lI11II1.Y),Size=UDim2.new(0,l111lI111l.X,0,l111lI111l.Y)});
l1llIllllI(self._appCorner,l111IlI1l1111,{CornerRadius=UDim.new(0,14)});
l1llIllllI(self._home,l111IlI1l1111,{GroupTransparency=0});
l1llIllllI(self._homeScale,l111IlI1l1111,{Scale=1});
task.delay(0.5,llI1I1II11lI) end;


function lIIlI1lII:_runSearch(lIIlIIII11) 
lIIlIIII11=string.lower(lIIlIIII11 or l111I11II("",133));
local l11111ll=self._results;
for lIIlIl11lI1l,lll1IIllII in ipairs(l11111ll:GetChildren()) do 
if lll1IIllII:IsA(l111I11II("\168\195\196\235\122\131\122\56\12",138)) then 
lll1IIllII:Destroy() end end;


if lIIlIIII11 == l111I11II("",218) then 
l11111ll.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

l11111ll.Visible=true;


local lIIlllI11IIl1,llII11lll={},{};
for ll1I1IIlIl1l1,l1ll1l11l in ipairs(self._index) do 
if l1ll1l11l.Hidden then  elseif string.find(string.lower(l1ll1l11l.Name),lIIlIIII11,1,true) then 


table.insert(lIIlllI11IIl1,l1ll1l11l) elseif string.find(string.lower(l1ll1l11l.Section or l111I11II("",131)),lIIlIIII11,1,true) then 

table.insert(llII11lll,l1ll1l11l) end end;


for l1I11lll11I,l1l1IlI1 in ipairs(llII11lll) do 
table.insert(lIIlllI11IIl1,l1l1IlI1) end;


local lIIIl111Il1=Color3.new(1,1,1);
local lI11lll1lllI=0;
for lllIlI1Il1Il1,l1IIIII11II1 in ipairs(lIIlllI11IIl1) do 
if lI11lll1lllI >= 60 then 
break end;

lI11lll1lllI=lI11lll1lllI + 1;
local l1I11I1I111=llIllll1(l111I11II("\239\146\220\96\102\141\121\157\151\84",16),{Size=UDim2.new(1,0,0,52),Text=l111I11II("",59),AutoButtonColor=false,LayoutOrder=lI11lll1lllI,Parent=l11111ll});






ll1lIIIl11l(l1I11I1I111,l111I11II("\41\70\23\143\179\90\178\44\38\238\32\69\77\79\238\94",192),l111I11II("\47\0\66\77\127\241\18",9));
lI1I1lIlll(l1I11I1I111,12);
ll111llI(l1I11I1I111);
l1Il1IIlII(l1I11I1I111,l1I11I1I111);
ll1Il1l1lll1({Parent=l1I11I1I111,Text=l1IIIII11II1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
ll1Il1l1lll1({Parent=l1I11I1I111,Text=l1IIIII11II1.Tab.Name .. (((l1IIIII11II1.Section ~= l111I11II("",107)) and (l111I11II("\79\244\154\4",10) .. l1IIIII11II1.Section)) or l111I11II("",205)),Font=Enum.Font.Gotham,TextSize=11,Color=l111I11II("\88\50\118\208\209\112\137",160),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local l1ll1ll11Ill=l1IIIII11II1.El;
if l1ll1ll11Ill and (l1ll1ll11Ill.Type == l111I11II("\172\23\63\251\5\168",66)) then 

local lI1lllll=llIllll1(l111I11II("\85\55\166\138\116\70\215\214\3\43",225),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=l111I11II("",21),AutoButtonColor=false,ZIndex=2,Parent=l1I11I1I111});








ll1lIIIl11l(lI1lllll,l111I11II("\201\28\94\53\189\136\93\66\193\218\35\22\104\112\120\181",207),l111I11II("\241\45\77",117));
lI1I1lIlll(lI1lllll,12);
local lII1l1lll1=llIllll1(l111I11II("\157\127\44\99\239",159),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIl111Il1,BackgroundTransparency=(l1ll1ll11Ill.Value and 0) or 1,ZIndex=2,Parent=lI1lllll});
lI1I1lIlll(lII1l1lll1,12);
ll1lIlll(lII1l1lll1);
local l1lII1IlllllI=llIllll1(l111I11II("\105\76\129\148\225",135),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(l1ll1ll11Ill.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lIIIl111Il1,ZIndex=3,Parent=lI1lllll});







lI1I1lIlll(l1lII1IlllllI,10);
lI1lllll.MouseButton1Click:Connect(function() 
l1ll1ll11Ill:Set(not l1ll1ll11Ill.Value);
l1llIllllI(lII1l1lll1,llII1IlII11I,{BackgroundTransparency=(l1ll1ll11Ill.Value and 0) or 1});
l1llIllllI(l1lII1IlllllI,lIl1I1I1l,{Position=(l1ll1ll11Ill.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


ll1Il1l1lll1({Parent=l1I11I1I111,Text=l111I11II("\10\170\185",88),Font=Enum.Font.GothamBold,TextSize=20,Color=l111I11II("\162\139\84\92\32",71),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

l1I11I1I111.MouseButton1Click:Connect(function() 
self:Reveal(l1IIIII11II1) end) end;


if lI11lll1lllI == 0 then 
ll1Il1l1lll1({Parent=l11111ll,Text=l111I11II("\82\122\36\35\215\92\176\17\44\115\234\221\30\150\16\66\216\237\161\175\238\49\34\192\131\193\70\0",105),Font=Enum.Font.Gotham,TextSize=13,Color=l111I11II("\15\194\208\122\182\77\49",123),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=l111I11II("\143\176\241\249\157\26\183\3\100\33\171\146\66\64",169);
self._pageHint.Text=(# lIIlllI11IIl1) .. ((((# lIIlllI11IIl1) == 1) and l111I11II("\198\55\206\45\122\210",221)) or l111I11II("\54\231\30\157\202\130\3\37",45)) end;



function lIIlI1lII:Reveal(lllIlIII1lI1I) 
self:SelectTab(lllIlIII1lI1I.Tab);
if self._phone and lllIlIII1lI1I.Tab._grouped then 
for l1lllI1l1l1,lII11l1lI11ll in ipairs(lllIlIII1lI1I.Tab._sections) do 
if lII11l1lI11ll.Name == lllIlIII1lI1I.Section then 
self:_phoneOpenGroup(lllIlIII1lI1I.Tab,lII11l1lI11ll);
break end end end;



local lll1I1llI=lllIlIII1lI1I.SectionObj;
if lll1I1llI and lll1I1llI.Collapsed then 
lll1I1llI:SetCollapsed(false,true) end;

if lllIlIII1lI1I.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lllIlIII1lI1I.OpenPanel) end) end;


task.defer(function() 
local llI11Ill111=lllIlIII1lI1I.Tab._page;
local lll1l11Il1=((lllIlIII1lI1I.Frame.AbsolutePosition.Y - llI11Ill111.AbsolutePosition.Y) + llI11Ill111.CanvasPosition.Y) - 20;
l1llIllllI(llI11Ill111,lIl1lIlIII,{CanvasPosition=Vector2.new(0,math.max(0,lll1l11Il1))});
local lIIl1lI11I11I=lllIlIII1lI1I.Frame:FindFirstChildOfClass(l111I11II("\41\60\99\95\108\253\28\244",9));
if lIIl1lI11I11I then 
for l1IlIII11=1,2 do 
l1llIllllI(lIIl1lI11I11I,llII1IlII11I,{Color=l11Il1IIl.Theme.Accent,Thickness=2});
task.wait(0.35);
l1llIllllI(lIIl1lI11I11I,llII1IlII11I,{Color=l11Il1IIl.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function ll1l1IIl1l:Section(l1lI1l1Ill11) 
local l111IlI1l111=setmetatable({},l1I1I1IIlll11);
l111IlI1l111.Tab=self;
l111IlI1l111.Name=l1lI1l1Ill11 or l111I11II("",177);
l111IlI1l111._count=0;
local l1llll11I11=self.Window;
local l11lI1lI111l=llIllll1(l111I11II("\214\3\246\206\149",46),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






ll11I1I1I11(l11lI1lI111l,6);
local lIIII11ll1=llIllll1(l111I11II("\250\229\243\99\150",155),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l11lI1lI111l});






ll11I1I1I11(lIIII11ll1,((l1llll11I11 and l1llll11I11._phone) and 1) or 6);
l111IlI1l111._frame=lIIII11ll1;
l111IlI1l111.Container=l11lI1lI111l;
local lI1lIl1ll=l1llll11I11 and l1llll11I11._phone;
if l1lI1l1Ill11 and (l1lI1l1Ill11 ~= l111I11II("",146)) then 
local l1ll11lIIl=llIllll1(l111I11II("\109\77\220\17\193\186\248\120\35\238",12),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=l111I11II("",178),AutoButtonColor=false,LayoutOrder=1,Parent=l11lI1lI111l});







ll1Il1l1lll1({Parent=l1ll11lIIl,Text=string.upper(l1lI1l1Ill11),Font=(lI1lIl1ll and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lI1lIl1ll and 11) or 10,Color=(lI1lIl1ll and l111I11II("\8\248\175\218\111\50\246",31)) or l111I11II("\149\45\12\217\45",98),AlignY=Enum.TextYAlignment.Bottom,Position=(lI1lIl1ll and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lI1lIl1ll and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









l111IlI1l111._countLabel=ll1Il1l1lll1({Parent=l1ll11lIIl,Text=l111I11II("",72),Font=Enum.Font.GothamBold,TextSize=10,Color=l111I11II("\64\246\151\91\89\10",54),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lIIII1l1111II=llIllll1(l111I11II("\166\219\204\195\125\165\126\57\29\148",138),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lIl1lIIllIl[l111I11II("\152\5\72\24\152\133\76\234\59\33\7\7",191)],Parent=l1ll11lIIl});







ll1lIIIl11l(lIIII1l1111II,l111I11II("\197\234\227\25\230\38\90\10\189\144\9",171),l111I11II("\162\139\84\92\32",71));
l111IlI1l111._chevron=lIIII1l1111II;
l111IlI1l111._key=self.Name .. (l111I11II("\142",65) .. l111IlI1l111.Name);

local llll1IlII11I=l1l11Ill(l1ll11lIIl,function() 
for l1111l1lI1,lIllIIlll in ipairs(self._sections) do 
if lIllIIlll._chevron then 
lIllIIlll:SetCollapsed(lIllIIlll ~= l111IlI1l111,true) end end;


return true end);

l1ll11lIIl.MouseButton1Click:Connect(function() 
if llll1IlII11I() then 
return  end;

l111IlI1l111:SetCollapsed(not l111IlI1l111.Collapsed,true) end);

local lI1I1l111ll=(l1llll11I11 and l1llll11I11.Settings) and l1llll11I11.Settings.collapsed;
if (type(lI1I1l111ll) == l111I11II("\37\99\236\162\99",177)) and lI1I1l111ll[l111IlI1l111._key] then 
l111IlI1l111:SetCollapsed(true) end end;


table.insert(self._sections,l111IlI1l111);
if l1llll11I11 and l1llll11I11._allSections then 
table.insert(l1llll11I11._allSections,l111IlI1l111) end;

return l111IlI1l111 end;


function l1I1I1IIlll11:SetCollapsed(lIllIll11l,lIl1l1II) 
if not self._chevron then 
return  end;

self.Collapsed=lIllIll11l == true;
self._frame.Visible=not self.Collapsed;
l1llIllllI(self._chevron,llII1IlII11I,{Rotation=(self.Collapsed and (- 90)) or 0});
local lI1I11llI=self.Tab.Window;
if lIl1l1II and lI1I11llI then 
if type(lI1I11llI.Settings.collapsed) ~= l111I11II("\50\91\173\85\28",125) then 
lI1I11llI.Settings.collapsed={} end;

lI1I11llI.Settings.collapsed[self._key]=self.Collapsed or nil;
lI1I11llI:_queueSave() end end;



function lIIlI1lII:_applyCollapsed() 
local llllIlI111=((type(self.Settings.collapsed) == l111I11II("\118\83\232\19\130",51)) and self.Settings.collapsed) or {};
for l1ll111IlI,lIlllI1lI in ipairs(self._allSections) do 
if lIlllI1lI._key then 
local lIlll1I11=llllIlI111[lIlllI1lI._key] == true;
if lIlll1I11 ~= (lIlllI1lI.Collapsed == true) then 
lIlllI1lI:SetCollapsed(lIlll1I11) end end end end;









local function lllllll1ll11(llI1l1lIlIlII) 
if llI1l1lIlIlII.Flag then 
l11Il1IIl.Flags[llI1l1lIlIlII.Flag]=llI1l1lIlIlII:Get();
l11Il1IIl.Options[llI1l1lIlIlII.Flag]=llI1l1lIlIlII;
local l11IlI1IIl=l11Il1IIl._pendingFlags and l11Il1IIl._pendingFlags[llI1l1lIlIlII.Flag];
if l11IlI1IIl ~= nil then 
l11Il1IIl._pendingFlags[llI1l1lIlIlII.Flag]=nil;
task.defer(function() 
pcall(llI1l1lIlIlII.Set,llI1l1lIlIlII,l11IlI1IIl) end) end end end;





local function l11lIlllll1I(lIIl1II11) 
if lIIl1II11.Flag then 
l11Il1IIl.Flags[lIIl1II11.Flag]=lIIl1II11:Get() end;

l1l1IIl11lIII(lIIl1II11.Callback,lIIl1II11:Get());
local lIIl1IllIlIIl=l11Il1IIl.Window;
if lIIl1IllIlIIl and lIIl1II11.Flag then 
lIIl1IllIlIIl:_queueSave();
if ((lIIl1IllIlIIl._phone and (lIIl1II11.Type == l111I11II("\107\65\183\174\248\234",151))) and (not lIIl1II11.Default)) and (string.sub(lIIl1II11.Flag,1,3) ~= l111I11II("\234\231\111",55)) then 
lIIl1IllIlIIl:_phoneNote(lIIl1II11) end end end;





local llIII1III1l1=false;
local function lI11II11lIlI() 
if llIII1III1l1 then 
return  end;

llIII1III1l1=true;
task.defer(function() 
llIII1III1l1=false;
local lIl11l1II=l11Il1IIl.Window;
if lIl11l1II then 
local ll111I1IIIII,lIll11ll1lll1=pcall(lIl11l1II._refreshBadges,lIl11l1II);
if not ll111I1IIIII then 
warn(l111I11II("\90\28\177\157\66\70\209\204\9\24\32",225) .. tostring(lIll11ll1lll1)) end end end) end;




l11Il1IIl.QueueBadges=lI11II11lIlI;



function lIIlI1lII:_refreshBadges() 
local lllI111I1,lIlIII1I1llI,lll1I1ll={},{},{};
for llII1ll11,ll111I1111I1l in pairs(l11Il1IIl.Options) do 
if (((ll111I1111I1l.Type == l111I11II("\12\183\159\91\165\200",226)) and (ll111I1111I1l.Value == true)) and (ll111I1111I1l.Default ~= true)) and (string.sub(tostring(llII1ll11),1,3) ~= l111I11II("\167\139\101",227)) then 
local l111lI1l1=ll111I1111I1l._tab;
local llIIlIlI111=l111lI1l1 and (l111lI1l1.PanelOf ~= nil);
l111lI1l1=l111lI1l1 and (l111lI1l1.Owner or l111lI1l1);
if (l111lI1l1 ~= self._settingsTab) and (not llIIlIlI111) then 
table.insert(lll1I1ll,ll111I1111I1l);
if l111lI1l1 then 
lllI111I1[l111lI1l1]=(lllI111I1[l111lI1l1] or 0) + 1 end;

if ll111I1111I1l._section then 
lIlIII1I1llI[ll111I1111I1l._section]=(lIlIII1I1llI[ll111I1111I1l._section] or 0) + 1 end end end end;




table.sort(lll1I1ll,function(ll1I1lII,l1IIlI1Il11) 
return tostring(ll1I1lII.Name) < tostring(l1IIlI1Il11.Name) end);

self._tabCounts=lllI111I1;
self.ActiveList=lll1I1ll;
for ll1IIlllIllll,lI11IIlII1lI in ipairs(self.Tabs) do 
if lI11IIlII1lI._badge then 
local lIlII1I1I1I=lllI111I1[lI11IIlII1lI] or 0;
lI11IIlII1lI._badge.Visible=lIlII1I1I1I > 0;
lI11IIlII1lI._badge.Size=UDim2.new(0,((lIlII1I1I1I >= 10) and 24) or 18,0,18);
lI11IIlII1lI._badgeText.Text=tostring(lIlII1I1I1I) end end;


for l11Ill1I1I1ll,ll1lIl1I in ipairs(self._allSections) do 
if ll1lIl1I._countLabel then 
local l111lIII=lIlIII1I1llI[ll1lIl1I] or 0;
ll1lIl1I._countLabel.Text=((l111lIII > 0) and (l111lIII .. l111I11II("\226\189\132",243))) or l111I11II("",251) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# lll1I1ll) > 0;
self._floatBadgeText.Text=(((# lll1I1ll) > 99) and l111I11II("\231\18",21)) or tostring(# lll1I1ll) end;

l1l1IIl11lIII(self.OnActiveChanged,lll1I1ll) end;



function l1I1I1IIlll11:_row(ll1l1llI,llIllII1l,lI1IlIl1llIll) 
if not l11Il1IIl.ShowDescriptions then 
llIllII1l=nil end;

self._count=self._count + 1;
local ll11IIlIlII1I=self.Tab.Window._phone;
local lIIllIlI1l=lI1IlIl1llIll;
if (ll11IIlIlII1I and (not llIllII1l)) and ((lIIllIlI1l == nil) or ((lIIllIlI1l >= 50) and (lIIllIlI1l <= 58))) then 
lIIllIlI1l=44 end;

local lll1Il1IlIIl=llIllll1(l111I11II("\57\116\124\121\237",26),{Size=UDim2.new(1,0,0,lIIllIlI1l or ((llIllII1l and ((ll11IIlIlII1I and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





ll1lIIIl11l(lll1Il1IlIIl,l111I11II("\148\43\220\194\142\216\73\99\128\127\216\229\88\66\26\80",237),l111I11II("\2\119\252\168\103\128\22",177));
lI1I1lIlll(lll1Il1IlIIl,(ll11IIlIlII1I and 14) or 12);
if ll11IIlIlII1I then 

local l1l11l1l1IlI=llIllll1(l111I11II("\255\218\69\136\102",140),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lll1Il1IlIIl});
ll1lIIIl11l(l1l11l1l1IlI,l111I11II("\3\180\87\149\144\204\250\233\126\149\84\76\28\143\162\39",118),l111I11II("\178\199\76\120\183\112\230",1));
local l1IlIIl1=llIllll1(l111I11II("\222\40\50\119\20",40),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lll1Il1IlIIl});
ll1lIIIl11l(l1IlIIl1,l111I11II("\142\196\131\144\137\16\200\52\127\38\141\97\170\76\193\161",185),l111I11II("\146\32\198\24\22\93\112",246));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=l1IlIIl1 else 

ll111llI(lll1Il1IlIIl) end;

local lIlI1II1ll11=ll1Il1l1lll1({Parent=lll1Il1IlIIl,Text=ll1l1llI or l111I11II("",197),Font=(ll11IIlIlII1I and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(llIllII1l and 10) or 0),Size=UDim2.new(1,- 28,0,(llIllII1l and 18) or (lIIllIlI1l or 46))});







local lIl1l11ll;
if llIllII1l then 
lIl1l11ll=ll1Il1l1lll1({Parent=lll1Il1IlIIl,Text=llIllII1l,Font=Enum.Font.Gotham,TextSize=(ll11IIlIlII1I and 10) or 11,Color=(ll11IIlIlII1I and l111I11II("\145\66\70\203\55",251)) or l111I11II("\177\167\72\139\34\62\252",211),Position=UDim2.new(0,14,0,(ll11IIlIlII1I and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local l1l1I11I11l11={Name=ll1l1llI or l111I11II("",238),_frame=lll1Il1IlIIl,_title=lIlI1II1ll11,_desc=lIl1l11ll};
if ll1l1llI and (ll1l1llI ~= l111I11II("",53)) then 
local l11III1llIl={Name=ll1l1llI,Tab=self.Tab,Section=self.Name,Frame=lll1Il1IlIIl,SectionObj=self};
local l1I1llIIl1I1l=self.Tab.PanelOf;
if l1I1llIIl1I1l then 

local l1IlIl1l1IlII=l1I1llIIl1I1l._tab;
l11III1llIl.Tab=(l1IlIl1l1IlII and (l1IlIl1l1IlII.Owner or l1IlIl1l1IlII)) or self.Tab;
l11III1llIl.Section=l1I1llIIl1I1l.Name;
l11III1llIl.Frame=l1I1llIIl1I1l._frame;
l11III1llIl.SectionObj=l1I1llIIl1I1l._section;
l11III1llIl.OpenPanel=l1I1llIIl1I1l end;

l1l1I11I11l11._entry=l11III1llIl;
table.insert(self.Tab.Window._index,l11III1llIl) end;

return l1l1I11I11l11 end;


local function llIlll11I(llIll1lI1I,lIl11l11l1I1l) 
llIll1lI1I._title.Size=UDim2.new(1,- (14 + lIl11l11l1I1l),0,llIll1lI1I._title.Size.Y.Offset);
if llIll1lI1I._desc then 
llIll1lI1I._desc.Size=UDim2.new(1,- (14 + lIl11l11l1I1l),0,14) end end;



local function lI1lllI11ll(l11IllI1IIIl,lI1l1lIlII) 
local lII1llIll=llIllll1(l111I11II("\205\237\124\241\33\90\24\152\131\78",172),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lI1l1lIlII,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=l11IllI1IIIl});









ll1lIIIl11l(lII1llIll,l111I11II("\250\27\16\81\118\98\227\8\133\195\183\11\56\199\47\234",8),l111I11II("\91\76\137\106\227",35));
ll1lIIIl11l(lII1llIll,l111I11II("\60\141\144\88\154\50\32\25\29\5",210),l111I11II("\209\199\104\171\2\30\220",179));
lI1I1lIlll(lII1llIll,8);
ll111llI(lII1llIll);
lI11lll1lIIIl(lII1llIll,10,10);
return lII1llIll end;



local lI1Ill1I;
local function llIlIIlI111(llIIl1lIIlIII) 
lI1Ill1I=llIIl1lIIlIII end;


lI111l11IllIl(lIIIl1I111I.InputBegan:Connect(function(l1l11III) 
if lI1Ill1I and (l1l11III.UserInputType == Enum.UserInputType.Keyboard) then 
local l1lII11l11=lI1Ill1I;
lI1Ill1I=nil;
local l1lIl1l111111=l1l11III.KeyCode.Name;
if (l1l11III.KeyCode == Enum.KeyCode.Escape) or (l1l11III.KeyCode == Enum.KeyCode.Backspace) then 
l1lIl1l111111=l111I11II("\63\138\138\75",70) end;

l1lII11l11(l1lIl1l111111) end end));



function l1I1I1IIlll11:Toggle(l1lllIl1lI1lI) 
local l1l1lllII1=self:_row(l1lllIl1lI1lI.Name,l1lllIl1lI1lI.Description);
l1l1lllII1.Type,l1l1lllII1.Flag,l1l1lllII1.Callback=l111I11II("\56\8\5\185\79\160",75),l1lllIl1lI1lI.Flag,l1lllIl1lI1lI.Callback;
l1l1lllII1.Title=l1lllIl1lI1lI.Name;
l1l1lllII1.TabName=(self.Tab and self.Tab.Name) or nil;
l1l1lllII1.Value=l1lllIl1lI1lI.Default == true;
l1l1lllII1.Default=l1lllIl1lI1lI.Default == true;
l1l1lllII1._tab,l1l1lllII1._section=self.Tab,self;
if l1l1lllII1._entry then 
l1l1lllII1._entry.El=l1l1lllII1 end;

l1l1lllII1.Key=((l1lllIl1lI1lI.Keybind and (not l11Il1IIl.IsTouch)) and l1lllIl1lI1lI.Keybind.Name) or nil;


local llIl1Il1=llIllll1(l111I11II("\250\199\145\134\187",201),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1l1lllII1._frame});





lI1I1lIlll(llIl1Il1,12);
ll1lIlll(llIl1Il1);
local l1Ill11llI=llIllll1(l111I11II("\195\67\172\29\91\5\141\179",173),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIl1Il1});






ll1lIlll(l1Ill11llI);

local l1II1I11Il=l11Il1IIl.Window and l11Il1IIl.Window._phone;
local llIIll1Il1l=(l1II1I11Il and 24) or 20;
local llII1lI1I1l=llIllll1(l111I11II("\93\191\236\163\47",95),{AnchorPoint=Vector2.new(1,0.5),Size=(l1II1I11Il and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=l1l1lllII1._frame});





ll1lIIIl11l(llII1lI1I1l,l111I11II("\83\228\231\37\64\28\10\25\142\69\132\252\172\223\242\119",38),l111I11II("\94\36\168",241));
lI1I1lIlll(llII1lI1I1l,(l1II1I11Il and 14) or 12);
local lIlIIll11Il=llIllll1(l111I11II("\29\255\172\227\111",31),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llII1lI1I1l});





lI1I1lIlll(lIlIIll11Il,(l1II1I11Il and 14) or 12);
ll1lIlll(lIlIIll11Il);
local lI11llI1IIl1I=llIllll1(l111I11II("\58\7\81\70\123",9),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,llIIll1Il1l,0,llIIll1Il1l),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=llII1lI1I1l});







lI1I1lIlll(lI11llI1IIl1I,llIIll1Il1l / 2);
if l1II1I11Il then 
local lIIIIIl1llIl=llIllll1(l111I11II("\192\8\238\20\92",189),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,llIIll1Il1l,0,llIIll1Il1l),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=llII1lI1I1l});
lI1I1lIlll(lIIIIIl1llIl,llIIll1Il1l / 2);
l1l1lllII1._knobShadow=lIIIIIl1llIl end;


local llIll1I1llI1I;
local lI1I1llllIIIl=(l1II1I11Il and 76) or 70;
if (l1l1lllII1.Key ~= nil) and (not l11Il1IIl.IsMobile) then 
llIll1I1llI1I=lI1lllI11ll(l1l1lllII1._frame,l1l1lllII1.Key);
llIll1I1llI1I.Position=UDim2.new(1,- 66,0.5,0);
lI1I1llllIIIl=130 end;

llIlll11I(l1l1lllII1,lI1I1llllIIIl);
l1l1lllII1._right=lI1I1llllIIIl;

function l1l1lllII1._refresh(l11I11lII1) 
local ll11II11=(l11I11lII1 and lII111I1lI1) or llII1IlII11I;
l1llIllllI(lIlIIll11Il,ll11II11,{BackgroundTransparency=(l1l1lllII1.Value and 0) or 1});
l1llIllllI(lI11llI1IIl1I,(l11I11lII1 and lII111I1lI1) or lIl1I1I1l,{Position=(l1l1lllII1.Value and UDim2.new(1,- (llIIll1Il1l + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((l1l1lllII1._pop and (not l11I11lII1)) and l11Il1IIl.Window) and (l11Il1IIl.Window.Settings.phoneHaptic ~= false) then 
l1l1lllII1._pop.Scale=1.12;
l1llIllllI(l1l1lllII1._pop,lIl1I1I1l,{Scale=1}) end;

if l1l1lllII1._knobShadow then 
l1llIllllI(l1l1lllII1._knobShadow,(l11I11lII1 and lII111I1lI1) or lIl1I1I1l,{Position=(l1l1lllII1.Value and UDim2.new(1,- (llIIll1Il1l + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l1llIllllI(llIl1Il1,ll11II11,{BackgroundTransparency=(l1l1lllII1.Value and 0.93) or 1});
l1llIllllI(l1Ill11llI,ll11II11,{Transparency=(l1l1lllII1.Value and 0.35) or 1});
if llIll1I1llI1I then 
llIll1I1llI1I.Text=(l1l1lllII1._listening and l111I11II("\206\15\233",94)) or (l1l1lllII1.Key or l111I11II("\166\69\109\47",88)) end end;


function l1l1lllII1:Get() 
return self.Value end;

function l1l1lllII1:Set(l1I11I1I1Il,l1llll1I1) 
self.Value=l1I11I1I1Il == true;
self._refresh();
lI11II11lIlI();
if self._panelSync then 
self._panelSync() end;

if not l1llll1I1 then 
l11lIlllll1I(self) end end;




function l1l1lllII1:Panel() 
if not self._panel then 
self._panel=l11Il1IIl.Window:_makePanel(self) end;

return self._panel end;

function l1l1lllII1:SetKey(lIl1llIII1) 
self.Key=lIl1llIII1;
self._refresh(true);
l11Il1IIl.Window:_queueSave() end;


local l1ll111lII=llIllll1(l111I11II("\223\162\236\112\118\253\9\141\135\68",32),{Size=UDim2.new(1,(llIll1I1llI1I and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=l111I11II("",99),Parent=l1l1lllII1._frame});
l1Il1IIlII(l1l1lllII1._frame,l1ll111lII);
if l1II1I11Il then 
local l11IlIIl=llIllll1(l111I11II("\105\185\38\130\129\78\94",52),{Parent=llII1lI1I1l});
l1l1lllII1._pop=l11IlIIl;
l1ll111lII.MouseButton1Down:Connect(function() 
if l11Il1IIl.Window and (l11Il1IIl.Window.Settings.phoneHaptic ~= false) then 
l1llIllllI(l1l1lllII1._frame,llII1IlII11I,{BackgroundColor3=l11Il1IIl.Theme.SurfaceHover}) end end);


local function lII1II1I1ll1() 
l1llIllllI(l1l1lllII1._frame,llII1IlII11I,{BackgroundColor3=l11Il1IIl.Theme.Surface}) end;

l1ll111lII.MouseButton1Up:Connect(lII1II1I1ll1);
l1ll111lII.MouseLeave:Connect(lII1II1I1ll1) end;

local lll11I11IlI1=llIllll1(l111I11II("\115\211\60\250\184\150\19",29),{Parent=l1l1lllII1._frame});


local lIlIl1l1IllII=false;
l1ll111lII.MouseButton1Click:Connect(function() 
if lIlIl1l1IllII then 
return  end;

ll11l1III111l(lll11I11IlI1);
l1l1lllII1:Set(not l1l1lllII1.Value) end);

l1ll111lII.InputBegan:Connect(function(l1Il111II1) 
if (l1Il111II1.UserInputType ~= Enum.UserInputType.Touch) and (l1Il111II1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIlIl1l1IllII=false;
if not (l11Il1IIl.OnToggleHold and l1l1lllII1.Flag) then 
return  end;

local ll1lI1IllIIII=Vector2.new(l1Il111II1.Position.X,l1Il111II1.Position.Y);
task.delay(0.5,function() 
if ((l1Il111II1.UserInputState ~= Enum.UserInputState.End) and (l1Il111II1.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l1Il111II1.Position.X,l1Il111II1.Position.Y) - ll1lI1IllIIII).Magnitude < 10) then 

lIlIl1l1IllII=true;
ll11l1III111l(lll11I11IlI1);
pcall(l11Il1IIl.OnToggleHold,l1l1lllII1) end end) end);



l1ll111lII.InputEnded:Connect(function() 
task.delay(0.15,function() 
lIlIl1l1IllII=false end) end);


if llIll1I1llI1I then 
llIll1I1llI1I.MouseButton1Click:Connect(function() 
l1l1lllII1._listening=true;
l1l1lllII1._refresh(true);
llIlIIlI111(function(lII1lI1111) 
l1l1lllII1._listening=false;
l1l1lllII1:SetKey(lII1lI1111) end) end);


lI111l11IllIl(lIIIl1I111I.InputBegan:Connect(function(llllII1lI,l1l1111l11Il) 
if (l1l1111l11Il or l1l1lllII1._listening) or lIIIl1I111I:GetFocusedTextBox() then 
return  end;

if (l1l1lllII1.Key and (l1l1lllII1.Key ~= l111I11II("\34\42\110\126",25))) and (llllII1lI.KeyCode.Name == l1l1lllII1.Key) then 
l1l1lllII1:Set(not l1l1lllII1.Value) end end)) end;



l1l1lllII1._refresh(true);
lllllll1ll11(l1l1lllII1);
if l1l1lllII1.Value then 
if ((l1l1lllII1.Flag and (not l1l1lllII1.Default)) and (string.sub(l1l1lllII1.Flag,1,3) ~= l111I11II("\36\172\155",102))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[l1l1lllII1.Flag]=true end;

l1l1IIl11lIII(l1l1lllII1.Callback,true) end;

return l1l1lllII1 end;


function l1I1I1IIlll11:Slider(lIll1l1I) 
local lIIl1I1l1lI=self:_row(lIll1l1I.Name,nil,66);
lIIl1I1l1lI.Type,lIIl1I1l1lI.Flag,lIIl1I1l1lI.Callback=l111I11II("\125\183\50\46\17\31",229),lIll1l1I.Flag,lIll1l1I.Callback;
lIIl1I1l1lI.Title=lIll1l1I.Name;
lIIl1I1l1lI.Min,lIIl1I1l1lI.Max,lIIl1I1l1lI.Increment=lIll1l1I.Min or 0,lIll1l1I.Max or 100,lIll1l1I.Increment or 1;
lIIl1I1l1lI.Suffix=lIll1l1I.Suffix or l111I11II("",143);
lIIl1I1l1lI._title.Size=UDim2.new(1,- 170,0,40);

local function lI1llII11I(l1l1l1lII) 
l1l1l1lII=math.floor((l1l1l1lII / lIIl1I1l1lI.Increment) + 0.5) * lIIl1I1l1lI.Increment;
return tonumber(string.format(l111I11II("\41\203\147\221",121),math.clamp(l1l1l1lII,lIIl1I1l1lI.Min,lIIl1I1l1lI.Max))) end;

local function llIIl1llI1lI(lII1l1l111l) 
if lII1l1l111l == math.floor(lII1l1l111l) then 
return tostring(math.floor(lII1l1l111l)) .. lIIl1I1l1lI.Suffix end;

return tostring(lII1l1l111l) .. lIIl1I1l1lI.Suffix end;



local l11l1IIl1Ill=llIllll1(l111I11II("\16\184\94\68\12",109),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lIIl1I1l1lI._frame});






local function l1I1lll1llI1I(lllIl11II1I,l11lI11IlI1) 
local lII1llll11=llIllll1(l111I11II("\111\18\92\224\230\13\249\29\23\212",144),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,l11lI11IlI1,0,0),Text=lllIl11II1I,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=l11l1IIl1Ill});








ll1lIIIl11l(lII1llll11,l111I11II("\243\68\71\133\160\252\234\249\110\229\36\92\12\191\146\23",134),l111I11II("\70\56\62\33\76",106));
ll1lIIIl11l(lII1llll11,l111I11II("\230\231\34\219\116\121\180\190\238\196",131),l111I11II("\18\103\252\234\19\139\23",161));
lI1I1lIlll(lII1llll11,8);
return lII1llll11 end;

local lIIlllII1Il=l1I1lll1llI1I(l111I11II("\14\77\18",153),0);
local lI1II111l1=l1I1lll1llI1I(l111I11II("\77",93),112);
local l1lIlllI111=llIllll1(l111I11II("\70\71\130\123\213\153\64",35),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=l11l1IIl1Ill});







ll1lIIIl11l(l1lIlllI111,l111I11II("\42\137\139\71\190\47\35\3\1\82\110\75\244\6\237\232",210),l111I11II("\50\89\23\177\144",208));
ll1lIIIl11l(l1lIlllI111,l111I11II("\244\4\255\167\195\31\44\235\19\198",30),l111I11II("\237\196\193\123\141\113",139));
lI1I1lIlll(l1lIlllI111,8);

local l1II11l111=llIllll1(l111I11II("\122\130\20\140\133",52),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lIIl1I1l1lI._frame});




ll1lIIIl11l(l1II11l111,l111I11II("\121\76\14\69\205\216\13\242\113\106\243\198\152\128\168\101",127),l111I11II("\20\235\171",31));
lI1I1lIlll(l1II11l111,3);
local l1II1lII11=llIllll1(l111I11II("\10\87\1\22\11",57),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1II11l111});
lI1I1lIlll(l1II1lII11,3);
ll1lIlll(l1II1lII11);
local l1Il1ll1lll=llIllll1(l111I11II("\13\207\156\243\127",15),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1II11l111});







lI1I1lIlll(l1Il1ll1lll,9);
local ll1lIII1lllI=llIllll1(l111I11II("\218\159\158\176\202\38\212\158",234),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=l1Il1ll1lll});
ll1lIlll(ll1lIII1lllI);

function lIIl1I1l1lI._refresh(l1llIll1ll1Il) 
local l1l1l1IllIl11=(lIIl1I1l1lI.Value - lIIl1I1l1lI.Min) / math.max(lIIl1I1l1lI.Max - lIIl1I1l1lI.Min,1e-9);
local lllIll1l=(l1llIll1ll1Il and lII111I1lI1) or TweenInfo.new(0.08);
l1llIllllI(l1II1lII11,lllIll1l,{Size=UDim2.new(l1l1l1IllIl11,0,1,0)});
l1llIllllI(l1Il1ll1lll,lllIll1l,{Position=UDim2.new(l1l1l1IllIl11,0,0.5,0)});
l1lIlllI111.Text=llIIl1llI1lI(lIIl1I1l1lI.Value) end;

function lIIl1I1l1lI:Get() 
return self.Value end;

function lIIl1I1l1lI:Set(lIll11Il1ll1I,l1lIll11Il1l) 
lIll11Il1ll1I=tonumber(lIll11Il1ll1I);
if not lIll11Il1ll1I then 
self._refresh(true);
return  end;

lIll11Il1ll1I=lI1llII11I(lIll11Il1ll1I);
local l11lIIIlI1=lIll11Il1ll1I ~= self.Value;
self.Value=lIll11Il1ll1I;
self._refresh();
if l11lIIIlI1 and (not l1lIll11Il1l) then 
l11lIlllll1I(self) end end;


lIIl1I1l1lI.Value=lI1llII11I(lIll1l1I.Default or lIIl1I1l1lI.Min);





local l1llIIIIIlI,lIll11lIlI,lIlI1llIl11I,lI1lIll1llI=nil,nil,nil,false;
local l1I11III1I1I;
local function lIlll1IlI1(ll1I111lI11) 
l1I11III1I1I=l1I11III1I1I or lIIl1I1l1lI._frame:FindFirstAncestorWhichIsA(l111I11II("\200\180\246\27\40\244\4\167\191\92\97\59\220\213",48));
if l1I11III1I1I then 
l1I11III1I1I.ScrollingEnabled=ll1I111lI11 end end;


local function lI1l1IIll1ll1(lII1l1l1I11) 
local l1ll1IIl=math.clamp((lII1l1l1I11.Position.X - l1II11l111.AbsolutePosition.X) / l1II11l111.AbsoluteSize.X,0,1);
lIIl1I1l1lI:Set(lIIl1I1l1lI.Min + ((lIIl1I1l1lI.Max - lIIl1I1l1lI.Min) * l1ll1IIl)) end;

local function lI111llIlll() 
if lI1lIll1llI then 
l1llIllllI(l1Il1ll1lll,llII1IlII11I,{Size=UDim2.new(0,18,0,18)});
lIlll1IlI1(true) end;

l1llIIIIIlI,lI1lIll1llI=nil,false end;

local lI11II1llI1=llIllll1(l111I11II("\251\147\149\144\26\220\43\111\215\86",202),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=l111I11II("",102),Parent=lIIl1I1l1lI._frame});
lI11II1llI1.InputBegan:Connect(function(l1l111lI11) 
if l1l111lI11.UserInputType == Enum.UserInputType.MouseButton1 then 
l1llIIIIIlI,lI1lIll1llI=l1l111lI11,true;
l1llIllllI(l1Il1ll1lll,llII1IlII11I,{Size=UDim2.new(0,22,0,22)});
lI1l1IIll1ll1(l1l111lI11) elseif l1l111lI11.UserInputType == Enum.UserInputType.Touch then 

l1llIIIIIlI,lI1lIll1llI=l1l111lI11,false;
lIll11lIlI,lIlI1llIl11I=Vector2.new(l1l111lI11.Position.X,l1l111lI11.Position.Y),lIIl1I1l1lI.Value end end);


lI111l11IllIl(lIIIl1I111I.InputEnded:Connect(function(ll11111l) 
if l1llIIIIIlI and ((ll11111l == l1llIIIIIlI) or (ll11111l.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI111llIlll() end end));


lI111l11IllIl(lIIIl1I111I.InputChanged:Connect(function(lI1III1l1lll) 
if not l1llIIIIIlI then 
return  end;

if l1llIIIIIlI.UserInputType == Enum.UserInputType.MouseButton1 then 
if lIlIl1I1111l1(lI1III1l1lll) then 
lI1l1IIll1ll1(lI1III1l1lll) end;

return  end;

if lI1III1l1lll ~= l1llIIIIIlI then 
return  end;

local llI1I1II11I=Vector2.new(lI1III1l1lll.Position.X,lI1III1l1lll.Position.Y) - lIll11lIlI;
if not lI1lIll1llI then 
if (math.abs(llI1I1II11I.Y) > 10) and (math.abs(llI1I1II11I.Y) > math.abs(llI1I1II11I.X)) then 
l1llIIIIIlI=nil;
return  end;

if (math.abs(llI1I1II11I.X) > 14) and (math.abs(llI1I1II11I.X) > (math.abs(llI1I1II11I.Y) * 1.6)) then 
lI1lIll1llI=true;
lIlll1IlI1(false);
l1llIllllI(l1Il1ll1lll,llII1IlII11I,{Size=UDim2.new(0,22,0,22)});
lIll11lIlI,lIlI1llIl11I=Vector2.new(lI1III1l1lll.Position.X,lI1III1l1lll.Position.Y),lIIl1I1l1lI.Value end;

return  end;

local l1II111I1I1ll=math.max(l1II11l111.AbsoluteSize.X,1);
lIIl1I1l1lI:Set(lIlI1llIl11I + (((lIIl1I1l1lI.Max - lIIl1I1l1lI.Min) * (lI1III1l1lll.Position.X - lIll11lIlI.X)) / l1II111I1I1ll)) end));

lIIlllII1Il.MouseButton1Click:Connect(function() 
lIIl1I1l1lI:Set(lIIl1I1l1lI.Value - lIIl1I1l1lI.Increment) end);

lI1II111l1.MouseButton1Click:Connect(function() 
lIIl1I1l1lI:Set(lIIl1I1l1lI.Value + lIIl1I1l1lI.Increment) end);

l1lIlllI111.FocusLost:Connect(function() 
lIIl1I1l1lI:Set(string.gsub(l1lIlllI111.Text,l111I11II("\115\246\141\8\188\51\41\155\242",146),l111I11II("",251)));
lIIl1I1l1lI._refresh(true) end);


lIIl1I1l1lI._refresh(true);
lllllll1ll11(lIIl1I1l1lI);
return lIIl1I1l1lI end;


function l1I1I1IIlll11:Segmented(l1111I111I) 
local lllII1III1l=(l11Il1IIl.Window and l11Il1IIl.Window._phone) and ((# (l1111I111I.Options or {})) > 2);
local ll111lllllI11=l11Il1IIl.ShowDescriptions and l1111I111I.Description;
local llI1l11Ill1=self:_row(l1111I111I.Name,l1111I111I.Description,(lllII1III1l and ((ll111lllllI11 and 92) or 84)) or ((ll111lllllI11 and 54) or 50));
llI1l11Ill1.Type,llI1l11Ill1.Flag,llI1l11Ill1.Callback=l111I11II("\127\96\39\54\43\172\179\68\21",89),l1111I111I.Flag,l1111I111I.Callback;
llI1l11Ill1.Options=l1111I111I.Options or {};
llI1l11Ill1.Value=l1111I111I.Default or llI1l11Ill1.Options[1];
if lllII1III1l and (not l1111I111I.Description) then 
llI1l11Ill1._title.Size=UDim2.new(1,- 28,0,42) end;


local lI11I111l1II=llIllll1(l111I11II("\70\243\6\94\5",190),{AnchorPoint=(lllII1III1l and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lllII1III1l and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lllII1III1l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lllII1III1l and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=llI1l11Ill1._frame});






ll1lIIIl11l(lI11I111l1II,l111I11II("\218\59\48\113\22\2\131\104\165\227\151\43\24\39\207\10",40),l111I11II("\200\123\7\219\195",182));
lI1I1lIlll(lI11I111l1II,10);
lI11lll1lIIIl(lI11I111l1II,3,3,3,3);
ll11I1I1I11(lI11I111l1II,3,true);

local lIII1I111I,ll1IIlI1111l={},{};
for lIIllIll1I,llIIIIllll in ipairs(llI1l11Ill1.Options) do 
local lI1ll1ll1Il=llIllll1(l111I11II("\226\79\167\125\11\127\242\194\97\149",141),{Size=(lllII1III1l and UDim2.new(1 / (# llI1l11Ill1.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lllII1III1l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=l111I11II("",34),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lIIllIll1I,Parent=lI11I111l1II});









lI1I1lIlll(lI1ll1ll1Il,8);
lI11lll1lIIIl(lI1ll1ll1Il,12,12);
ll1lIlll(lI1ll1ll1Il);
local llllI1ll11l1l=llIllll1(l111I11II("\88\165\93\197\220\51\41\119\101",4),{BackgroundTransparency=1,Size=(lllII1III1l and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lllII1III1l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(llIIIIllll),Font=Enum.Font.GothamBold,TextSize=(lllII1III1l and 11) or 12,Parent=lI1ll1ll1Il});








lI1ll1ll1Il.MouseButton1Click:Connect(function() 
llI1l11Ill1:Set(llIIIIllll) end);

lIII1I111I[llIIIIllll]=lI1ll1ll1Il;
ll1IIlI1111l[llIIIIllll]=llllI1ll11l1l end;


function llI1l11Ill1._refresh(l11l1I111) 
for lIllIIlIIIIll,l1lIl1I1 in pairs(lIII1I111I) do 
local l11l1I11IIIl=lIllIIlIIIIll == llI1l11Ill1.Value;
l1llIllllI(l1lIl1I1,(l11l1I111 and lII111I1lI1) or llII1IlII11I,{BackgroundTransparency=(l11l1I11IIIl and 0) or 1});
ll1IIlI1111l[lIllIIlIIIIll].TextColor3=(l11l1I11IIIl and l11Il1IIl.Theme.OnAccent) or l11Il1IIl.Theme.SubText end end;


function llI1l11Ill1:Get() 
return self.Value end;

function llI1l11Ill1:Set(l11ll111ll,l11I1IllI11II) 
local lI1lII11II11=l11ll111ll ~= self.Value;
self.Value=l11ll111ll;
self._refresh();
if lI1lII11II11 and (not l11I1IllI11II) then 
l11lIlllll1I(self) end end;



if not lllII1III1l then 
task.defer(function() 
llIlll11I(llI1l11Ill1,math.max(lI11I111l1II.AbsoluteSize.X,(# llI1l11Ill1.Options) * 56) + 16) end) end;


llI1l11Ill1._refresh(true);
lllllll1ll11(llI1l11Ill1);
return llI1l11Ill1 end;




function l1I1I1IIlll11:Chips(l1l11IlII) 

if ((type(l1l11IlII) == l111I11II("\122\154\25\6\241",197)) and (l1l11IlII[1] ~= nil)) and (l1l11IlII.Flag == nil) then 
return self:_navChips(l1l11IlII) end;

self._count=self._count + 1;
local lIlll1II1IIII={Name=l1l11IlII.Name or l111I11II("",19),Type=l111I11II("\168\210\131\57\1\214\57\76\92",80),Flag=l1l11IlII.Flag,Callback=l1l11IlII.Callback};
lIlll1II1IIII.Options=l1l11IlII.Options or {};
lIlll1II1IIII.Value=l1l11IlII.Default or lIlll1II1IIII.Options[1];
local l1I1II1IIIl=llIllll1(l111I11II("\56\249\10\23\193",181),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






ll11I1I1I11(l1I1II1IIIl,6);
lIlll1II1IIII._frame=l1I1II1IIIl;
if l1l11IlII.Name and (l1l11IlII.Name ~= l111I11II("",51)) then 
ll1Il1l1lll1({Parent=l1I1II1IIIl,Text=string.upper(l1l11IlII.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=l111I11II("\1\80\20\30\10",57),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lII1III1IIl=llIllll1(l111I11II("\164\160\75\178\34",211),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1I1II1IIIl});
llIllll1(l111I11II("\233\252\183\153\183\54\251\48\152\221\75\106",201),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1III1IIl});





local l1Il11Il={};
for lIIlII1l1l1,l1ll1l11I in ipairs(lIlll1II1IIII.Options) do 
local llIlI11l1=llIllll1(l111I11II("\72\18\10\154\81\128\241\162\45\28",59),{Text=l111I11II("",174),AutoButtonColor=false,LayoutOrder=lIIlII1l1l1,Parent=lII1III1IIl});
ll1lIIIl11l(llIlI11l1,l111I11II("\89\172\238\165\45\248\45\210\81\74\147\166\248\224\136\69",95),l111I11II("\154\77\198\51\210\156\249",252));
lI1I1lIlll(llIlI11l1,10);
local l11I1lIl11I=ll111llI(llIlI11l1);
local llIlI11I1I=llIllll1(l111I11II("\72\137\26\7\241",197),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llIlI11l1});
lI1I1lIlll(llIlI11I1I,10);
ll1lIlll(llIlI11I1I);

local l1l1lIlIIl=llIllll1(l111I11II("\204\63\43\110\61\17\142\120\167",40),{BackgroundTransparency=1,Text=tostring(l1ll1l11I),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=llIlI11l1});










local l1IIll11lI=llIllll1(l111I11II("\221\65\27\239\24\145\137",50),{Parent=llIlI11l1});
llIlI11l1.MouseButton1Click:Connect(function() 
ll11l1III111l(l1IIll11lI);
lIlll1II1IIII:Set(l1ll1l11I) end);

l1Il11Il[l1ll1l11I]={fill=llIlI11I1I,text=l1l1lIlIIl,stroke=l11I1lIl11I} end;

function lIlll1II1IIII._refresh(ll1I1I1IIIl) 
for llIl1llII,lI1Illll in pairs(l1Il11Il) do 
local llIllI11l=llIl1llII == lIlll1II1IIII.Value;
l1llIllllI(lI1Illll.fill,(ll1I1I1IIIl and lII111I1lI1) or llII1IlII11I,{BackgroundTransparency=(llIllI11l and 0) or 1});
lI1Illll.text.TextColor3=(llIllI11l and l11Il1IIl.Theme.OnAccent) or l11Il1IIl.Theme.Text end end;


function lIlll1II1IIII:Get() 
return self.Value end;

function lIlll1II1IIII:Set(l1l111II1llI,lI1lIII1I1) 
if not table.find(self.Options,l1l111II1llI) then 
return  end;

local llIl1Ill=l1l111II1llI ~= self.Value;
self.Value=l1l111II1llI;
self._refresh();
if llIl1Ill and (not lI1lIII1I1) then 
l11lIlllll1I(self) end end;


lIlll1II1IIII._refresh(true);
lllllll1ll11(lIlll1II1IIII);
return lIlll1II1IIII end;


function l1I1I1IIlll11:Dropdown(l1111lI1I1ll) 
local lllll111=self:_row(l1111lI1I1ll.Name,l1111lI1I1ll.Description,50);
lllll111.Type,lllll111.Flag,lllll111.Callback=l111I11II("\61\26\139\85\167\224\187\34",76),l1111lI1I1ll.Flag,l1111lI1I1ll.Callback;
lllll111.Multi=l1111lI1I1ll.Multi == true;
lllll111.Options=l1111lI1I1ll.Options or {};
lllll111._frame.ClipsDescendants=true;
local lIlIllI11=lllll111._frame.Size.Y.Offset;
llIlll11I(lllll111,170);

if lllll111.Multi then 
lllll111.Value={};
for lIl111IlI11l,l11lllll1llIl in ipairs(l1111lI1I1ll.Default or {}) do 
lllll111.Value[l11lllll1llIl]=true end else 


lllll111.Value=l1111lI1I1ll.Default end;


local l1Il1I1lll=llIllll1(l111I11II("\82\159\119\141\245\187\52\3\210",61),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lIlIllI11 - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lllll111._frame});








ll1lIIIl11l(l1Il1I1lll,l111I11II("\3\180\87\149\144\204\250\233\126\149\84\76\28\143\162\39",118),l111I11II("\21\254\38\164\180",84));
ll1lIIIl11l(l1Il1I1lll,l111I11II("\170\110\147\142\103\82\20\60\36\249",53),l111I11II("\170\110\147\142",53));
lI1I1lIlll(l1Il1I1lll,8);
lI11lll1lIIIl(l1Il1I1lll,10,10);
llIllll1(l111I11II("\217\9\246\88\106\183\136\253\231\139\0\231\18\86\50\168",132),{MaxSize=Vector2.new(150,28),Parent=l1Il1I1lll});
l1Il1I1lll.TextTruncate=Enum.TextTruncate.AtEnd;
local lll11lllll1=ll1Il1l1lll1({Parent=lllll111._frame,Text=l111I11II("\43\174\10",252),Font=Enum.Font.GothamBold,TextSize=14,Color=l111I11II("\111\98\112\218\22\237\209",27),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lIlIllI11)});










local l1lI111Il1l1=llIllll1(l111I11II("\223\24\69\42\152\143\70\67\192\208",207),{Size=UDim2.new(1,0,0,lIlIllI11),BackgroundTransparency=1,Text=l111I11II("",183),Parent=lllll111._frame});
l1Il1IIlII(lllll111._frame,l1lI111Il1l1);

local l1lIIllII=llIllll1(l111I11II("\208\120\158\4\76",173),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lIlIllI11),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lllll111._frame});






local lI1l1I1ll11=ll11I1I1I11(l1lIIllII,4);

local lIll1llllIIl;
if l1111lI1I1ll.Searchable or ((# lllll111.Options) > 6) then 
lIll1llllIIl=llIllll1(l111I11II("\146\223\55\205\187\245\110",253),{Size=UDim2.new(1,0,0,34),Text=l111I11II("",241),PlaceholderText=l111I11II("\249\199\60\61\113\125\84\216\37",23),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l1lIIllII});










ll1lIIIl11l(lIll1llllIIl,l111I11II("\178\112\148\232\183\50\31\193\223\65\103\129\171\225\247\191",78),l111I11II("\169\79\180\246\180",94));
ll1lIIIl11l(lIll1llllIIl,l111I11II("\210\31\247\13\122\53\186\137\76\248",189),l111I11II("\133\231\118\58",49));
ll1lIIIl11l(lIll1llllIIl,l111I11II("\8\180\153\95\172\197\211\10\27\99\111\87\231\21\128\217\219",226),l111I11II("\127\119\174\74\211",3));
lI1I1lIlll(lIll1llllIIl,8);
lI11lll1lIIIl(lIll1llllIIl,10,10) end;


local l1IIll1l1IlI=false;
local l1lll1111={};

local function lIlIIlI1IlllI() 
if lllll111.Multi then 
local lIIIIll1I1I={};
for llI11Il111,l1IlI1ll1lll1 in ipairs(lllll111.Options) do 
if lllll111.Value[l1IlI1ll1lll1] then 
table.insert(lIIIIll1I1I,tostring(l1IlI1ll1lll1)) end end;


return (((# lIIIIll1I1I) > 0) and table.concat(lIIIIll1I1I,l111I11II("\149\136",140))) or l111I11II("\191\205\64\75",17) end;

return ((lllll111.Value ~= nil) and tostring(lllll111.Value)) or l111I11II("\82\55\178\155\85\71",225) end;


local function l111II111I1(l1l1I1I1) 
local l11lII11=lIlIllI11;
if l1IIll1l1IlI then 
l11lII11=(lIlIllI11 + lI1l1I1ll11.AbsoluteContentSize.Y) + 8 end;

l1llIllllI(lllll111._frame,(l1l1I1I1 and lII111I1lI1) or lIl1lIlIII,{Size=UDim2.new(1,0,0,l11lII11)});
l1llIllllI(lll11lllll1,(l1l1I1I1 and lII111I1lI1) or lIl1lIlIII,{Rotation=(l1IIll1l1IlI and 180) or 0}) end;


function lllll111._refresh() 
l1Il1I1lll.Text=lIlIIlI1IlllI();
for lIlIllllI,lI1lIIII11I1l in pairs(l1lll1111) do 
local lIlI11l11l;
if lllll111.Multi then 
lIlI11l11l=lllll111.Value[lIlIllllI] == true else 

lIlI11l11l=lllll111.Value == lIlIllllI end;

lI1lIIII11I1l.BackgroundTransparency=(lIlI11l11l and 0) or 1;
lI1lIIII11I1l.TextColor3=(lIlI11l11l and l11Il1IIl.Theme.OnAccent) or l11Il1IIl.Theme.Text;
lI1lIIII11I1l.Text=((lllll111.Multi and ((lIlI11l11l and l111I11II("\250\70\64\186\209",168)) or l111I11II("\8\202\227\170",152))) or l111I11II("",75)) .. tostring(lIlIllllI) end end;



local function ll1llIllI1lI() 
for llI1IllII11Il,lIl111Ill1lll in pairs(l1lll1111) do 
lIl111Ill1lll.Parent:Destroy() end;

l1lll1111={};
for l1IlI1IlI,l1lI1Illl1ll1 in ipairs(lllll111.Options) do 
local l1ll1lIl=llIllll1(l111I11II("\154\69\83\195\54",251),{Size=UDim2.new(1,0,0,36),LayoutOrder=l1IlI1IlI,Parent=l1lIIllII});
ll1lIIIl11l(l1ll1lIl,l111I11II("\249\204\142\197\77\88\141\114\241\234\115\70\24\0\40\229",255),l111I11II("\105\143\116\54\116",158));
lI1I1lIlll(l1ll1lIl,8);
local lIl11l1lI=llIllll1(l111I11II("\221\157\12\225\49\74\40\168\147\94",188),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=l1ll1lIl});









lI1I1lIlll(lIl11l1lI,8);
lI11lll1lIIIl(lIl11l1lI,12,12);
ll1lIlll(lIl11l1lI);
lIl11l1lI.MouseButton1Click:Connect(function() 
if lllll111.Multi then 
lllll111.Value[l1lI1Illl1ll1]=(not lllll111.Value[l1lI1Illl1ll1]) or nil;
lllll111._refresh();
l11lIlllll1I(lllll111) else 

lllll111:Set(l1lI1Illl1ll1);
l1IIll1l1IlI=false;
l111II111I1() end end);


l1lll1111[l1lI1Illl1ll1]=lIl11l1lI end;

lllll111._refresh() end;


if lIll1llllIIl then 
lIll1llllIIl:GetPropertyChangedSignal(l111I11II("\45\13\156\81",76)):Connect(function() 
local lI1I1111=string.lower(lIll1llllIIl.Text);
for ll1111ll1I,ll1I1IIlI11l in pairs(l1lll1111) do 
ll1I1IIlI11l.Parent.Visible=(lI1I1111 == l111I11II("",213)) or (string.find(string.lower(tostring(ll1111ll1I)),lI1I1111,1,true) ~= nil) end;

task.defer(l111II111I1,true) end) end;



function lllll111:Get() 
if self.Multi then 
local lllIllll1l1={};
for l1IIII1I111l1,l1lII1IIIlI in ipairs(self.Options) do 
if self.Value[l1lII1IIIlI] then 
table.insert(lllIllll1l1,l1lII1IIIlI) end end;


return lllIllll1l1 end;

return self.Value end;

function lllll111:Set(lIIl1lIlIl,lIIIlIlI11l) 
if self.Multi then 
self.Value={};
for lIlIIllI1l,l1lIII1lll1lI in ipairs(((type(lIIl1lIlIl) == l111I11II("\125\25\150\121\150",60)) and lIIl1lIlIl) or {}) do 
self.Value[l1lIII1lll1lI]=true end else 


self.Value=lIIl1lIlIl end;

self._refresh();
if not lIIIlIlI11l then 
l11lIlllll1I(self) end end;


function lllll111:Refresh(lI1lll1lll1,l1IIl1IIIlI) 
self.Options=lI1lll1lll1 or {};
if not l1IIl1IIIlI then 
self.Value=(self.Multi and {}) or nil end;

ll1llIllI1lI();
l111II111I1(true) end;


l1lI111Il1l1.MouseButton1Click:Connect(function() 
l1IIll1l1IlI=not l1IIll1l1IlI;
l111II111I1() end);


ll1llIllI1lI();
lllllll1ll11(lllll111);
return lllll111 end;


function l1I1I1IIlll11:Input(lIlI111IIIll) 
local llIll1IllIl1=self:_row(lIlI111IIIll.Name,lIlI111IIIll.Description,50);
llIll1IllIl1.Type,llIll1IllIl1.Flag,llIll1IllIl1.Callback=l111I11II("\232\156\14\43\226",65),lIlI111IIIll.Flag,lIlI111IIIll.Callback;
llIll1IllIl1.Value=lIlI111IIIll.Default or l111I11II("",8);
llIlll11I(llIll1IllIl1,190);
local lII1lIIlI=llIllll1(l111I11II("\196\20\239\215\178\15\40",46),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(llIll1IllIl1.Value),PlaceholderText=lIlI111IIIll.Placeholder or l111I11II("\171\255\237\241\40\145\10\89\13",154),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=llIll1IllIl1._frame});












ll1lIIIl11l(lII1lIIlI,l111I11II("\228\123\140\114\62\8\153\179\112\143\8\53\232\242\170\0",157),l111I11II("\37\9\17\187\87",75));
ll1lIIIl11l(lII1lIIlI,l111I11II("\133\231\118\58\197\12\159\189\110\38",49),l111I11II("\37\128\156\90",70));
ll1lIIIl11l(lII1lIIlI,l111I11II("\60\204\36\178\85\154\132\222\205\253\102\182\124\51\19\142\239",100),l111I11II("\17\229\33\164\164",84));
lI1I1lIlll(lII1lIIlI,8);
ll111llI(lII1lIIlI);
lI11lll1lIIIl(lII1lIIlI,10,10);
function llIll1IllIl1:Get() 
return self.Value end;

function llIll1IllIl1:Set(l1I1lI1lIllI,lIlIII1IIll) 
if lIlI111IIIll.Numeric then 
l1I1lI1lIllI=tonumber(l1I1lI1lIllI) or self.Value end;

self.Value=l1I1lI1lIllI;
lII1lIIlI.Text=tostring(l1I1lI1lIllI);
if not lIlIII1IIll then 
l11lIlllll1I(self) end end;


lII1lIIlI.FocusLost:Connect(function() 
if lII1lIIlI.Text ~= tostring(llIll1IllIl1.Value) then 
llIll1IllIl1:Set(lII1lIIlI.Text) end end);


lllllll1ll11(llIll1IllIl1);
return llIll1IllIl1 end;


function l1I1I1IIlll11:Keybind(lIlIl1lIl1ll) 
if l11Il1IIl.IsTouch then 

local l1IIll1Illl={Name=lIlIl1lIl1ll.Name or l111I11II("",215),Type=l111I11II("\181\110\146\152\77\83\28",53),Flag=lIlIl1lIl1ll.Flag,Callback=lIlIl1lIl1ll.Callback};
l1IIll1Illl.Value=(lIlIl1lIl1ll.Default and lIlIl1lIl1ll.Default.Name) or l111I11II("\166\7\6\201",82);
function l1IIll1Illl:Get() 
return self.Value end;

function l1IIll1Illl:Set(l11II11Il1I11) 
self.Value=l11II11Il1I11 or l111I11II("\104\245\1\252",29);
if self.Flag then 
l11Il1IIl.Flags[self.Flag]=self.Value end end;


l1IIll1Illl._refresh=function()  end;
lllllll1ll11(l1IIll1Illl);
return l1IIll1Illl end;

local ll1ll1l1IllI=self:_row(lIlIl1lIl1ll.Name,lIlIl1lIl1ll.Description,50);
ll1ll1l1IllI.Type,ll1ll1l1IllI.Flag,ll1ll1l1IllI.Callback=l111I11II("\211\63\42\120\24\30\136",40),lIlIl1lIl1ll.Flag,lIlIl1lIl1ll.Callback;
ll1ll1l1IllI.Value=(lIlIl1lIl1ll.Default and lIlIl1lIl1ll.Default.Name) or l111I11II("\85\56\106\145",176);
llIlll11I(ll1ll1l1IllI,120);
local llII1l11l11=lI1lllI11ll(ll1ll1l1IllI._frame,ll1ll1l1IllI.Value);
llII1l11l11.Position=UDim2.new(1,- 12,0.5,0);
local lll1IIIl=false;
function ll1ll1l1IllI._refresh() 
llII1l11l11.Text=(lll1IIIl and l111I11II("\238\57\78\73\151\221\217\179\253\111\134\71\7\68",117)) or ll1ll1l1IllI.Value end;

function ll1ll1l1IllI:Get() 
return self.Value end;


function ll1ll1l1IllI:Set(l11l1I1IIl) 
self.Value=l11l1I1IIl or l111I11II("\72\149\97\156",61);
self._refresh();
if self.Flag then 
l11Il1IIl.Flags[self.Flag]=self.Value;
l11Il1IIl.Window:_queueSave() end;

l1l1IIl11lIII(lIlIl1lIl1ll.Changed,self.Value) end;

llII1l11l11.MouseButton1Click:Connect(function() 
lll1IIIl=true;
ll1ll1l1IllI._refresh();
llIlIIlI111(function(l111I11II111I) 
lll1IIIl=false;
ll1ll1l1IllI:Set(l111I11II111I) end) end);


if l11Il1IIl.IsMobile then 
ll1ll1l1IllI._frame.Visible=false;
if ll1ll1l1IllI._entry then 
ll1ll1l1IllI._entry.Hidden=true end end;


lI111l11IllIl(lIIIl1I111I.InputBegan:Connect(function(ll1I1lIlIl1I,l11Il11IllllI) 
if (l11Il11IllllI or lll1IIIl) or lIIIl1I111I:GetFocusedTextBox() then 
return  end;

if (ll1ll1l1IllI.Value ~= l111I11II("\142\174\73\22",126)) and (ll1I1lIlIl1I.KeyCode.Name == ll1ll1l1IllI.Value) then 
l1l1IIl11lIII(ll1ll1l1IllI.Callback) end end));


lllllll1ll11(ll1ll1l1IllI);
return ll1ll1l1IllI end;


function l1I1I1IIlll11:Button(llIlIIIIII11) 
local ll1111llIlI=self:_row(llIlIIIIII11.Name,llIlIIIIII11.Description,((l11Il1IIl.ShowDescriptions and llIlIIIIII11.Description) and 58) or 50);
ll1111llIlI.Type,ll1111llIlI.Callback=l111I11II("\163\0\32\234\248\176",214),llIlIIIIII11.Callback;
local lIIl1111lI1=llIlIIIIII11.Action or l111I11II("\140\94\229",21);
local lI11lll1IIII=llIlIIIIII11.Danger == true;
local lII11l1II11I=llIllll1(l111I11II("\66\239\7\157\235\159\18\34\193\53",45),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=l111I11II("",253),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=ll1111llIlI._frame});









lI1I1lIlll(lII11l1II11I,10);
lI11lll1lIIIl(lII11l1II11I,16,16);
llIllll1(l111I11II("\36\107\253\199\28\230\80\29\210\198\132\153\191\59\217\37",145),{MinSize=Vector2.new(76,38),Parent=lII11l1II11I});
llIllll1(l111I11II("\220\177\56\252\0\75\16\189\133\95\64\213",188),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=lII11l1II11I});







local llI11l1l=llIllll1(l111I11II("\139\131\133\128\36\248\45\110\36",186),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lIIl1111lI1,Font=Enum.Font.GothamBold,TextSize=12,Parent=lII11l1II11I});








if lI11lll1IIII then 
lII11l1II11I.BackgroundTransparency=1;
llI11l1l.TextColor3=ll1IlIl1lI(255,128,140);
llIllll1(l111I11II("\121\169\86\229\130\93\64\23",36),{Color=ll1IlIl1lI(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lII11l1II11I}) else 

ll1lIlll(lII11l1II11I);
ll1lIIIl11l(llI11l1l,l111I11II("\60\207\251\190\130\175\208\34\201\196",216),l111I11II("\100\9\117\199\247\13\243\109",128)) end;

local lII1lllI1=llIllll1(l111I11II("\215\251\89\156\6\10\205",179),{Parent=lII11l1II11I});
lII11l1II11I.MouseButton1Click:Connect(function() 
ll11l1III111l(lII1lllI1);
l1l1IIl11lIII(ll1111llIlI.Callback) end);

ll1111llIlI._right=100;
task.defer(function() 
local ll11I1III1l=math.max(lII11l1II11I.AbsoluteSize.X,76);
llIlll11I(ll1111llIlI,(ll11I1III1l + 20) + ((ll1111llIlI._gear and 40) or 0));
if ll1111llIlI._gear then 
ll1111llIlI._gear.Position=UDim2.new(1,- (ll11I1III1l + 14),0.5,0) end end);


function ll1111llIlI:SetAction(l1IIIlllI) 
llI11l1l.Text=l1IIIlllI end;


function ll1111llIlI:Panel() 
if not self._panel then 
self._panel=l11Il1IIl.Window:_makePanel(self) end;

return self._panel end;

return ll1111llIlI end;


function l1I1I1IIlll11:ColorPicker(lIIIlIl11) 
local lll1llI1l=self:_row(lIIIlIl11.Name,lIIIlIl11.Description,50);
lll1llI1l.Type,lll1llI1l.Flag,lll1llI1l.Callback=l111I11II("\175\136\142\49\209\21\124\37\89\103\168",203),lIIIlIl11.Flag,lIIIlIl11.Callback;
lll1llI1l._frame.ClipsDescendants=true;
local lIl1llIllI1I=lll1llI1l._frame.Size.Y.Offset;
local lIII11IIl=lIIIlIl11.Default or l11Il1IIl.Theme.Accent;
local ll1I111l11,llI1111IllI1I,ll1111l1l=lIII11IIl:ToHSV();
llIlll11I(lll1llI1l,80);

local ll1lI1l1Il1l=llIllll1(l111I11II("\250\2\148\12\5",180),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lIl1llIllI1I / 2),BackgroundColor3=lIII11IIl,Parent=lll1llI1l._frame});






lI1I1lIlll(ll1lI1l1Il1l,8);
ll111llI(ll1lI1l1Il1l);
local l11IIl1111I=llIllll1(l111I11II("\47\136\213\154\40\31\214\51\176\160",63),{Size=UDim2.new(1,0,0,lIl1llIllI1I),BackgroundTransparency=1,Text=l111I11II("",223),Parent=lll1llI1l._frame});
l1Il1IIlII(lll1llI1l._frame,l11IIl1111I);

local l111IIl1=llIllll1(l111I11II("\36\32\203\50\162",83),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lIl1llIllI1I),BackgroundTransparency=1,Parent=lll1llI1l._frame});
local lIIlII1l1111I=llIllll1(l111I11II("\55\151\133\67\98",70),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(ll1I111l11,1,1),Parent=l111IIl1});
lI1I1lIlll(lIIlII1l1111I,8);
local lIl11lll=llIllll1(l111I11II("\218\34\244\108\101",148),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIIlII1l1111I});
lI1I1lIlll(lIl11lll,8);
llIllll1(l111I11II("\100\236\227\28\38\106\108\105\238\117",6),{Transparency=NumberSequence.new(0,1),Parent=lIl11lll});
local l111IlII1=llIllll1(l111I11II("\200\9\154\135\113",69),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lIIlII1l1111I});
lI1I1lIlll(l111IlII1,8);
llIllll1(l111I11II("\100\43\169\156\71\167\58\215\18\1",209),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=l111IlII1});
local lII1IlIl1Il1=llIllll1(l111I11II("\255\218\69\136\102",140),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lIIlII1l1111I});
lI1I1lIlll(lII1IlIl1Il1,7);
llIllll1(l111I11II("\202\111\110\64\218\54\228\174",250),{Color=Color3.new(1,1,1),Thickness=2,Parent=lII1IlIl1Il1});

local lI11l111lIIll=llIllll1(l111I11II("\186\66\84\204\197",244),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=l111IIl1});
lI1I1lIlll(lI11l111lIIll,8);
local lIllIIIIIl={};
for l11lI1I11=0,6 do 
table.insert(lIllIIIIIl,ColorSequenceKeypoint.new(l11lI1I11 / 6,Color3.fromHSV(l11lI1I11 / 6,1,1))) end;

llIllll1(l111I11II("\109\179\180\200\240\244\101\152\5\83",136),{Rotation=90,Color=ColorSequence.new(lIllIIIIIl),Parent=lI11l111lIIll});
local lII1I1l11II1=llIllll1(l111I11II("\202\50\196\92\117",132),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,ll1I111l11,0),BackgroundColor3=Color3.new(1,1,1),Parent=lI11l111lIIll});
lI1I1lIlll(lII1I1l11II1,3);

local lI1l11lll1l1=llIllll1(l111I11II("\30\232\242\183\84",232),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=l111IIl1});
ll11I1I1I11(lI1l11lll1l1,6,true);

local l111I11l1I1=false;
local function lI111lII111II(lII1I1l1ll111) 
lIII11IIl=Color3.fromHSV(ll1I111l11,llI1111IllI1I,ll1111l1l);
ll1lI1l1Il1l.BackgroundColor3=lIII11IIl;
lIIlII1l1111I.BackgroundColor3=Color3.fromHSV(ll1I111l11,1,1);
lII1IlIl1Il1.Position=UDim2.new(llI1111IllI1I,0,1 - ll1111l1l,0);
lII1I1l11II1.Position=UDim2.new(0.5,0,ll1I111l11,0);
if not lII1I1l1ll111 then 
l11lIlllll1I(lll1llI1l) end end;


function lll1llI1l:Get() 
return {math.floor((lIII11IIl.R * 255) + 0.5),math.floor((lIII11IIl.G * 255) + 0.5),math.floor((lIII11IIl.B * 255) + 0.5)} end;

function lll1llI1l:GetColor() 
return lIII11IIl end;

function lll1llI1l:Set(l1IIll1l1ll1,l111lIl1l) 
if type(l1IIll1l1ll1) == l111I11II("\219\223\2\21\97",7) then 
l1IIll1l1ll1=ll1IlIl1lI(l1IIll1l1ll1[1] or 255,l1IIll1l1ll1[2] or 255,l1IIll1l1ll1[3] or 255) end;

if typeof(l1IIll1l1ll1) == l111I11II("\172\217\193\203\106\218",138) then 
ll1I111l11,llI1111IllI1I,ll1111l1l=l1IIll1l1ll1:ToHSV();
lI111lII111II(l111lIl1l) end end;



for lll1lI1l1lI1l,llIIII11lI1 in ipairs(l11Il1IIl.Swatches) do 
local l1I1l111=llIllll1(l111I11II("\85\55\166\138\116\70\215\214\3\43",225),{Size=UDim2.new(0,28,0,28),Text=l111I11II("",176),BackgroundColor3=llIIII11lI1[2],AutoButtonColor=false,Parent=lI1l11lll1l1});
lI1I1lIlll(l1I1l111,14);
l1I1l111.MouseButton1Click:Connect(function() 
lll1llI1l:Set(llIIII11lI1[2]) end) end;



local lIIIl1lI1ll11,lllII1l1IIl=false,false;
local function l11IIlII1(lll1I1lI) 
if lIIIl1lI1ll11 then 
llI1111IllI1I=math.clamp((lll1I1lI.Position.X - lIIlII1l1111I.AbsolutePosition.X) / lIIlII1l1111I.AbsoluteSize.X,0,1);
ll1111l1l=1 - math.clamp((lll1I1lI.Position.Y - lIIlII1l1111I.AbsolutePosition.Y) / lIIlII1l1111I.AbsoluteSize.Y,0,1);
lI111lII111II() elseif lllII1l1IIl then 

ll1I111l11=math.clamp((lll1I1lI.Position.Y - lI11l111lIIll.AbsolutePosition.Y) / lI11l111lIIll.AbsoluteSize.Y,0,0.999);
lI111lII111II() end end;


lIIlII1l1111I.InputBegan:Connect(function(ll1llIll1l) 
if lIIII1Il(ll1llIll1l) then 
lIIIl1lI1ll11=true;
l11IIlII1(ll1llIll1l) end end);


lI11l111lIIll.InputBegan:Connect(function(llI111I1IlII) 
if lIIII1Il(llI111I1IlII) then 
lllII1l1IIl=true;
l11IIlII1(llI111I1IlII) end end);


lI111l11IllIl(lIIIl1I111I.InputEnded:Connect(function(llIl1IIIlI) 
if lIIII1Il(llIl1IIIlI) then 
lIIIl1lI1ll11,lllII1l1IIl=false,false end end));


lI111l11IllIl(lIIIl1I111I.InputChanged:Connect(function(l1I1IlIl1lIll) 
if (lIIIl1lI1ll11 or lllII1l1IIl) and lIlIl1I1111l1(l1I1IlIl1lIll) then 
l11IIlII1(l1I1IlIl1lIll) end end));


l11IIl1111I.MouseButton1Click:Connect(function() 
l111I11l1I1=not l111I11l1I1;
l1llIllllI(lll1llI1l._frame,lIl1lIlIII,{Size=UDim2.new(1,0,0,(l111I11l1I1 and (lIl1llIllI1I + 178)) or lIl1llIllI1I)}) end);


lI111lII111II(true);
lllllll1ll11(lll1llI1l);
return lll1llI1l end;



function l1I1I1IIlll11:Banner(l1l11ll1l1Il) 
l1l11ll1l1Il=l1l11ll1l1Il or {};
self._count=self._count + 1;
local l1llI1lI1I11l=llIllll1(l111I11II("\116\112\187\66\210",3),{Size=UDim2.new(1,0,0,l1l11ll1l1Il.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





ll1lIIIl11l(l1llI1lI1I11l,l111I11II("\208\195\25\228\112\4\215\196\146\179\145\33\223\58\151\133",163),l111I11II("\70\112\179\188\144",167));
lI1I1lIlll(l1llI1lI1I11l,16);
local lllIII1l=llIllll1(l111I11II("\94\180\238\170\40\21\217\210",79),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1llI1lI1I11l});
ll1lIIIl11l(lllIII1l,l111I11II("\99\142\107\60\114",158),l111I11II("\26\238\174\235\100\62",31));
local lIlIIlllIIlI=llIllll1(l111I11II("\150\67\182\14\85",110),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1llI1lI1I11l});
local lIl1llI111l=ll1lIlll(lIlIIlllIIlI,0);
lIl1llI111l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for l1l1l1Il,llI11lIl in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lIlIIIl11l=llIllll1(l111I11II("\138\181\163\211\38",235),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,llI11lIl[2]),Position=UDim2.new(llI11lIl[1],0,0.5,(l1l1l1Il - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1llI1lI1I11l});








local l1IIlIlI11=ll1lIlll(lIlIIIl11l,0);
l1IIlIlI11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,llI11lIl[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lI1l1III1llll=llIllll1(l111I11II("\138\78\243\238\8\60\122\22\26",21),{BackgroundTransparency=1,RichText=true,Text=l1l11ll1l1Il.Title or l111I11II("",254),Font=Enum.Font.GothamBlack,TextSize=l1l11ll1l1Il.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l1llI1lI1I11l});










ll1lIIIl11l(lI1l1III1llll,l111I11II("\24\64\24\15\45\141\75\174\227\241",57),l111I11II("\4\212\47\151",238));
ll1Il1l1lll1({Parent=l1llI1lI1I11l,Text=l1l11ll1l1Il.Subtitle or l111I11II("",250),Font=Enum.Font.GothamMedium,TextSize=13,Color=l111I11II("\63\48\98\79\107\250\115",25),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lI1IIIll={_frame=l1llI1lI1I11l,_title=lI1l1III1llll};
function lI1IIIll:SetTitle(lIlllIl1lI) 
lI1l1III1llll.Text=lIlllIl1lI end;

return lI1IIIll end;



function l1I1I1IIlll11:_navChips(l11lIIlllIll) 
self._count=self._count + 1;
local l11I1IIl1l1ll=llIllll1(l111I11II("\239\244\224\97\159\121\76\24\133\148\88\190\42\35",155),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










ll11I1I1I11(l11I1IIl1l1ll,8,true);
local lIlllII1={};
local lII1Il1I1={};
function lII1Il1I1:Select(lIII1llIl1II) 
for l1lIlI1Il11,lIll1I11I1 in ipairs(lIlllII1) do 
local lIIl1lIl1=l1lIlI1Il11 == lIII1llIl1II;
lIll1I11I1.BackgroundColor3=(lIIl1lIl1 and l11Il1IIl.Theme.Accent) or l11Il1IIl.Theme.Surface;
lIll1I11I1.TextColor3=(lIIl1lIl1 and l11Il1IIl.Theme.OnAccent) or l11Il1IIl.Theme.Text end end;


for ll1lI1l1I,lll1II111ll1 in ipairs(l11lIIlllIll) do 
local lIIllI1I1=llIllll1(l111I11II("\197\96\124\186\229\155\145\152\15\207",166),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lll1II111ll1.Name or lll1II111ll1[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=ll1lI1l1I,Parent=l11I1IIl1l1ll});









lI1I1lIlll(lIIllI1I1,18);
ll111llI(lIIllI1I1);
lI11lll1lIIIl(lIIllI1I1,18,18);
lIlllII1[ll1lI1l1I]=lIIllI1I1;
local llIlIlllll1I=llIllll1(l111I11II("\202\199\99\74\21\3\63",55),{Parent=lIIllI1I1});
lIIllI1I1.MouseButton1Click:Connect(function() 
ll11l1III111l(llIlIlllll1I);
lII1Il1I1:Select(ll1lI1l1I);
l1l1IIl11lIII(lll1II111ll1.Callback or lll1II111ll1[2]) end) end;


lII1Il1I1:Select(1);
lII1Il1I1._frame=l11I1IIl1l1ll;
return lII1Il1I1 end;


function l1I1I1IIlll11:Label(lII11ll11I) 
local l1I11llllII=self:_row(l111I11II("",147),nil,30);
l1I11llllII._frame.BackgroundTransparency=1;
local llI111111lI=l1I11llllII._frame:FindFirstChildOfClass(l111I11II("\13\145\171\72\187\194\215\3",226));
if llI111111lI then 
llI111111lI.Enabled=false end;

if l11Il1IIl.Window and l11Il1IIl.Window._phone then 

for llllllll,l1lIIIII1lI1I in ipairs(l1I11llllII._frame:GetChildren()) do 
if l1lIIIII1lI1I:IsA(l111I11II("\144\56\222\196\140",237)) then 
l1lIIIII1lI1I.BackgroundTransparency=1 end end;


l1I11llllII._title.Position=UDim2.new(0,14,0,0) end;

l1I11llllII._title.Text=lII11ll11I or l111I11II("",79);
l1I11llllII._title.Font=Enum.Font.Gotham;
l1I11llllII._title.TextSize=12;
l1I11llllII._title.TextColor3=l11Il1IIl.Theme.SubText;
table.insert(l11Il1IIl._themed,{l1I11llllII._title,l111I11II("\27\115\117\112\187\102\147\212\170\107",42),l111I11II("\235\15\17\110\116\104\248",8)});
function l1I11llllII:Set(lllllI1II1ll) 
self._title.Text=lllllI1II1ll end;

return l1I11llllII end;


function l1I1I1IIlll11:Paragraph(lIlI1Il111,l111IIlI1Il) 
self._count=self._count + 1;
local l1l1llI1l11=llIllll1(l111I11II("\142\120\130\199\196",120),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





ll1lIIIl11l(l1l1llI1l11,l111I11II("\249\204\142\197\77\88\141\114\241\234\115\70\24\0\40\229",255),l111I11II("\185\127\132\230\164",78));
lI1I1lIlll(l1l1llI1l11,12);
ll111llI(l1l1llI1l11,l111I11II("\104\3\86\251\207\29",144));
lI11lll1lIIIl(l1l1llI1l11,14,14,11,12);
ll11I1I1I11(l1l1llI1l11,4);
local lI1IlII1I=ll1Il1l1lll1({Parent=l1l1llI1l11,Text=lIlI1Il111 or l111I11II("",216),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local ll1IlI1I1=ll1Il1l1lll1({Parent=l1l1llI1l11,Text=l111IIlI1Il or l111I11II("",198),Font=Enum.Font.Gotham,TextSize=12,Color=l111I11II("\184\104\63\42\159\162\102",175),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
ll1IlI1I1.Visible=ll1IlI1I1.Text ~= l111I11II("",189);
local llI1l1ll={Name=lIlI1Il111,_frame=l1l1llI1l11};
function llI1l1ll:Set(ll111ll1lll,lI11lllI) 
lI1IlII1I.Text=ll111ll1lll or lI1IlII1I.Text;
ll1IlI1I1.Text=lI11lllI or ll1IlI1I1.Text;
ll1IlI1I1.Visible=ll1IlI1I1.Text ~= l111I11II("",53) end;

return llI1l1ll end;



function l1I1I1IIlll11:Custom(l111I1IlIlIl1) 
self._count=self._count + 1;
return llIllll1(l111I11II("\205\15\92\51\191",207),{Size=UDim2.new(1,0,0,l111I1IlIlIl1 or 0),AutomaticSize=(l111I1IlIlIl1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









l11Il1IIl.Create=llIllll1;

if l11Il1IIl.ShowDescriptions == nil then 
l11Il1IIl.ShowDescriptions=false end;

l11Il1IIl.Corner=lI1I1lIlll;
l11Il1IIl.Stroke=ll111llI;
l11Il1IIl.Label=ll1Il1l1lll1;
l11Il1IIl.List=ll11I1I1I11;
l11Il1IIl.Pad=lI11lll1lIIIl;
l11Il1IIl.Tween=l1llIllllI;
l11Il1IIl.Hover=l1Il1IIlII;
l11Il1IIl.Press=ll11l1III111l;
l11Il1IIl.Holdable=l1l11Ill;
l11Il1IIl.Draggable=llll11Il1Il;





local l1I1ll1lI11=300;

function lIIlI1lII:_panelLayer() 
if not self._panelShade then 

local lII11IIII1=llIllll1(l111I11II("\216\226\250\10\193\16\65\18\189\140",171),{Name=l111I11II("\44\209\219\68\76\177\147\227\253\237",116),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l111I11II("",15),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lII11IIII1.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lII11IIII1 end;

return self._panelShade end;


function lIIlI1lII:_makePanel(l1lIl1I1l) 
local l1lllIIllll=self;
self:_panelLayer();
local lIll1lI1II=Color3.new(1,1,1);
local lIIII1l1=llIllll1(l111I11II("\236\223\14\15\101\108\77\244\20\152\221",7),{Name=l111I11II("\252\198\204\123\143",139),Size=UDim2.new(0,l1I1ll1lI11,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






ll1lIIIl11l(lIIII1l1,l111I11II("\176\163\121\132\16\36\247\228\178\83\113\193\63\218\183\165",195),l111I11II("\140\90\216\193\51\63\103\118\104\158",5));
lI1I1lIlll(lIIII1l1,16);
ll111llI(lIIII1l1);
local ll1l11l1I1I=llIllll1(l111I11II("\12\1\151\166\66\3\73",108),{Parent=lIIII1l1});


local lIIll1I1II=llIllll1(l111I11II("\169\196\204\201\125",138),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lIIII1l1});
ll1lIIIl11l(llIllll1(l111I11II("\90\103\49\38\219",105),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lIIll1I1II}),l111I11II("\126\118\113\229\20\231\202\131\12\54\233\48\171\169\122\210",27),l111I11II("\155\126\145\197\202\197",120));
local l1IlI1l111l1=llIllll1(l111I11II("\73\108\161\180\129",167),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIll1lI1II,BorderSizePixel=0,Parent=lIIll1I1II});
local l1I1l1ll=ll1lIlll(l1IlI1l111l1,90);
l1I1l1ll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
ll1Il1l1lll1({Parent=lIIll1I1II,Text=l1lIl1I1l.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lII1lII1I1l=llIllll1(l111I11II("\21\119\230\202\52\134\23\22\195\235",161),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=l111I11II("",1),AutoButtonColor=false,Parent=lIIll1I1II});







ll1lIIIl11l(lII1lII1I1l,l111I11II("\115\3\141\133\65\177\60\199\18\17\115\68\114\253\5\162",209),l111I11II("\255\55\209",14));
lI1I1lIlll(lII1lII1I1l,12);
local llll111IIIl1=llIllll1(l111I11II("\253\223\140\195\79",255),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIll1lI1II,BackgroundTransparency=1,Parent=lII1lII1I1l});
lI1I1lIlll(llll111IIIl1,12);
ll1lIlll(llll111IIIl1);
local llllIll11=llIllll1(l111I11II("\90\5\19\131\118",59),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lIll1lI1II,ZIndex=2,Parent=lII1lII1I1l});
lI1I1lIlll(llllIll11,10);
lII1lII1I1l.Visible=l1lIl1I1l.Type == l111I11II("\43\105\122\115\228\28",26);
local function lI1II11I1(lIlIl1Ill) 
if l1lIl1I1l.Type ~= l111I11II("\178\53\200\62\117\223",221) then 
return  end;

local lll1lIIIIII1I=(lIlIl1Ill and lII111I1lI1) or llII1IlII11I;
l1llIllllI(llll111IIIl1,lll1lIIIIII1I,{BackgroundTransparency=(l1lIl1I1l.Value and 0) or 1});
l1llIllllI(llllIll11,(lIlIl1Ill and lII111I1lI1) or lIl1I1I1l,{Position=(l1lIl1I1l.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

l1lIl1I1l._panelSync=lI1II11I1;
lII1lII1I1l.MouseButton1Click:Connect(function() 
l1lIl1I1l:Set(not l1lIl1I1l.Value) end);

local lll11III1Il=llIllll1(l111I11II("\167\118\250\237\81\111\29\23\18\181\65",37),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lIl1lIIllIl.x,Parent=lIIll1I1II});







ll1lIIIl11l(lll11III1Il,l111I11II("\150\139\156\147\13\218\32\103\39\186\59",186),l111I11II("\218\141\22\193\22\71\40",188));
lll11III1Il.MouseButton1Click:Connect(function() 
l1lllIIllll:ClosePanel() end);



local l1l11IIIl11II=llIllll1(l111I11II("\203\123\74\147\101\129\149\72\88\0\47\53\165\92",34),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIII1l1});









ll1lIIIl11l(l1l11IIIl11II,l111I11II("\211\98\149\220\140\60\34\197\51\156\89\159\144\219\214\243\124\158\101\16",62),l111I11II("\208\232\86",55));
local lIll1IlIIll1=ll11I1I1I11(l1l11IIIl11II,6);
lI11lll1lIIIl(l1l11IIIl11II,10,12,10,10);


local lIII1ll11111=llIllll1(l111I11II("\106\85\67\243\6",11),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lIIII1l1});
ll1lIIIl11l(llIllll1(l111I11II("\137\228\236\233\29",170),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lIII1ll11111}),l111I11II("\252\42\72\81\131\143\215\230\248\110\188\6\69\5\148\229",117),l111I11II("\97\118\168\64\220\243",3));
local function lll11ll111Il1(l1I1l1Ill11,lI11l1lllll1,lIlIlI1IlI) 
local lIl11I1lII111=llIllll1(l111I11II("\149\247\102\74\180\6\151\150\67\107",33),{Size=UDim2.new(0.5,lIlIlI1IlI,0,34),Position=UDim2.new(lI11l1lllll1,((lI11l1lllll1 == 0) and 10) or 4,0,8),Text=l111I11II("",9),AutoButtonColor=false,Parent=lIII1ll11111});






ll1lIIIl11l(lIl11I1lII111,l111I11II("\115\3\141\133\65\177\60\199\18\17\115\68\114\253\5\162",209),l111I11II("\172\243\239\242\105\154\10",154));
lI1I1lIlll(lIl11I1lII111,10);
ll111llI(lIl11I1lII111);
ll1Il1l1lll1({Parent=lIl11I1lII111,Text=l1I1l1Ill11,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lll111l11l1=llIllll1(l111I11II("\45\177\139\127\136\33\57",194),{Parent=lIl11I1lII111});
lIl11I1lII111.MouseButton1Click:Connect(function() 
ll11l1III111l(lll111l11l1) end);

return lIl11I1lII111 end;

local ll1II1I1=lll11ll111Il1(l111I11II("\137\242\183\209\240",112),0,- 14);
local l1lIIIII11l=lll11ll111Il1(l111I11II("\239\175\179\244\60\214\143\163\199\69\77",218),0.5,- 14);
if l1lIl1I1l.Type ~= l111I11II("\38\45\253\8\155\179",67) then 
l1lIIIII11l.Visible=false;
ll1II1I1.Size=UDim2.new(1,- 20,0,34) end;


local llIl11ll11l=setmetatable({Window=self,Name=l1lIl1I1l.Name,Hint=l111I11II("",102),_sections={},_page=l1l11IIIl11II,PanelOf=l1lIl1I1l,Owner=(l1lIl1I1l._tab and (l1lIl1I1l._tab.Owner or l1lIl1I1l._tab)) or nil},ll1l1IIl1l);








local lIIl1III=llIl11ll11l:Section(l111I11II("",176));

local lI1lI1lI={};
local l1lIII11l1l=setmetatable({},{__index=function(lIlIlII1,lI111IlII1l) 

local llI1lIllII1ll=lIIl1III[lI111IlII1l];
if type(llI1lIllII1ll) ~= l111I11II("\250\130\156\13\231\28\106\56",187) then 
return llI1lIllII1ll end;

return function(llllllI1l,l1IIlIl1II1,...) 
local lIIll11I11II=llI1lIllII1ll(lIIl1III,l1IIlIl1II1,...);
if ((type(l1IIlIl1II1) == l111I11II("\123\127\162\181\129",167)) and (type(lIIll11I11II) == l111I11II("\251\183\175\168\221",234))) and lIIll11I11II.Flag then 
table.insert(lI1lI1lI,{el=lIIll11I11II,default=l1IIlIl1II1.Default}) end;

return lIIll11I11II end end});



ll1II1I1.MouseButton1Click:Connect(function() 
for ll11lllI,llII11IlI in ipairs(lI1lI1lI) do 
local ll1I1I1lII,lIl1I11l=llII11IlI.el,llII11IlI.default;
if lIl1I11l == nil then 
if ll1I1I1lII.Type == l111I11II("\44\106\116\112\237\11",26) then 
lIl1I11l=ll1I1I1lII.Min elseif ll1I1I1lII.Type == l111I11II("\139\61\31\209\44\67\72\131\155",98) then 

lIl1I11l=ll1I1I1lII.Options and ll1I1I1lII.Options[1] elseif ll1I1I1lII.Type == l111I11II("\152\202\135\156\130\7",185) then 

lIl1I11l=false end end;


if (lIl1I11l ~= nil) and ll1I1I1lII.Set then 
pcall(ll1I1I1lII.Set,ll1I1I1lII,lIl1I11l) end end end);



l1lIIIII11l.MouseButton1Click:Connect(function() 
local lllII1lI=l11Il1IIl.OnToggleHold;
if lllII1lI then 
lllII1lI(l1lIl1I1l) end end);




local lll1II1I1I1=llIllll1(l111I11II("\175\55\206\62\124\248\67\114\170\68\229",221),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((l1lIl1I1l._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=l111I11II("",69),ZIndex=3,Parent=l1lIl1I1l._frame});








local lI1l1l1I1l=llIllll1(l111I11II("\91\79\155\104\242\186\89\83\25\59",35),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lIl1lIIllIl.settings,ZIndex=3,Parent=lll1II1I1I1});








ll1lIIIl11l(lI1l1l1I1l,l111I11II("\208\229\101\226\6\108\3\128\131\82\246",172),l111I11II("\172\155\114\93\49\55\206",87));
l1lIl1I1l._gear=lll1II1I1I1;
local llI1II1I1=llIllll1(l111I11II("\26\23\211\250\69\83\79",231),{Parent=lll1II1I1I1});
lll1II1I1I1.MouseButton1Click:Connect(function() 
ll11l1III111l(llI1II1I1);
if l1lllIIllll._openPanel == l1lIl1I1l then 
l1lllIIllll:ClosePanel() else 

l1lllIIllll:OpenPanel(l1lIl1I1l) end end);


llIlll11I(l1lIl1I1l,(l1lIl1I1l._right or 70) + 42);

l1lIl1I1l._panelFrame,l1lIl1I1l._panelScale,l1lIl1I1l._panelBody,l1lIl1I1l._panelList=lIIII1l1,ll1l11l1I1I,l1l11IIIl11II,lIll1IlIIll1;
llll11Il1Il(lIIll1I1II,lIIII1l1,function(lIllllllllI1) 
if lIllllllllI1 then 
l1lllIIllll:_keepPanelOnScreen(lIIII1l1);
local lII11I1l11Ill=lIIII1l1.Position;
l1lllIIllll.Settings.panelPos={lII11I1l11Ill.X.Offset,lII11I1l11Ill.Y.Offset};
l1lllIIllll:_queueSave() end end);


lI1II11I1(true);
return l1lIII11l1l end;


function lIIlI1lII:_keepPanelOnScreen(l1IIIlll) 
local lIIl1llI1l1=self._panelShade.AbsoluteSize;
local llI1l1Ill1lI=l1IIIlll.AbsoluteSize;
local l1IIl11I1l1I=l1IIIlll.Position;
l1IIIlll.Position=UDim2.fromOffset(math.clamp(l1IIl11I1l1I.X.Offset,6,math.max(6,(lIIl1llI1l1.X - llI1l1Ill1lI.X) - 6)),math.clamp(l1IIl11I1l1I.Y.Offset,6,math.max(6,(lIIl1llI1l1.Y - llI1l1Ill1lI.Y) - 6))) end;





function lIIlI1lII:OpenPanel(l1II1Il11II) 
if not l1II1Il11II._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l1II1Il11II) then 
self:ClosePanel(true) end;

local lI1lIIl11II=self:_panelLayer();
local l1l1IIlI=l1II1Il11II._panelFrame;
local lI1lIIl1l1I=lI1lIIl11II.AbsoluteSize;

local l1IlI1l1I1II=l1II1Il11II._panelList.AbsoluteContentSize.Y + 20;
local l11IIIIII1=math.clamp(l1IlI1l1I1II,70,math.max(120,(lI1lIIl1l1I.Y * 0.8) - 100)) + 100;
local ll11lllIlIl1I=math.min(l1I1ll1lI11,lI1lIIl1l1I.X - 24);
l1l1IIlI.Size=UDim2.fromOffset(ll11lllIlIl1I,l11IIIIII1);
local ll11ll1l1lIl1=self.Settings.panelPos;
if ((type(ll11ll1l1lIl1) == l111I11II("\24\36\98\119\107",25)) and tonumber(ll11ll1l1lIl1[1])) and tonumber(ll11ll1l1lIl1[2]) then 
l1l1IIlI.Position=UDim2.fromOffset(ll11ll1l1lIl1[1],ll11ll1l1lIl1[2]) else 


local lllI1IIIIlIlI=self.Main.AbsolutePosition - lI1lIIl11II.AbsolutePosition;
local lIlllll1IIl1=self.Main.AbsoluteSize;
local lll11I1I1l1I=(lllI1IIIIlIlI.X + lIlllll1IIl1.X) + 10;
if (lll11I1I1l1I + ll11lllIlIl1I) > (lI1lIIl1l1I.X - 6) then 
lll11I1I1l1I=((lllI1IIIIlIlI.X + lIlllll1IIl1.X) - ll11lllIlIl1I) - 14 end;

l1l1IIlI.Position=UDim2.fromOffset(lll11I1I1l1I,lllI1IIIIlIlI.Y + 60) end;

self:_keepPanelOnScreen(l1l1IIlI);
l1II1Il11II._panelSync(true);
lI1lIIl11II.Visible=true;
l1l1IIlI.Visible=true;
l1l1IIlI.GroupTransparency=1;
l1II1Il11II._panelScale.Scale=0.92;
l1llIllllI(l1l1IIlI,lIl1lIlIII,{GroupTransparency=0});
l1llIllllI(l1II1Il11II._panelScale,lIl1I1I1l,{Scale=1});
self._openPanel=l1II1Il11II end;


function lIIlI1lII:ClosePanel(l1I11I11lI) 
local l11Il1lII1=self._openPanel;
if not l11Il1lII1 then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lll1Il1l1IlII=l11Il1lII1._panelFrame;
if l1I11I11lI then 
lll1Il1l1IlII.Visible=false;
return  end;

l1llIllllI(lll1Il1l1IlII,llII1IlII11I,{GroupTransparency=1});
l1llIllllI(l11Il1lII1._panelScale,llII1IlII11I,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= l11Il1lII1 then 
lll1Il1l1IlII.Visible=false end end) end;








function lIIlI1lII:_configPath(lI1I1II1llll) 
return self.ConfigFolder .. (l111I11II("\22",12) .. (lI1I1II1llll .. l111I11II("\34\109\113\145\109",43))) end;


function lIIlI1lII:SaveConfig(ll1llllIIlI1) 
local llIlllIlIll1={theme=l11Il1IIl.ThemeName,accent=(l11Il1IIl._accentOverride and {l11Il1IIl._accentOverride.R,l11Il1IIl._accentOverride.G,l11Il1IIl._accentOverride.B}) or nil,accent2=(l11Il1IIl._accent2Override and {l11Il1IIl._accent2Override.R,l11Il1IIl._accent2Override.G,l11Il1IIl._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lI1lllI11l,ll1lII1I1ll in pairs(l11Il1IIl._pendingFlags or {}) do 
llIlllIlIll1.flags[lI1lllI11l]=ll1lII1I1ll end;

for lIIl1Ill1lII,l11I111ll1 in pairs(l11Il1IIl.Options) do 
llIlllIlIll1.flags[lIIl1Ill1lII]=l11I111ll1:Get();
if (l11I111ll1.Type == l111I11II("\84\238\0\84\12\181",190)) and l11I111ll1.Key then 
llIlllIlIll1.keys[lIIl1Ill1lII]=l11I111ll1.Key end end;


return l11Il1IIl:WriteJSON(self:_configPath(ll1llllIIlI1 or l111I11II("\247\127\139\6\90\11\144\179",173)),llIlllIlIll1) end;


function lIIlI1lII:LoadConfig(lllIl1l1) 
local lllIl11lII=l11Il1IIl:ReadJSON(self:_configPath(lllIl1l1 or l111I11II("\176\48\48\225\20\79\83\73",230)));
if type(lllIl11lII) ~= l111I11II("\232\49\247\109\101",148) then 
return false end;

self._loading=true;
if lllIl11lII.theme and l11Il1IIl.Themes[lllIl11lII.theme] then 
l11Il1IIl.ThemeName=lllIl11lII.theme end;

if type(lllIl11lII.accent) == l111I11II("\187\247\239\232\29",170) then 
l11Il1IIl._accentOverride=Color3.new(lllIl11lII.accent[1],lllIl11lII.accent[2],lllIl11lII.accent[3]) else 

l11Il1IIl._accentOverride=nil end;

if type(lllIl11lII.accent2) == l111I11II("\140\91\81\22\52",72) then 
l11Il1IIl._accent2Override=Color3.new(lllIl11lII.accent2[1],lllIl11lII.accent2[2],lllIl11lII.accent2[3]) else 

l11Il1IIl._accent2Override=nil end;

l11ll1lI11Il1(true);
if type(lllIl11lII.settings) == l111I11II("\75\39\63\56\173",90) then 
for llI1ll11I,lIIlIII111l1 in pairs(lllIl11lII.settings) do 
self.Settings[llI1ll11I]=lIIlIII111l1 end;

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



l11Il1IIl._pendingFlags={};
for llI1IlIll1,l1l1llI11lI1l in pairs(lllIl11lII.flags or {}) do 
local lIIIIllI1l=l11Il1IIl.Options[llI1IlIll1];
if lIIIIllI1l then 
pcall(lIIIIllI1l.Set,lIIIIllI1l,l1l1llI11lI1l) else 

l11Il1IIl._pendingFlags[llI1IlIll1]=l1l1llI11lI1l end end;


for lIIlI11l,l1IIIlII1 in pairs(lllIl11lII.keys or {}) do 
local l1II1I1IIl1l1=l11Il1IIl.Options[lIIlI11l];
if l1II1I1IIl1l1 and l1II1I1IIl1l1.SetKey then 
l1II1I1IIl1l1:SetKey(l1IIIlII1) end end;


self._loading=false;
lI11II11lIlI();
return true end;


function lIIlI1lII:ListConfigs() 
local l1IllI11I={};
if type(listfiles) ~= l111I11II("\103\39\176\157\66\90\204\204",225) then 
return l1IllI11I end;

local l1111lIIll,l111111l11Il=pcall(listfiles,self.ConfigFolder);
if (not l1111lIIll) or (type(l111111l11Il) ~= l111I11II("\214\243\8\243\98",147)) then 
return l1IllI11I end;

for lll1l11111,lIl1l1111Il in ipairs(l111111l11Il) do 
local l11ll1lIII1l=string.match(lIl1l1111Il,l111I11II("\102\224\101\5\136\144\163\170\163\84\229\10\86\52\242",133));
if l11ll1lIII1l and (l11ll1lIII1l ~= l111I11II("\205\21\241\126\3\211\221\151",164)) then 
table.insert(l1IllI11I,l11ll1lIII1l) end end;


table.sort(l1IllI11I);
return l1IllI11I end;


function lIIlI1lII:DeleteConfig(lIIllllIII) 
if type(delfile) == l111I11II("\42\50\44\93\183\76\26\72",107) then 
pcall(delfile,self:_configPath(lIIllllIII)) end end;



function lIIlI1lII:_queueSave() 
if ((not llII1Ill) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local ll1lllIlIl=self._saveToken;
task.delay(1,function() 
if (ll1lllIlIl == self._saveToken) and (l11Il1IIl.Window == self) then 
self._savePending=false;
self:SaveConfig(l111I11II("\239\14\143\133\103\108\62\38",69)) end end) end;








function l11Il1IIl:OnUnload(l1Ill11I1l1) 
table.insert(l11Il1IIl._unloadCallbacks,l1Ill11I1l1) end;


function l11Il1IIl:Unload() 

local lI1lI111l1=l11Il1IIl.Window;
if lI1lI111l1 and lI1lI111l1._savePending then 
lI1lI111l1._savePending=false;
pcall(lI1lI111l1.SaveConfig,lI1lI111l1,l111I11II("\255\30\191\181\119\124\46\214",85)) end;

for l1IlIl1III111,l1llll1IIll1I in ipairs(l11Il1IIl._unloadCallbacks) do 
pcall(l1llll1IIll1I) end;

for llllll1IIl,lIllI111l1I1 in ipairs(l11Il1IIl._connections) do 
pcall(function() 
lIllI111l1I1:Disconnect() end) end;


local lIIlIIlI1=l11Il1IIl.Window;
if lIIlIIlI1 then 
lIIlIIlI1.Settings.blur=false;
l11Il1IIl.Window=nil;
pcall(function() 
lIIlIIlI1:_applyBlur() end);

if lIIlIIlI1._blur then 
lIIlIIlI1._blur:Destroy() end;

if lIIlIIlI1._dimGui then 
lIIlIIlI1._dimGui:Destroy() end;

if lIIlIIlI1._flashLight then 
lIIlIIlI1._flashLight:Destroy() end;

if lIIlIIlI1.Gui then 
lIIlIIlI1.Gui:Destroy() end end;


l11Il1IIl._unloadCallbacks={};
l11Il1IIl._connections={};
l11Il1IIl._themed={};
l11Il1IIl._gradients={};
l11Il1IIl.Options={};
l11Il1IIl.Flags={};
local l1111ll11ll=(getgenv and getgenv()) or _G;
l1111ll11ll.Nocturne_Unload=nil end;



do 
local function l1IIIIl11I1(lI11lIl1lI) 
if type(lI11lIl1lI) ~= l111I11II("\88\169\239\87\212\253",111) then 
return lI11lIl1lI end;

local lII1IIlIl=string.match(lI11lIl1lI,l111I11II("\226\88\219\76\73\130\121\117\249",180));
if lII1IIlIl then 
return (((# lII1IIlIl) <= 22) and lII1IIlIl) or nil end;

local lII1I1lIl1IIl=(string.match(lI11lIl1lI,l111I11II("\188\250\4\242\110\99\166\68\95",211)) or string.match(lI11lIl1lI,l111I11II("\231\128\10\200\42\106\34\168",140))) or lI11lIl1lI;
if (# lII1I1lIl1IIl) <= 36 then 
return lII1I1lIl1IIl end;

return nil end;

for ll11l1I1,l1lI11IlIlll in ipairs({l111I11II("\164\126\144\228\188\37",78),l111I11II("\79\27\27\138\118\135",59),l111I11II("\125\190\60\39\17\3\92\70\66",229),l111I11II("\66\136\96\137\221\181\33\8",61),l111I11II("\230\152\157\145\44",202),l111I11II("\74\253\188\120\150\19",178),l111I11II("\226\157\18\49\228\3\170\161\103\128\210",65)}) do 
local ll1llllII1ll=l1I1I1IIlll11[l1lI11IlIlll];
l1I1I1IIlll11[l1lI11IlIlll]=function(lIl1I1II,lllllIIl1IIll,...) 
if (((type(lllllIIl1IIll) == l111I11II("\107\111\210\197\145",183)) and lllllIIl1IIll.Description) and l11Il1IIl.Window) and l11Il1IIl.Window._phone then 
lllllIIl1IIll.Description=l1IIIIl11I1(lllllIIl1IIll.Description) end;

return ll1llllII1ll(lIl1I1II,lllllIIl1IIll,...) end end;


local llIIIIlIl1I=l1I1I1IIlll11.Paragraph;
l1I1I1IIlll11.Paragraph=function(ll1I1lIl1lI,l1I11lIl1I,l11l1llll) 
if (l11Il1IIl.Window and l11Il1IIl.Window._phone) and (type(l11l1llll) == l111I11II("\1\54\232\6\153\177",67)) then 
l11l1llll=string.match(l11l1llll,l111I11II("\143\170\32\99\163\77\218\247\111",49)) or l11l1llll;
if (# l11l1llll) > 90 then 
l11l1llll=string.sub(l11l1llll,1,87) .. l111I11II("\174\47\201",62) end end;


return llIIIIlIl1I(ll1I1lIl1lI,l1I11lIl1I,l11l1llll) end end;



return l11Il1IIl end)(...)
