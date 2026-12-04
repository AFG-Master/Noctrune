-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local l1I1I11Il11Il={};local l1II1IlI={180,211,144,5,52,76,132,145,14,195,66,103,52,192,232,89};local function lI111lII1I(lI1lllI11l11I,lll1l1l1111) local llIIIIll11=lI1lllI11l11I..lll1l1l1111;local ll1IIlII1l=l1I1I11Il11Il[llIIIIll11];if ll1IIlII1l then return ll1IIlII1l end;ll1IIlII1l={};for lllI111III1lI=1,#lI1lllI11l11I do local lI1IIl1l=string.byte(lI1lllI11l11I,lllI111III1lI);ll1IIlII1l[lllI111III1lI]=string.char(bit32.bxor(bit32.bxor(lI1IIl1l,l1II1IlI[((lllI111III1lI-1+lll1l1l1111)%16)+1]),((lllI111III1lI-1)*7+lll1l1l1111)%256)) end;ll1IIlII1l=table.concat(ll1IIlII1l);l1I1I11Il11Il[llIIIIll11]=ll1IIlII1l;return ll1IIlII1l end;













local l1II11I1I=game:GetService(lI111lII1I("\16\91\103\97\251\38\175",116));
local llIlIllII1lII=game:GetService(lI111lII1I("\198\175\47\7\127\179\159\14\204\171\131\223",65));
local l111IIIl=game:GetService(lI111lII1I("\3\239\65\120\9\213\26\165\80\23\107\210\238\150\93\53",88));
local l1llI1l111II=game:GetService(lI111lII1I("\81\172\134\20\225\95\106\196\36\31\167",85));
local l11l11lIlII=game:GetService(lI111lII1I("\74\115\50\252\251\86\70\49\97\249",90));

local lI1Il1IIll=l1II11I1I.LocalPlayer;



local function l1lllIIl() 
local llIIlIlll=l111IIIl.TouchEnabled and (not l111IIIl.KeyboardEnabled);
pcall(function() 
local llI1IlI1IlII=l111IIIl:GetPlatform();
if (llI1IlI1IlII == Enum.Platform.IOS) or (llI1IlI1IlII == Enum.Platform.Android) then 
llIIlIlll=true end end);


return llIIlIlll end;


local llI1lIllIIIl={Version=lI111lII1I("\95\8\233\230\78",11),Flags={},Options={},Theme={},ThemeName=lI111lII1I("\184\109\13\32\187\148\251\1",175),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













llI1lIllIIIl.IsMobile=l1lllIIl();





local lII11IIlIII11=Color3.fromRGB;

llI1lIllIIIl.Themes={Nocturne={Background=lII11IIlIII11(9,9,11),Sidebar=lII11IIlIII11(13,12,14),Surface=lII11IIlIII11(21,20,23),SurfaceHover=lII11IIlIII11(30,27,30),Inset=lII11IIlIII11(15,14,16),Stroke=lII11IIlIII11(44,38,41),Text=lII11IIlIII11(242,240,241),SubText=lII11IIlIII11(166,160,164),Muted=lII11IIlIII11(104,98,102),Off=lII11IIlIII11(56,50,53),Accent=lII11IIlIII11(230,28,48),Accent2=lII11IIlIII11(255,72,72),OnAccent=lII11IIlIII11(255,255,255)},Mint={Background=lII11IIlIII11(15,16,21),Sidebar=lII11IIlIII11(18,19,25),Surface=lII11IIlIII11(24,26,33),SurfaceHover=lII11IIlIII11(31,34,43),Inset=lII11IIlIII11(17,18,23),Stroke=lII11IIlIII11(37,40,51),Text=lII11IIlIII11(236,237,241),SubText=lII11IIlIII11(154,157,170),Muted=lII11IIlIII11(94,98,114),Off=lII11IIlIII11(53,56,69),Accent=lII11IIlIII11(61,220,151),Accent2=lII11IIlIII11(43,181,200),OnAccent=lII11IIlIII11(11,12,16)},Aurora={Background=lII11IIlIII11(14,11,26),Sidebar=lII11IIlIII11(17,14,31),Surface=lII11IIlIII11(25,20,42),SurfaceHover=lII11IIlIII11(33,27,54),Inset=lII11IIlIII11(16,13,29),Stroke=lII11IIlIII11(44,37,70),Text=lII11IIlIII11(240,236,255),SubText=lII11IIlIII11(163,154,196),Muted=lII11IIlIII11(100,92,135),Off=lII11IIlIII11(58,50,88),Accent=lII11IIlIII11(155,123,255),Accent2=lII11IIlIII11(79,209,255),OnAccent=lII11IIlIII11(12,10,22)},Sakura={Background=lII11IIlIII11(18,13,17),Sidebar=lII11IIlIII11(22,16,21),Surface=lII11IIlIII11(30,21,27),SurfaceHover=lII11IIlIII11(40,28,36),Inset=lII11IIlIII11(20,14,18),Stroke=lII11IIlIII11(54,38,49),Text=lII11IIlIII11(250,236,244),SubText=lII11IIlIII11(190,155,175),Muted=lII11IIlIII11(128,96,115),Off=lII11IIlIII11(72,50,64),Accent=lII11IIlIII11(255,143,184),Accent2=lII11IIlIII11(196,139,255),OnAccent=lII11IIlIII11(26,10,18)},[lI111lII1I("\189\214\83\122",33)]={Background=lII11IIlIII11(0,0,0),Sidebar=lII11IIlIII11(5,5,5),Surface=lII11IIlIII11(12,12,12),SurfaceHover=lII11IIlIII11(19,19,19),Inset=lII11IIlIII11(3,3,3),Stroke=lII11IIlIII11(28,28,28),Text=lII11IIlIII11(244,244,247),SubText=lII11IIlIII11(150,150,160),Muted=lII11IIlIII11(92,92,102),Off=lII11IIlIII11(42,42,42),Accent=lII11IIlIII11(236,236,242),Accent2=lII11IIlIII11(150,156,172),OnAccent=lII11IIlIII11(0,0,0)},[lI111lII1I("\161\207\61\38\151\125\14\88",139)]={Background=lII11IIlIII11(0,1,4),Sidebar=lII11IIlIII11(5,6,9),Surface=lII11IIlIII11(12,13,16),SurfaceHover=lII11IIlIII11(19,20,23),Inset=lII11IIlIII11(3,4,7),Stroke=lII11IIlIII11(28,29,32),Text=lII11IIlIII11(244,244,247),SubText=lII11IIlIII11(150,150,160),Muted=lII11IIlIII11(92,92,102),Off=lII11IIlIII11(42,43,46),Accent=lII11IIlIII11(64,140,255),Accent2=lII11IIlIII11(0,212,255),OnAccent=lII11IIlIII11(0,6,20)},[lI111lII1I("\21\161\100\252\235\176",199)]={Background=lII11IIlIII11(3,0,0),Sidebar=lII11IIlIII11(8,5,5),Surface=lII11IIlIII11(15,12,12),SurfaceHover=lII11IIlIII11(22,19,19),Inset=lII11IIlIII11(6,3,3),Stroke=lII11IIlIII11(31,28,28),Text=lII11IIlIII11(244,244,247),SubText=lII11IIlIII11(150,150,160),Muted=lII11IIlIII11(92,92,102),Off=lII11IIlIII11(45,42,42),Accent=lII11IIlIII11(255,59,72),Accent2=lII11IIlIII11(200,24,72),OnAccent=lII11IIlIII11(20,0,4)},[lI111lII1I("\234\170\129\212\33\27\151",121)]={Background=lII11IIlIII11(2,0,4),Sidebar=lII11IIlIII11(7,5,9),Surface=lII11IIlIII11(14,12,16),SurfaceHover=lII11IIlIII11(21,19,23),Inset=lII11IIlIII11(5,3,7),Stroke=lII11IIlIII11(30,28,32),Text=lII11IIlIII11(244,244,247),SubText=lII11IIlIII11(150,150,160),Muted=lII11IIlIII11(92,92,102),Off=lII11IIlIII11(44,42,46),Accent=lII11IIlIII11(168,92,255),Accent2=lII11IIlIII11(255,79,216),OnAccent=lII11IIlIII11(14,0,24)},[lI111lII1I("\84\236\55\189\175\190\54\63\138\22",135)]={Background=lII11IIlIII11(3,2,0),Sidebar=lII11IIlIII11(8,7,5),Surface=lII11IIlIII11(15,14,12),SurfaceHover=lII11IIlIII11(22,21,19),Inset=lII11IIlIII11(6,5,3),Stroke=lII11IIlIII11(31,30,28),Text=lII11IIlIII11(244,244,247),SubText=lII11IIlIII11(150,150,160),Muted=lII11IIlIII11(92,92,102),Off=lII11IIlIII11(45,44,42),Accent=lII11IIlIII11(240,200,110),Accent2=lII11IIlIII11(196,140,52),OnAccent=lII11IIlIII11(20,14,0)},[lI111lII1I("\36\33\180\109\114",115)]={Background=lII11IIlIII11(10,13,28),Sidebar=lII11IIlIII11(13,16,34),Surface=lII11IIlIII11(19,24,46),SurfaceHover=lII11IIlIII11(26,32,60),Inset=lII11IIlIII11(11,14,30),Stroke=lII11IIlIII11(34,42,74),Text=lII11IIlIII11(238,240,250),SubText=lII11IIlIII11(158,166,198),Muted=lII11IIlIII11(98,106,140),Off=lII11IIlIII11(48,56,92),Accent=lII11IIlIII11(240,196,96),Accent2=lII11IIlIII11(255,150,70),OnAccent=lII11IIlIII11(20,14,2)},[lI111lII1I("\217\1\107\21\128",207)]={Background=lII11IIlIII11(7,17,23),Sidebar=lII11IIlIII11(9,21,28),Surface=lII11IIlIII11(13,29,38),SurfaceHover=lII11IIlIII11(18,38,50),Inset=lII11IIlIII11(8,19,25),Stroke=lII11IIlIII11(24,48,62),Text=lII11IIlIII11(232,246,250),SubText=lII11IIlIII11(146,180,192),Muted=lII11IIlIII11(88,120,134),Off=lII11IIlIII11(36,66,80),Accent=lII11IIlIII11(0,210,200),Accent2=lII11IIlIII11(0,140,255),OnAccent=lII11IIlIII11(0,16,20)},[lI111lII1I("\82\121\251\42\140",134)]={Background=lII11IIlIII11(246,242,238),Sidebar=lII11IIlIII11(238,232,226),Surface=lII11IIlIII11(255,253,250),SurfaceHover=lII11IIlIII11(248,243,238),Inset=lII11IIlIII11(240,235,229),Stroke=lII11IIlIII11(224,214,205),Text=lII11IIlIII11(30,24,22),SubText=lII11IIlIII11(104,92,86),Muted=lII11IIlIII11(150,138,130),Off=lII11IIlIII11(210,200,192),Accent=lII11IIlIII11(196,120,110),Accent2=lII11IIlIII11(222,170,120),OnAccent=lII11IIlIII11(255,255,255)},[lI111lII1I("\248\93\99\47\101\35\165\66\22",105)]={Background=lII11IIlIII11(0,0,0),Sidebar=lII11IIlIII11(6,4,4),Surface=lII11IIlIII11(14,11,11),SurfaceHover=lII11IIlIII11(21,17,17),Inset=lII11IIlIII11(3,2,2),Stroke=lII11IIlIII11(32,26,25),Text=lII11IIlIII11(248,240,238),SubText=lII11IIlIII11(170,152,150),Muted=lII11IIlIII11(110,96,95),Off=lII11IIlIII11(46,38,37),Accent=lII11IIlIII11(240,180,160),Accent2=lII11IIlIII11(196,120,130),OnAccent=lII11IIlIII11(24,10,8)},[lI111lII1I("\177\112\15\36\166\143\225\1",175)]={Background=lII11IIlIII11(17,18,20),Sidebar=lII11IIlIII11(21,22,25),Surface=lII11IIlIII11(28,29,33),SurfaceHover=lII11IIlIII11(36,37,42),Inset=lII11IIlIII11(19,20,23),Stroke=lII11IIlIII11(44,46,52),Text=lII11IIlIII11(238,240,244),SubText=lII11IIlIII11(158,162,172),Muted=lII11IIlIII11(100,104,114),Off=lII11IIlIII11(56,58,66),Accent=lII11IIlIII11(220,228,240),Accent2=lII11IIlIII11(140,170,220),OnAccent=lII11IIlIII11(12,14,18)}};






















































































llI1lIllIIIl.ThemeOrder={lI111lII1I("\205\166\35\42",81),lI111lII1I("\239\129\30\220\168\119\98\216",113),lI111lII1I("\209\237\88\138\31\48",22),lI111lII1I("\90\250\209\132\81\107\199",201),lI111lII1I("\10\47\3\171\71\108\113\199\236\147",124),lI111lII1I("\32\3\121\173\112\57\123\139\162",246),lI111lII1I("\24\243\71\126\53\201\4\181",88),lI111lII1I("\239\129\20\198",113),lI111lII1I("\35\93\200\157\243\49",177),lI111lII1I("\20\253\135\197\82",31),lI111lII1I("\233\83\227\111\90",55),lI111lII1I("\21\62\139\88\216\247\64\162",214),lI111lII1I("\158\157\41\227\136\193",13),lI111lII1I("\226\73\101\9\214",34)};

llI1lIllIIIl.ThemeGroups={{lI111lII1I("\0\48\187\123\203",198),{lI111lII1I("\150\118\75\220",149),lI111lII1I("\121\61\122\254\193\136\70\84",128),lI111lII1I("\231\165\252\66\119\17",16),lI111lII1I("\66\100\203\6\132\177\153",150),lI111lII1I("\68\160\53\25\123\203\157\15\152\240",8),lI111lII1I("\212\35\167\159\176\44\53\140\16",136)}},{lI111lII1I("\178\99\28\63",175),{lI111lII1I("\70\236\193\124\153\254\152\13",60),lI111lII1I("\29\78\152\156",100),lI111lII1I("\69\17\92\175\138\254",176),lI111lII1I("\132\47\239\127\104",71),lI111lII1I("\29\175\129\250\52",194),lI111lII1I("\211\134\223\64\96\102\186\165",32),lI111lII1I("\37\47\166\121\108\249",115)}},{lI111lII1I("\200\141\201\40\12",48),{lI111lII1I("\88\230\195\122\128",60)}}};





llI1lIllIIIl.Swatches={{lI111lII1I("\182\225\170",80),lII11IIlIII11(230,28,48)},{lI111lII1I("\155\135\195\24",211),lII11IIlIII11(61,220,151)},{lI111lII1I("\71\31\71",160),lII11IIlIII11(90,180,255)},{lI111lII1I("\199\63\92\1\140",223),lII11IIlIII11(255,181,71)},{lI111lII1I("\138\169\239\10",154),lII11IIlIII11(255,122,144)},{lI111lII1I("\154\67\56\81\192\226\144\54",143),lII11IIlIII11(185,166,255)},{lI111lII1I("\85\55\166\134",193),lII11IIlIII11(232,193,112)},{lI111lII1I("\103\47\255\252\75",4),lII11IIlIII11(240,240,245)},{lI111lII1I("\166\241\186",64),lII11IIlIII11(255,59,72)},{lI111lII1I("\185\78\37\4\71\190",248),lII11IIlIII11(255,128,64)},{lI111lII1I("\86\203\237\191",217),lII11IIlIII11(170,255,60)},{lI111lII1I("\233\75\113\36",105),lII11IIlIII11(0,220,230)},{lI111lII1I("\184\110\85\31",57),lII11IIlIII11(64,120,255)},{lI111lII1I("\41\205\160\52\254\127",53),lII11IIlIII11(168,92,255)},{lI111lII1I("\9\241\220\79",21),lII11IIlIII11(255,79,216)}};




















local function lII111l11I(l11l111llI) 
return lI111lII1I("\222\132\97\105\205\41\67\24\111\90\103\179\161",203) .. l11l111llI end;

llI1lIllIIIl.IconIds={home=lII111l11I(10723407389),user=lII111l11I(10747373176),[lI111lII1I("\196\9\18\217\178\35\6",229)]=lII111l11I(10734886004),eye=lII111l11I(10723346959),globe=lII111l11I(10723404337),grid=lII111l11I(10723424838),settings=lII111l11I(10734950309),gamepad=lII111l11I(10723395215),search=lII111l11I(10734943674),camera=lII111l11I(10709789686),wand=lII111l11I(10747376349),plane=lII111l11I(10734922971),ghost=lII111l11I(10723396107),video=lII111l11I(10747374938),lock=lII111l11I(10723434711),crosshair=lII111l11I(10709818534),[lI111lII1I("\22\73\182\165\83\243\136",11)]=lII111l11I(10747384552),save=lII111l11I(10734941499),[lI111lII1I("\128\29\114\32\187\164\136\27\22\149\168",191)]=lII111l11I(10723386277),download=lII111l11I(10723344270),upload=lII111l11I(10747366434),[lI111lII1I("\103\76\47\243\249\5\155\6",3)]=lII111l11I(10709768939),[lI111lII1I("\101\164\49\12\98\132\180\19\217\225\174",8)]=lII111l11I(10709797622),sun=lII111l11I(10734974297),cloud=lII111l11I(10709806740),[lI111lII1I("\247\114\164\49\51\51\131\185\1\154\234",7)]=lII111l11I(10709768347),anchor=lII111l11I(10709761530),pointer=lII111l11I(10734898355),aperture=lII111l11I(10709761813),[lI111lII1I("\243\121\179\115\43\120\151",7)]=lII111l11I(10723346871),snowflake=lII111l11I(10734964600),[lI111lII1I("\228\193\153\77\74\221\83\229\219",147)]=lII111l11I(10734940654),gauge=lII111l11I(10723395708),wind=lII111l11I(10747382750),feather=lII111l11I(10723354671),navigation=lII111l11I(10734906744),compass=lII111l11I(10709811445),walk=lII111l11I(10734920149),timer=lII111l11I(10734984606),flashlight=lII111l11I(10723376471),menu=lII111l11I(10734887784),sliders=lII111l11I(10734963191),rocket=lII111l11I(10734934585),move=lII111l11I(10734900011),waves=lII111l11I(10747376931),shield=lII111l11I(10734951847),[lI111lII1I("\186\147\202\45\43\135\104\69\49\187",138)]=lII111l11I(10734933222),mountain=lII111l11I(10734897956),loader=lII111l11I(10723434070),[lI111lII1I("\70\221\247\231\172\138",233)]=lII111l11I(10723434830),music=lII111l11I(10734905958),smile=lII111l11I(10734964441),hand=lII111l11I(10723405508),party=lII111l11I(10734918735),message=lII111l11I(10734888000),flame=lII111l11I(10723376114),layers=lII111l11I(10723424505),plus=lII111l11I(10734924532),minus=lII111l11I(10734896206),x=lII111l11I(10747384394),[lI111lII1I("\136\90\80\219\117\167\204\141\106\98",165)]=lII111l11I(10709767827),[lI111lII1I("\235\107\71\254\30\99\24\197\181\199",188)]=lII111l11I(10709791523),[lI111lII1I("\229\214\184\106\124\199\0\219\184\153\126\86",131)]=lII111l11I(10709790948),pencil=lII111l11I(10734919691),check=lII111l11I(10709790644),[lI111lII1I("\176\237\106\119\0\196",17)]=lII111l11I(10734933966),heart=lII111l11I(10723406885),[lI111lII1I("\131\113\11\38\227\158",175)]=lII111l11I(10747372992),[lI111lII1I("\165\116\205\239\172\95\199\51\204\161\237\75",216)]=lII111l11I(10734951367)};






















local l111I1111l=llI1lIllIIIl.IconIds;
llI1lIllIIIl.Icons={home=l111I1111l.home,player=l111I1111l.user,farm=l111I1111l.wand,teleport=l111I1111l[lI111lII1I("\223\77\116\86\202\189\44",34)],visual=l111I1111l.eye,world=l111I1111l.globe,misc=l111I1111l.grid,settings=l111I1111l.settings,game=l111I1111l.gamepad,search=l111I1111l.search,camera=l111I1111l.camera,music=lI111lII1I("\200\148\120\127\132\55\83\31\111\93",203)};






local function lIIII11I1II1I(ll1l1IlIll,l1llII1IIlIl) 
local lIIIl1IlIll,l1I1lIll,l11I1lI11=ll1l1IlIll:ToHSV();
return Color3.fromHSV((lIIIl1IlIll + l1llII1IIlIl) % 1,l1I1lIll,l11I1lI11) end;


local function l111IIlI() 
local lI1I1Il111=llI1lIllIIIl.Themes[llI1lIllIIIl.ThemeName] or llI1lIllIIIl.Themes.Nocturne;
local lII11II1l1={};
for lII1I1lI,llIl1lI1lI in pairs(lI1I1Il111) do 
lII11II1l1[lII1I1lI]=llIl1lI1lI end;

if llI1lIllIIIl._accentOverride then 
lII11II1l1.Accent=llI1lIllIIIl._accentOverride;
lII11II1l1.Accent2=lIIII11I1II1I(llI1lIllIIIl._accentOverride,0.07) end;

if llI1lIllIIIl._accent2Override then 
lII11II1l1.Accent2=llI1lIllIIIl._accent2Override end;


local lII1I11ll=math.clamp((llI1lIllIIIl.Depth or 0) / 100,0,1);
if lII1I11ll > 0 then 
for l11111I1I,lIIlI1l111 in ipairs({lI111lII1I("\90\146\177\115\155\238\169\45\62\67",44),lI111lII1I("\85\249\2\139\182\239\115",151),lI111lII1I("\217\103\66\12\196\231\79",73),lI111lII1I("\158\137\48\240\155\195\87\66\102\190\167\38",13),lI111lII1I("\131\60\3\79\145",9),lI111lII1I("\250\28\16\155\169\47",229),lI111lII1I("\249\232\235",179)}) do 
lII11II1l1[lIIlI1l111]=lII11II1l1[lIIlI1l111]:Lerp(Color3.new(0,0,0),lII1I11ll * 0.7) end end;


llI1lIllIIIl.Theme=lII11II1l1 end;

l111IIlI();





local lIllIIlI1II1=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local llII1l11ll=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lII111I1I=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l1lllIllIl=TweenInfo.new(0);


local function llIIl1l111(lI1IIlll11llI,lI111lIIII,lI11llIIlI1) 
lI111lIIII=lI111lIIII or lIllIIlI1II1;
local l11llI11ll=llI1lIllIIIl.MotionScale or 1;
if (l11llI11ll ~= 1) and (lI111lIIII.RepeatCount == 0) then 
lI111lIIII=TweenInfo.new(lI111lIIII.Time * l11llI11ll,lI111lIIII.EasingStyle,lI111lIIII.EasingDirection,0,lI111lIIII.Reverses,lI111lIIII.DelayTime * l11llI11ll) end;

local lIlI1lI1I=llIlIllII1lII:Create(lI1IIlll11llI,lI111lIIII,lI11llIIlI1);
lIlI1lI1I:Play();
return lIlI1lI1I end;


local function llI1lIIlIlI(l11I1II1lIl,lIlIlIl111l) 
local lI11Il1l1I=Instance.new(l11I1II1lIl);
local lII1l111;
for l1l11llI11,l1IIllII in pairs(lIlIlIl111l or {}) do 
if l1l11llI11 == lI111lII1I("\45\77\224\3\100\4",189) then 
lII1l111=l1IIllII else 

lI11Il1l1I[l1l11llI11]=l1IIllII end end;


if lII1l111 then 
lI11Il1l1I.Parent=lII1l111 end;

return lI11Il1l1I end;


local function lIllll1l11I11(l1lll1l1,llI111ll1I) 
return llI1lIIlIlI(lI111lII1I("\19\219\189\203\76\24\96\166",31),{CornerRadius=UDim.new(0,llI111ll1I or 10),Parent=l1lll1l1}) end;


local function ll11Il1IllIlI(lIll11Il1,l1I11lI1,l1l1l11lI1,lI1llI1I1IlII,lI111IIIllll1) 
return llI1lIIlIlI(lI111lII1I("\61\234\210\73\168\200\127\230\199",92),{PaddingLeft=UDim.new(0,l1I11lI1 or 0),PaddingRight=UDim.new(0,(l1l1l11lI1 or l1I11lI1) or 0),PaddingTop=UDim.new(0,lI1llI1I1IlII or 0),PaddingBottom=UDim.new(0,(lI111IIIllll1 or lI1llI1I1IlII) or 0),Parent=lIll11Il1}) end;








local function l1lIIIl1Il1l(llll1ll1,llllIll1,lI1IllIIl1I) 
return llI1lIIlIlI(lI111lII1I("\184\149\46\159\233\180\30\11\80\135\151\0",45),{Padding=UDim.new(0,llllIll1 or 0),FillDirection=(lI1IllIIl1I and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lI1IllIIl1I and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=llll1ll1}) end;










local l11II1l1I1={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
llI1lIllIIIl.GlassOn=false;
llI1lIllIIIl.GlassStrength=0.7;
llI1lIllIIIl._glass={};
local function l1I1lll1II11I(llll11III1l,lIl11II1l1I1) 
if (not llI1lIllIIIl.GlassOn) or (llll11III1l >= 0.99) then 
return llll11III1l end;

return llll11III1l + (((1 - llll11III1l) * l11II1l1I1[lIl11II1l1I1]) * llI1lIllIIIl.GlassStrength) end;

llI1lIllIIIl.GlassTransparency=l1I1lll1II11I;

local function llII11I1(llllIIll1,lIII1lII,llll1III11Il) 
table.insert(llI1lIllIIIl._themed,{llllIIll1,lIII1lII,llll1III11Il});
if (llll1III11Il == lI111lII1I("\11\177\147\207\11\48",137)) or (llll1III11Il == lI111lII1I("\185\112\81\221\50\72\84",204)) then 
llI1lIllIIIl._accentThemed=nil end;

llllIIll1[lIII1lII]=llI1lIllIIIl.Theme[llll1III11Il];
if (lIII1lII == lI111lII1I("\114\38\245\227\73\150\3\39\102\231\225\103\128\227\132\91",4)) and l11II1l1I1[llll1III11Il] then 
local l111I1lIl11=llllIIll1.BackgroundTransparency;
llllIIll1:SetAttribute(lI111lII1I("\140\51\55\105\139\151\23",82),l111I1lIl11);
table.insert(llI1lIllIIIl._glass,{llllIIll1,llll1III11Il});
if llI1lIllIIIl.GlassOn then 
llllIIll1.BackgroundTransparency=l1I1lll1II11I(l111I1lIl11,llll1III11Il) end end;


return llllIIll1 end;

llI1lIllIIIl.Themed=llII11I1;

local function lll1IIlII11I(lllII1I1l,ll1I1I1l1,llIll1I11I) 
local lllIlIIl11=llI1lIIlIlI(lI111lII1I("\217\143\106\156\44\213\173\233",235),{Thickness=1,Transparency=llIll1I11I or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllII1I1l});





llII11I1(lllIlIIl11,lI111lII1I("\83\8\218\199\60",36),ll1I1I1l1 or lI111lII1I("\154\124\112\251\9\143",133));
return lllIlIIl11 end;



local function lllIlIl1(lIl11IIIl,llllllll1l) 
local lI1lll1I1Il=llI1lIIlIlI(lI111lII1I("\83\155\249\150\31\210\172\113\104\228",95),{Rotation=llllllll1l or 0,Color=ColorSequence.new(llI1lIllIIIl.Theme.Accent,llI1lIllIIIl.Theme.Accent2),Parent=lIl11IIIl});




table.insert(llI1lIllIIIl._gradients,lI1lll1I1Il);
return lI1lll1I1Il end;

llI1lIllIIIl.AccentGradient=lllIlIl1;

local function lI11lI11I(ll11lIllIl) 
local lIlll1lI1II=llI1lIIlIlI(lI111lII1I("\214\249\98\172\44\47\102\146\186",6),{BackgroundTransparency=1,Font=ll11lIllIl.Font or Enum.Font.GothamMedium,TextSize=ll11lIllIl.TextSize or 13,TextXAlignment=ll11lIllIl.Align or Enum.TextXAlignment.Left,TextYAlignment=ll11lIllIl.AlignY or Enum.TextYAlignment.Center,TextTruncate=(ll11lIllIl.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=ll11lIllIl.Wrap == true,Text=ll11lIllIl.Text or lI111lII1I("",124),Size=ll11lIllIl.Size or UDim2.new(1,0,0,18),Position=ll11lIllIl.Position or UDim2.new(),AnchorPoint=ll11lIllIl.AnchorPoint or Vector2.new(),AutomaticSize=ll11lIllIl.AutoSize or Enum.AutomaticSize.None,RichText=ll11lIllIl.RichText == true,LayoutOrder=ll11lIllIl.Order or 0,ZIndex=ll11lIllIl.ZIndex or 1,Parent=ll11lIllIl.Parent});

















llII11I1(lIlll1lI1II,lI111lII1I("\182\25\204\191\73\107\254\15\154\229",114),ll11lIllIl.Color or lI111lII1I("\153\153\58\226",13));
return lIlll1lI1II end;



local function ll1Il1I11I(l11111I1II,lIl1lIl11ll,lIIlII1l11II,lI11lllII11Il) 
local l11IIIIl=((llI1lIllIIIl.Icons[lIl1lIl11ll] or llI1lIllIIIl.IconIds[lIl1lIl11ll]) or lIl1lIl11ll) or lI111lII1I("\10\163\160",220);
if l11IIIIl == lI111lII1I("\244\149\87\95\244\105\249\193\129\64",164) then 
l11IIIIl=llI1lIllIIIl.IconIds.music end;

if (type(l11IIIIl) == lI111lII1I("\69\212\4\151\202\153",167)) and string.find(l11IIIIl,lI111lII1I("\208\94\12\106\185\183\55\212",50)) then 
local lllIIllII=llI1lIIlIlI(lI111lII1I("\137\218\231\255\123\152\61\32\125\159",244),{BackgroundTransparency=1,Image=l11IIIIl,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lIIlII1l11II + 4,0,lIIlII1l11II + 4),Parent=l11111I1II});






llII11I1(lllIIllII,lI111lII1I("\117\59\200\255\75\137\57\112\249\220\222",91),lI11lllII11Il or lI111lII1I("\89\231\210\190\64\124\222",201));
return lllIIllII,lI111lII1I("\27\161\133\252\63\55\141\92\215\20\15",194) end;

local lI11II1l1=lI11lI11I({Parent=l11111I1II,Text=l11IIIIl,Font=Enum.Font.GothamBold,TextSize=lIIlII1l11II,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lIIlII1l11II + 6,0,lIIlII1l11II + 6),Color=lI11lllII11Il or lI111lII1I("\49\9\152\108\37\22\80",230)});








return lI11II1l1,lI111lII1I("\108\131\196\59\61\171\124\23\80\143",122) end;


local function lIl1ll1II1(l1lI111I1II) 
table.insert(llI1lIllIIIl._connections,l1lI111I1II);
return l1lI111I1II end;

llI1lIllIIIl.Track=lIl1ll1II1;

local function lIIllIlI(lI1I11ll11l1I,...) 
if type(lI1I11ll11l1I) ~= lI111lII1I("\160\37\200\77\96\39\46\14",87) then 
return  end;

local l111111lI=table.pack(...);
task.spawn(function() 
local ll1I11Ill,lIlIIIl1I1111=pcall(lI1I11ll11l1I,table.unpack(l111111lI,1,l111111lI.n));
if not ll1I11Ill then 
warn(lI111lII1I("\215\136\86\139\42\207\180\226\67\67\93",235) .. tostring(lIlIIIl1I1111)) end end) end;



llI1lIllIIIl.SafeCall=lIIllIlI;

local function lI11Ill1ll1(lIll1l1Il111I) 
return (lIll1l1Il111I.UserInputType == Enum.UserInputType.MouseButton1) or (lIll1l1Il111I.UserInputType == Enum.UserInputType.Touch) end;

local function lI11IllI11I(l1111IlI) 
return (l1111IlI.UserInputType == Enum.UserInputType.MouseMovement) or (l1111IlI.UserInputType == Enum.UserInputType.Touch) end;



local function l11Il1I1l1IIl(l111l1111lI,l1I1Il11lII,lllIIIIl) 
local lIII1ll111l,lI1llII1,llIll1lI,lllIIll1;
l111l1111lI.InputBegan:Connect(function(llI1llI1IIl11) 
if not lI11Ill1ll1(llI1llI1IIl11) then 
return  end;

lIII1ll111l,lllIIll1=true,false;
lI1llII1,llIll1lI=llI1llI1IIl11.Position,l1I1Il11lII.Position;
local llIl1II1IlI11;
llIl1II1IlI11=llI1llI1IIl11.Changed:Connect(function() 
if llI1llI1IIl11.UserInputState == Enum.UserInputState.End then 
lIII1ll111l=false;
llIl1II1IlI11:Disconnect();
if lllIIIIl then 
lllIIIIl(lllIIll1) end end end) end);




lIl1ll1II1(l111IIIl.InputChanged:Connect(function(ll11l1lI1ll) 
if (not lIII1ll111l) or (not lI11IllI11I(ll11l1lI1ll)) then 
return  end;

local l1III1IlI=ll11l1lI1ll.Position - lI1llII1;
if l1III1IlI.Magnitude > 5 then 
lllIIll1=true end;

if lllIIll1 then 
l1I1Il11lII.Position=UDim2.new(llIll1lI.X.Scale,llIll1lI.X.Offset + l1III1IlI.X,llIll1lI.Y.Scale,llIll1lI.Y.Offset + l1III1IlI.Y) end end)) end;




local function lIIIIl1IlI1(l1lI11IlIllI,l1IIIl1l1I11,lIlIIIII1l1ll,llIlIIIIl1) 
l1IIIl1l1I11.MouseEnter:Connect(function() 
llIIl1l111(l1lI11IlIllI,lIllIIlI1II1,{BackgroundColor3=llI1lIllIIIl.Theme[llIlIIIIl1 or lI111lII1I("\177\137\8\222\161\141\193\31\25\138\125\18",102)]}) end);

l1IIIl1l1I11.MouseLeave:Connect(function() 
llIIl1l111(l1lI11IlIllI,lIllIIlI1II1,{BackgroundColor3=llI1lIllIIIl.Theme[lIlIIIII1l1ll or lI111lII1I("\75\115\46\201\255\71\85",90)]}) end) end;



local function l1lIIlI1II(l1llIl11IlIl) 
if llI1lIllIIIl.Window and llI1lIllIIIl.Window._phone then 
return  end;

llIIl1l111(l1llIl11IlIl,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
llIIl1l111(l1llIl11IlIl,lII111I1I,{Scale=1}) end) end;






local function l11l1IllIll(ll1l1lIll11I,ll11Il111Il1I) 
local l1I1lII11Il1I,lIl1lI11l=0,false;
ll1l1lIll11I.InputBegan:Connect(function(ll1I1I111I) 
if not lI11Ill1ll1(ll1I1I111I) then 
return  end;

l1I1lII11Il1I=l1I1lII11Il1I + 1;
local lI1l11IIIIlII=l1I1lII11Il1I;
lIl1lI11l=false;
local lllIlIll=ll1I1I111I.Position;
local l11Ill11l;
l11Ill11l=ll1I1I111I.Changed:Connect(function() 
local llIl1Il1=ll1I1I111I.UserInputState;
if (llIl1Il1 == Enum.UserInputState.End) or (llIl1Il1 == Enum.UserInputState.Cancel) then 
if l1I1lII11Il1I == lI1l11IIIIlII then 
l1I1lII11Il1I=l1I1lII11Il1I + 1 end;

l11Ill11l:Disconnect() elseif (l1I1lII11Il1I == lI1l11IIIIlII) and ((ll1I1I111I.Position - lllIlIll).Magnitude > 12) then 

l1I1lII11Il1I=l1I1lII11Il1I + 1 end end);


task.delay(0.5,function() 
if l1I1lII11Il1I ~= lI1l11IIIIlII then 
return  end;

l1I1lII11Il1I=l1I1lII11Il1I + 1;
local lI1Ill1I1I1,l1IIIl1IllI=pcall(ll11Il111Il1I);
if not lI1Ill1I1I1 then 
warn(lI111lII1I("\131\125\125\59\200\169\244\118\117\58\150",236) .. tostring(l1IIIl1IllI)) end;

lIl1lI11l=lI1Ill1I1I1 and (l1IIIl1IllI ~= false) end) end);


return function() 
local l1llIlI1I1=lIl1lI11l;
lIl1lI11l=false;
return l1llIlI1I1 end end;



local function l1Ill1I11I1() 
local lIlIIII1l11Il,lIIIl11l11I=pcall(function() 
return gethui and gethui() end);

if lIlIIII1l11Il and lIIIl11l11I then 
return lIIIl11l11I end;

local l1lI11Il1IllI,lI1Il1II1II=pcall(function() 
return game:GetService(lI111lII1I("\11\44\16\173\107\57\95",124)) end);

if l1lI11Il1IllI and lI1Il1II1II then 
return lI1Il1II1II end;

return lI1Il1IIll:WaitForChild(lI111lII1I("\114\4\155\75\36\226\205\89\131",241)) end;


local function l11l11Il1II() 
local ll1lIlI11Il=workspace.CurrentCamera;
return (ll1lIlI11Il and ll1lIlI11Il.ViewportSize) or Vector2.new(1280,720) end;






local l1lI11IllIl=((type(writefile) == lI111lII1I("\190\179\242\12\42\141\31\118",154)) and (type(readfile) == lI111lII1I("\238\118\76\235\24\101\25\134",188))) and (type(isfile) == lI111lII1I("\219\25\188\69\62\89\205\244",125));
llI1lIllIIIl.CanSave=l1lI11IllIl;
llI1lIllIIIl.Folder=lI111lII1I("\3\19\161\98\15\82\220\239",141);

local function ll1Il1II(llIll1IlI1ll1) 
if (type(makefolder) == lI111lII1I("\251\249\92\165\222\121\237\212",93)) and (type(isfolder) == lI111lII1I("\180\57\10\120\174\157\13\222",66)) then 
local lI1lIIll1,lIl1l1l1=pcall(isfolder,llIll1IlI1ll1);
if lI1lIIll1 and (not lIl1l1l1) then 
pcall(makefolder,llIll1IlI1ll1) end end end;




function llI1lIllIIIl:WriteJSON(lI1lIIIllll,lIII11ll1) 
if not l1lI11IllIl then 
return false end;

local lllIlIIllllI=lI111lII1I("",147);
for lI1IlI111I11 in string.gmatch(lI1lIIIllll,lI111lII1I("\186\87\122\116\199\159\11\223",2)) do 
lllIlIIllllI=((lllIlIIllllI == lI111lII1I("",126)) and lI1IlI111I11) or (lllIlIIllllI .. (lI111lII1I("\199",220) .. lI1IlI111I11));
ll1Il1II(lllIlIIllllI) end;

return pcall(writefile,lI1lIIIllll,l1llI1l111II:JSONEncode(lIII11ll1)) end;


function llI1lIllIIIl:ReadJSON(l1lI11ll1II) 
if not l1lI11IllIl then 
return nil end;

local ll1II1lIlll1,llII1ll111=pcall(isfile,l1lI11ll1II);
if (not ll1II1lIlll1) or (not llII1ll111) then 
return nil end;

local lII1ll1l,llI1Il1I=pcall(readfile,l1lI11ll1II);
if not lII1ll1l then 
return nil end;

local l1II1II11I1l1,llI1IIIIllI1l=pcall(l1llI1l111II.JSONDecode,l1llI1l111II,llI1Il1I);
return (l1II1II11I1l1 and llI1IIIIllI1l) or nil end;






local function lIIll1lIIlIl(lIllIlI111ll1) 
l111IIlI();

local llI11llll=llI1lIllIIIl.Window;
local ll11II11l=((lIllIlI111ll1 or (llI11llll and (not llI11llll._visible))) and l1lllIllIl) or llII1l11ll;
local ll1l11II={};
for llIIl111I11l,lII11I1l in ipairs(llI1lIllIIIl._themed) do 
local lIIl1IIl1,l1IlIlll1I,ll1I1Il11=lII11I1l[1],lII11I1l[2],lII11I1l[3];
if lIIl1IIl1.Parent then 
table.insert(ll1l11II,lII11I1l);
if ll11II11l == l1lllIllIl then 
lIIl1IIl1[l1IlIlll1I]=llI1lIllIIIl.Theme[ll1I1Il11] else 

llIIl1l111(lIIl1IIl1,ll11II11l,{[l1IlIlll1I]=llI1lIllIIIl.Theme[ll1I1Il11]}) end end end;




llI1lIllIIIl._themed=ll1l11II;
llI1lIllIIIl._accentThemed=nil;
local l11IlII1l=ColorSequence.new(llI1lIllIIIl.Theme.Accent,llI1lIllIIIl.Theme.Accent2);
local lI1llI1II11ll={};
for llI1IIl111,lI1lI1I1lIlI in ipairs(llI1lIllIIIl._gradients) do 
if lI1lI1I1lIlI.Parent then 
lI1lI1I1lIlI.Color=l11IlII1l;
table.insert(lI1llI1II11ll,lI1lI1I1lIlI) end end;


llI1lIllIIIl._gradients=lI1llI1II11ll;
for lIIlIIllIl,lIl1IllI in pairs(llI1lIllIIIl.Options) do 
if lIl1IllI._refresh then 
lIl1IllI._refresh(true) end end;


if llI1lIllIIIl.Window then 
llI1lIllIIIl.Window:_refreshChrome();
if ll11II11l ~= l1lllIllIl then 

task.delay(0.32,function() 
if llI1lIllIIIl.Window then 
llI1lIllIIIl.Window:_refreshChrome() end end) end end end;






function llI1lIllIIIl:SetTheme(llI111lIlIlI) 
if not llI1lIllIIIl.Themes[llI111lIlIlI] then 
return  end;

llI1lIllIIIl.ThemeName=llI111lIlIlI;
llI1lIllIIIl._accentOverride=nil;
llI1lIllIIIl._accent2Override=nil;
lIIll1lIIlIl() end;



function llI1lIllIIIl:SetAccent2(l1ll1IlI1) 
llI1lIllIIIl._accent2Override=l1ll1IlI1;
lIIll1lIIlIl() end;


function llI1lIllIIIl:SetDepth(ll1l1I1l1) 
llI1lIllIIIl.Depth=ll1l1I1l1;
lIIll1lIIlIl() end;



function llI1lIllIIIl:SetGlow(lIIIlIllI) 
llI1lIllIIIl.Glow=lIIIlIllI;
local llll1ll1l1l=llI1lIllIIIl.Window;
if llll1ll1l1l and llll1ll1l1l._glowGradient then 
local llllll11l=math.clamp(1 - ((0.14 * (lIIIlIllI or 100)) / 100),0.45,1);
llll1ll1l1l._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,llllll11l),NumberSequenceKeypoint.new(1,1)}) end end;





function llI1lIllIIIl:SetAccent(llIllIl11lI,lll1I1lIll) 
llI1lIllIIIl._accentOverride=llIllIl11lI;
if not lll1I1lIll then 
llI1lIllIIIl._accent2Override=nil;
lIIll1lIIlIl();
return  end;

l111IIlI();
local l1lIl11IlIl=llI1lIllIIIl.Theme;
local l1lI1lIlI=ColorSequence.new(l1lIl11IlIl.Accent,l1lIl11IlIl.Accent2);
local llI1III1lIll={};
for lll11IIIl11Il,lI1I1lII11Il1 in ipairs(llI1lIllIIIl._gradients) do 
if lI1I1lII11Il1.Parent then 
lI1I1lII11Il1.Color=l1lI1lIlI;
table.insert(llI1III1lIll,lI1I1lII11Il1) end end;


llI1lIllIIIl._gradients=llI1III1lIll;
local l1lllIlIl1lll=llI1lIllIIIl._accentThemed;
if not l1lllIlIl1lll then 
l1lllIlIl1lll={};
for l1lll1Ill1l1l,llIlll1II1 in ipairs(llI1lIllIIIl._themed) do 
if (llIlll1II1[3] == lI111lII1I("\43\145\179\239\107\80",169)) or (llIlll1II1[3] == lI111lII1I("\200\43\33\177\76\222\186",197)) then 
table.insert(l1lllIlIl1lll,llIlll1II1) end end;


llI1lIllIIIl._accentThemed=l1lllIlIl1lll end;

for ll1IIlI1I1I,l1lI1l1I11l in ipairs(l1lllIlIl1lll) do 
if l1lI1l1I11l[1].Parent then 
l1lI1l1I11l[1][l1lI1l1I11l[2]]=l1lIl11IlIl[l1lI1l1I11l[3]] end end;


local llIIIlIIIll=llI1lIllIIIl.Window;
if (llIIIlIIIll and llIIIlIIIll.ActiveTab) and llIIIlIIIll.ActiveTab._glyph then 
llIIIlIIIll.ActiveTab._glyph[llIIIlIIIll.ActiveTab._glyphProp]=l1lIl11IlIl.OnAccent end;

if (llIIIlIIIll and llIIIlIIIll._settingsButton) and (llIIIlIIIll.ActiveTab == llIIIlIIIll._settingsTab) then 
llIIIlIIIll._settingsButton.TextColor3=l1lIl11IlIl.Accent end end;







local l1ll1III1Il11={success=lII11IIlIII11(61,220,151),info=lII11IIlIII11(90,180,255),warning=lII11IIlIII11(255,181,71),error=lII11IIlIII11(255,92,110)};






local llII1l111lIll={success=lI111lII1I("\69\118\24\223\197",35),error=lI111lII1I("\110",19),warning=lI111lII1I("\199",119),info=lI111lII1I("\240",213)};

function llI1lIllIIIl:Notify(l1Il1I1l) 
if type(l1Il1I1l) == lI111lII1I("\186\124\112\253\12\141",133) then 
l1Il1I1l={Content=l1Il1I1l} end;

l1Il1I1l=l1Il1I1l or {};
local lIlIIIl1I=llI1lIllIIIl.Window;
if ((not lIlIIIl1I) or (not lIlIIIl1I._notifyHolder)) or ((lIlIIIl1I.Settings and (lIlIIIl1I.Settings.notifications == false)) and (not l1Il1I1l.Force)) then 
return  end;


local ll11I1lIl=tostring(l1Il1I1l.Title) .. (lI111lII1I("\170",62) .. tostring(l1Il1I1l.Content));
local l1I1l11I1=os.clock();
if (lIlIIIl1I._lastNotify == ll11I1lIl) and ((l1I1l11I1 - (lIlIIIl1I._lastNotifyAt or 0)) < 1.5) then 
return  end;

lIlIIIl1I._lastNotify,lIlIIIl1I._lastNotifyAt=ll11I1lIl,l1I1l11I1;

local lllII111I={};
for l1lIlIIlIlll1,l1Illl1lI1l1 in ipairs(lIlIIIl1I._notifyCards or {}) do 
if l1Illl1lI1l1.Parent then 
table.insert(lllII111I,l1Illl1lI1l1) end end;


while (# lllII111I) >= 3 do 
table.remove(lllII111I,1):Destroy() end;

lIlIIIl1I._notifyCount=(lIlIIIl1I._notifyCount or 0) + 1;

if (lIlIIIl1I._phone and lIlIIIl1I._visible) and lIlIIIl1I._banner then 
lIlIIIl1I:_phoneBanner(l1Il1I1l);
return  end;

local lIlll1I1I1=l1Il1I1l.Type or lI111lII1I("\207\163\74\123\203\57\165",219);
local l1lIIIIll11=((lIlll1I1I1 == lI111lII1I("\229\117\181\61\33\109\130",7)) and llI1lIllIIIl.Theme.Accent) or (l1ll1III1Il11[lIlll1I1I1] or llI1lIllIIIl.Theme.Accent);
local lIllIllI=lIlIIIl1I.Settings.notifyPos or lI111lII1I("\64\27\78",160);
local lI1IlIlII=((lIllIllI == lI111lII1I("\64\229\195\179\110",130)) and UDim2.new(0,40,0,0)) or (((lIllIllI == lI111lII1I("\244\19\240\222\143\118",184)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local ll1IIIlIlIIll=llI1lIIlIlI(lI111lII1I("\44\246\202\76\158\201\146\12\223\169",76),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lI111lII1I("",113),AutoButtonColor=false,LayoutOrder=lIlIIIl1I._notifyCount,Parent=lIlIIIl1I._notifyHolder});








table.insert(lllII111I,ll1IIIlIlIIll);
lIlIIIl1I._notifyCards=lllII111I;
local lllIIlII=llI1lIIlIlI(lI111lII1I("\255\183\71\110\207\57\145\238\121\91\29",219),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lI1IlIlII,GroupTransparency=1,Parent=ll1IIIlIlIIll});






llII11I1(lllIIlII,lI111lII1I("\196\77\171\59\125\230\195\166\76\88\249\23\236\193\150\36",110),lI111lII1I("\68\95\62\247\233\90\129\3\50\18",3));
lIllll1l11I11(lllIIlII,14);
lll1IIlII11I(lllIIlII);
ll11Il1IllIlI(lllIIlII,12,14,10,0);
l1lIIIl1Il1l(lllIIlII,9);

local lIIlIIll1ll=llI1lIIlIlI(lI111lII1I("\95\170\147\9\215",85),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lllIIlII});
local l1I11l1I=llI1lIIlIlI(lI111lII1I("\128\140\252\49\43",195),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l1lIIIIll11,BackgroundTransparency=0.82,Parent=lIIlIIll1ll});
lIllll1l11I11(l1I11l1I,14);
local lIl1I1I11I1=llII1l111lIll[lIlll1I1I1] or lI111lII1I("\133\26\123\39\181",191);
if l111I1111l[lIl1I1I11I1] then 
llI1lIIlIlI(lI111lII1I("\127\145\101\77\5\215\235\82\161\200",56),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=l111I1111l[lIl1I1I11I1],ImageColor3=l1lIIIIll11,Parent=l1I11l1I}) else 









llI1lIIlIlI(lI111lII1I("\166\137\242\60\156\159\246\2\42",118),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIl1I1I11I1,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l1lIIIIll11,Parent=l1I11l1I}) end;

local lIlllIlIl11=(l1Il1I1l.Content ~= nil) and (l1Il1I1l.Content ~= lI111lII1I("",122));
local lIlllIIl1I=llI1lIIlIlI(lI111lII1I("\138\244\24\69\251",171),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(lIlllIlIl11 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIIlIIll1ll});






l1lIIIl1Il1l(lIlllIIl1I,2);
lI11lI11I({Parent=lIlllIIl1I,Text=l1Il1I1l.Title or (lIlIIIl1I.Name or lI111lII1I("\156\247\105\86\36\210\212\89",1)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if lIlllIlIl11 then 
lI11lI11I({Parent=lIlllIIl1I,Text=l1Il1I1l.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lI111lII1I("\17\169\182\255\15\28\134",210),Order=2}) end;











local lI1Illl1lI=llI1lIIlIlI(lI111lII1I("\155\190\19\235\143",29),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lllIIlII});
local lIIlllII=llI1lIIlIlI(lI111lII1I("\176\188\44\225\251",243),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l1lIIIIll11,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI1Illl1lI});








local lIlIIIlIl1III=false;
local function lIlIIlIl1I111() 
if lIlIIIlIl1III or (not ll1IIIlIlIIll.Parent) then 
return  end;

lIlIIIlIl1III=true;
llIIl1l111(lllIIlII,llII1l11ll,{Position=lI1IlIlII,GroupTransparency=1});
task.delay(0.3,function() 
ll1IIIlIlIIll:Destroy() end) end;


ll1IIIlIlIIll.MouseButton1Click:Connect(lIlIIlIl1I111);

llIIl1l111(lllIIlII,llII1l11ll,{Position=UDim2.new(),GroupTransparency=0});
local lIl1l11lIll=l1Il1I1l.Duration or 3.5;
llIIl1l111(lIIlllII,TweenInfo.new(lIl1l11lIll,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lIl1l11lIll,lIlIIlIl1I111) end;






local lll1Il1l={};
lll1Il1l.__index=lll1Il1l;
local l11IlI1I11l={};
l11IlI1I11l.__index=l11IlI1I11l;
local lIIlI1l1111ll={};
lIIlI1l1111ll.__index=lIIlI1l1111ll;



llI1lIllIIIl.IsTouch=llI1lIllIIIl.IsMobile;

function llI1lIllIIIl:CreateWindow(ll1l1IIl) 
ll1l1IIl=ll1l1IIl or {};


if (type(ll1l1IIl.Whitelist) == lI111lII1I("\92\130\160\4\233",28)) and ((# ll1l1IIl.Whitelist) > 0) then 
local llIlIlllII=false;
for lIIIll1lI1I,lIlI1I1111 in ipairs(ll1l1IIl.Whitelist) do 
if lIlI1I1111 == lI1Il1IIll.UserId then 
llIlIlllII=true end end;


if not llIlIlllII then 
error(lI111lII1I("\169\246\69\97\5\181\168\50\255\127\32\14\221\253\169\30\32\125\243\254\133\16\67\191\42\226\194\131\83\101\222\43\252",33),0) end end;




local lIIIl1lIll=(getgenv and getgenv()) or _G;
if lIIIl1lIll.Nocturne_Unload then 
pcall(lIIIl1lIll.Nocturne_Unload) end;

lIIIl1lIll.Nocturne_Unload=function() 
llI1lIllIIIl:Unload() end;


if ll1l1IIl.Theme and llI1lIllIIIl.Themes[ll1l1IIl.Theme] then 
llI1lIllIIIl.ThemeName=ll1l1IIl.Theme;
l111IIlI() end;


local lII1lI1l1=setmetatable({},lll1Il1l);
llI1lIllIIIl.Window=lII1lI1l1;
lII1lI1l1.Name=ll1l1IIl.Name or lI111lII1I("\182\233\191\91\107\214\30\125",186);
lII1lI1l1.Tag=ll1l1IIl.Tag or lI111lII1I("\38\174\81\54\107\144\185\163\16\25\163\100\244",158);
lII1lI1l1.ConfigFolder=llI1lIllIIIl.Folder .. (lI111lII1I("\210",61) .. (ll1l1IIl.ConfigFolder or lI111lII1I("\231\66\109\13\223\166\49\241\116",34)));

lII1lI1l1._only=((type(ll1l1IIl.OnlyTabs) == lI111lII1I("\57\29\160\122\31",141)) and ll1l1IIl.OnlyTabs) or nil;
lII1lI1l1.ToggleKey=ll1l1IIl.ToggleKey or Enum.KeyCode.RightShift;
lII1lI1l1.Tabs={};
lII1lI1l1._index={};
lII1lI1l1._allSections={};
lII1lI1l1._visible=false;
lII1lI1l1.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lI111lII1I("\118\39\6\78",249),streamer=false,notifyPos=lI111lII1I("\34\237\158",47)};

local ll11llIII=l11l11Il1II();
local ll1IllI1lI11=math.min(ll1l1IIl.Width or 640,ll11llIII.X - 24);
local lIIlI1lll1I11=math.min(ll1l1IIl.Height or 370,ll11llIII.Y - 20);
local lI1Il11I=ll1IllI1lI11 < 560;
local lIIlll11llI1;
lII1lI1l1._railOnly=lI1Il11I;

local lIII11111l1=llI1lIIlIlI(lI111lII1I("\115\52\212\221\91\154\59\87\17",20),{Name=l1llI1l111II:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lIII11111l1) end end);


lIII11111l1.Parent=l1Ill1I11I1();
lII1lI1l1.Gui=lIII11111l1;
llI1lIllIIIl.Gui=lIII11111l1;


local lIIIlIIl11Il=llI1lIIlIlI(lI111lII1I("\158\173\28\240\139\163\5\8\118\173\130",29),{Name=lI111lII1I("\37\133\170\223\21\227",226),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,ll1IllI1lI11,0,lIIlI1lll1I11),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lII1lI1l1.Settings.opacity,Parent=lIII11111l1});









llII11I1(lIIIlIIl11Il,lI111lII1I("\250\50\17\147\123\14\73\205\158\227\21\39\130\75\222\161",140),lI111lII1I("\192\253\121\179\7\60\107\130\184\120",6));
lIllll1l11I11(lIIIlIIl11Il,16);
lII1lI1l1._mainStroke=lll1IIlII11I(lIIIlIIl11Il);
lII1lI1l1.Main=lIIIlIIl11Il;

local llIl1I1lII=llI1lIIlIlI(lI111lII1I("\208\174\89\45\111",126),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lIIIlIIl11Il});






lIllll1l11I11(llIl1I1lII,16);
llI1lIIlIlI(lI111lII1I("\93\127\43\237\239\80\169\205\124\248",74),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=llIl1I1lII});








lII1lI1l1._sheen=llIl1I1lII;
lII1lI1l1._scale=llI1lIIlIlI(lI111lII1I("\83\119\14\255\239\68\139",3),{Parent=lIIIlIIl11Il});


local lllIl1ll=llI1lIIlIlI(lI111lII1I("\20\106\235\207\180",129),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIIIlIIl11Il});






local llIIlllIl=lllIlIl1(lllIl1ll,90);
llIIlllIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lII1lI1l1._glowGradient=llIIlllIl;



lIIlll11llI1=(lI1Il11I and 64) or 152;
local l11I1IlI11=llI1lIIlIlI(lI111lII1I("\96\108\28\209\203",35),{Size=UDim2.new(0,lIIlll11llI1,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lIIIlIIl11Il});






llII11I1(l11I1IlI11,lI111lII1I("\148\125\155\235\173\22\51\86\156\136\201\39\188\145\230\84",62),lI111lII1I("\11\218\246\189\94\61\116",108));
lIllll1l11I11(l11I1IlI11,16);
llII11I1(llI1lIIlIlI(lI111lII1I("\98\54\111\205\253",144),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=l11I1IlI11}),lI111lII1I("\212\61\135\161\231\9\69\229\10\96\13\143\180\208\12\163",152),lI111lII1I("\58\220\208\91\233\111",37));

for lI1IIllI1l1,l1l1IlI11111I in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local l1ll1III1I11I=llI1lIIlIlI(lI111lII1I("\144\80\47\89\203",143),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l1l1IlI11111I[3]),Position=UDim2.new(0,l1l1IlI11111I[1] + 40,1,(- 60) - (lI1IIllI1l1 * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=l11I1IlI11});








local l1ll11I1=lllIlIl1(l1ll1III1I11I,0);
l1ll11I1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1l1IlI11111I[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lI11Il11l=llI1lIIlIlI(lI111lII1I("\27\62\147\107\15",157),{Size=UDim2.new(1,0,0,(lI1Il11I and 64) or 78),BackgroundTransparency=1,Parent=l11I1IlI11});
local l11lll1lI1=llI1lIIlIlI(lI111lII1I("\60\240\193\151\112",185),{Size=UDim2.new(0,36,0,36),Position=(lI1Il11I and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lI11Il11l});






lIllll1l11I11(l11lll1lI1,10);
lllIlIl1(l11lll1lI1,45);
lI11lI11I({Parent=l11lll1lI1,Text=ll1l1IIl.Logo or string.sub(lII1lI1l1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI111lII1I("\169\30\7\173\151\203\15\52",119)}).Rotation=6;








local l1llI1111II1l=llI1lIIlIlI(lI111lII1I("\30\193\243\181\89",108),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lI1Il11I,Parent=lI11Il11l});






local llI1l11I111=lI11lI11I({Parent=l1llI1111II1l,Text=string.upper(lII1lI1l1.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
llI1l11I111.TextScaled=true;
llI1lIIlIlI(lI111lII1I("\108\177\70\225\42\174\171\251\23\57\161\25\116\51\166\152\200\1\12\128",117),{MaxTextSize=15,Parent=llI1l11I111});
lI11lI11I({Parent=l1llI1111II1l,Text=lII1lI1l1.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lI111lII1I("\135\51\197\75\122\58",87)});
l11Il1I1l1IIl(lI11Il11l,lIIIlIIl11Il,function() 
lII1lI1l1:_clampToScreen() end);


local l1l11IlIIIlI=(lI1Il11I and 0) or 46;
local lll1llllIlll=llI1lIIlIlI(lI111lII1I("\213\115\148\1\56\98\232\206\113\164\252\149\3\35",23),{Size=UDim2.new(1,- 1,1,- ((lI11Il11l.Size.Y.Offset + l1l11IlIIIlI) + 6)),Position=UDim2.new(0,0,0,lI11Il11l.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11I1IlI11});









l1lIIIl1Il1l(lll1llllIlll,5);
ll11Il1IllIlI(lll1llllIlll,10,10,4,8);
lII1lI1l1._tabList=lll1llllIlll;


if not lI1Il11I then 
local lI11l1I1=llI1lIIlIlI(lI111lII1I("\208\46\133\167\229",152),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=l11I1IlI11});




llII11I1(lI11l1I1,lI111lII1I("\174\199\58\35\153\104\9\89\168\154\222\51\34\135\92\133",139),lI111lII1I("\212\226\65\163\222",93));
lIllll1l11I11(lI11l1I1,10);
lll1IIlII11I(lI11l1I1);
local l1IllIIIII=llI1lIIlIlI(lI111lII1I("\210\134\223\93\109",32),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=lI11l1I1});
lIllll1l11I11(l1IllIIIII,4);
lllIlIl1(l1IllIIIII);
lII1lI1l1._statusText=lI11lI11I({Parent=lI11l1I1,Text=lI111lII1I("\75\189\147\0\203\20",85),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI111lII1I("\106\141\112\208\55\162\140",117),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local l1l1ll11ll1=llI1lIIlIlI(lI111lII1I("\96\194\103\227\209",183),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=lI11l1I1});
lIllll1l11I11(l1l1ll11ll1,4);
lllIlIl1(l1l1ll11ll1) end;



local llIlIlIl1l11I=llI1lIIlIlI(lI111lII1I("\110\145\163\5\233",28),{Size=UDim2.new(1,- lIIlll11llI1,0,56),Position=UDim2.new(0,lIIlll11llI1,0,0),BackgroundTransparency=1,Parent=lIIIlIIl11Il});
local lIl1IlIl=llI1lIIlIlI(lI111lII1I("\240\78\185\205\143",94),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=llIlIlIl1l11I});




llII11I1(lIl1IlIl,lI111lII1I("\206\167\90\131\57\200\169\249\72\122\62\211\194\39\252\37",235),lI111lII1I("\64\166\177\49\214",69));
lIllll1l11I11(lIl1IlIl,19);
lll1IIlII11I(lIl1IlIl);
ll1Il1I11I(lIl1IlIl,lI111lII1I("\53\27\124\174\173\0",67),14,lI111lII1I("\219\118\64\220\9\116\2",188)).Position=UDim2.new(0,14,0.5,- 10);
local lll111I1=llI1lIIlIlI(lI111lII1I("\158\55\8\94\167\171\18",9),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lI111lII1I("",5),PlaceholderText=lI111lII1I("\197\7\111\6\141\174",207),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lIl1IlIl});











llII11I1(lll111I1,lI111lII1I("\70\105\210\28\179\177\152\104\84\191",150),lI111lII1I("\30\183\136\222",137));
llII11I1(lll111I1,lI111lII1I("\102\174\207\119\235\206\186\72\82\197\4\189\203\146\126\66\181",111),lI111lII1I("\117\166\134\29\248",12));
lII1lI1l1._search=lll111I1;
lII1lI1l1._searchBox=lIl1IlIl;

local function lI1l11II1(llIll1Il,lI111111Il,ll111I1I,l1lllIlIl) 
local lII1llII1I1l1=llI1lIIlIlI(lI111lII1I("\221\45\58\160\96\223\252\182\82\130",197),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lI111111Il,0.5,- 18),BackgroundTransparency=1,Text=llIll1Il,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=llIlIlIl1l11I});









llII11I1(lII1llII1I1l1,lI111lII1I("\106\130\161\3\235\158\185\61\14\115\165\151\18\219\78\209",28),lI111lII1I("\85\185\38\28\113\136\191\40\155\226\187\34",8));
llII11I1(lII1llII1I1l1,lI111lII1I("\38\137\188\207\57\251\110\191\42\117",226),lI111lII1I("\197\219\143\120\91\192\10",147));
lIllll1l11I11(lII1llII1I1l1,10);
lII1llII1I1l1.MouseEnter:Connect(function() 
llIIl1l111(lII1llII1I1l1,lIllIIlI1II1,{BackgroundTransparency=0}) end);

lII1llII1I1l1.MouseLeave:Connect(function() 
llIIl1l111(lII1llII1I1l1,lIllIIlI1II1,{BackgroundTransparency=1}) end);

lII1llII1I1l1.MouseButton1Click:Connect(ll111I1I);
lII1llII1I1l1.Name=l1lllIlIl;
return lII1llII1I1l1 end;

lI1l11II1(lI111lII1I("\218\102\47",122),- 88,function() 
lII1lI1l1:SetVisible(false) end,lI111lII1I("\133\159\194\54\35\157\122\13",138));

lI1l11II1(lI111lII1I("\31\97",187),- 46,function() 
lII1lI1l1:Confirm(lI111lII1I("\178\89\55\30\82\180\179\80\240\140\203\96\63\74\151\207",248),lI111lII1I("\44\230\192\86\175\156\131\14\213\181\111\40\200\1\141\166\253\113\71\168\3\106\16\200\161\217\226\184\108\177\49\45\110\150\161\56\136\244\163\120\61\66\152\157\160",76),lI111lII1I("\210\101\165\42\54\113\136",7),function() 
llI1lIllIIIl:Unload() end) end,lI111lII1I("\124\182\129\12\238\147\223",12));



l11Il1I1l1IIl(llIlIlIl1l11I,lIIIlIIl11Il,function() 
lII1lI1l1:_clampToScreen() end);



local l11I1l1llII=llI1lIIlIlI(lI111lII1I("\10\116\152\197\123",43),{Size=UDim2.new(1,- lIIlll11llI1,1,- 56),Position=UDim2.new(0,lIIlll11llI1,0,56),BackgroundTransparency=1,Parent=lIIIlIIl11Il});





lII1lI1l1._content=l11I1l1llII;
lII1lI1l1._pageTitle=lI11lI11I({Parent=l11I1l1llII,Text=lI111lII1I("",24),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lII1lI1l1._pageHint=lI11lI11I({Parent=l11I1l1llII,Text=lI111lII1I("",132),TextSize=11,Font=Enum.Font.Gotham,Color=lI111lII1I("\5\27\79\184\155\0\202",83),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local ll1lIlIll111l=llI1lIIlIlI(lI111lII1I("\1\175\150\244\54\24\139\94\223\32\78\174\147\33",194),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=l11I1l1llII});










llII11I1(ll1lIlIll111l,lI111lII1I("\147\212\244\247\114\184\30\35\106\186\191\121\155\249\133\55\60\72\132\219",244),lI111lII1I("\95\1\208",36));
l1lIIIl1Il1l(ll1lIlIll111l,6);
ll11Il1IllIlI(ll1lIlIll111l,12,14,4,14);
lII1lI1l1._results=ll1lIlIll111l;

lll111I1:GetPropertyChangedSignal(lI111lII1I("\2\165\110\234",199)):Connect(function() 
lII1lI1l1:_runSearch(lll111I1.Text) end);



local l1I1IIIl1Ill1=llI1lIIlIlI(lI111lII1I("\194\203\149\88\124\205\10\242\195\136",147),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lI111lII1I("\244\185\207",19),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lIIIlIIl11Il});









llII11I1(l1I1IIIl1Ill1,lI111lII1I("\34\153\96\20\105\171\144\236\32\127",158),lI111lII1I("\251\85\130\27\64",39));
do 
local l1IIIIIII1II,llIIllIIl1,l1I11l1ll;
l1I1IIIl1Ill1.InputBegan:Connect(function(lIlI1lI1I1lIl) 
if lI11Ill1ll1(lIlI1lI1I1lIl) then 
l1IIIIIII1II,llIIllIIl1,l1I11l1ll=true,lIlI1lI1I1lIl.Position,lIIIlIIl11Il.AbsoluteSize / lII1lI1l1._scale.Scale end end);


lIl1ll1II1(l111IIIl.InputEnded:Connect(function(lllIl1Il) 
if lI11Ill1ll1(lllIl1Il) and l1IIIIIII1II then 
l1IIIIIII1II=false;
lII1lI1l1:_clampToScreen() end end));


lIl1ll1II1(l111IIIl.InputChanged:Connect(function(l1l1l11l1llI1) 
if l1IIIIIII1II and lI11IllI11I(l1l1l11l1llI1) then 
local lI11llIl=l11l11Il1II();
local l1III11Il11II=l1l1l11l1llI1.Position - llIIllIIl1;
local lI1l11II1I=math.clamp(l1I11l1ll.X + (l1III11Il11II.X * 2),420,lI11llIl.X - 8);
local l1llI1II=math.clamp(l1I11l1ll.Y + (l1III11Il11II.Y * 2),280,lI11llIl.Y - 8);
lIIIlIIl11Il.Size=UDim2.new(0,lI1l11II1I,0,l1llI1II) end end)) end;





do 
local lI1II1llI=l1lI11IllIl and llI1lIllIIIl:ReadJSON(lII1lI1l1.ConfigFolder .. lI111lII1I("\153\29\241\222\143\104\107\198\33\10\4\115\87\49",184));
local l11I11I1111=((type(lI1II1llI) == lI111lII1I("\57\29\160\122\31",141)) and (type(lI1II1llI.flags) == lI111lII1I("\148\246\4\20\155",212))) and (lI1II1llI.flags.ui_phoneLayout == true);
if (ll1l1IIl.Phone ~= false) and l11I11I1111 then 
lII1lI1l1:_buildPhone({llIlIlIl1l11I,l11I1IlI11,lllIl1ll,llIl1I1lII,l1I1IIIl1Ill1}) end end;




local l1llll1I=llI1lIIlIlI(lI111lII1I("\78\199\248\174\119\97\46\202\173\230",217),{Name=lI111lII1I("\105\192\99\224\246\155\85\116\217\44",183),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lI111lII1I("",59),AutoButtonColor=false,Visible=false,Parent=lIII11111l1});









llII11I1(l1llll1I,lI111lII1I("\20\253\27\107\45\150\179\214\28\8\73\167\60\17\102\212",190),lI111lII1I("\152\3\35\113\146\166\117\139\236\172",25));
lIllll1l11I11(l1llll1I,16);
local lIll1l1l111=llI1lIIlIlI(lI111lII1I("\239\139\179\206\39\27\145\123",121),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=l1llll1I});
lllIlIl1(lIll1l1l111,45);
local lIIlI1ll=lI11lI11I({Parent=l1llll1I,Text=ll1l1IIl.Logo or string.sub(lII1lI1l1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lIIlI1ll.TextColor3=Color3.new(1,1,1);
lllIlIl1(lIIlI1ll,45);
local ll11lIlIl1=llI1lIIlIlI(lI111lII1I("\67\103\62\207\223\84\155",19),{Parent=l1llll1I});
l11Il1I1l1IIl(l1llll1I,l1llll1I,function(ll1lIIlI1IlIl) 
if not ll1lIIlI1IlIl then 
l1lIIlI1II(ll11lIlIl1);
lII1lI1l1:SetVisible(true);
return  end;

lII1lI1l1:_snapFloat() end);

lII1lI1l1._float=l1llll1I;
lII1lI1l1._floatText=lIIlI1ll;
if lII1lI1l1._phone then 

lII1lI1l1._edgeTab=true;
l1llll1I.Size=UDim2.new(0,40,0,56);
l1llll1I.BackgroundTransparency=1;
lIll1l1l111.Enabled=false;
local l1I11IIl=l1llll1I:FindFirstChildOfClass(lI111lII1I("\243\251\157\235\108\120\0\198",255));
if l1I11IIl then 
l1I11IIl.CornerRadius=UDim.new(0,12) end;

local l1lll11IIIl=llI1lIIlIlI(lI111lII1I("\102\37\199\213\91",20),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=l1llll1I});
llI1lIIlIlI(lI111lII1I("\249\175\90\103\204\52\67\30",203),{CornerRadius=UDim.new(0,12),Parent=l1lll11IIIl});
llI1lIIlIlI(lI111lII1I("\211\101\143\34\123\240\197\182\76\72",110),{Color=ColorSequence.new(lII11IIlIII11(70,71,80),lII11IIlIII11(46,48,80)),Rotation=90,Parent=l1lll11IIIl});
for lIllI1lI,llI11II1ll1l in ipairs(lIIlI1ll:GetChildren()) do 
if llI11II1ll1l:IsA(lI111lII1I("\141\122\85\42\221\184\239\125\126\19",236)) then 
llI11II1ll1l.Enabled=false end end;


lIIlI1ll.Text=lI111lII1I("\72\178\169",105);
lIIlI1ll.Font=Enum.Font.GothamBold;
lIIlI1ll.TextSize=28;
lIIlI1ll.TextColor3=lII11IIlIII11(206,206,230);
lIIlI1ll.Size=UDim2.new(0,26,1,0) end;


local lII111I1II=llI1lIIlIlI(lI111lII1I("\244\94\101\22\223",34),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=l1llll1I});








lIllll1l11I11(lII111I1II,10);
lllIlIl1(lII111I1II,45);
lII1lI1l1._floatBadge=lII111I1II;
lII1lI1l1._floatBadgeText=lI11lI11I({Parent=lII111I1II,Text=lI111lII1I("",234),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI111lII1I("\5\188\177\201\6\33\132\122",137),ZIndex=4});


local l11111II1l=llI1lIIlIlI(lI111lII1I("\132\250\123\127\4",17),{Size=UDim2.new(0,math.min(300,ll11llIII.X - 32),1,- 24),BackgroundTransparency=1,Parent=lIII11111l1});




l1lIIIl1Il1l(l11111II1l,8);
lII1lI1l1._notifyHolder=l11111II1l;
lII1lI1l1:SetNotifyPosition(lII1lI1l1.Settings.notifyPos);


lIl1ll1II1(l111IIIl.InputBegan:Connect(function(llI1lI1l,l111I1I1l1) 
if l111I1I1l1 or l111IIIl:GetFocusedTextBox() then 
return  end;

if llI1lI1l.KeyCode == lII1lI1l1.ToggleKey then 
lII1lI1l1:SetVisible(not lII1lI1l1._visible) end end));




if ll1l1IIl.Splash ~= false then 
lII1lI1l1:_splash(ll1l1IIl.SplashText or lI111lII1I("\58\237\143\176\39\8\114\196\144\5\215\74\145\204\52\3",47)) else 

lII1lI1l1:SetVisible(true) end;


return lII1lI1l1 end;


function lll1Il1l:_splash(lI11IIlllII1) 
local lI1IIIlI1l1=Color3.new(1,1,1);
local lI111llI1=llI1lIIlIlI(lI111lII1I("\79\39\215\30\191\73\1\126\201\235\141",107),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






llII11I1(lI111llI1,lI111lII1I("\18\70\149\131\233\54\163\135\198\7\1\135\96\3\36\251",100),lI111lII1I("\38\101\45\139\191\205\17\229\104\168",208));
lIllll1l11I11(lI111llI1,20);
lll1IIlII11I(lI111llI1);
local l11IIllI=llI1lIIlIlI(lI111lII1I("\5\110\165\139\239\40\169",100),{Scale=0.9,Parent=lI111llI1});


local lIIIIl11=llI1lIIlIlI(lI111lII1I("\32\44\92\145\139",99),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lI1IIIlI1l1,BorderSizePixel=0,Parent=lI111llI1});
local lI1ll1IlI1lI1=lllIlIl1(lIIIIl11,90);
lI1ll1IlI1lI1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lI1l11l1l1II=llI1lIIlIlI(lI111lII1I("\208\46\133\167\229",152),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lI111llI1});
local lIIl1IIl1I=llI1lIIlIlI(lI111lII1I("\112\176\207\121\235",111),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lI1l11l1l1II});
lIllll1l11I11(lIIl1IIl1I,20);
local llIIIl1I1=llI1lIIlIlI(lI111lII1I("\71\197\247\175\104\91\201\21",130),{Thickness=2.5,Color=lI1IIIlI1l1,Parent=lIIl1IIl1I});
local l1lIlIIl1l=llI1lIIlIlI(lI111lII1I("\191\59\23\120\228\192\99\139\220\140",41),{Color=ColorSequence.new(llI1lIllIIIl.Theme.Accent,llI1lIllIIIl.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=llIIIl1I1});




local l1l11II1I1I=llI1lIIlIlI(lI111lII1I("\138\244\24\69\251",171),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lI1IIIlI1l1,Parent=lI1l11l1l1II});
lIllll1l11I11(l1l11II1I1I,14);
lllIlIl1(l1l11II1I1I,45);
lI11lI11I({Parent=l1l11II1I1I,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI111lII1I("\69\252\241\137\70\97\196\58",201)});

lI11lI11I({Parent=lI111llI1,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
lI11lI11I({Parent=lI111llI1,Text=lI11IIlllII1,Font=Enum.Font.Gotham,TextSize=11,Color=lI111lII1I("\235\19\94\155\155\60\228",250),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lIlII1Il1I1l=lI11lI11I({Parent=lI111llI1,Text=lI111lII1I("\17\40\187\106\212\231\170\80",198),Font=Enum.Font.GothamBold,TextSize=11,Color=lI111lII1I("\197\117\180\10\33\102\133",7),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local llIIII1lll11=lI11lI11I({Parent=lI111llI1,Text=lI111lII1I("\54\233",8),Font=Enum.Font.GothamBold,TextSize=11,Color=lI111lII1I("\137\149\207\58\32\128",138),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local l1IllIIl=llI1lIIlIlI(lI111lII1I("\188\112\65\23\240",57),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lI111llI1});
llII11I1(l1IllIIl,lI111lII1I("\164\77\215\241\87\185\149\53\250\144\253\95\100\96\188\243",232),lI111lII1I("\215\21\52",172));
lIllll1l11I11(l1IllIIl,3);
local l11l1lIIlII=llI1lIIlIlI(lI111lII1I("\160\172\220\17\11",227),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lI1IIIlI1l1,Parent=l1IllIIl});
lIllll1l11I11(l11l1lIIlII,3);
lllIlIl1(l11l1lIIlII);
lI11lI11I({Parent=lI111llI1,Text=lI111lII1I("\52",198) .. llI1lIllIIIl.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lI111lII1I("\133\182\150\45\200",252),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lIlII1Il1I1l;

llIIl1l111(lI111llI1,llII1l11ll,{GroupTransparency=0});
llIIl1l111(l11IIllI,lII111I1I,{Scale=1});
local llIIIlll=1.6;
local lI1lIllI11Ill={lI111lII1I("\182\109\65\30\252\218\93\254\214\128\31\223\164",57),lI111lII1I("\110\19\240\228\90\179\200\139\166\202\188\126\125",75),lI111lII1I("\186\15\215\90\141\208\54\80\160\119\31\80\203\132\224\39",103),lI111lII1I("\239\9\161\82\37\66\203\244\158\24\43\171\103\232\152\161\72\104\214\223\180\231\97",125),lI111lII1I("\214\129\207\36\1",48)};
local ll111l1I=os.clock();
local llIllI11l1=lIl1ll1II1(l11l11lIlII.RenderStepped:Connect(function(lI1llIl1I1l) 
l1lIlIIl1l.Rotation=(l1lIlIIl1l.Rotation + (lI1llIl1I1l * 220)) % 360;
local ll1lI11llIIl=math.clamp((os.clock() - ll111l1I) / llIIIlll,0,1);
local lIIlI1l11=1 - ((1 - ll1lI11llIIl) ^ 2);
l11l1lIIlII.Size=UDim2.new(lIIlI1l11,0,1,0);
llIIII1lll11.Text=math.floor(lIIlI1l11 * 100) .. lI111lII1I("\21",4);
if not self._statusSet then 
lIlII1Il1I1l.Text=lI1lIllI11Ill[math.min(# lI1lIllI11Ill,math.floor(ll1lI11llIIl * ((# lI1lIllI11Ill) - 1)) + 1)] end end));


task.delay(llIIIlll + 0.1,function() 
llIllI11l1:Disconnect();
lIlII1Il1I1l.Text,llIIII1lll11.Text=lI111lII1I("\112\89\219\28\249",166),lI111lII1I("\123\226\192\143",137);
l11l1lIIlII.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
llIIl1l111(lI111llI1,lIllIIlI1II1,{GroupTransparency=1});
llIIl1l111(l11IIllI,lIllIIlI1II1,{Scale=1.05});
task.wait(0.18);
lI111llI1:Destroy();
self._splashStatus=nil;
if llI1lIllIIIl.Window == self then 
self:SetVisible(true) end end) end;




function lll1Il1l:SetStatus(lI1IlIIl) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lI1IlIIl end;

if self._statusText then 
self._statusText.Text=lI1IlIIl end end;



function lll1Il1l:SetVisible(llll1l1I) 
self._visible=llll1l1I;
if not llll1l1I then 
self:ClosePanel() end;

if llll1l1I then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
llIIl1l111(self.Main,llII1l11ll,{GroupTransparency=0});
llIIl1l111(self._scale,lII111I1I,{Scale=self.Settings.scale}) else 

llIIl1l111(self.Main,lIllIIlI1II1,{GroupTransparency=1});
llIIl1l111(self._scale,lIllIIlI1II1,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lll1Il1l:_snapFloat(lIIIl1l1lIII) 
local lIIIlI11l1I1=self._float;
local lII1IIl1=l11l11Il1II();

local lIll111l1I1I=(lIIIlI11l1I1.Position.X.Scale * lII1IIl1.X) + lIIIlI11l1I1.Position.X.Offset;
local lIIl1lIlIIlI1=(lIIIlI11l1I1.Position.Y.Scale * lII1IIl1.Y) + lIIIlI11l1I1.Position.Y.Offset;
local lIIlI1IIl,lI111Ill1l=lIIIlI11l1I1.Size.X.Offset,lIIIlI11l1I1.Size.Y.Offset;
if self._edgeTab then 

local lll1llll111,lIlIIllIl1ll1=lIll111l1I1I + (lIIlI1IIl / 2),lIIl1lIlIIlI1 + (lI111Ill1l / 2);
local llIIIIIl11I=self.Settings.buttonSide;
local llI11Ill1IlI1=(((llIIIIIl11I == lI111lII1I("\44\114\128\140",84)) or (llIIIIIl11I == lI111lII1I("\8\139\167\242\1",153))) or (llIIIIIl11I == lI111lII1I("\108\188\130",12))) or (llIIIIIl11I == lI111lII1I("\116\211\44\84\5\105",222));
if (not lIIIl1l1lIII) or (not llI11Ill1IlI1) then 
local lIlIll1I,lllIIII11,llII1l11Il1ll,lll1llI111II=lll1llll111,lII1IIl1.X - lll1llll111,lIlIIllIl1ll1,lII1IIl1.Y - lIlIIllIl1ll1;
local l1llI11ll=math.min(lIlIll1I,lllIIII11,llII1l11Il1ll,lll1llI111II);
llIIIIIl11I=((l1llI11ll == lIlIll1I) and lI111lII1I("\58\43\171\120",115)) or (((l1llI11ll == lllIIII11) and lI111lII1I("\180\25\33\166\128",119)) or (((l1llI11ll == llII1l11Il1ll) and lI111lII1I("\249\243\82",109)) or lI111lII1I("\68\81\41\232\225\69",3)));
self.Settings.buttonSide=llIIIIIl11I end;

local lIIlI1lIIl=(llIIIIIl11I == lI111lII1I("\90\185\2\62",24)) or (llIIIIIl11I == lI111lII1I("\230\189\249\120\92",0));
local l11IllllIlIl,ll11ll1lIII1=(lIIlI1lIIl and 40) or 56,(lIIlI1lIIl and 56) or 40;
local l1I1IlIllI11l,l1II1I11l;
if llIIIIIl11I == lI111lII1I("\133\109\100\224",133) then 
l1I1IlIllI11l,l1II1I11l=- (l11IllllIlIl - 26),math.clamp(lIlIIllIl1ll1 - (ll11ll1lIII1 / 2),12,(lII1IIl1.Y - ll11ll1lIII1) - 12) elseif llIIIIIl11I == lI111lII1I("\114\62\193\208\74",20) then 

l1I1IlIllI11l,l1II1I11l=lII1IIl1.X - 26,math.clamp(lIlIIllIl1ll1 - (ll11ll1lIII1 / 2),12,(lII1IIl1.Y - ll11ll1lIII1) - 12) elseif llIIIIIl11I == lI111lII1I("\82\81\45",3) then 

l1I1IlIllI11l,l1II1I11l=math.clamp(lll1llll111 - (l11IllllIlIl / 2),12,(lII1IIl1.X - l11IllllIlIl) - 12),- (ll11ll1lIII1 - 26) else 

l1I1IlIllI11l,l1II1I11l=math.clamp(lll1llll111 - (l11IllllIlIl / 2),12,(lII1IIl1.X - l11IllllIlIl) - 12),lII1IIl1.Y - 26 end;

local llII11IlllIlI=self._floatText;
if lIIlI1lIIl then 
llII11IlllIlI.Text=((llIIIIIl11I == lI111lII1I("\182\103\70\14",57)) and lI111lII1I("\86\84\36",0)) or lI111lII1I("\196\108\205",40);
llII11IlllIlI.Rotation=0;
llII11IlllIlI.Size=UDim2.new(0,26,1,0);
llII11IlllIlI.Position=((llIIIIIl11I == lI111lII1I("\238\217\92\140",38)) and UDim2.new(0,l11IllllIlIl - 26,0,0)) or UDim2.new(0,0,0,0) else 

llII11IlllIlI.Text=lI111lII1I("\212\60\225",222);
llII11IlllIlI.Rotation=((llIIIIIl11I == lI111lII1I("\34\211\180",120)) and (- 90)) or 90;
llII11IlllIlI.Size=UDim2.new(1,0,0,26);
llII11IlllIlI.Position=((llIIIIIl11I == lI111lII1I("\108\188\130",12)) and UDim2.new(0,0,0,ll11ll1lIII1 - 26)) or UDim2.new(0,0,0,0) end;

llIIl1l111(lIIIlI11l1I1,(lIIIl1l1lIII and l1lllIllIl) or lII111I1I,{Position=UDim2.new(0,l1I1IlIllI11l,0,l1II1I11l),Size=UDim2.new(0,l11IllllIlIl,0,ll11ll1lIII1)});
return  end;

local l1l11IIlIl=math.clamp(lIIl1lIlIIlI1,12,lII1IIl1.Y - (lI111Ill1l + 12));
local lIl1Illl1lI=self.Settings.buttonSide;
if not lIIIl1l1lIII then 
lIl1Illl1lI=(((lIll111l1I1I + (lIIlI1IIl / 2)) < (lII1IIl1.X / 2)) and lI111lII1I("\197\45\36\160",197)) or lI111lII1I("\40\235\199\146\97",185);
self.Settings.buttonSide=lIl1Illl1lI end;

local lll11l1lllI1I=((lIl1Illl1lI == lI111lII1I("\145\169\20\242",29)) and 16) or (lII1IIl1.X - (lIIlI1IIl + 16));
llIIl1l111(lIIIlI11l1I1,(lIIIl1l1lIII and l1lllIllIl) or lII111I1I,{Position=UDim2.new(0,lll11l1lllI1I,0,l1l11IIlIl)}) end;


function lll1Il1l:_applyBlur() 
local lII1lIl1I1lI=workspace.CurrentCamera;
if not lII1lIl1I1lI then 
return  end;

local llIIIlllIl=(self.Settings.blur and self._visible) and (llI1lIllIIIl.Window == self);
if llIIIlllIl then 
if not (self._blur and self._blur.Parent) then 
self._blur=llI1lIIlIlI(lI111lII1I("\14\106\140\218\91\156\224\169\5\42",43),{Name=lI111lII1I("\248\45\77\224\123\84\59\193\244\76\131\12",239),Size=0,Parent=lII1lIl1I1lI}) end;

llIIl1l111(self._blur,llII1l11ll,{Size=14}) elseif self._blur then 

local llIIIIlI1=self._blur;
self._blur=nil;
llIIl1l111(llIIIIlI1,lIllIIlI1II1,{Size=0});
task.delay(0.2,function() 
llIIIIlI1:Destroy() end) end end;




function lll1Il1l:SetOpacity(l1l11ll1) 
self.Settings.opacity=l1l11ll1;
self:_applyGlass() end;



function lll1Il1l:_clampToScreen() 
local l11llll1I11l=self.Main;
local lI111Illll=l11l11Il1II();
local l1Il1IlIIl1Il=l11llll1I11l.AbsoluteSize;
local llI1II11=l1Il1IlIIl1Il / 2;

local lll1I1IIII1=l11llll1I11l.Position;
local llI1Il11I1=(lll1I1IIII1.X.Scale * lI111Illll.X) + lll1I1IIII1.X.Offset;
local lI1ll111Il1=(lll1I1IIII1.Y.Scale * lI111Illll.Y) + lll1I1IIII1.Y.Offset;
local lIIIlI1llI1=math.clamp(llI1Il11I1,math.min(llI1II11.X + 6,lI111Illll.X / 2),math.max((lI111Illll.X - llI1II11.X) - 6,lI111Illll.X / 2));
local lI1lll11=math.clamp(lI1ll111Il1,math.min(llI1II11.Y + 6,lI111Illll.Y / 2),math.max((lI111Illll.Y - llI1II11.Y) - 6,lI111Illll.Y / 2));
if (((math.abs(lIIIlI1llI1 - llI1Il11I1) > 0.5) or (math.abs(lI1lll11 - lI1ll111Il1) > 0.5)) or (lll1I1IIII1.X.Scale ~= 0)) or (lll1I1IIII1.Y.Scale ~= 0) then 
llIIl1l111(l11llll1I11l,llII1l11ll,{Position=UDim2.new(0,lIIIlI1llI1,0,lI1lll11)}) end end;




function lll1Il1l:_applyGlass() 
local ll11I1llI=llI1lIllIIIl.GlassOn;
local llIIIlIIlIIll=self.Settings.opacity or 0.97;
local l1IIl1l11l=(ll11I1llI and (1 - (llIIIlIIlIIll * (1 - (0.5 * llI1lIllIIIl.GlassStrength))))) or (1 - llIIIlIIlIIll);
self.Main.BackgroundTransparency=l1IIl1l11l;
if self._sheen then 
self._sheen.Visible=ll11I1llI end;

if self._mainStroke then 
if ll11I1llI then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=llI1lIllIIIl.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lIl11III={};
for lI1IIlIlIlllI,lIl1I11I1lI1 in ipairs(llI1lIllIIIl._glass) do 
local lllIll111l1,llI1l1IlI111l=lIl1I11I1lI1[1],lIl1I11I1lI1[2];
if lllIll111l1.Parent then 
table.insert(lIl11III,lIl1I11I1lI1);
local ll11I11IlI111=lllIll111l1:GetAttribute(lI111lII1I("\124\67\169\74\241\205\177",182)) or 0;
if (lllIll111l1.BackgroundTransparency < 0.99) or (ll11I11IlI111 < 0.99) then 
lllIll111l1.BackgroundTransparency=l1I1lll1II11I(ll11I11IlI111,llI1l1IlI111l) end end end;



llI1lIllIIIl._glass=lIl11III;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lll1Il1l:SetGlass(llllIl11I,l1ll1Ill) 
llI1lIllIIIl.GlassOn=llllIl11I == true;
if l1ll1Ill then 
llI1lIllIIIl.GlassStrength=math.clamp(l1ll1Ill,0,1) end;

self:_applyGlass() end;


function lll1Il1l:SetScale(lIIl1II1l1I) 
self.Settings.scale=lIIl1II1l1I;
if self._visible then 
llIIl1l111(self._scale,llII1l11ll,{Scale=lIIl1II1l1I}) end end;



function lll1Il1l:SetBlur(l11IlI1I1Il) 
self.Settings.blur=l11IlI1I1Il;
self:_applyBlur() end;


function lll1Il1l:SetButtonSide(lll1II11) 
self.Settings.buttonSide=lll1II11;
self:_snapFloat(true) end;


function lll1Il1l:SetNotifyPosition(lI1l11IIll1) 
lI1l11IIll1=(((lI1l11IIll1 == lI111lII1I("\208\117\115\3\222",18)) or (lI1l11IIll1 == lI111lII1I("\48\3\126\188\63\19",246))) and lI1l11IIll1) or lI111lII1I("\184\201\41",139);
self.Settings.notifyPos=lI1l11IIll1;
local lIl1lIIll=self._notifyHolder;
if not lIl1lIIll then 
return  end;

local l11I1lIlI=lIl1lIIll:FindFirstChildOfClass(lI111lII1I("\249\175\85\97\205\46\106\13\127\81\40\232",203));
if lI1l11IIll1 == lI111lII1I("\0\37\141\64\196",214) then 
lIl1lIIll.AnchorPoint,lIl1lIIll.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lI1l11IIll1 == lI111lII1I("\180\15\194\74\139\211",103) then 

lIl1lIIll.AnchorPoint,lIl1lIIll.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lIl1lIIll.AnchorPoint,lIl1lIIll.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if l11I1lIlI then 
l11I1lIlI.VerticalAlignment=((lI1l11IIll1 == lI111lII1I("\96\83\206\12\239\195",166)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lll1Il1l:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if llI1lIllIIIl.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if llI1lIllIIIl.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local l11IIIll1I=self._settingsButton;
if l11IIIll1I then 
local lI1IIIlllI1I1=self.ActiveTab == self._settingsTab;
l11IIIll1I.TextColor3=(lI1IIIlllI1I1 and llI1lIllIIIl.Theme.Accent) or llI1lIllIIIl.Theme.SubText;
l11IIIll1I.BackgroundTransparency=(lI1IIIlllI1I1 and 0) or 1 end end;




function lll1Il1l:Confirm(ll11l11I1llI,lII111lIIl111,lI11IlI1l,lIIIIlI1I1) 
if self._confirm then 
self._confirm:Destroy() end;

local lIIll1III=llI1lIIlIlI(lI111lII1I("\172\195\132\123\124\241\36\76\13\146",186),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lI111lII1I("",167),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lIIll1III;
llIIl1l111(lIIll1III,lIllIIlI1II1,{BackgroundTransparency=0.4});
local l1l1llIll=llI1lIIlIlI(lI111lII1I("\148\234\107\79\52",1),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lIIll1III});






llII11I1(l1l1llIll,lI111lII1I("\98\54\197\211\89\134\19\87\22\247\241\87\176\211\148\75",20),lI111lII1I("\100\237\11\91\29\134\163\198\236\248",206));
lIllll1l11I11(l1l1llIll,14);
lll1IIlII11I(l1l1llIll);
local l1111lI11l1=llI1lIIlIlI(lI111lII1I("\179\101\231\249\81\167\159",232),{Scale=0.9,Parent=l1l1llIll});
llIIl1l111(l1111lI11l1,lII111I1I,{Scale=1});
lI11lI11I({Parent=l1l1llIll,Text=ll11l11I1llI,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
lI11lI11I({Parent=l1l1llIll,Text=lII111lIIl111 or lI111lII1I("",8),Font=Enum.Font.Gotham,TextSize=12,Color=lI111lII1I("\241\201\88\172\101\86\16",38),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lI1l1lI11lIl() 
lIIll1III:Destroy();
self._confirm=nil end;

local lII11III11ll=llI1lIIlIlI(lI111lII1I("\236\3\68\187\188\49\228\140\205\82",250),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lI111lII1I("\85\189\10\41\101\151",24),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=l1l1llIll});









llII11I1(lII11III11ll,lI111lII1I("\191\205\113\141\237\130\13\47\87\156\81\235\62\181\138\161",61),lI111lII1I("\169\119\82\28\244\215\95",57));
llII11I1(lII11III11ll,lI111lII1I("\146\119\6\80\253\153\233\59\52\227",159),lI111lII1I("\216\163\65\156",235));
lIllll1l11I11(lII11III11ll,10);
lII11III11ll.MouseButton1Click:Connect(lI1l1lI11lIl);
local lIIll1Ill=llI1lIIlIlI(lI111lII1I("\109\157\106\240\16\175\140\230\2\50",117),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lI11IlI1l or lI111lII1I("\173\241\173",64),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lII11IIlIII11(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=l1l1llIll});











lIllll1l11I11(lIIll1Ill,10);
lIIll1Ill.MouseButton1Click:Connect(function() 
lI1l1lI11lIl();
lIIllIlI(lIIIIlI1I1) end);

lIIll1III.MouseButton1Click:Connect(lI1l1lI11lIl) end;






function lll1Il1l:Tab(l1Ill1llI) 
if type(l1Ill1llI) == lI111lII1I("\197\8\246\195\142\124",184) then 
l1Ill1llI={Name=l1Ill1llI} end;

local lIlllI1Il=setmetatable({},l11IlI1I11l);
lIlllI1Il.Window=self;
lIlllI1Il.Name=l1Ill1llI.Name or lI111lII1I("\158\51\18",9);
lIlllI1Il.Hint=l1Ill1llI.Hint or lI111lII1I("",159);
lIlllI1Il.IconName=l1Ill1llI.Icon or string.lower(lIlllI1Il.Name);
lIlllI1Il.Owner=l1Ill1llI.Owner;
lIlllI1Il._sections={};

local llI1IIIlI=llI1lIIlIlI(lI111lII1I("\81\255\230\132\70\72\219\110\239\240\158\126\99\209",146),{Name=lIlllI1Il.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











llII11I1(llI1IIIlI,lI111lII1I("\193\239\88\135\28\50\54\230\212\69\133\209\157\17\15\92\110\115\232\107",22),lI111lII1I("\5\180\150",137));
l1lIIIl1Il1l(llI1IIIlI,6);
ll11Il1IllIlI(llI1IIIlI,12,14,2,16);
lIlllI1Il._page=llI1IIIlI;
if (self._only and (not l1Ill1llI.Settings)) and (not self._only[lIlllI1Il.Name]) then 

lIlllI1Il._hidden=true;
return lIlllI1Il end;


if self._phone then 
self:_addTile(lIlllI1Il,l1Ill1llI);
if l1Ill1llI.Settings then 
self._settingsTab=lIlllI1Il else 

table.insert(self.Tabs,lIlllI1Il) end;

return lIlllI1Il end;


if l1Ill1llI.Settings then 
self._settingsTab=lIlllI1Il;
l1Ill1llI.Icon=l1Ill1llI.Icon or lI111lII1I("\53\181\82\218\253\160\166\147",215) end;


local lIl1ll1ll=llI1lIIlIlI(lI111lII1I("\226\39\86\224\76\83\33\208\217\78",239),{Size=UDim2.new(1,0,0,40),Text=lI111lII1I("",56),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(l1Ill1llI.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







llII11I1(lIl1ll1ll,lI111lII1I("\14\103\154\195\121\136\233\185\8\58\126\147\130\231\60\229",43),lI111lII1I("\67\255\247\142\68\80",146));
lIllll1l11I11(lIl1ll1ll,10);
local l1l1lIl1=llI1lIIlIlI(lI111lII1I("\8\5\161\114\24\63\169\159",157),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lIl1ll1ll});
llII11I1(l1l1lIl1,lI111lII1I("\149\47\250\113\118",71),lI111lII1I("\1\84\101\125\240\32",116));

local l1IIIIlllll=llI1lIIlIlI(lI111lII1I("\160\0\127\41\187",191),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lIl1ll1ll});





llII11I1(l1IIIIlllll,lI111lII1I("\154\82\113\51\219\174\233\109\126\3\245\199\34\235\126\1",236),lI111lII1I("\95\178\23\47\116",24));
lIllll1l11I11(l1IIIIlllll,9);
local lIl11Il111l=llI1lIIlIlI(lI111lII1I("\206\113\67\229\9",188),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1IIIIlllll});
lIllll1l11I11(lIl11Il111l,9);
lllIlIl1(lIl11Il111l,45);
local lI11Il111Il,l11IllIIIIl=ll1Il1I11I(l1IIIIlllll,l1Ill1llI.Icon or string.lower(lIlllI1Il.Name),14,lI111lII1I("\17\169\182\255\15\28\134",210));
lI11Il111Il.AnchorPoint=Vector2.new(0.5,0.5);
lI11Il111Il.Position=UDim2.new(0.5,0,0.5,0);
lI11Il111Il.ZIndex=2;
lIlllI1Il._tileFill=lIl11Il111l;
local l1l11111=lI11lI11I({Parent=lIl1ll1ll,Text=lIlllI1Il.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lI111lII1I("\23\81\12\84\93\39\234",240)});








l1l11111.Visible=not self._railOnly;

local ll1IIIIl=llI1lIIlIlI(lI111lII1I("\32\190\73\29\95",142),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIl1ll1ll});







lIllll1l11I11(ll1IIIIl,2);
lllIlIl1(ll1IIIIl,90);

local llI1I11l=llI1lIIlIlI(lI111lII1I("\228\206\91\149\101",38),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lIl1ll1ll});







lIllll1l11I11(llI1I11l,9);
lllIlIl1(llI1I11l);
local lII1I11lllI=lI11lI11I({Parent=llI1I11l,Text=lI111lII1I("",217),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI111lII1I("\201\208\156\127\109\205\0\130",131)});








if self._railOnly then 
llI1I11l.AnchorPoint=Vector2.new(1,0);
llI1I11l.Position=UDim2.new(1,- 2,0,3) end;


lIlllI1Il._button,lIlllI1Il._glyph,lIlllI1Il._glyphProp,lIlllI1Il._name=lIl1ll1ll,lI11Il111Il,l11IllIIIIl,l1l11111;
lIlllI1Il._bar,lIlllI1Il._badge,lIlllI1Il._badgeText=ll1IIIIl,llI1I11l,lII1I11lllI;
lIlllI1Il._ring=l1l1lIl1;
lIl1ll1ll.MouseButton1Click:Connect(function() 
self:SelectTab(lIlllI1Il) end);

lIl1ll1ll.MouseEnter:Connect(function() 
if self.ActiveTab ~= lIlllI1Il then 
llIIl1l111(lIl1ll1ll,lIllIIlI1II1,{BackgroundTransparency=0.93}) end end);


lIl1ll1ll.MouseLeave:Connect(function() 
if self.ActiveTab ~= lIlllI1Il then 
llIIl1l111(lIl1ll1ll,lIllIIlI1II1,{BackgroundTransparency=1}) end end);



if l1Ill1llI.Settings then 
return lIlllI1Il end;

table.insert(self.Tabs,lIlllI1Il);
if not self.ActiveTab then 
self:SelectTab(lIlllI1Il) end;

return lIlllI1Il end;


function lll1Il1l:_styleTab(llIllI1l1,lIIIll1Ill,ll1lIlI1l1lI) 
if not llIllI1l1._button then 
return  end;

local l1IllI11I1I=(ll1lIlI1l1lI and l1lllIllIl) or lIllIIlI1II1;
llIIl1l111(llIllI1l1._button,l1IllI11I1I,{BackgroundTransparency=(lIIIll1Ill and 0.86) or 1});
llIIl1l111(llIllI1l1._bar,(ll1lIlI1l1lI and l1lllIllIl) or lII111I1I,{Size=UDim2.new(0,3,0,(lIIIll1Ill and 20) or 0)});
if llIllI1l1._ring then 
llIIl1l111(llIllI1l1._ring,l1IllI11I1I,{Transparency=(lIIIll1Ill and 0.25) or 1}) end;

llIllI1l1._name.TextColor3=(lIIIll1Ill and llI1lIllIIIl.Theme.Text) or llI1lIllIIIl.Theme.SubText;
llIllI1l1._glyph[llIllI1l1._glyphProp]=(lIIIll1Ill and llI1lIllIIIl.Theme.OnAccent) or llI1lIllIIIl.Theme.SubText;
if llIllI1l1._tileFill then 
llIIl1l111(llIllI1l1._tileFill,l1IllI11I1I,{BackgroundTransparency=(lIIIll1Ill and 0) or 1}) end end;



function lll1Il1l:SelectTab(lII1II111IIl) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lII1II111IIl);
return  end;

if self._search.Text ~= lI111lII1I("",27) then 
self._search.Text=lI111lII1I("",180) end;

local l11II1lI=self.ActiveTab;
if l11II1lI and (l11II1lI ~= lII1II111IIl) then 
l11II1lI._page.Visible=false;
self:_styleTab(l11II1lI,false) end;

self.ActiveTab=lII1II111IIl;
self._results.Visible=false;
lII1II111IIl._page.Visible=true;
if l11II1lI ~= lII1II111IIl then 
lII1II111IIl._page.Position=UDim2.new(0,14,0,40);
llIIl1l111(lII1II111IIl._page,llII1l11ll,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lII1II111IIl,true);
self._pageTitle.Text=lII1II111IIl.Name;
self._pageHint.Text=self:_hintFor(lII1II111IIl);
self:_refreshChrome() end;



function lll1Il1l:_hintFor(l1l1I1ll11) 
local l1I11I11I=((self._tabCounts and l1l1I1ll11) and self._tabCounts[l1l1I1ll11]) or 0;
if l1I11I11I > 0 then 
return l1I11I11I .. lI111lII1I("\22\97\99",51) end;

return (l1l1I1ll11 and l1l1I1ll11.Hint) or lI111lII1I("",24) end;




local llIl1llI11ll1={width=284,colors={home={lII11IIlIII11(255,122,122),lII11IIlIII11(196,38,59)},player={lII11IIlIII11(255,95,162),lII11IIlIII11(194,29,107)},vehicle={lII11IIlIII11(255,154,77),lII11IIlIII11(224,69,31)},game={lII11IIlIII11(110,168,255),lII11IIlIII11(59,70,214)},teleport={lII11IIlIII11(59,227,195),lII11IIlIII11(15,143,154)},visual={lII11IIlIII11(181,123,255),lII11IIlIII11(106,47,214)},camera={lII11IIlIII11(74,69,82),lII11IIlIII11(27,24,32)},misc={lII11IIlIII11(255,210,77),lII11IIlIII11(217,139,11)},music={lII11IIlIII11(143,226,87),lII11IIlIII11(33,150,83)},server={lII11IIlIII11(79,209,255),lII11IIlIII11(27,111,214)},settings={lII11IIlIII11(154,160,170),lII11IIlIII11(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lII11IIlIII11(155,123,255),lII11IIlIII11(79,120,255)},folderPal={lII11IIlIII11(96,98,118),lII11IIlIII11(54,56,72)},searchPal={lII11IIlIII11(154,160,170),lII11IIlIII11(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lI111lII1I("\27\6\68\186\188\17\243",10),lII11IIlIII11(28,25,40),lII11IIlIII11(8,7,14)},{lI111lII1I("\28\106\140\197",43),lII11IIlIII11(74,13,46),lII11IIlIII11(20,3,12)},{lI111lII1I("\237\190\66\86\215\19\148\214",148),lII11IIlIII11(18,58,138),lII11IIlIII11(5,10,28)},{lI111lII1I("\160\144\27\219\171",102),lII11IIlIII11(0,0,0),lII11IIlIII11(0,0,0)},{lI111lII1I("\231\69\244\97\70\15",55),lII11IIlIII11(40,18,84),lII11IIlIII11(6,28,48)},{lI111lII1I("\221\111\65\58\244",2),lII11IIlIII11(10,52,88),lII11IIlIII11(2,8,20)},{lI111lII1I("\5\233\74\121\37\207",88),lII11IIlIII11(104,34,70),lII11IIlIII11(18,8,30)},{lI111lII1I("\14\250\227\100\138\3\60\103",5),lII11IIlIII11(52,54,62),lII11IIlIII11(12,13,16)},{lI111lII1I("\138\5\254\245\250\16\13\97\137",46),lII11IIlIII11(12,13,21),lII11IIlIII11(2,3,7)},{lI111lII1I("\86\150\189\118\220\223\175\42\51\82\159\156",44),lII11IIlIII11(20,9,11),lII11IIlIII11(2,1,2)}}};


































llI1lIllIIIl.PhoneWallColors={};
for l1ll1Illl,lIl11IIllIl1 in ipairs(llIl1llI11ll1.walls) do 
llI1lIllIIIl.PhoneWallColors[lIl11IIllIl1[1]]={lIl11IIllIl1[2],lIl11IIllIl1[3]} end;

llI1lIllIIIl.PhoneWalls={lI111lII1I("\197\44\140\175\242\30\89",152),lI111lII1I("\124\46\224\237\14\160\13\32\99",4),lI111lII1I("\66\35\214\6\254\121\47\126\197\235\148\72",107),lI111lII1I("\182\32\221\157",14),lI111lII1I("\79\117\254\54\137\169\236\3",134),lI111lII1I("\170\79\99\203\39",220),lI111lII1I("\183\21\196\81\150\223",103),lI111lII1I("\7\32\7\169\66",124),lI111lII1I("\137\23\46\105\144\160",25),lI111lII1I("\97\194\103\254\220\135\85\101",183)};
local lIlI11I1=Color3.new(1,1,1);
local ll11III1lII11=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lIIII1II1lIl(lll1lIlll,lIlIl1ll1,lIlII11I11ll) 
local l1111II111I=llI1lIIlIlI(lI111lII1I("\196\186\59\63\68",81),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIlIl1ll1,ZIndex=lIlII11I11ll,Parent=lll1lIlll});
llI1lIIlIlI(lI111lII1I("\41\95\168\171\30\239\245\168\4\15\89\133\145\59\209\168\159\210\43\41\151\116\18",27),{AspectRatio=1,Parent=l1111II111I});
local function lIIlIl1II1I(l1Il1II1IIIlI,lllII11lll11l,llIIlIl1l,l111l1ll11,ll1ll11I) 
local lI1IIl1I=llI1lIIlIlI(lI111lII1I("\31\234\211\73\151",21),{BackgroundColor3=lIlI11I1,BorderSizePixel=0,Position=UDim2.new(l1Il1II1IIIlI,0,lllII11lll11l,0),Size=UDim2.new(llIIlIl1l,0,l111l1ll11,0),ZIndex=lIlII11I11ll,Parent=l1111II111I});
if ll1ll11I then 
llI1lIIlIlI(lI111lII1I("\99\181\71\69\18\245\239\66",56),{CornerRadius=UDim.new(0.5,0),Parent=lI1IIl1I}) end end;


lIIlIl1II1I(0.10,0.60,0.30,0.30,true);
lIIlIl1II1I(0.52,0.50,0.30,0.30,true);
lIIlIl1II1I(0.36,0.14,0.07,0.62,false);
lIIlIl1II1I(0.78,0.04,0.07,0.62,false);
lIIlIl1II1I(0.36,0.04,0.49,0.16,false);
return l1111II111I end;


local function ll1llIllI1Il(l1IllII1I1lIl,lIIlll1Il,lII1IIll1II,llIII11lII) 
if lIIlll1Il == lI111lII1I("\104\52\216\31\228\87\51\127\207\253",107) then 
return lIIII1II1lIl(l1IllII1I1lIl,lII1IIll1II,llIII11lII) end;

if (type(lIIlll1Il) == lI111lII1I("\5\136\106\9\68\163",158)) and string.find(lIIlll1Il,lI111lII1I("\176\190\34\249\83\125\33\195",70)) then 
return llI1lIIlIlI(lI111lII1I("\79\253\7\137\177\194\96\66\243\14",151),{BackgroundTransparency=1,Image=lIIlll1Il,ImageColor3=lIlI11I1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lII1IIll1II,ZIndex=llIII11lII,Parent=l1IllII1I1lIl}) end;











local lll1I1ll=llI1lIIlIlI(lI111lII1I("\198\105\92\47\214\213\64\149\20",2),{BackgroundTransparency=1,Text=lIIlll1Il or lI111lII1I("\196\108\214",40),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lIlI11I1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lII1IIll1II,ZIndex=llIII11lII,Parent=l1IllII1I1lIl});











return lll1I1ll end;


function lll1Il1l:_buildPhone(l1l1IllllIIl) 
local l1Ill1llII,ll1ll1lllll1l=self.Main,self.Settings;
self._phone=true;
ll1ll1lllll1l.phoneWall=ll1ll1lllll1l.phoneWall or lI111lII1I("\229\12\236\207\146\126\121",184);
ll1ll1lllll1l.phoneTiles=ll1ll1lllll1l.phoneTiles or lI111lII1I("\65\39\182\189\211\21\14",209);
for l11lI1l1,lI11l11lI11 in ipairs(l1l1IllllIIl) do 
lI11l11lI11.Visible=false end;

self._topbar=l1l1IllllIIl[1];
local lI1111IIll=l11l11Il1II();
local l1Il11lll111=lI1111IIll.Y - 20;
local ll11l1lI1l=math.min(llIl1llI11ll1.width,lI1111IIll.X - 24,math.floor(l1Il11lll111 * 0.86));
local lI11ll1I=math.min(l1Il11lll111,math.floor(ll11l1lI1l * 1.9));
local lI1I1II1I=lI11ll1I < 520;

local lI1Il1ll=62;
local lIIllIIIII1lI=40;
local lll1I1111=(((((lI11ll1I - 46) - lIIllIIIII1lI) - 24) - 14) - lI1Il1ll) - 6;
local l1lllIII1II,llI1ll1llII=4,0;
for lIl1II11Il1=4,6 do 
l1lllIII1II=lIl1II11Il1;
llI1ll1llII=math.floor(((ll11l1lI1l - 28) - ((lIl1II11Il1 - 1) * 8)) / lIl1II11Il1);
if (math.ceil(6 / lIl1II11Il1) * (llI1ll1llII + 32)) <= lll1I1111 then 
break end end;


if lI1I1II1I then 
lI11ll1I=math.min(lI11ll1I,math.max(260,(((((46 + lIIllIIIII1lI) + (math.ceil(6 / l1lllIII1II) * (llI1ll1llII + 32))) + 14) + lI1Il1ll) + 6) + 24)) end;

l1Ill1llII.Size=UDim2.new(0,ll11l1lI1l,0,lI11ll1I);
local lI1Illll=l1Ill1llII:FindFirstChildOfClass(lI111lII1I("\97\29\93\255\218\129\75\82",128));
if lI1Illll then 
lI1Illll.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local l1II11llll=llI1lIIlIlI(lI111lII1I("\35\118\136\142\31\199\123\144\215\38\2",84),{Name=lI111lII1I("\190\73\78\216\114\235\216\135\111",165),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l1Ill1llII});
llI1lIIlIlI(lI111lII1I("\127\251\211\165\183\138\47\220",233),{CornerRadius=UDim.new(0,32),Parent=l1II11llll});

local lI1IIIIl1=llI1lIIlIlI(lI111lII1I("\175\90\67\217\103",165),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlI11I1,BorderSizePixel=0,ZIndex=- 3,Parent=l1II11llll});
self._wallGrad=llI1lIIlIlI(lI111lII1I("\101\14\209\250\79\128\5\55\102\247",4),{Rotation=90,Parent=lI1IIIIl1});
local lIIl1lIlI=llI1lIIlIlI(lI111lII1I("\107\110\195\219\191",237),{Name=lI111lII1I("\59\211\234\77\190\201\101",92),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=l1II11llll});
self._spheres=lIIl1lIlI;
local function lIII1lIII(llIIl11IIIII1,lIl11I11ll,lI1l1I11l1I,lI11llll1Il,llI11lIl,lIll1l1lllIlI,lI1I11IlI) 
local llIIIIl11Ill=llI1lIIlIlI(lI111lII1I("\114\38\127\253\205",128),{Size=UDim2.new(0,lI1l1I11l1I,0,lI1l1I11l1I),Position=UDim2.new(0,llIIl11IIIII1,0,lIl11I11ll),BackgroundColor3=lIlI11I1,BorderSizePixel=0,ZIndex=- 2,Parent=lIIl1lIlI});
llI1lIIlIlI(lI111lII1I("\71\17\137\141\227\14\31\142",193),{CornerRadius=UDim.new(1,0),Parent=llIIIIl11Ill});
llI1lIIlIlI(lI111lII1I("\205\58\21\234\29\120\47\189\190\211",172),{Color=ColorSequence.new(lI11llll1Il,llI11lIl),Rotation=60,Parent=llIIIIl11Ill});
llI1lIIlIlI(lI111lII1I("\7\5\185\92\194\241\95\162",214),{Color=lIll1l1lllIlI,Thickness=1.6,Transparency=lI1I11IlI,Parent=llIIIIl11Ill}) end;

lIII1lIII(ll11l1lI1l - 170,- 150,300,lII11IIlIII11(98,90,136),lII11IIlIII11(15,13,24),lII11IIlIII11(216,208,255),0.65);
lIII1lIII(- 230,lI11ll1I - 250,420,lII11IIlIII11(14,13,22),lII11IIlIII11(10,9,18),lII11IIlIII11(111,140,255),0.4);
lIII1lIII(ll11l1lI1l - 120,lI11ll1I - 90,330,lII11IIlIII11(42,111,192),lII11IIlIII11(5,7,15),lII11IIlIII11(154,208,255),0.35);

local function lllIl1lI(l11llIIllI1,l1l1I11l,lI1llI1I111I,l1Il11I1,lI1I1Illl,llIlII11Il1l,l1lII1II,l111II11II1I,llll111l1lll,lI1IIII111) 
local lI1IIIIl=llI1lIIlIlI(lI111lII1I("\240\78\185\205\143",94),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,ll11l1lI1l * l11llIIllI1,0,lI11ll1I * l1l1I11l),Size=UDim2.new(0,lI1llI1I111I,0,l1Il11I1),Rotation=lI1I1Illl,BackgroundColor3=lIlI11I1,BorderSizePixel=0,ZIndex=- 2,Parent=lIIl1lIlI});
llI1lIIlIlI(lI111lII1I("\95\219\243\133\87\106\207\60",201),{CornerRadius=UDim.new(0.5,0),Parent=lI1IIIIl});
llI1lIIlIlI(lI111lII1I("\55\97\253\128\224\52\35\137\68\198",177),{Color=ColorSequence.new(llIlII11Il1l,l1lII1II),Rotation=60,Parent=lI1IIIIl});
llI1lIIlIlI(lI111lII1I("\169\223\58\44\156\101\125\57",155),{Color=l111II11II1I,Thickness=lI1IIII111,Transparency=llll111l1lll,Parent=lI1IIIIl}) end;

lllIl1lI(0.62,0.26,ll11l1lI1l * 0.3,ll11l1lI1l * 0.8,- 38,lII11IIlIII11(40,36,56),lII11IIlIII11(110,100,150),lII11IIlIII11(200,192,240),0.5,1.4);
lllIl1lI(0.58,0.74,ll11l1lI1l * 0.36,ll11l1lI1l * 0.95,35,lII11IIlIII11(30,28,90),lII11IIlIII11(62,58,160),lII11IIlIII11(130,150,255),0.15,2);
lllIl1lI(0.6,0.74,ll11l1lI1l * 0.32,ll11l1lI1l * 0.88,35,lII11IIlIII11(30,28,90),lII11IIlIII11(40,38,120),lII11IIlIII11(190,205,255),0.55,1);



local llIl1I11I=llI1lIIlIlI(lI111lII1I("\16\178\119\243\225",199),{Name=lI111lII1I("\118\43\22\95\145\149\8\245",249),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1II11llll});
local lI11I1l11llII,l11llIIII={},{};
local function llllI11IllIIl(lI111l1llll,l1I1IllIlllIl,lIIII1l11I,lII1I1l1lI1,lIIIIllIIl1,l1lIIlI1lll1,llI111I1,llllIlI11IllI,lll1l111111I) 
local lIIIl1lIlI1=llI1lIIlIlI(lI111lII1I("\235\238\67\91\63",109),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lI111l1llll,0,l1I1IllIlllIl,0),Size=UDim2.new(0,lIIII1l11I,0,lIIII1l11I),BackgroundTransparency=1,ZIndex=- 2,Parent=llIl1I11I});
for l1lllll1llIl=1,6 do 
local llIIIIIl1I=1 - ((l1lllll1llIl - 1) * 0.15);
local lIlll11I1=llI1lIIlIlI(lI111lII1I("\96\158\21\55\21",40),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(llIIIIIl1I,0,llIIIIIl1I,0),BackgroundColor3=lII1I1l1lI1,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lIIIl1lIlI1});
llI1lIIlIlI(lI111lII1I("\163\53\219\143\216\42\25\113",30),{CornerRadius=UDim.new(0.5,0),Parent=lIlll11I1}) end;

table.insert(lI11I1l11llII,{f=lIIIl1lIlI1,fx=lI111l1llll,fy=l1I1IllIlllIl,ax=lIIIIllIIl1,ay=l1lIIlI1lll1,sx=llI111I1,sy=llllIlI11IllI,ph=lll1l111111I}) end;

llllI11IllIIl(0.25,0.22,ll11l1lI1l * 0.95,lII11IIlIII11(70,82,190),0.07,0.04,0.21,0.17,0);
llllI11IllIIl(0.82,0.62,ll11l1lI1l * 1.05,lII11IIlIII11(30,130,160),0.06,0.05,0.16,0.2,2);
llllI11IllIIl(0.35,0.92,ll11l1lI1l * 0.9,lII11IIlIII11(110,70,170),0.08,0.03,0.14,0.19,4);
local llIl1l11=llI1lIIlIlI(lI111lII1I("\6\69\103\117\251",116),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lIlI11I1,BorderSizePixel=0,ZIndex=- 2,Parent=llIl1I11I});
llI1lIIlIlI(lI111lII1I("\99\245\31\82\11\96\85\38\252\248",222),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=llIl1l11});
local l1IllII1IlI=llI1lIIlIlI(lI111lII1I("\27\62\147\107\15",157),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,ll11l1lI1l * 0.26,0,lI11ll1I * 1.8),Rotation=24,BackgroundColor3=lIlI11I1,BorderSizePixel=0,ZIndex=- 2,Parent=llIl1I11I});
llI1lIIlIlI(lI111lII1I("\53\94\161\138\31\208\85\135\214\39",84),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=l1IllII1IlI});
local lIIll1111I11l=Random.new(7);
for l1Ill11l1=1,18 do 
local lI1I11III1l=lIIll1111I11l:NextInteger(2,3);
local l1I1IlllI=llI1lIIlIlI(lI111lII1I("\223\42\19\137\87",213),{Position=UDim2.new(lIIll1111I11l:NextNumber(0.04,0.96),0,lIIll1111I11l:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lI1I11III1l,0,lI1I11III1l),BackgroundColor3=lIlI11I1,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=llIl1I11I});
llI1lIIlIlI(lI111lII1I("\1\125\61\159\186\33\235\242",224),{CornerRadius=UDim.new(0.5,0),Parent=l1I1IlllI});
table.insert(l11llIIII,{f=l1I1IlllI,sp=lIIll1111I11l:NextNumber(0.5,1.6),ph=lIIll1111I11l:NextNumber(0,6.28)}) end;

self._live=llIl1I11I;
self._liveStep=function(ll11111I) 
for lI1llIIIl1Il,l1lI1l1I1I in ipairs(lI11I1l11llII) do 
l1lI1l1I1I.f.Position=UDim2.new(l1lI1l1I1I.fx + (l1lI1l1I1I.ax * math.sin((ll11111I * l1lI1l1I1I.sx) + l1lI1l1I1I.ph)),0,l1lI1l1I1I.fy + (l1lI1l1I1I.ay * math.cos((ll11111I * l1lI1l1I1I.sy) + l1lI1l1I1I.ph)),0) end;

for l1III11ll1lI,lIlllIII in ipairs(l11llIIII) do 
lIlllIII.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((ll11111I * lIlllIII.sp) + lIlllIII.ph)))) end;

local l111Il1l=(ll11111I % 11) / 11;
l1IllII1IlI.Position=UDim2.new(((l111Il1l < 0.55) and ((- 0.3) + (1.6 * (l111Il1l / 0.55)))) or (- 0.5),0,0.5,0) end;




local l1ll11II=llI1lIIlIlI(lI111lII1I("\28\144\161\247\16",153),{Name=lI111lII1I("\150\86\125\54\255\181\244\123\101\14\194",236),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1II11llll});
local llI11l11ll1II,lIlllIl1l111=lII11IIlIII11(255,48,32),lII11IIlIII11(255,150,120);
local ll1ll1ll,llll11lIl={},{};
local function l1lIIlI1IllII(llllIl1l1,lIIIlIlI1lllI,lI1I11l11,llll11IIlI) 
local lIlIllIlIll1,l1II1l111I1ll=(lI1I11l11 - llllIl1l1) * ll11l1lI1l,(llll11IIlI - lIIIlIlI1lllI) * lI11ll1I;
local l1ll1IIlll=math.sqrt((lIlIllIlIll1 * lIlIllIlIll1) + (l1II1l111I1ll * l1II1l111I1ll));
local l111lIll11ll=math.deg(math.atan2(l1II1l111I1ll,lIlIllIlIll1));
for lIl11lIlI1,ll1I1II1Il1l1 in ipairs({{13,0.94,llI11l11ll1II},{5,0.8,llI11l11ll1II},{1.8,0.05,lIlllIl1l111}}) do 
local lII11llI11II=llI1lIIlIlI(lI111lII1I("\242\166\255\125\77",0),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((llllIl1l1 + lI1I11l11) / 2) * ll11l1lI1l,0,((lIIIlIlI1lllI + llll11IIlI) / 2) * lI11ll1I),Size=UDim2.new(0,l1ll1IIlll + (ll1I1II1Il1l1[1] * 0.4),0,ll1I1II1Il1l1[1]),Rotation=l111lIll11ll,BackgroundColor3=ll1I1II1Il1l1[3],BackgroundTransparency=ll1I1II1Il1l1[2],BorderSizePixel=0,ZIndex=- 2,Parent=l1ll11II});
llI1lIIlIlI(lI111lII1I("\44\241\145\43\224\116\93\32",53),{CornerRadius=UDim.new(0.5,0),Parent=lII11llI11II}) end;

return l1ll1IIlll,l111lIll11ll end;

local function l11lIIlI1(lI1lIllI1ll,ll1Il1IlI11,l11IllI1IllI,ll1llIIlI1) 
for l1IIl1Il=1,(ll1Il1IlI11 and 2) or 1 do 
local lIllI1l11l,l1lIIlIII1l,lIIIII111={},{},0;
for lIIl1IIllI,lll11lllll in ipairs(lI1lIllI1ll) do 
table.insert(lIllI1l11l,{((l1IIl1Il == 2) and (1 - lll11lllll[1])) or lll11lllll[1],lll11lllll[2]}) end;

for lI1IIlIlIlI=1,(# lIllI1l11l) - 1 do 
local l1llIllI1111I,lIl11I11lI=l1lIIlI1IllII(lIllI1l11l[lI1IIlIlIlI][1],lIllI1l11l[lI1IIlIlIlI][2],lIllI1l11l[lI1IIlIlIlI + 1][1],lIllI1l11l[lI1IIlIlIlI + 1][2]);
table.insert(l1lIIlIII1l,{a=lIllI1l11l[lI1IIlIlIlI],b=lIllI1l11l[lI1IIlIlIlI + 1],len=l1llIllI1111I,ang=lIl11I11lI,from=lIIIII111});
lIIIII111=lIIIII111 + l1llIllI1111I end;

local lIIlll1IIl=llI1lIIlIlI(lI111lII1I("\155\190\19\235\143",29),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=l1ll11II});
llI1lIIlIlI(lI111lII1I("\220\1\1\187\80\196\237\176",197),{CornerRadius=UDim.new(0.5,0),Parent=lIIlll1IIl});
local l1lll1lll1=llI1lIIlIlI(lI111lII1I("\16\28\76\129\155",83),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=llI11l11ll1II,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lIIlll1IIl});
llI1lIIlIlI(lI111lII1I("\163\75\45\59\188\136\240\22",175),{CornerRadius=UDim.new(0.5,0),Parent=l1lll1lll1});
table.insert(ll1ll1ll,{f=lIIlll1IIl,segs=l1lIIlIII1l,total=lIIIII111,speed=l11IllI1IllI,phase=ll1llIIlI1 + ((l1IIl1Il - 1) * 0.5)}) end end;


l11lIIlI1({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l11lIIlI1({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l11lIIlI1({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l11lIIlI1({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l11lIIlI1({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l11lIIlI1({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function l1I11llIll1(lI11llll1I,l1l1IIlllIl,lIIllIl1II,l1II1IIlIlI) 
local lI1I11lII11=llI1lIIlIlI(lI111lII1I("\110\100\45\210\11",106),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lI11llll1I * ll11l1lI1l,0,l1l1IIlllIl * lI11ll1I),Size=UDim2.new(0,lIIllIl1II,0,lIIllIl1II),BackgroundColor3=lII11IIlIII11(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=l1ll11II});
llI1lIIlIlI(lI111lII1I("\7\81\201\205\163\78\95\206",129),{CornerRadius=UDim.new(0.5,0),Parent=lI1I11lII11});
llI1lIIlIlI(lI111lII1I("\55\97\233\134\243\63\33\137",177),{Color=lII11IIlIII11(190,50,40),Thickness=2,Transparency=0.2,Parent=lI1I11lII11});
local l11lIIII=llI1lIIlIlI(lI111lII1I("\148\190\11\197\85",86),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(l1II1IIlIlI and lII11IIlIII11(255,60,30)) or lII11IIlIII11(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lI1I11lII11});
llI1lIIlIlI(lI111lII1I("\103\49\169\173\195\238\255\110",225),{CornerRadius=UDim.new(0.5,0),Parent=l11lIIII});
local l1ll1llII=llI1lIIlIlI(lI111lII1I("\44\128\177\231\96",169),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((l1II1IIlIlI and 2.6) or 1.6,0,(l1II1IIlIlI and 2.6) or 1.6,0),BackgroundColor3=llI11l11ll1II,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lI1I11lII11});
llI1lIIlIlI(lI111lII1I("\21\126\69\119\236\58\185\176",116),{CornerRadius=UDim.new(0.5,0),Parent=l1ll1llII});
table.insert(llll11lIl,{d=lI1I11lII11,halo=l1ll1llII,inner=l11lIIII,glow=l1II1IIlIlI,size=lIIllIl1II}) end;

l1I11llIll1(0.5,0.03,ll11l1lI1l * 0.1,false);
l1I11llIll1(0.5,0.27,ll11l1lI1l * 0.16,false);
l1I11llIll1(0.5,0.88,ll11l1lI1l * 0.22,false);
l1I11llIll1(0.5,0.52,ll11l1lI1l * 0.14,true);
local l1IIlIlIlIll=llI1lIIlIlI(lI111lII1I("\12\160\145\199\0",137),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlI11I1,BorderSizePixel=0,ZIndex=- 3,Parent=l1ll11II});
llI1lIIlIlI(lI111lII1I("\135\5\35\105\187\144\11\213\86\146",66),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=l1IIlIlIlIll});
self._neon=l1ll11II;
self._neonStep=function(l1Il1l1I11l) 
for llI1lII1lI1,lIlllIIIII in ipairs(ll1ll1ll) do 
local llII11l1l1I1=((l1Il1l1I11l * lIlllIIIII.speed) + (lIlllIIIII.phase * lIlllIIIII.total)) % (lIlllIIIII.total * 1.6);
if llII11l1l1I1 > lIlllIIIII.total then 
lIlllIIIII.f.Visible=false else 

lIlllIIIII.f.Visible=true;
for ll1IIl1l1lII,lII11llll1 in ipairs(lIlllIIIII.segs) do 
if llII11l1l1I1 <= (lII11llll1.from + lII11llll1.len) then 
local l1lIl1ll1I=(llII11l1l1I1 - lII11llll1.from) / lII11llll1.len;
lIlllIIIII.f.Position=UDim2.new(0,(lII11llll1.a[1] + ((lII11llll1.b[1] - lII11llll1.a[1]) * l1lIl1ll1I)) * ll11l1lI1l,0,(lII11llll1.a[2] + ((lII11llll1.b[2] - lII11llll1.a[2]) * l1lIl1ll1I)) * lI11ll1I);
lIlllIIIII.f.Rotation=lII11llll1.ang;
break end end end end;




for l1llIIII1II,lIl11I1ll11I in ipairs(llll11lIl) do 
local llIlIl1ll1=0.5 + (0.5 * math.sin((l1Il1l1I11l * ((lIl11I1ll11I.glow and 2.2) or 1.1)) + l1llIIII1II));
lIl11I1ll11I.halo.BackgroundTransparency=(lIl11I1ll11I.glow and (0.93 - (0.2 * llIlIl1ll1))) or (0.95 - (0.05 * llIlIl1ll1));
if lIl11I1ll11I.glow then 
lIl11I1ll11I.inner.BackgroundColor3=lII11IIlIII11(255,40 + math.floor(40 * llIlIl1ll1),20);
lIl11I1ll11I.d.Size=UDim2.new(0,lIl11I1ll11I.size * (1 + (0.05 * llIlIl1ll1)),0,lIl11I1ll11I.size * (1 + (0.05 * llIlIl1ll1))) end end end;





local l1111lI1II=llI1lIIlIlI(lI111lII1I("\15\250\227\121\135",5),{Name=lI111lII1I("\158\136\35\226\143\211",13),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l1Ill1llII});
l11Il1I1l1IIl(l1111lI1II,l1Ill1llII,function() 
self:_clampToScreen() end);

local lI1I111111l1=lI11lI11I({Parent=l1111lI1II,Text=lI111lII1I("",26),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lllllIIl=llI1lIIlIlI(lI111lII1I("\158\180\253\2\59",154),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=l1111lI1II});
lIllll1l11I11(lllllIIl,12);
local lIIIlII11III=llI1lIIlIlI(lI111lII1I("\50\102\63\189\141",192),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lII11IIlIII11(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lllllIIl});
lIllll1l11I11(lIIIlII11III,3);
local llllI1llI1ll1=llI1lIIlIlI(lI111lII1I("\132\194\14\28\66\165\46\23\68",228),{BackgroundTransparency=1,Text=lI111lII1I("",134),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lIlI11I1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lllllIIl});
self._island,self._islandDot,self._islandText,self._phoneW=lllllIIl,lIIIlII11III,llllI1llI1ll1,ll11l1lI1l;
local l1ll11Il11l=llI1lIIlIlI(lI111lII1I("\93\173\186\32\224\95\124\54\210\2",69),{Text=lI111lII1I("",64),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=l1111lI1II});
for lIIlIll11=1,4 do 
llI1lIIlIlI(lI111lII1I("\190\97\83\213\57",204),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lIIlIll11 - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lIIlIll11 * 2)),BackgroundColor3=lIlI11I1,BorderSizePixel=0,ZIndex=21,Parent=l1111lI1II}) end;

local l11l11ll=llI1lIIlIlI(lI111lII1I("\32\130\167\35\17",247),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=l1111lI1II});
lIllll1l11I11(l11l11ll,3);
llI1lIIlIlI(lI111lII1I("\147\91\45\80\204\153\238\49",159),{Color=lIlI11I1,Transparency=0.5,Thickness=1,Parent=l11l11ll});
local l11Ill1l=llI1lIIlIlI(lI111lII1I("\60\240\193\151\112",185),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lIlI11I1,BorderSizePixel=0,ZIndex=22,Parent=l11l11ll});
lIllll1l11I11(l11Ill1l,2);
self._statLabel=lI11lI11I({Parent=l1111lI1II,Text=lI111lII1I("",169),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local l1llIllI=llI1lIIlIlI(lI111lII1I("\171\183\226\9\79\231\39\122\29\153\180",170),{Name=lI111lII1I("\30\243\73\111",88),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l1Ill1llII});
self._home=l1llIllI;
self._homeScale=llI1lIIlIlI(lI111lII1I("\253\223\159\92\143\56\197",234),{Parent=l1llIllI});
local llI1ll11l11II=llI1lIIlIlI(lI111lII1I("\170\91\32\171\126\246\209\188\74\90\208\215\183\229",181),{Name=lI111lII1I("\242\95\226\111\77",55),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1llIllI});
l1lIIIl1Il1l(llI1ll11l11II,10);
ll11Il1IllIlI(llI1ll11l11II,14,14,4,20);
local llI11IlI1=llI1lIIlIlI(lI111lII1I("\230\165\71\85\219",148),{Name=lI111lII1I("\35\140\68\56\218\229\117\133",242),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1llIllI});
local lIl1Il1l=llI1lIIlIlI(lI111lII1I("\48\146\87\211\1",231),{Name=lI111lII1I("\108\62\196\202\95\134\5\114\25\244\215",20),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=l1llIllI});
self._pages,self._pageIdx={llI1ll11l11II,llI11IlI1,lIl1Il1l},2;

local function llI1I111I1I1I(llIlIlIlIll1,lII11I1l1) 
local l1lll1ll1IIl=llI1lIIlIlI(lI111lII1I("\255\10\243\105\183",245),{Size=UDim2.new(1,0,0,llIlIlIlIll1),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lII11I1l1,Parent=llI1ll11l11II});
llII11I1(l1lll1ll1IIl,lI111lII1I("\104\211\243\161\162\150\37\219\156\220\105\109\29\175\168\111",233),lI111lII1I("\215\145\220\38\25\124\187",48));
lIllll1l11I11(l1lll1ll1IIl,20);
llI1lIIlIlI(lI111lII1I("\89\15\234\28\172\85\45\105",107),{Color=lIlI11I1,Transparency=0.82,Thickness=1,Parent=l1lll1ll1IIl});
return l1lll1ll1IIl end;

local lllI11Il=llI1lIIlIlI(lI111lII1I("\192\98\135\3\49",23),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=llI1ll11l11II});
lI11lI11I({Parent=lllI11Il,Text=lI111lII1I("\198\183\46\3\104",65),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
lI11lI11I({Parent=lllI11Il,Text=string.upper(os.date(lI111lII1I("\179\157\20\96\47\192\188\198\112",126))),Font=Enum.Font.GothamBold,TextSize=10,Color=lI111lII1I("\58\221\192\96\231\114\92",37),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local l1IIII1Ill=llI1I111I1I1I(82,1);
lI11lI11I({Parent=l1IIII1Ill,Text=lI111lII1I("\216\19\167\158\213\41\100\213",152),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local ll11lIlIlIlI=lI11lI11I({Parent=l1IIII1Ill,Text=lI111lII1I("\102\251\198\143",233),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lI111lII1I("\25\37\127\138\176\16",26)});
local function lIl1lI1l11I(l1ll11lI,lI11Ill1Il) 
local l1lIl1IIl=llI1lIIlIlI(lI111lII1I("\64\190\53\23\117",8),{Position=UDim2.new(l1ll11lI,((l1ll11lI == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1IIII1Ill});
llII11I1(l1lIl1IIl,lI111lII1I("\68\241\5\133\179\252\110\85\248\6\77\27\130\169\199\183",151),lI111lII1I("\111\222\117\235\192",183));
lIllll1l11I11(l1lIl1IIl,12);
lI11lI11I({Parent=l1lIl1IIl,Text=lI11Ill1Il,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lI111lII1I("\153\39\18\126\128\188\30",9)});
return lI11lI11I({Parent=l1lIl1IIl,Text=lI111lII1I("\55\143",217),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lIl1lI1l11I(0,lI111lII1I("\196\76\71",18)),lIl1lI1l11I(0.5,lI111lII1I("\22\197\90\125",72));
local l1l1IlIll11l1=llI1lIIlIlI(lI111lII1I("\234\148\120\101\219",203),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=llI1ll11l11II});
lI11lI11I({Parent=l1l1IlIll11l1,Text=lI111lII1I("\166\214\48\55\172\125\232\39\107",212),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI111lII1I("\239\163\75\76\203\50\162",219),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local l1IIllI1l=llI1lIIlIlI(lI111lII1I("\118\53\247\229\75",4),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=llI1ll11l11II});
llI1lIIlIlI(lI111lII1I("\24\53\133\100\19\68\254\235\240\39\55\160",141),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IIllI1l});
self._favGrid,self._favTiles,self._favList=l1IIllI1l,{},{};
local l1111Il11I1Il=llI1lIIlIlI(lI111lII1I("\34\118\47\141\189",208),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=llI1ll11l11II});
lI11lI11I({Parent=l1111Il11I1Il,Text=lI111lII1I("\36\185\91\37\100\144",158),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI111lII1I("\103\33\124\196\205\151\90",128),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=lI11lI11I({Parent=l1111Il11I1Il,Text=lI111lII1I("",202),Font=Enum.Font.GothamBold,TextSize=11,Color=lI111lII1I("\199\47\183\159\254\31",136),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l1I1l111=llI1I111I1I1I(106,5);
self._recentRows={};
for l11l1lll1l1=1,3 do 
local lllI1llll=llI1lIIlIlI(lI111lII1I("\244\178\94\76\252\1\136\214\151\125",148),{Text=lI111lII1I("",82),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l11l1lll1l1 - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l1I1l111});
local llIl1Ill1lll1=lI11lI11I({Parent=lllI1llll,Text=lI111lII1I("",66),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lIlI1l1IIII1l=lI11lI11I({Parent=lllI1llll,Text=lI111lII1I("",255),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l11l1lll1l1]={row=lllI1llll,name=llIl1Ill1lll1,state=lIlI1l1IIII1l};
lllI1llll.MouseButton1Click:Connect(function() 
local lI1lll1l1=self._recent and self._recent[l11l1lll1l1];
local l1I1Il11lIl1I=lI1lll1l1 and llI1lIllIIIl.Options[lI1lll1l1.flag];
if l1I1Il11lIl1I then 
l1I1Il11lIl1I:Set(not l1I1Il11lIl1I.Value) end end) end;



self._recentEmpty=lI11lI11I({Parent=l1I1l111,Text=lI111lII1I("\91\105\211\50\95\226\103\73\121\225\221\81\210\14\45\0\227\156\109\184\154\147\26\37\190\40\119\228\66\130\173\240\24",221),Font=Enum.Font.Gotham,TextSize=11,Color=lI111lII1I("\17\125\248\198\132\72\94",145),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l11l1I11Il=llI1I111I1I1I(64,6);
lI11lI11I({Parent=l11l1I11Il,Text=lI111lII1I("\45\179\157\207",169),Font=Enum.Font.GothamBold,TextSize=9,Color=lI111lII1I("\5\215\172\224\75\126\1",15),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=lI11lI11I({Parent=l11l1I11Il,Text=lI111lII1I("",113),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=lI11lI11I({Parent=l11l1I11Il,Text=lI111lII1I("",132),Font=Enum.Font.Gotham,TextSize=11,Color=lI111lII1I("\115\34\196\236\91\140\8",20),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local llIlllll1Il=llI1I111I1I1I(64,7);
lI11lI11I({Parent=llIlllll1Il,Text=lI111lII1I("\47\243\145",120),Font=Enum.Font.GothamBold,TextSize=9,Color=lI111lII1I("\149\139\255\8\43\144\90",195),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=lI11lI11I({Parent=llIlllll1Il,Text=lI1Il1IIll.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=lI11lI11I({Parent=llIlllll1Il,Text=lI111lII1I("",112),Font=Enum.Font.Gotham,TextSize=11,Color=lI111lII1I("\42\205\176\16\247\98\76",53),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local llll1I1I1=llI1lIIlIlI(lI111lII1I("\250\11\16\155\174\38\1\76\186\138\0\231\135\181",229),{Name=lI111lII1I("\91\210\240\169",217),Position=UDim2.new(0,0,0,lIIllIIIII1lI),Size=UDim2.new(1,0,1,- ((lIIllIIIII1lI + lI1Il1ll) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llI11IlI1});
self._gridLayout=llI1lIIlIlI(lI111lII1I("\87\213\211\153\67\64\254\97\241\217\153\107",146),{CellSize=UDim2.new(0,llI1ll1llII,0,llI1ll1llII + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llll1I1I1});
self._cw=llI1ll1llII;
ll11Il1IllIlI(llll1I1I1,0,0,0,8);
self._grid=llll1I1I1;
local lI1IlllllII=llI1lIIlIlI(lI111lII1I("\246\181\119\101\203",132),{Name=lI111lII1I("\150\35\7\112",66),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lI1Il1ll),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=llI11IlI1});
llII11I1(lI1IlllllII,lI111lII1I("\250\50\17\147\123\14\73\205\158\227\21\39\130\75\222\161",140),lI111lII1I("\186\93\80\210\99\233\205",165));
lIllll1l11I11(lI1IlllllII,24);
llI1lIIlIlI(lI111lII1I("\165\206\5\60\156\75\199\247",196),{Color=lIlI11I1,Transparency=0.8,Thickness=1,Parent=lI1IlllllII});
llI1lIIlIlI(lI111lII1I("\253\223\128\86\157\32\236\169\203\67\113\15",234),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1IlllllII});
self._dock=lI1IlllllII;
local lIll1llI111l=llI1lIIlIlI(lI111lII1I("\68\2\206\220\12\241\120\70\7\205",36),{Name=lI111lII1I("\37\153\121\18\73\172\172\234\62\32",158),Text=lI111lII1I("",142),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llI11IlI1});
llII11I1(lIll1llI111l,lI111lII1I("\190\247\10\51\137\120\121\41\184\138\238\3\18\151\76\117",155),lI111lII1I("\149\25\250\246\187\55\9",46));
lIllll1l11I11(lIll1llI111l,15);
llI1lIIlIlI(lI111lII1I("\227\199\222\56\44\183\117\195",179),{Color=lIlI11I1,Transparency=0.85,Thickness=1,Parent=lIll1llI111l});
local lllIIII1I11I=llI1lIIlIlI(lI111lII1I("\132\145\35\241\159\236\83\104\108\164",13),{BackgroundTransparency=1,Image=llI1lIllIIIl.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIll1llI111l});
llII11I1(lllIIII1I11I,lI111lII1I("\237\169\239\71\125\60\209\188\41\254\39",16),lI111lII1I("\85\75\63\200\235\80\154",3));
lI11lI11I({Parent=lIll1llI111l,Text=lI111lII1I("\69\135\239\134\13\46",79),Font=Enum.Font.Gotham,TextSize=13,Color=lI111lII1I("\113\29\152\102\36\232\254",241),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIll1llI111l.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local ll1I1II11=llI1lIIlIlI(lI111lII1I("\124\115\52\203\44\161\84\60\93\194",106),{Name=lI111lII1I("\208\155\208\85\88\102\162\172",32),Text=lI111lII1I("\178\15\216\91",103),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIlI11I1,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=llI11IlI1});
lIllll1l11I11(ll1I1II11,15);
lllIlIl1(ll1I1II11);
llII11I1(ll1I1II11,lI111lII1I("\108\131\196\59\61\171\124\23\80\143",122),lI111lII1I("\2\18\131\117\25\69\220\254",141));
ll1I1II11.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lIll1llI111l,ll1I1II11;

ll1I1II11.Size=UDim2.new(0.5,- 18,0,30);
local l11III1I=llI1lIIlIlI(lI111lII1I("\204\227\164\91\92\209\196\172\237\114",218),{Name=lI111lII1I("\212\99\72\63\255\198\114\153\20\74",2),Text=lI111lII1I("\191\87\62\160\119\232",181),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=llI11IlI1});
llII11I1(l11III1I,lI111lII1I("\123\153\113\239\53\168\151\231\3\56\161\25\118\47\160\217",117),lI111lII1I("\245\121\154\214\155\23\41",78));
llII11I1(l11III1I,lI111lII1I("\208\129\214\52\59\112\178\159\20\159",48),lI111lII1I("\114\123\5\200",35));
lIllll1l11I11(l11III1I,15);
l11III1I.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
l11III1I.Text=(self._folderMode and lI111lII1I("\66\101\201\3\208\170\131\104\6\229\11\95\20\135",150)) or lI111lII1I("\128\99\248\222\181\89",200) end);

self._folderPill=l11III1I;


local lI1lIIIII11=llI1lIIlIlI(lI111lII1I("\46\231\216\142\87\65\206\42\77\6",185),{Name=lI111lII1I("\116\186\144\43\249\157\212\91\24",12),Text=lI111lII1I("",133),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIl1Il1l});
llII11I1(lI1lIIIII11,lI111lII1I("\132\49\197\69\115\60\46\21\184\70\13\91\194\233\135\119",87),lI111lII1I("\197\169\74\38\107\199\249",126));
lIllll1l11I11(lI1lIIIII11,15);
llI1lIIlIlI(lI111lII1I("\243\37\167\174\130\100\81\229",168),{Color=lIlI11I1,Transparency=0.85,Thickness=1,Parent=lI1lIIIII11});
local lI1IllI1=llI1lIIlIlI(lI111lII1I("\37\75\184\175\27\214\135\206\35\18",11),{BackgroundTransparency=1,Image=llI1lIllIIIl.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lI1lIIIII11});
llII11I1(lI1IllI1,lI111lII1I("\51\239\193\157\112\119\213\50\77\26\201",185),lI111lII1I("\179\226\4\44\155\76\200",212));
lI11lI11I({Parent=lI1lIIIII11,Text=lI111lII1I("\76\76\242\118\118\9\144\184\40\250\251",205),Font=Enum.Font.Gotham,TextSize=13,Color=lI111lII1I("\7\65\28\164\173\55\250",224),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lI1lIIIII11.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lI1lIIIII11) end);

local lIl1I1lII=llI1lIIlIlI(lI111lII1I("\67\4\196\199\34\232\101\92\15\229\240\73\161\201",36),{Name=lI111lII1I("\143\103\110\240\7\152\187",133),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIl1Il1l});
local ll11lIIl1=math.floor(((ll11l1lI1l - 28) - 10) / 2);
llI1lIIlIlI(lI111lII1I("\135\209\77\80\56\196\246\93\131\109\85\14",1),{CellSize=UDim2.new(0,ll11lIIl1,0,ll11lIIl1 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIl1I1lII});
ll11Il1IllIlI(lIl1I1lII,0,0,4,10);
self._libGrid,self._libBoxW=lIl1I1lII,ll11lIIl1;


local llllI111111=llI1lIIlIlI(lI111lII1I("\16\65\22\116\122\42\234\196\73\130",240),{Name=lI111lII1I("\174\196\119\131\254",61),Text=lI111lII1I("",7),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1Ill1llII});
local lI1II11III=llI1lIIlIlI(lI111lII1I("\30\52\125\130\187",26),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=llllI111111});
llII11I1(lI1II11III,lI111lII1I("\43\201\193\95\229\120\71\23\243\232\113\169\198\127\240\137",37),lI111lII1I("\100\141\23\49\23\249\213\117\186\208",40));
lIllll1l11I11(lI1II11III,26);
llI1lIIlIlI(lI111lII1I("\239\139\179\206\39\27\145\123",121),{Color=lIlI11I1,Transparency=0.8,Thickness=1,Parent=lI1II11III});
ll11Il1IllIlI(lI1II11III,14,14,12,14);
l1lIIIl1Il1l(lI1II11III,8);
self._sheetTitle=lI11lI11I({Parent=lI1II11III,Text=lI111lII1I("",17),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l1I1I11IlI=llI1lIIlIlI(lI111lII1I("\144\80\47\89\203",143),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lI1II11III});
llI1lIIlIlI(lI111lII1I("\159\27\55\88\140\160\38\239\235\183\63\22",9),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1I1I11IlI});
self._sheet,self._sheetPanel,self._sheetGrid=llllI111111,lI1II11III,l1I1I11IlI;
local llI11Ill1=llI1lIIlIlI(lI111lII1I("\210\41\172\142\210\30\46\148\27\122",136),{Name=lI111lII1I("\245\27\157\174\147\99\95\242",168),Text=lI111lII1I("",253),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1Ill1llII});
local lllI1llI1=llI1lIIlIlI(lI111lII1I("\229\33\92\251\98\74\60\202\209\102\132\31\73\27",239),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=llI11Ill1});
llI1lIIlIlI(lI111lII1I("\99\181\72\67\19\239\198\81\189\203\155\244",56),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllI1llI1});
ll11Il1IllIlI(lllI1llI1,24,24,0,0);
self._switcher,self._switcherList=llI11Ill1,lllI1llI1;
llI11Ill1.MouseButton1Click:Connect(function() 
llI11Ill1.Visible=false end);

llllI111111.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lIIl1l1l1=1,3 do 
local lII1I1l1IIl1=llI1lIIlIlI(lI111lII1I("\240\14\229\199\133",184),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lIIl1l1l1 - 2) * 14,1,- (lI1Il1ll + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIlI11I1,BackgroundTransparency=((lIIl1l1l1 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=l1llIllI});
lIllll1l11I11(lII1I1l1IIl1,3);
self._dots[lIIl1l1l1]=lII1I1l1IIl1 end;



local l1IIlIlllI;
lIl1ll1II1(l111IIIl.InputBegan:Connect(function(lIlllII1Il) 
if ((not lI11Ill1ll1(lIlllII1Il)) or (not self._visible)) or self._app.Visible then 
return  end;

local lII1111ll1II,l111ll1lI,llII1IIIlII1l=l1llIllI.AbsolutePosition,l1llIllI.AbsoluteSize,lIlllII1Il.Position;
if (((llII1IIIlII1l.X >= lII1111ll1II.X) and (llII1IIIlII1l.X <= (lII1111ll1II.X + l111ll1lI.X))) and (llII1IIIlII1l.Y >= lII1111ll1II.Y)) and (llII1IIIlII1l.Y <= (lII1111ll1II.Y + l111ll1lI.Y)) then 
l1IIlIlllI={x=llII1IIIlII1l.X,done=false} end end));


lIl1ll1II1(l111IIIl.InputChanged:Connect(function(lIlIlI1lI1I) 
if (l1IIlIlllI and (not l1IIlIlllI.done)) and lI11IllI11I(lIlIlI1lI1I) then 
local ll111lI1I11=lIlIlI1lI1I.Position.X - l1IIlIlllI.x;
if math.abs(ll111lI1I11) > 45 then 
l1IIlIlllI.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((ll111lI1I11 < 0) and 1) or (- 1))) end end end));



lIl1ll1II1(l111IIIl.InputEnded:Connect(function(ll1IIII1I1) 
if lI11Ill1ll1(ll1IIII1I1) then 
l1IIlIlllI=nil end end));




local llIlIllI1IIII=llI1lIIlIlI(lI111lII1I("\43\55\98\137\207\103\167\250\157\25\52",42),{Name=lI111lII1I("\201\198\156",202),Position=llIl1llI11ll1.pos,Size=llIl1llI11ll1.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l1Ill1llII});
local l11IlllIl=llI1lIIlIlI(lI111lII1I("\122\36\200\245\75",91),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlI11I1,BorderSizePixel=0,ZIndex=9,Parent=llIlIllI1IIII});
self._appGrad=llI1lIIlIlI(lI111lII1I("\104\165\21\212\171\212\75\127\23\204",253),{Color=ColorSequence.new(lII11IIlIII11(27,23,39),lII11IIlIII11(11,10,18)),Rotation=90,Parent=l11IlllIl});
self._appCorner=llI1lIIlIlI(lI111lII1I("\127\251\211\165\183\138\47\220",233),{CornerRadius=UDim.new(0,32),Parent=llIlIllI1IIII});
local llI111lIl11=llI1lIIlIlI(lI111lII1I("\177\13\42\77\155\103\197\34\183\179\236",98),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=llIlIllI1IIII});
local lIl1ll11=llI1lIIlIlI(lI111lII1I("\66\75\21\216\252\77\138\114\67\8",19),{Text=lI111lII1I("\244\0\239",135),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=llI111lIl11});
llII11I1(lIl1ll11,lI111lII1I("\194\203\149\88\125\215\18\233\222\213",147),lI111lII1I("\110\39\24\78",249));
self._phoneTitle=lI11lI11I({Parent=llI111lIl11,Text=lI111lII1I("",184),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=lI11lI11I({Parent=llI111lIl11,Text=lI111lII1I("",92),Font=Enum.Font.Gotham,TextSize=11,Color=lI111lII1I("\117\197\100\218\209\150\85",183),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=llI1lIIlIlI(lI111lII1I("\62\84\29\226\219",58),{Name=lI111lII1I("\113\217\149\249\41\44\154\79\196\242\169\77",178),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=llI111lIl11});
local lIIllIll1l1I1=self._content;
lIIllIll1l1I1.Parent=llI111lIl11;
lIIllIll1l1I1.Position=UDim2.new(0,0,0,50);
lIIllIll1l1I1.Size=UDim2.new(1,0,1,- 78);
lIIllIll1l1I1.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local l1IIIl11l1=llI1lIIlIlI(lI111lII1I("\143\122\99\249\7",133),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlI11I1,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=llIlIllI1IIII});
self._splashGrad=llI1lIIlIlI(lI111lII1I("\189\159\203\13\79\240\9\109\28\152",170),{Rotation=55,Parent=l1IIIl11l1});
self._splashIcon=ll1llIllI1Il(l1IIIl11l1,lI111lII1I("\216\194\194",249),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=llIlIllI1IIII,llI111lIl11,l1IIIl11l1;
lIl1ll11.MouseButton1Click:Connect(function() 
local lIIllIl11lI1=self._appTab;
if (lIIllIl11lI1 and lIIllIl11lI1._group) and (not self._searchMode) then 
self:_phoneGroupReset(lIIllIl11lI1,true) else 

self:_phoneClose() end end);




local lII1l1l11111I=llI1lIIlIlI(lI111lII1I("\77\189\138\16\240\79\108\198\34\18",85),{Text=lI111lII1I("",169),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l1Ill1llII});
local llI1Il1Ill=llI1lIIlIlI(lI111lII1I("\64\160\223\137\27",95),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lIlI11I1,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=lII1l1l11111I});
lIllll1l11I11(llI1Il1Ill,3);
local l1llI1IllIl11;
lII1l1l11111I.InputBegan:Connect(function(lIl1l1IIl) 
if lI11Ill1ll1(lIl1l1IIl) then 
l1llI1IllIl11=lIl1l1IIl.Position.Y end end);


lIl1ll1II1(l111IIIl.InputChanged:Connect(function(lllll1lll11) 
if (l1llI1IllIl11 and lI11IllI11I(lllll1lll11)) and ((lllll1lll11.Position.Y - l1llI1IllIl11) < (- 30)) then 
l1llI1IllIl11=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lIl1ll1II1(l111IIIl.InputEnded:Connect(function(lIIl11I1Il11) 
if lI11Ill1ll1(lIIl11I1Il11) then 
l1llI1IllIl11=nil end end));


lII1l1l11111I.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local l1111111Ill=llI1lIIlIlI(lI111lII1I("\222\244\189\66\123",218),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,ll11l1lI1l - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l1Ill1llII});
lIllll1l11I11(l1111111Ill,19);
llI1lIIlIlI(lI111lII1I("\45\111\47\251\204\107\187\221",58),{Color=lIlI11I1,Transparency=0.8,Thickness=1,Parent=l1111111Ill});
self._bannerDot=llI1lIIlIlI(lI111lII1I("\166\229\7\21\155",212),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lII11IIlIII11(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=l1111111Ill});
lIllll1l11I11(self._bannerDot,4);
local function lI1llI1l1lI11(ll111I1I1lII,l111IllI1l,lIIl1llI,l111l1lIII) 
return llI1lIIlIlI(lI111lII1I("\124\115\52\203\34\181\66\45\94",106),{BackgroundTransparency=1,Text=lI111lII1I("",166),Font=lIIl1llI,TextSize=l111IllI1l,TextColor3=lIlI11I1,TextTransparency=l111l1lIII,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,ll111I1I1lII),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=l1111111Ill}) end;

self._bannerTitle,self._bannerBody=lI1llI1l1lI11(5,11,Enum.Font.GothamBold,0),lI1llI1l1lI11(19,10,Enum.Font.Gotham,0.3);
self._banner=l1111111Ill;


local lllIIl1l1IIlI=llI1lIIlIlI(lI111lII1I("\182\205\66\6\67\165\190\24\197\92",49),{Text=lI111lII1I("",108),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l1Ill1llII});
local l1I11III1=llI1lIIlIlI(lI111lII1I("\187\181\254\16\66\248\9\102\21\170\182\218\23\241",170),{Name=lI111lII1I("\119\59\112\228\218\128\66\99\211\18\240\207\146",128),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lI11ll1I + 40)),Size=UDim2.new(1,- 24,0,lI11ll1I - 62),BackgroundColor3=lIlI11I1,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l1Ill1llII});
llII11I1(l1I11III1,lI111lII1I("\187\89\49\175\117\232\215\167\67\120\225\217\182\239\96\25",181),lI111lII1I("\160\201\89\25\102\162\165\25\196\86",49));
lIllll1l11I11(l1I11III1,26);
llI1lIIlIlI(lI111lII1I("\193\189\237\68\122\96\165\165",32),{Color=lIlI11I1,Transparency=0.8,Thickness=1,Parent=l1I11III1});
ll11Il1IllIlI(l1I11III1,12,12,12,14);
l1lIIIl1Il1l(l1I11III1,8);
self._cc,self._ccScrim,self._phoneH=l1I11III1,lllIIl1l1IIlI,lI11ll1I;
local function llIlI1lIlI(lII1IIIl1,llIII1lIl) 
return lI11lI11I({Parent=l1I11III1,Text=lII1IIIl1,Font=Enum.Font.GothamMedium,TextSize=11,Color=lI111lII1I("\25\167\146\254\0\60\158",137),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=llIII1lIl}) end;

llIlI1lIlI(lI111lII1I("\177\35\10\111\168\91\206\112\155\131\210\59\27\182",98),1);
local ll1l111IlI=llI1lIIlIlI(lI111lII1I("\106\20\248\229\91",75),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l1I11III1});
llI1lIIlIlI(lI111lII1I("\156\65\69\230\11\142\132\227\4\67\231\18",133),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1l111IlI});
self._ccGrid=ll1l111IlI;


local llIIIIlIIlIl=llI1lIIlIlI(lI111lII1I("\16\238\25\109\47",190),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l1I11III1});
llI1lIIlIlI(lI111lII1I("\207\107\71\40\220\240\150\95\59\103\239\230",89),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIIIIlIIlIl});
self._ccQuick={};
local function l1I1I1Illl11(l1l1l1lI1,lllIlII1I,ll1IllIlII1lI,lllIIIll,lI111ll1II) 
local lI1lIIIl=llI1lIIlIlI(lI111lII1I("\20\82\126\108\220\33\168\182\247\29",116),{Text=lI111lII1I("",221),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=ll1IllIlII1lI,ZIndex=27,Parent=llIIIIlIIlIl});
llII11I1(lI1lIIIl,lI111lII1I("\234\2\33\131\107\30\57\189\142\243\37\23\146\91\206\81",156),lI111lII1I("\223\179\75\142\63\217\163",235));
lIllll1l11I11(lI1lIIIl,14);
local l11lIl1llIl=llI1lIIlIlI(lI111lII1I("\78\241\195\101\137",60),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlI11I1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lI1lIIIl});
lIllll1l11I11(l11lIl1llIl,14);
lllIlIl1(l11lIl1llIl,45);
local lll11llII=llI1lIIlIlI(lI111lII1I("\47\193\85\125\213\7\27\162\113\24",104),{BackgroundTransparency=1,Image=llI1lIllIIIl.IconIds[lllIlII1I] or lI111lII1I("",18),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lI1lIIIl});
local ll1llIl1II1Il=lI11lI11I({Parent=lI1lIIIl,Text=l1l1l1lI1,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lI1lIIIl.MouseButton1Click:Connect(function() 
lI111ll1II();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=l11lIl1llIl,img=lll11llII,name=ll1llIl1II1Il,isOn=lllIIIll}) end;

l1I1I1Illl11(lI111lII1I("\225\243\85\22\42\111\229\207\155",109),lI111lII1I("\32\181\71\218\252\171\179",215),1,function() 
return ll1ll1lllll1l.phoneLowFx == true end,function() 

local l1111I11IIl=llI1lIllIIIl.Options.ui_phoneLowFx;
if l1111I11IIl then 
l1111I11IIl:Set(not l1111I11IIl.Value) else 

ll1ll1lllll1l.phoneLowFx=not ll1ll1lllll1l.phoneLowFx end end);


l1I1I1Illl11(lI111lII1I("\0\254\159\215\86\26\108\179\174\36",31),lI111lII1I("\238\218\141\108\102\216\41\79\250\120",202),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

l1I1I1Illl11(lI111lII1I("\111\63\197\253\64\190",91),lI111lII1I("\219\251\254\37\61",179),3,function() 
return ll1ll1lllll1l.notifications == false end,function() 

local l11III1llll=llI1lIllIIIl.Options.ui_notify;
if l11III1llll then 
l11III1llll:Set(not l11III1llll.Value) else 

ll1ll1lllll1l.notifications=not ll1ll1lllll1l.notifications end end);



llIlI1lIlI(lI111lII1I("\217\48\6\209\42\89\102\150\159\240\86\72\204\115\108\82\124\162\146\72\216\163\246\28\53\69\168\216\49\242\122",172),4);
local lll1II11IlI=llI1lIIlIlI(lI111lII1I("\48\142\121\13\79",158),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l1I11III1});
llI1lIIlIlI(lI111lII1I("\167\241\102\107\2\180\150\61\227\77\117\46",33),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1II11IlI});
self._activeHolder=lll1II11IlI;


self._ccSliders={};
local function ll1lIllI1l(l1IIlIllIl,l1IIlII1l1,lI11Ill1III,ll1lllI11lII,lI11l1III1l1,ll1111Il1I) 
local lIIl1ll1I1I=llI1lIIlIlI(lI111lII1I("\31\234\211\73\151",21),{Size=UDim2.new(1,0,0,46),LayoutOrder=l1IIlII1l1,ZIndex=26,Parent=l1I11III1});
llII11I1(lIIl1ll1I1I,lI111lII1I("\160\29\215\160\109\118\253\21\134\178\207\16\66\251\18\59",114),lI111lII1I("\101\201\42\70\11\103\89",222));
lIllll1l11I11(lIIl1ll1I1I,14);
lI11lI11I({Parent=lIIl1ll1I1I,Text=l1IIlIllIl,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local l1IIII1lIlI1=lI11lI11I({Parent=lIIl1ll1I1I,Text=lI111lII1I("\239\165",17),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lI111lII1I("\175\227\11\12\139\114\98",155)});
local lIl111I111l=llI1lIIlIlI(lI111lII1I("\48\146\87\211\1",231),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lIIl1ll1I1I});
llII11I1(lIl111I111l,lI111lII1I("\64\41\185\185\198\2\5\121\164\54\51\69\137\171\24\189",209),lI111lII1I("\7\37\4",124));
lIllll1l11I11(lIl111I111l,3);
local lI1111lIllI1I=llI1lIIlIlI(lI111lII1I("\252\176\129\215\48",121),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIlI11I1,BorderSizePixel=0,ZIndex=28,Parent=lIl111I111l});
lIllll1l11I11(lI1111lIllI1I,3);
lllIlIl1(lI1111lIllI1I);
local lI1ll1I111=llI1lIIlIlI(lI111lII1I("\50\59\69\136\172\253\58\162\147\248",99),{Text=lI111lII1I("",38),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lIIl1ll1I1I});
local function l1111IIlI() 
local lIllIlIIl11,l1llII1lll=lI11Ill1III();
local ll1llII1Ill1=ll1lllI11lII();
lIIl1ll1I1I.Visible=lIllIlIIl11 ~= nil;
if lIllIlIIl11 and ll1llII1Ill1 then 
l1IIII1lIlI1.Text=ll1111Il1I(ll1llII1Ill1);
lI1111lIllI1I.Size=UDim2.new(math.clamp((ll1llII1Ill1 - lIllIlIIl11) / math.max(l1llII1lll - lIllIlIIl11,1),0,1),0,1,0) end end;


local lIlll1lIIl1=false;
local function lll1lll1l1ll(l1ll1l1Il) 
local l1Ill111Il1,l1llllI11l1I=lI11Ill1III();
if not l1Ill111Il1 then 
return  end;

local llI1l1I11II=math.clamp((l1ll1l1Il - lIl111I111l.AbsolutePosition.X) / math.max(lIl111I111l.AbsoluteSize.X,1),0,1);
lI11l1III1l1(math.floor((l1Ill111Il1 + ((l1llllI11l1I - l1Ill111Il1) * llI1l1I11II)) + 0.5));
l1111IIlI() end;

lI1ll1I111.InputBegan:Connect(function(l11IIIlI) 
if lI11Ill1ll1(l11IIIlI) then 
lIlll1lIIl1=true;
lll1lll1l1ll(l11IIIlI.Position.X) end end);


lIl1ll1II1(l111IIIl.InputChanged:Connect(function(llI1lI11I1Ill) 
if lIlll1lIIl1 and lI11IllI11I(llI1lI11I1Ill) then 
lll1lll1l1ll(llI1lI11I1Ill.Position.X) end end));


lIl1ll1II1(l111IIIl.InputEnded:Connect(function(l1l1lIl11Ill) 
if lI11Ill1ll1(l1l1lIl11Ill) then 
lIlll1lIIl1=false end end));


table.insert(self._ccSliders,l1111IIlI) end;

local function lllII1l1() 
local lII1l1I1,l1I11II11l=pcall(function() 
return UserSettings():GetService(lI111lII1I("\29\5\73\173\137\21\237\141\129\41\16\111\179\154\5\195",10)).MasterVolume end);

return (lII1l1I1 and l1I11II11l) or nil end;

ll1lIllI1l(lI111lII1I("\90\93\238\61\26\19\130\175\44\236",205),6,function() 
local l1llIlI1lI1=llI1lIllIIIl.Options.speed;
if l1llIlI1lI1 then 
return l1llIlI1lI1.Min or 16,l1llIlI1lI1.Max or 300 end end,function() 


return llI1lIllIIIl.Flags.speed end,function(lllI1l1IIl) 

local ll1llll11l111=llI1lIllIIIl.Options.speed;
if ll1llll11l111 then 
ll1llll11l111:Set(lllI1l1IIl) end end,tostring);


ll1lIllI1l(lI111lII1I("\20\178\127\249\236\170\95\117\213\193",199),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(ll11lIll1IIl) 

self:SetPhoneDim(1 - (ll11lIll1IIl / 100)) end,function(lllll1I1I) 

return lllll1I1I .. lI111lII1I("\151",34) end);

ll1lIllI1l(lI111lII1I("\107\131\62\211\167\213",253),8,function() 
if lllII1l1() then 
return 0,100 end end,function() 


local lIlII1I1=lllII1l1();
return (lIlII1I1 and math.floor((lIlII1I1 * 100) + 0.5)) or nil end,function(ll1I1II1) 

pcall(function() 
UserSettings():GetService(lI111lII1I("\125\144\167\26\203\141\187\45\51\114\146\140\23\218\91\145",28)).MasterVolume=ll1I1II1 / 100 end) end,function(ll11ll1I1I) 


return ll11ll1I1I .. lI111lII1I("\103",145) end);


llIlI1lIlI(lI111lII1I("\118\226\67\221\241\186\114",183),9);
local lII11IIllI1lI=llI1lIIlIlI(lI111lII1I("\60\240\193\151\112",185),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l1I11III1});
llI1lIIlIlI(lI111lII1I("\133\238\58\1\125\176\0\19\81\140\183\28",228),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII11IIllI1lI});
self._presetHolder=lII11IIllI1lI;
local llllIIl1l1II=llI1lIIlIlI(lI111lII1I("\92\230\218\124\174\249\130\28\47\89",60),{Text=lI111lII1I("\240\177\252\78\56\30\210\188\102\234\113\91\36\222\232\69\71\116\113\246\206",16),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lII11IIlIII11(255,92,110),BackgroundTransparency=0.82,TextColor3=lII11IIlIII11(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l1I11III1});
lIllll1l11I11(llllIIl1l1II,12);
llllIIl1l1II.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lIIllIlI(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function llIIIIlllII() 
if self._ccOpen then 
self:_phoneCC(false) elseif ll1ll1lllll1l.phoneCC ~= false then 

self:_phoneCC(true) end end;


l1ll11Il11l.MouseButton1Click:Connect(llIIIIlllII);
self._islandBtn=l1ll11Il11l;
lllIIl1l1IIlI.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lll1lIl1I1l,l111llI1=0,os.clock();
local l111lI1I11=l111llI1;
lIl1ll1II1(l11l11lIlII.RenderStepped:Connect(function() 
lll1lIl1I1l=lll1lIl1I1l + 1 end));

task.spawn(function() 
local lI1l1lIl1I1=0;
while (llI1lIllIIIl.Window == self) and self.Main.Parent do 
task.wait(1);
lI1l1lIl1I1=lI1l1lIl1I1 + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lI1l1lIl1I1 % 15) == 1 then 
lI1I111111l1.Text=os.date(lI111lII1I("\249\190\51\29\195",187)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local l1III1Il=os.clock();
local l1lI11Il11ll=math.floor((lll1lIl1I1l / math.max(l1III1Il - l111llI1,0.1)) + 0.5);
lll1lIl1I1l,l111llI1=0,l1III1Il;
if not ll1ll1lllll1l.phoneLowFx then 
local lII1I1lI1Il=0;
pcall(function() 
lII1I1lI1Il=math.floor(game:GetService(lI111lII1I("\213\100\135\26\39",23)).Network.ServerStatsItem[lI111lII1I("\2\141\124\113\122\132\133\253\5",174)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lI111lII1I("\146\122\23\87\158\145\228\57\35",159);
self._gameSub.Text=(# l1II11I1I:GetPlayers()) .. (lI111lII1I("\198\2\114\37\167\179\215\7\70\208\230\140\195\14\193\224",191) .. (math.floor((os.clock() - l111lI1I11) / 60) .. lI111lII1I("\18\21\131\172\145\232\255\110\191",225)));
local lllIII11=lI1Il1IIll.Character and lI1Il1IIll.Character:FindFirstChildOfClass(lI111lII1I("\37\41\143\23\116\47\187\142",173));
self._youSub.Text=(lllIII11 and (lI111lII1I("\85\105\211\42\94\248\34",221) .. (math.floor(lllIII11.Health) .. (lI111lII1I("\120\147\178\26\139\124\38\184\199\134\90\67\238\119\252\215\141\71\34",108) .. math.floor(lllIII11.WalkSpeed))))) or lI111lII1I("\6\25\12\188\166\21\242\137\177\56\1\105",10);
self._fpsLabel.Text=tostring(l1lI11Il11ll);
self._pingLabel.Text=lII1I1lI1Il .. lI111lII1I("\105\229\241",5);
if self._statLabel.Visible then 
self._statLabel.Text=l1lI11Il11ll .. (lI111lII1I("\8\133\178\27\172\204\246",28) .. (lII1I1lI1Il .. lI111lII1I("\178\97\87",2))) end end end end end);





lI1I111111l1.Text=os.date(lI111lII1I("\181\175\12\13\131",164));
self:_refreshPresets();
return ll11lIlIlIlI end;


function lll1Il1l:_addTile(l1I1IIIlIII,l1IIll1IlI) 
local llIllll1I1=string.lower(l1I1IIIlIII.Name);
l1I1IIIlIII._pal=llIl1llI11ll1.colors[llIllll1I1] or llIl1llI11ll1.fallback;
l1I1IIIlIII._glyphValue=((llI1lIllIIIl.Icons[l1IIll1IlI.Icon or llIllll1I1] or l1IIll1IlI.Icon) or (l1IIll1IlI.Settings and llI1lIllIIIl.Icons.settings)) or llI1lIllIIIl.IconIds.grid;
l1I1IIIlIII._isSettings=l1IIll1IlI.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
l1I1IIIlIII._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,l1I1IIIlIII);
self:_queueTiles() end;


function lll1Il1l:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lll1Il1l:_phoneOrder() 
local l1l1IlI1=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local lIIlI1lII=((type(self.Settings.phoneUsage) == lI111lII1I("\214\137\24\222\164",113)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lll1III11,llI1II1I1={},{};
for lIIlIIII,lIIIllIl111 in ipairs(l1l1IlI1) do 
if (lIIlI1lII[lIIIllIl111.Name] or 0) > 0 then 
table.insert(lll1III11,lIIIllIl111) else 

table.insert(llI1II1I1,lIIIllIl111) end end;


table.sort(lll1III11,function(l1IIllIIl,l11llI1l) 
local ll1IlIlI,l11IIlIlI=lIIlI1lII[l1IIllIIl.Name] or 0,lIIlI1lII[l11llI1l.Name] or 0;
if ll1IlIlI ~= l11IIlIlI then 
return ll1IlIlI > l11IIlIlI end;

return l1IIllIIl._seq < l11llI1l._seq end);

table.sort(llI1II1I1,function(l11lI1I1Il,lIlllIl1l) 
if l11lI1I1Il._isSettings ~= lIlllIl1l._isSettings then 
return not l11lI1I1Il._isSettings end;

return l11lI1I1Il._seq < lIlllIl1l._seq end);

if (# lll1III11) >= 2 then 
local l1I11Il11II={};
for lII1l1I111,l11lIl1l1IIII in ipairs(lll1III11) do 
table.insert(l1I11Il11II,l11lIl1l1IIII) end;

for lIll111lI11,l111lIllIlI1 in ipairs(llI1II1I1) do 
table.insert(l1I11Il11II,l111lIllIlI1) end;

return l1I11Il11II,math.min(4,# lll1III11) end end;


local lIlIIllI111ll,llI11IllII,lIIl1Il1ll={},{},{};
for l11llIIlIl,ll1lll1IIl1lI in ipairs(l1l1IlI1) do 
lIlIIllI111ll[ll1lll1IIl1lI.Name]=ll1lll1IIl1lI end;


local lII1l11IllI,lIlIl11lll={},{};
self._folderItems=self._folderItems or {};
for lI1l1lI1I1II,llI1IlIll in ipairs(self.Settings.phoneFolders or {}) do 
for l11111I1,l1ll1I1I111lI in ipairs(llI1IlIll.apps or {}) do 
if lIlIIllI111ll[l1ll1I1I111lI] then 
lII1l11IllI[l1ll1I1I111lI]=llI1IlIll end end;


local llIlIl1lI=self._folderItems[llI1IlIll.name] or {Name=lI111lII1I("\100\243\248\143\79\86\136",146) .. llI1IlIll.name,_isFolder=true,_pal=llIl1llI11ll1.folderPal,_glyphValue=lI111lII1I("\212\60\250",222),_seq=1000 + lI1l1lI1I1II};
llIlIl1lI._folder,llIlIl1lI._seq,llIlIl1lI.DisplayName=llI1IlIll,1000 + lI1l1lI1I1II,llI1IlIll.name;
self._folderItems[llI1IlIll.name]=llIlIl1lI;
lIlIIllI111ll[lI111lII1I("\139\179\14\146\255\178\104",45) .. llI1IlIll.name]=llIlIl1lI;
table.insert(lIlIl11lll,llIlIl1lI) end;

local lI11lllIl11={};
for llI1I1lI1,llI11lIll in ipairs(l1l1IlI1) do 
if not lII1l11IllI[llI11lIll.Name] then 
table.insert(lI11lllIl11,llI11lIll) end end;


l1l1IlI1=lI11lllIl11;
for lllII1Il,lllIIlIIl in ipairs(lIlIl11lll) do 
table.insert(l1l1IlI1,lllIIlIIl) end;

local llI1lIlllIl1=self.Settings.phoneOrder;
local llIIII1lI1=tonumber(self.Settings.phoneDockN);
if type(llI1lIlllIl1) == lI111lII1I("\166\45\6\119\191",66) then 
for lllIllllII,lIIll1111I1l in ipairs(llI1lIlllIl1) do 
local lIll1lII1lIIl=lIlIIllI111ll[lIIll1111I1l];
if lIll1lII1lIIl and (not llI11IllII[lIll1lII1lIIl]) then 
table.insert(lIIl1Il1ll,lIll1lII1lIIl);
llI11IllII[lIll1lII1lIIl]=true end end end;



local llII1IlIl1,llI1I1IIlIll={},{};
for l1llllI1I1l1I,l1Il1I1llIll1 in ipairs(l1l1IlI1) do 
if not llI11IllII[l1Il1I1llIll1] then 
if (not l1Il1I1llIll1._isFolder) and llIl1llI11ll1.dock[string.lower(l1Il1I1llIll1.Name)] then 
table.insert(llII1IlIl1,l1Il1I1llIll1) else 

table.insert(llI1I1IIlIll,l1Il1I1llIll1) end end end;



table.sort(llII1IlIl1,function(lllIII1I,l1lIIIll) 
return llIl1llI11ll1.dock[string.lower(lllIII1I.Name)] < llIl1llI11ll1.dock[string.lower(l1lIIIll.Name)] end);

table.sort(llI1I1IIlIll,function(l1l111IlII1lI,lIl1llI1IIl) 
if (l1l111IlII1lI._isSettings == true) ~= (lIl1llI1IIl._isSettings == true) then 
return not l1l111IlII1lI._isSettings end;

return l1l111IlII1lI._seq < lIl1llI1IIl._seq end);

if (# lIIl1Il1ll) == 0 then 
llIIII1lI1=# llII1IlIl1 end;

for lIIl1lIlIl,l1II11l1I1II1 in ipairs(llII1IlIl1) do 
table.insert(lIIl1Il1ll,l1II11l1I1II1) end;

for lllI1Ill,l11lI1lIl1 in ipairs(llI1I1IIlIll) do 
table.insert(lIIl1Il1ll,l11lI1lIl1) end;

return lIIl1Il1ll,math.min(llIIII1lI1 or 4,4,# lIIl1Il1ll) end;


function lll1Il1l:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l111lllllll1l,lI1l111ll1l=self:_phoneOrder();
self._order,self._dockN=l111lllllll1l,lI1l111ll1l;
for lIIlIl1I,ll1III1II1II in ipairs(l111lllllll1l) do 
self:_makeCell(ll1III1II1II,lIIlIl1I <= lI1l111ll1l,lIIlIl1I) end;

local l11I11I11Il={};
for lI111Il1lI,l1II111II in ipairs(l111lllllll1l) do 
l11I11I11Il[l1II111II]=true end;

for llII11I1ll11,l11IllI1lllI in ipairs(self._allTabs or {}) do 
if (not l11I11I11Il[l11IllI1lllI]) and l11IllI1lllI._cell then 
l11IllI1lllI._cell:Destroy();
l11IllI1lllI._cell,l11IllI1lllI._face=nil,nil end end;


for l1I1IIl1ll,lllIl11lIII in pairs(self._folderItems or {}) do 
if (not l11I11I11Il[lllIl11lIII]) and lllIl11lIII._cell then 
lllIl11lIII._cell:Destroy();
lllIl11lIII._cell,lllIl11lIII._face=nil,nil;
self._folderItems[l1I1IIl1ll]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lll1Il1l:_makeCell(lII1l111l1,lIl1I1l11lIII,llI11I1IIllI) 
if lII1l111l1._cell then 
lII1l111l1._cell:Destroy() end;

local ll1IlllI1=lII1l111l1._pal;
local lIlII1l11ll=llI1lIIlIlI(lI111lII1I("\84\18\190\172\28\225\104\118\55\221",52),{Name=lII1l111l1.Name,Text=lI111lII1I("",229),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llI11I1IIllI,Size=(lIl1I1l11lIII and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lIl1I1l11lIII and self._dock) or self._grid});
local lIIIlI1l=llI1lIIlIlI(lI111lII1I("\130\214\143\237\221",112),{Size=(lIl1I1l11lIII and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lIlI11I1,BorderSizePixel=0,Parent=lIlII1l11ll});
lII1l111l1._corner=llI1lIIlIlI(lI111lII1I("\227\199\206\35\44\182\123\212",179),{CornerRadius=UDim.new(((self.Settings.phoneShape == lI111lII1I("\101\119\15\223\194\45",35)) and 0.5) or 0.22,0),Parent=lIIIlI1l});
lII1l111l1._grad=llI1lIIlIlI(lI111lII1I("\163\41\241\76\133\218\56\21\168\102",103),{Color=ColorSequence.new(ll1IlllI1[1],ll1IlllI1[2]),Rotation=55,Parent=lIIIlI1l});
lII1l111l1._accGrad=lllIlIl1(lIIIlI1l,55);
lII1l111l1._accGrad.Enabled=false;
lII1l111l1._rim=llI1lIIlIlI(lI111lII1I("\255\123\67\62\55\11\161\75",105),{Color=lIlI11I1,Transparency=1,Thickness=1,Parent=lIIIlI1l});
local lllI1lIII11=llI1lIIlIlI(lI111lII1I("\101\14\197\235\79\136\9",4),{Parent=lIIIlI1l});
if lII1l111l1._isFolder then 

lIIIlI1l.BackgroundTransparency=0.25;
local llIIlll1llll=lII1l111l1._folder.apps or {};
for lIIlIl11=1,math.min(4,# llIIlll1llll) do 
local l1lIllIll1l=self:_tabByName(llIIlll1llll[lIIlIl11]);
if l1lIllIll1l then 
local l1lIIl1I=llI1lIIlIlI(lI111lII1I("\180\30\37\86\159",98),{Position=UDim2.new((((lIIlIl11 % 2) == 1) and 0.1) or 0.53,0,((lIIlIl11 <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lIlI11I1,BorderSizePixel=0,ZIndex=2,Parent=lIIIlI1l});
llI1lIIlIlI(lI111lII1I("\147\91\61\75\204\152\224\38",159),{CornerRadius=UDim.new(0.22,0),Parent=l1lIIl1I});
llI1lIIlIlI(lI111lII1I("\227\117\159\210\139\224\213\166\124\120",94),{Color=ColorSequence.new(l1lIllIll1l._pal[1],l1lIllIll1l._pal[2]),Rotation=55,Parent=l1lIIl1I});
ll1llIllI1Il(l1lIIl1I,l1lIllIll1l._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



ll1llIllI1Il(lIIIlI1l,lII1l111l1._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lII1l111l1._nameLabel=nil;
if not lIl1I1l11lIII then 
lII1l111l1._nameLabel=lI11lI11I({Parent=lIlII1l11ll,Text=string.upper(lII1l111l1.DisplayName or lII1l111l1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lII1l111l1._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lII1l111l1._cell,lII1l111l1._face,lII1l111l1._inDock=lIlII1l11ll,lIIIlI1l,lIl1I1l11lIII;
lII1l111l1._badge=llI1lIIlIlI(lI111lII1I("\139\142\35\251\159",13),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lII11IIlIII11(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lII1l111l1._active ~= nil) and (next(lII1l111l1._active) ~= nil),Parent=lIIIlI1l});
lIllll1l11I11(lII1l111l1._badge,5);
llI1lIIlIlI(lI111lII1I("\55\97\233\134\243\63\33\137",177),{Color=lII11IIlIII11(20,18,28),Thickness=1.5,Parent=lII1l111l1._badge});
local lIIlI1l1;
lIlII1l11ll.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
llIIl1l111(lllI1lIII11,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
lIIlI1l1=os.clock();
local lIIlllIIIIIII=lIIlI1l1;
task.delay(0.55,function() 
if ((lIIlI1l1 == lIIlllIIIIIII) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function l1llI1l1Il1l() 
lIIlI1l1=nil;
llIIl1l111(lllI1lIII11,lII111I1I,{Scale=1}) end;

lIlII1l11ll.MouseLeave:Connect(l1llI1l1Il1l);
lIlII1l11ll.MouseButton1Click:Connect(function() 
l1llI1l1Il1l();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lII1l111l1);
return  end;

if lII1l111l1._isFolder then 
self:_phoneFolderOpen(lII1l111l1);
return  end;

self:_phoneOpen(lII1l111l1) end) end;



function lll1Il1l:_tabByName(lllIl11IlIl1) 
for l11Ill1lIlI,l1lI11I1l in ipairs(self._allTabs or {}) do 
if l1lI11I1l.Name == lllIl11IlIl1 then 
return l1lI11I1l end end end;




function lll1Il1l:_phoneFolderOpen(ll11lIlll) 
local l1ll1llII1={};
for llIl11lI,ll11lIIlI in ipairs(ll11lIlll._folder.apps or {}) do 
local l1IlII1Il1l1=self:_tabByName(ll11lIIlI);
if l1IlII1Il1l1 then 
table.insert(l1ll1llII1,l1IlII1Il1l1) end end;


self:_phoneSheet(ll11lIlll._folder.name,l1ll1llII1,ll11lIlll._folder) end;


function lll1Il1l:_phoneSheet(lIl1IlIlII,llI11II111,lllIIllIl1Il) 
for lII11ll1lI,l11Il1IIII in ipairs(self._sheetGrid:GetChildren()) do 
if l11Il1IIII:IsA(lI111lII1I("\111\150\171\39\238\134\179\43\20",28)) then 
l11Il1IIII:Destroy() end end;


self._sheetTitle.Text=lIl1IlIlII .. (((lllIIllIl1Il and self._editing) and lI111lII1I("\29\204\144\17\234\144\86\123\9\152\179\42\178\123\72\34\141\232\77\22\46\97\249\207\201\65\86\148\109\255\220",253)) or lI111lII1I("",152));
for lIIlIllI,ll1IlI1lIll in ipairs(llI11II111) do 
local lIl1II1l=llI1lIIlIlI(lI111lII1I("\168\243\17\44\172\127\98\40\185\128",155),{Text=lI111lII1I("",106),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIIlIllI,ZIndex=23,Parent=self._sheetGrid});
local llll1lIII11=llI1lIIlIlI(lI111lII1I("\80\242\55\179\161",135),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lIlI11I1,BorderSizePixel=0,ZIndex=23,Parent=lIl1II1l});
llI1lIIlIlI(lI111lII1I("\125\95\15\208\28\186\69\58",106),{CornerRadius=UDim.new(0.22,0),Parent=llll1lIII11});
llI1lIIlIlI(lI111lII1I("\99\139\233\102\239\194\188\65\88\212",111),{Color=ColorSequence.new(ll1IlI1lIll._pal[1],ll1IlI1lIll._pal[2]),Rotation=55,Parent=llll1lIII11});
ll1llIllI1Il(llll1lIII11,ll1IlI1lIll._glyphValue,UDim2.new(0.56,0,0.56,0),24);
lI11lI11I({Parent=lIl1II1l,Text=string.upper(ll1IlI1lIll.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
lIl1II1l.MouseButton1Click:Connect(function() 
if lllIIllIl1Il and self._editing then 
self:_phoneFolderRemove(lllIIllIl1Il,ll1IlI1lIll.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(ll1IlI1lIll) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
llIIl1l111(self._sheetPanel,lII111I1I,{Size=UDim2.new(1,- 40,0,0)}) end;


function lll1Il1l:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local llIll1llI=self._switcher;
if llIll1llI.Visible then 
llIll1llI.Visible=false;
return  end;

for l11111IIlIl1l,ll1Il111II1 in ipairs(self._switcherList:GetChildren()) do 
if ll1Il111II1:IsA(lI111lII1I("\241\73\177\239\136\238\217\160\102",94)) then 
ll1Il111II1:Destroy() end end;


local lIl11l1ll=0;
for llI11111l,lIl1ll11ll11l in ipairs(self._recentApps or {}) do 
local l1l1II111lll1=self:_tabByName(lIl1ll11ll11l);
if l1l1II111lll1 then 
lIl11l1ll=lIl11l1ll + 1;
local lI1llll1IlI=llI1lIIlIlI(lI111lII1I("\222\119\72\30\231\241\94\186\61\118",73),{Text=lI111lII1I("",154),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lIl11l1ll,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
llII11I1(lI1llll1IlI,lI111lII1I("\143\157\33\253\157\210\93\127\103\172\129\59\206\69\122\113",13),lI111lII1I("\14\57\128\96\11\51\167",157));
lIllll1l11I11(lI1llll1IlI,18);
llI1lIIlIlI(lI111lII1I("\57\111\138\188\12\245\141\201",11),{Color=lIlI11I1,Transparency=0.85,Thickness=1,Parent=lI1llll1IlI});
local lIllll1Il=llI1lIIlIlI(lI111lII1I("\202\180\88\133\59",235),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lIlI11I1,BorderSizePixel=0,ZIndex=24,Parent=lI1llll1IlI});
llI1lIIlIlI(lI111lII1I("\87\85\217\55\146\160\225\5",134),{CornerRadius=UDim.new(0.22,0),Parent=lIllll1Il});
llI1lIIlIlI(lI111lII1I("\109\154\181\10\253\152\207\93\30\115",12),{Color=ColorSequence.new(l1l1II111lll1._pal[1],l1l1II111lll1._pal[2]),Rotation=55,Parent=lIllll1Il});
ll1llIllI1Il(lIllll1Il,l1l1II111lll1._glyphValue,UDim2.new(0.56,0,0.56,0),25);
lI11lI11I({Parent=lI1llll1IlI,Text=l1l1II111lll1.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local l1l1II1ll1lI1=llI1lIIlIlI(lI111lII1I("\246\141\2\198\131\101\126\216\5\156",113),{Text=lI111lII1I("\219\145",90),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lI1llll1IlI});
llII11I1(l1l1II1ll1lI1,lI111lII1I("\41\73\234\18\73\31\142\181\203\75",189),lI111lII1I("\49\93\216\166\228\40\62",177));
l1l1II1ll1lI1.MouseButton1Click:Connect(function() 
for llI1I1Il1,lI1l1I1I11 in ipairs(self._recentApps) do 
if lI1l1I1I11 == lIl1ll11ll11l then 
table.remove(self._recentApps,llI1I1Il1);
break end end;


lI1llll1IlI:Destroy() end);

lI1llll1IlI.MouseButton1Click:Connect(function() 
llIll1llI.Visible=false;
self:_phoneOpen(l1l1II111lll1) end) end end;



if lIl11l1ll == 0 then 
lI11lI11I({Parent=self._switcherList,Text=lI111lII1I("\104\93\126\118\251\245\128\90\82\144\103\254\196\157",127),Font=Enum.Font.GothamMedium,TextSize=13,Color=lI111lII1I("\187\163\238\43\75\236\20",170),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

llIll1llI.Visible=true end;


function lll1Il1l:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lll1Il1l:_phoneFolderRemove(lI11l11l1,l11I1IlI) 
local lll1l1lI1I=self.Settings.phoneFolders or {};
for l111lll1,ll1llIl1 in ipairs(lI11l11l1.apps) do 
if ll1llIl1 == l11I1IlI then 
table.remove(lI11l11l1.apps,l111lll1);
break end end;


if (# lI11l11l1.apps) < 2 then 
for llI1lll1ll,lIllIIIIIl in ipairs(lll1l1lI1I) do 
if lIllIIIIIl == lI11l11l1 then 
table.remove(lll1l1lI1I,llI1lll1ll);
break end end;


self._folderItems[lI11l11l1.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lll1Il1l:_phoneFolderMerge(llI1Il11l,lI11lIll1I) 
local l1Il1I1lI=self.Settings.phoneFolders;
if type(l1Il1I1lI) ~= lI111lII1I("\130\29\250\140\207",30) then 
l1Il1I1lI={};
self.Settings.phoneFolders=l1Il1I1lI end;

if lI11lIll1I._isFolder then 
table.insert(lI11lIll1I._folder.apps,llI1Il11l.Name) else 

local ll1ll111l1,lIll1II1I=lI111lII1I("\15\231\238\112\135\24",5),1;
local function lll1l1l1I(lll1llIIl1I) 
for llI11lllll,lll11lII1lll in ipairs(l1Il1I1lI) do 
if lll11lII1lll.name == lll1llIIl1I then 
return true end end;


return false end;

while lll1l1l1I(ll1ll111l1) do 
lIll1II1I=lIll1II1I + 1;
ll1ll111l1=lI111lII1I("\48\211\168\142\197\41\106",120) .. lIll1II1I end;

table.insert(l1Il1I1lI,{name=ll1ll111l1,apps={lI11lIll1I.Name,llI1Il11l.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lI111lII1I("\224\95\234\106\81\28",55);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lIlI1I11l1lIl={{lI111lII1I("\207\115\98\14\199\193\92\244",18),{lI111lII1I("\242\164\59\43\68\130",81),lI111lII1I("\84\13\146\91\34\252\239",241),lI111lII1I("\34\249\20\101\58\139\174\215",190)}},{lI111lII1I("\140\216\233\243",244),{lI111lII1I("\14\79\15\250\223\104",58),lI111lII1I("\59\39\113\138\172\5",26)}},{lI111lII1I("\177\93\41\15",248),{lI111lII1I("\171\231\20\77",171),lI111lII1I("\234\243\119\189",6)}},{lI111lII1I("\50\163\71\28\73",142),{lI111lII1I("\53\218\225\187",108),lI111lII1I("\199\71\99\35\38",105),lI111lII1I("\213\251\143\74\75\186",163),lI111lII1I("\223\131\109\124\215\52\65\31",203)}}};





function lll1Il1l:_refreshLibrary() 
local lIIl11lIlI=self._libGrid;
if not lIIl11lIlI then 
return  end;

for llII1IlIIIl1,lI1lI1Il1lI1I in ipairs(lIIl11lIlI:GetChildren()) do 
if lI1lI1Il1lI1I:IsA(lI111lII1I("\138\137\43\217\152\202\87\105\125",13)) then 
lI1lI1Il1lI1I:Destroy() end end;


local lllI11II=self._allTabs or {};
local lIII1llI1lI1=((type(self.Settings.phoneUsage) == lI111lII1I("\130\29\250\140\207",30)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local llIIIl11I,l1lIIIlllII={},{};
local l11l1I1l11={};
for llIl1l1IIl1,lIIlIllll11ll in ipairs(lllI11II) do 
table.insert(l11l1I1l11,lIIlIllll11ll) end;

table.sort(l11l1I1l11,function(l11lIllI1lIlI,l1III11l1) 
local l1I1l1lI11lII,ll111lll1lIl1=lIII1llI1lI1[l11lIllI1lIlI.Name] or 0,lIII1llI1lI1[l1III11l1.Name] or 0;
if l1I1l1lI11lII ~= ll111lll1lIl1 then 
return l1I1l1lI11lII > ll111lll1lIl1 end;

return l11lIllI1lIlI._seq < l1III11l1._seq end);

local lIl1IIl1={};
for l11IIlI11=1,math.min(4,# l11l1I1l11) do 
table.insert(lIl1IIl1,l11l1I1l11[l11IIlI11]) end;

table.insert(llIIIl11I,{lI111lII1I("\175\227\14\63\139\121\98\53\185\128\222",155),lIl1IIl1});
for l1Ill1I1I,l1l11lIll11I in ipairs(lIlI1I11l1lIl) do 
local l1lIII1l1lI={};
for lI1I1Il11,lIlI1llIIll1I in ipairs(l1l11lIll11I[2]) do 
for llI1III1l,l1l1I1lIlIII1 in ipairs(lllI11II) do 
if string.lower(l1l1I1lIlIII1.Name) == lIlI1llIIll1I then 
table.insert(l1lIII1l1lI,l1l1I1lIlIII1);
l1lIIIlllII[l1l1I1lIlIII1]=true end end end;



table.insert(llIIIl11I,{l1l11lIll11I[1],l1lIII1l1lI}) end;

local lIl1ll1Il=llIIIl11I[# llIIIl11I][2];
for llll1I1II111I,l111111II in ipairs(lllI11II) do 
if not l1lIIIlllII[l111111II] then 
table.insert(lIl1ll1Il,l111111II) end end;


local lIIIl1I1ll=0;
for l1Il1lI1l1l,lll1llI1lI in ipairs(llIIIl11I) do 
if (# lll1llI1lI[2]) > 0 then 
lIIIl1I1ll=lIIIl1I1ll + 1;
local lI1IIIIll1=llI1lIIlIlI(lI111lII1I("\142\7\56\110\183\161\110\138\237\166",25),{Text=lI111lII1I("",112),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIIIl1I1ll,Parent=lIIl11lIlI});
local lI1lIllI=llI1lIIlIlI(lI111lII1I("\202\180\88\133\59",235),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI1IIIIll1});
llII11I1(lI1lIllI,lI111lII1I("\100\83\61\111\249\228\138\65\72\212\69\225\216\129\83\51",127),lI111lII1I("\115\34\212\222\95\151\25",20));
lIllll1l11I11(lI1lIllI,22);
llI1lIIlIlI(lI111lII1I("\67\171\221\128\28\41\94\97",79),{Color=lIlI11I1,Transparency=0.88,Thickness=1,Parent=lI1lIllI});
for ll1IlIIlIl1I1=1,math.min(4,# lll1llI1lI[2]) do 
local ll1IlI11ll1=lll1llI1lI[2][ll1IlIIlIl1I1];
local l1l1I1l1I1IIl=llI1lIIlIlI(lI111lII1I("\80\174\5\39\101",24),{Position=UDim2.new((((ll1IlIIlIl1I1 % 2) == 1) and 0.08) or 0.54,0,((ll1IlIIlIl1I1 <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lIlI11I1,BorderSizePixel=0,Parent=lI1lIllI});
llI1lIIlIlI(lI111lII1I("\35\203\173\187\60\8\112\150",47),{CornerRadius=UDim.new(0.22,0),Parent=l1l1I1l1I1IIl});
llI1lIIlIlI(lI111lII1I("\140\81\117\214\19\158\177\151\99\72",149),{Color=ColorSequence.new(ll1IlI11ll1._pal[1],ll1IlI11ll1._pal[2]),Rotation=55,Parent=l1l1I1l1I1IIl});
ll1llIllI1Il(l1l1I1l1I1IIl,ll1IlI11ll1._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

lI11lI11I({Parent=lI1IIIIll1,Text=lll1llI1lI[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lI1IIIIll1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lll1llI1lI[1],lll1llI1lI[2]) end) end end end;





function lll1Il1l:SetPhoneEditing(l1lI1IlIl1l1) 
if not self._phone then 
return  end;

l1lI1IlIl1l1=l1lI1IlIl1l1 == true;
if l1lI1IlIl1l1 == (self._editing == true) then 
return  end;

self._editing,self._editSel=l1lI1IlIl1l1,nil;
self._searchPill.Visible=(not l1lI1IlIl1l1) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l1lI1IlIl1l1;
self._folderPill.Visible=l1lI1IlIl1l1;
self._folderMode=false;
self._folderPill.Text=lI111lII1I("\36\71\214\150\228\34",177);
self:_layoutHome();
if l1lI1IlIl1l1 then 
self:_goPage(2);
local lIl1IIlI1I=os.clock();
self._wiggle=lIl1ll1II1(l11l11lIlII.RenderStepped:Connect(function() 
local l11lIlllllI=os.clock() - lIl1IIlI1I;
for ll1111lllI,ll1Il11l in ipairs(self._order or {}) do 
if ll1Il11l._face then 
ll1Il11l._face.Rotation=math.sin((l11lIlllllI * 16) + (ll1111lllI * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lllllIl1ll,l1II11111l1I in ipairs(self._order or {}) do 
if l1II11111l1I._face then 
l1II11111l1I._face.Rotation=0;
l1II11111l1I._rim.Transparency=((self.Settings.phoneTiles == lI111lII1I("\7\91\103\107\237",116)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lll1Il1l:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lll1Il1l:_phoneEditTap(lIIll111I1) 
local lII1lll1I=self._editSel;
if (not lII1lll1I) or (lII1lll1I == lIIll111I1) then 
if lII1lll1I then 
lII1lll1I._rim.Transparency=((self.Settings.phoneTiles == lI111lII1I("\222\52\19\151\65",213)) and 0.55) or 1 end;

self._editSel=((lII1lll1I ~= lIIll111I1) and lIIll111I1) or nil;
if self._editSel then 
lIIll111I1._rim.Transparency,lIIll111I1._rim.Thickness,lIIll111I1._rim.Color=0,2,llI1lIllIIIl.Theme.Accent end;

return  end;

local lII1lIll=self._order;
local l11I111llI,l1lI1IIII1l1l;
for lIll1Il1,l1lI111Il in ipairs(lII1lIll) do 
if l1lI111Il == lII1lll1I then 
l11I111llI=lIll1Il1 elseif l1lI111Il == lIIll111I1 then 

l1lI1IIII1l1l=lIll1Il1 end end;


if not (l11I111llI and l1lI1IIII1l1l) then 
return  end;

if self._folderMode then 

if ((not lII1lll1I._isFolder) and (not lII1lll1I._inDock)) and (not lIIll111I1._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(lII1lll1I,lIIll111I1) end;

return  end;

if (lII1lll1I._isFolder and lIIll111I1._inDock) or (lIIll111I1._isFolder and lII1lll1I._inDock) then 
return  end;

lII1lIll[l11I111llI],lII1lIll[l1lI1IIII1l1l]=lII1lIll[l1lI1IIII1l1l],lII1lIll[l11I111llI];
local l1111111={};
for ll1lII1l11,lI11l111l in ipairs(lII1lIll) do 
table.insert(l1111111,lI11l111l.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=l1111111,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lll1Il1l:SetPhoneSearch(l1I1II1I1IIlI) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=l1I1II1I1IIlI == true;
self._searchPill.Visible=(l1I1II1I1IIlI == true) and (not self._editing);
self:_layoutHome() end;


function lll1Il1l:_layoutHome() 
local lllI11Ill111I=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lllI11Ill111I);
self._grid.Size=UDim2.new(1,0,1,- ((lllI11Ill111I + llIl1llI11ll1.dockH) + 20)) end;


function lll1Il1l:_phoneBanner(l11lII1lII) 
local l111lII1I=self._banner;
if not l111lII1I then 
return  end;

self._bannerTitle.Text=tostring((l11lII1lII.Title or self.Name) or lI111lII1I("\120\97\110\184\171\42\240\67",51));
self._bannerBody.Text=tostring(l11lII1lII.Content or lI111lII1I("",182));
self._bannerDot.BackgroundColor3=l1ll1III1Il11[l11lII1lII.Type or lI111lII1I("\37\181\117\253\225\173\66",199)] or llI1lIllIIIl.Theme.Accent;
l111lII1I.Visible=true;
local l1l1Il1lI1=(self.Settings.phoneLowFx and l1lllIllIl) or lII111I1I;
llIIl1l111(l111lII1I,l1l1Il1lI1,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lIIIlIl1=self._bannerToken;
task.delay(l11lII1lII.Duration or 2.4,function() 
if (self._bannerToken == lIIIlIl1) and l111lII1I.Parent then 
llIIl1l111(l111lII1I,llII1l11ll,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lll1Il1l:_phoneCC(l1IllllIII1) 
if not self._cc then 
return  end;

self._ccOpen=l1IllllIII1;
if l1IllllIII1 then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=l1IllllIII1;
llIIl1l111(self._cc,(self.Settings.phoneLowFx and l1lllIllIl) or ll11III1lII11,{Position=(l1IllllIII1 and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lll1Il1l:_refreshCC() 
for ll1lI1llIIIl,l11lI1Il1111I in ipairs(self._ccSliders or {}) do 
l11lI1Il1111I() end;

for lIIIlIlIII1l,lII1l1llI in ipairs(self._ccQuick or {}) do 
local l1I1lll1IIl1=lII1l1llI.isOn();
lII1l1llI.fill.BackgroundTransparency=(l1I1lll1IIl1 and 0) or 1;
local lI11I11ll11l=(l1I1lll1IIl1 and llI1lIllIIIl.Theme.OnAccent) or llI1lIllIIIl.Theme.Text;
lII1l1llI.img.ImageColor3=lI11I11ll11l;
lII1l1llI.name.TextColor3=lI11I11ll11l end;

self:_refreshActive() end;



function lll1Il1l:_refreshActive() 
local llI1lll11ll=self._activeHolder;
if not llI1lll11ll then 
return  end;

for lI1IIIII11Il,llIlllI111I in ipairs(llI1lll11ll:GetChildren()) do 
if llIlllI111I:IsA(lI111lII1I("\113\123\100\131\188\50\251\69\120",51)) then 
llIlllI111I:Destroy() end end;


local lllll1ll1={};
for lIIl1I1l1,lIl1l11l1 in pairs(self._activeInfo or {}) do 
table.insert(lllll1ll1,{flag=lIIl1I1l1,info=lIl1l11l1}) end;

table.sort(lllll1ll1,function(l1lI1ll1I1Il,llll1IIIl11l1) 
return l1lI1ll1I1Il.info.since < llll1IIIl11l1.info.since end);

if (# lllll1ll1) == 0 then 
lI11lI11I({Parent=llI1lll11ll,Text=lI111lII1I("\70\236\214\96\133\226\145\72\41\68\38\119\240\122",60),Font=Enum.Font.Gotham,TextSize=11,Color=lI111lII1I("\97\217\230\175\95\44\182",162),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1l11IIIIl,l1l1IIlIl1I in ipairs(lllll1ll1) do 
local ll1111Il1=llI1lIIlIlI(lI111lII1I("\246\89\12\127\136\177\38\212\71\120",50),{Text=l1l1IIlIl1I.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1l11IIIIl,BackgroundColor3=lIlI11I1,ZIndex=27,Parent=llI1lll11ll});
lllIlIl1(ll1111Il1);
llII11I1(ll1111Il1,lI111lII1I("\78\199\248\174\118\123\54\209\176\187",217),lI111lII1I("\173\18\245\168\105\97\252\20",114));
lIllll1l11I11(ll1111Il1,14);
ll11Il1IllIlI(ll1111Il1,12,12);
ll1111Il1.MouseButton1Click:Connect(function() 
local lIl1l111l1=llI1lIllIIIl.Options[l1l1IIlIl1I.flag];
if lIl1l111l1 then 
lIl1l111l1:Set(false) end;

self:_refreshCC() end) end end;




function lll1Il1l:SetPhoneDim(l1lIl1Ill) 
l1lIl1Ill=math.clamp(l1lIl1Ill or 0,0,0.7);
self._dim=l1lIl1Ill;
if (l1lIl1Ill <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local l1IIIll1II=llI1lIIlIlI(lI111lII1I("\135\215\140\21\45\161\73\117\255",96),{Name=l1llI1l111II:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
l1IIIll1II.Parent=l1Ill1I11I1();
self._dimGui=l1IIIll1II;
self._dimFrame=llI1lIIlIlI(lI111lII1I("\218\68\168\149\43",251),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=l1IIIll1II}) end;

self._dimFrame.BackgroundTransparency=1 - l1lIl1Ill end;


function lll1Il1l:SetPhoneFlashlight(ll11ll1I11l11) 
self._flash=ll11ll1I11l11 == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l1IIl1I1ll=lI1Il1IIll.Character and lI1Il1IIll.Character:FindFirstChild(lI111lII1I("\26\41\139\76",214));
if self._flash and l1IIl1I1ll then 
local lIIllI1lIl=Instance.new(lI111lII1I("\210\115\125\5\222\232\91\231\96\66",18));
lIIllI1lIl.Range,lIIllI1lIl.Brightness=40,2.5;
lIIllI1lIl.Parent=l1IIl1I1ll;
self._flashLight=lIIllI1lIl end end;




function lll1Il1l:_phoneIsland() 
local lI1lIIl11=self._island;
if not lI1lIIl11 then 
return  end;

local l1ll1IIlll1l={};
for l11111lIIllI,l1Il11IIll1 in pairs(self._activeInfo or {}) do 
table.insert(l1ll1IIlll1l,l1Il11IIll1) end;

table.sort(l1ll1IIlll1l,function(lIlI1IllIl,l1llI1IlI111) 
return lIlI1IllIl.since < l1llI1IlI111.since end);

local lIIIIIII1Il=# l1ll1IIlll1l;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lIIIIIII1Il > 0) and (lI111lII1I("\88\160\118",135) .. lIIIIIII1Il)) or lI111lII1I("\12",145) end;

if (lIIIIIII1Il == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
llIIl1l111(lI1lIIl11,llII1l11ll,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local ll11Il1Il;
if lIIIIIII1Il == 1 then 
local llII11I11IlI1=math.floor(os.clock() - l1ll1IIlll1l[1].since);
ll11Il1Il=l1ll1IIlll1l[1].name .. (lI111lII1I("\64\55",84) .. string.format(lI111lII1I("\60\188\200\65\130\8\124",85),math.floor(llII11I11IlI1 / 60),llII11I11IlI1 % 60)) else 

ll11Il1Il=lIIIIIII1Il .. lI111lII1I("\246\115\150",62) end;

self._islandText.Text=ll11Il1Il;
self._islandDot.BackgroundColor3=llI1lIllIIIl.Theme.Accent;
local llII1I11lI1II=math.clamp(((# ll11Il1Il) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= llII1I11lI1II then 
self._islandWidth=llII1I11lI1II;
llIIl1l111(lI1lIIl11,llII1l11ll,{Size=UDim2.new(0,llII1I11lI1II,0,20)});
self._islandBtn.Size=UDim2.new(0,llII1I11lI1II + 12,0,28) end end;



function lll1Il1l:_refreshFavs() 
for lII11llII,l1ll1I1I1II in ipairs(self._favTiles or {}) do 
local lIlI1l11=llI1lIllIIIl.Flags[l1ll1I1I1II.flag] == true;
l1ll1I1I1II.fill.BackgroundTransparency=(lIlI1l11 and 0) or 1;
local l1Il1I11l1II1=(lIlI1l11 and llI1lIllIIIl.Theme.OnAccent) or llI1lIllIIIl.Theme.Text;
l1ll1I1I1II.img.ImageColor3=l1Il1I11l1II1;
l1ll1I1I1II.name.TextColor3=l1Il1I11l1II1 end end;



function lll1Il1l:_favTile(lllIIl1111l,llll1IlI,lIl11Il1l) 
local ll11lllll1=llI1lIIlIlI(lI111lII1I("\198\233\82\156\50\43\0\243\201\98",22),{Text=lI111lII1I("",4),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIl11Il1l,ZIndex=27,Parent=lllIIl1111l});
llII11I1(ll11lllll1,lI111lII1I("\128\61\55\64\141\150\29\53\166\146\239\48\34\155\114\91",82),lI111lII1I("\197\219\159\74\95\219\27",147));
lIllll1l11I11(ll11lllll1,14);
local llllIIIIlI11=llI1lIIlIlI(lI111lII1I("\155\190\19\235\143",29),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlI11I1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=ll11lllll1});
lIllll1l11I11(llllIIIIlI11,14);
lllIlIl1(llllIIIIlI11,45);
local llllIIl11=llI1lIIlIlI(lI111lII1I("\111\221\103\233\209\162\64\98\211\46",183),{BackgroundTransparency=1,Image=llI1lIllIIIl.IconIds[llll1IlI[3]] or lI111lII1I("",129),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=ll11lllll1});
local lIlll11I1II=lI11lI11I({Parent=ll11lllll1,Text=llll1IlI[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
ll11lllll1.MouseButton1Click:Connect(function() 
local lIll1IIIll=llI1lIllIIIl.Options[llll1IlI[1]];
if lIll1IIIll then 
lIll1IIIll:Set(not lIll1IIIll.Value) end;

self:_refreshFavs() end);

return {flag=llll1IlI[1],fill=llllIIIIlI11,img=llllIIl11,name=lIlll11I1II} end;



function lll1Il1l:SetPhoneFavorites(lIll1111l) 
if not self._phone then 
return  end;

self._favList=lIll1111l or {};
for lIl1Il1l1lI1I,l1I1I1lllIIIl in ipairs({self._favGrid,self._ccGrid}) do 
for lllIl11lllI,lI11llI11lI1 in ipairs(l1I1I1lllIIIl:GetChildren()) do 
if lI11llI11lI1:IsA(lI111lII1I("\213\173\35\45\115\138\159\31\206",65)) then 
lI11llI11lI1:Destroy() end end end;



self._favTiles={};
local lII1I1lll1l=0;
for llllIl1IlI1II,l1IIl1l11l1 in ipairs(self._favList) do 
if llI1lIllIIIl.Options[l1IIl1l11l1[1]] and (lII1I1lll1l < 6) then 
lII1I1lll1l=lII1I1lll1l + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,l1IIl1l11l1,lII1I1lll1l));
table.insert(self._favTiles,self:_favTile(self._ccGrid,l1IIl1l11l1,lII1I1lll1l)) end end;


self:_refreshFavs() end;


function lll1Il1l:_phoneBadges() 
for l1IlII1I1l,llI1IlI1l1 in ipairs(self._allTabs or {}) do 
if llI1IlI1l1._badge then 
llI1IlI1l1._badge.Visible=(llI1IlI1l1._active ~= nil) and (next(llI1IlI1l1._active) ~= nil) end end end;





function lll1Il1l:_phoneNote(lIIIlIlIll) 
local l11lI1ll=lIIIlIlIll._tab;
if l11lI1ll then 
l11lI1ll._active=l11lI1ll._active or {};
l11lI1ll._active[lIIIlIlIll.Flag]=(lIIIlIlIll.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lIIIlIlIll.Value == true then 
self._activeInfo[lIIIlIlIll.Flag]=self._activeInfo[lIIIlIlIll.Flag] or {name=lIIIlIlIll.Name,since=os.clock()} else 

self._activeInfo[lIIIlIlIll.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lIIIl1l1I,l1I1Illl1 in ipairs(self._recent) do 
if l1I1Illl1.flag == lIIIlIlIll.Flag then 
table.remove(self._recent,lIIIl1l1I);
break end end;


table.insert(self._recent,1,{flag=lIIIlIlIll.Flag,name=lIIIlIlIll.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lll1Il1l:_refreshRecent() 
if not self._recentRows then 
return  end;

local l111I11IllllI=0;
for lIlIlI1I1lI,lIlllIlIIl in pairs(llI1lIllIIIl.Options) do 
if (((lIlllIlIIl.Type == lI111lII1I("\150\51\51\76\134\129",82)) and (lIlllIlIIl.Value == true)) and (not lIlllIlIIl.Default)) and (string.sub(lIlIlI1I1lI,1,3) ~= lI111lII1I("\103\101\245",150)) then 
l111I11IllllI=l111I11IllllI + 1 end end;


self._onCount.Text=((l111I11IllllI > 0) and (l111I11IllllI .. lI111lII1I("\226\179\52",70))) or lI111lII1I("",165);
local lll111I1Il=self._recent or {};
self._recentEmpty.Visible=(# lll111I1Il) == 0;
for lII1IlIIIIII,ll11I1I1l1l1l in ipairs(self._recentRows) do 
local lll11l11l1II1=lll111I1Il[lII1IlIIIIII];
ll11I1I1l1l1l.row.Visible=lll11l11l1II1 ~= nil;
if lll11l11l1II1 then 
local lIIl111II=llI1lIllIIIl.Options[lll11l11l1II1.flag];
local lIIlII1lllIll=lIIl111II and (lIIl111II.Value == true);
ll11I1I1l1l1l.name.Text=lll11l11l1II1.name;
ll11I1I1l1l1l.state.Text=(lIIlII1lllIll and lI111lII1I("\38\230",37)) or lI111lII1I("\73\214\32",151);
ll11I1I1l1l1l.state.TextColor3=(lIIlII1lllIll and llI1lIllIIIl.Theme.Accent) or llI1lIllIIIl.Theme.Muted end end end;





function lll1Il1l:PhonePresetNames() 
local l1lI1I11l1lI1={};
for l1llllII1,lI1Il1I1IlIl in ipairs(self.Settings.phonePresets or {}) do 
table.insert(l1lI1I11l1lI1,lI1Il1I1IlIl.name) end;

return l1lI1I11l1lI1 end;


function lll1Il1l:SavePhonePreset(l1l1lII1II1) 
l1l1lII1II1=string.gsub(tostring(l1l1lII1II1 or lI111lII1I("",133)),lI111lII1I("\4\199\179\177",153),lI111lII1I("",57));
l1l1lII1II1=string.gsub(l1l1lII1II1,lI111lII1I("\163\33\21\64",223),lI111lII1I("",230));
if l1l1lII1II1 == lI111lII1I("",16) then 
return false end;

local l111IIII={};
for lI1I1II1I11I,l1ll1Il1IlIl in pairs(llI1lIllIIIl.Options) do 
if ((l1ll1Il1IlIl.Type == lI111lII1I("\118\7\157\85\45\245",241)) and (l1ll1Il1IlIl.Value == true)) and (string.sub(lI1I1II1I11I,1,3) ~= lI111lII1I("\211\5\171",168)) then 
l111IIII[lI1I1II1I11I]=true end end;


local llIIlIl1lIl1=self.Settings.phonePresets or {};
local l1IlI1II=false;
for ll1IIlIl1ll,llIlllI1I1 in ipairs(llIIlIl1lIl1) do 
if llIlllI1I1.name == l1l1lII1II1 then 
llIlllI1I1.flags,l1IlI1II=l111IIII,true end end;


if (not l1IlI1II) and ((# llIIlIl1lIl1) < 8) then 
table.insert(llIIlIl1lIl1,{name=l1l1lII1II1,flags=l111IIII}) end;

self.Settings.phonePresets=llIIlIl1lIl1;
self:_queueSave();
self:_refreshPresets();
llI1lIllIIIl:Notify({Title=lI111lII1I("\146\250\127\97\4\196\138\63\235\100\85\14",17),Content=l1l1lII1II1});
return true end;


function lll1Il1l:ApplyPhonePreset(ll1I11lIIl) 
for lII1llIII1,llI1IIll in ipairs(self.Settings.phonePresets or {}) do 
if llI1IIll.name == ll1I11lIIl then 
for lI1Il11lI1lI,l11Ill1111I11 in pairs(llI1lIllIIIl.Options) do 
if (l11Ill1111I11.Type == lI111lII1I("\194\51\131\173\236\30",152)) and (string.sub(lI1Il11lI1lI,1,3) ~= lI111lII1I("\21\126\185",84)) then 
local lII11Il1l1lI=llI1IIll.flags[lI1Il11lI1lI] == true;
if l11Ill1111I11.Value ~= lII11Il1l1lI then 
pcall(l11Ill1111I11.Set,l11Ill1111I11,lII11Il1l1lI) end end end;



self:_refreshFavs();
llI1lIllIIIl:Notify({Title=ll1I11lIIl,Content=lI111lII1I("\118\254\13\67\31\128\236\210\242\236\118\177\5\42",206)});
return true end end;


return false end;


function lll1Il1l:DeletePhonePreset(llI11l1IlllI1) 
local lIllI11I=self.Settings.phonePresets or {};
for llIII111lI11l,lll1IIl1IIlll in ipairs(lIllI11I) do 
if lll1IIl1IIlll.name == llI11l1IlllI1 then 
table.remove(lIllI11I,llIII111lI11l);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lll1Il1l:_refreshPresets() 
local l1lll1lI1IIl=self._presetHolder;
if not l1lll1lI1IIl then 
return  end;

for ll1lII1lI11l,llIlIlII11I1 in ipairs(l1lll1lI1IIl:GetChildren()) do 
if llIlIlII11I1:IsA(lI111lII1I("\113\137\109\101\2\241\239\83\176",56)) then 
llIlIlII11I1:Destroy() end end;


local llII1I11I1II=self:PhonePresetNames();
if (# llII1I11I1II) == 0 then 
lI11lI11I({Parent=l1lll1lI1IIl,Text=lI111lII1I("\88\141\224\145\78\63\80\112\56\160\5\191\178\251\81\63\136\23\62\45\176\246\246\17\18\132\175\32\19\93\207",79),Font=Enum.Font.Gotham,TextSize=11,Color=lI111lII1I("\149\25\234\196\191\44\24",46),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lI11IIl1lI1l,lII1l1I11l in ipairs(llII1I11I1II) do 
local l11Il1lIIl1=llI1lIIlIlI(lI111lII1I("\194\7\118\0\172\179\193\240\249\110",207),{Text=lII1l1I11l,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lI11IIl1lI1l,ZIndex=27,Parent=l1lll1lI1IIl});
llII11I1(l11Il1lIIl1,lI111lII1I("\202\98\65\227\11\126\25\157\174\211\197\247\114\187\46\113",188),lI111lII1I("\231\161\236\118\73\12\203",0));
llII11I1(l11Il1lIIl1,lI111lII1I("\178\73\204\238\115\164\150\47\230\199",232),lI111lII1I("\48\97\54\148",208));
lIllll1l11I11(l11Il1lIIl1,14);
ll11Il1IllIlI(l11Il1lIIl1,12,12);
l11Il1lIIl1.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lII1l1I11l) end) end;


if self.OnPresetsChanged then 
lIIllIlI(self.OnPresetsChanged,llII1I11I1II) end end;



function lll1Il1l:_goPage(lIlI11I1lI) 
if ((lIlI11I1lI < 1) or (lIlI11I1lI > 3)) or (lIlI11I1lI == self._pageIdx) then 
return  end;

self._pageIdx=lIlI11I1lI;
local lIl1llll=(self.Settings.phoneLowFx and l1lllIllIl) or llII1l11ll;
for lII1IIIl,l1II1I1I in ipairs(self._pages) do 
llIIl1l111(l1II1I1I,lIl1llll,{Position=UDim2.new(lII1IIIl - lIlI11I1lI,0,0,0)}) end;

for llI1IIII,lIlIIl11Il in ipairs(self._dots) do 
llIIl1l111(lIlIIl11Il,lIllIIlI1II1,{BackgroundTransparency=((llI1IIII == lIlI11I1lI) and 0) or 0.6}) end end;



function lll1Il1l:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lll1Il1l:SetPhoneWall(lIIIIIlllI) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local llll1IIl1l=1;
for ll11111lIIl,lIl1lIIl1II1 in ipairs(llIl1llI11ll1.walls) do 
if lIl1lIIl1II1[1] == lIIIIIlllI then 
llll1IIl1l=ll11111lIIl end end;


local l11II11II1=llIl1llI11ll1.walls[llll1IIl1l];
self.Settings.phoneWall=l11II11II1[1];
self._wallGrad.Color=ColorSequence.new(l11II11II1[2],l11II11II1[3]);
self._spheres.Visible=llll1IIl1l == 1;
local ll11ll11lll1I=((l11II11II1[1] == lI111lII1I("\158\37\18\126\250\176\3\194\83",66)) and (self._live ~= nil)) or ((l11II11II1[1] == lI111lII1I("\104\137\27\52\80\200\211\114\183\193\151\4",40)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l11II11II1[1] == lI111lII1I("\90\53\206\165\170\96\125\17\217",254) end;

if self._neon then 
self._neon.Visible=l11II11II1[1] == lI111lII1I("\42\97\33\142\248\252\23\226\101\185\61\14",208) end;

self._liveCur=((l11II11II1[1] == lI111lII1I("\120\107\98\162\254\27\247\84\111\51\208\28",51)) and self._neonStep) or self._liveStep;
if ll11ll11lll1I then 
if not self._liveConn then 
local l11llI111l=0;
self._liveConn=lIl1ll1II1(l11l11lIlII.Heartbeat:Connect(function(llI111111Il11) 
l11llI111l=l11llI111l + llI111111Il11;
if l11llI111l < (1 / 30) then 
return  end;

l11llI111l=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lIIllIlI(self.OnWallpaper,l11II11II1[1]) end end;



function lll1Il1l:SetPhoneTileSize(ll111lII) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=ll111lII;
local lII11Ill11=((ll111lII == lI111lII1I("\229\81\185\204\134",94)) and 0.85) or (((ll111lII == lI111lII1I("\52\71\14\232\219",58)) and 1.15) or 1);
local l11l1ll1l=math.floor(self._cw * lII11Ill11);
self._gridLayout.CellSize=UDim2.new(0,l11l1ll1l,0,l11l1ll1l + 20) end;


function lll1Il1l:SetPhoneTiles(l1IlIIl1I1) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=l1IlIIl1I1;
local lllI1lIl1Il=l1IlIIl1I1 == lI111lII1I("\179\248\191\35\27",64);
local llII1l1I11l=l1IlIIl1I1 == lI111lII1I("\97\52\197\221\80\128",20);
local l11III1Ill={self._settingsTab};
for llIl1IllIII1l,l1lIlIIIlI in ipairs(self.Tabs) do 
table.insert(l11III1Ill,l1lIlIIIlI) end;

for l111IIIlI,l1II11ll11l11 in ipairs(l11III1Ill) do 
if l1II11ll11l11._face then 
l1II11ll11l11._face.BackgroundTransparency=(lllI1lIl1Il and 0.8) or 0;
l1II11ll11l11._rim.Transparency=(lllI1lIl1Il and 0.55) or 1;
l1II11ll11l11._grad.Enabled=not llII1l1I11l;
l1II11ll11l11._accGrad.Enabled=llII1l1I11l end end end;




function lll1Il1l:SetPhoneShape(lIIlIlllI1l) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lIIlIlllI1l;
local l1IllIlIIlIII={self._settingsTab};
for l1l1II1lIl,l11I1ll1 in ipairs(self.Tabs) do 
table.insert(l1IllIlIIlIII,l11I1ll1) end;

for lI11lII11lIIl,lIlII1IIIl1 in ipairs(l1IllIlIIlIII) do 
if lIlII1IIIl1._corner then 
lIlII1IIIl1._corner.CornerRadius=UDim.new(((lIIlIlllI1l == lI111lII1I("\174\181\16\149\246\165",45)) and 0.5) or 0.22,0) end end end;




function lll1Il1l:SetPhoneNames(llII11II1I) 
if not self._phone then 
return  end;

self.Settings.phoneNames=llII11II1I == true;
local lI111I11Il={self._settingsTab};
for lIIIIIIIl,l111lI11I1 in ipairs(self.Tabs) do 
table.insert(lI111I11Il,l111lI11I1) end;

for l1Il1l1lI,lI1ll1I1l in ipairs(lI111I11Il) do 
if lI1ll1I1l._nameLabel then 
lI1ll1I1l._nameLabel.Visible=llII11II1I == true end end end;




function lll1Il1l:SetPhoneStatus(l1l1IIl1I1) 
if self._statLabel then 
self._statLabel.Visible=l1l1IIl1I1 == true end end;



local ll11IIl1I={{lI111lII1I("\149\124\68\221",204),lI111lII1I("\65\111\97\167",51)},{lI111lII1I("\113\95\49\247",3),lI111lII1I("\133\217\70\105",33)},{lI111lII1I("\204\235\144\76",163),lI111lII1I("\161\180\63\238\82\97\42\196\187\169\72",70)},{lI111lII1I("\219\0\171",125),lI111lII1I("\216\15\35\134\105",156)},{lI111lII1I("\53\161\123\251\246\191",199),lI111lII1I("\69\83\51\97\236\247",127)},{lI111lII1I("\112\223\46\16\186",123),lI111lII1I("\209\201\84",38)},{lI111lII1I("\85\211\134\231\46",178),lI111lII1I("\81\174\193\118\235",111)},{lI111lII1I("\2\231\130\177\62\9\103\144",47),lI111lII1I("\59\195\190\153\94\111\27",15)},{lI111lII1I("\88\159\34",253),lI111lII1I("\83\197\61",222)},{lI111lII1I("\148\21\199\162\101\106",114),lI111lII1I("\221\31\89",250)},{lI111lII1I("\187\153\42\255\153\204\87",13),lI111lII1I("\220\205\60\225\119\95\32\206\233\66",54)},{lI111lII1I("\174\188\23\227\142",29),lI111lII1I("\17\221\177\141\197",120)},{lI111lII1I("\208\9\234",184),lI111lII1I("\2\89\216\246\136",161)},{lI111lII1I("\186\112\83\208",149),lI111lII1I("\205\178\85\75\223\19\153",148)},{lI111lII1I("\62\25\176\96\31\82",141),lI111lII1I("\133\144\21\218\165",102)},{lI111lII1I("\90\141\150\0\43\164\143",101),lI111lII1I("\5\133\66\202\13\80\182\131",231)},{lI111lII1I("\17\29\156\93\52\23",230),lI111lII1I("\215\172\231\69\116\27",16)},{lI111lII1I("\63\103\143\205",43),lI111lII1I("\211\182\80\93",148)},{lI111lII1I("\219\63\27\155\119",140),lI111lII1I("\242\115\125\5\222\193\64",18)},{lI111lII1I("\92\126\41\210\11",106),lI111lII1I("\145\196\83\22\100\162\185",49)},{lI111lII1I("\19\109\32\132\183\200",208),lI111lII1I("\87\40\103\196\253\141\77",144)},{lI111lII1I("\130\208\69\108\20",33),lI111lII1I("\25\159\185\230\96",169)},{lI111lII1I("\205\30\189\64\35\92\199",125),lI111lII1I("\165\125\142\229",62)},{lI111lII1I("\186\247\122",1),lI111lII1I("\16\77\220\128\228\35\34\193\73\197",177)},{lI111lII1I("\207\137\25\192\174",113),lI111lII1I("\244\73\184\53\123\224",110)},{lI111lII1I("\205\251\132",163),lI111lII1I("\130\131\227\38\164\155\230",118)},{lI111lII1I("\227\55\29\137",213),lI111lII1I("\163\119\93\201\95\147\182",149)},{lI111lII1I("\194\68\107\15\213",34),lI111lII1I("\135\60\205\130\206\65\126\22",14)},{lI111lII1I("\251\76\116\51",89),lI111lII1I("\67\47\255\237\66\128",4)},{lI111lII1I("\36\72\153\132",100),lI111lII1I("\193\35\64\240",239)},{lI111lII1I("\146\27\115\33",191),lI111lII1I("\220\10\47\141\126",156)},{lI111lII1I("\6\144\121\25\79\182",158),lI111lII1I("\111\209\229\168",217)},{lI111lII1I("\197\249\228\33",179),lI111lII1I("\1\221\178\143\211",120)},{lI111lII1I("\113\48\209\164\239",254),lI111lII1I("\78\134\163\28\228\137\164",28)},{lI111lII1I("\119\21\215\216\62\232\105",36),lI111lII1I("\185\93\113\48\211\174",236)}};







local l1lllllll11lI={lII11IIlIII11(255,95,162),lII11IIlIII11(255,154,77),lII11IIlIII11(110,168,255),lII11IIlIII11(59,227,195),lII11IIlIII11(181,123,255),lII11IIlIII11(255,210,77),lII11IIlIII11(79,209,255),lII11IIlIII11(255,122,122)};
local function ll1llI1l(lI1IIlII) 
local lI1l111l1l=string.lower(lI1IIlII);
for lIl111llllI,lIl1l1I11 in ipairs(ll11IIl1I) do 
if string.find(lI1l111l1l,lIl1l1I11[1],1,true) then 
return llI1lIllIIIl.IconIds[lIl1l1I11[2]] or llI1lIllIIIl.IconIds.layers end end;


return llI1lIllIIIl.IconIds.layers end;



function lll1Il1l:_phoneGroupInit(ll1IlIIlII1lI) 
if ll1IlIIlII1lI._groupInit then 
return  end;

ll1IlIIlII1lI._groupInit=true;
local l1l1IlIIl={};
for lI1lllll1lIII,l1IIl11ll in ipairs(ll1IlIIlII1lI._sections) do 
if l1IIl11ll.Name ~= lI111lII1I("",105) then 
table.insert(l1l1IlIIl,l1IIl11ll) end end;


if (# l1l1IlIIl) < 3 then 
return  end;

ll1IlIIlII1lI._grouped=true;
local lI1lIIl11Il=llI1lIIlIlI(lI111lII1I("\192\32\95\9\155",223),{Name=lI111lII1I("\49\60\162\121\110\209\48\130\169\254",115),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=ll1IlIIlII1lI._page});
l1lIIIl1Il1l(lI1lIIl11Il,1);
local l1111llIlI=setmetatable({Tab=ll1IlIIlII1lI,Name=lI111lII1I("",161),_frame=lI1lIIl11Il,_count=0},lIIlI1l1111ll);
for lIl111lI,l11ll111l in ipairs(l1l1IlIIl) do 
local l11III11lIlI=l1111llIlI:_row(l11ll111l.Name);
table.remove(self._index);
local lI1l1Ill1I1=llI1lIIlIlI(lI111lII1I("\235\238\67\91\63",109),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=l1lllllll11lI[((lIl111lI - 1) % (# l1lllllll11lI)) + 1],BorderSizePixel=0,Parent=l11III11lIlI._frame});
lIllll1l11I11(lI1l1Ill1I1,8);
llI1lIIlIlI(lI111lII1I("\93\25\95\215\237\195\47\34\179\112",160),{BackgroundTransparency=1,Image=ll1llI1l(l11ll111l.Name),ImageColor3=lIlI11I1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lI1l1Ill1I1});
l11III11lIlI._title.Position,l11III11lIlI._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
lI11lI11I({Parent=l11III11lIlI._frame,Text=lI111lII1I("\104\146\138",73),Font=Enum.Font.GothamBold,TextSize=20,Color=lI111lII1I("\75\185\32\31\116",8),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lI1IlIlll=llI1lIIlIlI(lI111lII1I("\188\70\122\220\14\89\226\124\79\57",220),{Text=lI111lII1I("",105),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=l11III11lIlI._frame});
lI1IlIlll.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(ll1IlIIlII1lI,l11ll111l) end);

l11ll111l._frame.Visible=false;
local l1II1II1l=l11ll111l._frame:FindFirstChildOfClass(lI111lII1I("\194\185\64\52\70\197\254\134\94",126));
if l1II1II1l then 
l1II1II1l.Visible=false;
l1II1II1l.Size=UDim2.new(1,0,0,0) end end;


ll1IlIIlII1lI._indexFrame=lI1lIIl11Il end;


function lll1Il1l:_phoneRefreshTitle(llIII11l) 
if llIII11l._group then 
self._phoneTitle.Text,self._phoneHint.Text=llIII11l._group.Name,llIII11l.Name else 

self._phoneTitle.Text,self._phoneHint.Text=llIII11l.Name,llIII11l.Hint or lI111lII1I("",187) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
llIIl1l111(self._phoneTitle,llII1l11ll,{TextTransparency=0});
llIIl1l111(self._phoneHint,llII1l11ll,{TextTransparency=0}) end end;



function lll1Il1l:_phoneOpenGroup(ll1l1lI1lIlII,l1lII1I1lI) 
if not ll1l1lI1lIlII._grouped then 
return  end;

ll1l1lI1lIlII._group=l1lII1I1lI;
ll1l1lI1lIlII._indexFrame.Visible=false;
for l1111lI1lI1,l1111IIIll in ipairs(ll1l1lI1lIlII._sections) do 
if l1111IIIll.Name ~= lI111lII1I("",39) then 
l1111IIIll._frame.Visible=l1111IIIll == l1lII1I1lI end end;


ll1l1lI1lIlII._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(ll1l1lI1lIlII);
if not self.Settings.phoneLowFx then 
ll1l1lI1lIlII._page.Position=UDim2.new(0,28,0,40);
llIIl1l111(ll1l1lI1lIlII._page,llII1l11ll,{Position=UDim2.new(0,0,0,40)}) end end;



function lll1Il1l:_phoneGroupReset(llIIlIlllIII1,l11l1lIII1l) 
if (not llIIlIlllIII1._grouped) or (not llIIlIlllIII1._group) then 
return false end;

llIIlIlllIII1._group=nil;
llIIlIlllIII1._indexFrame.Visible=true;
for lII111IIl1I11,l1Il1I1ll in ipairs(llIIlIlllIII1._sections) do 
if l1Il1I1ll.Name ~= lI111lII1I("",49) then 
l1Il1I1ll._frame.Visible=false end end;


llIIlIlllIII1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(llIIlIlllIII1);
if l11l1lIII1l and (not self.Settings.phoneLowFx) then 
llIIlIlllIII1._page.Position=UDim2.new(0,- 28,0,40);
llIIl1l111(llIIlIlllIII1._page,llII1l11ll,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lll1Il1l:_phoneShow(lIl1l111llIIl,l1lIII1lI111I,lIllI1llI) 
local l1l1l1Il1=self._app;
self._appSource=lIl1l111llIIl;
self._splashGrad.Color=ColorSequence.new(l1lIII1lI111I[1],l1lIII1lI111I[2]);
local lIlllIll1=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lIllI1llI == lI111lII1I("\50\28\76\155\196\21\203\181\133\197",83) then 
if lIlllIll1:IsA(lI111lII1I("\239\1\149\189\149\71\91\226\49\88",168)) then 
lIlllIll1.Image=lI111lII1I("",60) else 

lIlllIll1.Text=lI111lII1I("",213) end;

self._splashNote=lIIII1II1lIl(lIlllIll1.Parent,UDim2.new(0.5,0,0.5,0),lIlllIll1.ZIndex) elseif lIlllIll1:IsA(lI111lII1I("\203\165\59\53\68\188\139\238\47\190",81)) then 

lIlllIll1.Image=((type(lIllI1llI) == lI111lII1I("\213\24\134\179\158\108",168)) and lIllI1llI) or lI111lII1I("",78) else 

lIlllIll1.Text=tostring(lIllI1llI or lI111lII1I("\192\232\88",241)) end;

l1l1l1Il1.Visible=true;
if (self.Settings.phoneLowFx or (not lIl1l111llIIl)) or (not lIl1l111llIIl.Parent) then 
l1l1l1Il1.Position,l1l1l1Il1.Size=llIl1llI11ll1.pos,llIl1llI11ll1.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local llIIIl1I11=math.max(self._scale.Scale,0.01);
local l11l11Il=(lIl1l111llIIl.AbsolutePosition - self.Main.AbsolutePosition) / llIIIl1I11;
local llII1II1=lIl1l111llIIl.AbsoluteSize / llIIIl1I11;
l1l1l1Il1.Position,l1l1l1Il1.Size=UDim2.new(0,l11l11Il.X,0,l11l11Il.Y),UDim2.new(0,llII1II1.X,0,llII1II1.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
llIIl1l111(l1l1l1Il1,ll11III1lII11,{Position=llIl1llI11ll1.pos,Size=llIl1llI11ll1.size});
llIIl1l111(self._appCorner,ll11III1lII11,{CornerRadius=UDim.new(0,32)});
llIIl1l111(self._home,ll11III1lII11,{GroupTransparency=1});
llIIl1l111(self._homeScale,ll11III1lII11,{Scale=0.9});
task.delay(0.12,function() 
llIIl1l111(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lIlllIll1:IsA(lI111lII1I("\239\243\156\91\75\132\111\244\217\186",163)) then 
llIIl1l111(lIlllIll1,TweenInfo.new(0.22),{ImageTransparency=1}) else 

llIIl1l111(lIlllIll1,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
llIIl1l111(self._body,llII1l11ll,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lIlllIll1:IsA(lI111lII1I("\255\77\151\25\65\50\240\210\99\190",39)) then 
lIlllIll1.ImageTransparency=0 else 

lIlllIll1.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lll1Il1l:_phoneOpen(l1IIIllIll) 
if ((not l1IIIllIll) or (not l1IIIllIll._page)) or self._closing then 
return  end;

local lI1IlIl1=self._app;
if (lI1IlIl1.Visible and (self._appTab == l1IIIllIll)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(l1IIIllIll);
for llIIl1Il,lI1IlIllll in ipairs(self._allTabs or {}) do 
lI1IlIllll._page.Visible=false end;

self._results.Visible=false;
l1IIIllIll._page.Visible=true;
self._appTab,self.ActiveTab=l1IIIllIll,l1IIIllIll;
self:_phoneRefreshTitle(l1IIIllIll);
local lIl1IlII11=self.Settings.phoneUsage;
if type(lIl1IlII11) ~= lI111lII1I("\54\105\248\254\132",145) then 
lIl1IlII11={};
self.Settings.phoneUsage=lIl1IlII11 end;

local lIlllllI11I1=tostring(game.PlaceId);
lIl1IlII11[lIlllllI11I1]=lIl1IlII11[lIlllllI11I1] or {};
lIl1IlII11[lIlllllI11I1][l1IIIllIll.Name]=(lIl1IlII11[lIlllllI11I1][l1IIIllIll.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for llllIlI1l,ll1ll1Ill1lI in ipairs(self._recentApps) do 
if ll1ll1Ill1lI == l1IIIllIll.Name then 
table.remove(self._recentApps,llllIlI1l);
break end end;


table.insert(self._recentApps,1,l1IIIllIll.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lI1IlIl1.Visible then 
return  end;

self:_phoneShow(l1IIIllIll._face,l1IIIllIll._pal or llIl1llI11ll1.fallback,l1IIIllIll._glyphValue) end;


function lll1Il1l:_phoneOpenSearch(llIlI111Illl) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l1lI11lI1ll=self._searchBox;
l1lI11lI1ll.Parent=self._searchHolder;
l1lI11lI1ll.Position,l1lI11lI1ll.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lI11lI1I,llIl1Il1l in ipairs(self._allTabs or {}) do 
llIl1Il1l._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(llIlI111Illl or self._searchPill,llIl1llI11ll1.searchPal,llI1lIllIIIl.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lll1Il1l:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lI111lII1I("",225) then 
self._search.Text=lI111lII1I("",124) end;

self._results.Visible=false end;


function lll1Il1l:_phoneClose() 
local llIll1II1Il=self._app;
local llI1I1lll1I=self._appTab;
if ((not llIll1II1Il) or (not llIll1II1Il.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local l1l11I1l11l=self._appSource;
self:_searchExit();
local function ll1l1I1lll() 
llIll1II1Il.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if llI1I1lll1I and llI1I1lll1I._grouped then 
self:_phoneGroupReset(llI1I1lll1I) end end;


if (self.Settings.phoneLowFx or (not l1l11I1l11l)) or (not l1l11I1l11l.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
ll1l1I1lll();
return  end;

local lI11I1II=math.max(self._scale.Scale,0.01);
local llllllIIl=(l1l11I1l11l.AbsolutePosition - self.Main.AbsolutePosition) / lI11I1II;
local lII1IlI11lI=l1l11I1l11l.AbsoluteSize / lI11I1II;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
llIIl1l111(self._body,lIllIIlI1II1,{GroupTransparency=1});
llIIl1l111(self._appSplash,lIllIIlI1II1,{BackgroundTransparency=0});
llIIl1l111(llIll1II1Il,ll11III1lII11,{Position=UDim2.new(0,llllllIIl.X,0,llllllIIl.Y),Size=UDim2.new(0,lII1IlI11lI.X,0,lII1IlI11lI.Y)});
llIIl1l111(self._appCorner,ll11III1lII11,{CornerRadius=UDim.new(0,14)});
llIIl1l111(self._home,ll11III1lII11,{GroupTransparency=0});
llIIl1l111(self._homeScale,ll11III1lII11,{Scale=1});
task.delay(0.5,ll1l1I1lll) end;


function lll1Il1l:_runSearch(lII11lII1lI) 
lII11lII1lI=string.lower(lII11lII1lI or lI111lII1I("",88));
local lI111I1lII=self._results;
for lIlI11lIl,l1IlII11I in ipairs(lI111I1lII:GetChildren()) do 
if l1IlII11I:IsA(lI111lII1I("\223\243\181\96\124\206\213\187\246",218)) then 
l1IlII11I:Destroy() end end;


if lII11lII1lI == lI111lII1I("",195) then 
lI111I1lII.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lI111I1lII.Visible=true;


local l1lIII1I,lI111l1lIl={},{};
for llIl1l1lll1I1,lIlIl1l1IIl in ipairs(self._index) do 
if lIlIl1l1IIl.Hidden or (lIlIl1l1IIl.Tab and lIlIl1l1IIl.Tab._hidden) then  elseif string.find(string.lower(lIlIl1l1IIl.Name),lII11lII1lI,1,true) then 


table.insert(l1lIII1I,lIlIl1l1IIl) elseif string.find(string.lower(lIlIl1l1IIl.Section or lI111lII1I("",179)),lII11lII1lI,1,true) then 

table.insert(lI111l1lIl,lIlIl1l1IIl) end end;


for lI11llI1l,l1l1IlIlI in ipairs(lI111l1lIl) do 
table.insert(l1lIII1I,l1l1IlIlI) end;


local l1lIll1Il1Il=Color3.new(1,1,1);
local lIlI111lll1lI=0;
for lIlIIIIl1l,lIIll1l1 in ipairs(l1lIII1I) do 
if lIlI111lll1lI >= 60 then 
break end;

lIlI111lll1lI=lIlI111lll1lI + 1;
local lIIlI1llll=llI1lIIlIlI(lI111lII1I("\109\157\106\240\16\175\140\230\2\50",117),{Size=UDim2.new(1,0,0,52),Text=lI111lII1I("",202),AutoButtonColor=false,LayoutOrder=lIlI111lll1lI,Parent=lI111I1lII});






llII11I1(lIIlI1llll,lI111lII1I("\148\125\155\235\173\22\51\86\156\136\201\39\188\145\230\84",62),lI111lII1I("\101\123\127\170\191\59\251",51));
lIllll1l11I11(lIIlI1llll,12);
lll1IIlII11I(lIIlI1llll);
lIIIIl1IlI1(lIIlI1llll,lIIlI1llll);
lI11lI11I({Parent=lIIlI1llll,Text=lIIll1l1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
lI11lI11I({Parent=lIIlI1llll,Text=lIIll1l1.Tab.Name .. (((lIIll1l1.Section ~= lI111lII1I("",87)) and (lI111lII1I("\2\126\67\171",178) .. lIIll1l1.Section)) or lI111lII1I("",31)),Font=Enum.Font.Gotham,TextSize=11,Color=lI111lII1I("\117\107\31\232\203\48\250",35),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lIlI1I1I1I1I1=lIIll1l1.El;
if lIlI1I1I1I1I1 and (lIlI1I1I1I1I1.Type == lI111lII1I("\104\57\206\255\66\175",91)) then 

local ll1lIl1IIl1=llI1lIIlIlI(lI111lII1I("\109\157\106\240\16\175\140\230\2\50",117),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lI111lII1I("",192),AutoButtonColor=false,ZIndex=2,Parent=lIIlI1llll});








llII11I1(ll1lIl1IIl1,lI111lII1I("\242\166\117\99\201\22\131\167\230\103\97\231\0\99\4\219",132),lI111lII1I("\2\26\164",141));
lIllll1l11I11(ll1lIl1IIl1,12);
local l111l1ll=llI1lIIlIlI(lI111lII1I("\192\94\169\61\127",110),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lIll1Il1Il,BackgroundTransparency=(lIlI1I1I1I1I1.Value and 0) or 1,ZIndex=2,Parent=ll1lIl1IIl1});
lIllll1l11I11(l111l1ll,12);
lllIlIl1(l111l1ll);
local lllI11II1l=llI1lIIlIlI(lI111lII1I("\96\108\28\209\203",35),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lIlI1I1I1I1I1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=l1lIll1Il1Il,ZIndex=3,Parent=ll1lIl1IIl1});







lIllll1l11I11(lllI11II1l,10);
ll1lIl1IIl1.MouseButton1Click:Connect(function() 
lIlI1I1I1I1I1:Set(not lIlI1I1I1I1I1.Value);
llIIl1l111(l111l1ll,lIllIIlI1II1,{BackgroundTransparency=(lIlI1I1I1I1I1.Value and 0) or 1});
llIIl1l111(lllI11II1l,lII111I1I,{Position=(lIlI1I1I1I1I1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


lI11lI11I({Parent=lIIlI1llll,Text=lI111lII1I("\132\112\124",247),Font=Enum.Font.GothamBold,TextSize=20,Color=lI111lII1I("\240\25\166\67\46",125),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lIIlI1llll.MouseButton1Click:Connect(function() 
self:Reveal(lIIll1l1) end) end;


if lIlI111lll1lI == 0 then 
lI11lI11I({Parent=lI111I1lII,Text=lI111lII1I("\216\193\153\68\87\214\25\166\193\135\109\107\214\63\85\76\114\86\60\232\174\91\139\23\46\21\225\150",147),Font=Enum.Font.Gotham,TextSize=13,Color=lI111lII1I("\213\101\132\58\49\118\245",23),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lI111lII1I("\74\189\147\22\209\82\56\192\40\15\183\122\14\83",85);
self._pageHint.Text=(# l1lIII1I) .. ((((# l1lIII1I) == 1) and lI111lII1I("\214\111\15\32\173\142",175)) or lI111lII1I("\18\193\229\143\89\60\167\99",162)) end;



function lll1Il1l:Reveal(l1l1lIIIlIl) 
self:SelectTab(l1l1lIIIlIl.Tab);
if self._phone and l1l1lIIIlIl.Tab._grouped then 
for ll1lII1l11l1l,llIIIIIll1lll in ipairs(l1l1lIIIlIl.Tab._sections) do 
if llIIIIIll1lll.Name == l1l1lIIIlIl.Section then 
self:_phoneOpenGroup(l1l1lIIIlIl.Tab,llIIIIIll1lll);
break end end end;



local lI111I11=l1l1lIIIlIl.SectionObj;
if lI111I11 and lI111I11.Collapsed then 
lI111I11:SetCollapsed(false,true) end;

if l1l1lIIIlIl.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l1l1lIIIlIl.OpenPanel) end) end;


task.defer(function() 
local llIII11IlI1=l1l1lIIIlIl.Tab._page;
local lIlIIII1I1=((l1l1lIIIlIl.Frame.AbsolutePosition.Y - llIII11IlI1.AbsolutePosition.Y) + llIII11IlI1.CanvasPosition.Y) - 20;
llIIl1l111(llIII11IlI1,llII1l11ll,{CanvasPosition=Vector2.new(0,math.max(0,lIlIIII1I1))});
local lI11I1111I1I1=l1l1lIIIlIl.Frame:FindFirstChildOfClass(lI111lII1I("\67\103\62\216\204\87\149\99",19));
if lI11I1111I1I1 then 
for l1lllIll=1,2 do 
llIIl1l111(lI11I1111I1I1,lIllIIlI1II1,{Color=llI1lIllIIIl.Theme.Accent,Thickness=2});
task.wait(0.35);
llIIl1l111(lI11I1111I1I1,lIllIIlI1II1,{Color=llI1lIllIIIl.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function l11IlI1I11l:Section(ll1I1lll1lIII) 
local ll1IIl1lIII=setmetatable({},lIIlI1l1111ll);
ll1IIl1lIII.Tab=self;
ll1IIl1lIII.Name=ll1I1lll1lIII or lI111lII1I("",38);
ll1IIl1lIII._count=0;
local ll1Il1ll1lIl=self.Window;
local l1IlIIIl1II1=llI1lIIlIlI(lI111lII1I("\144\110\197\231\165",216),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






l1lIIIl1Il1l(l1IlIIIl1II1,6);
local ll1I1lI1l11l=llI1lIIlIlI(lI111lII1I("\130\214\143\237\221",112),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1IlIIIl1II1});






l1lIIIl1Il1l(ll1I1lI1l11l,((ll1Il1ll1lIl and ll1Il1ll1lIl._phone) and 1) or 6);
ll1IIl1lIII._frame=ll1I1lI1l11l;
ll1IIl1lIII.Container=l1IlIIIl1II1;
local lI1l11111lI=ll1Il1ll1lIl and ll1Il1ll1lIl._phone;
if ll1I1lll1lIII and (ll1I1lll1lIII ~= lI111lII1I("",61)) then 
local l1I1lIlI1l1=llI1lIIlIlI(lI111lII1I("\162\171\53\248\220\109\170\18\35\104",243),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lI111lII1I("",95),AutoButtonColor=false,LayoutOrder=1,Parent=l1IlIIIl1II1});







lI11lI11I({Parent=l1I1lIlI1l1,Text=string.upper(ll1I1lll1lIII),Font=(lI1l11111lI and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lI1l11111lI and 11) or 10,Color=(lI1l11111lI and lI111lII1I("\209\233\120\140\5\54\112",6)) or lI111lII1I("\171\57\220\149\222",14),AlignY=Enum.TextYAlignment.Bottom,Position=(lI1l11111lI and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lI1l11111lI and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









ll1IIl1lIII._countLabel=lI11lI11I({Parent=l1I1lIlI1l1,Text=lI111lII1I("",179),Font=Enum.Font.GothamBold,TextSize=10,Color=lI111lII1I("\87\227\53\187\170\234",135),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l1IlllII11III=llI1lIIlIlI(lI111lII1I("\253\185\255\119\77\35\207\194\83\144",0),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=l111I1111l[lI111lII1I("\79\14\252\254\76\181\200\193\226\209\170\114",75)],Parent=l1I1lIlI1l1});







llII11I1(l1IlllII11III,lI111lII1I("\129\155\205\56\43\183\111\4\61\190\215",138),lI111lII1I("\128\137\54\243\158",13));
ll1IIl1lIII._chevron=l1IlllII11III;
ll1IIl1lIII._key=self.Name .. (lI111lII1I("\23",12) .. ll1IIl1lIII.Name);

local llI1IlI1I=l11l1IllIll(l1I1lIlI1l1,function() 
for lII1l1Il11II,l1llIII11l1II in ipairs(self._sections) do 
if l1llIII11l1II._chevron then 
l1llIII11l1II:SetCollapsed(l1llIII11l1II ~= ll1IIl1lIII,true) end end;


return true end);

l1I1lIlI1l1.MouseButton1Click:Connect(function() 
if llI1IlI1I() then 
return  end;

ll1IIl1lIII:SetCollapsed(not ll1IIl1lIII.Collapsed,true) end);

local lIll1l1l11l=(ll1Il1ll1lIl and ll1Il1ll1lIl.Settings) and ll1Il1ll1lIl.Settings.collapsed;
if (type(lIll1l1l11l) == lI111lII1I("\86\9\152\94\36",241)) and lIll1l1l11l[ll1IIl1lIII._key] then 
ll1IIl1lIII:SetCollapsed(true) end end;


table.insert(self._sections,ll1IIl1lIII);
if ll1Il1ll1lIl and ll1Il1ll1lIl._allSections then 
table.insert(ll1Il1ll1lIl._allSections,ll1IIl1lIII) end;

return ll1IIl1lIII end;


function lIIlI1l1111ll:SetCollapsed(l1Il1lll1l1l,l1IIIIll111) 
if not self._chevron then 
return  end;

self.Collapsed=l1Il1lll1l1l == true;
self._frame.Visible=not self.Collapsed;
llIIl1l111(self._chevron,lIllIIlI1II1,{Rotation=(self.Collapsed and (- 90)) or 0});
local lIl11IIl1I=self.Tab.Window;
if l1IIIIll111 and lIl11IIl1I then 
if type(lIl11IIl1I.Settings.collapsed) ~= lI111lII1I("\20\118\132\148\27",84) then 
lIl11IIl1I.Settings.collapsed={} end;

lIl11IIl1I.Settings.collapsed[self._key]=self.Collapsed or nil;
lIl11IIl1I:_queueSave() end end;



function lll1Il1l:_applyCollapsed() 
local lIIlI1Illl11=((type(self.Settings.collapsed) == lI111lII1I("\233\237\80\170\207",93)) and self.Settings.collapsed) or {};
for lll1II1Il1,lII1IIll in ipairs(self._allSections) do 
if lII1IIll._key then 
local l11lIl1IIIlI1=lIIlI1Illl11[lII1IIll._key] == true;
if l11lIl1IIIlI1 ~= (lII1IIll.Collapsed == true) then 
lII1IIll:SetCollapsed(l11lIl1IIIlI1) end end end end;









local function l1I1I1llIIlII(ll111I11I111) 
if ll111I11I111.Flag then 
llI1lIllIIIl.Flags[ll111I11I111.Flag]=ll111I11I111:Get();
llI1lIllIIIl.Options[ll111I11I111.Flag]=ll111I11I111;
local l1lIlIl1lI=llI1lIllIIIl._pendingFlags and llI1lIllIIIl._pendingFlags[ll111I11I111.Flag];
if l1lIlIl1lI ~= nil then 
llI1lIllIIIl._pendingFlags[ll111I11I111.Flag]=nil;
task.defer(function() 
pcall(ll111I11I111.Set,ll111I11I111,l1lIlIl1lI) end) end end end;





local function lI11IlI1l1I1l(l11l1l11IIIl) 
if l11l1l11IIIl.Flag then 
llI1lIllIIIl.Flags[l11l1l11IIIl.Flag]=l11l1l11IIIl:Get() end;

lIIllIlI(l11l1l11IIIl.Callback,l11l1l11IIIl:Get());
local lII11I1I=llI1lIllIIIl.Window;
if lII11I1I and l11l1l11IIIl.Flag then 
lII11I1I:_queueSave();
if ((lII11I1I._phone and (l11l1l11IIIl.Type == lI111lII1I("\2\1\74\139\146\29",83))) and (not l11l1l11IIIl.Default)) and (string.sub(l11l1l11IIIl.Flag,1,3) ~= lI111lII1I("\29\202\221",92)) then 
lII11I1I:_phoneNote(l11l1l11IIIl) end end end;





local lIlII1l1IllI=false;
local function ll1IIlIlI111() 
if lIlII1l1IllI then 
return  end;

lIlII1l1IllI=true;
task.defer(function() 
lIlII1l1IllI=false;
local l11lII1I111I=llI1lIllIIIl.Window;
if l11lII1I111I then 
local lIlI1lI1,lIIllllIlII1=pcall(l11lII1I111I._refreshBadges,l11lII1I111I);
if not lIlI1lI1 then 
warn(lI111lII1I("\73\194\203\184\110\65\208\30\157\251\220",130) .. tostring(lIIllllIlII1)) end end end) end;




llI1lIllIIIl.QueueBadges=ll1IIlIlI111;



function lll1Il1l:_refreshBadges() 
local ll111lI11lll,lIlI11IIII,l1111lIllII={},{},{};
for l1llllll1lII,l1lIll1l11 in pairs(llI1lIllIIIl.Options) do 
if (((l1lIll1l11.Type == lI111lII1I("\242\95\225\105\88\11",55)) and (l1lIll1l11.Value == true)) and (l1lIll1l11.Default ~= true)) and (string.sub(tostring(l1llllll1lII),1,3) ~= lI111lII1I("\179\101\203",200)) then 
local l1Il1Il1Ill1l=l1lIll1l11._tab;
local l1I1l11I=l1Il1Il1Ill1l and (l1Il1Il1Ill1l.PanelOf ~= nil);
l1Il1Il1Ill1l=l1Il1Il1Ill1l and (l1Il1Il1Ill1l.Owner or l1Il1Il1Ill1l);
if (l1Il1Il1Ill1l ~= self._settingsTab) and (not l1I1l11I) then 
table.insert(l1111lIllII,l1lIll1l11);
if l1Il1Il1Ill1l then 
ll111lI11lll[l1Il1Il1Ill1l]=(ll111lI11lll[l1Il1Il1Ill1l] or 0) + 1 end;

if l1lIll1l11._section then 
lIlI11IIII[l1lIll1l11._section]=(lIlI11IIII[l1lIll1l11._section] or 0) + 1 end end end end;




table.sort(l1111lIllII,function(l11Il1I11I1I,lIl1IlIIIII) 
return tostring(l11Il1I11I1I.Name) < tostring(lIl1IlIIIII.Name) end);

self._tabCounts=ll111lI11lll;
self.ActiveList=l1111lIllII;
for llIl1lI11Il,l1lI1I1I1 in ipairs(self.Tabs) do 
if l1lI1I1I1._badge then 
local l1lIlIII=ll111lI11lll[l1lI1I1I1] or 0;
l1lI1I1I1._badge.Visible=l1lIlIII > 0;
l1lI1I1I1._badge.Size=UDim2.new(0,((l1lIlIII >= 10) and 24) or 18,0,18);
l1lI1I1I1._badgeText.Text=tostring(l1lIlIII) end end;


for l11l1l11I11,ll1I11l1lll in ipairs(self._allSections) do 
if ll1I11l1lll._countLabel then 
local llI1lllIl=lIlI11IIII[ll1I11l1lll] or 0;
ll1I11l1lll._countLabel.Text=((llI1lllIl > 0) and (llI1lllIl .. lI111lII1I("\70\17\115",99))) or lI111lII1I("",209) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l1111lIllII) > 0;
self._floatBadgeText.Text=(((# l1111lIllII) > 99) and lI111lII1I("\109\13",224)) or tostring(# l1111lIllII) end;

lIIllIlI(self.OnActiveChanged,l1111lIllII) end;



function lIIlI1l1111ll:_row(l11IIlII111,lllIlIlI1lI,l1IlI1l1) 
if not llI1lIllIIIl.ShowDescriptions then 
lllIlIlI1lI=nil end;

self._count=self._count + 1;
local lIlI1llIll11I=self.Tab.Window._phone;
local ll1I11I1lIlll=l1IlI1l1;
if (lIlI1llIll11I and (not lllIlIlI1lI)) and ((ll1I11I1lIlll == nil) or ((ll1I11I1lIlll >= 50) and (ll1I11I1lIlll <= 58))) then 
ll1I11I1lIlll=44 end;

local lIIlI11lI=llI1lIIlIlI(lI111lII1I("\187\222\115\139\239",61),{Size=UDim2.new(1,0,0,ll1I11I1lIlll or ((lllIlIlI1lI and ((lIlI1llIll11I and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





llII11I1(lIIlI11lI,lI111lII1I("\8\179\147\193\2\54\133\123\124\60\137\141\253\15\8\207",137),lI111lII1I("\151\209\156\230\217\188\123",112));
lIllll1l11I11(lIIlI11lI,(lIlI1llIll11I and 14) or 12);
if lIlI1llIll11I then 

local l11II1Il1=llI1lIIlIlI(lI111lII1I("\160\62\201\157\223",14),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lIIlI11lI});
llII11I1(l11II1Il1,lI111lII1I("\95\109\209\45\77\226\109\79\55\252\241\75\158\21\42\65",221),lI111lII1I("\239\163\91\126\207\41\179",219));
local llIII1l1=llI1lIIlIlI(lI111lII1I("\84\254\197\182\127",130),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lIIlI11lI});
llII11I1(llIII1l1,lI111lII1I("\118\53\125\251\207\157\65\85\216\24\199\197\140\116\120\131",128),lI111lII1I("\123\150\176\14\237\143\179",28));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=llIII1l1 else 

lll1IIlII11I(lIIlI11lI) end;

local llIl111I1lIl=lI11lI11I({Parent=lIIlI11lI,Text=l11IIlII111 or lI111lII1I("",58),Font=(lIlI1llIll11I and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lllIlIlI1lI and 10) or 0),Size=UDim2.new(1,- 28,0,(lllIlIlI1lI and 18) or (ll1I11I1lIlll or 46))});







local l1lllllIl111;
if lllIlIlI1lI then 
l1lllllIl111=lI11lI11I({Parent=lIIlI11lI,Text=lllIlIlI1lI,Font=Enum.Font.Gotham,TextSize=(lIlI1llIll11I and 10) or 11,Color=(lIlI1llIll11I and lI111lII1I("\213\6\38\253\24",172)) or lI111lII1I("\213\89\170\4\127\236\216",110),Position=UDim2.new(0,14,0,(lIlI1llIll11I and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local ll1l1IIIIl={Name=l11IIlII111 or lI111lII1I("",66),_frame=lIIlI11lI,_title=llIl111I1lIl,_desc=l1lllllIl111};
if l11IIlII111 and (l11IIlII111 ~= lI111lII1I("",39)) then 
local lIl1I1IlIl1l={Name=l11IIlII111,Tab=self.Tab,Section=self.Name,Frame=lIIlI11lI,SectionObj=self};
local lII1lllIl11=self.Tab.PanelOf;
if lII1lllIl11 then 

local lII1Il1lII1=lII1lllIl11._tab;
lIl1I1IlIl1l.Tab=(lII1Il1lII1 and (lII1Il1lII1.Owner or lII1Il1lII1)) or self.Tab;
lIl1I1IlIl1l.Section=lII1lllIl11.Name;
lIl1I1IlIl1l.Frame=lII1lllIl11._frame;
lIl1I1IlIl1l.SectionObj=lII1lllIl11._section;
lIl1I1IlIl1l.OpenPanel=lII1lllIl11 end;

ll1l1IIIIl._entry=lIl1I1IlIl1l;
table.insert(self.Tab.Window._index,lIl1I1IlIl1l) end;

return ll1l1IIIIl end;


local function llI1llI1l(lI1lI1I11llll,lIIlI11IIIl1) 
lI1lI1I11llll._title.Size=UDim2.new(1,- (14 + lIIlI11IIIl1),0,lI1lI1I11llll._title.Size.Y.Offset);
if lI1lI1I11llll._desc then 
lI1lI1I11llll._desc.Size=UDim2.new(1,- (14 + lIIlI11IIIl1),0,14) end end;



local function lI1llIll(lI1lII1l,l1IIllI11I1l) 
local l11lI1lI=llI1lIIlIlI(lI111lII1I("\150\57\44\95\168\145\6\52\167\152",82),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=l1IIllI11I1l,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lI1lII1l});









llII11I1(l11lI1lI,lI111lII1I("\80\109\201\3\151\172\155\114\72\232\43\95\22\155\190\128",150),lI111lII1I("\159\114\215\239\180",216));
llII11I1(l11lI1lI,lI111lII1I("\194\57\156\190\195\20\70\255\22\55",152),lI111lII1I("\27\54\0\156\73\52\66",124));
lIllll1l11I11(l11lI1lI,8);
lll1IIlII11I(l11lI1lI);
ll11Il1IllIlI(l11lI1lI,10,10);
return l11lI1lI end;



local l1II1I1l;
local function lIIlIIlllII(lIIll1II1I) 
l1II1I1l=lIIll1II1I end;


lIl1ll1II1(l111IIIl.InputBegan:Connect(function(lI1lIllllI1) 
if l1II1I1l and (lI1lIllllI1.UserInputType == Enum.UserInputType.Keyboard) then 
local lIllIl1I1I1=l1II1I1l;
l1II1I1l=nil;
local l1I1111I11l=lI1lIllllI1.KeyCode.Name;
if (lI1lIllllI1.KeyCode == Enum.KeyCode.Escape) or (lI1lIllllI1.KeyCode == Enum.KeyCode.Backspace) then 
l1I1111I11l=lI111lII1I("\108\7\148\87",241) end;

lIllIl1I1I1(l1I1111I11l) end end));



function lIIlI1l1111ll:Toggle(l111I11IIlll) 
local lI111I1lI=self:_row(l111I11IIlll.Name,l111I11IIlll.Description);
lI111I1lI.Type,lI111I1lI.Flag,lI111I1lI.Callback=lI111lII1I("\38\87\205\229\157\37",161),l111I11IIlll.Flag,l111I11IIlll.Callback;
lI111I1lI.Title=l111I11IIlll.Name;
lI111I1lI.TabName=(self.Tab and self.Tab.Name) or nil;
lI111I1lI.Value=l111I11IIlll.Default == true;
lI111I1lI.Default=l111I11IIlll.Default == true;
lI111I1lI._tab,lI111I1lI._section=self.Tab,self;
if lI111I1lI._entry then 
lI111I1lI._entry.El=lI111I1lI end;

lI111I1lI.Key=((l111I11IIlll.Keybind and (not llI1lIllIIIl.IsTouch)) and l111I11IIlll.Keybind.Name) or nil;


local lII11lll=llI1lIIlIlI(lI111lII1I("\186\228\8\53\139",155),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI111I1lI._frame});





lIllll1l11I11(lII11lll,12);
lllIlIl1(lII11lll);
local ll1lIIlIII1I1=llI1lIIlIlI(lI111lII1I("\115\87\46\200\220\39\229\115",35),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lII11lll});






lllIlIl1(ll1lIIlIII1I1);

local lI1l1lIIIlll=llI1lIllIIIl.Window and llI1lIllIIIl.Window._phone;
local lIlIl11l=(lI1l1lIIIlll and 24) or 20;
local lllll1Il1l=llI1lIIlIlI(lI111lII1I("\92\208\225\183\80",217),{AnchorPoint=Vector2.new(1,0.5),Size=(lI1l1lIIIlll and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lI111I1lI._frame});





llII11I1(lllll1Il1l,lI111lII1I("\136\51\19\65\130\182\5\251\252\188\9\13\125\143\136\79",9),lI111lII1I("\111\49\192",20));
lIllll1l11I11(lllll1Il1l,(lI1l1lIIIlll and 14) or 12);
local lI1Ill1ll1l=llI1lIIlIlI(lI111lII1I("\238\228\173\82\139",234),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lllll1Il1l});





lIllll1l11I11(lI1Ill1ll1l,(lI1l1lIIIlll and 14) or 12);
lllIlIl1(lI1Ill1ll1l);
local lIlIIIIIlllI=llI1lIIlIlI(lI111lII1I("\96\158\21\55\21",40),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lIlIl11l,0,lIlIl11l),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lllll1Il1l});







lIllll1l11I11(lIlIIIIIlllI,lIlIl11l / 2);
if lI1l1lIIIlll then 
local lI1I1Ill1lI=llI1lIIlIlI(lI111lII1I("\142\132\205\50\43",138),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lIlIl11l,0,lIlIl11l),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lllll1Il1l});
lIllll1l11I11(lI1I1Ill1lI,lIlIl11l / 2);
lI111I1lI._knobShadow=lI1I1Ill1lI end;


local ll1lll11I1l;
local l11IIlI11l1=(lI1l1lIIIlll and 76) or 70;
if (lI111I1lI.Key ~= nil) and (not llI1lIllIIIl.IsMobile) then 
ll1lll11I1l=lI1llIll(lI111I1lI._frame,lI111I1lI.Key);
ll1lll11I1l.Position=UDim2.new(1,- 66,0.5,0);
l11IIlI11l1=130 end;

llI1llI1l(lI111I1lI,l11IIlI11l1);
lI111I1lI._right=l11IIlI11l1;

function lI111I1lI._refresh(l111I1lI) 
local llIlllIlll=(l111I1lI and l1lllIllIl) or lIllIIlI1II1;
llIIl1l111(lI1Ill1ll1l,llIlllIlll,{BackgroundTransparency=(lI111I1lI.Value and 0) or 1});
llIIl1l111(lIlIIIIIlllI,(l111I1lI and l1lllIllIl) or lII111I1I,{Position=(lI111I1lI.Value and UDim2.new(1,- (lIlIl11l + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lI111I1lI._pop and (not l111I1lI)) and llI1lIllIIIl.Window) and (llI1lIllIIIl.Window.Settings.phoneHaptic ~= false) then 
lI111I1lI._pop.Scale=1.12;
llIIl1l111(lI111I1lI._pop,lII111I1I,{Scale=1}) end;

if lI111I1lI._knobShadow then 
llIIl1l111(lI111I1lI._knobShadow,(l111I1lI and l1lllIllIl) or lII111I1I,{Position=(lI111I1lI.Value and UDim2.new(1,- (lIlIl11l + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

llIIl1l111(lII11lll,llIlllIlll,{BackgroundTransparency=(lI111I1lI.Value and 0.93) or 1});
llIIl1l111(ll1lIIlIII1I1,llIlllIlll,{Transparency=(lI111I1lI.Value and 0.35) or 1});
if ll1lll11I1l then 
ll1lll11I1l.Text=(lI111I1lI._listening and lI111lII1I("\76\6\148",177)) or (lI111I1lI.Key or lI111lII1I("\120\211\54\69",222)) end end;


function lI111I1lI:Get() 
return self.Value end;

function lI111I1lI:Set(lI1l1I111ll11,l11ll1lll) 
self.Value=lI1l1I111ll11 == true;
self._refresh();
ll1IIlIlI111();
if self._panelSync then 
self._panelSync() end;

if not l11ll1lll then 
lI11IlI1l1I1l(self) end end;




function lI111I1lI:Panel() 
if not self._panel then 
self._panel=llI1lIllIIIl.Window:_makePanel(self) end;

return self._panel end;

function lI111I1lI:SetKey(ll1lllll1) 
self.Key=ll1lllll1;
self._refresh(true);
llI1lIllIIIl.Window:_queueSave() end;


local llII1lIll=llI1lIIlIlI(lI111lII1I("\242\85\254\122\118\27\213\244\89\172",55),{Size=UDim2.new(1,(ll1lll11I1l and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lI111lII1I("",154),Parent=lI111I1lI._frame});
lIIIIl1IlI1(lI111I1lI._frame,llII1lIll);
if lI1l1lIIIlll then 
local lIl1IIl111=llI1lIIlIlI(lI111lII1I("\23\21\137\123\193\226\161",198),{Parent=lllll1Il1l});
lI111I1lI._pop=lIl1IIl111;
llII1lIll.MouseButton1Down:Connect(function() 
if llI1lIllIIIl.Window and (llI1lIllIIIl.Window.Settings.phoneHaptic ~= false) then 
llIIl1l111(lI111I1lI._frame,lIllIIlI1II1,{BackgroundColor3=llI1lIllIIIl.Theme.SurfaceHover}) end end);


local function l1l1I1IIIIl1() 
llIIl1l111(lI111I1lI._frame,lIllIIlI1II1,{BackgroundColor3=llI1lIllIIIl.Theme.Surface}) end;

llII1lIll.MouseButton1Up:Connect(l1l1I1IIIIl1);
llII1lIll.MouseLeave:Connect(l1l1I1IIIIl1) end;

local l1lIll1IlI1=llI1lIIlIlI(lI111lII1I("\221\255\191\124\111\216\37",202),{Parent=lI111I1lI._frame});


local llI11lIl11Il=false;
llII1lIll.MouseButton1Click:Connect(function() 
if llI11lIl11Il then 
return  end;

l1lIIlI1II(l1lIll1IlI1);
lI111I1lI:Set(not lI111I1lI.Value) end);

llII1lIll.InputBegan:Connect(function(l1l1II11I111l) 
if (l1l1II11I111l.UserInputType ~= Enum.UserInputType.Touch) and (l1l1II11I111l.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

llI11lIl11Il=false;
if not (llI1lIllIIIl.OnToggleHold and lI111I1lI.Flag) then 
return  end;

local llII1llI=Vector2.new(l1l1II11I111l.Position.X,l1l1II11I111l.Position.Y);
task.delay(0.5,function() 
if ((l1l1II11I111l.UserInputState ~= Enum.UserInputState.End) and (l1l1II11I111l.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l1l1II11I111l.Position.X,l1l1II11I111l.Position.Y) - llII1llI).Magnitude < 10) then 

llI11lIl11Il=true;
l1lIIlI1II(l1lIll1IlI1);
pcall(llI1lIllIIIl.OnToggleHold,lI111I1lI) end end) end);



llII1lIll.InputEnded:Connect(function() 
task.delay(0.15,function() 
llI11lIl11Il=false end) end);


if ll1lll11I1l then 
ll1lll11I1l.MouseButton1Click:Connect(function() 
lI111I1lI._listening=true;
lI111I1lI._refresh(true);
lIIlIIlllII(function(lIlI1111I1) 
lI111I1lI._listening=false;
lI111I1lI:SetKey(lIlI1111I1) end) end);


lIl1ll1II1(l111IIIl.InputBegan:Connect(function(lIIllI1ll,ll1lIl11ll) 
if (ll1lIl11ll or lI111I1lI._listening) or l111IIIl:GetFocusedTextBox() then 
return  end;

if (lI111I1lI.Key and (lI111I1lI.Key ~= lI111lII1I("\55\215\188\33",53))) and (lIIllI1ll.KeyCode.Name == lI111I1lI.Key) then 
lI111I1lI:Set(not lI111I1lI.Value) end end)) end;



lI111I1lI._refresh(true);
l1I1I1llIIlII(lI111I1lI);
if lI111I1lI.Value then 
if ((lI111I1lI.Flag and (not lI111I1lI.Default)) and (string.sub(lI111I1lI.Flag,1,3) ~= lI111lII1I("\104\101\237",221))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lI111I1lI.Flag]=true end;

lIIllIlI(lI111I1lI.Callback,true) end;

return lI111I1lI end;


function lIIlI1l1111ll:Slider(lII1l1l1lIl1) 
local l1IIlll1=self:_row(lII1l1l1lIl1.Name,nil,66);
l1IIlll1.Type,l1IIlll1.Flag,l1IIlll1.Callback=lI111lII1I("\97\192\237\159\95\38",162),lII1l1l1lIl1.Flag,lII1l1l1lIl1.Callback;
l1IIlll1.Title=lII1l1l1lIl1.Name;
l1IIlll1.Min,l1IIlll1.Max,l1IIlll1.Increment=lII1l1l1lIl1.Min or 0,lII1l1l1lIl1.Max or 100,lII1l1l1lIl1.Increment or 1;
l1IIlll1.Suffix=lII1l1l1lIl1.Suffix or lI111lII1I("",44);
l1IIlll1._title.Size=UDim2.new(1,- 170,0,40);

local function l11IlIlIl1(lIllII1I1l1l1) 
lIllII1I1l1l1=math.floor((lIllII1I1l1l1 / l1IIlll1.Increment) + 0.5) * l1IIlll1.Increment;
return tonumber(string.format(lI111lII1I("\117\9\197\142",100),math.clamp(lIllII1I1l1l1,l1IIlll1.Min,l1IIlll1.Max))) end;

local function ll1I1Il1I(l11Ill1llII1l) 
if l11Ill1llII1l == math.floor(l11Ill1llII1l) then 
return tostring(math.floor(l11Ill1llII1l)) .. l1IIlll1.Suffix end;

return tostring(l11Ill1llII1l) .. l1IIlll1.Suffix end;



local l1l111IIl1=llI1lIIlIlI(lI111lII1I("\0\162\71\195\241",215),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=l1IIlll1._frame});






local function lI111III11l1(ll11lIlI,l1l1II1l1III) 
local lIlIIl1lI=llI1lIIlIlI(lI111lII1I("\40\115\145\172\44\255\226\168\57\0",27),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,l1l1II1l1III,0,0),Text=ll11lIlI,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=l1l111IIl1});








llII11I1(lIlIIl1lI,lI111lII1I("\244\239\238\39\57\170\113\211\226\162\122\135\50\213\180\191",179),lI111lII1I("\81\157\161\125\136",44));
llII11I1(lIlIIl1lI,lI111lII1I("\96\49\102\228\235\128\66\79\196\79",128),lI111lII1I("\155\131\206\11\43\140\116",138));
lIllll1l11I11(lIlIIl1lI,8);
return lIlIIl1lI end;

local ll1lIl1llIII1=lI111III11l1(lI111lII1I("\32\212\198",82),0);
local l1I111llIll11=lI111III11l1(lI111lII1I("\9",178),112);
local l11lIlI1l11=llI1lIIlIlI(lI111lII1I("\6\41\146\92\242\241\76",214),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=l1l111IIl1});







llII11I1(l11lIlI1l11,lI111lII1I("\212\61\135\161\231\9\69\229\10\96\13\143\180\208\12\163",152),lI111lII1I("\4\18\177\115\14",141));
llII11I1(l11lIlI1l11,lI111lII1I("\226\69\142\10\103\17\253\223\116\225",39),lI111lII1I("\225\180\69\93\208\0",148));
lIllll1l11I11(l11lIlI1l11,8);

local lIlIIlll1=llI1lIIlIlI(lI111lII1I("\52\30\107\165\53",246),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=l1IIlll1._frame});




llII11I1(lIlIIlll1,lI111lII1I("\255\13\177\77\45\66\205\239\151\92\17\171\126\245\202\225",125),lI111lII1I("\89\186\2",24));
lIllll1l11I11(lIlIIlll1,3);
local llIIllIlII1=llI1lIIlIlI(lI111lII1I("\202\180\88\133\59",235),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIlIIlll1});
lIllll1l11I11(llIIllIlII1,3);
lllIlIl1(llIIllIlII1);
local lI1I1I1l1l=llI1lIIlIlI(lI111lII1I("\0\224\159\201\91",31),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIlIIlll1});







lIllll1l11I11(lI1I1I1l1l,9);
local l1lI1lll=llI1lIIlIlI(lI111lII1I("\157\138\177\60\222\163\221\77",252),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lI1I1I1l1l});
lllIlIl1(l1lI1lll);

function l1IIlll1._refresh(lllIlIIl1l) 
local l1IIIlIlIl11l=(l1IIlll1.Value - l1IIlll1.Min) / math.max(l1IIlll1.Max - l1IIlll1.Min,1e-9);
local lI1111l11I1II=(lllIlIIl1l and l1lllIllIl) or TweenInfo.new(0.08);
llIIl1l111(llIIllIlII1,lI1111l11I1II,{Size=UDim2.new(l1IIIlIlIl11l,0,1,0)});
llIIl1l111(lI1I1I1l1l,lI1111l11I1II,{Position=UDim2.new(l1IIIlIlIl11l,0,0.5,0)});
l11lIlI1l11.Text=ll1I1Il1I(l1IIlll1.Value) end;

function l1IIlll1:Get() 
return self.Value end;

function l1IIlll1:Set(l1II1I1l111I,lIIIIllll1) 
l1II1I1l111I=tonumber(l1II1I1l111I);
if not l1II1I1l111I then 
self._refresh(true);
return  end;

l1II1I1l111I=l11IlIlIl1(l1II1I1l111I);
local lIll111l1=l1II1I1l111I ~= self.Value;
self.Value=l1II1I1l111I;
self._refresh();
if lIll111l1 and (not lIIIIllll1) then 
lI11IlI1l1I1l(self) end end;


l1IIlll1.Value=l11IlIlIl1(lII1l1l1lIl1.Default or l1IIlll1.Min);





local ll1llIIlIIl1,ll1Il111IIlI,l1lII11IlIl,l1l1IlI1ll=nil,nil,nil,false;
local lIIllI1I;
local function lll111Il(lI111Il1Il) 
lIIllI1I=lIIllI1I or l1IIlll1._frame:FindFirstAncestorWhichIsA(lI111lII1I("\241\139\8\221\173\124\99\194\13\180\162\235\104\65",113));
if lIIllI1I then 
lIIllI1I.ScrollingEnabled=lI111Il1Il end end;


local function ll1llll11Il(llIl1I1Il11) 
local lIlll11I=math.clamp((llIl1I1Il11.Position.X - lIlIIlll1.AbsolutePosition.X) / lIlIIlll1.AbsoluteSize.X,0,1);
l1IIlll1:Set(l1IIlll1.Min + ((l1IIlll1.Max - l1IIlll1.Min) * lIlll11I)) end;

local function lIlII1l1() 
if l1l1IlI1ll then 
llIIl1l111(lI1I1I1l1l,lIllIIlI1II1,{Size=UDim2.new(0,18,0,18)});
lll111Il(true) end;

ll1llIIlIIl1,l1l1IlI1ll=nil,false end;

local ll11Ill1l11I=llI1lIIlIlI(lI111lII1I("\184\195\33\60\188\111\18\88\169\144",139),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lI111lII1I("",189),Parent=l1IIlll1._frame});
ll11Ill1l11I.InputBegan:Connect(function(llI1IlIll1lI) 
if llI1IlIll1lI.UserInputType == Enum.UserInputType.MouseButton1 then 
ll1llIIlIIl1,l1l1IlI1ll=llI1IlIll1lI,true;
llIIl1l111(lI1I1I1l1l,lIllIIlI1II1,{Size=UDim2.new(0,22,0,22)});
ll1llll11Il(llI1IlIll1lI) elseif llI1IlIll1lI.UserInputType == Enum.UserInputType.Touch then 

ll1llIIlIIl1,l1l1IlI1ll=llI1IlIll1lI,false;
ll1Il111IIlI,l1lII11IlIl=Vector2.new(llI1IlIll1lI.Position.X,llI1IlIll1lI.Position.Y),l1IIlll1.Value end end);


lIl1ll1II1(l111IIIl.InputEnded:Connect(function(llI1I11Il) 
if ll1llIIlIIl1 and ((llI1I11Il == ll1llIIlIIl1) or (llI1I11Il.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIlII1l1() end end));


lIl1ll1II1(l111IIIl.InputChanged:Connect(function(lIl11lIlllll) 
if not ll1llIIlIIl1 then 
return  end;

if ll1llIIlIIl1.UserInputType == Enum.UserInputType.MouseButton1 then 
if lI11IllI11I(lIl11lIlllll) then 
ll1llll11Il(lIl11lIlllll) end;

return  end;

if lIl11lIlllll ~= ll1llIIlIIl1 then 
return  end;

local llIlI11l1=Vector2.new(lIl11lIlllll.Position.X,lIl11lIlllll.Position.Y) - ll1Il111IIlI;
if not l1l1IlI1ll then 
if (math.abs(llIlI11l1.Y) > 10) and (math.abs(llIlI11l1.Y) > math.abs(llIlI11l1.X)) then 
ll1llIIlIIl1=nil;
return  end;

if (math.abs(llIlI11l1.X) > 14) and (math.abs(llIlI11l1.X) > (math.abs(llIlI11l1.Y) * 1.6)) then 
l1l1IlI1ll=true;
lll111Il(false);
llIIl1l111(lI1I1I1l1l,lIllIIlI1II1,{Size=UDim2.new(0,22,0,22)});
ll1Il111IIlI,l1lII11IlIl=Vector2.new(lIl11lIlllll.Position.X,lIl11lIlllll.Position.Y),l1IIlll1.Value end;

return  end;

local ll1lI1Il=math.max(lIlIIlll1.AbsoluteSize.X,1);
l1IIlll1:Set(l1lII11IlIl + (((l1IIlll1.Max - l1IIlll1.Min) * (lIl11lIlllll.Position.X - ll1Il111IIlI.X)) / ll1lI1Il)) end));

ll1lIl1llIII1.MouseButton1Click:Connect(function() 
l1IIlll1:Set(l1IIlll1.Value - l1IIlll1.Increment) end);

l1I111llIll11.MouseButton1Click:Connect(function() 
l1IIlll1:Set(l1IIlll1.Value + l1IIlll1.Increment) end);

l11lIlI1l11.FocusLost:Connect(function() 
l1IIlll1:Set(string.gsub(l11lIlI1l11.Text,lI111lII1I("\151\216\92\76\187\84\35\97\187",171),lI111lII1I("",85)));
l1IIlll1._refresh(true) end);


l1IIlll1._refresh(true);
l1I1I1llIIlII(l1IIlll1);
return l1IIlll1 end;


function lIIlI1l1111ll:Segmented(ll1I11II) 
local ll1llIIl1lII1=(llI1lIllIIIl.Window and llI1lIllIIIl.Window._phone) and ((# (ll1I11II.Options or {})) > 2);
local lIllIl1l1=llI1lIllIIIl.ShowDescriptions and ll1I11II.Description;
local l11II11Illl1=self:_row(ll1I11II.Name,ll1I11II.Description,(ll1llIIl1lII1 and ((lIllIl1l1 and 92) or 84)) or ((lIllIl1l1 and 54) or 50));
l11II11Illl1.Type,l11II11Illl1.Flag,l11II11Illl1.Callback=lI111lII1I("\1\41\141\69\213\240\64\162\130",214),ll1I11II.Flag,ll1I11II.Callback;
l11II11Illl1.Options=ll1I11II.Options or {};
l11II11Illl1.Value=ll1I11II.Default or l11II11Illl1.Options[1];
if ll1llIIl1lII1 and (not ll1I11II.Description) then 
l11II11Illl1._title.Size=UDim2.new(1,- 28,0,42) end;


local llI1111II=llI1lIIlIlI(lI111lII1I("\238\228\173\82\139",234),{AnchorPoint=(ll1llIIl1lII1 and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(ll1llIIl1lII1 and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(ll1llIIl1lII1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(ll1llIIl1lII1 and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=l11II11Illl1._frame});






llII11I1(llI1111II,lI111lII1I("\196\45\183\145\247\25\53\149\26\112\29\191\132\192\28\83",136),lI111lII1I("\187\2\55\94\142",98));
lIllll1l11I11(llI1111II,10);
ll11Il1IllIlI(llI1111II,3,3,3,3);
l1lIIIl1Il1l(llI1111II,3,true);

local llIlllI1IlIl,llIll1l1l111={},{};
for ll1I1IlII,llIIlI11I1IlI in ipairs(l11II11Illl1.Options) do 
local lllllIlll=llI1lIIlIlI(lI111lII1I("\242\215\166\240\92\99\17\192\201\94",255),{Size=(ll1llIIl1lII1 and UDim2.new(1 / (# l11II11Illl1.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(ll1llIIl1lII1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lI111lII1I("",223),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=ll1I1IlII,Parent=llI1111II});









lIllll1l11I11(lllllIlll,8);
ll11Il1IllIlI(lllllIlll,12,12);
lllIlIl1(lllllIlll);
local lIIl1llIl1I=llI1lIIlIlI(lI111lII1I("\226\25\252\222\172\122\104\213\40",184),{BackgroundTransparency=1,Size=(ll1llIIl1lII1 and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(ll1llIIl1lII1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(llIIlI11I1IlI),Font=Enum.Font.GothamBold,TextSize=(ll1llIIl1lII1 and 11) or 12,Parent=lllllIlll});








lllllIlll.MouseButton1Click:Connect(function() 
l11II11Illl1:Set(llIIlI11I1IlI) end);

llIlllI1IlIl[llIIlI11I1IlI]=lllllIlll;
llIll1l1l111[llIIlI11I1IlI]=lIIl1llIl1I end;


function l11II11Illl1._refresh(l1I1Ill1lll11) 
for lIll1l111,llll11l1I in pairs(llIlllI1IlIl) do 
local llI1l11I1Il=lIll1l111 == l11II11Illl1.Value;
llIIl1l111(llll11l1I,(l1I1Ill1lll11 and l1lllIllIl) or lIllIIlI1II1,{BackgroundTransparency=(llI1l11I1Il and 0) or 1});
llIll1l1l111[lIll1l111].TextColor3=(llI1l11I1Il and llI1lIllIIIl.Theme.OnAccent) or llI1lIllIIIl.Theme.SubText end end;


function l11II11Illl1:Get() 
return self.Value end;

function l11II11Illl1:Set(lll1IlI1lI1l,ll1IIII11II11) 
local llIlIl1lIl=lll1IlI1lI1l ~= self.Value;
self.Value=lll1IlI1lI1l;
self._refresh();
if llIlIl1lIl and (not ll1IIII11II11) then 
lI11IlI1l1I1l(self) end end;



if not ll1llIIl1lII1 then 
task.defer(function() 
llI1llI1l(l11II11Illl1,math.max(llI1111II.AbsoluteSize.X,(# l11II11Illl1.Options) * 56) + 16) end) end;


l11II11Illl1._refresh(true);
l1I1I1llIIlII(l11II11Illl1);
return l11II11Illl1 end;




function lIIlI1l1111ll:Chips(lI11lIIIlIIl1) 

if ((type(lI11lIIIlIIl1) == lI111lII1I("\34\195\172\216\75",15)) and (lI11lIIIlIIl1[1] ~= nil)) and (lI11lIIIlIIl1.Flag == nil) then 
return self:_navChips(lI11lIIIlIIl1) end;

self._count=self._count + 1;
local l1I1IlI111llI={Name=lI11lIIIlIIl1.Name or lI111lII1I("",203),Type=lI111lII1I("\139\163\251\2\59\138\4\125\38",154),Flag=lI11lIIIlIIl1.Flag,Callback=lI11lIIIlIIl1.Callback};
l1I1IlI111llI.Options=lI11lIIIlIIl1.Options or {};
l1I1IlI111llI.Value=lI11lIIIlIIl1.Default or l1I1IlI111llI.Options[1];
local l1111IlIl111=llI1lIIlIlI(lI111lII1I("\92\208\225\183\80",217),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






l1lIIIl1Il1l(l1111IlIl111,6);
l1I1IlI111llI._frame=l1111IlIl111;
if lI11lIIIlIIl1.Name and (lI11lIIIlIIl1.Name ~= lI111lII1I("",242)) then 
lI11lI11I({Parent=l1111IlIl111,Text=string.upper(lI11lIIIlIIl1.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lI111lII1I("\43\135\234\161\58",63),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lIlllllI1III=llI1lIIlIlI(lI111lII1I("\96\158\21\55\21",40),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1111IlIl111});
llI1lIIlIlI(lI111lII1I("\153\207\62\90\247\30\74\45\159\177\200\8",171),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlllllI1III});





local lIIl1IlI1ll={};
for llllIl1IIlIll,l1llI1lI1 in ipairs(l1I1IlI111llI.Options) do 
local lI11lIl1I1l=llI1lIIlIlI(lI111lII1I("\146\119\6\80\252\131\241\32\41\190",159),{Text=lI111lII1I("",73),AutoButtonColor=false,LayoutOrder=llllIl1IIlIll,Parent=lIlllllI1III});
llII11I1(lI11lIl1I1l,lI111lII1I("\164\77\215\241\87\185\149\53\250\144\253\95\100\96\188\243",232),lI111lII1I("\14\57\128\96\11\51\167",157));
lIllll1l11I11(lI11lIl1I1l,10);
local lI1I1IIl=lll1IIlII11I(lI11lIl1I1l);
local ll111l11l1l=llI1lIIlIlI(lI111lII1I("\63\202\179\41\247",53),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI11lIl1I1l});
lIllll1l11I11(ll111l11l1l,10);
lllIlIl1(ll111l11l1l);

local llII11l1lI=llI1lIIlIlI(lI111lII1I("\78\199\248\174\121\117\56\219\174",217),{BackgroundTransparency=1,Text=tostring(l1llI1lI1),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lI11lIl1I1l});










local l1IllI1llI1I=llI1lIIlIlI(lI111lII1I("\137\191\90\91\239\6\83",187),{Parent=lI11lIl1I1l});
lI11lIl1I1l.MouseButton1Click:Connect(function() 
l1lIIlI1II(l1IllI1llI1I);
l1I1IlI111llI:Set(l1llI1lI1) end);

lIIl1IlI1ll[l1llI1lI1]={fill=ll111l11l1l,text=llII11l1lI,stroke=lI1I1IIl} end;

function l1I1IlI111llI._refresh(l11lIIIllIl) 
for lIlIIIl1l1l,l1ll1III1llIl in pairs(lIIl1IlI1ll) do 
local lIIIl1I1lIIlI=lIlIIIl1l1l == l1I1IlI111llI.Value;
llIIl1l111(l1ll1III1llIl.fill,(l11lIIIllIl and l1lllIllIl) or lIllIIlI1II1,{BackgroundTransparency=(lIIIl1I1lIIlI and 0) or 1});
l1ll1III1llIl.text.TextColor3=(lIIIl1I1lIIlI and llI1lIllIIIl.Theme.OnAccent) or llI1lIllIIIl.Theme.Text end end;


function l1I1IlI111llI:Get() 
return self.Value end;

function l1I1IlI111llI:Set(l111l11l1I1Il,lllIIl1I) 
if not table.find(self.Options,l111l11l1I1Il) then 
return  end;

local lII11lI1lI1=l111l11l1I1Il ~= self.Value;
self.Value=l111l11l1I1Il;
self._refresh();
if lII11lI1lI1 and (not lllIIl1I) then 
lI11IlI1l1I1l(self) end end;


l1I1IlI111llI._refresh(true);
l1I1I1llIIlII(l1I1IlI111llI);
return l1I1IlI111llI end;


function lIIlI1l1111ll:Dropdown(ll1ll11Il) 
local lIll1lIll1=self:_row(ll1ll11Il.Name,ll1ll11Il.Description,50);
lIll1lIll1.Type,lIll1lIll1.Flag,lIll1lIll1.Callback=lI111lII1I("\204\113\77\248\8\99\1\134",188),ll1ll11Il.Flag,ll1ll11Il.Callback;
lIll1lIll1.Multi=ll1ll11Il.Multi == true;
lIll1lIll1.Options=ll1ll11Il.Options or {};
lIll1lIll1._frame.ClipsDescendants=true;
local lI1II1l1Il=lIll1lIll1._frame.Size.Y.Offset;
llI1llI1l(lIll1lIll1,170);

if lIll1lIll1.Multi then 
lIll1lIll1.Value={};
for l111III1,l111IlIl1Il11 in ipairs(ll1ll11Il.Default or {}) do 
lIll1lIll1.Value[l111IlIl1Il11]=true end else 


lIll1lIll1.Value=ll1ll11Il.Default end;


local lIlllII1=llI1lIIlIlI(lI111lII1I("\2\199\182\192\98\103\23\161\186",15),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lI1II1l1Il - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lIll1lIll1._frame});








llII11I1(lIlllII1,lI111lII1I("\244\29\231\193\135\105\101\197\42\64\45\111\84\48\236\131",184),lI111lII1I("\61\122\45\181\156",192));
llII11I1(lIlllII1,lI111lII1I("\77\189\138\16\241\85\116\221\63\79",85),lI111lII1I("\102\73\178\124",182));
lIllll1l11I11(lIlllII1,8);
ll11Il1IllIlI(lIlllII1,10,10);
llI1lIIlIlI(lI111lII1I("\195\43\93\29\148\163\246\235\248\115\162\44\37\119\159\164",207),{MaxSize=Vector2.new(150,28),Parent=lIlllII1});
lIlllII1.TextTruncate=Enum.TextTruncate.AtEnd;
local llI1IIlllI=lI11lI11I({Parent=lIll1lIll1._frame,Text=lI111lII1I("\244\184\211",19),Font=Enum.Font.GothamBold,TextSize=14,Color=lI111lII1I("\133\87\44\96\203\254\129",143),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lI1II1l1Il)});










local lII1lI1I=llI1lIIlIlI(lI111lII1I("\41\73\234\18\72\5\150\174\214\22",189),{Size=UDim2.new(1,0,0,lI1II1l1Il),BackgroundTransparency=1,Text=lI111lII1I("",164),Parent=lIll1lIll1._frame});
lIIIIl1IlI1(lIll1lIll1._frame,lII1lI1I);

local lIIllII1=llI1lIIlIlI(lI111lII1I("\208\114\183\51\33",7),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lI1II1l1Il),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIll1lIll1._frame});






local lIlllII11=l1lIIIl1Il1l(lIIllII1,4);

local llIll1I11l;
if ll1ll11Il.Searchable or ((# lIll1lIll1.Options) > 6) then 
llIll1I11l=llI1lIIlIlI(lI111lII1I("\246\141\2\198\131\127\114",113),{Size=UDim2.new(1,0,0,34),Text=lI111lII1I("",54),PlaceholderText=lI111lII1I("\172\27\60\126\224\214\36\192\156",41),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lIIllII1});










llII11I1(llIll1I11l,lI111lII1I("\15\29\161\125\29\82\221\255\231\44\1\187\78\197\250\241",141),lI111lII1I("\49\72\15\234\202",58));
llII11I1(llIll1I11l,lI111lII1I("\233\9\170\82\9\95\206\245\139\11",125),lI111lII1I("\82\169\44\14",8));
llII11I1(llIll1I11l,lI111lII1I("\221\208\99\181\223\136\29\38\173\109\112\215\13\134\167\240\78",77),lI111lII1I("\191\153\254\45\180",118));
lIllll1l11I11(llIll1I11l,8);
ll11Il1IllIlI(llIll1I11l,10,10) end;


local l1Il1lllll=false;
local l11IlI1I1={};

local function ll11IllllIl() 
if lIll1lIll1.Multi then 
local l1l1II11llII={};
for ll1I1llI,llII11llI in ipairs(lIll1lIll1.Options) do 
if lIll1lIll1.Value[llII11llI] then 
table.insert(l1l1II11llII,tostring(llII11llI)) end end;


return (((# l1l1II11llII) > 0) and table.concat(l1l1II11llII,lI111lII1I("\85\152",53))) or lI111lII1I("\202\139\192\37",48) end;

return ((lIll1lIll1.Value ~= nil) and tostring(lIll1lIll1.Value)) or lI111lII1I("\106\157\126\225\49\174",117) end;


local function lIlll1ll1I1l(l11111I1lII1) 
local lll11l11l=lI1II1l1Il;
if l1Il1lllll then 
lll11l11l=(lI1II1l1Il + lIlllII11.AbsoluteContentSize.Y) + 8 end;

llIIl1l111(lIll1lIll1._frame,(l11111I1lII1 and l1lllIllIl) or llII1l11ll,{Size=UDim2.new(1,0,0,lll11l11l)});
llIIl1l111(llI1IIlllI,(l11111I1lII1 and l1lllIllIl) or llII1l11ll,{Rotation=(l1Il1lllll and 180) or 0}) end;


function lIll1lIll1._refresh() 
lIlllII1.Text=ll11IllllIl();
for l1lllllIIIlI,lll1I1lI1 in pairs(l11IlI1I1) do 
local lIIlll1lI;
if lIll1lIll1.Multi then 
lIIlll1lI=lIll1lIll1.Value[l1lllllIIIlI] == true else 

lIIlll1lI=lIll1lIll1.Value == l1lllllIIIlI end;

lll1I1lI1.BackgroundTransparency=(lIIlll1lI and 0) or 1;
lll1I1lI1.TextColor3=(lIIlll1lI and llI1lIllIIIl.Theme.OnAccent) or llI1lIllIIIl.Theme.Text;
lll1I1lI1.Text=((lIll1lIll1.Multi and ((lIIlll1lI and lI111lII1I("\8\238\195\42\165",41)) or lI111lII1I("\36\68\14\224",176))) or lI111lII1I("",160)) .. tostring(l1lllllIIIlI) end end;



local function ll1lIl1ll1() 
for llII1IIll,lIlI1lIl in pairs(l11IlI1I1) do 
lIlI1lIl.Parent:Destroy() end;

l11IlI1I1={};
for lll111111I,lII11l1I1IIII in ipairs(lIll1lIll1.Options) do 
local llIl11ll1l1=llI1lIIlIlI(lI111lII1I("\240\14\229\199\133",184),{Size=UDim2.new(1,0,0,36),LayoutOrder=lll111111I,Parent=lIIllII1});
llII11I1(llIl11ll1l1,lI111lII1I("\244\29\231\193\135\105\101\197\42\64\45\111\84\48\236\131",184),lI111lII1I("\191\82\55\15\84",248));
lIllll1l11I11(llIl11ll1l1,8);
local ll11lIlII=llI1lIIlIlI(lI111lII1I("\60\198\250\92\142\217\98\252\207\185",92),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=llIl11ll1l1});









lIllll1l11I11(ll11lIlII,8);
ll11Il1IllIlI(ll11lIlII,12,12);
lllIlIl1(ll11lIlII);
ll11lIlII.MouseButton1Click:Connect(function() 
if lIll1lIll1.Multi then 
lIll1lIll1.Value[lII11l1I1IIII]=(not lIll1lIll1.Value[lII11l1I1IIII]) or nil;
lIll1lIll1._refresh();
lI11IlI1l1I1l(lIll1lIll1) else 

lIll1lIll1:Set(lII11l1I1IIII);
l1Il1lllll=false;
lIlll1ll1I1l() end end);


l11IlI1I1[lII11l1I1IIII]=ll11lIlII end;

lIll1lIll1._refresh() end;


if llIll1I11l then 
llIll1I11l:GetPropertyChangedSignal(lI111lII1I("\178\73\204\238",232)):Connect(function() 
local l1I1l1I1IlI=string.lower(llIll1I11l.Text);
for l1lIIlII,llI1l1I1I in pairs(l11IlI1I1) do 
llI1l1I1I.Parent.Visible=(l1I1l1I1IlI == lI111lII1I("",100)) or (string.find(string.lower(tostring(l1lIIlII)),l1I1l1I1IlI,1,true) ~= nil) end;

task.defer(lIlll1ll1I1l,true) end) end;



function lIll1lIll1:Get() 
if self.Multi then 
local llIll1Il111l={};
for lll1l1lllI11I,l1II11l1l in ipairs(self.Options) do 
if self.Value[l1II11l1l] then 
table.insert(llIll1Il111l,l1II11l1l) end end;


return llIll1Il111l end;

return self.Value end;

function lIll1lIll1:Set(ll1IIlll1I,lIII1IIIl1) 
if self.Multi then 
self.Value={};
for lIl1l1II1I1,lI1llI1lI1I1l in ipairs(((type(ll1IIlll1I) == lI111lII1I("\178\159\255\48\43",195)) and ll1IIlll1I) or {}) do 
self.Value[lI1llI1lI1I1l]=true end else 


self.Value=ll1IIlll1I end;

self._refresh();
if not lIII1IIIl1 then 
lI11IlI1l1I1l(self) end end;


function lIll1lIll1:Refresh(l1I111llI1I1,lIIlll11l1lI1) 
self.Options=l1I111llI1I1 or {};
if not lIIlll11l1lI1 then 
self.Value=(self.Multi and {}) or nil end;

ll1lIl1ll1();
lIlll1ll1I1l(true) end;


lII1lI1I.MouseButton1Click:Connect(function() 
l1Il1lllll=not l1Il1lllll;
lIlll1ll1I1l() end);


ll1lIl1ll1();
l1I1I1llIIlII(lIll1lIll1);
return lIll1lIll1 end;


function lIIlI1l1111ll:Input(l1IlII1II1I) 
local l11lI1llI11=self:_row(l1IlII1II1I.Name,l1IlII1II1I.Description,50);
l11lI1llI11.Type,l11lI1llI11.Flag,l11lI1llI11.Callback=lI111lII1I("\161\77\114\221\56",220),l1IlII1II1I.Flag,l1IlII1II1I.Callback;
l11lI1llI11.Value=l1IlII1II1I.Default or lI111lII1I("",157);
llI1llI1l(l11lI1llI11,190);
local lll1I1III1I1=llI1lIIlIlI(lI111lII1I("\22\185\172\223\40\11\138",210),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(l11lI1llI11.Value),PlaceholderText=l1IlII1II1I.Placeholder or lI111lII1I("\141\97\66\193\82\146\189\128\104",149),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=l11lI1llI11._frame});












llII11I1(lll1I1III1I1,lI111lII1I("\58\71\31\228\217\118\191\205\140\24\247\164\102\107\224\83",58),lI111lII1I("\123\66\185\109\228",182));
llII11I1(lll1I1III1I1,lI111lII1I("\146\155\229\40\13\135\66\217\238\5",195),lI111lII1I("\82\169\44\14",8));
llII11I1(lll1I1III1I1,lI111lII1I("\214\64\169\51\127\252\195\191\70\89\200\59\239\194\139\101\5",110),lI111lII1I("\75\75\41\249\234",3));
lIllll1l11I11(lll1I1III1I1,8);
lll1IIlII11I(lll1I1III1I1);
ll11Il1IllIlI(lll1I1III1I1,10,10);
function l11lI1llI11:Get() 
return self.Value end;

function l11lI1llI11:Set(ll1l11IIIlIlI,lIlIllII) 
if l1IlII1II1I.Numeric then 
ll1l11IIIlIlI=tonumber(ll1l11IIIlIlI) or self.Value end;

self.Value=ll1l11IIIlIlI;
lll1I1III1I1.Text=tostring(ll1l11IIIlIlI);
if not lIlIllII then 
lI11IlI1l1I1l(self) end end;


lll1I1III1I1.FocusLost:Connect(function() 
if lll1I1III1I1.Text ~= tostring(l11lI1llI11.Value) then 
l11lI1llI11:Set(lll1I1III1I1.Text) end end);


l1I1I1llIIlII(l11lI1llI11);
return l11lI1llI11 end;


function lIIlI1l1111ll:Keybind(l11l111IlI1) 
if llI1lIllIIIl.IsTouch then 

local llI11I11lIIII={Name=l11l111IlI1.Name or lI111lII1I("",111),Type=lI111lII1I("\205\41\173\152\249\5\62",136),Flag=l11l111IlI1.Flag,Callback=l11l111IlI1.Callback};
llI11I11lIIII.Value=(l11l111IlI1.Default and l11l111IlI1.Default.Name) or lI111lII1I("\138\203\128\229",112);
function llI11I11lIIII:Get() 
return self.Value end;

function llI11I11lIIII:Set(l1II1l1l1) 
self.Value=l1II1l1l1 or lI111lII1I("\200\67\166\53",110);
if self.Flag then 
llI1lIllIIIl.Flags[self.Flag]=self.Value end end;


llI11I11lIIII._refresh=function()  end;
l1I1I1llIIlII(llI11I11lIIII);
return llI11I11lIIII end;

local l1lI1Il1I1I=self:_row(l11l111IlI1.Name,l11l111IlI1.Description,50);
l1lI1Il1I1I.Type,l1lI1Il1I1I.Flag,l1lI1Il1I1I.Callback=lI111lII1I("\55\115\144\186\7\228\242",27),l11l111IlI1.Flag,l11l111IlI1.Callback;
l1lI1Il1I1I.Value=(l11l111IlI1.Default and l11l111IlI1.Default.Name) or lI111lII1I("\199\39\44\177",197);
llI1llI1l(l1lI1Il1I1I,120);
local lIII1IlI1lI=lI1llIll(l1lI1Il1I1I._frame,l1lI1Il1I1I.Value);
lIII1IlI1lI.Position=UDim2.new(1,- 12,0.5,0);
local llIlIll11=false;
function l1lI1Il1I1I._refresh() 
lIII1IlI1lI.Text=(llIlIll11 and lI111lII1I("\198\220\136\95\77\152\31\166\199\131\96\38\144\116",147)) or l1lI1Il1I1I.Value end;

function l1lI1Il1I1I:Get() 
return self.Value end;


function l1lI1Il1I1I:Set(llI1III11I1I) 
self.Value=llI1III11I1I or lI111lII1I("\184\161\35\233",243);
self._refresh();
if self.Flag then 
llI1lIllIIIl.Flags[self.Flag]=self.Value;
llI1lIllIIIl.Window:_queueSave() end;

lIIllIlI(l11l111IlI1.Changed,self.Value) end;

lIII1IlI1lI.MouseButton1Click:Connect(function() 
llIlIll11=true;
l1lI1Il1I1I._refresh();
lIIlIIlllII(function(lll1l11lIlll) 
llIlIll11=false;
l1lI1Il1I1I:Set(lll1l11lIlll) end) end);


if llI1lIllIIIl.IsMobile then 
l1lI1Il1I1I._frame.Visible=false;
if l1lI1Il1I1I._entry then 
l1lI1Il1I1I._entry.Hidden=true end end;


lIl1ll1II1(l111IIIl.InputBegan:Connect(function(ll1l1I1lIlI,llIIIl1111Il) 
if (llIIIl1111Il or llIlIll11) or l111IIIl:GetFocusedTextBox() then 
return  end;

if (l1lI1Il1I1I.Value ~= lI111lII1I("\138\203\128\229",112)) and (ll1l1I1lIlI.KeyCode.Name == l1lI1Il1I1I.Value) then 
lIIllIlI(l1lI1Il1I1I.Callback) end end));


l1I1I1llIIlII(l1lI1Il1I1I);
return l1lI1Il1I1I end;


function lIIlI1l1111ll:Button(l11llIll) 
local lI1lIllll1l=self:_row(l11llIll.Name,l11llIll.Description,((llI1lIllIIIl.ShowDescriptions and l11llIll.Description) and 58) or 50);
lI1lIllll1l.Type,lI1lIllll1l.Callback=lI111lII1I("\164\171\201\8\1\102",227),l11llIll.Callback;
local lll111I1l1=l11llIll.Action or lI111lII1I("\80\105\244",134);
local l1IllIIl1l=l11llIll.Danger == true;
local l1llII1I111ll=llI1lIIlIlI(lI111lII1I("\22\109\226\230\163\69\94\184\101\252",145),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lI111lII1I("",255),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lI1lIllll1l._frame});









lIllll1l11I11(l1llII1I111ll,10);
ll11Il1IllIlI(l1llII1I111ll,16,16);
llI1lIIlIlI(lI111lII1I("\157\191\255\54\52\145\67\7\60\191\144\233\59\29\140\68",138),{MinSize=Vector2.new(76,38),Parent=l1llII1I111ll});
llI1lIIlIlI(lI111lII1I("\73\255\5\17\189\94\58\93\207\225\248\56",123),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=l1llII1I111ll});







local lIlI1I1Il1l=llI1lIIlIlI(lI111lII1I("\148\210\254\236\82\181\62\39\116",244),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lll111I1l1,Font=Enum.Font.GothamBold,TextSize=12,Parent=l1llII1I111ll});








if l1IllIIl1l then 
l1llII1I111ll.BackgroundTransparency=1;
lIlI1I1Il1l.TextColor3=lII11IIlIII11(255,128,140);
llI1lIIlIlI(lI111lII1I("\239\139\179\206\39\27\145\123",121),{Color=lII11IIlIII11(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1llII1I111ll}) else 

lllIlIl1(l1llII1I111ll);
llII11I1(lIlI1I1Il1l,lI111lII1I("\50\201\76\110\243\36\22\175\102\71",104),lI111lII1I("\215\232\157\76\125\193\222\172",218)) end;

local l1IlIlll1IlI=llI1lIIlIlI(lI111lII1I("\231\177\57\33\80\108\127",97),{Parent=l1llII1I111ll});
l1llII1I111ll.MouseButton1Click:Connect(function() 
l1lIIlI1II(l1IlIlll1IlI);
lIIllIlI(lI1lIllll1l.Callback) end);

lI1lIllll1l._right=100;
task.defer(function() 
local lIII11I1IllII=math.max(l1llII1I111ll.AbsoluteSize.X,76);
llI1llI1l(lI1lIllll1l,(lIII11I1IllII + 20) + ((lI1lIllll1l._gear and 40) or 0));
if lI1lIllll1l._gear then 
lI1lIllll1l._gear.Position=UDim2.new(1,- (lIII11I1IllII + 14),0.5,0) end end);


function lI1lIllll1l:SetAction(l1l11111l1) 
lIlI1I1Il1l.Text=l1l11111l1 end;


function lI1lIllll1l:Panel() 
if not self._panel then 
self._panel=llI1lIllIIIl.Window:_makePanel(self) end;

return self._panel end;

return lI1lIllll1l end;


function lIIlI1l1111ll:ColorPicker(l1IIl111ll1lI) 
local ll1llIIIlll=self:_row(l1IIl111ll1lI.Name,l1IIl111ll1lI.Description,50);
ll1llIIIlll.Type,ll1llIIIlll.Flag,ll1llIIIlll.Callback=lI111lII1I("\181\109\2\59\188\182\252\7\29\133\68",175),l1IIl111ll1lI.Flag,l1IIl111ll1lI.Callback;
ll1llIIIlll._frame.ClipsDescendants=true;
local llIlIIl1=ll1llIIIlll._frame.Size.Y.Offset;
local l1IIl1IIlIIlI=l1IIl111ll1lI.Default or llI1lIllIIIl.Theme.Accent;
local lIIII11l,lllll1I1lll1,ll1ll11I1l1I1=l1IIl1IIlIIlI:ToHSV();
llI1llI1l(ll1llIIIlll,80);

local llI1lIlI=llI1lIIlIlI(lI111lII1I("\192\204\188\113\107",131),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,llIlIIl1 / 2),BackgroundColor3=l1IIl1IIlIIlI,Parent=ll1llIIIlll._frame});






lIllll1l11I11(llI1lIlI,8);
lll1IIlII11I(llI1lIlI);
local llllIlIIl=llI1lIIlIlI(lI111lII1I("\244\178\94\76\252\1\136\214\151\125",148),{Size=UDim2.new(1,0,0,llIlIIl1),BackgroundTransparency=1,Text=lI111lII1I("",133),Parent=ll1llIIIlll._frame});
lIIIIl1IlI1(ll1llIIIlll._frame,llllIlIIl);

local l1llIllll=llI1lIIlIlI(lI111lII1I("\222\1\51\245\25",172),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,llIlIIl1),BackgroundTransparency=1,Parent=ll1llIIIlll._frame});
local l1lI1I1II1l=llI1lIIlIlI(lI111lII1I("\96\64\63\105\251",127),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lIIII11l,1,1),Parent=l1llIllll});
lIllll1l11I11(l1lI1I1II1l,8);
local l1Illll11=llI1lIIlIlI(lI111lII1I("\94\116\61\194\251",90),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1lI1I1II1l});
lIllll1l11I11(l1Illll11,8);
llI1lIIlIlI(lI111lII1I("\153\207\62\90\255\30\111\41\136\170",171),{Transparency=NumberSequence.new(0,1),Parent=l1Illll11});
local lIlIIII1I=llI1lIIlIlI(lI111lII1I("\166\229\7\21\155",212),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=l1lI1I1II1l});
lIllll1l11I11(lIlIIII1I,8);
llI1lIIlIlI(lI111lII1I("\51\23\122\142\143\236\39\179\146\226",99),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lIlIIII1I});
local l1Il11Il1II1l=llI1lIIlIlI(lI111lII1I("\32\190\73\29\95",142),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=l1lI1I1II1l});
lIllll1l11I11(l1Il11Il1II1l,7);
llI1lIIlIlI(lI111lII1I("\183\225\105\6\115\191\161\9",49),{Color=Color3.new(1,1,1),Thickness=2,Parent=l1Il11Il1II1l});

local ll11III1I11ll=llI1lIIlIlI(lI111lII1I("\100\26\155\95\36",241),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1llIllll});
lIllll1l11I11(ll11III1I11ll,8);
local lII1IlIl11Il={};
for l1Ill111llI=0,6 do 
table.insert(lII1IlIl11Il,ColorSequenceKeypoint.new(l1Ill111llI / 6,Color3.fromHSV(l1Ill111llI / 6,1,1))) end;

llI1lIIlIlI(lI111lII1I("\204\17\53\150\83\222\241\87\163\136",213),{Rotation=90,Color=ColorSequence.new(lII1IlIl11Il),Parent=ll11III1I11ll});
local lIII1l1lI=llI1lIIlIlI(lI111lII1I("\78\68\13\242\235",74),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lIIII11l,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll11III1I11ll});
lIllll1l11I11(lIII1l1lI,3);

local lIlI1II1I=llI1lIIlIlI(lI111lII1I("\43\46\131\27\127",173),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=l1llIllll});
l1lIIIl1Il1l(lIlI1II1I,6,true);

local lllII1I1111=false;
local function l111llllIlI1(lIIl11lllII) 
l1IIl1IIlIIlI=Color3.fromHSV(lIIII11l,lllll1I1lll1,ll1ll11I1l1I1);
llI1lIlI.BackgroundColor3=l1IIl1IIlIIlI;
l1lI1I1II1l.BackgroundColor3=Color3.fromHSV(lIIII11l,1,1);
l1Il11Il1II1l.Position=UDim2.new(lllll1I1lll1,0,1 - ll1ll11I1l1I1,0);
lIII1l1lI.Position=UDim2.new(0.5,0,lIIII11l,0);
if not lIIl11lllII then 
lI11IlI1l1I1l(ll1llIIIlll) end end;


function ll1llIIIlll:Get() 
return {math.floor((l1IIl1IIlIIlI.R * 255) + 0.5),math.floor((l1IIl1IIlIIlI.G * 255) + 0.5),math.floor((l1IIl1IIlIIlI.B * 255) + 0.5)} end;

function ll1llIIIlll:GetColor() 
return l1IIl1IIlIIlI end;

function ll1llIIIlll:Set(lI11IlIIlIll,ll1Il111III1) 
if type(lI11IlIIlIll) == lI111lII1I("\132\230\52\36\139",196) then 
lI11IlIIlIll=lII11IIlIII11(lI11IlIIlIll[1] or 255,lI11IlIIlIll[2] or 255,lI11IlIIlIll[3] or 255) end;

if typeof(lI11IlIIlIll) == lI111lII1I("\165\29\114\43\172\229",191) then 
lIIII11l,lllll1I1lll1,ll1ll11I1l1I1=lI11IlIIlIll:ToHSV();
l111llllIlI1(ll1Il111III1) end end;



for lIl1lII1,l11l1ll1 in ipairs(llI1lIllIIIl.Swatches) do 
local lII11l1l1l=llI1lIIlIlI(lI111lII1I("\194\101\174\42\6\107\133\164\9\156",7),{Size=UDim2.new(0,28,0,28),Text=lI111lII1I("",189),BackgroundColor3=l11l1ll1[2],AutoButtonColor=false,Parent=lIlI1II1I});
lIllll1l11I11(lII11l1l1l,14);
lII11l1l1l.MouseButton1Click:Connect(function() 
ll1llIIIlll:Set(l11l1ll1[2]) end) end;



local l1I1lII1l,lIIll1I1IlII=false,false;
local function l11ll11IlI1(lI11I1I1lll) 
if l1I1lII1l then 
lllll1I1lll1=math.clamp((lI11I1I1lll.Position.X - l1lI1I1II1l.AbsolutePosition.X) / l1lI1I1II1l.AbsoluteSize.X,0,1);
ll1ll11I1l1I1=1 - math.clamp((lI11I1I1lll.Position.Y - l1lI1I1II1l.AbsolutePosition.Y) / l1lI1I1II1l.AbsoluteSize.Y,0,1);
l111llllIlI1() elseif lIIll1I1IlII then 

lIIII11l=math.clamp((lI11I1I1lll.Position.Y - ll11III1I11ll.AbsolutePosition.Y) / ll11III1I11ll.AbsoluteSize.Y,0,0.999);
l111llllIlI1() end end;


l1lI1I1II1l.InputBegan:Connect(function(ll1lI1l1lII1l) 
if lI11Ill1ll1(ll1lI1l1lII1l) then 
l1I1lII1l=true;
l11ll11IlI1(ll1lI1l1lII1l) end end);


ll11III1I11ll.InputBegan:Connect(function(ll11lIIlI1llI) 
if lI11Ill1ll1(ll11lIIlI1llI) then 
lIIll1I1IlII=true;
l11ll11IlI1(ll11lIIlI1llI) end end);


lIl1ll1II1(l111IIIl.InputEnded:Connect(function(lIII1lI1) 
if lI11Ill1ll1(lIII1lI1) then 
l1I1lII1l,lIIll1I1IlII=false,false end end));


lIl1ll1II1(l111IIIl.InputChanged:Connect(function(l1II11l1Il) 
if (l1I1lII1l or lIIll1I1IlII) and lI11IllI11I(l1II11l1Il) then 
l11ll11IlI1(l1II11l1Il) end end));


llllIlIIl.MouseButton1Click:Connect(function() 
lllII1I1111=not lllII1I1111;
llIIl1l111(ll1llIIIlll._frame,llII1l11ll,{Size=UDim2.new(1,0,0,(lllII1I1111 and (llIlIIl1 + 178)) or llIlIIl1)}) end);


l111llllIlI1(true);
l1I1I1llIIlII(ll1llIIIlll);
return ll1llIIIlll end;



function lIIlI1l1111ll:Banner(lI11l1II1lI) 
lI11l1II1lI=lI11l1II1lI or {};
self._count=self._count + 1;
local lIlll1lIllI=llI1lIIlIlI(lI111lII1I("\32\44\92\145\139",99),{Size=UDim2.new(1,0,0,lI11l1II1lI.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





llII11I1(lIlll1lIllI,lI111lII1I("\84\189\7\33\103\137\197\101\138\224\141\15\52\80\140\35",24),lI111lII1I("\53\120\154\189\26",27));
lIllll1l11I11(lIlll1lIllI,16);
local lIIIl1lIIII1=llI1lIIlIlI(lI111lII1I("\1\125\45\132\186\32\229\229",224),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlll1lIllI});
llII11I1(lIIIl1lIIII1,lI111lII1I("\123\137\208\32\12",122),lI111lII1I("\183\173\46\233\240\108",243));
local lll1lll11ll1l=llI1lIIlIlI(lI111lII1I("\160\94\213\247\85",232),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIlll1lIllI});
local lIIIlIIIII1=lllIlIl1(lll1lll11ll1l,0);
lIIIlIIIII1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lllll11l1l11,llI1I1Il in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local ll111llIIll1=llI1lIIlIlI(lI111lII1I("\144\50\247\115\97",71),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,llI1I1Il[2]),Position=UDim2.new(llI1I1Il[1],0,0.5,(lllll11l1l11 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIlll1lIllI});








local l111I11ll1=lllIlIl1(ll111llIIll1,0);
l111I11ll1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,llI1I1Il[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lIIl1IllIII=llI1lIIlIlI(lI111lII1I("\48\97\54\148\148\222\28\245\106",208),{BackgroundTransparency=1,RichText=true,Text=lI11l1II1lI.Title or lI111lII1I("",82),Font=Enum.Font.GothamBlack,TextSize=lI11l1II1lI.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=lIlll1lIllI});










llII11I1(lIIl1IllIII,lI111lII1I("\146\53\222\90\87\33\45\15\164\17",87),lI111lII1I("\28\19\84\171",10));
lI11lI11I({Parent=lIlll1lIllI,Text=lI11l1II1lI.Subtitle or lI111lII1I("",184),Font=Enum.Font.GothamMedium,TextSize=13,Color=lI111lII1I("\113\29\152\102\36\232\254",241),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lll1lI1I1lI1={_frame=lIlll1lIllI,_title=lIIl1IllIII};
function lll1lI1I1lI1:SetTitle(l1I111llI1II) 
lIIl1IllIII.Text=l1I111llI1II end;

return lll1lI1I1lI1 end;



function lIIlI1l1111ll:_navChips(lI1ll1I11llIl) 
self._count=self._count + 1;
local lIIIlIIl1=llI1lIIlIlI(lI111lII1I("\251\0\48\135\96\0\63\166\135\209\20\25\147\81",156),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










l1lIIIl1Il1l(lIIIlIIl1,8,true);
local llIll1I1Il11={};
local lIl1IlIll={};
function lIl1IlIll:Select(l11111llllI1) 
for lIlIl1IIllII,lIlIIIIIll1ll in ipairs(llIll1I1Il11) do 
local lII1IlIl11=lIlIl1IIllII == l11111llllI1;
lIlIIIIIll1ll.BackgroundColor3=(lII1IlIl11 and llI1lIllIIIl.Theme.Accent) or llI1lIllIIIl.Theme.Surface;
lIlIIIIIll1ll.TextColor3=(lII1IlIl11 and llI1lIllIIIl.Theme.OnAccent) or llI1lIllIIIl.Theme.Text end end;


for lIIlI11lIII1I,llI1Il1II in ipairs(lI1ll1I11llIl) do 
local lI11ll11IlI=llI1lIIlIlI(lI111lII1I("\162\5\206\74\166\203\37\4\169\124",103),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=llI1Il1II.Name or llI1Il1II[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lIIlI11lIII1I,Parent=lIIIlIIl1});









lIllll1l11I11(lI11ll11IlI,18);
lll1IIlII11I(lI11ll11IlI);
ll11Il1IllIlI(lI11ll11IlI,18,18);
llIll1I1Il11[lIIlI11lIII1I]=lI11ll11IlI;
local lI1l11111=llI1lIIlIlI(lI111lII1I("\103\229\215\152\91\56\167",162),{Parent=lI11ll11IlI});
lI11ll11IlI.MouseButton1Click:Connect(function() 
l1lIIlI1II(lI1l11111);
lIl1IlIll:Select(lIIlI11lIII1I);
lIIllIlI(llI1Il1II.Callback or llI1Il1II[2]) end) end;


lIl1IlIll:Select(1);
lIl1IlIll._frame=lIIIlIIl1;
return lIl1IlIll end;


function lIIlI1l1111ll:Label(ll1ll11l1I1) 
local l1lIIlll11l1I=self:_row(lI111lII1I("",109),nil,30);
l1lIIlll11l1I._frame.BackgroundTransparency=1;
local lI1ll1I1111=l1lIIlll11l1I._frame:FindFirstChildOfClass(lI111lII1I("\99\71\94\184\172\55\245\67",51));
if lI1ll1I1111 then 
lI1ll1I1111.Enabled=false end;

if llI1lIllIIIl.Window and llI1lIllIIIl.Window._phone then 

for lIIlIlll11,ll11lIIl11l1 in ipairs(l1lIIlll11l1I._frame:GetChildren()) do 
if ll11lIIl11l1:IsA(lI111lII1I("\190\97\83\213\57",204)) then 
ll11lIIl11l1.BackgroundTransparency=1 end end;


l1lIIlll11l1I._title.Position=UDim2.new(0,14,0,0) end;

l1lIIlll11l1I._title.Text=ll1ll11l1I1 or lI111lII1I("",4);
l1lIIlll11l1I._title.Font=Enum.Font.Gotham;
l1lIIlll11l1I._title.TextSize=12;
l1lIIlll11l1I._title.TextColor3=llI1lIllIIIl.Theme.SubText;
table.insert(llI1lIllIIIl._themed,{l1lIIlll11l1I._title,lI111lII1I("\116\50\222\204\125\155\16\77\10\160",20),lI111lII1I("\121\199\242\158\160\156\62",233)});
function l1lIIlll11l1I:Set(llI1111lI) 
self._title.Text=llI1111lI end;

return l1lIIlll11l1I end;


function lIIlI1l1111ll:Paragraph(l11lI1llI111,lIIll1l111) 
self._count=self._count + 1;
local ll11IIlI=llI1lIIlIlI(lI111lII1I("\208\16\111\25\139",207),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





llII11I1(ll11IIlI,lI111lII1I("\30\23\234\211\105\152\217\137\24\42\142\99\114\247\44\213",59),lI111lII1I("\65\88\31\250\250",74));
lIllll1l11I11(ll11IIlI,12);
lll1IIlII11I(ll11IIlI,lI111lII1I("\21\152\122\127\49\177",174));
ll11Il1IllIlI(ll11IIlI,14,14,11,12);
l1lIIIl1Il1l(ll11IIlI,4);
local lII11I1Il=lI11lI11I({Parent=ll11IIlI,Text=l11lI1llI111 or lI111lII1I("",201),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lI111lIllIlII=lI11lI11I({Parent=ll11IIlI,Text=lIIll1l111 or lI111lII1I("",44),Font=Enum.Font.Gotham,TextSize=12,Color=lI111lII1I("\75\134\176\76\153\228\178",44),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lI111lIllIlII.Visible=lI111lIllIlII.Text ~= lI111lII1I("",236);
local lII1IIIlIlI={Name=l11lI1llI111,_frame=ll11IIlI};
function lII1IIIlIlI:Set(llIll1Il1lIlI,lI111lIIl) 
lII11I1Il.Text=llIll1Il1lIlI or lII11I1Il.Text;
lI111lIllIlII.Text=lI111lIIl or lI111lIllIlII.Text;
lI111lIllIlII.Visible=lI111lIllIlII.Text ~= lI111lII1I("",120) end;

return lII1IIIlIlI end;



function lIIlI1l1111ll:Custom(lI11I11lI1l1) 
self._count=self._count + 1;
return llI1lIIlIlI(lI111lII1I("\80\144\239\153\11",79),{Size=UDim2.new(1,0,0,lI11I11lI1l1 or 0),AutomaticSize=(lI11I11lI1l1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









llI1lIllIIIl.Create=llI1lIIlIlI;

if llI1lIllIIIl.ShowDescriptions == nil then 
llI1lIllIIIl.ShowDescriptions=false end;

llI1lIllIIIl.Corner=lIllll1l11I11;
llI1lIllIIIl.Stroke=lll1IIlII11I;
llI1lIllIIIl.Label=lI11lI11I;
llI1lIllIIIl.List=l1lIIIl1Il1l;
llI1lIllIIIl.Pad=ll11Il1IllIlI;
llI1lIllIIIl.Tween=llIIl1l111;
llI1lIllIIIl.Hover=lIIIIl1IlI1;
llI1lIllIIIl.Press=l1lIIlI1II;
llI1lIllIIIl.Holdable=l11l1IllIll;
llI1lIllIIIl.Draggable=l11Il1I1l1IIl;





local l11llIl1lI=300;

function lll1Il1l:_panelLayer() 
if not self._panelShade then 

local l1IIlllII1I=llI1lIIlIlI(lI111lII1I("\48\97\54\148\154\202\10\228\105\162",208),{Name=lI111lII1I("\70\189\10\47\108\168\194\113\128\225",24),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI111lII1I("",91),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









l1IIlllII1I.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=l1IIlllII1I end;

return self._panelShade end;


function lll1Il1l:_makePanel(lllIIIIlI1Ill) 
local llI1lIII1lI=self;
self:_panelLayer();
local lIlIIlII=Color3.new(1,1,1);
local lll11IIlI=llI1lIIlIlI(lI111lII1I("\33\73\212\132\224\35\13\158\69\199\224",177),{Name=lI111lII1I("\169\89\60\161\126",181),Size=UDim2.new(0,l11llIl1lI,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






llII11I1(lll11IIlI,lI111lII1I("\10\34\1\163\75\62\89\221\238\147\5\55\178\123\238\177",124),lI111lII1I("\50\102\181\163\9\214\67\103\38\39",68));
lIllll1l11I11(lll11IIlI,16);
lll1IIlII11I(lll11IIlI);
local lI1I11l1I=llI1lIIlIlI(lI111lII1I("\127\251\195\169\164\136\47",233),{Parent=lll11IIlI});


local l111llIIlI1l=llI1lIIlIlI(lI111lII1I("\28\144\161\247\16",153),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lll11IIlI});
llII11I1(llI1lIIlIlI(lI111lII1I("\164\14\213\166\111",114),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=l111llIIlI1l}),lI111lII1I("\84\225\53\181\163\236\30\37\136\22\93\43\178\185\215\71",135),lI111lII1I("\58\220\208\91\233\111",37));
local llll11l1I1l1I=llI1lIIlIlI(lI111lII1I("\14\4\77\178\171",10),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlIIlII,BorderSizePixel=0,Parent=l111llIIlI1l});
local ll1I1lIII=lllIlIl1(llll11l1I1l1I,90);
ll1I1lIII.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
lI11lI11I({Parent=l111llIIlI1l,Text=lllIIIIlI1Ill.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lI11I1Il1=llI1lIIlIlI(lI111lII1I("\162\171\53\248\220\109\170\18\35\104",243),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lI111lII1I("",140),AutoButtonColor=false,Parent=l111llIIlI1l});







llII11I1(lI11I1Il1,lI111lII1I("\155\121\81\207\21\136\183\135\99\88\193\57\86\15\128\249",149),lI111lII1I("\31\65\144",100));
lIllll1l11I11(lI11I1Il1,12);
local ll1Il1l11I1=llI1lIIlIlI(lI111lII1I("\198\133\39\53\187",180),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlIIlII,BackgroundTransparency=1,Parent=lI11I1Il1});
lIllll1l11I11(ll1Il1l11I1,12);
lllIlIl1(ll1Il1l11I1);
local lI1llI11lII=llI1lIIlIlI(lI111lII1I("\224\236\156\81\75",163),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lIlIIlII,ZIndex=2,Parent=lI11I1Il1});
lIllll1l11I11(lI1llI11lII,10);
lI11I1Il1.Visible=lllIIIIlI1Ill.Type == lI111lII1I("\168\249\14\63\130\111",155);
local function l1lllII1l(lI1lIlI1l1I1l) 
if lllIIIIlI1Ill.Type ~= lI111lII1I("\116\56\193\223\82\145",20) then 
return  end;

local l1IlIIl1llI=(lI1lIlI1l1I1l and l1lllIllIl) or lIllIIlI1II1;
llIIl1l111(ll1Il1l11I1,l1IlIIl1llI,{BackgroundTransparency=(lllIIIIlI1Ill.Value and 0) or 1});
llIIl1l111(lI1llI11lII,(lI1lIlI1l1I1l and l1lllIllIl) or lII111I1I,{Position=(lllIIIIlI1Ill.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lllIIIIlI1Ill._panelSync=l1lllII1l;
lI11I1Il1.MouseButton1Click:Connect(function() 
lllIIIIlI1Ill:Set(not lllIIIIlI1Ill.Value) end);

local l1I1llII1=llI1lIIlIlI(lI111lII1I("\45\105\47\135\189\253\11\228\114\163\58",208),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=l111I1111l.x,Parent=l111llIIlI1l});







llII11I1(l1I1llII1,lI111lII1I("\159\131\204\11\27\187\81\42\3\84\234",211),lI111lII1I("\167\225\188\4\13\87\154",64));
l1I1llII1.MouseButton1Click:Connect(function() 
llI1lIII1lI:ClosePanel() end);



local l1IIlIl111=llI1lIIlIlI(lI111lII1I("\165\95\54\5\76\183\163\30\227\162\220\33\21\122",248),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lll11IIlI});









llII11I1(l1IIlIl111,lI111lII1I("\51\116\148\151\18\216\126\131\202\26\31\153\123\25\101\215\156\232\36\123",84),lI111lII1I("\11\66\8",240));
local l1IIIllI=l1lIIIl1Il1l(l1IIlIl111,6);
ll11Il1IllIlI(l1IIlIl111,10,12,10,10);


local lll1lI1Ill=llI1lIIlIlI(lI111lII1I("\78\241\195\101\137",60),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lll11IIlI});
llII11I1(llI1lIIlIlI(lI111lII1I("\240\252\236\33\59",179),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lll1lI1Ill}),lI111lII1I("\74\226\193\99\139\254\153\29\46\83\69\119\242\59\174\241",60),lI111lII1I("\243\163\84\87\213\17",148));
local function l11II1lIIl1(lIl1IIl1111,ll11l11l1l,l1IlI1ll1llII) 
local l11IIlIIlI=llI1lIIlIlI(lI111lII1I("\192\145\198\68\74\122\186\180\57\242",32),{Size=UDim2.new(0.5,l1IlI1ll1llII,0,34),Position=UDim2.new(ll11l11l1l,((ll11l11l1l == 0) and 10) or 4,0,8),Text=lI111lII1I("",237),AutoButtonColor=false,Parent=lll1lI1Ill});






llII11I1(l11IIlIIlI,lI111lII1I("\148\125\199\225\167\73\133\37\202\160\205\79\116\16\204\227",216),lI111lII1I("\57\135\162\236\100\71\239",169));
lIllll1l11I11(l11IIlIIlI,10);
lll1IIlII11I(l11IIlIIlI);
lI11lI11I({Parent=l11IIlIIlI,Text=lIl1IIl1111,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lIl1IIIIIlll=llI1lIIlIlI(lI111lII1I("\181\222\53\27\159\88\217",212),{Parent=l11IIlIIlI});
l11IIlIIlI.MouseButton1Click:Connect(function() 
l1lIIlI1II(lIl1IIIIIlll) end);

return l11IIlIIlI end;

local l11lIl1Ill=l11II1lIIl1(lI111lII1I("\196\185\75\37\126",126),0,- 14);
local lIIlIl1111I=l11II1lIIl1(lI111lII1I("\240\190\72\24\202\27\220\234\151\126\87",148),0.5,- 14);
if lllIIIIlI1Ill.Type ~= lI111lII1I("\192\155\217\87\100\106",32) then 
lIIlIl1111I.Visible=false;
l11lIl1Ill.Size=UDim2.new(1,- 20,0,34) end;


local lI11IlIII1=setmetatable({Window=self,Name=lllIIIIlI1Ill.Name,Hint=lI111lII1I("",155),_sections={},_page=l1IIlIl111,PanelOf=lllIIIIlI1Ill,Owner=(lllIIIIlI1Ill._tab and (lllIIIIlI1Ill._tab.Owner or lllIIIIlI1Ill._tab)) or nil},l11IlI1I11l);








local l1lIl11IIlll=lI11IlIII1:Section(lI111lII1I("",60));

local lII111IIIIl={};
local l1l1lIIll=setmetatable({},{__index=function(l1I1lI1lIl,lll1lII1) 

local llI1IIlI1lI=l1lIl11IIlll[lll1lII1];
if type(llI1IIlI1lI) ~= lI111lII1I("\252\87\110\57\193\253\181\80",89) then 
return llI1IIlI1lI end;

return function(lIlIlIIl11,ll1ll11III1I1,...) 
local l111I111l=llI1IIlI1lI(l1lIl11IIlll,ll1ll11III1I1,...);
if ((type(ll1ll11III1I1) == lI111lII1I("\242\223\191\112\107",131)) and (type(l111I111l) == lI111lII1I("\210\81\228\98\81",55))) and l111I111l.Flag then 
table.insert(lII111IIIIl,{el=l111I111l,default=ll1ll11III1I1.Default}) end;

return l111I111l end end});



l11lIl1Ill.MouseButton1Click:Connect(function() 
for llII1llII,ll11l1Il1lIl in ipairs(lII111IIIIl) do 
local lll1l11l1IIIl,lI111l11ll1II=ll11l1Il1lIl.el,ll11l1Il1lIl.default;
if lI111l11ll1II == nil then 
if lll1l11l1IIIl.Type == lI111lII1I("\53\156\175\42\17\92",247) then 
lI111l11ll1II=lll1l11l1IIIl.Min elseif lll1l11l1IIIl.Type == lI111lII1I("\197\101\177\51\33\112\133\181\2",7) then 

lI111l11ll1II=lll1l11l1IIIl.Options and lll1l11l1IIIl.Options[1] elseif lll1l11l1IIIl.Type == lI111lII1I("\86\39\189\181\205\21",209) then 

lI111l11ll1II=false end end;


if (lI111l11ll1II ~= nil) and lll1l11l1IIIl.Set then 
pcall(lll1l11l1IIIl.Set,lll1l11l1IIIl,lI111l11ll1II) end end end);



lIIlIl1111I.MouseButton1Click:Connect(function() 
local lIlIl1llll=llI1lIllIIIl.OnToggleHold;
if lIlIl1llll then 
lIlIl1llll(lllIIIIlI1Ill) end end);




local lI1IIlIlIIlI=llI1lIIlIlI(lI111lII1I("\224\5\3\147\167\8\29\86\169\163\28",229),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lllIIIIlI1Ill._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lI111lII1I("",238),ZIndex=3,Parent=lllIIIIlI1Ill._frame});








local l1IlIl1ll=llI1lIIlIlI(lI111lII1I("\251\193\43\239\117\114\53\197\227\64",54),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l111I1111l.settings,ZIndex=3,Parent=lI1IIlIlIIlI});








llII11I1(l1IlIl1ll,lI111lII1I("\111\221\103\233\209\173\78\108\217\48\29",183),lI111lII1I("\43\83\30\219\219\124\164",58));
lllIIIIlI1Ill._gear=lI1IIlIlIIlI;
local l1l1I1ll=llI1lIIlIlI(lI111lII1I("\147\25\245\77\117\34\36",87),{Parent=lI1IIlIlIIlI});
lI1IIlIlIIlI.MouseButton1Click:Connect(function() 
l1lIIlI1II(l1l1I1ll);
if llI1lIII1lI._openPanel == lllIIIIlI1Ill then 
llI1lIII1lI:ClosePanel() else 

llI1lIII1lI:OpenPanel(lllIIIIlI1Ill) end end);


llI1llI1l(lllIIIIlI1Ill,(lllIIIIlI1Ill._right or 70) + 42);

lllIIIIlI1Ill._panelFrame,lllIIIIlI1Ill._panelScale,lllIIIIlI1Ill._panelBody,lllIIIIlI1Ill._panelList=lll11IIlI,lI1I11l1I,l1IIlIl111,l1IIIllI;
l11Il1I1l1IIl(l111llIIlI1l,lll11IIlI,function(lI11IIlll) 
if lI11IIlll then 
llI1lIII1lI:_keepPanelOnScreen(lll11IIlI);
local llllIllII1II=lll11IIlI.Position;
llI1lIII1lI.Settings.panelPos={llllIllII1II.X.Offset,llllIllII1II.Y.Offset};
llI1lIII1lI:_queueSave() end end);


l1lllII1l(true);
return l1l1lIIll end;


function lll1Il1l:_keepPanelOnScreen(lIIlI1III1I11) 
local lI111llI=self._panelShade.AbsoluteSize;
local lIllII1l=lIIlI1III1I11.AbsoluteSize;
local l11l1lllIlI1l=lIIlI1III1I11.Position;
lIIlI1III1I11.Position=UDim2.fromOffset(math.clamp(l11l1lllIlI1l.X.Offset,6,math.max(6,(lI111llI.X - lIllII1l.X) - 6)),math.clamp(l11l1lllIlI1l.Y.Offset,6,math.max(6,(lI111llI.Y - lIllII1l.Y) - 6))) end;





function lll1Il1l:OpenPanel(llll1Il1lll) 
if not llll1Il1lll._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= llll1Il1lll) then 
self:ClosePanel(true) end;

local lIll1l1I1I11=self:_panelLayer();
local l1I111lllI1=llll1Il1lll._panelFrame;
local lll1Il1lllI11=lIll1l1I1I11.AbsoluteSize;

local llllI1Il11I=llll1Il1lll._panelList.AbsoluteContentSize.Y + 20;
local l11Il1lIlIlI=math.clamp(llllI1Il11I,70,math.max(120,(lll1Il1lllI11.Y * 0.8) - 100)) + 100;
local lllIll11l1=math.min(l11llIl1lI,lll1Il1lllI11.X - 24);
l1I111lllI1.Size=UDim2.fromOffset(lllIll11l1,l11Il1lIlIlI);
local l11l1III1=self.Settings.panelPos;
if ((type(l11l1III1) == lI111lII1I("\108\103\62\195\251",90)) and tonumber(l11l1III1[1])) and tonumber(l11l1III1[2]) then 
l1I111lllI1.Position=UDim2.fromOffset(l11l1III1[1],l11l1III1[2]) else 


local lII1111I1=self.Main.AbsolutePosition - lIll1l1I1I11.AbsolutePosition;
local llIlIll1Ill=self.Main.AbsoluteSize;
local lI1l1lll1I1=(lII1111I1.X + llIlIll1Ill.X) + 10;
if (lI1l1lll1I1 + lllIll11l1) > (lll1Il1lllI11.X - 6) then 
lI1l1lll1I1=((lII1111I1.X + llIlIll1Ill.X) - lllIll11l1) - 14 end;

l1I111lllI1.Position=UDim2.fromOffset(lI1l1lll1I1,lII1111I1.Y + 60) end;

self:_keepPanelOnScreen(l1I111lllI1);
llll1Il1lll._panelSync(true);
lIll1l1I1I11.Visible=true;
l1I111lllI1.Visible=true;
l1I111lllI1.GroupTransparency=1;
llll1Il1lll._panelScale.Scale=0.92;
llIIl1l111(l1I111lllI1,llII1l11ll,{GroupTransparency=0});
llIIl1l111(llll1Il1lll._panelScale,lII111I1I,{Scale=1});
self._openPanel=llll1Il1lll end;


function lll1Il1l:ClosePanel(ll1Il1II111I1) 
local lllllIlII=self._openPanel;
if not lllllIlII then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lIlllIllI=lllllIlII._panelFrame;
if ll1Il1II111I1 then 
lIlllIllI.Visible=false;
return  end;

llIIl1l111(lIlllIllI,lIllIIlI1II1,{GroupTransparency=1});
llIIl1l111(lllllIlII._panelScale,lIllIIlI1II1,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lllllIlII then 
lIlllIllI.Visible=false end end) end;








function lll1Il1l:_configPath(lIl1IllI1l) 
return self.ConfigFolder .. (lI111lII1I("\155",0) .. (lIl1IllI1l .. lI111lII1I("\42\14\93\175\150",176))) end;


function lll1Il1l:SaveConfig(llII1l1I1) 
local llIlllII1lIlI={theme=llI1lIllIIIl.ThemeName,accent=(llI1lIllIIIl._accentOverride and {llI1lIllIIIl._accentOverride.R,llI1lIllIIIl._accentOverride.G,llI1lIllIIIl._accentOverride.B}) or nil,accent2=(llI1lIllIIIl._accent2Override and {llI1lIllIIIl._accent2Override.R,llI1lIllIIIl._accent2Override.G,llI1lIllIIIl._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lll1I1Ill,lI1I1IlI1 in pairs(llI1lIllIIIl._pendingFlags or {}) do 
llIlllII1lIlI.flags[lll1I1Ill]=lI1I1IlI1 end;

for lI111I11lI,llll1111lll in pairs(llI1lIllIIIl.Options) do 
llIlllII1lIlI.flags[lI111I11lI]=llll1111lll:Get();
if (llll1111lll.Type == lI111lII1I("\233\3\181\65\38\85",125)) and llll1111lll.Key then 
llIlllII1lIlI.keys[lI111I11lI]=llll1111lll.Key end end;


return llI1lIllIIIl:WriteJSON(self:_configPath(llII1l1I1 or lI111lII1I("\157\227\29\55\157\107\96\57",155)),llIlllII1lIlI) end;


function lll1Il1l:LoadConfig(lI1I1l1II) 
local llIlIlI1I1l=llI1lIllIIIl:ReadJSON(self:_configPath(lI1I1l1II or lI111lII1I("\151\21\194\81\151\223\39\21",103)));
if type(llIlIlI1I1l) ~= lI111lII1I("\82\237\10\92\31",206) then 
return false end;

self._loading=true;
if llIlIlI1I1l.theme and llI1lIllIIIl.Themes[llIlIlI1I1l.theme] then 
llI1lIllIIIl.ThemeName=llIlIlI1I1l.theme end;

if type(llIlIlI1I1l.accent) == lI111lII1I("\152\199\59\36\155",139) then 
llI1lIllIIIl._accentOverride=Color3.new(llIlIlI1I1l.accent[1],llIlIlI1I1l.accent[2],llIlIlI1I1l.accent[3]) else 

llI1lIllIIIl._accentOverride=nil end;

if type(llIlIlI1I1l.accent2) == lI111lII1I("\104\215\43\20\171",123) then 
llI1lIllIIIl._accent2Override=Color3.new(llIlIlI1I1l.accent2[1],llIlIlI1I1l.accent2[2],llIlIlI1I1l.accent2[3]) else 

llI1lIllIIIl._accent2Override=nil end;

lIIll1lIIlIl(true);
if type(llIlIlI1I1l.settings) == lI111lII1I("\76\135\222\35\27",122) then 
for lIl11I1l1,l11II1I11Il in pairs(llIlIlI1I1l.settings) do 
self.Settings[lIl11I1l1]=l11II1I11Il end;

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



llI1lIllIIIl._pendingFlags={};
for lI11II1I11Il1,lIlI1ll1lI in pairs(llIlIlI1I1l.flags or {}) do 
local l1lllIIll1II=llI1lIllIIIl.Options[lI11II1I11Il1];
if l1lllIIll1II then 
pcall(l1lllIIll1II.Set,l1lllIIll1II,lIlI1ll1lI) else 

llI1lIllIIIl._pendingFlags[lI11II1I11Il1]=lIlI1ll1lI end end;


for lIlI1IIl,lI1IllII in pairs(llIlIlI1I1l.keys or {}) do 
local lIlIlllI1ll=llI1lIllIIIl.Options[lIlI1IIl];
if lIlIlllI1ll and lIlIlllI1ll.SetKey then 
lIlIlllI1ll:SetKey(lI1IllII) end end;


self._loading=false;
ll1IIlIlI111();
return true end;


function lll1Il1l:ListConfigs() 
local llI1l1l11Il1={};
if type(listfiles) ~= lI111lII1I("\52\185\138\248\46\29\141\94",194) then 
return llI1l1l11Il1 end;

local llllIl11l,l1I1l1l1l11I=pcall(listfiles,self.ConfigFolder);
if (not llllIl11l) or (type(l1I1l1l1l11I) ~= lI111lII1I("\204\7\94\163\155",250)) then 
return llI1l1l11Il1 end;

for l1ll1IIlI1l,l1l1llIIllllI in ipairs(l1I1l1l1l11I) do 
local lIl11l11l=string.match(l1l1llIIllllI,lI111lII1I("\136\140\120\23\226\41\215\139\221\61\88\203\51\82\66",148));
if lIl11l11l and (lIl11l11l ~= lI111lII1I("\184\109\70\203\1\155\174\151",149)) then 
table.insert(llI1l1l11Il1,lIl11l11l) end end;


table.sort(llI1l1l11Il1);
return llI1l1l11Il1 end;


function lll1Il1l:DeleteConfig(llIl111I1) 
if type(delfile) == lI111lII1I("\164\41\58\72\158\141\29\46",82) then 
pcall(delfile,self:_configPath(llIl111I1)) end end;



function lll1Il1l:_queueSave() 
if ((not l1lI11IllIl) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local l1III1III11Il=self._saveToken;
task.delay(1,function() 
if (l1III1III11Il == self._saveToken) and (llI1lIllIIIl.Window == self) then 
self._savePending=false;
self:SaveConfig(lI111lII1I("\183\105\140\239\185\5\42\70",62)) end end) end;








function llI1lIllIIIl:OnUnload(lIl1llI11l1l) 
table.insert(llI1lIllIIIl._unloadCallbacks,lIl1llI11l1l) end;


function llI1lIllIIIl:Unload() 

local llI1111ll=llI1lIllIIIl.Window;
if llI1111ll and llI1111ll._savePending then 
llI1111ll._savePending=false;
pcall(llI1111ll.SaveConfig,llI1111ll,lI111lII1I("\189\131\125\87\253\11\64\25",187)) end;

for lI11l1IllIl,lIIlIIIl1lI11 in ipairs(llI1lIllIIIl._unloadCallbacks) do 
pcall(lIIlIIIl1lI11) end;

for lIlIl1Il,llll1I1Ill11I in ipairs(llI1lIllIIIl._connections) do 
pcall(function() 
llll1I1Ill11I:Disconnect() end) end;


local lI1llIlII=llI1lIllIIIl.Window;
if lI1llIlII then 
lI1llIlII.Settings.blur=false;
llI1lIllIIIl.Window=nil;
pcall(function() 
lI1llIlII:_applyBlur() end);

if lI1llIlII._blur then 
lI1llIlII._blur:Destroy() end;

if lI1llIlII._dimGui then 
lI1llIlII._dimGui:Destroy() end;

if lI1llIlII._flashLight then 
lI1llIlII._flashLight:Destroy() end;

if lI1llIlII.Gui then 
lI1llIlII.Gui:Destroy() end end;


llI1lIllIIIl._unloadCallbacks={};
llI1lIllIIIl._connections={};
llI1lIllIIIl._themed={};
llI1lIllIIIl._gradients={};
llI1lIllIIIl.Options={};
llI1lIllIIIl.Flags={};
local lll1IllIl=(getgenv and getgenv()) or _G;
lll1IllIl.Nocturne_Unload=nil end;



do 
local function l1llIll1111l1(lI1I111llI1) 
if type(lI1I111llI1) ~= lI111lII1I("\1\24\120\161\62\25",246) then 
return lI1I111llI1 end;

local l111ll11Il1II=string.match(lI1I111llI1,lI111lII1I("\40\200\24\147\77\30\19\71\102",231));
if l111ll11Il1II then 
return (((# l111ll11Il1II) <= 22) and l111ll11Il1II) or nil end;

local l11I111l11=(string.match(lI1I111llI1,lI111lII1I("\94\95\232\245\119\177\50\39\43",52)) or string.match(lI1I111llI1,lI111lII1I("\104\234\128\57\167\131\251\0",111))) or lI1I111llI1;
if (# l11I111l11) <= 36 then 
return l11I111l11 end;

return nil end;

for lI1IlllI11ll,l1I1IIIllI in ipairs({lI111lII1I("\102\195\227\156\86\49",162),lI111lII1I("\119\40\103\196\253\141",144),lI111lII1I("\255\131\126\101\219\52\82\9\98",203),lI111lII1I("\45\218\205\68\230\101\95\12",37),lI111lII1I("\173\234\190\21\44",80),lI111lII1I("\192\233\110\172\15\32",6),lI111lII1I("\43\204\238\71\190\252\127\235\203\178\84",92)}) do 
local ll1IIll1=lIIlI1l1111ll[l1I1IIIllI];
lIIlI1l1111ll[l1I1IIIllI]=function(ll111l111,llIlIllII1,...) 
if (((type(llIlIllII1) == lI111lII1I("\190\51\18\70\128",9)) and llIlIllII1.Description) and llI1lIllIIIl.Window) and llI1lIllIIIl.Window._phone then 
llIlIllII1.Description=l1llIll1111l1(llIlIllII1.Description) end;

return ll1IIll1(ll111l111,llIlIllII1,...) end end;


local l11lIllII1I1l=lIIlI1l1111ll.Paragraph;
lIIlI1l1111ll.Paragraph=function(ll1lI11lIIl,lIlllIl1lI1I,llIlllIIlII1) 
if (llI1lIllIIIl.Window and llI1lIllIIIl.Window._phone) and (type(llIlllIIlII1) == lI111lII1I("\37\26\95\133\144\31",83)) then 
llIlllIIlII1=string.match(llIlllIIlII1,lI111lII1I("\24\186\208\137\27\88\44\241\181",31)) or llIlllIIlII1;
if (# llIlllIIlII1) > 90 then 
llIlllIIlII1=string.sub(llIlllIIlII1,1,87) .. lI111lII1I("\179\162\28",93) end end;


return l11lIllII1I1l(ll1lI11lIIl,lIlllIl1lI1I,llIlllIIlII1) end end;



return llI1lIllIIIl end)(...)
