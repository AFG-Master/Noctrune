-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lI1lI1IlIll={};local llI1l1II={65,16,186,212,129,176,251,140,23,100,50,247,235,39,4,156};local function lIII1I1IIlI1l(lI1Il1ll1l1I,l11I1lI11I) local lIllIIIlI1lll=lI1Il1ll1l1I..l11I1lI11I;local l1III1II1I1l=lI1lI1IlIll[lIllIIIlI1lll];if l1III1II1I1l then return l1III1II1I1l end;l1III1II1I1l={};for l1l1III11l=1,#lI1Il1ll1l1I do local lIl11I11=string.byte(lI1Il1ll1l1I,l1l1III11l);l1III1II1I1l[l1l1III11l]=string.char(bit32.bxor(bit32.bxor(lIl11I11,llI1l1II[((l1l1III11l-1+l11I1lI11I)%16)+1]),((l1l1III11l-1)*7+l11I1lI11I)%256)) end;l1III1II1I1l=table.concat(l1III1II1I1l);lI1lI1IlIll[lIllIIIlI1lll]=l1III1II1I1l;return l1III1II1I1l end;













local l1I1l1IIIl1=game:GetService(lIII1I1IIlI1l("\97\11\165\40\104\81\18",112));
local lII1I1IIII1I=game:GetService(lIII1I1IIlI1l("\156\218\100\82\27\74\238\181\238\47\48\253",114));
local l11lllI11=game:GetService(lIII1I1IIlI1l("\64\36\90\223\236\148\72\72\142\179\18\193\159\211\176\234",165));
local lIlI111I=game:GetService(lIII1I1IIlI1l("\41\67\224\145\238\150\195\171\38\88\49",32));
local ll1II1l1I1=game:GetService(lIII1I1IIlI1l("\21\110\127\0\70\211\175\159\95\92",147));

local lII1lIIlI=l1I1l1IIIl1.LocalPlayer;



local function ll1III1II1l1() 
local lIII1IlIII=l11lllI11.TouchEnabled and (not l11lllI11.KeyboardEnabled);
pcall(function() 
local llIl1l1I1I=l11lllI11:GetPlatform();
if (llIl1l1I1I == Enum.Platform.IOS) or (llIl1l1I1I == Enum.Platform.Android) then 
lIII1IlIII=true end end);


return lIII1IlIII end;


local l1I1lIl1IlIl={Version=lIII1I1IIlI1l("\180\245\225\189\211",83),Flags={},Options={},Theme={},ThemeName=lIII1I1IIlI1l("\36\63\164\87\12\184\205\154",77),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













l1I1lIl1IlIl.IsMobile=ll1III1II1l1();





local l11II1lIl=Color3.fromRGB;

l1I1lIl1IlIl.Themes={Nocturne={Background=l11II1lIl(9,9,11),Sidebar=l11II1lIl(13,12,14),Surface=l11II1lIl(21,20,23),SurfaceHover=l11II1lIl(30,27,30),Inset=l11II1lIl(15,14,16),Stroke=l11II1lIl(44,38,41),Text=l11II1lIl(242,240,241),SubText=l11II1lIl(166,160,164),Muted=l11II1lIl(104,98,102),Off=l11II1lIl(56,50,53),Accent=l11II1lIl(230,28,48),Accent2=l11II1lIl(255,72,72),OnAccent=l11II1lIl(255,255,255)},Mint={Background=l11II1lIl(15,16,21),Sidebar=l11II1lIl(18,19,25),Surface=l11II1lIl(24,26,33),SurfaceHover=l11II1lIl(31,34,43),Inset=l11II1lIl(17,18,23),Stroke=l11II1lIl(37,40,51),Text=l11II1lIl(236,237,241),SubText=l11II1lIl(154,157,170),Muted=l11II1lIl(94,98,114),Off=l11II1lIl(53,56,69),Accent=l11II1lIl(61,220,151),Accent2=l11II1lIl(43,181,200),OnAccent=l11II1lIl(11,12,16)},Aurora={Background=l11II1lIl(14,11,26),Sidebar=l11II1lIl(17,14,31),Surface=l11II1lIl(25,20,42),SurfaceHover=l11II1lIl(33,27,54),Inset=l11II1lIl(16,13,29),Stroke=l11II1lIl(44,37,70),Text=l11II1lIl(240,236,255),SubText=l11II1lIl(163,154,196),Muted=l11II1lIl(100,92,135),Off=l11II1lIl(58,50,88),Accent=l11II1lIl(155,123,255),Accent2=l11II1lIl(79,209,255),OnAccent=l11II1lIl(12,10,22)},Sakura={Background=l11II1lIl(18,13,17),Sidebar=l11II1lIl(22,16,21),Surface=l11II1lIl(30,21,27),SurfaceHover=l11II1lIl(40,28,36),Inset=l11II1lIl(20,14,18),Stroke=l11II1lIl(54,38,49),Text=l11II1lIl(250,236,244),SubText=l11II1lIl(190,155,175),Muted=l11II1lIl(128,96,115),Off=l11II1lIl(72,50,64),Accent=l11II1lIl(255,143,184),Accent2=l11II1lIl(196,139,255),OnAccent=l11II1lIl(26,10,18)},[lIII1I1IIlI1l("\132\55\72\22",71)]={Background=l11II1lIl(0,0,0),Sidebar=l11II1lIl(5,5,5),Surface=l11II1lIl(12,12,12),SurfaceHover=l11II1lIl(19,19,19),Inset=l11II1lIl(3,3,3),Stroke=l11II1lIl(28,28,28),Text=l11II1lIl(244,244,247),SubText=l11II1lIl(150,150,160),Muted=l11II1lIl(92,92,102),Off=l11II1lIl(42,42,42),Accent=l11II1lIl(236,236,242),Accent2=l11II1lIl(150,156,172),OnAccent=l11II1lIl(0,0,0)},[lIII1I1IIlI1l("\241\208\26\10\146\72\13\178",75)]={Background=l11II1lIl(0,1,4),Sidebar=l11II1lIl(5,6,9),Surface=l11II1lIl(12,13,16),SurfaceHover=l11II1lIl(19,20,23),Inset=l11II1lIl(3,4,7),Stroke=l11II1lIl(28,29,32),Text=l11II1lIl(244,244,247),SubText=l11II1lIl(150,150,160),Muted=l11II1lIl(92,92,102),Off=l11II1lIl(42,43,46),Accent=l11II1lIl(64,140,255),Accent2=l11II1lIl(0,212,255),OnAccent=l11II1lIl(0,6,20)},[lIII1I1IIlI1l("\217\161\37\241\166\52",189)]={Background=l11II1lIl(3,0,0),Sidebar=l11II1lIl(8,5,5),Surface=l11II1lIl(15,12,12),SurfaceHover=l11II1lIl(22,19,19),Inset=l11II1lIl(6,3,3),Stroke=l11II1lIl(31,28,28),Text=l11II1lIl(244,244,247),SubText=l11II1lIl(150,150,160),Muted=l11II1lIl(92,92,102),Off=l11II1lIl(45,42,42),Accent=l11II1lIl(255,59,72),Accent2=l11II1lIl(200,24,72),OnAccent=l11II1lIl(20,0,4)},[lIII1I1IIlI1l("\152\158\130\70\102\238\8",250)]={Background=l11II1lIl(2,0,4),Sidebar=l11II1lIl(7,5,9),Surface=l11II1lIl(14,12,16),SurfaceHover=l11II1lIl(21,19,23),Inset=l11II1lIl(5,3,7),Stroke=l11II1lIl(30,28,32),Text=l11II1lIl(244,244,247),SubText=l11II1lIl(150,150,160),Muted=l11II1lIl(92,92,102),Off=l11II1lIl(44,42,46),Accent=l11II1lIl(168,92,255),Accent2=l11II1lIl(255,79,216),OnAccent=l11II1lIl(14,0,24)},[lIII1I1IIlI1l("\72\229\60\80\251\197\254\224\209\165",14)]={Background=l11II1lIl(3,2,0),Sidebar=l11II1lIl(8,7,5),Surface=l11II1lIl(15,14,12),SurfaceHover=l11II1lIl(22,21,19),Inset=l11II1lIl(6,5,3),Stroke=l11II1lIl(31,30,28),Text=l11II1lIl(244,244,247),SubText=l11II1lIl(150,150,160),Muted=l11II1lIl(92,92,102),Off=l11II1lIl(45,44,42),Accent=l11II1lIl(240,200,110),Accent2=l11II1lIl(196,140,52),OnAccent=l11II1lIl(20,14,0)},[lIII1I1IIlI1l("\53\219\231\92\133",140)]={Background=l11II1lIl(10,13,28),Sidebar=l11II1lIl(13,16,34),Surface=l11II1lIl(19,24,46),SurfaceHover=l11II1lIl(26,32,60),Inset=l11II1lIl(11,14,30),Stroke=l11II1lIl(34,42,74),Text=l11II1lIl(238,240,250),SubText=l11II1lIl(158,166,198),Muted=l11II1lIl(98,106,140),Off=l11II1lIl(48,56,92),Accent=l11II1lIl(240,196,96),Accent2=l11II1lIl(255,150,70),OnAccent=l11II1lIl(20,14,2)},[lIII1I1IIlI1l("\39\245\230\41\28",90)]={Background=l11II1lIl(7,17,23),Sidebar=l11II1lIl(9,21,28),Surface=l11II1lIl(13,29,38),SurfaceHover=l11II1lIl(18,38,50),Inset=l11II1lIl(8,19,25),Stroke=l11II1lIl(24,48,62),Text=l11II1lIl(232,246,250),SubText=l11II1lIl(146,180,192),Muted=l11II1lIl(88,120,134),Off=l11II1lIl(36,66,80),Accent=l11II1lIl(0,210,200),Accent2=l11II1lIl(0,140,255),OnAccent=l11II1lIl(0,16,20)},[lIII1I1IIlI1l("\59\156\240\188\152",231)]={Background=l11II1lIl(246,242,238),Sidebar=l11II1lIl(238,232,226),Surface=l11II1lIl(255,253,250),SurfaceHover=l11II1lIl(248,243,238),Inset=l11II1lIl(240,235,229),Stroke=l11II1lIl(224,214,205),Text=l11II1lIl(30,24,22),SubText=l11II1lIl(104,92,86),Muted=l11II1lIl(150,138,130),Off=l11II1lIl(210,200,192),Accent=l11II1lIl(196,120,110),Accent2=l11II1lIl(222,170,120),OnAccent=l11II1lIl(255,255,255)},[lIII1I1IIlI1l("\79\14\144\250\16\185\148\92\126",230)]={Background=l11II1lIl(0,0,0),Sidebar=l11II1lIl(6,4,4),Surface=l11II1lIl(14,11,11),SurfaceHover=l11II1lIl(21,17,17),Inset=l11II1lIl(3,2,2),Stroke=l11II1lIl(32,26,25),Text=l11II1lIl(248,240,238),SubText=l11II1lIl(170,152,150),Muted=l11II1lIl(110,96,95),Off=l11II1lIl(46,38,37),Accent=l11II1lIl(240,180,160),Accent2=l11II1lIl(196,120,130),OnAccent=l11II1lIl(24,10,8)},[lIII1I1IIlI1l("\127\47\112\87\13\64\207\178",130)]={Background=l11II1lIl(17,18,20),Sidebar=l11II1lIl(21,22,25),Surface=l11II1lIl(28,29,33),SurfaceHover=l11II1lIl(36,37,42),Inset=l11II1lIl(19,20,23),Stroke=l11II1lIl(44,46,52),Text=l11II1lIl(238,240,244),SubText=l11II1lIl(158,162,172),Muted=l11II1lIl(100,104,114),Off=l11II1lIl(56,58,66),Accent=l11II1lIl(220,228,240),Accent2=l11II1lIl(140,170,220),OnAccent=l11II1lIl(12,14,18)}};






















































































l1I1lIl1IlIl.ThemeOrder={lIII1I1IIlI1l("\10\105\246\101",245),lIII1I1IIlI1l("\162\242\80\148\150\91\78\193",248),lIII1I1IIlI1l("\12\90\38\248\240\50",88),lIII1I1IIlI1l("\24\69\224\217\129\246\102",242),lIII1I1IIlI1l("\7\23\72\54\156\163\155\109\123\64",196),lIII1I1IIlI1l("\234\178\226\194\197\238\84\59\108",2),lIII1I1IIlI1l("\161\244\87\142\138\78\72\208",248),lIII1I1IIlI1l("\161\160\96\64",27),lIII1I1IIlI1l("\174\238\70\149\141\93",248),lIII1I1IIlI1l("\211\77\50\70\113",145),lIII1I1IIlI1l("\162\193\5\20\236",137),lIII1I1IIlI1l("\154\211\66\47\24\215\207\21",38),lIII1I1IIlI1l("\156\218\191\111\109\189",216),lIII1I1IIlI1l("\88\211\194\26\62",58)};

l1I1lIl1IlIl.ThemeGroups={{lIII1I1IIlI1l("\215\199\184\198\76",20),{lIII1I1IIlI1l("\212\103\56\102",23),lIII1I1IIlI1l("\149\111\119\182\107\246\61\127",234),lIII1I1IIlI1l("\210\166\22\83\2\45",208),lIII1I1IIlI1l("\172\145\95\74\207\0\72",11),lIII1I1IIlI1l("\127\45\162\220\187\62\92\191\150\253",198),lIII1I1IIlI1l("\201\102\50\123\228\150\9\32\183",23)}},{lIII1I1IIlI1l("\165\35\89\236",241),{lIII1I1IIlI1l("\47\88\247\149\200\129\223\184",32),lIII1I1IIlI1l("\94\190\227\106",143),lIII1I1IIlI1l("\48\167\201\152\191\30",97),lIII1I1IIlI1l("\8\239\110\178\229",125),lIII1I1IIlI1l("\96\56\17\219\209",56),lIII1I1IIlI1l("\50\57\152\245\111\26\88\183",244),lIII1I1IIlI1l("\233\193\92\134\219\27",157)}},{lIII1I1IIlI1l("\198\96\186\219\100",142),{lIII1I1IIlI1l("\203\108\32\108\168",23)}}};





l1I1lIl1IlIl.Swatches={{lIII1I1IIlI1l("\197\193\234",124),l11II1lIl(230,28,48)},{lIII1I1IIlI1l("\64\24\125\27",246),l11II1lIl(61,220,151)},{lIII1I1IIlI1l("\228\47\23",92),l11II1lIl(90,180,255)},{lIII1I1IIlI1l("\138\52\83\11\230",71),l11II1lIl(255,181,71)},{lIII1I1IIlI1l("\205\132\215\15",136),l11II1lIl(255,122,144)},{lIII1I1IIlI1l("\39\152\231\171\154\133\83\110",231),l11II1lIl(185,166,255)},{lIII1I1IIlI1l("\253\54\225\167",190),l11II1lIl(232,193,112)},{lIII1I1IIlI1l("\95\5\40\3\80",178),l11II1lIl(240,240,245)},{lIII1I1IIlI1l("\163\194\96",176),l11II1lIl(255,59,72)},{lIII1I1IIlI1l("\167\100\98\166\149\4",218),l11II1lIl(255,128,64)},{lIII1I1IIlI1l("\91\34\12\70",195),l11II1lIl(170,255,60)},{lIII1I1IIlI1l("\187\228\176\137",66),l11II1lIl(0,220,230)},{lIII1I1IIlI1l("\181\104\91\200",28),l11II1lIl(64,120,255)},{lIII1I1IIlI1l("\195\34\127\238\147\214",15),l11II1lIl(168,92,255)},{lIII1I1IIlI1l("\58\128\83\248",110),l11II1lIl(255,79,216)}};




















local function lI1I11Il(l1II1Il1Il) 
return lIII1I1IIlI1l("\221\185\140\91\76\143\131\1\216\131\126\254\162",184) .. l1II1Il1Il end;

l1I1lIl1IlIl.IconIds={home=lI1I11Il(10723407389),user=lI1I11Il(10747373176),[lIII1I1IIlI1l("\104\90\25\56\199\170\242",132)]=lI1I11Il(10734886004),eye=lI1I11Il(10723346959),globe=lI1I11Il(10723404337),grid=lI1I11Il(10723424838),settings=lI1I11Il(10734950309),gamepad=lI1I11Il(10723395215),search=lI1I11Il(10734943674),camera=lI1I11Il(10709789686),wand=lI1I11Il(10747376349),plane=lI1I11Il(10734922971),ghost=lI1I11Il(10723396107),video=lI1I11Il(10747374938),lock=lI1I11Il(10723434711),crosshair=lI1I11Il(10709818534),[lIII1I1IIlI1l("\134\150\81\73\150\6\75",11)]=lI1I11Il(10747384552),save=lI1I11Il(10734941499),[lIII1I1IIlI1l("\142\121\111\172\151\19\104\116\216\168\207",218)]=lI1I11Il(10723386277),download=lI1I11Il(10723344270),upload=lI1I11Il(10747366434),[lIII1I1IIlI1l("\246\214\252\98\174\162\105\9",124)]=lI1I11Il(10709768939),[lIII1I1IIlI1l("\217\200\82\133\219\21\125\60\72\82\31",157)]=lI1I11Il(10709797622),sun=lI1I11Il(10734974297),cloud=lI1I11Il(10709806740),[lIII1I1IIlI1l("\198\6\44\146\94\82\190\192\98\83\29",76)]=lI1I11Il(10709768347),anchor=lI1I11Il(10709761530),pointer=lI1I11Il(10734898355),aperture=lI1I11Il(10709761813),[lIII1I1IIlI1l("\148\43\94\90\34\153\225",225)]=lI1I11Il(10723346871),snowflake=lI1I11Il(10734964600),[lIII1I1IIlI1l("\225\56\121\255\139\214\164\216\188",15)]=lI1I11Il(10734940654),gauge=lI1I11Il(10723395708),wind=lI1I11Il(10747382750),feather=lI1I11Il(10723354671),navigation=lI1I11Il(10734906744),compass=lI1I11Il(10709811445),walk=lI1I11Il(10734920149),timer=lI1I11Il(10734984606),flashlight=lI1I11Il(10723376471),menu=lI1I11Il(10734887784),sliders=lI1I11Il(10734963191),rocket=lI1I11Il(10734934585),move=lI1I11Il(10734900011),waves=lI1I11Il(10747376931),shield=lI1I11Il(10734951847),[lIII1I1IIlI1l("\3\183\221\133\168\12\111\168\158\229",97)]=lI1I11Il(10734933222),mountain=lI1I11Il(10734897956),loader=lI1I11Il(10723434070),[lIII1I1IIlI1l("\105\84\14\56\222\173",132)]=lI1I11Il(10723434830),music=lI1I11Il(10734905958),smile=lI1I11Il(10734964441),hand=lI1I11Il(10723405508),party=lI1I11Il(10734918735),message=lI1I11Il(10734888000),flame=lI1I11Il(10723376114),layers=lI1I11Il(10723424505),plus=lI1I11Il(10734924532),minus=lI1I11Il(10734896206),x=lI1I11Il(10747384394),[lIII1I1IIlI1l("\155\146\5\220\158\151\183\224\210\137",221)]=lI1I11Il(10709767827),[lIII1I1IIlI1l("\18\186\222\129\191\16\105\168\136\226",97)]=lI1I11Il(10709791523),[lIII1I1IIlI1l("\214\227\220\179\53\92\2\191\227\59\9\115",52)]=lI1I11Il(10709790948),pencil=lI1I11Il(10734919691),check=lI1I11Il(10709790644),[lIII1I1IIlI1l("\205\174\244\47\78\152",168)]=lI1I11Il(10734933966),heart=lI1I11Il(10723406885),[lIII1I1IIlI1l("\205\21\22\202\143\73",138)]=lI1I11Il(10747372992),[lIII1I1IIlI1l("\230\195\176\192\75\55\33\209\207\17\61\150",20)]=lI1I11Il(10734951367)};






















local lI1IIlllIIl1=l1I1lIl1IlIl.IconIds;
l1I1lIl1IlIl.Icons={home=lI1IIlllIIl1.home,player=lI1IIlllIIl1.user,farm=lI1IIlllIIl1.wand,teleport=lI1IIlllIIl1[lIII1I1IIlI1l("\64\3\208\152\50\1\129",73)],visual=lI1IIlllIIl1.eye,world=lI1IIlllIIl1.globe,misc=lI1IIlllIIl1.grid,settings=lI1IIlllIIl1.settings,game=lI1IIlllIIl1.gamepad,search=lI1IIlllIIl1.search,camera=lI1IIlllIIl1.camera,music=lIII1I1IIlI1l("\153\243\98\8\42\179\174\99\83\186",6)};






local function l111IIII(l1IIlll1l,lIl1I11lII) 
local lII1IIl1I1I,lllIIIlI1l1I,lll111I1l1ll1=l1IIlll1l:ToHSV();
return Color3.fromHSV((lII1IIl1I1I + lIl1I11lII) % 1,lllIIIlI1l1I,lll111I1l1ll1) end;


local function l1Il1l1I1l1() 
local lIlI1IIIIIII=l1I1lIl1IlIl.Themes[l1I1lIl1IlIl.ThemeName] or l1I1lIl1IlIl.Themes.Nocturne;
local lI11I1IIlI={};
for lllIIIlIlI1,lII1l1Il111 in pairs(lIlI1IIIIIII) do 
lI11I1IIlI[lllIIIlIlI1]=lII1l1Il111 end;

if l1I1lIl1IlIl._accentOverride then 
lI11I1IIlI.Accent=l1I1lIl1IlIl._accentOverride;
lI11I1IIlI.Accent2=l111IIII(l1I1lIl1IlIl._accentOverride,0.07) end;

if l1I1lIl1IlIl._accent2Override then 
lI11I1IIlI.Accent2=l1I1lIl1IlIl._accent2Override end;


local l1IIl11l1Il=math.clamp((l1I1lIl1IlIl.Depth or 0) / 100,0,1);
if l1IIl11l1Il > 0 then 
for llI11l1lll,lII11Il1II in ipairs({lIII1I1IIlI1l("\243\134\39\186\234\209\142\216\81\47",240),lIII1I1IIlI1l("\164\194\229\166\209\48\91",35),lIII1I1IIlI1l("\94\55\242\243\195\235\106",105),lIII1I1IIlI1l("\182\210\157\27\116\41\237\37\197\230\98\145",85),lIII1I1IIlI1l("\33\248\240\45\6",90),lIII1I1IIlI1l("\14\85\209\176\155\91",166),lIII1I1IIlI1l("\242\167\37",70)}) do 
lI11I1IIlI[lII11Il1II]=lI11I1IIlI[lII11Il1II]:Lerp(Color3.new(0,0,0),l1IIl11l1Il * 0.7) end end;


l1I1lIl1IlIl.Theme=lI11I1IIlI end;

l1Il1l1I1l1();





local lIII1I1lll=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local llII11II=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local l1IIIl1IlI1I=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local lIIl1IIl=TweenInfo.new(0);


local function lllll1ll1(l11lI1lII,l1II1IIl1,l1IlIlll) 
l1II1IIl1=l1II1IIl1 or lIII1I1lll;
local lIl11Il1ll1=l1I1lIl1IlIl.MotionScale or 1;
if (lIl11Il1ll1 ~= 1) and (l1II1IIl1.RepeatCount == 0) then 
l1II1IIl1=TweenInfo.new(l1II1IIl1.Time * lIl11Il1ll1,l1II1IIl1.EasingStyle,l1II1IIl1.EasingDirection,0,l1II1IIl1.Reverses,l1II1IIl1.DelayTime * lIl11Il1ll1) end;

local lI1IIl1l=lII1I1IIII1I:Create(l11lI1lII,l1II1IIl1,l1IlIlll);
lI1IIl1l:Play();
return lI1IIl1l end;


local function lIIIl1111l(ll11111l,lll1l1II) 
local llIlII1l1llII=Instance.new(ll11111l);
local l1lII111I;
for l1IlI11II,ll1I1lIllIl1 in pairs(lll1l1II or {}) do 
if l1IlI11II == lIII1I1IIlI1l("\93\35\242\240\204\252",105) then 
l1lII111I=ll1I1lIllIl1 else 

llIlII1l1llII[l1IlI11II]=ll1I1lIllIl1 end end;


if l1lII111I then 
llIlII1l1llII.Parent=l1lII111I end;

return llIlII1l1llII end;


local function l1I11lIlII1(lIlI1I1I,ll1I1I1lI) 
return lIIIl1111l(lIII1I1IIlI1l("\32\126\28\162\247\180\125\111",197),{CornerRadius=UDim.new(0,ll1I1I1lI or 10),Parent=lIlI1I1I}) end;


local function lIl1I11lII1lI(llI111IlIlII,lIlIlIlIl,llIIlIllIl1,ll1llI1II1I,llllII1lllII) 
return lIIIl1111l(lIII1I1IIlI1l("\30\144\225\143\112\101\191\146\4",199),{PaddingLeft=UDim.new(0,lIlIlIlIl or 0),PaddingRight=UDim.new(0,(llIIlIllIl1 or lIlIlIlIl) or 0),PaddingTop=UDim.new(0,ll1llI1II1I or 0),PaddingBottom=UDim.new(0,(llllII1lllII or ll1llI1II1I) or 0),Parent=llI111IlIlII}) end;








local function lll1I1IlIl(lIlI11lI11IIl,lI1l1ll11I,llI1lI111) 
return lIIIl1111l(lIII1I1IIlI1l("\93\255\239\1\33\181\105\26\177\194\116\67",58),{Padding=UDim.new(0,lI1l1ll11I or 0),FillDirection=(llI1lI111 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(llI1lI111 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lIlI11lI11IIl}) end;










local lllI1ll1Il={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
l1I1lIl1IlIl.GlassOn=false;
l1I1lIl1IlIl.GlassStrength=0.7;
l1I1lIl1IlIl._glass={};
local function lll11lI111(l1IlIlI11l,l1l1lI1ll) 
if (not l1I1lIl1IlIl.GlassOn) or (l1IlIlI11l >= 0.99) then 
return l1IlIlI11l end;

return l1IlIlI11l + (((1 - l1IlIlI11l) * lllI1ll1Il[l1l1lI1ll]) * l1I1lIl1IlIl.GlassStrength) end;

l1I1lIl1IlIl.GlassTransparency=lll11lI111;

local function ll11lllIllII(l11I11IIIll1,lIl11lI1l1,l11IIlIl) 
table.insert(l1I1lIl1IlIl._themed,{l11I11IIIll1,lIl11lI1l1,l11IIlIl});
if (l11IIlIl == lIII1I1IIlI1l("\112\241\152\210\227\203",33)) or (l11IIlIl == lIII1I1IIlI1l("\22\104\66\6\125\197\251",131)) then 
l1I1lIl1IlIl._accentThemed=nil end;

l11I11IIIll1[lIl11lI1l1]=l1I1lIl1IlIl.Theme[l11IIlIl];
if (lIl11lI1l1 == lIII1I1IIlI1l("\35\163\200\108\90\29\120\192\163\230\3\58\142\167\61\168",113)) and lllI1ll1Il[l11IIlIl] then 
local llllI11IIll=l11I11IIIll1.BackgroundTransparency;
l11I11IIIll1:SetAttribute(lIII1I1IIlI1l("\73\52\50\81\2\146\252",211),llllI11IIll);
table.insert(l1I1lIl1IlIl._glass,{l11I11IIIll1,l11IIlIl});
if l1I1lIl1IlIl.GlassOn then 
l11I11IIIll1.BackgroundTransparency=lll11lI111(llllI11IIll,l11IIlIl) end end;


return l11I11IIIll1 end;

l1I1lIl1IlIl.Themed=ll11lllIllII;

local function l1l11Il1I(lIl11l11ll1lI,lII1I11Il,l1Il111lI) 
local l1I1lIIIl1=lIIIl1111l(lIII1I1IIlI1l("\166\126\62\74\45\124\66\62",111),{Thickness=1,Transparency=l1Il111lI or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIl11l11ll1lI});





ll11lllIllII(l1I1lIIIl1,lIII1I1IIlI1l("\233\255\107\140\203",141),lII1I11Il or lIII1I1IIlI1l("\57\157\79\252\91\32",110));
return l1I1lIIIl1 end;



local function llI1l1lIl(l1lI1II11l,lI1llII1lllI1) 
local l1111IIl1IlI=lIIIl1111l(lIII1I1IIlI1l("\158\16\118\28\245\229\63\25\141\179",71),{Rotation=lI1llII1lllI1 or 0,Color=ColorSequence.new(l1I1lIl1IlIl.Theme.Accent,l1I1lIl1IlIl.Theme.Accent2),Parent=l1lI1II11l});




table.insert(l1I1lIl1IlIl._gradients,l1111IIl1IlI);
return l1111IIl1IlI end;

l1I1lIl1IlIl.AccentGradient=llI1l1lIl;

local function lI1llI1lII1II(l1IlI1IlIll) 
local ll11lIllI=lIIIl1111l(lIII1I1IIlI1l("\204\35\43\236\142\48\247\174\52",170),{BackgroundTransparency=1,Font=l1IlI1IlIll.Font or Enum.Font.GothamMedium,TextSize=l1IlI1IlIll.TextSize or 13,TextXAlignment=l1IlI1IlIll.Align or Enum.TextXAlignment.Left,TextYAlignment=l1IlI1IlIll.AlignY or Enum.TextYAlignment.Center,TextTruncate=(l1IlI1IlIll.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=l1IlI1IlIll.Wrap == true,Text=l1IlI1IlIll.Text or lIII1I1IIlI1l("",219),Size=l1IlI1IlIll.Size or UDim2.new(1,0,0,18),Position=l1IlI1IlIll.Position or UDim2.new(),AnchorPoint=l1IlI1IlIll.AnchorPoint or Vector2.new(),AutomaticSize=l1IlI1IlIll.AutoSize or Enum.AutomaticSize.None,RichText=l1IlI1IlIll.RichText == true,LayoutOrder=l1IlI1IlIll.Order or 0,ZIndex=l1IlI1IlIll.ZIndex or 1,Parent=l1IlI1IlIll.Parent});

















ll11lllIllII(ll11lIllI,lIII1I1IIlI1l("\187\254\76\142\188\83\74\218\3\20",248),l1IlI1IlIll.Color or lIII1I1IIlI1l("\25\103\184\161",41));
return ll11lIllI end;



local function lII1111llI(l11l1Illl,l1Ill1IIIIl1,lllI11I1,lI11Il1lI111I) 
local l1I1llllI1ll=(l1I1lIl1IlIl.Icons[l1Ill1IIIIl1] or l1Ill1IIIIl1) or lIII1I1IIlI1l("\56\128\53",253);
if l1I1llllI1ll == lIII1I1IIlI1l("\217\179\34\72\106\243\238\35\19\122",70) then 
l1I1llllI1ll=l1I1lIl1IlIl.IconIds.music end;

if (type(l1I1llllI1ll) == lIII1I1IIlI1l("\175\173\108\45\181\104",43)) and string.find(l1I1llllI1ll,lIII1I1IIlI1l("\113\133\197\111\28\48\28\95",159)) then 
local lllI11l11l1=lIIIl1111l(lIII1I1IIlI1l("\254\134\160\228\150\221\136\196\9\37",99),{BackgroundTransparency=1,Image=l1I1llllI1ll,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lllI11I1 + 4,0,lllI11I1 + 4),Parent=l11l1Illl});






ll11lllIllII(lllI11l11l1,lIII1I1IIlI1l("\51\13\150\84\12\121\60\99\74\21\28",93),lI11Il1lI111I or lIII1I1IIlI1l("\78\199\18\49\215\224\75",121));
return lllI11l11l1,lIII1I1IIlI1l("\28\6\120\2\130\208\163\158\136\70\45",212) end;

local l11IIl11=lI1llI1lII1II({Parent=l11l1Illl,Text=l1I1llllI1ll,Font=Enum.Font.GothamBold,TextSize=lllI11I1,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lllI11I1 + 6,0,lllI11I1 + 6),Color=lI11Il1lI111I or lIII1I1IIlI1l("\27\88\227\227\144\225\127",242)});








return l11IIl11,lIII1I1IIlI1l("\217\167\120\97\97\103\227\52\67\161",233) end;


local function lII11l11l(ll11lI11II1) 
table.insert(l1I1lIl1IlIl._connections,ll11lI11II1);
return ll11lI11II1 end;

l1I1lIl1IlIl.Track=lII11l11l;

local function lIlI11llI(lIIlIl1Ill,...) 
if type(lIIlIl1Ill) ~= lIII1I1IIlI1l("\45\172\223\141\96\104\185\146",199) then 
return  end;

local l1II1lIlII1l=table.pack(...);
task.spawn(function() 
local l11I1lll,lI1l11ll=pcall(lIIlIl1Ill,table.unpack(l1II1lIlII1l,1,l1II1lIlII1l.n));
if not l11I1lll then 
warn(lIII1I1IIlI1l("\254\169\192\94\33\127\186\195\15\13\231",21) .. tostring(lI1l11ll)) end end) end;



l1I1lIl1IlIl.SafeCall=lIlI11llI;

local function l1Illl1I11ll(lIII11lI) 
return (lIII11lI.UserInputType == Enum.UserInputType.MouseButton1) or (lIII11lI.UserInputType == Enum.UserInputType.Touch) end;

local function llIlIIII1(lII11111) 
return (lII11111.UserInputType == Enum.UserInputType.MouseMovement) or (lII11111.UserInputType == Enum.UserInputType.Touch) end;



local function lllI1Illl11II(lllIl11IIII,lIIIll1lII1,lIlllll1lI) 
local lIl11lI111,l11111llI,lI1lII11lII,l11lIl1I11l;
lllIl11IIII.InputBegan:Connect(function(l1III1II1l) 
if not l1Illl1I11ll(l1III1II1l) then 
return  end;

lIl11lI111,l11lIl1I11l=true,false;
l11111llI,lI1lII11lII=l1III1II1l.Position,lIIIll1lII1.Position;
local llIll1IIll;
llIll1IIll=l1III1II1l.Changed:Connect(function() 
if l1III1II1l.UserInputState == Enum.UserInputState.End then 
lIl11lI111=false;
llIll1IIll:Disconnect();
if lIlllll1lI then 
lIlllll1lI(l11lIl1I11l) end end end) end);




lII11l11l(l11lllI11.InputChanged:Connect(function(ll1Ill111) 
if (not lIl11lI111) or (not llIlIIII1(ll1Ill111)) then 
return  end;

local ll111Il1lIIl1=ll1Ill111.Position - l11111llI;
if ll111Il1lIIl1.Magnitude > 5 then 
l11lIl1I11l=true end;

if l11lIl1I11l then 
lIIIll1lII1.Position=UDim2.new(lI1lII11lII.X.Scale,lI1lII11lII.X.Offset + ll111Il1lIIl1.X,lI1lII11lII.Y.Scale,lI1lII11lII.Y.Offset + ll111Il1lIIl1.Y) end end)) end;




local function lIIII11IIl1l(l111lIlI1IlI1,lll1ll1llI,l1I1I1Illl1,l1ll11III) 
lll1ll1llI.MouseEnter:Connect(function() 
lllll1ll1(l111lIlI1IlI1,lIII1I1lll,{BackgroundColor3=l1I1lIl1IlIl.Theme[l1ll11III or lIII1I1IIlI1l("\238\167\98\99\179\155\250\3\110\212\174\213",217)]}) end);

lll1ll1llI.MouseLeave:Connect(function() 
lllll1ll1(l111lIlI1IlI1,lIII1I1lll,{BackgroundColor3=l1I1lIl1IlIl.Theme[l1I1I1Illl1 or lIII1I1IIlI1l("\244\1\44\155\72\28\169",76)]}) end) end;



local function ll1llIllIl1lI(l1l11111IIIII) 
if l1I1lIl1IlIl.Window and l1I1lIl1IlIl.Window._phone then 
return  end;

lllll1ll1(l1l11111IIIII,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lllll1ll1(l1l11111IIIII,l1IIIl1IlI1I,{Scale=1}) end) end;






local function l1lIlIIl1(l1l1IIlllI1ll,lll1ll1lI1II1) 
local lllllIIlI,l11Il1IIII=0,false;
l1l1IIlllI1ll.InputBegan:Connect(function(lll111llIII1) 
if not l1Illl1I11ll(lll111llIII1) then 
return  end;

lllllIIlI=lllllIIlI + 1;
local lIl1l11l1lI11=lllllIIlI;
l11Il1IIII=false;
local llllII11=lll111llIII1.Position;
local l1IllIl1I1ll;
l1IllIl1I1ll=lll111llIII1.Changed:Connect(function() 
local lIIIllllIlIIl=lll111llIII1.UserInputState;
if (lIIIllllIlIIl == Enum.UserInputState.End) or (lIIIllllIlIIl == Enum.UserInputState.Cancel) then 
if lllllIIlI == lIl1l11l1lI11 then 
lllllIIlI=lllllIIlI + 1 end;

l1IllIl1I1ll:Disconnect() elseif (lllllIIlI == lIl1l11l1lI11) and ((lll111llIII1.Position - llllII11).Magnitude > 12) then 

lllllIIlI=lllllIIlI + 1 end end);


task.delay(0.5,function() 
if lllllIIlI ~= lIl1l11l1lI11 then 
return  end;

lllllIIlI=lllllIIlI + 1;
local lllI1I1ll,ll1I1lIlIII=pcall(lll1ll1lI1II1);
if not lllI1I1ll then 
warn(lIII1I1IIlI1l("\33\46\152\80\29\79\33\97\64\58\15",93) .. tostring(ll1I1lIlIII)) end;

l11Il1IIII=lllI1I1ll and (ll1I1lIlIII ~= false) end) end);


return function() 
local lIlII1lll=l11Il1IIII;
l11Il1IIII=false;
return lIlII1lll end end;



local function l1IIIlII() 
local l1IlllI1II,l11l1lll1I111=pcall(function() 
return gethui and gethui() end);

if l1IlllI1II and l11l1lll1I111 then 
return l11l1lll1I111 end;

local ll1lllI11,lIIIllIlI=pcall(function() 
return game:GetService(lIII1I1IIlI1l("\210\168\22\84\42\54\104",208)) end);

if ll1lllI11 and lIIIllIlI then 
return lIIIllIlI end;

return lII1lIIlI:WaitForChild(lIII1I1IIlI1l("\135\231\192\154\246\67\14\115\165",3)) end;


local function l11lI1lI111() 
local l1II11IIl=workspace.CurrentCamera;
return (l1II11IIl and l1II11IIl.ViewportSize) or Vector2.new(1280,720) end;






local l11I1l11l=((type(writefile) == lIII1I1IIlI1l("\147\194\177\46\113\51\247\243",69)) and (type(readfile) == lIII1I1IIlI1l("\19\66\49\174\241\179\119\115",197))) and (type(isfile) == lIII1I1IIlI1l("\154\140\80\71\207\6\74\232",11));
l1I1lIl1IlIl.CanSave=l11I1l11l;
l1I1lIl1IlIl.Folder=lIII1I1IIlI1l("\9\116\114\39\86\211\183\147",147);

local function llIl11Il(l1IIlII111) 
if (type(makefolder) == lIII1I1IIlI1l("\151\210\106\114\57\10\78\3",176)) and (type(isfolder) == lIII1I1IIlI1l("\3\82\1\158\225\163\103\131",213)) then 
local lIIllI11l,l1IlIIl1l1=pcall(isfolder,l1IIlII111);
if lIIllI11l and (not l1IlIIl1l1) then 
pcall(makefolder,l1IIlII111) end end end;




function l1I1lIl1IlIl:WriteJSON(lI1lI1l1,l1lII1ll) 
if not l11I1l11l then 
return false end;

local lI1III1IlI=lIII1I1IIlI1l("",231);
for llI1I1I1I1 in string.gmatch(lI1lI1l1,lIII1I1IIlI1l("\5\10\173\160\157\37\194\15",214)) do 
lI1III1IlI=((lI1III1IlI == lIII1I1IIlI1l("",66)) and llI1I1I1I1) or (lI1III1IlI .. (lIII1I1IIlI1l("\242",185) .. llI1I1I1I1));
llIl11Il(lI1III1IlI) end;

return pcall(writefile,lI1lI1l1,lIlI111I:JSONEncode(l1lII1ll)) end;


function l1I1lIl1IlIl:ReadJSON(lIIl1lI1llI1) 
if not l11I1l11l then 
return nil end;

local llIlllI1II1l,l1I11I1II1l11=pcall(isfile,lIIl1lI1llI1);
if (not llIlllI1II1l) or (not l1I11I1II1l11) then 
return nil end;

local l1l11l1I1lll,ll1IIIlIl1=pcall(readfile,lIIl1lI1llI1);
if not l1l11l1I1lll then 
return nil end;

local lllIII1I,llll1IlIlll=pcall(lIlI111I.JSONDecode,lIlI111I,ll1IIIlIl1);
return (lllIII1I and llll1IlIlll) or nil end;






local function ll111lI111I(lII1l1l1I11) 
l1Il1l1I1l1();

local lIIIll1l11l1=l1I1lIl1IlIl.Window;
local l1l11I1II1=((lII1l1l1I11 or (lIIIll1l11l1 and (not lIIIll1l11l1._visible))) and lIIl1IIl) or llII11II;
local l1II1l1IIllII={};
for l1I11l1Il1II,l1lIlllIlI1I1 in ipairs(l1I1lIl1IlIl._themed) do 
local l11IIl1IlI1,llll11IllIl,l11I1II1lIll1=l1lIlllIlI1I1[1],l1lIlllIlI1I1[2],l1lIlllIlI1I1[3];
if l11IIl1IlI1.Parent then 
table.insert(l1II1l1IIllII,l1lIlllIlI1I1);
if l1l11I1II1 == lIIl1IIl then 
l11IIl1IlI1[llll11IllIl]=l1I1lIl1IlIl.Theme[l11I1II1lIll1] else 

lllll1ll1(l11IIl1IlI1,l1l11I1II1,{[llll11IllIl]=l1I1lIl1IlIl.Theme[l11I1II1lIll1]}) end end end;




l1I1lIl1IlIl._themed=l1II1l1IIllII;
l1I1lIl1IlIl._accentThemed=nil;
local l1IlIl1I1I=ColorSequence.new(l1I1lIl1IlIl.Theme.Accent,l1I1lIl1IlIl.Theme.Accent2);
local l1Il1lII={};
for lI1l1IlIl,l1I1l1lI1ll1l in ipairs(l1I1lIl1IlIl._gradients) do 
if l1I1l1lI1ll1l.Parent then 
l1I1l1lI1ll1l.Color=l1IlIl1I1I;
table.insert(l1Il1lII,l1I1l1lI1ll1l) end end;


l1I1lIl1IlIl._gradients=l1Il1lII;
for llI1l1l1,llI11I1l11II in pairs(l1I1lIl1IlIl.Options) do 
if llI11I1l11II._refresh then 
llI11I1l11II._refresh(true) end end;


if l1I1lIl1IlIl.Window then 
l1I1lIl1IlIl.Window:_refreshChrome();
if l1l11I1II1 ~= lIIl1IIl then 

task.delay(0.32,function() 
if l1I1lIl1IlIl.Window then 
l1I1lIl1IlIl.Window:_refreshChrome() end end) end end end;






function l1I1lIl1IlIl:SetTheme(lI1IIllIlI11) 
if not l1I1lIl1IlIl.Themes[lI1IIllIlI11] then 
return  end;

l1I1lIl1IlIl.ThemeName=lI1IIllIlI11;
l1I1lIl1IlIl._accentOverride=nil;
l1I1lIl1IlIl._accent2Override=nil;
ll111lI111I() end;



function l1I1lIl1IlIl:SetAccent2(lIll1IIIl1) 
l1I1lIl1IlIl._accent2Override=lIll1IIIl1;
ll111lI111I() end;


function l1I1lIl1IlIl:SetDepth(lIll11lI1) 
l1I1lIl1IlIl.Depth=lIll11lI1;
ll111lI111I() end;



function l1I1lIl1IlIl:SetGlow(lIIIl1lIII) 
l1I1lIl1IlIl.Glow=lIIIl1lIII;
local ll1lII11l1=l1I1lIl1IlIl.Window;
if ll1lII11l1 and ll1lII11l1._glowGradient then 
local lIII1I11II=math.clamp(1 - ((0.14 * (lIIIl1lIII or 100)) / 100),0.45,1);
ll1lII11l1._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lIII1I11II),NumberSequenceKeypoint.new(1,1)}) end end;





function l1I1lIl1IlIl:SetAccent(l1lIl1l1Il1l1,ll1IlIl111I11) 
l1I1lIl1IlIl._accentOverride=l1lIl1l1Il1l1;
if not ll1IlIl111I11 then 
l1I1lIl1IlIl._accent2Override=nil;
ll111lI111I();
return  end;

l1Il1l1I1l1();
local lIIIlIII=l1I1lIl1IlIl.Theme;
local l11IIIll11lII=ColorSequence.new(lIIIlIII.Accent,lIIIlIII.Accent2);
local llIl1l1I={};
for l1III11I1,lII111111Il1 in ipairs(l1I1lIl1IlIl._gradients) do 
if lII111111Il1.Parent then 
lII111111Il1.Color=l11IIIll11lII;
table.insert(llIl1l1I,lII111111Il1) end end;


l1I1lIl1IlIl._gradients=llIl1l1I;
local l1IIllIl1=l1I1lIl1IlIl._accentThemed;
if not l1IIllIl1 then 
l1IIllIl1={};
for lllIll11II,lIllI111111 in ipairs(l1I1lIl1IlIl._themed) do 
if (lIllI111111[3] == lIII1I1IIlI1l("\141\202\13\49\165\107",59)) or (lIllI111111[3] == lIII1I1IIlI1l("\220\81\147\128\92\108\141",249)) then 
table.insert(l1IIllIl1,lIllI111111) end end;


l1I1lIl1IlIl._accentThemed=l1IIllIl1 end;

for l1ll1l1IlI,lIllI1l1 in ipairs(l1IIllIl1) do 
if lIllI1l1[1].Parent then 
lIllI1l1[1][lIllI1l1[2]]=lIIIlIII[lIllI1l1[3]] end end;


local lll1IlI111=l1I1lIl1IlIl.Window;
if (lll1IlI111 and lll1IlI111.ActiveTab) and lll1IlI111.ActiveTab._glyph then 
lll1IlI111.ActiveTab._glyph[lll1IlI111.ActiveTab._glyphProp]=lIIIlIII.OnAccent end;

if (lll1IlI111 and lll1IlI111._settingsButton) and (lll1IlI111.ActiveTab == lll1IlI111._settingsTab) then 
lll1IlI111._settingsButton.TextColor3=lIIIlIII.Accent end end;







local l1lIl11I1lI={success=l11II1lIl(61,220,151),info=l11II1lIl(90,180,255),warning=l11II1lIl(255,181,71),error=l11II1lIl(255,92,110)};






local lIIIIIIIl1I={success=lIII1I1IIlI1l("\11\254\230\43\25",90),error=lIII1I1IIlI1l("\105",1),warning=lIII1I1IIlI1l("\148",52),info=lIII1I1IIlI1l("\136",160)};

function l1I1lIl1IlIl:Notify(lIlIIll1) 
if type(lIlIIll1) == lIII1I1IIlI1l("\73\84\197\26\71\157",29) then 
lIlIIll1={Content=lIlIIll1} end;

lIlIIll1=lIlIIll1 or {};
local l1l111Il1=l1I1lIl1IlIl.Window;
if ((not l1l111Il1) or (not l1l111Il1._notifyHolder)) or ((l1l111Il1.Settings and (l1l111Il1.Settings.notifications == false)) and (not lIlIIll1.Force)) then 
return  end;


local l1l1lllII=tostring(lIlIIll1.Title) .. (lIII1I1IIlI1l("\4",194) .. tostring(lIlIIll1.Content));
local l11ll1I11I=os.clock();
if (l1l111Il1._lastNotify == l1l1lllII) and ((l11ll1I11I - (l1l111Il1._lastNotifyAt or 0)) < 1.5) then 
return  end;

l1l111Il1._lastNotify,l1l111Il1._lastNotifyAt=l1l1lllII,l11ll1I11I;

local lIIIII1I1lI11={};
for lllI1l1II1lI,llIIIl1I in ipairs(l1l111Il1._notifyCards or {}) do 
if llIIIl1I.Parent then 
table.insert(lIIIII1I1lI11,llIIIl1I) end end;


while (# lIIIII1I1lI11) >= 3 do 
table.remove(lIIIII1I1lI11,1):Destroy() end;

l1l111Il1._notifyCount=(l1l111Il1._notifyCount or 0) + 1;

if (l1l111Il1._phone and l1l111Il1._visible) and l1l111Il1._banner then 
l1l111Il1:_phoneBanner(lIlIIll1);
return  end;

local lIl1I1l1=lIlIIll1.Type or lIII1I1IIlI1l("\27\120\2\52\112\10\152",210);
local llIl1Ill11III=((lIl1I1l1 == lIII1I1IIlI1l("\123\24\34\20\80\42\184",178)) and l1I1lIl1IlIl.Theme.Accent) or (l1lIl11I1lI[lIl1I1l1] or l1I1lIl1IlIl.Theme.Accent);
local lI1ll1I11=l1l111Il1.Settings.notifyPos or lIII1I1IIlI1l("\179\212\129",51);
local lIl1lI1lllI=((lI1ll1I11 == lIII1I1IIlI1l("\233\64\70\22\208",55)) and UDim2.new(0,40,0,0)) or (((lI1ll1I11 == lIII1I1IIlI1l("\26\233\231\44\237\124",106)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local llI1l1ll1lI1=lIIIl1111l(lIII1I1IIlI1l("\65\78\33\81\229\166\248\70\72\154",148),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lIII1I1IIlI1l("",148),AutoButtonColor=false,LayoutOrder=l1l111Il1._notifyCount,Parent=l1l111Il1._notifyHolder});








table.insert(lIIIII1I1lI11,llI1l1ll1lI1);
l1l111Il1._notifyCards=lIIIII1I1lI11;
local lI11I11I1lIlI=lIIIl1111l(lIII1I1IIlI1l("\34\163\197\113\92\28\80\199\162\247\48",113),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lIl1lI1lllI,GroupTransparency=1,Parent=llI1l1ll1lI1});






ll11lllIllII(lI11I11I1lIlI,lIII1I1IIlI1l("\175\195\3\30\229\218\64\142\191\22\88\56\1\112\21\214",137),lIII1I1IIlI1l("\3\118\215\170\250\225\190\200\65\63",0));
l1I11lIlII1(lI11I11I1lIlI,14);
l1l11Il1I(lI11I11I1lIlI);
lIl1I11lII1lI(lI11I11I1lIlI,12,14,10,0);
lll1I1IlIl(lI11I11I1lIlI,9);

local llll1llI=lIIIl1111l(lIII1I1IIlI1l("\186\139\95\73\222",11),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lI11I11I1lIlI});
local l1l11l1lI=lIIIl1111l(lIII1I1IIlI1l("\43\99\210\162\229",150),{Size=UDim2.new(0,28,0,28),BackgroundColor3=llIl1Ill11III,BackgroundTransparency=0.82,Parent=llll1llI});
l1I11lIlII1(l1l11l1lI,14);
local llIll1IIlI=lIIIIIIIl1I[lIl1I1l1] or lIII1I1IIlI1l("\44\83\49\249\244",88);
if lI1IIlllIIl1[llIll1IIlI] then 
lIIIl1111l(lIII1I1IIlI1l("\68\47\225\242\199\196\110\185\212\126",105),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lI1IIlllIIl1[llIll1IIlI],ImageColor3=llIl1Ill11III,Parent=l1l11l1lI}) else 









lIIIl1111l(lIII1I1IIlI1l("\30\172\101\7\156\196\155\170\17",78),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llIll1IIlI,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=llIl1Ill11III,Parent=l1l11l1lI}) end;

local ll1Il111IllII=(lIlIIll1.Content ~= nil) and (lIlIIll1.Content ~= lIII1I1IIlI1l("",148));
local lll1lIIllIII=lIIIl1111l(lIII1I1IIlI1l("\124\82\214\30\76",29),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(ll1Il111IllII and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=llll1llI});






lll1I1IlIl(lll1lIIllIII,2);
lI1llI1lII1II({Parent=lll1lIIllIII,Text=lIlIIll1.Title or (l1l111Il1.Name or lIII1I1IIlI1l("\117\198\194\138\81\67\168\137",183)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if ll1Il111IllII then 
lI1llI1lII1II({Parent=lll1lIIllIII,Text=lIlIIll1.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lIII1I1IIlI1l("\180\206\147\231\166\57\77",51),Order=2}) end;











local lII11Illl11ll=lIIIl1111l(lIII1I1IIlI1l("\188\146\22\222\140",221),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lI11I11I1lIlI});
local llIIIlI1I1Il=lIIIl1111l(lIII1I1IIlI1l("\142\223\96\90\16",114),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=llIl1Ill11III,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lII11Illl11ll});








local l1l1l11l11I1I=false;
local function llll1l1lI() 
if l1l1l11l11I1I or (not llI1l1ll1lI1.Parent) then 
return  end;

l1l1l11l11I1I=true;
lllll1ll1(lI11I11I1lIlI,llII11II,{Position=lIl1lI1lllI,GroupTransparency=1});
task.delay(0.3,function() 
llI1l1ll1lI1:Destroy() end) end;


llI1l1ll1lI1.MouseButton1Click:Connect(llll1l1lI);

lllll1ll1(lI11I11I1lIlI,llII11II,{Position=UDim2.new(),GroupTransparency=0});
local lII1Il11II=lIlIIll1.Duration or 3.5;
lllll1ll1(llIIIlI1I1Il,TweenInfo.new(lII1Il11II,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lII1Il11II,llll1l1lI) end;






local lllI1IlI1={};
lllI1IlI1.__index=lllI1IlI1;
local lI111lI1={};
lI111lI1.__index=lI111lI1;
local llI11I1Il11I={};
llI11I1Il11I.__index=llI11I1Il11I;



l1I1lIl1IlIl.IsTouch=l1I1lIl1IlIl.IsMobile;

function l1I1lIl1IlIl:CreateWindow(l11lI1IIlllll) 
l11lI1IIlllll=l11lI1IIlllll or {};


if (type(l11lI1IIlllll.Whitelist) == lIII1I1IIlI1l("\211\154\83\31\102",115)) and ((# l11lI1IIlllll.Whitelist) > 0) then 
local l11lI111I=false;
for lIl1lIl11l,l1lIIlIlI in ipairs(l11lI1IIlllll.Whitelist) do 
if l1lIIlIlI == lII1lIIlI.UserId then 
l11lI111I=true end end;


if not l11lI111I then 
error(lIII1I1IIlI1l("\55\7\225\215\95\138\167\24\98\6\113\71\11\136\234\22\158\140\87\72\223\79\76\245\183\187\147\202\165\16\125\35\162",155),0) end end;




local lll1l1l11=(getgenv and getgenv()) or _G;
if lll1l1l11.Nocturne_Unload then 
pcall(lll1l1l11.Nocturne_Unload) end;

lll1l1l11.Nocturne_Unload=function() 
l1I1lIl1IlIl:Unload() end;


if l11lI1IIlllll.Theme and l1I1lIl1IlIl.Themes[l11lI1IIlllll.Theme] then 
l1I1lIl1IlIl.ThemeName=l11lI1IIlllll.Theme;
l1Il1l1I1l1() end;


local l111I11II=setmetatable({},lllI1IlI1);
l1I1lIl1IlIl.Window=l111I11II;
l111I11II.Name=l11lI1IIlllll.Name or lIII1I1IIlI1l("\243\157\83\81\135\170\209\14",217);
l111I11II.Tag=l11lI1IIlllll.Tag or lIII1I1IIlI1l("\21\41\96\3\182\215\153\34\85\113\71\193\29",196);
l111I11II.ConfigFolder=l1I1lIl1IlIl.Folder .. (lIII1I1IIlI1l("\14",49) .. (l11lI1IIlllll.ConfigFolder or lIII1I1IIlI1l("\148\249\93\55\120\97\34\92\195",128)));
l111I11II.ToggleKey=l11lI1IIlllll.ToggleKey or Enum.KeyCode.RightShift;
l111I11II.Tabs={};
l111I11II._index={};
l111I11II._allSections={};
l111I11II._visible=false;
l111I11II.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lIII1I1IIlI1l("\167\28\119\58",103),streamer=false,notifyPos=lIII1I1IIlI1l("\137\206\83",38)};

local ll1IIllll=l11lI1lI111();
local llIlIIl1IIlII=math.min(l11lI1IIlllll.Width or 640,ll1IIllll.X - 24);
local llI11lll1I=math.min(l11lI1IIlllll.Height or 370,ll1IIllll.Y - 20);
local lIl1I11l1l=llIlIIl1IIlII < 560;
local l1IIIl111ll1;
l111I11II._railOnly=lIl1I11l1l;

local l1l11111l1=lIIIl1111l(lIII1I1IIlI1l("\50\84\230\132\216\157\246\168\38",32),{Name=lIlI111I:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l1l11111l1) end end);


l1l11111l1.Parent=l1IIIlII();
l111I11II.Gui=l1l11111l1;
l1I1lIl1IlIl.Gui=l1l11111l1;


local llllII11l11lI=lIIIl1111l(lIII1I1IIlI1l("\160\166\243\88\46\80\94\57\84\220\209",127),{Name=lIII1I1IIlI1l("\237\201\89\151\198\13",157),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,llIlIIl1IIlII,0,llI11lll1I),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l111I11II.Settings.opacity,Parent=l1l11111l1});









ll11lllIllII(llllII11l11lI,lIII1I1IIlI1l("\30\56\253\175\60\253\170\19\89\15\2\108\31\126\27\21",171),lIII1I1IIlI1l("\51\70\231\250\170\145\206\152\17\111",48));
l1I11lIlII1(llllII11l11lI,16);
l111I11II._mainStroke=l1l11Il1I(llllII11l11lI);
l111I11II.Main=llllII11l11lI;

local lIl111I1I=lIIIl1111l(lIII1I1IIlI1l("\209\185\128\206\182",67),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=llllII11l11lI});






l1I11lIlII1(lIl111I1I,16);
lIIIl1111l(lIII1I1IIlI1l("\182\142\218\92\46\71\112\46\85\221",127),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lIl111I1I});








l111I11II._sheen=lIl111I1I;
l111I11II._scale=lIIIl1111l(lIII1I1IIlI1l("\24\120\128\204\129\66\110",182),{Parent=llllII11l11lI});


local lIIIIlI1Il1II=lIIIl1111l(lIII1I1IIlI1l("\158\116\114\181\103",234),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llllII11l11lI});






local lIlll111I111l=llI1l1lIl(lIIIIlI1Il1II,90);
lIlll111I111l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l111I11II._glowGradient=lIlll111I111l;



l1IIIl111ll1=(lIl1I11l1l and 64) or 152;
local lI1lI1I11=lIIIl1111l(lIII1I1IIlI1l("\138\219\15\57\174",59),{Size=UDim2.new(0,l1IIIl111ll1,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=llllII11l11lI});






ll11lllIllII(lI1lI1I11,lIII1I1IIlI1l("\245\37\13\134\94\29\83\44\123\79\26\74\203\188\254\1",92),lIII1I1IIlI1l("\207\240\58\225\121\174\247",107));
l1I11lIlII1(lI1lI1I11,16);
ll11lllIllII(lIIIl1111l(lIII1I1IIlI1l("\220\178\54\254\172",189),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lI1lI1I11}),lIII1I1IIlI1l("\215\202\186\206\64\33\99\199\201\16\29\146\69\16\190\154",20),lIII1I1IIlI1l("\162\38\73\24\38\154",225));

for lI11lIII,lII1IIlI in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local ll11III1IlI=lIIIl1111l(lIII1I1IIlI1l("\33\198\255\80\140",140),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lII1IIlI[3]),Position=UDim2.new(0,lII1IIlI[1] + 40,1,(- 60) - (lI11lIII * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lI1lI1I11});








local l1l111IIlI=llI1l1lIl(ll11III1IlI,0);
l1l111IIlI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lII1IIlI[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lI1l1lII1III1=lIIIl1111l(lIII1I1IIlI1l("\227\233\168\216\50",36),{Size=UDim2.new(1,0,0,(lIl1I11l1l and 64) or 78),BackgroundTransparency=1,Parent=lI1lI1I11});
local l1ll1111=lIIIl1111l(lIII1I1IIlI1l("\236\226\102\142\220",141),{Size=UDim2.new(0,36,0,36),Position=(lIl1I11l1l and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lI1l1lII1III1});






l1I11lIlII1(l1ll1111,10);
llI1l1lIl(l1ll1111,45);
lI1llI1lII1II({Parent=l1ll1111,Text=l11lI1IIlllll.Logo or string.sub(l111I11II.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIII1I1IIlI1l("\164\23\80\45\23\4\216\232",103)}).Rotation=6;








local llIl1lI1=lIIIl1111l(lIII1I1IIlI1l("\91\19\130\242\85",230),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lIl1I11l1l,Parent=lI1l1lII1III1});






local l1Illl1I=lI1llI1lII1II({Parent=llIl1lI1,Text=string.upper(l111I11II.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l1Illl1I.TextScaled=true;
lIIIl1111l(lIII1I1IIlI1l("\201\208\10\225\99\187\214\79\13\78\66\44\93\162\221\148\77\96\160\128",107),{MaxTextSize=15,Parent=l1Illl1I});
lI1llI1lII1II({Parent=llIl1lI1,Text=l111I11II.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lIII1I1IIlI1l("\166\216\146\214\173\53",51)});
lllI1Illl11II(lI1l1lII1III1,llllII11l11lI,function() 
l111I11II:_clampToScreen() end);


local l11lII1I1III=(lIl1I11l1l and 0) or 46;
local lIl1Ill1lIlIl=lIIIl1111l(lIII1I1IIlI1l("\48\36\111\193\163\207\240\165\220\111\83\31\201\212",255),{Size=UDim2.new(1,- 1,1,- ((lI1l1lII1III1.Size.Y.Offset + l11lII1I1III) + 6)),Position=UDim2.new(0,0,0,lI1l1lII1III1.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1lI1I11});









lll1I1IlIl(lIl1Ill1lIlIl,5);
lIl1I11lII1lI(lIl1Ill1lIlIl,10,10,4,8);
l111I11II._tabList=lIl1Ill1lIlIl;


if not lIl1I11l1l then 
local ll1IIIIllI11=lIIIl1111l(lIII1I1IIlI1l("\69\149\220\99\10",159),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lI1lI1I11});




ll11lllIllII(ll1IIIIllI11,lIII1I1IIlI1l("\170\119\96\163\149\19\42\110\198\169\226\248\185\214\89\20",218),lIII1I1IIlI1l("\246\165\247\47\91",168));
l1I11lIlII1(ll1IIIIllI11,10);
l1l11Il1I(ll1IIIIllI11);
local ll1llI11Il=lIIIl1111l(lIII1I1IIlI1l("\167\48\74\234\216",241),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=ll1IIIIllI11});
l1I11lIlII1(ll1llI11Il,4);
llI1l1lIl(ll1llI11Il);
l111I11II._statusText=lI1llI1lII1II({Parent=ll1IIIIllI11,Text=lIII1I1IIlI1l("\47\100\226\155\233\112",134),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIII1I1IIlI1l("\226\103\25\99\104\71\51",161),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local ll11l1llI1=lIIIl1111l(lIII1I1IIlI1l("\211\217\184\200\66",20),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=ll1IIIIllI11});
l1I11lIlII1(ll11l1llI1,4);
llI1l1lIl(ll11l1llI1) end;



local llI1I1I1II1=lIIIl1111l(lIII1I1IIlI1l("\187\224\49\40\247",153),{Size=UDim2.new(1,- l1IIIl111ll1,0,56),Position=UDim2.new(0,l1IIIl111ll1,0,0),BackgroundTransparency=1,Parent=llllII11l11lI});
local ll1l1Illll=lIIIl1111l(lIII1I1IIlI1l("\155\211\66\50\21",38),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=llI1I1I1II1});




ll11lllIllII(ll1l1Illll,lIII1I1IIlI1l("\119\22\124\230\162\232\55\40\244\164\20\252\165\53\65\92",133),lIII1I1IIlI1l("\140\233\124\248\129",117));
l1I11lIlII1(ll1l1Illll,19);
l1l11Il1I(ll1l1Illll);
lII1111llI(ll1l1Illll,lIII1I1IIlI1l("\182\226\110\239\150\194",117),14,lIII1I1IIlI1l("\96\130\207\42\122\43\29",175)).Position=UDim2.new(0,14,0.5,- 10);
local llIlll1l1=lIIIl1111l(lIII1I1IIlI1l("\17\30\81\33\181\236\164",196),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lIII1I1IIlI1l("",197),PlaceholderText=lIII1I1IIlI1l("\188\254\85\136\156\84",248),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=ll1l1Illll});











ll11lllIllII(llIlll1l1,lIII1I1IIlI1l("\33\46\129\241\68\28\64\189\181\39",244),lIII1I1IIlI1l("\137\151\72\81",185));
ll11lllIllII(llIlll1l1,lIII1I1IIlI1l("\19\203\156\45\74\235\214\135\255\108\51\93\171\189\9\62\224",223),lIII1I1IIlI1l("\96\36\135\234\164",214));
l111I11II._search=llIlll1l1;
l111I11II._searchBox=ll1l1Illll;

local function ll111IIl(l1lll111lIl,llI1I11l,l1II1ll1,llll1IlII) 
local lIIIl1III1=lIIIl1111l(lIII1I1IIlI1l("\105\36\187\203\146\107\111\164\149\247",198),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,llI1I11l,0.5,- 18),BackgroundTransparency=1,Text=l1lll111lIl,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=llI1I1I1II1});









ll11lllIllII(lIIIl1III1,lIII1I1IIlI1l("\161\166\254\69\40\81\118\62\85\205\226\145\72\94\180\223",127),lIII1I1IIlI1l("\152\44\67\8\245\226\51\52\140\177\248\92",71));
ll11lllIllII(lIIIl1III1,lIII1I1IIlI1l("\78\220\21\87\195\250\165\144\223\226",30),lIII1I1IIlI1l("\50\183\201\83\88\23\99",113));
l1I11lIlII1(lIIIl1III1,10);
lIIIl1III1.MouseEnter:Connect(function() 
lllll1ll1(lIIIl1III1,lIII1I1lll,{BackgroundTransparency=0}) end);

lIIIl1III1.MouseLeave:Connect(function() 
lllll1ll1(lIIIl1III1,lIII1I1lll,{BackgroundTransparency=1}) end);

lIIIl1III1.MouseButton1Click:Connect(l1II1ll1);
lIIIl1III1.Name=llll1IlII;
return lIIIl1III1 end;

ll111IIl(lIII1I1IIlI1l("\237\251\135",24),- 88,function() 
l111I11II:SetVisible(false) end,lIII1I1IIlI1l("\176\232\109\22\125\183\161\117",6));

ll111IIl(lIII1I1IIlI1l("\22\0",101),- 46,function() 
l111I11II:Confirm(lIII1I1IIlI1l("\89\4\144\235\66\145\130\16\110\209\8\3\199\192\128\192",230),lIII1I1IIlI1l("\19\225\204\51\250\255\9\127\0\41\112\85\113\6\93\150\130\118\75\141\22\73\154\185\180\133\253\197\21\118\33\29\17\209\237\29\157\215\105\73\40\30\71\32\217",172),lIII1I1IIlI1l("\28\88\2\51\119\230\98",226),function() 
l1I1lIl1IlIl:Unload() end) end,lIII1I1IIlI1l("\5\114\199\181\239\252\168",0));



lllI1Illl11II(llI1I1I1II1,llllII11l11lI,function() 
l111I11II:_clampToScreen() end);



local lI111l111I=lIIIl1111l(lIII1I1IIlI1l("\172\162\38\206\156",205),{Size=UDim2.new(1,- l1IIIl111ll1,1,- 56),Position=UDim2.new(0,l1IIIl111ll1,0,56),BackgroundTransparency=1,Parent=llllII11l11lI});





l111I11II._content=lI111l111I;
l111I11II._pageTitle=lI1llI1lII1II({Parent=lI111l111I,Text=lIII1I1IIlI1l("",164),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l111I11II._pageHint=lI1llI1lII1II({Parent=lI111l111I,Text=lIII1I1IIlI1l("",175),TextSize=11,Font=Enum.Font.Gotham,Color=lIII1I1IIlI1l("\219\67\65\188\183\57\209",186),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local l11ll1Il1II1=lIIIl1111l(lIII1I1IIlI1l("\155\206\115\88\25\117\226\169\255\0\33\249\175\52",114),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lI111l111I});










ll11lllIllII(l11ll1Il1II1,lIII1I1IIlI1l("\159\202\28\59\167\115\55\183\213\178\92\18\100\228\186\249\48\54\236\247",59),lIII1I1IIlI1l("\190\52\93",225));
lll1I1IlIl(l11ll1Il1II1,6);
lIl1I11lII1lI(l11ll1Il1II1,12,14,4,14);
l111I11II._results=l11ll1Il1II1;

llIlll1l1:GetPropertyChangedSignal(lIII1I1IIlI1l("\147\254\233\167",19)):Connect(function() 
l111I11II:_runSearch(llIlll1l1.Text) end);



local l1llIIIlll1II=lIIIl1111l(lIII1I1IIlI1l("\200\252\38\240\89\186\241\82\24\69",107),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lIII1I1IIlI1l("\117\51\44",124),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=llllII11l11lI});









ll11lllIllII(l1llIIIlll1II,lIII1I1IIlI1l("\19\126\105\39\96\206\181\153\78\10",147),lIII1I1IIlI1l("\128\196\39\74\4",54));
do 
local lIl1llIl11,ll1lll1I1111,l11I1I1lI1l;
l1llIIIlll1II.InputBegan:Connect(function(llII11111l) 
if l1Illl1I11ll(llII11111l) then 
lIl1llIl11,ll1lll1I1111,l11I1I1lI1l=true,llII11111l.Position,llllII11l11lI.AbsoluteSize / l111I11II._scale.Scale end end);


lII11l11l(l11lllI11.InputEnded:Connect(function(llI1Il1Illl11) 
if l1Illl1I11ll(llI1Il1Illl11) and lIl1llIl11 then 
lIl1llIl11=false;
l111I11II:_clampToScreen() end end));


lII11l11l(l11lllI11.InputChanged:Connect(function(lII1llI1) 
if lIl1llIl11 and llIlIIII1(lII1llI1) then 
local lIll1I1l1IlI=l11lI1lI111();
local llll11II=lII1llI1.Position - ll1lll1I1111;
local lI1ll1I1Il1ll=math.clamp(l11I1I1lI1l.X + (llll11II.X * 2),420,lIll1I1l1IlI.X - 8);
local lIlI1ll1l1Il1=math.clamp(l11I1I1lI1l.Y + (llll11II.Y * 2),280,lIll1I1l1IlI.Y - 8);
llllII11l11lI.Size=UDim2.new(0,lI1ll1I1Il1ll,0,lIlI1ll1l1Il1) end end)) end;





do 
local llII1111l=l11I1l11l and l1I1lIl1IlIl:ReadJSON(l111I11II.ConfigFolder .. lIII1I1IIlI1l("\20\200\212\138\75\66\167\154\22\153\135\205\176\253",183));
local lIlIlIIIIl=((type(llII1111l) == lIII1I1IIlI1l("\115\58\51\127\6",211)) and (type(llII1111l.flags) == lIII1I1IIlI1l("\174\97\245\63\108",253))) and (llII1111l.flags.ui_phoneLayout == true);
if (l11lI1IIlllll.Phone ~= false) and lIlIlIIIIl then 
l111I11II:_buildPhone({llI1I1I1II1,lI1lI1I11,lIIIIlI1Il1II,lIl111I1I,l1llIIIlll1II}) end end;




local ll1II1lIl=lIIIl1111l(lIII1I1IIlI1l("\135\114\53\170\253\134\189\15\100\247",79),{Name=lIII1I1IIlI1l("\122\123\92\43\133\198\152\102\104\186",180),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lIII1I1IIlI1l("",57),AutoButtonColor=false,Visible=false,Parent=l1l11111l1});









ll11lllIllII(ll1II1lIl,lIII1I1IIlI1l("\147\19\120\60\10\109\8\144\243\86\179\138\94\119\205\88",193),lIII1I1IIlI1l("\99\22\183\202\154\65\30\104\225\159",96));
l1I11lIlII1(ll1II1lIl,16);
local l1I111lI1=lIIIl1111l(lIII1I1IIlI1l("\160\254\140\57\119\53\243\248",69),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=ll1II1lIl});
llI1l1lIl(l1I111lI1,45);
local lII1IIllIl111=lI1llI1lII1II({Parent=ll1II1lIl,Text=l11lI1IIlllll.Logo or string.sub(l111I11II.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lII1IIllIl111.TextColor3=Color3.new(1,1,1);
llI1l1lIl(lII1IIllIl111,45);
local l1lI1lIllIl=lIIIl1111l(lIII1I1IIlI1l("\32\126\12\174\228\182\125",197),{Parent=ll1II1lIl});
lllI1Illl11II(ll1II1lIl,ll1II1lIl,function(lI1I11lIlI) 
if not lI1I11lIlI then 
ll1llIllIl1lI(l1lI1lIllIl);
l111I11II:SetVisible(true);
return  end;

l111I11II:_snapFloat() end);

l111I11II._float=ll1II1lIl;
l111I11II._floatText=lII1IIllIl111;
if l111I11II._phone then 

l111I11II._edgeTab=true;
ll1II1lIl.Size=UDim2.new(0,40,0,56);
ll1II1lIl.BackgroundTransparency=1;
l1I111lI1.Enabled=false;
local l1lIlllIl=ll1II1lIl:FindFirstChildOfClass(lIII1I1IIlI1l("\48\18\74\26\101\13\89\144",228));
if l1lIlllIl then 
l1lIlllIl.CornerRadius=UDim.new(0,12) end;

local l1Illl1Il=lIIIl1111l(lIII1I1IIlI1l("\83\37\94\192\192",165),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=ll1II1lIl});
lIIIl1111l(lIII1I1IIlI1l("\253\31\0\231\192\79\224\169",154),{CornerRadius=UDim.new(0,12),Parent=l1Illl1Il});
lIIIl1111l(lIII1I1IIlI1l("\218\178\211\40\62\248\175\48\255\179",152),{Color=ColorSequence.new(l11II1lIl(70,71,80),l11II1lIl(46,48,80)),Rotation=90,Parent=l1Illl1Il});
for lIllIIIIIll,llll1I1I1l in ipairs(lII1IIllIl111:GetChildren()) do 
if llll1I1I1l:IsA(lIII1I1IIlI1l("\157\191\164\90\115\229\12\94\230\153",250)) then 
llll1I1I1l.Enabled=false end end;


lII1IIllIl111.Text=lIII1I1IIlI1l("\94\57\199",75);
lII1IIllIl111.Font=Enum.Font.GothamBold;
lII1IIllIl111.TextSize=28;
lII1IIllIl111.TextColor3=l11II1lIl(206,206,230);
lII1IIllIl111.Size=UDim2.new(0,26,1,0) end;


local ll1lIlIllII=lIIIl1111l(lIII1I1IIlI1l("\59\115\226\146\245",134),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=ll1II1lIl});








l1I11lIlII1(ll1lIlIllII,10);
llI1l1lIl(ll1lIlIllII,45);
l111I11II._floatBadge=ll1lIlIllII;
l111I11II._floatBadgeText=lI1llI1lII1II({Parent=ll1lIlIllII,Text=lIII1I1IIlI1l("",174),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIII1I1IIlI1l("\172\169\220\77\44\70\119\63",127),ZIndex=4});


local lI1111llllIl1=lIIIl1111l(lIII1I1IIlI1l("\155\211\66\50\21",38),{Size=UDim2.new(0,math.min(300,ll1IIllll.X - 32),1,- 24),BackgroundTransparency=1,Parent=l1l11111l1});




lll1I1IlIl(lI1111llllIl1,8);
l111I11II._notifyHolder=lI1111llllIl1;
l111I11II:SetNotifyPosition(l111I11II.Settings.notifyPos);


lII11l11l(l11lllI11.InputBegan:Connect(function(lIllllIll11,l1I1l11l) 
if l1I1l11l or l11lllI11:GetFocusedTextBox() then 
return  end;

if lIllllIll11.KeyCode == l111I11II.ToggleKey then 
l111I11II:SetVisible(not l111I11II._visible) end end));




if l11lI1IIlllll.Splash ~= false then 
l111I11II:_splash(l11lI1IIlllll.SplashText or lIII1I1IIlI1l("\217\196\184\193\78\61\107\146\193\17\63\137\92\13\169\218",20)) else 

l111I11II:SetVisible(true) end;


return l111I11II end;


function lllI1IlI1:_splash(lI1lll111) 
local lIl11I111I111=Color3.new(1,1,1);
local lIl1II11=lIIIl1111l(lIII1I1IIlI1l("\192\6\83\248\142\176\190\217\180\60\113",31),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






ll11lllIllII(lIl1II11,lIII1I1IIlI1l("\206\8\205\255\108\173\218\99\9\95\50\92\47\174\203\229",123),lIII1I1IIlI1l("\218\39\48\243\165\35\250\190\54\89",170));
l1I11lIlII1(lIl1II11,20);
l1l11Il1I(lIl1II11);
local llIl1III1Il=lIIIl1111l(lIII1I1IIlI1l("\2\66\114\0\114\221\172",131),{Scale=0.9,Parent=lIl1II11});


local l1IIlIll=lIIIl1111l(lIII1I1IIlI1l("\204\194\70\238\188",173),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lIl11I111I111,BorderSizePixel=0,Parent=lIl1II11});
local l1IllIl1=llI1l1lIl(l1IIlIll,90);
l1IllIl1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local llI1lllI=lIIIl1111l(lIII1I1IIlI1l("\91\192\17\8\215",121),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lIl1II11});
local llII1l11l=lIIIl1111l(lIII1I1IIlI1l("\227\233\168\216\50",36),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=llI1lllI});
l1I11lIlII1(llII1l11l,20);
local lllI1ll1l1I1l=lIIIl1111l(lIII1I1IIlI1l("\20\94\231\181\239\252\186\216",0),{Thickness=2.5,Color=lIl11I111I111,Parent=llII1l11l});
local lII1Il11Il11I=lIIIl1111l(lIII1I1IIlI1l("\255\96\186\161\17\97\48\10\115\21",174),{Color=ColorSequence.new(l1I1lIl1IlIl.Theme.Accent,l1I1lIl1IlIl.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lllI1ll1l1I1l});




local l1IlI111l1=lIIIl1111l(lIII1I1IIlI1l("\215\64\58\122\72",129),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIl11I111I111,Parent=llI1lllI});
l1I11lIlII1(l1IlI111l1,14);
llI1l1lIl(l1IlI111l1,45);
lI1llI1lII1II({Parent=l1IlI111l1,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIII1I1IIlI1l("\199\88\98\139\177\36\203\143",186)});

lI1llI1lII1II({Parent=lIl1II11,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
lI1llI1lII1II({Parent=lIl1II11,Text=lI1lll111,Font=Enum.Font.Gotham,TextSize=11,Color=lIII1I1IIlI1l("\54\46\107\33\114\27\72",228),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local llIlI1Ill=lI1llI1lII1II({Parent=lIl1II11,Text=lIII1I1IIlI1l("\88\237\144\220\32\40\248\219",135),Font=Enum.Font.GothamBold,TextSize=11,Color=lIII1I1IIlI1l("\94\4\113\59\69\150\191",246),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local l1l1I1IllIllI=lI1llI1lII1II({Parent=lIl1II11,Text=lIII1I1IIlI1l("\213\254",100),Font=Enum.Font.GothamBold,TextSize=11,Color=lIII1I1IIlI1l("\249\5\16\221\204\69",138),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local l11l1IlI=lIIIl1111l(lIII1I1IIlI1l("\73\9\117\183\186",24),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lIl1II11});
ll11lllIllII(l11l1IlI,lIII1I1IIlI1l("\161\166\254\69\40\81\118\62\85\205\226\145\72\94\180\223",127),lIII1I1IIlI1l("\197\214\65",173));
l1I11lIlII1(l11l1IlI,3);
local l1IIl1lII11Il=lIIIl1111l(lIII1I1IIlI1l("\145\249\192\142\246",3),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIl11I111I111,Parent=l11l1IlI});
l1I11lIlII1(l1IIl1lII11Il,3);
llI1l1lIl(l1IIl1lII11Il);
lI1llI1lII1II({Parent=lIl1II11,Text=lIII1I1IIlI1l("\60",109) .. l1I1lIl1IlIl.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lIII1I1IIlI1l("\113\76\138\129\31",203),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=llIlI1Ill;

lllll1ll1(lIl1II11,llII11II,{GroupTransparency=0});
lllll1ll1(llIl1III1Il,l1IIIl1IlI1I,{Scale=1});
local lIIlII1I=1.6;
local lIIIllII={lIII1I1IIlI1l("\219\203\239\105\176\225\123\89\65\99\92\40\162",124),lIII1I1IIlI1l("\99\2\189\205\153\90\31\122\175\143\245\56\44",96),lIII1I1IIlI1l("\4\66\224\211\156\247\108\103\126\163\178\108\55\163\112\56",242),lIII1I1IIlI1l("\49\34\110\218\160\209\240\165\220\9\88\17\209\195\102\31\150\67\25\87\49\116\90",255),lIII1I1IIlI1l("\170\248\176\131\220",66)};
local ll11l11II=os.clock();
local lll1IllI11I=lII11l11l(ll1II1l1I1.RenderStepped:Connect(function(l1IlIlIIIlIll) 
lII1Il11Il11I.Rotation=(lII1Il11Il11I.Rotation + (l1IlIlIIIlIll * 220)) % 360;
local lllI11Il1IllI=math.clamp((os.clock() - ll11l11II) / lIIlII1I,0,1);
local llIlII1I1IlI=1 - ((1 - lllI11Il1IllI) ^ 2);
l1IIl1lII11Il.Size=UDim2.new(llIlII1I1IlI,0,1,0);
l1l1I1IllIllI.Text=math.floor(llIlII1I1IlI * 100) .. lIII1I1IIlI1l("\40",105);
if not self._statusSet then 
llIlI1Ill.Text=lIIIllII[math.min(# lIIIllII,math.floor(lllI11Il1IllI * ((# lIIIllII) - 1)) + 1)] end end));


task.delay(lIIlII1I + 0.1,function() 
lll1IllI11I:Disconnect();
llIlI1Ill.Text,l1l1I1IllIllI.Text=lIII1I1IIlI1l("\69\65\111\233\32",252),lIII1I1IIlI1l("\38\123\81\6",195);
l1IIl1lII11Il.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lllll1ll1(lIl1II11,lIII1I1lll,{GroupTransparency=1});
lllll1ll1(llIl1III1Il,lIII1I1lll,{Scale=1.05});
task.wait(0.18);
lIl1II11:Destroy();
self._splashStatus=nil;
if l1I1lIl1IlIl.Window == self then 
self:SetVisible(true) end end) end;




function lllI1IlI1:SetStatus(lIIIIlll1llll) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lIIIIlll1llll end;

if self._statusText then 
self._statusText.Text=lIIIIlll1llll end end;



function lllI1IlI1:SetVisible(l1III11l) 
self._visible=l1III11l;
if not l1III11l then 
self:ClosePanel() end;

if l1III11l then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lllll1ll1(self.Main,llII11II,{GroupTransparency=0});
lllll1ll1(self._scale,l1IIIl1IlI1I,{Scale=self.Settings.scale}) else 

lllll1ll1(self.Main,lIII1I1lll,{GroupTransparency=1});
lllll1ll1(self._scale,lIII1I1lll,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lllI1IlI1:_snapFloat(llIlll11Ill11) 
local lIllIllIl11=self._float;
local l1ll111I1=l11lI1lI111();

local lll1IIIlI11II=(lIllIllIl11.Position.X.Scale * l1ll111I1.X) + lIllIllIl11.Position.X.Offset;
local llI111l1lI=(lIllIllIl11.Position.Y.Scale * l1ll111I1.Y) + lIllIllIl11.Position.Y.Offset;
local lIl1Il11II1I,l1Ill111I1I1=lIllIllIl11.Size.X.Offset,lIllIllIl11.Size.Y.Offset;
if self._edgeTab then 

local ll111111l,l1l1ll1llIIl=lll1IIIlI11II + (lIl1Il11II1I / 2),llI111l1lI + (l1Ill111I1I1 / 2);
local l1lI11II=self.Settings.buttonSide;
local lllIIllll=(((l1lI11II == lIII1I1IIlI1l("\54\5\145\71",93)) or (l1lI11II == lIII1I1IIlI1l("\56\57\160\75\13",77))) or (l1lI11II == lIII1I1IIlI1l("\88\134\94",251))) or (l1lI11II == lIII1I1IIlI1l("\31\29\196\209\29\53",57));
if (not llIlll11Ill11) or (not lllIIllll) then 
local lll1lIIll1l1I,ll1I111lIl,lIllI11lI,lllII11I11III=ll111111l,l1ll111I1.X - ll111111l,l1l1ll1llIIl,l1ll111I1.Y - l1l1ll1llIIl;
local lIl1l1lll=math.min(lll1lIIll1l1I,ll1I111lIl,lIllI11lI,lllII11I11III);
l1lI11II=((lIl1l1lll == lll1lIIll1l1I) and lIII1I1IIlI1l("\187\206\231\183",35)) or (((lIl1l1lll == ll1I111lIl) and lIII1I1IIlI1l("\23\18\78\61\131",196)) or (((lIl1l1lll == lIllI11lI) and lIII1I1IIlI1l("\140\210\129",98)) or lIII1I1IIlI1l("\197\180\165\231\140\12",83)));
self.Settings.buttonSide=l1lI11II end;

local l11I11l1=(l1lI11II == lIII1I1IIlI1l("\195\158\242\46",152)) or (l1lI11II == lIII1I1IIlI1l("\225\30\74\150\235",47));
local llI1IlI1IIlII,l1l11IlIIII=(l11I11l1 and 40) or 56,(l11I11l1 and 56) or 40;
local llll11I1,l1l111lllI1Il;
if l1lI11II == lIII1I1IIlI1l("\246\60\235\183",190) then 
llll11I1,l1l111lllI1Il=- (llI1IlI1IIlII - 26),math.clamp(l1l1ll1llIIl - (l1l11IlIIII / 2),12,(l1ll111I1.Y - l1l11IlIIII) - 12) elseif l1lI11II == lIII1I1IIlI1l("\89\240\150\198\32",135) then 

llll11I1,l1l111lllI1Il=l1ll111I1.X - 26,math.clamp(l1l1ll1llIIl - (l1l11IlIIII / 2),12,(l1ll111I1.Y - l1l11IlIIII) - 12) elseif l1lI11II == lIII1I1IIlI1l("\225\152\239",5) then 

llll11I1,l1l111lllI1Il=math.clamp(ll111111l - (llI1IlI1IIlII / 2),12,(l1ll111I1.X - llI1IlI1IIlII) - 12),- (l1l11IlIIII - 26) else 

llll11I1,l1l111lllI1Il=math.clamp(ll111111l - (llI1IlI1IIlII / 2),12,(l1ll111I1.X - llI1IlI1IIlII) - 12),l1ll111I1.Y - 26 end;

local ll1Il1l1I11II=self._floatText;
if l11I11l1 then 
ll1Il1l1I11II.Text=((l1lI11II == lIII1I1IIlI1l("\9\30\79\33",196)) and lIII1I1IIlI1l("\215\247\165",133)) or lIII1I1IIlI1l("\74\77\24",18);
ll1Il1l1I11II.Rotation=0;
ll1Il1l1I11II.Size=UDim2.new(0,26,1,0);
ll1Il1l1I11II.Position=((l1lI11II == lIII1I1IIlI1l("\230\76\155\167",174)) and UDim2.new(0,llI1IlI1IIlII - 26,0,0)) or UDim2.new(0,0,0,0) else 

ll1Il1l1I11II.Text=lIII1I1IIlI1l("\167\135\54",245);
ll1Il1l1I11II.Rotation=((l1lI11II == lIII1I1IIlI1l("\121\13\208",73)) and (- 90)) or 90;
ll1Il1l1I11II.Size=UDim2.new(1,0,0,26);
ll1Il1l1I11II.Position=((l1lI11II == lIII1I1IIlI1l("\107\36\116",40)) and UDim2.new(0,0,0,l1l11IlIIII - 26)) or UDim2.new(0,0,0,0) end;

lllll1ll1(lIllIllIl11,(llIlll11Ill11 and lIIl1IIl) or l1IIIl1IlI1I,{Position=UDim2.new(0,llll11I1,0,l1l111lllI1Il),Size=UDim2.new(0,llI1IlI1IIlII,0,l1l11IlIIII)});
return  end;

local llIl1111llIl1=math.clamp(llI111l1lI,12,l1ll111I1.Y - (l1Ill111I1I1 + 12));
local lIIllIIl1=self.Settings.buttonSide;
if not llIlll11Ill11 then 
lIIllIIl1=(((lll1IIIlI11II + (lIl1Il11II1I / 2)) < (l1ll111I1.X / 2)) and lIII1I1IIlI1l("\177\228\101\11",6)) or lIII1I1IIlI1l("\200\80\138\203\116",158);
self.Settings.buttonSide=lIIllIIl1 end;

local ll11II1l1=((lIIllIIl1 == lIII1I1IIlI1l("\80\124\184\112",235)) and 16) or (l1ll111I1.X - (lIl1Il11II1I + 16));
lllll1ll1(lIllIllIl11,(llIlll11Ill11 and lIIl1IIl) or l1IIIl1IlI1I,{Position=UDim2.new(0,ll11II1l1,0,llIl1111llIl1)}) end;


function lllI1IlI1:_applyBlur() 
local l1I1IIl1lII1I=workspace.CurrentCamera;
if not l1I1IIl1lII1I then 
return  end;

local l1l1I1lll1=(self.Settings.blur and self._visible) and (l1I1lIl1IlIl.Window == self);
if l1l1I1lll1 then 
if not (self._blur and self._blur.Parent) then 
self._blur=lIIIl1111l(lIII1I1IIlI1l("\72\92\210\113\28\140\229\186\182\227",45),{Name=lIII1I1IIlI1l("\169\212\146\199\182\51\87\51\222\245\43\246",51),Size=0,Parent=l1I1IIl1lII1I}) end;

lllll1ll1(self._blur,llII11II,{Size=14}) elseif self._blur then 

local llII111Il=self._blur;
self._blur=nil;
lllll1ll1(llII111Il,lIII1I1lll,{Size=0});
task.delay(0.2,function() 
llII111Il:Destroy() end) end end;




function lllI1IlI1:SetOpacity(lI1IlII1lI) 
self.Settings.opacity=lI1IlII1lI;
self:_applyGlass() end;



function lllI1IlI1:_clampToScreen() 
local ll11IlIl=self.Main;
local lI11llI1l1=l11lI1lI111();
local ll1llI111ll=ll11IlIl.AbsoluteSize;
local ll1llI1lIlI=ll1llI111ll / 2;

local lI1I1l1I=ll11IlIl.Position;
local llIl1lIllIllI=(lI1I1l1I.X.Scale * lI11llI1l1.X) + lI1I1l1I.X.Offset;
local l11I1II1=(lI1I1l1I.Y.Scale * lI11llI1l1.Y) + lI1I1l1I.Y.Offset;
local lII11I11l=math.clamp(llIl1lIllIllI,math.min(ll1llI1lIlI.X + 6,lI11llI1l1.X / 2),math.max((lI11llI1l1.X - ll1llI1lIlI.X) - 6,lI11llI1l1.X / 2));
local lll1I111I1l11=math.clamp(l11I1II1,math.min(ll1llI1lIlI.Y + 6,lI11llI1l1.Y / 2),math.max((lI11llI1l1.Y - ll1llI1lIlI.Y) - 6,lI11llI1l1.Y / 2));
if (((math.abs(lII11I11l - llIl1lIllIllI) > 0.5) or (math.abs(lll1I111I1l11 - l11I1II1) > 0.5)) or (lI1I1l1I.X.Scale ~= 0)) or (lI1I1l1I.Y.Scale ~= 0) then 
lllll1ll1(ll11IlIl,llII11II,{Position=UDim2.new(0,lII11I11l,0,lll1I111I1l11)}) end end;




function lllI1IlI1:_applyGlass() 
local llIIlIllI=l1I1lIl1IlIl.GlassOn;
local l11l1IIl1ll=self.Settings.opacity or 0.97;
local lII1IlI1II111=(llIIlIllI and (1 - (l11l1IIl1ll * (1 - (0.5 * l1I1lIl1IlIl.GlassStrength))))) or (1 - l11l1IIl1ll);
self.Main.BackgroundTransparency=lII1IlI1II111;
if self._sheen then 
self._sheen.Visible=llIIlIllI end;

if self._mainStroke then 
if llIIlIllI then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=l1I1lIl1IlIl.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lI111l11Illl={};
for lII1IIlll1,ll1l1lII1 in ipairs(l1I1lIl1IlIl._glass) do 
local lIllIlIllI,llllII1lIIlll=ll1l1lII1[1],ll1l1lII1[2];
if lIllIlIllI.Parent then 
table.insert(lI111l11Illl,ll1l1lII1);
local lII1I1ll1I=lIllIlIllI:GetAttribute(lIII1I1IIlI1l("\226\230\45\54\138\76\240",91)) or 0;
if (lIllIlIllI.BackgroundTransparency < 0.99) or (lII1I1ll1I < 0.99) then 
lIllIlIllI.BackgroundTransparency=lll11lI111(lII1I1ll1I,llllII1lIIlll) end end end;



l1I1lIl1IlIl._glass=lI111l11Illl;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lllI1IlI1:SetGlass(l1I11lIlIIl,llllI1I1IlII) 
l1I1lIl1IlIl.GlassOn=l1I11lIlIIl == true;
if llllI1I1IlII then 
l1I1lIl1IlIl.GlassStrength=math.clamp(llllI1I1IlII,0,1) end;

self:_applyGlass() end;


function lllI1IlI1:SetScale(lI1IIl11l) 
self.Settings.scale=lI1IIl11l;
if self._visible then 
lllll1ll1(self._scale,llII11II,{Scale=lI1IIl11l}) end end;



function lllI1IlI1:SetBlur(lIIl11IlI1lll) 
self.Settings.blur=lIIl11IlI1lll;
self:_applyBlur() end;


function lllI1IlI1:SetButtonSide(ll1111l1) 
self.Settings.buttonSide=ll1111l1;
self:_snapFloat(true) end;


function lllI1IlI1:SetNotifyPosition(lIIllIIl11I1) 
lIIllIIl11I1=(((lIIllIIl11I1 == lIII1I1IIlI1l("\25\176\214\134\96",199)) or (lIIllIIl11I1 == lIII1I1IIlI1l("\248\54\249\183\15\88",190))) and lIIllIIl11I1) or lIII1I1IIlI1l("\255\86\33",39);
self.Settings.notifyPos=lIIllIIl11I1;
local ll1lllIl=self._notifyHolder;
if not ll1lllIl then 
return  end;

local l11I11lIl=ll1lllIl:FindFirstChildOfClass(lIII1I1IIlI1l("\111\144\65\42\147\193\165\190\244\158\230\155",62));
if lIIllIIl11I1 == lIII1I1IIlI1l("\142\176\121\44\175",43) then 
ll1lllIl.AnchorPoint,ll1lllIl.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lIIllIIl11I1 == lIII1I1IIlI1l("\40\134\73\231\95\40",110) then 

ll1lllIl.AnchorPoint,ll1lllIl.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

ll1lllIl.AnchorPoint,ll1lllIl.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if l11I11lIl then 
l11I11lIl.VerticalAlignment=((lIIllIIl11I1 == lIII1I1IIlI1l("\218\146\197\243\170\164",34)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lllI1IlI1:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if l1I1lIl1IlIl.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if l1I1lIl1IlIl.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lIl1l1Ill11=self._settingsButton;
if lIl1l1Ill11 then 
local l11lIllI1=self.ActiveTab == self._settingsTab;
lIl1l1Ill11.TextColor3=(l11lIllI1 and l1I1lIl1IlIl.Theme.Accent) or l1I1lIl1IlIl.Theme.SubText;
lIl1l1Ill11.BackgroundTransparency=(l11lIllI1 and 0) or 1 end end;




function lllI1IlI1:Confirm(l11l11ll,llIIIIll1ll,lll1lll1l,lIlI11II) 
if self._confirm then 
self._confirm:Destroy() end;

local ll1IIlllIl=lIIIl1111l(lIII1I1IIlI1l("\3\110\89\23\81\196\189\242\35\71",131),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lIII1I1IIlI1l("",81),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=ll1IIlllIl;
lllll1ll1(ll1IIlllIl,lIII1I1lll,{BackgroundTransparency=0.4});
local lI1llIl1=lIIIl1111l(lIII1I1IIlI1l("\241\54\15\128\92",92),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=ll1IIlllIl});






ll11lllIllII(lI1llIl1,lIII1I1IIlI1l("\161\166\254\69\40\81\118\62\85\205\226\145\72\94\180\223",127),lIII1I1IIlI1l("\23\118\28\134\2\72\151\136\84\68",229));
l1I11lIlII1(lI1llIl1,14);
l1l11Il1I(lI1llIl1);
local l1IlI11lllIl=lIIIl1111l(lIII1I1IIlI1l("\93\36\18\20\84\53\174",178),{Scale=0.9,Parent=lI1llIl1});
lllll1ll1(l1IlI11lllIl,l1IIIl1IlI1I,{Scale=1});
lI1llI1lII1II({Parent=lI1llIl1,Text=l11l11ll,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
lI1llI1lII1II({Parent=lI1llIl1,Text=llIIIIll1ll or lIII1I1IIlI1l("",149),Font=Enum.Font.Gotham,TextSize=12,Color=lIII1I1IIlI1l("\206\71\146\177\87\96\203",249),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function l11IlI1lllI() 
ll1IIlllIl:Destroy();
self._confirm=nil end;

local lll1lllIlI11=lIIIl1111l(lIII1I1IIlI1l("\85\50\140\245\159\166\229\137\0\117",64),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lIII1I1IIlI1l("\222\128\13\124\213\18",102),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lI1llIl1});









ll11lllIllII(lll1lllIlI11,lIII1I1IIlI1l("\37\90\18\88\36\179\214\163\114\125\157\107\247\32\119\149",179),lIII1I1IIlI1l("\208\18\79\232\142\160\156",31));
ll11lllIllII(lll1lllIlI11,lIII1I1IIlI1l("\179\222\137\199\128\46\85\57\238\170",51),lIII1I1IIlI1l("\220\136\185\131",50));
l1I11lIlII1(lll1lllIlI11,10);
lll1lllIlI11.MouseButton1Click:Connect(l11IlI1lllI);
local l1lIIIl1IlI1I=lIIIl1111l(lIII1I1IIlI1l("\73\215\8\17\240\237\75\159\206\108",121),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lll1lll1l or lIII1I1IIlI1l("\68\4\144",230),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l11II1lIl(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lI1llIl1});











l1I11lIlII1(l1lIIIl1IlI1I,10);
l1lIIIl1IlI1I.MouseButton1Click:Connect(function() 
l11IlI1lllI();
lIlI11llI(lIlI11II) end);

ll1IIlllIl.MouseButton1Click:Connect(l11IlI1lllI) end;






function lllI1IlI1:Tab(lll1IllIII1II) 
if type(lll1IllIII1II) == lIII1I1IIlI1l("\210\131\38\72\19\212",224) then 
lll1IllIII1II={Name=lll1IllIII1II} end;

local l1I1l111l1lll=setmetatable({},lI111lI1);
l1I1l111l1lll.Window=self;
l1I1l111l1lll.Name=lll1IllIII1II.Name or lIII1I1IIlI1l("\91\26\118",24);
l1I1l111l1lll.Hint=lll1IllIII1II.Hint or lIII1I1IIlI1l("",5);
l1I1l111l1lll.IconName=lll1IllIII1II.Icon or string.lower(l1I1l111l1lll.Name);
l1I1l111l1lll.Owner=lll1IllIII1II.Owner;
l1I1l111l1lll._sections={};

local l1111II1I1=lIIIl1111l(lIII1I1IIlI1l("\60\120\198\21\19\208\207\91\150\225\118\112\32\6",120),{Name=l1I1l111l1lll.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











ll11lllIllII(l1111II1I1,lIII1I1IIlI1l("\98\241\137\216\225\211\133\36\79\27\253\228\53\29\92\164\237\77\57\20",33),lIII1I1IIlI1l("\151\96\117",234));
lll1I1IlIl(l1111II1I1,6);
lIl1I11lII1lI(l1111II1I1,12,14,2,16);
l1I1l111l1lll._page=l1111II1I1;

if self._phone then 
self:_addTile(l1I1l111l1lll,lll1IllIII1II);
if lll1IllIII1II.Settings then 
self._settingsTab=l1I1l111l1lll else 

table.insert(self.Tabs,l1I1l111l1lll) end;

return l1I1l111l1lll end;


if lll1IllIII1II.Settings then 
self._settingsTab=l1I1l111l1lll;
lll1IllIII1II.Icon=lll1IllIII1II.Icon or lIII1I1IIlI1l("\22\62\125\1\126\13\91\145",228) end;


local lIlllIl111=lIIIl1111l(lIII1I1IIlI1l("\14\156\85\23\130\32\125\75\2\127",94),{Size=UDim2.new(1,0,0,40),Text=lIII1I1IIlI1l("",119),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lll1IllIII1II.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







ll11lllIllII(lIlllIl111,lIII1I1IIlI1l("\106\183\160\99\85\211\106\46\134\233\162\184\249\150\25\212",26),lIII1I1IIlI1l("\234\90\50\107\218\213",39));
l1I11lIlII1(lIlllIl111,10);
local l1III1I1I=lIIIl1111l(lIII1I1IIlI1l("\32\126\12\185\247\181\115\120",197),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lIlllIl111});
ll11lllIllII(l1III1I1I,lIII1I1IIlI1l("\220\132\200\5\61",136),lIII1I1IIlI1l("\236\129\67\80\172\156",201));

local lI1l1III1IIll=lIIIl1111l(lIII1I1IIlI1l("\245\5\76\147\250",47),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lIlllIl111});





ll11lllIllII(lI1l1III1IIll,lIII1I1IIlI1l("\73\248\146\197\51\51\249\201\77\227\158\1\99\12\43\56",135),lIII1I1IIlI1l("\200\76\56\66\105",145));
l1I11lIlII1(lI1l1III1IIll,9);
local lIllll1IIlI=lIIIl1111l(lIII1I1IIlI1l("\171\227\82\34\101",22),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI1l1III1IIll});
l1I11lIlII1(lIllll1IIlI,9);
llI1l1lIl(lIllll1IIlI,45);
local lI1lIIl1Ill1,lII1l11lIl=lII1111llI(lI1l1III1IIll,lll1IllIII1II.Icon or string.lower(l1I1l111l1lll.Name),14,lIII1I1IIlI1l("\28\78\54\206\250\36\242",88));
lI1lIIl1Ill1.AnchorPoint=Vector2.new(0.5,0.5);
lI1lIIl1Ill1.Position=UDim2.new(0.5,0,0.5,0);
lI1lIIl1Ill1.ZIndex=2;
l1I1l111l1lll._tileFill=lIllll1IIlI;
local l1I1ll1l1I1ll=lI1llI1lII1II({Parent=lIlllIl111,Text=l1I1l111l1lll.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lIII1I1IIlI1l("\111\76\156\176\30\215\145",203)});








l1I1ll1l1I1ll.Visible=not self._railOnly;

local llIII1IlIl=lIIIl1111l(lIII1I1IIlI1l("\151\0\122\58\8",193),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIlllIl111});







l1I11lIlII1(llIII1IlIl,2);
llI1l1lIl(llIII1IlIl,90);

local lIl1lI1I11l11=lIIIl1111l(lIII1I1IIlI1l("\193\38\31\112\172",108),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lIlllIl111});







l1I11lIlII1(lIl1lI1I11l11,9);
llI1l1lIl(lIl1lI1I11l11);
local l11I1l111=lI1llI1lII1II({Parent=lIl1lI1I11l11,Text=lIII1I1IIlI1l("",146),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIII1I1IIlI1l("\215\40\18\251\161\52\251\191",170)});








if self._railOnly then 
lIl1lI1I11l11.AnchorPoint=Vector2.new(1,0);
lIl1lI1I11l11.Position=UDim2.new(1,- 2,0,3) end;


l1I1l111l1lll._button,l1I1l111l1lll._glyph,l1I1l111l1lll._glyphProp,l1I1l111l1lll._name=lIlllIl111,lI1lIIl1Ill1,lII1l11lIl,l1I1ll1l1I1ll;
l1I1l111l1lll._bar,l1I1l111l1lll._badge,l1I1l111l1lll._badgeText=llIII1IlIl,lIl1lI1I11l11,l11I1l111;
l1I1l111l1lll._ring=l1III1I1I;
lIlllIl111.MouseButton1Click:Connect(function() 
self:SelectTab(l1I1l111l1lll) end);

lIlllIl111.MouseEnter:Connect(function() 
if self.ActiveTab ~= l1I1l111l1lll then 
lllll1ll1(lIlllIl111,lIII1I1lll,{BackgroundTransparency=0.93}) end end);


lIlllIl111.MouseLeave:Connect(function() 
if self.ActiveTab ~= l1I1l111l1lll then 
lllll1ll1(lIlllIl111,lIII1I1lll,{BackgroundTransparency=1}) end end);



if lll1IllIII1II.Settings then 
return l1I1l111l1lll end;

table.insert(self.Tabs,l1I1l111l1lll);
if not self.ActiveTab then 
self:SelectTab(l1I1l111l1lll) end;

return l1I1l111l1lll end;


function lllI1IlI1:_styleTab(lllIII11I1I1I,l1Il1Ill1,lIIll111) 
if not lllIII11I1I1I._button then 
return  end;

local ll1II11llIl=(lIIll111 and lIIl1IIl) or lIII1I1lll;
lllll1ll1(lllIII11I1I1I._button,ll1II11llIl,{BackgroundTransparency=(l1Il1Ill1 and lll11lI111(0,lIII1I1IIlI1l("\148\238\227\181\194\66\60\62\211\207\27\22",19))) or 1});
lllll1ll1(lllIII11I1I1I._bar,(lIIll111 and lIIl1IIl) or l1IIIl1IlI1I,{Size=UDim2.new(0,3,0,(l1Il1Ill1 and 20) or 0)});
if lllIII11I1I1I._ring then 
lllll1ll1(lllIII11I1I1I._ring,ll1II11llIl,{Transparency=(l1Il1Ill1 and 0.25) or 1}) end;

lllIII11I1I1I._name.TextColor3=(l1Il1Ill1 and l1I1lIl1IlIl.Theme.Accent) or l1I1lIl1IlIl.Theme.SubText;
lllIII11I1I1I._glyph[lllIII11I1I1I._glyphProp]=(l1Il1Ill1 and l1I1lIl1IlIl.Theme.OnAccent) or l1I1lIl1IlIl.Theme.SubText;
if lllIII11I1I1I._tileFill then 
lllll1ll1(lllIII11I1I1I._tileFill,ll1II11llIl,{BackgroundTransparency=(l1Il1Ill1 and 0) or 1}) end end;



function lllI1IlI1:SelectTab(lll11l1llI11I) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lll11l1llI11I);
return  end;

if self._search.Text ~= lIII1I1IIlI1l("",176) then 
self._search.Text=lIII1I1IIlI1l("",69) end;

local lll1I111ll=self.ActiveTab;
if lll1I111ll and (lll1I111ll ~= lll11l1llI11I) then 
lll1I111ll._page.Visible=false;
self:_styleTab(lll1I111ll,false) end;

self.ActiveTab=lll11l1llI11I;
self._results.Visible=false;
lll11l1llI11I._page.Visible=true;
if lll1I111ll ~= lll11l1llI11I then 
lll11l1llI11I._page.Position=UDim2.new(0,14,0,40);
lllll1ll1(lll11l1llI11I._page,llII11II,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lll11l1llI11I,true);
self._pageTitle.Text=lll11l1llI11I.Name;
self._pageHint.Text=self:_hintFor(lll11l1llI11I);
self:_refreshChrome() end;



function lllI1IlI1:_hintFor(lI1lIlI11lIl1) 
local lIlIIIll=((self._tabCounts and lI1lIlI11lIl1) and self._tabCounts[lI1lIlI11lIl1]) or 0;
if lIlIIIll > 0 then 
return lIlIIIll .. lIII1I1IIlI1l("\247\11\32",60) end;

return (lI1lIlI11lIl1 and lI1lIlI11lIl1.Hint) or lIII1I1IIlI1l("",184) end;




local lI1II1l1I1I={width=284,colors={home={l11II1lIl(255,122,122),l11II1lIl(196,38,59)},player={l11II1lIl(255,95,162),l11II1lIl(194,29,107)},vehicle={l11II1lIl(255,154,77),l11II1lIl(224,69,31)},game={l11II1lIl(110,168,255),l11II1lIl(59,70,214)},teleport={l11II1lIl(59,227,195),l11II1lIl(15,143,154)},visual={l11II1lIl(181,123,255),l11II1lIl(106,47,214)},camera={l11II1lIl(74,69,82),l11II1lIl(27,24,32)},misc={l11II1lIl(255,210,77),l11II1lIl(217,139,11)},music={l11II1lIl(143,226,87),l11II1lIl(33,150,83)},server={l11II1lIl(79,209,255),l11II1lIl(27,111,214)},settings={l11II1lIl(154,160,170),l11II1lIl(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={l11II1lIl(155,123,255),l11II1lIl(79,120,255)},folderPal={l11II1lIl(96,98,118),l11II1lIl(54,56,72)},searchPal={l11II1lIl(154,160,170),l11II1lIl(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lIII1I1IIlI1l("\236\187\236\47\93\137\165",168),l11II1lIl(28,25,40),l11II1lIl(8,7,14)},{lIII1I1IIlI1l("\250\252\114\142",141),l11II1lIl(74,13,46),l11II1lIl(20,3,12)},{lIII1I1IIlI1l("\98\50\16\212\214\27\14\129",56),l11II1lIl(18,58,138),l11II1lIl(5,10,28)},{lIII1I1IIlI1l("\199\215\136\246\92",4),l11II1lIl(0,0,0),l11II1lIl(0,0,0)},{lIII1I1IIlI1l("\137\131\145\71\96\224",250),l11II1lIl(40,18,84),l11II1lIl(6,28,48)},{lIII1I1IIlI1l("\170\184\236\148\249",100),l11II1lIl(10,52,88),l11II1lIl(2,8,20)},{lIII1I1IIlI1l("\249\92\147\160\21\113",174),l11II1lIl(104,34,70),l11II1lIl(18,8,30)},{lIII1I1IIlI1l("\56\121\37\250\7\197\226\96",104),l11II1lIl(52,54,62),l11II1lIl(12,13,16)},{lIII1I1IIlI1l("\91\77\120\232\121\75\253\139\222",252),l11II1lIl(12,13,21),l11II1lIl(2,3,7)},{lIII1I1IIlI1l("\77\130\210\96\79\0\16\89\56\188\232\170",159),l11II1lIl(20,9,11),l11II1lIl(2,1,2)}}};


































l1I1lIl1IlIl.PhoneWallColors={};
for lI1IlII1111I,lll11ll1 in ipairs(lI1II1l1I1I.walls) do 
l1I1lIl1IlIl.PhoneWallColors[lll11ll1[1]]={lll11ll1[2],lll11ll1[3]} end;

l1I1lIl1IlIl.PhoneWalls={lIII1I1IIlI1l("\78\17\139\250\66\155\136",230),lIII1I1IIlI1l("\203\61\8\120\233\219\77\59\78",108),lIII1I1IIlI1l("\19\68\204\177\208\125\82\130\185\12\196\151",166),lIII1I1IIlI1l("\250\69\136\190",174),lIII1I1IIlI1l("\135\153\3\45\112\205\171\235",237),lIII1I1IIlI1l("\243\126\26\84\102",161),lIII1I1IIlI1l("\102\14\195\156\241\96",243),lIII1I1IIlI1l("\176\232\161\107\129",232),lIII1I1IIlI1l("\118\110\39\70\178\215",164),lIII1I1IIlI1l("\235\251\47\4\131\86\225\83",91)};
local lIllll1I1lI=Color3.new(1,1,1);
local llll1lIll1I1=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function llII1III1I1(llIlII1llIll,l11l11ll1IIl,l1IlI11Il) 
local l1l1IIIl1111l=lIIIl1111l(lIII1I1IIlI1l("\254\20\18\213\199",138),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l11l11ll1IIl,ZIndex=l1IlI11Il,Parent=llIlII1llIll});
lIIIl1111l(lIII1I1IIlI1l("\207\112\172\208\112\112\42\11\127\48\135\230\175\77\132\78\121\253\47\82\249\139\205",158),{AspectRatio=1,Parent=l1l1IIIl1111l});
local function lI1llIlIIlI1(lIllIl1I111,l1l1IIl11llI,ll1IIl11I1I,llIllIll11,llllllI11I1) 
local l1l1l111I=lIIIl1111l(lIII1I1IIlI1l("\140\130\6\46\124",237),{BackgroundColor3=lIllll1I1lI,BorderSizePixel=0,Position=UDim2.new(lIllIl1I111,0,l1l1IIl11llI,0),Size=UDim2.new(ll1IIl11I1I,0,llIllIll11,0),ZIndex=l1IlI11Il,Parent=l1l1IIIl1111l});
if llllllI11I1 then 
lIIIl1111l(lIII1I1IIlI1l("\152\248\16\64\18\192\238\50",54),{CornerRadius=UDim.new(0.5,0),Parent=l1l1l111I}) end end;


lI1llIlIIlI1(0.10,0.60,0.30,0.30,true);
lI1llIlIIlI1(0.52,0.50,0.30,0.30,true);
lI1llIlIIlI1(0.36,0.14,0.07,0.62,false);
lI1llIlIIlI1(0.78,0.04,0.07,0.62,false);
lI1llIlIIlI1(0.36,0.04,0.49,0.16,false);
return l1l1IIIl1111l end;


local function l11lII1II(l11I1IIl1,lIl11111II,lIIl1lIlIl,ll1l1I1l1I) 
if lIl11111II == lIII1I1IIlI1l("\99\41\48\100\89\140\236\69\149\154",211) then 
return llII1III1I1(l11I1IIl1,lIIl1lIlIl,ll1l1I1l1I) end;

if (type(lIl11111II) == lIII1I1IIlI1l("\142\230\34\44\252\223",153)) and string.find(lIl11111II,lIII1I1IIlI1l("\49\197\133\47\92\240\220\159",223)) then 
return lIIIl1111l(lIII1I1IIlI1l("\106\234\188\9\106\47\56\105\30\133",191),{BackgroundTransparency=1,Image=lIl11111II,ImageColor3=lIllll1I1lI,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIIl1lIlIl,ZIndex=ll1l1I1l1I,Parent=l11I1IIl1}) end;











local llll1lIIl1l1I=lIIIl1111l(lIII1I1IIlI1l("\31\188\201\154\88\96\180\153\15",199),{BackgroundTransparency=1,Text=lIl11111II or lIII1I1IIlI1l("\106\182\129",186),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lIllll1I1lI,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIIl1lIlIl,ZIndex=ll1l1I1l1I,Parent=l11I1IIl1});











return llll1lIIl1l1I end;


function lllI1IlI1:_buildPhone(llI11lll11l) 
local l11IIIll1lII,lIlII11lll1lI=self.Main,self.Settings;
self._phone=true;
lIlII11lll1lI.phoneWall=lIlII11lll1lI.phoneWall or lIII1I1IIlI1l("\121\217\21\54\130\224\170",46);
lIlII11lll1lI.phoneTiles=lIlII11lll1lI.phoneTiles or lIII1I1IIlI1l("\118\100\85\42\181\214\136",180);
for lIllIIIl1Il,lIIll11ll1Il in ipairs(llI11lll11l) do 
lIIll11ll1Il.Visible=false end;

self._topbar=llI11lll11l[1];
local lll1IlI1l111I=l11lI1lI111();
local lll1II11l111=lll1IlI1l111I.Y - 20;
local llIIII1llI=math.min(lI1II1l1I1I.width,lll1IlI1l111I.X - 24,math.floor(lll1II11l111 * 0.86));
local llIIlIl1lI=math.min(lll1II11l111,math.floor(llIIII1llI * 1.9));
local ll1II1l1Il1=llIIlIl1lI < 520;

local l11llIllI=62;
local lIII11IIlll1I=40;
local lIll1lI11I=(((((llIIlIl1lI - 46) - lIII11IIlll1I) - 24) - 14) - l11llIllI) - 6;
local lII1l11IllIl,lII11l1I1l=4,0;
for llI1lll11ll1I=4,6 do 
lII1l11IllIl=llI1lll11ll1I;
lII11l1I1l=math.floor(((llIIII1llI - 28) - ((llI1lll11ll1I - 1) * 8)) / llI1lll11ll1I);
if (math.ceil(6 / llI1lll11ll1I) * (lII11l1I1l + 32)) <= lIll1lI11I then 
break end end;


if ll1II1l1Il1 then 
llIIlIl1lI=math.min(llIIlIl1lI,math.max(260,(((((46 + lIII11IIlll1I) + (math.ceil(6 / lII1l11IllIl) * (lII11l1I1l + 32))) + 14) + l11llIllI) + 6) + 24)) end;

l11IIIll1lII.Size=UDim2.new(0,llIIII1llI,0,llIIlIl1lI);
local l1II1Ill=l11IIIll1lII:FindFirstChildOfClass(lIII1I1IIlI1l("\136\232\96\48\2\208\222\2",38));
if l1II1Ill then 
l1II1Ill.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local llII1l11llIl1=lIIIl1111l(lIII1I1IIlI1l("\244\138\175\245\146\226\174\212\3\60\254",99),{Name=lIII1I1IIlI1l("\60\152\253\162\132\128\70\121\241",231),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l11IIIll1lII});
lIIIl1111l(lIII1I1IIlI1l("\88\56\80\0\82\128\174\114",246),{CornerRadius=UDim.new(0,32),Parent=llII1l11llIl1});

local l11llIllIlI=lIIIl1111l(lIII1I1IIlI1l("\1\230\223\48\236",172),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIllll1I1lI,BorderSizePixel=0,ZIndex=- 3,Parent=llII1l11llIl1});
self._wallGrad=lIIIl1111l(lIII1I1IIlI1l("\244\190\19\83\28\215\152\248\97\15",224),{Rotation=90,Parent=l11llIllIlI});
local ll1l1II1llIl=lIIIl1111l(lIII1I1IIlI1l("\33\198\255\80\140",140),{Name=lIII1I1IIlI1l("\159\217\6\49\185\122\6",59),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=llII1l11llIl1});
self._spheres=ll1l1II1llIl;
local function ll1lIIl1111l(lllII1lI1l,lIIlII1IlI1l,lII1Ill11ll1,lll111lIl11,l1l1IIIll1,lII1lllIIl,ll1llIlIIll) 
local l1IIIII1=lIIIl1111l(lIII1I1IIlI1l("\113\25\32\110\22",227),{Size=UDim2.new(0,lII1Ill11ll1,0,lII1Ill11ll1),Position=UDim2.new(0,lllII1lI1l,0,lIIlII1IlI1l),BackgroundColor3=lIllll1I1lI,BorderSizePixel=0,ZIndex=- 2,Parent=ll1l1II1llIl});
lIIIl1111l(lIII1I1IIlI1l("\173\111\112\151\144\31\208\153",202),{CornerRadius=UDim.new(1,0),Parent=l1IIIII1});
lIIIl1111l(lIII1I1IIlI1l("\46\160\38\76\133\149\111\73\221\3",247),{Color=ColorSequence.new(lll111lIl11,l1l1IIIll1),Rotation=60,Parent=l1IIIII1});
lIIIl1111l(lIII1I1IIlI1l("\223\64\142\199\98\10\82\106",142),{Color=lII1lllIIl,Thickness=1.6,Transparency=ll1llIlIIll,Parent=l1IIIII1}) end;

ll1lIIl1111l(llIIII1llI - 170,- 150,300,l11II1lIl(98,90,136),l11II1lIl(15,13,24),l11II1lIl(216,208,255),0.65);
ll1lIIl1111l(- 230,llIIlIl1lI - 250,420,l11II1lIl(14,13,22),l11II1lIl(10,9,18),l11II1lIl(111,140,255),0.4);
ll1lIIl1111l(llIIII1llI - 120,llIIlIl1lI - 90,330,l11II1lIl(42,111,192),l11II1lIl(5,7,15),l11II1lIl(154,208,255),0.35);

local function l1IIIllIIllI(lI11lI1I,lIII1IllIIl,lIll1lIll11,lI1lI11111II,llI111I1ll1II,llIl1Il111I,lIl1lII1l1lII,ll1lIllI1l,lIII11l1l11Il,lIIIIll1) 
local l1IIIIlI11=lIIIl1111l(lIII1I1IIlI1l("\167\48\74\234\216",241),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,llIIII1llI * lI11lI1I,0,llIIlIl1lI * lIII1IllIIl),Size=UDim2.new(0,lIll1lIll11,0,lI1lI11111II),Rotation=llI111I1ll1II,BackgroundColor3=lIllll1I1lI,BorderSizePixel=0,ZIndex=- 2,Parent=ll1l1II1llIl});
lIIIl1111l(lIII1I1IIlI1l("\134\94\14\177\205\157\172\9",79),{CornerRadius=UDim.new(0.5,0),Parent=l1IIIIlI11});
lIIIl1111l(lIII1I1IIlI1l("\18\82\86\33\66\197\176\147\82\77",147),{Color=ColorSequence.new(llIl1Il111I,lIl1lII1l1lII),Rotation=60,Parent=l1IIIIlI11});
lIIIl1111l(lIII1I1IIlI1l("\150\110\46\186\221\108\82\14",95),{Color=ll1lIllI1l,Thickness=lIIIIll1,Transparency=lIII11l1l11Il,Parent=l1IIIIlI11}) end;

l1IIIllIIllI(0.62,0.26,llIIII1llI * 0.3,llIIII1llI * 0.8,- 38,l11II1lIl(40,36,56),l11II1lIl(110,100,150),l11II1lIl(200,192,240),0.5,1.4);
l1IIIllIIllI(0.58,0.74,llIIII1llI * 0.36,llIIII1llI * 0.95,35,l11II1lIl(30,28,90),l11II1lIl(62,58,160),l11II1lIl(130,150,255),0.15,2);
l1IIIllIIllI(0.6,0.74,llIIII1llI * 0.32,llIIII1llI * 0.88,35,l11II1lIl(30,28,90),l11II1lIl(40,38,120),l11II1lIl(190,205,255),0.55,1);



local lI1III1Ill1l=lIIIl1111l(lIII1I1IIlI1l("\139\195\50\66\5",54),{Name=lIII1I1IIlI1l("\211\130\210\15\11\237\196\78",136),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=llII1l11llIl1});
local lII1I1Il1IIII,lIII1lI1II={},{};
local function lI1III11II(lI1lllIl1lII,l11ll1lIlIlIl,l11l1l1lllIIl,l11llI111,l1ll111111,l1l111Il,l1lIlllII,lIl11l1lIl1l1,llIIIIl11I) 
local lII1lll1IlI1=lIIIl1111l(lIII1I1IIlI1l("\124\171\108\46\133",62),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lI1lllIl1lII,0,l11ll1lIlIlIl,0),Size=UDim2.new(0,l11l1l1lllIIl,0,l11l1l1lllIIl),BackgroundTransparency=1,ZIndex=- 2,Parent=lI1III1Ill1l});
for l1llllll=1,6 do 
local l1I11IlI1l=1 - ((l1llllll - 1) * 0.15);
local lI11lI1Ill1I=lIIIl1111l(lIII1I1IIlI1l("\233\169\149\87\90",184),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l1I11IlI1l,0,l1I11IlI1l,0),BackgroundColor3=l11llI111,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lII1lll1IlI1});
lIIIl1111l(lIII1I1IIlI1l("\72\40\160\240\66\144\158\66",230),{CornerRadius=UDim.new(0.5,0),Parent=lI11lI1Ill1I}) end;

table.insert(lII1I1Il1IIII,{f=lII1lll1IlI1,fx=lI1lllIl1lII,fy=l11ll1lIlIlIl,ax=l1ll111111,ay=l1l111Il,sx=l1lIlllII,sy=lIl11l1lIl1l1,ph=llIIIIl11I}) end;

lI1III11II(0.25,0.22,llIIII1llI * 0.95,l11II1lIl(70,82,190),0.07,0.04,0.21,0.17,0);
lI1III11II(0.82,0.62,llIIII1llI * 1.05,l11II1lIl(30,130,160),0.06,0.05,0.16,0.2,2);
lI1III11II(0.35,0.92,llIIII1llI * 0.9,l11II1lIl(110,70,170),0.08,0.03,0.14,0.19,4);
local lI1111lII=lIIIl1111l(lIII1I1IIlI1l("\73\9\117\183\186",24),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lIllll1I1lI,BorderSizePixel=0,ZIndex=- 2,Parent=lI1III1Ill1l});
lIIIl1111l(lIII1I1IIlI1l("\210\29\57\111\168\251\69\44\75\111",108),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lI1111lII});
local lI1I1llIIlll=lIIIl1111l(lIII1I1IIlI1l("\69\149\220\99\10",159),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,llIIII1llI * 0.26,0,llIIlIl1lI * 1.8),Rotation=24,BackgroundColor3=lIllll1I1lI,BorderSizePixel=0,ZIndex=- 2,Parent=lI1III1Ill1l});
lIIIl1111l(lIII1I1IIlI1l("\13\116\54\53\100\237\114\18\70\162",226),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lI1I1llIIlll});
local lIIIIIIlIlIll=Random.new(7);
for llIIII1II1IIl=1,18 do 
local ll1llIIl=lIIIIIIlIlIll:NextInteger(2,3);
local lIlIllll11I=lIIIl1111l(lIII1I1IIlI1l("\37\53\124\195\170",255),{Position=UDim2.new(lIIIIIIlIlIll:NextNumber(0.04,0.96),0,lIIIIIIlIlIll:NextNumber(0.04,0.96),0),Size=UDim2.new(0,ll1llIIl,0,ll1llIIl),BackgroundColor3=lIllll1I1lI,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lI1III1Ill1l});
lIIIl1111l(lIII1I1IIlI1l("\50\114\50\92\49\175\220\164",179),{CornerRadius=UDim.new(0.5,0),Parent=lIlIllll11I});
table.insert(lIII1lI1II,{f=lIlIllll11I,sp=lIIIIIIlIlIll:NextNumber(0.5,1.6),ph=lIIIIIIlIlIll:NextNumber(0,6.28)}) end;

self._live=lI1III1Ill1l;
self._liveStep=function(lIII1IllII) 
for l1I1l1l11,l1lII11l in ipairs(lII1I1Il1IIII) do 
l1lII11l.f.Position=UDim2.new(l1lII11l.fx + (l1lII11l.ax * math.sin((lIII1IllII * l1lII11l.sx) + l1lII11l.ph)),0,l1lII11l.fy + (l1lII11l.ay * math.cos((lIII1IllII * l1lII11l.sy) + l1lII11l.ph)),0) end;

for lI1l1I1lIIlll,l111llllI1 in ipairs(lIII1lI1II) do 
l111llllI1.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lIII1IllII * l111llllI1.sp) + l111llllI1.ph)))) end;

local llI1llIIIIllI=(lIII1IllII % 11) / 11;
lI1I1llIIlll.Position=UDim2.new(((llI1llIIIIllI < 0.55) and ((- 0.3) + (1.6 * (llI1llIIIIllI / 0.55)))) or (- 0.5),0,0.5,0) end;




local l1lI11IIII1I=lIIIl1111l(lIII1I1IIlI1l("\108\98\230\14\92",13),{Name=lIII1I1IIlI1l("\175\210\123\15\126\26\67\62\186\210\160",160),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=llII1l11llIl1});
local lll1l11ll1l,llI11l1llI1=l11II1lIl(255,48,32),l11II1lIl(255,150,120);
local l111II1lIIl,ll1lIIl1ll={},{};
local function l1II11IlI1(l11lIlIll1I,ll1IlIIlIII1,llIIIl11I,lIIIIII1) 
local ll11Il11lI,l1I1I1I1=(llIIIl11I - l11lIlIll1I) * llIIII1llI,(lIIIIII1 - ll1IlIIlIII1) * llIIlIl1lI;
local lIl1Ill1=math.sqrt((ll11Il11lI * ll11Il11lI) + (l1I1I1I1 * l1I1I1I1));
local llI11IIl11=math.deg(math.atan2(l1I1I1I1,ll11Il11lI));
for lIIIIIIl11111,l1IllIIIIII in ipairs({{13,0.94,lll1l11ll1l},{5,0.8,lll1l11ll1l},{1.8,0.05,llI11l1llI1}}) do 
local l1I111lI1lIl1=lIIIl1111l(lIII1I1IIlI1l("\235\144\65\88\167",201),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l11lIlIll1I + llIIIl11I) / 2) * llIIII1llI,0,((ll1IlIIlIII1 + lIIIIII1) / 2) * llIIlIl1lI),Size=UDim2.new(0,lIl1Ill1 + (l1IllIIIIII[1] * 0.4),0,l1IllIIIIII[1]),Rotation=llI11IIl11,BackgroundColor3=l1IllIIIIII[3],BackgroundTransparency=l1IllIIIIII[2],BorderSizePixel=0,ZIndex=- 2,Parent=l1lI11IIII1I});
lIIIl1111l(lIII1I1IIlI1l("\111\144\78\44\146\219\140\173",62),{CornerRadius=UDim.new(0.5,0),Parent=l1I111lI1lIl1}) end;

return lIl1Ill1,llI11IIl11 end;

local function lI1111llIlI(llllIl1lII,lIl1Il1lIl1,llI11Il1lI,llIlI1lIlI) 
for ll11l1ll1I=1,(lIl1Il1lIl1 and 2) or 1 do 
local l1l1l1I1l1111,llllllI1llIl,lll1I1llll={},{},0;
for lI1lII11lI,l11lIl1II in ipairs(llllIl1lII) do 
table.insert(l1l1l1I1l1111,{((ll11l1ll1I == 2) and (1 - l11lIl1II[1])) or l11lIl1II[1],l11lIl1II[2]}) end;

for llIl1llIll1I=1,(# l1l1l1I1l1111) - 1 do 
local l1l1l1111l1l1,lIllIlll111=l1II11IlI1(l1l1l1I1l1111[llIl1llIll1I][1],l1l1l1I1l1111[llIl1llIll1I][2],l1l1l1I1l1111[llIl1llIll1I + 1][1],l1l1l1I1l1111[llIl1llIll1I + 1][2]);
table.insert(llllllI1llIl,{a=l1l1l1I1l1111[llIl1llIll1I],b=l1l1l1I1l1111[llIl1llIll1I + 1],len=l1l1l1111l1l1,ang=lIllIlll111,from=lll1I1llll});
lll1I1llll=lll1I1llll + l1l1l1111l1l1 end;

local l1lIlIll1lI=lIIIl1111l(lIII1I1IIlI1l("\53\197\140\211\186",239),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=l1lI11IIII1I});
lIIIl1111l(lIII1I1IIlI1l("\120\24\176\224\178\96\142\82",214),{CornerRadius=UDim.new(0.5,0),Parent=l1lIlIll1lI});
local ll1IlIlI11=lIIIl1111l(lIII1I1IIlI1l("\154\171\127\41\190",43),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lll1l11ll1l,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l1lIlIll1lI});
lIIIl1111l(lIII1I1IIlI1l("\216\139\67\122\80\102\234\41",233),{CornerRadius=UDim.new(0.5,0),Parent=ll1IlIlI11});
table.insert(l111II1lIIl,{f=l1lIlIll1lI,segs=llllllI1llIl,total=lll1I1llll,speed=llI11Il1lI,phase=llIlI1lIlI + ((ll11l1ll1I - 1) * 0.5)}) end end;


lI1111llIlI({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lI1111llIlI({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lI1111llIlI({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lI1111llIlI({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lI1111llIlI({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lI1111llIlI({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function llIl1I1llIl(lllIl11111,lIlIlIl1,lIl1111lIII,l11l1l11l) 
local l1I1IIl1ll1=lIIIl1111l(lIII1I1IIlI1l("\254\175\240\202\128",2),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lllIl11111 * llIIII1llI,0,lIlIlIl1 * llIIlIl1lI),Size=UDim2.new(0,lIl1111lIII,0,lIl1111lIII),BackgroundColor3=l11II1lIl(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=l1lI11IIII1I});
lIIIl1111l(lIII1I1IIlI1l("\68\14\167\222\159\173\228\127",80),{CornerRadius=UDim.new(0.5,0),Parent=l1I1IIl1ll1});
lIIIl1111l(lIII1I1IIlI1l("\242\178\98\7\113\238\146\243",115),{Color=l11II1lIl(190,50,40),Thickness=2,Transparency=0.2,Parent=l1I1IIl1ll1});
local llIII11I=lIIIl1111l(lIII1I1IIlI1l("\129\233\240\190\198",19),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(l11l1l11l and l11II1lIl(255,60,30)) or l11II1lIl(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l1I1IIl1ll1});
lIIIl1111l(lIII1I1IIlI1l("\182\142\222\65\61\77\124\57",127),{CornerRadius=UDim.new(0.5,0),Parent=llIII11I});
local lI111l1II=lIIIl1111l(lIII1I1IIlI1l("\53\197\140\211\186",239),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((l11l1l11l and 2.6) or 1.6,0,(l11l1l11l and 2.6) or 1.6,0),BackgroundColor3=lll1l11ll1l,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l1I1IIl1ll1});
lIIIl1111l(lIII1I1IIlI1l("\196\142\39\94\31\45\100\255",208),{CornerRadius=UDim.new(0.5,0),Parent=lI111l1II});
table.insert(ll1lIIl1ll,{d=l1I1IIl1ll1,halo=lI111l1II,inner=llIII11I,glow=l11l1l11l,size=lIl1111lIII}) end;

llIl1I1llIl(0.5,0.03,llIIII1llI * 0.1,false);
llIl1I1llIl(0.5,0.27,llIIII1llI * 0.16,false);
llIl1I1llIl(0.5,0.88,llIIII1llI * 0.22,false);
llIl1I1llIl(0.5,0.52,llIIII1llI * 0.14,true);
local lIllI1II1l1Il=lIIIl1111l(lIII1I1IIlI1l("\181\69\12\83\58",111),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIllll1I1lI,BorderSizePixel=0,ZIndex=- 3,Parent=l1lI11IIII1I});
lIIIl1111l(lIII1I1IIlI1l("\159\0\218\129\49\65\16\42\147\245",206),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lIllI1II1l1Il});
self._neon=l1lI11IIII1I;
self._neonStep=function(l111I1lI11I) 
for ll111l1I,lIIl1lIl in ipairs(l111II1lIIl) do 
local l1l1l1llI1lIl=((l111I1lI11I * lIIl1lIl.speed) + (lIIl1lIl.phase * lIIl1lIl.total)) % (lIIl1lIl.total * 1.6);
if l1l1l1llI1lIl > lIIl1lIl.total then 
lIIl1lIl.f.Visible=false else 

lIIl1lIl.f.Visible=true;
for lI1I111l1II,llIIl1I1 in ipairs(lIIl1lIl.segs) do 
if l1l1l1llI1lIl <= (llIIl1I1.from + llIIl1I1.len) then 
local llIll11l111l=(l1l1l1llI1lIl - llIIl1I1.from) / llIIl1I1.len;
lIIl1lIl.f.Position=UDim2.new(0,(llIIl1I1.a[1] + ((llIIl1I1.b[1] - llIIl1I1.a[1]) * llIll11l111l)) * llIIII1llI,0,(llIIl1I1.a[2] + ((llIIl1I1.b[2] - llIIl1I1.a[2]) * llIll11l111l)) * llIIlIl1lI);
lIIl1lIl.f.Rotation=llIIl1I1.ang;
break end end end end;




for lII1I11lI1l1,l1I1Il1IlIIl in ipairs(ll1lIIl1ll) do 
local lIllllIIllIIl=0.5 + (0.5 * math.sin((l111I1lI11I * ((l1I1Il1IlIIl.glow and 2.2) or 1.1)) + lII1I11lI1l1));
l1I1Il1IlIIl.halo.BackgroundTransparency=(l1I1Il1IlIIl.glow and (0.93 - (0.2 * lIllllIIllIIl))) or (0.95 - (0.05 * lIllllIIllIIl));
if l1I1Il1IlIIl.glow then 
l1I1Il1IlIIl.inner.BackgroundColor3=l11II1lIl(255,40 + math.floor(40 * lIllllIIllIIl),20);
l1I1Il1IlIIl.d.Size=UDim2.new(0,l1I1Il1IlIIl.size * (1 + (0.05 * lIllllIIllIIl)),0,l1I1Il1IlIIl.size * (1 + (0.05 * lIllllIIllIIl))) end end end;





local lIIIl1IlllI=lIIIl1111l(lIII1I1IIlI1l("\124\82\214\30\76",29),{Name=lIII1I1IIlI1l("\235\18\18\204\215\66",138),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l11IIIll1lII});
lllI1Illl11II(lIIIl1IlllI,l11IIIll1lII,function() 
self:_clampToScreen() end);

local l1lI1I1l1llI1=lI1llI1lII1II({Parent=lIIIl1IlllI,Text=lIII1I1IIlI1l("",58),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local llll1lI11llIl=lIIIl1111l(lIII1I1IIlI1l("\187\243\98\18\117",6),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lIIIl1IlllI});
l1I11lIlII1(llll1lI11llIl,12);
local ll11l111=lIIIl1111l(lIII1I1IIlI1l("\131\245\110\240\144",117),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=l11II1lIl(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=llll1lI11llIl});
l1I11lIlII1(ll11l111,3);
local llIllII1IIIII=lIIIl1111l(lIII1I1IIlI1l("\75\14\92\158\131\109\84\192\109",8),{BackgroundTransparency=1,Text=lIII1I1IIlI1l("",227),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lIllll1I1lI,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=llll1lI11llIl});
self._island,self._islandDot,self._islandText,self._phoneW=llll1lI11llIl,ll11l111,llIllII1IIIII,llIIII1llI;
local l111llI1=lIIIl1111l(lIII1I1IIlI1l("\243\158\73\7\65\244\141\226\51\55",115),{Text=lIII1I1IIlI1l("",27),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lIIIl1IlllI});
for lI1I1lll1l1I=1,4 do 
lIIIl1111l(lIII1I1IIlI1l("\222\143\208\234\160",34),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lI1I1lll1l1I - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lI1I1lll1l1I * 2)),BackgroundColor3=lIllll1I1lI,BorderSizePixel=0,ZIndex=21,Parent=lIIIl1IlllI}) end;

local lI1IIlII1Il1l=lIIIl1111l(lIII1I1IIlI1l("\229\117\60\131\234",63),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lIIIl1IlllI});
l1I11lIlII1(lI1IIlII1Il1l,3);
lIIIl1111l(lIII1I1IIlI1l("\242\178\98\7\113\238\146\243",115),{Color=lIllll1I1lI,Transparency=0.5,Thickness=1,Parent=lI1IIlII1Il1l});
local l1l1l11III=lIIIl1111l(lIII1I1IIlI1l("\145\22\47\160\124",60),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lIllll1I1lI,BorderSizePixel=0,ZIndex=22,Parent=lI1IIlII1Il1l});
l1I11lIlII1(l1l1l11III,2);
self._statLabel=lI1llI1lII1II({Parent=lIIIl1IlllI,Text=lIII1I1IIlI1l("",90),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local llII11I1II1=lIIIl1111l(lIII1I1IIlI1l("\40\152\255\184\149\146\113\110\236\18\77",231),{Name=lIII1I1IIlI1l("\157\248\146\8",101),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l11IIIll1lII});
self._home=llII11I1II1;
self._homeScale=lIIIl1111l(lIII1I1IIlI1l("\253\132\242\244\180\213\78",18),{Parent=llII11I1II1});
local l1lIlIIlIl=lIIIl1111l(lIII1I1IIlI1l("\91\213\209\7\62\173\76\21\175\235\115\86\24\124",58),{Name=lIII1I1IIlI1l("\172\242\181\134\220",66),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llII11I1II1});
lll1I1IlIl(l1lIlIIlIl,10);
lIl1I11lII1lI(l1lIlIIlIl,14,14,4,20);
local ll1llIIII=lIIIl1111l(lIII1I1IIlI1l("\158\116\114\181\103",234),{Name=lIII1I1IIlI1l("\214\212\254\126\137\238\123\28",124),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=llII11I1II1});
local lI1IIlIll1Il=lIIIl1111l(lIII1I1IIlI1l("\215\181\5\92\8",208),{Name=lIII1I1IIlI1l("\80\112\188\118\250\61\124\246\150\204\228",235),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=llII11I1II1});
self._pages,self._pageIdx={l1lIlIIlIl,ll1llIIII,lI1IIlIll1Il},2;

local function lll1IlI1I(ll11l1lIIl,lII1IlIl1llll) 
local l1I1I1lllI1l1=lIIIl1111l(lIII1I1IIlI1l("\14\4\2\197\247",122),{Size=UDim2.new(1,0,0,ll11l1lIIl),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lII1IlIl1llll,Parent=l1lIlIIlIl});
ll11lllIllII(l1I1I1lllI1l1,lIII1I1IIlI1l("\51\70\231\250\170\145\206\152\17\111\7\229\3\195\228\54",48),lIII1I1IIlI1l("\192\34\127\248\158\208\236",15));
l1I11lIlII1(l1I1I1lllI1l1,20);
lIIIl1111l(lIII1I1IIlI1l("\246\78\14\154\253\140\178\238",63),{Color=lIllll1I1lI,Transparency=0.82,Thickness=1,Parent=l1I1I1lllI1l1});
return l1I1I1lllI1l1 end;

local ll1Illll=lIIIl1111l(lIII1I1IIlI1l("\45\139\240\163\145",231),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=l1lIlIIlIl});
lI1llI1lII1II({Parent=ll1Illll,Text=lIII1I1IIlI1l("\177\200\139\28\108",85),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
lI1llI1lII1II({Parent=ll1Illll,Text=string.upper(os.date(lIII1I1IIlI1l("\47\113\139\35\124\142\163\250\151",45))),Font=Enum.Font.GothamBold,TextSize=10,Color=lIII1I1IIlI1l("\86\50\45\137\208\146\92",181),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local l1lI1ll11=lll1IlI1I(82,1);
lI1llI1lII1II({Parent=l1lI1ll11,Text=lIII1I1IIlI1l("\27\88\60\185\48\104\182\184",229),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lI1IlII11I=lI1llI1lII1II({Parent=l1lI1ll11,Text=lIII1I1IIlI1l("\157\59\77\18",193),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lIII1I1IIlI1l("\235\74\158\182\30\113",174)});
local function lII1l1111I1(l1II11llIl1II,llIIIIl1) 
local l1IIl1lll=lIIIl1111l(lIII1I1IIlI1l("\187\224\49\40\247",153),{Position=UDim2.new(l1II11llIl1II,((l1II11llIl1II == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1lI1ll11});
ll11lllIllII(l1IIl1lll,lIII1I1IIlI1l("\120\184\110\40\135\199\134\170\227\149\208\128\204\1\57\179",62),lIII1I1IIlI1l("\236\245\186\208\35",36));
l1I11lIlII1(l1IIl1lll,12);
lI1llI1lII1II({Parent=l1IIl1lll,Text=llIIIIl1,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lIII1I1IIlI1l("\171\232\179\179\192\145\15",66)});
return lI1llI1lII1II({Parent=l1IIl1lll,Text=lIII1I1IIlI1l("\252\95",193),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lII1l1111I1(0,lIII1I1IIlI1l("\187\194\3",153)),lII1l1111I1(0.5,lIII1I1IIlI1l("\12\16\208\131",171));
local llIIll11l=lIIIl1111l(lIII1I1IIlI1l("\57\121\37\231\10",104),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=l1lIlIIlIl});
lI1llI1lII1II({Parent=llIIll11l,Text=lIII1I1IIlI1l("\53\246\187\241\141\218\253\158\248",239),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIII1I1IIlI1l("\57\156\95\199\85\61\109",110),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local ll11llIIl1Il1=lIIIl1111l(lIII1I1IIlI1l("\155\211\66\50\21",38),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l1lIlIIlIl});
lIIIl1111l(lIII1I1IIlI1l("\154\242\147\104\118\184\74\244\40\104\209\133",216),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll11llIIl1Il1});
self._favGrid,self._favTiles,self._favList=ll11llIIl1Il1,{},{};
local ll1IIII1l=lIIIl1111l(lIII1I1IIlI1l("\221\123\32\115\161",23),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=l1lIlIIlIl});
lI1llI1lII1II({Parent=ll1IIII1l,Text=lIII1I1IIlI1l("\221\190\215\31\17\200",152),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIII1I1IIlI1l("\251\184\195\195\176\193\95",18),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=lI1llI1lII1II({Parent=ll1IIII1l,Text=lIII1I1IIlI1l("",125),Font=Enum.Font.GothamBold,TextSize=11,Color=lIII1I1IIlI1l("\123\67\212\22\71\142",29),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l1IlII1I1I=lll1IlI1I(106,5);
self._recentRows={};
for l1l11lI1lI1II=1,3 do 
local llllI11l=lIIIl1111l(lIII1I1IIlI1l("\206\165\47\231\139\47\71\27\42\105",189),{Text=lIII1I1IIlI1l("",84),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l1l11lI1lI1II - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l1IlII1I1I});
local l1llII1lIl1II=lI1llI1lII1II({Parent=llllI11l,Text=lIII1I1IIlI1l("",145),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lI11II1lII1=lI1llI1lII1II({Parent=llllI11l,Text=lIII1I1IIlI1l("",220),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l1l11lI1lI1II]={row=llllI11l,name=l1llII1lIl1II,state=lI11II1lII1};
llllI11l.MouseButton1Click:Connect(function() 
local lIII1Il1llI=self._recent and self._recent[l1l11lI1lI1II];
local lIlI1l1llIl1I=lIII1Il1llI and l1I1lIl1IlIl.Options[lIII1Il1llI.flag];
if lIlI1l1llIl1I then 
lIlI1l1llIl1I:Set(not lIlI1l1llIl1I.Value) end end) end;



self._recentEmpty=lI1llI1lII1II({Parent=l1IlII1I1I,Text=lIII1I1IIlI1l("\27\68\194\171\133\76\94\131\250\0\194\150\96\161\252\205\131\177\92\33\32\189\195\15\61\233\104\3\240\205\156\189\24",166),Font=Enum.Font.Gotham,TextSize=11,Color=lIII1I1IIlI1l("\175\140\92\112\222\23\81",11),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l11ll1IIll=lll1IlI1I(64,6);
lI1llI1lII1II({Parent=l11ll1IIll,Text=lIII1I1IIlI1l("\70\22\185\196",64),Font=Enum.Font.GothamBold,TextSize=9,Color=lIII1I1IIlI1l("\2\114\198\165\200\251\181",16),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=lI1llI1lII1II({Parent=l11ll1IIll,Text=lIII1I1IIlI1l("",41),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=lI1llI1lII1II({Parent=l11ll1IIll,Text=lIII1I1IIlI1l("",44),Font=Enum.Font.Gotham,TextSize=11,Color=lIII1I1IIlI1l("\226\146\38\133\232\219\149",240),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local l1I1l1l1I=lll1IlI1I(64,7);
lI1llI1lII1II({Parent=l1I1l1l1I,Text=lIII1I1IIlI1l("\4\61\229",57),Font=Enum.Font.GothamBold,TextSize=9,Color=lIII1I1IIlI1l("\251\35\33\220\215\89\241",154),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=lI1llI1lII1II({Parent=l1I1l1l1I,Text=lII1lIIlI.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=lI1llI1lII1II({Parent=l1I1l1l1I,Text=lIII1I1IIlI1l("",228),Font=Enum.Font.Gotham,TextSize=11,Color=lIII1I1IIlI1l("\62\100\209\155\229\54\95",150),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local llII1lII1IlIl=lIIIl1111l(lIII1I1IIlI1l("\54\68\29\146\249\166\97\131\77\86\245\2\84\239",213),{Name=lIII1I1IIlI1l("\86\59\17\80",195),Position=UDim2.new(0,0,0,lIII11IIlll1I),Size=UDim2.new(1,0,1,- ((lIII11IIlll1I + l11llIllI) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1llIIII});
self._gridLayout=lIIIl1111l(lIII1I1IIlI1l("\239\233\112\129\192\30\95\46\28\72\26\137",157),{CellSize=UDim2.new(0,lII11l1I1l,0,lII11l1I1l + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llII1lII1IlIl});
self._cw=lII11l1I1l;
lIl1I11lII1lI(llII1lII1IlIl,0,0,0,8);
self._grid=llII1lII1IlIl;
local l11111lIllII=lIIIl1111l(lIII1I1IIlI1l("\251\160\113\104\183",217),{Name=lIII1I1IIlI1l("\129\232\108\246",117),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l11llIllI),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=ll1llIIII});
ll11lllIllII(l11111lIllII,lIII1I1IIlI1l("\7\26\74\62\144\241\179\119\121\64\77\226\53\96\238\202",196),lIII1I1IIlI1l("\105\172\127\37\129\214\140",62));
l1I11lIlII1(l11111lIllII,24);
lIIIl1111l(lIII1I1IIlI1l("\18\82\66\39\81\206\178\147",147),{Color=lIllll1I1lI,Transparency=0.8,Thickness=1,Parent=l11111lIllII});
lIIIl1111l(lIII1I1IIlI1l("\175\169\59\218\154\206\159\238\220\136\218\73",221),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11111lIllII});
self._dock=l11111lIllII;
local lIlll1l1=lIIIl1111l(lIII1I1IIlI1l("\40\28\198\208\121\154\209\114\120\37",139),{Name=lIII1I1IIlI1l("\73\37\182\97\42\178\227\134\169\235",61),Text=lIII1I1IIlI1l("",185),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1llIIII});
ll11lllIllII(lIlll1l1,lIII1I1IIlI1l("\41\152\242\165\147\147\89\105\237\3\126\225\131\172\139\152",231),lIII1I1IIlI1l("\172\254\182\108\142\79\115",232));
l1I11lIlII1(lIlll1l1,15);
lIIIl1111l(lIII1I1IIlI1l("\2\66\114\23\97\222\162\227",131),{Color=lIllll1I1lI,Transparency=0.85,Thickness=1,Parent=lIlll1l1});
local l1lIII1IlIlI=lIIIl1111l(lIII1I1IIlI1l("\210\100\32\121\161\157\7\46\182\123",23),{BackgroundTransparency=1,Image=l1I1lIl1IlIl.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIlll1l1});
ll11lllIllII(l1lIII1IlIlI,lIII1I1IIlI1l("\202\10\92\233\138\128\150\199\180\59\50",31),lIII1I1IIlI1l("\196\190\131\247\182\9\125",67));
lI1llI1lII1II({Parent=lIlll1l1,Text=lIII1I1IIlI1l("\140\206\133\88\108\164",200),Font=Enum.Font.Gotham,TextSize=13,Color=lIII1I1IIlI1l("\206\148\1\75\213\6\15",102),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIlll1l1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local llI1llI1111=lIIIl1111l(lIII1I1IIlI1l("\159\60\73\26\214\244\34\8\140\169",71),{Name=lIII1I1IIlI1l("\30\150\67\6\144\60\101\83",94),Text=lIII1I1IIlI1l("\120\86\144\129",203),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIllll1I1lI,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=ll1llIIII});
l1I11lIlII1(llI1llI1111,15);
llI1l1lIl(llI1llI1111);
ll11lllIllII(llI1llI1111,lIII1I1IIlI1l("\41\100\251\139\211\49\55\255\200\106",134),lIII1I1IIlI1l("\50\124\145\166\113\93\177\127",25));
llI1llI1111.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lIlll1l1,llI1llI1111;

llI1llI1111.Size=UDim2.new(0.5,- 18,0,30);
local lI11I1II=lIIIl1111l(lIII1I1IIlI1l("\247\98\37\154\205\150\173\255\148\7",63),{Name=lIII1I1IIlI1l("\204\223\75\231\188\24\83\54\57\123",173),Text=lIII1I1IIlI1l("\67\84\5\113\210\177",132),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=ll1llIIII});
ll11lllIllII(lI11I1II,lIII1I1IIlI1l("\115\243\152\220\234\205\168\48\83\54\211\234\62\23\109\248",33),lIII1I1IIlI1l("\31\92\156\178\42\252\144",187));
ll11lllIllII(lI11I1II,lIII1I1IIlI1l("\92\211\219\28\17\174\73\20\186\158",58),lIII1I1IIlI1l("\62\140\69\231",110));
l1I11lIlII1(lI11I1II,15);
lI11I1II.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lI11I1II.Text=(self._folderMode and lIII1I1IIlI1l("\85\46\44\182\149\158\95\98\234\153\4\44\119\217",181)) or lIII1I1IIlI1l("\45\150\253\170\145\147",231) end);

self._folderPill=lI11I1II;


local llIIIIIllIIIl=lIIIl1111l(lIII1I1IIlI1l("\126\204\5\39\178\240\173\155\242\143",46),{Name=lIII1I1IIlI1l("\235\29\60\174\76\30\190\202\109",76),Text=lIII1I1IIlI1l("",176),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI1IIlIll1Il});
ll11lllIllII(llIIIIIllIIIl,lIII1I1IIlI1l("\177\86\14\85\56\97\70\46\69\221\146\225\88\78\132\239",111),lIII1I1IIlI1l("\176\178\239\72\46\64\124",127));
l1I11lIlII1(llIIIIIllIIIl,15);
lIIIl1111l(lIII1I1IIlI1l("\31\128\78\7\162\202\146\170",78),{Color=lIllll1I1lI,Transparency=0.85,Thickness=1,Parent=llIIIIIllIIIl});
local lllI1lIII1=lIIIl1111l(lIII1I1IIlI1l("\164\252\82\40\101\130\202\2\47\165",22),{BackgroundTransparency=1,Image=l1I1lIl1IlIl.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=llIIIIIllIIIl});
ll11lllIllII(lllI1lIII1,lIII1I1IIlI1l("\188\166\24\98\226\176\195\62\40\230\141",116),lIII1I1IIlI1l("\63\60\236\224\78\135\161",155));
lI1llI1lII1II({Parent=llIIIIIllIIIl,Text=lIII1I1IIlI1l("\73\198\211\72\30\168\71\9\169\223\120",58),Font=Enum.Font.Gotham,TextSize=13,Color=lIII1I1IIlI1l("\100\30\35\87\22\105\29",227),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
llIIIIIllIIIl.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(llIIIIIllIIIl) end);

local llI11lIII1II=lIIIl1111l(lIII1I1IIlI1l("\6\116\13\130\9\86\145\147\93\102\197\18\68\159",229),{Name=lIII1I1IIlI1l("\254\9\31\220\199\67\134",138),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1IIlIll1Il});
local lI1IllIIlIII1=math.floor(((llIIII1llI - 28) - 10) / 2);
lIIIl1111l(lIII1I1IIlI1l("\137\144\89\54\178\107\9\135\206\132\180\247",43),{CellSize=UDim2.new(0,lI1IllIIlIII1,0,lI1IllIIlIII1 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llI11lIII1II});
lIl1I11lII1lI(llI11lIII1II,0,0,4,10);
self._libGrid,self._libBoxW=llI11lIII1II,lI1IllIIlIII1;


local lIIl11I1III=lIIIl1111l(lIII1I1IIlI1l("\94\85\223\119\27\159\247\171\186\249",45),{Name=lIII1I1IIlI1l("\203\46\54\253\182",170),Text=lIII1I1IIlI1l("",255),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l11IIIll1lII});
local llII111IIIIl=lIIIl1111l(lIII1I1IIlI1l("\12\2\134\174\252",109),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lIIl11I1III});
ll11lllIllII(llII111IIIIl,lIII1I1IIlI1l("\217\104\34\117\163\163\9\57\189\115\14\177\211\156\187\72",23),lIII1I1IIlI1l("\211\83\56\124\74\45\72\208\179\150",129));
l1I11lIlII1(llII111IIIIl,26);
lIIIl1111l(lIII1I1IIlI1l("\41\48\237\208\73\128\206\99",139),{Color=lIllll1I1lI,Transparency=0.8,Thickness=1,Parent=llII111IIIIl});
lIl1I11lII1lI(llII111IIIIl,14,14,12,14);
lll1I1IlIl(llII111IIIIl,8);
self._sheetTitle=lI1llI1lII1II({Parent=llII111IIIIl,Text=lIII1I1IIlI1l("",76),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l1ll1IlII1=lIIIl1111l(lIII1I1IIlI1l("\220\75\140\206\101",158),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=llII111IIIIl});
lIIIl1111l(lIII1I1IIlI1l("\169\176\121\86\210\11\105\231\238\164\148\215",11),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1ll1IlII1});
self._sheet,self._sheetPanel,self._sheetGrid=lIIl11I1III,llII111IIIIl,l1ll1IlII1;
local llIlIII1lll=lIIIl1111l(lIII1I1IIlI1l("\69\34\156\197\175\182\245\121\240\133",80),{Name=lIII1I1IIlI1l("\84\44\56\103\0\137\252\68",211),Text=lIII1I1IIlI1l("",8),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l11IIIll1lII});
local l1lllI1I1=lIIIl1111l(lIII1I1IIlI1l("\114\225\153\168\145\195\190\27\106\4\242\244\207\237",49),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=llIlIII1lll});
lIIIl1111l(lIII1I1IIlI1l("\198\30\65\247\140\199\197\218\178\54\68\26",15),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lllI1I1});
lIl1I11lII1lI(l1lllI1I1,24,24,0,0);
self._switcher,self._switcherList=llIlIII1lll,l1lllI1I1;
llIlIII1lll.MouseButton1Click:Connect(function() 
llIlIII1lll.Visible=false end);

lIIl11I1III.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lIIlI1Il1l=1,3 do 
local l1111111Il11l=lIIIl1111l(lIII1I1IIlI1l("\202\27\207\249\110",123),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lIIlI1Il1l - 2) * 14,1,- (l11llIllI + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIllll1I1lI,BackgroundTransparency=((lIIlI1Il1l == 2) and 0) or 0.6,BorderSizePixel=0,Parent=llII11I1II1});
l1I11lIlII1(l1111111Il11l,3);
self._dots[lIIlI1Il1l]=l1111111Il11l end;



local llIllI1l1III;
lII11l11l(l11lllI11.InputBegan:Connect(function(lI1l1II1l1) 
if ((not l1Illl1I11ll(lI1l1II1l1)) or (not self._visible)) or self._app.Visible then 
return  end;

local l111lII1,llII11llIl,ll11l11lIIl1=llII11I1II1.AbsolutePosition,llII11I1II1.AbsoluteSize,lI1l1II1l1.Position;
if (((ll11l11lIIl1.X >= l111lII1.X) and (ll11l11lIIl1.X <= (l111lII1.X + llII11llIl.X))) and (ll11l11lIIl1.Y >= l111lII1.Y)) and (ll11l11lIIl1.Y <= (l111lII1.Y + llII11llIl.Y)) then 
llIllI1l1III={x=ll11l11lIIl1.X,done=false} end end));


lII11l11l(l11lllI11.InputChanged:Connect(function(l11lll1II1I) 
if (llIllI1l1III and (not llIllI1l1III.done)) and llIlIIII1(l11lll1II1I) then 
local llIIlI11I111=l11lll1II1I.Position.X - llIllI1l1III.x;
if math.abs(llIIlI11I111) > 45 then 
llIllI1l1III.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((llIIlI11I111 < 0) and 1) or (- 1))) end end end));



lII11l11l(l11lllI11.InputEnded:Connect(function(lIl1lI11I1) 
if l1Illl1I11ll(lIl1lI11I1) then 
llIllI1l1III=nil end end));




local lIlIIIl11l1=lIIIl1111l(lIII1I1IIlI1l("\191\152\80\82\218\28\98\244\248\190\145",11),{Name=lIII1I1IIlI1l("\233\38\51",154),Position=lI1II1l1I1I.pos,Size=lI1II1l1I1I.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l11IIIll1lII});
local l1IllIIIl=lIIIl1111l(lIII1I1IIlI1l("\220\178\54\254\172",189),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIllll1I1lI,BorderSizePixel=0,ZIndex=9,Parent=lIlIIIl11l1});
self._appGrad=lIIIl1111l(lIII1I1IIlI1l("\178\242\182\193\162\37\80\51\242\237",51),{Color=ColorSequence.new(l11II1lIl(27,23,39),l11II1lIl(11,10,18)),Rotation=90,Parent=l1IllIIIl});
self._appCorner=lIIIl1111l(lIII1I1IIlI1l("\16\78\204\114\7\68\141\191",245),{CornerRadius=UDim.new(0,32),Parent=lIlIIIl11l1});
local l11l1IlIlII11=lIIIl1111l(lIII1I1IIlI1l("\132\117\80\171\104\44\171\251\138\174\249",44),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lIlIIIl11l1});
local ll1l1ll1=lIIIl1111l(lIII1I1IIlI1l("\163\206\249\183\241\36\93\18\195\231",35),{Text=lIII1I1IIlI1l("\110\233\23",123),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=l11l1IlIlII11});
ll11lllIllII(ll1l1ll1,lIII1I1IIlI1l("\252\168\217\227\150\214\71\72\10\149",18),lIII1I1IIlI1l("\222\108\165\199",142));
self._phoneTitle=lI1llI1lII1II({Parent=l11l1IlIlII11,Text=lIII1I1IIlI1l("",231),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=lI1llI1lII1II({Parent=l11l1IlIlII11,Text=lIII1I1IIlI1l("",101),Font=Enum.Font.Gotham,TextSize=11,Color=lIII1I1IIlI1l("\14\84\193\139\149\70\79",166),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lIIIl1111l(lIII1I1IIlI1l("\25\89\5\199\234",72),{Name=lIII1I1IIlI1l("\210\178\21\115\62\59\89\18\131\255\81\136",192),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=l11l1IlIlII11});
local lIl11l1lII11=self._content;
lIl11l1lII11.Parent=l11l1IlIlII11;
lIl11l1lII11.Position=UDim2.new(0,0,0,50);
lIl11l1lII11.Size=UDim2.new(1,0,1,- 78);
lIl11l1lII11.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local l1lIl1l1l11I=lIIIl1111l(lIII1I1IIlI1l("\107\16\193\216\39",73),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIllll1I1lI,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lIlIIIl11l1});
self._splashGrad=lIIIl1111l(lIII1I1IIlI1l("\45\84\22\21\68\13\146\242\166\130",194),{Rotation=55,Parent=l1lIl1l1l11I});
self._splashIcon=l11lII1II(l1lIl1l1l11I,lIII1I1IIlI1l("\201\57\115",167),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lIlIIIl11l1,l11l1IlIlII11,l1lIl1l1l11I;
ll1l1ll1.MouseButton1Click:Connect(function() 
local l1IllIIIlIIl=self._appTab;
if (l1IllIIIlIIl and l1IllIIIlIIl._group) and (not self._searchMode) then 
self:_phoneGroupReset(l1IllIIIlIIl,true) else 

self:_phoneClose() end end);




local ll1I1IIlI1l1=lIIIl1111l(lIII1I1IIlI1l("\65\78\33\81\229\166\248\70\72\154",148),{Text=lIII1I1IIlI1l("",160),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l11IIIll1lII});
local l11II1lI1l=lIIIl1111l(lIII1I1IIlI1l("\247\149\37\188\232",240),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lIllll1I1lI,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=ll1I1IIlI1l1});
l1I11lIlII1(l11II1lI1l,3);
local l1II111I;
ll1I1IIlI1l1.InputBegan:Connect(function(llllI1IlllllI) 
if l1Illl1I11ll(llllI1IlllllI) then 
l1II111I=llllI1IlllllI.Position.Y end end);


lII11l11l(l11lllI11.InputChanged:Connect(function(lll111I1Il) 
if (l1II111I and llIlIIII1(lll111I1Il)) and ((lll111I1Il.Position.Y - l1II111I) < (- 30)) then 
l1II111I=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lII11l11l(l11lllI11.InputEnded:Connect(function(l1IIlllllI) 
if l1Illl1I11ll(l1IIlllllI) then 
l1II111I=nil end end));


ll1I1IIlI1l1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lIl1lII11Ill=lIIIl1111l(lIII1I1IIlI1l("\126\47\112\74\0",130),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,llIIII1llI - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l11IIIll1lII});
l1I11lIlII1(lIl1lII11Ill,19);
lIIIl1111l(lIII1I1IIlI1l("\20\94\231\181\239\252\186\216",0),{Color=lIllll1I1lI,Transparency=0.8,Thickness=1,Parent=lIl1lII11Ill});
self._bannerDot=lIIIl1111l(lIII1I1IIlI1l("\183\213\101\124\40",176),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=l11II1lIl(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lIl1lII11Ill});
l1I11lIlII1(self._bannerDot,4);
local function lI1Il111l11I(ll111lIlIllI,llI11l1l,lIl11I1I,ll1I1llll1II) 
return lIIIl1111l(lIII1I1IIlI1l("\67\65\118\249\21\110\254\156\217",252),{BackgroundTransparency=1,Text=lIII1I1IIlI1l("",46),Font=lIl11I1I,TextSize=llI11l1l,TextColor3=lIllll1I1lI,TextTransparency=ll1I1llll1II,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,ll111lIlIllI),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lIl1lII11Ill}) end;

self._bannerTitle,self._bannerBody=lI1Il111l11I(5,11,Enum.Font.GothamBold,0),lI1Il111l11I(19,10,Enum.Font.Gotham,0.3);
self._banner=lIl1lII11Ill;


local lll1IIllI1I=lIIIl1111l(lIII1I1IIlI1l("\222\108\165\199\82\16\77\123\82\47",142),{Text=lIII1I1IIlI1l("",60),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l11IIIll1lII});
local lIlIIl11l=lIIIl1111l(lIII1I1IIlI1l("\118\120\59\90\187\207\149\76\80\130\156\12\212\138",164),{Name=lIII1I1IIlI1l("\180\196\239\183\193\62\69\37\201\231\58\17\153",35),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (llIIlIl1lI + 40)),Size=UDim2.new(1,- 24,0,llIIlIl1lI - 62),BackgroundColor3=lIllll1I1lI,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l11IIIll1lII});
ll11lllIllII(lIlIIl11l,lIII1I1IIlI1l("\104\200\30\56\151\247\182\154\243\133\32\112\220\17\9\131",46),lIII1I1IIlI1l("\241\22\78\149\248\161\134\238\133\29",47));
l1I11lIlII1(lIlIIl11l,26);
lIIIl1111l(lIII1I1IIlI1l("\141\79\64\172\112\254\62\110",234),{Color=lIllll1I1lI,Transparency=0.8,Thickness=1,Parent=lIlIIl11l});
lIl1I11lII1lI(lIlIIl11l,12,12,12,14);
lll1I1IlIl(lIlIIl11l,8);
self._cc,self._ccScrim,self._phoneH=lIlIIl11l,lll1IIllI1I,llIIlIl1lI;
local function l1II1lll1Ill(lIl1lIIll,lIIl11l1l1Il1) 
return lI1llI1lII1II({Parent=lIlIIl11l,Text=lIl1lIIll,Font=Enum.Font.GothamMedium,TextSize=11,Color=lIII1I1IIlI1l("\222\132\241\187\197\22\63",118),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lIIl11l1l1Il1}) end;

l1II1lll1Ill(lIII1I1IIlI1l("\34\120\218\181\239\188\253\253\12\126\26\206\218\14",32),1);
local l1I1l11l1=lIIIl1111l(lIII1I1IIlI1l("\43\80\129\152\103",9),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=lIlIIl11l});
lIIIl1111l(lIII1I1IIlI1l("\249\192\9\6\130\91\217\87\62\116\100\39",91),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1l11l1});
self._ccGrid=l1I1l11l1;


local lI1IlI1II1lI=lIIIl1111l(lIII1I1IIlI1l("\94\15\80\106\32",162),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=lIlIIl11l});
lIIIl1111l(lIII1I1IIlI1l("\130\45\9\191\112\43\144\216\140\164\12\113",60),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1IlI1II1lI});
self._ccQuick={};
local function l1lll1llI(l1I1Il1l,l1llIll1ll,lIllI1lll1,lll1l1IIllI,lIIIIII1IIIl1) 
local llIlllII=lIIIl1111l(lIII1I1IIlI1l("\3\110\89\23\81\196\189\242\35\71",131),{Text=lIII1I1IIlI1l("",29),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIllI1lll1,ZIndex=27,Parent=lI1IlI1II1lI});
ll11lllIllII(llIlllII,lIII1I1IIlI1l("\175\195\3\30\229\218\64\142\191\22\88\56\1\112\21\214",137),lIII1I1IIlI1l("\78\199\2\3\211\251\90",121));
l1I11lIlII1(llIlllII,14);
local l1l1lIl1=lIIIl1111l(lIII1I1IIlI1l("\83\89\56\72\194",148),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIllll1I1lI,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=llIlllII});
l1I11lIlII1(l1l1lIl1,14);
llI1l1lIl(l1l1lIl1,45);
local lII11ll1I1=lIIIl1111l(lIII1I1IIlI1l("\222\166\128\196\182\61\104\36\233\5",67),{BackgroundTransparency=1,Image=l1I1lIl1IlIl.IconIds[l1llIll1ll] or lIII1I1IIlI1l("",60),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=llIlllII});
local l1II1Il1lIIlI=lI1llI1lII1II({Parent=llIlllII,Text=l1I1Il1l,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
llIlllII.MouseButton1Click:Connect(function() 
lIIIIII1IIIl1();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=l1l1lIl1,img=lII11ll1I1,name=l1II1Il1lIIlI,isOn=lll1l1IIllI}) end;

l1lll1llI(lIII1I1IIlI1l("\83\4\83\202\191\99\65\192\115",8),lIII1I1IIlI1l("\139\199\1\1\234\205\93",137),1,function() 
return lIlII11lll1lI.phoneLowFx == true end,function() 

local llIIII1I=l1I1lIl1IlIl.Options.ui_phoneLowFx;
if llIIII1I then 
llIIII1I:Set(not llIIII1I.Value) else 

lIlII11lll1lI.phoneLowFx=not lIlII11lll1lI.phoneLowFx end end);


l1lll1llI(lIII1I1IIlI1l("\39\91\245\146\213\159\216\186\39\79",32),lIII1I1IIlI1l("\101\139\220\125\7\47\16\76\51\189",159),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

l1lll1llI(lIII1I1IIlI1l("\206\91\156\128\92\108",249),lIII1I1IIlI1l("\216\130\236\100\38",5),3,function() 
return lIlII11lll1lI.notifications == false end,function() 

local lI111l1l=l1I1lIl1IlIl.Options.ui_notify;
if lI111l1l then 
lI111l1l:Set(not lI111l1l.Value) else 

lIlII11lll1lI.notifications=not lIlII11lll1lI.notifications end end);



l1II1lll1Ill(lIII1I1IIlI1l("\29\26\202\141\13\202\229\40\120\60\97\35\177\166\73\6\184\136\94\20\255\48\117\162\210\137\159\179\172\39\95",171),4);
local l11I1IIl1l=lIIIl1111l(lIII1I1IIlI1l("\124\171\108\46\133",62),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=lIlIIl11l});
lIIIl1111l(lIII1I1IIlI1l("\144\206\67\244\134\222\36\44\243\223\82\247",117),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11I1IIl1l});
self._activeHolder=l11I1IIl1l;


self._ccSliders={};
local function l1llI1Il1(lIll1llII1,l1lIIlIlll11I,l1lI1IlI,lIll11Ill1ll,lI11ll1I,lIIl1II1) 
local lIlIIl1ll=lIIIl1111l(lIII1I1IIlI1l("\199\165\21\108\56",192),{Size=UDim2.new(1,0,0,46),LayoutOrder=l1lIIlIlll11I,ZIndex=26,Parent=lIlIIl11l});
ll11lllIllII(lIlIIl1ll,lIII1I1IIlI1l("\119\22\124\230\162\232\55\40\244\164\20\252\165\53\65\92",133),lIII1I1IIlI1l("\27\3\17\206\243\98\128",122));
l1I11lIlII1(lIlIIl1ll,14);
lI1llI1lII1II({Parent=lIlIIl1ll,Text=lIll1llII1,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local ll1II11I=lI1llI1lII1II({Parent=lIlIIl1ll,Text=lIII1I1IIlI1l("\23\244",62),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lIII1I1IIlI1l("\40\156\3\106\129\137\114",247)});
local lIlIIlIll1I1=lIIIl1111l(lIII1I1IIlI1l("\11\112\161\184\7",41),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lIlIIl1ll});
ll11lllIllII(lIlIIlIll1I1,lIII1I1IIlI1l("\120\65\212\24\78\136\252\186\139\195\172\18\121\37\250\94",29),lIII1I1IIlI1l("\21\159\75",94));
l1I11lIlII1(lIlIIlIll1I1,3);
local lI11I11IlI=lIIIl1111l(lIII1I1IIlI1l("\206\159\160\154\208",50),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIllll1I1lI,BorderSizePixel=0,ZIndex=28,Parent=lIlIIlIll1I1});
l1I11lIlII1(lI11I11IlI,3);
llI1l1lIl(lI11I11IlI);
local l1llII11=lIIIl1111l(lIII1I1IIlI1l("\248\236\54\0\169\74\225\66\40\117",91),{Text=lIII1I1IIlI1l("",99),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lIlIIl1ll});
local function lllIIIllI1() 
local llIllI1l,l1IlII1I1II=l1lI1IlI();
local l1111lIlI11Il=lIll11Ill1ll();
lIlIIl1ll.Visible=llIllI1l ~= nil;
if llIllI1l and l1111lIlI11Il then 
ll1II11I.Text=lIIl1II1(l1111lIlI11Il);
lI11I11IlI.Size=UDim2.new(math.clamp((l1111lIlI11Il - llIllI1l) / math.max(l1IlII1I1II - llIllI1l,1),0,1),0,1,0) end end;


local lllIll1I1l1Il=false;
local function lII11Ill1ll1l(llIlI1lII) 
local l1I111IllI1,llIlIlII1I1lI=l1lI1IlI();
if not l1I111IllI1 then 
return  end;

local lIlI1IlI1=math.clamp((llIlI1lII - lIlIIlIll1I1.AbsolutePosition.X) / math.max(lIlIIlIll1I1.AbsoluteSize.X,1),0,1);
lI11ll1I(math.floor((l1I111IllI1 + ((llIlIlII1I1lI - l1I111IllI1) * lIlI1IlI1)) + 0.5));
lllIIIllI1() end;

l1llII11.InputBegan:Connect(function(lll1Il1l11ll) 
if l1Illl1I11ll(lll1Il1l11ll) then 
lllIll1I1l1Il=true;
lII11Ill1ll1l(lll1Il1l11ll.Position.X) end end);


lII11l11l(l11lllI11.InputChanged:Connect(function(l1I11lI1I1llI) 
if lllIll1I1l1Il and llIlIIII1(l1I11lI1I1llI) then 
lII11Ill1ll1l(l1I11lI1I1llI.Position.X) end end));


lII11l11l(l11lllI11.InputEnded:Connect(function(l1ll1IIIIIllI) 
if l1Illl1I11ll(l1ll1IIIIIllI) then 
lllIll1I1l1Il=false end end));


table.insert(self._ccSliders,lllIIIllI1) end;

local function lI1I1lI1II1() 
local llIII1llll,llIlI1IlIl1I=pcall(function() 
return UserSettings():GetService(lIII1I1IIlI1l("\84\36\145\243\154\178\252\152\60\126\192\14\22\210\193\70",64)).MasterVolume end);

return (llIII1llll and llIlI1IlIl1I) or nil end;

l1llI1Il1(lIII1I1IIlI1l("\116\230\177\5\47\16\41\110\30\141",191),6,function() 
local lII1IlII1=l1I1lIl1IlIl.Options.speed;
if lII1IlII1 then 
return lII1IlII1.Min or 16,lII1IlII1.Max or 300 end end,function() 


return l1I1lIl1IlIl.Flags.speed end,function(l1ll111IIl11) 

local lIlll1III1I1=l1I1lIl1IlIl.Options.speed;
if lIlll1III1I1 then 
lIlll1III1I1:Set(l1ll111IIl11) end end,tostring);


l1llI1Il1(lIII1I1IIlI1l("\87\37\86\202\205\142\86\88\137\147",165),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(llI1llIlI) 

self:SetPhoneDim(1 - (llI1llIlI / 100)) end,function(lllllIl11l) 

return lllllIl11l .. lIII1I1IIlI1l("\216",6) end);

l1llI1Il1(lIII1I1IIlI1l("\209\180\189\230\142\4",83),8,function() 
if lI1I1lI1II1() then 
return 0,100 end end,function() 


local lIIIlI1l11I11=lI1I1lI1II1();
return (lIIIlI1l11I11 and math.floor((lIIIlI1l11I11 * 100) + 0.5)) or nil end,function(lII1I11IlI1) 

pcall(function() 
UserSettings():GetService(lIII1I1IIlI1l("\233\202\27\22\188\78\8\163\4\110\85\23\122\223\174\245",75)).MasterVolume=lII1I11IlI1 / 100 end) end,function(l11l1lI1llI1) 


return l11l1lI1llI1 .. lIII1I1IIlI1l("\77",90) end);


l1II1lll1Ill(lIII1I1IIlI1l("\168\116\118\171\167\37\230",202),9);
local l1llIlIIIll1l=lIIIl1111l(lIII1I1IIlI1l("\19\25\120\8\130",212),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=lIlIIl11l});
lIIIl1111l(lIII1I1IIlI1l("\15\176\97\10\179\33\69\94\20\126\198\187",94),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1llIlIIIll1l});
self._presetHolder=l1llIlIIIll1l;
local lllll1lI=lIIIl1111l(lIII1I1IIlI1l("\126\204\5\39\178\240\173\155\242\143",46),{Text=lIII1I1IIlI1l("\195\209\252\99\249\238\112\21\21\109\92\36\179\198\158\119\116\244\145\251\47",124),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=l11II1lIl(255,92,110),BackgroundTransparency=0.82,TextColor3=l11II1lIl(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=lIlIIl11l});
l1I11lIlII1(lllll1lI,12);
lllll1lI.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lIlI11llI(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lIlIl1l111() 
if self._ccOpen then 
self:_phoneCC(false) elseif lIlII11lll1lI.phoneCC ~= false then 

self:_phoneCC(true) end end;


l111llI1.MouseButton1Click:Connect(lIlIl1l111);
self._islandBtn=l111llI1;
lll1IIllI1I.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lIIlIl1Il,llIl1lll11=0,os.clock();
local lllIl1lII=llIl1lll11;
lII11l11l(ll1II1l1I1.RenderStepped:Connect(function() 
lIIlIl1Il=lIIlIl1Il + 1 end));

task.spawn(function() 
local l1lIlIl1Il1=0;
while (l1I1lIl1IlIl.Window == self) and self.Main.Parent do 
task.wait(1);
l1lIlIl1Il1=l1lIlIl1Il1 + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l1lIlIl1Il1 % 15) == 1 then 
l1lI1I1l1llI1.Text=os.date(lIII1I1IIlI1l("\24\9\249\154\157",198)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lI1lIII1=os.clock();
local l1lI1111=math.floor((lIIlIl1Il / math.max(lI1lIII1 - llIl1lll11,0.1)) + 0.5);
lIIlIl1Il,llIl1lll11=0,lI1lIII1;
if not lIlII11lll1lI.phoneLowFx then 
local l1I1IlIIIIl1=0;
pcall(function() 
l1I1IlIIIIl1=math.floor(game:GetService(lIII1I1IIlI1l("\38\63\152\241\116",244)).Network.ServerStatsItem[lIII1I1IIlI1l("\105\48\135\238\224\94\130\78\109",214)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lIII1I1IIlI1l("\156\158\138\91\50\230\4\86\237",250);
self._gameSub.Text=(# l1I1l1IIIl1:GetPlayers()) .. (lIII1I1IIlI1l("\138\89\145\178\9\96\43\28\61\65\195\93\135\222\219\16",174) .. (math.floor((os.clock() - lllIl1lII) / 60) .. lIII1I1IIlI1l("\40\0\40\25\21\49\174\245\189",178)));
local lllI1l1l1=lII1lIIlI.Character and lII1lIIlI.Character:FindFirstChildOfClass(lIII1I1IIlI1l("\73\215\166\198\243\160\222\49",17));
self._youSub.Text=(lllI1l1l1 and (lIII1I1IIlI1l("\240\184\240\203\145\193\27",2) .. (math.floor(lllI1l1l1.Health) .. (lIII1I1IIlI1l("\204\233\46\246\28\95\117\214\208\186\189\248\195\18\105\211\25\29\158",27) .. math.floor(lllI1l1l1.WalkSpeed))))) or lIII1I1IIlI1l("\201\59\94\126\161\254\94\40\70\111\44\71",108);
self._fpsLabel.Text=tostring(l1lI1111);
self._pingLabel.Text=l1I1IlIIIIl1 .. lIII1I1IIlI1l("\181\186\204",37);
if self._statLabel.Visible then 
self._statLabel.Text=l1lI1111 .. (lIII1I1IIlI1l("\29\39\179\204\240\62\59",198) .. (l1I1IlIIIIl1 .. lIII1I1IIlI1l("\109\111\179",41))) end end end end end);





l1lI1I1l1llI1.Text=os.date(lIII1I1IIlI1l("\114\172\244\104\212",188));
self:_refreshPresets();
return lI1IlII11I end;


function lllI1IlI1:_addTile(l1II1lIl1I1,lIl111III) 
local l1IlII111III=string.lower(l1II1lIl1I1.Name);
l1II1lIl1I1._pal=lI1II1l1I1I.colors[l1IlII111III] or lI1II1l1I1I.fallback;
l1II1lIl1I1._glyphValue=((l1I1lIl1IlIl.Icons[lIl111III.Icon or l1IlII111III] or lIl111III.Icon) or (lIl111III.Settings and l1I1lIl1IlIl.Icons.settings)) or l1I1lIl1IlIl.IconIds.grid;
l1II1lIl1I1._isSettings=lIl111III.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
l1II1lIl1I1._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,l1II1lIl1I1);
self:_queueTiles() end;


function lllI1IlI1:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lllI1IlI1:_phoneOrder() 
local l111llI1II=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l111I111lIl=((type(self.Settings.phoneUsage) == lIII1I1IIlI1l("\245\182\22\109\56",192)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lll1IIIII,l1III1IlI={},{};
for lI1l1lllIl1l,llIIllI11I1 in ipairs(l111llI1II) do 
if (l111I111lIl[llIIllI11I1.Name] or 0) > 0 then 
table.insert(lll1IIIII,llIIllI11I1) else 

table.insert(l1III1IlI,llIIllI11I1) end end;


table.sort(lll1IIIII,function(llIIl1IIl11l,l11llI1I) 
local lIlIllI1I1l,l1IlIIlll1=l111I111lIl[llIIl1IIl11l.Name] or 0,l111I111lIl[l11llI1I.Name] or 0;
if lIlIllI1I1l ~= l1IlIIlll1 then 
return lIlIllI1I1l > l1IlIIlll1 end;

return llIIl1IIl11l._seq < l11llI1I._seq end);

table.sort(l1III1IlI,function(llII1IIlII1I1,llI1I1I1) 
if llII1IIlII1I1._isSettings ~= llI1I1I1._isSettings then 
return not llII1IIlII1I1._isSettings end;

return llII1IIlII1I1._seq < llI1I1I1._seq end);

if (# lll1IIIII) >= 2 then 
local lII1llI11={};
for l11lI11ll1I,l1lI1III11 in ipairs(lll1IIIII) do 
table.insert(lII1llI11,l1lI1III11) end;

for llIlII11I,l1Il1II1I in ipairs(l1III1IlI) do 
table.insert(lII1llI11,l1Il1II1I) end;

return lII1llI11,math.min(4,# lll1IIIII) end end;


local lIl1llI1ll1ll,lIIIl11l11I,l11II1ll={},{},{};
for l1l1lI1II,l1IlIII11 in ipairs(l111llI1II) do 
lIl1llI1ll1ll[l1IlIII11.Name]=l1IlIII11 end;


local l1III1lllII,lIl1II11lI111={},{};
self._folderItems=self._folderItems or {};
for lI1I11lII1,ll1ll11l1I in ipairs(self.Settings.phoneFolders or {}) do 
for lI1IIlll11,l111l1III1llI in ipairs(ll1ll11l1I.apps or {}) do 
if lIl1llI1ll1ll[l111l1III1llI] then 
l1III1lllII[l111l1III1llI]=ll1ll11l1I end end;


local ll11I1Il=self._folderItems[ll1ll11l1I.name] or {Name=lIII1I1IIlI1l("\235\173\108\113\71\122\181",233) .. ll1ll11l1I.name,_isFolder=true,_pal=lI1II1l1I1I.folderPal,_glyphValue=lIII1I1IIlI1l("\129\199\191",255),_seq=1000 + lI1I11lII1};
ll11I1Il._folder,ll11I1Il._seq,ll11I1Il.DisplayName=ll1ll11l1I,1000 + lI1I11lII1,ll1ll11l1I.name;
self._folderItems[ll1ll11l1I.name]=ll11I1Il;
lIl1llI1ll1ll[lIII1I1IIlI1l("\227\168\163\57\80\24\146",53) .. ll1ll11l1I.name]=ll11I1Il;
table.insert(lIl1II11lI111,ll11I1Il) end;

local ll1l111I1lII1={};
for l1II1llIIll,ll11Il11 in ipairs(l111llI1II) do 
if not l1III1lllII[ll11Il11.Name] then 
table.insert(ll1l111I1lII1,ll11Il11) end end;


l111llI1II=ll1l111I1lII1;
for l1l1111111,lIIIllIl1lll in ipairs(lIl1II11lI111) do 
table.insert(l111llI1II,lIIIllIl1lll) end;

local lII11llI=self.Settings.phoneOrder;
local llI11lI11I=tonumber(self.Settings.phoneDockN);
if type(lII11llI) == lIII1I1IIlI1l("\117\195\169\203\248",17) then 
for lllIlI1lIIIlI,lI1lIl111lllI in ipairs(lII11llI) do 
local l11ll1II=lIl1llI1ll1ll[lI1lIl111lllI];
if l11ll1II and (not lIIIl11l11I[l11ll1II]) then 
table.insert(l11II1ll,l11ll1II);
lIIIl11l11I[l11ll1II]=true end end end;



local l1l1l1l11lI,l1IIlll1I1lI1={},{};
for lIIIllll1,llIIII1l11 in ipairs(l111llI1II) do 
if not lIIIl11l11I[llIIII1l11] then 
if (not llIIII1l11._isFolder) and lI1II1l1I1I.dock[string.lower(llIIII1l11.Name)] then 
table.insert(l1l1l1l11lI,llIIII1l11) else 

table.insert(l1IIlll1I1lI1,llIIII1l11) end end end;



table.sort(l1l1l1l11lI,function(ll11lI11,lI1l1lI1I) 
return lI1II1l1I1I.dock[string.lower(ll11lI11.Name)] < lI1II1l1I1I.dock[string.lower(lI1l1lI1I.Name)] end);

table.sort(l1IIlll1I1lI1,function(ll1I1ll1,l1IIlI11) 
if (ll1I1ll1._isSettings == true) ~= (l1IIlI11._isSettings == true) then 
return not ll1I1ll1._isSettings end;

return ll1I1ll1._seq < l1IIlI11._seq end);

if (# l11II1ll) == 0 then 
llI11lI11I=# l1l1l1l11lI end;

for l1ll11ll1I,lIlIIIll1Ill in ipairs(l1l1l1l11lI) do 
table.insert(l11II1ll,lIlIIIll1Ill) end;

for lIl1l1II,lllIIll1I in ipairs(l1IIlll1I1lI1) do 
table.insert(l11II1ll,lllIIll1I) end;

return l11II1ll,math.min(llI11lI11I or 4,4,# l11II1ll) end;


function lllI1IlI1:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local ll1I1II111,l11IllllIlI1=self:_phoneOrder();
self._order,self._dockN=ll1I1II111,l11IllllIlI1;
for l1l1lI1IlI,lllllI11 in ipairs(ll1I1II111) do 
self:_makeCell(lllllI11,l1l1lI1IlI <= l11IllllIlI1,l1l1lI1IlI) end;

local lI1IIlIlll={};
for lll1111II,lI11ll1I11 in ipairs(ll1I1II111) do 
lI1IIlIlll[lI11ll1I11]=true end;

for ll11l1lI,l11III11III in ipairs(self._allTabs or {}) do 
if (not lI1IIlIlll[l11III11III]) and l11III11III._cell then 
l11III11III._cell:Destroy();
l11III11III._cell,l11III11III._face=nil,nil end end;


for l1ll1IlI11l1,llII11l1lIII1 in pairs(self._folderItems or {}) do 
if (not lI1IIlIlll[llII11l1lIII1]) and llII11l1lIII1._cell then 
llII11l1lIII1._cell:Destroy();
llII11l1lIII1._cell,llII11l1lIII1._face=nil,nil;
self._folderItems[l1ll1IlI11l1]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lllI1IlI1:_makeCell(l1lIlIlI11II1,l111I11I11,l11IlIlIII1I) 
if l1lIlIlI11II1._cell then 
l1lIlIlI11II1._cell:Destroy() end;

local llll1lIIl=l1lIlIlI11II1._pal;
local lIIII1lIIl=lIIIl1111l(lIII1I1IIlI1l("\63\156\233\186\182\148\66\104\236\9",231),{Name=l1lIlIlI11II1.Name,Text=lIII1I1IIlI1l("",190),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l11IlIlIII1I,Size=(l111I11I11 and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(l111I11I11 and self._dock) or self._grid});
local lll1Il1I1lI11=lIIIl1111l(lIII1I1IIlI1l("\243\133\254\96\32",5),{Size=(l111I11I11 and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lIllll1I1lI,BorderSizePixel=0,Parent=lIIII1lIIl});
l1lIlIlI11II1._corner=lIIIl1111l(lIII1I1IIlI1l("\175\169\52\220\155\212\182\253",221),{CornerRadius=UDim.new(((self.Settings.phoneShape == lIII1I1IIlI1l("\41\57\181\64\21\175",77)) and 0.5) or 0.22,0),Parent=lll1Il1I1lI11});
l1lIlIlI11II1._grad=lIIIl1111l(lIII1I1IIlI1l("\73\80\153\118\250\43\108\195\153\223",235),{Color=ColorSequence.new(llll1lIIl[1],llll1lIIl[2]),Rotation=55,Parent=lll1Il1I1lI11});
l1lIlIlI11II1._accGrad=llI1l1lIl(lll1Il1I1lI11,55);
l1lIlIlI11II1._accGrad.Enabled=false;
l1lIlIlI11II1._rim=lIIIl1111l(lIII1I1IIlI1l("\232\155\67\113\160\151\244\46",217),{Color=lIllll1I1lI,Transparency=1,Thickness=1,Parent=lll1Il1I1lI11});
local lI1111II11=lIIIl1111l(lIII1I1IIlI1l("\157\228\82\84\20\117\238",114),{Parent=lll1Il1I1lI11});
if l1lIlIlI11II1._isFolder then 

lll1Il1I1lI11.BackgroundTransparency=0.25;
local ll1I11ll1=l1lIlIlI11II1._folder.apps or {};
for l1I1IllIll=1,math.min(4,# ll1I11ll1) do 
local lIII1I11Il1l=self:_tabByName(ll1I11ll1[l1I1IllIll]);
if lIII1I11Il1l then 
local l11Il1IllIIl=lIIIl1111l(lIII1I1IIlI1l("\154\171\127\41\190",43),{Position=UDim2.new((((l1I1IllIll % 2) == 1) and 0.1) or 0.53,0,((l1I1IllIll <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lIllll1I1lI,BorderSizePixel=0,ZIndex=2,Parent=lll1Il1I1lI11});
lIIIl1111l(lIII1I1IIlI1l("\180\254\87\14\79\29\84\47",160),{CornerRadius=UDim.new(0.22,0),Parent=l11Il1IllIIl});
lIIIl1111l(lIII1I1IIlI1l("\96\62\88\255\164\254\49\56\244\180",133),{Color=ColorSequence.new(lIII1I11Il1l._pal[1],lIII1I11Il1l._pal[2]),Rotation=55,Parent=l11Il1IllIIl});
l11lII1II(l11Il1IllIIl,lIII1I11Il1l._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l11lII1II(lll1Il1I1lI11,l1lIlIlI11II1._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

l1lIlIlI11II1._nameLabel=nil;
if not l111I11I11 then 
l1lIlIlI11II1._nameLabel=lI1llI1lII1II({Parent=lIIII1lIIl,Text=string.upper(l1lIlIlI11II1.DisplayName or l1lIlIlI11II1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
l1lIlIlI11II1._nameLabel.Visible=self.Settings.phoneNames ~= false end;

l1lIlIlI11II1._cell,l1lIlIlI11II1._face,l1lIlIlI11II1._inDock=lIIII1lIIl,lll1Il1I1lI11,l111I11I11;
l1lIlIlI11II1._badge=lIIIl1111l(lIII1I1IIlI1l("\25\89\5\199\234",72),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=l11II1lIl(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(l1lIlIlI11II1._active ~= nil) and (next(l1lIlIlI11II1._active) ~= nil),Parent=lll1Il1I1lI11});
l1I11lIlII1(l1lIlIlI11II1._badge,5);
lIIIl1111l(lIII1I1IIlI1l("\146\93\109\169\123\48\135\236",44),{Color=l11II1lIl(20,18,28),Thickness=1.5,Parent=l1lIlIlI11II1._badge});
local lIlIl1lI1I1I;
lIIII1lIIl.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lllll1ll1(lI1111II11,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
lIlIl1lI1I1I=os.clock();
local ll11IIlII1Il=lIlIl1lI1I1I;
task.delay(0.55,function() 
if ((lIlIl1lI1I1I == ll11IIlII1Il) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function l1lI1IIl1IIll() 
lIlIl1lI1I1I=nil;
lllll1ll1(lI1111II11,l1IIIl1IlI1I,{Scale=1}) end;

lIIII1lIIl.MouseLeave:Connect(l1lI1IIl1IIll);
lIIII1lIIl.MouseButton1Click:Connect(function() 
l1lI1IIl1IIll();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(l1lIlIlI11II1);
return  end;

if l1lIlIlI11II1._isFolder then 
self:_phoneFolderOpen(l1lIlIlI11II1);
return  end;

self:_phoneOpen(l1lIlIlI11II1) end) end;



function lllI1IlI1:_tabByName(l1llII1III1) 
for l1llIllIl,l1l11ll111 in ipairs(self._allTabs or {}) do 
if l1l11ll111.Name == l1llII1III1 then 
return l1l11ll111 end end end;




function lllI1IlI1:_phoneFolderOpen(ll1lI11l) 
local lIIllIl1llII={};
for lI1111I1,l11lI1II in ipairs(ll1lI11l._folder.apps or {}) do 
local lIlllIll=self:_tabByName(l11lI1II);
if lIlllIll then 
table.insert(lIIllIl1llII,lIlllIll) end end;


self:_phoneSheet(ll1lI11l._folder.name,lIIllIl1llII,ll1lI11l._folder) end;


function lllI1IlI1:_phoneSheet(l11l11ll1I11,lI11I11IlIl1,l1lIIl1lIll1) 
for ll1l1l1l,ll1l111l in ipairs(self._sheetGrid:GetChildren()) do 
if ll1l111l:IsA(lIII1I1IIlI1l("\223\136\216\200\167\163\62\84\28",34)) then 
ll1l111l:Destroy() end end;


self._sheetTitle.Text=l11l11ll1I11 .. (((l1lIIl1lIll1 and self._editing) and lIII1I1IIlI1l("\199\155\51\4\227\97\77\55\236\185\63\234\59\174\245\86\87\95\110\99\71\176\194\131\12\96\186\212\4\202\97",51)) or lIII1I1IIlI1l("",86));
for l1Il1ll1II1I,lIlI11l11ll in ipairs(lI11I11IlIl1) do 
local l11llIIl1=lIIIl1111l(lIII1I1IIlI1l("\207\108\57\106\134\164\18\56\188\121",23),{Text=lIII1I1IIlI1l("",58),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1Il1ll1II1I,ZIndex=23,Parent=self._sheetGrid});
local lI1IlIIlllIl=lIIIl1111l(lIII1I1IIlI1l("\78\196\194\5\55",58),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lIllll1I1lI,BorderSizePixel=0,ZIndex=23,Parent=l11llIIl1});
lIIIl1111l(lIII1I1IIlI1l("\126\240\146\225\70\79\147\174",167),{CornerRadius=UDim.new(0.22,0),Parent=lI1IlIIlllIl});
lIIIl1111l(lIII1I1IIlI1l("\41\48\249\214\90\139\204\99\121\63",139),{Color=ColorSequence.new(lIlI11l11ll._pal[1],lIlI11l11ll._pal[2]),Rotation=55,Parent=lI1IlIIlllIl});
l11lII1II(lI1IlIIlllIl,lIlI11l11ll._glyphValue,UDim2.new(0.56,0,0.56,0),24);
lI1llI1lII1II({Parent=l11llIIl1,Text=string.upper(lIlI11l11ll.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l11llIIl1.MouseButton1Click:Connect(function() 
if l1lIIl1lIll1 and self._editing then 
self:_phoneFolderRemove(l1lIIl1lIll1,lIlI11l11ll.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lIlI11l11ll) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lllll1ll1(self._sheetPanel,l1IIIl1IlI1I,{Size=UDim2.new(1,- 40,0,0)}) end;


function lllI1IlI1:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local llIIIlIlIllI=self._switcher;
if llIIIlIlIllI.Visible then 
llIIIlIlIllI.Visible=false;
return  end;

for lI1lIIllII,lI1l1I1lllII1 in ipairs(self._switcherList:GetChildren()) do 
if lI1l1I1lllII1:IsA(lIII1I1IIlI1l("\164\178\244\97\45\73\124\40\79",127)) then 
lI1l1I1lllII1:Destroy() end end;


local llI1Ill1I1l=0;
for lII1l1l11l,lI11l1Illll in ipairs(self._recentApps or {}) do 
local llll111lll=self:_tabByName(lI11l1Illll);
if llll111lll then 
llI1Ill1I1l=llI1Ill1I1l + 1;
local lI1Il11ll1lI1=lIIIl1111l(lIII1I1IIlI1l("\57\116\203\187\194\59\95\148\165\39",150),{Text=lIII1I1IIlI1l("",228),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=llI1Ill1I1l,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
ll11lllIllII(lI1Il11ll1lI1,lIII1I1IIlI1l("\90\167\176\115\37\163\122\62\182\217\178\168\233\102\233\196",42),lIII1I1IIlI1l("\30\119\178\179\3\43\170",41));
l1I11lIlII1(lI1Il11ll1lI1,18);
lIIIl1111l(lIII1I1IIlI1l("\30\144\226\154\102\110\189\153",199),{Color=lIllll1I1lI,Transparency=0.85,Thickness=1,Parent=lI1Il11ll1lI1});
local llIllIl1l1l=lIIIl1111l(lIII1I1IIlI1l("\105\41\21\215\218",56),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lIllll1I1lI,BorderSizePixel=0,ZIndex=24,Parent=lI1Il11ll1lI1});
lIIIl1111l(lIII1I1IIlI1l("\22\238\190\33\93\237\220\153",223),{CornerRadius=UDim.new(0.22,0),Parent=llIllIl1l1l});
lIIIl1111l(lIII1I1IIlI1l("\121\64\137\134\10\219\124\211\169\239",219),{Color=ColorSequence.new(llll111lll._pal[1],llll111lll._pal[2]),Rotation=55,Parent=llIllIl1l1l});
l11lII1II(llIllIl1l1l,llll111lll._glyphValue,UDim2.new(0.56,0,0.56,0),25);
lI1llI1lII1II({Parent=lI1Il11ll1lI1,Text=llll111lll.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lIl11I1l1lI=lIIIl1111l(lIII1I1IIlI1l("\105\55\232\241\16\13\107\191\238\76",89),{Text=lIII1I1IIlI1l("\166\176",213),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lI1Il11ll1lI1});
ll11lllIllII(lIl11I1l1lI,lIII1I1IIlI1l("\81\94\17\97\244\172\240\45\37\215",132),lIII1I1IIlI1l("\246\146\205\105\48\114\188",21));
lIl11I1l1lI.MouseButton1Click:Connect(function() 
for l1I11l11Il1I,lIII1lI1ll in ipairs(self._recentApps) do 
if lIII1lI1ll == lI11l1Illll then 
table.remove(self._recentApps,l1I11l11Il1I);
break end end;


lI1Il11ll1lI1:Destroy() end);

lI1Il11ll1lI1.MouseButton1Click:Connect(function() 
llIIIlIlIllI.Visible=false;
self:_phoneOpen(llll111lll) end) end end;



if llI1Ill1I1l == 0 then 
lI1llI1lII1II({Parent=self._switcherList,Text=lIII1I1IIlI1l("\155\132\185\151\2\112\41\28\19\148\255\77\153\204",84),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIII1I1IIlI1l("\187\99\97\156\151\25\49",218),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

llIIIlIlIllI.Visible=true end;


function lllI1IlI1:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lllI1IlI1:_phoneFolderRemove(llI1IlI1II,l1II1l111II1) 
local lI11IIlll1lII=self.Settings.phoneFolders or {};
for lIllIl1llI1I,ll1111l1Ill in ipairs(llI1IlI1II.apps) do 
if ll1111l1Ill == l1II1l111II1 then 
table.remove(llI1IlI1II.apps,lIllIl1llI1I);
break end end;


if (# llI1IlI1II.apps) < 2 then 
for ll1lI11II,lIlllll1I1l in ipairs(lI11IIlll1lII) do 
if lIlllll1I1l == llI1IlI1II then 
table.remove(lI11IIlll1lII,ll1lI11II);
break end end;


self._folderItems[llI1IlI1II.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lllI1IlI1:_phoneFolderMerge(l1IIIIl1ll1,lIl11lIll11l) 
local lI1IIIll=self.Settings.phoneFolders;
if type(lI1IIIll) ~= lIII1I1IIlI1l("\217\176\17\99\37",86) then 
lI1IIIll={};
self.Settings.phoneFolders=lI1IIIll end;

if lIl11lIll11l._isFolder then 
table.insert(lIl11lIll11l._folder.apps,l1IIIIl1ll1.Name) else 

local ll1l111I,l1Ill1lll=lIII1I1IIlI1l("\233\180\152\94\90\142",184),1;
local function ll1ll1111II(l11II111l) 
for llI1II1IIll,llI1II1IIlIl1 in ipairs(lI1IIIll) do 
if llI1II1IIlIl1.name == l11II111l then 
return true end end;


return false end;

while ll1ll1111II(ll1l111I) do 
l1Ill1lll=l1Ill1lll + 1;
ll1l111I=lIII1I1IIlI1l("\254\178\253\195\128\219\27",2) .. l1Ill1lll end;

table.insert(lI1IIIll,{name=ll1l111I,apps={lIl11lIll11l.Name,l1IIIIl1ll1.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lIII1I1IIlI1l("\238\57\47\236\215\83",154);
self:_phoneRebuildTiles();
self:_queueSave() end;



local l11I1IlIll1I={{lIII1I1IIlI1l("\215\86\155\198\109\112\39\11",158),{lIII1I1IIlI1l("\109\13\130\230\85\140",230),lIII1I1IIlI1l("\30\104\9\62\118\21\142",210),lIII1I1IIlI1l("\254\213\75\230\169\5\113\43",173)}},{lIII1I1IIlI1l("\235\27\49\150",76),{lIII1I1IIlI1l("\3\94\44\184\228\182",197),lIII1I1IIlI1l("\95\88\147\129\9\206",203)}},{lIII1I1IIlI1l("\118\6\169\52",112),{lIII1I1IIlI1l("\90\32\174\218",198),lIII1I1IIlI1l("\96\2\44\18",178)}},{lIII1I1IIlI1l("\206\175\56\255\186",189),{lIII1I1IIlI1l("\80\40\176\220",198),lIII1I1IIlI1l("\60\135\232\190\142",65),lIII1I1IIlI1l("\118\34\61\171\208\152",181),lIII1I1IIlI1l("\222\135\84\65\171\134\8\200",201)}}};





function lllI1IlI1:_refreshLibrary() 
local lIlII1Il1l1=self._libGrid;
if not lIlII1Il1l1 then 
return  end;

for l1IIII1l1l111,l1Il1l1ll1 in ipairs(lIlII1Il1l1:GetChildren()) do 
if l1Il1l1ll1:IsA(lIII1I1IIlI1l("\134\23\98\40\63\101\18\118\25",209)) then 
l1Il1l1ll1:Destroy() end end;


local l11IlII11=self._allTabs or {};
local llll1l1I1Il11=((type(self.Settings.phoneUsage) == lIII1I1IIlI1l("\121\16\113\3\69",246)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l11IlIlII,lI11I111I1lI={},{};
local ll11lI11l1ll={};
for lI11ll1llII,l1I111l1l in ipairs(l11IlII11) do 
table.insert(ll11lI11l1ll,l1I111l1l) end;

table.sort(ll11lI11l1ll,function(l1I11IIl1,l1IIlII11) 
local l11lI111,lI1l11Il=llll1l1I1Il11[l1I11IIl1.Name] or 0,llll1l1I1Il11[l1IIlII11.Name] or 0;
if l11lI111 ~= lI1l11Il then 
return l11lI111 > lI1l11Il end;

return l1I11IIl1._seq < l1IIlII11._seq end);

local lI111I1lIll={};
for l1IlllIIl=1,math.min(4,# ll11lI11l1ll) do 
table.insert(lI111I1lIll,ll11lI11l1ll[l1IlllIIl]) end;

table.insert(l11IlIlII,{lIII1I1IIlI1l("\59\120\6\48\112\10\159\14\87\136\128",210),lI111I1lIll});
for l1lll1ll,l111llIll1l in ipairs(l11I1IlIll1I) do 
local llIl11III1={};
for lllIIlIllllI1,ll11Ill1lI in ipairs(l111llIll1l[2]) do 
for l1I11I1III,llll1l111I1 in ipairs(l11IlII11) do 
if string.lower(llll1l111I1.Name) == ll11Ill1lI then 
table.insert(llIl11III1,llll1l111I1);
lI11I111I1lI[llll1l111I1]=true end end end;



table.insert(l11IlIlII,{l111llIll1l[1],llIl11III1}) end;

local lI1lll1I=l11IlIlII[# l11IlIlII][2];
for l1ll111Il,l1II111llIII in ipairs(l11IlII11) do 
if not lI11I111I1lI[l1II111llIII] then 
table.insert(lI1lll1I,l1II111llIII) end end;


local lIl1I111=0;
for llIIIllI,ll1IlIlIIlI in ipairs(l11IlIlII) do 
if (# ll1IlIlIIlI[2]) > 0 then 
lIl1I111=lIl1I111 + 1;
local l1IIl11l1=lIIIl1111l(lIII1I1IIlI1l("\9\23\200\209\48\45\139\95\14\172",57),{Text=lIII1I1IIlI1l("",78),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIl1I111,Parent=lIlII1Il1l1});
local llI1lII1=lIIIl1111l(lIII1I1IIlI1l("\91\19\130\242\85",230),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1IIl11l1});
ll11lllIllII(llI1lII1,lIII1I1IIlI1l("\223\128\0\116\215\12\20\197\244\93\174\204\108\122\59\76",102),lIII1I1IIlI1l("\242\130\38\71\28\208\148",224));
l1I11lIlII1(llI1lII1,22);
lIIIl1111l(lIII1I1IIlI1l("\226\162\146\247\129\254\130\195",99),{Color=lIllll1I1lI,Transparency=0.88,Thickness=1,Parent=llI1lII1});
for ll11lI11lIlll=1,math.min(4,# ll1IlIlIIlI[2]) do 
local l1Il1l11l1I1=ll1IlIlIIlI[2][ll11lI11lIlll];
local ll1III1I1l=lIIIl1111l(lIII1I1IIlI1l("\199\80\42\74\120",145),{Position=UDim2.new((((ll11lI11lIlll % 2) == 1) and 0.08) or 0.54,0,((ll11lI11lIlll <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lIllll1I1lI,BorderSizePixel=0,Parent=llI1lII1});
lIIIl1111l(lIII1I1IIlI1l("\100\46\135\62\127\77\4\95",112),{CornerRadius=UDim.new(0.22,0),Parent=ll1III1I1l});
lIIIl1111l(lIII1I1IIlI1l("\127\224\58\33\145\225\176\138\243\149",46),{Color=ColorSequence.new(l1Il1l11l1I1._pal[1],l1Il1l11l1I1._pal[2]),Rotation=55,Parent=ll1III1I1l});
l11lII1II(ll1III1I1l,l1Il1l11l1I1._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

lI1llI1lII1II({Parent=l1IIl11l1,Text=ll1IlIlIIlI[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
l1IIl11l1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(ll1IlIlIIlI[1],ll1IlIlIIlI[2]) end) end end end;





function lllI1IlI1:SetPhoneEditing(l11lIIIIl) 
if not self._phone then 
return  end;

l11lIIIIl=l11lIIIIl == true;
if l11lIIIIl == (self._editing == true) then 
return  end;

self._editing,self._editSel=l11lIIIIl,nil;
self._searchPill.Visible=(not l11lIIIIl) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l11lIIIIl;
self._folderPill.Visible=l11lIIIIl;
self._folderMode=false;
self._folderPill.Text=lIII1I1IIlI1l("\206\89\79\140\183\51",186);
self:_layoutHome();
if l11lIIIIl then 
self:_goPage(2);
local ll11I1II11I=os.clock();
self._wiggle=lII11l11l(ll1II1l1I1.RenderStepped:Connect(function() 
local lIll1l1l11lII=os.clock() - ll11I1II11I;
for llI11111l11,l11Il11111 in ipairs(self._order or {}) do 
if l11Il11111._face then 
l11Il11111._face.Rotation=math.sin((lIll1l1l11lII * 16) + (llI11111l11 * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lI11II111lIl,lllIIl1IIIl1 in ipairs(self._order or {}) do 
if lllIIl1IIIl1._face then 
lllIIl1IIIl1._face.Rotation=0;
lllIIl1IIIl1._rim.Transparency=((self.Settings.phoneTiles == lIII1I1IIlI1l("\61\117\172\240\83",126)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lllI1IlI1:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lllI1IlI1:_phoneEditTap(lIlI1II11I1I) 
local l11Ill1Ill=self._editSel;
if (not l11Ill1Ill) or (l11Ill1Ill == lIlI1II11I1I) then 
if l11Ill1Ill then 
l11Ill1Ill._rim.Transparency=((self.Settings.phoneTiles == lIII1I1IIlI1l("\141\37\252\128\35",206)) and 0.55) or 1 end;

self._editSel=((l11Ill1Ill ~= lIlI1II11I1I) and lIlI1II11I1I) or nil;
if self._editSel then 
lIlI1II11I1I._rim.Transparency,lIlI1II11I1I._rim.Thickness,lIlI1II11I1I._rim.Color=0,2,l1I1lIl1IlIl.Theme.Accent end;

return  end;

local lIII1lIlIIII=self._order;
local l1l1IIII1,ll1IIl11l;
for llI1lI1l,lI1ll111I in ipairs(lIII1lIlIIII) do 
if lI1ll111I == l11Ill1Ill then 
l1l1IIII1=llI1lI1l elseif lI1ll111I == lIlI1II11I1I then 

ll1IIl11l=llI1lI1l end end;


if not (l1l1IIII1 and ll1IIl11l) then 
return  end;

if self._folderMode then 

if ((not l11Ill1Ill._isFolder) and (not l11Ill1Ill._inDock)) and (not lIlI1II11I1I._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l11Ill1Ill,lIlI1II11I1I) end;

return  end;

if (l11Ill1Ill._isFolder and lIlI1II11I1I._inDock) or (lIlI1II11I1I._isFolder and l11Ill1Ill._inDock) then 
return  end;

lIII1lIlIIII[l1l1IIII1],lIII1lIlIIII[ll1IIl11l]=lIII1lIlIIII[ll1IIl11l],lIII1lIlIIII[l1l1IIII1];
local llI1Il11I1lIl={};
for ll1II11Il1llI,l11lllI1 in ipairs(lIII1lIlIIII) do 
table.insert(llI1Il11I1lIl,l11lllI1.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=llI1Il11I1lIl,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lllI1IlI1:SetPhoneSearch(lIlIlI11II1) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lIlIlI11II1 == true;
self._searchPill.Visible=(lIlIlI11II1 == true) and (not self._editing);
self:_layoutHome() end;


function lllI1IlI1:_layoutHome() 
local lI1II11IlI1l=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lI1II11IlI1l);
self._grid.Size=UDim2.new(1,0,1,- ((lI1II11IlI1l + lI1II1l1I1I.dockH) + 20)) end;


function lllI1IlI1:_phoneBanner(lI1llll111I1l) 
local lI1lI1III1=self._banner;
if not lI1lI1III1 then 
return  end;

self._bannerTitle.Text=tostring((lI1llll111I1l.Title or self.Name) or lIII1I1IIlI1l("\249\132\162\247\134\227\135\195",99));
self._bannerBody.Text=tostring(lI1llll111I1l.Content or lIII1I1IIlI1l("",109));
self._bannerDot.BackgroundColor3=l1lIl11I1lI[lI1llll111I1l.Type or lIII1I1IIlI1l("\40\188\226\189\97\98\85",215)] or l1I1lIl1IlIl.Theme.Accent;
lI1lI1III1.Visible=true;
local l111I1llI=(self.Settings.phoneLowFx and lIIl1IIl) or l1IIIl1IlI1I;
lllll1ll1(lI1lI1III1,l111I1llI,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local ll1lIlllI1=self._bannerToken;
task.delay(lI1llll111I1l.Duration or 2.4,function() 
if (self._bannerToken == ll1lIlllI1) and lI1lI1III1.Parent then 
lllll1ll1(lI1lI1III1,llII11II,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lllI1IlI1:_phoneCC(lIllI1I1I) 
if not self._cc then 
return  end;

self._ccOpen=lIllI1I1I;
if lIllI1I1I then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lIllI1I1I;
lllll1ll1(self._cc,(self.Settings.phoneLowFx and lIIl1IIl) or llll1lIll1I1,{Position=(lIllI1I1I and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lllI1IlI1:_refreshCC() 
for llI11llI,lIllIl1II1 in ipairs(self._ccSliders or {}) do 
lIllIl1II1() end;

for l11lIlI1ll1l1,lIlI1111llI in ipairs(self._ccQuick or {}) do 
local lI1l1I11=lIlI1111llI.isOn();
lIlI1111llI.fill.BackgroundTransparency=(lI1l1I11 and 0) or 1;
local l1l111l1=(lI1l1I11 and l1I1lIl1IlIl.Theme.OnAccent) or l1I1lIl1IlIl.Theme.Text;
lIlI1111llI.img.ImageColor3=l1l111l1;
lIlI1111llI.name.TextColor3=l1l111l1 end;

self:_refreshActive() end;



function lllI1IlI1:_refreshActive() 
local lIIlllIlIl1I=self._activeHolder;
if not lIIlllIlIl1I then 
return  end;

for lIl11l1l1,lIlIlIl1l1 in ipairs(lIIlllIlIl1I:GetChildren()) do 
if lIlIlIl1l1:IsA(lIII1I1IIlI1l("\134\23\98\40\63\101\18\118\25",209)) then 
lIlIlIl1l1:Destroy() end end;


local l11lIIIlIII={};
for lII1111Il,lI1IIll11I in pairs(self._activeInfo or {}) do 
table.insert(l11lIIIlIII,{flag=lII1111Il,info=lI1IIll11I}) end;

table.sort(l11lIIIlIII,function(l111l11IIIl1,lII1IIl1IlII1) 
return l111l11IIIl1.info.since < lII1IIl1IlII1.info.since end);

if (# l11lIIIlIII) == 0 then 
lI1llI1lII1II({Parent=lIIlllIlIl1I,Text=lIII1I1IIlI1l("\89\36\21\75\58\159\238\230\101\154\14\123\229\113",195),Font=Enum.Font.Gotham,TextSize=11,Color=lIII1I1IIlI1l("\114\2\182\245\152\75\5",96),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1llIII111ll,llIll1I1 in ipairs(l11lIIIlIII) do 
local llIlIlll=lIIIl1111l(lIII1I1IIlI1l("\222\213\95\247\155\31\119\43\58\121",173),{Text=llIll1I1.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1llIII111ll,BackgroundColor3=lIllll1I1lI,ZIndex=27,Parent=lIIlllIlIl1I});
llI1l1lIl(llIlIlll);
ll11lllIllII(llIlIlll,lIII1I1IIlI1l("\254\245\127\151\250\101\15\80\7\4",141),lIII1I1IIlI1l("\142\12\74\4\62\106\25\97",209));
l1I11lIlII1(llIlIlll,14);
lIl1I11lII1lI(llIlIlll,12,12);
llIlIlll.MouseButton1Click:Connect(function() 
local ll1l1Il11lIl=l1I1lIl1IlIl.Options[llIll1I1.flag];
if ll1l1Il11lIl then 
ll1l1Il11lIl:Set(false) end;

self:_refreshCC() end) end end;




function lllI1IlI1:SetPhoneDim(l1l1IIIIIl) 
l1l1IIIIIl=math.clamp(l1l1IIIIIl or 0,0,0.7);
self._dim=l1l1IIIIIl;
if (l1l1IIIIIl <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local ll1I1l11l=lIIIl1111l(lIII1I1IIlI1l("\180\87\108\216\12\81\203\156\172",12),{Name=lIlI111I:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
ll1I1l11l.Parent=l1IIIlII();
self._dimGui=ll1I1l11l;
self._dimFrame=lIIIl1111l(lIII1I1IIlI1l("\170\187\111\89\206",27),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=ll1I1l11l}) end;

self._dimFrame.BackgroundTransparency=1 - l1l1IIIIIl end;


function lllI1IlI1:SetPhoneFlashlight(lIII1I1I1lIl) 
self._flash=lIII1I1I1lIl == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local llIII1llI1lll=lII1lIIlI.Character and lII1lIIlI.Character:FindFirstChild(lIII1I1IIlI1l("\45\62\104\17",228));
if self._flash and llIII1llI1lll then 
local lI1IllllI=Instance.new(lIII1I1IIlI1l("\11\166\232\176\112\93\79\107\251\35",215));
lI1IllllI.Range,lI1IllllI.Brightness=40,2.5;
lI1IllllI.Parent=llIII1llI1lll;
self._flashLight=lI1IllllI end end;




function lllI1IlI1:_phoneIsland() 
local l11l1l1I=self._island;
if not l11l1l1I then 
return  end;

local l1l1I1I1ll={};
for lI1lllllIll,l1I11111I in pairs(self._activeInfo or {}) do 
table.insert(l1l1I1I1ll,l1I11111I) end;

table.sort(l1l1I1I1ll,function(ll1lll11I1I,lIlIII111l) 
return ll1lll11I1I.since < lIlIII111l.since end);

local lllIlll1llI11=# l1l1I1I1ll;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lllIlll1llI11 > 0) and (lIII1I1IIlI1l("\245\9\1",55) .. lllIlll1llI11)) or lIII1I1IIlI1l("\195",118) end;

if (lllIlll1llI11 == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lllll1ll1(l11l1l1I,llII11II,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local l1llIl11l;
if lllIlll1llI11 == 1 then 
local l1IIIl1I1=math.floor(os.clock() - l1l1I1I1ll[1].since);
l1llIl11l=l1l1I1I1ll[1].name .. (lIII1I1IIlI1l("\8\246",26) .. string.format(lIII1I1IIlI1l("\192\191\179\208\167\209\216",100),math.floor(l1IIIl1I1 / 60),l1IIIl1I1 % 60)) else 

l1llIl11l=lllIlll1llI11 .. lIII1I1IIlI1l("\71\219\240",140) end;

self._islandText.Text=l1llIl11l;
self._islandDot.BackgroundColor3=l1I1lIl1IlIl.Theme.Accent;
local ll11l1lII1=math.clamp(((# l1llIl11l) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= ll11l1lII1 then 
self._islandWidth=ll11l1lII1;
lllll1ll1(l11l1l1I,llII11II,{Size=UDim2.new(0,ll11l1lII1,0,20)});
self._islandBtn.Size=UDim2.new(0,ll11l1lII1 + 12,0,28) end end;



function lllI1IlI1:_refreshFavs() 
for l11II111I,lIl11IlIlllI1 in ipairs(self._favTiles or {}) do 
local lllIll1III11I=l1I1lIl1IlIl.Flags[lIl11IlIlllI1.flag] == true;
lIl11IlIlllI1.fill.BackgroundTransparency=(lllIll1III11I and 0) or 1;
local llIlII1llI1I=(lllIll1III11I and l1I1lIl1IlIl.Theme.OnAccent) or l1I1lIl1IlIl.Theme.Text;
lIl11IlIlllI1.img.ImageColor3=llIlII1llI1I;
lIl11IlIlllI1.name.TextColor3=llIlII1llI1I end end;



function lllI1IlI1:_favTile(l1Illl11,ll1llIlI,l1IIl1I1lllI1) 
local ll1l1III1IIl=lIIIl1111l(lIII1I1IIlI1l("\65\78\33\81\229\166\248\70\72\154",148),{Text=lIII1I1IIlI1l("",130),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1IIl1I1lllI1,ZIndex=27,Parent=l1Illl11});
ll11lllIllII(ll1l1III1IIl,lIII1I1IIlI1l("\165\85\125\214\14\77\227\156\171\159\234\186\27\108\46\177",12),lIII1I1IIlI1l("\91\195\209\14\51\162\64",58));
l1I11lIlII1(ll1l1III1IIl,14);
local ll11ll1I1l111=lIIIl1111l(lIII1I1IIlI1l("\105\41\21\215\218",56),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIllll1I1lI,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=ll1l1III1IIl});
l1I11lIlII1(ll11ll1I1l111,14);
llI1l1lIl(ll11ll1I1l111,45);
local llIlIlIIlIl=lIIIl1111l(lIII1I1IIlI1l("\142\121\95\186\108\19\141\235\128\183",44),{BackgroundTransparency=1,Image=l1I1lIl1IlIl.IconIds[ll1llIlI[3]] or lIII1I1IIlI1l("",197),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=ll1l1III1IIl});
local l111lIII1=lI1llI1lII1II({Parent=ll1l1III1IIl,Text=ll1llIlI[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
ll1l1III1IIl.MouseButton1Click:Connect(function() 
local lll11I1llII=l1I1lIl1IlIl.Options[ll1llIlI[1]];
if lll11I1llII then 
lll11I1llII:Set(not lll11I1llII.Value) end;

self:_refreshFavs() end);

return {flag=ll1llIlI[1],fill=ll11ll1I1l111,img=llIlIlIIlIl,name=l111lIII1} end;



function lllI1IlI1:SetPhoneFavorites(lII1Il11l1I) 
if not self._phone then 
return  end;

self._favList=lII1Il11l1I or {};
for lIIIIIllIIIIl,lIlIll1l1111 in ipairs({self._favGrid,self._ccGrid}) do 
for lIIl11llIlI1,l111I1ll in ipairs(lIlIll1l1111:GetChildren()) do 
if l111I1ll:IsA(lIII1I1IIlI1l("\79\195\202\39\48\171\64\24\188",58)) then 
l111I1ll:Destroy() end end end;



self._favTiles={};
local l1l1IlllIl=0;
for l1l11I1lIlIIl,l1I1I1Ill111 in ipairs(self._favList) do 
if l1I1lIl1IlIl.Options[l1I1I1Ill111[1]] and (l1l1IlllIl < 6) then 
l1l1IlllIl=l1l1IlllIl + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,l1I1I1Ill111,l1l1IlllIl));
table.insert(self._favTiles,self:_favTile(self._ccGrid,l1I1I1Ill111,l1l1IlllIl)) end end;


self:_refreshFavs() end;


function lllI1IlI1:_phoneBadges() 
for lIl1lIl11l1,l11lI1l1 in ipairs(self._allTabs or {}) do 
if l11lI1l1._badge then 
l11lI1l1._badge.Visible=(l11lI1l1._active ~= nil) and (next(l11lI1l1._active) ~= nil) end end end;





function lllI1IlI1:_phoneNote(ll1l1lIll11l1) 
local lll1Il1lllIIl=ll1l1lIll11l1._tab;
if lll1Il1lllIIl then 
lll1Il1lllIIl._active=lll1Il1lllIIl._active or {};
lll1Il1lllIIl._active[ll1l1lIll11l1.Flag]=(ll1l1lIll11l1.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if ll1l1lIll11l1.Value == true then 
self._activeInfo[ll1l1lIll11l1.Flag]=self._activeInfo[ll1l1lIll11l1.Flag] or {name=ll1l1lIll11l1.Name,since=os.clock()} else 

self._activeInfo[ll1l1lIll11l1.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lI1I1II1,llIll1IlI111I in ipairs(self._recent) do 
if llIll1IlI111I.flag == ll1l1lIll11l1.Flag then 
table.remove(self._recent,lI1I1II1);
break end end;


table.insert(self._recent,1,{flag=ll1l1lIll11l1.Flag,name=ll1l1lIll11l1.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lllI1IlI1:_refreshRecent() 
if not self._recentRows then 
return  end;

local lIIl11l1l1=0;
for l1l11lII,llllI1Il1 in pairs(l1I1lIl1IlIl.Options) do 
if (((llllI1Il1.Type == lIII1I1IIlI1l("\43\100\35\237\3\201",104)) and (llllI1Il1.Value == true)) and (not llllI1Il1.Default)) and (string.sub(l1l11lII,1,3) ~= lIII1I1IIlI1l("\178\242\206",19)) then 
lIIl11l1l1=lIIl11l1l1 + 1 end end;


self._onCount.Text=((lIIl11l1l1 > 0) and (lIIl11l1l1 .. lIII1I1IIlI1l("\49\221\181",1))) or lIII1I1IIlI1l("",163);
local lIIl11IlI=self._recent or {};
self._recentEmpty.Visible=(# lIIl11IlI) == 0;
for l11IIlIl11IIl,lll1I1111Il in ipairs(self._recentRows) do 
local lIl11IlIIII1=lIIl11IlI[l11IIlIl11IIl];
lll1I1111Il.row.Visible=lIl11IlIIII1 ~= nil;
if lIl11IlIIII1 then 
local lIl1llIIl1=l1I1lIl1IlIl.Options[lIl11IlIIII1.flag];
local lllII1ll=lIl1llIIl1 and (lIl1llIIl1.Value == true);
lll1I1111Il.name.Text=lIl11IlIIII1.name;
lll1I1111Il.state.Text=(lllII1ll and lIII1I1IIlI1l("\28\217",207)) or lIII1I1IIlI1l("\206\100\13",145);
lll1I1111Il.state.TextColor3=(lllII1ll and l1I1lIl1IlIl.Theme.Accent) or l1I1lIl1IlIl.Theme.Muted end end end;





function lllI1IlI1:PhonePresetNames() 
local l1lII11I1l11={};
for l11111II,lllII11I11 in ipairs(self.Settings.phonePresets or {}) do 
table.insert(l1lII11I1l11,lllII11I11.name) end;

return l1lII11I1l11 end;


function lllI1IlI1:SavePhonePreset(l111llIlIlII) 
l111llIlIlII=string.gsub(tostring(l111llIlIlII or lIII1I1IIlI1l("",192)),lIII1I1IIlI1l("\84\172\46\24",14),lIII1I1IIlI1l("",62));
l111llIlIlII=string.gsub(l111llIlIlII,lIII1I1IIlI1l("\196\49\0\163",241),lIII1I1IIlI1l("",48));
if l111llIlIlII == lIII1I1IIlI1l("",117) then 
return false end;

local l11l1llllI={};
for ll11111I,llll1Ill in pairs(l1I1lIl1IlIl.Options) do 
if ((llll1Ill.Type == lIII1I1IIlI1l("\245\109\12\32\17\74",177)) and (llll1Ill.Value == true)) and (string.sub(ll11111I,1,3) ~= lIII1I1IIlI1l("\143\137\40",221)) then 
l11l1llllI[ll11111I]=true end end;


local l1Il1I1lI=self.Settings.phonePresets or {};
local l11llIIIIII1=false;
for lIIlI1ll,lIIl11I1l1II in ipairs(l1Il1I1lI) do 
if lIIl11I1l1II.name == l111llIlIlII then 
lIIl11I1l1II.flags,l11llIIIIII1=l11l1llllI,true end end;


if (not l11llIIIIII1) and ((# l1Il1I1lI) < 8) then 
table.insert(l1Il1I1lI,{name=l111llIlIlII,flags=l11l1llllI}) end;

self.Settings.phonePresets=l1Il1I1lI;
self:_queueSave();
self:_refreshPresets();
l1I1lIl1IlIl:Notify({Title=lIII1I1IIlI1l("\223\137\241\41\58\232\230\38\240\177\1\85",152),Content=l111llIlIlII});
return true end;


function lllI1IlI1:ApplyPhonePreset(l11Il11l1) 
for llI1lI1Ill1,llIlI11IIIl in ipairs(self.Settings.phonePresets or {}) do 
if llIlI11IIIl.name == l11Il11l1 then 
for l1l1I1lII1I,lIl11lIII11I1 in pairs(l1I1lIl1IlIl.Options) do 
if (lIl11lIII11I1.Type == lIII1I1IIlI1l("\30\31\128\164\245\79",109)) and (string.sub(l1l1I1lII1I,1,3) ~= lIII1I1IIlI1l("\0\94\0",197)) then 
local lIlI111llllI=llIlI11IIIl.flags[l1l1I1lII1I] == true;
if lIl11lIII11I1.Value ~= lIlI111llllI then 
pcall(lIl11lIII11I1.Set,lIl11lIII11I1,lIlI111llllI) end end end;



self:_refreshFavs();
l1I1lIl1IlIl:Notify({Title=l11Il11l1,Content=lIII1I1IIlI1l("\156\219\11\39\174\107\85\183\215\139\93\26\102\229",59)});
return true end end;


return false end;


function lllI1IlI1:DeletePhonePreset(llI1lIIl) 
local l1IllII1lI1l=self.Settings.phonePresets or {};
for l1IIIl1l,ll1llIlI11I in ipairs(l1IllII1lI1l) do 
if ll1llIlI11I.name == llI1lIIl then 
table.remove(l1IllII1lI1l,l1IIIl1l);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lllI1IlI1:_refreshPresets() 
local lI111Il1=self._presetHolder;
if not lI111Il1 then 
return  end;

for lII1Ill1,llIlIIlIIIl11 in ipairs(lI111Il1:GetChildren()) do 
if llIlIIlIIIl11:IsA(lIII1I1IIlI1l("\221\181\62\220\171\48\86\12\49",189)) then 
llIlIIlIIIl11:Destroy() end end;


local l1Il1l11l1I=self:PhonePresetNames();
if (# l1Il1l11l1I) == 0 then 
lI1llI1lII1II({Parent=lI111Il1,Text=lIII1I1IIlI1l("\150\210\159\162\165\112\254\131\134\118\16\233\196\68\165\180\6\104\65\62\123\89\184\2\76\146\154\86\69\194\91",98),Font=Enum.Font.Gotham,TextSize=11,Color=lIII1I1IIlI1l("\105\85\213\39\76\130\231",29),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lIlIIll1Illl1,lII1I1llll in ipairs(l1Il1l11l1I) do 
local l1l1111lIl1I1=lIIIl1111l(lIII1I1IIlI1l("\89\20\107\27\98\155\191\116\69\199",246),{Text=lII1I1llll,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lIlIIll1Illl1,ZIndex=27,Parent=lI111Il1});
ll11lllIllII(l1l1111lIl1I1,lIII1I1IIlI1l("\56\120\174\232\71\7\70\106\35\85\144\192\140\65\121\243",126),lIII1I1IIlI1l("\56\140\227\168\149\130\83",231));
ll11lllIllII(l1l1111lIl1I1,lIII1I1IIlI1l("\124\179\187\124\113\206\105\52\154\190",26),lIII1I1IIlI1l("\124\179\187\124",26));
l1I11lIlII1(l1l1111lIl1I1,14);
lIl1I11lII1lI(l1l1111lIl1I1,12,12);
l1l1111lIl1I1.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lII1I1llll) end) end;


if self.OnPresetsChanged then 
lIlI11llI(self.OnPresetsChanged,l1Il1l11l1I) end end;



function lllI1IlI1:_goPage(l1IIIIllI) 
if ((l1IIIIllI < 1) or (l1IIIIllI > 3)) or (l1IIIIllI == self._pageIdx) then 
return  end;

self._pageIdx=l1IIIIllI;
local l111IllI=(self.Settings.phoneLowFx and lIIl1IIl) or llII11II;
for lI1l11I11I111,l11llIll in ipairs(self._pages) do 
lllll1ll1(l11llIll,l111IllI,{Position=UDim2.new(lI1l11I11I111 - l1IIIIllI,0,0,0)}) end;

for lI1I1lllI1,lIIIIl1I1I in ipairs(self._dots) do 
lllll1ll1(lIIIIl1I1I,lIII1I1lll,{BackgroundTransparency=((lI1I1lllI1 == l1IIIIllI) and 0) or 0.6}) end end;



function lllI1IlI1:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lllI1IlI1:SetPhoneWall(l11IIll111ll1) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local llI1ll11I1IlI=1;
for llI1I1IlIIlll,ll1IlIl11l1 in ipairs(lI1II1l1I1I.walls) do 
if ll1IlIl11l1[1] == l11IIll111ll1 then 
llI1ll11I1IlI=llI1I1IlIIlll end end;


local l1IIl1IlIlI1l=lI1II1l1I1I.walls[llI1ll11I1IlI];
self.Settings.phoneWall=l1IIl1IlIlI1l[1];
self._wallGrad.Color=ColorSequence.new(l1IIl1IlIlI1l[2],l1IIl1IlIlI1l[3]);
self._spheres.Visible=llI1ll11I1IlI == 1;
local llll1ll1l=((l1IIl1IlIlI1l[1] == lIII1I1IIlI1l("\151\32\119\59\164\213\199\254\120",87)) and (self._live ~= nil)) or ((l1IIl1IlIlI1l[1] == lIII1I1IIlI1l("\164\181\40\205\217\9\74\13\214\130\246\121",205)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l1IIl1IlIlI1l[1] == lIII1I1IIlI1l("\102\192\11\54\208\193\184\157\246",46) end;

if self._neon then 
self._neon.Visible=l1IIl1IlIlI1l[1] == lIII1I1IIlI1l("\27\14\118\11\199\208\165\128\132\65\119\201",212) end;

self._liveCur=((l1IIl1IlIlI1l[1] == lIII1I1IIlI1l("\212\92\130\205\32\86\32\13\78\36\154\251",158)) and self._neonStep) or self._liveStep;
if llll1ll1l then 
if not self._liveConn then 
local lIll11lIIlI=0;
self._liveConn=lII11l11l(ll1II1l1I1.Heartbeat:Connect(function(l1lIllll) 
lIll11lIIlI=lIll11lIIlI + l1lIllll;
if lIll11lIIlI < (1 / 30) then 
return  end;

lIll11lIIlI=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lIlI11llI(self.OnWallpaper,l1IIl1IlIlI1l[1]) end end;



function lllI1IlI1:SetPhoneTileSize(ll1IIIl11IlI1) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=ll1IIIl11IlI1;
local ll11l1lIlII=((ll1IIIl11IlI1 == lIII1I1IIlI1l("\54\74\14\145\249",213)) and 0.85) or (((ll1IIIl11IlI1 == lIII1I1IIlI1l("\203\186\163\244\134",83)) and 1.15) or 1);
local lll1Illl1l=math.floor(self._cw * ll11l1lIlII);
self._gridLayout.CellSize=UDim2.new(0,lll1Illl1l,0,lll1Illl1l + 20) end;


function lllI1IlI1:SetPhoneTiles(l111I1III1l) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=l111I1III1l;
local llIl1I11I=l111I1III1l == lIII1I1IIlI1l("\82\59\94\222\214",165);
local llI11llIIlI=l111I1III1l == lIII1I1IIlI1l("\192\180\23\100\51\39",192);
local l1I1IlI1II1l1={self._settingsTab};
for l11lIIlIl1,llI11lllIIl1I in ipairs(self.Tabs) do 
table.insert(l1I1IlI1II1l1,llI11lllIIl1I) end;

for lIl1Il1I1I,lIllllIlI11l in ipairs(l1I1IlI1II1l1) do 
if lIllllIlI11l._face then 
lIllllIlI11l._face.BackgroundTransparency=(llIl1I11I and 0.8) or 0;
lIllllIlI11l._rim.Transparency=(llIl1I11I and 0.55) or 1;
lIllllIlI11l._grad.Enabled=not llI11llIIlI;
lIllllIlI11l._accGrad.Enabled=llI11llIIlI end end end;




function lllI1IlI1:SetPhoneShape(llI1l1111) 
if not self._phone then 
return  end;

self.Settings.phoneShape=llI1l1111;
local l1l11l1IIl={self._settingsTab};
for llIllI1Ill1,l11l111l1Il in ipairs(self.Tabs) do 
table.insert(l1l11l1IIl,l11l111l1Il) end;

for l1II11lII1,lIlllIlIlI1l1 in ipairs(l1l11l1IIl) do 
if lIlllIlIlI1l1._corner then 
lIlllIlIlI1l1._corner.CornerRadius=UDim.new(((llI1l1111 == lIII1I1IIlI1l("\201\96\175\208\124\0",142)) and 0.5) or 0.22,0) end end end;




function lllI1IlI1:SetPhoneNames(ll111IlI) 
if not self._phone then 
return  end;

self.Settings.phoneNames=ll111IlI == true;
local l11I1IlllIlII={self._settingsTab};
for llll1IlI,l1I11I1I in ipairs(self.Tabs) do 
table.insert(l11I1IlllIlII,l1I11I1I) end;

for llI1lI11I,l11lIIl1 in ipairs(l11I1IlllIlII) do 
if l11lIIl1._nameLabel then 
l11lIIl1._nameLabel.Visible=ll111IlI == true end end end;




function lllI1IlI1:SetPhoneStatus(lI1I1llII1Ill) 
if self._statLabel then 
self._statLabel.Visible=lI1I1llII1Ill == true end end;



local ll11Il1IIl={{lIII1I1IIlI1l("\82\36\114\175",40),lIII1I1IIlI1l("\208\154\93\24",115)},{lIII1I1IIlI1l("\139\152\82\79",11),lIII1I1IIlI1l("\6\179\215\156",97)},{lIII1I1IIlI1l("\194\184\204\231",18),lIII1I1IIlI1l("\194\106\14\49\15\64\57\134\160\183\112",177)},{lIII1I1IIlI1l("\37\203\132",223),lIII1I1IIlI1l("\216\58\34\230\215",154)},{lIII1I1IIlI1l("\118\54\82\200\215\155",165),lIII1I1IIlI1l("\164\250\252\182\209\64",19)},{lIII1I1IIlI1l("\214\201\80\155\221",157),lIII1I1IIlI1l("\100\62\15",195)},{lIII1I1IIlI1l("\61\31\149\175\253",109),lIII1I1IIlI1l("\138\253\92\45\101",22)},{lIII1I1IIlI1l("\227\174\141\198\163\30\123\50",67),lIII1I1IIlI1l("\197\172\209\186\165\208\69",18)},{lIII1I1IIlI1l("\212\148\52",240),lIII1I1IIlI1l("\128\162\236",100)},{lIII1I1IIlI1l("\179\238\124\244\154\196",117),lIII1I1IIlI1l("\202\162\145",184)},{lIII1I1IIlI1l("\1\78\105\42\80\189\204",163),lIII1I1IIlI1l("\175\246\66\40\122\114\37\84\192\181",128)},{lIII1I1IIlI1l("\112\151\216\107\11",159),lIII1I1IIlI1l("\16\229\219\74\156",156)},{lIII1I1IIlI1l("\46\88\239",242),lIII1I1IIlI1l("\253\163\114\97\91",233)},{lIII1I1IIlI1l("\210\122\26\67",161),lIII1I1IIlI1l("\135\181\52\208\152\45\70",205)},{lIII1I1IIlI1l("\68\14\51\117\22\99",227),lIII1I1IIlI1l("\15\97\14\53\112",210)},{lIII1I1IIlI1l("\94\52\135\251\169\96\140",214),lIII1I1IIlI1l("\187\147\151\92\123\239\2\72",250)},{lIII1I1IIlI1l("\200\72\71\27\208\200",55),lIII1I1IIlI1l("\15\17\215\193\87\139",139)},{lIII1I1IIlI1l("\142\224\117\26",6),lIII1I1IIlI1l("\118\38\57\184",181)},{lIII1I1IIlI1l("\233\220\78\224\178",173),lIII1I1IIlI1l("\141\253\57\43\230\221\45",153)},{lIII1I1IIlI1l("\83\19\212\158\230",243),lIII1I1IIlI1l("\134\219\182\41\96\40\235",69)},{lIII1I1IIlI1l("\70\14\170\53\98\84",112),lIII1I1IIlI1l("\84\23\216\151\230\115\10",243)},{lIII1I1IIlI1l("\247\60\17\115\172",108),lIII1I1IIlI1l("\43\235\250\52\231",106)},{lIII1I1IIlI1l("\55\105\126\53\74\205\188",147),lIII1I1IIlI1l("\230\202\175\192",20)},{lIII1I1IIlI1l("\253\196\169",20),lIII1I1IIlI1l("\62\76\136\166\46\236\157\123\68\12",187)},{lIII1I1IIlI1l("\250\170\130\209\188",67),lIII1I1IIlI1l("\3\66\244\244\172\151",48)},{lIII1I1IIlI1l("\99\8\56",178),lIII1I1IIlI1l("\202\207\94\157\221\31\97",157)},{lIII1I1IIlI1l("\75\253\148\218",33),lIII1I1IIlI1l("\18\249\236\37\95\136\171",90)},{lIII1I1IIlI1l("\13\122\191\177\125",25),lIII1I1IIlI1l("\45\89\139\166\63\234\135\51",187)},{lIII1I1IIlI1l("\92\60\228\236",89),lIII1I1IIlI1l("\220\179\157\95\83\152",184)},{lIII1I1IIlI1l("\9\110\236\147",134),lIII1I1IIlI1l("\187\200\0\48",59)},{lIII1I1IIlI1l("\231\62\96\251",15),lIII1I1IIlI1l("\30\128\80\246\66",110)},{lIII1I1IIlI1l("\202\204\86\138\204\8",157),lIII1I1IIlI1l("\72\50\166\205",198)},{lIII1I1IIlI1l("\246\176\166\48",53),lIII1I1IIlI1l("\13\1\129\86\26",93)},{lIII1I1IIlI1l("\6\174\194\99\88",113),lIII1I1IIlI1l("\252\92\140\215\104\112\59",158)},{lIII1I1IIlI1l("\223\175\240\215\149\197\94",2),lIII1I1IIlI1l("\134\90\125\213\6\77",12)}};







local lI1l1IIlI1={l11II1lIl(255,95,162),l11II1lIl(255,154,77),l11II1lIl(110,168,255),l11II1lIl(59,227,195),l11II1lIl(181,123,255),l11II1lIl(255,210,77),l11II1lIl(79,209,255),l11II1lIl(255,122,122)};
local function lIllII1II(lIlI111Ill) 
local lII1Illl1=string.lower(lIlI111Ill);
for llIIII11l,lI1I1lll in ipairs(ll11Il1IIl) do 
if string.find(lII1Illl1,lI1I1lll[1],1,true) then 
return l1I1lIl1IlIl.IconIds[lI1I1lll[2]] or l1I1lIl1IlIl.IconIds.layers end end;


return l1I1lIl1IlIl.IconIds.layers end;



function lllI1IlI1:_phoneGroupInit(l1I1III11I1l) 
if l1I1III11I1l._groupInit then 
return  end;

l1I1III11I1l._groupInit=true;
local ll1I1lIl1I={};
for lIlIlI1llI,lIl1111lI1 in ipairs(l1I1III11I1l._sections) do 
if lIl1111lI1.Name ~= lIII1I1IIlI1l("",247) then 
table.insert(ll1I1lIl1I,lIl1111lI1) end end;


if (# ll1I1lIl1I) < 3 then 
return  end;

l1I1III11I1l._grouped=true;
local lII11l11l1I=lIIIl1111l(lIII1I1IIlI1l("\25\89\5\199\234",72),{Name=lIII1I1IIlI1l("\236\75\62\123\196\232\24\56\166\95",39),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l1I1III11I1l._page});
lll1I1IlIl(lII11l11l1I,1);
local lII1lIII1II=setmetatable({Tab=l1I1III11I1l,Name=lIII1I1IIlI1l("",211),_frame=lII11l11l1I,_count=0},llI11I1Il11I);
for ll11IlIl1I1,lllIIll1l in ipairs(ll1I1lIl1I) do 
local l11I11Ill=lII1lIII1II:_row(lllIIll1l.Name);
table.remove(self._index);
local lIll11l1IIIIl=lIIIl1111l(lIII1I1IIlI1l("\123\51\162\210\181",198),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lI1l1IIlI1[((ll11IlIl1I1 - 1) % (# lI1l1IIlI1)) + 1],BorderSizePixel=0,Parent=l11I11Ill._frame});
l1I11lIlII1(lIll11l1IIIIl,8);
lIIIl1111l(lIII1I1IIlI1l("\163\4\220\116\213\137\248\205\184\205",238),{BackgroundTransparency=1,Image=lIllII1II(lllIIll1l.Name),ImageColor3=lIllll1I1lI,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIll11l1IIIIl});
l11I11Ill._title.Position,l11I11Ill._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
lI1llI1lII1II({Parent=l11I11Ill._frame,Text=lIII1I1IIlI1l("\119\87\5",37),Font=Enum.Font.GothamBold,TextSize=20,Color=lIII1I1IIlI1l("\149\200\133\162\225",98),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lIlIIIll11=lIIIl1111l(lIII1I1IIlI1l("\204\35\43\236\128\36\225\191\55\83",170),{Text=lIII1I1IIlI1l("",177),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=l11I11Ill._frame});
lIlIIIll11.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l1I1III11I1l,lllIIll1l) end);

lllIIll1l._frame.Visible=false;
local lIIlII111=lllIIll1l._frame:FindFirstChildOfClass(lIII1I1IIlI1l("\169\247\40\49\222\217\61\238\173",153));
if lIIlII111 then 
lIIlII111.Visible=false;
lIIlII111.Size=UDim2.new(1,0,0,0) end end;


l1I1III11I1l._indexFrame=lII11l11l1I end;


function lllI1IlI1:_phoneRefreshTitle(lI1llll1) 
if lI1llll1._group then 
self._phoneTitle.Text,self._phoneHint.Text=lI1llll1._group.Name,lI1llll1.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lI1llll1.Name,lI1llll1.Hint or lIII1I1IIlI1l("",15) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lllll1ll1(self._phoneTitle,llII11II,{TextTransparency=0});
lllll1ll1(self._phoneHint,llII11II,{TextTransparency=0}) end end;



function lllI1IlI1:_phoneOpenGroup(l11llIIll1lI,ll111IIIIIll) 
if not l11llIIll1lI._grouped then 
return  end;

l11llIIll1lI._group=ll111IIIIIll;
l11llIIll1lI._indexFrame.Visible=false;
for l111llllIIl1l,ll1IIlIl1lll in ipairs(l11llIIll1lI._sections) do 
if ll1IIlIl1lll.Name ~= lIII1I1IIlI1l("",222) then 
ll1IIlIl1lll._frame.Visible=ll1IIlIl1lll == ll111IIIIIll end end;


l11llIIll1lI._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l11llIIll1lI);
if not self.Settings.phoneLowFx then 
l11llIIll1lI._page.Position=UDim2.new(0,28,0,40);
lllll1ll1(l11llIIll1lI._page,llII11II,{Position=UDim2.new(0,0,0,40)}) end end;



function lllI1IlI1:_phoneGroupReset(llIIIlII1,llI1ll1I1) 
if (not llIIIlII1._grouped) or (not llIIIlII1._group) then 
return false end;

llIIIlII1._group=nil;
llIIIlII1._indexFrame.Visible=true;
for l1II1lllIl1ll,llII11lll1I1 in ipairs(llIIIlII1._sections) do 
if llII11lll1I1.Name ~= lIII1I1IIlI1l("",184) then 
llII11lll1I1._frame.Visible=false end end;


llIIIlII1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(llIIIlII1);
if llI1ll1I1 and (not self.Settings.phoneLowFx) then 
llIIIlII1._page.Position=UDim2.new(0,- 28,0,40);
lllll1ll1(llIIIlII1._page,llII11II,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lllI1IlI1:_phoneShow(llIl1I1Ill,l1lI11lll1,l111I1l1) 
local l11Il1lI=self._app;
self._appSource=llIl1I1Ill;
self._splashGrad.Color=ColorSequence.new(l1lI11lll1[1],l1lI11lll1[2]);
local l1IlIll1I=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if l111I1l1 == lIII1I1IIlI1l("\236\159\160\128\143\180\62\116\49\229",50) then 
if l1IlIll1I:IsA(lIII1I1IIlI1l("\90\186\236\121\26\127\104\89\46\181",143)) then 
l1IlIll1I.Image=lIII1I1IIlI1l("",202) else 

l1IlIll1I.Text=lIII1I1IIlI1l("",239) end;

self._splashNote=llII1III1I1(l1IlIll1I.Parent,UDim2.new(0.5,0,0.5,0),l1IlIll1I.ZIndex) elseif l1IlIll1I:IsA(lIII1I1IIlI1l("\68\47\225\242\199\196\110\185\212\126",105)) then 

l1IlIll1I.Image=((type(l111I1l1) == lIII1I1IIlI1l("\187\217\115\94\27\126",114)) and l111I1l1) or lIII1I1IIlI1l("",245) else 

l1IlIll1I.Text=tostring(l111I1l1 or lIII1I1IIlI1l("\47\2\226",169)) end;

l11Il1lI.Visible=true;
if (self.Settings.phoneLowFx or (not llIl1I1Ill)) or (not llIl1I1Ill.Parent) then 
l11Il1lI.Position,l11Il1lI.Size=lI1II1l1I1I.pos,lI1II1l1I1I.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local ll11Il1I1I1=math.max(self._scale.Scale,0.01);
local llIII1111I1lI=(llIl1I1Ill.AbsolutePosition - self.Main.AbsolutePosition) / ll11Il1I1I1;
local l1ll1l1ll=llIl1I1Ill.AbsoluteSize / ll11Il1I1I1;
l11Il1lI.Position,l11Il1lI.Size=UDim2.new(0,llIII1111I1lI.X,0,llIII1111I1lI.Y),UDim2.new(0,l1ll1l1ll.X,0,l1ll1l1ll.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lllll1ll1(l11Il1lI,llll1lIll1I1,{Position=lI1II1l1I1I.pos,Size=lI1II1l1I1I.size});
lllll1ll1(self._appCorner,llll1lIll1I1,{CornerRadius=UDim.new(0,32)});
lllll1ll1(self._home,llll1lIll1I1,{GroupTransparency=1});
lllll1ll1(self._homeScale,llll1lIll1I1,{Scale=0.9});
task.delay(0.12,function() 
lllll1ll1(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if l1IlIll1I:IsA(lIII1I1IIlI1l("\118\38\101\173\202\32\55\167\68\27",40)) then 
lllll1ll1(l1IlIll1I,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lllll1ll1(l1IlIll1I,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lllll1ll1(self._body,llII11II,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if l1IlIll1I:IsA(lIII1I1IIlI1l("\158\230\192\132\246\125\40\100\169\197",3)) then 
l1IlIll1I.ImageTransparency=0 else 

l1IlIll1I.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lllI1IlI1:_phoneOpen(lllIl1l11I) 
if ((not lllIl1l11I) or (not lllIl1l11I._page)) or self._closing then 
return  end;

local llI1lIl1llIl=self._app;
if (llI1lIl1llIl.Visible and (self._appTab == lllIl1l11I)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lllIl1l11I);
for lI1Il1I1,lI1l1ll1lI1I1 in ipairs(self._allTabs or {}) do 
lI1l1ll1lI1I1._page.Visible=false end;

self._results.Visible=false;
lllIl1l11I._page.Visible=true;
self._appTab,self.ActiveTab=lllIl1l11I,lllIl1l11I;
self:_phoneRefreshTitle(lllIl1l11I);
local l1IIl11Il=self.Settings.phoneUsage;
if type(l1IIl11Il) ~= lIII1I1IIlI1l("\37\147\249\187\136",65) then 
l1IIl11Il={};
self.Settings.phoneUsage=l1IIl11Il end;

local lIIl111lIIlIl=tostring(game.PlaceId);
l1IIl11Il[lIIl111lIIlIl]=l1IIl11Il[lIIl111lIIlIl] or {};
l1IIl11Il[lIIl111lIIlIl][lllIl1l11I.Name]=(l1IIl11Il[lIIl111lIIlIl][lllIl1l11I.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lIIIl1Il,llIl1I1l1 in ipairs(self._recentApps) do 
if llIl1I1l1 == lllIl1l11I.Name then 
table.remove(self._recentApps,lIIIl1Il);
break end end;


table.insert(self._recentApps,1,lllIl1l11I.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if llI1lIl1llIl.Visible then 
return  end;

self:_phoneShow(lllIl1l11I._face,lllIl1l11I._pal or lI1II1l1I1I.fallback,lllIl1l11I._glyphValue) end;


function lllI1IlI1:_phoneOpenSearch(lI1I1llIIIl) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lI1I1II1I=self._searchBox;
lI1I1II1I.Parent=self._searchHolder;
lI1I1II1I.Position,lI1I1II1I.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for llIll111I,lIl11l1llII1l in ipairs(self._allTabs or {}) do 
lIl11l1llII1l._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lI1I1llIIIl or self._searchPill,lI1II1l1I1I.searchPal,l1I1lIl1IlIl.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lllI1IlI1:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lIII1I1IIlI1l("",236) then 
self._search.Text=lIII1I1IIlI1l("",159) end;

self._results.Visible=false end;


function lllI1IlI1:_phoneClose() 
local lI1lIlI111lIl=self._app;
local ll1lllIll=self._appTab;
if ((not lI1lIlI111lIl) or (not lI1lIlI111lIl.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local l1III11l1I=self._appSource;
self:_searchExit();
local function l11I11IIlll1() 
lI1lIlI111lIl.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if ll1lllIll and ll1lllIll._grouped then 
self:_phoneGroupReset(ll1lllIll) end end;


if (self.Settings.phoneLowFx or (not l1III11l1I)) or (not l1III11l1I.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
l11I11IIlll1();
return  end;

local llllIIllI1l=math.max(self._scale.Scale,0.01);
local llII111I=(l1III11l1I.AbsolutePosition - self.Main.AbsolutePosition) / llllIIllI1l;
local lllIl111l1l=l1III11l1I.AbsoluteSize / llllIIllI1l;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lllll1ll1(self._body,lIII1I1lll,{GroupTransparency=1});
lllll1ll1(self._appSplash,lIII1I1lll,{BackgroundTransparency=0});
lllll1ll1(lI1lIlI111lIl,llll1lIll1I1,{Position=UDim2.new(0,llII111I.X,0,llII111I.Y),Size=UDim2.new(0,lllIl111l1l.X,0,lllIl111l1l.Y)});
lllll1ll1(self._appCorner,llll1lIll1I1,{CornerRadius=UDim.new(0,14)});
lllll1ll1(self._home,llll1lIll1I1,{GroupTransparency=0});
lllll1ll1(self._homeScale,llll1lIll1I1,{Scale=1});
task.delay(0.5,l11I11IIlll1) end;


function lllI1IlI1:_runSearch(l1IIll11l) 
l1IIll11l=string.lower(l1IIll11l or lIII1I1IIlI1l("",253));
local l1I1II1I1=self._results;
for lIII1I1l1I1Il,l1I11lll in ipairs(l1I1II1I1:GetChildren()) do 
if l1I11lll:IsA(lIII1I1IIlI1l("\2\114\230\82\23\64\141\174\126",245)) then 
l1I11lll:Destroy() end end;


if l1IIll11l == lIII1I1IIlI1l("",111) then 
l1I1II1I1.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

l1I1II1I1.Visible=true;


local lIlI1lI1,llllI1III={},{};
for lIll11IlIl1,lI11IlI1 in ipairs(self._index) do 
if lI11IlI1.Hidden then  elseif string.find(string.lower(lI11IlI1.Name),l1IIll11l,1,true) then 


table.insert(lIlI1lI1,lI11IlI1) elseif string.find(string.lower(lI11IlI1.Section or lIII1I1IIlI1l("",81)),l1IIll11l,1,true) then 

table.insert(llllI1III,lI11IlI1) end end;


for lIII111I1lll1,llI1l11I in ipairs(llllI1III) do 
table.insert(lIlI1lI1,llI1l11I) end;


local l111I11I1Il=Color3.new(1,1,1);
local l1111I11lIl=0;
for ll1lII1111I,llIlIlI1l11l in ipairs(lIlI1lI1) do 
if l1111I11lIl >= 60 then 
break end;

l1111I11lIl=l1111I11lIl + 1;
local llII11IIIlII=lIIIl1111l(lIII1I1IIlI1l("\89\20\107\27\98\155\191\116\69\199",246),{Size=UDim2.new(1,0,0,52),Text=lIII1I1IIlI1l("",151),AutoButtonColor=false,LayoutOrder=l1111I11lIl,Parent=l1I1II1I1});






ll11lllIllII(llII11IIIlII,lIII1I1IIlI1l("\29\74\7\193\232\62\25\144\175\243\119\46\113\124\35\14",72),lIII1I1IIlI1l("\174\244\113\25\113\189\190",6));
l1I11lIlII1(llII11IIIlII,12);
l1l11Il1I(llII11IIIlII);
lIIII11IIl1l(llII11IIIlII,llII11IIIlII);
lI1llI1lII1II({Parent=llII11IIIlII,Text=llIlIlI1l11l.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
lI1llI1lII1II({Parent=llII11IIIlII,Text=llIlIlI1l11l.Tab.Name .. (((llIlIlI1l11l.Section ~= lIII1I1IIlI1l("",67)) and (lIII1I1IIlI1l("\236\107\217\116",59) .. llIlIlI1l11l.Section)) or lIII1I1IIlI1l("",149)),Font=Enum.Font.Gotham,TextSize=11,Color=lIII1I1IIlI1l("\130\242\70\37\72\123\53",144),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lII1ll11=llIlIlI1l11l.El;
if lII1ll11 and (lII1ll11.Type == lIII1I1IIlI1l("\94\230\58\84\252\128",14)) then 

local llIl1Il11l1I=lIIIl1111l(lIII1I1IIlI1l("\145\158\209\161\53\118\40\246\248\202",68),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lIII1I1IIlI1l("",78),AutoButtonColor=false,ZIndex=2,Parent=llII11IIIlII});








ll11lllIllII(llIl1Il11l1I,lIII1I1IIlI1l("\10\76\226\220\146\235\100\50\118\162\144\119\46\190\103\120",242),lIII1I1IIlI1l("\211\255\56",107));
l1I11lIlII1(llIl1Il11l1I,12);
local l1111II1I=lIIIl1111l(lIII1I1IIlI1l("\243\249\216\168\34",52),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111I11I1Il,BackgroundTransparency=(lII1ll11.Value and 0) or 1,ZIndex=2,Parent=llIl1Il11l1I});
l1I11lIlII1(l1111II1I,12);
llI1l1lIl(l1111II1I);
local l11II1l1Illl=lIIIl1111l(lIII1I1IIlI1l("\231\112\10\42\24",177),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lII1ll11.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=l111I11I1Il,ZIndex=3,Parent=llIl1Il11l1I});







l1I11lIlII1(l11II1l1Illl,10);
llIl1Il11l1I.MouseButton1Click:Connect(function() 
lII1ll11:Set(not lII1ll11.Value);
lllll1ll1(l1111II1I,lIII1I1lll,{BackgroundTransparency=(lII1ll11.Value and 0) or 1});
lllll1ll1(l11II1l1Illl,l1IIIl1IlI1I,{Position=(lII1ll11.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


lI1llI1lII1II({Parent=llII11IIIlII,Text=lIII1I1IIlI1l("\46\41\212",59),Font=Enum.Font.GothamBold,TextSize=20,Color=lIII1I1IIlI1l("\42\193\234\88\141",140),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

llII11IIIlII.MouseButton1Click:Connect(function() 
self:Reveal(llIlIlI1l11l) end) end;


if l1111I11lIl == 0 then 
lI1llI1lII1II({Parent=l1I1II1I1,Text=lIII1I1IIlI1l("\41\219\234\85\128\209\107\73\40\26\93\54\159\230\175\34\99\76\111\249\121\124\249\152\199\232\209\235",140),Font=Enum.Font.Gotham,TextSize=13,Color=lIII1I1IIlI1l("\130\7\121\3\8\103\19",193),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lIII1I1IIlI1l("\190\199\1\7\225\192\15\137\180\1\110\59\25\108",137);
self._pageHint.Text=(# lIlI1lI1) .. ((((# lIlI1lI1) == 1) and lIII1I1IIlI1l("\85\38\152\241\100\27",244)) or lIII1I1IIlI1l("\108\68\143\160\40\247\144\37",187)) end;



function lllI1IlI1:Reveal(lIllIlIIl11) 
self:SelectTab(lIllIlIIl11.Tab);
if self._phone and lIllIlIIl11.Tab._grouped then 
for lII1l1I1III,lll1IllI in ipairs(lIllIlIIl11.Tab._sections) do 
if lll1IllI.Name == lIllIlIIl11.Section then 
self:_phoneOpenGroup(lIllIlIIl11.Tab,lll1IllI);
break end end end;



local l1IIl111IIIl1=lIllIlIIl11.SectionObj;
if l1IIl111IIIl1 and l1IIl111IIIl1.Collapsed then 
l1IIl111IIIl1:SetCollapsed(false,true) end;

if lIllIlIIl11.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lIllIlIIl11.OpenPanel) end) end;


task.defer(function() 
local lIII1111IIl=lIllIlIIl11.Tab._page;
local lI11IIIII1=((lIllIlIIl11.Frame.AbsolutePosition.Y - lIII1111IIl.AbsolutePosition.Y) + lIII1111IIl.CanvasPosition.Y) - 20;
lllll1ll1(lIII1111IIl,llII11II,{CanvasPosition=Vector2.new(0,math.max(0,lI11IIIII1))});
local ll1IIlIl111I=lIllIlIIl11.Frame:FindFirstChildOfClass(lIII1I1IIlI1l("\98\141\189\25\203\128\215\188",220));
if ll1IIlIl111I then 
for lIII1l1l=1,2 do 
lllll1ll1(ll1IIlIl111I,lIII1I1lll,{Color=l1I1lIl1IlIl.Theme.Accent,Thickness=2});
task.wait(0.35);
lllll1ll1(ll1IIlIl111I,lIII1I1lll,{Color=l1I1lIl1IlIl.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lI111lI1:Section(lllII111111) 
local l11IIlI1=setmetatable({},llI11I1Il11I);
l11IIlI1.Tab=self;
l11IIlI1.Name=lllII111111 or lIII1I1IIlI1l("",65);
l11IIlI1._count=0;
local lIIll1II=self.Window;
local l11l11111l=lIIIl1111l(lIII1I1IIlI1l("\43\99\210\162\229",150),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lll1I1IlIl(l11l11111l,6);
local lll11l1ll1=lIIIl1111l(lIII1I1IIlI1l("\254\175\240\202\128",2),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l11l11111l});






lll1I1IlIl(lll11l1ll1,((lIIll1II and lIIll1II._phone) and 1) or 6);
l11IIlI1._frame=lll11l1ll1;
l11IIlI1.Container=l11l11111l;
local lI1lllII11=lIIll1II and lIIll1II._phone;
if lllII111111 and (lllII111111 ~= lIII1I1IIlI1l("",76)) then 
local lII1IlIl=lIIIl1111l(lIII1I1IIlI1l("\211\190\169\231\161\20\109\194\19\23",83),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lIII1I1IIlI1l("",1),AutoButtonColor=false,LayoutOrder=1,Parent=l11l11111l});







lI1llI1lII1II({Parent=lII1IlIl,Text=string.upper(lllII111111),Font=(lI1lllII11 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lI1lllII11 and 11) or 10,Color=(lI1lllII11 and lIII1I1IIlI1l("\62\100\209\155\229\54\95",150)) or lIII1I1IIlI1l("\168\174\253\144\243",100),AlignY=Enum.TextYAlignment.Bottom,Position=(lI1lllII11 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lI1lllII11 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









l11IIlI1._countLabel=lI1llI1lII1II({Parent=lII1IlIl,Text=lIII1I1IIlI1l("",3),Font=Enum.Font.GothamBold,TextSize=10,Color=lIII1I1IIlI1l("\153\222\146\162\235\125",98),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local ll1lllI1l1I1I=lIIIl1111l(lIII1I1IIlI1l("\229\228\47\19\142\115\244\84\34\119",91),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lI1IIlllIIl1[lIII1I1IIlI1l("\94\41\166\201\162\113\117\253\158\246\58\109",198)],Parent=lII1IlIl});







ll11lllIllII(ll1lllI1l1I1I,lIII1I1IIlI1l("\49\203\210\31\7\178\90\7\87\47\34",74),lIII1I1IIlI1l("\104\110\61\80\179",164));
l11IIlI1._chevron=ll1lllI1l1I1I;
l11IIlI1._key=self.Name .. (lIII1I1IIlI1l("\216",35) .. l11IIlI1.Name);

local llIllIl1I1II1=l1lIlIIl1(lII1IlIl,function() 
for l111lIlIIIlII,lll11llI in ipairs(self._sections) do 
if lll11llI._chevron then 
lll11llI:SetCollapsed(lll11llI ~= l11IIlI1,true) end end;


return true end);

lII1IlIl.MouseButton1Click:Connect(function() 
if llIllIl1I1II1() then 
return  end;

l11IIlI1:SetCollapsed(not l11IIlI1.Collapsed,true) end);

local l1lIll1l=(lIIll1II and lIIll1II.Settings) and lIIll1II.Settings.collapsed;
if (type(l1lIll1l) == lIII1I1IIlI1l("\57\99\162\185\7",41)) and l1lIll1l[l11IIlI1._key] then 
l11IIlI1:SetCollapsed(true) end end;


table.insert(self._sections,l11IIlI1);
if lIIll1II and lIIll1II._allSections then 
table.insert(lIIll1II._allSections,l11IIlI1) end;

return l11IIlI1 end;


function llI11I1Il11I:SetCollapsed(l111IIlIII,lIll1l1II1ll) 
if not self._chevron then 
return  end;

self.Collapsed=l111IIlIII == true;
self._frame.Visible=not self.Collapsed;
lllll1ll1(self._chevron,lIII1I1lll,{Rotation=(self.Collapsed and (- 90)) or 0});
local llllll1IlI1=self.Tab.Window;
if lIll1l1II1ll and llllll1IlI1 then 
if type(llllll1IlI1.Settings.collapsed) ~= lIII1I1IIlI1l("\101\38\134\221\136",80) then 
llllll1IlI1.Settings.collapsed={} end;

llllll1IlI1.Settings.collapsed[self._key]=self.Collapsed or nil;
llllll1IlI1:_queueSave() end end;



function lllI1IlI1:_applyCollapsed() 
local l1llI1l11=((type(self.Settings.collapsed) == lIII1I1IIlI1l("\53\118\214\173\248",0)) and self.Settings.collapsed) or {};
for lllll1II,l1Il1111llII1 in ipairs(self._allSections) do 
if l1Il1111llII1._key then 
local lII1llI1l1l1=l1llI1l11[l1Il1111llII1._key] == true;
if lII1llI1l1l1 ~= (l1Il1111llII1.Collapsed == true) then 
l1Il1111llII1:SetCollapsed(lII1llI1l1l1) end end end end;









local function llIlI1ll(l1Il1l1I) 
if l1Il1l1I.Flag then 
l1I1lIl1IlIl.Flags[l1Il1l1I.Flag]=l1Il1l1I:Get();
l1I1lIl1IlIl.Options[l1Il1l1I.Flag]=l1Il1l1I;
local lIlII1111I=l1I1lIl1IlIl._pendingFlags and l1I1lIl1IlIl._pendingFlags[l1Il1l1I.Flag];
if lIlII1111I ~= nil then 
l1I1lIl1IlIl._pendingFlags[l1Il1l1I.Flag]=nil;
task.defer(function() 
pcall(l1Il1l1I.Set,l1Il1l1I,lIlII1111I) end) end end end;





local function llI1l1llllI(ll1l11lIl1) 
if ll1l11lIl1.Flag then 
l1I1lIl1IlIl.Flags[ll1l11lIl1.Flag]=ll1l11lIl1:Get() end;

lIlI11llI(ll1l11lIl1.Callback,ll1l11lIl1:Get());
local l1lI1I1l1=l1I1lIl1IlIl.Window;
if l1lI1I1l1 and ll1l11lIl1.Flag then 
l1lI1I1l1:_queueSave();
if ((l1lI1I1l1._phone and (ll1l11lIl1.Type == lIII1I1IIlI1l("\225\228\222\162\43\86",52))) and (not ll1l11lIl1.Default)) and (string.sub(ll1l11lIl1.Flag,1,3) ~= lIII1I1IIlI1l("\111\41\136",61)) then 
l1lI1I1l1:_phoneNote(ll1l11lIl1) end end end;





local llI111III1=false;
local function l1IIII1IlI() 
if llI111III1 then 
return  end;

llI111III1=true;
task.defer(function() 
llI111III1=false;
local llI1l1ll111=l1I1lIl1IlIl.Window;
if llI1l1ll111 then 
local lll1l1II1,l1I1l1l11lI=pcall(llI1l1ll111._refreshBadges,llI1l1ll111);
if not lll1l1II1 then 
warn(lIII1I1IIlI1l("\174\249\176\46\113\47\234\243\63\221\55",69) .. tostring(l1I1l1l11lI)) end end end) end;




l1I1lIl1IlIl.QueueBadges=l1IIII1IlI;



function lllI1IlI1:_refreshBadges() 
local l1IlIlI11I11l,llIII1111II1,llI1IIll={},{},{};
for l1II1Ill1Il,lI1II1ll11II in pairs(l1I1lIl1IlIl.Options) do 
if (((lI1II1ll11II.Type == lIII1I1IIlI1l("\15\166\230\185\104\116",215)) and (lI1II1ll11II.Value == true)) and (lI1II1ll11II.Default ~= true)) and (string.sub(tostring(l1II1Ill1Il),1,3) ~= lIII1I1IIlI1l("\94\208\142",167)) then 
local llll1IIIIl1=lI1II1ll11II._tab;
local l1IIllIIlIl1=llll1IIIIl1 and (llll1IIIIl1.PanelOf ~= nil);
llll1IIIIl1=llll1IIIIl1 and (llll1IIIIl1.Owner or llll1IIIIl1);
if (llll1IIIIl1 ~= self._settingsTab) and (not l1IIllIIlIl1) then 
table.insert(llI1IIll,lI1II1ll11II);
if llll1IIIIl1 then 
l1IlIlI11I11l[llll1IIIIl1]=(l1IlIlI11I11l[llll1IIIIl1] or 0) + 1 end;

if lI1II1ll11II._section then 
llIII1111II1[lI1II1ll11II._section]=(llIII1111II1[lI1II1ll11II._section] or 0) + 1 end end end end;




table.sort(llI1IIll,function(lI1lIIIIlI1l,l1IlII11llI1) 
return tostring(lI1lIIIIlI1l.Name) < tostring(l1IlII11llI1.Name) end);

self._tabCounts=l1IlIlI11I11l;
self.ActiveList=llI1IIll;
for ll1Il11IlI1I,lI11Il1IIll1l in ipairs(self.Tabs) do 
if lI11Il1IIll1l._badge then 
local ll1ll11I1llIl=l1IlIlI11I11l[lI11Il1IIll1l] or 0;
lI11Il1IIll1l._badge.Visible=ll1ll11I1llIl > 0;
lI11Il1IIll1l._badge.Size=UDim2.new(0,((ll1ll11I1llIl >= 10) and 24) or 18,0,18);
lI11Il1IIll1l._badgeText.Text=tostring(ll1ll11I1llIl) end end;


for llI1lIIII,lIIIlllIlI in ipairs(self._allSections) do 
if lIIIlllIlI._countLabel then 
local ll1l11ll=llIII1111II1[lIIIlllIlI] or 0;
lIIIlllIlI._countLabel.Text=((ll1l11ll > 0) and (ll1l11ll .. lIII1I1IIlI1l("\203\54\95",103))) or lIII1I1IIlI1l("",156) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# llI1IIll) > 0;
self._floatBadgeText.Text=(((# llI1IIll) > 99) and lIII1I1IIlI1l("\244\136",54)) or tostring(# llI1IIll) end;

lIlI11llI(self.OnActiveChanged,llI1IIll) end;



function llI11I1Il11I:_row(l11ll11l1llII,llI1Illll,ll1IlllI) 
if not l1I1lIl1IlIl.ShowDescriptions then 
llI1Illll=nil end;

self._count=self._count + 1;
local lllI111Il=self.Tab.Window._phone;
local lII1ll111lI11=ll1IlllI;
if (lllI111Il and (not llI1Illll)) and ((lII1ll111lI11 == nil) or ((lII1ll111lI11 >= 50) and (lII1ll111lI11 <= 58))) then 
lII1ll111lI11=44 end;

local l111I11111=lIIIl1111l(lIII1I1IIlI1l("\1\230\223\48\236",172),{Size=UDim2.new(1,0,0,lII1ll111lI11 or ((llI1Illll and ((lllI111Il and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





ll11lllIllII(l111I11111,lIII1I1IIlI1l("\21\106\66\8\116\195\166\243\34\77\173\187\39\240\135\101",131),lIII1I1IIlI1l("\105\85\197\21\72\153\246",29));
l1I11lIlII1(l111I11111,(lllI111Il and 14) or 12);
if lllI111Il then 

local ll1lllIII1l=lIIIl1111l(lIII1I1IIlI1l("\119\224\154\218\232",33),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=l111I11111});
ll11lllIllII(ll1lllIII1l,lIII1I1IIlI1l("\55\86\60\166\226\168\119\104\180\100\212\60\101\245\129\156",197),lIII1I1IIlI1l("\206\148\17\121\209\29\30",102));
local ll11lI1l1I=lIIIl1111l(lIII1I1IIlI1l("\222\143\208\234\160",34),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=l111I11111});
ll11lllIllII(ll11lI1l1I,lIII1I1IIlI1l("\87\54\92\198\194\136\87\72\148\132\52\220\133\213\161\188",165),lIII1I1IIlI1l("\107\40\99\65\4\74\222",130));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=ll11lI1l1I else 

l1l11Il1I(l111I11111) end;

local l1IIlIlIIIIll=lI1llI1lII1II({Parent=l111I11111,Text=l11ll11l1llII or lIII1I1IIlI1l("",170),Font=(lllI111Il and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(llI1Illll and 10) or 0),Size=UDim2.new(1,- 28,0,(llI1Illll and 18) or (lII1ll111lI11 or 46))});







local lllIIIl11;
if llI1Illll then 
lllIIIl11=lI1llI1lII1II({Parent=l111I11111,Text=llI1Illll,Font=Enum.Font.Gotham,TextSize=(lllI111Il and 10) or 11,Color=(lllI111Il and lIII1I1IIlI1l("\250\158\181\230\151",99)) or lIII1I1IIlI1l("\68\62\3\119\54\137\253",195),Position=UDim2.new(0,14,0,(lllI111Il and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lll1II11lI={Name=l11ll11l1llII or lIII1I1IIlI1l("",118),_frame=l111I11111,_title=l1IIlIlIIIIll,_desc=lllIIIl11};
if l11ll11l1llII and (l11ll11l1llII ~= lIII1I1IIlI1l("",99)) then 
local lI1lllll={Name=l11ll11l1llII,Tab=self.Tab,Section=self.Name,Frame=l111I11111,SectionObj=self};
local llIIllll1II=self.Tab.PanelOf;
if llIIllll1II then 

local llI1Ill1ll1=llIIllll1II._tab;
lI1lllll.Tab=(llI1Ill1ll1 and (llI1Ill1ll1.Owner or llI1Ill1ll1)) or self.Tab;
lI1lllll.Section=llIIllll1II.Name;
lI1lllll.Frame=llIIllll1II._frame;
lI1lllll.SectionObj=llIIllll1II._section;
lI1lllll.OpenPanel=llIIllll1II end;

lll1II11lI._entry=lI1lllll;
table.insert(self.Tab.Window._index,lI1lllll) end;

return lll1II11lI end;


local function ll1II1I1l11l(l1l1I111lI1l,lIll1IIl11lll) 
l1l1I111lI1l._title.Size=UDim2.new(1,- (14 + lIll1IIl11lll),0,l1l1I111lI1l._title.Size.Y.Offset);
if l1l1I111lI1l._desc then 
l1l1I111lI1l._desc.Size=UDim2.new(1,- (14 + lIll1IIl11lll),0,14) end end;



local function l11l11l1IIII1(lII1I1IIl1l,lIllllIlIl) 
local llllII1111II1=lIIIl1111l(lIII1I1IIlI1l("\14\156\85\23\130\32\125\75\2\127",94),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lIllllIlIl,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lII1I1IIl1l});









ll11lllIllII(llllII1111II1,lIII1I1IIlI1l("\63\115\179\174\117\74\176\126\47\134\200\136\177\224\133\166",25),lIII1I1IIlI1l("\179\247\62\102\212",254));
ll11lllIllII(llllII1111II1,lIII1I1IIlI1l("\241\130\215\73\22\101\164\194\24\99",21),lIII1I1IIlI1l("\233\44\239\151\5\77\29",190));
l1I11lIlII1(llllII1111II1,8);
l1l11Il1I(llllII1111II1);
lIl1I11lII1lI(llllII1111II1,10,10);
return llllII1111II1 end;



local l1IlII1Il;
local function l1Il1I11l1(ll111lIl11) 
l1IlII1Il=ll111lIl11 end;


lII11l11l(l11lllI11.InputBegan:Connect(function(lII1l11lIIl1) 
if l1IlII1Il and (lII1l11lIIl1.UserInputType == Enum.UserInputType.Keyboard) then 
local lIlI111lIl=l1IlII1Il;
l1IlII1Il=nil;
local ll11l1l1ll=lII1l11lIIl1.KeyCode.Name;
if (lII1l11lIIl1.KeyCode == Enum.KeyCode.Escape) or (lII1l11lIIl1.KeyCode == Enum.KeyCode.Backspace) then 
ll11l1l1ll=lIII1I1IIlI1l("\182\242\191\130",66) end;

lIlI111lIl(ll11l1l1ll) end end));



function llI11I1Il11I:Toggle(l1lI11I1I) 
local lI11l1IIIlI1=self:_row(l1lI11I1I.Name,l1lI11I1I.Description);
lI11l1IIIlI1.Type,lI11l1IIIlI1.Flag,lI11l1IIIlI1.Callback=lIII1I1IIlI1l("\19\116\118\52\79\196",147),l1lI11I1I.Flag,l1lI11I1I.Callback;
lI11l1IIIlI1.Title=l1lI11I1I.Name;
lI11l1IIIlI1.TabName=(self.Tab and self.Tab.Name) or nil;
lI11l1IIIlI1.Value=l1lI11I1I.Default == true;
lI11l1IIIlI1.Default=l1lI11I1I.Default == true;
lI11l1IIIlI1._tab,lI11l1IIIlI1._section=self.Tab,self;
if lI11l1IIIlI1._entry then 
lI11l1IIIlI1._entry.El=lI11l1IIIlI1 end;

lI11l1IIIlI1.Key=((l1lI11I1I.Keybind and (not l1I1lIl1IlIl.IsTouch)) and l1lI11I1I.Keybind.Name) or nil;


local l11llIIII=lIIIl1111l(lIII1I1IIlI1l("\236\91\156\190\21",174),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI11l1IIIlI1._frame});





l1I11lIlII1(l11llIIII,12);
llI1l1lIl(l11llIIII);
local lIIIII1Ill11I=lIIIl1111l(lIII1I1IIlI1l("\121\64\157\128\25\208\126\211",219),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11llIIII});






llI1l1lIl(lIIIII1Ill11I);

local llI1IIIl111I=l1I1lIl1IlIl.Window and l1I1lIl1IlIl.Window._phone;
local l11IIl11I=(llI1IIIl111I and 24) or 20;
local llll1l1lIllI=lIIIl1111l(lIII1I1IIlI1l("\188\146\22\222\140",221),{AnchorPoint=Vector2.new(1,0.5),Size=(llI1IIIl111I and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lI11l1IIIlI1._frame});





ll11lllIllII(llll1l1lIllI,lIII1I1IIlI1l("\85\42\2\72\52\131\230\179\98\141\109\123\231\48\71\165",195),lIII1I1IIlI1l("\14\113\210",0));
l1I11lIlII1(llll1l1lIllI,(llI1IIIl111I and 14) or 12);
local l1IlI1l1II1=lIIIl1111l(lIII1I1IIlI1l("\110\63\64\122\48",146),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llll1l1lIllI});





l1I11lIlII1(l1IlI1l1II1,(llI1IIIl111I and 14) or 12);
llI1l1lIl(l1IlI1l1II1);
local l1ll1I1lI1I=lIIIl1111l(lIII1I1IIlI1l("\77\235\144\195\49",135),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l11IIl11I,0,l11IIl11I),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=llll1l1lIllI});







l1I11lIlII1(l1ll1I1lI1I,l11IIl11I / 2);
if llI1IIIl111I then 
local l1llI1I1=lIIIl1111l(lIII1I1IIlI1l("\58\11\223\201\94",139),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l11IIl11I,0,l11IIl11I),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=llll1l1lIllI});
l1I11lIlII1(l1llI1I1,l11IIl11I / 2);
lI11l1IIIlI1._knobShadow=l1llI1I1 end;


local lIIIllI1I;
local l11lI1lIlll=(llI1IIIl111I and 76) or 70;
if (lI11l1IIIlI1.Key ~= nil) and (not l1I1lIl1IlIl.IsMobile) then 
lIIIllI1I=l11l11l1IIII1(lI11l1IIIlI1._frame,lI11l1IIIlI1.Key);
lIIIllI1I.Position=UDim2.new(1,- 66,0.5,0);
l11lI1lIlll=130 end;

ll1II1I1l11l(lI11l1IIIlI1,l11lI1lIlll);
lI11l1IIIlI1._right=l11lI1lIlll;

function lI11l1IIIlI1._refresh(lI1lIIIl) 
local l1lIIlII1I=(lI1lIIIl and lIIl1IIl) or lIII1I1lll;
lllll1ll1(l1IlI1l1II1,l1lIIlII1I,{BackgroundTransparency=(lI11l1IIIlI1.Value and 0) or 1});
lllll1ll1(l1ll1I1lI1I,(lI1lIIIl and lIIl1IIl) or l1IIIl1IlI1I,{Position=(lI11l1IIIlI1.Value and UDim2.new(1,- (l11IIl11I + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lI11l1IIIlI1._pop and (not lI1lIIIl)) and l1I1lIl1IlIl.Window) and (l1I1lIl1IlIl.Window.Settings.phoneHaptic ~= false) then 
lI11l1IIIlI1._pop.Scale=1.12;
lllll1ll1(lI11l1IIIlI1._pop,l1IIIl1IlI1I,{Scale=1}) end;

if lI11l1IIIlI1._knobShadow then 
lllll1ll1(lI11l1IIIlI1._knobShadow,(lI1lIIIl and lIIl1IIl) or l1IIIl1IlI1I,{Position=(lI11l1IIIlI1.Value and UDim2.new(1,- (l11IIl11I + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lllll1ll1(l11llIIII,l1lIIlII1I,{BackgroundTransparency=(lI11l1IIIlI1.Value and 0.93) or 1});
lllll1ll1(lIIIII1Ill11I,l1lIIlII1I,{Transparency=(lI11l1IIIlI1.Value and 0.35) or 1});
if lIIIllI1I then 
lIIIllI1I.Text=(lI11l1IIIlI1._listening and lIII1I1IIlI1l("\61\249\163",143)) or (lI11l1IIIlI1.Key or lIII1I1IIlI1l("\159\232\74\20",144)) end end;


function lI11l1IIIlI1:Get() 
return self.Value end;

function lI11l1IIIlI1:Set(l11IlII1,ll1IIl1lll) 
self.Value=l11IlII1 == true;
self._refresh();
l1IIII1IlI();
if self._panelSync then 
self._panelSync() end;

if not ll1IIl1lll then 
llI1l1llllI(self) end end;




function lI11l1IIIlI1:Panel() 
if not self._panel then 
self._panel=l1I1lIl1IlIl.Window:_makePanel(self) end;

return self._panel end;

function lI11l1IIIlI1:SetKey(l1IIl1I1) 
self.Key=l1IIl1I1;
self._refresh(true);
l1I1lIl1IlIl.Window:_queueSave() end;


local ll1lllII1=lIIIl1111l(lIII1I1IIlI1l("\252\168\217\227\151\204\95\83\23\200",18),{Size=UDim2.new(1,(lIIIllI1I and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lIII1I1IIlI1l("",190),Parent=lI11l1IIIlI1._frame});
lIIII11IIl1l(lI11l1IIIlI1._frame,ll1lllII1);
if llI1IIIl111I then 
local lIIIIlII1l1I=lIIIl1111l(lIII1I1IIlI1l("\202\162\247\9\46\224\211",136),{Parent=llll1l1lIllI});
lI11l1IIIlI1._pop=lIIIIlII1l1I;
ll1lllII1.MouseButton1Down:Connect(function() 
if l1I1lIl1IlIl.Window and (l1I1lIl1IlIl.Window.Settings.phoneHaptic ~= false) then 
lllll1ll1(lI11l1IIIlI1._frame,lIII1I1lll,{BackgroundColor3=l1I1lIl1IlIl.Theme.SurfaceHover}) end end);


local function llII1llI() 
lllll1ll1(lI11l1IIIlI1._frame,lIII1I1lll,{BackgroundColor3=l1I1lIl1IlIl.Theme.Surface}) end;

ll1lllII1.MouseButton1Up:Connect(llII1llI);
ll1lllII1.MouseLeave:Connect(llII1llI) end;

local lI1I11lI=lIIIl1111l(lIII1I1IIlI1l("\141\79\64\187\99\253\48",234),{Parent=lI11l1IIIlI1._frame});


local lIIllIlI1l=false;
ll1lllII1.MouseButton1Click:Connect(function() 
if lIIllIlI1l then 
return  end;

ll1llIllIl1lI(lI1I11lI);
lI11l1IIIlI1:Set(not lI11l1IIIlI1.Value) end);

ll1lllII1.InputBegan:Connect(function(ll111II1l) 
if (ll111II1l.UserInputType ~= Enum.UserInputType.Touch) and (ll111II1l.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIIllIlI1l=false;
if not (l1I1lIl1IlIl.OnToggleHold and lI11l1IIIlI1.Flag) then 
return  end;

local l1II11II111ll=Vector2.new(ll111II1l.Position.X,ll111II1l.Position.Y);
task.delay(0.5,function() 
if ((ll111II1l.UserInputState ~= Enum.UserInputState.End) and (ll111II1l.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(ll111II1l.Position.X,ll111II1l.Position.Y) - l1II11II111ll).Magnitude < 10) then 

lIIllIlI1l=true;
ll1llIllIl1lI(lI1I11lI);
pcall(l1I1lIl1IlIl.OnToggleHold,lI11l1IIIlI1) end end) end);



ll1lllII1.InputEnded:Connect(function() 
task.delay(0.15,function() 
lIIllIlI1l=false end) end);


if lIIIllI1I then 
lIIIllI1I.MouseButton1Click:Connect(function() 
lI11l1IIIlI1._listening=true;
lI11l1IIIlI1._refresh(true);
l1Il1I11l1(function(lllllll1III) 
lI11l1IIIlI1._listening=false;
lI11l1IIIlI1:SetKey(lllllll1III) end) end);


lII11l11l(l11lllI11.InputBegan:Connect(function(l11I1lI1,lIlII1I11I) 
if (lIlII1I11I or lI11l1IIIlI1._listening) or l11lllI11:GetFocusedTextBox() then 
return  end;

if (lI11l1IIIlI1.Key and (lI11l1IIIlI1.Key ~= lIII1I1IIlI1l("\146\182\112\33",43))) and (l11I1lI1.KeyCode.Name == lI11l1IIIlI1.Key) then 
lI11l1IIIlI1:Set(not lI11l1IIIlI1.Value) end end)) end;



lI11l1IIIlI1._refresh(true);
llIlI1ll(lI11l1IIIlI1);
if lI11l1IIIlI1.Value then 
if ((lI11l1IIIlI1.Flag and (not lI11l1IIIlI1.Default)) and (string.sub(lI11l1IIIlI1.Flag,1,3) ~= lIII1I1IIlI1l("\212\158\11",224))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lI11l1IIIlI1.Flag]=true end;

lIlI11llI(lI11l1IIIlI1.Callback,true) end;

return lI11l1IIIlI1 end;


function llI11I1Il11I:Slider(lIII1IIIl1l11) 
local l1IIllI1I=self:_row(lIII1IIIl1l11.Name,nil,66);
l1IIllI1I.Type,l1IIllI1I.Flag,l1IIllI1I.Callback=lIII1I1IIlI1l("\114\238\130\163\152\221",49),lIII1IIIl1l11.Flag,lIII1IIIl1l11.Callback;
l1IIllI1I.Title=lIII1IIIl1l11.Name;
l1IIllI1I.Min,l1IIllI1I.Max,l1IIllI1I.Increment=lIII1IIIl1l11.Min or 0,lIII1IIIl1l11.Max or 100,lIII1IIIl1l11.Increment or 1;
l1IIllI1I.Suffix=lIII1IIIl1l11.Suffix or lIII1I1IIlI1l("",43);
l1IIllI1I._title.Size=UDim2.new(1,- 170,0,40);

local function lII1I1ll(lIll1IIIlII) 
lIll1IIIlII=math.floor((lIll1IIIlII / l1IIllI1I.Increment) + 0.5) * l1IIllI1I.Increment;
return tonumber(string.format(lIII1I1IIlI1l("\186\197\151\12",136),math.clamp(lIll1IIIlII,l1IIllI1I.Min,l1IIllI1I.Max))) end;

local function ll11lIIl(lI11I111I1) 
if lI11I111I1 == math.floor(lI11I111I1) then 
return tostring(math.floor(lI11I111I1)) .. l1IIllI1I.Suffix end;

return tostring(lI11I111I1) .. l1IIllI1I.Suffix end;



local lllII1llI=lIIIl1111l(lIII1I1IIlI1l("\185\249\165\103\138",232),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=l1IIllI1I._frame});






local function lIlIllI1(lIIlIlIIl,l1IlIIl1l1lIl) 
local ll1llll11ll=lIIIl1111l(lIII1I1IIlI1l("\185\199\24\1\192\221\91\143\190\28",137),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,l1IlIIl1l1lIl,0,0),Text=lIIlIlIIl,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lllII1llI});








ll11lllIllII(ll1llll11ll,lIII1I1IIlI1l("\117\165\141\6\222\157\211\172\251\207\154\202\75\60\126\129",220),lIII1I1IIlI1l("\36\76\147\144\118",9));
ll11lllIllII(ll1llll11ll,lIII1I1IIlI1l("\17\30\81\33\180\236\176\109\101\23",196),lIII1I1IIlI1l("\196\190\131\247\182\9\125",67));
l1I11lIlII1(ll1llll11ll,8);
return ll1llll11ll end;

local llII11Illl1l=lIlIllI1(lIII1I1IIlI1l("\58\142\129",234),0);
local lIlIII1l11I1=lIlIllI1(lIII1I1IIlI1l("\140",76),112);
local l11I111l11lI=lIIIl1111l(lIII1I1IIlI1l("\161\210\167\57\71\53\224",69),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lllII1llI});







ll11lllIllII(l11I111l11lI,lIII1I1IIlI1l("\8\168\126\24\183\215\150\186\19\101\192\144\252\49\41\163",78),lIII1I1IIlI1l("\68\44\243\240\214",105));
ll11lllIllII(l11I111l11lI,lIII1I1IIlI1l("\25\84\171\219\163\65\103\175\152\90",182),lIII1I1IIlI1l("\156\194\64\58\30\202",38));
l1I11lIlII1(l11I111l11lI,8);

local lIII1I1I1l=lIIIl1111l(lIII1I1IIlI1l("\1\105\112\62\70",147),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=l1IIllI1I._frame});




ll11lllIllII(lIII1I1I1l,lIII1I1IIlI1l("\35\86\247\138\218\129\222\168\33\95\23\245\243\51\244\38",32),lIII1I1IIlI1l("\138\225\105",117));
l1I11lIlII1(lIII1I1I1l,3);
local llI1l11l1lI=lIIIl1111l(lIII1I1IIlI1l("\21\229\172\51\90",207),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIII1I1I1l});
l1I11lIlII1(llI1l11l1lI,3);
llI1l1lIl(llI1l11l1lI);
local lllllllIl=lIIIl1111l(lIII1I1IIlI1l("\35\41\104\24\114",228),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIII1I1I1l});







l1I11lIlII1(lllllllIl,9);
local ll11I1ll11I=lIIIl1111l(lIII1I1IIlI1l("\109\20\66\83\23\70\208\178",130),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lllllllIl});
llI1l1lIl(ll11I1ll11I);

function l1IIllI1I._refresh(l1ll1lI1l1lI) 
local lIII1I11lIII=(l1IIllI1I.Value - l1IIllI1I.Min) / math.max(l1IIllI1I.Max - l1IIllI1I.Min,1e-9);
local lll1lllIlI1=(l1ll1lI1l1lI and lIIl1IIl) or TweenInfo.new(0.08);
lllll1ll1(llI1l11l1lI,lll1lllIlI1,{Size=UDim2.new(lIII1I11lIII,0,1,0)});
lllll1ll1(lllllllIl,lll1lllIlI1,{Position=UDim2.new(lIII1I11lIII,0,0.5,0)});
l11I111l11lI.Text=ll11lIIl(l1IIllI1I.Value) end;

function l1IIllI1I:Get() 
return self.Value end;

function l1IIllI1I:Set(l1llII1ll11l,l1lII11IlI) 
l1llII1ll11l=tonumber(l1llII1ll11l);
if not l1llII1ll11l then 
self._refresh(true);
return  end;

l1llII1ll11l=lII1I1ll(l1llII1ll11l);
local l1IlI1I1l=l1llII1ll11l ~= self.Value;
self.Value=l1llII1ll11l;
self._refresh();
if l1IlI1I1l and (not l1lII11IlI) then 
llI1l1llllI(self) end end;


l1IIllI1I.Value=lII1I1ll(lIII1IIIl1l11.Default or l1IIllI1I.Min);





local ll1llll1lIIll,llllIllll,lIl111IIl1,lIlllI1IIll=nil,nil,nil,false;
local l1IIl1I1I1;
local function lIllIll1(l1l1l1IIl) 
l1IIl1I1I1=l1IIl1I1I1 or l1IIllI1I._frame:FindFirstAncestorWhichIsA(lIII1I1IIlI1l("\100\8\51\108\31\125\0\72\139\143\124\85\198\26",227));
if l1IIl1I1I1 then 
l1IIl1I1I1.ScrollingEnabled=l1l1l1IIl end end;


local function lIl1l11Illll(l1lI11I1II) 
local lI1lI111=math.clamp((l1lI11I1II.Position.X - lIII1I1I1l.AbsolutePosition.X) / lIII1I1I1l.AbsoluteSize.X,0,1);
l1IIllI1I:Set(l1IIllI1I.Min + ((l1IIllI1I.Max - l1IIllI1I.Min) * lI1lI111)) end;

local function lllIlIlIIIl1l() 
if lIlllI1IIll then 
lllll1ll1(lllllllIl,lIII1I1lll,{Size=UDim2.new(0,18,0,18)});
lIllIll1(true) end;

ll1llll1lIIll,lIlllI1IIll=nil,false end;

local l1llII111=lIIIl1111l(lIII1I1IIlI1l("\37\183\195\131\143\10\115\241\146\252",97),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lIII1I1IIlI1l("",179),Parent=l1IIllI1I._frame});
l1llII111.InputBegan:Connect(function(l1II1Il11lIl) 
if l1II1Il11lIl.UserInputType == Enum.UserInputType.MouseButton1 then 
ll1llll1lIIll,lIlllI1IIll=l1II1Il11lIl,true;
lllll1ll1(lllllllIl,lIII1I1lll,{Size=UDim2.new(0,22,0,22)});
lIl1l11Illll(l1II1Il11lIl) elseif l1II1Il11lIl.UserInputType == Enum.UserInputType.Touch then 

ll1llll1lIIll,lIlllI1IIll=l1II1Il11lIl,false;
llllIllll,lIl111IIl1=Vector2.new(l1II1Il11lIl.Position.X,l1II1Il11lIl.Position.Y),l1IIllI1I.Value end end);


lII11l11l(l11lllI11.InputEnded:Connect(function(llI111l1lII1) 
if ll1llll1lIIll and ((llI111l1lII1 == ll1llll1lIIll) or (llI111l1lII1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lllIlIlIIIl1l() end end));


lII11l11l(l11lllI11.InputChanged:Connect(function(l1Il1ll1lI) 
if not ll1llll1lIIll then 
return  end;

if ll1llll1lIIll.UserInputType == Enum.UserInputType.MouseButton1 then 
if llIlIIII1(l1Il1ll1lI) then 
lIl1l11Illll(l1Il1ll1lI) end;

return  end;

if l1Il1ll1lI ~= ll1llll1lIIll then 
return  end;

local lIll1lllI=Vector2.new(l1Il1ll1lI.Position.X,l1Il1ll1lI.Position.Y) - llllIllll;
if not lIlllI1IIll then 
if (math.abs(lIll1lllI.Y) > 10) and (math.abs(lIll1lllI.Y) > math.abs(lIll1lllI.X)) then 
ll1llll1lIIll=nil;
return  end;

if (math.abs(lIll1lllI.X) > 14) and (math.abs(lIll1lllI.X) > (math.abs(lIll1lllI.Y) * 1.6)) then 
lIlllI1IIll=true;
lIllIll1(false);
lllll1ll1(lllllllIl,lIII1I1lll,{Size=UDim2.new(0,22,0,22)});
llllIllll,lIl111IIl1=Vector2.new(l1Il1ll1lI.Position.X,l1Il1ll1lI.Position.Y),l1IIllI1I.Value end;

return  end;

local lI1l1III11l=math.max(lIII1I1I1l.AbsoluteSize.X,1);
l1IIllI1I:Set(lIl111IIl1 + (((l1IIllI1I.Max - l1IIllI1I.Min) * (l1Il1ll1lI.Position.X - llllIllll.X)) / lI1l1III11l)) end));

llII11Illl1l.MouseButton1Click:Connect(function() 
l1IIllI1I:Set(l1IIllI1I.Value - l1IIllI1I.Increment) end);

lIlIII1l11I1.MouseButton1Click:Connect(function() 
l1IIllI1I:Set(l1IIllI1I.Value + l1IIllI1I.Increment) end);

l11I111l11lI.FocusLost:Connect(function() 
l1IIllI1I:Set(string.gsub(l11I111l11lI.Text,lIII1I1IIlI1l("\184\153\184\74\106\13\60\102\102",127),lIII1I1IIlI1l("",156)));
l1IIllI1I._refresh(true) end);


l1IIllI1I._refresh(true);
llIlI1ll(l1IIllI1I);
return l1IIllI1I end;


function llI11I1Il11I:Segmented(l1IIl1lI11) 
local ll1l111IllI=(l1I1lIl1IlIl.Window and l1I1lIl1IlIl.Window._phone) and ((# (l1IIl1lI11.Options or {})) > 2);
local lll1IIllI=l1I1lIl1IlIl.ShowDescriptions and l1IIl1lI11.Description;
local l1llI11lI=self:_row(l1IIl1lI11.Name,l1IIl1lI11.Description,(ll1l111IllI and ((lll1IIllI and 92) or 84)) or ((lll1IIllI and 54) or 50));
l1llI11lI.Type,l1llI11lI.Flag,l1llI11lI.Callback=lIII1I1IIlI1l("\84\177\153\240\44\113\216\172\193",236),l1IIl1lI11.Flag,l1IIl1lI11.Callback;
l1llI11lI.Options=l1IIl1lI11.Options or {};
l1llI11lI.Value=l1IIl1lI11.Default or l1llI11lI.Options[1];
if ll1l111IllI and (not l1IIl1lI11.Description) then 
l1llI11lI._title.Size=UDim2.new(1,- 28,0,42) end;


local l1I1lIllllIII=lIIIl1111l(lIII1I1IIlI1l("\243\133\254\96\32",5),{AnchorPoint=(ll1l111IllI and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(ll1l111IllI and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(ll1l111IllI and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(ll1l111IllI and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=l1llI11lI._frame});






ll11lllIllII(l1I1lIllllIII,lIII1I1IIlI1l("\254\216\29\15\156\93\10\179\57\111\98\12\127\222\187\181",75),lIII1I1IIlI1l("\40\89\231\132\201",32));
l1I11lIlII1(l1I1lIllllIII,10);
lIl1I11lII1lI(l1I1lIllllIII,3,3,3,3);
lll1I1IlIl(l1I1lIllllIII,3,true);

local lllIIl1IIl,llI1IIII1II={},{};
for lIl1I1IlI,ll1lIll1lIl1 in ipairs(l1llI11lI.Options) do 
local l1llI1l1lIII=lIIIl1111l(lIII1I1IIlI1l("\51\209\230\73\171\202\120\29\42\21",140),{Size=(ll1l111IllI and UDim2.new(1 / (# l1llI11lI.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(ll1l111IllI and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lIII1I1IIlI1l("",216),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lIl1I1IlI,Parent=l1I1lIllllIII});









l1I11lIlII1(l1llI1l1lIII,8);
lIl1I11lII1lI(l1llI1l1lIII,12,12);
llI1l1lIl(l1llI1l1lIII);
local l11Ill111lI1=lIIIl1111l(lIII1I1IIlI1l("\121\52\139\251\140\111\137\69\102",214),{BackgroundTransparency=1,Size=(ll1l111IllI and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(ll1l111IllI and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(ll1lIll1lIl1),Font=Enum.Font.GothamBold,TextSize=(ll1l111IllI and 11) or 12,Parent=l1llI1l1lIII});








l1llI1l1lIII.MouseButton1Click:Connect(function() 
l1llI11lI:Set(ll1lIll1lIl1) end);

lllIIl1IIl[ll1lIll1lIl1]=l1llI1l1lIII;
llI1IIII1II[ll1lIll1lIl1]=l11Ill111lI1 end;


function l1llI11lI._refresh(l111IIII11lI1) 
for ll111ll1,llIlIllIlII1 in pairs(lllIIl1IIl) do 
local lIll1l1lI1lll=ll111ll1 == l1llI11lI.Value;
lllll1ll1(llIlIllIlII1,(l111IIII11lI1 and lIIl1IIl) or lIII1I1lll,{BackgroundTransparency=(lIll1l1lI1lll and 0) or 1});
llI1IIII1II[ll111ll1].TextColor3=(lIll1l1lI1lll and l1I1lIl1IlIl.Theme.OnAccent) or l1I1lIl1IlIl.Theme.SubText end end;


function l1llI11lI:Get() 
return self.Value end;

function l1llI11lI:Set(l1ll111I11lll,lII11lIl1ll) 
local l111I11l=l1ll111I11lll ~= self.Value;
self.Value=l1ll111I11lll;
self._refresh();
if l111I11l and (not lII11lIl1ll) then 
llI1l1llllI(self) end end;



if not ll1l111IllI then 
task.defer(function() 
ll1II1I1l11l(l1llI11lI,math.max(l1I1lIllllIII.AbsoluteSize.X,(# l1llI11lI.Options) * 56) + 16) end) end;


l1llI11lI._refresh(true);
llIlI1ll(l1llI11lI);
return l1llI11lI end;




function llI11I1Il11I:Chips(lI1II11I1111) 

if ((type(lI1II11I1111) == lIII1I1IIlI1l("\56\72\140\184\46",187)) and (lI1II11I1111[1] ~= nil)) and (lI1II11I1111.Flag == nil) then 
return self:_navChips(lI1II11I1111) end;

self._count=self._count + 1;
local l11llI1l1lll={Name=lI1II11I1111.Name or lIII1I1IIlI1l("",224),Type=lIII1I1IIlI1l("\187\115\100\165\151\15\49\126\204",218),Flag=lI1II11I1111.Flag,Callback=lI1II11I1111.Callback};
l11llI1l1lll.Options=lI1II11I1111.Options or {};
l11llI1l1lll.Value=lI1II11I1111.Default or l11llI1l1lll.Options[1];
local l1lll1l1=lIIIl1111l(lIII1I1IIlI1l("\67\53\46\176\208",181),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lll1I1IlIl(l1lll1l1,6);
l11llI1l1lll._frame=l1lll1l1;
if lI1II11I1111.Name and (lI1II11I1111.Name ~= lIII1I1IIlI1l("",75)) then 
lI1llI1lII1II({Parent=l1lll1l1,Text=string.upper(lI1II11I1111.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lIII1I1IIlI1l("\213\136\197\226\161",34),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lI11I1llIlIII=lIIIl1111l(lIII1I1IIlI1l("\126\148\146\85\71",10),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1lll1l1});
lIIIl1111l(lIII1I1IIlI1l("\88\11\199\231\203\236\67\186\200\125\14\67",105),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI11I1llIlIII});





local l1IllI11l1I={};
for lIlI1IIlIll,lll1I111I1 in ipairs(l11llI1l1lll.Options) do 
local l1IllIIIlllII=lIIIl1111l(lIII1I1IIlI1l("\187\254\76\142\189\73\82\193\30\73",248),{Text=lIII1I1IIlI1l("",114),AutoButtonColor=false,LayoutOrder=lIlI1IIlIll,Parent=lI11I1llIlIII});
ll11lllIllII(l1IllIIIlllII,lIII1I1IIlI1l("\136\40\254\152\55\87\22\58\147\229\64\16\124\177\169\35",206),lIII1I1IIlI1l("\9\140\95\5\161\54\108",94));
l1I11lIlII1(l1IllIIIlllII,10);
local lll1lI1lI1l=l1l11Il1I(l1IllIIIlllII);
local l1l1lII1=lIIIl1111l(lIII1I1IIlI1l("\57\121\37\231\10",104),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1IllIIIlllII});
l1I11lIlII1(l1l1lII1,10);
llI1l1lIl(l1l1lII1);

local llIIlIlI1IlII=lIIIl1111l(lIII1I1IIlI1l("\115\30\201\135\207\96\27\115\176",243),{BackgroundTransparency=1,Text=tostring(lll1I111I1),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=l1IllIIIlllII});










local lIIIl1lI1l=lIIIl1111l(lIII1I1IIlI1l("\100\219\168\212\236\211\162",33),{Parent=l1IllIIIlllII});
l1IllIIIlllII.MouseButton1Click:Connect(function() 
ll1llIllIl1lI(lIIIl1lI1l);
l11llI1l1lll:Set(lll1I111I1) end);

l1IllI11l1I[lll1I111I1]={fill=l1l1lII1,text=llIIlIlI1IlII,stroke=lll1lI1lI1l} end;

function l11llI1l1lll._refresh(lIlIIII111ll1) 
for lII1II1l1l1II,lIIIllI111Il in pairs(l1IllI11l1I) do 
local lll1I1lI=lII1II1l1l1II == l11llI1l1lll.Value;
lllll1ll1(lIIIllI111Il.fill,(lIlIIII111ll1 and lIIl1IIl) or lIII1I1lll,{BackgroundTransparency=(lll1I1lI and 0) or 1});
lIIIllI111Il.text.TextColor3=(lll1I1lI and l1I1lIl1IlIl.Theme.OnAccent) or l1I1lIl1IlIl.Theme.Text end end;


function l11llI1l1lll:Get() 
return self.Value end;

function l11llI1l1lll:Set(lI11lllIIl1I,llI1IlI1III11) 
if not table.find(self.Options,lI11lllIIl1I) then 
return  end;

local lI1l11IIIlI=lI11lllIIl1I ~= self.Value;
self.Value=lI11lllIIl1I;
self._refresh();
if lI1l11IIIlI and (not llI1IlI1III11) then 
llI1l1llllI(self) end end;


l11llI1l1lll._refresh(true);
llIlI1ll(l11llI1l1lll);
return l11llI1l1lll end;


function llI11I1Il11I:Dropdown(lll11l1l) 
local l1I1IllIII=self:_row(lll11l1l.Name,lll11l1l.Description,50);
l1I1IllIII.Type,l1I1IllIII.Flag,l1I1IllIII.Callback=lIII1I1IIlI1l("\57\96\191\181\118\87\168\101",25),lll11l1l.Flag,lll11l1l.Callback;
l1I1IllIII.Multi=lll11l1l.Multi == true;
l1I1IllIII.Options=lll11l1l.Options or {};
l1I1IllIII._frame.ClipsDescendants=true;
local l1I1lllIlI1I1=l1I1IllIII._frame.Size.Y.Offset;
ll1II1I1l11l(l1I1IllIII,170);

if l1I1IllIII.Multi then 
l1I1IllIII.Value={};
for llIll1III,lIlI1II1111ll in ipairs(lll11l1l.Default or {}) do 
l1I1IllIII.Value[lIlI1II1111ll]=true end else 


l1I1IllIII.Value=lll11l1l.Default end;


local lIllll11I1=lIIIl1111l(lIII1I1IIlI1l("\65\50\71\217\233\155\90\88\150",165),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(l1I1lllIlI1I1 - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=l1I1IllIII._frame});








ll11lllIllII(lIllll11I1,lIII1I1IIlI1l("\47\112\208\164\231\60\68\149\164\45\222\156\60\74\11\124",150),lIII1I1IIlI1l("\236\137\220\88\33",21));
ll11lllIllII(lIllll11I1,lIII1I1IIlI1l("\219\158\236\46\28\243\170\58\227\244",152),lIII1I1IIlI1l("\213\178\12\117",192));
l1I11lIlII1(lIllll11I1,8);
lIl1I11lII1lI(lIllll11I1,10,10);
lIIIl1111l(lIII1I1IIlI1l("\18\221\237\52\243\186\47\102\11\40\125\7\118\10\82\150",172),{MaxSize=Vector2.new(150,28),Parent=lIllll11I1});
lIllll11I1.TextTruncate=Enum.TextTruncate.AtEnd;
local lII1l1ll=lI1llI1lII1II({Parent=l1I1IllIII._frame,Text=lIII1I1IIlI1l("\143\135\13",150),Font=Enum.Font.GothamBold,TextSize=14,Color=lIII1I1IIlI1l("\171\83\81\172\135\9\193",202),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,l1I1lllIlI1I1)});










local ll1l1lIl=lIIIl1111l(lIII1I1IIlI1l("\37\183\195\131\143\10\115\241\146\252",97),{Size=UDim2.new(1,0,0,l1I1lllIlI1I1),BackgroundTransparency=1,Text=lIII1I1IIlI1l("",173),Parent=l1I1IllIII._frame});
lIIII11IIl1l(l1I1IllIII._frame,ll1l1lIl);

local lI111I11=lIIIl1111l(lIII1I1IIlI1l("\17\150\175\32\252",188),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,l1I1lllIlI1I1),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1I1IllIII._frame});






local lI1lIIll1lII1=lll1I1IlIl(lI111I11,4);

local lIIllIl1l;
if lll11l1l.Searchable or ((# l1I1IllIII.Options) > 6) then 
lIIllIl1l=lIIIl1111l(lIII1I1IIlI1l("\184\172\118\64\233\16\45",27),{Size=UDim2.new(1,0,0,34),Text=lIII1I1IIlI1l("",233),PlaceholderText=lIII1I1IIlI1l("\145\13\34\185\124\61\242\151\219",60),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lI111I11});










ll11lllIllII(lIIllIl1l,lIII1I1IIlI1l("\223\83\147\142\85\106\208\30\79\230\168\168\145\192\165\70",249),lIII1I1IIlI1l("\158\229\210\134\231",3));
ll11lllIllII(lIIllIl1l,lIII1I1IIlI1l("\60\104\25\35\86\22\135\8\74\213",210),lIII1I1IIlI1l("\19\126\105\39",147));
ll11lllIllII(lIIllIl1l,lIII1I1IIlI1l("\81\59\149\226\184\187\254\145\11\126\198\57\16\208\201\71\194",64),lIII1I1IIlI1l("\106\14\197\150\231",243));
l1I11lIlII1(lIIllIl1l,8);
lIl1I11lII1lI(lIIllIl1l,10,10) end;


local l11I1lIII=false;
local lIIlI1I1={};

local function llIIll1III() 
if l1I1IllIII.Multi then 
local l1Ill1I11={};
for lIlll1IIl,ll1l11lIll in ipairs(l1I1IllIII.Options) do 
if l1I1IllIII.Value[ll1l11lIll] then 
table.insert(l1Ill1I11,tostring(ll1l11lIll)) end end;


return (((# l1Ill1I11) > 0) and table.concat(l1Ill1I11,lIII1I1IIlI1l("\17\114",89))) or lIII1I1IIlI1l("\245\70\79\27",55) end;

return ((l1I1IllIII.Value ~= nil) and tostring(l1I1IllIII.Value)) or lIII1I1IIlI1l("\105\188\97\38\131\193",62) end;


local function llI1IIII(lI1II111lI1) 
local lIll1l11I=l1I1lllIlI1I1;
if l11I1lIII then 
lIll1l11I=(l1I1lllIlI1I1 + lI1lIIll1lII1.AbsoluteContentSize.Y) + 8 end;

lllll1ll1(l1I1IllIII._frame,(lI1II111lI1 and lIIl1IIl) or llII11II,{Size=UDim2.new(1,0,0,lIll1l11I)});
lllll1ll1(lII1l1ll,(lI1II111lI1 and lIIl1IIl) or llII11II,{Rotation=(l11I1lIII and 180) or 0}) end;


function l1I1IllIII._refresh() 
lIllll11I1.Text=llIIll1III();
for l11II1lll,l1llIl1l in pairs(lIIlI1I1) do 
local l1lIlIll;
if l1I1IllIII.Multi then 
l1lIlIll=l1I1IllIII.Value[l11II1lll] == true else 

l1lIlIll=l1I1IllIII.Value == l11II1lll end;

l1llIl1l.BackgroundTransparency=(l1lIlIll and 0) or 1;
l1llIl1l.TextColor3=(l1lIlIll and l1I1lIl1IlIl.Theme.OnAccent) or l1I1lIl1IlIl.Theme.Text;
l1llIl1l.Text=((l1I1IllIII.Multi and ((l1lIlIll and lIII1I1IIlI1l("\47\45\192\15\64",54)) or lIII1I1IIlI1l("\251\105\33\126",87))) or lIII1I1IIlI1l("",173)) .. tostring(l11II1lll) end end;



local function llllIIlllI() 
for llIIlIl1,lIlIlllll1 in pairs(lIIlI1I1) do 
lIlIlllll1.Parent:Destroy() end;

lIIlI1I1={};
for l11I1Il1II,l1l1Il1ll1l1 in ipairs(l1I1IllIII.Options) do 
local l1I1lI11I1l=lIIIl1111l(lIII1I1IIlI1l("\229\117\60\131\234",63),{Size=UDim2.new(1,0,0,36),LayoutOrder=l11I1Il1II,Parent=lI111I11});
ll11lllIllII(l1I1lI11I1l,lIII1I1IIlI1l("\85\42\2\72\52\131\230\179\98\141\109\123\231\48\71\165",195),lIII1I1IIlI1l("\35\135\78\246\68",110));
l1I11lIlII1(l1I1lI11I1l,8);
local lI1Il1II1=lIIIl1111l(lIII1I1IIlI1l("\174\252\53\119\226\128\221\235\162\223",254),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=l1I1lI11I1l});









l1I11lIlII1(lI1Il1II1,8);
lIl1I11lII1lI(lI1Il1II1,12,12);
llI1l1lIl(lI1Il1II1);
lI1Il1II1.MouseButton1Click:Connect(function() 
if l1I1IllIII.Multi then 
l1I1IllIII.Value[l1l1Il1ll1l1]=(not l1I1IllIII.Value[l1l1Il1ll1l1]) or nil;
l1I1IllIII._refresh();
llI1l1llllI(l1I1IllIII) else 

l1I1IllIII:Set(l1l1Il1ll1l1);
l11I1lIII=false;
llI1IIII() end end);


lIIlI1I1[l1l1Il1ll1l1]=lI1Il1II1 end;

l1I1IllIII._refresh() end;


if lIIllIl1l then 
lIIllIl1l:GetPropertyChangedSignal(lIII1I1IIlI1l("\245\103\19\51",177)):Connect(function() 
local ll11IlIIll1l=string.lower(lIIllIl1l.Text);
for l1I1IIlllI,l1I11ll1I in pairs(lIIlI1I1) do 
l1I11ll1I.Parent.Visible=(ll11IlIIll1l == lIII1I1IIlI1l("",21)) or (string.find(string.lower(tostring(l1I1IIlllI)),ll11IlIIll1l,1,true) ~= nil) end;

task.defer(llI1IIII,true) end) end;



function l1I1IllIII:Get() 
if self.Multi then 
local l1l11I1Il11={};
for llIlI1I1I111l,l11IIlIIIII in ipairs(self.Options) do 
if self.Value[l11IIlIIIII] then 
table.insert(l1l11I1Il11,l11IIlIIIII) end end;


return l1l11I1Il11 end;

return self.Value end;

function l1I1IllIII:Set(l1Illl1IlIlll,l1lI1Il1II) 
if self.Multi then 
self.Value={};
for ll1IIll1Il1l1,lll11I1llIl in ipairs(((type(l1Illl1IlIlll) == lIII1I1IIlI1l("\188\151\129\68\119",250)) and l1Illl1IlIlll) or {}) do 
self.Value[lll11I1llIl]=true end else 


self.Value=l1Illl1IlIlll end;

self._refresh();
if not l1lI1Il1II then 
llI1l1llllI(self) end end;


function l1I1IllIII:Refresh(llII1Il11,l1l1lI1llI11) 
self.Options=llII1Il11 or {};
if not l1l1lI1llI11 then 
self.Value=(self.Multi and {}) or nil end;

llllIIlllI();
llI1IIII(true) end;


ll1l1lIl.MouseButton1Click:Connect(function() 
l11I1lIII=not l11I1lIII;
llI1IIII() end);


llllIIlllI();
llIlI1ll(l1I1IllIII);
return l1I1IllIII end;


function llI11I1Il11I:Input(lIlIIl1IIlI) 
local l1I1I1lIl11ll=self:_row(lIlIIl1IIlI.Name,lIlIIl1IIlI.Description,50);
l1I1I1lIl11ll.Type,l1I1I1lIl11ll.Flag,l1I1I1lIl11ll.Callback=lIII1I1IIlI1l("\100\12\208\192\54",73),lIlIIl1IIlI.Flag,lIlIIl1IIlI.Callback;
l1I1I1lIl11ll.Value=lIlIIl1IIlI.Default or lIII1I1IIlI1l("",245);
ll1II1I1l11l(l1I1I1lIl11ll,190);
local l1lll1l1lII1=lIIIl1111l(lIII1I1IIlI1l("\199\50\117\234\189\220\241",15),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(l1I1I1lIl11ll.Value),PlaceholderText=lIlIIl1IIlI.Placeholder or lIII1I1IIlI1l("\143\48\113\59\164\249\195\254\118",87),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=l1I1I1lIl11ll._frame});












ll11lllIllII(l1lll1l1lII1,lIII1I1IIlI1l("\135\230\108\246\146\216\7\56\228\212\100\236\181\5\113\108",117),lIII1I1IIlI1l("\236\245\186\208\35",36));
ll11lllIllII(l1lll1l1lII1,lIII1I1IIlI1l("\121\52\139\251\131\97\135\79\120\186",214),lIII1I1IIlI1l("\94\85\223\119",45));
ll11lllIllII(l1lll1l1lII1,lIII1I1IIlI1l("\58\60\166\64\28\162\204\147\81\18\109\206\170\246\55\47\169",77),lIII1I1IIlI1l("\144\212\87\58\20",38));
l1I11lIlII1(l1lll1l1lII1,8);
l1l11Il1I(l1lll1l1lII1);
lIl1I11lII1lI(l1lll1l1lII1,10,10);
function l1I1I1lIl11ll:Get() 
return self.Value end;

function l1I1I1lIl11ll:Set(lI1llll11l,llllIll11I111) 
if lIlIIl1IIlI.Numeric then 
lI1llll11l=tonumber(lI1llll11l) or self.Value end;

self.Value=lI1llll11l;
l1lll1l1lII1.Text=tostring(lI1llll11l);
if not llllIll11I111 then 
llI1l1llllI(self) end end;


l1lll1l1lII1.FocusLost:Connect(function() 
if l1lll1l1lII1.Text ~= tostring(l1I1I1lIl11ll.Value) then 
l1I1I1lIl11ll:Set(l1lll1l1lII1.Text) end end);


llIlI1ll(l1I1I1lIl11ll);
return l1I1I1lIl11ll end;


function llI11I1Il11I:Keybind(l1l11lIlIIl) 
if l1I1lIl1IlIl.IsTouch then 

local ll1111IlII={Name=l1l11lIlIIl.Name or lIII1I1IIlI1l("",229),Type=lIII1I1IIlI1l("\241\197\78\145\192\20\119",157),Flag=l1l11lIlIIl.Flag,Callback=l1l11lIlIIl.Callback};
ll1111IlII.Value=(l1l11lIlIIl.Default and l1l11lIlIIl.Default.Name) or lIII1I1IIlI1l("\213\102\47\123",23);
function ll1111IlII:Get() 
return self.Value end;

function ll1111IlII:Set(lII11II1) 
self.Value=lII11II1 or lIII1I1IIlI1l("\255\136\42\180",240);
if self.Flag then 
l1I1lIl1IlIl.Flags[self.Flag]=self.Value end end;


ll1111IlII._refresh=function()  end;
llIlI1ll(ll1111IlII);
return ll1111IlII end;

local lIllIlI11=self:_row(l1l11lIlIIl.Name,l1l11lIlIIl.Description,50);
lIllIlI11.Type,lIllIlI11.Flag,lIllIlI11.Callback=lIII1I1IIlI1l("\28\129\183\47\240\161\56",188),l1l11lIlIIl.Flag,l1l11lIlIIl.Callback;
lIllIlI11.Value=(l1l11lIlIIl.Default and l1l11lIlIIl.Default.Name) or lIII1I1IIlI1l("\45\40\115\203",255);
ll1II1I1l11l(lIllIlI11,120);
local lIllllI1Il111=l11l11l1IIII1(lIllIlI11._frame,lIllIlI11.Value);
lIllllI1Il111.Position=UDim2.new(1,- 12,0.5,0);
local ll1lII11l1lIl=false;
function lIllIlI11._refresh() 
lIllllI1Il111.Text=(ll1lII11l1lIl and lIII1I1IIlI1l("\53\41\108\6\100\67\93\194\156\97\87\131\87\1",228)) or lIllIlI11.Value end;

function lIllIlI11:Get() 
return self.Value end;


function lIllIlI11:Set(l111I1Il1) 
self.Value=l111I1Il1 or lIII1I1IIlI1l("\203\212\135\240",4);
self._refresh();
if self.Flag then 
l1I1lIl1IlIl.Flags[self.Flag]=self.Value;
l1I1lIl1IlIl.Window:_queueSave() end;

lIlI11llI(l1l11lIlIIl.Changed,self.Value) end;

lIllllI1Il111.MouseButton1Click:Connect(function() 
ll1lII11l1lIl=true;
lIllIlI11._refresh();
l1Il1I11l1(function(llIlIl1l) 
ll1lII11l1lIl=false;
lIllIlI11:Set(llIlIl1l) end) end);


if l1I1lIl1IlIl.IsMobile then 
lIllIlI11._frame.Visible=false;
if lIllIlI11._entry then 
lIllIlI11._entry.Hidden=true end end;


lII11l11l(l11lllI11.InputBegan:Connect(function(l1111l1II1I1,ll1111IIIlIIl) 
if (ll1111IIIlIIl or ll1lII11l1lIl) or l11lllI11:GetFocusedTextBox() then 
return  end;

if (lIllIlI11.Value ~= lIII1I1IIlI1l("\145\196\138\79",200)) and (l1111l1II1I1.KeyCode.Name == lIllIlI11.Value) then 
lIlI11llI(lIllIlI11.Callback) end end));


llIlI1ll(lIllIlI11);
return lIllIlI11 end;


function llI11I1Il11I:Button(lI1llIIIl1l) 
local l1Il1lll1l=self:_row(lI1llIIIl1l.Name,lI1llIIIl1l.Description,((l1I1lIl1IlIl.ShowDescriptions and lI1llIIIl1l.Description) and 58) or 50);
l1Il1lll1l.Type,l1Il1lll1l.Callback=lIII1I1IIlI1l("\103\110\61\65\184\205",164),lI1llIIIl1l.Callback;
local lll1llIlIlI1=lI1llIIIl1l.Action or lIII1I1IIlI1l("\245\142\95",115);
local l1ll1111I=lI1llIIIl1l.Danger == true;
local lI1IllI11IIl=lIIIl1111l(lIII1I1IIlI1l("\105\36\187\203\146\107\111\164\149\247",198),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lIII1I1IIlI1l("",0),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=l1Il1lll1l._frame});









l1I11lIlII1(lI1IllI11IIl,10);
lIl1I11lII1lI(lI1IllI11IIl,16,16);
lIIIl1111l(lIII1I1IIlI1l("\127\89\212\10\67\239\160\208\155\196\171\63\100\51\246\233",13),{MinSize=Vector2.new(76,38),Parent=lI1IllI11IIl});
lIIIl1111l(lIII1I1IIlI1l("\64\98\21\76\212\167\192\83\94\155\171\9",148),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=lI1IllI11IIl});







local l1ll1l1II=lIIIl1111l(lIII1I1IIlI1l("\117\231\147\179\177\206\181\16\97",49),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lll1llIlIlI1,Font=Enum.Font.GothamBold,TextSize=12,Parent=lI1IllI11IIl});








if l1ll1111I then 
lI1IllI11IIl.BackgroundTransparency=1;
l1ll1l1II.TextColor3=l11II1lIl(255,128,140);
lIIIl1111l(lIII1I1IIlI1l("\169\176\109\80\201\0\78\227",11),{Color=l11II1lIl(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1IllI11IIl}) else 

llI1l1lIl(lI1IllI11IIl);
ll11lllIllII(l1ll1l1II,lIII1I1IIlI1l("\83\177\134\233\10\112\192\166\215\168",236),lIII1I1IIlI1l("\195\7\239\247\104\186\219\98",123)) end;

local lIlll1II1II1I=lIIIl1111l(lIII1I1IIlI1l("\95\192\14\80\241\137\220",14),{Parent=lI1IllI11IIl});
lI1IllI11IIl.MouseButton1Click:Connect(function() 
ll1llIllIl1lI(lIlll1II1II1I);
lIlI11llI(l1Il1lll1l.Callback) end);

l1Il1lll1l._right=100;
task.defer(function() 
local lllIl1l1II=math.max(lI1IllI11IIl.AbsoluteSize.X,76);
ll1II1I1l11l(l1Il1lll1l,(lllIl1l1II + 20) + ((l1Il1lll1l._gear and 40) or 0));
if l1Il1lll1l._gear then 
l1Il1lll1l._gear.Position=UDim2.new(1,- (lllIl1l1II + 14),0.5,0) end end);


function l1Il1lll1l:SetAction(l1I1llIl1I1) 
l1ll1l1II.Text=l1I1llIl1I1 end;


function l1Il1lll1l:Panel() 
if not self._panel then 
self._panel=l1I1lIl1IlIl.Window:_makePanel(self) end;

return self._panel end;

return l1Il1lll1l end;


function llI11I1Il11I:ColorPicker(l1l11IIlI) 
local l111Il1l1lIII=self:_row(l1l11IIlI.Name,l1l11IIlI.Description,50);
l111Il1l1lIII.Type,l111Il1l1lIII.Flag,l111Il1l1lIII.Callback=lIII1I1IIlI1l("\226\152\56\78\15\227\152\254\100\30\102",224),l1l11IIlI.Flag,l1l11IIlI.Callback;
l111Il1l1lIII._frame.ClipsDescendants=true;
local lIlIl1I11l1=l111Il1l1lIII._frame.Size.Y.Offset;
local llIlI11I=l1l11IIlI.Default or l1I1lIl1IlIl.Theme.Accent;
local llIlI11I1I,ll1l1III1,l1IllIll=llIlI11I:ToHSV();
ll1II1I1l11l(l111Il1l1lIII,80);

local ll111II1=lIIIl1111l(lIII1I1IIlI1l("\51\69\62\160\224",197),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lIlIl1I11l1 / 2),BackgroundColor3=llIlI11I,Parent=l111Il1l1lIII._frame});






l1I11lIlII1(ll111II1,8);
l1l11Il1I(ll111II1);
local lI111ll11=lIIIl1111l(lIII1I1IIlI1l("\195\193\246\121\155\250\104\13\90\101",124),{Size=UDim2.new(1,0,0,lIlIl1I11l1),BackgroundTransparency=1,Text=lIII1I1IIlI1l("",26),Parent=l111Il1l1lIII._frame});
lIIII11IIl1l(l111Il1l1lIII._frame,lI111ll11);

local l1IlllI1111=lIIIl1111l(lIII1I1IIlI1l("\49\89\96\46\86",163),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lIlIl1I11l1),BackgroundTransparency=1,Parent=l111Il1l1lIII._frame});
local l1I1l11I=lIIIl1111l(lIII1I1IIlI1l("\11\67\178\194\133",182),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(llIlI11I1I,1,1),Parent=l1IlllI1111});
l1I11lIlII1(l1I1l11I,8);
local lIlllll1=lIIIl1111l(lIII1I1IIlI1l("\243\133\254\96\32",5),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1I1l11I});
l1I11lIlII1(lIlllll1,8);
lIIIl1111l(lIII1I1IIlI1l("\159\0\218\129\49\65\16\42\147\245",206),{Transparency=NumberSequence.new(0,1),Parent=lIlllll1});
local lI1l111I1=lIIIl1111l(lIII1I1IIlI1l("\235\163\18\98\37",86),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=l1I1l11I});
l1I11lIlII1(lI1l111I1,8);
lIIIl1111l(lIII1I1IIlI1l("\200\123\183\151\83\124\214\14\79\246",249),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lI1l111I1});
local l1l1IlIIIl=lIIIl1111l(lIII1I1IIlI1l("\195\181\174\48\80",53),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=l1I1l11I});
l1I11lIlII1(l1l1IlIIIl,7);
lIIIl1111l(lIII1I1IIlI1l("\120\43\243\193\48\7\132\94",73),{Color=Color3.new(1,1,1),Thickness=2,Parent=l1l1IlIIIl});

local lIl1lllI=lIIIl1111l(lIII1I1IIlI1l("\247\149\37\188\232",240),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1IlllI1111});
l1I11lIlII1(lIl1lllI,8);
local llIl1llllIIlI={};
for lIIlI111lllI=0,6 do 
table.insert(llIl1llllIIlI,ColorSequenceKeypoint.new(lIIlI111lllI / 6,Color3.fromHSV(lIIlI111lllI / 6,1,1))) end;

lIIIl1111l(lIII1I1IIlI1l("\226\13\41\159\88\11\85\60\123\95",92),{Rotation=90,Color=ColorSequence.new(llIl1llllIIlI),Parent=lIl1lllI});
local lI11l11Il1=lIIIl1111l(lIII1I1IIlI1l("\135\16\106\10\56",209),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,llIlI11I1I,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIl1lllI});
l1I11lIlII1(lI11l11Il1,3);

local lI1II11lIllII=lIIIl1111l(lIII1I1IIlI1l("\23\128\250\186\136",65),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=l1IlllI1111});
lll1I1IlIl(lI1II11lIllII,6,true);

local l1IlI1IIlI=false;
local function l11l11Illlll1(l1Il1Ill11) 
llIlI11I=Color3.fromHSV(llIlI11I1I,ll1l1III1,l1IllIll);
ll111II1.BackgroundColor3=llIlI11I;
l1I1l11I.BackgroundColor3=Color3.fromHSV(llIlI11I1I,1,1);
l1l1IlIIIl.Position=UDim2.new(ll1l1III1,0,1 - l1IllIll,0);
lI11l11Il1.Position=UDim2.new(0.5,0,llIlI11I1I,0);
if not l1Il1Ill11 then 
llI1l1llllI(l111Il1l1lIII) end end;


function l111Il1l1lIII:Get() 
return {math.floor((llIlI11I.R * 255) + 0.5),math.floor((llIlI11I.G * 255) + 0.5),math.floor((llIlI11I.B * 255) + 0.5)} end;

function l111Il1l1lIII:GetColor() 
return llIlI11I end;

function l111Il1l1lIII:Set(lllIlIll1I,llIll1lI1) 
if type(lllIlIll1I) == lIII1I1IIlI1l("\207\72\67\18\193",55) then 
lllIlIll1I=l11II1lIl(lllIlIll1I[1] or 255,lllIlIll1I[2] or 255,lllIlIll1I[3] or 255) end;

if typeof(lllIlIll1I) == lIII1I1IIlI1l("\242\136\40\190\255\144",240) then 
llIlI11I1I,ll1l1III1,l1IllIll=lllIlIll1I:ToHSV();
l11l11Illlll1(llIll1lI1) end end;



for l1I1lIll,llllllll1II in ipairs(l1I1lIl1IlIl.Swatches) do 
local lll111lllIII=lIIIl1111l(lIII1I1IIlI1l("\215\2\69\250\173\182\141\223\180\39",31),{Size=UDim2.new(0,28,0,28),Text=lIII1I1IIlI1l("",213),BackgroundColor3=llllllll1II[2],AutoButtonColor=false,Parent=lI1II11lIllII});
l1I11lIlII1(lll111lllIII,14);
lll111lllIII.MouseButton1Click:Connect(function() 
l111Il1l1lIII:Set(llllllll1II[2]) end) end;



local lII1lIlI,lI1I1lIl1=false,false;
local function lI1lIl1ll1l1(lIl1IIIl) 
if lII1lIlI then 
ll1l1III1=math.clamp((lIl1IIIl.Position.X - l1I1l11I.AbsolutePosition.X) / l1I1l11I.AbsoluteSize.X,0,1);
l1IllIll=1 - math.clamp((lIl1IIIl.Position.Y - l1I1l11I.AbsolutePosition.Y) / l1I1l11I.AbsoluteSize.Y,0,1);
l11l11Illlll1() elseif lI1I1lIl1 then 

llIlI11I1I=math.clamp((lIl1IIIl.Position.Y - lIl1lllI.AbsolutePosition.Y) / lIl1lllI.AbsoluteSize.Y,0,0.999);
l11l11Illlll1() end end;


l1I1l11I.InputBegan:Connect(function(lIII1IlI) 
if l1Illl1I11ll(lIII1IlI) then 
lII1lIlI=true;
lI1lIl1ll1l1(lIII1IlI) end end);


lIl1lllI.InputBegan:Connect(function(lI1l1IIlI1I1I) 
if l1Illl1I11ll(lI1l1IIlI1I1I) then 
lI1I1lIl1=true;
lI1lIl1ll1l1(lI1l1IIlI1I1I) end end);


lII11l11l(l11lllI11.InputEnded:Connect(function(l1IIIIlIl11II) 
if l1Illl1I11ll(l1IIIIlIl11II) then 
lII1lIlI,lI1I1lIl1=false,false end end));


lII11l11l(l11lllI11.InputChanged:Connect(function(llI11IIl) 
if (lII1lIlI or lI1I1lIl1) and llIlIIII1(llI11IIl) then 
lI1lIl1ll1l1(llI11IIl) end end));


lI111ll11.MouseButton1Click:Connect(function() 
l1IlI1IIlI=not l1IlI1IIlI;
lllll1ll1(l111Il1l1lIII._frame,llII11II,{Size=UDim2.new(1,0,0,(l1IlI1IIlI and (lIlIl1I11l1 + 178)) or lIlIl1I11l1)}) end);


l11l11Illlll1(true);
llIlI1ll(l111Il1l1lIII);
return l111Il1l1lIII end;



function llI11I1Il11I:Banner(l11IIII1I11lI) 
l11IIII1I11lI=l11IIII1I11lI or {};
self._count=self._count + 1;
local l1I11llIIll=lIIIl1111l(lIII1I1IIlI1l("\45\139\240\163\145",231),{Size=UDim2.new(1,0,0,l11IIII1I11lI.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





ll11lllIllII(l1I11llIIll,lIII1I1IIlI1l("\215\202\186\206\64\33\99\199\201\16\29\146\69\16\190\154",20),lIII1I1IIlI1l("\211\87\158\198\116",158));
l1I11lIlII1(l1I11llIIll,16);
local ll1llll1IIl1=lIIIl1111l(lIII1I1IIlI1l("\194\237\221\121\171\224\119\28",124),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1I11llIIll});
ll11lllIllII(ll1llll1IIl1,lIII1I1IIlI1l("\222\142\15\112\194",102),lIII1I1IIlI1l("\123\186\110\38\142\193",62));
local l1IlIl1l1=lIIIl1111l(lIII1I1IIlI1l("\227\149\206\80\48",21),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1I11llIIll});
local l1I1IIIl=llI1l1lIl(l1IlIl1l1,0);
l1I1IIIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for l11ll1I11I111,l1lll11Ill1 in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local l1IIIlll11l1=lIIIl1111l(lIII1I1IIlI1l("\12\187\124\30\181",78),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,l1lll11Ill1[2]),Position=UDim2.new(l1lll11Ill1[1],0,0.5,(l11ll1I11I111 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1I11llIIll});








local l1IIl1l1I=llI1l1lIl(l1IIIlll11l1,0);
l1IIl1l1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1lll11Ill1[3]),NumberSequenceKeypoint.new(1,1)}) end;





local ll11I11II=lIIIl1111l(lIII1I1IIlI1l("\27\94\44\238\211\61\228\112\189",88),{BackgroundTransparency=1,RichText=true,Text=l11IIII1I11lI.Title or lIII1I1IIlI1l("",62),Font=Enum.Font.GothamBlack,TextSize=l11IIII1I11lI.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l1I11llIIll});










ll11lllIllII(ll11I11II,lIII1I1IIlI1l("\69\215\163\227\238\176\203\74\47\65",1),lIII1I1IIlI1l("\175\12\153\202",119));
lI1llI1lII1II({Parent=l1I11llIIll,Text=l11IIII1I11lI.Subtitle or lIII1I1IIlI1l("",160),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIII1I1IIlI1l("\114\2\182\245\152\75\5",96),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local llII1l1lll={_frame=l1I11llIIll,_title=ll11I11II};
function llII1l1lll:SetTitle(ll1llll11) 
ll11I11II.Text=ll1llll11 end;

return llII1l1lll end;



function llI11I1Il11I:_navChips(l1l1l1llIIl) 
self._count=self._count + 1;
local llIIll1I1II=lIIIl1111l(lIII1I1IIlI1l("\44\104\54\229\3\192\255\107\134\241\102\0\80\22",104),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lll1I1IlIl(llIIll1I1II,8,true);
local lI1Il1lII={};
local lIl1II11Il1={};
function lIl1II11Il1:Select(llIII1l1) 
for llI1llIIlII1,ll1Il1llIl in ipairs(lI1Il1lII) do 
local llIl11II111=llI1llIIlII1 == llIII1l1;
ll1Il1llIl.BackgroundColor3=(llIl11II111 and l1I1lIl1IlIl.Theme.Accent) or l1I1lIl1IlIl.Theme.Surface;
ll1Il1llIl.TextColor3=(llIl11II111 and l1I1lIl1IlIl.Theme.OnAccent) or l1I1lIl1IlIl.Theme.Text end end;


for l1IIl1I11IlI,l1IllIllIl in ipairs(l1l1l1llIIl) do 
local lI1ll1l1ll1l1=lIIIl1111l(lIII1I1IIlI1l("\71\178\245\106\61\70\125\79\36\183",143),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=l1IllIllIl.Name or l1IllIllIl[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=l1IIl1I11IlI,Parent=llIIll1I1II});









l1I11lIlII1(lI1ll1l1ll1l1,18);
l1l11Il1I(lI1ll1l1ll1l1);
lIl1I11lII1lI(lI1ll1l1ll1l1,18,18);
lI1Il1lII[l1IIl1I11IlI]=lI1ll1l1ll1l1;
local lll1IIIl=lIIIl1111l(lIII1I1IIlI1l("\180\254\71\2\92\31\84",160),{Parent=lI1ll1l1ll1l1});
lI1ll1l1ll1l1.MouseButton1Click:Connect(function() 
ll1llIllIl1lI(lll1IIIl);
lIl1II11Il1:Select(l1IIl1I11IlI);
lIlI11llI(l1IllIllIl.Callback or l1IllIllIl[2]) end) end;


lIl1II11Il1:Select(1);
lIl1II11Il1._frame=llIIll1I1II;
return lIl1II11Il1 end;


function llI11I1Il11I:Label(lII11Ill11l1l) 
local lI1I1II1lI=self:_row(lIII1I1IIlI1l("",93),nil,30);
lI1I1II1lI._frame.BackgroundTransparency=1;
local llll11111I1=lI1I1II1lI._frame:FindFirstChildOfClass(lIII1I1IIlI1l("\72\40\176\235\66\145\144\85",230));
if llll11111I1 then 
llll11111I1.Enabled=false end;

if l1I1lIl1IlIl.Window and l1I1lIl1IlIl.Window._phone then 

for l1111I111lII,llI1lI1I11 in ipairs(lI1I1II1lI._frame:GetChildren()) do 
if llI1lI1I11:IsA(lIII1I1IIlI1l("\137\201\181\119\122",216)) then 
llI1lI1I11.BackgroundTransparency=1 end end;


lI1I1II1lI._title.Position=UDim2.new(0,14,0,0) end;

lI1I1II1lI._title.Text=lII11Ill11l1l or lIII1I1IIlI1l("",238);
lI1I1II1lI._title.Font=Enum.Font.Gotham;
lI1I1II1lI._title.TextSize=12;
lI1I1II1lI._title.TextColor3=l1I1lIl1IlIl.Theme.SubText;
table.insert(l1I1lIl1IlIl._themed,{lI1I1II1lI._title,lIII1I1IIlI1l("\25\103\184\161\33\39\163\116\3\225",41),lIII1I1IIlI1l("\224\2\79\170\250\171\157",47)});
function lI1I1II1lI:Set(lIlIIIlI1lIl) 
self._title.Text=lIlIIIlI1lIl end;

return lI1I1II1lI end;


function llI11I1Il11I:Paragraph(l1lI1IIll1l1,lIIIllI1Il1l) 
self._count=self._count + 1;
local l11IlI11II11I=lIIIl1111l(lIII1I1IIlI1l("\46\127\0\58\112",210),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





ll11lllIllII(l11IlI11II11I,lIII1I1IIlI1l("\173\250\87\145\152\78\73\192\31\67\199\254\161\140\211\222",248),lIII1I1IIlI1l("\4\95\160\202\148",182));
l1I11lIlII1(l11IlI11II11I,12);
l1l11Il1I(l11IlI11II11I,lIII1I1IIlI1l("\43\105\35\8\78\12",194));
lIl1I11lII1lI(l11IlI11II11I,14,14,11,12);
lll1I1IlIl(l11IlI11II11I,4);
local lllII1IIl=lI1llI1lII1II({Parent=l11IlI11II11I,Text=l1lI1IIll1l1 or lIII1I1IIlI1l("",110),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local l1lIlII1ll=lI1llI1lII1II({Parent=l11IlI11II11I,Text=lIIIllI1Il1l or lIII1I1IIlI1l("",66),Font=Enum.Font.Gotham,TextSize=12,Color=lIII1I1IIlI1l("\25\5\133\151\252\82\55",109),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1lIlII1ll.Visible=l1lIlII1ll.Text ~= lIII1I1IIlI1l("",240);
local lI11ll11={Name=l1lI1IIll1l1,_frame=l11IlI11II11I};
function lI11ll11:Set(lllll11l11,llI11IlIIlI1l) 
lllII1IIl.Text=lllll11l11 or lllII1IIl.Text;
l1lIlII1ll.Text=llI11IlIIlI1l or l1lIlII1ll.Text;
l1lIlII1ll.Visible=l1lIlII1ll.Text ~= lIII1I1IIlI1l("",164) end;

return lI11ll11 end;



function llI11I1Il11I:Custom(lI11Ill1llIIl) 
self._count=self._count + 1;
return lIIIl1111l(lIII1I1IIlI1l("\209\185\128\206\182",67),{Size=UDim2.new(1,0,0,lI11Ill1llIIl or 0),AutomaticSize=(lI11Ill1llIIl and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









l1I1lIl1IlIl.Create=lIIIl1111l;

if l1I1lIl1IlIl.ShowDescriptions == nil then 
l1I1lIl1IlIl.ShowDescriptions=false end;

l1I1lIl1IlIl.Corner=l1I11lIlII1;
l1I1lIl1IlIl.Stroke=l1l11Il1I;
l1I1lIl1IlIl.Label=lI1llI1lII1II;
l1I1lIl1IlIl.List=lll1I1IlIl;
l1I1lIl1IlIl.Pad=lIl1I11lII1lI;
l1I1lIl1IlIl.Tween=lllll1ll1;
l1I1lIl1IlIl.Hover=lIIII11IIl1l;
l1I1lIl1IlIl.Press=ll1llIllIl1lI;
l1I1lIl1IlIl.Holdable=l1lIlIIl1;
l1I1lIl1IlIl.Draggable=lllI1Illl11II;





local lI11I1l1I=300;

function lllI1IlI1:_panelLayer() 
if not self._panelShade then 

local lIIIlI1l=lIIIl1111l(lIII1I1IIlI1l("\206\92\149\215\66\96\61\11\66\63",158),{Name=lIII1I1IIlI1l("\23\122\127\54\79\242\177\151\88\92",147),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIII1I1IIlI1l("",172),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lIIIlI1l.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lIIIlI1l end;

return self._panelShade end;


function lllI1IlI1:_makePanel(l1111I1ll1) 
local lIIlI1llIlII=self;
self:_panelLayer();
local llllIIlI1I=Color3.new(1,1,1);
local lll11l1I1l1=lIIIl1111l(lIII1I1IIlI1l("\159\184\112\50\186\124\2\148\216\158\177",43),{Name=lIII1I1IIlI1l("\10\152\67\6\172",94),Size=UDim2.new(0,lI11I1l1I,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






ll11lllIllII(lll11l1I1l1,lIII1I1IIlI1l("\53\74\98\40\84\163\198\147\66\109\141\155\7\208\103\133",163),lIII1I1IIlI1l("\8\17\132\168\254\88\44\106\123\51",109));
l1I11lIlII1(lll11l1I1l1,16);
l1l11Il1I(lll11l1I1l1);
local llI1lIII=lIIIl1111l(lIII1I1IIlI1l("\242\178\98\16\98\237\156",115),{Parent=lll11l1I1l1});


local l11l1IIlll=lIIIl1111l(lIII1I1IIlI1l("\190\84\82\149\135",202),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lll11l1I1l1});
ll11lllIllII(lIIIl1111l(lIII1I1IIlI1l("\173\11\112\35\17",103),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=l11l1IIlll}),lIII1I1IIlI1l("\207\144\240\132\199\28\36\245\196\77\190\188\28\106\43\92",118),lIII1I1IIlI1l("\68\63\19\76\56\148",195));
local llllIII1IlI1I=lIIIl1111l(lIII1I1IIlI1l("\115\5\126\224\160",133),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llllIIlI1I,BorderSizePixel=0,Parent=l11l1IIlll});
local l1lllllll=llI1l1lIl(llllIII1IlI1I,90);
l1lllllll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
lI1llI1lII1II({Parent=l11l1IIlll,Text=l1111I1ll1.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lIlIIl11IllI=lIIIl1111l(lIII1I1IIlI1l("\94\236\37\71\210\144\205\251\210\175",14),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lIII1I1IIlI1l("",204),AutoButtonColor=false,Parent=l11l1IIlll});







ll11lllIllII(lIlIIl11IllI,lIII1I1IIlI1l("\136\145\4\40\126\216\172\234\251\179\252\66\73\21\202\142",237),lIII1I1IIlI1l("\138\225\105",117));
l1I11lIlII1(lIlIIl11IllI,12);
local lIlII1lI1I=lIIIl1111l(lIII1I1IIlI1l("\171\227\82\34\101",22),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llllIIlI1I,BackgroundTransparency=1,Parent=lIlIIl11IllI});
l1I11lIlII1(lIlII1lI1I,12);
llI1l1lIl(lIlII1lI1I);
local l1lI1l1IIl=lIIIl1111l(lIII1I1IIlI1l("\89\25\69\135\170",8),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=llllIIlI1I,ZIndex=2,Parent=lIlIIl11IllI});
l1I11lIlII1(l1lI1l1IIl,10);
lIlIIl11IllI.Visible=l1111I1ll1.Type == lIII1I1IIlI1l("\254\70\154\180\28\96",174);
local function l1l11I11lll(lIIll1l1l) 
if l1111I1ll1.Type ~= lIII1I1IIlI1l("\89\30\116\8\76\139",246) then 
return  end;

local l1IIIIIII11=(lIIll1l1l and lIIl1IIl) or lIII1I1lll;
lllll1ll1(lIlII1lI1I,l1IIIIIII11,{BackgroundTransparency=(l1111I1ll1.Value and 0) or 1});
lllll1ll1(l1lI1l1IIl,(lIIll1l1l and lIIl1IIl) or l1IIIl1IlI1I,{Position=(l1111I1ll1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

l1111I1ll1._panelSync=l1l11I11lll;
lIlIIl11IllI.MouseButton1Click:Connect(function() 
l1111I1ll1:Set(not l1111I1ll1.Value) end);

local lI1IIIlI1l11I=lIIIl1111l(lIII1I1IIlI1l("\129\192\96\80\16\91\254\179\236\41\61",114),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lI1IIlllIIl1.x,Parent=l11l1IIlll});







ll11lllIllII(lI1IIIlI1l11I,lIII1I1IIlI1l("\209\144\208\224\160\138\52\91\7\228\176",34),lIII1I1IIlI1l("\180\65\124\233\12\71\248",12));
lI1IIIlI1l11I.MouseButton1Click:Connect(function() 
lIIlI1llIlII:ClosePanel() end);



local llI11III=lIIIl1111l(lIII1I1IIlI1l("\226\132\54\190\225\207\136\195\88\13\118\171\194\9",240),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lll11l1I1l1});









ll11lllIllII(llI11III,lIII1I1IIlI1l("\50\161\217\104\81\3\85\212\191\203\45\52\133\173\12\244\157\61\73\68",113),lIII1I1IIlI1l("\167\112\101",218));
local l11111lIlI=lll1I1IlIl(llI11III,6);
lIl1I11lII1lI(llI11III,10,12,10,10);


local llllIIl1=lIIIl1111l(lIII1I1IIlI1l("\110\164\162\101\87",26),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lll11l1I1l1});
ll11lllIllII(lIIIl1111l(lIII1I1IIlI1l("\140\130\6\46\124",237),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=llllIIl1}),lIII1I1IIlI1l("\35\86\247\138\218\129\222\168\33\95\23\245\243\51\244\38",32),lIII1I1IIlI1l("\228\48\28\130\82\10",92));
local function lIlIIlI11Il(l111I1IlIlII,l1l1IlllIII,l11111I1lIlll) 
local llIIIl1ll1=lIIIl1111l(lIII1I1IIlI1l("\46\5\143\71\43\79\39\123\74\9",93),{Size=UDim2.new(0.5,l11111I1lIlll,0,34),Position=UDim2.new(l1l1IlllIII,((l1l1IlllIII == 0) and 10) or 4,0,8),Text=lIII1I1IIlI1l("",128),AutoButtonColor=false,Parent=llllIIl1});






ll11lllIllII(llIIIl1ll1,lIII1I1IIlI1l("\234\55\32\227\213\83\234\174\6\105\34\56\121\22\153\84",154),lIII1I1IIlI1l("\144\82\15\168\206\96\92",95));
l1I11lIlII1(llIIIl1ll1,10);
l1l11Il1I(llIIIl1ll1);
lI1llI1lII1II({Parent=llIIIl1ll1,Text=l111I1IlIlII,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local llIIl1lI1lII=lIIIl1111l(lIII1I1IIlI1l("\218\178\199\57\62\240\163",152),{Parent=llIIIl1ll1});
llIIIl1ll1.MouseButton1Click:Connect(function() 
ll1llIllIl1lI(llIIl1lI1lII) end);

return llIIIl1ll1 end;

local llI1IlI1Il=lIlIIlI11Il(lIII1I1IIlI1l("\65\178\254\123\11",143),0,- 14);
local l1Il11lIllI=lIlIIlI11Il(lIII1I1IIlI1l("\117\14\65\157\161\229\104\101\133\189\34",149),0.5,- 14);
if l1111I1ll1.Type ~= lIII1I1IIlI1l("\236\178\246\192\137\204",2) then 
l1Il11lIllI.Visible=false;
llI1IlI1Il.Size=UDim2.new(1,- 20,0,34) end;


local ll1III1lI1=setmetatable({Window=self,Name=l1111I1ll1.Name,Hint=lIII1I1IIlI1l("",79),_sections={},_page=llI11III,PanelOf=l1111I1ll1,Owner=(l1111I1ll1._tab and (l1111I1ll1._tab.Owner or l1111I1ll1._tab)) or nil},lI111lI1);








local llIlIl1ll=ll1III1lI1:Section(lIII1I1IIlI1l("",27));

local l111I1II111={};
local lIlIIll1l=setmetatable({},{__index=function(lIIll1lIlI1,lI1IlllI) 

local l1l11lllll=llIlIl1ll[lI1IlllI];
if type(l1l11lllll) ~= lIII1I1IIlI1l("\145\222\239\160\199\56\70\8",35) then 
return l1l11lllll end;

return function(lll1l1lllIlI,ll11I11IlIl,...) 
local lIllIIIl1lIIl=l1l11lllll(llIlIl1ll,ll11I11IlIl,...);
if ((type(ll11I11IlIl) == lIII1I1IIlI1l("\133\198\102\125\40",176)) and (type(lIllIIIl1lIIl) == lIII1I1IIlI1l("\67\165\140\1\220",220))) and lIllIIIl1lIIl.Flag then 
table.insert(l111I1II111,{el=lIllIIIl1lIIl,default=ll11I11IlIl.Default}) end;

return lIllIIIl1lIIl end end});



llI1IlI1Il.MouseButton1Click:Connect(function() 
for lIllI11I111I,ll11lII1II in ipairs(l111I1II111) do 
local lIIl11Ill1II1,l11l1Il1IIll=ll11lII1II.el,ll11lII1II.default;
if l11l1Il1IIll == nil then 
if lIIl11Ill1II1.Type == lIII1I1IIlI1l("\244\24\55\153\76\13",76) then 
l11l1Il1IIll=lIIl11Ill1II1.Min elseif lIIl11Ill1II1.Type == lIII1I1IIlI1l("\111\92\153\137\30\193\145\35\179",203) then 

l11l1Il1IIll=lIIl11Ill1II1.Options and lIIl11Ill1II1.Options[1] elseif lIIl11Ill1II1.Type == lIII1I1IIlI1l("\51\84\22\84\47\164",179) then 

l11l1Il1IIll=false end end;


if (l11l1Il1IIll ~= nil) and lIIl11Ill1II1.Set then 
pcall(lIIl11Ill1II1.Set,lIIl11Ill1II1,l11l1Il1IIll) end end end);



l1Il11lIllI.MouseButton1Click:Connect(function() 
local l1IIlllIII=l1I1lIl1IlIl.OnToggleHold;
if l1IIlllIII then 
l1IIlllIII(l1111I1ll1) end end);




local lI11IllIlIII1=lIIIl1111l(lIII1I1IIlI1l("\232\154\53\70\24\241\132\233\123\20\122",224),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((l1111I1ll1._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lIII1I1IIlI1l("",70),ZIndex=3,Parent=l1111I1ll1._frame});








local lIII11Il=lIIIl1111l(lIII1I1IIlI1l("\230\182\149\93\90\176\135\23\212\139",184),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lI1IIlllIIl1.settings,ZIndex=3,Parent=lI11IllIlIII1});








ll11lllIllII(lIII11Il,lIII1I1IIlI1l("\193\91\66\143\183\2\202\151\39\95\178",186),lIII1I1IIlI1l("\118\18\77\233\176\242\60",149));
l1111I1ll1._gear=lI11IllIlIII1;
local lllIlIII=lIIIl1111l(lIII1I1IIlI1l("\40\91\131\166\115\84\186",25),{Parent=lI11IllIlIII1});
lI11IllIlIII1.MouseButton1Click:Connect(function() 
ll1llIllIl1lI(lllIlIII);
if lIIlI1llIlII._openPanel == l1111I1ll1 then 
lIIlI1llIlII:ClosePanel() else 

lIIlI1llIlII:OpenPanel(l1111I1ll1) end end);


ll1II1I1l11l(l1111I1ll1,(l1111I1ll1._right or 70) + 42);

l1111I1ll1._panelFrame,l1111I1ll1._panelScale,l1111I1ll1._panelBody,l1111I1ll1._panelList=lll11l1I1l1,llI1lIII,llI11III,l11111lIlI;
lllI1Illl11II(l11l1IIlll,lll11l1I1l1,function(l11lI1IlIl) 
if l11lI1IlIl then 
lIIlI1llIlII:_keepPanelOnScreen(lll11l1I1l1);
local llIl1II1I1l=lll11l1I1l1.Position;
lIIlI1llIlII.Settings.panelPos={llIl1II1I1l.X.Offset,llIl1II1I1l.Y.Offset};
lIIlI1llIlII:_queueSave() end end);


l1l11I11lll(true);
return lIlIIll1l end;


function lllI1IlI1:_keepPanelOnScreen(l1I1l111I1l) 
local l1lllIl1lIlll=self._panelShade.AbsoluteSize;
local l1I11IIIIII=l1I1l111I1l.AbsoluteSize;
local lIIl1IllIII1=l1I1l111I1l.Position;
l1I1l111I1l.Position=UDim2.fromOffset(math.clamp(lIIl1IllIII1.X.Offset,6,math.max(6,(l1lllIl1lIlll.X - l1I11IIIIII.X) - 6)),math.clamp(lIIl1IllIII1.Y.Offset,6,math.max(6,(l1lllIl1lIlll.Y - l1I11IIIIII.Y) - 6))) end;





function lllI1IlI1:OpenPanel(lIlI1IllIl1I) 
if not lIlI1IllIl1I._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lIlI1IllIl1I) then 
self:ClosePanel(true) end;

local lII1lIlllIlII=self:_panelLayer();
local l1Il11Il1II1=lIlI1IllIl1I._panelFrame;
local ll1I111IlI=lII1lIlllIlII.AbsoluteSize;

local l1II1lll1=lIlI1IllIl1I._panelList.AbsoluteContentSize.Y + 20;
local l1l1II1l1=math.clamp(l1II1lll1,70,math.max(120,(ll1I111IlI.Y * 0.8) - 100)) + 100;
local ll1l11III=math.min(lI11I1l1I,ll1I111IlI.X - 24);
l1Il11Il1II1.Size=UDim2.fromOffset(ll1l11III,l1l1II1l1);
local lII1llII1l1lI=self.Settings.panelPos;
if ((type(lII1llII1l1lI) == lIII1I1IIlI1l("\209\250\171\217\50",36)) and tonumber(lII1llII1l1lI[1])) and tonumber(lII1llII1l1lI[2]) then 
l1Il11Il1II1.Position=UDim2.fromOffset(lII1llII1l1lI[1],lII1llII1l1lI[2]) else 


local l1I1Illll1l=self.Main.AbsolutePosition - lII1lIlllIlII.AbsolutePosition;
local lI111IIlI=self.Main.AbsoluteSize;
local llIlIIIl1l1=(l1I1Illll1l.X + lI111IIlI.X) + 10;
if (llIlIIIl1l1 + ll1l11III) > (ll1I111IlI.X - 6) then 
llIlIIIl1l1=((l1I1Illll1l.X + lI111IIlI.X) - ll1l11III) - 14 end;

l1Il11Il1II1.Position=UDim2.fromOffset(llIlIIIl1l1,l1I1Illll1l.Y + 60) end;

self:_keepPanelOnScreen(l1Il11Il1II1);
lIlI1IllIl1I._panelSync(true);
lII1lIlllIlII.Visible=true;
l1Il11Il1II1.Visible=true;
l1Il11Il1II1.GroupTransparency=1;
lIlI1IllIl1I._panelScale.Scale=0.92;
lllll1ll1(l1Il11Il1II1,llII11II,{GroupTransparency=0});
lllll1ll1(lIlI1IllIl1I._panelScale,l1IIIl1IlI1I,{Scale=1});
self._openPanel=lIlI1IllIl1I end;


function lllI1IlI1:ClosePanel(l1l111IIl111I) 
local lIl1II11Il11=self._openPanel;
if not lIl1II11Il11 then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lIlII1llI=lIl1II11Il11._panelFrame;
if l1l111IIl111I then 
lIlII1llI.Visible=false;
return  end;

lllll1ll1(lIlII1llI,lIII1I1lll,{GroupTransparency=1});
lllll1ll1(lIl1II11Il11._panelScale,lIII1I1lll,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lIl1II11Il11 then 
lIlII1llI.Visible=false end end) end;








function lllI1IlI1:_configPath(ll11ll1Il1) 
return self.ConfigFolder .. (lIII1I1IIlI1l("\116",215) .. (ll11ll1Il1 .. lIII1I1IIlI1l("\19\56\227\234\60",89))) end;


function lllI1IlI1:SaveConfig(l111Il11Il1l) 
local l11IllllI={theme=l1I1lIl1IlIl.ThemeName,accent=(l1I1lIl1IlIl._accentOverride and {l1I1lIl1IlIl._accentOverride.R,l1I1lIl1IlIl._accentOverride.G,l1I1lIl1IlIl._accentOverride.B}) or nil,accent2=(l1I1lIl1IlIl._accent2Override and {l1I1lIl1IlIl._accent2Override.R,l1I1lIl1IlIl._accent2Override.G,l1I1lIl1IlIl._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lllI1l111llI,l1IlI1II in pairs(l1I1lIl1IlIl._pendingFlags or {}) do 
l11IllllI.flags[lllI1l111llI]=l1IlI1II end;

for l11IllIIlll,lIlI1I1lI1 in pairs(l1I1lIl1IlIl.Options) do 
l11IllllI.flags[l11IllIIlll]=lIlI1I1lI1:Get();
if (lIlI1I1lI1.Type == lIII1I1IIlI1l("\119\232\186\9\99\6",191)) and lIlI1I1lI1.Key then 
l11IllllI.keys[l11IllIIlll]=lIlI1I1lI1.Key end end;


return l1I1lIl1IlIl:WriteJSON(self:_configPath(l111Il11Il1l or lIII1I1IIlI1l("\42\172\197\129\103\96\160\153",199)),l11IllllI) end;


function lllI1IlI1:LoadConfig(l1lIIIlllIl) 
local llIIIIl11l1l=l1I1lIl1IlIl:ReadJSON(self:_configPath(l1lIIIlllIl or lIII1I1IIlI1l("\32\98\192\174\238\242\167\216",0)));
if type(llIIIIl11l1l) ~= lIII1I1IIlI1l("\15\136\3\82\129",247) then 
return false end;

self._loading=true;
if llIIIIl11l1l.theme and l1I1lIl1IlIl.Themes[llIIIIl11l1l.theme] then 
l1I1lIl1IlIl.ThemeName=llIIIIl11l1l.theme end;

if type(llIIIIl11l1l.accent) == lIII1I1IIlI1l("\30\49\165\79\28",77) then 
l1I1lIl1IlIl._accentOverride=Color3.new(llIIIIl11l1l.accent[1],llIIIIl11l1l.accent[2],llIIIIl11l1l.accent[3]) else 

l1I1lIl1IlIl._accentOverride=nil end;

if type(llIIIIl11l1l.accent2) == lIII1I1IIlI1l("\248\8\204\248\110",123) then 
l1I1lIl1IlIl._accent2Override=Color3.new(llIIIIl11l1l.accent2[1],llIIIIl11l1l.accent2[2],llIIIIl11l1l.accent2[3]) else 

l1I1lIl1IlIl._accent2Override=nil end;

ll111lI111I(true);
if type(llIIIIl11l1l.settings) == lIII1I1IIlI1l("\235\138\198\6\42",136) then 
for l11l11I1l,llIIIl11l in pairs(llIIIIl11l1l.settings) do 
self.Settings[l11l11I1l]=llIIIl11l end;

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



l1I1lIl1IlIl._pendingFlags={};
for ll1l1llll,lIl11l1I1IIl in pairs(llIIIIl11l1l.flags or {}) do 
local lIll111I1=l1I1lIl1IlIl.Options[ll1l1llll];
if lIll111I1 then 
pcall(lIll111I1.Set,lIll111I1,lIl11l1I1IIl) else 

l1I1lIl1IlIl._pendingFlags[ll1l1llll]=lIl11l1I1IIl end end;


for lll11lll,lIIl1IIllIIll in pairs(llIIIIl11l1l.keys or {}) do 
local l1I111111=l1I1lIl1IlIl.Options[lll11lll];
if l1I111111 and l1I111111.SetKey then 
l1I111111:SetKey(lIIl1IIllIIll) end end;


self._loading=false;
l1IIII1IlI();
return true end;


function lllI1IlI1:ListConfigs() 
local l111I1Il={};
if type(listfiles) ~= lIII1I1IIlI1l("\28\108\163\224\84\28\70\113",126) then 
return l111I1Il end;

local l1ll1Illl1l11,ll1I1l1lIIIIl=pcall(listfiles,self.ConfigFolder);
if (not l1ll1Illl1l11) or (type(ll1I1l1lIIIIl) ~= lIII1I1IIlI1l("\238\161\53\255\172",189)) then 
return l111I1Il end;

for llIIl1IIll,lIlI1I11IIll1 in ipairs(ll1I1l1lIIIIl) do 
local lIII1l1IllIl=string.match(lIlI1I11IIll1,lIII1I1IIlI1l("\68\18\208\155\119\162\254\95\34\117\59\96\12\143\189",155));
if lIII1l1IllIl and (lIII1l1IllIl ~= lIII1I1IIlI1l("\172\247\52\58\145\169\57\254",169)) then 
table.insert(l111I1Il,lIII1l1IllIl) end end;


table.sort(l111I1Il);
return l111I1Il end;


function lllI1IlI1:DeleteConfig(l11lllllIIlI) 
if type(delfile) == lIII1I1IIlI1l("\135\55\69\228\201\134\248\91",241) then 
pcall(delfile,self:_configPath(l11lllllIIlI)) end end;



function lllI1IlI1:_queueSave() 
if ((not l11I1l11l) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
local l1l1lIl1IIIII=self._saveToken;
task.delay(1,function() 
if (l1l1lIl1IIIII == self._saveToken) and (l1I1lIl1IlIl.Window == self) then 
self:SaveConfig(lIII1I1IIlI1l("\234\108\5\65\167\160\96\89",7)) end end) end;








function l1I1lIl1IlIl:OnUnload(lI11IIlIllI) 
table.insert(l1I1lIl1IlIl._unloadCallbacks,lI11IIlIllI) end;


function l1I1lIl1IlIl:Unload() 
for lllIIl111ll1I,ll1lI1l1l in ipairs(l1I1lIl1IlIl._unloadCallbacks) do 
pcall(ll1lI1l1l) end;

for lIllll1I,l1llIl1111l11 in ipairs(l1I1lIl1IlIl._connections) do 
pcall(function() 
l1llIl1111l11:Disconnect() end) end;


local l11lll1l=l1I1lIl1IlIl.Window;
if l11lll1l then 
l11lll1l.Settings.blur=false;
l1I1lIl1IlIl.Window=nil;
pcall(function() 
l11lll1l:_applyBlur() end);

if l11lll1l._blur then 
l11lll1l._blur:Destroy() end;

if l11lll1l._dimGui then 
l11lll1l._dimGui:Destroy() end;

if l11lll1l._flashLight then 
l11lll1l._flashLight:Destroy() end;

if l11lll1l.Gui then 
l11lll1l.Gui:Destroy() end end;


l1I1lIl1IlIl._unloadCallbacks={};
l1I1lIl1IlIl._connections={};
l1I1lIl1IlIl._themed={};
l1I1lIl1IlIl._gradients={};
l1I1lIl1IlIl.Options={};
l1I1lIl1IlIl.Flags={};
local llI111I11lII=(getgenv and getgenv()) or _G;
llI111I11lII.Nocturne_Unload=nil end;



do 
local function lllI11l11IlII(l111I1I1) 
if type(l111I1I1) ~= lIII1I1IIlI1l("\98\198\169\254\195\184",1) then 
return l111I1I1 end;

local ll1ll1lI1Ill1=string.match(l111I1I1,lIII1I1IIlI1l("\246\126\109\165\155\1\71\108\72",154));
if ll1ll1lI1Ill1 then 
return (((# ll1ll1lI1Ill1) <= 22) and ll1ll1lI1Ill1) or nil end;

local lIIl1l1Ill1Il=(string.match(l111I1I1,lIII1I1IIlI1l("\169\44\0\128\80\10\210\188\166",28)) or string.match(l111I1I1,lIII1I1IIlI1l("\212\152\9\174\240\79\45\123",173))) or l111I1I1;
if (# lIIl1l1Ill1Il) <= 36 then 
return lIIl1l1Ill1Il end;

return nil end;

for l1I11I1l1l1l1,l1II1IIl11I in ipairs({lIII1I1IIlI1l("\72\118\185\99\247\42",235),lIII1I1IIlI1l("\38\39\144\225\98\1",244),lIII1I1IIlI1l("\236\174\227\39\74\130\162\32\197",168),lIII1I1IIlI1l("\69\208\164\215\249\160\192\59",17),lIII1I1IIlI1l("\184\60\75\2\57",225),lIII1I1IIlI1l("\175\215\20\1\237\198",137),lIII1I1IIlI1l("\169\6\209\124\194\149\240\204\182\196\81",238)}) do 
local lIIIIlI11l1l=llI11I1Il11I[l1II1IIl11I];
llI11I1Il11I[l1II1IIl11I]=function(lI1l1l111I1,lI1III1lIlIll,...) 
if (((type(lI1III1lIlIll) == lIII1I1IIlI1l("\191\56\83\2\241",71)) and lI1III1lIlIll.Description) and l1I1lIl1IlIl.Window) and l1I1lIl1IlIl.Window._phone then 
lI1III1lIlIll.Description=lllI11l11IlII(lI1III1lIlIll.Description) end;

return lIIIIlI11l1l(lI1l1l111I1,lI1III1lIlIll,...) end end;


local l1l1lI1I=llI11I1Il11I.Paragraph;
llI11I1Il11I.Paragraph=function(llI1lllll1I,llIlIIIIllI,lll11lIIlI1I) 
if (l1I1lIl1IlIl.Window and l1I1lIl1IlIl.Window._phone) and (type(lll11lIIlI1I) == lIII1I1IIlI1l("\198\255\203\172\41\84",52)) then 
lll11lIIlI1I=string.match(lll11lIIlI1I,lIII1I1IIlI1l("\185\147\223\158\230\111\16\115\239",51)) or lll11lIIlI1I;
if (# lll11lIIlI1I) > 90 then 
lll11lIIlI1I=string.sub(lll11lIIlI1I,1,87) .. lIII1I1IIlI1l("\246\40\61",234) end end;


return l1l1lI1I(llI1lllll1I,llIlIIIIllI,lll11lIIlI1I) end end;



return l1I1lIl1IlIl end)(...)
