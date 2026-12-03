-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local l1lllI1lll1I1={};local l1II1lIl={198,246,49,65,163,76,45,234,25,107,199,4,60,121,106,211};local function ll1111llII1(lI1ll1I111l1,lll1l11llI) local l11l1l1l=lI1ll1I111l1..lll1l11llI;local l1111lll1lI1=l1lllI1lll1I1[l11l1l1l];if l1111lll1lI1 then return l1111lll1lI1 end;l1111lll1lI1={};for l11l1l1Il1I11=1,#lI1ll1I111l1 do local l111lIlI1I1=string.byte(lI1ll1I111l1,l11l1l1Il1I11);l1111lll1lI1[l11l1l1Il1I11]=string.char(bit32.bxor(bit32.bxor(l111lIlI1I1,l1II1lIl[((l11l1l1Il1I11-1+lll1l11llI)%16)+1]),((l11l1l1Il1I11-1)*7+lll1l11llI)%256)) end;l1111lll1lI1=table.concat(l1111lll1lI1);l1lllI1lll1I1[l11l1l1l]=l1111lll1lI1;return l1111lll1lI1 end;













local l111lIl1l=game:GetService(ll1111llII1("\19\84\66\178\198\13\246",114));
local l1ll1IIlI=game:GetService(ll1111llII1("\102\208\6\55\98\69\53\62\17\192\189\96",89));
local l1l1IIl11IIll=game:GetService(ll1111llII1("\65\37\47\23\226\142\123\150\239\4\184\210\99\180\191\251",126));
local l1l11I1lI=game:GetService(ll1111llII1("\247\138\196\202\87\125\97\171\219\58\40",187));
local l111l11l=game:GetService(ll1111llII1("\21\210\177\64\124\30\191\120\67\63",228));

local llIIl1I1l1lI=l111lIl1l.LocalPlayer;



local function l1I1lI11ll() 
local lllIlll1I1=l1l1IIl11IIll.TouchEnabled and (not l1l1IIl11IIll.KeyboardEnabled);
pcall(function() 
local lIII1Ill1I=l1l1IIl11IIll:GetPlatform();
if (lIII1Ill1I == Enum.Platform.IOS) or (lIII1Ill1I == Enum.Platform.Android) then 
lllIlll1I1=true end end);


return lllIlll1I1 end;


local lll11lIlII1I1={Version=ll1111llII1("\154\239\41\205\90",229),Flags={},Options={},Theme={},ThemeName=ll1111llII1("\252\54\46\81\144\125\24\134",243),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













lll11lIlII1I1.IsMobile=l1I1lI11ll();





local lIIl1IllII11=Color3.fromRGB;

lll11lIlII1I1.Themes={Nocturne={Background=lIIl1IllII11(9,9,11),Sidebar=lIIl1IllII11(13,12,14),Surface=lIIl1IllII11(21,20,23),SurfaceHover=lIIl1IllII11(30,27,30),Inset=lIIl1IllII11(15,14,16),Stroke=lIIl1IllII11(44,38,41),Text=lIIl1IllII11(242,240,241),SubText=lIIl1IllII11(166,160,164),Muted=lIIl1IllII11(104,98,102),Off=lIIl1IllII11(56,50,53),Accent=lIIl1IllII11(230,28,48),Accent2=lIIl1IllII11(255,72,72),OnAccent=lIIl1IllII11(255,255,255)},Mint={Background=lIIl1IllII11(15,16,21),Sidebar=lIIl1IllII11(18,19,25),Surface=lIIl1IllII11(24,26,33),SurfaceHover=lIIl1IllII11(31,34,43),Inset=lIIl1IllII11(17,18,23),Stroke=lIIl1IllII11(37,40,51),Text=lIIl1IllII11(236,237,241),SubText=lIIl1IllII11(154,157,170),Muted=lIIl1IllII11(94,98,114),Off=lIIl1IllII11(53,56,69),Accent=lIIl1IllII11(61,220,151),Accent2=lIIl1IllII11(43,181,200),OnAccent=lIIl1IllII11(11,12,16)},Aurora={Background=lIIl1IllII11(14,11,26),Sidebar=lIIl1IllII11(17,14,31),Surface=lIIl1IllII11(25,20,42),SurfaceHover=lIIl1IllII11(33,27,54),Inset=lIIl1IllII11(16,13,29),Stroke=lIIl1IllII11(44,37,70),Text=lIIl1IllII11(240,236,255),SubText=lIIl1IllII11(163,154,196),Muted=lIIl1IllII11(100,92,135),Off=lIIl1IllII11(58,50,88),Accent=lIIl1IllII11(155,123,255),Accent2=lIIl1IllII11(79,209,255),OnAccent=lIIl1IllII11(12,10,22)},Sakura={Background=lIIl1IllII11(18,13,17),Sidebar=lIIl1IllII11(22,16,21),Surface=lIIl1IllII11(30,21,27),SurfaceHover=lIIl1IllII11(40,28,36),Inset=lIIl1IllII11(20,14,18),Stroke=lIIl1IllII11(54,38,49),Text=lIIl1IllII11(250,236,244),SubText=lIIl1IllII11(190,155,175),Muted=lIIl1IllII11(128,96,115),Off=lIIl1IllII11(72,50,64),Accent=lIIl1IllII11(255,143,184),Accent2=lIIl1IllII11(196,139,255),OnAccent=lIIl1IllII11(26,10,18)},[ll1111llII1("\120\151\247\13",193)]={Background=lIIl1IllII11(0,0,0),Sidebar=lIIl1IllII11(5,5,5),Surface=lIIl1IllII11(12,12,12),SurfaceHover=lIIl1IllII11(19,19,19),Inset=lIIl1IllII11(3,3,3),Stroke=lIIl1IllII11(28,28,28),Text=lIIl1IllII11(244,244,247),SubText=lIIl1IllII11(150,150,160),Muted=lIIl1IllII11(92,92,102),Off=lIIl1IllII11(42,42,42),Accent=lIIl1IllII11(236,236,242),Accent2=lIIl1IllII11(150,156,172),OnAccent=lIIl1IllII11(0,0,0)},[ll1111llII1("\217\247\76\170\150\70\62\201",237)]={Background=lIIl1IllII11(0,1,4),Sidebar=lIIl1IllII11(5,6,9),Surface=lIIl1IllII11(12,13,16),SurfaceHover=lIIl1IllII11(19,20,23),Inset=lIIl1IllII11(3,4,7),Stroke=lIIl1IllII11(28,29,32),Text=lIIl1IllII11(244,244,247),SubText=lIIl1IllII11(150,150,160),Muted=lIIl1IllII11(92,92,102),Off=lIIl1IllII11(42,43,46),Accent=lIIl1IllII11(64,140,255),Accent2=lIIl1IllII11(0,212,255),OnAccent=lIIl1IllII11(0,6,20)},[ll1111llII1("\52\246\189\97\134\242",212)]={Background=lIIl1IllII11(3,0,0),Sidebar=lIIl1IllII11(8,5,5),Surface=lIIl1IllII11(15,12,12),SurfaceHover=lIIl1IllII11(22,19,19),Inset=lIIl1IllII11(6,3,3),Stroke=lIIl1IllII11(31,28,28),Text=lIIl1IllII11(244,244,247),SubText=lIIl1IllII11(150,150,160),Muted=lIIl1IllII11(92,92,102),Off=lIIl1IllII11(45,42,42),Accent=lIIl1IllII11(255,59,72),Accent2=lIIl1IllII11(200,24,72),OnAccent=lIIl1IllII11(20,0,4)},[ll1111llII1("\1\76\240\55\44\125\117",72)]={Background=lIIl1IllII11(2,0,4),Sidebar=lIIl1IllII11(7,5,9),Surface=lIIl1IllII11(14,12,16),SurfaceHover=lIIl1IllII11(21,19,23),Inset=lIIl1IllII11(5,3,7),Stroke=lIIl1IllII11(30,28,32),Text=lIIl1IllII11(244,244,247),SubText=lIIl1IllII11(150,150,160),Muted=lIIl1IllII11(92,92,102),Off=lIIl1IllII11(44,42,46),Accent=lIIl1IllII11(168,92,255),Accent2=lIIl1IllII11(255,79,216),OnAccent=lIIl1IllII11(14,0,24)},[ll1111llII1("\194\214\193\97\117\9\144\195\59\211",188)]={Background=lIIl1IllII11(3,2,0),Sidebar=lIIl1IllII11(8,7,5),Surface=lIIl1IllII11(15,14,12),SurfaceHover=lIIl1IllII11(22,21,19),Inset=lIIl1IllII11(6,5,3),Stroke=lIIl1IllII11(31,30,28),Text=lIIl1IllII11(244,244,247),SubText=lIIl1IllII11(150,150,160),Muted=lIIl1IllII11(92,92,102),Off=lIIl1IllII11(45,44,42),Accent=lIIl1IllII11(240,200,110),Accent2=lIIl1IllII11(196,140,52),OnAccent=lIIl1IllII11(20,14,0)},[ll1111llII1("\165\120\54\226\5",84)]={Background=lIIl1IllII11(10,13,28),Sidebar=lIIl1IllII11(13,16,34),Surface=lIIl1IllII11(19,24,46),SurfaceHover=lIIl1IllII11(26,32,60),Inset=lIIl1IllII11(11,14,30),Stroke=lIIl1IllII11(34,42,74),Text=lIIl1IllII11(238,240,250),SubText=lIIl1IllII11(158,166,198),Muted=lIIl1IllII11(98,106,140),Off=lIIl1IllII11(48,56,92),Accent=lIIl1IllII11(240,196,96),Accent2=lIIl1IllII11(255,150,70),OnAccent=lIIl1IllII11(20,14,2)},[ll1111llII1("\223\169\181\115\96",172)]={Background=lIIl1IllII11(7,17,23),Sidebar=lIIl1IllII11(9,21,28),Surface=lIIl1IllII11(13,29,38),SurfaceHover=lIIl1IllII11(18,38,50),Inset=lIIl1IllII11(8,19,25),Stroke=lIIl1IllII11(24,48,62),Text=lIIl1IllII11(232,246,250),SubText=lIIl1IllII11(146,180,192),Muted=lIIl1IllII11(88,120,134),Off=lIIl1IllII11(36,66,80),Accent=lIIl1IllII11(0,210,200),Accent2=lIIl1IllII11(0,140,255),OnAccent=lIIl1IllII11(0,16,20)},[ll1111llII1("\249\164\120\145\6",229)]={Background=lIIl1IllII11(246,242,238),Sidebar=lIIl1IllII11(238,232,226),Surface=lIIl1IllII11(255,253,250),SurfaceHover=lIIl1IllII11(248,243,238),Inset=lIIl1IllII11(240,235,229),Stroke=lIIl1IllII11(224,214,205),Text=lIIl1IllII11(30,24,22),SubText=lIIl1IllII11(104,92,86),Muted=lIIl1IllII11(150,138,130),Off=lIIl1IllII11(210,200,192),Accent=lIIl1IllII11(196,120,110),Accent2=lIIl1IllII11(222,170,120),OnAccent=lIIl1IllII11(255,255,255)},[ll1111llII1("\116\126\172\209\127\8\72\151\101",224)]={Background=lIIl1IllII11(0,0,0),Sidebar=lIIl1IllII11(6,4,4),Surface=lIIl1IllII11(14,11,11),SurfaceHover=lIIl1IllII11(21,17,17),Inset=lIIl1IllII11(3,2,2),Stroke=lIIl1IllII11(32,26,25),Text=lIIl1IllII11(248,240,238),SubText=lIIl1IllII11(170,152,150),Muted=lIIl1IllII11(110,96,95),Off=lIIl1IllII11(46,38,37),Accent=lIIl1IllII11(240,180,160),Accent2=lIIl1IllII11(196,120,130),OnAccent=lIIl1IllII11(24,10,8)},[ll1111llII1("\33\35\254\132\119\230\147\94",160)]={Background=lIIl1IllII11(17,18,20),Sidebar=lIIl1IllII11(21,22,25),Surface=lIIl1IllII11(28,29,33),SurfaceHover=lIIl1IllII11(36,37,42),Inset=lIIl1IllII11(19,20,23),Stroke=lIIl1IllII11(44,46,52),Text=lIIl1IllII11(238,240,244),SubText=lIIl1IllII11(158,162,172),Muted=lIIl1IllII11(100,104,114),Off=lIIl1IllII11(56,58,66),Accent=lIIl1IllII11(220,228,240),Accent2=lIIl1IllII11(140,170,220),OnAccent=lIIl1IllII11(12,14,18)}};






















































































lll11lIlII1I1.ThemeOrder={ll1111llII1("\192\192\153\178",139),ll1111llII1("\146\183\244\244\77\95\155\73",219),ll1111llII1("\85\64\157\198\32\209",208),ll1111llII1("\34\143\66\124\56\57\253",25),ll1111llII1("\86\58\43\6\192\192\76\140\247\51",126),ll1111llII1("\69\182\221\48\145\110\142\103\22",225),ll1111llII1("\147\74\119\34\41\156\236\216",26),ll1111llII1("\124\45\159\77",40),ll1111llII1("\85\35\56\10\217\129",126),ll1111llII1("\110\95\114\84\38",239),ll1111llII1("\56\218\171\84\191",129),ll1111llII1("\197\27\252\133\93\150\242\86",195),ll1111llII1("\215\71\81\128\73\49",238),ll1111llII1("\108\85\106\71\38",239)};

lll11lIlII1I1.ThemeGroups={{ll1111llII1("\219\157\104\144\241",213),{ll1111llII1("\102\47\224\27",101),ll1111llII1("\105\103\220\218\230\214\174\89",93),ll1111llII1("\196\40\76\71\174\215",113),ll1111llII1("\194\175\98\92\24\25\157",249),ll1111llII1("\128\69\188\214\30\159\129\28\211\154",131),ll1111llII1("\139\222\58\214\250\56\212\150\208",149)}},{ll1111llII1("\64\199\200\30",110),{ll1111llII1("\42\33\155\128\186\3\104\136",29),ll1111llII1("\233\111\116\97",206),ll1111llII1("\48\113\195\22\202\147",104),ll1111llII1("\206\255\210\52\70",79),ll1111llII1("\139\5\31\84\149",174),ll1111llII1("\177\179\110\116\135\118\3\238",48),ll1111llII1("\186\224\50\214\216\110",165)}},{ll1111llII1("\243\151\215\210\112",187),{ll1111llII1("\125\144\165\244\0",234)}}};





lll11lIlII1I1.Swatches={{ll1111llII1("\14\53\15",143),lIIl1IllII11(230,28,48)},{ll1111llII1("\201\79\84\129",238),lIIl1IllII11(61,220,151)},{ll1111llII1("\65\44\250",121),lIIl1IllII11(90,180,255)},{ll1111llII1("\76\154\252\94\117",231),lIIl1IllII11(255,181,71)},{ll1111llII1("\191\120\13\190",7),lIIl1IllII11(255,122,144)},{ll1111llII1("\49\230\184\14\217\226\221\208",151),lIIl1IllII11(185,166,255)},{ll1111llII1("\243\89\70\97",222),lIIl1IllII11(232,193,112)},{ll1111llII1("\154\125\77\18\41",10),lIIl1IllII11(240,240,245)},{ll1111llII1("\98\15\20",12),lIIl1IllII11(255,59,72)},{ll1111llII1("\100\149\108\30\130\72",6),lIIl1IllII11(255,128,64)},{ll1111llII1("\40\175\183\176",14),lIIl1IllII11(170,255,60)},{ll1111llII1("\196\48\95\75",113),lIIl1IllII11(0,220,230)},{ll1111llII1("\45\34\117\143",107),lIIl1IllII11(64,120,255)},{ll1111llII1("\71\172\220\37\221\76",225),lIIl1IllII11(168,92,255)},{ll1111llII1("\113\61\239\34",56),lIIl1IllII11(255,79,216)}};




















local function lII11I1l(ll1II1llIIII1) 
return ll1111llII1("\240\11\229\148\70\140\227\71\150\90\74\85\235",195) .. ll1II1llIIII1 end;

lll11lIlII1I1.IconIds={home=lII11I1l(10723407389),user=lII11I1l(10747373176),[ll1111llII1("\43\16\207\249\79\134\233",128)]=lII11I1l(10734886004),eye=lII11I1l(10723346959),globe=lII11I1l(10723404337),grid=lII11I1l(10723424838),settings=lII11I1l(10734950309),gamepad=lII11I1l(10723395215),search=lII11I1l(10734943674),camera=lII11I1l(10709789686),wand=lII11I1l(10747376349),plane=lII11I1l(10734922971),ghost=lII11I1l(10723396107),video=lII11I1l(10747374938),lock=lII11I1l(10723434711),crosshair=lII11I1l(10709818534),[ll1111llII1("\217\183\108\134\174\54\203",146)]=lII11I1l(10747384552),save=lII11I1l(10734941499),[ll1111llII1("\65\134\242\33\196\171\60\116\18\178\125",209)]=lII11I1l(10723386277),download=lII11I1l(10723344270),upload=lII11I1l(10747366434),[ll1111llII1("\12\229\140\52\208\187\189\162",135)]=lII11I1l(10709768939),[ll1111llII1("\52\241\139\99\131\134\79\184\159\82\147",161)]=lII11I1l(10709797622),sun=lII11I1l(10734974297),cloud=lII11I1l(10709806740),[ll1111llII1("\227\69\129\173\11\75\178\181\176\113\26",233)]=lII11I1l(10709768347),anchor=lII11I1l(10709761530),pointer=lII11I1l(10734898355),aperture=lII11I1l(10709761813),[ll1111llII1("\24\254\171\70\216\224\222",151)]=lII11I1l(10723346871),snowflake=lII11I1l(10734964600),[ll1111llII1("\141\81\4\27\176\189\254\126\5",251)]=lII11I1l(10734940654),gauge=lII11I1l(10723395708),wind=lII11I1l(10747382750),feather=lII11I1l(10723354671),navigation=lII11I1l(10734906744),compass=lII11I1l(10709811445),walk=lII11I1l(10734920149),timer=lII11I1l(10734984606),flashlight=lII11I1l(10723376471),menu=lII11I1l(10734887784),sliders=lII11I1l(10734963191),rocket=lII11I1l(10734934585),move=lII11I1l(10734900011),waves=lII11I1l(10747376931),shield=lII11I1l(10734951847),[ll1111llII1("\201\18\219\178\16\206\148\147\199\113",150)]=lII11I1l(10734933222),mountain=lII11I1l(10734897956),loader=lII11I1l(10723434070),[ll1111llII1("\219\22\105\216\120\39",65)]=lII11I1l(10723434830),music=lII11I1l(10734905958),smile=lII11I1l(10734964441),hand=lII11I1l(10723405508),party=lII11I1l(10734918735),message=lII11I1l(10734888000),flame=lII11I1l(10723376114),layers=lII11I1l(10723424505),plus=lII11I1l(10734924532),minus=lII11I1l(10734896206),x=lII11I1l(10747384394),[ll1111llII1("\60\213\220\100\160\203\252\237\75\94",183)]=lII11I1l(10709767827),[ll1111llII1("\180\95\202\21\251\147\55\140\229\186",116)]=lII11I1l(10709791523),[ll1111llII1("\184\127\120\22\167\114\114\115\32\137\141\219",246)]=lII11I1l(10709790948),pencil=lII11I1l(10734919691),check=lII11I1l(10709790644),[ll1111llII1("\102\123\216\33\30\213",109)]=lII11I1l(10734933966),heart=lII11I1l(10723406885),[ll1111llII1("\39\202\8\119\232\87",19)]=lII11I1l(10747372992),[ll1111llII1("\159\232\210\0\118\165\8\62\245\2\141\32",63)]=lII11I1l(10734951367)};






















local l11IIl11I1=lll11lIlII1I1.IconIds;
lll11lIlII1I1.Icons={home=l11IIl11I1.home,player=l11IIl11I1.user,farm=l11IIl11I1.wand,teleport=l11IIl11I1[ll1111llII1("\66\111\48\7\228\225\205",43)],visual=l11IIl11I1.eye,world=l11IIl11I1.globe,misc=l11IIl11I1.grid,settings=l11IIl11I1.settings,game=l11IIl11I1.gamepad,search=l11IIl11I1.search,camera=l11IIl11I1.camera,music=ll1111llII1("\255\37\188\215\47\176\169\237\237\69",182)};






local function llIlI1llI1l(ll11lIlI,lll1IIII) 
local lII1II11l1l,l11I11IIl11II,l1I11l1llII=ll11lIlI:ToHSV();
return Color3.fromHSV((lII1II11l1l + lll1IIII) % 1,l11I11IIl11II,l1I11l1llII) end;


local function lI111IlI() 
local l1l111ll1ll=lll11lIlII1I1.Themes[lll11lIlII1I1.ThemeName] or lll11lIlII1I1.Themes.Nocturne;
local lIIllllll={};
for lll1I1lI1ll,lllII11llllI in pairs(l1l111ll1ll) do 
lIIllllll[lll1I1lI1ll]=lllII11llllI end;

if lll11lIlII1I1._accentOverride then 
lIIllllll.Accent=lll11lIlII1I1._accentOverride;
lIIllllll.Accent2=llIlI1llI1l(lll11lIlII1I1._accentOverride,0.07) end;

if lll11lIlII1I1._accent2Override then 
lIIllllll.Accent2=lll11lIlII1I1._accent2Override end;


local ll111IIlI1l=math.clamp((lll11lIlII1I1.Depth or 0) / 100,0,1);
if ll111IIlI1l > 0 then 
for l1l1Illl,lllI11Il1l1l in ipairs({ll1111llII1("\4\16\220\191\88\157\232\46\207\176",128),ll1111llII1("\17\192\57\80\151\94\52",3),ll1111llII1("\128\221\33\221\178\140\112",226),ll1111llII1("\106\36\27\245\155\60\254\210\187\168\13\118",117),ll1111llII1("\253\88\89\96\191",222),ll1111llII1("\159\148\169\106\17\132",31),ll1111llII1("\120\177\233",148)}) do 
lIIllllll[lllI11Il1l1l]=lIIllllll[lllI11Il1l1l]:Lerp(Color3.new(0,0,0),ll111IIlI1l * 0.7) end end;


lll11lIlII1I1.Theme=lIIllllll end;

lI111IlI();





local llll111lI1=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local llIIIIIl1I1II=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local l111I1II1Il=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local llIIIl1111=TweenInfo.new(0);


local function llIlI1I1lI1Il(lII11l1l1,ll11I1l1,llII1IIllI) 
ll11I1l1=ll11I1l1 or llll111lI1;
local lIll11II=lll11lIlII1I1.MotionScale or 1;
if (lIll11II ~= 1) and (ll11I1l1.RepeatCount == 0) then 
ll11I1l1=TweenInfo.new(ll11I1l1.Time * lIll11II,ll11I1l1.EasingStyle,ll11I1l1.EasingDirection,0,ll11I1l1.Reverses,ll11I1l1.DelayTime * lIll11II) end;

local lII11ll1I1l=l1ll1IIlI:Create(lII11l1l1,ll11I1l1,llII1IIllI);
lII11ll1I1l:Play();
return lII11ll1I1l end;


local function llI111l1lIII(lII1IllI111ll,lllIlI1l) 
local l111l1I11l=Instance.new(lII1IllI111ll);
local l1I11lII;
for lIlIl11l,l1lIlI1ll1 in pairs(lllIlI1l or {}) do 
if lIlIl11l == ll1111llII1("\48\123\114\199\208\253",92) then 
l1I11lII=l1lIlI1ll1 else 

l111l1I11l[lIlIl11l]=l1lIlI1ll1 end end;


if l1I11lII then 
l111l1I11l.Parent=l1I11lII end;

return l111l1I11l end;


local function llIlI1ll1I1I(l11lIl111I,lII1l1l1) 
return llI111l1lIII(ll1111llII1("\18\238\156\124\107\2\172\99",228),{CornerRadius=UDim.new(0,lII1l1l1 or 10),Parent=l11lIl111I}) end;


local function ll1I11I1II(l11I111IIlI1,llll1IIlIl,ll1lI11IIllII,l11l11I11lll,ll11IIIIl) 
return llI111l1lIII(ll1111llII1("\88\190\206\90\99\82\1\28\171",231),{PaddingLeft=UDim.new(0,llll1IIlIl or 0),PaddingRight=UDim.new(0,(ll1lI11IIllII or llll1IIlIl) or 0),PaddingTop=UDim.new(0,l11l11I11lll or 0),PaddingBottom=UDim.new(0,(ll11IIIIl or l11l11I11lll) or 0),Parent=l11I111IIlI1}) end;








local function lll111ll1II(l11I1l11l11,lIl11lll1lllI,llIIl111l1I) 
return llI111l1lIII(ll1111llII1("\151\96\145\220\6\203\138\18\198\145\197\206",131),{Padding=UDim.new(0,lIl11lll1lllI or 0),FillDirection=(llIIl111l1I and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(llIIl111l1I and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=l11I1l11l11}) end;










local l11IlIlll={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lll11lIlII1I1.GlassOn=false;
lll11lIlII1I1.GlassStrength=0.7;
lll11lIlII1I1._glass={};
local function lIllIII1l1I1(lIl11l1l1l,lI1IlI1I1lI1l) 
if (not lll11lIlII1I1.GlassOn) or (lIl11l1l1l >= 0.99) then 
return lIl11l1l1l end;

return lIl11l1l1l + (((1 - lIl11l1l1l) * l11IlIlll[lI1IlI1I1lI1l]) * lll11lIlII1I1.GlassStrength) end;

lll11lIlII1I1.GlassTransparency=lIllIII1l1I1;

local function ll11l1lI1(ll1lIll1IIIl1,llll1l11l,ll1I1llllII) 
table.insert(lll11lIlII1I1._themed,{ll1lIll1IIIl1,llll1l11l,ll1I1llllII});
if (ll1I1llllII == ll1111llII1("\214\20\12\198\39\72",52)) or (ll1I1llllII == ll1111llII1("\30\61\115\127\202\204\65",91)) then 
lll11lIlII1I1._accentThemed=nil end;

ll1lIll1IIIl1[llll1l11l]=lll11lIlII1I1.Theme[ll1I1llllII];
if (llll1l11l == ll1111llII1("\222\241\200\62\77\163\90\216\3\243\189\52\203\249\186\225",79)) and l11IlIlll[ll1I1llllII] then 
local llllIl11=ll1lIll1IIIl1.BackgroundTransparency;
ll1lIll1IIIl1:SetAttribute(ll1111llII1("\223\139\50\219\249\161\189",136),llllIl11);
table.insert(lll11lIlII1I1._glass,{ll1lIll1IIIl1,ll1I1llllII});
if lll11lIlII1I1.GlassOn then 
ll1lIll1IIIl1.BackgroundTransparency=lIllIII1l1I1(llllIl11,ll1I1llllII) end end;


return ll1lIll1IIIl1 end;

lll11lIlII1I1.Themed=ll11l1lI1;

local function l1IlI11Il1(lllI1lIIlI1l,ll111111,l1IIlIl1I1l) 
local lll1l1I1II1Il=llI111l1lIII(ll1111llII1("\26\39\115\126\198\199\232\40",75),{Thickness=1,Transparency=l1IIlIl1I1l or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllI1lIIlI1l});





ll11l1lI1(lll1l1I1II1Il,ll1111llII1("\62\232\162\4\197",151),ll111111 or ll1111llII1("\103\194\216\234\32\165",94));
return lll1l1I1II1Il end;



local function l1l111I1II1(lI11IlIIII,lIl1I1lIl1ll1) 
local l1lIlIllI111=llI111l1lIII(ll1111llII1("\50\224\153\119\128\253\56\190\204\99",145),{Rotation=lIl1I1lIl1ll1 or 0,Color=ColorSequence.new(lll11lIlII1I1.Theme.Accent,lll11lIlII1I1.Theme.Accent2),Parent=lI11IlIIII});




table.insert(lll11lIlII1I1._gradients,l1lIlIllI111);
return l1lIlIllI111 end;

lll11lIlII1I1.AccentGradient=l1l111I1II1;

local function lI11l11ll1Il(l111II1I1IlII) 
local llIIlI11=llI111l1lIII(ll1111llII1("\137\64\108\34\16\143\224\216\15",26),{BackgroundTransparency=1,Font=l111II1I1IlII.Font or Enum.Font.GothamMedium,TextSize=l111II1I1IlII.TextSize or 13,TextXAlignment=l111II1I1IlII.Align or Enum.TextXAlignment.Left,TextYAlignment=l111II1I1IlII.AlignY or Enum.TextYAlignment.Center,TextTruncate=(l111II1I1IlII.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=l111II1I1IlII.Wrap == true,Text=l111II1I1IlII.Text or ll1111llII1("",151),Size=l111II1I1IlII.Size or UDim2.new(1,0,0,18),Position=l111II1I1IlII.Position or UDim2.new(),AnchorPoint=l111II1I1IlII.AnchorPoint or Vector2.new(),AutomaticSize=l111II1I1IlII.AutoSize or Enum.AutomaticSize.None,RichText=l111II1I1IlII.RichText == true,LayoutOrder=l111II1I1IlII.Order or 0,ZIndex=l111II1I1IlII.ZIndex or 1,Parent=l111II1I1IlII.Parent});

















ll11l1lI1(llIIlI11,ll1111llII1("\118\172\69\33\214\240\138\60\237\173",99),l111II1I1IlII.Color or ll1111llII1("\21\81\217\29",88));
return llIIlI11 end;



local function lll1IllIl11(lI11III1Ill1,ll11I1llIlI1,l111II11lII1I,llII1I1lIllIl) 
local l1111lllIl=((lll11lIlII1I1.Icons[ll11I1llIlI1] or lll11lIlII1I1.IconIds[ll11I1llIlI1]) or ll11I1llIlI1) or ll1111llII1("\53\153\204",33);
if l1111lllIl == ll1111llII1("\83\165\238\52\147\177\12\178\153\201",148) then 
l1111lllIl=lll11lIlII1I1.IconIds.music end;

if (type(l1111lllIl) == ll1111llII1("\242\128\19\192\230\165",152)) and string.find(l1111lllIl,ll1111llII1("\35\70\233\56\43\97\125\222",72)) then 
local lI1I11III11I=llI111l1lIII(ll1111llII1("\155\106\162\149\201\250\81\78\98\165",185),{BackgroundTransparency=1,Image=l1111lllIl,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,l111II11lII1I + 4,0,l111II11lII1I + 4),Parent=lI11III1Ill1});






ll11l1lI1(lI1I11III11I,ll1111llII1("\73\87\65\229\251\234\56\64\184\69\156",60),llII1I1lIllIl or ll1111llII1("\228\12\108\161\116\49\245",65));
return lI1I11III11I,ll1111llII1("\58\101\146\124\22\204\26\116\210\247\135",66) end;

local lII1l11l1l=lI11l11ll1Il({Parent=lI11III1Ill1,Text=l1111lllIl,Font=Enum.Font.GothamBold,TextSize=l111II11lII1I,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,l111II11lII1I + 6,0,l111II11lII1I + 6),Color=llII1I1lIllIl or ll1111llII1("\14\210\204\95\178\158\236",183)});








return lII1l11l1l,ll1111llII1("\185\80\124\50\111\241\254\194\33\27",42) end;


local function llllIll1l(l11l1lll11ll) 
table.insert(lll11lIlII1I1._connections,l11l1lll11ll);
return l11l1lll11ll end;

lll11lIlII1I1.Track=llllIll1l;

local function l1IlIlIlIIl1I(l1l1IllI1,...) 
if type(l1l1IllI1) ~= ll1111llII1("\129\114\17\208\13\101\198\31",68) then 
return  end;

local lI1lI1Il1=table.pack(...);
task.spawn(function() 
local lII1II1Ill,lIll1lII11I1=pcall(l1l1IllI1,table.unpack(lI1lI1Il1,1,lI1lI1Il1.n));
if not lII1II1Ill then 
warn(ll1111llII1("\156\71\17\134\117\12\195\21\103\234\83",49) .. tostring(lIll1lII11I1)) end end) end;



lll11lIlII1I1.SafeCall=l1IlIlIlIIl1I;

local function lll11IlIlIl1(lII1Il1Ill) 
return (lII1Il1Ill.UserInputType == Enum.UserInputType.MouseButton1) or (lII1Il1Ill.UserInputType == Enum.UserInputType.Touch) end;

local function lllIlI1IlI(l1IlII1I) 
return (l1IlII1I.UserInputType == Enum.UserInputType.MouseMovement) or (l1IlII1I.UserInputType == Enum.UserInputType.Touch) end;



local function llI1l1l1lIl1I(llllIllIlI,llIlI1lII1,lIIl1II1l11l) 
local llII1ll1ll1l,llIlI1lI,l11lIlIlII111,llII1I1IIl;
llllIllIlI.InputBegan:Connect(function(llI1IIll1) 
if not lll11IlIlIl1(llI1IIll1) then 
return  end;

llII1ll1ll1l,llII1I1IIl=true,false;
llIlI1lI,l11lIlIlII111=llI1IIll1.Position,llIlI1lII1.Position;
local l11ll111II1I;
l11ll111II1I=llI1IIll1.Changed:Connect(function() 
if llI1IIll1.UserInputState == Enum.UserInputState.End then 
llII1ll1ll1l=false;
l11ll111II1I:Disconnect();
if lIIl1II1l11l then 
lIIl1II1l11l(llII1I1IIl) end end end) end);




llllIll1l(l1l1IIl11IIll.InputChanged:Connect(function(lI1l1IIIIIlIl) 
if (not llII1ll1ll1l) or (not lllIlI1IlI(lI1l1IIIIIlIl)) then 
return  end;

local lI11IIl1ll111=lI1l1IIIIIlIl.Position - llIlI1lI;
if lI11IIl1ll111.Magnitude > 5 then 
llII1I1IIl=true end;

if llII1I1IIl then 
llIlI1lII1.Position=UDim2.new(l11lIlIlII111.X.Scale,l11lIlIlII111.X.Offset + lI11IIl1ll111.X,l11lIlIlII111.Y.Scale,l11lIlIlII111.Y.Offset + lI11IIl1ll111.Y) end end)) end;




local function lIlll1lll(l1III1I1l111,l1llIl11lI1,lIlII1III1l1,l1lI1I1I1l1l1) 
l1llIl11lI1.MouseEnter:Connect(function() 
llIlI1I1lI1Il(l1III1I1l111,llll111lI1,{BackgroundColor3=lll11lIlII1I1.Theme[l1lI1I1I1l1l1 or ll1111llII1("\245\228\45\82\190\172\194\51\238\130\4\219",96)]}) end);

l1llIl11lI1.MouseLeave:Connect(function() 
llIlI1I1lI1Il(l1III1I1l111,llll111lI1,{BackgroundColor3=lll11lIlII1I1.Theme[lIlII1III1l1 or ll1111llII1("\158\66\44\157\38\21\77",39)]}) end) end;



local function llII1I1lII1l(lI1I111llI) 
if lll11lIlII1I1.Window and lll11lIlII1I1.Window._phone then 
return  end;

llIlI1I1lI1Il(lI1I111llI,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
llIlI1I1lI1Il(lI1I111llI,l111I1II1Il,{Scale=1}) end) end;






local function l11I1IIl(l1ll111l,l1lllll11) 
local llIII111II1,l11Il1ll111I=0,false;
l1ll111l.InputBegan:Connect(function(l11ll11I11lI1) 
if not lll11IlIlIl1(l11ll11I11lI1) then 
return  end;

llIII111II1=llIII111II1 + 1;
local lI11l1lII1l=llIII111II1;
l11Il1ll111I=false;
local lIlllI1lIlIlI=l11ll11I11lI1.Position;
local llI1l1Ill;
llI1l1Ill=l11ll11I11lI1.Changed:Connect(function() 
local lIll1lll11IlI=l11ll11I11lI1.UserInputState;
if (lIll1lll11IlI == Enum.UserInputState.End) or (lIll1lll11IlI == Enum.UserInputState.Cancel) then 
if llIII111II1 == lI11l1lII1l then 
llIII111II1=llIII111II1 + 1 end;

llI1l1Ill:Disconnect() elseif (llIII111II1 == lI11l1lII1l) and ((l11ll11I11lI1.Position - lIlllI1lIlIlI).Magnitude > 12) then 

llIII111II1=llIII111II1 + 1 end end);


task.delay(0.5,function() 
if llIII111II1 ~= lI11l1lII1l then 
return  end;

llIII111II1=llIII111II1 + 1;
local l1I11IlllIIl,l11lllI11111l=pcall(l1lllll11);
if not l1I11IlllIIl then 
warn(ll1111llII1("\95\160\55\55\27\228\148\99\156\204\9",125) .. tostring(l11lllI11111l)) end;

l11Il1ll111I=l1I11IlllIIl and (l11lllI11111l ~= false) end) end);


return function() 
local l1I1llIII=l11Il1ll111I;
l11Il1ll111I=false;
return l1I1llIII end end;



local function lIIl1Il1I() 
local l11IIIIlllI,lIl1Il1l=pcall(function() 
return gethui and gethui() end);

if l11IIIIlllI and lIl1Il1l then 
return lIl1Il1l end;

local lIIIl1I1II1lI,lIl11llllIl1=pcall(function() 
return game:GetService(ll1111llII1("\255\223\249\208\141\68\188",111)) end);

if lIIIl1I1II1lI and lIl11llllIl1 then 
return lIl11llllIl1 end;

return llIIl1I1l1lI:WaitForChild(ll1111llII1("\226\53\44\92\128\125\49\150\70",243)) end;


local function ll1llll11() 
local lI1IlIlll11=workspace.CurrentCamera;
return (lI1IlIlll11 and lI1IlIlll11.ViewportSize) or Vector2.new(1280,720) end;






local l1I1ll11=((type(writefile) == ll1111llII1("\122\101\69\182\222\56\218\67",207)) and (type(readfile) == ll1111llII1("\141\82\163\211\81\132\163\224",198))) and (type(isfile) == ll1111llII1("\122\101\69\182\222\56\218\67",207));
lll11lIlII1I1.CanSave=l1I1ll11;
lll11lIlII1I1.Folder=ll1111llII1("\142\21\3\182\171\155\121\9",252);

local function lIl1IlI1(llllll11) 
if (type(makefolder) == ll1111llII1("\149\253\29\248\135\102\154\246",194)) and (type(isfolder) == ll1111llII1("\43\224\202\133\184\23\29\35",138)) then 
local llIl1l11,lI11lllIl1=pcall(isfolder,llllll11);
if llIl1l11 and (not lI11lllIl1) then 
pcall(makefolder,llllll11) end end end;




function lll11lIlII1I1:WriteJSON(l1l1ll1l1ll1l,llI1l11I) 
if not l1I1ll11 then 
return false end;

local llIIlII1=ll1111llII1("",72);
for llIl1Ill1I in string.gmatch(l1l1ll1l1ll1l,ll1111llII1("\252\133\54\43\98\202\191\82",173)) do 
llIIlII1=((llIIlII1 == ll1111llII1("",4)) and llIl1Ill1I) or (llIIlII1 .. (ll1111llII1("\144",187) .. llIl1Ill1I));
lIl1IlI1(llIIlII1) end;

return pcall(writefile,l1l1ll1l1ll1l,l1l11I1lI:JSONEncode(llI1l11I)) end;


function lll11lIlII1I1:ReadJSON(lIIl1IlIlIIIl) 
if not l1I1ll11 then 
return nil end;

local lI1llIllllIIl,l1II1I1l1I1=pcall(isfile,lIIl1IlIlIIIl);
if (not lI1llIllllIIl) or (not l1II1I1l1I1) then 
return nil end;

local l1Il111l,l1IlllIl=pcall(readfile,lIIl1IlIlIIIl);
if not l1Il111l then 
return nil end;

local ll1Illl11Il,lIIlII1lII1=pcall(l1l11I1lI.JSONDecode,l1l11I1lI,l1IlllIl);
return (ll1Illl11Il and lIIlII1lII1) or nil end;






local function l11lllI111(l1lIlII1I) 
lI111IlI();

local l1IIl1II=lll11lIlII1I1.Window;
local lI1lIl1l1=((l1lIlII1I or (l1IIl1II and (not l1IIl1II._visible))) and llIIIl1111) or llIIIIIl1I1II;
local llll1lIIl={};
for ll1IIl11I1l,lll1IlllII in ipairs(lll11lIlII1I1._themed) do 
local ll1Il1lIl,ll1II11IlllI,ll1111IIIl1II=lll1IlllII[1],lll1IlllII[2],lll1IlllII[3];
if ll1Il1lIl.Parent then 
table.insert(llll1lIIl,lll1IlllII);
if lI1lIl1l1 == llIIIl1111 then 
ll1Il1lIl[ll1II11IlllI]=lll11lIlII1I1.Theme[ll1111IIIl1II] else 

llIlI1I1lI1Il(ll1Il1lIl,lI1lIl1l1,{[ll1II11IlllI]=lll11lIlII1I1.Theme[ll1111IIIl1II]}) end end end;




lll11lIlII1I1._themed=llll1lIIl;
lll11lIlII1I1._accentThemed=nil;
local lI1111IIII1=ColorSequence.new(lll11lIlII1I1.Theme.Accent,lll11lIlII1I1.Theme.Accent2);
local lI1Il1111lII={};
for l11l11I1,ll11Il11ll1I1 in ipairs(lll11lIlII1I1._gradients) do 
if ll11Il11ll1I1.Parent then 
ll11Il11ll1I1.Color=lI1111IIII1;
table.insert(lI1Il1111lII,ll11Il11ll1I1) end end;


lll11lIlII1I1._gradients=lI1Il1111lII;
for lI1Il1Ill,lllI11l11 in pairs(lll11lIlII1I1.Options) do 
if lllI11l11._refresh then 
lllI11l11._refresh(true) end end;


if lll11lIlII1I1.Window then 
lll11lIlII1I1.Window:_refreshChrome();
if lI1lIl1l1 ~= llIIIl1111 then 

task.delay(0.32,function() 
if lll11lIlII1I1.Window then 
lll11lIlII1I1.Window:_refreshChrome() end end) end end end;






function lll11lIlII1I1:SetTheme(l1l11l1l) 
if not lll11lIlII1I1.Themes[l1l11l1l] then 
return  end;

lll11lIlII1I1.ThemeName=l1l11l1l;
lll11lIlII1I1._accentOverride=nil;
lll11lIlII1I1._accent2Override=nil;
l11lllI111() end;



function lll11lIlII1I1:SetAccent2(l1IIllI11) 
lll11lIlII1I1._accent2Override=l1IIllI11;
l11lllI111() end;


function lll11lIlII1I1:SetDepth(l1111I1111) 
lll11lIlII1I1.Depth=l1111I1111;
l11lllI111() end;



function lll11lIlII1I1:SetGlow(lI11I1l1Il1I) 
lll11lIlII1I1.Glow=lI11I1l1Il1I;
local ll1IIII11I1l=lll11lIlII1I1.Window;
if ll1IIII11I1l and ll1IIII11I1l._glowGradient then 
local lIll1llII1IIl=math.clamp(1 - ((0.14 * (lI11I1l1Il1I or 100)) / 100),0.45,1);
ll1IIII11I1l._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lIll1llII1IIl),NumberSequenceKeypoint.new(1,1)}) end end;





function lll11lIlII1I1:SetAccent(llIIllI1IllII,l1llIllIII1l) 
lll11lIlII1I1._accentOverride=llIIllI1IllII;
if not l1llIllIII1l then 
lll11lIlII1I1._accent2Override=nil;
l11lllI111();
return  end;

lI111IlI();
local lIlIIlll1ll=lll11lIlII1I1.Theme;
local lIIlIl1111llI=ColorSequence.new(lIlIIlll1ll.Accent,lIlIIlll1ll.Accent2);
local l11IIlllIll={};
for l11I1lII11,l1ll1IlIlI1I in ipairs(lll11lIlII1I1._gradients) do 
if l1ll1IlIlI1I.Parent then 
l1ll1IlIlI1I.Color=lIIlIl1111llI;
table.insert(l11IIlllIll,l1ll1IlIlI1I) end end;


lll11lIlII1I1._gradients=l11IIlllIll;
local ll1I1llII=lll11lIlII1I1._accentThemed;
if not ll1I1llII then 
ll1I1llII={};
for llIll1Ill,lll1l1l11l1ll in ipairs(lll11lIlII1I1._themed) do 
if (lll1l1l11l1ll[3] == ll1111llII1("\28\196\205\110\185\146",183)) or (lll1l1l11l1ll[3] == ll1111llII1("\177\201\211\87\64\109\245",204)) then 
table.insert(ll1I1llII,lll1l1l11l1ll) end end;


lll11lIlII1I1._accentThemed=ll1I1llII end;

for l1llIlII1l1l1,lI1II111I in ipairs(ll1I1llII) do 
if lI1II111I[1].Parent then 
lI1II111I[1][lI1II111I[2]]=lIlIIlll1ll[lI1II111I[3]] end end;


local llIl1III=lll11lIlII1I1.Window;
if (llIl1III and llIl1III.ActiveTab) and llIl1III.ActiveTab._glyph then 
llIl1III.ActiveTab._glyph[llIl1III.ActiveTab._glyphProp]=lIlIIlll1ll.OnAccent end;

if (llIl1III and llIl1III._settingsButton) and (llIl1III.ActiveTab == llIl1III._settingsTab) then 
llIl1III._settingsButton.TextColor3=lIlIIlll1ll.Accent end end;







local lIllII1I={success=lIIl1IllII11(61,220,151),info=lIIl1IllII11(90,180,255),warning=lIIl1IllII11(255,181,71),error=lIIl1IllII11(255,92,110)};






local ll1lIll1111I={success=ll1111llII1("\88\159\88\35\158",22),error=ll1111llII1("\199",187),warning=ll1111llII1("\85",13),info=ll1111llII1("\237",238)};

function lll11lIlII1I1:Notify(l111llIllIll) 
if type(l111llIllIll) == ll1111llII1("\236\234\162\179\10\31",155) then 
l111llIllIll={Content=l111llIllIll} end;

l111llIllIll=l111llIllIll or {};
local lIIIIlI1llIl=lll11lIlII1I1.Window;
if ((not lIIIIlI1llIl) or (not lIIIIlI1llIl._notifyHolder)) or ((lIIIIlI1llIl.Settings and (lIIIIlI1llIl.Settings.notifications == false)) and (not l111llIllIll.Force)) then 
return  end;


local lIIl11lll11l=tostring(l111llIllIll.Title) .. (ll1111llII1("\176",31) .. tostring(l111llIllIll.Content));
local lll1IlI1IIl=os.clock();
if (lIIIIlI1llIl._lastNotify == lIIl11lll11l) and ((lll1IlI1IIl - (lIIIIlI1llIl._lastNotifyAt or 0)) < 1.5) then 
return  end;

lIIIIlI1llIl._lastNotify,lIIIIlI1llIl._lastNotifyAt=lIIl11lll11l,lll1IlI1IIl;

local lII1lI1II1Il1={};
for l111Illlll1l,ll1I1l1IlI1Il in ipairs(lIIIIlI1llIl._notifyCards or {}) do 
if ll1I1l1IlI1Il.Parent then 
table.insert(lII1lI1II1Il1,ll1I1l1IlI1Il) end end;


while (# lII1lI1II1Il1) >= 3 do 
table.remove(lII1lI1II1Il1,1):Destroy() end;

lIIIIlI1llIl._notifyCount=(lIIIIlI1llIl._notifyCount or 0) + 1;

if (lIIIIlI1llIl._phone and lIIIIlI1llIl._visible) and lIIIIlI1llIl._banner then 
lIIIIlI1llIl:_phoneBanner(l111llIllIll);
return  end;

local llIlIll1III1=l111llIllIll.Type or ll1111llII1("\130\241\82\154\93\1\11",232);
local l1l1ll1l=((llIlIll1III1 == ll1111llII1("\33\242\32\17\73\69\195",57)) and lll11lIlII1I1.Theme.Accent) or (lIllII1I[llIlIll1III1] or lll11lIlII1I1.Theme.Accent);
local l1III1lIll=lIIIIlI1llIl.Settings.notifyPos or ll1111llII1("\118\166\77",99);
local l1l111I1I1=((l1III1lIll == ll1111llII1("\116\120\184\220\43",224)) and UDim2.new(0,40,0,0)) or (((l1III1lIll == ll1111llII1("\222\255\223\33\69\188",79)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local llI11IIl1l11=llI111l1lIII(ll1111llII1("\128\187\16\112\125\148\226\9\198\175",173),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=ll1111llII1("",25),AutoButtonColor=false,LayoutOrder=lIIIIlI1llIl._notifyCount,Parent=lIIIIlI1llIl._notifyHolder});








table.insert(lII1lI1II1Il1,llI11IIl1l11);
lIIIIlI1llIl._notifyCards=lII1lI1II1Il1;
local ll1IIllll11=llI111l1lIII(ll1111llII1("\98\53\239\63\9\81\79\200\217\244\63",56),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l1l111I1I1,GroupTransparency=1,Parent=llI11IIl1l11});






ll11l1lI1(ll1IIllll11,ll1111llII1("\193\153\0\224\132\77\170\253\67\145\135\233\0\177\160\222",178),ll1111llII1("\143\116\71\13\43\140\157\184\29\108",10));
llIlI1ll1I1I(ll1IIllll11,14);
l1IlI11Il1(ll1IIllll11);
ll1I11I1II(ll1IIllll11,12,14,10,0);
lll111ll1II(ll1IIllll11,9);

local lIlIllIl1=llI111l1lIII(ll1111llII1("\31\67\168\94\63",21),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=ll1IIllll11});
local lll11lIll1I=llI111l1lIII(ll1111llII1("\235\7\37\107\137",106),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l1l1ll1l,BackgroundTransparency=0.82,Parent=lIlIllIl1});
llIlI1ll1I1I(lll11lIll1I,14);
local l11IlI1ll=ll1lIll1111I[llIlIll1III1] or ll1111llII1("\114\12\180\122\115",8);
if l11IIl11I1[l11IlI1ll] then 
llI111l1lIII(ll1111llII1("\242\26\220\167\16\241\157\220\193\106",150),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=l11IIl11I1[l11IlI1ll],ImageColor3=l1l1ll1l,Parent=lll11lIll1I}) else 









llI111l1lIII(ll1111llII1("\231\173\75\175\255\46\215\189\17",130),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l11IlI1ll,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l1l1ll1l,Parent=lll11lIll1I}) end;

local l1l1IllI=(l111llIllIll.Content ~= nil) and (l111llIllIll.Content ~= ll1111llII1("",180));
local l1ll1Ill1l11I=llI111l1lIII(ll1111llII1("\183\246\80\148\93",232),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l1l1IllI and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIlIllIl1});






lll111ll1II(l1ll1Ill1l11I,2);
lI11l11ll1Il({Parent=l1ll1Ill1l11I,Text=l111llIllIll.Title or (lIIIIlI1llIl.Name or ll1111llII1("\217\24\12\215\60\78\247\4",52)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l1l1IllI then 
lI11l11ll1Il({Parent=l1ll1Ill1l11I,Text=l111llIllIll.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=ll1111llII1("\7\227\232\241\14\88\191",62),Order=2}) end;











local l11IIlllII11=llI111l1lIII(ll1111llII1("\101\42\226\6\102",18),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=ll1IIllll11});
local lllIlI1IIl=llI111l1lIII(ll1111llII1("\155\87\117\59\57",26),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l1l1ll1l,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l11IIlllII11});








local llIllIll11=false;
local function llIllII1() 
if llIllIll11 or (not llI11IIl1l11.Parent) then 
return  end;

llIllIll11=true;
llIlI1I1lI1Il(ll1IIllll11,llIIIIIl1I1II,{Position=l1l111I1I1,GroupTransparency=1});
task.delay(0.3,function() 
llI11IIl1l11:Destroy() end) end;


llI11IIl1l11.MouseButton1Click:Connect(llIllII1);

llIlI1I1lI1Il(ll1IIllll11,llIIIIIl1I1II,{Position=UDim2.new(),GroupTransparency=0});
local ll11I1I1II1=l111llIllIll.Duration or 3.5;
llIlI1I1lI1Il(lllIlI1IIl,TweenInfo.new(ll11I1I1II1,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(ll11I1I1II1,llIllII1) end;






local ll1Il11ll={};
ll1Il11ll.__index=ll1Il11ll;
local l1lllll1I1l11={};
l1lllll1I1l11.__index=l1lllll1I1l11;
local l111llIIll={};
l111llIIll.__index=l111llIIll;



lll11lIlII1I1.IsTouch=lll11lIlII1I1.IsMobile;

function lll11lIlII1I1:CreateWindow(ll1Il11I) 
ll1Il11I=ll1Il11I or {};


if (type(ll1Il11I.Whitelist) == ll1111llII1("\180\27\2\174\187",252)) and ((# ll1Il11I.Whitelist) > 0) then 
local ll1IIIIl=false;
for llll1lI11l,lI1lIlll1ll1 in ipairs(ll1Il11I.Whitelist) do 
if lI1lIlll1ll1 == llIIl1I1l1lI.UserId then 
ll1IIIIl=true end end;


if not ll1IIIIl then 
error(ll1111llII1("\15\216\229\198\31\85\185\77\62\202\189\180\61\244\239\254\166\19\19\89\159\176\18\224\235\119\159\249\179\108\88\11\90",62),0) end end;




local l1lIIIlIl1=(getgenv and getgenv()) or _G;
if l1lIIIlIl1.Nocturne_Unload then 
pcall(l1lIIIlIl1.Nocturne_Unload) end;

l1lIIIlIl1.Nocturne_Unload=function() 
lll11lIlII1I1:Unload() end;


if ll1Il11I.Theme and lll11lIlII1I1.Themes[ll1Il11I.Theme] then 
lll11lIlII1I1.ThemeName=ll1Il11I.Theme;
lI111IlI() end;


local lllllIlI=setmetatable({},ll1Il11ll);
lll11lIlII1I1.Window=lllllIlI;
lllllIlI.Name=ll1Il11I.Name or ll1111llII1("\135\238\58\215\159\61\229\207",133);
lllllIlI.Tag=ll1Il11I.Tag or ll1111llII1("\4\196\195\243\42\116\142\3\25\194\212\172\17",62);
lllllIlI.ConfigFolder=lll11lIlII1I1.Folder .. (ll1111llII1("\40",241) .. (ll1Il11I.ConfigFolder or ll1111llII1("\249\46\18\211\191\115\150\252\49",127)));
lllllIlI.ToggleKey=ll1Il11I.ToggleKey or Enum.KeyCode.RightShift;
lllllIlI.Tabs={};
lllllIlI._index={};
lllllIlI._allSections={};
lllllIlI._visible=false;
lllllIlI.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=ll1111llII1("\227\235\166\222",171),streamer=false,notifyPos=ll1111llII1("\215\151\19",178)};

local lIIII1111lI=ll1llll11();
local lIIl1l11ll1l=math.min(ll1Il11I.Width or 640,lIIII1111lI.X - 24);
local ll1IIlIlI=math.min(ll1Il11I.Height or 370,lIIII1111lI.Y - 20);
local llI11I1l=lIIl1l11ll1l < 560;
local lIlI11II;
lllllIlI._railOnly=llI11I1l;

local llI1lIIlIl=llI111l1lIII(ll1111llII1("\180\100\13\214\28\98\238\4\41",68),{Name=l1l11I1lI:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(llI1lIIlIl) end end);


llI1lIIlIl.Parent=lIIl1Il1I();
lllllIlI.Gui=llI1lIIlIl;
lll11lIlII1I1.Gui=llI1lIIlIl;


local l1IlI1llllII=llI111l1lIII(ll1111llII1("\161\54\253\212\189\181\39\14\88\140\254",137),{Name=ll1111llII1("\158\200\23\231\165\24",133),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lIIl1l11ll1l,0,ll1IIlIlI),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lllllIlI.Settings.opacity,Parent=llI1lIIlIl});









ll11l1lI1(l1IlI1llllII,ll1111llII1("\69\168\221\206\38\75\158\78\44\147\112\109\80\73\242\175",241),ll1111llII1("\34\123\99\201\217\251\216\185\89\179",92));
llIlI1ll1I1I(l1IlI1llllII,16);
lllllIlI._mainStroke=l1IlI11Il1(l1IlI1llllII);
lllllIlI.Main=l1IlI1llllII;

local lII111IlIl=llI111l1lIII(ll1111llII1("\210\236\73\169\154",237),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=l1IlI1llllII});






llIlI1ll1I1I(lII111IlIl,16);
llI111l1lIII(ll1111llII1("\147\184\120\38\222\11\110\190\79\32",0),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lII111IlIl});








lllllIlI._sheen=lII111IlIl;
lllllIlI._scale=llI111l1lIII(ll1111llII1("\204\184\90\144\251\83\158",213),{Parent=l1IlI1llllII});


local llIlIl1lI11=llI111l1lIII(ll1111llII1("\53\122\146\118\22",66),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1IlI1llllII});






local lIl1l1l1l=l1l111I1II1(llIlIl1lI11,90);
lIl1l1l1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lllllIlI._glowGradient=lIl1l1l1l;



lIlI11II=(llI11I1l and 64) or 152;
local l1lI11IllII=llI111l1lIII(ll1111llII1("\215\150\48\244\253",136),{Size=UDim2.new(0,lIlI11II,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=l1IlI1llllII});






ll11l1lI1(l1lI11IllII,ll1111llII1("\148\128\76\15\232\13\120\222\63\64\210\54\52\125\106\153",16),ll1111llII1("\213\216\27\113\157\78\53",64));
llIlI1ll1I1I(l1lI11IllII,16);
ll11l1lI1(llI111l1lIII(ll1111llII1("\153\172\241\247\65",219),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=l1lI11IllII}),ll1111llII1("\118\95\235\207\248\51\89\168\167\197\58\236\166\0\217\185",77),ll1111llII1("\160\252\1\244\152\106",194));

for lll11lIllll,ll1IIll1 in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local l1l1IlI1l1I11=llI111l1lIII(ll1111llII1("\196\69\146\175\25",233),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,ll1IIll1[3]),Position=UDim2.new(0,ll1IIll1[1] + 40,1,(- 60) - (lll11lIllll * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=l1lI11IllII});








local lIlIl11I=l1l111I1II1(l1l1IlI1l1I11,0);
lIlIl11I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,ll1IIll1[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lI1IIIIIl=llI111l1lIII(ll1111llII1("\113\165\238\46\204",148),{Size=UDim2.new(1,0,0,(llI11I1l and 64) or 78),BackgroundTransparency=1,Parent=l1lI11IllII});
local l1lI1I1lI1=llI111l1lIII(ll1111llII1("\11\197\191\22\162",167),{Size=UDim2.new(0,36,0,36),Position=(llI11I1l and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lI1IIIIIl});






llIlI1ll1I1I(l1lI1I1lI1,10);
l1l111I1II1(l1lI1I1lI1,45);
lI11l11ll1Il({Parent=l1lI1I1lI1,Text=ll1Il11I.Logo or string.sub(lllllIlI.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll1111llII1("\194\25\95\216\228\211\134\134",103)}).Rotation=6;








local l1111III=llI111l1lIII(ll1111llII1("\178\140\41\9\58",141),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not llI11I1l,Parent=lI1IIIIIl});






local ll1I1ll1l1III=lI11l11ll1Il({Parent=l1111III,Text=string.upper(lllllIlI.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
ll1I1ll1l1III.TextScaled=true;
llI111l1lIII(ll1111llII1("\53\83\84\199\198\253\228\165\77\178\204\44\199\175\13\179\145\195\222\70",92),{MaxTextSize=15,Parent=ll1I1ll1l1III});
lI11l11ll1Il({Parent=l1111III,Text=lllllIlI.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=ll1111llII1("\197\69\89\144\85\36",238)});
llI1l1l1lIl1I(lI1IIIIIl,l1IlI1llllII,function() 
lllllIlI:_clampToScreen() end);


local lIIlIllIl=(llI11I1l and 0) or 46;
local lI1IlIl1=llI111l1lIII(ll1111llII1("\206\6\38\121\112\194\43\19\196\158\113\138\238\58",90),{Size=UDim2.new(1,- 1,1,- ((lI1IIIIIl.Size.Y.Offset + lIIlIllIl) + 6)),Position=UDim2.new(0,0,0,lI1IIIIIl.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1lI11IllII});









lll111ll1II(lI1IlIl1,5);
ll1I11I1II(lI1IlIl1,10,10,4,8);
lllllIlI._tabList=lI1IlIl1;


if not llI11I1l then 
local llII11I1=llI111l1lIII(ll1111llII1("\39\102\32\228\205",120),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=l1lI11IllII});




ll11l1lI1(llII11I1,ll1111llII1("\181\118\44\232\14\110\214\244\222\142\179\29\2\54\245\207",84),ll1111llII1("\117\94\120\80\62",239));
llIlI1ll1I1I(llII11I1,10);
l1IlI11Il1(llII11I1);
local lll11I11I=llI111l1lIII(ll1111llII1("\207\147\88\174\239",197),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=llII11I1});
llIlI1ll1I1I(lll11I11I,4);
l1l111I1II1(lll11I11I);
lllllIlI._statusText=lI11l11ll1Il({Parent=llII11I1,Text=ll1111llII1("\177\253\34\207\186\49",210),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll1111llII1("\228\34\109\151\76\36\141",20),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local l1IIlII11111=llI111l1lIII(ll1111llII1("\66\156\57\57\10",125),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=llII11I1});
llIlI1ll1I1I(l1IIlII11111,4);
l1l111I1II1(l1IIlII11111) end;



local l1IlI11llIII1=llI111l1lIII(ll1111llII1("\50\12\169\137\186",13),{Size=UDim2.new(1,- lIlI11II,0,56),Position=UDim2.new(0,lIlI11II,0,0),BackgroundTransparency=1,Parent=l1IlI1llllII});
local ll1l1I1IlIl1=llI111l1lIII(ll1111llII1("\114\196\203\232\46",94),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=l1IlI11llIII1});




ll11l1lI1(ll1l1I1IlIl1,ll1111llII1("\102\231\249\254\60\66\180\70\197\3\206\159\9\194\254\253",78),ll1111llII1("\213\254\216\48\94",79));
llIlI1ll1I1I(ll1l1I1IlIl1,19);
l1IlI11Il1(ll1l1I1IlIl1);
lll1IllIl11(ll1l1I1IlIl1,ll1111llII1("\177\76\188\199\22\215",131),14,ll1111llII1("\165\180\109\80\138\103\3",48)).Position=UDim2.new(0,14,0.5,- 10);
local ll1lIl1llII11=llI111l1lIII(ll1111llII1("\215\157\27\255\161\80\189",178),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=ll1111llII1("",71),PlaceholderText=ll1111llII1("\188\171\225\24\183\160",235),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=ll1l1I1IlIl1});











ll11l1lI1(ll1lIl1llII11,ll1111llII1("\61\100\161\87\105\224\39\5\86\61",37),ll1111llII1("\134\98\187\134",185));
ll11l1lI1(ll1lIl1llII11,ll1111llII1("\212\74\91\150\94\56\212\63\111\162\95\19\234\33\3\92\7",238),ll1111llII1("\252\177\5\220\156",168));
lllllIlI._search=ll1lIl1llII11;
lllllIlI._searchBox=ll1l1I1IlIl1;

local function llI1I11lIIl(ll1IlI111lIll,lIllllIII,ll1I1IlIl1ll,l1l1ll11I) 
local ll11111I11=llI111l1lIII(ll1111llII1("\107\27\72\78\198\237\231\41\93\183",59),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lIllllIII,0.5,- 18),BackgroundTransparency=1,Text=ll1IlI111lIll,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=l1IlI11llIII1});









ll11l1lI1(ll11111I11,ll1111llII1("\208\166\96\89\11\4\159\153\169\109\61\138\109\22\195\72",249),ll1111llII1("\62\192\246\160\205\125\119\101\188\222\54\201",170));
ll11l1lI1(ll11111I11,ll1111llII1("\130\132\87\16\204\16\123\196\35\23",16),ll1111llII1("\103\195\200\209\46\184\95",94));
llIlI1ll1I1I(ll11111I11,10);
ll11111I11.MouseEnter:Connect(function() 
llIlI1I1lI1Il(ll11111I11,llll111lI1,{BackgroundTransparency=0}) end);

ll11111I11.MouseLeave:Connect(function() 
llIlI1I1lI1Il(ll11111I11,llll111lI1,{BackgroundTransparency=1}) end);

ll11111I11.MouseButton1Click:Connect(ll1I1IlIl1ll);
ll11111I11.Name=l1l1ll11I;
return ll11111I11 end;

llI1I11lIIl(ll1111llII1("\2\26\19",220),- 88,function() 
lllllIlI:SetVisible(false) end,ll1111llII1("\89\63\36\12\198\137\113\134",126));

llI1I11lIIl(ll1111llII1("\104\240",134),- 46,function() 
lllllIlI:Confirm(ll1111llII1("\54\252\126\17\215\32\79\131\27\38\101\202\19\29\42\146",51),ll1111llII1("\66\84\157\202\60\159\178\157\116\22\168\57\126\55\57\158\243\195\26\52\144\73\33\187\0\122\37\169\218\135\165\21\0\36\252\164\27\247\146\43\156\225\95\140\22",208),ll1111llII1("\162\180\108\0\237\96\30",32),function() 
lll11lIlII1I1:Unload() end) end,ll1111llII1("\198\82\128\182\14\9\185",233));



llI1l1l1lIl1I(l1IlI11llIII1,l1IlI1llllII,function() 
lllllIlI:_clampToScreen() end);



local lll1IIl1=llI111l1lIII(ll1111llII1("\180\107\236\136\64",179),{Size=UDim2.new(1,- lIlI11II,1,- 56),Position=UDim2.new(0,lIlI11II,0,56),BackgroundTransparency=1,Parent=l1IlI1llllII});





lllllIlI._content=lll1IIl1;
lllllIlI._pageTitle=lI11l11ll1Il({Parent=lll1IIl1,Text=ll1111llII1("",33),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lllllIlI._pageHint=lI11l11ll1Il({Parent=lll1IIl1,Text=ll1111llII1("",29),TextSize=11,Font=Enum.Font.Gotham,Color=ll1111llII1("\190\64\102\18\73\230\230",42),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local l11l11lIll1I=llI111l1lIII(ll1111llII1("\65\154\95\42\233\3\127\45\232\232\146\171\25\13",83),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lll1IIl1});










ll11l1lI1(l11l11lIll1I,ll1111llII1("\35\73\66\221\194\245\5\93\85\142\210\18\222\169\42\222\236\213\210\49",76),ll1111llII1("\32\40\102",107));
lll111ll1II(l11l11lIll1I,6);
ll1I11I1II(l11l11lIll1I,12,14,4,14);
lllllIlI._results=l11l11lIll1I;

ll1lIl1llII11:GetPropertyChangedSignal(ll1111llII1("\134\98\187\134",185)):Connect(function() 
lllllIlI:_runSearch(ll1lIl1llII11.Text) end);



local llIlllllI1I=llI111l1lIII(ll1111llII1("\249\50\70\239\37\35\124\102\195\46",71),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=ll1111llII1("\128\30\223",35),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=l1IlI1llllII});









ll11l1lI1(llIlllllI1I,ll1111llII1("\153\112\92\18\15\145\158\162\1\59",10),ll1111llII1("\242\139\196\223\96",187));
do 
local l1lI1l11I,lIlIl1Illl1II,ll11IIl1lI1II;
llIlllllI1I.InputBegan:Connect(function(ll11II1II1l) 
if lll11IlIlIl1(ll11II1II1l) then 
l1lI1l11I,lIlIl1Illl1II,ll11IIl1lI1II=true,ll11II1II1l.Position,l1IlI1llllII.AbsoluteSize / lllllIlI._scale.Scale end end);


llllIll1l(l1l1IIl11IIll.InputEnded:Connect(function(ll1llllllI) 
if lll11IlIlIl1(ll1llllllI) and l1lI1l11I then 
l1lI1l11I=false;
lllllIlI:_clampToScreen() end end));


llllIll1l(l1l1IIl11IIll.InputChanged:Connect(function(lll11ll111) 
if l1lI1l11I and lllIlI1IlI(lll11ll111) then 
local ll1lI111I11=ll1llll11();
local lI1IllIlIll=lll11ll111.Position - lIlIl1Illl1II;
local llllIllll1l11=math.clamp(ll11IIl1lI1II.X + (lI1IllIlIll.X * 2),420,ll1lI111I11.X - 8);
local ll11lI11lIlIl=math.clamp(ll11IIl1lI1II.Y + (lI1IllIlIll.Y * 2),280,ll1lI111I11.Y - 8);
l1IlI1llllII.Size=UDim2.new(0,llllIllll1l11,0,ll11lI11lIlIl) end end)) end;





do 
local l1lIlIIl1Il=l1I1ll11 and lll11lIlII1I1:ReadJSON(lllllIlI.ConfigFolder .. ll1111llII1("\76\121\182\95\44\236\4\158\40\187\206\149\163\16",82));
local ll111I1lIllI=((type(l1lIlIIl1Il) == ll1111llII1("\135\233\17\247\150",194)) and (type(l1lIlIIl1Il.flags) == ll1111llII1("\157\224\59\207\207",165))) and (l1lIlIIl1Il.flags.ui_phoneLayout == true);
if (ll1Il11I.Phone ~= false) and ll111I1lIllI then 
lllllIlI:_buildPhone({l1IlI11llIII1,l1lI11IllII,llIlIl1lI11,lII111IlIl,llIlllllI1I}) end end;




local llIl1l1l1=llI111l1lIII(ll1111llII1("\83\130\231\39\155\217\125\165\143\244",164),{Name=ll1111llII1("\125\169\168\203\39\250\130\23\192\224",115),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=ll1111llII1("",126),AutoButtonColor=false,Visible=false,Parent=llI1lIIlIl});









ll11l1lI1(llIl1l1l1,ll1111llII1("\35\117\34\226\207\144\167\15\24\37\204\235\3\240\133\56",120),ll1111llII1("\150\191\11\111\88\147\249\8\199\165",173));
llIlI1ll1I1I(llIl1l1l1,16);
local lll1Illll=llI111l1lIII(ll1111llII1("\231\16\30\81\151\96\29\134",243),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=llIl1l1l1});
l1l111I1II1(lll1Illll,45);
local l11IlIl1=lI11l11ll1Il({Parent=llIl1l1l1,Text=ll1Il11I.Logo or string.sub(lllllIlI.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







l11IlIl1.TextColor3=Color3.new(1,1,1);
l1l111I1II1(l11IlIl1,45);
local lIIIIIllIl=llI111l1lIII(ll1111llII1("\36\77\226\26\217\158\157",104),{Parent=llIl1l1l1});
llI1l1l1lIl1I(llIl1l1l1,llIl1l1l1,function(lll11I1I1llI) 
if not lll11I1I1llI then 
llII1I1lII1l(lIIIIIllIl);
lllllIlI:SetVisible(true);
return  end;

lllllIlI:_snapFloat() end);

lllllIlI._float=llIl1l1l1;
lllllIlI._floatText=l11IlIl1;
if lllllIlI._phone then 

lllllIlI._edgeTab=true;
llIl1l1l1.Size=UDim2.new(0,40,0,56);
llIl1l1l1.BackgroundTransparency=1;
lll1Illll.Enabled=false;
local llIII1llI=llIl1l1l1:FindFirstChildOfClass(ll1111llII1("\23\224\30\90\135\81\35\129",3));
if llIII1llI then 
llIII1llI.CornerRadius=UDim.new(0,12) end;

local l1Il1Il1l=llI111l1lIII(ll1111llII1("\218\226\202\56\79",79),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=llIl1l1l1});
llI111l1lIII(ll1111llII1("\167\80\206\138\87\161\211\81",179),{CornerRadius=UDim.new(0,12),Parent=l1Il1Il1l});
llI111l1lIII(ll1111llII1("\40\140\179\196\221\106\75\120\173\204",186),{Color=ColorSequence.new(lIIl1IllII11(70,71,80),lIIl1IllII11(46,48,80)),Rotation=90,Parent=l1Il1Il1l});
for ll111I1l11l,ll1IIIlIl in ipairs(l11IlIl1:GetChildren()) do 
if ll1IIIlIl:IsA(ll1111llII1("\177\15\29\39\250\148\114\150\133\83",142)) then 
ll1IIIlIl.Enabled=false end end;


l11IlIl1.Text=ll1111llII1("\171\161\64",5);
l11IlIl1.Font=Enum.Font.GothamBold;
l11IlIl1.TextSize=28;
l11IlIl1.TextColor3=lIIl1IllII11(206,206,230);
l11IlIl1.Size=UDim2.new(0,26,1,0) end;


local llIII1l1=llI111l1lIII(ll1111llII1("\26\34\10\248\143",143),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=llIl1l1l1});








llIlI1ll1I1I(llIII1l1,10);
l1l111I1II1(llIII1l1,45);
lllllIlI._floatBadge=llIII1l1;
lllllIlI._floatBadgeText=lI11l11ll1Il({Parent=llIII1l1,Text=ll1111llII1("",228),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll1111llII1("\189\9\226\241\175\179\126\120",153),ZIndex=4});


local llIlII1l1l=llI111l1lIII(ll1111llII1("\114\76\233\201\250",77),{Size=UDim2.new(0,math.min(300,lIIII1111lI.X - 32),1,- 24),BackgroundTransparency=1,Parent=llI1lIIlIl});




lll111ll1II(llIlII1l1l,8);
lllllIlI._notifyHolder=llIlII1l1l;
lllllIlI:SetNotifyPosition(lllllIlI.Settings.notifyPos);


llllIll1l(l1l1IIl11IIll.InputBegan:Connect(function(l1lIIIII1II1,ll1lll1Il1I1) 
if ll1lll1Il1I1 or l1l1IIl11IIll:GetFocusedTextBox() then 
return  end;

if l1lIIIII1II1.KeyCode == lllllIlI.ToggleKey then 
lllllIlI:SetVisible(not lllllIlI._visible) end end));




if ll1Il11I.Splash ~= false then 
lllllIlI:_splash(ll1Il11I.SplashText or ll1111llII1("\225\26\37\98\133\48\53\77\245\141\114\143\230\93\176\203",106)) else 

lllllIlI:SetVisible(true) end;


return lllllIlI end;


function ll1Il11ll:_splash(llllI1Il111) 
local l1IIllIlIIl=Color3.new(1,1,1);
local lI11I1lIll=llI111l1lIII(ll1111llII1("\36\230\145\69\152\255\110\131\175\15\16",196),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






ll11l1lI1(lI11I1lIll,ll1111llII1("\187\240\74\184\221\109\180\175\250\250\107\171\147\78\36\142",181),ll1111llII1("\244\224\44\175\72\173\216\62\223\160",112));
llIlI1ll1I1I(lI11I1lIll,20);
l1IlI11Il1(lI11I1lIll);
local l11II1llIll1=llI111l1lIII(ll1111llII1("\24\254\141\24\166\154\205",167),{Scale=0.9,Parent=lI11I1lIll});


local l1I1llIllllIl=llI111l1lIII(ll1111llII1("\79\19\216\46\111",69),{Size=UDim2.new(1,0,0,130),BackgroundColor3=l1IIllIlIIl,BorderSizePixel=0,Parent=lI11I1lIll});
local l111l1l1Il1=l1l111I1II1(l1I1llIllllIl,90);
l111l1l1Il1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lI1Illl11I1lI=llI111l1lIII(ll1111llII1("\171\71\101\43\73",42),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lI11I1lIll});
local l1ll1I1l111=llI111l1lIII(ll1111llII1("\43\229\159\54\194",135),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lI1Illl11I1lI});
llIlI1ll1I1I(l1ll1I1l111,20);
local lll1lIllll1l=llI111l1lIII(ll1111llII1("\170\119\35\14\182\183\184\120",251),{Thickness=2.5,Color=l1IIllIlIIl,Parent=l1ll1I1l111});
local l1lI111lI=llI111l1lIII(ll1111llII1("\83\120\184\230\30\203\174\126\143\224",192),{Color=ColorSequence.new(lll11lIlII1I1.Theme.Accent,lll11lIlII1I1.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lll1lIllll1l});




local llII11I1lIII=llI111l1lIII(ll1111llII1("\26\34\10\248\143",143),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1IIllIlIIl,Parent=lI1Illl11I1lI});
llIlI1ll1I1I(llII11I1lIII,14);
l1l111I1II1(llII11I1lIII,45);
lI11l11ll1Il({Parent=llII11I1lIII,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll1111llII1("\75\200\251\22\216\181\85\167",110)});

lI11l11ll1Il({Parent=lI11I1lIll,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
lI11l11ll1Il({Parent=lI11I1lIll,Text=llllI1Il111,Font=Enum.Font.Gotham,TextSize=11,Color=ll1111llII1("\213\196\29\64\154\87\51",64),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local l1I11llI1IIl1=lI11l11ll1Il({Parent=lI11I1lIll,Text=ll1111llII1("\116\179\222\1\205\165\7\214",132),Font=Enum.Font.GothamBold,TextSize=11,Color=ll1111llII1("\39\131\136\145\110\120\159",30),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local llII1I1l1=lI11l11ll1Il({Parent=lI11I1lIll,Text=ll1111llII1("\92\37",191),Font=Enum.Font.GothamBold,TextSize=11,Color=ll1111llII1("\112\39\146\92\22\70",40),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local l1lIIlllI=llI111l1lIII(ll1111llII1("\50\12\169\137\186",13),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lI11I1lIll});
ll11l1lI1(l1lIIlllI,ll1111llII1("\18\107\115\57\41\11\200\169\105\131\220\60\181\195\123\226",108),ll1111llII1("\27\56\142",45));
llIlI1ll1I1I(l1lIIlllI,3);
local lIIlII1l=llI111l1lIII(ll1111llII1("\87\22\176\116\125",8),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1IIllIlIIl,Parent=l1lIIlllI});
llIlI1ll1I1I(lIIlII1l,3);
l1l111I1II1(lIIlII1l);
lI11l11ll1Il({Parent=lI11I1lIll,Text=ll1111llII1("\150",220) .. lll11lIlII1I1.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=ll1111llII1("\176\114\58\142\83",23),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=l1I11llI1IIl1;

llIlI1I1lI1Il(lI11I1lIll,llIIIIIl1I1II,{GroupTransparency=0});
llIlI1I1lI1Il(l11II1llIll1,l111I1II1Il,{Scale=1});
local l1I1Ill11l1l=1.6;
local l1lllll1l={ll1111llII1("\91\182\207\49\216\71\134\43\6\143\70\127\41",225),ll1111llII1("\63\176\157\218\216\103\76\122\227\204\194\41\80",186),ll1111llII1("\91\152\142\71\160\210\126\193\182\239\241\166\187\139\66\47",180),ll1111llII1("\114\63\51\150\145\187\30\98\144\55\54\236\28\110\153\242\213\158\132\27\0\62\244",28),ll1111llII1("\33\109\146\127\10",66)};
local l1I1llI1IIlI=os.clock();
local llIIllIl=llllIll1l(l111l11l.RenderStepped:Connect(function(lI1II1l1l) 
l1lI111lI.Rotation=(l1lI111lI.Rotation + (lI1II1l1l * 220)) % 360;
local l1I1llIl=math.clamp((os.clock() - l1I1llI1IIlI) / l1I1Ill11l1l,0,1);
local llII11llIlI=1 - ((1 - l1I1llIl) ^ 2);
lIIlII1l.Size=UDim2.new(llII11llIlI,0,1,0);
llII1I1l1.Text=math.floor(llII11llIlI * 100) .. ll1111llII1("\14",6);
if not self._statusSet then 
l1I11llI1IIl1.Text=l1lllll1l[math.min(# l1lllll1l,math.floor(l1I1llIl * ((# l1lllll1l) - 1)) + 1)] end end));


task.delay(l1I1Ill11l1l + 0.1,function() 
llIIllIl:Disconnect();
l1I11llI1IIl1.Text,llII1I1l1.Text=ll1111llII1("\145\221\194\47\90",242),ll1111llII1("\252\37\20\67",10);
lIIlII1l.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
llIlI1I1lI1Il(lI11I1lIll,llll111lI1,{GroupTransparency=1});
llIlI1I1lI1Il(l11II1llIll1,llll111lI1,{Scale=1.05});
task.wait(0.18);
lI11I1lIll:Destroy();
self._splashStatus=nil;
if lll11lIlII1I1.Window == self then 
self:SetVisible(true) end end) end;




function ll1Il11ll:SetStatus(lIlIIlIlIll1) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lIlIIlIlIll1 end;

if self._statusText then 
self._statusText.Text=lIlIIlIlIll1 end end;



function ll1Il11ll:SetVisible(ll1llIllI1l1) 
self._visible=ll1llIllI1l1;
if not ll1llIllI1l1 then 
self:ClosePanel() end;

if ll1llIllI1l1 then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
llIlI1I1lI1Il(self.Main,llIIIIIl1I1II,{GroupTransparency=0});
llIlI1I1lI1Il(self._scale,l111I1II1Il,{Scale=self.Settings.scale}) else 

llIlI1I1lI1Il(self.Main,llll111lI1,{GroupTransparency=1});
llIlI1I1lI1Il(self._scale,llll111lI1,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function ll1Il11ll:_snapFloat(lllI1l11I) 
local lI11Illl11l1=self._float;
local llI1llIIII1=ll1llll11();

local l11IlIIl1III=(lI11Illl11l1.Position.X.Scale * llI1llIIII1.X) + lI11Illl11l1.Position.X.Offset;
local l1111lI11IIl1=(lI11Illl11l1.Position.Y.Scale * llI1llIIII1.Y) + lI11Illl11l1.Position.Y.Offset;
local llIlI1lI11l1,l1I1IllI=lI11Illl11l1.Size.X.Offset,lI11Illl11l1.Size.Y.Offset;
if self._edgeTab then 

local lIlII11IIII,l1l1I1lIIlll1=l11IlIIl1III + (llIlI1lI11l1 / 2),l1111lI11IIl1 + (l1I1IllI / 2);
local lIII1l1I=self.Settings.buttonSide;
local l1l1lI1I1lIl=(((lIII1l1I == ll1111llII1("\23\242\251\148",118)) or (lIII1l1I == ll1111llII1("\85\160\217\205\53",241))) or (lIII1l1I == ll1111llII1("\200\255\219",79))) or (lIII1l1I == ll1111llII1("\48\136\87\102\35\59",25));
if (not lllI1l11I) or (not l1l1lI1I1lIl) then 
local l1lIllI1I,l1IlllllI1l,lIll1IllllI,lIllII1l1=lIlII11IIII,llI1llIIII1.X - lIlII11IIII,l1l1I1lIIlll1,llI1llIIII1.Y - l1l1I1lIIlll1;
local lIIIIlIl111I=math.min(l1lIllI1I,l1IlllllI1l,lIll1IllllI,lIllII1l1);
lIII1l1I=((lIIIIlIl111I == l1lIllI1I) and ll1111llII1("\248\219\110\80",205)) or (((lIIIIlIl111I == l1IlllllI1l) and ll1111llII1("\68\72\136\204\59",208)) or (((lIIIIlIl111I == lIll1IllllI) and ll1111llII1("\229\171\1",168)) or ll1111llII1("\251\190\157\103\21\178",245)));
self.Settings.buttonSide=lIII1l1I end;

local llIl1lllIIl=(lIII1l1I == ll1111llII1("\239\189\101\159",146)) or (lIII1l1I == ll1111llII1("\214\7\191\188\155",253));
local l11I1ll1l,l1l11l1lI=(llIl1lllIIl and 40) or 56,(llIl1lllIIl and 56) or 40;
local llII1I1IllI,lIlllII11llII;
if lIII1l1I == ll1111llII1("\190\124\235\145",179) then 
llII1I1IllI,lIlllII11llII=- (l11I1ll1l - 26),math.clamp(l1l1I1lIIlll1 - (l1l11l1lI / 2),12,(llI1llIIII1.Y - l1l11l1lI) - 12) elseif lIII1l1I == ll1111llII1("\146\19\7\170\170",252) then 

llII1I1IllI,lIlllII11llII=llI1llIIII1.X - 26,math.clamp(l1l1I1lIIlll1 - (l1l11l1lI / 2),12,(llI1llIIII1.Y - l1l11l1lI) - 12) elseif lIII1l1I == ll1111llII1("\73\138\164",218) then 

llII1I1IllI,lIlllII11llII=math.clamp(lIlII11IIII - (l11I1ll1l / 2),12,(llI1llIIII1.X - l11I1ll1l) - 12),- (l1l11l1lI - 26) else 

llII1I1IllI,lIlllII11llII=math.clamp(lIlII11IIII - (l11I1ll1l / 2),12,(llI1llIIII1.X - l11I1ll1l) - 12),llI1llIIII1.Y - 26 end;

local lIIIll111Ill=self._floatText;
if llIl1lllIIl then 
lIIIll111Ill.Text=((lIII1l1I == ll1111llII1("\110\172\91\33",99)) and ll1111llII1("\244\161\85",208)) or ll1111llII1("\165\9\71",177);
lIIIll111Ill.Rotation=0;
lIIIll111Ill.Size=UDim2.new(0,26,1,0);
lIIIll111Ill.Position=((lIII1l1I == ll1111llII1("\129\82\56\143",39)) and UDim2.new(0,l11I1ll1l - 26,0,0)) or UDim2.new(0,0,0,0) else 

lIIIll111Ill.Text=ll1111llII1("\233\71\148",38);
lIIIll111Ill.Rotation=((lIII1l1I == ll1111llII1("\115\134\238",209)) and (- 90)) or 90;
lIIIll111Ill.Size=UDim2.new(1,0,0,26);
lIIIll111Ill.Position=((lIII1l1I == ll1111llII1("\214\88\131",233)) and UDim2.new(0,0,0,l1l11l1lI - 26)) or UDim2.new(0,0,0,0) end;

llIlI1I1lI1Il(lI11Illl11l1,(lllI1l11I and llIIIl1111) or l111I1II1Il,{Position=UDim2.new(0,llII1I1IllI,0,lIlllII11llII),Size=UDim2.new(0,l11I1ll1l,0,l1l11l1lI)});
return  end;

local ll1l1Il111lI1=math.clamp(l1111lI11IIl1,12,llI1llIIII1.Y - (l1I1IllI + 12));
local llIlI11I1=self.Settings.buttonSide;
if not lllI1l11I then 
llIlI11I1=(((l11IlIIl1III + (llIlI1lI11l1 / 2)) < (llI1llIIII1.X / 2)) and ll1111llII1("\65\146\248\79",231)) or ll1111llII1("\53\192\185\109\149",145);
self.Settings.buttonSide=llIlI11I1 end;

local llllIIl1Il1I=((llIlI11I1 == ll1111llII1("\81\128\178\226",218)) and 16) or (llI1llIIII1.X - (llIlI1lI11l1 + 16));
llIlI1I1lI1Il(lI11Illl11l1,(lllI1l11I and llIIIl1111) or l111I1II1Il,{Position=UDim2.new(0,llllIIl1Il1I,0,ll1l1Il111lI1)}) end;


function ll1Il11ll:_applyBlur() 
local lllIIlI11=workspace.CurrentCamera;
if not lllIIlI11 then 
return  end;

local lI1ll1II1IIll=(self.Settings.blur and self._visible) and (lll11lIlII1I1.Window == self);
if lI1ll1II1IIll then 
if not (self._blur and self._blur.Parent) then 
self._blur=llI111l1lIII(ll1111llII1("\158\188\158\103\47\247\19\8\206\35",15),{Name=ll1111llII1("\174\245\227\86\75\123\89\41\245\59\122\177",220),Size=0,Parent=lllIIlI11}) end;

llIlI1I1lI1Il(self._blur,llIIIIIl1I1II,{Size=14}) elseif self._blur then 

local l1IIIl1ll111=self._blur;
self._blur=nil;
llIlI1I1lI1Il(l1IIIl1ll111,llll111lI1,{Size=0});
task.delay(0.2,function() 
l1IIIl1ll111:Destroy() end) end end;




function ll1Il11ll:SetOpacity(ll1I1l11Il11l) 
self.Settings.opacity=ll1I1l11Il11l;
self:_applyGlass() end;



function ll1Il11ll:_clampToScreen() 
local ll11111I=self.Main;
local lIII11l1lIl=ll1llll11();
local lII1I1llI=ll11111I.AbsoluteSize;
local lIllIIIIlIl1=lII1I1llI / 2;

local lII11IlI1lll=ll11111I.Position;
local lI1lI1lIllIl=(lII11IlI1lll.X.Scale * lIII11l1lIl.X) + lII11IlI1lll.X.Offset;
local lIIIl11Il1l=(lII11IlI1lll.Y.Scale * lIII11l1lIl.Y) + lII11IlI1lll.Y.Offset;
local l1I1II1I=math.clamp(lI1lI1lIllIl,math.min(lIllIIIIlIl1.X + 6,lIII11l1lIl.X / 2),math.max((lIII11l1lIl.X - lIllIIIIlIl1.X) - 6,lIII11l1lIl.X / 2));
local llIl11IIIl111=math.clamp(lIIIl11Il1l,math.min(lIllIIIIlIl1.Y + 6,lIII11l1lIl.Y / 2),math.max((lIII11l1lIl.Y - lIllIIIIlIl1.Y) - 6,lIII11l1lIl.Y / 2));
if (((math.abs(l1I1II1I - lI1lI1lIllIl) > 0.5) or (math.abs(llIl11IIIl111 - lIIIl11Il1l) > 0.5)) or (lII11IlI1lll.X.Scale ~= 0)) or (lII11IlI1lll.Y.Scale ~= 0) then 
llIlI1I1lI1Il(ll11111I,llIIIIIl1I1II,{Position=UDim2.new(0,l1I1II1I,0,llIl11IIIl111)}) end end;




function ll1Il11ll:_applyGlass() 
local l1Il1IIl1=lll11lIlII1I1.GlassOn;
local llIlIIIl=self.Settings.opacity or 0.97;
local lll1II1I11l1I=(l1Il1IIl1 and (1 - (llIlIIIl * (1 - (0.5 * lll11lIlII1I1.GlassStrength))))) or (1 - llIlIIIl);
self.Main.BackgroundTransparency=lll1II1I11l1I;
if self._sheen then 
self._sheen.Visible=l1Il1IIl1 end;

if self._mainStroke then 
if l1Il1IIl1 then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lll11lIlII1I1.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local l1IlII11={};
for llIlI1I1I,l1IlIl1llllI1 in ipairs(lll11lIlII1I1._glass) do 
local ll1l11l1II,ll111III=l1IlIl1llllI1[1],l1IlIl1llllI1[2];
if ll1l11l1II.Parent then 
table.insert(l1IlII11,l1IlIl1llllI1);
local l11l1l1I=ll1l11l1II:GetAttribute(ll1111llII1("\47\123\34\203\201\145\173",120)) or 0;
if (ll1l11l1II.BackgroundTransparency < 0.99) or (l11l1l1I < 0.99) then 
ll1l11l1II.BackgroundTransparency=lIllIII1l1I1(l11l1l1I,ll111III) end end end;



lll11lIlII1I1._glass=l1IlII11;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function ll1Il11ll:SetGlass(lI1lIlIl,l11l1l11l) 
lll11lIlII1I1.GlassOn=lI1lIlIl == true;
if l11l1l11l then 
lll11lIlII1I1.GlassStrength=math.clamp(l11l1l11l,0,1) end;

self:_applyGlass() end;


function ll1Il11ll:SetScale(l1III1l111ll) 
self.Settings.scale=l1III1l111ll;
if self._visible then 
llIlI1I1lI1Il(self._scale,llIIIIIl1I1II,{Scale=l1III1l111ll}) end end;



function ll1Il11ll:SetBlur(lIl1II1lII) 
self.Settings.blur=lIl1II1lII;
self:_applyBlur() end;


function ll1Il11ll:SetButtonSide(lI11IIlI) 
self.Settings.buttonSide=lI11IIlI;
self:_snapFloat(true) end;


function ll1Il11ll:SetNotifyPosition(l1I11lIlI) 
l1I11lIlI=(((l1I11lIlI == ll1111llII1("\177\241\36\195\183",210)) or (l1I11lIlI == ll1111llII1("\175\120\10\175\72\123",7))) and l1I11lIlI) or ll1111llII1("\32\153\154",30);
self.Settings.notifyPos=l1I11lIlI;
local lllll11lI=self._notifyHolder;
if not lllll11lI then 
return  end;

local l1IlI1Il=lllll11lI:FindFirstChildOfClass(ll1111llII1("\152\92\104\15\63\138\190\172\10\103\134\111",10));
if l1I11lIlI == ll1111llII1("\155\200\30\235\190",133) then 
lllll11lI.AnchorPoint,lllll11lI.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif l1I11lIlI == ll1111llII1("\171\238\45\215\197\98",165) then 

lllll11lI.AnchorPoint,lllll11lI.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lllll11lI.AnchorPoint,lllll11lI.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if l1IlI1Il then 
l1IlI1Il.VerticalAlignment=((l1I11lIlI == ll1111llII1("\86\113\220\48\16\204",109)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function ll1Il11ll:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lll11lIlII1I1.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lll11lIlII1I1.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lIl1l1I1II1ll=self._settingsButton;
if lIl1l1I1II1ll then 
local l111Ill1II1l=self.ActiveTab == self._settingsTab;
lIl1l1I1II1ll.TextColor3=(l111Ill1II1l and lll11lIlII1I1.Theme.Accent) or lll11lIlII1I1.Theme.SubText;
lIl1l1I1II1ll.BackgroundTransparency=(l111Ill1II1l and 0) or 1 end end;




function ll1Il11ll:Confirm(lIIlI11111,l11ll1IllI111,llI1l1ll1lI1I,lIlI11III1I1) 
if self._confirm then 
self._confirm:Destroy() end;

local lIlI111IIll=llI111l1lIII(ll1111llII1("\54\236\5\97\151\42\82\231\48\48",35),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=ll1111llII1("",78),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lIlI111IIll;
llIlI1I1lI1Il(lIlI111IIll,llll111lI1,{BackgroundTransparency=0.4});
local llI1Illl11=llI111l1lIII(ll1111llII1("\169\188\225\7\177",235),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lIlI111IIll});






ll11l1lI1(llI1Illl11,ll1111llII1("\208\24\206\174\98\157\249\182\97\74\35\37\152\135\177\62",211),ll1111llII1("\159\68\119\61\59\156\237\200\13\124",26));
llIlI1ll1I1I(llI1Illl11,14);
l1IlI11Il1(llI1Illl11);
local lII11l1lllll1=llI111l1lIII(ll1111llII1("\17\175\169\214\26\124\158",46),{Scale=0.9,Parent=llI1Illl11});
llIlI1I1lI1Il(lII11l1lllll1,l111I1II1Il,{Scale=1});
lI11l11ll1Il({Parent=llI1Illl11,Text=lIIlI11111,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
lI11l11ll1Il({Parent=llI1Illl11,Text=l11ll1IllI111 or ll1111llII1("",150),Font=Enum.Font.Gotham,TextSize=12,Color=ll1111llII1("\138\196\43\231\191\7\207",149),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lIl1IIlIIl1l() 
lIlI111IIll:Destroy();
self._confirm=nil end;

local l1l1111l=llI111l1lIII(ll1111llII1("\75\123\40\46\166\141\199\9\125\151",27),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=ll1111llII1("\170\224\55\192\207\99",165),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=llI1Illl11});









ll11l1lI1(l1l1111l,ll1111llII1("\224\40\222\190\114\109\9\166\113\122\19\53\136\151\193\78",227),ll1111llII1("\129\114\177\148\205\213\85",185));
ll11l1lI1(l1l1111l,ll1111llII1("\198\28\213\177\70\128\250\172\125\29",211),ll1111llII1("\91\75\24\62",11));
llIlI1ll1I1I(l1l1111l,10);
l1l1111l.MouseButton1Click:Connect(lIl1IIlIIl1l);
local llIl11I1lI1=llI111l1lIII(ll1111llII1("\185\114\6\175\101\99\60\38\131\238",7),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=llI1l1ll1lI1I or ll1111llII1("\62\204\173",145),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIIl1IllII11(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=llI1Illl11});











llIlI1ll1I1I(llIl11I1lI1,10);
llIl11I1lI1.MouseButton1Click:Connect(function() 
lIl1IIlIIl1l();
l1IlIlIlIIl1I(lIlI11III1I1) end);

lIlI111IIll.MouseButton1Click:Connect(lIl1IIlIIl1l) end;






function ll1Il11ll:Tab(l1l1lIll) 
if type(l1l1lIll) == ll1111llII1("\228\45\92\188\95\206",97) then 
l1l1lIll={Name=l1l1lIll} end;

local llIllIIIlII=setmetatable({},l1lllll1I1l11);
llIllIIIlII.Window=self;
llIllIIIlII.Name=l1l1lIll.Name or ll1111llII1("\125\32\251",101);
llIllIIIlII.Hint=l1l1lIll.Hint or ll1111llII1("",61);
llIllIIIlII.IconName=l1l1lIll.Icon or string.lower(llIllIIIlII.Name);
llIllIIIlII.Owner=l1l1lIll.Owner;
llIllIIIlII._sections={};

local ll111lll=llI111l1lIII(ll1111llII1("\50\119\51\230\196\142\161\20\17\7\253\229\2\250",120),{Name=llIllIIIlII.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











ll11l1lI1(ll111lll,ll1111llII1("\135\189\26\107\83\141\212\28\219\136\116\130\13\170\72\69\8\33\138\199",173),ll1111llII1("\43\40\158",29));
lll111ll1II(ll111lll,6);
ll1I11I1II(ll111lll,12,14,2,16);
llIllIIIlII._page=ll111lll;

if self._phone then 
self:_addTile(llIllIIIlII,l1l1lIll);
if l1l1lIll.Settings then 
self._settingsTab=llIllIIIlII else 

table.insert(self.Tabs,llIllIIIlII) end;

return llIllIIIlII end;


if l1l1lIll.Settings then 
self._settingsTab=llIllIIIlII;
l1l1lIll.Icon=l1l1lIll.Icon or ll1111llII1("\111\117\95\161\195\63\210\94",207) end;


local l1II1lIl1=llI111l1lIII(ll1111llII1("\22\204\37\65\183\74\50\135\80\16",3),{Size=UDim2.new(1,0,0,40),Text=ll1111llII1("",5),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(l1l1lIll.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







ll11l1lI1(l1II1lIl1,ll1111llII1("\126\81\104\94\45\195\58\120\163\83\29\148\43\25\90\1",239),ll1111llII1("\74\164\78\53\235\57",38));
llIlI1ll1I1I(l1II1lIl1,10);
local lIl1I1ll1l=llI111l1lIII(ll1111llII1("\183\30\192\214\174\169\11\25",137),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l1II1lIl1});
ll11l1lI1(lIl1I1ll1l,ll1111llII1("\151\177\4\107\77",173),ll1111llII1("\2\91\64\174\205\11",114));

local lI1lI1Illll=llI111l1lIII(ll1111llII1("\175\243\56\206\207",165),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l1II1lIl1});





ll11l1lI1(lI1lI1Illll,ll1111llII1("\213\56\77\190\86\219\14\254\156\3\224\253\160\185\98\63",97),ll1111llII1("\31\15\220\129\123",144));
llIlI1ll1I1I(lI1lI1Illll,9);
local lI1IlIl1ll=llI111l1lIII(ll1111llII1("\160\163\126\25\250",32),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI1lI1Illll});
llIlI1ll1I1I(lI1IlIl1ll,9);
l1l111I1II1(lI1IlIl1ll,45);
local lI1l1l11II11,l1l1lI1I=lll1IllIl11(lI1lI1Illll,l1l1lIll.Icon or string.lower(llIllIIIlII.Name),14,ll1111llII1("\14\210\204\95\178\158\236",183));
lI1l1l11II11.AnchorPoint=Vector2.new(0.5,0.5);
lI1l1l11II11.Position=UDim2.new(0.5,0,0.5,0);
lI1l1l11II11.ZIndex=2;
llIllIIIlII._tileFill=lI1IlIl1ll;
local lIIlIlI1IIl=lI11l11ll1Il({Parent=l1II1lIl1,Text=llIllIIIlII.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=ll1111llII1("\50\97\35\221\205\154\188",120)});








lIIlIlI1IIl.Visible=not self._railOnly;

local ll1IIIlIIII11=llI111l1lIII(ll1111llII1("\2\92\249\249\202",61),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1II1lIl1});







llIlI1ll1I1I(ll1IIIlIIII11,2);
l1l111I1II1(ll1IIIlIIII11,90);

local lI1lIl1II1l=llI111l1lIII(ll1111llII1("\240\243\46\169\74",112),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l1II1lIl1});







llIlI1ll1I1I(lI1lIl1II1l,9);
l1l111I1II1(lI1lIl1II1l);
local l1l11ll1I=lI11l11ll1Il({Parent=lI1lIl1II1l,Text=ll1111llII1("",139),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll1111llII1("\44\118\130\72\32\250\11\156",82)});








if self._railOnly then 
lI1lIl1II1l.AnchorPoint=Vector2.new(1,0);
lI1lIl1II1l.Position=UDim2.new(1,- 2,0,3) end;


llIllIIIlII._button,llIllIIIlII._glyph,llIllIIIlII._glyphProp,llIllIIIlII._name=l1II1lIl1,lI1l1l11II11,l1l1lI1I,lIIlIlI1IIl;
llIllIIIlII._bar,llIllIIIlII._badge,llIllIIIlII._badgeText=ll1IIIlIIII11,lI1lIl1II1l,l1l11ll1I;
llIllIIIlII._ring=lIl1I1ll1l;
l1II1lIl1.MouseButton1Click:Connect(function() 
self:SelectTab(llIllIIIlII) end);

l1II1lIl1.MouseEnter:Connect(function() 
if self.ActiveTab ~= llIllIIIlII then 
llIlI1I1lI1Il(l1II1lIl1,llll111lI1,{BackgroundTransparency=0.93}) end end);


l1II1lIl1.MouseLeave:Connect(function() 
if self.ActiveTab ~= llIllIIIlII then 
llIlI1I1lI1Il(l1II1lIl1,llll111lI1,{BackgroundTransparency=1}) end end);



if l1l1lIll.Settings then 
return llIllIIIlII end;

table.insert(self.Tabs,llIllIIIlII);
if not self.ActiveTab then 
self:SelectTab(llIllIIIlII) end;

return llIllIIIlII end;


function ll1Il11ll:_styleTab(lIlI1l11l1I1I,lllIll11lll1,lIIlIl1II) 
if not lIlI1l11l1I1I._button then 
return  end;

local l11lIIllII1ll=(lIIlIl1II and llIIIl1111) or llll111lI1;
llIlI1I1lI1Il(lIlI1l11l1I1I._button,l11lIIllII1ll,{BackgroundTransparency=(lllIll11lll1 and 0.86) or 1});
llIlI1I1lI1Il(lIlI1l11l1I1I._bar,(lIIlIl1II and llIIIl1111) or l111I1II1Il,{Size=UDim2.new(0,3,0,(lllIll11lll1 and 20) or 0)});
if lIlI1l11l1I1I._ring then 
llIlI1I1lI1Il(lIlI1l11l1I1I._ring,l11lIIllII1ll,{Transparency=(lllIll11lll1 and 0.25) or 1}) end;

lIlI1l11l1I1I._name.TextColor3=(lllIll11lll1 and lll11lIlII1I1.Theme.Text) or lll11lIlII1I1.Theme.SubText;
lIlI1l11l1I1I._glyph[lIlI1l11l1I1I._glyphProp]=(lllIll11lll1 and lll11lIlII1I1.Theme.OnAccent) or lll11lIlII1I1.Theme.SubText;
if lIlI1l11l1I1I._tileFill then 
llIlI1I1lI1Il(lIlI1l11l1I1I._tileFill,l11lIIllII1ll,{BackgroundTransparency=(lllIll11lll1 and 0) or 1}) end end;



function ll1Il11ll:SelectTab(l1lIl1lII) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(l1lIl1lII);
return  end;

if self._search.Text ~= ll1111llII1("",136) then 
self._search.Text=ll1111llII1("",87) end;

local lIlI1111I1l=self.ActiveTab;
if lIlI1111I1l and (lIlI1111I1l ~= l1lIl1lII) then 
lIlI1111I1l._page.Visible=false;
self:_styleTab(lIlI1111I1l,false) end;

self.ActiveTab=l1lIl1lII;
self._results.Visible=false;
l1lIl1lII._page.Visible=true;
if lIlI1111I1l ~= l1lIl1lII then 
l1lIl1lII._page.Position=UDim2.new(0,14,0,40);
llIlI1I1lI1Il(l1lIl1lII._page,llIIIIIl1I1II,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(l1lIl1lII,true);
self._pageTitle.Text=l1lIl1lII.Name;
self._pageHint.Text=self:_hintFor(l1lIl1lII);
self:_refreshChrome() end;



function ll1Il11ll:_hintFor(l111lI11111) 
local l11IIIIIl1l=((self._tabCounts and l111lI11111) and self._tabCounts[l111lI11111]) or 0;
if l11IIIIIl1l > 0 then 
return l11IIIIIl1l .. ll1111llII1("\172\207\245",95) end;

return (l111lI11111 and l111lI11111.Hint) or ll1111llII1("",196) end;




local l1lIl11l1llI={width=284,colors={home={lIIl1IllII11(255,122,122),lIIl1IllII11(196,38,59)},player={lIIl1IllII11(255,95,162),lIIl1IllII11(194,29,107)},vehicle={lIIl1IllII11(255,154,77),lIIl1IllII11(224,69,31)},game={lIIl1IllII11(110,168,255),lIIl1IllII11(59,70,214)},teleport={lIIl1IllII11(59,227,195),lIIl1IllII11(15,143,154)},visual={lIIl1IllII11(181,123,255),lIIl1IllII11(106,47,214)},camera={lIIl1IllII11(74,69,82),lIIl1IllII11(27,24,32)},misc={lIIl1IllII11(255,210,77),lIIl1IllII11(217,139,11)},music={lIIl1IllII11(143,226,87),lIIl1IllII11(33,150,83)},server={lIIl1IllII11(79,209,255),lIIl1IllII11(27,111,214)},settings={lIIl1IllII11(154,160,170),lIIl1IllII11(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lIIl1IllII11(155,123,255),lIIl1IllII11(79,120,255)},folderPal={lIIl1IllII11(96,98,118),lIIl1IllII11(54,56,72)},searchPal={lIIl1IllII11(154,160,170),lIIl1IllII11(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{ll1111llII1("\209\25\245\144\71\154\245",195),lIIl1IllII11(28,25,40),lIIl1IllII11(8,7,14)},{ll1111llII1("\81\24\148\68",24),lIIl1IllII11(74,13,46),lIIl1IllII11(20,3,12)},{ll1111llII1("\38\206\41\94\204\10\36\122",70),lIIl1IllII11(18,58,138),lIIl1IllII11(5,10,28)},{ll1111llII1("\107\45\248\0\129",101),lIIl1IllII11(0,0,0),lIIl1IllII11(0,0,0)},{ll1111llII1("\168\244\43\204\216\110",165),lIIl1IllII11(40,18,84),lIIl1IllII11(6,28,48)},{ll1111llII1("\77\138\120\20\219",67),lIIl1IllII11(10,52,88),lIIl1IllII11(2,8,20)},{ll1111llII1("\192\157\125\136\246\91",162),lIIl1IllII11(104,34,70),lIIl1IllII11(18,8,30)},{ll1111llII1("\234\7\37\118\132\55\38\8",106),lIIl1IllII11(52,54,62),lIIl1IllII11(12,13,16)},{ll1111llII1("\247\30\203\165\85\249\157\204\207",150),lIIl1IllII11(12,13,21),lIIl1IllII11(2,3,7)},{ll1111llII1("\138\3\21\91\219\211\18\225\168\114\132\228",174),lIIl1IllII11(20,9,11),lIIl1IllII11(2,1,2)}}};


































lll11lIlII1I1.PhoneWallColors={};
for lIllIllIlll1l,l111II1IIl1 in ipairs(l1lIl11l1llI.walls) do 
lll11lIlII1I1.PhoneWallColors[l111II1IIl1[1]]={l111II1IIl1[2],l111II1IIl1[3]} end;

lll11lIlII1I1.PhoneWalls={ll1111llII1("\42\97\193\54\72\250\40",53),ll1111llII1("\78\222\5\39\220\162\33\46\60",105),ll1111llII1("\168\180\112\26\191\76\14\201\34\65\200\29",32),ll1111llII1("\240\182\181\15",156),ll1111llII1("\9\71\252\250\198\54\78\185",61),ll1111llII1("\241\164\82\184\216",130),ll1111llII1("\62\203\130\149\54\57",123),ll1111llII1("\125\186\168\196\11",115),ll1111llII1("\224\189\93\168\214\59",130),ll1111llII1("\186\55\21\70\84\231\214\248",58)};
local llIlIllIIlIl=Color3.new(1,1,1);
local lI1lIII1=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l11Il1I1(l111l1I1II,l11ll1IIlIIlI,lllI1l1l11) 
local l1lllIlI1l1I=llI111l1lIII(ll1111llII1("\153\172\241\247\65",219),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l11ll1IIlIIlI,ZIndex=lllI1l1l11,Parent=l111l1I1II});
llI111l1lIII(ll1111llII1("\181\211\193\81\78\108\84\56\229\54\123\170\70\31\150\47\3\94\66\211\199\247\51",220),{AspectRatio=1,Parent=l1lllIlI1l1I});
local function llllIIIlI1l(l1l1I111I1lII,l1ll1IIllI111,l1ll1lI11lI,lIIIIlIlI1,l1l1lllIIl) 
local lIlIIIll1=llI111l1lIII(ll1111llII1("\203\5\127\214\226",103),{BackgroundColor3=llIlIllIIlIl,BorderSizePixel=0,Position=UDim2.new(l1l1I111I1lII,0,l1ll1IIllI111,0),Size=UDim2.new(l1ll1lI11lI,0,lIIIIlIlI1,0),ZIndex=lllI1l1l11,Parent=l1lllIlI1l1I});
if l1l1lllIIl then 
llI111l1lIII(ll1111llII1("\177\15\25\58\233\158\126\129",142),{CornerRadius=UDim.new(0.5,0),Parent=lIlIIIll1}) end end;


llllIIIlI1l(0.10,0.60,0.30,0.30,true);
llllIIIlI1l(0.52,0.50,0.30,0.30,true);
llllIIIlI1l(0.36,0.14,0.07,0.62,false);
llllIIIlI1l(0.78,0.04,0.07,0.62,false);
llllIIIlI1l(0.36,0.04,0.49,0.16,false);
return l1lllIlI1l1I end;


local function ll11I1lIll(l11l11lIIl1II,l111IlIlI,ll1lIIIl1l,lll1l11l) 
if l111IlIlI == ll1111llII1("\71\42\226\28\57\178\80\91\228\54",18) then 
return l11Il1I1(l11l11lIIl1II,ll1lIIIl1l,lll1l11l) end;

if (type(l111IlIlI) == ll1111llII1("\156\186\242\3\186\175",235)) and string.find(l111IlIlI,ll1111llII1("\32\229\59\19\95\69\213\216",57)) then 
return llI111l1lIII(ll1111llII1("\239\252\62\83\186\131\198\25\228\152",96),{BackgroundTransparency=1,Image=l111IlIlI,ImageColor3=llIlIllIIlIl,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=ll1lIIIl1l,ZIndex=lll1l11l,Parent=l11l11lIIl1II}) end;











local l1lI1l1111=llI111l1lIII(ll1111llII1("\19\194\167\103\85\13\171\116\76",228),{BackgroundTransparency=1,Text=l111IlIlI or ll1111llII1("\165\9\92",177),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=llIlIllIIlIl,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=ll1lIIIl1l,ZIndex=lll1l11l,Parent=l11l11lIIl1II});











return l1lI1l1111 end;


function ll1Il11ll:_buildPhone(ll1lll1I) 
local llIII1llIIl,lI111111=self.Main,self.Settings;
self._phone=true;
lI111111.phoneWall=lI111111.phoneWall or ll1111llII1("\23\94\240\241\221\52\85",61);
lI111111.phoneTiles=lI111111.phoneTiles or ll1111llII1("\79\79\119\170\200\196\33",223);
for lII1IlIl11,ll1lll1Il1 in ipairs(ll1lll1I) do 
ll1lll1Il1.Visible=false end;

self._topbar=ll1lll1I[1];
local lI1l1II1Il1ll=ll1llll11();
local lIIl1I1I=lI1l1II1Il1ll.Y - 20;
local l1lI1IllI1=math.min(l1lIl11l1llI.width,lI1l1II1Il1ll.X - 24,math.floor(lIIl1I1I * 0.86));
local l1lIIIlI1lII1=math.min(lIIl1I1I,math.floor(l1lI1IllI1 * 1.9));
local ll11lll11=l1lIIIlI1lII1 < 520;

local l1III11l=62;
local ll1lIl11=40;
local lllIlI1I=(((((l1lIIIlI1lII1 - 46) - ll1lIl11) - 24) - 14) - l1III11l) - 6;
local lIl1I1lllIIl,ll1lIIllI=4,0;
for l1l1lII1l1=4,6 do 
lIl1I1lllIIl=l1l1lII1l1;
ll1lIIllI=math.floor(((l1lI1IllI1 - 28) - ((l1l1lII1l1 - 1) * 8)) / l1l1lII1l1);
if (math.ceil(6 / l1l1lII1l1) * (ll1lIIllI + 32)) <= lllIlI1I then 
break end end;


if ll11lll11 then 
l1lIIIlI1lII1=math.min(l1lIIIlI1lII1,math.max(260,(((((46 + ll1lIl11) + (math.ceil(6 / lIl1I1lllIIl) * (ll1lIIllI + 32))) + 14) + l1III11l) + 6) + 24)) end;

llIII1llIIl.Size=UDim2.new(0,l1lI1IllI1,0,l1lIIIlI1lII1);
local lIIlIIl1llI=llIII1llIIl:FindFirstChildOfClass(ll1111llII1("\162\94\12\236\27\114\220\243",84));
if lIIlIIl1llI then 
lIIlIIl1llI.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lIl11llI=llI111l1lIII(ll1111llII1("\74\0\215\53\107\220\44\56\107\155\40",69),{Name=ll1111llII1("\224\24\98\153\97\40\241\14\96",65),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=llIII1llIIl});
llI111l1lIII(ll1111llII1("\180\221\130\102\90\12\45\136",248),{CornerRadius=UDim.new(0,32),Parent=lIl11llI});

local lll1lIIl1I11l=llI111l1lIII(ll1111llII1("\187\55\21\91\89",58),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIlIllIIlIl,BorderSizePixel=0,ZIndex=- 3,Parent=lIl11llI});
self._wallGrad=llI111l1lIII(ll1111llII1("\146\64\57\151\96\29\216\30\108\195",49),{Rotation=90,Parent=lll1lIIl1I11l});
local l1ll1lIlIl=llI111l1lIII(ll1111llII1("\161\117\30\222\28",68),{Name=ll1111llII1("\151\22\18\80\137\245\8",174),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lIl11llI});
self._spheres=l1ll1lIlIl;
local function llIIIlIlIlI(lIlllll111l,l1I1l1l11l,l1lll1ll1IIll,lIII11I1IIl,llI1I11I11,lIIl1I1111I,llIlII1l1) 
local lll1lllI=llI111l1lIII(ll1111llII1("\66\212\219\24\222",110),{Size=UDim2.new(0,l1lll1ll1IIll,0,l1lll1ll1IIll),Position=UDim2.new(0,lIlllll111l,0,l1I1l1l11l),BackgroundColor3=llIlIllIIlIl,BorderSizePixel=0,ZIndex=- 2,Parent=l1ll1lIlIl});
llI111l1lIII(ll1111llII1("\156\232\58\236\184\1\206\248",133),{CornerRadius=UDim.new(1,0),Parent=lll1lllI});
llI111l1lIII(ll1111llII1("\34\240\137\71\176\237\40\206\188\115",129),{Color=ColorSequence.new(lIII11I1IIl,llI1I11I11),Rotation=60,Parent=lll1lllI});
llI111l1lIII(ll1111llII1("\38\65\160\111\1\224\30\125",66),{Color=lIIl1I1111I,Thickness=1.6,Transparency=llIlII1l1,Parent=lll1lllI}) end;

llIIIlIlIlI(l1lI1IllI1 - 170,- 150,300,lIIl1IllII11(98,90,136),lIIl1IllII11(15,13,24),lIIl1IllII11(216,208,255),0.65);
llIIIlIlIlI(- 230,l1lIIIlI1lII1 - 250,420,lIIl1IllII11(14,13,22),lIIl1IllII11(10,9,18),lIIl1IllII11(111,140,255),0.4);
llIIIlIlIlI(l1lI1IllI1 - 120,l1lIIIlI1lII1 - 90,330,lIIl1IllII11(42,111,192),lIIl1IllII11(5,7,15),lIIl1IllII11(154,208,255),0.35);

local function l1llII1I(lll11Il1llI,lI1lI111l,l1I1IlI11lIlI,ll1lll11I,lIIllIlIIl11l,llI1l111I1,lII1111Ill,ll1l1lI1lII1,l1II11l1II,llII1l1I1IIl) 
local llI1llIIIlI11=llI111l1lIII(ll1111llII1("\161\91\63\232\4",17),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1lI1IllI1 * lll11Il1llI,0,l1lIIIlI1lII1 * lI1lI111l),Size=UDim2.new(0,l1I1IlI11lIlI,0,ll1lll11I),Rotation=lIIllIlIIl11l,BackgroundColor3=llIlIllIIlIl,BorderSizePixel=0,ZIndex=- 2,Parent=l1ll1lIlIl});
llI111l1lIII(ll1111llII1("\17\103\219\251\221\63\67\191",61),{CornerRadius=UDim.new(0.5,0),Parent=llI1llIIIlI11});
llI111l1lIII(ll1111llII1("\88\156\163\212\237\90\91\104\93\60",202),{Color=ColorSequence.new(llI1l111I1,lII1111Ill),Rotation=60,Parent=llI1llIIIlI11});
llI111l1lIII(ll1111llII1("\210\46\76\167\43\67\226\52",36),{Color=ll1l1lI1lII1,Thickness=llII1l1I1IIl,Transparency=l1II11l1II,Parent=llI1llIIIlI11}) end;

l1llII1I(0.62,0.26,l1lI1IllI1 * 0.3,l1lI1IllI1 * 0.8,- 38,lIIl1IllII11(40,36,56),lIIl1IllII11(110,100,150),lIIl1IllII11(200,192,240),0.5,1.4);
l1llII1I(0.58,0.74,l1lI1IllI1 * 0.36,l1lI1IllI1 * 0.95,35,lIIl1IllII11(30,28,90),lIIl1IllII11(62,58,160),lIIl1IllII11(130,150,255),0.15,2);
l1llII1I(0.6,0.74,l1lI1IllI1 * 0.32,l1lI1IllI1 * 0.88,35,lIIl1IllII11(30,28,90),lIIl1IllII11(40,38,120),lIIl1IllII11(190,205,255),0.55,1);



local ll1I11IIIlI=llI111l1lIII(ll1111llII1("\101\42\226\6\102",18),{Name=ll1111llII1("\79\17\149\110\39\222\55\99",50),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lIl11llI});
local ll11lIlll1l1I,l11III1l1={},{};
local function lllllIll1I1(llIII11llllI1,llll111l11Il,l11IlIll,lI1Illl1I,ll1IllI1Ill,l1ll111II,l1I1lllll1IIl,lIIll11l11Ill,llllllll) 
local lIIIlI1l1=llI111l1lIII(ll1111llII1("\38\104\97\207\219",92),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(llIII11llllI1,0,llll111l11Il,0),Size=UDim2.new(0,l11IlIll,0,l11IlIll),BackgroundTransparency=1,ZIndex=- 2,Parent=ll1I11IIIlI});
for lII1I111l=1,6 do 
local l1IlIIIIII=1 - ((lII1I111l - 1) * 0.15);
local ll1lIIIl=llI111l1lIII(ll1111llII1("\128\131\94\57\218",0),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l1IlIIIIII,0,l1IlIIIIII,0),BackgroundColor3=lI1Illl1I,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lIIIlI1l1});
llI111l1lIII(ll1111llII1("\151\62\240\237\206\200\101\110",169),{CornerRadius=UDim.new(0.5,0),Parent=ll1lIIIl}) end;

table.insert(ll11lIlll1l1I,{f=lIIIlI1l1,fx=llIII11llllI1,fy=llll111l11Il,ax=ll1IllI1Ill,ay=l1ll111II,sx=l1I1lllll1IIl,sy=lIIll11l11Ill,ph=llllllll}) end;

lllllIll1I1(0.25,0.22,l1lI1IllI1 * 0.95,lIIl1IllII11(70,82,190),0.07,0.04,0.21,0.17,0);
lllllIll1I1(0.82,0.62,l1lI1IllI1 * 1.05,lIIl1IllII11(30,130,160),0.06,0.05,0.16,0.2,2);
lllllIll1I1(0.35,0.92,l1lI1IllI1 * 0.9,lIIl1IllII11(110,70,170),0.08,0.03,0.14,0.19,4);
local lllIl11llIIlI=llI111l1lIII(ll1111llII1("\234\50\26\200\191",127),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=llIlIllIIlIl,BorderSizePixel=0,ZIndex=- 2,Parent=ll1I11IIIlI});
llI111l1lIII(ll1111llII1("\216\62\89\201\230\210\129\151\34\20",103),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lllIl11llIIlI});
local lII11lIIlIll=llI111l1lIII(ll1111llII1("\196\27\252\152\80",195),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,l1lI1IllI1 * 0.26,0,l1lIIIlI1lII1 * 1.8),Rotation=24,BackgroundColor3=llIlIllIIlIl,BorderSizePixel=0,ZIndex=- 2,Parent=ll1I11IIIlI});
llI111l1lIII(ll1111llII1("\81\167\31\38\14\245\143\104\151\229",125),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lII11lIIlIll});
local l1IIl11Illl=Random.new(7);
for l1IIIlllll=1,18 do 
local ll1I1IIl1l=l1IIl11Illl:NextInteger(2,3);
local llll1I11=llI111l1lIII(ll1111llII1("\203\39\5\75\105",74),{Position=UDim2.new(l1IIl11Illl:NextNumber(0.04,0.96),0,l1IIl11Illl:NextNumber(0.04,0.96),0),Size=UDim2.new(0,ll1I1IIl1l,0,ll1I1IIl1l),BackgroundColor3=llIlIllIIlIl,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=ll1I11IIIlI});
llI111l1lIII(ll1111llII1("\135\112\174\234\55\193\179\113",147),{CornerRadius=UDim.new(0.5,0),Parent=llll1I11});
table.insert(l11III1l1,{f=llll1I11,sp=l1IIl11Illl:NextNumber(0.5,1.6),ph=l1IIl11Illl:NextNumber(0,6.28)}) end;

self._live=ll1I11IIIlI;
self._liveStep=function(l11lll11111) 
for l1lII1II1lllI,lI1IIl1l1l in ipairs(ll11lIlll1l1I) do 
lI1IIl1l1l.f.Position=UDim2.new(lI1IIl1l1l.fx + (lI1IIl1l1l.ax * math.sin((l11lll11111 * lI1IIl1l1l.sx) + lI1IIl1l1l.ph)),0,lI1IIl1l1l.fy + (lI1IIl1l1l.ay * math.cos((l11lll11111 * lI1IIl1l1l.sy) + lI1IIl1l1l.ph)),0) end;

for llI111lI111l,lllIl111l in ipairs(l11III1l1) do 
lllIl111l.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((l11lll11111 * lllIl111l.sp) + lllIl111l.ph)))) end;

local lI1l111Il=(l11lll11111 % 11) / 11;
lII11lIIlIll.Position=UDim2.new(((lI1l111Il < 0.55) and ((- 0.3) + (1.6 * (lI1l111Il / 0.55)))) or (- 0.5),0,0.5,0) end;




local lll1lll1Illl1=llI111l1lIII(ll1111llII1("\87\22\176\116\125",8),{Name=ll1111llII1("\72\84\144\250\60\198\181\120\148\253\181",192),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lIl11llI});
local lIl1lIIIII1,lI1I111I=lIIl1IllII11(255,48,32),lIIl1IllII11(255,150,120);
local lI1I1I1I1lI,lIIl1lIII={},{};
local function ll11ll11(lI1llll11I,l11I1Il11,ll1I1IlIII,ll1l111I1lI1) 
local ll1lI1ll1,l11l1llI11=(ll1I1IlIII - lI1llll11I) * l1lI1IllI1,(ll1l111I1lI1 - l11I1Il11) * l1lIIIlI1lII1;
local l1llIIlIIlI=math.sqrt((ll1lI1ll1 * ll1lI1ll1) + (l11l1llI11 * l11l1llI11));
local l1III1ll1l1l=math.deg(math.atan2(l11l1llI11,ll1lI1ll1));
for lI1II1l11111,l1llII11l1Il in ipairs({{13,0.94,lIl1lIIIII1},{5,0.8,lIl1lIIIII1},{1.8,0.05,lI1I111I}}) do 
local ll11111I1lllI=llI111l1lIII(ll1111llII1("\52\235\108\8\192",51),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lI1llll11I + ll1I1IlIII) / 2) * l1lI1IllI1,0,((l11I1Il11 + ll1l111I1lI1) / 2) * l1lIIIlI1lII1),Size=UDim2.new(0,l1llIIlIIlI + (l1llII11l1Il[1] * 0.4),0,l1llII11l1Il[1]),Rotation=l1III1ll1l1l,BackgroundColor3=l1llII11l1Il[3],BackgroundTransparency=l1llII11l1Il[2],BorderSizePixel=0,ZIndex=- 2,Parent=lll1lll1Illl1});
llI111l1lIII(ll1111llII1("\9\25\40\250\152\127\144\159",143),{CornerRadius=UDim.new(0.5,0),Parent=ll11111I1lllI}) end;

return l1llIIlIIlI,l1III1ll1l1l end;

local function lI11IIll1(lI11I111lI,lIlIll11l1l,l1I111l1IlI,lIll1lIllI1) 
for lI1IlIlII1Il=1,(lIlIll11l1l and 2) or 1 do 
local lllI1IIl1,l11l1ll1l,ll1IIIIll1I={},{},0;
for llllI1llI1IIl,l1Il1llI1 in ipairs(lI11I111lI) do 
table.insert(lllI1IIl1,{((lI1IlIlII1Il == 2) and (1 - l1Il1llI1[1])) or l1Il1llI1[1],l1Il1llI1[2]}) end;

for llII1IIlI1ll1=1,(# lllI1IIl1) - 1 do 
local lI11lIl1II,lIl1IlI1IIl=ll11ll11(lllI1IIl1[llII1IIlI1ll1][1],lllI1IIl1[llII1IIlI1ll1][2],lllI1IIl1[llII1IIlI1ll1 + 1][1],lllI1IIl1[llII1IIlI1ll1 + 1][2]);
table.insert(l11l1ll1l,{a=lllI1IIl1[llII1IIlI1ll1],b=lllI1IIl1[llII1IIlI1ll1 + 1],len=lI11lIl1II,ang=lIl1IlI1IIl,from=ll1IIIIll1I});
ll1IIIIll1I=ll1IIIIll1I + lI11lIl1II end;

local ll11I1111IIl=llI111l1lIII(ll1111llII1("\242\204\105\73\122",205),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lll1lll1Illl1});
llI111l1lIII(ll1111llII1("\245\147\131\13\12\39\146\254",156),{CornerRadius=UDim.new(0.5,0),Parent=ll11I1111IIl});
local ll1lllIlIII=llI111l1lIII(ll1111llII1("\219\21\143\38\242",119),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lIl1lIIIII1,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=ll11I1111IIl});
llI111l1lIII(ll1111llII1("\199\142\64\93\30\24\149\158",249),{CornerRadius=UDim.new(0.5,0),Parent=ll1lllIlIII});
table.insert(lI1I1I1I1lI,{f=ll11I1111IIl,segs=l11l1ll1l,total=ll1IIIIll1I,speed=l1I111l1IlI,phase=lIll1lIllI1 + ((lI1IlIlII1Il - 1) * 0.5)}) end end;


lI11IIll1({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lI11IIll1({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lI11IIll1({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lI11IIll1({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lI11IIll1({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lI11IIll1({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lII1Il1lI1(lIIllII1II11,lI11IIlIII11,l1l1l11III,ll11l11I1) 
local lIIIl1l1lIl=llI111l1lIII(ll1111llII1("\193\21\126\190\60",36),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIIllII1II11 * l1lI1IllI1,0,lI11IIlIII11 * l1lIIIlI1lII1),Size=UDim2.new(0,l1l1l11III,0,l1l1l11III),BackgroundColor3=lIIl1IllII11(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lll1lll1Illl1});
llI111l1lIII(ll1111llII1("\146\110\28\252\235\130\44\227",100),{CornerRadius=UDim.new(0.5,0),Parent=lIIIl1l1lIl});
llI111l1lIII(ll1111llII1("\8\238\253\127\165\137\243\231",183),{Color=lIIl1IllII11(190,50,40),Thickness=2,Transparency=0.2,Parent=lIIIl1l1lIl});
local lI1I111IIl1=llI111l1lIII(ll1111llII1("\143\211\24\238\175",133),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(ll11l11I1 and lIIl1IllII11(255,60,30)) or lIIl1IllII11(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lIIIl1l1lIl});
llI111l1lIII(ll1111llII1("\166\193\48\244\129\97\144\234",194),{CornerRadius=UDim.new(0.5,0),Parent=lI1I111IIl1});
local l1lII1IlI1l1=llI111l1lIII(ll1111llII1("\81\133\142\78\172",180),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((ll11l11I1 and 2.6) or 1.6,0,(ll11l11I1 and 2.6) or 1.6,0),BackgroundColor3=lIl1lIIIII1,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lIIIl1l1lIl});
llI111l1lIII(ll1111llII1("\55\158\80\77\46\40\133\142",9),{CornerRadius=UDim.new(0.5,0),Parent=l1lII1IlI1l1});
table.insert(lIIl1lIII,{d=lIIIl1l1lIl,halo=l1lII1IlI1l1,inner=lI1I111IIl1,glow=ll11l11I1,size=l1l1l11III}) end;

lII1Il1lI1(0.5,0.03,l1lI1IllI1 * 0.1,false);
lII1Il1lI1(0.5,0.27,l1lI1IllI1 * 0.16,false);
lII1Il1lI1(0.5,0.88,l1lI1IllI1 * 0.22,false);
lII1Il1lI1(0.5,0.52,l1lI1IllI1 * 0.14,true);
local lI11III1l=llI111l1lIII(ll1111llII1("\162\52\59\56\254",142),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIlIllIIlIl,BorderSizePixel=0,ZIndex=- 3,Parent=lll1lll1Illl1});
llI111l1lIII(ll1111llII1("\177\135\63\6\46\149\239\8\247\133",157),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lI11III1l});
self._neon=lll1lll1Illl1;
self._neonStep=function(lIll1lI11) 
for lIIIll1l1l1,llIlIIl1 in ipairs(lI1I1I1I1lI) do 
local lll11111=((lIll1lI11 * llIlIIl1.speed) + (llIlIIl1.phase * llIlIIl1.total)) % (llIlIIl1.total * 1.6);
if lll11111 > llIlIIl1.total then 
llIlIIl1.f.Visible=false else 

llIlIIl1.f.Visible=true;
for l1II11IlIl,l1II11I1 in ipairs(llIlIIl1.segs) do 
if lll11111 <= (l1II11I1.from + l1II11I1.len) then 
local ll11lIlIl1l=(lll11111 - l1II11I1.from) / l1II11I1.len;
llIlIIl1.f.Position=UDim2.new(0,(l1II11I1.a[1] + ((l1II11I1.b[1] - l1II11I1.a[1]) * ll11lIlIl1l)) * l1lI1IllI1,0,(l1II11I1.a[2] + ((l1II11I1.b[2] - l1II11I1.a[2]) * ll11lIlIl1l)) * l1lIIIlI1lII1);
llIlIIl1.f.Rotation=l1II11I1.ang;
break end end end end;




for lI111llIIl,lIIIlllI1l in ipairs(lIIl1lIII) do 
local ll1IIIlIlIIl=0.5 + (0.5 * math.sin((lIll1lI11 * ((lIIIlllI1l.glow and 2.2) or 1.1)) + lI111llIIl));
lIIIlllI1l.halo.BackgroundTransparency=(lIIIlllI1l.glow and (0.93 - (0.2 * ll1IIIlIlIIl))) or (0.95 - (0.05 * ll1IIIlIlIIl));
if lIIIlllI1l.glow then 
lIIIlllI1l.inner.BackgroundColor3=lIIl1IllII11(255,40 + math.floor(40 * ll1IIIlIlIIl),20);
lIIIlllI1l.d.Size=UDim2.new(0,lIIIlllI1l.size * (1 + (0.05 * ll1IIIlIlIIl)),0,lIIIlllI1l.size * (1 + (0.05 * ll1IIIlIlIIl))) end end end;





local lI1lI1ll=llI111l1lIII(ll1111llII1("\122\66\106\88\47",239),{Name=ll1111llII1("\132\67\206\23\252\143",116),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=llIII1llIIl});
llI1l1l1lIl1I(lI1lI1ll,llIII1llIIl,function() 
self:_clampToScreen() end);

local lI11l1lI1=lI11l11ll1Il({Parent=lI1lI1ll,Text=ll1111llII1("",212),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local l1lI1lIII=llI111l1lIII(ll1111llII1("\43\199\229\171\201",170),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lI1lI1ll});
llIlI1ll1I1I(l1lI1lIII,12);
local lIlII111III=llI111l1lIII(ll1111llII1("\221\37\188\205\112",182),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIIl1IllII11(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=l1lI1lIII});
llIlI1ll1I1I(lIlII111III,3);
local ll1IllI1=llI111l1lIII(ll1111llII1("\160\19\18\49\199\225\9\230\151",158),{BackgroundTransparency=1,Text=ll1111llII1("",177),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=llIlIllIIlIl,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=l1lI1lIII});
self._island,self._islandDot,self._islandText,self._phoneW=l1lI1lIII,lIlII111III,ll1IllI1,l1lI1IllI1;
local l1I1IlI1=llI111l1lIII(ll1111llII1("\18\20\199\160\125\154\243\47\206\186",128),{Text=ll1111llII1("",21),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lI1lI1ll});
for l1l1l111l1Ill=1,4 do 
llI111l1lIII(ll1111llII1("\231\166\96\164\141",184),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((l1l1l111l1Ill - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (l1l1l111l1Ill * 2)),BackgroundColor3=llIlIllIIlIl,BorderSizePixel=0,ZIndex=21,Parent=lI1lI1ll}) end;

local llI1lII1=llI111l1lIII(ll1111llII1("\251\53\111\198\18",87),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lI1lI1ll});
llIlI1ll1I1I(llI1lII1,3);
llI111l1lIII(ll1111llII1("\60\72\138\87\88\224\32\15",37),{Color=llIlIllIIlIl,Transparency=0.5,Thickness=1,Parent=llI1lII1});
local llIIl1ll11=llI111l1lIII(ll1111llII1("\26\34\10\248\143",143),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=llIlIllIIlIl,BorderSizePixel=0,ZIndex=22,Parent=llI1lII1});
llIlI1ll1I1I(llIIl1ll11,2);
self._statLabel=lI11l11ll1Il({Parent=lI1lI1ll,Text=ll1111llII1("",29),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local l11I11IIl1ll=llI111l1lIII(ll1111llII1("\152\118\115\22\180\110\91\44\43\147\138",246),{Name=ll1111llII1("\31\216\66\134",244),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=llIII1llIIl});
self._home=l11I11IIl1ll;
self._homeScale=llI111l1lIII(ll1111llII1("\167\46\240\241\173\186\117",153),{Parent=l11I11IIl1ll});
local ll1I1lll=llI111l1lIII(ll1111llII1("\115\57\50\141\146\165\30\98\144\81\61\226\4\121",28),{Name=ll1111llII1("\201\10\48\119\101",90),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11I11IIl1ll});
lll111ll1II(ll1I1lll,10);
ll1I11I1II(ll1I1lll,14,14,4,20);
local lIl1IIl1IlIl=llI111l1lIII(ll1111llII1("\148\75\140\232\32",147),{Name=ll1111llII1("\220\21\36\101\76\207\37\24",90),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l11I11IIl1ll});
local ll1lIl1llI11=llI111l1lIII(ll1111llII1("\203\5\127\214\226",103),{Name=ll1111llII1("\14\192\63\71\148\77\63\163\94\25\85",3),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=l11I11IIl1ll});
self._pages,self._pageIdx={ll1I1lll,lIl1IIl1IlIl,ll1lIl1llI11},2;

local function lIIl111IlllI1(ll1lll1IlIl,l1I1llI11) 
local l1Il1llI11=llI111l1lIII(ll1111llII1("\235\7\37\107\137",106),{Size=UDim2.new(1,0,0,ll1lll1IlIl),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=l1I1llI11,Parent=ll1I1lll});
ll11l1lI1(l1Il1llI11,ll1111llII1("\59\112\202\56\93\237\52\47\122\122\235\43\19\206\164\14",53),ll1111llII1("\26\84\139\101\43\140\78",5));
llIlI1ll1I1I(l1Il1llI11,20);
llI111l1lIII(ll1111llII1("\181\211\211\86\76\102\92\41",220),{Color=llIlIllIIlIl,Transparency=0.82,Thickness=1,Parent=l1Il1llI11});
return l1Il1llI11 end;

local ll11lIIlll1I=llI111l1lIII(ll1111llII1("\182\216\209\95\75",204),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=ll1I1lll});
lI11l11ll1Il({Parent=ll11lIIlll1I,Text=ll1111llII1("\178\190\123\21\230",32),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
lI11l11ll1Il({Parent=ll11lIIlll1I,Text=string.upper(os.date(ll1111llII1("\134\153\47\203\166\59\133\141\79",146))),Font=Enum.Font.GothamBold,TextSize=10,Color=ll1111llII1("\100\162\237\23\204\164\13",148),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local l1lII11l1=lIIl111IlllI1(82,1);
lI11l11ll1Il({Parent=l1lII11l1,Text=ll1111llII1("\175\219\130\93\125\48\6\191",248),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lIlIIlIIl11=lI11l11ll1Il({Parent=l1lII11l1,Text=ll1111llII1("\140\51\54\135",252),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=ll1111llII1("\16\71\242\60\54\102",72)});
local function llllI1Il(llIlIllll,ll1I1ll1l1IlI) 
local lll11111Il=llI111l1lIII(ll1111llII1("\21\90\178\86\54",98),{Position=UDim2.new(llIlIllll,((llIlIllll == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1lII11l1});
ll11l1lI1(lll11111Il,ll1111llII1("\214\255\75\175\152\83\57\200\7\101\154\76\70\224\57\89",237),ll1111llII1("\0\79\138\102\62",5));
llIlI1ll1I1I(lll11111Il,12);
lI11l11ll1Il({Parent=lll11111Il,Text=ll1I1ll1l1IlI,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=ll1111llII1("\94\160\134\242\233\70\70",202)});
return lI11l11ll1Il({Parent=lll11111Il,Text=ll1111llII1("\10\196",209),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=llllI1Il(0,ll1111llII1("\2\182\169",46)),llllI1Il(0.5,ll1111llII1("\23\192\176\34",177));
local lI11II111I1=llI111l1lIII(ll1111llII1("\194\84\91\152\94",238),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=ll1I1lll});
lI11l11ll1Il({Parent=lI11II111I1,Text=ll1111llII1("\129\72\40\170\83\48\229\62\81",49),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll1111llII1("\161\108\239\177\64\183\194",179),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lII1IIlIl=llI111l1lIII(ll1111llII1("\212\11\204\168\96",211),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=ll1I1lll});
llI111l1lIII(ll1111llII1("\165\227\247\64\71\125\139\221\222\40\74\135",204),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1IIlIl});
self._favGrid,self._favTiles,self._favList=lII1IIlIl,{},{};
local lI1IIIlI1=llI111l1lIII(ll1111llII1("\164\37\242\207\185",137),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=ll1I1lll});
lI11l11ll1Il({Parent=lI1IIIlI1,Text=ll1111llII1("\229\18\76\134\103\8",20),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll1111llII1("\62\226\156\15\194\238\188",135),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=lI11l11ll1Il({Parent=lI1IIIlI1,Text=ll1111llII1("",16),Font=Enum.Font.GothamBold,TextSize=11,Color=ll1111llII1("\94\125\51\63\138\140",27),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local ll1l1lIIl1=lIIl111IlllI1(106,5);
self._recentRows={};
for ll1l1I1I=1,3 do 
local l1llIlIlI=llI111l1lIII(ll1111llII1("\9\192\236\162\158\27\118\73\140\246",154),{Text=ll1111llII1("",41),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((ll1l1I1I - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=ll1l1lIIl1});
local l1l11Illl=lI11l11ll1Il({Parent=l1llIlIlI,Text=ll1111llII1("",166),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local l1II1lllIIII=lI11l11ll1Il({Parent=l1llIlIlI,Text=ll1111llII1("",154),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[ll1l1I1I]={row=l1llIlIlI,name=l1l11Illl,state=l1II1lllIIII};
l1llIlIlI.MouseButton1Click:Connect(function() 
local llIII1IIl1I=self._recent and self._recent[ll1l1I1I];
local l11II1II=llIII1IIl1I and lll11lIlII1I1.Options[llIII1IIl1I.flag];
if l11II1II then 
l11II1II:Set(not l11II1II.Value) end end) end;



self._recentEmpty=lI11l11ll1Il({Parent=ll1l1lIIl1,Text=ll1111llII1("\27\194\207\127\162\148\253\241\28\73\100\64\106\197\32\127\163\23\49\149\103\5\64\93\251\128\238\53\26\73\160\207\24",183),Font=Enum.Font.Gotham,TextSize=11,Color=ll1111llII1("\223\213\249\17\95\89\177",95),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lI11I1ll1Il1=lIIl111IlllI1(64,6);
lI11l11ll1Il({Parent=lI11I1ll1Il1,Text=ll1111llII1("\94\48\196\54",85),Font=Enum.Font.GothamBold,TextSize=9,Color=ll1111llII1("\243\175\162\54\27\49\131",156),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=lI11l11ll1Il({Parent=lI11I1ll1Il1,Text=ll1111llII1("",229),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=lI11l11ll1Il({Parent=lI11I1ll1Il1,Text=ll1111llII1("",15),Font=Enum.Font.Gotham,TextSize=11,Color=ll1111llII1("\116\178\221\39\220\180\29",132),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lIlII1lll1=lIIl111IlllI1(64,7);
lI11l11ll1Il({Parent=lIlII1lll1,Text=ll1111llII1("\4\234\193",154),Font=Enum.Font.GothamBold,TextSize=9,Color=ll1111llII1("\48\109\161\127\38\231\17",82),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=lI11l11ll1Il({Parent=lIlII1lll1,Text=llIIl1I1l1lI.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=lI11l11ll1Il({Parent=lIlII1lll1,Text=ll1111llII1("",169),Font=Enum.Font.Gotham,TextSize=11,Color=ll1111llII1("\197\212\13\112\170\71\35",80),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local llIIl1lllIlI=llI111l1lIII(ll1111llII1("\231\85\88\106\167\44\194\45\92\177\79\33\152\88",222),{Name=ll1111llII1("\96\36\241\58",56),Position=UDim2.new(0,0,0,ll1lIl11),Size=UDim2.new(1,0,1,- ((ll1lIl11 + l1III11l) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIl1IIl1IlIl});
self._gridLayout=llI111l1lIII(ll1111llII1("\135\112\170\247\44\203\154\98\182\129\213\254",147),{CellSize=UDim2.new(0,ll1lIIllI,0,ll1lIIllI + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llIIl1lllIlI});
self._cw=ll1lIIllI;
ll1I11I1II(llIIl1lllIlI,0,0,0,8);
self._grid=llIIl1lllIlI;
local lII1IIll1l1I=llI111l1lIII(ll1111llII1("\151\214\112\180\189",200),{Name=ll1111llII1("\195\8\124\184",36),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l1III11l),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIl1IIl1IlIl});
ll11l1lI1(lII1IIll1l1I,ll1111llII1("\49\105\144\112\20\253\26\109\211\225\247\153\144\33\16\110",66),ll1111llII1("\48\109\177\77\34\252\0",82));
llIlI1ll1I1I(lII1IIll1l1I,24);
llI111l1lIII(ll1111llII1("\179\152\76\0\237\96\12\222",32),{Color=llIlIllIIlIl,Transparency=0.8,Thickness=1,Parent=lII1IIll1l1I});
llI111l1lIII(ll1111llII1("\19\56\243\189\76\155\203\58\216\187\116\189",128),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1IIll1l1I});
self._dock=lII1IIll1l1I;
local l11lII111=llI111l1lIII(ll1111llII1("\120\165\131\81\24\244\17\105\178\73",255),{Name=ll1111llII1("\122\36\248\17\137\39\219\195\136\162",101),Text=ll1111llII1("",29),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIl1IIl1IlIl});
ll11l1lI1(l11lII111,ll1111llII1("\160\54\240\201\187\180\15\9\89\157\205\26\253\166\115\216",137),ll1111llII1("\145\2\193\228\221\197\101",169));
llIlI1ll1I1I(l11lII111,15);
llI111l1lIII(ll1111llII1("\17\175\169\193\9\127\144\118",46),{Color=llIlIllIIlIl,Transparency=0.85,Thickness=1,Parent=l11lII111});
local llII1IIl1111I=llI111l1lIII(ll1111llII1("\62\212\175\82\180\197\32\201\183\107",129),{BackgroundTransparency=1,Image=lll11lIlII1I1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l11lII111});
ll11l1lI1(llII1IIl1111I,ll1111llII1("\8\89\192\14\45\65\135\54\57\19\156",88),ll1111llII1("\183\187\26\32\42\137\242",157));
lI11l11ll1Il({Parent=l11lII111,Text=ll1111llII1("\81\140\124\7\214\23",67),Font=Enum.Font.Gotham,TextSize=13,Color=ll1111llII1("\18\65\195\61\45\122\156",88),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l11lII111.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local ll1IllII=llI111l1lIII(ll1111llII1("\179\76\38\241\35\108\165\47\77\249",17),{Name=ll1111llII1("\39\119\173\78\19\246\9\132",82),Text=ll1111llII1("\100\53\46\135",28),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=llIlIllIIlIl,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lIl1IIl1IlIl});
llIlI1ll1I1I(ll1IllII,15);
l1l111I1II1(ll1IllII);
ll11l1lI1(ll1IllII,ll1111llII1("\165\225\73\141\123\29\20\165\148\226",232),ll1111llII1("\118\63\40\240\153\58\245\238",117));
ll1IllII.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=l11lII111,ll1IllII;

ll1IllII.Size=UDim2.new(0.5,- 18,0,30);
local llIl11lI=llI111l1lIII(ll1111llII1("\245\177\121\189\170\215\252\78\89\111",184),{Name=ll1111llII1("\210\241\68\160\154\83\6\212\5\109",237),Text=ll1111llII1("\80\78\131\192\42\205",208),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lIl1IIl1IlIl});
ll11l1lI1(llIl11lI,ll1111llII1("\2\155\131\41\57\27\248\153\121\147\172\76\165\211\107\210",124),ll1111llII1("\231\203\122\66\126\162\211",205));
ll11l1lI1(llIl11lI,ll1111llII1("\231\173\75\175\240\32\217\183\15\246",130),ll1111llII1("\34\36\247\240",176));
llIlI1ll1I1I(llIl11lI,15);
llIl11lI.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
llIl11lI.Text=(self._folderMode and ll1111llII1("\118\120\188\223\127\59\80\148\33\29\130\70\102\49",224)) or ll1111llII1("\6\149\140\38\59\27",124) end);

self._folderPill=llIl11lI;


local lIllI1lI=llI111l1lIII(ll1111llII1("\210\212\7\96\189\90\51\239\14\122",64),{Name=ll1111llII1("\251\62\109\144\76\61\139\34\24",20),Text=ll1111llII1("",0),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1lIl1llI11});
ll11l1lI1(lIllI1lI,ll1111llII1("\123\48\10\248\157\45\244\239\186\186\43\107\83\142\228\78",117),ll1111llII1("\100\140\252\19\240\170\100",193));
llIlI1ll1I1I(lIllI1lI,15);
llI111l1lIII(ll1111llII1("\76\56\218\7\104\208\16\223",85),{Color=llIlIllIIlIl,Transparency=0.85,Thickness=1,Parent=lIllI1lI});
local l1lIl1IIl=llI111l1lIII(ll1111llII1("\238\4\127\162\68\21\240\249\135\59",81),{BackgroundTransparency=1,Image=lll11lIlII1I1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIllI1lI});
ll11l1lI1(l1lIl1IIl,ll1111llII1("\84\138\15\172\114\101\55\46\147\130\248",247),ll1111llII1("\69\84\141\240\42\199\163",208));
lI11l11ll1Il({Parent=lIllI1lI,Text=ll1111llII1("\35\167\99\2\16\47\130\142\214\11\119",9),Font=Enum.Font.Gotham,TextSize=13,Color=ll1111llII1("\116\178\221\39\220\180\29",132),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIllI1lI.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lIllI1lI) end);

local ll11ll1I11l=llI111l1lIII(ll1111llII1("\108\29\66\85\232\244\250\51\85\159\191\196\8\234",59),{Name=ll1111llII1("\141\104\129\244\160\127\95",230),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1lIl1llI11});
local llIl11IlIl1=math.floor(((l1lI1IllI1 - 28) - 10) / 2);
llI111l1lIII(ll1111llII1("\22\113\100\185\202\27\201\169\20\218\241\178",114),{CellSize=UDim2.new(0,llIl11IlIl1,0,llIl11IlIl1 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=ll11ll1I11l});
ll1I11I1II(ll11ll1I11l,0,0,4,10);
self._libGrid,self._libBoxW=ll11ll1I11l,llIl11IlIl1;


local llIl1Ill1I1l=llI111l1lIII(ll1111llII1("\137\64\108\34\30\155\246\201\12\118",26),{Name=ll1111llII1("\180\111\26\214\13",68),Text=ll1111llII1("",247),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=llIII1llIIl});
local llIIlIlIl=llI111l1lIII(ll1111llII1("\219\21\143\38\242",119),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=llIl1Ill1I1l});
ll11l1lI1(llIIlIlIl,ll1111llII1("\0\150\80\105\91\84\239\233\249\61\109\186\93\198\19\184",41),ll1111llII1("\2\155\131\41\57\27\248\153\121\147",124));
llIlI1ll1I1I(llIIlIlIl,26);
llI111l1lIII(ll1111llII1("\252\136\74\151\24\160\96\79",229),{Color=llIlIllIIlIl,Transparency=0.8,Thickness=1,Parent=llIIlIlIl});
ll1I11I1II(llIIlIlIl,14,14,12,14);
lll111ll1II(llIIlIlIl,8);
self._sheetTitle=lI11l11ll1Il({Parent=llIIlIlIl,Text=ll1111llII1("",87),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lI1l1lIlI=llI111l1lIII(ll1111llII1("\112\115\174\41\202",240),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=llIIlIlIl});
llI111l1lIII(ll1111llII1("\67\104\168\214\38\219\155\138\104\11\164\109",208),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lI1l1lIlI});
self._sheet,self._sheetPanel,self._sheetGrid=llIl1Ill1I1l,llIIlIlIl,lI1l1lIlI;
local l1lI1lII1l=llI111l1lIII(ll1111llII1("\212\223\216\118\92\92\163\216\56\217",188),{Name=ll1111llII1("\207\231\194\33\73\185\80\223",79),Text=ll1111llII1("",218),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=llIII1llIIl});
local llll1111IIl1I=llI111l1lIII(ll1111llII1("\188\173\242\5\184\164\138\67\5\207\15\116\184\58",235),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=l1lI1lII1l});
llI111l1lIII(ll1111llII1("\226\48\66\156\98\61\205\10\107\40\246\198",65),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=llll1111IIl1I});
ll1I11I1II(llll1111IIl1I,24,24,0,0);
self._switcher,self._switcherList=l1lI1lII1l,llll1111IIl1I;
l1lI1lII1l.MouseButton1Click:Connect(function() 
l1lI1lII1l.Visible=false end);

llIl1Ill1I1l.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lllIlI1lII1=1,3 do 
local lIIlI111lI11=llI111l1lIII(ll1111llII1("\85\26\242\22\118",34),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lllIlI1lII1 - 2) * 14,1,- (l1III11l + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=llIlIllIIlIl,BackgroundTransparency=((lllIlI1lII1 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=l11I11IIl1ll});
llIlI1ll1I1I(lIIlI111lI11,3);
self._dots[lllIlI1lII1]=lIIlI111lI11 end;



local l1I11ll11I1l;
llllIll1l(l1l1IIl11IIll.InputBegan:Connect(function(lllllll111l1I) 
if ((not lll11IlIlIl1(lllllll111l1I)) or (not self._visible)) or self._app.Visible then 
return  end;

local lI1II1II11lI,lIlllIl1IlII,lI1I11l1II=l11I11IIl1ll.AbsolutePosition,l11I11IIl1ll.AbsoluteSize,lllllll111l1I.Position;
if (((lI1I11l1II.X >= lI1II1II11lI.X) and (lI1I11l1II.X <= (lI1II1II11lI.X + lIlllIl1IlII.X))) and (lI1I11l1II.Y >= lI1II1II11lI.Y)) and (lI1I11l1II.Y <= (lI1II1II11lI.Y + lIlllIl1IlII.Y)) then 
l1I11ll11I1l={x=lI1I11l1II.X,done=false} end end));


llllIll1l(l1l1IIl11IIll.InputChanged:Connect(function(lIl1IlIIIl1l1) 
if (l1I11ll11I1l and (not l1I11ll11I1l.done)) and lllIlI1IlI(lIl1IlIIIl1l1) then 
local l1IIllI1=lIl1IlIIIl1l1.Position.X - l1I11ll11I1l.x;
if math.abs(l1IIllI1) > 45 then 
l1I11ll11I1l.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((l1IIllI1 < 0) and 1) or (- 1))) end end end));



llllIll1l(l1l1IIl11IIll.InputEnded:Connect(function(lI1lIl11lIIll) 
if lll11IlIlIl1(lI1lIl11lIIll) then 
l1I11ll11I1l=nil end end));




local l11l1lIlIIl=llI111l1lIII(ll1111llII1("\52\216\160\67\176\250\6\217\189\114\179",129),{Name=ll1111llII1("\45\112\75",191),Position=l1lIl11l1llI.pos,Size=l1lIl11l1llI.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=llIII1llIIl});
local lI11II111I=llI111l1lIII(ll1111llII1("\185\76\17\23\161",251),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIlIllIIlIl,BorderSizePixel=0,ZIndex=9,Parent=l11l1lIlIIl});
self._appGrad=llI111l1lIII(ll1111llII1("\162\112\9\199\48\109\168\78\60\243",1),{Color=ColorSequence.new(lIIl1IllII11(27,23,39),lIIl1IllII11(11,10,18)),Rotation=90,Parent=lI11II111I});
self._appCorner=llI111l1lIII(ll1111llII1("\167\80\206\138\87\161\211\81",179),{CornerRadius=UDim.new(0,32),Parent=l11l1lIlIIl});
local l1llI1IlllI1=llI111l1lIII(ll1111llII1("\30\198\192\125\182\149\223\240\83\69\123",183),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=l11l1lIlIIl});
local l1Il11Ill=llI111l1lIII(ll1111llII1("\96\211\210\241\9\181\95\183\212\25",94),{Text=ll1111llII1("\150\118\83",30),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=l1llI1IlllI1});
ll11l1lI1(l1Il11Ill,ll1111llII1("\191\66\181\196\102\130\160\225\230\229",198),ll1111llII1("\87\29\155\127",50));
self._phoneTitle=lI11l11ll1Il({Parent=l1llI1IlllI1,Text=ll1111llII1("",157),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=lI11l11ll1Il({Parent=l1llI1IlllI1,Text=ll1111llII1("",81),Font=Enum.Font.Gotham,TextSize=11,Color=ll1111llII1("\164\98\45\215\12\100\205",84),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=llI111l1lIII(ll1111llII1("\116\213\2\63\105",89),{Name=ll1111llII1("\138\212\40\193\185\23\243\149\216\218\109\86",149),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=l1llI1IlllI1});
local llI1llI1IIll1=self._content;
llI1llI1IIll1.Parent=l1llI1IlllI1;
llI1llI1IIll1.Position=UDim2.new(0,0,0,50);
llI1llI1IIll1.Size=UDim2.new(1,0,1,- 78);
llI1llI1IIll1.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lIIlI11Ill11=llI111l1lIII(ll1111llII1("\31\67\168\94\63",21),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIlIllIIlIl,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=l11l1lIlIIl});
self._splashGrad=llI111l1lIII(ll1111llII1("\146\110\24\225\248\136\32\244\206\174",100),{Rotation=55,Parent=lIIlI11Ill11});
self._splashIcon=ll11I1lIll(lIIlI11Ill11,ll1111llII1("\78\192\217",127),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=l11l1lIlIIl,l1llI1IlllI1,lIIlI11Ill11;
l1Il11Ill.MouseButton1Click:Connect(function() 
local l1I1lllll1I1I=self._appTab;
if (l1I1lllll1I1I and l1I1lllll1I1I._group) and (not self._searchMode) then 
self:_phoneGroupReset(l1I1lllll1I1I,true) else 

self:_phoneClose() end end);




local ll1IlIl1I1=llI111l1lIII(ll1111llII1("\131\82\215\23\203\137\45\213\255\164",116),{Text=ll1111llII1("",21),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=llIII1llIIl});
local ll11ll1l11III=llI111l1lIII(ll1111llII1("\225\27\127\168\68",81),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=llIlIllIIlIl,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=ll1IlIl1I1});
llIlI1ll1I1I(ll11ll1l11III,3);
local lIl11IIlllI;
ll1IlIl1I1.InputBegan:Connect(function(llIIl1III1I) 
if lll11IlIlIl1(llIIl1III1I) then 
lIl11IIlllI=llIIl1III1I.Position.Y end end);


llllIll1l(l1l1IIl11IIll.InputChanged:Connect(function(lIlIIIl1IlII) 
if (lIl11IIlllI and lllIlI1IlI(lIlIIIl1IlII)) and ((lIlIIIl1IlII.Position.Y - lIl11IIlllI) < (- 30)) then 
lIl11IIlllI=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


llllIll1l(l1l1IIl11IIll.InputEnded:Connect(function(lI1IIlIll) 
if lll11IlIlIl1(lI1IIlIll) then 
lIl11IIlllI=nil end end));


ll1IlIl1I1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local llI1I1IlI=llI111l1lIII(ll1111llII1("\250\194\234\216\175",111),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,l1lI1IllI1 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=llIII1llIIl});
llIlI1ll1I1I(llI1I1IlI,19);
llI111l1lIII(ll1111llII1("\132\237\66\173\170\253\243\79",200),{Color=llIlIllIIlIl,Transparency=0.8,Thickness=1,Parent=llI1I1IlI});
self._bannerDot=llI111l1lIII(ll1111llII1("\135\198\64\132\173",216),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lIIl1IllII11(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=llI1I1IlI});
llIlI1ll1I1I(self._bannerDot,4);
local function llI1lIIl(llll1llI1I1l1,lIIIIll111I1,l1I111Illlll1,lIlI1II1l1I1) 
return llI111l1lIII(ll1111llII1("\171\91\8\14\136\185\177\120\30",251),{BackgroundTransparency=1,Text=ll1111llII1("",253),Font=l1I111Illlll1,TextSize=lIIIIll111I1,TextColor3=llIlIllIIlIl,TextTransparency=lIlI1II1l1I1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,llll1llI1I1l1),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=llI1I1IlI}) end;

self._bannerTitle,self._bannerBody=llI1lIIl(5,11,Enum.Font.GothamBold,0),llI1lIIl(19,10,Enum.Font.Gotham,0.3);
self._banner=llI1I1IlI;


local llI1lIIllI1I1=llI111l1lIII(ll1111llII1("\144\203\96\96\109\164\210\57\214\191",189),{Text=ll1111llII1("",233),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=llIII1llIIl});
local lII1II11=llI111l1lIII(ll1111llII1("\238\230\198\153\144\34\11\51\228\190\17\234\142\90",122),{Name=ll1111llII1("\87\113\198\48\13\206\186\126\140\239\45\198\216",109),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (l1lIIIlI1lII1 + 40)),Size=UDim2.new(1,- 24,0,l1lIIIlI1lII1 - 62),BackgroundColor3=llIlIllIIlIl,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=llIII1llIIl});
ll11l1lI1(lII1II11,ll1111llII1("\208\166\96\89\11\4\159\153\169\109\61\138\109\22\195\72",249),ll1111llII1("\118\95\235\207\248\51\89\168\167\197",77));
llIlI1ll1I1I(lII1II11,26);
llI111l1lIII(ll1111llII1("\66\190\188\87\187\211\114\132",180),{Color=llIlIllIIlIl,Transparency=0.8,Thickness=1,Parent=lII1II11});
ll1I11I1II(lII1II11,12,12,12,14);
lll111ll1II(lII1II11,8);
self._cc,self._ccScrim,self._phoneH=lII1II11,llI1lIIllI1I1,l1lIIIlI1lII1;
local function lI11II1l1I(lll11ll1l1Ill,lIl1IIIIl11) 
return lI11l11ll1Il({Parent=lII1II11,Text=lll11ll1l1Ill,Font=Enum.Font.GothamMedium,TextSize=11,Color=ll1111llII1("\165\180\109\80\138\103\3",48),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lIl1IIIIl11}) end;

lI11II1l1I(ll1111llII1("\170\206\23\247\248\64\135\202\231\203\118\96\74\99",165),1);
local l1lI1IIIIllI1=llI111l1lIII(ll1111llII1("\191\227\72\190\223",181),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=lII1II11});
llI111l1lIII(ll1111llII1("\57\73\124\151\243\37\233\188\100\136\27\191",191),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lI1IIIIllI1});
self._ccGrid=l1lI1IIIIllI1;


local l11II1lI=llI111l1lIII(ll1111llII1("\250\194\234\216\175",111),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=lII1II11});
llI111l1lIII(ll1111llII1("\135\78\132\128\197\210\124\77\126\166\203\209",185),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11II1lI});
self._ccQuick={};
local function ll11l11I1lI(llllI1llIll,llII1Ill,ll1II11111Il1,lllIIIIl111l,l1lI11l1) 
local llIl1lIll1=llI111l1lIII(ll1111llII1("\217\18\102\207\197\195\156\134\35\14",103),{Text=ll1111llII1("",151),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=ll1II11111Il1,ZIndex=27,Parent=l11II1lI});
ll11l1lI1(llIl1lIll1,ll1111llII1("\129\217\192\32\68\141\106\61\131\81\71\41\64\241\224\158",242),ll1111llII1("\65\140\95\35\228\12\115",83));
llIlI1ll1I1I(llIl1lIll1,14);
local ll1II11lI11l=llI111l1lIII(ll1111llII1("\26\34\10\248\143",143),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIlIllIIlIl,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=llIl1lIll1});
llIlI1ll1I1I(ll1II11lI11l,14);
l1l111I1II1(ll1II11lI11l,45);
local llIIl1lllII1=llI111l1lIII(ll1111llII1("\27\212\12\98\160\99\55\225\42\2",19),{BackgroundTransparency=1,Image=lll11lIlII1I1.IconIds[llII1Ill] or ll1111llII1("",187),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=llIl1lIll1});
local ll11I111lI1l=lI11l11ll1Il({Parent=llIl1lIll1,Text=llllI1llIll,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
llIl1lIll1.MouseButton1Click:Connect(function() 
l1lI11l1();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=ll1II11lI11l,img=llIIl1lllII1,name=ll11I111lI1l,isOn=lllIIIIl111l}) end;

ll11l11I1lI(ll1111llII1("\215\56\170\128\101\178\171\251\246",182),ll1111llII1("\26\21\42\129\226\20\231",175),1,function() 
return lI111111.phoneLowFx == true end,function() 

local llI1IllIll=lll11lIlII1I1.Options.ui_phoneLowFx;
if llI1IllIll then 
llI1IllIll:Set(not llI1IllIll.Value) else 

lI111111.phoneLowFx=not lI111111.phoneLowFx end end);


ll11l11I1lI(ll1111llII1("\242\210\105\87\119\173\223\58\33\85",205),ll1111llII1("\208\237\46\183\71\179\222\44\217\176",112),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

ll11l11I1lI(ll1111llII1("\7\255\230\192\5\84",62),ll1111llII1("\114\107\35\51\135",27),3,function() 
return lI111111.notifications == false end,function() 

local llIIlIlI1I11=lll11lIlII1I1.Options.ui_notify;
if llIIlIlI1I11 then 
llIIlIlI1I11:Set(not llIIlIlI1I11.Value) else 

lI111111.notifications=not lI111111.notifications end end);



lI11II1l1I(ll1111llII1("\188\6\32\127\106\203\130\211\12\111\3\235\97\200\165\232\57\244\212\230\248\81\50\121\134\250\29\155\156\169\83",58),4);
local l11Il1III=llI111l1lIII(ll1111llII1("\153\172\241\247\65",219),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=lII1II11});
llI111l1lIII(ll1111llII1("\242\14\115\154\74\56\165\80\121\85\85\246",4),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11Il1III});
self._activeHolder=l11Il1III;


self._ccSliders={};
local function lIIll1IIl1(lIl1lIIIIl1I,l1lI1llIIIll1,l11IlI1I1I111,lIl1II1l,lII1IlIl1,l1llIII1ll1l) 
local llIIl111=llI111l1lIII(ll1111llII1("\43\229\159\54\194",135),{Size=UDim2.new(1,0,0,46),LayoutOrder=l1lI1llIIIll1,ZIndex=26,Parent=lII1II11});
ll11l1lI1(llIIl111,ll1111llII1("\37\200\189\110\134\235\62\174\204\115\144\141\240\233\82\15",145),ll1111llII1("\85\68\141\242\30\204\162",192));
llIlI1ll1I1I(llIIl111,14);
lI11l11ll1Il({Parent=llIIl111,Text=lIl1lIIIIl1I,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lI111l1I1=lI11l11ll1Il({Parent=llIIl111,Text=ll1111llII1("\159\10",217),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=ll1111llII1("\207\229\201\1\79\169\65",79)});
local llllIlIllll=llI111l1lIII(ll1111llII1("\26\34\10\248\143",143),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=llIIl111});
ll11l1lI1(llllIlIllll,ll1111llII1("\114\11\19\153\137\171\104\9\137\99\60\220\21\99\219\66",12),ll1111llII1("\18\193\200",183));
llIlI1ll1I1I(llllIlIllll,3);
local l1lIIIlIIll11=llI111l1lIII(ll1111llII1("\109\149\108\29\128",6),{Size=UDim2.new(0,0,1,0),BackgroundColor3=llIlIllIIlIl,BorderSizePixel=0,ZIndex=28,Parent=llllIlIllll});
llIlI1ll1I1I(l1lIIIlIIll11,3);
l1l111I1II1(l1lIIIlIIll11);
local lllIlIl1III1l=llI111l1lIII(ll1111llII1("\34\36\247\240\45\234\131\127\158\234",176),{Text=ll1111llII1("",139),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=llIIl111});
local function l1I1III11Il1l() 
local lIIlIl11,lIl1lI1I=l11IlI1I1I111();
local llII1l1l1=lIl1II1l();
llIIl111.Visible=lIIlIl11 ~= nil;
if lIIlIl11 and llII1l1l1 then 
lI111l1I1.Text=l1llIII1ll1l(llII1l1l1);
l1lIIIlIIll11.Size=UDim2.new(math.clamp((llII1l1l1 - lIIlIl11) / math.max(lIl1lI1I - lIIlIl11,1),0,1),0,1,0) end end;


local lllIIlllIlIII=false;
local function lIII1lllI1I1I(lIlll111) 
local ll1llIII1,l1ll1III11=l11IlI1I1I111();
if not ll1llIII1 then 
return  end;

local l1Ill11IIIlIl=math.clamp((lIlll111 - llllIlIllll.AbsolutePosition.X) / math.max(llllIlIllll.AbsoluteSize.X,1),0,1);
lII1IlIl1(math.floor((ll1llIII1 + ((l1ll1III11 - ll1llIII1) * l1Ill11IIIlIl)) + 0.5));
l1I1III11Il1l() end;

lllIlIl1III1l.InputBegan:Connect(function(lIllllIlIlll) 
if lll11IlIlIl1(lIllllIlIlll) then 
lllIIlllIlIII=true;
lIII1lllI1I1I(lIllllIlIlll.Position.X) end end);


llllIll1l(l1l1IIl11IIll.InputChanged:Connect(function(ll1I111l1Il11) 
if lllIIlllIlIII and lllIlI1IlI(ll1I111l1Il11) then 
lIII1lllI1I1I(ll1I111l1Il11.Position.X) end end));


llllIll1l(l1l1IIl11IIll.InputEnded:Connect(function(lI11IIIl1IIII) 
if lll11IlIlIl1(lI11IIIl1IIII) then 
lllIIlllIlIII=false end end));


table.insert(self._ccSliders,l1I1III11Il1l) end;

local function lI1IIlI1() 
local lIl1Ill1I,lll1l1111I=pcall(function() 
return UserSettings():GetService(ll1111llII1("\142\100\120\18\146\124\113\59\23\131\142\193\18\126\156\96",246)).MasterVolume end);

return (lIl1Ill1I and lll1l1111I) or nil end;

lIIll1IIl1(ll1111llII1("\64\150\131\72\233\207\105\132\181\238",180),6,function() 
local llIIIIlII1I1l=lll11lIlII1I1.Options.speed;
if llIIIIlII1I1l then 
return llIIIIlII1I1l.Min or 16,llIIIIlII1I1l.Max or 300 end end,function() 


return lll11lIlII1I1.Flags.speed end,function(ll1lllIIIllI) 

local l1lI11Ill=lll11lIlII1I1.Options.speed;
if l1lI11Ill then 
l1lI11Ill:Set(ll1lllIIIllI) end end,tostring);


lIIll1IIl1(ll1111llII1("\219\131\96\148\242\75\149\95\7\13",213),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(llI11llIIIIl) 

self:SetPhoneDim(1 - (llI11llIIIIl / 100)) end,function(l1lll1l11ll) 

return l1lll1l11ll .. ll1111llII1("\60",85) end);

lIIll1IIl1(ll1111llII1("\166\197\220\71\67\124",204),8,function() 
if lI1IIlI1() then 
return 0,100 end end,function() 


local lIlIIl1lI1lII=lI1IIlI1();
return (lIlIIl1lI1lII and math.floor((lIlIIl1lI1lII * 100) + 0.5)) or nil end,function(lIIlII11lIl1I) 

pcall(function() 
UserSettings():GetService(ll1111llII1("\78\164\56\82\210\60\49\123\87\195\206\1\210\190\92\160",54)).MasterVolume=lIIlII11lIl1I / 100 end) end,function(lIlll1111I) 


return lIlll1111I .. ll1111llII1("\78",70) end);


lI11II1l1I(ll1111llII1("\67\58\214\40\86\251\6",34),9);
local lII1I1IllII1=llI111l1lIII(ll1111llII1("\239\179\120\142\15",229),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=lII1II11});
llI111l1lIII(ll1111llII1("\227\200\3\173\92\171\251\42\200\171\4\205",112),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1I1IllII1});
self._presetHolder=lII1I1IllII1;
local lI1l11Ill1=llI111l1lIII(ll1111llII1("\198\28\213\177\71\154\226\183\96\64",211),{Text=ll1111llII1("\118\226\33\12\60\103\204\208\87\223\171\84\165\252\51\206\161\39\172\148\202",73),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lIIl1IllII11(255,92,110),BackgroundTransparency=0.82,TextColor3=lIIl1IllII11(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=lII1II11});
llIlI1ll1I1I(lI1l11Ill1,12);
lI1l11Ill1.MouseButton1Click:Connect(function() 
if self.OnPanic then 
l1IlIlIlIIl1I(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function l1IllllIll() 
if self._ccOpen then 
self:_phoneCC(false) elseif lI111111.phoneCC ~= false then 

self:_phoneCC(true) end end;


l1I1IlI1.MouseButton1Click:Connect(l1IllllIll);
self._islandBtn=l1I1IlI1;
llI1lIIllI1I1.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local l11111I1I,llll1llI1I1=0,os.clock();
local llI1IIIIll1I=llll1llI1I1;
llllIll1l(l111l11l.RenderStepped:Connect(function() 
l11111I1I=l11111I1I + 1 end));

task.spawn(function() 
local ll1lIIIIl1Il=0;
while (lll11lIlII1I1.Window == self) and self.Main.Parent do 
task.wait(1);
ll1lIIIIl1Il=ll1lIIIIl1Il + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (ll1lIIIIl1Il % 15) == 1 then 
lI11l1lI1.Text=os.date(ll1111llII1("\136\31\4\190\42",71)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lllIIl1I1=os.clock();
local l1l11I11=math.floor((l11111I1I / math.max(lllIIl1I1 - llll1llI1I1,0.1)) + 0.5);
l11111I1I,llll1llI1I1=0,lllIIl1I1;
if not lI111111.phoneLowFx then 
local l1Ill11IIlI11=0;
pcall(function() 
l1Ill11IIlI11=math.floor(game:GetService(ll1111llII1("\16\76\66\191\208",114)).Network.ServerStatsItem[ll1111llII1("\191\86\137\225\21\173\85\16\3",214)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or ll1111llII1("\50\57\246\135\63\232\134\86\164",160);
self._gameSub.Text=(# l111lIl1l:GetPlayers()) .. (ll1111llII1("\97\68\205\8\49\103\154\41\118\65\143\38\184\223\183\11",88) .. (math.floor((os.clock() - llI1IIIIll1I) / 60) .. ll1111llII1("\189\10\135\37\183\206\189\176\25",119)));
local lI1IlIlllllI=llIIl1I1l1lI.Character and llIIl1I1l1lI.Character:FindFirstChildOfClass(ll1111llII1("\15\252\147\4\239\150\88\159",177));
self._youSub.Text=(lI1IlIlllllI and (ll1111llII1("\188\19\11\41\255\232\75",158) .. (math.floor(lI1IlIlllllI.Health) .. (ll1111llII1("\241\132\49\27\111\178\184\10\145\144\83\63\159\28\119\190\68\48\161",200) .. math.floor(lI1IlIlllllI.WalkSpeed))))) or ll1111llII1("\218\185\234\134\67\1\249\2\120\163\56\82",254);
self._fpsLabel.Text=tostring(l1l11I11);
self._pingLabel.Text=l1Ill11IIlI11 .. ll1111llII1("\185\156\122",213);
if self._statLabel.Visible then 
self._statLabel.Text=l1l11I11 .. (ll1111llII1("\194\111\141\230\117\255\134",163) .. (l1Ill11IIlI11 .. ll1111llII1("\67\117\176",82))) end end end end end);





lI11l1lI1.Text=os.date(ll1111llII1("\178\63\85\134\4",52));
self:_refreshPresets();
return lIlIIlIIl11 end;


function ll1Il11ll:_addTile(lIlII1llIl1II,l11IIIl1I111l) 
local lI1IlIIl1II1=string.lower(lIlII1llIl1II.Name);
lIlII1llIl1II._pal=l1lIl11l1llI.colors[lI1IlIIl1II1] or l1lIl11l1llI.fallback;
lIlII1llIl1II._glyphValue=((lll11lIlII1I1.Icons[l11IIIl1I111l.Icon or lI1IlIIl1II1] or l11IIIl1I111l.Icon) or (l11IIIl1I111l.Settings and lll11lIlII1I1.Icons.settings)) or lll11lIlII1I1.IconIds.grid;
lIlII1llIl1II._isSettings=l11IIIl1I111l.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lIlII1llIl1II._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lIlII1llIl1II);
self:_queueTiles() end;


function ll1Il11ll:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function ll1Il11ll:_phoneOrder() 
local l111lllIl1=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local ll1ll1lI11ll=((type(self.Settings.phoneUsage) == ll1111llII1("\192\223\106\72\122",205)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local llIlIllI11,llII1llI1={},{};
for lll1ll1ll,l1I111l1 in ipairs(l111lllIl1) do 
if (ll1ll1lI11ll[l1I111l1.Name] or 0) > 0 then 
table.insert(llIlIllI11,l1I111l1) else 

table.insert(llII1llI1,l1I111l1) end end;


table.sort(llIlIllI11,function(lI1l1lI1l,llIl1I1IllIII) 
local llll111I1llI,ll11II1III1I=ll1ll1lI11ll[lI1l1lI1l.Name] or 0,ll1ll1lI11ll[llIl1I1IllIII.Name] or 0;
if llll111I1llI ~= ll11II1III1I then 
return llll111I1llI > ll11II1III1I end;

return lI1l1lI1l._seq < llIl1I1IllIII._seq end);

table.sort(llII1llI1,function(lIlllIlI,l1l1lI1llIl1l) 
if lIlllIlI._isSettings ~= l1l1lI1llIl1l._isSettings then 
return not lIlllIlI._isSettings end;

return lIlllIlI._seq < l1l1lI1llIl1l._seq end);

if (# llIlIllI11) >= 2 then 
local l11IIl1l1l={};
for lIIIl11l1Il1l,ll111l1111 in ipairs(llIlIllI11) do 
table.insert(l11IIl1l1l,ll111l1111) end;

for llIIIll1I1l1,lIl1IlI1l1I1l in ipairs(llII1llI1) do 
table.insert(l11IIl1l1l,lIl1IlI1l1I1l) end;

return l11IIl1l1l,math.min(4,# llIlIllI11) end end;


local llII11l1I,l11IlII1ll11I,lI11Ill1ll={},{},{};
for lI1IIIllI,lllIII1l in ipairs(l111lllIl1) do 
llII11l1I[lllIII1l.Name]=lllIII1l end;


local l111lI1Il,l11lIl1I={},{};
self._folderItems=self._folderItems or {};
for l111lI1lll1Il,llll1lI11II in ipairs(self.Settings.phoneFolders or {}) do 
for lI1II1Il1I1lI,ll1I1Illl1 in ipairs(llll1lI11II.apps or {}) do 
if llII11l1I[ll1I1Illl1] then 
l111lI1Il[ll1I1Illl1]=llll1lI11II end end;


local lI1lllIIII1ll=self._folderItems[llll1lI11II.name] or {Name=ll1111llII1("\50\249\230\193\14\82\241",62) .. llll1lI11II.name,_isFolder=true,_pal=l1lIl11l1llI.folderPal,_glyphValue=ll1111llII1("\211\196\83",40),_seq=1000 + l111lI1lll1Il};
lI1lllIIII1ll._folder,lI1lllIIII1ll._seq,lI1lllIIII1ll.DisplayName=llll1lI11II,1000 + l111lI1lll1Il,llll1lI11II.name;
self._folderItems[llll1lI11II.name]=lI1lllIIII1ll;
llII11l1I[ll1111llII1("\251\8\130\47\242\212\226",119) .. llll1lI11II.name]=lI1lllIIII1ll;
table.insert(l11lIl1I,lI1lllIIII1ll) end;

local l1II11l1llI={};
for lI1l1llII1Il1,l1lIIl1IIII in ipairs(l111lllIl1) do 
if not l111lI1Il[l1lIIl1IIII.Name] then 
table.insert(l1II11l1llI,l1lIIl1IIII) end end;


l111lllIl1=l1II11l1llI;
for lI1IIlI1ll1Il,llIlI1II1lI11 in ipairs(l11lIl1I) do 
table.insert(l111lllIl1,llIlI1II1lI11) end;

local llIIl1lI1II=self.Settings.phoneOrder;
local lIl111IlI=tonumber(self.Settings.phoneDockN);
if type(llIIl1lI1II) == ll1111llII1("\89\148\166\234\9",234) then 
for l1llllIIlI1ll,llIl1llI1II in ipairs(llIIl1lI1II) do 
local l111111IIl=llII11l1I[llIl1llI1II];
if l111111IIl and (not l11IlII1ll11I[l111111IIl]) then 
table.insert(lI11Ill1ll,l111111IIl);
l11IlII1ll11I[l111111IIl]=true end end end;



local ll1I1II1,llIlII11l1={},{};
for llIllllllI1I,l1l11IlIll in ipairs(l111lllIl1) do 
if not l11IlII1ll11I[l1l11IlIll] then 
if (not l1l11IlIll._isFolder) and l1lIl11l1llI.dock[string.lower(l1l11IlIll.Name)] then 
table.insert(ll1I1II1,l1l11IlIll) else 

table.insert(llIlII11l1,l1l11IlIll) end end end;



table.sort(ll1I1II1,function(l1llI11II1,ll11I11IIlI) 
return l1lIl11l1llI.dock[string.lower(l1llI11II1.Name)] < l1lIl11l1llI.dock[string.lower(ll11I11IIlI.Name)] end);

table.sort(llIlII11l1,function(llI1IlI1lll11,l11Ill11l) 
if (llI1IlI1lll11._isSettings == true) ~= (l11Ill11l._isSettings == true) then 
return not llI1IlI1lll11._isSettings end;

return llI1IlI1lll11._seq < l11Ill11l._seq end);

if (# lI11Ill1ll) == 0 then 
lIl111IlI=# ll1I1II1 end;

for ll1IIl1I,lIlIl11IIIl1I in ipairs(ll1I1II1) do 
table.insert(lI11Ill1ll,lIlIl11IIIl1I) end;

for lll1ll1llIl,l1lI1l1l in ipairs(llIlII11l1) do 
table.insert(lI11Ill1ll,l1lI1l1l) end;

return lI11Ill1ll,math.min(lIl111IlI or 4,4,# lI11Ill1ll) end;


function ll1Il11ll:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l1l11I1III,llllIl11111=self:_phoneOrder();
self._order,self._dockN=l1l11I1III,llllIl11111;
for llI11I1II,llIlI1II1I in ipairs(l1l11I1III) do 
self:_makeCell(llIlI1II1I,llI11I1II <= llllIl11111,llI11I1II) end;

local lII1I1llII1l1={};
for ll1I1I1I1I,llI11IllI11 in ipairs(l1l11I1III) do 
lII1I1llII1l1[llI11IllI11]=true end;

for llI1111l1llI,lllII1ll1 in ipairs(self._allTabs or {}) do 
if (not lII1I1llII1l1[lllII1ll1]) and lllII1ll1._cell then 
lllII1ll1._cell:Destroy();
lllII1ll1._cell,lllII1ll1._face=nil,nil end end;


for l11I11lII,lI1IIlIll1 in pairs(self._folderItems or {}) do 
if (not lII1I1llII1l1[lI1IIlIll1]) and lI1IIlIll1._cell then 
lI1IIlIll1._cell:Destroy();
lI1IIlIll1._cell,lI1IIlIll1._face=nil,nil;
self._folderItems[l11I11lII]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function ll1Il11ll:_makeCell(lll11IIl111,l1I1II11Il,lIII11Il1Illl) 
if lll11IIl111._cell then 
lll11IIl111._cell:Destroy() end;

local ll111l1lI1I=lll11IIl111._pal;
local l11l1I1l11I=llI111l1lIII(ll1111llII1("\5\65\233\45\26\103\108\222\41\31",72),{Name=lll11IIl111.Name,Text=ll1111llII1("",40),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIII11Il1Illl,Size=(l1I1II11Il and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(l1I1II11Il and self._dock) or self._grid});
local ll1111lIl1ll=llI111l1lIII(ll1111llII1("\201\220\129\167\17",139),{Size=(l1I1II11Il and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=llIlIllIIlIl,BorderSizePixel=0,Parent=l11l1I1l11I});
lll11IIl111._corner=llI111l1lIII(ll1111llII1("\87\254\48\45\142\136\37\46",105),{CornerRadius=UDim.new(((self.Settings.phoneShape == ll1111llII1("\69\88\141\247\19\202",192)) and 0.5) or 0.22,0),Parent=ll1111lIl1ll});
lll11IIl111._grad=llI111l1lIII(ll1111llII1("\238\62\250\178\20\217\149\219\202\114",150),{Color=ColorSequence.new(ll111l1lI1I[1],ll111l1lI1I[2]),Rotation=55,Parent=ll1111lIl1ll});
lll11IIl111._accGrad=l1l111I1II1(ll1111lIl1ll,55);
lll11IIl111._accGrad.Enabled=false;
lll11IIl111._rim=llI111l1lIII(ll1111llII1("\196\173\2\237\234\189\179\15",136),{Color=llIlIllIIlIl,Transparency=1,Thickness=1,Parent=ll1111lIl1ll});
local l1IlIIII=llI111l1lIII(ll1111llII1("\131\168\124\7\238\19\114",16),{Parent=ll1111lIl1ll});
if lll11IIl111._isFolder then 

ll1111lIl1ll.BackgroundTransparency=0.25;
local lllIl111l1I=lll11IIl111._folder.apps or {};
for llIlIIII111l=1,math.min(4,# lllIl111l1I) do 
local llI1lIIlIllIl=self:_tabByName(lllIl111l1I[llIlIIII111l]);
if llI1lIIlIllIl then 
local l1111lIl1=llI111l1lIII(ll1111llII1("\139\69\63\150\34",39),{Position=UDim2.new((((llIlIIII111l % 2) == 1) and 0.1) or 0.53,0,((llIlIIII111l <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=llIlIllIIlIl,BorderSizePixel=0,ZIndex=2,Parent=ll1111lIl1ll});
llI111l1lIII(ll1111llII1("\119\222\16\13\110\104\197\206",73),{CornerRadius=UDim.new(0.22,0),Parent=l1111lIl1});
llI111l1lIII(ll1111llII1("\158\78\170\226\164\105\69\11\26\130",230),{Color=ColorSequence.new(llI1lIIlIllIl._pal[1],llI1lIIlIllIl._pal[2]),Rotation=55,Parent=l1111lIl1});
ll11I1lIll(l1111lIl1,llI1lIIlIllIl._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



ll11I1lIll(ll1111lIl1ll,lll11IIl111._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lll11IIl111._nameLabel=nil;
if not l1I1II11Il then 
lll11IIl111._nameLabel=lI11l11ll1Il({Parent=l11l1I1l11I,Text=string.upper(lll11IIl111.DisplayName or lll11IIl111.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lll11IIl111._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lll11IIl111._cell,lll11IIl111._face,lll11IIl111._inDock=l11l1I1l11I,ll1111lIl1ll,l1I1II11Il;
lll11IIl111._badge=llI111l1lIII(ll1111llII1("\79\19\216\46\111",69),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lIIl1IllII11(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lll11IIl111._active ~= nil) and (next(lll11IIl111._active) ~= nil),Parent=ll1111lIl1ll});
llIlI1ll1I1I(lll11IIl111._badge,5);
llI111l1lIII(ll1111llII1("\204\184\90\135\232\80\144\95",213),{Color=lIIl1IllII11(20,18,28),Thickness=1.5,Parent=lll11IIl111._badge});
local llIIIllIll;
l11l1I1l11I.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
llIlI1I1lI1Il(l1IlIIII,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
llIIIllIll=os.clock();
local llIlll1I=llIIIllIll;
task.delay(0.55,function() 
if ((llIIIllIll == llIlll1I) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lIll11lIlI() 
llIIIllIll=nil;
llIlI1I1lI1Il(l1IlIIII,l111I1II1Il,{Scale=1}) end;

l11l1I1l11I.MouseLeave:Connect(lIll11lIlI);
l11l1I1l11I.MouseButton1Click:Connect(function() 
lIll11lIlI();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lll11IIl111);
return  end;

if lll11IIl111._isFolder then 
self:_phoneFolderOpen(lll11IIl111);
return  end;

self:_phoneOpen(lll11IIl111) end) end;



function ll1Il11ll:_tabByName(lIlIllIl1I) 
for lIlII1Il,lI1lII1Il in ipairs(self._allTabs or {}) do 
if lI1lII1Il.Name == lIlIllIl1I then 
return lI1lII1Il end end end;




function ll1Il11ll:_phoneFolderOpen(l1l1I1Il11) 
local llIlIl1III={};
for l11Illll1,llIl1I1l in ipairs(l1l1I1Il11._folder.apps or {}) do 
local llIIl1llIl=self:_tabByName(llIl1I1l);
if llIIl1llIl then 
table.insert(llIlIl1III,llIIl1llIl) end end;


self:_phoneSheet(l1l1I1Il11._folder.name,llIlIl1III,l1l1I1Il11._folder) end;


function ll1Il11ll:_phoneSheet(llIl111I,llII1l1l,lI11I1I1I) 
for ll1IIlI1ll1I,lIllI1I1I1ll in ipairs(self._sheetGrid:GetChildren()) do 
if lIllI1I1I1ll:IsA(ll1111llII1("\35\59\145\187\173\27\99\142\109",29)) then 
lIllI1I1I1ll:Destroy() end end;


self._sheetTitle.Text=llIl111I .. (((lI11I1I1I and self._editing) and ll1111llII1("\39\233\124\18\97\25\133\90\50\215\82\108\28\71\240\236\183\45\65\245\69\200\10\238\210\14\215\178\163\163\100",241)) or ll1111llII1("",86));
for l1IIlIlI1IIlI,lIIl1l1IIIl1 in ipairs(llII1l1l) do 
local lIl1llII=llI111l1lIII(ll1111llII1("\219\203\152\190\54\29\55\249\237\7",139),{Text=ll1111llII1("",245),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1IIlIlI1IIlI,ZIndex=23,Parent=self._sheetGrid});
local l1ll11l1II1l=llI111l1lIII(ll1111llII1("\164\37\242\207\185",137),{Size=UDim2.new(1,0,0,56),BackgroundColor3=llIlIllIIlIl,BorderSizePixel=0,ZIndex=23,Parent=lIl1llII});
llI111l1lIII(ll1111llII1("\248\30\125\244\21\56\109\96",71),{CornerRadius=UDim.new(0.22,0),Parent=l1ll11l1II1l});
llI111l1lIII(ll1111llII1("\71\14\196\192\141\146\25\9\41\253",121),{Color=ColorSequence.new(lIIl1l1IIIl1._pal[1],lIIl1l1IIIl1._pal[2]),Rotation=55,Parent=l1ll11l1II1l});
ll11I1lIll(l1ll11l1II1l,lIIl1l1IIIl1._glyphValue,UDim2.new(0.56,0,0.56,0),24);
lI11l11ll1Il({Parent=lIl1llII,Text=string.upper(lIIl1l1IIIl1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
lIl1llII.MouseButton1Click:Connect(function() 
if lI11I1I1I and self._editing then 
self:_phoneFolderRemove(lI11I1I1I,lIIl1l1IIIl1.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lIIl1l1IIIl1) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
llIlI1I1lI1Il(self._sheetPanel,l111I1II1Il,{Size=UDim2.new(1,- 40,0,0)}) end;


function ll1Il11ll:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local l11Il11llllI1=self._switcher;
if l11Il11llllI1.Visible then 
l11Il11llllI1.Visible=false;
return  end;

for lI1II1IllI1,lII1l1II in ipairs(self._switcherList:GetChildren()) do 
if lII1l1II:IsA(ll1111llII1("\26\210\199\68\181\140\253\225\72",183)) then 
lII1l1II:Destroy() end end;


local llIlIII1l111l=0;
for lIl1IIII1l,lIlll1l1 in ipairs(self._recentApps or {}) do 
local lIIl1Il1=self:_tabByName(lIlll1l1);
if lIIl1Il1 then 
llIlIII1l111l=llIlIII1l111l + 1;
local l1lIII1llI=llI111l1lIII(ll1111llII1("\185\114\6\175\101\99\60\38\131\238",7),{Text=ll1111llII1("",216),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=llIlIII1l111l,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
ll11l1lI1(l1lIII1llI,ll1111llII1("\158\177\136\126\13\227\26\24\195\51\125\244\11\57\122\33",15),ll1111llII1("\145\92\175\211\20\220\163",131));
llIlI1ll1I1I(l1lIII1llI,18);
llI111l1lIII(ll1111llII1("\200\46\189\63\229\201\179\167",119),{Color=llIlIllIIlIl,Transparency=0.85,Thickness=1,Parent=l1lIII1llI});
local llI11Il1lIII=llI111l1lIII(ll1111llII1("\13\245\12\125\32",102),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=llIlIllIIlIl,BorderSizePixel=0,ZIndex=24,Parent=l1lIII1llI});
llI111l1lIII(ll1111llII1("\212\189\34\198\250\172\205\104",152),{CornerRadius=UDim.new(0.22,0),Parent=llI11Il1lIII});
llI111l1lIII(ll1111llII1("\94\142\106\34\228\41\5\75\90\194",38),{Color=ColorSequence.new(lIIl1Il1._pal[1],lIIl1Il1._pal[2]),Rotation=55,Parent=llI11Il1lIII});
ll11I1lIll(llI11Il1lIII,lIIl1Il1._glyphValue,UDim2.new(0.56,0,0.56,0),25);
lI11l11ll1Il({Parent=l1lIII1llI,Text=lIIl1Il1.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local ll1ll111l1=llI111l1lIII(ll1111llII1("\103\45\203\47\113\186\65\44\146\43",2),{Text=ll1111llII1("\227\205",28),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=l1lIII1llI});
ll11l1lI1(ll1ll111l1,ll1111llII1("\73\128\172\226\223\65\174\146\81\107",218),ll1111llII1("\202\132\107\167\255\71\143",213));
ll1ll111l1.MouseButton1Click:Connect(function() 
for l1I1ll1l1,lIIl1III1Il1 in ipairs(self._recentApps) do 
if lIIl1III1Il1 == lIlll1l1 then 
table.remove(self._recentApps,l1I1ll1l1);
break end end;


l1lIII1llI:Destroy() end);

l1lIII1llI.MouseButton1Click:Connect(function() 
l11Il11llllI1.Visible=false;
self:_phoneOpen(lIIl1Il1) end) end end;



if llIlIII1l111l == 0 then 
lI11l11ll1Il({Parent=self._switcherList,Text=ll1111llII1("\58\17\232\150\186\98\19\243\125\65\216\51\122\220",13),Font=Enum.Font.GothamMedium,TextSize=13,Color=ll1111llII1("\63\117\89\177\255\57\209",191),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

l11Il11llllI1.Visible=true end;


function ll1Il11ll:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function ll1Il11ll:_phoneFolderRemove(l1lIIl111l,l11l111II1I1I) 
local ll11lIII=self.Settings.phoneFolders or {};
for lIIll1II1111I,lll1Il11 in ipairs(l1lIIl111l.apps) do 
if lll1Il11 == l11l111II1I1I then 
table.remove(l1lIIl111l.apps,lIIll1II1111I);
break end end;


if (# l1lIIl111l.apps) < 2 then 
for lI1II1IlIlIl,l1ll1lI111I1 in ipairs(ll11lIII) do 
if l1ll1lI111I1 == l1lIIl111l then 
table.remove(ll11lIII,lI1II1IlIlIl);
break end end;


self._folderItems[l1lIIl111l.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function ll1Il11ll:_phoneFolderMerge(l1Il1IllllIl,lI11IIIlI) 
local lIllI1II1l111=self.Settings.phoneFolders;
if type(lIllI1II1l111) ~= ll1111llII1("\213\181\99\165\141",184) then 
lIllI1II1l111={};
self.Settings.phoneFolders=lIllI1II1l111 end;

if lI11IIIlI._isFolder then 
table.insert(lI11IIIlI._folder.apps,l1Il1IllllIl.Name) else 

local lI11l11I,ll1lIll1=ll1111llII1("\43\218\232\162\201\108",170),1;
local function lI11111I1(ll1lIll1Ill) 
for lll1Illl11lII,ll111IIl1II in ipairs(lIllI1II1l111) do 
if ll111IIl1II.name == ll1lIll1Ill then 
return true end end;


return false end;

while lI11111I1(lI11l11I) do 
ll1lIll1=ll1lIll1 + 1;
lI11l11I=ll1111llII1("\221\56\177\196\112\175\252",182) .. ll1lIll1 end;

table.insert(lIllI1II1l111,{name=lI11l11I,apps={lI11IIIlI.Name,l1Il1IllllIl.Name}}) end;

self._folderMode=false;
self._folderPill.Text=ll1111llII1("\146\177\4\96\90\147",173);
self:_phoneRebuildTiles();
self:_queueSave() end;



local llllll1I1I={{ll1111llII1("\223\22\219\160\104\138\248\183",211),{ll1111llII1("\236\252\202\44\79\163",79),ll1111llII1("\226\179\162\140\72\12\238",254),ll1111llII1("\178\148\83\49\207\0\117\175",0)}},{ll1111llII1("\51\209\159\145",123),{ll1111llII1("\177\78\44\230\248\128",100),ll1111llII1("\238\22\115\222\245\215",103)}},{ll1111llII1("\235\33\22\192",127),{ll1111llII1("\113\64\130\193",208),ll1111llII1("\158\174\98\97",48)}},{ll1111llII1("\217\24\113\215\244",103),{ll1111llII1("\33\9\40\230",159),ll1111llII1("\202\28\109\172\66",81),ll1111llII1("\140\91\2\12\161\170",251),ll1111llII1("\36\210\91\151\96\18\190\82",244)}}};





function ll1Il11ll:_refreshLibrary() 
local lIIl111III=self._libGrid;
if not lIIl111III then 
return  end;

for l11ll1l1lIl1l,l1l1lIIIl1 in ipairs(lIIl111III:GetChildren()) do 
if l1l1lIIIl1:IsA(ll1111llII1("\32\242\150\124\155\230\76\146\180",196)) then 
l1l1lIIIl1:Destroy() end end;


local lll1111II1=self._allTabs or {};
local l1l1IIll1lIII=((type(self.Settings.phoneUsage) == ll1111llII1("\115\134\253\63\188",164)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l11I1l1lI,l111l1I1IllI={},{};
local lIlllIll={};
for lIIIl11llII1,l1II1ll1I in ipairs(lll1111II1) do 
table.insert(lIlllIll,l1II1ll1I) end;

table.sort(lIlllIll,function(lI1lIl1II1,l1llI1lll1I) 
local lll11II11lI,llll1I1III1=l1l1IIll1lIII[lI1lIl1II1.Name] or 0,l1l1IIll1lIII[l1llI1lll1I.Name] or 0;
if lll11II11lI ~= llll1I1III1 then 
return lll11II11lI > llll1I1III1 end;

return lI1lIl1II1._seq < l1llI1lll1I._seq end);

local llIII11IIl={};
for l1l1Ill11Il1=1,math.min(4,# lIlllIll) do 
table.insert(llIII11IIl,lIlllIll[l1l1Ill11Il1]) end;

table.insert(l11I1l1lI,{ll1111llII1("\50\97\38\238\205\145\188\19\25\47\252",120),llIII11IIl});
for l1lI1IIl1lI,lI1III1lIIl in ipairs(llllll1I1I) do 
local llIlII11l={};
for l1I1I111lIlII,lIll1IIlI in ipairs(lI1III1lIIl[2]) do 
for lIlIl1lll,l111lIll1 in ipairs(lll1111II1) do 
if string.lower(l111lIll1.Name) == lIll1IIlI then 
table.insert(llIlII11l,l111lIll1);
l111l1I1IllI[l111lIll1]=true end end end;



table.insert(l11I1l1lI,{lI1III1lIIl[1],llIlII11l}) end;

local lIl1l111=l11I1l1lI[# l11I1l1lI][2];
for lIlI11111l1I,lIlll11l11 in ipairs(lll1111II1) do 
if not l111l1I1IllI[lIlll11l11] then 
table.insert(lIl1l111,lIlll11l11) end end;


local lIIllIIIIIlI=0;
for l1111l1l111,lll1ll11lII in ipairs(l11I1l1lI) do 
if (# lll1ll11lII[2]) > 0 then 
lIIllIIIIIlI=lIIllIIIIIlI + 1;
local l1llll111III=llI111l1lIII(ll1111llII1("\215\157\27\255\161\74\177\252\66\155",178),{Text=ll1111llII1("",255),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIIllIIIIIlI,Parent=lIIl111III});
local l1lllll1lIIl=llI111l1lIII(ll1111llII1("\237\21\236\157\0",134),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1llll111III});
ll11l1lI1(l1lllll1lIIl,ll1111llII1("\190\145\168\30\109\131\122\56\227\19\93\212\235\217\154\193",47),ll1111llII1("\177\124\143\243\52\188\195",163));
llIlI1ll1I1I(l1lllll1lIIl,22);
llI111l1lIII(ll1111llII1("\190\110\158\196\87\130\167\235",198),{Color=llIlIllIIlIl,Transparency=0.88,Thickness=1,Parent=l1lllll1lIIl});
for ll11lI11lIl=1,math.min(4,# lll1ll11lII[2]) do 
local lII1I1lI=lll1ll11lII[2][ll11lI11lIl];
local l1lll1I1I=llI111l1lIII(ll1111llII1("\64\67\158\249\26",192),{Position=UDim2.new((((ll11lI11lIl % 2) == 1) and 0.08) or 0.54,0,((ll11lI11lIl <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=llIlIllIIlIl,BorderSizePixel=0,Parent=l1lllll1lIIl});
llI111l1lIII(ll1111llII1("\199\142\64\93\30\24\149\158",249),{CornerRadius=UDim.new(0.22,0),Parent=l1lll1I1I});
llI111l1lIII(ll1111llII1("\147\184\120\38\222\11\110\190\79\32",0),{Color=ColorSequence.new(lII1I1lI._pal[1],lII1I1lI._pal[2]),Rotation=55,Parent=l1lll1I1I});
ll11I1lIll(l1lll1I1I,lII1I1lI._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

lI11l11ll1Il({Parent=l1llll111III,Text=lll1ll11lII[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
l1llll111III.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lll1ll11lII[1],lll1ll11lII[2]) end) end end end;





function ll1Il11ll:SetPhoneEditing(l11l111lIIl) 
if not self._phone then 
return  end;

l11l111lIIl=l11l111lIIl == true;
if l11l111lIIl == (self._editing == true) then 
return  end;

self._editing,self._editSel=l11l111lIIl,nil;
self._searchPill.Visible=(not l11l111lIIl) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l11l111lIIl;
self._folderPill.Visible=l11l111lIIl;
self._folderMode=false;
self._folderPill.Text=ll1111llII1("\245\167\95\191\214\61",130);
self:_layoutHome();
if l11l111lIIl then 
self:_goPage(2);
local lI111I11IlI=os.clock();
self._wiggle=llllIll1l(l111l11l.RenderStepped:Connect(function() 
local lI1lIlIll1l11=os.clock() - lI111I11IlI;
for l111I1111Ill,l1111Ill1 in ipairs(self._order or {}) do 
if l1111Ill1._face then 
l1111Ill1._face.Rotation=math.sin((lI1lIlIll1l11 * 16) + (l111I1111Ill * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for ll1IIll111I,llIl1lI11 in ipairs(self._order or {}) do 
if llIl1lI11._face then 
llIl1lI11._face.Rotation=0;
llIl1lI11._rim.Transparency=((self.Settings.phoneTiles == ll1111llII1("\110\45\248\16\153",101)) and 0.55) or 1 end end;


self:_queueSave() end end;




function ll1Il11ll:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function ll1Il11ll:_phoneEditTap(lI1I11l1) 
local lIIl111I11l=self._editSel;
if (not lIIl111I11l) or (lIIl111I11l == lI1I11l1) then 
if lIIl111I11l then 
lIIl111I11l._rim.Transparency=((self.Settings.phoneTiles == ll1111llII1("\107\172\154\86\41",255)) and 0.55) or 1 end;

self._editSel=((lIIl111I11l ~= lI1I11l1) and lI1I11l1) or nil;
if self._editSel then 
lI1I11l1._rim.Transparency,lI1I11l1._rim.Thickness,lI1I11l1._rim.Color=0,2,lll11lIlII1I1.Theme.Accent end;

return  end;

local llII1lI1111=self._order;
local lIl11llIIl,lIlIl11lII11I;
for lII1IIII,llIIIlIlIl1 in ipairs(llII1lI1111) do 
if llIIIlIlIl1 == lIIl111I11l then 
lIl11llIIl=lII1IIII elseif llIIIlIlIl1 == lI1I11l1 then 

lIlIl11lII11I=lII1IIII end end;


if not (lIl11llIIl and lIlIl11lII11I) then 
return  end;

if self._folderMode then 

if ((not lIIl111I11l._isFolder) and (not lIIl111I11l._inDock)) and (not lI1I11l1._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(lIIl111I11l,lI1I11l1) end;

return  end;

if (lIIl111I11l._isFolder and lI1I11l1._inDock) or (lI1I11l1._isFolder and lIIl111I11l._inDock) then 
return  end;

llII1lI1111[lIl11llIIl],llII1lI1111[lIlIl11lII11I]=llII1lI1111[lIlIl11lII11I],llII1lI1111[lIl11llIIl];
local llIlIllll1l1={};
for l1ll11I111l,lIl1II1111 in ipairs(llII1lI1111) do 
table.insert(llIlIllll1l1,lIl1II1111.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=llIlIllll1l1,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function ll1Il11ll:SetPhoneSearch(llI1lll1) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=llI1lll1 == true;
self._searchPill.Visible=(llI1lll1 == true) and (not self._editing);
self:_layoutHome() end;


function ll1Il11ll:_layoutHome() 
local lI11Il1I=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lI11Il1I);
self._grid.Size=UDim2.new(1,0,1,- ((lI11Il1I + l1lIl11l1llI.dockH) + 20)) end;


function ll1Il11ll:_phoneBanner(l1IlI1lII) 
local lIlIl1IIlII1I=self._banner;
if not lIlIl1IIlII1I then 
return  end;

self._bannerTitle.Text=tostring((l1IlI1lII.Title or self.Name) or ll1111llII1("\99\154\167\242\25\172\188\136",234));
self._bannerBody.Text=tostring(l1IlI1lII.Content or ll1111llII1("",170));
self._bannerDot.BackgroundColor3=lIllII1I[l1IlI1lII.Type or ll1111llII1("\98\17\178\122\125\33\43",8)] or lll11lIlII1I1.Theme.Accent;
lIlIl1IIlII1I.Visible=true;
local ll1l11l1=(self.Settings.phoneLowFx and llIIIl1111) or l111I1II1Il;
llIlI1I1lI1Il(lIlIl1IIlII1I,ll1l11l1,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lI1IlllI=self._bannerToken;
task.delay(l1IlI1lII.Duration or 2.4,function() 
if (self._bannerToken == lI1IlllI) and lIlIl1IIlII1I.Parent then 
llIlI1I1lI1Il(lIlIl1IIlII1I,llIIIIIl1I1II,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function ll1Il11ll:_phoneCC(ll11l111) 
if not self._cc then 
return  end;

self._ccOpen=ll11l111;
if ll11l111 then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=ll11l111;
llIlI1I1lI1Il(self._cc,(self.Settings.phoneLowFx and llIIIl1111) or lI1lIII1,{Position=(ll11l111 and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function ll1Il11ll:_refreshCC() 
for lII111Il1I,l1Ill11lII in ipairs(self._ccSliders or {}) do 
l1Ill11lII() end;

for llIll1ll,lI1llll1l11 in ipairs(self._ccQuick or {}) do 
local lI1Il1I1I=lI1llll1l11.isOn();
lI1llll1l11.fill.BackgroundTransparency=(lI1Il1I1I and 0) or 1;
local lIll1II111=(lI1Il1I1I and lll11lIlII1I1.Theme.OnAccent) or lll11lIlII1I1.Theme.Text;
lI1llll1l11.img.ImageColor3=lIll1II111;
lI1llll1l11.name.TextColor3=lIll1II111 end;

self:_refreshActive() end;



function ll1Il11ll:_refreshActive() 
local l1llIlII=self._activeHolder;
if not l1llIlII then 
return  end;

for lIlIlIIl1,ll1lIlIIIIll1 in ipairs(l1llIlII:GetChildren()) do 
if ll1lIlIIIIll1:IsA(ll1111llII1("\129\132\86\27\221\5\98\184\85",0)) then 
ll1lIlIIIIll1:Destroy() end end;


local ll1Il111I1I={};
for ll11IlII,lII111IlI1II in pairs(self._activeInfo or {}) do 
table.insert(ll1Il111I1I,{flag=ll11IlII,info=lII111IlI1II}) end;

table.sort(ll1Il111I1I,function(lII11I1Ill11,lIll1IlIl1lI1) 
return lII11I1Ill11.info.since < lIll1IlIl1lI1.info.since end);

if (# ll1Il111I1I) == 0 then 
lI11l11ll1Il({Parent=l1llIlII,Text=ll1111llII1("\226\47\15\205\179\111\130\189\52\212\142\100\185\200",127),Font=Enum.Font.Gotham,TextSize=11,Color=ll1111llII1("\39\11\170\176\186\121\2",13),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lIIIlII1111l,ll1l1lIl1I in ipairs(ll1Il111I1I) do 
local l1IIIII1IIl1=llI111l1lIII(ll1111llII1("\16\75\224\224\237\36\82\185\86\63",61),{Text=ll1l1lIl1I.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lIIIlII1111l,BackgroundColor3=llIlIllIIlIl,ZIndex=27,Parent=l1llIlII});
l1l111I1II1(l1IIIII1IIl1);
ll11l1lI1(l1IIIII1IIl1,ll1111llII1("\149\209\89\157\139\237\4\181\164\210",216),ll1111llII1("\126\42\176\90\27\87\86\254",40));
llIlI1ll1I1I(l1IIIII1IIl1,14);
ll1I11I1II(l1IIIII1IIl1,12,12);
l1IIIII1IIl1.MouseButton1Click:Connect(function() 
local lIII1llIIllII=lll11lIlII1I1.Options[ll1l1lIl1I.flag];
if lIII1llIIllII then 
lIII1llIIllII:Set(false) end;

self:_refreshCC() end) end end;




function ll1Il11ll:SetPhoneDim(l1IlI1l1) 
l1IlI1l1=math.clamp(l1IlI1l1 or 0,0,0.7);
self._dim=l1IlI1l1;
if (l1IlI1l1 <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lIIl1ll1=llI111l1lIII(ll1111llII1("\85\82\141\241\26\193\128\110\136",192),{Name=l1l11I1lI:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lIIl1ll1.Parent=lIIl1Il1I();
self._dimGui=lIIl1ll1;
self._dimFrame=llI111l1lIII(ll1111llII1("\7\70\192\4\45",88),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lIIl1ll1}) end;

self._dimFrame.BackgroundTransparency=1 - l1IlI1l1 end;


function ll1Il11ll:SetPhoneFlashlight(l1llIIlllI1ll) 
self._flash=l1llIIlllI1ll == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local lIIII1l1llI=llIIl1I1l1lI.Character and llIIl1I1l1lI.Character:FindFirstChild(ll1111llII1("\127\156\239\17",193));
if self._flash and lIIII1l1llI then 
local l1lIl11l=Instance.new(ll1111llII1("\227\167\90\181\199\3\220\191\21\177",130));
l1lIl11l.Range,l1lIl11l.Brightness=40,2.5;
l1lIl11l.Parent=lIIII1l1llI;
self._flashLight=l1lIl11l end end;




function ll1Il11ll:_phoneIsland() 
local lI11l1llI1=self._island;
if not lI11l1llI1 then 
return  end;

local ll1l1IlI1={};
for l11ll1111l11,l1llll11IIll in pairs(self._activeInfo or {}) do 
table.insert(ll1l1IlI1,l1llll11IIll) end;

table.sort(ll1l1IlI1,function(l1IIIl11,llI1II11) 
return l1IIIl11.since < llI1II11.since end);

local l1I1lIllI1=# ll1l1IlI1;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((l1I1lIllI1 > 0) and (ll1111llII1("\25\151\15",244) .. l1I1lIllI1)) or ll1111llII1("\28",57) end;

if (l1I1lIllI1 == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
llIlI1I1lI1Il(lI11l1llI1,llIIIIIl1I1II,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local llll1Ill1III;
if l1I1lIllI1 == 1 then 
local l1llIll1IlI1=math.floor(os.clock() - ll1l1IlI1[1].since);
llll1Ill1III=ll1l1IlI1[1].name .. (ll1111llII1("\132\174",221) .. string.format(ll1111llII1("\33\194\128\80\139\226\95",110),math.floor(l1llIll1IlI1 / 60),l1llIll1IlI1 % 60)) else 

llll1Ill1III=l1I1lIllI1 .. ll1111llII1("\115\71\189",98) end;

self._islandText.Text=llll1Ill1III;
self._islandDot.BackgroundColor3=lll11lIlII1I1.Theme.Accent;
local lI1111lIIll=math.clamp(((# llll1Ill1III) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lI1111lIIll then 
self._islandWidth=lI1111lIIll;
llIlI1I1lI1Il(lI11l1llI1,llIIIIIl1I1II,{Size=UDim2.new(0,lI1111lIIll,0,20)});
self._islandBtn.Size=UDim2.new(0,lI1111lIIll + 12,0,28) end end;



function ll1Il11ll:_refreshFavs() 
for l1I1l1I1IllI,l1ll11Il in ipairs(self._favTiles or {}) do 
local l11I1Ill1=lll11lIlII1I1.Flags[l1ll11Il.flag] == true;
l1ll11Il.fill.BackgroundTransparency=(l11I1Ill1 and 0) or 1;
local l11ll1I1l=(l11I1Ill1 and lll11lIlII1I1.Theme.OnAccent) or lll11lIlII1I1.Theme.Text;
l1ll11Il.img.ImageColor3=l11ll1I1l;
l1ll11Il.name.TextColor3=l11ll1I1l end end;



function ll1Il11ll:_favTile(lIIIllIl,llll1I1111,llI1ll1ll) 
local l1IlIIII1l=llI111l1lIII(ll1111llII1("\120\165\131\81\24\244\17\105\178\73",255),{Text=ll1111llII1("",155),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=llI1ll1ll,ZIndex=27,Parent=lIIIllIl});
ll11l1lI1(l1IlIIII1l,ll1111llII1("\245\24\109\158\118\59\238\30\124\35\192\221\128\153\2\95",65),ll1111llII1("\94\160\150\192\237\93\87",202));
llIlI1ll1I1I(l1IlIIII1l,14);
local l11IIlII1I=llI111l1lIII(ll1111llII1("\59\245\175\6\210",151),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIlIllIIlIl,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1IlIIII1l});
llIlI1ll1I1I(l11IIlII1I,14);
l1l111I1II1(l11IIlII1I,45);
local llIlllIII1=llI111l1lIII(ll1111llII1("\166\163\225\13\177\132\130\79\7\229",235),{BackgroundTransparency=1,Image=lll11lIlII1I1.IconIds[llll1I1111[3]] or ll1111llII1("",167),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1IlIIII1l});
local l11II11IIl=lI11l11ll1Il({Parent=l1IlIIII1l,Text=llll1I1111[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1IlIIII1l.MouseButton1Click:Connect(function() 
local l1I11I111I=lll11lIlII1I1.Options[llll1I1111[1]];
if l1I11I111I then 
l1I11I111I:Set(not l1I11I111I.Value) end;

self:_refreshFavs() end);

return {flag=llll1I1111[1],fill=l11IIlII1I,img=llIlllIII1,name=l11II11IIl} end;



function ll1Il11ll:SetPhoneFavorites(lI1llIIIlI1lI) 
if not self._phone then 
return  end;

self._favList=lI1llIIIlI1lI or {};
for lIll1Il1lI1,llI1II1llIIll in ipairs({self._favGrid,self._ccGrid}) do 
for l1I1l1l1l,llIIIll1l in ipairs(llI1II1llIIll:GetChildren()) do 
if llIIIll1l:IsA(ll1111llII1("\28\226\244\175\55\247\249\189\176",118)) then 
llIIIll1l:Destroy() end end end;



self._favTiles={};
local llIIl1I1IlI1I=0;
for ll1l1Ill,lIl11l1l1 in ipairs(self._favList) do 
if lll11lIlII1I1.Options[lIl11l1l1[1]] and (llIIl1I1IlI1I < 6) then 
llIIl1I1IlI1I=llIIl1I1IlI1I + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lIl11l1l1,llIIl1I1IlI1I));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lIl11l1l1,llIIl1I1IlI1I)) end end;


self:_refreshFavs() end;


function ll1Il11ll:_phoneBadges() 
for lIlll1ll,lIIl11lIl1I1l in ipairs(self._allTabs or {}) do 
if lIIl11lIl1I1l._badge then 
lIIl11lIl1I1l._badge.Visible=(lIIl11lIl1I1l._active ~= nil) and (next(lIIl11lIl1I1l._active) ~= nil) end end end;





function ll1Il11ll:_phoneNote(ll1IIIII) 
local lIllIl11lIl=ll1IIIII._tab;
if lIllIl11lIl then 
lIllIl11lIl._active=lIllIl11lIl._active or {};
lIllIl11lIl._active[ll1IIIII.Flag]=(ll1IIIII.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if ll1IIIII.Value == true then 
self._activeInfo[ll1IIIII.Flag]=self._activeInfo[ll1IIIII.Flag] or {name=ll1IIIII.Name,since=os.clock()} else 

self._activeInfo[ll1IIIII.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lllII1lIl11l,l1ll1I11ll in ipairs(self._recent) do 
if l1ll1I11ll.flag == ll1IIIII.Flag then 
table.remove(self._recent,lllII1lIl11l);
break end end;


table.insert(self._recent,1,{flag=ll1IIIII.Flag,name=ll1IIIII.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function ll1Il11ll:_refreshRecent() 
if not self._recentRows then 
return  end;

local l1I1I1l1IIl=0;
for l1lIIl11I,ll1ll1l1 in pairs(lll11lIlII1I1.Options) do 
if (((ll1ll1l1.Type == ll1111llII1("\229\171\22\222\148\215",168)) and (ll1ll1l1.Value == true)) and (not ll1ll1l1.Default)) and (string.sub(l1lIIl11I,1,3) ~= ll1111llII1("\99\72\176",208)) then 
l1I1I1l1IIl=l1I1I1l1IIl + 1 end end;


self._onCount.Text=((l1I1I1l1IIl > 0) and (l1I1I1l1IIl .. ll1111llII1("\2\166\83",99))) or ll1111llII1("",42);
local lII1IIII1I=self._recent or {};
self._recentEmpty.Visible=(# lII1IIII1I) == 0;
for l111IllII1I1l,llI1Illl in ipairs(self._recentRows) do 
local l1l11I1Il=lII1IIII1I[l111IllII1I1l];
llI1Illl.row.Visible=l1l11I1Il ~= nil;
if l1l11I1Il then 
local l11l1II1l=lll11lIlII1I1.Options[l1l11I1Il.flag];
local l11IIl11=l11l1II1l and (l11l1II1l.Value == true);
llI1Illl.name.Text=l1l11I1Il.name;
llI1Illl.state.Text=(l11IIl11 and ll1111llII1("\94\42",8)) or ll1111llII1("\48\248\182",123);
llI1Illl.state.TextColor3=(l11IIl11 and lll11lIlII1I1.Theme.Accent) or lll11lIlII1I1.Theme.Muted end end end;





function ll1Il11ll:PhonePresetNames() 
local lII11IlIIII={};
for llIIlIlIll,l1l1lIlIIl in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lII11IlIIII,l1l1lIlIIl.name) end;

return lII11IlIIII end;


function ll1Il11ll:SavePhonePreset(llI1l1I1Il1) 
llI1l1I1Il1=string.gsub(tostring(llI1l1I1Il1 or ll1111llII1("",81)),ll1111llII1("\215\196\74\232",197),ll1111llII1("",74));
llI1l1I1Il1=string.gsub(llI1l1I1Il1,ll1111llII1("\218\77\91\94",251),ll1111llII1("",78));
if llI1l1I1Il1 == ll1111llII1("",90) then 
return false end;

local l11l1III11={};
for lll1lll1l,l1I1l11I in pairs(lll11lIlII1I1.Options) do 
if ((l1I1l11I.Type == ll1111llII1("\166\118\234\130\73\170",179)) and (l1I1l11I.Value == true)) and (string.sub(lll1lll1l,1,3) ~= ll1111llII1("\25\105\100",191)) then 
l11l1III11[lll1lll1l]=true end end;


local llI11Ill=self.Settings.phonePresets or {};
local l111IlII11111=false;
for llll1lIlI,l11IllIIII in ipairs(llI11Ill) do 
if l11IllIIII.name == llI1l1I1Il1 then 
l11IllIIII.flags,l111IlII11111=l11l1III11,true end end;


if (not l111IlII11111) and ((# llI11Ill) < 8) then 
table.insert(llI11Ill,{name=llI1l1I1Il1,flags=l11l1III11}) end;

self.Settings.phonePresets=llI11Ill;
self:_queueSave();
self:_refreshPresets();
lll11lIlII1I1:Notify({Title=ll1111llII1("\39\229\170\112\140\232\25\114\81\28\21\150",212),Content=llI1l1I1Il1});
return true end;


function ll1Il11ll:ApplyPhonePreset(lI1I1Il11IIl) 
for lIl11II1lI,l1IIIl1lIlII in ipairs(self.Settings.phonePresets or {}) do 
if l1IIIl1lIlII.name == lI1I1Il11IIl then 
for lII1I1lII1l,lII1lIll1 in pairs(lll11lIlII1I1.Options) do 
if (lII1lIll1.Type == ll1111llII1("\199\135\116\156\255\74",162)) and (string.sub(lII1I1lII1l,1,3) ~= ll1111llII1("\206\30\226",150)) then 
local ll111111I=l1IIIl1lIlII.flags[lII1I1lII1l] == true;
if lII1lIll1.Value ~= ll111111I then 
pcall(lII1lIll1.Set,lII1lIll1,ll111111I) end end end;



self:_refreshFavs();
lll11lIlII1I1:Notify({Title=lI1I1Il11IIl,Content=ll1111llII1("\27\245\8\99\32\249\140\143\132\6\6\44\238\228",102)});
return true end end;


return false end;


function ll1Il11ll:DeletePhonePreset(lIlII1llI) 
local l1lIl1111l=self.Settings.phonePresets or {};
for lI1II111lIl1,ll11II1l in ipairs(l1lIl1111l) do 
if ll11II1l.name == lIlII1llI then 
table.remove(l1lIl1111l,lI1II111lIl1);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function ll1Il11ll:_refreshPresets() 
local lIlI1IIlI111=self._presetHolder;
if not lIlI1IIlI111 then 
return  end;

for l11lIII1I1,lll11IIlI in ipairs(lIlI1IIlI111:GetChildren()) do 
if lll11IIlI:IsA(ll1111llII1("\164\237\42\228\161\117\128\11\185",210)) then 
lll11IIlI:Destroy() end end;


local lI11lI1Il1lI=self:PhonePresetNames();
if (# lI11lI1Il1lI) == 0 then 
lI11l11ll1Il({Parent=lIlI1IIlI111,Text=ll1111llII1("\92\40\237\215\204\143\21\24\105\169\173\4\247\156\17\148\236\82\211\171\18\70\147\185\163\109\7\251\22\26\143",121),Font=Enum.Font.Gotham,TextSize=11,Color=ll1111llII1("\98\49\147\109\29\74\76",40),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1ll1Il111,l11IIIIl1 in ipairs(lI11lI1Il1lI) do 
local lllI1llllI1I=llI111l1lIII(ll1111llII1("\180\255\248\86\124\124\67\56\216\57",220),{Text=l11IIIIl1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1ll1Il111,ZIndex=27,Parent=lIlI1IIlI111});
ll11l1lI1(lllI1llllI1I,ll1111llII1("\3\85\194\2\47\112\135\47\56\5\236\139\99\144\229\24",88),ll1111llII1("\225\82\145\180\237\245\181",217));
ll11l1lI1(lllI1llllI1I,ll1111llII1("\87\29\155\127\32\208\41\103\223\70",50),ll1111llII1("\88\69\99\177",223));
llIlI1ll1I1I(lllI1llllI1I,14);
ll1I11I1II(lllI1llllI1I,12,12);
lllI1llllI1I.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(l11IIIIl1) end) end;


if self.OnPresetsChanged then 
l1IlIlIlIIl1I(self.OnPresetsChanged,lI11lI1Il1lI) end end;



function ll1Il11ll:_goPage(lI1III11I1) 
if ((lI1III11I1 < 1) or (lI1III11I1 > 3)) or (lI1III11I1 == self._pageIdx) then 
return  end;

self._pageIdx=lI1III11I1;
local l11IlIlIIII1I=(self.Settings.phoneLowFx and llIIIl1111) or llIIIIIl1I1II;
for lIlIl1lllI1,llI1IlI111II1 in ipairs(self._pages) do 
llIlI1I1lI1Il(llI1IlI111II1,l11IlIlIIII1I,{Position=UDim2.new(lIlIl1lllI1 - lI1III11I1,0,0,0)}) end;

for llI1I1lIl,llll1l1IIl11l in ipairs(self._dots) do 
llIlI1I1lI1Il(llll1l1IIl11l,llll111lI1,{BackgroundTransparency=((llI1I1lIl == lI1III11I1) and 0) or 0.6}) end end;



function ll1Il11ll:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function ll1Il11ll:SetPhoneWall(llI1lIIIIIIlI) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local l11llllll1l1=1;
for lI1III11lI,ll11I1Il in ipairs(l1lIl11l1llI.walls) do 
if ll11I1Il[1] == llI1lIIIIIIlI then 
l11llllll1l1=lI1III11lI end end;


local lI1IIllI=l1lIl11l1llI.walls[l11llllll1l1];
self.Settings.phoneWall=lI1IIllI[1];
self._wallGrad.Color=ColorSequence.new(lI1IIllI[2],lI1IIllI[3]);
self._spheres.Visible=l11llllll1l1 == 1;
local lIIIIlIlI=((lI1IIllI[1] == ll1111llII1("\141\221\87\140\232\198\9\168\189",216)) and (self._live ~= nil)) or ((lI1IIllI[1] == ll1111llII1("\114\85\100\91\106\242\60\127\174\66\55\143",239)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=lI1IIllI[1] == ll1111llII1("\232\111\108\112\251\244\58\193\64",206) end;

if self._neon then 
self._neon.Visible=lI1IIllI[1] == ll1111llII1("\252\60\34\75\197\76\31\145\76\123\41\94",243) end;

self._liveCur=((lI1IIllI[1] == ll1111llII1("\226\37\20\203\250\66\140\239\62\210\199\127",127)) and self._neonStep) or self._liveStep;
if lIIIIlIlI then 
if not self._liveConn then 
local ll1III1Ill=0;
self._liveConn=llllIll1l(l111l11l.Heartbeat:Connect(function(l1lI1II1lI) 
ll1III1Ill=ll1III1Ill + l1lI1II1lI;
if ll1III1Ill < (1 / 30) then 
return  end;

ll1III1Ill=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
l1IlIlIlIIl1I(self.OnWallpaper,lI1IIllI[1]) end end;



function ll1Il11ll:SetPhoneTileSize(lIl1Il1llI1) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lIl1Il1llI1;
local llI1lI1l=((lIl1Il1llI1 == ll1111llII1("\223\205\250\41\86",95)) and 0.85) or (((lIl1Il1llI1 == ll1111llII1("\40\167\168\178\126",14)) and 1.15) or 1);
local lI1l11l1IlI=math.floor(self._cw * llI1lI1l);
self._gridLayout.CellSize=UDim2.new(0,lI1l11l1IlI,0,lI1l11l1IlI + 20) end;


function ll1Il11ll:SetPhoneTiles(llIIllllIlIl) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=llIIllllIlIl;
local ll1IIlIll=llIIllllIlIl == ll1111llII1("\234\59\95\232\20",71);
local lIIlllIII1=llIIllllIlIl == ll1111llII1("\188\100\45\142\89\114",23);
local lll1I11ll1ll={self._settingsTab};
for lI11ll1l1l1,lI1lIIIl1Il in ipairs(self.Tabs) do 
table.insert(lll1I11ll1ll,lI1lIIIl1Il) end;

for lI1IlI1IIIl,lIlI1l1l in ipairs(lll1I11ll1ll) do 
if lIlI1l1l._face then 
lIlI1l1l._face.BackgroundTransparency=(ll1IIlIll and 0.8) or 0;
lIlI1l1l._rim.Transparency=(ll1IIlIll and 0.55) or 1;
lIlI1l1l._grad.Enabled=not lIIlllIII1;
lIlI1l1l._accGrad.Enabled=lIIlllIII1 end end end;




function ll1Il11ll:SetPhoneShape(l1lIIIIlllI1I) 
if not self._phone then 
return  end;

self.Settings.phoneShape=l1lIIIIlllI1I;
local llll1l1IIl111={self._settingsTab};
for lIlIIIIlIlI,lIIl1IlIll1lI in ipairs(self.Tabs) do 
table.insert(llll1l1IIl111,lIIl1IlIll1lI) end;

for l1I1Il1l11,ll1I1llIl11 in ipairs(llll1l1IIl111) do 
if ll1I1llIl11._corner then 
ll1I1llIl11._corner.CornerRadius=UDim.new(((l1lIIIIlllI1I == ll1111llII1("\183\151\58\7\51\228",141)) and 0.5) or 0.22,0) end end end;




function ll1Il11ll:SetPhoneNames(lIIlII111IlI) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lIIlII111IlI == true;
local llIIlIIIIl1={self._settingsTab};
for l1l1llI111lll,l1ll1Illll in ipairs(self.Tabs) do 
table.insert(llIIlIIIIl1,l1ll1Illll) end;

for l1llI111,l1I11l111II1l in ipairs(llIIlIIIIl1) do 
if l1I11l111II1l._nameLabel then 
l1I11l111II1l._nameLabel.Visible=lIIlII111IlI == true end end end;




function ll1Il11ll:SetPhoneStatus(llIlIllIl) 
if self._statLabel then 
self._statLabel.Visible=llIlIllIl == true end end;



local l1IIl1lll={{ll1111llII1("\6\200\59\85",70),ll1111llII1("\243\15\180\191",253)},{ll1111llII1("\48\198\179\120",228),ll1111llII1("\48\232\146\14",177)},{ll1111llII1("\55\208\249\166",154),ll1111llII1("\19\66\85\196\220\246\41\79\10\178\207",76)},{ll1111llII1("\105\66\25",11),ll1111llII1("\224\166\177\124\107",172)},{ll1111llII1("\132\72\51\224\19\120",17),ll1111llII1("\44\15\77\111\198\201",75)},{ll1111llII1("\17\172\147\222\200",186),ll1111llII1("\252\219\142",139)},{ll1111llII1("\245\6\239\153\81",195),ll1111llII1("\35\66\247\246\202",61)},{ll1111llII1("\227\60\66\176\65\198\19\255",97),ll1111llII1("\173\27\16\239\174\128\121",252)},{ll1111llII1("\3\34\239",160),ll1111llII1("\227\200\26",64)},{ll1111llII1("\180\64\174\220\26\209",131),ll1111llII1("\2\254\154",196)},{ll1111llII1("\173\114\117\9\182\113\121",246),ll1111llII1("\163\86\40\146\32\23\92\91\227\206",39)},{ll1111llII1("\53\1\218\177\91",128),ll1111llII1("\213\56\56\66\128",243)},{ll1111llII1("\253\34\179",182),ll1111llII1("\145\245\179\125\81",248)},{ll1111llII1("\188\182\241\238",219),ll1111llII1("\41\131\137\198\26\119\158",46)},{ll1111llII1("\62\240\214\144\169\12",138),ll1111llII1("\60\251\242\130\48",118)},{ll1111llII1("\183\203\108\96\70\191\193",189),ll1111llII1("\80\61\247\31\106\177\66\91",18)},{ll1111llII1("\127\65\125\160\206\216",223),ll1111llII1("\122\9\208\38\102\203",69)},{ll1111llII1("\33\216\27\96",19),ll1111llII1("\65\184\187\192",115)},{ll1111llII1("\49\213\4\102\174",19),ll1111llII1("\203\24\212\174\1\216\142",150)},{ll1111llII1("\245\156\4\196\237",152),ll1111llII1("\220\226\169\206\113\122\80",171)},{ll1111llII1("\160\112\0\241\30\30",33),ll1111llII1("\3\70\89\214\203\235\52",76)},{ll1111llII1("\125\159\241\85\98",231),ll1111llII1("\116\164\215\201\36",241)},{ll1111llII1("\73\35\6\245\147\51\254",117),ll1111llII1("\232\54\171\197",182)},{ll1111llII1("\120\37\32",44),ll1111llII1("\2\79\86\192\203\234\47\17\68\176",76)},{ll1111llII1("\155\160\108\118\128",48),ll1111llII1("\65\45\195\62\82\187",2)},{ll1111llII1("\156\114\54",84),ll1111llII1("\166\142\70\10\251\26\101",16)},{ll1111llII1("\197\145\223\215",187),ll1111llII1("\234\165\191\127\35\80\137",172)},{ll1111llII1("\57\73\150\119\37",5),ll1111llII1("\253\224\206\39\94\164\71\200",79)},{ll1111llII1("\69\232\238\252",78),ll1111llII1("\208\176\106\142\239\59",146)},{ll1111llII1("\3\248\160\111",212),ll1111llII1("\186\86\48\159",39)},{ll1111llII1("\102\144\64\32",83),ll1111llII1("\48\71\245\241\221",61)},{ll1111llII1("\54\29\222\173\90\157",128),ll1111llII1("\138\77\21\8",251)},{ll1111llII1("\225\14\196\168",211),ll1111llII1("\160\120\24\240\2",33)},{ll1111llII1("\243\242\65\160\154",237),ll1111llII1("\17\242\174\119\129\249\75",212)},{ll1111llII1("\248\236\177\170\20\20\86",155),ll1111llII1("\154\89\158\232\90\143",214)}};







local lllllIllI1l1I={lIIl1IllII11(255,95,162),lIIl1IllII11(255,154,77),lIIl1IllII11(110,168,255),lIIl1IllII11(59,227,195),lIIl1IllII11(181,123,255),lIIl1IllII11(255,210,77),lIIl1IllII11(79,209,255),lIIl1IllII11(255,122,122)};
local function l1Ill1I1l(lIlII1lIlI1I) 
local llI1I1ll1I1I=string.lower(lIlII1lIlI1I);
for llIl111l1,lII11l1I11I in ipairs(l1IIl1lll) do 
if string.find(llI1I1ll1I1I,lII11l1I11I[1],1,true) then 
return lll11lIlII1I1.IconIds[lII11l1I11I[2]] or lll11lIlII1I1.IconIds.layers end end;


return lll11lIlII1I1.IconIds.layers end;



function ll1Il11ll:_phoneGroupInit(lIlI1l1lI1) 
if lIlI1l1lI1._groupInit then 
return  end;

lIlI1l1lI1._groupInit=true;
local l11III1l1II1={};
for llIIIl1I11lI,l1lI1IlI in ipairs(lIlI1l1lI1._sections) do 
if l1lI1IlI.Name ~= ll1111llII1("",132) then 
table.insert(l11III1l1II1,l1lI1IlI) end end;


if (# l11III1l1II1) < 3 then 
return  end;

lIlI1l1lI1._grouped=true;
local llll1lll11=llI111l1lIII(ll1111llII1("\123\181\239\70\146",215),{Name=ll1111llII1("\206\147\86\182\250\102\133\174\225\22",197),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lIlI1l1lI1._page});
lll111ll1II(llll1lll11,1);
local lI1IIIlllll=setmetatable({Tab=lIlI1l1lI1,Name=ll1111llII1("",190),_frame=llll1lll11,_count=0},l111llIIll);
for llIIIl1Il,l11IlIlIlII1 in ipairs(l11III1l1II1) do 
local lllIlIIlIIlIl=lI1IIIlllll:_row(l11IlIlIlII1.Name);
table.remove(self._index);
local lI1IIll1ll11=llI111l1lIII(ll1111llII1("\36\165\114\79\57",9),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lllllIllI1l1I[((llIIIl1Il - 1) % (# lllllIllI1l1I)) + 1],BorderSizePixel=0,Parent=lllIlIIlIIlIl._frame});
llIlI1ll1I1I(lI1IIll1ll11,8);
llI111l1lIII(ll1111llII1("\237\107\123\114\190\252\58\209\78\139",206),{BackgroundTransparency=1,Image=l1Ill1I1l(l11IlIlIlII1.Name),ImageColor3=llIlIllIIlIl,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lI1IIll1ll11});
lllIlIIlIIlIl._title.Position,lllIlIIlIIlIl._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
lI11l11ll1Il({Parent=lllIlIIlIIlIl._frame,Text=ll1111llII1("\50\10\42",236),Font=Enum.Font.GothamBold,TextSize=20,Color=ll1111llII1("\188\241\69\156\92",232),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lIIIIl111lI=llI111l1lIII(ll1111llII1("\217\18\102\207\197\195\156\134\35\14",103),{Text=ll1111llII1("",117),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lllIlIIlIIlIl._frame});
lIIIIl111lI.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lIlI1l1lI1,l11IlIlIlII1) end);

l11IlIlIlII1._frame.Visible=false;
local llIlIIlI=l11IlIlIlII1._frame:FindFirstChildOfClass(ll1111llII1("\83\130\231\39\149\205\107\180\140",164));
if llIlIIlI then 
llIlIIlI.Visible=false;
llIlIIlI.Size=UDim2.new(1,0,0,0) end end;


lIlI1l1lI1._indexFrame=llll1lll11 end;


function ll1Il11ll:_phoneRefreshTitle(lll1IIl1lI11) 
if lll1IIl1lI11._group then 
self._phoneTitle.Text,self._phoneHint.Text=lll1IIl1lI11._group.Name,lll1IIl1lI11.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lll1IIl1lI11.Name,lll1IIl1lI11.Hint or ll1111llII1("",5) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
llIlI1I1lI1Il(self._phoneTitle,llIIIIIl1I1II,{TextTransparency=0});
llIlI1I1lI1Il(self._phoneHint,llIIIIIl1I1II,{TextTransparency=0}) end end;



function ll1Il11ll:_phoneOpenGroup(ll11llI11ll1l,l11l1III) 
if not ll11llI11ll1l._grouped then 
return  end;

ll11llI11ll1l._group=l11l1III;
ll11llI11ll1l._indexFrame.Visible=false;
for lIlIIlll1,l1lI1I1Il1 in ipairs(ll11llI11ll1l._sections) do 
if l1lI1I1Il1.Name ~= ll1111llII1("",169) then 
l1lI1I1Il1._frame.Visible=l1lI1I1Il1 == l11l1III end end;


ll11llI11ll1l._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(ll11llI11ll1l);
if not self.Settings.phoneLowFx then 
ll11llI11ll1l._page.Position=UDim2.new(0,28,0,40);
llIlI1I1lI1Il(ll11llI11ll1l._page,llIIIIIl1I1II,{Position=UDim2.new(0,0,0,40)}) end end;



function ll1Il11ll:_phoneGroupReset(llI11I11l1Il,llII1I111II1I) 
if (not llI11I11l1Il._grouped) or (not llI11I11l1Il._group) then 
return false end;

llI11I11l1Il._group=nil;
llI11I11l1Il._indexFrame.Visible=true;
for l1lllI1l1I,lIIlIIII11I in ipairs(llI11I11l1Il._sections) do 
if lIIlIIII11I.Name ~= ll1111llII1("",84) then 
lIIlIIII11I._frame.Visible=false end end;


llI11I11l1Il._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(llI11I11l1Il);
if llII1I111II1I and (not self.Settings.phoneLowFx) then 
llI11I11l1Il._page.Position=UDim2.new(0,- 28,0,40);
llIlI1I1lI1Il(llI11I11l1Il._page,llIIIIIl1I1II,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function ll1Il11ll:_phoneShow(llI1lIIII1,lI111lII11,l11I11I1lI) 
local lI111l1l1IlI=self._app;
self._appSource=llI1lIIII1;
self._splashGrad.Color=ColorSequence.new(lI111lII11[1],lI111lII11[2]);
local l1l11lIl=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if l11I11I1lI == ll1111llII1("\131\117\30\196\67\97\220\2\41\153",68) then 
if l1l11lIl:IsA(ll1111llII1("\174\68\63\226\4\85\176\57\71\251",17)) then 
l1l11lIl.Image=ll1111llII1("",133) else 

l1l11lIl.Text=ll1111llII1("",253) end;

self._splashNote=l11Il1I1(l1l11lIl.Parent,UDim2.new(0.5,0,0.5,0),l1l11lIl.ZIndex) elseif l1l11lIl:IsA(ll1111llII1("\238\4\127\162\68\21\240\249\135\59",81)) then 

l1l11lIl.Image=((type(l11I11I1lI) == ll1111llII1("\183\18\8\92\149\247",174)) and l11I11I1lI) or ll1111llII1("",163) else 

l1l11lIl.Text=tostring(l11I11I1lI or ll1111llII1("\132\209\61",160)) end;

lI111l1l1IlI.Visible=true;
if (self.Settings.phoneLowFx or (not llI1lIIII1)) or (not llI1lIIII1.Parent) then 
lI111l1l1IlI.Position,lI111l1l1IlI.Size=l1lIl11l1llI.pos,l1lIl11l1llI.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l1III111=math.max(self._scale.Scale,0.01);
local lIllII1l1IIlI=(llI1lIIII1.AbsolutePosition - self.Main.AbsolutePosition) / l1III111;
local lIlllIlllIlI=llI1lIIII1.AbsoluteSize / l1III111;
lI111l1l1IlI.Position,lI111l1l1IlI.Size=UDim2.new(0,lIllII1l1IIlI.X,0,lIllII1l1IIlI.Y),UDim2.new(0,lIlllIlllIlI.X,0,lIlllIlllIlI.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
llIlI1I1lI1Il(lI111l1l1IlI,lI1lIII1,{Position=l1lIl11l1llI.pos,Size=l1lIl11l1llI.size});
llIlI1I1lI1Il(self._appCorner,lI1lIII1,{CornerRadius=UDim.new(0,32)});
llIlI1I1lI1Il(self._home,lI1lIII1,{GroupTransparency=1});
llIlI1I1lI1Il(self._homeScale,lI1lIII1,{Scale=0.9});
task.delay(0.12,function() 
llIlI1I1lI1Il(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if l1l11lIl:IsA(ll1111llII1("\255\236\46\163\74\147\214\41\212\168",112)) then 
llIlI1I1lI1Il(l1l11lIl,TweenInfo.new(0.22),{ImageTransparency=1}) else 

llIlI1I1lI1Il(l1l11lIl,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
llIlI1I1lI1Il(self._body,llIIIIIl1I1II,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if l1l11lIl:IsA(ll1111llII1("\230\227\161\205\113\68\66\143\199\37",171)) then 
l1l11lIl.ImageTransparency=0 else 

l1l11lIl.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function ll1Il11ll:_phoneOpen(lllI1lIII) 
if ((not lllI1lIII) or (not lllI1lIII._page)) or self._closing then 
return  end;

local l111I1lll=self._app;
if (l111I1lll.Visible and (self._appTab == lllI1lIII)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lllI1lIII);
for l11II1111,l1lllI1llI in ipairs(self._allTabs or {}) do 
l1lllI1llI._page.Visible=false end;

self._results.Visible=false;
lllI1lIII._page.Visible=true;
self._appTab,self.ActiveTab=lllI1lIII,lllI1lIII;
self:_phoneRefreshTitle(lllI1lIII);
local lIlI1l1ll1lI1=self.Settings.phoneUsage;
if type(lIlI1l1ll1lI1) ~= ll1111llII1("\25\246\156\55\194",135) then 
lIlI1l1ll1lI1={};
self.Settings.phoneUsage=lIlI1l1ll1lI1 end;

local lllllI11l=tostring(game.PlaceId);
lIlI1l1ll1lI1[lllllI11l]=lIlI1l1ll1lI1[lllllI11l] or {};
lIlI1l1ll1lI1[lllllI11l][lllI1lIII.Name]=(lIlI1l1ll1lI1[lllllI11l][lllI1lIII.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for l1III1ll1Il,l11ll11lIl1II in ipairs(self._recentApps) do 
if l11ll11lIl1II == lllI1lIII.Name then 
table.remove(self._recentApps,l1III1ll1Il);
break end end;


table.insert(self._recentApps,1,lllI1lIII.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l111I1lll.Visible then 
return  end;

self:_phoneShow(lllI1lIII._face,lllI1lIII._pal or l1lIl11l1llI.fallback,lllI1lIII._glyphValue) end;


function ll1Il11ll:_phoneOpenSearch(llII1lII11II) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l11l1111l11ll=self._searchBox;
l11l1111l11ll.Parent=self._searchHolder;
l11l1111l11ll.Position,l11l1111l11ll.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for llII1IllIlIIl,lI1l1Il11 in ipairs(self._allTabs or {}) do 
lI1l1Il11._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(llII1lII11II or self._searchPill,l1lIl11l1llI.searchPal,lll11lIlII1I1.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function ll1Il11ll:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= ll1111llII1("",220) then 
self._search.Text=ll1111llII1("",207) end;

self._results.Visible=false end;


function ll1Il11ll:_phoneClose() 
local l11I1Ill1I11=self._app;
local l1lIIll1l=self._appTab;
if ((not l11I1Ill1I11) or (not l11I1Ill1I11.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local l11I1lII=self._appSource;
self:_searchExit();
local function lI1Illll111() 
l11I1Ill1I11.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l1lIIll1l and l1lIIll1l._grouped then 
self:_phoneGroupReset(l1lIIll1l) end end;


if (self.Settings.phoneLowFx or (not l11I1lII)) or (not l11I1lII.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lI1Illll111();
return  end;

local lIlIll1l1=math.max(self._scale.Scale,0.01);
local lI1111IlI1=(l11I1lII.AbsolutePosition - self.Main.AbsolutePosition) / lIlIll1l1;
local l1llII1II1=l11I1lII.AbsoluteSize / lIlIll1l1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
llIlI1I1lI1Il(self._body,llll111lI1,{GroupTransparency=1});
llIlI1I1lI1Il(self._appSplash,llll111lI1,{BackgroundTransparency=0});
llIlI1I1lI1Il(l11I1Ill1I11,lI1lIII1,{Position=UDim2.new(0,lI1111IlI1.X,0,lI1111IlI1.Y),Size=UDim2.new(0,l1llII1II1.X,0,l1llII1II1.Y)});
llIlI1I1lI1Il(self._appCorner,lI1lIII1,{CornerRadius=UDim.new(0,14)});
llIlI1I1lI1Il(self._home,lI1lIII1,{GroupTransparency=0});
llIlI1I1lI1Il(self._homeScale,lI1lIII1,{Scale=1});
task.delay(0.5,lI1Illll111) end;


function ll1Il11ll:_runSearch(ll1lIl1l) 
ll1lIl1l=string.lower(ll1lIl1l or ll1111llII1("",186));
local lIIIl11II=self._results;
for ll1II11l1lIlI,lII1I1I1Il in ipairs(lIIIl11II:GetChildren()) do 
if lII1I1I1Il:IsA(ll1111llII1("\55\95\89\253\204\243\34\95\83",76)) then 
lII1I1I1Il:Destroy() end end;


if ll1lIl1l == ll1111llII1("",72) then 
lIIIl11II.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lIIIl11II.Visible=true;


local lIlI1ll111,lI111111IlI={},{};
for lI1ll1I11,llIl1l11IIl in ipairs(self._index) do 
if llIl1l11IIl.Hidden then  elseif string.find(string.lower(llIl1l11IIl.Name),ll1lIl1l,1,true) then 


table.insert(lIlI1ll111,llIl1l11IIl) elseif string.find(string.lower(llIl1l11IIl.Section or ll1111llII1("",226)),ll1lIl1l,1,true) then 

table.insert(lI111111IlI,llIl1l11IIl) end end;


for lI1lI1II1,lll1l11lI1l1I in ipairs(lI111111IlI) do 
table.insert(lIlI1ll111,lll1l11lI1l1I) end;


local lIIlIl1IIlll=Color3.new(1,1,1);
local l11lIlI1l=0;
for lIllllIllIl,lIIl11II1lI1I in ipairs(lIlI1ll111) do 
if l11lIlI1l >= 60 then 
break end;

l11lIlI1l=l11lIlI1l + 1;
local lI1lllIlI=llI111l1lIII(ll1111llII1("\69\1\169\109\90\39\44\158\233\223",8),{Size=UDim2.new(1,0,0,52),Text=ll1111llII1("",10),AutoButtonColor=false,LayoutOrder=l11lIlI1l,Parent=lIIIl11II});






ll11l1lI1(lI1lllIlI,ll1111llII1("\18\107\115\57\41\11\200\169\105\131\220\60\181\195\123\226",108),ll1111llII1("\254\34\76\253\6\53\109",71));
llIlI1ll1I1I(lI1lllIlI,12);
l1IlI11Il1(lI1lllIlI);
lIlll1lll(lI1lllIlI,lI1lllIlI);
lI11l11ll1Il({Parent=lI1lllIlI,Text=lIIl11II1lI1I.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
lI11l11ll1Il({Parent=lI1lllIlI,Text=lIIl11II1lI1I.Tab.Name .. (((lIIl11II1lI1I.Section ~= ll1111llII1("",211)) and (ll1111llII1("\143\76\119\138",171) .. lIIl11II1lI1I.Section)) or ll1111llII1("",7)),Font=Enum.Font.Gotham,TextSize=11,Color=ll1111llII1("\241\98\177\182\249\254\84",201),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local l1lllIl11Ill=lIIl11II1lI1I.El;
if l1lllIl11Ill and (l1lllIl11Ill.Type == ll1111llII1("\37\107\214\30\212\151",104)) then 

local l11lII1Illl=llI111l1lIII(ll1111llII1("\118\242\43\22\94\115\212\200\24\215",73),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=ll1111llII1("",131),AutoButtonColor=false,ZIndex=2,Parent=lI1lllIlI});








ll11l1lI1(l11lII1Illl,ll1111llII1("\29\63\115\113\195\202\28\200\188\93\174\234\41\192\164\48",91),ll1111llII1("\155\184\14",173));
llIlI1ll1I1I(l11lII1Illl,12);
local l1lll11I1I=llI111l1lIII(ll1111llII1("\134\8\1\175\187",252),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIlIl1IIlll,BackgroundTransparency=(l1lllIl11Ill.Value and 0) or 1,ZIndex=2,Parent=l11lII1Illl});
llIlI1ll1I1I(l1lll11I1I,12);
l1l111I1II1(l1lll11I1I);
local l1lIIll1I1lI=llI111l1lIII(ll1111llII1("\249\140\209\215\97",187),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(l1lllIl11Ill.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lIIlIl1IIlll,ZIndex=3,Parent=l11lII1Illl});







llIlI1ll1I1I(l1lIIll1I1lI,10);
l11lII1Illl.MouseButton1Click:Connect(function() 
l1lllIl11Ill:Set(not l1lllIl11Ill.Value);
llIlI1I1lI1Il(l1lll11I1I,llll111lI1,{BackgroundTransparency=(l1lllIl11Ill.Value and 0) or 1});
llIlI1I1lI1Il(l1lIIll1I1lI,l111I1II1Il,{Position=(l1lllIl11Ill.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


lI11l11ll1Il({Parent=lI1lllIlI,Text=ll1111llII1("\22\246\208",158),Font=Enum.Font.GothamBold,TextSize=20,Color=ll1111llII1("\214\34\169\197\113",182),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lI1lllIlI.MouseButton1Click:Connect(function() 
self:Reveal(lIIl11II1lI1I) end) end;


if l11lIlI1l == 0 then 
lI11l11ll1Il({Parent=lIIIl11II,Text=ll1111llII1("\207\155\21\193\225\172\207\58\123\64\155\199\39\218\164\203\101\12\176\109\56\33\61\139\244\210\23\58",152),Font=Enum.Font.Gotham,TextSize=13,Color=ll1111llII1("\209\66\145\150\25\30\180",233),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=ll1111llII1("\78\128\181\228\255\70\226\143\70\43\246\7\119\172",218);
self._pageHint.Text=(# lIlI1ll111) .. ((((# lIlI1ll111) == 1) and ll1111llII1("\102\28\222\160\92\135",128)) or ll1111llII1("\129\185\96\189\139\202\237\73",184)) end;



function ll1Il11ll:Reveal(lIIII1lll1) 
self:SelectTab(lIIII1lll1.Tab);
if self._phone and lIIII1lll1.Tab._grouped then 
for l1111IIll1I1I,l1Il1I11 in ipairs(lIIII1lll1.Tab._sections) do 
if l1Il1I11.Name == lIIII1lll1.Section then 
self:_phoneOpenGroup(lIIII1lll1.Tab,l1Il1I11);
break end end end;



local lIlIllll1l1=lIIII1lll1.SectionObj;
if lIlIllll1l1 and lIlIllll1l1.Collapsed then 
lIlIllll1l1:SetCollapsed(false,true) end;

if lIIII1lll1.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lIIII1lll1.OpenPanel) end) end;


task.defer(function() 
local lllllIl11=lIIII1lll1.Tab._page;
local l1I1II111ll=((lIIII1lll1.Frame.AbsolutePosition.Y - lllllIl11.AbsolutePosition.Y) + lllllIl11.CanvasPosition.Y) - 20;
llIlI1I1lI1Il(lllllIl11,llIIIIIl1I1II,{CanvasPosition=Vector2.new(0,math.max(0,l1I1II111ll))});
local lII11IIIIlI=lIIII1lll1.Frame:FindFirstChildOfClass(ll1111llII1("\216\62\77\207\245\217\131\151",103));
if lII11IIIIlI then 
for lIlI11llI11=1,2 do 
llIlI1I1lI1Il(lII11IIIIlI,llll111lI1,{Color=lll11lIlII1I1.Theme.Accent,Thickness=2});
task.wait(0.35);
llIlI1I1lI1Il(lII11IIIIlI,llll111lI1,{Color=lll11lIlII1I1.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function l1lllll1I1l11:Section(lIlI1l1ll1I) 
local llI1l1l1Il1=setmetatable({},l111llIIll);
llI1l1l1Il1.Tab=self;
llI1l1l1Il1.Name=lIlI1l1ll1I or ll1111llII1("",194);
llI1l1l1Il1._count=0;
local l111l1II1lIIl=self.Window;
local llIlI1l11IlII=llI111l1lIII(ll1111llII1("\9\28\65\103\209",75),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lll111ll1II(llIlI1l11IlII,6);
local l1lIl111l=llI111l1lIII(ll1111llII1("\15\83\152\110\47",5),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llIlI1l11IlII});






lll111ll1II(l1lIl111l,((l111l1II1lIIl and l111l1II1lIIl._phone) and 1) or 6);
llI1l1l1Il1._frame=l1lIl111l;
llI1l1l1Il1.Container=llIlI1l11IlII;
local lIIIII1II1IlI=l111l1II1lIIl and l111l1II1lIIl._phone;
if lIlI1l1ll1I and (lIlI1l1ll1I ~= ll1111llII1("",170)) then 
local l1l1lIl1I1llI=llI111l1lIII(ll1111llII1("\5\65\233\45\26\103\108\222\41\31",72),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=ll1111llII1("",213),AutoButtonColor=false,LayoutOrder=1,Parent=llIlI1l11IlII});







lI11l11ll1Il({Parent=l1l1lIl1I1llI,Text=string.upper(lIlI1l1ll1I),Font=(lIIIII1II1IlI and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lIIIII1II1IlI and 11) or 10,Color=(lIIIII1II1IlI and ll1111llII1("\167\3\8\17\238\248\31",158)) or ll1111llII1("\30\93\167\94\55",98),AlignY=Enum.TextYAlignment.Bottom,Position=(lIIIII1II1IlI and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lIIIII1II1IlI and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









llI1l1l1Il1._countLabel=lI11l11ll1Il({Parent=l1l1lIl1I1llI,Text=ll1111llII1("",3),Font=Enum.Font.GothamBold,TextSize=10,Color=ll1111llII1("\61\19\40\144\228\5",175),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lIII11II=llI111l1lIII(ll1111llII1("\73\87\65\229\251\229\54\78\178\91",60),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=l11IIl11I1[ll1111llII1("\95\88\110\67\56\222\59\32\169\88\41\149",239)],Parent=l1l1lIl1I1llI});







ll11l1lI1(lIII11II,ll1111llII1("\31\12\206\131\106\188\248\71\190\214\34",144),ll1111llII1("\32\192\240\163\200",170));
llI1l1l1Il1._chevron=lIII11II;
llI1l1l1Il1._key=self.Name .. (ll1111llII1("\123",45) .. llI1l1l1Il1.Name);

local lIlIIllI11l=l11I1IIl(l1l1lIl1I1llI,function() 
for lIllIlIl,lIlIlI11I in ipairs(self._sections) do 
if lIlIlI11I._chevron then 
lIlIlI11I:SetCollapsed(lIlIlI11I ~= llI1l1l1Il1,true) end end;


return true end);

l1l1lIl1I1llI.MouseButton1Click:Connect(function() 
if lIlIIllI11l() then 
return  end;

llI1l1l1Il1:SetCollapsed(not llI1l1l1Il1.Collapsed,true) end);

local l11I1ll1l11=(l111l1II1lIIl and l111l1II1lIIl.Settings) and l111l1II1lIIl.Settings.collapsed;
if (type(l11I1ll1l11) == ll1111llII1("\83\166\221\31\220",132)) and l11I1ll1l11[llI1l1l1Il1._key] then 
llI1l1l1Il1:SetCollapsed(true) end end;


table.insert(self._sections,llI1l1l1Il1);
if l111l1II1lIIl and l111l1II1lIIl._allSections then 
table.insert(l111l1II1lIIl._allSections,llI1l1l1Il1) end;

return llI1l1l1Il1 end;


function l111llIIll:SetCollapsed(l1IlIllIIl,lIIl1II1ll) 
if not self._chevron then 
return  end;

self.Collapsed=l1IlIllIIl == true;
self._frame.Visible=not self.Collapsed;
llIlI1I1lI1Il(self._chevron,llll111lI1,{Rotation=(self.Collapsed and (- 90)) or 0});
local llIIll1l=self.Tab.Window;
if lIIl1II1ll and llIIll1l then 
if type(llIIll1l.Settings.collapsed) ~= ll1111llII1("\207\22\223\172\16",150) then 
llIIll1l.Settings.collapsed={} end;

llIIll1l.Settings.collapsed[self._key]=self.Collapsed or nil;
llIIll1l:_queueSave() end end;



function ll1Il11ll:_applyCollapsed() 
local lllI1IlI1II1=((type(self.Settings.collapsed) == ll1111llII1("\35\248\140\121\148",161)) and self.Settings.collapsed) or {};
for lIl1llll1lI1,ll1ll1Ill in ipairs(self._allSections) do 
if ll1ll1Ill._key then 
local lllI1l1IIl=lllI1IlI1II1[ll1ll1Ill._key] == true;
if lllI1l1IIl ~= (ll1ll1Ill.Collapsed == true) then 
ll1ll1Ill:SetCollapsed(lllI1l1IIl) end end end end;









local function lllI11lI11ll(lIlIII1III1I) 
if lIlIII1III1I.Flag then 
lll11lIlII1I1.Flags[lIlIII1III1I.Flag]=lIlIII1III1I:Get();
lll11lIlII1I1.Options[lIlIII1III1I.Flag]=lIlIII1III1I;
local lII1II1I1=lll11lIlII1I1._pendingFlags and lll11lIlII1I1._pendingFlags[lIlIII1III1I.Flag];
if lII1II1I1 ~= nil then 
lll11lIlII1I1._pendingFlags[lIlIII1III1I.Flag]=nil;
task.defer(function() 
pcall(lIlIII1III1I.Set,lIlIII1III1I,lII1II1I1) end) end end end;





local function lIIlIIl1llI1(l1I1I111IllII) 
if l1I1I111IllII.Flag then 
lll11lIlII1I1.Flags[l1I1I111IllII.Flag]=l1I1I111IllII:Get() end;

l1IlIlIlIIl1I(l1I1I111IllII.Callback,l1I1I111IllII:Get());
local llI11IIIl1=lll11lIlII1I1.Window;
if llI11IIIl1 and l1I1I111IllII.Flag then 
llI11IIIl1:_queueSave();
if ((llI11IIIl1._phone and (l1I1I111IllII.Type == ll1111llII1("\88\79\124\162\214\196",223))) and (not l1I1I111IllII.Default)) and (string.sub(l1I1I111IllII.Flag,1,3) ~= ll1111llII1("\174\126\66",246)) then 
llI11IIIl1:_phoneNote(l1I1I111IllII) end end end;





local l11ll1I1=false;
local function l1IIIl1ll1II() 
if l11ll1I1 then 
return  end;

l11ll1I1=true;
task.defer(function() 
l11ll1I1=false;
local l11l1IIIl1l=lll11lIlII1I1.Window;
if l11l1IIIl1l then 
local lII1lIIII1I,l1IIIlIl1I1l1=pcall(l11l1IIIl1l._refreshBadges,l11l1IIIl1l);
if not lII1lIIII1I then 
warn(ll1111llII1("\166\11\27\85\72\251\208\243\38\101\3",58) .. tostring(l1IIIlIl1I1l1)) end end end) end;




lll11lIlII1I1.QueueBadges=l1IIIl1ll1II;



function ll1Il11ll:_refreshBadges() 
local l1I1l1II,ll1I1lll11Ill,lIlll1I1Ill={},{},{};
for l1llIlIIl,ll1IIllIl11 in pairs(lll11lIlII1I1.Options) do 
if (((ll1IIllIl11.Type == ll1111llII1("\228\133\151\21\2\60",140)) and (ll1IIllIl11.Value == true)) and (ll1IIllIl11.Default ~= true)) and (string.sub(tostring(l1llIlIIl),1,3) ~= ll1111llII1("\2\254\144",212)) then 
local llI1IlIlIII=ll1IIllIl11._tab;
local lllIIlllI1l=llI1IlIlIII and (llI1IlIlIII.PanelOf ~= nil);
llI1IlIlIII=llI1IlIlIII and (llI1IlIlIII.Owner or llI1IlIlIII);
if (llI1IlIlIII ~= self._settingsTab) and (not lllIIlllI1l) then 
table.insert(lIlll1I1Ill,ll1IIllIl11);
if llI1IlIlIII then 
l1I1l1II[llI1IlIlIII]=(l1I1l1II[llI1IlIlIII] or 0) + 1 end;

if ll1IIllIl11._section then 
ll1I1lll11Ill[ll1IIllIl11._section]=(ll1I1lll11Ill[ll1IIllIl11._section] or 0) + 1 end end end end;




table.sort(lIlll1I1Ill,function(ll1IIIl1lI,lllllII11lI) 
return tostring(ll1IIIl1lI.Name) < tostring(lllllII11lI.Name) end);

self._tabCounts=l1I1l1II;
self.ActiveList=lIlll1I1Ill;
for l1I11II1ll1,lll1IIl11 in ipairs(self.Tabs) do 
if lll1IIl11._badge then 
local lII111ll=l1I1l1II[lll1IIl11] or 0;
lll1IIl11._badge.Visible=lII111ll > 0;
lll1IIl11._badge.Size=UDim2.new(0,((lII111ll >= 10) and 24) or 18,0,18);
lll1IIl11._badgeText.Text=tostring(lII111ll) end end;


for l1I1l1l1l1,lIlIl1l1lII1 in ipairs(self._allSections) do 
if lIlIl1l1lII1._countLabel then 
local lIllllll1I1l=ll1I1lll11Ill[lIlIl1l1lII1] or 0;
lIlIl1l1lII1._countLabel.Text=((lIllllll1I1l > 0) and (lIllllll1I1l .. ll1111llII1("\27\184\115",22))) or ll1111llII1("",147) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# lIlll1I1Ill) > 0;
self._floatBadgeText.Text=(((# lIlll1I1Ill) > 99) and ll1111llII1("\152\237",184)) or tostring(# lIlll1I1Ill) end;

l1IlIlIlIIl1I(self.OnActiveChanged,lIlll1I1Ill) end;



function l111llIIll:_row(llIl1llI1Ill1,lI11ll111Il1,l1I1IllIll) 
if not lll11lIlII1I1.ShowDescriptions then 
lI11ll111Il1=nil end;

self._count=self._count + 1;
local ll11IIllII1I=self.Tab.Window._phone;
local ll1l1I1111=l1I1IllIll;
if (ll11IIllII1I and (not lI11ll111Il1)) and ((ll1l1I1111 == nil) or ((ll1l1I1111 >= 50) and (ll1l1I1111 <= 58))) then 
ll1l1I1111=44 end;

local llllIIIIIl1=llI111l1lIII(ll1111llII1("\180\107\236\136\64",179),{Size=UDim2.new(1,0,0,ll1l1I1111 or ((lI11ll111Il1 and ((ll11IIllII1I and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





ll11l1lI1(llllIIIIIl1,ll1111llII1("\95\134\13\160\112\84\55\55\146\148\136\26\102\158\103\126",247),ll1111llII1("\49\162\97\68\61\37\133",9));
llIlI1ll1I1I(llllIIIIIl1,(ll11IIllII1I and 14) or 12);
if ll11IIllII1I then 

local l1II1lI1lII=llI111l1lIII(ll1111llII1("\214\184\177\127\107",172),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=llllIIIIIl1});
ll11l1lI1(l1II1lI1lII,ll1111llII1("\97\57\224\0\100\173\74\93\227\49\39\73\96\209\192\190",18),ll1111llII1("\151\219\106\114\78\178\195",189));
local llII11lllI=llI111l1lIII(ll1111llII1("\96\99\190\217\58",224),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=llllIIIIIl1});
ll11l1lI1(llII11lllI,ll1111llII1("\89\182\62\75\242\47\51\107\106\194\249\26\215\191\73\224",54),ll1111llII1("\222\2\108\221\230\213\141",103));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=llII11lllI else 

l1IlI11Il1(llllIIIIIl1) end;

local lll1IIIl1l=lI11l11ll1Il({Parent=llllIIIIIl1,Text=llIl1llI1Ill1 or ll1111llII1("",63),Font=(ll11IIllII1I and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lI11ll111Il1 and 10) or 0),Size=UDim2.new(1,- 28,0,(lI11ll111Il1 and 18) or (ll1l1I1111 or 46))});







local ll1II1IlIl1;
if lI11ll111Il1 then 
ll1II1IlIl1=lI11l11ll1Il({Parent=llllIIIIIl1,Text=lI11ll111Il1,Font=Enum.Font.Gotham,TextSize=(ll11IIllII1I and 10) or 11,Color=(ll11IIllII1I and ll1111llII1("\193\213\239\32\94",95)) or ll1111llII1("\132\66\205\55\236\132\45",116),Position=UDim2.new(0,14,0,(ll11IIllII1I and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local ll111IIIlI1I1={Name=llIl1llI1Ill1 or ll1111llII1("",128),_frame=llllIIIIIl1,_title=lll1IIIl1l,_desc=ll1II1IlIl1};
if llIl1llI1Ill1 and (llIl1llI1Ill1 ~= ll1111llII1("",244)) then 
local lllII1IlI={Name=llIl1llI1Ill1,Tab=self.Tab,Section=self.Name,Frame=llllIIIIIl1,SectionObj=self};
local l1lIIlIIl=self.Tab.PanelOf;
if l1lIIlIIl then 

local l1I1lIIIl111=l1lIIlIIl._tab;
lllII1IlI.Tab=(l1I1lIIIl111 and (l1I1lIIIl111.Owner or l1I1lIIIl111)) or self.Tab;
lllII1IlI.Section=l1lIIlIIl.Name;
lllII1IlI.Frame=l1lIIlIIl._frame;
lllII1IlI.SectionObj=l1lIIlIIl._section;
lllII1IlI.OpenPanel=l1lIIlIIl end;

ll111IIIlI1I1._entry=lllII1IlI;
table.insert(self.Tab.Window._index,lllII1IlI) end;

return ll111IIIlI1I1 end;


local function ll11l1Il(l1111IIllIl1I,ll1l111lIIIl) 
l1111IIllIl1I._title.Size=UDim2.new(1,- (14 + ll1l111lIIIl),0,l1111IIllIl1I._title.Size.Y.Offset);
if l1111IIllIl1I._desc then 
l1111IIllIl1I._desc.Size=UDim2.new(1,- (14 + ll1l111lIIIl),0,14) end end;



local function l111IIII1(lIlIIlI1,llIl1lIll) 
local lIlIIl1l111l=llI111l1lIII(ll1111llII1("\55\125\187\95\1\234\17\156\34\251",82),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=llIl1lIll,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lIlIIlI1});









ll11l1lI1(lIlIIl1l111l,ll1111llII1("\246\223\107\79\120\179\217\40\39\69\186\108\38\128\89\57",205),ll1111llII1("\184\234\66\156\76",232));
ll11l1lI1(lIlIIl1l111l,ll1111llII1("\181\241\185\125\107\13\36\149\132\242",248),ll1111llII1("\96\61\209\15\86\183\65",2));
llIlI1ll1I1I(lIlIIl1l111l,8);
l1IlI11Il1(lIlIIl1l111l);
ll1I11I1II(lIlIIl1l111l,10,10);
return lIlIIl1l111l end;



local l11lIII1lI11;
local function l11l11ll1l1I1(l1III11Ill) 
l11lIII1lI11=l1III11Ill end;


llllIll1l(l1l1IIl11IIll.InputBegan:Connect(function(l1llI1111Il1) 
if l11lIII1lI11 and (l1llI1111Il1.UserInputType == Enum.UserInputType.Keyboard) then 
local l1III1l1=l11lIII1lI11;
l11lIII1lI11=nil;
local lIlIllll1=l1llI1111Il1.KeyCode.Name;
if (l1llI1111Il1.KeyCode == Enum.KeyCode.Escape) or (l1llI1111Il1.KeyCode == Enum.KeyCode.Backspace) then 
lIlIllll1=ll1111llII1("\77\23\141\110",50) end;

l1III1l1(lIlIllll1) end end));



function l111llIIll:Toggle(l1II1lI1) 
local lI1lIII111=self:_row(l1II1lI1.Name,l1II1lI1.Description);
lI1lIII111.Type,lI1lIII111.Flag,lI1lIII111.Callback=ll1111llII1("\79\184\58\71\249\56",54),l1II1lI1.Flag,l1II1lI1.Callback;
lI1lIII111.Title=l1II1lI1.Name;
lI1lIII111.TabName=(self.Tab and self.Tab.Name) or nil;
lI1lIII111.Value=l1II1lI1.Default == true;
lI1lIII111.Default=l1II1lI1.Default == true;
lI1lIII111._tab,lI1lIII111._section=self.Tab,self;
if lI1lIII111._entry then 
lI1lIII111._entry.El=lI1lIII111 end;

lI1lIII111.Key=((l1II1lI1.Keybind and (not lll11lIlII1I1.IsTouch)) and l1II1lI1.Keybind.Name) or nil;


local l1IlI1IlIl=llI111l1lIII(ll1111llII1("\178\140\41\9\58",141),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI1lIII111._frame});





llIlI1ll1I1I(l1IlI1IlIl,12);
l1l111I1II1(l1IlI1IlIl);
local l11lIIlII=llI111l1lIII(ll1111llII1("\131\168\124\16\253\16\124\206",16),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1IlI1IlIl});






l1l111I1II1(l11lIIlII);

local lIl1I1l11I=lll11lIlII1I1.Window and lll11lIlII1I1.Window._phone;
local ll1IlI1111Il=(lIl1I1l11I and 24) or 20;
local llIlII1111ll=llI111l1lIII(ll1111llII1("\247\182\16\212\157",168),{AnchorPoint=Vector2.new(1,0.5),Size=(lIl1I1l11I and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lI1lIII111._frame});





ll11l1lI1(llIlII1111ll,ll1111llII1("\34\123\99\201\217\251\216\185\89\179\204\44\197\179\11\242",92),ll1111llII1("\248\49\105",20));
llIlI1ll1I1I(llIlII1111ll,(lIl1I1l11I and 14) or 12);
local lIlI11l1lllI=llI111l1lIII(ll1111llII1("\249\140\209\215\97",187),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llIlII1111ll});





llIlI1ll1I1I(lIlI11l1lllI,(lIl1I1l11I and 14) or 12);
l1l111I1II1(lIlI11l1lllI);
local l1Il11l1lI=llI111l1lIII(ll1111llII1("\187\55\21\91\89",58),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,ll1IlI1111Il,0,ll1IlI1111Il),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=llIlII1111ll});







llIlI1ll1I1I(l1Il11l1lI,ll1IlI1111Il / 2);
if lIl1I1l11I then 
local l1l1IlI1II=llI111l1lIII(ll1111llII1("\199\134\0\196\237",152),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,ll1IlI1111Il,0,ll1IlI1111Il),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=llIlII1111ll});
llIlI1ll1I1I(l1l1IlI1II,ll1IlI1111Il / 2);
lI1lIII111._knobShadow=l1l1IlI1II end;


local l1II1lIlI1II;
local lllll1lll11=(lIl1I1l11I and 76) or 70;
if (lI1lIII111.Key ~= nil) and (not lll11lIlII1I1.IsMobile) then 
l1II1lIlI1II=l111IIII1(lI1lIII111._frame,lI1lIII111.Key);
l1II1lIlI1II.Position=UDim2.new(1,- 66,0.5,0);
lllll1lll11=130 end;

ll11l1Il(lI1lIII111,lllll1lll11);
lI1lIII111._right=lllll1lll11;

function lI1lIII111._refresh(lII111IllI1) 
local llIlll1III1I=(lII111IllI1 and llIIIl1111) or llll111lI1;
llIlI1I1lI1Il(lIlI11l1lllI,llIlll1III1I,{BackgroundTransparency=(lI1lIII111.Value and 0) or 1});
llIlI1I1lI1Il(l1Il11l1lI,(lII111IllI1 and llIIIl1111) or l111I1II1Il,{Position=(lI1lIII111.Value and UDim2.new(1,- (ll1IlI1111Il + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lI1lIII111._pop and (not lII111IllI1)) and lll11lIlII1I1.Window) and (lll11lIlII1I1.Window.Settings.phoneHaptic ~= false) then 
lI1lIII111._pop.Scale=1.12;
llIlI1I1lI1Il(lI1lIII111._pop,l111I1II1Il,{Scale=1}) end;

if lI1lIII111._knobShadow then 
llIlI1I1lI1Il(lI1lIII111._knobShadow,(lII111IllI1 and llIIIl1111) or l111I1II1Il,{Position=(lI1lIII111.Value and UDim2.new(1,- (ll1IlI1111Il + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

llIlI1I1lI1Il(l1IlI1IlIl,llIlll1III1I,{BackgroundTransparency=(lI1lIII111.Value and 0.93) or 1});
llIlI1I1lI1Il(l11lIIlII,llIlll1III1I,{Transparency=(lI1lIII111.Value and 0.35) or 1});
if l1II1lIlI1II then 
l1II1lIlI1II.Text=(lI1lIII111._listening and ll1111llII1("\41\231\144",241)) or (lI1lIII111.Key or ll1111llII1("\98\175\149\64",255)) end end;


function lI1lIII111:Get() 
return self.Value end;

function lI1lIII111:Set(l11lllll1,lIl11IIll1l1) 
self.Value=l11lllll1 == true;
self._refresh();
l1IIIl1ll1II();
if self._panelSync then 
self._panelSync() end;

if not lIl11IIll1l1 then 
lIIlIIl1llI1(self) end end;




function lI1lIII111:Panel() 
if not self._panel then 
self._panel=lll11lIlII1I1.Window:_makePanel(self) end;

return self._panel end;

function lI1lIII111:SetKey(lII1IIlIlI) 
self.Key=lII1IIlIlI;
self._refresh(true);
lll11lIlII1I1.Window:_queueSave() end;


local lllI1lI1=llI111l1lIII(ll1111llII1("\68\47\40\230\204\204\19\104\168\73",44),{Size=UDim2.new(1,(l1II1lIlI1II and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=ll1111llII1("",147),Parent=lI1lIII111._frame});
lIlll1lll(lI1lIII111._frame,lllI1lI1);
if lIl1I1l11I then 
local llII1Il1llII=llI111l1lIII(ll1111llII1("\214\177\48\232\130\83\160",178),{Parent=llIlII1111ll});
lI1lIII111._pop=llII1Il1llII;
lllI1lI1.MouseButton1Down:Connect(function() 
if lll11lIlII1I1.Window and (lll11lIlII1I1.Window.Settings.phoneHaptic ~= false) then 
llIlI1I1lI1Il(lI1lIII111._frame,llll111lI1,{BackgroundColor3=lll11lIlII1I1.Theme.SurfaceHover}) end end);


local function lIlIl1IlII1l() 
llIlI1I1lI1Il(lI1lIII111._frame,llll111lI1,{BackgroundColor3=lll11lIlII1I1.Theme.Surface}) end;

lllI1lI1.MouseButton1Up:Connect(lIlIl1IlII1l);
lllI1lI1.MouseLeave:Connect(lIlIl1IlII1l) end;

local lIl1l11l1l1=llI111l1lIII(ll1111llII1("\162\112\29\214\48\101\164",1),{Parent=lI1lIII111._frame});


local lIIIII11l=false;
lllI1lI1.MouseButton1Click:Connect(function() 
if lIIIII11l then 
return  end;

llII1I1lII1l(lIl1l11l1l1);
lI1lIII111:Set(not lI1lIII111.Value) end);

lllI1lI1.InputBegan:Connect(function(lIll1l1II) 
if (lIll1l1II.UserInputType ~= Enum.UserInputType.Touch) and (lIll1l1II.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIIIII11l=false;
if not (lll11lIlII1I1.OnToggleHold and lI1lIII111.Flag) then 
return  end;

local l1Il1111l=Vector2.new(lIll1l1II.Position.X,lIll1l1II.Position.Y);
task.delay(0.5,function() 
if ((lIll1l1II.UserInputState ~= Enum.UserInputState.End) and (lIll1l1II.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIll1l1II.Position.X,lIll1l1II.Position.Y) - l1Il1111l).Magnitude < 10) then 

lIIIII11l=true;
llII1I1lII1l(lIl1l11l1l1);
pcall(lll11lIlII1I1.OnToggleHold,lI1lIII111) end end) end);



lllI1lI1.InputEnded:Connect(function() 
task.delay(0.15,function() 
lIIIII11l=false end) end);


if l1II1lIlI1II then 
l1II1lIlI1II.MouseButton1Click:Connect(function() 
lI1lIII111._listening=true;
lI1lIII111._refresh(true);
l11l11ll1l1I1(function(l1I1I1I1I) 
lI1lIII111._listening=false;
lI1lIII111:SetKey(l1I1I1I1I) end) end);


llllIll1l(l1l1IIl11IIll.InputBegan:Connect(function(lIIIlll1,lI1l1llI) 
if (lI1l1llI or lI1lIII111._listening) or l1l1IIl11IIll:GetFocusedTextBox() then 
return  end;

if (lI1lIII111.Key and (lI1lIII111.Key ~= ll1111llII1("\147\74\122\51",26))) and (lIIIlll1.KeyCode.Name == lI1lIII111.Key) then 
lI1lIII111:Set(not lI1lIII111.Value) end end)) end;



lI1lIII111._refresh(true);
lllI11lI11ll(lI1lIII111);
if lI1lIII111.Value then 
if ((lI1lIII111.Flag and (not lI1lIII111.Default)) and (string.sub(lI1lIII111.Flag,1,3) ~= ll1111llII1("\220\168\70",229))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lI1lIII111.Flag]=true end;

l1IlIlIlIIl1I(lI1lIII111.Callback,true) end;

return lI1lIII111 end;


function l111llIIll:Slider(lIllIllI1lI1l) 
local lI1lll1Il=self:_row(lIllIllI1lI1l.Name,nil,66);
lI1lll1Il.Type,lI1lll1Il.Flag,lI1lll1Il.Callback=ll1111llII1("\7\50\129\224\218\19",45),lIllIllI1lI1l.Flag,lIllIllI1lI1l.Callback;
lI1lll1Il.Title=lIllIllI1lI1l.Name;
lI1lll1Il.Min,lI1lll1Il.Max,lI1lll1Il.Increment=lIllIllI1lI1l.Min or 0,lIllIllI1lI1l.Max or 100,lIllIllI1lI1l.Increment or 1;
lI1lll1Il.Suffix=lIllIllI1lI1l.Suffix or ll1111llII1("",245);
lI1lll1Il._title.Size=UDim2.new(1,- 170,0,40);

local function lIlll1l1llI1(lll1III1111) 
lll1III1111=math.floor((lll1III1111 / lI1lll1Il.Increment) + 0.5) * lI1lll1Il.Increment;
return tonumber(string.format(ll1111llII1("\161\64\235\178",253),math.clamp(lll1III1111,lI1lll1Il.Min,lI1lll1Il.Max))) end;

local function lIl1lll1l1(lllllII11l1I) 
if lllllII11l1I == math.floor(lllllII11l1I) then 
return tostring(math.floor(lllllII11l1I)) .. lI1lll1Il.Suffix end;

return tostring(lllllII11l1I) .. lI1lll1Il.Suffix end;



local l1lIIllI1IllI=llI111l1lIII(ll1111llII1("\86\56\49\255\235",44),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lI1lll1Il._frame});






local function ll1I1l1llIlIl(llllIIIll,lIIlllll11) 
local l11Ill1IlI=llI111l1lIII(ll1111llII1("\41\226\182\31\245\243\204\214\115\126",151),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lIIlllll11,0,0),Text=llllIIIll,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=l1lIIllI1IllI});








ll11l1lI1(l11Ill1IlI,ll1111llII1("\189\95\19\17\163\170\188\104\28\253\78\10\201\32\68\144",251),ll1111llII1("\8\90\210\12\60",88));
ll11l1lI1(l11Ill1IlI,ll1111llII1("\240\99\98\97\152\223\55\220\89\212",206),ll1111llII1("\212\18\125\135\60\84\253",36));
llIlI1ll1I1I(l11Ill1IlI,8);
return l11Ill1IlI end;

local lI1II1I1II=ll1I1l1llIlIl(ll1111llII1("\20\73\157",48),0);
local l1ll11l111ll=ll1I1l1llIlIl(ll1111llII1("\107",124),112);
local lII11I111=llI111l1lIII(ll1111llII1("\205\148\113\135\216\80\131",213),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=l1lIIllI1IllI});







ll11l1lI1(lII11I111,ll1111llII1("\109\111\35\65\243\250\204\24\76\173\126\58\249\240\148\96",43),ll1111llII1("\196\59\23\67\120",74));
ll11l1lI1(lII11I111,ll1111llII1("\230\60\53\81\166\96\26\140\93\61",243),ll1111llII1("\131\20\208\231\210\210",169));
llIlI1ll1I1I(lII11I111,8);

local llllIIIIl1l=llI111l1lIII(ll1111llII1("\107\165\223\118\130",199),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lI1lll1Il._frame});




ll11l1lI1(llllIIIIl1l,ll1111llII1("\46\97\88\142\253\51\202\168\115\131\45\164\123\73\42\113",191),ll1111llII1("\240\152\214",187));
llIlI1ll1I1I(llllIIIIl1l,3);
local l1lI1lI1lI1=llI111l1lIII(ll1111llII1("\111\51\248\14\143",101),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=llllIIIIl1l});
llIlI1ll1I1I(l1lI1lI1lI1,3);
l1l111I1II1(l1lI1lI1lI1);
local llll1IlIlIl11=llI111l1lIII(ll1111llII1("\164\37\242\207\185",137),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=llllIIIIl1l});







llIlI1ll1I1I(llll1IlIlIl11,9);
local lIIIlI1Il=llI111l1lIII(ll1111llII1("\57\73\104\145\232\46\206\184",191),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=llll1IlIlIl11});
l1l111I1II1(lIIIlI1Il);

function lI1lll1Il._refresh(lIIIIl1lII) 
local lIIl1I1llIlI=(lI1lll1Il.Value - lI1lll1Il.Min) / math.max(lI1lll1Il.Max - lI1lll1Il.Min,1e-9);
local lll1IlIlI=(lIIIIl1lII and llIIIl1111) or TweenInfo.new(0.08);
llIlI1I1lI1Il(l1lI1lI1lI1,lll1IlIlI,{Size=UDim2.new(lIIl1I1llIlI,0,1,0)});
llIlI1I1lI1Il(llll1IlIlIl11,lll1IlIlI,{Position=UDim2.new(lIIl1I1llIlI,0,0.5,0)});
lII11I111.Text=lIl1lll1l1(lI1lll1Il.Value) end;

function lI1lll1Il:Get() 
return self.Value end;

function lI1lll1Il:Set(lIl1lll1lI,lIII1lIll) 
lIl1lll1lI=tonumber(lIl1lll1lI);
if not lIl1lll1lI then 
self._refresh(true);
return  end;

lIl1lll1lI=lIlll1l1llI1(lIl1lll1lI);
local lI111Il1lIIll=lIl1lll1lI ~= self.Value;
self.Value=lIl1lll1lI;
self._refresh();
if lI111Il1lIIll and (not lIII1lIll) then 
lIIlIIl1llI1(self) end end;


lI1lll1Il.Value=lIlll1l1llI1(lIllIllI1lI1l.Default or lI1lll1Il.Min);





local lllIllIIII1II,l11IlIIll1,l1l1II11IIl,l11lllI1l=nil,nil,nil,false;
local lll1II1ll;
local function l11llllII1I1(lIlI1l1I1I11) 
lll1II1ll=lll1II1ll or lI1lll1Il._frame:FindFirstAncestorWhichIsA(ll1111llII1("\126\180\204\116\139\186\225\252\75\134\137\68\55\228",199));
if lll1II1ll then 
lll1II1ll.ScrollingEnabled=lIlI1l1I1I11 end end;


local function l111llI1(lIIlIl1IlllI1) 
local ll111lI11lI=math.clamp((lIIlIl1IlllI1.Position.X - llllIIIIl1l.AbsolutePosition.X) / llllIIIIl1l.AbsoluteSize.X,0,1);
lI1lll1Il:Set(lI1lll1Il.Min + ((lI1lll1Il.Max - lI1lll1Il.Min) * ll111lI11lI)) end;

local function lI1lI111() 
if l11lllI1l then 
llIlI1I1lI1Il(llll1IlIlIl11,llll111lI1,{Size=UDim2.new(0,18,0,18)});
l11llllII1I1(true) end;

lllIllIIII1II,l11lllI1l=nil,false end;

local l1l1111Il11=llI111l1lIII(ll1111llII1("\96\91\240\208\221\52\66\169\166\207",77),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=ll1111llII1("",35),Parent=lI1lll1Il._frame});
l1l1111Il11.InputBegan:Connect(function(lll1I1ll1) 
if lll1I1ll1.UserInputType == Enum.UserInputType.MouseButton1 then 
lllIllIIII1II,l11lllI1l=lll1I1ll1,true;
llIlI1I1lI1Il(llll1IlIlIl11,llll111lI1,{Size=UDim2.new(0,22,0,22)});
l111llI1(lll1I1ll1) elseif lll1I1ll1.UserInputType == Enum.UserInputType.Touch then 

lllIllIIII1II,l11lllI1l=lll1I1ll1,false;
l11IlIIll1,l1l1II11IIl=Vector2.new(lll1I1ll1.Position.X,lll1I1ll1.Position.Y),lI1lll1Il.Value end end);


llllIll1l(l1l1IIl11IIll.InputEnded:Connect(function(l1l1ll1l1Il) 
if lllIllIIII1II and ((l1l1ll1l1Il == lllIllIIII1II) or (l1l1ll1l1Il.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI1lI111() end end));


llllIll1l(l1l1IIl11IIll.InputChanged:Connect(function(llI1I1lI1I1I) 
if not lllIllIIII1II then 
return  end;

if lllIllIIII1II.UserInputType == Enum.UserInputType.MouseButton1 then 
if lllIlI1IlI(llI1I1lI1I1I) then 
l111llI1(llI1I1lI1I1I) end;

return  end;

if llI1I1lI1I1I ~= lllIllIIII1II then 
return  end;

local l11III1II=Vector2.new(llI1I1lI1I1I.Position.X,llI1I1lI1I1I.Position.Y) - l11IlIIll1;
if not l11lllI1l then 
if (math.abs(l11III1II.Y) > 10) and (math.abs(l11III1II.Y) > math.abs(l11III1II.X)) then 
lllIllIIII1II=nil;
return  end;

if (math.abs(l11III1II.X) > 14) and (math.abs(l11III1II.X) > (math.abs(l11III1II.Y) * 1.6)) then 
l11lllI1l=true;
l11llllII1I1(false);
llIlI1I1lI1Il(llll1IlIlIl11,llll111lI1,{Size=UDim2.new(0,22,0,22)});
l11IlIIll1,l1l1II11IIl=Vector2.new(llI1I1lI1I1I.Position.X,llI1I1lI1I1I.Position.Y),lI1lll1Il.Value end;

return  end;

local llIllIIl11=math.max(llllIIIIl1l.AbsoluteSize.X,1);
lI1lll1Il:Set(l1l1II11IIl + (((lI1lll1Il.Max - lI1lll1Il.Min) * (llI1I1lI1I1I.Position.X - l11IlIIll1.X)) / llIllIIl11)) end));

lI1II1I1II.MouseButton1Click:Connect(function() 
lI1lll1Il:Set(lI1lll1Il.Value - lI1lll1Il.Increment) end);

l1ll11l111ll.MouseButton1Click:Connect(function() 
lI1lll1Il:Set(lI1lll1Il.Value + lI1lll1Il.Increment) end);

lII11I111.FocusLost:Connect(function() 
lI1lll1Il:Set(string.gsub(lII11I111.Text,ll1111llII1("\136\246\118\223\246\193\48\85\128",226),ll1111llII1("",49)));
lI1lll1Il._refresh(true) end);


lI1lll1Il._refresh(true);
lllI11lI11ll(lI1lll1Il);
return lI1lll1Il end;


function l111llIIll:Segmented(ll1IlI1I) 
local l11lIIIII=(lll11lIlII1I1.Window and lll11lIlII1I1.Window._phone) and ((# (ll1IlI1I.Options or {})) > 2);
local l1IIllIlI=lll11lIlII1I1.ShowDescriptions and ll1IlI1I.Description;
local lII11lI111l=self:_row(ll1IlI1I.Name,ll1IlI1I.Description,(l11lIIIII and ((l1IIllIlI and 92) or 84)) or ((l1IIllIlI and 54) or 50));
lII11lI111l.Type,lII11lI111l.Flag,lII11lI111l.Callback=ll1111llII1("\97\188\170\200\0\225\130\6\203",115),ll1IlI1I.Flag,ll1IlI1I.Callback;
lII11lI111l.Options=ll1IlI1I.Options or {};
lII11lI111l.Value=ll1IlI1I.Default or lII11lI111l.Options[1];
if l11lIIIII and (not ll1IlI1I.Description) then 
lII11lI111l._title.Size=UDim2.new(1,- 28,0,42) end;


local ll1111Il1I=llI111l1lIII(ll1111llII1("\52\149\66\127\41",25),{AnchorPoint=(l11lIIIII and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(l11lIIIII and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(l11lIIIII and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(l11lIIIII and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=lII11lI111l._frame});






ll11l1lI1(ll1111Il1I,ll1111llII1("\150\119\105\78\140\210\36\214\181\115\94\15\185\114\110\109",190),ll1111llII1("\15\31\204\177\75",128));
llIlI1ll1I1I(ll1111Il1I,10);
ll1I11I1II(ll1111Il1I,3,3,3,3);
lll111ll1II(ll1111Il1I,3,true);

local lllII1llI,l1lIl1IIl1l1={},{};
for lIll1lII,ll1l11I1lIl in ipairs(lII11lI111l.Options) do 
local lI11llIl11II=llI111l1lIII(ll1111llII1("\121\178\198\111\165\163\252\230\67\174",199),{Size=(l11lIIIII and UDim2.new(1 / (# lII11lI111l.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l11lIIIII and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=ll1111llII1("",24),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lIll1lII,Parent=ll1111Il1I});









llIlI1ll1I1I(lI11llIl11II,8);
ll1I11I1II(lI11llIl11II,12,12);
l1l111I1II1(lI11llIl11II);
local l11III11l1ll1=llI111l1lIII(ll1111llII1("\246\44\197\161\89\126\4\182\115",227),{BackgroundTransparency=1,Size=(l11lIIIII and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l11lIIIII and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(ll1l11I1lIl),Font=Enum.Font.GothamBold,TextSize=(l11lIIIII and 11) or 12,Parent=lI11llIl11II});








lI11llIl11II.MouseButton1Click:Connect(function() 
lII11lI111l:Set(ll1l11I1lIl) end);

lllII1llI[ll1l11I1lIl]=lI11llIl11II;
l1lIl1IIl1l1[ll1l11I1lIl]=l11III11l1ll1 end;


function lII11lI111l._refresh(llI1IlI1I) 
for l1IlIl1I11l1I,ll1l1IIl1lll in pairs(lllII1llI) do 
local ll1lIl111l=l1IlIl1I11l1I == lII11lI111l.Value;
llIlI1I1lI1Il(ll1l1IIl1lll,(llI1IlI1I and llIIIl1111) or llll111lI1,{BackgroundTransparency=(ll1lIl111l and 0) or 1});
l1lIl1IIl1l1[l1IlIl1I11l1I].TextColor3=(ll1lIl111l and lll11lIlII1I1.Theme.OnAccent) or lll11lIlII1I1.Theme.SubText end end;


function lII11lI111l:Get() 
return self.Value end;

function lII11lI111l:Set(l1IIlI11l,l1lIIllIIlI1l) 
local lIIl1I1l1Il1=l1IIlI11l ~= self.Value;
self.Value=l1IIlI11l;
self._refresh();
if lIIl1I1l1Il1 and (not l1lIIllIIlI1l) then 
lIIlIIl1llI1(self) end end;



if not l11lIIIII then 
task.defer(function() 
ll11l1Il(lII11lI111l,math.max(ll1111Il1I.AbsoluteSize.X,(# lII11lI111l.Options) * 56) + 16) end) end;


lII11lI111l._refresh(true);
lllI11lI11ll(lII11lI111l);
return lII11lI111l end;




function l111llIIll:Chips(llI1l1I1II1) 

if ((type(llI1l1I1II1) == ll1111llII1("\89\148\166\234\9",234)) and (llI1l1I1II1[1] ~= nil)) and (llI1l1I1II1.Flag == nil) then 
return self:_navChips(llI1l1I1II1) end;

self._count=self._count + 1;
local l11II1IIll={Name=llI1l1I1II1.Name or ll1111llII1("",238),Type=ll1111llII1("\174\98\41\134\82\104\76\71\248",23),Flag=llI1l1I1II1.Flag,Callback=llI1l1I1II1.Callback};
l11II1IIll.Options=llI1l1I1II1.Options or {};
l11II1IIll.Value=llI1l1I1II1.Default or l11II1IIll.Options[1];
local l1111lI11I=llI111l1lIII(ll1111llII1("\143\211\24\238\175",133),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lll111ll1II(l1111lI11I,6);
l11II1IIll._frame=l1111lI11I;
if llI1l1I1II1.Name and (llI1l1I1II1.Name ~= ll1111llII1("",71)) then 
lI11l11ll1Il({Parent=l1111lI11I,Text=string.upper(llI1l1I1II1.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=ll1111llII1("\89\35\62\0\207",126),Size=UDim2.new(1,0,0,14),Order=1}) end;

local l11l1II1lIll1=llI111l1lIII(ll1111llII1("\218\226\202\56\79",79),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1111lI11I});
llI111l1lIII(ll1111llII1("\14\222\218\146\60\249\208\191\189\9\15\65",118),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11l1II1lIll1});





local lIII1llI11I1I={};
for lI11IllII1l,lI1Il11I1 in ipairs(l11II1IIll.Options) do 
local lII1ll11111l=llI111l1lIII(ll1111llII1("\54\236\5\97\151\42\82\231\48\48",35),{Text=ll1111llII1("",184),AutoButtonColor=false,LayoutOrder=lI11IllII1l,Parent=l11l1II1lIll1});
ll11l1lI1(lII1ll11111l,ll1111llII1("\5\198\188\120\126\30\166\100\78\62\3\141\146\166\5\63",228),ll1111llII1("\87\211\200\19\218\179\94",110));
llIlI1ll1I1I(lII1ll11111l,10);
local l1II1IIIl111=l1IlI11Il1(lII1ll11111l);
local lIlIl1lI=llI111l1lIII(ll1111llII1("\32\35\254\153\122",160),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lII1ll11111l});
llIlI1ll1I1I(lIlIl1lI,10);
l1l111I1II1(lIlIl1lI);

local l1lll1lIII1Il=llI111l1lIII(ll1111llII1("\107\27\72\78\200\249\241\56\94",59),{BackgroundTransparency=1,Text=tostring(lI1Il11I1),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lII1ll11111l});










local ll1l1111lIl=llI111l1lIII(ll1111llII1("\254\46\222\147\4\193\233",134),{Parent=lII1ll11111l});
lII1ll11111l.MouseButton1Click:Connect(function() 
llII1I1lII1l(ll1l1111lIl);
l11II1IIll:Set(lI1Il11I1) end);

lIII1llI11I1I[lI1Il11I1]={fill=lIlIl1lI,text=l1lll1lIII1Il,stroke=l1II1IIIl111} end;

function l11II1IIll._refresh(lll1I1lI1l1II) 
for l111Il11I1,llIlI11l1l in pairs(lIII1llI11I1I) do 
local llllI1IIII=l111Il11I1 == l11II1IIll.Value;
llIlI1I1lI1Il(llIlI11l1l.fill,(lll1I1lI1l1II and llIIIl1111) or llll111lI1,{BackgroundTransparency=(llllI1IIII and 0) or 1});
llIlI11l1l.text.TextColor3=(llllI1IIII and lll11lIlII1I1.Theme.OnAccent) or lll11lIlII1I1.Theme.Text end end;


function l11II1IIll:Get() 
return self.Value end;

function l11II1IIll:Set(lllll1lI,l1l11II1) 
if not table.find(self.Options,lllll1lI) then 
return  end;

local l11IlIII11l1=lllll1lI ~= self.Value;
self.Value=lllll1lI;
self._refresh();
if l11IlIII11l1 and (not l1l11II1) then 
lIIlIIl1llI1(self) end end;


l11II1IIll._refresh(true);
lllI11lI11ll(l11II1IIll);
return l11II1IIll end;


function l111llIIll:Dropdown(ll1lIlIlIl) 
local lI1IIIl1Il1I=self:_row(ll1lIlIlIl.Name,ll1lIlIlIl.Description,50);
lI1IIIl1Il1I.Type,lI1IIIl1Il1I.Flag,lI1IIIl1Il1I.Callback=ll1111llII1("\157\195\38\195\190\16\204\148",149),ll1lIlIlIl.Flag,ll1lIlIlIl.Callback;
lI1IIIl1Il1I.Multi=ll1lIlIlIl.Multi == true;
lI1IIIl1Il1I.Options=ll1lIlIlIl.Options or {};
lI1IIIl1Il1I._frame.ClipsDescendants=true;
local lII11I11lIl=lI1IIIl1Il1I._frame.Size.Y.Offset;
ll11l1Il(lI1IIIl1Il1I,170);

if lI1IIIl1Il1I.Multi then 
lI1IIIl1Il1I.Value={};
for lIlI1IIIl,lIIIl11111I in ipairs(ll1lIlIlIl.Default or {}) do 
lI1IIIl1Il1I.Value[lIIIl11111I]=true end else 


lI1IIIl1Il1I.Value=ll1lIlIlIl.Default end;


local llIl11IIIIl=llI111l1lIII(ll1111llII1("\93\4\193\55\70\206\9\47\104",69),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lII11I11lIl - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lI1IIIl1Il1I._frame});








ll11l1lI1(llIl11IIIIl,ll1111llII1("\255\228\215\157\155\60\13\40\237\156\32\228\143\80\183\187",122),ll1111llII1("\136\218\82\140\188",216));
ll11l1lI1(llIl11IIIIl,ll1111llII1("\160\155\48\16\28\238\154\114\251\210",141),ll1111llII1("\198\28\213\177",211));
llIlI1ll1I1I(llIl11IIIIl,8);
ll1I11I1II(llIl11IIIIl,10,10);
llI111l1lIII(ll1111llII1("\9\25\56\252\144\116\182\130\67\164\202\105\134\191\230\230",143),{MaxSize=Vector2.new(150,28),Parent=llIl11IIIIl});
llIl11IIIIl.TextTruncate=Enum.TextTruncate.AtEnd;
local lIl11II1llIl=lI11l11ll1Il({Parent=lI1IIIl1Il1I._frame,Text=ll1111llII1("\150\232\118",13),Font=Enum.Font.GothamBold,TextSize=14,Color=ll1111llII1("\158\66\60\175\34\14\92",39),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lII11I11lIl)});










local l111IllI=llI111l1lIII(ll1111llII1("\210\212\7\96\189\90\51\239\14\122",64),{Size=UDim2.new(1,0,0,lII11I11lIl),BackgroundTransparency=1,Text=ll1111llII1("",244),Parent=lI1IIIl1Il1I._frame});
lIlll1lll(lI1IIIl1Il1I._frame,l111IllI);

local lIIl11lI1I1Il=llI111l1lIII(ll1111llII1("\18\44\137\233\218",45),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lII11I11lIl),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lI1IIIl1Il1I._frame});






local lll1l1lIl1I1=lll111ll1II(lIIl11lI1I1Il,4);

local ll1IIllIII;
if ll1lIlIlIl.Searchable or ((# lI1IIIl1Il1I.Options) > 6) then 
ll1IIllIII=llI111l1lIII(ll1111llII1("\85\17\153\93\74\45\80",24),{Size=UDim2.new(1,0,0,34),Text=ll1111llII1("",117),PlaceholderText=ll1111llII1("\129\96\18\145\100\11\159\85\44",49),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lIIl11lI1I1Il});










ll11l1lI1(ll1IIllIII,ll1111llII1("\89\182\62\75\242\47\51\107\106\194\249\26\215\191\73\224",54),ll1111llII1("\205\72\73\144\79",238));
ll11l1lI1(ll1IIllIII,ll1111llII1("\208\67\66\129\120\63\215\60\121\244",238),ll1111llII1("\83\130\231\39",164));
ll11l1lI1(ll1IIllIII,ll1111llII1("\255\226\161\201\113\96\76\129\198\44\207\150\122\115\9\161\44",171),ll1111llII1("\155\148\91\1\235",16));
llIlI1ll1I1I(ll1IIllIII,8);
ll1I11I1II(ll1IIllIII,10,10) end;


local l1lI111Ill1=false;
local l11111l1I11ll={};

local function lI1111Il1l() 
if lI1IIIl1Il1I.Multi then 
local lI1I1Ill11111={};
for ll11IIll1I,l1I1IIl1 in ipairs(lI1IIIl1Il1I.Options) do 
if lI1IIIl1Il1I.Value[l1I1IIl1] then 
table.insert(lI1I1Ill11111,tostring(l1I1IIl1)) end end;


return (((# lI1I1Ill11111) > 0) and table.concat(lI1I1Ill11111,ll1111llII1("\139\73",81))) or ll1111llII1("\140\70\179\208",131) end;

return ((lI1IIIl1Il1I.Value ~= nil) and tostring(lI1IIIl1Il1I.Value)) or ll1111llII1("\245\244\51\81\188\187",96) end;


local function ll111lllI(ll1lIllI) 
local lI1llI1I1I=lII11I11lIl;
if l1lI111Ill1 then 
lI1llI1I1I=(lII11I11lIl + lll1l1lIl1I1.AbsoluteContentSize.Y) + 8 end;

llIlI1I1lI1Il(lI1IIIl1Il1I._frame,(ll1lIllI and llIIIl1111) or llIIIIIl1I1II,{Size=UDim2.new(1,0,0,lI1llI1I1I)});
llIlI1I1lI1Il(lIl11II1llIl,(ll1lIllI and llIIIl1111) or llIIIIIl1I1II,{Rotation=(l1lI111Ill1 and 180) or 0}) end;


function lI1IIIl1Il1I._refresh() 
llIl11IIIIl.Text=lI1111Il1l();
for lII1lIllI,llIl1ll1I in pairs(l11111l1I11ll) do 
local ll11lII1;
if lI1IIIl1Il1I.Multi then 
ll11lII1=lI1IIIl1Il1I.Value[lII1lIllI] == true else 

ll11lII1=lI1IIIl1Il1I.Value == lII1lIllI end;

llIl1ll1I.BackgroundTransparency=(ll11lII1 and 0) or 1;
llIl1ll1I.TextColor3=(ll11lII1 and lll11lIlII1I1.Theme.OnAccent) or lll11lIlII1I1.Theme.Text;
llIl1ll1I.Text=((lI1IIIl1Il1I.Multi and ((ll11lII1 and ll1111llII1("\54\138\153\5\203",190)) or ll1111llII1("\59\247\125\0",54))) or ll1111llII1("",143)) .. tostring(lII1lIllI) end end;



local function lI1ll1lI1() 
for ll1Il1llI1,lll1ll1I1llII in pairs(l11111l1I11ll) do 
lll1ll1I1llII.Parent:Destroy() end;

l11111l1I11ll={};
for lIIlIIl1,l1111IIlI in ipairs(lI1IIIl1Il1I.Options) do 
local l11llIIlIIIl=llI111l1lIII(ll1111llII1("\65\149\254\62\188",164),{Size=UDim2.new(1,0,0,36),LayoutOrder=lIIlIIl1,Parent=lIIl11lI1I1Il});
ll11l1lI1(l11llIIlIIIl,ll1111llII1("\109\111\35\65\243\250\204\24\76\173\126\58\249\240\148\96",43),ll1111llII1("\94\153\156\70\189",180));
llIlI1ll1I1I(l11llIIlIIIl,8);
local lIIIlII11II1l=llI111l1lIII(ll1111llII1("\19\194\167\103\91\25\189\101\79\52",228),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=l11llIIlIIIl});









llIlI1ll1I1I(lIIIlII11II1l,8);
ll1I11I1II(lIIIlII11II1l,12,12);
l1l111I1II1(lIIIlII11II1l);
lIIIlII11II1l.MouseButton1Click:Connect(function() 
if lI1IIIl1Il1I.Multi then 
lI1IIIl1Il1I.Value[l1111IIlI]=(not lI1IIIl1Il1I.Value[l1111IIlI]) or nil;
lI1IIIl1Il1I._refresh();
lIIlIIl1llI1(lI1IIIl1Il1I) else 

lI1IIIl1Il1I:Set(l1111IIlI);
l1lI111Ill1=false;
ll111lllI() end end);


l11111l1I11ll[l1111IIlI]=lIIIlII11II1l end;

lI1IIIl1Il1I._refresh() end;


if ll1IIllIII then 
ll1IIllIII:GetPropertyChangedSignal(ll1111llII1("\116\63\56\150",28)):Connect(function() 
local l111I1IIl1I=string.lower(ll1IIllIII.Text);
for l1llllllll,lI1lI1lllIII in pairs(l11111l1I11ll) do 
lI1lI1lllIII.Parent.Visible=(l111I1IIl1I == ll1111llII1("",244)) or (string.find(string.lower(tostring(l1llllllll)),l111I1IIl1I,1,true) ~= nil) end;

task.defer(ll111lllI,true) end) end;



function lI1IIIl1Il1I:Get() 
if self.Multi then 
local l1I1ll1I1I1l={};
for ll11I1IIll,lIl1II11l11 in ipairs(self.Options) do 
if self.Value[lIl1II11l11] then 
table.insert(l1I1ll1I1I1l,lIl1II11l11) end end;


return l1I1ll1I1I1l end;

return self.Value end;

function lI1IIIl1Il1I:Set(lI1I1II1I1I,l1lI1II111) 
if self.Multi then 
self.Value={};
for l11111111,l1IIIIlII in ipairs(((type(lI1I1II1I1I) == ll1111llII1("\41\196\246\186\185",154)) and lI1I1II1I1I) or {}) do 
self.Value[l1IIIIlII]=true end else 


self.Value=lI1I1II1I1I end;

self._refresh();
if not l1lI1II111 then 
lIIlIIl1llI1(self) end end;


function lI1IIIl1Il1I:Refresh(lIIII111I11l,l1II1IllIIIIl) 
self.Options=lIIII111I11l or {};
if not l1II1IllIIIIl then 
self.Value=(self.Multi and {}) or nil end;

lI1ll1lI1();
ll111lllI(true) end;


l111IllI.MouseButton1Click:Connect(function() 
l1lI111Ill1=not l1lI111Ill1;
ll111lllI() end);


lI1ll1lI1();
lllI11lI11ll(lI1IIIl1Il1I);
return lI1IIIl1Il1I end;


function l111llIIll:Input(lIl11I1lI) 
local ll1II1IIIll1l=self:_row(lIl11I1lI.Name,lIl11I1lI.Description,50);
ll1II1IIIll1l.Type,ll1II1IIIll1l.Flag,ll1II1IIIll1l.Callback=ll1111llII1("\150\176\224\239\80",219),lIl11I1lI.Flag,lIl11I1lI.Callback;
ll1II1IIIll1l.Value=lIl11I1lI.Default or ll1111llII1("",241);
ll11l1Il(ll1II1IIIll1l,190);
local l1lIIIlI=llI111l1lIII(ll1111llII1("\35\242\183\119\171\243\65",212),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(ll1II1IIIll1l.Value),PlaceholderText=lIl11I1lI.Placeholder or ll1111llII1("\73\156\164\243\188\70\167\143\70",218),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=ll1II1IIIll1l._frame});












ll11l1lI1(l1lIIIlI,ll1111llII1("\192\8\254\158\82\141\233\70\145\90\51\21\168\183\161\46",195),ll1111llII1("\86\112\35\63\144",27));
ll11l1lI1(l1lIIIlI,ll1111llII1("\41\226\182\31\244\233\212\205\110\35",151),ll1111llII1("\151\221\219\63",242));
ll11l1lI1(l1lIIIlI,ll1111llII1("\147\212\194\40\70\151\106\36\137\80\118\5\67\242\253\223\96",242),ll1111llII1("\93\63\36\247\234",44));
llIlI1ll1I1I(l1lIIIlI,8);
l1IlI11Il1(l1lIIIlI);
ll1I11I1II(l1lIIIlI,10,10);
function ll1II1IIIll1l:Get() 
return self.Value end;

function ll1II1IIIll1l:Set(l1ll1111llI1,l111l1ll) 
if lIl11I1lI.Numeric then 
l1ll1111llI1=tonumber(l1ll1111llI1) or self.Value end;

self.Value=l1ll1111llI1;
l1lIIIlI.Text=tostring(l1ll1111llI1);
if not l111l1ll then 
lIIlIIl1llI1(self) end end;


l1lIIIlI.FocusLost:Connect(function() 
if l1lIIIlI.Text ~= tostring(ll1II1IIIll1l.Value) then 
ll1II1IIIll1l:Set(l1lIIIlI.Text) end end);


lllI11lI11ll(ll1II1IIIll1l);
return ll1II1IIIll1l end;


function l111llIIll:Keybind(llIIlI1I1l1l) 
if lll11lIlII1I1.IsTouch then 

local ll1IllIIl1l={Name=llIIlI1I1l1l.Name or ll1111llII1("",234),Type=ll1111llII1("\173\180\102\22\246\97\3",32),Flag=llIIlI1I1l1l.Flag,Callback=llIIlI1I1l1l.Callback};
ll1IllIIl1l.Value=(llIIlI1I1l1l.Default and llIIlI1I1l1l.Default.Name) or ll1111llII1("\184\174\97\97",48);
function ll1IllIIl1l:Get() 
return self.Value end;

function ll1IllIIl1l:Set(l1l1l1l1ll) 
self.Value=l1l1l1l1ll or ll1111llII1("\204\88\157\167",233);
if self.Flag then 
lll11lIlII1I1.Flags[self.Flag]=self.Value end end;


ll1IllIIl1l._refresh=function()  end;
lllI11lI11ll(ll1IllIIl1l);
return ll1IllIIl1l end;

local l1I11I1I1=self:_row(llIIlI1I1l1l.Name,llIIlI1I1l1l.Description,50);
l1I11I1I1.Type,l1I11I1I1.Flag,l1I11I1I1.Callback=ll1111llII1("\63\27\177\134\182\111\18",13),llIIlI1I1l1l.Flag,llIIlI1I1l1l.Callback;
l1I11I1I1.Value=(llIIlI1I1l1l.Default and llIIlI1I1l1l.Default.Name) or ll1111llII1("\130\143\181\96",31);
ll11l1Il(l1I11I1I1,120);
local lI1lIl1ll1ll=l111IIII1(l1I11I1I1._frame,l1I11I1I1.Value);
lI1lIl1ll1ll.Position=UDim2.new(1,- 12,0.5,0);
local lIIlIl11I1111=false;
function l1I11I1I1._refresh() 
lI1lIl1ll1ll.Text=(lIIlIl11I1111 and ll1111llII1("\36\132\143\182\120\32\138\35\16\210\4\46\155\83",30)) or l1I11I1I1.Value end;

function l1I11I1I1:Get() 
return self.Value end;


function l1I11I1I1:Set(lIl1Il11IIl1l) 
self.Value=lIl1Il11IIl1l or ll1111llII1("\57\214\160\80",129);
self._refresh();
if self.Flag then 
lll11lIlII1I1.Flags[self.Flag]=self.Value;
lll11lIlII1I1.Window:_queueSave() end;

l1IlIlIlIIl1I(llIIlI1I1l1l.Changed,self.Value) end;

lI1lIl1ll1ll.MouseButton1Click:Connect(function() 
lIIlIl11I1111=true;
l1I11I1I1._refresh();
l11l11ll1l1I1(function(lIIIII1lII) 
lIIlIl11I1111=false;
l1I11I1I1:Set(lIIIII1lII) end) end);


if lll11lIlII1I1.IsMobile then 
l1I11I1I1._frame.Visible=false;
if l1I11I1I1._entry then 
l1I11I1I1._entry.Hidden=true end end;


llllIll1l(l1l1IIl11IIll.InputBegan:Connect(function(lI11I1lIIIIl,llIIII11l) 
if (llIIII11l or lIIlIl11I1111) or l1l1IIl11IIll:GetFocusedTextBox() then 
return  end;

if (l1I11I1I1.Value ~= ll1111llII1("\202\1\182\177",253)) and (lI11I1lIIIIl.KeyCode.Name == l1I11I1I1.Value) then 
l1IlIlIlIIl1I(l1I11I1I1.Callback) end end));


lllI11lI11ll(l1I11I1I1);
return l1I11I1I1 end;


function l111llIIll:Button(ll1II11ll) 
local lllIl1III1I=self:_row(ll1II11ll.Name,ll1II11ll.Description,((lll11lIlII1I1.ShowDescriptions and ll1II11ll.Description) and 58) or 50);
lllIl1III1I.Type,lllIl1III1I.Callback=ll1111llII1("\144\76\153\241\42\193",147),ll1II11ll.Callback;
local llIlI111ll1l=ll1II11ll.Action or ll1111llII1("\206\229\197",79);
local l11l11ll=ll1II11ll.Danger == true;
local lIl111ll1l1ll=llI111l1lIII(ll1111llII1("\243\12\102\177\99\44\229\239\141\57",81),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=ll1111llII1("",31),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lllIl1III1I._frame});









llIlI1ll1I1I(lIl111ll1l1ll,10);
ll1I11I1II(lIl111ll1l1ll,16,16);
llI111l1lIII(ll1111llII1("\99\72\156\45\213\58\116\164\95\55\133\75\25\91\86\254",240),{MinSize=Vector2.new(76,38),Parent=lIl111ll1l1ll});
llI111l1lIII(ll1111llII1("\28\104\181\106\57\155\103\107\61\65\237\224",5),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=lIl111ll1l1ll});







local lIlI1l11I=llI111l1lIII(ll1111llII1("\99\178\247\55\229\189\27\164\156",148),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=llIlI111ll1l,Font=Enum.Font.GothamBold,TextSize=12,Parent=lIl111ll1l1ll});








if l11l11ll then 
lIl111ll1l1ll.BackgroundTransparency=1;
lIlI1l11I.TextColor3=lIIl1IllII11(255,128,140);
llI111l1lIII(ll1111llII1("\242\14\108\135\75\35\130\84",4),{Color=lIIl1IllII11(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIl111ll1l1ll}) else 

l1l111I1II1(lIl111ll1l1ll);
ll11l1lI1(lIlI1l11I,ll1111llII1("\87\29\155\127\32\208\41\103\223\70",50),ll1111llII1("\251\208\73\71\124\164\216\41",205)) end;

local ll11lI1l1l=llI111l1lIII(ll1111llII1("\232\14\93\200\22\42\157",87),{Parent=lIl111ll1l1ll});
lIl111ll1l1ll.MouseButton1Click:Connect(function() 
llII1I1lII1l(ll11lI1l1l);
l1IlIlIlIIl1I(lllIl1III1I.Callback) end);

lllIl1III1I._right=100;
task.defer(function() 
local lIII1lll=math.max(lIl111ll1l1ll.AbsoluteSize.X,76);
ll11l1Il(lllIl1III1I,(lIII1lll + 20) + ((lllIl1III1I._gear and 40) or 0));
if lllIl1III1I._gear then 
lllIl1III1I._gear.Position=UDim2.new(1,- (lIII1lll + 14),0.5,0) end end);


function lllIl1III1I:SetAction(lIIlll1l) 
lIlI1l11I.Text=lIIlll1l end;


function lllIl1III1I:Panel() 
if not self._panel then 
self._panel=lll11lIlII1I1.Window:_makePanel(self) end;

return self._panel end;

return lllIl1III1I end;


function l111llIIll:ColorPicker(lIII1I11l) 
local l1lIIIl1=self:_row(lIII1I11l.Name,lIII1I11l.Description,50);
l1lIIIl1.Type,l1lIIIl1.Flag,l1lIIIl1.Callback=ll1111llII1("\30\200\194\100\165\182\241\225\87\85\121",183),lIII1I11l.Flag,lIII1I11l.Callback;
l1lIIIl1._frame.ClipsDescendants=true;
local l11IlI11l1l1=l1lIIIl1._frame.Size.Y.Offset;
local lI11lII1Il=lIII1I11l.Default or lll11lIlII1I1.Theme.Accent;
local l1lIll11,lIlI11l1II,ll1III1I1=lI11lII1Il:ToHSV();
ll11l1Il(l1lIIIl1,80);

local lIIllIlIl1II=llI111l1lIII(ll1111llII1("\96\99\190\217\58",224),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,l11IlI11l1l1 / 2),BackgroundColor3=lI11lII1Il,Parent=l1lIIIl1._frame});






llIlI1ll1I1I(lIIllIlIl1II,8);
l1IlI11Il1(lIIllIlIl1II);
local lllIl1Ill=llI111l1lIII(ll1111llII1("\229\161\9\205\186\199\204\126\73\127",168),{Size=UDim2.new(1,0,0,l11IlI11l1l1),BackgroundTransparency=1,Text=ll1111llII1("",38),Parent=l1lIIIl1._frame});
lIlll1lll(l1lIIIl1._frame,lllIl1Ill);

local llll1l11=llI111l1lIII(ll1111llII1("\97\181\222\30\220",132),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,l11IlI11l1l1),BackgroundTransparency=1,Parent=l1lIIIl1._frame});
local lllI1Il1I=llI111l1lIII(ll1111llII1("\212\181\98\95\9",249),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(l1lIll11,1,1),Parent=llll1l11});
llIlI1ll1I1I(lllI1Il1I,8);
local l11l1I1IIII1=llI111l1lIII(ll1111llII1("\13\245\12\125\32",102),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lllI1Il1I});
llIlI1ll1I1I(l11l1I1IIII1,8);
llI111l1lIII(ll1111llII1("\145\47\61\71\154\244\18\246\165\115",174),{Transparency=NumberSequence.new(0,1),Parent=l11l1I1IIII1});
local l11l1IIlI=llI111l1lIII(ll1111llII1("\111\51\248\14\143",101),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lllI1Il1I});
llIlI1ll1I1I(l11l1IIlI,8);
llI111l1lIII(ll1111llII1("\49\7\191\134\174\21\111\136\119\5",29),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=l11l1IIlI});
local lIl11I1l1I1l=llI111l1lIII(ll1111llII1("\23\86\240\52\61",72),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lllI1Il1I});
llIlI1ll1I1I(lIl11I1l1I1l,7);
llI111l1lIII(ll1111llII1("\197\131\131\102\124\86\140\249",172),{Color=Color3.new(1,1,1),Thickness=2,Parent=lIl11I1l1I1l});

local lllIlIlIII=llI111l1lIII(ll1111llII1("\105\124\33\71\241",43),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=llll1l11});
llIlI1ll1I1I(lllIlIlIII,8);
local l11lIIl1111II={};
for l1lllIl11=0,6 do 
table.insert(l11lIIl1111II,ColorSequenceKeypoint.new(l1lllIl11 / 6,Color3.fromHSV(l1lllIl11 / 6,1,1))) end;

llI111l1lIII(ll1111llII1("\228\141\54\203\153\214\209\111\72\101",168),{Rotation=90,Color=ColorSequence.new(l11lIIl1111II),Parent=lllIlIlIII});
local l111l1lI1I1lI=llI111l1lIII(ll1111llII1("\209\43\79\184\84",97),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,l1lIll11,0),BackgroundColor3=Color3.new(1,1,1),Parent=lllIlIlIII});
llIlI1ll1I1I(l111l1lI1I1lI,3);

local l1I1lll1Il=llI111l1lIII(ll1111llII1("\49\203\175\88\180",129),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=llll1l11});
lll111ll1II(l1I1lll1Il,6,true);

local lIIlIIll11Il=false;
local function lI1Ill1I1l(l1I11llII1ll) 
lI11lII1Il=Color3.fromHSV(l1lIll11,lIlI11l1II,ll1III1I1);
lIIllIlIl1II.BackgroundColor3=lI11lII1Il;
lllI1Il1I.BackgroundColor3=Color3.fromHSV(l1lIll11,1,1);
lIl11I1l1I1l.Position=UDim2.new(lIlI11l1II,0,1 - ll1III1I1,0);
l111l1lI1I1lI.Position=UDim2.new(0.5,0,l1lIll11,0);
if not l1I11llII1ll then 
lIIlIIl1llI1(l1lIIIl1) end end;


function l1lIIIl1:Get() 
return {math.floor((lI11lII1Il.R * 255) + 0.5),math.floor((lI11lII1Il.G * 255) + 0.5),math.floor((lI11lII1Il.B * 255) + 0.5)} end;

function l1lIIIl1:GetColor() 
return lI11lII1Il end;

function l1lIIIl1:Set(l1111lIlIll,ll1IlIll1Ill) 
if type(l1111lIlIll) == ll1111llII1("\246\8\255\153\80",195) then 
l1111lIlIll=lIIl1IllII11(l1111lIlIll[1] or 255,l1111lIlIll[2] or 255,l1111lIlIll[3] or 255) end;

if typeof(l1111lIlIll) == ll1111llII1("\222\8\130\36\229\149",119) then 
l1lIll11,lIlI11l1II,ll1III1I1=l1111lIlIll:ToHSV();
lI1Ill1I1l(ll1IlIll1Ill) end end;



for lI1lIIIII1l,lI1ll1l11l in ipairs(lll11lIlII1I1.Swatches) do 
local ll11II1I11=llI111l1lIII(ll1111llII1("\182\50\235\214\158\179\20\8\88\151",137),{Size=UDim2.new(0,28,0,28),Text=ll1111llII1("",247),BackgroundColor3=lI1ll1l11l[2],AutoButtonColor=false,Parent=l1I1lll1Il});
llIlI1ll1I1I(ll11II1I11,14);
ll11II1I11.MouseButton1Click:Connect(function() 
l1lIIIl1:Set(lI1ll1l11l[2]) end) end;



local l1lIIlI1l,l1lI1IIlllI1=false,false;
local function l1lI11IIl(lII11lIl1II) 
if l1lIIlI1l then 
lIlI11l1II=math.clamp((lII11lIl1II.Position.X - lllI1Il1I.AbsolutePosition.X) / lllI1Il1I.AbsoluteSize.X,0,1);
ll1III1I1=1 - math.clamp((lII11lIl1II.Position.Y - lllI1Il1I.AbsolutePosition.Y) / lllI1Il1I.AbsoluteSize.Y,0,1);
lI1Ill1I1l() elseif l1lI1IIlllI1 then 

l1lIll11=math.clamp((lII11lIl1II.Position.Y - lllIlIlIII.AbsolutePosition.Y) / lllIlIlIII.AbsoluteSize.Y,0,0.999);
lI1Ill1I1l() end end;


lllI1Il1I.InputBegan:Connect(function(l1llllllllI) 
if lll11IlIlIl1(l1llllllllI) then 
l1lIIlI1l=true;
l1lI11IIl(l1llllllllI) end end);


lllIlIlIII.InputBegan:Connect(function(l1I11l111) 
if lll11IlIlIl1(l1I11l111) then 
l1lI1IIlllI1=true;
l1lI11IIl(l1I11l111) end end);


llllIll1l(l1l1IIl11IIll.InputEnded:Connect(function(llll1l1IIIl) 
if lll11IlIlIl1(llll1l1IIIl) then 
l1lIIlI1l,l1lI1IIlllI1=false,false end end));


llllIll1l(l1l1IIl11IIll.InputChanged:Connect(function(llI1II1Il1l) 
if (l1lIIlI1l or l1lI1IIlllI1) and lllIlI1IlI(llI1II1Il1l) then 
l1lI11IIl(llI1II1Il1l) end end));


lllIl1Ill.MouseButton1Click:Connect(function() 
lIIlIIll11Il=not lIIlIIll11Il;
llIlI1I1lI1Il(l1lIIIl1._frame,llIIIIIl1I1II,{Size=UDim2.new(1,0,0,(lIIlIIll11Il and (l11IlI11l1l1 + 178)) or l11IlI11l1l1)}) end);


lI1Ill1I1l(true);
lllI11lI11ll(l1lIIIl1);
return l1lIIIl1 end;



function l111llIIll:Banner(l1Il1111I111l) 
l1Il1111I111l=l1Il1111I111l or {};
self._count=self._count + 1;
local lIl1IlI1ll=llI111l1lIII(ll1111llII1("\1\251\159\8\228",177),{Size=UDim2.new(1,0,0,l1Il1111I111l.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





ll11l1lI1(lIl1IlI1ll,ll1111llII1("\11\64\154\104\45\157\68\127\42\74\219\251\195\62\84\254",5),ll1111llII1("\48\127\218\54\78",53));
llIlI1ll1I1I(lIl1IlI1ll,16);
local lIlI1IlIlI1=llI111l1lIII(ll1111llII1("\200\44\7\98\110\193\41\24",90),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIl1IlI1ll});
ll11l1lI1(lIlI1IlIlI1,ll1111llII1("\206\24\114\212\245",103),ll1111llII1("\242\171\80\190\221\59",130));
local lIIIII1Ill=llI111l1lIII(ll1111llII1("\223\131\104\158\255",213),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIl1IlI1ll});
local l11lI111l=l1l111I1II1(lIIIII1Ill,0);
l11lI111l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lII1l1Il,ll11l11lll in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local ll1ll1ll1II=llI111l1lIII(ll1111llII1("\114\196\203\232\46",94),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,ll11l11lll[2]),Position=UDim2.new(ll11l11lll[1],0,0.5,(lII1l1Il - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIl1IlI1ll});








local lIl1IllI1=l1l111I1II1(ll1ll1ll1II,0);
lIl1IllI1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,ll11l11lll[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lI1ll11l1I=llI111l1lIII(ll1111llII1("\38\130\91\102\0\55\242\233\203",25),{BackgroundTransparency=1,RichText=true,Text=l1Il1111I111l.Title or ll1111llII1("",94),Font=Enum.Font.GothamBlack,TextSize=l1Il1111I111l.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=lIl1IlI1ll});










ll11l1lI1(lI1ll11l1I,ll1111llII1("\143\114\101\20\150\114\112\49\54\213",246),ll1111llII1("\56\101\67\145",191));
lI11l11ll1Il({Parent=lIl1IlI1ll,Text=l1Il1111I111l.Subtitle or ll1111llII1("",175),Font=Enum.Font.GothamMedium,TextSize=13,Color=ll1111llII1("\81\156\127\33\208\7\114",67),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local ll1II1111={_frame=lIl1IlI1ll,_title=lI1ll11l1I};
function ll1II1111:SetTitle(llIl11l1l1) 
lI1ll11l1I.Text=llIl11l1l1 end;

return ll1II1111 end;



function l111llIIll:_navChips(lII1lI1l111) 
self._count=self._count + 1;
local lIIIl1I1111l=llI111l1lIII(ll1111llII1("\1\218\31\106\169\67\63\237\40\40\82\107\217\205",19),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lll111ll1II(lIIIl1I1111l,8,true);
local lIlIllI1lI1I={};
local lI1ll1lIll={};
function lI1ll1lIll:Select(ll1lIIll) 
for lIlI1lII1lI11,ll1l11ll in ipairs(lIlIllI1lI1I) do 
local lll1llll11l=lIlI1lII1lI11 == ll1lIIll;
ll1l11ll.BackgroundColor3=(lll1llll11l and lll11lIlII1I1.Theme.Accent) or lll11lIlII1I1.Theme.Surface;
ll1l11ll.TextColor3=(lll1llll11l and lll11lIlII1I1.Theme.OnAccent) or lll11lIlII1I1.Theme.Text end end;


for l1111Ill,lII11llII11lI in ipairs(lII1lI1l111) do 
local lllI1IlIll1l=llI111l1lIII(ll1111llII1("\130\132\87\16\205\10\99\223\62\74",16),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lII11llII11lI.Name or lII11llII11lI[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=l1111Ill,Parent=lIIIl1I1111l});









llIlI1ll1I1I(lllI1IlIll1l,18);
l1IlI11Il1(lllI1IlIll1l);
ll1I11I1II(lllI1IlIll1l,18,18);
lIlIllI1lI1I[l1111Ill]=lllI1IlIll1l;
local lIIl1IlllI=llI111l1lIII(ll1111llII1("\167\80\222\134\68\163\211",179),{Parent=lllI1IlIll1l});
lllI1IlIll1l.MouseButton1Click:Connect(function() 
llII1I1lII1l(lIIl1IlllI);
lI1ll1lIll:Select(l1111Ill);
l1IlIlIlIIl1I(lII11llII11lI.Callback or lII11llII11lI[2]) end) end;


lI1ll1lIll:Select(1);
lI1ll1lIll._frame=lIIIl1I1111l;
return lI1ll1lIll end;


function l111llIIll:Label(l1I1111IlI1) 
local l1l11l1IIII1=self:_row(ll1111llII1("",81),nil,30);
l1l11l1IIII1._frame.BackgroundTransparency=1;
local l11ll111lI111=l1l11l1IIII1._frame:FindFirstChildOfClass(ll1111llII1("\186\135\211\30\166\167\136\72",235));
if l11ll111lI111 then 
l11ll111lI111.Enabled=false end;

if lll11lIlII1I1.Window and lll11lIlII1I1.Window._phone then 

for lIIlll1IIl1,lIII1I1l11I1l in ipairs(l1l11l1IIII1._frame:GetChildren()) do 
if lIII1I1l11I1l:IsA(ll1111llII1("\2\148\155\216\30",46)) then 
lIII1I1l11I1l.BackgroundTransparency=1 end end;


l1l11l1IIII1._title.Position=UDim2.new(0,14,0,0) end;

l1l11l1IIII1._title.Text=l1I1111IlI1 or ll1111llII1("",10);
l1l11l1IIII1._title.Font=Enum.Font.Gotham;
l1l11l1IIII1._title.TextSize=12;
l1l11l1IIII1._title.TextColor3=lll11lIlII1I1.Theme.SubText;
table.insert(lll11lIlII1I1._themed,{l1l11l1IIII1._title,ll1111llII1("\249\16\60\114\175\49\62\2\225\219",106),ll1111llII1("\247\115\120\65\190\200\47",206)});
function l1l11l1IIII1:Set(lI1I111II11l1) 
self._title.Text=lI1I111II11l1 end;

return l1l11l1IIII1 end;


function l111llIIll:Paragraph(lll11l11Ill,lIllll1I1IlII) 
self._count=self._count + 1;
local lIIIIIl1I1I=llI111l1lIII(ll1111llII1("\191\227\72\190\223",181),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





ll11l1lI1(lIIIIIl1I1I,ll1111llII1("\35\117\34\226\207\144\167\15\24\37\204\235\3\240\133\56",120),ll1111llII1("\125\216\217\224\63",94));
llIlI1ll1I1I(lIIIIIl1I1I,12);
l1IlI11Il1(lIIIIIl1I1I,ll1111llII1("\215\26\170\187\132\116",253));
ll1I11I1II(lIIIIIl1I1I,14,14,11,12);
lll111ll1II(lIIIIIl1I1I,4);
local l1llll1I1=lI11l11ll1Il({Parent=lIIIIIl1I1I,Text=lll11l11Ill or ll1111llII1("",190),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local l11lI111I=lI11l11ll1Il({Parent=lIIIIIl1I1I,Text=lIllll1I1IlII or ll1111llII1("",144),Font=Enum.Font.Gotham,TextSize=12,Color=ll1111llII1("\195\191\178\70\107\65\147",172),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l11lI111I.Visible=l11lI111I.Text ~= ll1111llII1("",253);
local llI1II1l={Name=lll11l11Ill,_frame=lIIIIIl1I1I};
function llI1II1l:Set(lI1lllll,l1Il1lI11l1ll) 
l1llll1I1.Text=lI1lllll or l1llll1I1.Text;
l11lI111I.Text=l1Il1lI11l1ll or l11lI111I.Text;
l11lI111I.Visible=l11lI111I.Text ~= ll1111llII1("",156) end;

return llI1II1l end;



function l111llIIll:Custom(ll1I11lIl11II) 
self._count=self._count + 1;
return llI111l1lIII(ll1111llII1("\251\53\111\198\18",87),{Size=UDim2.new(1,0,0,ll1I11lIl11II or 0),AutomaticSize=(ll1I11lIl11II and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lll11lIlII1I1.Create=llI111l1lIII;

if lll11lIlII1I1.ShowDescriptions == nil then 
lll11lIlII1I1.ShowDescriptions=false end;

lll11lIlII1I1.Corner=llIlI1ll1I1I;
lll11lIlII1I1.Stroke=l1IlI11Il1;
lll11lIlII1I1.Label=lI11l11ll1Il;
lll11lIlII1I1.List=lll111ll1II;
lll11lIlII1I1.Pad=ll1I11I1II;
lll11lIlII1I1.Tween=llIlI1I1lI1Il;
lll11lIlII1I1.Hover=lIlll1lll;
lll11lIlII1I1.Press=llII1I1lII1l;
lll11lIlII1I1.Holdable=l11I1IIl;
lll11lIlII1I1.Draggable=llI1l1l1lIl1I;





local l111IlIllI11=300;

function ll1Il11ll:_panelLayer() 
if not self._panelShade then 

local lII1l11II1l11=llI111l1lIII(ll1111llII1("\230\60\53\81\167\122\2\151\64\96",243),{Name=ll1111llII1("\50\182\125\71\48\21\136\157\211\28",9),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=ll1111llII1("",32),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lII1l11II1l11.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lII1l11II1l11 end;

return self._panelShade end;


function ll1Il11ll:_makePanel(l11lllIIll11) 
local lIlI1l1lI1I=self;
self:_panelLayer();
local l1Ill1lIl1lI1=Color3.new(1,1,1);
local l1llI1II1lI1=llI111l1lIII(ll1111llII1("\35\123\110\212\223\250\240\190\88\162\255",92),{Name=ll1111llII1("\130\88\131\224\41",147),Size=UDim2.new(0,l111IlIllI11,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






ll11l1lI1(l1llI1II1lI1,ll1111llII1("\171\224\58\200\205\125\164\159\202\234\123\91\99\94\52\158",165),ll1111llII1("\128\22\208\233\219\212\111\105\121\189",169));
llIlI1ll1I1I(l1llI1II1lI1,16);
l1IlI11Il1(l1llI1II1lI1);
local lllIlII11=llI111l1lIII(ll1111llII1("\99\72\156\39\206\51\82",240),{Parent=l1llI1II1lI1});


local lIl11IlI=llI111l1lIII(ll1111llII1("\97\181\222\30\220",132),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l1llI1II1lI1});
ll11l1lI1(llI111l1lIII(ll1111llII1("\143\211\24\238\175",133),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lIl11IlI}),ll1111llII1("\41\198\46\91\194\31\35\123\122\50\9\10\199\143\121\208",70),ll1111llII1("\140\170\226\245\79\93",219));
local l1II1ll1Il=llI111l1lIII(ll1111llII1("\39\102\32\228\205",120),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1Ill1lIl1lI1,BorderSizePixel=0,Parent=lIl11IlI});
local ll1l1lI1=l1l111I1II1(l1II1ll1Il,90);
ll1l1lI1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
lI11l11ll1Il({Parent=lIl11IlI,Text=l11lllIIll11.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local l1I1IIlI1IlI1=llI111l1lIII(ll1111llII1("\105\162\246\95\181\179\12\22\179\190",215),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=ll1111llII1("",107),AutoButtonColor=false,Parent=lIl11IlI});







ll11l1lI1(l1I1IIlI1IlI1,ll1111llII1("\144\102\160\153\203\196\95\89\105\173\253\202\45\86\131\8",185),ll1111llII1("\123\208\204",94));
llIlI1ll1I1I(l1I1IIlI1IlI1,12);
local l1IIIII1II111=llI111l1lIII(ll1111llII1("\121\12\81\87\225",59),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1Ill1lIl1lI1,BackgroundTransparency=1,Parent=l1I1IIlI1IlI1});
llIlI1ll1I1I(l1IIIII1II111,12);
l1l111I1II1(l1IIIII1II111);
local ll1II1ll=llI111l1lIII(ll1111llII1("\86\56\49\255\235",44),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l1Ill1lIl1lI1,ZIndex=2,Parent=l1I1IIlI1IlI1});
llIlI1ll1I1I(ll1II1ll,10);
l1I1IIlI1IlI1.Visible=l11lllIIll11.Type == ll1111llII1("\237\190\142\116\22\186",245);
local function l1II1IIl(llIll1lI) 
if l11lllIIll11.Type ~= ll1111llII1("\165\235\86\158\84\23",232) then 
return  end;

local lIIll1I1I=(llIll1lI and llIIIl1111) or llll111lI1;
llIlI1I1lI1Il(l1IIIII1II111,lIIll1I1I,{BackgroundTransparency=(l11lllIIll11.Value and 0) or 1});
llIlI1I1lI1Il(ll1II1ll,(llIll1lI and llIIIl1111) or l111I1II1Il,{Position=(l11lllIIll11.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

l11lllIIll11._panelSync=l1II1IIl;
l1I1IIlI1IlI1.MouseButton1Click:Connect(function() 
l11lllIIll11:Set(not l11lllIIll11.Value) end);

local l1lllIIlI=llI111l1lIII(ll1111llII1("\86\115\49\61\129\186\198\9\102\150\67",27),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=l11IIl11I1.x,Parent=lIl11IlI});







ll11l1lI1(l1lllIIlI,ll1111llII1("\246\147\209\221\97\91\124\177\221\43\126",187),ll1111llII1("\175\133\169\33\111\137\97",47));
l1lllIIlI.MouseButton1Click:Connect(function() 
lIlI1l1lI1I:ClosePanel() end);



local lIIlI1111I1=llI111l1lIII(ll1111llII1("\244\10\108\170\77\53\248\245\133\17\225\195\177\163",81),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1llI1II1lI1});









ll11l1lI1(lIIlI1111I1,ll1111llII1("\240\187\113\132\239\51\231\201\127\156\137\199\235\91\113\98\95\39\193\104",146),ll1111llII1("\41\55\249",160));
local l1I1IlIlI11=lll111ll1II(lIIlI1111I1,6);
ll1I11I1II(lIIlI1111I1,10,12,10,10);


local lI1lIllll1ll=llI111l1lIII(ll1111llII1("\41\60\97\135\49",107),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=l1llI1II1lI1});
ll11l1lI1(llI111l1lIII(ll1111llII1("\138\146\186\104\31",31),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lI1lIllll1ll}),ll1111llII1("\163\245\162\98\79\16\39\143\152\165\76\107\131\112\5\184",248),ll1111llII1("\191\244\201\10\113\164",63));
local function lIl1lIII11(lIl11IlI1I1Il,llIIlI11l1I1l,lIllIl1l111I1) 
local lII1IIIlIl1I=llI111l1lIII(ll1111llII1("\99\156\246\1\211\188\117\159\253\169",193),{Size=UDim2.new(0.5,lIllIl1l111I1,0,34),Position=UDim2.new(llIIlI11l1I1l,((llIIlI11l1I1l == 0) and 10) or 4,0,8),Text=ll1111llII1("",132),AutoButtonColor=false,Parent=lI1lIllll1ll});






ll11l1lI1(lII1IIIlIl1I,ll1111llII1("\50\75\83\217\201\235\40\73\73\163\252\28\213\163\27\130",76),ll1111llII1("\84\146\237\53\184\207\108",164));
llIlI1ll1I1I(lII1IIIlIl1I,10);
l1IlI11Il1(lII1IIIlIl1I);
lI11l11ll1Il({Parent=lII1IIIlIl1I,Text=lIl11IlI1I1Il,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l11l1IIl1=llI111l1lIII(ll1111llII1("\8\236\199\181\189\2\103",154),{Parent=lII1IIIlIl1I});
lII1IIIlIl1I.MouseButton1Click:Connect(function() 
llII1I1lII1l(l11l1IIl1) end);

return lII1IIIlIl1I end;

local lI111I1II1=lIl1lIII11(ll1111llII1("\240\114\160\135\232",201),0,- 14);
local lI1l1II11I=lIl1lIII11(ll1111llII1("\68\119\198\100\11\206\246\117\134\236\60",109),0.5,- 14);
if l11lllIIll11.Type ~= ll1111llII1("\83\136\248\52\181\201",164) then 
lI1l1II11I.Visible=false;
lI111I1II1.Size=UDim2.new(1,- 20,0,34) end;


local lI11I1Il1ll1l=setmetatable({Window=self,Name=l11lllIIll11.Name,Hint=ll1111llII1("",107),_sections={},_page=lIIlI1111I1,PanelOf=l11lllIIll11,Owner=(l11lllIIll11._tab and (l11lllIIll11._tab.Owner or l11lllIIll11._tab)) or nil},l1lllll1I1l11);








local l11IlIIllll=lI11I1Il1ll1l:Section(ll1111llII1("",248));

local lIlIl1ll1lI={};
local l1IIlI1I=setmetatable({},{__index=function(lIll111ll1,l1lIIIIl) 

local lIlIIII11=l11IlIIllll[l1lIIIIl];
if type(lIlIIII11) ~= ll1111llII1("\219\240\218\149\136\39\13\51",122) then 
return lIlIIII11 end;

return function(lll11lIl1l1l,l1I1III1,...) 
local llI1lI111=lIlIIII11(l11IlIIllll,l1I1III1,...);
if ((type(l1I1III1) == ll1111llII1("\169\68\118\58\57",26)) and (type(llI1lI111) == ll1111llII1("\207\22\223\172\16",150))) and llI1lI111.Flag then 
table.insert(lIlIl1ll1lI,{el=llI1lI111,default=l1I1III1.Default}) end;

return llI1lI111 end end});



lI111I1II1.MouseButton1Click:Connect(function() 
for l1I11l111ll,l1l1lIlll1II in ipairs(lIlIl1ll1lI) do 
local lIlII1lI1,lll111I1=l1l1lIlll1II.el,l1l1lIlll1II.default;
if lll111I1 == nil then 
if lIlII1lI1.Type == ll1111llII1("\108\18\89\94\225\234",59) then 
lll111I1=lIlII1lI1.Min elseif lIlII1lI1.Type == ll1111llII1("\128\205\52\214\182\129\97\29\185",226) then 

lll111I1=lIlII1lI1.Options and lIlII1lI1.Options[1] elseif lIlII1lI1.Type == ll1111llII1("\179\104\24\212\21\105",68) then 

lll111I1=false end end;


if (lll111I1 ~= nil) and lIlII1lI1.Set then 
pcall(lIlII1lI1.Set,lIlII1lI1,lll111I1) end end end);



lI1l1II11I.MouseButton1Click:Connect(function() 
local lll1I111=lll11lIlII1I1.OnToggleHold;
if lll1I111 then 
lll1I111(l11lllIIll11) end end);




local lI1lI1IIl=llI111l1lIII(ll1111llII1("\132\90\63\156\34\52\93\70\248\207\245",39),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((l11lllIIll11._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=ll1111llII1("",115),ZIndex=3,Parent=l11lllIIll11._frame});








local lll1lIl11l=llI111l1lIII(ll1111llII1("\78\138\254\52\188\224\104\179\133\246",164),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l11IIl11I1.settings,ZIndex=3,Parent=lI1lI1IIl});








ll11l1lI1(lll1lIl11l,ll1111llII1("\107\164\92\50\240\220\137\63\240\236\227",99),ll1111llII1("\88\178\79\4\224\53\24",38));
l11lllIIll11._gear=lI1lI1IIl;
local l1Il1ll1111II=llI111l1lIII(ll1111llII1("\20\125\242\10\41\110\141",88),{Parent=lI1lI1IIl});
lI1lI1IIl.MouseButton1Click:Connect(function() 
llII1I1lII1l(l1Il1ll1111II);
if lIlI1l1lI1I._openPanel == l11lllIIll11 then 
lIlI1l1lI1I:ClosePanel() else 

lIlI1l1lI1I:OpenPanel(l11lllIIll11) end end);


ll11l1Il(l11lllIIll11,(l11lllIIll11._right or 70) + 42);

l11lllIIll11._panelFrame,l11lllIIll11._panelScale,l11lllIIll11._panelBody,l11lllIIll11._panelList=l1llI1II1lI1,lllIlII11,lIIlI1111I1,l1I1IlIlI11;
llI1l1l1lIl1I(lIl11IlI,l1llI1II1lI1,function(lII1l1IIIl) 
if lII1l1IIIl then 
lIlI1l1lI1I:_keepPanelOnScreen(l1llI1II1lI1);
local ll1II1IlI=l1llI1II1lI1.Position;
lIlI1l1lI1I.Settings.panelPos={ll1II1IlI.X.Offset,ll1II1IlI.Y.Offset};
lIlI1l1lI1I:_queueSave() end end);


l1II1IIl(true);
return l1IIlI1I end;


function ll1Il11ll:_keepPanelOnScreen(l11111lI1I1l1) 
local lII1IllllIlll=self._panelShade.AbsoluteSize;
local lII1llII11Il=l11111lI1I1l1.AbsoluteSize;
local llI1l1III=l11111lI1I1l1.Position;
l11111lI1I1l1.Position=UDim2.fromOffset(math.clamp(llI1l1III.X.Offset,6,math.max(6,(lII1IllllIlll.X - lII1llII11Il.X) - 6)),math.clamp(llI1l1III.Y.Offset,6,math.max(6,(lII1IllllIlll.Y - lII1llII11Il.Y) - 6))) end;





function ll1Il11ll:OpenPanel(lllllll11ll1) 
if not lllllll11ll1._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lllllll11ll1) then 
self:ClosePanel(true) end;

local l1lllI1Il1Il=self:_panelLayer();
local llII1lII11lIl=lllllll11ll1._panelFrame;
local l1llII1ll=l1lllI1Il1Il.AbsoluteSize;

local llIlIl1II=lllllll11ll1._panelList.AbsoluteContentSize.Y + 20;
local l1l11IIll=math.clamp(llIlIl1II,70,math.max(120,(l1llII1ll.Y * 0.8) - 100)) + 100;
local l1Il1IIlIIlIl=math.min(l111IlIllI11,l1llII1ll.X - 24);
llII1lII11lIl.Size=UDim2.fromOffset(l1Il1IIlIIlIl,l1l11IIll);
local lIlI11I1II1=self.Settings.panelPos;
if ((type(lIlI11I1II1) == ll1111llII1("\168\177\137\121\15",15)) and tonumber(lIlI11I1II1[1])) and tonumber(lIlI11I1II1[2]) then 
llII1lII11lIl.Position=UDim2.fromOffset(lIlI11I1II1[1],lIlI11I1II1[2]) else 


local lIllll11=self.Main.AbsolutePosition - l1lllI1Il1Il.AbsolutePosition;
local ll1I1lIl1l1=self.Main.AbsoluteSize;
local l11lIIll=(lIllll11.X + ll1I1lIl1l1.X) + 10;
if (l11lIIll + l1Il1IIlIIlIl) > (l1llII1ll.X - 6) then 
l11lIIll=((lIllll11.X + ll1I1lIl1l1.X) - l1Il1IIlIIlIl) - 14 end;

llII1lII11lIl.Position=UDim2.fromOffset(l11lIIll,lIllll11.Y + 60) end;

self:_keepPanelOnScreen(llII1lII11lIl);
lllllll11ll1._panelSync(true);
l1lllI1Il1Il.Visible=true;
llII1lII11lIl.Visible=true;
llII1lII11lIl.GroupTransparency=1;
lllllll11ll1._panelScale.Scale=0.92;
llIlI1I1lI1Il(llII1lII11lIl,llIIIIIl1I1II,{GroupTransparency=0});
llIlI1I1lI1Il(lllllll11ll1._panelScale,l111I1II1Il,{Scale=1});
self._openPanel=lllllll11ll1 end;


function ll1Il11ll:ClosePanel(ll11lIlll) 
local llIll1lI1l1I=self._openPanel;
if not llIll1lI1l1I then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lIlI111IlllIl=llIll1lI1l1I._panelFrame;
if ll11lIlll then 
lIlI111IlllIl.Visible=false;
return  end;

llIlI1I1lI1Il(lIlI111IlllIl,llll111lI1,{GroupTransparency=1});
llIlI1I1lI1Il(llIll1lI1l1I._panelScale,llll111lI1,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= llIll1lI1l1I then 
lIlI111IlllIl.Visible=false end end) end;








function ll1Il11ll:_configPath(lIlII1IlIlll1) 
return self.ConfigFolder .. (ll1111llII1("\237",169) .. (lIlII1IlIlll1 .. ll1111llII1("\220\13\208\253\162",153))) end;


function ll1Il11ll:SaveConfig(l1ll1II11I) 
local ll11lllII={theme=lll11lIlII1I1.ThemeName,accent=(lll11lIlII1I1._accentOverride and {lll11lIlII1I1._accentOverride.R,lll11lIlII1I1._accentOverride.G,lll11lIlII1I1._accentOverride.B}) or nil,accent2=(lll11lIlII1I1._accent2Override and {lll11lIlII1I1._accent2Override.R,lll11lIlII1I1._accent2Override.G,lll11lIlII1I1._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lIIlIlI1l1I,ll1l1ll1lllII in pairs(lll11lIlII1I1._pendingFlags or {}) do 
ll11lllII.flags[lIIlIlI1l1I]=ll1l1ll1lllII end;

for lIlI1IllI1,l1l1lIIII in pairs(lll11lIlII1I1.Options) do 
ll11lllII.flags[lIlI1IllI1]=l1l1lIIII:Get();
if (l1l1lIIII.Type == ll1111llII1("\55\119\164\76\47\250",82)) and l1l1lIIII.Key then 
ll11lllII.keys[lIlI1IllI1]=l1l1lIIII.Key end end;


return lll11lIlII1I1:WriteJSON(self:_configPath(l1ll1II11I or ll1111llII1("\195\60\201\186\102\126\16\182",227)),ll11lllII) end;


function ll1Il11ll:LoadConfig(l1l1I1lll) 
local llI1lllIll=lll11lIlII1I1:ReadJSON(self:_configPath(l1l1I1lll or ll1111llII1("\167\132\75\59\204\14\113\190",0)));
if type(llI1lllIll) ~= ll1111llII1("\91\111\34\70\241",43) then 
return false end;

self._loading=true;
if llI1lllIll.theme and lll11lIlII1I1.Themes[llI1lllIll.theme] then 
lll11lIlII1I1.ThemeName=llI1lllIll.theme end;

if type(llI1lllIll.accent) == ll1111llII1("\160\191\10\104\90",173) then 
lll11lIlII1I1._accentOverride=Color3.new(llI1lllIll.accent[1],llI1lllIll.accent[2],llI1lllIll.accent[3]) else 

lll11lIlII1I1._accentOverride=nil end;

if type(llI1lllIll.accent2) == ll1111llII1("\200\209\233\217\175",111) then 
lll11lIlII1I1._accent2Override=Color3.new(llI1lllIll.accent2[1],llI1lllIll.accent2[2],llI1lllIll.accent2[3]) else 

lll11lIlII1I1._accent2Override=nil end;

l11lllI111(true);
if type(llI1lllIll.settings) == ll1111llII1("\77\48\11\255\159",117) then 
for l1llIII1I1I,lI1IlIllI in pairs(llI1lllIll.settings) do 
self.Settings[l1llIII1I1I]=lI1IlIllI end;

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



lll11lIlII1I1._pendingFlags={};
for l1llIl1lllIl,lIIl1lI1Ill1 in pairs(llI1lllIll.flags or {}) do 
local l11IIlIIIIlI1=lll11lIlII1I1.Options[l1llIl1lllIl];
if l11IIlIIIIlI1 then 
pcall(l11IIlIIIIlI1.Set,l11IIlIIIIlI1,lIIl1lI1Ill1) else 

lll11lIlII1I1._pendingFlags[l1llIl1lllIl]=lIIl1lI1Ill1 end end;


for ll1lIlIIII,lIIlll11I1ll1 in pairs(llI1lllIll.keys or {}) do 
local ll1Ill1llIl1l=lll11lIlII1I1.Options[ll1lIlIIII];
if ll1Ill1llIl1l and ll1Ill1llIl1l.SetKey then 
ll1Ill1llIl1l:SetKey(lIIlll11I1ll1) end end;


self._loading=false;
l1IIIl1ll1II();
return true end;


function ll1Il11ll:ListConfigs() 
local lIlI11II111={};
if type(listfiles) ~= ll1111llII1("\130\51\52\54\239\153\116\157",142) then 
return lIlI11II111 end;

local l1IlI1IllI,lIl1Il11II=pcall(listfiles,self.ConfigFolder);
if (not l1IlI1IllI) or (type(lIl1Il11II) ~= ll1111llII1("\3\246\173\111\140",212)) then 
return lIlI11II111 end;

for l1111l1IllIl,l1III1lIlll in ipairs(lIl1Il11II) do 
local llllIl1l1Il1I=string.match(l1III1lIlll,ll1111llII1("\168\225\254\45\66\116\252\133\114\153\69\144\102\18\253",188));
if llllIl1l1Il1I and (llllIl1l1Il1I ~= ll1111llII1("\28\242\186\4\196\231\206\199",151)) then 
table.insert(lIlI11II111,llllIl1l1Il1I) end end;


table.sort(lIlI11II111);
return lIlI11II111 end;


function ll1Il11ll:DeleteConfig(lll1I1I1) 
if type(delfile) == ll1111llII1("\167\193\79\138\188\235\7\180",216) then 
pcall(delfile,self:_configPath(lll1I1I1)) end end;



function ll1Il11ll:_queueSave() 
if ((not l1I1ll11) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lIlIllll1IIl=self._saveToken;
task.delay(1,function() 
if (lIlIllll1IIl == self._saveToken) and (lll11lIlII1I1.Window == self) then 
self._savePending=false;
self:SaveConfig(ll1111llII1("\104\20\205\44\121\206\29\47",69)) end end) end;








function lll11lIlII1I1:OnUnload(lIIIIIIl) 
table.insert(lll11lIlII1I1._unloadCallbacks,lIIIIIIl) end;


function lll11lIlII1I1:Unload() 

local l11lIII1=lll11lIlII1I1.Window;
if l11lIII1 and l11lIII1._savePending then 
l11lIII1._savePending=false;
pcall(l11lIII1.SaveConfig,l11lIII1,ll1111llII1("\178\221\39\212\160\142\99\29",226)) end;

for lllIIl11I,lI11l1lIlI in ipairs(lll11lIlII1I1._unloadCallbacks) do 
pcall(lI11l1lIlI) end;

for l1IllI1I1l1,lI111Ill1l1I in ipairs(lll11lIlII1I1._connections) do 
pcall(function() 
lI111Ill1l1I:Disconnect() end) end;


local lllllI1Il1=lll11lIlII1I1.Window;
if lllllI1Il1 then 
lllllI1Il1.Settings.blur=false;
lll11lIlII1I1.Window=nil;
pcall(function() 
lllllI1Il1:_applyBlur() end);

if lllllI1Il1._blur then 
lllllI1Il1._blur:Destroy() end;

if lllllI1Il1._dimGui then 
lllllI1Il1._dimGui:Destroy() end;

if lllllI1Il1._flashLight then 
lllllI1Il1._flashLight:Destroy() end;

if lllllI1Il1.Gui then 
lllllI1Il1.Gui:Destroy() end end;


lll11lIlII1I1._unloadCallbacks={};
lll11lIlII1I1._connections={};
lll11lIlII1I1._themed={};
lll11lIlII1I1._gradients={};
lll11lIlII1I1.Options={};
lll11lIlII1I1.Flags={};
local ll1I11l1=(getgenv and getgenv()) or _G;
ll1I11l1.Nocturne_Unload=nil end;



do 
local function lI11lIIIlIllI(l1ll1lIlI) 
if type(l1ll1lIlI) ~= ll1111llII1("\21\37\237\157\113\232",160) then 
return l1ll1lIlI end;

local lI11II1I=string.match(l1ll1lIlI,ll1111llII1("\136\201\1\73\166\95\213\28\113",16));
if lI11II1I then 
return (((# lI11II1I) <= 22) and lI11II1I) or nil end;

local lI11lII1111=(string.match(l1ll1lIlI,ll1111llII1("\81\6\78\103\221\205\237\40\113",11)) or string.match(l1ll1lIlI,ll1111llII1("\46\2\30\159\135\188\105\24",76))) or l1ll1lIlI;
if (# lI11lII1111) <= 36 then 
return lI11lII1111 end;

return nil end;

for lIl1l11l11I,l1lII1IlI in ipairs({ll1111llII1("\41\170\147\209\208\107",186),ll1111llII1("\247\106\115\113\190\194",206),ll1111llII1("\63\101\92\136\255\47\209\184\121",191),ll1111llII1("\48\12\167\148\187\110\1\243",13),ll1111llII1("\107\249\35\23\104",73),ll1111llII1("\213\44\90\161\94\199",97),ll1111llII1("\163\245\236\77\76\89\94\47\220\50\125",220)}) do 
local llI1llI111l=l111llIIll[l1lII1IlI];
l111llIIll[l1lII1IlI]=function(l11I11Il,l1llIllIl,...) 
if (((type(l1llIllIl) == ll1111llII1("\115\168\220\201\36",241)) and l1llIllIl.Description) and lll11lIlII1I1.Window) and lll11lIlII1I1.Window._phone then 
l1llIllIl.Description=lI11lIIIlIllI(l1llIllIl.Description) end;

return llI1llI111l(l11I11Il,l1llIllIl,...) end end;


local lII1II1l1=l111llIIll.Paragraph;
l111llIIll.Paragraph=function(l11IllII1,lIIl1IlIl,lII1lllII11I1) 
if (lll11lIlII1I1.Window and lll11lIlII1I1.Window._phone) and (type(lII1lllII11I1) == ll1111llII1("\190\67\44\146\41\17",39)) then 
lII1lllII11I1=string.match(lII1lllII11I1,ll1111llII1("\163\109\90\27\25\160\139\184\48",58)) or lII1lllII11I1;
if (# lII1lllII11I1) > 90 then 
lII1lllII11I1=string.sub(lII1lllII11I1,1,87) .. ll1111llII1("\227\59\10",10) end end;


return lII1II1l1(l11IllII1,lIIl1IlIl,lII1lllII11I1) end end;



return lll11lIlII1I1 end)(...)
