-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local l1IIll1I1lI={};local lI111II1={81,93,158,182,174,21,16,203,144,195,8,162,247,71,135,87};local function lI1I11lI1(l111lIll11IIl,l1l1Il11) local l11ll1I1Il111=l111lIll11IIl..l1l1Il11;local lIIl1l11I1ll=l1IIll1I1lI[l11ll1I1Il111];if lIIl1l11I1ll then return lIIl1l11I1ll end;lIIl1l11I1ll={};for lIlI111IlI11=1,#l111lIll11IIl do local lI1ll1lII=string.byte(l111lIll11IIl,lIlI111IlI11);lIIl1l11I1ll[lIlI111IlI11]=string.char(bit32.bxor(bit32.bxor(lI1ll1lII,lI111II1[((lIlI111IlI11-1+l1l1Il11)%16)+1]),((lIlI111IlI11-1)*7+l1l1Il11)%256)) end;lIIl1l11I1ll=table.concat(lIIl1l11I1ll);l1IIll1I1lI[l11ll1I1Il111]=lIIl1l11I1ll;return lIIl1l11I1ll end;













local lIl1l11lII=game:GetService(lI1I11lI1("\41\121\207\14\197\221\43",219));
local l1IlI11l1ll=game:GetService(lI1I11lI1("\140\176\165\95\115\79\201\162\122\55\117\177",143));
local l111I1Il=game:GetService(lI1I11lI1("\201\189\195\22\152\227\182\122\172\148\165\72\107\117\207\181",87));
local l1I1llIlllll=game:GetService(lI1I11lI1("\109\64\192\200\55\67\12\186\0\70\251",147));
local lIlII11IlllI=game:GetService(lI1I11lI1("\123\151\131\205\49\21\0\163\149\67",174));

local llIllll1=lIl1l11lII.LocalPlayer;



local function l111lI111() 
local ll1IIlII=l111I1Il.TouchEnabled and (not l111I1Il.KeyboardEnabled);
pcall(function() 
local ll1ll1111l1l1=l111I1Il:GetPlatform();
if (ll1ll1111l1l1 == Enum.Platform.IOS) or (ll1ll1111l1l1 == Enum.Platform.Android) then 
ll1IIlII=true end end);


return ll1IIlII end;


local lIIl1lIII={Version=lI1I11lI1("\169\70\245\183\2",89),Flags={},Options={},Theme={},ThemeName=lI1I11lI1("\87\90\237\35\245\253\214\23",187),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













lIIl1lIII.IsMobile=l111lI111();





local lIl1ll11II=Color3.fromRGB;

lIIl1lIII.Themes={Nocturne={Background=lIl1ll11II(9,9,11),Sidebar=lIl1ll11II(13,12,14),Surface=lIl1ll11II(21,20,23),SurfaceHover=lIl1ll11II(30,27,30),Inset=lIl1ll11II(15,14,16),Stroke=lIl1ll11II(44,38,41),Text=lIl1ll11II(242,240,241),SubText=lIl1ll11II(166,160,164),Muted=lIl1ll11II(104,98,102),Off=lIl1ll11II(56,50,53),Accent=lIl1ll11II(230,28,48),Accent2=lIl1ll11II(255,72,72),OnAccent=lIl1ll11II(255,255,255)},Mint={Background=lIl1ll11II(15,16,21),Sidebar=lIl1ll11II(18,19,25),Surface=lIl1ll11II(24,26,33),SurfaceHover=lIl1ll11II(31,34,43),Inset=lIl1ll11II(17,18,23),Stroke=lIl1ll11II(37,40,51),Text=lIl1ll11II(236,237,241),SubText=lIl1ll11II(154,157,170),Muted=lIl1ll11II(94,98,114),Off=lIl1ll11II(53,56,69),Accent=lIl1ll11II(61,220,151),Accent2=lIl1ll11II(43,181,200),OnAccent=lIl1ll11II(11,12,16)},Aurora={Background=lIl1ll11II(14,11,26),Sidebar=lIl1ll11II(17,14,31),Surface=lIl1ll11II(25,20,42),SurfaceHover=lIl1ll11II(33,27,54),Inset=lIl1ll11II(16,13,29),Stroke=lIl1ll11II(44,37,70),Text=lIl1ll11II(240,236,255),SubText=lIl1ll11II(163,154,196),Muted=lIl1ll11II(100,92,135),Off=lIl1ll11II(58,50,88),Accent=lIl1ll11II(155,123,255),Accent2=lIl1ll11II(79,209,255),OnAccent=lIl1ll11II(12,10,22)},Sakura={Background=lIl1ll11II(18,13,17),Sidebar=lIl1ll11II(22,16,21),Surface=lIl1ll11II(30,21,27),SurfaceHover=lIl1ll11II(40,28,36),Inset=lIl1ll11II(20,14,18),Stroke=lIl1ll11II(54,38,49),Text=lIl1ll11II(250,236,244),SubText=lIl1ll11II(190,155,175),Muted=lIl1ll11II(128,96,115),Off=lIl1ll11II(72,50,64),Accent=lIl1ll11II(255,143,184),Accent2=lIl1ll11II(196,139,255),OnAccent=lIl1ll11II(26,10,18)},[lI1I11lI1("\138\186\237\224",115)]={Background=lIl1ll11II(0,0,0),Sidebar=lIl1ll11II(5,5,5),Surface=lIl1ll11II(12,12,12),SurfaceHover=lIl1ll11II(19,19,19),Inset=lIl1ll11II(3,3,3),Stroke=lIl1ll11II(28,28,28),Text=lIl1ll11II(244,244,247),SubText=lIl1ll11II(150,150,160),Muted=lIl1ll11II(92,92,102),Off=lIl1ll11II(42,42,42),Accent=lIl1ll11II(236,236,242),Accent2=lIl1ll11II(150,156,172),OnAccent=lIl1ll11II(0,0,0)},[lI1I11lI1("\5\117\138\33\106\219\237\42",216)]={Background=lIl1ll11II(0,1,4),Sidebar=lIl1ll11II(5,6,9),Surface=lIl1ll11II(12,13,16),SurfaceHover=lIl1ll11II(19,20,23),Inset=lIl1ll11II(3,4,7),Stroke=lIl1ll11II(28,29,32),Text=lIl1ll11II(244,244,247),SubText=lIl1ll11II(150,150,160),Muted=lIl1ll11II(92,92,102),Off=lIl1ll11II(42,43,46),Accent=lIl1ll11II(64,140,255),Accent2=lIl1ll11II(0,212,255),OnAccent=lIl1ll11II(0,6,20)},[lI1I11lI1("\117\135\214\154\37\133",38)]={Background=lIl1ll11II(3,0,0),Sidebar=lIl1ll11II(8,5,5),Surface=lIl1ll11II(15,12,12),SurfaceHover=lIl1ll11II(22,19,19),Inset=lIl1ll11II(6,3,3),Stroke=lIl1ll11II(31,28,28),Text=lIl1ll11II(244,244,247),SubText=lIl1ll11II(150,150,160),Muted=lIl1ll11II(92,92,102),Off=lIl1ll11II(45,42,42),Accent=lIl1ll11II(255,59,72),Accent2=lIl1ll11II(200,24,72),OnAccent=lIl1ll11II(20,0,4)},[lI1I11lI1("\250\27\205\61\32\225\204",237)]={Background=lIl1ll11II(2,0,4),Sidebar=lIl1ll11II(7,5,9),Surface=lIl1ll11II(14,12,16),SurfaceHover=lIl1ll11II(21,19,23),Inset=lIl1ll11II(5,3,7),Stroke=lIl1ll11II(30,28,32),Text=lIl1ll11II(244,244,247),SubText=lIl1ll11II(150,150,160),Muted=lIl1ll11II(92,92,102),Off=lIl1ll11II(44,42,46),Accent=lIl1ll11II(168,92,255),Accent2=lIl1ll11II(255,79,216),OnAccent=lIl1ll11II(14,0,24)},[lI1I11lI1("\8\255\45\16\31\142\198\255\60\56",13)]={Background=lIl1ll11II(3,2,0),Sidebar=lIl1ll11II(8,7,5),Surface=lIl1ll11II(15,14,12),SurfaceHover=lIl1ll11II(22,21,19),Inset=lIl1ll11II(6,5,3),Stroke=lIl1ll11II(31,30,28),Text=lIl1ll11II(244,244,247),SubText=lIl1ll11II(150,150,160),Muted=lIl1ll11II(92,92,102),Off=lIl1ll11II(45,44,42),Accent=lIl1ll11II(240,200,110),Accent2=lIl1ll11II(196,140,52),OnAccent=lIl1ll11II(20,14,0)},[lI1I11lI1("\50\3\49\123\62",117)]={Background=lIl1ll11II(10,13,28),Sidebar=lIl1ll11II(13,16,34),Surface=lIl1ll11II(19,24,46),SurfaceHover=lIl1ll11II(26,32,60),Inset=lIl1ll11II(11,14,30),Stroke=lIl1ll11II(34,42,74),Text=lIl1ll11II(238,240,250),SubText=lIl1ll11II(158,166,198),Muted=lIl1ll11II(98,106,140),Off=lIl1ll11II(48,56,92),Accent=lIl1ll11II(240,196,96),Accent2=lIl1ll11II(255,150,70),OnAccent=lIl1ll11II(20,14,2)},[lI1I11lI1("\87\100\101\155\179",79)]={Background=lIl1ll11II(7,17,23),Sidebar=lIl1ll11II(9,21,28),Surface=lIl1ll11II(13,29,38),SurfaceHover=lIl1ll11II(18,38,50),Inset=lIl1ll11II(8,19,25),Stroke=lIl1ll11II(24,48,62),Text=lIl1ll11II(232,246,250),SubText=lIl1ll11II(146,180,192),Muted=lIl1ll11II(88,120,134),Off=lIl1ll11II(36,66,80),Accent=lIl1ll11II(0,210,200),Accent2=lIl1ll11II(0,140,255),OnAccent=lIl1ll11II(0,16,20)},[lI1I11lI1("\8\105\191\13\127",200)]={Background=lIl1ll11II(246,242,238),Sidebar=lIl1ll11II(238,232,226),Surface=lIl1ll11II(255,253,250),SurfaceHover=lIl1ll11II(248,243,238),Inset=lIl1ll11II(240,235,229),Stroke=lIl1ll11II(224,214,205),Text=lIl1ll11II(30,24,22),SubText=lIl1ll11II(104,92,86),Muted=lIl1ll11II(150,138,130),Off=lIl1ll11II(210,200,192),Accent=lIl1ll11II(196,120,110),Accent2=lIl1ll11II(222,170,120),OnAccent=lIl1ll11II(255,255,255)},[lI1I11lI1("\200\7\182\252\18\188\187\183\168",89)]={Background=lIl1ll11II(0,0,0),Sidebar=lIl1ll11II(6,4,4),Surface=lIl1ll11II(14,11,11),SurfaceHover=lIl1ll11II(21,17,17),Inset=lIl1ll11II(3,2,2),Stroke=lIl1ll11II(32,26,25),Text=lIl1ll11II(248,240,238),SubText=lIl1ll11II(170,152,150),Muted=lIl1ll11II(110,96,95),Off=lIl1ll11II(46,38,37),Accent=lIl1ll11II(240,180,160),Accent2=lIl1ll11II(196,120,130),OnAccent=lIl1ll11II(24,10,8)},[lI1I11lI1("\172\22\204\22\1\11\172\158",28)]={Background=lIl1ll11II(17,18,20),Sidebar=lIl1ll11II(21,22,25),Surface=lIl1ll11II(28,29,33),SurfaceHover=lIl1ll11II(36,37,42),Inset=lIl1ll11II(19,20,23),Stroke=lIl1ll11II(44,46,52),Text=lIl1ll11II(238,240,244),SubText=lIl1ll11II(158,162,172),Muted=lIl1ll11II(100,104,114),Off=lIl1ll11II(56,58,66),Accent=lIl1ll11II(220,228,240),Accent2=lIl1ll11II(140,170,220),OnAccent=lIl1ll11II(12,14,18)}};






















































































lIIl1lIII.ThemeOrder={lI1I11lI1("\125\141\198\112",58),lI1I11lI1("\151\65\225\183\27\220\124\111",25),lI1I11lI1("\9\159\144\80\255\170",228),lI1I11lI1("\18\155\206\118\149\85\72",74),lI1I11lI1("\74\91\81\137\166\12\219\239\48\106",95),lI1I11lI1("\104\108\175\166\228\121\126\108\196",125),lI1I11lI1("\140\28\76\236\20\200\203\195",202),lI1I11lI1("\71\186\98\71",77),lI1I11lI1("\59\187\128\77\18\85",212),lI1I11lI1("\153\107\180\103\101",60),lI1I11lI1("\214\17\24\15\202",30),lI1I11lI1("\6\56\225\227\234\79\94\239",16),lI1I11lI1("\31\127\61\225\115\60",135),lI1I11lI1("\251\65\140\84\69",92)};

lIIl1lIII.ThemeGroups={{lI1I11lI1("\216\4\164\250\89",89),{lI1I11lI1("\133\118\204\145",9),lI1I11lI1("\85\37\250\81\58\139\93\154",136),lI1I11lI1("\178\155\66\97\125\184",160),lI1I11lI1("\44\222\248\246\92\59\237",33),lI1I11lI1("\251\126\124\109\175\247\129\21\10\210",62),lI1I11lI1("\167\139\55\45\180\177\193\16\189",67)}},{lI1I11lI1("\12\125\156\36",216),{lI1I11lI1("\190\147\91\30\183\114\195\132",229),lI1I11lI1("\12\35\238\231",16),lI1I11lI1("\27\214\14\12\22\191",29),lI1I11lI1("\103\75\253\233\56",131),lI1I11lI1("\183\132\133\59\19",175),lI1I11lI1("\113\148\197\136\34\130\211\117",38),lI1I11lI1("\47\79\109\177\3\76",183)}},{lI1I11lI1("\36\85\105\199\151",248),{lI1I11lI1("\24\121\143\61\111",216)}}};





lIIl1lIII.Swatches={{lI1I11lI1("\158\251\178",7),lIl1ll11II(230,28,48)},{lI1I11lI1("\91\175\234\172",6),lIl1ll11II(61,220,151)},{lI1I11lI1("\217\56\245",205),lIl1ll11II(90,180,255)},{lI1I11lI1("\147\46\125\205\3",218),lIl1ll11II(255,181,71)},{lI1I11lI1("\158\128\189\23",82),lIl1ll11II(255,122,144)},{lI1I11lI1("\230\127\116\183\222\128\67\229",4),lIl1ll11II(185,166,255)},{lI1I11lI1("\165\60\99\220",234),lIl1ll11II(232,193,112)},{lI1I11lI1("\66\108\205\220\17",163),lIl1ll11II(240,240,245)},{lI1I11lI1("\142\115\93",129),lIl1ll11II(255,59,72)},{lI1I11lI1("\135\133\145\68\106\9",159),lIl1ll11II(255,128,64)},{lI1I11lI1("\9\61\121\125",243),lIl1ll11II(170,255,60)},{lI1I11lI1("\169\39\35\252",68),lIl1ll11II(0,220,230)},{lI1I11lI1("\168\84\224\172",41),lIl1ll11II(64,120,255)},{lI1I11lI1("\74\157\55\105\222\30",217),lIl1ll11II(168,92,255)},{lI1I11lI1("\28\6\32\153",210),lIl1ll11II(255,79,216)}};




















local function l111Il1IIl(lIl11l111) 
return lI1I11lI1("\24\188\186\115\3\87\131\35\98\32\183\105\102",196) .. lIl11l111 end;

lIIl1lIII.IconIds={home=l111Il1IIl(10723407389),user=l111Il1IIl(10747373176),[lI1I11lI1("\71\255\242\127\64\13\200",132)]=l111Il1IIl(10734886004),eye=l111Il1IIl(10723346959),globe=l111Il1IIl(10723404337),grid=l111Il1IIl(10723424838),settings=l111Il1IIl(10734950309),gamepad=l111Il1IIl(10723395215),search=l111Il1IIl(10734943674),camera=l111Il1IIl(10709789686),wand=l111Il1IIl(10747376349),plane=l111Il1IIl(10734922971),ghost=l111Il1IIl(10723396107),video=l111Il1IIl(10747374938),lock=l111Il1IIl(10723434711),crosshair=l111Il1IIl(10709818534),[lI1I11lI1("\112\183\26\68\143\2\202",201)]=l111Il1IIl(10747384552),save=l111Il1IIl(10734941499),[lI1I11lI1("\10\32\194\118\123\172\161\143\82\246\161",242)]=l111Il1IIl(10723386277),download=l111Il1IIl(10723344270),upload=l111Il1IIl(10747366434),[lI1I11lI1("\147\209\141\39\230\103\0\6",250)]=l111Il1IIl(10709768939),[lI1I11lI1("\89\107\185\181\182\81\127\115\141\217\120",125)]=l111Il1IIl(10709797622),sun=l111Il1IIl(10734974297),cloud=l111Il1IIl(10709806740),[lI1I11lI1("\139\65\158\252\227\99\19\25\151\148\76",173)]=l111Il1IIl(10709768347),anchor=l111Il1IIl(10709761530),pointer=l111Il1IIl(10734898355),aperture=l111Il1IIl(10709761813),[lI1I11lI1("\128\141\17\85\203\128\216",83)]=l111Il1IIl(10723346871),snowflake=l111Il1IIl(10734964600),[lI1I11lI1("\136\39\145\216\102\190\25\88\91",57)]=l111Il1IIl(10734940654),gauge=l111Il1IIl(10723395708),wind=l111Il1IIl(10747382750),feather=l111Il1IIl(10723354671),navigation=l111Il1IIl(10734906744),compass=l111Il1IIl(10709811445),walk=l111Il1IIl(10734920149),timer=l111Il1IIl(10734984606),flashlight=l111Il1IIl(10723376471),menu=l111Il1IIl(10734887784),sliders=l111Il1IIl(10734963191),rocket=l111Il1IIl(10734934585),move=l111Il1IIl(10734900011),waves=l111Il1IIl(10747376931),shield=l111Il1IIl(10734951847),[lI1I11lI1("\42\34\38\200\248\239\68\125\239\169",15)]=l111Il1IIl(10734933222),mountain=l111Il1IIl(10734897956),loader=l111Il1IIl(10723434070),[lI1I11lI1("\70\151\50\36\43\229",233)]=l111Il1IIl(10723434830),music=l111Il1IIl(10734905958),smile=l111Il1IIl(10734964441),hand=l111Il1IIl(10723405508),party=l111Il1IIl(10734918735),message=l111Il1IIl(10734888000),flame=l111Il1IIl(10723376114),layers=l111Il1IIl(10723424505),plus=l111Il1IIl(10734924532),minus=l111Il1IIl(10734896206),x=l111Il1IIl(10747384394),[lI1I11lI1("\201\37\34\229\218\161\88\79\139\192",255)]=l111Il1IIl(10709767827),[lI1I11lI1("\47\118\51\226\115\50\152\18\157\231",135)]=l111Il1IIl(10709791523),[lI1I11lI1("\3\4\45\108\32\255\83\124\142\92\155\253",117)]=l111Il1IIl(10709790948),pencil=l111Il1IIl(10734919691),check=l111Il1IIl(10709790644),[lI1I11lI1("\40\198\12\6\5\170",29)]=l111Il1IIl(10734933966),heart=l111Il1IIl(10723406885),[lI1I11lI1("\111\155\32\107\159\3",217)]=l111Il1IIl(10747372992),[lI1I11lI1("\43\100\183\26\127\200\88\205\57\63\243\200",200)]=l111Il1IIl(10734951367)};






















local l1I1I1ll1ll=lIIl1lIII.IconIds;
lIIl1lIII.Icons={home=l1I1I1ll1ll.home,player=l1I1I1ll1ll.user,farm=l1I1I1ll1ll.wand,teleport=l1I1I1ll1ll[lI1I11lI1("\191\34\111\133\1\195\59",218)],visual=l1I1I1ll1ll.eye,world=l1I1I1ll1ll.globe,misc=l1I1I1ll1ll.grid,settings=l1I1I1ll1ll.settings,game=l1I1I1ll1ll.gamepad,search=l1I1I1ll1ll.search,camera=l1I1I1ll1ll.camera,music=lI1I11lI1("\15\150\76\145\211\143\45\8\19\173",156)};






local function lIll1IlI(lI1I1II1,lI11llIl1Il11) 
local lI111lIl,lIIIlIIl,lIII1lIIlI=lI1I1II1:ToHSV();
return Color3.fromHSV((lI111lIl + lI11llIl1Il11) % 1,lIIIlIIl,lIII1lIIlI) end;


local function llI1111l() 
local lllllII11I1=lIIl1lIII.Themes[lIIl1lIII.ThemeName] or lIIl1lIII.Themes.Nocturne;
local lllI11I1lllll={};
for l1lII1I1,l1ll1llI in pairs(lllllII11I1) do 
lllI11I1lllll[l1lII1I1]=l1ll1llI end;

if lIIl1lIII._accentOverride then 
lllI11I1lllll.Accent=lIIl1lIII._accentOverride;
lllI11I1lllll.Accent2=lIll1IlI(lIIl1lIII._accentOverride,0.07) end;

if lIIl1lIII._accent2Override then 
lllI11I1lllll.Accent2=lIIl1lIII._accent2Override end;


local l11ll1IIl=math.clamp((lIIl1lIII.Depth or 0) / 100,0,1);
if l11ll1IIl > 0 then 
for llI1llIll,l1lIIIllIlI in ipairs({lI1I11lI1("\8\159\129\89\247\182\105\194\133\0",228),lI1I11lI1("\210\227\36\54\32\135\152",208),lI1I11lI1("\6\49\150\142\85\245\171",227),lI1I11lI1("\25\230\62\21\21\205\228\216\63\42\253\184",13),lI1I11lI1("\133\129\189\23\10",82),lI1I11lI1("\213\34\70\7\209\126",150),lI1I11lI1("\159\186\126",197)}) do 
lllI11I1lllll[l1lIIIllIlI]=lllI11I1lllll[l1lIIIllIlI]:Lerp(Color3.new(0,0,0),l11ll1IIl * 0.7) end end;


lIIl1lIII.Theme=lllI11I1lllll end;

llI1111l();





local lI111llllI11=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local l1IIl1IIII=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local l1lI1ll1lI=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local llIlIl1lI=TweenInfo.new(0);


local function lIllllI1(l1lIIlIl1,lIIl1I11Ill,l1I1l1IIl) 
lIIl1I11Ill=lIIl1I11Ill or lI111llllI11;
local l1III1llIII=lIIl1lIII.MotionScale or 1;
if (l1III1llIII ~= 1) and (lIIl1I11Ill.RepeatCount == 0) then 
lIIl1I11Ill=TweenInfo.new(lIIl1I11Ill.Time * l1III1llIII,lIIl1I11Ill.EasingStyle,lIIl1I11Ill.EasingDirection,0,lIIl1I11Ill.Reverses,lIIl1I11Ill.DelayTime * l1III1llIII) end;

local l1IIlI1111Il1=l1IlI11l1ll:Create(l1lIIlIl1,lIIl1I11Ill,l1I1l1IIl);
l1IIlI1111Il1:Play();
return l1IIlI1111Il1 end;


local function lll111I1I1(lIlIlII1lI1I,l111lIIll1ll1) 
local l11II11IIl1ll=Instance.new(lIlIlII1lI1I);
local l1ll1I1l;
for llIll1II,l11IlIlIlI1l1 in pairs(l111lIIll1ll1 or {}) do 
if llIll1II == lI1I11lI1("\188\71\123\13\182\176",177) then 
l1ll1I1l=l11IlIlIlI1l1 else 

l11II11IIl1ll[llIll1II]=l11IlIlIlI1l1 end end;


if l1ll1I1l then 
l11II11IIl1ll.Parent=l1ll1I1l end;

return l11II11IIl1ll end;


local function l1Il1I1III11(ll1lIl1l,l1111lI1I) 
return lll111I1I1(lI1I11lI1("\15\225\70\54\128\85\241\233",153),{CornerRadius=UDim.new(0,l1111lI1I or 10),Parent=ll1lIl1l}) end;


local function ll111I1II111(l1lIIlII,lI1l1IlI1l11l,llll111l1,l1l1llI11111,l1lIlIlIl1I1) 
return lll111I1I1(lI1I11lI1("\115\191\132\233\62\159\254\78\142",54),{PaddingLeft=UDim.new(0,lI1l1IlI1l11l or 0),PaddingRight=UDim.new(0,(llll111l1 or lI1l1IlI1l11l) or 0),PaddingTop=UDim.new(0,l1l1llI11111 or 0),PaddingBottom=UDim.new(0,(l1lIlIlIl1I1 or l1l1llI11111) or 0),Parent=l1lIIlII}) end;








local function lIll1Ill1I(lllIl1II111l,llIIlll1l1,l1Il1IIIll11I) 
return lll111I1I1(lI1I11lI1("\191\23\14\251\131\208\42\182\242\171\120\178",68),{Padding=UDim.new(0,llIIlll1l1 or 0),FillDirection=(l1Il1IIIll11I and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(l1Il1IIIll11I and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lllIl1II111l}) end;










local l11IlI111={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lIIl1lIII.GlassOn=false;
lIIl1lIII.GlassStrength=0.7;
lIIl1lIII._glass={};
local function llIll1I1l11II(lll1II1IlIl1,llIlll1I11) 
if (not lIIl1lIII.GlassOn) or (lll1II1IlIl1 >= 0.99) then 
return lll1II1IlIl1 end;

return lll1II1IlIl1 + (((1 - lll1II1IlIl1) * l11IlI111[llIlll1I11]) * lIIl1lIII.GlassStrength) end;

lIIl1lIII.GlassTransparency=llIll1I1l11II;

local function lIllIlI11I(llI1l11l1,lIl11IllIlI1l,l1IIl1Il1lll) 
table.insert(lIIl1lIII._themed,{llI1l11l1,lIl11IllIlI1l,l1IIl1Il1lll});
if (l1IIl1Il1lll == lI1I11lI1("\109\29\85\145\207\137",231)) or (l1IIl1Il1lll == lI1I11lI1("\148\167\7\13\218\98\124",99)) then 
lIIl1lIII._accentThemed=nil end;

llI1l11l1[lIl11IllIlI1l]=lIIl1lIII.Theme[l1IIl1Il1lll];
if (lIl11IllIlI1l == lI1I11lI1("\27\211\222\197\3\197\201\111\104\178\247\135\86\244\197\51",222)) and l11IlI111[l1IIl1Il1lll] then 
local llIl1l111=llI1l11l1.BackgroundTransparency;
llI1l11l1:SetAttribute(lI1I11lI1("\20\199\102\27\147\72\241",153),llIl1l111);
table.insert(lIIl1lIII._glass,{llI1l11l1,l1IIl1Il1lll});
if lIIl1lIII.GlassOn then 
llI1l11l1.BackgroundTransparency=llIll1I1l11II(llIl1l111,l1IIl1Il1lll) end end;


return llI1l11l1 end;

lIIl1lIII.Themed=lIllIlI11I;

local function l111l1l1I1(lIII1lI1I,lllll1lIll,lIl1I1111) 
local lII1llll11ll=lll111I1I1(lI1I11lI1("\57\119\37\192\19\82\253\58",167),{Thickness=1,Transparency=lIl1I1111 or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIII1lI1I});





lIllIlI11I(lII1llll11ll,lI1I11lI1("\82\117\188\140\128",64),lllll1lIll or lI1I11lI1("\111\107\108\205\197\107",162));
return lII1llll11ll end;



local function lI1llIl1Il(lII11lIl1I1,l1IIl1ll) 
local lIIIIlI1=lll111I1I1(lI1I11lI1("\28\203\202\204\21\35\63\143\120\178",206),{Rotation=l1IIl1ll or 0,Color=ColorSequence.new(lIIl1lIII.Theme.Accent,lIIl1lIII.Theme.Accent2),Parent=lII11lIl1I1});




table.insert(lIIl1lIII._gradients,lIIIIlI1);
return lIIIIlI1 end;

lIIl1lIII.AccentGradient=lI1llIl1Il;

local function lIlIIIlIl(llIl1lII1) 
local lI1l1I11llII1=lll111I1I1(lI1I11lI1("\129\161\28\28\248\119\44\249\85",99),{BackgroundTransparency=1,Font=llIl1lII1.Font or Enum.Font.GothamMedium,TextSize=llIl1lII1.TextSize or 13,TextXAlignment=llIl1lII1.Align or Enum.TextXAlignment.Left,TextYAlignment=llIl1lII1.AlignY or Enum.TextYAlignment.Center,TextTruncate=(llIl1lII1.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=llIl1lII1.Wrap == true,Text=llIl1lII1.Text or lI1I11lI1("",84),Size=llIl1lII1.Size or UDim2.new(1,0,0,18),Position=llIl1lII1.Position or UDim2.new(),AnchorPoint=llIl1lII1.AnchorPoint or Vector2.new(),AutomaticSize=llIl1lII1.AutoSize or Enum.AutomaticSize.None,RichText=llIl1lII1.RichText == true,LayoutOrder=llIl1lII1.Order or 0,ZIndex=llIl1lII1.ZIndex or 1,Parent=llIl1lII1.Parent});

















lIllIlI11I(lI1l1I11llII1,lI1I11lI1("\47\177\101\130\186\157\68\100\24\237",140),llIl1lII1.Color or lI1I11lI1("\69\127\168\151",64));
return lI1l1I11llII1 end;



local function llI1l1Ill(lI11l111,llI1llII,llI1111IIIlIl,llIIl11III1l) 
local lIIII1I1=(lIIl1lIII.Icons[llI1llII] or llI1llII) or lI1I11lI1("\203\229\124",139);
if lIIII1I1 == lI1I11lI1("\24\92\103\179\75\64\211\28\209\196",183) then 
lIIII1I1=lIIl1lIII.IconIds.music end;

if (type(lIIII1I1) == lI1I11lI1("\225\119\45\129\95\141",154)) and string.find(lIIII1I1,lI1I11lI1("\24\188\186\115\3\87\131\35",196)) then 
local lll11lI1l1lI1=lll111I1I1(lI1I11lI1("\227\115\99\181\213\168\71\245\174\104",4),{BackgroundTransparency=1,Image=lIIII1I1,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,llI1111IIIlIl + 4,0,llI1111IIIlIl + 4),Parent=lI11l111});






lIllIlI11I(lll11lI1l1lI1,lI1I11lI1("\121\81\153\205\231\3\130\205\117\145\15",37),llIIl11III1l or lI1I11lI1("\249\13\183\221\167\115\176",105));
return lll11lI1l1lI1,lI1I11lI1("\104\71\129\84\71\197\229\6\87\30\141",112) end;

local lI1IlI1I1llll=lIlIIIlIl({Parent=lI11l111,Text=lIIII1I1,Font=Enum.Font.GothamBold,TextSize=llI1111IIIlIl,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,llI1111IIIlIl + 6,0,llI1111IIIlIl + 6),Color=llIIl11III1l or lI1I11lI1("\177\38\109\236\228\34\49",234)});








return lI1IlI1I1llll,lI1I11lI1("\72\90\70\246\205\1\80\31\192\80",130) end;


local function l1llll1lllI1(lI111IIlI1I1l) 
table.insert(lIIl1lIII._connections,lI111IIlI1I1l);
return lI111IIlI1I1l end;

lIIl1lIII.Track=l1llll1lllI1;

local function lIllIll111(lI1I1l11Il1II,...) 
if type(lI1I1l11Il1II) ~= lI1I11lI1("\0\195\122\43\238\82\56\142",118) then 
return  end;

local lIllIIl1I1lI=table.pack(...);
task.spawn(function() 
local ll11IlII,l1II1I1l1=pcall(lI1I1l11Il1II,table.unpack(lIllIIl1I1lI,1,lIllIIl1I1lI.n));
if not ll11IlII then 
warn(lI1I11lI1("\119\168\166\75\236\241\34\92\15\229\53",113) .. tostring(l1II1I1l1)) end end) end;



lIIl1lIII.SafeCall=lIllIll111;

local function ll1lIIIl1l(lIIIlII1) 
return (lIIIlII1.UserInputType == Enum.UserInputType.MouseButton1) or (lIIIlII1.UserInputType == Enum.UserInputType.Touch) end;

local function llIIlI11(lllIl1I111l1) 
return (lllIl1I111l1.UserInputType == Enum.UserInputType.MouseMovement) or (lllIl1I111l1.UserInputType == Enum.UserInputType.Touch) end;



local function lIl1I1IlIll(l1I1llIII1l1,llIIllll11Il,l1l11l1IllI) 
local llII11IIl11I,lIIl1IIIIIl,lllllIIIIIll1,llll1II1II1I;
l1I1llIII1l1.InputBegan:Connect(function(lll11Il111l1) 
if not ll1lIIIl1l(lll11Il111l1) then 
return  end;

llII11IIl11I,llll1II1II1I=true,false;
lIIl1IIIIIl,lllllIIIIIll1=lll11Il111l1.Position,llIIllll11Il.Position;
local ll11lI1I1;
ll11lI1I1=lll11Il111l1.Changed:Connect(function() 
if lll11Il111l1.UserInputState == Enum.UserInputState.End then 
llII11IIl11I=false;
ll11lI1I1:Disconnect();
if l1l11l1IllI then 
l1l11l1IllI(llll1II1II1I) end end end) end);




l1llll1lllI1(l111I1Il.InputChanged:Connect(function(l1l1Il1I11) 
if (not llII11IIl11I) or (not llIIlI11(l1l1Il1I11)) then 
return  end;

local llIlIllI1II=l1l1Il1I11.Position - lIIl1IIIIIl;
if llIlIllI1II.Magnitude > 5 then 
llll1II1II1I=true end;

if llll1II1II1I then 
llIIllll11Il.Position=UDim2.new(lllllIIIIIll1.X.Scale,lllllIIIIIll1.X.Offset + llIlIllI1II.X,lllllIIIIIll1.Y.Scale,lllllIIIIIll1.Y.Offset + llIlIllI1II.Y) end end)) end;




local function lI111l1Il(lI1IIII1l1I1,llIIl1lII,lI1lI11l1lIl,lIl1III1lI1) 
llIIl1lII.MouseEnter:Connect(function() 
lIllllI1(lI1IIII1l1I1,lI111llllI11,{BackgroundColor3=lIIl1lIII.Theme[lIl1III1lI1 or lI1I11lI1("\113\230\189\30\160\121\96\78\147\169\187\16",42)]}) end);

llIIl1lII.MouseLeave:Connect(function() 
lIllllI1(lI1IIII1l1I1,lI111llllI11,{BackgroundColor3=lIIl1lIII.Theme[lI1lI11l1lIl or lI1I11lI1("\24\241\63\224\232\225\29",188)]}) end) end;



local function lII1I1Il(lI1lIll1) 
if lIIl1lIII.Window and lIIl1lIII.Window._phone then 
return  end;

lIllllI1(lI1lIll1,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lIllllI1(lI1lIll1,l1lI1ll1lI,{Scale=1}) end) end;






local function l1l11lIII1I1(ll111lI1II,lI1I1Il1l) 
local lI1l1II1,llI1IlI1IIIl=0,false;
ll111lI1II.InputBegan:Connect(function(llI1Il1II) 
if not ll1lIIIl1l(llI1Il1II) then 
return  end;

lI1l1II1=lI1l1II1 + 1;
local ll1Il1IIlIl=lI1l1II1;
llI1IlI1IIIl=false;
local llIIIIll111=llI1Il1II.Position;
local lllll11I11I;
lllll11I11I=llI1Il1II.Changed:Connect(function() 
local lIl1lI11Il=llI1Il1II.UserInputState;
if (lIl1lI11Il == Enum.UserInputState.End) or (lIl1lI11Il == Enum.UserInputState.Cancel) then 
if lI1l1II1 == ll1Il1IIlIl then 
lI1l1II1=lI1l1II1 + 1 end;

lllll11I11I:Disconnect() elseif (lI1l1II1 == ll1Il1IIlIl) and ((llI1Il1II.Position - llIIIIll111).Magnitude > 12) then 

lI1l1II1=lI1l1II1 + 1 end end);


task.delay(0.5,function() 
if lI1l1II1 ~= ll1Il1IIlIl then 
return  end;

lI1l1II1=lI1l1II1 + 1;
local lll1IIlIl11Il,l1lII1ll111l=pcall(lI1I1Il1l);
if not lll1IIlIl11Il then 
warn(lI1I11lI1("\167\120\118\123\220\161\114\44\127\181\101",161) .. tostring(l1lII1ll111l)) end;

llI1IlI1IIIl=lll1IIlIl11Il and (l1lII1ll111l ~= false) end) end);


return function() 
local lI1I11II1Ill=llI1IlI1IIIl;
llI1IlI1IIIl=false;
return lI1I11II1Ill end end;



local function l1I1lI1l() 
local llI1ll11I1l,l11II1ll111=pcall(function() 
return gethui and gethui() end);

if llI1ll11I1l and l11II1ll111 then 
return l11II1ll111 end;

local lll1IIIlI1l1,l11l1I11l1III=pcall(function() 
return game:GetService(lI1I11lI1("\47\81\4\209\38\72\255",167)) end);

if lll1IIIlI1l1 and l11l1I11l1III then 
return l11l1I11l1III end;

return llIllll1:WaitForChild(lI1I11lI1("\236\26\56\33\141\102\135\247\179",225)) end;


local function lIIlI1lI() 
local llII1llII=workspace.CurrentCamera;
return (llII1llII and llII1llII.ViewportSize) or Vector2.new(1280,720) end;






local lI1l111llIll=((type(writefile) == lI1I11lI1("\60\221\107\58\134\82\251\245",153)) and (type(readfile) == lI1I11lI1("\172\102\162\144\128\71\110\126",141))) and (type(isfile) == lI1I11lI1("\179\177\10\11\192\127\33\242",99));
lIIl1lIII.CanSave=lI1l111llIll;
lIIl1lIII.Folder=lI1I11lI1("\165\11\206\18\28\16\182\158",28);

local function lI1lIIIl1I(l1l1II1l) 
if (type(makefolder) == lI1I11lI1("\116\246\177\11\197\3\122\120",26)) and (type(isfolder) == lI1I11lI1("\71\95\142\80\86\239\229\4",112)) then 
local ll1I1l1I1l,l1I11lI11l=pcall(isfolder,l1l1II1l);
if ll1I1l1I1l and (not l1I11lI11l) then 
pcall(makefolder,l1l1II1l) end end end;




function lIIl1lIII:WriteJSON(lllI1lll,lllllIIlI1I) 
if not lI1l111llIll then 
return false end;

local lllI111ll1=lI1I11lI1("",181);
for ll1l1lI1 in string.gmatch(lllI1lll,lI1I11lI1("\233\145\94\60\95\141\131\37",144)) do 
lllI111ll1=((lllI111ll1 == lI1I11lI1("",103)) and ll1l1lI1) or (lllI111ll1 .. (lI1I11lI1("\133",105) .. ll1l1lI1));
lI1lIIIl1I(lllI111ll1) end;

return pcall(writefile,lllI1lll,l1I1llIlllll:JSONEncode(lllllIIlI1I)) end;


function lIIl1lIII:ReadJSON(lIIlIII1II) 
if not lI1l111llIll then 
return nil end;

local l11IllIIl1lII,l1IlI1I11I1I=pcall(isfile,lIIlIII1II);
if (not l11IllIIl1lII) or (not l1IlI1I11I1I) then 
return nil end;

local lIllII1I,lIlIlIl1Il=pcall(readfile,lIIlIII1II);
if not lIllII1I then 
return nil end;

local lI111llllI1l,lIl1lI11l=pcall(l1I1llIlllll.JSONDecode,l1I1llIlllll,lIlIlIl1Il);
return (lI111llllI1l and lIl1lI11l) or nil end;






local function lllII1Il(l11lI1IIl) 
llI1111l();

local llll111IlI1l=lIIl1lIII.Window;
local ll1I1II1l1II1=((l11lI1IIl or (llll111IlI1l and (not llll111IlI1l._visible))) and llIlIl1lI) or l1IIl1IIII;
local lI1lIlIIII1lI={};
for l11I1I1lllI1I,lIllIlIIlI1 in ipairs(lIIl1lIII._themed) do 
local lIlllll11,lIl1lIlI11,lllllI1II=lIllIlIIlI1[1],lIllIlIIlI1[2],lIllIlIIlI1[3];
if lIlllll11.Parent then 
table.insert(lI1lIlIIII1lI,lIllIlIIlI1);
if ll1I1II1l1II1 == llIlIl1lI then 
lIlllll11[lIl1lIlI11]=lIIl1lIII.Theme[lllllI1II] else 

lIllllI1(lIlllll11,ll1I1II1l1II1,{[lIl1lIlI11]=lIIl1lIII.Theme[lllllI1II]}) end end end;




lIIl1lIII._themed=lI1lIlIIII1lI;
lIIl1lIII._accentThemed=nil;
local ll1lIlII=ColorSequence.new(lIIl1lIII.Theme.Accent,lIIl1lIII.Theme.Accent2);
local llIIII11Illl={};
for l1Ill1I1,lll1IlI1ll in ipairs(lIIl1lIII._gradients) do 
if lll1IlI1ll.Parent then 
lll1IlI1ll.Color=ll1lIlII;
table.insert(llIIII11Illl,lll1IlI1ll) end end;


lIIl1lIII._gradients=llIIII11Illl;
for lIIllIl1,lII1l1IlllI11 in pairs(lIIl1lIII.Options) do 
if lII1l1IlllI11._refresh then 
lII1l1IlllI11._refresh(true) end end;


if lIIl1lIII.Window then 
lIIl1lIII.Window:_refreshChrome();
if ll1I1II1l1II1 ~= llIlIl1lI then 

task.delay(0.32,function() 
if lIIl1lIII.Window then 
lIIl1lIII.Window:_refreshChrome() end end) end end end;






function lIIl1lIII:SetTheme(lll11lI1I) 
if not lIIl1lIII.Themes[lll11lI1I] then 
return  end;

lIIl1lIII.ThemeName=lll11lI1I;
lIIl1lIII._accentOverride=nil;
lIIl1lIII._accent2Override=nil;
lllII1Il() end;



function lIIl1lIII:SetAccent2(l11IIIlI) 
lIIl1lIII._accent2Override=l11IIIlI;
lllII1Il() end;


function lIIl1lIII:SetDepth(lI1lIllIlII1l) 
lIIl1lIII.Depth=lI1lIllIlII1l;
lllII1Il() end;



function lIIl1lIII:SetGlow(l1l1lI1I11) 
lIIl1lIII.Glow=l1l1lI1I11;
local llI11lII=lIIl1lIII.Window;
if llI11lII and llI11lII._glowGradient then 
local ll11I1Il=math.clamp(1 - ((0.14 * (l1l1lI1I11 or 100)) / 100),0.45,1);
llI11lII._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,ll11I1Il),NumberSequenceKeypoint.new(1,1)}) end end;





function lIIl1lIII:SetAccent(lll1I1I11II,lII1llIlIIIl) 
lIIl1lIII._accentOverride=lll1I1I11II;
if not lII1llIlIIIl then 
lIIl1lIII._accent2Override=nil;
lllII1Il();
return  end;

llI1111l();
local l1l1IIIIl1II=lIIl1lIII.Theme;
local l11IllI11I=ColorSequence.new(l1l1IIIIl1II.Accent,l1l1IIIIl1II.Accent2);
local l11II11l={};
for lllIll1ll1I,lIl1l1I1l in ipairs(lIIl1lIII._gradients) do 
if lIl1l1I1l.Parent then 
lIl1l1I1l.Color=l11IllI11I;
table.insert(l11II11l,lIl1l1I1l) end end;


lIIl1lIII._gradients=l11II11l;
local ll1l1lIIl=lIIl1lIII._accentThemed;
if not ll1l1lIIl then 
ll1l1lIIl={};
for lI1I1IlII1l,l1I1IIIllIII in ipairs(lIIl1lIII._themed) do 
if (l1I1IIIllIII[3] == lI1I11lI1("\103\149\183\237\52\143",54)) or (l1I1IIIllIII[3] == lI1I11lI1("\189\188\189\7\0\58\46",98)) then 
table.insert(ll1l1lIIl,l1I1IIIllIII) end end;


lIIl1lIII._accentThemed=ll1l1lIIl end;

for l11IIlI1,l1lIIII1l in ipairs(ll1l1lIIl) do 
if l1lIIII1l[1].Parent then 
l1lIIII1l[1][l1lIIII1l[2]]=l1l1IIIIl1II[l1lIIII1l[3]] end end;


local ll11I1lII11I1=lIIl1lIII.Window;
if (ll11I1lII11I1 and ll11I1lII11I1.ActiveTab) and ll11I1lII11I1.ActiveTab._glyph then 
ll11I1lII11I1.ActiveTab._glyph[ll11I1lII11I1.ActiveTab._glyphProp]=l1l1IIIIl1II.OnAccent end;

if (ll11I1lII11I1 and ll11I1lII11I1._settingsButton) and (ll11I1lII11I1.ActiveTab == ll11I1lII11I1._settingsTab) then 
ll11I1lII11I1._settingsButton.TextColor3=l1l1IIIIl1II.Accent end end;







local l11ll1lI={success=lIl1ll11II(61,220,151),info=lIl1ll11II(90,180,255),warning=lIl1ll11II(255,181,71),error=lIl1ll11II(255,92,110)};






local l11IIlII1={success=lI1I11lI1("\74\13\187\68\155",139),error=lI1I11lI1("\50",13),warning=lI1I11lI1("\185",8),info=lI1I11lI1("\245",2)};

function lIIl1lIII:Notify(lI1l1111lIIl1) 
if type(lI1l1111lIIl1) == lI1I11lI1("\133\82\22\81\100\204",230) then 
lI1l1111lIIl1={Content=lI1l1111lIIl1} end;

lI1l1111lIIl1=lI1l1111lIIl1 or {};
local lIl111ll1l1l=lIIl1lIII.Window;
if ((not lIl111ll1l1l) or (not lIl111ll1l1l._notifyHolder)) or ((lIl111ll1l1l.Settings and (lIl111ll1l1l.Settings.notifications == false)) and (not lI1l1111lIIl1.Force)) then 
return  end;


local llIII11IIl1=tostring(lI1l1111lIIl1.Title) .. (lI1I11lI1("\9",195) .. tostring(lI1l1111lIIl1.Content));
local llI1lIll1Ill=os.clock();
if (lIl111ll1l1l._lastNotify == llIII11IIl1) and ((llI1lIll1Ill - (lIl111ll1l1l._lastNotifyAt or 0)) < 1.5) then 
return  end;

lIl111ll1l1l._lastNotify,lIl111ll1l1l._lastNotifyAt=llIII11IIl1,llI1lIll1Ill;

local l111lll1I1={};
for lllllI1IIl1I,ll1I1llIl1 in ipairs(lIl111ll1l1l._notifyCards or {}) do 
if ll1I1llIl1.Parent then 
table.insert(l111lll1I1,ll1I1llIl1) end end;


while (# l111lll1I1) >= 3 do 
table.remove(l111lll1I1,1):Destroy() end;

lIl111ll1l1l._notifyCount=(lIl111ll1l1l._notifyCount or 0) + 1;

if (lIl111ll1l1l._phone and lIl111ll1l1l._visible) and lIl111ll1l1l._banner then 
lIl111ll1l1l:_phoneBanner(lI1l1111lIIl1);
return  end;

local l1II1l11I=lI1l1111lIIl1.Type or lI1I11lI1("\82\95\131\80\71\245\249",112);
local ll1l1l111ll11=((l1II1l11I == lI1I11lI1("\177\6\76\251\4\201\214",202)) and lIIl1lIII.Theme.Accent) or (l11ll1lI[l1II1l11I] or lIIl1lIII.Theme.Accent);
local lI1II1IIllIll=lIl111ll1l1l.Settings.notifyPos or lI1I11lI1("\206\7\181",89);
local ll11II11llI=((lI1II1IIllIll == lI1I11lI1("\80\218\136\48\213",10)) and UDim2.new(0,40,0,0)) or (((lI1II1IIllIll == lI1I11lI1("\58\67\138\43\156\33",232)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lllll1Il1III=lll111I1I1(lI1I11lI1("\222\61\141\221\96\158\80\95\179\120",73),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lI1I11lI1("",58),AutoButtonColor=false,LayoutOrder=lIl111ll1l1l._notifyCount,Parent=lIl111ll1l1l._notifyHolder});








table.insert(l111lll1I1,lllll1Il1III);
lIl111ll1l1l._notifyCards=l111lll1I1;
local l1lIlI1Il=lll111I1I1(lI1I11lI1("\63\79\104\178\16\94\225\29\215\210\208",183),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=ll11II11llI,GroupTransparency=1,Parent=lllll1Il1III});






lIllIlI11I(l1lIlI1Il,lI1I11lI1("\59\51\62\37\227\229\233\79\72\146\151\231\54\148\229\19",254),lI1I11lI1("\244\7\71\19\173\25\72\229\55\214",166));
l1Il1I1III11(l1lIlI1Il,14);
l111l1l1I1(l1lIlI1Il);
ll111I1II111(l1lIlI1Il,12,14,10,0);
lIll1Ill1I(l1lIlI1Il,9);

local l11l1IIlIIl=lll111I1I1(lI1I11lI1("\110\165\177\103\72",127),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l1lIlI1Il});
local lII1llII=lll111I1I1(lI1I11lI1("\92\154\36\116\215",217),{Size=UDim2.new(0,28,0,28),BackgroundColor3=ll1l1l111ll11,BackgroundTransparency=0.82,Parent=l11l1IIlIIl});
l1Il1I1III11(lII1llII,14);
local l1II1I11I=l11IIlII1[l1II1l11I] or lI1I11lI1("\166\188\241\251\47",115);
if l1I1I1ll1ll[l1II1I11I] then 
lll111I1I1(lI1I11lI1("\236\217\85\95\129\234\159\46\140\201",19),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=l1I1I1ll1ll[l1II1I11I],ImageColor3=ll1l1l111ll11,Parent=lII1llII}) else 









lll111I1I1(lI1I11lI1("\164\153\64\30\142\97\207\132\54",229),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1II1I11I,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=ll1l1l111ll11,Parent=lII1llII}) end;

local lIlI111IIll=(lI1l1111lIIl1.Content ~= nil) and (lI1l1111lIIl1.Content ~= lI1I11lI1("",132));
local llIlI1I1l=lll111I1I1(lI1I11lI1("\159\64\92\67\129",94),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(lIlI111IIll and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l11l1IIlIIl});






lIll1Ill1I(llIlI1I1l,2);
lIlIIIlIl({Parent=llIlI1I1l,Text=lI1l1111lIIl1.Title or (lIl111ll1l1l.Name or lI1I11lI1("\68\183\22\93\215\25\202\206",201)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if lIlI111IIll then 
lIlIIIlIl({Parent=llIlI1I1l,Text=lI1l1111lIIl1.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lI1I11lI1("\127\122\12\134\187\102\56",178),Order=2}) end;











local lII11I1ll111=lll111I1I1(lI1I11lI1("\204\76\67\159\181",36),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l1lIlI1Il});
local lIl1IIIl1=lll111I1I1(lI1I11lI1("\93\198\28\59\60",236),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=ll1l1l111ll11,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lII11I1ll111});








local l1l1lIl1IIlll=false;
local function l1II11IlI() 
if l1l1lIl1IIlll or (not lllll1Il1III.Parent) then 
return  end;

l1l1lIl1IIlll=true;
lIllllI1(l1lIlI1Il,l1IIl1IIII,{Position=ll11II11llI,GroupTransparency=1});
task.delay(0.3,function() 
lllll1Il1III:Destroy() end) end;


lllll1Il1III.MouseButton1Click:Connect(l1II11IlI);

lIllllI1(l1lIlI1Il,l1IIl1IIII,{Position=UDim2.new(),GroupTransparency=0});
local l1I1lIIIlII=lI1l1111lIIl1.Duration or 3.5;
lIllllI1(lIl1IIIl1,TweenInfo.new(l1I1lIIIlII,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(l1I1lIIIlII,l1II11IlI) end;






local llll1lIl1={};
llll1lIl1.__index=llll1lIl1;
local lIlI11III1ll={};
lIlI11III1ll.__index=lIlI11III1ll;
local l1l11ll1={};
l1l11ll1.__index=l1l11ll1;



lIIl1lIII.IsTouch=lIIl1lIII.IsMobile;

function lIIl1lIII:CreateWindow(l1I111IlI1I) 
l1I111IlI1I=l1I111IlI1I or {};


if (type(l1I111IlI1I.Whitelist) == lI1I11lI1("\212\205\106\54\119",181)) and ((# l1I111IlI1I.Whitelist) > 0) then 
local llIlIlll1111=false;
for lllII1Il1,llI1l1I1Il in ipairs(l1I111IlI1I.Whitelist) do 
if llI1l1I1Il == llIllll1.UserId then 
llIlIlll1111=true end end;


if not llIlIlll1111 then 
error(lI1I11lI1("\45\232\139\219\254\94\21\190\124\175\221\186\76\30\21\250\164\99\29\68\158\123\158\51\169\50\63\23\194\230\226\79\120",102),0) end end;




local l111I1IIII1lI=(getgenv and getgenv()) or _G;
if l111I1IIII1lI.Nocturne_Unload then 
pcall(l111I1IIII1lI.Nocturne_Unload) end;

l111I1IIII1lI.Nocturne_Unload=function() 
lIIl1lIII:Unload() end;


if l1I111IlI1I.Theme and lIIl1lIII.Themes[l1I111IlI1I.Theme] then 
lIIl1lIII.ThemeName=l1I111IlI1I.Theme;
llI1111l() end;


local lII11I1lIl=setmetatable({},llll1lIl1);
lIIl1lIII.Window=lII11I1lIl;
lII11I1lIl.Name=l1I111IlI1I.Name or lI1I11lI1("\53\155\94\162\172\160\102\78",140);
lII11I1lIl.Tag=l1I111IlI1I.Tag or lI1I11lI1("\218\108\107\164\145\208\3\215\233\113\164\106\109",36);
lII11I1lIl.ConfigFolder=lIIl1lIII.Folder .. (lI1I11lI1("\165",205) .. (l1I111IlI1I.ConfigFolder or lI1I11lI1("\188\76\68\168\113\85\69\235\218",110)));
lII11I1lIl.ToggleKey=l1I111IlI1I.ToggleKey or Enum.KeyCode.RightShift;
lII11I1lIl.Tabs={};
lII11I1lIl._index={};
lII11I1lIl._allSections={};
lII11I1lIl._visible=false;
lII11I1lIl.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lI1I11lI1("\160\67\111\28",177),streamer=false,notifyPos=lI1I11lI1("\95\43\253",252)};

local l11lI1ll=lIIlI1lI();
local ll1lllI1I1lII=math.min(l1I111IlI1I.Width or 640,l11lI1ll.X - 24);
local l1IIlIll1Illl=math.min(l1I111IlI1I.Height or 370,l11lI1ll.Y - 20);
local ll11II11ll1II=ll1lllI1I1lII < 560;
local l1l1II1lI;
lII11I1lIl._railOnly=ll11II11ll1II;

local l1I1I1111II=lll111I1I1(lI1I11lI1("\170\177\175\171\97\121\65\207\207",126),{Name=l1I1llIlllll:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l1I1I1111II) end end);


l1I1I1111II.Parent=l1I1lI1l();
lII11I1lIl.Gui=l1I1I1111II;
lIIl1lIII.Gui=l1I1I1111II;


local llII1I1l1l1=lll111I1I1(lI1I11lI1("\75\61\192\121\34\143\2\236\238\255\48",152),{Name=lI1I11lI1("\21\154\193\124\142\77",74),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,ll1lllI1I1lII,0,l1IIlIll1Illl),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lII11I1lIl.Settings.opacity,Parent=l1I1I1111II});









lIllIlI11I(llII1I1l1l1,lI1I11lI1("\137\101\174\109\110\112\151\174\180\10\209\45\108\59\228\52",60),lI1I11lI1("\215\229\71\67\147\164\225\41\151\241",35));
l1Il1I1III11(llII1I1l1l1,16);
lII11I1lIl._mainStroke=l111l1l1I1(llII1I1l1l1);
lII11I1lIl.Main=llII1I1l1l1;

local lIIII1II1=lll111I1I1(lI1I11lI1("\12\225\45\30\17",13),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=llII1I1l1l1});






l1Il1I1III11(lIIII1II1,16);
lll111I1I1(lI1I11lI1("\221\254\247\24\44\200\117\101\178\250",223),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lIIII1II1});








lII11I1lIl._sheen=lIIII1II1;
lII11I1lIl._scale=lll111I1I1(lI1I11lI1("\105\86\77\193\207\98\57",162),{Parent=llII1I1l1l1});


local ll1Il1lIIlI=lll111I1I1(lI1I11lI1("\92\220\179\111\37",180),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llII1I1l1l1});






local ll11I111I1=lI1llIl1Il(ll1Il1lIIlI,90);
ll11I111I1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lII11I1lIl._glowGradient=ll11I111I1;



l1l1II1lI=(ll11II11ll1II and 64) or 152;
local lI1lII11lll=lll111I1I1(lI1I11lI1("\58\92\103\169\20",183),{Size=UDim2.new(0,l1l1II1lI,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=llII1I1l1l1});






lIllIlI11I(lI1lII11lll,lI1I11lI1("\27\211\222\197\3\197\201\111\104\178\247\135\86\244\197\51",222),lI1I11lI1("\234\123\121\107\166\182\180",62));
l1Il1I1III11(lI1lII11lll,16);
lIllIlI11I(lll111I1I1(lI1I11lI1("\58\45\63\143\139",226),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lI1lII11lll}),lI1I11lI1("\158\119\90\83\239\198\15\87\20\172\38\86\254\52\198\136",129),lI1I11lI1("\105\119\174\172\175\91",125));

for lllI11Ill1l,l11I1Il1I11 in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local l1IIl11lI=lll111I1I1(lI1I11lI1("\52\81\30\165\116",122),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l11I1Il1I11[3]),Position=UDim2.new(0,l11I1Il1I11[1] + 40,1,(- 60) - (lllI11Ill1l * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lI1lII11lll});








local ll1lIlI111IlI=lI1llIl1Il(l1IIl11lI,0);
ll1lIlI111IlI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l11I1Il1I11[2]),NumberSequenceKeypoint.new(1,1)}) end;







local l1lll1I1Il11I=lll111I1I1(lI1I11lI1("\172\74\244\164\103",41),{Size=UDim2.new(1,0,0,(ll11II11ll1II and 64) or 78),BackgroundTransparency=1,Parent=lI1lII11lll});
local lI1l1IlI=lll111I1I1(lI1I11lI1("\90\77\95\239\235",130),{Size=UDim2.new(0,36,0,36),Position=(ll11II11ll1II and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=l1lll1I1Il11I});






l1Il1I1III11(lI1l1IlI,10);
lI1llIl1Il(lI1l1IlI,45);
lIlIIIlIl({Parent=lI1l1IlI,Text=l1I111IlI1I.Logo or string.sub(lII11I1lIl.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1I11lI1("\244\122\156\85\90\87\134\191",76)}).Rotation=6;








local l11l11II=lll111I1I1(lI1I11lI1("\106\125\15\191\187",178),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not ll11II11ll1II,Parent=l1lll1I1Il11I});






local lIlI1l1l1II1l=lIlIIIlIl({Parent=l11l11II,Text=string.upper(lII11I1lIl.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
lIlI1l1l1II1l.TextScaled=true;
lll111I1I1(lI1I11lI1("\213\197\60\95\10\196\78\88\240\54\207\220\218\29\53\34\113\117\182\254",149),{MaxTextSize=15,Parent=lIlI1l1l1II1l});
lIlIIIlIl({Parent=l11l11II,Text=lII11I1lIl.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lI1I11lI1("\39\213\119\45\244\79",118)});
lIl1I1IlIll(l1lll1I1Il11I,llII1I1l1l1,function() 
lII11I1lIl:_clampToScreen() end);


local ll1IlI1IlII=(ll11II11ll1II and 0) or 46;
local ll11111I1lI1=lll111I1I1(lI1I11lI1("\217\59\135\198\78\135\77\69\187\80\75\89\229\209",73),{Size=UDim2.new(1,- 1,1,- ((l1lll1I1Il11I.Size.Y.Offset + ll1IlI1IlII) + 6)),Position=UDim2.new(0,0,0,l1lll1I1Il11I.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1lII11lll});









lIll1Ill1I(ll11111I1lI1,5);
ll111I1II111(ll11111I1lI1,10,10,4,8);
lII11I1lIl._tabList=ll11111I1lI1;


if not ll11II11ll1II then 
local lll1I11III=lll111I1I1(lI1I11lI1("\246\206\25\71\103",165),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lI1lII11lll});




lIllIlI11I(lll1I11III,lI1I11lI1("\142\142\173\25\25\204\131\53\236\87\44\183\77\149\151\213",82),lI1I11lI1("\85\184\138\157\60",65));
l1Il1I1III11(lll1I11III,10);
l111l1l1I1(lll1I11III);
local l1l1IlIIIl=lll111I1I1(lI1I11lI1("\202\221\239\95\91",18),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=lll1I11III});
l1Il1I1III11(l1l1IlIIIl,4);
lI1llIl1Il(l1l1IlIIIl);
lII11I1lIl._statusText=lIlIIIlIl({Parent=lll1I11III,Text=lI1I11lI1("\224\6\94\236\40\164",186),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1I11lI1("\15\123\4\240\116\53\242",151),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local l1IllI1ll11Il=lll111I1I1(lI1I11lI1("\148\49\126\197\20",218),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=lll1I11III});
l1Il1I1III11(l1IllI1ll11Il,4);
lI1llIl1Il(l1IllI1ll11Il) end;



local lI1I1lIl1llI=lll111I1I1(lI1I11lI1("\60\186\4\84\247",185),{Size=UDim2.new(1,- l1l1II1lI,0,56),Position=UDim2.new(0,l1l1II1lI,0,0),BackgroundTransparency=1,Parent=llII1I1l1l1});
local l1l1Il1I1l111=lll111I1I1(lI1I11lI1("\92\220\179\111\37",180),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lI1I1lIl1llI});




lIllIlI11I(l1l1Il1I1l111,lI1I11lI1("\222\55\26\19\175\134\79\23\84\108\230\150\62\244\6\72",193),lI1I11lI1("\172\154\7\29\208",83));
l1Il1I1III11(l1l1Il1I1l111,19);
l111l1l1I1(l1l1Il1I1l111);
llI1l1Ill(l1l1Il1I1l111,lI1I11lI1("\121\219\195\0\51\108",164),14,lI1I11lI1("\122\151\143\202\49\31\2",174)).Position=UDim2.new(0,14,0.5,- 10);
local l11lIlII1Ill1=lll111I1I1(lI1I11lI1("\238\107\74\150\226\155\78",20),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lI1I11lI1("",203),PlaceholderText=lI1I11lI1("\83\105\137\200\145\88",21),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=l1l1Il1I1l111});











lIllIlI11I(l11lIlII1Ill1,lI1I11lI1("\54\182\247\76\66\181\169\169\78\44",106),lI1I11lI1("\76\41\230\75",136));
lIllIlI11I(l11lIlII1Ill1,lI1I11lI1("\108\2\167\103\212\133\9\195\28\2\18\153\146\144\35\2\159",247),lI1I11lI1("\129\115\93\109\220",145));
lII11I1lIl._search=l11lIlII1Ill1;
lII11I1lIl._searchBox=l1l1Il1I1l111;

local function lll1l1I1(l1l1I1lI,l1II11IIl1lll,l1llII1ll,llII111l1II1) 
local llIIIllI1l1l=lll111I1I1(lI1I11lI1("\88\163\145\188\58\17\196\102\37\246",81),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l1II11IIl1lll,0.5,- 18),BackgroundTransparency=1,Text=l1l1I1lI,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lI1I1lIl1llI});









lIllIlI11I(llIIIllI1l1l,lI1I11lI1("\105\197\14\205\206\208\247\206\212\106\113\141\204\155\68\212",220),lI1I11lI1("\15\10\12\164\175\77\25\120\157\213\154\58",194));
lIllIlI11I(llIIIllI1l1l,lI1I11lI1("\252\50\40\254\238\227\80\79\142\157",255),lI1I11lI1("\218\176\28\147\117\103\124",43));
l1Il1I1III11(llIIIllI1l1l,10);
llIIIllI1l1l.MouseEnter:Connect(function() 
lIllllI1(llIIIllI1l1l,lI111llllI11,{BackgroundTransparency=0}) end);

llIIIllI1l1l.MouseLeave:Connect(function() 
lIllllI1(llIIIllI1l1l,lI111llllI11,{BackgroundTransparency=1}) end);

llIIIllI1l1l.MouseButton1Click:Connect(l1llII1ll);
llIIIllI1l1l.Name=llII111l1II1;
return llIIIllI1l1l end;

lll1l1I1(lI1I11lI1("\179\218\3",0),- 88,function() 
lII11I1lIl:SetVisible(false) end,lI1I11lI1("\33\87\24\221\12\84\236\58",167));

lll1l1I1(lI1I11lI1("\137\105",228),- 46,function() 
lII11I1lIl:Confirm(lI1I11lI1("\109\135\158\234\38\8\15\234\130\78\1\24\77\254\174\111",174),lI1I11lI1("\229\207\2\45\33\54\127\172\237\174\87\175\165\25\164\106\116\120\165\243\173\0\12\106\121\34\250\31\33\137\88\129\231\255\35\67\6\158\159\26\5\89\96\218\205",224),lI1I11lI1("\124\66\83\110\79\83\245",111),function() 
lIIl1lIII:Unload() end) end,lI1I11lI1("\222\6\207\215\214\241\200",221));



lIl1I1IlIll(lI1I1lIl1llI,llII1I1l1l1,function() 
lII11I1lIl:_clampToScreen() end);



local ll1lII1ll1l1=lll111I1I1(lI1I11lI1("\42\76\23\217\4",167),{Size=UDim2.new(1,- l1l1II1lI,1,- 56),Position=UDim2.new(0,l1l1II1lI,0,56),BackgroundTransparency=1,Parent=llII1I1l1l1});





lII11I1lIl._content=ll1lII1ll1l1;
lII11I1lIl._pageTitle=lIlIIIlIl({Parent=ll1lII1ll1l1,Text=lI1I11lI1("",254),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lII11I1lIl._pageHint=lIlIIIlIl({Parent=ll1lII1ll1l1,Text=lI1I11lI1("",55),TextSize=11,Font=Enum.Font.Gotham,Color=lI1I11lI1("\98\79\146\151\183\238\238",96),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local l1111Il1I1I1l=lll111I1I1(lI1I11lI1("\185\80\158\252\248\34\8\30\151\186\74\11\175\101",173),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=ll1lII1ll1l1});










lIllIlI11I(l1111Il1I1I1l,lI1I11lI1("\101\133\214\151\38\135\229\113\171\123\80\79\131\82\101\245\234\57\70\91",38),lI1I11lI1("\227\152\208",103));
lIll1Ill1I(l1111Il1I1I1l,6);
ll111I1II111(l1111Il1I1I1l,12,14,4,14);
lII11I1lIl._results=l1111Il1I1I1l;

l11lIlII1Ill1:GetPropertyChangedSignal(lI1I11lI1("\158\27\26\198",100)):Connect(function() 
lII11I1lIl:_runSearch(l11lIlII1Ill1.Text) end);



local l11II1II1=lll111I1I1(lI1I11lI1("\94\219\218\6\18\113\178\3\68\202",164),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lI1I11lI1("\187\37\31",222),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=llII1I1l1l1});









lIllIlI11I(l11II1II1,lI1I11lI1("\104\11\190\112\242\130\10\192\10\84",247),lI1I11lI1("\23\155\102\167\228",244));
do 
local l11II1lIlI1lI,llI1Il1Il,l11llll11I11l;
l11II1II1.InputBegan:Connect(function(lIl1IIIIl1) 
if ll1lIIIl1l(lIl1IIIIl1) then 
l11II1lIlI1lI,llI1Il1Il,l11llll11I11l=true,lIl1IIIIl1.Position,llII1I1l1l1.AbsoluteSize / lII11I1lIl._scale.Scale end end);


l1llll1lllI1(l111I1Il.InputEnded:Connect(function(l11I1l1Il) 
if ll1lIIIl1l(l11I1l1Il) and l11II1lIlI1lI then 
l11II1lIlI1lI=false;
lII11I1lIl:_clampToScreen() end end));


l1llll1lllI1(l111I1Il.InputChanged:Connect(function(lI11IIl1I1Il) 
if l11II1lIlI1lI and llIIlI11(lI11IIl1I1Il) then 
local ll1lI1IlIlI1l=lIIlI1lI();
local l1ll11l1l=lI11IIl1I1Il.Position - llI1Il1Il;
local lI1lIllIllIII=math.clamp(l11llll11I11l.X + (l1ll11l1l.X * 2),420,ll1lI1IlIlI1l.X - 8);
local l111lllIIII=math.clamp(l11llll11I11l.Y + (l1ll11l1l.Y * 2),280,ll1lI1IlIlI1l.Y - 8);
llII1I1l1l1.Size=UDim2.new(0,lI1lIllIllIII,0,l111lllIIII) end end)) end;





do 
local lIl1Il1l=lI1l111llIll and lIIl1lIII:ReadJSON(lII11I1lIl.ConfigFolder .. lI1I11lI1("\255\189\109\62\77\147\44\119\223\173\54\48\43\208",197));
local lIlllIIl11=((type(lIl1Il1l) == lI1I11lI1("\152\174\76\254\251",114)) and (type(lIl1Il1l.flags) == lI1I11lI1("\29\195\207\50\241",238))) and (lIl1Il1l.flags.ui_phone == false);
if (l1I111IlI1I.Phone ~= false) and (not lIlllIIl11) then 
lII11I1lIl:_buildPhone({lI1I1lIl1llI,lI1lII11lll,ll1Il1lIIlI,lIIII1II1,l11II1II1}) end end;




local lIIIlIlllIII1=lll111I1I1(lI1I11lI1("\118\246\183\12\131\111\113\114\147\177",42),{Name=lI1I11lI1("\23\124\187\17\81\217\1\218\62\52",200),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lI1I11lI1("",82),AutoButtonColor=false,Visible=false,Parent=l1I1I1111II});









lIllIlI11I(lIIIlIlllIII1,lI1I11lI1("\67\107\163\184\165\20\5\63\118\40\221\80\63\131\71\221",80),lI1I11lI1("\254\23\58\51\143\102\175\247\180\76",225));
l1Il1I1III11(lIIIlIlllIII1,16);
local lIIll11llIIIl=lll111I1I1(lI1I11lI1("\105\39\149\112\195\130\13\202",247),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lIIIlIlllIII1});
lI1llIl1Il(lIIll11llIIIl,45);
local llll111I1l=lIlIIIlIl({Parent=lIIIlIlllIII1,Text=l1I111IlI1I.Logo or string.sub(lII11I1lIl.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







llll111I1l.TextColor3=Color3.new(1,1,1);
lI1llIl1Il(llll111I1l,45);
local ll1l11lll=lll111I1I1(lI1I11lI1("\32\45\151\171\117\26\75",195),{Parent=lIIIlIlllIII1});
lIl1I1IlIll(lIIIlIlllIII1,lIIIlIlllIII1,function(l1l11llIlIII1) 
if not l1l11llIlIII1 then 
lII1I1Il(ll1l11lll);
lII11I1lIl:SetVisible(true);
return  end;

lII11I1lIl:_snapFloat() end);

lII11I1lIl._float=lIIIlIlllIII1;
lII11I1lIl._floatText=llll111I1l;
if lII11I1lIl._phone then 

lII11I1lIl._edgeTab=true;
lIIIlIlllIII1.Size=UDim2.new(0,40,0,56);
lIIIlIlllIII1.BackgroundTransparency=1;
lIIll11llIIIl.Enabled=false;
local lI111l11llI=lIIIlIlllIII1:FindFirstChildOfClass(lI1I11lI1("\125\53\141\0\81\242\0\204",184));
if lI111l11llI then 
lI111l11llI.CornerRadius=UDim.new(0,12) end;

local l1llIIII=lll111I1I1(lI1I11lI1("\140\97\173\158\145",141),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lIIIlIlllIII1});
lll111I1I1(lI1I11lI1("\128\141\39\7\198\120\43\238",99),{CornerRadius=UDim.new(0,12),Parent=l1llIIII});
lll111I1I1(lI1I11lI1("\221\149\105\253\162\24\172\123\111\126",24),{Color=ColorSequence.new(lIl1ll11II(70,71,80),lIl1ll11II(46,48,80)),Rotation=90,Parent=l1llIIII});
for ll1lIl1l1l1Il,l1I1lI1Ill in ipairs(llll111I1l:GetChildren()) do 
if l1I1lI1Ill:IsA(lI1I11lI1("\127\186\107\161\181\106\72\85\222\200",109)) then 
l1I1lI1Ill.Enabled=false end end;


llll111I1l.Text=lI1I11lI1("\46\111\119",82);
llll111I1l.Font=Enum.Font.GothamBold;
llll111I1l.TextSize=28;
llll111I1l.TextColor3=lIl1ll11II(206,206,230);
llll111I1l.Size=UDim2.new(0,26,1,0) end;


local l1Il11II1=lll111I1I1(lI1I11lI1("\186\68\120\117\205",161),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lIIIlIlllIII1});








l1Il1I1III11(l1Il11II1,10);
lI1llIl1Il(l1Il11II1,45);
lII11I1lIl._floatBadge=l1Il11II1;
lII11I1lIl._floatBadgeText=lIlIIIlIl({Parent=l1Il11II1,Text=lI1I11lI1("",171),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1I11lI1("\78\100\129\176\161\3\4\62",80),ZIndex=4});


local l1lI111II=lll111I1I1(lI1I11lI1("\231\216\1\222\199",240),{Size=UDim2.new(0,math.min(300,l11lI1ll.X - 32),1,- 24),BackgroundTransparency=1,Parent=l1I1I1111II});




lIll1Ill1I(l1lI111II,8);
lII11I1lIl._notifyHolder=l1lI111II;
lII11I1lIl:SetNotifyPosition(lII11I1lIl.Settings.notifyPos);


l1llll1lllI1(l111I1Il.InputBegan:Connect(function(lI1IIl1Il1I,l1Il1l11l1l) 
if l1Il1l11l1l or l111I1Il:GetFocusedTextBox() then 
return  end;

if lI1IIl1Il1I.KeyCode == lII11I1lIl.ToggleKey then 
lII11I1lIl:SetVisible(not lII11I1lIl._visible) end end));




if l1I111IlI1I.Splash ~= false then 
lII11I1lIl:_splash(l1I111IlI1I.SplashText or lI1I11lI1("\80\33\71\128\56\99\33\175\62\34\33\206\232\238\73\35",215)) else 

lII11I1lIl:SetVisible(true) end;


return lII11I1lIl end;


function llll1lIl1:_splash(l111ll11) 
local lIlIIlIIlllI=Color3.new(1,1,1);
local lll1Il1IIll=lll111I1I1(lI1I11lI1("\37\215\122\62\251\72\16\146\70\151\157",118),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lIllIlI11I(lll1Il1IIll,lI1I11lI1("\98\77\235\177\245\34\146\228\68\151\111\188\184\97\83\3",53),lI1I11lI1("\178\157\91\1\165\114\194\148\52\199",229));
l1Il1I1III11(lll1Il1IIll,20);
l111l1l1I1(lll1Il1IIll);
local lllll1IlIl=lll111I1I1(lI1I11lI1("\207\103\1\225\161\248\51",52),{Scale=0.9,Parent=lll1Il1IIll});


local l1lI1ll1=lll111I1I1(lI1I11lI1("\29\134\92\251\252",172),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lIlIIlIIlllI,BorderSizePixel=0,Parent=lll1Il1IIll});
local l1Illl1lI=lI1llIl1Il(l1lI1ll1,90);
l1Illl1lI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local l11II1Ill=lll111I1I1(lI1I11lI1("\151\168\113\78\87",128),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lll1Il1IIll});
local l1II1III1lIl1=lll111I1I1(lI1I11lI1("\140\12\3\223\117",100),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l11II1Ill});
l1Il1I1III11(l1II1III1lIl1,20);
local l11I1l1lI11=lll111I1I1(lI1I11lI1("\115\191\135\252\40\148\252\69",54),{Thickness=2.5,Color=lIlIIlIIlllI,Parent=l1II1III1lIl1});
local l1lI11III=lll111I1I1(lI1I11lI1("\57\6\233\96\127\186\229\133\76\231",242),{Color=ColorSequence.new(lIIl1lIII.Theme.Accent,lIIl1lIII.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=l11I1l1lI11});




local lIIl1I1lI=lll111I1I1(lI1I11lI1("\231\216\1\222\199",240),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIlIIlIIlllI,Parent=l11II1Ill});
l1Il1I1III11(lIIl1I1lI,14);
lI1llIl1Il(lIIl1I1lI,45);
lIlIIIlIl({Parent=lIIl1I1lI,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1I11lI1("\181\32\51\193\131\209\24\83",84)});

lIlIIIlIl({Parent=lll1Il1IIll,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
lIlIIIlIl({Parent=lll1Il1IIll,Text=l111ll11,Font=Enum.Font.Gotham,TextSize=11,Color=lI1I11lI1("\5\243\166\204\15\179\243",70),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lI11IlII=lIlIIIlIl({Parent=lll1Il1IIll,Text=lI1I11lI1("\245\2\53\122\174\18\121\199",182),Font=Enum.Font.GothamBold,TextSize=11,Color=lI1I11lI1("\99\73\154\254\231\56\153",37),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local ll1II1IllI=lIlIIIlIl({Parent=lll1Il1IIll,Text=lI1I11lI1("\250\54",141),Font=Enum.Font.GothamBold,TextSize=11,Color=lI1I11lI1("\237\157\213\17\79\9",103),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local l11llI1Il=lll111I1I1(lI1I11lI1("\154\141\159\47\43",66),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lll1Il1IIll});
lIllIlI11I(l11llI1Il,lI1I11lI1("\254\254\253\73\73\252\179\229\60\167\220\71\157\69\167\229",34),lI1I11lI1("\217\32\98",134));
l1Il1I1III11(l11llI1Il,3);
local l11I1lIIIII=lll111I1I1(lI1I11lI1("\47\87\255\10\213",203),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIlIIlIIlllI,Parent=l11llI1Il});
l1Il1I1III11(l11I1lIIIII,3);
lI1llIl1Il(l11I1lIIIII);
lIlIIIlIl({Parent=lll1Il1IIll,Text=lI1I11lI1("\90",231) .. lIIl1lIII.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lI1I11lI1("\151\86\136\134\128",157),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lI11IlII;

lIllllI1(lll1Il1IIll,l1IIl1IIII,{GroupTransparency=0});
lIllllI1(lllll1IlIl,l1lI1ll1lI,{Scale=1});
local l1ll1I11l=1.6;
local l1Il11Illlll1={lI1I11lI1("\42\217\117\44\243\85\48\192\93\138\136\243\49",118),lI1I11lI1("\218\185\119\211\183\5\219\9\49\110\177\129\129",8),lI1I11lI1("\142\28\78\252\8\212\194\134\250\218\223\118\123\156\217\131",202),lI1I11lI1("\208\86\28\172\78\136\140\136\59\95\7\173\187\92\92\67\151\215\139\33\255\45\6",138),lI1I11lI1("\216\54\237\215\205",205)};
local lIllllIII1=os.clock();
local lIlllI1I=l1llll1lllI1(lIlII11IlllI.RenderStepped:Connect(function(lIllII1II) 
l1lI11III.Rotation=(l1lI11III.Rotation + (lIllII1II * 220)) % 360;
local lI1l1l1II11=math.clamp((os.clock() - lIllllIII1) / l1ll1I11l,0,1);
local lIl11IIIIIl=1 - ((1 - lI1l1l1II11) ^ 2);
l11I1lIIIII.Size=UDim2.new(lIl11IIIIIl,0,1,0);
ll1II1IllI.Text=math.floor(lIl11IIIIIl * 100) .. lI1I11lI1("\23",58);
if not self._statusSet then 
lI11IlII.Text=l1Il11Illlll1[math.min(# l1Il11Illlll1,math.floor(lI1l1l1II11 * ((# l1Il11Illlll1) - 1)) + 1)] end end));


task.delay(l1ll1I11l + 0.1,function() 
lIlllI1I:Disconnect();
lI11IlII.Text,ll1II1IllI.Text=lI1I11lI1("\231\193\101\108\173",3),lI1I11lI1("\157\191\222\119",50);
l11I1lIIIII.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lIllllI1(lll1Il1IIll,lI111llllI11,{GroupTransparency=1});
lIllllI1(lllll1IlIl,lI111llllI11,{Scale=1.05});
task.wait(0.18);
lll1Il1IIll:Destroy();
self._splashStatus=nil;
if lIIl1lIII.Window == self then 
self:SetVisible(true) end end) end;




function llll1lIl1:SetStatus(l1l111l1) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=l1l111l1 end;

if self._statusText then 
self._statusText.Text=l1l111l1 end end;



function llll1lIl1:SetVisible(lI1IlIl111lII) 
self._visible=lI1IlIl111lII;
if not lI1IlIl111lII then 
self:ClosePanel() end;

if lI1IlIl111lII then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lIllllI1(self.Main,l1IIl1IIII,{GroupTransparency=0});
lIllllI1(self._scale,l1lI1ll1lI,{Scale=self.Settings.scale}) else 

lIllllI1(self.Main,lI111llllI11,{GroupTransparency=1});
lIllllI1(self._scale,lI111llllI11,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function llll1lIl1:_snapFloat(l1IlIIIlI1l1l) 
local lIlIlI11IIIIl=self._float;
local ll11lll1Il=lIIlI1lI();

local ll111llIIl1I=(lIlIlI11IIIIl.Position.X.Scale * ll11lll1Il.X) + lIlIlI11IIIIl.Position.X.Offset;
local l1I1llI1l111=(lIlIlI11IIIIl.Position.Y.Scale * ll11lll1Il.Y) + lIlIlI11IIIIl.Position.Y.Offset;
local l1III11l1,llI11ll11lIl=lIlIlI11IIIIl.Size.X.Offset,lIlIlI11IIIIl.Size.Y.Offset;
if self._edgeTab then 

local lII1l1III,l1lIlIl1lIIIl=ll111llIIl1I + (l1III11l1 / 2),l1I1llI1l111 + (llI11ll11lIl / 2);
local l11IIllIlII1=self.Settings.buttonSide;
local lIllIllII=(((l11IIllIlII1 == lI1I11lI1("\185\129\34\60",67)) or (l11IIllIlII1 == lI1I11lI1("\8\135\117\170\244",244))) or (l11IIllIlII1 == lI1I11lI1("\220\216\192",223))) or (l11IIllIlII1 == lI1I11lI1("\151\171\16\28\219\123",99));
if (not l1IlIIIlI1l1l) or (not lIllIllII) then 
local llIl1lll1111I,lII1l1l1ll,llIllI1IlI1,llIIl11l111Il=lII1l1III,ll11lll1Il.X - lII1l1III,l1lIlIl1lIIIl,ll11lll1Il.Y - l1lIlIl1lIIIl;
local l1Ill1l1l=math.min(llIl1lll1111I,lII1l1l1ll,llIllI1IlI1,llIIl11l111Il);
l11IIllIlII1=((l1Ill1l1l == llIl1lll1111I) and lI1I11lI1("\0\123\48\224",135)) or (((l1Ill1l1l == lII1l1l1ll) and lI1I11lI1("\183\157\19\16\208",83)) or (((l1Ill1l1l == llIllI1IlI1) and lI1I11lI1("\252\56\32",255)) or lI1I11lI1("\206\177\226\32\174\240",71)));
self.Settings.buttonSide=l11IIllIlII1 end;

local lIl1IllIIl1=(l11IIllIlII1 == lI1I11lI1("\182\43\20\214",84)) or (l11IIllIlII1 == lI1I11lI1("\136\74\155\139\144",157));
local lIl11lII1II,lI1II1IIIl1=(lIl1IllIIl1 and 40) or 56,(lIl1IllIIl1 and 56) or 40;
local llIIIIII1I1I,lllII1lIIlI;
if l11IIllIlII1 == lI1I11lI1("\96\131\175\92",113) then 
llIIIIII1I1I,lllII1lIIlI=- (lIl11lII1II - 26),math.clamp(l1lIlIl1lIIIl - (lI1II1IIIl1 / 2),12,(ll11lll1Il.Y - lI1II1IIIl1) - 12) elseif l11IIllIlII1 == lI1I11lI1("\206\167\193\12\165",87) then 

llIIIIII1I1I,lllII1lIIlI=ll11lll1Il.X - 26,math.clamp(l1lIlIl1lIIIl - (lI1II1IIIl1 / 2),12,(ll11lll1Il.Y - lI1II1IIIl1) - 12) elseif l11IIllIlII1 == lI1I11lI1("\140\227\46",72) then 

llIIIIII1I1I,lllII1lIIlI=math.clamp(lII1l1III - (lIl11lII1II / 2),12,(ll11lll1Il.X - lIl11lII1II) - 12),- (lI1II1IIIl1 - 26) else 

llIIIIII1I1I,lllII1lIIlI=math.clamp(lII1l1III - (lIl11lII1II / 2),12,(ll11lll1Il.X - lIl11lII1II) - 12),ll11lll1Il.Y - 26 end;

local lllIllIllI=self._floatText;
if lIl1IllIIl1 then 
lllIllIllI.Text=((l11IIllIlII1 == lI1I11lI1("\5\96\216\243",235)) and lI1I11lI1("\9\228\23",28)) or lI1I11lI1("\98\12\209",149);
lllIllIllI.Rotation=0;
lllIllIllI.Size=UDim2.new(0,26,1,0);
lllIllIllI.Position=((l11IIllIlII1 == lI1I11lI1("\46\182\233\76",106)) and UDim2.new(0,lIl11lII1II - 26,0,0)) or UDim2.new(0,0,0,0) else 

lllIllIllI.Text=lI1I11lI1("\153\84\164",140);
lllIllIllI.Rotation=((l11IIllIlII1 == lI1I11lI1("\184\209\134",39)) and (- 90)) or 90;
lllIllIllI.Size=UDim2.new(1,0,0,26);
lllIllIllI.Position=((l11IIllIlII1 == lI1I11lI1("\66\169\244",6)) and UDim2.new(0,0,0,lI1II1IIIl1 - 26)) or UDim2.new(0,0,0,0) end;

lIllllI1(lIlIlI11IIIIl,(l1IlIIIlI1l1l and llIlIl1lI) or l1lI1ll1lI,{Position=UDim2.new(0,llIIIIII1I1I,0,lllII1lIIlI),Size=UDim2.new(0,lIl11lII1II,0,lI1II1IIIl1)});
return  end;

local lIlll1Il11l1l=math.clamp(l1I1llI1l111,12,ll11lll1Il.Y - (llI11ll11lIl + 12));
local lll1111I1I=self.Settings.buttonSide;
if not l1IlIIIlI1l1l then 
lll1111I1I=(((ll111llIIl1I + (l1III11l1 / 2)) < (ll11lll1Il.X / 2)) and lI1I11lI1("\103\193\11\210",220)) or lI1I11lI1("\238\31\62\48\156",225);
self.Settings.buttonSide=lll1111I1I end;

local l11I1lllI=((lll1111I1I == lI1I11lI1("\71\33\235\50",252)) and 16) or (ll11lll1Il.X - (l1III11l1 + 16));
lIllllI1(lIlIlI11IIIIl,(l1IlIIIlI1l1l and llIlIl1lI) or l1lI1ll1lI,{Position=UDim2.new(0,l11I1lllI,0,lIlll1Il11l1l)}) end;


function llll1lIl1:_applyBlur() 
local lIlIll11=workspace.CurrentCamera;
if not lIlIll11 then 
return  end;

local ll1llIll11=(self.Settings.blur and self._visible) and (lIIl1lIII.Window == self);
if ll1llIll11 then 
if not (self._blur and self._blur.Parent) then 
self._blur=lll111I1I1(lI1I11lI1("\206\195\251\64\123\152\202\229\33\135",18),{Name=lI1I11lI1("\114\153\186\172\29\230\46\103\24\196\112\43",97),Size=0,Parent=lIlIll11}) end;

lIllllI1(self._blur,l1IIl1IIII,{Size=14}) elseif self._blur then 

local ll1l1lIl11IlI=self._blur;
self._blur=nil;
lIllllI1(ll1l1lIl11IlI,lI111llllI11,{Size=0});
task.delay(0.2,function() 
ll1l1lIl11IlI:Destroy() end) end end;




function llll1lIl1:SetOpacity(ll11I1I1II11I) 
self.Settings.opacity=ll11I1I1II11I;
self:_applyGlass() end;



function llll1lIl1:_clampToScreen() 
local llIl1ll1lIII1=self.Main;
local l1llIlll1II1=lIIlI1lI();
local lIIllIIlI111I=llIl1ll1lIII1.AbsoluteSize;
local l1111I1IIl1Il=lIIllIIlI111I / 2;

local ll1Il1l1=llIl1ll1lIII1.Position;
local llI1IIlIIll=(ll1Il1l1.X.Scale * l1llIlll1II1.X) + ll1Il1l1.X.Offset;
local lIllIIllIlIl=(ll1Il1l1.Y.Scale * l1llIlll1II1.Y) + ll1Il1l1.Y.Offset;
local lIlIl1ll111=math.clamp(llI1IIlIIll,math.min(l1111I1IIl1Il.X + 6,l1llIlll1II1.X / 2),math.max((l1llIlll1II1.X - l1111I1IIl1Il.X) - 6,l1llIlll1II1.X / 2));
local lll1I11IlI=math.clamp(lIllIIllIlIl,math.min(l1111I1IIl1Il.Y + 6,l1llIlll1II1.Y / 2),math.max((l1llIlll1II1.Y - l1111I1IIl1Il.Y) - 6,l1llIlll1II1.Y / 2));
if (((math.abs(lIlIl1ll111 - llI1IIlIIll) > 0.5) or (math.abs(lll1I11IlI - lIllIIllIlIl) > 0.5)) or (ll1Il1l1.X.Scale ~= 0)) or (ll1Il1l1.Y.Scale ~= 0) then 
lIllllI1(llIl1ll1lIII1,l1IIl1IIII,{Position=UDim2.new(0,lIlIl1ll111,0,lll1I11IlI)}) end end;




function llll1lIl1:_applyGlass() 
local lllIIIlIllll=lIIl1lIII.GlassOn;
local lIl1111l11I=self.Settings.opacity or 0.97;
local lIl11ll1I=(lllIIIlIllll and (1 - (lIl1111l11I * (1 - (0.5 * lIIl1lIII.GlassStrength))))) or (1 - lIl1111l11I);
self.Main.BackgroundTransparency=lIl11ll1I;
if self._sheen then 
self._sheen.Visible=lllIIIlIllll end;

if self._mainStroke then 
if lllIIIlIllll then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lIIl1lIII.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local llIllIIl1IlI1={};
for ll11IIl1I,l1llIII11II11 in ipairs(lIIl1lIII._glass) do 
local lI111l1II1lI,l1IIIIl1I=l1llIII11II11[1],l1llIII11II11[2];
if lI111l1II1lI.Parent then 
table.insert(llIllIIl1IlI1,l1llIII11II11);
local lllIIllllII1=lI111l1II1lI:GetAttribute(lI1I11lI1("\38\83\109\237\130\47\192",248)) or 0;
if (lI111l1II1lI.BackgroundTransparency < 0.99) or (lllIIllllII1 < 0.99) then 
lI111l1II1lI.BackgroundTransparency=llIll1I1l11II(lllIIllllII1,l1IIIIl1I) end end end;



lIIl1lIII._glass=llIllIIl1IlI1;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function llll1lIl1:SetGlass(l1II1II1ll,l1lIIl1111lI) 
lIIl1lIII.GlassOn=l1II1II1ll == true;
if l1lIIl1111lI then 
lIIl1lIII.GlassStrength=math.clamp(l1lIIl1111lI,0,1) end;

self:_applyGlass() end;


function llll1lIl1:SetScale(llIIlI1III) 
self.Settings.scale=llIIlI1III;
if self._visible then 
lIllllI1(self._scale,l1IIl1IIII,{Scale=llIIlI1III}) end end;



function llll1lIl1:SetBlur(lllI1l11I1IlI) 
self.Settings.blur=lllI1l11I1IlI;
self:_applyBlur() end;


function llll1lIl1:SetButtonSide(lIl1I1I1I) 
self.Settings.buttonSide=lIl1I1I1I;
self:_snapFloat(true) end;


function llll1lIl1:SetNotifyPosition(l1llll1II11lI) 
l1llll1II11lI=(((l1llll1II11lI == lI1I11lI1("\104\106\187\171\176",125)) or (l1llll1II11lI == lI1I11lI1("\43\205\217\42\251\202",238))) and l1llll1II11lI) or lI1I11lI1("\252\147\62",56);
self.Settings.notifyPos=l1llll1II11lI;
local ll1lll1llII1=self._notifyHolder;
if not ll1lll1llII1 then 
return  end;

local lIlI1l1l=ll1lll1llII1:FindFirstChildOfClass(lI1I11lI1("\15\167\94\171\243\160\90\230\162\27\200\98",244));
if l1llll1II11lI == lI1I11lI1("\78\191\158\144\60",65) then 
ll1lll1llII1.AnchorPoint,ll1lll1llII1.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif l1llll1II11lI == lI1I11lI1("\238\9\61\220\119\105",241) then 

ll1lll1llII1.AnchorPoint,ll1lll1llII1.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

ll1lll1llII1.AnchorPoint,ll1lll1llII1.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lIlI1l1l then 
lIlI1l1l.VerticalAlignment=((l1llll1II11lI == lI1I11lI1("\25\155\73\226\246\255",172)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function llll1lIl1:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lIIl1lIII.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lIIl1lIII.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local llIll1l1Il=self._settingsButton;
if llIll1l1Il then 
local lIIl1l1I1II1I=self.ActiveTab == self._settingsTab;
llIll1l1Il.TextColor3=(lIIl1l1I1II1I and lIIl1lIII.Theme.Accent) or lIIl1lIII.Theme.SubText;
llIll1l1Il.BackgroundTransparency=(lIIl1l1I1II1I and 0) or 1 end end;




function llll1lIl1:Confirm(ll1II1111,l11I1IlIl1,l11I1Ill,l1I111Il) 
if self._confirm then 
self._confirm:Destroy() end;

local lI11l1l1=lll111I1I1(lI1I11lI1("\8\243\193\204\74\65\148\214\149\38",1),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lI1I11lI1("",124),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lI11l1l1;
lIllllI1(lI11l1l1,lI111llllI11,{BackgroundTransparency=0.4});
local l1l1lIIll1ll1=lll111I1I1(lI1I11lI1("\45\150\76\139\140",156),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lI11l1l1});






lIllIlI11I(l1l1lIIll1ll1,lI1I11lI1("\219\19\30\5\195\133\137\47\40\242\183\199\22\180\5\243",30),lI1I11lI1("\9\229\46\237\238\240\23\46\52\138",188));
l1Il1I1III11(l1l1lIIll1ll1,14);
l111l1l1I1(l1l1lIIll1ll1);
local l1lIllIlI=lll111I1I1(lI1I11lI1("\83\159\231\139\91\247\210",22),{Scale=0.9,Parent=l1l1lIIll1ll1});
lIllllI1(l1lIllIlI,l1lI1ll1lI,{Scale=1});
lIlIIIlIl({Parent=l1l1lIIll1ll1,Text=ll1II1111,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
lIlIIIlIl({Parent=l1l1lIIll1ll1,Text=l11I1IlIl1 or lI1I11lI1("",183),Font=Enum.Font.Gotham,TextSize=12,Color=lI1I11lI1("\27\105\140\27\102\196\241",216),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lIl1llII111l1() 
lI11l1l1:Destroy();
self._confirm=nil end;

local ll1IllIl1lI1I=lll111I1I1(lI1I11lI1("\62\214\20\103\86\187\149\132\31\18",45),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lI1I11lI1("\73\185\27\74\199\7",201),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=l1l1lIIll1ll1});









lIllIlI11I(ll1IllIl1lI1I,lI1I11lI1("\26\109\189\20\116\222\26\219\63\62\211\204\222\89\72\201",200),lI1I11lI1("\152\113\191\96\104\97\157",60));
lIllIlI11I(ll1IllIl1lI1I,lI1I11lI1("\40\58\38\150\173\161\240\191\96\176",226),lI1I11lI1("\110\102\164\183",125));
l1Il1I1III11(ll1IllIl1lI1I,10);
ll1IllIl1lI1I.MouseButton1Click:Connect(lIl1llII111l1);
local ll1lllllIlIl=lll111I1I1(lI1I11lI1("\34\195\156\204\200\94\19\164\118\156",102),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=l11I1Ill or lI1I11lI1("\85\163\154",81),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIl1ll11II(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=l1l1lIIll1ll1});











l1Il1I1III11(ll1lllllIlIl,10);
ll1lllllIlIl.MouseButton1Click:Connect(function() 
lIl1llII111l1();
lIllIll111(l1I111Il) end);

lI11l1l1.MouseButton1Click:Connect(lIl1llII111l1) end;






function llll1lIl1:Tab(l1I11lI1) 
if type(l1I11lI1) == lI1I11lI1("\246\224\38\49\234\161",51) then 
l1I11lI1={Name=l1I11lI1} end;

local l1111IlI=setmetatable({},lIlI11III1ll);
l1111IlI.Window=self;
l1111IlI.Name=l1I11lI1.Name or lI1I11lI1("\56\199\235",49);
l1111IlI.Hint=l1I11lI1.Hint or lI1I11lI1("",206);
l1111IlI.IconName=l1I11lI1.Icon or string.lower(l1111IlI.Name);
l1111IlI.Owner=l1I11lI1.Owner;
l1111IlI._sections={};

local lI1IIllII=lll111I1I1(lI1I11lI1("\35\31\202\133\46\236\68\15\189\101\142\130\137\59",101),{Name=l1111IlI.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lIllIlI11I(lI1IIllII,lI1I11lI1("\138\22\188\120\172\163\186\83\119\93\185\185\99\35\93\131\37\106\204\180",123),lI1I11lI1("\206\236\38",208));
lIll1Ill1I(lI1IIllII,6);
ll111I1II111(lI1IIllII,12,14,2,16);
l1111IlI._page=lI1IIllII;

if self._phone then 
self:_addTile(l1111IlI,l1I11lI1);
if l1I11lI1.Settings then 
self._settingsTab=l1111IlI else 

table.insert(self.Tabs,l1111IlI) end;

return l1111IlI end;


if l1I11lI1.Settings then 
self._settingsTab=l1111IlI;
l1I11lI1.Icon=l1I11lI1.Icon or lI1I11lI1("\114\111\180\167\171\8\13\57",80) end;


local l11Ill1IIIIll=lll111I1I1(lI1I11lI1("\85\111\184\167\128\19\30\62\119\34",80),{Size=UDim2.new(1,0,0,40),Text=lI1I11lI1("",105),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(l1I11lI1.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lIllIlI11I(l11Ill1IIIIll,lI1I11lI1("\43\68\253\12\215\205\199\23\219\192\71\103\184\217\156\15",203),lI1I11lI1("\109\133\170\77\246\240",113));
l1Il1I1III11(l11Ill1IIIIll,10);
local l11l1IIlIlIlI=lll111I1I1(lI1I11lI1("\39\106\44\188\99\165\158\147",122),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l11Ill1IIIIll});
lIllIlI11I(l11l1IIlIlIlI,lI1I11lI1("\121\108\176\172\182",125),lI1I11lI1("\77\61\117\177\47\105",199));

local l1l1llIl=lll111I1I1(lI1I11lI1("\142\238\15\162\230",88),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l11Ill1IIIIll});





lIllIlI11I(l1l1llIl,lI1I11lI1("\96\242\172\19\166\104\106\115\146\187\157\13\2\33\110\99",42),lI1I11lI1("\204\250\39\61\240",51));
l1Il1I1III11(l1l1llIl,9);
local l1I1111ll11=lll111I1I1(lI1I11lI1("\10\29\47\159\155",210),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1l1llIl});
l1Il1I1III11(l1I1111ll11,9);
lI1llIl1Il(l1I1111ll11,45);
local ll1lII1I1Illl,ll11lIll11I11=llI1l1Ill(l1l1llIl,l1I11lI1.Icon or string.lower(l1111IlI.Name),14,lI1I11lI1("\22\33\118\76\161\254\170",243));
ll1lII1I1Illl.AnchorPoint=Vector2.new(0.5,0.5);
ll1lII1I1Illl.Position=UDim2.new(0.5,0,0.5,0);
ll1lII1I1Illl.ZIndex=2;
l1111IlI._tileFill=l1I1111ll11;
local l111IlIIII11=lIlIIIlIl({Parent=l11Ill1IIIIll,Text=l1111IlI.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lI1I11lI1("\49\166\237\108\100\162\177",106)});








l111IlIIII11.Visible=not self._railOnly;

local l11l11I1l=lll111I1I1(lI1I11lI1("\134\190\73\23\87",213),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l11Ill1IIIIll});







l1Il1I1III11(l11l11I1l,2);
lI1llIl1Il(l11l11I1l,90);

local lI1lIl11I1=lll111I1I1(lI1I11lI1("\15\119\223\234\53",235),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l11Ill1IIIIll});







l1Il1I1III11(lI1lIl11I1,9);
lI1llIl1Il(lI1lIl11I1);
local lI1l1lI1=lIlIIIlIl({Parent=lI1lIl11I1,Text=lI1I11lI1("",171),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1I11lI1("\19\248\248\219\107\81\142\214",1)});








if self._railOnly then 
lI1lIl11I1.AnchorPoint=Vector2.new(1,0);
lI1lIl11I1.Position=UDim2.new(1,- 2,0,3) end;


l1111IlI._button,l1111IlI._glyph,l1111IlI._glyphProp,l1111IlI._name=l11Ill1IIIIll,ll1lII1I1Illl,ll11lIll11I11,l111IlIIII11;
l1111IlI._bar,l1111IlI._badge,l1111IlI._badgeText=l11l11I1l,lI1lIl11I1,lI1l1lI1;
l1111IlI._ring=l11l1IIlIlIlI;
l11Ill1IIIIll.MouseButton1Click:Connect(function() 
self:SelectTab(l1111IlI) end);

l11Ill1IIIIll.MouseEnter:Connect(function() 
if self.ActiveTab ~= l1111IlI then 
lIllllI1(l11Ill1IIIIll,lI111llllI11,{BackgroundTransparency=0.93}) end end);


l11Ill1IIIIll.MouseLeave:Connect(function() 
if self.ActiveTab ~= l1111IlI then 
lIllllI1(l11Ill1IIIIll,lI111llllI11,{BackgroundTransparency=1}) end end);



if l1I11lI1.Settings then 
return l1111IlI end;

table.insert(self.Tabs,l1111IlI);
if not self.ActiveTab then 
self:SelectTab(l1111IlI) end;

return l1111IlI end;


function llll1lIl1:_styleTab(lII1lIIlI1,l111lIlII,ll11Illl) 
if not lII1lIIlI1._button then 
return  end;

local lIII1Il1=(ll11Illl and llIlIl1lI) or lI111llllI11;
lIllllI1(lII1lIIlI1._button,lIII1Il1,{BackgroundTransparency=(l111lIlII and llIll1I1l11II(0,lI1I11lI1("\73\150\78\69\69\125\84\104\239\250\13\72",93))) or 1});
lIllllI1(lII1lIIlI1._bar,(ll11Illl and llIlIl1lI) or l1lI1ll1lI,{Size=UDim2.new(0,3,0,(l111lIlII and 20) or 0)});
if lII1lIIlI1._ring then 
lIllllI1(lII1lIIlI1._ring,lIII1Il1,{Transparency=(l111lIlII and 0.25) or 1}) end;

lII1lIIlI1._name.TextColor3=(l111lIlII and lIIl1lIII.Theme.Accent) or lIIl1lIII.Theme.SubText;
lII1lIIlI1._glyph[lII1lIIlI1._glyphProp]=(l111lIlII and lIIl1lIII.Theme.OnAccent) or lIIl1lIII.Theme.SubText;
if lII1lIIlI1._tileFill then 
lIllllI1(lII1lIIlI1._tileFill,lIII1Il1,{BackgroundTransparency=(l111lIlII and 0) or 1}) end end;



function llll1lIl1:SelectTab(l11I1l1III1) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(l11I1l1III1);
return  end;

if self._search.Text ~= lI1I11lI1("",230) then 
self._search.Text=lI1I11lI1("",154) end;

local l1lIl1l1IlII1=self.ActiveTab;
if l1lIl1l1IlII1 and (l1lIl1l1IlII1 ~= l11I1l1III1) then 
l1lIl1l1IlII1._page.Visible=false;
self:_styleTab(l1lIl1l1IlII1,false) end;

self.ActiveTab=l11I1l1III1;
self._results.Visible=false;
l11I1l1III1._page.Visible=true;
if l1lIl1l1IlII1 ~= l11I1l1III1 then 
l11I1l1III1._page.Position=UDim2.new(0,14,0,40);
lIllllI1(l11I1l1III1._page,l1IIl1IIII,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(l11I1l1III1,true);
self._pageTitle.Text=l11I1l1III1.Name;
self._pageHint.Text=self:_hintFor(l11I1l1III1);
self:_refreshChrome() end;



function llll1lIl1:_hintFor(llIIIlIIll) 
local lllI111lII=((self._tabCounts and llIIIlIIll) and self._tabCounts[llIIIlIIll]) or 0;
if lllI111lII > 0 then 
return lllI111lII .. lI1I11lI1("\208\147\86",229) end;

return (llIIIlIIll and llIIIlIIll.Hint) or lI1I11lI1("",33) end;




local ll1lI111={width=284,colors={home={lIl1ll11II(255,122,122),lIl1ll11II(196,38,59)},player={lIl1ll11II(255,95,162),lIl1ll11II(194,29,107)},vehicle={lIl1ll11II(255,154,77),lIl1ll11II(224,69,31)},game={lIl1ll11II(110,168,255),lIl1ll11II(59,70,214)},teleport={lIl1ll11II(59,227,195),lIl1ll11II(15,143,154)},visual={lIl1ll11II(181,123,255),lIl1ll11II(106,47,214)},camera={lIl1ll11II(74,69,82),lIl1ll11II(27,24,32)},misc={lIl1ll11II(255,210,77),lIl1ll11II(217,139,11)},music={lIl1ll11II(143,226,87),lIl1ll11II(33,150,83)},server={lIl1ll11II(79,209,255),lIl1ll11II(27,111,214)},settings={lIl1ll11II(154,160,170),lIl1ll11II(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lIl1ll11II(155,123,255),lIl1ll11II(79,120,255)},folderPal={lIl1ll11II(96,98,118),lIl1ll11II(54,56,72)},searchPal={lIl1ll11II(154,160,170),lIl1ll11II(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lI1I11lI1("\107\28\214\122\65\233\38",168),lIl1ll11II(28,25,40),lIl1ll11II(8,7,14)},{lI1I11lI1("\81\102\181\190",80),lIl1ll11II(74,13,46),lIl1ll11II(20,3,12)},{lI1I11lI1("\101\190\180\100\68\107\212\212",127),lIl1ll11II(18,58,138),lIl1ll11II(5,10,28)},{lI1I11lI1("\58\11\1\185\150",47),lIl1ll11II(0,0,0),lIl1ll11II(0,0,0)},{lI1I11lI1("\73\41\220\96\49\157",152),lIl1ll11II(40,18,84),lIl1ll11II(6,28,48)},{lI1I11lI1("\51\213\252\249\70",33),lIl1ll11II(10,52,88),lIl1ll11II(2,8,20)},{lI1I11lI1("\50\31\206\128\135\50",48),lIl1ll11II(104,34,70),lIl1ll11II(18,8,30)},{lI1I11lI1("\231\222\105\42\122\185\9\116",181),lIl1ll11II(52,54,62),lIl1ll11II(12,13,16)},{lI1I11lI1("\7\237\59\227\169\198\25\41\49",188),lIl1ll11II(12,13,21),lIl1ll11II(2,3,7)},{lI1I11lI1("\196\91\77\156\240\199\47\133\200\81\132\82",36),lIl1ll11II(20,9,11),lIl1ll11II(2,1,2)}}};


































lIIl1lIII.PhoneWallColors={};
for l1I111llIIl,l11I1Ill111 in ipairs(ll1lI111.walls) do 
lIIl1lIII.PhoneWallColors[l11I1Ill111[1]]={l11I1Ill111[2],l11I1Ill111[3]} end;

lIIl1lIII.PhoneWalls={lI1I11lI1("\152\116\165\99\123\103\139",60),lI1I11lI1("\30\170\233\77\209\110\180\164\103",90),lI1I11lI1("\178\203\233\42\209\238\79\157\91\82\73\110",55),lI1I11lI1("\156\131\187\31",82),lI1I11lI1("\44\3\196\157\139\33\34\222",48),lI1I11lI1("\8\244\84\10\137",137),lI1I11lI1("\225\217\122\53\96\177",181),lI1I11lI1("\47\15\45\123\60",117),lI1I11lI1("\178\159\78\0\7\178",176),lI1I11lI1("\221\17\221\211\204\247\197\197",221)};
local ll11l1lll1=Color3.new(1,1,1);
local lllII1II1II1=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l1lII1Il1lIll(lll1lI1ll,lI11l11II1,lllIIl1l) 
local l1lIl11IIlIII=lll111I1I1(lI1I11lI1("\58\45\63\143\139",226),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI11l11II1,ZIndex=lllIIl1l,Parent=lll1lI1ll});
lll111I1I1(lI1I11lI1("\201\246\255\113\126\139\223\132\96\130\203\97\190\73\90\88\159\187\92\243\247\48\120",2),{AspectRatio=1,Parent=l1lIl11IIlIII});
local function lIllllIll(l1lII1II,lll11IlI,lII1l1lIIIIlI,lIl1lII1I,ll1IIl1II1) 
local ll11l1IIlIIl=lll111I1I1(lI1I11lI1("\78\46\207\98\38",152),{BackgroundColor3=ll11l1lll1,BorderSizePixel=0,Position=UDim2.new(l1lII1II,0,lll11IlI,0),Size=UDim2.new(lII1l1lIIIIlI,0,lIl1lII1I,0),ZIndex=lllIIl1l,Parent=l1lIl11IIlIII});
if ll1IIl1II1 then 
lll111I1I1(lI1I11lI1("\221\149\109\224\177\18\160\108",24),{CornerRadius=UDim.new(0.5,0),Parent=ll11l1IIlIIl}) end end;


lIllllIll(0.10,0.60,0.30,0.30,true);
lIllllIll(0.52,0.50,0.30,0.30,true);
lIllllIll(0.36,0.14,0.07,0.62,false);
lIllllIll(0.78,0.04,0.07,0.62,false);
lIllllIll(0.36,0.04,0.49,0.16,false);
return l1lIl11IIlIII end;


local function l11111ll1(lIll1lIl1,l1Ill1ll11I,lII111l1ll,ll1I1IIlIIl) 
if l1Ill1ll11I == lI1I11lI1("\168\157\175\5\68\211\153\51\235\80",82) then 
return l1lII1Il1lIll(lIll1lIl1,lII111l1ll,ll1I1IIlIIl) end;

if (type(l1Ill1ll11I) == lI1I11lI1("\27\99\98\163\131\171",63)) and string.find(l1Ill1ll11I,lI1I11lI1("\146\142\176\251\161\99\216\165",245)) then 
return lll111I1I1(lI1I11lI1("\149\146\159\37\43\226\157\210\23\79",66),{BackgroundTransparency=1,Image=l1Ill1ll11I,ImageColor3=ll11l1lll1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lII111l1ll,ZIndex=ll1I1IIlIIl,Parent=lIll1lIl1}) end;











local l1Il11l11l=lll111I1I1(lI1I11lI1("\207\81\133\162\149\179\106\78\102",108),{BackgroundTransparency=1,Text=l1Ill1ll11I or lI1I11lI1("\247\132\6",163),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=ll11l1lll1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lII111l1ll,ZIndex=ll1I1IIlIIl,Parent=lIll1lIl1});











return l1Il11l11l end;


function llll1lIl1:_buildPhone(lIll1l1l) 
local l1lIl1IIII1l,llIIl11I1=self.Main,self.Settings;
self._phone=true;
llIIl11I1.phoneWall=llIIl11I1.phoneWall or lI1I11lI1("\143\102\81\93\250\209\19",129);
llIIl11I1.phoneTiles=llIIl11I1.phoneTiles or lI1I11lI1("\43\120\124\165\159\169\24",63);
for llllI11II1Ill,l1llIllII1II in ipairs(lIll1l1l) do 
l1llIllII1II.Visible=false end;

self._topbar=lIll1l1l[1];
local llI11l1ll11I=lIIlI1lI();
local llIll11I=llI11l1ll11I.Y - 20;
local lIll1l1l1=math.min(ll1lI111.width,llI11l1ll11I.X - 24,math.floor(llIll11I * 0.86));
local lIll1ll1=math.min(llIll11I,math.floor(lIll1l1l1 * 1.9));
local lIIIlIllll=lIll1ll1 < 520;

local l111lIllIIl=62;
local llI1llIlII=40;
local llIl1IIl1ll1I=(((((lIll1ll1 - 46) - llI1llIlII) - 24) - 14) - l111lIllIIl) - 6;
local ll11IllIII1l,llllll11IIlII=4,0;
for l1IIlIl1l1=4,6 do 
ll11IllIII1l=l1IIlIl1l1;
llllll11IIlII=math.floor(((lIll1l1l1 - 28) - ((l1IIlIl1l1 - 1) * 8)) / l1IIlIl1l1);
if (math.ceil(6 / l1IIlIl1l1) * (llllll11IIlII + 32)) <= llIl1IIl1ll1I then 
break end end;


if lIIIlIllll then 
lIll1ll1=math.min(lIll1ll1,math.max(260,(((((46 + llI1llIlII) + (math.ceil(6 / ll11IllIII1l) * (llllll11IIlII + 32))) + 14) + l111lIllIIl) + 6) + 24)) end;

l1lIl1IIII1l.Size=UDim2.new(0,lIll1l1l1,0,lIll1ll1);
local l11IlII1l=l1lIl1IIII1l:FindFirstChildOfClass(lI1I11lI1("\79\231\145\109\50\122\179\53",180));
if l11IlII1l then 
l11IlII1l.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local l1IIl1IIlIIll=lll111I1I1(lI1I11lI1("\95\183\151\142\41\7\231\144\213\253\85",65),{Name=lI1I11lI1("\91\78\98\222\206\31\92\101\176",146),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l1lIl1IIII1l});
lll111I1I1(lI1I11lI1("\237\165\125\240\193\98\176\124",40),{CornerRadius=UDim.new(0,32),Parent=l1IIl1IIlIIll});

local l1lll1ll111=lll111I1I1(lI1I11lI1("\31\135\47\250\37",251),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11l1lll1,BorderSizePixel=0,ZIndex=- 3,Parent=l1IIl1IIlIIll});
self._wallGrad=lll111I1I1(lI1I11lI1("\148\131\71\97\99\194\195\111\54\120",144),{Rotation=90,Parent=l1lll1ll111});
local ll1l1Il1=lll111I1I1(lI1I11lI1("\183\136\81\110\119",160),{Name=lI1I11lI1("\90\53\150\34\226\250\251",171),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=l1IIl1IIlIIll});
self._spheres=ll1l1Il1;
local function ll1I11I1(lllIl1l1lI,lll1llI1l,llllllllI,lllIlIlIll1I,llI11I1l1l1l1,l11Ill1IllI11,lI1llllI) 
local lII11I1l=lll111I1I1(lI1I11lI1("\141\118\172\107\108",60),{Size=UDim2.new(0,llllllllI,0,llllllllI),Position=UDim2.new(0,lllIl1l1lI,0,lll1llI1l),BackgroundColor3=ll11l1lll1,BorderSizePixel=0,ZIndex=- 2,Parent=ll1l1Il1});
lll111I1I1(lI1I11lI1("\217\151\213\59\179\243\83\141",71),{CornerRadius=UDim.new(1,0),Parent=lII11I1l});
lll111I1I1(lI1I11lI1("\41\103\65\182\16\73\207\10\214\211",183),{Color=ColorSequence.new(lllIlIlIll1I,llI11I1l1l1l1),Rotation=60,Parent=lII11I1l});
lll111I1I1(lI1I11lI1("\255\58\255\39\38\225\202\213",237),{Color=l11Ill1IllI11,Thickness=1.6,Transparency=lI1llllI,Parent=lII11I1l}) end;

ll1I11I1(lIll1l1l1 - 170,- 150,300,lIl1ll11II(98,90,136),lIl1ll11II(15,13,24),lIl1ll11II(216,208,255),0.65);
ll1I11I1(- 230,lIll1ll1 - 250,420,lIl1ll11II(14,13,22),lIl1ll11II(10,9,18),lIl1ll11II(111,140,255),0.4);
ll1I11I1(lIll1l1l1 - 120,lIll1ll1 - 90,330,lIl1ll11II(42,111,192),lIl1ll11II(5,7,15),lIl1ll11II(154,208,255),0.35);

local function ll1IlIl1(l1Il1ll11l,ll111ll1,ll1l1111l,lII1llIl11II1,lIIII1l1I,l11II11I1l11,l1II1Ill,ll1Il11IIl,l1l1l1II1,l111IIlIll) 
local llI1lI1Il=lll111I1I1(lI1I11lI1("\46\101\113\167\136",63),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIll1l1l1 * l1Il1ll11l,0,lIll1ll1 * ll111ll1),Size=UDim2.new(0,ll1l1111l,0,lII1llIl11II1),Rotation=lIIII1l1I,BackgroundColor3=ll11l1lll1,BorderSizePixel=0,ZIndex=- 2,Parent=ll1l1Il1});
lll111I1I1(lI1I11lI1("\143\97\198\182\0\213\113\105",25),{CornerRadius=UDim.new(0.5,0),Parent=llI1lI1Il});
lll111I1I1(lI1I11lI1("\239\202\27\49\37\218\248\229\78\88",253),{Color=ColorSequence.new(l11II11I1l11,l1II1Ill),Rotation=60,Parent=llI1lI1Il});
lll111I1I1(lI1I11lI1("\233\63\10\44\154\123\171\231",225),{Color=ll1Il11IIl,Thickness=l111IIlIll,Transparency=l1l1l1II1,Parent=llI1lI1Il}) end;

ll1IlIl1(0.62,0.26,lIll1l1l1 * 0.3,lIll1l1l1 * 0.8,- 38,lIl1ll11II(40,36,56),lIl1ll11II(110,100,150),lIl1ll11II(200,192,240),0.5,1.4);
ll1IlIl1(0.58,0.74,lIll1l1l1 * 0.36,lIll1l1l1 * 0.95,35,lIl1ll11II(30,28,90),lIl1ll11II(62,58,160),lIl1ll11II(130,150,255),0.15,2);
ll1IlIl1(0.6,0.74,lIll1l1l1 * 0.32,lIll1l1l1 * 0.88,35,lIl1ll11II(30,28,90),lIl1ll11II(40,38,120),lIl1ll11II(190,205,255),0.55,1);



local lI11lIl11ll11=lll111I1I1(lI1I11lI1("\202\52\8\37\157",209),{Name=lI1I11lI1("\214\71\36\231\132\245\36\172",52),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1IIl1IIlIIll});
local l1lll1Ill,lIIIIlllI={},{};
local function lI1llIII1l(ll1I11ll1,lI1II1IllllI,llIII1I1I,l1I11IIIl1I1I,l1l111Il,l1l11Illl,ll111l1I1IIl,lll1IlIl,lI1l1lIIl1) 
local l11I1lll=lll111I1I1(lI1I11lI1("\156\81\157\142\129",157),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(ll1I11ll1,0,lI1II1IllllI,0),Size=UDim2.new(0,llIII1I1I,0,llIII1I1I),BackgroundTransparency=1,ZIndex=- 2,Parent=lI11lIl11ll11});
for l11lllIlllIll=1,6 do 
local lll1111Illl=1 - ((l11lllIlllIll - 1) * 0.15);
local l1II1III111l1=lll111I1I1(lI1I11lI1("\175\80\76\179\113",110),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lll1111Illl,0,lll1111Illl,0),BackgroundColor3=l1I11IIIl1I1I,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l11I1lll});
lll111I1I1(lI1I11lI1("\147\95\55\71\136\53\146\50",214),{CornerRadius=UDim.new(0.5,0),Parent=l1II1III111l1}) end;

table.insert(l1lll1Ill,{f=l11I1lll,fx=ll1I11ll1,fy=lI1II1IllllI,ax=l1l111Il,ay=l1l11Illl,sx=ll111l1I1IIl,sy=lll1IlIl,ph=lI1l1lIIl1}) end;

lI1llIII1l(0.25,0.22,lIll1l1l1 * 0.95,lIl1ll11II(70,82,190),0.07,0.04,0.21,0.17,0);
lI1llIII1l(0.82,0.62,lIll1l1l1 * 1.05,lIl1ll11II(30,130,160),0.06,0.05,0.16,0.2,2);
lI1llIII1l(0.35,0.92,lIll1l1l1 * 0.9,lIl1ll11II(110,70,170),0.08,0.03,0.14,0.19,4);
local l1Illlllll1I=lll111I1I1(lI1I11lI1("\236\108\99\191\213",4),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=ll11l1lll1,BorderSizePixel=0,ZIndex=- 2,Parent=lI11lIl11ll11});
lll111I1I1(lI1I11lI1("\153\215\145\102\224\185\31\218\6\99",7),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=l1Illlllll1I});
local ll1III11ll=lll111I1I1(lI1I11lI1("\20\177\254\69\148",90),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lIll1l1l1 * 0.26,0,lIll1ll1 * 1.8),Rotation=24,BackgroundColor3=ll11l1lll1,BorderSizePixel=0,ZIndex=- 2,Parent=lI11lIl11ll11});
lll111I1I1(lI1I11lI1("\192\205\99\90\149\178\231\57\151\225",35),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=ll1III11ll});
local lIlI1lI1lI=Random.new(7);
for l1III11I=1,18 do 
local lllllIll111=lIlI1lI1lI:NextInteger(2,3);
local l111I1II1ll=lll111I1I1(lI1I11lI1("\159\64\92\67\129",94),{Position=UDim2.new(lIlI1lI1lI:NextNumber(0.04,0.96),0,lIlI1lI1lI:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lllllIll111,0,lllllIll111),BackgroundColor3=ll11l1lll1,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lI11lIl11ll11});
lll111I1I1(lI1I11lI1("\223\26\207\220\198\0\36\34",205),{CornerRadius=UDim.new(0.5,0),Parent=l111I1II1ll});
table.insert(lIIIIlllI,{f=l111I1II1ll,sp=lIlI1lI1lI:NextNumber(0.5,1.6),ph=lIlI1lI1lI:NextNumber(0,6.28)}) end;

self._live=lI11lIl11ll11;
self._liveStep=function(lIl1ll1lI) 
for llllI111,ll1IlI111 in ipairs(l1lll1Ill) do 
ll1IlI111.f.Position=UDim2.new(ll1IlI111.fx + (ll1IlI111.ax * math.sin((lIl1ll1lI * ll1IlI111.sx) + ll1IlI111.ph)),0,ll1IlI111.fy + (ll1IlI111.ay * math.cos((lIl1ll1lI * ll1IlI111.sy) + ll1IlI111.ph)),0) end;

for l11lI111llll1,l1I111IlIll1I in ipairs(lIIIIlllI) do 
l1I111IlIll1I.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lIl1ll1lI * l1I111IlIll1I.sp) + l1I111IlIll1I.ph)))) end;

local lIlIl11I1IIll=(lIl1ll1lI % 11) / 11;
ll1III11ll.Position=UDim2.new(((lIlIl11I1IIll < 0.55) and ((- 0.3) + (1.6 * (lIlIl11I1IIll / 0.55)))) or (- 0.5),0,0.5,0) end;




local l11lIlIlI=lll111I1I1(lI1I11lI1("\10\244\200\229\93",17),{Name=lI1I11lI1("\215\208\97\185\67\102\74\145\176\189\224",59),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1IIl1IIlIIll});
local l1II1IIII1II1,lllIl1ll=lIl1ll11II(255,48,32),lIl1ll11II(255,150,120);
local lIIlI11lI1I1,ll1lIllI={},{};
local function lll11111111II(lI111ll111,l1lII11l1lIl,l1I1lI1I1,lIIl1lIl) 
local l1IlIlII1I,lII11l1lI=(l1I1lI1I1 - lI111ll111) * lIll1l1l1,(lIIl1lIl - l1lII11l1lIl) * lIll1ll1;
local lI1I111lI1Ill=math.sqrt((l1IlIlII1I * l1IlIlII1I) + (lII11l1lI * lII11l1lI));
local lI1lIII11=math.deg(math.atan2(lII11l1lI,l1IlIlII1I));
for ll11l1lI,lI11I1IIIII1 in ipairs({{13,0.94,l1II1IIII1II1},{5,0.8,l1II1IIII1II1},{1.8,0.05,lllIl1ll}}) do 
local llllI111l=lll111I1I1(lI1I11lI1("\93\198\28\59\60",236),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lI111ll111 + l1I1lI1I1) / 2) * lIll1l1l1,0,((l1lII11l1lIl + lIIl1lIl) / 2) * lIll1ll1),Size=UDim2.new(0,lI1I111lI1Ill + (lI11I1IIIII1[1] * 0.4),0,lI11I1IIIII1[1]),Rotation=lI1lIII11,BackgroundColor3=lI11I1IIIII1[3],BackgroundTransparency=lI11I1IIIII1[2],BorderSizePixel=0,ZIndex=- 2,Parent=l11lIlIlI});
lll111I1I1(lI1I11lI1("\164\179\115\108\96\184\191\104",160),{CornerRadius=UDim.new(0.5,0),Parent=llllI111l}) end;

return lI1I111lI1Ill,lI1lIII11 end;

local function lllI1l11I1(lI11Ill1,llI1l1I111,lI1lllIlI,ll1lIIII1l11) 
for l1l11llI=1,(llI1l1I111 and 2) or 1 do 
local lIlII1II1II1I,llIIlll111l1,lIl1lI1l1l={},{},0;
for llll1IIlIlII1,lIIl1I11I1 in ipairs(lI11Ill1) do 
table.insert(lIlII1II1II1I,{((l1l11llI == 2) and (1 - lIIl1I11I1[1])) or lIIl1I11I1[1],lIIl1I11I1[2]}) end;

for ll1IIlIIIlI11=1,(# lIlII1II1II1I) - 1 do 
local lll1I1ll1,llllIIIlIllII=lll11111111II(lIlII1II1II1I[ll1IIlIIIlI11][1],lIlII1II1II1I[ll1IIlIIIlI11][2],lIlII1II1II1I[ll1IIlIIIlI11 + 1][1],lIlII1II1II1I[ll1IIlIIIlI11 + 1][2]);
table.insert(llIIlll111l1,{a=lIlII1II1II1I[ll1IIlIIIlI11],b=lIlII1II1II1I[ll1IIlIIIlI11 + 1],len=lll1I1ll1,ang=llllIIIlIllII,from=lIl1lI1l1l});
lIl1lI1l1l=lIl1lI1l1l + lll1I1ll1 end;

local l11II11I1l1Il=lll111I1I1(lI1I11lI1("\135\184\97\126\103",144),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=l11lIlIlI});
lll111I1I1(lI1I11lI1("\93\21\237\96\49\146\32\236",152),{CornerRadius=UDim.new(0.5,0),Parent=l11II11I1l1Il});
local lII1lllIIIIl=lll111I1I1(lI1I11lI1("\222\245\225\23\56",207),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=l1II1IIII1II1,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l11II11I1l1Il});
lll111I1I1(lI1I11lI1("\243\63\23\103\168\21\114\210",182),{CornerRadius=UDim.new(0.5,0),Parent=lII1lllIIIIl});
table.insert(lIIlI11lI1I1,{f=l11II11I1l1Il,segs=llIIlll111l1,total=lIl1lI1l1l,speed=lI1lllIlI,phase=ll1lIIII1l11 + ((l1l11llI - 1) * 0.5)}) end end;


lllI1l11I1({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lllI1l11I1({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lllI1l11I1({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lllI1l11I1({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lllI1l11I1({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lllI1l11I1({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function ll111IIlI1l(lIIIl1Il1I1,lIIII111lIll,llIl1llIll,ll1IIlIIlI1) 
local l111lIIlIII=lll111I1I1(lI1I11lI1("\220\26\164\244\87",89),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIIIl1Il1I1 * lIll1l1l1,0,lIIII111lIll * lIll1ll1),Size=UDim2.new(0,llIl1llIll,0,llIl1llIll),BackgroundColor3=lIl1ll11II(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=l11lIlIlI});
lll111I1I1(lI1I11lI1("\207\42\255\204\214\240\212\210",221),{CornerRadius=UDim.new(0.5,0),Parent=l111lIIlIII});
lll111I1I1(lI1I11lI1("\215\122\60\172\83\149\142\131",138),{Color=lIl1ll11II(190,50,40),Thickness=2,Transparency=0.2,Parent=l111lIIlIII});
local lIlIlI1I=lll111I1I1(lI1I11lI1("\206\174\79\226\166",24),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(ll1IIlIIlI1 and lIl1ll11II(255,60,30)) or lIl1ll11II(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l111lIIlIII});
lll111I1I1(lI1I11lI1("\159\90\143\156\134\64\100\98",141),{CornerRadius=UDim.new(0.5,0),Parent=lIlIlI1I});
local l11l1I111lI=lll111I1I1(lI1I11lI1("\128\100\21\69\159",214),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((ll1IIlIIlI1 and 2.6) or 1.6,0,(ll1IIlIIlI1 and 2.6) or 1.6,0),BackgroundColor3=l1II1IIII1II1,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l111lIIlIII});
lll111I1I1(lI1I11lI1("\253\181\13\128\209\114\128\76",56),{CornerRadius=UDim.new(0.5,0),Parent=l11l1I111lI});
table.insert(ll1lIllI,{d=l111lIIlIII,halo=l11l1I111lI,inner=lIlIlI1I,glow=ll1IIlIIlI1,size=llIl1llIll}) end;

ll111IIlI1l(0.5,0.03,lIll1l1l1 * 0.1,false);
ll111IIlI1l(0.5,0.27,lIll1l1l1 * 0.16,false);
ll111IIlI1l(0.5,0.88,lIll1l1l1 * 0.22,false);
ll111IIlI1l(0.5,0.52,lIll1l1l1 * 0.14,true);
local lIIIIlI1111lI=lll111I1I1(lI1I11lI1("\108\129\77\190\177",109),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11l1lll1,BorderSizePixel=0,ZIndex=- 3,Parent=l11lIlIlI});
lll111I1I1(lI1I11lI1("\201\246\249\112\111\138\213\149\92\151",2),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lIIIIlI1111lI});
self._neon=l11lIlIlI;
self._neonStep=function(lI1lllIl11) 
for lllIIIll1II1l,llIl1llI11I in ipairs(lIIlI11lI1I1) do 
local l1l11IIIl=((lI1lllIl11 * llIl1llI11I.speed) + (llIl1llI11I.phase * llIl1llI11I.total)) % (llIl1llI11I.total * 1.6);
if l1l11IIIl > llIl1llI11I.total then 
llIl1llI11I.f.Visible=false else 

llIl1llI11I.f.Visible=true;
for lIIlI11II,lIIll1I1Il in ipairs(llIl1llI11I.segs) do 
if l1l11IIIl <= (lIIll1I1Il.from + lIIll1I1Il.len) then 
local lll1lI1IIlI=(l1l11IIIl - lIIll1I1Il.from) / lIIll1I1Il.len;
llIl1llI11I.f.Position=UDim2.new(0,(lIIll1I1Il.a[1] + ((lIIll1I1Il.b[1] - lIIll1I1Il.a[1]) * lll1lI1IIlI)) * lIll1l1l1,0,(lIIll1I1Il.a[2] + ((lIIll1I1Il.b[2] - lIIll1I1Il.a[2]) * lll1lI1IIlI)) * lIll1ll1);
llIl1llI11I.f.Rotation=lIIll1I1Il.ang;
break end end end end;




for l1ll11III1,lIIllIIlIII1 in ipairs(ll1lIllI) do 
local lIIIIII1lll=0.5 + (0.5 * math.sin((lI1lllIl11 * ((lIIllIIlIII1.glow and 2.2) or 1.1)) + l1ll11III1));
lIIllIIlIII1.halo.BackgroundTransparency=(lIIllIIlIII1.glow and (0.93 - (0.2 * lIIIIII1lll))) or (0.95 - (0.05 * lIIIIII1lll));
if lIIllIIlIII1.glow then 
lIIllIIlIII1.inner.BackgroundColor3=lIl1ll11II(255,40 + math.floor(40 * lIIIIII1lll),20);
lIIllIIlIII1.d.Size=UDim2.new(0,lIIllIIlIII1.size * (1 + (0.05 * lIIIIII1lll)),0,lIIllIIlIII1.size * (1 + (0.05 * lIIIIII1lll))) end end end;





local lII11Il1l11I=lll111I1I1(lI1I11lI1("\47\208\204\51\241",238),{Name=lI1I11lI1("\155\131\145\94\120\31",159),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l1lIl1IIII1l});
lIl1I1IlIll(lII11Il1l11I,l1lIl1IIII1l,function() 
self:_clampToScreen() end);

local ll1II1llIIlI1=lIlIIIlIl({Parent=lII11Il1l11I,Text=lI1I11lI1("",3),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local ll1I1ll1II=lll111I1I1(lI1I11lI1("\159\7\175\122\165",123),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lII11Il1l11I});
l1Il1I1III11(ll1I1ll1II,12);
local llIlII11=lll111I1I1(lI1I11lI1("\58\196\248\245\77",33),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIl1ll11II(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=ll1I1ll1II});
l1Il1I1III11(llIlII11,3);
local lll1ll1ll11=lll111I1I1(lI1I11lI1("\156\146\136\94\65\13\190\165\112",159),{BackgroundTransparency=1,Text=lI1I11lI1("",34),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=ll11l1lll1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=ll1I1ll1II});
self._island,self._islandDot,self._islandText,self._phoneW=ll1I1ll1II,llIlII11,lll1ll1ll11,lIll1l1l1;
local llI1I1l1l=lll111I1I1(lI1I11lI1("\174\43\10\214\162\193\2\83\20\186",84),{Text=lI1I11lI1("",249),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lII11Il1l11I});
for l1IIIlIIll1II=1,4 do 
lll111I1I1(lI1I11lI1("\90\77\95\239\235",130),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((l1IIIlIIll1II - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (l1IIIlIIll1II * 2)),BackgroundColor3=ll11l1lll1,BorderSizePixel=0,ZIndex=21,Parent=lII11Il1l11I}) end;

local lll111I111II=lll111I1I1(lI1I11lI1("\220\26\164\244\87",89),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lII11Il1l11I});
l1Il1I1III11(lll111I111II,3);
lll111I1I1(lI1I11lI1("\4\19\195\215\192\89\81\159",0),{Color=ll11l1lll1,Transparency=0.5,Thickness=1,Parent=lll111I111II});
local l11lIII1l1=lll111I1I1(lI1I11lI1("\124\122\196\148\55",249),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=ll11l1lll1,BorderSizePixel=0,ZIndex=22,Parent=lll111I111II});
l1Il1I1III11(l11lIII1l1,2);
self._statLabel=lIlIIIlIl({Parent=lII11Il1l11I,Text=lI1I11lI1("",126),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local l1Illl11IlII=lll111I1I1(lI1I11lI1("\106\131\131\232\53\20\49\184\153\83\20",174),{Name=lI1I11lI1("\106\252\162\29",42),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l1lIl1IIII1l});
self._home=l1Illl11IlII;
self._homeScale=lll111I1I1(lI1I11lI1("\57\119\37\215\0\81\243",167),{Parent=l1Illl11IlII});
local lI1ll1Illl=lll111I1I1(lI1I11lI1("\171\132\146\53\17\16\165\158\75\56\68\149\204\152",175),{Name=lI1I11lI1("\95\43\233\39\48",252),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1Illl11IlII});
lIll1Ill1I(lI1ll1Illl,10);
ll111I1II111(lI1ll1Illl,14,14,4,20);
local l1II1l1llllll=lll111I1I1(lI1I11lI1("\237\86\140\75\76",92),{Name=lI1I11lI1("\67\195\159\43\241\27\2\3",10),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1Illl11IlII});
local lllIIllI=lll111I1I1(lI1I11lI1("\100\225\174\21\164",42),{Name=lI1I11lI1("\253\211\18\49\51\100\99\138\233\187\75",224),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=l1Illl11IlII});
self._pages,self._pageIdx={lI1ll1Illl,l1II1l1llllll,lllIIllI},2;

local function ll1II1I1I1(lllllI111,ll1Ill1lIIl) 
local l1lIl1IIl=lll111I1I1(lI1I11lI1("\90\77\95\239\235",130),{Size=UDim2.new(1,0,0,lllllI111),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=ll1Ill1lIIl,Parent=lI1ll1Illl});
lIllIlI11I(l1lIl1IIl,lI1I11lI1("\88\207\177\105\39\102\185\50\117\208\62\57\53\61\250\152",180),lI1I11lI1("\117\131\166\238\59\152\242",54));
l1Il1I1III11(l1lIl1IIl,20);
lll111I1I1(lI1I11lI1("\108\28\189\67\146\128\243\55",155),{Color=ll11l1lll1,Transparency=0.82,Thickness=1,Parent=l1lIl1IIl});
return l1lIl1IIl end;

local lIlII1II1I1=lll111I1I1(lI1I11lI1("\20\177\254\69\148",90),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lI1ll1Illl});
lIlIIIlIl({Parent=lIlII1II1I1,Text=lI1I11lI1("\159\107\169\103\112",60),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
lIlIIIlIl({Parent=lIlII1II1I1,Text=string.upper(os.date(lI1I11lI1("\5\109\164\250\183\52\221\180\104",53))),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1I11lI1("\255\250\140\6\59\230\184",50),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local llIIllIlllIll=ll1II1I1I1(82,1);
lIlIIIlIl({Parent=llIIllIlllIll,Text=lI1I11lI1("\114\185\154\140\61\198\14\71",97),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local l11II111Ill=lIlIIIlIl({Parent=llIIllIlllIll,Text=lI1I11lI1("\77\67\150\150",80),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lI1I11lI1("\105\180\179\111\67\120",127)});
local function lI11l111II111(lll1Il1l1l,l1ll1IIIl111) 
local llI111IIIlI=lll111I1I1(lI1I11lI1("\111\144\140\243\49",174),{Position=UDim2.new(lll1Il1l1l,((lll1Il1l1l == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=llIIllIlllIll});
lIllIlI11I(llI111IIIlI,lI1I11lI1("\168\82\143\248\243\60\14\5\158\152\123\5\174\111\223\210",173),lI1I11lI1("\99\157\95\182\160",109));
l1Il1I1III11(llI111IIIlI,12);
lIlIIIlIl({Parent=llI111IIIlI,Text=l1ll1IIIl111,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lI1I11lI1("\25\230\46\39\17\214\245",13)});
return lIlIIIlIl({Parent=llI111IIIlI,Text=lI1I11lI1("\49\251",65),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lI11l111II111(0,lI1I11lI1("\42\246\218",49)),lI11l111II111(0.5,lI1I11lI1("\184\222\222\13",191));
local lllII1IlI11=lll111I1I1(lI1I11lI1("\93\198\28\59\60",236),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lI1ll1Illl});
lIlIIIlIl({Parent=lllII1IlI11,Text=lI1I11lI1("\46\86\70\133\191\133\40\37\239",63),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1I11lI1("\202\192\108\131\101\119\76",59),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lII1lIIl1=lll111I1I1(lI1I11lI1("\170\189\79\255\251",114),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lI1ll1Illl});
lll111I1I1(lI1I11lI1("\41\103\65\182\24\73\234\14\193\200\213\238",183),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1lIIl1});
self._favGrid,self._favTiles,self._favList=lII1lIIl1,{},{};
local ll1l1l111lll=lll111I1I1(lI1I11lI1("\239\16\12\115\177",46),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lI1ll1Illl});
lIlIIIlIl({Parent=ll1l1l111lll,Text=lI1I11lI1("\74\9\221\122\29\184",136),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1I11lI1("\250\23\15\74\177\159\130",46),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=lIlIIIlIl({Parent=ll1l1l111lll,Text=lI1I11lI1("",154),Font=Enum.Font.GothamBold,TextSize=11,Color=lI1I11lI1("\131\16\76\253\15\206",202),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l1I1Il11ll1=ll1II1I1I1(106,5);
self._recentRows={};
for lI1lI111ll=1,3 do 
local llII111llI=lll111I1I1(lI1I11lI1("\205\23\5\26\230\130\146\46\41\248",30),{Text=lI1I11lI1("",64),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((lI1lI111ll - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l1I1Il11ll1});
local llI1l111I=lIlIIIlIl({Parent=llII111llI,Text=lI1I11lI1("",101),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lIllll1Il=lIlIIIlIl({Parent=llII111llI,Text=lI1I11lI1("",182),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[lI1lI111ll]={row=llII111llI,name=llI1l111I,state=lIllll1Il};
llII111llI.MouseButton1Click:Connect(function() 
local lIIIlI1II=self._recent and self._recent[lI1lI111ll];
local l1l11III=lIIIlI1II and lIIl1lIII.Options[lIIIlI1II.flag];
if l1l11III then 
l1l11III:Set(not l1l11III.Value) end end) end;



self._recentEmpty=lIlIIIlIl({Parent=l1I1Il11ll1,Text=lI1I11lI1("\58\75\103\176\4\95\195\28\152\222\207\239\157\200\121\66\130\158\153\90\193\206\126\176\127\23\69\154\237\68\249\242\57",183),Font=Enum.Font.Gotham,TextSize=11,Color=lI1I11lI1("\105\125\199\173\55\227\0",249),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1lIllII1IlI=ll1II1I1I1(64,6);
lIlIIIlIl({Parent=l1lIllII1IlI,Text=lI1I11lI1("\140\69\128\67",60),Font=Enum.Font.GothamBold,TextSize=9,Color=lI1I11lI1("\54\1\150\172\65\30\74",211),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=lIlIIIlIl({Parent=l1lIllII1IlI,Text=lI1I11lI1("",73),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=lIlIIIlIl({Parent=l1lIllII1IlI,Text=lI1I11lI1("",205),Font=Enum.Font.Gotham,TextSize=11,Color=lI1I11lI1("\74\64\236\3\229\247\204",187),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lI111IllllI=ll1II1I1I1(64,7);
lIlIIIlIl({Parent=lI111IllllI,Text=lI1I11lI1("\101\33\147",247),Font=Enum.Font.GothamBold,TextSize=9,Color=lI1I11lI1("\43\18\2\142\152\132\56",47),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=lIlIIIlIl({Parent=lI111IllllI,Text=llIllll1.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=lIlIIIlIl({Parent=lI111IllllI,Text=lI1I11lI1("",88),Font=Enum.Font.Gotham,TextSize=11,Color=lI1I11lI1("\74\135\159\186\65\15\18",158),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local l11l1I1l1Il=lll111I1I1(lI1I11lI1("\255\236\156\61\50\242\165\206\5\149\253\89\108\191",50),{Name=lI1I11lI1("\227\99\63\139",170),Position=UDim2.new(0,0,0,llI1llIlII),Size=UDim2.new(1,0,1,- ((llI1llIlII + l111lIllIIl) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1II1l1llllll});
self._gridLayout=lll111I1I1(lI1I11lI1("\64\77\227\218\29\50\66\189\0\122\219\3",163),{CellSize=UDim2.new(0,llllll11IIlII,0,llllll11IIlII + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l11l1I1l1Il});
self._cw=llllll11IIlII;
ll111I1II111(l11l1I1l1Il,0,0,0,8);
self._grid=l11l1I1l1Il;
local l111lllll=lll111I1I1(lI1I11lI1("\26\124\7\201\116",151),{Name=lI1I11lI1("\143\107\174\109",60),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l111lIllIIl),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1II1l1llllll});
lIllIlI11I(l111lllll,lI1I11lI1("\27\148\45\252\39\61\23\199\235\240\23\55\232\169\236\95",251),lI1I11lI1("\171\217\12\185\18\175\112",104));
l1Il1I1III11(l111lllll,24);
lll111I1I1(lI1I11lI1("\83\159\231\156\72\244\220\101",22),{Color=ll11l1lll1,Transparency=0.8,Thickness=1,Parent=l111lllll});
lll111I1I1(lI1I11lI1("\63\151\142\123\3\80\170\54\114\43\248\50",196),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111lllll});
self._dock=l111lllll;
local l111IlIlI1=lll111I1I1(lI1I11lI1("\156\249\22\187\193\73\113\170\174\164",88),{Name=lI1I11lI1("\38\1\165\186\119\30\126\149\53\153",195),Text=lI1I11lI1("",218),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1II1l1llllll});
lIllIlI11I(l111IlIlI1,lI1I11lI1("\62\62\61\137\137\188\243\165\124\231\156\7\221\5\103\37",226),lI1I11lI1("\127\11\68\146\192\158\51",231));
l1Il1I1III11(l111IlIlI1,15);
lll111I1I1(lI1I11lI1("\53\37\27\110\32\255\86\52",117),{Color=ll11l1lll1,Transparency=0.85,Thickness=1,Parent=l111IlIlI1});
local ll11l11lllII1=lll111I1I1(lI1I11lI1("\1\26\17\205\232\160\61\34\249\162",31),{BackgroundTransparency=1,Image=lIIl1lIII.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l111IlIlI1});
lIllIlI11I(ll11l11lllII1,lI1I11lI1("\64\175\172\153\81\68\121\198\185\116\119",142),lI1I11lI1("\91\66\82\190\168\84\232",95));
lIlIIIlIl({Parent=l111IlIlI1,Text=lI1I11lI1("\235\137\95\237\208\100",40),Font=Enum.Font.Gotham,TextSize=13,Color=lI1I11lI1("\105\125\199\173\55\227\0",249),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l111IlIlI1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local llI111lI11lIl=lll111I1I1(lI1I11lI1("\193\225\92\92\182\163\250\40\150\251",35),{Name=lI1I11lI1("\53\21\222\230\194\63\54\246",32),Text=lI1I11lI1("\221\218\96\178",59),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=ll11l1lll1,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=l1II1l1llllll});
l1Il1I1III11(llI111lI11lIl,15);
lI1llIl1Il(llI111lI11lIl);
lIllIlI11I(llI111lI11lIl,lI1I11lI1("\252\153\54\155\224\115\137\81\83\25",56),lI1I11lI1("\58\10\133\171\119\19\64\136",195));
llI111lI11lIl.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=l111IlIlI1,llI111lI11lIl;

llI111lI11lIl.Size=UDim2.new(0.5,- 18,0,30);
local l1I11I1l1=lll111I1I1(lI1I11lI1("\98\131\220\140\8\158\211\100\182\92",38),{Name=lI1I11lI1("\237\75\129\66\76\80\72\82\86\226",92),Text=lI1I11lI1("\38\3\36\126\55\226",117),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=l1II1l1llllll});
lIllIlI11I(l1I11I1l1,lI1I11lI1("\231\213\87\83\131\212\145\57\135\193\93\136\92\80\90\209",19),lI1I11lI1("\159\235\164\114\224\190\19",7));
lIllIlI11I(l1I11I1l1,lI1I11lI1("\20\41\208\142\241\31\177\30\184\32",85),lI1I11lI1("\152\99\81\124",145));
l1Il1I1III11(l1I11I1l1,15);
l1I11I1l1.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
l1I11I1l1.Text=(self._folderMode and lI1I11lI1("\155\109\174\109\41\118\143\180\250\7\241\45\110\39",60)) or lI1I11lI1("\78\51\194\107\38\142",152) end);

self._folderPill=l1I11I1l1;


local lIllllI1I1III=lll111I1I1(lI1I11lI1("\14\205\125\45\176\78\224\239\227\40",153),{Name=lI1I11lI1("\133\107\111\109\145\166\164\9\254",78),Text=lI1I11lI1("",132),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lllIIllI});
lIllIlI11I(lIllllI1I1III,lI1I11lI1("\248\111\81\137\199\134\89\146\213\112\158\89\85\93\154\248",20),lI1I11lI1("\245\3\38\110\187\24\114",182));
l1Il1I1III11(lIllllI1I1III,15);
lll111I1I1(lI1I11lI1("\237\238\243\238\207\211\103\85",239),{Color=ll11l1lll1,Transparency=0.85,Thickness=1,Parent=lIllllI1I1III});
local l1l1II1lllll=lll111I1I1(lI1I11lI1("\147\69\228\190\23\247\117\121\105\170",25),{BackgroundTransparency=1,Image=lIIl1lIII.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIllllI1I1III});
lIllIlI11I(l1l1II1lllll,lI1I11lI1("\239\27\53\111\191\56\120\204\6\208\158",182),lI1I11lI1("\249\107\96\134\213\156\82",4));
lIlIIIlIl({Parent=lIllllI1I1III,Text=lI1I11lI1("\68\100\164\248\72\47\124\158\40\119\199",179),Font=Enum.Font.Gotham,TextSize=13,Color=lI1I11lI1("\200\65\159\130\188\170\124",108),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIllllI1I1III.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lIllllI1I1III) end);

local ll11lIIl1I1=lll111I1I1(lI1I11lI1("\187\244\226\37\1\32\149\142\91\40\180\101\220\136",191),{Name=lI1I11lI1("\62\67\146\59\150\62\230",232),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lllIIllI});
local l1lIIl1I1=math.floor(((lIll1l1l1 - 28) - 10) / 2);
lll111I1I1(lI1I11lI1("\110\221\26\196\208\214\36\42\211\113\119\166",204),{CellSize=UDim2.new(0,l1lIIl1I1,0,l1lIIl1I1 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=ll11lIIl1I1});
ll111I1II111(ll11lIIl1I1,0,0,4,10);
self._libGrid,self._libBoxW=ll11lIIl1I1,l1lIIl1I1;


local llI1ll11I1I11=lll111I1I1(lI1I11lI1("\61\199\213\42\214\210\194\126\89\136",238),{Name=lI1I11lI1("\57\208\112\44\246",169),Text=lI1I11lI1("",119),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1lIl1IIII1l});
local l1I1I1l1llI1=lll111I1I1(lI1I11lI1("\147\182\5\5\209",99),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=llI1ll11I1I11});
lIllIlI11I(l1I1I1l1llI1,lI1I11lI1("\30\111\5\207\118\63\233\58\246\227\195\21\49\51\158\35",151),lI1I11lI1("\56\169\6\82\245\41\219\206\194\2",185));
l1Il1I1III11(l1I1I1l1llI1,26);
lll111I1I1(lI1I11lI1("\92\12\173\51\226\240\227\39",171),{Color=ll11l1lll1,Transparency=0.8,Thickness=1,Parent=l1I1I1l1llI1});
ll111I1II111(l1I1I1l1llI1,14,14,12,14);
lIll1Ill1I(l1I1I1l1llI1,8);
self._sheetTitle=lIlIIIlIl({Parent=l1I1I1l1llI1,Text=lI1I11lI1("",116),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lIII1lI1ll1=lll111I1I1(lI1I11lI1("\10\29\47\159\155",210),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=l1I1I1l1llI1});
lll111I1I1(lI1I11lI1("\99\175\227\138\35\143\235\113\160\93\72\90",38),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIII1lI1ll1});
self._sheet,self._sheetPanel,self._sheetGrid=llI1ll11I1I11,l1I1I1l1llI1,lIII1lI1ll1;
local ll1lI1IlIlIll=lll111I1I1(lI1I11lI1("\174\38\228\247\198\11\37\52\143\130",189),{Name=lI1I11lI1("\175\65\112\108\203\188\101\48",161),Text=lI1I11lI1("",215),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1lIl1IIII1l});
local lII1111I=lll111I1I1(lI1I11lI1("\211\239\26\85\30\220\116\95\237\21\254\210\217\11",149),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=ll1lI1IlIlIll});
lll111I1I1(lI1I11lI1("\92\12\178\46\227\235\196\35\44\43\145\156",171),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1111I});
ll111I1II111(lII1111I,24,24,0,0);
self._switcher,self._switcherList=ll1lI1IlIlIll,lII1111I;
ll1lI1IlIlIll.MouseButton1Click:Connect(function() 
ll1lI1IlIlIll.Visible=false end);

llI1ll11I1I11.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for l111l111IIl=1,3 do 
local ll1Il1Ill1ll1=lll111I1I1(lI1I11lI1("\127\224\252\227\33",190),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(l111l111IIl - 2) * 14,1,- (l111lIllIIl + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=ll11l1lll1,BackgroundTransparency=((l111l111IIl == 2) and 0) or 0.6,BorderSizePixel=0,Parent=l1Illl11IlII});
l1Il1I1III11(ll1Il1Ill1ll1,3);
self._dots[l111l111IIl]=ll1Il1Ill1ll1 end;



local lIIl11l1I1l11;
l1llll1lllI1(l111I1Il.InputBegan:Connect(function(lIIII1lI) 
if ((not ll1lIIIl1l(lIIII1lI)) or (not self._visible)) or self._app.Visible then 
return  end;

local l1llI1ll1l1l,l111Ill11,l111lIIIIlI=l1Illl11IlII.AbsolutePosition,l1Illl11IlII.AbsoluteSize,lIIII1lI.Position;
if (((l111lIIIIlI.X >= l1llI1ll1l1l.X) and (l111lIIIIlI.X <= (l1llI1ll1l1l.X + l111Ill11.X))) and (l111lIIIIlI.Y >= l1llI1ll1l1l.Y)) and (l111lIIIIlI.Y <= (l1llI1ll1l1l.Y + l111Ill11.Y)) then 
lIIl11l1I1l11={x=l111lIIIIlI.X,done=false} end end));


l1llll1lllI1(l111I1Il.InputChanged:Connect(function(lIIll1I1ll) 
if (lIIl11l1I1l11 and (not lIIl11l1I1l11.done)) and llIIlI11(lIIll1I1ll) then 
local l11l11I1lI=lIIll1I1ll.Position.X - lIIl11l1I1l11.x;
if math.abs(l11l11I1lI) > 45 then 
lIIl11l1I1l11.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((l11l11I1lI < 0) and 1) or (- 1))) end end end));



l1llll1lllI1(l111I1Il.InputEnded:Connect(function(lI1llIl1lII) 
if ll1lIIIl1l(lI1llIl1lII) then 
lIIl11l1I1l11=nil end end));




local lI1ll11lIIlIl=lll111I1I1(lI1I11lI1("\166\149\26\14\197\149\249\254\70\16\174",83),{Name=lI1I11lI1("\36\4\132",211),Position=ll1lI111.pos,Size=ll1lI111.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l1lIl1IIII1l});
local l11l11III=lll111I1I1(lI1I11lI1("\164\33\110\213\228",234),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11l1lll1,BorderSizePixel=0,ZIndex=9,Parent=lI1ll11lIIlIl});
self._appGrad=lll111I1I1(lI1I11lI1("\201\135\225\22\176\233\175\106\182\179",87),{Color=ColorSequence.new(lIl1ll11II(27,23,39),lIl1ll11II(11,10,18)),Rotation=90,Parent=l11l11III});
self._appCorner=lll111I1I1(lI1I11lI1("\244\227\35\220\208\104\111\152",240),{CornerRadius=UDim.new(0,32),Parent=lI1ll11lIIlIl});
local llIlIIII=lll111I1I1(lI1I11lI1("\181\71\10\78\107\216\160\34\246\7\13",230),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lI1ll11lIIlIl});
local ll1lI11lll=lll111I1I1(lI1I11lI1("\78\141\61\109\240\14\32\47\35\232",217),{Text=lI1I11lI1("\222\118\96",97),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=llIlIIII});
lIllIlI11I(ll1lI11lll,lI1I11lI1("\142\77\253\173\49\212\120\116\126\245",25),lI1I11lI1("\216\187\238\32",71));
self._phoneTitle=lIlIIIlIl({Parent=llIlIIII,Text=lI1I11lI1("",108),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=lIlIIIlIl({Parent=llIlIIII,Text=lI1I11lI1("",166),Font=Enum.Font.Gotham,TextSize=11,Color=lI1I11lI1("\9\214\30\55\1\166\133",29),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lll111I1I1(lI1I11lI1("\42\76\23\217\4",167),{Name=lI1I11lI1("\143\235\135\86\242\165\78\160\116\99\101\136",23),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=llIlIIII});
local lI111IIlIl1ll=self._content;
lI111IIlIl1ll.Parent=llIlIIII;
lI111IIlIl1ll.Position=UDim2.new(0,0,0,50);
lI111IIlIl1ll.Size=UDim2.new(1,0,1,- 78);
lI111IIlIl1ll.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local l1IIll1I1lII=lll111I1I1(lI1I11lI1("\247\200\17\46\55",224),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11l1lll1,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lI1ll11lIIlIl});
self._splashGrad=lll111I1I1(lI1I11lI1("\112\125\243\202\5\66\23\169\7\81",147),{Rotation=55,Parent=l1IIll1I1lII});
self._splashIcon=l11111ll1(l1IIll1I1lII,lI1I11lI1("\200\120\247",233),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lI1ll11lIIlIl,llIlIIII,l1IIll1I1lII;
ll1lI11lll.MouseButton1Click:Connect(function() 
local l1llIII1=self._appTab;
if (l1llIII1 and l1llIII1._group) and (not self._searchMode) then 
self:_phoneGroupReset(l1llIII1,true) else 

self:_phoneClose() end end);




local lll11111IIl=lll111I1I1(lI1I11lI1("\230\6\71\252\19\255\193\194\3\33",186),{Text=lI1I11lI1("",251),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l1lIl1IIII1l});
local l11lIIlI1ll=lll111I1I1(lI1I11lI1("\157\6\220\123\124",44),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=ll11l1lll1,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=lll11111IIl});
l1Il1I1III11(l11lIIlI1ll,3);
local llIII1lll1l;
lll11111IIl.InputBegan:Connect(function(lIlII1Il1ll1) 
if ll1lIIIl1l(lIlII1Il1ll1) then 
llIII1lll1l=lIlII1Il1ll1.Position.Y end end);


l1llll1lllI1(l111I1Il.InputChanged:Connect(function(llllII11I11) 
if (llIII1lll1l and llIIlI11(llllII11I11)) and ((llllII11I11.Position.Y - llIII1lll1l) < (- 30)) then 
llIII1lll1l=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l1llll1lllI1(l111I1Il.InputEnded:Connect(function(lI1lI1Il1l) 
if ll1lIIIl1l(lI1lI1Il1l) then 
llIII1lll1l=nil end end));


lll11111IIl.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local ll1II1lI=lll111I1I1(lI1I11lI1("\26\124\7\201\116",151),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lIll1l1l1 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l1lIl1IIII1l});
l1Il1I1III11(ll1II1lI,19);
lll111I1I1(lI1I11lI1("\63\250\63\103\102\161\138\149",45),{Color=ll11l1lll1,Transparency=0.8,Thickness=1,Parent=ll1II1lI});
self._bannerDot=lll111I1I1(lI1I11lI1("\108\129\77\190\177",109),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lIl1ll11II(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=ll1II1lI});
l1Il1I1III11(self._bannerDot,4);
local function l1l11I11ll(lI11II1IIl,lIIIlIl11IlII,llll111I1Il1l,lIl1lIIIIl1l) 
return lll111I1I1(lI1I11lI1("\62\221\109\61\206\42\230\238\208",169),{BackgroundTransparency=1,Text=lI1I11lI1("",19),Font=llll111I1Il1l,TextSize=lIIIlIl11IlII,TextColor3=ll11l1lll1,TextTransparency=lIl1lIIIIl1l,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lI11II1IIl),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=ll1II1lI}) end;

self._bannerTitle,self._bannerBody=l1l11I11ll(5,11,Enum.Font.GothamBold,0),l1l11I11ll(19,10,Enum.Font.Gotham,0.3);
self._banner=ll1II1lI;


local lll1IlI1II=lll111I1I1(lI1I11lI1("\150\22\87\236\35\207\209\210\243\209",202),{Text=lI1I11lI1("",99),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l1lIl1IIII1l});
local l1llIIIl11=lll111I1I1(lI1I11lI1("\216\167\127\169\165\174\81\117\125\232\160\99\45\113",124),{Name=lI1I11lI1("\232\75\131\82\91\77\116\120\95\224\198\7\82",92),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lIll1ll1 + 40)),Size=UDim2.new(1,- 24,0,lIll1ll1 - 62),BackgroundColor3=ll11l1lll1,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l1lIl1IIII1l});
lIllIlI11I(l1llIIIl11,lI1I11lI1("\138\253\13\164\228\78\106\171\175\174\67\124\110\201\216\57",88),lI1I11lI1("\233\69\142\77\78\80\119\78\84\234",92));
l1Il1I1III11(l1llIIIl11,26);
lll111I1I1(lI1I11lI1("\15\234\47\23\22\177\154\133",29),{Color=ll11l1lll1,Transparency=0.8,Thickness=1,Parent=l1llIIIl11});
ll111I1II111(l1llIIIl11,12,12,12,14);
lIll1Ill1I(l1llIIIl11,8);
self._cc,self._ccScrim,self._phoneH=l1llIIIl11,lll1IlI1II,lIll1ll1;
local function lIIIll1ll(lIIl11Il1lIII,lllI1ll1lI1) 
return lIlIIIlIl({Parent=l1llIIIl11,Text=lIIl11Il1lIII,Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1I11lI1("\153\102\174\167\145\86\117",141),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lllI1ll1lI1}) end;

lIIIll1ll(lI1I11lI1("\43\88\94\158\191\131\48\64\255\171\8\208\116\63",63),1);
local lI1lI1lII1=lll111I1I1(lI1I11lI1("\135\184\97\126\103",144),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l1llIIIl11});
lll111I1I1(lI1I11lI1("\233\214\217\80\71\234\144\241\43\172\234\92",34),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1lI1lII1});
self._ccGrid=lI1lI1lII1;


local lll1l1IllIlI=lll111I1I1(lI1I11lI1("\191\160\188\163\97",126),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l1llIIIl11});
lll111I1I1(lI1I11lI1("\47\138\91\113\109\154\157\161\25\3\61\110",61),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1l1IllIlI});
self._ccQuick={};
local function l1ll11IlII(ll1l1Il1I1,ll1lIII1l1l1,l1I1IlIII1l,llI1lIIII,lII1Il1llI1I) 
local lII1I111I=lll111I1I1(lI1I11lI1("\46\171\138\86\34\65\130\211\148\58",212),{Text=lI1I11lI1("",3),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1I1IlIII1l,ZIndex=27,Parent=lll1l1IllIlI});
lIllIlI11I(lII1I111I,lI1I11lI1("\24\201\102\50\149\73\251\238\226\34\42\39\148\139\66\161",153),lI1I11lI1("\79\74\76\228\239\13\89",130));
l1Il1I1III11(lII1I111I,14);
local l1II1lI11l=lll111I1I1(lI1I11lI1("\228\97\46\149\36",170),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11l1lll1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lII1I111I});
l1Il1I1III11(l1II1lI11l,14);
lI1llIl1Il(l1II1lI11l,45);
local ll1I11l1lll1=lll111I1I1(lI1I11lI1("\229\226\143\53\59\210\173\194\7\191",50),{BackgroundTransparency=1,Image=lIIl1lIII.IconIds[ll1lIII1l1l1] or lI1I11lI1("",83),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lII1I111I});
local lII11II11=lIlIIIlIl({Parent=lII1I111I,Text=ll1l1Il1I1,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lII1I111I.MouseButton1Click:Connect(function() 
lII1Il1llI1I();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=l1II1lI11l,img=ll1I11l1lll1,name=lII11II11,isOn=llI1lIIII}) end;

l1ll11IlII(lI1I11lI1("\222\108\40\200\65\133\226\243\62",154),lI1I11lI1("\46\18\17\222\229\137\46",31),1,function() 
return llIIl11I1.phoneLowFx == true end,function() 

local ll1llIlIIIIl=lIIl1lIII.Options.ui_phoneLowFx;
if ll1llIlIIIIl then 
ll1llIlIIIIl:Set(not ll1llIlIIIIl.Value) else 

llIIl11I1.phoneLowFx=not llIIl11I1.phoneLowFx end end);


l1ll11IlII(lI1I11lI1("\68\223\142\43\201\22\12\1\180\139",10),lI1I11lI1("\234\195\239\65\86\146\197\231\42\135",18),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

l1ll11IlII(lI1I11lI1("\59\85\98\202\141\40",248),lI1I11lI1("\31\86\12\161\114",122),3,function() 
return llIIl11I1.notifications == false end,function() 

local lIll1Il1l11lI=lIIl1lIII.Options.ui_notify;
if lIll1Il1l11lI then 
lIll1Il1l11lI:Set(not lIll1Il1l11lI.Value) else 

llIIl11I1.notifications=not llIIl11I1.notifications end end);



lIIIll1ll(lI1I11lI1("\77\108\90\251\232\59\12\78\141\36\15\184\163\13\133\134\200\254\238\34\90\161\156\164\103\177\241\40\158\76\115",146),4);
local l1llIIIllI1l=lll111I1I1(lI1I11lI1("\157\6\220\123\124",44),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l1llIIIl11});
lll111I1I1(lI1I11lI1("\169\231\202\45\130\217\106\142\65\72\85\110",55),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1llIIIllI1l});
self._activeHolder=l1llIIIllI1l;


self._ccSliders={};
local function l1IllI1l1II(l1llIII11,llI11l1lll11,ll11lIII,l1lll1l1l11,lII1IllI,lIlllll1l) 
local l1II1lII1I=lll111I1I1(lI1I11lI1("\254\213\193\247\216",239),{Size=UDim2.new(1,0,0,46),LayoutOrder=llI11l1lll11,ZIndex=26,Parent=l1llIIIl11});
lIllIlI11I(l1II1lII1I,lI1I11lI1("\158\158\157\41\41\220\147\197\28\71\60\167\125\165\135\197",66),lI1I11lI1("\27\2\2\204\236\143\57",31));
l1Il1I1III11(l1II1lII1I,14);
lIlIIIlIl({Parent=l1II1lII1I,Text=l1llIII11,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local l1IIlIl1=lIlIIIlIl({Parent=l1II1lII1I,Text=lI1I11lI1("\40\57",179),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lI1I11lI1("\185\77\247\157\103\179\112",41)});
local ll1llll1l1l=lll111I1I1(lI1I11lI1("\190\222\31\178\22",104),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=l1II1lII1I});
lIllIlI11I(ll1llll1l1l,lI1I11lI1("\218\230\227\17\58\46\131\101\162\250\149\123\237\178\4\140",207),lI1I11lI1("\20\146\91",172));
l1Il1I1III11(ll1llll1l1l,3);
local lll1l1l1lI1=lll111I1I1(lI1I11lI1("\47\208\204\51\241",238),{Size=UDim2.new(0,0,1,0),BackgroundColor3=ll11l1lll1,BorderSizePixel=0,ZIndex=28,Parent=ll1llll1l1l});
l1Il1I1III11(lll1l1l1lI1,3);
lI1llIl1Il(lll1l1l1lI1);
local llII1lI1=lll111I1I1(lI1I11lI1("\130\99\60\108\168\62\115\196\22\60",198),{Text=lI1I11lI1("",204),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=l1II1lII1I});
local function l1IlI11l11l() 
local lI11IIllI1II,lIlll11IIll1=ll11lIII();
local lI1llII11I=l1lll1l1l11();
l1II1lII1I.Visible=lI11IIllI1II ~= nil;
if lI11IIllI1II and lI1llII11I then 
l1IIlIl1.Text=lIlllll1l(lI1llII11I);
lll1l1l1lI1.Size=UDim2.new(math.clamp((lI1llII11I - lI11IIllI1II) / math.max(lIlll11IIll1 - lI11IIllI1II,1),0,1),0,1,0) end end;


local llIIlII1lI=false;
local function lIlIlIII1(lI11ll1II1IIl) 
local llI1l1IIIlIl,ll1I1lIlll=ll11lIII();
if not llI1l1IIIlIl then 
return  end;

local l1Illl111lIl1=math.clamp((lI11ll1II1IIl - ll1llll1l1l.AbsolutePosition.X) / math.max(ll1llll1l1l.AbsoluteSize.X,1),0,1);
lII1IllI(math.floor((llI1l1IIIlIl + ((ll1I1lIlll - llI1l1IIIlIl) * l1Illl111lIl1)) + 0.5));
l1IlI11l11l() end;

llII1lI1.InputBegan:Connect(function(llll1lI1I) 
if ll1lIIIl1l(llll1lI1I) then 
llIIlII1lI=true;
lIlIlIII1(llll1lI1I.Position.X) end end);


l1llll1lllI1(l111I1Il.InputChanged:Connect(function(lIIl1l11) 
if llIIlII1lI and llIIlI11(lIIl1l11) then 
lIlIlIII1(lIIl1l11.Position.X) end end));


l1llll1lllI1(l111I1Il.InputEnded:Connect(function(lI1111Ill1l) 
if ll1lIIIl1l(lI1111Ill1l) then 
llIIlII1lI=false end end));


table.insert(self._ccSliders,l1IlI11l11l) end;

local function lllIIIIIll() 
local lIlIlIII,llII11ll=pcall(function() 
return UserSettings():GetService(lI1I11lI1("\221\196\213\24\10\205\113\101\143\235\146\80\248\163\97\188",223)).MasterVolume end);

return (lIlIlIII and llII11ll) or nil end;

l1IllI1l1II(lI1I11lI1("\177\87\248\163\58\200\167\5\204\6",246),6,function() 
local ll11lII11ll1I=lIIl1lIII.Options.speed;
if ll11lII11ll1I then 
return ll11lII11ll1I.Min or 16,ll11lII11ll1I.Max or 300 end end,function() 


return lIIl1lIII.Flags.speed end,function(lIlIllIl) 

local ll1I11l11=lIIl1lIII.Options.speed;
if ll1I11l11 then 
ll1I11l11:Set(lIlIllIl) end end,tostring);


l1IllI1l1II(lI1I11lI1("\184\58\140\222\122\175\90\94\95\149",57),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(lll1IIllll1II) 

self:SetPhoneDim(1 - (lll1IIllll1II / 100)) end,function(lIll1I1I1l11I) 

return lIll1I1I1l11I .. lI1I11lI1("\205",191) end);

l1IllI1l1II(lI1I11lI1("\140\1\254\55\109\49",116),8,function() 
if lllIIIIIll() then 
return 0,100 end end,function() 


local l11l11lllI1l1=lllIIIIIll();
return (l11l11lllI1l1 and math.floor((l11l11lllI1l1 * 100) + 0.5)) or nil end,function(l1I11ll1l) 

pcall(function() 
UserSettings():GetService(lI1I11lI1("\233\236\251\80\105\239\177\245\1\166\235\92\152\68\178\165",34)).MasterVolume=l1I11ll1l / 100 end) end,function(lllII1III1l1) 


return lllII1III1l1 .. lI1I11lI1("\175",73) end);


lIIIll1ll(lI1I11lI1("\17\24\197\192\199\114\121",16),9);
local lllllIllI1l11=lll111I1I1(lI1I11lI1("\61\166\124\155\156",140),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l1llIIIl11});
lll111I1I1(lI1I11lI1("\115\191\152\225\41\143\219\65\144\77\88\170",54),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllllIllI1l11});
self._presetHolder=lllllIllI1l11;
local llIIIlII1=lll111I1I1(lI1I11lI1("\230\6\71\252\19\255\193\194\3\33",186),{Text=lI1I11lI1("\24\243\219\230\24\69\156\190\170\62\144\200\86\158\86\78\175\54\86\94\238",17),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lIl1ll11II(255,92,110),BackgroundTransparency=0.82,TextColor3=lIl1ll11II(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l1llIIIl11});
l1Il1I1III11(llIIIlII1,12);
llIIIlII1.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lIllIll111(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function l11ll1Il() 
if self._ccOpen then 
self:_phoneCC(false) elseif llIIl11I1.phoneCC ~= false then 

self:_phoneCC(true) end end;


llI1I1l1l.MouseButton1Click:Connect(l11ll1Il);
self._islandBtn=llI1I1l1l;
lll1IlI1II.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lll1Illlll1ll,lll1lIIIII=0,os.clock();
local lllI11lI=lll1lIIIII;
l1llll1lllI1(lIlII11IlllI.RenderStepped:Connect(function() 
lll1Illlll1ll=lll1Illlll1ll + 1 end));

task.spawn(function() 
local l1II1l1lI=0;
while (lIIl1lIII.Window == self) and self.Main.Parent do 
task.wait(1);
l1II1l1lI=l1II1l1lI + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l1II1l1lI % 15) == 1 then 
ll1II1llIIlI1.Text=os.date(lI1I11lI1("\0\124\142\157\41",147)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lIl1IlIlllll1=os.clock();
local lI1IIll1I1II1=math.floor((lll1Illlll1ll / math.max(lIl1IlIlllll1 - lll1lIIIII,0.1)) + 0.5);
lll1Illlll1ll,lll1lIIIII=0,lIl1IlIlllll1;
if not llIIl11I1.phoneLowFx then 
local llI1l1I1I=0;
pcall(function() 
llI1l1I1I=math.floor(game:GetService(lI1I11lI1("\143\250\135\80\226",23)).Network.ServerStatsItem[lI1I11lI1("\61\51\41\47\164\199\239\84\65",254)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lI1I11lI1("\110\96\204\138\114\252\21\22\9",249);
self._gameSub.Text=(# lIl1l11lII:GetPlayers()) .. (lI1I11lI1("\252\102\85\89\241\209\18\81\90\232\69\251\37\123\148\155",129) .. (math.floor((os.clock() - lllI11lI) / 60) .. lI1I11lI1("\28\114\119\204\142\102\57\98\183",162)));
local l1l111lIll=llIllll1.Character and llIllll1.Character:FindFirstChildOfClass(lI1I11lI1("\68\43\123\181\47\114\223\27",199));
self._youSub.Text=(l1l111lIll and (lI1I11lI1("\148\235\135\72\229\165\38",23) .. (math.floor(l1l111lIll.Health) .. (lI1I11lI1("\76\30\86\118\214\29\182\127\223\214\220\1\109\223\108\101\185\234\198",167) .. math.floor(l1l111lIll.WalkSpeed))))) or lI1I11lI1("\181\59\189\21\17\19\218\234\137\42\39\224",12);
self._fpsLabel.Text=tostring(lI1IIll1I1II1);
self._pingLabel.Text=llI1l1I1I .. lI1I11lI1("\72\122\99",63);
if self._statLabel.Visible then 
self._statLabel.Text=lI1IIll1I1II1 .. (lI1I11lI1("\12\128\185\91\184\164\112",113) .. (llI1l1I1I .. lI1I11lI1("\118\235\183",70))) end end end end end);





ll1II1llIIlI1.Text=os.date(lI1I11lI1("\227\94\78\13\183",214));
self:_refreshPresets();
return l11II111Ill end;


function llll1lIl1:_addTile(lI1lI11lI,lI1I11l1I1IIl) 
local ll11l1IIIlI1=string.lower(lI1lI11lI.Name);
lI1lI11lI._pal=ll1lI111.colors[ll11l1IIIlI1] or ll1lI111.fallback;
lI1lI11lI._glyphValue=((lIIl1lIII.Icons[lI1I11l1I1IIl.Icon or ll11l1IIIlI1] or lI1I11l1I1IIl.Icon) or (lI1I11l1I1IIl.Settings and lIIl1lIII.Icons.settings)) or lIIl1lIII.IconIds.grid;
lI1lI11lI._isSettings=lI1I11l1I1IIl.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lI1lI11lI._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lI1lI11lI);
self:_queueTiles() end;


function llll1lIl1:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function llll1lIl1:_phoneOrder() 
local ll1l11I1I1=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local llIIlI111I1=((type(self.Settings.phoneUsage) == lI1I11lI1("\94\255\224\62\85",132)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1lIlIII,l1lll11lI1I={},{};
for lIl1IIIl1I,l11IIlIl in ipairs(ll1l11I1I1) do 
if (llIIlI111I1[l11IIlIl.Name] or 0) > 0 then 
table.insert(l1lIlIII,l11IIlIl) else 

table.insert(l1lll11lI1I,l11IIlIl) end end;


table.sort(l1lIlIII,function(llIl1I1I,ll1II111l1l) 
local lIIllll1lI,llllIlll=llIIlI111I1[llIl1I1I.Name] or 0,llIIlI111I1[ll1II111l1l.Name] or 0;
if lIIllll1lI ~= llllIlll then 
return lIIllll1lI > llllIlll end;

return llIl1I1I._seq < ll1II111l1l._seq end);

table.sort(l1lll11lI1I,function(l11I1llII,l1ll1II1) 
if l11I1llII._isSettings ~= l1ll1II1._isSettings then 
return not l11I1llII._isSettings end;

return l11I1llII._seq < l1ll1II1._seq end);

if (# l1lIlIII) >= 2 then 
local l1Illll1l={};
for l11IIIl11,llI1lI11 in ipairs(l1lIlIII) do 
table.insert(l1Illll1l,llI1lI11) end;

for l11I111l1,lI1111lll11II in ipairs(l1lll11lI1I) do 
table.insert(l1Illll1l,lI1111lll11II) end;

return l1Illll1l,math.min(4,# l1lIlIII) end end;


local ll1l1Il1llIlI,lIlIIlllI1I1,lII1Il1llIIIl={},{},{};
for lI1lIII1l,lIII1Ill1lll in ipairs(ll1l11I1I1) do 
ll1l1Il1llIlI[lIII1Ill1lll.Name]=lIII1Ill1lll end;


local ll1I1I1IIlI,llIIl11I11={},{};
self._folderItems=self._folderItems or {};
for l111ll1lll1ll,lIlIlIl1 in ipairs(self.Settings.phoneFolders or {}) do 
for lII111lll,l1lIII1l in ipairs(lIlIlIl1.apps or {}) do 
if ll1l1Il1llIlI[l1lIII1l] then 
ll1I1I1IIlI[l1lIII1l]=lIlIlIl1 end end;


local lll1III11=self._folderItems[lIlIlIl1.name] or {Name=lI1I11lI1("\108\183\25\77\199\25\158",201) .. lIlIlIl1.name,_isFolder=true,_pal=ll1lI111.folderPal,_glyphValue=lI1I11lI1("\184\110\176",244),_seq=1000 + l111ll1lll1ll};
lll1III11._folder,lll1III11._seq,lll1III11.DisplayName=lIlIlIl1,1000 + l111ll1lll1ll,lIlIlIl1.name;
self._folderItems[lIlIlIl1.name]=lll1III11;
ll1l1Il1llIlI[lI1I11lI1("\48\233\168\252\15\185\189",70) .. lIlIlIl1.name]=lll1III11;
table.insert(llIIl11I11,lll1III11) end;

local lllll1I1l1={};
for llll1lI1IIlIl,l111lll1Il1I in ipairs(ll1l11I1I1) do 
if not ll1I1I1IIlI[l111lll1Il1I.Name] then 
table.insert(lllll1I1l1,l111lll1Il1I) end end;


ll1l11I1I1=lllll1I1l1;
for llllI1I11I,lI11IlIl1Il1 in ipairs(llIIl11I11) do 
table.insert(ll1l11I1I1,lI11IlIl1Il1) end;

local l1I1l1II1I1lI=self.Settings.phoneOrder;
local l111llIIIII1=tonumber(self.Settings.phoneDockN);
if type(l1I1l1II1I1lI) == lI1I11lI1("\92\29\172\3\70",184) then 
for l11Ill1I1l1l1,lIl1I1II1IlI1 in ipairs(l1I1l1II1I1lI) do 
local llI1ll1IIIl=ll1l1Il1llIlI[lIl1I1II1IlI1];
if llI1ll1IIIl and (not lIlIIlllI1I1[llI1ll1IIIl]) then 
table.insert(lII1Il1llIIIl,llI1ll1IIIl);
lIlIIlllI1I1[llI1ll1IIIl]=true end end end;



local lI1l1lIl,lIIl111Illlll={},{};
for lII1IIllIIIIl,lI1l1I1lII in ipairs(ll1l11I1I1) do 
if not lIlIIlllI1I1[lI1l1I1lII] then 
if (not lI1l1I1lII._isFolder) and ll1lI111.dock[string.lower(lI1l1I1lII.Name)] then 
table.insert(lI1l1lIl,lI1l1I1lII) else 

table.insert(lIIl111Illlll,lI1l1I1lII) end end end;



table.sort(lI1l1lIl,function(lII1lIll111,llIII1l11l) 
return ll1lI111.dock[string.lower(lII1lIll111.Name)] < ll1lI111.dock[string.lower(llIII1l11l.Name)] end);

table.sort(lIIl111Illlll,function(lIIIIII111lI,l1II1l11I1I) 
if (lIIIIII111lI._isSettings == true) ~= (l1II1l11I1I._isSettings == true) then 
return not lIIIIII111lI._isSettings end;

return lIIIIII111lI._seq < l1II1l11I1I._seq end);

if (# lII1Il1llIIIl) == 0 then 
l111llIIIII1=# lI1l1lIl end;

for l11IIlII1l,ll1ll11I1 in ipairs(lI1l1lIl) do 
table.insert(lII1Il1llIIIl,ll1ll11I1) end;

for ll11l111I1l,llIl1lIIl1ll in ipairs(lIIl111Illlll) do 
table.insert(lII1Il1llIIIl,llIl1lIIl1ll) end;

return lII1Il1llIIIl,math.min(l111llIIIII1 or 4,4,# lII1Il1llIIIl) end;


function llll1lIl1:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l1lIllI11lI11,lI11I1I1=self:_phoneOrder();
self._order,self._dockN=l1lIllI11lI11,lI11I1I1;
for llI1I1IlI1lIl,lIll1II1l in ipairs(l1lIllI11lI11) do 
self:_makeCell(lIll1II1l,llI1I1IlI1lIl <= lI11I1I1,llI1I1IlI1lIl) end;

local l11llIl111I={};
for l111Il11,lIl11lllIIII in ipairs(l1lIllI11lI11) do 
l11llIl111I[lIl11lllIIII]=true end;

for lI1ll1l1II1,lIlI1lIlIl1 in ipairs(self._allTabs or {}) do 
if (not l11llIl111I[lIlI1lIlIl1]) and lIlI1lIlIl1._cell then 
lIlI1lIlIl1._cell:Destroy();
lIlI1lIlIl1._cell,lIlI1lIlIl1._face=nil,nil end end;


for l1l1ll11I1,lII11lI1lII in pairs(self._folderItems or {}) do 
if (not l11llIl111I[lII11lI1lII]) and lII11lI1lII._cell then 
lII11lI1lII._cell:Destroy();
lII11lI1lII._cell,lII11lI1lII._face=nil,nil;
self._folderItems[l1l1ll11I1]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function llll1lIl1:_makeCell(lIllI111,llII1I1l1I,lIlII1I1IIl) 
if lIllI111._cell then 
lIllI111._cell:Destroy() end;

local l11l11l1Il=lIllI111._pal;
local l1IIIII1111I=lll111I1I1(lI1I11lI1("\78\203\170\118\2\97\162\51\116\218",180),{Name=lIllI111.Name,Text=lI1I11lI1("",167),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIlII1I1IIl,Size=(llII1I1l1I and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(llII1I1l1I and self._dock) or self._grid});
local lIllII111lll1=lll111I1I1(lI1I11lI1("\110\165\177\103\72",127),{Size=(llII1I1l1I and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=ll11l1lll1,BorderSizePixel=0,Parent=l1IIIII1111I});
lIllI111._corner=lll111I1I1(lI1I11lI1("\159\90\143\156\134\64\100\98",141),{CornerRadius=UDim.new(((self.Settings.phoneShape == lI1I11lI1("\117\143\214\155\38\142",38)) and 0.5) or 0.22,0),Parent=lIllII111lll1});
lIllI111._grad=lll111I1I1(lI1I11lI1("\143\39\213\48\97\48\255\98\53\128",116),{Color=ColorSequence.new(l11l11l1Il[1],l11l11l1Il[2]),Rotation=55,Parent=lIllII111lll1});
lIllI111._accGrad=lI1llIl1Il(lIllII111lll1,55);
lIllI111._accGrad.Enabled=false;
lIllI111._rim=lll111I1I1(lI1I11lI1("\201\31\42\12\186\155\75\7",193),{Color=ll11l1lll1,Transparency=1,Thickness=1,Parent=lIllII111lll1});
local ll11IIllllI=lll111I1I1(lI1I11lI1("\140\123\110\77\133\91\67",94),{Parent=lIllII111lll1});
if lIllI111._isFolder then 

lIllII111lll1.BackgroundTransparency=0.25;
local lI11IlIIlII=lIllI111._folder.apps or {};
for lIIIlII1I=1,math.min(4,# lI11IlIIlII) do 
local lIlIIllI=self:_tabByName(lI11IlIIlII[lIIIlII1I]);
if lIlIIllI then 
local l1l1l1lll1l=lll111I1I1(lI1I11lI1("\26\228\216\213\109",1),{Position=UDim2.new((((lIIIlII1I % 2) == 1) and 0.1) or 0.53,0,((lIIIlII1I <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=ll11l1lll1,BorderSizePixel=0,ZIndex=2,Parent=lIllII111lll1});
lll111I1I1(lI1I11lI1("\76\124\205\56\242\225\221\0",187),{CornerRadius=UDim.new(0.22,0),Parent=l1l1l1lll1l});
lll111I1I1(lI1I11lI1("\179\127\211\186\123\223\190\5\199\22",246),{Color=ColorSequence.new(lIlIIllI._pal[1],lIlIIllI._pal[2]),Rotation=55,Parent=l1l1l1lll1l});
l11111ll1(l1l1l1lll1l,lIlIIllI._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l11111ll1(lIllII111lll1,lIllI111._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lIllI111._nameLabel=nil;
if not llII1I1l1I then 
lIllI111._nameLabel=lIlIIIlIl({Parent=l1IIIII1111I,Text=string.upper(lIllI111.DisplayName or lIllI111.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lIllI111._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lIllI111._cell,lIllI111._face,lIllI111._inDock=l1IIIII1111I,lIllII111lll1,llII1I1l1I;
lIllI111._badge=lll111I1I1(lI1I11lI1("\42\61\207\127\123",242),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lIl1ll11II(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lIllI111._active ~= nil) and (next(lIllI111._active) ~= nil),Parent=lIllII111lll1});
l1Il1I1III11(lIllI111._badge,5);
lll111I1I1(lI1I11lI1("\180\163\115\7\16\169\161\79",176),{Color=lIl1ll11II(20,18,28),Thickness=1.5,Parent=lIllI111._badge});
local l1I1I1I1I;
l1IIIII1111I.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lIllllI1(ll11IIllllI,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
l1I1I1I1I=os.clock();
local l111I1lIl11I=l1I1I1I1I;
task.delay(0.55,function() 
if ((l1I1I1I1I == l111I1lIl11I) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function llIlI111ll() 
l1I1I1I1I=nil;
lIllllI1(ll11IIllllI,l1lI1ll1lI,{Scale=1}) end;

l1IIIII1111I.MouseLeave:Connect(llIlI111ll);
l1IIIII1111I.MouseButton1Click:Connect(function() 
llIlI111ll();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lIllI111);
return  end;

if lIllI111._isFolder then 
self:_phoneFolderOpen(lIllI111);
return  end;

self:_phoneOpen(lIllI111) end) end;



function llll1lIl1:_tabByName(lllll1l111IIl) 
for lI1IIl1111,l1l1111IlIl1 in ipairs(self._allTabs or {}) do 
if l1l1111IlIl1.Name == lllll1l111IIl then 
return l1l1111IlIl1 end end end;




function llll1lIl1:_phoneFolderOpen(l11IIlIlI) 
local lIIll1IIlI1ll={};
for lIIIIl1l,llIl11I11Ill in ipairs(l11IIlIlI._folder.apps or {}) do 
local ll11II11l11=self:_tabByName(llIl11I11Ill);
if ll11II11l11 then 
table.insert(lIIll1IIlI1ll,ll11II11l11) end end;


self:_phoneSheet(l11IIlIlI._folder.name,lIIll1IIlI1ll,l11IIlIlI._folder) end;


function llll1lIl1:_phoneSheet(ll1l1llI,lI1ll1l1I,lIl1IIllIlll) 
for l1l1lI1Il1,l11l1ll11 in ipairs(self._sheetGrid:GetChildren()) do 
if l11l1ll11:IsA(lI1I11lI1("\13\230\37\60\22\196\228\243\36",13)) then 
l11l1ll11:Destroy() end end;


self._sheetTitle.Text=ll1l1llI .. (((lIl1IIllIlll and self._editing) and lI1I11lI1("\150\70\230\207\234\75\83\241\41\146\220\192\68\214\214\106\38\162\219\200\78\250\220\101\233\107\121\30\155\178\162",166)) or lI1I11lI1("",88));
for l11IIIIIIlI,l1I11lI1l1 in ipairs(lI1ll1l1I) do 
local l1l11lIIll11=lll111I1I1(lI1I11lI1("\61\64\230\19\242\202\220\22\218\202",203),{Text=lI1I11lI1("",237),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l11IIIIIIlI,ZIndex=23,Parent=self._sheetGrid});
local lIlI1llIl=lll111I1I1(lI1I11lI1("\29\134\92\251\252",172),{Size=UDim2.new(1,0,0,56),BackgroundColor3=ll11l1lll1,BorderSizePixel=0,ZIndex=23,Parent=l1l11lIIll11});
lll111I1I1(lI1I11lI1("\133\149\91\37\80\142\40\115",197),{CornerRadius=UDim.new(0.22,0),Parent=lIlI1llIl});
lll111I1I1(lI1I11lI1("\255\49\146\251\163\111\173\174\146\66",105),{Color=ColorSequence.new(l1I11lI1l1._pal[1],l1I11lI1l1._pal[2]),Rotation=55,Parent=lIlI1llIl});
l11111ll1(lIlI1llIl,l1I11lI1l1._glyphValue,UDim2.new(0.56,0,0.56,0),24);
lIlIIIlIl({Parent=l1l11lIIll11,Text=string.upper(l1I11lI1l1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l1l11lIIll11.MouseButton1Click:Connect(function() 
if lIl1IIllIlll and self._editing then 
self:_phoneFolderRemove(lIl1IIllIlll,l1I11lI1l1.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(l1I11lI1l1) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lIllllI1(self._sheetPanel,l1lI1ll1lI,{Size=UDim2.new(1,- 40,0,0)}) end;


function llll1lIl1:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local l1lIIl1Ill1I1=self._switcher;
if l1lIIl1Ill1I1.Visible then 
l1lIIl1Ill1I1.Visible=false;
return  end;

for lIl1III1lI,l11l1l1IIlIll in ipairs(self._switcherList:GetChildren()) do 
if l11l1l1IIlIll:IsA(lI1I11lI1("\139\235\191\91\227\183\19\220\28",7)) then 
l11l1l1IIlIll:Destroy() end end;


local lIlllIl1I=0;
for lI11I11l1Il,lIIIllll in ipairs(self._recentApps or {}) do 
local lIIIIlI1Il1=self:_tabByName(lIIIllll);
if lIIIIlI1Il1 then 
lIlllIl1I=lIlllIl1I + 1;
local lllI1I1I=lll111I1I1(lI1I11lI1("\205\23\5\26\230\130\146\46\41\248",30),{Text=lI1I11lI1("",99),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lIlllIl1I,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lIllIlI11I(lllI1I1I,lI1I11lI1("\249\117\190\93\94\64\135\190\68\250\193\61\92\11\212\36",76),lI1I11lI1("\95\179\155\174\25\7\213",81));
l1Il1I1III11(lllI1I1I,18);
lll111I1I1(lI1I11lI1("\236\91\78\122\182\184\173\31",62),{Color=ll11l1lll1,Transparency=0.85,Thickness=1,Parent=lllI1I1I});
local llllllIIlIl=lll111I1I1(lI1I11lI1("\26\228\216\213\109",1),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=ll11l1lll1,BorderSizePixel=0,ZIndex=24,Parent=lllI1I1I});
lll111I1I1(lI1I11lI1("\153\79\106\103\202\202\21\32",145),{CornerRadius=UDim.new(0.22,0),Parent=llllllIIlIl});
lll111I1I1(lI1I11lI1("\249\47\14\218\121\96\185\215\132\76",241),{Color=ColorSequence.new(lIIIIlI1Il1._pal[1],lIIIIlI1Il1._pal[2]),Rotation=55,Parent=llllllIIlIl});
l11111ll1(llllllIIlIl,lIIIIlI1Il1._glyphValue,UDim2.new(0.56,0,0.56,0),25);
lIlIIIlIl({Parent=lllI1I1I,Text=lIIIIlI1Il1.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local llIlllII111I1=lll111I1I1(lI1I11lI1("\86\214\151\44\227\15\17\18\179\145",10),{Text=lI1I11lI1("\114\45",224),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lllI1I1I});
lIllIlI11I(llIlllII111I1,lI1I11lI1("\56\91\14\192\34\82\250\48\250\132",167),lI1I11lI1("\219\194\210\62\40\212\104",223));
llIlllII111I1.MouseButton1Click:Connect(function() 
for l1IlIIl11,l1III11ll11lI in ipairs(self._recentApps) do 
if l1III11ll11lI == lIIIllll then 
table.remove(self._recentApps,l1IlIIl11);
break end end;


lllI1I1I:Destroy() end);

lllI1I1I.MouseButton1Click:Connect(function() 
l1lIIl1Ill1I1.Visible=false;
self:_phoneOpen(lIIIIlI1Il1) end) end end;



if lIlllIl1I == 0 then 
lIlIIIlIl({Parent=self._switcherList,Text=lI1I11lI1("\228\113\34\160\213\135\67\249\191\36\172\118\121\113",4),Font=Enum.Font.GothamMedium,TextSize=13,Color=lI1I11lI1("\122\16\188\115\149\135\156",139),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

l1lIIl1Ill1I1.Visible=true end;


function llll1lIl1:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function llll1lIl1:_phoneFolderRemove(l1llIllI,l11I1IlI11lll) 
local lIllIIIII=self.Settings.phoneFolders or {};
for l1l11IlllI1I,l111l11l in ipairs(l1llIllI.apps) do 
if l111l11l == l11I1IlI11lll then 
table.remove(l1llIllI.apps,l1l11IlllI1I);
break end end;


if (# l1llIllI.apps) < 2 then 
for l11lIll11Il1,ll1lI1lIl1I1l in ipairs(lIllIIIII) do 
if ll1lI1lIl1I1l == l1llIllI then 
table.remove(lIllIIIII,l11lIll11Il1);
break end end;


self._folderItems[l1llIllI.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function llll1lIl1:_phoneFolderMerge(l1I1l11ll,lIl1l1lll1I1) 
local l1llI1IlII1I=self.Settings.phoneFolders;
if type(l1llI1IlII1I) ~= lI1I11lI1("\30\217\119\37\231",169) then 
l1llI1IlII1I={};
self.Settings.phoneFolders=l1llI1IlII1I end;

if lIl1l1lll1I1._isFolder then 
table.insert(lIl1l1lll1I1._folder.apps,l1I1l11ll.Name) else 

local l1lllIIIIll1,llllIIIlIl1=lI1I11lI1("\79\173\161\154\81\117",142),1;
local function lIllIl1I1I1l(l11llIll1Il) 
for lI11lllIllll,lI1I1llIl11 in ipairs(l1llI1IlII1I) do 
if lI1I1llIl11.name == l11llIll1Il then 
return true end end;


return false end;

while lIllIl1I1I1l(l1lllIIIIll1) do 
llllIIIlIl1=llllIIIlIl1 + 1;
l1lllIIIIll1=lI1I11lI1("\124\225\222\6\69\6\150",148) .. llllIIIlIl1 end;

table.insert(l1llI1IlII1I,{name=l1lllIIIIll1,apps={lIl1l1lll1I1.Name,l1I1l11ll.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lI1I11lI1("\96\153\184\236\63\137",54);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lIllI1I11ll={{lI1I11lI1("\205\227\30\95\31\213\115\69",149),{lI1I11lI1("\236\162\199\29\180\255",87),lI1I11lI1("\44\205\109\48\145\87\241",153),lI1I11lI1("\56\123\58\241\113\50\132\75",135)}},{lI1I11lI1("\0\0\33\153",210),{lI1I11lI1("\10\71\117\177\16\65",183),lI1I11lI1("\178\187\125\70\64\215",128)}},{lI1I11lI1("\127\13\211\122",168),{lI1I11lI1("\203\7\36\205",241),lI1I11lI1("\50\204\17\6",29)}},{lI1I11lI1("\70\236\176\4\194",26),{lI1I11lI1("\181\174\179\89",143),lI1I11lI1("\33\107\37\253\98",135),lI1I11lI1("\207\139\52\242\84\31",119),lI1I11lI1("\107\98\116\142\180\178\11\227",79)}}};





function llll1lIl1:_refreshLibrary() 
local l1Il1l1IlII=self._libGrid;
if not l1Il1l1IlII then 
return  end;

for ll1I11lIllI,ll1IlI11l1II1 in ipairs(l1Il1l1IlII:GetChildren()) do 
if ll1IlI11l1II1:IsA(lI1I11lI1("\44\145\68\169\139\136\61\24\14",156)) then 
ll1IlI11l1II1:Destroy() end end;


local lIl111II=self._allTabs or {};
local ll11lII1IlI=((type(self.Settings.phoneUsage) == lI1I11lI1("\237\19\31\2\193",30)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lI1IIII1I1III,l1l1IIllll111={},{};
local lIl1lIllI={};
for lI1lII11ll,l11I111l in ipairs(lIl111II) do 
table.insert(lIl1lIllI,l11I111l) end;

table.sort(lIl1lIllI,function(lIl1l1IIlIIl,l1I1l1IlllI1) 
local l1IIIllIll,llI1l1IIIlI1I=ll11lII1IlI[lIl1l1IIlIIl.Name] or 0,ll11lII1IlI[l1I1l1IlllI1.Name] or 0;
if l1IIIllIll ~= llI1l1IIIlI1I then 
return l1IIIllIll > llI1l1IIIlI1I end;

return lIl1l1IIlIIl._seq < l1I1l1IlllI1._seq end);

local lIl1lIl1I={};
for lI1lIlIl1Il=1,math.min(4,# lIl1lIllI) do 
table.insert(lIl1lIl1I,lIl1lIllI[lI1lIlIl1Il]) end;

table.insert(lI1IIII1I1III,{lI1I11lI1("\122\16\185\64\149\140\156\75\26\10\183",139),lIl1lIl1I});
for lIlI1lIl1,llIIl1l1I1l11 in ipairs(lIllI1I11ll) do 
local lIIllIlI1III={};
for lI1l1lIlIIl,l1lII1IlIIlI1 in ipairs(llIIl1l1I1l11[2]) do 
for lIIl111111,l1l1l11Il1l in ipairs(lIl111II) do 
if string.lower(l1l1l11Il1l.Name) == l1lII1IlIIlI1 then 
table.insert(lIIllIlI1III,l1l1l11Il1l);
l1l1IIllll111[l1l1l11Il1l]=true end end end;



table.insert(lI1IIII1I1III,{llIIl1l1I1l11[1],lIIllIlI1III}) end;

local lIIIIIIl11l1=lI1IIII1I1III[# lI1IIII1I1III][2];
for l1lll1111,lI11III1 in ipairs(lIl111II) do 
if not l1l1IIllll111[lI11III1] then 
table.insert(lIIIIIIl11l1,lI11III1) end end;


local l1I1lIIlI11I=0;
for lIll1lII,lII1lllII1I1I in ipairs(lI1IIII1I1III) do 
if (# lII1lllII1I1I[2]) > 0 then 
l1I1lIIlI11I=l1I1lIIlI11I + 1;
local ll1I1l1111Il=lll111I1I1(lI1I11lI1("\92\82\72\158\143\89\232\244\51\96",95),{Text=lI1I11lI1("",235),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1I1lIIlI11I,Parent=l1Il1l1IlII});
local lI1ll11III=lll111I1I1(lI1I11lI1("\31\192\220\195\1",222),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1I1l1111Il});
lIllIlI11I(lI1ll11III,lI1I11lI1("\90\45\253\84\52\158\90\155\255\254\19\12\30\153\136\9",136),lI1I11lI1("\42\96\220\17\193\204\61",219));
l1Il1I1III11(lI1ll11III,22);
lll111I1I1(lI1I11lI1("\45\101\173\43\129\35\254\43",232),{Color=ll11l1lll1,Transparency=0.88,Thickness=1,Parent=lI1ll11III});
for l1ll1lII=1,math.min(4,# lII1lllII1I1I[2]) do 
local l11Illll=lII1lllII1I1I[2][l1ll1lII];
local ll11IIl1l1I1=lll111I1I1(lI1I11lI1("\218\205\223\111\107",2),{Position=UDim2.new((((l1ll1lII % 2) == 1) and 0.08) or 0.54,0,((l1ll1lII <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=ll11l1lll1,BorderSizePixel=0,Parent=lI1ll11III});
lll111I1I1(lI1I11lI1("\142\61\254\121\107\124\173\153",44),{CornerRadius=UDim.new(0.22,0),Parent=ll11IIl1l1I1});
lll111I1I1(lI1I11lI1("\188\107\106\172\117\67\95\239\216\18",110),{Color=ColorSequence.new(l11Illll._pal[1],l11Illll._pal[2]),Rotation=55,Parent=ll11IIl1l1I1});
l11111ll1(ll11IIl1l1I1,l11Illll._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

lIlIIIlIl({Parent=ll1I1l1111Il,Text=lII1lllII1I1I[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
ll1I1l1111Il.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lII1lllII1I1I[1],lII1lllII1I1I[2]) end) end end end;





function llll1lIl1:SetPhoneEditing(l11lIII1IIl11) 
if not self._phone then 
return  end;

l11lIII1IIl11=l11lIII1IIl11 == true;
if l11lIII1IIl11 == (self._editing == true) then 
return  end;

self._editing,self._editSel=l11lIII1IIl11,nil;
self._searchPill.Visible=(not l11lIII1IIl11) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l11lIII1IIl11;
self._folderPill.Visible=l11lIII1IIl11;
self._folderMode=false;
self._folderPill.Text=lI1I11lI1("\172\49\46\246\149\214",68);
self:_layoutHome();
if l11lIII1IIl11 then 
self:_goPage(2);
local lIlIlI1I11=os.clock();
self._wiggle=l1llll1lllI1(lIlII11IlllI.RenderStepped:Connect(function() 
local lIlIl1l1l1lI=os.clock() - lIlIlI1I11;
for lI1111Il111,lll1lIIlIIl in ipairs(self._order or {}) do 
if lll1lIIlIIl._face then 
lll1lIIlIIl._face.Rotation=math.sin((lIlIl1l1l1lI * 16) + (lI1111Il111 * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for l1lI1I1ll1l,lllI1II1l1 in ipairs(self._order or {}) do 
if lllI1II1l1._face then 
lllI1II1l1._face.Rotation=0;
lllI1II1l1._rim.Transparency=((self.Settings.phoneTiles == lI1I11lI1("\245\15\94\251\34",186)) and 0.55) or 1 end end;


self:_queueSave() end end;




function llll1lIl1:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function llll1lIl1:_phoneEditTap(lllll1l1II1I1) 
local lIIII1lII1l=self._editSel;
if (not lIIII1lII1l) or (lIIII1lII1l == lllll1l1II1I1) then 
if lIIII1lII1l then 
lIIII1lII1l._rim.Transparency=((self.Settings.phoneTiles == lI1I11lI1("\101\255\174\11\178",42)) and 0.55) or 1 end;

self._editSel=((lIIII1lII1l ~= lllll1l1II1I1) and lllll1l1II1I1) or nil;
if self._editSel then 
lllll1l1II1I1._rim.Transparency,lllll1l1II1I1._rim.Thickness,lllll1l1II1I1._rim.Color=0,2,lIIl1lIII.Theme.Accent end;

return  end;

local lIl1IllllIIIl=self._order;
local llI111I1l,llIlI1I11l;
for ll11l1Ill,lI11Il11 in ipairs(lIl1IllllIIIl) do 
if lI11Il11 == lIIII1lII1l then 
llI111I1l=ll11l1Ill elseif lI11Il11 == lllll1l1II1I1 then 

llIlI1I11l=ll11l1Ill end end;


if not (llI111I1l and llIlI1I11l) then 
return  end;

if self._folderMode then 

if ((not lIIII1lII1l._isFolder) and (not lIIII1lII1l._inDock)) and (not lllll1l1II1I1._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(lIIII1lII1l,lllll1l1II1I1) end;

return  end;

if (lIIII1lII1l._isFolder and lllll1l1II1I1._inDock) or (lllll1l1II1I1._isFolder and lIIII1lII1l._inDock) then 
return  end;

lIl1IllllIIIl[llI111I1l],lIl1IllllIIIl[llIlI1I11l]=lIl1IllllIIIl[llIlI1I11l],lIl1IllllIIIl[llI111I1l];
local llIII11l11={};
for l1IlllIIl,l1lIIlllI in ipairs(lIl1IllllIIIl) do 
table.insert(llIII11l11,l1lIIlllI.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=llIII11l11,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function llll1lIl1:SetPhoneSearch(lll11llIIl1l) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lll11llIIl1l == true;
self._searchPill.Visible=(lll11llIIl1l == true) and (not self._editing);
self:_layoutHome() end;


function llll1lIl1:_layoutHome() 
local l1Ill11I1l1I=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l1Ill11I1l1I);
self._grid.Size=UDim2.new(1,0,1,- ((l1Ill11I1l1I + ll1lI111.dockH) + 20)) end;


function llll1lIl1:_phoneBanner(l1ll1IlIlI1l) 
local l11IIIllIIlII=self._banner;
if not l11IIIllIIlII then 
return  end;

self._bannerTitle.Text=tostring((l1ll1IlIlI1l.Title or self.Name) or lI1I11lI1("\148\71\230\173\7\201\122\126",25));
self._bannerBody.Text=tostring(l1ll1IlIlI1l.Content or lI1I11lI1("",112));
self._bannerDot.BackgroundColor3=l11ll1lI[l1ll1IlIlI1l.Type or lI1I11lI1("\150\129\23\27\193\149\205",83)] or lIIl1lIII.Theme.Accent;
l11IIIllIIlII.Visible=true;
local lIl11lII1l=(self.Settings.phoneLowFx and llIlIl1lI) or l1lI1ll1lI;
lIllllI1(l11IIIllIIlII,lIl11lII1l,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lI1l11II1l1I1=self._bannerToken;
task.delay(l1ll1IlIlI1l.Duration or 2.4,function() 
if (self._bannerToken == lI1l11II1l1I1) and l11IIIllIIlII.Parent then 
lIllllI1(l11IIIllIIlII,l1IIl1IIII,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function llll1lIl1:_phoneCC(ll11111IlI11l) 
if not self._cc then 
return  end;

self._ccOpen=ll11111IlI11l;
if ll11111IlI11l then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=ll11111IlI11l;
lIllllI1(self._cc,(self.Settings.phoneLowFx and llIlIl1lI) or lllII1II1II1,{Position=(ll11111IlI11l and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function llll1lIl1:_refreshCC() 
for ll1llI11lI1,lIllI1l111 in ipairs(self._ccSliders or {}) do 
lIllI1l111() end;

for l1II11lll,l1IllI1I11 in ipairs(self._ccQuick or {}) do 
local lIlII1ll1=l1IllI1I11.isOn();
l1IllI1I11.fill.BackgroundTransparency=(lIlII1ll1 and 0) or 1;
local ll11IllI=(lIlII1ll1 and lIIl1lIII.Theme.OnAccent) or lIIl1lIII.Theme.Text;
l1IllI1I11.img.ImageColor3=ll11IllI;
l1IllI1I11.name.TextColor3=ll11IllI end;

self:_refreshActive() end;



function llll1lIl1:_refreshActive() 
local ll1I1111IllIl=self._activeHolder;
if not ll1I1111IllIl then 
return  end;

for ll1l1llII1I1,lIl1lIl111 in ipairs(ll1I1111IllIl:GetChildren()) do 
if lIl1lIl111:IsA(lI1I11lI1("\62\39\52\1\230\253\227\89\82",254)) then 
lIl1lIl111:Destroy() end end;


local lIl1lIIl1={};
for llll11lll1,l1l1l1llll1 in pairs(self._activeInfo or {}) do 
table.insert(lIl1lIIl1,{flag=llll11lll1,info=l1l1l1llll1}) end;

table.sort(lIl1lIIl1,function(llI1IlII11l,l1IlllIlI) 
return llI1IlII11l.info.since < l1IlllIlI.info.since end);

if (# lIl1lIIl1) == 0 then 
lIlIIIlIl({Parent=ll1I1111IllIl,Text=lI1I11lI1("\235\219\64\80\141\200\153\108\128\214\62\136\94\17",19),Font=Enum.Font.Gotham,TextSize=11,Color=lI1I11lI1("\114\95\130\103\71\254\254",112),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lll1Illl,llI1IlIll in ipairs(lIl1lIIl1) do 
local l1I11111I11I=lll111I1I1(lI1I11lI1("\205\208\118\163\66\122\76\134\170\186",59),{Text=llI1IlIll.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lll1Illl,BackgroundColor3=ll11l1lll1,ZIndex=27,Parent=ll1I1111IllIl});
lI1llIl1Il(l1I11111I11I);
lIllIlI11I(l1I11111I11I,lI1I11lI1("\118\246\183\12\130\117\105\105\142\236",42),lI1I11lI1("\239\194\73\57\113\181\19\101",181));
l1Il1I1III11(l1I11111I11I,14);
ll111I1II111(l1I11111I11I,12,12);
l1I11111I11I.MouseButton1Click:Connect(function() 
local lI111II1l=lIIl1lIII.Options[llI1IlIll.flag];
if lI111II1l then 
lI111II1l:Set(false) end;

self:_refreshCC() end) end end;




function llll1lIl1:SetPhoneDim(lII1lIIII11l) 
lII1lIIII11l=math.clamp(lII1lIIII11l or 0,0,0.7);
self._dim=lII1lIIII11l;
if (lII1lIIII11l <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local llll1llII1l1=lll111I1I1(lI1I11lI1("\195\255\42\111\7\206\74\52\147",133),{Name=l1I1llIlllll:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
llll1llII1l1.Parent=l1I1lI1l();
self._dimGui=llll1llII1l1;
self._dimFrame=lll111I1I1(lI1I11lI1("\142\133\145\71\104",159),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=llll1llII1l1}) end;

self._dimFrame.BackgroundTransparency=1 - lII1lIIII11l end;


function llll1lIl1:SetPhoneFlashlight(lllIIIlI) 
self._flash=lllIIIlI == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local llIII1l1lI11I=llIllll1.Character and llIllll1.Character:FindFirstChild(lI1I11lI1("\193\39\44\26",14));
if self._flash and llIII1l1lI11I then 
local lI1II1IlI1=Instance.new(lI1I11lI1("\145\165\105\125\118\234\195\109\48\120",144));
lI1II1IlI1.Range,lI1II1IlI1.Brightness=40,2.5;
lI1II1IlI1.Parent=llIII1l1lI11I;
self._flashLight=lI1II1IlI1 end end;




function llll1lIl1:_phoneIsland() 
local llIlllllIll=self._island;
if not llIlllllIll then 
return  end;

local llIIll111I11l={};
for lII1lI111l,lI1lIll1l in pairs(self._activeInfo or {}) do 
table.insert(llIIll111I11l,lI1lIll1l) end;

table.sort(llIIll111I11l,function(l1ll1I111I,llIIl1IIIlll) 
return l1ll1I111I.since < llIIl1IIIlll.since end);

local ll1IlI11=# llIIll111I11l;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((ll1IlI11 > 0) and (lI1I11lI1("\15\106\160",16) .. ll1IlI11)) or lI1I11lI1("\66",146) end;

if (ll1IlI11 == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lIllllI1(llIlllllIll,l1IIl1IIII,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lIlI1111;
if ll1IlI11 == 1 then 
local lllI1II11I11=math.floor(os.clock() - llIIll111I11l[1].since);
lIlI1111=llIIll111I11l[1].name .. (lI1I11lI1("\177\186",192) .. string.format(lI1I11lI1("\237\147\202\15\61\94\184",159),math.floor(lllI1II11I11 / 60),lllI1II11I11 % 60)) else 

lIlI1111=ll1IlI11 .. lI1I11lI1("\234\124\162",141) end;

self._islandText.Text=lIlI1111;
self._islandDot.BackgroundColor3=lIIl1lIII.Theme.Accent;
local lIl1l111IlI11=math.clamp(((# lIlI1111) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lIl1l111IlI11 then 
self._islandWidth=lIl1l111IlI11;
lIllllI1(llIlllllIll,l1IIl1IIII,{Size=UDim2.new(0,lIl1l111IlI11,0,20)});
self._islandBtn.Size=UDim2.new(0,lIl1l111IlI11 + 12,0,28) end end;



function llll1lIl1:_refreshFavs() 
for ll1l1III1l1I,lII1lI1lII in ipairs(self._favTiles or {}) do 
local l1I1I1IlllIll=lIIl1lIII.Flags[lII1lI1lII.flag] == true;
lII1lI1lII.fill.BackgroundTransparency=(l1I1I1IlllIll and 0) or 1;
local ll1IlIllll=(l1I1I1IlllIll and lIIl1lIII.Theme.OnAccent) or lIIl1lIII.Theme.Text;
lII1lI1lII.img.ImageColor3=ll1IlIllll;
lII1lI1lII.name.TextColor3=ll1IlIllll end end;



function llll1lIl1:_favTile(lll1l1lI,lIIlIlIIll,lIllIIIlI) 
local l1llIl11I=lll111I1I1(lI1I11lI1("\209\241\44\44\198\179\234\24\166\235",51),{Text=lI1I11lI1("",102),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIllIIIlI,ZIndex=27,Parent=lll1l1lI});
lIllIlI11I(l1llIl11I,lI1I11lI1("\171\67\78\181\115\85\89\255\216\2\103\23\166\4\85\163",110),lI1I11lI1("\153\11\16\212\113\39\227",100));
l1Il1I1III11(l1llIl11I,14);
local l1I111l111=lll111I1I1(lI1I11lI1("\76\161\109\94\81",77),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11l1lll1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1llIl11I});
l1Il1I1III11(l1I111l111,14);
lI1llIl1Il(l1I111l111,45);
local l111lIlI1=lll111I1I1(lI1I11lI1("\83\133\36\126\215\55\53\57\41\234",217),{BackgroundTransparency=1,Image=lIIl1lIII.IconIds[lIIlIlIIll[3]] or lI1I11lI1("",202),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1llIl11I});
local llI1IIllIl=lIlIIIlIl({Parent=l1llIl11I,Text=lIIlIlIIll[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1llIl11I.MouseButton1Click:Connect(function() 
local l1I11IlI=lIIl1lIII.Options[lIIlIlIIll[1]];
if l1I11IlI then 
l1I11IlI:Set(not l1I11IlI.Value) end;

self:_refreshFavs() end);

return {flag=lIIlIlIIll[1],fill=l1I111l111,img=l111lIlI1,name=llI1IIllIl} end;



function llll1lIl1:SetPhoneFavorites(lllll1ll1III) 
if not self._phone then 
return  end;

self._favList=lllll1ll1III or {};
for llIl1l1l1l1,l11111I1l1I in ipairs({self._favGrid,self._ccGrid}) do 
for l1I1I11llI1,llI11I1I in ipairs(l11111I1l1I:GetChildren()) do 
if llI11I1I:IsA(lI1I11lI1("\65\163\221\167\88\241\210\99\189",22)) then 
llI11I1I:Destroy() end end end;



self._favTiles={};
local llI11llIl=0;
for llllI1l1,llI111ll1 in ipairs(self._favList) do 
if lIIl1lIII.Options[llI111ll1[1]] and (llI11llIl < 6) then 
llI11llIl=llI11llIl + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,llI111ll1,llI11llIl));
table.insert(self._favTiles,self:_favTile(self._ccGrid,llI111ll1,llI11llIl)) end end;


self:_refreshFavs() end;


function llll1lIl1:_phoneBadges() 
for ll1lIl1lI,lI11l1llI in ipairs(self._allTabs or {}) do 
if lI11l1llI._badge then 
lI11l1llI._badge.Visible=(lI11l1llI._active ~= nil) and (next(lI11l1llI._active) ~= nil) end end end;





function llll1lIl1:_phoneNote(l1llIl1I1111I) 
local l111Il1lI=l1llIl1I1111I._tab;
if l111Il1lI then 
l111Il1lI._active=l111Il1lI._active or {};
l111Il1lI._active[l1llIl1I1111I.Flag]=(l1llIl1I1111I.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if l1llIl1I1111I.Value == true then 
self._activeInfo[l1llIl1I1111I.Flag]=self._activeInfo[l1llIl1I1111I.Flag] or {name=l1llIl1I1111I.Name,since=os.clock()} else 

self._activeInfo[l1llIl1I1111I.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for ll1lI1IIIIll,lllI1I11l1lI in ipairs(self._recent) do 
if lllI1I11l1lI.flag == l1llIl1I1111I.Flag then 
table.remove(self._recent,ll1lI1IIIIll);
break end end;


table.insert(self._recent,1,{flag=l1llIl1I1111I.Flag,name=l1llIl1I1111I.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function llll1lIl1:_refreshRecent() 
if not self._recentRows then 
return  end;

local l11Il1lI1l1lI=0;
for lll11l1I,ll11I11I1I11I in pairs(lIIl1lIII.Options) do 
if (((ll11I11I1I11I.Type == lI1I11lI1("\244\195\111\61\126\181",181)) and (ll11I11I1I11I.Value == true)) and (not ll11I11I1I11I.Default)) and (string.sub(lll11l1I,1,3) ~= lI1I11lI1("\84\67\191",112)) then 
l11Il1lI1l1lI=l11Il1lI1l1lI + 1 end end;


self._onCount.Text=((l11Il1lI1l1lI > 0) and (l11Il1lI1l1lI .. lI1I11lI1("\236\105\71",145))) or lI1I11lI1("",114);
local l111IlI1=self._recent or {};
self._recentEmpty.Visible=(# l111IlI1) == 0;
for lll1Il11lIIII,lIIl1IlI1l in ipairs(self._recentRows) do 
local l1IlI1Il=l111IlI1[lll1Il11lIIII];
lIIl1IlI1l.row.Visible=l1IlI1Il ~= nil;
if l1IlI1Il then 
local l1Il1l11I1=lIIl1lIII.Options[l1IlI1Il.flag];
local lIIl1IIlI1=l1Il1l11I1 and (l1Il1l11I1.Value == true);
lIIl1IlI1l.name.Text=l1IlI1Il.name;
lIIl1IlI1l.state.Text=(lIIl1IIlI1 and lI1I11lI1("\134\203",107)) or lI1I11lI1("\116\210\27",204);
lIIl1IlI1l.state.TextColor3=(lIIl1IIlI1 and lIIl1lIII.Theme.Accent) or lIIl1lIII.Theme.Muted end end end;





function llll1lIl1:PhonePresetNames() 
local lIlII1I111={};
for l1lII1llIlllI,lI1lIlllIIlI1 in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lIlII1I111,lI1lIlllIIlI1.name) end;

return lIlII1I111 end;


function llll1lIl1:SavePhonePreset(ll1ll1II) 
ll1ll1II=string.gsub(tostring(ll1ll1II or lI1I11lI1("",236)),lI1I11lI1("\102\2\83\49",111),lI1I11lI1("",115));
ll1ll1II=string.gsub(ll1ll1II,lI1I11lI1("\151\16\20\172",186),lI1I11lI1("",9));
if ll1ll1II == lI1I11lI1("",17) then 
return false end;

local lIIIllII1l={};
for lI1111IIl,l1I11IIlI1l11 in pairs(lIIl1lIII.Options) do 
if ((l1I11IIlI1l11.Type == lI1I11lI1("\158\124\171\148\152\75",141)) and (l1I11IIlI1l11.Value == true)) and (string.sub(lI1111IIl,1,3) ~= lI1I11lI1("\245\229\55",149)) then 
lIIIllII1l[lI1111IIl]=true end end;


local lI1llI1llIl=self.Settings.phonePresets or {};
local l1l111lI11I=false;
for lIlIII1I1ll11,lllII111IIlI in ipairs(lI1llI1llIl) do 
if lllII111IIlI.name == ll1ll1II then 
lllII111IIlI.flags,l1l111lI11I=lIIIllII1l,true end end;


if (not l1l111lI11I) and ((# lI1llI1llIl) < 8) then 
table.insert(lI1llI1llIl,{name=ll1ll1II,flags=lIIIllII1l}) end;

self.Settings.phonePresets=lI1llI1llIl;
self:_queueSave();
self:_refreshPresets();
lIIl1lIII:Notify({Title=lI1I11lI1("\230\20\65\11\175\31\7\227\56\196\216\202",166),Content=ll1ll1II});
return true end;


function llll1lIl1:ApplyPhonePreset(llllllI1) 
for lIIl1l1l1,lllIlII111 in ipairs(self.Settings.phonePresets or {}) do 
if lllIlII111.name == llllllI1 then 
for lI1llII1I,llI1IllI11 in pairs(lIIl1lIII.Options) do 
if (llI1IllI11.Type == lI1I11lI1("\46\167\2\94\254\62",185)) and (string.sub(lI1llII1I,1,3) ~= lI1I11lI1("\37\53\199",69)) then 
local lIll1111I11Il=lllIlII111.flags[lI1llII1I] == true;
if llI1IllI11.Value ~= lIll1111I11Il then 
pcall(llI1IllI11.Set,llI1IllI11,lIll1111I11Il) end end end;



self:_refreshFavs();
lIIl1lIII:Notify({Title=llllllI1,Content=lI1I11lI1("\203\70\152\165\188\166\40\74\122\206\206\27\53\96",108)});
return true end end;


return false end;


function llll1lIl1:DeletePhonePreset(l11II11111lII) 
local lI1llI1I=self.Settings.phonePresets or {};
for lllIl11I1I,l1111llIl1III in ipairs(lI1llI1I) do 
if l1111llIl1III.name == l11II11111lII then 
table.remove(lI1llI1I,lllIl11I1I);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function llll1lIl1:_refreshPresets() 
local lIIlllI1IllIl=self._presetHolder;
if not lIIlllI1IllIl then 
return  end;

for l1ll1lIlIlI,ll1ll11IllI in ipairs(lIIlllI1IllIl:GetChildren()) do 
if ll1ll11IllI:IsA(lI1I11lI1("\60\161\116\185\155\152\77\104\30",140)) then 
ll1ll11IllI:Destroy() end end;


local lI11I1111l1lI=self:PhonePresetNames();
if (# lI11I1111l1lI) == 0 then 
lIlIIIlIl({Parent=lIIlllI1IllIl,Text=lI1I11lI1("\215\29\19\11\132\142\131\46\104\182\167\201\12\190\87\175\103\167\237\151\90\39\69\207\162\114\45\118\141\56\41",30),Font=Enum.Font.Gotham,TextSize=11,Color=lI1I11lI1("\153\102\174\167\145\86\117",141),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for ll11I1ll1,lI1l1l1IllII in ipairs(lI11I1111l1lI) do 
local llll111I111ll=lll111I1I1(lI1I11lI1("\237\176\22\195\34\26\108\166\138\154",27),{Text=lI1l1l1IllII,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=ll11I1ll1,ZIndex=27,Parent=lIIlllI1IllIl});
lIllIlI11I(llll111I111ll,lI1I11lI1("\11\227\238\213\19\53\57\159\120\162\199\183\70\228\181\67",206),lI1I11lI1("\242\223\18\213\195\101\111",240));
lIllIlI11I(llll111I111ll,lI1I11lI1("\28\18\8\222\206\131\48\47\238\253",31),lI1I11lI1("\28\121\150\59",216));
l1Il1I1III11(llll111I111ll,14);
ll111I1II111(llll111I111ll,12,12);
llll111I111ll.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lI1l1l1IllII) end) end;


if self.OnPresetsChanged then 
lIllIll111(self.OnPresetsChanged,lI11I1111l1lI) end end;



function llll1lIl1:_goPage(lIIlI11IIll) 
if ((lIIlI11IIll < 1) or (lIIlI11IIll > 3)) or (lIIlI11IIll == self._pageIdx) then 
return  end;

self._pageIdx=lIIlI11IIll;
local lll1l11Il1=(self.Settings.phoneLowFx and llIlIl1lI) or l1IIl1IIII;
for lll11l1l,lIll11I1l in ipairs(self._pages) do 
lIllllI1(lIll11I1l,lll1l11Il1,{Position=UDim2.new(lll11l1l - lIIlI11IIll,0,0,0)}) end;

for ll111111I1Il1,ll1Il1I111I in ipairs(self._dots) do 
lIllllI1(ll1Il1I111I,lI111llllI11,{BackgroundTransparency=((ll111111I1Il1 == lIIlI11IIll) and 0) or 0.6}) end end;



function llll1lIl1:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function llll1lIl1:SetPhoneWall(lI1lIlI111I) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local llIII11II=1;
for llIl11Il,lI1IllIII in ipairs(ll1lI111.walls) do 
if lI1IllIII[1] == lI1lIlI111I then 
llIII11II=llIl11Il end end;


local lIII1I1lll1=ll1lI111.walls[llIII11II];
self.Settings.phoneWall=lIII1I1lll1[1];
self._wallGrad.Color=ColorSequence.new(lIII1I1lll1[2],lIII1I1lll1[3]);
self._spheres.Visible=llIII11II == 1;
local ll1lIlI1l11=((lIII1I1lll1[1] == lI1I11lI1("\13\35\246\246\162\98\75\248\179",16)) and (self._live ~= nil)) or ((lIII1I1lll1[1] == lI1I11lI1("\184\67\11\86\42\232\142\34\250\7\20\26",230)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=lIII1I1lll1[1] == lI1I11lI1("\112\118\104\199\142\74\61\98\185",162) end;

if self._neon then 
self._neon.Visible=lIII1I1lll1[1] == lI1I11lI1("\182\130\143\52\93\63\165\130\79\11\95\128",175) end;

self._liveCur=((lIII1I1lll1[1] == lI1I11lI1("\204\86\0\182\1\185\140\148\63\10\23\182",138)) and self._neonStep) or self._liveStep;
if ll1lIlI1l11 then 
if not self._liveConn then 
local lll1I1II11I1=0;
self._liveConn=l1llll1lllI1(lIlII11IlllI.Heartbeat:Connect(function(ll11lII1lll) 
lll1I1II11I1=lll1I1II11I1 + ll11lII1lll;
if lll1I1II11I1 < (1 / 30) then 
return  end;

lll1I1II11I1=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lIllIll111(self.OnWallpaper,lIII1I1lll1[1]) end end;



function llll1lIl1:SetPhoneTileSize(lI1I1II1I1lI) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lI1I1II1I1lI;
local llllIllllIIIl=((lI1I1II1I1lI == lI1I11lI1("\9\197\100\53\158",153)) and 0.85) or (((lI1I1II1I1lI == lI1I11lI1("\201\245\38\63\225",51)) and 1.15) or 1);
local lIl1l1l1lI=math.floor(self._cw * llllIllllIIIl);
self._gridLayout.CellSize=UDim2.new(0,lIl1l1l1lI,0,lIl1l1l1lI + 20) end;


function llll1lIl1:SetPhoneTiles(lll1II1lII11) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lll1II1lII11;
local lI1lIl11I1I1=lll1II1lII11 == lI1I11lI1("\125\111\189\176\183",125);
local l1l1II11Il1I=lll1II1lII11 == lI1I11lI1("\59\160\127\102\106\138",61);
local ll1ll11lI11I={self._settingsTab};
for llllI1l11IlII,ll1I111llI11 in ipairs(self.Tabs) do 
table.insert(ll1ll11lI11I,ll1I111llI11) end;

for l1II1lIII111I,lI1I1lI111 in ipairs(ll1ll11lI11I) do 
if lI1I1lI111._face then 
lI1I1lI111._face.BackgroundTransparency=(lI1lIl11I1I1 and 0.8) or 0;
lI1I1lI111._rim.Transparency=(lI1lIl11I1I1 and 0.55) or 1;
lI1I1lI111._grad.Enabled=not l1l1II11Il1I;
lI1I1lI111._accGrad.Enabled=l1l1II11Il1I end end end;




function llll1lIl1:SetPhoneShape(ll11l11l) 
if not self._phone then 
return  end;

self.Settings.phoneShape=ll11l11l;
local l1II11l11l={self._settingsTab};
for lI1llIl111lI1,lllIIll11Ill in ipairs(self.Tabs) do 
table.insert(l1II11l11l,lllIIll11Ill) end;

for lIIll1Ill1,ll11IlI11 in ipairs(l1II11l11l) do 
if ll11IlI11._corner then 
ll11IlI11._corner.CornerRadius=UDim.new(((ll11l11l == lI1I11lI1("\111\102\28\177\178\123",178)) and 0.5) or 0.22,0) end end end;




function llll1lIl1:SetPhoneNames(lIIIlI1ll) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lIIIlI1ll == true;
local lllIIl111I1={self._settingsTab};
for llIIIIll1I11,lI11IlIlI1IlI in ipairs(self.Tabs) do 
table.insert(lllIIl111I1,lI11IlIlI1IlI) end;

for lIIII11lIIl,lI111lIII11 in ipairs(lllIIl111I1) do 
if lI111lIII11._nameLabel then 
lI111lIII11._nameLabel.Visible=lIIIlI1ll == true end end end;




function llll1lIl1:SetPhoneStatus(ll11Il111) 
if self._statLabel then 
self._statLabel.Visible=ll11Il111 == true end end;



local l1111lllll1={{lI1I11lI1("\129\160\88\247",114),lI1I11lI1("\5\66\19\163",122)},{lI1I11lI1("\167\189\116\33",197),lI1I11lI1("\27\46\194\121",242)},{lI1I11lI1("\150\170\179\18",98),lI1I11lI1("\182\172\1\30\198\121\32\239\20\32\158",99)},{lI1I11lI1("\143\78\84",110),lI1I11lI1("\234\4\164\247\87",89)},{lI1I11lI1("\201\127\111\183\194\133",4),lI1I11lI1("\159\87\116\125\218\181",161)},{lI1I11lI1("\52\46\39\210\233",15),lI1I11lI1("\178\191\110",144)},{lI1I11lI1("\123\64\124\222\218",146),lI1I11lI1("\177\106\43\122\143",198)},{lI1I11lI1("\226\35\104\61\218\100\53\132",134),lI1I11lI1("\8\21\132\213\84\15\80",211)},{lI1I11lI1("\244\233\32",192),lI1I11lI1("\159\58\249",189)},{lI1I11lI1("\186\134\189\27\17\208",82),lI1I11lI1("\199\106\42",170)},{lI1I11lI1("\42\243\209\209\107\88\133",1),lI1I11lI1("\232\55\66\1\221\122\67\233\38\236",150)},{lI1I11lI1("\9\184\0\92\246",185),lI1I11lI1("\204\69\152\65\76",92)},{lI1I11lI1("\122\74\80",130),lI1I11lI1("\230\39\118\44\211",134)},{lI1I11lI1("\104\44\236\50",252),lI1I11lI1("\166\97\190\117\104\101\157",60)},{lI1I11lI1("\218\128\44\209\21\13",11),lI1I11lI1("\142\201\113\133\85",75)},{lI1I11lI1("\63\227\221\252\81\74\151",17),lI1I11lI1("\67\89\140\222\235\46\138\210",37)},{lI1I11lI1("\249\50\234\214\192\23",205),lI1I11lI1("\159\167\71\247\242\58",114)},{lI1I11lI1("\58\100\200\226",235),lI1I11lI1("\198\197\114\109",3)},{lI1I11lI1("\79\18\95\151\202",231),lI1I11lI1("\200\131\87\241\199\105\167",40)},{lI1I11lI1("\166\43\122\197\20",218),lI1I11lI1("\139\139\137\62\24\14\191",175)},{lI1I11lI1("\205\225\75\29\189\108",121),lI1I11lI1("\31\82\31\208\4\79\229",167)},{lI1I11lI1("\224\244\55\100\7",133),lI1I11lI1("\122\175\164\146\81",142)},{lI1I11lI1("\108\60\73\130\56\97\35",215),lI1I11lI1("\201\233\83\28",121)},{lI1I11lI1("\209\125\109",62),lI1I11lI1("\58\18\22\216\232\159\52\109\255\185",31)},{lI1I11lI1("\183\66\159\145\139",157),lI1I11lI1("\190\99\89\109\217\208",145)},{lI1I11lI1("\23\58\39",226),lI1I11lI1("\38\233\173\246\30\174\245",70)},{lI1I11lI1("\0\172\115\110",61),lI1I11lI1("\47\43\139\133\25\255\160",227)},{lI1I11lI1("\208\196\103\46\125",181),lI1I11lI1("\185\252\59\141\231\89\135\75",72)},{lI1I11lI1("\212\202\112\97",3),lI1I11lI1("\73\230\219\7\76\16",148)},{lI1I11lI1("\92\19\161\3",184),lI1I11lI1("\135\157\86\14",229)},{lI1I11lI1("\226\47\105\61",134),lI1I11lI1("\60\117\131\42\113",216)},{lI1I11lI1("\89\9\191\94\149\141",139),lI1I11lI1("\201\5\60\42",225)},{lI1I11lI1("\133\81\13\85",230),lI1I11lI1("\111\45\232\90\32",136)},{lI1I11lI1("\198\198\9\215\199",240),lI1I11lI1("\122\179\152\140\32\17\210",65)},{lI1I11lI1("\173\12\3\194\96\40\227",100),lI1I11lI1("\148\138\39\32\251\132",67)}};







local ll1ll1lI11I={lIl1ll11II(255,95,162),lIl1ll11II(255,154,77),lIl1ll11II(110,168,255),lIl1ll11II(59,227,195),lIl1ll11II(181,123,255),lIl1ll11II(255,210,77),lIl1ll11II(79,209,255),lIl1ll11II(255,122,122)};
local function l1I11III1(lI1I11l111III) 
local l1111IIll=string.lower(lI1I11l111III);
for llII11Il,lI111l1I1 in ipairs(l1111lllll1) do 
if string.find(l1111IIll,lI111l1I1[1],1,true) then 
return lIIl1lIII.IconIds[lI111l1I1[2]] or lIIl1lIII.IconIds.layers end end;


return lIIl1lIII.IconIds.layers end;



function llll1lIl1:_phoneGroupInit(lIll11l11I11l) 
if lIll11l11I11l._groupInit then 
return  end;

lIll11l11I11l._groupInit=true;
local l11I1I111lI1l={};
for ll1l11llll,lII1lIIl1llI in ipairs(lIll11l11I11l._sections) do 
if lII1lIIl1llI.Name ~= lI1I11lI1("",211) then 
table.insert(l11I1I111lI1l,lII1lIIl1llI) end end;


if (# l11I1I111lI1l) < 3 then 
return  end;

lIll11l11I11l._grouped=true;
local l1I11111=lll111I1I1(lI1I11lI1("\58\45\63\143\139",226),{Name=lI1I11lI1("\159\254\49\138\227\101\155\74\180\162",72),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lIll11l11I11l._page});
lIll1Ill1I(l1I11111,1);
local lIlIIII1ll11I=setmetatable({Tab=lIll11l11I11l,Name=lI1I11lI1("",249),_frame=l1I11111,_count=0},l1l11ll1);
for lIl1IlI1I,l1I1IllIIl in ipairs(l11I1I111lI1l) do 
local llIl1lll1=lIlIIII1ll11I:_row(l1I1IllIIl.Name);
table.remove(self._index);
local l1IIlIIIIl1l=lll111I1I1(lI1I11lI1("\244\17\94\229\52",186),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=ll1ll1lI11I[((lIl1IlI1I - 1) % (# ll1ll1lI11I)) + 1],BorderSizePixel=0,Parent=llIl1lll1._frame});
l1Il1I1III11(l1IIlIIIIl1l,8);
lll111I1I1(lI1I11lI1("\139\30\78\255\4\246\196\196\249\211",202),{BackgroundTransparency=1,Image=l1I11III1(l1I1IllIIl.Name),ImageColor3=ll11l1lll1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1IIlIIIIl1l});
llIl1lll1._title.Position,llIl1lll1._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
lIlIIIlIl({Parent=llIl1lll1._frame,Text=lI1I11lI1("\232\62\24",164),Font=Enum.Font.GothamBold,TextSize=20,Color=lI1I11lI1("\5\105\154\42\103",216),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local ll1III1l=lll111I1I1(lI1I11lI1("\56\91\14\192\35\72\226\43\231\217",167),{Text=lI1I11lI1("",17),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=llIl1lll1._frame});
ll1III1l.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lIll11l11I11l,l1I1IllIIl) end);

l1I1IllIIl._frame.Visible=false;
local l111I11I=l1I1IllIIl._frame:FindFirstChildOfClass(lI1I11lI1("\81\113\172\172\72\39\124\137\37",179));
if l111I11I then 
l111I11I.Visible=false;
l111I11I.Size=UDim2.new(1,0,0,0) end end;


lIll11l11I11l._indexFrame=l1I11111 end;


function llll1lIl1:_phoneRefreshTitle(lI1IllII) 
if lI1IllII._group then 
self._phoneTitle.Text,self._phoneHint.Text=lI1IllII._group.Name,lI1IllII.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lI1IllII.Name,lI1IllII.Hint or lI1I11lI1("",3) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lIllllI1(self._phoneTitle,l1IIl1IIII,{TextTransparency=0});
lIllllI1(self._phoneHint,l1IIl1IIII,{TextTransparency=0}) end end;



function llll1lIl1:_phoneOpenGroup(llIlI11I,llI11II1) 
if not llIlI11I._grouped then 
return  end;

llIlI11I._group=llI11II1;
llIlI11I._indexFrame.Visible=false;
for llIIl11llll,l1lI1lII1lll in ipairs(llIlI11I._sections) do 
if l1lI1lII1lll.Name ~= lI1I11lI1("",167) then 
l1lI1lII1lll._frame.Visible=l1lI1lII1lll == llI11II1 end end;


llIlI11I._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(llIlI11I);
if not self.Settings.phoneLowFx then 
llIlI11I._page.Position=UDim2.new(0,28,0,40);
lIllllI1(llIlI11I._page,l1IIl1IIII,{Position=UDim2.new(0,0,0,40)}) end end;



function llll1lIl1:_phoneGroupReset(ll1III1I,lI1llII11) 
if (not ll1III1I._grouped) or (not ll1III1I._group) then 
return false end;

ll1III1I._group=nil;
ll1III1I._indexFrame.Visible=true;
for l1llIl11lll11,l1I1IIIl1I1Il in ipairs(ll1III1I._sections) do 
if l1I1IIIl1I1Il.Name ~= lI1I11lI1("",41) then 
l1I1IIIl1I1Il._frame.Visible=false end end;


ll1III1I._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(ll1III1I);
if lI1llII11 and (not self.Settings.phoneLowFx) then 
ll1III1I._page.Position=UDim2.new(0,- 28,0,40);
lIllllI1(ll1III1I._page,l1IIl1IIII,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function llll1lIl1:_phoneShow(lI1IlIlI,ll1lIll1I,lI11Il11lllI) 
local l11Il1Il1l111=self._app;
self._appSource=lI1IlIlI;
self._splashGrad.Color=ColorSequence.new(ll1lIll1I[1],ll1lIll1I[2]);
local llll1111Ill=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lI11Il11lllI == lI1I11lI1("\205\16\12\105\238\138\131\57\31\197",46) then 
if llll1111Ill:IsA(lI1I11lI1("\69\171\136\175\29\40\209\112\47\244",81)) then 
llll1111Ill.Image=lI1I11lI1("",145) else 

llll1111Ill.Text=lI1I11lI1("",135) end;

self._splashNote=l1lII1Il1lIll(llll1111Ill.Parent,UDim2.new(0.5,0,0.5,0),llll1111Ill.ZIndex) elseif llll1111Ill:IsA(lI1I11lI1("\5\2\47\149\155\114\13\162\103\223",210)) then 

llll1111Ill.Image=((type(lI11Il11lllI) == lI1I11lI1("\15\90\116\173\31\74",183)) and lI11Il11lllI) or lI1I11lI1("",207) else 

llll1111Ill.Text=tostring(lI11Il11lllI or lI1I11lI1("\27\21\140",91)) end;

l11Il1Il1l111.Visible=true;
if (self.Settings.phoneLowFx or (not lI1IlIlI)) or (not lI1IlIlI.Parent) then 
l11Il1Il1l111.Position,l11Il1Il1l111.Size=ll1lI111.pos,ll1lI111.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l1111lIII=math.max(self._scale.Scale,0.01);
local l1llll1ll1l=(lI1IlIlI.AbsolutePosition - self.Main.AbsolutePosition) / l1111lIII;
local lIIlIlIIllI1=lI1IlIlI.AbsoluteSize / l1111lIII;
l11Il1Il1l111.Position,l11Il1Il1l111.Size=UDim2.new(0,l1llll1ll1l.X,0,l1llll1ll1l.Y),UDim2.new(0,lIIlIlIIllI1.X,0,lIIlIlIIllI1.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lIllllI1(l11Il1Il1l111,lllII1II1II1,{Position=ll1lI111.pos,Size=ll1lI111.size});
lIllllI1(self._appCorner,lllII1II1II1,{CornerRadius=UDim.new(0,32)});
lIllllI1(self._home,lllII1II1II1,{GroupTransparency=1});
lIllllI1(self._homeScale,lllII1II1II1,{Scale=0.9});
task.delay(0.12,function() 
lIllllI1(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if llll1111Ill:IsA(lI1I11lI1("\161\209\239\72\6\144\68\156\132\134",120)) then 
lIllllI1(llll1111Ill,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lIllllI1(llll1111Ill,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lIllllI1(self._body,l1IIl1IIII,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if llll1111Ill:IsA(lI1I11lI1("\240\127\124\105\161\155\167\24\3\218",62)) then 
llll1111Ill.ImageTransparency=0 else 

llll1111Ill.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function llll1lIl1:_phoneOpen(l11111Il11) 
if ((not l11111Il11) or (not l11111Il11._page)) or self._closing then 
return  end;

local lII111l1lI1=self._app;
if (lII111l1lI1.Visible and (self._appTab == l11111Il11)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(l11111Il11);
for lIll1l11111l,llI1111l1llI in ipairs(self._allTabs or {}) do 
llI1111l1llI._page.Visible=false end;

self._results.Visible=false;
l11111Il11._page.Visible=true;
self._appTab,self.ActiveTab=l11111Il11,l11111Il11;
self:_phoneRefreshTitle(l11111Il11);
local llll1I1II=self.Settings.phoneUsage;
if type(llll1I1II) ~= lI1I11lI1("\125\163\175\146\81",142) then 
llll1I1II={};
self.Settings.phoneUsage=llll1I1II end;

local lll1lIl111II=tostring(game.PlaceId);
llll1I1II[lll1lIl111II]=llll1I1II[lll1lIl111II] or {};
llll1I1II[lll1lIl111II][l11111Il11.Name]=(llll1I1II[lll1lIl111II][l11111Il11.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lll11l1ll1I1,l1lI1IIl11I in ipairs(self._recentApps) do 
if l1lI1IIl11I == l11111Il11.Name then 
table.remove(self._recentApps,lll11l1ll1I1);
break end end;


table.insert(self._recentApps,1,l11111Il11.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lII111l1lI1.Visible then 
return  end;

self:_phoneShow(l11111Il11._face,l11111Il11._pal or ll1lI111.fallback,l11111Il11._glyphValue) end;


function llll1lIl1:_phoneOpenSearch(llll11111) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local ll111IIl1II=self._searchBox;
ll111IIl1II.Parent=self._searchHolder;
ll111IIl1II.Position,ll111IIl1II.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for l1l1I1lIIIl1,l1llllII1lI in ipairs(self._allTabs or {}) do 
l1llllII1lI._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(llll11111 or self._searchPill,ll1lI111.searchPal,lIIl1lIII.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function llll1lIl1:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lI1I11lI1("",114) then 
self._search.Text=lI1I11lI1("",253) end;

self._results.Visible=false end;


function llll1lIl1:_phoneClose() 
local l1l1Illll=self._app;
local llI1IllI=self._appTab;
if ((not l1l1Illll) or (not l1l1Illll.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lIllI11l1llI1=self._appSource;
self:_searchExit();
local function l1lI1llIl1I() 
l1l1Illll.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if llI1IllI and llI1IllI._grouped then 
self:_phoneGroupReset(llI1IllI) end end;


if (self.Settings.phoneLowFx or (not lIllI11l1llI1)) or (not lIllI11l1llI1.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
l1lI1llIl1I();
return  end;

local llIllI11ll1=math.max(self._scale.Scale,0.01);
local l1l11l11IlII=(lIllI11l1llI1.AbsolutePosition - self.Main.AbsolutePosition) / llIllI11ll1;
local l111lll1=lIllI11l1llI1.AbsoluteSize / llIllI11ll1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lIllllI1(self._body,lI111llllI11,{GroupTransparency=1});
lIllllI1(self._appSplash,lI111llllI11,{BackgroundTransparency=0});
lIllllI1(l1l1Illll,lllII1II1II1,{Position=UDim2.new(0,l1l11l11IlII.X,0,l1l11l11IlII.Y),Size=UDim2.new(0,l111lll1.X,0,l111lll1.Y)});
lIllllI1(self._appCorner,lllII1II1II1,{CornerRadius=UDim.new(0,14)});
lIllllI1(self._home,lllII1II1II1,{GroupTransparency=0});
lIllllI1(self._homeScale,lllII1II1II1,{Scale=1});
task.delay(0.5,l1lI1llIl1I) end;


function llll1lIl1:_runSearch(l1IllllI1l) 
l1IllllI1l=string.lower(l1IllllI1l or lI1I11lI1("",79));
local ll11IlIlll1II=self._results;
for llll1111lll,lIlIII1I in ipairs(ll11IlIlll1II:GetChildren()) do 
if lIlIII1I:IsA(lI1I11lI1("\209\51\109\23\200\97\34\147\77",134)) then 
lIlIII1I:Destroy() end end;


if l1IllllI1l == lI1I11lI1("",11) then 
ll11IlIlll1II.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

ll11IlIlll1II.Visible=true;


local l111l1l1I,lIlII1IIIl1={},{};
for lIl1IIlll1,ll1lIII1lIlll in ipairs(self._index) do 
if ll1lIII1lIlll.Hidden then  elseif string.find(string.lower(ll1lIII1lIlll.Name),l1IllllI1l,1,true) then 


table.insert(l111l1l1I,ll1lIII1lIlll) elseif string.find(string.lower(ll1lIII1lIlll.Section or lI1I11lI1("",135)),l1IllllI1l,1,true) then 

table.insert(lIlII1IIIl1,ll1lIII1lIlll) end end;


for lIlIlIl1IlII,lIl11lll in ipairs(lIlII1IIIl1) do 
table.insert(l111l1l1I,lIl11lll) end;


local l11Il1II=Color3.new(1,1,1);
local l111l1I1l1=0;
for l11I1llllII,ll1I1I11lll in ipairs(l111l1l1I) do 
if l111l1I1l1 >= 60 then 
break end;

l111l1I1l1=l111l1I1l1 + 1;
local l1II1Il1Il=lll111I1I1(lI1I11lI1("\181\143\88\7\32\179\190\94\23\66",176),{Size=UDim2.new(1,0,0,52),Text=lI1I11lI1("",70),AutoButtonColor=false,LayoutOrder=l111l1I1l1,Parent=ll11IlIlll1II});






lIllIlI11I(l1II1Il1Il,lI1I11lI1("\99\75\131\88\69\244\229\31\86\8\253\112\95\227\39\189",112),lI1I11lI1("\223\51\27\46\153\135\85",209));
l1Il1I1III11(l1II1Il1Il,12);
l111l1l1I1(l1II1Il1Il);
lI111l1Il(l1II1Il1Il,l1II1Il1Il);
lIlIIIlIl({Parent=l1II1Il1Il,Text=ll1I1I11lll.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
lIlIIIlIl({Parent=l1II1Il1Il,Text=ll1I1I11lll.Tab.Name .. (((ll1I1I11lll.Section ~= lI1I11lI1("",222)) and (lI1I11lI1("\41\135\73\103",171) .. ll1I1I11lll.Section)) or lI1I11lI1("",91)),Font=Enum.Font.Gotham,TextSize=11,Color=lI1I11lI1("\106\231\255\218\33\47\50",190),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local llIlllI11lII=ll1I1I11lll.El;
if llIlllI11lII and (llIlllI11lII.Type == lI1I11lI1("\47\187\122\145\149\151",140)) then 

local ll1IIIIllI1l1=lll111I1I1(lI1I11lI1("\216\187\238\32\131\232\66\139\71\185",71),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lI1I11lI1("",126),AutoButtonColor=false,ZIndex=2,Parent=l1II1Il1Il});








lIllIlI11I(ll1IIIIllI1l1,lI1I11lI1("\240\2\92\227\54\248\218\195\2\43\237\125\114\177\254\211",186),lI1I11lI1("\212\82\155",108));
l1Il1I1III11(ll1IIIIllI1l1,12);
local lIlI1lIIl1I1=lll111I1I1(lI1I11lI1("\13\246\44\235\236",188),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11Il1II,BackgroundTransparency=(llIlllI11lII.Value and 0) or 1,ZIndex=2,Parent=ll1IIIIllI1l1});
l1Il1I1III11(lIlI1lIIl1I1,12);
lI1llIl1Il(lIlI1lIIl1I1);
local lII1l1I1=lll111I1I1(lI1I11lI1("\106\12\87\153\196",231),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(llIlllI11lII.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=l11Il1II,ZIndex=3,Parent=ll1IIIIllI1l1});







l1Il1I1III11(lII1l1I1,10);
ll1IIIIllI1l1.MouseButton1Click:Connect(function() 
llIlllI11lII:Set(not llIlllI11lII.Value);
lIllllI1(lIlI1lIIl1I1,lI111llllI11,{BackgroundTransparency=(llIlllI11lII.Value and 0) or 1});
lIllllI1(lII1l1I1,l1lI1ll1lI,{Position=(llIlllI11lII.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


lIlIIIlIl({Parent=l1II1Il1Il,Text=lI1I11lI1("\216\136\31",249),Font=Enum.Font.GothamBold,TextSize=20,Color=lI1I11lI1("\196\55\57\27\208",14),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

l1II1Il1Il.MouseButton1Click:Connect(function() 
self:Reveal(ll1I1I11lll) end) end;


if l111l1I1l1 == 0 then 
lIlIIIlIl({Parent=ll11IlIlll1II,Text=lI1I11lI1("\31\53\228\203\219\88\93\218\197\157\58\140\203\121\150\30\85\66\129\71\2\245\239\11\74\15\214\49",0),Font=Enum.Font.Gotham,TextSize=13,Color=lI1I11lI1("\161\214\157\28\244\50\1",250),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lI1I11lI1("\155\249\15\189\224\84\37\172\164\185\117\127\118\213",88);
self._pageHint.Text=(# l111l1l1I) .. ((((# l111l1l1I) == 1) and lI1I11lI1("\12\139\168\92\251\236",113)) or lI1I11lI1("\144\209\25\94\97\168\8\82",165)) end;



function llll1lIl1:Reveal(ll1I11I1Illl1) 
self:SelectTab(ll1I11I1Illl1.Tab);
if self._phone and ll1I11I1Illl1.Tab._grouped then 
for llI111l1lIlII,l1IIllI1II11I in ipairs(ll1I11I1Illl1.Tab._sections) do 
if l1IIllI1II11I.Name == ll1I11I1Illl1.Section then 
self:_phoneOpenGroup(ll1I11I1Illl1.Tab,l1IIllI1II11I);
break end end end;



local lII111l1I111I=ll1I11I1Illl1.SectionObj;
if lII111l1I111I and lII111l1I111I.Collapsed then 
lII111l1I111I:SetCollapsed(false,true) end;

if ll1I11I1Illl1.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(ll1I11I1Illl1.OpenPanel) end) end;


task.defer(function() 
local llIIlII1=ll1I11I1Illl1.Tab._page;
local ll1I11lIl=((ll1I11I1Illl1.Frame.AbsolutePosition.Y - llIIlII1.AbsolutePosition.Y) + llIIlII1.CanvasPosition.Y) - 20;
lIllllI1(llIIlII1,l1IIl1IIII,{CanvasPosition=Vector2.new(0,math.max(0,ll1I11lIl))});
local l1l11l11=ll1I11I1Illl1.Frame:FindFirstChildOfClass(lI1I11lI1("\127\177\6\125\48\228\47\46",233));
if l1l11l11 then 
for l1lI1IIlI1l=1,2 do 
lIllllI1(l1l11l11,lI111llllI11,{Color=lIIl1lIII.Theme.Accent,Thickness=2});
task.wait(0.35);
lIllllI1(l1l11l11,lI111llllI11,{Color=lIIl1lIII.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lIlI11III1ll:Section(llllIll1) 
local l1111lI1III1=setmetatable({},l1l11ll1);
l1111lI1III1.Tab=self;
l1111lI1III1.Name=llllIll1 or lI1I11lI1("",72);
l1111lI1III1._count=0;
local lllII1II1=self.Window;
local lllll111lI11=lll111I1I1(lI1I11lI1("\188\60\19\207\133",84),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lIll1Ill1I(lllll111lI11,6);
local llIll1l1l11lI=lll111I1I1(lI1I11lI1("\244\17\94\229\52",186),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lllll111lI11});






lIll1Ill1I(llIll1l1l11lI,((lllII1II1 and lllII1II1._phone) and 1) or 6);
l1111lI1III1._frame=llIll1l1l11lI;
l1111lI1III1.Container=lllll111lI11;
local ll11l1ll=lllII1II1 and lllII1II1._phone;
if llllIll1 and (llllIll1 ~= lI1I11lI1("",94)) then 
local lII111III=lll111I1I1(lI1I11lI1("\180\137\176\238\144\101\201\165\5\221",245),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lI1I11lI1("",91),AutoButtonColor=false,LayoutOrder=1,Parent=lllll111lI11});







lIlIIIlIl({Parent=lII111III,Text=string.upper(llllIll1),Font=(ll11l1ll and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(ll11l1ll and 11) or 10,Color=(ll11l1ll and lI1I11lI1("\49\166\237\108\100\162\177",106)) or lI1I11lI1("\165\226\228\47\9",191),AlignY=Enum.TextYAlignment.Bottom,Position=(ll11l1ll and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(ll11l1ll and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









l1111lI1III1._countLabel=lIlIIIlIl({Parent=lII111III,Text=lI1I11lI1("",245),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1I11lI1("\75\187\22\76\204\31",201),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local ll1l1l1I1=lll111I1I1(lI1I11lI1("\85\82\95\229\235\34\93\18\215\15",130),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=l1I1I1ll1ll[lI1I11lI1("\37\254\145\222\8\180\25\237\109\173\186\144",86)],Parent=lII111III});







lIllIlI11I(ll1l1l1I1,lI1I11lI1("\208\216\111\176\101\76\87\158\170\166\167",59),lI1I11lI1("\209\202\202\103\106",2));
l1111lI1III1._chevron=ll1l1l1I1;
l1111lI1III1._key=self.Name .. (lI1I11lI1("\105",86) .. l1111lI1III1.Name);

local llI1IIIlI1=l1l11lIII1I1(lII111III,function() 
for lIIll1I1,l1llI1111I in ipairs(self._sections) do 
if l1llI1111I._chevron then 
l1llI1111I:SetCollapsed(l1llI1111I ~= l1111lI1III1,true) end end;


return true end);

lII111III.MouseButton1Click:Connect(function() 
if llI1IIIlI1() then 
return  end;

l1111lI1III1:SetCollapsed(not l1111lI1III1.Collapsed,true) end);

local ll11ll111=(lllII1II1 and lllII1II1.Settings) and lllII1II1.Settings.collapsed;
if (type(ll11ll111) == lI1I11lI1("\88\110\12\190\187",178)) and ll11ll111[l1111lI1III1._key] then 
l1111lI1III1:SetCollapsed(true) end end;


table.insert(self._sections,l1111lI1III1);
if lllII1II1 and lllII1II1._allSections then 
table.insert(lllII1II1._allSections,l1111lI1III1) end;

return l1111lI1III1 end;


function l1l11ll1:SetCollapsed(llI1II1Il1II,lIlI1l1I1I11I) 
if not self._chevron then 
return  end;

self.Collapsed=llI1II1Il1II == true;
self._frame.Visible=not self.Collapsed;
lIllllI1(self._chevron,lI111llllI11,{Rotation=(self.Collapsed and (- 90)) or 0});
local lIIl11Il1IlI=self.Tab.Window;
if lIlI1l1I1I11I and lIIl11Il1IlI then 
if type(lIIl11Il1IlI.Settings.collapsed) ~= lI1I11lI1("\156\246\242\38\8",191) then 
lIIl11Il1IlI.Settings.collapsed={} end;

lIIl11Il1IlI.Settings.collapsed[self._key]=self.Collapsed or nil;
lIIl11Il1IlI:_queueSave() end end;



function llll1lIl1:_applyCollapsed() 
local lI1III11IIII=((type(self.Settings.collapsed) == lI1I11lI1("\148\141\170\246\183",245)) and self.Settings.collapsed) or {};
for lIIllI11II111,l111lIl1l1 in ipairs(self._allSections) do 
if l111lIl1l1._key then 
local lIllIl11l=lI1III11IIII[l111lIl1l1._key] == true;
if lIllIl11l ~= (l111lIl1l1.Collapsed == true) then 
l111lIl1l1:SetCollapsed(lIllIl11l) end end end end;









local function lI1llIll1(lII111lII1Ill) 
if lII111lII1Ill.Flag then 
lIIl1lIII.Flags[lII111lII1Ill.Flag]=lII111lII1Ill:Get();
lIIl1lIII.Options[lII111lII1Ill.Flag]=lII111lII1Ill;
local lI1ll1lIlIl=lIIl1lIII._pendingFlags and lIIl1lIII._pendingFlags[lII111lII1Ill.Flag];
if lI1ll1lIlIl ~= nil then 
lIIl1lIII._pendingFlags[lII111lII1Ill.Flag]=nil;
task.defer(function() 
pcall(lII111lII1Ill.Set,lII111lII1Ill,lI1ll1lIlIl) end) end end end;





local function l1Ill1l1ll1lI(lI1II11ll) 
if lI1II11ll.Flag then 
lIIl1lIII.Flags[lI1II11ll.Flag]=lI1II11ll:Get() end;

lIllIll111(lI1II11ll.Callback,lI1II11ll:Get());
local l1IIII11Il11=lIIl1lIII.Window;
if l1IIII11Il11 and lI1II11ll.Flag then 
l1IIII11Il11:_queueSave();
if ((l1IIII11Il11._phone and (lI1II11ll.Type == lI1I11lI1("\143\27\218\113\117\119",44))) and (not lI1II11ll.Default)) and (string.sub(lI1II11ll.Flag,1,3) ~= lI1I11lI1("\233\214\225",2)) then 
l1IIII11Il11:_phoneNote(lI1II11ll) end end end;





local ll11II1IlIl1=false;
local function l1llI1l11II() 
if ll11II1IlIl1 then 
return  end;

ll11II1IlIl1=true;
task.defer(function() 
ll11II1IlIl1=false;
local l1l1lI1Illl=lIIl1lIII.Window;
if l1l1lI1Illl then 
local ll1I1I11lIlIl,ll1Ill1lllIIl=pcall(l1l1lI1Illl._refreshBadges,l1l1lI1Illl);
if not ll1I1I11lIlIl then 
warn(lI1I11lI1("\177\16\45\241\132\209\20\185\238\153\45",68) .. tostring(ll1Ill1lllIIl)) end end end) end;




lIIl1lIII.QueueBadges=l1llI1l11II;



function llll1lIl1:_refreshBadges() 
local l1l1IIIlI1,lI1I11lI1l1,l11lIlIl1={},{},{};
for lll1I1lIIlIl,llIlIlI1l1l in pairs(lIIl1lIII.Options) do 
if (((llIlIlI1l1l.Type == lI1I11lI1("\188\211\233\72\15\185",120)) and (llIlIlI1l1l.Value == true)) and (llIlIlI1l1l.Default ~= true)) and (string.sub(tostring(lll1I1lIIlIl),1,3) ~= lI1I11lI1("\79\97\250",249)) then 
local lI11I1l1=llIlIlI1l1l._tab;
local ll1I1l11ll11=lI11I1l1 and (lI11I1l1.PanelOf ~= nil);
lI11I1l1=lI11I1l1 and (lI11I1l1.Owner or lI11I1l1);
if (lI11I1l1 ~= self._settingsTab) and (not ll1I1l11ll11) then 
table.insert(l11lIlIl1,llIlIlI1l1l);
if lI11I1l1 then 
l1l1IIIlI1[lI11I1l1]=(l1l1IIIlI1[lI11I1l1] or 0) + 1 end;

if llIlIlI1l1l._section then 
lI1I11lI1l1[llIlIlI1l1l._section]=(lI1I11lI1l1[llIlIlI1l1l._section] or 0) + 1 end end end end;




table.sort(l11lIlIl1,function(l11IIllIIIII1,lllIIll1lI1II) 
return tostring(l11IIllIIIII1.Name) < tostring(lllIIll1lI1II.Name) end);

self._tabCounts=l1l1IIIlI1;
self.ActiveList=l11lIlIl1;
for l1IIIll1l1lI,l1lllll1l11 in ipairs(self.Tabs) do 
if l1lllll1l11._badge then 
local llII1I1Illl1=l1l1IIIlI1[l1lllll1l11] or 0;
l1lllll1l11._badge.Visible=llII1I1Illl1 > 0;
l1lllll1l11._badge.Size=UDim2.new(0,((llII1I1Illl1 >= 10) and 24) or 18,0,18);
l1lllll1l11._badgeText.Text=tostring(llII1I1Illl1) end end;


for lIlI1llIlIII1,lll1l1llI in ipairs(self._allSections) do 
if lll1l1llI._countLabel then 
local lI1I11Il=lI1I11lI1l1[lll1l1llI] or 0;
lll1l1llI._countLabel.Text=((lI1I11Il > 0) and (lI1I11Il .. lI1I11lI1("\176\211\22",133))) or lI1I11lI1("",127) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l11lIlIl1) > 0;
self._floatBadgeText.Text=(((# l11lIlIl1) > 99) and lI1I11lI1("\95\143",118)) or tostring(# l11lIlIl1) end;

lIllIll111(self.OnActiveChanged,l11lIlIl1) end;



function l1l11ll1:_row(lll111lIIIl1l,llIlII1lll1,llIllI11I1) 
if not lIIl1lIII.ShowDescriptions then 
llIlII1lll1=nil end;

self._count=self._count + 1;
local lIIIll11lI=self.Tab.Window._phone;
local lIl1Il1I1=llIllI11I1;
if (lIIIll11lI and (not llIlII1lll1)) and ((lIl1Il1I1 == nil) or ((lIl1Il1I1 >= 50) and (lIl1Il1I1 <= 58))) then 
lIl1Il1I1=44 end;

local l11I1l1IlII=lll111I1I1(lI1I11lI1("\207\48\44\19\209",14),{Size=UDim2.new(1,0,0,lIl1Il1I1 or ((llIlII1lll1 and ((lIIIll11lI and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lIllIlI11I(l11I1l1IlII,lI1I11lI1("\9\229\46\237\238\240\23\46\52\138\81\173\236\187\100\180",188),lI1I11lI1("\53\195\102\46\251\88\50",118));
l1Il1I1III11(l11I1l1IlII,(lIIIll11lI and 14) or 12);
if lIIIll11lI then 

local lllllllllII11=lll111I1I1(lI1I11lI1("\124\122\196\148\55",249),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=l11I1l1IlII});
lIllIlI11I(lllllllllII11,lI1I11lI1("\202\214\211\1\42\222\115\117\178\234\165\75\253\162\116\252",223),lI1I11lI1("\89\173\7\79\195\8\193",201));
local lIIl1Il1l1=lll111I1I1(lI1I11lI1("\196\65\14\181\68",138),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=l11I1l1IlII});
lIllIlI11I(lIIl1Il1l1,lI1I11lI1("\40\210\15\120\115\188\142\133\30\24\251\133\46\239\95\82",45),lI1I11lI1("\130\175\98\69\83\213\223",128));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lIIl1Il1l1 else 

l111l1l1I1(l11I1l1IlII) end;

local lllIlll11Il=lIlIIIlIl({Parent=l11I1l1IlII,Text=lll111lIIIl1l or lI1I11lI1("",190),Font=(lIIIll11lI and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(llIlII1lll1 and 10) or 0),Size=UDim2.new(1,- 28,0,(llIlII1lll1 and 18) or (lIl1Il1I1 or 46))});







local l1Il1IlIl;
if llIlII1lll1 then 
l1Il1IlIl=lIlIIIlIl({Parent=l11I1l1IlII,Text=llIlII1lll1,Font=Enum.Font.Gotham,TextSize=(lIIIll11lI and 10) or 11,Color=(lIIIll11lI and lI1I11lI1("\241\3\45\61\140",225)) or lI1I11lI1("\155\130\146\126\104\20\168",159),Position=UDim2.new(0,14,0,(lIIIll11lI and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local l11II1III={Name=lll111lIIIl1l or lI1I11lI1("",19),_frame=l11I1l1IlII,_title=lllIlll11Il,_desc=l1Il1IlIl};
if lll111lIIIl1l and (lll111lIIIl1l ~= lI1I11lI1("",42)) then 
local l111Il11I1={Name=lll111lIIIl1l,Tab=self.Tab,Section=self.Name,Frame=l11I1l1IlII,SectionObj=self};
local lII1I11I=self.Tab.PanelOf;
if lII1I11I then 

local lI1II1IIl1IlI=lII1I11I._tab;
l111Il11I1.Tab=(lI1II1IIl1IlI and (lI1II1IIl1IlI.Owner or lI1II1IIl1IlI)) or self.Tab;
l111Il11I1.Section=lII1I11I.Name;
l111Il11I1.Frame=lII1I11I._frame;
l111Il11I1.SectionObj=lII1I11I._section;
l111Il11I1.OpenPanel=lII1I11I end;

l11II1III._entry=l111Il11I1;
table.insert(self.Tab.Window._index,l111Il11I1) end;

return l11II1III end;


local function l1ll11I1ll1(l11Illl1l1I1,l1IllII11lIII) 
l11Illl1l1I1._title.Size=UDim2.new(1,- (14 + l1IllII11lIII),0,l11Illl1l1I1._title.Size.Y.Offset);
if l11Illl1l1I1._desc then 
l11Illl1l1I1._desc.Size=UDim2.new(1,- (14 + l1IllII11lIII),0,14) end end;



local function l1l11Il1III(l11I111lIl1Il,l1l1l1111) 
local lIl1I1lIl=lll111I1I1(lI1I11lI1("\72\179\129\140\10\1\212\150\213\230",65),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=l1l1l1111,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=l11I111lIl1Il});









lIllIlI11I(lIl1I1lIl,lI1I11lI1("\136\114\175\152\147\92\110\101\190\184\91\37\78\143\63\50",141),lI1I11lI1("\81\105\115\159\169",79));
lIllIlI11I(lIl1I1lIl,lI1I11lI1("\78\203\170\118\3\123\186\40\105\135",180),lI1I11lI1("\89\173\23\125\199\19\208",201));
l1Il1I1III11(lIl1I1lIl,8);
l111l1l1I1(lIl1I1lIl);
ll111I1II111(lIl1I1lIl,10,10);
return lIl1I1lIl end;



local lIll11Il;
local function lIlIllI11l(lIII1I11I1lI) 
lIll11Il=lIII1I11I1lI end;


l1llll1lllI1(l111I1Il.InputBegan:Connect(function(l11lII111I1l) 
if lIll11Il and (l11lII111I1l.UserInputType == Enum.UserInputType.Keyboard) then 
local llIlIIIl111=lIll11Il;
lIll11Il=nil;
local llI11lIllI1=l11lII111I1l.KeyCode.Name;
if (l11lII111I1l.KeyCode == Enum.KeyCode.Escape) or (l11lII111I1l.KeyCode == Enum.KeyCode.Backspace) then 
llI11lIllI1=lI1I11lI1("\242\25\55\61",225) end;

llIlIIIl111(llI11lIllI1) end end));



function l1l11ll1:Toggle(lI11Il1llI1) 
local lIlllI11=self:_row(lI11Il1llI1.Name,lI11Il1llI1.Description);
lIlllI11.Type,lIlllI11.Flag,lIlllI11.Callback=lI1I11lI1("\150\28\72\255\13\223",202),lI11Il1llI1.Flag,lI11Il1llI1.Callback;
lIlllI11.Title=lI11Il1llI1.Name;
lIlllI11.TabName=(self.Tab and self.Tab.Name) or nil;
lIlllI11.Value=lI11Il1llI1.Default == true;
lIlllI11.Default=lI11Il1llI1.Default == true;
lIlllI11._tab,lIlllI11._section=self.Tab,self;
if lIlllI11._entry then 
lIlllI11._entry.El=lIlllI11 end;

lIlllI11.Key=((lI11Il1llI1.Keybind and (not lIIl1lIII.IsTouch)) and lI11Il1llI1.Keybind.Name) or nil;


local lllIll1l=lll111I1I1(lI1I11lI1("\154\141\159\47\43",66),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIlllI11._frame});





l1Il1I1III11(lllIll1l,12);
lI1llIl1Il(lllIll1l);
local llIl1IIIll11I=lll111I1I1(lI1I11lI1("\116\99\179\71\80\233\225\15",112),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllIll1l});






lI1llIl1Il(llIl1IIIll11I);

local lI1lII1II1=lIIl1lIII.Window and lIIl1lIII.Window._phone;
local l1l11I11=(lI1lII1II1 and 24) or 20;
local l1III1lIIl1=lll111I1I1(lI1I11lI1("\199\248\33\62\39",208),{AnchorPoint=Vector2.new(1,0.5),Size=(lI1lII1II1 and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lIlllI11._frame});





lIllIlI11I(l1III1lIIl1,lI1I11lI1("\24\143\113\169\231\166\121\242\181\16\254\121\117\125\186\216",244),lI1I11lI1("\197\53\234",205));
l1Il1I1III11(l1III1lIIl1,(lI1lII1II1 and 14) or 12);
local lI11IIl1lI=lll111I1I1(lI1I11lI1("\250\4\56\53\141",225),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1III1lIIl1});





l1Il1I1III11(lI11IIl1lI,(lI1lII1II1 and 14) or 12);
lI1llIl1Il(lI11IIl1lI);
local lI1lI1ll=lll111I1I1(lI1I11lI1("\191\231\79\154\69",91),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1l11I11,0,l1l11I11),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1III1lIIl1});







l1Il1I1III11(lI1lI1ll,l1l11I11 / 2);
if lI1lII1II1 then 
local llIlIIlIl1l=lll111I1I1(lI1I11lI1("\221\70\156\187\188",108),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1l11I11,0,l1l11I11),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1III1lIIl1});
l1Il1I1III11(llIlIIlIl1l,l1l11I11 / 2);
lIlllI11._knobShadow=llIlIIlIl1l end;


local l1llll1IlI1l;
local l1lIlIIll1=(lI1lII1II1 and 76) or 70;
if (lIlllI11.Key ~= nil) and (not lIIl1lIII.IsMobile) then 
l1llll1IlI1l=l1l11Il1III(lIlllI11._frame,lIlllI11.Key);
l1llll1IlI1l.Position=UDim2.new(1,- 66,0.5,0);
l1lIlIIll1=130 end;

l1ll11I1ll1(lIlllI11,l1lIlIIll1);
lIlllI11._right=l1lIlIIll1;

function lIlllI11._refresh(l111llI1I1l) 
local ll111I111I=(l111llI1I1l and llIlIl1lI) or lI111llllI11;
lIllllI1(lI11IIl1lI,ll111I111I,{BackgroundTransparency=(lIlllI11.Value and 0) or 1});
lIllllI1(lI1lI1ll,(l111llI1I1l and llIlIl1lI) or l1lI1ll1lI,{Position=(lIlllI11.Value and UDim2.new(1,- (l1l11I11 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lIlllI11._pop and (not l111llI1I1l)) and lIIl1lIII.Window) and (lIIl1lIII.Window.Settings.phoneHaptic ~= false) then 
lIlllI11._pop.Scale=1.12;
lIllllI1(lIlllI11._pop,l1lI1ll1lI,{Scale=1}) end;

if lIlllI11._knobShadow then 
lIllllI1(lIlllI11._knobShadow,(l111llI1I1l and llIlIl1lI) or l1lI1ll1lI,{Position=(lIlllI11.Value and UDim2.new(1,- (l1l11I11 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lIllllI1(lllIll1l,ll111I111I,{BackgroundTransparency=(lIlllI11.Value and 0.93) or 1});
lIllllI1(llIl1IIIll11I,ll111I111I,{Transparency=(lIlllI11.Value and 0.35) or 1});
if l1llll1IlI1l then 
l1llll1IlI1l.Text=(lIlllI11._listening and lI1I11lI1("\20\38\139",249)) or (lIlllI11.Key or lI1I11lI1("\87\157\147\139",158)) end end;


function lIlllI11:Get() 
return self.Value end;

function lIlllI11:Set(lI1I1IIllIlI,lIlI1IIII) 
self.Value=lI1I1IIllIlI == true;
self._refresh();
l1llI1l11II();
if self._panelSync then 
self._panelSync() end;

if not lIlI1IIII then 
l1Ill1l1ll1lI(self) end end;




function lIlllI11:Panel() 
if not self._panel then 
self._panel=lIIl1lIII.Window:_makePanel(self) end;

return self._panel end;

function lIlllI11:SetKey(l1lI11II) 
self.Key=l1lI11II;
self._refresh(true);
lIIl1lIII.Window:_queueSave() end;


local lll11l1II1=lll111I1I1(lI1I11lI1("\63\129\85\146\171\151\44\15\21\160",156),{Size=UDim2.new(1,(l1llll1IlI1l and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lI1I11lI1("",238),Parent=lIlllI11._frame});
lI111l1Il(lIlllI11._frame,lll11l1II1);
if lI1lII1II1 then 
local l1IIlI1lIllIl=lll111I1I1(lI1I11lI1("\173\229\45\188\18\160\112",104),{Parent=l1III1lIIl1});
lIlllI11._pop=l1IIlI1lIllIl;
lll11l1II1.MouseButton1Down:Connect(function() 
if lIIl1lIII.Window and (lIIl1lIII.Window.Settings.phoneHaptic ~= false) then 
lIllllI1(lIlllI11._frame,lI111llllI11,{BackgroundColor3=lIIl1lIII.Theme.SurfaceHover}) end end);


local function lI11ll1II() 
lIllllI1(lIlllI11._frame,lI111llllI11,{BackgroundColor3=lIIl1lIII.Theme.Surface}) end;

lll11l1II1.MouseButton1Up:Connect(lI11ll1II);
lll11l1II1.MouseLeave:Connect(lI11ll1II) end;

local lIIll1IIl11l1=lll111I1I1(lI1I11lI1("\45\46\51\185\156\144\41",47),{Parent=lIlllI11._frame});


local lI11lIlll1II1=false;
lll11l1II1.MouseButton1Click:Connect(function() 
if lI11lIlll1II1 then 
return  end;

lII1I1Il(lIIll1IIl11l1);
lIlllI11:Set(not lIlllI11.Value) end);

lll11l1II1.InputBegan:Connect(function(ll111l11I111) 
if (ll111l11I111.UserInputType ~= Enum.UserInputType.Touch) and (ll111l11I111.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lI11lIlll1II1=false;
if not (lIIl1lIII.OnToggleHold and lIlllI11.Flag) then 
return  end;

local ll1Il1I111II=Vector2.new(ll111l11I111.Position.X,ll111l11I111.Position.Y);
task.delay(0.5,function() 
if ((ll111l11I111.UserInputState ~= Enum.UserInputState.End) and (ll111l11I111.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(ll111l11I111.Position.X,ll111l11I111.Position.Y) - ll1Il1I111II).Magnitude < 10) then 

lI11lIlll1II1=true;
lII1I1Il(lIIll1IIl11l1);
pcall(lIIl1lIII.OnToggleHold,lIlllI11) end end) end);



lll11l1II1.InputEnded:Connect(function() 
task.delay(0.15,function() 
lI11lIlll1II1=false end) end);


if l1llll1IlI1l then 
l1llll1IlI1l.MouseButton1Click:Connect(function() 
lIlllI11._listening=true;
lIlllI11._refresh(true);
lIlIllI11l(function(lI1lI1lI) 
lIlllI11._listening=false;
lIlllI11:SetKey(lI1lI1lI) end) end);


l1llll1lllI1(l111I1Il.InputBegan:Connect(function(llI1Il1l,llIlIllIlI) 
if (llIlIllIlI or lIlllI11._listening) or l111I1Il:GetFocusedTextBox() then 
return  end;

if (lIlllI11.Key and (lIlllI11.Key ~= lI1I11lI1("\50\65\104\161",183))) and (llI1Il1l.KeyCode.Name == lIlllI11.Key) then 
lIlllI11:Set(not lIlllI11.Value) end end)) end;



lIlllI11._refresh(true);
lI1llIll1(lIlllI11);
if lIlllI11.Value then 
if ((lIlllI11.Flag and (not lIlllI11.Default)) and (string.sub(lIlllI11.Flag,1,3) ~= lI1I11lI1("\151\58\80",234))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lIlllI11.Flag]=true end;

lIllIll111(lIlllI11.Callback,true) end;

return lIlllI11 end;


function l1l11ll1:Slider(lI1Illlll) 
local l1IlIl1l1l1=self:_row(lI1Illlll.Name,nil,66);
l1IlIl1l1l1.Type,l1IlIl1l1l1.Flag,l1IlIl1l1l1.Callback=lI1I11lI1("\213\58\93\12\223\105",150),lI1Illlll.Flag,lI1Illlll.Callback;
l1IlIl1l1l1.Title=lI1Illlll.Name;
l1IlIl1l1l1.Min,l1IlIl1l1l1.Max,l1IlIl1l1l1.Increment=lI1Illlll.Min or 0,lI1Illlll.Max or 100,lI1Illlll.Increment or 1;
l1IlIl1l1l1.Suffix=lI1Illlll.Suffix or lI1I11lI1("",201);
l1IlIl1l1l1._title.Size=UDim2.new(1,- 170,0,40);

local function l1lllIIl1l1(l11I1I1I11I) 
l11I1I1I11I=math.floor((l11I1I1I11I / l1IlIl1l1l1.Increment) + 0.5) * l1IlIl1l1l1.Increment;
return tonumber(string.format(lI1I11lI1("\13\82\253\9",184),math.clamp(l11I1I1I11I,l1IlIl1l1l1.Min,l1IlIl1l1l1.Max))) end;

local function l1IlI1I1I11I1(llIlllIIl1) 
if llIlllIIl1 == math.floor(llIlllIIl1) then 
return tostring(math.floor(llIlllIIl1)) .. l1IlIl1l1l1.Suffix end;

return tostring(llIlllIIl1) .. l1IlIl1l1l1.Suffix end;



local llI1I1ll1=lll111I1I1(lI1I11lI1("\3\38\117\117\161",243),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=l1IlIl1l1l1._frame});






local function lIIIl11Il(llIl1I1I11,ll1III1II) 
local lIIIII1II1Il=lll111I1I1(lI1I11lI1("\242\19\44\124\152\14\99\212\6\204",182),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,ll1III1II,0,0),Text=llIl1I1I11,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=llI1I1ll1});








lIllIlI11I(lIIIII1II1Il,lI1I11lI1("\90\102\99\145\186\174\3\229\34\122\21\251\109\50\132\12",79),lI1I11lI1("\192\171\13\162\100",43));
lIllIlI11I(lIIIII1II1Il,lI1I11lI1("\158\118\180\135\183\65\109\127\162\239",141),lI1I11lI1("\41\182\126\87\97\134\165",61));
l1Il1I1III11(lIIIII1II1Il,8);
return lIIIII1II1Il end;

local llIl111I11=lIIIl11Il(lI1I11lI1("\203\237\76",139),0);
local l1l1lI1l=lIIIl11Il(lI1I11lI1("\194",110),112);
local l11l1IlIl11=lll111I1I1(lI1I11lI1("\190\93\237\189\64\164\124",41),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=llI1I1ll1});







lIllIlI11I(l11l1IlIl11,lI1I11lI1("\233\69\142\77\78\80\119\78\84\234\241\13\76\27\196\84",92),lI1I11lI1("\165\72\122\13\172",177));
lIllIlI11I(l11l1IlIl11,lI1I11lI1("\145\177\236\236\7\105\50\195\123\118",115),lI1I11lI1("\43\219\118\44\236\63",169));
l1Il1I1III11(l11l1IlIl11,8);

local l1llII1Il1l11=lll111I1I1(lI1I11lI1("\10\29\47\159\155",210),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=l1IlIl1l1l1._frame});




lIllIlI11I(l1llII1Il1l11,lI1I11lI1("\222\222\221\105\105\156\211\133\92\135\252\103\189\101\71\5",2),lI1I11lI1("\199\186\72",24));
l1Il1I1III11(l1llII1Il1l11,3);
local lIIlIlI1Il1l1=lll111I1I1(lI1I11lI1("\231\216\1\222\199",240),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1llII1Il1l11});
l1Il1I1III11(lIIlIlI1Il1l1,3);
lI1llIl1Il(lIIlIlI1Il1l1);
local ll1I1II11lI=lll111I1I1(lI1I11lI1("\54\14\217\135\39",101),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1llII1Il1l11});







l1Il1I1III11(ll1I1II11lI,9);
local llI1l11I=lll111I1I1(lI1I11lI1("\231\42\108\252\35\229\222\211",186),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=ll1I1II11lI});
lI1llIl1Il(llI1l11I);

function l1IlIl1l1l1._refresh(lllIll1111) 
local l11III1I1ll=(l1IlIl1l1l1.Value - l1IlIl1l1l1.Min) / math.max(l1IlIl1l1l1.Max - l1IlIl1l1l1.Min,1e-9);
local lIlI111Il1l=(lllIll1111 and llIlIl1lI) or TweenInfo.new(0.08);
lIllllI1(lIIlIlI1Il1l1,lIlI111Il1l,{Size=UDim2.new(l11III1I1ll,0,1,0)});
lIllllI1(ll1I1II11lI,lIlI111Il1l,{Position=UDim2.new(l11III1I1ll,0,0.5,0)});
l11l1IlIl11.Text=l1IlI1I1I11I1(l1IlIl1l1l1.Value) end;

function l1IlIl1l1l1:Get() 
return self.Value end;

function l1IlIl1l1l1:Set(l1IIl1lIl1,l1IlI1l1ll1) 
l1IIl1lIl1=tonumber(l1IIl1lIl1);
if not l1IIl1lIl1 then 
self._refresh(true);
return  end;

l1IIl1lIl1=l1lllIIl1l1(l1IIl1lIl1);
local lIlI1l11=l1IIl1lIl1 ~= self.Value;
self.Value=l1IIl1lIl1;
self._refresh();
if lIlI1l11 and (not l1IlI1l1ll1) then 
l1Ill1l1ll1lI(self) end end;


l1IlIl1l1l1.Value=l1lllIIl1l1(lI1Illlll.Default or l1IlIl1l1l1.Min);





local l1l1Illl11111,lII1ll1lIIl1l,l11I111llllI,lII11I1l1l=nil,nil,nil,false;
local llllIll11;
local function lI1lIlI1l11(lIIl1IllIIl1l) 
llllIll11=llllIll11 or l1IlIl1l1l1._frame:FindFirstAncestorWhichIsA(lI1I11lI1("\217\59\135\198\78\135\77\69\187\80\75\89\229\209",73));
if llllIll11 then 
llllIll11.ScrollingEnabled=lIIl1IllIIl1l end end;


local function l11IlIIlI1I(l11l1lI1IIII) 
local l1l11ll11=math.clamp((l11l1lI1IIII.Position.X - l1llII1Il1l11.AbsolutePosition.X) / l1llII1Il1l11.AbsoluteSize.X,0,1);
l1IlIl1l1l1:Set(l1IlIl1l1l1.Min + ((l1IlIl1l1l1.Max - l1IlIl1l1l1.Min) * l1l11ll11)) end;

local function ll1lIIIlI1() 
if lII11I1l1l then 
lIllllI1(ll1I1II11lI,lI111llllI11,{Size=UDim2.new(0,18,0,18)});
lI1lIlI1l11(true) end;

l1l1Illl11111,lII11I1l1l=nil,false end;

local lI1III1IIIlI1=lll111I1I1(lI1I11lI1("\92\57\214\123\1\137\49\234\238\228",152),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lI1I11lI1("",237),Parent=l1IlIl1l1l1._frame});
lI1III1IIIlI1.InputBegan:Connect(function(lI1llI1IIII1l) 
if lI1llI1IIII1l.UserInputType == Enum.UserInputType.MouseButton1 then 
l1l1Illl11111,lII11I1l1l=lI1llI1IIII1l,true;
lIllllI1(ll1I1II11lI,lI111llllI11,{Size=UDim2.new(0,22,0,22)});
l11IlIIlI1I(lI1llI1IIII1l) elseif lI1llI1IIII1l.UserInputType == Enum.UserInputType.Touch then 

l1l1Illl11111,lII11I1l1l=lI1llI1IIII1l,false;
lII1ll1lIIl1l,l11I111llllI=Vector2.new(lI1llI1IIII1l.Position.X,lI1llI1IIII1l.Position.Y),l1IlIl1l1l1.Value end end);


l1llll1lllI1(l111I1Il.InputEnded:Connect(function(lIl1l11lI11) 
if l1l1Illl11111 and ((lIl1l11lI11 == l1l1Illl11111) or (lIl1l11lI11.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1lIIIlI1() end end));


l1llll1lllI1(l111I1Il.InputChanged:Connect(function(llI1IIIl) 
if not l1l1Illl11111 then 
return  end;

if l1l1Illl11111.UserInputType == Enum.UserInputType.MouseButton1 then 
if llIIlI11(llI1IIIl) then 
l11IlIIlI1I(llI1IIIl) end;

return  end;

if llI1IIIl ~= l1l1Illl11111 then 
return  end;

local lIll1I1IIIl=Vector2.new(llI1IIIl.Position.X,llI1IIIl.Position.Y) - lII1ll1lIIl1l;
if not lII11I1l1l then 
if (math.abs(lIll1I1IIIl.Y) > 10) and (math.abs(lIll1I1IIIl.Y) > math.abs(lIll1I1IIIl.X)) then 
l1l1Illl11111=nil;
return  end;

if (math.abs(lIll1I1IIIl.X) > 14) and (math.abs(lIll1I1IIIl.X) > (math.abs(lIll1I1IIIl.Y) * 1.6)) then 
lII11I1l1l=true;
lI1lIlI1l11(false);
lIllllI1(ll1I1II11lI,lI111llllI11,{Size=UDim2.new(0,22,0,22)});
lII1ll1lIIl1l,l11I111llllI=Vector2.new(llI1IIIl.Position.X,llI1IIIl.Position.Y),l1IlIl1l1l1.Value end;

return  end;

local l1IlllII=math.max(l1llII1Il1l11.AbsoluteSize.X,1);
l1IlIl1l1l1:Set(l11I111llllI + (((l1IlIl1l1l1.Max - l1IlIl1l1l1.Min) * (llI1IIIl.Position.X - lII1ll1lIIl1l.X)) / l1IlllII)) end));

llIl111I11.MouseButton1Click:Connect(function() 
l1IlIl1l1l1:Set(l1IlIl1l1l1.Value - l1IlIl1l1l1.Increment) end);

l1l1lI1l.MouseButton1Click:Connect(function() 
l1IlIl1l1l1:Set(l1IlIl1l1l1.Value + l1IlIl1l1l1.Increment) end);

l11l1IlIl11.FocusLost:Connect(function() 
l1IlIl1l1l1:Set(string.gsub(l11l1IlIl11.Text,lI1I11lI1("\219\210\77\94\87\158\56\28\215",149),lI1I11lI1("",19)));
l1IlIl1l1l1._refresh(true) end);


l1IlIl1l1l1._refresh(true);
lI1llIll1(l1IlIl1l1l1);
return l1IlIl1l1l1 end;


function l1l11ll1:Segmented(lI1I11ll) 
local ll1I1lI1I=(lIIl1lIII.Window and lIIl1lIII.Window._phone) and ((# (lI1I11ll.Options or {})) > 2);
local lll11111llI1I=lIIl1lIII.ShowDescriptions and lI1I11ll.Description;
local l11IIII1lllIl=self:_row(lI1I11ll.Name,lI1I11ll.Description,(ll1I1lI1I and ((lll11111llI1I and 92) or 84)) or ((lll11111llI1I and 54) or 50));
l11IIII1lllIl.Type,l11IIII1lllIl.Flag,l11IIII1lllIl.Callback=lI1I11lI1("\138\87\90\67\129\89\82\255\226",94),lI1I11ll.Flag,lI1I11ll.Callback;
l11IIII1lllIl.Options=lI1I11ll.Options or {};
l11IIII1lllIl.Value=lI1I11ll.Default or l11IIII1lllIl.Options[1];
if ll1I1lI1I and (not lI1I11ll.Description) then 
l11IIII1lllIl._title.Size=UDim2.new(1,- 28,0,42) end;


local l11lll1lll=lll111I1I1(lI1I11lI1("\202\221\239\95\91",18),{AnchorPoint=(ll1I1lI1I and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(ll1I1lI1I and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(ll1I1lI1I and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(ll1I1lI1I and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=l11IIII1lllIl._frame});






lIllIlI11I(l11lll1lll,lI1I11lI1("\106\182\179\97\74\126\211\213\18\74\69\171\29\66\212\92",127),lI1I11lI1("\0\107\205\226\36",235));
l1Il1I1III11(l11lll1lll,10);
ll111I1II111(l11lll1lll,3,3,3,3);
lIll1Ill1I(l11lll1lll,3,true);

local lIlIlIlIl,llIIlII1lII1I={},{};
for l1IllII1IIl,l1111l1I1IIl in ipairs(l11IIII1lllIl.Options) do 
local ll11lIl1=lll111I1I1(lI1I11lI1("\232\139\62\240\115\24\146\91\151\137",119),{Size=(ll1I1lI1I and UDim2.new(1 / (# l11IIII1lllIl.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(ll1I1lI1I and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lI1I11lI1("",205),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=l1IllII1IIl,Parent=l11lll1lll});









l1Il1I1III11(ll11lIl1,8);
ll111I1II111(ll11lIl1,12,12);
lI1llIl1Il(ll11lIl1);
local l11IIlIl1I1=lll111I1I1(lI1I11lI1("\152\251\174\96\205\188\20\218\4",7),{BackgroundTransparency=1,Size=(ll1I1lI1I and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(ll1I1lI1I and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(l1111l1I1IIl),Font=Enum.Font.GothamBold,TextSize=(ll1I1lI1I and 11) or 12,Parent=ll11lIl1});








ll11lIl1.MouseButton1Click:Connect(function() 
l11IIII1lllIl:Set(l1111l1I1IIl) end);

lIlIlIlIl[l1111l1I1IIl]=ll11lIl1;
llIIlII1lII1I[l1111l1I1IIl]=l11IIlIl1I1 end;


function l11IIII1lllIl._refresh(lIIIll1IIl) 
for lI1I1I1I,l1I1IIll in pairs(lIlIlIlIl) do 
local lIlllIIl=lI1I1I1I == l11IIII1lllIl.Value;
lIllllI1(l1I1IIll,(lIIIll1IIl and llIlIl1lI) or lI111llllI11,{BackgroundTransparency=(lIlllIIl and 0) or 1});
llIIlII1lII1I[lI1I1I1I].TextColor3=(lIlllIIl and lIIl1lIII.Theme.OnAccent) or lIIl1lIII.Theme.SubText end end;


function l11IIII1lllIl:Get() 
return self.Value end;

function l11IIII1lllIl:Set(l11IlI1l1l,llIIIIlIIII1) 
local lII1Ill1llI1=l11IlI1l1l ~= self.Value;
self.Value=l11IlI1l1l;
self._refresh();
if lII1Ill1llI1 and (not llIIIIlIIII1) then 
l1Ill1l1ll1lI(self) end end;



if not ll1I1lI1I then 
task.defer(function() 
l1ll11I1ll1(l11IIII1lllIl,math.max(l11lll1lll.AbsoluteSize.X,(# l11IIII1lllIl.Options) * 56) + 16) end) end;


l11IIII1lllIl._refresh(true);
lI1llIll1(l11IIII1lllIl);
return l11IIII1lllIl end;




function l1l11ll1:Chips(l11lIIIll) 

if ((type(l11lIIIll) == lI1I11lI1("\141\179\191\162\97",126)) and (l11lIIIll[1] ~= nil)) and (l11lIIIll.Flag == nil) then 
return self:_navChips(l11lIIIll) end;

self._count=self._count + 1;
local llll11IlllIl={Name=l11lIIIll.Name or lI1I11lI1("",94),Type=lI1I11lI1("\145\22\72\245\4\212\209\195\248",202),Flag=l11lIIIll.Flag,Callback=l11lIIIll.Callback};
llll11IlllIl.Options=l11lIIIll.Options or {};
llll11IlllIl.Value=l11lIIIll.Default or llll11IlllIl.Options[1];
local l11II11I=lll111I1I1(lI1I11lI1("\47\87\255\10\213",203),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lIll1Ill1I(l11II11I,6);
llll11IlllIl._frame=l11II11I;
if l11lIIIll.Name and (l11lIIIll.Name ~= lI1I11lI1("",24)) then 
lIlIIIlIl({Parent=l11II11I,Text=string.upper(l11lIIIll.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1I11lI1("\200\225\32\61\224",51),Size=UDim2.new(1,0,0,14),Order=1}) end;

local ll11l11II=lll111I1I1(lI1I11lI1("\195\230\53\53\225",51),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l11II11I});
lll111I1I1(lI1I11lI1("\105\39\129\118\216\137\42\206\1\8\21\174",247),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll11l11II});





local l111I1llIll={};
for l111Il1l,lI11IlllI in ipairs(llll11IlllIl.Options) do 
local l1IllIIl=lll111I1I1(lI1I11lI1("\127\193\21\210\235\215\236\207\213\96",220),{Text=lI1I11lI1("",231),AutoButtonColor=false,LayoutOrder=l111Il1l,Parent=ll11l11II});
lIllIlI11I(l1IllIIl,lI1I11lI1("\120\239\209\9\71\6\217\18\85\240\30\217\213\221\26\120",148),lI1I11lI1("\137\27\224\36\97\55\243",116));
l1Il1I1III11(l1IllIIl,10);
local lI1lIl11=l111l1l1I1(l1IllIIl);
local l1I1ll1ll=lll111I1I1(lI1I11lI1("\32\196\117\37\255",118),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1IllIIl});
l1Il1I1III11(l1I1ll1ll,10);
lI1llIl1Il(l1I1ll1ll);

local l1I1IlIlIl=lll111I1I1(lI1I11lI1("\44\73\134\43\191\45\247\43\29",232),{BackgroundTransparency=1,Text=tostring(lI11IlllI),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=l1IllIIl});










local llIlIll11IllI=lll111I1I1(lI1I11lI1("\149\133\123\25\83\156\56",213),{Parent=l1IllIIl});
l1IllIIl.MouseButton1Click:Connect(function() 
lII1I1Il(llIlIll11IllI);
llll11IlllIl:Set(lI11IlllI) end);

l111I1llIll[lI11IlllI]={fill=l1I1ll1ll,text=l1I1IlIlIl,stroke=lI1lIl11} end;

function llll11IlllIl._refresh(llI1lIIlI) 
for l111IIllIl1l1,lI1IIllII1 in pairs(l111I1llIll) do 
local ll1lIl11lI1l=l111IIllIl1l1 == llll11IlllIl.Value;
lIllllI1(lI1IIllII1.fill,(llI1lIIlI and llIlIl1lI) or lI111llllI11,{BackgroundTransparency=(ll1lIl11lI1l and 0) or 1});
lI1IIllII1.text.TextColor3=(ll1lIl11lI1l and lIIl1lIII.Theme.OnAccent) or lIIl1lIII.Theme.Text end end;


function llll11IlllIl:Get() 
return self.Value end;

function llll11IlllIl:Set(lIIlI111,llII11Il1l1l) 
if not table.find(self.Options,lIIlI111) then 
return  end;

local lIlll111Il=lIIlI111 ~= self.Value;
self.Value=lIIlI111;
self._refresh();
if lIlll111Il and (not llII11Il1l1l) then 
l1Ill1l1ll1lI(self) end end;


llll11IlllIl._refresh(true);
lI1llIll1(llll11IlllIl);
return llll11IlllIl end;


function l1l11ll1:Dropdown(l1lIIIllll) 
local l1lI1II1l1lIl=self:_row(l1lIIIllll.Name,l1lIIIllll.Description,50);
l1lI1II1l1lIl.Type,l1lI1II1l1lIl.Flag,l1lI1II1l1lIl.Callback=lI1I11lI1("\120\132\182\168\12\251\55\108",97),l1lIIIllll.Flag,l1lIIIllll.Callback;
l1lI1II1l1lIl.Multi=l1lIIIllll.Multi == true;
l1lI1II1l1lIl.Options=l1lIIIllll.Options or {};
l1lI1II1l1lIl._frame.ClipsDescendants=true;
local llIlII1I1I1=l1lI1II1l1lIl._frame.Size.Y.Offset;
l1ll11I1ll1(l1lI1II1l1lIl,170);

if l1lI1II1l1lIl.Multi then 
l1lI1II1l1lIl.Value={};
for lll1l11lIIl,lIll11ll1lll1 in ipairs(l1lIIIllll.Default or {}) do 
l1lI1II1l1lIl.Value[lIll11ll1lll1]=true end else 


l1lI1II1l1lIl.Value=l1lIIIllll.Default end;


local ll1l11lIl=lll111I1I1(lI1I11lI1("\85\111\184\167\142\7\8\47\116",80),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(llIlII1I1I1 - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=l1lI1II1l1lIl._frame});








lIllIlI11I(ll1l11lIl,lI1I11lI1("\3\43\227\248\229\84\69\255\182\232\29\144\255\67\135\29",16),lI1I11lI1("\245\24\42\61\156",225));
lIllIlI11I(ll1l11lIl,lI1I11lI1("\72\179\129\140\11\27\204\141\200\187",65),lI1I11lI1("\207\81\133\162",108));
l1Il1I1III11(ll1l11lIl,8);
ll111I1II111(ll1l11lIl,10,10);
lll111I1I1(lI1I11lI1("\60\235\254\55\238\194\245\101\88\149\208\138\43\130\201\100",238),{MaxSize=Vector2.new(150,28),Parent=ll1l11lIl});
ll1l11lIl.TextTruncate=Enum.TextTruncate.AtEnd;
local l1l1llIIII1=lIlIIIlIl({Parent=l1lI1II1l1lIl._frame,Text=lI1I11lI1("\58\81\126",143),Font=Enum.Font.GothamBold,TextSize=14,Color=lI1I11lI1("\114\95\130\103\71\254\254",112),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,llIlII1I1I1)});










local l1II1I1111II=lll111I1I1(lI1I11lI1("\117\79\152\71\96\243\254\30\87\2",112),{Size=UDim2.new(1,0,0,llIlII1I1I1),BackgroundTransparency=1,Text=lI1I11lI1("",65),Parent=l1lI1II1l1lIl._frame});
lI111l1Il(l1lI1II1l1lIl._frame,l1II1I1111II);

local lI1lllI11=lll111I1I1(lI1I11lI1("\79\176\172\147\81",142),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,llIlII1I1I1),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1lI1II1l1lIl._frame});






local lI11Il1I1I=lIll1Ill1I(lI1lllI11,4);

local lIlII1lIl;
if l1lIIIllll.Searchable or ((# l1lI1II1l1lIl.Options) > 6) then 
lIlII1lIl=lll111I1I1(lI1I11lI1("\206\6\196\215\230\241\201",221),{Size=UDim2.new(1,0,0,34),Text=lI1I11lI1("",126),PlaceholderText=lI1I11lI1("\202\183\250\32\164\239\24\209\6",71),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lI1lllI11});










lIllIlI11I(lIlII1lIl,lI1I11lI1("\90\45\253\84\52\158\90\155\255\254\19\12\30\153\136\9",136),lI1I11lI1("\28\42\151\141\64",227));
lIllIlI11I(lIlII1lIl,lI1I11lI1("\72\179\129\140\11\27\204\141\200\187",65),lI1I11lI1("\221\39\53\10",14));
lIllIlI11I(lIlII1lIl,lI1I11lI1("\73\158\156\141\65\31\9\182\162\115\6\107\149\55\152\50\186",158),lI1I11lI1("\221\233\44\111\6",133));
l1Il1I1III11(lIlII1lIl,8);
ll111I1II111(lIlII1lIl,10,10) end;


local lII1I1Illll=false;
local lIl1IlllIll={};

local function lIl1IllllIII1() 
if l1lI1II1l1lIl.Multi then 
local lIlIllIllI1Il={};
for l1I1I1I1111,lll1lII1 in ipairs(l1lI1II1l1lIl.Options) do 
if l1lI1II1l1lIl.Value[lll1lII1] then 
table.insert(lIlIllIllI1Il,tostring(lll1lII1)) end end;


return (((# lIlIllIllI1Il) > 0) and table.concat(lIlIllIllI1Il,lI1I11lI1("\204\204",245))) or lI1I11lI1("\134\243\0\170",88) end;

return ((l1lI1II1l1lIl.Value ~= nil) and tostring(l1lI1II1l1lIl.Value)) or lI1I11lI1("\10\144\34\242\35\59",251) end;


local function l1IlIllll(lIII1I1lI11I1) 
local lllI1llll11=llIlII1I1I1;
if lII1I1Illll then 
lllI1llll11=(llIlII1I1I1 + lI11Il1I1I.AbsoluteContentSize.Y) + 8 end;

lIllllI1(l1lI1II1l1lIl._frame,(lIII1I1lI11I1 and llIlIl1lI) or l1IIl1IIII,{Size=UDim2.new(1,0,0,lllI1llll11)});
lIllllI1(l1l1llIIII1,(lIII1I1lI11I1 and llIlIl1lI) or l1IIl1IIII,{Rotation=(lII1I1Illll and 180) or 0}) end;


function l1lI1II1l1lIl._refresh() 
ll1l11lIl.Text=lIl1IllllIII1();
for lI111I111111I,llII1I1IlII1 in pairs(lIl1IlllIll) do 
local lllIl11I11I;
if l1lI1II1l1lIl.Multi then 
lllIl11I11I=l1lI1II1l1lIl.Value[lI111I111111I] == true else 

lllIl11I11I=l1lI1II1l1lIl.Value == lI111I111111I end;

llII1I1IlII1.BackgroundTransparency=(lllIl11I11I and 0) or 1;
llII1I1IlII1.TextColor3=(lllIl11I11I and lIIl1lIII.Theme.OnAccent) or lIIl1lIII.Theme.Text;
llII1I1IlII1.Text=((l1lI1II1l1lIl.Multi and ((lllIl11I11I and lI1I11lI1("\155\137\61\87\128",219)) or lI1I11lI1("\97\106\160\179",16))) or lI1I11lI1("",102)) .. tostring(lI111I111111I) end end;



local function llllIIIll11l() 
for lIIllIlIl,llI11lII1lII in pairs(lIl1IlllIll) do 
llI11lII1lII.Parent:Destroy() end;

lIl1IlllIll={};
for l111lI1l11I,l11l111llll in ipairs(l1lI1II1l1lIl.Options) do 
local llII11II1=lll111I1I1(lI1I11lI1("\144\116\37\117\143",198),{Size=UDim2.new(1,0,0,36),LayoutOrder=l111lI1l11I,Parent=lI1lllI11});
lIllIlI11I(llII11II1,lI1I11lI1("\24\201\102\50\149\73\251\238\226\34\42\39\148\139\66\161",153),lI1I11lI1("\233\194\123\63\102",181));
l1Il1I1III11(llII11II1,8);
local lIl1I1I1IlllI=lll111I1I1(lI1I11lI1("\168\83\97\108\234\161\116\54\117\134",161),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=llII11II1});









l1Il1I1III11(lIl1I1I1IlllI,8);
ll111I1II111(lIl1I1I1IlllI,12,12);
lI1llIl1Il(lIl1I1I1IlllI);
lIl1I1I1IlllI.MouseButton1Click:Connect(function() 
if l1lI1II1l1lIl.Multi then 
l1lI1II1l1lIl.Value[l11l111llll]=(not l1lI1II1l1lIl.Value[l11l111llll]) or nil;
l1lI1II1l1lIl._refresh();
l1Ill1l1ll1lI(l1lI1II1l1lIl) else 

l1lI1II1l1lIl:Set(l11l111llll);
lII1I1Illll=false;
l1IlIllll() end end);


lIl1IlllIll[l11l111llll]=lIl1I1I1IlllI end;

l1lI1II1l1lIl._refresh() end;


if lIlII1lIl then 
lIlII1lIl:GetPropertyChangedSignal(lI1I11lI1("\156\146\136\94",159)):Connect(function() 
local l1l11lI1l=string.lower(lIlII1lIl.Text);
for lII1III1lIIIl,l1Ill11I in pairs(lIl1IlllIll) do 
l1Ill11I.Parent.Visible=(l1l11lI1l == lI1I11lI1("",192)) or (string.find(string.lower(tostring(lII1III1lIIIl)),l1l11lI1l,1,true) ~= nil) end;

task.defer(l1IlIllll,true) end) end;



function l1lI1II1l1lIl:Get() 
if self.Multi then 
local l1IlIIl1={};
for ll1ll1II1,l1lI1lll111 in ipairs(self.Options) do 
if self.Value[l1lI1lll111] then 
table.insert(l1IlIIl1,l1lI1lll111) end end;


return l1IlIIl1 end;

return self.Value end;

function l1lI1II1l1lIl:Set(llIlI11Il1lII,ll1lII1I1Il) 
if self.Multi then 
self.Value={};
for l11lll1lIII,ll1lII1ll in ipairs(((type(llIlI11Il1lII) == lI1I11lI1("\95\197\15\202\204",220)) and llIlI11Il1lII) or {}) do 
self.Value[ll1lII1ll]=true end else 


self.Value=llIlI11Il1lII end;

self._refresh();
if not ll1lII1I1Il then 
l1Ill1l1ll1lI(self) end end;


function l1lI1II1l1lIl:Refresh(l11ll1l1lII1I,llll1lIl) 
self.Options=l11ll1l1lII1I or {};
if not llll1lIl then 
self.Value=(self.Multi and {}) or nil end;

llllIIIll11l();
l1IlIllll(true) end;


l1II1I1111II.MouseButton1Click:Connect(function() 
lII1I1Illll=not lII1I1Illll;
l1IlIllll() end);


llllIIIll11l();
lI1llIll1(l1lI1II1l1lIl);
return l1lI1II1l1lIl end;


function l1l11ll1:Input(ll111III1I) 
local l1111ll1=self:_row(ll111III1I.Name,ll111III1I.Description,50);
l1111ll1.Type,l1111ll1.Flag,l1111ll1.Callback=lI1I11lI1("\133\104\89\125\204",145),ll111III1I.Flag,ll111III1I.Callback;
l1111ll1.Value=ll111III1I.Default or lI1I11lI1("",192);
l1ll11I1ll1(l1111ll1,190);
local llI1II11II=lll111I1I1(lI1I11lI1("\93\167\181\138\118\104\110",142),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(l1111ll1.Value),PlaceholderText=ll111III1I.Placeholder or lI1I11lI1("\124\5\190\10\3\244\0\204\196",184),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=l1111ll1._frame});












lIllIlI11I(llI1II11II,lI1I11lI1("\46\95\21\223\6\79\249\42\230\211\243\5\33\195\110\51",167),lI1I11lI1("\37\33\221\119\106",242));
lIllIlI11I(llI1II11II,lI1I11lI1("\46\171\138\86\35\91\154\200\137\103",212),lI1I11lI1("\220\185\86\251",24));
lIllIlI11I(llI1II11II,lI1I11lI1("\89\41\159\36\245\247\231\46\49\33\150\171\91\250\161\110\138",171),lI1I11lI1("\209\187\210\1\181",87));
l1Il1I1III11(llI1II11II,8);
l111l1l1I1(llI1II11II);
ll111I1II111(llI1II11II,10,10);
function l1111ll1:Get() 
return self.Value end;

function l1111ll1:Set(lIl111ll1,ll1l11Il1IIII) 
if ll111III1I.Numeric then 
lIl111ll1=tonumber(lIl111ll1) or self.Value end;

self.Value=lIl111ll1;
llI1II11II.Text=tostring(lIl111ll1);
if not ll1l11Il1IIII then 
l1Ill1l1ll1lI(self) end end;


llI1II11II.FocusLost:Connect(function() 
if llI1II11II.Text ~= tostring(l1111ll1.Value) then 
l1111ll1:Set(llI1II11II.Text) end end);


lI1llIll1(l1111ll1);
return l1111ll1 end;


function l1l11ll1:Keybind(l1l11l1I1) 
if lIIl1lIII.IsTouch then 

local l11I1l11={Name=l1l11l1I1.Name or lI1I11lI1("",232),Type=lI1I11lI1("\147\162\185\88\116\114\200",143),Flag=l1l11l1I1.Flag,Callback=l1l11l1I1.Callback};
l11I1l11.Value=(l1l11l1I1.Default and l1l11l1I1.Default.Name) or lI1I11lI1("\214\163\112\218",8);
function l11I1l11:Get() 
return self.Value end;

function l11I1l11:Set(l1IlI1II11I) 
self.Value=l1IlI1II11I or lI1I11lI1("\171\155\26\29",83);
if self.Flag then 
lIIl1lIII.Flags[self.Flag]=self.Value end end;


l11I1l11._refresh=function()  end;
lI1llIll1(l11I1l11);
return l11I1l11 end;

local l1lII1l11l1=self:_row(l1l11l1I1.Name,l1l11l1I1.Description,50);
l1lII1l11l1.Type,l1lII1l11l1.Flag,l1lII1l11l1.Callback=lI1I11lI1("\57\70\6\170\120\164\145",122),l1l11l1I1.Flag,l1l11l1I1.Callback;
l1lII1l11l1.Value=(l1l11l1I1.Default and l1l11l1I1.Default.Name) or lI1I11lI1("\5\235\35\227",188);
l1ll11I1ll1(l1lII1l11l1,120);
local l1IlIl1llII=l1l11Il1III(l1lII1l11l1._frame,l1lII1l11l1.Value);
l1IlIl1llII.Position=UDim2.new(1,- 12,0.5,0);
local lI11I1lIlIl1l=false;
function l1lII1l11l1._refresh() 
l1IlIl1llII.Text=(lI11I1lIlIl1l and lI1I11lI1("\236\4\60\43\155\52\161\162\177\77\252\247\92\149",225)) or l1lII1l11l1.Value end;

function l1lII1l11l1:Get() 
return self.Value end;


function l1lII1l11l1:Set(ll1IlI1l1) 
self.Value=ll1IlI1l1 or lI1I11lI1("\180\33\28\199",84);
self._refresh();
if self.Flag then 
lIIl1lIII.Flags[self.Flag]=self.Value;
lIIl1lIII.Window:_queueSave() end;

lIllIll111(l1l11l1I1.Changed,self.Value) end;

l1IlIl1llII.MouseButton1Click:Connect(function() 
lI11I1lIlIl1l=true;
l1lII1l11l1._refresh();
lIlIllI11l(function(lllIlIII1l1) 
lI11I1lIlIl1l=false;
l1lII1l11l1:Set(lllIlIII1l1) end) end);


if lIIl1lIII.IsMobile then 
l1lII1l11l1._frame.Visible=false;
if l1lII1l11l1._entry then 
l1lII1l11l1._entry.Hidden=true end end;


l1llll1lllI1(l111I1Il.InputBegan:Connect(function(l1I1lll1llIII,lI1lI1Il1I11I) 
if (lI1lI1Il1I11I or lI11I1lIlIl1l) or l111I1Il:GetFocusedTextBox() then 
return  end;

if (l1lII1l11l1.Value ~= lI1I11lI1("\4\247\91\12",137)) and (l1I1lll1llIII.KeyCode.Name == l1lII1l11l1.Value) then 
lIllIll111(l1lII1l11l1.Callback) end end));


lI1llIll1(l1lII1l11l1);
return l1lII1l11l1 end;


function l1l11ll1:Button(l1l111I111) 
local lI1l111Il=self:_row(l1l111I111.Name,l1l111I111.Description,((lIIl1lIII.ShowDescriptions and l1l111I111.Description) and 58) or 50);
lI1l111Il.Type,lI1l111Il.Callback=lI1I11lI1("\162\153\188\238\189\126",245),l1l111I111.Callback;
local l11l111lll1I=l1l111I111.Action or lI1I11lI1("\100\147\202",38);
local l1lll1l11=l1l111I111.Danger == true;
local l1II1lIlllI1I=lll111I1I1(lI1I11lI1("\72\90\70\246\204\27\72\4\221\13",130),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lI1I11lI1("",210),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lI1l111Il._frame});









l1Il1I1III11(l1II1lIlllI1I,10);
ll111I1II111(l1II1lIlllI1I,16,16);
lll111I1I1(lI1I11lI1("\189\222\195\35\23\41\191\143\82\29\178\118\208\132\8\219",191),{MinSize=Vector2.new(76,38),Parent=l1II1lIlllI1I});
lll111I1I1(lI1I11lI1("\244\227\44\218\209\114\70\139\193\131\75\235",240),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=l1II1lIlllI1I});







local llIII11III=lll111I1I1(lI1I11lI1("\117\79\152\71\110\231\232\15\84",112),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=l11l111lll1I,Font=Enum.Font.GothamBold,TextSize=12,Parent=l1II1lIlllI1I});








if l1lll1l11 then 
l1II1lIlllI1I.BackgroundTransparency=1;
llIII11III.TextColor3=lIl1ll11II(255,128,140);
lll111I1I1(lI1I11lI1("\151\58\124\236\19\213\206\195",202),{Color=lIl1ll11II(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1II1lIlllI1I}) else 

lI1llIl1Il(l1II1lIlllI1I);
lIllIlI11I(llIII11III,lI1I11lI1("\108\66\88\110\126\83\224\223\30\13",111),lI1I11lI1("\213\64\19\225\163\241\56\179",52)) end;

local lI1lIIl1I11I=lll111I1I1(lI1I11lI1("\0\13\183\139\85\250\171",227),{Parent=l1II1lIlllI1I});
l1II1lIlllI1I.MouseButton1Click:Connect(function() 
lII1I1Il(lI1lIIl1I11I);
lIllIll111(lI1l111Il.Callback) end);

lI1l111Il._right=100;
task.defer(function() 
local lI1l11III=math.max(l1II1lIlllI1I.AbsoluteSize.X,76);
l1ll11I1ll1(lI1l111Il,(lI1l11III + 20) + ((lI1l111Il._gear and 40) or 0));
if lI1l111Il._gear then 
lI1l111Il._gear.Position=UDim2.new(1,- (lI1l11III + 14),0.5,0) end end);


function lI1l111Il:SetAction(l11I1l1l11l) 
llIII11III.Text=l11I1l1l11l end;


function lI1l111Il:Panel() 
if not self._panel then 
self._panel=lIIl1lIII.Window:_makePanel(self) end;

return self._panel end;

return lI1l111Il end;


function l1l11ll1:ColorPicker(ll1ll11II) 
local llIl11lllI1=self:_row(ll1ll11II.Name,ll1ll11II.Description,50);
llIl11lllI1.Type,llIl11lllI1.Flag,llIl11lllI1.Callback=lI1I11lI1("\9\252\32\28\6\254\232\243\59\57\234",13),ll1ll11II.Flag,ll1ll11II.Callback;
llIl11lllI1._frame.ClipsDescendants=true;
local l1I1IIlIlI1l=llIl11lllI1._frame.Size.Y.Offset;
local lIllIll11llI=ll1ll11II.Default or lIIl1lIII.Theme.Accent;
local l1Il11IIIll,l1I1lll1l1l1,lIl11lIl=lIllIll11llI:ToHSV();
l1ll11I1ll1(llIl11lllI1,80);

local ll1I111lII=lll111I1I1(lI1I11lI1("\207\183\31\170\117",43),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,l1I1IIlIlI1l / 2),BackgroundColor3=lIllIll11llI,Parent=llIl11lllI1._frame});






l1Il1I1III11(ll1I111lII,8);
l111l1l1I1(ll1I111lII);
local l1III1111Il=lll111I1I1(lI1I11lI1("\120\27\78\128\227\136\34\235\39\25",231),{Size=UDim2.new(1,0,0,l1I1IIlIlI1l),BackgroundTransparency=1,Text=lI1I11lI1("",247),Parent=llIl11lllI1._frame});
lI111l1Il(llIl11lllI1._frame,l1III1111Il);

local llIIl11I1lIl1=lll111I1I1(lI1I11lI1("\60\177\125\110\97",61),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,l1I1IIlIlI1l),BackgroundTransparency=1,Parent=llIl11lllI1._frame});
local ll1Il1IIIll1=lll111I1I1(lI1I11lI1("\44\202\116\36\231",169),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(l1Il11IIIll,1,1),Parent=llIIl11I1lIl1});
l1Il1I1III11(ll1Il1IIIll1,8);
local llIIl1lIlII=lll111I1I1(lI1I11lI1("\87\104\177\142\151",64),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll1Il1IIIll1});
l1Il1I1III11(llIIl1lIlII,8);
lll111I1I1(lI1I11lI1("\223\17\178\219\67\143\77\78\178\98",73),{Transparency=NumberSequence.new(0,1),Parent=llIIl1lIlII});
local l1IlIlll1111=lll111I1I1(lI1I11lI1("\94\62\255\82\54",136),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=ll1Il1IIIll1});
l1Il1I1III11(l1IlIlll1111,8);
lll111I1I1(lI1I11lI1("\119\218\136\10\160\126\108\99\146\171",42),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=l1IlIlll1111});
local lIl1l1IllI111=lll111I1I1(lI1I11lI1("\10\29\47\159\155",210),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=ll1Il1IIIll1});
l1Il1I1III11(lIl1l1IllI111,7);
lll111I1I1(lI1I11lI1("\137\182\173\54\60\193\151\213",66),{Color=Color3.new(1,1,1),Thickness=2,Parent=lIl1l1IllI111});

local lIIIl1lIlI=lll111I1I1(lI1I11lI1("\106\148\168\69\253",113),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=llIIl11I1lIl1});
l1Il1I1III11(lIIIl1lIlI,8);
local l1llIIIl11I={};
for ll1IlIIlIIl=0,6 do 
table.insert(l1llIIIl11I,ColorSequenceKeypoint.new(ll1IlIIlIIl / 6,Color3.fromHSV(ll1IlIIlIIl / 6,1,1))) end;

lll111I1I1(lI1I11lI1("\211\31\115\26\219\127\94\229\39\246",150),{Rotation=90,Color=ColorSequence.new(l1llIIIl11I),Parent=lIIIl1lIlI});
local l111IlII=lll111I1I1(lI1I11lI1("\138\236\183\121\228",7),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,l1Il11IIIll,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIIIl1lIlI});
l1Il1I1III11(l111IlII,3);

local l1l1IIII=lll111I1I1(lI1I11lI1("\202\221\239\95\91",18),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=llIIl11I1lIl1});
lIll1Ill1I(l1l1IIII,6,true);

local lI1l1II1ll=false;
local function l1l11lIl1I1II(llIl1Ill) 
lIllIll11llI=Color3.fromHSV(l1Il11IIIll,l1I1lll1l1l1,lIl11lIl);
ll1I111lII.BackgroundColor3=lIllIll11llI;
ll1Il1IIIll1.BackgroundColor3=Color3.fromHSV(l1Il11IIIll,1,1);
lIl1l1IllI111.Position=UDim2.new(l1I1lll1l1l1,0,1 - lIl11lIl,0);
l111IlII.Position=UDim2.new(0.5,0,l1Il11IIIll,0);
if not llIl1Ill then 
l1Ill1l1ll1lI(llIl11lllI1) end end;


function llIl11lllI1:Get() 
return {math.floor((lIllIll11llI.R * 255) + 0.5),math.floor((lIllIll11llI.G * 255) + 0.5),math.floor((lIllIll11llI.B * 255) + 0.5)} end;

function llIl11lllI1:GetColor() 
return lIllIll11llI end;

function llIl11lllI1:Set(ll11lIl1I1,llIII1I1) 
if type(ll11lIl1I1) == lI1I11lI1("\158\63\32\254\149",68) then 
ll11lIl1I1=lIl1ll11II(ll11lIl1I1[1] or 255,ll11lIl1I1[2] or 255,ll11lIl1I1[3] or 255) end;

if typeof(ll11lIl1I1) == lI1I11lI1("\121\103\201\150\32\168",249) then 
l1Il11IIIll,l1I1lll1l1l1,lIl11lIl=ll11lIl1I1:ToHSV();
l1l11lIl1I1II(llIII1I1) end end;



for l1II11lI1,l1I1l1III11 in ipairs(lIIl1lIII.Swatches) do 
local lIIIll11l1=lll111I1I1(lI1I11lI1("\136\154\134\54\12\219\136\196\29\77",66),{Size=UDim2.new(0,28,0,28),Text=lI1I11lI1("",229),BackgroundColor3=l1I1l1III11[2],AutoButtonColor=false,Parent=l1l1IIII});
l1Il1I1III11(lIIIll11l1,14);
lIIIll11l1.MouseButton1Click:Connect(function() 
llIl11lllI1:Set(l1I1l1III11[2]) end) end;



local lIl11111,ll1lI1IlI1l=false,false;
local function l111l11IlIl(l1lIll1ll) 
if lIl11111 then 
l1I1lll1l1l1=math.clamp((l1lIll1ll.Position.X - ll1Il1IIIll1.AbsolutePosition.X) / ll1Il1IIIll1.AbsoluteSize.X,0,1);
lIl11lIl=1 - math.clamp((l1lIll1ll.Position.Y - ll1Il1IIIll1.AbsolutePosition.Y) / ll1Il1IIIll1.AbsoluteSize.Y,0,1);
l1l11lIl1I1II() elseif ll1lI1IlI1l then 

l1Il11IIIll=math.clamp((l1lIll1ll.Position.Y - lIIIl1lIlI.AbsolutePosition.Y) / lIIIl1lIlI.AbsoluteSize.Y,0,0.999);
l1l11lIl1I1II() end end;


ll1Il1IIIll1.InputBegan:Connect(function(lI1IllIl) 
if ll1lIIIl1l(lI1IllIl) then 
lIl11111=true;
l111l11IlIl(lI1IllIl) end end);


lIIIl1lIlI.InputBegan:Connect(function(lII11IIlIIl) 
if ll1lIIIl1l(lII11IIlIIl) then 
ll1lI1IlI1l=true;
l111l11IlIl(lII11IIlIIl) end end);


l1llll1lllI1(l111I1Il.InputEnded:Connect(function(llI1IllI1lI) 
if ll1lIIIl1l(llI1IllI1lI) then 
lIl11111,ll1lI1IlI1l=false,false end end));


l1llll1lllI1(l111I1Il.InputChanged:Connect(function(l1IIlIll1) 
if (lIl11111 or ll1lI1IlI1l) and llIIlI11(l1IIlIll1) then 
l111l11IlIl(l1IIlIll1) end end));


l1III1111Il.MouseButton1Click:Connect(function() 
lI1l1II1ll=not lI1l1II1ll;
lIllllI1(llIl11lllI1._frame,l1IIl1IIII,{Size=UDim2.new(1,0,0,(lI1l1II1ll and (l1I1IIlIlI1l + 178)) or l1I1IIlIlI1l)}) end);


l1l11lIl1I1II(true);
lI1llIll1(llIl11lllI1);
return llIl11lllI1 end;



function l1l11ll1:Banner(l1111l1l) 
l1111l1l=l1111l1l or {};
self._count=self._count + 1;
local ll1Il1lI1l=lll111I1I1(lI1I11lI1("\60\177\125\110\97",61),{Size=UDim2.new(1,0,0,l1111l1l.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lIllIlI11I(ll1Il1lI1l,lI1I11lI1("\168\63\33\249\151\214\9\162\229\160\78\169\165\173\74\40",68),lI1I11lI1("\16\155\61\242\52",251));
l1Il1I1III11(ll1Il1lI1l,16);
local lII1I1lIl=lll111I1I1(lI1I11lI1("\41\22\13\150\156\161\247\181",226),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1Il1lI1l});
lIllIlI11I(lII1I1lIl,lI1I11lI1("\217\12\208\204\214",221),lI1I11lI1("\23\229\167\253\4\191",70));
local lI1l1IlllI1l1=lll111I1I1(lI1I11lI1("\45\150\76\139\140",156),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1Il1lI1l});
local lIl11Illll1=lI1llIl1Il(lI1l1IlllI1l1,0);
lIl11Illll1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for l11l1lIl,lI11I1l1l11 in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local llllI1I1=lll111I1I1(lI1I11lI1("\237\86\140\75\76",92),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lI11I1l1l11[2]),Position=UDim2.new(lI11I1l1l11[1],0,0.5,(l11l1lIl - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1Il1lI1l});








local lIll1I1I1lI=lI1llIl1Il(llllI1I1,0);
lIll1I1I1lI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lI11I1l1l11[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lllllIIlI=lll111I1I1(lI1I11lI1("\34\195\156\204\198\74\5\181\117",102),{BackgroundTransparency=1,RichText=true,Text=l1111l1l.Title or lI1I11lI1("",166),Font=Enum.Font.GothamBlack,TextSize=l1111l1l.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=ll1Il1lI1l});










lIllIlI11I(lllllIIlI,lI1I11lI1("\31\225\53\242\202\237\20\52\40\221",188),lI1I11lI1("\45\112\214\3",219));
lIlIIIlIl({Parent=ll1Il1lI1l,Text=l1111l1l.Subtitle or lI1I11lI1("",205),Font=Enum.Font.GothamMedium,TextSize=13,Color=lI1I11lI1("\239\155\36\208\84\21\146",119),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local ll1I1I1Il1I1l={_frame=ll1Il1lI1l,_title=lllllIIlI};
function ll1I1I1Il1I1l:SetTitle(l1I1lI111I) 
lllllIIlI.Text=l1I1lI111I end;

return ll1I1I1Il1I1l end;



function l1l11ll1:_navChips(lII11I11) 
self._count=self._count + 1;
local lllIIlIlI=lll111I1I1(lI1I11lI1("\179\143\186\245\190\124\212\191\13\245\30\114\121\171",245),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lIll1Ill1I(lllIIlIlI,8,true);
local lI11IIII={};
local l1Il11ll1111={};
function l1Il11ll1111:Select(lIII1IlI1IIl) 
for llIllIIII1,lII1lll1l in ipairs(lI11IIII) do 
local l1IIIIlI1ll=llIllIIII1 == lIII1IlI1IIl;
lII1lll1l.BackgroundColor3=(l1IIIIlI1ll and lIIl1lIII.Theme.Accent) or lIIl1lIII.Theme.Surface;
lII1lll1l.TextColor3=(l1IIIIlI1ll and lIIl1lIII.Theme.OnAccent) or lIIl1lIII.Theme.Text end end;


for llIlIlll1lIl,lll1ll111I in ipairs(lII11I11) do 
local lI1lII1lIlI=lll111I1I1(lI1I11lI1("\79\209\5\34\27\39\252\223\229\80",236),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lll1ll111I.Name or lll1ll111I[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=llIlIlll1lIl,Parent=lllIIlIlI});









l1Il1I1III11(lI1lII1lIlI,18);
l111l1l1I1(lI1lII1lIlI);
ll111I1II111(lI1lII1lIlI,18,18);
lI11IIII[llIlIlll1lIl]=lI1lII1lIlI;
local l11I1llI1ll=lll111I1I1(lI1I11lI1("\25\207\250\235\89\72\149",17),{Parent=lI1lII1lIlI});
lI1lII1lIlI.MouseButton1Click:Connect(function() 
lII1I1Il(l11I1llI1ll);
l1Il11ll1111:Select(llIlIlll1lIl);
lIllIll111(lll1ll111I.Callback or lll1ll111I[2]) end) end;


l1Il11ll1111:Select(1);
l1Il11ll1111._frame=lllIIlIlI;
return l1Il11ll1111 end;


function l1l11ll1:Label(lIl11llllI1) 
local l1I11IIIIl=self:_row(lI1I11lI1("",164),nil,30);
l1I11IIIIl._frame.BackgroundTransparency=1;
local ll1lIl11l=l1I11IIIIl._frame:FindFirstChildOfClass(lI1I11lI1("\247\90\28\140\51\245\238\227",170));
if ll1lIl11l then 
ll1lIl11l.Enabled=false end;

if lIIl1lIII.Window and lIIl1lIII.Window._phone then 

for lIl11lII1IlI,ll11ll111I in ipairs(l1I11IIIIl._frame:GetChildren()) do 
if ll11ll111I:IsA(lI1I11lI1("\208\52\101\53\207",134)) then 
ll11ll111I.BackgroundTransparency=1 end end;


l1I11IIIIl._title.Position=UDim2.new(0,14,0,0) end;

l1I11IIIIl._title.Text=lIl11llllI1 or lI1I11lI1("",141);
l1I11IIIIl._title.Font=Enum.Font.Gotham;
l1I11IIIIl._title.TextSize=12;
l1I11IIIIl._title.TextColor3=lIIl1lIII.Theme.SubText;
table.insert(lIIl1lIII._themed,{l1I11IIIIl._title,lI1I11lI1("\46\166\100\119\71\145\189\175\18\95",61),lI1I11lI1("\147\185\74\46\87\136\41",213)});
function l1I11IIIIl:Set(l1IlIl1l) 
self._title.Text=l1IlIl1l end;

return l1I11IIIIl end;


function l1l11ll1:Paragraph(lIIll1l1Ill,lIlllI11l1I) 
self._count=self._count + 1;
local l1IlIll1I1=lll111I1I1(lI1I11lI1("\255\96\124\99\161",62),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lIllIlI11I(l1IlIll1I1,lI1I11lI1("\168\82\143\248\243\60\14\5\158\152\123\5\174\111\223\210",173),lI1I11lI1("\83\134\54\124\198",217));
l1Il1I1III11(l1IlIll1I1,12);
l111l1l1I1(l1IlIll1I1,lI1I11lI1("\26\246\255\209\31\34",206));
ll111I1II111(l1IlIll1I1,14,14,11,12);
lIll1Ill1I(l1IlIll1I1,4);
local l1l111l1IllI=lIlIIIlIl({Parent=l1IlIll1I1,Text=lIIll1l1Ill or lI1I11lI1("",210),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local l1Il1l1I11Il=lIlIIIlIl({Parent=l1IlIll1I1,Text=lIlllI11l1I or lI1I11lI1("",252),Font=Enum.Font.Gotham,TextSize=12,Color=lI1I11lI1("\230\209\102\92\177\206\154",3),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1Il1l1I11Il.Visible=l1Il1l1I11Il.Text ~= lI1I11lI1("",76);
local lIl1l1Il1l={Name=lIIll1l1Ill,_frame=l1IlIll1I1};
function lIl1l1Il1l:Set(ll11lll11,ll1lIl1lII1) 
l1l111l1IllI.Text=ll11lll11 or l1l111l1IllI.Text;
l1Il1l1I11Il.Text=ll1lIl1lII1 or l1Il1l1I11Il.Text;
l1Il1l1I11Il.Visible=l1Il1l1I11Il.Text ~= lI1I11lI1("",151) end;

return lIl1l1Il1l end;



function l1l11ll1:Custom(llll1IIl1IIl) 
self._count=self._count + 1;
return lll111I1I1(lI1I11lI1("\10\108\55\249\100",135),{Size=UDim2.new(1,0,0,llll1IIl1IIl or 0),AutomaticSize=(llll1IIl1IIl and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lIIl1lIII.Create=lll111I1I1;

if lIIl1lIII.ShowDescriptions == nil then 
lIIl1lIII.ShowDescriptions=false end;

lIIl1lIII.Corner=l1Il1I1III11;
lIIl1lIII.Stroke=l111l1l1I1;
lIIl1lIII.Label=lIlIIIlIl;
lIIl1lIII.List=lIll1Ill1I;
lIIl1lIII.Pad=ll111I1II111;
lIIl1lIII.Tween=lIllllI1;
lIIl1lIII.Hover=lI111l1Il;
lIIl1lIII.Press=lII1I1Il;
lIIl1lIII.Holdable=l1l11lIII1I1;
lIIl1lIII.Draggable=lIl1I1IlIll;





local ll1Illl1l1lll=300;

function llll1lIl1:_panelLayer() 
if not self._panelShade then 

local llll1IIllI1=lll111I1I1(lI1I11lI1("\101\95\136\183\144\227\238\46\103\50",96),{Name=lI1I11lI1("\53\21\154\157\72\53\86\109\205\128",211),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI1I11lI1("",190),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









llll1IIllI1.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=llll1IIllI1 end;

return self._panelShade end;


function llll1lIl1:_makePanel(l11I1lI11l11I) 
local l1lIIlIII=self;
self:_panelLayer();
local l1llIIlIl1I=Color3.new(1,1,1);
local l111l1lIlI1=lll111I1I1(lI1I11lI1("\159\239\136\82\240\190\65\189\119\114\112",23),{Name=lI1I11lI1("\80\109\134\223\158",21),Size=UDim2.new(0,ll1Illl1l1lll,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lIllIlI11I(l111l1lIlI1,lI1I11lI1("\11\227\238\213\19\53\57\159\120\162\199\183\70\228\181\67",206),lI1I11lI1("\202\214\211\1\42\222\115\117\178\234",223));
l1Il1I1III11(l111l1lIlI1,16);
l111l1l1I1(l111l1lIlI1);
local ll111IIIll=lll111I1I1(lI1I11lI1("\79\231\129\97\33\120\179",180),{Parent=l111l1lIlI1});


local l1l1I1I1ll=lll111I1I1(lI1I11lI1("\92\154\36\116\215",217),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l111l1lIlI1});
lIllIlI11I(lll111I1I1(lI1I11lI1("\154\100\88\85\237",129),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=l1l1I1I1ll}),lI1I11lI1("\73\37\238\45\46\48\215\238\244\74\17\237\172\251\36\244",252),lI1I11lI1("\200\64\143\185\178\183",108));
local l1IlI1l11l=lll111I1I1(lI1I11lI1("\157\6\220\123\124",44),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1llIIlIl1I,BorderSizePixel=0,Parent=l1l1I1I1ll});
local l1I11lIIll=lI1llIl1Il(l1IlI1l11l,90);
l1I11lIIll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
lIlIIIlIl({Parent=l1l1I1I1ll,Text=l11I1lI11l11I.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local llIIlIlIl=lll111I1I1(lI1I11lI1("\130\99\60\108\168\62\115\196\22\60",198),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lI1I11lI1("",110),AutoButtonColor=false,Parent=l1l1I1I1ll});







lIllIlI11I(llIIlIlIl,lI1I11lI1("\43\195\206\53\243\213\217\127\88\130\231\151\38\132\213\35",238),lI1I11lI1("\6\228\235",206));
l1Il1I1III11(llIIlIlIl,12);
local lIl1lIl1l1lI=lll111I1I1(lI1I11lI1("\39\24\193\158\135",48),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1llIIlIl1I,BackgroundTransparency=1,Parent=llIIlIlIl});
l1Il1I1III11(lIl1lIl1l1lI,12);
lI1llIl1Il(lIl1lIl1l1lI);
local lI1I1I1l111l=lll111I1I1(lI1I11lI1("\106\148\168\69\253",113),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l1llIIlIl1I,ZIndex=2,Parent=llIIlIlIl});
l1Il1I1III11(lI1I1I1l111l,10);
llIIlIlIl.Visible=l11I1lI11l11I.Type == lI1I11lI1("\100\83\159\205\238\37",37);
local function lIllI1IIllIl(l1lIl1II1I) 
if l11I1lI11l11I.Type ~= lI1I11lI1("\190\87\242\174\110\174",41) then 
return  end;

local llIllIIlIl=(l1lIl1II1I and llIlIl1lI) or lI111llllI11;
lIllllI1(lIl1lIl1l1lI,llIllIIlIl,{BackgroundTransparency=(l11I1lI11l11I.Value and 0) or 1});
lIllllI1(lI1I1I1l111l,(l1lIl1II1I and llIlIl1lI) or l1lI1ll1lI,{Position=(l11I1lI11l11I.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

l11I1lI11l11I._panelSync=lIllI1IIllIl;
llIIlIlIl.MouseButton1Click:Connect(function() 
l11I1lI11l11I:Set(not l11I1lI11l11I.Value) end);

local lIII1III1=lll111I1I1(lI1I11lI1("\56\23\209\228\247\20\47\238\188\243\0",32),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=l1I1I1ll1ll.x,Parent=l1l1I1I1ll});







lIllIlI11I(lIII1III1,lI1I11lI1("\81\106\97\157\184\159\3\252\35\108\101",79),lI1I11lI1("\102\81\230\220\49\78\26",131));
lIII1III1.MouseButton1Click:Connect(function() 
l1lIIlIII:ClosePanel() end);



local ll1llI1l=lll111I1I1(lI1I11lI1("\147\175\90\21\94\156\52\159\45\213\62\18\25\203",213),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l111l1lIlI1});









lIllIlI11I(ll1llI1l,lI1I11lI1("\226\217\2\44\62\122\88\187\250\149\67\238\164\25\134\113\109\101\178\224",224),lI1I11lI1("\54\52\59",254));
local lll111l1I11ll=lIll1Ill1I(ll1llI1l,6);
ll111I1II111(ll1llI1l,10,12,10,10);


local lIII11lI=lll111I1I1(lI1I11lI1("\218\205\223\111\107",2),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=l111l1lIlI1});
lIllIlI11I(lll111I1I1(lI1I11lI1("\228\97\46\149\36",170),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lIII11lI}),lI1I11lI1("\24\194\31\8\3\172\158\149\46\40\235\149\222\31\175\66",29),lI1I11lI1("\191\82\123\7\179\161",177));
local function lIII1IlIlI1(lll1l1lII11,llIlIIl1II,l1l1lI1l1) 
local l11lII1I1Ill=lll111I1I1(lI1I11lI1("\206\75\42\246\130\225\34\179\244\90",52),{Size=UDim2.new(0.5,l1l1lI1l1,0,34),Position=UDim2.new(llIlIIl1II,((llIlIIl1II == 0) and 10) or 4,0,8),Text=lI1I11lI1("",106),AutoButtonColor=false,Parent=lIII11lI});






lIllIlI11I(l11lII1I1Ill,lI1I11lI1("\232\25\182\226\165\121\171\190\146\82\90\119\196\187\114\113",105),lI1I11lI1("\139\249\44\153\242\79\144",72));
l1Il1I1III11(l11lII1I1Ill,10);
l111l1l1I1(l11lII1I1Ill);
lIlIIIlIl({Parent=l11lII1I1Ill,Text=lll1l1lII11,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lllIll11=lll111I1I1(lI1I11lI1("\185\134\125\241\255\50\105",114),{Parent=l11lII1I1Ill});
l11lII1I1Ill.MouseButton1Click:Connect(function() 
lII1I1Il(lllIll11) end);

return l11lII1I1Ill end;

local l1ll11l11111=lIII1IlIlI1(lI1I11lI1("\27\96\205\226\36",235),0,- 14);
local l1IlII1111I1l=lIII1IlIlI1(lI1I11lI1("\136\229\48\223\231\67\213\102\190\183\117",72),0.5,- 14);
if l11I1lI11l11I.Type ~= lI1I11lI1("\136\144\153\37\34\203",66) then 
l1IlII1111I1l.Visible=false;
l1ll11l11111.Size=UDim2.new(1,- 20,0,34) end;


local lIl1II11=setmetatable({Window=self,Name=l11I1lI11l11I.Name,Hint=lI1I11lI1("",175),_sections={},_page=ll1llI1l,PanelOf=l11I1lI11l11I,Owner=(l11I1lI11l11I._tab and (l11I1lI11l11I._tab.Owner or l11I1lI11l11I._tab)) or nil},lIlI11III1ll);








local l11ll1I11=lIl1II11:Section(lI1I11lI1("",122));

local l1II11I1={};
local lI1IlI1111=setmetatable({},{__index=function(lI1lII1IIl1,l1IllIl1lII) 

local llII1I1Il111=l11ll1I11[l1IllIl1lII];
if type(llII1I1Il111) ~= lI1I11lI1("\254\185\112\220\167\5\218\0",8) then 
return llII1I1Il111 end;

return function(lIlI1llI11lIl,l1I1I1I1IIl,...) 
local lI1IIl1l=llII1I1Il111(l11ll1I11,l1I1I1I1IIl,...);
if ((type(l1I1I1I1IIl) == lI1I11lI1("\164\189\122\38\71",197)) and (type(lI1IIl1l) == lI1I11lI1("\109\147\159\130\65",158))) and lI1IIl1l.Flag then 
table.insert(l1II11I1,{el=lI1IIl1l,default=l1I1I1I1IIl.Default}) end;

return lI1IIl1l end end});



l1ll11l11111.MouseButton1Click:Connect(function() 
for ll111I11,l11I11II1lIl in ipairs(l1II11I1) do 
local lIIlIIl1I11,lIIl1ll1I=l11I11II1lIl.el,l11I11II1lIl.default;
if lIIl1ll1I == nil then 
if lIIlIIl1I11.Type == lI1I11lI1("\233\228\76\29\183\105",121) then 
lIIl1ll1I=lIIlIIl1I11.Min elseif lIIlIIl1I11.Type == lI1I11lI1("\43\2\7\183\152\146\56\21\200",47) then 

lIIl1ll1I=lIIlIIl1I11.Options and lIIlIIl1I11.Options[1] elseif lIIlIIl1I11.Type == lI1I11lI1("\252\56\55\237\193\233",255) then 

lIIl1ll1I=false end end;


if (lIIl1ll1I ~= nil) and lIIlIIl1I11.Set then 
pcall(lIIlIIl1I11.Set,lIIlIIl1I11,lIIl1ll1I) end end end);



l1IlII1111I1l.MouseButton1Click:Connect(function() 
local l11IlI1111I=lIIl1lIII.OnToggleHold;
if l11IlI1111I then 
l11IlI1111I(l11I1lI11l11I) end end);




local lIl11lII=lll111I1I1(lI1I11lI1("\188\137\37\47\241\180\219\8\173\26\160",67),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((l11I1lI11l11I._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lI1I11lI1("",64),ZIndex=3,Parent=l11I1lI11l11I._frame});








local lI11IIllI11I1=lll111I1I1(lI1I11lI1("\32\207\204\57\241\235\215\104\83\138",238),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1I1I1ll1ll.settings,ZIndex=3,Parent=lIl11lII});








lIllIlI11I(lI11IIllI11I1,lI1I11lI1("\168\135\65\20\7\133\165\70\23\94\205",176),lI1I11lI1("\216\177\111\146\172\186\76",124));
l11I1lI11l11I._gear=lIl11lII;
local lllI11l11I=lll111I1I1(lI1I11lI1("\239\71\97\129\193\152\83",20),{Parent=lIl11lII});
lIl11lII.MouseButton1Click:Connect(function() 
lII1I1Il(lllI11l11I);
if l1lIIlIII._openPanel == l11I1lI11l11I then 
l1lIIlIII:ClosePanel() else 

l1lIIlIII:OpenPanel(l11I1lI11l11I) end end);


l1ll11I1ll1(l11I1lI11l11I,(l11I1lI11l11I._right or 70) + 42);

l11I1lI11l11I._panelFrame,l11I1lI11l11I._panelScale,l11I1lI11l11I._panelBody,l11I1lI11l11I._panelList=l111l1lIlI1,ll111IIIll,ll1llI1l,lll111l1I11ll;
lIl1I1IlIll(l1l1I1I1ll,l111l1lIlI1,function(lllI1I1Il) 
if lllI1I1Il then 
l1lIIlIII:_keepPanelOnScreen(l111l1lIlI1);
local l111lII1l11I1=l111l1lIlI1.Position;
l1lIIlIII.Settings.panelPos={l111lII1l11I1.X.Offset,l111lII1l11I1.Y.Offset};
l1lIIlIII:_queueSave() end end);


lIllI1IIllIl(true);
return lI1IlI1111 end;


function llll1lIl1:_keepPanelOnScreen(l1II11l1lI) 
local lIl1IIlllI11=self._panelShade.AbsoluteSize;
local ll1lIlIII=l1II11l1lI.AbsoluteSize;
local l1llIl1l1=l1II11l1lI.Position;
l1II11l1lI.Position=UDim2.fromOffset(math.clamp(l1llIl1l1.X.Offset,6,math.max(6,(lIl1IIlllI11.X - ll1lIlIII.X) - 6)),math.clamp(l1llIl1l1.Y.Offset,6,math.max(6,(lIl1IIlllI11.Y - ll1lIlIII.Y) - 6))) end;





function llll1lIl1:OpenPanel(llIl1IIlll) 
if not llIl1IIlll._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= llIl1IIlll) then 
self:ClosePanel(true) end;

local l1l1l1lIIII11=self:_panelLayer();
local l1lI1llI1=llIl1IIlll._panelFrame;
local lIIIlIlI1=l1l1l1lIIII11.AbsoluteSize;

local l11llI1Il11=llIl1IIlll._panelList.AbsoluteContentSize.Y + 20;
local lIIl1Il1lI=math.clamp(l11llI1Il11,70,math.max(120,(lIIIlIlI1.Y * 0.8) - 100)) + 100;
local l1llI1l1Il=math.min(ll1Illl1l1lll,lIIIlIlI1.X - 24);
l1lI1llI1.Size=UDim2.fromOffset(l1llI1l1Il,lIIl1Il1lI);
local lIl1l11ll=self.Settings.panelPos;
if ((type(lIl1l11ll) == lI1I11lI1("\14\175\144\78\5",212)) and tonumber(lIl1l11ll[1])) and tonumber(lIl1l11ll[2]) then 
l1lI1llI1.Position=UDim2.fromOffset(lIl1l11ll[1],lIl1l11ll[2]) else 


local l11lII11l1ll1=self.Main.AbsolutePosition - l1l1l1lIIII11.AbsolutePosition;
local lIllII1111l1I=self.Main.AbsoluteSize;
local llIlllllIl111=(l11lII11l1ll1.X + lIllII1111l1I.X) + 10;
if (llIlllllIl111 + l1llI1l1Il) > (lIIIlIlI1.X - 6) then 
llIlllllIl111=((l11lII11l1ll1.X + lIllII1111l1I.X) - l1llI1l1Il) - 14 end;

l1lI1llI1.Position=UDim2.fromOffset(llIlllllIl111,l11lII11l1ll1.Y + 60) end;

self:_keepPanelOnScreen(l1lI1llI1);
llIl1IIlll._panelSync(true);
l1l1l1lIIII11.Visible=true;
l1lI1llI1.Visible=true;
l1lI1llI1.GroupTransparency=1;
llIl1IIlll._panelScale.Scale=0.92;
lIllllI1(l1lI1llI1,l1IIl1IIII,{GroupTransparency=0});
lIllllI1(llIl1IIlll._panelScale,l1lI1ll1lI,{Scale=1});
self._openPanel=llIl1IIlll end;


function llll1lIl1:ClosePanel(llI111IIl) 
local llII1lIIIl1I=self._openPanel;
if not llII1lIIIl1I then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lllIlI11IIl=llII1lIIIl1I._panelFrame;
if llI111IIl then 
lllIlI11IIl.Visible=false;
return  end;

lIllllI1(lllIlI11IIl,lI111llllI11,{GroupTransparency=1});
lIllllI1(llII1lIIIl1I._panelScale,lI111llllI11,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= llII1lIIIl1I then 
lllIlI11IIl.Visible=false end end) end;








function llll1lIl1:_configPath(l1I1IIllI) 
return self.ConfigFolder .. (lI1I11lI1("\138",19) .. (l1I1IIllI .. lI1I11lI1("\69\142\94\137\135",156))) end;


function llll1lIl1:SaveConfig(l11I1III1II) 
local llll1I1lIl={theme=lIIl1lIII.ThemeName,accent=(lIIl1lIII._accentOverride and {lIIl1lIII._accentOverride.R,lIIl1lIII._accentOverride.G,lIIl1lIII._accentOverride.B}) or nil,accent2=(lIIl1lIII._accent2Override and {lIIl1lIII._accent2Override.R,lIIl1lIII._accent2Override.G,lIIl1lIII._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lIlllI1lIIll,lllII11IIIl in pairs(lIIl1lIII._pendingFlags or {}) do 
llll1I1lIl.flags[lIlllI1lIIll]=lllII11IIIl end;

for l111I1llIIl1,l1IIl1l1l1II in pairs(lIIl1lIII.Options) do 
llll1I1lIl.flags[l111I1llIIl1]=l1IIl1l1l1II:Get();
if (l1IIl1l1l1II.Type == lI1I11lI1("\125\141\138\249\56\2",174)) and l1IIl1l1l1II.Key then 
llll1I1lIl.keys[l111I1llIIl1]=l1IIl1l1l1II.Key end end;


return lIIl1lIII:WriteJSON(self:_configPath(l11I1III1II or lI1I11lI1("\61\227\205\215\123\85\150\199",1)),llll1I1lIl) end;


function llll1lIl1:LoadConfig(llI1l11l) 
local lll111Ill1I=lIIl1lIII:ReadJSON(self:_configPath(llI1l11l or lI1I11lI1("\40\112\202\232\35\62\62\231",235)));
if type(lll111Ill1I) ~= lI1I11lI1("\198\2\93\228\52",186) then 
return false end;

self._loading=true;
if lll111Ill1I.theme and lIIl1lIII.Themes[lll111Ill1I.theme] then 
lIIl1lIII.ThemeName=lll111Ill1I.theme end;

if type(lll111Ill1I.accent) == lI1I11lI1("\220\157\44\131\198",56) then 
lIIl1lIII._accentOverride=Color3.new(lll111Ill1I.accent[1],lll111Ill1I.accent[2],lll111Ill1I.accent[3]) else 

lIIl1lIII._accentOverride=nil end;

if type(lll111Ill1I.accent2) == lI1I11lI1("\136\190\188\14\11",98) then 
lIIl1lIII._accent2Override=Color3.new(lll111Ill1I.accent2[1],lll111Ill1I.accent2[2],lll111Ill1I.accent2[3]) else 

lIIl1lIII._accent2Override=nil end;

lllII1Il(true);
if type(lll111Ill1I.settings) == lI1I11lI1("\49\53\118\116\161",243) then 
for l11l11l1lIlII,ll11l11IllI1I in pairs(lll111Ill1I.settings) do 
self.Settings[l11l11l1lIlII]=ll11l11IllI1I end;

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



lIIl1lIII._pendingFlags={};
for lI11II1I,l1llI111ll1lI in pairs(lll111Ill1I.flags or {}) do 
local llll1lIlIl1=lIIl1lIII.Options[lI11II1I];
if llll1lIlIl1 then 
pcall(llll1lIlIl1.Set,llll1lIlIl1,l1llI111ll1lI) else 

lIIl1lIII._pendingFlags[lI11II1I]=l1llI111ll1lI end end;


for l1I1lIl1l,ll11lIlIl in pairs(lll111Ill1I.keys or {}) do 
local lllll1l1=lIIl1lIII.Options[l1I1lIl1l];
if lllll1l1 and lllll1l1.SetKey then 
lllll1l1:SetKey(ll11lIlIl) end end;


self._loading=false;
l1llI1l11II();
return true end;


function llll1lIl1:ListConfigs() 
local ll1l1I11I={};
if type(listfiles) ~= lI1I11lI1("\234\171\248\55\181\244\89\145",71) then 
return ll1l1I11I end;

local lII1lII1I1l,l1lII11Illll=pcall(listfiles,self.ConfigFolder);
if (not lII1lII1I1l) or (type(l1lII11Illll) ~= lI1I11lI1("\196\221\26\70\103",165)) then 
return ll1l1I11I end;

for lll1I1II,lI1I1II1I1l1 in ipairs(l1lII11Illll) do 
local lll1IIlIlIl11=string.match(lI1I1II1I1l1,lI1I11lI1("\46\141\234\199\102\198\156\41\236\44\103\77\155\169\242",22));
if lll1IIlIlIl11 and (lll1IIlIlIl11 ~= lI1I11lI1("\155\61\145\214\97\186\66\94",57)) then 
table.insert(ll1l1I11I,lll1IIlIlIl11) end end;


table.sort(ll1l1I11I);
return ll1l1I11I end;


function llll1lIl1:DeleteConfig(lIlIII1Il1) 
if type(delfile) == lI1I11lI1("\236\75\76\145\164\237\41\153",36) then 
pcall(delfile,self:_configPath(lIlIII1Il1)) end end;



function llll1lIl1:_queueSave() 
if ((not lI1l111llIll) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
local l11l1Ill11I=self._saveToken;
task.delay(1,function() 
if (l11l1Ill11I == self._saveToken) and (lIIl1lIII.Window == self) then 
self:SaveConfig(lI1I11lI1("\59\221\113\54\129\90\226\254",153)) end end) end;








function lIIl1lIII:OnUnload(l1IlI11lIlIIl) 
table.insert(lIIl1lIII._unloadCallbacks,l1IlI11lIlIIl) end;


function lIIl1lIII:Unload() 
for lI1l1l11l1l,l11lIIlIIl1 in ipairs(lIIl1lIII._unloadCallbacks) do 
pcall(l11lIIlIIl1) end;

for ll111I1I1,l11lIlII1IIl in ipairs(lIIl1lIII._connections) do 
pcall(function() 
l11lIlII1IIl:Disconnect() end) end;


local lII1IlIl=lIIl1lIII.Window;
if lII1IlIl then 
lII1IlIl.Settings.blur=false;
lIIl1lIII.Window=nil;
pcall(function() 
lII1IlIl:_applyBlur() end);

if lII1IlIl._blur then 
lII1IlIl._blur:Destroy() end;

if lII1IlIl._dimGui then 
lII1IlIl._dimGui:Destroy() end;

if lII1IlIl._flashLight then 
lII1IlIl._flashLight:Destroy() end;

if lII1IlIl.Gui then 
lII1IlIl.Gui:Destroy() end end;


lIIl1lIII._unloadCallbacks={};
lIIl1lIII._connections={};
lIIl1lIII._themed={};
lIIl1lIII._gradients={};
lIIl1lIII.Options={};
lIIl1lIII.Flags={};
local llIIlIl1=(getgenv and getgenv()) or _G;
llIIlIl1.Nocturne_Unload=nil end;



do 
local function l1Ill11llI1Il(l1ll1I1IlII1) 
if type(l1ll1I1IlII1) ~= lI1I11lI1("\41\215\14\10\10\185",29) then 
return l1ll1I1IlII1 end;

local lll11I1l1II=string.match(l1ll1I1IlII1,lI1I11lI1("\151\173\16\42\249\255\10\181\53",107));
if lll11I1l1II then 
return (((# lll11I1l1II) <= 22) and lll11I1l1II) or nil end;

local ll1l11lI1ll=(string.match(l1ll1I1IlII1,lI1I11lI1("\166\132\80\242\90\233\59\235\130",104)) or string.match(l1ll1I1IlII1,lI1I11lI1("\162\30\55\53\129\241\46\102",161))) or l1ll1I1IlII1;
if (# ll1l11lI1ll) <= 36 then 
return ll1l11lI1ll end;

return nil end;

for l1II1Il11II1I,l11IlI1llll1l in ipairs({lI1I11lI1("\31\235\42\225\229\231",188),lI1I11lI1("\218\46\36\26\209\245",14),lI1I11lI1("\101\131\195\149\47\133\211\117\189",38),lI1I11lI1("\220\245\239\10\57\51\155\126",207),lI1I11lI1("\208\219\126\162\116",59),lI1I11lI1("\68\163\192\156\85\245",22),lI1I11lI1("\81\236\179\7\195\58\124\117\167\138\188",26)}) do 
local l1I11IIlI1=l1l11ll1[l11IlI1llll1l];
l1l11ll1[l11IlI1llll1l]=function(lllII1l11lI,llIIIl1lIIl,...) 
if (((type(llIIIl1lIIl) == lI1I11lI1("\158\63\32\254\149",68)) and llIIIl1lIIl.Description) and lIIl1lIII.Window) and lIIl1lIII.Window._phone then 
llIIIl1lIIl.Description=l1Ill11llI1Il(llIIIl1lIIl.Description) end;

return l1I11IIlI1(lllII1l11lI,llIIIl1lIIl,...) end end;


local l1l1Il1I11I=l1l11ll1.Paragraph;
l1l11ll1.Paragraph=function(lll1IIIl,lIIIII11,l11I1II11I) 
if (lIIl1lIII.Window and lIIl1lIII.Window._phone) and (type(l11I1II11I) == lI1I11lI1("\18\30\210\154\140\33",48)) then 
l11I1II11I=string.match(l11I1II11I,lI1I11lI1("\223\162\110\126\103\200\195\239\235",208)) or l11I1II11I;
if (# l11I1II11I) > 90 then 
l11I1II11I=string.sub(l11I1II11I,1,87) .. lI1I11lI1("\162\129\160",18) end end;


return l1l1Il1I11I(lll1IIIl,lIIIII11,l11I1II11I) end end;



return lIIl1lIII end)(...)
