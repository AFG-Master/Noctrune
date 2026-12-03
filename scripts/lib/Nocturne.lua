-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lI1III1ll1={};local lII11llI1III={79,220,106,233,174,212,185,116,205,118,191,234,128,244,13,47};local function lIIlII1lI(l1IlllIlI,l1l1l1111l) local llIllllII=l1IlllIlI..l1l1l1111l;local l1lII1l11lII=lI1III1ll1[llIllllII];if l1lII1l11lII then return l1lII1l11lII end;l1lII1l11lII={};for llIIllI1lIll=1,#l1IlllIlI do local lllIIl1IlIl1l=string.byte(l1IlllIlI,llIIllI1lIll);l1lII1l11lII[llIIllI1lIll]=string.char(bit32.bxor(bit32.bxor(lllIIl1IlIl1l,lII11llI1III[((llIIllI1lIll-1+l1l1l1111l)%16)+1]),((llIIllI1lIll-1)*7+l1l1l1111l)%256)) end;l1lII1l11lII=table.concat(l1lII1l11lII);lI1III1ll1[llIllllII]=l1lII1l11lII;return l1lII1l11lII end;













local l11III1l=game:GetService(lIIlII1lI("\172\27\230\199\178\49\191",124));
local lI11I1lI1=game:GetService(lIIlII1lI("\55\164\54\246\183\233\208\55\22\112\226\107",23));
local lI11IIIIlI1=game:GetService(lIIlII1lI("\5\186\52\140\59\98\13\124\183\32\214\1\79\51\118\128",127));
local lI11II1l1=game:GetService(lIIlII1lI("\165\38\162\152\202\136\93\217\118\172\248",49));
local llll1IIll1I=game:GetService(lIIlII1lI("\221\60\231\110\136\193\150\250\0\63",54));

local lIl11llll1111=l11III1l.LocalPlayer;



local function l1I1lIIlI() 
local llIIl1llI1=lI11IIIIlI1.TouchEnabled and (not lI11IIIIlI1.KeyboardEnabled);
pcall(function() 
local lllll1lIIII=lI11IIIIlI1:GetPlatform();
if (lllll1lIIII == Enum.Platform.IOS) or (lllll1lIIII == Enum.Platform.Android) then 
llIIl1llI1=true end end);


return llIIl1llI1 end;


local lI1l1IlllIl11={Version=lIIlII1lI("\22\101\24\117\139",154),Flags={},Options={},Theme={},ThemeName=lIIlII1lI("\191\250\36\131\66\133\203\179",37),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













lI1l1IlllIl11.IsMobile=l1I1lIIlI();





local l1l1lIIlI=Color3.fromRGB;

lI1l1IlllIl11.Themes={Nocturne={Background=l1l1lIIlI(9,9,11),Sidebar=l1l1lIIlI(13,12,14),Surface=l1l1lIIlI(21,20,23),SurfaceHover=l1l1lIIlI(30,27,30),Inset=l1l1lIIlI(15,14,16),Stroke=l1l1lIIlI(44,38,41),Text=l1l1lIIlI(242,240,241),SubText=l1l1lIIlI(166,160,164),Muted=l1l1lIIlI(104,98,102),Off=l1l1lIIlI(56,50,53),Accent=l1l1lIIlI(230,28,48),Accent2=l1l1lIIlI(255,72,72),OnAccent=l1l1lIIlI(255,255,255)},Mint={Background=l1l1lIIlI(15,16,21),Sidebar=l1l1lIIlI(18,19,25),Surface=l1l1lIIlI(24,26,33),SurfaceHover=l1l1lIIlI(31,34,43),Inset=l1l1lIIlI(17,18,23),Stroke=l1l1lIIlI(37,40,51),Text=l1l1lIIlI(236,237,241),SubText=l1l1lIIlI(154,157,170),Muted=l1l1lIIlI(94,98,114),Off=l1l1lIIlI(53,56,69),Accent=l1l1lIIlI(61,220,151),Accent2=l1l1lIIlI(43,181,200),OnAccent=l1l1lIIlI(11,12,16)},Aurora={Background=l1l1lIIlI(14,11,26),Sidebar=l1l1lIIlI(17,14,31),Surface=l1l1lIIlI(25,20,42),SurfaceHover=l1l1lIIlI(33,27,54),Inset=l1l1lIIlI(16,13,29),Stroke=l1l1lIIlI(44,37,70),Text=l1l1lIIlI(240,236,255),SubText=l1l1lIIlI(163,154,196),Muted=l1l1lIIlI(100,92,135),Off=l1l1lIIlI(58,50,88),Accent=l1l1lIIlI(155,123,255),Accent2=l1l1lIIlI(79,209,255),OnAccent=l1l1lIIlI(12,10,22)},Sakura={Background=l1l1lIIlI(18,13,17),Sidebar=l1l1lIIlI(22,16,21),Surface=l1l1lIIlI(30,21,27),SurfaceHover=l1l1lIIlI(40,28,36),Inset=l1l1lIIlI(20,14,18),Stroke=l1l1lIIlI(54,38,49),Text=l1l1lIIlI(250,236,244),SubText=l1l1lIIlI(190,155,175),Muted=l1l1lIIlI(128,96,115),Off=l1l1lIIlI(72,50,64),Accent=l1l1lIIlI(255,143,184),Accent2=l1l1lIIlI(196,139,255),OnAccent=l1l1lIIlI(26,10,18)},[lIIlII1lI("\85\58\172\201",243)]={Background=l1l1lIIlI(0,0,0),Sidebar=l1l1lIIlI(5,5,5),Surface=l1l1lIIlI(12,12,12),SurfaceHover=l1l1lIIlI(19,19,19),Inset=l1l1lIIlI(3,3,3),Stroke=l1l1lIIlI(28,28,28),Text=l1l1lIIlI(244,244,247),SubText=l1l1lIIlI(150,150,160),Muted=l1l1lIIlI(92,92,102),Off=l1l1lIIlI(42,42,42),Accent=l1l1lIIlI(236,236,242),Accent2=l1l1lIIlI(150,156,172),OnAccent=l1l1lIIlI(0,0,0)},[lIIlII1lI("\64\219\82\38\80\42\231\187",209)]={Background=l1l1lIIlI(0,1,4),Sidebar=l1l1lIIlI(5,6,9),Surface=l1l1lIIlI(12,13,16),SurfaceHover=l1l1lIIlI(19,20,23),Inset=l1l1lIIlI(3,4,7),Stroke=l1l1lIIlI(28,29,32),Text=l1l1lIIlI(244,244,247),SubText=l1l1lIIlI(150,150,160),Muted=l1l1lIIlI(92,92,102),Off=l1l1lIIlI(42,43,46),Accent=l1l1lIIlI(64,140,255),Accent2=l1l1lIIlI(0,212,255),OnAccent=l1l1lIIlI(0,6,20)},[lIIlII1lI("\76\168\123\223\2\93",182)]={Background=l1l1lIIlI(3,0,0),Sidebar=l1l1lIIlI(8,5,5),Surface=l1l1lIIlI(15,12,12),SurfaceHover=l1l1lIIlI(22,19,19),Inset=l1l1lIIlI(6,3,3),Stroke=l1l1lIIlI(31,28,28),Text=l1l1lIIlI(244,244,247),SubText=l1l1lIIlI(150,150,160),Muted=l1l1lIIlI(92,92,102),Off=l1l1lIIlI(45,42,42),Accent=l1l1lIIlI(255,59,72),Accent2=l1l1lIIlI(200,24,72),OnAccent=l1l1lIIlI(20,0,4)},[lIIlII1lI("\90\44\68\47\255\164\22",227)]={Background=l1l1lIIlI(2,0,4),Sidebar=l1l1lIIlI(7,5,9),Surface=l1l1lIIlI(14,12,16),SurfaceHover=l1l1lIIlI(21,19,23),Inset=l1l1lIIlI(5,3,7),Stroke=l1l1lIIlI(30,28,32),Text=l1l1lIIlI(244,244,247),SubText=l1l1lIIlI(150,150,160),Muted=l1l1lIIlI(92,92,102),Off=l1l1lIIlI(44,42,46),Accent=l1l1lIIlI(168,92,255),Accent2=l1l1lIIlI(255,79,216),OnAccent=l1l1lIIlI(14,0,24)},[lIIlII1lI("\225\127\242\48\114\90\178\106\76\61",215)]={Background=l1l1lIIlI(3,2,0),Sidebar=l1l1lIIlI(8,7,5),Surface=l1l1lIIlI(15,14,12),SurfaceHover=l1l1lIIlI(22,21,19),Inset=l1l1lIIlI(6,5,3),Stroke=l1l1lIIlI(31,30,28),Text=l1l1lIIlI(244,244,247),SubText=l1l1lIIlI(150,150,160),Muted=l1l1lIIlI(92,92,102),Off=l1l1lIIlI(45,44,42),Accent=l1l1lIIlI(240,200,110),Accent2=l1l1lIIlI(196,140,52),OnAccent=l1l1lIIlI(20,14,0)},[lIIlII1lI("\215\196\177\218\55",58)]={Background=l1l1lIIlI(10,13,28),Sidebar=l1l1lIIlI(13,16,34),Surface=l1l1lIIlI(19,24,46),SurfaceHover=l1l1lIIlI(26,32,60),Inset=l1l1lIIlI(11,14,30),Stroke=l1l1lIIlI(34,42,74),Text=l1l1lIIlI(238,240,250),SubText=l1l1lIIlI(158,166,198),Muted=l1l1lIIlI(98,106,140),Off=l1l1lIIlI(48,56,92),Accent=l1l1lIIlI(240,196,96),Accent2=l1l1lIIlI(255,150,70),OnAccent=l1l1lIIlI(20,14,2)},[lIIlII1lI("\117\23\80\48\245",211)]={Background=l1l1lIIlI(7,17,23),Sidebar=l1l1lIIlI(9,21,28),Surface=l1l1lIIlI(13,29,38),SurfaceHover=l1l1lIIlI(18,38,50),Inset=l1l1lIIlI(8,19,25),Stroke=l1l1lIIlI(24,48,62),Text=l1l1lIIlI(232,246,250),SubText=l1l1lIIlI(146,180,192),Muted=l1l1lIIlI(88,120,134),Off=l1l1lIIlI(36,66,80),Accent=l1l1lIIlI(0,210,200),Accent2=l1l1lIIlI(0,140,255),OnAccent=l1l1lIIlI(0,16,20)},[lIIlII1lI("\95\172\104\207\1",182)]={Background=l1l1lIIlI(246,242,238),Sidebar=l1l1lIIlI(238,232,226),Surface=l1l1lIIlI(255,253,250),SurfaceHover=l1l1lIIlI(248,243,238),Inset=l1l1lIIlI(240,235,229),Stroke=l1l1lIIlI(224,214,205),Text=l1l1lIIlI(30,24,22),SubText=l1l1lIIlI(104,92,86),Muted=l1l1lIIlI(150,138,130),Off=l1l1lIIlI(210,200,192),Accent=l1l1lIIlI(196,120,110),Accent2=l1l1lIIlI(222,170,120),OnAccent=l1l1lIIlI(255,255,255)},[lIIlII1lI("\141\36\135\41\34\32\108\217\97",144)]={Background=l1l1lIIlI(0,0,0),Sidebar=l1l1lIIlI(6,4,4),Surface=l1l1lIIlI(14,11,11),SurfaceHover=l1l1lIIlI(21,17,17),Inset=l1l1lIIlI(3,2,2),Stroke=l1l1lIIlI(32,26,25),Text=l1l1lIIlI(248,240,238),SubText=l1l1lIIlI(170,152,150),Muted=l1l1lIIlI(110,96,95),Off=l1l1lIIlI(46,38,37),Accent=l1l1lIIlI(240,180,160),Accent2=l1l1lIIlI(196,120,130),OnAccent=l1l1lIIlI(24,10,8)},[lIIlII1lI("\52\216\162\63\152\33\114\30",126)]={Background=l1l1lIIlI(17,18,20),Sidebar=l1l1lIIlI(21,22,25),Surface=l1l1lIIlI(28,29,33),SurfaceHover=l1l1lIIlI(36,37,42),Inset=l1l1lIIlI(19,20,23),Stroke=l1l1lIIlI(44,46,52),Text=l1l1lIIlI(238,240,244),SubText=l1l1lIIlI(158,162,172),Muted=l1l1lIIlI(100,104,114),Off=l1l1lIIlI(56,58,66),Accent=l1l1lIIlI(220,228,240),Accent2=l1l1lIIlI(140,170,220),OnAccent=l1l1lIIlI(12,14,18)}};






















































































lI1l1IlllIl11.ThemeOrder={lIIlII1lI("\213\186\44\73",115),lIIlII1lI("\71\22\111\163\100\214\25\75",164),lIIlII1lI("\169\197\183\195\4\133",3),lIIlII1lI("\191\65\200\115\185\252\109",86),lIIlII1lI("\109\133\8\190\102\115\7\92\175\158",150),lIIlII1lI("\81\85\32\154\96\159\249\135\155",14),lIIlII1lI("\150\63\13\103\2\211\127\240",178),lIIlII1lI("\34\192\71\233",214),lIIlII1lI("\171\234\153\66\223\112",68),lIIlII1lI("\205\100\205\109\46",208),lIIlII1lI("\160\124\40\79\47",153),lIIlII1lI("\78\123\69\45\173\35\186\229",253),lIIlII1lI("\62\179\61\29\107\12",177),lIIlII1lI("\93\215\87\58\85",209)};

lI1l1IlllIl11.ThemeGroups={{lIIlII1lI("\127\238\103\59\66",225),{lIIlII1lI("\10\151\80\15",136),lIIlII1lI("\23\70\223\19\180\6\201\187",244),lIIlII1lI("\153\245\231\147\84\245",51),lIIlII1lI("\125\250\119\198\173\194\2",241),lIIlII1lI("\3\73\182\4\172\39\18\41\85\189",149),lIIlII1lI("\187\70\119\24\197\109\193\140\229",29)}},{lIIlII1lI("\105\243\100\195",241),{lIIlII1lI("\241\22\186\25\232\177\222\166",6),lIIlII1lI("\141\208\79\26",239),lIIlII1lI("\64\16\229\72\245\38",213),lIIlII1lI("\138\63\23\114\27",178),lIIlII1lI("\63\74\212\127\252",95),lIIlII1lI("\45\86\36\81\131\2\175\110",131),lIIlII1lI("\150\10\99\14\233\211",122)}},{lIIlII1lI("\86\61\178\217\15",243),{lIIlII1lI("\127\222\101\238\190",96)}}};





lI1l1IlllIl11.Swatches={{lIIlII1lI("\162\204\85",223),l1l1lIIlI(230,28,48)},{lIIlII1lI("\33\110\153\90",236),l1l1lIIlI(61,220,151)},{lIIlII1lI("\239\220\62",60),l1l1lIIlI(90,180,255)},{lIIlII1lI("\244\150\250\142\89",10),l1l1lIIlI(255,181,71)},{lIIlII1lI("\221\38\250\88",54),l1l1lIIlI(255,122,144)},{lIIlII1lI("\204\152\23\203\76\24\104\43",175),l1l1lIIlI(185,166,255)},{lIIlII1lI("\168\112\33\74",153),l1l1lIIlI(232,193,112)},{lIIlII1lI("\2\129\112\51\81",152),l1l1lIIlI(240,240,245)},{lIIlII1lI("\147\192\51",21),l1l1lIIlI(255,59,72)},{lIIlII1lI("\42\121\9\117\156\183",218),l1l1lIIlI(255,128,64)},{lIIlII1lI("\176\30\234\219",124),l1l1lIIlI(170,255,60)},{lIIlII1lI("\15\94\182\160",204),l1l1lIIlI(0,220,230)},{lIIlII1lI("\83\25\210\114",197),l1l1lIIlI(64,120,255)},{lIIlII1lI("\15\250\175\206\221\36",41),l1l1lIIlI(168,92,255)},{lIIlII1lI("\193\107\19\246",123),l1l1lIIlI(255,79,216)}};




















local function l1lllIll(lIIllIIlI) 
return lIIlII1lI("\168\205\67\156\46\146\68\59\69\35\141\193\168",116) .. lIIllIIlI end;

lI1l1IlllIl11.IconIds={home=l1lllIll(10723407389),user=l1lllIll(10747373176),[lIIlII1lI("\133\1\78\110\87\184\15",130)]=l1lllIll(10734886004),eye=l1lllIll(10723346959),globe=l1lllIll(10723404337),grid=l1lllIll(10723424838),settings=l1lllIll(10734950309),gamepad=l1lllIll(10723395215),search=l1lllIll(10734943674),camera=l1lllIll(10709789686),wand=l1lllIll(10747376349),plane=l1lllIll(10734922971),ghost=l1lllIll(10723396107),video=l1lllIll(10747374938),lock=l1lllIll(10723434711),crosshair=l1lllIll(10709818534),[lIIlII1lI("\112\43\74\44\166\162\21",227)]=l1lllIll(10747384552),save=l1lllIll(10734941499),[lIIlII1lI("\245\229\143\11\181\90\75\116\31\204\71",158)]=l1lllIll(10723386277),download=l1lllIll(10723344270),upload=l1lllIll(10747366434),[lIIlII1lI("\144\208\175\82\111\92\236\86",27)]=l1lllIll(10709768939),[lIIlII1lI("\121\7\30\203\111\206\15\124\65\114\135",180)]=l1lllIll(10709797622),sun=l1lllIll(10734974297),cloud=l1lllIll(10709806740),[lIIlII1lI("\17\91\195\113\229\1\47\64\132\59\167",95)]=l1lllIll(10709768347),anchor=l1lllIll(10709761530),pointer=l1lllIll(10734898355),aperture=l1lllIll(10709761813),[lIIlII1lI("\138\2\161\113\125\113\21",160)]=l1lllIll(10723346871),snowflake=l1lllIll(10734964600),[lIIlII1lI("\29\240\185\207\181\84\65\102\250",25)]=l1lllIll(10734940654),gauge=l1lllIll(10723395708),wind=l1lllIll(10747382750),feather=l1lllIll(10723354671),navigation=l1lllIll(10734906744),compass=l1lllIll(10709811445),walk=l1lllIll(10734920149),timer=l1lllIll(10734984606),flashlight=l1lllIll(10723376471),menu=l1lllIll(10734887784),sliders=l1lllIll(10734963191),rocket=l1lllIll(10734934585),move=l1lllIll(10734900011),waves=l1lllIll(10747376931),shield=l1lllIll(10734951847),[lIIlII1lI("\147\224\81\245\66\148\221\203\250\14",53)]=l1lllIll(10734933222),mountain=l1lllIll(10734897956),loader=l1lllIll(10723434070),[lIIlII1lI("\36\175\249\206\238\95",34)]=l1lllIll(10723434830),music=l1lllIll(10734905958),smile=l1lllIll(10734964441),hand=l1lllIll(10723405508),party=l1lllIll(10734918735),message=l1lllIll(10734888000),flame=l1lllIll(10723376114),layers=l1lllIll(10723424505),plus=l1lllIll(10734924532),minus=l1lllIll(10734896206),x=l1lllIll(10747384394),[lIIlII1lI("\120\139\166\34\162\87\154\223\134\251",237)]=l1lllIll(10709767827),[lIIlII1lI("\185\199\94\139\47\142\79\98\89\55",116)]=l1lllIll(10709791523),[lIIlII1lI("\186\81\113\123\231\85\208\221\213\186\112\217",45)]=l1lllIll(10709790948),pencil=l1lllIll(10734919691),check=l1lllIll(10709790644),[lIIlII1lI("\237\42\109\27\144\117",233)]=l1lllIll(10734933966),heart=l1lllIll(10723406885),[lIIlII1lI("\212\161\200\31\101\89",75)]=l1lllIll(10747372992),[lIIlII1lI("\95\47\222\139\235\119\145\87\34\90\40\230",172)]=l1lllIll(10734951367)};






















local llI1l1I1I1=lI1l1IlllIl11.IconIds;
lI1l1IlllIl11.Icons={home=llI1l1I1I1.home,player=llI1l1I1I1.user,farm=llI1l1I1I1.wand,teleport=llI1l1I1I1[lIIlII1lI("\82\152\41\192\109\42\94",134)],visual=llI1l1I1I1.eye,world=llI1l1I1I1.globe,misc=llI1l1I1I1.grid,settings=llI1l1I1I1.settings,game=llI1l1I1I1.gamepad,search=llI1l1I1I1.search,camera=llI1l1I1I1.camera,music=lIIlII1lI("\244\251\112\201\8\33\72\58\234\80",191)};






local function lIII1l1lIIl(lIl11lII1ll1,ll1IlI11lll) 
local lll1l111I1,l1I1llI11l,l11II1llIl=lIl11lII1ll1:ToHSV();
return Color3.fromHSV((lll1l111I1 + ll1IlI11lll) % 1,l1I1llI11l,l11II1llIl) end;


local function llllI1lll() 
local llll1lI11l=lI1l1IlllIl11.Themes[lI1l1IlllIl11.ThemeName] or lI1l1IlllIl11.Themes.Nocturne;
local llll111l11l={};
for l1111l11Il111,llII1I1I1 in pairs(llll1lI11l) do 
llll111l11l[l1111l11Il111]=llII1I1I1 end;

if lI1l1IlllIl11._accentOverride then 
llll111l11l.Accent=lI1l1IlllIl11._accentOverride;
llll111l11l.Accent2=lIII1l1lIIl(lI1l1IlllIl11._accentOverride,0.07) end;

if lI1l1IlllIl11._accent2Override then 
llll111l11l.Accent2=lI1l1IlllIl11._accent2Override end;


local lIII11Il1=math.clamp((lI1l1IlllIl11.Depth or 0) / 100,0,1);
if lIII11Il1 > 0 then 
for l1III1lI,l1IIlllI in ipairs({lIIlII1lI("\225\251\144\116\199\74\25\126\49\253",174),lIIlII1lI("\73\61\177\212\25\186\25",243),lIIlII1lI("\18\71\63\171\137\226\108",171),lIIlII1lI("\147\204\83\8\131\223\168\209\60\149\38\241",239),lIIlII1lI("\124\21\107\14\223",138),lIIlII1lI("\210\134\255\226\195\164",107),lIIlII1lI("\146\4\128",1)}) do 
llll111l11l[l1IIlllI]=llll111l11l[l1IIlllI]:Lerp(Color3.new(0,0,0),lIII11Il1 * 0.7) end end;


lI1l1IlllIl11.Theme=llll111l11l end;

llllI1lll();





local l1l111II=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lI11l1lIIl1I=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local l11IIllI11I1=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l1ll111I11l1=TweenInfo.new(0);


local function l1I1llII(l11ll1l1I,l1I1l11I1,lllI1I1Il11l) 
l1I1l11I1=l1I1l11I1 or l1l111II;
local l11llIlI=lI1l1IlllIl11.MotionScale or 1;
if (l11llIlI ~= 1) and (l1I1l11I1.RepeatCount == 0) then 
l1I1l11I1=TweenInfo.new(l1I1l11I1.Time * l11llIlI,l1I1l11I1.EasingStyle,l1I1l11I1.EasingDirection,0,l1I1l11I1.Reverses,l1I1l11I1.DelayTime * l11llIlI) end;

local ll1l1lIll=lI11I1lI1:Create(l11ll1l1I,l1I1l11I1,lllI1I1Il11l);
ll1l1lIll:Play();
return ll1l1lIll end;


local function lI1ll1IIIl1(ll1llIII,lIllIlIlllI1I) 
local l111l1ll=Instance.new(ll1llIII);
local l11l11ll1;
for lIIll1llIl1I1,llIII1l111l in pairs(lIllIlIlllI1I or {}) do 
if lIIll1llIl1I1 == lIIlII1lI("\49\100\197\98\201\19",181) then 
l11l11ll1=llIII1l111l else 

l111l1ll[lIIll1llIl1I1]=llIII1l111l end end;


if l11l11ll1 then 
l111l1ll.Parent=l11l11ll1 end;

return l111l1ll end;


local function l1lll1I1Ill(lllIlII1lI1,llIlI11lll1l) 
return lI1ll1IIIl1(lIIlII1lI("\52\76\244\104\213\9\80\20",181),{CornerRadius=UDim.new(0,llIlI11lll1l or 10),Parent=lllIlII1lI1}) end;


local function ll1IlI1I1I11I(lIIl1III11lI1,ll1lII1lI1I,llll1l1IIl1lI,llII1IIIllII,lIlII11l) 
return lI1ll1IIIl1(lIIlII1lI("\160\242\136\202\15\38\82\201\143",74),{PaddingLeft=UDim.new(0,ll1lII1lI1I or 0),PaddingRight=UDim.new(0,(llll1l1IIl1lI or ll1lII1lI1I) or 0),PaddingTop=UDim.new(0,llII1IIIllII or 0),PaddingBottom=UDim.new(0,(lIlII11l or llII1IIIllII) or 0),Parent=lIIl1III11lI1}) end;








local function llll11I111l1(l1I1lIlIllI,lIIII11I11,lIlIIlll11lI) 
return lI1ll1IIIl1(lIIlII1lI("\198\195\175\6\163\92\42\122\22\198\92\233",158),{Padding=UDim.new(0,lIIII11I11 or 0),FillDirection=(lIlIIlll11lI and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lIlIIlll11lI and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=l1I1lIlIllI}) end;










local l11lI1Il1I1lI={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lI1l1IlllIl11.GlassOn=false;
lI1l1IlllIl11.GlassStrength=0.7;
lI1l1IlllIl11._glass={};
local function lIIll1ll1I11(llIlII1IlllI,lI11I1lIlII1) 
if (not lI1l1IlllIl11.GlassOn) or (llIlII1IlllI >= 0.99) then 
return llIlII1IlllI end;

return llIlII1IlllI + (((1 - llIlII1IlllI) * l11lI1Il1I1lI[lI11I1lIlII1]) * lI1l1IlllIl11.GlassStrength) end;

lI1l1IlllIl11.GlassTransparency=lIIll1ll1I11;

local function l1IIlIlI(l1111l11,l1l111I1lI1I1,l1IlllIIl1) 
table.insert(lI1l1IlllIl11._themed,{l1111l11,l1l111I1lI1I1,l1IlllIIl1});
if (l1IlllIIl1 == lIIlII1lI("\157\244\4\59\89\215",92)) or (l1IlllIIl1 == lIIlII1lI("\139\220\168\104\35\133\3",100)) then 
lI1l1IlllIl11._accentThemed=nil end;

l1111l11[l1l111I1lI1I1]=lI1l1IlllIl11.Theme[l1IlllIIl1];
if (l1l111I1lI1I1 == lIIlII1lI("\29\248\90\230\218\145\255\150\125\110\32\128\60\199\148\168",230)) and l11lI1Il1I1lI[l1IlllIIl1] then 
local lIlI1lII111lI=l1111l11.BackgroundTransparency;
l1111l11:SetAttribute(lIIlII1lI("\111\61\78\175\169\210\76",203),lIlI1lII111lI);
table.insert(lI1l1IlllIl11._glass,{l1111l11,l1IlllIIl1});
if lI1l1IlllIl11.GlassOn then 
l1111l11.BackgroundTransparency=lIIll1ll1I11(lIlI1lII111lI,l1IlllIIl1) end end;


return l1111l11 end;

lI1l1IlllIl11.Themed=l1IIlIlI;

local function llIIl1I11ll(l1II1I1III,l1I1lI1l111l1,lII1lI11I) 
local llIIII111Il1l=lI1ll1IIIl1(lIIlII1lI("\36\107\14\201\234\158\114\195",155),{Thickness=1,Transparency=lII1lI11I or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1II1I1III});





l1IIlIlI(llIIII111Il1l,lIIlII1lI("\96\252\127\188\235",87),l1I1lI1l111l1 or lIIlII1lI("\254\102\228\71\50\72",113));
return llIIII111Il1l end;



local function lll1I1I11lI(l1IIllIlIII1I,l1lI11IIll1) 
local lII11I1111ll=lI1ll1IIIl1(lIIlII1lI("\134\42\132\113\72\46\76\176\158\221",167),{Rotation=l1lI11IIll1 or 0,Color=ColorSequence.new(lI1l1IlllIl11.Theme.Accent,lI1l1IlllIl11.Theme.Accent2),Parent=l1IIllIlIII1I});




table.insert(lI1l1IlllIl11._gradients,lII11I1111ll);
return lII11I1111ll end;

lI1l1IlllIl11.AccentGradient=lll1I1I11lI;

local function lI1IIlllI(l1Ill11l1I1I) 
local ll1lIlIl1III=lI1ll1IIIl1(lIIlII1lI("\177\238\144\239\55\51\169\50\148",90),{BackgroundTransparency=1,Font=l1Ill11l1I1I.Font or Enum.Font.GothamMedium,TextSize=l1Ill11l1I1I.TextSize or 13,TextXAlignment=l1Ill11l1I1I.Align or Enum.TextXAlignment.Left,TextYAlignment=l1Ill11l1I1I.AlignY or Enum.TextYAlignment.Center,TextTruncate=(l1Ill11l1I1I.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=l1Ill11l1I1I.Wrap == true,Text=l1Ill11l1I1I.Text or lIIlII1lI("",196),Size=l1Ill11l1I1I.Size or UDim2.new(1,0,0,18),Position=l1Ill11l1I1I.Position or UDim2.new(),AnchorPoint=l1Ill11l1I1I.AnchorPoint or Vector2.new(),AutomaticSize=l1Ill11l1I1I.AutoSize or Enum.AutomaticSize.None,RichText=l1Ill11l1I1I.RichText == true,LayoutOrder=l1Ill11l1I1I.Order or 0,ZIndex=l1Ill11l1I1I.ZIndex or 1,Parent=l1Ill11l1I1I.Parent});

















l1IIlIlI(ll1lIlIl1III,lIIlII1lI("\24\66\175\186\228\92\240\123\216\236",204),l1Ill11l1I1I.Color or lIIlII1lI("\87\214\139\71",119));
return ll1lIlIl1III end;



local function lI1IIl1I(lllllIlII,lIl1lIl1I1l1,llIII1IlllIl,lIIl1I1II1l) 
local lI11I11lII1=((lI1l1IlllIl11.Icons[lIl1lIl1I1l1] or lI1l1IlllIl11.IconIds[lIl1lIl1I1l1]) or lIl1lIl1I1l1) or lIIlII1lI("\141\123\230",32);
if lI11I11lII1 == lIIlII1lI("\251\43\152\58\199\206\165\208\58\41",38) then 
lI11I11lII1=lI1l1IlllIl11.IconIds.music end;

if (type(lI11I11lII1) == lIIlII1lI("\106\141\166\36\187\29",237)) and string.find(lI11I11lII1,lIIlII1lI("\72\22\77\48\232\72\238\207",211)) then 
local llI1IIlllI11l=lI1ll1IIIl1(lIIlII1lI("\115\25\84\54\254\119\234\217\132\254",211),{BackgroundTransparency=1,Image=lI11I11lII1,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,llIII1IlllIl + 4,0,llIII1IlllIl + 4),Parent=lllllIlII});






l1IIlIlI(llI1IIlllI11l,lIIlII1lI("\232\168\150\32\130\100\26\74\54\203\167",117),lIIl1I1II1l or lIIlII1lI("\185\234\137\121\200\105\165",68));
return llI1IIlllI11l,lIIlII1lI("\52\175\39\127\12\62\208\115\192\45\62",161) end;

local lIIlll1l1l11=lI1IIlllI({Parent=lllllIlII,Text=lI11I11lII1,Font=Enum.Font.GothamBold,TextSize=llIII1IlllIl,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,llIII1IlllIl + 6,0,llIII1IlllIl + 6),Color=lIIl1I1II1l or lIIlII1lI("\156\46\134\40\87\15\103",128)});








return lIIlll1l1l11,lIIlII1lI("\172\21\118\7\84\174\29\218\7\8",146) end;


local function l1ll1I1l1III(lIIlll11I) 
table.insert(lI1l1IlllIl11._connections,lIIlll11I);
return lIIlll11I end;

lI1l1IlllIl11.Track=l1ll1I1l1III;

local function lI1lIlllI1I(lII111lIIlI,...) 
if type(lII111lIIlI) ~= lIIlII1lI("\19\188\23\68\32\70\128\168",184) then 
return  end;

local lIl111Il=table.pack(...);
task.spawn(function() 
local ll11II1I111l1,llI1lII1=pcall(lII111lIIlI,table.unpack(lIl111Il,1,lIl111Il.n));
if not ll11II1I111l1 then 
warn(lIIlII1lI("\198\108\201\155\253\168\109\209\106\98\77",65) .. tostring(llI1lII1)) end end) end;



lI1l1IlllIl11.SafeCall=lI1lIlllI1I;

local function lllIllI1(l11IIlIlIll1I) 
return (l11IIlIlIll1I.UserInputType == Enum.UserInputType.MouseButton1) or (l11IIlIlIll1I.UserInputType == Enum.UserInputType.Touch) end;

local function l1IIl1l1ll(lIl1l1l1II) 
return (lIl1l1l1II.UserInputType == Enum.UserInputType.MouseMovement) or (lIl1l1l1II.UserInputType == Enum.UserInputType.Touch) end;



local function l1II1llI1l(l11IlI11l11,l1l11l1II,llII1IIl) 
local l11I1III,llIl11lI1l,l11llIIIIIIl,l1l1llIll1;
l11IlI11l11.InputBegan:Connect(function(lI1IllI111lI) 
if not lllIllI1(lI1IllI111lI) then 
return  end;

l11I1III,l1l1llIll1=true,false;
llIl11lI1l,l11llIIIIIIl=lI1IllI111lI.Position,l1l11l1II.Position;
local lIll1I1l1Ill;
lIll1I1l1Ill=lI1IllI111lI.Changed:Connect(function() 
if lI1IllI111lI.UserInputState == Enum.UserInputState.End then 
l11I1III=false;
lIll1I1l1Ill:Disconnect();
if llII1IIl then 
llII1IIl(l1l1llIll1) end end end) end);




l1ll1I1l1III(lI11IIIIlI1.InputChanged:Connect(function(lI1l1I1l) 
if (not l11I1III) or (not l1IIl1l1ll(lI1l1I1l)) then 
return  end;

local l1I11Illl11I=lI1l1I1l.Position - llIl11lI1l;
if l1I11Illl11I.Magnitude > 5 then 
l1l1llIll1=true end;

if l1l1llIll1 then 
l1l11l1II.Position=UDim2.new(l11llIIIIIIl.X.Scale,l11llIIIIIIl.X.Offset + l1I11Illl11I.X,l11llIIIIIIl.Y.Scale,l11llIIIIIIl.Y.Offset + l1I11Illl11I.Y) end end)) end;




local function l1lll1l1I1lI(ll1II11lI,llll1II1I,lllI1IlI1lI,lIl1lIIII) 
llll1II1I.MouseEnter:Connect(function() 
l1I1llII(ll1II11lI,l1l111II,{BackgroundColor3=lI1l1IlllIl11.Theme[lIl1lIIII or lIIlII1lI("\146\199\191\43\9\98\236\126\229\178\192\179",43)]}) end);

llll1II1I.MouseLeave:Connect(function() 
l1I1llII(ll1II11lI,l1l111II,{BackgroundColor3=lI1l1IlllIl11.Theme[lllI1IlI1lI or lIIlII1lI("\18\80\165\1\166\100\48",149)]}) end) end;



local function lI111llII(l1I11Ill) 
if lI1l1IlllIl11.Window and lI1l1IlllIl11.Window._phone then 
return  end;

l1I1llII(l1I11Ill,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l1I1llII(l1I11Ill,l11IIllI11I1,{Scale=1}) end) end;






local function l1lIIll11(lllll1lIll11,ll1ll11l11I) 
local lll1I1lI1I11,lII1IIl1=0,false;
lllll1lIll11.InputBegan:Connect(function(l1I11lIIl) 
if not lllIllI1(l1I11lIIl) then 
return  end;

lll1I1lI1I11=lll1I1lI1I11 + 1;
local llIIIIIl1I=lll1I1lI1I11;
lII1IIl1=false;
local llI11l1I11I1=l1I11lIIl.Position;
local l1l1I11lllI;
l1l1I11lllI=l1I11lIIl.Changed:Connect(function() 
local llI1I1I11I=l1I11lIIl.UserInputState;
if (llI1I1I11I == Enum.UserInputState.End) or (llI1I1I11I == Enum.UserInputState.Cancel) then 
if lll1I1lI1I11 == llIIIIIl1I then 
lll1I1lI1I11=lll1I1lI1I11 + 1 end;

l1l1I11lllI:Disconnect() elseif (lll1I1lI1I11 == llIIIIIl1I) and ((l1I11lIIl.Position - llI11l1I11I1).Magnitude > 12) then 

lll1I1lI1I11=lll1I1lI1I11 + 1 end end);


task.delay(0.5,function() 
if lll1I1lI1I11 ~= llIIIIIl1I then 
return  end;

lll1I1lI1I11=lll1I1lI1I11 + 1;
local llIlll1I1l1,l1111I1lI=pcall(ll1ll11l11I);
if not llIlll1I1l1 then 
warn(lIIlII1lI("\110\53\119\8\223\247\137\9\205\125\94",138) .. tostring(l1111I1lI)) end;

lII1IIl1=llIlll1I1l1 and (l1111I1lI ~= false) end) end);


return function() 
local ll1l11lllll=lII1IIl1;
lII1IIl1=false;
return ll1l11lllll end end;



local function l1lIIIl11I1() 
local lI1l1IlI,lIIll11I1=pcall(function() 
return gethui and gethui() end);

if lI1l1IlI and lIIll11I1 then 
return lIIll11I1 end;

local ll1I1IIIl,lI1llI11ll=pcall(function() 
return game:GetService(lIIlII1lI("\143\200\37\43\96\198\117",76)) end);

if ll1I1IIIl and lI1llI11ll then 
return lI1llI11ll end;

return lIl11llll1111:WaitForChild(lIIlII1lI("\108\91\166\135\242\113\203\113\51",188)) end;


local function lIlIlIlll() 
local l11IIII1Il=workspace.CurrentCamera;
return (l11IIII1Il and l11IIII1Il.ViewportSize) or Vector2.new(1280,720) end;






local lII11IIllI=((type(writefile) == lIIlII1lI("\249\126\218\111\54\78\44\27",208)) and (type(readfile) == lIIlII1lI("\71\48\25\164\19\206\154\200",245))) and (type(isfile) == lIIlII1lI("\183\192\9\180\35\254\170\216",5));
lI1l1IlllIl11.CanSave=lII11IIllI;
lI1l1IlllIl11.Folder=lIIlII1lI("\148\251\246\133\78\233\69\190",51);

local function lI1lIl11IIll(lIl1Il1lII1l) 
if (type(makefolder) == lIIlII1lI("\23\87\51\222\236\152\118\200",155)) and (type(isfolder) == lIIlII1lI("\213\159\237\108\196\97\41\85",190)) then 
local llll1I1lIIl1I,lll1l1l11I1I=pcall(isfolder,lIl1Il1lII1l);
if llll1I1lIIl1I and (not lll1l1l11I1I) then 
pcall(makefolder,lIl1Il1lII1l) end end end;




function lI1l1IlllIl11:WriteJSON(l11llII11,ll1III11l1) 
if not lII11IIllI then 
return false end;

local lIl1llI1l=lIIlII1lI("",127);
for l1l1Il1II in string.gmatch(l11llII11,lIIlII1lI("\13\16\118\116\230\185\162\56",154)) do 
lIl1llI1l=((lIl1llI1l == lIIlII1lI("",126)) and l1l1Il1II) or (lIl1llI1l .. (lIIlII1lI("\117",244) .. l1l1Il1II));
lI1lIl11IIll(lIl1llI1l) end;

return pcall(writefile,l11llII11,lI11II1l1:JSONEncode(ll1III11l1)) end;


function lI1l1IlllIl11:ReadJSON(l1II1IlII1) 
if not lII11IIllI then 
return nil end;

local l11II1lllI,lIIl1IIl1III=pcall(isfile,l1II1IlII1);
if (not l11II1lllI) or (not lIIl1IIl1III) then 
return nil end;

local lIlIl1111lII,lllIll1llll1l=pcall(readfile,l1II1IlII1);
if not lIlIl1111lII then 
return nil end;

local llIll1Ill,l1l1I111I1l11=pcall(lI11II1l1.JSONDecode,lI11II1l1,lllIll1llll1l);
return (llIll1Ill and l1l1I111I1l11) or nil end;






local function ll1II111l(lI1lIIllI1I1) 
llllI1lll();

local ll11111I1I=lI1l1IlllIl11.Window;
local lIl1II11=((lI1lIIllI1I1 or (ll11111I1I and (not ll11111I1I._visible))) and l1ll111I11l1) or lI11l1lIIl1I;
local l1l1I1Illl1lI={};
for lIlII1Il,lIIIllIIIIIlI in ipairs(lI1l1IlllIl11._themed) do 
local lI1IIll1lll,l1IllII1,lIIlIIIII1ll=lIIIllIIIIIlI[1],lIIIllIIIIIlI[2],lIIIllIIIIIlI[3];
if lI1IIll1lll.Parent then 
table.insert(l1l1I1Illl1lI,lIIIllIIIIIlI);
if lIl1II11 == l1ll111I11l1 then 
lI1IIll1lll[l1IllII1]=lI1l1IlllIl11.Theme[lIIlIIIII1ll] else 

l1I1llII(lI1IIll1lll,lIl1II11,{[l1IllII1]=lI1l1IlllIl11.Theme[lIIlIIIII1ll]}) end end end;




lI1l1IlllIl11._themed=l1l1I1Illl1lI;
lI1l1IlllIl11._accentThemed=nil;
local lIlI1I1IlII=ColorSequence.new(lI1l1IlllIl11.Theme.Accent,lI1l1IlllIl11.Theme.Accent2);
local lI1I1IlIl={};
for lI1ll1lIl1I11,l1lIlllI11 in ipairs(lI1l1IlllIl11._gradients) do 
if l1lIlllI11.Parent then 
l1lIlllI11.Color=lIlI1I1IlII;
table.insert(lI1I1IlIl,l1lIlllI11) end end;


lI1l1IlllIl11._gradients=lI1I1IlIl;
for l1lI11111l,lIIl1Il1I in pairs(lI1l1IlllIl11.Options) do 
if lIIl1Il1I._refresh then 
lIIl1Il1I._refresh(true) end end;


if lI1l1IlllIl11.Window then 
lI1l1IlllIl11.Window:_refreshChrome();
if lIl1II11 ~= l1ll111I11l1 then 

task.delay(0.32,function() 
if lI1l1IlllIl11.Window then 
lI1l1IlllIl11.Window:_refreshChrome() end end) end end end;






function lI1l1IlllIl11:SetTheme(l1Ill11Il1ll) 
if not lI1l1IlllIl11.Themes[l1Ill11Il1ll] then 
return  end;

lI1l1IlllIl11.ThemeName=l1Ill11Il1ll;
lI1l1IlllIl11._accentOverride=nil;
lI1l1IlllIl11._accent2Override=nil;
ll1II111l() end;



function lI1l1IlllIl11:SetAccent2(lIIl1ll1IIlI) 
lI1l1IlllIl11._accent2Override=lIIl1ll1IIlI;
ll1II111l() end;


function lI1l1IlllIl11:SetDepth(l1I1111ll) 
lI1l1IlllIl11.Depth=l1I1111ll;
ll1II111l() end;



function lI1l1IlllIl11:SetGlow(llIl1l1IllIIl) 
lI1l1IlllIl11.Glow=llIl1l1IllIIl;
local lllllII1=lI1l1IlllIl11.Window;
if lllllII1 and lllllII1._glowGradient then 
local l1Ill1I1l1l=math.clamp(1 - ((0.14 * (llIl1l1IllIIl or 100)) / 100),0.45,1);
lllllII1._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,l1Ill1I1l1l),NumberSequenceKeypoint.new(1,1)}) end end;





function lI1l1IlllIl11:SetAccent(lll1l11lIIIl,lll1lI1I1I) 
lI1l1IlllIl11._accentOverride=lll1l11lIIIl;
if not lll1lI1I1I then 
lI1l1IlllIl11._accent2Override=nil;
ll1II111l();
return  end;

llllI1lll();
local l111l1llIIll=lI1l1IlllIl11.Theme;
local lIllI1llI=ColorSequence.new(l111l1llIIll.Accent,l111l1llIIll.Accent2);
local lI1111llI={};
for l1lIIII1,l1l1l1lI in ipairs(lI1l1IlllIl11._gradients) do 
if l1l1l1lI.Parent then 
l1l1l1lI.Color=lIllI1llI;
table.insert(lI1111llI,l1l1l1lI) end end;


lI1l1IlllIl11._gradients=lI1111llI;
local l11lI1I1I1II=lI1l1IlllIl11._accentThemed;
if not l11lI1I1I1II then 
l11lI1I1I1II={};
for llIlIllIlll,lllll1lII1l1l in ipairs(lI1l1IlllIl11._themed) do 
if (lllll1lII1l1l[3] == lIIlII1lI("\244\106\90\2\122\27",120)) or (lllll1lII1l1l[3] == lIIlII1lI("\220\65\197\157\231\169\45",65)) then 
table.insert(l11lI1I1I1II,lllll1lII1l1l) end end;


lI1l1IlllIl11._accentThemed=l11lI1I1I1II end;

for ll1lll1ll1II,llIlll1lI in ipairs(l11lI1I1I1II) do 
if llIlll1lI[1].Parent then 
llIlll1lI[1][llIlll1lI[2]]=l111l1llIIll[llIlll1lI[3]] end end;


local l11Ill11l1=lI1l1IlllIl11.Window;
if (l11Ill11l1 and l11Ill11l1.ActiveTab) and l11Ill11l1.ActiveTab._glyph then 
l11Ill11l1.ActiveTab._glyph[l11Ill11l1.ActiveTab._glyphProp]=l111l1llIIll.OnAccent end;

if (l11Ill11l1 and l11Ill11l1._settingsButton) and (l11Ill11l1.ActiveTab == l11Ill11l1._settingsTab) then 
l11Ill11l1._settingsButton.TextColor3=l111l1llIIll.Accent end end;







local llIll1l1III={success=l1l1lIIlI(61,220,151),info=l1l1lIIlI(90,180,255),warning=l1l1lIIlI(255,181,71),error=l1l1lIIlI(255,92,110)};






local ll1IlI11Il1I={success=lIIlII1lI("\188\113\220\110\86",102),error=lIIlII1lI("\9",155),warning=lIIlII1lI("\28",225),info=lIIlII1lI("\166",185)};

function lI1l1IlllIl11:Notify(l1llIlIlIIII1) 
if type(l1llIlIlIIII1) == lIIlII1lI("\156\93\219\116\163\244",86) then 
l1llIlIlIIII1={Content=l1llIlIlIIII1} end;

l1llIlIlIIII1=l1llIlIlIIII1 or {};
local l1llI1lIl1II=lI1l1IlllIl11.Window;
if ((not l1llI1lIl1II) or (not l1llI1lIl1II._notifyHolder)) or ((l1llI1lIl1II.Settings and (l1llI1lIl1II.Settings.notifications == false)) and (not l1llIlIlIIII1.Force)) then 
return  end;


local llIIl111IlI1=tostring(l1llIlIlIIII1.Title) .. (lIIlII1lI("\6",147) .. tostring(l1llIlIlIIII1.Content));
local lll111llI1I11=os.clock();
if (l1llI1lIl1II._lastNotify == llIIl111IlI1) and ((lll111llI1I11 - (l1llI1lIl1II._lastNotifyAt or 0)) < 1.5) then 
return  end;

l1llI1lIl1II._lastNotify,l1llI1lIl1II._lastNotifyAt=llIIl111IlI1,lll111llI1I11;

local llIlllIII11={};
for lII111l11lIl1,lIII111l11ll1 in ipairs(l1llI1lIl1II._notifyCards or {}) do 
if lIII111l11ll1.Parent then 
table.insert(llIlllIII11,lIII111l11ll1) end end;


while (# llIlllIII11) >= 3 do 
table.remove(llIlllIII11,1):Destroy() end;

l1llI1lIl1II._notifyCount=(l1llI1lIl1II._notifyCount or 0) + 1;

if (l1llI1lIl1II._phone and l1llI1lIl1II._visible) and l1llI1lIl1II._banner then 
l1llI1lIl1II:_phoneBanner(l1llIlIlIIII1);
return  end;

local llIlIllIIlIlI=l1llIlIlIIII1.Type or lIIlII1lI("\121\10\104\174\104\194\2",164);
local lII1111l1=((llIlIllIIlIlI == lIIlII1lI("\107\229\77\48\82\146\34",114)) and lI1l1IlllIl11.Theme.Accent) or (llIll1l1III[llIlIllIIlIlI] or lI1l1IlllIl11.Theme.Accent);
local lllIlll1I=l1llI1lIl1II.Settings.notifyPos or lIIlII1lI("\101\13\109",219);
local lIII1IIIIIII=((lllIlll1I == lIIlII1lI("\163\252\32\159\67",37)) and UDim2.new(0,40,0,0)) or (((lllIlll1I == lIIlII1lI("\143\29\130\252\150\224",17)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local llIIll1111=lI1ll1IIIl1(lIIlII1lI("\167\79\59\187\50\189\242\143\224\39",254),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lIIlII1lI("",190),AutoButtonColor=false,LayoutOrder=l1llI1lIl1II._notifyCount,Parent=l1llI1lIl1II._notifyHolder});








table.insert(llIlllIII11,llIIll1111);
l1llI1lIl1II._notifyCards=llIlllIII11;
local lI1lllll1I1=lI1ll1IIIl1(lIIlII1lI("\160\187\221\169\1\139\241\185\240\44\137",238),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lIII1IIIIIII,GroupTransparency=1,Parent=llIIll1111});






l1IIlIlI(lI1lllll1I1,lIIlII1lI("\218\113\205\184\208\19\190\32\251\191\251\164\39\13\105\180",242),lIIlII1lI("\190\22\228\213\176\49\163\49\116\11",124));
l1lll1I1Ill(lI1lllll1I1,14);
llIIl1I11ll(lI1lllll1I1);
ll1IlI1I1I11I(lI1lllll1I1,12,14,10,0);
llll11I111l1(lI1lllll1I1,9);

local ll1ll1II1II1=lI1ll1IIIl1(lIIlII1lI("\9\251\168\16\200",246),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lI1lllll1I1});
local lI11l111ll=lI1ll1IIIl1(lIIlII1lI("\73\187\104\208\8",182),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lII1111l1,BackgroundTransparency=0.82,Parent=ll1ll1II1II1});
l1lll1I1Ill(lI11l111ll,14);
local l11l1l11Il11=ll1IlI11Il1I[llIlIllIIlIlI] or lIIlII1lI("\208\130\230\108\219",190);
if llI1l1I1I1[l11l1l11Il11] then 
lI1ll1IIIl1(lIIlII1lI("\234\247\146\120\197\116\23\105\58\245",174),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=llI1l1I1I1[l11l1l11Il11],ImageColor3=lII1111l1,Parent=lI11l111ll}) else 









lI1ll1IIIl1(lIIlII1lI("\197\103\5\233\244\176\27\163\54",123),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l11l1l11Il11,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lII1111l1,Parent=lI11l111ll}) end;

local ll11III1IIl=(l1llIlIlIIII1.Content ~= nil) and (l1llIlIlIIII1.Content ~= lIIlII1lI("",59));
local lIlII1IlllI1=lI1ll1IIIl1(lIIlII1lI("\191\107\85\0\144",13),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(ll11III1IIl and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=ll1ll1II1II1});






llll11I111l1(lIlII1IlllI1,2);
lI1IIlllI({Parent=lIlII1IlllI1,Text=l1llIlIlIIII1.Title or (l1llI1lIl1II.Name or lIIlII1lI("\75\68\43\79\174\128\197\82",186)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if ll11III1IIl then 
lI1IIlllI({Parent=lIlII1IlllI1,Text=l1llIlIlIIII1.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lIIlII1lI("\188\14\166\8\119\111\7",160),Order=2}) end;











local l11IlIll=lI1ll1IIIl1(lIIlII1lI("\165\168\210\178\5",238),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lI1lllll1I1});
local l1lI1I11I=lI1ll1IIIl1(lIIlII1lI("\252\189\250\48\152",20),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lII1111l1,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l11IlIll});








local lII11I1lIIl1I=false;
local function ll1lllll() 
if lII11I1lIIl1I or (not llIIll1111.Parent) then 
return  end;

lII11I1lIIl1I=true;
l1I1llII(lI1lllll1I1,lI11l1lIIl1I,{Position=lIII1IIIIIII,GroupTransparency=1});
task.delay(0.3,function() 
llIIll1111:Destroy() end) end;


llIIll1111.MouseButton1Click:Connect(ll1lllll);

l1I1llII(lI1lllll1I1,lI11l1lIIl1I,{Position=UDim2.new(),GroupTransparency=0});
local ll1I1I1lIl11=l1llIlIlIIII1.Duration or 3.5;
l1I1llII(l1lI1I11I,TweenInfo.new(ll1I1I1lIl11,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(ll1I1I1lIl11,ll1lllll) end;






local lIl1lI1III={};
lIl1lI1III.__index=lIl1lI1III;
local l1lI1l11l={};
l1lI1l11l.__index=l1lI1l11l;
local ll111I1I={};
ll111I1I.__index=ll111I1I;



lI1l1IlllIl11.IsTouch=lI1l1IlllIl11.IsMobile;

function lI1l1IlllIl11:CreateWindow(lI1I111llIl) 
lI1I111llIl=lI1I111llIl or {};


if (type(lI1I111llIl.Whitelist) == lIIlII1lI("\20\120\227\98\231",79)) and ((# lI1I111llIl.Whitelist) > 0) then 
local lIll1lIlI1=false;
for lI1Il1I1,lIllIlllllIl in ipairs(lI1I111llIl.Whitelist) do 
if lIllIlllllIl == lIl11llll1111.UserId then 
lIll1lIlI1=true end end;


if not lIll1lIlI1 then 
error(lIIlII1lI("\193\161\148\94\233\84\147\225\137\218\87\250\175\58\143\84\104\10\98\161\105\145\24\76\124\103\149\183\193\66\24\129\148",52),0) end end;




local lIIl1l11II=(getgenv and getgenv()) or _G;
if lIIl1l11II.Nocturne_Unload then 
pcall(lIIl1l11II.Nocturne_Unload) end;

lIIl1l11II.Nocturne_Unload=function() 
lI1l1IlllIl11:Unload() end;


if lI1I111llIl.Theme and lI1l1IlllIl11.Themes[lI1I111llIl.Theme] then 
lI1l1IlllIl11.ThemeName=lI1I111llIl.Theme;
llllI1lll() end;


local ll1IIl1lll11=setmetatable({},lIl1lI1III);
lI1l1IlllIl11.Window=ll1IIl1lll11;
ll1IIl1lll11.Name=lI1I111llIl.Name or lIIlII1lI("\210\152\100\74\34\177\98\225",28);
ll1IIl1lll11.Tag=lI1I111llIl.Tag or lIIlII1lI("\156\245\30\24\102\231\89\180\104\10\98\161\41",76);
ll1IIl1lll11.ConfigFolder=lI1l1IlllIl11.Folder .. (lIIlII1lI("\192",86) .. (lI1I111llIl.ConfigFolder or lIIlII1lI("\6\141\42\245\204\184\214\52\28",39)));
ll1IIl1lll11.ToggleKey=lI1I111llIl.ToggleKey or Enum.KeyCode.RightShift;
ll1IIl1lll11.Tabs={};
ll1IIl1lll11._index={};
ll1IIl1lll11._allSections={};
ll1IIl1lll11._visible=false;
ll1IIl1lll11.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lIIlII1lI("\147\124\223\121",102),streamer=false,notifyPos=lIIlII1lI("\14\64\203",244)};

local lIlII1IIlI=lIlIlIlll();
local ll11I11lII=math.min(lI1I111llIl.Width or 640,lIlII1IIlI.X - 24);
local l1II1I1Il=math.min(lI1I111llIl.Height or 370,lIlII1IIlI.Y - 20);
local llIl1lllllIl=ll11I11lII < 560;
local ll1lI1lIl1;
ll1IIl1lll11._railOnly=llIl1lllllIl;

local llI1IIl11I=lI1ll1IIIl1(lIIlII1lI("\59\131\204\166\194\63\166\48\236",2),{Name=lI11II1l1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(llI1IIl11I) end end);


llI1IIl11I.Parent=l1lIIIl11I1();
ll1IIl1lll11.Gui=llI1IIl11I;
lI1l1IlllIl11.Gui=llI1IIl11I;


local l1lIll1Il=lI1ll1IIIl1(lIIlII1lI("\59\145\224\133\246\50\182\71\154\206\168",18),{Name=lIIlII1lI("\203\190\73\122\24\148",28),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,ll11I11lII,0,l1II1I1Il),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - ll1IIl1lll11.Settings.opacity,Parent=llI1IIl11I});









l1IIlIlI(l1lIll1Il,lIIlII1lI("\226\184\34\165\37\110\2\12\221\103\224\12\101\5\119\198",143),lIIlII1lI("\255\99\229\179\206\79\144\42\129\123",97));
l1lll1I1Ill(l1lIll1Il,16);
ll1IIl1lll11._mainStroke=llIIl1I11ll(l1lIll1Il);
ll1IIl1lll11.Main=l1lIll1Il;

local llI1lI1lII1I=lI1ll1IIIl1(lIIlII1lI("\70\11\128\67\199",47),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=l1lIll1Il});






l1lll1I1Ill(llI1lI1lII1I,16);
lI1ll1IIIl1(lIIlII1lI("\124\160\131\207\68\14\135\197\175\209",221),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=llI1lI1lII1I});








ll1IIl1lll11._sheen=llI1lI1lII1I;
ll1IIl1lll11._scale=lI1ll1IIIl1(lIIlII1lI("\236\16\39\78\212\118\251",77),{Parent=l1lIll1Il});


local llIlIIl1I=lI1ll1IIIl1(lIIlII1lI("\31\203\245\224\112",173),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1lIll1Il});






local ll1IlIll1=lll1I1I11lI(llIlIIl1I,90);
ll1IlIll1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



ll1IIl1lll11._glowGradient=ll1IlIll1;



ll1lI1lIl1=(llIl1lllllIl and 64) or 152;
local l1IllI1II=lI1ll1IIIl1(lIIlII1lI("\91\208\71\21\108",193),{Size=UDim2.new(0,ll1lI1lIl1,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=l1lIll1Il});






l1IIlIlI(l1IllI1II,lIIlII1lI("\75\104\71\54\162\56\161\245\143\225\116\232\75\136\199\213",253),lIIlII1lI("\115\48\165\43\160\253\159",15));
l1lll1I1Ill(l1IllI1II,16);
l1IIlIlI(lI1ll1IIIl1(lIIlII1lI("\247\167\102\218\146",101),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=l1IllI1II}),lIIlII1lI("\161\187\208\180\7\138\217\190\241\61\186\34\145\204\162\144",238),lIIlII1lI("\227\157\3\177\57\9",159));

for l11Il1lllI,lllI1Il11Il in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lI1lllIIlIll=lI1ll1IIIl1(lIIlII1lI("\107\224\119\197\188",241),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lllI1Il11Il[3]),Position=UDim2.new(0,lllI1Il11Il[1] + 40,1,(- 60) - (l11Il1lllI * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=l1IllI1II});








local ll1Il1lI1=lll1I1I11lI(lI1lllIIlIll,0);
ll1Il1lI1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lllI1Il11Il[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lll11ll11=lI1ll1IIIl1(lIIlII1lI("\163\249\137\246\30",90),{Size=UDim2.new(1,0,0,(llIl1lllllIl and 64) or 78),BackgroundTransparency=1,Parent=l1IllI1II});
local llII1II1lllII=lI1ll1IIIl1(lIIlII1lI("\153\107\216\96\88",102),{Size=UDim2.new(0,36,0,36),Position=(llIl1lllllIl and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lll11ll11});






l1lll1I1Ill(llII1II1lllII,10);
lll1I1I11lI(llII1II1lllII,45);
lI1IIlllI({Parent=llII1II1lllII,Text=lI1I111llIl.Logo or string.sub(ll1IIl1lll11.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIlII1lI("\30\44\124\190\155\244\87\242",187)}).Rotation=6;








local ll11l1IIllIlI=lI1ll1IIIl1(lIIlII1lI("\151\176\220\48\29",59),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not llIl1lllllIl,Parent=lll11ll11});






local llIIllIII1II=lI1IIlllI({Parent=ll11l1IIllIlI,Text=string.upper(ll1IIl1lll11.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
llIIllIII1II.TextScaled=true;
lI1ll1IIIl1(lIIlII1lI("\186\86\25\75\57\197\191\236\119\215\117\39\87\62\251\189\30\198\147\234",153),{MaxTextSize=15,Parent=llIIllIII1II});
lI1IIlllI({Parent=ll11l1IIllIlI,Text=ll1IIl1lll11.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lIIlII1lI("\253\212\36\27\121\247",60)});
l1II1llI1l(lll11ll11,l1lIll1Il,function() 
ll1IIl1lll11:_clampToScreen() end);


local l1lI1Ill=(llIl1lllllIl and 0) or 46;
local ll11lIIll1I=lI1ll1IIIl1(lIIlII1lI("\122\138\182\210\73\6\135\206\166\227\37\134\42\226",221),{Size=UDim2.new(1,- 1,1,- ((lll11ll11.Size.Y.Offset + l1lI1Ill) + 6)),Position=UDim2.new(0,0,0,lll11ll11.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1IllI1II});









llll11I111l1(ll11lIIll1I,5);
ll1IlI1I1I11I(ll11lIIll1I,10,10,4,8);
ll1IIl1lll11._tabList=ll11lIIll1I;


if not llIl1lllllIl then 
local l1lIl1lIIlIl=lI1ll1IIIl1(lIIlII1lI("\165\33\178\126\60",151),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=l1IllI1II});




l1IIlIlI(l1lIl1lIIlIl,lIIlII1lI("\1\146\80\152\222\168\250\16\46\93\226\129\14\83\63\42",55),lIIlII1lI("\154\164\208\74\228",222));
l1lll1I1Ill(l1lIl1lIIlIl,10);
llIIl1I11ll(l1lIl1lIIlIl);
local lI1lII1l=lI1ll1IIIl1(lIIlII1lI("\245\113\194\14\108",199),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l1lIl1lIIlIl});
l1lll1I1Ill(lI1lII1l,4);
lll1I1I11lI(lI1lII1l);
ll1IIl1lll11._statusText=lI1IIlllI({Parent=l1lIl1lIIlIl,Text=lIIlII1lI("\7\126\25\111\114\12",234),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIlII1lI("\211\140\3\250\71\4\121",175),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local l1IlI1I1II11=lI1ll1IIIl1(lIIlII1lI("\78\242\191\206\162",98),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l1lIl1lIIlIl});
l1lll1I1Ill(l1IlI1I1II11,4);
lll1I1I11lI(l1IlI1I1II11) end;



local l1I1lI1I1lI1=lI1ll1IIIl1(lIIlII1lI("\57\153\53\193\135",48),{Size=UDim2.new(1,- ll1lI1lIl1,0,56),Position=UDim2.new(0,ll1lI1lIl1,0,0),BackgroundTransparency=1,Parent=l1lIll1Il});
local lIIIlII111I1=lI1ll1IIIl1(lIIlII1lI("\166\235\96\227\103",207),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=l1I1lI1I1lI1});




l1IIlIlI(lIIIlII111I1,lIIlII1lI("\33\59\80\52\135\10\89\62\113\189\58\162\17\76\34\16",110),lIIlII1lI("\134\53\151\25\70",128));
l1lll1I1Ill(lIIIlII111I1,19);
llIIl1I11ll(lIIIlII111I1);
lI1IIl1I(lIIIlII111I1,lIIlII1lI("\246\92\136\197\135\247",72),14,lIIlII1lI("\124\156\11\137\104\43\52",150)).Position=UDim2.new(0,14,0.5,- 10);
local lI1lIlIlIIl1I=lI1ll1IIIl1(lIIlII1lI("\215\86\11\199\187\245\173",247),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lIIlII1lI("",204),PlaceholderText=lIIlII1lI("\202\28\53\191\54\146",109),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lIIIlII111I1});











l1IIlIlI(lI1lIlIlIIl1I,lIIlII1lI("\11\174\12\184\193\136\239\90\247\10",16),lIIlII1lI("\105\231\126\44",225));
l1IIlIlI(lI1lIlIlIIl1I,lIIlII1lI("\223\211\140\237\132\121\99\9\137\55\164\171\246\129\64\221\44",249),lIIlII1lI("\178\76\237\72\185",70));
ll1IIl1lll11._search=lI1lIlIlIIl1I;
ll1IIl1lll11._searchBox=lIIIlII111I1;

local function llIl111l1l1(l111l1ll1,lIII11l1l,l11IllIllllI,l11lI1lllIIll) 
local llIlI1lIIIl1=lI1ll1IIIl1(lIIlII1lI("\28\165\230\151\197\68\245\81\138\229",34),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lIII11l1l,0.5,- 18),BackgroundTransparency=1,Text=l111l1ll1,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=l1I1lI1I1lI1});









l1IIlIlI(llIlI1lIIIl1,lIIlII1lI("\67\4\244\76\224\53\122\243\151\125\119\2\153\53\172\163",213),lIIlII1lI("\34\96\181\17\214\20\64\30\70\159\161\207",165));
l1IIlIlI(llIlI1lIIIl1,lIIlII1lI("\200\178\95\106\52\140\64\203\136\188",28),lIIlII1lI("\2\64\133\3\178\111\49",133));
l1lll1I1Ill(llIlI1lIIIl1,10);
llIlI1lIIIl1.MouseEnter:Connect(function() 
l1I1llII(llIlI1lIIIl1,l1l111II,{BackgroundTransparency=0}) end);

llIlI1lIIIl1.MouseLeave:Connect(function() 
l1I1llII(llIlI1lIIIl1,l1l111II,{BackgroundTransparency=1}) end);

llIlI1lIIIl1.MouseButton1Click:Connect(l11IllIllllI);
llIlI1lIIIl1.Name=l11lI1lllIIll;
return llIlI1lIIIl1 end;

llIl111l1l1(lIIlII1lI("\62\23\244",92),- 88,function() 
ll1IIl1lll11:SetVisible(false) end,lIIlII1lI("\30\138\45\234\196\163\223\48",39));

llIl111l1l1(lIIlII1lI("\185\163",147),- 46,function() 
ll1IIl1lll11:Confirm(lIIlII1lI("\213\144\84\227\101\184\252\214\253\225\193\253\2\159\7\63",69),lIIlII1lI("\148\204\83\0\145\156\168\239\54\145\58\163\207\175\196\33\5\91\212\62\253\74\59\9\130\61\183\51\43\95\88\170\150\252\114\174\118\52\72\153\30\166\13\214\231",239),lIIlII1lI("\123\206\103\24\80\40\90",112),function() 
lI1l1IlllIl11:Unload() end) end,lIIlII1lI("\72\2\228\250\149\28\165",140));



l1II1llI1l(l1I1lI1I1lI1,l1lIll1Il,function() 
ll1IIl1lll11:_clampToScreen() end);



local lIllIIlIl111=lI1ll1IIIl1(lIIlII1lI("\92\38\180\220\30",243),{Size=UDim2.new(1,- ll1lI1lIl1,1,- 56),Position=UDim2.new(0,ll1lI1lIl1,0,56),BackgroundTransparency=1,Parent=l1lIll1Il});





ll1IIl1lll11._content=lIllIIlIl111;
ll1IIl1lll11._pageTitle=lI1IIlllI({Parent=lIllIIlIl111,Text=lIIlII1lI("",47),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
ll1IIl1lll11._pageHint=lI1IIlllI({Parent=lIllIIlIl111,Text=lIIlII1lI("",218),TextSize=11,Font=Enum.Font.Gotham,Color=lIIlII1lI("\108\140\59\185\120\59\68",134),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local l11III1I1=lI1ll1IIIl1(lIIlII1lI("\108\140\207\177\253\13\53\91\58\164\20\89\36\120",73),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lIllIIlIl111});










l1IIlIlI(l11III1I1,lIIlII1lI("\80\208\129\92\21\118\23\196\242\176\12\207\69\25\78\54\255\76\241\112",119),lIIlII1lI("\199\102\56",226));
llll11I111l1(l11III1I1,6);
ll1IlI1I1I11I(l11III1I1,12,14,4,14);
ll1IIl1lll11._results=l11III1I1;

lI1lIlIlIIl1I:GetPropertyChangedSignal(lIIlII1lI("\53\119\21\217",139)):Connect(function() 
ll1IIl1lll11:_runSearch(lI1lIlIlIIl1I.Text) end);



local l1111II11=lI1ll1IIIl1(lIIlII1lI("\225\108\65\19\86\26\219\242\144\5",120),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lIIlII1lI("\216\216\185",148),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=l1lIll1Il});









l1IIlIlI(l1111II11,lIIlII1lI("\215\86\11\199\186\245\185\74\114\74",247),lIIlII1lI("\232\190\220\190\95",26));
do 
local l1lII111Il1II,lIIllI1lI,l1lIIl1I;
l1111II11.InputBegan:Connect(function(l1I1Illl) 
if lllIllI1(l1I1Illl) then 
l1lII111Il1II,lIIllI1lI,l1lIIl1I=true,l1I1Illl.Position,l1lIll1Il.AbsoluteSize / ll1IIl1lll11._scale.Scale end end);


l1ll1I1l1III(lI11IIIIlI1.InputEnded:Connect(function(l1IIIlII1l) 
if lllIllI1(l1IIIlII1l) and l1lII111Il1II then 
l1lII111Il1II=false;
ll1IIl1lll11:_clampToScreen() end end));


l1ll1I1l1III(lI11IIIIlI1.InputChanged:Connect(function(l1II11l11II1) 
if l1lII111Il1II and l1IIl1l1ll(l1II11l11II1) then 
local l1lllIl1l11I=lIlIlIlll();
local l1Il11l1=l1II11l11II1.Position - lIIllI1lI;
local lI11IIIl11=math.clamp(l1lIIl1I.X + (l1Il11l1.X * 2),420,l1lllIl1l11I.X - 8);
local llIllll11=math.clamp(l1lIIl1I.Y + (l1Il11l1.Y * 2),280,l1lllIl1l11I.Y - 8);
l1lIll1Il.Size=UDim2.new(0,lI11IIIl11,0,llIllll11) end end)) end;





do 
local llIlll11I=lII11IIllI and lI1l1IlllIl11:ReadJSON(ll1IIl1lll11.ConfigFolder .. lIIlII1lI("\70\200\241\137\10\217\79\22\100\75\253\84\232\41",157));
local l1IlI1Il=((type(llIlll11I) == lIIlII1lI("\238\181\55\93\158",115)) and (type(llIlll11I.flags) == lIIlII1lI("\139\88\251\65\184",70))) and (llIlll11I.flags.ui_phoneLayout == true);
if (lI1I111llIl.Phone ~= false) and l1IlI1Il then 
ll1IIl1lll11:_buildPhone({l1I1lI1I1lI1,l1IllI1II,llIlIIl1I,llI1lI1lII1I,l1111II11}) end end;




local ll1lI11ll1I1I=lI1ll1IIIl1(lIIlII1lI("\17\156\81\3\102\42\203\226\224\117",136),{Name=lIIlII1lI("\70\121\65\51\135\63\186\244\142\235",253),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lIIlII1lI("",63),AutoButtonColor=false,Visible=false,Parent=llI1IIl11I});









l1IIlIlI(ll1lI11ll1I1I,lIIlII1lI("\232\190\200\6\138\35\254\170\210\211\4\17\123\236\126\183",4),lIIlII1lI("\8\94\40\230\170\3\222\138\242\179",228));
l1lll1I1Ill(ll1lI11ll1I1I,16);
local l1Il1l1l1=lI1ll1IIIl1(lIIlII1lI("\102\35\80\251\66\231\173\222",62),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=ll1lI11ll1I1I});
lll1I1I11lI(l1Il1l1l1,45);
local l11lI1I1=lI1IIlllI({Parent=ll1lI11ll1I1I,Text=lI1I111llIl.Logo or string.sub(ll1IIl1lll11.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







l11lI1I1.TextColor3=Color3.new(1,1,1);
lll1I1I11lI(l11lI1I1,45);
local lIIIIlIIlll=lI1ll1IIIl1(lIIlII1lI("\10\130\39\175\227\139\230",16),{Parent=ll1lI11ll1I1I});
l1II1llI1l(ll1lI11ll1I1I,ll1lI11ll1I1I,function(lIlI111I1l) 
if not lIlI111I1l then 
lI111llII(lIIIIlIIlll);
ll1IIl1lll11:SetVisible(true);
return  end;

ll1IIl1lll11:_snapFloat() end);

ll1IIl1lll11._float=ll1lI11ll1I1I;
ll1IIl1lll11._floatText=l11lI1I1;
if ll1IIl1lll11._phone then 

ll1IIl1lll11._edgeTab=true;
ll1lI11ll1I1I.Size=UDim2.new(0,40,0,56);
ll1lI11ll1I1I.BackgroundTransparency=1;
l1Il1l1l1.Enabled=false;
local llI1II1llI1l=ll1lI11ll1I1I:FindFirstChildOfClass(lIIlII1lI("\21\112\226\129\16\82\40\107",111));
if llI1II1llI1l then 
llI1II1llI1l.CornerRadius=UDim.new(0,12) end;

local lI11IlII1I1I=lI1ll1IIIl1(lIIlII1lI("\143\59\5\112\224",61),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=ll1lI11ll1I1I});
lI1ll1IIIl1(lIIlII1lI("\96\50\91\4\217\236\158\21",138),{CornerRadius=UDim.new(0,12),Parent=lI11IlII1I1I});
lI1ll1IIIl1(lIIlII1lI("\108\144\179\223\84\254\119\53\191\193",205),{Color=ColorSequence.new(l1l1lIIlI(70,71,80),l1l1lIIlI(46,48,80)),Rotation=90,Parent=lI11IlII1I1I});
for lI1I1I1lIlI11,lIlI1I1II1Il in ipairs(l11lI1I1:GetChildren()) do 
if lIlI1I1II1Il:IsA(lIIlII1lI("\38\138\36\209\168\206\172\80\126\125",7)) then 
lIlI1I1II1Il.Enabled=false end end;


l11lI1I1.Text=lIIlII1lI("\186\80\87",50);
l11lI1I1.Font=Enum.Font.GothamBold;
l11lI1I1.TextSize=28;
l11lI1I1.TextColor3=l1l1lIIlI(206,206,230);
l11lI1I1.Size=UDim2.new(0,26,1,0) end;


local lIl1IIlIIl1l=lI1ll1IIIl1(lIIlII1lI("\137\13\76\35\68",185),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=ll1lI11ll1I1I});








l1lll1I1Ill(lIl1IIlIIl1l,10);
lll1I1I11lI(lIl1IIlIIl1l,45);
ll1IIl1lll11._floatBadge=lIl1IIlIIl1l;
ll1IIl1lll11._floatBadgeText=lI1IIlllI({Parent=lIl1IIlIIl1l,Text=lIIlII1lI("",6),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIlII1lI("\214\23\21\174\54\159\16\68",109),ZIndex=4});


local llI11l1lII=lI1ll1IIIl1(lIIlII1lI("\101\225\114\190\252",87),{Size=UDim2.new(0,math.min(300,lIlII1IIlI.X - 32),1,- 24),BackgroundTransparency=1,Parent=llI1IIl11I});




llll11I111l1(llI11l1lII,8);
ll1IIl1lll11._notifyHolder=llI11l1lII;
ll1IIl1lll11:SetNotifyPosition(ll1IIl1lll11.Settings.notifyPos);


l1ll1I1l1III(lI11IIIIlI1.InputBegan:Connect(function(lllI11Il1Il1l,lllIlIII) 
if lllIlIII or lI11IIIIlI1:GetFocusedTextBox() then 
return  end;

if lllI11Il1Il1l.KeyCode == ll1IIl1lll11.ToggleKey then 
ll1IIl1lll11:SetVisible(not ll1IIl1lll11._visible) end end));




if lI1I111llIl.Splash ~= false then 
ll1IIl1lll11:_splash(lI1I111llIl.SplashText or lIIlII1lI("\67\244\69\216\155\217\180\37\211\108\88\19\97\29\202\245",64)) else 

ll1IIl1lll11:SetVisible(true) end;


return ll1IIl1lll11 end;


function lIl1lI1III:_splash(l1I1II1l11) 
local lIIl111lI1l=Color3.new(1,1,1);
local llllIII1I1ll=lI1ll1IIIl1(lIIlII1lI("\178\195\179\75\121\2\222\84\213\129\197",27),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






l1IIlIlI(llllIII1I1ll,lIIlII1lI("\109\190\238\133\230\3\195\176\35\150\53\103\21\98\189\60",89),lIIlII1lI("\161\187\208\180\7\138\217\190\241\61",238));
l1lll1I1Ill(llllIII1I1ll,20);
llIIl1I11ll(llllIII1I1ll);
local lIlllIIl11Ill=lI1ll1IIIl1(lIIlII1lI("\172\80\103\14\148\54\187",13),{Scale=0.9,Parent=llllIII1I1ll});


local lII1I11II=lI1ll1IIIl1(lIIlII1lI("\51\73\57\70\142",202),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lIIl111lI1l,BorderSizePixel=0,Parent=llllIII1I1ll});
local llII1Ill1lII1=lll1I1I11lI(lII1I11II,90);
llII1Ill1lII1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lI1llI1l=lI1ll1IIIl1(lIIlII1lI("\6\75\192\131\7",111),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=llllIII1I1ll});
local llI1I1I1=lI1ll1IIIl1(lIIlII1lI("\85\209\98\174\12",103),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lI1llI1l});
l1lll1I1Ill(llI1I1I1,20);
local lI1l1IIlll1II=lI1ll1IIIl1(lIIlII1lI("\100\28\212\67\5\216\142\243",229),{Thickness=2.5,Color=lIIl111lI1l,Parent=llI1I1I1});
local ll1l1lII1=lI1ll1IIIl1(lIIlII1lI("\186\96\238\111\172\247\105\22\237\206",86),{Color=ColorSequence.new(lI1l1IlllIl11.Theme.Accent,lI1l1IlllIl11.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lI1l1IIlll1II});




local lIII1l111II1=lI1ll1IIIl1(lIIlII1lI("\217\121\213\97\39",208),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIIl111lI1l,Parent=lI1llI1l});
l1lll1I1Ill(lIII1l111II1,14);
lll1I1I11lI(lIII1l111II1,45);
lI1IIlllI({Parent=lIII1l111II1,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIlII1lI("\197\170\228\162\104\46\149\95",99)});

lI1IIlllI({Parent=llllIII1I1ll,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
lI1IIlllI({Parent=llllIII1I1ll,Text=l1I1II1l11,Font=Enum.Font.Gotham,TextSize=11,Color=lIIlII1lI("\176\175\209\139\5\128\194",238),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local ll1IIl111I1I=lI1IIlllI({Parent=llllIII1I1ll,Text=lIIlII1lI("\73\32\180\195\15\178\5\252",243),Font=Enum.Font.GothamBold,TextSize=11,Color=lIIlII1lI("\156\10\79\26\68\169\184",185),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lIlI1llI=lI1IIlllI({Parent=llllIII1I1ll,Text=lIIlII1lI("\173\7",65),Font=Enum.Font.GothamBold,TextSize=11,Color=lIIlII1lI("\78\92\14\107\15\229",121),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local l111lI1l1=lI1ll1IIIl1(lIIlII1lI("\15\187\133\240\96",189),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=llllIII1I1ll});
l1IIlIlI(l111lI1l1,lIIlII1lI("\139\40\7\118\226\120\225\181\207\161\180\40\139\72\7\21",61),lIIlII1lI("\74\223\15",200));
l1lll1I1Ill(l111lI1l1,3);
local lll1lllIl11I=lI1ll1IIIl1(lIIlII1lI("\30\162\143\254\146",50),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIIl111lI1l,Parent=l111lI1l1});
l1lll1I1Ill(lll1lllIl11I,3);
lll1I1I11lI(lll1lllIl11I);
lI1IIlllI({Parent=llllIII1I1ll,Text=lIIlII1lI("\139",33) .. lI1l1IlllIl11.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lIIlII1lI("\87\26\15\216\121",180),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=ll1IIl111I1I;

l1I1llII(llllIII1I1ll,lI11l1lIIl1I,{GroupTransparency=0});
l1I1llII(lIlllIIl11Ill,l11IIllI11I1,{Scale=1});
local lllI1I1lI=1.6;
local lII1l1111Il11={lIIlII1lI("\246\155\212\181\114\213\108\27\21\122\8\192\237",83),lIIlII1lI("\61\218\148\242\181\72\114\18\189\86\199\154\250",9),lIIlII1lI("\37\198\229\153\12\196\73\64\103\0\246\83\242\53\112\245",157),lIIlII1lI("\17\31\96\203\111\234\191\197\88\217\32\130\104\49\16\48\214\158\247\102\222\111\53",78),lIIlII1lI("\83\23\108\105\81",235)};
local llII1lI1=os.clock();
local l111lIIII=l1ll1I1l1III(llll1IIll1I.RenderStepped:Connect(function(lI1Il1ll11) 
ll1l1lII1.Rotation=(ll1l1lII1.Rotation + (lI1Il1ll11 * 220)) % 360;
local l1l1I11I=math.clamp((os.clock() - llII1lI1) / lllI1I1lI,0,1);
local l1I1IllIl=1 - ((1 - l1l1I11I) ^ 2);
lll1lllIl11I.Size=UDim2.new(l1I1IllIl,0,1,0);
lIlI1llI.Text=math.floor(l1I1IllIl * 100) .. lIIlII1lI("\24",225);
if not self._statusSet then 
ll1IIl111I1I.Text=lII1l1111Il11[math.min(# lII1l1111Il11,math.floor(l1l1I11I * ((# lII1l1111Il11) - 1)) + 1)] end end));


task.delay(lllI1I1lI + 0.1,function() 
l111lIIII:Disconnect();
ll1IIl111I1I.Text,lIlI1llI.Text=lIIlII1lI("\177\54\178\119\32",151),lIIlII1lI("\146\35\163\118",215);
lll1lllIl11I.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l1I1llII(llllIII1I1ll,l1l111II,{GroupTransparency=1});
l1I1llII(lIlllIIl11Ill,l1l111II,{Scale=1.05});
task.wait(0.18);
llllIII1I1ll:Destroy();
self._splashStatus=nil;
if lI1l1IlllIl11.Window == self then 
self:SetVisible(true) end end) end;




function lIl1lI1III:SetStatus(lI1IlIlII1l) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lI1IlIlII1l end;

if self._statusText then 
self._statusText.Text=lI1IlIlII1l end end;



function lIl1lI1III:SetVisible(lll1IIl1Ill1I) 
self._visible=lll1IIl1Ill1I;
if not lll1IIl1Ill1I then 
self:ClosePanel() end;

if lll1IIl1Ill1I then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l1I1llII(self.Main,lI11l1lIIl1I,{GroupTransparency=0});
l1I1llII(self._scale,l11IIllI11I1,{Scale=self.Settings.scale}) else 

l1I1llII(self.Main,l1l111II,{GroupTransparency=1});
l1I1llII(self._scale,l1l111II,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lIl1lI1III:_snapFloat(ll11l1lIllllI) 
local lI1l1IIII1Il=self._float;
local lI11III11l1I=lIlIlIlll();

local l1l1lII111=(lI1l1IIII1Il.Position.X.Scale * lI11III11l1I.X) + lI1l1IIII1Il.Position.X.Offset;
local l11ll1lI1I=(lI1l1IIII1Il.Position.Y.Scale * lI11III11l1I.Y) + lI1l1IIII1Il.Position.Y.Offset;
local l1IlI1IIIlII,lIII11I1=lI1l1IIII1Il.Size.X.Offset,lI1l1IIII1Il.Size.Y.Offset;
if self._edgeTab then 

local l111I1l1l1ll,llI1l1II1l1I=l1l1lII111 + (l1IlI1IIIlII / 2),l11ll1lI1I + (lIII11I1 / 2);
local llIIlI11I=self.Settings.buttonSide;
local lIIlIII1=(((llIIlI11I == lIIlII1lI("\239\118\245\39",215)) or (llIIlI11I == lIIlII1lI("\194\224\118\214\70",191))) or (llIIlI11I == lIIlII1lI("\69\237\141",251))) or (llIIlI11I == lIIlII1lI("\232\139\241\149\68\198",67));
if (not ll11l1lIllllI) or (not lIIlIII1) then 
local lllllII11,lIllI11l1llIl,l11IIllIl,llIlI1l11I1ll=l111I1l1l1ll,lI11III11l1I.X - l111I1l1l1ll,llI1l1II1l1I,lI11III11l1I.Y - llI1l1II1l1I;
local llII1llI=math.min(lllllII11,lIllI11l1llIl,l11IIllIl,llIlI1l11I1ll);
llIIlI11I=((llII1llI == lllllII11) and lIIlII1lI("\173\247\139\89",11)) or (((llII1llI == lIllI11l1llIl) and lIIlII1lI("\157\50\131\20\70",128)) or (((llII1llI == l11IIllIl) and lIIlII1lI("\78\59\165",243)) or lIIlII1lI("\195\157\249\249\199\172",107)));
self.Settings.buttonSide=llIIlI11I end;

local lIII111llll1I=(llIIlI11I == lIIlII1lI("\244\85\40\71",210)) or (llIIlI11I == lIIlII1lI("\126\46\208\134\243",172));
local lI1I1Il1III,l1ll1I1l=(lIII111llll1I and 40) or 56,(lIII111llll1I and 56) or 40;
local l1l1ll1II1Ill,llllIl1lIIl;
if llIIlI11I == lIIlII1lI("\131\62\130\8",128) then 
l1l1ll1II1Ill,llllIl1lIIl=- (lI1I1Il1III - 26),math.clamp(llI1l1II1l1I - (l1ll1I1l / 2),12,(lI11III11l1I.Y - l1ll1I1l) - 12) elseif llIIlI11I == lIIlII1lI("\173\2\179\68\22",176) then 

l1l1ll1II1Ill,llllIl1lIIl=lI11III11l1I.X - 26,math.clamp(llI1l1II1l1I - (l1ll1I1l / 2),12,(lI11III11l1I.Y - l1ll1I1l) - 12) elseif llIIlI11I == lIIlII1lI("\5\90\151",133) then 

l1l1ll1II1Ill,llllIl1lIIl=math.clamp(l111I1l1l1ll - (lI1I1Il1III / 2),12,(lI11III11l1I.X - lI1I1Il1III) - 12),- (l1ll1I1l - 26) else 

l1l1ll1II1Ill,llllIl1lIIl=math.clamp(l111I1l1l1ll - (lI1I1Il1III / 2),12,(lI11III11l1I.X - lI1I1Il1III) - 12),lI11III11l1I.Y - 26 end;

local lIIlIl1I=self._floatText;
if lIII111llll1I then 
lIIlIl1I.Text=((llIIlI11I == lIIlII1lI("\83\188\31\185",166)) and lIIlII1lI("\194\217\123",15)) or lIIlII1lI("\50\201\104",255);
lIIlIl1I.Rotation=0;
lIIlIl1I.Size=UDim2.new(0,26,1,0);
lIIlIl1I.Position=((llIIlI11I == lIIlII1lI("\144\242\1\42",92)) and UDim2.new(0,lI1I1Il1III - 26,0,0)) or UDim2.new(0,0,0,0) else 

lIIlIl1I.Text=lIIlII1lI("\29\235\109",176);
lIIlIl1I.Rotation=((llIIlI11I == lIIlII1lI("\1\116\8",234)) and (- 90)) or 90;
lIIlIl1I.Size=UDim2.new(1,0,0,26);
lIIlIl1I.Position=((llIIlI11I == lIIlII1lI("\151\28\195",183)) and UDim2.new(0,0,0,l1ll1I1l - 26)) or UDim2.new(0,0,0,0) end;

l1I1llII(lI1l1IIII1Il,(ll11l1lIllllI and l1ll111I11l1) or l11IIllI11I1,{Position=UDim2.new(0,l1l1ll1II1Ill,0,llllIl1lIIl),Size=UDim2.new(0,lI1I1Il1III,0,l1ll1I1l)});
return  end;

local llIlIl1llI=math.clamp(l11ll1lI1I,12,lI11III11l1I.Y - (lIII11I1 + 12));
local lIl1lI111=self.Settings.buttonSide;
if not ll11l1lIllllI then 
lIl1lI111=(((l1l1lII111 + (l1IlI1IIIlII / 2)) < (lI11III11l1I.X / 2)) and lIIlII1lI("\223\70\229\55",231)) or lIIlII1lI("\154\41\121\11\115",162);
self.Settings.buttonSide=lIl1lI111 end;

local l1lI1lll1IllI=((lIl1lI111 == lIIlII1lI("\67\90\11\122",121)) and 16) or (lI11III11l1I.X - (l1IlI1IIIlII + 16));
l1I1llII(lI1l1IIII1Il,(ll11l1lIllllI and l1ll111I11l1) or l11IIllI11I1,{Position=UDim2.new(0,l1lI1lll1IllI,0,llIlIl1llI)}) end;


function lIl1lI1III:_applyBlur() 
local l11lIll1=workspace.CurrentCamera;
if not l11lIll1 then 
return  end;

local lI1IlIlI111=(self.Settings.blur and self._visible) and (lI1l1IlllIl11.Window == self);
if lI1IlIlI111 then 
if not (self._blur and self._blur.Parent) then 
self._blur=lI1ll1IIIl1(lIIlII1lI("\56\88\0\99\158\29\173\30\66\38",147),{Name=lIIlII1lI("\3\157\21\124\12\127\161\106\253\3\72\44",145),Size=0,Parent=l11lIll1}) end;

l1I1llII(self._blur,lI11l1lIIl1I,{Size=14}) elseif self._blur then 

local l1I11l1l=self._blur;
self._blur=nil;
l1I1llII(l1I11l1l,l1l111II,{Size=0});
task.delay(0.2,function() 
l1I11l1l:Destroy() end) end end;




function lIl1lI1III:SetOpacity(lll1111lII) 
self.Settings.opacity=lll1111lII;
self:_applyGlass() end;



function lIl1lI1III:_clampToScreen() 
local l1I1I1lllll11=self.Main;
local lIlI11Il1I=lIlIlIlll();
local ll111111II1=l1I1I1lllll11.AbsoluteSize;
local l1lI1l1I1=ll111111II1 / 2;

local l1IIll1llIl=l1I1I1lllll11.Position;
local lIIII1IIlI1lI=(l1IIll1llIl.X.Scale * lIlI11Il1I.X) + l1IIll1llIl.X.Offset;
local ll11I111I1=(l1IIll1llIl.Y.Scale * lIlI11Il1I.Y) + l1IIll1llIl.Y.Offset;
local llllIIIl1=math.clamp(lIIII1IIlI1lI,math.min(l1lI1l1I1.X + 6,lIlI11Il1I.X / 2),math.max((lIlI11Il1I.X - l1lI1l1I1.X) - 6,lIlI11Il1I.X / 2));
local l111IIII11lI=math.clamp(ll11I111I1,math.min(l1lI1l1I1.Y + 6,lIlI11Il1I.Y / 2),math.max((lIlI11Il1I.Y - l1lI1l1I1.Y) - 6,lIlI11Il1I.Y / 2));
if (((math.abs(llllIIIl1 - lIIII1IIlI1lI) > 0.5) or (math.abs(l111IIII11lI - ll11I111I1) > 0.5)) or (l1IIll1llIl.X.Scale ~= 0)) or (l1IIll1llIl.Y.Scale ~= 0) then 
l1I1llII(l1I1I1lllll11,lI11l1lIIl1I,{Position=UDim2.new(0,llllIIIl1,0,l111IIII11lI)}) end end;




function lIl1lI1III:_applyGlass() 
local llll1lII=lI1l1IlllIl11.GlassOn;
local lIllllll=self.Settings.opacity or 0.97;
local l11ll1II1lI1I=(llll1lII and (1 - (lIllllll * (1 - (0.5 * lI1l1IlllIl11.GlassStrength))))) or (1 - lIllllll);
self.Main.BackgroundTransparency=l11ll1II1lI1I;
if self._sheen then 
self._sheen.Visible=llll1lII end;

if self._mainStroke then 
if llll1lII then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lI1l1IlllIl11.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local l11l1I1lI1lI={};
for lll1111l11IIl,llI1IIII in ipairs(lI1l1IlllIl11._glass) do 
local ll111IIlII,lIII1I11I=llI1IIII[1],llI1IIII[2];
if ll111IIlII.Parent then 
table.insert(l11l1I1lI1lI,llI1IIII);
local lII11lII=ll111IIlII:GetAttribute(lIIlII1lI("\219\180\219\137\42\17\126",42)) or 0;
if (ll111IIlII.BackgroundTransparency < 0.99) or (lII11lII < 0.99) then 
ll111IIlII.BackgroundTransparency=lIIll1ll1I11(lII11lII,lIII1I11I) end end end;



lI1l1IlllIl11._glass=l11l1I1lI1lI;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lIl1lI1III:SetGlass(ll1IllII11Ill,lI1I11lI1l) 
lI1l1IlllIl11.GlassOn=ll1IllII11Ill == true;
if lI1I11lI1l then 
lI1l1IlllIl11.GlassStrength=math.clamp(lI1I11lI1l,0,1) end;

self:_applyGlass() end;


function lIl1lI1III:SetScale(lIIl11lIIl1) 
self.Settings.scale=lIIl11lIIl1;
if self._visible then 
l1I1llII(self._scale,lI11l1lIIl1I,{Scale=lIIl11lIIl1}) end end;



function lIl1lI1III:SetBlur(ll1l111lII) 
self.Settings.blur=ll1l111lII;
self:_applyBlur() end;


function lIl1lI1III:SetButtonSide(l1Il1IlI1ll) 
self.Settings.buttonSide=l1Il1IlI1ll;
self:_snapFloat(true) end;


function lIl1lI1III:SetNotifyPosition(ll1l1IlIIl) 
ll1l1IlIIl=(((ll1l1IlIIl == lIIlII1lI("\97\234\68\139\253",71)) or (ll1l1IlIIl == lIIlII1lI("\168\240\159\89\194\124",68))) and ll1l1IlIIl) or lIIlII1lI("\155\16\93",185);
self.Settings.notifyPos=ll1l1IlIIl;
local l1Il1II1l1Il=self._notifyHolder;
if not l1Il1II1l1Il then 
return  end;

local lI1ll111I=l1Il1II1l1Il:FindFirstChildOfClass(lIIlII1lI("\92\64\104\52\182\62\130\225\152\234\66\243",253));
if ll1l1IlIIl == lIIlII1lI("\135\0\254\175\192",24) then 
l1Il1II1l1Il.AnchorPoint,l1Il1II1l1Il.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif ll1l1IlIIl == lIIlII1lI("\109\212\112\232\189\58",96) then 

l1Il1II1l1Il.AnchorPoint,l1Il1II1l1Il.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l1Il1II1l1Il.AnchorPoint,l1Il1II1l1Il.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lI1ll111I then 
lI1ll111I.VerticalAlignment=((ll1l1IlIIl == lIIlII1lI("\159\13\146\204\166\240",1)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lIl1lI1III:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lI1l1IlllIl11.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lI1l1IlllIl11.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local l11I11l111lI=self._settingsButton;
if l11I11l111lI then 
local l1III11l1I1l=self.ActiveTab == self._settingsTab;
l11I11l111lI.TextColor3=(l1III11l1I1l and lI1l1IlllIl11.Theme.Accent) or lI1l1IlllIl11.Theme.SubText;
l11I11l111lI.BackgroundTransparency=(l1III11l1I1l and 0) or 1 end end;




function lIl1lI1III:Confirm(ll1Il1111I,lIl1I1IIl1,l1l1111l,ll11l1lIll11) 
if self._confirm then 
self._confirm:Destroy() end;

local ll11llIII1ll1=lI1ll1IIIl1(lIIlII1lI("\151\159\235\75\194\109\34\95\208\23",206),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lIIlII1lI("",245),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=ll11llIII1ll1;
l1I1llII(ll11llIII1ll1,l1l111II,{BackgroundTransparency=0.4});
local llIlll1lll=lI1ll1IIIl1(lIIlII1lI("\83\219\56\106\17",216),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=ll11llIII1ll1});






l1IIlIlI(llIlll1lll,lIIlII1lI("\78\6\244\229\128\1\179\33\4\123\40\194\65\254\35\44",140),lIIlII1lI("\11\168\135\246\98\248\97\53\79\33",189));
l1lll1I1Ill(llIlll1lll,14);
llIIl1I11ll(llIlll1lll);
local lIl1I1Il11l=lI1ll1IIIl1(lIIlII1lI("\111\61\102\50\250\87\238",211),{Scale=0.9,Parent=llIlll1lll});
l1I1llII(lIl1I1Il11l,l11IIllI11I1,{Scale=1});
lI1IIlllI({Parent=llIlll1lll,Text=ll1Il1111I,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
lI1IIlllI({Parent=llIlll1lll,Text=lIl1I1IIl1 or lIIlII1lI("",178),Font=Enum.Font.Gotham,TextSize=12,Color=lIIlII1lI("\224\159\225\91\213\112\50",190),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lI11IlI1I1l1() 
ll11llIII1ll1:Destroy();
self._confirm=nil end;

local lllI1I1IIl11=lI1ll1IIIl1(lIIlII1lI("\28\165\230\151\197\68\245\81\138\229",34),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lIIlII1lI("\194\147\227\238\205\173",107),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=llIlll1lll});









l1IIlIlI(lllI1I1IIl11,lIIlII1lI("\184\238\184\118\218\115\174\26\98\3\212\225\139\28\174\103",84),lIIlII1lI("\106\172\134\203\84\249\123",205));
l1IIlIlI(lllI1I1IIl11,lIIlII1lI("\87\214\139\71\58\117\57\202\242\202",119),lIIlII1lI("\73\199\94\12",193));
l1lll1I1Ill(lllI1I1IIl11,10);
lllI1I1IIl11.MouseButton1Click:Connect(lI11IlI1I1l1);
local llIl1l11lI=lI1ll1IIIl1(lIIlII1lI("\220\101\38\87\5\4\181\17\202\165",226),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=l1l1111l or lIIlII1lI("\54\204\90",214),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1l1lIIlI(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=llIlll1lll});











l1lll1I1Ill(llIl1l11lI,10);
llIl1l11lI.MouseButton1Click:Connect(function() 
lI11IlI1I1l1();
lI1lIlllI1I(ll11l1lIll11) end);

ll11llIII1ll1.MouseButton1Click:Connect(lI11IlI1I1l1) end;






function lIl1lI1III:Tab(l1I11lII) 
if type(l1I11lII) == lIIlII1lI("\2\86\47\212\246\150",155) then 
l1I11lII={Name=l1I11lII} end;

local lll1IIll=setmetatable({},l1lI1l11l);
lll1IIll.Window=self;
lll1IIll.Name=l1I11lII.Name or lIIlII1lI("\199\235\129",158);
lll1IIll.Hint=l1I11lII.Hint or lIIlII1lI("",6);
lll1IIll.IconName=l1I11lII.Icon or string.lower(lll1IIll.Name);
lll1IIll.Owner=l1I11lII.Owner;
lll1IIll._sections={};

local lll1I1IllIl11=lI1ll1IIIl1(lIIlII1lI("\214\200\186\212\55\30\66\217\127\214\92\50\90\132",58),{Name=lll1IIll.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











l1IIlIlI(lll1I1IllIl11,lIIlII1lI("\204\58\139\34\145\207\146\194\33\3\78\206\119\13\101\52\67\134\27\238",38),lIIlII1lI("\103\198\152",66));
llll11I111l1(lll1I1IllIl11,6);
ll1IlI1I1I11I(lll1I1IllIl11,12,14,2,16);
lll1IIll._page=lll1I1IllIl11;

if self._phone then 
self:_addTile(lll1IIll,l1I11lII);
if l1I11lII.Settings then 
self._settingsTab=lll1IIll else 

table.insert(self.Tabs,lll1IIll) end;

return lll1IIll end;


if l1I11lII.Settings then 
self._settingsTab=lll1IIll;
l1I11lII.Icon=l1I11lII.Icon or lIIlII1lI("\159\226\3\218\174\61\155\7",108) end;


local l1l1l11lII1l1=lI1ll1IIIl1(lIIlII1lI("\69\231\133\105\122\36\141\50\181\250",251),{Size=UDim2.new(1,0,0,40),Text=lIIlII1lI("",185),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(l1I11lII.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







l1IIlIlI(l1l1l11lII1l1,lIIlII1lI("\200\165\198\170\108\57\148\94\31\70\30\210\244\158\107\149",99),lIIlII1lI("\222\58\154\40\147\215",38));
l1lll1I1Ill(l1l1l11lII1l1,10);
local lIl1I1II11I1=lI1ll1IIIl1(lIIlII1lI("\192\146\235\191\57\13\112\226",42),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l1l1l11lII1l1});
l1IIlIlI(lIl1I1II11I1,lIIlII1lI("\176\69\47\160\2",254),lIIlII1lI("\130\153\240\90\238\108",206));

local llIIlIlIlIl=lI1ll1IIIl1(lIIlII1lI("\195\75\136\218\129",72),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l1l1l11lII1l1});





l1IIlIlI(llIIlIlIlIl,lIIlII1lI("\130\216\66\5\133\206\162\236\61\135\0\236\197\165\215\102",239),lIIlII1lI("\148\12\149\221\189",1));
l1lll1I1Ill(llIIlIlIlIl,9);
local lIlIIlIlIl=lI1ll1IIIl1(lIIlII1lI("\92\29\26\208\120",180),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llIIlIlIlIl});
l1lll1I1Ill(lIlIIlIlIl,9);
lll1I1I11lI(lIlIIlIlIl,45);
local l1II1I11ll1I,lII11III1=lI1IIl1I(llIIlIlIlIl,l1I11lII.Icon or string.lower(lll1IIll.Name),14,lIIlII1lI("\130\192\5\131\50\239\177",5));
l1II1I11ll1I.AnchorPoint=Vector2.new(0.5,0.5);
l1II1I11ll1I.Position=UDim2.new(0.5,0,0.5,0);
l1II1I11ll1I.ZIndex=2;
lll1IIll._tileFill=lIlIIlIlIl;
local l111II1IIll=lI1IIlllI({Parent=l1l1l11lII1l1,Text=lll1IIll.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lIIlII1lI("\126\231\116\252\188\213\27",241)});








l111II1IIll.Visible=not self._railOnly;

local llIIlIIlIIlIl=lI1ll1IIIl1(lIIlII1lI("\153\57\149\33\103",144),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1l1l11lII1l1});







l1lll1I1Ill(llIIlIIlIIlIl,2);
lll1I1I11lI(llIIlIIlIIlIl,90);

local llI1llII1l=lI1ll1IIIl1(lIIlII1lI("\247\144\252\16\61",91),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l1l1l11lII1l1});







l1lll1I1Ill(llI1llII1l,9);
lll1I1I11lI(llI1llII1l);
local l1IIlIIl1I=lI1IIlllI({Parent=llI1llII1l,Text=lIIlII1lI("",0),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIlII1lI("\30\44\124\190\155\244\87\242",187)});








if self._railOnly then 
llI1llII1l.AnchorPoint=Vector2.new(1,0);
llI1llII1l.Position=UDim2.new(1,- 2,0,3) end;


lll1IIll._button,lll1IIll._glyph,lll1IIll._glyphProp,lll1IIll._name=l1l1l11lII1l1,l1II1I11ll1I,lII11III1,l111II1IIll;
lll1IIll._bar,lll1IIll._badge,lll1IIll._badgeText=llIIlIIlIIlIl,llI1llII1l,l1IIlIIl1I;
lll1IIll._ring=lIl1I1II11I1;
l1l1l11lII1l1.MouseButton1Click:Connect(function() 
self:SelectTab(lll1IIll) end);

l1l1l11lII1l1.MouseEnter:Connect(function() 
if self.ActiveTab ~= lll1IIll then 
l1I1llII(l1l1l11lII1l1,l1l111II,{BackgroundTransparency=0.93}) end end);


l1l1l11lII1l1.MouseLeave:Connect(function() 
if self.ActiveTab ~= lll1IIll then 
l1I1llII(l1l1l11lII1l1,l1l111II,{BackgroundTransparency=1}) end end);



if l1I11lII.Settings then 
return lll1IIll end;

table.insert(self.Tabs,lll1IIll);
if not self.ActiveTab then 
self:SelectTab(lll1IIll) end;

return lll1IIll end;


function lIl1lI1III:_styleTab(lIlIIlI1lI,lI1I1II1l1,l11llI1IIlIII) 
if not lIlIIlI1lI._button then 
return  end;

local lI11IlIIIl=(l11llI1IIlIII and l1ll111I11l1) or l1l111II;
l1I1llII(lIlIIlI1lI._button,lI11IlIIIl,{BackgroundTransparency=(lI1I1II1l1 and 0.86) or 1});
l1I1llII(lIlIIlI1lI._bar,(l11llI1IIlIII and l1ll111I11l1) or l11IIllI11I1,{Size=UDim2.new(0,3,0,(lI1I1II1l1 and 20) or 0)});
if lIlIIlI1lI._ring then 
l1I1llII(lIlIIlI1lI._ring,lI11IlIIIl,{Transparency=(lI1I1II1l1 and 0.25) or 1}) end;

lIlIIlI1lI._name.TextColor3=(lI1I1II1l1 and lI1l1IlllIl11.Theme.Text) or lI1l1IlllIl11.Theme.SubText;
lIlIIlI1lI._glyph[lIlIIlI1lI._glyphProp]=(lI1I1II1l1 and lI1l1IlllIl11.Theme.OnAccent) or lI1l1IlllIl11.Theme.SubText;
if lIlIIlI1lI._tileFill then 
l1I1llII(lIlIIlI1lI._tileFill,lI11IlIIIl,{BackgroundTransparency=(lI1I1II1l1 and 0) or 1}) end end;



function lIl1lI1III:SelectTab(l111I1II111) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(l111I1II111);
return  end;

if self._search.Text ~= lIIlII1lI("",163) then 
self._search.Text=lIIlII1lI("",189) end;

local l111ll11IlI=self.ActiveTab;
if l111ll11IlI and (l111ll11IlI ~= l111I1II111) then 
l111ll11IlI._page.Visible=false;
self:_styleTab(l111ll11IlI,false) end;

self.ActiveTab=l111I1II111;
self._results.Visible=false;
l111I1II111._page.Visible=true;
if l111ll11IlI ~= l111I1II111 then 
l111I1II111._page.Position=UDim2.new(0,14,0,40);
l1I1llII(l111I1II111._page,lI11l1lIIl1I,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(l111I1II111,true);
self._pageTitle.Text=l111I1II111.Name;
self._pageHint.Text=self:_hintFor(l111I1II111);
self:_refreshChrome() end;



function lIl1lI1III:_hintFor(llIllIlI) 
local l1l1IlIIlIl=((self._tabCounts and llIllIlI) and self._tabCounts[llIllIlI]) or 0;
if l1l1IlIIlIl > 0 then 
return l1l1IlIIlIl .. lIIlII1lI("\44\8\249",140) end;

return (llIllIlI and llIllIlI.Hint) or lIIlII1lI("",118) end;




local ll11IIIII1={width=284,colors={home={l1l1lIIlI(255,122,122),l1l1lIIlI(196,38,59)},player={l1l1lIIlI(255,95,162),l1l1lIIlI(194,29,107)},vehicle={l1l1lIIlI(255,154,77),l1l1lIIlI(224,69,31)},game={l1l1lIIlI(110,168,255),l1l1lIIlI(59,70,214)},teleport={l1l1lIIlI(59,227,195),l1l1lIIlI(15,143,154)},visual={l1l1lIIlI(181,123,255),l1l1lIIlI(106,47,214)},camera={l1l1lIIlI(74,69,82),l1l1lIIlI(27,24,32)},misc={l1l1lIIlI(255,210,77),l1l1lIIlI(217,139,11)},music={l1l1lIIlI(143,226,87),l1l1lIIlI(33,150,83)},server={l1l1lIIlI(79,209,255),l1l1lIIlI(27,111,214)},settings={l1l1lIIlI(154,160,170),l1l1lIIlI(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={l1l1lIIlI(155,123,255),l1l1lIIlI(79,120,255)},folderPal={l1l1lIIlI(96,98,118),l1l1lIIlI(54,56,72)},searchPal={l1l1lIIlI(154,160,170),l1l1lIIlI(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lIIlII1lI("\156\43\140\25\64\18\96",128),l1l1lIIlI(28,25,40),l1l1lIIlI(8,7,14)},{lIIlII1lI("\161\249\50\154",37),l1l1lIIlI(74,13,46),l1l1lIIlI(20,3,12)},{lIIlII1lI("\226\82\224\114\59\176\219\17",224),l1l1lIIlI(18,58,138),l1l1lIIlI(5,10,28)},{lIIlII1lI("\88\3\26\222\118",180),l1l1lIIlI(0,0,0),l1l1lIIlI(0,0,0)},{lIIlII1lI("\112\32\245\88\5\214",229),l1l1lIIlI(40,18,84),l1l1lIIlI(6,28,48)},{lIIlII1lI("\197\156\238\44\227",36),l1l1lIIlI(10,52,88),l1l1lIIlI(2,8,20)},{lIIlII1lI("\203\101\192\160\210\21",242),l1l1lIIlI(104,34,70),l1l1lIIlI(18,8,30)},{lIIlII1lI("\52\216\162\63\152\33\114\30",126),l1l1lIIlI(52,54,62),l1l1lIIlI(12,13,16)},{lIIlII1lI("\175\58\165\118\121\126\84\183\139",151),l1l1lIIlI(12,13,21),l1l1lIIlI(2,3,7)},{lIIlII1lI("\115\231\105\54\9\254\22\173\12\234\164\218",225),l1l1lIIlI(20,9,11),l1l1lIIlI(2,1,2)}}};


































lI1l1IlllIl11.PhoneWallColors={};
for l1IIIlIl1l111,l1lIlI1l1l1 in ipairs(ll11IIIII1.walls) do 
lI1l1IlllIl11.PhoneWallColors[l1lIlI1l1l1[1]]={l1lIlI1l1l1[2],l1lIlI1l1l1[3]} end;

lI1l1IlllIl11.PhoneWalls={lIIlII1lI("\102\249\209\130\230\138\92",248),lIIlII1lI("\69\96\82\56\229\14\175\242\138",253),lIIlII1lI("\251\158\247\133\11\65\18\149\75\213\151\247",10),lIIlII1lI("\80\21\148\67",47),lIIlII1lI("\81\62\195\240\158\4\196\80",156),lIIlII1lI("\106\204\159\224\140",66),lIIlII1lI("\203\177\215\174\121\42",99),lIIlII1lI("\154\10\252\166\218",24),lIIlII1lI("\194\119\19\238\221\165",123),lIIlII1lI("\102\55\22\183\15\206\129\195",245)};
local lIIIllIlI111=Color3.new(1,1,1);
local lIl11l1lI=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function llIllIIl(ll1I1Il1lIl,l1ll1llI1I1ll,l1Il1lI1lII) 
local l11I1l1l=lI1ll1IIIl1(lIIlII1lI("\86\123\240\83\215",63),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1ll1llI1I1ll,ZIndex=l1Il1lI1lII,Parent=ll1I1Il1lIl});
lI1ll1IIIl1(lIIlII1lI("\207\166\186\78\237\68\130\251\190\230\3\199\168\16\147\26\121\11\121\172\100\223\5",52),{AspectRatio=1,Parent=l11I1l1l});
local function lIlII1IIl11(lI1I1I111,l11Il111ll,ll1I111l,llllIII1IIll,ll1111lI111) 
local l11IIIIll1=lI1ll1IIIl1(lIIlII1lI("\140\205\170\96\40",100),{BackgroundColor3=lIIIllIlI111,BorderSizePixel=0,Position=UDim2.new(lI1I1I111,0,l11Il111ll,0),Size=UDim2.new(ll1I111l,0,llllIII1IIll,0),ZIndex=l1Il1lI1lII,Parent=l11I1l1l});
if ll1111lI111 then 
lI1ll1IIIl1(lIIlII1lI("\127\45\70\14\217\69\254\57",195),{CornerRadius=UDim.new(0.5,0),Parent=l11IIIIll1}) end end;


lIlII1IIl11(0.10,0.60,0.30,0.30,true);
lIlII1IIl11(0.52,0.50,0.30,0.30,true);
lIlII1IIl11(0.36,0.14,0.07,0.62,false);
lIlII1IIl11(0.78,0.04,0.07,0.62,false);
lIlII1IIl11(0.36,0.04,0.49,0.16,false);
return l11I1l1l end;


local function llIlII11(lI1IlII1lI,llIIl11l1l,lI11l1111,l1Il1Il1IIl) 
if llIIl11l1l == lIIlII1lI("\151\49\130\84\115\71\48\198\249\234",135) then 
return llIllIIl(lI1IlII1lI,lI11l1111,l1Il1Il1IIl) end;

if (type(llIIl11l1l) == lIIlII1lI("\140\91\15\119\63\198",137)) and string.find(llIIl11l1l,lIIlII1lI("\103\57\64\42\184\145\254\115",170)) then 
return lI1ll1IIIl1(lIIlII1lI("\177\29\111\20\114\141\16\215\16\87",146),{BackgroundTransparency=1,Image=llIIl11l1l,ImageColor3=lIIIllIlI111,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI11l1111,ZIndex=l1Il1Il1IIl,Parent=lI1IlII1lI}) end;











local l1IlII1IIIlIl=lI1ll1IIIl1(lIIlII1lI("\33\172\1\83\24\78\141\163\211",184),{BackgroundTransparency=1,Text=llIIl11l1l or lIIlII1lI("\231\171\234",186),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lIIIllIlI111,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI11l1111,ZIndex=l1Il1Il1IIl,Parent=lI1IlII1lI});











return l1IlII1IIIlIl end;


function lIl1lI1III:_buildPhone(l1IllII1Ill) 
local ll1Il1Il,l1IIllI1ll=self.Main,self.Settings;
self._phone=true;
l1IIllI1ll.phoneWall=l1IIllI1ll.phoneWall or lIIlII1lI("\28\249\161\24\223\150\211",246);
l1IIllI1ll.phoneTiles=l1IIllI1ll.phoneTiles or lIIlII1lI("\156\36\152\35\112\2\103",144);
for lIIlI11lII11,ll1lIlI1ll in ipairs(l1IllII1Ill) do 
ll1lIlI1ll.Visible=false end;

self._topbar=l1IllII1Ill[1];
local lllII1lIl11l=lIlIlIlll();
local l1I11lI1I1I11=lllII1lIl11l.Y - 20;
local l1I1lI11Il1I1=math.min(ll11IIIII1.width,lllII1lIl11l.X - 24,math.floor(l1I11lI1I1I11 * 0.86));
local lII1ll1lllIll=math.min(l1I11lI1I1I11,math.floor(l1I1lI11Il1I1 * 1.9));
local l11111I1l1=lII1ll1lllIll < 520;

local lI11IllII=62;
local ll1l11lII1Il1=40;
local l1lllIl1l=(((((lII1ll1lllIll - 46) - ll1l11lII1Il1) - 24) - 14) - lI11IllII) - 6;
local llIlII11l,l1ll1IlI1=4,0;
for ll1lIII1lIIII=4,6 do 
llIlII11l=ll1lIII1lIIII;
l1ll1IlI1=math.floor(((l1I1lI11Il1I1 - 28) - ((ll1lIII1lIIII - 1) * 8)) / ll1lIII1lIIII);
if (math.ceil(6 / ll1lIII1lIIII) * (l1ll1IlI1 + 32)) <= l1lllIl1l then 
break end end;


if l11111I1l1 then 
lII1ll1lllIll=math.min(lII1ll1lllIll,math.max(260,(((((46 + ll1l11lII1Il1) + (math.ceil(6 / llIlII11l) * (l1ll1IlI1 + 32))) + 14) + lI11IllII) + 6) + 24)) end;

ll1Il1Il.Size=UDim2.new(0,l1I1lI11Il1I1,0,lII1ll1lllIll);
local lI1I1I1l=ll1Il1Il:FindFirstChildOfClass(lIIlII1lI("\216\123\245\167\203\163\106\61",81));
if lI1I1I1l then 
lI1I1I1l.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local l11IIIl1I1Il=lI1ll1IIIl1(lIIlII1lI("\12\158\195\184\192\34\11\87\194\103\230",57),{Name=lIIlII1lI("\125\5\105\13\219\74\235\46\99",195),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=ll1Il1Il});
lI1ll1IIIl1(lIIlII1lI("\192\96\154\232\134\225\234\212",88),{CornerRadius=UDim.new(0,32),Parent=l11IIIl1I1Il});

local ll1ll1Il=lI1ll1IIIl1(lIIlII1lI("\101\225\114\190\252",87),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIllIlI111,BorderSizePixel=0,ZIndex=- 3,Parent=l11IIIl1I1Il});
self._wallGrad=lI1ll1IIIl1(lIIlII1lI("\64\18\127\57\170\134\242\98\230\116",170),{Rotation=90,Parent=ll1ll1Il});
local lI111I1IIIll=lI1ll1IIIl1(lIIlII1lI("\69\72\50\146\37",14),{Name=lIIlII1lI("\18\85\191\2\181\98\38",149),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=l11IIIl1I1Il});
self._spheres=lI111I1IIIll;
local function ll1I1Il1ll1(lII1llIIlI,lI1lI1lllI1lI,lI1111IlI,l1ll1I111ll1I,l11l1ll111I,l111ll1IIlI11,lllIl1l1I1I) 
local l1Il111I=lI1ll1IIIl1(lIIlII1lI("\12\118\4\108\174",163),{Size=UDim2.new(0,lI1111IlI,0,lI1111IlI),Position=UDim2.new(0,lII1llIIlI,0,lI1lI1lllI1lI),BackgroundColor3=lIIIllIlI111,BorderSizePixel=0,ZIndex=- 2,Parent=lI111I1IIIll});
lI1ll1IIIl1(lIIlII1lI("\44\208\247\130\7\180\59\98",141),{CornerRadius=UDim.new(1,0),Parent=l1Il111I});
lI1ll1IIIl1(lIIlII1lI("\253\105\57\113\6\245\72\224\43\159",194),{Color=ColorSequence.new(l1ll1I111ll1I,l11l1ll111I),Rotation=60,Parent=l1Il111I});
lI1ll1IIIl1(lIIlII1lI("\101\32\162\42\160\131\246\140",31),{Color=l111ll1IIlI11,Thickness=1.6,Transparency=lllIl1l1I1I,Parent=l1Il111I}) end;

ll1I1Il1ll1(l1I1lI11Il1I1 - 170,- 150,300,l1l1lIIlI(98,90,136),l1l1lIIlI(15,13,24),l1l1lIIlI(216,208,255),0.65);
ll1I1Il1ll1(- 230,lII1ll1lllIll - 250,420,l1l1lIIlI(14,13,22),l1l1lIIlI(10,9,18),l1l1lIIlI(111,140,255),0.4);
ll1I1Il1ll1(l1I1lI11Il1I1 - 120,lII1ll1lllIll - 90,330,l1l1lIIlI(42,111,192),l1l1lIIlI(5,7,15),l1l1lIIlI(154,208,255),0.35);

local function l1l1lllI1l111(lllIII11Il,lllIl11lI1,l1Ill1lll,llllIllI,lIlIlIllI,ll1l1l1Il,llIlII1Il,llIIllIl11,llIlIIII,ll11Il11l) 
local l11Il1l1l1=lI1ll1IIIl1(lIIlII1lI("\171\32\183\133\252",49),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1I1lI11Il1I1 * lllIII11Il,0,lII1ll1lllIll * lllIl11lI1),Size=UDim2.new(0,l1Ill1lll,0,llllIllI),Rotation=lIlIlIllI,BackgroundColor3=lIIIllIlI111,BorderSizePixel=0,ZIndex=- 2,Parent=lI111I1IIIll});
lI1ll1IIIl1(lIIlII1lI("\15\93\86\30\201\117\206\41",179),{CornerRadius=UDim.new(0.5,0),Parent=l11Il1l1l1});
lI1ll1IIIl1(lIIlII1lI("\36\107\26\207\249\149\112\195\84\0",155),{Color=ColorSequence.new(ll1l1l1Il,llIlII1Il),Rotation=60,Parent=l11Il1l1l1});
lI1ll1IIIl1(lIIlII1lI("\61\169\237\183\213\62\138\32",2),{Color=llIIllIl11,Thickness=ll11Il11l,Transparency=llIlIIII,Parent=l11Il1l1l1}) end;

l1l1lllI1l111(0.62,0.26,l1I1lI11Il1I1 * 0.3,l1I1lI11Il1I1 * 0.8,- 38,l1l1lIIlI(40,36,56),l1l1lIIlI(110,100,150),l1l1lIIlI(200,192,240),0.5,1.4);
l1l1lllI1l111(0.58,0.74,l1I1lI11Il1I1 * 0.36,l1I1lI11Il1I1 * 0.95,35,l1l1lIIlI(30,28,90),l1l1lIIlI(62,58,160),l1l1lIIlI(130,150,255),0.15,2);
l1l1lllI1l111(0.6,0.74,l1I1lI11Il1I1 * 0.32,l1I1lI11Il1I1 * 0.88,35,l1l1lIIlI(30,28,90),l1l1lIIlI(40,38,120),l1l1lIIlI(190,205,255),0.55,1);



local ll1I111IlIl=lI1ll1IIIl1(lIIlII1lI("\135\215\54\138\34",21),{Name=lIIlII1lI("\193\91\192\173\253\172\125\36",81),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l11IIIl1I1Il});
local lIIIIlIIl,l11lllIl11ll={},{};
local function lll1111l1(l1IIlI11,llII1lI1Il,llII1I1IIIl1,lI1II1I1III1I,lllll1lIl1lI,llIlllIll11l,lll1ll1IIIl,l1I1l11llI1l,llll11IIlII) 
local l11lllIl11=lI1ll1IIIl1(lIIlII1lI("\142\50\127\14\98",162),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(l1IIlI11,0,llII1lI1Il,0),Size=UDim2.new(0,llII1I1IIIl1,0,llII1I1IIIl1),BackgroundTransparency=1,ZIndex=- 2,Parent=ll1I111IlIl});
for lI1I1IlIIl=1,6 do 
local lI1I1lI1I1Il=1 - ((lI1I1IlIIl - 1) * 0.15);
local l1l1ll1II=lI1ll1IIIl1(lIIlII1lI("\73\233\69\209\151",64),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lI1I1lI1I1Il,0,lI1I1lI1I1Il,0),BackgroundColor3=lI1II1I1III1I,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l11lllIl11});
lI1ll1IIIl1(lIIlII1lI("\202\66\247\99\48\73\38\7",208),{CornerRadius=UDim.new(0.5,0),Parent=l1l1ll1II}) end;

table.insert(lIIIIlIIl,{f=l11lllIl11,fx=l1IIlI11,fy=llII1lI1Il,ax=lllll1lIl1lI,ay=llIlllIll11l,sx=lll1ll1IIIl,sy=l1I1l11llI1l,ph=llll11IIlII}) end;

lll1111l1(0.25,0.22,l1I1lI11Il1I1 * 0.95,l1l1lIIlI(70,82,190),0.07,0.04,0.21,0.17,0);
lll1111l1(0.82,0.62,l1I1lI11Il1I1 * 1.05,l1l1lIIlI(30,130,160),0.06,0.05,0.16,0.2,2);
lll1111l1(0.35,0.92,l1I1lI11Il1I1 * 0.9,l1l1lIIlI(110,70,170),0.08,0.03,0.14,0.19,4);
local lll1Il11III=lI1ll1IIIl1(lIIlII1lI("\140\205\170\96\40",100),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lIIIllIlI111,BorderSizePixel=0,ZIndex=- 2,Parent=ll1I111IlIl});
lI1ll1IIIl1(lIIlII1lI("\228\171\218\15\57\85\48\131\20\64",91),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lll1Il11III});
local lIlI1111lI=lI1ll1IIIl1(lIIlII1lI("\53\177\2\206\172",7),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,l1I1lI11Il1I1 * 0.26,0,lII1ll1lllIll * 1.8),Rotation=24,BackgroundColor3=lIIIllIlI111,BorderSizePixel=0,ZIndex=- 2,Parent=ll1I111IlIl});
lI1ll1IIIl1(lIIlII1lI("\64\224\30\117\21\107\102\67\49\191",216),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lIlI1111lI});
local ll1IIII1Il=Random.new(7);
for lllI1llII11I=1,18 do 
local l11lIII1I=ll1IIII1Il:NextInteger(2,3);
local l1lI1lll11=lI1ll1IIIl1(lIIlII1lI("\131\25\105\22\254",122),{Position=UDim2.new(ll1IIII1Il:NextNumber(0.04,0.96),0,ll1IIII1Il:NextNumber(0.04,0.96),0),Size=UDim2.new(0,l11lIII1I,0,l11lIII1I),BackgroundColor3=lIIIllIlI111,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=ll1I111IlIl});
lI1ll1IIIl1(lIIlII1lI("\213\176\34\193\80\18\104\43",175),{CornerRadius=UDim.new(0.5,0),Parent=l1lI1lll11});
table.insert(l11lllIl11ll,{f=l1lI1lll11,sp=ll1IIII1Il:NextNumber(0.5,1.6),ph=ll1IIII1Il:NextNumber(0,6.28)}) end;

self._live=ll1I111IlIl;
self._liveStep=function(lIll1IIlII1Il) 
for lI11IlII1II,ll1l1I1Il1 in ipairs(lIIIIlIIl) do 
ll1l1I1Il1.f.Position=UDim2.new(ll1l1I1Il1.fx + (ll1l1I1Il1.ax * math.sin((lIll1IIlII1Il * ll1l1I1Il1.sx) + ll1l1I1Il1.ph)),0,ll1l1I1Il1.fy + (ll1l1I1Il1.ay * math.cos((lIll1IIlII1Il * ll1l1I1Il1.sy) + ll1l1I1Il1.ph)),0) end;

for llI111lI1Il,lIllIIlII11l in ipairs(l11lllIl11ll) do 
lIllIIlII11l.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lIll1IIlII1Il * lIllIIlII11l.sp) + lIllIIlII11l.ph)))) end;

local llIlIl1111=(lIll1IIlII1Il % 11) / 11;
lIlI1111lI.Position=UDim2.new(((llIlIl1111 < 0.55) and ((- 0.3) + (1.6 * (llIlIl1111 / 0.55)))) or (- 0.5),0,0.5,0) end;




local lI1l1l1ll1=lI1ll1IIIl1(lIIlII1lI("\236\150\228\140\78",67),{Name=lIIlII1lI("\11\156\70\25\103\54\205\245\250\114\208",136),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l11IIIl1I1Il});
local llllll1II,ll1Il1ll=l1l1lIIlI(255,48,32),l1l1lIIlI(255,150,120);
local lIl11l111I11,l11Il1Il={},{};
local function lIl1l1III1lll(l111IlI1,lIll11ll1l1,l1I111Il,l1IIIII1IIl11) 
local lI1IIllI,lIIlIlI1II=(l1I111Il - l111IlI1) * l1I1lI11Il1I1,(l1IIIII1IIl11 - lIll11ll1l1) * lII1ll1lllIll;
local ll1I1lIl1Il=math.sqrt((lI1IIllI * lI1IIllI) + (lIIlIlI1II * lIIlIlI1II));
local l1I1IIII=math.deg(math.atan2(lIIlIlI1II,lI1IIllI));
for l1llI11l1ll,llIl1llIIII in ipairs({{13,0.94,llllll1II},{5,0.8,llllll1II},{1.8,0.05,ll1Il1ll}}) do 
local lIlI1111=lI1ll1IIIl1(lIIlII1lI("\188\253\186\112\216",84),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l111IlI1 + l1I111Il) / 2) * l1I1lI11Il1I1,0,((lIll11ll1l1 + l1IIIII1IIl11) / 2) * lII1ll1lllIll),Size=UDim2.new(0,ll1I1lIl1Il + (llIl1llIIII[1] * 0.4),0,llIl1llIIII[1]),Rotation=l1I1IIII,BackgroundColor3=llIl1llIIII[3],BackgroundTransparency=llIl1llIIII[2],BorderSizePixel=0,ZIndex=- 2,Parent=lI1l1l1ll1});
lI1ll1IIIl1(lIIlII1lI("\63\86\40\194\95\255\52\109",196),{CornerRadius=UDim.new(0.5,0),Parent=lIlI1111}) end;

return ll1I1lIl1Il,l1I1IIII end;

local function lII1I1l1l(lI11lIIl1I,lll1I1l111l,lI1Ill1I11,l11l1Ill1) 
for lII1Il1llII=1,(lll1I1l111l and 2) or 1 do 
local l1111Il1I1l,ll1llIlII1,lllIIlI1I1I={},{},0;
for lIIIIIl11ll,lIII1I11II in ipairs(lI11lIIl1I) do 
table.insert(l1111Il1I1l,{((lII1Il1llII == 2) and (1 - lIII1I11II[1])) or lIII1I11II[1],lIII1I11II[2]}) end;

for l1l1l111=1,(# l1111Il1I1l) - 1 do 
local llII1ll1I1,lI11l1II1=lIl1l1III1lll(l1111Il1I1l[l1l1l111][1],l1111Il1I1l[l1l1l111][2],l1111Il1I1l[l1l1l111 + 1][1],l1111Il1I1l[l1l1l111 + 1][2]);
table.insert(ll1llIlII1,{a=l1111Il1I1l[l1l1l111],b=l1111Il1I1l[l1l1l111 + 1],len=llII1ll1I1,ang=lI11l1II1,from=lllIIlI1I1I});
lllIIlI1I1I=lllIIlI1I1I + llII1ll1I1 end;

local lI11lllIIlI=lI1ll1IIIl1(lIIlII1lI("\150\59\176\19\151",255),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lI1l1l1ll1});
lI1ll1IIIl1(lIIlII1lI("\188\96\71\18\151\68\203\146",29),{CornerRadius=UDim.new(0.5,0),Parent=lI11lllIIlI});
local l1I1lI1ll1l1=lI1ll1IIIl1(lIIlII1lI("\38\107\224\99\231",79),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=llllll1II,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lI11lllIIlI});
lI1ll1IIIl1(lIIlII1lI("\31\77\38\110\185\101\222\25",163),{CornerRadius=UDim.new(0.5,0),Parent=l1I1lI1ll1l1});
table.insert(lIl11l111I11,{f=lI11lllIIlI,segs=ll1llIlII1,total=lllIIlI1I1I,speed=lI1Ill1I11,phase=l11l1Ill1 + ((lII1Il1llII - 1) * 0.5)}) end end;


lII1I1l1l({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lII1I1l1l({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lII1I1l1l({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lII1I1l1l({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lII1I1l1l({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lII1I1l1l({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lIll111IlllI(l1Il1Ill1II,lIll11llI11,lll1l11Ill1l,l1lIII11I1Il1) 
local l1I111II=lI1ll1IIIl1(lIIlII1lI("\172\214\164\204\14",3),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1Il1Ill1II * l1I1lI11Il1I1,0,lIll11llI11 * lII1ll1lllIll),Size=UDim2.new(0,lll1l11Ill1l,0,lll1l11Ill1l),BackgroundColor3=l1l1lIIlI(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lI1l1l1ll1});
lI1ll1IIIl1(lIIlII1lI("\28\128\167\242\119\228\107\50",189),{CornerRadius=UDim.new(0.5,0),Parent=l1I111II});
lI1ll1IIIl1(lIIlII1lI("\180\219\190\89\122\14\130\51",11),{Color=l1l1lIIlI(190,50,40),Thickness=2,Transparency=0.2,Parent=l1I111II});
local llIlll1I=lI1ll1IIIl1(lIIlII1lI("\213\248\130\2\181",158),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(l1lIII11I1Il1 and l1l1lIIlI(255,60,30)) or l1l1lIIlI(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l1I111II});
lI1ll1IIIl1(lIIlII1lI("\74\144\58\162\15\77\53\81",166),{CornerRadius=UDim.new(0.5,0),Parent=llIlll1I});
local l1IlII1IlIlI1=lI1ll1IIIl1(lIIlII1lI("\215\135\70\250\114",69),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((l1lIII11I1Il1 and 2.6) or 1.6,0,(l1lIII11I1Il1 and 2.6) or 1.6,0),BackgroundColor3=llllll1II,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l1I111II});
lI1ll1IIIl1(lIIlII1lI("\0\160\90\40\70\33\170\148",152),{CornerRadius=UDim.new(0.5,0),Parent=l1IlII1IlIlI1});
table.insert(l11Il1Il,{d=l1I111II,halo=l1IlII1IlIlI1,inner=llIlll1I,glow=l1lIII11I1Il1,size=lll1l11Ill1l}) end;

lIll111IlllI(0.5,0.03,l1I1lI11Il1I1 * 0.1,false);
lIll111IlllI(0.5,0.27,l1I1lI11Il1I1 * 0.16,false);
lIll111IlllI(0.5,0.88,l1I1lI11Il1I1 * 0.22,false);
lIll111IlllI(0.5,0.52,l1I1lI11Il1I1 * 0.14,true);
local l1IIlIl1lll=lI1ll1IIIl1(lIIlII1lI("\195\217\169\214\62",58),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIllIlI111,BorderSizePixel=0,ZIndex=- 3,Parent=lI1l1l1ll1});
lI1ll1IIIl1(lIIlII1lI("\77\217\105\33\86\133\56\176\123\47",114),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=l1IIlIl1lll});
self._neon=lI1l1l1ll1;
self._neonStep=function(lI1l1llll1ll) 
for lIllIl1lIII,llI1111IIllII in ipairs(lIl11l111I11) do 
local llIll1I11Il=((lI1l1llll1ll * llI1111IIllII.speed) + (llI1111IIllII.phase * llI1111IIllII.total)) % (llI1111IIllII.total * 1.6);
if llIll1I11Il > llI1111IIllII.total then 
llI1111IIllII.f.Visible=false else 

llI1111IIllII.f.Visible=true;
for lI1l1lII,lI1llIIl1 in ipairs(llI1111IIllII.segs) do 
if llIll1I11Il <= (lI1llIIl1.from + lI1llIIl1.len) then 
local lIIIIl11lllI=(llIll1I11Il - lI1llIIl1.from) / lI1llIIl1.len;
llI1111IIllII.f.Position=UDim2.new(0,(lI1llIIl1.a[1] + ((lI1llIIl1.b[1] - lI1llIIl1.a[1]) * lIIIIl11lllI)) * l1I1lI11Il1I1,0,(lI1llIIl1.a[2] + ((lI1llIIl1.b[2] - lI1llIIl1.a[2]) * lIIIIl11lllI)) * lII1ll1lllIll);
llI1111IIllII.f.Rotation=lI1llIIl1.ang;
break end end end end;




for lIlIlll111l1,lI11lIlll1II in ipairs(l11Il1Il) do 
local lllll1ll=0.5 + (0.5 * math.sin((lI1l1llll1ll * ((lI11lIlll1II.glow and 2.2) or 1.1)) + lIlIlll111l1));
lI11lIlll1II.halo.BackgroundTransparency=(lI11lIlll1II.glow and (0.93 - (0.2 * lllll1ll))) or (0.95 - (0.05 * lllll1ll));
if lI11lIlll1II.glow then 
lI11lIlll1II.inner.BackgroundColor3=l1l1lIIlI(255,40 + math.floor(40 * lllll1ll),20);
lI11lIlll1II.d.Size=UDim2.new(0,lI11lIlll1II.size * (1 + (0.05 * lllll1ll)),0,lI11lIlll1II.size * (1 + (0.05 * lllll1ll))) end end end;





local l11II1IIl=lI1ll1IIIl1(lIIlII1lI("\10\85\182\163\194",204),{Name=lIIlII1lI("\251\84\31\119\18\226",194),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=ll1Il1Il});
l1II1llI1l(l11II1IIl,ll1Il1Il,function() 
self:_clampToScreen() end);

local l1IIIII1l11I=lI1IIlllI({Parent=l11II1IIl,Text=lIIlII1lI("",73),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lIIIIII1II=lI1ll1IIIl1(lIIlII1lI("\70\11\128\67\199",47),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=l11II1IIl});
l1lll1I1Ill(lIIIIII1II,12);
local lI111IIlIl1=lI1ll1IIIl1(lIIlII1lI("\165\168\210\178\5",238),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1l1lIIlI(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lIIIIII1II});
l1lll1I1Ill(lI111IIlIl1,3);
local l11ll1lIllI1l=lI1ll1IIIl1(lIIlII1lI("\136\242\31\42\123\194\142\1\86",92),{BackgroundTransparency=1,Text=lIIlII1lI("",105),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lIIIllIlI111,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lIIIIII1II});
self._island,self._islandDot,self._islandText,self._phoneW=lIIIIII1II,lI111IIlIl1,l11ll1lIllI1l,l1I1lI11Il1I1;
local llll11Il11I1l=lI1ll1IIIl1(lIIlII1lI("\69\16\223\99\213\34\113\2\102\103",197),{Text=lIIlII1lI("",63),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=l11II1IIl});
for lI1lI11l1=1,4 do 
lI1ll1IIIl1(lIIlII1lI("\67\89\41\86\190",186),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lI1lI11l1 - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lI1lI11l1 * 2)),BackgroundColor3=lIIIllIlI111,BorderSizePixel=0,ZIndex=21,Parent=l11II1IIl}) end;

local llII1I1l=lI1ll1IIIl1(lIIlII1lI("\60\70\20\124\190",147),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=l11II1IIl});
l1lll1I1Ill(llII1I1l,3);
lI1ll1IIIl1(lIIlII1lI("\164\235\142\73\106\30\242\67",27),{Color=lIIIllIlI111,Transparency=0.5,Thickness=1,Parent=llII1I1l});
local llI111l1=lI1ll1IIIl1(lIIlII1lI("\185\93\28\115\52",137),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lIIIllIlI111,BorderSizePixel=0,ZIndex=22,Parent=llII1I1l});
l1lll1I1Ill(llI111l1,2);
self._statLabel=lI1IIlllI({Parent=l11II1IIl,Text=lIIlII1lI("",10),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local l1I1I1lI1=lI1ll1IIIl1(lIIlII1lI("\137\222\165\123\44\130\118\13\115\34\215",100),{Name=lIIlII1lI("\80\255\67\54",114),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=ll1Il1Il});
self._home=l1I1I1lI1;
self._homeScale=lI1ll1IIIl1(lIIlII1lI("\102\35\80\236\81\228\163",62),{Parent=l1I1I1lI1});
local ll11lIIlll1l1=lI1ll1IIIl1(lIIlII1lI("\92\170\123\210\1\95\9\125\132\156\193\190\13\157",182),{Name=lIIlII1lI("\222\171\193\160\114",99),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1I1I1lI1});
llll11I111l1(ll11lIIlll1l1,10);
ll1IlI1I1I11I(ll11lIIlll1l1,14,14,4,20);
local lIlI11l1=lI1ll1IIIl1(lIIlII1lI("\149\184\194\66\245",222),{Name=lIIlII1lI("\209\249\97\205\98\45\90\44",191),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1I1I1lI1});
local lI1l11lllI=lI1ll1IIIl1(lIIlII1lI("\190\2\111\30\114",146),{Name=lIIlII1lI("\220\224\115\204\83\62\68\25\226\84\22",191),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=l1I1I1lI1});
self._pages,self._pageIdx={ll11lIIlll1l1,lIlI11l1,lI1l11lllI},2;

local function l1l1I11I1(lIII1I11ll,llIl1lIII1lI) 
local llIlIIllIIII1=lI1ll1IIIl1(lIIlII1lI("\197\200\178\18\165",142),{Size=UDim2.new(1,0,0,lIII1I11ll),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=llIl1lIII1lI,Parent=ll11lIIlll1l1});
l1IIlIlI(llIlIIllIIII1,lIIlII1lI("\99\51\78\134\175\211\70\227\132\192\134\206\7\132\41\184",203),lIIlII1lI("\59\149\204\165\198\50\132",2));
l1lll1I1Ill(llIlIIllIIII1,20);
lI1ll1IIIl1(lIIlII1lI("\25\110\132\186\213\92\247\113",204),{Color=lIIIllIlI111,Transparency=0.82,Thickness=1,Parent=llIlIIllIIII1});
return llIlIIllIIII1 end;

local l1IlIlllI=lI1ll1IIIl1(lIIlII1lI("\147\233\153\230\238",106),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=ll11lIIlll1l1});
lI1IIlllI({Parent=l1IlIlllI,Text=lIIlII1lI("\213\138\115\198\126",85),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
lI1IIlllI({Parent=l1IlIlllI,Text=string.upper(os.date(lIIlII1lI("\111\69\73\33\238\111\155\78\115",163))),Font=Enum.Font.GothamBold,TextSize=10,Color=lIIlII1lI("\144\143\241\107\229\96\34",206),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lll1I1I1II=l1l1I11I1(82,1);
lI1IIlllI({Parent=lll1I1I1II,Text=lIIlII1lI("\150\31\45\71\34\243\95\208",178),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lllI1IllIl=lI1IIlllI({Parent=lll1I1I1II,Text=lIIlII1lI("\89\18\110\14",170),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lIIlII1lI("\96\38\20\162\9\211",245)});
local function lII1Il1l(l1lIIlI1,l1II1IlIIl11) 
local l1Il1l11=lI1ll1IIIl1(lIIlII1lI("\135\215\54\138\34",21),{Position=UDim2.new(l1lIIlI1,((l1lIIlI1 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lll1I1I1II});
l1IIlIlI(l1Il1l11,lIIlII1lI("\29\248\90\230\218\145\255\150\125\110\32\128\60\199\148\168",230),lIIlII1lI("\41\119\242\107\246",79));
l1lll1I1Ill(l1Il1l11,12);
lI1IIlllI({Parent=l1Il1l11,Text=l1II1IlIIl11,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lIIlII1lI("\126\231\116\252\188\213\27",241)});
return lI1IIlllI({Parent=l1Il1l11,Text=lIIlII1lI("\174\30",247),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lII1Il1l(0,lIIlII1lI("\3\169\122",136)),lII1Il1l(0.5,lIIlII1lI("\96\32\191\25",31));
local l1l1l1llI=lI1ll1IIIl1(lIIlII1lI("\7\87\182\10\162",149),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=ll11lIIlll1l1});
lI1IIlllI({Parent=l1l1l1llI,Text=lIIlII1lI("\57\248\79\226\15\74\36\70\160",198),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIlII1lI("\208\207\177\43\165\32\98",142),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local ll1I1I1llII=lI1ll1IIIl1(lIIlII1lI("\41\219\72\240\40",214),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=ll11lIIlll1l1});
lI1ll1IIIl1(lIIlII1lI("\200\107\225\138\224\185\83\222\118\80\24\122",65),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1I1I1llII});
self._favGrid,self._favTiles,self._favList=ll1I1I1llII,{},{};
local l1lIl11ll1II=lI1ll1IIIl1(lIIlII1lI("\67\203\8\90\1",200),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=ll11lIIlll1l1});
lI1IIlllI({Parent=l1lIl11ll1II,Text=lIIlII1lI("\13\220\122\200\243\183",230),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIlII1lI("\130\183\223\9\29\105\205",59),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=lI1IIlllI({Parent=l1lIl11ll1II,Text=lIIlII1lI("",41),Font=Enum.Font.GothamBold,TextSize=11,Color=lIIlII1lI("\216\26\55\168\59\142",109),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lIII1III1l=l1l1I11I1(106,5);
self._recentRows={};
for l1ll1I1lI=1,3 do 
local llllll1llII1I=lI1ll1IIIl1(lIIlII1lI("\53\96\207\115\229\18\65\18\118\151",181),{Text=lIIlII1lI("",74),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l1ll1I1lI - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lIII1III1l});
local llII11I1l1I11=lI1IIlllI({Parent=llllll1llII1I,Text=lIIlII1lI("",53),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lllIl1Il=lI1IIlllI({Parent=llllll1llII1I,Text=lIIlII1lI("",225),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l1ll1I1lI]={row=llllll1llII1I,name=llII11I1l1I11,state=lllIl1Il};
llllll1llII1I.MouseButton1Click:Connect(function() 
local llI11III1I1=self._recent and self._recent[l1ll1I1lI];
local l11111II=llI11III1I1 and lI1l1IlllIl11.Options[llI11III1I1.flag];
if l11111II then 
l11111II:Set(not l11111II.Value) end end) end;



self._recentEmpty=lI1IIlllI({Parent=lIII1III1l,Text=lIIlII1lI("\172\250\138\89\216\99\180\236\220\14\232\203\247\55\185\54\116\79\20\211\61\210\9\96\27\39\130\94\103\187\25\134\239",68),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlII1lI("\208\70\17\231\156\226\161",247),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lIIIl11lIIl=l1l1I11I1(64,6);
lI1IIlllI({Parent=lIIIl11lIIl,Text=lIIlII1lI("\116\43\78\202",62),Font=Enum.Font.GothamBold,TextSize=9,Color=lIIlII1lI("\123\213\156\215\130\105\213",66),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=lI1IIlllI({Parent=lIIIl11lIIl,Text=lIIlII1lI("",61),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=lI1IIlllI({Parent=lIIIl11lIIl,Text=lIIlII1lI("",206),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlII1lI("\156\124\43\169\72\11\84",118),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local l11IIl1IllI1=l1l1I11I1(64,7);
lI1IIlllI({Parent=l11IIl1IllI1,Text=lIIlII1lI("\85\40\194",140),Font=Enum.Font.GothamBold,TextSize=9,Color=lIIlII1lI("\250\28\38\105\192\146\26",93),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=lI1IIlllI({Parent=l11IIl1IllI1,Text=lIl11llll1111.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=lI1IIlllI({Parent=l11IIl1IllI1,Text=lIIlII1lI("",195),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlII1lI("\102\14\122\63\206\250\143",138),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local l1IIlll1I11=lI1ll1IIIl1(lIIlII1lI("\105\44\105\178\17\173\104\65\43\97\165\175\202\86",148),{Name=lIIlII1lI("\30\187\4\191",16),Position=UDim2.new(0,0,0,ll1l11lII1Il1),Size=UDim2.new(1,0,1,- ((ll1l11lII1Il1 + lI11IllII) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIlI11l1});
self._gridLayout=lI1ll1IIIl1(lIIlII1lI("\105\126\128\140\254\103\192\101\35\64\206\9",188),{CellSize=UDim2.new(0,l1ll1IlI1,0,l1ll1IlI1 + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1IIlll1I11});
self._cw=l1ll1IlI1;
ll1IlI1I1I11I(l1IIlll1I11,0,0,0,8);
self._grid=l1IIlll1I11;
local l1111IIlIl=lI1ll1IIIl1(lIIlII1lI("\140\205\170\96\40",100),{Name=lIIlII1lI("\148\38\178\21",255),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lI11IllII),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIlI11l1});
l1IIlIlI(l1111IIlIl,lIIlII1lI("\58\145\237\152\240\51\158\64\155\223\155\196\7\45\73\148",18),lIIlII1lI("\191\242\5\200\166\48\153",108));
l1lll1I1Ill(l1111IIlIl,24);
lI1ll1IIIl1(lIIlII1lI("\104\203\85\44\91\210\20\186",225),{Color=lIIIllIlI111,Transparency=0.8,Thickness=1,Parent=l1111IIlIl});
lI1ll1IIIl1(lIIlII1lI("\212\187\193\228\219\181\5\151\51\107\16\117",107),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1111IIlIl});
self._dock=l1111IIlIl;
local ll11III11I1=lI1ll1IIIl1(lIIlII1lI("\247\118\235\39\91\15\129\113\79\55",215),{Name=lIIlII1lI("\96\230\66\145\234\130\213\28\60\165",71),Text=lIIlII1lI("",184),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIlI11l1});
l1IIlIlI(ll11III11I1,lIIlII1lI("\8\101\6\106\172\121\212\30\95\6\94\146\180\222\171\85",163),lIIlII1lI("\159\210\37\40\70\208\121",76));
l1lll1I1Ill(ll11III11I1,15);
lI1ll1IIIl1(lIIlII1lI("\202\66\231\120\48\72\40\16",208),{Color=lIIIllIlI111,Transparency=0.85,Thickness=1,Parent=ll11III11I1});
local lII1lI1I1III=lI1ll1IIIl1(lIIlII1lI("\120\56\230\80\18\251\132\244\140\69",229),{BackgroundTransparency=1,Image=lI1l1IlllIl11.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=ll11III11I1});
l1IIlIlI(lII1lI1I1III,lIIlII1lI("\96\132\165\218\64\41\129\204\174\215\100",221),lIIlII1lI("\182\44\235\131\161\199\43",40));
lI1IIlllI({Parent=ll11III11I1,Text=lIIlII1lI("\134\12\248\181\215\167",24),Font=Enum.Font.Gotham,TextSize=13,Color=lIIlII1lI("\63\114\149\122\34\171\8",236),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
ll11III11I1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local llI11II1Illl=lI1ll1IIIl1(lIIlII1lI("\94\26\115\185\79\196\5\75\51\121",164),{Name=lIIlII1lI("\201\93\216\173\233\164\99\35",81),Text=lIIlII1lI("\181\205\179\88",27),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIIIllIlI111,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lIlI11l1});
l1lll1I1Ill(llI11II1Illl,15);
lll1I1I11lI(llI11II1Illl);
l1IIlIlI(llI11II1Illl,lIIlII1lI("\69\231\133\105\123\62\149\41\168\167",251),lIIlII1lI("\214\23\21\174\54\159\16\68",109));
llI11II1Illl.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=ll11III11I1,llI11II1Illl;

llI11II1Illl.Size=UDim2.new(0.5,- 18,0,30);
local lII1IIII1l1l1=lI1ll1IIIl1(lIIlII1lI("\113\252\49\99\198\138\107\66\0\149",232),{Name=lIIlII1lI("\119\13\113\153\189\195\137\15\150\216",219),Text=lIIlII1lI("\21\37\79\203\117\26",94),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lIlI11l1});
l1IIlIlI(lII1IIII1l1l1,lIIlII1lI("\106\193\157\232\128\99\206\112\171\15\75\20\247\221\153\68",66),lIIlII1lI("\137\218\73\155\60\130\68",116));
l1IIlIlI(lII1IIII1l1l1,lIIlII1lI("\97\236\193\147\215\128\67\105\13\216",248),lIIlII1lI("\167\79\59\187",254));
l1lll1I1Ill(lII1IIII1l1l1,15);
lII1IIII1l1l1.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lII1IIII1l1l1.Text=(self._folderMode and lIIlII1lI("\53\176\106\60\100\75\168\153\143\82\231\115\60\164",168)) or lIIlII1lI("\69\85\63\155\37\170",14) end);

self._folderPill=lII1IIII1l1l1;


local lI1l111ll1=lI1ll1IIIl1(lIIlII1lI("\158\218\179\121\15\132\69\11\115\57",100),{Name=lIIlII1lI("\147\112\219\94\88\2\98\0\251",102),Text=lIIlII1lI("",240),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI1l11lllI});
l1IIlIlI(lI1l111ll1,lIIlII1lI("\71\74\43\80\188\128\196\66\246\116\237\188\219\14\163\102",186),lIIlII1lI("\251\85\12\101\6\242\68",194));
l1lll1I1Ill(lI1l111ll1,15);
lI1ll1IIIl1(lIIlII1lI("\186\96\250\105\191\252\107\22",86),{Color=lIIIllIlI111,Transparency=0.85,Thickness=1,Parent=lI1l111ll1});
local lIll11I1l11l=lI1ll1IIIl1(lIIlII1lI("\168\232\86\224\66\171\212\132\252\21",53),{BackgroundTransparency=1,Image=lI1l1IlllIl11.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lI1l111ll1});
l1IIlIlI(lIll11I1l11l,lIIlII1lI("\6\182\5\155\215\180\252\41\154\59\202",0),lIIlII1lI("\83\12\131\122\199\132\249",47));
lI1IIlllI({Parent=lI1l111ll1,Text=lIIlII1lI("\140\2\134\168\181\228\45\253\94\157\196",17),Font=Enum.Font.Gotham,TextSize=13,Color=lIIlII1lI("\32\182\1\247\172\210\177",7),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lI1l111ll1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lI1l111ll1) end);

local lIIl1llll=lI1ll1IIIl1(lIIlII1lI("\222\81\196\167\213\161\102\33\152\105\15\127\60\196",81),{Name=lIIlII1lI("\35\100\4\127\158\160\56",218),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1l11lllI});
local llIlllIl1lI=math.floor(((l1I1lI11Il1I1 - 28) - 10) / 2);
lI1ll1IIIl1(lIIlII1lI("\212\172\80\213\110\163\217\103\0\246\193\153",85),{CellSize=UDim2.new(0,llIlllIl1lI,0,llIlllIl1lI + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIIl1llll});
ll1IlI1I1I11I(lIIl1llll,0,0,4,10);
self._libGrid,self._libBoxW=lIIl1llll,llIlllIl1lI;


local lI111Illll1=lI1ll1IIIl1(lIIlII1lI("\103\230\91\151\203\159\241\1\63\167",71),{Name=lIIlII1lI("\34\125\162\18\195",165),Text=lIIlII1lI("",176),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=ll1Il1Il});
local llll11Illll11=lI1ll1IIIl1(lIIlII1lI("\22\187\48\147\23",127),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lI111Illll1});
l1IIlIlI(llll11Illll11,lIIlII1lI("\115\52\228\92\16\197\138\227\135\77\71\18\137\69\220\211",229),lIIlII1lI("\190\22\228\213\176\49\163\49\116\11",124));
l1lll1I1Ill(llll11Illll11,26);
lI1ll1IIIl1(lIIlII1lI("\95\13\118\53\249\164\16\206",227),{Color=lIIIllIlI111,Transparency=0.8,Thickness=1,Parent=llll11Illll11});
ll1IlI1I1I11I(llll11Illll11,14,14,12,14);
llll11I111l1(llll11Illll11,8);
self._sheetTitle=lI1IIlllI({Parent=llll11Illll11,Text=lIIlII1lI("",69),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lI1I1IIl1III1=lI1ll1IIIl1(lIIlII1lI("\217\43\152\32\152",38),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=llll11Illll11});
lI1ll1IIIl1(lIIlII1lI("\80\98\15\73\178\150\231\86\225\127\219\167",186),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lI1I1IIl1III1});
self._sheet,self._sheetPanel,self._sheetGrid=lI111Illll1,llll11Illll11,lI1I1IIl1III1;
local lll1lI1IIl=lI1ll1IIIl1(lIIlII1lI("\173\124\76\25\183\47\170\228\254\155",13),{Name=lIIlII1lI("\134\30\240\179\215\167\42\20",24),Text=lIIlII1lI("",195),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=ll1Il1Il});
local l111l1lII=lI1ll1IIIl1(lIIlII1lI("\156\28\95\33\77\189\165\203\74\212\100\201\180\200",185),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lll1lI1IIl});
lI1ll1IIIl1(lIIlII1lI("\244\140\187\46\148\83\57\71\32\214\225\249",117),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111l1lII});
ll1IlI1I1I11I(l111l1lII,24,24,0,0);
self._switcher,self._switcherList=lll1lI1IIl,l111l1lII;
lll1lI1IIl.MouseButton1Click:Connect(function() 
lll1lI1IIl.Visible=false end);

lI111Illll1.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for l1II1llI111ll=1,3 do 
local llI1IIllIl1l=lI1ll1IIIl1(lIIlII1lI("\185\93\28\115\52",137),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(l1II1llI111ll - 2) * 14,1,- (lI11IllII + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIIIllIlI111,BackgroundTransparency=((l1II1llI111ll == 2) and 0) or 0.6,BorderSizePixel=0,Parent=l1I1I1lI1});
l1lll1I1Ill(llI1IIllIl1l,3);
self._dots[l1II1llI111ll]=llI1IIllIl1l end;



local l11ll1III;
l1ll1I1l1III(lI11IIIIlI1.InputBegan:Connect(function(lI1llI1II) 
if ((not lllIllI1(lI1llI1II)) or (not self._visible)) or self._app.Visible then 
return  end;

local l1IIlI1111Il1,ll11IIlllI,l1Ill1l1IIII=l1I1I1lI1.AbsolutePosition,l1I1I1lI1.AbsoluteSize,lI1llI1II.Position;
if (((l1Ill1l1IIII.X >= l1IIlI1111Il1.X) and (l1Ill1l1IIII.X <= (l1IIlI1111Il1.X + ll11IIlllI.X))) and (l1Ill1l1IIII.Y >= l1IIlI1111Il1.Y)) and (l1Ill1l1IIII.Y <= (l1IIlI1111Il1.Y + ll11IIlllI.Y)) then 
l11ll1III={x=l1Ill1l1IIII.X,done=false} end end));


l1ll1I1l1III(lI11IIIIlI1.InputChanged:Connect(function(l1I111I1II1) 
if (l11ll1III and (not l11ll1III.done)) and l1IIl1l1ll(l1I111I1II1) then 
local l1l111IIllIl=l1I111I1II1.Position.X - l11ll1III.x;
if math.abs(l1l111IIllIl) > 45 then 
l11ll1III.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((l1l111IIllIl < 0) and 1) or (- 1))) end end end));



l1ll1I1l1III(lI11IIIIlI1.InputEnded:Connect(function(lI1ll1llIIl1I) 
if lllIllI1(lI1ll1llIIl1I) then 
l11ll1III=nil end end));




local l1IlIlII=lI1ll1IIIl1(lIIlII1lI("\204\40\231\75\140\192\167\225\12\47\67",54),{Name=lIIlII1lI("\66\74\35",14),Position=ll11IIIII1.pos,Size=ll11IIIII1.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=ll1Il1Il});
local l1l1llI1I1l=lI1ll1IIIl1(lIIlII1lI("\252\134\212\188\126",83),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIllIlI111,BorderSizePixel=0,ZIndex=9,Parent=l1IlIlII});
self._appGrad=lI1ll1IIIl1(lIIlII1lI("\29\137\217\145\230\85\232\64\139\255",34),{Color=ColorSequence.new(l1l1lIIlI(27,23,39),l1l1lIIlI(11,10,18)),Rotation=90,Parent=l1l1llI1I1l});
self._appCorner=lI1ll1IIIl1(lIIlII1lI("\154\18\167\19\64\25\118\183",128),{CornerRadius=UDim.new(0,32),Parent=l1IlIlII});
local lIlIl11I=lI1ll1IIIl1(lIIlII1lI("\211\232\127\200\83\63\122\59\236\70\3",191),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=l1IlIlII});
local l1I1IIIl=lI1ll1IIIl1(lIIlII1lI("\187\30\188\40\80\98\7\209\122\199",160),{Text=lIIlII1lI("\145\67\218",7),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lIlIl11I});
l1IIlIlI(l1I1IIIl,lIIlII1lI("\209\206\176\207\24\29\71\216\106\163",58),lIIlII1lI("\253\12\60\73",93));
self._phoneTitle=lI1IIlllI({Parent=lIlIl11I,Text=lIIlII1lI("",7),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=lI1IIlllI({Parent=lIlIl11I,Text=lIIlII1lI("",223),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlII1lI("\214\222\170\239\62\10\95",58),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lI1ll1IIIl1(lIIlII1lI("\133\136\242\82\229",206),{Name=lIIlII1lI("\115\60\160\60\161\244\165\150\95\231\70\145",15),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lIlIl11I});
local llll11I1lIl=self._content;
llll11I1lIl.Parent=lIlIl11I;
llll11I1lIl.Position=UDim2.new(0,0,0,50);
llll11I1lIl.Size=UDim2.new(1,0,1,- 78);
llll11I1lIl.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lI11I111lIlll=lI1ll1IIIl1(lIIlII1lI("\235\96\247\69\60",113),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIllIlI111,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=l1IlIlII});
self._splashGrad=lI1ll1IIIl1(lIIlII1lI("\72\235\97\10\104\57\246\90\225\203",193),{Rotation=55,Parent=lI11I111lIlll});
self._splashIcon=llIlII11(lI11I111lIlll,lIIlII1lI("\195\197\213",245),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=l1IlIlII,lIlIl11I,lI11I111lIlll;
l1I1IIIl.MouseButton1Click:Connect(function() 
local lII1lIl1l1lI=self._appTab;
if (lII1lIl1l1lI and lII1lIl1l1lI._group) and (not self._searchMode) then 
self:_phoneGroupReset(lII1lIl1l1lI,true) else 

self:_phoneClose() end end);




local llIII1lI=lI1ll1IIIl1(lIIlII1lI("\7\134\59\247\235\191\209\33\31\71",39),{Text=lIIlII1lI("",217),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=ll1Il1Il});
local lI1II1II1l=lI1ll1IIIl1(lIIlII1lI("\154\229\6\51\82",92),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lIIIllIlI111,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=llIII1lI});
l1lll1I1Ill(lI1II1II1l,3);
local l1l1l1III;
llIII1lI.InputBegan:Connect(function(llllII11II1) 
if lllIllI1(llllII11II1) then 
l1l1l1III=llllII11II1.Position.Y end end);


l1ll1I1l1III(lI11IIIIlI1.InputChanged:Connect(function(llIlllI1lll) 
if (l1l1l1III and l1IIl1l1ll(llIlllI1lll)) and ((llIlllI1lll.Position.Y - l1l1l1III) < (- 30)) then 
l1l1l1III=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l1ll1I1l1III(lI11IIIIlI1.InputEnded:Connect(function(l11l111lll) 
if lllIllI1(l11l111lll) then 
l1l1l1III=nil end end));


llIII1lI.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local l11llIl11l=lI1ll1IIIl1(lIIlII1lI("\236\173\202\0\136",4),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,l1I1lI11Il1I1 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=ll1Il1Il});
l1lll1I1Ill(l11llIl11l,19);
lI1ll1IIIl1(lIIlII1lI("\79\38\40\201\111\206\10\106",180),{Color=lIIIllIlI111,Transparency=0.8,Thickness=1,Parent=l11llIl11l});
self._bannerDot=lI1ll1IIIl1(lIIlII1lI("\222\98\207\190\210",242),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=l1l1lIIlI(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=l11llIl11l});
l1lll1I1Ill(self._bannerDot,4);
local function llI1II11111ll(l1I1ll1I1,l1I1Ill1IIl1l,lllIlIlIl,lllI1l1llI) 
return lI1ll1IIIl1(lIIlII1lI("\107\206\108\24\110\38\65\176\9",112),{BackgroundTransparency=1,Text=lIIlII1lI("",56),Font=lllIlIlIl,TextSize=l1I1Ill1IIl1l,TextColor3=lIIIllIlI111,TextTransparency=lllI1l1llI,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,l1I1ll1I1),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=l11llIl11l}) end;

self._bannerTitle,self._bannerBody=llI1II11111ll(5,11,Enum.Font.GothamBold,0),llI1II11111ll(19,10,Enum.Font.Gotham,0.3);
self._banner=l11llIl11l;


local lIlIlIII=lI1ll1IIIl1(lIIlII1lI("\43\220\97\217\31\118\4\119\156\68",198),{Text=lIIlII1lI("",108),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=ll1Il1Il});
local lIl1III1llllI=lI1ll1IIIl1(lIIlII1lI("\150\8\122\20\247\222\130\25\191\22\28\114\26\196",122),{Name=lIIlII1lI("\76\80\3\122\19\254\224\166\8\188\34\13\107",121),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lII1ll1lllIll + 40)),Size=UDim2.new(1,- 24,0,lII1ll1lllIll - 62),BackgroundColor3=lIIIllIlI111,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=ll1Il1Il});
l1IIlIlI(lIl1III1llllI,lIIlII1lI("\151\250\155\224\236\208\180\50\166\36\93\12\107\222\115\150",106),lIIlII1lI("\157\110\62\85\86\179\147\224\83\230",169));
l1lll1I1Ill(lIl1III1llllI,26);
lI1ll1IIIl1(lIIlII1lI("\64\18\107\63\185\141\240\98",170),{Color=lIIIllIlI111,Transparency=0.8,Thickness=1,Parent=lIl1III1llllI});
ll1IlI1I1I11I(lIl1III1llllI,12,12,12,14);
llll11I111l1(lIl1III1llllI,8);
self._cc,self._ccScrim,self._phoneH=lIl1III1llllI,lIlIlIII,lII1ll1lllIll;
local function ll1lIII1(ll1I111lI,lIlI1lll1Il) 
return lI1IIlllI({Parent=lIl1III1llllI,Text=ll1I111lI,Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIlII1lI("\124\170\239\186\228\9\216",89),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lIlI1lll1Il}) end;

ll1lIII1(lIIlII1lI("\41\107\11\117\185\36\151\43\18\7\115\137\189\195",131),1);
local lII111111l1II=lI1ll1IIIl1(lIIlII1lI("\172\214\164\204\14",3),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=lIl1III1llllI});
lI1ll1IIIl1(lIIlII1lI("\120\219\81\218\176\201\35\142\38\224\168\202",241),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII111111l1II});
self._ccGrid=lII111111l1II;


local lII1l1111111I=lI1ll1IIIl1(lIIlII1lI("\53\216\162\34\149",126),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=lIl1III1llllI});
lI1ll1IIIl1(lIIlII1lI("\25\110\144\188\206\87\208\117\211\176\222\25",204),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1l1111111I});
self._ccQuick={};
local function l1111IllI1Il(l1IlllI1,lII1I1llI,llI111Il,l1IIIlIIII1,lIlI1Ill) 
local lIlllIl1III=lI1ll1IIIl1(lIIlII1lI("\187\30\188\40\80\98\7\209\122\199",160),{Text=lIIlII1lI("",87),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=llI111Il,ZIndex=27,Parent=lII1l1111111I});
l1IIlIlI(lIlllIl1III,lIIlII1lI("\199\202\171\208\60\0\68\194\118\244\109\60\91\142\35\230",58),lIIlII1lI("\153\202\185\107\44\146\84",100));
l1lll1I1Ill(lIlllIl1III,14);
local llIlIIlI1l1I=lI1ll1IIIl1(lIIlII1lI("\105\155\8\176\104",150),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIllIlI111,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIlllIl1III});
l1lll1I1Ill(llIlIIlI1l1I,14);
lll1I1I11lI(llIlIIlI1l1I,45);
local l1l11l111I111=lI1ll1IIIl1(lIIlII1lI("\106\254\114\180\252\182\20\231\197\181",87),{BackgroundTransparency=1,Image=lI1l1IlllIl11.IconIds[lII1I1llI] or lIIlII1lI("",62),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIlllIl1III});
local l111II111Il=lI1IIlllI({Parent=lIlllIl1III,Text=l1IlllI1,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIlllIl1III.MouseButton1Click:Connect(function() 
lIlI1Ill();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=llIlIIlI1l1I,img=l1l11l111I111,name=l111II111Il,isOn=l1IIIlIIII1}) end;

l1111IllI1Il(lIIlII1lI("\51\192\138\190\161\78\107\16\239",9),lIIlII1lI("\165\22\210\7\81\63\103",183),1,function() 
return l1IIllI1ll.phoneLowFx == true end,function() 

local l1I11ll11=lI1l1IlllIl11.Options.ui_phoneLowFx;
if l1I11ll11 then 
l1I11ll11:Set(not l1I11ll11.Value) else 

l1IIllI1ll.phoneLowFx=not l1IIllI1ll.phoneLowFx end end);


l1111IllI1Il(lIIlII1lI("\35\181\104\36\44\83\182\145\199\79",168),lIIlII1lI("\150\197\80\237\122\192\180\206\11\167",223),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

l1111IllI1Il(lIIlII1lI("\158\27\154\237\151\249",17),lIIlII1lI("\76\39\94\132\171",203),3,function() 
return l1IIllI1ll.notifications == false end,function() 

local llIll1l11=lI1l1IlllIl11.Options.ui_notify;
if llIll1l11 then 
llIll1l11:Set(not llIll1l11.Value) else 

l1IIllI1ll.notifications=not l1IIllI1ll.notifications end end);



ll1lIII1(lIIlII1lI("\194\112\39\250\175\223\245\107\79\46\193\14\96\75\173\249\71\226\83\227\61\69\69\193\229\187\63\254\29\42\91",247),4);
local lIll1IlI=lI1ll1IIIl1(lIIlII1lI("\188\253\186\112\216",84),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=lIl1III1llllI});
lI1ll1IIIl1(lIIlII1lI("\85\48\173\71\209\136\193\184\106\204\118\183",47),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIll1IlI});
self._activeHolder=lIll1IlI;


self._ccSliders={};
local function llI11Illll(l1IlIlIl11,llIlIIl11,l1IIIlll1I,lIlIIIll1,lllIIII1II,l1I1llI1l) 
local lI1l111I=lI1ll1IIIl1(lIIlII1lI("\233\27\136\48\232",22),{Size=UDim2.new(1,0,0,46),LayoutOrder=llIlIIl11,ZIndex=26,Parent=lIl1III1llllI});
l1IIlIlI(lI1l111I,lIIlII1lI("\103\248\42\124\227\141\112\67\1\159\7\179\254\248\129\22",232),lIIlII1lI("\146\208\37\129\38\228\176",21));
l1lll1I1Ill(lI1l111I,14);
lI1IIlllI({Parent=lI1l111I,Text=l1IlIlIl11,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lIllIl1l1I1l=lI1IIlllI({Parent=lI1l111I,Text=lIIlII1lI("\188\216",69),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lIIlII1lI("\224\118\193\55\108\18\113",199)});
local l1111111Il=lI1ll1IIIl1(lIIlII1lI("\118\27\144\51\183",31),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lI1l111I});
l1IIlIlI(l1111111Il,lIIlII1lI("\23\122\27\96\108\80\52\178\38\164\221\140\235\94\243\22",234),lIIlII1lI("\122\29\126",138));
l1lll1I1Ill(l1111111Il,3);
local lIlll1lIl11=lI1ll1IIIl1(lIIlII1lI("\213\248\130\2\181",158),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIIIllIlI111,BorderSizePixel=0,ZIndex=28,Parent=l1111111Il});
l1lll1I1Ill(lIlll1lIl11,3);
lll1I1I11lI(lIlll1lIl11);
local ll1IIl1IIIl1I=lI1ll1IIIl1(lIIlII1lI("\165\199\165\73\90\4\237\82\213\154",27),{Text=lIIlII1lI("",134),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lI1l111I});
local function lllllI1IIll() 
local llI1I1Illl11,l1l11IIIlI11=l1IIIlll1I();
local lII1lI1IIIl=lIlIIIll1();
lI1l111I.Visible=llI1I1Illl11 ~= nil;
if llI1I1Illl11 and lII1lI1IIIl then 
lIllIl1l1I1l.Text=l1I1llI1l(lII1lI1IIIl);
lIlll1lIl11.Size=UDim2.new(math.clamp((lII1lI1IIIl - llI1I1Illl11) / math.max(l1l11IIIlI11 - llI1I1Illl11,1),0,1),0,1,0) end end;


local lIl1111II11l1=false;
local function l1lIlI1l11111(l1llI1Il11) 
local l1Illl1Il1Il,ll11l111I=l1IIIlll1I();
if not l1Illl1Il1Il then 
return  end;

local l1I1IlI1Il=math.clamp((l1llI1Il11 - l1111111Il.AbsolutePosition.X) / math.max(l1111111Il.AbsoluteSize.X,1),0,1);
lllIIII1II(math.floor((l1Illl1Il1Il + ((ll11l111I - l1Illl1Il1Il) * l1I1IlI1Il)) + 0.5));
lllllI1IIll() end;

ll1IIl1IIIl1I.InputBegan:Connect(function(ll1Illll1l11) 
if lllIllI1(ll1Illll1l11) then 
lIl1111II11l1=true;
l1lIlI1l11111(ll1Illll1l11.Position.X) end end);


l1ll1I1l1III(lI11IIIIlI1.InputChanged:Connect(function(ll1IlI11) 
if lIl1111II11l1 and l1IIl1l1ll(ll1IlI11) then 
l1lIlI1l11111(ll1IlI11.Position.X) end end));


l1ll1I1l1III(lI11IIIIlI1.InputEnded:Connect(function(l1l1III1) 
if lllIllI1(l1l1III1) then 
lIl1111II11l1=false end end));


table.insert(self._ccSliders,lllllI1IIll) end;

local function lIl111Ill() 
local l11l1III1l,lllII1lI11I11=pcall(function() 
return UserSettings():GetService(lIIlII1lI("\192\168\221\185\12\3\118\226\91\229\170\215\174\159\38\150",42)).MasterVolume end);

return (l11l1III1l and lllII1lI11I11) or nil end;

llI11Illll(lIIlII1lI("\253\190\199\6\205\34\225\186\217\211",4),6,function() 
local lI1I1l11lIl=lI1l1IlllIl11.Options.speed;
if lI1I1l11lIl then 
return lI1I1l11lIl.Min or 16,lI1I1l11lIl.Max or 300 end end,function() 


return lI1l1IlllIl11.Flags.speed end,function(lIlll1l11) 

local lIII11lI111=lI1l1IlllIl11.Options.speed;
if lIII11lI111 then 
lIII11lI111:Set(lIlll1l11) end end,tostring);


llI11Illll(lIIlII1lI("\19\71\142\48\191\99\43\83\58\186",133),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(lIl1lIlIl) 

self:SetPhoneDim(1 - (lIl1lIlIl / 100)) end,function(llIlI11lIl) 

return llIlI11lIl .. lIIlII1lI("\240",24) end);

llI11Illll(lIIlII1lI("\123\253\122\221\180\200",241),8,function() 
if lIl111Ill() then 
return 0,100 end end,function() 


local lII1IIIIl=lIl111Ill();
return (lII1IIIIl and math.floor((lII1IIIIl * 100) + 0.5)) or nil end,function(lI1IlIII) 

pcall(function() 
UserSettings():GetService(lIIlII1lI("\218\104\193\78\53\86\62\224\102\236\205\147\253\129\72\117",192)).MasterVolume=lI1IlIII / 100 end) end,function(l1lIIIlll1l1I) 


return l1lIIIlll1l1I .. lIIlII1lI("\100",171) end);


ll1lIII1(lIIlII1lI("\241\128\232\62\13\117\250",75),9);
local llll1I11=lI1ll1IIIl1(lIIlII1lI("\151\199\6\186\50",5),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=lIl1III1llllI});
lI1ll1IIIl1(lIIlII1lI("\189\41\114\42\84\165\45\164\124\68\61\79",130),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llll1I11});
self._presetHolder=llll1I11;
local llIlIll1111l1=lI1ll1IIIl1(lIIlII1lI("\49\188\113\35\6\74\171\130\192\85",168),{Text=lIIlII1lI("\225\124\75\9\52\14\195\234\223\13\177\77\22\114\17\240\86\185\38\113\226",120),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=l1l1lIIlI(255,92,110),BackgroundTransparency=0.82,TextColor3=l1l1lIIlI(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=lIl1III1llllI});
l1lll1I1Ill(llIlIll1111l1,12);
llIlIll1111l1.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lI1lIlllI1I(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lI1111ll() 
if self._ccOpen then 
self:_phoneCC(false) elseif l1IIllI1ll.phoneCC ~= false then 

self:_phoneCC(true) end end;


llll11Il11I1l.MouseButton1Click:Connect(lI1111ll);
self._islandBtn=llll11Il11I1l;
lIlIlIII.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local l1llI1l1l,l111I111IIlI=0,os.clock();
local l11111Il=l111I111IIlI;
l1ll1I1l1III(llll1IIll1I.RenderStepped:Connect(function() 
l1llI1l1l=l1llI1l1l + 1 end));

task.spawn(function() 
local llIllI11l1=0;
while (lI1l1IlllIl11.Window == self) and self.Main.Parent do 
task.wait(1);
llIllI11l1=llIllI11l1 + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (llIllI11l1 % 15) == 1 then 
l1IIIII1l11I.Text=os.date(lIIlII1lI("\248\42\220\157\132",1)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local l1IlllII1=os.clock();
local l1lIl1ll=math.floor((l1llI1l1l / math.max(l1IlllII1 - l111I111IIlI,0.1)) + 0.5);
l1llI1l1l,l111I111IIlI=0,l1IlllII1;
if not l1IIllI1ll.phoneLowFx then 
local lII1lllI1=0;
pcall(function() 
lII1lllI1=math.floor(game:GetService(lIIlII1lI("\44\159\53\216\145",48)).Network.ServerStatsItem[lIIlII1lI("\59\216\109\204\125\83\25\109\148",198)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lIIlII1lI("\17\145\64\4\4\56\222\251\234",136);
self._gameSub.Text=(# l11III1l:GetPlayers()) .. (lIIlII1lI("\208\217\93\255\107\201\175\218\67\243\115\81\110\154\149\101",223) .. (math.floor((os.clock() - l11111Il) / 60) .. lIIlII1lI("\186\130\146\83\189\73\132\253\137",52)));
local lIIll1IlII1I=lIl11llll1111.Character and lIl11llll1111.Character:FindFirstChildOfClass(lIIlII1lI("\178\250\182\124\211\110\168\11",84));
self._youSub.Text=(lIIll1IlII1I and (lIIlII1lI("\125\236\216\139\224\135\15",248) .. (math.floor(lIIll1IlII1I.Health) .. (lIIlII1lI("\45\146\22\138\142\109\175\239\40\206\145\245\241\82\108\16\248\70\134",209) .. math.floor(lIIll1IlII1I.WalkSpeed))))) or lIIlII1lI("\75\214\73\84\12\126\141\183\44\175\1\142",200);
self._fpsLabel.Text=tostring(l1lIl1ll);
self._pingLabel.Text=lII1lllI1 .. lIIlII1lI("\133\116\186",104);
if self._statLabel.Visible then 
self._statLabel.Text=l1lIl1ll .. (lIIlII1lI("\85\93\40\88\203\226\155",202) .. (lII1lllI1 .. lIIlII1lI("\225\223\190",43))) end end end end end);





l1IIIII1l11I.Text=os.date(lIIlII1lI("\118\171\121\166\228",39));
self:_refreshPresets();
return lllI1IllIl end;


function lIl1lI1III:_addTile(l11lIl1I1l1l,lIl1lI1llIIII) 
local ll1l1lIlIIl1I=string.lower(l11lIl1I1l1l.Name);
l11lIl1I1l1l._pal=ll11IIIII1.colors[ll1l1lIlIIl1I] or ll11IIIII1.fallback;
l11lIl1I1l1l._glyphValue=((lI1l1IlllIl11.Icons[lIl1lI1llIIII.Icon or ll1l1lIlIIl1I] or lIl1lI1llIIII.Icon) or (lIl1lI1llIIII.Settings and lI1l1IlllIl11.Icons.settings)) or lI1l1IlllIl11.IconIds.grid;
l11lIl1I1l1l._isSettings=lIl1lI1llIIII.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
l11lIl1I1l1l._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,l11lIl1I1l1l);
self:_queueTiles() end;


function lIl1lI1III:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lIl1lI1III:_phoneOrder() 
local ll1ll1lII1llI=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local ll11I11l11II1=((type(self.Settings.phoneUsage) == lIIlII1lI("\251\122\198\80\23",192)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1I11ll1lI1lI,lll1llll={},{};
for lI1lIl1lI1l,l11IlII1II1I1 in ipairs(ll1ll1lII1llI) do 
if (ll11I11l11II1[l11IlII1II1I1.Name] or 0) > 0 then 
table.insert(l1I11ll1lI1lI,l11IlII1II1I1) else 

table.insert(lll1llll,l11IlII1II1I1) end end;


table.sort(l1I11ll1lI1lI,function(llIIll1lI,l1I1IllI1Il1) 
local llIl111ll,lllIl111ll=ll11I11l11II1[llIIll1lI.Name] or 0,ll11I11l11II1[l1I1IllI1Il1.Name] or 0;
if llIl111ll ~= lllIl111ll then 
return llIl111ll > lllIl111ll end;

return llIIll1lI._seq < l1I1IllI1Il1._seq end);

table.sort(lll1llll,function(l1I1111ll1III,l1IIl1l1I1) 
if l1I1111ll1III._isSettings ~= l1IIl1l1I1._isSettings then 
return not l1I1111ll1III._isSettings end;

return l1I1111ll1III._seq < l1IIl1l1I1._seq end);

if (# l1I11ll1lI1lI) >= 2 then 
local l1lI1l1Il1={};
for lIlllI11l111I,llIIll1l1Il in ipairs(l1I11ll1lI1lI) do 
table.insert(l1lI1l1Il1,llIIll1l1Il) end;

for l1lI1l1I1lIl,l1Ill1lIII1 in ipairs(lll1llll) do 
table.insert(l1lI1l1Il1,l1Ill1lIII1) end;

return l1lI1l1Il1,math.min(4,# l1I11ll1lI1lI) end end;


local ll1I1IllI,l1llIlIlI,l1Il1I1l111lI={},{},{};
for llIIIlIllll11,ll11I11I1lIl in ipairs(ll1ll1lII1llI) do 
ll1I1IllI[ll11I11I1lIl.Name]=ll11I11I1lIl end;


local lll1l111I,lIIIll11II1={},{};
self._folderItems=self._folderItems or {};
for ll1lIII1I,l1lI1IlIII in ipairs(self.Settings.phoneFolders or {}) do 
for lI1lIlIIllI,l1lIIl1llI1ll in ipairs(l1lI1IlIII.apps or {}) do 
if ll1I1IllI[l1lIIl1llI1ll] then 
lll1l111I[l1lIIl1llI1ll]=l1lI1IlIII end end;


local l11III1IIII1l=self._folderItems[l1lI1IlIII.name] or {Name=lIIlII1lI("\101\220\159\87\28\104\111",119) .. l1lI1IlIII.name,_isFolder=true,_pal=ll11IIIII1.folderPal,_glyphValue=lIIlII1lI("\242\137\51",63),_seq=1000 + ll1lIII1I};
l11III1IIII1l._folder,l11III1IIII1l._seq,l11III1IIII1l.DisplayName=l1lI1IlIII,1000 + ll1lIII1I,l1lI1IlIII.name;
self._folderItems[l1lI1IlIII.name]=l11III1IIII1l;
ll1I1IllI[lIIlII1lI("\239\230\200\185\32\184\116",125) .. l1lI1IlIII.name]=l11III1IIII1l;
table.insert(lIIIll11II1,l11III1IIII1l) end;

local l11llII1Ill1I={};
for lIl1IIll,lI1I1lII in ipairs(ll1ll1lII1llI) do 
if not lll1l111I[lI1I1lII.Name] then 
table.insert(l11llII1Ill1I,lI1I1lII) end end;


ll1ll1lII1llI=l11llII1Ill1I;
for llIIl11I1,l1l1I1lll1II in ipairs(lIIIll11II1) do 
table.insert(ll1ll1lII1llI,l1l1I1lll1II) end;

local lllI1IIl=self.Settings.phoneOrder;
local llIlIlIIll=tonumber(self.Settings.phoneDockN);
if type(lllI1IIl) == lIIlII1lI("\222\133\231\141\78",67) then 
for llII111I,lIIll111II in ipairs(lllI1IIl) do 
local ll11I1lI1ll11=ll1I1IllI[lIIll111II];
if ll11I1lI1ll11 and (not l1llIlIlI[ll11I1lI1ll11]) then 
table.insert(l1Il1I1l111lI,ll11I1lI1ll11);
l1llIlIlI[ll11I1lI1ll11]=true end end end;



local ll1l1l1III,l11l1lIIll={},{};
for lIIIII11Il1,llI1l111 in ipairs(ll1ll1lII1llI) do 
if not l1llIlIlI[llI1l111] then 
if (not llI1l111._isFolder) and ll11IIIII1.dock[string.lower(llI1l111.Name)] then 
table.insert(ll1l1l1III,llI1l111) else 

table.insert(l11l1lIIll,llI1l111) end end end;



table.sort(ll1l1l1III,function(l1II11Il1I1,lI1I1ll111I) 
return ll11IIIII1.dock[string.lower(l1II11Il1I1.Name)] < ll11IIIII1.dock[string.lower(lI1I1ll111I.Name)] end);

table.sort(l11l1lIIll,function(lIIll1l11I1l1,lI11I1IlI1Il) 
if (lIIll1l11I1l1._isSettings == true) ~= (lI11I1IlI1Il._isSettings == true) then 
return not lIIll1l11I1l1._isSettings end;

return lIIll1l11I1l1._seq < lI11I1IlI1Il._seq end);

if (# l1Il1I1l111lI) == 0 then 
llIlIlIIll=# ll1l1l1III end;

for l1llIIlII1I1,lI1lIl1l in ipairs(ll1l1l1III) do 
table.insert(l1Il1I1l111lI,lI1lIl1l) end;

for llIlIII1l11,lll1lllll in ipairs(l11l1lIIll) do 
table.insert(l1Il1I1l111lI,lll1lllll) end;

return l1Il1I1l111lI,math.min(llIlIlIIll or 4,4,# l1Il1I1l111lI) end;


function lIl1lI1III:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local llll11l1Il11,l11111l11=self:_phoneOrder();
self._order,self._dockN=llll11l1Il11,l11111l11;
for l111IlI111Il1,l1lll1l1l in ipairs(llll11l1Il11) do 
self:_makeCell(l1lll1l1l,l111IlI111Il1 <= l11111l11,l111IlI111Il1) end;

local lIIlIllI11Il={};
for l1l1IIII,lIl1lI1lIl in ipairs(llll11l1Il11) do 
lIIlIllI11Il[lIl1lI1lIl]=true end;

for lI1II1ll,l11lIIIIl1 in ipairs(self._allTabs or {}) do 
if (not lIIlIllI11Il[l11lIIIIl1]) and l11lIIIIl1._cell then 
l11lIIIIl1._cell:Destroy();
l11lIIIIl1._cell,l11lIIIIl1._face=nil,nil end end;


for lI1II1II1I,l11l11IlI in pairs(self._folderItems or {}) do 
if (not lIIlIllI11Il[l11l11IlI]) and l11l11IlI._cell then 
l11l11IlI._cell:Destroy();
l11l11IlI._cell,l11l11IlI._face=nil,nil;
self._folderItems[lI1II1II1I]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lIl1lI1III:_makeCell(l1lIIlIllI,lII1IlI1I,llll11lIll) 
if l1lIIlIllI._cell then 
l1lIIlIllI._cell:Destroy() end;

local lIl11IIl11lI=l1lIIlIllI._pal;
local l1Il1IlllIl11=lI1ll1IIIl1(lIIlII1lI("\53\96\207\115\229\18\65\18\118\151",181),{Name=l1lIIlIllI.Name,Text=lIIlII1lI("",206),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llll11lIll,Size=(lII1IlI1I and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lII1IlI1I and self._dock) or self._grid});
local lIIII1II1=lI1ll1IIIl1(lIIlII1lI("\197\65\18\222\156",247),{Size=(lII1IlI1I and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lIIIllIlI111,BorderSizePixel=0,Parent=l1Il1IlllIl11});
l1lIIlIllI._corner=lI1ll1IIIl1(lIIlII1lI("\133\0\146\17\128\226\152\251",255),{CornerRadius=UDim.new(((self.Settings.phoneShape == lIIlII1lI("\246\146\234\136\71\103",10)) and 0.5) or 0.22,0),Parent=lIIII1II1});
l1lIIlIllI._grad=lI1ll1IIIl1(lIIlII1lI("\116\27\106\159\169\197\64\243\132\208",203),{Color=ColorSequence.new(lIl11IIl11lI[1],lIl11IIl11lI[2]),Rotation=55,Parent=lIIII1II1});
l1lIIlIllI._accGrad=lll1I1I11lI(lIIII1II1,55);
l1lIIlIllI._accGrad.Enabled=false;
l1lIIlIllI._rim=lI1ll1IIIl1(lIIlII1lI("\101\32\162\42\160\131\246\140",31),{Color=lIIIllIlI111,Transparency=1,Thickness=1,Parent=lIIII1II1});
local l1lll1l1III1=lI1ll1IIIl1(lIIlII1lI("\223\182\216\46\236\93\148",36),{Parent=lIIII1II1});
if l1lIIlIllI._isFolder then 

lIIII1II1.BackgroundTransparency=0.25;
local l11lIIIl1II1=l1lIIlIllI._folder.apps or {};
for lIIlllIlI=1,math.min(4,# l11lIIIl1II1) do 
local lIll1lll1=self:_tabByName(l11lIIIl1II1[lIIlllIlI]);
if lIll1lll1 then 
local llI1IlI11I=lI1ll1IIIl1(lIIlII1lI("\19\155\120\42\81",152),{Position=UDim2.new((((lIIlllIlI % 2) == 1) and 0.1) or 0.53,0,((lIIlllIlI <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lIIIllIlI111,BorderSizePixel=0,ZIndex=2,Parent=lIIII1II1});
lI1ll1IIIl1(lIIlII1lI("\96\50\91\4\217\236\158\21",138),{CornerRadius=UDim.new(0.22,0),Parent=llI1IlI11I});
lI1ll1IIIl1(lIIlII1lI("\127\45\66\19\202\79\242\46\127\246",195),{Color=ColorSequence.new(lIll1lll1._pal[1],lIll1lll1._pal[2]),Rotation=55,Parent=llI1IlI11I});
llIlII11(llI1IlI11I,lIll1lll1._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



llIlII11(lIIII1II1,l1lIIlIllI._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

l1lIIlIllI._nameLabel=nil;
if not lII1IlI1I then 
l1lIIlIllI._nameLabel=lI1IIlllI({Parent=l1Il1IlllIl11,Text=string.upper(l1lIIlIllI.DisplayName or l1lIIlIllI.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
l1lIIlIllI._nameLabel.Visible=self.Settings.phoneNames ~= false end;

l1lIIlIllI._cell,l1lIIlIllI._face,l1lIIlIllI._inDock=l1Il1IlllIl11,lIIII1II1,lII1IlI1I;
l1lIIlIllI._badge=lI1ll1IIIl1(lIIlII1lI("\133\136\242\82\229",206),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=l1l1lIIlI(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(l1lIIlIllI._active ~= nil) and (next(l1lIIlIllI._active) ~= nil),Parent=lIIII1II1});
l1lll1I1Ill(l1lIIlIllI._badge,5);
lI1ll1IIIl1(lIIlII1lI("\202\16\170\57\143\204\187\198",38),{Color=l1l1lIIlI(20,18,28),Thickness=1.5,Parent=l1lIIlIllI._badge});
local llIllIllI;
l1Il1IlllIl11.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l1I1llII(l1lll1l1III1,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
llIllIllI=os.clock();
local llll1II1Ill=llIllIllI;
task.delay(0.55,function() 
if ((llIllIllI == llll1II1Ill) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function l1I1lIIlI11ll() 
llIllIllI=nil;
l1I1llII(l1lll1l1III1,l11IIllI11I1,{Scale=1}) end;

l1Il1IlllIl11.MouseLeave:Connect(l1I1lIIlI11ll);
l1Il1IlllIl11.MouseButton1Click:Connect(function() 
l1I1lIIlI11ll();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(l1lIIlIllI);
return  end;

if l1lIIlIllI._isFolder then 
self:_phoneFolderOpen(l1lIIlIllI);
return  end;

self:_phoneOpen(l1lIIlIllI) end) end;



function lIl1lI1III:_tabByName(lI1lIlII1Il) 
for l11lllI1lI,lll1III1lIl1 in ipairs(self._allTabs or {}) do 
if lll1III1lIl1.Name == lI1lIlII1Il then 
return lll1III1lIl1 end end end;




function lIl1lI1III:_phoneFolderOpen(lIIll1IIIlII) 
local lllllIIlIl={};
for l1IlllII,ll11l1lIl1l1 in ipairs(lIIll1IIIlII._folder.apps or {}) do 
local lI1Il1IIII1II=self:_tabByName(ll11l1lIl1l1);
if lI1Il1IIII1II then 
table.insert(lllllIIlIl,lI1Il1IIII1II) end end;


self:_phoneSheet(lIIll1IIIlII._folder.name,lllllIIlIl,lIIll1IIIlII._folder) end;


function lIl1lI1III:_phoneSheet(lI1IlII11,l11lIIII,lII1l1l1lI1) 
for llI1l111111l,lI1I11lIllll in ipairs(self._sheetGrid:GetChildren()) do 
if lI1I11lIllll:IsA(lIIlII1lI("\72\188\96\242\15\89\5\112\151",182)) then 
lI1I11lIllll:Destroy() end end;


self._sheetTitle.Text=lI1IlII11 .. (((lII1l1l1lI1 and self._editing) and lIIlII1lI("\255\47\159\137\17\225\136\244\77\162\103\54\9\220\15\175\79\235\162\142\181\80\7\96\173\91\194\232\214\184\123",169)) or lIIlII1lI("",84));
for lI11l1lII,llllI11llI in ipairs(l11lIIII) do 
local llI1IllIl111=lI1ll1IIIl1(lIIlII1lI("\217\87\206\188\251\184\123\59\144\65",81),{Text=lIIlII1lI("",101),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lI11l1lII,ZIndex=23,Parent=self._sheetGrid});
local lIlllI1I11l=lI1ll1IIIl1(lIIlII1lI("\92\38\180\220\30",243),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lIIIllIlI111,BorderSizePixel=0,ZIndex=23,Parent=llI1IllIl111});
lI1ll1IIIl1(lIIlII1lI("\150\179\208\80\242\118\51\89",206),{CornerRadius=UDim.new(0.22,0),Parent=lIlllI1I11l});
lI1ll1IIIl1(lIIlII1lI("\218\0\206\79\140\215\137\246\13\46",54),{Color=ColorSequence.new(llllI11llI._pal[1],llllI11llI._pal[2]),Rotation=55,Parent=lIlllI1I11l});
llIlII11(lIlllI1I11l,llllI11llI._glyphValue,UDim2.new(0.56,0,0.56,0),24);
lI1IIlllI({Parent=llI1IllIl111,Text=string.upper(llllI11llI.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
llI1IllIl111.MouseButton1Click:Connect(function() 
if lII1l1l1lI1 and self._editing then 
self:_phoneFolderRemove(lII1l1l1lI1,llllI11llI.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(llllI11llI) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l1I1llII(self._sheetPanel,l11IIllI11I1,{Size=UDim2.new(1,- 40,0,0)}) end;


function lIl1lI1III:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local l1llIl111l1=self._switcher;
if l1llIl111l1.Visible then 
l1llIl111l1.Visible=false;
return  end;

for lII111l1I,llllIIlI in ipairs(self._switcherList:GetChildren()) do 
if llllIIlI:IsA(lIIlII1lI("\136\124\32\178\79\25\69\48\215",118)) then 
llllIIlI:Destroy() end end;


local lI111I11=0;
for ll1l11lll1,llllI1Il1llI in ipairs(self._recentApps or {}) do 
local ll11I1Ill1l=self:_tabByName(llllI1Il1llI);
if ll11I1Ill1l then 
lI111I11=lI111I11 + 1;
local lI1Ill1l=lI1ll1IIIl1(lIIlII1lI("\113\46\80\47\249\231\255\99\215\94",154),{Text=lIIlII1lI("",183),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lI111I11,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
l1IIlIlI(lI1Ill1l,lIIlII1lI("\195\147\238\230\207\179\38\131\36\96\38\110\167\100\201\88",107),lIIlII1lI("\207\162\85\120\22\128\73",28));
l1lll1I1Ill(lI1Ill1l,18);
lI1ll1IIIl1(lIIlII1lI("\170\112\202\89\175\236\155\230",70),{Color=lIIIllIlI111,Transparency=0.85,Thickness=1,Parent=lI1Ill1l});
local l1lIlI1l11lIl=lI1ll1IIIl1(lIIlII1lI("\105\173\236\131\228",89),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lIIIllIlI111,BorderSizePixel=0,ZIndex=24,Parent=lI1Ill1l});
lI1ll1IIIl1(lIIlII1lI("\229\160\50\177\32\2\120\27",159),{CornerRadius=UDim.new(0.22,0),Parent=l1lIlI1l11lIl});
lI1ll1IIIl1(lIIlII1lI("\120\219\81\218\184\201\6\138\49\251",241),{Color=ColorSequence.new(ll11I1Ill1l._pal[1],ll11I1Ill1l._pal[2]),Rotation=55,Parent=l1lIlI1l11lIl});
llIlII11(l1lIlI1l11lIl,ll11I1Ill1l._glyphValue,UDim2.new(0.56,0,0.56,0),25);
lI1IIlllI({Parent=lI1Ill1l,Text=ll11I1Ill1l.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lllIII1l1Il1=lI1ll1IIIl1(lIIlII1lI("\88\2\239\250\165\6\168\32\5\113",140),{Text=lIIlII1lI("\186\14",141),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lI1Ill1l});
l1IIlIlI(lllIII1l1Il1,lIIlII1lI("\151\22\203\7\122\53\121\138\178\138",183),lIIlII1lI("\66\247\159\73\93\41\141",251));
lllIII1l1Il1.MouseButton1Click:Connect(function() 
for l1lIllllllI,llIlI1Il in ipairs(self._recentApps) do 
if llIlI1Il == llllI1Il1llI then 
table.remove(self._recentApps,l1lIllllllI);
break end end;


lI1Ill1l:Destroy() end);

lI1Ill1l.MouseButton1Click:Connect(function() 
l1llIl111l1.Visible=false;
self:_phoneOpen(ll11I1Ill1l) end) end end;



if lI111I11 == 0 then 
lI1IIlllI({Parent=self._switcherList,Text=lIIlII1lI("\145\96\125\76\84\162\153\251\73\162\103\40\89\206",169),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIIlII1lI("\153\202\169\89\40\137\69",100),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

l1llIl111l1.Visible=true end;


function lIl1lI1III:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lIl1lI1III:_phoneFolderRemove(lIl1l11lllII,l1lI1III) 
local llllIlIl1111=self.Settings.phoneFolders or {};
for l11lII1ll111l,lI11Il1lIl1 in ipairs(lIl1l11lllII.apps) do 
if lI11Il1lIl1 == l1lI1III then 
table.remove(lIl1l11lllII.apps,l11lII1ll111l);
break end end;


if (# lIl1l11lllII.apps) < 2 then 
for ll1I11l11,l1l111IlIl1l in ipairs(llllIlIl1111) do 
if l1l111IlIl1l == lIl1l11lllII then 
table.remove(llllIlIl1111,ll1I11l11);
break end end;


self._folderItems[lIl1l11lllII.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lIl1lI1III:_phoneFolderMerge(l1IIIllIlI,l11IIIIlI) 
local lll1lIII11IlI=self.Settings.phoneFolders;
if type(lll1lIII11IlI) ~= lIIlII1lI("\206\149\215\189\126",83) then 
lll1lIII11IlI={};
self.Settings.phoneFolders=lll1lIII11IlI end;

if l11IIIIlI._isFolder then 
table.insert(l11IIIIlI._folder.apps,l1IIIllIlI.Name) else 

local lllIl1IIl1II,ll1l1I1I11llI=lIIlII1lI("\107\253\122\204\188\223",241),1;
local function ll1IIl1Il1l(ll1lIIlIIl) 
for ll111I111lI,lIlI1lllI1l11 in ipairs(lll1lIII11IlI) do 
if lIlI1lllI1l11.name == ll1lIIlIIl then 
return true end end;


return false end;

while ll1IIl1Il1l(lllIl1IIl1II) do 
ll1l1I1I11llI=ll1l1I1I11llI + 1;
lllIl1IIl1II=lIIlII1lI("\3\150\69\19\65\45\159",136) .. ll1l1I1I11llI end;

table.insert(lll1lIII11IlI,{name=lllIl1IIl1II,apps={l11IIIIlI.Name,l1IIIllIlI.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lIIlII1lI("\245\108\207\7\108\24",199);
self:_phoneRebuildTiles();
self:_queueSave() end;



local llIl1IIlI={{lIIlII1lI("\5\175\232\134\234\84\239\81",34),{lIIlII1lI("\122\40\68\56\238\185",227),lIIlII1lI("\78\213\166\218\180\109\212",82),lIIlII1lI("\119\95\63\154\48\183\228\159",14)}},{lIIlII1lI("\223\229\140\4",158),{lIIlII1lI("\223\0\55\72\196\134",93),lIIlII1lI("\251\113\195\182\197\0",242)}},{lIIlII1lI("\45\69\40\68",131),{lIIlII1lI("\18\168\20\66",184),lIIlII1lI("\237\196\165\222",58)}},{lIIlII1lI("\23\21\124\211\115",78),{lIIlII1lI("\44\91\62\174",171),lIIlII1lI("\2\234\190\199\162",25),lIIlII1lI("\201\145\199\167\126\201",83),lIIlII1lI("\249\161\209\181\98\37\156\88",99)}}};





function lIl1lI1III:_refreshLibrary() 
local llII1llII1ll1=self._libGrid;
if not llII1llII1ll1 then 
return  end;

for lI1IIllII,lI11Ill11 in ipairs(llII1llII1ll1:GetChildren()) do 
if lI11Ill11:IsA(lIIlII1lI("\70\16\254\104\229\45\112\229\141",213)) then 
lI11Ill11:Destroy() end end;


local l1lI11ll1Il11=self._allTabs or {};
local llll11lIl111=((type(self.Settings.phoneUsage) == lIIlII1lI("\199\98\193\15\108",199)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local ll11lll1,lIlI11Il1Ill={},{};
local lIlIl1Il11I={};
for l11lIllIIlII,lII1IlIlIl11 in ipairs(l1lI11ll1Il11) do 
table.insert(lIlIl1Il11I,lII1IlIlIl11) end;

table.sort(lIlIl1Il11I,function(ll1ll1lIll,l1IIII1I1Il11) 
local l11llI1lI1l,l1llllI1Il1I=llll11lIl111[ll1ll1lIll.Name] or 0,llll11lIl111[l1IIII1I1Il11.Name] or 0;
if l11llI1lI1l ~= l1llllI1Il1I then 
return l11llI1lI1l > l1llllI1Il1I end;

return ll1ll1lIll._seq < l1IIII1I1Il11._seq end);

local l1I11III={};
for lI11l1l1=1,math.min(4,# lIlIl1Il11I) do 
table.insert(l1I11III,lIlIl1Il11I[lI11l1l1]) end;

table.insert(ll11lll1,{lIIlII1lI("\32\182\4\196\172\217\177\92\127\103\226",7),l1I11III});
for l11I1llll1lI,lIIIlll1111 in ipairs(llIl1IIlI) do 
local lI1ll1ll1II={};
for lllI1IIl11l,l1l1II1IlI1 in ipairs(lIIIlll1111[2]) do 
for l1lllIIllI,ll111lI1lI in ipairs(l1lI11ll1Il11) do 
if string.lower(ll111lI1lI.Name) == l1l1II1IlI1 then 
table.insert(lI1ll1ll1II,ll111lI1lI);
lIlI11Il1Ill[ll111lI1lI]=true end end end;



table.insert(ll11lll1,{lIIIlll1111[1],lI1ll1ll1II}) end;

local lIl1lllIl1=ll11lll1[# ll11lll1][2];
for lllIIlIl1I1,l1III1llIlIll in ipairs(l1lI11ll1Il11) do 
if not lIlI11Il1Ill[l1III1llIlIll] then 
table.insert(lIl1lllIl1,l1III1llIlIll) end end;


local ll1l111ll1=0;
for lII1I1IIIl,lI1llIll in ipairs(ll11lll1) do 
if (# lI1llIll[2]) > 0 then 
ll1l111ll1=ll1l111ll1 + 1;
local lIlII1lIl1I1=lI1ll1IIIl1(lIIlII1lI("\172\21\118\7\85\180\5\193\26\85",146),{Text=lIIlII1lI("",55),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll1l111ll1,Parent=llII1llII1ll1});
local l1Il1111=lI1ll1IIIl1(lIIlII1lI("\3\153\233\150\126",250),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIlII1lIl1I1});
l1IIlIlI(l1Il1111,lIIlII1lI("\109\218\103\247\181\37\92\144\59\141\90\40\88\32\189\213",96),lIIlII1lI("\86\94\58\93\186\145\206",186));
l1lll1I1Ill(l1Il1111,22);
lI1ll1IIIl1(lIIlII1lI("\86\250\160\71\11\117\62\192",119),{Color=lIIIllIlI111,Transparency=0.88,Thickness=1,Parent=l1Il1111});
for ll1Illll=1,math.min(4,# lI1llIll[2]) do 
local lI1l1lI11III=lI1llIll[2][ll1Illll];
local lI1IIl11lIIIl=lI1ll1IIIl1(lIIlII1lI("\85\120\2\130\53",30),{Position=UDim2.new((((ll1Illll % 2) == 1) and 0.08) or 0.54,0,((ll1Illll <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lIIIllIlI111,BorderSizePixel=0,Parent=l1Il1111});
lI1ll1IIIl1(lIIlII1lI("\69\64\210\81\192\162\216\187",63),{CornerRadius=UDim.new(0.22,0),Parent=lI1IIl11lIIIl});
lI1ll1IIIl1(lIIlII1lI("\45\185\201\129\246\37\152\80\155\207",18),{Color=ColorSequence.new(lI1l1lI11III._pal[1],lI1l1lI11III._pal[2]),Rotation=55,Parent=lI1IIl11lIIIl});
llIlII11(lI1IIl11lIIIl,lI1l1lI11III._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

lI1IIlllI({Parent=lIlII1lIl1I1,Text=lI1llIll[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lIlII1lIl1I1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lI1llIll[1],lI1llIll[2]) end) end end end;





function lIl1lI1III:SetPhoneEditing(lIl11lllI) 
if not self._phone then 
return  end;

lIl11lllI=lIl11lllI == true;
if lIl11lllI == (self._editing == true) then 
return  end;

self._editing,self._editSel=lIl11lllI,nil;
self._searchPill.Visible=(not lIl11lllI) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lIl11lllI;
self._folderPill.Visible=lIl11lllI;
self._folderMode=false;
self._folderPill.Text=lIIlII1lI("\53\197\175\43\149\58",126);
self:_layoutHome();
if lIl11lllI then 
self:_goPage(2);
local lI11I1ll11l=os.clock();
self._wiggle=l1ll1I1l1III(llll1IIll1I.RenderStepped:Connect(function() 
local lIllIIIl=os.clock() - lI11I1ll11l;
for lI1l11Ill1III,l11lIlIII in ipairs(self._order or {}) do 
if l11lIlIII._face then 
l11lIlIII._face.Rotation=math.sin((lIllIIIl * 16) + (lI1l11Ill1III * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for llll11IIll,l1lIIIIlI1II1 in ipairs(self._order or {}) do 
if l1lIIIIlI1II1._face then 
l1lIIIIlI1II1._face.Rotation=0;
l1lIIIIlI1II1._rim.Transparency=((self.Settings.phoneTiles == lIIlII1lI("\152\39\149\63\113",144)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lIl1lI1III:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lIl1lI1III:_phoneEditTap(l1IIll11II1l) 
local l1II11l1II=self._editSel;
if (not l1II11l1II) or (l1II11l1II == l1IIll11II1l) then 
if l1II11l1II then 
l1II11l1II._rim.Transparency=((self.Settings.phoneTiles == lIIlII1lI("\78\101\69\46\182",253)) and 0.55) or 1 end;

self._editSel=((l1II11l1II ~= l1IIll11II1l) and l1IIll11II1l) or nil;
if self._editSel then 
l1IIll11II1l._rim.Transparency,l1IIll11II1l._rim.Thickness,l1IIll11II1l._rim.Color=0,2,lI1l1IlllIl11.Theme.Accent end;

return  end;

local l1l1llIl1Ill=self._order;
local lIlll1l1ll,ll111IlI;
for l1I1I1llI1l,ll1l1I1ll1 in ipairs(l1l1llIl1Ill) do 
if ll1l1I1ll1 == l1II11l1II then 
lIlll1l1ll=l1I1I1llI1l elseif ll1l1I1ll1 == l1IIll11II1l then 

ll111IlI=l1I1I1llI1l end end;


if not (lIlll1l1ll and ll111IlI) then 
return  end;

if self._folderMode then 

if ((not l1II11l1II._isFolder) and (not l1II11l1II._inDock)) and (not l1IIll11II1l._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l1II11l1II,l1IIll11II1l) end;

return  end;

if (l1II11l1II._isFolder and l1IIll11II1l._inDock) or (l1IIll11II1l._isFolder and l1II11l1II._inDock) then 
return  end;

l1l1llIl1Ill[lIlll1l1ll],l1l1llIl1Ill[ll111IlI]=l1l1llIl1Ill[ll111IlI],l1l1llIl1Ill[lIlll1l1ll];
local ll1lll1I1Il={};
for lIII1I1l111,llll1l11ll in ipairs(l1l1llIl1Ill) do 
table.insert(ll1lll1I1Il,llll1l11ll.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=ll1lll1I1Il,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lIl1lI1III:SetPhoneSearch(lllllllIllI) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lllllllIllI == true;
self._searchPill.Visible=(lllllllIllI == true) and (not self._editing);
self:_layoutHome() end;


function lIl1lI1III:_layoutHome() 
local llllI11l1111=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,llllI11l1111);
self._grid.Size=UDim2.new(1,0,1,- ((llllI11l1111 + ll11IIIII1.dockH) + 20)) end;


function lIl1lI1III:_phoneBanner(ll1lIll11) 
local lIIlIllIIl=self._banner;
if not lIIlIllIIl then 
return  end;

self._bannerTitle.Text=tostring((ll1lIll11.Title or self.Name) or lIIlII1lI("\81\228\87\248\183\213\173\144",80));
self._bannerBody.Text=tostring(ll1lIll11.Content or lIIlII1lI("",204));
self._bannerDot.BackgroundColor3=llIll1l1III[ll1lIll11.Type or lIIlII1lI("\249\138\232\46\232\66\130",36)] or lI1l1IlllIl11.Theme.Accent;
lIIlIllIIl.Visible=true;
local ll11Il1II1I=(self.Settings.phoneLowFx and l1ll111I11l1) or l11IIllI11I1;
l1I1llII(lIIlIllIIl,ll11Il1II1I,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local l11I1Ill=self._bannerToken;
task.delay(ll1lIll11.Duration or 2.4,function() 
if (self._bannerToken == l11I1Ill) and lIIlIllIIl.Parent then 
l1I1llII(lIIlIllIIl,lI11l1lIIl1I,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lIl1lI1III:_phoneCC(ll111I1ll1Il) 
if not self._cc then 
return  end;

self._ccOpen=ll111I1ll1Il;
if ll111I1ll1Il then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=ll111I1ll1Il;
l1I1llII(self._cc,(self.Settings.phoneLowFx and l1ll111I11l1) or lIl11l1lI,{Position=(ll111I1ll1Il and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lIl1lI1III:_refreshCC() 
for ll1IIll1111II,lI1I1lllI in ipairs(self._ccSliders or {}) do 
lI1I1lllI() end;

for lIl111I1I1l,l111I11lIl1 in ipairs(self._ccQuick or {}) do 
local l1llI11l=l111I11lIl1.isOn();
l111I11lIl1.fill.BackgroundTransparency=(l1llI11l and 0) or 1;
local llI1IIl1II=(l1llI11l and lI1l1IlllIl11.Theme.OnAccent) or lI1l1IlllIl11.Theme.Text;
l111I11lIl1.img.ImageColor3=llI1IIl1II;
l111I11lIl1.name.TextColor3=llI1IIl1II end;

self:_refreshActive() end;



function lIl1lI1III:_refreshActive() 
local lI1I1llI1l1=self._activeHolder;
if not lI1I1llI1l1 then 
return  end;

for lll1l1II,llI1l1lI in ipairs(lI1I1llI1l1:GetChildren()) do 
if llI1l1lI:IsA(lIIlII1lI("\119\28\152\17\176\134\248\138\87",31)) then 
llI1l1lI:Destroy() end end;


local llll1l1111l1={};
for lIl1Il1I1,ll1I1l1llIll in pairs(self._activeInfo or {}) do 
table.insert(llll1l1111l1,{flag=lIl1Il1I1,info=ll1I1l1llIll}) end;

table.sort(llll1l1111l1,function(lIIll1l1IIIII,l11ll11llI) 
return lIIll1l1IIIII.info.since < l11ll11llI.info.since end);

if (# llll1l1111l1) == 0 then 
lI1IIlllI({Parent=lI1I1llI1l1,Text=lIIlII1lI("\187\38\141\207\189\193\8\102\86\216\52\3\76\105",56),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlII1lI("\185\234\137\121\200\105\165",68),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for ll1lII11l,ll1llIIll1 in ipairs(llll1l1111l1) do 
local llIlIIlIlII=lI1ll1IIIl1(lIIlII1lI("\73\199\94\12\75\40\235\75\224\209",193),{Text=ll1llIIll1.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=ll1lII11l,BackgroundColor3=lIIIllIlI111,ZIndex=27,Parent=lI1I1llI1l1});
lll1I1I11lI(llIlIIlIlII);
l1IIlIlI(llIlIIlIlII,lIIlII1lI("\135\175\219\91\211\135\202\180\221\90",222),lIIlII1lI("\42\183\72\52\39\90\177\130",168));
l1lll1I1Ill(llIlIIlIlII,14);
ll1IlI1I1I11I(llIlIIlIlII,12,12);
llIlIIlIlII.MouseButton1Click:Connect(function() 
local lIlI111ll=lI1l1IlllIl11.Options[ll1llIIll1.flag];
if lIlI111ll then 
lIlI111ll:Set(false) end;

self:_refreshCC() end) end end;




function lIl1lI1III:SetPhoneDim(l1lllI1lIII) 
l1lllI1lIII=math.clamp(l1lllI1lIII or 0,0,0.7);
self._dim=l1lllI1lIII;
if (l1lllI1lIII <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lIlII1lI=lI1ll1IIIl1(lIIlII1lI("\172\8\166\73\7\105\36\224\76",176),{Name=lI11II1l1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lIlII1lI.Parent=l1lIIIl11I1();
self._dimGui=lIlII1lI;
self._dimFrame=lI1ll1IIIl1(lIIlII1lI("\217\43\152\32\152",38),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lIlII1lI}) end;

self._dimFrame.BackgroundTransparency=1 - l1lllI1lIII end;


function lIl1lI1III:SetPhoneFlashlight(lI1lII11IIIlI) 
self._flash=lI1lII11IIIlI == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local llII1ll1=lIl11llll1111.Character and lIl11llll1111.Character:FindFirstChild(lIIlII1lI("\114\17\84\53",211));
if self._flash and llII1ll1 then 
local lIl1IlI1lll=Instance.new(lIIlII1lI("\58\75\44\79\159\39\178\108\57\54",131));
lIl1IlI1lll.Range,lIl1IlI1lll.Brightness=40,2.5;
lIl1IlI1lll.Parent=llII1ll1;
self._flashLight=lIl1IlI1lll end end;




function lIl1lI1III:_phoneIsland() 
local lIl1I1l1=self._island;
if not lIl1I1l1 then 
return  end;

local llIll11111={};
for l1l11lll111,l111l1l1I in pairs(self._activeInfo or {}) do 
table.insert(llIll11111,l111l1l1I) end;

table.sort(llIll11111,function(llI1lII1l111l,l1Il1llI) 
return llI1lII1l111l.since < l1Il1llI.since end);

local lll1lllIlllI1=# llIll11111;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lll1lllIlllI1 > 0) and (lIIlII1lI("\183\57\20",13) .. lll1lllIlllI1)) or lIIlII1lI("\177",176) end;

if (lll1lllIlllI1 == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l1I1llII(lIl1I1l1,lI11l1lIIl1I,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lI1I1ll1lII1;
if lll1lllIlllI1 == 1 then 
local l1I1l1lIIllI=math.floor(os.clock() - llIll11111[1].since);
lI1I1ll1lII1=llIll11111[1].name .. (lIIlII1lI("\161\210",107) .. string.format(lIIlII1lI("\73\99\205\11\119\225\24",236),math.floor(l1I1l1lIIllI / 60),l1I1l1lIIllI % 60)) else 

lI1I1ll1lII1=lll1lllIlllI1 .. lIIlII1lI("\67\53\93",110) end;

self._islandText.Text=lI1I1ll1lII1;
self._islandDot.BackgroundColor3=lI1l1IlllIl11.Theme.Accent;
local llIll11lllI=math.clamp(((# lI1I1ll1lII1) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= llIll11lllI then 
self._islandWidth=llIll11lllI;
l1I1llII(lIl1I1l1,lI11l1lIIl1I,{Size=UDim2.new(0,llIll11lllI,0,20)});
self._islandBtn.Size=UDim2.new(0,llIll11lllI + 12,0,28) end end;



function lIl1lI1III:_refreshFavs() 
for lIIl111I1,lIIIII111l1l in ipairs(self._favTiles or {}) do 
local l1ll1Il1Il1=lI1l1IlllIl11.Flags[lIIIII111l1l.flag] == true;
lIIIII111l1l.fill.BackgroundTransparency=(l1ll1Il1Il1 and 0) or 1;
local ll1II1I11lllI=(l1ll1Il1Il1 and lI1l1IlllIl11.Theme.OnAccent) or lI1l1IlllIl11.Theme.Text;
lIIIII111l1l.img.ImageColor3=ll1II1I11lllI;
lIIIII111l1l.name.TextColor3=ll1II1I11lllI end end;



function lIl1lI1III:_favTile(ll11ll1I11II,l111I1lllI1,lII111lI) 
local l11l1l1Il=lI1ll1IIIl1(lIIlII1lI("\221\236\220\169\7\191\58\116\14\107",125),{Text=lIIlII1lI("",182),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lII111lI,ZIndex=27,Parent=ll11ll1I11II});
l1IIlIlI(l11l1l1Il,lIIlII1lI("\1\27\112\212\103\234\185\222\81\157\26\130\113\44\66\112",78),lIIlII1lI("\102\252\203\129\245\140\74",248));
l1lll1I1Ill(l11l1l1Il,14);
local ll111llIll=lI1ll1IIIl1(lIIlII1lI("\105\173\236\131\228",89),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIllIlI111,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l11l1l1Il});
l1lll1I1Ill(ll111llIll,14);
lll1I1I11lI(ll111llIll,45);
local lIl1I11l=lI1ll1IIIl1(lIIlII1lI("\165\234\22\201\162\31\157\22\111\19",108),{BackgroundTransparency=1,Image=lI1l1IlllIl11.IconIds[l111I1lllI1[3]] or lIIlII1lI("",189),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l11l1l1Il});
local ll1II11I1ll=lI1IIlllI({Parent=l11l1l1Il,Text=l111I1lllI1[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l11l1l1Il.MouseButton1Click:Connect(function() 
local llIl1IIlIl=lI1l1IlllIl11.Options[l111I1lllI1[1]];
if llIl1IIlIl then 
llIl1IIlIl:Set(not llIl1IIlIl.Value) end;

self:_refreshFavs() end);

return {flag=l111I1lllI1[1],fill=ll111llIll,img=lIl1I11l,name=ll1II11I1ll} end;



function lIl1lI1III:SetPhoneFavorites(l1IlllIII) 
if not self._phone then 
return  end;

self._favList=l1IlllIII or {};
for lll1IIIIlII,lI11l1IlI1II1 in ipairs({self._favGrid,self._ccGrid}) do 
for lIll11IIl11ll,llI1I111I in ipairs(lI11l1IlI1II1:GetChildren()) do 
if llI1I111I:IsA(lIIlII1lI("\230\167\196\34\42\75\204\117\30",75)) then 
llI1I111I:Destroy() end end end;



self._favTiles={};
local llII1ll1I=0;
for lIII1IlIl,llIIl11l1lI1I in ipairs(self._favList) do 
if lI1l1IlllIl11.Options[llIIl11l1lI1I[1]] and (llII1ll1I < 6) then 
llII1ll1I=llII1ll1I + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,llIIl11l1lI1I,llII1ll1I));
table.insert(self._favTiles,self:_favTile(self._ccGrid,llIIl11l1lI1I,llII1ll1I)) end end;


self:_refreshFavs() end;


function lIl1lI1III:_phoneBadges() 
for llII1l1l,llI1Il111Ill in ipairs(self._allTabs or {}) do 
if llI1Il111Ill._badge then 
llI1Il111Ill._badge.Visible=(llI1Il111Ill._active ~= nil) and (next(llI1Il111Ill._active) ~= nil) end end end;





function lIl1lI1III:_phoneNote(lI11I11Il) 
local l1IIl11I1l111=lI11I11Il._tab;
if l1IIl11I1l111 then 
l1IIl11I1l111._active=l1IIl11I1l111._active or {};
l1IIl11I1l111._active[lI11I11Il.Flag]=(lI11I11Il.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lI11I11Il.Value == true then 
self._activeInfo[lI11I11Il.Flag]=self._activeInfo[lI11I11Il.Flag] or {name=lI11I11Il.Name,since=os.clock()} else 

self._activeInfo[lI11I11Il.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lIl11lllIlIl,lll1lllIII1 in ipairs(self._recent) do 
if lll1lllIII1.flag == lI11I11Il.Flag then 
table.remove(self._recent,lIl11lllIlIl);
break end end;


table.insert(self._recent,1,{flag=lI11I11Il.Flag,name=lI11I11Il.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lIl1lI1III:_refreshRecent() 
if not self._recentRows then 
return  end;

local lIIIlIlIl1=0;
for lIl1IlIl,llI11IlIl in pairs(lI1l1IlllIl11.Options) do 
if (((llI11IlIl.Type == lIIlII1lI("\199\229\132\8\188\77",158)) and (llI11IlIl.Value == true)) and (not llI11IlIl.Default)) and (string.sub(lIl1IlIl,1,3) ~= lIIlII1lI("\213\176\30",143)) then 
lIIIlIlIl1=lIIIlIlIl1 + 1 end end;


self._onCount.Text=((lIIIlIlIl1 > 0) and (lIIIlIlIl1 .. lIIlII1lI("\234\208\165",100))) or lIIlII1lI("",107);
local llII1I1lIlI=self._recent or {};
self._recentEmpty.Visible=(# llII1I1lIlI) == 0;
for l1l11llIl1Ill,ll1I1IlII in ipairs(self._recentRows) do 
local lllIIllIl11=llII1I1lIlI[l1l11llIl1Ill];
ll1I1IlII.row.Visible=lllIIllIl11 ~= nil;
if lllIIllIl11 then 
local lIlIIl1Ill1ll=lI1l1IlllIl11.Options[lllIIllIl11.flag];
local l111ll1I1Il=lIlIIl1Ill1ll and (lIlIIl1Ill1ll.Value == true);
ll1I1IlII.name.Text=lllIIllIl11.name;
ll1I1IlII.state.Text=(l111ll1I1Il and lIIlII1lI("\158\251",5)) or lIIlII1lI("\5\121\13",228);
ll1I1IlII.state.TextColor3=(l111ll1I1Il and lI1l1IlllIl11.Theme.Accent) or lI1l1IlllIl11.Theme.Muted end end end;





function lIl1lI1III:PhonePresetNames() 
local lllIl1lIlIlI1={};
for lIlI1l1I1II1,lIll11l1l in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lllIl1lIlIlI1,lIll11l1l.name) end;

return lllIl1lIlIlI1 end;


function lIl1lI1III:SavePhonePreset(lI1I1IIl11) 
lI1I1IIl11=string.gsub(tostring(lI1I1IIl11 or lIIlII1lI("",143)),lIIlII1lI("\183\12\119\86",29),lIIlII1lI("",232));
lI1I1IIl11=string.gsub(lI1I1IIl11,lIIlII1lI("\102\9\56\155",78),lIIlII1lI("",92));
if lI1I1IIl11 == lIIlII1lI("",205) then 
return false end;

local lllI1IIlIIll={};
for l11IlI1l,lI1I1II1I111I in pairs(lI1l1IlllIl11.Options) do 
if ((lI1I1II1I111I.Type == lIIlII1lI("\120\40\208\137\235\118",172)) and (lI1I1II1I111I.Value == true)) and (string.sub(l11IlI1l,1,3) ~= lIIlII1lI("\136\43\153",33)) then 
lllI1IIlIIll[l11IlI1l]=true end end;


local lI11llI1=self.Settings.phonePresets or {};
local llIIl11Il1l=false;
for lIll1lllII,l1ll11lIIlI in ipairs(lI11llI1) do 
if l1ll11lIIlI.name == lI1I1IIl11 then 
l1ll11lIIlI.flags,llIIl11Il1l=lllI1IIlIIll,true end end;


if (not llIIl11Il1l) and ((# lI11llI1) < 8) then 
table.insert(lI11llI1,{name=lI1I1IIl11,flags=lllI1IIlIIll}) end;

self.Settings.phonePresets=lI11llI1;
self:_queueSave();
self:_refreshPresets();
lI1l1IlllIl11:Notify({Title=lIIlII1lI("\85\203\12\68\1\107\223\165\46\173\1\152",200),Content=lI1I1IIl11});
return true end;


function lIl1lI1III:ApplyPhonePreset(lI11I11lIl1) 
for llIIlI11l,lll1I1I11 in ipairs(self.Settings.phonePresets or {}) do 
if lll1I1I11.name == lI11I11lIl1 then 
for lll11II1l1lI,ll1II1lI in pairs(lI1l1IlllIl11.Options) do 
if (ll1II1lI.Type == lIIlII1lI("\125\134\163\218\73\15",221)) and (string.sub(lll11II1l1lI,1,3) ~= lIIlII1lI("\212\172\168",117)) then 
local lI1l1II1=lll1I1I11.flags[lll11II1l1lI] == true;
if ll1II1lI.Value ~= lI1l1II1 then 
pcall(ll1II1lI.Set,ll1II1lI,lI1l1II1) end end end;



self:_refreshFavs();
lI1l1IlllIl11:Notify({Title=lI11I11lIl1,Content=lIIlII1lI("\176\235\100\253\103\40\13\216\3\179\15\202\172\206",207)});
return true end end;


return false end;


function lIl1lI1III:DeletePhonePreset(l11llIlIlIlIl) 
local lIl1lIII11lI1=self.Settings.phonePresets or {};
for llll111l,llII1Illl in ipairs(lIl1lIII11lI1) do 
if llII1Illl.name == l11llIlIlIlIl then 
table.remove(lIl1lIII11lI1,llll111l);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lIl1lI1III:_refreshPresets() 
local l11lIlI1111I=self._presetHolder;
if not l11lIlI1111I then 
return  end;

for l1II1lI1II,lII111IlI in ipairs(l11lIlI1111I:GetChildren()) do 
if lII111IlI:IsA(lIIlII1lI("\218\87\207\183\235\183\122\220\123",65)) then 
lII111IlI:Destroy() end end;


local lI1llll1Il11=self:PhonePresetNames();
if (# lI1llll1Il11) == 0 then 
lI1IIlllI({Parent=l11lIlI1111I,Text=lIIlII1lI("\125\5\109\234\16\241\163\207\225\41\26\156\91\22\0\60\205\255\211\118\206\24\37\110\43\237\80\227\218\144\190",62),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlII1lI("\106\172\150\249\80\226\106",205),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1lI1lIl1lIl1,llllIIII1I1 in ipairs(lI1llll1Il11) do 
local lI1IlIll111=lI1ll1IIIl1(lIIlII1lI("\148\220\89\26\160\201\185\237\60\141",239),{Text=llllIIII1I1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1lI1lIl1lIl1,ZIndex=27,Parent=l11lIlI1111I});
l1IIlIlI(lI1IlIll111,lIIlII1lI("\59\248\215\134\18\168\49\101\127\17\228\120\251\56\119\69",141),lIIlII1lI("\235\69\60\85\54\226\84",210));
l1IIlIlI(lI1IlIll111,lIIlII1lI("\151\22\203\7\122\53\121\138\178\138",183),lIIlII1lI("\43\202\133\234",9));
l1lll1I1Ill(lI1IlIll111,14);
ll1IlI1I1I11I(lI1IlIll111,12,12);
lI1IlIll111.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(llllIIII1I1) end) end;


if self.OnPresetsChanged then 
lI1lIlllI1I(self.OnPresetsChanged,lI1llll1Il11) end end;



function lIl1lI1III:_goPage(lI1II11I1lI) 
if ((lI1II11I1lI < 1) or (lI1II11I1lI > 3)) or (lI1II11I1lI == self._pageIdx) then 
return  end;

self._pageIdx=lI1II11I1lI;
local llII1IIlIll1I=(self.Settings.phoneLowFx and l1ll111I11l1) or lI11l1lIIl1I;
for l111l1llI1lll,l1IllI1I in ipairs(self._pages) do 
l1I1llII(l1IllI1I,llII1IIlIll1I,{Position=UDim2.new(l111l1llI1lll - lI1II11I1lI,0,0,0)}) end;

for l1lII1llIl,lllIllIlI1ll in ipairs(self._dots) do 
l1I1llII(lllIllIlI1ll,l1l111II,{BackgroundTransparency=((l1lII1llIl == lI1II11I1lI) and 0) or 0.6}) end end;



function lIl1lI1III:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lIl1lI1III:SetPhoneWall(lllIIIIl) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lI1lIIl1II=1;
for llIIlIll1lI,l11llI1l1I in ipairs(ll11IIIII1.walls) do 
if l11llI1l1I[1] == lllIIIIl then 
lI1lIIl1II=llIIlIll1lI end end;


local lIIIlI1ll=ll11IIIII1.walls[lI1lIIl1II];
self.Settings.phoneWall=lIIIlI1ll[1];
self._wallGrad.Color=ColorSequence.new(lIIIlI1ll[2],lIIIlI1ll[3]);
self._spheres.Visible=lI1lIIl1II == 1;
local lI1II1lI=((lIIIlI1ll[1] == lIIlII1lI("\73\208\31\82\68\91\158\164\36",200)) and (self._live ~= nil)) or ((lIIIlI1ll[1] == lIIlII1lI("\159\208\8\185\119\212\172\196\170\60\13\105",5)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=lIIIlI1ll[1] == lIIlII1lI("\36\137\200\166\135\21\128\55\238",2) end;

if self._neon then 
self._neon.Visible=lIIIlI1ll[1] == lIIlII1lI("\151\92\123\99\181\121\215\130\210\160\110\195",45) end;

self._liveCur=((lIIIlI1ll[1] == lIIlII1lI("\70\229\177\205\231\178\40\151\70\62\65\47",98)) and self._neonStep) or self._liveStep;
if lI1II1lI then 
if not self._liveConn then 
local lIllllIIlI111=0;
self._liveConn=l1ll1I1l1III(llll1IIll1I.Heartbeat:Connect(function(lII1ll111Il) 
lIllllIIlI111=lIllllIIlI111 + lII1ll111Il;
if lIllllIIlI111 < (1 / 30) then 
return  end;

lIllllIIlI111=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lI1lIlllI1I(self.OnWallpaper,lIIIlI1ll[1]) end end;



function lIl1lI1III:SetPhoneTileSize(lIIIllII11) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lIIIllII11;
local l11Il1II1Il=((lIIIllII11 == lIIlII1lI("\156\18\76\34\77",185)) and 0.85) or (((lIIIllII11 == lIIlII1lI("\92\104\227\89\215",63)) and 1.15) or 1);
local l1I11I11=math.floor(self._cw * l11Il1II1Il);
self._gridLayout.CellSize=UDim2.new(0,l1I11I11,0,l1I11I11 + 20) end;


function lIl1lI1III:SetPhoneTiles(lllllI1lIIlI) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lllllI1lIIlI;
local lI1IIIl1=lllllI1lIIlI == lIIlII1lI("\191\28\111\0\100",146);
local lI1lllII1II=lllllI1lIIlI == lIIlII1lI("\173\228\20\203\169\39",108);
local l1I1IIllIl={self._settingsTab};
for l111l1lIl1,llIIlIlII in ipairs(self.Tabs) do 
table.insert(l1I1IIllIl,llIIlIlII) end;

for l1IllIIlIl,llI11lll111 in ipairs(l1I1IIllIl) do 
if llI11lll111._face then 
llI11lll111._face.BackgroundTransparency=(lI1IIIl1 and 0.8) or 0;
llI11lll111._rim.Transparency=(lI1IIIl1 and 0.55) or 1;
llI11lll111._grad.Enabled=not lI1lllII1II;
llI11lll111._accGrad.Enabled=lI1lllII1II end end end;




function lIl1lI1III:SetPhoneShape(lIIIl1III) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lIIIl1III;
local llIl11II1l={self._settingsTab};
for lIIl1ll11ll1,llll11II1l11I in ipairs(self.Tabs) do 
table.insert(llIl11II1l,llll11II1l11I) end;

for l11llIIIII,l1lI11III in ipairs(llIl11II1l) do 
if l1lI11III._corner then 
l1lI11III._corner.CornerRadius=UDim.new(((lIIIl1III == lIIlII1lI("\108\182\255\141\237\20",89)) and 0.5) or 0.22,0) end end end;




function lIl1lI1III:SetPhoneNames(l1l1lI1lllIll) 
if not self._phone then 
return  end;

self.Settings.phoneNames=l1l1lI1lllIll == true;
local l1IIII1ll={self._settingsTab};
for l1IIII11I1II,ll111Il1Il1l in ipairs(self.Tabs) do 
table.insert(l1IIII1ll,ll111Il1Il1l) end;

for l1II11IlI11I,l1I1ll1I1III in ipairs(l1IIII1ll) do 
if l1I1ll1I1III._nameLabel then 
l1I1ll1I1III._nameLabel.Visible=l1l1lI1lllIll == true end end end;




function lIl1lI1III:SetPhoneStatus(lIII11III) 
if self._statLabel then 
self._statLabel.Visible=lIII11III == true end end;



local lIl1lIIIIIlI={{lIIlII1lI("\23\96\45\248",212),lIIlII1lI("\182\211\161\38",43)},{lIIlII1lI("\94\136\168\214",221),lIIlII1lI("\29\69\41\74",131)},{lIIlII1lI("\85\154\208\174",73),lIIlII1lI("\179\33\180\8\128\227\147\250\110\134\67",255)},{lIIlII1lI("\90\91\190",188),lIIlII1lI("\128\197\80\240\119",223)},{lIIlII1lI("\134\234\133\254\9\51",90),lIIlII1lI("\124\174\240\155\3\224",105)},{lIIlII1lI("\51\162\19\164\246",16),lIIlII1lI("\176\6\221",183)},{lIIlII1lI("\125\43\87\45\239",227),lIIlII1lI("\146\215\183\201\14",74)},{lIIlII1lI("\107\238\88\233\178\200\177\129",80),lIIlII1lI("\206\114\227\126\105\19\155",215)},{lIIlII1lI("\20\102\183",165),lIIlII1lI("\213\144\20",159)},{lIIlII1lI("\233\48\138\36\146\205",38),lIIlII1lI("\200\107\243",113)},{lIIlII1lI("\95\140\172\212\70\6\139",221),lIIlII1lI("\43\138\254\146\124\83\31\158\55\190",250)},{lIIlII1lI("\57\79\46\232\169",228),lIIlII1lI("\93\46\110\186\24",148)},{lIIlII1lI("\245\255\141",158),lIIlII1lI("\175\120\203\121\68",102)},{lIIlII1lI("\50\42\92\169",187),lIIlII1lI("\128\55\165\155\248\138\74",49)},{lIIlII1lI("\158\55\164\158\252\159",49),lIIlII1lI("\20\175\12\193\172",7)},{lIIlII1lI("\192\102\215\23\96\4\98",199),lIIlII1lI("\240\223\167\11\169\54\113\24",142)},{lIIlII1lI("\126\211\80\45\77\52",209),lIIlII1lI("\0\171\10\198\165\206",7)},{lIIlII1lI("\28\200\95\248",214),lIIlII1lI("\208\251\133\122",174)},{lIIlII1lI("\80\6\106\236\91",62),lIIlII1lI("\147\60\186\125\45\95\71",151)},{lIIlII1lI("\126\23\110\160\104",164),lIIlII1lI("\82\62\68\137\173\211\90",203)},{lIIlII1lI("\36\35\77\203\127\31",94),lIIlII1lI("\234\21\61\169\48\136\13",109)},{lIIlII1lI("\252\143\120\96\2",12),lIIlII1lI("\57\105\12\109\174",163)},{lIIlII1lI("\127\233\75\218\155\219\182",64),lIIlII1lI("\222\115\224\77",113)},{lIIlII1lI("\7\198\89",214),lIIlII1lI("\216\129\227\147\78\216\115\230\242\117",67)},{lIIlII1lI("\82\152\58\159\114",134),lIIlII1lI("\136\234\171\120\220\117",84)},{lIIlII1lI("\49\113\108",179),lIIlII1lI("\225\109\20\243\204\180\11",123)},{lIIlII1lI("\229\54\150\32",38),lIIlII1lI("\169\165\204\66\189\129\200",222)},{lIIlII1lI("\152\8\81\55\72",130),lIIlII1lI("\238\57\236\79\153\198\146\246",54)},{lIIlII1lI("\208\187\115\222",101),lIIlII1lI("\147\241\104\235\110\56",207)},{lIIlII1lI("\187\16\66\34",185),lIIlII1lI("\206\56\26\73",77)},{lIIlII1lI("\11\198\144\251",9),lIIlII1lI("\249\91\219\173\203",81)},{lIIlII1lI("\240\149\0\215\71\14",175),lIIlII1lI("\48\152\237\137",250)},{lIIlII1lI("\227\254\120\211",191),lIIlII1lI("\114\74\62\94\168",186)},{lIIlII1lI("\162\7\97\31\254",122),lIIlII1lI("\92\17\84\37\243\94\249",211)},{lIIlII1lI("\184\107\216\125\77\15\117",102),lIIlII1lI("\75\10\102\9\196\89",195)}};







local lII1Ill1={l1l1lIIlI(255,95,162),l1l1lIIlI(255,154,77),l1l1lIIlI(110,168,255),l1l1lIIlI(59,227,195),l1l1lIIlI(181,123,255),l1l1lIIlI(255,210,77),l1l1lIIlI(79,209,255),l1l1lIIlI(255,122,122)};
local function lII111lIIIIII(lIll1IIlII) 
local l1IIlIIIIlll=string.lower(lIll1IIlII);
for l1Il1lllIIIlI,llI111lIIllIl in ipairs(lIl1lIIIIIlI) do 
if string.find(l1IIlIIIIlll,llI111lIIllIl[1],1,true) then 
return lI1l1IlllIl11.IconIds[llI111lIIllIl[2]] or lI1l1IlllIl11.IconIds.layers end end;


return lI1l1IlllIl11.IconIds.layers end;



function lIl1lI1III:_phoneGroupInit(l11l11lI1l11l) 
if l11l11lI1l11l._groupInit then 
return  end;

l11l11lI1l11l._groupInit=true;
local ll1IlI1II1IlI={};
for ll1I1l11,l11lIIIl in ipairs(l11l11lI1l11l._sections) do 
if l11lIIIl.Name ~= lIIlII1lI("",54) then 
table.insert(ll1IlI1II1IlI,l11lIIIl) end end;


if (# ll1IlI1II1IlI) < 3 then 
return  end;

l11l11lI1l11l._grouped=true;
local lI111lIlIl1=lI1ll1IIIl1(lIIlII1lI("\233\73\229\113\55",224),{Name=lIIlII1lI("\111\210\145\246\151\88\207\97\160\19",66),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l11l11lI1l11l._page});
llll11I111l1(lI111lIlIl1,1);
local lllI1IlI1I1I=setmetatable({Tab=l11l11lI1l11l,Name=lIIlII1lI("",149),_frame=lI111lIlIl1,_count=0},ll111I1I);
for lI1lI1IIll,l1l1111I in ipairs(ll1IlI1II1IlI) do 
local llII1Ill11=lllI1IlI1I1I:_row(l1l1111I.Name);
table.remove(self._index);
local l1lIll1I=lI1ll1IIIl1(lIIlII1lI("\60\70\20\124\190",147),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lII1Ill1[((lI1lI1IIll - 1) % (# lII1Ill1)) + 1],BorderSizePixel=0,Parent=llII1Ill11._frame});
l1lll1I1Ill(l1lIll1I,8);
lI1ll1IIIl1(lIIlII1lI("\3\105\4\102\174\71\218\9\84\14",163),{BackgroundTransparency=1,Image=lII111lIIIIII(l1l1111I.Name),ImageColor3=lIIIllIlI111,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1lIll1I});
llII1Ill11._title.Position,llII1Ill11._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
lI1IIlllI({Parent=llII1Ill11._frame,Text=lIIlII1lI("\199\25\243",232),Font=Enum.Font.GothamBold,TextSize=20,Color=lIIlII1lI("\204\135\249\232\204",107),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lIl111lIIl=lI1ll1IIIl1(lIIlII1lI("\105\231\126\44\107\200\11\171\0\241",225),{Text=lIIlII1lI("",10),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=llII1Ill11._frame});
lIl111lIIl.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l11l11lI1l11l,l1l1111I) end);

l1l1111I._frame.Visible=false;
local lI11II1II11l=l1l1111I._frame:FindFirstChildOfClass(lIIlII1lI("\65\204\33\115\56\110\109\67\51",216));
if lI11II1II11l then 
lI11II1II11l.Visible=false;
lI11II1II11l.Size=UDim2.new(1,0,0,0) end end;


l11l11lI1l11l._indexFrame=lI111lIlIl1 end;


function lIl1lI1III:_phoneRefreshTitle(llIlll1l11l) 
if llIlll1l11l._group then 
self._phoneTitle.Text,self._phoneHint.Text=llIlll1l11l._group.Name,llIlll1l11l.Name else 

self._phoneTitle.Text,self._phoneHint.Text=llIlll1l11l.Name,llIlll1l11l.Hint or lIIlII1lI("",231) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l1I1llII(self._phoneTitle,lI11l1lIIl1I,{TextTransparency=0});
l1I1llII(self._phoneHint,lI11l1lIIl1I,{TextTransparency=0}) end end;



function lIl1lI1III:_phoneOpenGroup(llll1I11I,llII1IllIII1I) 
if not llll1I11I._grouped then 
return  end;

llll1I11I._group=llII1IllIII1I;
llll1I11I._indexFrame.Visible=false;
for lIIlllIl1III1,l1lllllI1IlI in ipairs(llll1I11I._sections) do 
if l1lllllI1IlI.Name ~= lIIlII1lI("",171) then 
l1lllllI1IlI._frame.Visible=l1lllllI1IlI == llII1IllIII1I end end;


llll1I11I._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(llll1I11I);
if not self.Settings.phoneLowFx then 
llll1I11I._page.Position=UDim2.new(0,28,0,40);
l1I1llII(llll1I11I._page,lI11l1lIIl1I,{Position=UDim2.new(0,0,0,40)}) end end;



function lIl1lI1III:_phoneGroupReset(ll1lll11I,lll1I1I11l) 
if (not ll1lll11I._grouped) or (not ll1lll11I._group) then 
return false end;

ll1lll11I._group=nil;
ll1lll11I._indexFrame.Visible=true;
for lIll1l1II1Il,lIIl1Il111 in ipairs(ll1lll11I._sections) do 
if lIIl1Il111.Name ~= lIIlII1lI("",0) then 
lIIl1Il111._frame.Visible=false end end;


ll1lll11I._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(ll1lll11I);
if lll1I1I11l and (not self.Settings.phoneLowFx) then 
ll1lll11I._page.Position=UDim2.new(0,- 28,0,40);
l1I1llII(ll1lll11I._page,lI11l1lIIl1I,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lIl1lI1III:_phoneShow(lIIl1l11IIIl,lllllllIIIl1I,ll1ll11l) 
local lI1I1llIl=self._app;
self._appSource=lIIl1l11IIIl;
self._splashGrad.Color=ColorSequence.new(lllllllIIIl1I[1],lllllllIIIl1I[2]);
local lIllIll1I1llI=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if ll1ll11l == lIIlII1lI("\229\151\118\208\61\170\224\117\16\250",85) then 
if lIllIll1I1llI:IsA(lIIlII1lI("\166\114\44\73\36\253\141\231\104\222",153)) then 
lIllIll1I1llI.Image=lIIlII1lI("",147) else 

lIllIll1I1llI.Text=lIIlII1lI("",8) end;

self._splashNote=llIllIIl(lIllIll1I1llI.Parent,UDim2.new(0.5,0,0.5,0),lIllIll1I1llI.ZIndex) elseif lIllIll1I1llI:IsA(lIIlII1lI("\104\40\22\160\2\235\148\196\188\85",245)) then 

lIllIll1I1llI.Image=((type(ll1ll11l) == lIIlII1lI("\58\189\150\244\107\237",189)) and ll1ll11l) or lIIlII1lI("",231) else 

lIllIll1I1llI.Text=tostring(ll1ll11l or lIIlII1lI("\49\227\97",167)) end;

lI1I1llIl.Visible=true;
if (self.Settings.phoneLowFx or (not lIIl1l11IIIl)) or (not lIIl1l11IIIl.Parent) then 
lI1I1llIl.Position,lI1I1llIl.Size=ll11IIIII1.pos,ll11IIIII1.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local lIl1Il1lI111l=math.max(self._scale.Scale,0.01);
local l1111llII1=(lIIl1l11IIIl.AbsolutePosition - self.Main.AbsolutePosition) / lIl1Il1lI111l;
local lI11I1l1=lIIl1l11IIIl.AbsoluteSize / lIl1Il1lI111l;
lI1I1llIl.Position,lI1I1llIl.Size=UDim2.new(0,l1111llII1.X,0,l1111llII1.Y),UDim2.new(0,lI11I1l1.X,0,lI11I1l1.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l1I1llII(lI1I1llIl,lIl11l1lI,{Position=ll11IIIII1.pos,Size=ll11IIIII1.size});
l1I1llII(self._appCorner,lIl11l1lI,{CornerRadius=UDim.new(0,32)});
l1I1llII(self._home,lIl11l1lI,{GroupTransparency=1});
l1I1llII(self._homeScale,lIl11l1lI,{Scale=0.9});
task.delay(0.12,function() 
l1I1llII(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lIllIll1I1llI:IsA(lIIlII1lI("\10\23\114\216\101\212\183\201\90\149",78)) then 
l1I1llII(lIllIll1I1llI,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l1I1llII(lIllIll1I1llI,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l1I1llII(self._body,lI11l1lIIl1I,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lIllIll1I1llI:IsA(lIIlII1lI("\156\246\153\236\238\238\186\37\173\44",106)) then 
lIllIll1I1llI.ImageTransparency=0 else 

lIllIll1I1llI.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lIl1lI1III:_phoneOpen(lI11l1l1lll) 
if ((not lI11l1l1lll) or (not lI11l1l1lll._page)) or self._closing then 
return  end;

local l11I1ll1l1=self._app;
if (l11I1ll1l1.Visible and (self._appTab == lI11l1l1lll)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lI11l1l1lll);
for llllI1Il1lIl1,lIIIl111lIl in ipairs(self._allTabs or {}) do 
lIIIl111lIl._page.Visible=false end;

self._results.Visible=false;
lI11l1l1lll._page.Visible=true;
self._appTab,self.ActiveTab=lI11l1l1lll,lI11l1l1lll;
self:_phoneRefreshTitle(lI11l1l1lll);
local lIll111l=self.Settings.phoneUsage;
if type(lIll111l) ~= lIIlII1lI("\151\187\209\179\5",238) then 
lIll111l={};
self.Settings.phoneUsage=lIll111l end;

local lIIIllII1lll=tostring(game.PlaceId);
lIll111l[lIIIllII1lll]=lIll111l[lIIIllII1lll] or {};
lIll111l[lIIIllII1lll][lI11l1l1lll.Name]=(lIll111l[lIIIllII1lll][lI11l1l1lll.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for llI1lIlllI,lIlIIll111Il in ipairs(self._recentApps) do 
if lIlIIll111Il == lI11l1l1lll.Name then 
table.remove(self._recentApps,llI1lIlllI);
break end end;


table.insert(self._recentApps,1,lI11l1l1lll.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l11I1ll1l1.Visible then 
return  end;

self:_phoneShow(lI11l1l1lll._face,lI11l1l1lll._pal or ll11IIIII1.fallback,lI11l1l1lll._glyphValue) end;


function lIl1lI1III:_phoneOpenSearch(llIl1lIll) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l11IIl1II1I1I=self._searchBox;
l11IIl1II1I1I.Parent=self._searchHolder;
l11IIl1II1I1I.Position,l11IIl1II1I1I.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for l11ll11II1,lIlIlllI in ipairs(self._allTabs or {}) do 
lIlIlllI._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(llIl1lIll or self._searchPill,ll11IIIII1.searchPal,lI1l1IlllIl11.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lIl1lI1III:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lIIlII1lI("",169) then 
self._search.Text=lIIlII1lI("",6) end;

self._results.Visible=false end;


function lIl1lI1III:_phoneClose() 
local l1II111l1=self._app;
local lll1l1l11=self._appTab;
if ((not l1II111l1) or (not l1II111l1.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local l1llI1111Il=self._appSource;
self:_searchExit();
local function llII1lI1II() 
l1II111l1.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lll1l1l11 and lll1l1l11._grouped then 
self:_phoneGroupReset(lll1l1l11) end end;


if (self.Settings.phoneLowFx or (not l1llI1111Il)) or (not l1llI1111Il.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
llII1lI1II();
return  end;

local l1lll11II1l1=math.max(self._scale.Scale,0.01);
local lI11lIII=(l1llI1111Il.AbsolutePosition - self.Main.AbsolutePosition) / l1lll11II1l1;
local l11I1l1I11ll=l1llI1111Il.AbsoluteSize / l1lll11II1l1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l1I1llII(self._body,l1l111II,{GroupTransparency=1});
l1I1llII(self._appSplash,l1l111II,{BackgroundTransparency=0});
l1I1llII(l1II111l1,lIl11l1lI,{Position=UDim2.new(0,lI11lIII.X,0,lI11lIII.Y),Size=UDim2.new(0,l11I1l1I11ll.X,0,l11I1l1I11ll.Y)});
l1I1llII(self._appCorner,lIl11l1lI,{CornerRadius=UDim.new(0,14)});
l1I1llII(self._home,lIl11l1lI,{GroupTransparency=0});
l1I1llII(self._homeScale,lIl11l1lI,{Scale=1});
task.delay(0.5,llII1lI1II) end;


function lIl1lI1III:_runSearch(lI1lll1III) 
lI1lll1III=string.lower(lI1lll1III or lIIlII1lI("",230));
local ll11IlIll=self._results;
for lI11lIlIl,l1IIl1111l1l in ipairs(ll11IlIll:GetChildren()) do 
if l1IIl1111l1l:IsA(lIIlII1lI("\125\58\114\146\31\171\100\76\56",148)) then 
l1IIl1111l1l:Destroy() end end;


if lI1lll1III == lIIlII1lI("",211) then 
ll11IlIll.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

ll11IlIll.Visible=true;


local lIIlll1l1lI,llIllIll={},{};
for l1I1lII1l,lI11IIIIl1 in ipairs(self._index) do 
if lI11IIIIl1.Hidden then  elseif string.find(string.lower(lI11IIIIl1.Name),lI1lll1III,1,true) then 


table.insert(lIIlll1l1lI,lI11IIIIl1) elseif string.find(string.lower(lI11IIIIl1.Section or lIIlII1lI("",176)),lI1lll1III,1,true) then 

table.insert(llIllIll,lI11IIIIl1) end end;


for lIlI11ll1l1,l111111I11l1I in ipairs(llIllIll) do 
table.insert(lIIlll1l1lI,l111111I11l1I) end;


local l1IIlII1l11l1=Color3.new(1,1,1);
local llIlIl1lIIl=0;
for ll1IlIII111l,lllllIl1lIII in ipairs(lIIlll1l1lI) do 
if llIlIl1lIIl >= 60 then 
break end;

llIlIl1lIIl=llIlIl1lIIl + 1;
local l1II1lIlllI=lI1ll1IIIl1(lIIlII1lI("\158\225\157\245\9\254\79\159\222\140",35),{Size=UDim2.new(1,0,0,52),Text=lIIlII1lI("",28),AutoButtonColor=false,LayoutOrder=llIlIl1lIIl,Parent=ll11IlIll});






l1IIlIlI(l1II1lIlllI,lIIlII1lI("\7\138\235\144\124\64\4\130\54\180\173\252\155\78\227\38",250),lIIlII1lI("\204\58\111\24\144\98\89",233));
l1lll1I1Ill(l1II1lIlllI,12);
llIIl1I11ll(l1II1lIlllI);
l1lll1l1I1lI(l1II1lIlllI,l1II1lIlllI);
lI1IIlllI({Parent=l1II1lIlllI,Text=lllllIl1lIII.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
lI1IIlllI({Parent=l1II1lIlllI,Text=lllllIl1lIII.Tab.Name .. (((lllllIl1lIII.Section ~= lIIlII1lI("",141)) and (lIIlII1lI("\90\246\194\49",147) .. lllllIl1lIII.Section)) or lIIlII1lI("",91)),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlII1lI("\172\90\31\74\52\217\232",137),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lIIIII1I=lllllIl1lIII.El;
if lIIIII1I and (lIIIII1I.Type == lIIlII1lI("\46\91\18\118\183\30",147)) then 

local lI1II11II1I=lI1ll1IIIl1(lIIlII1lI("\187\122\53\90\3\196\152\241\98\220",153),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lIIlII1lI("",78),AutoButtonColor=false,ZIndex=2,Parent=l1II1lIlllI});








l1IIlIlI(lI1II11II1I,lIIlII1lI("\107\136\167\214\66\24\129\213\175\193\20\136\43\232\167\245",221),lIIlII1lI("\90\207\63",216));
l1lll1I1Ill(lI1II11II1I,12);
local lIII1II1lI=lI1ll1IIIl1(lIIlII1lI("\222\98\207\190\210",242),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IIlII1l11l1,BackgroundTransparency=(lIIIII1I.Value and 0) or 1,ZIndex=2,Parent=lI1II11II1I});
l1lll1I1Ill(lIII1II1lI,12);
lll1I1I11lI(lIII1II1lI);
local llIl1ll1IIII=lI1ll1IIIl1(lIIlII1lI("\95\139\181\32\176",237),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lIIIII1I.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=l1IIlII1l11l1,ZIndex=3,Parent=lI1II11II1I});







l1lll1I1Ill(llIl1ll1IIII,10);
lI1II11II1I.MouseButton1Click:Connect(function() 
lIIIII1I:Set(not lIIIII1I.Value);
l1I1llII(lIII1II1lI,l1l111II,{BackgroundTransparency=(lIIIII1I.Value and 0) or 1});
l1I1llII(llIl1ll1IIII,l11IIllI11I1,{Position=(lIIIII1I.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


lI1IIlllI({Parent=l1II1lIlllI,Text=lIIlII1lI("\23\59\98",74),Font=Enum.Font.GothamBold,TextSize=20,Color=lIIlII1lI("\116\172\128\200\81",205),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

l1II1lIlllI.MouseButton1Click:Connect(function() 
self:Reveal(lllllIl1lIII) end) end;


if llIlIl1lIIl == 0 then 
lI1IIlllI({Parent=ll11IlIll,Text=lIIlII1lI("\167\70\112\21\140\68\201\192\236\132\99\196\111\162\230\38\13\241\213\153\85\169\59\113\99\22\207\57",29),Font=Enum.Font.Gotham,TextSize=13,Color=lIIlII1lI("\252\28\139\9\232\171\180",22),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lIIlII1lI("\242\183\204\31\43\73\137\100\15\87\48\77\159\24",75);
self._pageHint.Text=(# lIIlll1l1lI) .. ((((# lIIlll1l1lI) == 1) and lIIlII1lI("\15\132\8\169\110\59",150)) or lIIlII1lI("\127\166\21\184\225\143\230\70",16)) end;



function lIl1lI1III:Reveal(ll1lI1Ill1) 
self:SelectTab(ll1lI1Ill1.Tab);
if self._phone and ll1lI1Ill1.Tab._grouped then 
for ll11I1IIl1l1,lII1lllI in ipairs(ll1lI1Ill1.Tab._sections) do 
if lII1lllI.Name == ll1lI1Ill1.Section then 
self:_phoneOpenGroup(ll1lI1Ill1.Tab,lII1lllI);
break end end end;



local l1II1IIlIll=ll1lI1Ill1.SectionObj;
if l1II1IIlIll and l1II1IIlIll.Collapsed then 
l1II1IIlIll:SetCollapsed(false,true) end;

if ll1lI1Ill1.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(ll1lI1Ill1.OpenPanel) end) end;


task.defer(function() 
local llIlll1ll1III=ll1lI1Ill1.Tab._page;
local lIlII1I1=((ll1lI1Ill1.Frame.AbsolutePosition.Y - llIlll1ll1III.AbsolutePosition.Y) + llIlll1ll1III.CanvasPosition.Y) - 20;
l1I1llII(llIlll1ll1III,lI11l1lIIl1I,{CanvasPosition=Vector2.new(0,math.max(0,lIlII1I1))});
local lI1l111l1=ll1lI1Ill1.Frame:FindFirstChildOfClass(lIIlII1lI("\84\44\196\83\245\40\126\227",213));
if lI1l111l1 then 
for lIIl1111l1l=1,2 do 
l1I1llII(lI1l111l1,l1l111II,{Color=lI1l1IlllIl11.Theme.Accent,Thickness=2});
task.wait(0.35);
l1I1llII(lI1l111l1,l1l111II,{Color=lI1l1IlllIl11.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function l1lI1l11l:Section(lIll1Illl) 
local lIl1I11IlIl=setmetatable({},ll111I1I);
lIl1I11IlIl.Tab=self;
lIl1I11IlIl.Name=lIll1Illl or lIIlII1lI("",71);
lIl1I11IlIl._count=0;
local ll11l1IIl=self.Window;
local llI1lI111=lI1ll1IIIl1(lIIlII1lI("\155\16\135\213\172",1),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






llll11I111l1(llI1lI111,6);
local ll11lIlll=lI1ll1IIIl1(lIIlII1lI("\19\155\120\42\81",152),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llI1lI111});






llll11I111l1(ll11lIlll,((ll11l1IIl and ll11l1IIl._phone) and 1) or 6);
lIl1I11IlIl._frame=ll11lIlll;
lIl1I11IlIl.Container=llI1lI111;
local l11l11II1I1ll=ll11l1IIl and ll11l1IIl._phone;
if lIll1Illl and (lIll1Illl ~= lIIlII1lI("",3)) then 
local l1I1l1lll11l=lI1ll1IIIl1(lIIlII1lI("\62\65\61\85\169\30\175\127\62\44",131),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lIIlII1lI("",219),AutoButtonColor=false,LayoutOrder=1,Parent=llI1lI111});







lI1IIlllI({Parent=l1I1l1lll11l,Text=string.upper(lIll1Illl),Font=(l11l11II1I1ll and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(l11l11II1I1ll and 11) or 10,Color=(l11l11II1I1ll and lIIlII1lI("\107\197\172\231\178\121\197",82)) or lIIlII1lI("\254\159\247\106\212",190),AlignY=Enum.TextYAlignment.Bottom,Position=(l11l11II1I1ll and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(l11l11II1I1ll and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lIl1I11IlIl._countLabel=lI1IIlllI({Parent=l1I1l1lll11l,Text=lIIlII1lI("",84),Font=Enum.Font.GothamBold,TextSize=10,Color=lIIlII1lI("\32\102\212\98\201\19",181),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l1111IIII1=lI1ll1IIIl1(lIIlII1lI("\236\166\201\188\94\94\106\245\93\220",26),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=llI1l1I1I1[lIIlII1lI("\170\33\1\107\247\101\224\237\197\170\128\41",61)],Parent=l1I1l1lll11l});







l1IIlIlI(l1111IIII1,lIIlII1lI("\1\173\255\132\226\114\238\73\138\249\219",34),lIIlII1lI("\200\76\157\210\128",72));
lIl1I11IlIl._chevron=l1111IIII1;
lIl1I11IlIl._key=self.Name .. (lIIlII1lI("\131",44) .. lIl1I11IlIl.Name);

local lI1ll11I1II1I=l1lIIll11(l1I1l1lll11l,function() 
for l1I1Il1IlI11,lI111I11lI1II in ipairs(self._sections) do 
if lI111I11lI1II._chevron then 
lI111I11lI1II:SetCollapsed(lI111I11lI1II ~= lIl1I11IlIl,true) end end;


return true end);

l1I1l1lll11l.MouseButton1Click:Connect(function() 
if lI1ll11I1II1I() then 
return  end;

lIl1I11IlIl:SetCollapsed(not lIl1I11IlIl.Collapsed,true) end);

local lIll1I1lI=(ll11l1IIl and ll11l1IIl.Settings) and ll11l1IIl.Settings.collapsed;
if (type(lIll1I1lI) == lIIlII1lI("\196\136\19\178\55",159)) and lIll1I1lI[lIl1I11IlIl._key] then 
lIl1I11IlIl:SetCollapsed(true) end end;


table.insert(self._sections,lIl1I11IlIl);
if ll11l1IIl and ll11l1IIl._allSections then 
table.insert(ll11l1IIl._allSections,lIl1I11IlIl) end;

return lIl1I11IlIl end;


function ll111I1I:SetCollapsed(l111I111l,l1llI1ll1I) 
if not self._chevron then 
return  end;

self.Collapsed=l111I111l == true;
self._frame.Visible=not self.Collapsed;
l1I1llII(self._chevron,l1l111II,{Rotation=(self.Collapsed and (- 90)) or 0});
local lI1llll1Il=self.Tab.Window;
if l1llI1ll1I and lI1llll1Il then 
if type(lI1llll1Il.Settings.collapsed) ~= lIIlII1lI("\151\50\177\127\60",151) then 
lI1llll1Il.Settings.collapsed={} end;

lI1llll1Il.Settings.collapsed[self._key]=self.Collapsed or nil;
lI1llll1Il:_queueSave() end end;



function lIl1lI1III:_applyCollapsed() 
local lIIll111I11I=((type(self.Settings.collapsed) == lIIlII1lI("\187\58\134\16\87",128)) and self.Settings.collapsed) or {};
for llI1lI1Illl11,llllIl11l in ipairs(self._allSections) do 
if llllIl11l._key then 
local ll1I1lIl=lIIll111I11I[llllIl11l._key] == true;
if ll1I1lIl ~= (llllIl11l.Collapsed == true) then 
llllIl11l:SetCollapsed(ll1I1lIl) end end end end;









local function l1I1I1I1Ill1(l1lIII11Ill) 
if l1lIII11Ill.Flag then 
lI1l1IlllIl11.Flags[l1lIII11Ill.Flag]=l1lIII11Ill:Get();
lI1l1IlllIl11.Options[l1lIII11Ill.Flag]=l1lIII11Ill;
local l1111111I=lI1l1IlllIl11._pendingFlags and lI1l1IlllIl11._pendingFlags[l1lIII11Ill.Flag];
if l1111111I ~= nil then 
lI1l1IlllIl11._pendingFlags[l1lIII11Ill.Flag]=nil;
task.defer(function() 
pcall(l1lIII11Ill.Set,l1lIII11Ill,l1111111I) end) end end end;





local function llI1IIll11l(lIIl1I11l1lII) 
if lIIl1I11l1lII.Flag then 
lI1l1IlllIl11.Flags[lIIl1I11l1lII.Flag]=lIIl1I11l1lII:Get() end;

lI1lIlllI1I(lIIl1I11l1lII.Callback,lIIl1I11l1lII:Get());
local lI11lIIIlIl=lI1l1IlllIl11.Window;
if lI11lIIIlIl and lIIl1I11l1lII.Flag then 
lI11lIIIlIl:_queueSave();
if ((lI11lIIIlIl._phone and (lIIl1I11l1lII.Type == lIIlII1lI("\23\21\116\216\108\253",78))) and (not lIIl1I11l1lII.Default)) and (string.sub(lIIl1I11l1lII.Flag,1,3) ~= lIIlII1lI("\122\86\50",121)) then 
lI11lIIIlIl:_phoneNote(lIIl1I11l1lII) end end end;





local lII11III=false;
local function l1lll1lI11() 
if lII11III then 
return  end;

lII11III=true;
task.defer(function() 
lII11III=false;
local l1lI1IIl=lI1l1IlllIl11.Window;
if l1lI1IIl then 
local lI11llIl,lll111ll=pcall(l1lI1IIl._refreshBadges,l1lI1IIl);
if not lI11llIl then 
warn(lIIlII1lI("\116\167\6\190\121\38\50\93\166\167\179",150) .. tostring(lll111ll)) end end end) end;




lI1l1IlllIl11.QueueBadges=l1lll1lI11;



function lIl1lI1III:_refreshBadges() 
local ll1l11lI11III,ll1lIl1I1,llIIll1IIl={},{},{};
for l11ll1IIl111I,lIIIlIll1llI in pairs(lI1l1IlllIl11.Options) do 
if (((lIIIlIll1llI.Type == lIIlII1lI("\219\38\238\90\129\214",54)) and (lIIIlIll1llI.Value == true)) and (lIIIlIll1llI.Default ~= true)) and (string.sub(tostring(l11ll1IIl111I),1,3) ~= lIIlII1lI("\85\48\158",15)) then 
local l1l1II11=lIIIlIll1llI._tab;
local l1I1111lI1I=l1l1II11 and (l1l1II11.PanelOf ~= nil);
l1l1II11=l1l1II11 and (l1l1II11.Owner or l1l1II11);
if (l1l1II11 ~= self._settingsTab) and (not l1I1111lI1I) then 
table.insert(llIIll1IIl,lIIIlIll1llI);
if l1l1II11 then 
ll1l11lI11III[l1l1II11]=(ll1l11lI11III[l1l1II11] or 0) + 1 end;

if lIIIlIll1llI._section then 
ll1lIl1I1[lIIIlIll1llI._section]=(ll1lIl1I1[lIIIlIll1llI._section] or 0) + 1 end end end end;




table.sort(llIIll1IIl,function(l11l1IlIll1,ll1lIII1I1) 
return tostring(l11l1IlIll1.Name) < tostring(ll1lIII1I1.Name) end);

self._tabCounts=ll1l11lI11III;
self.ActiveList=llIIll1IIl;
for lll1lll1IIl1,l1l1l1IllI1ll in ipairs(self.Tabs) do 
if l1l1l1IllI1ll._badge then 
local l1llIllll1=ll1l11lI11III[l1l1l1IllI1ll] or 0;
l1l1l1IllI1ll._badge.Visible=l1llIllll1 > 0;
l1l1l1IllI1ll._badge.Size=UDim2.new(0,((l1llIllll1 >= 10) and 24) or 18,0,18);
l1l1l1IllI1ll._badgeText.Text=tostring(l1llIllll1) end end;


for l1l1l1IIIl,l1llII1lIII in ipairs(self._allSections) do 
if l1llII1lIII._countLabel then 
local lIIll11lll=ll1lIl1I1[l1llII1lIII] or 0;
l1llII1lIII._countLabel.Text=((lIIll11lll > 0) and (lIIll11lll .. lIIlII1lI("\117\84\54",234))) or lIIlII1lI("",88) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# llIIll1IIl) > 0;
self._floatBadgeText.Text=(((# llIIll1IIl) > 99) and lIIlII1lI("\164\27",65)) or tostring(# llIIll1IIl) end;

lI1lIlllI1I(self.OnActiveChanged,llIIll1IIl) end;



function ll111I1I:_row(llll11Il1,ll11II1I,lI1IlIIIII1ll) 
if not lI1l1IlllIl11.ShowDescriptions then 
ll11II1I=nil end;

self._count=self._count + 1;
local lllI111llIll1=self.Tab.Window._phone;
local lllI111l=lI1IlIIIII1ll;
if (lllI111llIll1 and (not ll11II1I)) and ((lllI111l == nil) or ((lllI111l >= 50) and (lllI111l <= 58))) then 
lllI111l=44 end;

local l1Il1l1llI=lI1ll1IIIl1(lIIlII1lI("\35\171\104\58\33",168),{Size=UDim2.new(1,0,0,lllI111l or ((ll11II1I and ((lllI111llIll1 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





l1IIlIlI(l1Il1l1llI,lIIlII1lI("\33\59\80\52\135\10\89\62\113\189\58\162\17\76\34\16",110),lIIlII1lI("\210\144\101\193\102\164\240",85));
l1lll1I1Ill(l1Il1l1llI,(lllI111llIll1 and 14) or 12);
if lllI111llIll1 then 

local lII1lII1=lI1ll1IIIl1(lIIlII1lI("\247\167\102\218\146",101),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=l1Il1l1llI});
l1IIlIlI(lII1lII1,lIIlII1lI("\168\197\166\202\12\153\52\254\191\166\254\50\20\126\203\53",3),lIIlII1lI("\128\191\209\73\241\139\195",222));
local llIIl1IIIII1I=lI1ll1IIIl1(lIIlII1lI("\105\201\101\241\183",96),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=l1Il1l1llI});
l1IIlIlI(llIIl1IIIII1I,lIIlII1lI("\46\102\148\69\32\161\19\129\228\155\200\34\225\94\131\140",236),lIIlII1lI("\73\26\9\219\124\194\4",180));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=llIIl1IIIII1I else 

llIIl1I11ll(l1Il1l1llI) end;

local llIlllIlIIIl1=lI1IIlllI({Parent=l1Il1l1llI,Text=llll11Il1 or lIIlII1lI("",52),Font=(lllI111llIll1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(ll11II1I and 10) or 0),Size=UDim2.new(1,- 28,0,(ll11II1I and 18) or (lllI111l or 46))});







local l1I11llI;
if ll11II1I then 
l1I11llI=lI1IIlllI({Parent=l1Il1l1llI,Text=ll11II1I,Font=Enum.Font.Gotham,TextSize=(lllI111llIll1 and 10) or 11,Color=(lllI111llIll1 and lIIlII1lI("\178\30\160\73\6",176)) or lIIlII1lI("\194\119\31\201\221\169\13",123),Position=UDim2.new(0,14,0,(lllI111llIll1 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local llI1l1I1ll1l={Name=llll11Il1 or lIIlII1lI("",101),_frame=l1Il1l1llI,_title=llIlllIlIIIl1,_desc=l1I11llI};
if llll11Il1 and (llll11Il1 ~= lIIlII1lI("",238)) then 
local lII1l11I1={Name=llll11Il1,Tab=self.Tab,Section=self.Name,Frame=l1Il1l1llI,SectionObj=self};
local lI1I1lllII=self.Tab.PanelOf;
if lI1I1lllII then 

local lllI11l1III=lI1I1lllII._tab;
lII1l11I1.Tab=(lllI11l1III and (lllI11l1III.Owner or lllI11l1III)) or self.Tab;
lII1l11I1.Section=lI1I1lllII.Name;
lII1l11I1.Frame=lI1I1lllII._frame;
lII1l11I1.SectionObj=lI1I1lllII._section;
lII1l11I1.OpenPanel=lI1I1lllII end;

llI1l1I1ll1l._entry=lII1l11I1;
table.insert(self.Tab.Window._index,lII1l11I1) end;

return llI1l1I1ll1l end;


local function lII111IIl11I(l1II1Il1IIII,lI1lIl1III11) 
l1II1Il1IIII._title.Size=UDim2.new(1,- (14 + lI1lIl1III11),0,l1II1Il1IIII._title.Size.Y.Offset);
if l1II1Il1IIII._desc then 
l1II1Il1IIII._desc.Size=UDim2.new(1,- (14 + lI1lIl1III11),0,14) end end;



local function lIIl11ll(ll1llIIIIll1l,l1Il11Ill) 
local llIlIlII1llI=lI1ll1IIIl1(lIIlII1lI("\44\149\246\135\213\52\133\65\154\213",18),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=l1Il11Ill,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=ll1llIIIIll1l});









l1IIlIlI(llIlIlII1llI,lIIlII1lI("\159\3\133\211\174\239\48\138\33\155\238\161\205\62\62\22",1),lIIlII1lI("\145\62\29\118\3",178));
l1IIlIlI(llIlIlII1llI,lIIlII1lI("\152\194\47\58\100\220\112\251\88\108",76),lIIlII1lI("\27\181\252\183\226\73\245",34));
l1lll1I1Ill(llIlIlII1llI,8);
llIIl1I11ll(llIlIlII1llI);
ll1IlI1I1I11I(llIlIlII1llI,10,10);
return llIlIlII1llI end;



local l1I11lI1lI;
local function l1ll111l1ll(lIll1lIlII) 
l1I11lI1lI=lIll1lIlII end;


l1ll1I1l1III(lI11IIIIlI1.InputBegan:Connect(function(l1lIll1lI) 
if l1I11lI1lI and (l1lIll1lI.UserInputType == Enum.UserInputType.Keyboard) then 
local lI1Illl1l=l1I11lI1lI;
l1I11lI1lI=nil;
local lllllII111lll=l1lIll1lI.KeyCode.Name;
if (l1lIll1lI.KeyCode == Enum.KeyCode.Escape) or (l1lIll1lI.KeyCode == Enum.KeyCode.Backspace) then 
lllllII111lll=lIIlII1lI("\193\38\231\88",54) end;

lI1Illl1l(lllllII111lll) end end));



function ll111I1I:Toggle(lI111III1) 
local lIll11l11I11=self:_row(lI111III1.Name,lI111III1.Description);
lIll11l11I11.Type,lIll11l11I11.Flag,lIll11l11I11.Callback=lIIlII1lI("\76\255\73\52\91\132",114),lI111III1.Flag,lI111III1.Callback;
lIll11l11I11.Title=lI111III1.Name;
lIll11l11I11.TabName=(self.Tab and self.Tab.Name) or nil;
lIll11l11I11.Value=lI111III1.Default == true;
lIll11l11I11.Default=lI111III1.Default == true;
lIll11l11I11._tab,lIll11l11I11._section=self.Tab,self;
if lIll11l11I11._entry then 
lIll11l11I11._entry.El=lIll11l11I11 end;

lIll11l11I11.Key=((lI111III1.Keybind and (not lI1l1IlllIl11.IsTouch)) and lI111III1.Keybind.Name) or nil;


local lII1llll1llII=lI1ll1IIIl1(lIIlII1lI("\95\139\181\32\176",237),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIll11l11I11._frame});





l1lll1I1Ill(lII1llll1llII,12);
lll1I1I11lI(lII1llll1llII);
local lI11I1IIl=lI1ll1IIIl1(lIIlII1lI("\252\32\23\73\215\133\5\69",93),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lII1llll1llII});






lll1I1I11lI(lI11I1IIl);

local lI111l1II1III=lI1l1IlllIl11.Window and lI1l1IlllIl11.Window._phone;
local lI11lIl11Il1l=(lI111l1II1III and 24) or 20;
local l11IllII=lI1ll1IIIl1(lIIlII1lI("\181\88\34\162\21",254),{AnchorPoint=Vector2.new(1,0.5),Size=(lI111l1II1III and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lIll11l11I11._frame});





l1IIlIlI(l11IllII,lIIlII1lI("\120\21\86\58\252\73\228\206\143\246\174\66\100\14\155\101",211),lIIlII1lI("\71\230\184",98));
l1lll1I1Ill(l11IllII,(lI111l1II1III and 14) or 12);
local lIl1lllIl=lI1ll1IIIl1(lIIlII1lI("\83\41\89\38\174",170),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l11IllII});





l1lll1I1Ill(lIl1lllIl,(lI111l1II1III and 14) or 12);
lll1I1I11lI(lIl1lllIl);
local l1l11lll1111=lI1ll1IIIl1(lIIlII1lI("\166\235\96\227\103",207),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lI11lIl11Il1l,0,lI11lIl11Il1l),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l11IllII});







l1lll1I1Ill(l1l11lll1111,lI11lIl11Il1l / 2);
if lI111l1II1III then 
local lIl1l11l1=lI1ll1IIIl1(lIIlII1lI("\137\123\40\144\72",118),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lI11lIl11Il1l,0,lI11lIl11Il1l),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l11IllII});
l1lll1I1Ill(lIl1l11l1,lI11lIl11Il1l / 2);
lIll11l11I11._knobShadow=lIl1l11l1 end;


local lll1I111I1I;
local l11Il11IIIIlI=(lI111l1II1III and 76) or 70;
if (lIll11l11I11.Key ~= nil) and (not lI1l1IlllIl11.IsMobile) then 
lll1I111I1I=lIIl11ll(lIll11l11I11._frame,lIll11l11I11.Key);
lll1I111I1I.Position=UDim2.new(1,- 66,0.5,0);
l11Il11IIIIlI=130 end;

lII111IIl11I(lIll11l11I11,l11Il11IIIIlI);
lIll11l11I11._right=l11Il11IIIIlI;

function lIll11l11I11._refresh(lIIIllIIIIl) 
local l1lllI1I11lI=(lIIIllIIIIl and l1ll111I11l1) or l1l111II;
l1I1llII(lIl1lllIl,l1lllI1I11lI,{BackgroundTransparency=(lIll11l11I11.Value and 0) or 1});
l1I1llII(l1l11lll1111,(lIIIllIIIIl and l1ll111I11l1) or l11IIllI11I1,{Position=(lIll11l11I11.Value and UDim2.new(1,- (lI11lIl11Il1l + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lIll11l11I11._pop and (not lIIIllIIIIl)) and lI1l1IlllIl11.Window) and (lI1l1IlllIl11.Window.Settings.phoneHaptic ~= false) then 
lIll11l11I11._pop.Scale=1.12;
l1I1llII(lIll11l11I11._pop,l11IIllI11I1,{Scale=1}) end;

if lIll11l11I11._knobShadow then 
l1I1llII(lIll11l11I11._knobShadow,(lIIIllIIIIl and l1ll111I11l1) or l11IIllI11I1,{Position=(lIll11l11I11.Value and UDim2.new(1,- (lI11lIl11Il1l + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l1I1llII(lII1llll1llII,l1lllI1I11lI,{BackgroundTransparency=(lIll11l11I11.Value and 0.93) or 1});
l1I1llII(lI11I1IIl,l1lllI1I11lI,{Transparency=(lIll11l11I11.Value and 0.35) or 1});
if lll1I111I1I then 
lll1I111I1I.Text=(lIll11l11I11._listening and lIIlII1lI("\46\87\207",47)) or (lIll11l11I11.Key or lIIlII1lI("\205\213\189\26",142)) end end;


function lIll11l11I11:Get() 
return self.Value end;

function lIll11l11I11:Set(llII1lIIll11,lllIl1IIlI) 
self.Value=llII1lIIll11 == true;
self._refresh();
l1lll1lI11();
if self._panelSync then 
self._panelSync() end;

if not lllIl1IIlI then 
llI1IIll11l(self) end end;




function lIll11l11I11:Panel() 
if not self._panel then 
self._panel=lI1l1IlllIl11.Window:_makePanel(self) end;

return self._panel end;

function lIll11l11I11:SetKey(lI1I1lI1II) 
self.Key=lI1I1lI1II;
self._refresh(true);
lI1l1IlllIl11.Window:_queueSave() end;


local lIllIlIIl1I=lI1ll1IIIl1(lIIlII1lI("\209\92\145\195\166\234\11\34\160\53",72),{Size=UDim2.new(1,(lll1I111I1I and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lIIlII1lI("",175),Parent=lIll11l11I11._frame});
l1lll1l1I1lI(lIll11l11I11._frame,lIllIlIIl1I);
if lI111l1II1III then 
local l1I11llIll11=lI1ll1IIIl1(lIIlII1lI("\42\240\74\206\60\111\21",198),{Parent=l11IllII});
lIll11l11I11._pop=l1I11llIll11;
lIllIlIIl1I.MouseButton1Down:Connect(function() 
if lI1l1IlllIl11.Window and (lI1l1IlllIl11.Window.Settings.phoneHaptic ~= false) then 
l1I1llII(lIll11l11I11._frame,l1l111II,{BackgroundColor3=lI1l1IlllIl11.Theme.SurfaceHover}) end end);


local function lll1l11l1lII() 
l1I1llII(lIll11l11I11._frame,l1l111II,{BackgroundColor3=lI1l1IlllIl11.Theme.Surface}) end;

lIllIlIIl1I.MouseButton1Up:Connect(lll1l11l1lII);
lIllIlIIl1I.MouseLeave:Connect(lll1l11l1lII) end;

local lI11I11l1IlII=lI1ll1IIIl1(lIIlII1lI("\176\194\187\248\26\62\174",90),{Parent=lIll11l11I11._frame});


local ll1lll11IIIll=false;
lIllIlIIl1I.MouseButton1Click:Connect(function() 
if ll1lll11IIIll then 
return  end;

lI111llII(lI11I11l1IlII);
lIll11l11I11:Set(not lIll11l11I11.Value) end);

lIllIlIIl1I.InputBegan:Connect(function(l1I1llIllI1) 
if (l1I1llIllI1.UserInputType ~= Enum.UserInputType.Touch) and (l1I1llIllI1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

ll1lll11IIIll=false;
if not (lI1l1IlllIl11.OnToggleHold and lIll11l11I11.Flag) then 
return  end;

local lI11IIll=Vector2.new(l1I1llIllI1.Position.X,l1I1llIllI1.Position.Y);
task.delay(0.5,function() 
if ((l1I1llIllI1.UserInputState ~= Enum.UserInputState.End) and (l1I1llIllI1.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l1I1llIllI1.Position.X,l1I1llIllI1.Position.Y) - lI11IIll).Magnitude < 10) then 

ll1lll11IIIll=true;
lI111llII(lI11I11l1IlII);
pcall(lI1l1IlllIl11.OnToggleHold,lIll11l11I11) end end) end);



lIllIlIIl1I.InputEnded:Connect(function() 
task.delay(0.15,function() 
ll1lll11IIIll=false end) end);


if lll1I111I1I then 
lll1I111I1I.MouseButton1Click:Connect(function() 
lIll11l11I11._listening=true;
lIll11l11I11._refresh(true);
l1ll111l1ll(function(lIll11ll1I) 
lIll11l11I11._listening=false;
lIll11l11I11:SetKey(lIll11ll1I) end) end);


l1ll1I1l1III(lI11IIIIlI1.InputBegan:Connect(function(lI1ll1l1l11,llIl1I11l11I) 
if (llIl1I11l11I or lIll11l11I11._listening) or lI11IIIIlI1:GetFocusedTextBox() then 
return  end;

if (lIll11l11I11.Key and (lIll11l11I11.Key ~= lIIlII1lI("\161\70\199\120",86))) and (lI1ll1l1l11.KeyCode.Name == lIll11l11I11.Key) then 
lIll11l11I11:Set(not lIll11l11I11.Value) end end)) end;



lIll11l11I11._refresh(true);
l1I1I1I1Ill1(lIll11l11I11);
if lIll11l11I11.Value then 
if ((lIll11l11I11.Flag and (not lIll11l11I11.Default)) and (string.sub(lIll11l11I11.Flag,1,3) ~= lIIlII1lI("\116\12\200",213))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lIll11l11I11.Flag]=true end;

lI1lIlllI1I(lIll11l11I11.Callback,true) end;

return lIll11l11I11 end;


function ll111I1I:Slider(lIllI1llI1lI) 
local ll11I1lIII=self:_row(lIllI1llI1lI.Name,nil,66);
ll11I1lIII.Type,ll11I1lIII.Flag,ll11I1lIII.Callback=lIIlII1lI("\90\101\77\57\160\56",253),lIllI1llI1lI.Flag,lIllI1llI1lI.Callback;
ll11I1lIII.Title=lIllI1llI1lI.Name;
ll11I1lIII.Min,ll11I1lIII.Max,ll11I1lIII.Increment=lIllI1llI1lI.Min or 0,lIllI1llI1lI.Max or 100,lIllI1llI1lI.Increment or 1;
ll11I1lIII.Suffix=lIllI1llI1lI.Suffix or lIIlII1lI("",208);
ll11I1lIII._title.Size=UDim2.new(1,- 170,0,40);

local function l1II11l1I1(ll1I11I1IlI1l) 
ll1I11I1IlI1l=math.floor((ll1I11I1IlI1l / ll11I1lIII.Increment) + 0.5) * ll11I1lIII.Increment;
return tonumber(string.format(lIIlII1lI("\38\157\192\85",119),math.clamp(ll1I11I1IlI1l,ll11I1lIII.Min,ll11I1lIII.Max))) end;

local function llI1IIlI1l1(l1IllIIIlI1Il) 
if l1IllIIIlI1Il == math.floor(l1IllIIIlI1Il) then 
return tostring(math.floor(l1IllIIIlI1Il)) .. ll11I1lIII.Suffix end;

return tostring(l1IllIIIlI1Il) .. ll11I1lIII.Suffix end;



local lll1lllIl=lI1ll1IIIl1(lIIlII1lI("\211\91\184\234\145",88),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=ll11I1lIII._frame});






local function lIlIll1lllI(lIIIlIl1l,lI11l1lI1Il11) 
local lIIlII11llI11=lI1ll1IIIl1(lIIlII1lI("\133\167\197\41\58\100\205\114\245\186",59),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lI11l1lI1Il11,0,0),Text=lIIIlIl1l,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lll1lllIl});








l1IIlIlI(lIIlII11llI11,lIIlII1lI("\23\122\27\96\108\80\52\178\38\164\221\140\235\94\243\22",234),lIIlII1lI("\154\164\208\74\228",222));
l1IIlIlI(lIIlII11llI11,lIIlII1lI("\1\126\0\127\72\77\55\168\58\243",234),lIIlII1lI("\98\23\127\169\189\201\173",219));
l1lll1I1Ill(lIIlII11llI11,8);
return lIIlII11llI11 end;

local l1II11I111I1=lIlIll1lllI(lIIlII1lI("\35\58\95",43),0);
local lllIIII1=lIlIll1lllI(lIIlII1lI("\90",155),112);
local l1lll11llIII=lI1ll1IIIl1(lIIlII1lI("\100\12\137\42\144\131\229",31),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lll1lllIl});







l1IIlIlI(l1lll11llIII,lIIlII1lI("\99\36\20\172\0\213\154\211\183\93\87\98\249\85\204\195",245),lIIlII1lI("\165\233\4\203\179",108));
l1IIlIlI(l1lll11llIII,lIIlII1lI("\123\140\17\169\78\60\44\92\177\201",150),lIIlII1lI("\126\140\222\187\255\21",73));
l1lll1I1Ill(l1lll11llIII,8);

local lIlIIl111IIl=lI1ll1IIIl1(lIIlII1lI("\169\91\200\112\168",86),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=ll11I1lIII._frame});




l1IIlIlI(lIlIIl111IIl,lIIlII1lI("\247\154\251\128\76\112\20\146\70\196\189\236\139\126\211\54",10),lIIlII1lI("\215\118\200",242));
l1lll1I1Ill(lIlIIl111IIl,3);
local lIlIIll1l=lI1ll1IIIl1(lIIlII1lI("\87\7\198\122\242",197),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIlIIl111IIl});
l1lll1I1Ill(lIlIIll1l,3);
lll1I1I11lI(lIlIIll1l);
local l1II1II1=lI1ll1IIIl1(lIIlII1lI("\227\107\168\250\97",104),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIlIIl111IIl});







l1lll1I1Ill(l1II1II1,9);
local lI1IlIIII1=lI1ll1IIIl1(lIIlII1lI("\246\90\192\39\107\21\158\96",215),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=l1II1II1});
lll1I1I11lI(lI1IlIIII1);

function ll11I1lIII._refresh(ll1I1lI111lI) 
local l11II1l11I=(ll11I1lIII.Value - ll11I1lIII.Min) / math.max(ll11I1lIII.Max - ll11I1lIII.Min,1e-9);
local l11Ill1ll1I=(ll1I1lI111lI and l1ll111I11l1) or TweenInfo.new(0.08);
l1I1llII(lIlIIll1l,l11Ill1ll1I,{Size=UDim2.new(l11II1l11I,0,1,0)});
l1I1llII(l1II1II1,l11Ill1ll1I,{Position=UDim2.new(l11II1l11I,0,0.5,0)});
l1lll11llIII.Text=llI1IIlI1l1(ll11I1lIII.Value) end;

function ll11I1lIII:Get() 
return self.Value end;

function ll11I1lIII:Set(l11Il1lII,l1l1lIl1II1I) 
l11Il1lII=tonumber(l11Il1lII);
if not l11Il1lII then 
self._refresh(true);
return  end;

l11Il1lII=l1II11l1I1(l11Il1lII);
local llIlI1Il1I=l11Il1lII ~= self.Value;
self.Value=l11Il1lII;
self._refresh();
if llIlI1Il1I and (not l1l1lIl1II1I) then 
llI1IIll11l(self) end end;


ll11I1lIII.Value=l1II11l1I1(lIllI1llI1lI.Default or ll11I1lIII.Min);





local l1Il111IlII,ll11lIl1I,lllI1l1I1l1I,l1IlIIlII=nil,nil,nil,false;
local lll11l1I1I11I;
local function llI1lIlllII(l111l1l111) 
lll11l1I1I11I=lll11l1I1I11I or ll11I1lIII._frame:FindFirstAncestorWhichIsA(lIIlII1lI("\22\136\250\148\119\94\2\153\63\150\156\242\154\68",250));
if lll11l1I1I11I then 
lll11l1I1I11I.ScrollingEnabled=l111l1l111 end end;


local function lll11IlIl1(llIllllI) 
local lIIII111=math.clamp((llIllllI.Position.X - lIlIIl111IIl.AbsolutePosition.X) / lIlIIl111IIl.AbsoluteSize.X,0,1);
ll11I1lIII:Set(ll11I1lIII.Min + ((ll11I1lIII.Max - ll11I1lIII.Min) * lIIII111)) end;

local function l1IIIIll() 
if l1IlIIlII then 
l1I1llII(l1II1II1,l1l111II,{Size=UDim2.new(0,18,0,18)});
llI1lIlllII(true) end;

l1Il111IlII,l1IlIIlII=nil,false end;

local l1l1IIII1=lI1ll1IIIl1(lIIlII1lI("\123\186\245\154\195\4\216\177\34\156",89),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lIIlII1lI("",0),Parent=ll11I1lIII._frame});
l1l1IIII1.InputBegan:Connect(function(lllI1llll) 
if lllI1llll.UserInputType == Enum.UserInputType.MouseButton1 then 
l1Il111IlII,l1IlIIlII=lllI1llll,true;
l1I1llII(l1II1II1,l1l111II,{Size=UDim2.new(0,22,0,22)});
lll11IlIl1(lllI1llll) elseif lllI1llll.UserInputType == Enum.UserInputType.Touch then 

l1Il111IlII,l1IlIIlII=lllI1llll,false;
ll11lIl1I,lllI1l1I1l1I=Vector2.new(lllI1llll.Position.X,lllI1llll.Position.Y),ll11I1lIII.Value end end);


l1ll1I1l1III(lI11IIIIlI1.InputEnded:Connect(function(llII1IIlI11l) 
if l1Il111IlII and ((llII1IIlI11l == l1Il111IlII) or (llII1IIlI11l.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1IIIIll() end end));


l1ll1I1l1III(lI11IIIIlI1.InputChanged:Connect(function(lIIIlIlII1) 
if not l1Il111IlII then 
return  end;

if l1Il111IlII.UserInputType == Enum.UserInputType.MouseButton1 then 
if l1IIl1l1ll(lIIIlIlII1) then 
lll11IlIl1(lIIIlIlII1) end;

return  end;

if lIIIlIlII1 ~= l1Il111IlII then 
return  end;

local lIlI1II1=Vector2.new(lIIIlIlII1.Position.X,lIIIlIlII1.Position.Y) - ll11lIl1I;
if not l1IlIIlII then 
if (math.abs(lIlI1II1.Y) > 10) and (math.abs(lIlI1II1.Y) > math.abs(lIlI1II1.X)) then 
l1Il111IlII=nil;
return  end;

if (math.abs(lIlI1II1.X) > 14) and (math.abs(lIlI1II1.X) > (math.abs(lIlI1II1.Y) * 1.6)) then 
l1IlIIlII=true;
llI1lIlllII(false);
l1I1llII(l1II1II1,l1l111II,{Size=UDim2.new(0,22,0,22)});
ll11lIl1I,lllI1l1I1l1I=Vector2.new(lIIIlIlII1.Position.X,lIIIlIlII1.Position.Y),ll11I1lIII.Value end;

return  end;

local l1ll1lllI1l1l=math.max(lIlIIl111IIl.AbsoluteSize.X,1);
ll11I1lIII:Set(lllI1l1I1l1I + (((ll11I1lIII.Max - ll11I1lIII.Min) * (lIIIlIlII1.Position.X - ll11lIl1I.X)) / l1ll1lllI1l1l)) end));

l1II11I111I1.MouseButton1Click:Connect(function() 
ll11I1lIII:Set(ll11I1lIII.Value - ll11I1lIII.Increment) end);

lllIIII1.MouseButton1Click:Connect(function() 
ll11I1lIII:Set(ll11I1lIII.Value + ll11I1lIII.Increment) end);

l1lll11llIII.FocusLost:Connect(function() 
ll11I1lIII:Set(string.gsub(l1lll11llIII.Text,lIIlII1lI("\49\65\78\201\8\191\116\50\33",196),lIIlII1lI("",124)));
ll11I1lIII._refresh(true) end);


ll11I1lIII._refresh(true);
l1I1I1I1Ill1(ll11I1lIII);
return ll11I1lIII end;


function ll111I1I:Segmented(l1I11I1llII11) 
local l1llI1I1Il=(lI1l1IlllIl11.Window and lI1l1IlllIl11.Window._phone) and ((# (l1I11I1llII11.Options or {})) > 2);
local ll11l1Il1I=lI1l1IlllIl11.ShowDescriptions and l1I11I1llII11.Description;
local l11l1l11lII=self:_row(l1I11I1llII11.Name,l1I11I1llII11.Description,(l1llI1I1Il and ((ll11l1Il1I and 92) or 84)) or ((ll11l1Il1I and 54) or 50));
l11l1l11lII.Type,l11l1l11lII.Flag,l11l1l11lII.Callback=lIIlII1lI("\122\140\163\208\64\4\154\197\165",221),l1I11I1llII11.Flag,l1I11I1llII11.Callback;
l11l1l11lII.Options=l1I11I1llII11.Options or {};
l11l1l11lII.Value=l1I11I1llII11.Default or l11l1l11lII.Options[1];
if l1llI1I1Il and (not l1I11I1llII11.Description) then 
l11l1l11lII._title.Size=UDim2.new(1,- 28,0,42) end;


local l1Il11lI=lI1ll1IIIl1(lIIlII1lI("\101\225\114\190\252",87),{AnchorPoint=(l1llI1I1Il and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(l1llI1I1Il and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(l1llI1I1Il and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(l1llI1I1Il and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=l11l1l11lII._frame});






l1IIlIlI(l1Il11lI,lIIlII1lI("\126\86\164\149\240\113\227\113\52\75\248\18\177\14\211\252",188),lIIlII1lI("\81\254\93\54\67",114));
l1lll1I1Ill(l1Il11lI,10);
ll1IlI1I1I11I(l1Il11lI,3,3,3,3);
llll11I111l1(l1Il11lI,3,true);

local llII1I1lI1l,lIll1I11l1={},{};
for lI1II1llII,l1ll111ll in ipairs(l11l1l11lII.Options) do 
local llII1lII=lI1ll1IIIl1(lIIlII1lI("\56\98\143\90\5\166\8\128\229\145",236),{Size=(l1llI1I1Il and UDim2.new(1 / (# l11l1l11lII.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1llI1I1Il and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lIIlII1lI("",126),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lI1II1llII,Parent=l1Il11lI});









l1lll1I1Ill(llII1lII,8);
ll1IlI1I1I11I(llII1lII,12,12);
lll1I1I11lI(llII1lII);
local lIl1lllIIl=lI1ll1IIIl1(lIIlII1lI("\87\214\139\71\53\123\55\192\236",119),{BackgroundTransparency=1,Size=(l1llI1I1Il and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1llI1I1Il and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(l1ll111ll),Font=Enum.Font.GothamBold,TextSize=(l1llI1I1Il and 11) or 12,Parent=llII1lII});








llII1lII.MouseButton1Click:Connect(function() 
l11l1l11lII:Set(l1ll111ll) end);

llII1I1lI1l[l1ll111ll]=llII1lII;
lIll1I11l1[l1ll111ll]=lIl1lllIIl end;


function l11l1l11lII._refresh(l1IlIIlI) 
for lIlIIlll1I,lII1llIlIl1 in pairs(llII1I1lI1l) do 
local lll1llII=lIlIIlll1I == l11l1l11lII.Value;
l1I1llII(lII1llIlIl1,(l1IlIIlI and l1ll111I11l1) or l1l111II,{BackgroundTransparency=(lll1llII and 0) or 1});
lIll1I11l1[lIlIIlll1I].TextColor3=(lll1llII and lI1l1IlllIl11.Theme.OnAccent) or lI1l1IlllIl11.Theme.SubText end end;


function l11l1l11lII:Get() 
return self.Value end;

function l11l1l11lII:Set(llIl1lIll11Il,lll1I1111) 
local l1lIlIll1l=llIl1lIll11Il ~= self.Value;
self.Value=llIl1lIll11Il;
self._refresh();
if l1lIlIll1l and (not lll1I1111) then 
llI1IIll11l(self) end end;



if not l1llI1I1Il then 
task.defer(function() 
lII111IIl11I(l11l1l11lII,math.max(l1Il11lI.AbsoluteSize.X,(# l11l1l11lII.Options) * 56) + 16) end) end;


l11l1l11lII._refresh(true);
l1I1I1I1Ill1(l11l1l11lII);
return l11l1l11lII end;




function ll111I1I:Chips(lII1lIl11Ill) 

if ((type(lII1lIl11Ill) == lIIlII1lI("\126\30\105\161\104",164)) and (lII1lIl11Ill[1] ~= nil)) and (lII1lIl11Ill.Flag == nil) then 
return self:_navChips(lII1lIl11Ill) end;

self._count=self._count + 1;
local ll1I111lII={Name=lII1lIl11Ill.Name or lIIlII1lI("",163),Type=lIIlII1lI("\41\81\18\124\190\21\191\30\69",147),Flag=lII1lIl11Ill.Flag,Callback=lII1lIl11Ill.Callback};
ll1I111lII.Options=lII1lIl11Ill.Options or {};
ll1I111lII.Value=lII1lIl11Ill.Default or ll1I111lII.Options[1];
local lIII11IIl=lI1ll1IIIl1(lIIlII1lI("\188\253\186\112\216",84),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






llll11I111l1(lIII11IIl,6);
ll1I111lII._frame=lIII11IIl;
if lII1lIl11Ill.Name and (lII1lIl11Ill.Name ~= lIIlII1lI("",173)) then 
lI1IIlllI({Parent=lIII11IIl,Text=string.upper(lII1lIl11Ill.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lIIlII1lI("\240\119\242\189\205",97),Size=UDim2.new(1,0,0,14),Order=1}) end;

local l1Il11lII1ll=lI1ll1IIIl1(lIIlII1lI("\99\235\40\122\225",232),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIII11IIl});
lI1ll1IIIl1(lIIlII1lI("\234\98\211\158\203\163\239\52\156\54\252\163",240),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1Il11lII1ll});





local lIlIlIll1I1={};
for ll1llIll1Il,ll1llI11IlI1 in ipairs(ll1I111lII.Options) do 
local lI1l1I1I1111=lI1ll1IIIl1(lIIlII1lI("\1\126\0\127\73\87\47\179\39\174",234),{Text=lIIlII1lI("",190),AutoButtonColor=false,LayoutOrder=ll1llIll1Il,Parent=l1Il11lII1ll});
l1IIlIlI(lI1l1I1I1111,lIIlII1lI("\23\136\122\44\83\61\160\147\241\111\247\99\46\72\49\70",152),lIIlII1lI("\204\58\111\24\144\98\89",233));
l1lll1I1Ill(lI1l1I1I1111,10);
local ll11llI11II1=llIIl1I11ll(lI1l1I1I1111);
local lIlIl1Ill=lI1ll1IIIl1(lIIlII1lI("\185\25\181\65\7",176),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI1l1I1I1111});
l1lll1I1Ill(lIlIl1Ill,10);
lll1I1I11lI(lIlIl1Ill);

local lIlI11lIllI1=lI1ll1IIIl1(lIIlII1lI("\116\60\185\58\142\253\143\156\95",15),{BackgroundTransparency=1,Text=tostring(ll1llI11IlI1),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lI1l1I1I1111});










local llIlI1Il1II=lI1ll1IIIl1(lIIlII1lI("\85\48\178\77\195\144\232",47),{Parent=lI1l1I1I1111});
lI1l1I1I1111.MouseButton1Click:Connect(function() 
lI111llII(llIlI1Il1II);
ll1I111lII:Set(ll1llI11IlI1) end);

lIlIlIll1I1[ll1llI11IlI1]={fill=lIlIl1Ill,text=lIlI11lIllI1,stroke=ll11llI11II1} end;

function ll1I111lII._refresh(lIIIlllIIll1) 
for lIl1IlI1I1lII,lIlIIIlIl in pairs(lIlIlIll1I1) do 
local l11111lIlII=lIl1IlI1I1lII == ll1I111lII.Value;
l1I1llII(lIlIIIlIl.fill,(lIIIlllIIll1 and l1ll111I11l1) or l1l111II,{BackgroundTransparency=(l11111lIlII and 0) or 1});
lIlIIIlIl.text.TextColor3=(l11111lIlII and lI1l1IlllIl11.Theme.OnAccent) or lI1l1IlllIl11.Theme.Text end end;


function ll1I111lII:Get() 
return self.Value end;

function ll1I111lII:Set(l1l1llIl1,lIIlll1II1I11) 
if not table.find(self.Options,l1l1llIl1) then 
return  end;

local l1Ill1I1lI1I=l1l1llIl1 ~= self.Value;
self.Value=l1l1llIl1;
self._refresh();
if l1Ill1I1lI1I and (not lIIlll1II1I11) then 
llI1IIll11l(self) end end;


ll1I111lII._refresh(true);
l1I1I1I1Ill1(ll1I111lII);
return ll1I111lII end;


function ll111I1I:Dropdown(lII1ll1I) 
local lll11I1Il11l1=self:_row(lII1ll1I.Name,lII1ll1I.Description,50);
lll11I1Il11l1.Type,lll11I1Il11l1.Flag,lll11I1Il11l1.Callback=lIIlII1lI("\188\2\97\3\115\174\6\219",146),lII1ll1I.Flag,lII1ll1I.Callback;
lll11I1Il11l1.Multi=lII1ll1I.Multi == true;
lll11I1Il11l1.Options=lII1ll1I.Options or {};
lll11I1Il11l1._frame.ClipsDescendants=true;
local lll111lll1I=lll11I1Il11l1._frame.Size.Y.Offset;
lII111IIl11I(lll11I1Il11l1,170);

if lll11I1Il11l1.Multi then 
lll11I1Il11l1.Value={};
for ll1lIl1ll1I,lI1lIlII1 in ipairs(lII1ll1I.Default or {}) do 
lll11I1Il11l1.Value[lI1lIlII1]=true end else 


lll11I1Il11l1.Value=lII1ll1I.Default end;


local lIIIl111lIIll=lI1ll1IIIl1(lIIlII1lI("\43\220\97\217\17\98\18\102\159",198),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lll111lll1I - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lll11I1Il11l1._frame});








l1IIlIlI(lIIIl111lIIll,lIIlII1lI("\67\19\110\102\79\51\166\3\164\224\166\238\39\228\73\216",235),lIIlII1lI("\150\37\135\41\118",144));
l1IIlIlI(lIIIl111lIIll,lIIlII1lI("\204\117\214\167\244\14\189\58\231\232",242),lIIlII1lI("\77\156\172\57",237));
l1lll1I1Ill(lIIIl111lIIll,8);
ll1IlI1I1I11I(lIIIl111lIIll,10,10);
lI1ll1IIIl1(lIIlII1lI("\26\192\154\20\215\150\227\188\77\105\7\237\65\209\152\255",246),{MaxSize=Vector2.new(150,28),Parent=lIIIl111lIIll});
lIIIl111lIIll.TextTruncate=Enum.TextTruncate.AtEnd;
local llIlI111lI1=lI1IIlllI({Parent=lll11I1Il11l1._frame,Text=lIIlII1lI("\222\161\121",188),Font=Enum.Font.GothamBold,TextSize=14,Color=lIIlII1lI("\192\255\129\59\181\80\18",158),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lll111lll1I)});










local ll111l11111I1=lI1ll1IIIl1(lIIlII1lI("\220\101\38\87\5\4\181\17\202\165",226),{Size=UDim2.new(1,0,0,lll111lll1I),BackgroundTransparency=1,Text=lIIlII1lI("",248),Parent=lll11I1Il11l1._frame});
l1lll1l1I1lI(lll11I1Il11l1._frame,ll111l11111I1);

local lI1I11l1l1Ill=lI1ll1IIIl1(lIIlII1lI("\92\38\180\220\30",243),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lll111lll1I),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lll11I1Il11l1._frame});






local lIIlIIIIll=llll11I111l1(lI1I11l1l1Ill,4);

local l1llIlIl;
if lII1ll1I.Searchable or ((# lll11I1Il11l1.Options) > 6) then 
l1llIlIl=lI1ll1IIIl1(lIIlII1lI("\168\18\255\202\149\44\180",124),{Size=UDim2.new(1,0,0,34),Text=lIIlII1lI("",191),PlaceholderText=lIIlII1lI("\159\80\120\121\240\72\144\222\159",45),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lI1I11l1l1Ill});










l1IIlIlI(l1llIlIl,lIIlII1lI("\209\66\224\40\142\248\138\96\94\13\178\49\190\131\239\218",231),lIIlII1lI("\180\44\181\253\157",33));
l1IIlIlI(l1llIlIl,lIIlII1lI("\100\12\137\42\145\131\241\134\81\160",31),lIIlII1lI("\68\108\233\74",63));
l1IIlIlI(l1llIlIl,lIIlII1lI("\106\24\84\50\254\83\228\215\133\247\159\110\103\13\134\36\153",211),lIIlII1lI("\220\128\83\242\115",69));
l1lll1I1Ill(l1llIlIl,8);
ll1IlI1I1I11I(l1llIlIl,10,10) end;


local ll1I1I1II1=false;
local llIll11I1l={};

local function l1IIIl111l1l() 
if lll11I1Il11l1.Multi then 
local l1IIIl11={};
for l1IllIl1l11,l1l1l1l111l in ipairs(lll11I1Il11l1.Options) do 
if lll11I1Il11l1.Value[l1l1l1l111l] then 
table.insert(l1IIIl11,tostring(l1l1l1l111l)) end end;


return (((# l1IIIl11) > 0) and table.concat(l1IIIl11,lIIlII1lI("\41\11",186))) or lIIlII1lI("\109\252\125\182",87) end;

return ((lll11I1Il11l1.Value ~= nil) and tostring(lll11I1Il11l1.Value)) or lIIlII1lI("\188\122\33\75\34\197",153) end;


local function l1IIIIIl11(l1IIl1I1Ill1) 
local lII1l1llIll1I=lll111lll1I;
if ll1I1I1II1 then 
lII1l1llIll1I=(lll111lll1I + lIIlIIIIll.AbsoluteContentSize.Y) + 8 end;

l1I1llII(lll11I1Il11l1._frame,(l1IIl1I1Ill1 and l1ll111I11l1) or lI11l1lIIl1I,{Size=UDim2.new(1,0,0,lII1l1llIll1I)});
l1I1llII(llIlI111lI1,(l1IIl1I1Ill1 and l1ll111I11l1) or lI11l1lIIl1I,{Rotation=(ll1I1I1II1 and 180) or 0}) end;


function lll11I1Il11l1._refresh() 
lIIIl111lIIll.Text=l1IIIl111l1l();
for lII111llI1,lI1IlIIII in pairs(llIll11I1l) do 
local lIl1llI11I1l;
if lll11I1Il11l1.Multi then 
lIl1llI11I1l=lll11I1Il11l1.Value[lII111llI1] == true else 

lIl1llI11I1l=lll11I1Il11l1.Value == lII111llI1 end;

lI1IlIIII.BackgroundTransparency=(lIl1llI11I1l and 0) or 1;
lI1IlIIII.TextColor3=(lIl1llI11I1l and lI1l1IlllIl11.Theme.OnAccent) or lI1l1IlllIl11.Theme.Text;
lI1IlIIII.Text=((lll11I1Il11l1.Multi and ((lIl1llI11I1l and lIIlII1lI("\8\3\120\13\141",68)) or lIIlII1lI("\243\234\131\15",222))) or lIIlII1lI("",160)) .. tostring(lII111llI1) end end;



local function l1llIIII() 
for lI1l1I1ll1,llll1l11lIl1 in pairs(llIll11I1l) do 
llll1l11lIl1.Parent:Destroy() end;

llIll11I1l={};
for lI1l11II,lIIl1IIllI in ipairs(lll11I1Il11l1.Options) do 
local lIl1IIllI1III=lI1ll1IIIl1(lIIlII1lI("\5\129\82\158\220",55),{Size=UDim2.new(1,0,0,36),LayoutOrder=lI1l11II,Parent=lI1I11l1l1Ill});
l1IIlIlI(lIl1IIllI1III,lIIlII1lI("\205\222\142\229\134\99\99\16\131\54\149\135\245\130\93\156",249),lIIlII1lI("\90\100\16\138\36",30));
l1lll1I1Ill(lIl1IIllI1III,8);
local l11l1II11l=lI1ll1IIIl1(lIIlII1lI("\188\5\70\55\101\164\21\177\106\69",130),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lIl1IIllI1III});









l1lll1I1Ill(l11l1II11l,8);
ll1IlI1I1I11I(l11l1II11l,12,12);
lll1I1I11lI(l11l1II11l);
l11l1II11l.MouseButton1Click:Connect(function() 
if lll11I1Il11l1.Multi then 
lll11I1Il11l1.Value[lIIl1IIllI]=(not lll11I1Il11l1.Value[lIIl1IIllI]) or nil;
lll11I1Il11l1._refresh();
llI1IIll11l(lll11I1Il11l1) else 

lll11I1Il11l1:Set(lIIl1IIllI);
ll1I1I1II1=false;
l1IIIIIl11() end end);


llIll11I1l[lIIl1IIllI]=l11l1II11l end;

lll11I1Il11l1._refresh() end;


if l1llIlIl then 
l1llIlIl:GetPropertyChangedSignal(lIIlII1lI("\101\48\255\67",229)):Connect(function() 
local l1l11IlllI1l=string.lower(l1llIlIl.Text);
for l1lll1l1I1,llI11llIIll in pairs(llIll11I1l) do 
llI11llIIll.Parent.Visible=(l1l11IlllI1l == lIIlII1lI("",43)) or (string.find(string.lower(tostring(l1lll1l1I1)),l1l11IlllI1l,1,true) ~= nil) end;

task.defer(l1IIIIIl11,true) end) end;



function lll11I1Il11l1:Get() 
if self.Multi then 
local lI1I1lIII={};
for l11Ill11I11ll,lll1l1I1l in ipairs(self.Options) do 
if self.Value[lll1l1I1l] then 
table.insert(lI1I1lIII,lll1l1I1l) end end;


return lI1I1lIII end;

return self.Value end;

function lll11I1Il11l1:Set(lIl1ll1I,lll1IIIII1III) 
if self.Multi then 
self.Value={};
for lllll1Ill1,l1lII1l1I in ipairs(((type(lIl1ll1I) == lIIlII1lI("\180\216\67\2\135",239)) and lIl1ll1I) or {}) do 
self.Value[l1lII1l1I]=true end else 


self.Value=lIl1ll1I end;

self._refresh();
if not lll1IIIII1III then 
llI1IIll11l(self) end end;


function lll11I1Il11l1:Refresh(ll1l11IIIlll,lI1I11ll11l1I) 
self.Options=ll1l11IIIlll or {};
if not lI1I11ll11l1I then 
self.Value=(self.Multi and {}) or nil end;

l1llIIII();
l1IIIIIl11(true) end;


ll111l11111I1.MouseButton1Click:Connect(function() 
ll1I1I1II1=not ll1I1I1II1;
l1IIIIIl11() end);


l1llIIII();
l1I1I1I1Ill1(lll11I1Il11l1);
return lll11I1Il11l1 end;


function ll111I1I:Input(l111l1l11) 
local l1III1lIl=self:_row(l111l1l11.Name,l111l1l11.Description,50);
l1III1lIl.Type,l1III1lIl.Flag,l1III1lIl.Callback=lIIlII1lI("\232\188\221\24\60",75),l111l1l11.Flag,l111l1l11.Callback;
l1III1lIl.Value=l111l1l11.Default or lIIlII1lI("",58);
lII111IIl11I(l1III1lIl,190);
local lI1Il1IlIllI=lI1ll1IIIl1(lIIlII1lI("\17\156\81\3\102\48\199",136),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(l1III1lIl.Value),PlaceholderText=l111l1l11.Placeholder or lIIlII1lI("\65\208\41\98\84\103\106\84\58",216),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=l1III1lIl._frame});












l1IIlIlI(lI1Il1IlIllI,lIIlII1lI("\115\52\228\92\16\197\138\227\135\77\71\18\137\69\220\211",229),lIIlII1lI("\192\231\215\184\49",125));
l1IIlIlI(lI1Il1IlIllI,lIIlII1lI("\216\130\111\122\36\156\48\187\152\172",12),lIIlII1lI("\187\30\188\40",160));
l1IIlIlI(lI1Il1IlIllI,lIIlII1lI("\213\199\169\216\62\26\68\219\124\245\92\16\88\141\62\167\38",58),lIIlII1lI("\12\71\57\168\140",171));
l1lll1I1Ill(lI1Il1IlIllI,8);
llIIl1I11ll(lI1Il1IlIllI);
ll1IlI1I1I11I(lI1Il1IlIllI,10,10);
function l1III1lIl:Get() 
return self.Value end;

function l1III1lIl:Set(l1IlI1lII1,l11lI1Il1I) 
if l111l1l11.Numeric then 
l1IlI1lII1=tonumber(l1IlI1lII1) or self.Value end;

self.Value=l1IlI1lII1;
lI1Il1IlIllI.Text=tostring(l1IlI1lII1);
if not l11lI1Il1I then 
llI1IIll11l(self) end end;


lI1Il1IlIllI.FocusLost:Connect(function() 
if lI1Il1IlIllI.Text ~= tostring(l1III1lIl.Value) then 
l1III1lIl:Set(lI1Il1IlIllI.Text) end end);


l1I1I1I1Ill1(l1III1lIl);
return l1III1lIl end;


function ll111I1I:Keybind(ll1IlI11IIll1) 
if lI1l1IlllIl11.IsTouch then 

local lI1l1lll={Name=ll1IlI11IIll1.Name or lIIlII1lI("",125),Type=lIIlII1lI("\242\60\13\79\220\116\250",77),Flag=ll1IlI11IIll1.Flag,Callback=ll1IlI11IIll1.Callback};
lI1l1lll.Value=(ll1IlI11IIll1.Default and ll1IlI11IIll1.Default.Name) or lIIlII1lI("\237\124\253\54",215);
function lI1l1lll:Get() 
return self.Value end;

function lI1l1lll:Set(lI1lI11I) 
self.Value=lI1lI11I or lIIlII1lI("\30\166\63\155",127);
if self.Flag then 
lI1l1IlllIl11.Flags[self.Flag]=self.Value end end;


lI1l1lll._refresh=function()  end;
l1I1I1I1Ill1(lI1l1lll);
return lI1l1lll end;

local l1II111lll1l=self:_row(ll1IlI11IIll1.Name,ll1IlI11IIll1.Description,50);
l1II111lll1l.Type,l1II111lll1l.Flag,l1II111lll1l.Callback=lIIlII1lI("\22\135\31\90\32\115\187",129),ll1IlI11IIll1.Flag,ll1IlI11IIll1.Callback;
l1II111lll1l.Value=(ll1IlI11IIll1.Default and ll1IlI11IIll1.Default.Name) or lIIlII1lI("\255\186\105\210",101);
lII111IIl11I(l1II111lll1l,120);
local lI1ll1Il=lIIl11ll(l1II111lll1l._frame,l1II111lll1l.Value);
lI1ll1Il.Position=UDim2.new(1,- 12,0.5,0);
local llIll11III=false;
function l1II111lll1l._refresh() 
lI1ll1Il.Text=(llIll11III and lIIlII1lI("\236\197\34\13\100\163\109\164\177\202\66\211\115\207",60)) or l1II111lll1l.Value end;

function l1II111lll1l:Get() 
return self.Value end;


function l1II111lll1l:Set(lIIIlI1I1) 
self.Value=lIIIlI1I1 or lIIlII1lI("\46\118\239\107",79);
self._refresh();
if self.Flag then 
lI1l1IlllIl11.Flags[self.Flag]=self.Value;
lI1l1IlllIl11.Window:_queueSave() end;

lI1lIlllI1I(ll1IlI11IIll1.Changed,self.Value) end;

lI1ll1Il.MouseButton1Click:Connect(function() 
llIll11III=true;
l1II111lll1l._refresh();
l1ll111l1ll(function(lII1II1Il) 
llIll11III=false;
l1II111lll1l:Set(lII1II1Il) end) end);


if lI1l1IlllIl11.IsMobile then 
l1II111lll1l._frame.Visible=false;
if l1II111lll1l._entry then 
l1II111lll1l._entry.Hidden=true end end;


l1ll1I1l1III(lI11IIIIlI1.InputBegan:Connect(function(l1Ill1l1lll1I,l1ll1l1l) 
if (l1ll1l1l or llIll11III) or lI11IIIIlI1:GetFocusedTextBox() then 
return  end;

if (l1II111lll1l.Value ~= lIIlII1lI("\189\69\45\170",254)) and (l1Ill1l1lll1I.KeyCode.Name == l1II111lll1l.Value) then 
lI1lIlllI1I(l1II111lll1l.Callback) end end));


l1I1I1I1Ill1(l1II111lll1l);
return l1II111lll1l end;


function ll111I1I:Button(l1lllIllIII) 
local l1IlI1l11=self:_row(l1lllIllIII.Name,l1lllIllIII.Description,((lI1l1IlllIl11.ShowDescriptions and l1lllIllIII.Description) and 58) or 50);
l1IlI1l11.Type,l1IlI1l11.Callback=lIIlII1lI("\138\53\106\23\104\223",162),l1lllIllIII.Callback;
local lIlIl1Il=l1lllIllIII.Action or lIIlII1lI("\15\151\8",129);
local llI1IIll=l1lllIllIII.Danger == true;
local ll11I1lIIl111=lI1ll1IIIl1(lIIlII1lI("\20\92\217\154\32\73\57\109\188\13",111),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lIIlII1lI("",249),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=l1IlI1l11._frame});









l1lll1I1Ill(ll11I1lIIl111,10);
ll1IlI1I1I11I(ll11I1lIIl111,16,16);
lI1ll1IIIl1(lIIlII1lI("\214\243\128\22\186\61\85\4\17\202\109\223\60\106\30\119",142),{MinSize=Vector2.new(76,38),Parent=ll11I1lIIl111});
lI1ll1IIIl1(lIIlII1lI("\224\64\117\14\103\27\227\231\134\4\161\88",120),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=ll11I1lIIl111});







local lII111I111I1=lI1ll1IIIl1(lIIlII1lI("\1\126\0\127\71\67\57\162\36",234),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lIlIl1Il,Font=Enum.Font.GothamBold,TextSize=12,Parent=ll11I1lIIl111});








if llI1IIll then 
ll11I1lIIl111.BackgroundTransparency=1;
lII111I111I1.TextColor3=l1l1lIIlI(255,128,140);
lI1ll1IIIl1(lIIlII1lI("\77\217\125\39\69\142\58\176",114),{Color=l1l1lIIlI(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll11I1lIIl111}) else 

lll1I1I11lI(ll11I1lIIl111);
l1IIlIlI(lII111I111I1,lIIlII1lI("\215\86\11\199\186\245\185\74\114\74",247),lIIlII1lI("\28\36\98\204\115\13\72\47",94)) end;

local l1l11111II=lI1ll1IIIl1(lIIlII1lI("\143\230\104\158\60\141\68",116),{Parent=ll11I1lIIl111});
ll11I1lIIl111.MouseButton1Click:Connect(function() 
lI111llII(l1l11111II);
lI1lIlllI1I(l1IlI1l11.Callback) end);

l1IlI1l11._right=100;
task.defer(function() 
local lIIIIllll=math.max(ll11I1lIIl111.AbsoluteSize.X,76);
lII111IIl11I(l1IlI1l11,(lIIIIllll + 20) + ((l1IlI1l11._gear and 40) or 0));
if l1IlI1l11._gear then 
l1IlI1l11._gear.Position=UDim2.new(1,- (lIIIIllll + 14),0.5,0) end end);


function l1IlI1l11:SetAction(l1l1l111ll) 
lII111I111I1.Text=l1l1l111ll end;


function l1IlI1l11:Panel() 
if not self._panel then 
self._panel=lI1l1IlllIl11.Window:_makePanel(self) end;

return self._panel end;

return l1IlI1l11 end;


function ll111I1I:ColorPicker(llI11Il11) 
local l11IIlI1=self:_row(llI11Il11.Name,llI11Il11.Description,50);
l11IIlI1.Type,l11IIlI1.Flag,l11IIlI1.Callback=lIIlII1lI("\102\246\37\120\246\175\118\85\4\158\54",232),llI11Il11.Flag,llI11Il11.Callback;
l11IIlI1._frame.ClipsDescendants=true;
local l1I1II1l=l11IIlI1._frame.Size.Y.Offset;
local l11lI111lIllI=llI11Il11.Default or lI1l1IlllIl11.Theme.Accent;
local l11111lI1111,lIl111lIII11,lIllIl1lI=l11lI111lIllI:ToHSV();
lII111IIl11I(l11IIlI1,80);

local l1IIl1111I=lI1ll1IIIl1(lIIlII1lI("\197\65\18\222\156",247),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,l1I1II1l / 2),BackgroundColor3=l11lI111lIllI,Parent=l11IIlI1._frame});






l1lll1I1Ill(l1IIl1111I,8);
llIIl1I11ll(l1IIl1111I);
local lIlllIII1I1l=lI1ll1IIIl1(lIIlII1lI("\39\166\27\215\139\223\177\65\127\103",7),{Size=UDim2.new(1,0,0,l1I1II1l),BackgroundTransparency=1,Text=lIIlII1lI("",254),Parent=l11IIlI1._frame});
l1lll1l1I1lI(l11IIlI1._frame,lIlllIII1I1l);

local l1llIlII=lI1ll1IIIl1(lIIlII1lI("\9\141\204\163\196",57),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,l1I1II1l),BackgroundTransparency=1,Parent=l11IIlI1._frame});
local ll1Il1III=lI1ll1IIIl1(lIIlII1lI("\108\45\74\128\8",132),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(l11111lI1111,1,1),Parent=l1llIlII});
l1lll1I1Ill(ll1Il1III,8);
local llIlII111IlI=lI1ll1IIIl1(lIIlII1lI("\219\80\199\149\236",65),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll1Il1III});
l1lll1I1Ill(llIlII111IlI,8);
lI1ll1IIIl1(lIIlII1lI("\108\144\179\223\84\254\119\53\191\193",205),{Transparency=NumberSequence.new(0,1),Parent=llIlII111IlI});
local llIlI11lII1=lI1ll1IIIl1(lIIlII1lI("\149\184\194\66\245",222),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=ll1Il1III});
l1lll1I1Ill(llIlI11lII1,8);
lI1ll1IIIl1(lIIlII1lI("\141\25\41\97\22\197\120\240\59\111",178),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=llIlI11lII1});
local llllI1lIl1=lI1ll1IIIl1(lIIlII1lI("\249\89\245\129\199",240),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=ll1Il1III});
l1lll1I1Ill(llllI1lIl1,7);
lI1ll1IIIl1(lIIlII1lI("\201\158\116\106\5\140\71\193",28),{Color=Color3.new(1,1,1),Thickness=2,Parent=llllI1lIl1});

local lI1lI11111ll=lI1ll1IIIl1(lIIlII1lI("\79\123\69\48\160",253),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1llIlII});
l1lll1I1Ill(lI1lI11111ll,8);
local lllIl111={};
for l1I1111I1lI1=0,6 do 
table.insert(lllIl111,ColorSequenceKeypoint.new(l1I1111I1lI1 / 6,Color3.fromHSV(l1I1111I1lI1 / 6,1,1))) end;

lI1ll1IIIl1(lIIlII1lI("\16\176\110\5\69\59\214\243\225\111",136),{Rotation=90,Color=ColorSequence.new(lllIl111),Parent=lI1lI11111ll});
local ll1lI1I11l=lI1ll1IIIl1(lIIlII1lI("\53\216\162\34\149",126),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,l11111lI1111,0),BackgroundColor3=Color3.new(1,1,1),Parent=lI1lI11111ll});
l1lll1I1Ill(ll1lI1I11l,3);

local lll1Illl=lI1ll1IIIl1(lIIlII1lI("\92\38\180\220\30",243),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=l1llIlII});
llll11I111l1(lll1Illl,6,true);

local l11ll1111IIIl=false;
local function lI1llll1l1l(lIlI1IlI1llI) 
l11lI111lIllI=Color3.fromHSV(l11111lI1111,lIl111lIII11,lIllIl1lI);
l1IIl1111I.BackgroundColor3=l11lI111lIllI;
ll1Il1III.BackgroundColor3=Color3.fromHSV(l11111lI1111,1,1);
llllI1lIl1.Position=UDim2.new(lIl111lIII11,0,1 - lIllIl1lI,0);
ll1lI1I11l.Position=UDim2.new(0.5,0,l11111lI1111,0);
if not lIlI1IlI1llI then 
llI1IIll11l(l11IIlI1) end end;


function l11IIlI1:Get() 
return {math.floor((l11lI111lIllI.R * 255) + 0.5),math.floor((l11lI111lIllI.G * 255) + 0.5),math.floor((l11lI111lIllI.B * 255) + 0.5)} end;

function l11IIlI1:GetColor() 
return l11lI111lIllI end;

function l11IIlI1:Set(lI1IlI1ll1I1I,lI11lIll11I) 
if type(lI1IlI1ll1I1I) == lIIlII1lI("\193\154\250\135\78",10) then 
lI1IlI1ll1I1I=l1l1lIIlI(lI1IlI1ll1I1I[1] or 255,lI1IlI1ll1I1I[2] or 255,lI1IlI1ll1I1I[3] or 255) end;

if typeof(lI1IlI1ll1I1I) == lIIlII1lI("\108\212\104\243\160\100",96) then 
l11111lI1111,lIl111lIII11,lIllIl1lI=lI1IlI1ll1I1I:ToHSV();
lI1llll1l1l(lI11lIll11I) end end;



for lllll1IIIIIll,ll1IIIlI1I in ipairs(lI1l1IlllIl11.Swatches) do 
local l11I1IIlIlII=lI1ll1IIIl1(lIIlII1lI("\8\114\159\170\245\86\24\144\213\161",220),{Size=UDim2.new(0,28,0,28),Text=lIIlII1lI("",248),BackgroundColor3=ll1IIIlI1I[2],AutoButtonColor=false,Parent=lll1Illl});
l1lll1I1Ill(l11I1IIlIlII,14);
l11I1IIlIlII.MouseButton1Click:Connect(function() 
l11IIlI1:Set(ll1IIIlI1I[2]) end) end;



local l111l1I1IlIl,lI1IIl1IIII1=false,false;
local function lIl1lIll1l1l(lIl1111lI1I) 
if l111l1I1IlIl then 
lIl111lIII11=math.clamp((lIl1111lI1I.Position.X - ll1Il1III.AbsolutePosition.X) / ll1Il1III.AbsoluteSize.X,0,1);
lIllIl1lI=1 - math.clamp((lIl1111lI1I.Position.Y - ll1Il1III.AbsolutePosition.Y) / ll1Il1III.AbsoluteSize.Y,0,1);
lI1llll1l1l() elseif lI1IIl1IIII1 then 

l11111lI1111=math.clamp((lIl1111lI1I.Position.Y - lI1lI11111ll.AbsolutePosition.Y) / lI1lI11111ll.AbsoluteSize.Y,0,0.999);
lI1llll1l1l() end end;


ll1Il1III.InputBegan:Connect(function(lll1lIIIlll) 
if lllIllI1(lll1lIIIlll) then 
l111l1I1IlIl=true;
lIl1lIll1l1l(lll1lIIIlll) end end);


lI1lI11111ll.InputBegan:Connect(function(lIII1l11) 
if lllIllI1(lIII1l11) then 
lI1IIl1IIII1=true;
lIl1lIll1l1l(lIII1l11) end end);


l1ll1I1l1III(lI11IIIIlI1.InputEnded:Connect(function(llll11l1lI1) 
if lllIllI1(llll11l1lI1) then 
l111l1I1IlIl,lI1IIl1IIII1=false,false end end));


l1ll1I1l1III(lI11IIIIlI1.InputChanged:Connect(function(lII111Il1l1) 
if (l111l1I1IlIl or lI1IIl1IIII1) and l1IIl1l1ll(lII111Il1l1) then 
lIl1lIll1l1l(lII111Il1l1) end end));


lIlllIII1I1l.MouseButton1Click:Connect(function() 
l11ll1111IIIl=not l11ll1111IIIl;
l1I1llII(l11IIlI1._frame,lI11l1lIIl1I,{Size=UDim2.new(1,0,0,(l11ll1111IIIl and (l1I1II1l + 178)) or l1I1II1l)}) end);


lI1llll1l1l(true);
l1I1I1I1Ill1(l11IIlI1);
return l11IIlI1 end;



function ll111I1I:Banner(l1I1llll1I) 
l1I1llll1I=l1I1llll1I or {};
self._count=self._count + 1;
local lI1lIlIll=lI1ll1IIIl1(lIIlII1lI("\83\219\56\106\17",216),{Size=UDim2.new(1,0,0,l1I1llll1I.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





l1IIlIlI(lI1lIlIll,lIIlII1lI("\216\142\152\86\250\83\142\250\130\227\52\193\171\60\142\71",52),lIIlII1lI("\134\103\58\152\89",118));
l1lll1I1Ill(lI1lIlIll,16);
local ll1I1l1I1=lI1ll1IIIl1(lIIlII1lI("\229\160\34\170\32\3\118\12",159),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1lIlIll});
l1IIlIlI(ll1I1l1I1,lIIlII1lI("\60\132\56\195\144",48),lIIlII1lI("\145\42\178\27\156\248",255));
local lII11IlIII11=lI1ll1IIIl1(lIIlII1lI("\185\93\28\115\52",137),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lI1lIlIll});
local l1lIIllIl1=lll1I1I11lI(lII11IlIII11,0);
l1lIIllIl1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lI11ll11II,l1lII1II11III in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lII1IlII1=lI1ll1IIIl1(lIIlII1lI("\11\128\23\101\28",145),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,l1lII1II11III[2]),Position=UDim2.new(l1lII1II11III[1],0,0.5,(lI11ll11II - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lI1lIlIll});








local llIl1I11I=lll1I1I11lI(lII1IlII1,0);
llIl1I11I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1lII1II11III[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lII11lllII=lI1ll1IIIl1(lIIlII1lI("\245\160\143\51\171\70\23\67\53",117),{BackgroundTransparency=1,RichText=true,Text=l1I1llll1I.Title or lIIlII1lI("",7),Font=Enum.Font.GothamBlack,TextSize=l1I1llll1I.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=lI1lIlIll});










l1IIlIlI(lII11lllII,lIIlII1lI("\222\154\243\57\206\94\157\208\174\164",36),lIIlII1lI("\73\199\94\12",193));
lI1IIlllI({Parent=lI1lIlIll,Text=l1I1llll1I.Subtitle or lIIlII1lI("",27),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIIlII1lI("\210\135\239\217\205\185\61",107),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lIll11I1={_frame=lI1lIlIll,_title=lII11lllII};
function lIll11I1:SetTitle(llIIII1llIIll) 
lII11lllII.Text=llIIII1llIIll end;

return lIll11I1 end;



function ll111I1I:_navChips(llIII1IIl) 
self._count=self._count + 1;
local l1II11lll=lI1ll1IIIl1(lIIlII1lI("\86\72\58\84\183\158\194\89\255\86\220\178\218\4",186),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










llll11I111l1(l1II11lll,8,true);
local ll1IIIIl1IIl={};
local lIl1lIll={};
function lIl1lIll:Select(llIl1I11I1) 
for lI1llIIIl1II,l1l111IIll11I in ipairs(ll1IIIIl1IIl) do 
local lIl1I11ll=lI1llIIIl1II == llIl1I11I1;
l1l111IIll11I.BackgroundColor3=(lIl1I11ll and lI1l1IlllIl11.Theme.Accent) or lI1l1IlllIl11.Theme.Surface;
l1l111IIll11I.TextColor3=(lIl1I11ll and lI1l1IlllIl11.Theme.OnAccent) or lI1l1IlllIl11.Theme.Text end end;


for lI11IIlII1I1I,l1llIlIIl in ipairs(llIII1IIl) do 
local llllllIll1l=lI1ll1IIIl1(lIIlII1lI("\76\245\86\39\117\148\37\161\122\53",114),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=l1llIlIIl.Name or l1llIlIIl[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lI11IIlII1I1I,Parent=l1II11lll});









l1lll1I1Ill(llllllIll1l,18);
llIIl1I11ll(llllllIll1l);
ll1IlI1I1I11I(llllllIll1l,18,18);
ll1IIIIl1IIl[lI11IIlII1I1I]=llllllIll1l;
local llIllIII1Ill=lI1ll1IIIl1(lIIlII1lI("\136\43\181\219\168\241\58",1),{Parent=llllllIll1l});
llllllIll1l.MouseButton1Click:Connect(function() 
lI111llII(llIllIII1Ill);
lIl1lIll:Select(lI11IIlII1I1I);
lI1lIlllI1I(l1llIlIIl.Callback or l1llIlIIl[2]) end) end;


lIl1lIll:Select(1);
lIl1lIll._frame=l1II11lll;
return lIl1lIll end;


function ll111I1I:Label(lIll111lI) 
local lI1IIIlII=self:_row(lIIlII1lI("",197),nil,30);
lI1IIIlII._frame.BackgroundTransparency=1;
local lIIIIl1lIll=lI1IIIlII._frame:FindFirstChildOfClass(lIIlII1lI("\198\106\208\55\155\229\142\112",231));
if lIIIIl1lIll then 
lIIIIl1lIll.Enabled=false end;

if lI1l1IlllIl11.Window and lI1l1IlllIl11.Window._phone then 

for lII11l11,l1IIIlII in ipairs(lI1IIIlII._frame:GetChildren()) do 
if l1IIIlII:IsA(lIIlII1lI("\92\29\26\208\120",180)) then 
l1IIIlII.BackgroundTransparency=1 end end;


lI1IIIlII._title.Position=UDim2.new(0,14,0,0) end;

lI1IIIlII._title.Text=lIll111lI or lIIlII1lI("",32);
lI1IIIlII._title.Font=Enum.Font.Gotham;
lI1IIIlII._title.TextSize=12;
lI1IIIlII._title.TextColor3=lI1l1IlllIl11.Theme.SubText;
table.insert(lI1l1IlllIl11._themed,{lI1IIIlII._title,lIIlII1lI("\184\226\15\218\132\60\144\27\120\76",108),lIIlII1lI("\42\236\214\185\16\162\42",141)});
function lI1IIIlII:Set(l1IIlllllIl) 
self._title.Text=l1IIlllllIl end;

return lI1IIIlII end;


function ll111I1I:Paragraph(l1IIII1I1,llIIIl1lIIIIl) 
self._count=self._count + 1;
local lII1I1l1IlI1l=lI1ll1IIIl1(lIIlII1lI("\122\69\166\147\242",188),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





l1IIlIlI(lII1I1l1IlI1l,lIIlII1lI("\81\194\96\168\14\120\10\224\222\141\50\177\62\3\111\90",103),lIIlII1lI("\100\252\101\205\173",241));
l1lll1I1Ill(lII1I1l1IlI1l,12);
llIIl1I11ll(lII1I1l1IlI1l,lIIlII1lI("\187\20\76\44\76\180",130));
ll1IlI1I1I11I(lII1I1l1IlI1l,14,14,11,12);
llll11I111l1(lII1I1l1IlI1l,4);
local l11I11Il=lI1IIlllI({Parent=lII1I1l1IlI1l,Text=l1IIII1I1 or lIIlII1lI("",29),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lIIIl11II11I=lI1IIlllI({Parent=lII1I1l1IlI1l,Text=llIIIl1lIIIIl or lIIlII1lI("",3),Font=Enum.Font.Gotham,TextSize=12,Color=lIIlII1lI("\190\39\180\188\252\149\91",49),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lIIIl11II11I.Visible=lIIIl11II11I.Text ~= lIIlII1lI("",156);
local l1111II1IllI={Name=l1IIII1I1,_frame=lII1I1l1IlI1l};
function l1111II1IllI:Set(lIl111l1Il,llIIlIlI) 
l11I11Il.Text=lIl111l1Il or l11I11Il.Text;
lIIIl11II11I.Text=llIIlIlI or lIIIl11II11I.Text;
lIIIl11II11I.Visible=lIIIl11II11I.Text ~= lIIlII1lI("",29) end;

return l1111II1IllI end;



function ll111I1I:Custom(l11lII11l11Il) 
self._count=self._count + 1;
return lI1ll1IIIl1(lIIlII1lI("\35\121\9\118\158",218),{Size=UDim2.new(1,0,0,l11lII11l11Il or 0),AutomaticSize=(l11lII11l11Il and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lI1l1IlllIl11.Create=lI1ll1IIIl1;

if lI1l1IlllIl11.ShowDescriptions == nil then 
lI1l1IlllIl11.ShowDescriptions=false end;

lI1l1IlllIl11.Corner=l1lll1I1Ill;
lI1l1IlllIl11.Stroke=llIIl1I11ll;
lI1l1IlllIl11.Label=lI1IIlllI;
lI1l1IlllIl11.List=llll11I111l1;
lI1l1IlllIl11.Pad=ll1IlI1I1I11I;
lI1l1IlllIl11.Tween=l1I1llII;
lI1l1IlllIl11.Hover=l1lll1l1I1lI;
lI1l1IlllIl11.Press=lI111llII;
lI1l1IlllIl11.Holdable=l1lIIll11;
lI1l1IlllIl11.Draggable=l1II1llI1l;





local l1lI1I1111=300;

function lIl1lI1III:_panelLayer() 
if not self._panelShade then 

local llI1lIII1Il=lI1ll1IIIl1(lIIlII1lI("\209\206\176\207\25\7\95\195\119\254",58),{Name=lIIlII1lI("\58\126\5\200\65\194\57\126\24\146",196),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIIlII1lI("",237),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









llI1lIII1Il.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=llI1lIII1Il end;

return self._panelShade end;


function lIl1lI1III:_makePanel(l111l1lI1llI1) 
local l11II11IIll=self;
self:_panelLayer();
local l11I11l11lll=Color3.new(1,1,1);
local ll11l111I1I1=lI1ll1IIIl1(lIIlII1lI("\134\10\102\13\250\193\172\5\183\37\30",122),{Name=lIIlII1lI("\106\21\91\52\247",211),Size=UDim2.new(0,l1lI1I1111,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






l1IIlIlI(ll11l111I1I1,lIIlII1lI("\209\235\128\4\183\90\9\110\1\205\106\242\33\124\242\192",158),lIIlII1lI("\17\43\64\196\119\26\73\46\65\141",94));
l1lll1I1Ill(ll11l111I1I1,16);
llIIl1I11ll(ll11l111I1I1);
local lI111l1lI1Il1=lI1ll1IIIl1(lIIlII1lI("\202\16\170\46\156\207\181",38),{Parent=ll11l111I1I1});


local ll1Il111Il1I1=lI1ll1IIIl1(lIIlII1lI("\67\203\8\90\1",200),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=ll11l111I1I1});
l1IIlIlI(lI1ll1IIIl1(lIIlII1lI("\217\61\124\19\148",233),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=ll1Il111Il1I1}),lIIlII1lI("\193\82\16\216\158\232\186\80\110\29\162\65\206\147\255\234",247),lIIlII1lI("\236\27\79\49\122\132",201));
local l1IllII1l1111=lI1ll1IIIl1(lIIlII1lI("\25\185\21\161\231",16),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11I11l11lll,BorderSizePixel=0,Parent=ll1Il111Il1I1});
local lll11l1II=lll1I1I11lI(l1IllII1l1111,90);
lll11l1II.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
lI1IIlllI({Parent=ll1Il111Il1I1,Text=l111l1lI1llI1.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local l1II11l11l11I=lI1ll1IIIl1(lIIlII1lI("\46\106\35\233\127\244\53\155\227\137",212),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lIIlII1lI("",166),AutoButtonColor=false,Parent=ll1Il111Il1I1});







l1IIlIlI(l1II11l11l11I,lIIlII1lI("\93\234\87\231\165\213\172\128\43\157\106\24\72\48\205\165",80),lIIlII1lI("\46\116\11",139));
l1lll1I1Ill(l1II11l11l11I,12);
local lI1llIII1=lI1ll1IIIl1(lIIlII1lI("\118\27\144\51\183",31),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11I11l11lll,BackgroundTransparency=1,Parent=l1II11l11l11I});
l1lll1I1Ill(lI1llIII1,12);
lll1I1I11lI(lI1llIII1);
local llIl1lIIl=lI1ll1IIIl1(lIIlII1lI("\60\125\58\240\88",212),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l11I11l11lll,ZIndex=2,Parent=l1II11l11l11I});
l1lll1I1Ill(llIl1lIIl,10);
l1II11l11l11I.Visible=l111l1lI1llI1.Type == lIIlII1lI("\168\24\224\217\187\38",124);
local function lII1Il11(lII1IllIII1) 
if l111l1lI1llI1.Type ~= lIIlII1lI("\135\165\196\72\252\141",222) then 
return  end;

local llIIIIllll1ll=(lII1IllIII1 and l1ll111I11l1) or l1l111II;
l1I1llII(lI1llIII1,llIIIIllll1ll,{BackgroundTransparency=(l111l1lI1llI1.Value and 0) or 1});
l1I1llII(llIl1lIIl,(lII1IllIII1 and l1ll111I11l1) or l11IIllI11I1,{Position=(l111l1lI1llI1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

l111l1lI1llI1._panelSync=lII1Il11;
l1II11l11l11I.MouseButton1Click:Connect(function() 
l111l1lI1llI1:Set(not l111l1lI1llI1.Value) end);

local llI1I111=lI1ll1IIIl1(lIIlII1lI("\147\194\90\154\56\163\84\59\88\40\217",116),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=llI1l1I1I1.x,Parent=ll1Il111Il1I1});







l1IIlIlI(llI1I111,lIIlII1lI("\112\180\149\202\80\217\113\60\190\199\84",205),lIIlII1lI("\75\229\76\7\82\153\37",114));
llI1I111.MouseButton1Click:Connect(function() 
l11II11IIll:ClosePanel() end);



local lI1IlIl1I1=lI1ll1IIIl1(lIIlII1lI("\126\241\100\199\181\193\6\129\56\201\175\223\220\36",241),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll11l111I1I1});









l1IIlIlI(lI1IlIl1I1,lIIlII1lI("\106\186\134\194\89\246\92\49\163\252\10\182\48\242\134\217\165\38\22\46",205),lIIlII1lI("\208\109\210",208));
local l1111l1I=llll11I111l1(lI1IlIl1I1,6);
ll1IlI1I1I11I(lI1IlIl1I1,10,12,10,10);


local l111lllll=lI1ll1IIIl1(lIIlII1lI("\158\34\15\126\18",178),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=ll11l111I1I1});
l1IIlIlI(lI1ll1IIIl1(lIIlII1lI("\108\45\74\128\8",132),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l111lllll}),lIIlII1lI("\151\250\155\224\236\208\180\50\166\36\93\12\107\222\115\150",106),lIIlII1lI("\2\54\79\178\147\244",187));
local function llIlIlIll(lllI1lI1,l1llI11I1lI,lIIllllI1) 
local l1lIl1II=lI1ll1IIIl1(lIIlII1lI("\233\103\254\172\235\72\139\43\128\113",97),{Size=UDim2.new(0.5,lIIllllI1,0,34),Position=UDim2.new(l1llI11I1lI,((l1llI11I1lI == 0) and 10) or 4,0,8),Text=lIIlII1lI("",146),AutoButtonColor=false,Parent=l111lllll});






l1IIlIlI(l1lIl1II,lIIlII1lI("\234\65\29\104\0\227\78\240\43\143\203\148\119\93\25\196",194),lIIlII1lI("\94\199\68\46\88\46\234",209));
l1lll1I1Ill(l1lIl1II,10);
llIIl1I11ll(l1lIl1II);
lI1IIlllI({Parent=l1lIl1II,Text=lllI1lI1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lllIlllIl111=lI1ll1IIIl1(lIIlII1lI("\70\67\48\140\49\196\131",30),{Parent=l1lIl1II});
l1lIl1II.MouseButton1Click:Connect(function() 
lI111llII(lllIlllIl111) end);

return l1lIl1II end;

local lIl11Il11Il=llIlIlIll(lIIlII1lI("\211\151\254\232\220",107),0,- 14);
local l11IIl1IIl=llIlIlIll(lIIlII1lI("\83\218\157\19\13\117\117\237\239\148\4",119),0.5,- 14);
if l111l1lI1llI1.Type ~= lIIlII1lI("\249\125\241\79\53\72",113) then 
l11IIl1IIl.Visible=false;
lIl11Il11Il.Size=UDim2.new(1,- 20,0,34) end;


local l11111ll=setmetatable({Window=self,Name=l111l1lI1llI1.Name,Hint=lIIlII1lI("",47),_sections={},_page=lI1IlIl1I1,PanelOf=l111l1lI1llI1,Owner=(l111l1lI1llI1._tab and (l111l1lI1llI1._tab.Owner or l111l1lI1llI1._tab)) or nil},l1lI1l11l);








local ll1IIII11I1=l11111ll:Section(lIIlII1lI("",6));

local llIll11I1l1lI={};
local lI1II111=setmetatable({},{__index=function(lIllI1I1IIIl,lIlIIllI) 

local lIII11lIllI1l=ll1IIII11I1[lIlIIllI];
if type(lIII11lIllI1l) ~= lIIlII1lI("\55\55\83\190\140\248\86\232",187) then 
return lIII11lIllI1l end;

return function(l1l11Ill1,l1lIIlIl,...) 
local lI11Illl1llIl=lIII11lIllI1l(ll1IIII11I1,l1lIIlIl,...);
if ((type(l1lIIlIl) == lIIlII1lI("\23\178\49\255\188",23)) and (type(lI11Illl1llIl) == lIIlII1lI("\135\34\129\79\44",135))) and lI11Illl1llIl.Flag then 
table.insert(llIll11I1l1lI,{el=lI11Illl1llIl,default=l1lIIlIl.Default}) end;

return lI11Illl1llIl end end});



lIl11Il11Il.MouseButton1Click:Connect(function() 
for lI11l1IllIII,l1I1lll1lI in ipairs(llIll11I1l1lI) do 
local lII1l1l1I1,lI1lIII1lI=l1I1lll1lI.el,l1I1lll1lI.default;
if lI1lIII1lI == nil then 
if lII1l1l1I1.Type == lIIlII1lI("\214\85\128\211\129\237",72) then 
lI1lIII1lI=lII1l1l1I1.Min elseif lII1l1l1I1.Type == lIIlII1lI("\144\22\212\30\92\52\97\128\164",183) then 

lI1lIII1lI=lII1l1l1I1.Options and lII1l1l1I1.Options[1] elseif lII1l1l1I1.Type == lIIlII1lI("\49\100\15\124\151\183",218) then 

lI1lIII1lI=false end end;


if (lI1lIII1lI ~= nil) and lII1l1l1I1.Set then 
pcall(lII1l1l1I1.Set,lII1l1l1I1,lI1lIII1lI) end end end);



l11IIl1IIl.MouseButton1Click:Connect(function() 
local llIllIl1lI=lI1l1IlllIl11.OnToggleHold;
if llIllIl1lI then 
llIllIl1lI(l111l1lI1llI1) end end);




local l1lIlIllIl1l=lI1ll1IIIl1(lIIlII1lI("\193\109\63\68\34\51\180\17\209\164\198",226),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((l111l1lI1llI1._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lIIlII1lI("",10),ZIndex=3,Parent=l111l1lI1llI1._frame});








local lllIlllI1Ill=lI1ll1IIIl1(lIIlII1lI("\161\13\95\36\66\157\0\167\96\71",130),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=llI1l1I1I1.settings,ZIndex=3,Parent=l1lIlIllIl1l});








l1IIlIlI(lllIlllI1Ill,lIIlII1lI("\156\246\153\236\238\225\180\43\167\50\45",106),lIIlII1lI("\66\0\197\67\242\47\113",197));
l111l1lI1llI1._gear=l1lIlIllIl1l;
local llll1Il1lllI=lI1ll1IIIl1(lIIlII1lI("\180\219\190\78\105\13\140",11),{Parent=l1lIlIllIl1l});
l1lIlIllIl1l.MouseButton1Click:Connect(function() 
lI111llII(llll1Il1lllI);
if l11II11IIll._openPanel == l111l1lI1llI1 then 
l11II11IIll:ClosePanel() else 

l11II11IIll:OpenPanel(l111l1lI1llI1) end end);


lII111IIl11I(l111l1lI1llI1,(l111l1lI1llI1._right or 70) + 42);

l111l1lI1llI1._panelFrame,l111l1lI1llI1._panelScale,l111l1lI1llI1._panelBody,l111l1lI1llI1._panelList=ll11l111I1I1,lI111l1lI1Il1,lI1IlIl1I1,l1111l1I;
l1II1llI1l(ll1Il111Il1I1,ll11l111I1I1,function(lIIl11l1) 
if lIIl11l1 then 
l11II11IIll:_keepPanelOnScreen(ll11l111I1I1);
local l111I1IlI=ll11l111I1I1.Position;
l11II11IIll.Settings.panelPos={l111I1IlI.X.Offset,l111I1IlI.Y.Offset};
l11II11IIll:_queueSave() end end);


lII1Il11(true);
return lI1II111 end;


function lIl1lI1III:_keepPanelOnScreen(ll1111llI11I) 
local llllIl1IlI1=self._panelShade.AbsoluteSize;
local lllI11lIl1=ll1111llI11I.AbsoluteSize;
local lIl1llI1lI=ll1111llI11I.Position;
ll1111llI11I.Position=UDim2.fromOffset(math.clamp(lIl1llI1lI.X.Offset,6,math.max(6,(llllIl1IlI1.X - lllI11lIl1.X) - 6)),math.clamp(lIl1llI1lI.Y.Offset,6,math.max(6,(llllIl1IlI1.Y - lllI11lIl1.Y) - 6))) end;





function lIl1lI1III:OpenPanel(l1I1IIlII) 
if not l1I1IIlII._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l1I1IIlII) then 
self:ClosePanel(true) end;

local llIlIlIlIl=self:_panelLayer();
local l1lI11Il=l1I1IIlII._panelFrame;
local lll111lll=llIlIlIlIl.AbsoluteSize;

local l1Il1I1lIIll1=l1I1IIlII._panelList.AbsoluteContentSize.Y + 20;
local lIlIIII1lll=math.clamp(l1Il1I1lIIll1,70,math.max(120,(lll111lll.Y * 0.8) - 100)) + 100;
local l11llI1l1II=math.min(l1lI1I1111,lll111lll.X - 24);
l1lI11Il.Size=UDim2.fromOffset(l11llI1l1II,lIlIIII1lll);
local l1111lIlIllll=self.Settings.panelPos;
if ((type(l1111lIlIllll) == lIIlII1lI("\152\230\21\194\162",108)) and tonumber(l1111lIlIllll[1])) and tonumber(l1111lIlIllll[2]) then 
l1lI11Il.Position=UDim2.fromOffset(l1111lIlIllll[1],l1111lIlIllll[2]) else 


local l1111llIlll=self.Main.AbsolutePosition - llIlIlIlIl.AbsolutePosition;
local l11111IIIlI1l=self.Main.AbsoluteSize;
local l1ll1lIIII1=(l1111llIlll.X + l11111IIIlI1l.X) + 10;
if (l1ll1lIIII1 + l11llI1l1II) > (lll111lll.X - 6) then 
l1ll1lIIII1=((l1111llIlll.X + l11111IIIlI1l.X) - l11llI1l1II) - 14 end;

l1lI11Il.Position=UDim2.fromOffset(l1ll1lIIII1,l1111llIlll.Y + 60) end;

self:_keepPanelOnScreen(l1lI11Il);
l1I1IIlII._panelSync(true);
llIlIlIlIl.Visible=true;
l1lI11Il.Visible=true;
l1lI11Il.GroupTransparency=1;
l1I1IIlII._panelScale.Scale=0.92;
l1I1llII(l1lI11Il,lI11l1lIIl1I,{GroupTransparency=0});
l1I1llII(l1I1IIlII._panelScale,l11IIllI11I1,{Scale=1});
self._openPanel=l1I1IIlII end;


function lIl1lI1III:ClosePanel(lI11II11lI11) 
local lI1lI1I1II=self._openPanel;
if not lI1lI1I1II then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l1Il1l1lIlI=lI1lI1I1II._panelFrame;
if lI11II11lI11 then 
l1Il1l1lIlI.Visible=false;
return  end;

l1I1llII(l1Il1l1lIlI,l1l111II,{GroupTransparency=1});
l1I1llII(lI1lI1I1II._panelScale,l1l111II,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lI1lI1I1II then 
l1Il1l1lIlI.Visible=false end end) end;








function lIl1lI1III:_configPath(ll11l11l) 
return self.ConfigFolder .. (lIIlII1lI("\10",232) .. (ll11l11l .. lIIlII1lI("\81\211\106\194\51",198))) end;


function lIl1lI1III:SaveConfig(l1llIl1I) 
local l1l1I1l1={theme=lI1l1IlllIl11.ThemeName,accent=(lI1l1IlllIl11._accentOverride and {lI1l1IlllIl11._accentOverride.R,lI1l1IlllIl11._accentOverride.G,lI1l1IlllIl11._accentOverride.B}) or nil,accent2=(lI1l1IlllIl11._accent2Override and {lI1l1IlllIl11._accent2Override.R,lI1l1IlllIl11._accent2Override.G,lI1l1IlllIl11._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for l1lll11Ill,llIII1Il1I in pairs(lI1l1IlllIl11._pendingFlags or {}) do 
l1l1I1l1.flags[l1lll11Ill]=llIII1Il1I end;

for lIlIIII1l1,ll11II11l11 in pairs(lI1l1IlllIl11.Options) do 
l1l1I1l1.flags[lIlIIII1l1]=ll11II11l11:Get();
if (ll11II11l11.Type == lIIlII1lI("\123\134\14\186\97\54",150)) and ll11II11l11.Key then 
l1l1I1l1.keys[lIlIIII1l1]=ll11II11l11.Key end end;


return lI1l1IlllIl11:WriteJSON(self:_configPath(l1llIl1I or lIIlII1lI("\1\108\245\97\241\189\219\92",79)),l1l1I1l1) end;


function lIl1lI1III:LoadConfig(lI1ll11I1) 
local l1IllllI1ll1=lI1l1IlllIl11:ReadJSON(self:_configPath(lI1ll11I1 or lIIlII1lI("\107\10\127\162\126\208\7\90",164)));
if type(l1IllllI1ll1) ~= lIIlII1lI("\222\190\201\1\136",4) then 
return false end;

self._loading=true;
if l1IllllI1ll1.theme and lI1l1IlllIl11.Themes[l1IllllI1ll1.theme] then 
lI1l1IlllIl11.ThemeName=l1IllllI1ll1.theme end;

if type(l1IllllI1ll1.accent) == lIIlII1lI("\84\56\163\34\167",15) then 
lI1l1IlllIl11._accentOverride=Color3.new(l1IllllI1ll1.accent[1],l1IllllI1ll1.accent[2],l1IllllI1ll1.accent[3]) else 

lI1l1IlllIl11._accentOverride=nil end;

if type(l1IllllI1ll1.accent2) == lIIlII1lI("\71\226\65\143\236",71) then 
lI1l1IlllIl11._accent2Override=Color3.new(l1IllllI1ll1.accent2[1],l1IllllI1ll1.accent2[2],l1IllllI1ll1.accent2[3]) else 

lI1l1IlllIl11._accent2Override=nil end;

ll1II111l(true);
if type(l1IllllI1ll1.settings) == lIIlII1lI("\46\78\217\17\184",244) then 
for l1lI1I1l,l1IIIlIl1II1l in pairs(l1IllllI1ll1.settings) do 
self.Settings[l1lI1I1l]=l1IIIlIl1II1l end;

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



lI1l1IlllIl11._pendingFlags={};
for l1llII11,ll11II1111I1l in pairs(l1IllllI1ll1.flags or {}) do 
local lI11II1l11l1l=lI1l1IlllIl11.Options[l1llII11];
if lI11II1l11l1l then 
pcall(lI11II1l11l1l.Set,lI11II1l11l1l,ll11II1111I1l) else 

lI1l1IlllIl11._pendingFlags[l1llII11]=ll11II1111I1l end end;


for lIl1lI11l,l1lI1IllIll in pairs(l1IllllI1ll1.keys or {}) do 
local lI1llII1IIlI1=lI1l1IlllIl11.Options[lIl1lI11l];
if lI1llII1IIlI1 and lI1llII1IIlI1.SetKey then 
lI1llII1IIlI1:SetKey(l1lI1IllIll) end end;


self._loading=false;
l1lll1lI11();
return true end;


function lIl1lI1III:ListConfigs() 
local l11IIllllI={};
if type(listfiles) ~= lIIlII1lI("\233\202\131\237\149\120\99\11",249) then 
return l11IIllllI end;

local ll1IIllII111I,l1lI1I1l1=pcall(listfiles,self.ConfigFolder);
if (not ll1IIllII111I) or (type(l1lI1I1l1) ~= lIIlII1lI("\231\66\225\47\140",231)) then 
return l11IIllllI end;

for llIIIlllI1,l1lllllI in ipairs(l1lI1I1l1) do 
local llllIl1111lI=string.match(l1lllllI,lIIlII1lI("\11\65\45\176\124\229\221\162\250\55\211\126\82\13\52",46));
if llllIl1111lI and (llllIl1111lI ~= lIIlII1lI("\157\2\243\209\164\34\186\33",124)) then 
table.insert(l11IIllllI,llllIl1111lI) end end;


table.sort(l11IIllllI);
return l11IIllllI end;


function lIl1lI1III:DeleteConfig(llI11IIllI) 
if type(delfile) == lIIlII1lI("\169\124\39\158\89\26\79\61",118) then 
pcall(delfile,self:_configPath(llI11IIllI)) end end;



function lIl1lI1III:_queueSave() 
if ((not lII11IIllI) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local llIl11Il=self._saveToken;
task.delay(1,function() 
if (llIl11Il == self._saveToken) and (lI1l1IlllIl11.Window == self) then 
self._savePending=false;
self:SaveConfig(lIIlII1lI("\136\92\112\18\150\75\216\133",29)) end end) end;








function lI1l1IlllIl11:OnUnload(l11l1Il1llI1l) 
table.insert(lI1l1IlllIl11._unloadCallbacks,l11l1Il1llI1l) end;


function lI1l1IlllIl11:Unload() 

local lIlllllIIllIl=lI1l1IlllIl11.Window;
if lIlllllIIllIl and lIlllllIIllIl._savePending then 
lIlllllIIllIl._savePending=false;
pcall(lIlllllIIllIl.SaveConfig,lIlllllIIllIl,lIIlII1lI("\78\170\249\129\242\16\218\160",89)) end;

for lI1IIlIl,l1lIIl1lll1lI in ipairs(lI1l1IlllIl11._unloadCallbacks) do 
pcall(l1lIIl1lll1lI) end;

for l11llll1Il,l11I111Ill1II in ipairs(lI1l1IlllIl11._connections) do 
pcall(function() 
l11I111Ill1II:Disconnect() end) end;


local lI1I11I1I1=lI1l1IlllIl11.Window;
if lI1I11I1I1 then 
lI1I11I1I1.Settings.blur=false;
lI1l1IlllIl11.Window=nil;
pcall(function() 
lI1I11I1I1:_applyBlur() end);

if lI1I11I1I1._blur then 
lI1I11I1I1._blur:Destroy() end;

if lI1I11I1I1._dimGui then 
lI1I11I1I1._dimGui:Destroy() end;

if lI1I11I1I1._flashLight then 
lI1I11I1I1._flashLight:Destroy() end;

if lI1I11I1I1.Gui then 
lI1I11I1I1.Gui:Destroy() end end;


lI1l1IlllIl11._unloadCallbacks={};
lI1l1IlllIl11._connections={};
lI1l1IlllIl11._themed={};
lI1l1IlllIl11._gradients={};
lI1l1IlllIl11.Options={};
lI1l1IlllIl11.Flags={};
local l1Il11l11=(getgenv and getgenv()) or _G;
l1Il11l11.Nocturne_Unload=nil end;



do 
local function lIIl11III(lIlI1l11) 
if type(lIlI1l11) ~= lIIlII1lI("\92\207\118\245\188\48",96) then 
return lIlI1l11 end;

local lI1llIl1II=string.match(lIlI1l11,lIIlII1lI("\75\115\22\102\226\194\89\176\168",170));
if lI1llIl1II then 
return (((# lI1llIl1II) <= 22) and lI1llIl1II) or nil end;

local lIlIIl1l1I11=(string.match(lIlI1l11,lIIlII1lI("\251\49\231\186\45\90\177\147\156",104)) or string.match(lIlI1l11,lIIlII1lI("\228\231\181\112\212\100\175\139",20))) or lIlI1l11;
if (# lIlIIl1l1I11) <= 36 then 
return lIlIIl1l1I11 end;

return nil end;

for l1I11I1111Il,l1llI1llII1lI in ipairs({lIIlII1lI("\68\102\246\89\222\169",63),lIIlII1lI("\111\91\174\154\242\113",188),lIIlII1lI("\15\114\128\179\210\77\24\129\222",220),lIIlII1lI("\238\173\196\29\137\62\230\177",4),lIIlII1lI("\120\59\247\66\3",229),lIIlII1lI("\179\215\169\73\119\31",27),lIIlII1lI("\25\123\121\30\201\75\194\56\106\23\127",179)}) do 
local lIllIII1ll1I1=ll111I1I[l1llI1llII1lI];
ll111I1I[l1llI1llII1lI]=function(llllI11llI11,l1Il11Il,...) 
if (((type(l1Il11Il) == lIIlII1lI("\158\197\167\205\14",3)) and l1Il11Il.Description) and lI1l1IlllIl11.Window) and lI1l1IlllIl11.Window._phone then 
l1Il11Il.Description=lIIl11III(l1Il11Il.Description) end;

return lIllIII1ll1I1(llllI11llI11,l1Il11Il,...) end end;


local l1IlIll1lI1=ll111I1I.Paragraph;
ll111I1I.Paragraph=function(l1lI1l1I,lIIlIll1Il,lIIll1III1ll) 
if (lI1l1IlllIl11.Window and lI1l1IlllIl11.Window._phone) and (type(lIIll1III1ll) == lIIlII1lI("\176\7\193\26\87\61",183)) then 
lIIll1III1ll=string.match(lIIll1III1ll,lIIlII1lI("\177\55\99\3\100\159\197\160\126",153)) or lIIll1III1ll;
if (# lIIll1III1ll) > 90 then 
lIIll1III1ll=string.sub(lIIll1III1ll,1,87) .. lIIlII1lI("\203\119\167",40) end end;


return l1IlIll1lI1(l1lI1l1I,lIIlIll1Il,lIIll1III1ll) end end;



return lI1l1IlllIl11 end)(...)
