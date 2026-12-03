-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lIlIll1l1IlII={};local lI1ll11Il111={130,30,25,24,41,4,211,100,137,136,244,51,150,18,213,192};local function l1l1lIll1II(llIlllIlIII,lI11Il1I) local lllllIll=llIlllIlIII..lI11Il1I;local l1lll1lII1l=lIlIll1l1IlII[lllllIll];if l1lll1lII1l then return l1lll1lII1l end;l1lll1lII1l={};for ll1I1lI1=1,#llIlllIlIII do local l11l1IIllI1=string.byte(llIlllIlIII,ll1I1lI1);l1lll1lII1l[ll1I1lI1]=string.char(bit32.bxor(bit32.bxor(l11l1IIllI1,lI1ll11Il111[((ll1I1lI1-1+lI11Il1I)%16)+1]),((ll1I1lI1-1)*7+lI11Il1I)%256)) end;l1lll1lII1l=table.concat(l1lll1lII1l);lIlIll1l1IlII[lllllIll]=l1lll1lII1l;return l1lll1lII1l end;













local lIIIIIlI11l1=game:GetService(l1l1lIll1II("\171\153\223\36\54\59\2",46));
local lIlI11III1III=game:GetService(l1l1lIll1II("\73\72\244\72\183\140\207\36\140\8\204\36",52));
local lIIlIll1=game:GetService(l1l1lIll1II("\180\76\242\1\192\146\76\245\123\162\142\194\81\48\60\2",229));
local l1lI1lIl11I1l=game:GetService(l1l1lIll1II("\243\197\237\195\62\196\55\45\71\177\27",162));
local lllIIIlI=game:GetService(l1l1lIll1II("\163\1\218\75\226\59\21\65\204\196",121));

local lIIl111II=lIIIIIlI11l1.LocalPlayer;



local function llIl1ll1l() 
local l11l1l1III111=lIIlIll1.TouchEnabled and (not lIIlIll1.KeyboardEnabled);
pcall(function() 
local ll1lII1I1IlII=lIIlIll1:GetPlatform();
if (ll1lII1I1IlII == Enum.Platform.IOS) or (ll1lII1I1IlII == Enum.Platform.Android) then 
l11l1l1III111=true end end);


return l11l1l1III111 end;


local lI1I11111={Version=l1l1lIll1II("\123\58\171\107\103",123),Flags={},Options={},Theme={},ThemeName=l1l1lIll1II("\76\246\244\249\192\213\23\176",128),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













lI1I11111.IsMobile=llIl1ll1l();





local l1II1IllIIl1=Color3.fromRGB;

lI1I11111.Themes={Nocturne={Background=l1II1IllIIl1(9,9,11),Sidebar=l1II1IllIIl1(13,12,14),Surface=l1II1IllIIl1(21,20,23),SurfaceHover=l1II1IllIIl1(30,27,30),Inset=l1II1IllIIl1(15,14,16),Stroke=l1II1IllIIl1(44,38,41),Text=l1II1IllIIl1(242,240,241),SubText=l1II1IllIIl1(166,160,164),Muted=l1II1IllIIl1(104,98,102),Off=l1II1IllIIl1(56,50,53),Accent=l1II1IllIIl1(230,28,48),Accent2=l1II1IllIIl1(255,72,72),OnAccent=l1II1IllIIl1(255,255,255)},Mint={Background=l1II1IllIIl1(15,16,21),Sidebar=l1II1IllIIl1(18,19,25),Surface=l1II1IllIIl1(24,26,33),SurfaceHover=l1II1IllIIl1(31,34,43),Inset=l1II1IllIIl1(17,18,23),Stroke=l1II1IllIIl1(37,40,51),Text=l1II1IllIIl1(236,237,241),SubText=l1II1IllIIl1(154,157,170),Muted=l1II1IllIIl1(94,98,114),Off=l1II1IllIIl1(53,56,69),Accent=l1II1IllIIl1(61,220,151),Accent2=l1II1IllIIl1(43,181,200),OnAccent=l1II1IllIIl1(11,12,16)},Aurora={Background=l1II1IllIIl1(14,11,26),Sidebar=l1II1IllIIl1(17,14,31),Surface=l1II1IllIIl1(25,20,42),SurfaceHover=l1II1IllIIl1(33,27,54),Inset=l1II1IllIIl1(16,13,29),Stroke=l1II1IllIIl1(44,37,70),Text=l1II1IllIIl1(240,236,255),SubText=l1II1IllIIl1(163,154,196),Muted=l1II1IllIIl1(100,92,135),Off=l1II1IllIIl1(58,50,88),Accent=l1II1IllIIl1(155,123,255),Accent2=l1II1IllIIl1(79,209,255),OnAccent=l1II1IllIIl1(12,10,22)},Sakura={Background=l1II1IllIIl1(18,13,17),Sidebar=l1II1IllIIl1(22,16,21),Surface=l1II1IllIIl1(30,21,27),SurfaceHover=l1II1IllIIl1(40,28,36),Inset=l1II1IllIIl1(20,14,18),Stroke=l1II1IllIIl1(54,38,49),Text=l1II1IllIIl1(250,236,244),SubText=l1II1IllIIl1(190,155,175),Muted=l1II1IllIIl1(128,96,115),Off=l1II1IllIIl1(72,50,64),Accent=l1II1IllIIl1(255,143,184),Accent2=l1II1IllIIl1(196,139,255),OnAccent=l1II1IllIIl1(26,10,18)},[l1l1lIll1II("\206\49\142\107",133)]={Background=l1II1IllIIl1(0,0,0),Sidebar=l1II1IllIIl1(5,5,5),Surface=l1II1IllIIl1(12,12,12),SurfaceHover=l1II1IllIIl1(19,19,19),Inset=l1II1IllIIl1(3,3,3),Stroke=l1II1IllIIl1(28,28,28),Text=l1II1IllIIl1(244,244,247),SubText=l1II1IllIIl1(150,150,160),Muted=l1II1IllIIl1(92,92,102),Off=l1II1IllIIl1(42,42,42),Accent=l1II1IllIIl1(236,236,242),Accent2=l1II1IllIIl1(150,156,172),OnAccent=l1II1IllIIl1(0,0,0)},[l1l1lIll1II("\188\29\208\118\238\46\11\92",121)]={Background=l1II1IllIIl1(0,1,4),Sidebar=l1II1IllIIl1(5,6,9),Surface=l1II1IllIIl1(12,13,16),SurfaceHover=l1II1IllIIl1(19,20,23),Inset=l1II1IllIIl1(3,4,7),Stroke=l1II1IllIIl1(28,29,32),Text=l1II1IllIIl1(244,244,247),SubText=l1II1IllIIl1(150,150,160),Muted=l1II1IllIIl1(92,92,102),Off=l1II1IllIIl1(42,43,46),Accent=l1II1IllIIl1(64,140,255),Accent2=l1II1IllIIl1(0,212,255),OnAccent=l1II1IllIIl1(0,6,20)},[l1l1lIll1II("\120\98\71\137\52\161",35)]={Background=l1II1IllIIl1(3,0,0),Sidebar=l1II1IllIIl1(8,5,5),Surface=l1II1IllIIl1(15,12,12),SurfaceHover=l1II1IllIIl1(22,19,19),Inset=l1II1IllIIl1(6,3,3),Stroke=l1II1IllIIl1(31,28,28),Text=l1II1IllIIl1(244,244,247),SubText=l1II1IllIIl1(150,150,160),Muted=l1II1IllIIl1(92,92,102),Off=l1II1IllIIl1(45,42,42),Accent=l1II1IllIIl1(255,59,72),Accent2=l1II1IllIIl1(200,24,72),OnAccent=l1II1IllIIl1(20,0,4)},[l1l1lIll1II("\162\1\6\243\209\248\36",112)]={Background=l1II1IllIIl1(2,0,4),Sidebar=l1II1IllIIl1(7,5,9),Surface=l1II1IllIIl1(14,12,16),SurfaceHover=l1II1IllIIl1(21,19,23),Inset=l1II1IllIIl1(5,3,7),Stroke=l1II1IllIIl1(30,28,32),Text=l1II1IllIIl1(244,244,247),SubText=l1II1IllIIl1(150,150,160),Muted=l1II1IllIIl1(92,92,102),Off=l1II1IllIIl1(44,42,46),Accent=l1II1IllIIl1(168,92,255),Accent2=l1II1IllIIl1(255,79,216),OnAccent=l1II1IllIIl1(14,0,24)},[l1l1lIll1II("\227\19\182\80\34\28\187\47\163\85",165)]={Background=l1II1IllIIl1(3,2,0),Sidebar=l1II1IllIIl1(8,7,5),Surface=l1II1IllIIl1(15,14,12),SurfaceHover=l1II1IllIIl1(22,21,19),Inset=l1II1IllIIl1(6,5,3),Stroke=l1II1IllIIl1(31,30,28),Text=l1II1IllIIl1(244,244,247),SubText=l1II1IllIIl1(150,150,160),Muted=l1II1IllIIl1(92,92,102),Off=l1II1IllIIl1(45,44,42),Accent=l1II1IllIIl1(240,200,110),Accent2=l1II1IllIIl1(196,140,52),OnAccent=l1II1IllIIl1(20,14,0)},[l1l1lIll1II("\233\222\224\210\1",162)]={Background=l1II1IllIIl1(10,13,28),Sidebar=l1II1IllIIl1(13,16,34),Surface=l1II1IllIIl1(19,24,46),SurfaceHover=l1II1IllIIl1(26,32,60),Inset=l1II1IllIIl1(11,14,30),Stroke=l1II1IllIIl1(34,42,74),Text=l1II1IllIIl1(238,240,250),SubText=l1II1IllIIl1(158,166,198),Muted=l1II1IllIIl1(98,106,140),Off=l1II1IllIIl1(48,56,92),Accent=l1II1IllIIl1(240,196,96),Accent2=l1II1IllIIl1(255,150,70),OnAccent=l1II1IllIIl1(20,14,2)},[l1l1lIll1II("\126\87\145\57\169",185)]={Background=l1II1IllIIl1(7,17,23),Sidebar=l1II1IllIIl1(9,21,28),Surface=l1II1IllIIl1(13,29,38),SurfaceHover=l1II1IllIIl1(18,38,50),Inset=l1II1IllIIl1(8,19,25),Stroke=l1II1IllIIl1(24,48,62),Text=l1II1IllIIl1(232,246,250),SubText=l1II1IllIIl1(146,180,192),Muted=l1II1IllIIl1(88,120,134),Off=l1II1IllIIl1(36,66,80),Accent=l1II1IllIIl1(0,210,200),Accent2=l1II1IllIIl1(0,140,255),OnAccent=l1II1IllIIl1(0,16,20)},[l1l1lIll1II("\113\33\229\90\187",169)]={Background=l1II1IllIIl1(246,242,238),Sidebar=l1II1IllIIl1(238,232,226),Surface=l1II1IllIIl1(255,253,250),SurfaceHover=l1II1IllIIl1(248,243,238),Inset=l1II1IllIIl1(240,235,229),Stroke=l1II1IllIIl1(224,214,205),Text=l1II1IllIIl1(30,24,22),SubText=l1II1IllIIl1(104,92,86),Muted=l1II1IllIIl1(150,138,130),Off=l1II1IllIIl1(210,200,192),Accent=l1II1IllIIl1(196,120,110),Accent2=l1II1IllIIl1(222,170,120),OnAccent=l1II1IllIIl1(255,255,255)},[l1l1lIll1II("\176\22\4\8\117\192\54\153\117",96)]={Background=l1II1IllIIl1(0,0,0),Sidebar=l1II1IllIIl1(6,4,4),Surface=l1II1IllIIl1(14,11,11),SurfaceHover=l1II1IllIIl1(21,17,17),Inset=l1II1IllIIl1(3,2,2),Stroke=l1II1IllIIl1(32,26,25),Text=l1II1IllIIl1(248,240,238),SubText=l1II1IllIIl1(170,152,150),Muted=l1II1IllIIl1(110,96,95),Off=l1II1IllIIl1(46,38,37),Accent=l1II1IllIIl1(240,180,160),Accent2=l1II1IllIIl1(196,120,130),OnAccent=l1II1IllIIl1(24,10,8)},[l1l1lIll1II("\216\150\18\29\11\194\249\38",95)]={Background=l1II1IllIIl1(17,18,20),Sidebar=l1II1IllIIl1(21,22,25),Surface=l1II1IllIIl1(28,29,33),SurfaceHover=l1II1IllIIl1(36,37,42),Inset=l1II1IllIIl1(19,20,23),Stroke=l1II1IllIIl1(44,46,52),Text=l1II1IllIIl1(238,240,244),SubText=l1II1IllIIl1(158,162,172),Muted=l1II1IllIIl1(100,104,114),Off=l1II1IllIIl1(56,58,66),Accent=l1II1IllIIl1(220,228,240),Accent2=l1II1IllIIl1(140,170,220),OnAccent=l1II1IllIIl1(12,14,18)}};






















































































lI1I11111.ThemeOrder={l1l1lIll1II("\50\49\200\117",84),l1l1lIll1II("\124\93\144\54\174\110\75\28",185),l1l1lIll1II("\56\34\7\201\116\97",99),l1l1lIll1II("\95\60\162\147\135\180\144",207),l1l1lIll1II("\13\120\226\222\216\187\250\124\207\35",143),l1l1lIll1II("\127\96\178\24\137\232\181\106\206",4),l1l1lIll1II("\203\86\142\151\243\56\120\240",86),l1l1lIll1II("\6\26\11\207",83),l1l1lIll1II("\99\204\197\194\231\166",160),l1l1lIll1II("\199\70\164\178\250",70),l1l1lIll1II("\100\166\235\108\109",254),l1l1lIll1II("\86\189\38\211\209\165\120\181",21),l1l1lIll1II("\136\180\245\72\65\72",14),l1l1lIll1II("\69\204\60\33\122",198)};

lI1I11111.ThemeGroups={{l1l1lIll1II("\83\163\38\192\210",21),{l1l1lIll1II("\49\204\119\245",138),l1l1lIll1II("\78\142\153\230\217\123\235\57",103),l1l1lIll1II("\130\126\197\49\6\114",197),l1l1lIll1II("\114\209\214\195\225\168\116",160),l1l1lIll1II("\56\141\78\162\225\49\72\106\97\75",236),l1l1lIll1II("\255\224\50\152\9\104\53\234\78",132)}},{l1l1lIll1II("\11\32\53\36",81),{l1l1lIll1II("\52\142\76\181\255\99\97\96",236),l1l1lIll1II("\95\224\233\201",144),l1l1lIll1II("\162\114\111\7\226\93",135),l1l1lIll1II("\121\170\247\108\111",254),l1l1lIll1II("\126\84\87\159\44",184),l1l1lIll1II("\77\195\30\1\82\200\171\176",156),l1l1lIll1II("\54\184\38\54\84\139",182)}},{l1l1lIll1II("\173\142\229\38\102",104),{l1l1lIll1II("\174\71\239\127\159",10)}}};





lI1I11111.Swatches={{l1l1lIll1II("\188\119\218",26),l1II1IllIIl1(230,28,48)},{l1l1lIll1II("\128\134\79\233",228),l1II1IllIIl1(61,220,151)},{l1l1lIll1II("\177\18\14",96),l1II1IllIIl1(90,180,255)},{l1l1lIll1II("\142\249\97\88\65",15),l1II1IllIIl1(255,181,71)},{l1l1lIll1II("\83\176\4\246",5),l1II1IllIIl1(255,122,144)},{l1l1lIll1II("\157\110\241\6\23\104\169\226",213),l1II1IllIIl1(185,166,255)},{l1l1lIll1II("\57\205\98\233",138),l1II1IllIIl1(232,193,112)},{l1l1lIll1II("\148\79\84\60\149",167),l1II1IllIIl1(240,240,245)},{l1l1lIll1II("\115\33\224",169),l1II1IllIIl1(255,59,72)},{l1l1lIll1II("\80\22\146\131\132\78",223),l1II1IllIIl1(255,128,64)},{l1l1lIll1II("\19\77\222\200",159),l1II1IllIIl1(170,255,60)},{l1l1lIll1II("\216\236\191\19",78),l1II1IllIIl1(0,220,230)},{l1l1lIll1II("\51\195\146\102",117),l1II1IllIIl1(64,120,255)},{l1l1lIll1II("\1\97\166\8\139\76",217),l1II1IllIIl1(168,92,255)},{l1l1lIll1II("\63\56\37\123",125),l1II1IllIIl1(255,79,216)}};




















local function llIlII11(lllIl1lIll) 
return l1l1lIll1II("\173\99\99\1\132\154\138\163\104\187\77\188\134",205) .. lllIl1lIll end;

lI1I11111.IconIds={home=llIlII11(10723407389),user=llIlII11(10747373176),[l1l1lIll1II("\66\240\251\253\55\16\17",61)]=llIlII11(10734886004),eye=llIlII11(10723346959),globe=llIlII11(10723404337),grid=llIlII11(10723424838),settings=llIlII11(10734950309),gamepad=llIlII11(10723395215),search=llIlII11(10734943674),camera=llIlII11(10709789686),wand=llIlII11(10747376349),plane=llIlII11(10734922971),ghost=llIlII11(10723396107),video=llIlII11(10747374938),lock=llIlII11(10723434711),crosshair=llIlII11(10709818534),[l1l1lIll1II("\133\78\84\237\58\96\97",237)]=llIlII11(10747384552),save=llIlII11(10734941499),[l1l1lIll1II("\12\126\179\181\255\115\18\90\109\90\255",252)]=llIlII11(10723386277),download=llIlII11(10723344270),upload=llIlII11(10747366434),[l1l1lIll1II("\185\22\153\186\176\161\126\117",235)]=llIlII11(10709768939),[l1l1lIll1II("\86\225\24\5\132\85\232\118\230\144\222",230)]=llIlII11(10709797622),sun=llIlII11(10734974297),cloud=llIlII11(10709806740),[l1l1lIll1II("\218\199\140\242\228\164\195\242\18\161\73",110)]=llIlII11(10709768347),anchor=llIlII11(10709761530),pointer=llIlII11(10734898355),aperture=llIlII11(10709761813),[l1l1lIll1II("\238\202\192\86\164\89\83",147)]=llIlII11(10723346871),snowflake=llIlII11(10734964600),[l1l1lIll1II("\28\253\74\220\23\24\107\182\188",154)]=llIlII11(10734940654),gauge=llIlII11(10723395708),wind=llIlII11(10747382750),feather=llIlII11(10723354671),navigation=llIlII11(10734906744),compass=llIlII11(10709811445),walk=llIlII11(10734920149),timer=llIlII11(10734984606),flashlight=llIlII11(10723376471),menu=llIlII11(10734887784),sliders=llIlII11(10734963191),rocket=llIlII11(10734934585),move=llIlII11(10734900011),waves=llIlII11(10747376931),shield=llIlII11(10734951847),[l1l1lIll1II("\183\28\203\209\163\121\190\120\248\226",22)]=llIlII11(10734933222),mountain=llIlII11(10734897956),loader=llIlII11(10723434070),[l1l1lIll1II("\51\238\252\205\30\7",77)]=llIlII11(10723434830),music=llIlII11(10734905958),smile=llIlII11(10734964441),hand=llIlII11(10723405508),party=llIlII11(10734918735),message=llIlII11(10734888000),flame=llIlII11(10723376114),layers=llIlII11(10723424505),plus=llIlII11(10734924532),minus=llIlII11(10734896206),x=llIlII11(10747384394),[l1l1lIll1II("\92\109\131\34\206\146\174\25\173\47",20)]=llIlII11(10709767827),[l1l1lIll1II("\72\73\12\53\239\94\187\198\235\50",50)]=llIlII11(10709791523),[l1l1lIll1II("\61\234\75\219\97\98\56\232\159\158\174\157",170)]=llIlII11(10709790948),pencil=llIlII11(10734919691),check=llIlII11(10709790644),[l1l1lIll1II("\71\236\13\22\151\78",230)]=llIlII11(10734933966),heart=llIlII11(10723406885),[l1l1lIll1II("\171\113\203\95\190\245",42)]=llIlII11(10747372992),[l1l1lIll1II("\80\175\180\205\60\152\78\206\215\97\240\230",71)]=llIlII11(10734951367)};






















local l1IIIl111ll1=lI1I11111.IconIds;
lI1I11111.Icons={home=l1IIIl111ll1.home,player=l1IIIl111ll1.user,farm=l1IIIl111ll1.wand,teleport=l1IIIl111ll1[l1l1lIll1II("\22\20\78\240\163\160\159",174)],visual=l1IIIl111ll1.eye,world=l1IIIl111ll1.globe,misc=l1IIIl111ll1.grid,settings=l1IIIl111ll1.settings,game=l1IIIl111ll1.gamepad,search=l1IIIl111ll1.search,camera=l1IIIl111ll1.camera,music=l1l1lIll1II("\177\27\252\228\236\119\211\86\130\230",6)};






local function lllll1IIIll(l11ll1lIlI1I,l1I1Il11IIlI) 
local llIlIIl11I,lllI1l1ll,l1l111l1111lI=l11ll1lIlI1I:ToHSV();
return Color3.fromHSV((llIlIIl11I + l1I1Il11IIlI) % 1,lllI1l1ll,l1l111l1111lI) end;


local function lIl1ll11Il1l() 
local lIIIIIIl1lIlI=lI1I11111.Themes[lI1I11111.ThemeName] or lI1I11111.Themes.Nocturne;
local lIlI111II11ll={};
for lllll1Il11I,l1IlII1l11l1 in pairs(lIIIIIIl1lIlI) do 
lIlI111II11ll[lllll1Il11I]=l1IlII1l11l1 end;

if lI1I11111._accentOverride then 
lIlI111II11ll.Accent=lI1I11111._accentOverride;
lIlI111II11ll.Accent2=lllll1IIIll(lI1I11111._accentOverride,0.07) end;

if lI1I11111._accent2Override then 
lIlI111II11ll.Accent2=lI1I11111._accent2Override end;


local lIlIllI1l1ll1=math.clamp((lI1I11111.Depth or 0) / 100,0,1);
if lIlIllI1l1ll1 > 0 then 
for llI1I11I11l,ll1I11IlI1lI1 in ipairs({l1l1lIll1II("\47\46\226\86\142\157\245\51\132\245",68),l1l1lIll1II("\121\184\123\116\56\160\141",188),l1l1lIll1II("\41\148\93\167\235\114\106",236),l1l1lIll1II("\114\82\48\232\51\186\98\81\13\143\146\159",168),l1l1lIll1II("\65\186\40\224\227",59),l1l1lIll1II("\124\0\145\114\120\94",239),l1l1lIll1II("\49\196\104",138)}) do 
lIlI111II11ll[ll1I11IlI1lI1]=lIlI111II11ll[ll1I11IlI1lI1]:Lerp(Color3.new(0,0,0),lIlIllI1l1ll1 * 0.7) end end;


lI1I11111.Theme=lIlI111II11ll end;

lIl1ll11Il1l();





local l111l11Ill1=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local l11IIIlIllll=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local l11I11lIll=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local llII11lI1II1=TweenInfo.new(0);


local function l1II11II1IllI(l1l1Illl1I11l,lll1III1Illl,l1II11l1II1) 
lll1III1Illl=lll1III1Illl or l111l11Ill1;
local l1lIIIIIlIl=lI1I11111.MotionScale or 1;
if (l1lIIIIIlIl ~= 1) and (lll1III1Illl.RepeatCount == 0) then 
lll1III1Illl=TweenInfo.new(lll1III1Illl.Time * l1lIIIIIlIl,lll1III1Illl.EasingStyle,lll1III1Illl.EasingDirection,0,lll1III1Illl.Reverses,lll1III1Illl.DelayTime * l1lIIIIIlIl) end;

local l11l11II=lIlI11III1III:Create(l1l1Illl1I11l,lll1III1Illl,l1II11l1II1);
l11l11II:Play();
return l11l11II end;


local function l1lI1l11l1lI(lllIllll1l,ll11lll11) 
local l1111IlIl1=Instance.new(lllIllll1l);
local l11l1Illl;
for l1l1lIlI1I,lIlIlII1lIII1 in pairs(ll11lll11 or {}) do 
if l1l1lIlI1I == l1l1lIll1II("\178\24\5\8\59\243",96) then 
l11l1Illl=lIlIlII1lIII1 else 

l1111IlIl1[l1l1lIlI1I]=lIlIlII1lIII1 end end;


if l11l1Illl then 
l1111IlIl1.Parent=l11l1Illl end;

return l1111IlIl1 end;


local function lll1l1IIIlII(lI1lIlll1,lIIIl1l1l) 
return l1lI1l11l1lI(l1l1lIll1II("\22\238\254\167\2\178\38\255",39),{CornerRadius=UDim.new(0,lIIIl1l1l or 10),Parent=lI1lIlll1}) end;


local function llllI111l(ll1l11lIl,llIIlI11lIl,llIIIlIlI1I,lIIllIll1lI,l1II1lIlIll) 
return l1lI1l11l1lI(l1l1lIll1II("\191\216\15\48\126\229\214\219\250",124),{PaddingLeft=UDim.new(0,llIIlI11lIl or 0),PaddingRight=UDim.new(0,(llIIIlIlI1I or llIIlI11lIl) or 0),PaddingTop=UDim.new(0,lIIllIll1lI or 0),PaddingBottom=UDim.new(0,(l1II1lIlIll or lIIllIll1lI) or 0),Parent=ll1l11lIl}) end;








local function lI1I1lI1l(lIll1lllI1,lll11II1l1Il,lIIIIIl11lIlI) 
return l1lI1l11l1lI(l1l1lIll1II("\135\0\11\20\54\3\229\132\120\104\23\218",80),{Padding=UDim.new(0,lll11II1l1Il or 0),FillDirection=(lIIIIIl11lIlI and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lIIIIIl11lIlI and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lIll1lllI1}) end;










local ll11l1Il1={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lI1I11111.GlassOn=false;
lI1I11111.GlassStrength=0.7;
lI1I11111._glass={};
local function lllll1l1(l1lI11IIIII1l,l1IlIIIl1lII1) 
if (not lI1I11111.GlassOn) or (l1lI11IIIII1l >= 0.99) then 
return l1lI11IIIII1l end;

return l1lI11IIIII1l + (((1 - l1lI11IIIII1l) * ll11l1Il1[l1IlIIIl1lII1]) * lI1I11111.GlassStrength) end;

lI1I11111.GlassTransparency=lllll1l1;

local function ll11l1l11lllI(lI11Illlll111,lllIIlI11,l11l11IlI1) 
table.insert(lI1I11111._themed,{lI11Illlll111,lllIIlI11,l11l11IlI1});
if (l11l11IlI1 == l1l1lIll1II("\32\220\116\150\103\8",101)) or (l11l11IlI1 == l1l1lIll1II("\137\247\120\160\185\232\9",251)) then 
lI1I11111._accentThemed=nil end;

lI11Illlll111[lllIIlI11]=lI1I11111.Theme[l11l11IlI1];
if (lllIIlI11 == l1l1lIll1II("\25\52\125\214\212\219\254\206\123\205\30\60\122\181\20\214",142)) and ll11l1Il1[l11l11IlI1] then 
local llllIl1Il11=lI11Illlll111.BackgroundTransparency;
lI11Illlll111:SetAttribute(l1l1lIll1II("\219\70\190\145\247\41\131",70),llllIl1Il11);
table.insert(lI1I11111._glass,{lI11Illlll111,l11l11IlI1});
if lI1I11111.GlassOn then 
lI11Illlll111.BackgroundTransparency=lllll1l1(llllIl1Il11,l11l11IlI1) end end;


return lI11Illlll111 end;

lI1I11111.Themed=ll11l1l11lllI;

local function lIll1lI11l(lllI1I1I,ll11l11Il,l1I1l111) 
local l11llllII=l1lI1l11l1lI(l1l1lIll1II("\253\125\232\17\5\83\176\176",155),{Thickness=1,Transparency=l1I1l111 or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllI1I1I});





ll11l1l11lllI(l11llllII,l1l1lIll1II("\38\182\33\44\84",182),ll11l11Il or l1l1lIll1II("\233\85\157\238\161\52",44));
return l11llllII end;



local function lllIl111Ill1(l1III1llI1,lll1llIl1) 
local l11I11ll=l1lI1l11l1lI(l1l1lIll1II("\231\96\96\47\4\51\224\96\143\147",48),{Rotation=lll1llIl1 or 0,Color=ColorSequence.new(lI1I11111.Theme.Accent,lI1I11111.Theme.Accent2),Parent=l1III1llI1});




table.insert(lI1I11111._gradients,l11I11ll);
return l11I11ll end;

lI1I11111.AccentGradient=lllIl111Ill1;

local function l1Ill1IIl(l1lll1IllIIll) 
local lIl1l1II1I=l1lI1l11l1lI(l1l1lIll1II("\155\164\191\187\165\70\253\238\237",209),{BackgroundTransparency=1,Font=l1lll1IllIIll.Font or Enum.Font.GothamMedium,TextSize=l1lll1IllIIll.TextSize or 13,TextXAlignment=l1lll1IllIIll.Align or Enum.TextXAlignment.Left,TextYAlignment=l1lll1IllIIll.AlignY or Enum.TextYAlignment.Center,TextTruncate=(l1lll1IllIIll.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=l1lll1IllIIll.Wrap == true,Text=l1lll1IllIIll.Text or l1l1lIll1II("",111),Size=l1lll1IllIIll.Size or UDim2.new(1,0,0,18),Position=l1lll1IllIIll.Position or UDim2.new(),AnchorPoint=l1lll1IllIIll.AnchorPoint or Vector2.new(),AutomaticSize=l1lll1IllIIll.AutoSize or Enum.AutomaticSize.None,RichText=l1lll1IllIIll.RichText == true,LayoutOrder=l1lll1IllIIll.Order or 0,ZIndex=l1lll1IllIIll.ZIndex or 1,Parent=l1lll1IllIIll.Parent});

















ll11l1l11lllI(lIl1l1II1I,l1l1lIll1II("\97\236\5\7\181\85\234\106\185\214",230),l1lll1IllIIll.Color or l1l1lIll1II("\223\228\241\215",146));
return lIl1l1II1I end;



local function lI1I1l1III1ll(lIlIll1lIl11l,llIllIIlIl1,llI1lII1l,lIllI11lI) 
local l11III1lIII1I=((lI1I11111.Icons[llIllIIlIl1] or lI1I11111.IconIds[llIllIIlIl1]) or llIllIIlIl1) or l1l1lIll1II("\157\33\25",109);
if l11III1lIII1I == l1l1lIll1II("\246\123\102\74\63\90\156\86\168\164",16) then 
l11III1lIII1I=lI1I11111.IconIds.music end;

if (type(l11III1lIII1I) == l1l1lIll1II("\210\11\165\90\39\91",165)) and string.find(l11III1lIII1I,l1l1lIll1II("\220\48\134\28\208\206\99\225",90)) then 
local lIlI11IlIl=l1lI1l11l1lI(l1l1lIll1II("\154\90\44\95\133\0\146\95\74\24",183),{BackgroundTransparency=1,Image=l11III1lIII1I,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,llI1lII1l + 4,0,llI1lII1l + 4),Parent=lIlIll1lIl11l});






ll11l1l11lllI(lIlI11IlIl,l1l1lIll1II("\124\228\28\20\147\121\233\105\164\151\157",230),lIllI11lI or l1l1lIll1II("\198\92\191\135\243\34\146",70));
return lIlI11IlIl,l1l1lIll1II("\120\130\70\164\188\239\3\156\16\211\136",53) end;

local llIl1l1IIIIlI=l1Ill1IIl({Parent=lIlIll1lIl11l,Text=l11III1lIII1I,Font=Enum.Font.GothamBold,TextSize=llI1lII1l,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,llI1lII1l + 6,0,llI1lII1l + 6),Color=lIllI11lI or l1l1lIll1II("\56\112\44\153\166\129\181",190)});








return llIl1l1IIIIlI,l1l1lIll1II("\127\160\246\121\64\86\109\68\151\106",254) end;


local function ll1IllIIIl1(ll1Ill11Il11) 
table.insert(lI1I11111._connections,ll1Ill11Il11);
return ll1Ill11Il11 end;

lI1I11111.Track=ll1IllIIIl1;

local function l1III111ll(lll1llI1l,...) 
if type(lll1llI1l) ~= l1l1lIll1II("\88\151\32\174\71\68\25\139",202) then 
return  end;

local lIIIl1Ill1l1l=table.pack(...);
task.spawn(function() 
local l111lIllI1I11,l11Il1lI=pcall(lll1llI1l,table.unpack(lIIIl1Ill1l1l,1,lIIIl1Ill1l1l.n));
if not l111lIllI1I11 then 
warn(l1l1lIll1II("\152\105\82\43\132\41\177\99\122\57\211",167) .. tostring(l11Il1lI)) end end) end;



lI1I11111.SafeCall=l1III111ll;

local function l1llI11111I(llII1lI1) 
return (llII1lI1.UserInputType == Enum.UserInputType.MouseButton1) or (llII1lI1.UserInputType == Enum.UserInputType.Touch) end;

local function ll11llllllll(lllIIllI1) 
return (lllIIllI1.UserInputType == Enum.UserInputType.MouseMovement) or (lllIIllI1.UserInputType == Enum.UserInputType.Touch) end;



local function lIII1IlIII(l1lIlIIlI,l1l1lIlI,llI11III1I1) 
local llIIlI1I,ll11lII1IlI,l1I11IIIl1I,l11111IIlI;
l1lIlIIlI.InputBegan:Connect(function(ll1I1I1I) 
if not l1llI11111I(ll1I1I1I) then 
return  end;

llIIlI1I,l11111IIlI=true,false;
ll11lII1IlI,l1I11IIIl1I=ll1I1I1I.Position,l1l1lIlI.Position;
local lI1III11I;
lI1III11I=ll1I1I1I.Changed:Connect(function() 
if ll1I1I1I.UserInputState == Enum.UserInputState.End then 
llIIlI1I=false;
lI1III11I:Disconnect();
if llI11III1I1 then 
llI11III1I1(l11111IIlI) end end end) end);




ll1IllIIIl1(lIIlIll1.InputChanged:Connect(function(ll1II11l1) 
if (not llIIlI1I) or (not ll11llllllll(ll1II11l1)) then 
return  end;

local lIlIIl11II1ll=ll1II11l1.Position - ll11lII1IlI;
if lIlIIl11II1ll.Magnitude > 5 then 
l11111IIlI=true end;

if l11111IIlI then 
l1l1lIlI.Position=UDim2.new(l1I11IIIl1I.X.Scale,l1I11IIIl1I.X.Offset + lIlIIl11II1ll.X,l1I11IIIl1I.Y.Scale,l1I11IIIl1I.Y.Offset + lIlIIl11II1ll.Y) end end)) end;




local function ll11I11l(llI11Il11,lIlI1lIllI,lIllI11lIlII1,llll1l1ll) 
lIlI1lIllI.MouseEnter:Connect(function() 
l1II11II1IllI(llI11Il11,l111l11Ill1,{BackgroundColor3=lI1I11111.Theme[llll1l1ll or l1l1lIll1II("\44\212\201\102\246\234\234\255\206\9\178\65",109)]}) end);

lIlI1lIllI.MouseLeave:Connect(function() 
l1II11II1IllI(llI11Il11,l111l11Ill1,{BackgroundColor3=lI1I11111.Theme[lIllI11lIlII1 or l1l1lIll1II("\108\148\137\166\54\42\42",45)]}) end) end;



local function llllllIIIIIIl(lll111lI) 
if lI1I11111.Window and lI1I11111.Window._phone then 
return  end;

l1II11II1IllI(lll111lI,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l1II11II1IllI(lll111lI,l11I11lIll,{Scale=1}) end) end;






local function llI1I11lIl1(lIIlIIlIll,lI1llIll) 
local llIlIll1111l,lIll1l1lIl1=0,false;
lIIlIIlIll.InputBegan:Connect(function(l111lIIl) 
if not l1llI11111I(l111lIIl) then 
return  end;

llIlIll1111l=llIlIll1111l + 1;
local l11l11Il=llIlIll1111l;
lIll1l1lIl1=false;
local l1ll1Ill1ll=l111lIIl.Position;
local ll11lII1ll11;
ll11lII1ll11=l111lIIl.Changed:Connect(function() 
local llI11lI1III=l111lIIl.UserInputState;
if (llI11lI1III == Enum.UserInputState.End) or (llI11lI1III == Enum.UserInputState.Cancel) then 
if llIlIll1111l == l11l11Il then 
llIlIll1111l=llIlIll1111l + 1 end;

ll11lII1ll11:Disconnect() elseif (llIlIll1111l == l11l11Il) and ((l111lIIl.Position - l1ll1Ill1ll).Magnitude > 12) then 

llIlIll1111l=llIlIll1111l + 1 end end);


task.delay(0.5,function() 
if llIlIll1111l ~= l11l11Il then 
return  end;

llIlIll1111l=llIlIll1111l + 1;
local lI111l11IllI,lI1Il111l=pcall(lI1llIll);
if not lI111l11IllI then 
warn(l1l1lIll1II("\244\186\12\254\231\206\239\29\166\122\29",111) .. tostring(lI1Il111l)) end;

lIll1l1lIl1=lI111l11IllI and (lI1Il111l ~= false) end) end);


return function() 
local l111lIIl1l=lIll1l1lIl1;
lIll1l1lIl1=false;
return l111lIIl1l end end;



local function lIl1I1I11l1I() 
local llII11II1,ll1III1l11l=pcall(function() 
return gethui and gethui() end);

if llII11II1 and ll1III1l11l then 
return ll1III1l11l end;

local lll1l1lI1l1l,llI11II1II1l=pcall(function() 
return game:GetService(l1l1lIll1II("\107\219\73\128\176\201\50",27)) end);

if lll1l1lI1l1l and llI11II1II1l then 
return llI11II1II1l end;

return lIIl111II:WaitForChild(l1l1lIll1II("\136\8\138\172\162\254\76\112\82",235)) end;


local function l1lII1ll() 
local l11l1Il1l=workspace.CurrentCamera;
return (l11l1Il1l and l11l1Il1l.ViewportSize) or Vector2.new(1280,720) end;






local l111I1lIll=((type(writefile) == l1l1lIll1II("\196\76\89\78\97\46\246\91",32)) and (type(readfile) == l1l1lIll1II("\158\49\165\86\83\5\132\139",203))) and (type(isfile) == l1l1lIll1II("\3\172\35\32\82\131\25\155",182));
lI1I11111.CanSave=l111I1lIll;
lI1I11111.Folder=l1l1lIll1II("\164\254\60\37\111\243\209\208",124);

local function lllII11llI11(llI1lI1l1IIIl) 
if (type(makefolder) == l1l1lIll1II("\135\74\249\16\253\149\83\238",229)) and (type(isfolder) == l1l1lIll1II("\233\161\45\30\7\50\18\61",79)) then 
local lIl1llIl11l1,lIIllIII1IIl=pcall(isfolder,llI1lI1l1IIIl);
if lIl1llIl11l1 and (not lIIllIII1IIl) then 
pcall(makefolder,llI1lI1l1IIIl) end end end;




function lI1I11111:WriteJSON(lll1III1IlI,l1llllllI1111) 
if not l111I1lIll then 
return false end;

local lllI11ll=l1l1lIll1II("",128);
for lII11llII1Ill in string.gmatch(lll1III1IlI,l1l1lIll1II("\51\78\0\210\174\194\248\212",206)) do 
lllI11ll=((lllI11ll == l1l1lIll1II("",149)) and lII11llII1Ill) or (lllI11ll .. (l1l1lIll1II("\52",2) .. lII11llII1Ill));
lllII11llI11(lllI11ll) end;

return pcall(writefile,lll1III1IlI,l1lI1lIl11I1l:JSONEncode(l1llllllI1111)) end;


function lI1I11111:ReadJSON(l1l11Il1) 
if not l111I1lIll then 
return nil end;

local l11I1lll,lIlI11llll=pcall(isfile,l1l11Il1);
if (not l11I1lll) or (not lIlI11llll) then 
return nil end;

local lIII1I1l1l1I,lI1111I1Ill=pcall(readfile,l1l11Il1);
if not lIII1I1l1l1I then 
return nil end;

local lIIl1IIllllll,l1l11I1II1=pcall(l1lI1lIl11I1l.JSONDecode,l1lI1lIl11I1l,lI1111I1Ill);
return (lIIl1IIllllll and l1l11I1II1) or nil end;






local function llIIll1l11(lI1Ill11lIlll) 
lIl1ll11Il1l();

local l1IllI1ll1=lI1I11111.Window;
local l111llll1=((lI1Ill11lIlll or (l1IllI1ll1 and (not l1IllI1ll1._visible))) and llII11lI1II1) or l11IIIlIllll;
local l11l11l1={};
for lIlII11l1Il1I,l11lIlI1 in ipairs(lI1I11111._themed) do 
local llII111II,lIIlll11lIll,lIlIIl11III=l11lIlI1[1],l11lIlI1[2],l11lIlI1[3];
if llII111II.Parent then 
table.insert(l11l11l1,l11lIlI1);
if l111llll1 == llII11lI1II1 then 
llII111II[lIIlll11lIll]=lI1I11111.Theme[lIlIIl11III] else 

l1II11II1IllI(llII111II,l111llll1,{[lIIlll11lIll]=lI1I11111.Theme[lIlIIl11III]}) end end end;




lI1I11111._themed=l11l11l1;
lI1I11111._accentThemed=nil;
local lIIlllIllI=ColorSequence.new(lI1I11111.Theme.Accent,lI1I11111.Theme.Accent2);
local l1I1Il1Il1Il={};
for lIIl11IIIl,lII1Il1IIl in ipairs(lI1I11111._gradients) do 
if lII1Il1IIl.Parent then 
lII1Il1IIl.Color=lIIlllIllI;
table.insert(l1I1Il1Il1Il,lII1Il1IIl) end end;


lI1I11111._gradients=l1I1Il1Il1Il;
for lI1IlIllll1,lII1I1lIlII in pairs(lI1I11111.Options) do 
if lII1I1lIlII._refresh then 
lII1I1lIlII._refresh(true) end end;


if lI1I11111.Window then 
lI1I11111.Window:_refreshChrome();
if l111llll1 ~= llII11lI1II1 then 

task.delay(0.32,function() 
if lI1I11111.Window then 
lI1I11111.Window:_refreshChrome() end end) end end end;






function lI1I11111:SetTheme(l11lll1II) 
if not lI1I11111.Themes[l11lll1II] then 
return  end;

lI1I11111.ThemeName=l11lll1II;
lI1I11111._accentOverride=nil;
lI1I11111._accent2Override=nil;
llIIll1l11() end;



function lI1I11111:SetAccent2(llIlI11Il) 
lI1I11111._accent2Override=llIlI11Il;
llIIll1l11() end;


function lI1I11111:SetDepth(l1lII1IlI1II) 
lI1I11111.Depth=l1lII1IlI1II;
llIIll1l11() end;



function lI1I11111:SetGlow(l1l1llll1lIl) 
lI1I11111.Glow=l1l1llll1lIl;
local lIll1I1I111Il=lI1I11111.Window;
if lIll1I1I111Il and lIll1I1I111Il._glowGradient then 
local ll1II11II1IIl=math.clamp(1 - ((0.14 * (l1l1llll1lIl or 100)) / 100),0.45,1);
lIll1I1I111Il._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,ll1II11II1IIl),NumberSequenceKeypoint.new(1,1)}) end end;





function lI1I11111:SetAccent(ll1l1Il1l1,lIIIIIl1I1l) 
lI1I11111._accentOverride=ll1l1Il1l1;
if not lIIIIIl1I1l then 
lI1I11111._accent2Override=nil;
llIIll1l11();
return  end;

lIl1ll11Il1l();
local lIl111IllII1=lI1I11111.Theme;
local llI1lllI=ColorSequence.new(lIl111IllII1.Accent,lIl111IllII1.Accent2);
local lIll11ll1I={};
for llI1l1IllII,llI1I11l1l11 in ipairs(lI1I11111._gradients) do 
if llI1I11l1l11.Parent then 
llI1I11l1l11.Color=llI1lllI;
table.insert(lIll11ll1I,llI1I11l1l11) end end;


lI1I11111._gradients=lIll11ll1I;
local l1IIIl1111=lI1I11111._accentThemed;
if not l1IIIl1111 then 
l1IIIl1111={};
for lllII1l1IlI1,l11lI1l1lll in ipairs(lI1I11111._themed) do 
if (l11lI1l1lll[3] == l1l1lIll1II("\160\92\244\22\231\136",229)) or (l11lI1l1lll[3] == l1l1lIll1II("\112\84\81\155\44\189\5",184)) then 
table.insert(l1IIIl1111,l11lI1l1lll) end end;


lI1I11111._accentThemed=l1IIIl1111 end;

for llI1lIII1,l111l1Il1 in ipairs(l1IIIl1111) do 
if l111l1Il1[1].Parent then 
l111l1Il1[1][l111l1Il1[2]]=lIl111IllII1[l111l1Il1[3]] end end;


local l1lll1lI11I=lI1I11111.Window;
if (l1lll1lI11I and l1lll1lI11I.ActiveTab) and l1lll1lI11I.ActiveTab._glyph then 
l1lll1lI11I.ActiveTab._glyph[l1lll1lI11I.ActiveTab._glyphProp]=lIl111IllII1.OnAccent end;

if (l1lll1lI11I and l1lll1lI11I._settingsButton) and (l1lll1lI11I.ActiveTab == l1lll1lI11I._settingsTab) then 
l1lll1lI11I._settingsButton.TextColor3=lIl111IllII1.Accent end end;







local l1lIII1I={success=l1II1IllIIl1(61,220,151),info=l1II1IllIIl1(90,180,255),warning=l1II1IllIIl1(255,181,71),error=l1II1IllIIl1(255,92,110)};






local llI1lIIll1lI={success=l1l1lIll1II("\136\137\76\96\182",242),error=l1l1lIll1II("\182",58),warning=l1l1lIll1II("\195",96),info=l1l1lIll1II("\115",140)};

function lI1I11111:Notify(ll11l1lll) 
if type(ll11l1lll) == l1l1lIll1II("\184\181\187\138\83\246",210) then 
ll11l1lll={Content=ll11l1lll} end;

ll11l1lll=ll11l1lll or {};
local lIl1Ill1=lI1I11111.Window;
if ((not lIl1Ill1) or (not lIl1Ill1._notifyHolder)) or ((lIl1Ill1.Settings and (lIl1Ill1.Settings.notifications == false)) and (not ll11l1lll.Force)) then 
return  end;


local ll1111Illl=tostring(ll11l1lll.Title) .. (l1l1lIll1II("\94",160) .. tostring(ll11l1lll.Content));
local ll1IlIl1=os.clock();
if (lIl1Ill1._lastNotify == ll1111Illl) and ((ll1IlIl1 - (lIl1Ill1._lastNotifyAt or 0)) < 1.5) then 
return  end;

lIl1Ill1._lastNotify,lIl1Ill1._lastNotifyAt=ll1111Illl,ll1IlIl1;

local l1I11llII={};
for ll1IIlIlI1,lIl1IllII1I in ipairs(lIl1Ill1._notifyCards or {}) do 
if lIl1IllII1I.Parent then 
table.insert(l1I11llII,lIl1IllII1I) end end;


while (# l1I11llII) >= 3 do 
table.remove(l1I11llII,1):Destroy() end;

lIl1Ill1._notifyCount=(lIl1Ill1._notifyCount or 0) + 1;

if (lIl1Ill1._phone and lIl1Ill1._visible) and lIl1Ill1._banner then 
lIl1Ill1:_phoneBanner(ll11l1lll);
return  end;

local l11111II11=ll11l1lll.Type or l1l1lIll1II("\200\246\214\8\190\60\54",163);
local l1IIIIlllI11=((l11111II11 == l1l1lIll1II("\156\164\168\243\98\74\76",253)) and lI1I11111.Theme.Accent) or (l1lIII1I[l11111II11] or lI1I11111.Theme.Accent);
local l1llIl111II=lIl1Ill1.Settings.notifyPos or l1l1lIll1II("\138\109\222",42);
local lIlIlI1l=((l1llIl111II == l1l1lIll1II("\109\237\116\101\119",255)) and UDim2.new(0,40,0,0)) or (((l1llIl111II == l1l1lIll1II("\67\104\22\218\93\212",136)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local l1III1II11=l1lI1l11l1lI(l1l1lIll1II("\37\145\76\236\69\188\151\220\64\79",249),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l1l1lIll1II("",79),AutoButtonColor=false,LayoutOrder=lIl1Ill1._notifyCount,Parent=lIl1Ill1._notifyHolder});








table.insert(l1I11llII,l1III1II11);
lIl1Ill1._notifyCards=l1I11llII;
local llIlIlI1=l1lI1l11l1lI(l1l1lIll1II("\185\0\193\55\107\226\200\247\226\218\17",108),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lIlIlI1l,GroupTransparency=1,Parent=l1III1II11});






ll11l1l11lllI(llIlIlI1,l1l1lIll1II("\184\0\204\42\109\227\224\240\227\203\34\178\37\32\72\213",108),l1l1lIll1II("\233\242\166\112\204\45\58\101\182\0",179));
lll1l1IIIlII(llIlIlI1,14);
lIll1lI11l(llIlIlI1);
llllI111l(llIlIlI1,12,14,10,0);
lI1I1lI1l(llIlIlI1,9);

local llI1lI1Ill=l1lI1l11l1lI(l1l1lIll1II("\116\219\198\176\128",176),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=llIlIlI1});
local l1IIIl1lI1=l1lI1l11l1lI(l1l1lIll1II("\94\214\74\248\226",43),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l1IIIIlllI11,BackgroundTransparency=0.82,Parent=llI1lI1Ill});
lll1l1IIIlII(l1IIIl1lI1,14);
local lIl1IIlII=llI1lIIll1lI[l11111II11] or l1l1lIll1II("\14\39\228\94\130",68);
if l1IIIl111ll1[lIl1IIlII] then 
l1lI1l11l1lI(l1l1lIll1II("\58\250\204\191\101\224\50\255\234\184",23),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=l1IIIl111ll1[lIl1IIlII],ImageColor3=l1IIIIlllI11,Parent=l1IIIl1lI1}) else 









l1lI1l11l1lI(l1l1lIll1II("\53\2\122\186\222\120\165\188\206",232),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIl1IIlII,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l1IIIIlllI11,Parent=l1IIIl1lI1}) end;

local l1I111Il=(ll11l1lll.Content ~= nil) and (ll11l1lll.Content ~= l1l1lIll1II("",62));
local lI1lIII1Il=l1lI1l11l1lI(l1l1lIll1II("\8\128\63\176\102",186),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l1I111Il and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=llI1lI1Ill});






lI1I1lI1l(lI1lIII1Il,2);
l1Ill1IIl({Parent=lI1lIII1Il,Text=ll11l1lll.Title or (lIl1Ill1.Name or l1l1lIll1II("\212\110\172\149\223\67\65\64",12)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l1I111Il then 
l1Ill1IIl({Parent=lI1lIII1Il,Text=ll11l1lll.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=l1l1lIll1II("\92\33\161\169\150\163\137",207),Order=2}) end;











local ll1llIIIlI=l1lI1l11l1lI(l1l1lIll1II("\205\215\143\0\6",94),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=llIlIlI1});
local l11IlIl1l1IIl=l1lI1l11l1lI(l1l1lIll1II("\37\245\252\133\117",7),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l1IIIIlllI11,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1llIIIlI});








local llII1l11ll=false;
local function l11Ill11IlIIl() 
if llII1l11ll or (not l1III1II11.Parent) then 
return  end;

llII1l11ll=true;
l1II11II1IllI(llIlIlI1,l11IIIlIllll,{Position=lIlIlI1l,GroupTransparency=1});
task.delay(0.3,function() 
l1III1II11:Destroy() end) end;


l1III1II11.MouseButton1Click:Connect(l11Ill11IlIIl);

l1II11II1IllI(llIlIlI1,l11IIIlIllll,{Position=UDim2.new(),GroupTransparency=0});
local lll1l1lll1lII=ll11l1lll.Duration or 3.5;
l1II11II1IllI(l11IlIl1l1IIl,TweenInfo.new(lll1l1lll1lII,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lll1l1lll1lII,l11Ill11IlIIl) end;






local lllIlllI={};
lllIlllI.__index=lllIlllI;
local lI1IlII11lI1={};
lI1IlII11lI1.__index=lI1IlII11lI1;
local llIlI1ll1IlII={};
llIlI1ll1IlII.__index=llIlI1ll1IlII;



lI1I11111.IsTouch=lI1I11111.IsMobile;

function lI1I11111:CreateWindow(lII1l1l1I1) 
lII1l1l1I1=lII1l1l1I1 or {};


if (type(lII1l1l1I1.Whitelist) == l1l1lIll1II("\249\206\3\177\44",164)) and ((# lII1l1l1I1.Whitelist) > 0) then 
local lI1l111I=false;
for l1llIlIl1,ll1lIl1II in ipairs(lII1l1l1I1.Whitelist) do 
if ll1lIl1II == lIIl111II.UserId then 
lI1l111I=true end end;


if not lI1l111I then 
error(l1l1lIll1II("\0\45\58\232\79\154\151\238\45\73\187\17\63\117\200\149\201\230\172\119\207\127\60\99\248\20\153\188\177\237\127\96\21",67),0) end end;




local l1I11IIl1=(getgenv and getgenv()) or _G;
if l1I11IIl1.Nocturne_Unload then 
pcall(l1I11IIl1.Nocturne_Unload) end;

l1I11IIl1.Nocturne_Unload=function() 
lI1I11111:Unload() end;


if lII1l1l1I1.Theme and lI1I11111.Themes[lII1l1l1I1.Theme] then 
lI1I11111.ThemeName=lII1l1l1I1.Theme;
lIl1ll11Il1l() end;


local lIlIlI111=setmetatable({},lllIlllI);
lI1I11111.Window=lIlIlI111;
lIlIlI111.Name=lII1l1l1I1.Name or l1l1lIll1II("\181\140\182\127\206\221\203\165",227);
lIlIlI111.Tag=lII1l1l1I1.Tag or l1l1lIll1II("\15\211\210\182\54\61\42\119\195\10\190\95\109",77);
lIlIlI111.ConfigFolder=lI1I11111.Folder .. (l1l1lIll1II("\68",115) .. (lII1l1l1I1.ConfigFolder or l1l1lIll1II("\206\255\208\229\40\179\86\90\34",130)));
lIlIlI111.ToggleKey=lII1l1l1I1.ToggleKey or Enum.KeyCode.RightShift;
lIlIlI111.Tabs={};
lIlIlI111._index={};
lIlIlI111._allSections={};
lIlIlI111._visible=false;
lIlIlI111.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=l1l1lIll1II("\77\1\194\124",137),streamer=false,notifyPos=l1l1lIll1II("\225\102\141",102)};

local llllI1l1I1=l1lII1ll();
local l11I1111=math.min(lII1l1l1I1.Width or 640,llllI1l1I1.X - 24);
local lI1llIll111Il=math.min(lII1l1l1I1.Height or 370,llllI1l1I1.Y - 20);
local lIlI1IIIlIIl=l11I1111 < 560;
local ll11llI1I11;
lIlIlI111._railOnly=lIlI1IIIlIIl;

local llIIllllII=l1lI1l11l1lI(l1l1lIll1II("\168\160\135\78\254\225\194\149\65",227),{Name=l1lI1lIl11I1l:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(llIIllllII) end end);


llIIllllII.Parent=lIl1I1I11l1I();
lIlIlI111.Gui=llIIllllII;
lI1I11111.Gui=llIIllllII;


local lIl1IlIll1lI1=l1lI1l11l1lI(l1l1lIll1II("\221\35\128\27\50\62\81\247\212\196\233",106),{Name=l1l1lIll1II("\169\75\224\105\156\154",10),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,l11I1111,0,lI1llIll111Il),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lIlIlI111.Settings.opacity,Parent=llIIllllII});









ll11l1l11lllI(lIl1IlIll1lI1,l1l1lIll1II("\57\34\22\192\124\125\106\21\198\80\248\10\27\83\169\230",99),l1l1lIll1II("\35\6\97\165\245\107\168\172\204\93",232));
lll1l1IIIlII(lIl1IlIll1lI1,16);
lIlIlI111._mainStroke=lIll1lI11l(lIl1IlIll1lI1);
lIlIlI111.Main=lIl1IlIll1lI1;

local llI1I1Ill1=l1lI1l11l1lI(l1l1lIll1II("\9\51\38\34\12",81),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lIl1IlIll1lI1});






lll1l1IIIlII(llI1I1Ill1,16);
l1lI1l11l1lI(l1l1lIll1II("\238\248\222\193\12\197\44\62\64\166",162),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=llI1I1Ill1});








lIlIlI111._sheen=llI1I1Ill1;
lIlIlI111._scale=l1lI1l11l1lI(l1l1lIll1II("\196\6\148\64\88\32\233",149),{Parent=lIl1IlIll1lI1});


local l1IIlIII=l1lI1l11l1lI(l1l1lIll1II("\89\99\118\82\124",1),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIl1IlIll1lI1});






local lIl11IIIIII1=lllIl111Ill1(l1IIlIII,90);
lIl11IIIIII1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lIlIlI111._glowGradient=lIl11IIIIII1;



ll11llI1I11=(lIlI1IIIlIIl and 64) or 152;
local l111ll1II1Ill=l1lI1l11l1lI(l1l1lIll1II("\7\53\67\131\23",200),{Size=UDim2.new(0,ll11llI1I11,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lIl1IlIll1lI1});






ll11l1l11lllI(l111ll1II1Ill,l1l1lIll1II("\207\206\2\182\46\61\85\147\36\149\124\94\22\142\109\38",164),l1l1lIll1II("\140\205\87\72\65\10\63",31));
lll1l1IIIlII(l111ll1II1Ill,16);
ll11l1l11lllI(l1lI1l11l1lI(l1l1lIll1II("\12\131\94\92\31",220),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=l111ll1II1Ill}),l1l1lIll1II("\247\104\158\152\17\200\105\240\37\1\109\194\207\182\147\248",102),l1l1lIll1II("\66\99\32\241\73\204",152));

for lIllI11I11lI,l1I1llIl11Il1 in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local llIl1l1IIl1l=l1lI1l11l1lI(l1l1lIll1II("\217\51\58\77\210",141),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l1I1llIl11Il1[3]),Position=UDim2.new(0,l1I1llIl11Il1[1] + 40,1,(- 60) - (lIllI11I11lI * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=l111ll1II1Ill});








local lIlI1ll1ll=lllIl111Ill1(llIl1l1IIl1l,0);
lIlI1ll1ll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1I1llIl11Il1[2]),NumberSequenceKeypoint.new(1,1)}) end;







local l11IIlII1=l1lI1l11l1lI(l1l1lIll1II("\44\99\190\188\255",252),{Size=UDim2.new(1,0,0,(lIlI1IIIlIIl and 64) or 78),BackgroundTransparency=1,Parent=l111ll1II1Ill});
local l1l11ll1l=l1lI1l11l1lI(l1l1lIll1II("\103\54\229\69\178",169),{Size=UDim2.new(0,36,0,36),Position=(lIlI1IIIlIIl and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=l11IIlII1});






lll1l1IIIlII(l1l11ll1l,10);
lllIl111Ill1(l1l11ll1l,45);
l1Ill1IIl({Parent=l1l11ll1l,Text=lII1l1l1I1.Logo or string.sub(lIlIlI111.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1l1lIll1II("\81\172\47\142\176\168\248\113",234)}).Rotation=6;








local l11l111lIl=l1lI1l11l1lI(l1l1lIll1II("\25\86\210\192\198",159),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lIlI1IIIlIIl,Parent=l11IIlII1});






local l1I11I1lllllI=l1Ill1IIl({Parent=l11l111lIl,Text=string.upper(lIlIlI111.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l1I11I1lllllI.TextScaled=true;
l1lI1l11l1lI(l1l1lIll1II("\10\200\207\133\15\29\60\62\251\58\180\124\71\47\232\82\206\120\101\36",77),{MaxTextSize=15,Parent=l1I11I1lllllI});
l1Ill1IIl({Parent=l11l111lIl,Text=lIlIlI111.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=l1l1lIll1II("\252\252\18\168\87\75",148)});
lIII1IlIII(l11IIlII1,lIl1IlIll1lI1,function() 
lIlIlI111:_clampToScreen() end);


local ll1I11Il111=(lIlI1IIIlIIl and 0) or 46;
local llI1l111=l1lI1l11l1lI(l1l1lIll1II("\226\12\213\44\53\64\133\30\152\103\73\225\122\108",181),{Size=UDim2.new(1,- 1,1,- ((l11IIlII1.Size.Y.Offset + ll1I11Il111) + 6)),Position=UDim2.new(0,0,0,l11IIlII1.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l111ll1II1Ill});









lI1I1lI1l(llI1l111,5);
llllI111l(llI1l111,10,10,4,8);
lIlIlI111._tabList=llI1l111;


if not lIlI1IIIlIIl then 
local lII1II1I1II11=l1lI1l11l1lI(l1l1lIll1II("\184\80\239\96\150",10),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=l111ll1II1Ill});




ll11l1l11lllI(lII1II1I1II11,l1l1lIll1II("\61\192\216\107\240\251\224\194\207\27\148\92\37\83\142\115",109),l1l1lIll1II("\162\235\189\40\55",62));
lll1l1IIIlII(lII1II1I1II11,10);
lIll1lI11l(lII1II1I1II11);
local lIlIlIIIl=l1lI1l11l1lI(l1l1lIll1II("\9\195\202\157\2",93),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=lII1II1I1II11});
lll1l1IIIlII(lIlIlIIIl,4);
lllIl111Ill1(lIlIlIIIl);
lIlIlI111._statusText=l1Ill1IIl({Parent=lII1II1I1II11,Text=l1l1lIll1II("\23\156\76\71\63\164",150),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1l1lIll1II("\226\194\208\42\167\49\195",56),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local l1llI11ll1=l1lI1l11l1lI(l1l1lIll1II("\103\141\54\222\172",37),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=lII1II1I1II11});
lll1l1IIIlII(l1llI11ll1,4);
lllIl111Ill1(l1llI11ll1) end;



local llll1lIl=l1lI1l11l1lI(l1l1lIll1II("\195\75\140\142\227",86),{Size=UDim2.new(1,- ll11llI1I11,0,56),Position=UDim2.new(0,ll11llI1I11,0,0),BackgroundTransparency=1,Parent=lIl1IlIll1lI1});
local lIll11lI1l=l1lI1l11l1lI(l1l1lIll1II("\221\231\191\16\22",78),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=llll1lIl});




ll11l1l11lllI(lIll11lI1l,l1l1lIll1II("\152\32\236\202\141\3\0\16\195\235\2\146\69\64\40\181",76),l1l1lIll1II("\182\159\132\186\141",225));
lll1l1IIIlII(lIll11lI1l,19);
lIll1lI11l(lIll11lI1l);
lI1I1l1III1ll(lIll11lI1l,l1l1lIll1II("\82\33\229\90\180\113",169),14,l1l1lIll1II("\134\28\255\199\179\98\210",6)).Position=UDim2.new(0,14,0.5,- 10);
local llIIlllI=l1lI1l11l1lI(l1l1lIll1II("\169\186\73\249\59\16\114",212),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=l1l1lIll1II("",41),PlaceholderText=l1l1lIll1II("\216\214\196\9\168\87",147),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lIll11lI1l});











ll11l1l11lllI(llIIlllI,l1l1lIll1II("\44\161\51\193\228\131\7\10\233\144",75),l1l1lIll1II("\121\106\185\9",4));
ll11l1l11lllI(llIIlllI,l1l1lIll1II("\79\125\118\92\124\159\32\215\213\209\6\155\40\229\204\154\92",1),l1l1lIll1II("\230\48\122\232\231",126));
lIlIlI111._search=llIIlllI;
lIlIlI111._searchBox=lIll11lI1l;

local function l11l1111II(l1llIllI,l1lIlll1Ill1,l1IIlll111I1l,lI11lI1l111) 
local ll1lI11lIl=l1lI1l11l1lI(l1l1lIll1II("\155\241\123\73\113\110\73\231\76\169",15),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l1lIlll1Ill1,0.5,- 18),BackgroundTransparency=1,Text=l1llIllI,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=llll1lIl});









ll11l1l11lllI(ll1lI11lIl,l1l1lIll1II("\29\224\248\139\16\27\0\34\239\59\180\124\69\51\238\19",77),l1l1lIll1II("\57\100\173\183\251\98\90\125\114\73\244\95",252));
ll11l1l11lllI(ll1lI11lIl,l1l1lIll1II("\17\156\85\87\5\229\58\186\105\38",150),l1l1lIll1II("\140\164\181\171\188\79\251",193));
lll1l1IIIlII(ll1lI11lIl,10);
ll1lI11lIl.MouseEnter:Connect(function() 
l1II11II1IllI(ll1lI11lIl,l111l11Ill1,{BackgroundTransparency=0}) end);

ll1lI11lIl.MouseLeave:Connect(function() 
l1II11II1IllI(ll1lI11lIl,l111l11Ill1,{BackgroundTransparency=1}) end);

ll1lI11lIl.MouseButton1Click:Connect(l1IIlll111I1l);
ll1lI11lIl.Name=lI11lI1l111;
return ll1lI11lIl end;

l11l1111II(l1l1lIll1II("\249\163\134",3),- 88,function() 
lIlIlI111:SetVisible(false) end,l1l1lIll1II("\37\157\21\204\218\149\225\240",91));

l11l1111II(l1l1lIll1II("\236\6",61),- 46,function() 
lIlIlI111:Confirm(l1l1lIll1II("\255\208\141\233\225\230\200\187\1\161\88\19\113\175\15\250",110),l1l1lIll1II("\27\97\241\211\192\187\216\101\198\53\36\8\182\25\130\89\74\246\118\45\108\109\75\195\50\217\169\152\18\169\30\210\217\145\16\189\231\211\248\83\174\66\83\61\222",143),l1l1lIll1II("\235\196\212\155\187\104\198",177),function() 
lI1I11111:Unload() end) end,l1l1lIll1II("\126\196\28\117\56\190\182",172));



lIII1IlIII(llll1lIl,lIl1IlIll1lI1,function() 
lIlIlI111:_clampToScreen() end);



local lIIIlIll=l1lI1l11l1lI(l1l1lIll1II("\179\59\220\222\211",38),{Size=UDim2.new(1,- ll11llI1I11,1,- 56),Position=UDim2.new(0,ll11llI1I11,0,56),BackgroundTransparency=1,Parent=lIl1IlIll1lI1});





lIlIlI111._content=lIIIlIll;
lIlIlI111._pageTitle=l1Ill1IIl({Parent=lIIIlIll,Text=l1l1lIll1II("",3),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lIlIlI111._pageHint=l1Ill1IIl({Parent=lIIIlIll,Text=l1l1lIll1II("",206),TextSize=11,Font=Enum.Font.Gotham,Color=l1l1lIll1II("\216\208\140\57\6\225\213",94),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lIl11IlI=l1lI1l11l1lI(l1l1lIll1II("\44\18\5\48\21\59\134\117\118\18\230\89\202\12",97),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lIIIlIll});










ll11l1l11lllI(lIl11IlI,l1l1lIll1II("\44\18\5\48\21\59\173\122\99\29\249\89\192\12\64\39\163\174\181\252",97),l1l1lIll1II("\213\103\169",12));
lI1I1lI1l(lIl11IlI,6);
llllI111l(lIl11IlI,12,14,4,14);
lIlIlI111._results=lIl11IlI;

llIIlllI:GetPropertyChangedSignal(l1l1lIll1II("\70\236\255\201",144)):Connect(function() 
lIlIlI111:_runSearch(llIIlllI.Text) end);



local lll1l11l=l1lI1l11l1lI(l1l1lIll1II("\133\106\255\23\59\121\184\228\112\175",213),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=l1l1lIll1II("\151\94\159",166),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lIl1IlIll1lI1});









ll11l1l11lllI(lll1l11l,l1l1lIll1II("\155\164\191\187\170\72\243\228\243\215",209),l1l1lIll1II("\206\18\9\109\84",231));
do 
local ll1ll1IlI,lI1lIll1lll11,l11l111ll;
lll1l11l.InputBegan:Connect(function(ll11lI1lI1I1I) 
if l1llI11111I(ll11lI1lI1I1I) then 
ll1ll1IlI,lI1lIll1lll11,l11l111ll=true,ll11lI1lI1I1I.Position,lIl1IlIll1lI1.AbsoluteSize / lIlIlI111._scale.Scale end end);


ll1IllIIIl1(lIIlIll1.InputEnded:Connect(function(ll11l1l11lII) 
if l1llI11111I(ll11l1l11lII) and ll1ll1IlI then 
ll1ll1IlI=false;
lIlIlI111:_clampToScreen() end end));


ll1IllIIIl1(lIIlIll1.InputChanged:Connect(function(lIIIl111) 
if ll1ll1IlI and ll11llllllll(lIIIl111) then 
local l1II1IIlII1lI=l1lII1ll();
local l11lIlIl=lIIIl111.Position - lI1lIll1lll11;
local lll1ll1I111=math.clamp(l11l111ll.X + (l11lIlIl.X * 2),420,l1II1IIlII1lI.X - 8);
local llll1llll1II1=math.clamp(l11l111ll.Y + (l11lIlIl.Y * 2),280,l1II1IIlII1lI.Y - 8);
lIl1IlIll1lI1.Size=UDim2.new(0,lll1ll1I111,0,llll1llll1II1) end end)) end;





do 
local llIl1l1Ill=l111I1lIll and lI1I11111:ReadJSON(lIlIlI111.ConfigFolder .. l1l1lIll1II("\252\86\56\76\143\63\146\75\74\90\137\110\124\85",183));
local lII1lll1ll=((type(llIl1l1Ill) == l1l1lIll1II("\107\160\185\204\82",13)) and (type(llIl1l1Ill.flags) == l1l1lIll1II("\58\147\60\177\102",186))) and (llIl1l1Ill.flags.ui_phoneLayout == true);
if (lII1l1l1I1.Phone ~= false) and lII1lll1ll then 
lIlIlI111:_buildPhone({llll1lIl,l111ll1II1Ill,l1IIlIII,llI1I1Ill1,lll1l11l}) end end;




local lI1ll1lIlII=l1lI1l11l1lI(l1l1lIll1II("\250\55\134\9\225\200\114\225\228\239",90),{Name=l1l1lIll1II("\254\199\215\16\128\60\195\221\157\7",56),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=l1l1lIll1II("",196),AutoButtonColor=false,Visible=false,Parent=llIIllllII});









ll11l1l11lllI(lI1ll1lIlII,l1l1lIll1II("\249\212\157\246\244\251\222\238\27\173\126\92\90\149\52\246",110),l1l1lIll1II("\169\128\74\104\186\3\250\222\176\102",242));
lll1l1IIIlII(lI1ll1lIlII,16);
local lIIl1I11III1=l1lI1l11l1lI(l1l1lIll1II("\94\108\61\153\145\118\74\110",222),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lI1ll1lIlII});
lllIl111Ill1(lIIl1I11III1,45);
local llIIIIIl11=l1Ill1IIl({Parent=lI1ll1lIlII,Text=lII1l1l1I1.Logo or string.sub(lIlIlI111.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







llIIIIIl11.TextColor3=Color3.new(1,1,1);
lllIl111Ill1(llIIIIIl11,45);
local ll11I1II1=l1lI1l11l1lI(l1l1lIll1II("\255\24\204\242\187\45\26",60),{Parent=lI1ll1lIlII});
lIII1IlIII(lI1ll1lIlII,lI1ll1lIlII,function(lllIl1lII) 
if not lllIl1lII then 
llllllIIIIIIl(ll11I1II1);
lIlIlI111:SetVisible(true);
return  end;

lIlIlI111:_snapFloat() end);

lIlIlI111._float=lI1ll1lIlII;
lIlIlI111._floatText=llIIIIIl11;
if lIlIlI111._phone then 

lIlIlI111._edgeTab=true;
lI1ll1lIlII.Size=UDim2.new(0,40,0,56);
lI1ll1lIlII.BackgroundTransparency=1;
lIIl1I11III1.Enabled=false;
local ll11Ill1Illll=lI1ll1lIlII:FindFirstChildOfClass(l1l1lIll1II("\68\134\4\204\203\162\105\162",21));
if ll11Ill1Illll then 
ll11Ill1Illll.CornerRadius=UDim.new(0,12) end;

local llI11IIl1IllI=l1lI1l11l1lI(l1l1lIll1II("\189\135\223\48\54",46),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lI1ll1lIlII});
l1lI1l11l1lI(l1l1lIll1II("\170\141\16\34\49\37\8\209",63),{CornerRadius=UDim.new(0,12),Parent=llI11IIl1IllI});
l1lI1l11l1lI(l1l1lIll1II("\45\141\12\199\198\136\2\0\245\215",75),{Color=ColorSequence.new(l1II1IllIIl1(70,71,80),l1II1IllIIl1(46,48,80)),Rotation=90,Parent=llI11IIl1IllI});
for lIl1IIllIl1I1,lII1IIIl1I1 in ipairs(llIIIIIl11:GetChildren()) do 
if lII1IIIl1I1:IsA(l1l1lIll1II("\206\220\153\15\18\13\56\30\59\157",78)) then 
lII1IIIl1I1.Enabled=false end end;


llIIIIIl11.Text=l1l1lIll1II("\79\15\248",132);
llIIIIIl11.Font=Enum.Font.GothamBold;
llIIIIIl11.TextSize=28;
llIIIIIl11.TextColor3=l1II1IllIIl1(206,206,230);
llIIIIIl11.Size=UDim2.new(0,26,1,0) end;


local ll1lIIl1=l1lI1l11l1lI(l1l1lIll1II("\108\163\126\124\63",188),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lI1ll1lIlII});








lll1l1IIIlII(ll1lIIl1,10);
lllIl111Ill1(ll1lIIl1,45);
lIlIlI111._floatBadge=ll1lIIl1;
lIlIlI111._floatBadgeText=l1Ill1IIl({Parent=ll1lIIl1,Text=l1l1lIll1II("",180),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1l1lIll1II("\240\223\246\252\218\114\193\47",161),ZIndex=4});


local lIIlIIII=l1lI1l11l1lI(l1l1lIll1II("\71\22\197\101\210",137),{Size=UDim2.new(0,math.min(300,llllI1l1I1.X - 32),1,- 24),BackgroundTransparency=1,Parent=llIIllllII});




lI1I1lI1l(lIIlIIII,8);
lIlIlI111._notifyHolder=lIIlIIII;
lIlIlI111:SetNotifyPosition(lIlIlI111.Settings.notifyPos);


ll1IllIIIl1(lIIlIll1.InputBegan:Connect(function(lI1lIIII,l1lI1l11lIlll) 
if l1lI1l11lIlll or lIIlIll1:GetFocusedTextBox() then 
return  end;

if lI1lIIII.KeyCode == lIlIlI111.ToggleKey then 
lIlIlI111:SetVisible(not lIlIlI111._visible) end end));




if lII1l1l1I1.Splash ~= false then 
lIlIlI111:_splash(lII1l1l1I1.SplashText or l1l1lIll1II("\9\150\76\71\47\228\49\245\125\112\63\137\134\155\180\136",150)) else 

lIlIlI111:SetVisible(true) end;


return lIlIlI111 end;


function lllIlllI:_splash(l11Il1ll1) 
local lll1lIIlI1lI=Color3.new(1,1,1);
local ll1lI1lIlII=l1lI1l11l1lI(l1l1lIll1II("\59\165\37\195\198\159\44\23\244\214\229",75),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






ll11l1l11lllI(ll1lI1lIlII,l1l1lIll1II("\51\206\132\104\126\30\195\69\209\5\56\47\187\166\189\196",117),l1l1lIll1II("\51\206\132\104\126\30\195\69\209\5",117));
lll1l1IIIlII(ll1lI1lIlII,20);
lIll1lI11l(ll1lI1lIlII);
local lll1IIII11=l1lI1l11l1lI(l1l1lIll1II("\244\141\87\203\54\245\246",41),{Scale=0.9,Parent=ll1lI1lIlII});


local lll1ll1l=l1lI1l11l1lI(l1l1lIll1II("\253\195\248\222\8",162),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lll1lIIlI1lI,BorderSizePixel=0,Parent=ll1lI1lIlII});
local lll1I1IIIl1=lllIl111Ill1(lll1ll1l,90);
lll1I1IIIl1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local ll1II1l11I=l1lI1l11l1lI(l1l1lIll1II("\153\115\122\13\146",205),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=ll1lI1lIlII});
local llIll1II1lI1=l1lI1l11l1lI(l1l1lIll1II("\201\166\34\16\22",79),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=ll1II1l11I});
lll1l1IIIlII(llIll1II1lI1,20);
local lIl11l1IIl=l1lI1l11l1lI(l1l1lIll1II("\26\248\248\132\21\246\244\194",93),{Thickness=2.5,Color=lll1lIIlI1lI,Parent=llIll1II1lI1});
local l1IllI11l1Il=l1lI1l11l1lI(l1l1lIll1II("\235\43\137\63\210\201\159\0\245\229",74),{Color=ColorSequence.new(lI1I11111.Theme.Accent,lI1I11111.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lIl11l1IIl});




local l1I1Il1ll11=l1lI1l11l1lI(l1l1lIll1II("\125\71\31\112\118",238),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lll1lIIlI1lI,Parent=ll1II1l11I});
lll1l1IIIlII(l1I1Il1ll11,14);
lllIl111Ill1(l1I1Il1ll11,45);
l1Ill1IIl({Parent=l1I1Il1ll11,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1l1lIll1II("\128\175\134\172\138\66\241\255",209)});

l1Ill1IIl({Parent=ll1lI1lIlII,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
l1Ill1IIl({Parent=ll1lI1lIlII,Text=l11Il1ll1,Font=Enum.Font.Gotham,TextSize=11,Color=l1l1lIll1II("\2\34\112\138\7\145\163",216),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local l1Ill1I11Il1=l1Ill1IIl({Parent=ll1lI1lIlII,Text=l1l1lIll1II("\205\54\143\31\39\36\120\226",106),Font=Enum.Font.GothamBold,TextSize=11,Color=l1l1lIll1II("\60\20\5\251\236\63\139",113),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local l1I11lI1=l1Ill1IIl({Parent=ll1lI1lIlII,Text=l1l1lIll1II("\143\148",161),Font=Enum.Font.GothamBold,TextSize=11,Color=l1l1lIll1II("\9\119\248\32\57\104",123),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lIlIlIIlIIl11=l1lI1l11l1lI(l1l1lIll1II("\60\147\78\172\239",236),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=ll1lI1lIlII});
ll11l1l11lllI(lIlIlIIlIIl11,l1l1lIll1II("\105\164\237\102\100\75\110\94\139\61\142\172\202\5\132\70",254),l1l1lIll1II("\36\53\227",115));
lll1l1IIIlII(lIlIlIIlIIl11,3);
local lllI1ll11ll=l1lI1l11l1lI(l1l1lIll1II("\152\112\207\64\246",42),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lll1lIIlI1lI,Parent=lIlIlIIlIIl11});
lll1l1IIIlII(lllI1ll11ll,3);
lllIl111Ill1(lllI1ll11ll);
l1Ill1IIl({Parent=ll1lI1lIlII,Text=l1l1lIll1II("\36",208) .. lI1I11111.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=l1l1lIll1II("\224\250\53\152\77",132),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=l1Ill1I11Il1;

l1II11II1IllI(ll1lI1lIlII,l11IIIlIllll,{GroupTransparency=0});
l1II11II1IllI(lll1IIII11,l11I11lIll,{Scale=1});
local l1I11llIII=1.6;
local llIlIIlI={l1l1lIll1II("\161\160\96\217\0\1\125\230\30\121\186\188\255",196),l1l1lIll1II("\13\196\194\156\3\240\241\192\177\59\166\65\74",93),l1l1lIll1II("\121\230\28\23\159\84\225\37\173\128\207\89\86\43\4\56",230),l1l1lIll1II("\248\52\236\229\181\51\22\27\58\95\40\130\108\109\74\229\95\213\27\104\36\182\188",60),l1l1lIll1II("\115\66\35\234\43",168)};
local llIl1I1lI11l=os.clock();
local lI1l1II1=ll1IllIIIl1(lllIIIlI.RenderStepped:Connect(function(lllll1lI1I1I) 
l1IllI11l1Il.Rotation=(l1IllI11l1Il.Rotation + (lllll1lI1I1I * 220)) % 360;
local l1l1ll1I1II=math.clamp((os.clock() - llIl1I1lI11l) / l1I11llIII,0,1);
local l1lllIIll=1 - ((1 - l1l1ll1I1II) ^ 2);
lllI1ll11ll.Size=UDim2.new(l1lllIIll,0,1,0);
l1I11lI1.Text=math.floor(l1lllIIll * 100) .. l1l1lIll1II("\215",112);
if not self._statusSet then 
l1Ill1I11Il1.Text=llIlIIlI[math.min(# llIlIIlI,math.floor(l1l1ll1I1II * ((# llIlIIlI) - 1)) + 1)] end end));


task.delay(l1I11llIII + 0.1,function() 
lI1l1II1:Disconnect();
l1Ill1I11Il1.Text,l1I11lI1.Text=l1l1lIll1II("\35\202\134\103\96",117),l1l1lIll1II("\121\36\171\96",123);
lllI1ll11ll.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l1II11II1IllI(ll1lI1lIlII,l111l11Ill1,{GroupTransparency=1});
l1II11II1IllI(lll1IIII11,l111l11Ill1,{Scale=1.05});
task.wait(0.18);
ll1lI1lIlII:Destroy();
self._splashStatus=nil;
if lI1I11111.Window == self then 
self:SetVisible(true) end end) end;




function lllIlllI:SetStatus(lIIIII1lll1) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lIIIII1lll1 end;

if self._statusText then 
self._statusText.Text=lIIIII1lll1 end end;



function lllIlllI:SetVisible(lI1II1l11) 
self._visible=lI1II1l11;
if not lI1II1l11 then 
self:ClosePanel() end;

if lI1II1l11 then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l1II11II1IllI(self.Main,l11IIIlIllll,{GroupTransparency=0});
l1II11II1IllI(self._scale,l11I11lIll,{Scale=self.Settings.scale}) else 

l1II11II1IllI(self.Main,l111l11Ill1,{GroupTransparency=1});
l1II11II1IllI(self._scale,l111l11Ill1,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lllIlllI:_snapFloat(lI1I1ll1I1I) 
local lllllllIII=self._float;
local lIIllIII1I=l1lII1ll();

local l1111lI111I1=(lllllllIII.Position.X.Scale * lIIllIII1I.X) + lllllllIII.Position.X.Offset;
local lII1llIl11ll=(lllllllIII.Position.Y.Scale * lIIllIII1I.Y) + lllllllIII.Position.Y.Offset;
local l11lI1lllIl,l1lII1ll1lI1I=lllllllIII.Size.X.Offset,lllllllIII.Size.Y.Offset;
if self._edgeTab then 

local lIIlIIll1,ll1II1l1l1IlI=l1111lI111I1 + (l11lI1lllIl / 2),lII1llIl11ll + (l1lII1ll1lI1I / 2);
local l1IIII1I=self.Settings.buttonSide;
local lIll11lI=(((l1IIII1I == l1l1lIll1II("\82\167\8\153",234)) or (l1IIII1I == l1l1lIll1II("\233\216\254\219\25",162))) or (l1IIII1I == l1l1lIll1II("\107\235\99",255))) or (l1IIII1I == l1l1lIll1II("\24\174\123\85\5\156",204));
if (not lI1I1ll1I1I) or (not lIll11lI) then 
local ll1IIIIIII,l1l11l11IlI,lII1ll1II1lI,llIIlIl1=lIIlIIll1,lIIllIII1I.X - lIIlIIll1,ll1II1l1l1IlI,lIIllIII1I.Y - ll1II1l1l1IlI;
local l1l1lIlI11ll=math.min(ll1IIIIIII,l1l11l11IlI,lII1ll1II1lI,llIIlIl1);
l1IIII1I=((l1l1lIlI11ll == ll1IIIIIII) and l1l1lIll1II("\33\42\231\73",68)) or (((l1l1lIlI11ll == l1l11l11IlI) and l1l1lIll1II("\3\125\179\16\147",217)) or (((l1l1lIlI11ll == lII1ll1II1lI) and l1l1lIll1II("\9\16\33",116)) or l1l1lIll1II("\179\152\6\202\109\228",120)));
self.Settings.buttonSide=l1IIII1I end;

local ll11l1II=(l1IIII1I == l1l1lIll1II("\45\97\162\28",233)) or (l1IIII1I == l1l1lIll1II("\249\250\162\115\223",179));
local l111lllllI111,lll1IIlI1=(ll11l1II and 40) or 56,(ll11l1II and 56) or 40;
local lllIllIl1l11,l1ll1llIIl;
if l1IIII1I == l1l1lIll1II("\162\119\216\73",26) then 
lllIllIl1l11,l1ll1llIIl=- (l111lllllI111 - 26),math.clamp(ll1II1l1l1IlI - (lll1IIlI1 / 2),12,(lIIllIII1I.Y - lll1IIlI1) - 12) elseif l1IIII1I == l1l1lIll1II("\96\192\192\181\145",176) then 

lllIllIl1l11,l1ll1llIIl=lIIllIII1I.X - 26,math.clamp(ll1II1l1l1IlI - (lll1IIlI1 / 2),12,(lIIllIII1I.Y - lll1IIlI1) - 12) elseif l1IIII1I == l1l1lIll1II("\197\248\162",24) then 

lllIllIl1l11,l1ll1llIIl=math.clamp(lIIlIIll1 - (l111lllllI111 / 2),12,(lIIllIII1I.X - l111lllllI111) - 12),- (lll1IIlI1 - 26) else 

lllIllIl1l11,l1ll1llIIl=math.clamp(lIIlIIll1 - (l111lllllI111 / 2),12,(lIIllIII1I.X - l111lllllI111) - 12),lIIllIII1I.Y - 26 end;

local lI1lI1I1l1l=self._floatText;
if ll11l1II then 
lI1lI1I1l1l.Text=((l1IIII1I == l1l1lIll1II("\189\17\210\108",121)) and l1l1lIll1II("\243\79\253",21)) or l1l1lIll1II("\240\9\62",144);
lI1lI1I1l1l.Rotation=0;
lI1lI1I1l1l.Size=UDim2.new(0,26,1,0);
lI1lI1I1l1l.Position=((l1IIII1I == l1l1lIll1II("\247\208\152\233",110)) and UDim2.new(0,l111lllllI111 - 26,0,0)) or UDim2.new(0,0,0,0) else 

lI1lI1I1l1l.Text=l1l1lIll1II("\205\17\50",61);
lI1lI1I1l1l.Rotation=((l1IIII1I == l1l1lIll1II("\245\16\167",165)) and (- 90)) or 90;
lI1lI1I1l1l.Size=UDim2.new(1,0,0,26);
lI1lI1I1l1l.Position=((l1IIII1I == l1l1lIll1II("\133\184\226",88)) and UDim2.new(0,0,0,lll1IIlI1 - 26)) or UDim2.new(0,0,0,0) end;

l1II11II1IllI(lllllllIII,(lI1I1ll1I1I and llII11lI1II1) or l11I11lIll,{Position=UDim2.new(0,lllIllIl1l11,0,l1ll1llIIl),Size=UDim2.new(0,l111lllllI111,0,lll1IIlI1)});
return  end;

local llIl11l1=math.clamp(lII1llIl11ll,12,lIIllIII1I.Y - (l1lII1ll1lI1I + 12));
local lI11lI11I1llI=self.Settings.buttonSide;
if not lI1I1ll1I1I then 
lI11lI11I1llI=(((l1111lI111I1 + (l11lI1lllIl / 2)) < (lIIllIII1I.X / 2)) and l1l1lIll1II("\86\228\41\21",140)) or l1l1lIll1II("\108\139\41\165\71",202);
self.Settings.buttonSide=lI11lI11I1llI end;

local lIl1I11I1=((lI11lI11I1llI == l1l1lIll1II("\179\161\53\57",63)) and 16) or (lIIllIII1I.X - (l11lI1lllIl + 16));
l1II11II1IllI(lllllllIII,(lI1I1ll1I1I and llII11lI1II1) or l11I11lIll,{Position=UDim2.new(0,lIl1I11I1,0,llIl11l1)}) end;


function lllIlllI:_applyBlur() 
local lI11lll11l1=workspace.CurrentCamera;
if not lI11lll11l1 then 
return  end;

local l1lI1I1lI1I=(self.Settings.blur and self._visible) and (lI1I11111.Window == self);
if l1lI1I1lI1I then 
if not (self._blur and self._blur.Parent) then 
self._blur=l1lI1l11l1lI(l1l1lIll1II("\3\243\66\161\172\250\58\133\12\37",69),{Name=l1l1lIll1II("\31\56\113\170\23\155\185\172\208\101\114\79",216),Size=0,Parent=lI11lll11l1}) end;

l1II11II1IllI(self._blur,l11IIIlIllll,{Size=14}) elseif self._blur then 

local ll11Il1IIlll=self._blur;
self._blur=nil;
l1II11II1IllI(ll11Il1IIlll,l111l11Ill1,{Size=0});
task.delay(0.2,function() 
ll11Il1IIlll:Destroy() end) end end;




function lllIlllI:SetOpacity(lI11l1II) 
self.Settings.opacity=lI11l1II;
self:_applyGlass() end;



function lllIlllI:_clampToScreen() 
local l1lIIlll1III=self.Main;
local l1llllIIlI1Il=l1lII1ll();
local ll11I1Il1l1l=l1lIIlll1III.AbsoluteSize;
local lII1IlllI1l1l=ll11I1Il1l1l / 2;

local lI11Ill1=l1lIIlll1III.Position;
local lI1111111IIlI=(lI11Ill1.X.Scale * l1llllIIlI1Il.X) + lI11Ill1.X.Offset;
local lIlIIlI1Il=(lI11Ill1.Y.Scale * l1llllIIlI1Il.Y) + lI11Ill1.Y.Offset;
local llII11l1lll=math.clamp(lI1111111IIlI,math.min(lII1IlllI1l1l.X + 6,l1llllIIlI1Il.X / 2),math.max((l1llllIIlI1Il.X - lII1IlllI1l1l.X) - 6,l1llllIIlI1Il.X / 2));
local l1llII1I=math.clamp(lIlIIlI1Il,math.min(lII1IlllI1l1l.Y + 6,l1llllIIlI1Il.Y / 2),math.max((l1llllIIlI1Il.Y - lII1IlllI1l1l.Y) - 6,l1llllIIlI1Il.Y / 2));
if (((math.abs(llII11l1lll - lI1111111IIlI) > 0.5) or (math.abs(l1llII1I - lIlIIlI1Il) > 0.5)) or (lI11Ill1.X.Scale ~= 0)) or (lI11Ill1.Y.Scale ~= 0) then 
l1II11II1IllI(l1lIIlll1III,l11IIIlIllll,{Position=UDim2.new(0,llII11l1lll,0,l1llII1I)}) end end;




function lllIlllI:_applyGlass() 
local llI111Il=lI1I11111.GlassOn;
local l1111Il11=self.Settings.opacity or 0.97;
local lIl11lIlI=(llI111Il and (1 - (l1111Il11 * (1 - (0.5 * lI1I11111.GlassStrength))))) or (1 - l1111Il11);
self.Main.BackgroundTransparency=lIl11lIlI;
if self._sheen then 
self._sheen.Visible=llI111Il end;

if self._mainStroke then 
if llI111Il then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lI1I11111.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local ll1l1lll11={};
for llllI1I1111,l1ll1III in ipairs(lI1I11111._glass) do 
local llIII1l1lI1,llI1lIl1lIlll=l1ll1III[1],l1ll1III[2];
if llIII1l1lI1.Parent then 
table.insert(ll1l1lll11,l1ll1III);
local ll1ll1l1=llIII1l1lI1:GetAttribute(l1l1lIll1II("\115\112\146\15\216\204\175",20)) or 0;
if (llIII1l1lI1.BackgroundTransparency < 0.99) or (ll1ll1l1 < 0.99) then 
llIII1l1lI1.BackgroundTransparency=lllll1l1(ll1ll1l1,llI1lIl1lIlll) end end end;



lI1I11111._glass=ll1l1lll11;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lllIlllI:SetGlass(l1l11IIll11,lIIlIl1lI) 
lI1I11111.GlassOn=l1l11IIll11 == true;
if lIIlIl1lI then 
lI1I11111.GlassStrength=math.clamp(lIIlIl1lI,0,1) end;

self:_applyGlass() end;


function lllIlllI:SetScale(l11I111l1lIlI) 
self.Settings.scale=l11I111l1lIlI;
if self._visible then 
l1II11II1IllI(self._scale,l11IIIlIllll,{Scale=l11I111l1lIlI}) end end;



function lllIlllI:SetBlur(lI11lIIl) 
self.Settings.blur=lI11lIIl;
self:_applyBlur() end;


function lllIlllI:SetButtonSide(l1II11ll1lIlI) 
self.Settings.buttonSide=l1II11ll1lIlI;
self:_snapFloat(true) end;


function lllIlllI:SetNotifyPosition(lI1lIll11II) 
lI1lIll11II=(((lI1lIll11II == l1l1lIll1II("\113\174\186\192\36",71)) or (lI1lIll11II == l1l1lIll1II("\147\96\243\23\22\97",213))) and lI1lIll11II) or l1l1lIll1II("\75\126\103",1);
self.Settings.notifyPos=lI1lIll11II;
local lIII1III1lllI=self._notifyHolder;
if not lIII1III1lllI then 
return  end;

local ll1IIllI11=lIII1III1lllI:FindFirstChildOfClass(l1l1lIll1II("\16\176\97\74\53\254\26\180\98\122\43\137",150));
if lI1lIll11II == l1l1lIll1II("\57\108\41\165\183",190) then 
lIII1III1lllI.AnchorPoint,lIII1III1lllI.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lI1lIll11II == l1l1lIll1II("\7\150\89\87\41\231",150) then 

lIII1III1lllI.AnchorPoint,lIII1III1lllI.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lIII1III1lllI.AnchorPoint,lIII1III1lllI.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if ll1IIllI11 then 
ll1IIllI11.VerticalAlignment=((lI1lIll11II == l1l1lIll1II("\71\214\25\23\105\167",214)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lllIlllI:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lI1I11111.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lI1I11111.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local l1lIIIl11lIl1=self._settingsButton;
if l1lIIIl11lIl1 then 
local lllll1lIl1I1=self.ActiveTab == self._settingsTab;
l1lIIIl11lIl1.TextColor3=(lllll1lIl1I1 and lI1I11111.Theme.Accent) or lI1I11111.Theme.SubText;
l1lIIIl11lIl1.BackgroundTransparency=(lllll1lIl1I1 and 0) or 1 end end;




function lllIlllI:Confirm(lllI111II1,l1ll1l1lIlIl,lI1III1lI1I,l11I1IIlIIlI1) 
if self._confirm then 
self._confirm:Destroy() end;

local ll1l1lII=l1lI1l11l1lI(l1l1lIll1II("\219\177\59\9\49\46\9\39\140\105",79),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l1l1lIll1II("",153),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=ll1l1lII;
l1II11II1IllI(ll1l1lII,l111l11Ill1,{BackgroundTransparency=0.4});
local lI1lI1II111I=l1lI1l11l1lI(l1l1lIll1II("\55\134\85\245\98",249),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=ll1l1lII});






ll11l1l11lllI(lI1lI1II111I,l1l1lIll1II("\63\62\210\102\158\141\229\195\116\229\12\14\70\222\221\150",84),l1l1lIll1II("\73\82\70\144\44\205\218\197\22\160",19));
lll1l1IIIlII(lI1lI1II111I,14);
lIll1lI11l(lI1lI1II111I);
local ll1l1l1II=l1lI1l11l1lI(l1l1lIll1II("\234\248\228\252\216\123\202",161),{Scale=0.9,Parent=lI1lI1II111I});
l1II11II1IllI(ll1l1l1II,l11I11lIll,{Scale=1});
l1Ill1IIl({Parent=lI1lI1II111I,Text=lllI111II1,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
l1Ill1IIl({Parent=lI1lI1II111I,Text=l1ll1l1lIlIl or l1l1lIll1II("",16),Font=Enum.Font.Gotham,TextSize=12,Color=l1l1lIll1II("\70\220\63\7\115\162\18",198),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lI111Il111l1l() 
ll1l1lII:Destroy();
self._confirm=nil end;

local l1I1lI1111III=l1lI1l11l1lI(l1l1lIll1II("\246\92\79\89\87\50\237\65\190\185",32),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=l1l1lIll1II("\187\37\165\86\66\0",203),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lI1lI1II111I});









ll11l1l11lllI(l1I1lI1111III,l1l1lIll1II("\29\69\208\198\196\153\162\118\221\51\46\119\172\3\97\238",159),l1l1lIll1II("\194\161\102\222\70\138\230",25));
ll11l1l11lllI(l1I1lI1111III,l1l1lIll1II("\69\49\236\76\228\6\111\39\189\242",153),l1l1lIll1II("\53\97\188\28",233));
lll1l1IIIlII(l1I1lI1111III,10);
l1I1lI1111III.MouseButton1Click:Connect(lI111Il111l1l);
local l111IIl11l1=l1lI1l11l1lI(l1l1lIll1II("\197\42\191\87\123\57\248\36\176\111",149),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lI1III1lI1I or l1l1lIll1II("\43\140\148",240),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1II1IllIIl1(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lI1lI1II111I});











lll1l1IIIlII(l111IIl11l1,10);
l111IIl11l1.MouseButton1Click:Connect(function() 
lI111Il111l1l();
l1III111ll(l11I1IIlIIlI1) end);

ll1l1lII.MouseButton1Click:Connect(lI111Il111l1l) end;






function lllIlllI:Tab(lIl1lII1) 
if type(lIl1lII1) == l1l1lIll1II("\233\117\189\136\196\86",12) then 
lIl1lII1={Name=lIl1lII1} end;

local llII11lIl=setmetatable({},lI1IlII11lI1);
llII11lIl.Window=self;
llII11lIl.Name=lIl1lII1.Name or l1l1lIll1II("\143\180\252",14);
llII11lIl.Hint=lIl1lII1.Hint or l1l1lIll1II("",201);
llII11lIl.IconName=lIl1lII1.Icon or string.lower(llII11lIl.Name);
llII11lIl.Owner=lIl1lII1.Owner;
llII11lIl._sections={};

local l111111Illlll=l1lI1l11l1lI(l1l1lIll1II("\140\98\105\15\155\133\134\185\102\153\5\242\196\185",205),{Name=llII11lIl.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











ll11l1l11lllI(l111111Illlll,l1l1lIll1II("\28\119\241\210\223\247\255\114\209\14\48\73\183\25\160\66\83\235\97\62",143),l1l1lIll1II("\16\55\49",65));
lI1I1lI1l(l111111Illlll,6);
llllI111l(l111111Illlll,12,14,2,16);
llII11lIl._page=l111111Illlll;

if self._phone then 
self:_addTile(llII11lIl,lIl1lII1);
if lIl1lII1.Settings then 
self._settingsTab=llII11lIl else 

table.insert(self.Tabs,llII11lIl) end;

return llII11lIl end;


if lIl1lII1.Settings then 
self._settingsTab=llII11lIl;
lIl1lII1.Icon=lIl1lII1.Icon or l1l1lIll1II("\113\252\227\249\220\201\30\166",128) end;


local l11I11I11I1lI=l1lI1l11l1lI(l1l1lIll1II("\188\17\131\81\117\9\111\97\100\93",219),{Size=UDim2.new(1,0,0,40),Text=l1l1lIll1II("",86),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lIl1lII1.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







ll11l1l11lllI(l11I11I11I1lI,l1l1lIll1II("\221\133\16\6\4\217\226\54\157\115\110\55\236\67\161\46",95),l1l1lIll1II("\114\180\142\253\46\152",87));
lll1l1IIIlII(l11I11I11I1lI,10);
local l11II11l=l1lI1l11l1lI(l1l1lIll1II("\70\190\94\12\210\99\216\24",119),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l11I11I11I1lI});
ll11l1l11lllI(l11II11l,l1l1lIll1II("\156\203\95\66\81",31),l1l1lIll1II("\30\226\248\133\25\29",77));

local l1Il11111IIlI=l1lI1l11l1lI(l1l1lIll1II("\135\181\195\3\151",72),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l11I11I11I1lI});





ll11l1l11lllI(l1Il11111IIlI,l1l1lIll1II("\77\53\160\150\148\169\146\166\13\227\222\135\124\211\81\222",207),l1l1lIll1II("\122\185\158\253\52",87));
lll1l1IIIlII(l1Il11111IIlI,9);
local llIllllIllI=l1lI1l11l1lI(l1l1lIll1II("\169\163\170\253\98",253),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1Il11111IIlI});
lll1l1IIIlII(llIllllIllI,9);
lllIl111Ill1(llIllllIllI,45);
local l1lI11I1lll,lIIl1lII=lI1I1l1III1ll(l1Il11111IIlI,lIl1lII1.Icon or string.lower(llII11lIl.Name),14,l1l1lIll1II("\72\86\119\159\30\215\209",3));
l1lI11I1lll.AnchorPoint=Vector2.new(0.5,0.5);
l1lI11I1lll.Position=UDim2.new(0.5,0,0.5,0);
l1lI11I1lll.ZIndex=2;
llII11lIl._tileFill=llIllllIllI;
local l1I11ll1=l1Ill1IIl({Parent=l11I11I11I1lI,Text=llII11lIl.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=l1l1lIll1II("\136\150\183\95\222\23\17",195)});








l1I11ll1.Visible=not self._railOnly;

local llIIIl1I1I1I=l1lI1l11l1lI(l1l1lIll1II("\59\45\208\96\156",84),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l11I11I11I1lI});







lll1l1IIIlII(llIIIl1I1I1I,2);
lllIl111Ill1(llIIIl1I1I1I,90);

local lIIII1l1lI1I=l1lI1l11l1lI(l1l1lIll1II("\103\85\35\227\55",168),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l11I11I11I1lI});







lll1l1IIIlII(lIIII1l1lI1I,9);
lllIl111Ill1(lIIII1l1lI1I);
local l11111I1=l1Ill1IIl({Parent=lIIII1l1lI1I,Text=l1l1lIll1II("",64),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1l1lIll1II("\165\255\30\50\121\228\209\193",124)});








if self._railOnly then 
lIIII1l1lI1I.AnchorPoint=Vector2.new(1,0);
lIIII1l1lI1I.Position=UDim2.new(1,- 2,0,3) end;


llII11lIl._button,llII11lIl._glyph,llII11lIl._glyphProp,llII11lIl._name=l11I11I11I1lI,l1lI11I1lll,lIIl1lII,l1I11ll1;
llII11lIl._bar,llII11lIl._badge,llII11lIl._badgeText=llIIIl1I1I1I,lIIII1l1lI1I,l11111I1;
llII11lIl._ring=l11II11l;
l11I11I11I1lI.MouseButton1Click:Connect(function() 
self:SelectTab(llII11lIl) end);

l11I11I11I1lI.MouseEnter:Connect(function() 
if self.ActiveTab ~= llII11lIl then 
l1II11II1IllI(l11I11I11I1lI,l111l11Ill1,{BackgroundTransparency=0.93}) end end);


l11I11I11I1lI.MouseLeave:Connect(function() 
if self.ActiveTab ~= llII11lIl then 
l1II11II1IllI(l11I11I11I1lI,l111l11Ill1,{BackgroundTransparency=1}) end end);



if lIl1lII1.Settings then 
return llII11lIl end;

table.insert(self.Tabs,llII11lIl);
if not self.ActiveTab then 
self:SelectTab(llII11lIl) end;

return llII11lIl end;


function lllIlllI:_styleTab(lllllI1111IlI,l1l11IlIII1l,lIl1l11l111l) 
if not lllllI1111IlI._button then 
return  end;

local l1I111lIIIll=(lIl1l11l111l and llII11lI1II1) or l111l11Ill1;
l1II11II1IllI(lllllI1111IlI._button,l1I111lIIIll,{BackgroundTransparency=(l1l11IlIII1l and 0.86) or 1});
l1II11II1IllI(lllllI1111IlI._bar,(lIl1l11l111l and llII11lI1II1) or l11I11lIll,{Size=UDim2.new(0,3,0,(l1l11IlIII1l and 20) or 0)});
if lllllI1111IlI._ring then 
l1II11II1IllI(lllllI1111IlI._ring,l1I111lIIIll,{Transparency=(l1l11IlIII1l and 0.25) or 1}) end;

lllllI1111IlI._name.TextColor3=(l1l11IlIII1l and lI1I11111.Theme.Text) or lI1I11111.Theme.SubText;
lllllI1111IlI._glyph[lllllI1111IlI._glyphProp]=(l1l11IlIII1l and lI1I11111.Theme.OnAccent) or lI1I11111.Theme.SubText;
if lllllI1111IlI._tileFill then 
l1II11II1IllI(lllllI1111IlI._tileFill,l1I111lIIIll,{BackgroundTransparency=(l1l11IlIII1l and 0) or 1}) end end;



function lllIlllI:SelectTab(lIllIIlllll1I) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lIllIIlllll1I);
return  end;

if self._search.Text ~= l1l1lIll1II("",82) then 
self._search.Text=l1l1lIll1II("",32) end;

local lI1IlIlII1I=self.ActiveTab;
if lI1IlIlII1I and (lI1IlIlII1I ~= lIllIIlllll1I) then 
lI1IlIlII1I._page.Visible=false;
self:_styleTab(lI1IlIlII1I,false) end;

self.ActiveTab=lIllIIlllll1I;
self._results.Visible=false;
lIllIIlllll1I._page.Visible=true;
if lI1IlIlII1I ~= lIllIIlllll1I then 
lIllIIlllll1I._page.Position=UDim2.new(0,14,0,40);
l1II11II1IllI(lIllIIlllll1I._page,l11IIIlIllll,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lIllIIlllll1I,true);
self._pageTitle.Text=lIllIIlllll1I.Name;
self._pageHint.Text=self:_hintFor(lIllIIlllll1I);
self:_refreshChrome() end;



function lllIlllI:_hintFor(lI11lIlIIII11) 
local lI1IllIlI1l=((self._tabCounts and lI11lIlIIII11) and self._tabCounts[lI11lIlIIII11]) or 0;
if lI1IllIlI1l > 0 then 
return lI1IllIlI1l .. l1l1lIll1II("\154\78\129",44) end;

return (lI11lIlIIII11 and lI11lIlIIII11.Hint) or l1l1lIll1II("",235) end;




local l1III1ll1l={width=284,colors={home={l1II1IllIIl1(255,122,122),l1II1IllIIl1(196,38,59)},player={l1II1IllIIl1(255,95,162),l1II1IllIIl1(194,29,107)},vehicle={l1II1IllIIl1(255,154,77),l1II1IllIIl1(224,69,31)},game={l1II1IllIIl1(110,168,255),l1II1IllIIl1(59,70,214)},teleport={l1II1IllIIl1(59,227,195),l1II1IllIIl1(15,143,154)},visual={l1II1IllIIl1(181,123,255),l1II1IllIIl1(106,47,214)},camera={l1II1IllIIl1(74,69,82),l1II1IllIIl1(27,24,32)},misc={l1II1IllIIl1(255,210,77),l1II1IllIIl1(217,139,11)},music={l1II1IllIIl1(143,226,87),l1II1IllIIl1(33,150,83)},server={l1II1IllIIl1(79,209,255),l1II1IllIIl1(27,111,214)},settings={l1II1IllIIl1(154,160,170),l1II1IllIIl1(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={l1II1IllIIl1(155,123,255),l1II1IllIIl1(79,120,255)},folderPal={l1II1IllIIl1(96,98,118),l1II1IllIIl1(54,56,72)},searchPal={l1II1IllIIl1(154,160,170),l1II1IllIIl1(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{l1l1lIll1II("\45\210\102\232\1\8\69",138),l1II1IllIIl1(28,25,40),l1II1IllIIl1(8,7,14)},{l1l1lIll1II("\159\93\94\29",221),l1II1IllIIl1(74,13,46),l1II1IllIIl1(20,3,12)},{l1l1lIll1II("\239\80\83\67\124\32\241\65",32),l1II1IllIIl1(18,58,138),l1II1IllIIl1(5,10,28)},{l1l1lIll1II("\109\24\130\126\120",239),l1II1IllIIl1(0,0,0),l1II1IllIIl1(0,0,0)},{l1l1lIll1II("\155\52\253\206\152\16",76),l1II1IllIIl1(40,18,84),l1II1IllIIl1(6,28,48)},{l1l1lIll1II("\204\4\24\105\94",231),l1II1IllIIl1(10,52,88),l1II1IllIIl1(2,8,20)},{l1l1lIll1II("\66\186\41\208\220\184",21),l1II1IllIIl1(104,34,70),l1II1IllIIl1(18,8,30)},{l1l1lIll1II("\210\91\188\163\254\51\146\0",70),l1II1IllIIl1(52,54,62),l1II1IllIIl1(12,13,16)},{l1l1lIll1II("\86\232\57\4\10\245\206\215\134",140),l1II1IllIIl1(12,13,21),l1II1IllIIl1(2,3,7)},{l1l1lIll1II("\149\180\150\189\45\194\12\9\109\71\247\105",194),l1II1IllIIl1(20,9,11),l1II1IllIIl1(2,1,2)}}};


































lI1I11111.PhoneWallColors={};
for llIl1lIll,lIllI1II1l1ll in ipairs(l1III1ll1l.walls) do 
lI1I11111.PhoneWallColors[lIllI1II1l1ll[1]]={lIllI1II1l1ll[2],lIllI1II1l1ll[3]} end;

lI1I11111.PhoneWalls={l1l1lIll1II("\156\177\175\170\155\66\236",209),l1l1lIll1II("\193\198\23\184\105\11\91\148\33",164),l1l1lIll1II("\129\241\108\83\19\88\84\225\64\178\180\220",15),l1l1lIll1II("\24\120\238\40",123),l1l1lIll1II("\117\237\111\155\142\203\67\81",11),l1l1lIll1II("\105\169\239\110\104",254),l1l1lIll1II("\178\98\95\55\242\77",151),l1l1lIll1II("\4\34\44\2\211",82),l1l1lIll1II("\72\100\87\96\168\53",2),l1l1lIll1II("\164\117\124\24\248\85\215\8",135)};
local llIl11llIl=Color3.new(1,1,1);
local l1ll1Ill=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l11l1IIl(l1II1Ill1lII,l11I11IIIllI,lI1I11lIIl) 
local llIlIl1I1lllI=l1lI1l11l1lI(l1l1lIll1II("\141\129\132\86\238",211),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l11I11IIIllI,ZIndex=lI1I11lIIl,Parent=l1II1Ill1lII});
l1lI1l11l1lI(l1l1lIll1II("\102\158\172\235\48\137\240\41\29\117\247\212\220\216\210\125\208\51\47\73\185\18\151",87),{AspectRatio=1,Parent=llIlIl1I1lllI});
local function llIllI1111II1(l111111I1II,lllI1l1IllllI,ll1I1I1I1,llIl1111,l11IIlIIII1) 
local lI1IIIIll=l1lI1l11l1lI(l1l1lIll1II("\233\99\106\61\162",189),{BackgroundColor3=llIl11llIl,BorderSizePixel=0,Position=UDim2.new(l111111I1II,0,lllI1l1IllllI,0),Size=UDim2.new(ll1I1I1I1,0,llIl1111,0),ZIndex=lI1I11lIIl,Parent=llIlIl1I1lllI});
if l11IIlIIII1 then 
l1lI1l11l1lI(l1l1lIll1II("\40\22\242\98\139\145\239\196",84),{CornerRadius=UDim.new(0.5,0),Parent=lI1IIIIll}) end end;


llIllI1111II1(0.10,0.60,0.30,0.30,true);
llIllI1111II1(0.52,0.50,0.30,0.30,true);
llIllI1111II1(0.36,0.14,0.07,0.62,false);
llIllI1111II1(0.78,0.04,0.07,0.62,false);
llIllI1111II1(0.36,0.04,0.49,0.16,false);
return llIlIl1I1lllI end;


local function lIIl1lll(llllIIll,l1l1lI1I,l1IIllI1Il,llI11II1I1) 
if l1l1lI1I == l1l1lIll1II("\87\165\140\239\122\129\230\46\38\119",87) then 
return l11l1IIl(llllIIll,l1IIllI1Il,llI11II1I1) end;

if (type(l1l1lI1I) == l1l1lIll1II("\128\99\95\49\238\75",151)) and string.find(l1l1lI1I,l1l1lIll1II("\225\21\245\153\83\255\86\137",247)) then 
return l1lI1l11l1lI(l1l1lIll1II("\18\60\24\52\232\77\132\153\235\222",66),{BackgroundTransparency=1,Image=l1l1lI1I,ImageColor3=llIl11llIl,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1IIllI1Il,ZIndex=llI11II1I1,Parent=llllIIll}) end;











local ll11II1ll1lI=l1lI1l11l1lI(l1l1lIll1II("\220\49\163\113\91\61\153\144\135",187),{BackgroundTransparency=1,Text=l1l1lI1I or l1l1lIll1II("\189\209\245",65),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=llIl11llIl,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1IIllI1Il,ZIndex=llI11II1I1,Parent=llllIIll});











return ll11II1ll1lI end;


function lllIlllI:_buildPhone(l1l11l1l111) 
local lIlI1ll1Illl1,lI1l11111=self.Main,self.Settings;
self._phone=true;
lI1l11111.phoneWall=lI1l11111.phoneWall or l1l1lIll1II("\146\212\12\173\5\220\192",73);
lI1l11111.phoneTiles=lI1l11111.phoneTiles or l1l1lIll1II("\56\30\53\28\223\132\97",98);
for l1II11lIll,llll111llI in ipairs(l1l11l1l111) do 
llll111llI.Visible=false end;

self._topbar=l1l11l1l111[1];
local ll111II1=l1lII1ll();
local l1II11Il=ll111II1.Y - 20;
local l111III1=math.min(l1III1ll1l.width,ll111II1.X - 24,math.floor(l1II11Il * 0.86));
local lI1I1lIlI1=math.min(l1II11Il,math.floor(l111III1 * 1.9));
local l1I1I1IIIIl=lI1I1lIlI1 < 520;

local lI1IlI1l1lll=62;
local llII1lIl111=40;
local ll1lIl1I=(((((lI1I1lIlI1 - 46) - llII1lIl111) - 24) - 14) - lI1IlI1l1lll) - 6;
local l1l1I1l1ll,lIIIll1I1ll=4,0;
for l1I11IIll=4,6 do 
l1l1I1l1ll=l1I11IIll;
lIIIll1I1ll=math.floor(((l111III1 - 28) - ((l1I11IIll - 1) * 8)) / l1I11IIll);
if (math.ceil(6 / l1I11IIll) * (lIIIll1I1ll + 32)) <= ll1lIl1I then 
break end end;


if l1I1I1IIIIl then 
lI1I1lIlI1=math.min(lI1I1lIlI1,math.max(260,(((((46 + llII1lIl111) + (math.ceil(6 / l1l1I1l1ll) * (lIIIll1I1ll + 32))) + 14) + lI1IlI1l1lll) + 6) + 24)) end;

lIlI1ll1Illl1.Size=UDim2.new(0,l111III1,0,lI1I1lIlI1);
local ll11ll1IIl1=lIlI1ll1Illl1:FindFirstChildOfClass(l1l1lIll1II("\55\176\180\130\167\105\188\7",224));
if ll11ll1IIl1 then 
ll11ll1IIl1.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lI1111lI1I=l1lI1l11l1lI(l1l1lIll1II("\214\72\179\165\247\41\161\23\196\48\126",70),{Name=l1l1lIll1II("\202\222\125\193\41\62\90\179\8",180),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lIlI1ll1Illl1});
l1lI1l11l1lI(l1l1lIll1II("\202\8\24\79\197\199\202\229",141),{CornerRadius=UDim.new(0,32),Parent=lI1111lI1I});

local l1l11l1lI=l1lI1l11l1lI(l1l1lIll1II("\183\133\19\211\103",120),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIl11llIl,BorderSizePixel=0,ZIndex=- 3,Parent=lI1111lI1I});
self._wallGrad=l1lI1l11l1lI(l1l1lIll1II("\150\110\122\58\145\56\170\104\113\16",167),{Rotation=90,Parent=l1l11l1lI});
local l1111ll1II1l=l1lI1l11l1lI(l1l1lIll1II("\30\150\10\56\34",107),{Name=l1l1lIll1II("\139\20\131\176\181\233\120",235),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lI1111lI1I});
self._spheres=l1111ll1II1l;
local function lII1ll1ll1I(lI11l1I1IlllI,ll11I11ll,lIll11llll,lI1llI1Il1,lIII1l1II1,ll1111I11,l11I11IllI1) 
local ll11I1I1IlI11=l1lI1l11l1lI(l1l1lIll1II("\99\235\236\238\131",246),{Size=UDim2.new(0,lIll11llll,0,lIll11llll),Position=UDim2.new(0,lI11l1I1IlllI,0,ll11I11ll),BackgroundColor3=llIl11llIl,BorderSizePixel=0,ZIndex=- 2,Parent=l1111ll1II1l});
l1lI1l11l1lI(l1l1lIll1II("\58\24\8\127\245\215\218\245",125),{CornerRadius=UDim.new(1,0),Parent=ll11I1I1IlI11});
l1lI1l11l1lI(l1l1lIll1II("\138\237\116\95\66\15\36\230\93\163",31),{Color=ColorSequence.new(lI1llI1Il1,lIII1l1II1),Rotation=60,Parent=ll11I1I1IlI11});
l1lI1l11l1lI(l1l1lIll1II("\31\184\108\69\8\142\116\112",220),{Color=ll1111I11,Thickness=1.6,Transparency=l11I11IllI1,Parent=ll11I1I1IlI11}) end;

lII1ll1ll1I(l111III1 - 170,- 150,300,l1II1IllIIl1(98,90,136),l1II1IllIIl1(15,13,24),l1II1IllIIl1(216,208,255),0.65);
lII1ll1ll1I(- 230,lI1I1lIlI1 - 250,420,l1II1IllIIl1(14,13,22),l1II1IllIIl1(10,9,18),l1II1IllIIl1(111,140,255),0.4);
lII1ll1ll1I(l111III1 - 120,lI1I1lIlI1 - 90,330,l1II1IllIIl1(42,111,192),l1II1IllIIl1(5,7,15),l1II1IllIIl1(154,208,255),0.35);

local function llIlllI1I1l1(lI1IllI111,l1lIll11ll1,ll1lIIlIlll,lI1111l1,l1ll1lIlllIl,l111IlII11,lIIl1IlI,lIlIIIll1,l1IIl1lI1lI,l1I1Il11I11) 
local lI1l1II1I1I=l1lI1l11l1lI(l1l1lIll1II("\187\173\80\224\28",212),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l111III1 * lI1IllI111,0,lI1I1lIlI1 * l1lIll11ll1),Size=UDim2.new(0,ll1lIIlIlll,0,lI1111l1),Rotation=l1ll1lIlllIl,BackgroundColor3=llIl11llIl,BorderSizePixel=0,ZIndex=- 2,Parent=l1111ll1II1l});
l1lI1l11l1lI(l1l1lIll1II("\164\61\247\119\245\39\6\90",121),{CornerRadius=UDim.new(0.5,0),Parent=lI1l1II1I1I});
l1lI1l11l1lI(l1l1lIll1II("\148\86\240\33\8\120\181\5\129\165",197),{Color=ColorSequence.new(l111IlII11,lIIl1IlI),Rotation=60,Parent=lI1l1II1I1I});
l1lI1l11l1lI(l1l1lIll1II("\196\222\129\106\208\70\252\236",24),{Color=lIlIIIll1,Thickness=l1I1Il11I11,Transparency=l1IIl1lI1lI,Parent=lI1l1II1I1I}) end;

llIlllI1I1l1(0.62,0.26,l111III1 * 0.3,l111III1 * 0.8,- 38,l1II1IllIIl1(40,36,56),l1II1IllIIl1(110,100,150),l1II1IllIIl1(200,192,240),0.5,1.4);
llIlllI1I1l1(0.58,0.74,l111III1 * 0.36,l111III1 * 0.95,35,l1II1IllIIl1(30,28,90),l1II1IllIIl1(62,58,160),l1II1IllIIl1(130,150,255),0.15,2);
llIlllI1I1l1(0.6,0.74,l111III1 * 0.32,l111III1 * 0.88,35,l1II1IllIIl1(30,28,90),l1II1IllIIl1(40,38,120),l1II1IllIIl1(190,205,255),0.55,1);



local lllII11I1II1l=l1lI1l11l1lI(l1l1lIll1II("\137\179\166\162\140",209),{Name=l1l1lIll1II("\35\56\61\117\195\216\205\236",125),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lI1111lI1I});
local lII1I111,lll1lII1l={},{};
local function ll1IlIlI(l1lIII11l1llI,llIlI1lllIlI,l1lII1l111Il,lllI111I,lllIIII1I,llI11l1Il1lI,l11lIl11lIIl,l1IlI1I1I1l,l11I1I1l1I) 
local llllIl1III=l1lI1l11l1lI(l1l1lIll1II("\61\3\56\30\200",98),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(l1lIII11l1llI,0,llIlI1lllIlI,0),Size=UDim2.new(0,l1lII1l111Il,0,l1lII1l111Il),BackgroundTransparency=1,ZIndex=- 2,Parent=lllII11I1II1l});
for l11I1lllIII=1,6 do 
local lIIIl1IIIIlI=1 - ((l11I1lllIII - 1) * 0.15);
local l1l1IIIlI1lI=l1lI1l11l1lI(l1l1lIll1II("\141\129\132\86\238",211),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lIIIl1IIIIlI,0,lIIIl1IIIIlI,0),BackgroundColor3=lllI111I,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=llllIl1III});
l1lI1l11l1lI(l1l1lIll1II("\228\253\55\183\53\231\198\154",57),{CornerRadius=UDim.new(0.5,0),Parent=l1l1IIIlI1lI}) end;

table.insert(lII1I111,{f=llllIl1III,fx=l1lIII11l1llI,fy=llIlI1lllIlI,ax=lllIIII1I,ay=llI11l1Il1lI,sx=l11lIl11lIIl,sy=l1IlI1I1I1l,ph=l11I1I1l1I}) end;

ll1IlIlI(0.25,0.22,l111III1 * 0.95,l1II1IllIIl1(70,82,190),0.07,0.04,0.21,0.17,0);
ll1IlIlI(0.82,0.62,l111III1 * 1.05,l1II1IllIIl1(30,130,160),0.06,0.05,0.16,0.2,2);
ll1IlIlI(0.35,0.92,l111III1 * 0.9,l1II1IllIIl1(110,70,170),0.08,0.03,0.14,0.19,4);
local l1llI11llIlII=l1lI1l11l1lI(l1l1lIll1II("\71\117\3\195\87",136),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=llIl11llIl,BorderSizePixel=0,ZIndex=- 2,Parent=lllII11I1II1l});
l1lI1l11l1lI(l1l1lIll1II("\202\8\28\82\214\205\198\242\175\107",141),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=l1llI11llIlII});
local lIlIIl11l1lll=l1lI1l11l1lI(l1l1lIll1II("\25\86\210\192\198",159),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,l111III1 * 0.26,0,lI1I1lIlI1 * 1.8),Rotation=24,BackgroundColor3=llIl11llIl,BorderSizePixel=0,ZIndex=- 2,Parent=lllII11I1II1l});
l1lI1l11l1lI(l1l1lIll1II("\180\118\208\1\232\152\85\229\97\133",229),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lIlIIl11l1lll});
local l11III1ll1I1I=Random.new(7);
for ll1l1I1l=1,18 do 
local lIIlI1l1=l11III1ll1I1I:NextInteger(2,3);
local l1ll1lIII1=l1lI1l11l1lI(l1l1lIll1II("\188\19\206\44\111",108),{Position=UDim2.new(l11III1ll1I1I:NextNumber(0.04,0.96),0,l11III1ll1I1I:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lIIlI1l1,0,lIIlI1l1),BackgroundColor3=llIl11llIl,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lllII11I1II1l});
l1lI1l11l1lI(l1l1lIll1II("\250\189\32\242\225\213\248\1",111),{CornerRadius=UDim.new(0.5,0),Parent=l1ll1lIII1});
table.insert(lll1lII1l,{f=l1ll1lIII1,sp=l11III1ll1I1I:NextNumber(0.5,1.6),ph=l11III1ll1I1I:NextNumber(0,6.28)}) end;

self._live=lllII11I1II1l;
self._liveStep=function(l1lI1I1lII) 
for lI1III11,l1I111Ill11I in ipairs(lII1I111) do 
l1I111Ill11I.f.Position=UDim2.new(l1I111Ill11I.fx + (l1I111Ill11I.ax * math.sin((l1lI1I1lII * l1I111Ill11I.sx) + l1I111Ill11I.ph)),0,l1I111Ill11I.fy + (l1I111Ill11I.ay * math.cos((l1lI1I1lII * l1I111Ill11I.sy) + l1I111Ill11I.ph)),0) end;

for lll11Illll1,ll1llII1I in ipairs(lll1lII1l) do 
ll1llII1I.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((l1lI1I1lII * ll1llII1I.sp) + ll1llII1I.ph)))) end;

local ll1IIlIl1I=(l1lI1I1lII % 11) / 11;
lIlIIl11l1lll.Position=UDim2.new(((ll1IIlIl1I < 0.55) and ((- 0.3) + (1.6 * (ll1IIlIl1I / 0.55)))) or (- 0.5),0,0.5,0) end;




local lllllIlIll11=l1lI1l11l1lI(l1l1lIll1II("\57\54\178\160\166",191),{Name=l1l1lIll1II("\245\208\145\243\208\224\195\248\0\160\73",110),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lI1111lI1I});
local ll11IllI,llIllIl1I1lI=l1II1IllIIl1(255,48,32),l1II1IllIIl1(255,150,120);
local ll11ll1ll1,lIlIl1l1={},{};
local function l1I1lll1lllII(lIll1lIIl,l1I11lllllI11,lIII1lIIIl,l1IIl1ll1) 
local lI1ll111I11ll,llllIllllI=(lIII1lIIIl - lIll1lIIl) * l111III1,(l1IIl1ll1 - l1I11lllllI11) * lI1I1lIlI1;
local l11I1IIlII1l1=math.sqrt((lI1ll111I11ll * lI1ll111I11ll) + (llllIllllI * llllIllllI));
local llIlIlll1II=math.deg(math.atan2(llllIllllI,lI1ll111I11ll));
for lIl1lllI1l1,ll1lII11Ill1 in ipairs({{13,0.94,ll11IllI},{5,0.8,ll11IllI},{1.8,0.05,llIllIl1I1lI}}) do 
local l1I1lIII1lI=l1lI1l11l1lI(l1l1lIll1II("\153\115\122\13\146",205),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lIll1lIIl + lIII1lIIIl) / 2) * l111III1,0,((l1I11lllllI11 + l1IIl1ll1) / 2) * lI1I1lIlI1),Size=UDim2.new(0,l11I1IIlII1l1 + (ll1lII11Ill1[1] * 0.4),0,ll1lII11Ill1[1]),Rotation=llIlIlll1II,BackgroundColor3=ll1lII11Ill1[3],BackgroundTransparency=ll1lII11Ill1[2],BorderSizePixel=0,ZIndex=- 2,Parent=lllllIlIll11});
l1lI1l11l1lI(l1l1lIll1II("\30\8\10\12\207\127\144\121",82),{CornerRadius=UDim.new(0.5,0),Parent=l1I1lIII1lI}) end;

return l11I1IIlII1l1,llIlIlll1II end;

local function lIlIII1lIl(llI1IllIllIl1,lllI1IIlIIl1l,lII1III1l1,ll1l11IlI) 
for l1l1lI1III=1,(lllI1IIlIIl1l and 2) or 1 do 
local l1Il1l1Ill,llll11II,lllIl1I1II1l={},{},0;
for lll1III11lll,llI1l1ll1IIl in ipairs(llI1IllIllIl1) do 
table.insert(l1Il1l1Ill,{((l1l1lI1III == 2) and (1 - llI1l1ll1IIl[1])) or llI1l1ll1IIl[1],llI1l1ll1IIl[2]}) end;

for l1III1Il=1,(# l1Il1l1Ill) - 1 do 
local lI11l1Il1,lllIll11ll1l=l1I1lll1lllII(l1Il1l1Ill[l1III1Il][1],l1Il1l1Ill[l1III1Il][2],l1Il1l1Ill[l1III1Il + 1][1],l1Il1l1Ill[l1III1Il + 1][2]);
table.insert(llll11II,{a=l1Il1l1Ill[l1III1Il],b=l1Il1l1Ill[l1III1Il + 1],len=lI11l1Il1,ang=lllIll11ll1l,from=lllIl1I1II1l});
lllIl1I1II1l=lllIl1I1II1l + lI11l1Il1 end;

local lIIII111l11ll=l1lI1l11l1lI(l1l1lIll1II("\11\29\192\112\108",100),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lllllIlIll11});
l1lI1l11l1lI(l1l1lIll1II("\214\46\62\103\66\242\102\191",231),{CornerRadius=UDim.new(0.5,0),Parent=lIIII111l11ll});
local llII1l1II1=l1lI1l11l1lI(l1l1lIll1II("\201\243\230\226\204",145),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=ll11IllI,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lIIII111l11ll});
l1lI1l11l1lI(l1l1lIll1II("\100\125\183\55\181\103\70\26",185),{CornerRadius=UDim.new(0.5,0),Parent=llII1l1II1});
table.insert(ll11ll1ll1,{f=lIIII111l11ll,segs=llll11II,total=lllIl1I1II1l,speed=lII1III1l1,phase=ll1l11IlI + ((l1l1lI1III - 1) * 0.5)}) end end;


lIlIII1lIl({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lIlIII1lIl({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lIlIII1lIl({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lIlIII1lIl({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lIlIII1lIl({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lIlIII1lIl({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function l1Il1I1I(lIllIII1III,lIII1Ill11lll,lII1IIllIIll,l11IIlI1I) 
local l11l1IlI11=l1lI1l11l1lI(l1l1lIll1II("\19\155\124\126\51",134),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIllIII1III * l111III1,0,lIII1Ill11lll * lI1I1lIlI1),Size=UDim2.new(0,lII1IIllIIll,0,lII1IIllIIll),BackgroundColor3=l1II1IllIIl1(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lllllIlIll11});
l1lI1l11l1lI(l1l1lIll1II("\184\134\66\210\27\1\127\180",196),{CornerRadius=UDim.new(0.5,0),Parent=l11l1IlI11});
l1lI1l11l1lI(l1l1lIll1II("\222\236\189\25\17\246\202\238",94),{Color=l1II1IllIIl1(190,50,40),Thickness=2,Transparency=0.2,Parent=l11l1IlI11});
local lI1llIIl111Il=l1lI1l11l1lI(l1l1lIll1II("\27\13\48\128\124",116),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(l11IIlI1I and l1II1IllIIl1(255,60,30)) or l1II1IllIIl1(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l11l1IlI11});
l1lI1l11l1lI(l1l1lIll1II("\187\91\253\82\145\147\163\39",26),{CornerRadius=UDim.new(0.5,0),Parent=lI1llIIl111Il});
local llllII11I1I=l1lI1l11l1lI(l1l1lIll1II("\199\45\150\126\76",133),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((l11IIlI1I and 2.6) or 1.6,0,(l11IIlI1I and 2.6) or 1.6,0),BackgroundColor3=ll11IllI,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l11l1IlI11});
l1lI1l11l1lI(l1l1lIll1II("\190\168\106\108\175\31\240\217",242),{CornerRadius=UDim.new(0.5,0),Parent=llllII11I1I});
table.insert(lIlIl1l1,{d=l11l1IlI11,halo=llllII11I1I,inner=lI1llIIl111Il,glow=l11IIlI1I,size=lII1IIllIIll}) end;

l1Il1I1I(0.5,0.03,l111III1 * 0.1,false);
l1Il1I1I(0.5,0.27,l111III1 * 0.16,false);
l1Il1I1I(0.5,0.88,l111III1 * 0.22,false);
l1Il1I1I(0.5,0.52,l111III1 * 0.14,true);
local ll1II11l=l1lI1l11l1lI(l1l1lIll1II("\88\176\15\128\182",234),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIl11llIl,BorderSizePixel=0,ZIndex=- 3,Parent=lllllIlIll11});
l1lI1l11l1lI(l1l1lIll1II("\0\160\90\97\55\254\79\192\5\113",134),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=ll1II11l});
self._neon=lllllIlIll11;
self._neonStep=function(l11lIlII1I1l) 
for l111llII1111,l1111lIlI1ll1 in ipairs(ll11ll1ll1) do 
local llII1111=((l11lIlII1I1l * l1111lIlI1ll1.speed) + (l1111lIlI1ll1.phase * l1111lIlI1ll1.total)) % (l1111lIlI1ll1.total * 1.6);
if llII1111 > l1111lIlI1ll1.total then 
l1111lIlI1ll1.f.Visible=false else 

l1111lIlI1ll1.f.Visible=true;
for ll1I1Il11,l1lll1l1l in ipairs(l1111lIlI1ll1.segs) do 
if llII1111 <= (l1lll1l1l.from + l1lll1l1l.len) then 
local lIl1lIIlII1Il=(llII1111 - l1lll1l1l.from) / l1lll1l1l.len;
l1111lIlI1ll1.f.Position=UDim2.new(0,(l1lll1l1l.a[1] + ((l1lll1l1l.b[1] - l1lll1l1l.a[1]) * lIl1lIIlII1Il)) * l111III1,0,(l1lll1l1l.a[2] + ((l1lll1l1l.b[2] - l1lll1l1l.a[2]) * lIl1lIIlII1Il)) * lI1I1lIlI1);
l1111lIlI1ll1.f.Rotation=l1lll1l1l.ang;
break end end end end;




for l1l111IIlI,l1lIII11lII1 in ipairs(lIlIl1l1) do 
local lII1II11I11=0.5 + (0.5 * math.sin((l11lIlII1I1l * ((l1lIII11lII1.glow and 2.2) or 1.1)) + l1l111IIlI));
l1lIII11lII1.halo.BackgroundTransparency=(l1lIII11lII1.glow and (0.93 - (0.2 * lII1II11I11))) or (0.95 - (0.05 * lII1II11I11));
if l1lIII11lII1.glow then 
l1lIII11lII1.inner.BackgroundColor3=l1II1IllIIl1(255,40 + math.floor(40 * lII1II11I11),20);
l1lIII11lII1.d.Size=UDim2.new(0,l1lIII11lII1.size * (1 + (0.05 * lII1II11I11)),0,l1lIII11lII1.size * (1 + (0.05 * lII1II11I11))) end end end;





local lIllll1l1IIIl=l1lI1l11l1lI(l1l1lIll1II("\135\214\5\165\18",73),{Name=l1l1lIll1II("\56\21\200\247\40\130",114),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lIlI1ll1Illl1});
lIII1IlIII(lIllll1l1IIIl,lIlI1ll1Illl1,function() 
self:_clampToScreen() end);

local llI1lI1l1l=l1Ill1IIl({Parent=lIllll1l1IIIl,Text=l1l1lIll1II("",209),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local llIl111l111=l1lI1l11l1lI(l1l1lIll1II("\109\83\8\46\248",50),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lIllll1l1IIIl});
lll1l1IIIlII(llIl111l111,12);
local l1l1IlIll1=l1lI1l11l1lI(l1l1lIll1II("\188\19\206\44\111",108),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1II1IllIIl1(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=llIl111l111});
lll1l1IIIlII(l1l1IlIll1,3);
local lI11Il1IIl111=l1lI1l11l1lI(l1l1lIll1II("\155\84\83\4\171\120\125\66\125",221),{BackgroundTransparency=1,Text=l1l1lIll1II("",59),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=llIl11llIl,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=llIl111l111});
self._island,self._islandDot,self._islandText,self._phoneW=llIl111l111,l1l1IlIll1,lI11Il1IIl111,l111III1;
local llIl1I111II1I=l1lI1l11l1lI(l1l1lIll1II("\107\132\131\180\21\60\59\3\14\209",45),{Text=l1l1lIll1II("",244),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lIllll1l1IIIl});
for lIl1l1l1II=1,4 do 
l1lI1l11l1lI(l1l1lIll1II("\236\35\254\252\191",60),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lIl1l1l1II - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lIl1l1l1II * 2)),BackgroundColor3=llIl11llIl,BorderSizePixel=0,ZIndex=21,Parent=lIllll1l1IIIl}) end;

local llIIlIlIl=l1lI1l11l1lI(l1l1lIll1II("\151\125\230\14\28",213),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lIllll1l1IIIl});
lll1l1IIIlII(llIIlIlIl,3);
l1lI1l11l1lI(l1l1lIll1II("\168\150\98\249\11\16\97\83",212),{Color=llIl11llIl,Transparency=0.5,Thickness=1,Parent=llIIlIlIl});
local l11IIII1lI=l1lI1l11l1lI(l1l1lIll1II("\45\119\47\160\166",190),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=llIl11llIl,BorderSizePixel=0,ZIndex=22,Parent=llIIlIlIl});
lll1l1IIIlII(l11IIII1lI,2);
self._statLabel=l1Ill1IIl({Parent=lIllll1l1IIIl,Text=l1l1lIll1II("",29),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lI1l111l1=l1lI1l11l1lI(l1l1lIll1II("\46\46\239\75\136\156\221\52\133\228\47",68),{Name=l1l1lIll1II("\249\0\202\38",181),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lIlI1ll1Illl1});
self._home=lI1l111l1;
self._homeScale=l1lI1l11l1lI(l1l1lIll1II("\95\248\44\18\91\205\186",156),{Parent=lI1l111l1});
local lIlllIIl=l1lI1l11l1lI(l1l1lIll1II("\246\122\127\108\10\198\95\219\28\51\76\188\190\172",118),{Name=l1l1lIll1II("\213\139\64\233\78",9),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1l111l1});
lI1I1lI1l(lIlllIIl,10);
llllI111l(lIlllIIl,14,14,4,20);
local llIllI1lIIll=l1lI1l11l1lI(l1l1lIll1II("\232\32\159\16\198",90),{Name=l1l1lIll1II("\27\177\127\82\58\144\136\128",204),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lI1l111l1});
local l1II1IllIlII=l1lI1l11l1lI(l1l1lIll1II("\169\163\170\253\98",253),{Name=l1l1lIll1II("\34\251\92\207\2\15\63\133\170\166\172",154),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lI1l111l1});
self._pages,self._pageIdx={lIlllIIl,llIllI1lIIll,l1II1IllIlII},2;

local function llII1II11(ll111l1Il,llIl1Il1l) 
local llIl1lII=l1lI1l11l1lI(l1l1lIll1II("\104\160\31\144\70",218),{Size=UDim2.new(1,0,0,ll111l1Il),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=llIl1Il1l,Parent=lIlllIIl});
ll11l1l11lllI(llIl1lII,l1l1lIll1II("\207\206\2\182\46\61\85\147\36\149\124\94\22\142\109\38",164),l1l1lIll1II("\146\178\208\8\147\26\194",72));
lll1l1IIIlII(llIl1lII,20);
l1lI1l11l1lI(l1l1lIll1II("\87\208\196\249\199\200\18\176",128),{Color=llIl11llIl,Transparency=0.82,Thickness=1,Parent=llIl1lII});
return llIl1lII end;

local lllI1ll111l1I=l1lI1l11l1lI(l1l1lIll1II("\29\39\127\208\214",142),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lIlllIIl});
l1Ill1IIl({Parent=lllI1ll111l1I,Text=l1l1lIll1II("\223\238\237\194\4",146),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
l1Ill1IIl({Parent=lllI1ll111l1I,Text=string.upper(os.date(l1l1lIll1II("\180\14\235\3\28\40\172\117\157",149))),Font=Enum.Font.GothamBold,TextSize=10,Color=l1l1lIll1II("\129\60\37\41\32\15\221",80),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local llI111II=llII1II11(82,1);
l1Ill1IIl({Parent=llI111II,Text=l1l1lIll1II("\214\107\232\65\82\30\133\128",171),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lIlII1lll=l1Ill1IIl({Parent=llI111II,Text=l1l1lIll1II("\14\144\129\136",192),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=l1l1lIll1II("\234\194\138\166\115\197",178)});
local function l1I1IlIlI111l(lIIlIIllllI,lIlIIIlII1) 
local l1ll1I11lIl=l1lI1l11l1lI(l1l1lIll1II("\190\54\170\88\66",203),{Position=UDim2.new(lIIlIIllllI,((lIIlIIllllI == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=llI111II});
ll11l1l11lllI(l1ll1I11lIl,l1l1lIll1II("\185\144\186\152\74\19\234\238\128\118\253\82\143\146\180\102",226),l1l1lIll1II("\60\167\78\86\66",166));
lll1l1IIIlII(l1ll1I11lIl,12);
l1Ill1IIl({Parent=l1ll1I11lIl,Text=lIlIIIlII1,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=l1l1lIll1II("\168\182\151\127\254\247\241",227)});
return l1Ill1IIl({Parent=l1ll1I11lIl,Text=l1l1lIll1II("\252\250",88),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=l1I1IlIlI111l(0,l1l1lIll1II("\11\63\242",100)),l1I1IlIlI111l(0.5,l1l1lIll1II("\129\70\201\36",213));
local lIll11lllIl11=l1lI1l11l1lI(l1l1lIll1II("\183\133\19\211\103",120),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lIlllIIl});
l1Ill1IIl({Parent=lIll11lllIl11,Text=l1l1lIll1II("\84\200\209\242\215\254\61\224\18",144),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1l1lIll1II("\136\164\155\135\104\249\17",194),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lIl11lll=l1lI1l11l1lI(l1l1lIll1II("\158\22\138\184\162",235),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lIlllIIl});
l1lI1l11l1lI(l1l1lIll1II("\180\118\208\1\224\152\112\225\118\158\158\196",229),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl11lll});
self._favGrid,self._favTiles,self._favList=lIl11lll,{},{};
local lllll1I1ll=l1lI1l11l1lI(l1l1lIll1II("\44\99\190\188\255",252),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lIlllIIl});
l1Ill1IIl({Parent=lllll1I1ll,Text=l1l1lIll1II("\44\231\77\200\61\57",138),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1l1lIll1II("\156\68\73\36\130\97\107",221),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=l1Ill1IIl({Parent=lllll1I1ll,Text=l1l1lIll1II("",240),Font=Enum.Font.GothamBold,TextSize=11,Color=l1l1lIll1II("\60\60\210\104\151\139",84),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l1Il1IlllI1=llII1II11(106,5);
self._recentRows={};
for lIll1IllII1I=1,3 do 
local ll1l1lI1=l1lI1l11l1lI(l1l1lIll1II("\159\128\214\89\97\44\21\63\234\87",30),{Text=l1l1lIll1II("",82),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((lIll1IllII1I - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l1Il1IlllI1});
local lI11II1lI11ll=l1Ill1IIl({Parent=ll1l1lI1,Text=l1l1lIll1II("",196),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local l1l1I1lIlIIll=l1Ill1IIl({Parent=ll1l1lI1,Text=l1l1lIll1II("",193),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[lIll1IllII1I]={row=ll1l1lI1,name=lI11II1lI11ll,state=l1l1I1lIlIIll};
ll1l1lI1.MouseButton1Click:Connect(function() 
local l11111l111lI1=self._recent and self._recent[lIll1IllII1I];
local lIllI1I1I11=l11111l111lI1 and lI1I11111.Options[l11111l111lI1.flag];
if lIllI1I1I11 then 
lIllI1I1I11:Set(not lIllI1I1I11.Value) end end) end;



self._recentEmpty=l1Ill1IIl({Parent=l1Il1IlllI1,Text=l1l1lIll1II("\87\114\51\234\87\219\114\122\114\176\168\136\229\131\92\23\239\167\141\64\146\74\143\150\181\121\34\61\85\15\220\103\148",152),Font=Enum.Font.Gotham,TextSize=11,Color=l1l1lIll1II("\232\246\215\63\190\55\49",163),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1lIIlI1ll=llII1II11(64,6);
l1Ill1IIl({Parent=l1lIIlI1ll,Text=l1l1lIll1II("\134\134\239\43",72),Font=Enum.Font.GothamBold,TextSize=9,Color=l1l1lIll1II("\50\202\117\167\108\4\200",101),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=l1Ill1IIl({Parent=l1lIIlI1ll,Text=l1l1lIll1II("",161),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=l1Ill1IIl({Parent=l1lIIlI1ll,Text=l1l1lIll1II("",40),Font=Enum.Font.Gotham,TextSize=11,Color=l1l1lIll1II("\102\252\31\39\147\66\242",230),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lIlIIIlIlI11=llII1II11(64,7);
l1Ill1IIl({Parent=lIlIIIlIlI11,Text=l1l1lIll1II("\155\22\2",64),Font=Enum.Font.GothamBold,TextSize=9,Color=l1l1lIll1II("\24\16\76\249\198\161\149",158),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=l1Ill1IIl({Parent=lIlIIIlIlI11,Text=lIIl111II.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=l1Ill1IIl({Parent=lIlIIIlIlI11,Text=l1l1lIll1II("",63),Font=Enum.Font.Gotham,TextSize=11,Color=l1l1lIll1II("\178\74\245\39\236\132\72",229),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local l1I1II1lI11I=l1lI1l11l1lI(l1l1lIll1II("\24\6\92\194\207\181\136\165\98\255\31\2\107\175",158),{Name=l1l1lIll1II("\115\217\215\174",176),Position=UDim2.new(0,0,0,llII1lIl111),Size=UDim2.new(1,0,1,- ((llII1lIl111 + lI1IlI1l1lll) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llIllI1lIIll});
self._gridLayout=l1lI1l11l1lI(l1l1lIll1II("\228\38\224\49\48\72\160\17\134\78\78\244",181),{CellSize=UDim2.new(0,lIIIll1I1ll,0,lIIIll1I1ll + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1I1II1lI11I});
self._cw=lIIIll1I1ll;
llllI111l(l1I1II1lI11I,0,0,0,8);
self._grid=l1I1II1lI11I;
local lIl111lllIlIl=l1lI1l11l1lI(l1l1lIll1II("\71\173\22\254\204",5),{Name=l1l1lIll1II("\171\219\64\54",47),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lI1IlI1l1lll),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=llIllI1lIIll});
ll11l1l11lllI(lIl111lllIlIl,l1l1lIll1II("\45\0\4\196\238\53\144\94\79\32\199\71\187\118\97\107",113),l1l1lIll1II("\33\156\149\123\68\116\172",240));
lll1l1IIIlII(lIl111lllIlIl,24);
l1lI1l11l1lI(l1l1lIll1II("\148\237\55\188\5\214\216\157",73),{Color=llIl11llIl,Transparency=0.8,Thickness=1,Parent=lIl111lllIlIl});
l1lI1l11l1lI(l1l1lIll1II("\42\232\247\105\228\253\195\214\216\16\162\71",109),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl111lllIlIl});
self._dock=lIl111lllIlIl;
local l1lllI111I1l=l1lI1l11l1lI(l1l1lIll1II("\218\215\102\233\1\40\82\193\196\207",122),{Name=l1l1lIll1II("\18\250\86\161\138\244\12\137\3\61",69),Text=l1l1lIll1II("",67),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llIllI1lIIll});
ll11l1l11lllI(l1lllI111I1l,l1l1lIll1II("\28\227\77\198\116\127\57\176\149\149\154\156\65\14\247\168",170),l1l1lIll1II("\190\186\115\219\8\12\127",196));
lll1l1IIIlII(l1lllI111I1l,15);
l1lI1l11l1lI(l1l1lIll1II("\219\251\77\233\49\50\77\208",122),{Color=llIl11llIl,Transparency=0.85,Thickness=1,Parent=l1lllI111I1l});
local l1111llll11I=l1lI1l11l1lI(l1l1lIll1II("\215\47\143\10\54\1\119\231\222\221",106),{BackgroundTransparency=1,Image=lI1I11111.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1lllI111I1l});
ll11l1l11lllI(l1111llll11I,l1l1lIll1II("\19\172\110\70\15\178\128\137\66\125\242",204),l1l1lIll1II("\246\108\111\87\3\210\66",118));
l1Ill1IIl({Parent=l1lllI111I1l,Text=l1l1lIll1II("\155\241\122\183\180\244",251),Font=Enum.Font.Gotham,TextSize=13,Color=l1l1lIll1II("\252\129\1\201\246\195\233",111),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1lllI111I1l.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local llII1Il11l1I=l1lI1l11l1lI(l1l1lIll1II("\139\193\75\89\97\30\57\247\92\185",31),{Name=l1l1lIll1II("\190\14\193\36\90\248\227\233",108),Text=l1l1lIll1II("\142\30\209\212",92),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=llIl11llIl,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=llIllI1lIIll});
lll1l1IIIlII(llII1Il11l1I,15);
lllIl111Ill1(llII1Il11l1I);
ll11l1l11lllI(llII1Il11l1I,l1l1lIll1II("\229\210\202\10\129\38\219\198\128\90",56),l1l1lIll1II("\84\77\84\168\24\202\203\180",3));
llII1Il11l1I.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=l1lllI111I1l,llII1Il11l1I;

llII1Il11l1I.Size=UDim2.new(0.5,- 18,0,30);
local l1I1IlIIl1=l1lI1l11l1lI(l1l1lIll1II("\5\234\127\151\187\249\56\100\240\47",85),{Name=l1l1lIll1II("\197\8\17\108\85\238\83\164\179\200",231),Text=l1l1lIll1II("\99\246\225\231\131\88",246),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=llIllI1lIIll});
ll11l1l11lllI(l1I1IlIIl1,l1l1lIll1II("\61\192\216\107\240\251\224\194\207\27\148\92\37\83\142\115",109),l1l1lIll1II("\172\84\73\230\118\106\106",237));
ll11l1l11lllI(l1I1IlIIl1,l1l1lIll1II("\230\76\95\41\38\56\229\106\147\212",48),l1l1lIll1II("\6\172\191\137",208));
lll1l1IIIlII(l1I1IlIIl1,15);
l1I1IlIIl1.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
l1I1IlIIl1.Text=(self._folderMode and l1l1lIll1II("\113\45\231\67\247\109\100\55\223\152\148\176\151\164",169)) or l1l1lIll1II("\77\74\2\137\134\107",222) end);

self._folderPill=l1I1IlIIl1;


local l1IIIIllII1=l1lI1l11l1lI(l1l1lIll1II("\92\177\35\241\213\169\15\1\4\61",59),{Name=l1l1lIll1II("\102\184\125\66\63\160\141\150\181",188),Text=l1l1lIll1II("",27),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1II1IllIlII});
ll11l1l11lllI(l1IIIIllII1,l1l1lIll1II("\195\230\129\69\213\75\136\140\172\61\20\34\25\8\203\38",8),l1l1lIll1II("\162\130\0\216\99\234\18",120));
lll1l1IIIlII(l1IIIIllII1,15);
l1lI1l11l1lI(l1l1lIll1II("\63\88\140\165\232\110\84\80",252),{Color=llIl11llIl,Transparency=0.85,Thickness=1,Parent=l1IIIIllII1});
local l11lI1Il=l1lI1l11l1lI(l1l1lIll1II("\106\170\188\207\53\176\2\207\218\104",71),{BackgroundTransparency=1,Image=lI1I11111.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1IIIIllII1});
ll11l1l11lllI(l11lI1Il,l1l1lIll1II("\24\226\102\132\156\207\35\124\240\51\104",85),l1l1lIll1II("\104\68\123\103\136\89\177",34));
l1Ill1IIl({Parent=l1IIIIllII1,Text=l1l1lIll1II("\254\193\199\191\245\126\205\41\48\102\173",161),Font=Enum.Font.Gotham,TextSize=13,Color=l1l1lIll1II("\130\122\229\55\28\116\184",213),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1IIIIllII1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(l1IIIIllII1) end);

local l1l1llIII1l=l1lI1l11l1lI(l1l1lIll1II("\252\151\17\242\255\215\244\29\164\97\79\41\157\57",111),{Name=l1l1lIll1II("\55\24\158\90\231\123\132",248),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1II1IllIlII});
local l1I1I111=math.floor(((l111III1 - 28) - 10) / 2);
l1lI1l11l1lI(l1l1lIll1II("\132\221\19\138\14\205\15\105\246\238\242\251",89),{CellSize=UDim2.new(0,l1I1I111,0,l1I1I111 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1l1llIII1l});
llllI111l(l1l1llIII1l,0,0,4,10);
self._libGrid,self._libBoxW=l1l1llIII1l,l1I1I111;


local l1IIll1Il1=l1lI1l11l1lI(l1l1lIll1II("\251\145\27\233\209\206\233\7\172\73",111),{Name=l1l1lIll1II("\114\44\225\77\163",169),Text=l1l1lIll1II("",180),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lIlI1ll1Illl1});
local lIl111llI1I11=l1lI1l11l1lI(l1l1lIll1II("\155\141\176\0\252",244),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=l1IIll1Il1});
ll11l1l11lllI(lIl111llI1I11,l1l1lIll1II("\56\128\76\170\237\99\96\112\99\75\162\50\165\160\200\85",236),l1l1lIll1II("\152\32\236\202\141\3\0\16\195\235",76));
lll1l1IIIlII(lIl111llI1I11,26);
l1lI1l11l1lI(l1l1lIll1II("\203\11\189\25\33\34\125\224",106),{Color=llIl11llIl,Transparency=0.8,Thickness=1,Parent=lIl111llI1I11});
llllI111l(lIl111llI1I11,14,14,12,14);
lI1I1lI1l(lIl111llI1I11,8);
self._sheetTitle=l1Ill1IIl({Parent=lIl111llI1I11,Text=l1l1lIll1II("",45),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lIIl1lIlI1I=l1lI1l11l1lI(l1l1lIll1II("\237\55\111\224\230",126),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lIl111llI1I11});
l1lI1l11l1lI(l1l1lIll1II("\148\237\35\186\30\221\255\153\230\254\226\203",73),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIIl1lIlI1I});
self._sheet,self._sheetPanel,self._sheetGrid=l1IIll1Il1,lIl111llI1I11,lIIl1lIlI1I;
local ll1ll1l1II=l1lI1l11l1lI(l1l1lIll1II("\167\114\85\44\194\89\167\105\96\58",151),{Name=l1l1lIll1II("\217\70\150\133\217\73\58\39",28),Text=l1l1lIll1II("",77),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lIlI1ll1Illl1});
local llllII1lIlII1=l1lI1l11l1lI(l1l1lIll1II("\174\188\67\226\21\19\99\88\253\71\189\128\199\84",212),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=ll1ll1l1II});
l1lI1l11l1lI(l1l1lIll1II("\219\251\82\244\48\41\106\212\210\206\156\183",122),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=llllII1lIlII1});
llllI111l(llllII1lIlII1,24,24,0,0);
self._switcher,self._switcherList=ll1ll1l1II,llllII1lIlII1;
ll1ll1l1II.MouseButton1Click:Connect(function() 
ll1ll1l1II.Visible=false end);

l1IIll1Il1.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for l1l1ll1l11I1=1,3 do 
local l111lll11lII=l1lI1l11l1lI(l1l1lIll1II("\247\197\211\19\167",56),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(l1l1ll1l11I1 - 2) * 14,1,- (lI1IlI1l1lll + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=llIl11llIl,BackgroundTransparency=((l1l1ll1l11I1 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lI1l111l1});
lll1l1IIIlII(l111lll11lII,3);
self._dots[l1l1ll1l11I1]=l111lll11lII end;



local l11IIIlII11Il;
ll1IllIIIl1(lIIlIll1.InputBegan:Connect(function(l111lI11) 
if ((not l1llI11111I(l111lI11)) or (not self._visible)) or self._app.Visible then 
return  end;

local lII111l1I111I,l11lIl1I,lII1lll1l1l1=lI1l111l1.AbsolutePosition,lI1l111l1.AbsoluteSize,l111lI11.Position;
if (((lII1lll1l1l1.X >= lII111l1I111I.X) and (lII1lll1l1l1.X <= (lII111l1I111I.X + l11lIl1I.X))) and (lII1lll1l1l1.Y >= lII111l1I111I.Y)) and (lII1lll1l1l1.Y <= (lII111l1I111I.Y + l11lIl1I.Y)) then 
l11IIIlII11Il={x=lII1lll1l1l1.X,done=false} end end));


ll1IllIIIl1(lIIlIll1.InputChanged:Connect(function(l1lIIl1Illl11) 
if (l11IIIlII11Il and (not l11IIIlII11Il.done)) and ll11llllllll(l1lIIl1Illl11) then 
local lII1Illll=l1lIIl1Illl11.Position.X - l11IIIlII11Il.x;
if math.abs(lII1Illll) > 45 then 
l11IIIlII11Il.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lII1Illll < 0) and 1) or (- 1))) end end end));



ll1IllIIIl1(lIIlIll1.InputEnded:Connect(function(lIIlIlI11l) 
if l1llI11111I(lIIlIlI11l) then 
l11IIIlII11Il=nil end end));




local lllIlIll1IIl=l1lI1l11l1lI(l1l1lIll1II("\136\160\167\149\92\226\50\249\145\87\254",210),{Name=l1l1lIll1II("\51\153\151",240),Position=l1III1ll1l.pos,Size=l1III1ll1l.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lIlI1ll1Illl1});
local lIlI11l1l1Il1=l1lI1l11l1lI(l1l1lIll1II("\220\115\174\140\207",12),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIl11llIl,BorderSizePixel=0,ZIndex=9,Parent=lllIlIll1IIl});
self._appGrad=l1lI1l11l1lI(l1l1lIll1II("\158\172\233\95\66\61\8\46\235\77",30),{Color=ColorSequence.new(l1II1IllIIl1(27,23,39),l1II1IllIIl1(11,10,18)),Rotation=90,Parent=lIlI11l1l1Il1});
self._appCorner=l1lI1l11l1lI(l1l1lIll1II("\234\77\208\226\241\229\200\17",127),{CornerRadius=UDim.new(0,32),Parent=lllIlIll1IIl});
local lllI11IIll=l1lI1l11l1lI(l1l1lIll1II("\246\104\147\133\23\201\65\247\36\16\94",102),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lllIlIll1IIl});
local lI1l1l11llIl=l1lI1l11l1lI(l1l1lIll1II("\213\58\143\103\107\41\232\84\192\127",133),{Text=l1l1lIll1II("\167\121\148",150),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lllI11IIll});
ll11l1l11lllI(lI1l1l11llIl,l1l1lIll1II("\230\76\95\41\38\56\229\106\147\212",48),l1l1lIll1II("\22\188\175\185",192));
self._phoneTitle=l1Ill1IIl({Parent=lllI11IIll,Text=l1l1lIll1II("",122),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=l1Ill1IIl({Parent=lllI11IIll,Text=l1l1lIll1II("",76),Font=Enum.Font.Gotham,TextSize=11,Color=l1l1lIll1II("\110\106\147\25\220\199\190",20),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l1lI1l11l1lI(l1l1lIll1II("\69\149\156\229\213",103),{Name=l1l1lIll1II("\41\132\78\179\233\121\71\106\97\75\132\47",236),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lllI11IIll});
local ll1IllIl=self._content;
ll1IllIl.Parent=lllI11IIll;
ll1IllIl.Position=UDim2.new(0,0,0,50);
ll1IllIl.Size=UDim2.new(1,0,1,- 78);
ll1IllIl.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local l1IIlIl1lllI=l1lI1l11l1lI(l1l1lIll1II("\169\198\66\48\54",47),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIl11llIl,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lllIlIll1IIl});
self._splashGrad=l1lI1l11l1lI(l1l1lIll1II("\219\251\89\239\34\57\79\208\197\213",122),{Rotation=55,Parent=l1IIlIl1lllI});
self._splashIcon=lIIl1lll(l1IIlIl1lllI,l1l1lIll1II("\105\1\43",146),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lllIlIll1IIl,lllI11IIll,l1IIlIl1lllI;
lI1l1l11llIl.MouseButton1Click:Connect(function() 
local l1llIIllI11=self._appTab;
if (l1llIIllI11 and l1llIIllI11._group) and (not self._searchMode) then 
self:_phoneGroupReset(l1llIIllI11,true) else 

self:_phoneClose() end end);




local lI11II11llI11=l1lI1l11l1lI(l1l1lIll1II("\54\156\143\153\151\114\173\1\254\249",224),{Text=l1l1lIll1II("",199),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lIlI1ll1Illl1});
local l111IlIl=l1lI1l11l1lI(l1l1lIll1II("\231\13\182\94\44",165),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=llIl11llIl,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=lI11II11llI11});
lll1l1IIIlII(l111IlIl,3);
local ll1Ill11II;
lI11II11llI11.InputBegan:Connect(function(lI11l1l1l11lI) 
if l1llI11111I(lI11l1l1l11lI) then 
ll1Ill11II=lI11l1l1l11lI.Position.Y end end);


ll1IllIIIl1(lIIlIll1.InputChanged:Connect(function(lllIIIl1) 
if (ll1Ill11II and ll11llllllll(lllIIIl1)) and ((lllIIIl1.Position.Y - ll1Ill11II) < (- 30)) then 
ll1Ill11II=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


ll1IllIIIl1(lIIlIll1.InputEnded:Connect(function(llll1111IIlII) 
if l1llI11111I(llll1111IIlII) then 
ll1Ill11II=nil end end));


lI11II11llI11.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lIIII1llll1l1=l1lI1l11l1lI(l1l1lIll1II("\119\157\70\174\188",53),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,l111III1 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lIlI1ll1Illl1});
lll1l1IIIlII(lIIII1llll1l1,19);
l1lI1l11l1lI(l1l1lIll1II("\157\221\72\177\165\243\80\80",251),{Color=llIl11llIl,Transparency=0.8,Thickness=1,Parent=lIIII1llll1l1});
self._bannerDot=l1lI1l11l1lI(l1l1lIll1II("\119\157\70\174\188",53),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=l1II1IllIIl1(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lIIII1llll1l1});
lll1l1IIIlII(self._bannerDot,4);
local function lI1lll11lll(l1lll1lIII,llIlII1Il1,l11l11I1,llllI1l1l11) 
return l1lI1l11l1lI(l1l1lIll1II("\95\100\113\87\177\48\215\174\210",18),{BackgroundTransparency=1,Text=l1l1lIll1II("",27),Font=l11l11I1,TextSize=llIlII1Il1,TextColor3=llIl11llIl,TextTransparency=llllI1l1l11,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,l1lll1lIII),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lIIII1llll1l1}) end;

self._bannerTitle,self._bannerBody=lI1lll11lll(5,11,Enum.Font.GothamBold,0),lI1lll11lll(19,10,Enum.Font.Gotham,0.3);
self._banner=lIIII1llll1l1;


local l1llIIll=l1lI1l11l1lI(l1l1lIll1II("\167\114\85\44\194\89\167\105\96\58",151),{Text=l1l1lIll1II("",114),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lIlI1ll1Illl1});
local llllIIlIl=l1lI1l11l1lI(l1l1lIll1II("\171\39\185\90\75\0\130\139\124\101\103\170\22\202",203),{Name=l1l1lIll1II("\16\216\163\204\18\163\31\254\202\154\23\248\225",55),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lI1I1lIlI1 + 40)),Size=UDim2.new(1,- 24,0,lI1I1lIlI1 - 62),BackgroundColor3=llIl11llIl,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lIlI1ll1Illl1});
ll11l1l11lllI(llllIIlIl,l1l1lIll1II("\109\21\128\118\116\73\114\134\45\195\254\167\28\179\49\190",239),l1l1lIll1II("\243\14\196\40\62\94\131\5\145\69",181));
lll1l1IIIlII(llllIIlIl,26);
l1lI1l11l1lI(l1l1lIll1II("\232\214\34\185\75\80\33\147",148),{Color=llIl11llIl,Transparency=0.8,Thickness=1,Parent=llllIIlIl});
llllI111l(llllIIlIl,12,12,12,14);
lI1I1lI1l(llllIIlIl,8);
self._cc,self._ccScrim,self._phoneH=llllIIlIl,l1llIIll,lI1I1lIlI1;
local function llI11IIIIll1I(llII1lIl,l1I11lIIl1llI) 
return l1Ill1IIl({Parent=llllIIlIl,Text=llII1lIl,Font=Enum.Font.GothamMedium,TextSize=11,Color=l1l1lIll1II("\146\106\213\7\12\100\168",197),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=l1I11lIIl1llI}) end;

llI11IIIIll1I(l1l1lIll1II("\241\102\105\9\55\24\197\37\162\162\204\26\87\203",48),1);
local lI1III1I=l1lI1l11l1lI(l1l1lIll1II("\52\155\134\112\64",240),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=llllIIlIl});
l1lI1l11l1lI(l1l1lIll1II("\106\120\112\109\80\243\99\186\168\251\33\140",33),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1III1I});
self._ccGrid=lI1III1I;


local l1lI1l1Illl=l1lI1l11l1lI(l1l1lIll1II("\217\227\246\210\252",129),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=llllIIlIl});
l1lI1l11l1lI(l1l1lIll1II("\52\246\80\129\96\24\240\97\246\30\30\68",101),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lI1l1Illl});
self._ccQuick={};
local function lIlllll1lI1l(lll1lII1lIIlI,l1I1IllII1II,l11IlIIll1I11,lI1l11Il1lll1,lI1lII1ll1IIl) 
local l1IIlll111=l1lI1l11l1lI(l1l1lIll1II("\123\17\155\105\81\78\105\135\44\201",239),{Text=l1l1lIll1II("",83),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l11IlIIll1I11,ZIndex=27,Parent=l1lI1l1Illl});
ll11l1l11lllI(l1IIlll111,l1l1lIll1II("\45\85\192\182\180\137\178\70\237\3\62\103\92\243\113\254",175),l1l1lIll1II("\192\2\255\158\65\239\86",247));
lll1l1IIIlII(l1IIlll111,14);
local lI1lIlI1II=l1lI1l11l1lI(l1l1lIll1II("\233\99\106\61\162",189),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIl11llIl,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1IIlll111});
lll1l1IIIlII(lI1lIlI1II,14);
lllIl111Ill1(lI1lIlI1II,45);
local lI111lI1l1l=l1lI1l11l1lI(l1l1lIll1II("\18\14\52\236\94\163\132\226\45\120",67),{BackgroundTransparency=1,Image=lI1I11111.IconIds[l1I1IllII1II] or l1l1lIll1II("",57),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1IIlll111});
local ll1Ill1l11l=l1Ill1IIl({Parent=l1IIlll111,Text=lll1lII1lIIlI,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1IIlll111.MouseButton1Click:Connect(function() 
lI1lII1ll1IIl();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lI1lIlI1II,img=lI111lI1l1l,name=ll1Ill1l11l,isOn=lI1l11Il1lll1}) end;

lIlllll1lI1l(l1l1lIll1II("\135\174\190\195\77\254\2\238\140",210),l1l1lIll1II("\119\170\38\215\209\169\126",21),1,function() 
return lI1l11111.phoneLowFx == true end,function() 

local l1lIIllIll1=lI1I11111.Options.ui_phoneLowFx;
if l1lIIllIll1 then 
l1lIIllIll1:Set(not l1lIIllIll1.Value) else 

lI1l11111.phoneLowFx=not lI1l11111.phoneLowFx end end);


lIlllll1lI1l(l1l1lIll1II("\23\120\181\11\143\69\170\239\103\117",217),l1l1lIll1II("\9\61\42\99\239\213\214\224\217\27",125),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lIlllll1lI1l(l1l1lIll1II("\182\48\161\166\200\30",54),l1l1lIll1II("\166\134\150\82\232",211),3,function() 
return lI1l11111.notifications == false end,function() 

local ll1I11IIl=lI1I11111.Options.ui_notify;
if ll1I11IIl then 
ll1I11IIl:Set(not ll1I11IIl.Value) else 

lI1l11111.notifications=not lI1l11111.notifications end end);



llI11IIIIll1I(l1l1lIll1II("\74\102\58\164\181\92\1\69\138\46\141\131\4\189\246\117\207\212\142\93\39\38\113\47\0\187\83\51\25\220\96",222),4);
local llIl111Il1I=l1lI1l11l1lI(l1l1lIll1II("\231\182\101\197\50",41),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=llllIIlIl});
l1lI1l11l1lI(l1l1lIll1II("\90\72\75\102\90\147\19\170\184\203\17\188",17),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIl111Il1I});
self._activeHolder=llIl111Il1I;


self._ccSliders={};
local function l1IllI1I1I(lII11llI,llII1111IlI,l1II11Il11,lI11IIlIllIl1,lllII11IIl,l11I111Ill1) 
local lIlllII1l=l1lI1l11l1lI(l1l1lIll1II("\57\3\22\50\28",97),{Size=UDim2.new(1,0,0,46),LayoutOrder=llII1111IlI,ZIndex=26,Parent=llllIIlIl});
ll11l1l11lllI(lIlllII1l,l1l1lIll1II("\92\163\13\134\180\191\249\112\85\85\90\92\129\78\183\232",234),l1l1lIll1II("\94\90\147\59\168\172\223",36));
lll1l1IIIlII(lIlllII1l,14);
l1Ill1IIl({Parent=lIlllII1l,Text=lII11llI,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lIl1lIlIl=l1Ill1IIl({Parent=lIlllII1l,Text=l1l1lIll1II("\152\36",102),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=l1l1lIll1II("\252\129\1\201\246\195\233",111)});
local l1I1111111=l1lI1l11l1lI(l1l1lIll1II("\157\167\255\80\86",14),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lIlllII1l});
ll11l1l11lllI(l1I1111111,l1l1lIll1II("\216\96\172\138\205\67\64\80\3\43\194\82\133\128\232\117",12),l1l1lIll1II("\45\159\145",224));
lll1l1IIIlII(l1I1111111,3);
local lllllI1lIlII1=l1lI1l11l1lI(l1l1lIll1II("\141\179\168\142\88",210),{Size=UDim2.new(0,0,1,0),BackgroundColor3=llIl11llIl,BorderSizePixel=0,ZIndex=28,Parent=l1I1111111});
lll1l1IIIlII(lllllI1lIlII1,3);
lllIl111Ill1(lllllI1lIlII1);
local lIIlll11lI=l1lI1l11l1lI(l1l1lIll1II("\235\4\3\52\149\188\187\131\142\81",173),{Text=l1l1lIll1II("",56),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lIlllII1l});
local function lIl1IIII() 
local lIl11lI1Il1l,l1ll1Il11lIIl=l1II11Il11();
local l11I1IIIlI11=lI11IIlIllIl1();
lIlllII1l.Visible=lIl11lI1Il1l ~= nil;
if lIl11lI1Il1l and l11I1IIIlI11 then 
lIl1lIlIl.Text=l11I111Ill1(l11I1IIIlI11);
lllllI1lIlII1.Size=UDim2.new(math.clamp((l11I1IIIlI11 - lIl11lI1Il1l) / math.max(l1ll1Il11lIIl - lIl11lI1Il1l,1),0,1),0,1,0) end end;


local lI1lIlIlIIlI1=false;
local function l1I1l11llllIl(llI11111) 
local lIlII1IIIlI,l1l1l111I1=l1II11Il11();
if not lIlII1IIIlI then 
return  end;

local llI1IIIl=math.clamp((llI11111 - l1I1111111.AbsolutePosition.X) / math.max(l1I1111111.AbsoluteSize.X,1),0,1);
lllII11IIl(math.floor((lIlII1IIIlI + ((l1l1l111I1 - lIlII1IIIlI) * llI1IIIl)) + 0.5));
lIl1IIII() end;

lIIlll11lI.InputBegan:Connect(function(lIl1II11) 
if l1llI11111I(lIl1II11) then 
lI1lIlIlIIlI1=true;
l1I1l11llllIl(lIl1II11.Position.X) end end);


ll1IllIIIl1(lIIlIll1.InputChanged:Connect(function(l1IIl1lIl1I) 
if lI1lIlIlIIlI1 and ll11llllllll(l1IIl1lIl1I) then 
l1I1l11llllIl(l1IIl1lIl1I.Position.X) end end));


ll1IllIIIl1(lIIlIll1.InputEnded:Connect(function(l1lIIl1l1llI) 
if l1llI11111I(l1lIIl1l1llI) then 
lI1lIlIlIIlI1=false end end));


table.insert(self._ccSliders,lIl1IIII) end;

local function lIlIllll1l() 
local l11l1I111,lIllI111llI1=pcall(function() 
return UserSettings():GetService(l1l1lIll1II("\7\186\162\143\130\150\68\0\210\226\150\90\219\87\128\138",208)).MasterVolume end);

return (l11l1I111 and lIllI111llI1) or nil end;

l1IllI1I1I(l1l1lIll1II("\154\142\77\246\169\252\138\67\239\85",228),6,function() 
local lIl1l1l11I11l=lI1I11111.Options.speed;
if lIl1l1l11I11l then 
return lIl1l1l11I11l.Min or 16,lIl1l1l11I11l.Max or 300 end end,function() 


return lI1I11111.Flags.speed end,function(l1lI11Il) 

local l1II11111llI1=lI1I11111.Options.speed;
if l1II11111llI1 then 
l1II11111llI1:Set(l1lI11Il) end end,tostring);


l1IllI1I1I(l1l1lIll1II("\253\195\222\248\209\99\193\62\34\103",161),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(lIlll11l) 

self:SetPhoneDim(1 - (lIlll11l / 100)) end,function(lIlll1III) 

return lIlll1III .. l1l1lIll1II("\173",187) end);

l1IllI1I1I(l1l1lIll1II("\189\188\105\174\6\250",243),8,function() 
if lIlIllll1l() then 
return 0,100 end end,function() 


local lllIl11l=lIlIllll1l();
return (lllIl11l and math.floor((lllIl11l * 100) + 0.5)) or nil end,function(lllIIl1Il) 

pcall(function() 
UserSettings():GetService(l1l1lIll1II("\48\170\40\49\97\139\27\144\104\80\10\105\122\103\86\104",182)).MasterVolume=lllIIl1Il / 100 end) end,function(lIIlIllIII1l) 


return lIIlIllIII1l .. l1l1lIll1II("\240",6) end);


llI11IIIIll1I(l1l1lIll1II("\67\165\72\43\229\88\224",119),9);
local l1I11111I=l1lI1l11l1lI(l1l1lIll1II("\142\230\122\168\178",251),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=llllIIlIl});
l1lI1l11l1lI(l1l1lIll1II("\170\104\119\233\100\125\67\86\88\144\34\199",237),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I11111I});
self._presetHolder=l1I11111I;
local ll1I11llII=l1lI1l11l1lI(l1l1lIll1II("\79\116\65\103\143\52\209\207\161\28",2),{Text=l1l1lIll1II("\177\44\191\173\134\11\154\25\155\211\155\252\231\252\195\254\6\233\82\85\80",54),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=l1II1IllIIl1(255,92,110),BackgroundTransparency=0.82,TextColor3=l1II1IllIIl1(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=llllIIlIl});
lll1l1IIIlII(ll1I11llII,12);
ll1I11llII.MouseButton1Click:Connect(function() 
if self.OnPanic then 
l1III111ll(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function llll11l1() 
if self._ccOpen then 
self:_phoneCC(false) elseif lI1l11111.phoneCC ~= false then 

self:_phoneCC(true) end end;


llIl1I111II1I.MouseButton1Click:Connect(llll11l1);
self._islandBtn=llIl1I111II1I;
l1llIIll.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lll11Ill,lIlllI1I=0,os.clock();
local lll1Il1II=lIlllI1I;
ll1IllIIIl1(lllIIIlI.RenderStepped:Connect(function() 
lll11Ill=lll11Ill + 1 end));

task.spawn(function() 
local l11lIlIlll=0;
while (lI1I11111.Window == self) and self.Main.Parent do 
task.wait(1);
l11lIlIlll=l11lIlIlll + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l11lIlIlll % 15) == 1 then 
llI1lI1l1l.Text=os.date(l1l1lIll1II("\164\172\30\173\122",9)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local ll1llIIII1lI=os.clock();
local ll1I111II=math.floor((lll11Ill / math.max(ll1llIIII1lI - lIlllI1I,0.1)) + 0.5);
lll11Ill,lIlllI1I=0,ll1llIIII1lI;
if not lI1l11111.phoneLowFx then 
local lllIlI11I=0;
pcall(function() 
lllIlI11I=math.floor(game:GetService(l1l1lIll1II("\220\245\230\251\218",145)).Network.ServerStatsItem[l1l1lIll1II("\111\114\49\250\11\143\188\254\63",51)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or l1l1lIll1II("\9\23\56\158\57\120\11\251\95",116);
self._gameSub.Text=(# lIIIIIlI11l1:GetPlayers()) .. (l1l1lIll1II("\187\229\178\28\10\12\35\8\117\201\61\209\225\186\6\133",78) .. (math.floor((os.clock() - lll1Il1II) / 60) .. l1l1lIll1II("\123\14\60\229\27\135\128\242\45",67)));
local l1llI1I11ll=lIIl111II.Character and lIIl111II.Character:FindFirstChildOfClass(l1l1lIll1II("\221\92\176\178\248\53\143\1",70));
self._youSub.Text=(l1llI1I11ll and (l1l1lIll1II("\135\241\98\81\71\115\29",15) .. (math.floor(l1llI1I11ll.Health) .. (l1l1lIll1II("\202\177\127\147\173\161\159\149\202\222\125\198\121\44\90\179\31\133\15",124) .. math.floor(l1llI1I11ll.WalkSpeed))))) or l1l1lIll1II("\69\92\5\152\35\222\199\209\27\176\46\199",19);
self._fpsLabel.Text=tostring(ll1I111II);
self._pingLabel.Text=lllIlI11I .. l1l1lIll1II("\203\140\90",242);
if self._statLabel.Visible then 
self._statLabel.Text=ll1I111II .. (l1l1lIll1II("\197\63\189\176\134\74\214",54) .. (lllIlI11I .. l1l1lIll1II("\129\169\119",41))) end end end end end);





llI1lI1l1l.Text=os.date(l1l1lIll1II("\144\65\199\214\59",102));
self:_refreshPresets();
return lIlII1lll end;


function lllIlllI:_addTile(l1lllI1I,l1l1llIl1IlI) 
local lI1I111llI1l=string.lower(l1lllI1I.Name);
l1lllI1I._pal=l1III1ll1l.colors[lI1I111llI1l] or l1III1ll1l.fallback;
l1lllI1I._glyphValue=((lI1I11111.Icons[l1l1llIl1IlI.Icon or lI1I111llI1l] or l1l1llIl1IlI.Icon) or (l1l1llIl1IlI.Settings and lI1I11111.Icons.settings)) or lI1I11111.IconIds.grid;
l1lllI1I._isSettings=l1l1llIl1IlI.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
l1lllI1I._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,l1lllI1I);
self:_queueTiles() end;


function lllIlllI:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lllIlllI:_phoneOrder() 
local l11I1lIIl11l=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l1I1l11I=((type(self.Settings.phoneUsage) == l1l1lIll1II("\21\101\166\4\114",233)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lI1111Il11,l1I1IlIl={},{};
for llIIIlIlI1l,lll1IIIl in ipairs(l11I1lIIl11l) do 
if (l1I1l11I[lll1IIIl.Name] or 0) > 0 then 
table.insert(lI1111Il11,lll1IIIl) else 

table.insert(l1I1IlIl,lll1IIIl) end end;


table.sort(lI1111Il11,function(ll1l11I11111,llI11l1ll1l) 
local l11Il11Il,l11Ill1I1I=l1I1l11I[ll1l11I11111.Name] or 0,l1I1l11I[llI11l1ll1l.Name] or 0;
if l11Il11Il ~= l11Ill1I1I then 
return l11Il11Il > l11Ill1I1I end;

return ll1l11I11111._seq < llI11l1ll1l._seq end);

table.sort(l1I1IlIl,function(ll1llIII,lIlllllII11ll) 
if ll1llIII._isSettings ~= lIlllllII11ll._isSettings then 
return not ll1llIII._isSettings end;

return ll1llIII._seq < lIlllllII11ll._seq end);

if (# lI1111Il11) >= 2 then 
local l11lIIl11={};
for llIIlI1Il1Il,lIIlIIl1II in ipairs(lI1111Il11) do 
table.insert(l11lIIl11,lIIlIIl1II) end;

for l1llIl11,llIl1lllll in ipairs(l1I1IlIl) do 
table.insert(l11lIIl11,llIl1lllll) end;

return l11lIIl11,math.min(4,# lI1111Il11) end end;


local lIlIlIll1,lIIlI1lIlll1l,lII1IIl1l11={},{},{};
for l11lIIIl,lI1llIlIllIll in ipairs(l11I1lIIl11l) do 
lIlIlIll1[lI1llIlIllIll.Name]=lI1llIlIllIll end;


local ll1II1lI,lIIII1111={},{};
self._folderItems=self._folderItems or {};
for lI11lllI,llI1lI11ll in ipairs(self.Settings.phoneFolders or {}) do 
for l1I1lIll1,l1l1l1lllI1l1 in ipairs(llI1lI11ll.apps or {}) do 
if lIlIlIll1[l1l1l1lllI1l1] then 
ll1II1lI[l1l1l1lllI1l1]=llI1lI11ll end end;


local l1ll1l11l1lll=self._folderItems[llI1lI11ll.name] or {Name=l1l1lIll1II("\9\14\11\203\236\53\197",113) .. llI1lI11ll.name,_isFolder=true,_pal=l1III1ll1l.folderPal,_glyphValue=l1l1lIll1II("\13\81\105",253),_seq=1000 + lI11lllI};
l1ll1l11l1lll._folder,l1ll1l11l1lll._seq,l1ll1l11l1lll.DisplayName=llI1lI11ll,1000 + lI11lllI,llI1lI11ll.name;
self._folderItems[llI1lI11ll.name]=l1ll1l11l1lll;
lIlIlIll1[l1l1lIll1II("\164\54\59\41\16\21\131",64) .. llI1lI11ll.name]=l1ll1l11l1lll;
table.insert(lIIII1111,l1ll1l11l1lll) end;

local l1I1IllIlI1={};
for l1Il1lIl1l1,ll1lIIIlI1 in ipairs(l11I1lIIl11l) do 
if not ll1II1lI[ll1lIIIlI1.Name] then 
table.insert(l1I1IllIlI1,ll1lIIIlI1) end end;


l11I1lIIl11l=l1I1IllIlI1;
for llIlI1lI,l1Illll1Il1 in ipairs(lIIII1111) do 
table.insert(l11I1lIIl11l,l1Illll1Il1) end;

local l1ll1II11I=self.Settings.phoneOrder;
local ll1lll111lIl=tonumber(self.Settings.phoneDockN);
if type(l1ll1II11I) == l1l1lIll1II("\223\192\139\175\120",178) then 
for l1l1l1IIl1I,l1IIlI1l111l in ipairs(l1ll1II11I) do 
local lIIll1lI11=lIlIlIll1[l1IIlI1l111l];
if lIIll1lI11 and (not lIIlI1lIlll1l[lIIll1lI11]) then 
table.insert(lII1IIl1l11,lIIll1lI11);
lIIlI1lIlll1l[lIIll1lI11]=true end end end;



local l11IlI1lI,llII1l1II={},{};
for l1ll1I1l11,lIIllI1llI in ipairs(l11I1lIIl11l) do 
if not lIIlI1lIlll1l[lIIllI1llI] then 
if (not lIIllI1llI._isFolder) and l1III1ll1l.dock[string.lower(lIIllI1llI.Name)] then 
table.insert(l11IlI1lI,lIIllI1llI) else 

table.insert(llII1l1II,lIIllI1llI) end end end;



table.sort(l11IlI1lI,function(ll111IIllIIIl,llI1Il11I1) 
return l1III1ll1l.dock[string.lower(ll111IIllIIIl.Name)] < l1III1ll1l.dock[string.lower(llI1Il11I1.Name)] end);

table.sort(llII1l1II,function(ll1llllII1I,lllIlIIll1) 
if (ll1llllII1I._isSettings == true) ~= (lllIlIIll1._isSettings == true) then 
return not ll1llllII1I._isSettings end;

return ll1llllII1I._seq < lllIlIIll1._seq end);

if (# lII1IIl1l11) == 0 then 
ll1lll111lIl=# l11IlI1lI end;

for l11lI1lI,l11IIl1Illl1l in ipairs(l11IlI1lI) do 
table.insert(lII1IIl1l11,l11IIl1Illl1l) end;

for lIl1lI1IlIII,l111llIII in ipairs(llII1l1II) do 
table.insert(lII1IIl1l11,l111llIII) end;

return lII1IIl1l11,math.min(ll1lll111lIl or 4,4,# lII1IIl1l11) end;


function lllIlllI:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local llllI1lIl,l1l11l1II1I=self:_phoneOrder();
self._order,self._dockN=llllI1lIl,l1l11l1II1I;
for lIIIlIll11l1,l1I1IIIlll11 in ipairs(llllI1lIl) do 
self:_makeCell(l1I1IIIlll11,lIIIlIll11l1 <= l1l11l1II1I,lIIIlIll11l1) end;

local ll111II11lI={};
for lll11l1l1Ill,l1III11l1l in ipairs(llllI1lIl) do 
ll111II11lI[l1III11l1l]=true end;

for l11IIl1I,lI1IIIIllI in ipairs(self._allTabs or {}) do 
if (not ll111II11lI[lI1IIIIllI]) and lI1IIIIllI._cell then 
lI1IIIIllI._cell:Destroy();
lI1IIIIllI._cell,lI1IIIIllI._face=nil,nil end end;


for l11llII11I1II,ll1I1111llI1 in pairs(self._folderItems or {}) do 
if (not ll111II11lI[ll1I1111llI1]) and ll1I1111llI1._cell then 
ll1I1111llI1._cell:Destroy();
ll1I1111llI1._cell,ll1I1111llI1._face=nil,nil;
self._folderItems[l11llII11I1II]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lllIlllI:_makeCell(lIl11l1l111I,lIIll1I1,lllI1111II111) 
if lIl11l1l111I._cell then 
lIl11l1l111I._cell:Destroy() end;

local ll11lIIll1l=lIl11l1l111I._pal;
local l11lII11Il=l1lI1l11l1lI(l1l1lIll1II("\95\64\22\153\161\108\85\127\170\23",222),{Name=lIl11l1l111I.Name,Text=l1l1lIll1II("",14),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lllI1111II111,Size=(lIIll1I1 and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lIIll1I1 and self._dock) or self._grid});
local l111II111lI11=l1lI1l11l1lI(l1l1lIll1II("\222\86\202\120\98",171),{Size=(lIIll1I1 and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=llIl11llIl,BorderSizePixel=0,Parent=l11lII11Il});
lIl11l1l111I._corner=l1lI1l11l1lI(l1l1lIll1II("\46\10\54\196\105\97\96\18",99),{CornerRadius=UDim.new(((self.Settings.phoneShape == l1l1lIll1II("\209\96\117\94\105\82",16)) and 0.5) or 0.22,0),Parent=l111II111lI11});
lIl11l1l111I._grad=l1lI1l11l1lI(l1l1lIll1II("\191\216\24\35\123\229\214\208\243\203",124),{Color=ColorSequence.new(ll11lIIll1l[1],ll11lIIll1l[2]),Rotation=55,Parent=l111II111lI11});
lIl11l1l111I._accGrad=lllIl111Ill1(l111II111lI11,55);
lIl11l1l111I._accGrad.Enabled=false;
lIl11l1l111I._rim=l1lI1l11l1lI(l1l1lIll1II("\20\214\100\167\155\243\55\133",69),{Color=llIl11llIl,Transparency=1,Thickness=1,Parent=l111II111lI11});
local l11lII1l=l1lI1l11l1lI(l1l1lIll1II("\255\24\204\242\187\45\26",60),{Parent=l111II111lI11});
if lIl11l1l111I._isFolder then 

l111II111lI11.BackgroundTransparency=0.25;
local llI1llIl1l1=lIl11l1l111I._folder.apps or {};
for lllIlI1l1=1,math.min(4,# llI1llIl1l1) do 
local lllIll1ll=self:_tabByName(llI1llIl1l1[lllIlI1l1]);
if lllIll1ll then 
local lIl1111I=l1lI1l11l1lI(l1l1lIll1II("\12\131\94\92\31",220),{Position=UDim2.new((((lllIlI1l1 % 2) == 1) and 0.1) or 0.53,0,((lllIlI1l1 <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=llIl11llIl,BorderSizePixel=0,ZIndex=2,Parent=l111II111lI11});
l1lI1l11l1lI(l1l1lIll1II("\234\248\244\240\203\121\202\41",161),{CornerRadius=UDim.new(0.22,0),Parent=lIl1111I});
l1lI1l11l1lI(l1l1lIll1II("\29\93\220\55\54\120\210\208\197\231",123),{Color=ColorSequence.new(lllIll1ll._pal[1],lllIll1ll._pal[2]),Rotation=55,Parent=lIl1111I});
lIIl1lll(lIl1111I,lllIll1ll._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lIIl1lll(l111II111lI11,lIl11l1l111I._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lIl11l1l111I._nameLabel=nil;
if not lIIll1I1 then 
lIl11l1l111I._nameLabel=l1Ill1IIl({Parent=l11lII11Il,Text=string.upper(lIl11l1l111I.DisplayName or lIl11l1l111I.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lIl11l1l111I._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lIl11l1l111I._cell,lIl11l1l111I._face,lIl11l1l111I._inDock=l11lII11Il,l111II111lI11,lIIll1I1;
lIl11l1l111I._badge=l1lI1l11l1lI(l1l1lIll1II("\222\86\202\120\98",171),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=l1II1IllIIl1(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lIl11l1l111I._active ~= nil) and (next(lIl11l1l111I._active) ~= nil),Parent=l111II111lI11});
lll1l1IIIlII(lIl11l1l111I._badge,5);
l1lI1l11l1lI(l1l1lIll1II("\186\152\152\228\117\86\84\98",253),{Color=l1II1IllIIl1(20,18,28),Thickness=1.5,Parent=lIl11l1l111I._badge});
local lllllIIIlllI;
l11lII11Il.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l1II11II1IllI(l11lII1l,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
lllllIIIlllI=os.clock();
local lIlII11l=lllllIIIlllI;
task.delay(0.55,function() 
if ((lllllIIIlllI == lIlII11l) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lIIIl1Ill() 
lllllIIIlllI=nil;
l1II11II1IllI(l11lII1l,l11I11lIll,{Scale=1}) end;

l11lII11Il.MouseLeave:Connect(lIIIl1Ill);
l11lII11Il.MouseButton1Click:Connect(function() 
lIIIl1Ill();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lIl11l1l111I);
return  end;

if lIl11l1l111I._isFolder then 
self:_phoneFolderOpen(lIl11l1l111I);
return  end;

self:_phoneOpen(lIl11l1l111I) end) end;



function lllIlllI:_tabByName(lIllll111lI) 
for l1I1lIIl1l,l11IIIII11l in ipairs(self._allTabs or {}) do 
if l11IIIII11l.Name == lIllll111lI then 
return l11IIIII11l end end end;




function lllIlllI:_phoneFolderOpen(ll1IIIllI1lII) 
local lIl111llIII={};
for l1l11ll11llIl,lIlIII11 in ipairs(ll1IIIllI1lII._folder.apps or {}) do 
local llIlIlIII11l=self:_tabByName(lIlIII11);
if llIlIlIII11l then 
table.insert(lIl111llIII,llIlIlIII11l) end end;


self:_phoneSheet(ll1IIIllI1lII._folder.name,lIl111llIII,ll1IIIllI1lII._folder) end;


function lllIlllI:_phoneSheet(lIl11IIlll,l1Il11IIllI1l,l1IIII1l1II1l) 
for l11llllll111I,ll1l111Il in ipairs(self._sheetGrid:GetChildren()) do 
if ll1l111Il:IsA(l1l1lIll1II("\44\38\236\20\137\117\112\51\236",115)) then 
ll1l111Il:Destroy() end end;


self._sheetTitle.Text=lIl11IIlll .. (((l1IIII1l1II1l and self._editing) and l1l1lIll1II("\145\79\101\244\121\12\152\17\143\1\90\238\55\104\127\71\1\139\56\147\189\221\23\165\111\216\223\208\8\236\235",181)) or l1l1lIll1II("",211));
for lI1I1lIl,lllIII1IlIlII in ipairs(l1Il11IIllI1l) do 
local lII1Illl=l1lI1l11l1lI(l1l1lIll1II("\94\212\7\5\120\212\171\161\146\177",156),{Text=l1l1lIll1II("",116),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lI1I1lIl,ZIndex=23,Parent=self._sheetGrid});
local l1II1lIlIl1=l1lI1l11l1lI(l1l1lIll1II("\53\229\204\181\101",23),{Size=UDim2.new(1,0,0,56),BackgroundColor3=llIl11llIl,BorderSizePixel=0,ZIndex=23,Parent=lII1Illl});
l1lI1l11l1lI(l1l1lIll1II("\219\251\93\242\49\51\67\199",122),{CornerRadius=UDim.new(0.22,0),Parent=l1II1lIlIl1});
l1lI1l11l1lI(l1l1lIll1II("\116\182\16\193\168\216\21\165\33\197",37),{Color=ColorSequence.new(lllIII1IlIlII._pal[1],lllIII1IlIlII._pal[2]),Rotation=55,Parent=l1II1lIlIl1});
lIIl1lll(l1II1lIlIl1,lllIII1IlIlII._glyphValue,UDim2.new(0.56,0,0.56,0),24);
l1Ill1IIl({Parent=lII1Illl,Text=string.upper(lllIII1IlIlII.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
lII1Illl.MouseButton1Click:Connect(function() 
if l1IIII1l1II1l and self._editing then 
self:_phoneFolderRemove(l1IIII1l1II1l,lllIII1IlIlII.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lllIII1IlIlII) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l1II11II1IllI(self._sheetPanel,l11I11lIll,{Size=UDim2.new(1,- 40,0,0)}) end;


function lllIlllI:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local l1II1lIl1l1l1=self._switcher;
if l1II1lIl1l1l1.Visible then 
l1II1lIl1l1l1.Visible=false;
return  end;

for lII1I1Il,l11IIl1Il in ipairs(self._switcherList:GetChildren()) do 
if l11IIl1Il:IsA(l1l1lIll1II("\214\226\187\81\192\67\242\234\166",24)) then 
l11IIl1Il:Destroy() end end;


local lII11IlI1I1I=0;
for l1II1111,lIlII1I1III1 in ipairs(self._recentApps or {}) do 
local lll1l1I11l=self:_tabByName(lIlII1I1III1);
if lll1l1I11l then 
lII11IlI1I1I=lII11IlI1I1I + 1;
local llIII1IllIl=l1lI1l11l1lI(l1l1lIll1II("\197\42\191\87\123\57\248\36\176\111",149),{Text=l1l1lIll1II("",27),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lII11IlI1I1I,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
ll11l1l11lllI(llIII1IllIl,l1l1lIll1II("\169\178\102\176\12\237\250\165\118\192\104\250\235\163\57\118",243),l1l1lIll1II("\246\108\127\101\7\201\83",118));
lll1l1IIIlII(llIII1IllIl,18);
l1lI1l11l1lI(l1l1lIll1II("\64\224\14\39\100\181\13\128",198),{Color=llIl11llIl,Transparency=0.85,Thickness=1,Parent=llIII1IllIl});
local l1I1lII1Ill1=l1lI1l11l1lI(l1l1lIll1II("\196\107\118\96\80",0),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=llIl11llIl,BorderSizePixel=0,ZIndex=24,Parent=llIII1IllIl});
l1lI1l11l1lI(l1l1lIll1II("\102\158\174\247\50\130\246\47",87),{CornerRadius=UDim.new(0.22,0),Parent=l1I1lII1Ill1});
l1lI1l11l1lI(l1l1lIll1II("\10\200\220\146\22\13\6\50\239\43",77),{Color=ColorSequence.new(lll1l1I11l._pal[1],lll1l1I11l._pal[2]),Rotation=55,Parent=l1I1lII1Ill1});
lIIl1lll(l1I1lII1Ill1,lll1l1I11l._glyphValue,UDim2.new(0.56,0,0.56,0),25);
l1Ill1IIl({Parent=llIII1IllIl,Text=lll1l1I11l.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lllllIll1=l1lI1l11l1lI(l1l1lIll1II("\59\4\31\219\203\50\139\95\78\42",113),{Text=l1l1lIll1II("\72\36",147),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=llIII1IllIl});
ll11l1l11lllI(lllllIll1,l1l1lIll1II("\167\114\85\44\195\67\191\114\125\103",151),l1l1lIll1II("\236\196\213\203\220\111\219",161));
lllllIll1.MouseButton1Click:Connect(function() 
for llll1II111l1,l1l1IllI in ipairs(self._recentApps) do 
if l1l1IllI == lIlII1I1III1 then 
table.remove(self._recentApps,llll1II111l1);
break end end;


llIII1IllIl:Destroy() end);

llIII1IllIl.MouseButton1Click:Connect(function() 
l1II1lIl1l1l1.Visible=false;
self:_phoneOpen(lll1l1I11l) end) end end;



if lII11IlI1I1I == 0 then 
l1Ill1IIl({Parent=self._switcherList,Text=l1l1lIll1II("\101\124\101\233\78\188\176\254\44\196\10\37\55\127",51),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1l1lIll1II("\248\48\108\217\230\193\245",126),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

l1II1lIl1l1l1.Visible=true end;


function lllIlllI:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lllIlllI:_phoneFolderRemove(ll11IIIlI,lllIl1I1I) 
local lll1I11I1=self.Settings.phoneFolders or {};
for l1ll1111lI1,lI1IIIIIIII in ipairs(ll11IIIlI.apps) do 
if lI1IIIIIIII == lllIl1I1I then 
table.remove(ll11IIIlI.apps,l1ll1111lI1);
break end end;


if (# ll11IIIlI.apps) < 2 then 
for llIIll1I,llI1II1Ill11l in ipairs(lll1I11I1) do 
if llI1II1Ill11l == ll11IIIlI then 
table.remove(lll1I11I1,llIIll1I);
break end end;


self._folderItems[ll11IIIlI.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lllIlllI:_phoneFolderMerge(lIl11II11Illl,l1lI11lII1II) 
local l1I1II1I=self.Settings.phoneFolders;
if type(l1I1II1I) ~= l1l1lIll1II("\63\4\76\193\198",158) then 
l1I1II1I={};
self.Settings.phoneFolders=l1I1II1I end;

if l1lI11lII1II._isFolder then 
table.insert(l1lI11lII1II._folder.apps,lIl11II11Illl.Name) else 

local l1lllI1lI,ll1I1I1II1=l1l1lIll1II("\69\136\145\236\213\110",103),1;
local function lIllIlll(l1llI1l11Il) 
for lIIll111,l1II1IlllI in ipairs(l1I1II1I) do 
if l1II1IlllI.name == l1llI1l11Il then 
return true end end;


return false end;

while lIllIlll(l1lllI1lI) do 
ll1I1I1II1=ll1I1I1II1 + 1;
l1lllI1lI=l1l1lIll1II("\203\192\13\185\44\61\26",164) .. ll1I1I1II1 end;

table.insert(l1I1II1I,{name=l1lllI1lI,apps={l1lI11lII1II.Name,lIl11II11Illl.Name}}) end;

self._folderMode=false;
self._folderPill.Text=l1l1lIll1II("\167\136\238\42\119\235",104);
self:_phoneRebuildTiles();
self:_queueSave() end;



local llIll1lIII1={{l1l1lIll1II("\46\232\235\141\125\217\77\153",7),{l1l1lIll1II("\98\229\230\196\224\197",144),l1l1lIll1II("\237\244\209\250\46\173\64",130),l1l1lIll1II("\235\36\55\69\199\198\221\227",141)}},{l1l1lIll1II("\163\190\164\251",253),{l1l1lIll1II("\39\62\97\171\3\133",216),l1l1lIll1II("\1\152\154\136\167\102",224)}},{l1l1lIll1II("\108\164\227\104",254),{l1l1lIll1II("\173\16\210\212",92),l1l1lIll1II("\227\220\200\30",147)}},{l1l1lIll1II("\170\77\225\97\128",10),{l1l1lIll1II("\215\72\156\226",44),l1l1lIll1II("\229\33\168\108\116",187),l1l1lIll1II("\11\161\57\195\194\158",75),l1l1lIll1II("\18\2\118\186\251\119\160\170",232)}}};





function lllIlllI:_refreshLibrary() 
local l1Il1IlIl111=self._libGrid;
if not l1Il1IlIl111 then 
return  end;

for llI1l11IIIlll,llI1I1II in ipairs(l1Il1IlIl111:GetChildren()) do 
if llI1I1II:IsA(l1l1lIll1II("\216\145\26\34\1\193\232\32\135",95)) then 
llI1I1II:Destroy() end end;


local llIIIlll111=self._allTabs or {};
local l1lllIlIl=((type(self.Settings.phoneUsage) == l1l1lIll1II("\5\22\144\82\231",248)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1lIII111III,lII1llI1={},{};
local l11IlIIII1l={};
for llI11III,lll11I11I1Il1 in ipairs(llIIIlll111) do 
table.insert(l11IlIIII1l,lll11I11I1Il1) end;

table.sort(l11IlIIII1l,function(l1lII1l1,lIlI1lI111l) 
local l1I1I1lIIIl11,lIII1II1I11l=l1lllIlIl[l1lII1l1.Name] or 0,l1lllIlIl[lIlI1lI111l.Name] or 0;
if l1I1I1lIIIl11 ~= lIII1II1I11l then 
return l1I1I1lIIIl11 > lIII1II1I11l end;

return l1lII1l1._seq < lIlI1lI111l._seq end);

local lIIlIIIlllIlI={};
for lIlIllIl1I11l=1,math.min(4,# l11IlIIII1l) do 
table.insert(lIIlIIIlllIlI,l11IlIIII1l[lIlIllIl1I11l]) end;

table.insert(l1lIII111III,{l1l1lIll1II("\66\33\243\95\194\26\119\33\160\175\180",153),lIIlIIIlllIlI});
for l1l11Il1I1lI1,l1llI1I1 in ipairs(llIll1lIII1) do 
local lI1l1IlI={};
for lll11lIlIlII,lI111IIlI1 in ipairs(l1llI1I1[2]) do 
for l11lI1IIl1I1l,llllIl1II1l in ipairs(llIIIlll111) do 
if string.lower(llllIl1II1l.Name) == lI111IIlI1 then 
table.insert(lI1l1IlI,llllIl1II1l);
lII1llI1[llllIl1II1l]=true end end end;



table.insert(l1lIII111III,{l1llI1I1[1],lI1l1IlI}) end;

local lI1Ill11Il1I=l1lIII111III[# l1lIII111III][2];
for lIl1IIlI1IIIl,llIII1l1ll in ipairs(llIIIlll111) do 
if not lII1llI1[llIII1l1ll] then 
table.insert(lI1Ill11Il1I,llIII1l1ll) end end;


local lIllIIIIl1=0;
for l111II1ll,l1IIlll11ll1 in ipairs(l1lIII111III) do 
if (# l1IIlll11ll1[2]) > 0 then 
lIllIIIIl1=lIllIIIIl1 + 1;
local l1lIl11I=l1lI1l11l1lI(l1l1lIll1II("\92\177\35\241\213\169\15\1\4\61",59),{Text=l1l1lIll1II("",14),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIllIIIIl1,Parent=l1Il1IlIl111});
local lII1llI1II1=l1lI1l11l1lI(l1l1lIll1II("\7\237\86\190\140",69),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1lIl11I});
ll11l1l11lllI(lII1llI1II1,l1l1lIll1II("\45\0\4\196\238\53\144\94\79\32\199\71\187\118\97\107",113),l1l1lIll1II("\177\12\5\11\52\228\60",96));
lll1l1IIIlII(lII1llI1II1,22);
l1lI1l11l1lI(l1l1lIll1II("\26\8\20\59\27\200\116\110",81),{Color=llIl11llIl,Transparency=0.88,Thickness=1,Parent=lII1llI1II1});
for lll11IIIll1Il=1,math.min(4,# l1IIlll11ll1[2]) do 
local ll1IIIl1I1I1l=l1IIlll11ll1[2][lll11IIIll1Il];
local lIlIlIlI1lll=l1lI1l11l1lI(l1l1lIll1II("\89\179\186\205\82",13),{Position=UDim2.new((((lll11IIIll1Il % 2) == 1) and 0.08) or 0.54,0,((lll11IIIll1Il <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=llIl11llIl,BorderSizePixel=0,Parent=lII1llI1II1});
l1lI1l11l1lI(l1l1lIll1II("\183\48\52\2\39\233\60\135",96),{CornerRadius=UDim.new(0.22,0),Parent=lIlIlIlI1lll});
l1lI1l11l1lI(l1l1lIll1II("\142\156\217\79\82\77\120\94\251\93",14),{Color=ColorSequence.new(ll1IIIl1I1I1l._pal[1],ll1IIIl1I1I1l._pal[2]),Rotation=55,Parent=lIlIlIlI1lll});
lIIl1lll(lIlIlIlI1lll,ll1IIIl1I1I1l._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

l1Ill1IIl({Parent=l1lIl11I,Text=l1IIlll11ll1[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
l1lIl11I.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(l1IIlll11ll1[1],l1IIlll11ll1[2]) end) end end end;





function lllIlllI:SetPhoneEditing(lII11lIl1ll) 
if not self._phone then 
return  end;

lII11lIl1ll=lII11lIl1ll == true;
if lII11lIl1ll == (self._editing == true) then 
return  end;

self._editing,self._editSel=lII11lIl1ll,nil;
self._searchPill.Visible=(not lII11lIl1ll) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lII11lIl1ll;
self._folderPill.Visible=lII11lIl1ll;
self._folderMode=false;
self._folderPill.Text=l1l1lIll1II("\45\14\197\231\56\131",114);
self:_layoutHome();
if lII11lIl1ll then 
self:_goPage(2);
local llllII1llII=os.clock();
self._wiggle=ll1IllIIIl1(lllIIIlI.RenderStepped:Connect(function() 
local lIIlIl11llIll=os.clock() - llllII1llII;
for llIIIl1l1,l1lIIlI1l1I1I in ipairs(self._order or {}) do 
if l1lIIlI1l1I1I._face then 
l1lIIlI1l1I1I._face.Rotation=math.sin((lIIlIl11llIll * 16) + (llIIIl1l1 * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lll1Il11Il11l,lIIllIIllI in ipairs(self._order or {}) do 
if lIIllIIllI._face then 
lIIllIIllI._face.Rotation=0;
lIIllIIllI._rim.Transparency=((self.Settings.phoneTiles == l1l1lIll1II("\54\195\134\112\106",117)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lllIlllI:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lllIlllI:_phoneEditTap(lIIIIlI1l1I1) 
local l111lIIlI1lll=self._editSel;
if (not l111lIIlI1lll) or (l111lIIlI1lll == lIIIIlI1l1I1) then 
if l111lIIlI1lll then 
l111lIIlI1lll._rim.Transparency=((self.Settings.phoneTiles == l1l1lIll1II("\252\217\159\238\224",110)) and 0.55) or 1 end;

self._editSel=((l111lIIlI1lll ~= lIIIIlI1l1I1) and lIIIIlI1l1I1) or nil;
if self._editSel then 
lIIIIlI1l1I1._rim.Transparency,lIIIIlI1l1I1._rim.Thickness,lIIIIlI1l1I1._rim.Color=0,2,lI1I11111.Theme.Accent end;

return  end;

local lllI1IlI=self._order;
local l1I1IlI1,ll111l1I11l1;
for l1lIIllI1lI,l11IIIIIllIl in ipairs(lllI1IlI) do 
if l11IIIIIllIl == l111lIIlI1lll then 
l1I1IlI1=l1lIIllI1lI elseif l11IIIIIllIl == lIIIIlI1l1I1 then 

ll111l1I11l1=l1lIIllI1lI end end;


if not (l1I1IlI1 and ll111l1I11l1) then 
return  end;

if self._folderMode then 

if ((not l111lIIlI1lll._isFolder) and (not l111lIIlI1lll._inDock)) and (not lIIIIlI1l1I1._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l111lIIlI1lll,lIIIIlI1l1I1) end;

return  end;

if (l111lIIlI1lll._isFolder and lIIIIlI1l1I1._inDock) or (lIIIIlI1l1I1._isFolder and l111lIIlI1lll._inDock) then 
return  end;

lllI1IlI[l1I1IlI1],lllI1IlI[ll111l1I11l1]=lllI1IlI[ll111l1I11l1],lllI1IlI[l1I1IlI1];
local llIII1Il={};
for ll1IlIlIllII,lll11ll1l1 in ipairs(lllI1IlI) do 
table.insert(llIII1Il,lll11ll1l1.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=llIII1Il,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lllIlllI:SetPhoneSearch(llI1llIlI1I1) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=llI1llIlI1I1 == true;
self._searchPill.Visible=(llI1llIlI1I1 == true) and (not self._editing);
self:_layoutHome() end;


function lllIlllI:_layoutHome() 
local lIllII1I1IllI=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lIllII1I1IllI);
self._grid.Size=UDim2.new(1,0,1,- ((lIllII1I1IllI + l1III1ll1l.dockH) + 20)) end;


function lllIlllI:_phoneBanner(l1l11l1I1llIl) 
local lII11IllIl1ll=self._banner;
if not lII11IllIl1ll then 
return  end;

self._bannerTitle.Text=tostring((l1l11l1I1llIl.Title or self.Name) or l1l1lIll1II("\16\237\77\217\102\127\56\160",170));
self._bannerBody.Text=tostring(l1l11l1I1llIl.Content or l1l1lIll1II("",146));
self._bannerDot.BackgroundColor3=l1lIII1I[l1l11l1I1llIl.Type or l1l1lIll1II("\124\116\100\108\76\148\44",17)] or lI1I11111.Theme.Accent;
lII11IllIl1ll.Visible=true;
local lI1II1l1I=(self.Settings.phoneLowFx and llII11lI1II1) or l11I11lIll;
l1II11II1IllI(lII11IllIl1ll,lI1II1l1I,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lIIIlIl1=self._bannerToken;
task.delay(l1l11l1I1llIl.Duration or 2.4,function() 
if (self._bannerToken == lIIIlIl1) and lII11IllIl1ll.Parent then 
l1II11II1IllI(lII11IllIl1ll,l11IIIlIllll,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lllIlllI:_phoneCC(ll111l1lll11) 
if not self._cc then 
return  end;

self._ccOpen=ll111l1lll11;
if ll111l1lll11 then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=ll111l1lll11;
l1II11II1IllI(self._cc,(self.Settings.phoneLowFx and llII11lI1II1) or l1ll1Ill,{Position=(ll111l1lll11 and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lllIlllI:_refreshCC() 
for ll1I11IlI1I1,l11Il11lll in ipairs(self._ccSliders or {}) do 
l11Il11lll() end;

for lIlllIl11l,lI111Il1Il in ipairs(self._ccQuick or {}) do 
local lllIlIl11=lI111Il1Il.isOn();
lI111Il1Il.fill.BackgroundTransparency=(lllIlIl11 and 0) or 1;
local lIllll11IlI=(lllIlIl11 and lI1I11111.Theme.OnAccent) or lI1I11111.Theme.Text;
lI111Il1Il.img.ImageColor3=lIllll11IlI;
lI111Il1Il.name.TextColor3=lIllll11IlI end;

self:_refreshActive() end;



function lllIlllI:_refreshActive() 
local ll1lIl1I1=self._activeHolder;
if not ll1lIl1I1 then 
return  end;

for lI1Ill1l1I,lII11I11 in ipairs(ll1lIl1I1:GetChildren()) do 
if lII11I11:IsA(l1l1lIll1II("\34\172\36\12\68\128\19\150\79",182)) then 
lII11I11:Destroy() end end;


local l111lI1Il={};
for lI1I1l1II,l11IlIII11II in pairs(self._activeInfo or {}) do 
table.insert(l111lI1Il,{flag=lI1I1l1II,info=l11IlIII11II}) end;

table.sort(l111lI1Il,function(lI1l1Il1IIl1,llI1lllIIlI1l) 
return lI1l1Il1IIl1.info.since < llI1lllIIlI1l.info.since end);

if (# l111lI1Il) == 0 then 
l1Ill1IIl({Parent=ll1lIl1I1,Text=l1l1lIll1II("\80\173\26\133\186\163\241\37\82\66\57\92\131\15",234),Font=Enum.Font.Gotham,TextSize=11,Color=l1l1lIll1II("\226\194\208\42\167\49\195",56),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for ll1I111Il1I,l1I1IlIII1I in ipairs(l111lI1Il) do 
local l111IIl1I1II=l1lI1l11l1lI(l1l1lIll1II("\102\204\223\169\167\162\125\241\14\9",176),{Text=l1I1IlIII1I.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=ll1I111Il1I,BackgroundColor3=llIl11llIl,ZIndex=27,Parent=ll1lIl1I1});
lllIl111Ill1(l111IIl1I1II);
ll11l1l11lllI(l111IIl1I1II,l1l1lIll1II("\223\192\150\25\32\246\205\228\55\202",94),l1l1lIll1II("\162\161\64\222\10\10\116\178",196));
lll1l1IIIlII(l111IIl1I1II,14);
llllI111l(l111IIl1I1II,12,12);
l111IIl1I1II.MouseButton1Click:Connect(function() 
local lIl1I1ll1I=lI1I11111.Options[l1I1IlIII1I.flag];
if lIl1I1ll1I then 
lIl1I1ll1I:Set(false) end;

self:_refreshCC() end) end end;




function lllIlllI:SetPhoneDim(ll1I11IIl1) 
ll1I11IIl1=math.clamp(ll1I11IIl1 or 0,0,0.7);
self._dim=ll1I11IIl1;
if (ll1I11IIl1 <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local l11lI1IIl1I1I=l1lI1l11l1lI(l1l1lIll1II("\8\0\39\238\94\129\162\245\33",67),{Name=l1lI1lIl11I1l:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
l11lI1IIl1I1I.Parent=lIl1I1I11l1I();
self._dimGui=l11lI1IIl1I1I;
self._dimFrame=l1lI1l11l1lI(l1l1lIll1II("\39\118\165\5\114",233),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=l11lI1IIl1I1I}) end;

self._dimFrame.BackgroundTransparency=1 - ll1I11IIl1 end;


function lllIlllI:SetPhoneFlashlight(l11l111lI1III) 
self._flash=l11l111lI1III == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l11I1I1l=lIIl111II.Character and lIIl111II.Character:FindFirstChild(l1l1lIll1II("\185\17\213\124",121));
if self._flash and l11I1I1l then 
local lll111III111=Instance.new(l1l1lIll1II("\174\77\231\99\135\161\223\66\51\37",10));
lll111III111.Range,lll111III111.Brightness=40,2.5;
lll111III111.Parent=l11I1I1l;
self._flashLight=lll111III111 end end;




function lllIlllI:_phoneIsland() 
local lIlIII1l1=self._island;
if not lIlIII1l1 then 
return  end;

local lll11I11Ill={};
for ll1lIll111,lIl1I11II in pairs(self._activeInfo or {}) do 
table.insert(lll11I11Ill,lIl1I11II) end;

table.sort(lll11I11Ill,function(l111IIl1IIII,lIl11l1llIl) 
return l111IIl1IIII.since < lIl11l1llIl.since end);

local l111l11lllIl=# lll11I11Ill;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((l111l11lllIl > 0) and (l1l1lIll1II("\171\121\237",54) .. l111l11lllIl)) or l1l1lIll1II("\32",154) end;

if (l111l11lllIl == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l1II11II1IllI(lIlIII1l1,l11IIIlIllll,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local llII11IIl;
if l111l11lllIl == 1 then 
local lIIIl11II1=math.floor(os.clock() - lll11I11Ill[1].since);
llII11IIl=lll11I11Ill[1].name .. (l1l1lIll1II("\113\119",216) .. string.format(l1l1lIll1II("\52\115\104\187\18\155\115",152),math.floor(lIIIl11II1 / 60),lIIIl11II1 % 60)) else 

llII11IIl=l111l11lllIl .. l1l1lIll1II("\159\107\253",127) end;

self._islandText.Text=llII11IIl;
self._islandDot.BackgroundColor3=lI1I11111.Theme.Accent;
local l1lI11l111=math.clamp(((# llII11IIl) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= l1lI11l111 then 
self._islandWidth=l1lI11l111;
l1II11II1IllI(lIlIII1l1,l11IIIlIllll,{Size=UDim2.new(0,l1lI11l111,0,20)});
self._islandBtn.Size=UDim2.new(0,l1lI11l111 + 12,0,28) end end;



function lllIlllI:_refreshFavs() 
for ll1I1l1II,llIlIl111l in ipairs(self._favTiles or {}) do 
local l1I1ll1II=lI1I11111.Flags[llIlIl111l.flag] == true;
llIlIl111l.fill.BackgroundTransparency=(l1I1ll1II and 0) or 1;
local lIl11l1Il1=(l1I1ll1II and lI1I11111.Theme.OnAccent) or lI1I11111.Theme.Text;
llIlIl111l.img.ImageColor3=lIl11l1Il1;
llIlIl111l.name.TextColor3=lIl11l1Il1 end end;



function lllIlllI:_favTile(llIlllI1l,lI1l1IlI1I1I,ll11Il1I11l) 
local lI11I1llll=l1lI1l11l1lI(l1l1lIll1II("\59\4\31\219\203\50\139\95\78\42",113),{Text=l1l1lIll1II("",80),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=ll11Il1I11l,ZIndex=27,Parent=llIlllI1l});
ll11l1l11lllI(lI11I1llll,l1l1lIll1II("\131\126\212\56\14\110\179\21\129\181\136\255\107\86\77\52",197),l1l1lIll1II("\65\252\245\219\228\212\12",144));
lll1l1IIIlII(lI11I1llll,14);
local lll1l1I1I1l=l1lI1l11l1lI(l1l1lIll1II("\125\71\31\112\118",238),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIl11llIl,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lI11I1llll});
lll1l1IIIlII(lll1l1I1I1l,14);
lllIl111Ill1(lll1l1I1I1l,45);
local lI1lI11llII1I=l1lI1l11l1lI(l1l1lIll1II("\232\202\163\105\183\21\230\251\135\21",40),{BackgroundTransparency=1,Image=lI1I11111.IconIds[lI1l1IlI1I1I[3]] or l1l1lIll1II("",73),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lI11I1llll});
local l1lI11l11=l1Ill1IIl({Parent=lI11I1llll,Text=lI1l1IlI1I1I[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lI11I1llll.MouseButton1Click:Connect(function() 
local l1II1llIll=lI1I11111.Options[lI1l1IlI1I1I[1]];
if l1II1llIll then 
l1II1llIll:Set(not l1II1llIll.Value) end;

self:_refreshFavs() end);

return {flag=lI1l1IlI1I1I[1],fill=lll1l1I1I1l,img=lI1lI11llII1I,name=l1lI11l11} end;



function lllIlllI:SetPhoneFavorites(ll1I1IIIII) 
if not self._phone then 
return  end;

self._favList=ll1I1IIIII or {};
for lI11IIlll,l11IIl1lIl in ipairs({self._favGrid,self._ccGrid}) do 
for lIl1IIl11lll1,lllllll11 in ipairs(l11IIl1lIl:GetChildren()) do 
if lllllll11:IsA(l1l1lIll1II("\6\81\141\7\149\83\86\27\107",201)) then 
lllllll11:Destroy() end end end;



self._favTiles={};
local l1Il1l1I=0;
for l11I111l11II,l1l1I1l111Il in ipairs(self._favList) do 
if lI1I11111.Options[l1l1I1l111Il[1]] and (l1Il1l1I < 6) then 
l1Il1l1I=l1Il1l1I + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,l1l1I1l111Il,l1Il1l1I));
table.insert(self._favTiles,self:_favTile(self._ccGrid,l1l1I1l111Il,l1Il1l1I)) end end;


self:_refreshFavs() end;


function lllIlllI:_phoneBadges() 
for llllII1IlIl,l1Illl11II in ipairs(self._allTabs or {}) do 
if l1Illl11II._badge then 
l1Illl11II._badge.Visible=(l1Illl11II._active ~= nil) and (next(l1Illl11II._active) ~= nil) end end end;





function lllIlllI:_phoneNote(l11I1llI11Il) 
local lI111Il11=l11I1llI11Il._tab;
if lI111Il11 then 
lI111Il11._active=lI111Il11._active or {};
lI111Il11._active[l11I1llI11Il.Flag]=(l11I1llI11Il.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if l11I1llI11Il.Value == true then 
self._activeInfo[l11I1llI11Il.Flag]=self._activeInfo[l11I1llI11Il.Flag] or {name=l11I1llI11Il.Name,since=os.clock()} else 

self._activeInfo[l11I1llI11Il.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for l11I1lllIIl,llI11llI1l1 in ipairs(self._recent) do 
if llI11llI1l1.flag == l11I1llI11Il.Flag then 
table.remove(self._recent,l11I1lllIIl);
break end end;


table.insert(self._recent,1,{flag=l11I1llI11Il.Flag,name=l11I1llI11Il.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lllIlllI:_refreshRecent() 
if not self._recentRows then 
return  end;

local l1111l1I=0;
for lI11l1111lI1,ll1lllI1II in pairs(lI1I11111.Options) do 
if (((ll1lllI1II.Type == l1l1lIll1II("\62\126\184\182\246\100",252)) and (ll1lllI1II.Value == true)) and (not ll1lllI1II.Default)) and (string.sub(lI11l1111lI1,1,3) ~= l1l1lIll1II("\95\184\64",188)) then 
l1111l1I=l1111l1I + 1 end end;


self._onCount.Text=((l1111l1I > 0) and (l1111l1I .. l1l1lIll1II("\49\120\60",152))) or l1l1lIll1II("",76);
local lll1ll1Ill=self._recent or {};
self._recentEmpty.Visible=(# lll1ll1Ill) == 0;
for lllIllIII,lI11I1I11 in ipairs(self._recentRows) do 
local l111IIll=lll1ll1Ill[lllIllIII];
lI11I1I11.row.Visible=l111IIll ~= nil;
if l111IIll then 
local lIl1III11=lI1I11111.Options[l111IIll.flag];
local l1I11l1ll=lIl1III11 and (lIl1III11.Value == true);
lI11I1I11.name.Text=l111IIll.name;
lI11I1I11.state.Text=(l1I11l1ll and l1l1lIll1II("\42\151",182)) or l1l1lIll1II("\224\231\225",177);
lI11I1I11.state.TextColor3=(l1I11l1ll and lI1I11111.Theme.Accent) or lI1I11111.Theme.Muted end end end;





function lllIlllI:PhonePresetNames() 
local l1l1l111={};
for l1lIIIlIl11,lIlI1ll1I in ipairs(self.Settings.phonePresets or {}) do 
table.insert(l1l1l111,lIlI1ll1I.name) end;

return l1l1l111 end;


function lllIlllI:SavePhonePreset(llI11llIIlI) 
llI11llIIlI=string.gsub(tostring(llI11llIIlI or l1l1lIll1II("",225)),l1l1lIll1II("\229\148\234\152",162),l1l1lIll1II("",223));
llI11llIIlI=string.gsub(llI11llIIlI,l1l1lIll1II("\134\52\118\12",199),l1l1lIll1II("",85));
if llI11llIIlI == l1l1lIll1II("",47) then 
return false end;

local lll1II11={};
for lIl1ll1I,l1ll1I111 in pairs(lI1I11111.Options) do 
if ((l1ll1I111.Type == l1l1lIll1II("\225\102\154\148\26\223",102)) and (l1ll1I111.Value == true)) and (string.sub(lIl1ll1I,1,3) ~= l1l1lIll1II("\94\72\54",50)) then 
lll1II11[lIl1ll1I]=true end end;


local lIIllIlI1=self.Settings.phonePresets or {};
local l11I1l1l11l=false;
for lI111I1l,ll11llI1llll in ipairs(lIIllIlI1) do 
if ll11llI1llll.name == llI11llIIlI then 
ll11llI1llll.flags,l11I1l1l11l=lll1II11,true end end;


if (not l11I1l1l11l) and ((# lIIllIlI1) < 8) then 
table.insert(lIIllIlI1,{name=llI11llIIlI,flags=lll1II11}) end;

self.Settings.phonePresets=lIIllIlI1;
self:_queueSave();
self:_refreshPresets();
lI1I11111:Notify({Title=l1l1lIll1II("\77\77\244\94\188\171\138\37\155\23\202\37",52),Content=llI11llIIlI});
return true end;


function lllIlllI:ApplyPhonePreset(lIlI11ll) 
for lll1lI11,ll1l1IIlII1 in ipairs(self.Settings.phonePresets or {}) do 
if ll1l1IIlII1.name == lIlI11ll then 
for l111lIlIlI,l1llIl1Ill1 in pairs(lI1I11111.Options) do 
if (l1llIl1Ill1.Type == l1l1lIll1II("\218\221\121\250\47\56",122)) and (string.sub(l111lIlIlI,1,3) ~= l1l1lIll1II("\102\158\82",119)) then 
local llll1I1l11Ill=ll1l1IIlII1.flags[l111lIlIlI] == true;
if l1llIl1Ill1.Value ~= llll1I1l11Ill then 
pcall(l1llIl1Ill1.Set,l1llIl1Ill1,llll1I1l11Ill) end end end;



self:_refreshFavs();
lI1I11111:Notify({Title=lIlI11ll,Content=l1l1lIll1II("\30\128\59\174\102\105\70\148\155\145\69\106\184\21",186)});
return true end end;


return false end;


function lllIlllI:DeletePhonePreset(llII1l111l) 
local ll1I1l1l1=self.Settings.phonePresets or {};
for ll1I11lll,lI1lII1l11 in ipairs(ll1I1l1l1) do 
if lI1lII1l11.name == llII1l111l then 
table.remove(ll1I1l1l1,ll1I11lll);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lllIlllI:_refreshPresets() 
local lIllll1l=self._presetHolder;
if not lIllll1l then 
return  end;

for llIll1l1,l11III1lII1 in ipairs(lIllll1l:GetChildren()) do 
if l11III1lII1:IsA(l1l1lIll1II("\173\228\54\30\120\235\218\214\233",124)) then 
l11III1lII1:Destroy() end end;


local l1I1lIl1=self:PhonePresetNames();
if (# l1I1lIl1) == 0 then 
l1Ill1IIl({Parent=lIllll1l,Text=l1l1lIll1II("\33\91\205\184\243\130\184\71\173\71\46\105\70\249\35\162\177\193\19\68\77\75\30\230\71\163\132\246\39\159\189",175),Font=Enum.Font.Gotham,TextSize=11,Color=l1l1lIll1II("\118\236\239\215\131\82\194",246),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l111IIl1ll,lI1lI11Il in ipairs(l1I1lIl1) do 
local lIIIII11lIIlI=l1lI1l11l1lI(l1l1lIll1II("\106\135\54\185\113\88\2\145\116\127",202),{Text=lI1lI11Il,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l111IIl1ll,ZIndex=27,Parent=lIllll1l});
ll11l1l11lllI(lIIIII11lIIlI,l1l1lIll1II("\225\38\62\67\183\14\140\88\81\224\80\98\111\100\95\208",199),l1l1lIll1II("\192\2\255\158\65\239\86",247));
ll11l1l11lllI(lIIIII11lIIlI,l1l1lIll1II("\127\160\246\121\64\86\109\68\151\106",254),l1l1lIll1II("\15\48\102\201",142));
lll1l1IIIlII(lIIIII11lIIlI,14);
llllI111l(lIIIII11lIIlI,12,12);
lIIIII11lIIlI.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lI1lI11Il) end) end;


if self.OnPresetsChanged then 
l1III111ll(self.OnPresetsChanged,l1I1lIl1) end end;



function lllIlllI:_goPage(lII1lII1lI) 
if ((lII1lII1lI < 1) or (lII1lII1lI > 3)) or (lII1lII1lI == self._pageIdx) then 
return  end;

self._pageIdx=lII1lII1lI;
local lII1lllI=(self.Settings.phoneLowFx and llII11lI1II1) or l11IIIlIllll;
for l1Illll1,lIllI1IllI in ipairs(self._pages) do 
l1II11II1IllI(lIllI1IllI,lII1lllI,{Position=UDim2.new(l1Illll1 - lII1lII1lI,0,0,0)}) end;

for lI1l1II1ll1l,lI11llI11 in ipairs(self._dots) do 
l1II11II1IllI(lI11llI11,l111l11Ill1,{BackgroundTransparency=((lI1l1II1ll1l == lII1lII1lI) and 0) or 0.6}) end end;



function lllIlllI:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lllIlllI:SetPhoneWall(lIII1Ill1I1I) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lI1lI11II1I=1;
for llI1Il1lI,llII1ll1Il1II in ipairs(l1III1ll1l.walls) do 
if llII1ll1Il1II[1] == lIII1Ill1I1I then 
lI1lI11II1I=llI1Il1lI end end;


local lIlI1lI1I1=l1III1ll1l.walls[lI1lI11II1I];
self.Settings.phoneWall=lIlI1lI1I1[1];
self._wallGrad.Color=ColorSequence.new(lIlI1lI1I1[2],lIlI1lI1I1[3]);
self._spheres.Visible=lI1lI11II1I == 1;
local l1IIll1l11I1=((lIlI1lI1I1[1] == l1l1lIll1II("\167\136\95\102\253\53\244\217\181",242)) and (self._live ~= nil)) or ((lIlI1lI1I1[1] == l1l1lIll1II("\85\70\122\165\91\236\204\178\107\161\50\241",3)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=lIlI1lI1I1[1] == l1l1lIll1II("\237\173\114\205\119\221\242\170\20",41) end;

if self._neon then 
self._neon.Visible=lIlI1lI1I1[1] == l1l1lIll1II("\197\228\230\205\93\146\92\57\93\151\39\185",146) end;

self._liveCur=((lIlI1lI1I1[1] == l1l1lIll1II("\69\86\74\149\107\252\220\194\27\177\34\193",19)) and self._neonStep) or self._liveStep;
if l1IIll1l11I1 then 
if not self._liveConn then 
local lIlIIll1=0;
self._liveConn=ll1IllIIIl1(lllIIIlI.Heartbeat:Connect(function(l1lIlIl1) 
lIlIIll1=lIlIIll1 + l1lIlIl1;
if lIlIIll1 < (1 / 30) then 
return  end;

lIlIIll1=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
l1III111ll(self.OnWallpaper,lIlI1lI1I1[1]) end end;



function lllIlllI:SetPhoneTileSize(lI1l1l11l1I) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lI1l1l11l1I;
local l111lIllll1=((lI1l1l11l1I == l1l1lIll1II("\155\249\122\169\187",251)) and 0.85) or (((lI1l1l11l1I == l1l1lIll1II("\118\192\29\102\47",172)) and 1.15) or 1);
local ll1l11ll=math.floor(self._cw * l111lIllll1);
self._gridLayout.CellSize=UDim2.new(0,ll1l11ll,0,ll1l11ll + 20) end;


function lllIlllI:SetPhoneTiles(lIllI1l1I1ll) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lIllI1l1I1ll;
local lI1III1I1=lIllI1l1I1ll == l1l1lIll1II("\188\153\223\46\32",46);
local lIl1lIllllII1=lIllI1l1I1ll == l1l1lIll1II("\170\130\74\102\179\5",242);
local llIlI1ll1={self._settingsTab};
for lI1III111l1I,lIllIlI1lllI in ipairs(self.Tabs) do 
table.insert(llIlI1ll1,lIllIlI1lllI) end;

for lIlIl1l1lI,ll1I1I11 in ipairs(llIlI1ll1) do 
if ll1I1I11._face then 
ll1I1I11._face.BackgroundTransparency=(lI1III1I1 and 0.8) or 0;
ll1I1I11._rim.Transparency=(lI1III1I1 and 0.55) or 1;
ll1I1I11._grad.Enabled=not lIl1lIllllII1;
ll1I1I11._accGrad.Enabled=lIl1lIllllII1 end end end;




function lllIlllI:SetPhoneShape(l11II11II) 
if not self._phone then 
return  end;

self.Settings.phoneShape=l11II11II;
local lllII111={self._settingsTab};
for llI11IlI,l1I11l1lI in ipairs(self.Tabs) do 
table.insert(lllII111,l1I11l1lI) end;

for lllI1Il11I,l1III111lllI1 in ipairs(lllII111) do 
if l1III111lllI1._corner then 
l1III111lllI1._corner.CornerRadius=UDim.new(((l11II11II == l1l1lIll1II("\2\46\80\141\30\156",200)) and 0.5) or 0.22,0) end end end;




function lllIlllI:SetPhoneNames(llIIl1l11) 
if not self._phone then 
return  end;

self.Settings.phoneNames=llIIl1l11 == true;
local ll1lllIll11={self._settingsTab};
for lIIlI11ll1,ll111lIIl in ipairs(self.Tabs) do 
table.insert(ll1lllIll11,ll111lIIl) end;

for lI1l1Ill,llI1II1l in ipairs(ll1lllIll11) do 
if llI1II1l._nameLabel then 
llI1II1l._nameLabel.Visible=llIIl1l11 == true end end end;




function lllIlllI:SetPhoneStatus(lll1lI1l11l1) 
if self._statLabel then 
self._statLabel.Visible=lll1lI1l11l1 == true end end;



local llI1II1I1llll={{l1l1lIll1II("\18\43\165\168",191),l1l1lIll1II("\236\244\178\22",78)},{l1l1lIll1II("\118\190\27\248",5),l1l1lIll1II("\168\197\95\70",31)},{l1l1lIll1II("\17\4\52\3",98),l1l1lIll1II("\144\127\72\46\242\67\189\110\34\33\179",151)},{l1l1lIll1II("\121\173\162",13),l1l1lIll1II("\15\205\218\110\242",109)},{l1l1lIll1II("\54\136\112\118\36\251",134),l1l1lIll1II("\140\128\138\74\123\166",241)},{l1l1lIll1II("\243\248\240\215\237",129),l1l1lIll1II("\92\1\141",239)},{l1l1lIll1II("\70\88\64\146\38",184),l1l1lIll1II("\22\195\136\97\124",117)},{l1l1lIll1II("\207\230\217\14\171\32\55\84",163),l1l1lIll1II("\12\101\180\69\103\176\189",233)},{l1l1lIll1II("\235\193\110",122),l1l1lIll1II("\187\123\203",42)},{l1l1lIll1II("\167\253\39\145\8\199",89),l1l1lIll1II("\141\13\158",219)},{l1l1lIll1II("\115\220\5\10\101\166\243",214),l1l1lIll1II("\1\48\61\121\224\216\203\238\222\1",125)},{l1l1lIll1II("\152\245\171\40\39",62),l1l1lIll1II("\149\8\18\250\192",112)},{l1l1lIll1II("\137\148\137",241),l1l1lIll1II("\175\96\105\20\142",205)},{l1l1lIll1II("\78\103\160\9",4),l1l1lIll1II("\78\162\174\219\49\155\6",71)},{l1l1lIll1II("\124\148\153\198\66\43",29),l1l1lIll1II("\76\169\225\111\102",254)},{l1l1lIll1II("\130\146\6\202\107\231\16",120),l1l1lIll1II("\24\54\241\47\130\113\114\35",115)},{l1l1lIll1II("\246\88\139\134\242\51",86),l1l1lIll1II("\109\170\7\136\191\169",234)},{l1l1lIll1II("\176\70\75\45",167),l1l1lIll1II("\139\37\189\80",203)},{l1l1lIll1II("\238\195\8\190\34",164),l1l1lIll1II("\203\218\151\243\231\236\195",110)},{l1l1lIll1II("\37\231\98\142\156",85),l1l1lIll1II("\174\147\184\9\252\237\153",244)},{l1l1lIll1II("\72\237\125\105\108\124",255),l1l1lIll1II("\235\72\194\113\98\62\184",171)},{l1l1lIll1II("\63\41\40\33\12",81),l1l1lIll1II("\178\201\13\164\18",73)},{l1l1lIll1II("\191\67\68\22\142\117\122",221),l1l1lIll1II("\130\21\194\125",121)},{l1l1lIll1II("\183\190\167",193),l1l1lIll1II("\153\182\99\169\14\236\253\253\123\211",243)},{l1l1lIll1II("\40\152\78\81\41",150),l1l1lIll1II("\200\68\159\228\171\37",44)},{l1l1lIll1II("\244\129\10",95),l1l1lIll1II("\242\118\126\99\65\66\139",0)},{l1l1lIll1II("\69\235\124\96",255),l1l1lIll1II("\185\72\82\37\221\53\173",167)},{l1l1lIll1II("\225\39\168\87\86",149),l1l1lIll1II("\224\148\65\250\67\140\129\221",9)},{l1l1lIll1II("\235\95\139\152",28),l1l1lIll1II("\0\255\196\189\108\200",23)},{l1l1lIll1II("\94\190\112\125",188),l1l1lIll1II("\56\208\197\148",93)},{l1l1lIll1II("\6\128\138\120",240),l1l1lIll1II("\79\88\116\86\159",34)},{l1l1lIll1II("\234\109\174\152\207\67",12),l1l1lIll1II("\174\162\156\161",194)},{l1l1lIll1II("\75\243\98\152",11),l1l1lIll1II("\24\0\17\202\250",113)},{l1l1lIll1II("\92\111\92\143\62",35),l1l1lIll1II("\232\215\127\233\43\56\84",122)},{l1l1lIll1II("\8\19\6\223\249\43\154",113),l1l1lIll1II("\4\183\46\43\73\152",182)}};







local lIlI1ll1l1IIl={l1II1IllIIl1(255,95,162),l1II1IllIIl1(255,154,77),l1II1IllIIl1(110,168,255),l1II1IllIIl1(59,227,195),l1II1IllIIl1(181,123,255),l1II1IllIIl1(255,210,77),l1II1IllIIl1(79,209,255),l1II1IllIIl1(255,122,122)};
local function lll11l1l111II(l1lllll1lIll1) 
local lIllI11II1=string.lower(l1lllll1lIll1);
for lI1lIlIl,lIIllIll1lI1I in ipairs(llI1II1I1llll) do 
if string.find(lIllI11II1,lIIllIll1lI1I[1],1,true) then 
return lI1I11111.IconIds[lIIllIll1lI1I[2]] or lI1I11111.IconIds.layers end end;


return lI1I11111.IconIds.layers end;



function lllIlllI:_phoneGroupInit(l1l1l1l1IIl1) 
if l1l1l1l1IIl1._groupInit then 
return  end;

l1l1l1l1IIl1._groupInit=true;
local llIIIII1lII={};
for lll11III,lI11Il1l in ipairs(l1l1l1l1IIl1._sections) do 
if lI11Il1l.Name ~= l1l1lIll1II("",15) then 
table.insert(llIIIII1lII,lI11Il1l) end end;


if (# llIIIII1lII) < 3 then 
return  end;

l1l1l1l1IIl1._grouped=true;
local lllIll1lIl1I=l1lI1l11l1lI(l1l1lIll1II("\57\211\218\109\242",109),{Name=l1l1lIll1II("\242\123\146\134\6\243\104\225\46\29",102),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l1l1l1l1IIl1._page});
lI1I1lI1l(lllIll1lIl1I,1);
local l1l1II1ll1I=setmetatable({Tab=l1l1l1l1IIl1,Name=l1l1lIll1II("",95),_frame=lllIll1lIl1I,_count=0},llIlI1ll1IlII);
for lI111lIIl1I1l,lIIlIllI111 in ipairs(llIIIII1lII) do 
local lIl1l1lllI=l1l1II1ll1I:_row(lIIlIllI111.Name);
table.remove(self._index);
local ll1I1lll=l1lI1l11l1lI(l1l1lIll1II("\121\246\114\96\102",255),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lIlI1ll1l1IIl[((lI111lIIl1I1l - 1) % (# lIlI1ll1l1IIl)) + 1],BorderSizePixel=0,Parent=lIl1l1lllI._frame});
lll1l1IIIlII(ll1I1lll,8);
l1lI1l11l1lI(l1l1lIll1II("\193\57\186\98\114\16\154\151\142\191",187),{BackgroundTransparency=1,Image=lll11l1l111II(lIIlIllI111.Name),ImageColor3=llIl11llIl,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=ll1I1lll});
lIl1l1lllI._title.Position,lIl1l1lllI._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
l1Ill1IIl({Parent=lIl1l1lllI._frame,Text=l1l1lIll1II("\161\39\7",39),Font=Enum.Font.GothamBold,TextSize=20,Color=l1l1lIll1II("\88\220\41\54\114",198),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local l1lI1llll=l1lI1l11l1lI(l1l1lIll1II("\53\2\122\186\208\108\179\173\205\87",232),{Text=l1l1lIll1II("",50),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lIl1l1lllI._frame});
l1lI1llll.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l1l1l1l1IIl1,lIIlIllI111) end);

lIIlIllI111._frame.Visible=false;
local lIllllIIII1=lIIlIllI111._frame:FindFirstChildOfClass(l1l1lIll1II("\103\178\149\236\12\141\241\56\35",87));
if lIllllIIII1 then 
lIllllIIII1.Visible=false;
lIllllIIII1.Size=UDim2.new(1,0,0,0) end end;


l1l1l1l1IIl1._indexFrame=lllIll1lIl1I end;


function lllIlllI:_phoneRefreshTitle(lIlII1l111lI) 
if lIlII1l111lI._group then 
self._phoneTitle.Text,self._phoneHint.Text=lIlII1l111lI._group.Name,lIlII1l111lI.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lIlII1l111lI.Name,lIlII1l111lI.Hint or l1l1lIll1II("",181) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l1II11II1IllI(self._phoneTitle,l11IIIlIllll,{TextTransparency=0});
l1II11II1IllI(self._phoneHint,l11IIIlIllll,{TextTransparency=0}) end end;



function lllIlllI:_phoneOpenGroup(ll1II1l1llII1,l11IIIlIl1IIl) 
if not ll1II1l1llII1._grouped then 
return  end;

ll1II1l1llII1._group=l11IIIlIl1IIl;
ll1II1l1llII1._indexFrame.Visible=false;
for llI1111ll1,l111l1IlllI1 in ipairs(ll1II1l1llII1._sections) do 
if l111l1IlllI1.Name ~= l1l1lIll1II("",208) then 
l111l1IlllI1._frame.Visible=l111l1IlllI1 == l11IIIlIl1IIl end end;


ll1II1l1llII1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(ll1II1l1llII1);
if not self.Settings.phoneLowFx then 
ll1II1l1llII1._page.Position=UDim2.new(0,28,0,40);
l1II11II1IllI(ll1II1l1llII1._page,l11IIIlIllll,{Position=UDim2.new(0,0,0,40)}) end end;



function lllIlllI:_phoneGroupReset(l11I1l1I,l11llllIlIll) 
if (not l11I1l1I._grouped) or (not l11I1l1I._group) then 
return false end;

l11I1l1I._group=nil;
l11I1l1I._indexFrame.Visible=true;
for lI1II11l,lll111Ill111 in ipairs(l11I1l1I._sections) do 
if lll111Ill111.Name ~= l1l1lIll1II("",196) then 
lll111Ill111._frame.Visible=false end end;


l11I1l1I._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l11I1l1I);
if l11llllIlIll and (not self.Settings.phoneLowFx) then 
l11I1l1I._page.Position=UDim2.new(0,- 28,0,40);
l1II11II1IllI(l11I1l1I._page,l11IIIlIllll,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lllIlllI:_phoneShow(lIll1lI1,l1lll11llIl,lIl1IIl11IlII) 
local llIlI1l11=self._app;
self._appSource=lIll1lI1;
self._splashGrad.Color=ColorSequence.new(l1lll11llIl[1],l1lll11llIl[2]);
local llll1l1III=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lIl1IIl11IlII == l1l1lIll1II("\55\197\172\207\90\161\6\206\198\151",55) then 
if llll1l1III:IsA(l1l1lIll1II("\42\234\252\143\117\240\66\143\154\168",7)) then 
llll1l1III.Image=l1l1lIll1II("",206) else 

llll1l1III.Text=l1l1lIll1II("",8) end;

self._splashNote=l11l1IIl(llll1l1III.Parent,UDim2.new(0.5,0,0.5,0),llll1l1III.ZIndex) elseif llll1l1III:IsA(l1l1lIll1II("\168\82\246\20\236\176\93\226\106\157",229)) then 

llll1l1III.Image=((type(lIl1IIl11IlII) == l1l1lIll1II("\144\115\111\1\254\91",135)) and lIl1IIl11IlII) or l1l1lIll1II("",10) else 

llll1l1III.Text=tostring(lIl1IIl11IlII or l1l1lIll1II("\112\137\165",16)) end;

llIlI1l11.Visible=true;
if (self.Settings.phoneLowFx or (not lIll1lI1)) or (not lIll1lI1.Parent) then 
llIlI1l11.Position,llIlI1l11.Size=l1III1ll1l.pos,l1III1ll1l.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local lI1llII1I1=math.max(self._scale.Scale,0.01);
local llIIIII11=(lIll1lI1.AbsolutePosition - self.Main.AbsolutePosition) / lI1llII1I1;
local l1lIIl111l1II=lIll1lI1.AbsoluteSize / lI1llII1I1;
llIlI1l11.Position,llIlI1l11.Size=UDim2.new(0,llIIIII11.X,0,llIIIII11.Y),UDim2.new(0,l1lIIl111l1II.X,0,l1lIIl111l1II.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l1II11II1IllI(llIlI1l11,l1ll1Ill,{Position=l1III1ll1l.pos,Size=l1III1ll1l.size});
l1II11II1IllI(self._appCorner,l1ll1Ill,{CornerRadius=UDim.new(0,32)});
l1II11II1IllI(self._home,l1ll1Ill,{GroupTransparency=1});
l1II11II1IllI(self._homeScale,l1ll1Ill,{Scale=0.9});
task.delay(0.12,function() 
l1II11II1IllI(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if llll1l1III:IsA(l1l1lIll1II("\242\216\159\250\246\197\208\249\16\165",110)) then 
l1II11II1IllI(llll1l1III,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l1II11II1IllI(llll1l1III,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l1II11II1IllI(self._body,l11IIIlIllll,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if llll1l1III:IsA(l1l1lIll1II("\162\190\100\188\14\211\244\178\125\200",243)) then 
llll1l1III.ImageTransparency=0 else 

llll1l1III.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lllIlllI:_phoneOpen(l1lI11111lI) 
if ((not l1lI11111lI) or (not l1lI11111lI._page)) or self._closing then 
return  end;

local llllII1I1l=self._app;
if (llllII1I1l.Visible and (self._appTab == l1lI11111lI)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(l1lI11111lI);
for l1lIlII1lI11,l1Ill1ll1lIIl in ipairs(self._allTabs or {}) do 
l1Ill1ll1lIIl._page.Visible=false end;

self._results.Visible=false;
l1lI11111lI._page.Visible=true;
self._appTab,self.ActiveTab=l1lI11111lI,l1lI11111lI;
self:_phoneRefreshTitle(l1lI11111lI);
local lIIlll1l=self.Settings.phoneUsage;
if type(lIIlll1l) ~= l1l1lIll1II("\201\254\19\161\92",148) then 
lIIlll1l={};
self.Settings.phoneUsage=lIIlll1l end;

local l1lI11I1II=tostring(game.PlaceId);
lIIlll1l[l1lI11I1II]=lIIlll1l[l1lI11I1II] or {};
lIIlll1l[l1lI11I1II][l1lI11111lI.Name]=(lIIlll1l[l1lI11I1II][l1lI11111lI.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for ll11Il1I,l1Il1I1l in ipairs(self._recentApps) do 
if l1Il1I1l == l1lI11111lI.Name then 
table.remove(self._recentApps,ll11Il1I);
break end end;


table.insert(self._recentApps,1,l1lI11111lI.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if llllII1I1l.Visible then 
return  end;

self:_phoneShow(l1lI11111lI._face,l1lI11111lI._pal or l1III1ll1l.fallback,l1lI11111lI._glyphValue) end;


function lllIlllI:_phoneOpenSearch(llll1IlI11lI) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l1l11llllIII=self._searchBox;
l1l11llllIII.Parent=self._searchHolder;
l1l11llllIII.Position,l1l11llllIII.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for l1lIIII1IIII,l1lI1II1l in ipairs(self._allTabs or {}) do 
l1lI1II1l._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(llll1IlI11lI or self._searchPill,l1III1ll1l.searchPal,lI1I11111.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lllIlllI:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= l1l1lIll1II("",35) then 
self._search.Text=l1l1lIll1II("",56) end;

self._results.Visible=false end;


function lllIlllI:_phoneClose() 
local lI1Il1Ill=self._app;
local ll1lII1IIl=self._appTab;
if ((not lI1Il1Ill) or (not lI1Il1Ill.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local l111lll1ll1=self._appSource;
self:_searchExit();
local function lI1I1Il11Il() 
lI1Il1Ill.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if ll1lII1IIl and ll1lII1IIl._grouped then 
self:_phoneGroupReset(ll1lII1IIl) end end;


if (self.Settings.phoneLowFx or (not l111lll1ll1)) or (not l111lll1ll1.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lI1I1Il11Il();
return  end;

local lI1lll1IlII=math.max(self._scale.Scale,0.01);
local l1Il11IlIl1=(l111lll1ll1.AbsolutePosition - self.Main.AbsolutePosition) / lI1lll1IlII;
local l111lIl1IllI=l111lll1ll1.AbsoluteSize / lI1lll1IlII;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l1II11II1IllI(self._body,l111l11Ill1,{GroupTransparency=1});
l1II11II1IllI(self._appSplash,l111l11Ill1,{BackgroundTransparency=0});
l1II11II1IllI(lI1Il1Ill,l1ll1Ill,{Position=UDim2.new(0,l1Il11IlIl1.X,0,l1Il11IlIl1.Y),Size=UDim2.new(0,l111lIl1IllI.X,0,l111lIl1IllI.Y)});
l1II11II1IllI(self._appCorner,l1ll1Ill,{CornerRadius=UDim.new(0,14)});
l1II11II1IllI(self._home,l1ll1Ill,{GroupTransparency=0});
l1II11II1IllI(self._homeScale,l1ll1Ill,{Scale=1});
task.delay(0.5,lI1I1Il11Il) end;


function lllIlllI:_runSearch(llII1lIIlIII) 
llII1lIIlIII=string.lower(llII1lIIlIII or l1l1lIll1II("",170));
local lI111lI1l=self._results;
for l1IllIl1IllIl,lI1ll1I1l1 in ipairs(lI111lI1l:GetChildren()) do 
if lI1ll1I1l1:IsA(l1l1lIll1II("\25\247\71\226\113\103\51\166\143",170)) then 
lI1ll1I1l1:Destroy() end end;


if llII1lIIlIII == l1l1lIll1II("",90) then 
lI111lI1l.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lI111lI1l.Visible=true;


local lII1111l1l11,llI1I1lIlI11={},{};
for l1I1lll1l1ll,l11II1I11IlI in ipairs(self._index) do 
if l11II1I11IlI.Hidden then  elseif string.find(string.lower(l11II1I11IlI.Name),llII1lIIlIII,1,true) then 


table.insert(lII1111l1l11,l11II1I11IlI) elseif string.find(string.lower(l11II1I11IlI.Section or l1l1lIll1II("",65)),llII1lIIlIII,1,true) then 

table.insert(llI1I1lIlI11,l11II1I11IlI) end end;


for l1Il11lll,lI11IIIlII in ipairs(llI1I1lIlI11) do 
table.insert(lII1111l1l11,lI11IIIlII) end;


local ll1lI111llI=Color3.new(1,1,1);
local lll1I1I1I1I1=0;
for lIlIIlIllI11I,llllll11111II in ipairs(lII1111l1l11) do 
if lll1I1I1I1I1 >= 60 then 
break end;

lll1I1I1I1I1=lll1I1I1I1I1 + 1;
local llllII1IIll1=l1lI1l11l1lI(l1l1lIll1II("\21\34\90\154\48\140\83\77\237\119",200),{Size=UDim2.new(1,0,0,52),Text=l1l1lIll1II("",89),AutoButtonColor=false,LayoutOrder=lll1I1I1I1I1,Parent=lI111lI1l});






ll11l1l11lllI(llllII1IIll1,l1l1lIll1II("\121\84\29\118\116\123\94\110\155\45\254\220\218\21\180\118",238),l1l1lIll1II("\75\209\89\243\230\175\46",43));
lll1l1IIIlII(llllII1IIll1,12);
lIll1lI11l(llllII1IIll1);
ll11I11l(llllII1IIll1,llllII1IIll1);
l1Ill1IIl({Parent=llllII1IIll1,Text=llllll11111II.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
l1Ill1IIl({Parent=llllII1IIll1,Text=llllll11111II.Tab.Name .. (((llllll11111II.Section ~= l1l1lIll1II("",3)) and (l1l1lIll1II("\81\181\69\30",248) .. llllll11111II.Section)) or l1l1lIll1II("",204)),Font=Enum.Font.Gotham,TextSize=11,Color=l1l1lIll1II("\203\81\201\65\98\52\191",171),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lllII1lIl1=llllll11111II.El;
if lllII1lIl1 and (lllII1lIl1.Type == l1l1lIll1II("\204\75\204\114\107\41",171)) then 

local lI1Il1Ill1l=l1lI1l11l1lI(l1l1lIll1II("\165\17\204\108\197\60\23\92\192\207",121),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=l1l1lIll1II("",209),AutoButtonColor=false,ZIndex=2,Parent=llllII1IIll1});








ll11l1l11lllI(lI1Il1Ill1l,l1l1lIll1II("\207\206\2\182\46\61\85\147\36\149\124\94\22\142\109\38",164),l1l1lIll1II("\208\247\241",129));
lll1l1IIIlII(lI1Il1Ill1l,12);
local llIllIIl=l1lI1l11l1lI(l1l1lIll1II("\105\6\130\112\118",239),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1lI111llI,BackgroundTransparency=(lllII1lIl1.Value and 0) or 1,ZIndex=2,Parent=lI1Il1Ill1l});
lll1l1IIIlII(llIllIIl,12);
lllIl111Ill1(llIllIIl);
local ll1II11l11I=l1lI1l11l1lI(l1l1lIll1II("\85\133\108\21\197",119),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lllII1lIl1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=ll1lI111llI,ZIndex=3,Parent=lI1Il1Ill1l});







lll1l1IIIlII(ll1II11l11I,10);
lI1Il1Ill1l.MouseButton1Click:Connect(function() 
lllII1lIl1:Set(not lllII1lIl1.Value);
l1II11II1IllI(llIllIIl,l111l11Ill1,{BackgroundTransparency=(lllII1lIl1.Value and 0) or 1});
l1II11II1IllI(ll1II11l11I,l11I11lIll,{Position=(lllII1lIl1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


l1Ill1IIl({Parent=llllII1IIll1,Text=l1l1lIll1II("\253\65\97",13),Font=Enum.Font.GothamBold,TextSize=20,Color=l1l1lIll1II("\140\106\195\54\13",197),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

llllII1IIll1.MouseButton1Click:Connect(function() 
self:Reveal(llllll11111II) end) end;


if lll1I1I1I1I1 == 0 then 
l1Ill1IIl({Parent=lI111lI1l,Text=l1l1lIll1II("\156\38\51\21\44\25\206\197\108\102\22\205\90\220\20\89\54\177\182\185\213\148\92\244\3\20\154\16",80),Font=Enum.Font.Gotham,TextSize=13,Color=l1l1lIll1II("\232\192\156\201\246\241\197",110),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=l1l1lIll1II("\25\148\94\67\25\137\63\103\88\108\132\33\205\204",220);
self._pageHint.Text=(# lII1111l1l11) .. ((((# lII1111l1l11) == 1) and l1l1lIll1II("\254\111\207\89\240\229",42)) or l1l1lIll1II("\29\114\144\57\218\215\175\5",20)) end;



function lllIlllI:Reveal(l11111lIlI1l) 
self:SelectTab(l11111lIlI1l.Tab);
if self._phone and l11111lIlI1l.Tab._grouped then 
for lIll1111l,llll1llIl in ipairs(l11111lIlI1l.Tab._sections) do 
if llll1llIl.Name == l11111lIlI1l.Section then 
self:_phoneOpenGroup(l11111lIlI1l.Tab,llll1llIl);
break end end end;



local lI1l1I1IIlI=l11111lIlI1l.SectionObj;
if lI1l1I1IIlI and lI1l1I1IIlI.Collapsed then 
lI1l1I1IIlI:SetCollapsed(false,true) end;

if l11111lIlI1l.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l11111lIlI1l.OpenPanel) end) end;


task.defer(function() 
local ll1llI11Il1=l11111lIlI1l.Tab._page;
local l1I1lIl1l1l1=((l11111lIlI1l.Frame.AbsolutePosition.Y - ll1llI11Il1.AbsolutePosition.Y) + ll1llI11Il1.CanvasPosition.Y) - 20;
l1II11II1IllI(ll1llI11Il1,l11IIIlIllll,{CanvasPosition=Vector2.new(0,math.max(0,l1I1lIl1l1l1))});
local lll1Illl1=l11111lIlI1l.Frame:FindFirstChildOfClass(l1l1lIll1II("\106\168\168\180\37\38\36\18",45));
if lll1Illl1 then 
for lIIIIlI1I1I1=1,2 do 
l1II11II1IllI(lll1Illl1,l111l11Ill1,{Color=lI1I11111.Theme.Accent,Thickness=2});
task.wait(0.35);
l1II11II1IllI(lll1Illl1,l111l11Ill1,{Color=lI1I11111.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lI1IlII11lI1:Section(lI1IIIIllllI1) 
local l11lI1Il11=setmetatable({},llIlI1ll1IlII);
l11lI1Il11.Tab=self;
l11lI1Il11.Name=lI1IIIIllllI1 or l1l1lIll1II("",55);
l11lI1Il11._count=0;
local l111lI11ll1II=self.Window;
local llIIlll1Illl=l1lI1l11l1lI(l1l1lIll1II("\252\83\142\236\175",44),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lI1I1lI1l(llIIlll1Illl,6);
local l11I1IIl1llI=l1lI1l11l1lI(l1l1lIll1II("\201\3\10\93\194",157),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llIIlll1Illl});






lI1I1lI1l(l11I1IIl1llI,((l111lI11ll1II and l111lI11ll1II._phone) and 1) or 6);
l11lI1Il11._frame=l11I1IIl1llI;
l11lI1Il11.Container=llIIlll1Illl;
local l1I1l111l=l111lI11ll1II and l111lI11ll1II._phone;
if lI1IIIIllllI1 and (lI1IIIIllllI1 ~= l1l1lIll1II("",147)) then 
local lI1II1lIlIIl1=l1lI1l11l1lI(l1l1lIll1II("\85\1\220\124\245\12\7\76\176\191",137),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=l1l1lIll1II("",77),AutoButtonColor=false,LayoutOrder=1,Parent=llIIlll1Illl});







l1Ill1IIl({Parent=lI1II1lIlIIl1,Text=string.upper(lI1IIIIllllI1),Font=(l1I1l111l and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(l1I1l111l and 11) or 10,Color=(l1I1l111l and l1l1lIll1II("\193\124\101\105\96\79\157",16)) or l1l1lIll1II("\5\97\239\32\51",123),AlignY=Enum.TextYAlignment.Bottom,Position=(l1I1l111l and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(l1I1l111l and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









l11lI1Il11._countLabel=l1Ill1IIl({Parent=lI1II1lIlIIl1,Text=l1l1lIll1II("",111),Font=Enum.Font.GothamBold,TextSize=10,Color=l1l1lIll1II("\170\176\102\190\5\235",243),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l1ll11Il1Il=l1lI1l11l1lI(l1l1lIll1II("\248\217\21\191\34\197\194\138\10\13",57),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=l1IIIl111ll1[l1l1lIll1II("\70\241\232\245\148\69\216\24\159\154\201\51",246)],Parent=lI1II1lIlIIl1});







ll11l1l11lllI(l1ll11Il1Il,l1l1lIll1II("\38\12\6\200\236\4\144\71\78\54\183",113),l1l1lIll1II("\31\188\179\152\161",208));
l11lI1Il11._chevron=l1ll11Il1Il;
l11lI1Il11._key=self.Name .. (l1l1lIll1II("\142",165) .. l11lI1Il11.Name);

local l11lI1l1II=llI1I11lIl1(lI1II1lIlIIl1,function() 
for llIlllllIIl1,l11II1lllll in ipairs(self._sections) do 
if l11II1lllll._chevron then 
l11II1lllll:SetCollapsed(l11II1lllll ~= l11lI1Il11,true) end end;


return true end);

lI1II1lIlIIl1.MouseButton1Click:Connect(function() 
if l11lI1l1II() then 
return  end;

l11lI1Il11:SetCollapsed(not l11lI1Il11.Collapsed,true) end);

local lll11lII=(l111lI11ll1II and l111lI11ll1II.Settings) and l111lI11ll1II.Settings.collapsed;
if (type(lll11lII) == l1l1lIll1II("\107\112\117\83\124",1)) and lll11lII[l11lI1Il11._key] then 
l11lI1Il11:SetCollapsed(true) end end;


table.insert(self._sections,l11lI1Il11);
if l111lI11ll1II and l111lI11ll1II._allSections then 
table.insert(l111lI11ll1II._allSections,l11lI1Il11) end;

return l11lI1Il11 end;


function llIlI1ll1IlII:SetCollapsed(lIIlIllIl,lI1I1I11I11I) 
if not self._chevron then 
return  end;

self.Collapsed=lIIlIllIl == true;
self._frame.Visible=not self.Collapsed;
l1II11II1IllI(self._chevron,l111l11Ill1,{Rotation=(self.Collapsed and (- 90)) or 0});
local l1I1lI11=self.Tab.Window;
if lI1I1I11I11I and l1I1lI11 then 
if type(l1I1lI11.Settings.collapsed) ~= l1l1lIll1II("\25\46\227\81\140",68) then 
l1I1lI11.Settings.collapsed={} end;

l1I1lI11.Settings.collapsed[self._key]=self.Collapsed or nil;
l1I1lI11:_queueSave() end end;



function lllIlllI:_applyCollapsed() 
local lllll1II=((type(self.Settings.collapsed) == l1l1lIll1II("\57\14\195\113\108",100)) and self.Settings.collapsed) or {};
for lI111lIlI1I1,l1II1l1Il in ipairs(self._allSections) do 
if l1II1l1Il._key then 
local lllIll11II1=lllll1II[l1II1l1Il._key] == true;
if lllIll11II1 ~= (l1II1l1Il.Collapsed == true) then 
l1II1l1Il:SetCollapsed(lllIll11II1) end end end end;









local function ll1I1IIl11Ill(lI11IIl1l111) 
if lI11IIl1l111.Flag then 
lI1I11111.Flags[lI11IIl1l111.Flag]=lI11IIl1l111:Get();
lI1I11111.Options[lI11IIl1l111.Flag]=lI11IIl1l111;
local lIIl11I1=lI1I11111._pendingFlags and lI1I11111._pendingFlags[lI11IIl1l111.Flag];
if lIIl11I1 ~= nil then 
lI1I11111._pendingFlags[lI11IIl1l111.Flag]=nil;
task.defer(function() 
pcall(lI11IIl1l111.Set,lI11IIl1l111,lIIl11I1) end) end end end;





local function ll1I11II1l(lIl1llI1Ill) 
if lIl1llI1Ill.Flag then 
lI1I11111.Flags[lIl1llI1Ill.Flag]=lIl1llI1Ill:Get() end;

l1III111ll(lIl1llI1Ill.Callback,lIl1llI1Ill:Get());
local lI1lI1lIIll1=lI1I11111.Window;
if lI1lI1lIIll1 and lIl1llI1Ill.Flag then 
lI1lI1lIIll1:_queueSave();
if ((lI1lI1lIIll1._phone and (lIl1llI1Ill.Type == l1l1lIll1II("\25\0\198\122\101\106",100))) and (not lIl1llI1Ill.Default)) and (string.sub(lIl1llI1Ill.Flag,1,3) ~= l1l1lIll1II("\23\144\168",224)) then 
lI1lI1lIIll1:_phoneNote(lIl1llI1Ill) end end end;





local l1IlllIIlIllI=false;
local function lIl11I1I() 
if l1IlllIIlIllI then 
return  end;

l1IlllIIlIllI=true;
task.defer(function() 
l1IlllIIlIllI=false;
local lIIII1IllII=lI1I11111.Window;
if lIIII1IllII then 
local lll11I111l1l,lI1Ill11IlIl=pcall(lIIII1IllII._refreshBadges,lIIII1IllII);
if not lll11I111l1l then 
warn(l1l1lIll1II("\224\251\145\254\231\252\195\245\16\148\29",110) .. tostring(lI1Ill11IlIl)) end end end) end;




lI1I11111.QueueBadges=lIl11I1I;



function lllIlllI:_refreshBadges() 
local lIllIIll,l1llllIl,llIIIllI={},{},{};
for lIl11l1II111,ll1IIll11 in pairs(lI1I11111.Options) do 
if (((ll1IIll11.Type == l1l1lIll1II("\103\184\138\255\44\137",87)) and (ll1IIll11.Value == true)) and (ll1IIll11.Default ~= true)) and (string.sub(tostring(lIl11l1II111),1,3) ~= l1l1lIll1II("\155\123\225",26)) then 
local llII1lIl1lI=ll1IIll11._tab;
local lllIIII11lI1=llII1lIl1lI and (llII1lIl1lI.PanelOf ~= nil);
llII1lIl1lI=llII1lIl1lI and (llII1lIl1lI.Owner or llII1lIl1lI);
if (llII1lIl1lI ~= self._settingsTab) and (not lllIIII11lI1) then 
table.insert(llIIIllI,ll1IIll11);
if llII1lIl1lI then 
lIllIIll[llII1lIl1lI]=(lIllIIll[llII1lIl1lI] or 0) + 1 end;

if ll1IIll11._section then 
l1llllIl[ll1IIll11._section]=(l1llllIl[ll1IIll11._section] or 0) + 1 end end end end;




table.sort(llIIIllI,function(l1l1I1ll1I,l111IlI1I1) 
return tostring(l1l1I1ll1I.Name) < tostring(l111IlI1I1.Name) end);

self._tabCounts=lIllIIll;
self.ActiveList=llIIIllI;
for lIIIIlI1ll1ll,lIII1IlIl in ipairs(self.Tabs) do 
if lIII1IlIl._badge then 
local lIII1Il11l1I=lIllIIll[lIII1IlIl] or 0;
lIII1IlIl._badge.Visible=lIII1Il11l1I > 0;
lIII1IlIl._badge.Size=UDim2.new(0,((lIII1Il11l1I >= 10) and 24) or 18,0,18);
lIII1IlIl._badgeText.Text=tostring(lIII1Il11l1I) end end;


for l11lll1Il,lIlll1lI11ll in ipairs(self._allSections) do 
if lIlll1lI11ll._countLabel then 
local l1ll1IIllIll1=l1llllIl[lIlll1lI11ll] or 0;
lIlll1lI11ll._countLabel.Text=((l1ll1IIllIll1 > 0) and (l1ll1IIllIll1 .. l1l1lIll1II("\75\74\0",190))) or l1l1lIll1II("",204) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# llIIIllI) > 0;
self._floatBadgeText.Text=(((# llIIIllI) > 99) and l1l1lIll1II("\200\22",245)) or tostring(# llIIIllI) end;

l1III111ll(self.OnActiveChanged,llIIIllI) end;



function llIlI1ll1IlII:_row(l1111l1I1,l1lII11I,l11Il1I1I1II1) 
if not lI1I11111.ShowDescriptions then 
l1lII11I=nil end;

self._count=self._count + 1;
local llllllll=self.Tab.Window._phone;
local lIlI11IlII=l11Il1I1I1II1;
if (llllllll and (not l1lII11I)) and ((lIlI11IlII == nil) or ((lIlI11IlII >= 50) and (lIlI11IlII <= 58))) then 
lIlI11IlII=44 end;

local lIl1l11II=l1lI1l11l1lI(l1l1lIll1II("\167\77\246\30\236",229),{Size=UDim2.new(1,0,0,lIlI11IlII or ((l1lII11I and ((llllllll and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





ll11l1l11lllI(lIl1l11II,l1l1lIll1II("\224\88\84\70\114\53\246\64\191\179\209\49\142\6\37\122",32),l1l1lIll1II("\40\54\7\205\122\108\96",99));
lll1l1IIIlII(lIl1l11II,(llllllll and 14) or 12);
if llllllll then 

local l1lI111lI11I1=l1lI1l11l1lI(l1l1lIll1II("\233\211\198\130\172",177),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lIl1l11II});
ll11l1l11lllI(l1lI111lI11I1,l1l1lIll1II("\163\229\39\131\240\43\60\109\209\213\244\240\213\120\221\104",105),l1l1lIll1II("\94\90\147\59\168\172\223",36));
local lIl11llll=l1lI1l11l1lI(l1l1lIll1II("\140\3\222\220\159",92),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lIl1l11II});
ll11l1l11lllI(lIl11llll,l1l1lIll1II("\137\132\205\70\68\43\14\62\235\93\174\140\234\37\100\166",30),l1l1lIll1II("\200\228\203\245\44\162\64",130));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lIl11llll else 

lIll1lI11l(lIl1l11II) end;

local lI111l1l=l1Ill1IIl({Parent=lIl1l11II,Text=l1111l1I1 or l1l1lIll1II("",229),Font=(llllllll and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(l1lII11I and 10) or 0),Size=UDim2.new(1,- 28,0,(l1lII11I and 18) or (lIlI11IlII or 46))});







local lIlI11lIl1llI;
if l1lII11I then 
lIlI11lIl1llI=l1Ill1IIl({Parent=lIl1l11II,Text=l1lII11I,Font=Enum.Font.Gotham,TextSize=(llllllll and 10) or 11,Color=(llllllll and l1l1lIll1II("\47\140\131\136\177",224)) or l1l1lIll1II("\98\65\150\12\162\113\87",185),Position=UDim2.new(0,14,0,(llllllll and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lIl1l1ll={Name=l1111l1I1 or l1l1lIll1II("",91),_frame=lIl1l11II,_title=lI111l1l,_desc=lIlI11lIl1llI};
if l1111l1I1 and (l1111l1I1 ~= l1l1lIll1II("",175)) then 
local l1lI1ll1II={Name=l1111l1I1,Tab=self.Tab,Section=self.Name,Frame=lIl1l11II,SectionObj=self};
local lll1I1l1I=self.Tab.PanelOf;
if lll1I1l1I then 

local l1IIl1ll1Ill=lll1I1l1I._tab;
l1lI1ll1II.Tab=(l1IIl1ll1Ill and (l1IIl1ll1Ill.Owner or l1IIl1ll1Ill)) or self.Tab;
l1lI1ll1II.Section=lll1I1l1I.Name;
l1lI1ll1II.Frame=lll1I1l1I._frame;
l1lI1ll1II.SectionObj=lll1I1l1I._section;
l1lI1ll1II.OpenPanel=lll1I1l1I end;

lIl1l1ll._entry=l1lI1ll1II;
table.insert(self.Tab.Window._index,l1lI1ll1II) end;

return lIl1l1ll end;


local function lIllI1I11I1I1(l111I11ll1,lIlI1I1l1ll1I) 
l111I11ll1._title.Size=UDim2.new(1,- (14 + lIlI1I1l1ll1I),0,l111I11ll1._title.Size.Y.Offset);
if l111I11ll1._desc then 
l111I11ll1._desc.Size=UDim2.new(1,- (14 + lIlI1I1l1ll1I),0,14) end end;



local function l1II11lI1(l1II1l111l1,l1lI11111l) 
local llIIl1I1I=l1lI1l11l1lI(l1l1lIll1II("\219\228\255\251\235\18\171\63\46\74",145),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=l1lI11111l,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=l1II1l111l1});









ll11l1l11lllI(llIIl1I1I,l1l1lIll1II("\3\38\65\133\21\139\72\76\236\125\84\98\89\72\139\102",200),l1l1lIll1II("\97\218\72\128\131",27));
ll11l1l11lllI(llIIl1I1I,l1l1lIll1II("\150\60\47\57\54\8\213\122\131\196",64),l1l1lIll1II("\33\156\133\73\64\111\189",240));
lll1l1IIIlII(llIIl1I1I,8);
lIll1lI11l(llIIl1I1I);
llllI111l(llIIl1I1I,10,10);
return llIIl1I1I end;



local l11III111;
local function lIlI1lI1II(lI1I1l1l111II) 
l11III111=lI1I1l1l111II end;


ll1IllIIIl1(lIIlIll1.InputBegan:Connect(function(lI111l1lII11l) 
if l11III111 and (lI111l1lII11l.UserInputType == Enum.UserInputType.Keyboard) then 
local lIlI1lll=l11III111;
l11III111=nil;
local l11I1IIll1ll=lI111l1lII11l.KeyCode.Name;
if (lI111l1lII11l.KeyCode == Enum.KeyCode.Escape) or (lI111l1lII11l.KeyCode == Enum.KeyCode.Backspace) then 
l11I1IIll1ll=l1l1lIll1II("\53\30\55\22",98) end;

lIlI1lll(l11I1IIll1ll) end end));



function llIlI1ll1IlII:Toggle(l1l111I1) 
local lI1lllII1l=self:_row(l1l111I1.Name,l1l111I1.Description);
lI1lllII1l.Type,lI1lllII1l.Flag,lI1lllII1l.Callback=l1l1lIll1II("\75\11\148\138\143\78",223),l1l111I1.Flag,l1l111I1.Callback;
lI1lllII1l.Title=l1l111I1.Name;
lI1lllII1l.TabName=(self.Tab and self.Tab.Name) or nil;
lI1lllII1l.Value=l1l111I1.Default == true;
lI1lllII1l.Default=l1l111I1.Default == true;
lI1lllII1l._tab,lI1lllII1l._section=self.Tab,self;
if lI1lllII1l._entry then 
lI1lllII1l._entry.El=lI1lllII1l end;

lI1lllII1l.Key=((l1l111I1.Keybind and (not lI1I11111.IsTouch)) and l1l111I1.Keybind.Name) or nil;


local lI11llIl1I=l1lI1l11l1lI(l1l1lIll1II("\109\183\239\96\102",254),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI1lllII1l._frame});





lll1l1IIIlII(lI11llIl1I,12);
lllIl111Ill1(lI11llIl1I);
local llIl1Ill=l1lI1l11l1lI(l1l1lIll1II("\31\184\108\69\8\142\116\112",220),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI11llIl1I});






lllIl111Ill1(llIl1Ill);

local llllI11I=lI1I11111.Window and lI1I11111.Window._phone;
local l11l1l11I=(llllI11I and 24) or 20;
local llI1lIllIl1I=l1lI1l11l1lI(l1l1lIll1II("\141\129\132\86\238",211),{AnchorPoint=Vector2.new(1,0.5),Size=(llllI11I and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lI1lllII1l._frame});





ll11l1l11lllI(llI1lIllIl1I,l1l1lIll1II("\106\213\88\142\144\206\52\32\37\23\38\212\103\144\135\67",27),l1l1lIll1II("\196\213\195",147));
lll1l1IIIlII(llI1lIllIl1I,(llllI11I and 14) or 12);
local ll1l1Il1I1I=l1lI1l11l1lI(l1l1lIll1II("\84\251\230\208\224",144),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llI1lIllIl1I});





lll1l1IIIlII(ll1l1Il1I1I,(llllI11I and 14) or 12);
lllIl111Ill1(ll1l1Il1I1I);
local l11ll1l11lI=l1lI1l11l1lI(l1l1lIll1II("\139\157\64\240\236",228),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l11l1l11I,0,l11l1l11I),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=llI1lIllIl1I});







lll1l1IIIlII(l11ll1l11lI,l11l1l11I / 2);
if llllI11I then 
local l11ll1I1=l1lI1l11l1lI(l1l1lIll1II("\221\227\216\254\40",130),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l11l1l11I,0,l11l1l11I),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=llI1lIllIl1I});
lll1l1IIIlII(l11ll1I1,l11l1l11I / 2);
lI1lllII1l._knobShadow=l11ll1I1 end;


local lIlI1lIl;
local lI1I11l11lII=(llllI11I and 76) or 70;
if (lI1lllII1l.Key ~= nil) and (not lI1I11111.IsMobile) then 
lIlI1lIl=l1II11lI1(lI1lllII1l._frame,lI1lllII1l.Key);
lIlI1lIl.Position=UDim2.new(1,- 66,0.5,0);
lI1I11l11lII=130 end;

lIllI1I11I1I1(lI1lllII1l,lI1I11l11lII);
lI1lllII1l._right=lI1I11l11lII;

function lI1lllII1l._refresh(lI1lII1lIll) 
local lIl1llIl11=(lI1lII1lIll and llII11lI1II1) or l111l11Ill1;
l1II11II1IllI(ll1l1Il1I1I,lIl1llIl11,{BackgroundTransparency=(lI1lllII1l.Value and 0) or 1});
l1II11II1IllI(l11ll1l11lI,(lI1lII1lIll and llII11lI1II1) or l11I11lIll,{Position=(lI1lllII1l.Value and UDim2.new(1,- (l11l1l11I + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lI1lllII1l._pop and (not lI1lII1lIll)) and lI1I11111.Window) and (lI1I11111.Window.Settings.phoneHaptic ~= false) then 
lI1lllII1l._pop.Scale=1.12;
l1II11II1IllI(lI1lllII1l._pop,l11I11lIll,{Scale=1}) end;

if lI1lllII1l._knobShadow then 
l1II11II1IllI(lI1lllII1l._knobShadow,(lI1lII1lIll and llII11lI1II1) or l11I11lIll,{Position=(lI1lllII1l.Value and UDim2.new(1,- (l11l1l11I + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l1II11II1IllI(lI11llIl1I,lIl1llIl11,{BackgroundTransparency=(lI1lllII1l.Value and 0.93) or 1});
l1II11II1IllI(llIl1Ill,lIl1llIl11,{Transparency=(lI1lllII1l.Value and 0.35) or 1});
if lIlI1lIl then 
lIlI1lIl.Text=(lI1lllII1l._listening and l1l1lIll1II("\97\58\173",143)) or (lI1lllII1l.Key or l1l1lIll1II("\159\251\58\157",89)) end end;


function lI1lllII1l:Get() 
return self.Value end;

function lI1lllII1l:Set(lIIIl111ll1,ll1llI1II) 
self.Value=lIIIl111ll1 == true;
self._refresh();
lIl11I1I();
if self._panelSync then 
self._panelSync() end;

if not ll1llI1II then 
ll1I11II1l(self) end end;




function lI1lllII1l:Panel() 
if not self._panel then 
self._panel=lI1I11111.Window:_makePanel(self) end;

return self._panel end;

function lI1lllII1l:SetKey(lII1I11l11l) 
self.Key=lII1I11l11l;
self._refresh(true);
lI1I11111.Window:_queueSave() end;


local ll11lI111I=l1lI1l11l1lI(l1l1lIll1II("\171\161\43\57\1\62\25\215\124\153",63),{Size=UDim2.new(1,(lIlI1lIl and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=l1l1lIll1II("",252),Parent=lI1lllII1l._frame});
ll11I11l(lI1lllII1l._frame,ll11lI111I);
if llllI11I then 
local l11I1II1l=l1lI1l11l1lI(l1l1lIll1II("\106\168\168\163\54\37\42",45),{Parent=llI1lIllIl1I});
lI1lllII1l._pop=l11I1II1l;
ll11lI111I.MouseButton1Down:Connect(function() 
if lI1I11111.Window and (lI1I11111.Window.Settings.phoneHaptic ~= false) then 
l1II11II1IllI(lI1lllII1l._frame,l111l11Ill1,{BackgroundColor3=lI1I11111.Theme.SurfaceHover}) end end);


local function l1III11lll11() 
l1II11II1IllI(lI1lllII1l._frame,l111l11Ill1,{BackgroundColor3=lI1I11111.Theme.Surface}) end;

ll11lI111I.MouseButton1Up:Connect(l1III11lll11);
ll11lI111I.MouseLeave:Connect(l1III11lll11) end;

local l1Illll1lII=l1lI1l11l1lI(l1l1lIll1II("\14\24\42\48\236\109\128",66),{Parent=lI1lllII1l._frame});


local lll1III1ll=false;
ll11lI111I.MouseButton1Click:Connect(function() 
if lll1III1ll then 
return  end;

llllllIIIIIIl(l1Illll1lII);
lI1lllII1l:Set(not lI1lllII1l.Value) end);

ll11lI111I.InputBegan:Connect(function(lIllII1111II) 
if (lIllII1111II.UserInputType ~= Enum.UserInputType.Touch) and (lIllII1111II.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lll1III1ll=false;
if not (lI1I11111.OnToggleHold and lI1lllII1l.Flag) then 
return  end;

local lIll1III1=Vector2.new(lIllII1111II.Position.X,lIllII1111II.Position.Y);
task.delay(0.5,function() 
if ((lIllII1111II.UserInputState ~= Enum.UserInputState.End) and (lIllII1111II.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIllII1111II.Position.X,lIllII1111II.Position.Y) - lIll1III1).Magnitude < 10) then 

lll1III1ll=true;
llllllIIIIIIl(l1Illll1lII);
pcall(lI1I11111.OnToggleHold,lI1lllII1l) end end) end);



ll11lI111I.InputEnded:Connect(function() 
task.delay(0.15,function() 
lll1III1ll=false end) end);


if lIlI1lIl then 
lIlI1lIl.MouseButton1Click:Connect(function() 
lI1lllII1l._listening=true;
lI1lllII1l._refresh(true);
lIlI1lI1II(function(l1I11llIll) 
lI1lllII1l._listening=false;
lI1lllII1l:SetKey(l1I11llIll) end) end);


ll1IllIIIl1(lIIlIll1.InputBegan:Connect(function(l1l1ll11l11I,l1Il1lI1ll11l) 
if (l1Il1lI1ll11l or lI1lllII1l._listening) or lIIlIll1:GetFocusedTextBox() then 
return  end;

if (lI1lllII1l.Key and (lI1lllII1l.Key ~= l1l1lIll1II("\83\80\255\72",52))) and (l1l1ll11l11I.KeyCode.Name == lI1lllII1l.Key) then 
lI1lllII1l:Set(not lI1lllII1l.Value) end end)) end;



lI1lllII1l._refresh(true);
ll1I1IIl11Ill(lI1lllII1l);
if lI1lllII1l.Value then 
if ((lI1lllII1l.Flag and (not lI1lllII1l.Default)) and (string.sub(lI1lllII1l.Flag,1,3) ~= l1l1lIll1II("\107\171\49",234))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lI1lllII1l.Flag]=true end;

l1III111ll(lI1lllII1l.Callback,true) end;

return lI1lllII1l end;


function llIlI1ll1IlII:Slider(lIllIlI1l) 
local lllIlllII11l=self:_row(lIllIlI1l.Name,nil,66);
lllIlllII11l.Type,lllIlllII11l.Flag,lllIlllII11l.Callback=l1l1lIll1II("\210\235\139\74\215\75",8),lIllIlI1l.Flag,lIllIlI1l.Callback;
lllIlllII11l.Title=lIllIlI1l.Name;
lllIlllII11l.Min,lllIlllII11l.Max,lllIlllII11l.Increment=lIllIlI1l.Min or 0,lIllIlI1l.Max or 100,lIllIlI1l.Increment or 1;
lllIlllII11l.Suffix=lIllIlI1l.Suffix or l1l1lIll1II("",214);
lllIlllII11l._title.Size=UDim2.new(1,- 170,0,40);

local function ll1lI1I1I(lI11l1l1llII) 
lI11l1l1llII=math.floor((lI11l1l1llII / lllIlllII11l.Increment) + 0.5) * lllIlllII11l.Increment;
return tonumber(string.format(l1l1lIll1II("\176\7\238\181",70),math.clamp(lI11l1l1llII,lllIlllII11l.Min,lllIlllII11l.Max))) end;

local function lIl1lIIII1I1(llI11l1Il) 
if llI11l1Il == math.floor(llI11l1Il) then 
return tostring(math.floor(llI11l1Il)) .. lllIlllII11l.Suffix end;

return tostring(llI11l1Il) .. lllIlllII11l.Suffix end;



local l1II1lII1I1I1=l1lI1l11l1lI(l1l1lIll1II("\124\211\14\108\47",172),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lllIlllII11l._frame});






local function l1111lI11(ll11l11I11Il,lIIII111lI) 
local lIl1I1I1II1l=l1lI1l11l1lI(l1l1lIll1II("\101\138\95\183\155\217\24\132\16\207",53),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lIIII111lI,0,0),Text=ll11l11I11Il,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=l1II1lII1I1I1});








ll11l1l11lllI(lIl1I1I1II1l,l1l1lIll1II("\51\22\145\85\229\123\152\156\220\77\100\50\9\56\251\54",248),l1l1lIll1II("\88\58\231\93\211",153));
ll11l1l11lllI(lIl1I1I1II1l,l1l1lIll1II("\134\44\63\9\6\24\197\138\115\52",80),l1l1lIll1II("\156\68\73\36\130\97\107",221));
lll1l1IIIlII(lIl1I1I1II1l,8);
return lIl1I1I1II1l end;

local llI1II1IlI=l1111lI11(l1l1lIll1II("\205\25\25",61),0);
local lIlI111lIl1=l1111lI11(l1l1lIll1II("\8",71),112);
local ll1Il1III1=l1lI1l11l1lI(l1l1lIll1II("\91\100\127\123\107\136\39",17),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=l1II1lII1I1I1});







ll11l1l11lllI(ll1Il1III1,l1l1lIll1II("\61\37\176\166\164\185\130\86\253\19\206\151\76\227\65\206",191),l1l1lIll1II("\219\103\116\88\113",16));
ll11l1l11lllI(ll1Il1III1,l1l1lIll1II("\31\22\29\207\72\144\153\31\202\55",83),l1l1lIll1II("\106\112\38\254\69\171",51));
lll1l1IIIlII(ll1Il1III1,8);

local lIIIIlll1=l1lI1l11l1lI(l1l1lIll1II("\59\45\208\96\156",84),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lllIlllII11l._frame});




ll11l1l11lllI(lIIIIlll1,l1l1lIll1II("\109\64\68\4\46\245\80\158\143\224\7\135\251\54\33\43",49),l1l1lIll1II("\32\55\45",125));
lll1l1IIIlII(lIIIIlll1,3);
local lI1I1II1=l1lI1l11l1lI(l1l1lIll1II("\168\96\223\80\134",26),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIIIIlll1});
lll1l1IIIlII(lI1I1II1,3);
lllIl111Ill1(lI1I1II1);
local l11lIllI=l1lI1l11l1lI(l1l1lIll1II("\151\165\243\51\135",88),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIIIIlll1});







lll1l1IIIlII(l11lIllI,9);
local lIIIIl11I=l1lI1l11l1lI(l1l1lIll1II("\203\11\189\25\33\34\125\224",106),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=l11lIllI});
lllIl111Ill1(lIIIIl11I);

function lllIlllII11l._refresh(lllIIll1) 
local llllIll1l11=(lllIlllII11l.Value - lllIlllII11l.Min) / math.max(lllIlllII11l.Max - lllIlllII11l.Min,1e-9);
local lllI1ll1I11=(lllIIll1 and llII11lI1II1) or TweenInfo.new(0.08);
l1II11II1IllI(lI1I1II1,lllI1ll1I11,{Size=UDim2.new(llllIll1l11,0,1,0)});
l1II11II1IllI(l11lIllI,lllI1ll1I11,{Position=UDim2.new(llllIll1l11,0,0.5,0)});
ll1Il1III1.Text=lIl1lIIII1I1(lllIlllII11l.Value) end;

function lllIlllII11l:Get() 
return self.Value end;

function lllIlllII11l:Set(lIII1IllI1I11,l1l11lII1lII1) 
lIII1IllI1I11=tonumber(lIII1IllI1I11);
if not lIII1IllI1I11 then 
self._refresh(true);
return  end;

lIII1IllI1I11=ll1lI1I1I(lIII1IllI1I11);
local lIl1Ill1Il1=lIII1IllI1I11 ~= self.Value;
self.Value=lIII1IllI1I11;
self._refresh();
if lIl1Ill1Il1 and (not l1l11lII1lII1) then 
ll1I11II1l(self) end end;


lllIlllII11l.Value=ll1lI1I1I(lIllIlI1l.Default or lllIlllII11l.Min);





local ll1l11I1I,llI1llI1,ll11IIlI1IIl,lIIIll1IIII=nil,nil,nil,false;
local ll1IlIII1lII;
local function lI111lIl1Il1(lll111Il) 
ll1IlIII1lII=ll1IlIII1lII or lllIlllII11l._frame:FindFirstAncestorWhichIsA(l1l1lIll1II("\189\113\204\82\143\145\175\59\44\7\59\2\208\116",26));
if ll1IlIII1lII then 
ll1IlIII1lII.ScrollingEnabled=lll111Il end end;


local function lII1l1Il(llI11I1I1ll) 
local l1lIlIl1l=math.clamp((llI11I1I1ll.Position.X - lIIIIlll1.AbsolutePosition.X) / lIIIIlll1.AbsoluteSize.X,0,1);
lllIlllII11l:Set(lllIlllII11l.Min + ((lllIlllII11l.Max - lllIlllII11l.Min) * l1lIlIl1l)) end;

local function lIlII111() 
if lIIIll1IIII then 
l1II11II1IllI(l11lIllI,l111l11Ill1,{Size=UDim2.new(0,18,0,18)});
lI111lIl1Il1(true) end;

ll1l11I1I,lIIIll1IIII=nil,false end;

local l1lllIllII=l1lI1l11l1lI(l1l1lIll1II("\70\236\255\201\199\194\29\209\46\41",144),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=l1l1lIll1II("",197),Parent=lllIlllII11l._frame});
l1lllIllII.InputBegan:Connect(function(llIllI11IIIII) 
if llIllI11IIIII.UserInputType == Enum.UserInputType.MouseButton1 then 
ll1l11I1I,lIIIll1IIII=llIllI11IIIII,true;
l1II11II1IllI(l11lIllI,l111l11Ill1,{Size=UDim2.new(0,22,0,22)});
lII1l1Il(llIllI11IIIII) elseif llIllI11IIIII.UserInputType == Enum.UserInputType.Touch then 

ll1l11I1I,lIIIll1IIII=llIllI11IIIII,false;
llI1llI1,ll11IIlI1IIl=Vector2.new(llIllI11IIIII.Position.X,llIllI11IIIII.Position.Y),lllIlllII11l.Value end end);


ll1IllIIIl1(lIIlIll1.InputEnded:Connect(function(lIIl11l111III) 
if ll1l11I1I and ((lIIl11l111III == ll1l11I1I) or (lIIl11l111III.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIlII111() end end));


ll1IllIIIl1(lIIlIll1.InputChanged:Connect(function(llII11I1lI) 
if not ll1l11I1I then 
return  end;

if ll1l11I1I.UserInputType == Enum.UserInputType.MouseButton1 then 
if ll11llllllll(llII11I1lI) then 
lII1l1Il(llII11I1lI) end;

return  end;

if llII11I1lI ~= ll1l11I1I then 
return  end;

local l1IIll1ll11lI=Vector2.new(llII11I1lI.Position.X,llII11I1lI.Position.Y) - llI1llI1;
if not lIIIll1IIII then 
if (math.abs(l1IIll1ll11lI.Y) > 10) and (math.abs(l1IIll1ll11lI.Y) > math.abs(l1IIll1ll11lI.X)) then 
ll1l11I1I=nil;
return  end;

if (math.abs(l1IIll1ll11lI.X) > 14) and (math.abs(l1IIll1ll11lI.X) > (math.abs(l1IIll1ll11lI.Y) * 1.6)) then 
lIIIll1IIII=true;
lI111lIl1Il1(false);
l1II11II1IllI(l11lIllI,l111l11Ill1,{Size=UDim2.new(0,22,0,22)});
llI1llI1,ll11IIlI1IIl=Vector2.new(llII11I1lI.Position.X,llII11I1lI.Position.Y),lllIlllII11l.Value end;

return  end;

local llII1lII1II=math.max(lIIIIlll1.AbsoluteSize.X,1);
lllIlllII11l:Set(ll11IIlI1IIl + (((lllIlllII11l.Max - lllIlllII11l.Min) * (llII11I1lI.Position.X - llI1llI1.X)) / llII1lII1II)) end));

llI1II1IlI.MouseButton1Click:Connect(function() 
lllIlllII11l:Set(lllIlllII11l.Value - lllIlllII11l.Increment) end);

lIlI111lIl1.MouseButton1Click:Connect(function() 
lllIlllII11l:Set(lllIlllII11l.Value + lllIlllII11l.Increment) end);

ll1Il1III1.FocusLost:Connect(function() 
lllIlllII11l:Set(string.gsub(ll1Il1III1.Text,l1l1lIll1II("\133\92\139\73\182\163\243\104\38",42),l1l1lIll1II("",231)));
lllIlllII11l._refresh(true) end);


lllIlllII11l._refresh(true);
ll1I1IIl11Ill(lllIlllII11l);
return lllIlllII11l end;


function llIlI1ll1IlII:Segmented(l1I1lll1l) 
local lllI1I1II=(lI1I11111.Window and lI1I11111.Window._phone) and ((# (l1I1lll1l.Options or {})) > 2);
local lllI1lIl=lI1I11111.ShowDescriptions and l1I1lll1l.Description;
local lllll1IIIl1=self:_row(l1I1lll1l.Name,l1I1lll1l.Description,(lllI1I1II and ((lllI1lIl and 92) or 84)) or ((lllI1lIl and 54) or 50));
lllll1IIIl1.Type,lllll1IIIl1.Flag,lllll1IIIl1.Callback=l1l1lIll1II("\34\202\128\110\124\2\216\85\219",117),l1I1lll1l.Flag,l1I1lll1l.Callback;
lllll1IIIl1.Options=l1I1lll1l.Options or {};
lllll1IIIl1.Value=l1I1lll1l.Default or lllll1IIIl1.Options[1];
if lllI1I1II and (not l1I1lll1l.Description) then 
lllll1IIIl1._title.Size=UDim2.new(1,- 28,0,42) end;


local lI11llI1I1=l1lI1l11l1lI(l1l1lIll1II("\247\29\198\46\60",181),{AnchorPoint=(lllI1I1II and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lllI1I1II and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lllI1I1II and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lllI1I1II and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=lllll1IIIl1._frame});






ll11l1l11lllI(lI11llI1I1,l1l1lIll1II("\157\96\120\11\144\155\128\162\111\187\52\252\197\179\110\147",205),l1l1lIll1II("\119\140\61\168\71",202));
lll1l1IIIlII(lI11llI1I1,10);
llllI111l(lI11llI1I1,3,3,3,3);
lI1I1lI1l(lI11llI1I1,3,true);

local lllIIlI1lIIlI,lIIlIl1l={},{};
for l11IIII1I,lI1llllIl1 in ipairs(lllll1IIIl1.Options) do 
local lIIl1l1llI1=l1lI1l11l1lI(l1l1lIll1II("\213\226\154\90\240\76\147\141\173\55",8),{Size=(lllI1I1II and UDim2.new(1 / (# lllll1IIIl1.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lllI1I1II and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=l1l1lIll1II("",121),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=l11IIII1I,Parent=lI11llI1I1});









lll1l1IIIlII(lIIl1l1llI1,8);
llllI111l(lIIl1l1llI1,12,12);
lllIl111Ill1(lIIl1l1llI1);
local l111IlIl1=l1lI1l11l1lI(l1l1lIll1II("\166\12\31\233\233\246\43\160\77",112),{BackgroundTransparency=1,Size=(lllI1I1II and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lllI1I1II and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lI1llllIl1),Font=Enum.Font.GothamBold,TextSize=(lllI1I1II and 11) or 12,Parent=lIIl1l1llI1});








lIIl1l1llI1.MouseButton1Click:Connect(function() 
lllll1IIIl1:Set(lI1llllIl1) end);

lllIIlI1lIIlI[lI1llllIl1]=lIIl1l1llI1;
lIIlIl1l[lI1llllIl1]=l111IlIl1 end;


function lllll1IIIl1._refresh(lIl1l1IllII1I) 
for l1III1Il1,llII1IlIIIl in pairs(lllIIlI1lIIlI) do 
local l1IlIII1=l1III1Il1 == lllll1IIIl1.Value;
l1II11II1IllI(llII1IlIIIl,(lIl1l1IllII1I and llII11lI1II1) or l111l11Ill1,{BackgroundTransparency=(l1IlIII1 and 0) or 1});
lIIlIl1l[l1III1Il1].TextColor3=(l1IlIII1 and lI1I11111.Theme.OnAccent) or lI1I11111.Theme.SubText end end;


function lllll1IIIl1:Get() 
return self.Value end;

function lllll1IIIl1:Set(lI1II1II,lIII11II) 
local lIIIlll11lI=lI1II1II ~= self.Value;
self.Value=lI1II1II;
self._refresh();
if lIIIlll11lI and (not lIII11II) then 
ll1I11II1l(self) end end;



if not lllI1I1II then 
task.defer(function() 
lIllI1I11I1I1(lllll1IIIl1,math.max(lI11llI1I1.AbsoluteSize.X,(# lllll1IIIl1.Options) * 56) + 16) end) end;


lllll1IIIl1._refresh(true);
ll1I1IIl11Ill(lllll1IIIl1);
return lllll1IIIl1 end;




function llIlI1ll1IlII:Chips(lIIIllII11) 

if ((type(lIIIllII11) == l1l1lIll1II("\238\96\173\141\207",12)) and (lIIIllII11[1] ~= nil)) and (lIIIllII11.Flag == nil) then 
return self:_navChips(lIIIllII11) end;

self._count=self._count + 1;
local l1ll1lI1l={Name=lIIIllII11.Name or l1l1lIll1II("",139),Type=l1l1lIll1II("\201\100\168\140\207\95\91\64\9",12),Flag=lIIIllII11.Flag,Callback=lIIIllII11.Callback};
l1ll1lI1l.Options=lIIIllII11.Options or {};
l1ll1lI1l.Value=lIIIllII11.Default or l1ll1lI1l.Options[1];
local l1Illll1I1=l1lI1l11l1lI(l1l1lIll1II("\25\243\250\141\18",77),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lI1I1lI1l(l1Illll1I1,6);
l1ll1lI1l._frame=l1Illll1I1;
if lIIIllII11.Name and (lIIIllII11.Name ~= l1l1lIll1II("",142)) then 
l1Ill1IIl({Parent=l1Illll1I1,Text=string.upper(lIIIllII11.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=l1l1lIll1II("\204\242\150\75\214",8),Size=UDim2.new(1,0,0,14),Order=1}) end;

local l1Ill11I1Ill=l1lI1l11l1lI(l1l1lIll1II("\41\35\42\125\226",125),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1Illll1I1});
l1lI1l11l1lI(l1l1lIll1II("\251\27\185\15\202\217\74\244\242\238\252\215",90),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1Ill11I1Ill});





local l1IlIII1II1l={};
for lIIIlllI,lI1lII1II1 in ipairs(l1ll1lI1l.Options) do 
local ll11ll1Il=l1lI1l11l1lI(l1l1lIll1II("\255\196\145\183\95\196\33\31\113\172",178),{Text=l1l1lIll1II("",138),AutoButtonColor=false,LayoutOrder=lIIIlllI,Parent=l1Ill11I1Ill});
ll11l1l11lllI(ll11ll1Il,l1l1lIll1II("\153\176\154\184\106\243\10\14\96\86\221\114\175\178\212\6",194),l1l1lIll1II("\109\151\60\171\82\78\19",202));
lll1l1IIIlII(ll11ll1Il,10);
local l111IlIll1lI=lIll1lI11l(ll11ll1Il);
local lIIlll1lIl11l=l1lI1l11l1lI(l1l1lIll1II("\125\67\120\94\136",34),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll11ll1Il});
lll1l1IIIlII(lIIlll1lIl11l,10);
lllIl111Ill1(lIIlll1lIl11l);

local lIl1lIIIIlI=l1lI1l11l1lI(l1l1lIll1II("\123\68\95\27\5\230\93\142\141",49),{BackgroundTransparency=1,Text=tostring(lI1lII1II1),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=ll11ll1Il});










local lIlIll1I1I=l1lI1l11l1lI(l1l1lIll1II("\38\222\254\187\97\192\54",23),{Parent=ll11ll1Il});
ll11ll1Il.MouseButton1Click:Connect(function() 
llllllIIIIIIl(lIlIll1I1I);
l1ll1lI1l:Set(lI1lII1II1) end);

l1IlIII1II1l[lI1lII1II1]={fill=lIIlll1lIl11l,text=lIl1lIIIIlI,stroke=l111IlIll1lI} end;

function l1ll1lI1l._refresh(lIl1IlI1) 
for llI11Il11I111,lllIll1ll1 in pairs(l1IlIII1II1l) do 
local lI1I1IlIIII=llI11Il11I111 == l1ll1lI1l.Value;
l1II11II1IllI(lllIll1ll1.fill,(lIl1IlI1 and llII11lI1II1) or l111l11Ill1,{BackgroundTransparency=(lI1I1IlIIII and 0) or 1});
lllIll1ll1.text.TextColor3=(lI1I1IlIIII and lI1I11111.Theme.OnAccent) or lI1I11111.Theme.Text end end;


function l1ll1lI1l:Get() 
return self.Value end;

function l1ll1lI1l:Set(l1l1l1ll1III,ll11IlIlI) 
if not table.find(self.Options,l1l1l1ll1III) then 
return  end;

local lll111llIlll1=l1l1l1ll1III ~= self.Value;
self.Value=l1l1l1ll1III;
self._refresh();
if lll111llIlll1 and (not ll11IlIlI) then 
ll1I11II1l(self) end end;


l1ll1lI1l._refresh(true);
ll1I1IIl11Ill(l1ll1lI1l);
return l1ll1lI1l end;


function llIlI1ll1IlII:Dropdown(lIIlII1lI11l) 
local lll11lIlI1=self:_row(lIIlII1lI11l.Name,lIIlII1lI11l.Description,50);
lll11lIlI1.Type,lll11lIlI1.Flag,lll11lIlI1.Callback=l1l1lIll1II("\75\115\104\127\77\136\40\165",17),lIIlII1lI11l.Flag,lIIlII1lI11l.Callback;
lll11lIlI1.Multi=lIIlII1lI11l.Multi == true;
lll11lIlI1.Options=lIIlII1lI11l.Options or {};
lll11lIlI1._frame.ClipsDescendants=true;
local l11II1lIllI1I=lll11lIlI1._frame.Size.Y.Offset;
lIllI1I11I1I1(lll11lIlI1,170);

if lll11lIlI1.Multi then 
lll11lIlI1.Value={};
for l1IIl111I,l1I1IlIII1 in ipairs(lIIlII1lI11l.Default or {}) do 
lll11lIlI1.Value[l1I1IlIII1]=true end else 


lll11lIlI1.Value=lIIlII1lI11l.Default end;


local ll1III1IlllIl=l1lI1l11l1lI(l1l1lIll1II("\213\226\154\90\254\88\133\156\174",8),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(l11II1lIllI1I - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lll11lIlI1._frame});








ll11l1l11lllI(ll1III1IlllIl,l1l1lIll1II("\125\80\84\116\94\229\64\174\191\240\23\151\11\198\49\59",33),l1l1lIll1II("\131\31\204\212\142",92));
ll11l1l11lllI(ll1III1IlllIl,l1l1lIll1II("\117\154\47\199\138\211\16\175\61\130",37),l1l1lIll1II("\27\36\63\59",81));
lll1l1IIIlII(ll1III1IlllIl,8);
llllI111l(ll1III1IlllIl,10,10);
l1lI1l11l1lI(l1l1lIll1II("\24\38\242\116\115\106\57\201\100\194\11\3\91\200\177\161",100),{MaxSize=Vector2.new(150,28),Parent=ll1III1IlllIl});
ll1III1IlllIl.TextTruncate=Enum.TextTruncate.AtEnd;
local l111ll1II=l1Ill1IIl({Parent=lll11lIlI1._frame,Text=l1l1lIll1II("\159\201\15",84),Font=Enum.Font.GothamBold,TextSize=14,Color=l1l1lIll1II("\48\242\255\188\117\196\87",7),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,l11II1lIllI1I)});










local lIlIIlIl1I1I=l1lI1l11l1lI(l1l1lIll1II("\137\154\169\25\219\234\158\98\213\79",244),{Size=UDim2.new(1,0,0,l11II1lIllI1I),BackgroundTransparency=1,Text=l1l1lIll1II("",254),Parent=lll11lIlI1._frame});
ll11I11l(lll11lIlI1._frame,lIlIIlIl1I1I);

local ll1l11IIlI1=l1lI1l11l1lI(l1l1lIll1II("\189\135\223\48\54",46),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,l11II1lIllI1I),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lll11lIlI1._frame});






local l1IIIIl1II1Il=lI1I1lI1l(ll1l11IIlI1,4);

local lI1ll11l1lllI;
if lIIlII1lI11l.Searchable or ((# lll11lIlI1.Options) > 6) then 
lI1ll11l1lllI=l1lI1l11l1lI(l1l1lIll1II("\202\39\150\25\17\34\110",106),{Size=UDim2.new(1,0,0,34),Text=l1l1lIll1II("",135),PlaceholderText=l1l1lIll1II("\206\61\183\113\114\46\213\219\197",187),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=ll1l11IIlI1});










ll11l1l11lllI(lI1ll11l1lllI,l1l1lIll1II("\115\86\81\149\37\187\88\92\28\141\164\114\73\120\187\118",184),l1l1lIll1II("\120\89\65\155\54",184));
ll11l1l11lllI(lI1ll11l1lllI,l1l1lIll1II("\38\140\159\105\102\120\165\42\211\148",240),l1l1lIll1II("\10\231\86\217",170));
ll11l1l11lllI(lI1ll11l1lllI,l1l1lIll1II("\189\163\96\222\12\7\117\170\14\116\173\146\245\109\80\71\46",196),l1l1lIll1II("\18\36\35\26\61",65));
lll1l1IIIlII(lI1ll11l1lllI,8);
llllI111l(lI1ll11l1lllI,10,10) end;


local lI1Ill11IIl=false;
local llllII11I1l1={};

local function llI1IlI1I() 
if lll11lIlI1.Multi then 
local l1Il11llI1Ill={};
for ll11lII1llI,lIll1Il1 in ipairs(lll11lIlI1.Options) do 
if lll11lIlI1.Value[lIll1Il1] then 
table.insert(l1Il11llI1Ill,tostring(lIll1Il1)) end end;


return (((# l1Il11llI1Ill) > 0) and table.concat(l1Il11llI1Ill,l1l1lIll1II("\173\127",133))) or l1l1lIll1II("\45\232\243\141",7) end;

return ((lll11lIlI1.Value ~= nil) and tostring(lll11lIlI1.Value)) or l1l1lIll1II("\14\26\61\136\122\107",116) end;


local function llII11ll1I11l(lll1l1l1I1lI1) 
local lI11lIII1II1l=l11II1lIllI1I;
if lI1Ill11IIl then 
lI11lIII1II1l=(l11II1lIllI1I + l1IIIIl1II1Il.AbsoluteContentSize.Y) + 8 end;

l1II11II1IllI(lll11lIlI1._frame,(lll1l1l1I1lI1 and llII11lI1II1) or l11IIIlIllll,{Size=UDim2.new(1,0,0,lI11lIII1II1l)});
l1II11II1IllI(l111ll1II,(lll1l1l1I1lI1 and llII11lI1II1) or l11IIIlIllll,{Rotation=(lI1Ill11IIl and 180) or 0}) end;


function lll11lIlI1._refresh() 
ll1III1IlllIl.Text=llI1IlI1I();
for lI1III1l1,l1111lll1llll in pairs(llllII11I1l1) do 
local l11I1lIl;
if lll11lIlI1.Multi then 
l11I1lIl=lll11lIlI1.Value[lI1III1l1] == true else 

l11I1lIl=lll11lIlI1.Value == lI1III1l1 end;

l1111lll1llll.BackgroundTransparency=(l11I1lIl and 0) or 1;
l1111lll1llll.TextColor3=(l11I1lIl and lI1I11111.Theme.OnAccent) or lI1I11111.Theme.Text;
l1111lll1llll.Text=((lll11lIlI1.Multi and ((l11I1lIl and l1l1lIll1II("\65\219\206\8\240",199)) or l1l1lIll1II("\184\4\139\53",171))) or l1l1lIll1II("",163)) .. tostring(lI1III1l1) end end;



local function llllIIl11lI1() 
for lI11Il11l1l1,llII1ll1lI in pairs(llllII11I1l1) do 
llII1ll1lI.Parent:Destroy() end;

llllII11I1l1={};
for llI1lIlI1I1I,lI1lIl11IIIll in ipairs(lll11lIlI1.Options) do 
local lIIllIII1llI=l1lI1l11l1lI(l1l1lIll1II("\227\107\108\110\3",118),{Size=UDim2.new(1,0,0,36),LayoutOrder=llI1lIlI1I1I,Parent=ll1l11IIlI1});
ll11l1l11lllI(lIIllIII1llI,l1l1lIll1II("\153\180\253\86\84\91\126\78\251\77\158\188\250\53\148\86",14),l1l1lIll1II("\183\76\253\104\135",10));
lll1l1IIIlII(lIIllIII1llI,8);
local lIIIll1l=l1lI1l11l1lI(l1l1lIll1II("\203\36\35\84\245\220\219\227\174\113",141),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lIIllIII1llI});









lll1l1IIIlII(lIIIll1l,8);
llllI111l(lIIIll1l,12,12);
lllIl111Ill1(lIIIll1l);
lIIIll1l.MouseButton1Click:Connect(function() 
if lll11lIlI1.Multi then 
lll11lIlI1.Value[lI1lIl11IIIll]=(not lll11lIlI1.Value[lI1lIl11IIIll]) or nil;
lll11lIlI1._refresh();
ll1I11II1l(lll11lIlI1) else 

lll11lIlI1:Set(lI1lIl11IIIll);
lI1Ill11IIl=false;
llII11ll1I11l() end end);


llllII11I1l1[lI1lIl11IIIll]=lIIIll1l end;

lll11lIlI1._refresh() end;


if lI1ll11l1lllI then 
lI1ll11l1lllI:GetPropertyChangedSignal(l1l1lIll1II("\94\212\7\5",156)):Connect(function() 
local ll1l1ll1II=string.lower(lI1ll11l1lllI.Text);
for lll1l1llI1IlI,llII1llI11l in pairs(llllII11I1l1) do 
llII1llI11l.Parent.Visible=(ll1l1ll1II == l1l1lIll1II("",232)) or (string.find(string.lower(tostring(lll1l1llI1IlI)),ll1l1ll1II,1,true) ~= nil) end;

task.defer(llII11ll1I11l,true) end) end;



function lll11lIlI1:Get() 
if self.Multi then 
local ll111llllIl1l={};
for lI1I1II1II,ll1IllII1I in ipairs(self.Options) do 
if self.Value[ll1IllII1I] then 
table.insert(ll111llllIl1l,ll1IllII1I) end end;


return ll111llllIl1l end;

return self.Value end;

function lll11lIlI1:Set(l1I1IIl1l1Il1,l1lllI1l) 
if self.Multi then 
self.Value={};
for lIl1III1l1ll,lIlllIll1 in ipairs(((type(l1I1IIl1l1Il1) == l1l1lIll1II("\102\232\229\209\224",144)) and l1I1IIl1l1Il1) or {}) do 
self.Value[lIlllIll1]=true end else 


self.Value=l1I1IIl1l1Il1 end;

self._refresh();
if not l1lllI1l then 
ll1I11II1l(self) end end;


function lll11lIlI1:Refresh(lI1IIIlI11l11,llllIl1lI) 
self.Options=lI1IIIlI11l11 or {};
if not llllIl1lI then 
self.Value=(self.Multi and {}) or nil end;

llllIIl11lI1();
llII11ll1I11l(true) end;


lIlIIlIl1I1I.MouseButton1Click:Connect(function() 
lI1Ill11IIl=not lI1Ill11IIl;
llII11ll1I11l() end);


llllIIl11lI1();
ll1I1IIl11Ill(lll11lIlI1);
return lll11lIlI1 end;


function llIlI1ll1IlII:Input(llI1I11l11l) 
local lIlI11III=self:_row(llI1I11l11l.Name,llI1I11l11l.Description,50);
lIlI11III.Type,lIlI11III.Flag,lIlI11III.Callback=l1l1lIll1II("\120\90\132\45\179",185),llI1I11l11l.Flag,llI1I11l11l.Callback;
lIlI11III.Value=llI1I11l11l.Default or l1l1lIll1II("",202);
lIllI1I11I1I1(lIlI11III,190);
local lllIl1Il11I=l1lI1l11l1lI(l1l1lIll1II("\6\172\191\137\135\152\81",208),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lIlI11III.Value),PlaceholderText=llI1I11l11l.Placeholder or l1l1lIll1II("\155\237\115\88\19\115\88\225\70",15),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lIlI11III._frame});












ll11l1l11lllI(lllIl1Il11I,l1l1lIll1II("\29\69\208\198\196\153\162\118\221\51\46\119\172\3\97\238",159),l1l1lIll1II("\162\189\118\190\31",243));
ll11l1l11lllI(lllIl1Il11I,l1l1lIll1II("\230\76\95\41\38\56\229\106\147\212",48),l1l1lIll1II("\245\26\175\71",165));
ll11l1l11lllI(lllIl1Il11I,l1l1lIll1II("\21\149\76\64\35\226\57\185\127\112\44\190\156\133\190\137\230",150),l1l1lIll1II("\15\172\163\168\145",192));
lll1l1IIIlII(lllIl1Il11I,8);
lIll1lI11l(lllIl1Il11I);
llllI111l(lllIl1Il11I,10,10);
function lIlI11III:Get() 
return self.Value end;

function lIlI11III:Set(l1II11I11I1I,lIIllllI) 
if llI1I11l11l.Numeric then 
l1II11I11I1I=tonumber(l1II11I11I1I) or self.Value end;

self.Value=l1II11I11I1I;
lllIl1Il11I.Text=tostring(l1II11I11I1I);
if not lIIllllI then 
ll1I11II1l(self) end end;


lllIl1Il11I.FocusLost:Connect(function() 
if lllIl1Il11I.Text ~= tostring(lIlI11III.Value) then 
lIlI11III:Set(lllIl1Il11I.Text) end end);


ll1I1IIl11Ill(lIlI11III);
return lIlI11III end;


function llIlI1ll1IlII:Keybind(ll1l11l11I) 
if lI1I11111.IsTouch then 

local lI1lll1ll={Name=ll1l11l11I.Name or l1l1lIll1II("",7),Type=l1l1lIll1II("\49\132\86\163\227\127\107",236),Flag=ll1l11l11I.Flag,Callback=ll1l11l11I.Callback};
lI1lll1ll.Value=(ll1l11l11I.Default and ll1l11l11I.Default.Name) or l1l1lIll1II("\53\26\80\184",174);
function lI1lll1ll:Get() 
return self.Value end;

function lI1lll1ll:Set(ll11111IIIl) 
self.Value=ll11111IIIl or l1l1lIll1II("\27\134\115\118",134);
if self.Flag then 
lI1I11111.Flags[self.Flag]=self.Value end end;


lI1lll1ll._refresh=function()  end;
ll1I1IIl11Ill(lI1lll1ll);
return lI1lll1ll end;

local lIIl1I1Il=self:_row(ll1l11l11I.Name,ll1l11l11I.Description,50);
lIIl1I1Il.Type,lIIl1I1Il.Flag,lIIl1I1Il.Callback=l1l1lIll1II("\250\209\13\186\46\231\199",57),ll1l11l11I.Flag,ll1l11l11I.Callback;
lIIl1I1Il.Value=(ll1l11l11I.Default and ll1l11l11I.Default.Name) or l1l1lIll1II("\35\32\239\88",68);
lIllI1I11I1I1(lIIl1I1Il,120);
local lI1IIll111=l1II11lI1(lIIl1I1Il._frame,lIIl1I1Il.Value);
lI1IIll111.Position=UDim2.new(1,- 12,0.5,0);
local ll1Illll1IlIl=false;
function lIIl1I1Il._refresh() 
lI1IIll111.Text=(ll1Illll1IlIl and l1l1lIll1II("\222\192\123\238\48\125\71\149\192\196\144\237\51\159",122)) or lIIl1I1Il.Value end;

function lIIl1I1Il:Get() 
return self.Value end;


function lIIl1I1Il:Set(lIIIl11ll) 
self.Value=lIIIl11ll or l1l1lIll1II("\213\254\215\246",130);
self._refresh();
if self.Flag then 
lI1I11111.Flags[self.Flag]=self.Value;
lI1I11111.Window:_queueSave() end;

l1III111ll(ll1l11l11I.Changed,self.Value) end;

lI1IIll111.MouseButton1Click:Connect(function() 
ll1Illll1IlIl=true;
lIIl1I1Il._refresh();
lIlI1lI1II(function(l1lIIIIl) 
ll1Illll1IlIl=false;
lIIl1I1Il:Set(l1lIIIIl) end) end);


if lI1I11111.IsMobile then 
lIIl1I1Il._frame.Visible=false;
if lIIl1I1Il._entry then 
lIIl1I1Il._entry.Hidden=true end end;


ll1IllIIIl1(lIIlIll1.InputBegan:Connect(function(l1lllI1IIIII1,ll11I1II11I1) 
if (ll11I1II11I1 or ll1Illll1IlIl) or lIIlIll1:GetFocusedTextBox() then 
return  end;

if (lIIl1I1Il.Value ~= l1l1lIll1II("\16\237\64\200",170)) and (l1lllI1IIIII1.KeyCode.Name == lIIl1I1Il.Value) then 
l1III111ll(lIIl1I1Il.Callback) end end));


ll1I1IIl11Ill(lIIl1I1Il);
return lIIl1I1Il end;


function llIlI1ll1IlII:Button(l1l11lIl1l1Il) 
local l1I11lIl=self:_row(l1l11lIl1l1Il.Name,l1l11lIl1l1Il.Description,((lI1I11111.ShowDescriptions and l1l11lIl1l1Il.Description) and 58) or 50);
l1I11lIl.Type,l1I11lIl.Callback=l1l1lIll1II("\167\44\185\183\201\4",54),l1l11lIl1l1Il.Callback;
local lll1lIII=l1l11lIl1l1Il.Action or l1l1lIll1II("\83\170\25",5);
local lll1Il1ll1I=l1l11lIl1l1Il.Danger == true;
local llI11I1I1I1l=l1lI1l11l1lI(l1l1lIll1II("\44\161\51\193\229\153\31\17\244\205",75),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=l1l1lIll1II("",235),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=l1I11lIl._frame});









lll1l1IIIlII(llI11I1I1I1l,10);
llllI111l(llI11I1I1I1l,16,16);
l1lI1l11l1lI(l1l1lIll1II("\110\124\45\116\105\108\114\116\155\58\201\193\215\19\168\49",238),{MinSize=Vector2.new(76,38),Parent=llI11I1I1I1l});
l1lI1l11l1lI(l1l1lIll1II("\234\248\251\246\202\99\227\58\40\123\161\12",161),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=llI11I1I1I1l});







local l1lIlIll11I=l1lI1l11l1lI(l1l1lIll1II("\44\161\51\193\235\141\9\0\247",75),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lll1lIII,Font=Enum.Font.GothamBold,TextSize=12,Parent=llI11I1I1I1l});








if lll1Il1ll1I then 
llI11I1I1I1l.BackgroundTransparency=1;
l1lIlIll11I.TextColor3=l1II1IllIIl1(255,128,140);
l1lI1l11l1lI(l1l1lIll1II("\174\184\138\135\95\14\238\254",226),{Color=l1II1IllIIl1(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llI11I1I1I1l}) else 

lllIl111Ill1(llI11I1I1I1l);
ll11l1l11lllI(l1lIlIll11I,l1l1lIll1II("\54\156\143\153\150\104\181\26\227\164",224),l1l1lIll1II("\112\143\186\163\52\44\33\3",45)) end;

local l111lIl1llll=l1lI1l11l1lI(l1l1lIll1II("\77\237\120\246\230\160\46",43),{Parent=llI11I1I1I1l});
llI11I1I1I1l.MouseButton1Click:Connect(function() 
llllllIIIIIIl(l111lIl1llll);
l1III111ll(l1I11lIl.Callback) end);

l1I11lIl._right=100;
task.defer(function() 
local lllIlIIl11l1=math.max(llI11I1I1I1l.AbsoluteSize.X,76);
lIllI1I11I1I1(l1I11lIl,(lllIlIIl11l1 + 20) + ((l1I11lIl._gear and 40) or 0));
if l1I11lIl._gear then 
l1I11lIl._gear.Position=UDim2.new(1,- (lllIlIIl11l1 + 14),0.5,0) end end);


function l1I11lIl:SetAction(llIIIl11I) 
l1lIlIll11I.Text=llIIIl11I end;


function l1I11lIl:Panel() 
if not self._panel then 
self._panel=lI1I11111.Window:_makePanel(self) end;

return self._panel end;

return l1I11lIl end;


function llIlI1ll1IlII:ColorPicker(l1III1ll) 
local l11lll11I1lll=self:_row(l1III1ll.Name,l1III1ll.Description,50);
l11lll11I1lll.Type,l11lll11I1lll.Flag,l11lll11I1lll.Callback=l1l1lIll1II("\61\205\98\226\1\61\95\198\176\180\139",138),l1III1ll.Flag,l1III1ll.Callback;
l11lll11I1lll._frame.ClipsDescendants=true;
local l1lIII1l11l=l11lll11I1lll._frame.Size.Y.Offset;
local l11l1l1l1111I=l1III1ll.Default or lI1I11111.Theme.Accent;
local ll1l1II1lI,l1lI1lllll1,ll11IlIll11lI=l11l1l1l1111I:ToHSV();
lIllI1I11I1I1(l11lll11I1lll,80);

local ll1IIIIII=l1lI1l11l1lI(l1l1lIll1II("\237\55\111\224\230",126),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,l1lIII1l11l / 2),BackgroundColor3=l11l1l1l1111I,Parent=l11lll11I1lll._frame});






lll1l1IIIlII(ll1IIIIII,8);
lIll1lI11l(ll1IIIIII);
local llII111lI=l1lI1l11l1lI(l1l1lIll1II("\229\209\12\172\5\252\215\156\0\15",57),{Size=UDim2.new(1,0,0,l1lIII1l11l),BackgroundTransparency=1,Text=l1l1lIll1II("",213),Parent=l11lll11I1lll._frame});
ll11I11l(l11lll11I1lll._frame,llII111lI);

local lll1II1l1I1=l1lI1l11l1lI(l1l1lIll1II("\142\230\122\168\178",251),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,l1lIII1l11l),BackgroundTransparency=1,Parent=l11lll11I1lll._frame});
local lll1ll1I1l=l1lI1l11l1lI(l1l1lIll1II("\124\211\14\108\47",172),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(ll1l1II1lI,1,1),Parent=lll1II1l1I1});
lll1l1IIIlII(lll1ll1I1l,8);
local l1l111IIlII1l=l1lI1l11l1lI(l1l1lIll1II("\152\112\207\64\246",42),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lll1ll1I1l});
lll1l1IIIlII(l1l111IIlII1l,8);
l1lI1l11l1lI(l1l1lIll1II("\58\125\228\175\178\159\180\86\237\19",175),{Transparency=NumberSequence.new(0,1),Parent=l1l111IIlII1l});
local lI1l1IllII=l1lI1l11l1lI(l1l1lIll1II("\124\211\14\108\47",172),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lll1ll1I1l});
lll1l1IIIlII(lI1l1IllII,8);
l1lI1l11l1lI(l1l1lIll1II("\254\218\130\105\202\59\60\117\182\16",179),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lI1l1IllII});
local llIlll1l1ll=l1lI1l11l1lI(l1l1lIll1II("\77\87\15\128\134",222),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lll1ll1I1l});
lll1l1IIIlII(llIlll1l1ll,7);
l1lI1l11l1lI(l1l1lIll1II("\84\150\36\231\219\179\119\197",5),{Color=Color3.new(1,1,1),Thickness=2,Parent=llIlll1l1ll});

local lll11111IIlll=l1lI1l11l1lI(l1l1lIll1II("\254\118\234\24\2",139),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lll1II1l1I1});
lll1l1IIIlII(lll11111IIlll,8);
local l1IIII1lIl111={};
for lllll1l1lI1=0,6 do 
table.insert(l1IIII1lIl111,ColorSequenceKeypoint.new(lllll1l1lI1 / 6,Color3.fromHSV(lllll1l1lI1 / 6,1,1))) end;

l1lI1l11l1lI(l1l1lIll1II("\132\221\19\138\6\205\42\109\225\245",89),{Rotation=90,Color=ColorSequence.new(l1IIII1lIl111),Parent=lll11111IIlll});
local llIIII1l1=l1lI1l11l1lI(l1l1lIll1II("\7\53\67\131\23",200),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,ll1l1II1lI,0),BackgroundColor3=Color3.new(1,1,1),Parent=lll11111IIlll});
lll1l1IIIlII(llIIII1l1,3);

local lIIIIlIlIlI=l1lI1l11l1lI(l1l1lIll1II("\39\21\99\163\247",232),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lll1II1l1I1});
lI1I1lI1l(lIIIIlIlIlI,6,true);

local l11llI1II=false;
local function llllI11l1ll(lIllll1l1Il11) 
l11l1l1l1111I=Color3.fromHSV(ll1l1II1lI,l1lI1lllll1,ll11IlIll11lI);
ll1IIIIII.BackgroundColor3=l11l1l1l1111I;
lll1ll1I1l.BackgroundColor3=Color3.fromHSV(ll1l1II1lI,1,1);
llIlll1l1ll.Position=UDim2.new(l1lI1lllll1,0,1 - ll11IlIll11lI,0);
llIIII1l1.Position=UDim2.new(0.5,0,ll1l1II1lI,0);
if not lIllll1l1Il11 then 
ll1I11II1l(l11lll11I1lll) end end;


function l11lll11I1lll:Get() 
return {math.floor((l11l1l1l1111I.R * 255) + 0.5),math.floor((l11l1l1l1111I.G * 255) + 0.5),math.floor((l11l1l1l1111I.B * 255) + 0.5)} end;

function l11lll11I1lll:GetColor() 
return l11l1l1l1111I end;

function l11lll11I1lll:Set(lII1l1111,lIlI111l1) 
if type(lII1l1111) == l1l1lIll1II("\183\70\95\36\149",167) then 
lII1l1111=l1II1IllIIl1(lII1l1111[1] or 255,lII1l1111[2] or 255,lII1l1111[3] or 255) end;

if typeof(lII1l1111) == l1l1lIll1II("\232\206\133\172\111\130",178) then 
ll1l1II1lI,l1lI1lllll1,ll11IlIll11lI=lII1l1111:ToHSV();
llllI11l1ll(lIlI111l1) end end;



for lI1III111IIl1,l11I1Il1ll in ipairs(lI1I11111.Swatches) do 
local l1I111Illll=l1lI1l11l1lI(l1l1lIll1II("\69\170\63\215\251\185\120\164\48\239",21),{Size=UDim2.new(0,28,0,28),Text=l1l1lIll1II("",18),BackgroundColor3=l11I1Il1ll[2],AutoButtonColor=false,Parent=lIIIIlIlIlI});
lll1l1IIIlII(l1I111Illll,14);
l1I111Illll.MouseButton1Click:Connect(function() 
l11lll11I1lll:Set(l11I1Il1ll[2]) end) end;



local lllIll1I1l1I,ll1I1lll1=false,false;
local function l1lIIII111(lIl11lIII1llI) 
if lllIll1I1l1I then 
l1lI1lllll1=math.clamp((lIl11lIII1llI.Position.X - lll1ll1I1l.AbsolutePosition.X) / lll1ll1I1l.AbsoluteSize.X,0,1);
ll11IlIll11lI=1 - math.clamp((lIl11lIII1llI.Position.Y - lll1ll1I1l.AbsolutePosition.Y) / lll1ll1I1l.AbsoluteSize.Y,0,1);
llllI11l1ll() elseif ll1I1lll1 then 

ll1l1II1lI=math.clamp((lIl11lIII1llI.Position.Y - lll11111IIlll.AbsolutePosition.Y) / lll11111IIlll.AbsoluteSize.Y,0,0.999);
llllI11l1ll() end end;


lll1ll1I1l.InputBegan:Connect(function(lIl11l1IlI) 
if l1llI11111I(lIl11l1IlI) then 
lllIll1I1l1I=true;
l1lIIII111(lIl11l1IlI) end end);


lll11111IIlll.InputBegan:Connect(function(lll1lII11llI) 
if l1llI11111I(lll1lII11llI) then 
ll1I1lll1=true;
l1lIIII111(lll1lII11llI) end end);


ll1IllIIIl1(lIIlIll1.InputEnded:Connect(function(lll1lIl1I) 
if l1llI11111I(lll1lIl1I) then 
lllIll1I1l1I,ll1I1lll1=false,false end end));


ll1IllIIIl1(lIIlIll1.InputChanged:Connect(function(lIIIIIl1) 
if (lllIll1I1l1I or ll1I1lll1) and ll11llllllll(lIIIIIl1) then 
l1lIIII111(lIIIIIl1) end end));


llII111lI.MouseButton1Click:Connect(function() 
l11llI1II=not l11llI1II;
l1II11II1IllI(l11lll11I1lll._frame,l11IIIlIllll,{Size=UDim2.new(1,0,0,(l11llI1II and (l1lIII1l11l + 178)) or l1lIII1l11l)}) end);


llllI11l1ll(true);
ll1I1IIl11Ill(l11lll11I1lll);
return l11lll11I1lll end;



function llIlI1ll1IlII:Banner(ll1I1II1) 
ll1I1II1=ll1I1II1 or {};
self._count=self._count + 1;
local llII1lIlII11l=l1lI1l11l1lI(l1l1lIll1II("\25\86\210\192\198",159),{Size=UDim2.new(1,0,0,ll1I1II1.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





ll11l1l11lllI(llII1lIlII11l,l1l1lIll1II("\202\53\184\110\112\46\148\128\133\183\70\180\7\240\231\227",187),l1l1lIll1II("\215\44\157\8\39",106));
lll1l1IIIlII(llII1lIlII11l,16);
local l1IlI1IIIl=l1lI1l11l1lI(l1l1lIll1II("\7\128\148\137\183\152\66\0",208),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llII1lIlII11l});
ll11l1l11lllI(l1IlI1IIIl,l1l1lIll1II("\194\232\142\65\192",8),l1l1lIll1II("\240\212\209\27\172\61",56));
local lI1lllI111II=l1lI1l11l1lI(l1l1lIll1II("\103\85\35\227\55",168),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llII1lIlII11l});
local llI11IIl11=lllIl111Ill1(lI1lllI111II,0);
llI11IIl11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lIl1l1Il1lIll,l1I1I11ll in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local llI1lll1=l1lI1l11l1lI(l1l1lIll1II("\13\1\4\214\110",83),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,l1I1I11ll[2]),Position=UDim2.new(l1I1I11ll[1],0,0.5,(lIl1l1Il1lIll - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llII1lIlII11l});








local l1lIII1lI=lllIl111Ill1(llI1lll1,0);
l1lIII1lI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1I1I11ll[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l1llIIIlI111=l1lI1l11l1lI(l1l1lIll1II("\43\20\15\43\53\54\141\126\125",97),{BackgroundTransparency=1,RichText=true,Text=ll1I1II1.Title or l1l1lIll1II("",165),Font=Enum.Font.GothamBlack,TextSize=ll1I1II1.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=llII1lIlII11l});










ll11l1l11lllI(l1llIIIlI111,l1l1lIll1II("\255\32\118\249\192\214\237\196\23\234",126),l1l1lIll1II("\30\148\71\69",220));
l1Ill1IIl({Parent=llII1lIlII11l,Text=ll1I1II1.Subtitle or l1l1lIll1II("",252),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1l1lIll1II("\12\81\209\249\198\147\185",159),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local l1lI1IlII1={_frame=llII1lIlII11l,_title=l1llIIIlI111};
function l1lI1IlII1:SetTitle(lII1l11III) 
l1llIIIlI111.Text=lII1l11III end;

return l1lI1IlII1 end;



function llIlI1ll1IlII:_navChips(lIlIIIlllI) 
self._count=self._count + 1;
local l1l11I1I1=l1lI1l11l1lI(l1l1lIll1II("\34\20\128\81\238\101\158\135\213\111\85\60\8\50",248),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lI1I1lI1l(l1l11I1I1,8,true);
local ll111IlI={};
local l111I111lll={};
function l111I111lll:Select(l111l1II1IIl1) 
for ll1lIIIIII1I,lI1IllI11lIl in ipairs(ll111IlI) do 
local l11lIlIII=ll1lIIIIII1I == l111l1II1IIl1;
lI1IllI11lIl.BackgroundColor3=(l11lIlIII and lI1I11111.Theme.Accent) or lI1I11111.Theme.Surface;
lI1IllI11lIl.TextColor3=(l11lIlIII and lI1I11111.Theme.OnAccent) or lI1I11111.Theme.Text end end;


for llIllIIl1lI1,ll111IllII in ipairs(lIlIIIlllI) do 
local lI1Il11IIII=l1lI1l11l1lI(l1l1lIll1II("\185\170\121\201\43\26\110\178\5\127",196),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=ll111IllII.Name or ll111IllII[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=llIllIIl1lI1,Parent=l1l11I1I1});









lll1l1IIIlII(lI1Il11IIII,18);
lIll1lI11l(lI1Il11IIII);
llllI111l(lI1Il11IIII,18,18);
ll111IlI[llIllIIl1lI1]=lI1Il11IIII;
local lIII1IIlIl=l1lI1l11l1lI(l1l1lIll1II("\253\125\232\6\22\80\190",155),{Parent=lI1Il11IIII});
lI1Il11IIII.MouseButton1Click:Connect(function() 
llllllIIIIIIl(lIII1IIlIl);
l111I111lll:Select(llIllIIl1lI1);
l1III111ll(ll111IllII.Callback or ll111IllII[2]) end) end;


l111I111lll:Select(1);
l111I111lll._frame=l1l11I1I1;
return l111I111lll end;


function llIlI1ll1IlII:Label(l1l11IIII1) 
local lll1ll1llI1=self:_row(l1l1lIll1II("",110),nil,30);
lll1ll1llI1._frame.BackgroundTransparency=1;
local ll1II1Illl1=lll1ll1llI1._frame:FindFirstChildOfClass(l1l1lIll1II("\199\64\84\73\119\88\130\64",16));
if ll1II1Illl1 then 
ll1II1Illl1.Enabled=false end;

if lI1I11111.Window and lI1I11111.Window._phone then 

for l1l1lIlII1ll,lllllI1II111l in ipairs(lll1ll1llI1._frame:GetChildren()) do 
if lllllI1II111l:IsA(l1l1lIll1II("\121\147\154\173\50",45)) then 
lllllI1II111l.BackgroundTransparency=1 end end;


lll1ll1llI1._title.Position=UDim2.new(0,14,0,0) end;

lll1ll1llI1._title.Text=l1l11IIII1 or l1l1lIll1II("",17);
lll1ll1llI1._title.Font=Enum.Font.Gotham;
lll1ll1llI1._title.TextSize=12;
lll1ll1llI1._title.TextColor3=lI1I11111.Theme.SubText;
table.insert(lI1I11111._themed,{lll1ll1llI1._title,l1l1lIll1II("\121\106\185\9\234\192\182\105\216\98",4),l1l1lIll1II("\40\0\92\137\182\177\133",174)});
function lll1ll1llI1:Set(l11l1l1llIl1l) 
self._title.Text=l11l1l1llIl1l end;

return lll1ll1llI1 end;


function llIlI1ll1IlII:Paragraph(lI1lIII1lI,llIl11I11) 
self._count=self._count + 1;
local ll1111I1=l1lI1l11l1lI(l1l1lIll1II("\7\53\67\131\23",200),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





ll11l1l11lllI(ll1111I1,l1l1lIll1II("\141\245\96\86\84\105\82\230\77\163\158\199\60\147\17\158",15),l1l1lIll1II("\228\225\50\152\93",132));
lll1l1IIIlII(ll1111I1,12);
lIll1lI11l(ll1111I1,l1l1lIll1II("\92\133\153\223\76\60",29));
llllI111l(ll1111I1,14,14,11,12);
lI1I1lI1l(ll1111I1,4);
local lIlI1IIl=l1Ill1IIl({Parent=ll1111I1,Text=lI1lIII1lI or l1l1lIll1II("",139),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local llIII11l1l1I1=l1Ill1IIl({Parent=ll1111I1,Text=llIl11I11 or l1l1lIll1II("",114),Font=Enum.Font.Gotham,TextSize=12,Color=l1l1lIll1II("\98\66\80\170\39\177\67",184),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
llIII11l1l1I1.Visible=llIII11l1l1I1.Text ~= l1l1lIll1II("",176);
local lII1I11ll1lll={Name=lI1lIII1lI,_frame=ll1111I1};
function lII1I11ll1lll:Set(l1l111lI1I,l1IIIl11111) 
lIlI1IIl.Text=l1l111lI1I or lIlI1IIl.Text;
llIII11l1l1I1.Text=l1IIIl11111 or llIII11l1l1I1.Text;
llIII11l1l1I1.Visible=llIII11l1l1I1.Text ~= l1l1lIll1II("",204) end;

return lII1I11ll1lll end;



function llIlI1ll1IlII:Custom(lII1II1Il1ll) 
self._count=self._count + 1;
return l1lI1l11l1lI(l1l1lIll1II("\249\118\242\224\230",127),{Size=UDim2.new(1,0,0,lII1II1Il1ll or 0),AutomaticSize=(lII1II1Il1ll and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lI1I11111.Create=l1lI1l11l1lI;

if lI1I11111.ShowDescriptions == nil then 
lI1I11111.ShowDescriptions=false end;

lI1I11111.Corner=lll1l1IIIlII;
lI1I11111.Stroke=lIll1lI11l;
lI1I11111.Label=l1Ill1IIl;
lI1I11111.List=lI1I1lI1l;
lI1I11111.Pad=llllI111l;
lI1I11111.Tween=l1II11II1IllI;
lI1I11111.Hover=ll11I11l;
lI1I11111.Press=llllllIIIIIIl;
lI1I11111.Holdable=llI1I11lIl1;
lI1I11111.Draggable=lIII1IlIII;





local l1lIll1l=300;

function lllIlllI:_panelLayer() 
if not self._panelShade then 

local ll1I1I1l1ll11=l1lI1l11l1lI(l1l1lIll1II("\81\220\21\23\68\191\226\97\180\187",214),{Name=l1l1lIll1II("\93\78\143\56\165\156\210\7\174\20",36),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1l1lIll1II("",200),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









ll1I1I1l1ll11.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=ll1I1I1l1ll11 end;

return self._panelShade end;


function lllIlllI:_makePanel(l1II1lI11) 
local llIll1ll1l1II=self;
self:_panelLayer();
local l1l11ll1ll=Color3.new(1,1,1);
local lIII1111l=l1lI1l11l1lI(l1l1lIll1II("\113\200\201\171\132\164\78\247\14\18\114",176),{Name=l1l1lIll1II("\115\166\179\205\60",71),Size=UDim2.new(0,l1lIll1l,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






ll11l1l11lllI(lIII1111l,l1l1lIll1II("\109\64\68\4\46\245\80\158\143\224\7\135\251\54\33\43",49),l1l1lIll1II("\106\213\88\142\144\206\52\32\37\23",27));
lll1l1IIIlII(lIII1111l,16);
lIll1lI11l(lIII1111l);
local ll1ll1ll=l1lI1l11l1lI(l1l1lIll1II("\103\224\244\190\132\187\108",176),{Parent=lIII1111l});


local ll1Illllll=l1lI1l11l1lI(l1l1lIll1II("\221\227\216\254\40",130),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lIII1111l});
ll11l1l11lllI(l1lI1l11l1lI(l1l1lIll1II("\89\179\186\205\82",13),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=ll1Illllll}),l1l1lIll1II("\138\245\120\174\176\238\84\64\69\119\6\244\71\176\167\163",251),l1l1lIll1II("\34\3\128\81\233\108",248));
local l1l1lIlI1=l1lI1l11l1lI(l1l1lIll1II("\121\246\114\96\102",255),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l11ll1ll,BorderSizePixel=0,Parent=ll1Illllll});
local lI1ll11I111=lllIl111Ill1(l1l1lIlI1,90);
lI1ll11I111.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
l1Ill1IIl({Parent=ll1Illllll,Text=l1II1lI11.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lII111I11l=l1lI1l11l1lI(l1l1lIll1II("\124\209\67\145\181\201\47\33\36\29",27),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=l1l1lIll1II("",123),AutoButtonColor=false,Parent=ll1Illllll});







ll11l1l11lllI(lII111I11l,l1l1lIll1II("\25\48\26\56\234\115\138\142\224\214\93\242\47\50\84\134",66),l1l1lIll1II("\98\105\167",4));
lll1l1IIIlII(lII111I11l,12);
local l1IIl11Il1111=l1lI1l11l1lI(l1l1lIll1II("\153\214\82\64\70",31),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l11ll1ll,BackgroundTransparency=1,Parent=lII111I11l});
lll1l1IIIlII(l1IIl11Il1111,12);
lllIl111Ill1(l1IIl11Il1111);
local lIIl11Il1l=l1lI1l11l1lI(l1l1lIll1II("\183\133\19\211\103",120),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l1l11ll1ll,ZIndex=2,Parent=lII111I11l});
lll1l1IIIlII(lIIl11Il1l,10);
lII111I11l.Visible=l1II1lI11.Type == l1l1lIll1II("\81\214\10\4\106\175",214);
local function l1lll11l1(ll1Il11ll) 
if l1II1lI11.Type ~= l1l1lIll1II("\198\102\96\90\105\82",16) then 
return  end;

local lllII111II1=(ll1Il11ll and llII11lI1II1) or l111l11Ill1;
l1II11II1IllI(l1IIl11Il1111,lllII111II1,{BackgroundTransparency=(l1II1lI11.Value and 0) or 1});
l1II11II1IllI(lIIl11Il1l,(ll1Il11ll and llII11lI1II1) or l11I11lIll,{Position=(l1II1lI11.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

l1II1lI11._panelSync=l1lll11l1;
lII111I11l.MouseButton1Click:Connect(function() 
l1II1lI11:Set(not l1II1lI11.Value) end);

local ll1l1111l1=l1lI1l11l1lI(l1l1lIll1II("\195\92\158\150\223\99\42\33\9\48\223",28),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=l1IIIl111ll1.x,Parent=ll1Illllll});







ll11l1l11lllI(ll1l1111l1,l1l1lIll1II("\99\188\126\118\63\130\144\153\178\141\226",188),l1l1lIll1II("\153\4\221\229\159\25\235",92));
ll1l1111l1.MouseButton1Click:Connect(function() 
llIll1ll1l1II:ClosePanel() end);



local l1lllII11ll1=l1lI1l11l1lI(l1l1lIll1II("\192\20\255\151\76\224\90\147\136\242\81\60\62\30",247),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIII1111l});









ll11l1l11lllI(l1lllII11ll1,l1l1lIll1II("\168\160\135\68\247\227\199\129\90\253\86\132\144\217\24\58\39\28\23\136",227),l1l1lIll1II("\244\229\211",163));
local lllI1I11=lI1I1lI1l(l1lllII11ll1,6);
llllI111l(l1lllII11ll1,10,12,10,10);


local lllI11III=l1lI1l11l1lI(l1l1lIll1II("\7\86\133\37\146",201),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lIII1111l});
ll11l1l11lllI(l1lI1l11l1lI(l1l1lIll1II("\92\243\46\12\79",140),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lllI11III}),l1l1lIll1II("\237\149\0\246\244\201\242\6\173\67\126\39\156\51\177\62",111),l1l1lIll1II("\105\213\29\110\33\180",172));
local function ll1l1lIlII(l1Ill1ll11,l11IIIlIII,lIl11I111) 
local lI1II1III1II=l1lI1l11l1lI(l1l1lIll1II("\247\34\37\92\146\9\151\89\80\234",199),{Size=UDim2.new(0.5,lIl11I111,0,34),Position=UDim2.new(l11IIIlIII,((l11IIIlIII == 0) and 10) or 4,0,8),Text=l1l1lIll1II("",215),AutoButtonColor=false,Parent=lllI11III});






ll11l1l11lllI(lI1II1III1II,l1l1lIll1II("\252\3\173\38\212\223\153\16\245\245\250\252\33\174\87\8",74),l1l1lIll1II("\76\17\129\139\130\72\104",223));
lll1l1IIIlII(lI1II1III1II,10);
lIll1lI11l(lI1II1III1II);
l1Ill1IIl({Parent=lI1II1III1II,Text=l1Ill1ll11,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lII1llIIIlll1=l1lI1l11l1lI(l1l1lIll1II("\154\120\120\19\134\117\122",221),{Parent=lI1II1III1II});
lI1II1III1II.MouseButton1Click:Connect(function() 
llllllIIIIIIl(lII1llIIIlll1) end);

return lI1II1III1II end;

local l1lIllI111I=ll1l1lIlII(l1l1lIll1II("\167\44\206\214\194",38),0,- 14);
local lI11lIll111I=ll1l1lIlII(l1l1lIll1II("\226\64\73\125\17\56\169\77\142\138\231",48),0.5,- 14);
if l1II1lI11.Type ~= l1l1lIll1II("\119\168\186\207\60\153",71) then 
lI11lIll111I.Visible=false;
l1lIllI111I.Size=UDim2.new(1,- 20,0,34) end;


local llIl11Il=setmetatable({Window=self,Name=l1II1lI11.Name,Hint=l1l1lIll1II("",172),_sections={},_page=l1lllII11ll1,PanelOf=l1II1lI11,Owner=(l1II1lI11._tab and (l1II1lI11._tab.Owner or l1II1lI11._tab)) or nil},lI1IlII11lI1);








local lIIIIIIll11=llIl11Il:Section(l1l1lIll1II("",11));

local l1l1II1lI1I1={};
local l111IIIll1=setmetatable({},{__index=function(l1I11lIlll1I,l11III1IIlIl1) 

local lllI11ll111I=lIIIIIIll11[l11III1IIlIl1];
if type(lllI11ll111I) ~= l1l1lIll1II("\117\130\99\27\212\101\220\19",119) then 
return lllI11ll111I end;

return function(l111l1I1lII,lIlllI1llI,...) 
local lI1IIl11=lllI11ll111I(lIIIIIIll11,lIlllI1llI,...);
if ((type(lIlllI1llI) == l1l1lIll1II("\206\64\141\237\175",44)) and (type(lI1IIl11) == l1l1lIll1II("\59\117\225\209\214",143))) and lI1IIl11.Flag then 
table.insert(l1l1II1lI1I1,{el=lI1IIl11,default=lIlllI1llI.Default}) end;

return lI1IIl11 end end});



l1lIllI111I.MouseButton1Click:Connect(function() 
for lll1ll1l1I,ll1Il1I1llI1I in ipairs(l1l1II1lI1I1) do 
local lIlII11I1II,lI11Il11lI=ll1Il1I1llI1I.el,ll1Il1I1llI1I.default;
if lI11Il11lI == nil then 
if lIlII11I1II.Type == l1l1lIll1II("\150\21\196\199\163\120",22) then 
lI11Il11lI=lIlII11I1II.Min elseif lIlII11I1II.Type == l1l1lIll1II("\251\81\220\8\18\82\175\176\175",155) then 

lI11Il11lI=lIlII11I1II.Options and lIlII11I1II.Options[1] elseif lIlII11I1II.Type == l1l1lIll1II("\142\46\232\198\134\20",76) then 

lI11Il11lI=false end end;


if (lI11Il11lI ~= nil) and lIlII11I1II.Set then 
pcall(lIlII11I1II.Set,lIlII11I1II,lI11Il11lI) end end end);



lI11lIll111I.MouseButton1Click:Connect(function() 
local llIII1lllI=lI1I11111.OnToggleHold;
if llIII1lllI then 
llIII1lllI(l1II1lI11) end end);




local ll1II1IIl111=l1lI1l11l1lI(l1l1lIll1II("\66\94\68\156\46\253\192\196\12\171\37",19),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((l1II1lI11._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=l1l1lIll1II("",109),ZIndex=3,Parent=l1II1lI11._frame});








local l1lII11Il=l1lI1l11l1lI(l1l1lIll1II("\82\120\63\154\150\165\176\153\176\5",206),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1IIIl111ll1.settings,ZIndex=3,Parent=ll1II1IIl111});








ll11l1l11lllI(l1lII11Il,l1l1lIll1II("\156\4\252\244\179\89\201\73\132\247\253",6),l1l1lIll1II("\219\33\185\81\114\36\143",187));
l1II1lI11._gear=ll1II1IIl111;
local l1lIlIl1IlIll=l1lI1l11l1lI(l1l1lIll1II("\232\214\34\174\88\83\47",148),{Parent=ll1II1IIl111});
ll1II1IIl111.MouseButton1Click:Connect(function() 
llllllIIIIIIl(l1lIlIl1IlIll);
if llIll1ll1l1II._openPanel == l1II1lI11 then 
llIll1ll1l1II:ClosePanel() else 

llIll1ll1l1II:OpenPanel(l1II1lI11) end end);


lIllI1I11I1I1(l1II1lI11,(l1II1lI11._right or 70) + 42);

l1II1lI11._panelFrame,l1II1lI11._panelScale,l1II1lI11._panelBody,l1II1lI11._panelList=lIII1111l,ll1ll1ll,l1lllII11ll1,lllI1I11;
lIII1IlIII(ll1Illllll,lIII1111l,function(ll1Il1l1) 
if ll1Il1l1 then 
llIll1ll1l1II:_keepPanelOnScreen(lIII1111l);
local lI1I111II=lIII1111l.Position;
llIll1ll1l1II.Settings.panelPos={lI1I111II.X.Offset,lI1I111II.Y.Offset};
llIll1ll1l1II:_queueSave() end end);


l1lll11l1(true);
return l111IIIll1 end;


function lllIlllI:_keepPanelOnScreen(lIIII1l1Il) 
local l1IIIIllIl=self._panelShade.AbsoluteSize;
local lll1Il1l1l=lIIII1l1Il.AbsoluteSize;
local l1111l1I1l1lI=lIIII1l1Il.Position;
lIIII1l1Il.Position=UDim2.fromOffset(math.clamp(l1111l1I1l1lI.X.Offset,6,math.max(6,(l1IIIIllIl.X - lll1Il1l1l.X) - 6)),math.clamp(l1111l1I1l1lI.Y.Offset,6,math.max(6,(l1IIIIllIl.Y - lll1Il1l1l.Y) - 6))) end;





function lllIlllI:OpenPanel(ll111ll1) 
if not ll111ll1._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= ll111ll1) then 
self:ClosePanel(true) end;

local l111IllIIl=self:_panelLayer();
local lllII11l1l=ll111ll1._panelFrame;
local l11I1I1I=l111IllIIl.AbsoluteSize;

local l1llIIlIII=ll111ll1._panelList.AbsoluteContentSize.Y + 20;
local lI1l1lllI1ll1=math.clamp(l1llIIlIII,70,math.max(120,(l11I1I1I.Y * 0.8) - 100)) + 100;
local lI11lIIII=math.min(l1lIll1l,l11I1I1I.X - 24);
lllII11l1l.Size=UDim2.fromOffset(lI11lIIII,lI1l1lllI1ll1);
local ll1IIll1IIlll=self.Settings.panelPos;
if ((type(ll1IIll1IIlll) == l1l1lIll1II("\75\229\113\97\102",255)) and tonumber(ll1IIll1IIlll[1])) and tonumber(ll1IIll1IIlll[2]) then 
lllII11l1l.Position=UDim2.fromOffset(ll1IIll1IIlll[1],ll1IIll1IIlll[2]) else 


local l11lI1Ill=self.Main.AbsolutePosition - l111IllIIl.AbsolutePosition;
local l1lI1I11lII1I=self.Main.AbsoluteSize;
local l1lIl111lIII=(l11lI1Ill.X + l1lI1I11lII1I.X) + 10;
if (l1lIl111lIII + lI11lIIII) > (l11I1I1I.X - 6) then 
l1lIl111lIII=((l11lI1Ill.X + l1lI1I11lII1I.X) - lI11lIIII) - 14 end;

lllII11l1l.Position=UDim2.fromOffset(l1lIl111lIII,l11lI1Ill.Y + 60) end;

self:_keepPanelOnScreen(lllII11l1l);
ll111ll1._panelSync(true);
l111IllIIl.Visible=true;
lllII11l1l.Visible=true;
lllII11l1l.GroupTransparency=1;
ll111ll1._panelScale.Scale=0.92;
l1II11II1IllI(lllII11l1l,l11IIIlIllll,{GroupTransparency=0});
l1II11II1IllI(ll111ll1._panelScale,l11I11lIll,{Scale=1});
self._openPanel=ll111ll1 end;


function lllIlllI:ClosePanel(lIIlIlll) 
local l1lI1111Il1l=self._openPanel;
if not l1lI1111Il1l then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lllII1IlI=l1lI1111Il1l._panelFrame;
if lIIlIlll then 
lllII1IlI.Visible=false;
return  end;

l1II11II1IllI(lllII1IlI,l111l11Ill1,{GroupTransparency=1});
l1II11II1IllI(l1lI1111Il1l._panelScale,l111l11Ill1,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= l1lI1111Il1l then 
lllII1IlI.Visible=false end end) end;








function lllIlllI:_configPath(l1IIIlIIl) 
return self.ConfigFolder .. (l1l1lIll1II("\7",27) .. (l1IIIlIIl .. l1l1lIll1II("\31\93\65\145\44",184))) end;


function lllIlllI:SaveConfig(l1IllIl11) 
local ll11IIIII1={theme=lI1I11111.ThemeName,accent=(lI1I11111._accentOverride and {lI1I11111._accentOverride.R,lI1I11111._accentOverride.G,lI1I11111._accentOverride.B}) or nil,accent2=(lI1I11111._accent2Override and {lI1I11111._accent2Override.R,lI1I11111._accent2Override.G,lI1I11111._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for l111l1lI1I1ll,ll11l11II in pairs(lI1I11111._pendingFlags or {}) do 
ll11IIIII1.flags[l111l1lI1I1ll]=ll11l11II end;

for lIIIIIlII,l1I1l1lllll in pairs(lI1I11111.Options) do 
ll11IIIII1.flags[lIIIIIlII]=l1I1l1lllll:Get();
if (l1I1l1lllll.Type == l1l1lIll1II("\110\206\8\102\38\180",172)) and l1I1l1lllll.Key then 
ll11IIIII1.keys[lIIIIIlII]=l1I1l1lllll.Key end end;


return lI1I11111:WriteJSON(self:_configPath(l1IllIl11 or l1l1lIll1II("\18\226\217\183\115\205\37\248",23)),ll11IIIII1) end;


function lllIlllI:LoadConfig(l11I11Il1l) 
local lI1llIIl=lI1I11111:ReadJSON(self:_configPath(l11I11Il1l or l1l1lIll1II("\206\100\127\63\180\152\137\162",189)));
if type(lI1llIIl) ~= l1l1lIll1II("\58\147\60\177\102",186) then 
return false end;

self._loading=true;
if lI1llIIl.theme and lI1I11111.Themes[lI1llIIl.theme] then 
lI1I11111.ThemeName=lI1llIIl.theme end;

if type(lI1llIIl.accent) == l1l1lIll1II("\145\56\175\175\195",54) then 
lI1I11111._accentOverride=Color3.new(lI1llIIl.accent[1],lI1llIIl.accent[2],lI1llIIl.accent[3]) else 

lI1I11111._accentOverride=nil end;

if type(lI1llIIl.accent2) == l1l1lIll1II("\43\69\209\193\198",159) then 
lI1I11111._accent2Override=Color3.new(lI1llIIl.accent2[1],lI1llIIl.accent2[2],lI1llIIl.accent2[3]) else 

lI1I11111._accent2Override=nil end;

llIIll1l11(true);
if type(lI1llIIl.settings) == l1l1lIll1II("\181\126\213\63\12",197) then 
for ll111I1I,llll1lI1 in pairs(lI1llIIl.settings) do 
self.Settings[ll111I1I]=llll1lI1 end;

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



lI1I11111._pendingFlags={};
for lI111lIIIll,l1l1Illll in pairs(lI1llIIl.flags or {}) do 
local l111l1Il1lll=lI1I11111.Options[lI111lIIIll];
if l111l1Il1lll then 
pcall(l111l1Il1lll.Set,l111l1Il1lll,l1l1Illll) else 

lI1I11111._pendingFlags[lI111lIIIll]=l1l1Illll end end;


for lII11l11,l1ll11IIllIII in pairs(lI1llIIl.keys or {}) do 
local l1lllIll1=lI1I11111.Options[lII11l11];
if l1lllIll1 and l1lllIll1.SetKey then 
l1lllIll1:SetKey(l1ll11IIllIII) end end;


self._loading=false;
lIl11I1I();
return true end;


function lllIlllI:ListConfigs() 
local l11IIllI1I1={};
if type(listfiles) ~= l1l1lIll1II("\219\234\31\174\77\86\37\152",148) then 
return l11IIllI1I1 end;

local lIIIl1Ill11,llllII11II=pcall(listfiles,self.ConfigFolder);
if (not lIIIl1Ill11) or (type(llllII11II) ~= l1l1lIll1II("\247\6\31\100\85",231)) then 
return l11IIllI1I1 end;

for llII1lI1l,llIlIlIII in ipairs(llllII11II) do 
local ll1I1l11=string.match(llIlIlIII,l1l1lIll1II("\245\164\143\66\197\194\193\63\159\15\133\242\165\63\107",244));
if ll1I1l11 and (ll1I1l11 ~= l1l1lIll1II("\32\234\67\188\154\253\42\133",69)) then 
table.insert(l11IIllI1I1,ll1I1l11) end end;


table.sort(l11IIllI1I1);
return l11IIllI1I1 end;


function lllIlllI:DeleteConfig(l11lIl111) 
if type(delfile) == l1l1lIll1II("\137\164\165\243\115\80\80\105",253) then 
pcall(delfile,self:_configPath(l11lIl111)) end end;



function lllIlllI:_queueSave() 
if ((not l111I1lIll) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local l1I111IIIlIl1=self._saveToken;
task.delay(1,function() 
if (l1I111IIIlIl1 == self._saveToken) and (lI1I11111.Window == self) then 
self._savePending=false;
self:SaveConfig(l1l1lIll1II("\144\90\19\236\234\141\90\213",245)) end end) end;








function lI1I11111:OnUnload(lIIllI11) 
table.insert(lI1I11111._unloadCallbacks,lIIllI11) end;


function lI1I11111:Unload() 

local lIIlII11=lI1I11111.Window;
if lIIlII11 and lIIlII11._savePending then 
lIIlII11._savePending=false;
pcall(lIIlII11.SaveConfig,lIIlII11,l1l1lIll1II("\158\84\79\239\100\104\121\82",237)) end;

for lI111IIII,lII1l1I1III1 in ipairs(lI1I11111._unloadCallbacks) do 
pcall(lII1l1I1III1) end;

for l11ll1IIIllIl,lIIII1l1 in ipairs(lI1I11111._connections) do 
pcall(function() 
lIIII1l1:Disconnect() end) end;


local ll111llIl=lI1I11111.Window;
if ll111llIl then 
ll111llIl.Settings.blur=false;
lI1I11111.Window=nil;
pcall(function() 
ll111llIl:_applyBlur() end);

if ll111llIl._blur then 
ll111llIl._blur:Destroy() end;

if ll111llIl._dimGui then 
ll111llIl._dimGui:Destroy() end;

if ll111llIl._flashLight then 
ll111llIl._flashLight:Destroy() end;

if ll111llIl.Gui then 
ll111llIl.Gui:Destroy() end end;


lI1I11111._unloadCallbacks={};
lI1I11111._connections={};
lI1I11111._themed={};
lI1I11111._gradients={};
lI1I11111.Options={};
lI1I11111.Flags={};
local lIl1I1l11l=(getgenv and getgenv()) or _G;
lIl1I1l11l.Nocturne_Unload=nil end;



do 
local function lIl1IIIIlII1(lIlIIlIIl) 
if type(lIlIIlIIl) ~= l1l1lIll1II("\48\211\207\161\30\187",39) then 
return lIlIIlIIl end;

local llI11I1lIl=string.match(lIlIIlIIl,l1l1lIll1II("\241\220\77\176\186\155\95\196\227",111));
if llI11I1lIl then 
return (((# llI11I1lIl) <= 22) and llI11I1lIl) or nil end;

local l11lIll1I1l1=(string.match(lIlIIlIIl,l1l1lIll1II("\5\121\87\126\164\36\203\222\253",66)) or string.match(lIlIIlIIl,l1l1lIll1II("\113\9\9\66\96\162\17\207",49))) or lIlIIlIIl;
if (# l11lIll1I1l1) <= 36 then 
return l11lIll1I1l1 end;

return nil end;

for l1I1l11Illl1,lIIllI1ll1II in ipairs({l1l1lIll1II("\78\238\40\6\70\212",140),l1l1lIll1II("\49\149\158\137\176\117",224),l1l1lIll1II("\104\80\25\112\118\103\69\126\145",238),l1l1lIll1II("\139\179\168\191\141\72\232\229",209),l1l1lIll1II("\200\49\135\102\93",133),l1l1lIll1II("\109\228\255\164\40\23",61),l1l1lIll1II("\187\43\167\90\85\60\130\134\112\70\103",203)}) do 
local lll11IlI1l=llIlI1ll1IlII[lIIllI1ll1II];
llIlI1ll1IlII[lIIllI1ll1II]=function(lIl1llIlI1l,l1IllIlI11II,...) 
if (((type(l1IllIlI11II) == l1l1lIll1II("\255\210\199\23\174",147)) and l1IllIlI11II.Description) and lI1I11111.Window) and lI1I11111.Window._phone then 
l1IllIlI11II.Description=lIl1IIIIlII1(l1IllIlI11II.Description) end;

return lll11IlI1l(lIl1llIlI1l,l1IllIlI11II,...) end end;


local l1lIl1lIIll1=llIlI1ll1IlII.Paragraph;
llIlI1ll1IlII.Paragraph=function(lIl11Ill1II1l,llIllI11l1I,lIl11III11IlI) 
if (lI1I11111.Window and lI1I11111.Window._phone) and (type(lIl11III11IlI) == l1l1lIll1II("\162\163\224\55\140\14",88)) then 
lIl11III11IlI=string.match(lIl11III11IlI,l1l1lIll1II("\84\153\81\92\31\143\246\240\142",156)) or lIl11III11IlI;
if (# lIl11III11IlI) > 90 then 
lIl11III11IlI=string.sub(lIl11III11IlI,1,87) .. l1l1lIll1II("\85\95\119",98) end end;


return l1lIl1lIIll1(lIl11Ill1II1l,llIllI11l1I,lIl11III11IlI) end end;



return lI1I11111 end)(...)
