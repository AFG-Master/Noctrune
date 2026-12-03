-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lI1l1lllIIlI={};local lIIl111111l={58,20,22,157,16,113,194,221,198,217,121,223,106,251,34,218};local function lI11lII11l(l11111I111Il1,ll1lIlIlI1) local l1IllI11l=l11111I111Il1..ll1lIlIlI1;local l1I1IIIll1IlI=lI1l1lllIIlI[l1IllI11l];if l1I1IIIll1IlI then return l1I1IIIll1IlI end;l1I1IIIll1IlI={};for lllI111I=1,#l11111I111Il1 do local lI1lllIlIII=string.byte(l11111I111Il1,lllI111I);l1I1IIIll1IlI[lllI111I]=string.char(bit32.bxor(bit32.bxor(lI1lllIlIII,lIIl111111l[((lllI111I-1+ll1lIlIlI1)%16)+1]),((lllI111I-1)*7+ll1lIlIlI1)%256)) end;l1I1IIIll1IlI=table.concat(l1I1IIIll1IlI);lI1l1lllIIlI[l1IllI11l]=l1I1IIIll1IlI;return l1I1IIIll1IlI end;













local l11Ill1111IlI=game:GetService(lI11lII11l("\12\51\215\254\233\78\203",126));
local llIIll1ll=game:GetService(lI11lII11l("\210\209\52\205\227\229\95\204\178\23\125\105",125));
local l1IlIIl1=game:GetService(lI11lII11l("\96\191\140\96\223\108\24\151\142\187\137\55\234\73\201\31",239));
local ll1I1lIl11=game:GetService(lI11lII11l("\214\110\20\170\145\133\134\59\141\75\215",3));
local lIlIlI1lI=game:GetService(lI11lII11l("\82\236\86\215\107\172\175\89\102\107",217));

local lI1lllII1=l11Ill1111IlI.LocalPlayer;



local function lI1lIl1l() 
local l1l11ll1IIIII=l1IlIIl1.TouchEnabled and (not l1IlIIl1.KeyboardEnabled);
pcall(function() 
local ll1lII11lII=l1IlIIl1:GetPlatform();
if (ll1lII11lII == Enum.Platform.IOS) or (ll1lII11lII == Enum.Platform.Android) then 
l1l11ll1IIIII=true end end);


return l1l11ll1IIIII end;


local lIIIIIIll={Version=lI11lII11l("\149\104\129\102\93",93),Flags={},Options={},Theme={},ThemeName=lI11lII11l("\74\127\113\118\238\68\244\105",198),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













lIIIIIIll.IsMobile=lI1lIl1l();





local l1IllI111l1I=Color3.fromRGB;

lIIIIIIll.Themes={Nocturne={Background=l1IllI111l1I(9,9,11),Sidebar=l1IllI111l1I(13,12,14),Surface=l1IllI111l1I(21,20,23),SurfaceHover=l1IllI111l1I(30,27,30),Inset=l1IllI111l1I(15,14,16),Stroke=l1IllI111l1I(44,38,41),Text=l1IllI111l1I(242,240,241),SubText=l1IllI111l1I(166,160,164),Muted=l1IllI111l1I(104,98,102),Off=l1IllI111l1I(56,50,53),Accent=l1IllI111l1I(230,28,48),Accent2=l1IllI111l1I(255,72,72),OnAccent=l1IllI111l1I(255,255,255)},Mint={Background=l1IllI111l1I(15,16,21),Sidebar=l1IllI111l1I(18,19,25),Surface=l1IllI111l1I(24,26,33),SurfaceHover=l1IllI111l1I(31,34,43),Inset=l1IllI111l1I(17,18,23),Stroke=l1IllI111l1I(37,40,51),Text=l1IllI111l1I(236,237,241),SubText=l1IllI111l1I(154,157,170),Muted=l1IllI111l1I(94,98,114),Off=l1IllI111l1I(53,56,69),Accent=l1IllI111l1I(61,220,151),Accent2=l1IllI111l1I(43,181,200),OnAccent=l1IllI111l1I(11,12,16)},Aurora={Background=l1IllI111l1I(14,11,26),Sidebar=l1IllI111l1I(17,14,31),Surface=l1IllI111l1I(25,20,42),SurfaceHover=l1IllI111l1I(33,27,54),Inset=l1IllI111l1I(16,13,29),Stroke=l1IllI111l1I(44,37,70),Text=l1IllI111l1I(240,236,255),SubText=l1IllI111l1I(163,154,196),Muted=l1IllI111l1I(100,92,135),Off=l1IllI111l1I(58,50,88),Accent=l1IllI111l1I(155,123,255),Accent2=l1IllI111l1I(79,209,255),OnAccent=l1IllI111l1I(12,10,22)},Sakura={Background=l1IllI111l1I(18,13,17),Sidebar=l1IllI111l1I(22,16,21),Surface=l1IllI111l1I(30,21,27),SurfaceHover=l1IllI111l1I(40,28,36),Inset=l1IllI111l1I(20,14,18),Stroke=l1IllI111l1I(54,38,49),Text=l1IllI111l1I(250,236,244),SubText=l1IllI111l1I(190,155,175),Muted=l1IllI111l1I(128,96,115),Off=l1IllI111l1I(72,50,64),Accent=l1IllI111l1I(255,143,184),Accent2=l1IllI111l1I(196,139,255),OnAccent=l1IllI111l1I(26,10,18)},[lI11lII11l("\9\166\97\227",44)]={Background=l1IllI111l1I(0,0,0),Sidebar=l1IllI111l1I(5,5,5),Surface=l1IllI111l1I(12,12,12),SurfaceHover=l1IllI111l1I(19,19,19),Inset=l1IllI111l1I(3,3,3),Stroke=l1IllI111l1I(28,28,28),Text=l1IllI111l1I(244,244,247),SubText=l1IllI111l1I(150,150,160),Muted=l1IllI111l1I(92,92,102),Off=l1IllI111l1I(42,42,42),Accent=l1IllI111l1I(236,236,242),Accent2=l1IllI111l1I(150,156,172),OnAccent=l1IllI111l1I(0,0,0)},[lI11lII11l("\206\183\6\154\93\160\118\75",250)]={Background=l1IllI111l1I(0,1,4),Sidebar=l1IllI111l1I(5,6,9),Surface=l1IllI111l1I(12,13,16),SurfaceHover=l1IllI111l1I(19,20,23),Inset=l1IllI111l1I(3,4,7),Stroke=l1IllI111l1I(28,29,32),Text=l1IllI111l1I(244,244,247),SubText=l1IllI111l1I(150,150,160),Muted=l1IllI111l1I(92,92,102),Off=l1IllI111l1I(42,43,46),Accent=l1IllI111l1I(64,140,255),Accent2=l1IllI111l1I(0,212,255),OnAccent=l1IllI111l1I(0,6,20)},[lI11lII11l("\118\95\192\68\35\232",33)]={Background=l1IllI111l1I(3,0,0),Sidebar=l1IllI111l1I(8,5,5),Surface=l1IllI111l1I(15,12,12),SurfaceHover=l1IllI111l1I(22,19,19),Inset=l1IllI111l1I(6,3,3),Stroke=l1IllI111l1I(31,28,28),Text=l1IllI111l1I(244,244,247),SubText=l1IllI111l1I(150,150,160),Muted=l1IllI111l1I(92,92,102),Off=l1IllI111l1I(45,42,42),Accent=l1IllI111l1I(255,59,72),Accent2=l1IllI111l1I(200,24,72),OnAccent=l1IllI111l1I(20,0,4)},[lI11lII11l("\126\94\238\76\26\159\93",232)]={Background=l1IllI111l1I(2,0,4),Sidebar=l1IllI111l1I(7,5,9),Surface=l1IllI111l1I(14,12,16),SurfaceHover=l1IllI111l1I(21,19,23),Inset=l1IllI111l1I(5,3,7),Stroke=l1IllI111l1I(30,28,32),Text=l1IllI111l1I(244,244,247),SubText=l1IllI111l1I(150,150,160),Muted=l1IllI111l1I(92,92,102),Off=l1IllI111l1I(44,42,46),Accent=l1IllI111l1I(168,92,255),Accent2=l1IllI111l1I(255,79,216),OnAccent=l1IllI111l1I(14,0,24)},[lI11lII11l("\212\58\192\219\246\166\77\225\184\10",109)]={Background=l1IllI111l1I(3,2,0),Sidebar=l1IllI111l1I(8,7,5),Surface=l1IllI111l1I(15,14,12),SurfaceHover=l1IllI111l1I(22,21,19),Inset=l1IllI111l1I(6,5,3),Stroke=l1IllI111l1I(31,30,28),Text=l1IllI111l1I(244,244,247),SubText=l1IllI111l1I(150,150,160),Muted=l1IllI111l1I(92,92,102),Off=l1IllI111l1I(45,44,42),Accent=l1IllI111l1I(240,200,110),Accent2=l1IllI111l1I(196,140,52),OnAccent=l1IllI111l1I(20,14,0)},[lI11lII11l("\120\87\165\20\160",247)]={Background=l1IllI111l1I(10,13,28),Sidebar=l1IllI111l1I(13,16,34),Surface=l1IllI111l1I(19,24,46),SurfaceHover=l1IllI111l1I(26,32,60),Inset=l1IllI111l1I(11,14,30),Stroke=l1IllI111l1I(34,42,74),Text=l1IllI111l1I(238,240,250),SubText=l1IllI111l1I(158,166,198),Muted=l1IllI111l1I(98,106,140),Off=l1IllI111l1I(48,56,92),Accent=l1IllI111l1I(240,196,96),Accent2=l1IllI111l1I(255,150,70),OnAccent=l1IllI111l1I(20,14,2)},[lI11lII11l("\204\189\7\149\90",250)]={Background=l1IllI111l1I(7,17,23),Sidebar=l1IllI111l1I(9,21,28),Surface=l1IllI111l1I(13,29,38),SurfaceHover=l1IllI111l1I(18,38,50),Inset=l1IllI111l1I(8,19,25),Stroke=l1IllI111l1I(24,48,62),Text=l1IllI111l1I(232,246,250),SubText=l1IllI111l1I(146,180,192),Muted=l1IllI111l1I(88,120,134),Off=l1IllI111l1I(36,66,80),Accent=l1IllI111l1I(0,210,200),Accent2=l1IllI111l1I(0,140,255),OnAccent=l1IllI111l1I(0,16,20)},[lI11lII11l("\170\182\185\58\160",192)]={Background=l1IllI111l1I(246,242,238),Sidebar=l1IllI111l1I(238,232,226),Surface=l1IllI111l1I(255,253,250),SurfaceHover=l1IllI111l1I(248,243,238),Inset=l1IllI111l1I(240,235,229),Stroke=l1IllI111l1I(224,214,205),Text=l1IllI111l1I(30,24,22),SubText=l1IllI111l1I(104,92,86),Muted=l1IllI111l1I(150,138,130),Off=l1IllI111l1I(210,200,192),Accent=l1IllI111l1I(196,120,110),Accent2=l1IllI111l1I(222,170,120),OnAccent=l1IllI111l1I(255,255,255)},[lI11lII11l("\78\240\5\34\108\187\23\114\208",62)]={Background=l1IllI111l1I(0,0,0),Sidebar=l1IllI111l1I(6,4,4),Surface=l1IllI111l1I(14,11,11),SurfaceHover=l1IllI111l1I(21,17,17),Inset=l1IllI111l1I(3,2,2),Stroke=l1IllI111l1I(32,26,25),Text=l1IllI111l1I(248,240,238),SubText=l1IllI111l1I(170,152,150),Muted=l1IllI111l1I(110,96,95),Off=l1IllI111l1I(46,38,37),Accent=l1IllI111l1I(240,180,160),Accent2=l1IllI111l1I(196,120,130),OnAccent=l1IllI111l1I(24,10,8)},[lI11lII11l("\221\193\217\88\196\219\124\105",160)]={Background=l1IllI111l1I(17,18,20),Sidebar=l1IllI111l1I(21,22,25),Surface=l1IllI111l1I(28,29,33),SurfaceHover=l1IllI111l1I(36,37,42),Inset=l1IllI111l1I(19,20,23),Stroke=l1IllI111l1I(44,46,52),Text=l1IllI111l1I(238,240,244),SubText=l1IllI111l1I(158,162,172),Muted=l1IllI111l1I(100,104,114),Off=l1IllI111l1I(56,58,66),Accent=l1IllI111l1I(220,228,240),Accent2=l1IllI111l1I(140,170,220),OnAccent=l1IllI111l1I(12,14,18)}};






















































































lIIIIIIll.ThemeOrder={lI11lII11l("\91\250\121\30",2),lI11lII11l("\167\170\172\22\149\229\80\168",208),lI11lII11l("\214\13\59\16\153\12",79),lI11lII11l("\165\100\72\60\162\45\69",47),lI11lII11l("\164\106\144\107\70\118\157\49\72\250",29),lI11lII11l("\86\231\97\183\13\131\126\118\234",219),lI11lII11l("\13\241\65\192\1\245\48\26",58),lI11lII11l("\187\49\230\31",156),lI11lII11l("\235\246\250\87\206\163",144),lI11lII11l("\36\183\113\138\110",28),lI11lII11l("\90\143\172\147\24",207),lI11lII11l("\147\200\113\116\78\87\227\79",196),lI11lII11l("\0\143\57\177\22\246",42),lI11lII11l("\142\163\62\128\50",24)};

lIIIIIIll.ThemeGroups={{lI11lII11l("\212\58\192\219\246",109),{lI11lII11l("\89\22\209\51",124),lI11lII11l("\185\137\230\252\66\225\98\232",54),lI11lII11l("\133\41\234\121\157\181",172),lI11lII11l("\4\134\143\146\236\94\253",37),lI11lII11l("\70\124\115\97\240\22\221\99\176\187",198),lI11lII11l("\40\7\31\160\60\231\69\150\97",167)}},{lI11lII11l("\162\9\202\16",140),{lI11lII11l("\218\87\193\54\200\38\15\15",75),lI11lII11l("\41\183\144\152",21),lI11lII11l("\49\188\26\187\76\143",169),lI11lII11l("\172\21\121\219\206",99),lI11lII11l("\229\219\57\148\34",119),lI11lII11l("\67\98\115\114\243\95\238\105",198),lI11lII11l("\215\241\249\247\105\215",70)}},{lI11lII11l("\248\93\199\174\8",162),{lI11lII11l("\170\182\185\58\160",192)}}};





lIIIIIIll.Swatches={{lI11lII11l("\68\179\69",237),l1IllI111l1I(230,28,48)},{lI11lII11l("\75\79\191\92",253),l1IllI111l1I(61,220,151)},{lI11lII11l("\70\135\176",207),l1IllI111l1I(90,180,255)},{lI11lII11l("\229\167\98\113\100",180),l1IllI111l1I(255,181,71)},{lI11lII11l("\70\251\115\3",2),l1IllI111l1I(255,122,144)},{lI11lII11l("\175\31\180\49\250\3\155\173",154),l1IllI111l1I(185,166,255)},{lI11lII11l("\83\251\108\2",2),l1IllI111l1I(232,193,112)},{lI11lII11l("\209\206\56\220\232",125),l1IllI111l1I(240,240,245)},{lI11lII11l("\134\29\134",11),l1IllI111l1I(255,59,72)},{lI11lII11l("\101\74\189\27\171\21",247),l1IllI111l1I(255,128,64)},{lI11lII11l("\6\49\17\176",151),l1IllI111l1I(170,255,60)},{lI11lII11l("\103\231\223\194",85),l1IllI111l1I(0,220,230)},{lI11lII11l("\28\42\170\23",152),l1IllI111l1I(64,120,255)},{lI11lII11l("\52\5\0\18\215\115",166),l1IllI111l1I(168,92,255)},{lI11lII11l("\20\57\60\41",134),l1IllI111l1I(255,79,216)}};




















local function lIl1l1II1I1(l1111llIl1Il1) 
return lI11lII11l("\92\200\200\107\97\99\97\233\93\252\56\13\242",179) .. l1111llIl1Il1 end;

lIIIIIIll.IconIds={home=lIl1l1II1I1(10723407389),user=lIl1l1II1I1(10747373176),[lI11lII11l("\216\45\25\191\102\235\134",111)]=lIl1l1II1I1(10734886004),eye=lIl1l1II1I1(10723346959),globe=lIl1l1II1I1(10723404337),grid=lIl1l1II1I1(10723424838),settings=lIl1l1II1I1(10734950309),gamepad=lIl1l1II1I1(10723395215),search=lIl1l1II1I1(10734943674),camera=lIl1l1II1I1(10709789686),wand=lIl1l1II1I1(10747376349),plane=lIl1l1II1I1(10734922971),ghost=lIl1l1II1I1(10723396107),video=lIl1l1II1I1(10747374938),lock=lIl1l1II1I1(10723434711),crosshair=lIl1l1II1I1(10709818534),[lI11lII11l("\78\53\159\137\171\247\89",36)]=lIl1l1II1I1(10747384552),save=lIl1l1II1I1(10734941499),[lI11lII11l("\51\49\190\34\73\212\155\219\208\156\54",65)]=lIl1l1II1I1(10723386277),download=lIl1l1II1I1(10723344270),upload=lIl1l1II1I1(10747366434),[lI11lII11l("\123\122\126\202\75\173\127\170",199)]=lIl1l1II1I1(10709768939),[lI11lII11l("\189\50\69\236\240\207\218\126\137\157\2",67)]=lIl1l1II1I1(10709797622),sun=lIl1l1II1I1(10734974297),cloud=lIl1l1II1I1(10709806740),[lI11lII11l("\187\186\190\10\139\109\184\115\130\20\45",7)]=lIl1l1II1I1(10709768347),anchor=lIl1l1II1I1(10709761530),pointer=lIl1l1II1I1(10734898355),aperture=lIl1l1II1I1(10709761813),[lI11lII11l("\179\111\132\85\50\32\172",45)]=lIl1l1II1I1(10723346871),snowflake=lIl1l1II1I1(10734964600),[lI11lII11l("\23\147\173\163\50\151\181\81\93",191)]=lIl1l1II1I1(10734940654),gauge=lIl1l1II1I1(10723395708),wind=lIl1l1II1I1(10747382750),feather=lIl1l1II1I1(10723354671),navigation=lIl1l1II1I1(10734906744),compass=lIl1l1II1I1(10709811445),walk=lIl1l1II1I1(10734920149),timer=lIl1l1II1I1(10734984606),flashlight=lIl1l1II1I1(10723376471),menu=lIl1l1II1I1(10734887784),sliders=lIl1l1II1I1(10734963191),rocket=lIl1l1II1I1(10734934585),move=lIl1l1II1I1(10734900011),waves=lIl1l1II1I1(10747376931),shield=lIl1l1II1I1(10734951847),[lI11lII11l("\182\27\120\126\109\210\104\161\117\161",181)]=lIl1l1II1I1(10734933222),mountain=lIl1l1II1I1(10734897956),loader=lIl1l1II1I1(10723434070),[lI11lII11l("\56\85\247\169\207\208",68)]=lIl1l1II1I1(10723434830),music=lIl1l1II1I1(10734905958),smile=lIl1l1II1I1(10734964441),hand=lIl1l1II1I1(10723405508),party=lIl1l1II1I1(10734918735),message=lIl1l1II1I1(10734888000),flame=lIl1l1II1I1(10723376114),layers=lIl1l1II1I1(10723424505),plus=lIl1l1II1I1(10734924532),minus=lIl1l1II1I1(10734896206),x=lIl1l1II1I1(10747384394),[lI11lII11l("\242\92\224\107\83\250\74\96\67\218",234)]=lIl1l1II1I1(10709767827),[lI11lII11l("\109\226\181\28\0\31\10\144\97\200",147)]=lIl1l1II1I1(10709791523),[lI11lII11l("\15\231\3\1\14\131\6\35\32\63\37\44",78)]=lIl1l1II1I1(10709790948),pencil=lIl1l1II1I1(10734919691),check=lIl1l1II1I1(10709790644),[lI11lII11l("\156\147\63\135\79\196",40)]=lIl1l1II1I1(10734933966),heart=lIl1l1II1I1(10723406885),[lI11lII11l("\15\27\9\183\49\216",167)]=lIl1l1II1I1(10747372992),[lI11lII11l("\245\206\56\205\225\210\23\221\172\27\125\103",125)]=lIl1l1II1I1(10734951367)};






















local lI11I1IlllI=lIIIIIIll.IconIds;
lIIIIIIll.Icons={home=lI11I1IlllI.home,player=lI11I1IlllI.user,farm=lI11I1IlllI.wand,teleport=lI11I1IlllI[lI11lII11l("\56\205\249\159\70\203\166",143)],visual=lI11I1IlllI.eye,world=lI11I1IlllI.globe,misc=lI11I1IlllI.grid,settings=lI11I1IlllI.settings,game=lI11I1IlllI.gamepad,search=lI11I1IlllI.search,camera=lI11I1IlllI.camera,music=lI11lII11l("\178\100\128\15\103\43\191\61\125\205",45)};






local function l1II1l1IIl(llll1I1l1,l1IlI1IlIIIIl) 
local l11lIIIl,lI1II1ll1l11,l1IIIllII=llll1I1l1:ToHSV();
return Color3.fromHSV((l11lIIIl + l1IlI1IlIIIIl) % 1,lI1II1ll1l11,l1IIIllII) end;


local function llll1111lI1I() 
local lIl1l11lll=lIIIIIIll.Themes[lIIIIIIll.ThemeName] or lIIIIIIll.Themes.Nocturne;
local l1I111II={};
for llIl1lIl11,lIl1lllIlll in pairs(lIl1l11lll) do 
l1I111II[llIl1lIl11]=lIl1lllIlll end;

if lIIIIIIll._accentOverride then 
l1I111II.Accent=lIIIIIIll._accentOverride;
l1I111II.Accent2=l1II1l1IIl(lIIIIIIll._accentOverride,0.07) end;

if lIIIIIIll._accent2Override then 
l1I111II.Accent2=lIIIIIIll._accent2Override end;


local l1IIl1ll=math.clamp((lIIIIIIll.Depth or 0) / 100,0,1);
if l1IIl1ll > 0 then 
for lI1Ill1I,l1llI1111I in ipairs({lI11lII11l("\140\43\115\193\213\194\203\136\58\156",83),lI11lII11l("\229\113\172\78\160\138\98",220),lI11lII11l("\144\107\208\82\149\100\187",186),lI11lII11l("\213\125\170\189\83\120\101\200\91\44\149\150",236),lI11lII11l("\131\141\155\253\104",240),lI11lII11l("\55\4\0\13\208\115",166),lI11lII11l("\101\94\186",247)}) do 
l1I111II[l1llI1111I]=l1I111II[l1llI1111I]:Lerp(Color3.new(0,0,0),l1IIl1ll * 0.7) end end;


lIIIIIIll.Theme=l1I111II end;

llll1111lI1I();





local lIII1IlII=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local l11II11I1l11=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lll1III1II=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local lll111111=TweenInfo.new(0);


local function l1llIlIIIIII(l11IlI1I,l111IlI111I,lIlIlI1Il) 
l111IlI111I=l111IlI111I or lIII1IlII;
local lI1lllII=lIIIIIIll.MotionScale or 1;
if (lI1lllII ~= 1) and (l111IlI111I.RepeatCount == 0) then 
l111IlI111I=TweenInfo.new(l111IlI111I.Time * lI1lllII,l111IlI111I.EasingStyle,l111IlI111I.EasingDirection,0,l111IlI111I.Reverses,l111IlI111I.DelayTime * lI1lllII) end;

local l1llI1I1II=llIIll1ll:Create(l11IlI1I,l111IlI111I,lIlIlI1Il);
l1llI1I1II:Play();
return l1llI1I1II end;


local function ll11I1lI111(l1IIl1111l111,lllIlll11) 
local lll1IlI1lI1ll=Instance.new(l1IIl1111l111);
local l1ll1lIlIIIl1;
for l11lllI1l1,lI11l11lI1 in pairs(lllIlll11 or {}) do 
if l11lllI1l1 == lI11lII11l("\197\13\59\23\152\22",79) then 
l1ll1lIlIIIl1=lI11l11lI1 else 

lll1IlI1lI1ll[l11lllI1l1]=lI11l11lI1 end end;


if l1ll1lIlIIIl1 then 
lll1IlI1lI1ll.Parent=l1ll1lIlIIIl1 end;

return lll1IlI1lI1ll end;


local function lllII1I1(llllIlII1l1I,llIlI1ll11) 
return ll11I1lI111(lI11lII11l("\209\77\243\185\30\6\31\104",146),{CornerRadius=UDim.new(0,llIlI1ll11 or 10),Parent=llllIlII1l1I}) end;


local function l1I1II11I1(l1l1Ill1,l1IllIlIIll,ll1I1lIllI,l1Ill1Il1,lll1IlIlI11) 
return ll11I1lI111(lI11lII11l("\235\115\16\155\134\228\253\67\227",35),{PaddingLeft=UDim.new(0,l1IllIlIIll or 0),PaddingRight=UDim.new(0,(ll1I1lIllI or l1IllIlIIll) or 0),PaddingTop=UDim.new(0,l1Ill1Il1 or 0),PaddingBottom=UDim.new(0,(lll1IlIlI11 or l1Ill1Il1) or 0),Parent=l1l1Ill1}) end;








local function l11l11lIIII(llIIlII1,l1Illl1I1,lIIl1I1ll1lI) 
return ll11I1lI111(lI11lII11l("\227\81\132\66\177\159\92\241\125\5\149\128",220),{Padding=UDim.new(0,l1Illl1I1 or 0),FillDirection=(lIIl1I1ll1lI and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lIIl1I1ll1lI and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=llIIlII1}) end;










local lII11Ill1IIll={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lIIIIIIll.GlassOn=false;
lIIIIIIll.GlassStrength=0.7;
lIIIIIIll._glass={};
local function lllI1Il1Illl(ll1I11I11l1lI,l11111IllII) 
if (not lIIIIIIll.GlassOn) or (ll1I11I11l1lI >= 0.99) then 
return ll1I11I11l1lI end;

return ll1I11I11l1lI + (((1 - ll1I11I11l1lI) * lII11Ill1IIll[l11111IllII]) * lIIIIIIll.GlassStrength) end;

lIIIIIIll.GlassTransparency=lllI1Il1Illl;

local function lIlI1l1l(llIl11IIIll11,llI11I1I1,lIIl1Il1IllII) 
table.insert(lIIIIIIll._themed,{llIl11IIIll11,llI11I1I1,lIIl1Il1IllII});
if (lIIl1Il1IllII == lI11lII11l("\197\103\211\179\2\28",146)) or (lIIl1Il1IllII == lI11lII11l("\199\197\50\205\227\194\8",125)) then 
lIIIIIIll._accentThemed=nil end;

llIl11IIIll11[llI11I1I1]=lIIIIIIll.Theme[lIIl1Il1IllII];
if (llI11I1I1 == lI11lII11l("\88\82\91\195\75\64\231\249\240\226\92\221\114\239\210\96",32)) and lII11Ill1IIll[lIIl1Il1IllII] then 
local lI11l1I1I=llIl11IIIll11.BackgroundTransparency;
llIl11IIIll11:SetAttribute(lI11lII11l("\170\71\209\48\236\23\20",59),lI11l1I1I);
table.insert(lIIIIIIll._glass,{llIl11IIIll11,lIIl1Il1IllII});
if lIIIIIIll.GlassOn then 
llIl11IIIll11.BackgroundTransparency=lllI1Il1Illl(lI11l1I1I,lIIl1Il1IllII) end end;


return llIl11IIIll11 end;

lIIIIIIll.Themed=lIlI1l1l;

local function lIIllIl1(l1Il1l1I1,l111IlI11lI,ll11lIlI11I) 
local l1I1lIIIlIII1=ll11I1lI111(lI11lII11l("\185\70\181\131\142\3\131\235",206),{Thickness=1,Transparency=ll11lIlI11I or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1Il1l1I1});





lIlI1l1l(l1I1lIIIlIII1,lI11lII11l("\39\101\44\59\36",116),l111IlI11lI or lI11lII11l("\77\114\237\93\245\101",216));
return l1I1lIIIlIII1 end;



local function ll1I1l1I1(lIIl1lIIlIl,llIIIIIlIl1) 
local lI1l1IlI1lIl=ll11I1lI111(lI11lII11l("\1\9\37\0\170\2\195\89\130\123",150),{Rotation=llIIIIIlIl1 or 0,Color=ColorSequence.new(lIIIIIIll.Theme.Accent,lIIIIIIll.Theme.Accent2),Parent=lIIl1lIIlIl});




table.insert(lIIIIIIll._gradients,lI1l1IlI1lIl);
return lI1l1IlI1lIl end;

lIIIIIIll.AccentGradient=ll1I1l1I1;

local function ll1l1lIl(llIII1IlII1lI) 
local l1ll1I1I=ll11I1lI111(lI11lII11l("\192\113\248\146\16\25\8\15\175",130),{BackgroundTransparency=1,Font=llIII1IlII1lI.Font or Enum.Font.GothamMedium,TextSize=llIII1IlII1lI.TextSize or 13,TextXAlignment=llIII1IlII1lI.Align or Enum.TextXAlignment.Left,TextYAlignment=llIII1IlII1lI.AlignY or Enum.TextYAlignment.Center,TextTruncate=(llIII1IlII1lI.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=llIII1IlII1lI.Wrap == true,Text=llIII1IlII1lI.Text or lI11lII11l("",200),Size=llIII1IlII1lI.Size or UDim2.new(1,0,0,18),Position=llIII1IlII1lI.Position or UDim2.new(),AnchorPoint=llIII1IlII1lI.AnchorPoint or Vector2.new(),AutomaticSize=llIII1IlII1lI.AutoSize or Enum.AutomaticSize.None,RichText=llIII1IlII1lI.RichText == true,LayoutOrder=llIII1IlII1lI.Order or 0,ZIndex=llIII1IlII1lI.ZIndex or 1,Parent=llIII1IlII1lI.Parent});

















lIlI1l1l(l1ll1I1I,lI11lII11l("\145\121\65\86\229\61\84\253\248\171",31),llIII1IlII1lI.Color or lI11lII11l("\199\75\234\112",234));
return l1ll1I1I end;



local function l1lll1l1l1Il1(lI111lI1ll,ll1I1lllll1,l11l11I1IllI,llI1II1I) 
local llI111l1Il1=((lIIIIIIll.Icons[ll1I1lllll1] or lIIIIIIll.IconIds[ll1I1lllll1]) or ll1I1lllll1) or lI11lII11l("\134\94\92",21);
if llI111l1Il1 == lI11lII11l("\46\17\9\111\166\143\45\15\7\21",112) then 
llI111l1Il1=lIIIIIIll.IconIds.music end;

if (type(llI111l1Il1) == lI11lII11l("\19\205\106\205\64\153",185)) and string.find(llI111l1Il1,lI11lII11l("\228\154\80\170\81\120\85\196",252)) then 
local ll1II1lll1l1I=ll11I1lI111(lI11lII11l("\205\83\191\171\173\45\161\46\179\122",245),{BackgroundTransparency=1,Image=llI111l1Il1,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,l11l11I1IllI + 4,0,l11l11I1IllI + 4),Parent=lI111lI1ll});






lIlI1l1l(ll1II1lll1l1I,lI11lII11l("\35\46\41\159\25\65\215\48\33\36\220",80),llI1II1I or lI11lII11l("\29\35\141\22\171\40\228",136));
return ll1II1lll1l1I,lI11lII11l("\71\231\177\13\23\51\11\209\123\202\17",147) end;

local l1l11llI1Il=ll1l1lIl({Parent=lI111lI1ll,Text=llI111l1Il1,Font=Enum.Font.GothamBold,TextSize=l11l11I1IllI,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,l11l11I1IllI + 6,0,l11l11I1IllI + 6),Color=llI1II1I or lI11lII11l("\217\237\222\65\201\104\14",87)});








return l1l11llI1Il,lI11lII11l("\144\207\88\64\117\65\235\181\20\219",212) end;


local function lIlIlIIlIIII(llllI1l1I) 
table.insert(lIIIIIIll._connections,llllI1l1I);
return llllI1l1I end;

lIIIIIIll.Track=lIlIlIIlIIII;

local function l1lllIII(llII11I11,...) 
if type(llII11I11) ~= lI11lII11l("\60\61\34\134\8\169\37\244",135) then 
return  end;

local ll1lll11III=table.pack(...);
task.spawn(function() 
local l1IIII1l,lll1lI1llI=pcall(llII11I11,table.unpack(ll1lll11III,1,ll1lll11III.n));
if not l1IIII1l then 
warn(lI11lII11l("\1\6\35\134\8\181\56\244\0\161\249",135) .. tostring(lll1lI1llI)) end end) end;



lIIIIIIll.SafeCall=l1lllIII;

local function llII1II1l11Il(ll1I1Il11l) 
return (ll1I1Il11l.UserInputType == Enum.UserInputType.MouseButton1) or (ll1I1Il11l.UserInputType == Enum.UserInputType.Touch) end;

local function lII111llIl1(l1IlII1I111) 
return (l1IlII1I111.UserInputType == Enum.UserInputType.MouseMovement) or (l1IlII1I111.UserInputType == Enum.UserInputType.Touch) end;



local function l11IlI1II111(l1l1I1ll,l1lII1IIll1,ll1l111l) 
local l1lII1I1Il,llI11l1I,l11I1l1l,lIlll1lIl;
l1l1I1ll.InputBegan:Connect(function(ll11IlIII) 
if not llII1II1l11Il(ll11IlIII) then 
return  end;

l1lII1I1Il,lIlll1lIl=true,false;
llI11l1I,l11I1l1l=ll11IlIII.Position,l1lII1IIll1.Position;
local l1lllllIll1l;
l1lllllIll1l=ll11IlIII.Changed:Connect(function() 
if ll11IlIII.UserInputState == Enum.UserInputState.End then 
l1lII1I1Il=false;
l1lllllIll1l:Disconnect();
if ll1l111l then 
ll1l111l(lIlll1lIl) end end end) end);




lIlIlIIlIIII(l1IlIIl1.InputChanged:Connect(function(lllll11I1I1) 
if (not l1lII1I1Il) or (not lII111llIl1(lllll11I1I1)) then 
return  end;

local l111IIl1I=lllll11I1I1.Position - llI11l1I;
if l111IIl1I.Magnitude > 5 then 
lIlll1lIl=true end;

if lIlll1lIl then 
l1lII1IIll1.Position=UDim2.new(l11I1l1l.X.Scale,l11I1l1l.X.Offset + l111IIl1I.X,l11I1l1l.Y.Scale,l11I1l1l.Y.Offset + l111IIl1I.Y) end end)) end;




local function lI11IIII(l1IIIIlI,ll11Il1Il,lIII1llIIl1,lIIl1l11) 
ll11Il1Il.MouseEnter:Connect(function() 
l1llIlIIIIII(l1IIIIlI,lIII1IlII,{BackgroundColor3=lIIIIIIll.Theme[lIIl1l11 or lI11lII11l("\69\163\83\94\124\101\239\70\59\152\139\142",237)]}) end);

ll11Il1Il.MouseLeave:Connect(function() 
l1llIlIIIIII(l1IIIIlI,lIII1IlII,{BackgroundColor3=lIIIIIIll.Theme[lIII1llIIl1 or lI11lII11l("\227\124\218\114\31\205\44",105)]}) end) end;



local function llIIlllllIl1(ll11IlllIIII) 
if lIIIIIIll.Window and lIIIIIIll.Window._phone then 
return  end;

l1llIlIIIIII(ll11IlllIIII,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l1llIlIIIIII(ll11IlllIIII,lll1III1II,{Scale=1}) end) end;






local function lI11IIlIllllI(lll1l1Illl1,l1I1Ill11II) 
local llll1lll11l,llllll11lII=0,false;
lll1l1Illl1.InputBegan:Connect(function(l11II1ll1I) 
if not llII1II1l11Il(l11II1ll1I) then 
return  end;

llll1lll11l=llll1lll11l + 1;
local lIll1lII=llll1lll11l;
llllll11lII=false;
local l1Ill1lll=l11II1ll1I.Position;
local lI1Il1ll;
lI1Il1ll=l11II1ll1I.Changed:Connect(function() 
local l1llI1IIII1=l11II1ll1I.UserInputState;
if (l1llI1IIII1 == Enum.UserInputState.End) or (l1llI1IIII1 == Enum.UserInputState.Cancel) then 
if llll1lll11l == lIll1lII then 
llll1lll11l=llll1lll11l + 1 end;

lI1Il1ll:Disconnect() elseif (llll1lll11l == lIll1lII) and ((l11II1ll1I.Position - l1Ill1lll).Magnitude > 12) then 

llll1lll11l=llll1lll11l + 1 end end);


task.delay(0.5,function() 
if llll1lll11l ~= lIll1lII then 
return  end;

llll1lll11l=llll1lll11l + 1;
local l1I1II1II,lIIIII1llI=pcall(l1I1Ill11II);
if not l1I1II1II then 
warn(lI11lII11l("\158\128\45\149\232\67\84\170\181\52\232",209) .. tostring(lIIIII1llI)) end;

llllll11lII=l1I1II1II and (lIIIII1llI ~= false) end) end);


return function() 
local lII1lIII1I=llllll11lII;
llllll11lII=false;
return lII1lIII1I end end;



local function lIlllllI() 
local l1Illl11l,l1I1II11lIIll=pcall(function() 
return gethui and gethui() end);

if l1Illl11l and l1I1II11lIIll then 
return l1I1II11lIIll end;

local ll1lI11l,lIl1ll1lI=pcall(function() 
return game:GetService(lI11lII11l("\61\9\205\119\249\85\169",184)) end);

if ll1lI11l and lIl1ll1lI then 
return lIl1ll1lI end;

return lI1lllII1:WaitForChild(lI11lII11l("\250\239\233\65\217\176\63\105\103",144)) end;


local function llllIl111() 
local l1lllI11IIl=workspace.CurrentCamera;
return (l1lllI11IIl and l1lllI11IIl.ViewportSize) or Vector2.new(1280,720) end;






local l1l11Il11lIII=((type(writefile) == lI11lII11l("\34\139\240\239\252\72\239\98",53)) and (type(readfile) == lI11lII11l("\85\251\92\199\48\222\33\1",74))) and (type(isfile) == lI11lII11l("\26\202\56\4\24\117\247\144",94));
lIIIIIIll.CanSave=l1l11Il11lIII;
lIIIIIIll.Folder=lI11lII11l("\210\112\149\179\185\14\150\251",190);

local function l1lllI1l11I(lllIIlI11IlIl) 
if (type(makefolder) == lI11lII11l("\236\237\210\118\216\121\21\196",87)) and (type(isfolder) == lI11lII11l("\179\171\60\165\216\79\89\90",193)) then 
local lll11lIlI,l1IIlI11l11II=pcall(isfolder,lllIIlI11IlIl);
if lll11lIlI and (not l1IIlI11l11II) then 
pcall(makefolder,lllIIlI11IlIl) end end end;




function lIIIIIIll:WriteJSON(lIl1l111I1Ill,lllI1ll111) 
if not l1l11Il11lIII then 
return false end;

local l1II1IIIlII1I=lI11lII11l("",249);
for lI111II1l1l in string.gmatch(lIl1l111I1Ill,lI11lII11l("\252\15\158\137\65\19\3\5",194)) do 
l1II1IIIlII1I=((l1II1IIIlII1I == lI11lII11l("",90)) and lI111II1l1l) or (l1II1IIIlII1I .. (lI11lII11l("\33",147) .. lI111II1l1l));
l1lllI1l11I(l1II1IIIlII1I) end;

return pcall(writefile,lIl1l111I1Ill,ll1I1lIl11:JSONEncode(lllI1ll111)) end;


function lIIIIIIll:ReadJSON(l1I1IIlll1l1) 
if not l1l11Il11lIII then 
return nil end;

local lIll1IlIlllI,llII1lII1=pcall(isfile,l1I1IIlll1l1);
if (not lIll1IlIlllI) or (not llII1lII1) then 
return nil end;

local llI1II111,l1ll1l11I1=pcall(readfile,l1I1IIlll1l1);
if not llI1II111 then 
return nil end;

local ll11I111II1,lIIII1I11l=pcall(ll1I1lIl11.JSONDecode,ll1I1lIl11,l1ll1l11I1);
return (ll11I111II1 and lIIII1I11l) or nil end;






local function lll1llII1(l1Il1I1111I1) 
llll1111lI1I();

local l1I1III1I1Il1=lIIIIIIll.Window;
local l11IIlI1=((l1Il1I1111I1 or (l1I1III1I1Il1 and (not l1I1III1I1Il1._visible))) and lll111111) or l11II11I1l11;
local lll1lIIlIlII={};
for llIlI1Ill111l,l11I1Il1I11lI in ipairs(lIIIIIIll._themed) do 
local llI1Il1I,lII11ll11,l11lIlI1l=l11I1Il1I11lI[1],l11I1Il1I11lI[2],l11I1Il1I11lI[3];
if llI1Il1I.Parent then 
table.insert(lll1lIIlIlII,l11I1Il1I11lI);
if l11IIlI1 == lll111111 then 
llI1Il1I[lII11ll11]=lIIIIIIll.Theme[l11lIlI1l] else 

l1llIlIIIIII(llI1Il1I,l11IIlI1,{[lII11ll11]=lIIIIIIll.Theme[l11lIlI1l]}) end end end;




lIIIIIIll._themed=lll1lIIlIlII;
lIIIIIIll._accentThemed=nil;
local lIIlll1II=ColorSequence.new(lIIIIIIll.Theme.Accent,lIIIIIIll.Theme.Accent2);
local lIl1Il11lI1Il={};
for lI1IIlIl,lllIlI11ll1 in ipairs(lIIIIIIll._gradients) do 
if lllIlI11ll1.Parent then 
lllIlI11ll1.Color=lIIlll1II;
table.insert(lIl1Il11lI1Il,lllIlI11ll1) end end;


lIIIIIIll._gradients=lIl1Il11lI1Il;
for l1II1I1l1ll,l1I1II1Ill in pairs(lIIIIIIll.Options) do 
if l1I1II1Ill._refresh then 
l1I1II1Ill._refresh(true) end end;


if lIIIIIIll.Window then 
lIIIIIIll.Window:_refreshChrome();
if l11IIlI1 ~= lll111111 then 

task.delay(0.32,function() 
if lIIIIIIll.Window then 
lIIIIIIll.Window:_refreshChrome() end end) end end end;






function lIIIIIIll:SetTheme(lIIIlI111I1I) 
if not lIIIIIIll.Themes[lIIIlI111I1I] then 
return  end;

lIIIIIIll.ThemeName=lIIIlI111I1I;
lIIIIIIll._accentOverride=nil;
lIIIIIIll._accent2Override=nil;
lll1llII1() end;



function lIIIIIIll:SetAccent2(l1Il1Il1) 
lIIIIIIll._accent2Override=l1Il1Il1;
lll1llII1() end;


function lIIIIIIll:SetDepth(lllIIll11l) 
lIIIIIIll.Depth=lllIIll11l;
lll1llII1() end;



function lIIIIIIll:SetGlow(lII1I11I) 
lIIIIIIll.Glow=lII1I11I;
local lIlIII1I1=lIIIIIIll.Window;
if lIlIII1I1 and lIlIII1I1._glowGradient then 
local l1ll1llIIIl=math.clamp(1 - ((0.14 * (lII1I11I or 100)) / 100),0.45,1);
lIlIII1I1._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,l1ll1llIIIl),NumberSequenceKeypoint.new(1,1)}) end end;





function lIIIIIIll:SetAccent(lIIIIl1llII,l1111lIIl) 
lIIIIIIll._accentOverride=lIIIIl1llII;
if not l1111lIIl then 
lIIIIIIll._accent2Override=nil;
lll1llII1();
return  end;

llll1111lI1I();
local lIII1lIlIII=lIIIIIIll.Theme;
local lIll1IllI=ColorSequence.new(lIII1lIlIII.Accent,lIII1lIlIII.Accent2);
local lI1IlIlI1lI={};
for l111l1IIIlll1,lI11l1Il in ipairs(lIIIIIIll._gradients) do 
if lI11l1Il.Parent then 
lI11l1Il.Color=lIll1IllI;
table.insert(lI1IlIlI1lI,lI11l1Il) end end;


lIIIIIIll._gradients=lI1IlIlI1lI;
local lI1lII1IllII=lIIIIIIll._accentThemed;
if not lI1lII1IllII then 
lI1lII1IllII={};
for l1111IIII,l11II11llII in ipairs(lIIIIIIll._themed) do 
if (l11II11llII[3] == lI11lII11l("\197\137\3\17\24\26",148)) or (l11II11llII[3] == lI11lII11l("\116\93\209\67\34\242\164",33)) then 
table.insert(lI1lII1IllII,l11II11llII) end end;


lIIIIIIll._accentThemed=lI1lII1IllII end;

for ll1l1Il1IllI,lI1I1lIl1 in ipairs(lI1lII1IllII) do 
if lI1I1lIl1[1].Parent then 
lI1I1lIl1[1][lI1I1lIl1[2]]=lIII1lIlIII[lI1I1lIl1[3]] end end;


local l1lllII1=lIIIIIIll.Window;
if (l1lllII1 and l1lllII1.ActiveTab) and l1lllII1.ActiveTab._glyph then 
l1lllII1.ActiveTab._glyph[l1lllII1.ActiveTab._glyphProp]=lIII1lIlIII.OnAccent end;

if (l1lllII1 and l1lllII1._settingsButton) and (l1lllII1.ActiveTab == l1lllII1._settingsTab) then 
l1lllII1._settingsButton.TextColor3=lIII1lIlIII.Accent end end;







local lll1l1lI11I1={success=l1IllI111l1I(61,220,151),info=l1IllI111l1I(90,180,255),warning=l1IllI111l1I(255,181,71),error=l1IllI111l1I(255,92,110)};






local llIl1I1lII={success=lI11lII11l("\179\1\173\23\181",9),error=lI11lII11l("\164",254),warning=lI11lII11l("\2",90),info=lI11lII11l("\172",209)};

function lIIIIIIll:Notify(l1IlllI1Il) 
if type(l1IlllI1Il) == lI11lII11l("\39\140\16\235\19\243",139) then 
l1IlllI1Il={Content=l1IlllI1Il} end;

l1IlllI1Il=l1IlllI1Il or {};
local lII11lIll=lIIIIIIll.Window;
if ((not lII11lIll) or (not lII11lIll._notifyHolder)) or ((lII11lIll.Settings and (lII11lIll.Settings.notifications == false)) and (not l1IlllI1Il.Force)) then 
return  end;


local l1I111l11lIl=tostring(l1IlllI1Il.Title) .. (lI11lII11l("\50",136) .. tostring(l1IlllI1Il.Content));
local l1l1lllIl11=os.clock();
if (lII11lIll._lastNotify == l1I111l11lIl) and ((l1l1lllIl11 - (lII11lIll._lastNotifyAt or 0)) < 1.5) then 
return  end;

lII11lIll._lastNotify,lII11lIll._lastNotifyAt=l1I111l11lIl,l1l1lllIl11;

local lIIIllI1I={};
for llllIlIII1lIl,ll1lllI1 in ipairs(lII11lIll._notifyCards or {}) do 
if ll1lllI1.Parent then 
table.insert(lIIIllI1I,ll1lllI1) end end;


while (# lIIIllI1I) >= 3 do 
table.remove(lIIIllI1I,1):Destroy() end;

lII11lIll._notifyCount=(lII11lIll._notifyCount or 0) + 1;

if (lII11lIll._phone and lII11lIll._visible) and lII11lIll._banner then 
lII11lIll:_phoneBanner(l1IlllI1Il);
return  end;

local lll1ll1Il11I=l1IlllI1Il.Type or lI11lII11l("\70\75\209\69\41\245\229",33);
local llIIIllIl1lll=((lll1ll1Il11I == lI11lII11l("\53\147\114\139\168\133\9",189)) and lIIIIIIll.Theme.Accent) or (lll1l1lI11I1[lll1ll1Il11I] or lIIIIIIll.Theme.Accent);
local lIII1l11=lII11lIll.Settings.notifyPos or lI11lII11l("\98\247\56",92);
local l11I1IIl=((lIII1l11 == lI11lII11l("\183\135\5\126\8",241)) and UDim2.new(0,40,0,0)) or (((lIII1l11 == lI11lII11l("\198\103\230\38\194\41",91)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local llI1lIll1l1I=ll11I1lI111(lI11lII11l("\192\159\40\48\36\11\163\30\185\86",132),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lI11lII11l("",91),AutoButtonColor=false,LayoutOrder=lII11lIll._notifyCount,Parent=lII11lIll._notifyHolder});








table.insert(lIIIllI1I,llI1lIll1l1I);
lII11lIll._notifyCards=lIIIllI1I;
local lIIl1111=ll11I1lI111(lI11lII11l("\41\34\38\142\29\113\255\46\33\35\159",80),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l11I1IIl,GroupTransparency=1,Parent=llI1lIll1l1I});






lIlI1l1l(lIIl1111,lI11lII11l("\120\73\79\238\187\18\133\79\171\120\122\77\202\61\74\161",231),lI11lII11l("\214\79\77\87\191\3\191\9\136\98",229));
lllII1I1(lIIl1111,14);
lIIllIl1(lIIl1111);
l1I1II11I1(lIIl1111,12,14,10,0);
l11l11lIIII(lIIl1111,9);

local l111llIl1=ll11I1lI111(lI11lII11l("\248\72\33\151\135",35),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lIIl1111});
local l1ll1I11111=ll11I1lI111(lI11lII11l("\0\186\121\246\23",44),{Size=UDim2.new(0,28,0,28),BackgroundColor3=llIIIllIl1lll,BackgroundTransparency=0.82,Parent=l111llIl1});
lllII1I1(l1ll1I11111,14);
local l11II1lIl1I=llIl1I1lII[lll1ll1Il11I] or lI11lII11l("\131\81\253\71\197",57);
if lI11I1IlllI[l11II1lIl1I] then 
ll11I1lI111(lI11lII11l("\175\107\144\111\72\26\187\60\65\242",29),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lI11I1IlllI[l11II1lIl1I],ImageColor3=llIIIllIl1lll,Parent=l1ll1I11111}) else 









ll11I1lI111(lI11lII11l("\234\195\135\38\178\1\226\22\230",120),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l11II1lIl1I,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=llIIIllIl1lll,Parent=l1ll1I11111}) end;

local lIII11Ill1=(l1IlllI1Il.Content ~= nil) and (l1IlllI1Il.Content ~= lI11lII11l("",3));
local llIlllI1=ll11I1lI111(lI11lII11l("\154\173\87\106\105",254),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(lIII11Ill1 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l111llIl1});






l11l11lIIII(llIlllI1,2);
ll1l1lIl({Parent=llIlllI1,Text=l1IlllI1Il.Title or (lII11lIll.Name or lI11lII11l("\122\53\147\144\243\236\89\239",36)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if lIII11Ill1 then 
ll1l1lIl({Parent=llIlllI1,Text=l1IlllI1Il.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lI11lII11l("\133\77\138\95\135\179\132",188),Order=2}) end;











local l11IIII1=ll11I1lI111(lI11lII11l("\44\49\41\149\25",80),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lIIl1111});
local llIIllIIl1=ll11I1lI111(lI11lII11l("\246\123\201\121\27",105),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=llIIIllIl1lll,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l11IIII1});








local llllI1lI1IlI=false;
local function lllI11ll1() 
if llllI1lI1IlI or (not llI1lIll1l1I.Parent) then 
return  end;

llllI1lI1IlI=true;
l1llIlIIIIII(lIIl1111,l11II11I1l11,{Position=l11I1IIl,GroupTransparency=1});
task.delay(0.3,function() 
llI1lIll1l1I:Destroy() end) end;


llI1lIll1l1I.MouseButton1Click:Connect(lllI11ll1);

l1llIlIIIIII(lIIl1111,l11II11I1l11,{Position=UDim2.new(),GroupTransparency=0});
local lI1I11IIl1=l1IlllI1Il.Duration or 3.5;
l1llIlIIIIII(llIIllIIl1,TweenInfo.new(lI1I11IIl1,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lI1I11IIl1,lllI11ll1) end;






local l1I1III1ll={};
l1I1III1ll.__index=l1I1III1ll;
local l1I1lIlI1llI={};
l1I1lIlI1llI.__index=l1I1lIlI1llI;
local ll1lll1lI={};
ll1lll1lI.__index=ll1lll1lI;



lIIIIIIll.IsTouch=lIIIIIIll.IsMobile;

function lIIIIIIll:CreateWindow(lll1l11l1I11) 
lll1l11l1I11=lll1l11l1I11 or {};


if (type(lll1l11l1I11.Whitelist) == lI11lII11l("\104\254\20\43\41",62)) and ((# lll1l11l1I11.Whitelist) > 0) then 
local lllIlIIll1I11=false;
for lllIlI1II1,ll1llllI in ipairs(lll1l11l1I11.Whitelist) do 
if ll1llllI == lI1lllII1.UserId then 
lllIlIIll1I11=true end end;


if not lllIlIIll1I11 then 
error(lI11lII11l("\245\248\96\193\154\5\194\45\255\238\152\124\196\219\123\44\124\115\246\94\250\32\73\160\10\115\122\209\74\35\140\249\160",104),0) end end;




local lllI1ll1=(getgenv and getgenv()) or _G;
if lllI1ll1.Nocturne_Unload then 
pcall(lllI1ll1.Nocturne_Unload) end;

lllI1ll1.Nocturne_Unload=function() 
lIIIIIIll:Unload() end;


if lll1l11l1I11.Theme and lIIIIIIll.Themes[lll1l11l1I11.Theme] then 
lIIIIIIll.ThemeName=lll1l11l1I11.Theme;
llll1111lI1I() end;


local ll11lIll1II=setmetatable({},l1I1III1ll);
lIIIIIIll.Window=ll11lIll1II;
ll11lIll1II.Name=lll1l11l1I11.Name or lI11lII11l("\139\129\1\162\201\100\104\129",209);
ll11lIll1II.Tag=lll1l11l1I11.Tag or lI11lII11l("\252\29\239\225\253\120\237\238\70\69\91\78\223",142);
ll11lIll1II.ConfigFolder=lIIIIIIll.Folder .. (lI11lII11l("\251",194) .. (lll1l11l1I11.ConfigFolder or lI11lII11l("\144\160\43\128\249\68\85\165\188",209)));
ll11lIll1II.ToggleKey=lll1l11l1I11.ToggleKey or Enum.KeyCode.RightShift;
ll11lIll1II.Tabs={};
ll11lIll1II._index={};
ll11lIll1II._allSections={};
ll11lIll1II._visible=false;
ll11lIll1II.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lI11lII11l("\64\138\96\35",46),streamer=false,notifyPos=lI11lII11l("\49\1\146",113)};

local lII1llI1IIlII=llllIl111();
local l1l1IIlI=math.min(lll1l11l1I11.Width or 640,lII1llI1IIlII.X - 24);
local llIlIIlII1=math.min(lll1l11l1I11.Height or 370,lII1llI1IIlII.Y - 20);
local l11lI1lllI111=l1l1IIlI < 560;
local llll111IlIlI;
ll11lIll1II._railOnly=l11lI1lllI111;

local lI1ll1Ill=ll11I1lI111(lI11lII11l("\135\13\28\25\125\223\87\201\79",165),{Name=ll1I1lIl11:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lI1ll1Ill) end end);


lI1ll1Ill.Parent=lIlllllI();
ll11lIll1II.Gui=lI1ll1Ill;
lIIIIIIll.Gui=lI1ll1Ill;


local lIl1111I1l1=ll11I1lI111(lI11lII11l("\135\203\78\66\87\93\192\168\9\157\72",212),{Name=lI11lII11l("\83\237\94\50\131\159",18),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,l1l1IIlI,0,llIlIIlII1),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - ll11lIll1II.Settings.opacity,Parent=lI1ll1Ill});









lIlI1l1l(lIl1111I1l1,lI11lII11l("\119\95\209\77\43\244\249\225\238\125\251\107\226\49\43\131",33),lI11lII11l("\142\78\165\124\123\254\103\27\138\148",238));
lllII1I1(lIl1111I1l1,16);
ll11lIll1II._mainStroke=lIIllIl1(lIl1111I1l1);
ll11lIll1II.Main=lIl1111I1l1;

local l1lII1l1III1=ll11I1lI111(lI11lII11l("\165\12\163\57\241",154),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lIl1111I1l1});






lllII1I1(l1lII1l1III1,16);
ll11I1lI111(lI11lII11l("\213\80\255\118\239\58\48\213\235\250",89),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1lII1l1III1});








ll11lIll1II._sheen=l1lII1l1III1;
ll11lIll1II._scale=ll11I1lI111(lI11lII11l("\81\247\13\47\41\141\37",117),{Parent=lIl1111I1l1});


local llIII1llI1=ll11I1lI111(lI11lII11l("\202\29\231\186\185",174),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIl1111I1l1});






local lI1l11I1=ll1I1l1I1(llIII1llI1,90);
lI1l11I1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



ll11lIll1II._glowGradient=lI1l11I1;



llll111IlIlI=(l11lI1lllI111 and 64) or 152;
local lll1ll1I1ll=ll11I1lI111(lI11lII11l("\250\13\247\202\201",158),{Size=UDim2.new(0,llll111IlIlI,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lIl1111I1l1});






lIlI1l1l(lll1ll1I1ll,lI11lII11l("\198\105\241\57\202\54\254\239\96\238\147\5\30\31\22\142",91),lI11lII11l("\167\137\230\247\73\231\120",54));
lllII1I1(lll1ll1I1ll,16);
lIlI1l1l(ll11I1lI111(lI11lII11l("\133\108\195\89\145",186),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lll1ll1I1ll}),lI11lII11l("\246\85\195\173\27\106\101\127\205\90\193\123\184\72\76\44",162),lI11lII11l("\217\215\218\55\183\199",176));

for lIlIlll1I11,l1I11lIIIlI11 in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local l11lIlll1lIII=ll11I1lI111(lI11lII11l("\16\202\9\230\7",60),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l1I11lIIIlI11[3]),Position=UDim2.new(0,l1I11lIIIlI11[1] + 40,1,(- 60) - (lIlIlll1I11 * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lll1ll1I1ll});








local lIlIllII11=ll1I1l1I1(l11lIlll1lIII,0);
lIlIllII11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1I11lIIIlI11[2]),NumberSequenceKeypoint.new(1,1)}) end;







local llll1l1I=ll11I1lI111(lI11lII11l("\216\244\126\223\123",88),{Size=UDim2.new(1,0,0,(l11lI1lllI111 and 64) or 78),BackgroundTransparency=1,Parent=lll1ll1I1ll});
local lI1I1l11=ll11I1lI111(lI11lII11l("\85\220\115\233\193",106),{Size=UDim2.new(0,36,0,36),Position=(l11lI1lllI111 and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=llll1l1I});






lllII1I1(lI1I1l11,10);
ll1I1l1I1(lI1I1l11,45);
ll1l1lIl({Parent=lI1I1l11,Text=lll1l11l1I11.Logo or string.sub(ll11lIll1II.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI11lII11l("\138\160\3\149\255\83\72\176",209)}).Rotation=6;








local ll1II1lI=ll11I1lI111(lI11lII11l("\210\136\49\41\3",132),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l11lI1lllI111,Parent=llll1l1I});






local l1IlllI1I=ll1l1lIl({Parent=ll1II1lI,Text=string.upper(ll11lIll1II.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l1IlllI1I.TextScaled=true;
ll11I1lI111(lI11lII11l("\191\138\156\29\132\246\107\181\180\179\44\173\32\163\100\145\27\58\54\188",208),{MaxTextSize=15,Parent=l1IlllI1I});
ll1l1lIl({Parent=ll1II1lI,Text=ll11lIll1II.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lI11lII11l("\189\92\181\130\130\232",222)});
l11IlI1II111(llll1l1I,lIl1111I1l1,function() 
ll11lIll1II:_clampToScreen() end);


local lII111lII1ll=(l11lI1lllI111 and 0) or 46;
local lIII1l1l=ll11I1lI111(lI11lII11l("\69\27\218\36\206\231\217\94\195\140\114\117\123\107",124),{Size=UDim2.new(1,- 1,1,- ((llll1l1I.Size.Y.Offset + lII111lII1ll) + 6)),Position=UDim2.new(0,0,0,llll1l1I.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lll1ll1I1ll});









l11l11lIIII(lIII1l1l,5);
l1I1II11I1(lIII1l1l,10,10,4,8);
ll11lIll1II._tabList=lIII1l1l;


if not l11lI1lllI111 then 
local lllIIl11llII1=ll11I1lI111(lI11lII11l("\144\100\128\21\56",45),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lll1ll1I1ll});




lIlI1l1l(lllIIl11llII1,lI11lII11l("\118\65\161\185\12\180\37\169\98\139\69\56\48\163\58\29",246),lI11lII11l("\141\16\109\105\124",181));
lllII1I1(lllIIl11llII1,10);
lIIllIl1(lllIIl11llII1);
local l1IIl1111llI1=ll11I1lI111(lI11lII11l("\16\202\9\230\7",60),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=lllIIl11llII1});
lllII1I1(l1IIl1111llI1,4);
ll1I1l1I1(l1IIl1111llI1);
ll11lIll1II._statusText=ll1l1lIl({Parent=lllIIl11llII1,Text=lI11lII11l("\60\143\17\174\171\254",243),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI11lII11l("\39\21\96\70\206\126\254",182),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local ll1l111l1=ll11I1lI111(lI11lII11l("\204\234\221\120\201",87),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=lllIIl11llII1});
lllII1I1(ll1l111l1,4);
ll1I1l1I1(ll1l111l1) end;



local lll1IIll1=ll11I1lI111(lI11lII11l("\34\218\83\159\104",187),{Size=UDim2.new(1,- llll111IlIlI,0,56),Position=UDim2.new(0,llll111IlIlI,0,0),BackgroundTransparency=1,Parent=lIl1111I1l1});
local l111l1l11I=ll11I1lI111(lI11lII11l("\12\42\29\184\9",151),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lll1IIll1});




lIlI1l1l(l111l1l11I,lI11lII11l("\215\255\113\237\139\20\25\1\14\221\91\203\66\145\75\227",129),lI11lII11l("\31\248\18\157\169",173));
lllII1I1(l111l1l11I,19);
lIIllIl1(l111l1l11I);
l1lll1l1l1Il1(l111l1l11I,lI11lII11l("\55\173\51\224\14\236",155),14,lI11lII11l("\93\99\205\86\235\104\164",200)).Position=UDim2.new(0,14,0.5,- 10);
local llI1IIIlIl=ll11I1lI111(lI11lII11l("\2\221\16\255\32\36\8",60),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lI11lII11l("",153),PlaceholderText=lI11lII11l("\135\165\131\128\40\142",22),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=l111l1l11I});











lIlI1l1l(llI1IIIlIl,lI11lII11l("\106\67\7\166\61\143\108\156\120\16",248),lI11lII11l("\226\19\249\44",77));
lIlI1l1l(llI1IIIlIl,lI11lII11l("\238\86\33\153\135\232\251\65\224\109\224\17\194\40\254\232\61",35),lI11lII11l("\169\133\134\135\95",38));
ll11lIll1II._search=llI1IIIlIl;
ll11lIll1II._searchBox=l111l1l11I;

local function llIIll1lI1lI(lIllll11,ll1lIIlIII11,llllI1Il1ll,l1l1lI11III) 
local l1l1lIlI=ll11I1lI111(lI11lII11l("\1\59\170\50\110\211\194\192\207\151",65),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,ll1lIIlIII11,0.5,- 18),BackgroundTransparency=1,Text=lIllll11,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lll1IIll1});









lIlI1l1l(l1l1lIlI,lI11lII11l("\206\14\229\188\187\62\167\219\74\84\113\77\23\185\8\223",174),lI11lII11l("\119\235\204\202\201\98\197\164\25\192\36\234",85));
lIlI1l1l(l1l1lIlI,lI11lII11l("\208\91\166\184\139\14\172\35\164\37",245),lI11lII11l("\57\13\126\225\105\200\110",183));
lllII1I1(l1l1lIlI,10);
l1l1lIlI.MouseEnter:Connect(function() 
l1llIlIIIIII(l1l1lIlI,lIII1IlII,{BackgroundTransparency=0}) end);

l1l1lIlI.MouseLeave:Connect(function() 
l1llIlIIIIII(l1l1lIlI,lIII1IlII,{BackgroundTransparency=1}) end);

l1l1lIlI.MouseButton1Click:Connect(llllI1Il1ll);
l1l1lIlI.Name=l1l1lI11III;
return l1l1lIlI end;

llIIll1lI1lI(lI11lII11l("\198\232\97",251),- 88,function() 
ll11lIll1II:SetVisible(false) end,lI11lII11l("\103\81\178\28\161\25\160\111",247));

llIIll1lI1lI(lI11lII11l("\167\157",116),- 46,function() 
ll11lIll1II:Confirm(lI11lII11l("\129\171\49\130\238\89\95\228\164\1\173\84\153\91\160\63",209),lI11lII11l("\192\91\92\82\171\81\181\10\131\116\136\40\75\51\187\42\81\236\219\140\199\103\198\204\23\216\37\184\207\195\71\193\194\107\125\60\76\249\85\188\107\67\191\93\35",229),lI11lII11l("\0\79\211\192\196\193\126",84),function() 
lIIIIIIll:Unload() end) end,lI11lII11l("\135\123\209\64\134\104\167",186));



l11IlI1II111(lll1IIll1,lIl1111I1l1,function() 
ll11lIll1II:_clampToScreen() end);



local l11l1III1ll11=ll11I1lI111(lI11lII11l("\98\236\223\193\205",85),{Size=UDim2.new(1,- llll111IlIlI,1,- 56),Position=UDim2.new(0,llll111IlIlI,0,56),BackgroundTransparency=1,Parent=lIl1111I1l1});





ll11lIll1II._content=l11l1III1ll11;
ll11lIll1II._pageTitle=ll1l1lIl({Parent=l11l1III1ll11,Text=lI11lII11l("",191),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
ll11lIll1II._pageHint=ll1l1lIl({Parent=l11l1III1ll11,Text=lI11lII11l("",80),TextSize=11,Font=Enum.Font.Gotham,Color=lI11lII11l("\127\186\68\99\89\212\92",14),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local llllII1II=ll11I1lI111(lI11lII11l("\119\11\128\93\161\72\88\84\201\108\66\235\255\245",251),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=l11l1III1ll11});










lIlI1l1l(llllII1II,lI11lII11l("\229\21\243\55\17\10\168\15\134\7\35\61\31\180\51\179\42\137\99\219",77),lI11lII11l("\235\142\20",123));
l11l11lIIII(llllII1II,6);
l1I1II11I1(llllII1II,12,14,4,14);
ll11lIll1II._results=llllII1II;

llI1IIIlIl:GetPropertyChangedSignal(lI11lII11l("\4\140\48\128",137)):Connect(function() 
ll11lIll1II:_runSearch(llI1IIIlIl.Text) end);



local llllIlIII=ll11I1lI111(lI11lII11l("\208\143\24\0\52\27\179\110\201\70",148),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lI11lII11l("\65\169\32",218),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lIl1111I1l1});









lIlI1l1l(llllIlIII,lI11lII11l("\190\166\176\12\191\237\84\179\188\229",208),lI11lII11l("\247\221\216\96\56",103));
do 
local lIIIIIIl1IllI,llIIllll1IlIl,l1I111I1;
llllIlIII.InputBegan:Connect(function(lI11lII11lIl) 
if llII1II1l11Il(lI11lII11lIl) then 
lIIIIIIl1IllI,llIIllll1IlIl,l1I111I1=true,lI11lII11lIl.Position,lIl1111I1l1.AbsoluteSize / ll11lIll1II._scale.Scale end end);


lIlIlIIlIIII(l1IlIIl1.InputEnded:Connect(function(lII1Il1lIIIl) 
if llII1II1l11Il(lII1Il1lIIIl) and lIIIIIIl1IllI then 
lIIIIIIl1IllI=false;
ll11lIll1II:_clampToScreen() end end));


lIlIlIIlIIII(l1IlIIl1.InputChanged:Connect(function(lI11lIIl111I1) 
if lIIIIIIl1IllI and lII111llIl1(lI11lIIl111I1) then 
local lIIIIIIll11I1=llllIl111();
local l1IIIl111l1l=lI11lIIl111I1.Position - llIIllll1IlIl;
local lI111l1l1III=math.clamp(l1I111I1.X + (l1IIIl111l1l.X * 2),420,lIIIIIIll11I1.X - 8);
local lIIIl1IIl=math.clamp(l1I111I1.Y + (l1IIIl111l1l.Y * 2),280,lIIIIIIll11I1.Y - 8);
lIl1111I1l1.Size=UDim2.new(0,lI111l1l1III,0,lIIIl1IIl) end end)) end;





do 
local lIl1IIIl1Ill=l1l11Il11lIII and lIIIIIIll:ReadJSON(ll11lIll1II.ConfigFolder .. lI11lII11l("\59\245\117\18\179\139\139\156\38\176\72\199\27\233",2));
local ll1II11I111=((type(lIl1IIIl1Ill) == lI11lII11l("\23\159\32\184\113",26)) and (type(lIl1IIIl1Ill.flags) == lI11lII11l("\42\187\194\118\103",195))) and (lIl1IIIl1Ill.flags.ui_phoneLayout == true);
if (lll1l11l1I11.Phone ~= false) and ll1II11I111 then 
ll11lIll1II:_buildPhone({lll1IIll1,lll1ll1I1ll,llIII1llI1,l1lII1l1III1,llllIlIII}) end end;




local l1lllIIl=ll11I1lI111(lI11lII11l("\97\91\202\82\14\243\226\224\239\119",33),{Name=lI11lII11l("\122\78\215\72\14\243\226\224\239\119",33),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lI11lII11l("",21),AutoButtonColor=false,Visible=false,Parent=lI1ll1Ill});









lIlI1l1l(l1lllIIl,lI11lII11l("\214\117\227\141\59\10\5\31\173\122\225\91\152\104\172\204",130),lI11lII11l("\39\157\186\169\33\128\247\71\68\92",191));
lllII1I1(l1lllIIl,16);
local lIlI1IIl1Ill=ll11I1lI111(lI11lII11l("\235\115\19\142\144\239\255\72",35),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=l1lllIIl});
ll1I1l1I1(lIlI1IIl1Ill,45);
local l11lIlIIIIl=ll1l1lIl({Parent=l1lllIIl,Text=lll1l11l1I11.Logo or string.sub(ll11lIll1II.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







l11lIlIIIIl.TextColor3=Color3.new(1,1,1);
ll1I1l1I1(l11lIlIIIIl,45);
local lIlI1II1l=ll11I1lI111(lI11lII11l("\161\169\209\241\74\234\111",54),{Parent=l1lllIIl});
l11IlI1II111(l1lllIIl,l1lllIIl,function(lIlI1111I) 
if not lIlI1111I then 
llIIlllllIl1(lIlI1II1l);
ll11lIll1II:SetVisible(true);
return  end;

ll11lIll1II:_snapFloat() end);

ll11lIll1II._float=l1lllIIl;
ll11lIll1II._floatText=l11lIlIIIIl;
if ll11lIll1II._phone then 

ll11lIll1II._edgeTab=true;
l1lllIIl.Size=UDim2.new(0,40,0,56);
l1lllIIl.BackgroundTransparency=1;
lIlI1IIl1Ill.Enabled=false;
local l1Il1I1l=l1lllIIl:FindFirstChildOfClass(lI11lII11l("\177\185\177\141\73\248\95\222",38));
if l1Il1I1l then 
l1Il1I1l.CornerRadius=UDim.new(0,12) end;

local lllI1I1Il=ll11I1lI111(lI11lII11l("\176\42\233\6\231",156),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=l1lllIIl});
ll11I1lI111(lI11lII11l("\161\211\115\75\180\176\18\184",228),{CornerRadius=UDim.new(0,12),Parent=lllI1I1Il});
ll11I1lI111(lI11lII11l("\113\215\249\222\201\101\201\137\24\194",85),{Color=ColorSequence.new(l1IllI111l1I(70,71,80),l1IllI111l1I(46,48,80)),Rotation=90,Parent=lllI1I1Il});
for lIlIIlIIlI1,l1l11IlI in ipairs(l11lIlIIIIl:GetChildren()) do 
if l1l11IlI:IsA(lI11lII11l("\21\144\63\182\47\250\112\149\171\186",153)) then 
l1l11IlI.Enabled=false end end;


l11lIlIIIIl.Text=lI11lII11l("\182\110\87",37);
l11lIlIIIIl.Font=Enum.Font.GothamBold;
l11lIlIIIIl.TextSize=28;
l11lIlIIIIl.TextColor3=l1IllI111l1I(206,206,230);
l11lIlIIIIl.Size=UDim2.new(0,26,1,0) end;


local l1I11IlIII=ll11I1lI111(lI11lII11l("\128\20\240\5\40",61),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=l1lllIIl});








lllII1I1(l1I11IlIII,10);
ll1I1l1I1(l1I11IlIII,45);
ll11lIll1II._floatBadge=l1I11IlIII;
ll11lIll1II._floatBadgeText=ll1l1lIl({Parent=l1I11IlIII,Text=lI11lII11l("",205),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI11lII11l("\219\64\111\95\187\20\190\8",229),ZIndex=4});


local llII1I1lll=ll11I1lI111(lI11lII11l("\240\4\224\53\24",77),{Size=UDim2.new(0,math.min(300,lII1llI1IIlII.X - 32),1,- 24),BackgroundTransparency=1,Parent=lI1ll1Ill});




l11l11lIIII(llII1I1lll,8);
ll11lIll1II._notifyHolder=llII1I1lll;
ll11lIll1II:SetNotifyPosition(ll11lIll1II.Settings.notifyPos);


lIlIlIIlIIII(l1IlIIl1.InputBegan:Connect(function(llII11l1l1Il1,lIllII1ll1I) 
if lIllII1ll1I or l1IlIIl1:GetFocusedTextBox() then 
return  end;

if llII11l1l1Il1.KeyCode == ll11lIll1II.ToggleKey then 
ll11lIll1II:SetVisible(not ll11lIll1II._visible) end end));




if lll1l11l1I11.Splash ~= false then 
ll11lIll1II:_splash(lll1l11l1I11.SplashText or lI11lII11l("\204\118\217\96\231\48\62\144\227\235\99\194\169\4\3\119",89)) else 

ll11lIll1II:SetVisible(true) end;


return ll11lIll1II end;


function l1I1III1ll:_splash(llIIlIlII) 
local lIllIIl1=Color3.new(1,1,1);
local llI1IIlIlIl1I=ll11I1lI111(lI11lII11l("\195\120\214\114\239\45\30\194\234\251\114",89),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lIlI1l1l(llI1IIlIlIl1I,lI11lII11l("\180\57\235\0\229\217\191\37\170\206\99\91\90\65\245\233",156),lI11lII11l("\113\239\81\207\35\197\33\26\250\112",74));
lllII1I1(llI1IIlIlIl1I,20);
lIIllIl1(llI1IIlIlIl1I);
local l11I1lI111I=ll11I1lI111(lI11lII11l("\239\218\203\107\237\190\13",128),{Scale=0.9,Parent=llI1IIlIlIl1I});


local llIllllIIl1l=ll11I1lI111(lI11lII11l("\18\166\33\75\249",66),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lIllIIl1,BorderSizePixel=0,Parent=llI1IIlIlIl1I});
local lI1lIllI1l=ll1I1l1I1(llIllllIIl1l,90);
lI1lIllI1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lI1l1lI1l=ll11I1lI111(lI11lII11l("\179\126\72\63\179",47),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=llI1IIlIlIl1I});
local lIIllllI=ll11I1lI111(lI11lII11l("\188\154\141\40\249",39),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lI1l1lI1l});
lllII1I1(lIIllllI,20);
local llIlIllI1lll=ll11I1lI111(lI11lII11l("\255\241\15\129\62\159\49\239",119),{Thickness=2.5,Color=lIllIIl1,Parent=lIIllllI});
local l1I1111IIllI=ll11I1lI111(lI11lII11l("\134\39\149\54\133\115\135\170\154\0",170),{Color=ColorSequence.new(lIIIIIIll.Theme.Accent,lIIIIIIll.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=llIlIllI1lll});




local l11lIlllll1I1=ll11I1lI111(lI11lII11l("\28\1\25\133\9",96),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIllIIl1,Parent=lI1l1lI1l});
lllII1I1(l11lIlllll1I1,14);
ll1I1l1I1(l11lIlllll1I1,45);
ll1l1lIl({Parent=l11lIlllll1I1,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI11lII11l("\250\34\40\241\117\231\134\22",111)});

ll1l1lIl({Parent=llI1IIlIlIl1I,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
ll1l1lIl({Parent=llI1IIlIlIl1I,Text=llIIlIlII,Font=Enum.Font.Gotham,TextSize=11,Color=lI11lII11l("\197\35\195\236\248\254\126",109),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local llI11Il1=ll1l1lIl({Parent=llI1IIlIlIl1I,Text=lI11lII11l("\143\171\87\117\120\213\86\57",254),Font=Enum.Font.GothamBold,TextSize=11,Color=lI11lII11l("\29\35\141\22\171\40\228",136),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local l11lllIl=ll1l1lIl({Parent=llI1IIlIlIl1I,Text=lI11lII11l("\110\99",152),Font=Enum.Font.GothamBold,TextSize=11,Color=lI11lII11l("\85\25\179\161\136\138",4),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local l1ll1Illll1I=ll11I1lI111(lI11lII11l("\18\156\143\145\253",37),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=llI1IIlIlIl1I});
lIlI1l1l(l1ll1Illll1I,lI11lII11l("\70\233\113\185\74\182\126\111\224\110\19\133\158\159\150\14",219),lI11lII11l("\97\80\233",232));
lllII1I1(l1ll1Illll1I,3);
local llI1IlII1I=ll11I1lI111(lI11lII11l("\160\26\217\22\247",140),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIllIIl1,Parent=l1ll1Illll1I});
lllII1I1(llI1IlII1I,3);
ll1I1l1I1(llI1IlII1I);
ll1l1lIl({Parent=llI1IIlIlIl1I,Text=lI11lII11l("\92",16) .. lIIIIIIll.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lI11lII11l("\99\223\196\111\118",179),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=llI11Il1;

l1llIlIIIIII(llI1IIlIlIl1I,l11II11I1l11,{GroupTransparency=0});
l1llIlIIIIII(l11I1lI111I,lll1III1II,{Scale=1});
local l11l1ll1lIII=1.6;
local lIIll1lII1l11={lI11lII11l("\26\249\0\156\180\168\45\238\224\70\75\81\189",173),lI11lII11l("\72\109\85\249\72\249\148\77\245\88\104\80\197",215),lI11lII11l("\57\17\147\2\101\40\49\116\38\188\25\176\59\236\124\131",97),lI11lII11l("\146\60\139\48\161\108\240\30\34\110\187\25\105\196\134\55\53\157\60\157\48\233\26",25),lI11lII11l("\60\143\17\174\171",243)};
local lI1I111l11=os.clock();
local lIIlI11I1l1=lIlIlIIlIIII(lIlIlI1lI.RenderStepped:Connect(function(llllI111I) 
l1I1111IIllI.Rotation=(l1I1111IIllI.Rotation + (llllI111I * 220)) % 360;
local l1lIlIlI1=math.clamp((os.clock() - lI1I111l11) / l11l1ll1lIII,0,1);
local l1l111I1IIlll=1 - ((1 - l1lIlIlI1) ^ 2);
llI1IlII1I.Size=UDim2.new(l1l111I1IIlll,0,1,0);
l11lllIl.Text=math.floor(l1l111I1IIlll * 100) .. lI11lII11l("\227",61);
if not self._statusSet then 
llI11Il1.Text=lIIll1lII1l11[math.min(# lIIll1lII1l11,math.floor(l1lIlIlI1 * ((# lIIll1lII1l11) - 1)) + 1)] end end));


task.delay(l11l1ll1lIII + 0.1,function() 
lIIlI11I1l1:Disconnect();
llI11Il1.Text,l11lllIl.Text=lI11lII11l("\196\157\73\175\91",252),lI11lII11l("\17\73\232\65",249);
llI1IlII1I.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l1llIlIIIIII(llI1IIlIlIl1I,lIII1IlII,{GroupTransparency=1});
l1llIlIIIIII(l11I1lI111I,lIII1IlII,{Scale=1.05});
task.wait(0.18);
llI1IIlIlIl1I:Destroy();
self._splashStatus=nil;
if lIIIIIIll.Window == self then 
self:SetVisible(true) end end) end;




function l1I1III1ll:SetStatus(ll1Illl1I) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=ll1Illl1I end;

if self._statusText then 
self._statusText.Text=ll1Illl1I end end;



function l1I1III1ll:SetVisible(lll1l11I) 
self._visible=lll1l11I;
if not lll1l11I then 
self:ClosePanel() end;

if lll1l11I then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l1llIlIIIIII(self.Main,l11II11I1l11,{GroupTransparency=0});
l1llIlIIIIII(self._scale,lll1III1II,{Scale=self.Settings.scale}) else 

l1llIlIIIIII(self.Main,lIII1IlII,{GroupTransparency=1});
l1llIlIIIIII(self._scale,lIII1IlII,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function l1I1III1ll:_snapFloat(lII11ll1) 
local lIIll1Il=self._float;
local lllIIl11Il1II=llllIl111();

local l1llI1I11l=(lIIll1Il.Position.X.Scale * lllIIl11Il1II.X) + lIIll1Il.Position.X.Offset;
local llI111l1I=(lIIll1Il.Position.Y.Scale * lllIIl11Il1II.Y) + lIIll1Il.Position.Y.Offset;
local lI1llllII1,lIIl1IIlIlI1l=lIIll1Il.Size.X.Offset,lIIll1Il.Size.Y.Offset;
if self._edgeTab then 

local llIlI11I1Ill1,lIIllllI1=l1llI1I11l + (lI1llllII1 / 2),llI111l1I + (lIIl1IIlIlI1l / 2);
local l11I1lIll=self.Settings.buttonSide;
local l1Il1llIl11I1=(((l11I1lIll == lI11lII11l("\224\42\192\195",142)) or (l11I1lIll == lI11lII11l("\52\239\22\224\217",157))) or (l11I1lIll == lI11lII11l("\128\1\30",165))) or (l11I1lIll == lI11lII11l("\118\79\182\166\4\171",246));
if (not lII11ll1) or (not l1Il1llIl11I1) then 
local l1ll1l1I11l,l111IIllIlll,lIllII1ll,l1ll1llIIl=llIlI11I1Ill1,lllIIl11Il1II.X - llIlI11I1Ill1,lIIllllI1,lllIIl11Il1II.Y - lIIllllI1;
local lI1111l1111l=math.min(l1ll1l1I11l,l111IIllIlll,lIllII1ll,l1ll1llIIl);
l11I1lIll=((lI1111l1111l == l1ll1l1I11l) and lI11lII11l("\216\229\196\198",86)) or (((lI1111l1111l == l111IIllIlll) and lI11lII11l("\87\181\158\138\18",223)) or (((lI1111l1111l == lIllII1ll) and lI11lII11l("\247\81\242",218)) or lI11lII11l("\126\144\98\83\67\177",30)));
self.Settings.buttonSide=l11I1lIll end;

local lIlIIII1=(l11I1lIll == lI11lII11l("\162\15\150\62",115)) or (l11I1lIll == lI11lII11l("\20\161\127\243\6",44));
local lIIIlI11I,lll1IIIII=(lIlIIII1 and 40) or 56,(lIlIIII1 and 56) or 40;
local l111Il111I1I,lI1I111Il;
if l11I1lIll == lI11lII11l("\102\102\110\204",16) then 
l111Il111I1I,lI1I111Il=- (lIIIlI11I - 26),math.clamp(lIIllllI1 - (lll1IIIII / 2),12,(lllIIl11Il1II.Y - lll1IIIII) - 12) elseif l11I1lIll == lI11lII11l("\65\199\117\236\208",106) then 

l111Il111I1I,lI1I111Il=lllIIl11Il1II.X - 26,math.clamp(lIIllllI1 - (lll1IIIII / 2),12,(lllIIl11Il1II.Y - lll1IIIII) - 12) elseif l11I1lIll == lI11lII11l("\4\134\56",137) then 

l111Il111I1I,lI1I111Il=math.clamp(llIlI11I1Ill1 - (lIIIlI11I / 2),12,(lllIIl11Il1II.X - lIIIlI11I) - 12),- (lll1IIIII - 26) else 

l111Il111I1I,lI1I111Il=math.clamp(llIlI11I1Ill1 - (lIIIlI11I / 2),12,(lllIIl11Il1II.X - lIIIlI11I) - 12),lllIIl11Il1II.Y - 26 end;

local lII1l1l11IlII=self._floatText;
if lIlIIII1 then 
lII1l1l11IlII.Text=((l11I1lIll == lI11lII11l("\200\143\6\0",148)) and lI11lII11l("\150\224\184",182)) or lI11lII11l("\55\94\235",193);
lII1l1l11IlII.Rotation=0;
lII1l1l11IlII.Size=UDim2.new(0,26,1,0);
lII1l1l11IlII.Position=((l11I1lIll == lI11lII11l("\105\75\196\34",49)) and UDim2.new(0,lIIIlI11I - 26,0,0)) or UDim2.new(0,0,0,0) else 

lII1l1l11IlII.Text=lI11lII11l("\100\38\232",125);
lII1l1l11IlII.Rotation=((l11I1lIll == lI11lII11l("\240\135\2",123)) and (- 90)) or 90;
lII1l1l11IlII.Size=UDim2.new(1,0,0,26);
lII1l1l11IlII.Position=((l11I1lIll == lI11lII11l("\94\76\88",48)) and UDim2.new(0,0,0,lll1IIIII - 26)) or UDim2.new(0,0,0,0) end;

l1llIlIIIIII(lIIll1Il,(lII11ll1 and lll111111) or lll1III1II,{Position=UDim2.new(0,l111Il111I1I,0,lI1I111Il),Size=UDim2.new(0,lIIIlI11I,0,lll1IIIII)});
return  end;

local lI1111I1l=math.clamp(llI111l1I,12,lllIIl11Il1II.Y - (lIIl1IIlIlI1l + 12));
local l11I1Il1I11l=self.Settings.buttonSide;
if not lII11ll1 then 
l11I1Il1I11l=(((l1llI1I11l + (lI1llllII1 / 2)) < (lllIIl11Il1II.X / 2)) and lI11lII11l("\16\58\208\243",126)) or lI11lII11l("\118\205\55\94\248",50);
self.Settings.buttonSide=l11I1Il1I11l end;

local lIIIlII111=((l11I1Il1I11l == lI11lII11l("\178\131\89\230",56)) and 16) or (lllIIl11Il1II.X - (lI1llllII1 + 16));
l1llIlIIIIII(lIIll1Il,(lII11ll1 and lll111111) or lll1III1II,{Position=UDim2.new(0,lIIIlII111,0,lI1111I1l)}) end;


function l1I1III1ll:_applyBlur() 
local ll111lll1=workspace.CurrentCamera;
if not ll111lll1 then 
return  end;

local lIl1lI1IIIl=(self.Settings.blur and self._visible) and (lIIIIIIll.Window == self);
if lIl1lI1IIIl then 
if not (self._blur and self._blur.Parent) then 
self._blur=ll11I1lI111(lI11lII11l("\6\60\39\48\158\16\188\41\255\107",134),{Name=lI11lII11l("\203\51\26\22\147\224\150\55\8\52\9\167",95),Size=0,Parent=ll111lll1}) end;

l1llIlIIIIII(self._blur,l11II11I1l11,{Size=14}) elseif self._blur then 

local l1lIIl1l1111l=self._blur;
self._blur=nil;
l1llIlIIIIII(l1lIIl1l1111l,lIII1IlII,{Size=0});
task.delay(0.2,function() 
l1lIIl1l1111l:Destroy() end) end end;




function l1I1III1ll:SetOpacity(lII1111lI11I1) 
self.Settings.opacity=lII1111lI11I1;
self:_applyGlass() end;



function l1I1III1ll:_clampToScreen() 
local l1llllIIIlI=self.Main;
local llllllI1I1=llllIl111();
local llI1IlIl1=l1llllIIIlI.AbsoluteSize;
local lllII11llIll=llI1IlIl1 / 2;

local ll11I1Ill=l1llllIIIlI.Position;
local lIl11lIll11=(ll11I1Ill.X.Scale * llllllI1I1.X) + ll11I1Ill.X.Offset;
local l111I1llI11=(ll11I1Ill.Y.Scale * llllllI1I1.Y) + ll11I1Ill.Y.Offset;
local l111I1Il1111I=math.clamp(lIl11lIll11,math.min(lllII11llIll.X + 6,llllllI1I1.X / 2),math.max((llllllI1I1.X - lllII11llIll.X) - 6,llllllI1I1.X / 2));
local l11I1IlIllIl=math.clamp(l111I1llI11,math.min(lllII11llIll.Y + 6,llllllI1I1.Y / 2),math.max((llllllI1I1.Y - lllII11llIll.Y) - 6,llllllI1I1.Y / 2));
if (((math.abs(l111I1Il1111I - lIl11lIll11) > 0.5) or (math.abs(l11I1IlIllIl - l111I1llI11) > 0.5)) or (ll11I1Ill.X.Scale ~= 0)) or (ll11I1Ill.Y.Scale ~= 0) then 
l1llIlIIIIII(l1llllIIIlI,l11II11I1l11,{Position=UDim2.new(0,l111I1Il1111I,0,l11I1IlIllIl)}) end end;




function l1I1III1ll:_applyGlass() 
local ll111l1lII=lIIIIIIll.GlassOn;
local l1Il1l1ll1I=self.Settings.opacity or 0.97;
local ll1IlIl1lII=(ll111l1lII and (1 - (l1Il1l1ll1I * (1 - (0.5 * lIIIIIIll.GlassStrength))))) or (1 - l1Il1l1ll1I);
self.Main.BackgroundTransparency=ll1IlIl1lII;
if self._sheen then 
self._sheen.Visible=ll111l1lII end;

if self._mainStroke then 
if ll111l1lII then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lIIIIIIll.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lI1llIlII1lIl={};
for ll1IllI1I1,l1lII1lI1l11 in ipairs(lIIIIIIll._glass) do 
local lllllIIlIl,l11I111l=l1lII1lI1l11[1],l1lII1lI1l11[2];
if lllllIIlIl.Parent then 
table.insert(lI1llIlII1lIl,l1lII1lI1l11);
local lII1lIIIIl1l=lllllIIlIl:GetAttribute(lI11lII11l("\120\247\43\233\35\24\245",92)) or 0;
if (lllllIIlIl.BackgroundTransparency < 0.99) or (lII1lIIIIl1l < 0.99) then 
lllllIIlIl.BackgroundTransparency=lllI1Il1Illl(lII1lIIIIl1l,l11I111l) end end end;



lIIIIIIll._glass=lI1llIlII1lIl;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function l1I1III1ll:SetGlass(lllll1lI1II,lII11l11Il) 
lIIIIIIll.GlassOn=lllll1lI1II == true;
if lII11l11Il then 
lIIIIIIll.GlassStrength=math.clamp(lII11l11Il,0,1) end;

self:_applyGlass() end;


function l1I1III1ll:SetScale(l1III1IlIl) 
self.Settings.scale=l1III1IlIl;
if self._visible then 
l1llIlIIIIII(self._scale,l11II11I1l11,{Scale=l1III1IlIl}) end end;



function l1I1III1ll:SetBlur(lI1lI111Ill1I) 
self.Settings.blur=lI1lI111Ill1I;
self:_applyBlur() end;


function l1I1III1ll:SetButtonSide(lIII1lll1lI) 
self.Settings.buttonSide=lIII1lll1lI;
self:_snapFloat(true) end;


function l1I1III1ll:SetNotifyPosition(l1IIl11llI) 
l1IIl11llI=(((l1IIl11llI == lI11lII11l("\254\38\193\223\200",142)) or (l1IIl11llI == lI11lII11l("\22\85\228\240\201\211",68))) and l1IIl11llI) or lI11lII11l("\64\21\160",4);
self.Settings.notifyPos=l1IIl11llI;
local lIl11llllI=self._notifyHolder;
if not lIl11llllI then 
return  end;

local l1ll1ll1I=lIl11llllI:FindFirstChildOfClass(lI11lII11l("\22\215\110\221\7\243\18\30\29\139\229\130",58));
if l1IIl11llI == lI11lII11l("\24\10\15\112\232",112) then 
lIl11llllI.AnchorPoint,lIl11llllI.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif l1IIl11llI == lI11lII11l("\103\65\214\34\83\251",49) then 

lIl11llllI.AnchorPoint,lIl11llllI.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lIl11llllI.AnchorPoint,lIl11llllI.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if l1ll1ll1I then 
l1ll1ll1I.VerticalAlignment=((l1IIl11llI == lI11lII11l("\28\181\212\110\109\77",195)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function l1I1III1ll:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lIIIIIIll.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lIIIIIIll.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local l1l1l1II1ll1=self._settingsButton;
if l1l1l1II1ll1 then 
local ll1IIIll11=self.ActiveTab == self._settingsTab;
l1l1l1II1ll1.TextColor3=(ll1IIIll11 and lIIIIIIll.Theme.Accent) or lIIIIIIll.Theme.SubText;
l1l1l1II1ll1.BackgroundTransparency=(ll1IIIll11 and 0) or 1 end end;




function l1I1III1ll:Confirm(llIlI1lI1l1,l1111I11II,lI1IIlII1l,l111ll1IlII1) 
if self._confirm then 
self._confirm:Destroy() end;

local lIIIl1IIl1I1=ll11I1lI111(lI11lII11l("\68\204\112\192\92\187\93\180\122\112",201),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lI11lII11l("",20),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lIIIl1IIl1I1;
l1llIlIIIIII(lIIIl1IIl1I1,lIII1IlII,{BackgroundTransparency=0.4});
local llIllII1Il11=ll11I1lI111(lI11lII11l("\242\210\35\63\142",118),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lIIIl1IIl1I1});






lIlI1l1l(llIllII1Il11,lI11lII11l("\182\251\83\79\161\172\24\191\24\188\75\132\110\68\34\227",228),lI11lII11l("\198\139\3\31\17\28\168\111\200\76",148));
lllII1I1(llIllII1Il11,14);
lIIllIl1(llIllII1Il11);
local lIIlII1IlI11=ll11I1lI111(lI11lII11l("\113\237\3\85\237\228\255",50),{Scale=0.9,Parent=llIllII1Il11});
l1llIlIIIIII(lIIlII1IlI11,lll1III1II,{Scale=1});
ll1l1lIl({Parent=llIllII1Il11,Text=llIlI1lI1l1,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
ll1l1lIl({Parent=llIllII1Il11,Text=l1111I11II or lI11lII11l("",35),Font=Enum.Font.Gotham,TextSize=12,Color=lI11lII11l("\147\44\154\16\171\102\237",25),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function l1I11IIl() 
lIIIl1IIl1I1:Destroy();
self._confirm=nil end;

local l1Ill1IlII=ll11I1lI111(lI11lII11l("\48\205\74\134\79\145\133\142\1\132",187),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lI11lII11l("\63\222\56\4\9\112",94),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=llIllII1Il11});









lIlI1l1l(l1Ill1IlII,lI11lII11l("\52\215\34\243\218\212\69\219\218\106\77\115\84\254\66\175",141),lI11lII11l("\23\139\236\234\233\66\229",53));
lIlI1l1l(l1Ill1IlII,lI11lII11l("\170\131\71\230\125\207\44\220\56\80",56),lI11lII11l("\24\202\62\227",110));
lllII1I1(l1Ill1IlII,10);
l1Ill1IlII.MouseButton1Click:Connect(l1I11IIl);
local lI11lIII1Il1I=ll11I1lI111(lI11lII11l("\50\141\64\143\80\78\84\212\59\84",12),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lI1IIlII1l or lI11lII11l("\47\211\50",141),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1IllI111l1I(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=llIllII1Il11});











lllII1I1(lI11lIII1Il1I,10);
lI11lIII1Il1I.MouseButton1Click:Connect(function() 
l1I11IIl();
l1lllIII(l111ll1IlII1) end);

lIIIl1IIl1I1.MouseButton1Click:Connect(l1I11IIl) end;






function l1I1III1ll:Tab(ll111Il1111) 
if type(ll111Il1111) == lI11lII11l("\159\123\148\158\146\11",206) then 
ll111Il1111={Name=ll111Il1111} end;

local lII1lII1=setmetatable({},l1I1lIlI1llI);
lII1lII1.Window=self;
lII1lII1.Name=ll111Il1111.Name or lI11lII11l("\17\253\219",159);
lII1lII1.Hint=ll111Il1111.Hint or lI11lII11l("",51);
lII1lII1.IconName=ll111Il1111.Icon or string.lower(lII1lII1.Name);
lII1lII1.Owner=ll111Il1111.Owner;
lII1lII1._sections={};

local lI1l1IIIl11=ll11I1lI111(lI11lII11l("\7\35\16\29\167\10\195\82\139\73\148\150\145\9",150),{Name=lII1lII1.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lIlI1l1l(lI1l1IIIl11,lI11lII11l("\25\59\14\186\0\188\120\139\103\165\164\147\17\135\203\173\182\167\190\86",151),lI11lII11l("\239\159\62",121));
l11l11lIIII(lI1l1IIIl11,6);
l1I1II11I1(lI1l1IIIl11,12,14,2,16);
lII1lII1._page=lI1l1IIIl11;

if self._phone then 
self:_addTile(lII1lII1,ll111Il1111);
if ll111Il1111.Settings then 
self._settingsTab=lII1lII1 else 

table.insert(self.Tabs,lII1lII1) end;

return lII1lII1 end;


if ll111Il1111.Settings then 
self._settingsTab=lII1lII1;
ll111Il1111.Icon=ll111Il1111.Icon or lI11lII11l("\215\213\198\214\146\56\157\31",102) end;


local l1lII1II=ll11I1lI111(lI11lII11l("\138\63\88\238\192\213\192\121\203\134",67),{Size=UDim2.new(1,0,0,40),Text=lI11lII11l("",112),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(ll111Il1111.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lIlI1l1l(l1lII1II,lI11lII11l("\248\201\207\110\59\146\5\207\43\248\250\205\74\189\202\33",103),lI11lII11l("\123\112\123\237\98\38",0));
lllII1I1(l1lII1II,10);
local llllIIII1l1=ll11I1lI111(lI11lII11l("\224\5\58\230\100\237\131\7",111),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l1lII1II});
lIlI1l1l(llllIIII1l1,lI11lII11l("\211\70\228\91\236",73),lI11lII11l("\103\165\82\173\131\98",221));

local l111ll11=ll11I1lI111(lI11lII11l("\34\2\19\15\222",166),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l1lII1II});





lIlI1l1l(l111ll11,lI11lII11l("\23\205\234\217\81\208\167\119\116\108\79\202\80\239\120\233",143),lI11lII11l("\131\141\155\253\104",240));
lllII1I1(l111ll11,9);
local llII1IIl1l=ll11I1lI111(lI11lII11l("\108\74\189\24\169",247),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l111ll11});
lllII1I1(llII1IIl1l,9);
ll1I1l1I1(llII1IIl1l,45);
local l1l11ll1I1l,llIlI1I1=l1lll1l1l1Il1(l111ll11,ll111Il1111.Icon or string.lower(lII1lII1.Name),14,lI11lII11l("\199\77\192\22\216\44\21",75));
l1l11ll1I1l.AnchorPoint=Vector2.new(0.5,0.5);
l1l11ll1I1l.Position=UDim2.new(0.5,0,0.5,0);
l1l11ll1I1l.ZIndex=2;
lII1lII1._tileFill=llII1IIl1l;
local lIll11llI=ll1l1lIl({Parent=l1lII1II,Text=lII1lII1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lI11lII11l("\101\237\42\255\39\19\228",92)});








lIll11llI.Visible=not self._railOnly;

local lIIIIIIIIl=ll11I1lI111(lI11lII11l("\226\108\95\65\77",213),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1lII1II});







lllII1I1(lIIIIIIIIl,2);
ll1I1l1I1(lIIIIIIIIl,90);

local lll1IllI1l1l=ll11I1lI111(lI11lII11l("\28\1\25\133\9",96),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l1lII1II});







lllII1I1(lll1IllI1l1l,9);
ll1I1l1I1(lll1IllI1l1l);
local lll1I1Ill1=ll1l1lIl({Parent=lll1IllI1l1l,Text=lI11lII11l("",18),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI11lII11l("\155\58\129\197\127\93\68\94",194)});








if self._railOnly then 
lll1IllI1l1l.AnchorPoint=Vector2.new(1,0);
lll1IllI1l1l.Position=UDim2.new(1,- 2,0,3) end;


lII1lII1._button,lII1lII1._glyph,lII1lII1._glyphProp,lII1lII1._name=l1lII1II,l1l11ll1I1l,llIlI1I1,lIll11llI;
lII1lII1._bar,lII1lII1._badge,lII1lII1._badgeText=lIIIIIIIIl,lll1IllI1l1l,lll1I1Ill1;
lII1lII1._ring=llllIIII1l1;
l1lII1II.MouseButton1Click:Connect(function() 
self:SelectTab(lII1lII1) end);

l1lII1II.MouseEnter:Connect(function() 
if self.ActiveTab ~= lII1lII1 then 
l1llIlIIIIII(l1lII1II,lIII1IlII,{BackgroundTransparency=0.93}) end end);


l1lII1II.MouseLeave:Connect(function() 
if self.ActiveTab ~= lII1lII1 then 
l1llIlIIIIII(l1lII1II,lIII1IlII,{BackgroundTransparency=1}) end end);



if ll111Il1111.Settings then 
return lII1lII1 end;

table.insert(self.Tabs,lII1lII1);
if not self.ActiveTab then 
self:SelectTab(lII1lII1) end;

return lII1lII1 end;


function l1I1III1ll:_styleTab(lllI111IIll,l1lIIlI1I,llIl11III) 
if not lllI111IIll._button then 
return  end;

local lIIlI1IIl1l1l=(llIl11III and lll111111) or lIII1IlII;
l1llIlIIIIII(lllI111IIll._button,lIIlI1IIl1l1l,{BackgroundTransparency=(l1lIIlI1I and 0.86) or 1});
l1llIlIIIIII(lllI111IIll._bar,(llIl11III and lll111111) or lll1III1II,{Size=UDim2.new(0,3,0,(l1lIIlI1I and 20) or 0)});
if lllI111IIll._ring then 
l1llIlIIIIII(lllI111IIll._ring,lIIlI1IIl1l1l,{Transparency=(l1lIIlI1I and 0.25) or 1}) end;

lllI111IIll._name.TextColor3=(l1lIIlI1I and lIIIIIIll.Theme.Text) or lIIIIIIll.Theme.SubText;
lllI111IIll._glyph[lllI111IIll._glyphProp]=(l1lIIlI1I and lIIIIIIll.Theme.OnAccent) or lIIIIIIll.Theme.SubText;
if lllI111IIll._tileFill then 
l1llIlIIIIII(lllI111IIll._tileFill,lIIlI1IIl1l1l,{BackgroundTransparency=(l1lIIlI1I and 0) or 1}) end end;



function l1I1III1ll:SelectTab(l1lI1ll1) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(l1lI1ll1);
return  end;

if self._search.Text ~= lI11lII11l("",241) then 
self._search.Text=lI11lII11l("",108) end;

local l1ll1I1llllI=self.ActiveTab;
if l1ll1I1llllI and (l1ll1I1llllI ~= l1lI1ll1) then 
l1ll1I1llllI._page.Visible=false;
self:_styleTab(l1ll1I1llllI,false) end;

self.ActiveTab=l1lI1ll1;
self._results.Visible=false;
l1lI1ll1._page.Visible=true;
if l1ll1I1llllI ~= l1lI1ll1 then 
l1lI1ll1._page.Position=UDim2.new(0,14,0,40);
l1llIlIIIIII(l1lI1ll1._page,l11II11I1l11,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(l1lI1ll1,true);
self._pageTitle.Text=l1lI1ll1.Name;
self._pageHint.Text=self:_hintFor(l1lI1ll1);
self:_refreshChrome() end;



function l1I1III1ll:_hintFor(l1Il1Ill) 
local l11llllII=((self._tabCounts and l1Il1Ill) and self._tabCounts[l1Il1Ill]) or 0;
if l11llllII > 0 then 
return l11llllII .. lI11lII11l("\92\208\56",94) end;

return (l1Il1Ill and l1Il1Ill.Hint) or lI11lII11l("",11) end;




local lI1II1I1l1ll={width=284,colors={home={l1IllI111l1I(255,122,122),l1IllI111l1I(196,38,59)},player={l1IllI111l1I(255,95,162),l1IllI111l1I(194,29,107)},vehicle={l1IllI111l1I(255,154,77),l1IllI111l1I(224,69,31)},game={l1IllI111l1I(110,168,255),l1IllI111l1I(59,70,214)},teleport={l1IllI111l1I(59,227,195),l1IllI111l1I(15,143,154)},visual={l1IllI111l1I(181,123,255),l1IllI111l1I(106,47,214)},camera={l1IllI111l1I(74,69,82),l1IllI111l1I(27,24,32)},misc={l1IllI111l1I(255,210,77),l1IllI111l1I(217,139,11)},music={l1IllI111l1I(143,226,87),l1IllI111l1I(33,150,83)},server={l1IllI111l1I(79,209,255),l1IllI111l1I(27,111,214)},settings={l1IllI111l1I(154,160,170),l1IllI111l1I(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={l1IllI111l1I(155,123,255),l1IllI111l1I(79,120,255)},folderPal={l1IllI111l1I(96,98,118),l1IllI111l1I(54,56,72)},searchPal={l1IllI111l1I(154,160,170),l1IllI111l1I(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lI11lII11l("\208\174\10\145\70\162\109",250),l1IllI111l1I(28,25,40),l1IllI111l1I(8,7,14)},{lI11lII11l("\126\90\250\79",232),l1IllI111l1I(74,13,46),l1IllI111l1I(20,3,12)},{lI11lII11l("\237\144\60\138\7\217\17\228",121),l1IllI111l1I(18,58,138),l1IllI111l1I(5,10,28)},{lI11lII11l("\120\68\77\230\183",231),l1IllI111l1I(0,0,0),l1IllI111l1I(0,0,0)},{lI11lII11l("\103\221\10\212\32\26",76),l1IllI111l1I(40,18,84),l1IllI111l1I(6,28,48)},{lI11lII11l("\250\47\12\243\120",111),l1IllI111l1I(10,52,88),l1IllI111l1I(2,8,20)},{lI11lII11l("\69\13\198\56\199\255",124),l1IllI111l1I(104,34,70),l1IllI111l1I(18,8,30)},{lI11lII11l("\68\44\131\4\220\46\234\218",122),l1IllI111l1I(52,54,62),l1IllI111l1I(12,13,16)},{lI11lII11l("\72\3\150\145\214\170\38\232\77",20),l1IllI111l1I(12,13,21),l1IllI111l1I(2,3,7)},{lI11lII11l("\64\115\192\108\174\83\185\81\89\102\113\252",200),l1IllI111l1I(20,9,11),l1IllI111l1I(2,1,2)}}};


































lIIIIIIll.PhoneWallColors={};
for l1IIllI11lII,lIl111lI1Ill in ipairs(lI1II1I1l1ll.walls) do 
lIIIIIIll.PhoneWallColors[lIl111lI1Ill[1]]={lIl111lI1Ill[2],lIl111lI1Ill[3]} end;

lIIIIIIll.PhoneWalls={lI11lII11l("\217\211\192\61\174\199\107",176),lI11lII11l("\40\25\4\7\155\82\219\94\151",166),lI11lII11l("\186\17\143\232\28\155\163\184\0\139\43\160",226),lI11lII11l("\58\20\105\216",183),lI11lII11l("\227\67\84\228\251\247\236\105",51),lI11lII11l("\230\166\97\119\125",180),lI11lII11l("\75\109\78\250\94\241",215),lI11lII11l("\3\204\35\246\242",110),lI11lII11l("\71\219\192\207\61\133",101),lI11lII11l("\195\152\1\4\30\7\179\127",148)};
local lII1IIll=Color3.new(1,1,1);
local llIl11l111II=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l11lllIII1(l1I1IIIlI,llllllII1,l11lIl11l) 
local llIlIII1IIl=ll11I1lI111(lI11lII11l("\236\202\61\152\41",119),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llllllII1,ZIndex=l11lIl11l,Parent=l1I1IIIlI});
ll11I1lI111(lI11lII11l("\166\7\179\23\244\18\237\219\134\53\180\207\115\123\69\68\240\170\16\149\93\169\106",138),{AspectRatio=1,Parent=llIlIII1IIl});
local function ll1IIIl1I11(lIIIIlI1IIIl,lII11Il1l1llI,lIlIIl1Ill,l11llIIll11lI,ll1llII11) 
local lIlIl1llll=ll11I1lI111(lI11lII11l("\140\170\157\56\137",23),{BackgroundColor3=lII1IIll,BorderSizePixel=0,Position=UDim2.new(lIIIIlI1IIIl,0,lII11Il1l1llI,0),Size=UDim2.new(lIlIIl1Ill,0,l11llIIll11lI,0),ZIndex=l11lIl11l,Parent=llIlIII1IIl});
if ll1llII11 then 
ll11I1lI111(lI11lII11l("\239\218\219\103\254\188\13\30",128),{CornerRadius=UDim.new(0.5,0),Parent=lIlIl1llll}) end end;


ll1IIIl1I11(0.10,0.60,0.30,0.30,true);
ll1IIIl1I11(0.52,0.50,0.30,0.30,true);
ll1IIIl1I11(0.36,0.14,0.07,0.62,false);
ll1IIIl1I11(0.78,0.04,0.07,0.62,false);
ll1IIIl1I11(0.36,0.04,0.49,0.16,false);
return llIlIII1IIl end;


local function lll1IlIlll11I(l1lIlI1l1I11,l1lllII11l,l11IllIlI,l1lI11lIlll) 
if l1lllII11l == lI11lII11l("\160\12\127\123\50\204\117\255\127\181",181) then 
return l11lllIII1(l1lIlI1l1I11,l11IllIlI,l1lI11lIlll) end;

if (type(l1lllII11l) == lI11lII11l("\51\173\10\173\32\249",153)) and string.find(l1lllII11l,lI11lII11l("\102\218\90\163\78\167\132\158",203)) then 
return ll11I1lI111(lI11lII11l("\167\7\145\45\55\28\37\191\17\180",115),{BackgroundTransparency=1,Image=l1lllII11l,ImageColor3=lII1IIll,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l11IllIlI,ZIndex=l1lI11lIlll,Parent=l1lIlI1l1I11}) end;











local l1II1llI11I=ll11I1lI111(lI11lII11l("\96\209\88\50\176\249\232\239\79",34),{BackgroundTransparency=1,Text=l1lllII11l or lI11lII11l("\246\56\128",203),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lII1IIll,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l11IllIlI,ZIndex=l1lI11lIlll,Parent=l1lIlI1l1I11});











return l1II1llI11I end;


function l1I1III1ll:_buildPhone(l11l1l1ll) 
local l1llIIl1,lIlI1III1l1=self.Main,self.Settings;
self._phone=true;
lIlI1III1l1.phoneWall=lIlI1III1l1.phoneWall or lI11lII11l("\199\138\56\33\20\27\164",132);
lIlI1III1l1.phoneTiles=lIlI1III1l1.phoneTiles or lI11lII11l("\192\177\14\155\70\162\122",250);
for lI1IIlll1II1,lIl1II11 in ipairs(l11l1l1ll) do 
lIl1II11.Visible=false end;

self._topbar=l11l1l1ll[1];
local lIIlIll1lI=llllIl111();
local llIlIIIl1=lIIlIll1lI.Y - 20;
local l1III1l11II=math.min(lI1II1I1l1ll.width,lIIlIll1lI.X - 24,math.floor(llIlIIIl1 * 0.86));
local lIlllIlII=math.min(llIlIIIl1,math.floor(l1III1l11II * 1.9));
local l1Il1111ll1l1=lIlllIlII < 520;

local lII1Il11l11=62;
local llIIl1I1l1I1I=40;
local lllIIl11II1=(((((lIlllIlII - 46) - llIIl1I1l1I1I) - 24) - 14) - lII1Il11l11) - 6;
local l1l1lI1l1II,l1ll11lIl1III=4,0;
for llll111IIl1=4,6 do 
l1l1lI1l1II=llll111IIl1;
l1ll11lIl1III=math.floor(((l1III1l11II - 28) - ((llll111IIl1 - 1) * 8)) / llll111IIl1);
if (math.ceil(6 / llll111IIl1) * (l1ll11lIl1III + 32)) <= lllIIl11II1 then 
break end end;


if l1Il1111ll1l1 then 
lIlllIlII=math.min(lIlllIlII,math.max(260,(((((46 + llIIl1I1l1I1I) + (math.ceil(6 / l1l1lI1l1II) * (l1ll11lIl1III + 32))) + 14) + lII1Il11l11) + 6) + 24)) end;

l1llIIl1.Size=UDim2.new(0,l1III1l11II,0,lIlllIlII);
local ll1Illl1=l1llIIl1:FindFirstChildOfClass(lI11lII11l("\165\0\171\59\204\0\236\18",41));
if ll1Illl1 then 
ll1Illl1.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local l11II1Il1I1=ll11I1lI111(lI11lII11l("\87\27\190\178\135\141\16\152\57\205\24",4),{Name=lI11lII11l("\67\27\188\168\150\159\39\143\36",4),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l1llIIl1});
ll11I1lI111(lI11lII11l("\176\53\26\45\180\28\125\192",63),{CornerRadius=UDim.new(0,32),Parent=l11II1Il1I1});

local lllI1lll1=ll11I1lI111(lI11lII11l("\124\90\77\232\185",231),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII1IIll,BorderSizePixel=0,ZIndex=- 3,Parent=l11II1Il1I1});
self._wallGrad=ll11I1lI111(lI11lII11l("\207\193\203\87\221\100\227\63\203\200",71),{Rotation=90,Parent=lllI1lll1});
local lIII11I11Il1=ll11I1lI111(lI11lII11l("\226\86\177\219\105",178),{Name=lI11lII11l("\119\58\232\241\228\235\84",52),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=l11II1Il1I1});
self._spheres=lIII11I11Il1;
local function l11I1ll1(ll1l1lIIl11I,lIllIlIllIl1,llllI1l11111,lIlIII11l,llllIII1IlI1,l1ll1I1I11lI,lIl1lII1I1) 
local llllIIlll11l=ll11I1lI111(lI11lII11l("\245\124\211\73\161",202),{Size=UDim2.new(0,llllI1l11111,0,llllI1l11111),Position=UDim2.new(0,ll1l1lIIl11I,0,lIllIlIllIl1),BackgroundColor3=lII1IIll,BorderSizePixel=0,ZIndex=- 2,Parent=lIII11I11Il1});
ll11I1lI111(lI11lII11l("\43\47\252\125\204\78\165\65",184),{CornerRadius=UDim.new(1,0),Parent=llllIIlll11l});
ll11I1lI111(lI11lII11l("\33\145\5\144\124\144\168\175\16\142",171),{Color=ColorSequence.new(lIlIII11l,llllIII1IlI1),Rotation=60,Parent=llllIIlll11l});
ll11I1lI111(lI11lII11l("\209\217\193\246\105\217\113\233",70),{Color=l1ll1I1I11lI,Thickness=1.6,Transparency=lIl1lII1I1,Parent=llllIIlll11l}) end;

l11I1ll1(l1III1l11II - 170,- 150,300,l1IllI111l1I(98,90,136),l1IllI111l1I(15,13,24),l1IllI111l1I(216,208,255),0.65);
l11I1ll1(- 230,lIlllIlII - 250,420,l1IllI111l1I(14,13,22),l1IllI111l1I(10,9,18),l1IllI111l1I(111,140,255),0.4);
l11I1ll1(l1III1l11II - 120,lIlllIlII - 90,330,l1IllI111l1I(42,111,192),l1IllI111l1I(5,7,15),l1IllI111l1I(154,208,255),0.35);

local function llI1III1l1IIl(l11l1I11l,llllIIIlI,lIIIIIl1l1,llIlIl1IIll,l1lIl1IIIl,llI111lll,lI1IIl1lI1Il,lIlllIIIIIl,llIlI11llII,lIIlIIIlI11lI) 
local l1I1IIlllIlI=ll11I1lI111(lI11lII11l("\160\26\217\22\247",140),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1III1l11II * l11l1I11l,0,lIlllIlII * llllIIIlI),Size=UDim2.new(0,lIIIIIl1l1,0,llIlIl1IIll),Rotation=l1lIl1IIIl,BackgroundColor3=lII1IIll,BorderSizePixel=0,ZIndex=- 2,Parent=lIII11I11Il1});
ll11I1lI111(lI11lII11l("\225\147\51\11\116\112\210\120",164),{CornerRadius=UDim.new(0.5,0),Parent=l1I1IIlllIlI});
ll11I1lI111(lI11lII11l("\49\67\7\38\55\42\142\31\168\60",116),{Color=ColorSequence.new(llI111lll,lI1IIl1lI1Il),Rotation=60,Parent=l1I1IIlllIlI});
ll11I1lI111(lI11lII11l("\176\53\10\54\180\29\115\215",63),{Color=lIlllIIIIIl,Thickness=lIIlIIIlI11lI,Transparency=llIlI11llII,Parent=l1I1IIlllIlI}) end;

llI1III1l1IIl(0.62,0.26,l1III1l11II * 0.3,l1III1l11II * 0.8,- 38,l1IllI111l1I(40,36,56),l1IllI111l1I(110,100,150),l1IllI111l1I(200,192,240),0.5,1.4);
llI1III1l1IIl(0.58,0.74,l1III1l11II * 0.36,l1III1l11II * 0.95,35,l1IllI111l1I(30,28,90),l1IllI111l1I(62,58,160),l1IllI111l1I(130,150,255),0.15,2);
llI1III1l1IIl(0.6,0.74,l1III1l11II * 0.32,l1III1l11II * 0.88,35,l1IllI111l1I(30,28,90),l1IllI111l1I(40,38,120),l1IllI111l1I(190,205,255),0.55,1);



local lIlI111ll11=ll11I1lI111(lI11lII11l("\178\232\81\73\163",228),{Name=lI11lII11l("\120\73\180\183\47\167\56\183",246),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l11II1Il1I1});
local lIlIll1l,lI1l11l11I1={},{};
local function lll11l1IIIl11(l1111Il1I1,l11ll1l1IlI,lll1I11I11,lIIIllllIl1,lI1lll1II,lIl1lIIlI,llIl11lI,llII11l11II,llIlIlllI1II1) 
local l1III1IIlI1=ll11I1lI111(lI11lII11l("\194\76\191\161\173",245),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(l1111Il1I1,0,l11ll1l1IlI,0),Size=UDim2.new(0,lll1I11I11,0,lll1I11I11),BackgroundTransparency=1,ZIndex=- 2,Parent=lIlI111ll11});
for lI1I11I1I1ll=1,6 do 
local lIlIl1lIll1l=1 - ((lI1I11I1I1ll - 1) * 0.15);
local l1II11I1lI=ll11I1lI111(lI11lII11l("\179\126\72\63\179",47),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lIlIl1lIll1l,0,lIlIl1lIll1l,0),BackgroundColor3=lIIIllllIl1,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l1III1IIlI1});
ll11I1lI111(lI11lII11l("\166\7\177\11\246\25\235\221",138),{CornerRadius=UDim.new(0.5,0),Parent=l1II11I1lI}) end;

table.insert(lIlIll1l,{f=l1III1IIlI1,fx=l1111Il1I1,fy=l11ll1l1IlI,ax=lI1lll1II,ay=lIl1lIIlI,sx=llIl11lI,sy=llII11l11II,ph=llIlIlllI1II1}) end;

lll11l1IIIl11(0.25,0.22,l1III1l11II * 0.95,l1IllI111l1I(70,82,190),0.07,0.04,0.21,0.17,0);
lll11l1IIIl11(0.82,0.62,l1III1l11II * 1.05,l1IllI111l1I(30,130,160),0.06,0.05,0.16,0.2,2);
lll11l1IIIl11(0.35,0.92,l1III1l11II * 0.9,l1IllI111l1I(110,70,170),0.08,0.03,0.14,0.19,4);
local lIIlIllI11ll=ll11I1lI111(lI11lII11l("\210\136\49\41\3",132),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lII1IIll,BorderSizePixel=0,ZIndex=- 2,Parent=lIlI111ll11});
ll11I1lI111(lI11lII11l("\17\99\231\198\215\202\110\63\136\28",84),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lIIlIllI11ll});
local llIlIlI1I=ll11I1lI111(lI11lII11l("\232\88\81\231\247",51),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,l1III1l11II * 0.26,0,lIlllIlII * 1.8),Rotation=24,BackgroundColor3=lII1IIll,BorderSizePixel=0,ZIndex=- 2,Parent=lIlI111ll11});
ll11I1lI111(lI11lII11l("\17\25\21\48\186\18\179\41\242\107",134),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=llIlIlI1I});
local l11III1I1=Random.new(7);
for lII1I1IIIIIlI=1,18 do 
local llI11llllII1I=l11III1I1:NextInteger(2,3);
local lllll1I1=ll11I1lI111(lI11lII11l("\172\177\169\21\153",208),{Position=UDim2.new(l11III1I1:NextNumber(0.04,0.96),0,l11III1I1:NextNumber(0.04,0.96),0),Size=UDim2.new(0,llI11llllII1I,0,llI11llllII1I),BackgroundColor3=lII1IIll,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lIlI111ll11});
ll11I1lI111(lI11lII11l("\177\185\177\141\73\248\95\222",38),{CornerRadius=UDim.new(0.5,0),Parent=lllll1I1});
table.insert(lI1l11l11I1,{f=lllll1I1,sp=l11III1I1:NextNumber(0.5,1.6),ph=l11III1I1:NextNumber(0,6.28)}) end;

self._live=lIlI111ll11;
self._liveStep=function(lI1ll111111) 
for ll1IIIII1ll,lIl1lI1I1Il1 in ipairs(lIlIll1l) do 
lIl1lI1I1Il1.f.Position=UDim2.new(lIl1lI1I1Il1.fx + (lIl1lI1I1Il1.ax * math.sin((lI1ll111111 * lIl1lI1I1Il1.sx) + lIl1lI1I1Il1.ph)),0,lIl1lI1I1Il1.fy + (lIl1lI1I1Il1.ay * math.cos((lI1ll111111 * lIl1lI1I1Il1.sy) + lIl1lI1I1Il1.ph)),0) end;

for l11IlIlIIlIll,lIlII1Il11 in ipairs(lI1l11l11I1) do 
lIlII1Il11.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lI1ll111111 * lIlII1Il11.sp) + lIlII1Il11.ph)))) end;

local l1lllI1I=(lI1ll111111 % 11) / 11;
llIlIlI1I.Position=UDim2.new(((l1lllI1I < 0.55) and ((- 0.3) + (1.6 * (l1lllI1I / 0.55)))) or (- 0.5),0,0.5,0) end;




local lI111Illll=ll11I1lI111(lI11lII11l("\12\17\9\117\249",112),{Name=lI11lII11l("\130\74\169\121\95\229\122\13\145\153\134",238),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l11II1Il1I1});
local l1lllIllI1l,llI11lIlI=l1IllI111l1I(255,48,32),l1IllI111l1I(255,150,120);
local l1III1IIll1,lIIl1Il1={},{};
local function llI1Ill1(ll1llIll,ll11lI1III1I,lIIlI1111lll1,l1IlI1Il11) 
local lllI111IlIl,l1I1lll1=(lIIlI1111lll1 - ll1llIll) * l1III1l11II,(l1IlI1Il11 - ll11lI1III1I) * lIlllIlII;
local lI1I1Il1=math.sqrt((lllI111IlIl * lllI111IlIl) + (l1I1lll1 * l1I1lll1));
local llI111ll1I=math.deg(math.atan2(l1I1lll1,lllI111IlIl));
for ll1llIlI1,lIl1l1111I11 in ipairs({{13,0.94,l1lllIllI1l},{5,0.8,l1lllIllI1l},{1.8,0.05,llI11lIlI}}) do 
local llII1I1l1I1l1=ll11I1lI111(lI11lII11l("\144\74\137\102\135",188),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((ll1llIll + lIIlI1111lll1) / 2) * l1III1l11II,0,((ll11lI1III1I + l1IlI1Il11) / 2) * lIlllIlII),Size=UDim2.new(0,lI1I1Il1 + (lIl1l1111I11[1] * 0.4),0,lIl1l1111I11[1]),Rotation=llI111ll1I,BackgroundColor3=lIl1l1111I11[3],BackgroundTransparency=lIl1l1111I11[2],BorderSizePixel=0,ZIndex=- 2,Parent=lI111Illll});
ll11I1lI111(lI11lII11l("\3\223\34\151\175\168\47\188",173),{CornerRadius=UDim.new(0.5,0),Parent=llII1I1l1I1l1}) end;

return lI1I1Il1,llI111ll1I end;

local function ll11l111(lll1lIIl,l11Illll11Il,lI1ll1lIl,l1lI1IlllI) 
for lI1111111=1,(l11Illll11Il and 2) or 1 do 
local l1I1lIl11ll,lIIIllI1lIll,lllIIllll={},{},0;
for l1II1lllIlI,l11IlIl111 in ipairs(lll1lIIl) do 
table.insert(l1I1lIl11ll,{((lI1111111 == 2) and (1 - l11IlIl111[1])) or l11IlIl111[1],l11IlIl111[2]}) end;

for ll1111lIlIIlI=1,(# l1I1lIl11ll) - 1 do 
local lll1IlIII1I,l1I1IIIl=llI1Ill1(l1I1lIl11ll[ll1111lIlIIlI][1],l1I1lIl11ll[ll1111lIlIIlI][2],l1I1lIl11ll[ll1111lIlIIlI + 1][1],l1I1lIl11ll[ll1111lIlIIlI + 1][2]);
table.insert(lIIIllI1lIll,{a=l1I1lIl11ll[ll1111lIlIIlI],b=l1I1lIl11ll[ll1111lIlIIlI + 1],len=lll1IlIII1I,ang=l1I1IIIl,from=lllIIllll});
lllIIllll=lllIIllll + lll1IlIII1I end;

local llI1IIIIlIl=ll11I1lI111(lI11lII11l("\80\164\64\85\120",237),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lI111Illll});
ll11I1lI111(lI11lII11l("\143\129\143\10\142\46\175\104",7),{CornerRadius=UDim.new(0.5,0),Parent=llI1IIIIlIl});
local lII11111lllIl=ll11I1lI111(lI11lII11l("\146\28\15\17\125",165),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=l1lllIllI1l,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=llI1IIIIlIl});
ll11I1lI111(lI11lII11l("\185\70\165\152\142\2\141\252",206),{CornerRadius=UDim.new(0.5,0),Parent=lII11111lllIl});
table.insert(l1III1IIll1,{f=llI1IIIIlIl,segs=lIIIllI1lIll,total=lllIIllll,speed=lI1ll1lIl,phase=l1lI1IlllI + ((lI1111111 - 1) * 0.5)}) end end;


ll11l111({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
ll11l111({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
ll11l111({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
ll11l111({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
ll11l111({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
ll11l111({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lIIl1II11l(lI1lI11I11I1,llI1I1Il1llI,l111lIlIIl,ll1lIlI1ll) 
local lIllll11lIl=ll11I1lI111(lI11lII11l("\18\166\33\75\249",66),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lI1lI11I11I1 * l1III1l11II,0,llI1I1Il1llI * lIlllIlII),Size=UDim2.new(0,l111lIlIIl,0,l111lIlIIl),BackgroundColor3=l1IllI111l1I(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lI111Illll});
ll11I1lI111(lI11lII11l("\75\79\220\93\236\110\69\161",216),{CornerRadius=UDim.new(0.5,0),Parent=lIllll11lIl});
ll11I1lI111(lI11lII11l("\249\6\245\195\206\67\195\171",142),{Color=l1IllI111l1I(190,50,40),Thickness=2,Transparency=0.2,Parent=lIllll11lIl});
local lI1IlI1IIl=ll11I1lI111(lI11lII11l("\64\250\57\54\215",108),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(ll1lIlI1ll and l1IllI111l1I(255,60,30)) or l1IllI111l1I(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lIllll11lIl});
ll11I1lI111(lI11lII11l("\75\211\163\53\48\14\17\191",131),{CornerRadius=UDim.new(0.5,0),Parent=lI1IlI1IIl});
local lIIIIIl11=ll11I1lI111(lI11lII11l("\35\28\131\251\153",113),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((ll1lIlI1ll and 2.6) or 1.6,0,(ll1lIlI1ll and 2.6) or 1.6,0),BackgroundColor3=l1lllIllI1l,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lIllll11lIl});
ll11I1lI111(lI11lII11l("\1\177\33\237\15\250\196\216",139),{CornerRadius=UDim.new(0.5,0),Parent=lIIIIIl11});
table.insert(lIIl1Il1,{d=lIllll11lIl,halo=lIIIIIl11,inner=lI1IlI1IIl,glow=ll1lIlI1ll,size=l111lIlIIl}) end;

lIIl1II11l(0.5,0.03,l1III1l11II * 0.1,false);
lIIl1II11l(0.5,0.27,l1III1l11II * 0.16,false);
lIIl1II11l(0.5,0.88,l1III1l11II * 0.22,false);
lIIl1II11l(0.5,0.52,l1III1l11II * 0.14,true);
local l11lI1I1IllI=ll11I1lI111(lI11lII11l("\50\170\35\143\120",171),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII1IIll,BorderSizePixel=0,ZIndex=- 3,Parent=lI111Illll});
ll11I1lI111(lI11lII11l("\187\191\8\144\79\212\25\230\52\7",40),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=l11lI1I1IllI});
self._neon=lI111Illll;
self._neonStep=function(ll1Il111l) 
for lIlll1Ill1,l1l1IIl11 in ipairs(l1III1IIll1) do 
local l1lll1lIl11I1=((ll1Il111l * l1l1IIl11.speed) + (l1l1IIl11.phase * l1l1IIl11.total)) % (l1l1IIl11.total * 1.6);
if l1lll1lIl11I1 > l1l1IIl11.total then 
l1l1IIl11.f.Visible=false else 

l1l1IIl11.f.Visible=true;
for l1llI11III,l1Ill1Illl in ipairs(l1l1IIl11.segs) do 
if l1lll1lIl11I1 <= (l1Ill1Illl.from + l1Ill1Illl.len) then 
local llIll11I=(l1lll1lIl11I1 - l1Ill1Illl.from) / l1Ill1Illl.len;
l1l1IIl11.f.Position=UDim2.new(0,(l1Ill1Illl.a[1] + ((l1Ill1Illl.b[1] - l1Ill1Illl.a[1]) * llIll11I)) * l1III1l11II,0,(l1Ill1Illl.a[2] + ((l1Ill1Illl.b[2] - l1Ill1Illl.a[2]) * llIll11I)) * lIlllIlII);
l1l1IIl11.f.Rotation=l1Ill1Illl.ang;
break end end end end;




for lIIllIIlllI,llll1I1l11 in ipairs(lIIl1Il1) do 
local lI11llII1=0.5 + (0.5 * math.sin((ll1Il111l * ((llll1I1l11.glow and 2.2) or 1.1)) + lIIllIIlllI));
llll1I1l11.halo.BackgroundTransparency=(llll1I1l11.glow and (0.93 - (0.2 * lI11llII1))) or (0.95 - (0.05 * lI11llII1));
if llll1I1l11.glow then 
llll1I1l11.inner.BackgroundColor3=l1IllI111l1I(255,40 + math.floor(40 * lI11llII1),20);
llll1I1l11.d.Size=UDim2.new(0,llll1I1l11.size * (1 + (0.05 * lI11llII1)),0,llll1I1l11.size * (1 + (0.05 * lI11llII1))) end end end;





local l11lI11l1III=ll11I1lI111(lI11lII11l("\144\100\128\21\56",45),{Name=lI11lII11l("\221\126\49\158\135\131",19),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l1llIIl1});
l11IlI1II111(l11lI11l1III,l1llIIl1,function() 
self:_clampToScreen() end);

local lIIIIll1l1l1=ll1l1lIl({Parent=l11lI11l1III,Text=lI11lII11l("",18),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local llI1IlIllII=ll11I1lI111(lI11lII11l("\69\44\131\25\209",122),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=l11lI11l1III});
lllII1I1(llI1IlIllII,12);
local l111l11IIllI=ll11I1lI111(lI11lII11l("\146\10\131\111\152",11),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1IllI111l1I(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=llI1IlIllII});
lllII1I1(l111l11IIllI,3);
local llI11I1IllI1=ll11I1lI111(lI11lII11l("\215\187\26\128\120\166\124\90\72",250),{BackgroundTransparency=1,Text=lI11lII11l("",230),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lII1IIll,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=llI1IlIllII});
self._island,self._islandDot,self._islandText,self._phoneW=llI1IlIllII,l111l11IIllI,llI11I1IllI1,l1III1l11II;
local llI1IllII=ll11I1lI111(lI11lII11l("\194\51\217\204\223\243\126\250\187\0",109),{Text=lI11lII11l("",213),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=l11lI11l1III});
for lI1II1llIlI1l=1,4 do 
ll11I1lI111(lI11lII11l("\44\10\125\216\105",183),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lI1II1llIlI1l - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lI1II1llIlI1l * 2)),BackgroundColor3=lII1IIll,BorderSizePixel=0,ZIndex=21,Parent=l11lI11l1III}) end;

local lIl1Il1lIl1=ll11I1lI111(lI11lII11l("\5\236\67\217\17",58),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=l11lI11l1III});
lllII1I1(lIl1Il1lIl1,3);
ll11I1lI111(lI11lII11l("\43\47\236\102\204\79\171\86",184),{Color=lII1IIll,Transparency=0.5,Thickness=1,Parent=lIl1Il1lIl1});
local lIllIllI111I=ll11I1lI111(lI11lII11l("\179\140\19\139\233",225),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lII1IIll,BorderSizePixel=0,ZIndex=22,Parent=lIl1Il1lIl1});
lllII1I1(lIllIllI111I,2);
self._statLabel=ll1l1lIl({Parent=l11lI11l1III,Text=lI11lII11l("",248),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local l11I1IIl1ll=ll11I1lI111(lI11lII11l("\118\173\135\100\247\113\47\144\149\157\156",239),{Name=lI11lII11l("\238\41\220\45",93),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l1llIIl1});
self._home=l11I1IIl1ll;
self._homeScale=ll11I1lI111(lI11lII11l("\139\143\12\145\63\172\5",24),{Parent=l11I1IIl1ll});
local lI1ll11l1Il=ll11I1lI111(lI11lII11l("\199\91\208\45\209\56\8\4\121\220\146\59\47\5",75),{Name=lI11lII11l("\65\131\173\147\15",207),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11I1IIl1ll});
l11l11lIIII(lI1ll11l1Il,10);
l1I1II11I1(lI1ll11l1Il,14,14,4,20);
local lIllIIl1111=ll11I1lI111(lI11lII11l("\210\136\49\41\3",132),{Name=lI11lII11l("\101\64\66\81\43\183\29\137",230),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l11I1IIl1ll});
local lI1lIl1lIlI=ll11I1lI111(lI11lII11l("\130\162\179\175\62",6),{Name=lI11lII11l("\82\243\130\40\35\18\13\157\5\207\87",131),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=l11I1IIl1ll});
self._pages,self._pageIdx={lI1ll11l1Il,lIllIIl1111,lI1lIl1lIlI},2;

local function ll1lllI1l1l1(ll1IlIIII,l1IlI1IlI1) 
local lIlIl1llIlII1=ll11I1lI111(lI11lII11l("\178\42\163\15\248",43),{Size=UDim2.new(1,0,0,ll1IlIIII),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=l1IlI1IlI1,Parent=lI1ll11l1Il});
lIlI1l1l(lIlIl1llIlII1,lI11lII11l("\98\24\187\15\137\76\150\101\75\74\225\57\80\249\244\151",249),lI11lII11l("\55\127\50\50\55\45\130",116));
lllII1I1(lIlIl1llIlII1,20);
ll11I1lI111(lI11lII11l("\79\122\107\220\94\93\227\233",32),{Color=lII1IIll,Transparency=0.82,Thickness=1,Parent=lIlIl1llIlII1});
return lIlIl1llIlII1 end;

local llI1lll111l11=ll11I1lI111(lI11lII11l("\104\216\209\103\119",179),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lI1ll11l1Il});
ll1l1lIl({Parent=llI1lll111l11,Text=lI11lII11l("\162\55\236\10\251",156),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
ll1l1lIl({Parent=llI1lll111l11,Text=string.upper(os.date(lI11lII11l("\181\104\164\20\187\42\137\101\215",73))),Font=Enum.Font.GothamBold,TextSize=10,Color=lI11lII11l("\167\45\160\54\248\12\53",43),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local l1lIllIlII=ll1lllI1l1l1(82,1);
ll1l1lIl({Parent=l1lIllIlII,Text=lI11lII11l("\187\177\49\178\217\148\152\145",225),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lI1llIIll=ll1l1lIl({Parent=l1lIllIlII,Text=lI11lII11l("\40\67\22\17",116),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lI11lII11l("\197\243\241\231\117\194",70)});
local function llllIIl1IlI(llIIl11ll111I,lI11lI1I11II) 
local l1llII11lI=ll11I1lI111(lI11lII11l("\172\177\169\21\153",208),{Position=UDim2.new(llIIl11ll111I,((llIIl11ll111I == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1lIllIlII});
lIlI1l1l(l1llII11lI,lI11lII11l("\150\161\129\153\44\148\69\201\2\235\37\24\16\131\26\61",22),lI11lII11l("\79\230\43\62\198",108));
lllII1I1(l1llII11lI,12);
ll1l1lIl({Parent=l1llII11lI,Text=lI11lI1I11II,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lI11lII11l("\255\58\196\227\217\84\220",142)});
return ll1l1lIl({Parent=l1llII11lI,Text=lI11lII11l("\83\75",184),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=llllIIl1IlI(0,lI11lII11l("\252\248\255",103)),llllIIl1IlI(0.5,lI11lII11l("\118\225\54\252",76));
local l1111l1Illl=ll11I1lI111(lI11lII11l("\40\4\174\15\203",168),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lI1ll11l1Il});
ll1l1lIl({Parent=l1111l1Illl,Text=lI11lII11l("\82\59\134\139\180\183\3\175\5",4),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI11lII11l("\71\225\98\50\185\128\158",2),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local l111lIIIll=ll11I1lI111(lI11lII11l("\130\216\65\89\83",212),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lI1ll11l1Il});
ll11I1lI111(lI11lII11l("\131\113\175\121\139\175\188\17\157\229\181\160",188),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111lIIIll});
self._favGrid,self._favTiles,self._favList=l111lIIIll,{},{};
local ll1IIIllIlI=ll11I1lI111(lI11lII11l("\5\236\67\217\17",58),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lI1ll11l1Il});
ll1l1lIl({Parent=ll1IIIllIlI,Text=lI11lII11l("\248\253\31\176\2\164",119),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI11lII11l("\175\74\180\179\137\228\108",222),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=ll1l1lIl({Parent=ll1IIIllIlI,Text=lI11lII11l("",224),Font=Enum.Font.GothamBold,TextSize=11,Color=lI11lII11l("\183\85\162\125\83\82",13),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local ll111Ill1l=ll1lllI1l1l1(106,5);
self._recentRows={};
for l1II1Illl=1,3 do 
local llll1Ill=ll11I1lI111(lI11lII11l("\10\35\167\6\156\53\148\103\133\173",152),{Text=lI11lII11l("",232),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l1II1Illl - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=ll111Ill1l});
local l1llllI1I=ll1l1lIl({Parent=llll1Ill,Text=lI11lII11l("",242),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local llIlII1llI11I=ll1l1lIl({Parent=llll1Ill,Text=lI11lII11l("",129),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l1II1Illl]={row=llll1Ill,name=l1llllI1I,state=llIlII1llI11I};
llll1Ill.MouseButton1Click:Connect(function() 
local ll1IIl11l1l=self._recent and self._recent[l1II1Illl];
local l1llIlll1l1=ll1IIl11l1l and lIIIIIIll.Options[ll1IIl11l1l.flag];
if l1llIlll1l1 then 
l1llIlll1l1:Set(not l1llIlll1l1.Value) end end) end;



self._recentEmpty=ll1l1lIl({Parent=ll111Ill1l,Text=lI11lII11l("\166\92\249\80\219\12\220\35\69\23\141\227\220\34\51\22\30\233\7\186\30\157\97\143\130\222\7\150\172\174\179\166\165",57),Font=Enum.Font.Gotham,TextSize=11,Color=lI11lII11l("\103\237\96\118\184\76\117",235),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lI1IIllI1I=ll1lllI1l1l1(64,6);
ll1l1lIl({Parent=lI1IIllI1I,Text=lI11lII11l("\67\197\125\19",18),Font=Enum.Font.GothamBold,TextSize=9,Color=lI11lII11l("\57\54\42\172\25\122\204",80),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=ll1l1lIl({Parent=lI1IIllI1I,Text=lI11lII11l("",1),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=ll1l1lIl({Parent=lI1IIllI1I,Text=lI11lII11l("",55),Font=Enum.Font.Gotham,TextSize=11,Color=lI11lII11l("\71\225\98\50\185\128\158",2),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lI11Il1l1Il=ll1lllI1l1l1(64,7);
ll1l1lIl({Parent=lI11Il1l1Il,Text=lI11lII11l("\154\81\247",186),Font=Enum.Font.GothamBold,TextSize=9,Color=lI11lII11l("\93\99\205\86\235\104\164",200),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=ll1l1lIl({Parent=lI11Il1l1Il,Text=lI1lllII1.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=ll1l1lIl({Parent=lI11Il1l1Il,Text=lI11lII11l("",13),Font=Enum.Font.Gotham,TextSize=11,Color=lI11lII11l("\157\163\13\150\43\168\100",8),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local l1I1l11I11I=ll11I1lI111(lI11lII11l("\93\117\221\109\226\124\185\77\93\85\106\233\97\55",200),{Name=lI11lII11l("\167\118\129\123",29),Position=UDim2.new(0,0,0,llIIl1I1l1I1I),Size=UDim2.new(1,0,1,- ((llIIl1I1l1I1I + lII1Il11l11) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIllIIl1111});
self._gridLayout=ll11I1lI111(lI11lII11l("\3\223\38\138\180\162\6\175\237\65\91\72",173),{CellSize=UDim2.new(0,l1ll11lIl1III,0,l1ll11lIl1III + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1I1l11I11I});
self._cw=l1ll11lIl1III;
l1I1II11I1(l1I1l11I11I,0,0,0,8);
self._grid=l1I1l11I11I;
local l1IIII1III1l=ll11I1lI111(lI11lII11l("\56\136\225\87\71",227),{Name=lI11lII11l("\48\15\97\121",182),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lII1Il11l11),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIllIIl1111});
lIlI1l1l(l1IIII1III1l,lI11lII11l("\188\27\99\209\197\50\59\152\42\172\17\253\1\235\163\233",99),lI11lII11l("\77\115\237\84\255\99\69",216));
lllII1I1(l1IIII1III1l,24);
ll11I1lI111(lI11lII11l("\224\247\97\210\190\105\125\113",161),{Color=lII1IIll,Transparency=0.8,Thickness=1,Parent=l1IIII1III1l});
ll11I1lI111(lI11lII11l("\161\211\124\77\181\170\59\171\15\183\125\159",228),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IIII1III1l});
self._dock=l1IIII1III1l;
local lllllIll1lI=ll11I1lI111(lI11lII11l("\160\61\186\22\223\1\53\62\145\20",43),{Name=lI11lII11l("\214\235\99\196\191\30\54\109\124\197",145),Text=lI11lII11l("",23),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIllIIl1111});
lIlI1l1l(lllllIll1lI,lI11lII11l("\132\7\242\3\42\4\149\11\106\218\29\35\36\142\50\255",61),lI11lII11l("\197\35\211\222\252\229\111",109));
lllII1I1(lllllIll1lI,15);
ll11I1lI111(lI11lII11l("\15\1\31\145\14\175\33\255",135),{Color=lII1IIll,Transparency=0.85,Thickness=1,Parent=lllllIll1lI});
local lI11l1I1=ll11I1lI111(lI11lII11l("\124\83\211\65\41\202\247\246\229\117",33),{BackgroundTransparency=1,Image=lIIIIIIll.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lllllIll1lI});
lIlI1l1l(lI11l1I1,lI11lII11l("\119\215\161\29\7\67\123\193\107\250\33",163),lI11lII11l("\45\143\226\110\71\184\160",227));
ll1l1lIl({Parent=lllllIll1lI,Text=lI11lII11l("\121\93\189\7\175\24",247),Font=Enum.Font.Gotham,TextSize=13,Color=lI11lII11l("\167\239\82\112\163\166\3",228),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lllllIll1lI.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lll11l11lI1=ll11I1lI111(lI11lII11l("\232\26\238\211\238\41\172\202\123\110",158),{Name=lI11lII11l("\103\209\108\241\4\206\210\243",90),Text=lI11lII11l("\240\119\236\199",107),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lII1IIll,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lIllIIl1111});
lllII1I1(lll11l11lI1,15);
ll1I1l1I1(lll11l11lI1);
lIlI1l1l(lll11l11lI1,lI11lII11l("\224\125\250\214\30\219\237\229\76\137",107),lI11lII11l("\91\20\145\167\133\155\57\158",4));
lll11l11lI1.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lllllIll1lI,lll11l11lI1;

lll11l11lI1.Size=UDim2.new(0.5,- 18,0,30);
local l1lllllI1lI1=ll11I1lI111(lI11lII11l("\148\60\128\48\140\107\237\4\42\32",25),{Name=lI11lII11l("\2\167\62\246\8\246\129\179\34\166",155),Text=lI11lII11l("\168\5\156\46\55\34",115),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lIllIIl1111});
lIlI1l1l(l1lllllI1lI1,lI11lII11l("\204\107\51\129\149\130\139\72\250\92\225\45\209\59\19\89",19),lI11lII11l("\13\51\173\20\191\35\133",152));
lIlI1l1l(l1lllllI1lI1,lI11lII11l("\14\45\52\145\63\175\38\245\23\207",135),lI11lII11l("\4\140\48\128",137));
lllII1I1(l1lllllI1lI1,15);
l1lllllI1lI1.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
l1lllllI1lI1.Text=(self._folderMode and lI11lII11l("\37\23\145\13\44\50\33\59\96\176\27\171\32\237",97)) or lI11lII11l("\2\171\28\114\201\218",82) end);

self._folderPill=l1lllllI1lI1;


local lIlIlII1=ll11I1lI111(lI11lII11l("\192\159\40\48\36\11\163\30\185\86",132),{Name=lI11lII11l("\200\249\240\209\126\215\104\239\52",70),Text=lI11lII11l("",123),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI1lIl1lIlI});
lIlI1l1l(lIlIlII1,lI11lII11l("\244\23\226\51\26\20\133\27\154\42\13\51\20\190\2\239",77),lI11lII11l("\183\43\12\10\9\162\5",149));
lllII1I1(lIlIlII1,15);
ll11I1lI111(lI11lII11l("\203\207\76\198\108\239\203\54",88),{Color=lII1IIll,Transparency=0.85,Thickness=1,Parent=lIlIlII1});
local lIIlIlllI=ll11I1lI111(lI11lII11l("\19\37\45\130\25\140\43\248\0\144",135),{BackgroundTransparency=1,Image=lIIIIIIll.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIlIlII1});
lIlI1l1l(lIIlIlllI,lI11lII11l("\175\107\144\111\72\21\181\50\75\236\141",29),lI11lII11l("\213\125\186\143\87\99\116",236));
ll1l1lIl({Parent=lIlIlII1,Text=lI11lII11l("\129\41\136\100\130\119\251\2\36\60\187",25),Font=Enum.Font.Gotham,TextSize=13,Color=lI11lII11l("\182\155\0\66\25\174\178",241),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIlIlII1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lIlIlII1) end);

local ll1II1lI11l=ll11I1lI111(lI11lII11l("\246\205\80\185\208\122\111\74\87\207\90\245\147\75",177),{Name=lI11lII11l("\198\118\212\96\235\44\42",89),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1lIl1lIlI});
local l1IlI1I1I111l=math.floor(((l1III1l11II - 28) - 10) / 2);
ll11I1lI111(lI11lII11l("\229\64\239\102\23\202\5\193\204\209\71\210",105),{CellSize=UDim2.new(0,l1IlI1I1I111l,0,l1IlI1I1I111l + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=ll1II1lI11l});
l1I1II11I1(ll1II1lI11l,0,0,4,10);
self._libGrid,self._libBoxW=ll1II1lI11l,l1IlI1I1I111l;


local lI1Illl1l11Il=ll11I1lI111(lI11lII11l("\14\45\52\145\62\181\62\238\10\146",135),{Name=lI11lII11l("\99\225\77\241\138",233),Text=lI11lII11l("",209),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1llIIl1});
local lI1llIIIlI=ll11I1lI111(lI11lII11l("\66\246\81\59\137",18),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lI1Illl1l11Il});
lIlI1l1l(lI1llIIIlI,lI11lII11l("\248\242\251\99\235\160\7\25\16\2\252\125\210\79\178\0",128),lI11lII11l("\70\223\61\39\47\147\47\185\56\242",117));
lllII1I1(lI1llIIIlI,26);
ll11I1lI111(lI11lII11l("\49\225\97\134\127\139\154\159",187),{Color=lII1IIll,Transparency=0.8,Thickness=1,Parent=lI1llIIIlI});
l1I1II11I1(lI1llIIIlI,14,14,12,14);
l11l11lIIII(lI1llIIIlI,8);
self._sheetTitle=ll1l1lIl({Parent=lI1llIIIlI,Text=lI11lII11l("",9),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lIIll1I1III1=ll11I1lI111(lI11lII11l("\98\66\83\79\30",230),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lI1llIIIlI});
ll11I1lI111(lI11lII11l("\79\122\127\218\69\86\196\237\231\233\106\198",32),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIIll1I1III1});
self._sheet,self._sheetPanel,self._sheetGrid=lI1Illl1l11Il,lI1llIIIlI,lIIll1I1III1;
local lI1lllll11l=ll11I1lI111(lI11lII11l("\248\42\222\195\254\89\220\186\107\126",142),{Name=lI11lII11l("\240\73\235\96\183\79\91\109",218),Text=lI11lII11l("",49),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1llIIl1});
local llIl1l1IlI1=ll11I1lI111(lI11lII11l("\32\173\0\139\104\155\103\65\51\146\50\71\241\221",10),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lI1lllll11l});
ll11I1lI111(lI11lII11l("\131\95\173\17\46\50\134\47\109\193\219\200",45),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIl1l1IlI1});
l1I1II11I1(llIl1l1IlI1,24,24,0,0);
self._switcher,self._switcherList=lI1lllll11l,llIl1l1IlI1;
lI1lllll11l.MouseButton1Click:Connect(function() 
lI1lllll11l.Visible=false end);

lI1Illl1l11Il.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for l111IllIl1=1,3 do 
local l1llI1lI=ll11I1lI111(lI11lII11l("\114\40\145\137\227",36),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(l111IllIl1 - 2) * 14,1,- (lII1Il11l11 + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lII1IIll,BackgroundTransparency=((l111IllIl1 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=l11I1IIl1ll});
lllII1I1(l1llI1lI,3);
self._dots[l111IllIl1]=l1llI1lI end;



local llIII11l;
lIlIlIIlIIII(l1IlIIl1.InputBegan:Connect(function(llI11IIl) 
if ((not llII1II1l11Il(llI11IIl)) or (not self._visible)) or self._app.Visible then 
return  end;

local lI1IlIlI,l11IlIII11l,l11I1Il11=l11I1IIl1ll.AbsolutePosition,l11I1IIl1ll.AbsoluteSize,llI11IIl.Position;
if (((l11I1Il11.X >= lI1IlIlI.X) and (l11I1Il11.X <= (lI1IlIlI.X + l11IlIII11l.X))) and (l11I1Il11.Y >= lI1IlIlI.Y)) and (l11I1Il11.Y <= (lI1IlIlI.Y + l11IlIII11l.Y)) then 
llIII11l={x=l11I1Il11.X,done=false} end end));


lIlIlIIlIIII(l1IlIIl1.InputChanged:Connect(function(l11II11IllI) 
if (llIII11l and (not llIII11l.done)) and lII111llIl1(l11II11IllI) then 
local l11I1IIIl=l11II11IllI.Position.X - llIII11l.x;
if math.abs(l11I1IIIl) > 45 then 
llIII11l.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((l11I1IIIl < 0) and 1) or (- 1))) end end end));



lIlIlIIlIIII(l1IlIIl1.InputEnded:Connect(function(lIlIII11IIlII) 
if llII1II1l11Il(lIlIII11IIlII) then 
llIII11l=nil end end));




local lI1llIIlIIII=ll11I1lI111(lI11lII11l("\189\135\81\228\95\211\7\193\37\22\24",56),{Name=lI11lII11l("\247\104\184",220),Position=lI1II1I1l1ll.pos,Size=lI1II1I1l1ll.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l1llIIl1});
local l1IIIIll1I=ll11I1lI111(lI11lII11l("\181\60\147\9\225",138),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII1IIll,BorderSizePixel=0,ZIndex=9,Parent=lI1llIIlIIII});
self._appGrad=ll11I1lI111(lI11lII11l("\91\195\151\24\19\20\13\216\122\204",147),{Color=ColorSequence.new(l1IllI111l1I(27,23,39),l1IllI111l1I(11,10,18)),Rotation=90,Parent=l1IIIIll1I});
self._appCorner=ll11I1lI111(lI11lII11l("\149\16\187\43\188\112\252\2",25),{CornerRadius=UDim.new(0,32),Parent=lI1llIIlIIII});
local lII111Il=ll11I1lI111(lI11lII11l("\157\59\78\236\227\211\243\127\203\157\2",67),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lI1llIIlIIII});
local llI11lllIl1I=ll11I1lI111(lI11lII11l("\55\155\58\160\86\146\10\43\43\170",26),{Text=lI11lII11l("\228\166\104",253),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lII111Il});
lIlI1l1l(llI11lllIl1I,lI11lII11l("\49\153\161\182\5\157\244\93\88\11",191),lI11lII11l("\116\28\160\16",249));
self._phoneTitle=ll1l1lIl({Parent=lII111Il,Text=lI11lII11l("",155),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=ll1l1lIl({Parent=lII111Il,Text=lI11lII11l("",196),Font=Enum.Font.Gotham,TextSize=11,Color=lI11lII11l("\105\102\122\220\105\42\156",0),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=ll11I1lI111(lI11lII11l("\67\174\152\143\3",223),{Name=lI11lII11l("\214\235\99\196\191\30\46\107\124\205\109\198",145),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lII111Il});
local l11IlIlI1l1l=self._content;
l11IlIlI1l1l.Parent=lII111Il;
l11IlIlI1l1l.Position=UDim2.new(0,0,0,50);
l11IlIlI1l1l.Size=UDim2.new(1,0,1,- 78);
l11IlIlI1l1l.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lIIll1l1lIlI=ll11I1lI111(lI11lII11l("\178\60\47\49\29",133),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII1IIll,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lI1llIIlIIII});
self._splashGrad=ll11I1lI111(lI11lII11l("\224\247\117\212\173\98\127\113\110\237",161),{Rotation=55,Parent=lIIll1l1lIlI});
self._splashIcon=lll1IlIlll11I(lIIll1l1lIlI,lI11lII11l("\182\192\192",150),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lI1llIIlIIII,lII111Il,lIIll1l1lIlI;
llI11lllIl1I.MouseButton1Click:Connect(function() 
local l1I1II1I111=self._appTab;
if (l1I1II1I111 and l1I1II1I111._group) and (not self._searchMode) then 
self:_phoneGroupReset(l1I1II1I111,true) else 

self:_phoneClose() end end);




local l1III1lI=ll11I1lI111(lI11lII11l("\145\121\65\86\228\39\76\230\229\246",31),{Text=lI11lII11l("",15),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l1llIIl1});
local llI1lll1Illl=ll11I1lI111(lI11lII11l("\88\232\129\55\39",131),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lII1IIll,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=l1III1lI});
lllII1I1(llI1lll1Illl,3);
local lI1lIl111ll;
l1III1lI.InputBegan:Connect(function(l111I11I1I) 
if llII1II1l11Il(l111I11I1I) then 
lI1lIl111ll=l111I11I1I.Position.Y end end);


lIlIlIIlIIII(l1IlIIl1.InputChanged:Connect(function(lllIl1ll1l1lI) 
if (lI1lIl111ll and lII111llIl1(lllIl1ll1l1lI)) and ((lllIl1ll1l1lI.Position.Y - lI1lIl111ll) < (- 30)) then 
lI1lIl111ll=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lIlIlIIlIIII(l1IlIIl1.InputEnded:Connect(function(ll1l11Il11) 
if llII1II1l11Il(ll1l11Il11) then 
lI1lIl111ll=nil end end));


l1III1lI.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local l1l1Il1l=ll11I1lI111(lI11lII11l("\131\110\88\79\195",31),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,l1III1l11II - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l1llIIl1});
lllII1I1(l1l1Il1l,19);
ll11I1lI111(lI11lII11l("\209\77\227\162\30\7\17\127",146),{Color=lII1IIll,Transparency=0.8,Thickness=1,Parent=l1l1Il1l});
self._bannerDot=ll11I1lI111(lI11lII11l("\236\241\233\85\217",144),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=l1IllI111l1I(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=l1l1Il1l});
lllII1I1(self._bannerDot,4);
local function lIl1II1I11I(lIl1lIll11lll,lIIlll1I,l111l1l11,lII1IllllI1l) 
return ll11I1lI111(lI11lII11l("\176\239\184\160\154\175\5\159\42",244),{BackgroundTransparency=1,Text=lI11lII11l("",79),Font=l111l1l11,TextSize=lIIlll1I,TextColor3=lII1IIll,TextTransparency=lII1IllllI1l,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lIl1lIll11lll),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=l1l1Il1l}) end;

self._bannerTitle,self._bannerBody=lIl1II1I11I(5,11,Enum.Font.GothamBold,0),lIl1II1I11I(19,10,Enum.Font.Gotham,0.3);
self._banner=l1l1Il1l;


local l1ll1IIl=ll11I1lI111(lI11lII11l("\192\75\86\72\154\4\164\8\137\104",229),{Text=lI11lII11l("",166),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l1llIIl1});
local l1l1ll1111=ll11I1lI111(lI11lII11l("\105\112\106\231\96\62\129\130\153\160\77\243\83\197",0),{Name=lI11lII11l("\89\103\98\209\78\239\102\153\64\82\109\103\244",199),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lIlllIlII + 40)),Size=UDim2.new(1,- 24,0,lIlllIlII - 62),BackgroundColor3=lII1IIll,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l1llIIl1});
lIlI1l1l(l1l1ll1111,lI11lII11l("\108\203\211\97\117\98\107\232\90\252\65\77\177\91\115\57",179),lI11lII11l("\180\57\235\0\229\217\191\37\170\206",156));
lllII1I1(l1l1ll1111,26);
ll11I1lI111(lI11lII11l("\67\49\251\63\208\228\219\85",124),{Color=lII1IIll,Transparency=0.8,Thickness=1,Parent=l1l1ll1111});
l1I1II11I1(l1l1ll1111,12,12,12,14);
l11l11lIIII(l1l1ll1111,8);
self._cc,self._ccScrim,self._phoneH=l1l1ll1111,l1ll1IIl,lIlllIlII;
local function lllllII111(lI1I1I11,l11IlIIl1I1Il) 
return ll1l1lIl({Parent=l1l1ll1111,Text=lI1I1I11,Font=Enum.Font.GothamMedium,TextSize=11,Color=lI11lII11l("\199\143\50\16\3\6\163",132),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=l11IlIIl1I1Il}) end;

lllllII111(lI11lII11l("\231\133\78\64\68\65\235\26\197\77\150\143\119\73",180),1);
local l11III11l1I=ll11I1lI111(lI11lII11l("\92\122\109\200\89",199),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l1l1ll1111});
ll11I1lI111(lI11lII11l("\159\145\187\39\133\52\246\11\236\3\60\6",23),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11III11l1I});
self._ccGrid=l11III11l1I;


local l1l11l1I1l1=ll11I1lI111(lI11lII11l("\179\126\72\63\179",47),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l1l1ll1111});
ll11I1lI111(lI11lII11l("\75\79\216\64\247\100\108\178\83\108\125\204",216),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l11l1I1l1});
self._ccQuick={};
local function lIIIlIlII(lII1l1II,l1I11lII1lI,l11l1llll1ll,lll1llII,llll11l11) 
local llIl11lI11ll=ll11I1lI111(lI11lII11l("\16\53\42\54\153\3\174\56\243\113",134),{Text=lI11lII11l("",209),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l11l1llll1ll,ZIndex=27,Parent=l1l11l1I1l1});
lIlI1l1l(llIl11lI11ll,lI11lII11l("\252\199\156\57\153\18\239\6\228\199\235\55\176\205\106\15",120),lI11lII11l("\199\245\208\212\106\197\143",86));
lllII1I1(llIl11lI11ll,14);
local llIlI1ll=ll11I1lI111(lI11lII11l("\64\84\176\69\104",253),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII1IIll,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=llIl11lI11ll});
lllII1I1(llIlI1ll,14);
ll1I1l1I1(llIlI1ll,45);
local l1Il1Il1Il1=ll11I1lI111(lI11lII11l("\109\5\147\85\168\104\80\88\203\70",251),{BackgroundTransparency=1,Image=lIIIIIIll.IconIds[l1I11lII1lI] or lI11lII11l("",74),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=llIl11lI11ll});
local ll1l11lll=ll1l1lIl({Parent=llIl11lI11ll,Text=lII1l1II,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
llIl11lI11ll.MouseButton1Click:Connect(function() 
llll11l11();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=llIlI1ll,img=l1Il1Il1Il1,name=ll1l11lll,isOn=lll1llII}) end;

lIIIlIlII(lI11lII11l("\248\119\245\130\45\219\246\239\76",107),lI11lII11l("\211\219\83\210\164\99\100",161),1,function() 
return lIlI1III1l1.phoneLowFx == true end,function() 

local lIl11Il1llI1l=lIIIIIIll.Options.ui_phoneLowFx;
if lIl11Il1llI1l then 
lIl11Il1llI1l:Set(not lIl11Il1llI1l.Value) else 

lIlI1III1l1.phoneLowFx=not lIlI1III1l1.phoneLowFx end end);


lIIIlIlII(lI11lII11l("\42\227\7\4\20\128\1\105\44\36",78),lI11lII11l("\8\26\174\17\198\92\153\100\178\135",168),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lIIIlIlII(lI11lII11l("\231\201\46\55\133\50",118),lI11lII11l("\225\26\245\190\191",174),3,function() 
return lIlI1III1l1.notifications == false end,function() 

local lIIIII1I=lIIIIIIll.Options.ui_notify;
if lIIIII1I then 
lIIIII1I:Set(not lIIIII1I.Value) else 

lIlI1III1l1.notifications=not lIlI1III1l1.notifications end end);



lllllII111(lI11lII11l("\37\167\196\191\26\13\122\52\156\57\242\100\38\160\206\239\160\53\176\166\104\151\234\158\54\172\12\244\91\161\56",114),4);
local lIl1lI11=ll11I1lI111(lI11lII11l("\83\108\243\107\9",1),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l1l1ll1111});
ll11I1lI111(lI11lII11l("\187\191\3\139\93\196\60\226\35\28\13\156",40),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl1lI11});
self._activeHolder=lIl1lI11;


self._ccSliders={};
local function ll1l1I1I(llll1I111ll1,ll1IIIlIlllI,ll1l1lI111I,lI11II1IIl1,lIlI111lIIl,lIl111lIII1) 
local lll111IlI1lIl=ll11I1lI111(lI11lII11l("\18\72\241\233\195",68),{Size=UDim2.new(1,0,0,46),LayoutOrder=ll1IIIlIlllI,ZIndex=26,Parent=l1l1ll1111});
lIlI1l1l(lll111IlI1lIl,lI11lII11l("\8\2\11\115\251\144\55\9\0\18\140\13\194\95\130\48",112),lI11lII11l("\39\111\194\194\39\61\146",100));
lllII1I1(lll111IlI1lIl,14);
ll1l1lIl({Parent=lll111IlI1lIl,Text=llll1I111ll1,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lII1Il1IlIll=ll1l1lIl({Parent=lll111IlI1lIl,Text=lI11lII11l("\203\43",29),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lI11lII11l("\55\221\80\166\104\156\133",187)});
local l11lIIl1=ll11I1lI111(lI11lII11l("\178\60\47\49\29",133),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lll111IlI1lIl});
lIlI1l1l(l11lIIl1,lI11lII11l("\6\159\253\231\239\83\239\121\248\50\226\215\241\233\120\189",53),lI11lII11l("\249\126\174",220));
lllII1I1(l11lIIl1,3);
local lII1111llI=ll11I1lI111(lI11lII11l("\37\140\35\185\113",26),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lII1IIll,BorderSizePixel=0,ZIndex=28,Parent=l11lIIl1});
lllII1I1(lII1111llI,3);
ll1I1l1I1(lII1111llI);
local llI11Ill1II1I=ll11I1lI111(lI11lII11l("\248\42\222\195\254\89\220\186\107\126",142),{Text=lI11lII11l("",194),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lll111IlI1lIl});
local function llllII1l() 
local lll111IIll111,l1l1I1II1I11l=ll1l1lI111I();
local ll1l1llI11=lI11II1IIl1();
lll111IlI1lIl.Visible=lll111IIll111 ~= nil;
if lll111IIll111 and ll1l1llI11 then 
lII1Il1IlIll.Text=lIl111lIII1(ll1l1llI11);
lII1111llI.Size=UDim2.new(math.clamp((ll1l1llI11 - lll111IIll111) / math.max(l1l1I1II1I11l - lll111IIll111,1),0,1),0,1,0) end end;


local l1lIl1l1I=false;
local function lll1111Ill(lI1llI1IIl) 
local ll1Il1l11,lll11l111Illl=ll1l1lI111I();
if not ll1Il1l11 then 
return  end;

local lI1ll11l1l=math.clamp((lI1llI1IIl - l11lIIl1.AbsolutePosition.X) / math.max(l11lIIl1.AbsoluteSize.X,1),0,1);
lIlI111lIIl(math.floor((ll1Il1l11 + ((lll11l111Illl - ll1Il1l11) * lI1ll11l1l)) + 0.5));
llllII1l() end;

llI11Ill1II1I.InputBegan:Connect(function(ll1llIIl1Il) 
if llII1II1l11Il(ll1llIIl1Il) then 
l1lIl1l1I=true;
lll1111Ill(ll1llIIl1Il.Position.X) end end);


lIlIlIIlIIII(l1IlIIl1.InputChanged:Connect(function(ll1lI1llI) 
if l1lIl1l1I and lII111llIl1(ll1lI1llI) then 
lll1111Ill(ll1lI1llI.Position.X) end end));


lIlIlIIlIIII(l1IlIIl1.InputEnded:Connect(function(lI1IlIII11llI) 
if llII1II1l11Il(lI1IlIII11llI) then 
l1lIl1l1I=false end end));


table.insert(self._ccSliders,llllII1l) end;

local function lII1I1I11Ill() 
local llI1I1l1IlI1l,l11I1I1l=pcall(function() 
return UserSettings():GetService(lI11lII11l("\22\237\71\198\51\230\51\26\55\129\228\130\37\38\61\9",58)).MasterVolume end);

return (llI1I1l1IlI1l and l11I1I1l) or nil end;

ll1l1I1I(lI11lII11l("\227\111\98\119\24\226\64\249\99\66",197),6,function() 
local l1IIl1IIII=lIIIIIIll.Options.speed;
if l1IIl1IIII then 
return l1IIl1IIII.Min or 16,l1IIl1IIII.Max or 300 end end,function() 


return lIIIIIIll.Flags.speed end,function(l1I1IIl1l) 

local l1IlIllIIl11=lIIIIIIll.Options.speed;
if l1IlIllIIl11 then 
l1IlIllIIl11:Set(l1I1IIl1l) end end,tostring);


ll1l1I1I(lI11lII11l("\178\59\129\51\214\26\231\5\6\13",41),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l1l1lIl1l) 

self:SetPhoneDim(1 - (l1l1lIl1l / 100)) end,function(llIII1I11l1) 

return llIII1I11l1 .. lI11lII11l("\225",212) end);

ll1l1I1I(lI11lII11l("\50\31\30\23\214\115",166),8,function() 
if lII1I1I11Ill() then 
return 0,100 end end,function() 


local llIIl1lllI=lII1I1I11Ill();
return (llIIl1lllI and math.floor((llIIl1lllI * 100) + 0.5)) or nil end,function(lIl1IlI11) 

pcall(function() 
UserSettings():GetService(lI11lII11l("\191\139\249\71\203\81\247\47\230\41\29\230\127\236\143\17",55)).MasterVolume=lIl1IlI11 / 100 end) end,function(lI1ll1lll) 


return lI1ll1lll .. lI11lII11l("\193",38) end);


lllllII111(lI11lII11l("\222\88\21\185\183\164\183",19),9);
local l1l1II1lIlll=ll11I1lI111(lI11lII11l("\117\252\83\201\33",74),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l1l1ll1111});
ll11I1lI111(lI11lII11l("\129\29\140\207\111\76\102\75\250\177\23\128",194),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1II1lIlll});
self._presetHolder=l1l1II1lIlll;
local l1lIlIIl1I=ll11I1lI111(lI11lII11l("\126\93\164\1\142\5\174\126\154\98",247),{Text=lI11lII11l("\167\59\128\10\164\22\226\195\244\50\165\199\104\77\88\79\240\254\13\146\82",138),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=l1IllI111l1I(255,92,110),BackgroundTransparency=0.82,TextColor3=l1IllI111l1I(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l1l1ll1111});
lllII1I1(l1lIlIIl1I,12);
l1lIlIIl1I.MouseButton1Click:Connect(function() 
if self.OnPanic then 
l1lllIII(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lI1Il1lIl111() 
if self._ccOpen then 
self:_phoneCC(false) elseif lIlI1III1l1.phoneCC ~= false then 

self:_phoneCC(true) end end;


llI1IllII.MouseButton1Click:Connect(lI1Il1lIl111);
self._islandBtn=llI1IllII;
l1ll1IIl.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lIlll11lIIIl,ll1I1IIII=0,os.clock();
local lI1Ill111lI1l=ll1I1IIII;
lIlIlIIlIIII(lIlIlI1lI.RenderStepped:Connect(function() 
lIlll11lIIIl=lIlll11lIIIl + 1 end));

task.spawn(function() 
local l1IlIII11IllI=0;
while (lIIIIIIll.Window == self) and self.Main.Parent do 
task.wait(1);
l1IlIII11IllI=l1IlIII11IllI + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l1IlIII11IllI % 15) == 1 then 
lIIIIll1l1l1.Text=os.date(lI11lII11l("\160\20\67\71\171",95)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local llIIlI1l11l1=os.clock();
local lII111I1Il=math.floor((lIlll11lIIIl / math.max(llIIlI1l11l1 - ll1I1IIII,0.1)) + 0.5);
lIlll11lIIIl,ll1I1IIII=0,llIIlI1l11l1;
if not lIlI1III1l1.phoneLowFx then 
local l11IllI1IIl=0;
pcall(function() 
l11IllI1IIl=math.floor(game:GetService(lI11lII11l("\217\236\221\97\223",87)).Network.ServerStatsItem[lI11lII11l("\112\239\250\253\152\65\217\114\225",69)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lI11lII11l("\144\32\187\97\205\99\48\55\171",27);
self._gameSub.Text=(# l11Ill1111IlI:GetPlayers()) .. (lI11lII11l("\58\67\84\201\85\87\250\255\190\166\63\112\169\160\128\115",32) .. (math.floor((os.clock() - lI1Ill111lI1l) / 60) .. lI11lII11l("\108\194\47\249\188\100\237\156\1",110)));
local l11lII1lII1l=lI1lllII1.Character and lI1lllII1.Character:FindFirstChildOfClass(lI11lII11l("\212\106\155\166\162\19\145\250",190));
self._youSub.Text=(l11lII1lII1l and (lI11lII11l("\107\219\99\248\32\207\158",90) .. (math.floor(l11lII1lII1l.Health) .. (lI11lII11l("\228\240\242\0\236\214\122\236\75\254\26\44\108\143\8\123\209\196\98",6) .. math.floor(l11lII1lII1l.WalkSpeed))))) or lI11lII11l("\154\1\78\31\112\208\98\221\69\178\84\186",165);
self._fpsLabel.Text=tostring(lII111I1Il);
self._pingLabel.Text=l11IllI1IIl .. lI11lII11l("\224\52\139",25);
if self._statLabel.Visible then 
self._statLabel.Text=lII111I1Il .. (lI11lII11l("\228\46\162\97\205\36\113",27) .. (l11IllI1IIl .. lI11lII11l("\182\59\210",109))) end end end end end);





lIIIIll1l1l1.Text=os.date(lI11lII11l("\159\224\150\32\17",103));
self:_refreshPresets();
return lI1llIIll end;


function l1I1III1ll:_addTile(llII1III11lIl,lllllIl1ll) 
local l11l11I1=string.lower(llII1III11lIl.Name);
llII1III11lIl._pal=lI1II1I1l1ll.colors[l11l11I1] or lI1II1I1l1ll.fallback;
llII1III11lIl._glyphValue=((lIIIIIIll.Icons[lllllIl1ll.Icon or l11l11I1] or lllllIl1ll.Icon) or (lllllIl1ll.Settings and lIIIIIIll.Icons.settings)) or lIIIIIIll.IconIds.grid;
llII1III11lIl._isSettings=lllllIl1ll.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
llII1III11lIl._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,llII1III11lIl);
self:_queueTiles() end;


function l1I1III1ll:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function l1I1III1ll:_phoneOrder() 
local lIl1l1I111I=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l1II1l1llI1l=((type(self.Settings.phoneUsage) == lI11lII11l("\34\247\3\148\184",173)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1llIlIl1I1I,ll111111={},{};
for llIl1IlIl,l1l1IllI in ipairs(lIl1l1I111I) do 
if (l1II1l1llI1l[l1l1IllI.Name] or 0) > 0 then 
table.insert(l1llIlIl1I1I,l1l1IllI) else 

table.insert(ll111111,l1l1IllI) end end;


table.sort(l1llIlIl1I1I,function(ll1Il1IlI,lIllI1II1ll) 
local lII1lIIll1,lIlll1lIlI1I=l1II1l1llI1l[ll1Il1IlI.Name] or 0,l1II1l1llI1l[lIllI1II1ll.Name] or 0;
if lII1lIIll1 ~= lIlll1lIlI1I then 
return lII1lIIll1 > lIlll1lIlI1I end;

return ll1Il1IlI._seq < lIllI1II1ll._seq end);

table.sort(ll111111,function(l1ll111II111,lllIllIlll) 
if l1ll111II111._isSettings ~= lllIllIlll._isSettings then 
return not l1ll111II111._isSettings end;

return l1ll111II111._seq < lllIllIlll._seq end);

if (# l1llIlIl1I1I) >= 2 then 
local llII1l11ll1l={};
for l1l11lIll,lIl1I1IIlIlI in ipairs(l1llIlIl1I1I) do 
table.insert(llII1l11ll1l,lIl1I1IIlIlI) end;

for l11llllI,l1IIlllI1l1 in ipairs(ll111111) do 
table.insert(llII1l11ll1l,l1IIlllI1l1) end;

return llII1l11ll1l,math.min(4,# l1llIlIl1I1I) end end;


local l1ll111l1II,llI1l11I,ll11111I={},{},{};
for l1IlIll1,lIlIll1lI1lI1 in ipairs(lIl1l1I111I) do 
l1ll111l1II[lIlIll1lI1lI1.Name]=lIlIll1lI1lI1 end;


local lI1Ill1II1lIl,llIlII1III1II={},{};
self._folderItems=self._folderItems or {};
for l1ll1Il1ll,l1l11I11IIl in ipairs(self.Settings.phoneFolders or {}) do 
for lIIII11II,lI1IIllI in ipairs(l1l11I11IIl.apps or {}) do 
if l1ll111l1II[lI1IIllI] then 
lI1Ill1II1lIl[lI1IIllI]=l1l11I11IIl end end;


local l11I11l11=self._folderItems[l1l11I11IIl.name] or {Name=lI11lII11l("\6\214\116\192\75\140\3",185) .. l1l11I11IIl.name,_isFolder=true,_pal=lI1II1I1l1ll.folderPal,_glyphValue=lI11lII11l("\8\67\106",208),_seq=1000 + l1ll1Il1ll};
l11I11l11._folder,l11I11l11._seq,l11I11l11.DisplayName=l1l11I11IIl,1000 + l1ll1Il1ll,l1l11I11IIl.name;
self._folderItems[l1l11I11IIl.name]=l11I11l11;
l1ll111l1II[lI11lII11l("\24\9\211\118\219\82\250",184) .. l1l11I11IIl.name]=l11I11l11;
table.insert(llIlII1III1II,l11I11l11) end;

local ll1lIlII1l={};
for llI1II1I1lI,lllII1II in ipairs(lIl1l1I111I) do 
if not lI1Ill1II1lIl[lllII1II.Name] then 
table.insert(ll1lIlII1l,lllII1II) end end;


lIl1l1I111I=ll1lIlII1l;
for l11IlIIlII1ll,llIlII1IlI11 in ipairs(llIlII1III1II) do 
table.insert(lIl1l1I111I,llIlII1IlI11) end;

local lIlIIl1ll1=self.Settings.phoneOrder;
local lII1l11Ill=tonumber(self.Settings.phoneDockN);
if type(lIlIIl1ll1) == lI11lII11l("\193\223\80\202\169",161) then 
for l1lI11I11II1,l1I1llI1II1II in ipairs(lIlIIl1ll1) do 
local lIII1l1l1Il1=l1ll111l1II[l1I1llI1II1II];
if lIII1l1l1Il1 and (not llI1l11I[lIII1l1l1Il1]) then 
table.insert(ll11111I,lIII1l1l1Il1);
llI1l11I[lIII1l1l1Il1]=true end end end;



local lIll1lIIl,l1I1l1l1I1I={},{};
for lllIII11IIl11,lIllIIIIll in ipairs(lIl1l1I111I) do 
if not llI1l11I[lIllIIIIll] then 
if (not lIllIIIIll._isFolder) and lI1II1I1l1ll.dock[string.lower(lIllIIIIll.Name)] then 
table.insert(lIll1lIIl,lIllIIIIll) else 

table.insert(l1I1l1l1I1I,lIllIIIIll) end end end;



table.sort(lIll1lIIl,function(lIl1llIllI,lI1l11111I1I) 
return lI1II1I1l1ll.dock[string.lower(lIl1llIllI.Name)] < lI1II1I1l1ll.dock[string.lower(lI1l11111I1I.Name)] end);

table.sort(l1I1l1l1I1I,function(ll111lIll11II,l1II11ll) 
if (ll111lIll11II._isSettings == true) ~= (l1II11ll._isSettings == true) then 
return not ll111lIll11II._isSettings end;

return ll111lIll11II._seq < l1II11ll._seq end);

if (# ll11111I) == 0 then 
lII1l11Ill=# lIll1lIIl end;

for l1Il1I11Il1ll,llIllll11lIl1 in ipairs(lIll1lIIl) do 
table.insert(ll11111I,llIllll11lIl1) end;

for l1I11lIIll1Il,l1l11lI1 in ipairs(l1I1l1l1I1I) do 
table.insert(ll11111I,l1l11lI1) end;

return ll11111I,math.min(lII1l11Ill or 4,4,# ll11111I) end;


function l1I1III1ll:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local lIIlIlIIIll11,ll1I11I1I=self:_phoneOrder();
self._order,self._dockN=lIIlIlIIIll11,ll1I11I1I;
for ll11l1I111I1I,lIIl1I1I in ipairs(lIIlIlIIIll11) do 
self:_makeCell(lIIl1I1I,ll11l1I111I1I <= ll1I11I1I,ll11l1I111I1I) end;

local l1I1lIl11l={};
for l1II1I1l1,l1ll11lllIll in ipairs(lIIlIlIIIll11) do 
l1I1lIl11l[l1ll11lllIll]=true end;

for l1II1IllIlIl,l1l1l1l1llll1 in ipairs(self._allTabs or {}) do 
if (not l1I1lIl11l[l1l1l1l1llll1]) and l1l1l1l1llll1._cell then 
l1l1l1l1llll1._cell:Destroy();
l1l1l1l1llll1._cell,l1l1l1l1llll1._face=nil,nil end end;


for l1lI11IIllllI,lII1l1ll1l in pairs(self._folderItems or {}) do 
if (not l1I1lIl11l[lII1l1ll1l]) and lII1l1ll1l._cell then 
lII1l1ll1l._cell:Destroy();
lII1l1ll1l._cell,lII1l1ll1l._face=nil,nil;
self._folderItems[l1lI11IIllllI]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function l1I1III1ll:_makeCell(lIIlII11IlI,llIllIlIII,ll111II1llIII) 
if lIIlII11IlI._cell then 
lIIlII11IlI._cell:Destroy() end;

local lI1ll1lll1I=lIIlII11IlI._pal;
local ll1lIII1II1I=ll11I1lI111(lI11lII11l("\218\111\40\158\176\133\144\73\251\86",19),{Name=lIIlII11IlI.Name,Text=lI11lII11l("",194),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll111II1llIII,Size=(llIllIlIII and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(llIllIlIII and self._dock) or self._grid});
local lI11lIIIl=ll11I1lI111(lI11lII11l("\133\108\195\89\145",186),{Size=(llIllIlIII and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lII1IIll,BorderSizePixel=0,Parent=ll1lIII1II1I});
lIIlII11IlI._corner=ll11I1lI111(lI11lII11l("\193\179\19\43\20\16\178\24",132),{CornerRadius=UDim.new(((self.Settings.phoneShape == lI11lII11l("\38\149\171\161\42\151",191)) and 0.5) or 0.22,0),Parent=lI11lIIIl});
lIIlII11IlI._grad=ll11I1lI111(lI11lII11l("\57\198\33\5\29\136\1\107\42\36",78),{Color=ColorSequence.new(lI1ll1lll1I[1],lI1ll1lll1I[2]),Rotation=55,Parent=lI11lIIIl});
lIIlII11IlI._accGrad=ll1I1l1I1(lI11lIIIl,55);
lIIlII11IlI._accGrad.Enabled=false;
lIIlII11IlI._rim=ll11I1lI111(lI11lII11l("\201\86\165\179\190\19\147\251",190),{Color=lII1IIll,Transparency=1,Thickness=1,Parent=lI11lIIIl});
local l1Il1II1111lI=ll11I1lI111(lI11lII11l("\155\159\60\161\47\188\117",8),{Parent=lI11lIIIl});
if lIIlII11IlI._isFolder then 

lI11lIIIl.BackgroundTransparency=0.25;
local llI11l11lIIIl=lIIlII11IlI._folder.apps or {};
for llI11IlIl=1,math.min(4,# llI11l11lIIIl) do 
local ll1lI1lIlI11I=self:_tabByName(llI11l11lIIIl[llI11IlIl]);
if ll1lI1lIlI11I then 
local lIl1Il1I=ll11I1lI111(lI11lII11l("\115\190\136\127\243",239),{Position=UDim2.new((((llI11IlIl % 2) == 1) and 0.1) or 0.53,0,((llI11IlIl <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lII1IIll,BorderSizePixel=0,ZIndex=2,Parent=lI11lIIIl});
ll11I1lI111(lI11lII11l("\113\121\113\77\9\184\31\158",230),{CornerRadius=UDim.new(0.22,0),Parent=lIl1Il1I});
ll11I1lI111(lI11lII11l("\203\83\39\168\163\132\157\40\138\92",3),{Color=ColorSequence.new(ll1lI1lIlI11I._pal[1],ll1lI1lIlI11I._pal[2]),Rotation=55,Parent=lIl1Il1I});
lll1IlIlll11I(lIl1Il1I,ll1lI1lIlI11I._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lll1IlIlll11I(lI11lIIIl,lIIlII11IlI._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lIIlII11IlI._nameLabel=nil;
if not llIllIlIII then 
lIIlII11IlI._nameLabel=ll1l1lIl({Parent=ll1lIII1II1I,Text=string.upper(lIIlII11IlI.DisplayName or lIIlII11IlI.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lIIlII11IlI._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lIIlII11IlI._cell,lIIlII11IlI._face,lIIlII11IlI._inDock=ll1lIII1II1I,lI11lIIIl,llIllIlIII;
lIIlII11IlI._badge=ll11I1lI111(lI11lII11l("\130\58\179\127\136",27),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=l1IllI111l1I(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lIIlII11IlI._active ~= nil) and (next(lIIlII11IlI._active) ~= nil),Parent=lI11lIIIl});
lllII1I1(lIIlII11IlI._badge,5);
ll11I1lI111(lI11lII11l("\59\163\35\190\160\191\175\56",243),{Color=l1IllI111l1I(20,18,28),Thickness=1.5,Parent=lIIlII11IlI._badge});
local ll1l1l111lI1l;
ll1lIII1II1I.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l1llIlIIIIII(l1Il1II1111lI,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
ll1l1l111lI1l=os.clock();
local ll1lllllI1II=ll1l1l111lI1l;
task.delay(0.55,function() 
if ((ll1l1l111lI1l == ll1lllllI1II) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lII11I1Il() 
ll1l1l111lI1l=nil;
l1llIlIIIIII(l1Il1II1111lI,lll1III1II,{Scale=1}) end;

ll1lIII1II1I.MouseLeave:Connect(lII11I1Il);
ll1lIII1II1I.MouseButton1Click:Connect(function() 
lII11I1Il();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lIIlII11IlI);
return  end;

if lIIlII11IlI._isFolder then 
self:_phoneFolderOpen(lIIlII11IlI);
return  end;

self:_phoneOpen(lIIlII11IlI) end) end;



function l1I1III1ll:_tabByName(l11Il1II1l) 
for lIllIlII1,l1Il1I1l1IIIl in ipairs(self._allTabs or {}) do 
if l1Il1I1l1IIIl.Name == l11Il1II1l then 
return l1Il1I1l1IIIl end end end;




function l1I1III1ll:_phoneFolderOpen(lll111IlI1Il1) 
local lll1lIllIlll={};
for llll1I111,lI11IlIllll1 in ipairs(lll111IlI1Il1._folder.apps or {}) do 
local lIIIIl1I1lI1=self:_tabByName(lI11IlIllll1);
if lIIIIl1I1lI1 then 
table.insert(lll1lIllIlll,lIIIIl1I1lI1) end end;


self:_phoneSheet(lll111IlI1Il1._folder.name,lll1lIllIlll,lll111IlI1Il1._folder) end;


function l1I1III1ll:_phoneSheet(l1ll11I1I,l1l1lIllI,l11IIIlI) 
for lIl11l1lI1I,ll1l1III1 in ipairs(self._sheetGrid:GetChildren()) do 
if ll1l1III1:IsA(lI11lII11l("\2\59\171\57\126\220\195\39\36",81)) then 
ll1l1III1:Destroy() end end;


self._sheetTitle.Text=l1ll11I1I .. (((l11IIIlI and self._editing) and lI11lII11l("\198\72\122\204\178\155\212\65\164\154\113\106\6\95\231\90\182\140\71\235\86\106\91\213\4\35\244\180\249\251\83",140)) or lI11lII11l("",202));
for llII1ll1III,l1II111lI1I1l in ipairs(l1l1lIllI) do 
local lIIIl111ll11l=ll11I1lI111(lI11lII11l("\64\221\90\182\127\161\149\158\241\116",203),{Text=lI11lII11l("",184),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llII1ll1III,ZIndex=23,Parent=self._sheetGrid});
local l1ll111IIl11=ll11I1lI111(lI11lII11l("\200\120\49\135\151",19),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lII1IIll,BorderSizePixel=0,ZIndex=23,Parent=lIIIl111ll11l});
ll11I1lI111(lI11lII11l("\33\135\141\179\138\63\149\46",5),{CornerRadius=UDim.new(0.22,0),Parent=l1ll111IIl11});
ll11I1lI111(lI11lII11l("\255\202\207\74\221\166\17\121\96\98",144),{Color=ColorSequence.new(l1II111lI1I1l._pal[1],l1II111lI1I1l._pal[2]),Rotation=55,Parent=l1ll111IIl11});
lll1IlIlll11I(l1ll111IIl11,l1II111lI1I1l._glyphValue,UDim2.new(0.56,0,0.56,0),24);
ll1l1lIl({Parent=lIIIl111ll11l,Text=string.upper(l1II111lI1I1l.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
lIIIl111ll11l.MouseButton1Click:Connect(function() 
if l11IIIlI and self._editing then 
self:_phoneFolderRemove(l11IIIlI,l1II111lI1I1l.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(l1II111lI1I1l) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l1llIlIIIIII(self._sheetPanel,lll1III1II,{Size=UDim2.new(1,- 40,0,0)}) end;


function l1I1III1ll:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lIIIIl1l=self._switcher;
if lIIIIl1l.Visible then 
lIIIIl1l.Visible=false;
return  end;

for llIllI1IllI,lllll1lI1l1II in ipairs(self._switcherList:GetChildren()) do 
if lllll1lI1l1II:IsA(lI11lII11l("\195\125\251\29\207\46\244\249\122",91)) then 
lllll1lI1l1II:Destroy() end end;


local llI1llI1l=0;
for l11l1111Ill1,l11I11lII1l1 in ipairs(self._recentApps or {}) do 
local l1Il1llI=self:_tabByName(l11I11lII1l1);
if l1Il1llI then 
llI1llI1l=llI1llI1l + 1;
local l1I1llIlII=ll11I1lI111(lI11lII11l("\210\109\160\175\112\110\116\244\91\52",236),{Text=lI11lII11l("",74),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=llI1llI1l,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lIlI1l1l(l1I1llIlII,lI11lII11l("\102\43\227\255\241\252\72\207\104\236\27\52\222\244\242\51",52),lI11lII11l("\137\134\138\14\141\17\173",224));
lllII1I1(l1I1llIlII,18);
ll11I1lI111(lI11lII11l("\160\69\122\38\164\45\67\199",47),{Color=lII1IIll,Transparency=0.85,Thickness=1,Parent=l1I1llIlII});
local lIl1l111I=ll11I1lI111(lI11lII11l("\34\120\33\57\51",116),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lII1IIll,BorderSizePixel=0,ZIndex=24,Parent=l1I1llIlII});
ll11I1lI111(lI11lII11l("\31\17\63\186\30\190\95\152",151),{CornerRadius=UDim.new(0.22,0),Parent=lIl1l111I});
ll11I1lI111(lI11lII11l("\233\54\209\213\205\56\177\219\122\116",158),{Color=ColorSequence.new(l1Il1llI._pal[1],l1Il1llI._pal[2]),Rotation=55,Parent=lIl1l111I});
lll1IlIlll11I(lIl1l111I,l1Il1llI._glyphValue,UDim2.new(0.56,0,0.56,0),25);
ll1l1lIl({Parent=l1I1llIlII,Text=l1Il1llI.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local l1llIlIlI1I=ll11I1lI111(lI11lII11l("\161\155\10\146\206\179\162\160\175\55",225),{Text=lI11lII11l("\25\95",7),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=l1I1llIlII});
lIlI1l1l(l1llIlIlI1I,lI11lII11l("\176\77\202\6\206\11\29\21\156\89",59),lI11lII11l("\48\139\32\128\113\159\10",26));
l1llIlIlI1I.MouseButton1Click:Connect(function() 
for lIIl111lIII,lllIllll11l in ipairs(self._recentApps) do 
if lllIllll11l == l11I11lII1l1 then 
table.remove(self._recentApps,lIIl111lIII);
break end end;


l1I1llIlII:Destroy() end);

l1I1llIlII.MouseButton1Click:Connect(function() 
lIIIIl1l.Visible=false;
self:_phoneOpen(l1Il1llI) end) end end;



if llI1llI1l == 0 then 
ll1l1lIl({Parent=self._switcherList,Text=lI11lII11l("\216\151\8\185\71\104\85\222\80\106\225\228\230\253",252),Font=Enum.Font.GothamMedium,TextSize=13,Color=lI11lII11l("\87\241\82\2\137\144\142",18),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lIIIIl1l.Visible=true end;


function l1I1III1ll:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function l1I1III1ll:_phoneFolderRemove(ll1I1lIIII1,llIlI1ll1) 
local l1111IIlIII11=self.Settings.phoneFolders or {};
for lll1lIlIlI,llII11IlIIll in ipairs(ll1I1lIIII1.apps) do 
if llII11IlIIll == llIlI1ll1 then 
table.remove(ll1I1lIIII1.apps,lll1lIlIlI);
break end end;


if (# ll1I1lIIII1.apps) < 2 then 
for lII1lll11lll,ll1IlIIIIll in ipairs(l1111IIlIII11) do 
if ll1IlIIIIll == ll1I1lIIII1 then 
table.remove(l1111IIlIII11,lII1lll11lll);
break end end;


self._folderItems[ll1I1lIIII1.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function l1I1III1ll:_phoneFolderMerge(lllI1lIlll,lI1lll1lIl1) 
local lI11Il11=self.Settings.phoneFolders;
if type(lI11Il11) ~= lI11lII11l("\52\184\26\168\43",153) then 
lI11Il11={};
self.Settings.phoneFolders=lI11Il11 end;

if lI1lll1lIl1._isFolder then 
table.insert(lI1lll1lIl1._folder.apps,lllI1lIlll.Name) else 

local lIIlI1l11lI11,l1lI1IlIII1=lI11lII11l("\76\76\68\188\57\80",48),1;
local function l1Ill1IlI(llII11II1) 
for l11l1l11ll11,l11l1lII in ipairs(lI11Il11) do 
if l11l1lII.name == llII11II1 then 
return true end end;


return false end;

while l1Ill1IlI(lIIlI1l11lI11) do 
l1lI1IlIII1=l1lI1IlIII1 + 1;
lIIlI1l11lI11=lI11lII11l("\35\1\142\242\153\36\102",113) .. l1lI1IlIII1 end;

table.insert(lI11Il11,{name=lIIlI1l11lI11,apps={lI1lll1lIl1.Name,lllI1lIlll.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lI11lII11l("\226\165\108\112\115\124",180);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lIIII1lllIlll={{lI11lII11l("\25\129\152\153\245\84\254\72",37),{lI11lII11l("\196\116\227\219\56\198",107),lI11lII11l("\170\186\94\110\111\208\93",254),lI11lII11l("\186\179\3\167\62\191\98\151",8)}},{lI11lII11l("\82\245\143\49",131),{lI11lII11l("\226\81\209\55\220\56",75),lI11lII11l("\151\251\93\65\180\191",228)}},{lI11lII11l("\105\87\226\71",232),{lI11lII11l("\193\39\220\45",93),lI11lII11l("\70\197\221\111",179)}},{lI11lII11l("\222\204\199\52\175",176),{lI11lII11l("\201\217\193\193",102),lI11lII11l("\99\99\220\107\237",200),lI11lII11l("\227\76\250\66\251\60",73),lI11lII11l("\54\43\182\2\117\216\193\55",81)}}};





function l1I1III1ll:_refreshLibrary() 
local llIll1IlI=self._libGrid;
if not llIll1IlI then 
return  end;

for lIlIlIlIllIl1,ll11l11I1 in ipairs(llIll1IlI:GetChildren()) do 
if ll11l11I1:IsA(lI11lII11l("\103\12\177\43\140\84\156\115\81",249)) then 
ll11l11I1:Destroy() end end;


local ll111l1I=self._allTabs or {};
local ll11IIII11III=((type(self.Settings.phoneUsage) == lI11lII11l("\7\175\16\136\97",10)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l11Illl1ll1,l11IIl111l1={},{};
local l1llI11I11lll={};
for l1I1llllI,lllll1Il11lII in ipairs(ll111l1I) do 
table.insert(l1llI11I11lll,lllll1Il11lII) end;

table.sort(l1llI11I11lll,function(lIlll1111,lIllIl1llI) 
local lII11Ill1,lIl11IIl=ll11IIII11III[lIlll1111.Name] or 0,ll11IIII11III[lIllIl1llI.Name] or 0;
if lII11Ill1 ~= lIl11IIl then 
return lII11Ill1 > lIl11IIl end;

return lIlll1111._seq < lIllIl1llI._seq end);

local lllI1lIIII={};
for l11I1l1lIl=1,math.min(4,# l1llI11I11lll) do 
table.insert(lllI1lIIII,l1llI11I11lll[l11I1l1lIl]) end;

table.insert(l11Illl1ll1,{lI11lII11l("\197\141\79\172\71\120\68\217\75\36\243",252),lllI1lIIII});
for l1ll111Il,llIIllII in ipairs(lIIII1lllIlll) do 
local lIll1Il1IlIll={};
for lll11lIII1,llII1IllIl in ipairs(llIIllII[2]) do 
for lI11lll11l1I,lII1llI1IlI in ipairs(ll111l1I) do 
if string.lower(lII1llI1IlI.Name) == llII1IllIl then 
table.insert(lIll1Il1IlIll,lII1llI1IlI);
l11IIl111l1[lII1llI1IlI]=true end end end;



table.insert(l11Illl1ll1,{llIIllII[1],lIll1Il1IlIll}) end;

local llII1Il11=l11Illl1ll1[# l11Illl1ll1][2];
for ll111I111,lllllI1I11ll in ipairs(ll111l1I) do 
if not l11IIl111l1[lllllI1I11ll] then 
table.insert(llII1Il11,lllllI1I11ll) end end;


local lI1IllI1=0;
for lI1lI1Illl,l1I111l1ll1 in ipairs(l11Illl1ll1) do 
if (# l1I111l1ll1[2]) > 0 then 
lI1IllI1=lI1IllI1 + 1;
local lIl11I1llIl1I=ll11I1lI111(lI11lII11l("\80\225\72\34\174\157\142\238\92\224",18),{Text=lI11lII11l("",155),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lI1IllI1,Parent=llIll1IlI});
local lI11II1l=ll11I1lI111(lI11lII11l("\2\186\51\255\8",155),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIl11I1llIl1I});
lIlI1l1l(lI11II1l,lI11lII11l("\132\7\242\3\42\4\149\11\106\218\29\35\36\142\50\255",61),lI11lII11l("\176\11\176\50\245\4\155",154));
lllII1I1(lI11II1l,22);
ll11I1lI111(lI11lII11l("\241\87\109\88\90\238\75\9",213),{Color=lII1IIll,Transparency=0.88,Thickness=1,Parent=lI11II1l});
for l1l1l1l1II=1,math.min(4,# l1I111l1ll1[2]) do 
local l1ll1Il1=l1I111l1ll1[2][l1l1l1l1II];
local llIII1II=ll11I1lI111(lI11lII11l("\252\225\249\101\233",128),{Position=UDim2.new((((l1l1l1l1II % 2) == 1) and 0.08) or 0.54,0,((l1l1l1l1II <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lII1IIll,BorderSizePixel=0,Parent=lI11II1l});
ll11I1lI111(lI11lII11l("\35\255\2\247\207\200\79\220",141),{CornerRadius=UDim.new(0.22,0),Parent=llIII1II});
ll11I1lI111(lI11lII11l("\225\125\231\180\29\124\99\111\205\74",162),{Color=ColorSequence.new(l1ll1Il1._pal[1],l1ll1Il1._pal[2]),Rotation=55,Parent=llIII1II});
lll1IlIlll11I(llIII1II,l1ll1Il1._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

ll1l1lIl({Parent=lIl11I1llIl1I,Text=l1I111l1ll1[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lIl11I1llIl1I.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(l1I111l1ll1[1],l1I111l1ll1[2]) end) end end end;





function l1I1III1ll:SetPhoneEditing(l1lIllIll) 
if not self._phone then 
return  end;

l1lIllIll=l1lIllIll == true;
if l1lIllIll == (self._editing == true) then 
return  end;

self._editing,self._editSel=l1lIllIll,nil;
self._searchPill.Visible=(not l1lIllIll) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l1lIllIll;
self._folderPill.Visible=l1lIllIll;
self._folderMode=false;
self._folderPill.Text=lI11lII11l("\226\113\82\72\77\243",213);
self:_layoutHome();
if l1lIllIll then 
self:_goPage(2);
local lIIIll1l=os.clock();
self._wiggle=lIlIlIIlIIII(lIlIlI1lI.RenderStepped:Connect(function() 
local llIl11l1l1=os.clock() - lIIIll1l;
for l11lIIIl1lI11,l1l1lIII in ipairs(self._order or {}) do 
if l1l1lIII._face then 
l1l1lIII._face.Rotation=math.sin((llIl11l1l1 * 16) + (l11lIIIl1lI11 * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lIll111l1IllI,lIl11IlIIIIl in ipairs(self._order or {}) do 
if lIl11IlIIIIl._face then 
lIl11IlIIIIl._face.Rotation=0;
lIl11IlIIIIl._rim.Transparency=((self.Settings.phoneTiles == lI11lII11l("\67\232\81\37\159",18)) and 0.55) or 1 end end;


self:_queueSave() end end;




function l1I1III1ll:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function l1I1III1ll:_phoneEditTap(lI11IIl1) 
local lII1III1=self._editSel;
if (not lII1III1) or (lII1III1 == lI11IIl1) then 
if lII1III1 then 
lII1III1._rim.Transparency=((self.Settings.phoneTiles == lI11lII11l("\155\179\87\116\127",254)) and 0.55) or 1 end;

self._editSel=((lII1III1 ~= lI11IIl1) and lI11IIl1) or nil;
if self._editSel then 
lI11IIl1._rim.Transparency,lI11IIl1._rim.Thickness,lI11IIl1._rim.Color=0,2,lIIIIIIll.Theme.Accent end;

return  end;

local lI11Il11I=self._order;
local lIl11I11,llI11111;
for lIllI11IIl1l1,ll11I1l1IIl1 in ipairs(lI11Il11I) do 
if ll11I1l1IIl1 == lII1III1 then 
lIl11I11=lIllI11IIl1l1 elseif ll11I1l1IIl1 == lI11IIl1 then 

llI11111=lIllI11IIl1l1 end end;


if not (lIl11I11 and llI11111) then 
return  end;

if self._folderMode then 

if ((not lII1III1._isFolder) and (not lII1III1._inDock)) and (not lI11IIl1._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(lII1III1,lI11IIl1) end;

return  end;

if (lII1III1._isFolder and lI11IIl1._inDock) or (lI11IIl1._isFolder and lII1III1._inDock) then 
return  end;

lI11Il11I[lIl11I11],lI11Il11I[llI11111]=lI11Il11I[llI11111],lI11Il11I[lIl11I11];
local llI1I1llI={};
for llIlII1llll,l11IIIIIII1ll in ipairs(lI11Il11I) do 
table.insert(llI1I1llI,l11IIIIIII1ll.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=llI1I1llI,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function l1I1III1ll:SetPhoneSearch(l1lIlIII1IlI) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=l1lIlIII1IlI == true;
self._searchPill.Visible=(l1lIlIII1IlI == true) and (not self._editing);
self:_layoutHome() end;


function l1I1III1ll:_layoutHome() 
local ll1lI1ll1l=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,ll1lI1ll1l);
self._grid.Size=UDim2.new(1,0,1,- ((ll1lI1ll1l + lI1II1I1l1ll.dockH) + 20)) end;


function l1I1III1ll:_phoneBanner(lllllIl1Il1I) 
local llIIll1l1I1=self._banner;
if not llIIll1l1I1 then 
return  end;

self._bannerTitle.Text=tostring((lllllIl1Il1I.Title or self.Name) or lI11lII11l("\132\183\159\33\153\34\212\15",23));
self._bannerBody.Text=tostring(lllllIl1Il1I.Content or lI11lII11l("",204));
self._bannerDot.BackgroundColor3=lll1l1lI11I1[lllllIl1Il1I.Type or lI11lII11l("\143\74\181\132\137\239\107",222)] or lIIIIIIll.Theme.Accent;
llIIll1l1I1.Visible=true;
local llII11111lI=(self.Settings.phoneLowFx and lll111111) or lll1III1II;
l1llIlIIIIII(llIIll1l1I1,llII11111lI,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local l1III11I1=self._bannerToken;
task.delay(lllllIl1Il1I.Duration or 2.4,function() 
if (self._bannerToken == l1III11I1) and llIIll1l1I1.Parent then 
l1llIlIIIIII(llIIll1l1I1,l11II11I1l11,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function l1I1III1ll:_phoneCC(lI1Il1IIlI) 
if not self._cc then 
return  end;

self._ccOpen=lI1Il1IIlI;
if lI1Il1IIlI then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lI1Il1IIlI;
l1llIlIIIIII(self._cc,(self.Settings.phoneLowFx and lll111111) or llIl11l111II,{Position=(lI1Il1IIlI and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function l1I1III1ll:_refreshCC() 
for lI11I1lI,llI1I11Ill1l1 in ipairs(self._ccSliders or {}) do 
llI1I11Ill1l1() end;

for llIl11IIIIIIl,lllIl1ll11IIl in ipairs(self._ccQuick or {}) do 
local lI1I111l1III1=lllIl1ll11IIl.isOn();
lllIl1ll11IIl.fill.BackgroundTransparency=(lI1I111l1III1 and 0) or 1;
local lllIIIlI1III=(lI1I111l1III1 and lIIIIIIll.Theme.OnAccent) or lIIIIIIll.Theme.Text;
lllIl1ll11IIl.img.ImageColor3=lllIIIlI1III;
lllIl1ll11IIl.name.TextColor3=lllIIIlI1III end;

self:_refreshActive() end;



function l1I1III1ll:_refreshActive() 
local lIIllll11=self._activeHolder;
if not lIIllll11 then 
return  end;

for lI1lI1III1,lIIlll1lllIl in ipairs(lIIllll11:GetChildren()) do 
if lIIlll1lllIl:IsA(lI11lII11l("\115\85\171\157\9\172\47\191\120",246)) then 
lIIlll1lllIl:Destroy() end end;


local ll1IIII1l1={};
for l1IIIl1Ill1lI,lI11IlI1 in pairs(self._activeInfo or {}) do 
table.insert(ll1IIII1l1,{flag=l1IIIl1Ill1lI,info=lI11IlI1}) end;

table.sort(ll1IIII1l1,function(lII1IIIl,lllllIIlI) 
return lII1IIIl.info.since < lllllIIlI.info.since end);

if (# ll1IIII1l1) == 0 then 
ll1l1lIl({Parent=lIIllll11,Text=lI11lII11l("\132\183\136\61\133\62\221\74\252\31\105\29\152\76",23),Font=Enum.Font.Gotham,TextSize=11,Color=lI11lII11l("\246\201\251\214\99\202\172",127),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l11II111l,l1lll1l1I11 in ipairs(ll1IIII1l1) do 
local lIl1lllI=ll11I1lI111(lI11lII11l("\158\134\144\236\94\23\172\136\129\152",240),{Text=l1lll1l1I11.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l11II111l,BackgroundColor3=lII1IIll,ZIndex=27,Parent=lIIllll11});
ll1I1l1I1(lIl1lllI);
lIlI1l1l(lIl1lllI,lI11lII11l("\56\234\30\3\63\131\4\97\54\99",78),lI11lII11l("\63\167\41\183\93\139\103\148",169));
lllII1I1(lIl1lllI,14);
l1I1II11I1(lIl1lllI,12,12);
lIl1lllI.MouseButton1Click:Connect(function() 
local lll1lll1I1=lIIIIIIll.Options[l1lll1l1I11.flag];
if lll1lll1I1 then 
lll1lll1I1:Set(false) end;

self:_refreshCC() end) end end;




function l1I1III1ll:SetPhoneDim(lI111I1l1I) 
lI111I1l1I=math.clamp(lI111I1l1I or 0,0,0.7);
self._dim=lI111I1l1I;
if (lI111I1l1I <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lIIl1IllIII1=ll11I1lI111(lI11lII11l("\143\188\68\98\105\210\127\43\157",254),{Name=ll1I1lIl11:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lIIl1IllIII1.Parent=lIlllllI();
self._dimGui=lIIl1IllIII1;
self._dimFrame=ll11I1lI111(lI11lII11l("\6\171\25\169\43",153),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lIIl1IllIII1}) end;

self._dimFrame.BackgroundTransparency=1 - lI111I1l1I end;


function l1I1III1ll:SetPhoneFlashlight(lllIIIlllIII) 
self._flash=lllIIIlllIII == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local lll1I1111=lI1lllII1.Character and lI1lllII1.Character:FindFirstChild(lI11lII11l("\34\38\41\156",80));
if self._flash and lll1I1111 then 
local l1lIIIlIIlI=Instance.new(lI11lII11l("\102\153\104\182\137\170\3\137\28\186",205));
l1lIIIlIIlI.Range,l1lIIIlIIlI.Brightness=40,2.5;
l1lIIIlIIlI.Parent=lll1I1111;
self._flashLight=l1lIIIlIIlI end end;




function l1I1III1ll:_phoneIsland() 
local lIlIIlll111=self._island;
if not lIlIIlll111 then 
return  end;

local l1l1I1II111={};
for llll1IIIlI1,l1lIl11lI1 in pairs(self._activeInfo or {}) do 
table.insert(l1l1I1II111,l1lIl11lI1) end;

table.sort(l1l1I1II111,function(l1lII1111ll,l1I1lIIIIl) 
return l1lII1111ll.since < l1I1lIIIIl.since end);

local lI111ll1lI11I=# l1l1I1II111;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lI111ll1lI11I > 0) and (lI11lII11l("\8\232\56",44) .. lI111ll1lI11I)) or lI11lII11l("\200",236) end;

if (lI111ll1lI11I == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l1llIlIIIIII(lIlIIlll111,l11II11I1l11,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local l11II1I1llII1;
if lI111ll1lI11I == 1 then 
local ll1l1II1l111I=math.floor(os.clock() - l1l1I1II111[1].since);
l11II1I1llII1=l1l1I1II111[1].name .. (lI11lII11l("\26\8",231) .. string.format(lI11lII11l("\65\110\122\113\102\124\131",116),math.floor(ll1l1II1l111I / 60),ll1l1II1l111I % 60)) else 

l11II1I1llII1=lI111ll1lI11I .. lI11lII11l("\132\113\80",213) end;

self._islandText.Text=l11II1I1llII1;
self._islandDot.BackgroundColor3=lIIIIIIll.Theme.Accent;
local lIl1llIlIIIll=math.clamp(((# l11II1I1llII1) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lIl1llIlIIIll then 
self._islandWidth=lIl1llIlIIIll;
l1llIlIIIIII(lIlIIlll111,l11II11I1l11,{Size=UDim2.new(0,lIl1llIlIIIll,0,20)});
self._islandBtn.Size=UDim2.new(0,lIl1llIlIIIll + 12,0,28) end end;



function l1I1III1ll:_refreshFavs() 
for llIIlI11lIll,llIl11II1l in ipairs(self._favTiles or {}) do 
local llI11l11=lIIIIIIll.Flags[llIl11II1l.flag] == true;
llIl11II1l.fill.BackgroundTransparency=(llI11l11 and 0) or 1;
local lI1lIll111lIl=(llI11l11 and lIIIIIIll.Theme.OnAccent) or lIIIIIIll.Theme.Text;
llIl11II1l.img.ImageColor3=lI1lIll111lIl;
llIl11II1l.name.TextColor3=lI1lIll111lIl end end;



function l1I1III1ll:_favTile(l1IIlI1I1lI1I,lI1I11Il11,lI1IIIIIll1) 
local l1I11l11I1=ll11I1lI111(lI11lII11l("\164\44\144\32\252\27\253\20\26\16",41),{Text=lI11lII11l("",103),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lI1IIIIIll1,ZIndex=27,Parent=l1IIlI1I1lI1I});
lIlI1l1l(l1I11l11I1,lI11lII11l("\126\158\117\76\75\174\55\75\250\228\225\221\103\201\152\79",30),lI11lII11l("\160\59\128\2\229\20\235",138));
lllII1I1(l1I11l11I1,14);
local lIl11l11=ll11I1lI111(lI11lII11l("\224\90\153\86\183",204),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII1IIll,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1I11l11I1});
lllII1I1(lIl11l11,14);
ll1I1l1I1(lIl11l11,45);
local l1I1l11IIII=ll11I1lI111(lI11lII11l("\147\165\173\2\153\12\171\120\128\16",7),{BackgroundTransparency=1,Image=lIIIIIIll.IconIds[lI1I11Il11[3]] or lI11lII11l("",224),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1I11l11I1});
local ll11IlIl=ll1l1lIl({Parent=l1I11l11I1,Text=lI1I11Il11[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1I11l11I1.MouseButton1Click:Connect(function() 
local lll11Il1=lIIIIIIll.Options[lI1I11Il11[1]];
if lll11Il1 then 
lll11Il1:Set(not lll11Il1.Value) end;

self:_refreshFavs() end);

return {flag=lI1I11Il11[1],fill=lIl11l11,img=l1I1l11IIII,name=ll11IlIl} end;



function l1I1III1ll:SetPhoneFavorites(lI1I1l1I1l) 
if not self._phone then 
return  end;

self._favList=lI1I1l1I1l or {};
for lIlIll11Il,l1lII11ll in ipairs({self._favGrid,self._ccGrid}) do 
for lII1IIIl1,l1l1IIlI11I in ipairs(l1lII11ll:GetChildren()) do 
if l1l1IIlI11I:IsA(lI11lII11l("\107\186\79\120\94\198\77\45\240",14)) then 
l1l1IIlI11I:Destroy() end end end;



self._favTiles={};
local ll1I1IlIllIIl=0;
for lIIIIl1Il1l1I,lII1lII1l in ipairs(self._favList) do 
if lIIIIIIll.Options[lII1lII1l[1]] and (ll1I1IlIllIIl < 6) then 
ll1I1IlIllIIl=ll1I1IlIllIIl + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lII1lII1l,ll1I1IlIllIIl));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lII1lII1l,ll1I1IlIllIIl)) end end;


self:_refreshFavs() end;


function l1I1III1ll:_phoneBadges() 
for ll11l1l1I,llIl1IlI in ipairs(self._allTabs or {}) do 
if llIl1IlI._badge then 
llIl1IlI._badge.Visible=(llIl1IlI._active ~= nil) and (next(llIl1IlI._active) ~= nil) end end end;





function l1I1III1ll:_phoneNote(ll1lI1llIl111) 
local l1II11I1=ll1lI1llIl111._tab;
if l1II11I1 then 
l1II11I1._active=l1II11I1._active or {};
l1II11I1._active[ll1lI1llIl111.Flag]=(ll1lI1llIl111.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if ll1lI1llIl111.Value == true then 
self._activeInfo[ll1lI1llIl111.Flag]=self._activeInfo[ll1lI1llIl111.Flag] or {name=ll1lI1llIl111.Name,since=os.clock()} else 

self._activeInfo[ll1lI1llIl111.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for l111111lll,lllIIll1Il1 in ipairs(self._recent) do 
if lllIIll1Il1.flag == ll1lI1llIl111.Flag then 
table.remove(self._recent,l111111lll);
break end end;


table.insert(self._recent,1,{flag=ll1lI1llIl111.Flag,name=ll1lI1llIl111.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function l1I1III1ll:_refreshRecent() 
if not self._recentRows then 
return  end;

local l1II1I111Il=0;
for ll1lIl11Ill,llll1l1IIlI1I in pairs(lIIIIIIll.Options) do 
if (((llll1l1IIlI1I.Type == lI11lII11l("\208\133\7\19\26\11",148)) and (llll1l1IIlI1I.Value == true)) and (not llll1l1IIlI1I.Default)) and (string.sub(ll1lIl11Ill,1,3) ~= lI11lII11l("\47\33\19",135)) then 
l1II1I111Il=l1II1I111Il + 1 end end;


self._onCount.Text=((l1II1I111Il > 0) and (l1II1I111Il .. lI11lII11l("\62\105\241",216))) or lI11lII11l("",202);
local l11llll1=self._recent or {};
self._recentEmpty.Visible=(# l11llll1) == 0;
for l1III1I1l1,lI111lIIl in ipairs(self._recentRows) do 
local l11lIIl11l=l11llll1[l1III1I1l1];
lI111lIIl.row.Visible=l11lIIl11l ~= nil;
if l11lIIl11l then 
local l1llIll1l=lIIIIIIll.Options[l11lIIl11l.flag];
local lIl1IlIII=l1llIll1l and (l1llIll1l.Value == true);
lI111lIIl.name.Text=l11lIIl11l.name;
lI111lIIl.state.Text=(lIl1IlIII and lI11lII11l("\219\180",132)) or lI11lII11l("\154\152\20",193);
lI111lIIl.state.TextColor3=(lIl1IlIII and lIIIIIIll.Theme.Accent) or lIIIIIIll.Theme.Muted end end end;





function l1I1III1ll:PhonePresetNames() 
local l11llI1I1l={};
for l1lI1Il111,lIlIlIllIIlI in ipairs(self.Settings.phonePresets or {}) do 
table.insert(l11llI1I1l,lIlIlIllIIlI.name) end;

return l11llI1I1l end;


function l1I1III1ll:SavePhonePreset(l1111lIll1) 
l1111lIll1=string.gsub(tostring(l1111lIll1 or lI11lII11l("",47)),lI11lII11l("\59\75\145\189",113),lI11lII11l("",104));
l1111lIll1=string.gsub(l1111lIll1,lI11lII11l("\123\169\139\62",195),lI11lII11l("",46));
if l1111lIll1 == lI11lII11l("",238) then 
return false end;

local l1IIIIllII={};
for l1ll1llllI1,l1II111lll in pairs(lIIIIIIll.Options) do 
if ((l1II111lll.Type == lI11lII11l("\112\203\55\81\224\237",50)) and (l1II111lll.Value == true)) and (string.sub(l1ll1llllI1,1,3) ~= lI11lII11l("\229\64\215",73)) then 
l1IIIIllII[l1ll1llllI1]=true end end;


local l11lllI11I1=self.Settings.phonePresets or {};
local l1lllI1Il11=false;
for ll1IlIlI,ll1l11ll11 in ipairs(l11lllI11I1) do 
if ll1l11ll11.name == l1111lIll1 then 
ll1l11ll11.flags,l1lllI1Il11=l1IIIIllII,true end end;


if (not l1lllI1Il11) and ((# l11lllI11I1) < 8) then 
table.insert(l11lllI11I1,{name=l1111lIll1,flags=l1IIIIllII}) end;

self.Settings.phonePresets=l11lllI11I1;
self:_queueSave();
self:_refreshPresets();
lIIIIIIll:Notify({Title=lI11lII11l("\138\186\169\22\153\52\234\105\132\10\60\38",7),Content=l1111lIll1});
return true end;


function l1I1III1ll:ApplyPhonePreset(l11IIl11ll1) 
for llIII1Il1Il1,llIlll1lIlIIl in ipairs(self.Settings.phonePresets or {}) do 
if llIlll1lIlIIl.name == l11IIl11ll1 then 
for ll1lIlIIl1lI1,ll11lI11 in pairs(lIIIIIIll.Options) do 
if (ll11lI11.Type == lI11lII11l("\40\208\49\0\0\121",94)) and (string.sub(ll1lIlIIl1lI1,1,3) ~= lI11lII11l("\127\74\119",48)) then 
local lI1llI11l1l=llIlll1lIlIIl.flags[ll1lIlIIl1lI1] == true;
if ll11lI11.Value ~= lI1llI11l1l then 
pcall(ll11lI11.Set,ll11lI11,lI1llI11l1l) end end end;



self:_refreshFavs();
lIIIIIIll:Notify({Title=l11IIl11ll1,Content=lI11lII11l("\52\150\245\133\41\60\122\27\163\30\190\45\129\115",114)});
return true end end;


return false end;


function l1I1III1ll:DeletePhonePreset(ll1I1I1I1) 
local lIlllI11l=self.Settings.phonePresets or {};
for l111IIl11l,llll1I1IIlI1 in ipairs(lIlllI11l) do 
if llll1I1IIlI1.name == ll1I1I1I1 then 
table.remove(lIlllI11l,l111IIl11l);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function l1I1III1ll:_refreshPresets() 
local ll1I111lll=self._presetHolder;
if not ll1I111lll then 
return  end;

for l1l1IIlIIl,lI1I1ll1II in ipairs(ll1I111lll:GetChildren()) do 
if lI1I1ll1II:IsA(lI11lII11l("\247\124\193\91\28\196\44\195\193",105)) then 
lI1I1ll1II:Destroy() end end;


local lllIll1IIl=self:PhonePresetNames();
if (# lllIll1IIl) == 0 then 
ll1l1lIl({Parent=ll1I111lll,Text=lI11lII11l("\46\214\118\193\14\135\92\164\203\206\49\119\10\179\230\139\158\44\200\61\208\78\218\5\1\10\155\8\107\53\120",185),Font=Enum.Font.Gotham,TextSize=11,Color=lI11lII11l("\249\205\62\161\41\136\46",119),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lI1IlIlIlIll,lI111llI1I1 in ipairs(lllIll1IIl) do 
local lIIllIIl1Il1=ll11I1lI111(lI11lII11l("\4\140\48\128\28\251\29\244\186\176",137),{Text=lI111llI1I1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lI1IlIlIlIll,ZIndex=27,Parent=ll1I111lll});
lIlI1l1l(lIIllIIl1Il1,lI11lII11l("\22\91\243\239\193\204\120\223\120\28\235\36\206\228\194\3",68),lI11lII11l("\141\47\82\252\227\195\209",67));
lIlI1l1l(lIIllIIl1Il1,lI11lII11l("\104\154\110\83\111\179\52\81\230\179",30),lI11lII11l("\218\111\40\158",19));
lllII1I1(lIIllIIl1Il1,14);
l1I1II11I1(lIIllIIl1Il1,12,12);
lIIllIIl1Il1.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lI111llI1I1) end) end;


if self.OnPresetsChanged then 
l1lllIII(self.OnPresetsChanged,lllIll1IIl) end end;



function l1I1III1ll:_goPage(lIlII1II) 
if ((lIlII1II < 1) or (lIlII1II > 3)) or (lIlII1II == self._pageIdx) then 
return  end;

self._pageIdx=lIlII1II;
local lI1IlIlIlllI=(self.Settings.phoneLowFx and lll111111) or l11II11I1l11;
for l11I1llIIIlI1,l111IIIl1l in ipairs(self._pages) do 
l1llIlIIIIII(l111IIIl1l,lI1IlIlIlllI,{Position=UDim2.new(l11I1llIIIlI1 - lIlII1II,0,0,0)}) end;

for l1l1lllI1ll1,l1I1lI1llll in ipairs(self._dots) do 
l1llIlIIIIII(l1I1lI1llll,lIII1IlII,{BackgroundTransparency=((l1l1lllI1ll1 == lIlII1II) and 0) or 0.6}) end end;



function l1I1III1ll:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function l1I1III1ll:SetPhoneWall(lllI11lIIll) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lI11I1lIII11=1;
for lI111llIl1I11,lll1ll1l in ipairs(lI1II1I1l1ll.walls) do 
if lll1ll1l[1] == lllI11lIIll then 
lI11I1lIII11=lI111llIl1I11 end end;


local lIIIll111I=lI1II1I1l1ll.walls[lI11I1lIII11];
self.Settings.phoneWall=lIIIll111I[1];
self._wallGrad.Color=ColorSequence.new(lIIIll111I[2],lIIIll111I[3]);
self._spheres.Visible=lI11I1lIII11 == 1;
local llI1Il11I1ll=((lIIIll111I[1] == lI11lII11l("\146\175\41\151\126\132\1\225\1",24)) and (self._live ~= nil)) or ((lIIIll111I[1] == lI11lII11l("\30\140\39\154\126\205\0\242\182\171\59\178",137)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=lIIIll111I[1] == lI11lII11l("\74\79\167\77\45\114\219\76\47",253) end;

if self._neon then 
self._neon.Visible=lIIIll111I[1] == lI11lII11l("\146\186\89\105\44\255\81\44\151\149\235\230",254) end;

self._liveCur=((lIIIll111I[1] == lI11lII11l("\42\21\29\12\155\85\211\94\159\74\191\147",166)) and self._neonStep) or self._liveStep;
if llI1Il11I1ll then 
if not self._liveConn then 
local ll1I11I11=0;
self._liveConn=lIlIlIIlIIII(lIlIlI1lI.Heartbeat:Connect(function(lIlll1lI) 
ll1I11I11=ll1I11I11 + lIlll1lI;
if ll1I11I11 < (1 / 30) then 
return  end;

ll1I11I11=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
l1lllIII(self.OnWallpaper,lIIIll111I[1]) end end;



function l1I1III1ll:SetPhoneTileSize(llIlIIlI) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=llIlIIlI;
local lII1ll11=((llIlIIlI == lI11lII11l("\83\244\89\232\98",217)) and 0.85) or (((llIlIIlI == lI11lII11l("\154\119\147\31\56",45)) and 1.15) or 1);
local lII111II1IIIl=math.floor(self._cw * lII1ll11);
self._gridLayout.CellSize=UDim2.new(0,lII111II1IIIl,0,lII111II1IIIl + 20) end;


function l1I1III1ll:SetPhoneTiles(lII11lI1l) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lII11lI1l;
local l1IIllIIII1l=lII11lI1l == lI11lII11l("\98\66\195\37\79",49);
local lIlI1llIIIl1=lII11lI1l == lI11lII11l("\75\64\75\189\50\86",48);
local l1l11l11I1I={self._settingsTab};
for l1IIIl1I1l,lIl111lI1l1 in ipairs(self.Tabs) do 
table.insert(l1l11l11I1I,lIl111lI1l1) end;

for lI1IlIlIlI1,l1Il1llI1I in ipairs(l1l11l11I1I) do 
if l1Il1llI1I._face then 
l1Il1llI1I._face.BackgroundTransparency=(l1IIllIIII1l and 0.8) or 0;
l1Il1llI1I._rim.Transparency=(l1IIllIIII1l and 0.55) or 1;
l1Il1llI1I._grad.Enabled=not lIlI1llIIIl1;
l1Il1llI1I._accGrad.Enabled=lIlI1llIIIl1 end end end;




function l1I1III1ll:SetPhoneShape(l1II1lI1I1l) 
if not self._phone then 
return  end;

self.Settings.phoneShape=l1II1lI1I1l;
local llllI11Il1={self._settingsTab};
for lIIIllll1,l1lI1III in ipairs(self.Tabs) do 
table.insert(llllI11Il1,l1lI1III) end;

for lI1II11I1I,l11lII111Il1 in ipairs(llllI11Il1) do 
if l11lII111Il1._corner then 
l11lII111Il1._corner.CornerRadius=UDim.new(((l1II1lI1I1l == lI11lII11l("\137\177\142\54\128\53",23)) and 0.5) or 0.22,0) end end end;




function l1I1III1ll:SetPhoneNames(l11I1IIl11l) 
if not self._phone then 
return  end;

self.Settings.phoneNames=l11I1IIl11l == true;
local l1I11Il1l1={self._settingsTab};
for l1I1II1I1I,l111IIIIIlIl in ipairs(self.Tabs) do 
table.insert(l1I11Il1l1,l111IIIIIlIl) end;

for llI1IlI1IIll,l111l1l1l11II in ipairs(l1I11Il1l1) do 
if l111l1l1l11II._nameLabel then 
l111l1l1l11II._nameLabel.Visible=l11I1IIl11l == true end end end;




function l1I1III1ll:SetPhoneStatus(l1IllIllIl1) 
if self._statLabel then 
self._statLabel.Visible=l1IllIllIl1 == true end end;



local ll1l1lll={{lI11lII11l("\211\85\54\159",35),lI11lII11l("\231\72\228\95",73)},{lI11lII11l("\51\165\28\125",82),lI11lII11l("\161\89\132\96",188)},{lI11lII11l("\188\77\133\123",188),lI11lII11l("\150\100\76\36\164\45\70\209\151\221\220",47)},{lI11lII11l("\2\178\135",21),lI11lII11l("\128\37\137\58\219",41)},{lI11lII11l("\6\157\180\167\52\147",191),lI11lII11l("\48\143\63\161\22\246",42)},{lI11lII11l("\230\241\219\125\216",87),lI11lII11l("\247\229\252",70)},{lI11lII11l("\119\246\74\232\106",217),lI11lII11l("\113\186\78\90\120",237)},{lI11lII11l("\240\245\254\231\107\217\104\248",70),lI11lII11l("\184\77\121\31\198\75\38",15)},{lI11lII11l("\179\75\152",188),lI11lII11l("\51\193\13",60)},{lI11lII11l("\144\1\203\18\253\213",140),lI11lII11l("\111\90\77",48)},{lI11lII11l("\44\22\16\129\15\158\45",96),lI11lII11l("\136\9\206\18\245\218\212\73\187\212",140)},{lI11lII11l("\77\86\26\183\26",248),lI11lII11l("\226\239\119\209\185",145)},{lI11lII11l("\150\60\134",41),lI11lII11l("\228\155\34\48\31",132)},{lI11lII11l("\22\22\147\18",97),lI11lII11l("\33\202\53\228\253\107\237",110)},{lI11lII11l("\150\25\43\52\163\0",63),lI11lII11l("\50\192\230\208\83",143)},{lI11lII11l("\13\159\244\78\75\174\179",227),lI11lII11l("\247\143\20\0\31\0\160\105",148)},{lI11lII11l("\246\239\100\211\168\15",145),lI11lII11l("\105\96\101\192\80\228",199)},{lI11lII11l("\7\149\22\99",98),lI11lII11l("\150\29\47\39",63)},{lI11lII11l("\149\90\168\123\86",13),lI11lII11l("\142\137\86\252\74\197\50",56)},{lI11lII11l("\226\62\196\213\248",109),lI11lII11l("\7\162\167\184\157\35\131",5)},{lI11lII11l("\189\177\146\49\131\39",23),lI11lII11l("\197\26\232\60\24\20\153",77)},{lI11lII11l("\80\17\183\10\139",249),lI11lII11l("\253\251\70\238\107",72)},{lI11lII11l("\133\126\70\52\191\46\77",47),lI11lII11l("\13\155\246\95",227)},{lI11lII11l("\205\193\82",177),lI11lII11l("\215\203\68\164\217\101\110\9\83\254",177)},{lI11lII11l("\67\203\211\120\125",179),lI11lII11l("\246\245\226\231\122\194",70)},{lI11lII11l("\47\53\43",134),lI11lII11l("\166\87\129\101\150\174\130",188)},{lI11lII11l("\224\231\227\72",71),lI11lII11l("\111\131\166\159\91\139\230",207)},{lI11lII11l("\254\254\64\246\97",72),lI11lII11l("\191\42\69\232\246\213\198\104",67)},{lI11lII11l("\47\56\155\43",136),lI11lII11l("\117\78\184\77\97\82",253)},{lI11lII11l("\192\97\97\112",197),lI11lII11l("\185\183\1\166",8)},{lI11lII11l("\242\97\181\190",236),lI11lII11l("\2\223\44\253\207",141)},{lI11lII11l("\228\236\195\203\110\212",86),lI11lII11l("\91\217\213\120",179)},{lI11lII11l("\199\215\43\63",118),lI11lII11l("\130\109\95\55\165",47)},{lI11lII11l("\179\214\121\96\67",196),lI11lII11l("\112\179\64\76\117\99\248",237)},{lI11lII11l("\57\168\193\106\114\76\81",195),lI11lII11l("\37\68\195\220\217\220",84)}};







local lIlllIII11={l1IllI111l1I(255,95,162),l1IllI111l1I(255,154,77),l1IllI111l1I(110,168,255),l1IllI111l1I(59,227,195),l1IllI111l1I(181,123,255),l1IllI111l1I(255,210,77),l1IllI111l1I(79,209,255),l1IllI111l1I(255,122,122)};
local function llll11l1Il1l1(lI11llI1llI) 
local llllllIlI=string.lower(lI11llI1llI);
for lI1Il11l1l,l11ll1I1IIIII in ipairs(ll1l1lll) do 
if string.find(llllllIlI,l11ll1I1IIIII[1],1,true) then 
return lIIIIIIll.IconIds[l11ll1I1IIIII[2]] or lIIIIIIll.IconIds.layers end end;


return lIIIIIIll.IconIds.layers end;



function l1I1III1ll:_phoneGroupInit(llll1Il1lIl) 
if llll1Il1lIl._groupInit then 
return  end;

llll1Il1lIl._groupInit=true;
local l11l1II1l11I={};
for lII1l1lI11I1I,lll1I111l1llI in ipairs(llll1Il1lIl._sections) do 
if lll1I111l1llI.Name ~= lI11lII11l("",107) then 
table.insert(l11l1II1l11I,lll1I111l1llI) end end;


if (# l11l1II1l11I) < 3 then 
return  end;

llll1Il1lIl._grouped=true;
local ll1lIl1l1I1=ll11I1lI111(lI11lII11l("\101\204\99\249\49",90),{Name=lI11lII11l("\113\132\110\173\141\175\4\138\17\182",205),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=llll1Il1lIl._page});
l11l11lIIII(ll1lIl1l1I1,1);
local lIIll1ll=setmetatable({Tab=llll1Il1lIl,Name=lI11lII11l("",17),_frame=ll1lIl1l1I1,_count=0},ll1lll1lI);
for l11l1lI1l,ll1II1Il1lll in ipairs(l11l1II1l11I) do 
local lll1ll111=lIIll1ll:_row(ll1II1Il1lll.Name);
table.remove(self._index);
local lII11IlI=ll11I1lI111(lI11lII11l("\12\17\9\117\249",112),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lIlllIII11[((l11l1lI1l - 1) % (# lIlllIII11)) + 1],BorderSizePixel=0,Parent=lll1ll111._frame});
lllII1I1(lII11IlI,8);
ll11I1lI111(lI11lII11l("\90\195\115\227\193\27\207\237\209\88",106),{BackgroundTransparency=1,Image=llll11l1Il1l1(ll1II1Il1lll.Name),ImageColor3=lII1IIll,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lII11IlI});
lll1ll111._title.Position,lll1ll111._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
ll1l1lIl({Parent=lll1ll111._frame,Text=lI11lII11l("\145\78\200",10),Font=Enum.Font.GothamBold,TextSize=20,Color=lI11lII11l("\75\83\165\77\105",253),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lI1l11II=ll11I1lI111(lI11lII11l("\186\15\136\62\16\37\48\169\27\182",115),{Text=lI11lII11l("",102),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lll1ll111._frame});
lI1l11II.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(llll1Il1lIl,ll1II1Il1lll) end);

ll1II1Il1lll._frame.Visible=false;
local lllllI1l=ll1II1Il1lll._frame:FindFirstChildOfClass(lI11lII11l("\48\205\74\134\65\133\147\159\2",187));
if lllllI1l then 
lllllI1l.Visible=false;
lllllI1l.Size=UDim2.new(1,0,0,0) end end;


llll1Il1lIl._indexFrame=ll1lIl1l1I1 end;


function l1I1III1ll:_phoneRefreshTitle(l1l111III111) 
if l1l111III111._group then 
self._phoneTitle.Text,self._phoneHint.Text=l1l111III111._group.Name,l1l111III111.Name else 

self._phoneTitle.Text,self._phoneHint.Text=l1l111III111.Name,l1l111III111.Hint or lI11lII11l("",40) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l1llIlIIIIII(self._phoneTitle,l11II11I1l11,{TextTransparency=0});
l1llIlIIIIII(self._phoneHint,l11II11I1l11,{TextTransparency=0}) end end;



function l1I1III1ll:_phoneOpenGroup(lllI111111,l1I11I11l1) 
if not lllI111111._grouped then 
return  end;

lllI111111._group=l1I11I11l1;
lllI111111._indexFrame.Visible=false;
for ll1IIl1I,lllll111l in ipairs(lllI111111._sections) do 
if lllll111l.Name ~= lI11lII11l("",71) then 
lllll111l._frame.Visible=lllll111l == l1I11I11l1 end end;


lllI111111._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lllI111111);
if not self.Settings.phoneLowFx then 
lllI111111._page.Position=UDim2.new(0,28,0,40);
l1llIlIIIIII(lllI111111._page,l11II11I1l11,{Position=UDim2.new(0,0,0,40)}) end end;



function l1I1III1ll:_phoneGroupReset(ll1II11l1lI1,l1l11II1I11I) 
if (not ll1II11l1lI1._grouped) or (not ll1II11l1lI1._group) then 
return false end;

ll1II11l1lI1._group=nil;
ll1II11l1lI1._indexFrame.Visible=true;
for lllIlI1ll1l,ll1111Il1 in ipairs(ll1II11l1lI1._sections) do 
if ll1111Il1.Name ~= lI11lII11l("",195) then 
ll1111Il1._frame.Visible=false end end;


ll1II11l1lI1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(ll1II11l1lI1);
if l1l11II1I11I and (not self.Settings.phoneLowFx) then 
ll1II11l1lI1._page.Position=UDim2.new(0,- 28,0,40);
l1llIlIIIIII(ll1II11l1lI1._page,l11II11I1l11,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function l1I1III1ll:_phoneShow(lI1l1IlI1IIIl,l1Il1l11llI,ll1III1l1) 
local l1II1IlI=self._app;
self._appSource=lI1l1IlI1IIIl;
self._splashGrad.Color=ColorSequence.new(l1Il1l11llI[1],l1Il1l11llI[2]);
local llll1lllI=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if ll1III1l1 == lI11lII11l("\71\204\99\227\110\202\203\236\237\103",90) then 
if llll1lllI:IsA(lI11lII11l("\125\217\65\33\153\212\235\232\70\210",34)) then 
llll1lllI.Image=lI11lII11l("",53) else 

llll1lllI.Text=lI11lII11l("",170) end;

self._splashNote=l11lllIII1(llll1lllI.Parent,UDim2.new(0.5,0,0.5,0),llll1lllI.ZIndex) elseif llll1lllI:IsA(lI11lII11l("\125\217\65\33\153\212\235\232\70\210",34)) then 

llll1lllI.Image=((type(ll1III1l1) == lI11lII11l("\128\58\128\13\234\16",138)) and ll1III1l1) or lI11lII11l("",13) else 

llll1lllI.Text=tostring(ll1III1l1 or lI11lII11l("\244\248\10",124)) end;

l1II1IlI.Visible=true;
if (self.Settings.phoneLowFx or (not lI1l1IlI1IIIl)) or (not lI1l1IlI1IIIl.Parent) then 
l1II1IlI.Position,l1II1IlI.Size=lI1II1I1l1ll.pos,lI1II1I1l1ll.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l1Il1II1Il11I=math.max(self._scale.Scale,0.01);
local lllIll111=(lI1l1IlI1IIIl.AbsolutePosition - self.Main.AbsolutePosition) / l1Il1II1Il11I;
local l1lI1II11l1=lI1l1IlI1IIIl.AbsoluteSize / l1Il1II1Il11I;
l1II1IlI.Position,l1II1IlI.Size=UDim2.new(0,lllIll111.X,0,lllIll111.Y),UDim2.new(0,l1lI1II11l1.X,0,l1lI1II11l1.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l1llIlIIIIII(l1II1IlI,llIl11l111II,{Position=lI1II1I1l1ll.pos,Size=lI1II1I1l1ll.size});
l1llIlIIIIII(self._appCorner,llIl11l111II,{CornerRadius=UDim.new(0,32)});
l1llIlIIIIII(self._home,llIl11l111II,{GroupTransparency=1});
l1llIlIIIIII(self._homeScale,llIl11l111II,{Scale=0.9});
task.delay(0.12,function() 
l1llIlIIIIII(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if llll1lllI:IsA(lI11lII11l("\12\241\216\197\67\158\217\112\111\116",159)) then 
l1llIlIIIIII(llll1lllI,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l1llIlIIIIII(llll1lllI,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l1llIlIIIIII(self._body,l11II11I1l11,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if llll1lllI:IsA(lI11lII11l("\221\121\225\129\57\52\11\8\166\114",130)) then 
llll1lllI.ImageTransparency=0 else 

llll1lllI.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function l1I1III1ll:_phoneOpen(lIIlI1l11) 
if ((not lIIlI1l11) or (not lIIlI1l11._page)) or self._closing then 
return  end;

local l1IIlllI=self._app;
if (l1IIlllI.Visible and (self._appTab == lIIlI1l11)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lIIlI1l11);
for lIIlIIllIlllI,ll111lIl in ipairs(self._allTabs or {}) do 
ll111lIl._page.Visible=false end;

self._results.Visible=false;
lIIlI1l11._page.Visible=true;
self._appTab,self.ActiveTab=lIIlI1l11,lIIlI1l11;
self:_phoneRefreshTitle(lIIlI1l11);
local llI1IIlIlI1I=self.Settings.phoneUsage;
if type(llI1IIlIlI1I) ~= lI11lII11l("\103\207\112\232\193",106) then 
llI1IIlIlI1I={};
self.Settings.phoneUsage=llI1IIlIlI1I end;

local ll1IIIl11=tostring(game.PlaceId);
llI1IIlIlI1I[ll1IIIl11]=llI1IIlIlI1I[ll1IIIl11] or {};
llI1IIlIlI1I[ll1IIIl11][lIIlI1l11.Name]=(llI1IIlIlI1I[ll1IIIl11][lIIlI1l11.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for l1Il1lll11l1I,llllIlI1lI1l in ipairs(self._recentApps) do 
if llllIlI1lI1l == lIIlI1l11.Name then 
table.remove(self._recentApps,l1Il1lll11l1I);
break end end;


table.insert(self._recentApps,1,lIIlI1l11.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l1IIlllI.Visible then 
return  end;

self:_phoneShow(lIIlI1l11._face,lIIlI1l11._pal or lI1II1I1l1ll.fallback,lIIlI1l11._glyphValue) end;


function l1I1III1ll:_phoneOpenSearch(llI1llI1lI) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lII1III11ll=self._searchBox;
lII1III11ll.Parent=self._searchHolder;
lII1III11ll.Position,lII1III11ll.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lllIlIII1,lI111I1IllIII in ipairs(self._allTabs or {}) do 
lI111I1IllIII._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(llI1llI1lI or self._searchPill,lI1II1I1l1ll.searchPal,lIIIIIIll.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function l1I1III1ll:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lI11lII11l("",232) then 
self._search.Text=lI11lII11l("",75) end;

self._results.Visible=false end;


function l1I1III1ll:_phoneClose() 
local llll1IlIlII11=self._app;
local l1111Il111lll=self._appTab;
if ((not llll1IlIlII11) or (not llll1IlIlII11.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local l11IlI1l1l1=self._appSource;
self:_searchExit();
local function lII11lIll1() 
llll1IlIlII11.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l1111Il111lll and l1111Il111lll._grouped then 
self:_phoneGroupReset(l1111Il111lll) end end;


if (self.Settings.phoneLowFx or (not l11IlI1l1l1)) or (not l11IlI1l1l1.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lII11lIll1();
return  end;

local l1IIlI11=math.max(self._scale.Scale,0.01);
local lI1lIlI11l=(l11IlI1l1l1.AbsolutePosition - self.Main.AbsolutePosition) / l1IIlI11;
local ll11I11lI=l11IlI1l1l1.AbsoluteSize / l1IIlI11;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l1llIlIIIIII(self._body,lIII1IlII,{GroupTransparency=1});
l1llIlIIIIII(self._appSplash,lIII1IlII,{BackgroundTransparency=0});
l1llIlIIIIII(llll1IlIlII11,llIl11l111II,{Position=UDim2.new(0,lI1lIlI11l.X,0,lI1lIlI11l.Y),Size=UDim2.new(0,ll11I11lI.X,0,ll11I11lI.Y)});
l1llIlIIIIII(self._appCorner,llIl11l111II,{CornerRadius=UDim.new(0,14)});
l1llIlIIIIII(self._home,llIl11l111II,{GroupTransparency=0});
l1llIlIIIIII(self._homeScale,llIl11l111II,{Scale=1});
task.delay(0.5,lII11lIll1) end;


function l1I1III1ll:_runSearch(lI11llII1III) 
lI11llII1III=string.lower(lI11llII1III or lI11lII11l("",252));
local lIlIlIIIlI1Il=self._results;
for l1II1I1llI,l1l11I1lII in ipairs(lIlIlIIIlI1Il:GetChildren()) do 
if l1l11I1lII:IsA(lI11lII11l("\83\15\185\139\132\148\50\137\34",4)) then 
l1l11I1lII:Destroy() end end;


if lI11llII1III == lI11lII11l("",202) then 
lIlIlIIIlI1Il.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lIlIlIIIlI1Il.Visible=true;


local lII11l1I1I11l,l1I11l11I={},{};
for ll11llIl1I,llI1Il1lIlIII in ipairs(self._index) do 
if llI1Il1lIlIII.Hidden then  elseif string.find(string.lower(llI1Il1lIlIII.Name),lI11llII1III,1,true) then 


table.insert(lII11l1I1I11l,llI1Il1lIlIII) elseif string.find(string.lower(llI1Il1lIlIII.Section or lI11lII11l("",22)),lI11llII1III,1,true) then 

table.insert(l1I11l11I,llI1Il1lIlIII) end end;


for lIl1II1111I,l1IIlI111I1 in ipairs(l1I11l11I) do 
table.insert(lII11l1I1I11l,l1IIlI111I1) end;


local ll11l1111ll1=Color3.new(1,1,1);
local lI1lI1l1IlIl=0;
for lIll1l11Il,l1l11l11lII in ipairs(lII11l1I1I11l) do 
if lI1lI1l1IlIl >= 60 then 
break end;

lI1lI1l1IlIl=lI1lI1l1IlIl + 1;
local lIl11IllI=ll11I1lI111(lI11lII11l("\192\113\248\146\30\13\30\30\172\112",130),{Size=UDim2.new(1,0,0,52),Text=lI11lII11l("",187),AutoButtonColor=false,LayoutOrder=lI1lI1l1IlIl,Parent=lIlIlIIIlI1Il});






lIlI1l1l(lIl11IllI,lI11lII11l("\136\130\139\243\123\16\183\137\128\146\12\141\66\223\2\176",240),lI11lII11l("\73\70\74\206\77\81\237",32));
lllII1I1(lIl11IllI,12);
lIIllIl1(lIl11IllI);
lI11IIII(lIl11IllI,lIl11IllI);
ll1l1lIl({Parent=lIl11IllI,Text=l1l11l11lII.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
ll1l1lIl({Parent=lIl11IllI,Text=l1l11l11lII.Tab.Name .. (((l1l11l11lII.Section ~= lI11lII11l("",219)) and (lI11lII11l("\228\18\101\226",6) .. l1l11l11lII.Section)) or lI11lII11l("",254)),Font=Enum.Font.Gotham,TextSize=11,Color=lI11lII11l("\119\29\144\102\168\92\69",251),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lII1lI1I1II1=l1l11l11lII.El;
if lII1lI1I1II1 and (lII1lI1I1II1.Type == lI11lII11l("\110\124\127\239\96\55",0)) then 

local lllIIlIlII1I=ll11I1lI111(lI11lII11l("\224\81\216\178\62\109\126\126\204\80",162),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lI11lII11l("",76),AutoButtonColor=false,ZIndex=2,Parent=lIl11IllI});








lIlI1l1l(lllIIlIlII1I,lI11lII11l("\246\85\195\173\27\106\101\127\205\90\193\123\184\72\76\44",162),lI11lII11l("\203\88\184",245));
lllII1I1(lllIIlIlII1I,12);
local lI11I11l=ll11I1lI111(lI11lII11l("\154\173\87\106\105",254),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11l1111ll1,BackgroundTransparency=(lII1lI1I1II1.Value and 0) or 1,ZIndex=2,Parent=lllIIlIlII1I});
lllII1I1(lI11I11l,12);
ll1I1l1I1(lI11I11l);
local l1lI11lII1lll=ll11I1lI111(lI11lII11l("\92\65\89\197\73",32),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lII1lI1I1II1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=ll11l1111ll1,ZIndex=3,Parent=lllIIlIlII1I});







lllII1I1(l1lI11lII1lll,10);
lllIIlIlII1I.MouseButton1Click:Connect(function() 
lII1lI1I1II1:Set(not lII1lI1I1II1.Value);
l1llIlIIIIII(lI11I11l,lIII1IlII,{BackgroundTransparency=(lII1lI1I1II1.Value and 0) or 1});
l1llIlIIIIII(l1lI11lII1lll,lll1III1II,{Position=(lII1lI1I1II1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


ll1l1lIl({Parent=lIl11IllI,Text=lI11lII11l("\114\169\50",73),Font=Enum.Font.GothamBold,TextSize=20,Color=lI11lII11l("\249\109\246\199\57",107),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lIl11IllI.MouseButton1Click:Connect(function() 
self:Reveal(l1l11l11lII) end) end;


if lI1lI1l1IlIl == 0 then 
ll1l1lIl({Parent=lIlIlIIIlI1Il,Text=lI11lII11l("\104\169\69\160\132\120\253\62\9\191\138\143\128\36\147\12\194\30\224\44\93\21\143\15\134\45\38\114",221),Font=Enum.Font.Gotham,TextSize=13,Color=lI11lII11l("\15\42\212\211\233\68\204",126),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lI11lII11l("\215\109\243\32\206\44\177\232\107\249\165\6\6\3",91);
self._pageHint.Text=(# lII11l1I1I11l) .. ((((# lII11l1I1I11l) == 1) and lI11lII11l("\19\227\83\208\39\223",74)) or lI11lII11l("\84\181\35\150\126\156\164\185",171)) end;



function l1I1III1ll:Reveal(llIllI11) 
self:SelectTab(llIllI11.Tab);
if self._phone and llIllI11.Tab._grouped then 
for l1I11I1Illl,llIIlI1l1l1I in ipairs(llIllI11.Tab._sections) do 
if llIIlI1l1l1I.Name == llIllI11.Section then 
self:_phoneOpenGroup(llIllI11.Tab,llIIlI1l1l1I);
break end end end;



local l1II1IlI1Il=llIllI11.SectionObj;
if l1II1IlI1Il and l1II1IlI1Il.Collapsed then 
l1II1IlI1Il:SetCollapsed(false,true) end;

if llIllI11.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(llIllI11.OpenPanel) end) end;


task.defer(function() 
local lI1l1Il1llII1=llIllI11.Tab._page;
local llIl11l1=((llIllI11.Frame.AbsolutePosition.Y - lI1l1Il1llII1.AbsolutePosition.Y) + lI1l1Il1llII1.CanvasPosition.Y) - 20;
l1llIlIIIIII(lI1l1Il1llII1,l11II11I1l11,{CanvasPosition=Vector2.new(0,math.max(0,llIl11l1))});
local l1IlII1I111I=llIllI11.Frame:FindFirstChildOfClass(lI11lII11l("\171\51\83\206\208\47\63\136",99));
if l1IlII1I111I then 
for llll1I111lI=1,2 do 
l1llIlIIIIII(l1IlII1I111I,lIII1IlII,{Color=lIIIIIIll.Theme.Accent,Thickness=2});
task.wait(0.35);
l1llIlIIIIII(l1IlII1I111I,lIII1IlII,{Color=lIIIIIIll.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function l1I1lIlI1llI:Section(ll1llIIIl) 
local l11l1l1IIl=setmetatable({},ll1lll1lI);
l11l1l1IIl.Tab=self;
l11l1l1IIl.Name=ll1llIIIl or lI11lII11l("",66);
l11l1l1IIl._count=0;
local lIl1I1I11I1ll=self.Window;
local l1l1l1l1l=ll11I1lI111(lI11lII11l("\48\196\32\245\216",141),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






l11l11lIIII(l1l1l1l1l,6);
local l1l1IIII1lIl1=ll11I1lI111(lI11lII11l("\162\130\147\143\94",38),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1l1l1l1l});






l11l11lIIII(l1l1IIII1lIl1,((lIl1I1I11I1ll and lIl1I1I11I1ll._phone) and 1) or 6);
l11l1l1IIl._frame=l1l1IIII1lIl1;
l11l1l1IIl.Container=l1l1l1l1l;
local lIIl11llIl1I1=lIl1I1I11I1ll and lIl1I1I11I1ll._phone;
if ll1llIIIl and (ll1llIIIl ~= lI11lII11l("",40)) then 
local lII11Il11ll1=ll11I1lI111(lI11lII11l("\90\115\215\118\204\101\164\87\85\125",200),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lI11lII11l("",183),AutoButtonColor=false,LayoutOrder=1,Parent=l1l1l1l1l});







ll1l1lIl({Parent=lII11Il11ll1,Text=string.upper(ll1llIIIl),Font=(lIIl11llIl1I1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lIIl11llIl1I1 and 11) or 10,Color=(lIIl11llIl1I1 and lI11lII11l("\73\70\90\252\73\74\252",32)) or lI11lII11l("\217\91\90\89\188",229),AlignY=Enum.TextYAlignment.Bottom,Position=(lIIl11llIl1I1 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lIIl11llIl1I1 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









l11l1l1IIl._countLabel=ll1l1lIl({Parent=lII11Il11ll1,Text=lI11lII11l("",60),Font=Enum.Font.GothamBold,TextSize=10,Color=lI11lII11l("\165\61\29\9\6\181",149),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lIlIl1lllI=ll11I1lI111(lI11lII11l("\157\57\161\193\121\116\75\72\230\178",194),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lI11I1IlllI[lI11lII11l("\215\92\197\176\14\119\100\39\199\81\245\122",162)],Parent=lII11Il11ll1});







lIlI1l1l(lIlIl1lllI,lI11lII11l("\5\194\39\240\249\79\231\130\11\2\65",110),lI11lII11l("\249\175\4\1\98",164));
l11l1l1IIl._chevron=lIlIl1lllI;
l11l1l1IIl._key=self.Name .. (lI11lII11l("\106",81) .. l11l1l1IIl.Name);

local lIIIl11l=lI11IIlIllllI(lII11Il11ll1,function() 
for l1I1I1ll,l1IllIlI in ipairs(self._sections) do 
if l1IllIlI._chevron then 
l1IllIlI:SetCollapsed(l1IllIlI ~= l11l1l1IIl,true) end end;


return true end);

lII11Il11ll1.MouseButton1Click:Connect(function() 
if lIIIl11l() then 
return  end;

l11l1l1IIl:SetCollapsed(not l11l1l1IIl.Collapsed,true) end);

local l1Il1Il1I=(lIl1I1I11I1ll and lIl1I1I11I1ll.Settings) and lIl1I1I11I1ll.Settings.collapsed;
if (type(l1Il1Il1I) == lI11lII11l("\0\185\32\142\120",171)) and l1Il1Il1I[l11l1l1IIl._key] then 
l11l1l1IIl:SetCollapsed(true) end end;


table.insert(self._sections,l11l1l1IIl);
if lIl1I1I11I1ll and lIl1I1I11I1ll._allSections then 
table.insert(lIl1I1I11I1ll._allSections,l11l1l1IIl) end;

return l11l1l1IIl end;


function ll1lll1lI:SetCollapsed(l11I11lIll1l1,lIIl1l1111l1I) 
if not self._chevron then 
return  end;

self.Collapsed=l11I11lIll1l1 == true;
self._frame.Visible=not self.Collapsed;
l1llIlIIIIII(self._chevron,lIII1IlII,{Rotation=(self.Collapsed and (- 90)) or 0});
local lIl1lllI1=self.Tab.Window;
if lIIl1l1111l1I and lIl1lllI1 then 
if type(lIl1lllI1.Settings.collapsed) ~= lI11lII11l("\78\114\122\228\105",0) then 
lIl1lllI1.Settings.collapsed={} end;

lIl1lllI1.Settings.collapsed[self._key]=self.Collapsed or nil;
lIl1lllI1:_queueSave() end end;



function l1I1III1ll:_applyCollapsed() 
local lllIlIl11I1I=((type(self.Settings.collapsed) == lI11lII11l("\192\193\32\62\142",118)) and self.Settings.collapsed) or {};
for l1IIII1lI,lIllIlll in ipairs(self._allSections) do 
if lIllIlll._key then 
local l11I1IlIIl=lllIlIl11I1I[lIllIlll._key] == true;
if l11I1IlIIl ~= (lIllIlll.Collapsed == true) then 
lIllIlll:SetCollapsed(l11I1IlIIl) end end end end;









local function ll11ll1l(l1IIll1I1) 
if l1IIll1I1.Flag then 
lIIIIIIll.Flags[l1IIll1I1.Flag]=l1IIll1I1:Get();
lIIIIIIll.Options[l1IIll1I1.Flag]=l1IIll1I1;
local l1IIIIllll1I1=lIIIIIIll._pendingFlags and lIIIIIIll._pendingFlags[l1IIll1I1.Flag];
if l1IIIIllll1I1 ~= nil then 
lIIIIIIll._pendingFlags[l1IIll1I1.Flag]=nil;
task.defer(function() 
pcall(l1IIll1I1.Set,l1IIll1I1,l1IIIIllll1I1) end) end end end;





local function l11llIII11l1(l1II11lll1lI) 
if l1II11lll1lI.Flag then 
lIIIIIIll.Flags[l1II11lll1lI.Flag]=l1II11lll1lI:Get() end;

l1lllIII(l1II11lll1lI.Callback,l1II11lll1lI:Get());
local ll1IIIlll1l=lIIIIIIll.Window;
if ll1IIIlll1l and l1II11lll1lI.Flag then 
ll1IIIlll1l:_queueSave();
if ((ll1IIIlll1l._phone and (l1II11lll1lI.Type == lI11lII11l("\178\7\223\28\254\222",140))) and (not l1II11lll1lI.Default)) and (string.sub(l1II11lll1lI.Flag,1,3) ~= lI11lII11l("\112\181\166",223)) then 
ll1IIIlll1l:_phoneNote(l1II11lll1lI) end end end;





local ll1III1ll=false;
local function l11IllIllIIIl() 
if ll1III1ll then 
return  end;

ll1III1ll=true;
task.defer(function() 
ll1III1ll=false;
local lllIl1lI111I1=lIIIIIIll.Window;
if lllIl1lI111I1 then 
local lIll11l11,l1IlIIllll1=pcall(lllIl1lI111I1._refreshBadges,lllIl1lI111I1);
if not lIll11l11 then 
warn(lI11lII11l("\111\20\159\135\242\235\69\228\83\197\104",36) .. tostring(l1IlIIllll1)) end end end) end;




lIIIIIIll.QueueBadges=l11IllIllIIIl;



function l1I1III1ll:_refreshBadges() 
local ll1IIIIIII1II,l11I11ll11,lII1l11lllI={},{},{};
for l1IIll111l1l,l1lIllIl1 in pairs(lIIIIIIll.Options) do 
if (((l1lIllIl1.Type == lI11lII11l("\68\198\111\211\114\171",201)) and (l1lIllIl1.Value == true)) and (l1lIllIl1.Default ~= true)) and (string.sub(tostring(l1IIll111l1l),1,3) ~= lI11lII11l("\241\109\239",146)) then 
local llllIl11l1=l1lIllIl1._tab;
local lIIlI1IIl=llllIl11l1 and (llllIl11l1.PanelOf ~= nil);
llllIl11l1=llllIl11l1 and (llllIl11l1.Owner or llllIl11l1);
if (llllIl11l1 ~= self._settingsTab) and (not lIIlI1IIl) then 
table.insert(lII1l11lllI,l1lIllIl1);
if llllIl11l1 then 
ll1IIIIIII1II[llllIl11l1]=(ll1IIIIIII1II[llllIl11l1] or 0) + 1 end;

if l1lIllIl1._section then 
l11I11ll11[l1lIllIl1._section]=(l11I11ll11[l1lIllIl1._section] or 0) + 1 end end end end;




table.sort(lII1l11lllI,function(lIIlllI11Ill,l111111l) 
return tostring(lIIlllI11Ill.Name) < tostring(l111111l.Name) end);

self._tabCounts=ll1IIIIIII1II;
self.ActiveList=lII1l11lllI;
for ll1ll1l1,lI111l1II in ipairs(self.Tabs) do 
if lI111l1II._badge then 
local llIII1ll111l1=ll1IIIIIII1II[lI111l1II] or 0;
lI111l1II._badge.Visible=llIII1ll111l1 > 0;
lI111l1II._badge.Size=UDim2.new(0,((llIII1ll111l1 >= 10) and 24) or 18,0,18);
lI111l1II._badgeText.Text=tostring(llIII1ll111l1) end end;


for lIIII1llIIII,lIll1IlI in ipairs(self._allSections) do 
if lIll1IlI._countLabel then 
local l11I11l1I1Il=l11I11ll11[lIll1IlI] or 0;
lIll1IlI._countLabel.Text=((l11I11l1I1Il > 0) and (l11I11l1I1Il .. lI11lII11l("\36\203\126",18))) or lI11lII11l("",27) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# lII1l11lllI) > 0;
self._floatBadgeText.Text=(((# lII1l11lllI) > 99) and lI11lII11l("\41\144",201)) or tostring(# lII1l11lllI) end;

l1lllIII(self.OnActiveChanged,lII1l11lllI) end;



function ll1lll1lI:_row(ll1IIIII1I11l,llllIII11l111,ll1IlIIlll) 
if not lIIIIIIll.ShowDescriptions then 
llllIII11l111=nil end;

self._count=self._count + 1;
local l1lIII1lII=self.Tab.Window._phone;
local l1I111lIlI1=ll1IlIIlll;
if (l1lIII1lII and (not llllIII11l111)) and ((l1I111lIlI1 == nil) or ((l1I111lIlI1 >= 50) and (l1I111lIlI1 <= 58))) then 
l1I111lIlI1=44 end;

local llII1I11Il=ll11I1lI111(lI11lII11l("\178\232\81\73\163",228),{Size=UDim2.new(1,0,0,l1I111lIlI1 or ((llllIII11l111 and ((l1lIII1lII and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lIlI1l1l(llII1I11Il,lI11lII11l("\20\247\2\147\186\180\37\187\250\74\109\83\180\30\162\79",173),lI11lII11l("\223\26\244\177\189\47\173",174));
lllII1I1(llII1I11Il,(l1lIII1lII and 14) or 12);
if l1lIII1lII then 

local lllI1I11111I=ll11I1lI111(lI11lII11l("\104\68\238\79\11",232),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=llII1I11Il});
lIlI1l1l(lllI1I11111I,lI11lII11l("\242\104\203\127\25\220\38\213\219\218\113\201\160\105\100\39",105),lI11lII11l("\163\60\154\50\223\13\236",41));
local lII1l1Il11I=ll11I1lI111(lI11lII11l("\208\138\73\166\71",252),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=llII1I11Il});
lIlI1l1l(lII1l1Il11I,lI11lII11l("\172\11\147\33\53\34\43\168\26\188\1\141\113\155\179\249",115),lI11lII11l("\183\93\192\20\236\7\20",59));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lII1l1Il11I else 

lIIllIl1(llII1I11Il) end;

local l1Illl1l1I1lI=ll1l1lIl({Parent=llII1I11Il,Text=ll1IIIII1I11l or lI11lII11l("",45),Font=(l1lIII1lII and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(llllIII11l111 and 10) or 0),Size=UDim2.new(1,- 28,0,(llllIII11l111 and 18) or (l1I111lIlI1 or 46))});







local ll1IlIIIlI1;
if llllIII11l111 then 
ll1IlIIIlI1=ll1l1lIl({Parent=llII1I11Il,Text=llllIII11l111,Font=Enum.Font.Gotham,TextSize=(l1lIII1lII and 10) or 11,Color=(l1lIII1lII and lI11lII11l("\61\188\28\177\90",169)) or lI11lII11l("\89\86\74\140\57\90\236",48),Position=UDim2.new(0,14,0,(l1lIII1lII and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local llI1Ill1l={Name=ll1IIIII1I11l or lI11lII11l("",0),_frame=llII1I11Il,_title=l1Illl1l1I1lI,_desc=ll1IlIIIlI1};
if ll1IIIII1I11l and (ll1IIIII1I11l ~= lI11lII11l("",172)) then 
local l1III1l11II1l={Name=ll1IIIII1I11l,Tab=self.Tab,Section=self.Name,Frame=llII1I11Il,SectionObj=self};
local l1ll11I1111=self.Tab.PanelOf;
if l1ll11I1111 then 

local l1l11I1I=l1ll11I1111._tab;
l1III1l11II1l.Tab=(l1l11I1I and (l1l11I1I.Owner or l1l11I1I)) or self.Tab;
l1III1l11II1l.Section=l1ll11I1111.Name;
l1III1l11II1l.Frame=l1ll11I1111._frame;
l1III1l11II1l.SectionObj=l1ll11I1111._section;
l1III1l11II1l.OpenPanel=l1ll11I1111 end;

llI1Ill1l._entry=l1III1l11II1l;
table.insert(self.Tab.Window._index,l1III1l11II1l) end;

return llI1Ill1l end;


local function llI1IIlll11(llIlll1llll,l11l1lI1) 
llIlll1llll._title.Size=UDim2.new(1,- (14 + l11l1lI1),0,llIlll1llll._title.Size.Y.Offset);
if llIlll1llll._desc then 
llIlll1llll._desc.Size=UDim2.new(1,- (14 + l11l1lI1),0,14) end end;



local function l1ll1lllII(ll1l11lIIl,lIlll11I11III) 
local lIlI1lll=ll11I1lI111(lI11lII11l("\71\203\106\240\230\34\218\251\219\90",106),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lIlll11I11III,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=ll1l11lIIl});









lIlI1l1l(lIlI1lll,lI11lII11l("\46\238\5\28\27\158\7\123\42\52\17\45\183\25\168\127",78),lI11lII11l("\109\6\129\87\185",251));
lIlI1l1l(lIlI1lll,lI11lII11l("\192\159\40\48\37\17\187\5\164\11",132),lI11lII11l("\165\67\163\76\88\94\222",13));
lllII1I1(lIlI1lll,8);
lIIllIl1(lIlI1lll);
l1I1II11I1(lIlI1lll,10,10);
return lIlI1lll end;



local l1llll1I11;
local function lI1lllIIl(l11ll11llI1II) 
l1llll1I11=l11ll11llI1II end;


lIlIlIIlIIII(l1IlIIl1.InputBegan:Connect(function(ll11IllIll1) 
if l1llll1I11 and (ll11IllIll1.UserInputType == Enum.UserInputType.Keyboard) then 
local llIlI1I11=l1llll1I11;
l1llll1I11=nil;
local lll1llII1I=ll11IllIll1.KeyCode.Name;
if (ll11IllIll1.KeyCode == Enum.KeyCode.Escape) or (ll11IllIll1.KeyCode == Enum.KeyCode.Backspace) then 
lll1llII1I=lI11lII11l("\74\209\48\41",117) end;

llIlI1I11(lll1llII1I) end end));



function ll1lll1lI:Toggle(lllII11lll) 
local l11l1lI1I=self:_row(lllII11lll.Name,lllII11lll.Description);
l11l1lI1I.Type,l11l1lI1I.Flag,l11l1lI1I.Callback=lI11lII11l("\193\3\46\21\154\7",79),lllII11lll.Flag,lllII11lll.Callback;
l11l1lI1I.Title=lllII11lll.Name;
l11l1lI1I.TabName=(self.Tab and self.Tab.Name) or nil;
l11l1lI1I.Value=lllII11lll.Default == true;
l11l1lI1I.Default=lllII11lll.Default == true;
l11l1lI1I._tab,l11l1lI1I._section=self.Tab,self;
if l11l1lI1I._entry then 
l11l1lI1I._entry.El=l11l1lI1I end;

l11l1lI1I.Key=((lllII11lll.Keybind and (not lIIIIIIll.IsTouch)) and lllII11lll.Keybind.Name) or nil;


local llIl1lI1l=ll11I1lI111(lI11lII11l("\28\58\45\136\25",135),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l11l1lI1I._frame});





lllII1I1(llIl1lI1l,12);
ll1I1l1I1(llIl1lI1l);
local lI1lIII1lI=ll11I1lI111(lI11lII11l("\177\185\161\150\73\249\81\201",38),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIl1lI1l});






ll1I1l1I1(lI1lIII1lI);

local ll1I1I1IlI=lIIIIIIll.Window and lIIIIIIll.Window._phone;
local lIIl111llll=(ll1I1I1IlI and 24) or 20;
local lllIIllIl1=ll11I1lI111(lI11lII11l("\248\212\158\63\155",120),{AnchorPoint=Vector2.new(1,0.5),Size=(ll1I1I1IlI and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=l11l1lI1I._frame});





lIlI1l1l(lllIIllIl1,lI11lII11l("\84\183\66\83\122\116\229\123\58\138\173\147\244\94\226\15",237),lI11lII11l("\53\53\62",64));
lllII1I1(lllIIllIl1,(ll1I1I1IlI and 14) or 12);
local lIl11IlIIl11=ll11I1lI111(lI11lII11l("\226\108\95\65\77",213),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lllIIllIl1});





lllII1I1(lIl11IlIIl11,(ll1I1I1IlI and 14) or 12);
ll1I1l1I1(lIl11IlIIl11);
local ll11lll1=ll11I1lI111(lI11lII11l("\234\61\199\218\217",142),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lIIl111llll,0,lIIl111llll),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lllIIllIl1});







lllII1I1(ll11lll1,lIIl111llll / 2);
if ll1I1I1IlI then 
local llll1I11=ll11I1lI111(lI11lII11l("\226\194\211\207\158",102),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lIIl111llll,0,lIIl111llll),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lllIIllIl1});
lllII1I1(llll1I11,lIIl111llll / 2);
l11l1lI1I._knobShadow=llll1I11 end;


local l1I1IIlIl;
local l1IIlI1l=(ll1I1I1IlI and 76) or 70;
if (l11l1lI1I.Key ~= nil) and (not lIIIIIIll.IsMobile) then 
l1I1IIlIl=l1ll1lllII(l11l1lI1I._frame,l11l1lI1I.Key);
l1I1IIlIl.Position=UDim2.new(1,- 66,0.5,0);
l1IIlI1l=130 end;

llI1IIlll11(l11l1lI1I,l1IIlI1l);
l11l1lI1I._right=l1IIlI1l;

function l11l1lI1I._refresh(ll11I1I1lI1I) 
local ll1l11II=(ll11I1I1lI1I and lll111111) or lIII1IlII;
l1llIlIIIIII(lIl11IlIIl11,ll1l11II,{BackgroundTransparency=(l11l1lI1I.Value and 0) or 1});
l1llIlIIIIII(ll11lll1,(ll11I1I1lI1I and lll111111) or lll1III1II,{Position=(l11l1lI1I.Value and UDim2.new(1,- (lIIl111llll + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((l11l1lI1I._pop and (not ll11I1I1lI1I)) and lIIIIIIll.Window) and (lIIIIIIll.Window.Settings.phoneHaptic ~= false) then 
l11l1lI1I._pop.Scale=1.12;
l1llIlIIIIII(l11l1lI1I._pop,lll1III1II,{Scale=1}) end;

if l11l1lI1I._knobShadow then 
l1llIlIIIIII(l11l1lI1I._knobShadow,(ll11I1I1lI1I and lll111111) or lll1III1II,{Position=(l11l1lI1I.Value and UDim2.new(1,- (lIIl111llll + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l1llIlIIIIII(llIl1lI1l,ll1l11II,{BackgroundTransparency=(l11l1lI1I.Value and 0.93) or 1});
l1llIlIIIIII(lI1lIII1lI,ll1l11II,{Transparency=(l11l1lI1I.Value and 0.35) or 1});
if l1I1IIlIl then 
l1I1IIlIl.Text=(l11l1lI1I._listening and lI11lII11l("\196\214\178",55)) or (l11l1lI1I.Key or lI11lII11l("\88\23\198\46",124)) end end;


function l11l1lI1I:Get() 
return self.Value end;

function l11l1lI1I:Set(lI11l1l11lI11,lIIlII1Il1I1) 
self.Value=lI11l1l11lI11 == true;
self._refresh();
l11IllIllIIIl();
if self._panelSync then 
self._panelSync() end;

if not lIIlII1Il1I1 then 
l11llIII11l1(self) end end;




function l11l1lI1I:Panel() 
if not self._panel then 
self._panel=lIIIIIIll.Window:_makePanel(self) end;

return self._panel end;

function l11l1lI1I:SetKey(l1lll1lll1III) 
self.Key=l1lll1lll1III;
self._refresh(true);
lIIIIIIll.Window:_queueSave() end;


local ll1I1l1lIl=ll11I1lI111(lI11lII11l("\130\93\144\127\160\190\132\4\139\228",188),{Size=UDim2.new(1,(l1I1IIlIl and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lI11lII11l("",221),Parent=l11l1lI1I._frame});
lI11IIII(l11l1lI1I._frame,ll1I1l1lIl);
if ll1I1I1IlI then 
local l1lIlI1I1I1I1=ll11I1lI111(lI11lII11l("\159\170\187\251\125\14\189",240),{Parent=lllIIllIl1});
l11l1lI1I._pop=l1lIlI1I1I1I1;
ll1I1l1lIl.MouseButton1Down:Connect(function() 
if lIIIIIIll.Window and (lIIIIIIll.Window.Settings.phoneHaptic ~= false) then 
l1llIlIIIIII(l11l1lI1I._frame,lIII1IlII,{BackgroundColor3=lIIIIIIll.Theme.SurfaceHover}) end end);


local function l1I1llIlI1I1() 
l1llIlIIIIII(l11l1lI1I._frame,lIII1IlII,{BackgroundColor3=lIIIIIIll.Theme.Surface}) end;

ll1I1l1lIl.MouseButton1Up:Connect(l1I1llIlI1I1);
ll1I1l1lIl.MouseLeave:Connect(l1I1llIlI1I1) end;

local l1IIllIII=ll11I1lI111(lI11lII11l("\95\106\123\187\61\78\253",48),{Parent=l11l1lI1I._frame});


local ll1Ill1II1=false;
ll1I1l1lIl.MouseButton1Click:Connect(function() 
if ll1Ill1II1 then 
return  end;

llIIlllllIl1(l1IIllIII);
l11l1lI1I:Set(not l11l1lI1I.Value) end);

ll1I1l1lIl.InputBegan:Connect(function(lI111I1lllI1) 
if (lI111I1lllI1.UserInputType ~= Enum.UserInputType.Touch) and (lI111I1lllI1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

ll1Ill1II1=false;
if not (lIIIIIIll.OnToggleHold and l11l1lI1I.Flag) then 
return  end;

local l11l1111II=Vector2.new(lI111I1lllI1.Position.X,lI111I1lllI1.Position.Y);
task.delay(0.5,function() 
if ((lI111I1lllI1.UserInputState ~= Enum.UserInputState.End) and (lI111I1lllI1.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lI111I1lllI1.Position.X,lI111I1lllI1.Position.Y) - l11l1111II).Magnitude < 10) then 

ll1Ill1II1=true;
llIIlllllIl1(l1IIllIII);
pcall(lIIIIIIll.OnToggleHold,l11l1lI1I) end end) end);



ll1I1l1lIl.InputEnded:Connect(function() 
task.delay(0.15,function() 
ll1Ill1II1=false end) end);


if l1I1IIlIl then 
l1I1IIlIl.MouseButton1Click:Connect(function() 
l11l1lI1I._listening=true;
l11l1lI1I._refresh(true);
lI1lllIIl(function(lIIl1II1IIl1) 
l11l1lI1I._listening=false;
l11l1lI1I:SetKey(lIIl1II1IIl1) end) end);


lIlIlIIlIIII(l1IlIIl1.InputBegan:Connect(function(lllll1l1I11I,l1Il1II11) 
if (l1Il1II11 or l11l1lI1I._listening) or l1IlIIl1:GetFocusedTextBox() then 
return  end;

if (l11l1lI1I.Key and (l11l1lI1I.Key ~= lI11lII11l("\48\9\209\119",184))) and (lllll1l1I11I.KeyCode.Name == l11l1lI1I.Key) then 
l11l1lI1I:Set(not l11l1lI1I.Value) end end)) end;



l11l1lI1I._refresh(true);
ll11ll1l(l11l1lI1I);
if l11l1lI1I.Value then 
if ((l11l1lI1I.Flag and (not l11l1lI1I.Default)) and (string.sub(l11l1lI1I.Flag,1,3) ~= lI11lII11l("\99\191\126",237))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[l11l1lI1I.Flag]=true end;

l1lllIII(l11l1lI1I.Callback,true) end;

return l11l1lI1I end;


function ll1lll1lI:Slider(llII11I11lll1) 
local l11IIlIIlIl=self:_row(llII11I11lll1.Name,nil,66);
l11IIlIIlIl.Type,l11IIlIIlIl.Flag,l11IIlIIlIl.Callback=lI11lII11l("\253\70\89\238\247\226",51),llII11I11lll1.Flag,llII11I11lll1.Callback;
l11IIlIIlIl.Title=llII11I11lll1.Name;
l11IIlIIlIl.Min,l11IIlIIlIl.Max,l11IIlIIlIl.Increment=llII11I11lll1.Min or 0,llII11I11lll1.Max or 100,llII11I11lll1.Increment or 1;
l11IIlIIlIl.Suffix=llII11I11lll1.Suffix or lI11lII11l("",209);
l11IIlIIlIl._title.Size=UDim2.new(1,- 170,0,40);

local function lI11IlI1lI(lllIIIl11) 
lllIIIl11=math.floor((lllIIIl11 / l11IIlIIlIl.Increment) + 0.5) * l11IIlIIlIl.Increment;
return tonumber(string.format(lI11lII11l("\112\112\225\32",65),math.clamp(lllIIIl11,l11IIlIIlIl.Min,l11IIlIIlIl.Max))) end;

local function ll1lI1I1IIIl(lIlII1II1llI) 
if lIlII1II1llI == math.floor(lIlII1II1llI) then 
return tostring(math.floor(lIlII1II1llI)) .. l11IIlIIlIl.Suffix end;

return tostring(lIlII1II1llI) .. l11IIlIIlIl.Suffix end;



local lI1I11II1II=ll11I1lI111(lI11lII11l("\2\186\51\255\8",155),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=l11IIlIIlIl._frame});






local function l1l1I1llII(l1IIl1III1lI,l1I1lIlI1) 
local lI1Il1Il11l=ll11I1lI111(lI11lII11l("\26\51\151\54\140\37\228\23\149\189",136),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,l1I1lIlI1,0,0),Text=l1IIl1III1lI,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lI1I11II1II});








lIlI1l1l(lI1Il1Il11l,lI11lII11l("\230\171\99\127\113\124\200\79\232\108\155\180\94\116\114\179",180),lI11lII11l("\77\208\45\41\60",117));
lIlI1l1l(lI1Il1Il11l,lI11lII11l("\176\59\6\24\43\174\12\195\68\197",149),lI11lII11l("\213\125\186\143\87\99\116",236));
lllII1I1(lI1Il1Il11l,8);
return lI1Il1Il11l end;

local l1I11III1=l1l1I1llII(lI11lII11l("\248\187\170",32),0);
local llI1lII11=l1l1I1llII(lI11lII11l("\207",242),112);
local ll1III111I=ll11I1lI111(lI11lII11l("\0\37\26\6\137\9\210",150),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lI1I11II1II});







lIlI1l1l(ll1III111I,lI11lII11l("\204\107\51\129\149\130\139\72\250\92\225\45\209\59\19\89",19),lI11lII11l("\189\26\147\227\72",226));
lIlI1l1l(ll1III111I,lI11lII11l("\18\173\96\239\49\52\44\175\6\41",44),lI11lII11l("\199\197\50\205\227\194",125));
lllII1I1(ll1III111I,8);

local lllI1IIl=ll11I1lI111(lI11lII11l("\51\254\200\191\51",175),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=l11IIlIIlIl._frame});




lIlI1l1l(lllI1IIl,lI11lII11l("\184\137\143\46\251\82\197\15\235\56\58\13\138\253\138\97",39),lI11lII11l("\149\149\158",224));
lllII1I1(lllI1IIl,3);
local lIlll111lllI=ll11I1lI111(lI11lII11l("\243\62\8\255\115",111),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lllI1IIl});
lllII1I1(lIlll111lllI,3);
ll1I1l1I1(lIlll111lllI);
local lll1IlIl11=ll11I1lI111(lI11lII11l("\200\228\78\239\107",72),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lllI1IIl});







lllII1I1(lll1IlIl11,9);
local lIIl111lIllI1=ll11I1lI111(lI11lII11l("\19\175\66\156\191\153\17\155",189),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lll1IlIl11});
ll1I1l1I1(lIIl111lIllI1);

function l11IIlIIlIl._refresh(llll1Il1) 
local l1II1lIl=(l11IIlIIlIl.Value - l11IIlIIlIl.Min) / math.max(l11IIlIIlIl.Max - l11IIlIIlIl.Min,1e-9);
local lllllIlI1IIIl=(llll1Il1 and lll111111) or TweenInfo.new(0.08);
l1llIlIIIIII(lIlll111lllI,lllllIlI1IIIl,{Size=UDim2.new(l1II1lIl,0,1,0)});
l1llIlIIIIII(lll1IlIl11,lllllIlI1IIIl,{Position=UDim2.new(l1II1lIl,0,0.5,0)});
ll1III111I.Text=ll1lI1I1IIIl(l11IIlIIlIl.Value) end;

function l11IIlIIlIl:Get() 
return self.Value end;

function l11IIlIIlIl:Set(l1II1IllIIllI,lll1I1II11ll1) 
l1II1IllIIllI=tonumber(l1II1IllIIllI);
if not l1II1IllIIllI then 
self._refresh(true);
return  end;

l1II1IllIIllI=lI11IlI1lI(l1II1IllIIllI);
local lI1I1l11l=l1II1IllIIllI ~= self.Value;
self.Value=l1II1IllIIllI;
self._refresh();
if lI1I1l11l and (not lll1I1II11ll1) then 
l11llIII11l1(self) end end;


l11IIlIIlIl.Value=lI11IlI1lI(llII11I11lll1.Default or l11IIlIIlIl.Min);





local ll1l1Illll,lI1111II1I,l11ll1l111,lIl11Ill11=nil,nil,nil,false;
local llIIlIl1IlI1I;
local function lIllIllII1l1l(llI1l1lI1) 
llIIlIl1IlI1I=llIIlIl1IlI1I or l11IIlIIlIl._frame:FindFirstAncestorWhichIsA(lI11lII11l("\185\160\186\23\144\238\81\178\169\144\29\163\35\181",208));
if llIIlIl1IlI1I then 
llIIlIl1IlI1I.ScrollingEnabled=llI1l1lI1 end end;


local function lllIII1l(l11Il11lI) 
local l111I111=math.clamp((l11Il11lI.Position.X - lllI1IIl.AbsolutePosition.X) / lllI1IIl.AbsoluteSize.X,0,1);
l11IIlIIlIl:Set(l11IIlIIlIl.Min + ((l11IIlIIlIl.Max - l11IIlIIlIl.Min) * l111I111)) end;

local function l11II1ll() 
if lIl11Ill11 then 
l1llIlIIIIII(lll1IlIl11,lIII1IlII,{Size=UDim2.new(0,18,0,18)});
lIllIllII1l1l(true) end;

ll1l1Illll,lIl11Ill11=nil,false end;

local llIlIIlI11l1=ll11I1lI111(lI11lII11l("\130\93\144\127\160\190\132\4\139\228",188),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lI11lII11l("",149),Parent=l11IIlIIlIl._frame});
llIlIIlI11l1.InputBegan:Connect(function(lII111llllI1I) 
if lII111llllI1I.UserInputType == Enum.UserInputType.MouseButton1 then 
ll1l1Illll,lIl11Ill11=lII111llllI1I,true;
l1llIlIIIIII(lll1IlIl11,lIII1IlII,{Size=UDim2.new(0,22,0,22)});
lllIII1l(lII111llllI1I) elseif lII111llllI1I.UserInputType == Enum.UserInputType.Touch then 

ll1l1Illll,lIl11Ill11=lII111llllI1I,false;
lI1111II1I,l11ll1l111=Vector2.new(lII111llllI1I.Position.X,lII111llllI1I.Position.Y),l11IIlIIlIl.Value end end);


lIlIlIIlIIII(l1IlIIl1.InputEnded:Connect(function(l1I1I1ll1l) 
if ll1l1Illll and ((l1I1I1ll1l == ll1l1Illll) or (l1I1I1ll1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
l11II1ll() end end));


lIlIlIIlIIII(l1IlIIl1.InputChanged:Connect(function(lI11111I11) 
if not ll1l1Illll then 
return  end;

if ll1l1Illll.UserInputType == Enum.UserInputType.MouseButton1 then 
if lII111llIl1(lI11111I11) then 
lllIII1l(lI11111I11) end;

return  end;

if lI11111I11 ~= ll1l1Illll then 
return  end;

local lI1III1lIII=Vector2.new(lI11111I11.Position.X,lI11111I11.Position.Y) - lI1111II1I;
if not lIl11Ill11 then 
if (math.abs(lI1III1lIII.Y) > 10) and (math.abs(lI1III1lIII.Y) > math.abs(lI1III1lIII.X)) then 
ll1l1Illll=nil;
return  end;

if (math.abs(lI1III1lIII.X) > 14) and (math.abs(lI1III1lIII.X) > (math.abs(lI1III1lIII.Y) * 1.6)) then 
lIl11Ill11=true;
lIllIllII1l1l(false);
l1llIlIIIIII(lll1IlIl11,lIII1IlII,{Size=UDim2.new(0,22,0,22)});
lI1111II1I,l11ll1l111=Vector2.new(lI11111I11.Position.X,lI11111I11.Position.Y),l11IIlIIlIl.Value end;

return  end;

local l1I111II11=math.max(lllI1IIl.AbsoluteSize.X,1);
l11IIlIIlIl:Set(l11ll1l111 + (((l11IIlIIlIl.Max - l11IIlIIlIl.Min) * (lI11111I11.Position.X - lI1111II1I.X)) / l1I111II11)) end));

l1I11III1.MouseButton1Click:Connect(function() 
l11IIlIIlIl:Set(l11IIlIIlIl.Value - l11IIlIIlIl.Increment) end);

llI1lII11.MouseButton1Click:Connect(function() 
l11IIlIIlIl:Set(l11IIlIIlIl.Value + l11IIlIIlIl.Increment) end);

ll1III111I.FocusLost:Connect(function() 
l11IIlIIlIl:Set(string.gsub(ll1III111I.Text,lI11lII11l("\17\6\89\177\73\254\31\199\72",151),lI11lII11l("",226)));
l11IIlIIlIl._refresh(true) end);


l11IIlIIlIl._refresh(true);
ll11ll1l(l11IIlIIlIl);
return l11IIlIIlIl end;


function ll1lll1lI:Segmented(l11lIlI1IIIl1) 
local lIIIlllIlI1=(lIIIIIIll.Window and lIIIIIIll.Window._phone) and ((# (l11lIlI1IIIl1.Options or {})) > 2);
local l1IlI1ll1l1I=lIIIIIIll.ShowDescriptions and l11lIlI1IIIl1.Description;
local lll11lll=self:_row(l11lIlI1IIIl1.Name,l11lIlI1IIIl1.Description,(lIIIlllIlI1 and ((l1IlI1ll1l1I and 92) or 84)) or ((l1IlI1ll1l1I and 54) or 50));
lll11lll.Type,lll11lll.Flag,lll11lll.Callback=lI11lII11l("\165\61\239\6\231\197\164\53\160",156),l11lIlI1IIIl1.Flag,l11lIlI1IIIl1.Callback;
lll11lll.Options=l11lIlI1IIIl1.Options or {};
lll11lll.Value=l11lIlI1IIIl1.Default or lll11lll.Options[1];
if lIIIlllIlI1 and (not l11lIlI1IIIl1.Description) then 
lll11lll._title.Size=UDim2.new(1,- 28,0,42) end;


local llIlIlIll=ll11I1lI111(lI11lII11l("\35\28\131\251\153",113),{AnchorPoint=(lIIIlllIlI1 and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lIIIlllIlI1 and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lIIIlllIlI1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lIIIlllIlI1 and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=lll11lll._frame});






lIlI1l1l(llIlIlIll,lI11lII11l("\148\119\130\19\58\52\165\59\122\202\237\211\52\158\34\207",45),lI11lII11l("\74\48\145\17\192",122));
lllII1I1(llIlIlIll,10);
l1I1II11I1(llIlIlIll,3,3,3,3);
l11l11lIIII(llIlIlIll,3,true);

local llll111lIll11,l1ll1II111IlI={},{};
for lllI1l1llI,lI1Il1111I1 in ipairs(lll11lll.Options) do 
local lIlI1Illll=ll11I1lI111(lI11lII11l("\58\19\183\22\236\69\132\119\181\157",168),{Size=(lIIIlllIlI1 and UDim2.new(1 / (# lll11lll.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIIIlllIlI1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lI11lII11l("",181),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lllI1l1llI,Parent=llIlIlIll});









lllII1I1(lIlI1Illll,8);
l1I1II11I1(lIlI1Illll,12,12);
ll1I1l1I1(lIlI1Illll);
local l11II1Il1l=ll11I1lI111(lI11lII11l("\216\10\254\163\144\45\170\203\72",174),{BackgroundTransparency=1,Size=(lIIIlllIlI1 and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIIIlllIlI1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lI1Il1111I1),Font=Enum.Font.GothamBold,TextSize=(lIIIlllIlI1 and 11) or 12,Parent=lIlI1Illll});








lIlI1Illll.MouseButton1Click:Connect(function() 
lll11lll:Set(lI1Il1111I1) end);

llll111lIll11[lI1Il1111I1]=lIlI1Illll;
l1ll1II111IlI[lI1Il1111I1]=l11II1Il1l end;


function lll11lll._refresh(l1Ill1III) 
for l1ll1l1lII11,lI1111lI1I11 in pairs(llll111lIll11) do 
local l1I1lIIIl11Il=l1ll1l1lII11 == lll11lll.Value;
l1llIlIIIIII(lI1111lI1I11,(l1Ill1III and lll111111) or lIII1IlII,{BackgroundTransparency=(l1I1lIIIl11Il and 0) or 1});
l1ll1II111IlI[l1ll1l1lII11].TextColor3=(l1I1lIIIl11Il and lIIIIIIll.Theme.OnAccent) or lIIIIIIll.Theme.SubText end end;


function lll11lll:Get() 
return self.Value end;

function lll11lll:Set(lIIIl1llIII,ll11IllIIIlIl) 
local lllllI11=lIIIl1llIII ~= self.Value;
self.Value=lIIIl1llIII;
self._refresh();
if lllllI11 and (not ll11IllIIIlIl) then 
l11llIII11l1(self) end end;



if not lIIIlllIlI1 then 
task.defer(function() 
llI1IIlll11(lll11lll,math.max(llIlIlIll.AbsoluteSize.X,(# lll11lll.Options) * 56) + 16) end) end;


lll11lll._refresh(true);
ll11ll1l(lll11lll);
return lll11lll end;




function ll1lll1lI:Chips(l1Il11ll11) 

if ((type(l1Il11ll11) == lI11lII11l("\100\200\106\216\123",201)) and (l1Il11ll11[1] ~= nil)) and (l1Il11ll11.Flag == nil) then 
return self:_navChips(l1Il11ll11) end;

self._count=self._count + 1;
local lIIlIll1={Name=l1Il11ll11.Name or lI11lII11l("",192),Type=lI11lII11l("\237\95\39\151\135\238\224\72\224",35),Flag=l1Il11ll11.Flag,Callback=l1Il11ll11.Callback};
lIIlIll1.Options=l1Il11ll11.Options or {};
lIIlIll1.Value=l1Il11ll11.Default or lIIlIll1.Options[1];
local lI1Il1II=ll11I1lI111(lI11lII11l("\5\236\67\217\17",58),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






l11l11lIIII(lI1Il1II,6);
lIIlIll1._frame=lI1Il1II;
if l1Il11ll11.Name and (l1Il11ll11.Name ~= lI11lII11l("",88)) then 
ll1l1lIl({Parent=lI1Il1II,Text=string.upper(l1Il11ll11.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lI11lII11l("\25\141\22\231\25",139),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lII1IIIIII1=ll11I1lI111(lI11lII11l("\178\146\227\255\78",54),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lI1Il1II});
ll11I1lI111(lI11lII11l("\145\1\149\96\132\96\29\59\183\37\101\222",27),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1IIIIII1});





local l1lIIl1IIl={};
for l1I111lII1I,lI1l11lI11l1 in ipairs(lIIlIll1.Options) do 
local lII1IIl1lll=ll11I1lI111(lI11lII11l("\209\235\122\194\158\3\18\112\127\199",145),{Text=lI11lII11l("",177),AutoButtonColor=false,LayoutOrder=l1I111lII1I,Parent=lII1IIIIII1});
lIlI1l1l(lII1IIl1lll,lI11lII11l("\167\143\1\125\27\164\169\145\158\45\171\59\210\1\251\83",241),lI11lII11l("\103\237\112\68\188\87\100",235));
lllII1I1(lII1IIl1lll,10);
local ll1IlI11I1l1=lIIllIl1(lII1IIl1lll);
local l1I1lll1Il1Il=ll11I1lI111(lI11lII11l("\22\155\41\153\59",137),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lII1IIl1lll});
lllII1I1(l1I1lll1Il1Il,10);
ll1I1l1I1(l1I1lll1Il1Il);

local lIlllIIl=ll11I1lI111(lI11lII11l("\176\239\184\160\154\175\5\159\42",244),{BackgroundTransparency=1,Text=tostring(lI1l11lI11l1),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lII1IIl1lll});










local llI1llIl1Illl=ll11I1lI111(lI11lII11l("\79\65\95\198\93\236\111",199),{Parent=lII1IIl1lll});
lII1IIl1lll.MouseButton1Click:Connect(function() 
llIIlllllIl1(llI1llIl1Illl);
lIIlIll1:Set(lI1l11lI11l1) end);

l1lIIl1IIl[lI1l11lI11l1]={fill=l1I1lll1Il1Il,text=lIlllIIl,stroke=ll1IlI11I1l1} end;

function lIIlIll1._refresh(llIl11lIl1) 
for ll1I1IIlI,lIIl11111Illl in pairs(l1lIIl1IIl) do 
local l1II1l111l1=ll1I1IIlI == lIIlIll1.Value;
l1llIlIIIIII(lIIl11111Illl.fill,(llIl11lIl1 and lll111111) or lIII1IlII,{BackgroundTransparency=(l1II1l111l1 and 0) or 1});
lIIl11111Illl.text.TextColor3=(l1II1l111l1 and lIIIIIIll.Theme.OnAccent) or lIIIIIIll.Theme.Text end end;


function lIIlIll1:Get() 
return self.Value end;

function lIIlIll1:Set(l1111lllIl,llII1111l) 
if not table.find(self.Options,l1111lllIl) then 
return  end;

local ll1lIII1I1l=l1111lllIl ~= self.Value;
self.Value=l1111lllIl;
self._refresh();
if ll1lIII1I1l and (not llII1111l) then 
l11llIII11l1(self) end end;


lIIlIll1._refresh(true);
ll11ll1l(lIIlIll1);
return lIIlIll1 end;


function ll1lll1lI:Dropdown(l111lIl111lI) 
local lIl1lIlIII11=self:_row(l111lIl111lI.Name,l111lIl111lI.Description,50);
lIl1lIlIII11.Type,lIl1lIlIII11.Flag,lIl1lIlIII11.Callback=lI11lII11l("\4\171\23\180\42\241\110\158",153),l111lIl111lI.Flag,l111lIl111lI.Callback;
lIl1lIlIII11.Multi=l111lIl111lI.Multi == true;
lIl1lIlIII11.Options=l111lIl111lI.Options or {};
lIl1lIlIII11._frame.ClipsDescendants=true;
local l1l1I11l1=lIl1lIlIII11._frame.Size.Y.Offset;
llI1IIlll11(lIl1lIlIII11,170);

if lIl1lIlIII11.Multi then 
lIl1lIlIII11.Value={};
for lI1I1I1lll1,l11I1IIIII1 in ipairs(l111lIl111lI.Default or {}) do 
lIl1lIlIII11.Value[l11I1IIIII1]=true end else 


lIl1lIlIII11.Value=l111lIl111lI.Default end;


local l1l1II1lI=ll11I1lI111(lI11lII11l("\97\91\202\82\0\231\244\241\236",33),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(l1l1I11l1 - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lIl1lIlIII11._frame});








lIlI1l1l(l1l1II1lI,lI11lII11l("\150\219\115\111\65\76\248\95\248\156\107\164\78\100\66\131",196),lI11lII11l("\99\109\123\221\72",16));
lIlI1l1l(l1l1II1lI,lI11lII11l("\116\28\160\16\173\81\149\127\87\29",249),lI11lII11l("\64\241\120\18",2));
lllII1I1(l1l1II1lI,8);
l1I1II11I1(l1l1II1lI,10,10);
ll11I1lI111(lI11lII11l("\163\17\219\2\248\206\147\63\170\217\84\70\87\71\233\174",156),{MaxSize=Vector2.new(150,28),Parent=l1l1II1lI});
l1l1II1lI.TextTruncate=Enum.TextTruncate.AtEnd;
local l1Il1l1l1IlI1=ll1l1lIl({Parent=lIl1lIlIII11._frame,Text=lI11lII11l("\60\204\158",67),Font=Enum.Font.GothamBold,TextSize=14,Color=lI11lII11l("\215\113\210\130\9\16\14",146),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,l1l1I11l1)});










local lI11I1Il=ll11I1lI111(lI11lII11l("\240\175\120\96\84\123\211\78\233\102",180),{Size=UDim2.new(1,0,0,l1l1I11l1),BackgroundTransparency=1,Text=lI11lII11l("",223),Parent=lIl1lIlIII11._frame});
lI11IIII(lIl1lIlIII11._frame,lI11I1Il);

local lIl111ll=ll11I1lI111(lI11lII11l("\117\252\83\201\33",74),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,l1l1I11l1),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIl1lIlIII11._frame});






local l1l1lII1I=l11l11lIIII(lIl111ll,4);

local lIIlIIII1Il1;
if l111lIl111lI.Searchable or ((# lIl1lIlIII11.Options) > 6) then 
lIIlIIII1Il1=ll11I1lI111(lI11lII11l("\126\93\164\1\142\31\162",247),{Size=UDim2.new(1,0,0,34),Text=lI11lII11l("",208),PlaceholderText=lI11lII11l("\226\163\108\96\115\124\137\20\168",180),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lIl111ll});










lIlI1l1l(lIIlIIII1Il1,lI11lII11l("\172\11\147\33\53\34\43\168\26\188\1\141\113\155\179\249",115),lI11lII11l("\77\126\97\103\239",198));
lIlI1l1l(lIIlIIII1Il1,lI11lII11l("\74\255\152\46\1\15\24\162\22\155",131),lI11lII11l("\114\163\73\188",221));
lIlI1l1l(lIIlIIII1Il1,lI11lII11l("\10\31\25\139\9\154\39\32\58\35\173\49\177\44\143\97\217",96),lI11lII11l("\73\241\68\51\136",18));
lllII1I1(lIIlIIII1Il1,8);
l1I1II11I1(lIIlIIII1Il1,10,10) end;


local l1l1IIlII=false;
local lII1II1I={};

local function l11Il1IIll11() 
if lIl1lIlIII11.Multi then 
local lIIIlllIIl={};
for lllI11l1l,llIllIII11I1I in ipairs(lIl1lIlIII11.Options) do 
if lIl1lIlIII11.Value[llIllIII11I1I] then 
table.insert(lIIIlllIIl,tostring(llIllIII11I1I)) end end;


return (((# lIIIlllIIl) > 0) and table.concat(lIIIlllIIl,lI11lII11l("\220\105",41))) or lI11lII11l("\180\188\182\45",192) end;

return ((lIl1lIlIII11.Value ~= nil) and tostring(lIl1lIlIII11.Value)) or lI11lII11l("\63\234\10\18\31\152",78) end;


local function l1l1I1IlIl(llIlll1I1I11l) 
local lIIl111I=l1l1I11l1;
if l1l1IIlII then 
lIIl111I=(l1l1I11l1 + l1l1lII1I.AbsoluteContentSize.Y) + 8 end;

l1llIlIIIIII(lIl1lIlIII11._frame,(llIlll1I1I11l and lll111111) or l11II11I1l11,{Size=UDim2.new(1,0,0,lIIl111I)});
l1llIlIIIIII(l1Il1l1l1IlI1,(llIlll1I1I11l and lll111111) or l11II11I1l11,{Rotation=(l1l1IIlII and 180) or 0}) end;


function lIl1lIlIII11._refresh() 
l1l1II1lI.Text=l11Il1IIll11();
for l1lllIl1,l11II1IIlI in pairs(lII1II1I) do 
local l1II1llIlI1;
if lIl1lIlIII11.Multi then 
l1II1llIlI1=lIl1lIlIII11.Value[l1lllIl1] == true else 

l1II1llIlI1=lIl1lIlIII11.Value == l1lllIl1 end;

l11II1IIlI.BackgroundTransparency=(l1II1llIlI1 and 0) or 1;
l11II1IIlI.TextColor3=(l1II1llIlI1 and lIIIIIIll.Theme.OnAccent) or lIIIIIIll.Theme.Text;
l11II1IIlI.Text=((lIl1lIlIII11.Multi and ((l1II1llIlI1 and lI11lII11l("\215\162\33\6\108",33)) or lI11lII11l("\138\152\124\213",119))) or lI11lII11l("",23)) .. tostring(l1lllIl1) end end;



local function lI11II111I1l() 
for lI1ll111,l1Ill1II1l1I in pairs(lII1II1I) do 
l1Ill1II1l1I.Parent:Destroy() end;

lII1II1I={};
for ll1III1ll11ll,llIIIIIl in ipairs(lIl1lIlIII11.Options) do 
local lllll1ll=ll11I1lI111(lI11lII11l("\146\38\161\203\121",194),{Size=UDim2.new(1,0,0,36),LayoutOrder=ll1III1ll11ll,Parent=lIl111ll});
lIlI1l1l(lllll1ll,lI11lII11l("\215\13\42\25\145\16\103\55\52\44\15\138\16\175\56\169",79),lI11lII11l("\71\120\220\103\250",200));
lllII1I1(lllll1ll,8);
local l1lI1I1ll=ll11I1lI111(lI11lII11l("\34\189\112\159\64\94\36\164\43\68",28),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lllll1ll});









lllII1I1(l1lI1I1ll,8);
l1I1II11I1(l1lI1I1ll,12,12);
ll1I1l1I1(l1lI1I1ll);
l1lI1I1ll.MouseButton1Click:Connect(function() 
if lIl1lIlIII11.Multi then 
lIl1lIlIII11.Value[llIIIIIl]=(not lIl1lIlIII11.Value[llIIIIIl]) or nil;
lIl1lIlIII11._refresh();
l11llIII11l1(lIl1lIlIII11) else 

lIl1lIlIII11:Set(llIIIIIl);
l1l1IIlII=false;
l1l1I1IlIl() end end);


lII1II1I[llIIIIIl]=l1lI1I1ll end;

lIl1lIlIII11._refresh() end;


if lIIlIIII1Il1 then 
lIIlIIII1Il1:GetPropertyChangedSignal(lI11lII11l("\250\79\72\254",51)):Connect(function() 
local lI1Illlll111I=string.lower(lIIlIIII1Il1.Text);
for lII111Ill1l11,ll11llI1IIlI in pairs(lII1II1I) do 
ll11llI1IIlI.Parent.Visible=(lI1Illlll111I == lI11lII11l("",248)) or (string.find(string.lower(tostring(lII111Ill1l11)),lI1Illlll111I,1,true) ~= nil) end;

task.defer(l1l1I1IlIl,true) end) end;



function lIl1lIlIII11:Get() 
if self.Multi then 
local l1III1lIl={};
for l1lIII1I,l11IlllII1 in ipairs(self.Options) do 
if self.Value[l11IlllII1] then 
table.insert(l1III1lIl,l11IlllII1) end end;


return l1III1lIl end;

return self.Value end;

function lIl1lIlIII11:Set(llIIlI1II,lIlIllIl1I111) 
if self.Multi then 
self.Value={};
for llII11l1I,llI1I1IIIl in ipairs(((type(llIIlI1II) == lI11lII11l("\2\185\106\135\103",28)) and llIIlI1II) or {}) do 
self.Value[llI1I1IIIl]=true end else 


self.Value=llIIlI1II end;

self._refresh();
if not lIlIllIl1I111 then 
l11llIII11l1(self) end end;


function lIl1lIlIII11:Refresh(lIlll1I1l1,l1II1l1Il) 
self.Options=lIlll1I1l1 or {};
if not l1II1l1Il then 
self.Value=(self.Multi and {}) or nil end;

lI11II111I1l();
l1l1I1IlIl(true) end;


lI11I1Il.MouseButton1Click:Connect(function() 
l1l1IIlII=not l1l1IIlII;
l1l1I1IlIl() end);


lI11II111I1l();
ll11ll1l(lIl1lIlIII11);
return lIl1lIlIII11 end;


function ll1lll1lI:Input(lll1lII11) 
local l11111II1l111=self:_row(lll1lII11.Name,lll1lII11.Description,50);
l11111II1l111.Type,l11111II1l111.Flag,l11111II1l111.Callback=lI11lII11l("\231\68\64\255\230",51),lll1lII11.Flag,lll1lII11.Callback;
l11111II1l111.Value=lll1lII11.Default or lI11lII11l("",152);
llI1IIlll11(l11111II1l111,190);
local l1I1Il1I1ll1=ll11I1lI111(lI11lII11l("\0\177\56\82\222\215\210",66),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(l11111II1l111.Value),PlaceholderText=lll1lII11.Placeholder or lI11lII11l("\142\138\136\13\204\26\173\190\187",224),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=l11111II1l111._frame});












lIlI1l1l(l1I1Il1I1ll1,lI11lII11l("\38\201\81\153\106\150\158\143\0\142\51\165\190\191\182\110",187),lI11lII11l("\77\208\45\41\60",117));
lIlI1l1l(l1I1Il1I1ll1,lI11lII11l("\190\166\176\12\191\237\84\179\188\229",208),lI11lII11l("\58\143\8\190",243));
lIlI1l1l(l1I1Il1I1ll1,lI11lII11l("\80\245\89\231\107\182\182\92\97\107\240\117\51\154\137\246\163",217),lI11lII11l("\235\51\197\45\9",93));
lllII1I1(l1I1Il1I1ll1,8);
lIIllIl1(l1I1Il1I1ll1);
l1I1II11I1(l1I1Il1I1ll1,10,10);
function l11111II1l111:Get() 
return self.Value end;

function l11111II1l111:Set(l1Il1IIII,ll1Ill1II) 
if lll1lII11.Numeric then 
l1Il1IIII=tonumber(l1Il1IIII) or self.Value end;

self.Value=l1Il1IIII;
l1I1Il1I1ll1.Text=tostring(l1Il1IIII);
if not ll1Ill1II then 
l11llIII11l1(self) end end;


l1I1Il1I1ll1.FocusLost:Connect(function() 
if l1I1Il1I1ll1.Text ~= tostring(l11111II1l111.Value) then 
l11111II1l111:Set(l1I1Il1I1ll1.Text) end end);


ll11ll1l(l11111II1l111);
return l11111II1l111 end;


function ll1lll1lI:Keybind(lll1lI1III1) 
if lIIIIIIll.IsTouch then 

local l111I1lIlI1={Name=lll1lI1III1.Name or lI11lII11l("",132),Type=lI11lII11l("\223\75\87\94\177\31\180",229),Flag=lll1lI1III1.Flag,Callback=lll1lI1III1.Callback};
l111I1lIlI1.Value=(lll1lI1III1.Default and lll1lI1III1.Default.Name) or lI11lII11l("\136\9\255\13",61);
function l111I1lIlI1:Get() 
return self.Value end;

function l111I1lIlI1:Set(lI1lIlllIll) 
self.Value=lI1lIlllIll or lI11lII11l("\2\192\40\242",110);
if self.Flag then 
lIIIIIIll.Flags[self.Flag]=self.Value end end;


l111I1lIlI1._refresh=function()  end;
ll11ll1l(l111I1lIlI1);
return l111I1lIlI1 end;

local l1l1Il1lllllI=self:_row(lll1lI1III1.Name,lll1lI1III1.Description,50);
l1l1Il1lllllI.Type,l1l1Il1lllllI.Flag,l1l1Il1lllllI.Callback=lI11lII11l("\143\33\137\244\69\70\94",210),lll1lI1III1.Flag,lll1lI1III1.Callback;
l1l1Il1lllllI.Value=(lll1lI1III1.Default and lll1lI1III1.Default.Name) or lI11lII11l("\126\230\70\241",233);
llI1IIlll11(l1l1Il1lllllI,120);
local llI1lIlIlll=l1ll1lllII(l1l1Il1lllllI._frame,l1l1Il1lllllI.Value);
llI1lIlIlll.Position=UDim2.new(1,- 12,0.5,0);
local lllIl11I=false;
function l1l1Il1lllllI._refresh() 
llI1lIlIlll.Text=(lllIl11I and lI11lII11l("\190\132\42\145\93\144\17\163\49\22\1\198\66\220",40)) or l1l1Il1lllllI.Value end;

function l1l1Il1lllllI:Get() 
return self.Value end;


function l1l1Il1lllllI:Set(l1lI1lI1ll1) 
self.Value=l1lI1lI1ll1 or lI11lII11l("\218\65\64\89",229);
self._refresh();
if self.Flag then 
lIIIIIIll.Flags[self.Flag]=self.Value;
lIIIIIIll.Window:_queueSave() end;

l1lllIII(lll1lI1III1.Changed,self.Value) end;

llI1lIlIlll.MouseButton1Click:Connect(function() 
lllIl11I=true;
l1l1Il1lllllI._refresh();
lI1lllIIl(function(l111I1ll) 
lllIl11I=false;
l1l1Il1lllllI:Set(l111I1ll) end) end);


if lIIIIIIll.IsMobile then 
l1l1Il1lllllI._frame.Visible=false;
if l1l1Il1lllllI._entry then 
l1l1Il1lllllI._entry.Hidden=true end end;


lIlIlIIlIIII(l1IlIIl1.InputBegan:Connect(function(llI11lIl1l,llIl111ll11l) 
if (llIl111ll11l or lllIl11I) or l1IlIIl1:GetFocusedTextBox() then 
return  end;

if (l1l1Il1lllllI.Value ~= lI11lII11l("\128\37\126\207",83)) and (llI11lIl1l.KeyCode.Name == l1l1Il1lllllI.Value) then 
l1lllIII(l1l1Il1lllllI.Callback) end end));


ll11ll1l(l1l1Il1lllllI);
return l1l1Il1lllllI end;


function ll1lll1lI:Button(l11IllIl111) 
local lI1llIlIII=self:_row(l11IllIl111.Name,l11IllIl111.Description,((lIIIIIIll.ShowDescriptions and l11IllIl111.Description) and 58) or 50);
lI1llIlIII.Type,lI1llIlIII.Callback=lI11lII11l("\118\237\118\86\178\90",235),l11IllIl111.Callback;
local l1l1lIlIII1=l11IllIl111.Action or lI11lII11l("\200\253\226",71);
local lllIlIII=l11IllIl111.Danger == true;
local lIIl111I1IIII=ll11I1lI111(lI11lII11l("\32\5\122\102\233\115\254\104\163\65",182),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lI11lII11l("",113),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lI1llIlIII._frame});









lllII1I1(lIIl111I1IIII,10);
l1I1II11I1(lIIl111I1IIII,16,16);
ll11I1lI111(lI11lII11l("\198\103\193\109\94\178\109\96\90\199\84\52\157\241\228\254",234),{MinSize=Vector2.new(76,38),Parent=lIIl111I1IIII});
ll11I1lI111(lI11lII11l("\159\145\176\60\159\36\246\11\236\3\60\6",23),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=lIIl111I1IIII});







local l1lllI1Illl=ll11I1lI111(lI11lII11l("\71\203\106\240\232\54\204\234\216",106),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=l1l1lIlIII1,Font=Enum.Font.GothamBold,TextSize=12,Parent=lIIl111I1IIII});








if lllIlIII then 
lIIl111I1IIII.BackgroundTransparency=1;
l1lllI1Illl.TextColor3=l1IllI111l1I(255,128,140);
ll11I1lI111(lI11lII11l("\0\229\218\198\68\205\163\103",143),{Color=l1IllI111l1I(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIl111I1IIII}) else 

ll1I1l1I1(lIIl111I1IIII);
lIlI1l1l(l1lllI1Illl,lI11lII11l("\136\186\78\115\79\211\84\49\134\211",254),lI11lII11l("\234\192\99\181\223\115\104\80",177)) end;

local lII1IlI11=ll11I1lI111(lI11lII11l("\127\74\91\219\93\46\157",16),{Parent=lIIl111I1IIII});
lIIl111I1IIII.MouseButton1Click:Connect(function() 
llIIlllllIl1(lII1IlI11);
l1lllIII(lI1llIlIII.Callback) end);

lI1llIlIII._right=100;
task.defer(function() 
local lI11IIII111=math.max(lIIl111I1IIII.AbsoluteSize.X,76);
llI1IIlll11(lI1llIlIII,(lI11IIII111 + 20) + ((lI1llIlIII._gear and 40) or 0));
if lI1llIlIII._gear then 
lI1llIlIII._gear.Position=UDim2.new(1,- (lI11IIII111 + 14),0.5,0) end end);


function lI1llIlIII:SetAction(l11II1Il11l) 
l1lllI1Illl.Text=l11II1Il11l end;


function lI1llIlIII:Panel() 
if not self._panel then 
self._panel=lIIIIIIll.Window:_makePanel(self) end;

return self._panel end;

return lI1llIlIII end;


function ll1lll1lI:ColorPicker(lIIlIlI11lIl) 
local llIIlIIIII1I=self:_row(lIIlIlI11lIl.Name,lIIlIlI11lIl.Description,50);
llIIlIIIII1I.Type,llIIlIIIII1I.Flag,llIIlIIIII1I.Callback=lI11lII11l("\223\112\154\168\190\44\145\253\95\69\176",190),lIIlIlI11lIl.Flag,lIIlIlI11lIl.Callback;
llIIlIIIII1I._frame.ClipsDescendants=true;
local lIllI111=llIIlIIIII1I._frame.Size.Y.Offset;
local lI11Il1lIIl=lIIlIlI11lIl.Default or lIIIIIIll.Theme.Accent;
local lIl11ll1ll1ll,lll1lI11l11,l1llIll1II11=lI11Il1lIIl:ToHSV();
llI1IIlll11(llIIlIIIII1I,80);

local ll1lI1l11I=ll11I1lI111(lI11lII11l("\140\145\137\245\121",240),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lIllI111 / 2),BackgroundColor3=lI11Il1lIIl,Parent=llIIlIIIII1I._frame});






lllII1I1(ll1lI1l11I,8);
lIIllIl1(ll1lI1l11I);
local l1I11Ill1lI=ll11I1lI111(lI11lII11l("\130\115\153\12\31\51\190\58\123\192",45),{Size=UDim2.new(1,0,0,lIllI111),BackgroundTransparency=1,Text=lI11lII11l("",254),Parent=llIIlIIIII1I._frame});
lI11IIII(llIIlIIIII1I._frame,l1I11Ill1lI);

local lI11111Il1=ll11I1lI111(lI11lII11l("\232\88\81\231\247",51),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lIllI111),BackgroundTransparency=1,Parent=llIIlIIIII1I._frame});
local lI1lIlll1111=ll11I1lI111(lI11lII11l("\194\118\209\187\9",146),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lIl11ll1ll1ll,1,1),Parent=lI11111Il1});
lllII1I1(lI1lIlll1111,8);
local lIllllIII1lI=ll11I1lI111(lI11lII11l("\194\122\243\63\200",91),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lI1lIlll1111});
lllII1I1(lIllllIII1lI,8);
ll11I1lI111(lI11lII11l("\155\159\40\176\47\180\121\134\20\39",8),{Transparency=NumberSequence.new(0,1),Parent=lIllllIII1lI});
local lIl11I111lIl1=ll11I1lI111(lI11lII11l("\170\125\135\154\153",206),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lI1lIlll1111});
lllII1I1(lIl11I111lIl1,8);
ll11I1lI111(lI11lII11l("\25\230\1\229\253\104\225\139\10\4",110),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lIl11I111lIl1});
local l11II1llllII1=ll11I1lI111(lI11lII11l("\82\230\97\11\185",2),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lI1lIlll1111});
lllII1I1(l11II1llllII1,7);
ll11I1lI111(lI11lII11l("\128\101\90\70\196\77\35\231",15),{Color=Color3.new(1,1,1),Thickness=2,Parent=l11II1llllII1});

local ll1I11IIlIl11=ll11I1lI111(lI11lII11l("\131\110\88\79\195",31),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lI11111Il1});
lllII1I1(ll1I11IIlIl11,8);
local llI1Ill11III={};
for l1l1lIIlIlll=0,6 do 
table.insert(llI1Ill11III,ColorSequenceKeypoint.new(l1l1lIIlIlll / 6,Color3.fromHSV(l1l1lIIlIlll / 6,1,1))) end;

ll11I1lI111(lI11lII11l("\64\87\213\116\13\130\159\145\142\77",1),{Rotation=90,Color=ColorSequence.new(llI1Ill11III),Parent=ll1I11IIlIl11});
local llII111llIlI=ll11I1lI111(lI11lII11l("\32\154\89\150\119",12),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lIl11ll1ll1ll,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll1I11IIlIl11});
lllII1I1(llII111llIlI,3);

local lIlII111Ill=ll11I1lI111(lI11lII11l("\147\94\104\95\211",15),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lI11111Il1});
l11l11lIIII(lIlII111Ill,6,true);

local l11ll11l=false;
local function l111IIIIl(llll1111) 
lI11Il1lIIl=Color3.fromHSV(lIl11ll1ll1ll,lll1lI11l11,l1llIll1II11);
ll1lI1l11I.BackgroundColor3=lI11Il1lIIl;
lI1lIlll1111.BackgroundColor3=Color3.fromHSV(lIl11ll1ll1ll,1,1);
l11II1llllII1.Position=UDim2.new(lll1lI11l11,0,1 - l1llIll1II11,0);
llII111llIlI.Position=UDim2.new(0.5,0,lIl11ll1ll1ll,0);
if not llll1111 then 
l11llIII11l1(llIIlIIIII1I) end end;


function llIIlIIIII1I:Get() 
return {math.floor((lI11Il1lIIl.R * 255) + 0.5),math.floor((lI11Il1lIIl.G * 255) + 0.5),math.floor((lI11Il1lIIl.B * 255) + 0.5)} end;

function llIIlIIIII1I:GetColor() 
return lI11Il1lIIl end;

function llIIlIIIII1I:Set(lllIIIlI,l11Il1IIlI1I) 
if type(lllIIIlI) == lI11lII11l("\96\217\64\174\88",203) then 
lllIIIlI=l1IllI111l1I(lllIIIlI[1] or 255,lllIIIlI[2] or 255,lllIIIlI[3] or 255) end;

if typeof(lllIIIlI) == lI11lII11l("\207\0\234\184\174\127",174) then 
lIl11ll1ll1ll,lll1lI11l11,l1llIll1II11=lllIIIlI:ToHSV();
l111IIIIl(l11Il1IIlI1I) end end;



for l11IllIl1,ll1111Il in ipairs(lIIIIIIll.Swatches) do 
local lI1111lI1I1=ll11I1lI111(lI11lII11l("\142\150\128\28\174\7\188\184\177\168",224),{Size=UDim2.new(0,28,0,28),Text=lI11lII11l("",10),BackgroundColor3=ll1111Il[2],AutoButtonColor=false,Parent=lIlII111Ill});
lllII1I1(lI1111lI1I1,14);
lI1111lI1I1.MouseButton1Click:Connect(function() 
llIIlIIIII1I:Set(ll1111Il[2]) end) end;



local l11111l11I1,l1Il1lIIlIlI=false,false;
local function l11IlIIl(llI1llIl111I) 
if l11111l11I1 then 
lll1lI11l11=math.clamp((llI1llIl111I.Position.X - lI1lIlll1111.AbsolutePosition.X) / lI1lIlll1111.AbsoluteSize.X,0,1);
l1llIll1II11=1 - math.clamp((llI1llIl111I.Position.Y - lI1lIlll1111.AbsolutePosition.Y) / lI1lIlll1111.AbsoluteSize.Y,0,1);
l111IIIIl() elseif l1Il1lIIlIlI then 

lIl11ll1ll1ll=math.clamp((llI1llIl111I.Position.Y - ll1I11IIlIl11.AbsolutePosition.Y) / ll1I11IIlIl11.AbsoluteSize.Y,0,0.999);
l111IIIIl() end end;


lI1lIlll1111.InputBegan:Connect(function(l1II1llIl) 
if llII1II1l11Il(l1II1llIl) then 
l11111l11I1=true;
l11IlIIl(l1II1llIl) end end);


ll1I11IIlIl11.InputBegan:Connect(function(lI1l111l) 
if llII1II1l11Il(lI1l111l) then 
l1Il1lIIlIlI=true;
l11IlIIl(lI1l111l) end end);


lIlIlIIlIIII(l1IlIIl1.InputEnded:Connect(function(ll1Illl11) 
if llII1II1l11Il(ll1Illl11) then 
l11111l11I1,l1Il1lIIlIlI=false,false end end));


lIlIlIIlIIII(l1IlIIl1.InputChanged:Connect(function(ll1I1llIlI) 
if (l11111l11I1 or l1Il1lIIlIlI) and lII111llIl1(ll1I1llIlI) then 
l11IlIIl(ll1I1llIlI) end end));


l1I11Ill1lI.MouseButton1Click:Connect(function() 
l11ll11l=not l11ll11l;
l1llIlIIIIII(llIIlIIIII1I._frame,l11II11I1l11,{Size=UDim2.new(1,0,0,(l11ll11l and (lIllI111 + 178)) or lIllI111)}) end);


l111IIIIl(true);
ll11ll1l(llIIlIIIII1I);
return llIIlIIIII1I end;



function ll1lll1lI:Banner(l1I1l111) 
l1I1l111=l1I1l111 or {};
self._count=self._count + 1;
local l11IlIlI=ll11I1lI111(lI11lII11l("\178\232\81\73\163",228),{Size=UDim2.new(1,0,0,l1I1l111.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lIlI1l1l(l11IlIlI,lI11lII11l("\244\121\171\64\165\153\127\229\106\14\163\155\154\129\53\169",220),lI11lII11l("\189\244\67\65\178",228));
lllII1I1(l11IlIlI,16);
local lIllll1Il1II=ll11I1lI111(lI11lII11l("\225\147\35\16\116\113\220\111",164),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11IlIlI});
lIlI1l1l(lIllll1Il1II,lI11lII11l("\189\137\83\253\76",56),lI11lII11l("\36\13\129\243\146\34",113));
local lllI1Il11Il=ll11I1lI111(lI11lII11l("\144\74\137\102\135",188),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l11IlIlI});
local lIl1lI111llI=ll1I1l1I1(lllI1Il11Il,0);
lIl1lI111llI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lIIIl1lll,lI1IlIlIII11 in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local l11lI111IlI11=ll11I1lI111(lI11lII11l("\51\254\200\191\51",175),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lI1IlIlIII11[2]),Position=UDim2.new(lI1IlIlIII11[1],0,0.5,(lIIIl1lll - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l11IlIlI});








local ll1IlIIll=ll1I1l1I1(l11lI111IlI11,0);
ll1IlIIll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lI1IlIlIII11[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l1lII1lllI1=ll11I1lI111(lI11lII11l("\122\83\247\86\34\145\82\166\118",232),{BackgroundTransparency=1,RichText=true,Text=l1I1l111.Title or lI11lII11l("",30),Font=Enum.Font.GothamBlack,TextSize=l1I1l111.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l11IlIlI});










lIlI1l1l(l1lII1lllI1,lI11lII11l("\224\81\216\178\63\119\102\101\209\13",162),lI11lII11l("\48\205\74\134",187));
ll1l1lIl({Parent=l11IlIlI,Text=l1I1l111.Subtitle or lI11lII11l("",210),Font=Enum.Font.GothamMedium,TextSize=13,Color=lI11lII11l("\198\235\112\210\137\30\2",129),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lll11lII={_frame=l11IlIlI,_title=l1lII1lllI1};
function lll11lII:SetTitle(lIIIl1l1) 
l1lII1lllI1.Text=lIIIl1l1 end;

return lll11lII end;



function ll1lll1lI:_navChips(l1Ill1llI) 
self._count=self._count + 1;
local llIlI1III=ll11I1lI111(lI11lII11l("\89\123\78\250\64\252\147\68\178\106\123\83\219\71",215),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










l11l11lIIII(llIlI1III,8,true);
local llll11IllI11={};
local lllI1I1I11={};
function lllI1I1I11:Select(l1lII111lIl) 
for lIIl11IllIlI,lIl1lIII in ipairs(llll11IllI11) do 
local l111lll1Il11l=lIIl11IllIlI == l1lII111lIl;
lIl1lIII.BackgroundColor3=(l111lll1Il11l and lIIIIIIll.Theme.Accent) or lIIIIIIll.Theme.Surface;
lIl1lIII.TextColor3=(l111lll1Il11l and lIIIIIIll.Theme.OnAccent) or lIIIIIIll.Theme.Text end end;


for l1Il1IIlIl1II,ll1Il1III1l1I in ipairs(l1Ill1llI) do 
local lIIlIlIlI1l=ll11I1lI111(lI11lII11l("\129\187\42\178\238\83\66\64\79\23",193),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=ll1Il1III1l1I.Name or ll1Il1III1l1I[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=l1Il1IIlIl1II,Parent=llIlI1III});









lllII1I1(lIIlIlIlI1l,18);
lIIllIl1(lIIlIlIlI1l);
l1I1II11I1(lIIlIlIlI1l,18,18);
llll11IllI11[l1Il1IIlIl1II]=lIIlIlIlI1l;
local l1ll1I1l=ll11I1lI111(lI11lII11l("\80\71\209\85\61\154\131",17),{Parent=lIIlIlIlI1l});
lIIlIlIlI1l.MouseButton1Click:Connect(function() 
llIIlllllIl1(l1ll1I1l);
lllI1I1I11:Select(l1Il1IIlIl1II);
l1lllIII(ll1Il1III1l1I.Callback or ll1Il1III1l1I[2]) end) end;


lllI1I1I11:Select(1);
lllI1I1I11._frame=llIlI1III;
return lllI1I1I11 end;


function ll1lll1lI:Label(lI1111Il11I1l) 
local l11l11III11I=self:_row(lI11lII11l("",116),nil,30);
l11l11III11I._frame.BackgroundTransparency=1;
local ll111lII=l11l11III11I._frame:FindFirstChildOfClass(lI11lII11l("\117\48\139\16\156\81\146\117",249));
if ll111lII then 
ll111lII.Enabled=false end;

if lIIIIIIll.Window and lIIIIIIll.Window._phone then 

for l1III1I11,llIIl1I1III11 in ipairs(l11l11III11I._frame:GetChildren()) do 
if llIIl1I1III11:IsA(lI11lII11l("\192\212\48\197\232",125)) then 
llIIl1I1III11.BackgroundTransparency=1 end end;


l11l11III11I._title.Position=UDim2.new(0,14,0,0) end;

l11l11III11I._title.Text=lI1111Il11I1l or lI11lII11l("",192);
l11l11III11I._title.Font=Enum.Font.Gotham;
l11l11III11I._title.TextSize=12;
l11l11III11I._title.TextColor3=lIIIIIIll.Theme.SubText;
table.insert(lIIIIIIll._themed,{l11l11III11I._title,lI11lII11l("\26\175\232\94\113\95\72\18\166\75",211),lI11lII11l("\39\111\210\240\35\38\131",100)});
function l11l11III11I:Set(lIIIllll1I1l) 
self._title.Text=lIIIllll1I1l end;

return l11l11III11I end;


function ll1lll1lI:Paragraph(l11lIl1l1I,l1I111lI11l1l) 
self._count=self._count + 1;
local llI111I1lI1=ll11I1lI111(lI11lII11l("\114\252\239\241\221",69),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lIlI1l1l(llI111I1lI1,lI11lII11l("\102\43\227\255\241\252\72\207\104\236\27\52\222\244\242\51",52),lI11lII11l("\101\161\85\82\72",14));
lllII1I1(llI111I1lI1,12);
lIIllIl1(llI111I1lI1,lI11lII11l("\207\107\132\168\167\25",190));
l1I1II11I1(llI111I1lI1,14,14,11,12);
l11l11lIIII(llI111I1lI1,4);
local l1IIIl1I11=ll1l1lIl({Parent=llI111I1lI1,Text=l11lIl1l1I or lI11lII11l("",170),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local l1I1lIlII1I=ll1l1lIl({Parent=llI111I1lI1,Text=l1I111lI11l1l or lI11lII11l("",4),Font=Enum.Font.Gotham,TextSize=12,Color=lI11lII11l("\47\202\52\51\9\100\236",94),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1I1lIlII1I.Visible=l1I1lIlII1I.Text ~= lI11lII11l("",225);
local lll1llllI11l={Name=l11lIl1l1I,_frame=llI111I1lI1};
function lll1llllI11l:Set(l11I1I11,l111II11llll1) 
l1IIIl1I11.Text=l11I1I11 or l1IIIl1I11.Text;
l1I1lIlII1I.Text=l111II11llll1 or l1I1lIlII1I.Text;
l1I1lIlII1I.Visible=l1I1lIlII1I.Text ~= lI11lII11l("",229) end;

return lll1llllI11l end;



function ll1lll1lI:Custom(l1ll1I11lIII1) 
self._count=self._count + 1;
return ll11I1lI111(lI11lII11l("\3\60\163\27\121",81),{Size=UDim2.new(1,0,0,l1ll1I11lIII1 or 0),AutomaticSize=(l1ll1I11lIII1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lIIIIIIll.Create=ll11I1lI111;

if lIIIIIIll.ShowDescriptions == nil then 
lIIIIIIll.ShowDescriptions=false end;

lIIIIIIll.Corner=lllII1I1;
lIIIIIIll.Stroke=lIIllIl1;
lIIIIIIll.Label=ll1l1lIl;
lIIIIIIll.List=l11l11lIIII;
lIIIIIIll.Pad=l1I1II11I1;
lIIIIIIll.Tween=l1llIlIIIIII;
lIIIIIIll.Hover=lI11IIII;
lIIIIIIll.Press=llIIlllllIl1;
lIIIIIIll.Holdable=lI11IIlIllllI;
lIIIIIIll.Draggable=l11IlI1II111;





local lI11l11I=300;

function l1I1III1ll:_panelLayer() 
if not self._panelShade then 

local lllIlIl1I=ll11I1lI111(lI11lII11l("\142\150\128\28\174\7\188\184\177\168",224),{Name=lI11lII11l("\70\25\198\46\206\216\216\81\192\175",124),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI11lII11l("",246),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lllIlIl1I.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lllIlIl1I end;

return self._panelShade end;


function l1I1III1ll:_makePanel(lIll1111II1l) 
local lllIl1IIlIIlI=self;
self:_panelLayer();
local lll11I1l1II=Color3.new(1,1,1);
local lIl1Il11=ll11I1lI111(lI11lII11l("\182\109\71\36\183\49\111\208\213\221\220",47),{Name=lI11lII11l("\234\201\194\96\48",103),Size=UDim2.new(0,lI11l11I,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lIlI1l1l(lIl1Il11,lI11lII11l("\120\114\123\227\107\32\135\153\144\130\124\253\82\207\50\128",0),lI11lII11l("\87\127\241\109\11\148\153\129\142\93",1));
lllII1I1(lIl1Il11,16);
lIIllIl1(lIl1Il11);
local ll1II1IlI1=ll11I1lI111(lI11lII11l("\97\105\145\177\10\170\47",246),{Parent=lIl1Il11});


local lllI1I11lI1l=ll11I1lI111(lI11lII11l("\114\252\239\241\221",69),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lIl1Il11});
lIlI1l1l(ll11I1lI111(lI11lII11l("\76\81\73\181\57",48),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lllI1I11lI1l}),lI11lII11l("\38\107\35\63\49\60\136\15\168\44\219\116\158\180\178\115",116),lI11lII11l("\135\32\178\201\119\93",194));
local l1IlIIIlIllII=ll11I1lI111(lI11lII11l("\56\20\222\127\219",184),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lll11I1l1II,BorderSizePixel=0,Parent=lllI1I11lI1l});
local l11l111I=ll1I1l1I1(l1IlIIIlIllII,90);
l11l111I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
ll1l1lIl({Parent=lllI1I11lI1l,Text=lIll1111II1l.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local l1l11llIl1I1I=ll11I1lI111(lI11lII11l("\176\77\202\6\207\17\5\14\129\4",59),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lI11lII11l("",10),AutoButtonColor=false,Parent=lllI1I11lI1l});







lIlI1l1l(l1l11llIl1I1I,lI11lII11l("\177\47\145\15\227\5\225\218\186\48\131\201\112\87\88\25",138),lI11lII11l("\27\38\4",150));
lllII1I1(l1l11llIl1I1I,12);
local llIIl11I=ll11I1lI111(lI11lII11l("\172\177\169\21\153",208),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lll11I1l1II,BackgroundTransparency=1,Parent=l1l11llIl1I1I});
lllII1I1(llIIl11I,12);
ll1I1l1I1(llIIl11I);
local lII11llll=ll11I1lI111(lI11lII11l("\166\75\249\73\203",57),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lll11I1l1II,ZIndex=2,Parent=l1l11llIl1I1I});
lllII1I1(lII11llll,10);
l1l11llIl1I1I.Visible=lIll1111II1l.Type == lI11lII11l("\225\209\85\193\160\99",161);
local function lll11l11l111(l11I1ll1I) 
if lIll1111II1l.Type ~= lI11lII11l("\97\81\213\65\32\227",33) then 
return  end;

local l1lIIll1=(l11I1ll1I and lll111111) or lIII1IlII;
l1llIlIIIIII(llIIl11I,l1lIIll1,{BackgroundTransparency=(lIll1111II1l.Value and 0) or 1});
l1llIlIIIIII(lII11llll,(l11I1ll1I and lll111111) or lll1III1II,{Position=(lIll1111II1l.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lIll1111II1l._panelSync=lll11l11l111;
l1l11llIl1I1I.MouseButton1Click:Connect(function() 
lIll1111II1l:Set(not lIll1111II1l.Value) end);

local l1llll1lll1I=ll11I1lI111(lI11lII11l("\147\158\153\15\137\48\189\184\170\169\49",224),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lI11I1IlllI.x,Parent=lllI1I11lI1l});







lIlI1l1l(l1llll1lll1I,lI11lII11l("\249\100\201\115\27\237\38\204\218\204\1",105),lI11lII11l("\215\159\2\32\19\22\179",148));
l1llll1lll1I.MouseButton1Click:Connect(function() 
lllIl1IIlIIlI:ClosePanel() end);



local lIl11I1lI1=ll11I1lI111(lI11lII11l("\134\79\123\93\218\78\33\236\253\206\254\68\209\101",15),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIl1Il11});









lIlI1l1l(lIl11I1lI1,lI11lII11l("\41\11\30\170\112\204\104\155\119\149\148\131\1\119\59\189\166\183\142\102",167),lI11lII11l("\165\158\250",55));
local ll111111lll1=l11l11lIIII(lIl11I1lI1,6);
l1I1II11I1(lIl11I1lI1,10,12,10,10);


local lIIIllIII1I=ll11I1lI111(lI11lII11l("\102\11\185\9\139",249),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lIl1Il11});
lIlI1l1l(ll11I1lI111(lI11lII11l("\72\100\206\111\235",200),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lIIIllIII1I}),lI11lII11l("\34\216\123\207\73\140\86\165\139\138\33\121\16\185\180\215",185),lI11lII11l("\253\194\125\205\133\21",104));
local function lIlIIIlI11lI(lIl1I1IlI,ll11l1IIII,lIl11I1Il11l) 
local l1IlII11=ll11I1lI111(lI11lII11l("\144\207\88\64\116\91\243\174\9\134",212),{Size=UDim2.new(0.5,lIl11I1Il11l,0,34),Position=UDim2.new(ll11l1IIII,((ll11l1IIII == 0) and 10) or 4,0,8),Text=lI11lII11l("",132),AutoButtonColor=false,Parent=lIIIllIII1I});






lIlI1l1l(l1IlII11,lI11lII11l("\183\109\74\57\177\48\71\215\212\204\239\106\48\143\24\137",47),lI11lII11l("\151\223\82\82\87\77\226",212));
lllII1I1(l1IlII11,10);
lIIllIl1(l1IlII11);
ll1l1lIl({Parent=l1IlII11,Text=lIl1I1IlI,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lIlIlIl1l=ll11I1lI111(lI11lII11l("\17\99\243\215\215\194\98",84),{Parent=l1IlII11});
l1IlII11.MouseButton1Click:Connect(function() 
llIIlllllIl1(lIlIlIl1l) end);

return l1IlII11 end;

local lI1IIIIIl11=lIlIIIlI11lI(lI11lII11l("\225\107\193\65\176",202),0,- 14);
local lllIl1llIl1l=lIlIIIlI11lI(lI11lII11l("\165\101\71\114\162\45\8\234\213\197\201",47),0.5,- 14);
if lIll1111II1l.Type ~= lI11lII11l("\247\81\229\115\184\66",218) then 
lllIl1llIl1l.Visible=false;
lI1IIIIIl11.Size=UDim2.new(1,- 20,0,34) end;


local lll1lll1IIlIl=setmetatable({Window=self,Name=lIll1111II1l.Name,Hint=lI11lII11l("",147),_sections={},_page=lIl11I1lI1,PanelOf=lIll1111II1l,Owner=(lIll1111II1l._tab and (lIll1111II1l._tab.Owner or lIll1111II1l._tab)) or nil},l1I1lIlI1llI);








local l1II1llIIlI1I=lll1lll1IIlIl:Section(lI11lII11l("",24));

local llII111I1={};
local l1lII1I1lIIl=setmetatable({},{__index=function(llllII1I1lII,l1l111Il) 

local llIIIlII1l=l1II1llIIlI1I[l1l111Il];
if type(llIIIlII1l) ~= lI11lII11l("\226\125\252\49\217\45\254\244",91) then 
return llIIIlII1l end;

return function(ll1l11IllIIIl,ll11llllI1l1,...) 
local lI11III11=llIIIlII1l(l1II1llIIlI1I,ll11llllI1l1,...);
if ((type(ll11llllI1l1) == lI11lII11l("\128\21\130\234\89",226)) and (type(lI11III11) == lI11lII11l("\193\45\11\254\115",111))) and lI11III11.Flag then 
table.insert(llII111I1,{el=lI11III11,default=ll11llllI1l1.Default}) end;

return lI11III11 end end});



lI1IIIIIl11.MouseButton1Click:Connect(function() 
for l1ll1III1II,lIlIIIII11 in ipairs(llII111I1) do 
local lllIII11,llIlll11l1ll1=lIlIIIII11.el,lIlIIIII11.default;
if llIlll11l1ll1 == nil then 
if lllIII11.Type == lI11lII11l("\6\192\224\214\83\208",143) then 
llIlll11l1ll1=lllIII11.Min elseif lllIII11.Type == lI11lII11l("\87\117\117\111\254\88\238\105\184",198) then 

llIlll11l1ll1=lllIII11.Options and lllIII11.Options[1] elseif lllIII11.Type == lI11lII11l("\65\113\245\97\0\131",1) then 

llIlll11l1ll1=false end end;


if (llIlll11l1ll1 ~= nil) and lllIII11.Set then 
pcall(lllIII11.Set,lllIII11,llIlll11l1ll1) end end end);



lllIl1llIl1l.MouseButton1Click:Connect(function() 
local l1Il1II1I=lIIIIIIll.OnToggleHold;
if l1Il1II1I then 
l1Il1II1I(lIll1111II1l) end end);




local lll1lI11l=ll11I1lI111(lI11lII11l("\45\29\19\5\222\84\207\88\136\80\184",166),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lIll1111II1l._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lI11lII11l("",168),ZIndex=3,Parent=lIll1111II1l._frame});








local lI1I11lllI1=ll11I1lI111(lI11lII11l("\252\33\8\245\115\206\137\0\31\4",111),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lI11I1IlllI.settings,ZIndex=3,Parent=lll1lI11l});








lIlI1l1l(lI1I11lllI1,lI11lII11l("\109\243\223\203\205\66\207\128\25\196\114",85),lI11lII11l("\229\3\227\12\24\30\158",77));
lIll1111II1l._gear=lll1lI11l;
local lIIlIIl1=ll11I1lI111(lI11lII11l("\49\173\195\149\45\36\63",114),{Parent=lll1lI11l});
lll1lI11l.MouseButton1Click:Connect(function() 
llIIlllllIl1(lIIlIIl1);
if lllIl1IIlIIlI._openPanel == lIll1111II1l then 
lllIl1IIlIIlI:ClosePanel() else 

lllIl1IIlIIlI:OpenPanel(lIll1111II1l) end end);


llI1IIlll11(lIll1111II1l,(lIll1111II1l._right or 70) + 42);

lIll1111II1l._panelFrame,lIll1111II1l._panelScale,lIll1111II1l._panelBody,lIll1111II1l._panelList=lIl1Il11,ll1II1IlI1,lIl11I1lI1,ll111111lll1;
l11IlI1II111(lllI1I11lI1l,lIl1Il11,function(lIIl1Il111) 
if lIIl1Il111 then 
lllIl1IIlIIlI:_keepPanelOnScreen(lIl1Il11);
local llI1lI1I=lIl1Il11.Position;
lllIl1IIlIIlI.Settings.panelPos={llI1lI1I.X.Offset,llI1lI1I.Y.Offset};
lllIl1IIlIIlI:_queueSave() end end);


lll11l11l111(true);
return l1lII1I1lIIl end;


function l1I1III1ll:_keepPanelOnScreen(l1lII111llll1) 
local l11llllIII=self._panelShade.AbsoluteSize;
local l1lIlIl1IIl=l1lII111llll1.AbsoluteSize;
local ll1IlIIIIl=l1lII111llll1.Position;
l1lII111llll1.Position=UDim2.fromOffset(math.clamp(ll1IlIIIIl.X.Offset,6,math.max(6,(l11llllIII.X - l1lIlIl1IIl.X) - 6)),math.clamp(ll1IlIIIIl.Y.Offset,6,math.max(6,(l11llllIII.Y - l1lIlIl1IIl.Y) - 6))) end;





function l1I1III1ll:OpenPanel(l11lI1I1llI1) 
if not l11lI1I1llI1._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l11lI1I1llI1) then 
self:ClosePanel(true) end;

local lI1I11II1=self:_panelLayer();
local lIl1ll1l=l11lI1I1llI1._panelFrame;
local lI11l1IIll=lI1I11II1.AbsoluteSize;

local lllIII1I11I=l11lI1I1llI1._panelList.AbsoluteContentSize.Y + 20;
local ll1lI11lI=math.clamp(lllIII1I11I,70,math.max(120,(lI11l1IIll.Y * 0.8) - 100)) + 100;
local l1I1IlIlllIII=math.min(lI11l11I,lI11l1IIll.X - 24);
lIl1ll1l.Size=UDim2.fromOffset(l1I1IlIlllIII,ll1lI11lI);
local llllII11lII=self.Settings.panelPos;
if ((type(llllII11lII) == lI11lII11l("\20\216\122\200\75",185)) and tonumber(llllII11lII[1])) and tonumber(llllII11lII[2]) then 
lIl1ll1l.Position=UDim2.fromOffset(llllII11lII[1],llllII11lII[2]) else 


local lIl11111=self.Main.AbsolutePosition - lI1I11II1.AbsolutePosition;
local lIllll1l1IlII=self.Main.AbsoluteSize;
local ll1III1llIl1I=(lIl11111.X + lIllll1l1IlII.X) + 10;
if (ll1III1llIl1I + l1I1IlIlllIII) > (lI11l1IIll.X - 6) then 
ll1III1llIl1I=((lIl11111.X + lIllll1l1IlII.X) - l1I1IlIlllIII) - 14 end;

lIl1ll1l.Position=UDim2.fromOffset(ll1III1llIl1I,lIl11111.Y + 60) end;

self:_keepPanelOnScreen(lIl1ll1l);
l11lI1I1llI1._panelSync(true);
lI1I11II1.Visible=true;
lIl1ll1l.Visible=true;
lIl1ll1l.GroupTransparency=1;
l11lI1I1llI1._panelScale.Scale=0.92;
l1llIlIIIIII(lIl1ll1l,l11II11I1l11,{GroupTransparency=0});
l1llIlIIIIII(l11lI1I1llI1._panelScale,lll1III1II,{Scale=1});
self._openPanel=l11lI1I1llI1 end;


function l1I1III1ll:ClosePanel(llIIII11III1) 
local l11I1lII1Il=self._openPanel;
if not l11I1lII1Il then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local llI1lI11I=l11I1lII1Il._panelFrame;
if llIIII11III1 then 
llI1lI11I.Visible=false;
return  end;

l1llIlIIIIII(llI1lI11I,lIII1IlII,{GroupTransparency=1});
l1llIlIIIIII(l11I1lII1Il._panelScale,lIII1IlII,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= l11I1lII1Il then 
llI1lI11I.Visible=false end end) end;








function l1I1III1ll:_configPath(lIII111Il) 
return self.ConfigFolder .. (lI11lII11l("\122",143) .. (lIII111Il .. lI11lII11l("\244\162\191\10\146",7))) end;


function l1I1III1ll:SaveConfig(lII1l1I111) 
local l1lI1lIIl={theme=lIIIIIIll.ThemeName,accent=(lIIIIIIll._accentOverride and {lIIIIIIll._accentOverride.R,lIIIIIIll._accentOverride.G,lIIIIIIll._accentOverride.B}) or nil,accent2=(lIIIIIIll._accent2Override and {lIIIIIIll._accent2Override.R,lIIIIIIll._accent2Override.G,lIIIIIIll._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lI1IIl1Illl,lII1I1ll1I in pairs(lIIIIIIll._pendingFlags or {}) do 
l1lI1lIIl.flags[lI1IIl1Illl]=lII1I1ll1I end;

for lIl11IIIIlIll,llIIlII11lll in pairs(lIIIIIIll.Options) do 
l1lI1lIIl.flags[lIl11IIIIlIll]=llIIlII11lll:Get();
if (llIIlII11lll.Type == lI11lII11l("\81\179\158\133\10\119",223)) and llIIlII11lll.Key then 
l1lI1lIIl.keys[lIl11IIIIlIll]=llIIlII11lll.Key end end;


return lIIIIIIll:WriteJSON(self:_configPath(lII1l1I111 or lI11lII11l("\245\91\90\83\171\16\166\25",229)),l1lI1lIIl) end;


function l1I1III1ll:LoadConfig(ll11l1IIllll1) 
local l1lll1l1=lIIIIIIll:ReadJSON(self:_configPath(ll11l1IIllll1 or lI11lII11l("\189\170\66\104\127\221\78\59",254)));
if type(l1lll1l1) ~= lI11lII11l("\231\79\240\104\65",234) then 
return false end;

self._loading=true;
if l1lll1l1.theme and lIIIIIIll.Themes[l1lll1l1.theme] then 
lIIIIIIll.ThemeName=l1lll1l1.theme end;

if type(l1lll1l1.accent) == lI11lII11l("\80\81\80\78\30",230) then 
lIIIIIIll._accentOverride=Color3.new(l1lll1l1.accent[1],l1lll1l1.accent[2],l1lll1l1.accent[3]) else 

lIIIIIIll._accentOverride=nil end;

if type(l1lll1l1.accent2) == lI11lII11l("\48\75\194\216\211",84) then 
lIIIIIIll._accent2Override=Color3.new(l1lll1l1.accent2[1],l1lll1l1.accent2[2],l1lll1l1.accent2[3]) else 

lIIIIIIll._accent2Override=nil end;

lll1llII1(true);
if type(l1lll1l1.settings) == lI11lII11l("\144\73\208\30\232",59) then 
for l1lIlll1,lII1ll1II1I1l in pairs(l1lll1l1.settings) do 
self.Settings[l1lIlll1]=lII1ll1II1I1l end;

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



lIIIIIIll._pendingFlags={};
for lII11I1IlIIIl,lllIlI1111 in pairs(l1lll1l1.flags or {}) do 
local lIlllIII=lIIIIIIll.Options[lII11I1IlIIIl];
if lIlllIII then 
pcall(lIlllIII.Set,lIlllIII,lllIlI1111) else 

lIIIIIIll._pendingFlags[lII11I1IlIIIl]=lllIlI1111 end end;


for lIl1111llI,l1llI1IllI in pairs(l1lll1l1.keys or {}) do 
local l11l1llI=lIIIIIIll.Options[lIl1111llI];
if l11l1llI and l11l1llI.SetKey then 
l11l1llI:SetKey(l1llI1IllI) end end;


self._loading=false;
l11IllIllIIIl();
return true end;


function l1I1III1ll:ListConfigs() 
local lIlIllI1={};
if type(listfiles) ~= lI11lII11l("\210\123\96\127\76\248\95\242",197) then 
return lIlIllI1 end;

local lI1IlI1II,lIl1II1I=pcall(listfiles,self.ConfigFolder);
if (not lI1IlI1II) or (type(lIl1II1I) ~= lI11lII11l("\30\34\42\148\25",80)) then 
return lIlIllI1 end;

for lIl1lIl1I,l1lI11II in ipairs(lIl1II1I) do 
local llIl1IlI11ll=string.match(l1lI11II,lI11lII11l("\214\189\97\189\98\253\107\154\111\77\2\107\243\140\124",56));
if llIl1IlI11ll and (llIl1IlI11ll ~= lI11lII11l("\219\221\216\106\47\129\28\223",103)) then 
table.insert(lIlIllI1,llIl1IlI11ll) end end;


table.sort(lIlIllI1);
return lIlIllI1 end;


function l1I1III1ll:DeleteConfig(l1lIIIl1I11I) 
if type(delfile) == lI11lII11l("\218\10\248\196\216\53\183\208",158) then 
pcall(delfile,self:_configPath(l1lIIIl1I11I)) end end;



function l1I1III1ll:_queueSave() 
if ((not l1l11Il11lIII) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local ll1IlI1lIll1=self._saveToken;
task.delay(1,function() 
if (ll1IlI1lIll1 == self._saveToken) and (lIIIIIIll.Window == self) then 
self._savePending=false;
self:SaveConfig(lI11lII11l("\37\139\234\227\251\64\246\105",53)) end end) end;








function lIIIIIIll:OnUnload(ll1l11I1l) 
table.insert(lIIIIIIll._unloadCallbacks,ll1l11I1l) end;


function lIIIIIIll:Unload() 

local ll11IIIl=lIIIIIIll.Window;
if ll11IIIl and ll11IIIl._savePending then 
ll11IIIl._savePending=false;
pcall(ll11IIIl.SaveConfig,ll11IIIl,lI11lII11l("\71\221\12\212\33\26\22\133",76)) end;

for ll1I1I11l11I1,ll1llI11IIl in ipairs(lIIIIIIll._unloadCallbacks) do 
pcall(ll1llI11IIl) end;

for lIllI1Ill,l1111IlI1I1 in ipairs(lIIIIIIll._connections) do 
pcall(function() 
l1111IlI1I1:Disconnect() end) end;


local lll11lll1I1II=lIIIIIIll.Window;
if lll11lll1I1II then 
lll11lll1I1II.Settings.blur=false;
lIIIIIIll.Window=nil;
pcall(function() 
lll11lll1I1II:_applyBlur() end);

if lll11lll1I1II._blur then 
lll11lll1I1II._blur:Destroy() end;

if lll11lll1I1II._dimGui then 
lll11lll1I1II._dimGui:Destroy() end;

if lll11lll1I1II._flashLight then 
lll11lll1I1II._flashLight:Destroy() end;

if lll11lll1I1II.Gui then 
lll11lll1I1II.Gui:Destroy() end end;


lIIIIIIll._unloadCallbacks={};
lIIIIIIll._connections={};
lIIIIIIll._themed={};
lIIIIIIll._gradients={};
lIIIIIIll.Options={};
lIIIIIIll.Flags={};
local lll1I1111lIl=(getgenv and getgenv()) or _G;
lll1I1111lIl.Nocturne_Unload=nil end;



do 
local function ll1lIl1IIIl1I(l1lIl1II111) 
if type(l1lIl1II111) ~= lI11lII11l("\137\156\158\44\242\71",39) then 
return l1lIl1II111 end;

local lI11IlIII=string.match(l1lIl1II111,lI11lII11l("\202\6\0\17\241\81\18\203\198",229));
if lI11IlIII then 
return (((# lI11IlIII) <= 22) and lI11IlIII) or nil end;

local l1l1lll11l=(string.match(l1lIl1II111,lI11lII11l("\110\161\6\185\215\11\231\5\70",233)) or string.match(l1lIl1II111,lI11lII11l("\144\254\65\239\103\245\62\199",8))) or l1lIl1II111;
if (# l1l1lll11l) <= 36 then 
return l1l1lll11l end;

return nil end;

for llIIllIlIII,l1I1IIl1I11 in ipairs({lI11lII11l("\126\87\187\18\160\21",247),lI11lII11l("\149\36\241\127\151\169",172),lI11lII11l("\87\117\117\111\254\88\238\105\184",198),lI11lII11l("\96\26\157\66\169\75\70\84",251),lI11lII11l("\253\180\0\17\114",164),lI11lII11l("\134\49\132\226\67\70",210),lI11lII11l("\183\33\34\51\10\129\25\191\45\131\99",133)}) do 
local lIIIllIIll1I=ll1lll1lI[l1I1IIl1I11];
ll1lll1lI[l1I1IIl1I11]=function(llI1I111,l11II1lll1l,...) 
if (((type(l11II1lll1l) == lI11lII11l("\0\175\172\176\157",5)) and l11II1lll1l.Description) and lIIIIIIll.Window) and lIIIIIIll.Window._phone then 
l11II1lll1l.Description=ll1lIl1IIIl1I(l11II1lll1l.Description) end;

return lIIIllIIll1I(llI1I111,l11II1lll1l,...) end end;


local l1Il1ll1=ll1lll1lI.Paragraph;
ll1lll1lI.Paragraph=function(lI1I1I1I1,lI1lI11IIl1,l11ll1l11lI) 
if (lIIIIIIll.Window and lIIIIIIll.Window._phone) and (type(l11ll1l11lI) == lI11lII11l("\118\122\240\95\50\145",17)) then 
l11ll1l11lI=string.match(l11ll1l11lI,lI11lII11l("\152\78\191\69\104\88\211\91\119",61)) or l11ll1l11lI;
if (# l11ll1l11lI) > 90 then 
l11ll1l11lI=string.sub(l11ll1l11lI,1,87) .. lI11lII11l("\196\214\178",55) end end;


return l1Il1ll1(lI1I1I1I1,lI1lI11IIl1,l11ll1l11lI) end end;



return lIIIIIIll end)(...)
