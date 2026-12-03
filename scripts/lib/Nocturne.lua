-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local l1I1IIllll={};local ll1II11l11l11={165,211,120,100,193,244,228,94,146,11,56,124,208,121,149,165};local function ll1II11I(ll1111Il1I1Il,ll11l11I1I) local ll11IIIIII=ll1111Il1I1Il..ll11l11I1I;local ll1l11I1lI=l1I1IIllll[ll11IIIIII];if ll1l11I1lI then return ll1l11I1lI end;ll1l11I1lI={};for lI111ll1IlIIl=1,#ll1111Il1I1Il do local l1lll11llI=string.byte(ll1111Il1I1Il,lI111ll1IlIIl);ll1l11I1lI[lI111ll1IlIIl]=string.char(bit32.bxor(bit32.bxor(l1lll11llI,ll1II11l11l11[((lI111ll1IlIIl-1+ll11l11I1I)%16)+1]),((lI111ll1IlIIl-1)*7+ll11l11I1I)%256)) end;ll1l11I1lI=table.concat(ll1l11I1lI);l1I1IIllll[ll11IIIIII]=ll1l11I1lI;return ll1l11I1lI end;













local lI1lll1ll=game:GetService(ll1II11I("\135\14\161\44\7\25\117",171));
local l11Il1lIIlI=game:GetService(ll1II11I("\38\90\237\67\157\155\180\218\140\132\50\6",74));
local ll1Il1l11lI1=game:GetService(ll1II11I("\172\79\219\246\246\116\216\56\14\16\91\254\233\170\158\145",167));
local lI1lIl1I1l1lI=game:GetService(ll1II11I("\47\134\36\213\193\254\228\66\94\248\240",27));
local l11l1l1lI=game:GetService(ll1II11I("\155\121\192\199\170\24\206\52\9\22",151));

local lIlIl1ll=lI1lll1ll.LocalPlayer;



local function l11Il1I111() 
local lIl1lI1Il=ll1Il1l11lI1.TouchEnabled and (not ll1Il1l11lI1.KeyboardEnabled);
pcall(function() 
local llI1II1I=ll1Il1l11lI1:GetPlatform();
if (llI1II1I == Enum.Platform.IOS) or (llI1II1I == Enum.Platform.Android) then 
lIl1lI1Il=true end end);


return lIl1lI1Il end;


local l1I1IIII={Version=ll1II11I("\33\54\107\208\124",25),Flags={},Options={},Theme={},ThemeName=ll1II11I("\76\82\251\66\182\138\175\221",58),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













l1I1IIII.IsMobile=l11Il1I111();





local lIlI1lIIlI=Color3.fromRGB;

l1I1IIII.Themes={Nocturne={Background=lIlI1lIIlI(9,9,11),Sidebar=lIlI1lIIlI(13,12,14),Surface=lIlI1lIIlI(21,20,23),SurfaceHover=lIlI1lIIlI(30,27,30),Inset=lIlI1lIIlI(15,14,16),Stroke=lIlI1lIIlI(44,38,41),Text=lIlI1lIIlI(242,240,241),SubText=lIlI1lIIlI(166,160,164),Muted=lIlI1lIIlI(104,98,102),Off=lIlI1lIIlI(56,50,53),Accent=lIlI1lIIlI(230,28,48),Accent2=lIlI1lIIlI(255,72,72),OnAccent=lIlI1lIIlI(255,255,255)},Mint={Background=lIlI1lIIlI(15,16,21),Sidebar=lIlI1lIIlI(18,19,25),Surface=lIlI1lIIlI(24,26,33),SurfaceHover=lIlI1lIIlI(31,34,43),Inset=lIlI1lIIlI(17,18,23),Stroke=lIlI1lIIlI(37,40,51),Text=lIlI1lIIlI(236,237,241),SubText=lIlI1lIIlI(154,157,170),Muted=lIlI1lIIlI(94,98,114),Off=lIlI1lIIlI(53,56,69),Accent=lIlI1lIIlI(61,220,151),Accent2=lIlI1lIIlI(43,181,200),OnAccent=lIlI1lIIlI(11,12,16)},Aurora={Background=lIlI1lIIlI(14,11,26),Sidebar=lIlI1lIIlI(17,14,31),Surface=lIlI1lIIlI(25,20,42),SurfaceHover=lIlI1lIIlI(33,27,54),Inset=lIlI1lIIlI(16,13,29),Stroke=lIlI1lIIlI(44,37,70),Text=lIlI1lIIlI(240,236,255),SubText=lIlI1lIIlI(163,154,196),Muted=lIlI1lIIlI(100,92,135),Off=lIlI1lIIlI(58,50,88),Accent=lIlI1lIIlI(155,123,255),Accent2=lIlI1lIIlI(79,209,255),OnAccent=lIlI1lIIlI(12,10,22)},Sakura={Background=lIlI1lIIlI(18,13,17),Sidebar=lIlI1lIIlI(22,16,21),Surface=lIlI1lIIlI(30,21,27),SurfaceHover=lIlI1lIIlI(40,28,36),Inset=lIlI1lIIlI(20,14,18),Stroke=lIlI1lIIlI(54,38,49),Text=lIlI1lIIlI(250,236,244),SubText=lIlI1lIIlI(190,155,175),Muted=lIlI1lIIlI(128,96,115),Off=lIlI1lIIlI(72,50,64),Accent=lIlI1lIIlI(255,143,184),Accent2=lIlI1lIIlI(196,139,255),OnAccent=lIlI1lIIlI(26,10,18)},[ll1II11I("\158\166\20\208",37)]={Background=lIlI1lIIlI(0,0,0),Sidebar=lIlI1lIIlI(5,5,5),Surface=lIlI1lIIlI(12,12,12),SurfaceHover=lIlI1lIIlI(19,19,19),Inset=lIlI1lIIlI(3,3,3),Stroke=lIlI1lIIlI(28,28,28),Text=lIlI1lIIlI(244,244,247),SubText=lIlI1lIIlI(150,150,160),Muted=lIlI1lIIlI(92,92,102),Off=lIlI1lIIlI(42,42,42),Accent=lIlI1lIIlI(236,236,242),Accent2=lIlI1lIIlI(150,156,172),OnAccent=lIlI1lIIlI(0,0,0)},[ll1II11I("\52\213\90\106\86\253\64\185",39)]={Background=lIlI1lIIlI(0,1,4),Sidebar=lIlI1lIIlI(5,6,9),Surface=lIlI1lIIlI(12,13,16),SurfaceHover=lIlI1lIIlI(19,20,23),Inset=lIlI1lIIlI(3,4,7),Stroke=lIlI1lIIlI(28,29,32),Text=lIlI1lIIlI(244,244,247),SubText=lIlI1lIIlI(150,150,160),Muted=lIlI1lIIlI(92,92,102),Off=lIlI1lIIlI(42,43,46),Accent=lIlI1lIIlI(64,140,255),Accent2=lIlI1lIIlI(0,212,255),OnAccent=lIlI1lIIlI(0,6,20)},[ll1II11I("\148\3\178\55\13\5",171)]={Background=lIlI1lIIlI(3,0,0),Sidebar=lIlI1lIIlI(8,5,5),Surface=lIlI1lIIlI(15,12,12),SurfaceHover=lIlI1lIIlI(22,19,19),Inset=lIlI1lIIlI(6,3,3),Stroke=lIlI1lIIlI(31,28,28),Text=lIlI1lIIlI(244,244,247),SubText=lIlI1lIIlI(150,150,160),Muted=lIlI1lIIlI(92,92,102),Off=lIlI1lIIlI(45,42,42),Accent=lIlI1lIIlI(255,59,72),Accent2=lIlI1lIIlI(200,24,72),OnAccent=lIlI1lIIlI(20,0,4)},[ll1II11I("\137\116\255\202\171\21\165",135)]={Background=lIlI1lIIlI(2,0,4),Sidebar=lIlI1lIIlI(7,5,9),Surface=lIlI1lIIlI(14,12,16),SurfaceHover=lIlI1lIIlI(21,19,23),Inset=lIlI1lIIlI(5,3,7),Stroke=lIlI1lIIlI(30,28,32),Text=lIlI1lIIlI(244,244,247),SubText=lIlI1lIIlI(150,150,160),Muted=lIlI1lIIlI(92,92,102),Off=lIlI1lIIlI(44,42,46),Accent=lIlI1lIIlI(168,92,255),Accent2=lIlI1lIIlI(255,79,216),OnAccent=lIlI1lIIlI(14,0,24)},[ll1II11I("\249\252\248\243\89\21\222\196\238\87",46)]={Background=lIlI1lIIlI(3,2,0),Sidebar=lIlI1lIIlI(8,7,5),Surface=lIlI1lIIlI(15,14,12),SurfaceHover=lIlI1lIIlI(22,21,19),Inset=lIlI1lIIlI(6,5,3),Stroke=lIlI1lIIlI(31,30,28),Text=lIlI1lIIlI(244,244,247),SubText=lIlI1lIIlI(150,150,160),Muted=lIlI1lIIlI(92,92,102),Off=lIlI1lIIlI(45,44,42),Accent=lIlI1lIIlI(240,200,110),Accent2=lIlI1lIIlI(196,140,52),OnAccent=lIlI1lIIlI(20,14,0)},[ll1II11I("\67\103\212\9\102",229)]={Background=lIlI1lIIlI(10,13,28),Sidebar=lIlI1lIIlI(13,16,34),Surface=lIlI1lIIlI(19,24,46),SurfaceHover=lIlI1lIIlI(26,32,60),Inset=lIlI1lIIlI(11,14,30),Stroke=lIlI1lIIlI(34,42,74),Text=lIlI1lIIlI(238,240,250),SubText=lIlI1lIIlI(158,166,198),Muted=lIlI1lIIlI(98,106,140),Off=lIlI1lIIlI(48,56,92),Accent=lIlI1lIIlI(240,196,96),Accent2=lIlI1lIIlI(255,150,70),OnAccent=lIlI1lIIlI(20,14,2)},[ll1II11I("\211\73\170\165\163",76)]={Background=lIlI1lIIlI(7,17,23),Sidebar=lIlI1lIIlI(9,21,28),Surface=lIlI1lIIlI(13,29,38),SurfaceHover=lIlI1lIIlI(18,38,50),Inset=lIlI1lIIlI(8,19,25),Stroke=lIlI1lIIlI(24,48,62),Text=lIlI1lIIlI(232,246,250),SubText=lIlI1lIIlI(146,180,192),Muted=lIlI1lIIlI(88,120,134),Off=lIlI1lIIlI(36,66,80),Accent=lIlI1lIIlI(0,210,200),Accent2=lIlI1lIIlI(0,140,255),OnAccent=lIlI1lIIlI(0,16,20)},[ll1II11I("\18\152\57\132\111",122)]={Background=lIlI1lIIlI(246,242,238),Sidebar=lIlI1lIIlI(238,232,226),Surface=lIlI1lIIlI(255,253,250),SurfaceHover=lIlI1lIIlI(248,243,238),Inset=lIlI1lIIlI(240,235,229),Stroke=lIlI1lIIlI(224,214,205),Text=lIlI1lIIlI(30,24,22),SubText=lIlI1lIIlI(104,92,86),Muted=lIlI1lIIlI(150,138,130),Off=lIlI1lIIlI(210,200,192),Accent=lIlI1lIIlI(196,120,110),Accent2=lIlI1lIIlI(222,170,120),OnAccent=lIlI1lIIlI(255,255,255)},[ll1II11I("\16\7\88\235\60\190\185\179\54",73)]={Background=lIlI1lIIlI(0,0,0),Sidebar=lIlI1lIIlI(6,4,4),Surface=lIlI1lIIlI(14,11,11),SurfaceHover=lIlI1lIIlI(21,17,17),Inset=lIlI1lIIlI(3,2,2),Stroke=lIlI1lIIlI(32,26,25),Text=lIlI1lIIlI(248,240,238),SubText=lIlI1lIIlI(170,152,150),Muted=lIlI1lIIlI(110,96,95),Off=lIlI1lIIlI(46,38,37),Accent=lIlI1lIIlI(240,180,160),Accent2=lIlI1lIIlI(196,120,130),OnAccent=lIlI1lIIlI(24,10,8)},[ll1II11I("\5\143\57\134\107\81\117\29",122)]={Background=lIlI1lIIlI(17,18,20),Sidebar=lIlI1lIIlI(21,22,25),Surface=lIlI1lIIlI(28,29,33),SurfaceHover=lIlI1lIIlI(36,37,42),Inset=lIlI1lIIlI(19,20,23),Stroke=lIlI1lIIlI(44,46,52),Text=lIlI1lIIlI(238,240,244),SubText=lIlI1lIIlI(158,162,172),Muted=lIlI1lIIlI(100,104,114),Off=lIlI1lIIlI(56,58,66),Accent=lIlI1lIIlI(220,228,240),Accent2=lIlI1lIIlI(140,170,220),OnAccent=lIlI1lIIlI(12,14,18)}};






















































































l1I1IIII.ThemeOrder={ll1II11I("\56\172\25\205",11),ll1II11I("\159\10\178\46\3\66\216\106",54),ll1II11I("\231\16\60\53\69\22",221),ll1II11I("\36\233\223\233\142\39\62",13),ll1II11I("\96\49\153\53\200\184\166\247\70\89",26),ll1II11I("\88\251\237\180\68\133\56\0\17",152),ll1II11I("\76\220\5\132\79\7\174\11",230),ll1II11I("\76\113\51\236",245),ll1II11I("\147\248\90\233\225\201",234),ll1II11I("\57\207\208\161\14",254),ll1II11I("\29\110\205\103\125",106),ll1II11I("\123\248\14\212\197\181\26\28",236),ll1II11I("\209\201\128\59\174\88",137),ll1II11I("\66\213\202\101\69",193)};

l1I1IIII.ThemeGroups={{ll1II11I("\105\12\8\99\201",190),{ll1II11I("\180\190\160\40",110),ll1II11I("\135\61\58\127\205\101\127\88",88),ll1II11I("\202\45\156\182\224\68",215),ll1II11I("\250\219\175\50\59\156\160",15),ll1II11I("\117\247\244\239\90\196\49\211\155\38",83),ll1II11I("\216\242\178\150\202\12\225\68\118",242)}},{ll1II11I("\145\142\180\28",20),{ll1II11I("\74\126\77\67\63\170\173\10",125),ll1II11I("\56\38\72\227",180),ll1II11I("\171\134\252\115\125\210",79),ll1II11I("\167\235\95\96\193",80),ll1II11I("\246\31\155\165\17",231),ll1II11I("\174\94\175\132\199\99\236\24",183),ll1II11I("\105\76\250\214\200\90",66)}},{ll1II11I("\134\61\57\121\208",88),{ll1II11I("\21\26\23\181\94",132)}}};





l1I1IIII.Swatches={{ll1II11I("\174\47\203",44),lIlI1lIIlI(230,28,48)},{ll1II11I("\31\153\133\35",129),lIlI1lIIlI(61,220,151)},{ll1II11I("\250\7\119",247),lIlI1lIIlI(90,180,255)},{ll1II11I("\187\9\44\100\38",104),lIlI1lIIlI(255,181,71)},{ll1II11I("\168\172\205\105",95),lIlI1lIIlI(255,122,144)},{ll1II11I("\206\82\144\21\212\145\37\156",102),lIlI1lIIlI(185,166,255)},{ll1II11I("\142\99\194\240",151),lIlI1lIIlI(232,193,112)},{ll1II11I("\222\36\135\160\234",215),lIlI1lIIlI(240,240,245)},{ll1II11I("\21\142\161",35),lIlI1lIIlI(255,59,72)},{ll1II11I("\154\214\103\143\42\2",112),lIlI1lIIlI(255,128,64)},{ll1II11I("\103\9\4\101",190),lIlI1lIIlI(170,255,60)},{ll1II11I("\228\114\68\82",195),lIlI1lIIlI(0,220,230)},{ll1II11I("\243\196\120\173",69),lIlI1lIIlI(64,120,255)},{ll1II11I("\252\143\109\68\81\41",124),lIlI1lIIlI(168,92,255)},{ll1II11I("\34\68\230\77",74),lIlI1lIIlI(255,79,216)}};




















local function l1IllIlI1(l1llIll11II) 
return ll1II11I("\53\137\189\189\18\167\35\24\78\214\42\202\253",35) .. l1llIll11II end;

l1I1IIII.IconIds={home=l1IllIlI1(10723407389),user=l1IllIlI1(10747373176),[ll1II11I("\135\156\17\126\58\130\64",146)]=l1IllIlI1(10734886004),eye=l1IllIlI1(10723346959),globe=l1IllIlI1(10723404337),grid=l1IllIlI1(10723424838),settings=l1IllIlI1(10734950309),gamepad=l1IllIlI1(10723395215),search=l1IllIlI1(10734943674),camera=l1IllIlI1(10709789686),wand=l1IllIlI1(10747376349),plane=l1IllIlI1(10734922971),ghost=l1IllIlI1(10723396107),video=l1IllIlI1(10747374938),lock=l1IllIlI1(10723434711),crosshair=l1IllIlI1(10709818534),[ll1II11I("\200\127\100\218\164\9\187",97)]=l1IllIlI1(10747384552),save=l1IllIlI1(10734941499),[ll1II11I("\231\247\177\124\255\210\206\25\164\68\112",117)]=l1IllIlI1(10723386277),download=l1IllIlI1(10723344270),upload=l1IllIlI1(10747366434),[ll1II11I("\4\45\36\136\37\225\131\217",164)]=l1IllIlI1(10709768939),[ll1II11I("\132\26\181\83\96\116\120\199\154\110\101",155)]=l1IllIlI1(10709797622),sun=l1IllIlI1(10734974297),cloud=l1IllIlI1(10709806740),[ll1II11I("\179\2\25\184\158\237\7\201\85\16\79",1)]=l1IllIlI1(10709768347),anchor=l1IllIlI1(10709761530),pointer=l1IllIlI1(10734898355),aperture=l1IllIlI1(10709761813),[ll1II11I("\128\237\83\28\242\241\232",64)]=l1IllIlI1(10723346871),snowflake=l1IllIlI1(10734964600),[ll1II11I("\238\69\187\165\185\217\35\122\50",76)]=l1IllIlI1(10734940654),gauge=l1IllIlI1(10723395708),wind=l1IllIlI1(10747382750),feather=l1IllIlI1(10723354671),navigation=l1IllIlI1(10734906744),compass=l1IllIlI1(10709811445),walk=l1IllIlI1(10734920149),timer=l1IllIlI1(10734984606),flashlight=l1IllIlI1(10723376471),menu=l1IllIlI1(10734887784),sliders=l1IllIlI1(10734963191),rocket=l1IllIlI1(10734934585),move=l1IllIlI1(10734900011),waves=l1IllIlI1(10747376931),shield=l1IllIlI1(10734951847),[ll1II11I("\112\88\254\68\166\139\169\149\105\106",58)]=l1IllIlI1(10734933222),mountain=l1IllIlI1(10734897956),loader=l1IllIlI1(10723434070),[ll1II11I("\40\190\137\218\227\118",61)]=l1IllIlI1(10723434830),music=l1IllIlI1(10734905958),smile=l1IllIlI1(10734964441),hand=l1IllIlI1(10723405508),party=l1IllIlI1(10734918735),message=l1IllIlI1(10734888000),flame=l1IllIlI1(10723376114),layers=l1IllIlI1(10723424505),plus=l1IllIlI1(10734924532),minus=l1IllIlI1(10734896206),x=l1IllIlI1(10747384394),[ll1II11I("\155\177\204\99\104\110\25\27\190\98",95)]=l1IllIlI1(10709767827),[ll1II11I("\31\162\74\18\31\115\192\148\80\111",172)]=l1IllIlI1(10709791523),[ll1II11I("\55\201\251\145\232\71\93\178\245\231\90\134",45)]=l1IllIlI1(10709790948),pencil=l1IllIlI1(10734919691),check=l1IllIlI1(10709790644),[ll1II11I("\32\149\155\50\8\52",129)]=l1IllIlI1(10734933966),heart=l1IllIlI1(10723406885),[ll1II11I("\209\2\43\37\7\0",221)]=l1IllIlI1(10747372992),[ll1II11I("\164\10\169\48\14\15\43\199\239\78\102\119",171)]=l1IllIlI1(10734951367)};






















local l11Il111=l1I1IIII.IconIds;
l1I1IIII.Icons={home=l11Il111.home,player=l11Il111.user,farm=l11Il111.wand,teleport=l11Il111[ll1II11I("\74\211\96\200\162\178\56",91)],visual=l11Il111.eye,world=l11Il111.globe,misc=l11Il111.grid,settings=l11Il111.settings,game=l11Il111.gamepad,search=l11Il111.search,camera=l11Il111.camera,music=ll1II11I("\150\74\26\169\86\228\243\252\139\35",249)};






local function l1I1lIll(l1lIIll11I11l,l1IlIl11lI1) 
local lI1lll1II,l111lIllI,ll11II1l=l1lIIll11I11l:ToHSV();
return Color3.fromHSV((lI1lll1II + l1IlIl11lI1) % 1,l111lIllI,ll11II1l) end;


local function llll1IlI() 
local l1ll1Il1=l1I1IIII.Themes[l1I1IIII.ThemeName] or l1I1IIII.Themes.Nocturne;
local l11lllIIIl1={};
for l1IIlIlll11lI,ll11Ill1 in pairs(l1ll1Il1) do 
l11lllIIIl1[l1IIlIlll11lI]=ll11Ill1 end;

if l1I1IIII._accentOverride then 
l11lllIIIl1.Accent=l1I1IIII._accentOverride;
l11lllIIIl1.Accent2=l1I1lIll(l1I1IIII._accentOverride,0.07) end;

if l1I1IIII._accent2Override then 
l11lllIIIl1.Accent2=l1I1IIII._accent2Override end;


local ll11I1IIll=math.clamp((l1I1IIII.Depth or 0) / 100,0,1);
if ll11I1IIll > 0 then 
for lI1lI1IIl111,lI1ll11lIllII in ipairs({ll1II11I("\199\222\213\108\149\30\57\124\194\158",68),ll1II11I("\58\197\42\17\77\235\106",55),ll1II11I("\154\121\220\242\174\9\221",151),ll1II11I("\153\33\44\119\197\97\114\100\90\50\131\179",88),ll1II11I("\158\12\179\48\22",171),ll1II11I("\164\54\146\90\105\110",139),ll1II11I("\93\214\205",193)}) do 
l11lllIIIl1[lI1ll11lIllII]=l11lllIIIl1[lI1ll11lIllII]:Lerp(Color3.new(0,0,0),ll11I1IIll * 0.7) end end;


l1I1IIII.Theme=l11lllIIIl1 end;

llll1IlI();





local lII1ll11l=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lllIIl1l=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local l11IlI1I1l1=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l1lIIl1IllIl1=TweenInfo.new(0);


local function lIlIIIIl1II1I(llllII11Illl,l1l1lI1l,ll1lIIl1l) 
l1l1lI1l=l1l1lI1l or lII1ll11l;
local lIl1llIIl1II=l1I1IIII.MotionScale or 1;
if (lIl1llIIl1II ~= 1) and (l1l1lI1l.RepeatCount == 0) then 
l1l1lI1l=TweenInfo.new(l1l1lI1l.Time * lIl1llIIl1II,l1l1lI1l.EasingStyle,l1l1lI1l.EasingDirection,0,l1l1lI1l.Reverses,l1l1lI1l.DelayTime * lIl1llIIl1II) end;

local l11I11II11l=l11Il1lIIlI:Create(llllII11Illl,l1l1lI1l,ll1lIIl1l);
l11I11II11l:Play();
return l11I11II11l end;


local function lI11lIlI(lI111IlI1l,lIIIl1llI11II) 
local llIII1llIl1=Instance.new(lI111IlI1l);
local lIlllII11;
for lIIl1I11,lI1IIIll11 in pairs(lIIIl1llI11II or {}) do 
if lIIl1I11 == ll1II11I("\138\66\44\137\145\23",127) then 
lIlllII11=lI1IIIll11 else 

llIII1llIl1[lIIl1I11]=lI1IIIll11 end end;


if lIlllII11 then 
llIII1llIl1.Parent=lIlllII11 end;

return llIII1llIl1 end;


local function lII1IlIIII(lI11IIlI,lIII1ll1I1I1l) 
return lI11lIlI(ll1II11I("\44\245\125\107\77\244\77\191",39),{CornerRadius=UDim.new(0,lIII1ll1I1I1l or 10),Parent=lI11IIlI}) end;


local function lIll1l1I1111(lIIIl11I1I,l1II11IlI1ll1,l1lll11I1,lI11Il1II11,l1lIII11I1I1) 
return lI11lIlI(ll1II11I("\47\36\129\130\158\31\215\86\101",2),{PaddingLeft=UDim.new(0,l1II11IlI1ll1 or 0),PaddingRight=UDim.new(0,(l1lll11I1 or l1II11IlI1ll1) or 0),PaddingTop=UDim.new(0,lI11Il1II11 or 0),PaddingBottom=UDim.new(0,(l1lIII11I1I1 or lI11Il1II11) or 0),Parent=lIIIl11I1I}) end;








local function l1l11IIlI1(lI11I1ll,l1IIlIII,lll1llI1llI) 
return lI11lIlI(ll1II11I("\151\58\234\89\9\65\204\79\178\175\188\212",38),{Padding=UDim.new(0,l1IIlIII or 0),FillDirection=(lll1llI1llI and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lll1llI1llI and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lI11I1ll}) end;










local l1llllIlI={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
l1I1IIII.GlassOn=false;
l1I1IIII.GlassStrength=0.7;
l1I1IIII._glass={};
local function llIIIIll(l11lll111,ll11lIlI) 
if (not l1I1IIII.GlassOn) or (l11lll111 >= 0.99) then 
return l11lll111 end;

return l11lll111 + (((1 - l11lll111) * l1llllIlI[ll11lIlI]) * l1I1IIII.GlassStrength) end;

l1I1IIII.GlassTransparency=llIIIIll;

local function lII1IIllI111I(ll111lll11lI,l1Il111I,l1llllllIII) 
table.insert(l1I1IIII._themed,{ll111lll11lI,l1Il111I,l1llllllIII});
if (l1llllllIII == ll1II11I("\70\200\230\249\79\96",99)) or (l1llllllIII == ll1II11I("\3\131\152\2\55\36\215",145)) then 
l1I1IIII._accentThemed=nil end;

ll111lll11lI[l1Il111I]=l1I1IIII.Theme[l1llllllIII];
if (l1Il111I == ll1II11I("\126\235\12\207\202\174\1\12\139\187\149\8\190\35\4\26",236)) and l1llllIlI[l1llllllIII] then 
local lI11IIlI1III=ll111lll11lI.BackgroundTransparency;
ll111lll11lI:SetAttribute(ll1II11I("\250\46\29\5\91\251\246",205),lI11IIlI1III);
table.insert(l1I1IIII._glass,{ll111lll11lI,l1llllllIII});
if l1I1IIII.GlassOn then 
ll111lll11lI.BackgroundTransparency=llIIIIll(lI11IIlI1III,l1llllllIII) end end;


return ll111lll11lI end;

l1I1IIII.Themed=lII1IIllI111I;

local function ll1l1ll1II(l11IllI1l11,lIIIlIll1,lllI111I11I) 
local lI1lIIIlIlII=lI11lIlI(ll1II11I("\7\170\5\180\152\202\91\251",182),{Thickness=1,Transparency=lllI111I11I or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11IllI1l11});





lII1IIllI111I(lI1lIIIlIlII,ll1II11I("\209\247\183\17\190",153),lIIIlIll1 or ll1II11I("\38\112\212\238\70\98",208));
return lI1lIIIlIlII end;



local function l111IlIllIl1(llll11l1,lI1lIllll1lI1) 
local lIlI11I111=lI11lIlI(ll1II11I("\112\86\81\213\243\104\95\12\162\46",228),{Rotation=lI1lIllll1lI1 or 0,Color=ColorSequence.new(l1I1IIII.Theme.Accent,l1I1IIII.Theme.Accent2),Parent=llll11l1});




table.insert(l1I1IIII._gradients,lIlI11I111);
return lIlI11I111 end;

l1I1IIII.AccentGradient=l111IlIllIl1;

local function llll1l1I1I1(l1lllIlIIl) 
local llllI1I1II1=lI11lIlI(ll1II11I("\81\17\174\165\49\86\76\234\38",160),{BackgroundTransparency=1,Font=l1lllIlIIl.Font or Enum.Font.GothamMedium,TextSize=l1lllIlIIl.TextSize or 13,TextXAlignment=l1lllIlIIl.Align or Enum.TextXAlignment.Left,TextYAlignment=l1lllIlIIl.AlignY or Enum.TextYAlignment.Center,TextTruncate=(l1lllIlIIl.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=l1lllIlIIl.Wrap == true,Text=l1lllIlIIl.Text or ll1II11I("",136),Size=l1lllIlIIl.Size or UDim2.new(1,0,0,18),Position=l1lllIlIIl.Position or UDim2.new(),AnchorPoint=l1lllIlIIl.AnchorPoint or Vector2.new(),AutomaticSize=l1lllIlIIl.AutoSize or Enum.AutomaticSize.None,RichText=l1lllIlIIl.RichText == true,LayoutOrder=l1lllIlIIl.Order or 0,ZIndex=l1lllIlIIl.ZIndex or 1,Parent=l1lllIlIIl.Parent});

















lII1IIllI111I(llllI1I1II1,ll1II11I("\246\118\190\36\25\122\204\97\153\19",70),l1lllIlIIl.Color or ll1II11I("\158\184\121\71",178));
return llllI1I1II1 end;



local function lIII1ll1(l1Ill1l1l1,lIIll1lllIII,l11lIIllI11Il,llIIIIIII111l) 
local lI1I1Il1I=((l1I1IIII.Icons[lIIll1lllIII] or l1I1IIII.IconIds[lIIll1lllIII]) or lIIll1lllIII) or ll1II11I("\24\228\236",104);
if lI1I1Il1I == ll1II11I("\143\82\72\55\216\168\28\40\59\128",126) then 
lI1I1Il1I=l1I1IIII.IconIds.music end;

if (type(lI1I1Il1I) == ll1II11I("\4\182\18\220\236\236",11)) and string.find(lI1I1Il1I,ll1II11I("\112\74\19\175\47\202\243\235",9)) then 
local ll1l1III=lI11lIlI(ll1II11I("\179\128\48\4\31\183\95\218\231\209",130),{BackgroundTransparency=1,Image=lI1I1Il1I,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,l11lIIllI11Il + 4,0,l11lIIllI11Il + 4),Parent=l1Ill1l1l1});






lII1IIllI111I(ll1l1III,ll1II11I("\140\146\151\32\215\111\121\37\131\72\236",4),llIIIIIII111l or ll1II11I("\15\159\109\80\104\4\186",140));
return ll1l1III,ll1II11I("\172\249\87\86\248\212\225\67\133\6\141",64) end;

local l11lIll1l=llll1l1I1I1({Parent=l1Ill1l1l1,Text=lI1I1Il1I,Font=Enum.Font.GothamBold,TextSize=l11lIIllI11Il,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,l11lIIllI11Il + 6,0,l11lIIllI11Il + 6),Color=llIIIIIII111l or ll1II11I("\228\110\119\88\212\28\130",211)});








return l11lIll1l,ll1II11I("\246\101\99\51\58\31\169\95\208\187",113) end;


local function l1IIl111IllIl(llI1llIIII) 
table.insert(l1I1IIII._connections,llI1llIIII);
return llI1llIIII end;

l1I1IIII.Track=l1IIl111IllIl;

local function lII11I11(l1l111llI1,...) 
if type(l1l111llI1) ~= ll1II11I("\111\185\0\55\123\195\151\115",87) then 
return  end;

local lll11llI1I=table.pack(...);
task.spawn(function() 
local llI11lll11I1,lIIl1llIllI=pcall(l1l111llI1,table.unpack(lll11llI1I,1,lll11llI1I.n));
if not llI11lll11I1 then 
warn(ll1II11I("\174\129\201\116\182\41\20\119\217\87\207",52) .. tostring(lIIl1llIllI)) end end) end;



l1I1IIII.SafeCall=lII11I11;

local function l1lIIlIl(lIIIlI11l1) 
return (lIIIlI11l1.UserInputType == Enum.UserInputType.MouseButton1) or (lIIIlI11l1.UserInputType == Enum.UserInputType.Touch) end;

local function llI1111l11(l11Illll) 
return (l11Illll.UserInputType == Enum.UserInputType.MouseMovement) or (l11Illll.UserInputType == Enum.UserInputType.Touch) end;



local function l1II1lII1I(lI11l1IIIl1I,l1I111IlI1l,llIIl1111Il1l) 
local ll1111lI11l,lllll11l1l1,ll11IIIIIll,lllllllllII1;
lI11l1IIIl1I.InputBegan:Connect(function(lIl111II1I1I) 
if not l1lIIlIl(lIl111II1I1I) then 
return  end;

ll1111lI11l,lllllllllII1=true,false;
lllll11l1l1,ll11IIIIIll=lIl111II1I1I.Position,l1I111IlI1l.Position;
local llII1lI1l;
llII1lI1l=lIl111II1I1I.Changed:Connect(function() 
if lIl111II1I1I.UserInputState == Enum.UserInputState.End then 
ll1111lI11l=false;
llII1lI1l:Disconnect();
if llIIl1111Il1l then 
llIIl1111Il1l(lllllllllII1) end end end) end);




l1IIl111IllIl(ll1Il1l11lI1.InputChanged:Connect(function(ll11II11Il11) 
if (not ll1111lI11l) or (not llI1111l11(ll11II11Il11)) then 
return  end;

local l1IIlI11=ll11II11Il11.Position - lllll11l1l1;
if l1IIlI11.Magnitude > 5 then 
lllllllllII1=true end;

if lllllllllII1 then 
l1I111IlI1l.Position=UDim2.new(ll11IIIIIll.X.Scale,ll11IIIIIll.X.Offset + l1IIlI11.X,ll11IIIIIll.Y.Scale,ll11IIIIIll.Y.Offset + l1IIlI11.Y) end end)) end;




local function l11111lI1llII(lI1IlI1I1I,lIllI1Il1Ill,lIlIll1I,lIII1IIlII) 
lIllI1Il1Ill.MouseEnter:Connect(function() 
lIlIIIIl1II1I(lI1IlI1I1I,lII1ll11l,{BackgroundColor3=l1I1IIII.Theme[lIII1IIlII or ll1II11I("\121\72\211\245\235\72\139\192\221\155\45\148",82)]}) end);

lIllI1Il1Ill.MouseLeave:Connect(function() 
lIlIIIIl1II1I(lI1IlI1I1I,lII1ll11l,{BackgroundColor3=l1I1IIII.Theme[lIlIll1I or ll1II11I("\40\37\43\182\19\22\188",238)]}) end) end;



local function l11IlIIlI11l1(l1lIIIIIlI1) 
if l1I1IIII.Window and l1I1IIII.Window._phone then 
return  end;

lIlIIIIl1II1I(l1lIIIIIlI1,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lIlIIIIl1II1I(l1lIIIIIlI1,l11IlI1I1l1,{Scale=1}) end) end;






local function lIIIII1l11I(l1l11l111I,l1IlIII1111) 
local lIlI1lll,l1llllI1lI=0,false;
l1l11l111I.InputBegan:Connect(function(lIIl1l11lIll1) 
if not l1lIIlIl(lIIl1l11lIll1) then 
return  end;

lIlI1lll=lIlI1lll + 1;
local lIllll11l=lIlI1lll;
l1llllI1lI=false;
local l1IIlIl1l11=lIIl1l11lIll1.Position;
local lll11l1ll;
lll11l1ll=lIIl1l11lIll1.Changed:Connect(function() 
local lllI1I1IIl=lIIl1l11lIll1.UserInputState;
if (lllI1I1IIl == Enum.UserInputState.End) or (lllI1I1IIl == Enum.UserInputState.Cancel) then 
if lIlI1lll == lIllll11l then 
lIlI1lll=lIlI1lll + 1 end;

lll11l1ll:Disconnect() elseif (lIlI1lll == lIllll11l) and ((lIIl1l11lIll1.Position - l1IIlIl1l11).Magnitude > 12) then 

lIlI1lll=lIlI1lll + 1 end end);


task.delay(0.5,function() 
if lIlI1lll ~= lIllll11l then 
return  end;

lIlI1lll=lIlI1lll + 1;
local lIlIl1IIl1lI1,lIlIl111II=pcall(l1IlIII1111);
if not lIlIl1IIl1lI1 then 
warn(ll1II11I("\174\129\201\116\182\41\20\119\217\87\207",52) .. tostring(lIlIl111II)) end;

l1llllI1lI=lIlIl1IIl1lI1 and (lIlIl111II ~= false) end) end);


return function() 
local lIIll11lll1=l1llllI1lI;
l1llllI1lI=false;
return lIIll11lll1 end end;



local function lI1Il11111II() 
local lI1I1II1llII,llIlII1I=pcall(function() 
return gethui and gethui() end);

if lI1I1II1llII and llIlII1I then 
return llIlII1I end;

local lIllIl1lIlIlI,l1I11III1l=pcall(function() 
return game:GetService(ll1II11I("\249\75\124\36\211\71\174",40)) end);

if lIllIl1lIlIlI and l1I11III1l then 
return l1I11III1l end;

return lIlIl1ll:WaitForChild(ll1II11I("\39\183\180\181\20\214\113\9\94",19)) end;


local function lII1lI11I11I() 
local l1I1Il1IlI111=workspace.CurrentCamera;
return (l1I1Il1IlI111 and l1I1Il1IlI111.ViewportSize) or Vector2.new(1280,720) end;






local l11lII1III1=((type(writefile) == ll1II11I("\36\29\69\237\104\144\185\177",73)) and (type(readfile) == ll1II11I("\60\56\159\160\174\114\177\54",34))) and (type(isfile) == ll1II11I("\36\136\54\149\119\81\110\22",122));
l1I1IIII.CanSave=l11lII1III1;
l1I1IIII.Folder=ll1II11I("\119\147\29\48\138\40\134\104",103);

local function l111lIIlI(lI1IlIlll1ll) 
if (type(makefolder) == ll1II11I("\156\182\208\111\107\42\18\26",95)) and (type(isfolder) == ll1II11I("\68\230\40\179\174\252\79\224",198)) then 
local lllllI1l1llI,lI1lI1lII11l=pcall(isfolder,lI1IlIlll1ll);
if lllllI1l1llI and (not lI1lI1lII11l) then 
pcall(makefolder,lI1IlIlll1ll) end end end;




function l1I1IIII:WriteJSON(lIl1IIll1I,lI1lIIIlI1) 
if not l11lII1III1 then 
return false end;

local lI1IIl11=ll1II11I("",202);
for llI1l11I in string.gmatch(lIl1IIll1I,ll1II11I("\127\160\235\131\76\239\127\115",51)) do 
lI1IIl11=((lI1IIl11 == ll1II11I("",226)) and llI1l11I) or (lI1IIl11 .. (ll1II11I("\205",49) .. llI1l11I));
l111lIIlI(lI1IIl11) end;

return pcall(writefile,lIl1IIll1I,lI1lIl1I1l1lI:JSONEncode(lI1lIIIlI1)) end;


function l1I1IIII:ReadJSON(llIlI1l1I) 
if not l11lII1III1 then 
return nil end;

local lIIlI1I1l,l1lII1II1=pcall(isfile,llIlI1l1I);
if (not lIIlI1I1l) or (not l1lII1II1) then 
return nil end;

local lIIIIl11,l111llIIl=pcall(readfile,llIlI1l1I);
if not lIIIIl11 then 
return nil end;

local lIllIIllII,lIlIlll111=pcall(lI1lIl1I1l1lI.JSONDecode,lI1lIl1I1l1lI,l111llIIl);
return (lIllIIllII and lIlIlll111) or nil end;






local function l1I1IIl1lIll(lll11lII1I) 
llll1IlI();

local lIlIII1I=l1I1IIII.Window;
local l1Il1I11l=((lll11lII1I or (lIlIII1I and (not lIlIII1I._visible))) and l1lIIl1IllIl1) or lllIIl1l;
local lll11111llll={};
for lll111Il11lI1,lI1I1ll1l in ipairs(l1I1IIII._themed) do 
local lIIIlIll11ll,lI1IlII1111Il,l1lII1II111lI=lI1I1ll1l[1],lI1I1ll1l[2],lI1I1ll1l[3];
if lIIIlIll11ll.Parent then 
table.insert(lll11111llll,lI1I1ll1l);
if l1Il1I11l == l1lIIl1IllIl1 then 
lIIIlIll11ll[lI1IlII1111Il]=l1I1IIII.Theme[l1lII1II111lI] else 

lIlIIIIl1II1I(lIIIlIll11ll,l1Il1I11l,{[lI1IlII1111Il]=l1I1IIII.Theme[l1lII1II111lI]}) end end end;




l1I1IIII._themed=lll11111llll;
l1I1IIII._accentThemed=nil;
local l1Il1l1lI11ll=ColorSequence.new(l1I1IIII.Theme.Accent,l1I1IIII.Theme.Accent2);
local lIIII1lI={};
for l1Il11I11,l1I11lIlIlII in ipairs(l1I1IIII._gradients) do 
if l1I11lIlIlII.Parent then 
l1I11lIlIlII.Color=l1Il1l1lI11ll;
table.insert(lIIII1lI,l1I11lIlIlII) end end;


l1I1IIII._gradients=lIIII1lI;
for llIIlII1,lIlIIIll in pairs(l1I1IIII.Options) do 
if lIlIIIll._refresh then 
lIlIIIll._refresh(true) end end;


if l1I1IIII.Window then 
l1I1IIII.Window:_refreshChrome();
if l1Il1I11l ~= l1lIIl1IllIl1 then 

task.delay(0.32,function() 
if l1I1IIII.Window then 
l1I1IIII.Window:_refreshChrome() end end) end end end;






function l1I1IIII:SetTheme(lI1IIl1lIlI) 
if not l1I1IIII.Themes[lI1IIl1lIlI] then 
return  end;

l1I1IIII.ThemeName=lI1IIl1lIlI;
l1I1IIII._accentOverride=nil;
l1I1IIII._accent2Override=nil;
l1I1IIl1lIll() end;



function l1I1IIII:SetAccent2(l11lIIlIllI1) 
l1I1IIII._accent2Override=l11lIIlIllI1;
l1I1IIl1lIll() end;


function l1I1IIII:SetDepth(lII111llI1) 
l1I1IIII.Depth=lII111llI1;
l1I1IIl1lIll() end;



function l1I1IIII:SetGlow(lI111ll1I1I) 
l1I1IIII.Glow=lI111ll1I1I;
local l11lIll1l1Il=l1I1IIII.Window;
if l11lIll1l1Il and l11lIll1l1Il._glowGradient then 
local lIIl1l1II11=math.clamp(1 - ((0.14 * (lI111ll1I1I or 100)) / 100),0.45,1);
l11lIll1l1Il._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lIIl1l1II11),NumberSequenceKeypoint.new(1,1)}) end end;





function l1I1IIII:SetAccent(l1I11l1I11111,ll1lll1lIIII) 
l1I1IIII._accentOverride=l1I11l1I11111;
if not ll1lll1lIIII then 
l1I1IIII._accent2Override=nil;
l1I1IIl1lIll();
return  end;

llll1IlI();
local l11II1ll1=l1I1IIII.Theme;
local l1ll1llIl=ColorSequence.new(l11II1ll1.Accent,l11II1ll1.Accent2);
local l11I1I111l={};
for llIl1lIIIII,ll111I111 in ipairs(l1I1IIII._gradients) do 
if ll111I111.Parent then 
ll111I111.Color=l1ll1llIl;
table.insert(l11I1I111l,ll111I111) end end;


l1I1IIII._gradients=l11I1I111l;
local l1I1llIII11=l1I1IIII._accentThemed;
if not l1I1llIII11 then 
l1I1llIII11={};
for lIII1Il1,lIllIIlI in ipairs(l1I1IIII._themed) do 
if (lIllIIlI[3] == ll1II11I("\115\14\171\3\221\252",10)) or (lIllIIlI[3] == ll1II11I("\227\112\165\53\52\97\146",70)) then 
table.insert(l1I1llIII11,lIllIIlI) end end;


l1I1IIII._accentThemed=l1I1llIII11 end;

for llllIl11II,l1l1ll1l in ipairs(l1I1llIII11) do 
if l1l1ll1l[1].Parent then 
l1l1ll1l[1][l1l1ll1l[2]]=l11II1ll1[l1l1ll1l[3]] end end;


local ll1llll1I1II=l1I1IIII.Window;
if (ll1llll1I1II and ll1llll1I1II.ActiveTab) and ll1llll1I1II.ActiveTab._glyph then 
ll1llll1I1II.ActiveTab._glyph[ll1llll1I1II.ActiveTab._glyphProp]=l11II1ll1.OnAccent end;

if (ll1llll1I1II and ll1llll1I1II._settingsButton) and (ll1llll1I1II.ActiveTab == ll1llll1I1II._settingsTab) then 
ll1llll1I1II._settingsButton.TextColor3=l11II1ll1.Accent end end;







local l1l11Il1ll={success=lIlI1lIIlI(61,220,151),info=lIlI1lIIlI(90,180,255),warning=lIlI1lIIlI(255,181,71),error=lIlI1lIIlI(255,92,110)};






local ll11IIII={success=ll1II11I("\90\148\27\39\148",103),error=ll1II11I("\90",41),warning=ll1II11I("\123",255),info=ll1II11I("\237",253)};

function l1I1IIII:Notify(llIl111Ill1) 
if type(llIl111Ill1) == ll1II11I("\129\55\196\73\100\34",22) then 
llIl111Ill1={Content=llIl111Ill1} end;

llIl111Ill1=llIl111Ill1 or {};
local ll1I1l1lIII1=l1I1IIII.Window;
if ((not ll1I1l1lIII1) or (not ll1I1l1lIII1._notifyHolder)) or ((ll1I1l1lIII1.Settings and (ll1I1l1lIII1.Settings.notifications == false)) and (not llIl111Ill1.Force)) then 
return  end;


local l1l111111=tostring(llIl111Ill1.Title) .. (ll1II11I("\38",34) .. tostring(llIl111Ill1.Content));
local llIIIll1III=os.clock();
if (ll1I1l1lIII1._lastNotify == l1l111111) and ((llIIIll1III - (ll1I1l1lIII1._lastNotifyAt or 0)) < 1.5) then 
return  end;

ll1I1l1lIII1._lastNotify,ll1I1l1lIII1._lastNotifyAt=l1l111111,llIIIll1III;

local ll1lIll1I1={};
for llllIIl1,llI1I11l1 in ipairs(ll1I1l1lIII1._notifyCards or {}) do 
if llI1I11l1.Parent then 
table.insert(ll1lIll1I1,llI1I11l1) end end;


while (# ll1lIll1I1) >= 3 do 
table.remove(ll1lIll1I1,1):Destroy() end;

ll1I1l1lIII1._notifyCount=(ll1I1l1lIII1._notifyCount or 0) + 1;

if (ll1I1l1lIII1._phone and ll1I1l1lIII1._visible) and ll1I1l1lIII1._banner then 
ll1I1l1lIII1:_phoneBanner(llIl111Ill1);
return  end;

local l1II1111IIl1I=llIl111Ill1.Type or ll1II11I("\215\4\45\52\79\11\16",221);
local ll11Illl=((l1II1111IIl1I == ll1II11I("\8\37\58\179\23\6\170",238)) and l1I1IIII.Theme.Accent) or (l1l11Il1ll[l1II1111IIl1I] or l1I1IIII.Theme.Accent);
local llll1I111l1l=ll1I1l1lIII1.Settings.notifyPos or ll1II11I("\78\235\222",136);
local l111l111=((llll1I111l1l == ll1II11I("\144\20\191\30\247",250)) and UDim2.new(0,40,0,0)) or (((llll1I111l1l == ll1II11I("\128\28\210\68\21\88",38)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local ll1ll1Il=lI11lIlI(ll1II11I("\177\186\174\19\144\57\2\93\227\116",36),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=ll1II11I("",62),AutoButtonColor=false,LayoutOrder=ll1I1l1lIII1._notifyCount,Parent=ll1I1l1lIII1._notifyHolder});








table.insert(ll1lIll1I1,ll1ll1Il);
ll1I1l1lIII1._notifyCards=ll1lIll1I1;
local ll11Il1ll1l1=lI11lIlI(ll1II11I("\105\213\144\199\101\209\48\62\58\81\246",184),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l111l111,GroupTransparency=1,Parent=ll1ll1Il});






lII1IIllI111I(ll11Il1ll1l1,ll1II11I("\151\197\101\138\42\21\17\138\84\192\205\174\120\221\53\79",112),ll1II11I("\248\69\109\42\243\64\168\137\171\208",40));
lII1IlIIII(ll11Il1ll1l1,14);
ll1l1ll1II(ll11Il1ll1l1);
lIll1l1I1111(ll11Il1ll1l1,12,14,10,0);
l1l11IIlI1(ll11Il1ll1l1,9);

local lI1lI1IIl1II=lI11lIlI(ll1II11I("\81\201\20\1\180",115),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=ll11Il1ll1l1});
local lIl1II11l1ll=lI11lIlI(ll1II11I("\132\18\26\138\188",17),{Size=UDim2.new(0,28,0,28),BackgroundColor3=ll11Illl,BackgroundTransparency=0.82,Parent=lI1lI1IIl1II});
lII1IlIIII(lIl1II11l1ll,14);
local l11I1llII=ll11IIII[l1II1111IIl1I] or ll1II11I("\198\247\243\68\121",100);
if l11Il111[l11I1llII] then 
lI11lIlI(ll1II11I("\75\80\249\81\166\180\160\218\111\113",58),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=l11Il111[l11I1llII],ImageColor3=ll11Illl,Parent=lIl1II11l1ll}) else 









lI11lIlI(ll1II11I("\190\150\246\104\67\210\239\1\181",79),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l11I1llII,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=ll11Illl,Parent=lIl1II11l1ll}) end;

local l1ll1Ill1I=(llIl111Ill1.Content ~= nil) and (llIl111Ill1.Content ~= ll1II11I("",57));
local lI1Il1I1Il=lI11lIlI(ll1II11I("\129\25\36\49\132",163),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l1ll1Ill1I and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lI1lI1IIl1II});






l1l11IIlI1(lI1Il1I1Il,2);
llll1l1I1I1({Parent=lI1Il1I1Il,Text=llIl111Ill1.Title or (ll1I1l1lIII1.Name or ll1II11I("\27\75\229\21\184\149\144\26",240)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l1ll1Ill1I then 
llll1l1I1I1({Parent=lI1Il1I1Il,Text=llIl111Ill1.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=ll1II11I("\81\72\250\98\166\128\181",58),Order=2}) end;











local l11l1llIlI1=lI11lIlI(ll1II11I("\141\178\168\205\103",94),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=ll11Il1ll1l1});
local ll1l1I11IlI=lI11lIlI(ll1II11I("\179\246\71\108\200",80),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=ll11Illl,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l11l1llIlI1});








local lllIIIIII=false;
local function lI1I1ll11I() 
if lllIIIIII or (not ll1ll1Il.Parent) then 
return  end;

lllIIIIII=true;
lIlIIIIl1II1I(ll11Il1ll1l1,lllIIl1l,{Position=l111l111,GroupTransparency=1});
task.delay(0.3,function() 
ll1ll1Il:Destroy() end) end;


ll1ll1Il.MouseButton1Click:Connect(lI1I1ll11I);

lIlIIIIl1II1I(ll11Il1ll1l1,lllIIl1l,{Position=UDim2.new(),GroupTransparency=0});
local l11lIIlIl=llIl111Ill1.Duration or 3.5;
lIlIIIIl1II1I(ll1l1I11IlI,TweenInfo.new(l11lIIlIl,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(l11lIIlIl,lI1I1ll11I) end;






local lI1l1lIII11={};
lI1l1lIII11.__index=lI1l1lIII11;
local ll11lllI1II1={};
ll11lllI1II1.__index=ll11lllI1II1;
local llI1I11l={};
llI1I11l.__index=llI1I11l;



l1I1IIII.IsTouch=l1I1IIII.IsMobile;

function l1I1IIII:CreateWindow(l1III1I1l) 
l1III1I1l=l1III1I1l or {};


if (type(l1III1I1l.Whitelist) == ll1II11I("\17\117\212\221\120",192)) and ((# l1III1I1l.Whitelist) > 0) then 
local l1IlI1llI1I=false;
for lII1IIl1,lI1I1I1111 in ipairs(l1III1I1l.Whitelist) do 
if lI1I1I1111 == lIlIl1ll.UserId then 
l1IlI1llI1I=true end end;


if not l1IlI1llI1I then 
error(ll1II11I("\209\90\113\50\144\55\165\130\144\217\6\85\197\238\237\255\120\241\199\141\16\242\78\111\69\100\196\216\107\118\122\202\68",24),0) end end;




local l1lI1I111=(getgenv and getgenv()) or _G;
if l1lI1I111.Nocturne_Unload then 
pcall(l1lI1I111.Nocturne_Unload) end;

l1lI1I111.Nocturne_Unload=function() 
l1I1IIII:Unload() end;


if l1III1I1l.Theme and l1I1IIII.Themes[l1III1I1l.Theme] then 
l1I1IIII.ThemeName=l1III1I1l.Theme;
llll1IlI() end;


local ll1l11l11l=setmetatable({},lI1l1lIII11);
l1I1IIII.Window=ll1l11l11l;
ll1l11l11l.Name=l1III1I1l.Name or ll1II11I("\188\12\245\116\95\23\222\123",22);
ll1l11l11l.Tag=l1III1I1l.Tag or ll1II11I("\98\42\114\200\109\157\131\239\224\85\82\11\61",57);
ll1l11l11l.ConfigFolder=l1I1IIII.Folder .. (ll1II11I("\163",92) .. (l1III1I1l.ConfigFolder or ll1II11I("\135\30\2\161\140\178\6\193\94",1)));
ll1l11l11l.ToggleKey=l1III1I1l.ToggleKey or Enum.KeyCode.RightShift;
ll1l11l11l.Tabs={};
ll1l11l11l._index={};
ll1l11l11l._allSections={};
ll1l11l11l._visible=false;
ll1l11l11l.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=ll1II11I("\46\165\189\115",177),streamer=false,notifyPos=ll1II11I("\205\51\174",199)};

local lllIl1lI=lII1lI11I11I();
local lI1I1l1l1ll1I=math.min(l1III1I1l.Width or 640,lllIl1lI.X - 24);
local ll11lIIIIllI=math.min(l1III1I1l.Height or 370,lllIl1lI.Y - 20);
local l11l1lIlIIIII=lI1I1l1l1ll1I < 560;
local llIlI1I1111;
ll1l11l11l._railOnly=l11l1lIlIIIII;

local l111IIIll1=lI11lIlI(ll1II11I("\167\98\76\98\31\166\148\10\88",141),{Name=lI1lIl1I1l1lI:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l111IIIll1) end end);


l111IIIll1.Parent=lI1Il11111II();
ll1l11l11l.Gui=l111IIIll1;
l1I1IIII.Gui=l111IIIll1;


local lIIlIIlIIlI=lI11lIlI(ll1II11I("\38\62\56\145\51\191\177\219\99\239\15",164),{Name=ll1II11I("\139\3\225\224\226\139",12),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lI1I1l1l1ll1I,0,ll11lIIIIllI),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - ll1l11l11l.Settings.opacity,Parent=l111IIIll1});









lII1IIllI111I(lIIlIIlIIlI,ll1II11I("\48\162\85\203\237\183\127\203\53\20\58\95\254\250\75\56",150),ll1II11I("\199\222\213\108\149\30\57\124\194\158",68));
lII1IlIIII(lIIlIIlIIlI,16);
ll1l11l11l._mainStroke=ll1l1ll1II(lIIlIIlIIlI);
ll1l11l11l.Main=lIIlIIlIIlI;

local ll1Il1I1II11I=lI11lIlI(ll1II11I("\204\239\160\158\143",242),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lIIlIIlIIlI});






lII1IlIIII(ll1Il1I1II11I,16);
lI11lIlI(ll1II11I("\20\17\218\42\187\132\202\83\250\21",181),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=ll1Il1I1II11I});








ll1l11l11l._sheen=ll1Il1I1II11I;
ll1l11l11l._scale=lI11lIlI(ll1II11I("\81\88\125\84\43\180\166",125),{Parent=lIIlIIlIIlI});


local l1I1IIIl=lI11lIlI(ll1II11I("\7\42\252\53\191",181),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIIlIIlIIlI});






local llIlI11II=l111IlIllIl1(l1I1IIIl,90);
llIlI11II.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



ll1l11l11l._glowGradient=llIlI11II;



llIlI1I1111=(l11l1lIlIIIII and 64) or 152;
local ll1lll1lI=lI11lIlI(ll1II11I("\47\222\47\25\74",55),{Size=UDim2.new(0,llIlI1I1111,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lIIlIIlIIlI});






lII1IIllI111I(ll1lll1lI,ll1II11I("\32\41\104\197\155\107\89\74\28\180\136\24\37\79\231\115",105),ll1II11I("\150\221\114\116\223\22\28",96));
lII1IlIIII(ll1lll1lI,16);
lII1IIllI111I(lI11lIlI(ll1II11I("\4\143\57\155\102",122),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=ll1lll1lI}),ll1II11I("\153\145\154\219\117\103\214\254\12\183\69\255\246\186\18\253",78),ll1II11I("\177\233\74\249\8\61",218));

for lI1Il1l11,l1llll1l1l11I in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lIIlIl1lI11I=lI11lIlI(ll1II11I("\234\136\126\89\88",124),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l1llll1l1l11I[3]),Position=UDim2.new(0,l1llll1l1l11I[1] + 40,1,(- 60) - (lI1Il1l11 * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=ll1lll1lI});








local lI1lII1II1I=l111IlIllIl1(lIIlIl1lI11I,0);
lI1lII1II1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1llll1l1l11I[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lI1lI11IlI1=lI11lIlI(ll1II11I("\4\146\154\10\60",145),{Size=UDim2.new(1,0,0,(l11l1lIlIIIII and 64) or 78),BackgroundTransparency=1,Parent=ll1lll1lI});
local lII1IlI1II1=lI11lIlI(ll1II11I("\180\223\105\203\22",202),{Size=UDim2.new(0,36,0,36),Position=(l11l1lIlIIIII and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lI1lI11IlI1});






lII1IlIIII(lII1IlI1II1,10);
l111IlIllIl1(lII1IlI1II1,45);
llll1l1I1I1({Parent=lII1IlI1II1,Text=l1III1I1l.Logo or string.sub(ll1l11l11l.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll1II11I("\45\189\71\243\249\176\14\186",134)}).Rotation=6;








local l11l1l11I1l=lI11lIlI(ll1II11I("\188\177\223\97\122",95),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l11l1lIlIIIII,Parent=lI1lI11IlI1});






local lIII1lllIlI1=llll1l1I1I1({Parent=l11l1l11I1l,Text=string.upper(ll1l11l11l.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
lIII1lllIlI1.TextScaled=true;
lI11lIlI(ll1II11I("\7\17\79\219\116\157\117\70\56\133\184\8\55\35\145\34\163\129\197\122",89),{MaxTextSize=15,Parent=lIII1lllIlI1});
llll1l1I1I1({Parent=l11l1l11I1l,Text=ll1l11l11l.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=ll1II11I("\184\95\221\225\209\110",167)});
l1II1lII1I(lI1lI11IlI1,lIIlIIlIIlI,function() 
ll1l11l11l:_clampToScreen() end);


local lII1llIlI1Il=(l11l1lIlIIIII and 0) or 46;
local lIllIIlIII11=lI11lIlI(ll1II11I("\209\80\148\31\214\153\41\128\108\70\123\1\175\192",102),{Size=UDim2.new(1,- 1,1,- ((lI1lI11IlI1.Size.Y.Offset + lII1llIlI1Il) + 6)),Position=UDim2.new(0,0,0,lI1lI11IlI1.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1lll1lI});









l1l11IIlI1(lIllIIlIII11,5);
lIll1l1I1111(lIllIIlIII11,10,10,4,8);
ll1l11l11l._tabList=lIllIIlIII11;


if not l11l1lIlIIIII then 
local ll1I1III1I1=lI11lIlI(ll1II11I("\188\22\47\108\49",104),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=ll1lll1lI});




lII1IIllI111I(ll1I1III1I1,ll1II11I("\160\33\56\236\222\194\106\133\12\44\72\193\144\118\68\12",49),ll1II11I("\56\6\190\109\222",133));
lII1IlIIII(ll1I1III1I1,10);
ll1l1ll1II(ll1I1III1I1);
local lI1Il1II1l=lI11lIlI(ll1II11I("\12\166\191\252\65",216),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=ll1I1III1I1});
lII1IlIIII(lI1Il1II1l,4);
l111IlIllIl1(lI1Il1II1l);
ll1l11l11l._statusText=llll1l1I1I1({Parent=ll1I1III1I1,Text=ll1II11I("\32\181\170\19\48\14",161),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll1II11I("\36\183\2\225\231\243\146",11),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local l111IlII1l1l1=lI11lIlI(ll1II11I("\151\186\12\197\47",37),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=ll1I1III1I1});
lII1IlIIII(l111IlII1l1l1,4);
l111IlIllIl1(l111IlII1l1l1) end;



local lI1lllIl1l=lI11lIlI(ll1II11I("\113\240\65\152\167",75),{Size=UDim2.new(1,- llIlI1I1111,0,56),Position=UDim2.new(0,llIlI1I1111,0,0),BackgroundTransparency=1,Parent=lIIlIIlIIlI});
local l11lll11l1ll1=lI11lIlI(ll1II11I("\67\77\87\234\23",196),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lI1lllIl1l});




lII1IIllI111I(l11lll11l1ll1,ll1II11I("\104\213\157\218\99\208\24\57\59\64\197\14\161\136\140\76",184),ll1II11I("\195\122\109\52\144",24));
lII1IlIIII(l11lll11l1ll1,19);
ll1l1ll1II(l11lll11l1ll1);
lIII1ll1(l11lll11l1ll1,ll1II11I("\217\216\64\97\105\195",210),14,ll1II11I("\50\13\159\108\223\248\183",149)).Position=UDim2.new(0,14,0.5,- 10);
local llIIIl1I=lI11lIlI(ll1II11I("\207\213\193\132\16\58\129",14),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=ll1II11I("",7),PlaceholderText=ll1II11I("\100\254\244\254\82\140",83),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=l11lll11l1ll1});











lII1IIllI111I(llIIIl1I,ll1II11I("\238\230\134\56\28\236\209\219\123\255",31),ll1II11I("\47\53\33\164",238));
lII1IIllI111I(llIIIl1I,ll1II11I("\20\189\143\148\239\112\108\195\229\253\175\91\245\204\140\4\231",61),ll1II11I("\119\88\229\198\222",66));
ll1l11l11l._search=llIIIl1I;
ll1l11l11l._searchBox=l11lll11l1ll1;

local function lIll111l(lII1ll1I11III,lIllIIlIIl11,l11llIlI,llIl1I111ll) 
local lIIllll1I1I1=lI11lIlI(ll1II11I("\165\141\53\252\104\101\39\146\43\191",5),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lIllIIlIIl11,0.5,- 18),BackgroundTransparency=1,Text=lII1ll1I11III,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lI1lllIl1l});









lII1IIllI111I(lIIllll1I1I1,ll1II11I("\128\1\24\140\190\162\10\165\44\12\104\225\112\150\164\236",17),ll1II11I("\89\102\28\218\206\112\72\76\214\10\155\182",175));
lII1IIllI111I(lIIllll1I1I1,ll1II11I("\3\135\56\161\161\132\234\75\117\152",43),ll1II11I("\182\225\84\101\248\239\250",64));
lII1IlIIII(lIIllll1I1I1,10);
lIIllll1I1I1.MouseEnter:Connect(function() 
lIlIIIIl1II1I(lIIllll1I1I1,lII1ll11l,{BackgroundTransparency=0}) end);

lIIllll1I1I1.MouseLeave:Connect(function() 
lIlIIIIl1II1I(lIIllll1I1I1,lII1ll11l,{BackgroundTransparency=1}) end);

lIIllll1I1I1.MouseButton1Click:Connect(l11llIlI);
lIIllll1I1I1.Name=llIl1I111ll;
return lIIllll1I1I1 end;

lIll111l(ll1II11I("\43\140\61",151),- 88,function() 
ll1l11l11l:SetVisible(false) end,ll1II11I("\246\249\247\249\95\92\227\206",46));

lIll111l(ll1II11I("\191\93",172),- 46,function() 
ll1l11l11l:Confirm(ll1II11I("\94\6\109\216\205\76\100\52\221\4\107\20\40\159\17\130",191),ll1II11I("\65\17\180\207\126\7\91\201\31\150\183\161\178\23\230\200\240\134\51\113\146\209\200\47\171\58\58\49\214\103\122\67\67\33\149\225\25\47\59\191\55\161\128\212\26",176),ll1II11I("\22\104\219\114\97\71\72",106),function() 
l1I1IIII:Unload() end) end,ll1II11I("\46\22\125\232\253\92\116",207));



l1II1lII1I(lI1lllIl1l,lIIlIIlIIlI,function() 
ll1l11l11l:_clampToScreen() end);



local lI1I11Il1l=lI11lIlI(ll1II11I("\180\223\105\203\22",202),{Size=UDim2.new(1,- llIlI1I1111,1,- 56),Position=UDim2.new(0,llIlI1I1111,0,56),BackgroundTransparency=1,Parent=lIIlIIlIIlI});





ll1l11l11l._content=lI1I11Il1l;
ll1l11l11l._pageTitle=llll1l1I1I1({Parent=lI1I11Il1l,Text=ll1II11I("",7),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
ll1l11l11l._pageHint=llll1l1I1I1({Parent=lI1I11Il1l,Text=ll1II11I("",217),TextSize=11,Font=Enum.Font.Gotham,Color=ll1II11I("\81\198\4\164\95\13\180",230),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lI11IllII11l1=lI11lIlI(ll1II11I("\196\65\242\250\206\199\175\10\32\173\183\189\12\177",235),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lI1I11Il1l});










lII1IIllI111I(lI11IllII11l1,ll1II11I("\146\187\111\183\54\12\97\215\102\168\179\70\61\141\176\48\61\39\159\27",53),ll1II11I("\59\231\216",13));
l1l11IIlI1(lI11IllII11l1,6);
lIll1l1I1111(lI11IllII11l1,12,14,4,14);
ll1l11l11l._results=lI11IllII11l1;

llIIIl1I:GetPropertyChangedSignal(ll1II11I("\254\81\6\69",56)):Connect(function() 
ll1l11l11l:_runSearch(llIIIl1I.Text) end);



local lllI1lIIl1=lI11lIlI(ll1II11I("\47\53\33\164\48\0\173\159\173\29",238),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=ll1II11I("\152\250\115",2),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lIIlIIlIIlI});









lII1IIllI111I(lllI1lIIl1,ll1II11I("\111\117\97\100\241\218\117\68\112\128",174),ll1II11I("\252\221\121\173\14",69));
do 
local lI1l1lll,llIIIl1II1ll1,lIlI1l1I;
lllI1lIIl1.InputBegan:Connect(function(llI11lIIl1l) 
if l1lIIlIl(llI11lIIl1l) then 
lI1l1lll,llIIIl1II1ll1,lIlI1l1I=true,llI11lIIl1l.Position,lIIlIIlIIlI.AbsoluteSize / ll1l11l11l._scale.Scale end end);


l1IIl111IllIl(ll1Il1l11lI1.InputEnded:Connect(function(lII1ll1l111) 
if l1lIIlIl(lII1ll1l111) and lI1l1lll then 
lI1l1lll=false;
ll1l11l11l:_clampToScreen() end end));


l1IIl111IllIl(ll1Il1l11lI1.InputChanged:Connect(function(l1I1I11lIII) 
if lI1l1lll and llI1111l11(l1I1I11lIII) then 
local lI1I1IlIlI=lII1lI11I11I();
local llIl1lIl=l1I1I11lIII.Position - llIIIl1II1ll1;
local lI1l1llI=math.clamp(lIlI1l1I.X + (llIl1lIl.X * 2),420,lI1I1IlIlI.X - 8);
local l1lI11lI=math.clamp(lIlI1l1I.Y + (llIl1lIl.Y * 2),280,lI1I1IlIlI.Y - 8);
lIIlIIlIIlI.Size=UDim2.new(0,lI1l1llI,0,l1lI11lI) end end)) end;





do 
local lI1IIIIl1ll11=l11lII1III1 and l1I1IIII:ReadJSON(ll1l11l11l.ConfigFolder .. ll1II11I("\244\145\140\196\125\102\216\253\7\253\108\227\245\187",78));
local lll1llI1=((type(lI1IIIIl1ll11) == ll1II11I("\64\160\156\171\223",77)) and (type(lI1IIIIl1ll11.flags) == ll1II11I("\17\62\52\139\55",164))) and (lI1IIIIl1ll11.flags.ui_phoneLayout == true);
if (l1III1I1l.Phone ~= false) and lll1llI1 then 
ll1l11l11l:_buildPhone({lI1lllIl1l,ll1lll1lI,l1I1IIIl,ll1Il1I1II11I,lllI1lIIl1}) end end;




local llIIllIll1l=lI11lIlI(ll1II11I("\134\189\227\74\206\28\210\219\173\14",217),{Name=ll1II11I("\202\207\211\105\176\25\34\125\195\148",68),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=ll1II11I("",77),AutoButtonColor=false,Visible=false,Parent=l111IIIll1});









lII1IIllI111I(llIIllIll1l,ll1II11I("\119\37\133\170\10\53\49\234\52\160\173\206\88\253\21\111",144),ll1II11I("\22\192\253\140\253\90\92\234\255\236",45));
lII1IlIIII(llIIllIll1l,16);
local l11l1lI1I1l=lI11lIlI(ll1II11I("\95\221\205\165\22\173\60\9",152),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=llIIllIll1l});
l111IlIllIl1(l11l1lI1I1l,45);
local llI1Ill1I1=llll1l1I1I1({Parent=llIIllIll1l,Text=l1III1I1l.Logo or string.sub(ll1l11l11l.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







llI1Ill1I1.TextColor3=Color3.new(1,1,1);
l111IlIllIl1(llI1Ill1I1,45);
local l1l1111111I=lI11lIlI(ll1II11I("\177\120\93\116\11\212\198",157),{Parent=llIIllIll1l});
l1II1lII1I(llIIllIll1l,llIIllIll1l,function(ll1lIIIIlI1) 
if not ll1lIIIIlI1 then 
l11IlIIlI11l1(l1l1111111I);
ll1l11l11l:SetVisible(true);
return  end;

ll1l11l11l:_snapFloat() end);

ll1l11l11l._float=llIIllIll1l;
ll1l11l11l._floatText=llI1Ill1I1;
if ll1l11l11l._phone then 

ll1l11l11l._edgeTab=true;
llIIllIll1l.Size=UDim2.new(0,40,0,56);
llIIllIll1l.BackgroundTransparency=1;
l11l1lI1I1l.Enabled=false;
local l1I1IIlI1=llIIllIll1l:FindFirstChildOfClass(ll1II11I("\48\22\21\136\32\162\147\219",164));
if l1I1IIlI1 then 
l1I1IIlI1.CornerRadius=UDim.new(0,12) end;

local lI11l1I1IIl1=lI11lIlI(ll1II11I("\34\195\239\250\143",29),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=llIIllIll1l});
lI11lIlI(ll1II11I("\63\189\125\30\182\12\210\254",248),{CornerRadius=UDim.new(0,12),Parent=lI11l1I1IIl1});
lI11lIlI(ll1II11I("\31\20\198\193\203\111\167\13\60\121",50),{Color=ColorSequence.new(lIlI1lIIlI(70,71,80),lIlI1lIIlI(46,48,80)),Rotation=90,Parent=lI11l1I1IIl1});
for llI11II11I1I,lI111IlI1 in ipairs(llI1Ill1I1:GetChildren()) do 
if lI111IlI1:IsA(ll1II11I("\176\221\113\67\252\243\231\74\132\0",64)) then 
lI111IlI1.Enabled=false end end;


llI1Ill1I1.Text=ll1II11I("\3\120\196",21);
llI1Ill1I1.Font=Enum.Font.GothamBold;
llI1Ill1I1.TextSize=28;
llI1Ill1I1.TextColor3=lIlI1lIIlI(206,206,230);
llI1Ill1I1.Size=UDim2.new(0,26,1,0) end;


local lI11I1Il1I=lI11lIlI(ll1II11I("\116\31\169\11\214",10),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=llIIllIll1l});








lII1IlIIII(lI11I1Il1I,10);
l111IlIllIl1(lI11I1Il1I,45);
ll1l11l11l._floatBadge=lI11I1Il1I;
ll1l11l11l._floatBadgeText=llll1l1I1I1({Parent=lI11I1Il1I,Text=ll1II11I("",15),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll1II11I("\37\154\127\18\167\7\217\248",248),ZIndex=4});


local lIIll1l11I=lI11lIlI(ll1II11I("\221\194\216\157\55",14),{Size=UDim2.new(0,math.min(300,lllIl1lI.X - 32),1,- 24),BackgroundTransparency=1,Parent=l111IIIll1});




l1l11IIlI1(lIIll1l11I,8);
ll1l11l11l._notifyHolder=lIIll1l11I;
ll1l11l11l:SetNotifyPosition(ll1l11l11l.Settings.notifyPos);


l1IIl111IllIl(ll1Il1l11lI1.InputBegan:Connect(function(lIIl1Il1I11lI,lI111III1l1I) 
if lI111III1l1I or ll1Il1l11lI1:GetFocusedTextBox() then 
return  end;

if lIIl1Il1I11lI.KeyCode == ll1l11l11l.ToggleKey then 
ll1l11l11l:SetVisible(not ll1l11l11l._visible) end end));




if l1III1I1l.Splash ~= false then 
ll1l11l11l:_splash(l1III1I1l.SplashText or ll1II11I("\144\5\238\224\228\146\41\121\227\218\215\115\135\30\51\122",12)) else 

ll1l11l11l:SetVisible(true) end;


return ll1l11l11l end;


function lI1l1lIII11:_splash(lllllllllIII) 
local lI1lllIll11=Color3.new(1,1,1);
local llI11I1IIIl=lI11lIlI(ll1II11I("\209\249\181\8\173\90\33\29\109\213\203",153),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lII1IIllI111I(llI11I1IIIl,ll1II11I("\43\205\45\31\72\248\119\136\164\183\237\147\131\60\31\119",55),ll1II11I("\22\192\253\140\253\90\92\234\255\236",45));
lII1IlIIII(llI11I1IIIl,20);
ll1l1ll1II(llI11I1IIIl);
local lllIIl1Il=lI11lIlI(ll1II11I("\159\154\253\159\142\63\8",111),{Scale=0.9,Parent=llI11I1IIIl});


local lI1IIlll=lI11lIlI(ll1II11I("\218\88\174\169\168",76),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lI1lllIll11,BorderSizePixel=0,Parent=llI11I1IIIl});
local lIlI1lII=l111IlIllIl1(lI1IIlll,90);
lIlI1lII.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local l1IIIlllI=lI11lIlI(ll1II11I("\205\242\232\141\39",30),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=llI11I1IIIl});
local l1lIlI11l1I=lI11lIlI(ll1II11I("\76\230\255\188\1",152),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1IIIlllI});
lII1IlIIII(l1lIlI11l1I,20);
local l1ll1l1I1=lI11lIlI(ll1II11I("\113\184\157\163\216\151\136\42",93),{Thickness=2.5,Color=lI1lllIll11,Parent=l1lIlI11l1I});
local llIllIl1I=lI11lIlI(ll1II11I("\226\75\231\7\35\47\79\225\9\191",203),{Color=ColorSequence.new(l1I1IIII.Theme.Accent,l1I1IIII.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=l1ll1l1I1});




local ll1ll1I11ll=lI11lIlI(ll1II11I("\164\239\89\251\6",218),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lI1lllIll11,Parent=l1IIIlllI});
lII1IlIIII(ll1ll1I11ll,14);
l111IlIllIl1(ll1ll1I11ll,45);
llll1l1I1I1({Parent=ll1ll1I11ll,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll1II11I("\219\15\31\196\185\13\29\171",237)});

llll1l1I1I1({Parent=llI11I1IIIl,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
llll1l1I1I1({Parent=llI11I1IIIl,Text=lllllllllIII,Font=Enum.Font.Gotham,TextSize=11,Color=ll1II11I("\20\231\82\145\151\131\194",59),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local ll1I11l1II=llll1l1I1I1({Parent=llI11I1IIIl,Text=ll1II11I("\26\248\79\102\59\131\86\186",23),Font=Enum.Font.GothamBold,TextSize=11,Color=ll1II11I("\106\137\28\16\154\34\156",103),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local l11ll1Il1=llll1l1I1I1({Parent=llI11I1IIIl,Text=ll1II11I("\178\5",81),Font=Enum.Font.GothamBold,TextSize=11,Color=ll1II11I("\202\227\234\133\44\81",30),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lIl1lII1I11Il=lI11lIlI(ll1II11I("\93\66\88\29\183",142),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=llI11I1IIIl});
lII1IIllI111I(lIl1lII1I11Il,ll1II11I("\167\245\85\90\250\229\225\90\132\16\253\158\40\141\69\63",64),ll1II11I("\234\178\16",0));
lII1IlIIII(lIl1lII1I11Il,3);
local l1IIlIl1IIl1=lI11lIlI(ll1II11I("\92\127\208\238\255",98),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lI1lllIll11,Parent=lIl1lII1I11Il});
lII1IlIIII(l1IIlIl1IIl1,3);
l111IlIllIl1(l1IIlIl1IIl1);
llll1l1I1I1({Parent=llI11I1IIIl,Text=ll1II11I("\20",105) .. l1I1IIII.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=ll1II11I("\15\29\95\235\120",73),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=ll1I11l1II;

lIlIIIIl1II1I(llI11I1IIIl,lllIIl1l,{GroupTransparency=0});
lIlIIIIl1II1I(lllIIl1Il,l11IlI1I1l1,{Scale=1});
local l1llIllI1Il1=1.6;
local l1l1IIll={ll1II11I("\75\196\228\248\72\122\225\140\147\26\181\72\119",99),ll1II11I("\112\246\31\140\174\236\190\25\187\196\216\146\33",214),ll1II11I("\88\142\191\67\51\134\148\127\55\45\140\92\191\130\214\117",109),ll1II11I("\112\56\139\34\204\234\136\246\77\29\216\252\255\89\206\251\215\153\60\143\93\111\98",26),ll1II11I("\248\216\64\119\115",210)};
local l1lIl11lI=os.clock();
local llll1lI1l=l1IIl111IllIl(l11l1l1lI.RenderStepped:Connect(function(lIIIIlIl) 
llIllIl1I.Rotation=(llIllIl1I.Rotation + (lIIIIlIl * 220)) % 360;
local l1Il11lIIlI1=math.clamp((os.clock() - l1lIl11lI) / l1llIllI1Il1,0,1);
local l111llI1I1I11=1 - ((1 - l1Il11lIIlI1) ^ 2);
l1IIlIl1IIl1.Size=UDim2.new(l111llI1I1I11,0,1,0);
l11ll1Il1.Text=math.floor(l111llI1I1I11 * 100) .. ll1II11I("\71",134);
if not self._statusSet then 
ll1I11l1II.Text=l1l1IIll[math.min(# l1l1IIll,math.floor(l1Il11lIIlI1 * ((# l1l1IIll) - 1)) + 1)] end end));


task.delay(l1llIllI1Il1 + 0.1,function() 
llll1lI1l:Disconnect();
ll1I11l1II.Text,l11ll1Il1.Text=ll1II11I("\149\119\209\33\11",187),ll1II11I("\68\52\150\164",208);
l1IIlIl1IIl1.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lIlIIIIl1II1I(llI11I1IIIl,lII1ll11l,{GroupTransparency=1});
lIlIIIIl1II1I(lllIIl1Il,lII1ll11l,{Scale=1.05});
task.wait(0.18);
llI11I1IIIl:Destroy();
self._splashStatus=nil;
if l1I1IIII.Window == self then 
self:SetVisible(true) end end) end;




function lI1l1lIII11:SetStatus(l1lll1I1) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=l1lll1I1 end;

if self._statusText then 
self._statusText.Text=l1lll1I1 end end;



function lI1l1lIII11:SetVisible(llII1lII) 
self._visible=llII1lII;
if not llII1lII then 
self:ClosePanel() end;

if llII1lII then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lIlIIIIl1II1I(self.Main,lllIIl1l,{GroupTransparency=0});
lIlIIIIl1II1I(self._scale,l11IlI1I1l1,{Scale=self.Settings.scale}) else 

lIlIIIIl1II1I(self.Main,lII1ll11l,{GroupTransparency=1});
lIlIIIIl1II1I(self._scale,lII1ll11l,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lI1l1lIII11:_snapFloat(lIIl11II1Il1) 
local lll1IlI1lI=self._float;
local lllII1lIl=lII1lI11I11I();

local l1IlIll1I1=(lll1IlI1lI.Position.X.Scale * lllII1lIl.X) + lll1IlI1lI.Position.X.Offset;
local l1llIIllI=(lll1IlI1lI.Position.Y.Scale * lllII1lIl.Y) + lll1IlI1lI.Position.Y.Offset;
local ll1l1111Ill11,lIll1lIIlI=lll1IlI1lI.Size.X.Offset,lll1IlI1lI.Size.Y.Offset;
if self._edgeTab then 

local lIlII11l,llllI1ll1Il=l1IlIll1I1 + (ll1l1111Ill11 / 2),l1llIIllI + (lIll1lIIlI / 2);
local l11111Il1l=self.Settings.buttonSide;
local ll1l1lI1l1I11=(((l11111Il1l == ll1II11I("\165\73\168\128",183)) or (l11111Il1l == ll1II11I("\67\97\202\0\126",229))) or (l11111Il1l == ll1II11I("\227\109\208",203))) or (l11111Il1l == ll1II11I("\229\100\81\72\238\25",195));
if (not lIIl11II1Il1) or (not ll1l1lI1l1I11) then 
local l11llI1l1Il1,lI1l1IIlIlll1,ll1I1Il1Il1,l1111lIl1II1=lIlII11l,lllII1lIl.X - lIlII11l,llllI1ll1Il,lllII1lIl.Y - llllI1ll1Il;
local lIl11II11=math.min(l11llI1l1Il1,lI1l1IIlIlll1,ll1I1Il1Il1,l1111lIl1II1);
l11111Il1l=((lIl11II11 == l11llI1l1Il1) and ll1II11I("\6\56\231\199",50)) or (((lIl11II11 == lI1l1IIlIlll1) and ll1II11I("\51\17\154\80\206",149)) or (((lIl11II11 == ll1I1Il1Il1) and ll1II11I("\209\208\198",68)) or ll1II11I("\224\124\178\36\53\120",70)));
self.Settings.buttonSide=l11111Il1l end;

local l1I1llIIlI=(l11111Il1l == ll1II11I("\158\6\176\52",54)) or (l11111Il1l == ll1II11I("\222\115\152\188\169",92));
local llI11ll1llll1,lll1111I=(l1I1llIIlI and 40) or 56,(l1I1llIIlI and 56) or 40;
local l1lI1I1l1I,ll1l1ll11l11l;
if l11111Il1l == ll1II11I("\165\73\168\128",183) then 
l1lI1I1l1I,ll1l1ll11l11l=- (llI11ll1llll1 - 26),math.clamp(llllI1ll1Il - (lll1111I / 2),12,(lllII1lIl.Y - lll1111I) - 12) elseif l11111Il1l == ll1II11I("\134\72\121\15\110",173) then 

l1lI1I1l1I,ll1l1ll11l11l=lllII1lIl.X - 26,math.clamp(llllI1ll1Il - (lll1111I / 2),12,(lllII1lIl.Y - lll1111I) - 12) elseif l11111Il1l == ll1II11I("\47\63\41",238) then 

l1lI1I1l1I,ll1l1ll11l11l=math.clamp(lIlII11l - (llI11ll1llll1 / 2),12,(lllII1lIl.X - llI11ll1llll1) - 12),- (lll1111I - 26) else 

l1lI1I1l1I,ll1l1ll11l11l=math.clamp(lIlII11l - (llI11ll1llll1 / 2),12,(lllII1lIl.X - llI11ll1llll1) - 12),lllII1lIl.Y - 26 end;

local l1IlIl1ll1111=self._floatText;
if l1I1llIIlI then 
l1IlIl1ll1111.Text=((l11111Il1l == ll1II11I("\75\206\227\232",99)) and ll1II11I("\192\136\241",41)) or ll1II11I("\105\0\48",30);
l1IlIl1ll1111.Rotation=0;
l1IlIl1ll1111.Size=UDim2.new(0,26,1,0);
l1IlIl1ll1111.Position=((l11111Il1l == ll1II11I("\232\20\40\35",221)) and UDim2.new(0,llI11ll1llll1 - 26,0,0)) or UDim2.new(0,0,0,0) else 

l1IlIl1ll1111.Text=ll1II11I("\216\131\199",159);
l1IlIl1ll1111.Rotation=((l11111Il1l == ll1II11I("\248\149\111",124)) and (- 90)) or 90;
l1IlIl1ll1111.Size=UDim2.new(1,0,0,26);
l1IlIl1ll1111.Position=((l11111Il1l == ll1II11I("\83\196\245",99)) and UDim2.new(0,0,0,lll1111I - 26)) or UDim2.new(0,0,0,0) end;

lIlIIIIl1II1I(lll1IlI1lI,(lIIl11II1Il1 and l1lIIl1IllIl1) or l11IlI1I1l1,{Position=UDim2.new(0,l1lI1I1l1I,0,ll1l1ll11l11l),Size=UDim2.new(0,llI11ll1llll1,0,lll1111I)});
return  end;

local l1lIlll1l=math.clamp(l1llIIllI,12,lllII1lIl.Y - (lIll1lIIlI + 12));
local l1I11I1I=self.Settings.buttonSide;
if not lIIl11II1Il1 then 
l1I11I1I=(((l1IlIll1I1 + (ll1l1111Ill11 / 2)) < (lllII1lIl.X / 2)) and ll1II11I("\190\53\45\131",33)) or ll1II11I("\199\198\225\95\150",84);
self.Settings.buttonSide=l1I11I1I end;

local lIl1l111lIIIl=((l1I11I1I == ll1II11I("\214\134\248\88",63)) and 16) or (lllII1lIl.X - (ll1l1111Ill11 + 16));
lIlIIIIl1II1I(lll1IlI1lI,(lIIl11II1Il1 and l1lIIl1IllIl1) or l11IlI1I1l1,{Position=UDim2.new(0,lIl1l111lIIIl,0,l1lIlll1l)}) end;


function lI1l1lIII11:_applyBlur() 
local llIII1I1ll=workspace.CurrentCamera;
if not llIII1I1ll then 
return  end;

local lIlIIllII=(self.Settings.blur and self._visible) and (l1I1IIII.Window == self);
if lIlIIllII then 
if not (self._blur and self._blur.Parent) then 
self._blur=lI11lIlI(ll1II11I("\32\191\115\226\223\179\6\171\72\20",134),{Name=ll1II11I("\164\146\2\39\63\153\64\173\176\193\125\212",146),Size=0,Parent=llIII1I1ll}) end;

lIlIIIIl1II1I(self._blur,lllIIl1l,{Size=14}) elseif self._blur then 

local ll11I1Ill1=self._blur;
self._blur=nil;
lIlIIIIl1II1I(ll11I1Ill1,lII1ll11l,{Size=0});
task.delay(0.2,function() 
ll11I1Ill1:Destroy() end) end end;




function lI1l1lIII11:SetOpacity(lIIl111ll) 
self.Settings.opacity=lIIl111ll;
self:_applyGlass() end;



function lI1l1lIII11:_clampToScreen() 
local lIIlIlI111III=self.Main;
local ll1IIlI1llII1=lII1lI11I11I();
local lIIlIlI1I=lIIlIlI111III.AbsoluteSize;
local ll1IlIl1lI=lIIlIlI1I / 2;

local l1Il1lII1l=lIIlIlI111III.Position;
local lIIIIl111lI=(l1Il1lII1l.X.Scale * ll1IIlI1llII1.X) + l1Il1lII1l.X.Offset;
local lIII1lIllI1=(l1Il1lII1l.Y.Scale * ll1IIlI1llII1.Y) + l1Il1lII1l.Y.Offset;
local llIllIl1=math.clamp(lIIIIl111lI,math.min(ll1IlIl1lI.X + 6,ll1IIlI1llII1.X / 2),math.max((ll1IIlI1llII1.X - ll1IlIl1lI.X) - 6,ll1IIlI1llII1.X / 2));
local lIll1IIl=math.clamp(lIII1lIllI1,math.min(ll1IlIl1lI.Y + 6,ll1IIlI1llII1.Y / 2),math.max((ll1IIlI1llII1.Y - ll1IlIl1lI.Y) - 6,ll1IIlI1llII1.Y / 2));
if (((math.abs(llIllIl1 - lIIIIl111lI) > 0.5) or (math.abs(lIll1IIl - lIII1lIllI1) > 0.5)) or (l1Il1lII1l.X.Scale ~= 0)) or (l1Il1lII1l.Y.Scale ~= 0) then 
lIlIIIIl1II1I(lIIlIlI111III,lllIIl1l,{Position=UDim2.new(0,llIllIl1,0,lIll1IIl)}) end end;




function lI1l1lIII11:_applyGlass() 
local lIllIIl1lIIlI=l1I1IIII.GlassOn;
local l1IlI1ll1=self.Settings.opacity or 0.97;
local lI1l1IlI=(lIllIIl1lIIlI and (1 - (l1IlI1ll1 * (1 - (0.5 * l1I1IIII.GlassStrength))))) or (1 - l1IlI1ll1);
self.Main.BackgroundTransparency=lI1l1IlI;
if self._sheen then 
self._sheen.Visible=lIllIIl1lIIlI end;

if self._mainStroke then 
if lIllIIl1lIIlI then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=l1I1IIII.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local ll1I11111={};
for llI1lIl1IIII1,lll1llIlll in ipairs(l1I1IIII._glass) do 
local ll1lIl1I1I1,l1Il111IlI=lll1llIlll[1],lll1llIlll[2];
if ll1lIl1I1I1.Parent then 
table.insert(ll1I11111,lll1llIlll);
local ll1111111=ll1lIl1I1I1:GetAttribute(ll1II11I("\92\204\245\66\75\22\149",246)) or 0;
if (ll1lIl1I1I1.BackgroundTransparency < 0.99) or (ll1111111 < 0.99) then 
ll1lIl1I1I1.BackgroundTransparency=llIIIIll(ll1111111,l1Il111IlI) end end end;



l1I1IIII._glass=ll1I11111;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lI1l1lIII11:SetGlass(lIIIIlllll1,l1lII11Il1IIl) 
l1I1IIII.GlassOn=lIIIIlllll1 == true;
if l1lII11Il1IIl then 
l1I1IIII.GlassStrength=math.clamp(l1lII11Il1IIl,0,1) end;

self:_applyGlass() end;


function lI1l1lIII11:SetScale(l1l1IlI1Ill) 
self.Settings.scale=l1l1IlI1Ill;
if self._visible then 
lIlIIIIl1II1I(self._scale,lllIIl1l,{Scale=l1l1IlI1Ill}) end end;



function lI1l1lIII11:SetBlur(lll11Il1) 
self.Settings.blur=lll11Il1;
self:_applyBlur() end;


function lI1l1lIII11:SetButtonSide(l1lIlIll) 
self.Settings.buttonSide=l1lIlIll;
self:_snapFloat(true) end;


function lI1l1lIII11:SetNotifyPosition(l1IllI1ll1II) 
l1IllI1ll1II=(((l1IllI1ll1II == ll1II11I("\110\227\8\204\217",236)) or (l1IllI1ll1II == ll1II11I("\89\95\77\4\189\184",142))) and l1IllI1ll1II) or ll1II11I("\211\68\117",227);
self.Settings.notifyPos=l1IllI1ll1II;
local l1I1l1Ill1=self._notifyHolder;
if not l1I1l1Ill1 then 
return  end;

local l1lI11l11Il1=l1I1l1Ill1:FindFirstChildOfClass(ll1II11I("\226\75\236\28\49\63\106\229\30\164\144\136",203));
if l1IllI1ll1II == ll1II11I("\144\20\191\30\247",250) then 
l1I1l1Ill1.AnchorPoint,l1I1l1Ill1.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif l1IllI1ll1II == ll1II11I("\246\46\10\51\85\229",205) then 

l1I1l1Ill1.AnchorPoint,l1I1l1Ill1.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l1I1l1Ill1.AnchorPoint,l1I1l1Ill1.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if l1lI11l11Il1 then 
l1lI11l11Il1.VerticalAlignment=((l1IllI1ll1II == ll1II11I("\248\194\101\87\85\214",194)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lI1l1lIII11:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if l1I1IIII.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if l1I1IIII.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local l11I1111lII=self._settingsButton;
if l11I1111lII then 
local l111Il1lI=self.ActiveTab == self._settingsTab;
l11I1111lII.TextColor3=(l111Il1lI and l1I1IIII.Theme.Accent) or l1I1IIII.Theme.SubText;
l11I1111lII.BackgroundTransparency=(l111Il1lI and 0) or 1 end end;




function lI1l1lIII11:Confirm(lIl1Illll1l,ll1l1I1I1l1,l1lI1lI1ll,lI1II1I11I1I) 
if self._confirm then 
self._confirm:Destroy() end;

local ll1111I1IIl1=lI11lIlI(ll1II11I("\206\232\73\119\88\46\234\108\77\51",226),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=ll1II11I("",43),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=ll1111I1IIl1;
lIlIIIIl1II1I(ll1111I1IIl1,lII1ll11l,{BackgroundTransparency=0.4});
local lI11I1Il1lI1I=lI11lIlI(ll1II11I("\36\161\103\253\255",134),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=ll1111I1IIl1});






lII1IIllI111I(lI11I1Il1lI1I,ll1II11I("\192\82\133\27\221\135\47\155\101\100\74\15\174\202\123\8",102),ll1II11I("\104\92\194\248\237\89\129\253\220\137",82));
lII1IlIIII(lI11I1Il1lI1I,14);
ll1l1ll1II(lI11I1Il1lI1I);
local ll1Il111=lI11lIlI(ll1II11I("\129\104\77\4\123\196\214",173),{Scale=0.9,Parent=lI11I1Il1lI1I});
lIlIIIIl1II1I(ll1Il111,l11IlI1I1l1,{Scale=1});
llll1l1I1I1({Parent=lI11I1Il1lI1I,Text=lIl1Illll1l,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
llll1l1I1I1({Parent=lI11I1Il1lI1I,Text=ll1l1I1I1l1 or ll1II11I("",221),Font=Enum.Font.Gotham,TextSize=12,Color=ll1II11I("\137\49\12\117\209\106\147",72),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function ll1lI11Ill() 
ll1111I1IIl1:Destroy();
self._confirm=nil end;

local lIllIIlllll=lI11lIlI(ll1II11I("\118\109\51\154\126\172\130\139\221\126",41),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=ll1II11I("\25\44\159\160\191\119",34),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lI11I1Il1lI1I});









lII1IIllI111I(lIllIIlllll,ll1II11I("\118\160\157\172\221\122\124\202\31\12\142\103\198\255\161\85",77),ll1II11I("\89\225\236\183\5\161\50",152));
lII1IIllI111I(lIllIIlllll,ll1II11I("\3\135\56\161\161\132\234\75\117\152",43),ll1II11I("\62\22\118\232",207));
lII1IlIIII(lIllIIlllll,10);
lIllIIlllll.MouseButton1Click:Connect(ll1lI11Ill);
local ll111lI11=lI11lIlI(ll1II11I("\134\189\227\74\206\28\210\219\173\14",217),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=l1lI1lI1ll or ll1II11I("\104\77\254",197),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIlI1lIIlI(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lI11I1Il1lI1I});











lII1IlIIII(ll111lI11,10);
ll111lI11.MouseButton1Click:Connect(function() 
ll1lI11Ill();
lII11I11(lI1II1I11I1I) end);

ll1111I1IIl1.MouseButton1Click:Connect(ll1lI11Ill) end;






function lI1l1lIII11:Tab(lI1lll1Illl) 
if type(lI1lll1Illl) == ll1II11I("\116\223\247\245\79\115",99) then 
lI1lll1Illl={Name=lI1lll1Illl} end;

local lIl1l1II1l=setmetatable({},ll11lllI1II1);
lIl1l1II1l.Window=self;
lIl1l1II1l.Name=lI1lll1Illl.Name or ll1II11I("\131\3\162",171);
lIl1l1II1l.Hint=lI1lll1Illl.Hint or ll1II11I("",22);
lIl1l1II1l.IconName=lI1lll1Illl.Icon or string.lower(lIl1l1II1l.Name);
lIl1l1II1l.Owner=lI1lll1Illl.Owner;
lIl1l1II1l._sections={};

local l1IIIlllI1lI1=lI11lIlI(ll1II11I("\116\232\215\211\109\152\15\34\96\20\130\100\95\94",67),{Name=lIl1l1II1l.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lII1IIllI111I(l1IIIlllI1lI1,ll1II11I("\121\80\60\179\163\31\15\69\235\21\179\133\248\95\203\2\54\204\172\95",143),ll1II11I("\104\212\118",91));
l1l11IIlI1(l1IIIlllI1lI1,6);
lIll1l1I1111(l1IIIlllI1lI1,12,14,2,16);
lIl1l1II1l._page=l1IIIlllI1lI1;

if self._phone then 
self:_addTile(lIl1l1II1l,lI1lll1Illl);
if lI1lll1Illl.Settings then 
self._settingsTab=lIl1l1II1l else 

table.insert(self.Tabs,lIl1l1II1l) end;

return lIl1l1II1l end;


if lI1lll1Illl.Settings then 
self._settingsTab=lIl1l1II1l;
lI1lll1Illl.Icon=lI1lll1Illl.Icon or ll1II11I("\1\221\143\42\133\103\97\124",121) end;


local lllI11I1II=lI11lIlI(ll1II11I("\174\1\54\117\22\135\115\72\106\26",104),{Size=UDim2.new(1,0,0,40),Text=ll1II11I("",55),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lI1lll1Illl.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lII1IIllI111I(lllI11I1II,ll1II11I("\254\107\140\79\74\46\129\140\11\59\21\136\62\163\132\154",108),ll1II11I("\132\215\117\116\211\3",96));
lII1IlIIII(lllI11I1II,10);
local lI1llIIl1l1l=lI11lIlI(ll1II11I("\223\218\189\72\93\252\198\225",47),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lllI11I1II});
lII1IIllI111I(lI1llIIl1l1l,ll1II11I("\104\15\5\111\208",190),ll1II11I("\3\11\72\235\114\141",73));

local lIlIIllI11l=lI11lIlI(ll1II11I("\241\105\116\97\212",211),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lllI11I1II});





lII1IIllI111I(lIlIIllI11l,ll1II11I("\179\137\46\227\77\98\60\147\42\181\173\152\230\119\113\156",5),ll1II11I("\11\147\43\147\119",122));
lII1IlIIII(lIlIIllI11l,9);
local lIll1l1l=lI11lIlI(ll1II11I("\148\170\250\83\233",217),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIlIIllI11l});
lII1IlIIII(lIll1l1l,9);
l111IlIllIl1(lIll1l1l,45);
local lIIlI1Il,lI11IIlI1I1lI=lIII1ll1(lIlIIllI11l,lI1lll1Illl.Icon or string.lower(lIl1l1II1l.Name),14,ll1II11I("\22\10\20\147\87\212\226",132));
lIIlI1Il.AnchorPoint=Vector2.new(0.5,0.5);
lIIlI1Il.Position=UDim2.new(0.5,0,0.5,0);
lIIlI1Il.ZIndex=2;
lIl1l1II1l._tileFill=lIll1l1l;
local lIIIlIIII1Il=llll1l1I1I1({Parent=lllI11I1II,Text=lIl1l1II1l.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=ll1II11I("\1\120\202\82\118\80\69",106)});








lIIIlIIII1Il.Visible=not self._railOnly;

local llIIl111l=lI11lIlI(ll1II11I("\212\81\119\237\207",118),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lllI11I1II});







lII1IlIIII(llIIl111l,2);
l111IlIllIl1(llIIl111l,90);

local llI1l1Il=lI11lIlI(ll1II11I("\125\98\120\125\215",174),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lllI11I1II});







lII1IlIIII(llI1l1Il,9);
l111IlIllIl1(llI1l1Il);
local l1l1llIlII11=llll1l1I1I1({Parent=llI1l1Il,Text=ll1II11I("",222),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll1II11I("\186\161\231\116\161\57\8\109",52)});








if self._railOnly then 
llI1l1Il.AnchorPoint=Vector2.new(1,0);
llI1l1Il.Position=UDim2.new(1,- 2,0,3) end;


lIl1l1II1l._button,lIl1l1II1l._glyph,lIl1l1II1l._glyphProp,lIl1l1II1l._name=lllI11I1II,lIIlI1Il,lI11IIlI1I1lI,lIIIlIIII1Il;
lIl1l1II1l._bar,lIl1l1II1l._badge,lIl1l1II1l._badgeText=llIIl111l,llI1l1Il,l1l1llIlII11;
lIl1l1II1l._ring=lI1llIIl1l1l;
lllI11I1II.MouseButton1Click:Connect(function() 
self:SelectTab(lIl1l1II1l) end);

lllI11I1II.MouseEnter:Connect(function() 
if self.ActiveTab ~= lIl1l1II1l then 
lIlIIIIl1II1I(lllI11I1II,lII1ll11l,{BackgroundTransparency=0.93}) end end);


lllI11I1II.MouseLeave:Connect(function() 
if self.ActiveTab ~= lIl1l1II1l then 
lIlIIIIl1II1I(lllI11I1II,lII1ll11l,{BackgroundTransparency=1}) end end);



if lI1lll1Illl.Settings then 
return lIl1l1II1l end;

table.insert(self.Tabs,lIl1l1II1l);
if not self.ActiveTab then 
self:SelectTab(lIl1l1II1l) end;

return lIl1l1II1l end;


function lI1l1lIII11:_styleTab(l1lII1l11l,l11IllIl,llllIIIII1I1l) 
if not l1lII1l11l._button then 
return  end;

local l1IIl1lIl1Ill=(llllIIIII1I1l and l1lIIl1IllIl1) or lII1ll11l;
lIlIIIIl1II1I(l1lII1l11l._button,l1IIl1lIl1Ill,{BackgroundTransparency=(l11IllIl and 0.86) or 1});
lIlIIIIl1II1I(l1lII1l11l._bar,(llllIIIII1I1l and l1lIIl1IllIl1) or l11IlI1I1l1,{Size=UDim2.new(0,3,0,(l11IllIl and 20) or 0)});
if l1lII1l11l._ring then 
lIlIIIIl1II1I(l1lII1l11l._ring,l1IIl1lIl1Ill,{Transparency=(l11IllIl and 0.25) or 1}) end;

l1lII1l11l._name.TextColor3=(l11IllIl and l1I1IIII.Theme.Text) or l1I1IIII.Theme.SubText;
l1lII1l11l._glyph[l1lII1l11l._glyphProp]=(l11IllIl and l1I1IIII.Theme.OnAccent) or l1I1IIII.Theme.SubText;
if l1lII1l11l._tileFill then 
lIlIIIIl1II1I(l1lII1l11l._tileFill,l1IIl1lIl1Ill,{BackgroundTransparency=(l11IllIl and 0) or 1}) end end;



function lI1l1lIII11:SelectTab(lll1ll1lI) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lll1ll1lI);
return  end;

if self._search.Text ~= ll1II11I("",163) then 
self._search.Text=ll1II11I("",67) end;

local lI1lIl1IIll=self.ActiveTab;
if lI1lIl1IIll and (lI1lIl1IIll ~= lll1ll1lI) then 
lI1lIl1IIll._page.Visible=false;
self:_styleTab(lI1lIl1IIll,false) end;

self.ActiveTab=lll1ll1lI;
self._results.Visible=false;
lll1ll1lI._page.Visible=true;
if lI1lIl1IIll ~= lll1ll1lI then 
lll1ll1lI._page.Position=UDim2.new(0,14,0,40);
lIlIIIIl1II1I(lll1ll1lI._page,lllIIl1l,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lll1ll1lI,true);
self._pageTitle.Text=lll1ll1lI.Name;
self._pageHint.Text=self:_hintFor(lll1ll1lI);
self:_refreshChrome() end;



function lI1l1lIII11:_hintFor(llIIlllI) 
local lI1lll1IlI=((self._tabCounts and llIIlllI) and self._tabCounts[llIIlllI]) or 0;
if lI1lll1IlI > 0 then 
return lI1lll1IlI .. ll1II11I("\212\110\80",141) end;

return (llIIlllI and llIIlllI.Hint) or ll1II11I("",202) end;




local lII111lIIIll1={width=284,colors={home={lIlI1lIIlI(255,122,122),lIlI1lIIlI(196,38,59)},player={lIlI1lIIlI(255,95,162),lIlI1lIIlI(194,29,107)},vehicle={lIlI1lIIlI(255,154,77),lIlI1lIIlI(224,69,31)},game={lIlI1lIIlI(110,168,255),lIlI1lIIlI(59,70,214)},teleport={lIlI1lIIlI(59,227,195),lIlI1lIIlI(15,143,154)},visual={lIlI1lIIlI(181,123,255),lIlI1lIIlI(106,47,214)},camera={lIlI1lIIlI(74,69,82),lIlI1lIIlI(27,24,32)},misc={lIlI1lIIlI(255,210,77),lIlI1lIIlI(217,139,11)},music={lIlI1lIIlI(143,226,87),lIlI1lIIlI(33,150,83)},server={lIlI1lIIlI(79,209,255),lIlI1lIIlI(27,111,214)},settings={lIlI1lIIlI(154,160,170),lIlI1lIIlI(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lIlI1lIIlI(155,123,255),lIlI1lIIlI(79,120,255)},folderPal={lIlI1lIIlI(96,98,118),lIlI1lIIlI(54,56,72)},searchPal={lIlI1lIIlI(154,160,170),lIlI1lIIlI(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{ll1II11I("\23\161\134\146\248\125\112",61),lIlI1lIIlI(28,25,40),lIlI1lIIlI(8,7,14)},{ll1II11I("\133\131\179\26",20),lIlI1lIIlI(74,13,46),lIlI1lIIlI(20,3,12)},{ll1II11I("\241\99\139\74\68\59\134\141",108),lIlI1lIIlI(18,58,138),lIlI1lIIlI(5,10,28)},{ll1II11I("\72\113\32\16\1",114),lIlI1lIIlI(0,0,0),lIlI1lIIlI(0,0,0)},{ll1II11I("\182\55\146\90\112\106",139),lIlI1lIIlI(40,18,84),lIlI1lIIlI(6,28,48)},{ll1II11I("\8\241\85\164\156",59),lIlI1lIIlI(10,52,88),lIlI1lIIlI(2,8,20)},{ll1II11I("\249\198\160\47\42\135",15),lIlI1lIIlI(104,34,70),lIlI1lIIlI(18,8,30)},{ll1II11I("\221\118\79\17\156\59\211\249",8),lIlI1lIIlI(52,54,62),lIlI1lIIlI(12,13,16)},{ll1II11I("\141\177\107\189\122\36\66\196\127",53),lIlI1lIIlI(12,13,21),lIlI1lIIlI(2,3,7)},{ll1II11I("\156\189\244\80\172\42\207\221\161\21\18\147",217),lIlI1lIIlI(20,9,11),lIlI1lIIlI(2,1,2)}}};


































l1I1IIII.PhoneWallColors={};
for l1IIl1Illl1,lI1lllll1 in ipairs(lII111lIIIll1.walls) do 
l1I1IIII.PhoneWallColors[lI1lllll1[1]]={lI1lllll1[2],lI1lllll1[3]} end;

l1I1IIII.PhoneWalls={ll1II11I("\41\51\86\233\237\166\142",223),ll1II11I("\230\212\87\118\42\239\15\122\89",210),ll1II11I("\181\181\182\62\210\182\48\25\33\134\79\196",110),ll1II11I("\202\225\68\110",226),ll1II11I("\167\148\5\61\35\140\70\188",146),ll1II11I("\105\12\8\99\201",190),ll1II11I("\115\24\186\9\193\233",10),ll1II11I("\83\201\42\37\35",204),ll1II11I("\17\149\149\20\60\36",145),ll1II11I("\166\138\28\200\82\105\55\243",21)};
local ll1lll1IlII1=Color3.new(1,1,1);
local l11ll111IllI=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function llI11IIIll1(lIl1I1ll1lIl1,l1l1111lI,lI1l11ll) 
local lIII11lIlI1=lI11lIlI(ll1II11I("\113\233\244\225\84",83),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1l1111lI,ZIndex=lI1l11ll,Parent=lIl1I1ll1lIl1});
lI11lIlI(ll1II11I("\71\249\234\100\89\101\214\20\160\89\15\183\3\202\233\225\145\52\41\230\208\222\113",193),{AspectRatio=1,Parent=lIII11lIlI1});
local function l11IIll1(lllIIIIl1,l1lIIIlIIl1,lIllIl11llII,llllI1I11I,lI1III11lllI) 
local lI11I1Il1Il1=lI11lIlI(ll1II11I("\109\18\8\109\199",190),{BackgroundColor3=ll1lll1IlII1,BorderSizePixel=0,Position=UDim2.new(lllIIIIl1,0,l1lIIIlIIl1,0),Size=UDim2.new(lIllIl11llII,0,llllI1I11I,0),ZIndex=lI1l11ll,Parent=lIII11lIlI1});
if lI1III11lllI then 
lI11lIlI(ll1II11I("\103\217\200\88\123\142\48\242",225),{CornerRadius=UDim.new(0.5,0),Parent=lI11I1Il1Il1}) end end;


l11IIll1(0.10,0.60,0.30,0.30,true);
l11IIll1(0.52,0.50,0.30,0.30,true);
l11IIll1(0.36,0.14,0.07,0.62,false);
l11IIll1(0.78,0.04,0.07,0.62,false);
l11IIll1(0.36,0.04,0.49,0.16,false);
return lIII11lIlI1 end;


local function l1l11Ill1IIlI(llI1lIlI1II,l11l1llI1l1l,l1ll1l1111lll,lIII1III) 
if l11l1llI1l1l == ll1II11I("\3\128\49\210\168\246\227\71\94\248",27) then 
return llI11IIIll1(llI1lIlI1II,l1ll1l1111lll,lIII1III) end;

if (type(l11l1llI1l1l) == ll1II11I("\210\204\79\145\20\39",85)) and string.find(l11l1llI1l1l,ll1II11I("\128\33\206\65\121\54\245\74",22)) then 
return lI11lIlI(ll1II11I("\243\238\159\43\58\207\220\214\108\160",31),{BackgroundTransparency=1,Image=l11l1llI1l1l,ImageColor3=ll1lll1IlII1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1ll1l1111lll,ZIndex=lIII1III,Parent=llI1lIlI1II}) end;











local l111l1l1II11=lI11lIlI(ll1II11I("\221\41\150\160\195\75\26\248\198",215),{BackgroundTransparency=1,Text=l11l1llI1l1l or ll1II11I("\199\212\84",128),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=ll1lll1IlII1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1ll1l1111lll,ZIndex=lIII1III,Parent=llI1lIlI1II});











return l111l1l1II11 end;


function lI1l1lIII11:_buildPhone(llIl11I1) 
local lII111lII1,lllIlI11l=self.Main,self.Settings;
self._phone=true;
lllIlI11l.phoneWall=lllIlI11l.phoneWall or ll1II11I("\233\84\102\36\230\87\180",40);
lllIlI11l.phoneTiles=lllIlI11l.phoneTiles or ll1II11I("\100\221\124\138\160\190\50",91);
for llllIl1I,llIIl1Illl1 in ipairs(llIl11I1) do 
llIIl1Illl1.Visible=false end;

self._topbar=llIl11I1[1];
local ll1I1I1II=lII1lI11I11I();
local lIIl1llI=ll1I1I1II.Y - 20;
local lIlIIllI11I1=math.min(lII111lIIIll1.width,ll1I1I1II.X - 24,math.floor(lIIl1llI * 0.86));
local ll11IlllIl1I=math.min(lIIl1llI,math.floor(lIlIIllI11I1 * 1.9));
local l1IIIl1lll=ll11IlllIl1I < 520;

local lIlIIllllII1=62;
local lII11III1ll1I=40;
local l11llII11I=(((((ll11IlllIl1I - 46) - lII11III1ll1I) - 24) - 14) - lIlIIllllII1) - 6;
local l1IlIl1IlIlI,l1llIIlIl=4,0;
for lIIlIllI=4,6 do 
l1IlIl1IlIlI=lIIlIllI;
l1llIIlIl=math.floor(((lIlIIllI11I1 - 28) - ((lIIlIllI - 1) * 8)) / lIIlIllI);
if (math.ceil(6 / lIIlIllI) * (l1llIIlIl + 32)) <= l11llII11I then 
break end end;


if l1IIIl1lll then 
ll11IlllIl1I=math.min(ll11IlllIl1I,math.max(260,(((((46 + lII11III1ll1I) + (math.ceil(6 / l1IlIl1IlIlI) * (l1llIIlIl + 32))) + 14) + lIlIIllllII1) + 6) + 24)) end;

lII111lII1.Size=UDim2.new(0,lIlIIllI11I1,0,ll11IlllIl1I);
local l1IllI1l1Ill1=lII111lII1:FindFirstChildOfClass(ll1II11I("\100\97\206\39\152\190\246\84",197));
if l1IllI1l1Ill1 then 
l1IllI1l1Ill1.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lI1II111l=lI11lIlI(ll1II11I("\100\211\126\147\179\168\17\134\152\46\37",91),{Name=ll1II11I("\146\158\154\43\194\77\102\44\158",4),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lII111lII1});
lI11lIlI(ll1II11I("\148\145\94\183\40\14\70\196",53),{CornerRadius=UDim.new(0,32),Parent=lI1II111l});

local l1lI1lll=lI11lIlI(ll1II11I("\84\209\247\109\79",246),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1lll1IlII1,BorderSizePixel=0,ZIndex=- 3,Parent=lI1II111l});
self._wallGrad=lI11lIlI(ll1II11I("\140\85\217\214\190\30\161\72\116\23",135),{Rotation=90,Parent=l1lI1lll});
local lIlIIlll1l=lI11lIlI(ll1II11I("\92\17\127\193\218",191),{Name=ll1II11I("\175\58\199\129\159\249\93",44),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lI1II111l});
self._spheres=lIlIIlll1l;
local function ll1IlIl1lI1II(l111lI1l1I1,llII1IIll,lIl1l1l1,lI1111Il11I1l,ll11ll11lI,lI111I1lIII,l1lI111IIl1) 
local lI1l1I1ll1I=lI11lIlI(ll1II11I("\167\138\28\213\95",21),{Size=UDim2.new(0,lIl1l1l1,0,lIl1l1l1),Position=UDim2.new(0,l111lI1l1I1,0,llII1IIll),BackgroundColor3=ll1lll1IlII1,BorderSizePixel=0,ZIndex=- 2,Parent=lIlIIlll1l});
lI11lIlI(ll1II11I("\241\56\13\56\88\22\6\189",221),{CornerRadius=UDim.new(1,0),Parent=lI1l1I1ll1I});
lI11lIlI(ll1II11I("\239\202\185\62\62\231\212\209\103\184",31),{Color=ColorSequence.new(lI1111Il11I1l,ll11ll11lI),Rotation=60,Parent=lI1l1I1ll1I});
lI11lIlI(ll1II11I("\55\84\235\98\145\183\74\61",90),{Color=lI111I1lIII,Thickness=1.6,Transparency=l1lI111IIl1,Parent=lI1l1I1ll1I}) end;

ll1IlIl1lI1II(lIlIIllI11I1 - 170,- 150,300,lIlI1lIIlI(98,90,136),lIlI1lIIlI(15,13,24),lIlI1lIIlI(216,208,255),0.65);
ll1IlIl1lI1II(- 230,ll11IlllIl1I - 250,420,lIlI1lIIlI(14,13,22),lIlI1lIIlI(10,9,18),lIlI1lIIlI(111,140,255),0.4);
ll1IlIl1lI1II(lIlIIllI11I1 - 120,ll11IlllIl1I - 90,330,lIlI1lIIlI(42,111,192),lIlI1lIIlI(5,7,15),lIlI1lIIlI(154,208,255),0.35);

local function lI1IlIlIlIIl(lIIIl1lI,l1lI11IIlllI,l11lIlII,llll1IlI11lI,l1l1ll1I1l,l1IlI1Il111,lIl1II1ll1II1,lIlIl11I111,ll11lIIl,lI1l1l1IIIIl1) 
local l1II11ll1=lI11lIlI(ll1II11I("\68\90\10\163\57",9),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIlIIllI11I1 * lIIIl1lI,0,ll11IlllIl1I * l1lI11IIlllI),Size=UDim2.new(0,l11lIlII,0,llll1IlI11lI),Rotation=l1l1ll1I1l,BackgroundColor3=ll1lll1IlII1,BorderSizePixel=0,ZIndex=- 2,Parent=lIlIIlll1l});
lI11lIlI(ll1II11I("\23\33\104\225\110\151\179\173",73),{CornerRadius=UDim.new(0.5,0),Parent=l1II11ll1});
lI11lIlI(ll1II11I("\231\74\177\18\43\97\57\155\117\68",86),{Color=ColorSequence.new(l1IlI1Il111,lIl1II1ll1II1),Rotation=60,Parent=l1II11ll1});
lI11lIlI(ll1II11I("\36\33\158\124\216\255\184\3",133),{Color=lIlIl11I111,Thickness=lI1l1l1IIIIl1,Transparency=ll11lIIl,Parent=l1II11ll1}) end;

lI1IlIlIlIIl(0.62,0.26,lIlIIllI11I1 * 0.3,lIlIIllI11I1 * 0.8,- 38,lIlI1lIIlI(40,36,56),lIlI1lIIlI(110,100,150),lIlI1lIIlI(200,192,240),0.5,1.4);
lI1IlIlIlIIl(0.58,0.74,lIlIIllI11I1 * 0.36,lIlIIllI11I1 * 0.95,35,lIlI1lIIlI(30,28,90),lIlI1lIIlI(62,58,160),lIlI1lIIlI(130,150,255),0.15,2);
lI1IlIlIlIIl(0.6,0.74,lIlIIllI11I1 * 0.32,lIlIIllI11I1 * 0.88,35,lIlI1lIIlI(30,28,90),lIlI1lIIlI(40,38,120),lIlI1lIIlI(190,205,255),0.55,1);



local l1Il1111I=lI11lIlI(ll1II11I("\51\61\71\250\39",180),{Name=ll1II11I("\75\59\134\96\118\90\4\191",123),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lI1II111l});
local ll1lII1I,l1IlllIl1l={},{};
local function l1IIllIll1(l1l1I11lllI11,ll1Ill1l1Il,l1IlIIlI1,lIl1lI1ll,l1ll1lIlIIlI,ll1Il1II,lIlll1lIII1I1,llIIIlIl,llllIIlI1I) 
local l1l11II1III=lI11lIlI(ll1II11I("\83\22\167\204\104",176),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(l1l1I11lllI11,0,ll1Ill1l1Il,0),Size=UDim2.new(0,l1IlIIlI1,0,l1IlIIlI1),BackgroundTransparency=1,ZIndex=- 2,Parent=l1Il1111I});
for llIIl1I1I1l=1,6 do 
local lI11l11III=1 - ((llIIl1I1I1l - 1) * 0.15);
local l1IlI1II=lI11lIlI(ll1II11I("\162\67\111\122\15",157),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lI11l11III,0,lI11l11III,0),BackgroundColor3=lIl1lI1ll,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l1l11II1III});
lI11lIlI(ll1II11I("\190\105\106\47\144\171\12\41",126),{CornerRadius=UDim.new(0.5,0),Parent=l1IlI1II}) end;

table.insert(ll1lII1I,{f=l1l11II1III,fx=l1l1I11lllI11,fy=ll1Ill1l1Il,ax=l1ll1lIlIIlI,ay=ll1Il1II,sx=lIlll1lIII1I1,sy=llIIIlIl,ph=llllIIlI1I}) end;

l1IIllIll1(0.25,0.22,lIlIIllI11I1 * 0.95,lIlI1lIIlI(70,82,190),0.07,0.04,0.21,0.17,0);
l1IIllIll1(0.82,0.62,lIlIIllI11I1 * 1.05,lIlI1lIIlI(30,130,160),0.06,0.05,0.16,0.2,2);
l1IIllIll1(0.35,0.92,lIlIIllI11I1 * 0.9,lIlI1lIIlI(110,70,170),0.08,0.03,0.14,0.19,4);
local llll1lIIIllI1=lI11lIlI(ll1II11I("\193\160\17\232\215",251),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=ll1lll1IlII1,BorderSizePixel=0,ZIndex=- 2,Parent=l1Il1111I});
lI11lIlI(ll1II11I("\176\221\113\67\252\243\231\74\132\0",64),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=llll1lIIIllI1});
local llI11llII=lI11lIlI(ll1II11I("\188\22\47\108\49",104),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lIlIIllI11I1 * 0.26,0,ll11IlllIl1I * 1.8),Rotation=24,BackgroundColor3=ll1lll1IlII1,BorderSizePixel=0,ZIndex=- 2,Parent=l1Il1111I});
lI11lIlI(ll1II11I("\208\246\241\117\147\8\63\108\194\142",68),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=llI11llII});
local lIIIl11lIll=Random.new(7);
for l1llI1111=1,18 do 
local l1lI1lIl11=lIIIl11lIll:NextInteger(2,3);
local l1lIl1Il1l11l=lI11lIlI(ll1II11I("\44\15\128\190\175",18),{Position=UDim2.new(lIIIl11lIll:NextNumber(0.04,0.96),0,lIIIl11lIll:NextNumber(0.04,0.96),0),Size=UDim2.new(0,l1lI1lIl11,0,l1lI1lIl11),BackgroundColor3=ll1lll1IlII1,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=l1Il1111I});
lI11lIlI(ll1II11I("\4\1\174\71\184\158\214\116",165),{CornerRadius=UDim.new(0.5,0),Parent=l1lIl1Il1l11l});
table.insert(l1IlllIl1l,{f=l1lIl1Il1l11l,sp=lIIIl11lIll:NextNumber(0.5,1.6),ph=lIIIl11lIll:NextNumber(0,6.28)}) end;

self._live=l1Il1111I;
self._liveStep=function(lI1I1II11) 
for lI1lI1l1I,lII1II11lllll in ipairs(ll1lII1I) do 
lII1II11lllll.f.Position=UDim2.new(lII1II11lllll.fx + (lII1II11lllll.ax * math.sin((lI1I1II11 * lII1II11lllll.sx) + lII1II11lllll.ph)),0,lII1II11lllll.fy + (lII1II11lllll.ay * math.cos((lI1I1II11 * lII1II11lllll.sy) + lII1II11lllll.ph)),0) end;

for l1IIIl11II1,lI1Ill1I11II in ipairs(l1IlllIl1l) do 
lI1Ill1I11II.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lI1I1II11 * lI1Ill1I11II.sp) + lI1Ill1I11II.ph)))) end;

local lIllII11lIIl=(lI1I1II11 % 11) / 11;
llI11llII.Position=UDim2.new(((lIllII11lIIl < 0.55) and ((- 0.3) + (1.6 * (lIllII11lIIl / 0.55)))) or (- 0.5),0,0.5,0) end;




local lI1IlI1lIlIII=lI11lIlI(ll1II11I("\67\6\183\188\24",160),{Name=ll1II11I("\108\56\151\56\224\241\147\251\95\84\213",26),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lI1II111l});
local l1I1IIl1I,ll111lIl=lIlI1lIIlI(255,48,32),lIlI1lIIlI(255,150,120);
local llIIIIlll1lII,l1lII11IIl={},{};
local function l1l1I1llIl1(lIl1lIl1Il,llI1lI1I,l1ll111l1ll1,ll1lIllIllI1) 
local lI1l1I11l1IIl,ll11l1lllIlIl=(l1ll111l1ll1 - lIl1lIl1Il) * lIlIIllI11I1,(ll1lIllIllI1 - llI1lI1I) * ll11IlllIl1I;
local lIl111111111=math.sqrt((lI1l1I11l1IIl * lI1l1I11l1IIl) + (ll11l1lllIlIl * ll11l1lllIlIl));
local l1lIl1I1=math.deg(math.atan2(ll11l1lllIlIl,lI1l1I11l1IIl));
for llII11l1l1l,lI1ll1lI in ipairs({{13,0.94,l1I1IIl1I},{5,0.8,l1I1IIl1I},{1.8,0.05,ll111lIl}}) do 
local lI11lll111l1=lI11lIlI(ll1II11I("\170\72\190\153\152",60),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lIl1lIl1Il + l1ll111l1ll1) / 2) * lIlIIllI11I1,0,((llI1lI1I + ll1lIllIllI1) / 2) * ll11IlllIl1I),Size=UDim2.new(0,lIl111111111 + (lI1ll1lI[1] * 0.4),0,lI1ll1lI[1]),Rotation=l1lIl1I1,BackgroundColor3=lI1ll1lI[3],BackgroundTransparency=lI1ll1lI[2],BorderSizePixel=0,ZIndex=- 2,Parent=lI1IlI1lIlIII});
lI11lIlI(ll1II11I("\204\21\157\139\237\84\237\31",199),{CornerRadius=UDim.new(0.5,0),Parent=lI11lll111l1}) end;

return lIl111111111,l1lIl1I1 end;

local function l1IlI1lI1Il1(lI111II1III1,lIlll1llI,l1l1II1ll1,lllll1l1l11) 
for lI111lI1ll1lI=1,(lIlll1llI and 2) or 1 do 
local ll1IIIlI1lI,llI1I1I1,lI11lIll1={},{},0;
for l11III1IIl,lIl1l1Il1lI in ipairs(lI111II1III1) do 
table.insert(ll1IIIlI1lI,{((lI111lI1ll1lI == 2) and (1 - lIl1l1Il1lI[1])) or lIl1l1Il1lI[1],lIl1l1Il1lI[2]}) end;

for lIll1ll11lI=1,(# ll1IIIlI1lI) - 1 do 
local llII11Il1,ll1IIl11lIIl1=l1l1I1llIl1(ll1IIIlI1lI[lIll1ll11lI][1],ll1IIIlI1lI[lIll1ll11lI][2],ll1IIIlI1lI[lIll1ll11lI + 1][1],ll1IIIlI1lI[lIll1ll11lI + 1][2]);
table.insert(llI1I1I1,{a=ll1IIIlI1lI[lIll1ll11lI],b=ll1IIIlI1lI[lIll1ll11lI + 1],len=llII11Il1,ang=ll1IIl11lIIl1,from=lI11lIll1});
lI11lIll1=lI11lIll1 + llII11Il1 end;

local lI11l1ll1=lI11lIlI(ll1II11I("\122\248\14\201\200",236),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lI1IlI1lIlIII});
lI11lIlI(ll1II11I("\95\84\2\28\24\165\107\218",114),{CornerRadius=UDim.new(0.5,0),Parent=lI11l1ll1});
local lII1lIlIlI1lI=lI11lIlI(ll1II11I("\10\168\94\121\120",156),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=l1I1IIl1I,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lI11l1ll1});
lI11lIlI(ll1II11I("\55\137\152\104\75\94\224\2",177),{CornerRadius=UDim.new(0.5,0),Parent=lII1lIlIlI1lI});
table.insert(llIIIIlll1lII,{f=lI11l1ll1,segs=llI1I1I1,total=lI11lIll1,speed=l1l1II1ll1,phase=lllll1l1l11 + ((lI111lI1ll1lI - 1) * 0.5)}) end end;


l1IlI1lI1Il1({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l1IlI1lI1Il1({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l1IlI1lI1Il1({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l1IlI1lI1Il1({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l1IlI1lI1Il1({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l1IlI1lI1Il1({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lII11Il11I(l1llIIl1I,lIIIlllIl,lIIll11lIIlll,llIlI11llII) 
local llIIlII11I11=lI11lIlI(ll1II11I("\4\26\74\227\121",73),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1llIIl1I * lIlIIllI11I1,0,lIIIlllIl * ll11IlllIl1I),Size=UDim2.new(0,lIIll11lIIlll,0,lIIll11lIIlll),BackgroundColor3=lIlI1lIIlI(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lI1IlI1lIlIII});
lI11lIlI(ll1II11I("\15\4\178\172\168\117\187\42",34),{CornerRadius=UDim.new(0.5,0),Parent=llIIlII11I11});
lI11lIlI(ll1II11I("\247\73\72\51\11\31\174\85",113),{Color=lIlI1lIIlI(190,50,40),Thickness=2,Transparency=0.2,Parent=llIIlII11I11});
local lIIllIl11=lI11lIlI(ll1II11I("\195\205\215\106\151",68),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(llIlI11llII and lIlI1lIIlI(255,60,30)) or lIlI1lIIlI(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=llIIlII11I11});
lI11lIlI(ll1II11I("\209\216\237\216\184\54\38\157",253),{CornerRadius=UDim.new(0.5,0),Parent=lIIllIl11});
local llIIl1l11I1l=lI11lIlI(ll1II11I("\193\89\100\113\196",227),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((llIlI11llII and 2.6) or 1.6,0,(llIlI11llII and 2.6) or 1.6,0),BackgroundColor3=l1I1IIl1I,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=llIIlII11I11});
lI11lIlI(ll1II11I("\39\100\203\73\129\166\180\218",74),{CornerRadius=UDim.new(0.5,0),Parent=llIIl1l11I1l});
table.insert(l1lII11IIl,{d=llIIlII11I11,halo=llIIl1l11I1l,inner=lIIllIl11,glow=llIlI11llII,size=lIIll11lIIlll}) end;

lII11Il11I(0.5,0.03,lIlIIllI11I1 * 0.1,false);
lII11Il11I(0.5,0.27,lIlIIllI11I1 * 0.16,false);
lII11Il11I(0.5,0.88,lIlIIllI11I1 * 0.22,false);
lII11Il11I(0.5,0.52,lIlIIllI11I1 * 0.14,true);
local lI1IIIIl1l11=lI11lIlI(ll1II11I("\92\17\127\193\218",191),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1lll1IlII1,BorderSizePixel=0,ZIndex=- 3,Parent=lI1IlI1lIlIII});
lI11lIlI(ll1II11I("\50\130\162\142\32\208\79\105\41\230",3),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lI1IIIIl1l11});
self._neon=lI1IlI1lIlIII;
self._neonStep=function(ll1ll11I1) 
for lIlI1I1IIlI,l11l1I1l in ipairs(llIIIIlll1lII) do 
local lll1Il1lllI=((ll1ll11I1 * l11l1I1l.speed) + (l11l1I1l.phase * l11l1I1l.total)) % (l11l1I1l.total * 1.6);
if lll1Il1lllI > l11l1I1l.total then 
l11l1I1l.f.Visible=false else 

l11l1I1l.f.Visible=true;
for lI1I11l11Il,lIII1lIl1llI1 in ipairs(l11l1I1l.segs) do 
if lll1Il1lllI <= (lIII1lIl1llI1.from + lIII1lIl1llI1.len) then 
local l1I11IlI1lI1=(lll1Il1lllI - lIII1lIl1llI1.from) / lIII1lIl1llI1.len;
l11l1I1l.f.Position=UDim2.new(0,(lIII1lIl1llI1.a[1] + ((lIII1lIl1llI1.b[1] - lIII1lIl1llI1.a[1]) * l1I11IlI1lI1)) * lIlIIllI11I1,0,(lIII1lIl1llI1.a[2] + ((lIII1lIl1llI1.b[2] - lIII1lIl1llI1.a[2]) * l1I11IlI1lI1)) * ll11IlllIl1I);
l11l1I1l.f.Rotation=lIII1lIl1llI1.ang;
break end end end end;




for llIIl111I1l,l1IlI1lI in ipairs(l1lII11IIl) do 
local l111I11II=0.5 + (0.5 * math.sin((ll1ll11I1 * ((l1IlI1lI.glow and 2.2) or 1.1)) + llIIl111I1l));
l1IlI1lI.halo.BackgroundTransparency=(l1IlI1lI.glow and (0.93 - (0.2 * l111I11II))) or (0.95 - (0.05 * l111I11II));
if l1IlI1lI.glow then 
l1IlI1lI.inner.BackgroundColor3=lIlI1lIIlI(255,40 + math.floor(40 * l111I11II),20);
l1IlI1lI.d.Size=UDim2.new(0,l1IlI1lI.size * (1 + (0.05 * l111I11II)),0,l1IlI1lI.size * (1 + (0.05 * l111I11II))) end end end;





local lIll1IIII=lI11lIlI(ll1II11I("\129\25\36\49\132",163),{Name=ll1II11I("\52\134\49\209\231\232",27),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lII111lII1});
l1II1lII1I(lIll1IIII,lII111lII1,function() 
self:_clampToScreen() end);

local l1lI11ll1lII=llll1l1I1I1({Parent=lIll1IIII,Text=ll1II11I("",46),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lIIl111111I1=lI11lIlI(ll1II11I("\156\191\16\46\63",162),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lIll1IIII});
lII1IlIIII(lIIl111111I1,12);
local ll1I1Il11I=lI11lIlI(ll1II11I("\243\182\7\44\136",16),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIlI1lIIlI(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lIIl111111I1});
lII1IlIIII(ll1I1Il11I,3);
local l11IllI1=lI11lIlI(ll1II11I("\222\248\185\135\166\42\236\77\126",242),{BackgroundTransparency=1,Text=ll1II11I("",36),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=ll1lll1IlII1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lIIl111111I1});
self._island,self._islandDot,self._islandText,self._phoneW=lIIl111111I1,ll1I1Il11I,l11IllI1,lIlIIllI11I1;
local lI1lIl1IlIII=lI11lIlI(ll1II11I("\142\168\9\55\24\238\42\172\141\243",162),{Text=ll1II11I("",174),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lIll1IIII});
for lIl11l1lI=1,4 do 
lI11lIlI(ll1II11I("\132\154\202\99\249",201),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lIl11l1lI - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lIl11l1lI * 2)),BackgroundColor3=ll1lll1IlII1,BorderSizePixel=0,ZIndex=21,Parent=lIll1IIII}) end;

local lIllllll1=lI11lIlI(ll1II11I("\79\190\15\57\106",87),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lIll1IIII});
lII1IlIIII(lIllllll1,3);
lI11lIlI(ll1II11I("\142\185\170\196\96\122\210\238",78),{Color=ll1lll1IlII1,Transparency=0.5,Thickness=1,Parent=lIllllll1});
local lllIl1lllIlI=lI11lIlI(ll1II11I("\92\246\207\140\17",136),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=ll1lll1IlII1,BorderSizePixel=0,ZIndex=22,Parent=lIllllll1});
lII1IlIIII(lllIl1lllIlI,2);
self._statLabel=llll1l1I1I1({Parent=lIll1IIII,Text=ll1II11I("",253),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lIl1ll1I1II=lI11lIlI(ll1II11I("\161\252\86\224\2\43\230\170\5\8\145",218),{Name=ll1II11I("\79\61\157\96",123),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lII111lII1});
self._home=lIl1ll1I1II;
self._homeScale=lI11lIlI(ll1II11I("\103\202\37\131\171\233\181",214),{Parent=lIl1ll1I1II});
local lII1lI1I1Ill1=lI11lIlI(ll1II11I("\200\211\203\159\62\57\144\165\197\85\180\49\55\112",14),{Name=ll1II11I("\230\151\223\127\213",185),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIl1ll1I1II});
l1l11IIlI1(lII1lI1I1Ill1,10);
lIll1l1I1111(lII1lI1I1Ill1,14,14,4,20);
local lII1IllI1lll=lI11lIlI(ll1II11I("\167\138\28\213\95",21),{Name=ll1II11I("\243\136\203\109\252\40\33\42",185),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lIl1ll1I1II});
local lI1I11lI=lI11lIlI(ll1II11I("\97\192\113\136\183",91),{Name=ll1II11I("\0\179\93\102\124\30\199\249\116\72\99",156),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lIl1ll1I1II});
self._pages,self._pageIdx={lII1lI1I1Ill1,lII1IllI1lll,lI1I11lI},2;

local function lI1Il1ll1ll(l11I1I1ll1ll,l1II1II1Il1l) 
local ll1Illl1IIII=lI11lIlI(ll1II11I("\227\166\23\28\184",0),{Size=UDim2.new(1,0,0,l11I1I1ll1ll),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=l1II1II1Il1l,Parent=lII1lI1I1Ill1});
lII1IIllI111I(ll1Illl1IIII,ll1II11I("\200\252\162\152\141\57\225\93\124\41\171\41\191\135\131\187",242),ll1II11I("\217\232\179\149\139\40\235",242));
lII1IlIIII(ll1Illl1IIII,20);
lI11lIlI(ll1II11I("\240\214\197\83\96\227\221\140",100),{Color=ll1lll1IlII1,Transparency=0.82,Thickness=1,Parent=ll1Illl1IIII});
return ll1Illl1IIII end;

local llIlll1I1Il=lI11lIlI(ll1II11I("\218\88\174\169\168",76),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lII1lI1I1Ill1});
llll1l1I1I1({Parent=llIlll1I1Il,Text=ll1II11I("\62\155\90\16\189",248),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
llll1l1I1I1({Parent=llIlll1I1Il,Text=string.upper(os.date(ll1II11I("\191\162\178\12\26\199\189\177\107",63))),Font=Enum.Font.GothamBold,TextSize=10,Color=ll1II11I("\216\245\235\180\39\93\253",30),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lIlIIlI1llII=lI1Il1ll1ll(82,1);
llll1l1I1I1({Parent=lIlIIlI1llII,Text=ll1II11I("\84\66\242\215\207\137\80\221",98),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local ll1I1II1=llll1l1I1I1({Parent=lIlIIlI1llII,Text=ll1II11I("\158\42\128\5",54),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=ll1II11I("\230\104\70\89\239\0",195)});
local function l1l1I11llIIl(l1llII1l1,lIII11lIl) 
local llllII1II=lI11lIlI(ll1II11I("\194\227\207\218\175",253),{Position=UDim2.new(l1llII1l1,((l1llII1l1 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIlIIlI1llII});
lII1IIllI111I(llllII1II,ll1II11I("\216\236\82\104\125\41\241\109\76\57\187\57\207\247\147\171",226),ll1II11I("\245\100\156\65\89",108));
lII1IlIIII(llllII1II,12);
llll1l1I1I1({Parent=llllII1II,Text=lIII11lIl,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=ll1II11I("\137\184\19\23\63\227\42",162)});
return llll1l1I1I1({Parent=llllII1II,Text=ll1II11I("\199\89",120),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=l1l1I11llIIl(0,ll1II11I("\3\100\197",224)),l1l1I11llIIl(0.5,ll1II11I("\245\157\56\54",0));
local l1Il11lll1=lI11lIlI(ll1II11I("\97\192\113\136\183",91),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lII1lI1I1Ill1});
llll1l1I1I1({Parent=l1Il11lll1,Text=ll1II11I("\212\140\62\137\1\33\37\77\201",170),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll1II11I("\70\17\164\245\104\95\74",176),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local l1Il1I1I11=lI11lIlI(ll1II11I("\244\159\41\139\86",138),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lII1lI1I1Ill1});
lI11lIlI(ll1II11I("\52\49\186\74\211\228\143\119\205\46\11\51",149),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1Il1I1I11});
self._favGrid,self._favTiles,self._favList=l1Il1I1I11,{},{};
local lIl1IllIll11l=lI11lIlI(ll1II11I("\236\193\175\49\42",15),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lII1lI1I1Ill1});
llll1l1I1I1({Parent=lIl1IllIll11l,Text=ll1II11I("\166\68\125\66\52\156",141),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll1II11I("\41\24\179\183\159\3\202",2),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=llll1l1I1I1({Parent=lIl1IllIll11l,Text=ll1II11I("",11),Font=Enum.Font.GothamBold,TextSize=11,Color=ll1II11I("\235\87\29\84\234\86",56),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lIlI1llIIIl=lI1Il1ll1ll(106,5);
self._recentRows={};
for l1lI1II1ll=1,3 do 
local ll1lI1I111=lI11lIlI(ll1II11I("\145\209\110\101\255\2\26\187\101\250",96),{Text=ll1II11I("",167),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l1lI1II1ll - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lIlI1llIIIl});
local lIIll11l=llll1l1I1I1({Parent=ll1lI1I111,Text=ll1II11I("",201),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local l11llIllll=llll1l1I1I1({Parent=ll1lI1I111,Text=ll1II11I("",156),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l1lI1II1ll]={row=ll1lI1I111,name=lIIll11l,state=l11llIllll};
ll1lI1I111.MouseButton1Click:Connect(function() 
local ll11IllI1l11I=self._recent and self._recent[l1lI1II1ll];
local l1l11l1I1lIlI=ll11IllI1l11I and l1I1IIII.Options[ll11IllI1l11I.flag];
if l1l11l1I1lIlI then 
l1l11l1I1lIlI:Set(not l1l11l1I1lIlI.Value) end end) end;



self._recentEmpty=llll1l1I1I1({Parent=lIlI1llIIIl,Text=ll1II11I("\44\24\128\167\191\25\203\59\82\84\231\83\211\188\164\218\148\205\62\13\90\136\86\215\245\157\109\198\99\16\36\74\239",18),Font=Enum.Font.Gotham,TextSize=11,Color=ll1II11I("\241\168\26\130\70\96\21",154),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l11Il1111lIl1=lI1Il1ll1ll(64,6);
llll1l1I1I1({Parent=l11Il1111lIl1,Text=ll1II11I("\197\252\85\243",186),Font=Enum.Font.GothamBold,TextSize=9,Color=ll1II11I("\191\79\189\160\152\244\106",60),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=llll1l1I1I1({Parent=l11Il1111lIl1,Text=ll1II11I("",100),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=llll1l1I1I1({Parent=l11Il1111lIl1,Text=ll1II11I("",244),Font=Enum.Font.Gotham,TextSize=11,Color=ll1II11I("\113\230\36\132\191\237\84",198),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local l1lI1llIIl1=lI1Il1ll1ll(64,7);
llll1l1I1I1({Parent=l1lI1llIIl1,Text=ll1II11I("\77\174\139",109),Font=Enum.Font.GothamBold,TextSize=9,Color=ll1II11I("\22\65\244\197\88\143\154",224),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=llll1l1I1I1({Parent=l1lI1llIIl1,Text=lIlIl1ll.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=llll1l1I1I1({Parent=l1lI1llIIl1,Text=ll1II11I("",89),Font=Enum.Font.Gotham,TextSize=11,Color=ll1II11I("\36\183\2\225\231\243\146",11),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lllII1l1II=lI11lIlI(ll1II11I("\200\211\203\159\62\57\144\165\197\85\180\49\55\112",14),{Name=ll1II11I("\196\207\198\116",68),Position=UDim2.new(0,0,0,lII11III1ll1I),Size=UDim2.new(1,0,1,- ((lII11III1ll1I + lIlIIllllII1) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lII1IllI1lll});
self._gridLayout=lI11lIlI(ll1II11I("\94\73\78\18\171\193\69\90\75\236\3\148",158),{CellSize=UDim2.new(0,l1llIIlIl,0,l1llIIlIl + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lllII1l1II});
self._cw=l1llIIlIl;
lIll1l1I1111(lllII1l1II,0,0,0,8);
self._grid=lllII1l1II;
local lll1lllIlI=lI11lIlI(ll1II11I("\87\122\204\5\111",229),{Name=ll1II11I("\179\45\131\94",139),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lIlIIllllII1),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lII1IllI1lll});
lII1IIllI111I(lll1lllIlI,ll1II11I("\176\49\40\156\174\210\122\181\60\60\88\209\96\134\84\28",33),ll1II11I("\50\13\143\94\219\227\166",149));
lII1IlIIII(lll1lllIlI,24);
lI11lIlI(ll1II11I("\17\152\189\131\248\119\104\202",61),{Color=ll1lll1IlII1,Transparency=0.8,Thickness=1,Parent=lll1lllIlI});
lI11lIlI(ll1II11I("\112\29\186\152\46\35\2\142\83\219\139\197",128),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1lllIlI});
self._dock=lll1lllIlI;
local lIl11I1II11ll=lI11lIlI(ll1II11I("\179\46\29\8\131\65\210\248\168\124",131),{Name=ll1II11I("\87\116\79\69\41\176\147\6\45\52",125),Text=ll1II11I("",233),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lII1IllI1lll});
lII1IIllI111I(lIl11I1II11ll,ll1II11I("\184\162\221\103\120\49\18\1\167\104\237\251\163\5\202\110",95),ll1II11I("\228\110\103\106\208\7\147",211));
lII1IlIIII(lIl11I1II11ll,15);
lI11lIlI(ll1II11I("\116\113\238\12\136\175\232\179",213),{Color=ll1lll1IlII1,Transparency=0.85,Thickness=1,Parent=lIl11I1II11ll});
local ll1ll1Il1=lI11lIlI(ll1II11I("\61\236\223\224\159\4\50\157\212\196",13),{BackgroundTransparency=1,Image=l1I1IIII.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIl11I1II11ll});
lII1IIllI111I(ll1ll1Il1,ll1II11I("\179\174\223\107\122\0\18\24\166\126\157",95),ll1II11I("\31\175\93\64\120\20\202",156));
llll1l1I1I1({Parent=lIl11I1II11ll,Text=ll1II11I("\10\249\127\86\60\146",7),Font=Enum.Font.Gotham,TextSize=13,Color=ll1II11I("\103\180\156\147\223\112\103",77),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIl11I1II11ll.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local l1l1II1llIl1=lI11lIlI(ll1II11I("\54\120\192\98\161\173\85\44\133\147",90),{Name=ll1II11I("\147\13\174\48\50\2\106\200",171),Text=ll1II11I("\158\76\48\137",127),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=ll1lll1IlII1,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lII1IllI1lll});
lII1IlIIII(l1l1II1llIl1,15);
l111IlIllIl1(l1l1II1llIl1);
lII1IIllI111I(l1l1II1llIl1,ll1II11I("\131\30\77\88\210\43\186\179\229\17",179),ll1II11I("\102\130\207\215\140\47\182\73",119));
l1l1II1llIl1.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lIl11I1II11ll,l1l1II1llIl1;

l1l1II1llIl1.Size=UDim2.new(0.5,- 18,0,30);
local l1IlIII1l=lI11lIlI(ll1II11I("\133\173\21\220\8\5\71\242\75\159",37),{Name=ll1II11I("\211\139\42\69\232\213\238\86\150\8",48),Text=ll1II11I("\227\187\26\21\184\165",0),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lII1IllI1lll});
lII1IIllI111I(l1IlIII1l,ll1II11I("\160\252\91\253\4\42\206\173\4\25\162\188\166\4\220\123",218),ll1II11I("\120\21\27\102\195\230\76",190));
lII1IIllI111I(l1IlIII1l,ll1II11I("\113\122\110\211\209\99\90\6\190\105",228),ll1II11I("\173\89\198\240",167));
lII1IlIIII(l1IlIII1l,15);
l1IlIII1l.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
l1IlIII1l.Text=(self._folderMode and ll1II11I("\235\249\250\251\18\65\238\196\162\90\133\31\212\134",46)) or ll1II11I("\135\183\113\188\63\18",53) end);

self._folderPill=l1IlIII1l;


local l11IIll1II11=lI11lIlI(ll1II11I("\206\232\73\119\88\46\234\108\77\51",226),{Name=ll1II11I("\103\9\11\83\199\228\91\120\122",190),Text=ll1II11I("",70),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI1I11lI});
lII1IIllI111I(l11IIll1II11,ll1II11I("\112\226\21\139\173\247\191\11\245\212\250\159\62\58\139\248",214),ll1II11I("\244\126\87\90\224\23\131",195));
lII1IlIIII(l11IIll1II11,15);
lI11lIlI(ll1II11I("\87\116\203\66\177\151\170\221",58),{Color=ll1lll1IlII1,Transparency=0.85,Thickness=1,Parent=l11IIll1II11});
local l1llIl1l1=lI11lIlI(ll1II11I("\43\173\186\96\92\124\228\18\135\164",177),{BackgroundTransparency=1,Image=l1I1IIII.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l11IIll1II11});
lII1IIllI111I(l1llIl1l1,ll1II11I("\59\213\154\57\137\74\105\99\13\178\232",121),ll1II11I("\129\5\9\131\140\184\1",1));
llll1l1I1I1({Parent=l11IIll1II11,Text=ll1II11I("\208\248\93\200\198\217\145\52\133\67\119",101),Font=Enum.Font.Gotham,TextSize=13,Color=ll1II11I("\214\129\52\5\152\207\218",32),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l11IIll1II11.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(l11IIll1II11) end);

local l1lIll1Il=lI11lIlI(ll1II11I("\4\129\50\186\142\135\239\74\96\237\247\253\76\113",43),{Name=ll1II11I("\4\143\151\3\60\34\150",145),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1I11lI});
local l1Il11ll1=math.floor(((lIlIIllI11I1 - 28) - 10) / 2);
lI11lIlI(ll1II11I("\224\198\33\165\107\248\234\184\5\165\90\16",116),{CellSize=UDim2.new(0,l1Il11ll1,0,l1Il11ll1 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1lIll1Il});
lIll1l1I1111(l1lIll1Il,0,0,4,10);
self._libGrid,self._libBoxW=l1lIll1Il,l1Il11ll1;


local ll1l1Il11=lI11lIlI(ll1II11I("\49\113\206\197\95\98\122\219\5\154",192),{Name=ll1II11I("\81\200\222\66\109",209),Text=ll1II11I("",227),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lII111lII1});
local l1lI111I1=lI11lIlI(ll1II11I("\111\158\239\217\138",119),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=ll1l1Il11});
lII1IIllI111I(l1lI111I1,ll1II11I("\72\124\34\24\13\185\97\221\252\169\43\169\63\7\3\59",114),ll1II11I("\85\218\22\7\182\118\249\233\185\6",115));
lII1IlIIII(l1lI111I1,26);
lI11lIlI(ll1II11I("\144\182\165\51\192\67\125\44",4),{Color=ll1lll1IlII1,Transparency=0.8,Thickness=1,Parent=l1lI111I1});
lIll1l1I1111(l1lI111I1,14,14,12,14);
l1l11IIlI1(l1lI111I1,8);
self._sheetTitle=llll1l1I1I1({Parent=l1lI111I1,Text=ll1II11I("",64),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l11Illll111=lI11lIlI(ll1II11I("\172\143\0\62\47",146),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=l1lI111I1});
lI11lIlI(ll1II11I("\121\51\216\198\212\168\18\40\140\160\211\99",252),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l11Illll111});
self._sheet,self._sheetPanel,self._sheetGrid=ll1l1Il11,l1lI111I1,l11Illll111;
local lIll1lI11I1Il=lI11lIlI(ll1II11I("\115\238\221\200\67\129\18\56\104\60",67),{Name=ll1II11I("\118\104\127\211\241\100\83\27",228),Text=ll1II11I("",126),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lII111lII1});
local llIlll111lIlI=lI11lIlI(ll1II11I("\185\158\19\60\38\135\71\166\149\235\122\199\30\45",146),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lIll1lI11I1Il});
lI11lIlI(ll1II11I("\162\11\172\92\113\127\42\165\222\100\80\72",139),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIlll111lIlI});
lIll1l1I1111(llIlll111lIlI,24,24,0,0);
self._switcher,self._switcherList=lIll1lI11I1Il,llIlll111lIlI;
lIll1lI11I1Il.MouseButton1Click:Connect(function() 
lIll1lI11I1Il.Visible=false end);

ll1l1Il11.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for l1llII1lI1II=1,3 do 
local l1lI1lIl1II=lI11lIlI(ll1II11I("\122\248\14\201\200",236),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(l1llII1lI1II - 2) * 14,1,- (lIlIIllllII1 + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=ll1lll1IlII1,BackgroundTransparency=((l1llII1lI1II == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lIl1ll1I1II});
lII1IlIIII(l1lI1lIl1II,3);
self._dots[l1llII1lI1II]=l1lI1lIl1II end;



local l1I1lIIIl1l;
l1IIl111IllIl(ll1Il1l11lI1.InputBegan:Connect(function(lllIlllllII11) 
if ((not l1lIIlIl(lllIlllllII11)) or (not self._visible)) or self._app.Visible then 
return  end;

local llI111IlIII,ll1lIl1l1lI,lIIlI1l11=lIl1ll1I1II.AbsolutePosition,lIl1ll1I1II.AbsoluteSize,lllIlllllII11.Position;
if (((lIIlI1l11.X >= llI111IlIII.X) and (lIIlI1l11.X <= (llI111IlIII.X + ll1lIl1l1lI.X))) and (lIIlI1l11.Y >= llI111IlIII.Y)) and (lIIlI1l11.Y <= (llI111IlIII.Y + ll1lIl1l1lI.Y)) then 
l1I1lIIIl1l={x=lIIlI1l11.X,done=false} end end));


l1IIl111IllIl(ll1Il1l11lI1.InputChanged:Connect(function(lII111l11l) 
if (l1I1lIIIl1l and (not l1I1lIIIl1l.done)) and llI1111l11(lII111l11l) then 
local ll1l1Il1=lII111l11l.Position.X - l1I1lIIIl1l.x;
if math.abs(ll1l1Il1) > 45 then 
l1I1lIIIl1l.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((ll1l1Il1 < 0) and 1) or (- 1))) end end end));



l1IIl111IllIl(ll1Il1l11lI1.InputEnded:Connect(function(l11l1Ill11) 
if l1lIIlIl(l11l1Ill11) then 
l1I1lIIIl1l=nil end end));




local llI1IIll=lI11lIlI(ll1II11I("\25\44\159\181\187\104\153\42\13\104\200",34),{Name=ll1II11I("\179\51\198",22),Position=lII111lIIIll1.pos,Size=lII111lIIIll1.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lII111lII1});
local lIII1l1lI1l=lI11lIlI(ll1II11I("\220\145\255\65\90",63),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1lll1IlII1,BorderSizePixel=0,ZIndex=9,Parent=llI1IIll});
self._appGrad=lI11lIlI(ll1II11I("\226\82\82\126\208\0\159\89\25\182",211),{Color=ColorSequence.new(lIlI1lIIlI(27,23,39),lIlI1lIIlI(11,10,18)),Rotation=90,Parent=lIII1l1lI1l});
self._appCorner=lI11lIlI(ll1II11I("\7\170\21\175\152\203\85\236",182),{CornerRadius=UDim.new(0,32),Parent=llI1IIll});
local l11lI11IlII=lI11lIlI(ll1II11I("\186\93\208\242\222\105\239\63\21\54\78",167),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=llI1IIll});
local ll1II1ll=lI11lIlI(ll1II11I("\245\221\69\140\56\53\119\34\155\111",85),{Text=ll1II11I("\101\171\188",227),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=l11lI11IlII});
lII1IIllI111I(ll1II1ll,ll1II11I("\184\95\167\128\190\227\114\102\199\188",60),ll1II11I("\243\87\232\17",219));
self._phoneTitle=llll1l1I1I1({Parent=l11lI11IlII,Text=ll1II11I("",174),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=llll1l1I1I1({Parent=l11lI11IlII,Text=ll1II11I("",131),Font=Enum.Font.Gotham,TextSize=11,Color=ll1II11I("\47\191\77\48\8\100\218",172),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lI11lIlI(ll1II11I("\83\93\103\218\7",212),{Name=ll1II11I("\97\8\169\20\208\224\217\135\86\73\244\209",10),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=l11lI11IlII});
local lll1lIlI1l=self._content;
lll1lIlI1l.Parent=l11lI11IlII;
lll1lIlI1l.Position=UDim2.new(0,0,0,50);
lll1lIlI1l.Size=UDim2.new(1,0,1,- 78);
lll1lIlI1l.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local llll11ll1l11l=lI11lIlI(ll1II11I("\148\2\10\186\140",1),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1lll1IlII1,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=llI1IIll});
self._splashGrad=lI11lIlI(ll1II11I("\215\244\95\196\34\28\40\93\228\233",186),{Rotation=55,Parent=llll11ll1l11l});
self._splashIcon=l1l11Ill1IIlI(llll11ll1l11l,ll1II11I("\5\203\199",131),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=llI1IIll,l11lI11IlII,llll11ll1l11l;
ll1II1ll.MouseButton1Click:Connect(function() 
local lIIIIIIl=self._appTab;
if (lIIIIIIl and lIIIIIIl._group) and (not self._searchMode) then 
self:_phoneGroupReset(lIIIIIIl,true) else 

self:_phoneClose() end end);




local ll1lll1IIIl=lI11lIlI(ll1II11I("\97\33\158\181\47\50\42\235\53\170",144),{Text=ll1II11I("",130),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lII111lII1});
local lII1lIIIlI1=lI11lIlI(ll1II11I("\82\147\191\74\63",109),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=ll1lll1IlII1,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=ll1lll1IIIl});
lII1IlIIII(lII1lIIIlI1,3);
local lII11lI11;
ll1lll1IIIl.InputBegan:Connect(function(lIIIll11) 
if l1lIIlIl(lIIIll11) then 
lII11lI11=lIIIll11.Position.Y end end);


l1IIl111IllIl(ll1Il1l11lI1.InputChanged:Connect(function(llIIlI1I) 
if (lII11lI11 and llI1111l11(llIIlI1I)) and ((llIIlI1I.Position.Y - lII11lI11) < (- 30)) then 
lII11lI11=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l1IIl111IllIl(ll1Il1l11lI1.InputEnded:Connect(function(lIl11Ill11l1) 
if l1lIIlIl(lIl11Ill11l1) then 
lII11lI11=nil end end));


ll1lll1IIIl.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lIII11Il=lI11lIlI(ll1II11I("\108\79\192\254\239",82),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lIlIIllI11I1 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lII111lII1});
lII1IlIIII(lIII11Il,19);
lI11lIlI(ll1II11I("\199\121\120\227\219\239\94\133",65),{Color=ll1lll1IlII1,Transparency=0.8,Thickness=1,Parent=lIII11Il});
self._bannerDot=lI11lIlI(ll1II11I("\19\86\231\12\168",240),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lIlI1lIIlI(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lIII11Il});
lII1IlIIII(self._bannerDot,4);
local function lIIl111l1l111(lllI1lIlI,lI11I11l,l1IIIlI11I,l1l1lI11ll) 
return lI11lIlI(ll1II11I("\150\22\222\68\54\84\226\75\167",38),{BackgroundTransparency=1,Text=ll1II11I("",101),Font=l1IIIlI11I,TextSize=lI11I11l,TextColor3=ll1lll1IlII1,TextTransparency=l1l1lI11ll,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lllI1lIlI),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lIII11Il}) end;

self._bannerTitle,self._bannerBody=lIIl111l1l111(5,11,Enum.Font.GothamBold,0),lIIl111l1l111(19,10,Enum.Font.Gotham,0.3);
self._banner=lIII11Il;


local l1IIIIIIll1=lI11lIlI(ll1II11I("\144\52\22\3\72\237\247\91\110\118",189),{Text=ll1II11I("",191),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lII111lII1});
local l1Ill1111=lI11lIlI(ll1II11I("\73\231\220\142\24\190\78\114\2\82\196\208\112\114",136),{Name=ll1II11I("\65\207\213\83\107\127\201\211\103\70\31\171\46",209),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (ll11IlllIl1I + 40)),Size=UDim2.new(1,- 24,0,ll11IlllIl1I - 62),BackgroundColor3=ll1lll1IlII1,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lII111lII1});
lII1IIllI111I(l1Ill1111,ll1II11I("\229\83\243\14\53\41\185\1\25\191\150\163\29\203\68\79",219),ll1II11I("\190\43\204\143\138\238\65\76\203\251",44));
lII1IlIIII(l1Ill1111,26);
lI11lIlI(ll1II11I("\183\26\213\100\104\58\139\43",6),{Color=ll1lll1IlII1,Transparency=0.8,Thickness=1,Parent=l1Ill1111});
lIll1l1I1111(l1Ill1111,12,12,12,14);
l1l11IIlI1(l1Ill1111,8);
self._cc,self._ccScrim,self._phoneH=l1Ill1111,l1IIIIIIll1,ll11IlllIl1I;
local function ll11111IlIl(l1I11lIIll,lIl1Il11l1) 
return llll1l1I1I1({Parent=l1Ill1111,Text=l1I11lIIll,Font=Enum.Font.GothamMedium,TextSize=11,Color=ll1II11I("\180\7\178\113\119\99\98",155),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lIl1Il11l1}) end;

ll11111IlIl(ll1II11I("\114\103\195\28\184\159\223\6\199\212\224\227\143\10",197),1);
local l11IlllII=lI11lIlI(ll1II11I("\253\226\248\253\87",46),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l1Ill1111});
lI11lIlI(ll1II11I("\81\88\105\69\35\188\143\14\56\55\232\44",125),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11IlllII});
self._ccGrid=l11IlllII;


local ll1I1l1II1l1=lI11lIlI(ll1II11I("\148\255\73\235\246",234),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l1Ill1111});
lI11lIlI(ll1II11I("\114\251\87\151\187\191\26\149\142\52\32\56",91),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1I1l1II1l1});
self._ccQuick={};
local function lll111l1II1(ll11lIIlI,llIlIIIl111,l1l1IIIl,ll111IlI1l1,l11IlIIl) 
local lI1llIIl=lI11lIlI(ll1II11I("\99\231\88\129\128\190\210\112\136\37",75),{Text=ll1II11I("",163),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1l1IIIl,ZIndex=27,Parent=ll1I1l1II1l1});
lII1IIllI111I(lI1llIIl,ll1II11I("\184\5\45\106\51\128\104\73\107\16\149\190\17\88\92\188",104),ll1II11I("\121\70\60\186\174\16\40",143));
lII1IlIIII(lI1llIIl,14);
local lI1lIIlI111I=lI11lIlI(ll1II11I("\221\194\216\157\55",14),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1lll1IlII1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lI1llIIl});
lII1IlIIII(lI1lIIlI111I,14);
l111IlIllIl1(lI1lIIlI111I,45);
local lIl1I1l11lll=lI11lIlI(ll1II11I("\181\39\206\131\136\208\79\91\192\243",44),{BackgroundTransparency=1,Image=l1I1IIII.IconIds[llIlIIIl111] or ll1II11I("",230),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lI1llIIl});
local llll1l11=llll1l1I1I1({Parent=lI1llIIl,Text=ll11lIIlI,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lI1llIIl.MouseButton1Click:Connect(function() 
l11IlIIl();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lI1lIIlI111I,img=lIl1I1l11lll,name=llll1l11,isOn=ll111IlI1l1}) end;

lll111l1II1(ll1II11I("\134\178\118\19\90\228\57\141\160",178),ll1II11I("\84\245\234\67\97\133\39",225),1,function() 
return lllIlI11l.phoneLowFx == true end,function() 

local llI1lIlI1lII1=l1I1IIII.Options.ui_phoneLowFx;
if llI1lIlI1lII1 then 
llI1lIlI1lII1:Set(not llI1lIlI1lII1.Value) else 

lllIlI11l.phoneLowFx=not lllIlI11l.phoneLowFx end end);


lll111l1II1(ll1II11I("\100\100\42\157\84\181\159\152\218\100",41),ll1II11I("\141\76\72\51\138\169\0\60\58\151",126),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lll111l1II1(ll1II11I("\111\227\3\193\195\168",236),ll1II11I("\31\165\184\30\42",161),3,function() 
return lllIlI11l.notifications == false end,function() 

local lll11I111I1I=l1I1IIII.Options.ui_notify;
if lll11I111I1I then 
lll11I111I1I:Set(not lll11I111I1I.Value) else 

lllIlI11l.notifications=not lllIlI11l.notifications end end);



ll11111IlIl(ll1II11I("\181\66\106\78\44\141\243\49\126\127\173\104\40\103\179\6\208\208\254\151\158\23\99\187\148\138\83\248\21\38\101",141),4);
local llllIII1ll11=lI11lIlI(ll1II11I("\148\2\10\186\140",1),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l1Ill1111});
lI11lIlI(ll1II11I("\233\67\163\77\94\40\162\152\28\48\35\147",108),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llllIII1ll11});
self._activeHolder=llllIII1ll11;


self._ccSliders={};
local function l11l1l1II1(ll1Il1III,lIl1ll11l1l1,llI11ll1Il11,lI11ll1IlI,l11Il1I1I,l1l11ll11II1I) 
local lIlIlll11III=lI11lIlI(ll1II11I("\227\166\23\28\184",0),{Size=UDim2.new(1,0,0,46),LayoutOrder=lIl1ll11l1l1,ZIndex=26,Parent=l1Ill1111});
lII1IIllI111I(lIlIlll11III,ll1II11I("\168\21\221\154\35\144\88\121\123\0\133\206\97\72\76\140",120),ll1II11I("\234\9\140\162\30\185\13",231));
lII1IlIIII(lIlIlll11III,14);
llll1l1I1I1({Parent=lIlIlll11III,Text=ll1Il1III,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local llIII111lII11=llll1l1I1I1({Parent=lIlIlll11III,Text=ll1II11I("\23\46",159),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=ll1II11I("\116\254\199\232\100\140\18",67)});
local lIIIIlIl1=lI11lIlI(ll1II11I("\115\54\135\172\8",144),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lIlIlll11III});
lII1IIllI111I(lIIIIlIl1,ll1II11I("\126\235\12\207\202\174\1\12\139\187\149\8\190\35\4\26",236),ll1II11I("\101\85\40",143));
lII1IlIIII(lIIIIlIl1,3);
local lll11Il1lll=lI11lIlI(ll1II11I("\193\89\100\113\196",227),{Size=UDim2.new(0,0,1,0),BackgroundColor3=ll1lll1IlII1,BorderSizePixel=0,ZIndex=28,Parent=lIIIIlIl1});
lII1IlIIII(lll11Il1lll,3);
l111IlIllIl1(lll11Il1lll);
local l1Il1l111=lI11lIlI(ll1II11I("\67\199\120\97\96\94\50\144\168\5",107),{Text=ll1II11I("",200),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lIlIlll11III});
local function llIIllIl1() 
local lI1ll11Il1Il1,lIIlI1II1I1Il=llI11ll1Il11();
local llIIIl11=lI11ll1IlI();
lIlIlll11III.Visible=lI1ll11Il1Il1 ~= nil;
if lI1ll11Il1Il1 and llIIIl11 then 
llIII111lII11.Text=l1l11ll11II1I(llIIIl11);
lll11Il1lll.Size=UDim2.new(math.clamp((llIIIl11 - lI1ll11Il1Il1) / math.max(lIIlI1II1I1Il - lI1ll11Il1Il1,1),0,1),0,1,0) end end;


local l1I1llII=false;
local function lIllIllIl1111(lI1I11l1I) 
local l1l11lIll111,llI1l1III1=llI11ll1Il11();
if not l1l11lIll111 then 
return  end;

local l1I1IIIlI1=math.clamp((lI1I11l1I - lIIIIlIl1.AbsolutePosition.X) / math.max(lIIIIlIl1.AbsoluteSize.X,1),0,1);
l11Il1I1I(math.floor((l1l11lIll111 + ((llI1l1III1 - l1l11lIll111) * l1I1IIIlI1)) + 0.5));
llIIllIl1() end;

l1Il1l111.InputBegan:Connect(function(l1I111Il1l1l) 
if l1lIIlIl(l1I111Il1l1l) then 
l1I1llII=true;
lIllIllIl1111(l1I111Il1l1l.Position.X) end end);


l1IIl111IllIl(ll1Il1l11lI1.InputChanged:Connect(function(lIIlllll) 
if l1I1llII and llI1111l11(lIIlllll) then 
lIllIllIl1111(lIIlllll.Position.X) end end));


l1IIl111IllIl(ll1Il1l11lI1.InputEnded:Connect(function(lIII1lll11ll1) 
if l1lIIlIl(lIII1lll11ll1) then 
l1I1llII=false end end));


table.insert(self._ccSliders,llIIllIl1) end;

local function lII1I11l() 
local l1I1lI11,lIIl1lllI11=pcall(function() 
return UserSettings():GetService(ll1II11I("\180\139\24\202\125\97\46\243\103\164\138\179\211\102\116\204",21)).MasterVolume end);

return (l1I1lI11 and lIIl1lllI11) or nil end;

l11l1l1II1(ll1II11I("\134\169\1\195\106\3\67\227\65\149",37),6,function() 
local lI1Ill11lII1=l1I1IIII.Options.speed;
if lI1Ill11lII1 then 
return lI1Ill11lII1.Min or 16,lI1Ill11lII1.Max or 300 end end,function() 


return l1I1IIII.Flags.speed end,function(l1llIlII1lII) 

local lI111I1IlI1l=l1I1IIII.Options.speed;
if lI111I1IlI1l then 
lI111I1IlI1l:Set(l1llIlII1lII) end end,tostring);


l11l1l1II1(ll1II11I("\248\86\103\38\252\70\169\153\182\199",40),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(lll111ll1lI1I) 

self:SetPhoneDim(1 - (lll111ll1lI1I / 100)) end,function(ll111I1llI) 

return ll111I1llI .. ll1II11I("\137",124) end);

l11l1l1II1(ll1II11I("\145\4\41\41\140\49",163),8,function() 
if lII1I11l() then 
return 0,100 end end,function() 


local l11l11l1ll1I=lII1I11l();
return (l11l11l1ll1I and math.floor((l11l11l1ll1I * 100) + 0.5)) or nil end,function(lI1l1lI11Il) 

pcall(function() 
UserSettings():GetService(ll1II11I("\162\40\48\62\182\69\219\153\228\103\212\1\43\37\65\247",147)).MasterVolume=lI1l1lI11Il / 100 end) end,function(llllII1I) 


return llllII1I .. ll1II11I("\215",249) end);


ll11111IlIl(ll1II11I("\178\18\30\212\252\228\86",49),9);
local lI111III=lI11lIlI(ll1II11I("\207\62\143\185\234",215),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l1Ill1111});
lI11lIlI(ll1II11I("\215\105\119\206\234\228\105\113\251\199\158\58",81),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI111III});
self._presetHolder=lI111III;
local llI111Illl=lI11lIlI(ll1II11I("\182\37\35\243\251\197\113\132\13\38",49),{Text=ll1II11I("\145\138\132\41\146\77\122\37\204\92\186\149\137\249\108\108\198\175\9\177\100",4),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lIlI1lIIlI(255,92,110),BackgroundTransparency=0.82,TextColor3=lIlI1lIIlI(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l1Ill1111});
lII1IlIIII(llI111Illl,12);
llI111Illl.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lII11I11(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function l1lIII1IlI11I() 
if self._ccOpen then 
self:_phoneCC(false) elseif lllIlI11l.phoneCC ~= false then 

self:_phoneCC(true) end end;


lI1lIl1IlIII.MouseButton1Click:Connect(l1lIII1IlI11I);
self._islandBtn=lI1lIl1IlIII;
l1IIIIIIll1.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local ll11l1l1,l11ll1lIlI=0,os.clock();
local l1IlI1I11I=l11ll1lIlI;
l1IIl111IllIl(l11l1l1lI.RenderStepped:Connect(function() 
ll11l1l1=ll11l1l1 + 1 end));

task.spawn(function() 
local l1lIIl1IlI11l=0;
while (l1I1IIII.Window == self) and self.Main.Parent do 
task.wait(1);
l1lIIl1IlI11l=l1lIIl1IlI11l + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l1lIIl1IlI11l % 15) == 1 then 
l1lI11ll1lII.Text=os.date(ll1II11I("\55\80\97\219\1",25)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local l1ll1llII=os.clock();
local lII1l1II1I1=math.floor((ll11l1l1 / math.max(l1ll1llII - l11ll1lIlI,0.1)) + 0.5);
ll11l1l1,l11ll1lIlI=0,l1ll1llII;
if not lllIlI11l.phoneLowFx then 
local lI1lI1IlIIl1=0;
pcall(function() 
lI1lI1IlIIl1=math.floor(game:GetService(ll1II11I("\138\104\255\208\172",135)).Network.ServerStatsItem[ll1II11I("\15\33\61\65\162\53\160\149\149",222)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or ll1II11I("\255\136\128\243\2\98\200\246\247",62);
self._gameSub.Text=(# lI1lll1ll:GetPlayers()) .. (ll1II11I("\217\76\210\229\198\127\218\62\90\99\30\78\40\227\221\212",167) .. (math.floor((os.clock() - l1IlI1I11I) / 60) .. ll1II11I("\149\169\15\47\205\175\187\109\191",16)));
local lIlll11l1Il=lIlIl1ll.Character and lIlIl1ll.Character:FindFirstChildOfClass(ll1II11I("\196\111\146\181\179\195\151\141",92));
self._youSub.Text=(lIlll11l1Il and (ll1II11I("\19\21\24\92\230\253\25",206) .. (math.floor(lIlll11l1Il.Health) .. (ll1II11I("\155\176\185\82\133\21\185\139\213\82\138\27\154\134\48\139\110\100\41",46) .. math.floor(lIlll11l1Il.WalkSpeed))))) or ll1II11I("\59\107\134\226\69\102\108\62\249\112\75\19",208);
self._fpsLabel.Text=tostring(lII1l1II1I1);
self._pingLabel.Text=lI1lI1IlIIl1 .. ll1II11I("\228\60\29",189);
if self._statLabel.Visible then 
self._statLabel.Text=lII1l1II1I1 .. (ll1II11I("\4\151\190\164\138\216\195",93) .. (lI1lI1IlIIl1 .. ll1II11I("\18\0\187",10))) end end end end end);





l1lI11ll1lII.Text=os.date(ll1II11I("\46\72\51\69\143",158));
self:_refreshPresets();
return ll1I1II1 end;


function lI1l1lIII11:_addTile(lI11llIl1II,llll1I11ll) 
local l1II1IlIII=string.lower(lI11llIl1II.Name);
lI11llIl1II._pal=lII111lIIIll1.colors[l1II1IlIII] or lII111lIIIll1.fallback;
lI11llIl1II._glyphValue=((l1I1IIII.Icons[llll1I11ll.Icon or l1II1IlIII] or llll1I11ll.Icon) or (llll1I11ll.Settings and l1I1IIII.Icons.settings)) or l1I1IIII.IconIds.grid;
lI11llIl1II._isSettings=llll1I11ll.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lI11llIl1II._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lI11llIl1II);
self:_queueTiles() end;


function lI1l1lIII11:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lI1l1lIII11:_phoneOrder() 
local l1Il1I1l1=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l1I1lIlIl=((type(self.Settings.phoneUsage) == ll1II11I("\175\145\155\220\119",78)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lII1III1IIl,lllIIllI1II={},{};
for l1l1Il1l1,l1II1IlIlI1 in ipairs(l1Il1I1l1) do 
if (l1I1lIlIl[l1II1IlIlI1.Name] or 0) > 0 then 
table.insert(lII1III1IIl,l1II1IlIlI1) else 

table.insert(lllIIllI1II,l1II1IlIlI1) end end;


table.sort(lII1III1IIl,function(l11IlIl1ll,l111lI1I1I1) 
local l1l1IlII,llIlllI1=l1I1lIlIl[l11IlIl1ll.Name] or 0,l1I1lIlIl[l111lI1I1I1.Name] or 0;
if l1l1IlII ~= llIlllI1 then 
return l1l1IlII > llIlllI1 end;

return l11IlIl1ll._seq < l111lI1I1I1._seq end);

table.sort(lllIIllI1II,function(llI1lllIIII1,l1l1I1lII1Il) 
if llI1lllIIII1._isSettings ~= l1l1I1lII1Il._isSettings then 
return not llI1lllIIII1._isSettings end;

return llI1lllIIII1._seq < l1l1I1lII1Il._seq end);

if (# lII1III1IIl) >= 2 then 
local l11I1IIl={};
for lIl1l1Il,lI1I1l11lIIl in ipairs(lII1III1IIl) do 
table.insert(l11I1IIl,lI1I1l11lIIl) end;

for ll1IllIlIIl,lll11I111ll1 in ipairs(lllIIllI1II) do 
table.insert(l11I1IIl,lll11I111ll1) end;

return l11I1IIl,math.min(4,# lII1III1IIl) end end;


local l1II11IllllII,l1Il1IlII1I,ll1IIllII={},{},{};
for lll11Illlll1,lI11IIlI1l in ipairs(l1Il1I1l1) do 
l1II11IllllII[lI11IIlI1l.Name]=lI11IIlI1l end;


local l1lIll111111l,l11II1I1I={},{};
self._folderItems=self._folderItems or {};
for l111IlI1,l1IllI11I1II in ipairs(self.Settings.phoneFolders or {}) do 
for llIIIll1I1I1,llIlI1Ill in ipairs(l1IllI11I1II.apps or {}) do 
if l1II11IllllII[llIlI1Ill] then 
l1lIll111111l[llIlI1Ill]=l1IllI11I1II end end;


local llIII11I11IlI=self._folderItems[l1IllI11I1II.name] or {Name=ll1II11I("\19\32\74\243\39\174\220",180) .. l1IllI11I1II.name,_isFolder=true,_pal=lII111lIIIll1.folderPal,_glyphValue=ll1II11I("\94\138\77",108),_seq=1000 + l111IlI1};
llIII11I11IlI._folder,llIII11I11IlI._seq,llIII11I11IlI.DisplayName=l1IllI11I1II,1000 + l111IlI1,l1IllI11I1II.name;
self._folderItems[l1IllI11I1II.name]=llIII11I11IlI;
l1II11IllllII[ll1II11I("\255\51\178\128\250\72\178",199) .. l1IllI11I1II.name]=llIII11I11IlI;
table.insert(l11II1I1I,llIII11I11IlI) end;

local ll1l11Illl1={};
for l1lIII1Il11,lIIIl111Il1I in ipairs(l1Il1I1l1) do 
if not l1lIll111111l[lIIIl111Il1I.Name] then 
table.insert(ll1l11Illl1,lIIIl111Il1I) end end;


l1Il1I1l1=ll1l11Illl1;
for l1l1II1l11l,l11lI1l11l in ipairs(l11II1I1I) do 
table.insert(l1Il1I1l1,l11lI1l11l) end;

local l1lll1II1lIl1=self.Settings.phoneOrder;
local l1l1lIll1IIlI=tonumber(self.Settings.phoneDockN);
if type(l1lll1II1lIl1) == ll1II11I("\230\172\10\170\54",170) then 
for lll11111II1,llII1111I1I in ipairs(l1lll1II1lIl1) do 
local l1l1IIl1l=l1II11IllllII[llII1111I1I];
if l1l1IIl1l and (not l1Il1IlII1I[l1l1IIl1l]) then 
table.insert(ll1IIllII,l1l1IIl1l);
l1Il1IlII1I[l1l1IIl1l]=true end end end;



local l1lIlI111,llll11111={},{};
for llllllI1l,l1l1l1l1I1 in ipairs(l1Il1I1l1) do 
if not l1Il1IlII1I[l1l1l1l1I1] then 
if (not l1l1l1l1I1._isFolder) and lII111lIIIll1.dock[string.lower(l1l1l1l1I1.Name)] then 
table.insert(l1lIlI111,l1l1l1l1I1) else 

table.insert(llll11111,l1l1l1l1I1) end end end;



table.sort(l1lIlI111,function(l1l11llIllll,lIl1l1lI) 
return lII111lIIIll1.dock[string.lower(l1l11llIllll.Name)] < lII111lIIIll1.dock[string.lower(lIl1l1lI.Name)] end);

table.sort(llll11111,function(lll1IIIll,l1l11III1l) 
if (lll1IIIll._isSettings == true) ~= (l1l11III1l._isSettings == true) then 
return not lll1IIIll._isSettings end;

return lll1IIIll._seq < l1l11III1l._seq end);

if (# ll1IIllII) == 0 then 
l1l1lIll1IIlI=# l1lIlI111 end;

for lIIIIIll1II1l,llII111l in ipairs(l1lIlI111) do 
table.insert(ll1IIllII,llII111l) end;

for lIIl1IllI,lll1IlIIl11lI in ipairs(llll11111) do 
table.insert(ll1IIllII,lll1IlIIl11lI) end;

return ll1IIllII,math.min(l1l1lIll1IIlI or 4,4,# ll1IIllII) end;


function lI1l1lIII11:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l1ll1l11llI,ll1l1lll1I1=self:_phoneOrder();
self._order,self._dockN=l1ll1l11llI,ll1l1lll1I1;
for lllI111lI11l,lII1Il1II in ipairs(l1ll1l11llI) do 
self:_makeCell(lII1Il1II,lllI111lI11l <= ll1l1lll1I1,lllI111lI11l) end;

local lll1IIl1lll1={};
for l111IlIll11,llIIlII1IIl11 in ipairs(l1ll1l11llI) do 
lll1IIl1lll1[llIIlII1IIl11]=true end;

for lIlII111Ill,l111I1II1II1l in ipairs(self._allTabs or {}) do 
if (not lll1IIl1lll1[l111I1II1II1l]) and l111I1II1II1l._cell then 
l111I1II1II1l._cell:Destroy();
l111I1II1II1l._cell,l111I1II1II1l._face=nil,nil end end;


for llI11l1III11I,l11I11I1ll in pairs(self._folderItems or {}) do 
if (not lll1IIl1lll1[l11I11I1ll]) and l11I11I1ll._cell then 
l11I11I1ll._cell:Destroy();
l11I11I1ll._cell,l11I11I1ll._face=nil,nil;
self._folderItems[llI11l1III11I]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lI1l1lIII11:_makeCell(ll1I1II1l,l1I1Illll1lIl,llIIlIIIl) 
if ll1I1II1l._cell then 
ll1I1II1l._cell:Destroy() end;

local l1lI1IIlI1=ll1I1II1l._pal;
local lIlIllI1I1=lI11lIlI(ll1II11I("\79\85\65\4\144\160\13\63\77\253",142),{Name=ll1I1II1l.Name,Text=ll1II11I("",71),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llIIlIIIl,Size=(l1I1Illll1lIl and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(l1I1Illll1lIl and self._dock) or self._grid});
local lIIl1lIlllI=lI11lIlI(ll1II11I("\60\150\175\236\177",232),{Size=(l1I1Illll1lIl and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=ll1lll1IlII1,BorderSizePixel=0,Parent=lIlIllI1I1});
ll1I1II1l._corner=lI11lIlI(ll1II11I("\79\205\237\142\6\188\66\110",136),{CornerRadius=UDim.new(((self.Settings.phoneShape == ll1II11I("\42\197\60\23\67\239",55)) and 0.5) or 0.22,0),Parent=lIIl1lIlllI});
ll1I1II1l._grad=lI11lIlI(ll1II11I("\32\6\97\229\35\184\143\252\82\254",180),{Color=ColorSequence.new(l1lI1IIlI1[1],l1lI1IIlI1[2]),Rotation=55,Parent=lIIl1lIlllI});
ll1I1II1l._accGrad=l111IlIllIl1(lIIl1lIlllI,55);
ll1I1II1l._accGrad.Enabled=false;
ll1I1II1l._rim=lI11lIlI(ll1II11I("\209\216\253\195\184\55\40\138",253),{Color=ll1lll1IlII1,Transparency=1,Thickness=1,Parent=lIIl1lIlllI});
local llIllI1III111=lI11lIlI(ll1II11I("\7\170\5\163\139\201\85",182),{Parent=lIIl1lIlllI});
if ll1I1II1l._isFolder then 

lIIl1lIlllI.BackgroundTransparency=0.25;
local l11l1IlI1l1ll=ll1I1II1l._folder.apps or {};
for l1Il1lIlll1=1,math.min(4,# l11l1IlI1l1ll) do 
local ll1I1l1I111=self:_tabByName(l11l1IlI1l1ll[l1Il1lIlll1]);
if ll1I1l1I111 then 
local lll11III=lI11lIlI(ll1II11I("\113\233\244\225\84",83),{Position=UDim2.new((((l1Il1lIlll1 % 2) == 1) and 0.1) or 0.53,0,((l1Il1lIlll1 <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=ll1lll1IlII1,BorderSizePixel=0,ZIndex=2,Parent=lIIl1lIlllI});
lI11lIlI(ll1II11I("\153\19\252\251\239\130\91\91",28),{CornerRadius=UDim.new(0.22,0),Parent=lll11III});
lI11lIlI(ll1II11I("\224\141\33\51\140\163\183\122\180\48",16),{Color=ColorSequence.new(ll1I1l1I111._pal[1],ll1I1l1I111._pal[2]),Rotation=55,Parent=lll11III});
l1l11Ill1IIlI(lll11III,ll1I1l1I111._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l1l11Ill1IIlI(lIIl1lIlllI,ll1I1II1l._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

ll1I1II1l._nameLabel=nil;
if not l1I1Illll1lIl then 
ll1I1II1l._nameLabel=llll1l1I1I1({Parent=lIlIllI1I1,Text=string.upper(ll1I1II1l.DisplayName or ll1I1II1l.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
ll1I1II1l._nameLabel.Visible=self.Settings.phoneNames ~= false end;

ll1I1II1l._cell,ll1I1II1l._face,ll1I1II1l._inDock=lIlIllI1I1,lIIl1lIlllI,l1I1Illll1lIl;
ll1I1II1l._badge=lI11lIlI(ll1II11I("\148\170\250\83\233",217),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lIlI1lIIlI(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(ll1I1II1l._active ~= nil) and (next(ll1I1II1l._active) ~= nil),Parent=lIIl1lIlllI});
lII1IlIIII(ll1I1II1l._badge,5);
lI11lIlI(ll1II11I("\98\203\115\129\176\164\205\97",75),{Color=lIlI1lIIlI(20,18,28),Thickness=1.5,Parent=ll1I1II1l._badge});
local lI1lI1II11I1l;
lIlIllI1I1.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lIlIIIIl1II1I(llIllI1III111,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
lI1lI1II11I1l=os.clock();
local l1IIlI1lII=lI1lI1II11I1l;
task.delay(0.55,function() 
if ((lI1lI1II11I1l == l1IIlI1lII) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function l1lIlIlIl() 
lI1lI1II11I1l=nil;
lIlIIIIl1II1I(llIllI1III111,l11IlI1I1l1,{Scale=1}) end;

lIlIllI1I1.MouseLeave:Connect(l1lIlIlIl);
lIlIllI1I1.MouseButton1Click:Connect(function() 
l1lIlIlIl();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(ll1I1II1l);
return  end;

if ll1I1II1l._isFolder then 
self:_phoneFolderOpen(ll1I1II1l);
return  end;

self:_phoneOpen(ll1I1II1l) end) end;



function lI1l1lIII11:_tabByName(l1111IIIIIlll) 
for l1lIIIIl1,ll1llIl1lIII in ipairs(self._allTabs or {}) do 
if ll1llIl1lIII.Name == l1111IIIIIlll then 
return ll1llIl1lIII end end end;




function lI1l1lIII11:_phoneFolderOpen(lI1I1llIIIl1) 
local llIIlIII1={};
for l1lII1l1,lIll111II111l in ipairs(lI1I1llIIIl1._folder.apps or {}) do 
local llIl11Il=self:_tabByName(lIll111II111l);
if llIl11Il then 
table.insert(llIIlIII1,llIl11Il) end end;


self:_phoneSheet(lI1I1llIIIl1._folder.name,llIIlIII1,lI1I1llIIIl1._folder) end;


function lI1l1lIII11:_phoneSheet(l1l1l1ll1,l111lllIlI1I,l1IlIII1) 
for lIlIIIl11,llIl1111Ill11 in ipairs(self._sheetGrid:GetChildren()) do 
if llIl1111Ill11:IsA(ll1II11I("\3\164\135\184\232\114\102\204\245",61)) then 
llIl1111Ill11:Destroy() end end;


self._sheetTitle.Text=l1l1l1ll1 .. (((l1IlIII1 and self._editing) and ll1II11I("\202\211\76\171\47\147\249\5\169\60\255\202\255\27\184\93\58\23\113\140\203\66\118\113\137\5\122\20\0\191\44",79)) or ll1II11I("",191));
for lll1IlIII,ll1111IIl1lI in ipairs(l111lllIlI1I) do 
local l1l111I1I11l=lI11lIlI(ll1II11I("\8\143\119\112\79\9\186\173\106\81",140),{Text=ll1II11I("",101),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lll1IlIII,ZIndex=23,Parent=self._sheetGrid});
local l111Il1111=lI11lIlI(ll1II11I("\111\158\239\217\138",119),{Size=UDim2.new(1,0,0,56),BackgroundColor3=ll1lll1IlII1,BorderSizePixel=0,ZIndex=23,Parent=l1l111I1I11l});
lI11lIlI(ll1II11I("\208\189\21\62\143\217\203\125",32),{CornerRadius=UDim.new(0.22,0),Parent=l111Il1111});
lI11lIlI(ll1II11I("\215\122\161\2\219\145\41\139\101\116",102),{Color=ColorSequence.new(ll1111IIl1lI._pal[1],ll1111IIl1lI._pal[2]),Rotation=55,Parent=l111Il1111});
l1l11Ill1IIlI(l111Il1111,ll1111IIl1lI._glyphValue,UDim2.new(0.56,0,0.56,0),24);
llll1l1I1I1({Parent=l1l111I1I11l,Text=string.upper(ll1111IIl1lI.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l1l111I1I11l.MouseButton1Click:Connect(function() 
if l1IlIII1 and self._editing then 
self:_phoneFolderRemove(l1IlIII1,ll1111IIl1lI.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(ll1111IIl1lI) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lIlIIIIl1II1I(self._sheetPanel,l11IlI1I1l1,{Size=UDim2.new(1,- 40,0,0)}) end;


function lI1l1lIII11:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local l111llll=self._switcher;
if l111llll.Visible then 
l111llll.Visible=false;
return  end;

for l1l1l1l1,llllI11l in ipairs(self._switcherList:GetChildren()) do 
if llllI11l:IsA(ll1II11I("\51\244\215\200\152\34\54\156\197",13)) then 
llllI11l:Destroy() end end;


local l11l1IllI=0;
for lI1I1lIl1l,lIlIII11I1III in ipairs(self._recentApps or {}) do 
local llll11l11111=self:_tabByName(lIlIII11I1III);
if llll11l11111 then 
l11l1IllI=l11l1IllI + 1;
local l111IIlIIl=lI11lIlI(ll1II11I("\245\221\69\140\56\53\119\34\155\111",85),{Text=ll1II11I("",175),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=l11l1IllI,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lII1IIllI111I(l111IIlIIl,ll1II11I("\0\129\152\12\62\34\138\37\172\140\232\97\240\22\36\108",145),ll1II11I("\129\5\25\177\136\163\16",1));
lII1IlIIII(l111IIlIIl,18);
lI11lIlI(ll1II11I("\66\235\83\97\80\68\45\129",107),{Color=ll1lll1IlII1,Transparency=0.85,Thickness=1,Parent=l111IIlIIl});
local llII1llIl1IIl=lI11lIlI(ll1II11I("\241\112\193\24\39",203),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=ll1lll1IlII1,BorderSizePixel=0,ZIndex=24,Parent=l111IIlIIl});
lI11lIlI(ll1II11I("\244\241\126\151\8\46\102\36",85),{CornerRadius=UDim.new(0.22,0),Parent=llII1llIl1IIl});
lI11lIlI(ll1II11I("\223\212\134\129\139\47\231\77\124\57",242),{Color=ColorSequence.new(llll11l11111._pal[1],llll11l11111._pal[2]),Rotation=55,Parent=llII1llIl1IIl});
l1l11Ill1IIlI(llII1llIl1IIl,llll11l11111._glyphValue,UDim2.new(0.56,0,0.56,0),25);
llll1l1I1I1({Parent=l111IIlIIl,Text=llll11l11111.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local ll1lIll1lI=lI11lIlI(ll1II11I("\174\136\41\23\56\142\74\204\237\211",130),{Text=ll1II11I("\40\183",126),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=l111IIlIIl});
lII1IIllI111I(ll1lIll1lI,ll1II11I("\97\33\158\181\46\40\50\240\40\247",144),ll1II11I("\129\173\249\106\233\17\210",217));
ll1lIll1lI.MouseButton1Click:Connect(function() 
for lll11IlllllIl,llII1III11I1 in ipairs(self._recentApps) do 
if llII1III11I1 == lIlIII11I1III then 
table.remove(self._recentApps,lll11IlllllIl);
break end end;


l111IIlIIl:Destroy() end);

l111IIlIIl.MouseButton1Click:Connect(function() 
l111llll.Visible=false;
self:_phoneOpen(llll11l11111) end) end end;



if l11l1IllI == 0 then 
llll1l1I1I1({Parent=self._switcherList,Text=ll1II11I("\132\178\33\65\79\232\43\134\166\173\73\246\227\219",178),Font=Enum.Font.GothamMedium,TextSize=13,Color=ll1II11I("\82\109\63\204\127\88\23",245),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

l111llll.Visible=true end;


function lI1l1lIII11:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lI1l1lIII11:_phoneFolderRemove(lI1l1l1lIl1,ll1IllI1Il1) 
local lllIIIlIlIIIl=self.Settings.phoneFolders or {};
for lIl1IIIIllI1l,l1111IlllI1l in ipairs(lI1l1l1lIl1.apps) do 
if l1111IlllI1l == ll1IllI1Il1 then 
table.remove(lI1l1l1lIl1.apps,lIl1IIIIllI1l);
break end end;


if (# lI1l1l1lIl1.apps) < 2 then 
for l1ll11lI1I1,l1l1lI1IlllI in ipairs(lllIIIlIlIIIl) do 
if l1l1lI1IlllI == lI1l1l1lIl1 then 
table.remove(lllIIIlIlIIIl,l1ll11lI1I1);
break end end;


self._folderItems[lI1l1l1lIl1.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lI1l1lIII11:_phoneFolderMerge(l1ll1Il1lIIl,l1lIl1l1l1) 
local lI1Il11lI=self.Settings.phoneFolders;
if type(lI1Il11lI) ~= ll1II11I("\29\205\44\24\74",55) then 
lI1Il11lI={};
self.Settings.phoneFolders=lI1Il11lI end;

if l1lIl1l1l1._isFolder then 
table.insert(l1lIl1l1l1._folder.apps,l1ll1Il1lIIl.Name) else 

local lI111I1I111l,llIlIl11I11=ll1II11I("\132\135\199\106\249\11",201),1;
local function lIlII1Illll11(llI11ll1) 
for l1I1llll1,l1Ill1l1 in ipairs(lI1Il11lI) do 
if l1Ill1l1.name == llI11ll1 then 
return true end end;


return false end;

while lIlII1Illll11(lI111I1I111l) do 
llIlIl11I11=llIlIl11I11 + 1;
lI111I1I111l=ll1II11I("\111\131\226\208\138\56\248",119) .. llIlIl11I11 end;

table.insert(lI1Il11lI,{name=lI111I1I111l,apps={l1lIl1l1l1.Name,l1ll1Il1lIIl.Name}}) end;

self._folderMode=false;
self._folderPill.Text=ll1II11I("\239\3\98\80\10\184",247);
self:_phoneRebuildTiles();
self:_queueSave() end;



local l11lIl1I1II1l={{ll1II11I("\47\188\112\245\247\176\14\186",134),{ll1II11I("\146\241\89\239\6\42",218),ll1II11I("\188\182\198\149\140\63\8",111),ll1II11I("\230\70\122\229\218\138\2\170",118)}},{ll1II11I("\94\204\249\107",246),{ll1II11I("\205\249\234\229\83\89",46),ll1II11I("\49\57\118\219\126\136",89)}},{ll1II11I("\125\98\19\169",159),{ll1II11I("\101\210\11\149",230),ll1II11I("\239\68\104\121",227)}},{ll1II11I("\63\207\198\172\17",254),{ll1II11I("\7\26\125\255",207),ll1II11I("\22\37\42\185\17",238),ll1II11I("\36\135\50\163\135\153",43),ll1II11I("\217\81\10\69\237\76\144\191",56)}}};





function lI1l1lIII11:_refreshLibrary() 
local lIII1llI=self._libGrid;
if not lIII1llI then 
return  end;

for l1IIll1I1l,llIIII1I in ipairs(lIII1llI:GetChildren()) do 
if llIIII1I:IsA(ll1II11I("\101\40\145\25\193\242\132\251\94",26)) then 
llIIII1I:Destroy() end end;


local lI1IIlIIl=self._allTabs or {};
local lIl111I11lI1l=((type(self.Settings.phoneUsage) == ll1II11I("\229\233\79\132\239",101)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lII1llII1l,l1l1Il1I1={},{};
local ll11ll1I1ll={};
for ll1lIllllI,l1Il1ll1I1ll in ipairs(lI1IIlIIl) do 
table.insert(ll11ll1I1ll,l1Il1ll1I1ll) end;

table.sort(ll11ll1I1ll,function(llIIlI111,l1I1l11ll) 
local l111I1lI,l11IIlIlIII1l=lIl111I11lI1l[llIIlI111.Name] or 0,lIl111I11lI1l[l1I1l11ll.Name] or 0;
if l111I1lI ~= l11IIlIlIII1l then 
return l111I1lI > l11IIlIlIII1l end;

return llIIlI111._seq < l1I1l11ll._seq end);

local lIlI111l1I111={};
for lI111llIl11Il=1,math.min(4,# ll11ll1I1ll) do 
table.insert(lIlI111l1I111,ll11ll1I1ll[lI111llIl11Il]) end;

table.insert(lII1llII1l,{ll1II11I("\225\118\145\7\47\118\36\151\116\94\74",86),lIlI111l1I111});
for lII1II1IIl,l1II1II1Il in ipairs(l11lIl1I1II1l) do 
local lI1II11lI1ll1={};
for llII11l1llI,l1II1ll1 in ipairs(l1II1II1Il[2]) do 
for l1l11Il1I1,l1Ill1lIl1I1l in ipairs(lI1IIlIIl) do 
if string.lower(l1Ill1lIl1I1l.Name) == l1II1ll1 then 
table.insert(lI1II11lI1ll1,l1Ill1lIl1I1l);
l1l1Il1I1[l1Ill1lIl1I1l]=true end end end;



table.insert(lII1llII1l,{l1II1II1Il[1],lI1II11lI1ll1}) end;

local l11I1Ill1II=lII1llII1l[# lII1llII1l][2];
for l1I11IllI,l1IlIl1Il in ipairs(lI1IIlIIl) do 
if not l1l1Il1I1[l1IlIl1Il] then 
table.insert(l11I1Ill1II,l1IlIl1Il) end end;


local llllI1I1=0;
for lIlI1II1ll1l,ll1Il1l1l1 in ipairs(lII1llII1l) do 
if (# ll1Il1l1l1[2]) > 0 then 
llllI1I1=llllI1I1 + 1;
local l1IllIl1lI=lI11lIlI(ll1II11I("\223\229\241\148\0\80\253\207\221\109",30),{Text=ll1II11I("",212),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llllI1I1,Parent=lIII1llI});
local lI1IlIIII1=lI11lIlI(ll1II11I("\114\179\159\170\223",77),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1IllIl1lI});
lII1IIllI111I(lI1IlIIII1,ll1II11I("\150\64\125\12\125\218\220\106\127\108\238\7\102\95\1\245",173),ll1II11I("\113\230\52\182\187\246\69",198));
lII1IlIIII(lI1IlIIII1,22);
lI11lIlI(ll1II11I("\31\26\125\8\29\188\134\161",239),{Color=ll1lll1IlII1,Transparency=0.88,Thickness=1,Parent=lI1IlIIII1});
for l1I1II1I111=1,math.min(4,# ll1Il1l1l1[2]) do 
local llIl11ll=ll1Il1l1l1[2][l1I1II1I111];
local ll1lIII111lIl=lI11lIlI(ll1II11I("\179\189\199\122\167",52),{Position=UDim2.new((((l1I1II1I111 % 2) == 1) and 0.08) or 0.54,0,((l1I1II1I111 <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=ll1lll1IlII1,BorderSizePixel=0,Parent=lI1IlIIII1});
lI11lIlI(ll1II11I("\23\169\184\8\43\62\128\34",145),{CornerRadius=UDim.new(0.22,0),Parent=ll1lIII111lIl});
lI11lIlI(ll1II11I("\233\67\168\86\76\56\135\156\11\43",108),{Color=ColorSequence.new(llIl11ll._pal[1],llIl11ll._pal[2]),Rotation=55,Parent=ll1lIII111lIl});
l1l11Ill1IIlI(ll1lIII111lIl,llIl11ll._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

llll1l1I1I1({Parent=l1IllIl1lI,Text=ll1Il1l1l1[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
l1IllIl1lI.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(ll1Il1l1l1[1],ll1Il1l1l1[2]) end) end end end;





function lI1l1lIII11:SetPhoneEditing(l11I11lI) 
if not self._phone then 
return  end;

l11I11lI=l11I11lI == true;
if l11I11lI == (self._editing == true) then 
return  end;

self._editing,self._editSel=l11I11lI,nil;
self._searchPill.Visible=(not l11I11lI) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l11I11lI;
self._folderPill.Visible=l11I11lI;
self._folderMode=false;
self._folderPill.Text=ll1II11I("\226\30\34\51\79\10",221);
self:_layoutHome();
if l11I11lI then 
self:_goPage(2);
local l1llI111llIl=os.clock();
self._wiggle=l1IIl111IllIl(l11l1l1lI.RenderStepped:Connect(function() 
local lI1ll111=os.clock() - l1llI111llIl;
for lI11lI111llII,l11I11Il1I1l in ipairs(self._order or {}) do 
if l11I11Il1I1l._face then 
l11I11Il1I1l._face.Rotation=math.sin((lI1ll111 * 16) + (lI11lI111llII * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lll1l111l1lI,lllIl1lIl in ipairs(self._order or {}) do 
if lllIl1lIl._face then 
lllIl1lIl._face.Rotation=0;
lllIl1lIl._rim.Transparency=((self.Settings.phoneTiles == ll1II11I("\141\191\207\143\156",111)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lI1l1lIII11:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lI1l1lIII11:_phoneEditTap(l1IlllllI) 
local lI1l111I1lll=self._editSel;
if (not lI1l111I1lll) or (lI1l111I1lll == l1IlllllI) then 
if lI1l111I1lll then 
lI1l111I1lll._rim.Transparency=((self.Settings.phoneTiles == ll1II11I("\112\247\244\255\66",83)) and 0.55) or 1 end;

self._editSel=((lI1l111I1lll ~= l1IlllllI) and l1IlllllI) or nil;
if self._editSel then 
l1IlllllI._rim.Transparency,l1IlllllI._rim.Thickness,l1IlllllI._rim.Color=0,2,l1I1IIII.Theme.Accent end;

return  end;

local llII1l1IllI=self._order;
local l1111I1l11I1,lII1l1l1I1I;
for llIIlIIl1l,lIIl1I1lI1l1 in ipairs(llII1l1IllI) do 
if lIIl1I1lI1l1 == lI1l111I1lll then 
l1111I1l11I1=llIIlIIl1l elseif lIIl1I1lI1l1 == l1IlllllI then 

lII1l1l1I1I=llIIlIIl1l end end;


if not (l1111I1l11I1 and lII1l1l1I1I) then 
return  end;

if self._folderMode then 

if ((not lI1l111I1lll._isFolder) and (not lI1l111I1lll._inDock)) and (not l1IlllllI._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(lI1l111I1lll,l1IlllllI) end;

return  end;

if (lI1l111I1lll._isFolder and l1IlllllI._inDock) or (l1IlllllI._isFolder and lI1l111I1lll._inDock) then 
return  end;

llII1l1IllI[l1111I1l11I1],llII1l1IllI[lII1l1l1I1I]=llII1l1IllI[lII1l1l1I1I],llII1l1IllI[l1111I1l11I1];
local lIll1l1l1llI={};
for l1IIlIIlIlI,l1I1lll1l1l1 in ipairs(llII1l1IllI) do 
table.insert(lIll1l1l1llI,l1I1lll1l1l1.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lIll1l1l1llI,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lI1l1lIII11:SetPhoneSearch(lII1II1lIIII) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lII1II1lIIII == true;
self._searchPill.Visible=(lII1II1lIIII == true) and (not self._editing);
self:_layoutHome() end;


function lI1l1lIII11:_layoutHome() 
local lI1Illll1lI1=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lI1Illll1lI1);
self._grid.Size=UDim2.new(1,0,1,- ((lI1Illll1lI1 + lII111lIIIll1.dockH) + 20)) end;


function lI1l1lIII11:_phoneBanner(lIl1II1IIl) 
local lIII1lII=self._banner;
if not lIII1lII then 
return  end;

self._bannerTitle.Text=tostring((lIl1II1IIl.Title or self.Name) or ll1II11I("\36\28\109\232\250\65\99\129",207));
self._bannerBody.Text=tostring(lIl1II1IIl.Content or ll1II11I("",188));
self._bannerDot.BackgroundColor3=l1l11Il1ll[lIl1II1IIl.Type or ll1II11I("\34\61\142\75\175\131\192",165)] or l1I1IIII.Theme.Accent;
lIII1lII.Visible=true;
local llIII1l1=(self.Settings.phoneLowFx and l1lIIl1IllIl1) or l11IlI1I1l1;
lIlIIIIl1II1I(lIII1lII,llIII1l1,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local l1IlIIlIIlI1=self._bannerToken;
task.delay(lIl1II1IIl.Duration or 2.4,function() 
if (self._bannerToken == l1IlIIlIIlI1) and lIII1lII.Parent then 
lIlIIIIl1II1I(lIII1lII,lllIIl1l,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lI1l1lIII11:_phoneCC(lI11IIlIl11) 
if not self._cc then 
return  end;

self._ccOpen=lI11IIlIl11;
if lI11IIlIl11 then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lI11IIlIl11;
lIlIIIIl1II1I(self._cc,(self.Settings.phoneLowFx and l1lIIl1IllIl1) or l11ll111IllI,{Position=(lI11IIlIl11 and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lI1l1lIII11:_refreshCC() 
for l1IIll1l,l1Ill1lII1Il in ipairs(self._ccSliders or {}) do 
l1Ill1lII1Il() end;

for ll11lIIlI1,l11IIIll in ipairs(self._ccQuick or {}) do 
local lllllIIl=l11IIIll.isOn();
l11IIIll.fill.BackgroundTransparency=(lllllIIl and 0) or 1;
local l1II1l1II111=(lllllIIl and l1I1IIII.Theme.OnAccent) or l1I1IIII.Theme.Text;
l11IIIll.img.ImageColor3=l1II1l1II111;
l11IIIll.name.TextColor3=l1II1l1II111 end;

self:_refreshActive() end;



function lI1l1lIII11:_refreshActive() 
local ll111llIll=self._activeHolder;
if not ll111llIll then 
return  end;

for l1lIllIll1I11,l1IIIIl1l in ipairs(ll111llIll:GetChildren()) do 
if l1IIIIl1l:IsA(ll1II11I("\44\213\192\143\0\47\140\184\166",254)) then 
l1IIIIl1l:Destroy() end end;


local llllll1l1={};
for lI1IlI11ll1,lIIIl1lIll11 in pairs(self._activeInfo or {}) do 
table.insert(llllll1l1,{flag=lI1IlI11ll1,info=lIIIl1lIll11}) end;

table.sort(llllll1l1,function(l1ll11Il11l,lI1II11l) 
return l1ll11Il11l.info.since < lI1II11l.info.since end);

if (# llllll1l1) == 0 then 
llll1l1I1I1({Parent=ll111llIll,Text=ll1II11I("\167\67\186\156\198\100\255\93\35\32\14\19\1\253",183),Font=Enum.Font.Gotham,TextSize=11,Color=ll1II11I("\58\217\44\32\74\242\108",55),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l11I11Il1,lI11I1l1II in ipairs(llllll1l1) do 
local l11I1IlIIlll1=lI11lIlI(ll1II11I("\214\86\158\4\248\128\52\154\100\110",102),{Text=lI11I1l1II.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l11I11Il1,BackgroundColor3=ll1lll1IlII1,ZIndex=27,Parent=ll111llIll});
l111IlIllIl1(l11I1IlIIlll1);
lII1IIllI111I(l11I1IlIIlll1,ll1II11I("\174\1\54\117\23\157\107\83\119\71",104),ll1II11I("\8\133\132\191\2\177\40\24",35));
lII1IlIIII(l11I1IlIIlll1,14);
lIll1l1I1111(l11I1IlIIlll1,12,12);
l11I1IlIIlll1.MouseButton1Click:Connect(function() 
local ll1I1111Illl=l1I1IIII.Options[lI11I1l1II.flag];
if ll1I1111Illl then 
ll1I1111Illl:Set(false) end;

self:_refreshCC() end) end end;




function lI1l1lIII11:SetPhoneDim(l11I111IlIIlI) 
l11I111IlIIlI=math.clamp(l11I111IlIIlI or 0,0,0.7);
self._dim=l11I111IlIIlI;
if (l11I111IlIIlI <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local l1lIllI11Ill=lI11lIlI(ll1II11I("\241\99\105\34\28\30\130\69\203",113),{Name=lI1lIl1I1l1lI:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
l1lIllI11Ill.Parent=lI1Il11111II();
self._dimGui=l1lIllI11Ill;
self._dimFrame=lI11lIlI(ll1II11I("\18\211\255\138\255",45),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=l1lIllI11Ill}) end;

self._dimFrame.BackgroundTransparency=1 - l11I111IlIIlI end;


function lI1l1lIII11:SetPhoneFlashlight(lIIlII1llIl) 
self._flash=lIIlII1llIl == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l1Il1ll1Illl=lIlIl1ll.Character and lIlIl1ll.Character:FindFirstChild(ll1II11I("\250\102\151\4",86));
if self._flash and l1Il1ll1Illl then 
local lI111IlI=Instance.new(ll1II11I("\106\108\23\162\171\79\84\83\225\56",159));
lI111IlI.Range,lI111IlI.Brightness=40,2.5;
lI111IlI.Parent=l1Il1ll1Illl;
self._flashLight=lI111IlI end end;




function lI1l1lIII11:_phoneIsland() 
local llIlll1lll11=self._island;
if not llIlll1lll11 then 
return  end;

local l1ll1I1Il1II={};
for ll111ll1ll1,l1lll1IIIIlII in pairs(self._activeInfo or {}) do 
table.insert(l1ll1I1Il1II,l1lll1IIIIlII) end;

table.sort(l1ll1I1Il1II,function(llll11lIll1l,l1lI1Il11lll) 
return llll11lIll1l.since < l1lI1Il11lll.since end);

local l1I11lI1Ill=# l1ll1I1Il1II;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((l1I11lI1Ill > 0) and (ll1II11I("\140\83\134",38) .. l1I11lI1Ill)) or ll1II11I("\188",33) end;

if (l1I11lI1Ill == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lIlIIIIl1II1I(llIlll1lll11,lllIIl1l,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local llIl11l1llI1I;
if l1I11lI1Ill == 1 then 
local l11I1IIIllI=math.floor(os.clock() - l1ll1I1Il1II[1].since);
llIl11l1llI1I=l1ll1I1Il1II[1].name .. (ll1II11I("\242\173",234) .. string.format(ll1II11I("\135\236\241\75\140\107\18",169),math.floor(l11I1IIIllI / 60),l11I1IIIllI % 60)) else 

llIl11l1llI1I=l1I11lI1Ill .. ll1II11I("\71\157\62",27) end;

self._islandText.Text=llIl11l1llI1I;
self._islandDot.BackgroundColor3=l1I1IIII.Theme.Accent;
local l11I1l11I11l1=math.clamp(((# llIl11l1llI1I) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= l11I1l11I11l1 then 
self._islandWidth=l11I1l11I11l1;
lIlIIIIl1II1I(llIlll1lll11,lllIIl1l,{Size=UDim2.new(0,l11I1l11I11l1,0,20)});
self._islandBtn.Size=UDim2.new(0,l11I1l11I11l1 + 12,0,28) end end;



function lI1l1lIII11:_refreshFavs() 
for lI1I1I1l,ll11III1IlI1l in ipairs(self._favTiles or {}) do 
local l11lIl1Il11l=l1I1IIII.Flags[ll11III1IlI1l.flag] == true;
ll11III1IlI1l.fill.BackgroundTransparency=(l11lIl1Il11l and 0) or 1;
local lIl11l1l1I=(l11lIl1Il11l and l1I1IIII.Theme.OnAccent) or l1I1IIII.Theme.Text;
ll11III1IlI1l.img.ImageColor3=lIl11l1l1I;
ll11III1IlI1l.name.TextColor3=lIl11l1l1I end end;



function lI1l1lIII11:_favTile(l1l1I1I1111,lIlIl1I1,lllllIllII) 
local lI1lIll1=lI11lIlI(ll1II11I("\49\113\206\197\95\98\122\219\5\154",192),{Text=ll1II11I("",186),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lllllIllII,ZIndex=27,Parent=l1l1I1I1111});
lII1IIllI111I(lI1lIll1,ll1II11I("\78\251\28\63\58\94\17\28\187\139\133\24\206\83\116\10",220),ll1II11I("\36\174\167\170\16\199\83",19));
lII1IlIIII(lI1lIll1,14);
local lIIIl1Il=lI11lIlI(ll1II11I("\243\253\7\186\103",116),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1lll1IlII1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lI1lIll1});
lII1IlIIII(lIIIl1Il,14);
l111IlIllIl1(lIIIl1Il,45);
local l1IlI111l1l1l=lI11lIlI(ll1II11I("\208\49\191\131\250\118\233\15\63\207",199),{BackgroundTransparency=1,Image=l1I1IIII.IconIds[lIlIl1I1[3]] or ll1II11I("",30),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lI1lIll1});
local lII1IlI1ll=llll1l1I1I1({Parent=lI1lIll1,Text=lIlIl1I1[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lI1lIll1.MouseButton1Click:Connect(function() 
local llII1ll1=l1I1IIII.Options[lIlIl1I1[1]];
if llII1ll1 then 
llII1ll1:Set(not llII1ll1.Value) end;

self:_refreshFavs() end);

return {flag=lIlIl1I1[1],fill=lIIIl1Il,img=l1IlI111l1l1l,name=lII1IlI1ll} end;



function lI1l1lIII11:SetPhoneFavorites(ll11IIII1) 
if not self._phone then 
return  end;

self._favList=ll11IIII1 or {};
for l1lIllIll,llII11ll11II in ipairs({self._favGrid,self._ccGrid}) do 
for l1l1IIllI,ll1I11II1I1l in ipairs(llII11ll11II:GetChildren()) do 
if ll1I11II1I1l:IsA(ll1II11I("\211\20\55\232\184\2\22\188\165",237)) then 
ll1I11II1I1l:Destroy() end end end;



self._favTiles={};
local lIIII111=0;
for lIlI11l1lI1,lIIIl111lIl1 in ipairs(self._favList) do 
if l1I1IIII.Options[lIIIl111lIl1[1]] and (lIIII111 < 6) then 
lIIII111=lIIII111 + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lIIIl111lIl1,lIIII111));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lIIIl111lIl1,lIIII111)) end end;


self:_refreshFavs() end;


function lI1l1lIII11:_phoneBadges() 
for lll1I1lI1l,l1111lIll1I1I in ipairs(self._allTabs or {}) do 
if l1111lIll1I1I._badge then 
l1111lIll1I1I._badge.Visible=(l1111lIll1I1I._active ~= nil) and (next(l1111lIll1I1I._active) ~= nil) end end end;





function lI1l1lIII11:_phoneNote(l1lIll11) 
local ll1I11l11I=l1lIll11._tab;
if ll1I11l11I then 
ll1I11l11I._active=ll1I11l11I._active or {};
ll1I11l11I._active[l1lIll11.Flag]=(l1lIll11.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if l1lIll11.Value == true then 
self._activeInfo[l1lIll11.Flag]=self._activeInfo[l1lIll11.Flag] or {name=l1lIll11.Name,since=os.clock()} else 

self._activeInfo[l1lIll11.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for l1Ill11lI,lIl1I1Il in ipairs(self._recent) do 
if lIl1I1Il.flag == l1lIll11.Flag then 
table.remove(self._recent,l1Ill11lI);
break end end;


table.insert(self._recent,1,{flag=l1lIll11.Flag,name=l1lIll11.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lI1l1lIII11:_refreshRecent() 
if not self._recentRows then 
return  end;

local ll11lII1ll1l=0;
for l11IIIl111,llIIII1lIl in pairs(l1I1IIII.Options) do 
if (((llIIII1lIl.Type == ll1II11I("\3\141\39\178\142\142",43)) and (llIIII1lIl.Value == true)) and (not llIIII1lIl.Default)) and (string.sub(l11IIIl111,1,3) ~= ll1II11I("\79\68\206",66)) then 
ll11lII1ll1l=ll11lII1ll1l + 1 end end;


self._onCount.Text=((ll11lII1ll1l > 0) and (ll11lII1ll1l .. ll1II11I("\244\78\112",173))) or ll1II11I("",4);
local lIll11ll1Il=self._recent or {};
self._recentEmpty.Visible=(# lIll11ll1Il) == 0;
for lIll111I1l,l1I11I11Il in ipairs(self._recentRows) do 
local lI111llll1Il=lIll11ll1Il[lIll111I1l];
l1I11I11Il.row.Visible=lI111llll1Il ~= nil;
if lI111llll1Il then 
local l1IlII11l1l1=l1I1IIII.Options[lI111llll1Il.flag];
local llI1111l111I=l1IlII11l1l1 and (l1IlII11l1l1.Value == true);
l1I11I11Il.name.Text=lI111llll1Il.name;
l1I11I11Il.state.Text=(llI1111l111I and ll1II11I("\234\209",100)) or ll1II11I("\237\70\93",113);
l1I11I11Il.state.TextColor3=(llI1111l111I and l1I1IIII.Theme.Accent) or l1I1IIII.Theme.Muted end end end;





function lI1l1lIII11:PhonePresetNames() 
local lIlII11l1Il={};
for l1lII1I11l1,ll1lI1Il1 in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lIlII11l1Il,ll1lI1Il1.name) end;

return lIlII11l1Il end;


function lI1l1lIII11:SavePhonePreset(llI11I1l) 
llI11I1l=string.gsub(tostring(llI11I1l or ll1II11I("",7)),ll1II11I("\159\253\110\243",53),ll1II11I("",77));
llI11I1l=string.gsub(llI11I1l,ll1II11I("\81\242\149\163",13),ll1II11I("",29));
if llI11I1l == ll1II11I("",233) then 
return false end;

local lIlI1I1lIIll={};
for l11II1lIIIlI,llIll1Il11II in pairs(l1I1IIII.Options) do 
if ((llIll1Il11II.Type == ll1II11I("\115\228\194\219\109\145",67)) and (llIll1Il11II.Value == true)) and (string.sub(l11II1lIIIlI,1,3) ~= ll1II11I("\23\33\84",105)) then 
lIlI1I1lIIll[l11II1lIIIlI]=true end end;


local lI1l1lI1Il=self.Settings.phonePresets or {};
local ll1lI1IlI11I=false;
for lIllIIlll1,lIIIl1ll1 in ipairs(lI1l1lI1Il) do 
if lIIIl1ll1.name == llI11I1l then 
lIIIl1ll1.flags,ll1lI1IlI11I=lIlI1I1lIIll,true end end;


if (not ll1lI1IlI11I) and ((# lI1l1lI1Il) < 8) then 
table.insert(lI1l1lI1Il,{name=llI11I1l,flags=lIlI1I1lIIll}) end;

self.Settings.phonePresets=lI1l1lI1Il;
self:_queueSave();
self:_refreshPresets();
l1I1IIII:Notify({Title=ll1II11I("\87\217\224\239\68\96\166\223\134\4\181\65",99),Content=llI11I1l});
return true end;


function lI1l1lIII11:ApplyPhonePreset(lI1llI1I) 
for lllI1I1llII,l11IIIl1lll in ipairs(self.Settings.phonePresets or {}) do 
if l11IIIl1lll.name == lI1llI1I then 
for lIlI1lIIlIl,l1l11IlIll1 in pairs(l1I1IIII.Options) do 
if (l1l11IlIll1.Type == ll1II11I("\147\4\34\59\141\49",163)) and (string.sub(lIlI1lIIlIl,1,3) ~= ll1II11I("\63\52\222",50)) then 
local l1lIll1I=l11IIIl1lll.flags[lIlI1lIIlIl] == true;
if l1l11IlIll1.Value ~= l1lIll1I then 
pcall(l1l11IlIll1.Set,l1l11IlIll1,l1lIll1I) end end end;



self:_refreshFavs();
l1I1IIII:Notify({Title=lI1llI1I,Content=ll1II11I("\52\195\235\228\143\76\3\238\209\200\81\145\31\36",29)});
return true end end;


return false end;


function lI1l1lIII11:DeletePhonePreset(lllIII11I1) 
local llI1l1111I11=self.Settings.phonePresets or {};
for llII1II1Il1,l1lIlIlI1IlIl in ipairs(llI1l1111I11) do 
if l1lIlIlI1IlIl.name == lllIII11I1 then 
table.remove(llI1l1111I11,llII1II1Il1);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lI1l1lIII11:_refreshPresets() 
local lllI1llI11l1=self._presetHolder;
if not lllI1llI11l1 then 
return  end;

for l1lII1lll1,l1lIllll11II in ipairs(lllI1llI11l1:GetChildren()) do 
if l1lIllll11II:IsA(ll1II11I("\254\9\151\139\29\176\13\238\206",231)) then 
l1lIllll11II:Destroy() end end;


local lIIl11llI1Il=self:PhonePresetNames();
if (# lIIl11llI1Il) == 0 then 
llll1l1I1I1({Parent=lllI1llI11l1,Text=ll1II11I("\69\111\103\5\226\220\108\79\28\163\37\129\188\224\240\17\245\213\153\153\60\117\170\174\214\103\175\62\61\102\142",158),Font=Enum.Font.Gotham,TextSize=11,Color=ll1II11I("\223\111\157\128\184\212\138",92),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l111Il1Il1,lIlII1IIl11I in ipairs(lIIl11llI1Il) do 
local l1l11II1l1=lI11lIlI(ll1II11I("\54\182\126\228\216\160\20\186\68\14",134),{Text=lIlII1IIl11I,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l111Il1Il1,ZIndex=27,Parent=lllI1llI11l1});
lII1IIllI111I(l1l11II1l1,ll1II11I("\216\130\253\71\88\209\242\225\71\136\205\219\131\37\170\14",63),ll1II11I("\100\247\82\147\163\168\195",75));
lII1IIllI111I(l1l11II1l1,ll1II11I("\165\141\53\252\105\127\63\137\54\226",5),ll1II11I("\182\37\35\243",49));
lII1IlIIII(l1l11II1l1,14);
lIll1l1I1111(l1l11II1l1,12,12);
l1l11II1l1.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lIlII1IIl11I) end) end;


if self.OnPresetsChanged then 
lII11I11(self.OnPresetsChanged,lIIl11llI1Il) end end;



function lI1l1lIII11:_goPage(l11IlIl1l) 
if ((l11IlIl1l < 1) or (l11IlIl1l > 3)) or (l11IlIl1l == self._pageIdx) then 
return  end;

self._pageIdx=l11IlIl1l;
local lIl111I11Il=(self.Settings.phoneLowFx and l1lIIl1IllIl1) or lllIIl1l;
for l1I11lIII,l1lI1111Il in ipairs(self._pages) do 
lIlIIIIl1II1I(l1lI1111Il,lIl111I11Il,{Position=UDim2.new(l1I11lIII - l11IlIl1l,0,0,0)}) end;

for lIIl1Il1Il1,lI1IIIl11IIl in ipairs(self._dots) do 
lIlIIIIl1II1I(lI1IIIl11IIl,lII1ll11l,{BackgroundTransparency=((lIIl1Il1Il1 == l11IlIl1l) and 0) or 0.6}) end end;



function lI1l1lIII11:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lI1l1lIII11:SetPhoneWall(lII1I1IlII1) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local l11l1111lIll=1;
for ll1IlI1I1l1,l1llI11ll1 in ipairs(lII111lIIIll1.walls) do 
if l1llI11ll1[1] == lII1I1IlII1 then 
l11l1111lIll=ll1IlI1I1l1 end end;


local l11lI1lII1=lII111lIIIll1.walls[l11l1111lIll];
self.Settings.phoneWall=l11lI1lII1[1];
self._wallGrad.Color=ColorSequence.new(l11lI1lII1[2],l11lI1lII1[3]);
self._spheres.Visible=l11l1111lIll == 1;
local llI1l1II1=((l11lI1lII1[1] == ll1II11I("\254\121\125\210\169\36\180\114\249",97)) and (self._live ~= nil)) or ((l11lI1lII1[1] == ll1II11I("\202\244\193\217\234\27\42\157\162\173\116\172",253)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l11lI1lII1[1] == ll1II11I("\30\153\157\50\73\4\148\82\217",129) end;

if self._neon then 
self._neon.Visible=l11lI1lII1[1] == ll1II11I("\15\61\242\54\250\163\202\68\247\20\55\211",181) end;

self._liveCur=((l11lI1lII1[1] == ll1II11I("\244\200\126\77\26\248\23\138\161\8\177\2",194)) and self._neonStep) or self._liveStep;
if llI1l1II1 then 
if not self._liveConn then 
local lIII1ll1lI=0;
self._liveConn=l1IIl111IllIl(l11l1l1lI.Heartbeat:Connect(function(lI11llIllI) 
lIII1ll1lI=lIII1ll1lI + lI11llIllI;
if lIII1ll1lI < (1 / 30) then 
return  end;

lIII1ll1lI=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lII11I11(self.OnWallpaper,l11lI1lII1[1]) end end;



function lI1l1lIII11:SetPhoneTileSize(ll1llIlIlI1l) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=ll1llIlIlI1l;
local ll11IllIlIl=((ll1llIlIlI1l == ll1II11I("\63\215\62\24\17",188)) and 0.85) or (((ll1llIlIlI1l == ll1II11I("\43\147\34\194\247",27)) and 1.15) or 1);
local lI1III1l=math.floor(self._cw * ll11IllIlIl);
self._gridLayout.CellSize=UDim2.new(0,lI1III1l,0,lI1III1l + 20) end;


function lI1l1lIII11:SetPhoneTiles(l111ll1l) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=l111ll1l;
local l1IIlIIl=l111ll1l == ll1II11I("\227\29\47\36\89",221);
local ll1lI11Il1l1I=l111ll1l == ll1II11I("\216\63\189\129\241\78",199);
local l1Il1Ill={self._settingsTab};
for l1l11ll1IIl1,ll1lI1lIl in ipairs(self.Tabs) do 
table.insert(l1Il1Ill,ll1lI1lIl) end;

for lIIlI1lIl,l1ll1lllIII in ipairs(l1Il1Ill) do 
if l1ll1lllIII._face then 
l1ll1lllIII._face.BackgroundTransparency=(l1IIlIIl and 0.8) or 0;
l1ll1lllIII._rim.Transparency=(l1IIlIIl and 0.55) or 1;
l1ll1lllIII._grad.Enabled=not ll1lI11Il1l1I;
l1ll1lllIII._accGrad.Enabled=ll1lI11Il1l1I end end end;




function lI1l1lIII11:SetPhoneShape(lI11lI1IllI11) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lI11lI1IllI11;
local llIll1llIII11={self._settingsTab};
for l11l1l1lllI1,lIl11IlIIlIII in ipairs(self.Tabs) do 
table.insert(llIll1llIII11,lIl11IlIIlIII) end;

for lll1IlI111l1l,l11llIlI11lI in ipairs(llIll1llIII11) do 
if l11llIlI11lI._corner then 
l11llIlI11lI._corner.CornerRadius=UDim.new(((lI11lI1IllI11 == ll1II11I("\225\105\105\36\21\21",113)) and 0.5) or 0.22,0) end end end;




function lI1l1lIII11:SetPhoneNames(lIl1I1lI1l1I) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lIl1I1lI1l1I == true;
local l1l11llll1={self._settingsTab};
for ll1I11lIl,lIIIl1l1IIllI in ipairs(self.Tabs) do 
table.insert(l1l11llll1,lIIIl1l1IIllI) end;

for l1l11l1ll,l1l1Ill1111lI in ipairs(l1l11llll1) do 
if l1l1Ill1111lI._nameLabel then 
l1l1Ill1111lI._nameLabel.Visible=lIl1I1lI1l1I == true end end end;




function lI1l1lIII11:SetPhoneStatus(ll11l1llllI1I) 
if self._statLabel then 
self._statLabel.Visible=ll11l1llllI1I == true end end;



local lIl1III1I={{ll1II11I("\239\199\157\43",137),ll1II11I("\29\18\98\247",207)},{ll1II11I("\2\46\74\252",180),ll1II11I("\253\117\114\58",24)},{ll1II11I("\104\198\11\128",230),ll1II11I("\9\27\107\234\253\92\99\151\116\233\110",207)},{ll1II11I("\67\115\111",228),ll1II11I("\42\168\143\207\81",200)},{ll1II11I("\164\115\221\32\0\26",187),ll1II11I("\239\123\146\177\175\205",92)},{ll1II11I("\121\13\161\201\121",176),ll1II11I("\113\93\5",9)},{ll1II11I("\149\167\249\66\24",233),ll1II11I("\149\84\20\188\9",249)},{ll1II11I("\134\38\218\69\122\42\226\74",22),ll1II11I("\24\101\214\172\93\110\112",208)},{ll1II11I("\39\27\91",73),ll1II11I("\244\241\72",101)},{ll1II11I("\172\164\2\42\53\245",162),ll1II11I("\95\122\27",159)},{ll1II11I("\20\120\208\127\128\180\68",90),ll1II11I("\76\60\142\63\196\249\149\241\69\83",26)},{ll1II11I("\105\244\203\132\16",136),ll1II11I("\21\217\142\57\137",121)},{ll1II11I("\18\244\208",13),ll1II11I("\130\49\57\131\176",33)},{ll1II11I("\177\11\183\52",54),ll1II11I("\151\166\205\127\126\36\24",95)},{ll1II11I("\180\14\55\42\132\38",163),ll1II11I("\205\209\78\113\111",210)},{ll1II11I("\198\234\18\163\107\242\193",116),ll1II11I("\241\216\108\194\42\22\38\75",186)},{ll1II11I("\118\21\176\180\9\78",160),ll1II11I("\183\57\7\18\102\252",189)},{ll1II11I("\38\14\48\146",148),ll1II11I("\65\25\77\251",57)},{ll1II11I("\26\208\87\103\84",39),ll1II11I("\186\59\55\127\208\103\101",88)},{ll1II11I("\69\64\232\37\143",197),ll1II11I("\98\100\196\12\111\66\0",229)},{ll1II11I("\2\109\200\229\66\112",208),ll1II11I("\198\168\15\37\136\181\173",16)},{ll1II11I("\23\154\63\203\247",27),ll1II11I("\33\96\193\106\118",106)},{ll1II11I("\215\121\74\90\232\24\131",195),ll1II11I("\201\204\103\70",194)},{ll1II11I("\242\226\65",226),ll1II11I("\104\6\120\222\218\80\117\57\202\27",191)},{ll1II11I("\159\89\24\172\3",249),ll1II11I("\69\231\80\144\163\191",75)},{ll1II11I("\222\234\31",116),ll1II11I("\251\239\224\142\54\64\251",30)},{ll1II11I("\136\87\20\179",249),ll1II11I("\22\213\48\25\80\101\240",188)},{ll1II11I("\57\228\65\96\32",23),ll1II11I("\19\160\174\5\61\85\231\37",161)},{ll1II11I("\195\230\191\7",169),ll1II11I("\39\201\247\130\246\76",45)},{ll1II11I("\222\210\78\127",210),ll1II11I("\102\105\195\12",229)},{ll1II11I("\230\164\5\163",170),ll1II11I("\142\13\35\100\38",104)},{ll1II11I("\226\79\119\249\207\151",118),ll1II11I("\215\115\126\53",113)},{ll1II11I("\40\7\16\93",206),ll1II11I("\221\85\8\84\247",56)},{ll1II11I("\220\252\240\244\87",46),ll1II11I("\83\106\135\35\234\121\84",244)},{ll1II11I("\21\202\154\46\156\101\99",121),ll1II11I("\243\246\184\22\163\91",153)}};







local ll111lIlIIl1l={lIlI1lIIlI(255,95,162),lIlI1lIIlI(255,154,77),lIlI1lIIlI(110,168,255),lIlI1lIIlI(59,227,195),lIlI1lIIlI(181,123,255),lIlI1lIIlI(255,210,77),lIlI1lIIlI(79,209,255),lIlI1lIIlI(255,122,122)};
local function l1lll11l(l1ll11I1ll11) 
local lllllllII11l1=string.lower(l1ll11I1ll11);
for lI1llII11l,l1lIIlI1II in ipairs(lIl1III1I) do 
if string.find(lllllllII11l1,l1lIIlI1II[1],1,true) then 
return l1I1IIII.IconIds[l1lIIlI1II[2]] or l1I1IIII.IconIds.layers end end;


return l1I1IIII.IconIds.layers end;



function lI1l1lIII11:_phoneGroupInit(lI1I11lllI111) 
if lI1I11lllI111._groupInit then 
return  end;

lI1I11lllI111._groupInit=true;
local lllI1l11l={};
for lI1lll1IIII1,l11IllII1II in ipairs(lI1I11lllI111._sections) do 
if l11IllII1II.Name ~= ll1II11I("",129) then 
table.insert(lllI1l11l,l11IllII1II) end end;


if (# lllI1l11l) < 3 then 
return  end;

lI1I11lllI111._grouped=true;
local lIl1II11IIlll=lI11lIlI(ll1II11I("\81\201\20\1\180",115),{Name=ll1II11I("\245\113\153\21\58\76\62\154\126\72",86),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lI1I11lllI111._page});
l1l11IIlI1(lIl1II11IIlll,1);
local l1lIlIIl1II1=setmetatable({Tab=lI1I11lllI111,Name=ll1II11I("",22),_frame=lIl1II11IIlll,_count=0},llI1I11l);
for llI1II111Il1I,lI11lI1IIl1 in ipairs(lllI1l11l) do 
local lIII11II=l1lIlIIl1II1:_row(lI11lI1IIl1.Name);
table.remove(self._index);
local l1l1lIIl11lI1=lI11lIlI(ll1II11I("\236\193\175\49\42",15),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=ll111lIlIIl1l[((llI1II111Il1I - 1) % (# ll111lIlIIl1l)) + 1],BorderSizePixel=0,Parent=lIII11II._frame});
lII1IlIIII(l1l1lIIl11lI1,8);
lI11lIlI(ll1II11I("\62\182\180\171\20\232\87\30\82\238",19),{BackgroundTransparency=1,Image=l1lll11l(lI11lI1IIl1.Name),ImageColor3=ll1lll1IlII1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1l1lIIl11lI1});
lIII11II._title.Position,lIII11II._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
llll1l1I1I1({Parent=lIII11II._frame,Text=ll1II11I("\240\48\17",193),Font=Enum.Font.GothamBold,TextSize=20,Color=ll1II11I("\186\46\33\41\149",147),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local l1IlIl11lIIl=lI11lIlI(ll1II11I("\83\206\253\232\99\97\242\216\136\28",99),{Text=ll1II11I("",111),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lIII11II._frame});
l1IlIl11lIIl.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lI1I11lllI111,lI11lI1IIl1) end);

lI11lI1IIl1._frame.Visible=false;
local ll1lllI11I=lI11lI1IIl1._frame:FindFirstChildOfClass(ll1II11I("\181\157\5\204\118\97\33\243\88",21));
if ll1lllI11I then 
ll1lllI11I.Visible=false;
ll1lllI11I.Size=UDim2.new(1,0,0,0) end end;


lI1I11lllI111._indexFrame=lIl1II11IIlll end;


function lI1l1lIII11:_phoneRefreshTitle(lI1lI1llll1) 
if lI1lI1llll1._group then 
self._phoneTitle.Text,self._phoneHint.Text=lI1lI1llll1._group.Name,lI1lI1llll1.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lI1lI1llll1.Name,lI1lI1llll1.Hint or ll1II11I("",115) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lIlIIIIl1II1I(self._phoneTitle,lllIIl1l,{TextTransparency=0});
lIlIIIIl1II1I(self._phoneHint,lllIIl1l,{TextTransparency=0}) end end;



function lI1l1lIII11:_phoneOpenGroup(l1lII1ll1ll1,l1IIl1II1Ill) 
if not l1lII1ll1ll1._grouped then 
return  end;

l1lII1ll1ll1._group=l1IIl1II1Ill;
l1lII1ll1ll1._indexFrame.Visible=false;
for ll11lIllII1ll,llIII111ll in ipairs(l1lII1ll1ll1._sections) do 
if llIII111ll.Name ~= ll1II11I("",28) then 
llIII111ll._frame.Visible=llIII111ll == l1IIl1II1Ill end end;


l1lII1ll1ll1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1lII1ll1ll1);
if not self.Settings.phoneLowFx then 
l1lII1ll1ll1._page.Position=UDim2.new(0,28,0,40);
lIlIIIIl1II1I(l1lII1ll1ll1._page,lllIIl1l,{Position=UDim2.new(0,0,0,40)}) end end;



function lI1l1lIII11:_phoneGroupReset(l11lIIlI1,l1I1Il1I) 
if (not l11lIIlI1._grouped) or (not l11lIIlI1._group) then 
return false end;

l11lIIlI1._group=nil;
l11lIIlI1._indexFrame.Visible=true;
for lll1II11111l1,l1l1lII1I in ipairs(l11lIIlI1._sections) do 
if l1l1lII1I.Name ~= ll1II11I("",241) then 
l1l1lII1I._frame.Visible=false end end;


l11lIIlI1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l11lIIlI1);
if l1I1Il1I and (not self.Settings.phoneLowFx) then 
l11lIIlI1._page.Position=UDim2.new(0,- 28,0,40);
lIlIIIIl1II1I(l11lIIlI1._page,lllIIl1l,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lI1l1lIII11:_phoneShow(l11Il11I1II,ll1lI11l11II,lI11lI1I1) 
local llII1ll1Ill1=self._app;
self._appSource=l11Il11I1II;
self._splashGrad.Color=ColorSequence.new(ll1lI11l11II[1],ll1lI11l11II[2]);
local lIl1lI1II1Il=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lI11lI1I1 == ll1II11I("\246\234\186\9\246\68\19\28\107\195",153) then 
if lIl1lI1II1Il:IsA(ll1II11I("\14\255\81\162\151\183\215\118\114\215",59)) then 
lIl1lI1II1Il.Image=ll1II11I("",156) else 

lIl1lI1II1Il.Text=ll1II11I("",245) end;

self._splashNote=llI11IIIll1(lIl1lI1II1Il.Parent,UDim2.new(0.5,0,0.5,0),lIl1lI1II1Il.ZIndex) elseif lIl1lI1II1Il:IsA(ll1II11I("\140\146\151\32\215\96\119\43\137\86",4)) then 

lIl1lI1II1Il.Image=((type(lI11lI1I1) == ll1II11I("\177\156\217\103\242\30",201)) and lI11lI1I1) or ll1II11I("",14) else 

lIl1lI1II1Il.Text=tostring(lI11lI1I1 or ll1II11I("\128\83\164",134)) end;

llII1ll1Ill1.Visible=true;
if (self.Settings.phoneLowFx or (not l11Il11I1II)) or (not l11Il11I1II.Parent) then 
llII1ll1Ill1.Position,llII1ll1Ill1.Size=lII111lIIIll1.pos,lII111lIIIll1.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l1lI11ll1=math.max(self._scale.Scale,0.01);
local l1IIlIlI1l=(l11Il11I1II.AbsolutePosition - self.Main.AbsolutePosition) / l1lI11ll1;
local ll1l1ll1l11ll=l11Il11I1II.AbsoluteSize / l1lI11ll1;
llII1ll1Ill1.Position,llII1ll1Ill1.Size=UDim2.new(0,l1IIlIlI1l.X,0,l1IIlIlI1l.Y),UDim2.new(0,ll1l1ll1l11ll.X,0,ll1l1ll1l11ll.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lIlIIIIl1II1I(llII1ll1Ill1,l11ll111IllI,{Position=lII111lIIIll1.pos,Size=lII111lIIIll1.size});
lIlIIIIl1II1I(self._appCorner,l11ll111IllI,{CornerRadius=UDim.new(0,32)});
lIlIIIIl1II1I(self._home,l11ll111IllI,{GroupTransparency=1});
lIlIIIIl1II1I(self._homeScale,l11ll111IllI,{Scale=0.9});
task.delay(0.12,function() 
lIlIIIIl1II1I(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lIl1lI1II1Il:IsA(ll1II11I("\27\96\201\97\118\100\80\42\191\161",106)) then 
lIlIIIIl1II1I(lIl1lI1II1Il,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lIlIIIIl1II1I(lIl1lI1II1Il,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lIlIIIIl1II1I(self._body,lllIIl1l,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lIl1lI1II1Il:IsA(ll1II11I("\88\101\204\15\111\124\18\164\1\221",229)) then 
lIl1lI1II1Il.ImageTransparency=0 else 

lIl1lI1II1Il.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lI1l1lIII11:_phoneOpen(llll1llII11) 
if ((not llll1llII11) or (not llll1llII11._page)) or self._closing then 
return  end;

local lIIIIIIll11I1=self._app;
if (lIIIIIIll11I1.Visible and (self._appTab == llll1llII11)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(llll1llII11);
for lIlIIIl1Ill1,l1lI1ll11lIl1 in ipairs(self._allTabs or {}) do 
l1lI1ll11lIl1._page.Visible=false end;

self._results.Visible=false;
llll1llII11._page.Visible=true;
self._appTab,self.ActiveTab=llll1llII11,llll1llII11;
self:_phoneRefreshTitle(llll1llII11);
local llIII1l1IIl=self.Settings.phoneUsage;
if type(llIII1l1IIl) ~= ll1II11I("\143\177\187\60\151",110) then 
llIII1l1IIl={};
self.Settings.phoneUsage=llIII1l1IIl end;

local llIIlIll1l1I=tostring(game.PlaceId);
llIII1l1IIl[llIIlIll1l1I]=llIII1l1IIl[llIIlIll1l1I] or {};
llIII1l1IIl[llIIlIll1l1I][llll1llII11.Name]=(llIII1l1IIl[llIIlIll1l1I][llll1llII11.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for l11llIll1,l11Il1l1I in ipairs(self._recentApps) do 
if l11Il1l1I == llll1llII11.Name then 
table.remove(self._recentApps,l11llIll1);
break end end;


table.insert(self._recentApps,1,llll1llII11.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lIIIIIIll11I1.Visible then 
return  end;

self:_phoneShow(llll1llII11._face,llll1llII11._pal or lII111lIIIll1.fallback,llll1llII11._glyphValue) end;


function lI1l1lIII11:_phoneOpenSearch(lI11111Il) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local ll1l1II1l=self._searchBox;
ll1l1II1l.Parent=self._searchHolder;
ll1l1II1l.Position,ll1l1II1l.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lIIIIllllIl1,llIIIIIII1l1 in ipairs(self._allTabs or {}) do 
llIIIIIII1l1._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lI11111Il or self._searchPill,lII111lIIIll1.searchPal,l1I1IIII.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lI1l1lIII11:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= ll1II11I("",209) then 
self._search.Text=ll1II11I("",38) end;

self._results.Visible=false end;


function lI1l1lIII11:_phoneClose() 
local l1lllIl11l1l1=self._app;
local lI1IIIIIllllI=self._appTab;
if ((not l1lllIl11l1l1) or (not l1lllIl11l1l1.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lIIllI1I=self._appSource;
self:_searchExit();
local function lI11IllI11Ill() 
l1lllIl11l1l1.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lI1IIIIIllllI and lI1IIIIIllllI._grouped then 
self:_phoneGroupReset(lI1IIIIIllllI) end end;


if (self.Settings.phoneLowFx or (not lIIllI1I)) or (not lIIllI1I.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lI11IllI11Ill();
return  end;

local lII11l1I11l=math.max(self._scale.Scale,0.01);
local lll1I111lll1=(lIIllI1I.AbsolutePosition - self.Main.AbsolutePosition) / lII11l1I11l;
local l11lI1l1l11=lIIllI1I.AbsoluteSize / lII11l1I11l;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lIlIIIIl1II1I(self._body,lII1ll11l,{GroupTransparency=1});
lIlIIIIl1II1I(self._appSplash,lII1ll11l,{BackgroundTransparency=0});
lIlIIIIl1II1I(l1lllIl11l1l1,l11ll111IllI,{Position=UDim2.new(0,lll1I111lll1.X,0,lll1I111lll1.Y),Size=UDim2.new(0,l11lI1l1l11.X,0,l11lI1l1l11.Y)});
lIlIIIIl1II1I(self._appCorner,l11ll111IllI,{CornerRadius=UDim.new(0,14)});
lIlIIIIl1II1I(self._home,l11ll111IllI,{GroupTransparency=0});
lIlIIIIl1II1I(self._homeScale,l11ll111IllI,{Scale=1});
task.delay(0.5,lI11IllI11Ill) end;


function lI1l1lIII11:_runSearch(llIll1l111) 
llIll1l111=string.lower(llIll1l111 or ll1II11I("",85));
local llI1I1Illl1l=self._results;
for lIl1lI111lI,ll1IIIIIlI11 in ipairs(llI1I1Illl1l:GetChildren()) do 
if ll1IIIIIlI11:IsA(ll1II11I("\158\105\247\235\189\16\173\78\110",135)) then 
ll1IIIIIlI11:Destroy() end end;


if llIll1l111 == ll1II11I("",77) then 
llI1I1Illl1l.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

llI1I1Illl1l.Visible=true;


local l1IIl1I1lIl,lIIll11lI={},{};
for lll1lIII1III1,l1lI1IIl1l1l1 in ipairs(self._index) do 
if l1lI1IIl1l1l1.Hidden then  elseif string.find(string.lower(l1lI1IIl1l1l1.Name),llIll1l111,1,true) then 


table.insert(l1IIl1I1lIl,l1lI1IIl1l1l1) elseif string.find(string.lower(l1lI1IIl1l1l1.Section or ll1II11I("",116)),llIll1l111,1,true) then 

table.insert(lIIll11lI,l1lI1IIl1l1l1) end end;


for l1lII11II1I,l1I1l111 in ipairs(lIIll11lI) do 
table.insert(l1IIl1I1lIl,l1I1l111) end;


local lIlIllllIII=Color3.new(1,1,1);
local lI11Il111I1l=0;
for llIl111III,ll1Illl1lII in ipairs(l1IIl1I1lIl) do 
if lI11Il111I1l >= 60 then 
break end;

lI11Il111I1l=lI11Il111I1l + 1;
local l1l1ll11ll=lI11lIlI(ll1II11I("\96\164\134\179\248\125\103\203\30\6",77),{Size=UDim2.new(1,0,0,52),Text=ll1II11I("",122),AutoButtonColor=false,LayoutOrder=lI11Il111I1l,Parent=llI1I1Illl1l});






lII1IIllI111I(l1l1ll11ll,ll1II11I("\80\121\56\149\43\219\137\154\236\68\120\200\245\255\87\35",25),ll1II11I("\25\40\243\213\203\104\171",50));
lII1IlIIII(l1l1ll11ll,12);
ll1l1ll1II(l1l1ll11ll);
l11111lI1llII(l1l1ll11ll,l1l1ll11ll);
llll1l1I1I1({Parent=l1l1ll11ll,Text=ll1Illl1lII.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
llll1l1I1I1({Parent=l1l1ll11ll,Text=ll1Illl1lII.Tab.Name .. (((ll1Illl1lII.Section ~= ll1II11I("",176)) and (ll1II11I("\178\242\156\183",65) .. ll1Illl1lII.Section)) or ll1II11I("",206)),Font=Enum.Font.Gotham,TextSize=11,Color=ll1II11I("\216\245\235\180\39\93\253",30),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lIlllI1Illl=ll1Illl1lII.El;
if lIlllI1Illl and (lIlllI1Illl.Type == ll1II11I("\6\140\49\167\134\192",182)) then 

local lIIllIlIIIl=lI11lIlI(ll1II11I("\6\61\99\202\78\156\82\91\45\142",89),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=ll1II11I("",196),AutoButtonColor=false,ZIndex=2,Parent=l1l1ll11ll});








lII1IIllI111I(lIIllIlIIIl,ll1II11I("\231\181\21\26\186\165\161\26\196\80\61\94\232\77\133\255",0),ll1II11I("\181\139\55",130));
lII1IlIIII(lIIllIlIIIl,12);
local l1l1lIIll11I=lI11lIlI(ll1II11I("\236\193\175\49\42",15),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlIllllIII,BackgroundTransparency=(lIlllI1Illl.Value and 0) or 1,ZIndex=2,Parent=lIIllIlIIIl});
lII1IlIIII(l1l1lIIll11I,12);
l111IlIllIl1(l1l1lIIll11I);
local ll1lI1l1=lI11lIlI(ll1II11I("\228\114\122\42\28",113),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lIlllI1Illl.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lIlIllllIII,ZIndex=3,Parent=lIIllIlIIIl});







lII1IlIIII(ll1lI1l1,10);
lIIllIlIIIl.MouseButton1Click:Connect(function() 
lIlllI1Illl:Set(not lIlllI1Illl.Value);
lIlIIIIl1II1I(l1l1lIIll11I,lII1ll11l,{BackgroundTransparency=(lIlllI1Illl.Value and 0) or 1});
lIlIIIIl1II1I(ll1lI1l1,l11IlI1I1l1,{Position=(lIlllI1Illl.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


llll1l1I1I1({Parent=l1l1ll11ll,Text=ll1II11I("\55\36\188",112),Font=Enum.Font.GothamBold,TextSize=20,Color=ll1II11I("\63\205\143\59\136",121),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

l1l1ll11ll.MouseButton1Click:Connect(function() 
self:Reveal(ll1Illl1lII) end) end;


if lI11Il111I1l == 0 then 
llll1l1I1I1({Parent=llI1I1Illl1l,Text=ll1II11I("\92\204\226\104\67\11\151\126\214\241\237\243\90\80\234\139\246\91\135\4\154\134\37\143\121\99\97\78",246),Font=Enum.Font.Gotham,TextSize=13,Color=ll1II11I("\145\157\201\90\249\1\34",201),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=ll1II11I("\161\38\215\82\105\45\176\76\190\131\140\220\102\102",22);
self._pageHint.Text=(# l1IIl1I1lIl) .. ((((# l1IIl1I1lIl) == 1) and ll1II11I("\84\236\223\243\153\32",13)) or ll1II11I("\50\117\58\138\47\193\131\156",25)) end;



function lI1l1lIII11:Reveal(l11lIIII1) 
self:SelectTab(l11lIIII1.Tab);
if self._phone and l11lIIII1.Tab._grouped then 
for ll11IIl1,llIII1IlI11 in ipairs(l11lIIII1.Tab._sections) do 
if llIII1IlI11.Name == l11lIIII1.Section then 
self:_phoneOpenGroup(l11lIIII1.Tab,llIII1IlI11);
break end end end;



local l11I1IlIl11=l11lIIII1.SectionObj;
if l11I1IlIl11 and l11I1IlIl11.Collapsed then 
l11I1IlIl11:SetCollapsed(false,true) end;

if l11lIIII1.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l11lIIII1.OpenPanel) end) end;


task.defer(function() 
local ll1l1111llII=l11lIIII1.Tab._page;
local lI1ll1lI11ll=((l11lIIII1.Frame.AbsolutePosition.Y - ll1l1111llII.AbsolutePosition.Y) + ll1l1111llII.CanvasPosition.Y) - 20;
lIlIIIIl1II1I(ll1l1111llII,lllIIl1l,{CanvasPosition=Vector2.new(0,math.max(0,lI1ll1lI11ll))});
local llll1IlIllll=l11lIIII1.Frame:FindFirstChildOfClass(ll1II11I("\167\113\40\170\30\230\237\234",249));
if llll1IlIllll then 
for lIlIll1Il=1,2 do 
lIlIIIIl1II1I(llll1IlIllll,lII1ll11l,{Color=l1I1IIII.Theme.Accent,Thickness=2});
task.wait(0.35);
lIlIIIIl1II1I(llll1IlIllll,lII1ll11l,{Color=l1I1IIII.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function ll11lllI1II1:Section(ll1lIlI1) 
local l1lIl1IlIII1=setmetatable({},llI1I11l);
l1lIl1IlIII1.Tab=self;
l1lIl1IlIII1.Name=ll1lIlI1 or ll1II11I("",235);
l1lIl1IlIII1._count=0;
local lIllllI1=self.Window;
local l1lIlIIll=lI11lIlI(ll1II11I("\17\137\212\193\116",51),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






l1l11IIlI1(l1lIlIIll,6);
local llIll1ll=lI11lIlI(ll1II11I("\147\157\167\26\199",20),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1lIlIIll});






l1l11IIlI1(llIll1ll,((lIllllI1 and lIllllI1._phone) and 1) or 6);
l1lIl1IlIII1._frame=llIll1ll;
l1lIl1IlIII1.Container=l1lIlIIll;
local llIIllll1II=lIllllI1 and lIllllI1._phone;
if ll1lIlI1 and (ll1lIlI1 ~= ll1II11I("",224)) then 
local lIlII1I1ll=lI11lIlI(ll1II11I("\179\46\29\8\131\65\210\248\168\124",131),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=ll1II11I("",134),AutoButtonColor=false,LayoutOrder=1,Parent=l1lIlIIll});







llll1l1I1I1({Parent=lIlII1I1ll,Text=string.upper(ll1lIlI1),Font=(llIIllll1II and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(llIIllll1II and 11) or 10,Color=(llIIllll1II and ll1II11I("\177\232\90\194\6\32\213",218)) or ll1II11I("\92\125\217\13\110",229),AlignY=Enum.TextYAlignment.Bottom,Position=(llIIllll1II and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(llIIllll1II and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









l1lIl1IlIII1._countLabel=llll1l1I1I1({Parent=lIlII1I1ll,Text=ll1II11I("",155),Font=Enum.Font.GothamBold,TextSize=10,Color=ll1II11I("\58\51\58\181\28\1",238),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l1l1lll1lll=lI11lIlI(ll1II11I("\139\16\185\17\230\244\224\154\47\49",250),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=l11Il111[ll1II11I("\244\83\144\154\35\235\120\49\51\141\55\187",243)],Parent=lIlII1I1ll});







lII1IIllI111I(l1l1lll1lll,ll1II11I("\140\146\151\32\215\111\121\37\131\72\236",4),ll1II11I("\239\168\12\179\71",154));
l1lIl1IlIII1._chevron=l1l1lll1lll;
l1lIl1IlIII1._key=self.Name .. (ll1II11I("\61",25) .. l1lIl1IlIII1.Name);

local llIIIIl111=lIIIII1l11I(lIlII1I1ll,function() 
for lIIllll1I,lI11lII1 in ipairs(self._sections) do 
if lI11lII1._chevron then 
lI11lII1:SetCollapsed(lI11lII1 ~= l1lIl1IlIII1,true) end end;


return true end);

lIlII1I1ll.MouseButton1Click:Connect(function() 
if llIIIIl111() then 
return  end;

l1lIl1IlIII1:SetCollapsed(not l1lIl1IlIII1.Collapsed,true) end);

local l1IlI1IIIIIII=(lIllllI1 and lIllllI1.Settings) and lIllllI1.Settings.collapsed;
if (type(l1IlI1IIIIIII) == ll1II11I("\182\18\196\92\31",38)) and l1IlI1IIIIIII[l1lIl1IlIII1._key] then 
l1lIl1IlIII1:SetCollapsed(true) end end;


table.insert(self._sections,l1lIl1IlIII1);
if lIllllI1 and lIllllI1._allSections then 
table.insert(lIllllI1._allSections,l1lIl1IlIII1) end;

return l1lIl1IlIII1 end;


function llI1I11l:SetCollapsed(llI11IlIl1l,lIIlI1lIll1) 
if not self._chevron then 
return  end;

self.Collapsed=llI11IlIl1l == true;
self._frame.Visible=not self.Collapsed;
lIlIIIIl1II1I(self._chevron,lII1ll11l,{Rotation=(self.Collapsed and (- 90)) or 0});
local l1lIlllI1lIl=self.Tab.Window;
if lIIlI1lIll1 and l1lIlllI1lIl then 
if type(l1lIlllI1lIl.Settings.collapsed) ~= ll1II11I("\19\147\50\201\247",27) then 
l1lIlllI1lIl.Settings.collapsed={} end;

l1lIlllI1lIl.Settings.collapsed[self._key]=self.Collapsed or nil;
l1lIlllI1lIl:_queueSave() end end;



function lI1l1lIII11:_applyCollapsed() 
local lIIIl111I1I=((type(self.Settings.collapsed) == ll1II11I("\133\137\47\228\79",5)) and self.Settings.collapsed) or {};
for lI1II1lIl111,llIl1ll11 in ipairs(self._allSections) do 
if llIl1ll11._key then 
local lI1lIlllII111=lIIIl111I1I[llIl1ll11._key] == true;
if lI1lIlllII111 ~= (llIl1ll11.Collapsed == true) then 
llIl1ll11:SetCollapsed(lI1lIlllII111) end end end end;









local function l1I1II1l1l(lI1l1III) 
if lI1l1III.Flag then 
l1I1IIII.Flags[lI1l1III.Flag]=lI1l1III:Get();
l1I1IIII.Options[lI1l1III.Flag]=lI1l1III;
local ll11Il1l1=l1I1IIII._pendingFlags and l1I1IIII._pendingFlags[lI1l1III.Flag];
if ll11Il1l1 ~= nil then 
l1I1IIII._pendingFlags[lI1l1III.Flag]=nil;
task.defer(function() 
pcall(lI1l1III.Set,lI1l1III,ll11Il1l1) end) end end end;





local function lIIIlllll1Il1(ll1IllIIII1l) 
if ll1IllIIII1l.Flag then 
l1I1IIII.Flags[ll1IllIIII1l.Flag]=ll1IllIIII1l:Get() end;

lII11I11(ll1IllIIII1l.Callback,ll1IllIIII1l:Get());
local llIIllllI11=l1I1IIII.Window;
if llIIllllI11 and ll1IllIIII1l.Flag then 
llIIllllI11:_queueSave();
if ((llIIllllI11._phone and (ll1IllIIII1l.Type == ll1II11I("\221\35\137\179\227\79",215))) and (not ll1IllIIII1l.Default)) and (string.sub(ll1IllIIII1l.Flag,1,3) ~= ll1II11I("\247\212\71",186)) then 
llIIllllI11:_phoneNote(ll1IllIIII1l) end end end;





local llll111II=false;
local function ll1l1lIllIll() 
if llll111II then 
return  end;

llll111II=true;
task.defer(function() 
llll111II=false;
local llII1llI=l1I1IIII.Window;
if llII1llI then 
local llIllIIlll,lIIIIlI1Il=pcall(llII1llI._refreshBadges,llII1llI);
if not llIllIIlll then 
warn(ll1II11I("\153\166\196\109\232\12\36\49\183\45\75",201) .. tostring(lIIIIlI1Il)) end end end) end;




l1I1IIII.QueueBadges=ll1l1lIllIll;



function lI1l1lIII11:_refreshBadges() 
local lIIllIlIll,lll1llll,l1lll1lIl={},{},{};
for l1l11I1lllI,llIlI1l1ll in pairs(l1I1IIII.Options) do 
if (((llIlI1l1ll.Type == ll1II11I("\147\4\34\59\141\49",163)) and (llIlI1l1ll.Value == true)) and (llIlI1l1ll.Default ~= true)) and (string.sub(tostring(l1l11I1lllI),1,3) ~= ll1II11I("\255\250\177",47)) then 
local lIIIll11lll=llIlI1l1ll._tab;
local lllIl11IlII1l=lIIIll11lll and (lIIIll11lll.PanelOf ~= nil);
lIIIll11lll=lIIIll11lll and (lIIIll11lll.Owner or lIIIll11lll);
if (lIIIll11lll ~= self._settingsTab) and (not lllIl11IlII1l) then 
table.insert(l1lll1lIl,llIlI1l1ll);
if lIIIll11lll then 
lIIllIlIll[lIIIll11lll]=(lIIllIlIll[lIIIll11lll] or 0) + 1 end;

if llIlI1l1ll._section then 
lll1llll[llIlI1l1ll._section]=(lll1llll[llIlI1l1ll._section] or 0) + 1 end end end end;




table.sort(l1lll1lIl,function(l1lIIll111Il,lIl1lIIIlll) 
return tostring(l1lIIll111Il.Name) < tostring(lIl1lIIIlll.Name) end);

self._tabCounts=lIIllIlIll;
self.ActiveList=l1lll1lIl;
for l1l11I11l1lI,lIlll11Il1II in ipairs(self.Tabs) do 
if lIlll11Il1II._badge then 
local lIlIl11lII1=lIIllIlIll[lIlll11Il1II] or 0;
lIlll11Il1II._badge.Visible=lIlIl11lII1 > 0;
lIlll11Il1II._badge.Size=UDim2.new(0,((lIlIl11lII1 >= 10) and 24) or 18,0,18);
lIlll11Il1II._badgeText.Text=tostring(lIlIl11lII1) end end;


for l1I1III1I,llllIl1IllI1 in ipairs(self._allSections) do 
if llllIl1IllI1._countLabel then 
local l11ll1lIl1Ill=lll1llll[llllIl1IllI1] or 0;
llllIl1IllI1._countLabel.Text=((l11ll1lIl1Ill > 0) and (l11ll1lIl1Ill .. ll1II11I("\5\27\184",128))) or ll1II11I("",59) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l1lll1lIl) > 0;
self._floatBadgeText.Text=(((# l1lll1lIl) > 99) and ll1II11I("\131\148",194)) or tostring(# l1lll1lIl) end;

lII11I11(self.OnActiveChanged,l1lll1lIl) end;



function llI1I11l:_row(lllIlI1II11,llIIl11IlII1,lII1II11I1) 
if not l1I1IIII.ShowDescriptions then 
llIIl11IlII1=nil end;

self._count=self._count + 1;
local ll1l1l1l=self.Tab.Window._phone;
local lIl11Ill1l=lII1II11I1;
if (ll1l1l1l and (not llIIl11IlII1)) and ((lIl11Ill1l == nil) or ((lIl11Ill1l >= 50) and (lIl11Ill1l <= 58))) then 
lIl11Ill1l=44 end;

local lI11IlllIII=lI11lIlI(ll1II11I("\231\202\92\149\31",85),{Size=UDim2.new(1,0,0,lIl11Ill1l or ((llIIl11IlII1 and ((ll1l1l1l and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lII1IIllI111I(lI11IlllIII,ll1II11I("\40\149\93\26\163\16\216\249\251\128\5\78\225\200\204\12",248),ll1II11I("\57\6\124\250\238\80\104",207));
lII1IlIIII(lI11IlllIII,(ll1l1l1l and 14) or 12);
if ll1l1l1l then 

local lIllIIIlII1=lI11lIlI(ll1II11I("\228\97\167\61\63",70),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lI11IlllIII});
lII1IIllI111I(lIllIIIlII1,ll1II11I("\144\17\8\188\142\178\26\213\92\28\120\241\64\166\180\252",1),ll1II11I("\113\245\233\161\152\147\32",241));
local l11lI11ll1=lI11lIlI(ll1II11I("\227\166\23\28\184",0),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lI11IlllIII});
lII1IIllI111I(l11lI11ll1,ll1II11I("\99\89\222\19\157\178\236\163\26\229\253\232\150\39\33\204",213),ll1II11I("\22\10\4\161\83\207\243",132));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=l11lI11ll1 else 

ll1l1ll1II(lI11IlllIII) end;

local llllIl1ll=llll1l1I1I1({Parent=lI11IlllIII,Text=lllIlI1II11 or ll1II11I("",100),Font=(ll1l1l1l and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(llIIl11IlII1 and 10) or 0),Size=UDim2.new(1,- 28,0,(llIIl11IlII1 and 18) or (lIl11Ill1l or 46))});







local lIIIlIll;
if llIIl11IlII1 then 
lIIIlIll=llll1l1I1I1({Parent=lI11IlllIII,Text=llIIl11IlII1,Font=Enum.Font.Gotham,TextSize=(ll1l1l1l and 10) or 11,Color=(ll1l1l1l and ll1II11I("\193\111\139\177\185",92)) or ll1II11I("\132\23\162\1\7\19\114",171),Position=UDim2.new(0,14,0,(ll1l1l1l and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local l1I1I1lIlII={Name=lllIlI1II11 or ll1II11I("",31),_frame=lI11IlllIII,_title=llllIl1ll,_desc=lIIIlIll};
if lllIlI1II11 and (lllIlI1II11 ~= ll1II11I("",76)) then 
local ll1llll1l1I={Name=lllIlI1II11,Tab=self.Tab,Section=self.Name,Frame=lI11IlllIII,SectionObj=self};
local l1111lIl1I=self.Tab.PanelOf;
if l1111lIl1I then 

local lI1llIlll11I=l1111lIl1I._tab;
ll1llll1l1I.Tab=(lI1llIlll11I and (lI1llIlll11I.Owner or lI1llIlll11I)) or self.Tab;
ll1llll1l1I.Section=l1111lIl1I.Name;
ll1llll1l1I.Frame=l1111lIl1I._frame;
ll1llll1l1I.SectionObj=l1111lIl1I._section;
ll1llll1l1I.OpenPanel=l1111lIl1I end;

l1I1I1lIlII._entry=ll1llll1l1I;
table.insert(self.Tab.Window._index,ll1llll1l1I) end;

return l1I1I1lIlII end;


local function lIl1Ill1I(llIll1111IlIl,lIllIlllll) 
llIll1111IlIl._title.Size=UDim2.new(1,- (14 + lIllIlllll),0,llIll1111IlIl._title.Size.Y.Offset);
if llIll1111IlIl._desc then 
llIll1111IlIl._desc.Size=UDim2.new(1,- (14 + lIllIlllll),0,14) end end;



local function lIIl1llIlIIlI(llIlll1IIII,l1I1llIII) 
local l1lIllIl1I111=lI11lIlI(ll1II11I("\175\181\161\36\176\128\45\31\45\157",110),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=l1I1llIII,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=llIlll1IIII});









lII1IIllI111I(l1lIllIl1I111,ll1II11I("\195\249\190\115\253\210\140\3\186\69\93\8\118\199\193\44",117),ll1II11I("\181\36\220\129\153",44));
lII1IIllI111I(l1lIllIl1I111,ll1II11I("\49\58\46\147\17\163\154\198\126\169",164),ll1II11I("\38\113\196\213\72\127\106",208));
lII1IlIIII(l1lIllIl1I111,8);
ll1l1ll1II(l1lIllIl1I111);
lIll1l1I1111(l1lIllIl1I111,10,10);
return l1lIllIl1I111 end;



local lI1llII1;
local function l1IIIIll1(llI11II11I) 
lI1llII1=llI11II11I end;


l1IIl111IllIl(ll1Il1l11lI1.InputBegan:Connect(function(lI1l1I1lIIl) 
if lI1llII1 and (lI1l1I1lIIl.UserInputType == Enum.UserInputType.Keyboard) then 
local lll1111lI11ll=lI1llII1;
lI1llII1=nil;
local l1llIllI=lI1l1I1lIIl.KeyCode.Name;
if (lI1l1I1lIIl.KeyCode == Enum.KeyCode.Escape) or (lI1l1I1lIIl.KeyCode == Enum.KeyCode.Backspace) then 
l1llIllI=ll1II11I("\57\180\187\169",19) end;

lll1111lI11ll(l1llIllI) end end));



function llI1I11l:Toggle(lll1IllII) 
local lIII1l1l1I=self:_row(lll1IllII.Name,lll1IllII.Description);
lIII1l1l1I.Type,lIII1l1l1I.Flag,lIII1l1l1I.Callback=ll1II11I("\86\220\1\151\86\16",230),lll1IllII.Flag,lll1IllII.Callback;
lIII1l1l1I.Title=lll1IllII.Name;
lIII1l1l1I.TabName=(self.Tab and self.Tab.Name) or nil;
lIII1l1l1I.Value=lll1IllII.Default == true;
lIII1l1l1I.Default=lll1IllII.Default == true;
lIII1l1l1I._tab,lIII1l1l1I._section=self.Tab,self;
if lIII1l1l1I._entry then 
lIII1l1l1I._entry.El=lIII1l1l1I end;

lIII1l1l1I.Key=((lll1IllII.Keybind and (not l1I1IIII.IsTouch)) and lll1IllII.Keybind.Name) or nil;


local lI1l1IIll=lI11lIlI(ll1II11I("\148\255\73\235\246",234),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIII1l1l1I._frame});





lII1IlIIII(lI1l1IIll,12);
l111IlIllIl1(lI1l1IIll);
local l1lII111ll=lI11lIlI(ll1II11I("\1\232\205\147\232\71\88\250",45),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1l1IIll});






l111IlIllIl1(l1lII111ll);

local lI11l1lll1=l1I1IIII.Window and l1I1IIII.Window._phone;
local l11lIlI1=(lI11l1lll1 and 24) or 20;
local l11II11ll=lI11lIlI(ll1II11I("\127\142\31\41\154",103),{AnchorPoint=Vector2.new(1,0.5),Size=(lI11l1lll1 and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lIII1l1l1I._frame});





lII1IIllI111I(l11II11ll,ll1II11I("\112\226\21\139\173\247\191\11\245\212\250\159\62\58\139\248",214),ll1II11I("\122\105\128",244));
lII1IlIIII(l11II11ll,(lI11l1lll1 and 14) or 12);
local lIllIlI11=lI11lIlI(ll1II11I("\12\47\224\222\207",50),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l11II11ll});





lII1IlIIII(lIllIlI11,(lI11l1lll1 and 14) or 12);
l111IlIllIl1(lIllIlI11);
local llIlIIIIIl=lI11lIlI(ll1II11I("\231\202\92\149\31",85),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l11lIlI1,0,l11lIlI1),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l11II11ll});







lII1IlIIII(llIlIIIIIl,l11lIlI1 / 2);
if lI11l1lll1 then 
local ll1IlI1lIIl=lI11lIlI(ll1II11I("\244\98\106\218\236",97),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l11lIlI1,0,l11lIlI1),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l11II11ll});
lII1IlIIII(ll1IlI1lIIl,l11lIlI1 / 2);
lIII1l1l1I._knobShadow=ll1IlI1lIIl end;


local llIIIlIIII1ll;
local l1I11lIlI=(lI11l1lll1 and 76) or 70;
if (lIII1l1l1I.Key ~= nil) and (not l1I1IIII.IsMobile) then 
llIIIlIIII1ll=lIIl1llIlIIlI(lIII1l1l1I._frame,lIII1l1l1I.Key);
llIIIlIIII1ll.Position=UDim2.new(1,- 66,0.5,0);
l1I11lIlI=130 end;

lIl1Ill1I(lIII1l1l1I,l1I11lIlI);
lIII1l1l1I._right=l1I11lIlI;

function lIII1l1l1I._refresh(l1IllIII) 
local l1l11l1I1=(l1IllIII and l1lIIl1IllIl1) or lII1ll11l;
lIlIIIIl1II1I(lIllIlI11,l1l11l1I1,{BackgroundTransparency=(lIII1l1l1I.Value and 0) or 1});
lIlIIIIl1II1I(llIlIIIIIl,(l1IllIII and l1lIIl1IllIl1) or l11IlI1I1l1,{Position=(lIII1l1l1I.Value and UDim2.new(1,- (l11lIlI1 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lIII1l1l1I._pop and (not l1IllIII)) and l1I1IIII.Window) and (l1I1IIII.Window.Settings.phoneHaptic ~= false) then 
lIII1l1l1I._pop.Scale=1.12;
lIlIIIIl1II1I(lIII1l1l1I._pop,l11IlI1I1l1,{Scale=1}) end;

if lIII1l1l1I._knobShadow then 
lIlIIIIl1II1I(lIII1l1l1I._knobShadow,(l1IllIII and l1lIIl1IllIl1) or l11IlI1I1l1,{Position=(lIII1l1l1I.Value and UDim2.new(1,- (l11lIlI1 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lIlIIIIl1II1I(lI1l1IIll,l1l11l1I1,{BackgroundTransparency=(lIII1l1l1I.Value and 0.93) or 1});
lIlIIIIl1II1I(l1lII111ll,l1l11l1I1,{Transparency=(lIII1l1l1I.Value and 0.35) or 1});
if llIIIlIIII1ll then 
llIIIlIIII1ll.Text=(lIII1l1l1I._listening and ll1II11I("\183\114\240",199)) or (lIII1l1l1I.Key or ll1II11I("\4\50\239\214",50)) end end;


function lIII1l1l1I:Get() 
return self.Value end;

function lIII1l1l1I:Set(lII1I1I11Illl,ll1lllI1) 
self.Value=lII1I1I11Illl == true;
self._refresh();
ll1l1lIllIll();
if self._panelSync then 
self._panelSync() end;

if not ll1lllI1 then 
lIIIlllll1Il1(self) end end;




function lIII1l1l1I:Panel() 
if not self._panel then 
self._panel=l1I1IIII.Window:_makePanel(self) end;

return self._panel end;

function lIII1l1l1I:SetKey(lII1lIlIllI1l) 
self.Key=lII1lIlIllI1l;
self._refresh(true);
l1I1IIII.Window:_queueSave() end;


local lIllIIlIl1=lI11lIlI(ll1II11I("\17\26\14\179\112\217\226\189\3\212",132),{Size=UDim2.new(1,(llIIIlIIII1ll and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=ll1II11I("",243),Parent=lIII1l1l1I._frame});
l11111lI1llII(lIII1l1l1I._frame,lIllIIlIl1);
if lI11l1lll1 then 
local l1l111IlIl=lI11lIlI(ll1II11I("\183\129\216\77\29\245\211",233),{Parent=l11II11ll});
lIII1l1l1I._pop=l1l111IlIl;
lIllIIlIl1.MouseButton1Down:Connect(function() 
if l1I1IIII.Window and (l1I1IIII.Window.Settings.phoneHaptic ~= false) then 
lIlIIIIl1II1I(lIII1l1l1I._frame,lII1ll11l,{BackgroundColor3=l1I1IIII.Theme.SurfaceHover}) end end);


local function ll1l1l111l() 
lIlIIIIl1II1I(lIII1l1l1I._frame,lII1ll11l,{BackgroundColor3=l1I1IIII.Theme.Surface}) end;

lIllIIlIl1.MouseButton1Up:Connect(ll1l1l111l);
lIllIIlIl1.MouseLeave:Connect(ll1l1l111l) end;

local lIIl111l=lI11lIlI(ll1II11I("\172\117\237\231\222\118\205",167),{Parent=lIII1l1l1I._frame});


local ll1I11l1IlIIl=false;
lIllIIlIl1.MouseButton1Click:Connect(function() 
if ll1I11l1IlIIl then 
return  end;

l11IlIIlI11l1(lIIl111l);
lIII1l1l1I:Set(not lIII1l1l1I.Value) end);

lIllIIlIl1.InputBegan:Connect(function(lIll1l11IIlIl) 
if (lIll1l11IIlIl.UserInputType ~= Enum.UserInputType.Touch) and (lIll1l11IIlIl.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

ll1I11l1IlIIl=false;
if not (l1I1IIII.OnToggleHold and lIII1l1l1I.Flag) then 
return  end;

local lIl1Illlll=Vector2.new(lIll1l11IIlIl.Position.X,lIll1l11IIlIl.Position.Y);
task.delay(0.5,function() 
if ((lIll1l11IIlIl.UserInputState ~= Enum.UserInputState.End) and (lIll1l11IIlIl.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIll1l11IIlIl.Position.X,lIll1l11IIlIl.Position.Y) - lIl1Illlll).Magnitude < 10) then 

ll1I11l1IlIIl=true;
l11IlIIlI11l1(lIIl111l);
pcall(l1I1IIII.OnToggleHold,lIII1l1l1I) end end) end);



lIllIIlIl1.InputEnded:Connect(function() 
task.delay(0.15,function() 
ll1I11l1IlIIl=false end) end);


if llIIIlIIII1ll then 
llIIIlIIII1ll.MouseButton1Click:Connect(function() 
lIII1l1l1I._listening=true;
lIII1l1l1I._refresh(true);
l1IIIIll1(function(l11I111I1l) 
lIII1l1l1I._listening=false;
lIII1l1l1I:SetKey(l11I111I1l) end) end);


l1IIl111IllIl(ll1Il1l11lI1.InputBegan:Connect(function(lIl1I11lIll1l,lI1lllIIIIII) 
if (lI1lllIIIIII or lIII1l1l1I._listening) or ll1Il1l11lI1:GetFocusedTextBox() then 
return  end;

if (lIII1l1l1I.Key and (lIII1l1l1I.Key ~= ll1II11I("\217\84\155\137",243))) and (lIl1I11lIll1l.KeyCode.Name == lIII1l1l1I.Key) then 
lIII1l1l1I:Set(not lIII1l1l1I.Value) end end)) end;



lIII1l1l1I._refresh(true);
l1I1II1l1l(lIII1l1l1I);
if lIII1l1l1I.Value then 
if ((lIII1l1l1I.Flag and (not lIII1l1l1I.Default)) and (string.sub(lIII1l1l1I.Flag,1,3) ~= ll1II11I("\64\45\185",144))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lIII1l1l1I.Flag]=true end;

lII11I11(lIII1l1l1I.Callback,true) end;

return lIII1l1l1I end;


function llI1I11l:Slider(l1lIl1I1IlIl1) 
local lIl1I1I1IllI=self:_row(l1lIl1I1IlIl1.Name,nil,66);
lIl1I1I1IllI.Type,lIl1I1I1IllI.Flag,lIl1I1I1IllI.Callback=ll1II11I("\97\252\226\83\108\146",225),l1lIl1I1IlIl1.Flag,l1lIl1I1IlIl1.Callback;
lIl1I1I1IllI.Title=l1lIl1I1IlIl1.Name;
lIl1I1I1IllI.Min,lIl1I1I1IllI.Max,lIl1I1I1IllI.Increment=l1lIl1I1IlIl1.Min or 0,l1lIl1I1IlIl1.Max or 100,l1lIl1I1IlIl1.Increment or 1;
lIl1I1I1IllI.Suffix=l1lIl1I1IlIl1.Suffix or ll1II11I("",220);
lIl1I1I1IllI._title.Size=UDim2.new(1,- 170,0,40);

local function llIIl1l1(l1I1ll1IIII11) 
l1I1ll1IIII11=math.floor((l1I1ll1IIII11 / lIl1I1I1IllI.Increment) + 0.5) * lIl1I1I1IllI.Increment;
return tonumber(string.format(ll1II11I("\0\49\37\193",228),math.clamp(l1I1ll1IIII11,lIl1I1I1IllI.Min,lIl1I1I1IllI.Max))) end;

local function l1I111lI1I1(lll11I111) 
if lll11I111 == math.floor(lll11I111) then 
return tostring(math.floor(lll11I111)) .. lIl1I1I1IllI.Suffix end;

return tostring(lll11I111) .. lIl1I1I1IllI.Suffix end;



local l1IIIlIll1I1=lI11lIlI(ll1II11I("\116\241\23\141\175",214),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lIl1I1I1IllI._frame});






local function l1lll1l11I1Il(ll1111Illll1,lII11IlIl) 
local l11IllIIll1=lI11lIlI(ll1II11I("\237\25\134\176\61\175\28\249\213\237",231),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lII11IlIl,0,0),Text=ll1111Illll1,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=l1IIIlIll1I1});








lII1IIllI111I(l11IllIIll1,ll1II11I("\197\179\19\238\213\201\153\33\57\159\246\195\125\171\36\111",251),ll1II11I("\197\116\140\177\169",92));
lII1IIllI111I(l11IllIIll1,ll1II11I("\0\196\230\147\217\71\95\240\227\187",45),ll1II11I("\209\200\122\226\38\0\53",186));
lII1IlIIII(l11IllIIll1,8);
return l11IllIIll1 end;

local lI1l11llI1l=l1lll1l11I1Il(ll1II11I("\48\80\9",217),0);
local lIII1llll1=l1lll1l11I1Il(ll1II11I("\151",108),112);
local lIIIIlIII1ll1=lI11lIlI(ll1II11I("\166\53\51\131\139\207\109",33),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=l1IIIlIll1I1});







lII1IIllI111I(lIIIIlIII1ll1,ll1II11I("\201\225\234\139\37\87\230\206\220\103\181\15\38\106\34\205",30),ll1II11I("\235\179\11\179\87",154));
lII1IIllI111I(lIIIIlIII1ll1,ll1II11I("\22\133\131\19\26\63\137\63\176\219",145),ll1II11I("\43\16\109\249\225\71",207));
lII1IlIIII(lIIIIlIII1ll1,8);

local l1IllllI1I1=lI11lIlI(ll1II11I("\141\178\168\205\103",94),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lIl1I1I1IllI._frame});




lII1IIllI111I(l1IllllI1I1,ll1II11I("\89\81\90\27\181\167\22\62\76\247\5\191\182\250\82\189",142),ll1II11I("\203\247\200",253));
lII1IlIIII(l1IllllI1I1,3);
local lllIll1I1=lI11lIlI(ll1II11I("\140\161\207\145\138",111),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1IllllI1I1});
lII1IlIIII(lllIll1I1,3);
l111IlIllIl1(lllIll1I1);
local lIllII1l11II=lI11lIlI(ll1II11I("\204\225\143\81\74",47),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1IllllI1I1});







lII1IlIIII(lIllII1l11II,9);
local lI1I1IIl1II=lI11lIlI(ll1II11I("\249\179\76\64\79\35\181\172",124),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lIllII1l11II});
l111IlIllIl1(lI1I1IIl1II);

function lIl1I1I1IllI._refresh(llIlIlllll1) 
local l11llIIIlIl1I=(lIl1I1I1IllI.Value - lIl1I1I1IllI.Min) / math.max(lIl1I1I1IllI.Max - lIl1I1I1IllI.Min,1e-9);
local lIlIlIIIll=(llIlIlllll1 and l1lIIl1IllIl1) or TweenInfo.new(0.08);
lIlIIIIl1II1I(lllIll1I1,lIlIlIIIll,{Size=UDim2.new(l11llIIIlIl1I,0,1,0)});
lIlIIIIl1II1I(lIllII1l11II,lIlIlIIIll,{Position=UDim2.new(l11llIIIlIl1I,0,0.5,0)});
lIIIIlIII1ll1.Text=l1I111lI1I1(lIl1I1I1IllI.Value) end;

function lIl1I1I1IllI:Get() 
return self.Value end;

function lIl1I1I1IllI:Set(lllll1IlII11I,lII11I11I) 
lllll1IlII11I=tonumber(lllll1IlII11I);
if not lllll1IlII11I then 
self._refresh(true);
return  end;

lllll1IlII11I=llIIl1l1(lllll1IlII11I);
local lI1lIlI1I1=lllll1IlII11I ~= self.Value;
self.Value=lllll1IlII11I;
self._refresh();
if lI1lIlI1I1 and (not lII11I11I) then 
lIIIlllll1Il1(self) end end;


lIl1I1I1IllI.Value=llIIl1l1(l1lIl1I1IlIl1.Default or lIl1I1I1IllI.Min);





local l1l1lI1ll1llI,llI1IlIIll,lII1I11lI,l1I111111=nil,nil,nil,false;
local lII1IlIll;
local function llllI11llII1(ll11l11IIl1) 
lII1IlIll=lII1IlIll or lIl1I1I1IllI._frame:FindFirstAncestorWhichIsA(ll1II11I("\159\57\205\251\241\128\87\71\242\233\244\86\143\25",28));
if lII1IlIll then 
lII1IlIll.ScrollingEnabled=ll11l11IIl1 end end;


local function l1I1l11lllI11(lIIII1Il) 
local l1II1Ill=math.clamp((lIIII1Il.Position.X - l1IllllI1I1.AbsolutePosition.X) / l1IllllI1I1.AbsoluteSize.X,0,1);
lIl1I1I1IllI:Set(lIl1I1I1IllI.Min + ((lIl1I1I1IllI.Max - lIl1I1I1IllI.Min) * l1II1Ill)) end;

local function llIIllI1lI1l1() 
if l1I111111 then 
lIlIIIIl1II1I(lIllII1l11II,lII1ll11l,{Size=UDim2.new(0,18,0,18)});
llllI11llII1(true) end;

l1l1lI1ll1llI,l1I111111=nil,false end;

local l1IIIlIll=lI11lIlI(ll1II11I("\38\181\179\3\11\85\225\52\189\182",161),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=ll1II11I("",253),Parent=lIl1I1I1IllI._frame});
l1IIIlIll.InputBegan:Connect(function(lIll11IlI11) 
if lIll11IlI11.UserInputType == Enum.UserInputType.MouseButton1 then 
l1l1lI1ll1llI,l1I111111=lIll11IlI11,true;
lIlIIIIl1II1I(lIllII1l11II,lII1ll11l,{Size=UDim2.new(0,22,0,22)});
l1I1l11lllI11(lIll11IlI11) elseif lIll11IlI11.UserInputType == Enum.UserInputType.Touch then 

l1l1lI1ll1llI,l1I111111=lIll11IlI11,false;
llI1IlIIll,lII1I11lI=Vector2.new(lIll11IlI11.Position.X,lIll11IlI11.Position.Y),lIl1I1I1IllI.Value end end);


l1IIl111IllIl(ll1Il1l11lI1.InputEnded:Connect(function(ll1IIIll1II1) 
if l1l1lI1ll1llI and ((ll1IIIll1II1 == l1l1lI1ll1llI) or (ll1IIIll1II1.UserInputType == Enum.UserInputType.MouseButton1)) then 
llIIllI1lI1l1() end end));


l1IIl111IllIl(ll1Il1l11lI1.InputChanged:Connect(function(l1I11lllIllll) 
if not l1l1lI1ll1llI then 
return  end;

if l1l1lI1ll1llI.UserInputType == Enum.UserInputType.MouseButton1 then 
if llI1111l11(l1I11lllIllll) then 
l1I1l11lllI11(l1I11lllIllll) end;

return  end;

if l1I11lllIllll ~= l1l1lI1ll1llI then 
return  end;

local l1llIII1I1I=Vector2.new(l1I11lllIllll.Position.X,l1I11lllIllll.Position.Y) - llI1IlIIll;
if not l1I111111 then 
if (math.abs(l1llIII1I1I.Y) > 10) and (math.abs(l1llIII1I1I.Y) > math.abs(l1llIII1I1I.X)) then 
l1l1lI1ll1llI=nil;
return  end;

if (math.abs(l1llIII1I1I.X) > 14) and (math.abs(l1llIII1I1I.X) > (math.abs(l1llIII1I1I.Y) * 1.6)) then 
l1I111111=true;
llllI11llII1(false);
lIlIIIIl1II1I(lIllII1l11II,lII1ll11l,{Size=UDim2.new(0,22,0,22)});
llI1IlIIll,lII1I11lI=Vector2.new(l1I11lllIllll.Position.X,l1I11lllIllll.Position.Y),lIl1I1I1IllI.Value end;

return  end;

local l1ll11Ill=math.max(l1IllllI1I1.AbsoluteSize.X,1);
lIl1I1I1IllI:Set(lII1I11lI + (((lIl1I1I1IllI.Max - lIl1I1I1IllI.Min) * (l1I11lllIllll.Position.X - llI1IlIIll.X)) / l1ll11Ill)) end));

lI1l11llI1l.MouseButton1Click:Connect(function() 
lIl1I1I1IllI:Set(lIl1I1I1IllI.Value - lIl1I1I1IllI.Increment) end);

lIII1llll1.MouseButton1Click:Connect(function() 
lIl1I1I1IllI:Set(lIl1I1I1IllI.Value + lIl1I1I1IllI.Increment) end);

lIIIIlIII1ll1.FocusLost:Connect(function() 
lIl1I1I1IllI:Set(string.gsub(lIIIIlIII1ll1.Text,ll1II11I("\238\154\67\37\200\233\251\50\135",16),ll1II11I("",140)));
lIl1I1I1IllI._refresh(true) end);


lIl1I1I1IllI._refresh(true);
l1I1II1l1l(lIl1I1I1IllI);
return lIl1I1I1IllI end;


function llI1I11l:Segmented(ll1l11Ill) 
local l1l1I1IlllI=(l1I1IIII.Window and l1I1IIII.Window._phone) and ((# (ll1l11Ill.Options or {})) > 2);
local lII1lI1I=l1I1IIII.ShowDescriptions and ll1l11Ill.Description;
local ll1111lllI=self:_row(ll1l11Ill.Name,ll1l11Ill.Description,(l1l1I1IlllI and ((lII1lI1I and 92) or 84)) or ((lII1lI1I and 54) or 50));
ll1111lllI.Type,ll1111lllI.Flag,ll1111lllI.Callback=ll1II11I("\130\173\10\197\47\30\71\227\64",37),ll1l11Ill.Flag,ll1l11Ill.Callback;
ll1111lllI.Options=ll1l11Ill.Options or {};
ll1111lllI.Value=ll1l11Ill.Default or ll1111lllI.Options[1];
if l1l1I1IlllI and (not ll1l11Ill.Description) then 
ll1111lllI._title.Size=UDim2.new(1,- 28,0,42) end;


local lI1lIII1llII=lI11lIlI(ll1II11I("\92\246\207\140\17",136),{AnchorPoint=(l1l1I1IlllI and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(l1l1I1IlllI and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(l1l1I1IlllI and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(l1l1I1IlllI and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=ll1111lllI._frame});






lII1IIllI111I(lI1lIII1llII,ll1II11I("\231\254\245\76\117\254\217\156\34\190\124\123\113\3\204\154",100),ll1II11I("\27\54\104\219\120",89));
lII1IlIIII(lI1lIII1llII,10);
lIll1l1I1111(lI1lIII1llII,3,3,3,3);
l1l11IIlI1(lI1lIII1llII,3,true);

local lIIl1lIl1l11l,lIIl11Ill11={},{};
for l1IIllIIl1I1I,lIII1I1llI1 in ipairs(ll1111lllI.Options) do 
local l11IllIlII11I=lI11lIlI(ll1II11I("\49\58\46\147\16\185\130\221\99\244",164),{Size=(l1l1I1IlllI and UDim2.new(1 / (# ll1111lllI.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1l1I1IlllI and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=ll1II11I("",89),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=l1IIllIIl1I1I,Parent=lI1lIII1llII});









lII1IlIIII(l11IllIlII11I,8);
lIll1l1I1111(l11IllIlII11I,12,12);
l111IlIllIl1(l11IllIlII11I);
local lII1I1I11=lI11lIlI(ll1II11I("\86\197\195\83\85\113\199\245\110",209),{BackgroundTransparency=1,Size=(l1l1I1IlllI and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1l1I1IlllI and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lIII1I1llI1),Font=Enum.Font.GothamBold,TextSize=(l1l1I1IlllI and 11) or 12,Parent=l11IllIlII11I});








l11IllIlII11I.MouseButton1Click:Connect(function() 
ll1111lllI:Set(lIII1I1llI1) end);

lIIl1lIl1l11l[lIII1I1llI1]=l11IllIlII11I;
lIIl11Ill11[lIII1I1llI1]=lII1I1I11 end;


function ll1111lllI._refresh(ll1lIIll1I) 
for l11IllIIlII,lI1III11 in pairs(lIIl1lIl1l11l) do 
local lIIllIllI=l11IllIIlII == ll1111lllI.Value;
lIlIIIIl1II1I(lI1III11,(ll1lIIll1I and l1lIIl1IllIl1) or lII1ll11l,{BackgroundTransparency=(lIIllIllI and 0) or 1});
lIIl11Ill11[l11IllIIlII].TextColor3=(lIIllIllI and l1I1IIII.Theme.OnAccent) or l1I1IIII.Theme.SubText end end;


function ll1111lllI:Get() 
return self.Value end;

function ll1111lllI:Set(l11II1lII,l11IIllI) 
local l11llIl1II1=l11II1lII ~= self.Value;
self.Value=l11II1lII;
self._refresh();
if l11llIl1II1 and (not l11IIllI) then 
lIIIlllll1Il1(self) end end;



if not l1l1I1IlllI then 
task.defer(function() 
lIl1Ill1I(ll1111lllI,math.max(lI1lIII1llII.AbsoluteSize.X,(# ll1111lllI.Options) * 56) + 16) end) end;


ll1111lllI._refresh(true);
l1I1II1l1l(ll1111lllI);
return ll1111lllI end;




function llI1I11l:Chips(ll1Il1lllI) 

if ((type(ll1Il1lllI) == ll1II11I("\31\193\203\172\7",254)) and (ll1Il1lllI[1] ~= nil)) and (ll1Il1lllI.Flag == nil) then 
return self:_navChips(ll1Il1lllI) end;

self._count=self._count + 1;
local ll1I11llIl1={Name=ll1Il1lllI.Name or ll1II11I("",65),Type=ll1II11I("\1\134\49\173\143\203\68\251\31",182),Flag=ll1Il1lllI.Flag,Callback=ll1Il1lllI.Callback};
ll1I11llIl1.Options=ll1Il1lllI.Options or {};
ll1I11llIl1.Value=ll1Il1lllI.Default or ll1I11llIl1.Options[1];
local lIl11I11lIIII=lI11lIlI(ll1II11I("\196\218\138\35\185",137),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






l1l11IIlI1(lIl11I11lIIII,6);
ll1I11llIl1._frame=lIl11I11lIIII;
if ll1Il1lllI.Name and (ll1Il1lllI.Name ~= ll1II11I("",37)) then 
llll1l1I1I1({Parent=lIl11I11lIIII,Text=string.upper(ll1Il1lllI.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=ll1II11I("\153\84\106\2\126",173),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lIlIIlIl1=lI11lIlI(ll1II11I("\20\127\201\107\118",106),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIl11I11lIIII});
lI11lIlI(ll1II11I("\41\131\104\22\4\120\226\216\92\112\99\211",172),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlIIlIl1});





local l1Il11I1lllI={};
for ll1lII1l1I,l11I1lIlIlII in ipairs(ll1I11llIl1.Options) do 
local lll1l1l1IlI=lI11lIlI(ll1II11I("\182\37\35\243\251\197\113\132\13\38",49),{Text=ll1II11I("",230),AutoButtonColor=false,LayoutOrder=ll1lII1l1I,Parent=lIlIIlIl1});
lII1IIllI111I(lll1l1l1IlI,ll1II11I("\240\140\43\141\84\122\126\29\212\201\82\76\86\212\12\203",138),ll1II11I("\146\173\111\190\59\3\70",53));
lII1IlIIII(lll1l1l1IlI,10);
local ll1II1I1l1Il=ll1l1ll1II(lll1l1l1IlI);
local lII1l1ll1=lI11lIlI(ll1II11I("\100\47\153\59\198",26),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lll1l1l1IlI});
lII1IlIIII(lII1l1ll1,10);
l111IlIllIl1(lII1l1ll1);

local lII11ll1=lI11lIlI(ll1II11I("\142\33\22\85\248\115\133\185\73",72),{BackgroundTransparency=1,Text=tostring(l11I1lIlIlII),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lll1l1l1IlI});










local lIIll1II1I=lI11lIlI(ll1II11I("\98\203\115\150\163\167\195",75),{Parent=lll1l1l1IlI});
lll1l1l1IlI.MouseButton1Click:Connect(function() 
l11IlIIlI11l1(lIIll1II1I);
ll1I11llIl1:Set(l11I1lIlIlII) end);

l1Il11I1lllI[l11I1lIlIlII]={fill=lII1l1ll1,text=lII11ll1,stroke=ll1II1I1l1Il} end;

function ll1I11llIl1._refresh(llIll1IIl) 
for lIIlI1111ll,lll1lllll in pairs(l1Il11I1lllI) do 
local lllll1IlI1=lIIlI1111ll == ll1I11llIl1.Value;
lIlIIIIl1II1I(lll1lllll.fill,(llIll1IIl and l1lIIl1IllIl1) or lII1ll11l,{BackgroundTransparency=(lllll1IlI1 and 0) or 1});
lll1lllll.text.TextColor3=(lllll1IlI1 and l1I1IIII.Theme.OnAccent) or l1I1IIII.Theme.Text end end;


function ll1I11llIl1:Get() 
return self.Value end;

function ll1I11llIl1:Set(lIl1llI11IIl,lII111Illl) 
if not table.find(self.Options,lIl1llI11IIl) then 
return  end;

local lIlI1Illl=lIl1llI11IIl ~= self.Value;
self.Value=lIl1llI11IIl;
self._refresh();
if lIlI1Illl and (not lII111Illl) then 
lIIIlllll1Il1(self) end end;


ll1I11llIl1._refresh(true);
l1I1II1l1l(ll1I11llIl1);
return ll1I11llIl1 end;


function llI1I11l:Dropdown(llIlllI1Il111) 
local l1lll1I1ll1=self:_row(llIlllI1Il111.Name,llIlllI1Il111.Description,50);
l1lll1I1ll1.Type,l1lll1I1ll1.Flag,l1lll1I1ll1.Callback=ll1II11I("\115\233\250\252\85\139\1\210",83),llIlllI1Il111.Flag,llIlllI1Il111.Callback;
l1lll1I1ll1.Multi=llIlllI1Il111.Multi == true;
l1lll1I1ll1.Options=llIlllI1Il111.Options or {};
l1lll1I1ll1._frame.ClipsDescendants=true;
local lI1ll111I1III=l1lll1I1ll1._frame.Size.Y.Offset;
lIl1Ill1I(l1lll1I1ll1,170);

if l1lll1I1ll1.Multi then 
l1lll1I1ll1.Value={};
for l1ll1IllI11,llIl1llI1II in ipairs(llIlllI1Il111.Default or {}) do 
l1lll1I1ll1.Value[llIl1llI1II]=true end else 


l1lll1I1ll1.Value=llIlllI1Il111.Default end;


local lllllI11lI1=lI11lIlI(ll1II11I("\102\29\67\234\96\168\164\170\206",57),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lI1ll111I1III - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=l1lll1I1ll1._frame});








lII1IIllI111I(lllllI11lI1,ll1II11I("\168\21\221\154\35\144\88\121\123\0\133\206\97\72\76\140",120),ll1II11I("\94\204\115\112\86",107));
lII1IIllI111I(lllllI11lI1,ll1II11I("\17\81\238\229\126\152\130\32\248\39",224),ll1II11I("\227\103\216\1",203));
lII1IlIIII(lllllI11lI1,8);
lIll1l1I1111(lllllI11lI1,10,10);
lI11lIlI(ll1II11I("\183\26\213\121\96\48\163\33\197\147\157\242\67\108\199\239",6),{MaxSize=Vector2.new(150,28),Parent=lllllI11lI1});
lllllI11lI1.TextTruncate=Enum.TextTruncate.AtEnd;
local llII1Ill=llll1l1I1I1({Parent=l1lll1I1ll1._frame,Text=ll1II11I("\117\173\75",243),Font=Enum.Font.GothamBold,TextSize=14,Color=ll1II11I("\68\206\23\56\180\124\226",115),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lI1ll111I1III)});










local lI1lI1l1Il=lI11lIlI(ll1II11I("\118\56\128\34\225\237\149\236\69\83",26),{Size=UDim2.new(1,0,0,lI1ll111I1III),BackgroundTransparency=1,Text=ll1II11I("",228),Parent=l1lll1I1ll1._frame});
l11111lI1llII(l1lll1I1ll1._frame,lI1lI1l1Il);

local l1ll1III1l=lI11lIlI(ll1II11I("\124\95\240\206\223",66),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lI1ll111I1III),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1lll1I1ll1._frame});






local lIII1Illl11=l1l11IIlI1(l1ll1III1l,4);

local llIllIlI1;
if llIlllI1Il111.Searchable or ((# l1lll1I1ll1.Options) > 6) then 
llIllIlI1=lI11lIlI(ll1II11I("\161\170\222\99\128\51\30",52),{Size=UDim2.new(1,0,0,34),Text=ll1II11I("",73),PlaceholderText=ll1II11I("\19\77\234\21\168\149\208\81\148",240),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l1ll1III1l});










lII1IIllI111I(llIllIlI1,ll1II11I("\48\217\152\53\139\123\105\122\12\164\152\104\85\95\247\67",121),ll1II11I("\168\150\14\221\78",21));
lII1IIllI111I(llIllIlI1,ll1II11I("\254\216\89\103\73\196\2\103\64\94",210),ll1II11I("\96\164\134\179",77));
lII1IIllI111I(llIllIlI1,ll1II11I("\12\134\110\103\104\20\161\181\97\90\68\196\29\128\185\251\31",140),ll1II11I("\70\117\125\5\166",158));
lII1IlIIII(llIllIlI1,8);
lIll1l1I1111(llIllIlI1,10,10) end;


local llI1I1II1I1I=false;
local lllIIllII111={};

local function ll11lIl1Il() 
if l1lll1I1ll1.Multi then 
local l1I1lI11IIl={};
for llI11II1IIl1,lI1111Ill in ipairs(l1lll1I1ll1.Options) do 
if l1lll1I1ll1.Value[lI1111Ill] then 
table.insert(l1I1lI11IIl,tostring(lI1111Ill)) end end;


return (((# l1I1lI11IIl) > 0) and table.concat(l1I1lI11IIl,ll1II11I("\155\34",203))) or ll1II11I("\135\99\192\241",151) end;

return ((l1lll1I1ll1.Value ~= nil) and tostring(l1lll1I1ll1.Value)) or ll1II11I("\1\149\135\50\10\52",129) end;


local function l1IIllIIlllI(llI1lIIIl111) 
local l11lIlIl1=lI1ll111I1III;
if llI1I1II1I1I then 
l11lIlIl1=(lI1ll111I1III + lIII1Illl11.AbsoluteContentSize.Y) + 8 end;

lIlIIIIl1II1I(l1lll1I1ll1._frame,(llI1lIIIl111 and l1lIIl1IllIl1) or lllIIl1l,{Size=UDim2.new(1,0,0,l11lIlIl1)});
lIlIIIIl1II1I(llII1Ill,(llI1lIIIl111 and l1lIIl1IllIl1) or lllIIl1l,{Rotation=(llI1I1II1I1I and 180) or 0}) end;


function l1lll1I1ll1._refresh() 
lllllI11lI1.Text=ll11lIl1Il();
for l1IlI1IllIlII,ll1lIlI1l in pairs(lllIIllII111) do 
local lll11IlIII;
if l1lll1I1ll1.Multi then 
lll11IlIII=l1lll1I1ll1.Value[l1IlI1IllIlII] == true else 

lll11IlIII=l1lll1I1ll1.Value == l1IlI1IllIlII end;

ll1lIlI1l.BackgroundTransparency=(lll11IlIII and 0) or 1;
ll1lIlI1l.TextColor3=(lll11IlIII and l1I1IIII.Theme.OnAccent) or l1I1IIII.Theme.Text;
ll1lIlI1l.Text=((l1lll1I1ll1.Multi and ((lll11IlIII and ll1II11I("\200\40\109\145\36",184)) or ll1II11I("\17\8\173\104",197))) or ll1II11I("",253)) .. tostring(l1IlI1IllIlII) end end;



local function lIl1II1l() 
for l1llll111,l1IIlIIII1 in pairs(lllIIllII111) do 
l1IIlIIII1.Parent:Destroy() end;

lllIIllII111={};
for lI1IIll1ll,lI1ll1ll1 in ipairs(l1lll1I1ll1.Options) do 
local lIIIII1I1l=lI11lIlI(ll1II11I("\67\6\183\188\24",160),{Size=UDim2.new(1,0,0,36),LayoutOrder=lI1IIll1ll,Parent=l1ll1III1l});
lII1IIllI111I(lIIIII1I1l,ll1II11I("\8\60\226\216\205\121\161\29\60\105\235\105\127\71\67\123",50),ll1II11I("\140\145\133\34\198",4));
lII1IlIIII(lIIIII1I1l,8);
local l1l1ll1lI=lI11lIlI(ll1II11I("\254\81\6\69\198\87\131\184\186\202",56),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lIIIII1I1l});









lII1IlIIII(l1l1ll1lI,8);
lIll1l1I1111(l1l1ll1lI,12,12);
l111IlIllIl1(l1l1ll1lI);
l1l1ll1lI.MouseButton1Click:Connect(function() 
if l1lll1I1ll1.Multi then 
l1lll1I1ll1.Value[lI1ll1ll1]=(not l1lll1I1ll1.Value[lI1ll1ll1]) or nil;
l1lll1I1ll1._refresh();
lIIIlllll1Il1(l1lll1I1ll1) else 

l1lll1I1ll1:Set(lI1ll1ll1);
llI1I1II1I1I=false;
l1IIllIIlllI() end end);


lllIIllII111[lI1ll1ll1]=l1l1ll1lI end;

l1lll1I1ll1._refresh() end;


if llIllIlI1 then 
llIllIlI1:GetPropertyChangedSignal(ll1II11I("\113\49\142\133",128)):Connect(function() 
local l1lII1Il=string.lower(llIllIlI1.Text);
for l1II1III,l1lII1lI1 in pairs(lllIIllII111) do 
l1lII1lI1.Parent.Visible=(l1lII1Il == ll1II11I("",55)) or (string.find(string.lower(tostring(l1II1III)),l1lII1Il,1,true) ~= nil) end;

task.defer(l1IIllIIlllI,true) end) end;



function l1lll1I1ll1:Get() 
if self.Multi then 
local l11I1IlI1Ill={};
for l1l11lIl1I1,llI1lll1l in ipairs(self.Options) do 
if self.Value[llI1lll1l] then 
table.insert(l11I1IlI1Ill,llI1lll1l) end end;


return l11I1IlI1Ill end;

return self.Value end;

function l1lll1I1ll1:Set(l11llI1l,lll1l11Illll) 
if self.Multi then 
self.Value={};
for l1IIIlII1Il,l1l1IlI1II in ipairs(((type(l11llI1l) == ll1II11I("\246\82\132\28\223",102)) and l11llI1l) or {}) do 
self.Value[l1l1IlI1II]=true end else 


self.Value=l11llI1l end;

self._refresh();
if not lll1l11Illll then 
lIIIlllll1Il1(self) end end;


function l1lll1I1ll1:Refresh(llIIl1IIIlI,l1I1lIIl) 
self.Options=llIIl1IIIlI or {};
if not l1I1lIIl then 
self.Value=(self.Multi and {}) or nil end;

lIl1II1l();
l1IIllIIlllI(true) end;


lI1lI1l1Il.MouseButton1Click:Connect(function() 
llI1I1II1I1I=not llI1I1II1I1I;
l1IIllIIlllI() end);


lIl1II1l();
l1I1II1l1l(l1lll1I1ll1);
return l1lll1I1ll1 end;


function llI1I11l:Input(llI1I1lIl) 
local llIl1l11ll1=self:_row(llI1I1lIl.Name,llI1I1lIl.Description,50);
llIl1l11ll1.Type,llIl1l11ll1.Flag,llIl1l11ll1.Callback=ll1II11I("\19\35\129\182\174",34),llI1I1lIl.Flag,llI1I1lIl.Callback;
llIl1l11ll1.Value=llI1I1lIl.Default or ll1II11I("",183);
lIl1Ill1I(llIl1l11ll1,190);
local l1I1III11Il11=lI11lIlI(ll1II11I("\174\136\41\23\56\148\70",130),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(llIl1l11ll1.Value),PlaceholderText=llI1I1lIl.Placeholder or ll1II11I("\29\245\94\113\111\130\93\175\143",23),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=llIl1l11ll1._frame});












lII1IIllI111I(l1I1III11Il11,ll1II11I("\232\220\66\120\109\217\1\125\92\9\139\9\223\231\227\219",210),ll1II11I("\240\18\141\161\11",231));
lII1IIllI111I(l1I1III11Il11,ll1II11I("\38\72\240\82\176\167\189\199\136\222",74),ll1II11I("\63\197\209\180",254));
lII1IIllI111I(l1I1III11Il11,ll1II11I("\188\86\190\151\152\228\113\101\209\234\20\148\109\240\201\171\79",60),ll1II11I("\223\184\28\163\55",170));
lII1IlIIII(l1I1III11Il11,8);
ll1l1ll1II(l1I1III11Il11);
lIll1l1I1111(l1I1III11Il11,10,10);
function llIl1l11ll1:Get() 
return self.Value end;

function llIl1l11ll1:Set(llI1Ill11IIIl,l11ll1ll1II1) 
if llI1I1lIl.Numeric then 
llI1Ill11IIIl=tonumber(llI1Ill11IIIl) or self.Value end;

self.Value=llI1Ill11IIIl;
l1I1III11Il11.Text=tostring(llI1Ill11IIIl);
if not l11ll1ll1II1 then 
lIIIlllll1Il1(self) end end;


l1I1III11Il11.FocusLost:Connect(function() 
if l1I1III11Il11.Text ~= tostring(llIl1l11ll1.Value) then 
llIl1l11ll1:Set(l1I1III11Il11.Text) end end);


l1I1II1l1l(llIl1l11ll1);
return llIl1l11ll1 end;


function llI1I11l:Keybind(llllIlI1ll11I) 
if l1I1IIII.IsTouch then 

local llll1111l={Name=llllIlI1ll11I.Name or ll1II11I("",207),Type=ll1II11I("\58\13\180\106\195\254\183",133),Flag=llllIlI1ll11I.Flag,Callback=llllIlI1ll11I.Callback};
llll1111l.Value=(llllIlI1ll11I.Default and llllIlI1ll11I.Default.Name) or ll1II11I("\12\143\149\2",145);
function llll1111l:Get() 
return self.Value end;

function llll1111l:Set(ll1l111l1l) 
self.Value=ll1l111l1l or ll1II11I("\36\155\80\20",248);
if self.Flag then 
l1I1IIII.Flags[self.Flag]=self.Value end end;


llll1111l._refresh=function()  end;
l1I1II1l1l(llll1111l);
return llll1111l end;

local lIIl1IlI1l111=self:_row(llllIlI1ll11I.Name,llllIlI1ll11I.Description,50);
lIIl1IlI1l111.Type,lIIl1IlI1l111.Flag,lIIl1IlI1l111.Callback=ll1II11I("\41\165\162\101\80\94\225",177),llllIlI1ll11I.Flag,llllIlI1ll11I.Callback;
lIIl1IlI1l111.Value=(llllIlI1ll11I.Default and llllIlI1ll11I.Default.Name) or ll1II11I("\188\44\216\69",22);
lIl1Ill1I(lIIl1IlI1l111,120);
local llIl1IIlI1=lIIl1llIlIIlI(lIIl1IlI1l111._frame,lIIl1IlI1l111.Value);
llIl1IIlI1.Position=UDim2.new(1,- 12,0.5,0);
local l11IllIlI1=false;
function lIIl1IlI1l111._refresh() 
llIl1IIlI1.Text=(l11IllIlI1 and ll1II11I("\37\118\195\242\94\39\127\127\241\97\87\79\218\124",208)) or lIIl1IlI1l111.Value end;

function lIIl1IlI1l111:Get() 
return self.Value end;


function lIIl1IlI1l111:Set(llI1IIll1l1) 
self.Value=llI1IIll1l1 or ll1II11I("\133\175\167\197",94);
self._refresh();
if self.Flag then 
l1I1IIII.Flags[self.Flag]=self.Value;
l1I1IIII.Window:_queueSave() end;

lII11I11(llllIlI1ll11I.Changed,self.Value) end;

llIl1IIlI1.MouseButton1Click:Connect(function() 
l11IllIlI1=true;
lIIl1IlI1l111._refresh();
l1IIIIll1(function(l1I11l1II) 
l11IllIlI1=false;
lIIl1IlI1l111:Set(l1I11l1II) end) end);


if l1I1IIII.IsMobile then 
lIIl1IlI1l111._frame.Visible=false;
if lIIl1IlI1l111._entry then 
lIIl1IlI1l111._entry.Hidden=true end end;


l1IIl111IllIl(ll1Il1l11lI1.InputBegan:Connect(function(l1l1IllI1l,l1Ill1I1I) 
if (l1Ill1I1I or l11IllIlI1) or ll1Il1l11lI1:GetFocusedTextBox() then 
return  end;

if (lIIl1IlI1l111.Value ~= ll1II11I("\41\164\139\153",3)) and (l1l1IllI1l.KeyCode.Name == lIIl1IlI1l111.Value) then 
lII11I11(lIIl1IlI1l111.Callback) end end));


l1I1II1l1l(lIIl1IlI1l111);
return lIIl1IlI1l111 end;


function llI1I11l:Button(lI11I11111I) 
local lllll1I1=self:_row(lI11I11111I.Name,lI11I11111I.Description,((l1I1IIII.ShowDescriptions and lI11I11111I.Description) and 58) or 50);
lllll1I1.Type,lllll1I1.Callback=ll1II11I("\80\56\156\50\188\134",42),lI11I11111I.Callback;
local l1111I11l1l1=lI11I11111I.Action or ll1II11I("\224\152\38",138);
local ll111IIII1=lI11I11111I.Danger == true;
local l1l1l1IllI=lI11lIlI(ll1II11I("\101\77\245\60\168\165\231\82\235\255",197),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=ll1II11I("",147),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lllll1I1._frame});









lII1IlIIII(l1l1l1IllI,10);
lIll1l1I1111(l1l1l1IllI,16,16);
lI11lIlI(ll1II11I("\23\169\168\14\35\53\166\63\172\155\223\124\253\16\56\43",145),{MinSize=Vector2.new(76,38),Parent=l1l1l1IllI});
lI11lIlI(ll1II11I("\239\228\93\74\73\207\50\153\187\18\173\2",194),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=l1l1l1IllI});







local l1l1IlI1=lI11lIlI(ll1II11I("\159\165\177\212\78\132\43\30\30",94),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=l1111I11l1l1,Font=Enum.Font.GothamBold,TextSize=12,Parent=l1l1l1IllI});








if ll111IIII1 then 
l1l1l1IllI.BackgroundTransparency=1;
l1l1IlI1.TextColor3=lIlI1lIIlI(255,128,140);
lI11lIlI(ll1II11I("\140\85\205\208\173\21\163\72",135),{Color=lIlI1lIIlI(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l1l1IllI}) else 

l111IlIllIl1(l1l1l1IllI);
lII1IIllI111I(l1l1IlI1,ll1II11I("\193\129\62\85\206\200\210\80\136\87",48),ll1II11I("\118\146\63\39\156\63\134\121",103)) end;

local l1ll1IlIllI1l=lI11lIlI(ll1II11I("\15\234\141\15\30\143\184",255),{Parent=l1l1l1IllI});
l1l1l1IllI.MouseButton1Click:Connect(function() 
l11IlIIlI11l1(l1ll1IlIllI1l);
lII11I11(lllll1I1.Callback) end);

lllll1I1._right=100;
task.defer(function() 
local l1llIl1III1=math.max(l1l1l1IllI.AbsoluteSize.X,76);
lIl1Ill1I(lllll1I1,(l1llIl1III1 + 20) + ((lllll1I1._gear and 40) or 0));
if lllll1I1._gear then 
lllll1I1._gear.Position=UDim2.new(1,- (l1llIl1III1 + 14),0.5,0) end end);


function lllll1I1:SetAction(llIl1I1I) 
l1l1IlI1.Text=llIl1I1I end;


function lllll1I1:Panel() 
if not self._panel then 
self._panel=l1I1IIII.Window:_makePanel(self) end;

return self._panel end;

return lllll1I1 end;


function llI1I11l:ColorPicker(l111llII1) 
local lllIllIIll=self:_row(l111llII1.Name,l111llII1.Description,50);
lllIllIIll.Type,lllIllIIll.Flag,lllIllIIll.Callback=ll1II11I("\86\11\170\206\127\119\87\220\17\129\188",176),l111llII1.Flag,l111llII1.Callback;
lllIllIIll._frame.ClipsDescendants=true;
local lI11l1IIl1=lllIllIIll._frame.Size.Y.Offset;
local l1II11l1I=l111llII1.Default or l1I1IIII.Theme.Accent;
local lI11l1l1lIII,lIlI1IIll,lIlllI1l1Il=l1II11l1I:ToHSV();
lIl1Ill1I(lllIllIIll,80);

local lllI1Il11=lI11lIlI(ll1II11I("\215\250\76\133\239",101),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lI11l1IIl1 / 2),BackgroundColor3=l1II11l1I,Parent=lllIllIIll._frame});






lII1IlIIII(lllI1Il11,8);
ll1l1ll1II(lllI1Il11);
local lI1111lI1llII=lI11lIlI(ll1II11I("\158\182\214\136\173\38\25\48\150\82",111),{Size=UDim2.new(1,0,0,lI11l1IIl1),BackgroundTransparency=1,Text=ll1II11I("",180),Parent=lllIllIIll._frame});
l11111lI1llII(lllIllIIll._frame,lI1111lI1llII);

local lII1lII11=lI11lIlI(ll1II11I("\4\26\74\227\121",73),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lI11l1IIl1),BackgroundTransparency=1,Parent=lllIllIIll._frame});
local lII11IlI=lI11lIlI(ll1II11I("\127\142\31\41\154",103),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lI11l1l1lIII,1,1),Parent=lII1lII11});
lII1IlIIII(lII11IlI,8);
local lIlIlI1l1=lI11lIlI(ll1II11I("\154\24\238\233\232",12),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lII11IlI});
lII1IlIIII(lIlIlI1l1,8);
lI11lIlI(ll1II11I("\223\212\134\129\139\47\231\77\124\57",242),{Transparency=NumberSequence.new(0,1),Parent=lIlIlI1l1});
local l1l1IIII1l1=lI11lIlI(ll1II11I("\143\126\207\249\170",151),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lII11IlI});
lII1IlIIII(l1l1IIII1l1,8);
lI11lIlI(ll1II11I("\192\173\1\83\236\195\215\90\148\16",48),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=l1l1IIII1l1});
local l1llll1lIl=lI11lIlI(ll1II11I("\92\127\208\238\255",98),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lII11IlI});
lII1IlIIII(l1llll1lIl,7);
lI11lIlI(ll1II11I("\98\203\115\129\176\164\205\97",75),{Color=Color3.new(1,1,1),Thickness=2,Parent=l1llll1lIl});

local lI1l1I1l111=lI11lIlI(ll1II11I("\172\143\0\62\47",146),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lII1lII11});
lII1IlIIII(lI1l1I1l111,8);
local lIl1l11I1lll={};
for lllIIlI1II=0,6 do 
table.insert(lIl1l11I1lll,ColorSequenceKeypoint.new(lllIIlI1II / 6,Color3.fromHSV(lllIIlI1II / 6,1,1))) end;

lI11lIlI(ll1II11I("\143\106\25\158\158\7\52\49\135\88",127),{Rotation=90,Color=ColorSequence.new(lIl1l11I1lll),Parent=lI1l1I1l111});
local l1l111lIIII1l=lI11lIlI(ll1II11I("\130\35\15\26\111",189),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lI11l1l1lIII,0),BackgroundColor3=Color3.new(1,1,1),Parent=lI1l1I1l111});
lII1IlIIII(l1l111lIIII1l,3);

local lIlI1I1I111I=lI11lIlI(ll1II11I("\92\17\127\193\218",191),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lII1lII11});
l1l11IIlI1(lIlI1I1I111I,6,true);

local l1I11I11II1l=false;
local function l11111III(lI11I1I11l1I) 
l1II11l1I=Color3.fromHSV(lI11l1l1lIII,lIlI1IIll,lIlllI1l1Il);
lllI1Il11.BackgroundColor3=l1II11l1I;
lII11IlI.BackgroundColor3=Color3.fromHSV(lI11l1l1lIII,1,1);
l1llll1lIl.Position=UDim2.new(lIlI1IIll,0,1 - lIlllI1l1Il,0);
l1l111lIIII1l.Position=UDim2.new(0.5,0,lI11l1l1lIII,0);
if not lI11I1I11l1I then 
lIIIlllll1Il1(lllIllIIll) end end;


function lllIllIIll:Get() 
return {math.floor((l1II11l1I.R * 255) + 0.5),math.floor((l1II11l1I.G * 255) + 0.5),math.floor((l1II11l1I.B * 255) + 0.5)} end;

function lllIllIIll:GetColor() 
return l1II11l1I end;

function lllIllIIll:Set(lII1lll111lll,lIII1I1I) 
if type(lII1lll111lll) == ll1II11I("\38\57\121\210\105",89) then 
lII1lll111lll=lIlI1lIIlI(lII1lll111lll[1] or 255,lII1lll111lll[2] or 255,lII1lll111lll[3] or 255) end;

if typeof(lII1lll111lll) == ll1II11I("\42\195\34\27\93\185",55) then 
lI11l1l1lIII,lIlI1IIll,lIlllI1l1Il=lII1lll111lll:ToHSV();
l11111III(lIII1I1I) end end;



for l1IlI1Il,l11I1lllII in ipairs(l1I1IIII.Swatches) do 
local l1l1I1II1l1l1=lI11lIlI(ll1II11I("\69\109\213\28\72\69\7\178\11\223",229),{Size=UDim2.new(0,28,0,28),Text=ll1II11I("",169),BackgroundColor3=l11I1lllII[2],AutoButtonColor=false,Parent=lIlI1I1I111I});
lII1IlIIII(l1l1I1II1l1l1,14);
l1l1I1II1l1l1.MouseButton1Click:Connect(function() 
lllIllIIll:Set(l11I1lllII[2]) end) end;



local ll11lII1,ll11lIII1IIl=false,false;
local function llIIl11l1(lIIlIlll) 
if ll11lII1 then 
lIlI1IIll=math.clamp((lIIlIlll.Position.X - lII11IlI.AbsolutePosition.X) / lII11IlI.AbsoluteSize.X,0,1);
lIlllI1l1Il=1 - math.clamp((lIIlIlll.Position.Y - lII11IlI.AbsolutePosition.Y) / lII11IlI.AbsoluteSize.Y,0,1);
l11111III() elseif ll11lIII1IIl then 

lI11l1l1lIII=math.clamp((lIIlIlll.Position.Y - lI1l1I1l111.AbsolutePosition.Y) / lI1l1I1l111.AbsoluteSize.Y,0,0.999);
l11111III() end end;


lII11IlI.InputBegan:Connect(function(lI1I1l11I) 
if l1lIIlIl(lI1I1l11I) then 
ll11lII1=true;
llIIl11l1(lI1I1l11I) end end);


lI1l1I1l111.InputBegan:Connect(function(lI1I1I1II) 
if l1lIIlIl(lI1I1I1II) then 
ll11lIII1IIl=true;
llIIl11l1(lI1I1I1II) end end);


l1IIl111IllIl(ll1Il1l11lI1.InputEnded:Connect(function(l11I1ll111lll) 
if l1lIIlIl(l11I1ll111lll) then 
ll11lII1,ll11lIII1IIl=false,false end end));


l1IIl111IllIl(ll1Il1l11lI1.InputChanged:Connect(function(lIIII1I1) 
if (ll11lII1 or ll11lIII1IIl) and llI1111l11(lIIII1I1) then 
llIIl11l1(lIIII1I1) end end));


lI1111lI1llII.MouseButton1Click:Connect(function() 
l1I11I11II1l=not l1I11I11II1l;
lIlIIIIl1II1I(lllIllIIll._frame,lllIIl1l,{Size=UDim2.new(1,0,0,(l1I11I11II1l and (lI11l1IIl1 + 178)) or lI11l1IIl1)}) end);


l11111III(true);
l1I1II1l1l(lllIllIIll);
return lllIllIIll end;



function llI1I11l:Banner(ll1I1Il1lI11) 
ll1I1Il1lI11=ll1I1Il1lI11 or {};
self._count=self._count + 1;
local ll1llllIl11=lI11lIlI(ll1II11I("\58\184\78\9\8",172),{Size=UDim2.new(1,0,0,ll1I1Il1lI11.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lII1IIllI111I(ll1llllIl11,ll1II11I("\206\123\156\191\186\222\145\156\59\11\5\152\78\211\244\138",92),ll1II11I("\3\61\93\25\27",239));
lII1IlIIII(ll1llllIl11,16);
local lII1IlIlI=lI11lIlI(ll1II11I("\47\10\109\248\237\172\150\145",223),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1llllIl11});
lII1IIllI111I(lII1IlIlI,ll1II11I("\196\68\105\115\211",227),ll1II11I("\116\108\133\50\236\104",244));
local l1lll1l1=lI11lIlI(ll1II11I("\132\18\26\138\188",17),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1llllIl11});
local lI1I111I1Il=l111IlIllIl1(l1lll1l1,0);
lI1I111I1Il.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for llIlIIIl1,ll1II111I in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lIIlIl1Il11l=lI11lIlI(ll1II11I("\127\142\31\41\154",103),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,ll1II111I[2]),Position=UDim2.new(ll1II111I[1],0,0.5,(llIlIIIl1 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1llllIl11});








local lllI1Il1I=l111IlIllIl1(lIIlIl1Il11l,0);
lllI1Il1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,ll1II111I[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l1111I11I11=lI11lIlI(ll1II11I("\214\86\158\4\246\148\34\139\103",102),{BackgroundTransparency=1,RichText=true,Text=ll1I1Il1lI11.Title or ll1II11I("",162),Font=Enum.Font.GothamBlack,TextSize=ll1I1Il1lI11.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=ll1llllIl11});










lII1IIllI111I(l1111I11I11,ll1II11I("\166\93\3\170\47\230\234\224\144\115",249),ll1II11I("\145\209\110\101",96));
llll1l1I1I1({Parent=ll1llllIl11,Text=ll1I1Il1lI11.Subtitle or ll1II11I("",196),Font=Enum.Font.GothamMedium,TextSize=13,Color=ll1II11I("\161\54\212\116\111\61\228",22),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lIIllIIIl={_frame=ll1llllIl11,_title=l1111I11I11};
function lIIllIIIl:SetTitle(lIII11ll) 
l1111I11I11.Text=lIII11ll end;

return lIIllIIIl end;



function llI1I11l:_navChips(lllIIIl1I) 
self._count=self._count + 1;
local lII1I1I111=lI11lIlI(ll1II11I("\170\95\204\235\211\118\193\35\29\5\76\237\242\166",167),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










l1l11IIlI1(lII1I1I111,8,true);
local l11Il111lIlI={};
local lI1IIl1IIIll={};
function lI1IIl1IIIll:Select(lIllIl1lI1II) 
for lIIIlI1l,l111IlllI in ipairs(l11Il111lIlI) do 
local lII1l111lIl1=lIIIlI1l == lIllIl1lI1II;
l111IlllI.BackgroundColor3=(lII1l111lIl1 and l1I1IIII.Theme.Accent) or l1I1IIII.Theme.Surface;
l111IlllI.TextColor3=(lII1l111lIl1 and l1I1IIII.Theme.OnAccent) or l1I1IIII.Theme.Text end end;


for l1IlIl11,lIll11ll1 in ipairs(lllIIIl1I) do 
local ll1I1lI1I11=lI11lIlI(ll1II11I("\237\25\134\176\61\175\28\249\213\237",231),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lIll11ll1.Name or lIll11ll1[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=l1IlIl11,Parent=lII1I1I111});









lII1IlIIII(ll1I1lI1I11,18);
ll1l1ll1II(ll1I1lI1I11);
lIll1l1I1111(ll1I1lI1I11,18,18);
l11Il111lIlI[l1IlIl11]=ll1I1lI1I11;
local l1IIl111lI=lI11lIlI(ll1II11I("\95\90\61\223\206\127\72",175),{Parent=ll1I1lI1I11});
ll1I1lI1I11.MouseButton1Click:Connect(function() 
l11IlIIlI11l1(l1IIl111lI);
lI1IIl1IIIll:Select(l1IlIl11);
lII11I11(lIll11ll1.Callback or lIll11ll1[2]) end) end;


lI1IIl1IIIll:Select(1);
lI1IIl1IIIll._frame=lII1I1I111;
return lI1IIl1IIIll end;


function llI1I11l:Label(l11ll1lIllI) 
local lllIIIl1=self:_row(ll1II11I("",105),nil,30);
lllIIIl1._frame.BackgroundTransparency=1;
local l1II11II1ll=lllIIIl1._frame:FindFirstChildOfClass(ll1II11I("\46\25\10\164\0\26\178\142",238));
if l1II11II1ll then 
l1II11II1ll.Enabled=false end;

if l1I1IIII.Window and l1I1IIII.Window._phone then 

for lIlIII1l1,lll1I1IIlI1l1 in ipairs(lllIIIl1._frame:GetChildren()) do 
if lll1I1IIlI1l1:IsA(ll1II11I("\195\134\55\60\152",32)) then 
lll1I1IIlI1l1.BackgroundTransparency=1 end end;


lllIIIl1._title.Position=UDim2.new(0,14,0,0) end;

lllIIIl1._title.Text=l11ll1lIllI or ll1II11I("",55);
lllIIIl1._title.Font=Enum.Font.Gotham;
lllIIIl1._title.TextSize=12;
lllIIIl1._title.TextColor3=l1I1IIII.Theme.SubText;
table.insert(l1I1IIII._themed,{lllIIIl1._title,ll1II11I("\81\17\174\165\62\88\66\224\56\231",160),ll1II11I("\129\22\180\20\15\93\196",54)});
function lllIIIl1:Set(l1llI1IlIIllI) 
self._title.Text=l1llI1IlIIllI end;

return lllIIIl1 end;


function llI1I11l:Paragraph(lIlI1lllIIII,lIl1IIII1lIll) 
self._count=self._count + 1;
local lIlI1II11I1l=lI11lIlI(ll1II11I("\99\38\151\156\56",128),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lII1IIllI111I(lIlI1II11I1l,ll1II11I("\200\242\141\87\72\225\194\241\87\152\61\43\147\53\154\62",47),ll1II11I("\96\130\253\209\155",119));
lII1IlIIII(lIlI1II11I1l,12);
ll1l1ll1II(lIlI1II11I1l,ll1II11I("\210\236\175\119\241\197",117));
lIll1l1I1111(lIlI1II11I1l,14,14,11,12);
l1l11IIlI1(lIlI1II11I1l,4);
local llIIl1I1=llll1l1I1I1({Parent=lIlI1II11I1l,Text=lIlI1lllIIII or ll1II11I("",224),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local l1II11II=llll1l1I1I1({Parent=lIlI1II11I1l,Text=lIl1IIII1lIll or ll1II11I("",183),Font=Enum.Font.Gotham,TextSize=12,Color=ll1II11I("\90\185\12\0\106\210\140",87),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1II11II.Visible=l1II11II.Text ~= ll1II11I("",110);
local llll1lIII1I={Name=lIlI1lllIIII,_frame=lIlI1II11I1l};
function llll1lIII1I:Set(l1II1lIIll,llIlIl11) 
llIIl1I1.Text=l1II1lIIll or llIIl1I1.Text;
l1II11II.Text=llIlIl11 or l1II11II.Text;
l1II11II.Visible=l1II11II.Text ~= ll1II11I("",220) end;

return llll1lIII1I end;



function llI1I11l:Custom(lIIIIll1) 
self._count=self._count + 1;
return lI11lIlI(ll1II11I("\20\130\138\58\12",129),{Size=UDim2.new(1,0,0,lIIIIll1 or 0),AutomaticSize=(lIIIIll1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









l1I1IIII.Create=lI11lIlI;

if l1I1IIII.ShowDescriptions == nil then 
l1I1IIII.ShowDescriptions=false end;

l1I1IIII.Corner=lII1IlIIII;
l1I1IIII.Stroke=ll1l1ll1II;
l1I1IIII.Label=llll1l1I1I1;
l1I1IIII.List=l1l11IIlI1;
l1I1IIII.Pad=lIll1l1I1111;
l1I1IIII.Tween=lIlIIIIl1II1I;
l1I1IIII.Hover=l11111lI1llII;
l1I1IIII.Press=l11IlIIlI11l1;
l1I1IIII.Holdable=lIIIII1l11I;
l1I1IIII.Draggable=l1II1lII1I;





local l1I111IlIl=300;

function lI1l1lIII11:_panelLayer() 
if not self._panelShade then 

local l1l1lI11Il1=lI11lIlI(ll1II11I("\111\117\97\100\240\192\109\95\109\221",174),{Name=ll1II11I("\133\197\104\132\33\52\22\158\94\193",112),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=ll1II11I("",240),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









l1l1lI11Il1.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=l1l1lI11Il1 end;

return self._panelShade end;


function lI1l1lIII11:_makePanel(ll1III1111l) 
local ll1lI1llI1I=self;
self:_panelLayer();
local lIIl1Il111l=Color3.new(1,1,1);
local lII1Il1lII11I=lI11lIlI(ll1II11I("\26\253\112\82\62\137\15\223\245\150\238",7),{Name=ll1II11I("\58\149\80\20\168",248),Size=UDim2.new(0,l1I111IlIl,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lII1IIllI111I(lII1Il1lII11I,ll1II11I("\112\25\88\245\75\187\169\186\204\100\88\40\21\31\183\3",57),ll1II11I("\32\124\219\125\132\170\78\45\132\153",90));
lII1IlIIII(lII1Il1lII11I,16);
ll1l1ll1II(lII1Il1lII11I);
local lIlIlIll1IlII=lI11lIlI(ll1II11I("\71\234\197\99\75\9\149",246),{Parent=lII1Il1lII11I});


local lIIlI1I111lI=lI11lIlI(ll1II11I("\252\86\111\44\241",40),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lII1Il1lII11I});
lII1IIllI111I(lI11lIlI(ll1II11I("\195\205\215\106\151",68),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lIIlI1I111lI}),ll1II11I("\240\140\43\141\84\122\126\29\212\201\82\76\86\212\12\203",138),ll1II11I("\114\76\207\23\145\165",213));
local lI11lIIl=lI11lIlI(ll1II11I("\132\154\202\99\249",201),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIl1Il111l,BorderSizePixel=0,Parent=lIIlI1I111lI});
local llI1l1llll11l=l111IlIllIl1(lI11lIIl,90);
llI1l1llll11l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
llll1l1I1I1({Parent=lIIlI1I111lI,Text=ll1III1111l.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local ll1111l1l=lI11lIlI(ll1II11I("\47\53\33\164\48\0\173\159\173\29",238),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=ll1II11I("",55),AutoButtonColor=false,Parent=lIIlI1I111lI});







lII1IIllI111I(ll1111l1l,ll1II11I("\168\156\2\56\45\153\65\189\156\201\75\201\31\39\35\27",146),ll1II11I("\200\180\22",251));
lII1IlIIII(ll1111l1l,12);
local lI1lI11I=lI11lIlI(ll1II11I("\18\211\255\138\255",45),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIl1Il111l,BackgroundTransparency=1,Parent=ll1111l1l});
lII1IlIIII(lI1lI11I,12);
l111IlIllIl1(lI1lI11I);
local l1lIII11II1lI=lI11lIlI(ll1II11I("\60\150\175\236\177",232),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lIIl1Il111l,ZIndex=2,Parent=ll1111l1l});
lII1IlIIII(l1lIII11II1lI,10);
ll1111l1l.Visible=ll1III1111l.Type == ll1II11I("\120\21\248\211\209\169",252);
local function lII111l1II1(lI1II1l11I) 
if ll1III1111l.Type ~= ll1II11I("\97\96\129\48\238\121",244) then 
return  end;

local lIIlIIIlIIl=(lI1II1l11I and l1lIIl1IllIl1) or lII1ll11l;
lIlIIIIl1II1I(lI1lI11I,lIIlIIIlIIl,{BackgroundTransparency=(ll1III1111l.Value and 0) or 1});
lIlIIIIl1II1I(l1lIII11II1lI,(lI1II1l11I and l1lIIl1IllIl1) or l11IlI1I1l1,{Position=(ll1III1111l.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

ll1III1111l._panelSync=lII111l1II1;
ll1111l1l.MouseButton1Click:Connect(function() 
ll1III1111l:Set(not ll1III1111l.Value) end);

local lI11III1l11l=lI11lIlI(ll1II11I("\124\41\135\166\8\5\43\235\46\171\128",144),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=l11Il111.x,Parent=lIIlI1I111lI});







lII1IIllI111I(lI11III1l11l,ll1II11I("\243\192\112\68\95\248\17\148\173\15\235",194),ll1II11I("\79\223\45\16\40\68\250",204));
lI11III1l11l.MouseButton1Click:Connect(function() 
ll1lI1llI1I:ClosePanel() end);



local llIlIIIllI=lI11lIlI(ll1II11I("\97\14\186\9\223\228\248\134\93\107\227\194\215\94",10),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lII1Il1lII11I});









lII1IIllI111I(llIlIIIllI,ll1II11I("\209\67\73\200\245\252\103\113\240\225\134\47\187\92\85\112\126\223\217\36",81),ll1II11I("\213\133\248",63));
local l1lI1l11=l1l11IIlI1(llIlIIIllI,6);
lIll1l1I1111(llIlIIIllI,10,12,10,10);


local l1l1IlIII=lI11lIlI(ll1II11I("\178\115\95\106\31",141),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lII1Il1lII11I});
lII1IIllI111I(lI11lIlI(ll1II11I("\35\102\215\220\120",192),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l1l1IlIII}),ll1II11I("\133\115\211\46\21\9\89\225\249\95\182\131\61\235\100\47",187),ll1II11I("\246\160\4\30\182\178",0));
local function lll1IIllII1(lIIIll1I11I,lI1llIll,l11lI1Il1l) 
local lll1llIIl11I=lI11lIlI(ll1II11I("\99\254\237\248\115\145\2\200\152\44",83),{Size=UDim2.new(0.5,l11lI1Il1l,0,34),Position=UDim2.new(lI1llIll,((lI1llIll == 0) and 10) or 4,0,8),Text=ll1II11I("",84),AutoButtonColor=false,Parent=l1l1IlIII});






lII1IIllI111I(lll1llIIl11I,ll1II11I("\247\238\5\188\101\238\201\172\18\174\108\11\1\115\220\138",116),ll1II11I("\161\77\9\184\13\234\227",249));
lII1IlIIII(lll1llIIl11I,10);
ll1l1ll1II(lll1llIIl11I);
llll1l1I1I1({Parent=lll1llIIl11I,Text=lIIIll1I11I,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1llI1IIIIlI1=lI11lIlI(ll1II11I("\242\66\118\95\224\24\131",195),{Parent=lll1llIIl11I});
lll1llIIl11I.MouseButton1Click:Connect(function() 
l11IlIIlI11l1(l1llI1IIIIlI1) end);

return lll1llIIl11I end;

local l1I1IIII1=lll1IIllII1(ll1II11I("\168\166\205\105\107",95),0,- 14);
local lI1IIIl1l1=lll1IIllII1(ll1II11I("\235\249\247\176\70\90\185\227\237\94\131",46),0.5,- 14);
if ll1III1111l.Type ~= ll1II11I("\65\11\161\198\97\66",176) then 
lI1IIIl1l1.Visible=false;
l1I1IIII1.Size=UDim2.new(1,- 20,0,34) end;


local lI1IIlII1=setmetatable({Window=self,Name=ll1III1111l.Name,Hint=ll1II11I("",151),_sections={},_page=llIlIIIllI,PanelOf=ll1III1111l,Owner=(ll1III1111l._tab and (ll1III1111l._tab.Owner or ll1III1111l._tab)) or nil},ll11lllI1II1);








local l1Il1I11=lI1IIlII1:Section(ll1II11I("",226));

local ll11l11ll={};
local lllIllIIl=setmetatable({},{__index=function(lIlI111l1l1,ll11IIl1II) 

local ll111IIl=l1Il1I11[ll11IIl1II];
if type(ll111IIl) ~= ll1II11I("\28\54\80\239\235\170\146\154",223) then 
return ll111IIl end;

return function(l1llI11II1lIl,ll1Illl1l11,...) 
local l1lIll11Il=ll111IIl(l1Il1I11,ll1Illl1l11,...);
if ((type(ll1Illl1l11) == ll1II11I("\255\225\235\140\39",30)) and (type(l1lIll11Il) == ll1II11I("\6\162\84\204\239",150))) and l1lIll11Il.Flag then 
table.insert(ll11l11ll,{el=l1lIll11Il,default=ll1Illl1l11.Default}) end;

return l1lIll11Il end end});



l1I1IIII1.MouseButton1Click:Connect(function() 
for llllIllI11,l1ll1111lI1I in ipairs(ll11l11ll) do 
local llIIl1IlI,lI1I11Il=l1ll1111lI1I.el,l1ll1111lI1I.default;
if lI1I11Il == nil then 
if llIIl1IlI.Type == ll1II11I("\84\62\153\97\87\73",123) then 
lI1I11Il=llIIl1IlI.Min elseif llIIl1IlI.Type == ll1II11I("\148\14\34\49\132\58\178\137\195",163) then 

lI1I11Il=llIIl1IlI.Options and llIIl1IlI.Options[1] elseif llIIl1IlI.Type == ll1II11I("\223\239\238\135\46\64",30) then 

lI1I11Il=false end end;


if (lI1I11Il ~= nil) and llIIl1IlI.Set then 
pcall(llIIl1IlI.Set,llIIl1IlI,lI1I11Il) end end end);



lI1IIIl1l1.MouseButton1Click:Connect(function() 
local l1I11II1I1I1l=l1I1IIII.OnToggleHold;
if l1I11II1I1I1l then 
l1I11II1I1I1l(ll1III1111l) end end);




local lIl11IIl1III1=lI11lIlI(ll1II11I("\155\14\183\39\15\103\197\106\143\191\183",54),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((ll1III1111l._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=ll1II11I("",179),ZIndex=3,Parent=ll1III1111l._frame});








local lllIII1I=lI11lIlI(ll1II11I("\75\205\218\64\124\92\196\242\103\68",209),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l11Il111.settings,ZIndex=3,Parent=lIl11IIl1III1});








lII1IIllI111I(lllIII1I,ll1II11I("\110\223\113\130\183\152\57\152\152\41\102",91),ll1II11I("\9\177\140\245\81\234\19",200));
ll1III1111l._gear=lIl11IIl1III1;
local lI1IIIl1Il=lI11lIlI(ll1II11I("\146\34\22\63\128\56\163",163),{Parent=lIl11IIl1III1});
lIl11IIl1III1.MouseButton1Click:Connect(function() 
l11IlIIlI11l1(lI1IIIl1Il);
if ll1lI1llI1I._openPanel == ll1III1111l then 
ll1lI1llI1I:ClosePanel() else 

ll1lI1llI1I:OpenPanel(ll1III1111l) end end);


lIl1Ill1I(ll1III1111l,(ll1III1111l._right or 70) + 42);

ll1III1111l._panelFrame,ll1III1111l._panelScale,ll1III1111l._panelBody,ll1III1111l._panelList=lII1Il1lII11I,lIlIlIll1IlII,llIlIIIllI,l1lI1l11;
l1II1lII1I(lIIlI1I111lI,lII1Il1lII11I,function(l111lllI11lI1) 
if l111lllI11lI1 then 
ll1lI1llI1I:_keepPanelOnScreen(lII1Il1lII11I);
local lI1IIIll=lII1Il1lII11I.Position;
ll1lI1llI1I.Settings.panelPos={lI1IIIll.X.Offset,lI1IIIll.Y.Offset};
ll1lI1llI1I:_queueSave() end end);


lII111l1II1(true);
return lllIllIIl end;


function lI1l1lIII11:_keepPanelOnScreen(l1111l11I11) 
local ll1111II111II=self._panelShade.AbsoluteSize;
local l1I11l1llI1I1=l1111l11I11.AbsoluteSize;
local lIlIIlIIlll=l1111l11I11.Position;
l1111l11I11.Position=UDim2.fromOffset(math.clamp(lIlIIlIIlll.X.Offset,6,math.max(6,(ll1111II111II.X - l1I11l1llI1I1.X) - 6)),math.clamp(lIlIIlIIlll.Y.Offset,6,math.max(6,(ll1111II111II.Y - l1I11l1llI1I1.Y) - 6))) end;





function lI1l1lIII11:OpenPanel(ll111lIlI) 
if not ll111lIlI._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= ll111lIlI) then 
self:ClosePanel(true) end;

local lII1I1I11II=self:_panelLayer();
local llI1lIIIIlIl=ll111lIlI._panelFrame;
local ll1lll11III=lII1I1I11II.AbsoluteSize;

local l11lIIl1II=ll111lIlI._panelList.AbsoluteContentSize.Y + 20;
local lll11IlIll1=math.clamp(l11lIIl1II,70,math.max(120,(ll1lll11III.Y * 0.8) - 100)) + 100;
local l1Il11lllll1=math.min(l1I111IlIl,ll1lll11III.X - 24);
llI1lIIIIlIl.Size=UDim2.fromOffset(l1Il11lllll1,lll11IlIll1);
local lII11I11I11=self.Settings.panelPos;
if ((type(lII11I11I11) == ll1II11I("\1\101\196\237\72",208)) and tonumber(lII11I11I11[1])) and tonumber(lII11I11I11[2]) then 
llI1lIIIIlIl.Position=UDim2.fromOffset(lII11I11I11[1],lII11I11I11[2]) else 


local l1I1llllI1IIl=self.Main.AbsolutePosition - lII1I1I11II.AbsolutePosition;
local llIlI11I11=self.Main.AbsoluteSize;
local lll111I1=(l1I1llllI1IIl.X + llIlI11I11.X) + 10;
if (lll111I1 + l1Il11lllll1) > (ll1lll11III.X - 6) then 
lll111I1=((l1I1llllI1IIl.X + llIlI11I11.X) - l1Il11lllll1) - 14 end;

llI1lIIIIlIl.Position=UDim2.fromOffset(lll111I1,l1I1llllI1IIl.Y + 60) end;

self:_keepPanelOnScreen(llI1lIIIIlIl);
ll111lIlI._panelSync(true);
lII1I1I11II.Visible=true;
llI1lIIIIlIl.Visible=true;
llI1lIIIIlIl.GroupTransparency=1;
ll111lIlI._panelScale.Scale=0.92;
lIlIIIIl1II1I(llI1lIIIIlIl,lllIIl1l,{GroupTransparency=0});
lIlIIIIl1II1I(ll111lIlI._panelScale,l11IlI1I1l1,{Scale=1});
self._openPanel=ll111lIlI end;


function lI1l1lIII11:ClosePanel(lll11III1Il) 
local lllI1lIl1=self._openPanel;
if not lllI1lIl1 then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lIIII1ll11=lllI1lIl1._panelFrame;
if lll11III1Il then 
lIIII1ll11.Visible=false;
return  end;

lIlIIIIl1II1I(lIIII1ll11,lII1ll11l,{GroupTransparency=1});
lIlIIIIl1II1I(lllI1lIl1._panelScale,lII1ll11l,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lllI1lIl1 then 
lIIII1ll11.Visible=false end end) end;








function lI1l1lIII11:_configPath(lllII1lI) 
return self.ConfigFolder .. (ll1II11I("\171",253) .. (lllII1lI .. ll1II11I("\89\168\19\218\236",11))) end;


function lI1l1lIII11:SaveConfig(lIll1lIl) 
local lIlIl11III={theme=l1I1IIII.ThemeName,accent=(l1I1IIII._accentOverride and {l1I1IIII._accentOverride.R,l1I1IIII._accentOverride.G,l1I1IIII._accentOverride.B}) or nil,accent2=(l1I1IIII._accent2Override and {l1I1IIII._accent2Override.R,l1I1IIII._accent2Override.G,l1I1IIII._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for l11III1ll,lI11IlII1l1Il in pairs(l1I1IIII._pendingFlags or {}) do 
lIlIl11III.flags[l11III1ll]=lI11IlII1l1Il end;

for lIlI11lIl,llIlI1111lI1l in pairs(l1I1IIII.Options) do 
lIlIl11III.flags[lIlI11lIl]=llIlI1111lI1l:Get();
if (llIlI1111lI1l.Type == ll1II11I("\126\219\153\214\104\199",184)) and llIlI1111lI1l.Key then 
lIlIl11III.keys[lIlI11lIl]=llIlI1111lI1l.Key end end;


return l1I1IIII:WriteJSON(self:_configPath(lIll1lIl or ll1II11I("\91\209\250\174\103\211\49\25",168)),lIlIl11III) end;


function lI1l1lIII11:LoadConfig(lIIII1II11llI) 
local lIl1lI1l11111=l1I1IIII:ReadJSON(self:_configPath(lIIII1II11llI or ll1II11I("\164\138\130\40\193\77\96\44",4)));
if type(lIl1lI1l11111) ~= ll1II11I("\191\161\171\204\103",94) then 
return false end;

self._loading=true;
if lIl1lI1l11111.theme and l1I1IIII.Themes[lIl1lI1l11111.theme] then 
l1I1IIII.ThemeName=lIl1lI1l11111.theme end;

if type(lIl1lI1l11111.accent) == ll1II11I("\38\130\52\172\143",182) then 
l1I1IIII._accentOverride=Color3.new(lIl1lI1l11111.accent[1],lIl1lI1l11111.accent[2],lIl1lI1l11111.accent[3]) else 

l1I1IIII._accentOverride=nil end;

if type(lIl1lI1l11111.accent2) == ll1II11I("\190\188\99\95\79",178) then 
l1I1IIII._accent2Override=Color3.new(lIl1lI1l11111.accent2[1],lIl1lI1l11111.accent2[2],lIl1lI1l11111.accent2[3]) else 

l1I1IIII._accent2Override=nil end;

l1I1IIl1lIll(true);
if type(lIl1lI1l11111.settings) == ll1II11I("\230\172\10\170\54",170) then 
for llIIIII11I1Il,l111IIll1Il1 in pairs(lIl1lI1l11111.settings) do 
self.Settings[llIIIII11I1Il]=l111IIll1Il1 end;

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



l1I1IIII._pendingFlags={};
for l1IlI1l1Il11l,lll1III1ll in pairs(lIl1lI1l11111.flags or {}) do 
local l1lIll1lII11=l1I1IIII.Options[l1IlI1l1Il11l];
if l1lIll1lII11 then 
pcall(l1lIll1lII11.Set,l1lIll1lII11,lll1III1ll) else 

l1I1IIII._pendingFlags[l1IlI1l1Il11l]=lll1III1ll end end;


for lII111l1IlI,lI1IlllI11 in pairs(lIl1lI1l11111.keys or {}) do 
local ll1IIII1I11=l1I1IIII.Options[lII111l1IlI];
if ll1IIII1I11 and ll1IIII1I11.SetKey then 
ll1IIII1I11:SetKey(lI1IlllI11) end end;


self._loading=false;
ll1l1lIllIll();
return true end;


function lI1l1lIII11:ListConfigs() 
local lIl1l1II={};
if type(listfiles) ~= ll1II11I("\244\184\6\165\39\1\30\102",170) then 
return lIl1l1II end;

local ll1lI1llII,lllIIIIllI1I=pcall(listfiles,self.ConfigFolder);
if (not ll1lI1llII) or (type(lllIIIIllI1I) ~= ll1II11I("\99\195\98\121\71",107)) then 
return lIl1l1II end;

for llIlIIll1,lllII1llII in ipairs(lllIIIIllI1I) do 
local lIllll11II=string.match(lllII1llII,ll1II11I("\227\155\151\143\94\184\98\82\87\237\92\211\229\171\52",94));
if lIllll11II and (lIllll11II ~= ll1II11I("\68\33\130\158\46\54\56\138",128)) then 
table.insert(lIl1l1II,lIllll11II) end end;


table.sort(lIl1l1II);
return lIl1l1II end;


function lI1l1lIII11:DeleteConfig(lI1IIIIIllI) 
if type(delfile) == ll1II11I("\243\145\40\66\249\206\209\81",48) then 
pcall(delfile,self:_configPath(lI1IIIIIllI)) end end;



function lI1l1lIII11:_queueSave() 
if ((not l11lII1III1) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
local lllII1lIl1l=self._saveToken;
task.delay(1,function() 
if (lllII1lIl1l == self._saveToken) and (l1I1IIII.Window == self) then 
self:SaveConfig(ll1II11I("\208\221\121\167\25\49\101\195",69)) end end) end;








function l1I1IIII:OnUnload(l11I1lI1) 
table.insert(l1I1IIII._unloadCallbacks,l11I1lI1) end;


function l1I1IIII:Unload() 
for lII11lI11I1I,lII1lI1lI in ipairs(l1I1IIII._unloadCallbacks) do 
pcall(lII1lI1lI) end;

for ll1ll1l1,l11IIIIll in ipairs(l1I1IIII._connections) do 
pcall(function() 
l11IIIIll:Disconnect() end) end;


local lIlI1ll1l1ll1=l1I1IIII.Window;
if lIlI1ll1l1ll1 then 
lIlI1ll1l1ll1.Settings.blur=false;
l1I1IIII.Window=nil;
pcall(function() 
lIlI1ll1l1ll1:_applyBlur() end);

if lIlI1ll1l1ll1._blur then 
lIlI1ll1l1ll1._blur:Destroy() end;

if lIlI1ll1l1ll1._dimGui then 
lIlI1ll1l1ll1._dimGui:Destroy() end;

if lIlI1ll1l1ll1._flashLight then 
lIlI1ll1l1ll1._flashLight:Destroy() end;

if lIlI1ll1l1ll1.Gui then 
lIlI1ll1l1ll1.Gui:Destroy() end end;


l1I1IIII._unloadCallbacks={};
l1I1IIII._connections={};
l1I1IIII._themed={};
l1I1IIII._gradients={};
l1I1IIII.Options={};
l1I1IIII.Flags={};
local lI1Ill111=(getgenv and getgenv()) or _G;
lI1Ill111.Nocturne_Unload=nil end;



do 
local function lllIlIIl(l1l1IIIII1Il) 
if type(l1l1IIIII1Il) ~= ll1II11I("\177\7\212\89\20\82",38) then 
return l1l1IIIII1Il end;

local llIlI1lI=string.match(l1l1IIIII1Il,ll1II11I("\217\250\94\168\155\155\52\227\119",251));
if llIlI1lI then 
return (((# llIlI1lI) <= 22) and llIlI1lI) or nil end;

local llI1III1IIII1=(string.match(l1l1IIIII1Il,ll1II11I("\203\135\168\26\203\89\104\220\47",84)) or string.match(l1l1IIIII1Il,ll1II11I("\139\199\232\90\139\25\40\29",20))) or l1l1IIIII1Il;
if (# llI1III1IIII1) <= 36 then 
return llI1III1IIII1 end;

return nil end;

for lIIII1IIIl1,lI1l1II1l1 in ipairs({ll1II11I("\174\172\217\107\115\38",95),ll1II11I("\175\38\198\128\136\238",44),ll1II11I("\1\61\124\211\105\135\82\74\38",89),ll1II11I("\65\6\185\161\25\88\89\225",160),ll1II11I("\184\134\61\253\94",5),ll1II11I("\54\244\202\243\149\38",13),ll1II11I("\166\251\90\94\239\199\231\76\129\17\204",64)}) do 
local lIll1l1lIl1=llI1I11l[lI1l1II1l1];
llI1I11l[lI1l1II1l1]=function(l1lIl1lI1IIl,lll1III1lI1II,...) 
if (((type(lll1III1lI1II) == ll1II11I("\128\96\92\107\31",141)) and lll1III1lI1II.Description) and l1I1IIII.Window) and l1I1IIII.Window._phone then 
lll1III1lI1II.Description=lllIlIIl(lll1III1lI1II.Description) end;

return lIll1l1lIl1(l1lIl1lI1IIl,lll1III1lI1II,...) end end;


local l1I1lllIIIl1l=llI1I11l.Paragraph;
llI1I11l.Paragraph=function(lIlIl11lII,l1Il1I11II,l1l11IlIIl11I) 
if (l1I1IIII.Window and l1I1IIII.Window._phone) and (type(l1l11IlIIl11I) == ll1II11I("\22\96\196\216\115\112",192)) then 
l1l11IlIIl11I=string.match(l1l11IlIIl11I,ll1II11I("\124\117\214\123\134\182\200\189\89",26)) or l1l11IlIIl11I;
if (# l1l11IlIIl11I) > 90 then 
l1l11IlIIl11I=string.sub(l1l11IlIIl11I,1,87) .. ll1II11I("\201\92\254",155) end end;


return l1I1lllIIIl1l(lIlIl11lII,l1Il1I11II,l1l11IlIIl11I) end end;



return l1I1IIII end)(...)
