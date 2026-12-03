-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local ll111IIl1l={};local l1ll11II={188,72,37,246,86,127,216,89,116,188,14,7,217,168,57,194};local function lIIl1lII1Ill(ll1II1lIlIl,l1l1111lll) local llIlI1IlIll1=ll1II1lIlIl..l1l1111lll;local l1Il1IIll1l1=ll111IIl1l[llIlI1IlIll1];if l1Il1IIll1l1 then return l1Il1IIll1l1 end;l1Il1IIll1l1={};for lI1l1111=1,#ll1II1lIlIl do local lI1llIIl=string.byte(ll1II1lIlIl,lI1l1111);l1Il1IIll1l1[lI1l1111]=string.char(bit32.bxor(bit32.bxor(lI1llIIl,l1ll11II[((lI1l1111-1+l1l1111lll)%16)+1]),((lI1l1111-1)*7+l1l1111lll)%256)) end;l1Il1IIll1l1=table.concat(l1Il1IIll1l1);ll111IIl1l[llIlI1IlIll1]=l1Il1IIll1l1;return l1Il1IIll1l1 end;













local ll11l1IllI=game:GetService(lIIl1lII1Ill("\92\175\233\243\40\65\232",120));
local l1Il1I1Il=game:GetService(lIIl1lII1Ill("\88\136\254\86\244\255\103\202\234\58\155\159",176));
local lIlllIlll11=game:GetService(lIIl1lII1Ill("\57\216\180\203\12\92\173\204\33\175\171\18\144\219\18\191",107));
local l1II1lll11l=game:GetService(lIIl1lII1Ill("\221\143\23\211\135\66\33\253\187\151\47",76));
local lI11I1IlIl=game:GetService(lIIl1lII1Ill("\238\6\182\137\88\49\189\82\223\42",200));

local llll1llIlI1I1=ll11l1IllI.LocalPlayer;



local function lII1l1IIlIl() 
local lll1I11llII1l=lIlllIlll11.TouchEnabled and (not lIlllIlll11.KeyboardEnabled);
pcall(function() 
local llIlI1l1=lIlllIlll11:GetPlatform();
if (llIlI1l1 == Enum.Platform.IOS) or (llIlI1l1 == Enum.Platform.Android) then 
lll1I11llII1l=true end end);


return lll1I11llII1l end;


local l1IIlllllll={Version=lIIl1lII1Ill("\47\253\72\84\109",104),Flags={},Options={},Theme={},ThemeName=lIIl1lII1Ill("\155\19\45\148\19\64\159\63",35),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













l1IIlllllll.IsMobile=lII1l1IIlIl();





local l1llIll11=Color3.fromRGB;

l1IIlllllll.Themes={Nocturne={Background=l1llIll11(9,9,11),Sidebar=l1llIll11(13,12,14),Surface=l1llIll11(21,20,23),SurfaceHover=l1llIll11(30,27,30),Inset=l1llIll11(15,14,16),Stroke=l1llIll11(44,38,41),Text=l1llIll11(242,240,241),SubText=l1llIll11(166,160,164),Muted=l1llIll11(104,98,102),Off=l1llIll11(56,50,53),Accent=l1llIll11(230,28,48),Accent2=l1llIll11(255,72,72),OnAccent=l1llIll11(255,255,255)},Mint={Background=l1llIll11(15,16,21),Sidebar=l1llIll11(18,19,25),Surface=l1llIll11(24,26,33),SurfaceHover=l1llIll11(31,34,43),Inset=l1llIll11(17,18,23),Stroke=l1llIll11(37,40,51),Text=l1llIll11(236,237,241),SubText=l1llIll11(154,157,170),Muted=l1llIll11(94,98,114),Off=l1llIll11(53,56,69),Accent=l1llIll11(61,220,151),Accent2=l1llIll11(43,181,200),OnAccent=l1llIll11(11,12,16)},Aurora={Background=l1llIll11(14,11,26),Sidebar=l1llIll11(17,14,31),Surface=l1llIll11(25,20,42),SurfaceHover=l1llIll11(33,27,54),Inset=l1llIll11(16,13,29),Stroke=l1llIll11(44,37,70),Text=l1llIll11(240,236,255),SubText=l1llIll11(163,154,196),Muted=l1llIll11(100,92,135),Off=l1llIll11(58,50,88),Accent=l1llIll11(155,123,255),Accent2=l1llIll11(79,209,255),OnAccent=l1llIll11(12,10,22)},Sakura={Background=l1llIll11(18,13,17),Sidebar=l1llIll11(22,16,21),Surface=l1llIll11(30,21,27),SurfaceHover=l1llIll11(40,28,36),Inset=l1llIll11(20,14,18),Stroke=l1llIll11(54,38,49),Text=l1llIll11(250,236,244),SubText=l1llIll11(190,155,175),Muted=l1llIll11(128,96,115),Off=l1llIll11(72,50,64),Accent=l1llIll11(255,143,184),Accent2=l1llIll11(196,139,255),OnAccent=l1llIll11(26,10,18)},[lIIl1lII1Ill("\202\165\42\203",92)]={Background=l1llIll11(0,0,0),Sidebar=l1llIll11(5,5,5),Surface=l1llIll11(12,12,12),SurfaceHover=l1llIll11(19,19,19),Inset=l1llIll11(3,3,3),Stroke=l1llIll11(28,28,28),Text=l1llIll11(244,244,247),SubText=l1llIll11(150,150,160),Muted=l1llIll11(92,92,102),Off=l1llIll11(42,42,42),Accent=l1llIll11(236,236,242),Accent2=l1llIll11(150,156,172),OnAccent=l1llIll11(0,0,0)},[lIIl1lII1Ill("\224\163\81\207\20\163\142\12",111)]={Background=l1llIll11(0,1,4),Sidebar=l1llIll11(5,6,9),Surface=l1llIll11(12,13,16),SurfaceHover=l1llIll11(19,20,23),Inset=l1llIll11(3,4,7),Stroke=l1llIll11(28,29,32),Text=l1llIll11(244,244,247),SubText=l1llIll11(150,150,160),Muted=l1llIll11(92,92,102),Off=l1llIll11(42,43,46),Accent=l1llIll11(64,140,255),Accent2=l1llIll11(0,212,255),OnAccent=l1llIll11(0,6,20)},[lIIl1lII1Ill("\38\10\129\113\11\249",188)]={Background=l1llIll11(3,0,0),Sidebar=l1llIll11(8,5,5),Surface=l1llIll11(15,12,12),SurfaceHover=l1llIll11(22,19,19),Inset=l1llIll11(6,3,3),Stroke=l1llIll11(31,28,28),Text=l1llIll11(244,244,247),SubText=l1llIll11(150,150,160),Muted=l1llIll11(92,92,102),Off=l1llIll11(45,42,42),Accent=l1llIll11(255,59,72),Accent2=l1llIll11(200,24,72),OnAccent=l1llIll11(20,0,4)},[lIIl1lII1Ill("\29\66\180\239\41\139\171",143)]={Background=l1llIll11(2,0,4),Sidebar=l1llIll11(7,5,9),Surface=l1llIll11(14,12,16),SurfaceHover=l1llIll11(21,19,23),Inset=l1llIll11(5,3,7),Stroke=l1llIll11(30,28,32),Text=l1llIll11(244,244,247),SubText=l1llIll11(150,150,160),Muted=l1llIll11(92,92,102),Off=l1llIll11(44,42,46),Accent=l1llIll11(168,92,255),Accent2=l1llIll11(255,79,216),OnAccent=l1llIll11(14,0,24)},[lIIl1lII1Ill("\199\167\50\208\175\23\228\20\174\128",92)]={Background=l1llIll11(3,2,0),Sidebar=l1llIll11(8,7,5),Surface=l1llIll11(15,14,12),SurfaceHover=l1llIll11(22,21,19),Inset=l1llIll11(6,5,3),Stroke=l1llIll11(31,30,28),Text=l1llIll11(244,244,247),SubText=l1llIll11(150,150,160),Muted=l1llIll11(92,92,102),Off=l1llIll11(45,44,42),Accent=l1llIll11(240,200,110),Accent2=l1llIll11(196,140,52),OnAccent=l1llIll11(20,14,0)},[lIIl1lII1Ill("\231\180\58\34\88",108)]={Background=l1llIll11(10,13,28),Sidebar=l1llIll11(13,16,34),Surface=l1llIll11(19,24,46),SurfaceHover=l1llIll11(26,32,60),Inset=l1llIll11(11,14,30),Stroke=l1llIll11(34,42,74),Text=l1llIll11(238,240,250),SubText=l1llIll11(158,166,198),Muted=l1llIll11(98,106,140),Off=l1llIll11(48,56,92),Accent=l1llIll11(240,196,96),Accent2=l1llIll11(255,150,70),OnAccent=l1llIll11(20,14,2)},[lIIl1lII1Ill("\242\89\160\208\3",127)]={Background=l1llIll11(7,17,23),Sidebar=l1llIll11(9,21,28),Surface=l1llIll11(13,29,38),SurfaceHover=l1llIll11(18,38,50),Inset=l1llIll11(8,19,25),Stroke=l1llIll11(24,48,62),Text=l1llIll11(232,246,250),SubText=l1llIll11(146,180,192),Muted=l1llIll11(88,120,134),Off=l1llIll11(36,66,80),Accent=l1llIll11(0,210,200),Accent2=l1llIll11(0,140,255),OnAccent=l1llIll11(0,16,20)},[lIIl1lII1Ill("\124\142\240\11\233",43)]={Background=l1llIll11(246,242,238),Sidebar=l1llIll11(238,232,226),Surface=l1llIll11(255,253,250),SurfaceHover=l1llIll11(248,243,238),Inset=l1llIll11(240,235,229),Stroke=l1llIll11(224,214,205),Text=l1llIll11(30,24,22),SubText=l1llIll11(104,92,86),Muted=l1llIll11(150,138,130),Off=l1llIll11(210,200,192),Accent=l1llIll11(196,120,110),Accent2=l1llIll11(222,170,120),OnAccent=l1llIll11(255,255,255)},[lIIl1lII1Ill("\199\18\250\139\49\2\254\84\110",61)]={Background=l1llIll11(0,0,0),Sidebar=l1llIll11(6,4,4),Surface=l1llIll11(14,11,11),SurfaceHover=l1llIll11(21,17,17),Inset=l1llIll11(3,2,2),Stroke=l1llIll11(32,26,25),Text=l1llIll11(248,240,238),SubText=l1llIll11(170,152,150),Muted=l1llIll11(110,96,95),Off=l1llIll11(46,38,37),Accent=l1llIll11(240,180,160),Accent2=l1llIll11(196,120,130),OnAccent=l1llIll11(24,10,8)},[lIIl1lII1Ill("\158\207\8\128\186\5\150\211",145)]={Background=l1llIll11(17,18,20),Sidebar=l1llIll11(21,22,25),Surface=l1llIll11(28,29,33),SurfaceHover=l1llIll11(36,37,42),Inset=l1llIll11(19,20,23),Stroke=l1llIll11(44,46,52),Text=l1llIll11(238,240,244),SubText=l1llIll11(158,162,172),Muted=l1llIll11(100,104,114),Off=l1llIll11(56,58,66),Accent=l1llIll11(220,228,240),Accent2=l1llIll11(140,170,220),OnAccent=l1llIll11(12,14,18)}};






















































































l1IIlllllll.ThemeOrder={lIIl1lII1Ill("\98\36\204\89",239),lIIl1lII1Ill("\244\180\109\62\27\171\42\34",241),lIIl1lII1Ill("\31\218\179\43\218\172",91),lIIl1lII1Ill("\133\211\66\141\224\8\126",12),lIIl1lII1Ill("\103\199\82\176\207\119\68\180\14\32",252),lIIl1lII1Ill("\199\83\125\197\6\181\94\246\248",99),lIIl1lII1Ill("\75\36\176\71\49\197\77\158",220),lIIl1lII1Ill("\177\90\246\238",136),lIIl1lII1Ill("\166\74\244\199\116\221",194),lIIl1lII1Ill("\204\213\16\179\136",199),lIIl1lII1Ill("\117\247\111\79\179",69),lIIl1lII1Ill("\77\214\187\142\69\255\236\26",117),lIIl1lII1Ill("\100\142\29\45\132\13",18),lIIl1lII1Ill("\55\194\177\73\51",94)};

l1IIlllllll.ThemeGroups={{lIIl1lII1Ill("\197\107\17\248\148",190),{lIIl1lII1Ill("\227\5\104\129",171),lIIl1lII1Ill("\106\142\244\21\118\208\118\68",30),lIIl1lII1Ill("\100\158\52\10\169\18",2),lIIl1lII1Ill("\69\214\209\9\25\154\124",169),lIIl1lII1Ill("\23\144\175\3\141\146\54\181\176\95",163),lIIl1lII1Ill("\48\43\233\117\4\172\63\14\209",52)}},{lIIl1lII1Ill("\1\111\114\188",249),{lIIl1lII1Ill("\34\204\75\94\152\225\21\238",24),lIIl1lII1Ill("\26\230\184\140",114),lIIl1lII1Ill("\155\1\152\161\15\167",165),lIIl1lII1Ill("\70\73\136\230\99",26),lIIl1lII1Ill("\106\239\251\81\216",211),lIIl1lII1Ill("\89\72\136\34\12\218\173\36",71),lIIl1lII1Ill("\97\117\193\85\134\90",100)}},{lIIl1lII1Ill("\160\74\207\194\25",152),{lIIl1lII1Ill("\244\211\0\101\147",170)}}};





l1IIlllllll.Swatches={{lIIl1lII1Ill("\44\145\164",166),l1llIll11(230,28,48)},{lIIl1lII1Ill("\151\29\132\186",165),l1llIll11(61,220,151)},{lIIl1lII1Ill("\142\241\28",31),l1llIll11(90,180,255)},{lIIl1lII1Ill("\115\121\200\69\134",100),l1llIll11(255,181,71)},{lIIl1lII1Ill("\6\9\194\162",90),l1llIll11(255,122,144)},{lIIl1lII1Ill("\105\207\214\18\115\225\100\4",153),l1llIll11(185,166,255)},{lIIl1lII1Ill("\153\59\12\195",6),l1llIll11(232,193,112)},{lIIl1lII1Ill("\128\95\41\63\74",238),l1llIll11(240,240,245)},{lIIl1lII1Ill("\247\105\122",83),l1llIll11(255,59,72)},{lIIl1lII1Ill("\246\175\104\62\21\169",241),l1llIll11(255,128,64)},{lIIl1lII1Ill("\130\45\61\242",22),l1llIll11(170,255,60)},{lIIl1lII1Ill("\164\94\49\213",222),l1llIll11(0,220,230)},{lIIl1lII1Ill("\254\119\20\140",187),l1llIll11(64,120,255)},{lIIl1lII1Ill("\148\163\115\7\179\74",202),l1llIll11(168,92,255)},{lIIl1lII1Ill("\173\147\107\26",63),l1llIll11(255,79,216)}};




















local function lllIlIlIIII1(l111l1IIlII) 
return lIIl1lII1Ill("\246\244\57\86\236\28\109\135\142\91\188\135\41",138) .. l111l1IIlII end;

l1IIlllllll.IconIds={home=lllIlIlIIII1(10723407389),user=lllIlIlIIII1(10747373176),[lIIl1lII1Ill("\136\12\233\243\81\60\239",77)]=lllIlIlIIII1(10734886004),eye=lllIlIlIIII1(10723346959),globe=lllIlIlIIII1(10723404337),grid=lllIlIlIIII1(10723424838),settings=lllIlIlIIII1(10734950309),gamepad=lllIlIlIIII1(10723395215),search=lllIlIlIIII1(10734943674),camera=lllIlIlIIII1(10709789686),wand=lllIlIlIIII1(10747376349),plane=lllIlIlIIII1(10734922971),ghost=lllIlIlIIII1(10723396107),video=lllIlIlIIII1(10747374938),lock=lllIlIlIIII1(10723434711),crosshair=lllIlIlIIII1(10709818534),[lIIl1lII1Ill("\63\131\209\125\187\203\15",179)]=lllIlIlIIII1(10747384552),save=lllIlIlIIII1(10734941499),[lIIl1lII1Ill("\216\245\37\150\97\161\148\78\173\255\11",231)]=lllIlIlIIII1(10723386277),download=lllIlIlIIII1(10723344270),upload=lllIlIlIIII1(10747366434),[lIIl1lII1Ill("\5\4\211\184\200\98\93\163",106)]=lllIlIlIIII1(10709768939),[lIIl1lII1Ill("\221\242\44\132\118\188\215\82\240\239\21",231)]=lllIlIlIIII1(10709797622),sun=lllIlIlIIII1(10734974297),cloud=lllIlIlIIII1(10709806740),[lIIl1lII1Ill("\36\121\225\28\115\218\145\82\229\204\78",156)]=lllIlIlIIII1(10709768347),anchor=lllIlIlIIII1(10709761530),pointer=lllIlIlIIII1(10734898355),aperture=lllIlIlIIII1(10709761813),[lIIl1lII1Ill("\130\94\53\150\176\145\56",222)]=lllIlIlIIII1(10723346871),snowflake=lllIlIlIIII1(10734964600),[lIIl1lII1Ill("\136\59\190\143\105\195\133\12\98",133)]=lllIlIlIIII1(10734940654),gauge=lllIlIlIIII1(10723395708),wind=lllIlIlIIII1(10747382750),feather=lllIlIlIIII1(10723354671),navigation=lllIlIlIIII1(10734906744),compass=lllIlIlIIII1(10709811445),walk=lllIlIlIIII1(10734920149),timer=lllIlIlIIII1(10734984606),flashlight=lllIlIlIIII1(10723376471),menu=lllIlIlIIII1(10734887784),sliders=lllIlIlIIII1(10734963191),rocket=lllIlIlIIII1(10734934585),move=lllIlIlIIII1(10734900011),waves=lllIlIlIIII1(10747376931),shield=lllIlIlIIII1(10734951847),[lIIl1lII1Ill("\16\33\252\98\65\152\56\79\214\172",52)]=lllIlIlIIII1(10734933222),mountain=lllIlIlIIII1(10734897956),loader=lllIlIlIIII1(10723434070),[lIIl1lII1Ill("\185\210\46\3\184\235",125)]=lllIlIlIIII1(10723434830),music=lllIlIlIIII1(10734905958),smile=lllIlIlIIII1(10734964441),hand=lllIlIlIIII1(10723405508),party=lllIlIlIIII1(10734918735),message=lllIlIlIIII1(10734888000),flame=lllIlIlIIII1(10723376114),layers=lllIlIlIIII1(10723424505),plus=lllIlIlIIII1(10734924532),minus=lllIlIlIIII1(10734896206),x=lllIlIlIIII1(10747384394),[lIIl1lII1Ill("\175\152\107\205\195\78\13\158\122\4",151)]=lllIlIlIIII1(10709767827),[lIIl1lII1Ill("\46\66\176\247\47\139\168\53\235\202",143)]=lllIlIlIIII1(10709791523),[lIIl1lII1Ill("\246\84\107\214\84\157\95\183\248\20\118\231",99)]=lllIlIlIIII1(10709790948),pencil=lllIlIlIIII1(10734919691),check=lllIlIlIIII1(10709790644),[lIIl1lII1Ill("\165\106\38\29\183\56",242)]=lllIlIlIIII1(10734933966),heart=lllIlIlIIII1(10723406885),[lIIl1lII1Ill("\249\48\109\120\224\203",248)]=lllIlIlIIII1(10747372992),[lIIl1lII1Ill("\138\245\32\245\222\104\175\245\61\155\147\76",177)]=lllIlIlIIII1(10734951367)};






















local l1I111III1=l1IIlllllll.IconIds;
l1IIlllllll.Icons={home=l1I111III1.home,player=l1I111III1.user,farm=l1I111III1.wand,teleport=l1I111III1[lIIl1lII1Ill("\1\254\139\62\202\229\76",208)],visual=l1I111III1.eye,world=l1I111III1.globe,misc=l1I111III1.grid,settings=l1I111III1.settings,game=l1I111III1.gamepad,search=l1I111III1.search,camera=l1I111III1.camera,music=lIIl1lII1Ill("\193\126\127\199\12\111\180\249\229\40",83)};






local function lIl11111l1l(l11llI1l1I,l1l11ll11I) 
local ll1llllI1l1,lIII1ll1I1lI,llIlIl1l1l=l11llI1l1I:ToHSV();
return Color3.fromHSV((ll1llllI1l1 + l1l11ll11I) % 1,lIII1ll1I1lI,llIlIl1l1l) end;


local function l111lI1I11I() 
local ll1lII1I=l1IIlllllll.Themes[l1IIlllllll.ThemeName] or l1IIlllllll.Themes.Nocturne;
local llIl1llllll1={};
for l11IllIIlII,l1lI1ll111 in pairs(ll1lII1I) do 
llIl1llllll1[l11IllIIlII]=l1lI1ll111 end;

if l1IIlllllll._accentOverride then 
llIl1llllll1.Accent=l1IIlllllll._accentOverride;
llIl1llllll1.Accent2=lIl11111l1l(l1IIlllllll._accentOverride,0.07) end;

if l1IIlllllll._accent2Override then 
llIl1llllll1.Accent2=l1IIlllllll._accent2Override end;


local l111ll1Il1Ill=math.clamp((l1IIlllllll.Depth or 0) / 100,0,1);
if l111ll1Il1Ill > 0 then 
for l11I1III1,lllIlI11 in ipairs({lIIl1lII1Ill("\72\197\185\149\74\228\247\10\107\233",117),lIIl1lII1Ill("\175\90\252\255\31\98\249",136),lIIl1lII1Ill("\217\81\40\24\204\117\125",245),lIIl1lII1Ill("\255\42\73\181\27\47\135\80\83\133\61\40",16),lIIl1lII1Ill("\101\133\226\28\241",43),lIIl1lII1Ill("\198\72\124\207\77\151",99),lIIl1lII1Ill("\56\241\134",78)}) do 
llIl1llllll1[lllIlI11]=llIl1llllll1[lllIlI11]:Lerp(Color3.new(0,0,0),l111ll1Il1Ill * 0.7) end end;


l1IIlllllll.Theme=llIl1llllll1 end;

l111lI1I11I();





local lI1I1I11lll1I=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local l1I111Il1lI=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lll11IlIIIll=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local lI1II1l1I=TweenInfo.new(0);


local function llIIl1Il(lIllll1I,lIII1IIlll1lI,lI11I1111) 
lIII1IIlll1lI=lIII1IIlll1lI or lI1I1I11lll1I;
local l1IlIIllllIl=l1IIlllllll.MotionScale or 1;
if (l1IlIIllllIl ~= 1) and (lIII1IIlll1lI.RepeatCount == 0) then 
lIII1IIlll1lI=TweenInfo.new(lIII1IIlll1lI.Time * l1IlIIllllIl,lIII1IIlll1lI.EasingStyle,lIII1IIlll1lI.EasingDirection,0,lIII1IIlll1lI.Reverses,lIII1IIlll1lI.DelayTime * l1IlIIllllIl) end;

local lI1IllIlI1I=l1Il1I1Il:Create(lIllll1I,lIII1IIlll1lI,lI11I1111);
lI1IllIlI1I:Play();
return lI1IllIlI1I end;


local function l1lIIIlIllll(ll1llll1lI1,l1lIIIIlIII) 
local ll1lIIl1l11I=Instance.new(ll1llll1lI1);
local ll1lIl11I11;
for lII1I111l,lIIl1lI11l1Il in pairs(l1lIIIIlIII or {}) do 
if lII1I111l == lIIl1lII1Ill("\124\130\26\15\195\167",88) then 
ll1lIl11I11=lIIl1lI11l1Il else 

ll1lIIl1l11I[lII1I111l]=lIIl1lI11l1Il end end;


if ll1lIl11I11 then 
ll1lIIl1l11I.Parent=ll1lIl11I11 end;

return ll1lIIl1l11I end;


local function l1lIll1IIlI1l(llIIl111lI,ll1II1lI11) 
return l1lIIIlIllll(lIIl1lII1Ill("\140\244\42\159\160\2\135\196",145),{CornerRadius=UDim.new(0,ll1II1lI11 or 10),Parent=llIIl111lI}) end;


local function l1lI11Illll(l1IlI1Ill,lI1l11lIIIl1,l1llI111lI1,l1IllIII,lIl1111l1lI) 
return l1lIIIlIllll(lIIl1lII1Ill("\240\100\137\255\5\113\168\6\93",13),{PaddingLeft=UDim.new(0,lI1l11lIIIl1 or 0),PaddingRight=UDim.new(0,(l1llI111lI1 or lI1l11lIIIl1) or 0),PaddingTop=UDim.new(0,l1IllIII or 0),PaddingBottom=UDim.new(0,(lIl1111l1lI or l1IllIII) or 0),Parent=l1IlI1Ill}) end;








local function lI11l111111(lll1I111l,lII111l11,ll1IlIIl1III) 
return l1lIIIlIllll(lIIl1lII1Ill("\76\52\229\89\97\216\110\151\76\241\229\51",81),{Padding=UDim.new(0,lII111l11 or 0),FillDirection=(ll1IlIIl1III and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(ll1IlIIl1III and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lll1I111l}) end;










local llI1l11I1={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
l1IIlllllll.GlassOn=false;
l1IIlllllll.GlassStrength=0.7;
l1IIlllllll._glass={};
local function l111ll1lIlIll(l1ll1l1l,lIll1II1I1) 
if (not l1IIlllllll.GlassOn) or (l1ll1l1l >= 0.99) then 
return l1ll1l1l end;

return l1ll1l1l + (((1 - l1ll1l1l) * llI1l11I1[lIll1II1I1]) * l1IIlllllll.GlassStrength) end;

l1IIlllllll.GlassTransparency=l111ll1lIlIll;

local function l11IIIlllI1I1(lI111IlllIll,lI111I1IlI,ll11ll11lI1l) 
table.insert(l1IIlllllll._themed,{lI111IlllIll,lI111I1IlI,ll11ll11lI1l});
if (ll11ll11lI1l == lIIl1lII1Ill("\166\92\229\205\104\200",194)) or (ll11ll11lI1l == lIIl1lII1Ill("\155\23\137\171\19\178\250",165)) then 
l1IIlllllll._accentThemed=nil end;

lI111IlllIll[lI111I1IlI]=l1IIlllllll.Theme[ll11ll11lI1l];
if (lI111I1IlI == lIIl1lII1Ill("\220\219\10\185\131\65\54\180\83\222\6\94\129\27\36\219",199)) and llI1l11I1[ll11ll11lI1l] then 
local l1l1lIlll1llI=lI111IlllIll.BackgroundTransparency;
lI111IlllIll:SetAttribute(lIIl1lII1Ill("\235\65\67\181\252\118\228",25),l1l1lIlll1llI);
table.insert(l1IIlllllll._glass,{lI111IlllIll,ll11ll11lI1l});
if l1IIlllllll.GlassOn then 
lI111IlllIll.BackgroundTransparency=l111ll1lIlIll(l1l1lIlll1llI,ll11ll11lI1l) end end;


return lI111IlllIll end;

l1IIlllllll.Themed=l11IIIlllI1I1;

local function lIll11l111l(lIII1111l,l1IIII1IllII1,llllI1Il) 
local lI1llIlllI1I1=l1lIIIlIllll(lIIl1lII1Ill("\34\230\101\108\196\67\99\90",82),{Thickness=1,Transparency=llllI1Il or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIII1111l});





l11IIIlllI1I1(lI1llIlllI1I1,lIIl1lII1Ill("\109\101\85\237\230",119),l1IIII1IllII1 or lIIl1lII1Ill("\31\255\131\54\206\183",75));
return lI1llIlllI1I1 end;



local function l1IlIll11(llIl1lII,lIllI11I11I1I) 
local llIlI1I11l111=l1lIIIlIllll(lIIl1lII1Ill("\127\205\125\108\172\18\17\58\75\217",85),{Rotation=lIllI11I11I1I or 0,Color=ColorSequence.new(l1IIlllllll.Theme.Accent,l1IIlllllll.Theme.Accent2),Parent=llIl1lII});




table.insert(l1IIlllllll._gradients,llIlI1I11l111);
return llIlI1I11l111 end;

l1IIlllllll.AccentGradient=l1IlIll11;

local function llIIII1l1lI(ll11l1III11I) 
local l1IlIlIlI1Il1=l1lIIIlIllll(lIIl1lII1Ill("\17\110\235\7\72\150\129\94\238",156),{BackgroundTransparency=1,Font=ll11l1III11I.Font or Enum.Font.GothamMedium,TextSize=ll11l1III11I.TextSize or 13,TextXAlignment=ll11l1III11I.Align or Enum.TextXAlignment.Left,TextYAlignment=ll11l1III11I.AlignY or Enum.TextYAlignment.Center,TextTruncate=(ll11l1III11I.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=ll11l1III11I.Wrap == true,Text=ll11l1III11I.Text or lIIl1lII1Ill("",246),Size=ll11l1III11I.Size or UDim2.new(1,0,0,18),Position=ll11l1III11I.Position or UDim2.new(),AnchorPoint=ll11l1III11I.AnchorPoint or Vector2.new(),AutomaticSize=ll11l1III11I.AutoSize or Enum.AutomaticSize.None,RichText=ll11l1III11I.RichText == true,LayoutOrder=ll11l1III11I.Order or 0,ZIndex=ll11l1III11I.ZIndex or 1,Parent=ll11l1III11I.Parent});

















l11IIIlllI1I1(l1IlIlIlI1Il1,lIIl1lII1Ill("\160\99\169\211\108\176\244\12\101\252",250),ll11l1III11I.Color or lIIl1lII1Ill("\129\27\8\211",105));
return l1IlIlIlI1Il1 end;



local function lIllll11I(llllIII11llI,ll1lll1lI111l,l1I11IIIlllI,l1IIlII1ll) 
local l1Il11I1Il=((l1IIlllllll.Icons[ll1lll1lI111l] or l1IIlllllll.IconIds[ll1lll1lI111l]) or ll1lll1lI111l) or lIIl1lII1Ill("\37\71\18",254);
if l1Il11I1Il == lIIl1lII1Ill("\29\111\168\103\8\225\119\101\188\29",49) then 
l1Il11I1Il=l1IIlllllll.IconIds.music end;

if (type(l1Il11I1Il) == lIIl1lII1Ill("\230\72\124\201\72\149",99)) and string.find(l1Il11I1Il,lIIl1lII1Ill("\197\13\142\185\5\159\173\11",146)) then 
local l11Il1lll1ll=l1lIIIlIllll(lIIl1lII1Ill("\231\231\216\101\113\143\232\115\136\230",247),{BackgroundTransparency=1,Image=l1Il11I1Il,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,l1I11IIIlllI + 4,0,l1I11IIIlllI + 4),Parent=llllIII11llI});






l11IIIlllI1I1(l11Il1lll1ll,lIIl1lII1Ill("\116\215\36\86\136\55\57\132\1\56\202",255),l1IIlII1ll or lIIl1lII1Ill("\4\250\180\172\51\180\156",114));
return l11Il1lll1ll,lIIl1lII1Ill("\80\16\200\87\119\239\77\154\90\236\163",81) end;

local l1lI1l1I111l=llIIII1l1lI({Parent=llllIII11llI,Text=l1Il11I1Il,Font=Enum.Font.GothamBold,TextSize=l1I11IIIlllI,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,l1I11IIIlllI + 6,0,l1I11IIIlllI + 6),Color=l1IIlII1ll or lIIl1lII1Ill("\157\159\123\246\209\27\29",151)});








return l1lI1l1I111l,lIIl1lII1Ill("\193\24\241\154\82\42\253\87\120\151",61) end;


local function lll11Il1l1I11(l1111ll1lll) 
table.insert(l1IIlllllll._connections,l1111ll1lll);
return l1111ll1lll end;

l1IIlllllll.Track=lll11Il1l1I11;

local function l1I11lI1lII(l1Illll11l1,...) 
if type(l1Illll11l1) ~= lIIl1lII1Ill("\168\159\119\193\192\10\6\159",151) then 
return  end;

local ll1II1IIlII=table.pack(...);
task.spawn(function() 
local lI11lIII,lll1Il1IllIl=pcall(l1Illll11l1,table.unpack(ll1II1IIlII,1,ll1II1IIlII.n));
if not lI11lIII then 
warn(lIIl1lII1Ill("\133\26\15\196\88\91\155\241\98\218\208",6) .. tostring(lll1Il1IllIl)) end end) end;



l1IIlllllll.SafeCall=l1I11lI1lII;

local function lI11lllIl(lllII1lI1) 
return (lllII1lI1.UserInputType == Enum.UserInputType.MouseButton1) or (lllII1lI1.UserInputType == Enum.UserInputType.Touch) end;

local function l1Ill1IlllI(lIlI1l1llI1ll) 
return (lIlI1l1llI1ll.UserInputType == Enum.UserInputType.MouseMovement) or (lIlI1l1llI1ll.UserInputType == Enum.UserInputType.Touch) end;



local function lIll1IlI(l1l1l1II,ll1IlIl11I,l11II1ll) 
local lI1lIl1II11l,ll1I11IlII,lIl111lI1lIll,l1IllIlIlll;
l1l1l1II.InputBegan:Connect(function(lll1l1lIIllI1) 
if not lI11lllIl(lll1l1lIIllI1) then 
return  end;

lI1lIl1II11l,l1IllIlIlll=true,false;
ll1I11IlII,lIl111lI1lIll=lll1l1lIIllI1.Position,ll1IlIl11I.Position;
local l1IllI111l;
l1IllI111l=lll1l1lIIllI1.Changed:Connect(function() 
if lll1l1lIIllI1.UserInputState == Enum.UserInputState.End then 
lI1lIl1II11l=false;
l1IllI111l:Disconnect();
if l11II1ll then 
l11II1ll(l1IllIlIlll) end end end) end);




lll11Il1l1I11(lIlllIlll11.InputChanged:Connect(function(ll1llI1I1) 
if (not lI1lIl1II11l) or (not l1Ill1IlllI(ll1llI1I1)) then 
return  end;

local lIl1IIlI=ll1llI1I1.Position - ll1I11IlII;
if lIl1IIlI.Magnitude > 5 then 
l1IllIlIlll=true end;

if l1IllIlIlll then 
ll1IlIl11I.Position=UDim2.new(lIl111lI1lIll.X.Scale,lIl111lI1lIll.X.Offset + lIl1IIlI.X,lIl111lI1lIll.Y.Scale,lIl111lI1lIll.Y.Offset + lIl1IIlI.Y) end end)) end;




local function l1II1l11II1ll(lll11lI11,lIlII1Ill,l1Il1Il111Ill,lIlIl1lIIl) 
lIlII1Ill.MouseEnter:Connect(function() 
llIIl1Il(lll11lI11,lI1I1I11lll1I,{BackgroundColor3=l1IIlllllll.Theme[lIlIl1lIIl or lIIl1lII1Ill("\15\218\185\101\203\31\183\0\3\213\77\88",224)]}) end);

lIlII1Ill.MouseLeave:Connect(function() 
llIIl1Il(lll11lI11,lI1I1I11lll1I,{BackgroundColor3=l1IIlllllll.Theme[l1Il1Il111Ill or lIIl1lII1Ill("\244\18\98\157\254\84\251",158)]}) end) end;



local function l1l11lIl(l11I1lI11Ill) 
if l1IIlllllll.Window and l1IIlllllll.Window._phone then 
return  end;

llIIl1Il(l11I1lI11Ill,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
llIIl1Il(l11I1lI11Ill,lll11IlIIIll,{Scale=1}) end) end;






local function llllIIl1111(llllIIlll1I1l,llII11IlIll) 
local l1ll1llII11,ll1l1l11I1ll=0,false;
llllIIlll1I1l.InputBegan:Connect(function(llIlIIllII1ll) 
if not lI11lllIl(llIlIIllII1ll) then 
return  end;

l1ll1llII11=l1ll1llII11 + 1;
local ll111I1Ill=l1ll1llII11;
ll1l1l11I1ll=false;
local l1II1I1IlI=llIlIIllII1ll.Position;
local l1I11II111lI;
l1I11II111lI=llIlIIllII1ll.Changed:Connect(function() 
local l1I1llIll=llIlIIllII1ll.UserInputState;
if (l1I1llIll == Enum.UserInputState.End) or (l1I1llIll == Enum.UserInputState.Cancel) then 
if l1ll1llII11 == ll111I1Ill then 
l1ll1llII11=l1ll1llII11 + 1 end;

l1I11II111lI:Disconnect() elseif (l1ll1llII11 == ll111I1Ill) and ((llIlIIllII1ll.Position - l1II1I1IlI).Magnitude > 12) then 

l1ll1llII11=l1ll1llII11 + 1 end end);


task.delay(0.5,function() 
if l1ll1llII11 ~= ll111I1Ill then 
return  end;

l1ll1llII11=l1ll1llII11 + 1;
local l11111lIlIll1,l1lll111I=pcall(llII11IlIll);
if not l11111lIlIll1 then 
warn(lIIl1lII1Ill("\46\147\70\45\197\80\131\54\15\153\90",221) .. tostring(l1lll111I)) end;

ll1l1l11I1ll=l11111lIlIll1 and (l1lll111I ~= false) end) end);


return function() 
local llI1I1llI1=ll1l1l11I1ll;
ll1l1l11I1ll=false;
return llI1I1llI1 end end;



local function lII1lI1IIII1l() 
local l11III1IIl1,l1111ll11I11=pcall(function() 
return gethui and gethui() end);

if l11III1IIl1 and l1111ll11I11 then 
return l1111ll11I11 end;

local ll1lI1IlI,llII11Il11=pcall(function() 
return game:GetService(lIIl1lII1Ill("\15\236\58\47\202\134\50",56)) end);

if ll1lI1IlI and llII11Il11 then 
return llII11Il11 end;

return llll1llIlI1I1:WaitForChild(lIIl1lII1Ill("\188\115\26\234\95\126\229\173\149",80)) end;


local function lIIllIIIlll() 
local lI11IIIllIII=workspace.CurrentCamera;
return (lI11IIIllIII and lI11IIIllIII.ViewportSize) or Vector2.new(1280,720) end;






local lIl1l1IIll1I1=((type(writefile) == lIIl1lII1Ill("\155\143\107\18\217\93\121\198",63)) and (type(readfile) == lIIl1lII1Ill("\195\88\183\253\21\124\174\6",13))) and (type(isfile) == lIIl1lII1Ill("\40\177\190\116\200\215\118\1",150));
l1IIlllllll.CanSave=lIl1l1IIll1I1;
l1IIlllllll.Folder=lIIl1lII1Ill("\26\9\210\179\58\205\86\166",90);

local function lI1Il11ll11I1(lIIlIllIl1I) 
if (type(makefolder) == lIIl1lII1Ill("\250\26\101\160\30\85\253\102",32)) and (type(isfolder) == lIIl1lII1Ill("\8\145\222\20\168\183\86\33",182)) then 
local lllIIIl1III,ll1lll1IllI1=pcall(isfolder,lIIlIllIl1I);
if lllIIIl1III and (not ll1lll1IllI1) then 
pcall(makefolder,lIIlIllIl1I) end end end;




function l1IIlllllll:WriteJSON(l1lIIl1IlI,l1IIIl1I1) 
if not lIl1l1IIll1I1 then 
return false end;

local lllI1lI111111=lIIl1lII1Ill("",73);
for l11l1lIlll in string.gmatch(l1lIIl1IlI,lIIl1lII1Ill("\63\172\222\36\50\140\39\15",46)) do 
lllI1lI111111=((lllI1lI111111 == lIIl1lII1Ill("",2)) and l11l1lIlll) or (lllI1lI111111 .. (lIIl1lII1Ill("\66",175) .. l11l1lIlll));
lI1Il11ll11I1(lllI1lI111111) end;

return pcall(writefile,l1lIIl1IlI,l1II1lll11l:JSONEncode(l1IIIl1I1)) end;


function l1IIlllllll:ReadJSON(lIIl1IlllI) 
if not lIl1l1IIll1I1 then 
return nil end;

local llll11ll11,lI111IlIll=pcall(isfile,lIIl1IlllI);
if (not llll11ll11) or (not lI111IlIll) then 
return nil end;

local l111ll111IIl,l1l111ll1ll11=pcall(readfile,lIIl1IlllI);
if not l111ll111IIl then 
return nil end;

local llIlll1IIl,ll1IIlIl1ll1=pcall(l1II1lll11l.JSONDecode,l1II1lll11l,l1l111ll1ll11);
return (llIlll1IIl and ll1IIlIl1ll1) or nil end;






local function l1I111llI(lI1Il11llII) 
l111lI1I11I();

local l1I11lIlI1=l1IIlllllll.Window;
local l1llIIIl=((lI1Il11llII or (l1I11lIlI1 and (not l1I11lIlI1._visible))) and lI1II1l1I) or l1I111Il1lI;
local ll11ll11lII1I={};
for lIl11l1I1,llIl1I1l1l in ipairs(l1IIlllllll._themed) do 
local llIllI1I1lI,llI11IIllI1,llIllI1l1l=llIl1I1l1l[1],llIl1I1l1l[2],llIl1I1l1l[3];
if llIllI1I1lI.Parent then 
table.insert(ll11ll11lII1I,llIl1I1l1l);
if l1llIIIl == lI1II1l1I then 
llIllI1I1lI[llI11IIllI1]=l1IIlllllll.Theme[llIllI1l1l] else 

llIIl1Il(llIllI1I1lI,l1llIIIl,{[llI11IIllI1]=l1IIlllllll.Theme[llIllI1l1l]}) end end end;




l1IIlllllll._themed=ll11ll11lII1I;
l1IIlllllll._accentThemed=nil;
local lIlII11Il11l1=ColorSequence.new(l1IIlllllll.Theme.Accent,l1IIlllllll.Theme.Accent2);
local l111l1lI={};
for l1l1I1lI1,llII1ll1Illll in ipairs(l1IIlllllll._gradients) do 
if llII1ll1Illll.Parent then 
llII1ll1Illll.Color=lIlII11Il11l1;
table.insert(l111l1lI,llII1ll1Illll) end end;


l1IIlllllll._gradients=l111l1lI;
for lIllIIl111I1,l1IllIl11I in pairs(l1IIlllllll.Options) do 
if l1IllIl11I._refresh then 
l1IllIl11I._refresh(true) end end;


if l1IIlllllll.Window then 
l1IIlllllll.Window:_refreshChrome();
if l1llIIIl ~= lI1II1l1I then 

task.delay(0.32,function() 
if l1IIlllllll.Window then 
l1IIlllllll.Window:_refreshChrome() end end) end end end;






function l1IIlllllll:SetTheme(lIlI1l1I11lll) 
if not l1IIlllllll.Themes[lIlI1l1I11lll] then 
return  end;

l1IIlllllll.ThemeName=lIlI1l1I11lll;
l1IIlllllll._accentOverride=nil;
l1IIlllllll._accent2Override=nil;
l1I111llI() end;



function l1IIlllllll:SetAccent2(lll1I1I111lll) 
l1IIlllllll._accent2Override=lll1I1I111lll;
l1I111llI() end;


function l1IIlllllll:SetDepth(lllII11Il) 
l1IIlllllll.Depth=lllII11Il;
l1I111llI() end;



function l1IIlllllll:SetGlow(llIIllll) 
l1IIlllllll.Glow=llIIllll;
local lI111l1lIII=l1IIlllllll.Window;
if lI111l1lIII and lI111l1lIII._glowGradient then 
local lIlIlIIlll=math.clamp(1 - ((0.14 * (llIIllll or 100)) / 100),0.45,1);
lI111l1lIII._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lIlIlIIlll),NumberSequenceKeypoint.new(1,1)}) end end;





function l1IIlllllll:SetAccent(ll1II11lIl,lIIIl1l1I1Il) 
l1IIlllllll._accentOverride=ll1II11lIl;
if not lIIIl1l1I1Il then 
l1IIlllllll._accent2Override=nil;
l1I111llI();
return  end;

l111lI1I11I();
local l1l1lIll11l11=l1IIlllllll.Theme;
local lIlIllII11=ColorSequence.new(l1l1lIll11l11.Accent,l1l1lIll11l11.Accent2);
local l1l1IlIlIII={};
for l1l1111I1I1,llI11III1 in ipairs(l1IIlllllll._gradients) do 
if llI11III1.Parent then 
llI11III1.Color=lIlIllII11;
table.insert(l1l1IlIlIII,llI11III1) end end;


l1IIlllllll._gradients=l1l1IlIlIII;
local ll1Il1lll=l1IIlllllll._accentThemed;
if not ll1Il1lll then 
ll1Il1lll={};
for lIIIllIl1Il,lI111lI1IllIl in ipairs(l1IIlllllll._themed) do 
if (lI111lI1IllIl[3] == lIIl1lII1Ill("\47\135\211\18\178\170",182)) or (lI111lI1IllIl[3] == lIIl1lII1Ill("\102\132\243\30\113\195\44",30)) then 
table.insert(ll1Il1lll,lI111lI1IllIl) end end;


l1IIlllllll._accentThemed=ll1Il1lll end;

for lIlllIlIllI,lI1l1lI1IlIII in ipairs(ll1Il1lll) do 
if lI1l1lI1IlIII[1].Parent then 
lI1l1lI1IlIII[1][lI1l1lI1IlIII[2]]=l1l1lIll11l11[lI1l1lI1IlIII[3]] end end;


local lllIl1Illll=l1IIlllllll.Window;
if (lllIl1Illll and lllIl1Illll.ActiveTab) and lllIl1Illll.ActiveTab._glyph then 
lllIl1Illll.ActiveTab._glyph[lllIl1Illll.ActiveTab._glyphProp]=l1l1lIll11l11.OnAccent end;

if (lllIl1Illll and lllIl1Illll._settingsButton) and (lllIl1Illll.ActiveTab == lllIl1Illll._settingsTab) then 
lllIl1Illll._settingsButton.TextColor3=l1l1lIll11l11.Accent end end;







local lI1IlIll={success=l1llIll11(61,220,151),info=l1llIll11(90,180,255),warning=l1llIll11(255,181,71),error=l1llIll11(255,92,110)};






local l111l11lllll={success=lIIl1lII1Ill("\166\227\118\144\239",28),error=lIIl1lII1Ill("\47",110),warning=lIIl1lII1Ill("\38",34),info=lIIl1lII1Ill("\245",155)};

function l1IIlllllll:Notify(lIlI11Ill1II) 
if type(lIlI11Ill1II) == lIIl1lII1Ill("\234\137\91\217\252\75",209) then 
lIlI11Ill1II={Content=lIlI11Ill1II} end;

lIlI11Ill1II=lIlI11Ill1II or {};
local lIIl1llI1l=l1IIlllllll.Window;
if ((not lIIl1llI1l) or (not lIIl1llI1l._notifyHolder)) or ((lIIl1llI1l.Settings and (lIIl1llI1l.Settings.notifications == false)) and (not lIlI11Ill1II.Force)) then 
return  end;


local ll111IIll1III=tostring(lIlI11Ill1II.Title) .. (lIIl1lII1Ill("\174",132) .. tostring(lIlI11Ill1II.Content));
local ll1lIlIl=os.clock();
if (lIIl1llI1l._lastNotify == ll111IIll1III) and ((ll1lIlIl - (lIIl1llI1l._lastNotifyAt or 0)) < 1.5) then 
return  end;

lIIl1llI1l._lastNotify,lIIl1llI1l._lastNotifyAt=ll111IIll1III,ll1lIlIl;

local lI11IlIIlIl1={};
for lllIIlll1I,l1Il11I11I in ipairs(lIIl1llI1l._notifyCards or {}) do 
if l1Il11I11I.Parent then 
table.insert(lI11IlIIlIl1,l1Il11I11I) end end;


while (# lI11IlIIlIl1) >= 3 do 
table.remove(lI11IlIIlIl1,1):Destroy() end;

lIIl1llI1l._notifyCount=(lIIl1llI1l._notifyCount or 0) + 1;

if (lIIl1llI1l._phone and lIIl1llI1l._visible) and lIIl1llI1l._banner then 
lIIl1llI1l:_phoneBanner(lIlI11Ill1II);
return  end;

local lIIIIl1lI1II1=lIlI11Ill1II.Type or lIIl1lII1Ill("\87\67\130\244\26\252\155",42);
local lllIIllIllII=((lIIIIl1lI1II1 == lIIl1lII1Ill("\38\72\170\205\52\118\162",253)) and l1IIlllllll.Theme.Accent) or (lI1IlIll[lIIIIl1lI1II1] or l1IIlllllll.Theme.Accent);
local lll11l1II=lIIl1llI1l.Settings.notifyPos or lIIl1lII1Ill("\8\252\72",40);
local lII11IIl11=((lll11l1II == lIIl1lII1Ill("\229\62\71\131\251",142)) and UDim2.new(0,40,0,0)) or (((lll11l1II == lIIl1lII1Ill("\188\181\125\198\171\126",167)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lI11lIl1l1I=l1lIIIlIllll(lIIl1lII1Ill("\125\40\225\84\64\41\166\146\74\192",97),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lIIl1lII1Ill("",23),AutoButtonColor=false,LayoutOrder=lIIl1llI1l._notifyCount,Parent=lIIl1llI1l._notifyHolder});








table.insert(lI11IlIIlIl1,lI11lIl1l1I);
lIIl1llI1l._notifyCards=lI11IlIIlIl1;
local l1IllIl1llI1=l1lIIIlIllll(lIIl1lII1Ill("\241\245\68\214\21\200\71\96\170\254\99",228),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lII11IIl11,GroupTransparency=1,Parent=lI11lIl1l1I});






l11IIIlllI1I1(l1IllIl1llI1,lIIl1lII1Ill("\39\140\122\53\198\167\110\221\20\176\9\1\241\73\90\220",205),lIIl1lII1Ill("\85\174\117\83\241\126\71\170\10\18",50));
l1lIll1IIlI1l(l1IllIl1llI1,14);
lIll11l111l(l1IllIl1llI1);
l1lI11Illll(l1IllIl1llI1,12,14,10,0);
lI11l111111(l1IllIl1llI1,9);

local lIlII11IlIll1=l1lIIIlIllll(lIIl1lII1Ill("\209\61\247\213\115",178),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l1IllIl1llI1});
local lI1IlIIIl=l1lIIIlIllll(lIIl1lII1Ill("\17\253\183\149\51",114),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lllIIllIllII,BackgroundTransparency=0.82,Parent=lIlII11IlIll1});
l1lIll1IIlI1l(lI1IlIIIl,14);
local l1lllIl1II1ll=l111l11lllll[lIIIIl1lI1II1] or lIIl1lII1Ill("\134\6\5\212\182",89);
if l1I111III1[l1lllIl1II1ll] then 
l1lIIIlIllll(lIIl1lII1Ill("\135\41\49\240\89\114\248\141\18\251",22),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=l1I111III1[l1lllIl1II1ll],ImageColor3=lllIIllIllII,Parent=lI1IlIIIl}) else 









l1lIIIlIllll(lIIl1lII1Ill("\238\113\242\218\17\135\138\74\57",197),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1lllIl1II1ll,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lllIIllIllII,Parent=lI1IlIIIl}) end;

local l111lll1Il=(lIlI11Ill1II.Content ~= nil) and (lIlI11Ill1II.Content ~= lIIl1lII1Ill("",102));
local l1llllI1I1=l1lIIIlIllll(lIIl1lII1Ill("\248\70\97\170\233",102),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l111lll1Il and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIlII11IlIll1});






lI11l111111(l1llllI1I1,2);
llIIII1l1lI({Parent=l1llllI1I1,Text=lIlI11Ill1II.Title or (lIIl1llI1l.Name or lIIl1lII1Ill("\116\251\105\90\168\20\6\202",69)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l111lll1Il then 
llIIII1l1lI({Parent=l1llllI1I1,Text=lIlI11Ill1II.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lIIl1lII1Ill("\118\222\81\135\193\47\119",252),Order=2}) end;











local lI1IIl1I=l1lIIIlIllll(lIIl1lII1Ill("\24\8\200\127\65",7),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l1IllIl1llI1});
local l1Il11lI1I=l1lIIIlIllll(lIIl1lII1Ill("\99\217\82\190\193",252),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lllIIllIllII,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI1IIl1I});








local l1II11IIllII=false;
local function l11Il1lIlII() 
if l1II11IIllII or (not lI11lIl1l1I.Parent) then 
return  end;

l1II11IIllII=true;
llIIl1Il(l1IllIl1llI1,l1I111Il1lI,{Position=lII11IIl11,GroupTransparency=1});
task.delay(0.3,function() 
lI11lIl1l1I:Destroy() end) end;


lI11lIl1l1I.MouseButton1Click:Connect(l11Il1lIlII);

llIIl1Il(l1IllIl1llI1,l1I111Il1lI,{Position=UDim2.new(),GroupTransparency=0});
local l1I1I1ll=lIlI11Ill1II.Duration or 3.5;
llIIl1Il(l1Il11lI1I,TweenInfo.new(l1I1I1ll,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(l1I1I1ll,l11Il1lIlII) end;






local lII11l1l={};
lII11l1l.__index=lII11l1l;
local l11IlI1IlIlI1={};
l11IlI1IlIlI1.__index=l11IlI1IlIlI1;
local l1I11l1111Il={};
l1I11l1111Il.__index=l1I11l1111Il;



l1IIlllllll.IsTouch=l1IIlllllll.IsMobile;

function l1IIlllllll:CreateWindow(l11111lI1lII) 
l11111lI1lII=l11111lI1lII or {};


if (type(l11111lI1lII.Whitelist) == lIIl1lII1Ill("\170\53\2\203\73",6)) and ((# l11111lI1lII.Whitelist) > 0) then 
local llllIlll111=false;
for l1111I11lIl,ll11111II in ipairs(l11111lI1lII.Whitelist) do 
if ll11111II == llll1llIlI1I1.UserId then 
llllIlll111=true end end;


if not llllIlll111 then 
error(lIIl1lII1Ill("\247\45\135\137\89\38\73\165\201\2\27\135\18\37\145\56\94\134\49\54\217\227\34\200\28\191\217\10\188\189\6\141\226",216),0) end end;




local ll1IIl1l11I=(getgenv and getgenv()) or _G;
if ll1IIl1l11I.Nocturne_Unload then 
pcall(ll1IIl1l11I.Nocturne_Unload) end;

ll1IIl1l11I.Nocturne_Unload=function() 
l1IIlllllll:Unload() end;


if l11111lI1lII.Theme and l1IIlllllll.Themes[l11111lI1lII.Theme] then 
l1IIlllllll.ThemeName=l11111lI1lII.Theme;
l111lI1I11I() end;


local l11lllIlI=setmetatable({},lII11l1l);
l1IIlllllll.Window=l11lllIlI;
l11lllIlI.Name=l11111lI1lII.Name or lIIl1lII1Ill("\107\228\112\135\241\5\77\158",252);
l11lllIlI.Tag=l11111lI1lII.Tag or lIIl1lII1Ill("\165\12\25\209\140\1\244\230\139\248\48\140\166",73);
l11lllIlI.ConfigFolder=l1IIlllllll.Folder .. (lIIl1lII1Ill("\202",77) .. (l11111lI1lII.ConfigFolder or lIIl1lII1Ill("\105\245\136\31\240\144\94\40\233",59)));
l11lllIlI.ToggleKey=l11111lI1lII.ToggleKey or Enum.KeyCode.RightShift;
l11lllIlI.Tabs={};
l11lllIlI._index={};
l11lllIlI._allSections={};
l11lllIlI._visible=false;
l11lllIlI.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lIIl1lII1Ill("\104\83\135\227",42),streamer=false,notifyPos=lIIl1lII1Ill("\67\152\240",46)};

local l11I1III11=lIIllIIIlll();
local lllI1llII=math.min(l11111lI1lII.Width or 640,l11I1III11.X - 24);
local llIlll1lllI=math.min(l11111lI1lII.Height or 370,l11I1III11.Y - 20);
local lIll1lll11=lllI1llII < 560;
local l11I1lII;
l11lllIlI._railOnly=lIll1lll11;

local ll1lIl1l1=l1lIIIlIllll(lIIl1lII1Ill("\246\78\171\251\4\123\134\29\83",13),{Name=l1II1lll11l:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(ll1lIl1l1) end end);


ll1lIl1l1.Parent=lII1lI1IIII1l();
l11lllIlI.Gui=ll1lIl1l1;
l1IIlllllll.Gui=ll1lIl1l1;


local l1ll11lI=l1lIIIlIllll(lIIl1lII1Ill("\126\219\43\71\140\7\17\154\1\63\137",255),{Name=lIIl1lII1Ill("\27\226\159\61\202\165",75),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lllI1llII,0,llIlll1lllI),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l11lllIlI.Settings.opacity,Parent=ll1lIl1l1});









l11IIIlllI1I1(l1ll11lI,lIIl1lII1Ill("\85\150\227\96\8\213\97\85\208\80\67\168\224\225\59\12",46),lIIl1lII1Ill("\199\77\157\59\177\144\78\223\194\15",115));
l1lIll1IIlI1l(l1ll11lI,16);
l11lllIlI._mainStroke=lIll11l111l(l1ll11lI);
l11lllIlI.Main=l1ll11lI;

local lI1lIlIl1Il1l=l1lIIIlIllll(lIIl1lII1Ill("\216\102\65\138\9",70),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=l1ll11lI});






l1lIll1IIlI1l(lI1lIlIl1Il1l,16);
l1lIIIlIllll(lIIl1lII1Ill("\114\182\1\26\167\24\49\234\90\50",2),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lI1lIlIl1Il1l});








l11lllIlI._sheen=lI1lIlIl1Il1l;
l11lllIlI._scale=l1lIIIlIllll(lIIl1lII1Ill("\43\189\147\100\173\162\108",166),{Parent=l1ll11lI});


local ll1I1lll=l1lIIIlIllll(lIIl1lII1Ill("\143\223\24\173\135",129),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1ll11lI});






local llI11I11=l1IlIll11(ll1I1lll,90);
llI11I11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l11lllIlI._glowGradient=llI11I11;



l11I1lII=(lIll1lll11 and 64) or 152;
local l1Il1Il1I1l1I=l1lIIIlIllll(lIIl1lII1Ill("\132\150\27\157\161",148),{Size=UDim2.new(0,l11I1lII,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=l1ll11lI});






l11IIIlllI1I1(l1Il1Il1I1l1I,lIIl1lII1Ill("\167\12\250\181\70\39\238\93\148\48\137\129\113\201\218\92",77),lIIl1lII1Ill("\164\70\210\253\84\205\250",210));
l1lIll1IIlI1l(l1Il1Il1I1l1I,16);
l11IIIlllI1I1(l1lIIIlIllll(lIIl1lII1Ill("\67\222\31\189\51",243),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=l1Il1Il1I1l1I}),lIIl1lII1Ill("\198\247\34\92\248\29\103\134\137\91\197\199\106\211\234\124",138),lIIl1lII1Ill("\205\206\27\189\143\86",199));

for lI1lll11IIl1,l1lllIllI1 in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local ll1Il1111l11=l1lIIIlIllll(lIIl1lII1Ill("\42\237\154\126\223",208),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l1lllIllI1[3]),Position=UDim2.new(0,l1lllIllI1[1] + 40,1,(- 60) - (lI1lll11IIl1 * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=l1Il1Il1I1l1I});








local lI1llI1I=l1IlIll11(ll1Il1111l11,0);
lI1llI1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1lllIllI1[2]),NumberSequenceKeypoint.new(1,1)}) end;







local l11ll1I11=l1lIIIlIllll(lIIl1lII1Ill("\184\6\33\234\41",38),{Size=UDim2.new(1,0,0,(lIll1lll11 and 64) or 78),BackgroundTransparency=1,Parent=l1Il1Il1I1l1I});
local lI11I11I11=l1lIIIlIllll(lIIl1lII1Ill("\232\248\216\111\113",247),{Size=UDim2.new(0,36,0,36),Position=(lIll1lll11 and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=l11ll1I11});






l1lIll1IIlI1l(lI11I11I11,10);
l1IlIll11(lI11I11I11,45);
llIIII1l1lI({Parent=lI11I11I11,Text=l11111lI1lII.Logo or string.sub(l11lllIlI.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIl1lII1Ill("\10\163\120\221\34\80\143\60",237)}).Rotation=6;








local lIll1lIlIIIlI=l1lIIIlIllll(lIIl1lII1Ill("\56\134\161\106\169",166),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lIll1lll11,Parent=l11ll1I11});






local llIlllI11=llIIII1l1lI({Parent=lIll1lIlIIIlI,Text=string.upper(l11lllIlI.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
llIlllI11.TextScaled=true;
l1lIIIlIllll(lIIl1lII1Ill("\242\54\146\141\62\136\139\102\206\163\82\8\129\108\44\209\182\102\56\12",130),{MaxTextSize=15,Parent=llIlllI11});
llIIII1l1lI({Parent=lIll1lIlIIIlI,Text=l11lllIlI.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lIIl1lII1Ill("\61\56\66\204\59\86",123)});
lIll1IlI(l11ll1I11,l1ll11lI,function() 
l11lllIlI:_clampToScreen() end);


local lI11l1111=(lIll1lll11 and 0) or 46;
local l1lIIlI111I=l1lIIIlIllll(lIIl1lII1Ill("\174\153\119\30\193\88\127\198\73\76\75\227\249\38",63),{Size=UDim2.new(1,- 1,1,- ((l11ll1I11.Size.Y.Offset + lI11l1111) + 6)),Position=UDim2.new(0,0,0,l11ll1I11.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1Il1Il1I1l1I});









lI11l111111(l1lIIlI111I,5);
l1lI11Illll(l1lIIlI111I,10,10,4,8);
l11lllIlI._tabList=l1lIIlI111I;


if not lIll1lll11 then 
local lI1lIII1l11I=l1lIIIlIllll(lIIl1lII1Ill("\227\126\127\221\83",83),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=l1Il1Il1I1l1I});




l11IIIlllI1I1(lI1lIII1l11I,lIIl1lII1Ill("\235\172\122\203\229\174\61\19\203\74\99\152\241\106\243\197",225),lIIl1lII1Ill("\44\131\106\59\213",205));
l1lIll1IIlI1l(lI1lIII1l11I,10);
lIll11l111l(lI1lIII1l11I);
local l1l1llIIl1=l1lIIIlIllll(lIIl1lII1Ill("\243\169\34\46\81",108),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=lI1lIII1l11I});
l1lIll1IIlI1l(l1l1llIIl1,4);
l1IlIll11(l1l1llIIl1);
l11lllIlI._statusText=llIIII1l1lI({Parent=lI1lIII1l11I,Text=lIIl1lII1Ill("\110\254\128\13\236\204",59),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIl1lII1Ill("\38\169\140\20\163\170\101",131),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lI11111I=l1lIIIlIllll(lIIl1lII1Ill("\43\120\148\140\88",175),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=lI1lIII1l11I});
l1lIll1IIlI1l(lI11111I,4);
l1IlIll11(lI11111I) end;



local lI111I1lI=l1lIIIlIllll(lIIl1lII1Ill("\106\153\240\20\224",43),{Size=UDim2.new(1,- l11I1lII,0,56),Position=UDim2.new(0,l11I1lII,0,0),BackgroundTransparency=1,Parent=l1ll11lI});
local l1IIl1ll1I1ll=l1lIIIlIllll(lIIl1lII1Ill("\99\220\193\26\120",153),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lI111I1lI});




l11IIIlllI1I1(l1IIl1ll1I1ll,lIIl1lII1Ill("\80\85\233\107\115\169\15\7\203\79\240\60\72\184\241\104",68),lIIl1lII1Ill("\7\170\163\114\200",150));
l1lIll1IIlI1l(l1IIl1ll1I1ll,19);
lIll11l111l(l1IIl1ll1I1ll);
lIllll11I(l1IIl1ll1I1ll,lIIl1lII1Ill("\150\41\63\130\21\42",19),14,lIIl1lII1Ill("\86\217\28\132\51\26\213",243)).Position=UDim2.new(0,14,0.5,- 10);
local l1lllIllIll1I=l1lIIIlIllll(lIIl1lII1Ill("\185\239\13\21\255\107\94",47),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lIIl1lII1Ill("",56),PlaceholderText=lIIl1lII1Ill("\6\94\194\17\119\143",140),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=l1IIl1ll1I1ll});











l11IIIlllI1I1(l1lllIllIll1I,lIIl1lII1Ill("\104\150\32\46\254\172\39\212\78\252",72),lIIl1lII1Ill("\122\193\8\195",246));
l11IIIlllI1I1(l1lllIllIll1I,lIIl1lII1Ill("\252\51\90\176\31\36\141\116\88\150\42\25\210\175\36\201\15",16),lIIl1lII1Ill("\138\178\196\62\91",254));
l11lllIlI._search=l1lllIllIll1I;
l11lllIlI._searchBox=l1IIl1ll1I1ll;

local function lll111lIIl11(lI1I1Il1II1II,lII1lllI,lI1l1l1IlllII,l1IlIlI1lI111) 
local lllII1I1=l1lIIIlIllll(lIIl1lII1Ill("\160\99\169\211\109\170\236\23\120\161",250),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lII1lllI,0.5,- 18),BackgroundTransparency=1,Text=lI1I1Il1II1II,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lI111I1lI});









l11IIIlllI1I1(lllII1I1,lIIl1lII1Ill("\247\124\138\229\22\23\222\109\68\224\121\113\161\25\10\108",29),lIIl1lII1Ill("\113\113\40\182\133\72\245\234\26\109\230\113",116));
l11IIIlllI1I1(lllII1I1,lIIl1lII1Ill("\58\47\129\54\23\236\165\62\223\249",55),lIIl1lII1Ill("\127\158\243\45\224\138\105",43));
l1lIll1IIlI1l(lllII1I1,10);
lllII1I1.MouseEnter:Connect(function() 
llIIl1Il(lllII1I1,lI1I1I11lll1I,{BackgroundTransparency=0}) end);

lllII1I1.MouseLeave:Connect(function() 
llIIl1Il(lllII1I1,lI1I1I11lll1I,{BackgroundTransparency=1}) end);

lllII1I1.MouseButton1Click:Connect(lI1l1l1IlllII);
lllII1I1.Name=l1IlIlI1lI111;
return lllII1I1 end;

lll111lIIl11(lIIl1lII1Ill("\223\58\214",255),- 88,function() 
l11lllIlI:SetVisible(false) end,lIIl1lII1Ill("\56\181\128\41\171\187\107\223",131));

lll111lIIl11(lIIl1lII1Ill("\111\252",171),- 46,function() 
l11lllIlI:Confirm(lIIl1lII1Ill("\19\210\179\191\221\8\183\192\10\156\165\39\139\155\64\64",110),lIIl1lII1Ill("\104\134\42\52\206\227\46\205\89\189\210\67\172\185\19\156\185\113\173\234\98\21\189\11\45\209\191\211\40\9\175\23\42\246\75\26\233\139\14\187\177\74\37\246\4",72),lIIl1lII1Ill("\90\95\154\38\22\220\160",71),function() 
l1IIlllllll:Unload() end) end,lIIl1lII1Ill("\177\56\218\186\67\202\8",93));



lIll1IlI(lI111I1lI,l1ll11lI,function() 
l11lllIlI:_clampToScreen() end);



local l1l1I1I1ll1l=l1lIIIlIllll(lIIl1lII1Ill("\188\38\171\131\120",133),{Size=UDim2.new(1,- l11I1lII,1,- 56),Position=UDim2.new(0,l11I1lII,0,56),BackgroundTransparency=1,Parent=l1ll11lI});





l11lllIlI._content=l1l1I1I1ll1l;
l11lllIlI._pageTitle=llIIII1l1lI({Parent=l1l1I1I1ll1l,Text=lIIl1lII1Ill("",155),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l11lllIlI._pageHint=llIIII1l1lI({Parent=l1l1I1I1ll1l,Text=lIIl1lII1Ill("",241),TextSize=11,Font=Enum.Font.Gotham,Color=lIIl1lII1Ill("\45\129\162\83\169\182\125",166),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local llll1l1l1II11=l1lIIIlIllll(lIIl1lII1Ill("\70\158\123\1\253\169\120\214\237\98\40\31\192\115",189),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=l1l1I1I1ll1l});










l11IIIlllI1I1(llll1l1l1II11,lIIl1lII1Ill("\63\252\137\124\214\224\96\57\14\250\117\123\154\230\72\148\144\96\25\144",208),lIIl1lII1Ill("\134\203\31",129));
lI11l111111(llll1l1l1II11,6);
l1lI11Illll(llll1l1l1II11,12,14,4,14);
l11lllIlI._results=llll1l1l1II11;

l1lllIllIll1I:GetPropertyChangedSignal(lIIl1lII1Ill("\88\174\201\109",11)):Connect(function() 
l11lllIlI:_runSearch(l1lllIllIll1I.Text) end);



local ll1IIII1I1I=l1lIIIlIllll(lIIl1lII1Ill("\145\235\248\35\127\208\21\98\150\243",121),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lIIl1lII1Ill("\103\187\92",115),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=l1ll11lI});









l11IIIlllI1I1(ll1IIII1I1I,lIIl1lII1Ill("\200\30\121\253\54\109\225\134\87\191",155),lIIl1lII1Ill("\90\130\244\110\11",46));
do 
local l1II1I1I1l111,l11lIl11IIlI,lIl1111I;
ll1IIII1I1I.InputBegan:Connect(function(lIlI1Ill) 
if lI11lllIl(lIlI1Ill) then 
l1II1I1I1l111,l11lIl11IIlI,lIl1111I=true,lIlI1Ill.Position,l1ll11lI.AbsoluteSize / l11lllIlI._scale.Scale end end);


lll11Il1l1I11(lIlllIlll11.InputEnded:Connect(function(lI11I1IIIll11) 
if lI11lllIl(lI11I1IIIll11) and l1II1I1I1l111 then 
l1II1I1I1l111=false;
l11lllIlI:_clampToScreen() end end));


lll11Il1l1I11(lIlllIlll11.InputChanged:Connect(function(llIIlII1I) 
if l1II1I1I1l111 and l1Ill1IlllI(llIIlII1I) then 
local lI1IIll1111l=lIIllIIIlll();
local l11ll1l1l11=llIIlII1I.Position - l11lIl11IIlI;
local lI11lIlIII11l=math.clamp(lIl1111I.X + (l11ll1l1l11.X * 2),420,lI1IIll1111l.X - 8);
local lI1lI1llIIl1=math.clamp(lIl1111I.Y + (l11ll1l1l11.Y * 2),280,lI1IIll1111l.Y - 8);
l1ll11lI.Size=UDim2.new(0,lI11lIlIII11l,0,lI1lI1llIIl1) end end)) end;





do 
local lI11111l1=lIl1l1IIll1I1 and l1IIlllllll:ReadJSON(l11lllIlI.ConfigFolder .. lIIl1lII1Ill("\251\135\68\51\160\76\217\53\82\193\28\43\153\2",218));
local lllll111IlI=((type(lI11111l1) == lIIl1lII1Ill("\26\133\210\27\185",182)) and (type(lI11111l1.flags) == lIIl1lII1Ill("\33\159\146\75\200",233))) and (lI11111l1.flags.ui_phoneLayout == true);
if (l11111lI1lII.Phone ~= false) and lllll111IlI then 
l11lllIlI:_buildPhone({lI111I1lI,l1Il1Il1I1l1I,ll1I1lll,lI1lIlIl1Il1l,ll1IIII1I1I}) end end;




local l1I11I11=l1lIIIlIllll(lIIl1lII1Ill("\90\79\161\22\54\214\93\197\34\68",87),{Name=lIIl1lII1Ill("\33\148\213\25\158\171\77\59\184\89",182),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lIIl1lII1Ill("",47),AutoButtonColor=false,Visible=false,Parent=ll1lIl1l1});









l11IIIlllI1I1(l1I11I11,lIIl1lII1Ill("\155\220\10\155\181\30\141\195\27\186\147\104\33\186\67\117",145),lIIl1lII1Ill("\88\213\73\101\90\244\231\58\91\249",101));
l1lIll1IIlI1l(l1I11I11,16);
local l1I1111lll1II=l1lIIIlIllll(lIIl1lII1Ill("\160\21\61\180\52\61\250\95",3),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=l1I11I11});
l1IlIll11(l1I1111lll1II,45);
local ll11I1IlIl1I=llIIII1l1lI({Parent=l1I11I11,Text=l11111lI1lII.Logo or string.sub(l11lllIlI.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







ll11I1IlIl1I.TextColor3=Color3.new(1,1,1);
l1IlIll11(ll11I1IlIl1I,45);
local l11IIIIl=l1lIIIlIllll(lIIl1lII1Ill("\208\130\0\208\165\91\198",92),{Parent=l1I11I11});
lIll1IlI(l1I11I11,l1I11I11,function(ll1II11I1) 
if not ll1II11I1 then 
l1l11lIl(l11IIIIl);
l11lllIlI:SetVisible(true);
return  end;

l11lllIlI:_snapFloat() end);

l11lllIlI._float=l1I11I11;
l11lllIlI._floatText=ll11I1IlIl1I;
if l11lllIlI._phone then 

l11lllIlI._edgeTab=true;
l1I11I11.Size=UDim2.new(0,40,0,56);
l1I11I11.BackgroundTransparency=1;
l1I1111lll1II.Enabled=false;
local l1lIll1I=l1I11I11:FindFirstChildOfClass(lIIl1lII1Ill("\64\50\160\76\38\201\182\121",204));
if l1lIll1I then 
l1lIll1I.CornerRadius=UDim.new(0,12) end;

local lI11Ill1llll=l1lIIIlIllll(lIIl1lII1Ill("\19\140\145\74\200",233),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=l1I11I11});
l1lIIIlIllll(lIIl1lII1Ill("\44\84\138\127\64\226\103\100",49),{CornerRadius=UDim.new(0,12),Parent=lI11Ill1llll});
l1lIIIlIllll(lIIl1lII1Ill("\96\18\132\177\213\35\90\142\28\32",236),{Color=ColorSequence.new(l1llIll11(70,71,80),l1llIll11(46,48,80)),Rotation=90,Parent=lI11Ill1llll});
for l11II1lII,lII111lll1l in ipairs(ll11I1IlIl1I:GetChildren()) do 
if lII111lll1l:IsA(lIIl1lII1Ill("\153\74\143\184\108\23\178\78\34\203",184)) then 
lII111lll1l.Enabled=false end end;


ll11I1IlIl1I.Text=lIIl1lII1Ill("\252\20\25",198);
ll11I1IlIl1I.Font=Enum.Font.GothamBold;
ll11I1IlIl1I.TextSize=28;
ll11I1IlIl1I.TextColor3=l1llIll11(206,206,230);
ll11I1IlIl1I.Size=UDim2.new(0,26,1,0) end;


local lI111IIIll=l1lIIIlIllll(lIIl1lII1Ill("\163\153\18\254\129",60),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=l1I11I11});








l1lIll1IIlI1l(lI111IIIll,10);
l1IlIll11(lI111IIIll,45);
l11lllIlI._floatBadge=lI111IIIll;
l11lllIlI._floatBadgeText=llIIII1l1lI({Parent=lI111IIIll,Text=lIIl1lII1Ill("",162),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIl1lII1Ill("\253\250\107\195\23\222\110\102",228),ZIndex=4});


local ll111ll1ll=l1lIIIlIllll(lIIl1lII1Ill("\120\104\168\31\225",103),{Size=UDim2.new(0,math.min(300,l11I1III11.X - 32),1,- 24),BackgroundTransparency=1,Parent=ll1lIl1l1});




lI11l111111(ll111ll1ll,8);
l11lllIlI._notifyHolder=ll111ll1ll;
l11lllIlI:SetNotifyPosition(l11lllIlI.Settings.notifyPos);


lll11Il1l1I11(lIlllIlll11.InputBegan:Connect(function(l1l111lI,llIIIlllI) 
if llIIIlllI or lIlllIlll11:GetFocusedTextBox() then 
return  end;

if l1l111lI.KeyCode == l11lllIlI.ToggleKey then 
l11lllIlI:SetVisible(not l11lllIlI._visible) end end));




if l11111lI1lII.Splash ~= false then 
l11lllIlI:_splash(l11111lI1lII.SplashText or lIIl1lII1Ill("\9\162\88\218\40\91\134\104\60\145\11\58\136\52\45\252",237)) else 

l11lllIlI:SetVisible(true) end;


return l11lllIlI end;


function lII11l1l:_splash(llllIl1IIl111) 
local l111llll1=Color3.new(1,1,1);
local l111lIIII1=l1lIIIlIllll(lIIl1lII1Ill("\173\171\23\180\181\112\14\163\66\63\197",183),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






l11IIIlllI1I1(l111lIIII1,lIIl1lII1Ill("\76\75\186\9\19\209\70\196\35\78\150\238\49\139\180\43",87),lIIl1lII1Ill("\71\175\163\124\26\151\78\35\215\185",185));
l1lIll1IIlI1l(l111lIIII1,20);
lIll11l111l(l111lIIII1);
local lll111l11lI=l1lIIIlIllll(lIIl1lII1Ill("\82\150\53\43\135\112\93",34),{Scale=0.9,Parent=l111lIIII1});


local l1l11l11lIl=l1lIIIlIllll(lIIl1lII1Ill("\177\101\1\198\170",206),{Size=UDim2.new(1,0,0,130),BackgroundColor3=l111llll1,BorderSizePixel=0,Parent=l111lIIII1});
local l1lIIIIII11=l1IlIll11(l1l11l11lIl,90);
l1lIIIIII11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local l1IIlI11I11=l1lIIIlIllll(lIIl1lII1Ill("\200\118\113\186\25",86),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=l111lIIII1});
local l11I1IIl1l=l1lIIIlIllll(lIIl1lII1Ill("\108\246\91\115\168",85),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1IIlI11I11});
l1lIll1IIlI1l(l11I1IIl1l,20);
local lI1Il11I11ll=l1lIIIlIllll(lIIl1lII1Ill("\236\148\90\36\0\163\41\51",241),{Thickness=2.5,Color=l111llll1,Parent=l11I1IIl1l});
local l1llIIl11I1II=l1lIIIlIllll(lIIl1lII1Ill("\32\149\169\50\167\182\120\223\210\111",131),{Color=ColorSequence.new(l1IIlllllll.Theme.Accent,l1IIlllllll.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lI1Il11I11ll});




local llll1IlI=l1lIIIlIllll(lIIl1lII1Ill("\67\255\24\19\228",173),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l111llll1,Parent=l1IIlI11I11});
l1lIll1IIlI1l(llll1IlI,14);
l1IlIll11(llll1IlI,45);
llIIII1l1lI({Parent=llll1IlI,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIl1lII1Ill("\34\100\180\130\94\225\200\76",175)});

llIIII1l1lI({Parent=l111lIIII1,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
llIIII1l1lI({Parent=l111lIIII1,Text=llllIl1IIl111,Font=Enum.Font.Gotham,TextSize=11,Color=lIIl1lII1Ill("\79\154\233\23\143\196\102",160),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local l11IIIl1l1I=llIIII1l1lI({Parent=l111lIIII1,Text=lIIl1lII1Ill("\228\27\151\170\2\133\166\24",146),Font=Enum.Font.GothamBold,TextSize=11,Color=lIIl1lII1Ill("\10\72\139\36\55\148\22",17),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lIlIl111IllI=llIIII1l1lI({Parent=l111lIIII1,Text=lIIl1lII1Ill("\169\216",209),Font=Enum.Font.GothamBold,TextSize=11,Color=lIIl1lII1Ill("\27\151\9\43\147\50",37),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local l111lll1l=l1lIIIlIllll(lIIl1lII1Ill("\3\158\223\125\243",179),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=l111lIIII1});
l11IIIlllI1I1(l111lll1l,lIIl1lII1Ill("\231\74\208\56\67\165\236\46\140\160\89\255\200\4\162\209",124),lIIl1lII1Ill("\17\178\134",134));
l1lIll1IIlI1l(l111lll1l,3);
local l1lIII11I1=l1lIIIlIllll(lIIl1lII1Ill("\18\20\208\170\42",90),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l111llll1,Parent=l111lll1l});
l1lIll1IIlI1l(l1lIII11I1,3);
l1IlIll11(l1lIII11I1);
llIIII1l1lI({Parent=l111lIIII1,Text=lIIl1lII1Ill("\196",228) .. l1IIlllllll.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lIIl1lII1Ill("\177\174\213\76\177",251),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=l11IIIl1l1I;

llIIl1Il(l111lIIII1,l1I111Il1lI,{GroupTransparency=0});
llIIl1Il(lll111l11lI,lll11IlIIIll,{Scale=1});
local lIlI1Il1II1=1.6;
local llII1Il1I={lIIl1lII1Ill("\136\185\96\19\182\65\47\147\83\151\35\5\163",202),lIIl1lII1Ill("\134\163\104\27\187\70\38\212\7\139\39\10\181",202),lIIl1lII1Ill("\41\130\120\58\200\187\102\136\28\177\43\26\232\84\77\156",205),lIIl1lII1Ill("\46\214\107\110\146\241\98\149\155\47\18\204\127\110\146\91\105\183\252\227\35\84\232",8),lIIl1lII1Ill("\231\121\79\228\127",67)};
local lll11l1Il=os.clock();
local lll11I1I1=lll11Il1l1I11(lI11I1IlIl.RenderStepped:Connect(function(l1I1IIIl) 
l1llIIl11I1II.Rotation=(l1llIIl11I1II.Rotation + (l1I1IIIl * 220)) % 360;
local lIlll1ll111l=math.clamp((os.clock() - lll11l1Il) / lIlI1Il1II1,0,1);
local l1ll1lllI11I=1 - ((1 - lIlll1ll111l) ^ 2);
l1lIII11I1.Size=UDim2.new(l1ll1lllI11I,0,1,0);
lIlIl111IllI.Text=math.floor(l1ll1lllI11I * 100) .. lIIl1lII1Ill("\82",82);
if not self._statusSet then 
l11IIIl1l1I.Text=llII1Il1I[math.min(# llII1Il1I,math.floor(lIlll1ll111l * ((# llII1Il1I) - 1)) + 1)] end end));


task.delay(lIlI1Il1II1 + 0.1,function() 
lll11I1I1:Disconnect();
l11IIIl1l1I.Text,lIlIl111IllI.Text=lIIl1lII1Ill("\214\243\32\83\230",138),lIIl1lII1Ill("\109\139\241\108",91);
l1lIII11I1.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
llIIl1Il(l111lIIII1,lI1I1I11lll1I,{GroupTransparency=1});
llIIl1Il(lll111l11lI,lI1I1I11lll1I,{Scale=1.05});
task.wait(0.18);
l111lIIII1:Destroy();
self._splashStatus=nil;
if l1IIlllllll.Window == self then 
self:SetVisible(true) end end) end;




function lII11l1l:SetStatus(lll1lIllII1I) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lll1lIllII1I end;

if self._statusText then 
self._statusText.Text=lll1lIllII1I end end;



function lII11l1l:SetVisible(lIIIIlIl1) 
self._visible=lIIIIlIl1;
if not lIIIIlIl1 then 
self:ClosePanel() end;

if lIIIIlIl1 then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
llIIl1Il(self.Main,l1I111Il1lI,{GroupTransparency=0});
llIIl1Il(self._scale,lll11IlIIIll,{Scale=self.Settings.scale}) else 

llIIl1Il(self.Main,lI1I1I11lll1I,{GroupTransparency=1});
llIIl1Il(self._scale,lI1I1I11lll1I,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lII11l1l:_snapFloat(l11llIlI11) 
local l111lIll1I1=self._float;
local l1lllIIl=lIIllIIIlll();

local ll1I1ll1lIlI=(l111lIll1I1.Position.X.Scale * l1lllIIl.X) + l111lIll1I1.Position.X.Offset;
local lI1lI1I1l=(l111lIll1I1.Position.Y.Scale * l1lllIIl.Y) + l111lIll1I1.Position.Y.Offset;
local lI1l1I1IIl,l11lII1I=l111lIll1I1.Size.X.Offset,l111lIll1I1.Size.Y.Offset;
if self._edgeTab then 

local l11l1ll1I,ll1IlIIlll11=ll1I1ll1lIlI + (lI1l1I1IIl / 2),lI1lI1I1l + (l11lII1I / 2);
local l1IllIII1IlI1=self.Settings.buttonSide;
local lIllI1ll11=(((l1IllIII1IlI1 == lIIl1lII1Ill("\69\8\223\116",65)) or (l1IllIII1IlI1 == lIIl1lII1Ill("\30\226\150\49\209",75))) or (l1IllIII1IlI1 == lIIl1lII1Ill("\6\27\186",4))) or (l1IllIII1IlI1 == lIIl1lII1Ill("\126\156\44\46\210\174",72));
if (not l11llIlI11) or (not lIllI1ll11) then 
local lll1IIl1I1l,l11II1l1llI,l1ll1I11111lI,llIl1lIIlll1=l11l1ll1I,l1lllIIl.X - l11l1ll1I,ll1IlIIlll11,l1lllIIl.Y - ll1IlIIlll11;
local lllIlIlI1lIIl=math.min(lll1IIl1I1l,l11II1l1llI,l1ll1I11111lI,llIl1lIIlll1);
l1IllIII1IlI1=((lllIlIlI1lIIl == lll1IIl1I1l) and lIIl1lII1Ill("\209\191\67\37",95)) or (((lllIlIlI1lIIl == l11II1l1llI) and lIIl1lII1Ill("\53\206\183\83\43",94)) or (((lllIlIlI1lIIl == l1ll1I11111lI) and lIIl1lII1Ill("\17\97\112",249)) or lIIl1lII1Ill("\48\59\158\20\91\150",36)));
self.Settings.buttonSide=l1IllIII1IlI1 end;

local llI11lI1l1=(l1IllIII1IlI1 == lIIl1lII1Ill("\59\242\134\95",78)) or (l1IllIII1IlI1 == lIIl1lII1Ill("\62\246\156\123\206",208));
local lIlI111111lI,l1I1Illlll=(llI11lI1l1 and 40) or 56,(llI11lI1l1 and 56) or 40;
local l11I1llII11,l11llI111I1;
if l1IllIII1IlI1 == lIIl1lII1Ill("\201\174\53\199",92) then 
l11I1llII11,l11llI111I1=- (lIlI111111lI - 26),math.clamp(ll1IlIIlll11 - (l1I1Illlll / 2),12,(l1lllIIl.Y - l1I1Illlll) - 12) elseif l1IllIII1IlI1 == lIIl1lII1Ill("\32\61\141\8\64",36) then 

l11I1llII11,l11llI111I1=l1lllIIl.X - 26,math.clamp(ll1IlIIlll11 - (l1I1Illlll / 2),12,(l1lllIIl.Y - l1I1Illlll) - 12) elseif l1IllIII1IlI1 == lIIl1lII1Ill("\225\180\51",108) then 

l11I1llII11,l11llI111I1=math.clamp(l11l1ll1I - (lIlI111111lI / 2),12,(l1lllIIl.X - lIlI111111lI) - 12),- (l1I1Illlll - 26) else 

l11I1llII11,l11llI111I1=math.clamp(l11l1ll1I - (lIlI111111lI / 2),12,(l1lllIIl.X - lIlI111111lI) - 12),l1lllIIl.Y - 26 end;

local l1l11llI=self._floatText;
if llI11lI1l1 then 
l1l11llI.Text=((l1IllIII1IlI1 == lIIl1lII1Ill("\54\177\44\26",5)) and lIIl1lII1Ill("\150\6\235",122)) or lIIl1lII1Ill("\112\52\179",196);
l1l11llI.Rotation=0;
l1l11llI.Size=UDim2.new(0,26,1,0);
l1l11llI.Position=((l1IllIII1IlI1 == lIIl1lII1Ill("\27\210\166\191",110)) and UDim2.new(0,lIlI111111lI - 26,0,0)) or UDim2.new(0,0,0,0) else 

l1l11llI.Text=lIIl1lII1Ill("\216\20\179",69);
l1l11llI.Rotation=((l1IllIII1IlI1 == lIIl1lII1Ill("\186\165\9",183)) and (- 90)) or 90;
l1l11llI.Size=UDim2.new(1,0,0,26);
l1l11llI.Position=((l1IllIII1IlI1 == lIIl1lII1Ill("\42\53\249",39)) and UDim2.new(0,0,0,l1I1Illlll - 26)) or UDim2.new(0,0,0,0) end;

llIIl1Il(l111lIll1I1,(l11llIlI11 and lI1II1l1I) or lll11IlIIIll,{Position=UDim2.new(0,l11I1llII11,0,l11llI111I1),Size=UDim2.new(0,lIlI111111lI,0,l1I1Illlll)});
return  end;

local l1lIlI1I1IIl=math.clamp(lI1lI1I1l,12,l1lllIIl.Y - (l11lII1I + 12));
local lllIllIl1Il1=self.Settings.buttonSide;
if not l11llIlI11 then 
lllIllIl1Il1=(((ll1I1ll1lIlI + (lI1l1I1IIl / 2)) < (l1lllIIl.X / 2)) and lIIl1lII1Ill("\57\185\136\52",131)) or lIIl1lII1Ill("\176\173\125\248\208",180);
self.Settings.buttonSide=lllIllIl1Il1 end;

local lIIl1IIl=((lllIllIl1Il1 == lIIl1lII1Ill("\64\166\238\254",120)) and 16) or (l1lllIIl.X - (lI1l1I1IIl + 16));
llIIl1Il(l111lIll1I1,(l11llIlI11 and lI1II1l1I) or lll11IlIIIll,{Position=UDim2.new(0,lIIl1IIl,0,l1lIlI1I1IIl)}) end;


function lII11l1l:_applyBlur() 
local ll1llIllII=workspace.CurrentCamera;
if not ll1llIllII then 
return  end;

local l11lIIll=(self.Settings.blur and self._visible) and (l1IIlllllll.Window == self);
if l11lIIll then 
if not (self._blur and self._blur.Parent) then 
self._blur=l1lIIIlIllll(lIIl1lII1Ill("\136\8\239\204\40\176\190\90\38\185",181),{Name=lIIl1lII1Ill("\178\96\8\215\127\110\220\77\78\175\253\248",64),Size=0,Parent=ll1llIllII}) end;

llIIl1Il(self._blur,l1I111Il1lI,{Size=14}) elseif self._blur then 

local lIIlll1Il1=self._blur;
self._blur=nil;
llIIl1Il(lIIlll1Il1,lI1I1I11lll1I,{Size=0});
task.delay(0.2,function() 
lIIlll1Il1:Destroy() end) end end;




function lII11l1l:SetOpacity(l111lIIII11) 
self.Settings.opacity=l111lIIII11;
self:_applyGlass() end;



function lII11l1l:_clampToScreen() 
local l11l1IlI1=self.Main;
local l11l1II11llIl=lIIllIIIlll();
local ll1I11llI=l11l1IlI1.AbsoluteSize;
local ll11lI1I111=ll1I11llI / 2;

local lllllI111l1II=l11l1IlI1.Position;
local lll1111l11I=(lllllI111l1II.X.Scale * l11l1II11llIl.X) + lllllI111l1II.X.Offset;
local l111IlIl=(lllllI111l1II.Y.Scale * l11l1II11llIl.Y) + lllllI111l1II.Y.Offset;
local lII1ll1lIIl=math.clamp(lll1111l11I,math.min(ll11lI1I111.X + 6,l11l1II11llIl.X / 2),math.max((l11l1II11llIl.X - ll11lI1I111.X) - 6,l11l1II11llIl.X / 2));
local llII1lI1I1=math.clamp(l111IlIl,math.min(ll11lI1I111.Y + 6,l11l1II11llIl.Y / 2),math.max((l11l1II11llIl.Y - ll11lI1I111.Y) - 6,l11l1II11llIl.Y / 2));
if (((math.abs(lII1ll1lIIl - lll1111l11I) > 0.5) or (math.abs(llII1lI1I1 - l111IlIl) > 0.5)) or (lllllI111l1II.X.Scale ~= 0)) or (lllllI111l1II.Y.Scale ~= 0) then 
llIIl1Il(l11l1IlI1,l1I111Il1lI,{Position=UDim2.new(0,lII1ll1lIIl,0,llII1lI1I1)}) end end;




function lII11l1l:_applyGlass() 
local lI1I1I11lI=l1IIlllllll.GlassOn;
local lI1I1111I=self.Settings.opacity or 0.97;
local l11ll1IlIIl=(lI1I1I11lI and (1 - (lI1I1111I * (1 - (0.5 * l1IIlllllll.GlassStrength))))) or (1 - lI1I1111I);
self.Main.BackgroundTransparency=l11ll1IlIIl;
if self._sheen then 
self._sheen.Visible=lI1I1I11lI end;

if self._mainStroke then 
if lI1I1I11lI then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=l1IIlllllll.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lII1111I1={};
for lII1IlIII,l1ll1IlI1III1 in ipairs(l1IIlllllll._glass) do 
local lll1llIIl1lI,ll11Il11IIII=l1ll1IlI1III1[1],l1ll1IlI1III1[2];
if lll1llIIl1lI.Parent then 
table.insert(lII1111I1,l1ll1IlI1III1);
local lIIIIl1111=lll1llIIl1lI:GetAttribute(lIIl1lII1Ill("\89\160\117\122\247\127\77",50)) or 0;
if (lll1llIIl1lI.BackgroundTransparency < 0.99) or (lIIIIl1111 < 0.99) then 
lll1llIIl1lI.BackgroundTransparency=l111ll1lIlIll(lIIIIl1111,ll11Il11IIII) end end end;



l1IIlllllll._glass=lII1111I1;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lII11l1l:SetGlass(l1Il1l1I,l1lll11Il1) 
l1IIlllllll.GlassOn=l1Il1l1I == true;
if l1lll11Il1 then 
l1IIlllllll.GlassStrength=math.clamp(l1lll11Il1,0,1) end;

self:_applyGlass() end;


function lII11l1l:SetScale(ll11lI1lllII) 
self.Settings.scale=ll11lI1lllII;
if self._visible then 
llIIl1Il(self._scale,l1I111Il1lI,{Scale=ll11lI1lllII}) end end;



function lII11l1l:SetBlur(lllII1I11ll) 
self.Settings.blur=lllII1I11ll;
self:_applyBlur() end;


function lII11l1l:SetButtonSide(l1I1111I) 
self.Settings.buttonSide=l1I1111I;
self:_snapFloat(true) end;


function lII11l1l:SetNotifyPosition(lI111IllI11l) 
lI111IllI11l=(((lI111IllI11l == lIIl1lII1Ill("\188\163\30\170\160",183)) or (lI111IllI11l == lIIl1lII1Ill("\140\43\36\227\83\83",22))) and lI111IllI11l) or lIIl1lII1Ill("\186\165\9",183);
self.Settings.notifyPos=lI111IllI11l;
local llI1ll1ll11I=self._notifyHolder;
if not llI1ll1ll11I then 
return  end;

local llI1lI11l1ll=llI1ll1ll11I:FindFirstChildOfClass(lIIl1lII1Ill("\89\138\196\227\62\71\215\10\117\144\238\71",120));
if lI111IllI11l == lIIl1lII1Ill("\203\148\78\216\230",209) then 
llI1ll1ll11I.AnchorPoint,llI1ll1ll11I.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lI111IllI11l == lIIl1lII1Ill("\94\128\255\55\133\209",160) then 

llI1ll1ll11I.AnchorPoint,llI1ll1ll11I.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

llI1ll1ll11I.AnchorPoint,llI1ll1ll11I.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if llI1lI11l1ll then 
llI1lI11l1ll.VerticalAlignment=((lI111IllI11l == lIIl1lII1Ill("\12\5\237\86\91\142",23)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lII11l1l:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if l1IIlllllll.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if l1IIlllllll.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lIlIlIl1I1l=self._settingsButton;
if lIlIlIl1I1l then 
local lll1l11lIl=self.ActiveTab == self._settingsTab;
lIlIlIl1I1l.TextColor3=(lll1l11lIl and l1IIlllllll.Theme.Accent) or l1IIlllllll.Theme.SubText;
lIlIlIl1I1l.BackgroundTransparency=(lll1l11lIl and 0) or 1 end end;




function lII11l1l:Confirm(llIIllll1,llIlIll1l1Il,l1I1lIIlIl,lllIlII1l1I) 
if self._confirm then 
self._confirm:Destroy() end;

local ll11lllI11II=l1lIIIlIllll(lIIl1lII1Ill("\81\201\6\164\20\23\213\94\67\133",243),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lIIl1lII1Ill("",65),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=ll11lllI11II;
llIIl1Il(ll11lllI11II,lI1I1I11lll1I,{BackgroundTransparency=0.4});
local lI11IllIlI=l1lIIIlIllll(lIIl1lII1Ill("\120\198\225\42\105",230),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=ll11lllI11II});






l11IIIlllI1I1(lI11IllIlI,lIIl1lII1Ill("\117\182\195\0\104\181\1\53\240\112\99\136\0\1\219\236",14),lIIl1lII1Ill("\30\206\168\104\205\14\189\61\2\199",224));
l1lIll1IIlI1l(lI11IllIlI,14);
lIll11l111l(lI11IllIlI);
local l1IlII11I1=l1lIIIlIllll(lIIl1lII1Ill("\217\10\91\105\172\223\126",248),{Scale=0.9,Parent=lI11IllIlI});
llIIl1Il(l1IlII11I1,lll11IlIIIll,{Scale=1});
llIIII1l1lI({Parent=lI11IllIlI,Text=llIIllll1,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
llIIII1l1lI({Parent=lI11IllIlI,Text=llIlIll1l1Il or lIIl1lII1Ill("",90),Font=Enum.Font.Gotham,TextSize=12,Color=lIIl1lII1Ill("\70\14\129\119\49\223\167",204),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function l1I1Il1Il11l() 
ll11lllI11II:Destroy();
self._confirm=nil end;

local llI1II11=l1lIIIlIllll(lIIl1lII1Ill("\56\198\80\94\175\230\15\255\131\113",24),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lIIl1lII1Ill("\249\117\228\205\56\138",197),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lI11IllIlI});









l11IIIlllI1I1(llI1II11,lIIl1lII1Ill("\30\242\91\81\250\145\4\238\178\75\8\236\70\147\32\251",40),lIIl1lII1Ill("\78\47\215\183\108\55\19",223));
l11IIIlllI1I1(llI1II11,lIIl1lII1Ill("\211\98\8\239\188\120\210\255\92\151",190),lIIl1lII1Ill("\170\191\113\198",167));
l1lIll1IIlI1l(llI1II11,10);
llI1II11.MouseButton1Click:Connect(l1I1Il1Il11l);
local llIIlllI=l1lIIIlIllll(lIIl1lII1Ill("\81\171\184\99\63\144\85\34\214\179",185),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=l1I1lIIlIl or lIIl1lII1Ill("\76\152\122",189),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1llIll11(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lI11IllIlI});











l1lIll1IIlI1l(llIIlllI,10);
llIIlllI.MouseButton1Click:Connect(function() 
l1I1Il1Il11l();
l1I11lI1lII(lllIlII1l1I) end);

ll11lllI11II.MouseButton1Click:Connect(l1I1Il1Il11l) end;






function lII11l1l:Tab(llI1I1l1I) 
if type(llI1I1l1I) == lIIl1lII1Ill("\111\155\249\42\132\219",160) then 
llI1I1l1I={Name=llI1I1l1I} end;

local l11II1ll1l=setmetatable({},l11IlI1IlIlI1);
l11II1ll1l.Window=self;
l11II1ll1l.Name=llI1I1l1I.Name or lIIl1lII1Ill("\145\239\226",121);
l11II1ll1l.Hint=llI1I1l1I.Hint or lIIl1lII1Ill("",230);
l11II1ll1l.IconName=llI1I1l1I.Icon or string.lower(l11II1ll1l.Name);
l11II1ll1l.Owner=llI1I1l1I.Owner;
l11II1ll1l._sections={};

local ll1l1lIIll=l1lIIIlIllll(lIIl1lII1Ill("\214\168\33\220\168\91\202\21\165\162\8\145\169\110",92),{Name=l11II1ll1l.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











l11IIIlllI1I1(ll1l1lIIll,lIIl1lII1Ill("\118\206\43\113\141\249\3\137\200\93\231\207\58\131\171\64\57\82\187\157",141),lIIl1lII1Ill("\136\121\192",226));
lI11l111111(ll1l1lIIll,6);
l1lI11Illll(ll1l1lIIll,12,14,2,16);
l11II1ll1l._page=ll1l1lIIll;

if self._phone then 
self:_addTile(l11II1ll1l,llI1I1l1I);
if llI1I1l1I.Settings then 
self._settingsTab=l11II1ll1l else 

table.insert(self.Tabs,l11II1ll1l) end;

return l11II1ll1l end;


if llI1I1l1I.Settings then 
self._settingsTab=l11II1ll1l;
llI1I1l1I.Icon=llI1I1l1I.Icon or lIIl1lII1Ill("\238\191\81\37\228\186\145\59",95) end;


local llIlI1I11=l1lIIIlIllll(lIIl1lII1Ill("\254\97\194\234\15\131\140\171\202\67",213),{Size=UDim2.new(1,0,0,40),Text=lIIl1lII1Ill("",53),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(llI1I1l1I.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







l11IIIlllI1I1(llIlI1I11,lIIl1lII1Ill("\174\66\203\193\10\97\148\126\2\251\184\124\214\227\80\107",152),lIIl1lII1Ill("\36\8\144\118\10\227",188));
l1lIll1IIlI1l(llIlI1I11,10);
local lllIIIll1I11I=l1lIIIlIllll(lIIl1lII1Ill("\162\102\229\236\68\195\227\218",210),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=llIlI1I11});
l11IIIlllI1I1(lllIIIll1I11I,lIIl1lII1Ill("\198\67\146\63\164",115),lIIl1lII1Ill("\214\44\245\221\120\248",178));

local l1lIII1I=l1lIIIlIllll(lIIl1lII1Ill("\243\108\113\170\232",9),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=llIlI1I11});





l11IIIlllI1I1(l1lIII1I,lIIl1lII1Ill("\7\141\221\123\241\208\14\159\130\79\18\86\169\221\47\10",179),lIIl1lII1Ill("\229\13\155\143\89",216));
l1lIll1IIlI1l(l1lIII1I,9);
local l1IllllII=l1lIIIlIllll(lIIl1lII1Ill("\99\254\255\93\211",211),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1lIII1I});
l1lIll1IIlI1l(l1IllllII,9);
l1IlIll11(l1IllllII,45);
local ll1l1lI1IlIIl,llI1I11lI1I1=lIllll11I(l1lIII1I,llI1I1l1I.Icon or string.lower(l11II1ll1l.Name),14,lIIl1lII1Ill("\214\59\34\195\152\29\213",57));
ll1l1lI1IlIIl.AnchorPoint=Vector2.new(0.5,0.5);
ll1l1lI1IlIIl.Position=UDim2.new(0.5,0,0.5,0);
ll1l1lI1IlIIl.ZIndex=2;
l11II1ll1l._tileFill=l1IllllII;
local lll1Il1l11=llIIII1l1lI({Parent=llIlI1I11,Text=l11II1ll1l.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lIIl1lII1Ill("\142\239\7\69\168\108\66",31)});








lll1Il1l11.Visible=not self._railOnly;

local l11lIIl1I=l1lIIIlIllll(lIIl1lII1Ill("\42\217\176\212\32",107),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llIlI1I11});







l1lIll1IIlI1l(l11lIIl1I,2);
l1IlIll11(l11lIIl1I,90);

local lII11lll1=l1lIIIlIllll(lIIl1lII1Ill("\99\223\56\115\132",141),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=llIlI1I11});







l1lIll1IIlI1l(lII11lll1,9);
l1IlIll11(lII11lll1);
local lIl111lllI11=llIIII1l1lI({Parent=lII11lll1,Text=lIIl1lII1Ill("",190),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIl1lII1Ill("\170\3\216\189\66\48\239\92",77)});








if self._railOnly then 
lII11lll1.AnchorPoint=Vector2.new(1,0);
lII11lll1.Position=UDim2.new(1,- 2,0,3) end;


l11II1ll1l._button,l11II1ll1l._glyph,l11II1ll1l._glyphProp,l11II1ll1l._name=llIlI1I11,ll1l1lI1IlIIl,llI1I11lI1I1,lll1Il1l11;
l11II1ll1l._bar,l11II1ll1l._badge,l11II1ll1l._badgeText=l11lIIl1I,lII11lll1,lIl111lllI11;
l11II1ll1l._ring=lllIIIll1I11I;
llIlI1I11.MouseButton1Click:Connect(function() 
self:SelectTab(l11II1ll1l) end);

llIlI1I11.MouseEnter:Connect(function() 
if self.ActiveTab ~= l11II1ll1l then 
llIIl1Il(llIlI1I11,lI1I1I11lll1I,{BackgroundTransparency=0.93}) end end);


llIlI1I11.MouseLeave:Connect(function() 
if self.ActiveTab ~= l11II1ll1l then 
llIIl1Il(llIlI1I11,lI1I1I11lll1I,{BackgroundTransparency=1}) end end);



if llI1I1l1I.Settings then 
return l11II1ll1l end;

table.insert(self.Tabs,l11II1ll1l);
if not self.ActiveTab then 
self:SelectTab(l11II1ll1l) end;

return l11II1ll1l end;


function lII11l1l:_styleTab(lI1Il1l1II,lI11I1lIII111,llI1Il11) 
if not lI1Il1l1II._button then 
return  end;

local lIlll1Il=(llI1Il11 and lI1II1l1I) or lI1I1I11lll1I;
llIIl1Il(lI1Il1l1II._button,lIlll1Il,{BackgroundTransparency=(lI11I1lIII111 and 0.86) or 1});
llIIl1Il(lI1Il1l1II._bar,(llI1Il11 and lI1II1l1I) or lll11IlIIIll,{Size=UDim2.new(0,3,0,(lI11I1lIII111 and 20) or 0)});
if lI1Il1l1II._ring then 
llIIl1Il(lI1Il1l1II._ring,lIlll1Il,{Transparency=(lI11I1lIII111 and 0.25) or 1}) end;

lI1Il1l1II._name.TextColor3=(lI11I1lIII111 and l1IIlllllll.Theme.Text) or l1IIlllllll.Theme.SubText;
lI1Il1l1II._glyph[lI1Il1l1II._glyphProp]=(lI11I1lIII111 and l1IIlllllll.Theme.OnAccent) or l1IIlllllll.Theme.SubText;
if lI1Il1l1II._tileFill then 
llIIl1Il(lI1Il1l1II._tileFill,lIlll1Il,{BackgroundTransparency=(lI11I1lIII111 and 0) or 1}) end end;



function lII11l1l:SelectTab(lIIlIIII1I) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lIIlIIII1I);
return  end;

if self._search.Text ~= lIIl1lII1Ill("",2) then 
self._search.Text=lIIl1lII1Ill("",250) end;

local ll11I11l1l1=self.ActiveTab;
if ll11I11l1l1 and (ll11I11l1l1 ~= lIIlIIII1I) then 
ll11I11l1l1._page.Visible=false;
self:_styleTab(ll11I11l1l1,false) end;

self.ActiveTab=lIIlIIII1I;
self._results.Visible=false;
lIIlIIII1I._page.Visible=true;
if ll11I11l1l1 ~= lIIlIIII1I then 
lIIlIIII1I._page.Position=UDim2.new(0,14,0,40);
llIIl1Il(lIIlIIII1I._page,l1I111Il1lI,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lIIlIIII1I,true);
self._pageTitle.Text=lIIlIIII1I.Name;
self._pageHint.Text=self:_hintFor(lIIlIIII1I);
self:_refreshChrome() end;



function lII11l1l:_hintFor(ll1I1l1lIl) 
local ll11lllIlI=((self._tabCounts and ll1I1l1lIl) and self._tabCounts[ll1I1l1lIl]) or 0;
if ll11lllIlI > 0 then 
return ll11lllIlI .. lIIl1lII1Ill("\124\192\165",224) end;

return (ll1I1l1lIl and ll1I1l1lIl.Hint) or lIIl1lII1Ill("",229) end;




local l1IllI1II={width=284,colors={home={l1llIll11(255,122,122),l1llIll11(196,38,59)},player={l1llIll11(255,95,162),l1llIll11(194,29,107)},vehicle={l1llIll11(255,154,77),l1llIll11(224,69,31)},game={l1llIll11(110,168,255),l1llIll11(59,70,214)},teleport={l1llIll11(59,227,195),l1llIll11(15,143,154)},visual={l1llIll11(181,123,255),l1llIll11(106,47,214)},camera={l1llIll11(74,69,82),l1llIll11(27,24,32)},misc={l1llIll11(255,210,77),l1llIll11(217,139,11)},music={l1llIll11(143,226,87),l1llIll11(33,150,83)},server={l1llIll11(79,209,255),l1llIll11(27,111,214)},settings={l1llIll11(154,160,170),l1llIll11(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={l1llIll11(155,123,255),l1llIll11(79,120,255)},folderPal={l1llIll11(96,98,118),l1llIll11(54,56,72)},searchPal={l1llIll11(154,160,170),l1llIll11(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lIIl1lII1Ill("\215\230\41\82\237\10\123",138),l1llIll11(28,25,40),l1llIll11(8,7,14)},{lIIl1lII1Ill("\146\136\15\157",148),l1llIll11(74,13,46),l1llIll11(20,3,12)},{lIIl1lII1Ill("\232\68\189\240\8\114\169\28",13),l1llIll11(18,58,138),l1llIll11(5,10,28)},{lIIl1lII1Ill("\150\138\80\36\164",218),l1llIll11(0,0,0),l1llIll11(0,0,0)},{lIIl1lII1Ill("\195\209\72\223\246\42",212),l1llIll11(40,18,84),l1llIll11(6,28,48)},{lIIl1lII1Ill("\1\9\252\67\90",23),l1llIll11(10,52,88),l1llIll11(2,8,20)},{lIIl1lII1Ill("\134\11\30\212\72\193",105),l1llIll11(104,34,70),l1llIll11(18,8,30)},{lIIl1lII1Ill("\2\191\88\206\41\92\149\45",237),l1llIll11(52,54,62),l1llIll11(12,13,16)},{lIIl1lII1Ill("\235\22\176\141\102\184\185\125\223",130),l1llIll11(12,13,21),l1llIll11(2,3,7)},{lIIl1lII1Ill("\44\33\245\126\4\168\57\16\214\174\42\55",52),l1llIll11(20,9,11),l1llIll11(2,1,2)}}};


































l1IIlllllll.PhoneWallColors={};
for l1IlI11I,ll1I11l1 in ipairs(l1IllI1II.walls) do 
l1IIlllllll.PhoneWallColors[ll1I11l1[1]]={ll1I11l1[2],ll1I11l1[3]} end;

l1IIlllllll.PhoneWalls={lIIl1lII1Ill("\173\170\97\215\182\118\10",167),lIIl1lII1Ill("\249\116\159\235\81\33\208\106\65",29),lIIl1lII1Ill("\235\105\113\222\22\65\168\248\239\62\88\237",83),lIIl1lII1Ill("\42\184\63\3",5),lIIl1lII1Ill("\80\51\193\191\100\51\30\188",223),lIIl1lII1Ill("\208\216\107\227\255",196),lIIl1lII1Ill("\92\47\215\190\127\53",223),lIIl1lII1Ill("\253\247\79\193\26",228),lIIl1lII1Ill("\90\24\215\115\71\200",65),lIIl1lII1Ill("\83\84\144\247\103\150\140\102",26)};
local lI1IIIl1IlII1=Color3.new(1,1,1);
local llI1llI1Il=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lII1II11Il11(llI1I11lII,l1IIllllIIl11,l1lIIl1ll1l1) 
local l11III1III=l1lIIIlIllll(lIIl1lII1Ill("\58\253\138\78\239",192),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1IIllllIIl11,ZIndex=l1lIIl1ll1l1,Parent=llI1I11lII});
l1lIIIlIllll(lIIl1lII1Ill("\107\83\136\1\244\54\90\213\15\123\145\248\34\215\217\102\253\222\43\131\157\77\221",103),{AspectRatio=1,Parent=l11III1III});
local function l1IIIlll11(lIllIlIl111,ll1II1Il1ll,l1lI1lI1llI,l11l11IIIII,l1llI11l11I11) 
local llIlll1IlI=l1lIIIlIllll(lIIl1lII1Ill("\58\253\138\78\239",192),{BackgroundColor3=lI1IIIl1IlII1,BorderSizePixel=0,Position=UDim2.new(lIllIlIl111,0,ll1II1Il1ll,0),Size=UDim2.new(l1lI1lI1llI,0,l11l11IIIII,0),ZIndex=l1lIIl1ll1l1,Parent=l11III1III});
if l1llI11l11I11 then 
l1lIIIlIllll(lIIl1lII1Ill("\80\135\131\120\15\139\68\36",185),{CornerRadius=UDim.new(0.5,0),Parent=llIlll1IlI}) end end;


l1IIIlll11(0.10,0.60,0.30,0.30,true);
l1IIIlll11(0.52,0.50,0.30,0.30,true);
l1IIIlll11(0.36,0.14,0.07,0.62,false);
l1IIIlll11(0.78,0.04,0.07,0.62,false);
l1IIIlll11(0.36,0.04,0.49,0.16,false);
return l11III1III end;


local function l11llIll(lI1IIlI1lIl1l,lIIIl1Il11I,ll1lIII1,lIllIII1IIlll) 
if lIIIl1Il11I == lIIl1lII1Ill("\115\189\119\79\172\97\93\172\13\21",50) then 
return lII1II11Il11(lI1IIlI1lIl1l,ll1lIII1,lIllIII1IIlll) end;

if (type(lIIIl1Il11I) == lIIl1lII1Ill("\102\137\123\7\255\162",189)) and string.find(lIIIl1Il11I,lIIl1lII1Ill("\167\30\54\129\21\65\148\46",35)) then 
return l1lIIIlIllll(lIIl1lII1Ill("\21\214\160\46\208\142\172\203\0\160",91),{BackgroundTransparency=1,Image=lIIIl1Il11I,ImageColor3=lI1IIIl1IlII1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=ll1lIII1,ZIndex=lIllIII1IIlll,Parent=lI1IIlI1lIl1l}) end;











local l11IIl11IlI1I=l1lIIIlIllll(lIIl1lII1Ill("\169\159\125\5\225\85\116\205\66",63),{BackgroundTransparency=1,Text=lIIIl1Il11I or lIIl1lII1Ill("\94\243\122",200),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lI1IIIl1IlII1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=ll1lIII1,ZIndex=lIllIII1IIlll,Parent=lI1IIlI1lIl1l});











return l11IIl11IlI1I end;


function lII11l1l:_buildPhone(lIlI11IlI) 
local lIIll11111Il,lIl1llllll1l1=self.Main,self.Settings;
self._phone=true;
lIl1llllll1l1.phoneWall=lIl1llllll1l1.phoneWall or lIIl1lII1Ill("\182\29\241\187\83\48\242",77);
lIl1llllll1l1.phoneTiles=lIl1llllll1l1.phoneTiles or lIIl1lII1Ill("\217\91\198\225\207\99\108",229);
for l1I1IlIlI111I,llI1ll1l1l in ipairs(lIlI11IlI) do 
llI1ll1l1l.Visible=false end;

self._topbar=lIlI11IlI[1];
local l1I111lI=lIIllIIIlll();
local llllll1llI11l=l1I111lI.Y - 20;
local lIIII1ll=math.min(l1IllI1II.width,l1I111lI.X - 24,math.floor(llllll1llI11l * 0.86));
local l1lIl11lIIl1=math.min(llllll1llI11l,math.floor(lIIII1ll * 1.9));
local l11llII11Illl=l1lIl11lIIl1 < 520;

local l1I1lI1l1=62;
local l1llIlIIIIl1=40;
local l1111111Ill=(((((l1lIl11lIIl1 - 46) - l1llIlIIIIl1) - 24) - 14) - l1I1lI1l1) - 6;
local l11Il11I1I1I1,llIllllI11=4,0;
for l11111l1lI1Il=4,6 do 
l11Il11I1I1I1=l11111l1lI1Il;
llIllllI11=math.floor(((lIIII1ll - 28) - ((l11111l1lI1Il - 1) * 8)) / l11111l1lI1Il);
if (math.ceil(6 / l11111l1lI1Il) * (llIllllI11 + 32)) <= l1111111Ill then 
break end end;


if l11llII11Illl then 
l1lIl11lIIl1=math.min(l1lIl11lIIl1,math.max(260,(((((46 + l1llIlIIIIl1) + (math.ceil(6 / l11Il11I1I1I1) * (llIllllI11 + 32))) + 14) + l1I1lI1l1) + 6) + 24)) end;

lIIll11111Il.Size=UDim2.new(0,lIIII1ll,0,l1lIl11lIIl1);
local l1lI1IlI=lIIll11111Il:FindFirstChildOfClass(lIIl1lII1Ill("\60\68\154\15\48\242\119\84",33));
if l1lI1IlI then 
l1lI1IlI.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local l1I11I1I=l1lIIIlIllll(lIIl1lII1Ill("\207\34\102\124\172\192\92\153\227\10\107",248),{Name=lIIl1lII1Ill("\158\204\21\172\146\29\130\163\119",129),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lIIll11111Il});
l1lIIIlIllll(lIIl1lII1Ill("\47\157\9\1\239\72\77\157",5),{CornerRadius=UDim.new(0,32),Parent=l1I11I1I});

local llIIlIl1lI1lI=l1lIIIlIllll(lIIl1lII1Ill("\92\198\75\99\88",101),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1IIIl1IlII1,BorderSizePixel=0,ZIndex=- 3,Parent=l1I11I1I});
self._wallGrad=l1lIIIlIllll(lIIl1lII1Ill("\129\175\118\53\174\91\209\38\89\155",218),{Rotation=90,Parent=llIIlIl1lI1lI});
local lll1lI1ll1II=l1lIIIlIllll(lIIl1lII1Ill("\127\47\232\189\151",113),{Name=lIIl1lII1Ill("\218\157\81\229\208\89\193",193),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=l1I11I1I});
self._spheres=lll1lI1ll1II;
local function llIIIll11I(ll1II1l1111,lIlIIIll1l1l,lIlIlIl1,llIlIl1I,l11IIIlIl1II,ll11111l11,lI1lIII1llI) 
local lIIl1ll1l11l1=l1lIIIlIllll(lIIl1lII1Ill("\211\78\111\205\67",99),{Size=UDim2.new(0,lIlIlIl1,0,lIlIlIl1),Position=UDim2.new(0,ll1II1l1111,0,lIlIIIll1l1l),BackgroundColor3=lI1IIIl1IlII1,BorderSizePixel=0,ZIndex=- 2,Parent=lll1lI1ll1II});
l1lIIIlIllll(lIIl1lII1Ill("\184\195\54\14\207\106\67\202",47),{CornerRadius=UDim.new(1,0),Parent=lIIl1ll1l11l1});
l1lIIIlIllll(lIIl1lII1Ill("\0\116\142\220\48\97\184\29\36\144",253),{Color=ColorSequence.new(llIlIl1I,l11IIIlIl1II),Rotation=60,Parent=lIIl1ll1l11l1});
l1lIIIlIllll(lIIl1lII1Ill("\220\164\106\244\208\83\217\227",193),{Color=ll11111l11,Thickness=1.6,Transparency=lI1lIII1llI,Parent=lIIl1ll1l11l1}) end;

llIIIll11I(lIIII1ll - 170,- 150,300,l1llIll11(98,90,136),l1llIll11(15,13,24),l1llIll11(216,208,255),0.65);
llIIIll11I(- 230,l1lIl11lIIl1 - 250,420,l1llIll11(14,13,22),l1llIll11(10,9,18),l1llIll11(111,140,255),0.4);
llIIIll11I(lIIII1ll - 120,l1lIl11lIIl1 - 90,330,l1llIll11(42,111,192),l1llIll11(5,7,15),l1llIll11(154,208,255),0.35);

local function lI1I11lII(l1IIlI11l1,l1IIlIl1l1I,l111I1II11,lI1lll1lIII,lI1Il111ll,llII11I1l1Ill,lIllII11l,lII11ll11Il1l,l1I1Il111ll,l1ll1I1l1lI1I) 
local ll1IlI1lIIl1=l1lIIIlIllll(lIIl1lII1Ill("\19\73\194\14\113",140),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIIII1ll * l1IIlI11l1,0,l1lIl11lIIl1 * l1IIlIl1l1I),Size=UDim2.new(0,l111I1II11,0,lI1lll1lIII),Rotation=lI1Il111ll,BackgroundColor3=lI1IIIl1IlII1,BorderSizePixel=0,ZIndex=- 2,Parent=lll1lI1ll1II});
l1lIIIlIllll(lIIl1lII1Ill("\112\197\221\95\196\236\36\120",211),{CornerRadius=UDim.new(0.5,0),Parent=ll1IlI1lIIl1});
l1lIIIlIllll(lIIl1lII1Ill("\0\114\228\17\117\131\250\46\252\192",140),{Color=ColorSequence.new(llII11I1l1Ill,lIllII11l),Rotation=60,Parent=ll1IlI1lIIl1});
l1lIIIlIllll(lIIl1lII1Ill("\60\68\138\20\48\243\121\67",33),{Color=lII11ll11Il1l,Thickness=l1ll1I1l1lI1I,Transparency=l1I1Il111ll,Parent=ll1IlI1lIIl1}) end;

lI1I11lII(0.62,0.26,lIIII1ll * 0.3,lIIII1ll * 0.8,- 38,l1llIll11(40,36,56),l1llIll11(110,100,150),l1llIll11(200,192,240),0.5,1.4);
lI1I11lII(0.58,0.74,lIIII1ll * 0.36,lIIII1ll * 0.95,35,l1llIll11(30,28,90),l1llIll11(62,58,160),l1llIll11(130,150,255),0.15,2);
lI1I11lII(0.6,0.74,lIIII1ll * 0.32,lIIII1ll * 0.88,35,l1llIll11(30,28,90),l1llIll11(40,38,120),l1llIll11(190,205,255),0.55,1);



local llIlIIl1l=l1lIIIlIllll(lIIl1lII1Ill("\95\15\200\93\119",81),{Name=lIIl1lII1Ill("\222\221\124\229\208\58\146\153",196),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1I11I1I});
local lIlIl11II,lIlI1llI1l1l1={},{};
local function lllII1l111I(l1l1lIl1l1lI1,llI11l11l1I1,l11III111IIII,llII1ll1llIl,lll1l1l1Ill,lIlIllI11l1ll,lll11I1llI1l,lI1IIIllII,l1ll111II1ll) 
local llI1llIl=l1lIIIlIllll(lIIl1lII1Ill("\152\38\1\202\73",6),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(l1l1lIl1l1lI1,0,llI11l11l1I1,0),Size=UDim2.new(0,l11III111IIII,0,l11III111IIII),BackgroundTransparency=1,ZIndex=- 2,Parent=llIlIIl1l});
for lIIl1II1lI111=1,6 do 
local l1lI11lIIl=1 - ((lIIl1II1lI111 - 1) * 0.15);
local lI1111IlIIlI=l1lIIIlIllll(lIIl1lII1Ill("\58\253\138\78\239",192),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l1lI11lIIl,0,l1lI11lIIl,0),BackgroundColor3=llII1ll1llIl,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=llI1llIl});
l1lIIIlIllll(lIIl1lII1Ill("\137\114\2\166\71\44\40\91",219),{CornerRadius=UDim.new(0.5,0),Parent=lI1111IlIIlI}) end;

table.insert(lIlIl11II,{f=llI1llIl,fx=l1l1lIl1l1lI1,fy=llI11l11l1I1,ax=lll1l1l1Ill,ay=lIlIllI11l1ll,sx=lll11I1llI1l,sy=lI1IIIllII,ph=l1ll111II1ll}) end;

lllII1l111I(0.25,0.22,lIIII1ll * 0.95,l1llIll11(70,82,190),0.07,0.04,0.21,0.17,0);
lllII1l111I(0.82,0.62,lIIII1ll * 1.05,l1llIll11(30,130,160),0.06,0.05,0.16,0.2,2);
lllII1l111I(0.35,0.92,lIIII1ll * 0.9,l1llIll11(110,70,170),0.08,0.03,0.14,0.19,4);
local l1II111l11=l1lIIIlIllll(lIIl1lII1Ill("\209\5\97\230\138",174),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lI1IIIl1IlII1,BorderSizePixel=0,ZIndex=- 2,Parent=llIlIIl1l});
l1lIIIlIllll(lIIl1lII1Ill("\139\179\110\224\197\23\112\228\19\14",135),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=l1II111l11});
local lllI1III=l1lIIIlIllll(lIIl1lII1Ill("\218\9\96\228\16",155),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lIIII1ll * 0.26,0,l1lIl11lIIl1 * 1.8),Rotation=24,BackgroundColor3=lI1IIIl1IlII1,BorderSizePixel=0,ZIndex=- 2,Parent=llIlIIl1l});
l1lIIIlIllll(lIIl1lII1Ill("\112\228\30\108\128\241\40\141\212\96",141),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lllI1III});
local llII1l1lI1I1I=Random.new(7);
for lI1l1lIIII1I1=1,18 do 
local ll11I1l11l1ll=llII1l1lI1I1I:NextInteger(2,3);
local l1lI11Ill1IlI=l1lIIIlIllll(lIIl1lII1Ill("\43\120\148\140\88",175),{Position=UDim2.new(llII1l1lI1I1I:NextNumber(0.04,0.96),0,llII1l1lI1I1I:NextNumber(0.04,0.96),0),Size=UDim2.new(0,ll11I1l11l1ll,0,ll11I1l11l1ll),BackgroundColor3=lI1IIIl1IlII1,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=llIlIIl1l});
l1lIIIlIllll(lIIl1lII1Ill("\34\230\117\119\196\66\109\77",82),{CornerRadius=UDim.new(0.5,0),Parent=l1lI11Ill1IlI});
table.insert(lIlI1llI1l1l1,{f=l1lI11Ill1IlI,sp=llII1l1lI1I1I:NextNumber(0.5,1.6),ph=llII1l1lI1I1I:NextNumber(0,6.28)}) end;

self._live=llIlIIl1l;
self._liveStep=function(lIl1IlIl1) 
for l1IlIlIIll,l1l11IIlIII in ipairs(lIlIl11II) do 
l1l11IIlIII.f.Position=UDim2.new(l1l11IIlIII.fx + (l1l11IIlIII.ax * math.sin((lIl1IlIl1 * l1l11IIlIII.sx) + l1l11IIlIII.ph)),0,l1l11IIlIII.fy + (l1l11IIlIII.ay * math.cos((lIl1IlIl1 * l1l11IIlIII.sy) + l1l11IIlIII.ph)),0) end;

for lIII1lII,l11I11l11l1 in ipairs(lIlI1llI1l1l1) do 
l11I11l11l1.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lIl1IlIl1 * l11I11l11l1.sp) + l11I11l11l1.ph)))) end;

local l1l1lIl1l=(lIl1IlIl1 % 11) / 11;
lllI1III.Position=UDim2.new(((l1l1lIl1l < 0.55) and ((- 0.3) + (1.6 * (l1l1lIl1l / 0.55)))) or (- 0.5),0,0.5,0) end;




local lII1ll1II1lI=l1lIIIlIllll(lIIl1lII1Ill("\74\177\233\231\40",120),{Name=lIIl1lII1Ill("\91\30\140\77\23\206\161\104\39\29\190",204),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1I11I1I});
local l1l1llI1,l11IIIll=l1llIll11(255,48,32),l1llIll11(255,150,120);
local lII111l11I,llI1II1II1I11={},{};
local function l1I11l11(l111l1l111lI1,lI1ll11II1ll,lIl1III1l,llI1II111ll) 
local l1I1IlI1I,llIl1lII1lI=(lIl1III1l - l111l1l111lI1) * lIIII1ll,(llI1II111ll - lI1ll11II1ll) * l1lIl11lIIl1;
local l1IIl111Il1=math.sqrt((l1I1IlI1I * l1I1IlI1I) + (llIl1lII1lI * llIl1lII1lI));
local lIlIl1IIII1I=math.deg(math.atan2(llIl1lII1lI,l1I1IlI1I));
for l1I11I1ll1IIl,ll1ll1Il1 in ipairs({{13,0.94,l1l1llI1},{5,0.8,l1l1llI1},{1.8,0.05,l11IIIll}}) do 
local lIl1llllII=l1lIIIlIllll(lIIl1lII1Ill("\223\143\72\221\247",209),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l111l1l111lI1 + lIl1III1l) / 2) * lIIII1ll,0,((lI1ll11II1ll + llI1II111ll) / 2) * l1lIl11lIIl1),Size=UDim2.new(0,l1IIl111Il1 + (ll1ll1Il1[1] * 0.4),0,ll1ll1Il1[1]),Rotation=lIlIl1IIII1I,BackgroundColor3=ll1ll1Il1[3],BackgroundTransparency=ll1ll1Il1[2],BorderSizePixel=0,ZIndex=- 2,Parent=lII1ll1II1lI});
l1lIIIlIllll(lIIl1lII1Ill("\201\50\66\230\7\108\232\155",155),{CornerRadius=UDim.new(0.5,0),Parent=lIl1llllII}) end;

return l1IIl111Il1,lIlIl1IIII1I end;

local function ll111lIllI(lII1IIIII1lI,llIIlll1l,llIlI1I1,llIl1Il1I1) 
for ll1I1Il1l11=1,(llIIlll1l and 2) or 1 do 
local ll1llIllIl,lI1Ill1I,lll1III111={},{},0;
for l1lIl11IIlI1,l11l11lllIIl in ipairs(lII1IIIII1lI) do 
table.insert(ll1llIllIl,{((ll1I1Il1l11 == 2) and (1 - l11l11lllIIl[1])) or l11l11lllIIl[1],l11l11lllIIl[2]}) end;

for llIIIIlI1ll=1,(# ll1llIllIl) - 1 do 
local lIlIll1l1IIl,l1Il1IlI=l1I11l11(ll1llIllIl[llIIIIlI1ll][1],ll1llIllIl[llIIIIlI1ll][2],ll1llIllIl[llIIIIlI1ll + 1][1],ll1llIllIl[llIIIIlI1ll + 1][2]);
table.insert(lI1Ill1I,{a=ll1llIllIl[llIIIIlI1ll],b=ll1llIllIl[llIIIIlI1ll + 1],len=lIlIll1l1IIl,ang=l1Il1IlI,from=lll1III111});
lll1III111=lll1III111 + lIlIll1l1IIl end;

local l1I1lI1I11l1=l1lIIIlIllll(lIIl1lII1Ill("\162\132\64\58\90",234),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lII1ll1II1lI});
l1lIIIlIllll(lIIl1lII1Ill("\96\212\42\97\131\139\84\234",157),{CornerRadius=UDim.new(0.5,0),Parent=l1I1lI1I11l1});
local lI11I1l1II11=l1lIIIlIllll(lIIl1lII1Ill("\188\38\171\131\120",133),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=l1l1llI1,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l1I1lI1I11l1});
l1lIIIlIllll(lIIl1lII1Ill("\194\6\213\215\100\226\205\45",178),{CornerRadius=UDim.new(0.5,0),Parent=lI11I1l1II11});
table.insert(lII111l11I,{f=l1I1lI1I11l1,segs=lI1Ill1I,total=lll1III111,speed=llIlI1I1,phase=llIl1Il1I1 + ((ll1I1Il1l11 - 1) * 0.5)}) end end;


ll111lIllI({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
ll111lIllI({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
ll111lIllI({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
ll111lIllI({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
ll111lIllI({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
ll111lIllI({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lI1lIllI1IIlI(l1IIll111lI1,lIl1l1lIll,llII1IIl1,l1l11I11I1l) 
local l1l111II111=l1lIIIlIllll(lIIl1lII1Ill("\20\6\171\45\49",4),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1IIll111lI1 * lIIII1ll,0,lIl1l1lIll * l1lIl11lIIl1),Size=UDim2.new(0,llII1IIl1,0,llII1IIl1),BackgroundColor3=l1llIll11(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lII1ll1II1lI});
l1lIIIlIllll(lIIl1lII1Ill("\48\133\157\31\132\172\100\184",147),{CornerRadius=UDim.new(0.5,0),Parent=l1l111II111});
l1lIIIlIllll(lIIl1lII1Ill("\123\237\35\195\110\113\146\234",246),{Color=l1llIll11(190,50,40),Thickness=2,Transparency=0.2,Parent=l1l111II111});
local lIIlIll11IIl=l1lIIIlIllll(lIIl1lII1Ill("\152\38\1\202\73",6),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(l1l11I11I1l and l1llIll11(255,60,30)) or l1llIll11(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l1l111II111});
l1lIIIlIllll(lIIl1lII1Ill("\231\221\105\207\6\213\101\96",228),{CornerRadius=UDim.new(0.5,0),Parent=lIIlIll11IIl});
local lI1I1lI1I1=l1lIIIlIllll(lIIl1lII1Ill("\146\148\80\42\170",218),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((l1l11I11I1l and 2.6) or 1.6,0,(l1l11I11I1l and 2.6) or 1.6,0),BackgroundColor3=l1l1llI1,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l1l111II111});
l1lIIIlIllll(lIIl1lII1Ill("\123\237\51\216\110\112\156\253",246),{CornerRadius=UDim.new(0.5,0),Parent=lI1I1lI1I1});
table.insert(llI1II1II1I11,{d=l1l111II111,halo=lI1I1lI1I1,inner=lIIlIll11IIl,glow=l1l11I11I1l,size=llII1IIl1}) end;

lI1lIllI1IIlI(0.5,0.03,lIIII1ll * 0.1,false);
lI1lIllI1IIlI(0.5,0.27,lIIII1ll * 0.16,false);
lI1lIllI1IIlI(0.5,0.88,lIIII1ll * 0.22,false);
lI1lIllI1IIlI(0.5,0.52,lIIII1ll * 0.14,true);
local l11IlI1ll1l=l1lIIIlIllll(lIIl1lII1Ill("\63\111\168\125\87",49),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1IIIl1IlII1,BorderSizePixel=0,ZIndex=- 3,Parent=lII1ll1II1lI});
l1lIIIlIllll(lIIl1lII1Ill("\208\130\20\193\165\83\202\30\172\144",92),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=l11IlI1ll1l});
self._neon=lII1ll1II1lI;
self._neonStep=function(lIl1111lII1I) 
for l1IIIIII,lIll11ll in ipairs(lII111l11I) do 
local llIlI1Illll=((lIl1111lII1I * lIll11ll.speed) + (lIll11ll.phase * lIll11ll.total)) % (lIll11ll.total * 1.6);
if llIlI1Illll > lIll11ll.total then 
lIll11ll.f.Visible=false else 

lIll11ll.f.Visible=true;
for ll1I1ll1,ll1l11I1l1II1 in ipairs(lIll11ll.segs) do 
if llIlI1Illll <= (ll1l11I1l1II1.from + ll1l11I1l1II1.len) then 
local lIIlllIIl=(llIlI1Illll - ll1l11I1l1II1.from) / ll1l11I1l1II1.len;
lIll11ll.f.Position=UDim2.new(0,(ll1l11I1l1II1.a[1] + ((ll1l11I1l1II1.b[1] - ll1l11I1l1II1.a[1]) * lIIlllIIl)) * lIIII1ll,0,(ll1l11I1l1II1.a[2] + ((ll1l11I1l1II1.b[2] - ll1l11I1l1II1.a[2]) * lIIlllIIl)) * l1lIl11lIIl1);
lIll11ll.f.Rotation=ll1l11I1l1II1.ang;
break end end end end;




for lIlllIll,lIl11llIl in ipairs(llI1II1II1I11) do 
local ll1Il1ll=0.5 + (0.5 * math.sin((lIl1111lII1I * ((lIl11llIl.glow and 2.2) or 1.1)) + lIlllIll));
lIl11llIl.halo.BackgroundTransparency=(lIl11llIl.glow and (0.93 - (0.2 * ll1Il1ll))) or (0.95 - (0.05 * ll1Il1ll));
if lIl11llIl.glow then 
lIl11llIl.inner.BackgroundColor3=l1llIll11(255,40 + math.floor(40 * ll1Il1ll),20);
lIl11llIl.d.Size=UDim2.new(0,lIl11llIl.size * (1 + (0.05 * ll1Il1ll)),0,lIl11llIl.size * (1 + (0.05 * ll1Il1ll))) end end end;





local ll1l11111Il=l1lIIIlIllll(lIIl1lII1Ill("\40\56\152\47\49",55),{Name=lIIl1lII1Ill("\221\112\113\163\9\13",86),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lIIll11111Il});
lIll1IlI(ll1l11111Il,lIIll11111Il,function() 
self:_clampToScreen() end);

local llI1IIlI11=llIIII1l1lI({Parent=ll1l11111Il,Text=lIIl1lII1Ill("",140),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local l1I1lIIlII=l1lIIIlIllll(lIIl1lII1Ill("\195\94\159\61\179",115),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=ll1l11111Il});
l1lIll1IIlI1l(l1I1lIIlII,12);
local lI1ll111lI1=l1lIIIlIllll(lIIl1lII1Ill("\12\150\123\83\136",53),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1llIll11(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=l1I1lIIlII});
l1lIll1IIlI1l(lI1ll111lI1,3);
local l1lllI1IllI1l=l1lIIIlIllll(lIIl1lII1Ill("\25\79\173\245\17\133\164\125\242",143),{BackgroundTransparency=1,Text=lIIl1lII1Ill("",195),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lI1IIIl1IlII1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=l1I1lIIlII});
self._island,self._islandDot,self._islandText,self._phoneW=l1I1lIIlII,lI1ll111lI1,l1lllI1IllI1l,lIIII1ll;
local l11llI1II11I=l1lIIIlIllll(lIIl1lII1Ill("\102\113\210\84\182\78\244\230\42\101",100),{Text=lIIl1lII1Ill("",50),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=ll1l11111Il});
for l1l1111l=1,4 do 
l1lIIIlIllll(lIIl1lII1Ill("\145\125\55\21\179",242),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((l1l1111l - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (l1l1111l * 2)),BackgroundColor3=lI1IIIl1IlII1,BorderSizePixel=0,ZIndex=21,Parent=ll1l11111Il}) end;

local lI11lII11I=l1lIIIlIllll(lIIl1lII1Ill("\155\232\4\124\168",31),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=ll1l11111Il});
l1lIll1IIlI1l(lI11lII11I,3);
l1lIIIlIllll(lIIl1lII1Ill("\242\46\67\143\237\88\245\213",158),{Color=lI1IIIl1IlII1,Transparency=0.5,Thickness=1,Parent=lI11lII11I});
local lIl111lII1l=l1lIIIlIllll(lIIl1lII1Ill("\106\153\240\20\224",43),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lI1IIIl1IlII1,BorderSizePixel=0,ZIndex=22,Parent=lI11lII11I});
l1lIll1IIlI1l(lIl111lII1l,2);
self._statLabel=llIIII1l1lI({Parent=ll1l11111Il,Text=lIIl1lII1Ill("",104),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local ll11IllllI=l1lIIIlIllll(lIIl1lII1Ill("\86\156\103\24\240\182\86\202\229\81\42",189),{Name=lIIl1lII1Ill("\74\75\215\85",84),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lIIll11111Il});
self._home=ll11IllllI;
self._homeScale=l1lIIIlIllll(lIIl1lII1Ill("\224\87\67\164\236\121\148",9),{Parent=ll11IllllI});
local l111IlIIl1I1l=l1lIIIlIllll(lIIl1lII1Ill("\23\53\243\152\51\195\161\93\192\57\180\137\43\153",74),{Name=lIIl1lII1Ill("\206\91\206\239\196",229),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll11IllllI});
lI11l111111(l111IlIIl1I1l,10);
l1lI11Illll(l111IlIIl1I1l,14,14,4,20);
local lIIl1IIIl1l=l1lIIIlIllll(lIIl1lII1Ill("\147\207\40\67\180",125),{Name=lIIl1lII1Ill("\205\59\65\234\53\115\154\252",139),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=ll11IllllI});
local l1lII1I1=l1lIIIlIllll(lIIl1lII1Ill("\49\229\129\70\42",78),{Name=lIIl1lII1Ill("\72\127\163\197\126\157\241\35\6\216\99",10),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=ll11IllllI});
self._pages,self._pageIdx={l111IlIIl1I1l,lIIl1IIIl1l,l1lII1I1},2;

local function lll11l1I111ll(l111Il1Il,lIlI1lIl) 
local l111IIIlIlI=l1lIIIlIllll(lIIl1lII1Ill("\33\205\103\69\227",66),{Size=UDim2.new(1,0,0,l111Il1Il),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lIlI1lIl,Parent=l111IlIIl1I1l});
l11IIIlllI1I1(l111IIIlIlI,lIIl1lII1Ill("\53\246\131\64\40\245\65\117\48\176\163\72\192\193\27\44",78),lIIl1lII1Ill("\170\232\59\246\211\111\231",177));
l1lIll1IIlI1l(l111IIIlIlI,20);
l1lIIIlIllll(lIIl1lII1Ill("\0\114\240\23\102\136\248\46",140),{Color=lI1IIIl1IlII1,Transparency=0.82,Thickness=1,Parent=l111IIIlIlI});
return l111IIIlIlI end;

local ll1lI1l1II=l1lIIIlIllll(lIIl1lII1Ill("\27\104\132\252\40",159),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=l111IlIIl1I1l});
llIIII1l1lI({Parent=ll1lI1l1II,Text=lIIl1lII1Ill("\72\188\28\27\36",104),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
llIIII1l1lI({Parent=ll1lI1l1II,Text=string.upper(os.date(lIIl1lII1Ill("\34\158\74\104\195\120\24\202\22",34))),Font=Enum.Font.GothamBold,TextSize=10,Color=lIIl1lII1Ill("\71\83\147\211\106\135\140",26),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local l1IlI11llllIl=lll11l1I111ll(82,1);
llIIII1l1lI({Parent=l1IlI11llllIl,Text=lIIl1lII1Ill("\18\244\130\29\224\144\131\236",91),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local l1Il1Ill=llIIII1l1lI({Parent=l1IlI11llllIl,Text=lIIl1lII1Ill("\197\164\111\197",193),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lIIl1lII1Ill("\173\72\50\92\171\198",235)});
local function llIl11ll1(lIIIl1IIIllIl,llIlI1IIl1) 
local l1lI1IlI11=l1lIIIlIllll(lIIl1lII1Ill("\220\70\203\227\216",229),{Position=UDim2.new(lIIIl1IIIllIl,((lIIIl1IIIllIl == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1IlI11llllIl});
l11IIIlllI1I1(l1lI1IlI11,lIIl1lII1Ill("\56\181\41\5\250\84\71\154\251\25\202\129\125\42\227\11",5),lIIl1lII1Ill("\101\133\226\28\241",43));
l1lIll1IIlI1l(l1lI1IlI11,12);
llIIII1l1lI({Parent=l1lI1IlI11,Text=llIlI1IIl1,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lIIl1lII1Ill("\38\171\178\83\40\173\69",201)});
return llIIII1l1lI({Parent=l1lI1IlI11,Text=lIIl1lII1Ill("\153\235",186),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=llIl11ll1(0,lIIl1lII1Ill("\179\203\80",44)),llIl11ll1(0.5,lIIl1lII1Ill("\39\230\120\95",82));
local l11lI1Il1IIIl=l1lIIIlIllll(lIIl1lII1Ill("\120\198\225\42\105",230),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=l111IlIIl1I1l});
llIIII1l1lI({Parent=l11lI1Il1IIIl,Text=lIIl1lII1Ill("\140\37\204\241\63\159\140\122\22",181),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIl1lII1Ill("\46\15\231\165\72\204\226",191),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local llIIIIIl=l1lIIIlIllll(lIIl1lII1Ill("\225\13\167\133\35",130),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l111IlIIl1I1l});
l1lIIIlIllll(lIIl1lII1Ill("\64\245\201\82\207\22\253\123\101\148\244\125",227),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIIIIIl});
self._favGrid,self._favTiles,self._favList=llIIIIIl,{},{};
local llII1111lll1=l1lIIIlIllll(lIIl1lII1Ill("\146\148\80\42\170",218),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=l111IlIIl1I1l});
llIIII1l1lI({Parent=llII1111lll1,Text=lIIl1lII1Ill("\231\89\109\197\72\70",67),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIl1lII1Ill("\109\111\171\38\225\43\77",103),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=llIIII1l1lI({Parent=llII1111lll1,Text=lIIl1lII1Ill("",13),Font=Enum.Font.GothamBold,TextSize=11,Color=lIIl1lII1Ill("\159\153\74\247\202\7",135),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local llllIIlIll=lll11l1I111ll(106,5);
self._recentRows={};
for llI11I1I=1,3 do 
local l1II1111lIlI=l1lIIIlIllll(lIIl1lII1Ill("\81\232\1\10\195\128\85\252\245\90",173),{Text=lIIl1lII1Ill("",86),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((llI11I1I - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=llllIIlIll});
local l1IlIlIlll=llIIII1l1lI({Parent=l1II1111lIlI,Text=lIIl1lII1Ill("",217),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lIIllIIIlIl1I=llIIII1l1lI({Parent=l1II1111lIlI,Text=lIIl1lII1Ill("",238),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[llI11I1I]={row=l1II1111lIlI,name=l1IlIlIlll,state=lIIllIIIlIl1I};
l1II1111lIlI.MouseButton1Click:Connect(function() 
local l11IlI1IlIII=self._recent and self._recent[llI11I1I];
local l1lI1IIIll1I=l11IlI1IlIII and l1IIlllllll.Options[l11IlI1IlIII.flag];
if l1lI1IIIll1I then 
l1lI1IIIll1I:Set(not l1lI1IIIll1I.Value) end end) end;



self._recentEmpty=llIIII1l1lI({Parent=llllIIlIll,Text=lIIl1lII1Ill("\131\40\216\74\180\199\4\187\250\13\133\187\93\178\189\125\27\253\70\32\145\86\153\55\29\228\15\46\173\94\93\237\128",109),Font=Enum.Font.Gotham,TextSize=11,Color=lIIl1lII1Ill("\137\1\136\154\24\190\188",165),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lI1lllllIlll=lll11l1I111ll(64,6);
llIIII1l1lI({Parent=lI1lllllIlll,Text=lIIl1lII1Ill("\233\101\189\114",118),Font=Enum.Font.GothamBold,TextSize=9,Color=lIIl1lII1Ill("\94\31\247\149\120\220\242",207),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=llIIII1l1lI({Parent=lI1lllllIlll,Text=lIIl1lII1Ill("",136),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=llIIII1l1lI({Parent=lI1lllllIlll,Text=lIIl1lII1Ill("",111),Font=Enum.Font.Gotham,TextSize=11,Color=lIIl1lII1Ill("\153\17\248\234\8\174\172",181),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local l11Ill1l11I1I=lll11l1I111ll(64,7);
llIIII1l1lI({Parent=l11Ill1l11I1I,Text=lIIl1lII1Ill("\119\69\108",119),Font=Enum.Font.GothamBold,TextSize=9,Color=lIIl1lII1Ill("\36\218\84\76\211\84\124",82),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=llIIII1l1lI({Parent=l11Ill1l11I1I,Text=llll1llIlI1I1.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=llIIII1l1lI({Parent=l11Ill1l11I1I,Text=lIIl1lII1Ill("",98),Font=Enum.Font.Gotham,TextSize=11,Color=lIIl1lII1Ill("\74\8\203\100\119\212\86",81),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lII11lIll1ll=l1lIIIlIllll(lIIl1lII1Ill("\199\197\3\104\227\19\17\237\144\105\196\249\91\201",154),{Name=lIIl1lII1Ill("\189\67\232\233",136),Position=UDim2.new(0,0,0,l1llIlIIIIl1),Size=UDim2.new(1,0,1,- ((l1llIlIIIIl1 + l1I1lI1l1) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIl1IIIl1l});
self._gridLayout=l1lIIIlIllll(lIIl1lII1Ill("\89\130\246\107\140\246\49\120\204\115\91\244",11),{CellSize=UDim2.new(0,llIllllI11,0,llIllllI11 + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lII11lIll1ll});
self._cw=llIllllI11;
l1lI11Illll(lII11lIll1ll,0,0,0,8);
self._grid=lII11lIll1ll;
local l1lllIIll=l1lIIIlIllll(lIIl1lII1Ill("\17\253\183\149\51",114),{Name=lIIl1lII1Ill("\72\172\235\225",120),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l1I1lI1l1),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIIl1IIIl1l});
l11IIIlllI1I1(l1lllIIll,lIIl1lII1Ill("\64\69\217\91\99\185\31\247\59\95\224\12\120\136\225\120",84),lIIl1lII1Ill("\25\145\104\88\140\53\61",53));
l1lIll1IIlI1l(l1lllIIll,24);
l1lIIIlIllll(lIIl1lII1Ill("\59\173\227\3\174\177\82\42",182),{Color=lI1IIIl1IlII1,Transparency=0.8,Thickness=1,Parent=l1lllIIll});
l1lIIIlIllll(lIIl1lII1Ill("\155\13\28\254\79\74\213\142\14\248\149\95",22),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lllIIll});
self._dock=l1lllIIll;
local l1lI1l1lIl1=l1lIIIlIllll(lIIl1lII1Ill("\209\43\56\227\191\16\213\162\86\51",57),{Name=lIIl1lII1Ill("\141\159\72\224\199\27\73\232\17\22",135),Text=lIIl1lII1Ill("",90),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIIl1IIIl1l});
l11IIIlllI1I1(l1lI1l1lIl1,lIIl1lII1Ill("\172\171\26\169\179\113\38\164\67\46\246\78\145\43\20\203",183),lIIl1lII1Ill("\52\210\162\93\62\20\187",94));
l1lIll1IIlI1l(l1lI1l1lIl1,15);
l1lIIIlIllll(lIIl1lII1Ill("\247\205\137\36\22\196\123\71",244),{Color=lI1IIIl1IlII1,Transparency=0.85,Thickness=1,Parent=l1lI1l1lIl1});
local lII11llI1l1=l1lIIIlIllll(lIIl1lII1Ill("\197\46\105\109\168\255\122\137\233\19",248),{BackgroundTransparency=1,Image=l1IIlllllll.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1lI1l1lIl1});
l11IIIlllI1I1(lII11llI1l1,lIIl1lII1Ill("\238\10\113\156\250\116\241\220\97\246\163",158),lIIl1lII1Ill("\102\233\204\84\227\234\37",195));
llIIII1l1lI({Parent=l1lI1l1lIl1,Text=lIIl1lII1Ill("\141\49\1\213\79\70",6),Font=Enum.Font.Gotham,TextSize=13,Color=lIIl1lII1Ill("\254\191\87\245\24\188\146",111),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1lI1l1lIl1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local llll111III1ll=l1lIIIlIllll(lIIl1lII1Ill("\241\78\203\39\102\162\247\47\141\170",124),{Name=lIIl1lII1Ill("\128\185\111\18\143\70\36\223",202),Text=lIIl1lII1Ill("\104\140\6\15",88),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lI1IIIl1IlII1,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lIIl1IIIl1l});
l1lIll1IIlI1l(llll111III1ll,15);
l1IlIll11(llll111III1ll);
l11IIIlllI1I1(llll111III1ll,lIIl1lII1Ill("\48\19\217\163\252\32\68\188\245\108",106),lIIl1lII1Ill("\120\185\225\8\108\162\0\52",14));
llll111III1ll.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=l1lI1l1lIl1,llll111III1ll;

llll111III1ll.Size=UDim2.new(0.5,- 18,0,30);
local llIIll1ll1lI=l1lIIIlIllll(lIIl1lII1Ill("\145\9\70\228\84\87\149\30\3\197",51),{Name=lIIl1lII1Ill("\170\76\196\206\8\97\171\98\0\243",152),Text=lIIl1lII1Ill("\92\219\70\106\88\244",101),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lIIl1IIIl1l});
l11IIIlllI1I1(llIIll1ll1lI,lIIl1lII1Ill("\76\229\243\60\155\140\182\218\89\179\227\4\99\168\28\115",214),lIIl1lII1Ill("\132\122\36\30\183\47\13",242));
l11IIIlllI1I1(llIIll1ll1lI,lIIl1lII1Ill("\8\202\179\119\233\19\190\39\30\144",224),lIIl1lII1Ill("\73\63\221\165",223));
l1lIll1IIlI1l(llIIll1ll1lI,15);
llIIll1ll1lI.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
llIIll1ll1lI.Text=(self._folderMode and lIIl1lII1Ill("\165\242\96\232\212\115\4\196\18\125\201\79\154\72",44)) or lIIl1lII1Ill("\220\91\198\234\216\116",229) end);

self._folderPill=llIIll1ll1lI;


local l1ll1ll11I=l1lIIIlIllll(lIIl1lII1Ill("\97\249\214\116\196\231\37\142\147\181",195),{Name=lIIl1lII1Ill("\235\14\114\168\250\86\236\211\102",158),Text=lIIl1lII1Ill("",60),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1lII1I1});
l11IIIlllI1I1(l1ll1ll11I,lIIl1lII1Ill("\245\54\67\128\232\53\129\181\112\240\227\8\128\129\91\108",142),lIIl1lII1Ill("\223\54\122\108\172\208\126",248));
l1lIll1IIlI1l(l1ll1ll11I,15);
l1lIIIlIllll(lIIl1lII1Ill("\176\5\13\132\4\45\234\47",19),{Color=lI1IIIl1IlII1,Transparency=0.85,Thickness=1,Parent=l1ll1ll11I});
local llIlIl1l1=l1lIIIlIllll(lIIl1lII1Ill("\83\217\75\105\88\202\233\45\80\241",101),{BackgroundTransparency=1,Image=l1IIlllllll.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1ll1ll11I});
l11IIIlllI1I1(llIlIl1l1,lIIl1lII1Ill("\197\46\105\109\168\240\116\135\227\13\40",248),lIIl1lII1Ill("\253\81\146\99\249\230\13",118));
llIIII1l1lI({Parent=l1ll1ll11I,Text=lIIl1lII1Ill("\132\28\78\176\90\75\131\24\13\217\168",51),Font=Enum.Font.Gotham,TextSize=13,Color=lIIl1lII1Ill("\253\81\146\99\249\230\13",118),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1ll1ll11I.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(l1ll1ll11I) end);

local l1l11lII=l1lIIIlIllll(lIIl1lII1Ill("\234\190\123\63\30\160\43\56\242\120\66\134\128\16",241),{Name=lIIl1lII1Ill("\239\162\117\196\231\174\33",225),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1lII1I1});
local lIl1l1lI11l=math.floor(((lIIII1ll - 28) - 10) / 2);
l1lIIIlIllll(lIIl1lII1Ill("\156\228\62\178\139\24\190\167\124\161\181\99",129),{CellSize=UDim2.new(0,lIl1l1lI11l,0,lIl1l1lI11l + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1l11lII});
l1lI11Illll(l1l11lII,0,0,4,10);
self._libGrid,self._libBoxW=l1l11lII,lIl1l1lI11l;


local lIII1I1lI=l1lIIIlIllll(lIIl1lII1Ill("\232\42\83\151\8\41\134\28\35\237",0),{Name=lIIl1lII1Ill("\118\195\86\182\208",252),Text=lIIl1lII1Ill("",108),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lIIll11111Il});
local lIlI1I1I1Ill1=l1lIIIlIllll(lIIl1lII1Ill("\19\140\145\74\200",233),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lIII1I1lI});
l11IIIlllI1I1(lIlI1I1I1Ill1,lIIl1lII1Ill("\87\26\128\72\51\213\188\126\60\16\137\47\56\244\82\1",204),lIIl1lII1Ill("\230\215\2\124\152\125\7\230\169\123",170));
l1lIll1IIlI1l(lIlI1I1I1Ill1,26);
l1lIIIlIllll(lIIl1lII1Ill("\235\125\83\179\254\225\34\90",102),{Color=lI1IIIl1IlII1,Transparency=0.8,Thickness=1,Parent=lIlI1I1I1Ill1});
l1lI11Illll(lIlI1I1I1Ill1,14,14,12,14);
lI11l111111(lIlI1I1I1Ill1,8);
self._sheetTitle=llIIII1l1lI({Parent=lIlI1I1I1Ill1,Text=lIIl1lII1Ill("",250),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lIl1l1l11Il1=l1lIIIlIllll(lIIl1lII1Ill("\139\216\52\108\184",15),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lIlI1I1I1Ill1});
l1lIIIlIllll(lIIl1lII1Ill("\31\173\93\76\132\50\20\222\188\34\204\74",53),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIl1l1l11Il1});
self._sheet,self._sheetPanel,self._sheetGrid=lIII1I1lI,lIlI1I1I1Ill1,lIl1l1l11Il1;
local llI1l1lI1l=l1lIIIlIllll(lIIl1lII1Ill("\40\214\96\110\191\246\127\143\147\97",8),{Name=lIIl1lII1Ill("\164\88\223\236\85\196\237\205",210),Text=lIIl1lII1Ill("",193),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lIIll11111Il});
local l11111I1=l1lIIIlIllll(lIIl1lII1Ill("\238\89\183\222\1\152\191\6\137\140\11\163\185\102",127),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=llI1l1lI1l});
l1lIIIlIllll(lIIl1lII1Ill("\119\77\22\185\151\95\220\195\12\116\246\119",116),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11111I1});
l1lI11Illll(l11111I1,24,24,0,0);
self._switcher,self._switcherList=llI1l1lI1l,l11111I1;
llI1l1lI1l.MouseButton1Click:Connect(function() 
llI1l1lI1l.Visible=false end);

lIII1I1lI.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for l11lIll11=1,3 do 
local llIIII1I=l1lIIIlIllll(lIIl1lII1Ill("\3\158\223\125\243",179),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(l11lIll11 - 2) * 14,1,- (l1I1lI1l1 + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lI1IIIl1IlII1,BackgroundTransparency=((l11lIll11 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=ll11IllllI});
l1lIll1IIlI1l(llIIII1I,3);
self._dots[l11lIll11]=llIIII1I end;



local llIll111l1I;
lll11Il1l1I11(lIlllIlll11.InputBegan:Connect(function(l1I11II1) 
if ((not lI11lllIl(l1I11II1)) or (not self._visible)) or self._app.Visible then 
return  end;

local l1lII11ll1ll,lllI1lI11I,ll1ll11I=ll11IllllI.AbsolutePosition,ll11IllllI.AbsoluteSize,l1I11II1.Position;
if (((ll1ll11I.X >= l1lII11ll1ll.X) and (ll1ll11I.X <= (l1lII11ll1ll.X + lllI1lI11I.X))) and (ll1ll11I.Y >= l1lII11ll1ll.Y)) and (ll1ll11I.Y <= (l1lII11ll1ll.Y + lllI1lI11I.Y)) then 
llIll111l1I={x=ll1ll11I.X,done=false} end end));


lll11Il1l1I11(lIlllIlll11.InputChanged:Connect(function(l11lIII11Il1I) 
if (llIll111l1I and (not llIll111l1I.done)) and l1Ill1IlllI(l11lIII11Il1I) then 
local ll1l1lI11I1I=l11lIII11Il1I.Position.X - llIll111l1I.x;
if math.abs(ll1l1lI11I1I) > 45 then 
llIll111l1I.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((ll1l1lI11I1I < 0) and 1) or (- 1))) end end end));



lll11Il1l1I11(lIlllIlll11.InputEnded:Connect(function(ll11l1lI1l) 
if lI11lllIl(ll11l1lI1l) then 
llIll111l1I=nil end end));




local l111l1I1I=l1lIIIlIllll(lIIl1lII1Ill("\134\234\125\133\229\4\36\201\109\81\202",28),{Name=lIIl1lII1Ill("\244\108\94",67),Position=l1IllI1II.pos,Size=l1IllI1II.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lIIll11111Il});
local l1l11II1l=l1lIIIlIllll(lIIl1lII1Ill("\43\120\148\140\88",175),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1IIIl1IlII1,BorderSizePixel=0,ZIndex=9,Parent=l111l1I1I});
self._appGrad=l1lIIIlIllll(lIIl1lII1Ill("\123\237\55\197\125\122\144\234\121\131",246),{Color=ColorSequence.new(l1llIll11(27,23,39),l1llIll11(11,10,18)),Rotation=90,Parent=l1l11II1l});
self._appCorner=l1lIIIlIllll(lIIl1lII1Ill("\208\68\186\145\115\27\196\122",45),{CornerRadius=UDim.new(0,32),Parent=l111l1I1I});
local l11IIlIlI=l1lIIIlIllll(lIIl1lII1Ill("\22\159\158\81\204\70\150\212\6\120\169",233),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=l111l1I1I});
local l1IIl1l11111=l1lIIIlIllll(lIIl1lII1Ill("\216\26\99\199\88\89\246\76\115\189",48),{Text=lIIl1lII1Ill("\236\170\96",87),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=l11IIlIlI});
l11IIIlllI1I1(l1IIl1l11111,lIIl1lII1Ill("\129\222\91\151\215\8\127\164\96\7",12),lIIl1lII1Ill("\161\59\40\243",73));
self._phoneTitle=llIIII1l1lI({Parent=l11IIlIlI,Text=lIIl1lII1Ill("",202),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=llIIII1l1lI({Parent=l11IIlIlI,Text=lIIl1lII1Ill("",156),Font=Enum.Font.Gotham,TextSize=11,Color=lIIl1lII1Ill("\249\113\216\202\40\142\140",213),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l1lIIIlIllll(lIIl1lII1Ill("\131\63\216\83\164",109),{Name=lIIl1lII1Ill("\58\104\184\18\33\244\90\73\137\10\5\197",33),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=l11IIlIlI});
local ll1ll1Il1l=self._content;
ll1ll1Il1l.Parent=l11IIlIlI;
ll1ll1Il1l.Position=UDim2.new(0,0,0,50);
ll1ll1Il1l.Size=UDim2.new(1,0,1,- 78);
ll1ll1Il1l.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lIll11IlII=l1lIIIlIllll(lIIl1lII1Ill("\218\33\153\151\184",232),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1IIIl1IlII1,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=l111l1I1I});
self._splashGrad=l1lIIIlIllll(lIIl1lII1Ill("\43\189\135\117\173\170\96\26\137\83",166),{Rotation=55,Parent=lIll11IlII});
self._splashIcon=l11llIll(lIll11IlII,lIIl1lII1Ill("\216\20\168",69),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=l111l1I1I,l11IIlIlI,lIll11IlII;
l1IIl1l11111.MouseButton1Click:Connect(function() 
local lIIIIIlIIl=self._appTab;
if (lIIIIIlIIl and lIIIIIlIIl._group) and (not self._searchMode) then 
self:_phoneGroupReset(lIIIIIlIIl,true) else 

self:_phoneClose() end end);




local l1I11I11Il1=l1lIIIlIllll(lIIl1lII1Ill("\166\177\18\148\246\14\180\166\106\37",164),{Text=lIIl1lII1Ill("",53),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lIIll11111Il});
local lllIll1l=l1lIIIlIllll(lIIl1lII1Ill("\227\89\210\62\65",124),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lI1IIIl1IlII1,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=l1I11I11Il1});
l1lIll1IIlI1l(lllIll1l,3);
local lIl1II11l;
l1I11I11Il1.InputBegan:Connect(function(lI1l1IIIl1lI) 
if lI11lllIl(lI1l1IIIl1lI) then 
lIl1II11l=lI1l1IIIl1lI.Position.Y end end);


lll11Il1l1I11(lIlllIlll11.InputChanged:Connect(function(lIlIllII1III) 
if (lIl1II11l and l1Ill1IlllI(lIlIllII1III)) and ((lIlIllII1III.Position.Y - lIl1II11l) < (- 30)) then 
lIl1II11l=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lll11Il1l1I11(lIlllIlll11.InputEnded:Connect(function(l11lIlI11) 
if lI11lllIl(l11lIlI11) then 
lIl1II11l=nil end end));


l1I11I11Il1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local llIl11111=l1lIIIlIllll(lIIl1lII1Ill("\115\236\241\42\104",137),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lIIII1ll - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lIIll11111Il});
l1lIll1IIlI1l(llIl11111,19);
l1lIIIlIllll(lIIl1lII1Ill("\91\205\195\35\142\145\178\202",214),{Color=lI1IIIl1IlII1,Transparency=0.8,Thickness=1,Parent=llIl11111});
self._bannerDot=l1lIIIlIllll(lIIl1lII1Ill("\120\104\168\31\225",103),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=l1llIll11(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=llIl11111});
l1lIll1IIlI1l(self._bannerDot,4);
local function ll111I111I(l1lll1I1,lI11Ill1IIl1I,lI1IIIII,l1IlllIII1lI1) 
return l1lIIIlIllll(lIIl1lII1Ill("\225\121\86\244\74\115\179\31\16",67),{BackgroundTransparency=1,Text=lIIl1lII1Ill("",75),Font=lI1IIIII,TextSize=lI11Ill1IIl1I,TextColor3=lI1IIIl1IlII1,TextTransparency=l1IlllIII1lI1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,l1lll1I1),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=llIl11111}) end;

self._bannerTitle,self._bannerBody=ll111I111I(5,11,Enum.Font.GothamBold,0),ll111I111I(19,10,Enum.Font.Gotham,0.3);
self._banner=llIl11111;


local l11111IllI11=l1lIIIlIllll(lIIl1lII1Ill("\161\57\22\180\4\39\229\78\83\245",3),{Text=lIIl1lII1Ill("",53),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lIIll11111Il});
local l1IIll1l1I11=l1lIIIlIllll(lIIl1lII1Ill("\116\132\226\20\115\219\119\94\233\66\98\182\17\27",30),{Name=lIIl1lII1Ill("\231\217\15\99\141\96\4\208\162\113\210\237\84",170),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (l1lIl11lIIl1 + 40)),Size=UDim2.new(1,- 24,0,l1lIl11lIIl1 - 62),BackgroundColor3=lI1IIIl1IlII1,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lIIll11111Il});
l11IIIlllI1I1(l1IIll1l1I11,lIIl1lII1Ill("\199\108\154\149\102\7\206\125\116\208\105\97\81\233\250\124",45),lIIl1lII1Ill("\142\98\171\161\106\1\180\94\34\219",184));
l1lIll1IIlI1l(l1IIll1l1I11,26);
l1lIIIlIllll(lIIl1lII1Ill("\28\100\170\52\16\147\25\35",1),{Color=lI1IIIl1IlII1,Transparency=0.8,Thickness=1,Parent=l1IIll1l1I11});
l1lI11Illll(l1IIll1l1I11,12,12,12,14);
lI11l111111(l1IIll1l1I11,8);
self._cc,self._ccScrim,self._phoneH=l1IIll1l1I11,l11111IllI11,l1lIl11lIIl1;
local function l1IIllIl111I(l11IIl111,lllIlI1l) 
return llIIII1l1lI({Parent=l1IIll1l1I11,Text=l11IIl111,Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIl1lII1Ill("\31\254\147\13\192\170\73",75),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lllIlI1l}) end;

l1IIllIl111I(lIIl1lII1Ill("\38\131\144\36\164\141\77\234\143\78\63\141\96\0",147),1);
local llIl1l11I1Il1=l1lIIIlIllll(lIIl1lII1Ill("\90\161\25\23\56",104),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l1IIll1l1I11});
l1lIIIlIllll(lIIl1lII1Ill("\123\67\126\240\253\39\69\240\20\101\128\149",119),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIl1l11I1Il1});
self._ccGrid=llIl1l11I1Il1;


local lll11I11111I1=l1lIIIlIllll(lIIl1lII1Ill("\56\40\232\95\33",39),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l1IIll1l1I11});
l1lIIIlIllll(lIIl1lII1Ill("\16\71\71\165\212\65\173\247\0\114\188\100",249),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll11I11111I1});
self._ccQuick={};
local function ll1I11111(llllIIII,lIllIlIIllI1l,lI11IlIl,lIIIIlIIIl1l,lIlIllI1) 
local l111I1IllIll1=l1lIIIlIllll(lIIl1lII1Ill("\129\27\8\211\111\192\37\82\134\227",105),{Text=lIIl1lII1Ill("",206),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lI11IlIl,ZIndex=27,Parent=lll11I11111I1});
l11IIIlllI1I1(l111I1IllIll1,lIIl1lII1Ill("\207\139\118\42\250\86\105\45\176\158\106\253\200\28\107\178",79),lIIl1lII1Ill("\230\104\155\232\16\6\212",29));
l1lIll1IIlI1l(l111I1IllIll1,14);
local l1II1llIIIl1I=l1lIIIlIllll(lIIl1lII1Ill("\207\159\88\237\199",193),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1IIIl1IlII1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l111I1IllIll1});
l1lIll1IIlI1l(l1II1llIIIl1I,14);
l1IlIll11(l1II1llIIIl1I,45);
local lIl1ll1llIl1=l1lIIIlIllll(lIIl1lII1Ill("\165\70\48\94\160\254\60\91\176\16",235),{BackgroundTransparency=1,Image=l1IIlllllll.IconIds[lIllIlIIllI1l] or lIIl1lII1Ill("",26),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l111I1IllIll1});
local l1lI1lIIlIIl=llIIII1l1lI({Parent=l111I1IllIll1,Text=llllIIII,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l111I1IllIll1.MouseButton1Click:Connect(function() 
lIlIllI1();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=l1II1llIIIl1I,img=lIl1ll1llIl1,name=l1lI1lIIlIIl,isOn=lIIIIlIIIl1l}) end;

ll1I11111(lIIl1lII1Ill("\251\56\87\203\255\40\153\165\108",142),lIIl1lII1Ill("\49\234\183\140\62\169\154",114),1,function() 
return lIl1llllll1l1.phoneLowFx == true end,function() 

local l11lIII111lI=l1IIlllllll.Options.ui_phoneLowFx;
if l11lIII111lI then 
l11lIII111lI:Set(not l11lIII111lI.Value) else 

lIl1llllll1l1.phoneLowFx=not lIl1llllll1l1.phoneLowFx end end);


ll1I11111(lIIl1lII1Ill("\56\152\161\116\164\162\96\24\143\83",166),lIIl1lII1Ill("\120\248\193\20\132\130\64\56\175\179",198),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

ll1I11111(lIIl1lII1Ill("\186\228\53\133\172\104",161),lIIl1lII1Ill("\163\49\35\254\95",22),3,function() 
return lIl1llllll1l1.notifications == false end,function() 

local l111lI1lI11l=l1IIlllllll.Options.ui_notify;
if l111lI1lI11l then 
l111lI1lI11l:Set(not l111lI1lI11l.Value) else 

lIl1llllll1l1.notifications=not lIl1llllll1l1.notifications end end);



l1IIllIl111I(lIIl1lII1Ill("\184\222\29\217\228\73\162\216\26\169\208\7\111\130\241\134\61\76\137\64\22\211\50\114\176\60\46\151\146\3\7",177),4);
local lI1I1lIlII1=l1lIIIlIllll(lIIl1lII1Ill("\68\86\219\93\97",84),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l1IIll1l1I11});
l1lIIIlIllll(lIIl1lII1Ill("\232\115\137\216\30\128\154\9\151\165\12\182",127),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1I1lIlII1});
self._activeHolder=lI1I1lIlII1;


self._ccSliders={};
local function llllIl1l(lIllll1lIl,lII11lIIl1,l1lIlIII,l11llII1,llIII1Il1II1,l11I1I1IIll) 
local lIlIl1I1Illl=l1lIIIlIllll(lIIl1lII1Ill("\202\49\105\103\168",248),{Size=UDim2.new(1,0,0,46),LayoutOrder=lII11lIIl1,ZIndex=26,Parent=l1IIll1l1I11});
l11IIIlllI1I1(lIlIl1I1Illl,lIIl1lII1Ill("\30\242\91\81\250\145\4\238\178\75\8\236\70\147\32\251",40),lIIl1lII1Ill("\63\214\90\76\140\240\30",24));
l1lIll1IIlI1l(lIlIl1I1Illl,14);
llIIII1l1lI({Parent=lIlIl1I1Illl,Text=lIllll1lIl,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local l1IIllllII=llIIII1l1lI({Parent=lIlIl1I1Illl,Text=lIIl1lII1Ill("\186\98",178),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lIIl1lII1Ill("\182\57\60\164\19\58\245",19)});
local l11I1I11lIlll=l1lIIIlIllll(lIIl1lII1Ill("\42\217\176\212\32",107),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lIlIl1I1Illl});
l11IIIlllI1I1(l11I1I11lIlll,lIIl1lII1Ill("\215\93\109\203\65\128\94\239\242\31\66\230\25\109\255\218",99),lIIl1lII1Ill("\211\9\109",32));
l1lIll1IIlI1l(l11I1I11lIlll,3);
local ll1lIIlII=l1lIIIlIllll(lIIl1lII1Ill("\138\113\169\167\104",184),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lI1IIIl1IlII1,BorderSizePixel=0,ZIndex=28,Parent=l11I1I11lIlll});
l1lIll1IIlI1l(ll1lIIlII,3);
l1IlIll11(ll1lIIlII);
local l1lllIIIl=l1lIIIlIllll(lIIl1lII1Ill("\202\113\88\147\46\27\221\171\40\41",70),{Text=lIIl1lII1Ill("",90),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lIlIl1I1Illl});
local function lIlIl1I11ll1() 
local llI1II1lI,lII11IlIll1I=l1lIlIII();
local lIIlIl1llIl=l11llII1();
lIlIl1I1Illl.Visible=llI1II1lI ~= nil;
if llI1II1lI and lIIlIl1llIl then 
l1IIllllII.Text=l11I1I1IIll(lIIlIl1llIl);
ll1lIIlII.Size=UDim2.new(math.clamp((lIIlIl1llIl - llI1II1lI) / math.max(lII11IlIll1I - llI1II1lI,1),0,1),0,1,0) end end;


local ll11lI1lIl1II=false;
local function l1I1llIlIlI(llIllIlll) 
local l1lI1IllII111,lllII1IlIl1=l1lIlIII();
if not l1lI1IllII111 then 
return  end;

local l1l11Il111=math.clamp((llIllIlll - l11I1I11lIlll.AbsolutePosition.X) / math.max(l11I1I11lIlll.AbsoluteSize.X,1),0,1);
llIII1Il1II1(math.floor((l1lI1IllII111 + ((lllII1IlIl1 - l1lI1IllII111) * l1l11Il111)) + 0.5));
lIlIl1I11ll1() end;

l1lllIIIl.InputBegan:Connect(function(lIIllIlI) 
if lI11lllIl(lIIllIlI) then 
ll11lI1lIl1II=true;
l1I1llIlIlI(lIIllIlI.Position.X) end end);


lll11Il1l1I11(lIlllIlll11.InputChanged:Connect(function(l11I1IIIl) 
if ll11lI1lIl1II and l1Ill1IlllI(l11I1IIIl) then 
l1I1llIlIlI(l11I1IIIl.Position.X) end end));


lll11Il1l1I11(lIlllIlll11.InputEnded:Connect(function(l111lIIl) 
if lI11lllIl(l111lIIl) then 
ll11lI1lIl1II=false end end));


table.insert(self._ccSliders,lIlIl1I11ll1) end;

local function ll111lIl() 
local l1lI1IlII1,l1Il11I11=pcall(function() 
return UserSettings():GetService(lIIl1lII1Ill("\207\71\207\252\250\103\101\170\230\120\157\250\24\11\214\107",229)).MasterVolume end);

return (l1lI1IlII1 and l1Il11I11) or nil end;

llllIl1l(lIIl1lII1Ill("\125\229\86\117\237\5\8\58\64\201",85),6,function() 
local lI1IIIlIIl11=l1IIlllllll.Options.speed;
if lI1IIIlIIl11 then 
return lI1IIIlIIl11.Min or 16,lI1IIIlIIl11.Max or 300 end end,function() 


return l1IIlllllll.Flags.speed end,function(ll11lIl1) 

local lI1ll1l1llIl=l1IIlllllll.Options.speed;
if lI1ll1l1llIl then 
lI1ll1l1llIl:Set(ll11lIl1) end end,tostring);


llllIl1l(lIIl1lII1Ill("\46\209\65\77\133\231\21\238\159\108",24),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(lIlIIIII) 

self:SetPhoneDim(1 - (lIlIIIII / 100)) end,function(l111l1IlI) 

return l111l1IlI .. lIIl1lII1Ill("\128",13) end);

llllIl1l(lIIl1lII1Ill("\225\0\154\173\27\137",146),8,function() 
if ll111lIl() then 
return 0,100 end end,function() 


local lIlIII1111II=ll111lIl();
return (lIlIII1111II and math.floor((lIlIII1111II * 100) + 0.5)) or nil end,function(lIIll1IIll11) 

pcall(function() 
UserSettings():GetService(lIIl1lII1Ill("\168\137\96\3\234\85\123\205\125\111\77\246\253\45\110\226",63)).MasterVolume=lIIll1IIll11 / 100 end) end,function(llI1IlI1l1II) 


return llI1IlI1l1II .. lIIl1lII1Ill("\251",6) end);


l1IIllIl111I(lIIl1lII1Ill("\204\1\189\169\152\247\120",232),9);
local lIll1ll1ll=l1lIIIlIllll(lIIl1lII1Ill("\106\173\218\62\159",144),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l1IIll1l1I11});
l1lIIIlIllll(lIIl1lII1Ill("\220\164\117\233\209\72\254\231\60\97\117\163",193),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIll1ll1ll});
self._presetHolder=lIll1ll1ll;
local lI11IlIl1ll=l1lIIIlIllll(lIIl1lII1Ill("\17\107\120\163\255\80\149\226\22\115",249),{Text=lIIl1lII1Ill("\193\73\124\206\6\147\93\246\188\29\100\232\1\119\255\140\86\172\241\86\208",99),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=l1llIll11(255,92,110),BackgroundTransparency=0.82,TextColor3=l1llIll11(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l1IIll1l1I11});
l1lIll1IIlI1l(lI11IlIl1ll,12);
lI11IlIl1ll.MouseButton1Click:Connect(function() 
if self.OnPanic then 
l1I11lI1lII(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function l1llIIll1l() 
if self._ccOpen then 
self:_phoneCC(false) elseif lIl1llllll1l1.phoneCC ~= false then 

self:_phoneCC(true) end end;


l11llI1II11I.MouseButton1Click:Connect(l1llIIll1l);
self._islandBtn=l11llI1II11I;
l11111IllI11.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lllI1II1IIlIl,lIIl11II1Il=0,os.clock();
local lI1lIIlIIIll=lIIl11II1Il;
lll11Il1l1I11(lI11I1IlIl.RenderStepped:Connect(function() 
lllI1II1IIlIl=lllI1II1IIlIl + 1 end));

task.spawn(function() 
local lI1lIIIlll111=0;
while (l1IIlllllll.Window == self) and self.Main.Parent do 
task.wait(1);
lI1lIIIlll111=lI1lIIIlll111 + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lI1lIIIlll111 % 15) == 1 then 
llI1IIlI11.Text=os.date(lIIl1lII1Ill("\176\118\10\194\160",41)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local l11l111I=os.clock();
local llll1l1l1=math.floor((lllI1II1IIlIl / math.max(l11l111I - lIIl11II1Il,0.1)) + 0.5);
lllI1II1IIlIl,lIIl11II1Il=0,l11l111I;
if not lIl1llllll1l1.phoneLowFx then 
local lIIl11l1I=0;
pcall(function() 
lIIl11l1I=math.floor(game:GetService(lIIl1lII1Ill("\70\15\130\87\39",204)).Network.ServerStatsItem[lIIl1lII1Ill("\97\207\212\22\61\213\104\24\254",153)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lIIl1lII1Ill("\25\66\188\242\125\131\167\117\251",143);
self._gameSub.Text=(# ll11l1IllI:GetPlayers()) .. (lIIl1lII1Ill("\78\148\220\22\165\187\75\60\247\23\96\137\152\199\110\64",182) .. (math.floor((os.clock() - lI1lIIlIIIll) / 60) .. lIIl1lII1Ill("\126\185\137\73\140\198\12\109\226",134)));
local lIl1IIl111=llll1llIlI1I1.Character and llll1llIlI1I1.Character:FindFirstChildOfClass(lIIl1lII1Ill("\84\142\236\104\155\237\100\13",27));
self._youSub.Text=(lIl1IIl111 and (lIIl1lII1Ill("\198\97\113\187\8\22\121",86) .. (math.floor(lIl1IIl111.Health) .. (lIIl1lII1Ill("\98\68\218\178\243\171\16\98\194\154\15\200\244\84\35\238\183\144\106",20) .. math.floor(lIl1IIl111.WalkSpeed))))) or lIIl1lII1Ill("\187\50\137\173\89\196\3\185\137\48\159\172",93);
self._fpsLabel.Text=tostring(llll1l1l1);
self._pingLabel.Text=lIIl11l1I .. lIIl1lII1Ill("\109\71\166",143);
if self._statLabel.Visible then 
self._statLabel.Text=llll1l1l1 .. (lIIl1lII1Ill("\69\170\174\3\214\226\33",147) .. (lIIl11l1I .. lIIl1lII1Ill("\231\114\213",226))) end end end end end);





llI1IIlI11.Text=os.date(lIIl1lII1Ill("\11\66\3\167\217",119));
self:_refreshPresets();
return l1Il1Ill end;


function lII11l1l:_addTile(l1I1Il1lII1ll,l1IIIIlIII1) 
local ll11I11I1IIll=string.lower(l1I1Il1lII1ll.Name);
l1I1Il1lII1ll._pal=l1IllI1II.colors[ll11I11I1IIll] or l1IllI1II.fallback;
l1I1Il1lII1ll._glyphValue=((l1IIlllllll.Icons[l1IIIIlIII1.Icon or ll11I11I1IIll] or l1IIIIlIII1.Icon) or (l1IIIIlIII1.Settings and l1IIlllllll.Icons.settings)) or l1IIlllllll.IconIds.grid;
l1I1Il1lII1ll._isSettings=l1IIIIlIII1.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
l1I1Il1lII1ll._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,l1I1Il1lII1ll);
self:_queueTiles() end;


function lII11l1l:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lII11l1l:_phoneOrder() 
local ll1I1llIl=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l1l1l11I=((type(self.Settings.phoneUsage) == lIIl1lII1Ill("\248\30\121\223\127",48)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lI1IlIII,lI1lI11ll={},{};
for lI11I1lIIl,lIllll1l in ipairs(ll1I1llIl) do 
if (l1l1l11I[lIllll1l.Name] or 0) > 0 then 
table.insert(lI1IlIII,lIllll1l) else 

table.insert(lI1lI11ll,lIllll1l) end end;


table.sort(lI1IlIII,function(l11Illll,l1I1I1Il1ll11) 
local l11I1IlI1,l11I1III1III1=l1l1l11I[l11Illll.Name] or 0,l1l1l11I[l1I1I1Il1ll11.Name] or 0;
if l11I1IlI1 ~= l11I1III1III1 then 
return l11I1IlI1 > l11I1III1III1 end;

return l11Illll._seq < l1I1I1Il1ll11._seq end);

table.sort(lI1lI11ll,function(l1I1lII1,ll1l11Il11I1l) 
if l1I1lII1._isSettings ~= ll1l11Il11I1l._isSettings then 
return not l1I1lII1._isSettings end;

return l1I1lII1._seq < ll1l11Il11I1l._seq end);

if (# lI1IlIII) >= 2 then 
local l11I111IIIll={};
for llI1llllIl,lI111ll1II in ipairs(lI1IlIII) do 
table.insert(l11I111IIIll,lI111ll1II) end;

for l1ll111Il11,l1lIlIl1I in ipairs(lI1lI11ll) do 
table.insert(l11I111IIIll,l1lIlIl1I) end;

return l11I111IIIll,math.min(4,# lI1IlIII) end end;


local lIlI1lI1Il,l111llIl1,lII1IlI1lIll={},{},{};
for lII1Il1l1I,l1llIllIl1 in ipairs(ll1I1llIl) do 
lIlI1lI1Il[l1llIllIl1.Name]=l1llIllIl1 end;


local l11I1IlII1IlI,lIlIl11Il={},{};
self._folderItems=self._folderItems or {};
for l1l1Il11III1,ll11II111 in ipairs(self.Settings.phoneFolders or {}) do 
for lllIllll11,l1111I1lI1Ill in ipairs(ll11II111.apps or {}) do 
if lIlI1lI1Il[l1111I1lI1Ill] then 
l11I1IlII1IlI[l1111I1lI1Ill]=ll11II111 end end;


local lll11I1l=self._folderItems[ll11II111.name] or {Name=lIIl1lII1Ill("\234\36\93\253\0\96\199",139) .. ll11II111.name,_isFolder=true,_pal=l1IllI1II.folderPal,_glyphValue=lIIl1lII1Ill("\5\167\242",222),_seq=1000 + l1l1Il11III1};
lll11I1l._folder,lll11I1l._seq,lll11I1l.DisplayName=ll11II111,1000 + l1l1Il11III1,ll11II111.name;
self._folderItems[ll11II111.name]=lll11I1l;
lIlI1lI1Il[lIIl1lII1Ill("\248\213\5\182\129\65\99",199) .. ll11II111.name]=lll11I1l;
table.insert(lIlIl11Il,lll11I1l) end;

local ll1I1IIl={};
for llllI1I1l,l1ll1III1l in ipairs(ll1I1llIl) do 
if not l11I1IlII1IlI[l1ll1III1l.Name] then 
table.insert(ll1I1IIl,l1ll1III1l) end end;


ll1I1llIl=ll1I1IIl;
for lllll1II11I1,l1l11IIl in ipairs(lIlIl11Il) do 
table.insert(ll1I1llIl,l1l11IIl) end;

local lllI1IlI=self.Settings.phoneOrder;
local lI11lI1I=tonumber(self.Settings.phoneDockN);
if type(lllI1IlI) == lIIl1lII1Ill("\22\37\248\124\65",52) then 
for l1lI1lIll,lI1II1llI11l in ipairs(lllI1IlI) do 
local ll1I11l111I1l=lIlI1lI1Il[lI1II1llI11l];
if ll1I11l111I1l and (not l111llIl1[ll1I11l111I1l]) then 
table.insert(lII1IlI1lIll,ll1I11l111I1l);
l111llIl1[ll1I11l111I1l]=true end end end;



local llI1lI11Il,l1II11IlIlI1I={},{};
for lIII11II1,l1ll11l1I1 in ipairs(ll1I1llIl) do 
if not l111llIl1[l1ll11l1I1] then 
if (not l1ll11l1I1._isFolder) and l1IllI1II.dock[string.lower(l1ll11l1I1.Name)] then 
table.insert(llI1lI11Il,l1ll11l1I1) else 

table.insert(l1II11IlIlI1I,l1ll11l1I1) end end end;



table.sort(llI1lI11Il,function(ll111lllI,llll1111l1I) 
return l1IllI1II.dock[string.lower(ll111lllI.Name)] < l1IllI1II.dock[string.lower(llll1111l1I.Name)] end);

table.sort(l1II11IlIlI1I,function(lIl11IIl1,l11ll11Ill1Il) 
if (lIl11IIl1._isSettings == true) ~= (l11ll11Ill1Il._isSettings == true) then 
return not lIl11IIl1._isSettings end;

return lIl11IIl1._seq < l11ll11Ill1Il._seq end);

if (# lII1IlI1lIll) == 0 then 
lI11lI1I=# llI1lI11Il end;

for l11l1Illl11I,lII11I111l1 in ipairs(llI1lI11Il) do 
table.insert(lII1IlI1lIll,lII11I111l1) end;

for ll1I1lIl11l1,lIlII1l1IlI1 in ipairs(l1II11IlIlI1I) do 
table.insert(lII1IlI1lIll,lIlII1l1IlI1) end;

return lII1IlI1lIll,math.min(lI11lI1I or 4,4,# lII1IlI1lIll) end;


function lII11l1l:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local lIIllIIllIllI,llllI1IIl1ll=self:_phoneOrder();
self._order,self._dockN=lIIllIIllIllI,llllI1IIl1ll;
for llllIlI11IIl1,lIlI1lIl1I in ipairs(lIIllIIllIllI) do 
self:_makeCell(lIlI1lIl1I,llllIlI11IIl1 <= llllI1IIl1ll,llllIlI11IIl1) end;

local l1llI1l1I={};
for lII1ll1lII1l,lll111I1l in ipairs(lIIllIIllIllI) do 
l1llI1l1I[lll111I1l]=true end;

for l1l1IlI11l1,ll1I1II11llI in ipairs(self._allTabs or {}) do 
if (not l1llI1l1I[ll1I1II11llI]) and ll1I1II11llI._cell then 
ll1I1II11llI._cell:Destroy();
ll1I1II11llI._cell,ll1I1II11llI._face=nil,nil end end;


for l1111Il1II,lIIIlIll in pairs(self._folderItems or {}) do 
if (not l1llI1l1I[lIIIlIll]) and lIIIlIll._cell then 
lIIIlIll._cell:Destroy();
lIIIlIll._cell,lIIIlIll._face=nil,nil;
self._folderItems[l1111Il1II]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lII11l1l:_makeCell(lI1llI1llllll,l1lI1IIIlI1I,l111ll1llI) 
if lI1llI1llllll._cell then 
lI1llI1llllll._cell:Destroy() end;

local l111I1I1lI=lI1llI1llllll._pal;
local lllll1IIII1l=l1lIIIlIllll(lIIl1lII1Ill("\205\152\81\196\208\89\214\2\218\112",209),{Name=lI1llI1llllll.Name,Text=lIIl1lII1Ill("",167),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l111ll1llI,Size=(l1lI1IIIlI1I and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(l1lI1IIIlI1I and self._dock) or self._grid});
local lI1Il11l1II1=l1lIIIlIllll(lIIl1lII1Ill("\104\120\88\239\241",119),{Size=(l1lI1IIIlI1I and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lI1IIIl1IlII1,BorderSizePixel=0,Parent=lllll1IIII1l});
lI1llI1llllll._corner=l1lIIIlIllll(lIIl1lII1Ill("\96\213\237\111\244\252\52\136",195),{CornerRadius=UDim.new(((self.Settings.phoneShape == lIIl1lII1Ill("\255\26\170\185\81\38",200)) and 0.5) or 0.22,0),Parent=lI1Il11l1II1});
lI1llI1llllll._grad=l1lIIIlIllll(lIIl1lII1Ill("\65\111\182\245\110\155\145\102\25\219",26),{Color=ColorSequence.new(l111I1I1lI[1],l111I1I1lI[2]),Rotation=55,Parent=lI1Il11l1II1});
lI1llI1llllll._accGrad=l1IlIll11(lI1Il11l1II1,55);
lI1llI1llllll._accGrad.Enabled=false;
lI1llI1llllll._rim=l1lIIIlIllll(lIIl1lII1Ill("\128\244\26\90\163\234\58\157",125),{Color=lI1IIIl1IlII1,Transparency=1,Thickness=1,Parent=lI1Il11l1II1});
local l1II1Ill11lIl=l1lIIIlIllll(lIIl1lII1Ill("\215\237\105\211\229\39\149",212),{Parent=lI1Il11l1II1});
if lI1llI1llllll._isFolder then 

lI1Il11l1II1.BackgroundTransparency=0.25;
local l1ll1lIlI=lI1llI1llllll._folder.apps or {};
for l11l1I1I1ll1=1,math.min(4,# l1ll1lIlI) do 
local lIll1III=self:_tabByName(l1ll1lIlI[l11l1I1I1ll1]);
if lIll1III then 
local l1l11lII1=l1lIIIlIllll(lIIl1lII1Ill("\97\149\241\22\122",30),{Position=UDim2.new((((l11l1I1I1ll1 % 2) == 1) and 0.1) or 0.53,0,((l11l1I1I1ll1 <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lI1IIIl1IlII1,BorderSizePixel=0,ZIndex=2,Parent=lI1Il11l1II1});
l1lIIIlIllll(lIIl1lII1Ill("\224\84\170\225\3\11\212\106",29),{CornerRadius=UDim.new(0.22,0),Parent=l1l11lII1});
l1lIIIlIllll(lIIl1lII1Ill("\44\84\142\98\83\232\107\115\187\10",49),{Color=ColorSequence.new(lIll1III._pal[1],lIll1III._pal[2]),Rotation=55,Parent=l1l11lII1});
l11llIll(l1l11lII1,lIll1III._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l11llIll(lI1Il11l1II1,lI1llI1llllll._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lI1llI1llllll._nameLabel=nil;
if not l1lI1IIIlI1I then 
lI1llI1llllll._nameLabel=llIIII1l1lI({Parent=lllll1IIII1l,Text=string.upper(lI1llI1llllll.DisplayName or lI1llI1llllll.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lI1llI1llllll._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lI1llI1llllll._cell,lI1llI1llllll._face,lI1llI1llllll._inDock=lllll1IIII1l,lI1Il11l1II1,l1lI1IIIlI1I;
lI1llI1llllll._badge=l1lIIIlIllll(lIIl1lII1Ill("\179\47\200\163\84",93),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=l1llIll11(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lI1llI1llllll._active ~= nil) and (next(lI1llI1llllll._active) ~= nil),Parent=lI1Il11l1II1});
l1lIll1IIlI1l(lI1llI1llllll._badge,5);
l1lIIIlIllll(lIIl1lII1Ill("\9\230\152\119\216\19\185\45",224),{Color=l1llIll11(20,18,28),Thickness=1.5,Parent=lI1llI1llllll._badge});
local l1IlIIl1lIll;
lllll1IIII1l.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
llIIl1Il(l1II1Ill11lIl,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
l1IlIIl1lIll=os.clock();
local lI11lIlIlI=l1IlIIl1lIll;
task.delay(0.55,function() 
if ((l1IlIIl1lIll == lI11lIlIlI) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lll1IlIl() 
l1IlIIl1lIll=nil;
llIIl1Il(l1II1Ill11lIl,lll11IlIIIll,{Scale=1}) end;

lllll1IIII1l.MouseLeave:Connect(lll1IlIl);
lllll1IIII1l.MouseButton1Click:Connect(function() 
lll1IlIl();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lI1llI1llllll);
return  end;

if lI1llI1llllll._isFolder then 
self:_phoneFolderOpen(lI1llI1llllll);
return  end;

self:_phoneOpen(lI1llI1llllll) end) end;



function lII11l1l:_tabByName(lIl11llI1l1l) 
for l1lIl11II1,lI111I11l1l in ipairs(self._allTabs or {}) do 
if lI111I11l1l.Name == lIl11llI1l1l then 
return lI111I11l1l end end end;




function lII11l1l:_phoneFolderOpen(lllIlIl1l11) 
local l111I1I1={};
for lI1l111l1,l11I1l11llI1I in ipairs(lllIlIl1l11._folder.apps or {}) do 
local lII11lII1l=self:_tabByName(l11I1l11llI1I);
if lII11lII1l then 
table.insert(l111I1I1,lII11lII1l) end end;


self:_phoneSheet(lllIlIl1l11._folder.name,l111I1I1,lllIlIl1l11._folder) end;


function lII11l1l:_phoneSheet(lI1ll1I1llI,lIl1llll1lI1l,llI1111llI1I) 
for lI111I11,lllI11IlIl11 in ipairs(self._sheetGrid:GetChildren()) do 
if lllI11IlIl11:IsA(lIIl1lII1Ill("\59\46\72\230\55\72\136\234\49",123)) then 
lllI11IlIl11:Destroy() end end;


self._sheetTitle.Text=lI1ll1I1llI .. (((llI1111llI1I and self._editing) and lIIl1lII1Ill("\180\134\179\176\175\95\12\226\135\15\215\246\22\205\248\207\36\98\174\151\107\142\227\22\71\214\114\8\233\73\108",154)) or lIIl1lII1Ill("",157));
for l1111l1IIl11,lllIlllI1 in ipairs(lIl1llll1lI1l) do 
local lI1Il1l1=l1lIIIlIllll(lIIl1lII1Ill("\6\17\178\52\22\238\84\70\138\133",4),{Text=lIIl1lII1Ill("",217),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1111l1IIl11,ZIndex=23,Parent=self._sheetGrid});
local llIIlIIll=l1lIIIlIllll(lIIl1lII1Ill("\51\105\226\110\17",172),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lI1IIIl1IlII1,BorderSizePixel=0,ZIndex=23,Parent=lI1Il1l1});
l1lIIIlIllll(lIIl1lII1Ill("\96\18\128\172\198\41\86\153",236),{CornerRadius=UDim.new(0.22,0),Parent=llIIlIIll});
l1lIIIlIllll(lIIl1lII1Ill("\160\23\23\245\172\49\216\163\167\217",73),{Color=ColorSequence.new(lllIlllI1._pal[1],lllIlllI1._pal[2]),Rotation=55,Parent=llIIlIIll});
l11llIll(llIIlIIll,lllIlllI1._glyphValue,UDim2.new(0.56,0,0.56,0),24);
llIIII1l1lI({Parent=lI1Il1l1,Text=string.upper(lllIlllI1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
lI1Il1l1.MouseButton1Click:Connect(function() 
if llI1111llI1I and self._editing then 
self:_phoneFolderRemove(llI1111llI1I,lllIlllI1.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lllIlllI1) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
llIIl1Il(self._sheetPanel,lll11IlIIIll,{Size=UDim2.new(1,- 40,0,0)}) end;


function lII11l1l:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lll1II1llI1lI=self._switcher;
if lll1II1llI1lI.Visible then 
lll1II1llI1lI.Visible=false;
return  end;

for l11l11lI1,llI111ll in ipairs(self._switcherList:GetChildren()) do 
if llI111ll:IsA(lIIl1lII1Ill("\21\1\163\15\54\241\69\81\145",4)) then 
llI111ll:Destroy() end end;


local llI1IIII=0;
for l1lll11II11,ll11IlIII in ipairs(self._recentApps or {}) do 
local lllll1III1lll=self:_tabByName(ll11IlIII);
if lllll1III1lll then 
llI1IIII=llI1IIII + 1;
local llIlIIlII1I=l1lIIIlIllll(lIIl1lII1Ill("\8\246\64\78\223\150\31\239\179\65",40),{Text=lIIl1lII1Ill("",54),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=llI1IIII,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
l11IIIlllI1I1(llIlIIlII1I,lIIl1lII1Ill("\172\5\83\156\59\44\214\186\57\211\131\164\195\8\188\211",54),lIIl1lII1Ill("\70\203\194\1\12\150\116",169));
l1lIll1IIlI1l(llIlIIlII1I,18);
l1lIIIlIllll(lIIl1lII1Ill("\112\228\10\106\147\250\42\141",141),{Color=lI1IIIl1IlII1,Transparency=0.85,Thickness=1,Parent=llIlIIlII1I});
local l1I1111I1lI=l1lIIIlIllll(lIIl1lII1Ill("\83\143\104\3\244",189),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lI1IIIl1IlII1,BorderSizePixel=0,ZIndex=24,Parent=llIlIIlII1I});
l1lIIIlIllll(lIIl1lII1Ill("\146\86\229\231\84\50\29\221",226),{CornerRadius=UDim.new(0.22,0),Parent=l1I1111I1lI});
l1lIIIlIllll(lIIl1lII1Ill("\60\68\158\18\35\248\123\67\139\26",33),{Color=ColorSequence.new(lllll1III1lll._pal[1],lllll1III1lll._pal[2]),Rotation=55,Parent=l1I1111I1lI});
l11llIll(l1I1111I1lI,lllll1III1lll._glyphValue,UDim2.new(0.56,0,0.56,0),25);
llIIII1l1lI({Parent=llIlIIlII1I,Text=lllll1III1lll.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lll11IIl=l1lIIIlIllll(lIIl1lII1Ill("\115\130\232\15\93\194\106\68\225\106",30),{Text=lIIl1lII1Ill("\70\154",45),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=llIlIIlII1I});
l11IIIlllI1I1(lll11IIl,lIIl1lII1Ill("\96\35\233\147\44\240\180\76\37\188",58),lIIl1lII1Ill("\127\158\243\45\224\138\105",43));
lll11IIl.MouseButton1Click:Connect(function() 
for l1I1l1lI1I,l11IlIII in ipairs(self._recentApps) do 
if l11IlIII == ll11IlIII then 
table.remove(self._recentApps,l1I1l1lI1I);
break end end;


llIlIIlII1I:Destroy() end);

llIlIIlII1I.MouseButton1Click:Connect(function() 
lll1II1llI1lI.Visible=false;
self:_phoneOpen(lllll1III1lll) end) end end;



if llI1IIII == 0 then 
llIIII1l1lI({Parent=self._switcherList,Text=lIIl1lII1Ill("\122\41\177\149\10\252\189\77\35\175\183\136\38\191",58),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIIl1lII1Ill("\169\33\168\186\120\222\220",133),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lll1II1llI1lI.Visible=true end;


function lII11l1l:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lII11l1l:_phoneFolderRemove(lllllIIlIl,llI1l1ll11l) 
local l1IllIll=self.Settings.phoneFolders or {};
for lI1ll1ll,l11Il11ll11 in ipairs(lllllIIlIl.apps) do 
if l11Il11ll11 == llI1l1ll11l then 
table.remove(lllllIIlIl.apps,lI1ll1ll);
break end end;


if (# lllllIIlIl.apps) < 2 then 
for l1Ill1IllII,lIIIIIIl in ipairs(l1IllIll) do 
if lIIIIIIl == lllllIIlIl then 
table.remove(l1IllIll,l1Ill1IllII);
break end end;


self._folderItems[lllllIIlIl.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lII11l1l:_phoneFolderMerge(llIIIlI11I,ll1I1Il1Il) 
local lI11I1IIIIlI1=self.Settings.phoneFolders;
if type(lI11I1IIIIlI1) ~= lIIl1lII1Ill("\16\23\195\187\218",106) then 
lI11I1IIIIlI1={};
self.Settings.phoneFolders=lI11I1IIIIlI1 end;

if ll1I1Il1Il._isFolder then 
table.insert(ll1I1Il1Il._folder.apps,llIIIlI11I.Name) else 

local llI1llII,lIllI111lII=lIIl1lII1Ill("\196\203\86\212\225\57",212),1;
local function llIl11lll(ll1Il1I11IIl1) 
for ll1llIIl,lI111lII1l1 in ipairs(lI11I1IIIIlI1) do 
if lI111lII1l1.name == ll1Il1I11IIl1 then 
return true end end;


return false end;

while llIl11lll(llI1llII) do 
lIllI111lII=lIllI111lII + 1;
llI1llII=lIIl1lII1Ill("\195\98\149\154\100\7\129",45) .. lIllI111lII end;

table.insert(lI11I1IIIIlI1,{name=llI1llII,apps={ll1I1Il1Il.Name,llIIIlI11I.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lIIl1lII1Ill("\12\139\118\90\136\36",53);
self:_phoneRebuildTiles();
self:_queueSave() end;



local llIIIIII={{lIIl1lII1Ill("\195\107\102\178\17\27\55\91",86),{lIIl1lII1Ill("\183\115\199\241\67\46",226),lIIl1lII1Ill("\59\79\189\232\62\136\163",143),lIIl1lII1Ill("\225\24\229\139\97\42\227\76",61)}},{lIIl1lII1Ill("\144\84\46\162",219),{lIIl1lII1Ill("\163\23\3\210\76\217",105),lIIl1lII1Ill("\84\142\27\61\132\13",18)}},{lIIl1lII1Ill("\210\93\99\197",99),{lIIl1lII1Ill("\171\98\165\175",184),lIIl1lII1Ill("\4\196\188\220",107)}},{lIIl1lII1Ill("\216\16\116\223\105",48),{lIIl1lII1Ill("\200\66\192\48",124),lIIl1lII1Ill("\250\58\229\209\117",178),lIIl1lII1Ill("\68\138\4\46\147\30",18),lIIl1lII1Ill("\102\30\151\87\61\201\180\120",204)}}};





function lII11l1l:_refreshLibrary() 
local ll11IIll1=self._libGrid;
if not ll11IIll1 then 
return  end;

for llI1I1lIlIlll,l11I1IIl111I in ipairs(ll11IIll1:GetChildren()) do 
if l11I1IIl111I:IsA(lIIl1lII1Ill("\226\121\119\255\84\104\164\233\248",83)) then 
l11I1IIl111I:Destroy() end end;


local l1I1l1IIlIIlI=self._allTabs or {};
local llIIllIIll=((type(self.Settings.phoneUsage) == lIIl1lII1Ill("\240\247\35\91\250",138)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local ll1Ill1l1l1l1,l1III11lIl1l={},{};
local lIlIII1I11II={};
for l1lllllI,l1l1l1l1l1 in ipairs(l1I1l1IIlIIlI) do 
table.insert(lIlIII1I11II,l1l1l1l1l1) end;

table.sort(lIlIII1I11II,function(lI11I1llIl1Il,l111IlIIII11) 
local lII11IIl1,ll11IllIlIIll=llIIllIIll[lI11I1llIl1Il.Name] or 0,llIIllIIll[l111IlIIII11.Name] or 0;
if lII11IIl1 ~= ll11IllIlIIll then 
return lII11IIl1 > ll11IllIlIIll end;

return lI11I1llIl1Il._seq < l111IlIIII11._seq end);

local ll1I1IlIIII={};
for lIIlll1IlIIlI=1,math.min(4,# lIlIII1I11II) do 
table.insert(ll1I1IlIIII,lIlIII1I11II[lIIlll1IlIIlI]) end;

table.insert(ll1Ill1l1l1l1,{lIIl1lII1Ill("\191\94\54\94\160\193\41\80\186\18\61",235),ll1I1IlIIII});
for lllll11l11IIl,l1111lI1I in ipairs(llIIIIII) do 
local lllIl11III={};
for l1IIl11lI1IIl,llII1I1Il1 in ipairs(l1111lI1I[2]) do 
for lIllIl1Il111,lllIlIlllI1I in ipairs(l1I1l1IIlIIlI) do 
if string.lower(lllIlIlllI1I.Name) == llII1I1Il1 then 
table.insert(lllIl11III,lllIlIlllI1I);
l1III11lIl1l[lllIlIlllI1I]=true end end end;



table.insert(ll1Ill1l1l1l1,{l1111lI1I[1],lllIl11III}) end;

local lIlIl11I=ll1Ill1l1l1l1[# ll1Ill1l1l1l1][2];
for lIllIIl11I1l,l1lIIll1I11I in ipairs(l1I1l1IIlIIlI) do 
if not l1III11lIl1l[l1lIIll1I11I] then 
table.insert(lIlIl11I,l1lIIll1I11I) end end;


local lIlI11ll=0;
for lIl1Il11lI,lIIIIIII in ipairs(ll1Ill1l1l1l1) do 
if (# lIIIIIII[2]) > 0 then 
lIlI11ll=lIlI11ll + 1;
local l1I11ll1=l1lIIIlIllll(lIIl1lII1Ill("\51\194\168\79\29\2\170\132\33\170",94),{Text=lIIl1lII1Ill("",135),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIlI11ll,Parent=ll11IIll1});
local lIll1llI=l1lIIIlIllll(lIIl1lII1Ill("\211\76\81\138\136",41),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1I11ll1});
l11IIIlllI1I1(lIll1llI,lIIl1lII1Ill("\206\34\107\97\170\193\116\158\226\27\88\220\118\67\240\11",248),lIIl1lII1Ill("\223\62\67\255\4\113\152",139));
l1lIll1IIlI1l(lIll1llI,22);
l1lIIIlIllll(lIIl1lII1Ill("\17\31\210\131\45\192\163\86",74),{Color=lI1IIIl1IlII1,Transparency=0.88,Thickness=1,Parent=lIll1llI});
for lI1l11IIl11=1,math.min(4,# lIIIIIII[2]) do 
local llIlIll1III=lIIIIIII[2][lI1l11IIl11];
local lI1lI11I1lII=l1lIIIlIllll(lIIl1lII1Ill("\227\126\127\221\83",83),{Position=UDim2.new((((lI1l11IIl11 % 2) == 1) and 0.08) or 0.54,0,((lI1l11IIl11 <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lI1IIIl1IlII1,BorderSizePixel=0,Parent=lIll1llI});
l1lIIIlIllll(lIIl1lII1Ill("\207\125\233\225\207\104\109\189",229),{CornerRadius=UDim.new(0.22,0),Parent=lI1lI11I1lII});
l1lIIIlIllll(lIIl1lII1Ill("\111\221\77\92\188\2\1\202\187\201",69),{Color=ColorSequence.new(llIlIll1III._pal[1],llIlIll1III._pal[2]),Rotation=55,Parent=lI1lI11I1lII});
l11llIll(lI1lI11I1lII,llIlIll1III._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

llIIII1l1lI({Parent=l1I11ll1,Text=lIIIIIII[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
l1I11ll1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lIIIIIII[1],lIIIIIII[2]) end) end end end;





function lII11l1l:SetPhoneEditing(llll1llI1Illl) 
if not self._phone then 
return  end;

llll1llI1Illl=llll1llI1Illl == true;
if llll1llI1Illl == (self._editing == true) then 
return  end;

self._editing,self._editSel=llll1llI1Illl,nil;
self._searchPill.Visible=(not llll1llI1Illl) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=llll1llI1Illl;
self._folderPill.Visible=llll1llI1Illl;
self._folderMode=false;
self._folderPill.Text=lIIl1lII1Ill("\148\155\38\164\177\105",132);
self:_layoutHome();
if llll1llI1Illl then 
self:_goPage(2);
local l11II11lIl111=os.clock();
self._wiggle=lll11Il1l1I11(lI11I1IlIl.RenderStepped:Connect(function() 
local llIIIlIlll1=os.clock() - l11II11lIl111;
for l11IIl1llIII,lIlIlI11l in ipairs(self._order or {}) do 
if lIlIlI11l._face then 
lIlIlI11l._face.Rotation=math.sin((llIIIlIlll1 * 16) + (l11IIl1llIII * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lIIl1lII1lI,ll11l1Il1I in ipairs(self._order or {}) do 
if ll11l1Il1I._face then 
ll11l1Il1I._face.Rotation=0;
ll11l1Il1I._rim.Transparency=((self.Settings.phoneTiles == lIIl1lII1Ill("\169\166\24\177\167",183)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lII11l1l:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lII11l1l:_phoneEditTap(lIlI1lll) 
local l1lI1lIIIII1=self._editSel;
if (not l1lI1lIIIII1) or (l1lI1lIIIII1 == lIlI1lll) then 
if l1lI1lIIIII1 then 
l1lI1lIIIII1._rim.Transparency=((self.Settings.phoneTiles == lIIl1lII1Ill("\3\58\224\132\44",74)) and 0.55) or 1 end;

self._editSel=((l1lI1lIIIII1 ~= lIlI1lll) and lIlI1lll) or nil;
if self._editSel then 
lIlI1lll._rim.Transparency,lIlI1lll._rim.Thickness,lIlI1lll._rim.Color=0,2,l1IIlllllll.Theme.Accent end;

return  end;

local l1l1lIl1I=self._order;
local l11l11l11I,ll1Illl1I1Il;
for lIl1Illll11l1,lI1II1Il1I1 in ipairs(l1l1lIl1I) do 
if lI1II1Il1I1 == l1lI1lIIIII1 then 
l11l11l11I=lIl1Illll11l1 elseif lI1II1Il1I1 == lIlI1lll then 

ll1Illl1I1Il=lIl1Illll11l1 end end;


if not (l11l11l11I and ll1Illl1I1Il) then 
return  end;

if self._folderMode then 

if ((not l1lI1lIIIII1._isFolder) and (not l1lI1lIIIII1._inDock)) and (not lIlI1lll._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l1lI1lIIIII1,lIlI1lll) end;

return  end;

if (l1lI1lIIIII1._isFolder and lIlI1lll._inDock) or (lIlI1lll._isFolder and l1lI1lIIIII1._inDock) then 
return  end;

l1l1lIl1I[l11l11l11I],l1l1lIl1I[ll1Illl1I1Il]=l1l1lIl1I[ll1Illl1I1Il],l1l1lIl1I[l11l11l11I];
local l1Illl1II={};
for lIlI1I1I,llII1II1IlI1l in ipairs(l1l1lIl1I) do 
table.insert(l1Illl1II,llII1II1IlI1l.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=l1Illl1II,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lII11l1l:SetPhoneSearch(lIlIIIllIIl) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lIlIIIllIIl == true;
self._searchPill.Visible=(lIlIIIllIIl == true) and (not self._editing);
self:_layoutHome() end;


function lII11l1l:_layoutHome() 
local lI1IllII=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lI1IllII);
self._grid.Size=UDim2.new(1,0,1,- ((lI1IllII + l1IllI1II.dockH) + 20)) end;


function lII11l1l:_phoneBanner(lII1l1lIIl) 
local ll1ll111l=self._banner;
if not ll1ll111l then 
return  end;

self._bannerTitle.Text=tostring((lII1l1lIIl.Title or self.Name) or lIIl1lII1Ill("\34\204\75\94\152\225\21\238",24));
self._bannerBody.Text=tostring(lII1l1lIIl.Content or lIIl1lII1Ill("",234));
self._bannerDot.BackgroundColor3=lI1IlIll[lII1l1lIIl.Type or lIIl1lII1Ill("\54\153\221\115\243\209\18",179)] or l1IIlllllll.Theme.Accent;
ll1ll111l.Visible=true;
local l1l11lllllIII=(self.Settings.phoneLowFx and lI1II1l1I) or lll11IlIIIll;
llIIl1Il(ll1ll111l,l1l11lllllIII,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lII11l1III=self._bannerToken;
task.delay(lII1l1lIIl.Duration or 2.4,function() 
if (self._bannerToken == lII11l1III) and ll1ll111l.Parent then 
llIIl1Il(ll1ll111l,l1I111Il1lI,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lII11l1l:_phoneCC(l1111lIl11II) 
if not self._cc then 
return  end;

self._ccOpen=l1111lIl11II;
if l1111lIl11II then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=l1111lIl11II;
llIIl1Il(self._cc,(self.Settings.phoneLowFx and lI1II1l1I) or llI1llI1Il,{Position=(l1111lIl11II and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lII11l1l:_refreshCC() 
for lIl11lIl1l,lI1I1I1IIlIl in ipairs(self._ccSliders or {}) do 
lI1I1I1IIlIl() end;

for l11lII1l,l1I1l1I1l1 in ipairs(self._ccQuick or {}) do 
local llII11l1llIl1=l1I1l1I1l1.isOn();
l1I1l1I1l1.fill.BackgroundTransparency=(llII11l1llIl1 and 0) or 1;
local ll1IlIlI1l11=(llII11l1llIl1 and l1IIlllllll.Theme.OnAccent) or l1IIlllllll.Theme.Text;
l1I1l1I1l1.img.ImageColor3=ll1IlIlI1l11;
l1I1l1I1l1.name.TextColor3=ll1IlIlI1l11 end;

self:_refreshActive() end;



function lII11l1l:_refreshActive() 
local lIIlll11I1lI=self._activeHolder;
if not lIIlll11I1lI then 
return  end;

for lll1llll,llIll11lI in ipairs(lIIlll11I1lI:GetChildren()) do 
if llIll11lI:IsA(lIIl1lII1Ill("\10\95\188\206\63\142\163\123\234",143)) then 
llIll11lI:Destroy() end end;


local l1II1III111Il={};
for l1lIll1I11,l1I1II1I1I111 in pairs(self._activeInfo or {}) do 
table.insert(l1II1III111Il,{flag=l1lIll1I11,info=l1I1II1I1I111}) end;

table.sort(l1II1III111Il,function(lIll111l1I,lII11l111l) 
return lIll111l1I.info.since < lII11l111l.info.since end);

if (# l1II1III111Il) == 0 then 
llIIII1l1lI({Parent=lIIlll11I1lI,Text=lIIl1lII1Ill("\9\240\82\96\207\178\159\15\253\213\81\104\225\81",98),Font=Enum.Font.Gotham,TextSize=11,Color=lIIl1lII1Ill("\183\131\67\3\90\183\220",234),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1IIIlll,l1I1lIlI11I in ipairs(l1II1III111Il) do 
local lIIIl11I=l1lIIIlIllll(lIIl1lII1Ill("\168\190\217\93\151\215\25\125\170\2",251),{Text=l1I1lIlI11I.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1IIIlll,BackgroundColor3=lI1IIIl1IlII1,ZIndex=27,Parent=lIIlll11I1lI});
l1IlIll11(lIIIl11I);
l11IIIlllI1I1(lIIIl11I,lIIl1lII1Ill("\26\15\225\86\119\140\133\30\255\217",23),lIIl1lII1Ill("\182\243\8\243\209\105\236\226",177));
l1lIll1IIlI1l(lIIIl11I,14);
l1lI11Illll(lIIIl11I,12,12);
lIIIl11I.MouseButton1Click:Connect(function() 
local ll11lIIlII1II=l1IIlllllll.Options[l1I1lIlI11I.flag];
if ll11lIIlII1II then 
ll11lIIlII1II:Set(false) end;

self:_refreshCC() end) end end;




function lII11l1l:SetPhoneDim(l1l11llllIlIl) 
l1l11llllIlIl=math.clamp(l1l11llllIlIl or 0,0,0.7);
self._dim=l1l11llllIlIl;
if (l1l11llllIlIl <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local l1I11l1lll1I1=l1lIIIlIllll(lIIl1lII1Ill("\106\62\251\181\151\34\133\163\124",113),{Name=l1II1lll11l:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
l1I11l1lll1I1.Parent=lII1lI1IIII1l();
self._dimGui=l1I11l1lll1I1;
self._dimFrame=l1lIIIlIllll(lIIl1lII1Ill("\58\41\64\196\48",123),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=l1I11l1lll1I1}) end;

self._dimFrame.BackgroundTransparency=1 - l1l11llllIlIl end;


function lII11l1l:SetPhoneFlashlight(lllI1I1Il1lI) 
self._flash=lllI1I1Il1lI == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local lIl11IlI11=llll1llIlI1I1.Character and llll1llIlI1I1.Character:FindFirstChild(lIIl1lII1Ill("\109\203\193\19",153));
if self._flash and lIl11IlI11 then 
local lll1IIl11=Instance.new(lIIl1lII1Ill("\151\112\207\230\82\16\17\200\124\82",226));
lll1IIl11.Range,lll1IIl11.Brightness=40,2.5;
lll1IIl11.Parent=lIl11IlI11;
self._flashLight=lll1IIl11 end end;




function lII11l1l:_phoneIsland() 
local l1Il11I111I=self._island;
if not l1Il11I111I then 
return  end;

local llll1ll11Il1l={};
for lllll11lIIII,lllI11ll in pairs(self._activeInfo or {}) do 
table.insert(llll1ll11Il1l,lllI11ll) end;

table.sort(llll1ll11Il1l,function(l1I1l1l1,l111II1IlIII) 
return l1I1l1l1.since < l111II1IlIII.since end);

local l1lI111IIIlI1=# llll1ll11Il1l;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((l1lI111IIIlI1 > 0) and (lIIl1lII1Ill("\7\13\217",1) .. l1lI111IIIlI1)) or lIIl1lII1Ill("\66",176) end;

if (l1lI111IIIlI1 == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
llIIl1Il(l1Il11I111I,l1I111Il1lI,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lI1l1IIlI;
if l1lI111IIIlI1 == 1 then 
local lIlIIlI11I1=math.floor(os.clock() - llll1ll11Il1l[1].since);
lI1l1IIlI=llll1ll11Il1l[1].name .. (lIIl1lII1Ill("\133\14",25) .. string.format(lIIl1lII1Ill("\105\219\225\214\106\94\166",240),math.floor(lIlIIlI11I1 / 60),lIlIIlI11I1 % 60)) else 

lI1l1IIlI=l1lI111IIIlI1 .. lIIl1lII1Ill("\61\53\203",223) end;

self._islandText.Text=lI1l1IIlI;
self._islandDot.BackgroundColor3=l1IIlllllll.Theme.Accent;
local l11I1II1I=math.clamp(((# lI1l1IIlI) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= l11I1II1I then 
self._islandWidth=l11I1II1I;
llIIl1Il(l1Il11I111I,l1I111Il1lI,{Size=UDim2.new(0,l11I1II1I,0,20)});
self._islandBtn.Size=UDim2.new(0,l11I1II1I + 12,0,28) end end;



function lII11l1l:_refreshFavs() 
for ll1I1l1I,l1I1IIlIl1 in ipairs(self._favTiles or {}) do 
local lIIllllI11=l1IIlllllll.Flags[l1I1IIlIl1.flag] == true;
l1I1IIlIl1.fill.BackgroundTransparency=(lIIllllI11 and 0) or 1;
local lI11I11Il11l=(lIIllllI11 and l1IIlllllll.Theme.OnAccent) or l1IIlllllll.Theme.Text;
l1I1IIlIl1.img.ImageColor3=lI11I11Il11l;
l1I1IIlIl1.name.TextColor3=lI11I11Il11l end end;



function lII11l1l:_favTile(l1l1llI1ll,lI11lllIlIl1,l1I11l1l) 
local llI1IlI11=l1lIIIlIllll(lIIl1lII1Ill("\40\234\147\87\200\233\70\220\227\45",192),{Text=lIIl1lII1Ill("",63),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1I11l1l,ZIndex=27,Parent=l1l1llI1ll});
l11IIIlllI1I1(llI1IlI11,lIIl1lII1Ill("\87\26\128\72\51\213\188\126\60\16\137\47\56\244\82\1",204),lIIl1lII1Ill("\190\255\7\7\220\103\67",47));
l1lIll1IIlI1l(llI1IlI11,14);
local lIllllll1ll=l1lIIIlIllll(lIIl1lII1Ill("\74\141\250\94\255",176),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1IIIl1IlII1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=llI1IlI11});
l1lIll1IIlI1l(lIllllll1ll,14);
l1IlIll11(lIllllll1ll,45);
local l1IllIll1=l1lIIIlIllll(lIIl1lII1Ill("\254\58\65\140\234\11\143\162\123\248",142),{BackgroundTransparency=1,Image=l1IIlllllll.IconIds[lI11lllIlIl1[3]] or lIIl1lII1Ill("",20),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=llI1IlI11});
local lI1lIIIl1ll=llIIII1l1lI({Parent=llI1IlI11,Text=lI11lllIlIl1[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
llI1IlI11.MouseButton1Click:Connect(function() 
local lI1lIll11ll=l1IIlllllll.Options[lI11lllIlIl1[1]];
if lI1lIll11ll then 
lI1lIll11ll:Set(not lI1lIll11ll.Value) end;

self:_refreshFavs() end);

return {flag=lI11lllIlIl1[1],fill=lIllllll1ll,img=l1IllIll1,name=lI1lIIIl1ll} end;



function lII11l1l:SetPhoneFavorites(l11Il11I) 
if not self._phone then 
return  end;

self._favList=l11Il11I or {};
for lIIl1II1ll,l11lll11I1I1I in ipairs({self._favGrid,self._ccGrid}) do 
for l11I1l1l1l,llll11l11 in ipairs(l11lll11I1I1I:GetChildren()) do 
if llll11l11:IsA(lIIl1lII1Ill("\82\201\231\111\196\24\212\121\104",227)) then 
llll11l11:Destroy() end end end;



self._favTiles={};
local ll111I1llI=0;
for lII1I1II1,lllllIIl1Il in ipairs(self._favList) do 
if l1IIlllllll.Options[lllllIIl1Il[1]] and (ll111I1llI < 6) then 
ll111I1llI=ll111I1llI + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lllllIIl1Il,ll111I1llI));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lllllIIl1Il,ll111I1llI)) end end;


self:_refreshFavs() end;


function lII11l1l:_phoneBadges() 
for lIIlIl1I,lI1111lllI in ipairs(self._allTabs or {}) do 
if lI1111lllI._badge then 
lI1111lllI._badge.Visible=(lI1111lllI._active ~= nil) and (next(lI1111lllI._active) ~= nil) end end end;





function lII11l1l:_phoneNote(llIl1lI11I111) 
local lII1llIlI=llIl1lI11I111._tab;
if lII1llIlI then 
lII1llIlI._active=lII1llIlI._active or {};
lII1llIlI._active[llIl1lI11I111.Flag]=(llIl1lI11I111.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if llIl1lI11I111.Value == true then 
self._activeInfo[llIl1lI11I111.Flag]=self._activeInfo[llIl1lI11I111.Flag] or {name=llIl1lI11I111.Name,since=os.clock()} else 

self._activeInfo[llIl1lI11I111.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for l111IlIIll,lIlIIl1II1lII in ipairs(self._recent) do 
if lIlIIl1II1lII.flag == llIl1lI11I111.Flag then 
table.remove(self._recent,l111IlIIll);
break end end;


table.insert(self._recent,1,{flag=llIl1lI11I111.Flag,name=llIl1lI11I111.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lII11l1l:_refreshRecent() 
if not self._recentRows then 
return  end;

local l1IlIIlIIII1=0;
for ll111l1l11,ll1I1lllIllll in pairs(l1IIlllllll.Options) do 
if (((ll1I1lllIllll.Type == lIIl1lII1Ill("\32\233\54\64\195\58",122)) and (ll1I1lllIllll.Value == true)) and (not ll1I1lllIllll.Default)) and (string.sub(ll111l1l11,1,3) ~= lIIl1lII1Ill("\64\50\156",236)) then 
l1IlIIlIIII1=l1IlIIlIIII1 + 1 end end;


self._onCount.Text=((l1IlIIlIIII1 > 0) and (l1IlIIlIIII1 .. lIIl1lII1Ill("\165\33\46",57))) or lIIl1lII1Ill("",189);
local ll1lll1I1=self._recent or {};
self._recentEmpty.Visible=(# ll1lll1I1) == 0;
for l1I11IIl1,lIIllllII1l1 in ipairs(self._recentRows) do 
local ll1l1l1II1=ll1lll1I1[l1I11IIl1];
lIIllllII1l1.row.Visible=ll1l1l1II1 ~= nil;
if ll1l1l1II1 then 
local llIIllII111II=l1IIlllllll.Options[ll1l1l1II1.flag];
local l1IIl1lII1l=llIIllII111II and (llIIllII111II.Value == true);
lIIllllII1l1.name.Text=ll1l1l1II1.name;
lIIllllII1l1.state.Text=(l1IIl1lII1l and lIIl1lII1Ill("\86\51",81)) or lIIl1lII1Ill("\163\89\61",80);
lIIllllII1l1.state.TextColor3=(l1IIl1lII1l and l1IIlllllll.Theme.Accent) or l1IIlllllll.Theme.Muted end end end;





function lII11l1l:PhonePresetNames() 
local lI1Ill1IIII1I={};
for l1llIlIIllI,l1l1II11 in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lI1Ill1IIII1I,l1l1II11.name) end;

return lI1Ill1IIII1I end;


function lII11l1l:SavePhonePreset(lIl1l11ll1I11) 
lIl1l11ll1I11=string.gsub(tostring(lIl1l11ll1I11 or lIIl1lII1Ill("",132)),lIIl1lII1Ill("\34\126\82\130",123),lIIl1lII1Ill("",142));
lIl1l11ll1I11=string.gsub(lIl1l11ll1I11,lIIl1lII1Ill("\16\239\133\36",195),lIIl1lII1Ill("",143));
if lIl1l11ll1I11 == lIIl1lII1Ill("",158) then 
return false end;

local l11III1I1Ill={};
for lI1IlIlll,ll1IIll1I in pairs(l1IIlllllll.Options) do 
if ((ll1IIll1I.Type == lIIl1lII1Ill("\94\203\189\153\65\243",117)) and (ll1IIll1I.Value == true)) and (string.sub(lI1IlIlll,1,3) ~= lIIl1lII1Ill("\127\205\133",117)) then 
l11III1I1Ill[lI1IlIlll]=true end end;


local llllII1I1ll=self.Settings.phonePresets or {};
local l111llll=false;
for lI1I11llIIl11,llIIl11l1l in ipairs(llllII1I1ll) do 
if llIIl11l1l.name == lIl1l11ll1I11 then 
llIIl11l1l.flags,l111llll=l11III1I1Ill,true end end;


if (not l111llll) and ((# llllII1I1ll) < 8) then 
table.insert(llllII1I1ll,{name=lIl1l11ll1I11,flags=l11III1I1Ill}) end;

self.Settings.phonePresets=llllII1I1ll;
self:_queueSave();
self:_refreshPresets();
l1IIlllllll:Notify({Title=lIIl1lII1Ill("\229\108\117\180\232\97\209\245\104\27\220\100",9),Content=lIl1l11ll1I11});
return true end;


function lII11l1l:ApplyPhonePreset(llI11Il1) 
for ll1I11II,lllIl11IIII1 in ipairs(self.Settings.phonePresets or {}) do 
if lllIl11IIII1.name == llI11Il1 then 
for ll11lI1l,l1lllIl1I1lII in pairs(l1IIlllllll.Options) do 
if (l1lllIl1I1lII.Type == lIIl1lII1Ill("\248\4\118\158\105\23",171)) and (string.sub(ll11lI1l,1,3) ~= lIIl1lII1Ill("\160\23\47",105)) then 
local l111111llI1ll=lllIl11IIII1.flags[ll11lI1l] == true;
if l1lllIl1I1lII.Value ~= l111111llI1ll then 
pcall(l1lllIl1I1lII.Set,l1lllIl1I1lII,l111111llI1ll) end end end;



self:_refreshFavs();
l1IIlllllll:Notify({Title=llI11Il1,Content=lIIl1lII1Ill("\135\125\51\11\179\56\72\254\84\70\141\254\26\235",242)});
return true end end;


return false end;


function lII11l1l:DeletePhonePreset(l11lIlllIlI) 
local l1l1l1Il1=self.Settings.phonePresets or {};
for ll1l1Il1IIll1,ll11lllll in ipairs(l1l1l1Il1) do 
if ll11lllll.name == l11lIlllIlI then 
table.remove(l1l1l1Il1,ll1l1Il1IIll1);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lII11l1l:_refreshPresets() 
local ll11llIl1l1ll=self._presetHolder;
if not ll11llIl1l1ll then 
return  end;

for l1l111lIl11,lI1Il111 in ipairs(ll11llIl1l1ll:GetChildren()) do 
if lI1Il111:IsA(lIIl1lII1Ill("\80\186\127\119\244\102\77\188\16",50)) then 
lI1Il111:Destroy() end end;


local lII111I1l=self:PhonePresetNames();
if (# lII111I1l) == 0 then 
llIIII1l1lI({Parent=ll11llIl1l1ll,Text=lIIl1lII1Ill("\192\107\126\178\92\7\60\91\153\119\115\138\249\34\206\175\112\241\128\14\130\206\122\58\179\179\217\53\88\164\80",86),Font=Enum.Font.Gotham,TextSize=11,Color=lIIl1lII1Ill("\150\254\113\167\225\15\23",28),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1IlIIII1,lIllI1II1ll in ipairs(lII111I1l) do 
local lII11Illl=l1lIIIlIllll(lIIl1lII1Ill("\142\17\146\186\63\179\188\123\26\179",165),{Text=lIllI1II1ll,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1IlIIII1,ZIndex=27,Parent=ll11llIl1l1ll});
l11IIIlllI1I1(lII11Illl,lIIl1lII1Ill("\151\218\64\136\243\21\124\190\124\80\201\111\120\180\18\65",12),lIIl1lII1Ill("\25\145\104\88\140\53\61",53));
l11IIIlllI1I1(lII11Illl,lIIl1lII1Ill("\131\82\56\63\108\136\34\15\140\71",238),lIIl1lII1Ill("\49\136\97\42",205));
l1lIll1IIlI1l(lII11Illl,14);
l1lI11Illll(lII11Illl,12,12);
lII11Illl.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lIllI1II1ll) end) end;


if self.OnPresetsChanged then 
l1I11lI1lII(self.OnPresetsChanged,lII111I1l) end end;



function lII11l1l:_goPage(l1I1IlII1III) 
if ((l1I1IlII1III < 1) or (l1I1IlII1III > 3)) or (l1I1IlII1III == self._pageIdx) then 
return  end;

self._pageIdx=l1I1IlII1III;
local lI1Illll1l=(self.Settings.phoneLowFx and lI1II1l1I) or l1I111Il1lI;
for ll1lI1IIIIl,lllIII1l1 in ipairs(self._pages) do 
llIIl1Il(lllIII1l1,lI1Illll1l,{Position=UDim2.new(ll1lI1IIIIl - l1I1IlII1III,0,0,0)}) end;

for llI11llIIlI11,ll1l1lI1II1I in ipairs(self._dots) do 
llIIl1Il(ll1l1lI1II1I,lI1I1I11lll1I,{BackgroundTransparency=((llI11llIIlI11 == l1I1IlII1III) and 0) or 0.6}) end end;



function lII11l1l:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lII11l1l:SetPhoneWall(llII1I1lIll) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lII1ll11llI1=1;
for lIl1lllllI,l1I1I1IlIII in ipairs(l1IllI1II.walls) do 
if l1I1I1IlIII[1] == llII1I1lIll then 
lII1ll11llI1=lIl1lllllI end end;


local lIIIl11llI1I=l1IllI1II.walls[lII1ll11llI1];
self.Settings.phoneWall=lIIIl11llI1I[1];
self._wallGrad.Color=ColorSequence.new(lIIIl11llI1I[2],lIIIl11llI1I[3]);
self._spheres.Visible=lII1ll11llI1 == 1;
local lIll1I11Il=((lIIIl11llI1I[1] == lIIl1lII1Ill("\112\166\221\6\234\152\19\154\167",128)) and (self._live ~= nil)) or ((lIIIl11llI1I[1] == lIIl1lII1Ill("\114\150\55\52\157\128\34\201\95\186\194\23",72)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=lIIIl11llI1I[1] == lIIl1lII1Ill("\146\61\22\194\12\106\136\237\108",6) end;

if self._neon then 
self._neon.Visible=lIIIl11llI1I[1] == lIIl1lII1Ill("\71\8\214\110\2\255\91\116\166\251\233\35",65) end;

self._liveCur=((lIIIl11llI1I[1] == lIIl1lII1Ill("\235\105\113\222\22\65\168\248\239\62\88\237",83)) and self._neonStep) or self._liveStep;
if lIll1I11Il then 
if not self._liveConn then 
local llI11llllI=0;
self._liveConn=lll11Il1l1I11(lI11I1IlIl.Heartbeat:Connect(function(l1IIII11) 
llI11llllI=llI11llllI + l1IIII11;
if llI11llllI < (1 / 30) then 
return  end;

llI11llllI=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
l1I11lI1lII(self.OnWallpaper,lIIIl11llI1I[1]) end end;



function lII11l1l:SetPhoneTileSize(llI1lll1111) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=llI1lll1111;
local l1I11llIl=((llI1lll1111 == lIIl1lII1Ill("\106\48\232\188\158",113)) and 0.85) or (((llI1lll1111 == lIIl1lII1Ill("\201\108\139\153\100",45)) and 1.15) or 1);
local lIlIlIII1II11=math.floor(self._cw * l1I11llIl);
self._gridLayout.CellSize=UDim2.new(0,lIlIlIII1II11,0,lIlIlIII1II11 + 20) end;


function lII11l1l:SetPhoneTiles(lIl111I1IlI1I) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lIl111I1IlI1I;
local l1IIl1l11I1I=lIl111I1IlI1I == lIIl1lII1Ill("\105\200\17\196\111",246);
local ll1IIlI1=lIl111I1IlI1I == lIIl1lII1Ill("\189\80\251\255\19\119",136);
local lII11I11l={self._settingsTab};
for lII1ll1l1,llIlll1I1 in ipairs(self.Tabs) do 
table.insert(lII11I11l,llIlll1I1) end;

for l1Il11IIl1Il,l1111llI1 in ipairs(lII11I11l) do 
if l1111llI1._face then 
l1111llI1._face.BackgroundTransparency=(l1IIl1l11I1I and 0.8) or 0;
l1111llI1._rim.Transparency=(l1IIl1l11I1I and 0.55) or 1;
l1111llI1._grad.Enabled=not ll1IIlI1;
l1111llI1._accGrad.Enabled=ll1IIlI1 end end end;




function lII11l1l:SetPhoneShape(lII1I1I1l) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lII1I1I1l;
local l1IlIIll={self._settingsTab};
for l11l1l1I,l1l11l1Il1 in ipairs(self.Tabs) do 
table.insert(l1IlIIll,l1l11l1Il1) end;

for lIlllIllIIIll,l1II1III111l in ipairs(l1IlIIll) do 
if l1II1III111l._corner then 
l1II1III111l._corner.CornerRadius=UDim.new(((lII1I1I1l == lIIl1lII1Ill("\207\42\122\105\161\214",248)) and 0.5) or 0.22,0) end end end;




function lII11l1l:SetPhoneNames(l1lI1ll1l1llI) 
if not self._phone then 
return  end;

self.Settings.phoneNames=l1lI1ll1l1llI == true;
local lI1lI1II11={self._settingsTab};
for l11lIlllll,l1II1lIll in ipairs(self.Tabs) do 
table.insert(lI1lI1II11,l1II1lIll) end;

for l1IIIllIll,l1lIl11ll11 in ipairs(lI1lI1II11) do 
if l1lIl11ll11._nameLabel then 
l1lIl11ll11._nameLabel.Visible=l1lI1ll1l1llI == true end end end;




function lII11l1l:SetPhoneStatus(l11IIl1l) 
if self._statLabel then 
self._statLabel.Visible=l11IIl1l == true end end;



local ll1Ill1I1llI={{lIIl1lII1Ill("\211\91\118\162",102),lIIl1lII1Ill("\91\190\215\56",144)},{lIIl1lII1Ill("\226\28\229\133",61),lIIl1lII1Ill("\123\170\221\114",11)},{lIIl1lII1Ill("\191\11\29\215",105),lIIl1lII1Ill("\6\134\133\65\47\170\175\197\116\72\153",217)},{lIIl1lII1Ill("\219\86\188",127),lIIl1lII1Ill("\233\145\72\222\247",209)},{lIIl1lII1Ill("\254\187\72\52\255\181",95),lIIl1lII1Ill("\111\158\246\86\232\205",176)},{lIIl1lII1Ill("\161\195\50\105\169",15),lIIl1lII1Ill("\239\38\150",232)},{lIIl1lII1Ill("\126\2\203\108\70",65),lIIl1lII1Ill("\106\6\250\163\120",207)},{lIIl1lII1Ill("\56\230\36\47\253\156\41\223",56),lIIl1lII1Ill("\160\203\37\44\173\13\40",15)},{lIIl1lII1Ill("\240\136\19",76),lIIl1lII1Ill("\43\19\252",23)},{lIIl1lII1Ill("\8\157\179\110\163\160",166),lIIl1lII1Ill("\59\3\204",7)},{lIIl1lII1Ill("\241\98\24\242\156\123\219",190),lIIl1lII1Ill("\98\162\254\227\42\82\239\2\99\145",120)},{lIIl1lII1Ill("\239\31\110\166\14",32),lIIl1lII1Ill("\105\75\172\5\17",87)},{lIIl1lII1Ill("\120\225\206",198),lIIl1lII1Ill("\204\122\19\157\108",187)},{lIIl1lII1Ill("\86\245\8\122",157),lIIl1lII1Ill("\112\63\214\162\108\51\19",223)},{lIIl1lII1Ill("\41\145\24\56\152\52",37),lIIl1lII1Ill("\66\194\207\21\120",153)},{lIIl1lII1Ill("\255\38\124\126\164\221\124",248),lIIl1lII1Ill("\23\19\213\163\214\33\79\160",106)},{lIIl1lII1Ill("\94\43\211\68\137\61",239),lIIl1lII1Ill("\237\124\73\130\0\10",70)},{lIIl1lII1Ill("\111\178\14\31",104),lIIl1lII1Ill("\241\197\76\213",212)},{lIIl1lII1Ill("\186\209\0\147\185",145),lIIl1lII1Ill("\90\235\83\112\185\19\10",85)},{lIIl1lII1Ill("\89\34\208\76\152",239),lIIl1lII1Ill("\122\1\208\100\71\206\65",65)},{lIIl1lII1Ill("\179\191\111\19\176\88",202),lIIl1lII1Ill("\157\8\89\147\57\44\202",54)},{lIIl1lII1Ill("\215\15\127\149\250",158),lIIl1lII1Ill("\215\219\8\123\154",170)},{lIIl1lII1Ill("\220\17\135\140\68\63\94",216),lIIl1lII1Ill("\151\151\87\50",234)},{lIIl1lII1Ill("\109\36\163",220),lIIl1lII1Ill("\85\154\32\26\163\15\48\162\87\49",2)},{lIIl1lII1Ill("\56\92\170\220\62",253),lIIl1lII1Ill("\30\206\161\220\36\70",107)},{lIIl1lII1Ill("\247\10\114",32),lIIl1lII1Ill("\253\133\124\47\233\65\116",79)},{lIIl1lII1Ill("\100\85\134\63",71),lIIl1lII1Ill("\179\194\22\173\207\21\156",129)},{lIIl1lII1Ill("\125\2\250\181\114",207),lIIl1lII1Ill("\246\7\101\249\155\82\252\197",174)},{lIIl1lII1Ill("\236\132\97\40",79),lIIl1lII1Ill("\15\219\113\127\145\231",8)},{lIIl1lII1Ill("\48\57\238\155",74),lIIl1lII1Ill("\114\175\174\115",185)},{lIIl1lII1Ill("\0\239\60\66",122),lIIl1lII1Ill("\73\211\40\84\159",255)},{lIIl1lII1Ill("\12\55\64\208\48\80",123),lIIl1lII1Ill("\252\158\92\242",193)},{lIIl1lII1Ill("\157\189\16\175",183),lIIl1lII1Ill("\59\234\135\60\214",75)},{lIIl1lII1Ill("\75\179\210\55\159",144),lIIl1lII1Ill("\58\246\89\78\245\134\25",40)},{lIIl1lII1Ill("\165\150\27\128\180\103\213",148),lIIl1lII1Ill("\59\154\9\38\146\52",37)}};







local lIlIll11lll11={l1llIll11(255,95,162),l1llIll11(255,154,77),l1llIll11(110,168,255),l1llIll11(59,227,195),l1llIll11(181,123,255),l1llIll11(255,210,77),l1llIll11(79,209,255),l1llIll11(255,122,122)};
local function lIIl1l1I(lIl1II1IIl) 
local ll111lIlll11l=string.lower(lIl1II1IIl);
for llIII11111,l11I1lI111 in ipairs(ll1Ill1I1llI) do 
if string.find(ll111lIlll11l,l11I1lI111[1],1,true) then 
return l1IIlllllll.IconIds[l11I1lI111[2]] or l1IIlllllll.IconIds.layers end end;


return l1IIlllllll.IconIds.layers end;



function lII11l1l:_phoneGroupInit(l111l1l1l1lI1) 
if l111l1l1l1lI1._groupInit then 
return  end;

l111l1l1l1lI1._groupInit=true;
local lI1II1l1={};
for lllll1Il,llIIII11I1l11 in ipairs(l111l1l1l1lI1._sections) do 
if llIIII11I1l11.Name ~= lIIl1lII1Ill("",222) then 
table.insert(lI1II1l1,llIIII11I1l11) end end;


if (# lI1II1l1) < 3 then 
return  end;

l111l1l1l1lI1._grouped=true;
local ll1Il11I=l1lIIIlIllll(lIIl1lII1Ill("\51\175\72\35\212",221),{Name=lIIl1lII1Ill("\0\53\95\174\207\30\144\180\11\156",126),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l111l1l1l1lI1._page});
lI11l111111(ll1Il11I,1);
local ll111I11II1lI=setmetatable({Tab=l111l1l1l1lI1,Name=lIIl1lII1Ill("",74),_frame=ll1Il11I,_count=0},l1I11l1111Il);
for lII1l1I1ll,lI1Illlll1 in ipairs(lI1II1l1) do 
local lI1IIIlI1l1=ll111I11II1lI:_row(lI1Illlll1.Name);
table.remove(self._index);
local ll1l11III1=l1lIIIlIllll(lIIl1lII1Ill("\107\56\212\76\152",239),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lIlIll11lll11[((lII1l1I1ll - 1) % (# lIlIll11lll11)) + 1],BorderSizePixel=0,Parent=lI1IIIlI1l1._frame});
l1lIll1IIlI1l(ll1l11III1,8);
l1lIIIlIllll(lIIl1lII1Ill("\192\128\88\231\199\112\211\228\32\98",193),{BackgroundTransparency=1,Image=lIIl1l1I(lI1Illlll1.Name),ImageColor3=lI1IIIl1IlII1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=ll1l11III1});
lI1IIIlI1l1._title.Position,lI1IIIlI1l1._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
llIIII1l1lI({Parent=lI1IIIlI1l1._frame,Text=lIIl1lII1Ill("\140\100\10",182),Font=Enum.Font.GothamBold,TextSize=20,Color=lIIl1lII1Ill("\216\73\122\197\66",99),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local llI1l11II=l1lIIIlIllll(lIIl1lII1Ill("\113\233\230\68\244\247\53\126\99\165",211),{Text=lIIl1lII1Ill("",233),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lI1IIIlI1l1._frame});
llI1l11II.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l111l1l1l1lI1,lI1Illlll1) end);

lI1Illlll1._frame.Visible=false;
local llI11l1I1=lI1Illlll1._frame:FindFirstChildOfClass(lIIl1lII1Ill("\144\179\121\3\147\78\42\214\75",202));
if llI11l1I1 then 
llI11l1I1.Visible=false;
llI11l1I1.Size=UDim2.new(1,0,0,0) end end;


l111l1l1l1lI1._indexFrame=ll1Il11I end;


function lII11l1l:_phoneRefreshTitle(lIIl1II11) 
if lIIl1II11._group then 
self._phoneTitle.Text,self._phoneHint.Text=lIIl1II11._group.Name,lIIl1II11.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lIIl1II11.Name,lIIl1II11.Hint or lIIl1lII1Ill("",8) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
llIIl1Il(self._phoneTitle,l1I111Il1lI,{TextTransparency=0});
llIIl1Il(self._phoneHint,l1I111Il1lI,{TextTransparency=0}) end end;



function lII11l1l:_phoneOpenGroup(lI1Il1ll1lI1,llI1l111lI1) 
if not lI1Il1ll1lI1._grouped then 
return  end;

lI1Il1ll1lI1._group=llI1l111lI1;
lI1Il1ll1lI1._indexFrame.Visible=false;
for ll1lIIl1I1111,l1l1lIlll1I11 in ipairs(lI1Il1ll1lI1._sections) do 
if l1l1lIlll1I11.Name ~= lIIl1lII1Ill("",235) then 
l1l1lIlll1I11._frame.Visible=l1l1lIlll1I11 == llI1l111lI1 end end;


lI1Il1ll1lI1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lI1Il1ll1lI1);
if not self.Settings.phoneLowFx then 
lI1Il1ll1lI1._page.Position=UDim2.new(0,28,0,40);
llIIl1Il(lI1Il1ll1lI1._page,l1I111Il1lI,{Position=UDim2.new(0,0,0,40)}) end end;



function lII11l1l:_phoneGroupReset(lI1IIl11,llll1IllI) 
if (not lI1IIl11._grouped) or (not lI1IIl11._group) then 
return false end;

lI1IIl11._group=nil;
lI1IIl11._indexFrame.Visible=true;
for l1l1l1lll1Ill,lIIIlII1l in ipairs(lI1IIl11._sections) do 
if lIIIlII1l.Name ~= lIIl1lII1Ill("",55) then 
lIIIlII1l._frame.Visible=false end end;


lI1IIl11._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lI1IIl11);
if llll1IllI and (not self.Settings.phoneLowFx) then 
lI1IIl11._page.Position=UDim2.new(0,- 28,0,40);
llIIl1Il(lI1IIl11._page,l1I111Il1lI,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lII11l1l:_phoneShow(l11I1I11lI1,lllI1II111,lI11I1lI11) 
local l111I1lIIl=self._app;
self._appSource=l11I1I11lI1;
self._splashGrad.Color=ColorSequence.new(lllI1II111[1],lllI1II111[2]);
local l1lll11l=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lI11I1lI11 == lIIl1lII1Ill("\209\111\136\249\75\8\196\107\67\231",29) then 
if l1lll11l:IsA(lIIl1lII1Ill("\165\78\201\205\8\95\154\105\9\243",152)) then 
l1lll11l.Image=lIIl1lII1Ill("",26) else 

l1lll11l.Text=lIIl1lII1Ill("",200) end;

self._splashNote=lII1II11Il11(l1lll11l.Parent,UDim2.new(0.5,0,0.5,0),l1lll11l.ZIndex) elseif l1lll11l:IsA(lIIl1lII1Ill("\107\105\59\183\129\103\241\192\16\119",116)) then 

l1lll11l.Image=((type(lI11I1lI11) == lIIl1lII1Ill("\36\195\178\162\193\0",110)) and lI11I1lI11) or lIIl1lII1Ill("",233) else 

l1lll11l.Text=tostring(lI11I1lI11 or lIIl1lII1Ill("\30\143\201",64)) end;

l111I1lIIl.Visible=true;
if (self.Settings.phoneLowFx or (not l11I1I11lI1)) or (not l11I1I11lI1.Parent) then 
l111I1lIIl.Position,l111I1lIIl.Size=l1IllI1II.pos,l1IllI1II.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local lll11IlIII1=math.max(self._scale.Scale,0.01);
local l1ll1IlI1l1I=(l11I1I11lI1.AbsolutePosition - self.Main.AbsolutePosition) / lll11IlIII1;
local l1IlIIlIlI1l=l11I1I11lI1.AbsoluteSize / lll11IlIII1;
l111I1lIIl.Position,l111I1lIIl.Size=UDim2.new(0,l1ll1IlI1l1I.X,0,l1ll1IlI1l1I.Y),UDim2.new(0,l1IlIIlIlI1l.X,0,l1IlIIlIlI1l.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
llIIl1Il(l111I1lIIl,llI1llI1Il,{Position=l1IllI1II.pos,Size=l1IllI1II.size});
llIIl1Il(self._appCorner,llI1llI1Il,{CornerRadius=UDim.new(0,32)});
llIIl1Il(self._home,llI1llI1Il,{GroupTransparency=1});
llIIl1Il(self._homeScale,llI1llI1Il,{Scale=0.9});
task.delay(0.12,function() 
llIIl1Il(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if l1lll11l:IsA(lIIl1lII1Ill("\158\98\55\31\179\0\9\253\65\90",242)) then 
llIIl1Il(l1lll11l,TweenInfo.new(0.22),{ImageTransparency=1}) else 

llIIl1Il(l1lll11l,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
llIIl1Il(self._body,l1I111Il1lI,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if l1lll11l:IsA(lIIl1lII1Ill("\85\130\234\36\143\240\115\234\201\15",160)) then 
l1lll11l.ImageTransparency=0 else 

l1lll11l.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lII11l1l:_phoneOpen(lIIlI1l1) 
if ((not lIIlI1l1) or (not lIIlI1l1._page)) or self._closing then 
return  end;

local llIIII1ll11l=self._app;
if (llIIII1ll11l.Visible and (self._appTab == lIIlI1l1)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lIIlI1l1);
for l1I111lllI,llllIIlllI1 in ipairs(self._allTabs or {}) do 
llllIIlllI1._page.Visible=false end;

self._results.Visible=false;
lIIlI1l1._page.Visible=true;
self._appTab,self.ActiveTab=lIIlI1l1,lIIlI1l1;
self:_phoneRefreshTitle(lIIlI1l1);
local lIIIIl1l=self.Settings.phoneUsage;
if type(lIIIIl1l) ~= lIIl1lII1Ill("\83\158\36\4\163",2) then 
lIIIIl1l={};
self.Settings.phoneUsage=lIIIIl1l end;

local l1ll11IlI=tostring(game.PlaceId);
lIIIIl1l[l1ll11IlI]=lIIIIl1l[l1ll11IlI] or {};
lIIIIl1l[l1ll11IlI][lIIlI1l1.Name]=(lIIIIl1l[l1ll11IlI][lIIlI1l1.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lllll11l,l1IlI1llll in ipairs(self._recentApps) do 
if l1IlI1llll == lIIlI1l1.Name then 
table.remove(self._recentApps,lllll11l);
break end end;


table.insert(self._recentApps,1,lIIlI1l1.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if llIIII1ll11l.Visible then 
return  end;

self:_phoneShow(lIIlI1l1._face,lIIlI1l1._pal or l1IllI1II.fallback,lIIlI1l1._glyphValue) end;


function lII11l1l:_phoneOpenSearch(l1lI1l1I1l) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lIllII1llllI=self._searchBox;
lIllII1llllI.Parent=self._searchHolder;
lIllII1llllI.Position,lIllII1llllI.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for l11Ill111I1l,llI11II11 in ipairs(self._allTabs or {}) do 
llI11II11._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(l1lI1l1I1l or self._searchPill,l1IllI1II.searchPal,l1IIlllllll.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lII11l1l:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lIIl1lII1Ill("",26) then 
self._search.Text=lIIl1lII1Ill("",53) end;

self._results.Visible=false end;


function lII11l1l:_phoneClose() 
local l1Il1lII=self._app;
local l1IlI1II1=self._appTab;
if ((not l1Il1lII) or (not l1Il1lII.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lIIIlIlllIIll=self._appSource;
self:_searchExit();
local function l1l1I1Il1lI11() 
l1Il1lII.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l1IlI1II1 and l1IlI1II1._grouped then 
self:_phoneGroupReset(l1IlI1II1) end end;


if (self.Settings.phoneLowFx or (not lIIIlIlllIIll)) or (not lIIIlIlllIIll.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
l1l1I1Il1lI11();
return  end;

local lIl1l1IlIl1l=math.max(self._scale.Scale,0.01);
local ll1l1Il1=(lIIIlIlllIIll.AbsolutePosition - self.Main.AbsolutePosition) / lIl1l1IlIl1l;
local lI1lI1IIIIl=lIIIlIlllIIll.AbsoluteSize / lIl1l1IlIl1l;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
llIIl1Il(self._body,lI1I1I11lll1I,{GroupTransparency=1});
llIIl1Il(self._appSplash,lI1I1I11lll1I,{BackgroundTransparency=0});
llIIl1Il(l1Il1lII,llI1llI1Il,{Position=UDim2.new(0,ll1l1Il1.X,0,ll1l1Il1.Y),Size=UDim2.new(0,lI1lI1IIIIl.X,0,lI1lI1IIIIl.Y)});
llIIl1Il(self._appCorner,llI1llI1Il,{CornerRadius=UDim.new(0,14)});
llIIl1Il(self._home,llI1llI1Il,{GroupTransparency=0});
llIIl1Il(self._homeScale,llI1llI1Il,{Scale=1});
task.delay(0.5,l1l1I1Il1lI11) end;


function lII11l1l:_runSearch(lII1ll11lI1) 
lII1ll11lI1=string.lower(lII1ll11lI1 or lIIl1lII1Ill("",155));
local ll1I1I1llI111=self._results;
for l1I1I111,lIlll1ll1lIIl in ipairs(ll1I1I1llI111:GetChildren()) do 
if lIlll1ll1lIIl:IsA(lIIl1lII1Ill("\139\126\24\150\71\56\216\186\129",203)) then 
lIlll1ll1lIIl:Destroy() end end;


if lII1ll11lI1 == lIIl1lII1Ill("",101) then 
ll1I1I1llI111.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

ll1I1I1llI111.Visible=true;


local lll1l1111,llIllll11I1={},{};
for l1llIlll11l,llllllIl in ipairs(self._index) do 
if llllllIl.Hidden then  elseif string.find(string.lower(llllllIl.Name),lII1ll11lI1,1,true) then 


table.insert(lll1l1111,llllllIl) elseif string.find(string.lower(llllllIl.Section or lIIl1lII1Ill("",27)),lII1ll11lI1,1,true) then 

table.insert(llIllll11I1,llllllIl) end end;


for lIIIIlll,l11ll1III11I in ipairs(llIllll11I1) do 
table.insert(lll1l1111,l11ll1III11I) end;


local lI11IlIII=Color3.new(1,1,1);
local lIIIIl111=0;
for l11IIll11llI,llIlIl11II in ipairs(lll1l1111) do 
if lIIIIl111 >= 60 then 
break end;

lIIIIl111=lIIIIl111 + 1;
local llIIl1I111II=l1lIIIlIllll(lIIl1lII1Ill("\182\161\98\228\230\30\164\150\90\53",180),{Size=UDim2.new(1,0,0,52),Text=lIIl1lII1Ill("",5),AutoButtonColor=false,LayoutOrder=lIIIIl111,Parent=ll1I1I1llI111});






l11IIIlllI1I1(llIIl1I111II,lIIl1lII1Ill("\11\76\154\43\5\142\29\51\235\42\3\248\145\10\211\229",1),lIIl1lII1Ill("\118\222\65\181\197\52\102",252));
l1lIll1IIlI1l(llIIl1I111II,12);
lIll11l111l(llIIl1I111II);
l1II1l11II1ll(llIIl1I111II,llIIl1I111II);
llIIII1l1lI({Parent=llIIl1I111II,Text=llIlIl11II.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
llIIII1l1lI({Parent=llIIl1I111II,Text=llIlIl11II.Tab.Name .. (((llIlIl11II.Section ~= lIIl1lII1Ill("",104)) and (lIIl1lII1Ill("\165\9\228\147",92) .. llIlIl11II.Section)) or lIIl1lII1Ill("",118)),Font=Enum.Font.Gotham,TextSize=11,Color=lIIl1lII1Ill("\77\225\194\51\137\150\93",198),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local ll1I1l1lI11I1=llIlIl11II.El;
if ll1I1l1lI11I1 and (ll1I1l1lI11I1.Type == lIIl1lII1Ill("\250\75\151\80\240\251",118)) then 

local l1ll1lIlIlI=l1lIIIlIllll(lIIl1lII1Ill("\33\185\150\52\132\167\101\206\211\117",131),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lIIl1lII1Ill("",98),AutoButtonColor=false,ZIndex=2,Parent=llIIl1I111II});








l11IIIlllI1I1(l1ll1lIlIlI,lIIl1lII1Ill("\78\170\210\114\130\224\18\108\219\120\109\239\106\125\163\73",11),lIIl1lII1Ill("\42\13\149",188));
l1lIll1IIlI1l(l1ll1lIlIlI,12);
local lI1III1I=l1lIIIlIllll(lIIl1lII1Ill("\241\29\151\181\19",146),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI11IlIII,BackgroundTransparency=(ll1I1l1lI11I1.Value and 0) or 1,ZIndex=2,Parent=l1ll1lIlIlI});
l1lIll1IIlI1l(lI1III1I,12);
l1IlIll11(lI1III1I);
local l1lllIll1lIlI=l1lIIIlIllll(lIIl1lII1Ill("\99\223\56\115\132",141),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(ll1I1l1lI11I1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lI11IlIII,ZIndex=3,Parent=l1ll1lIlIlI});







l1lIll1IIlI1l(l1lllIll1lIlI,10);
l1ll1lIlIlI.MouseButton1Click:Connect(function() 
ll1I1l1lI11I1:Set(not ll1I1l1lI11I1.Value);
llIIl1Il(lI1III1I,lI1I1I11lll1I,{BackgroundTransparency=(ll1I1l1lI11I1.Value and 0) or 1});
llIIl1Il(l1lllIll1lIlI,lll11IlIIIll,{Position=(ll1I1l1lI11I1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


llIIII1l1lI({Parent=llIIl1I111II,Text=lIIl1lII1Ill("\62\187\251",219),Font=Enum.Font.GothamBold,TextSize=20,Color=lIIl1lII1Ill("\243\239\61\151\96",231),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

llIIl1I111II.MouseButton1Click:Connect(function() 
self:Reveal(llIlIl11II) end) end;


if lIIIIl111 == 0 then 
llIIII1l1lI({Parent=ll1I1I1llI111,Text=lIIl1lII1Ill("\67\5\225\169\116\202\225\248\51\27\221\113\76\150\234\33\137\146\100\5\141\71\115\201\92\105\81\172",207),Font=Enum.Font.Gotham,TextSize=13,Color=lIIl1lII1Ill("\173\175\107\230\161\107\13",167),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lIIl1lII1Ill("\15\222\160\59\214\170\237\219\0\191\171\28\130\177",91);
self._pageHint.Text=(# lll1l1111) .. ((((# lll1l1111) == 1) and lIIl1lII1Ill("\231\170\209\47\92\191",254)) or lIIl1lII1Ill("\247\90\33\63\76\143\43\19",238)) end;



function lII11l1l:Reveal(lIIllIIl1ll) 
self:SelectTab(lIIllIIl1ll.Tab);
if self._phone and lIIllIIl1ll.Tab._grouped then 
for lIIIl1l1,lI11I1II1l1l in ipairs(lIIllIIl1ll.Tab._sections) do 
if lI11I1II1l1l.Name == lIIllIIl1ll.Section then 
self:_phoneOpenGroup(lIIllIIl1ll.Tab,lI11I1II1l1l);
break end end end;



local lI1IlIl1llI=lIIllIIl1ll.SectionObj;
if lI1IlIl1llI and lI1IlIl1llI.Collapsed then 
lI1IlIl1llI:SetCollapsed(false,true) end;

if lIIllIIl1ll.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lIIllIIl1ll.OpenPanel) end) end;


task.defer(function() 
local ll1lII1llll=lIIllIIl1ll.Tab._page;
local lIlllIIll=((lIIllIIl1ll.Frame.AbsolutePosition.Y - ll1lII1llll.AbsolutePosition.Y) + ll1lII1llll.CanvasPosition.Y) - 20;
llIIl1Il(ll1lII1llll,l1I111Il1lI,{CanvasPosition=Vector2.new(0,math.max(0,lIlllIIll))});
local ll1ll1I11I1=lIIllIIl1ll.Frame:FindFirstChildOfClass(lIIl1lII1Ill("\59\3\170\54\38\236\162\52",55));
if ll1ll1I11I1 then 
for lllIl1l11IlI=1,2 do 
llIIl1Il(ll1ll1I11I1,lI1I1I11lll1I,{Color=l1IIlllllll.Theme.Accent,Thickness=2});
task.wait(0.35);
llIIl1Il(ll1ll1I11I1,lI1I1I11lll1I,{Color=l1IIlllllll.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function l11IlI1IlIlI1:Section(l111Il1l) 
local l11l1llIll=setmetatable({},l1I11l1111Il);
l11l1llIll.Tab=self;
l11l1llIll.Name=l111Il1l or lIIl1lII1Ill("",193);
l11l1llIll._count=0;
local ll11I1llI11=self.Window;
local lI1IlII1l=l1lIIIlIllll(lIIl1lII1Ill("\99\223\56\115\132",141),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lI11l111111(lI1IlII1l,6);
local lIII11Il=l1lIIIlIllll(lIIl1lII1Ill("\26\201\160\36\208",91),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lI1IlII1l});






lI11l111111(lIII11Il,((ll11I1llI11 and ll11I1llI11._phone) and 1) or 6);
l11l1llIll._frame=lIII11Il;
l11l1llIll.Container=lI1IlII1l;
local l11IlI1lIIl=ll11I1llI11 and ll11I1llI11._phone;
if l111Il1l and (l111Il1l ~= lIIl1lII1Ill("",65)) then 
local lllIllIlI=l1lIIIlIllll(lIIl1lII1Ill("\222\65\34\10\239\99\108\139\234\99",245),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lIIl1lII1Ill("",74),AutoButtonColor=false,LayoutOrder=1,Parent=lI1IlII1l});







llIIII1l1lI({Parent=lllIllIlI,Text=string.upper(l111Il1l),Font=(l11IlI1lIIl and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(l11IlI1lIIl and 11) or 10,Color=(l11IlI1lIIl and lIIl1lII1Ill("\31\246\42\30\232\139\47",56)) or lIIl1lII1Ill("\186\98\20\206\171",206),AlignY=Enum.TextYAlignment.Bottom,Position=(l11IlI1lIIl and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(l11IlI1lIIl and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









l11l1llIll._countLabel=llIIII1l1lI({Parent=lllIllIlI,Text=lIIl1lII1Ill("",190),Font=Enum.Font.GothamBold,TextSize=10,Color=lIIl1lII1Ill("\164\14\250\187\79\33",77),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l1lIIl1IIllI=l1lIIIlIllll(lIIl1lII1Ill("\149\86\32\174\80\14\44\75\128\32",219),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=l1I111III1[lIIl1lII1Ill("\230\163\54\197\182\88\205\86\166\139\13\158",92)],Parent=lllIllIlI});







l11IIIlllI1I1(l1lIIl1IIllI,lIIl1lII1Ill("\14\42\81\188\218\20\145\188\1\150\131",126),lIIl1lII1Ill("\58\226\148\78\43",78));
l11l1llIll._chevron=l1lIIl1IIllI;
l11l1llIll._key=self.Name .. (lIIl1lII1Ill("\122",140) .. l11l1llIll.Name);

local lIII1111IIl1=llllIIl1111(lllIllIlI,function() 
for l111I11IIlIlI,llIIlIllIIl in ipairs(self._sections) do 
if llIIlIllIIl._chevron then 
llIIlIllIIl:SetCollapsed(llIIlIllIIl ~= l11l1llIll,true) end end;


return true end);

lllIllIlI.MouseButton1Click:Connect(function() 
if lIII1111IIl1() then 
return  end;

l11l1llIll:SetCollapsed(not l11l1llIll.Collapsed,true) end);

local l1l1IllIIII1=(ll11I1llI11 and ll11I1llI11.Settings) and ll11I1llI11.Settings.collapsed;
if (type(l1l1IllIIII1) == lIIl1lII1Ill("\150\165\120\252\193",180)) and l1l1IllIIII1[l11l1llIll._key] then 
l11l1llIll:SetCollapsed(true) end end;


table.insert(self._sections,l11l1llIll);
if ll11I1llI11 and ll11I1llI11._allSections then 
table.insert(ll11I1llI11._allSections,l11l1llIll) end;

return l11l1llIll end;


function l1I11l1111Il:SetCollapsed(ll1Il11II,lIIll111) 
if not self._chevron then 
return  end;

self.Collapsed=ll1Il11II == true;
self._frame.Visible=not self.Collapsed;
llIIl1Il(self._chevron,lI1I1I11lll1I,{Rotation=(self.Collapsed and (- 90)) or 0});
local lll1Ill1l=self.Tab.Window;
if lIIll111 and lll1Ill1l then 
if type(lll1Ill1l.Settings.collapsed) ~= lIIl1lII1Ill("\232\50\154\150\184",232) then 
lll1Ill1l.Settings.collapsed={} end;

lll1Ill1l.Settings.collapsed[self._key]=self.Collapsed or nil;
lll1Ill1l:_queueSave() end end;



function lII11l1l:_applyCollapsed() 
local llll1I1I=((type(self.Settings.collapsed) == lIIl1lII1Ill("\169\251\7\125\168",31)) and self.Settings.collapsed) or {};
for lllI111l11I,lIlIIll1 in ipairs(self._allSections) do 
if lIlIIll1._key then 
local lI1lI1IIll1=llll1I1I[lIlIIll1._key] == true;
if lI1lI1IIll1 ~= (lIlIIll1.Collapsed == true) then 
lIlIIll1:SetCollapsed(lI1lI1IIll1) end end end end;









local function lI11lIl1IIIII(ll11l1II1) 
if ll11l1II1.Flag then 
l1IIlllllll.Flags[ll11l1II1.Flag]=ll11l1II1:Get();
l1IIlllllll.Options[ll11l1II1.Flag]=ll11l1II1;
local llIII1lll=l1IIlllllll._pendingFlags and l1IIlllllll._pendingFlags[ll11l1II1.Flag];
if llIII1lll ~= nil then 
l1IIlllllll._pendingFlags[ll11l1II1.Flag]=nil;
task.defer(function() 
pcall(ll11l1II1.Set,ll11l1II1,llIII1lll) end) end end end;





local function llIIl1l11I(llIll1l1ll) 
if llIll1l1ll.Flag then 
l1IIlllllll.Flags[llIll1l1ll.Flag]=llIll1l1ll:Get() end;

l1I11lI1lII(llIll1l1ll.Callback,llIll1l1ll:Get());
local l1IIlI1lIll=l1IIlllllll.Window;
if l1IIlI1lIll and llIll1l1ll.Flag then 
l1IIlI1lIll:_queueSave();
if ((l1IIlI1lIll._phone and (llIll1l1ll.Type == lIIl1lII1Ill("\56\204\79\77\129\246",24))) and (not llIll1l1ll.Default)) and (string.sub(llIll1l1ll.Flag,1,3) ~= lIIl1lII1Ill("\235\211\54",199)) then 
l1IIlI1lIll:_phoneNote(llIll1l1ll) end end end;





local lll1lI1lIIll=false;
local function lIIl11l1() 
if lll1lI1lIIll then 
return  end;

lll1lI1lIIll=true;
task.defer(function() 
lll1lI1lIIll=false;
local llIlIll11=l1IIlllllll.Window;
if llIlIll11 then 
local lIlI1Il1111l,lII1l111l11=pcall(llIlIll11._refreshBadges,llIlIll11);
if not lIlI1Il1111l then 
warn(lIIl1lII1Ill("\78\179\102\13\229\176\99\214\239\121\122",189) .. tostring(lII1l111l11)) end end end) end;




l1IIlllllll.QueueBadges=lIIl11l1;



function lII11l1l:_refreshBadges() 
local l1lIIl1IllI,ll1l11lI1IlIl,lIl1l11l1={},{},{};
for l11lI111l1I,lIII1l1l1 in pairs(l1IIlllllll.Options) do 
if (((lIII1l1l1.Type == lIIl1lII1Ill("\209\164\52\212\168\82",92)) and (lIII1l1l1.Value == true)) and (lIII1l1l1.Default ~= true)) and (string.sub(tostring(l11lI111l1I),1,3) ~= lIIl1lII1Ill("\185\106\151",184)) then 
local lllIlII1I=lIII1l1l1._tab;
local lIIlIlIIl=lllIlII1I and (lllIlII1I.PanelOf ~= nil);
lllIlII1I=lllIlII1I and (lllIlII1I.Owner or lllIlII1I);
if (lllIlII1I ~= self._settingsTab) and (not lIIlIlIIl) then 
table.insert(lIl1l11l1,lIII1l1l1);
if lllIlII1I then 
l1lIIl1IllI[lllIlII1I]=(l1lIIl1IllI[lllIlII1I] or 0) + 1 end;

if lIII1l1l1._section then 
ll1l11lI1IlIl[lIII1l1l1._section]=(ll1l11lI1IlIl[lIII1l1l1._section] or 0) + 1 end end end end;




table.sort(lIl1l11l1,function(l1IllIlIllll,llI111I1l1II) 
return tostring(l1IllIlIllll.Name) < tostring(llI111I1l1II.Name) end);

self._tabCounts=l1lIIl1IllI;
self.ActiveList=lIl1l11l1;
for ll11lII1IIl,lIll1I1Il1 in ipairs(self.Tabs) do 
if lIll1I1Il1._badge then 
local lIl1Il11ll1=l1lIIl1IllI[lIll1I1Il1] or 0;
lIll1I1Il1._badge.Visible=lIl1Il11ll1 > 0;
lIll1I1Il1._badge.Size=UDim2.new(0,((lIl1Il11ll1 >= 10) and 24) or 18,0,18);
lIll1I1Il1._badgeText.Text=tostring(lIl1Il11ll1) end end;


for lI1l111I,lllI1lIlI in ipairs(self._allSections) do 
if lllI1lIlI._countLabel then 
local lIII1ll1Il=ll1l11lI1IlIl[lllI1lIlI] or 0;
lllI1lIlI._countLabel.Text=((lIII1ll1Il > 0) and (lIII1ll1Il .. lIIl1lII1Ill("\69\162\87",205))) or lIIl1lII1Ill("",71) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# lIl1l11l1) > 0;
self._floatBadgeText.Text=(((# lIl1l11l1) > 99) and lIIl1lII1Ill("\252\178",28)) or tostring(# lIl1l11l1) end;

l1I11lI1lII(self.OnActiveChanged,lIl1l11l1) end;



function l1I11l1111Il:_row(lll1l111,l1I1lIl11I,llIl1I1lI1I) 
if not l1IIlllllll.ShowDescriptions then 
l1I1lIl11I=nil end;

self._count=self._count + 1;
local lII11IIIll=self.Tab.Window._phone;
local lIIII1II1=llIl1I1lI1I;
if (lII11IIIll and (not l1I1lIl11I)) and ((lIIII1II1 == nil) or ((lIIII1II1 >= 50) and (lIIII1II1 <= 58))) then 
lIIII1II1=44 end;

local l1l1Il1I11=l1lIIIlIllll(lIIl1lII1Ill("\243\169\34\46\81",108),{Size=UDim2.new(1,0,0,lIIII1II1 or ((l1I1lIl11I and ((lII11IIIll and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





l11IIIlllI1I1(l1l1Il1I11,lIIl1lII1Ill("\30\218\162\34\210\176\162\220\11\168\157\31\154\173\115\249",91),lIIl1lII1Ill("\198\8\251\136\112\38\244",61));
l1lIll1IIlI1l(l1l1Il1I11,(lII11IIIll and 14) or 12);
if lII11IIIll then 

local llI111IIlI=l1lIIIlIllll(lIIl1lII1Ill("\42\209\73\71\136",24),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=l1l1Il1I11});
l11IIIlllI1I1(llI111IIlI,lIIl1lII1Ill("\158\114\219\209\122\17\132\110\50\203\136\108\198\19\160\123",168),lIIl1lII1Ill("\255\42\73\181\27\47\135",16));
local lI1III11II1Il=l1lIIIlIllll(lIIl1lII1Ill("\49\221\87\117\211",82),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=l1l1Il1I11});
l11IIIlllI1I1(lI1III11II1Il,lIIl1lII1Ill("\215\28\234\133\118\55\254\77\100\192\153\145\65\249\234\76",61),lIIl1lII1Ill("\169\33\184\136\124\197\205",133));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lI1III11II1Il else 

lIll11l111l(l1l1Il1I11) end;

local l11IIlll=llIIII1l1lI({Parent=l1l1Il1I11,Text=lll1l111 or lIIl1lII1Ill("",118),Font=(lII11IIIll and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(l1I1lIl11I and 10) or 0),Size=UDim2.new(1,- 28,0,(l1I1lIl11I and 18) or (lIIII1II1 or 46))});







local l1I11l1Ill1I;
if l1I1lIl11I then 
l1I11l1Ill1I=llIIII1l1lI({Parent=l1l1Il1I11,Text=l1I1lIl11I,Font=Enum.Font.Gotham,TextSize=(lII11IIIll and 10) or 11,Color=(lII11IIIll and lIIl1lII1Ill("\196\152\77\229\198",193)) or lIIl1lII1Ill("\86\248\27\42\228\141\85",173),Position=UDim2.new(0,14,0,(lII11IIIll and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local l1lIlllI1={Name=lll1l111 or lIIl1lII1Ill("",75),_frame=l1l1Il1I11,_title=l11IIlll,_desc=l1I11l1Ill1I};
if lll1l111 and (lll1l111 ~= lIIl1lII1Ill("",13)) then 
local lllIIIIllI={Name=lll1l111,Tab=self.Tab,Section=self.Name,Frame=l1l1Il1I11,SectionObj=self};
local l1lIllIIl=self.Tab.PanelOf;
if l1lIllIIl then 

local l1IIIllIIlII1=l1lIllIIl._tab;
lllIIIIllI.Tab=(l1IIIllIIlII1 and (l1IIIllIIlII1.Owner or l1IIIllIIlII1)) or self.Tab;
lllIIIIllI.Section=l1lIllIIl.Name;
lllIIIIllI.Frame=l1lIllIIl._frame;
lllIIIIllI.SectionObj=l1lIllIIl._section;
lllIIIIllI.OpenPanel=l1lIllIIl end;

l1lIlllI1._entry=lllIIIIllI;
table.insert(self.Tab.Window._index,lllIIIIllI) end;

return l1lIlllI1 end;


local function llIIl11II1Il(ll11II1IIl,l1I1ll1l) 
ll11II1IIl._title.Size=UDim2.new(1,- (14 + l1I1ll1l),0,ll11II1IIl._title.Size.Y.Offset);
if ll11II1IIl._desc then 
ll11II1IIl._desc.Size=UDim2.new(1,- (14 + l1I1ll1l),0,14) end end;



local function lIlIl11lIlIlI(ll1I1Il111,ll1IIlll1) 
local l1Il1I111Il=l1lIIIlIllll(lIIl1lII1Ill("\97\62\187\183\246\50\71\159\29\58",236),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=ll1IIlll1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=ll1I1Il111});









l11IIIlllI1I1(l1Il1I111Il,lIIl1lII1Ill("\151\31\19\204\74\199\62\83\135\233\26\143\174\115\224\149",105),lIIl1lII1Ill("\124\243\26\107\133",157));
l11IIIlllI1I1(l1Il1I111Il,lIIl1lII1Ill("\198\209\114\244\215\52\140\157\87\152",196),lIIl1lII1Ill("\86\248\27\42\228\141\85",173));
l1lIll1IIlI1l(l1Il1I111Il,8);
lIll11l111l(l1Il1I111Il);
l1lI11Illll(l1Il1I111Il,10,10);
return l1Il1I111Il end;



local l1IIIIIIII1;
local function lIIII1l11II11(lIlI1I1llI1I1) 
l1IIIIIIII1=lIlI1I1llI1I1 end;


lll11Il1l1I11(lIlllIlll11.InputBegan:Connect(function(l1l1Il1lIIlI) 
if l1IIIIIIII1 and (l1l1Il1lIIlI.UserInputType == Enum.UserInputType.Keyboard) then 
local l11llllII1I1=l1IIIIIIII1;
l1IIIIIIII1=nil;
local lIl11IlI1I111=l1l1Il1lIIlI.KeyCode.Name;
if (l1l1Il1lIIlI.KeyCode == Enum.KeyCode.Escape) or (l1l1Il1lIIlI.KeyCode == Enum.KeyCode.Backspace) then 
lIl11IlI1I111=lIIl1lII1Ill("\18\212\175\44",91) end;

l11llllII1I1(lIl11IlI1I111) end end));



function l1I11l1111Il:Toggle(llIIIIl1Il1) 
local lI1lIlllIl1l=self:_row(llIIIIl1Il1.Name,llIIIIl1Il1.Description);
lI1lIlllIl1l.Type,lI1lIlllIl1l.Flag,lI1lIlllIl1l.Callback=lIIl1lII1Ill("\145\225\231\48\81\192",121),llIIIIl1Il1.Flag,llIIIIl1Il1.Callback;
lI1lIlllIl1l.Title=llIIIIl1Il1.Name;
lI1lIlllIl1l.TabName=(self.Tab and self.Tab.Name) or nil;
lI1lIlllIl1l.Value=llIIIIl1Il1.Default == true;
lI1lIlllIl1l.Default=llIIIIl1Il1.Default == true;
lI1lIlllIl1l._tab,lI1lIlllIl1l._section=self.Tab,self;
if lI1lIlllIl1l._entry then 
lI1lIlllIl1l._entry.El=lI1lIlllIl1l end;

lI1lIlllIl1l.Key=((llIIIIl1Il1.Keybind and (not l1IIlllllll.IsTouch)) and llIIIIl1Il1.Keybind.Name) or nil;


local lIllIlII=l1lIIIlIllll(lIIl1lII1Ill("\186\65\249\247\24",136),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI1lIlllIl1l._frame});





l1lIll1IIlI1l(lIllIlII,12);
l1IlIll11(lIllIlII);
local lIIlIl1l=l1lIIIlIllll(lIIl1lII1Ill("\27\35\202\86\70\140\130\20",23),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIllIlII});






l1IlIll11(lIIlIl1l);

local ll11lI1I1lIl=l1IIlllllll.Window and l1IIlllllll.Window._phone;
local l11I11Il11=(ll11lI1I1lIl and 24) or 20;
local l111lIlIlIII=l1lIIIlIllll(lIIl1lII1Ill("\234\25\112\148\96",171),{AnchorPoint=Vector2.new(1,0.5),Size=(ll11lI1I1lIl and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lI1lIlllIl1l._frame});





l11IIIlllI1I1(l111lIlIlIII,lIIl1lII1Ill("\70\119\162\220\120\157\231\6\9\219\69\71\234\83\106\252",10),lIIl1lII1Ill("\163\77\55",235));
l1lIll1IIlI1l(l111lIlIlIII,(ll11lI1I1lIl and 14) or 12);
local llIl1I11Il=l1lIIIlIllll(lIIl1lII1Ill("\44\182\27\51\232",21),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l111lIlIlIII});





l1lIll1IIlI1l(llIl1I11Il,(ll11lI1I1lIl and 14) or 12);
l1IlIll11(llIl1I11Il);
local ll111lIlI1l=l1lIIIlIllll(lIIl1lII1Ill("\49\221\87\117\211",82),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l11I11Il11,0,l11I11Il11),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l111lIlIlIII});







l1lIll1IIlI1l(ll111lIlI1l,l11I11Il11 / 2);
if ll11lI1I1lIl then 
local l11IlllIl=l1lIIIlIllll(lIIl1lII1Ill("\56\40\232\95\33",39),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l11I11Il11,0,l11I11Il11),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l111lIlIlIII});
l1lIll1IIlI1l(l11IlllIl,l11I11Il11 / 2);
lI1lIlllIl1l._knobShadow=l11IlllIl end;


local llI1III11;
local lIII1l11I=(ll11lI1I1lIl and 76) or 70;
if (lI1lIlllIl1l.Key ~= nil) and (not l1IIlllllll.IsMobile) then 
llI1III11=lIlIl11lIlIlI(lI1lIlllIl1l._frame,lI1lIlllIl1l.Key);
llI1III11.Position=UDim2.new(1,- 66,0.5,0);
lIII1l11I=130 end;

llIIl11II1Il(lI1lIlllIl1l,lIII1l11I);
lI1lIlllIl1l._right=lIII1l11I;

function lI1lIlllIl1l._refresh(l11lIlIlIl) 
local lIlI11l11=(l11lIlIlIl and lI1II1l1I) or lI1I1I11lll1I;
llIIl1Il(llIl1I11Il,lIlI11l11,{BackgroundTransparency=(lI1lIlllIl1l.Value and 0) or 1});
llIIl1Il(ll111lIlI1l,(l11lIlIlIl and lI1II1l1I) or lll11IlIIIll,{Position=(lI1lIlllIl1l.Value and UDim2.new(1,- (l11I11Il11 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lI1lIlllIl1l._pop and (not l11lIlIlIl)) and l1IIlllllll.Window) and (l1IIlllllll.Window.Settings.phoneHaptic ~= false) then 
lI1lIlllIl1l._pop.Scale=1.12;
llIIl1Il(lI1lIlllIl1l._pop,lll11IlIIIll,{Scale=1}) end;

if lI1lIlllIl1l._knobShadow then 
llIIl1Il(lI1lIlllIl1l._knobShadow,(l11lIlIlIl and lI1II1l1I) or lll11IlIIIll,{Position=(lI1lIlllIl1l.Value and UDim2.new(1,- (l11I11Il11 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

llIIl1Il(lIllIlII,lIlI11l11,{BackgroundTransparency=(lI1lIlllIl1l.Value and 0.93) or 1});
llIIl1Il(lIIlIl1l,lIlI11l11,{Transparency=(lI1lIlllIl1l.Value and 0.35) or 1});
if llI1III11 then 
llI1III11.Text=(lI1lIlllIl1l._listening and lIIl1lII1Ill("\146\97\5",0)) or (lI1lIlllIl1l.Key or lIIl1lII1Ill("\3\69\187\228",143)) end end;


function lI1lIlllIl1l:Get() 
return self.Value end;

function lI1lIlllIl1l:Set(l1I1l1lIl1,l1llllllIl) 
self.Value=l1I1l1lIl1 == true;
self._refresh();
lIIl11l1();
if self._panelSync then 
self._panelSync() end;

if not l1llllllIl then 
llIIl1l11I(self) end end;




function lI1lIlllIl1l:Panel() 
if not self._panel then 
self._panel=l1IIlllllll.Window:_makePanel(self) end;

return self._panel end;

function lI1lIlllIl1l:SetKey(ll1IlII1l1Il) 
self.Key=ll1IlII1l1Il;
self._refresh(true);
l1IIlllllll.Window:_queueSave() end;


local l1IllII11I1I1=l1lIIIlIllll(lIIl1lII1Ill("\120\186\195\39\184\185\22\236\211\29",144),{Size=UDim2.new(1,(llI1III11 and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lIIl1lII1Ill("",183),Parent=lI1lIlllIl1l._frame});
l1II1l11II1ll(lI1lIlllIl1l._frame,l1IllII11I1I1);
if ll11lI1I1lIl then 
local lIIllIII1=l1lIIIlIllll(lIIl1lII1Ill("\239\93\217\205\60\138\141",197),{Parent=l111lIlIlIII});
lI1lIlllIl1l._pop=lIIllIII1;
l1IllII11I1I1.MouseButton1Down:Connect(function() 
if l1IIlllllll.Window and (l1IIlllllll.Window.Settings.phoneHaptic ~= false) then 
llIIl1Il(lI1lIlllIl1l._frame,lI1I1I11lll1I,{BackgroundColor3=l1IIlllllll.Theme.SurfaceHover}) end end);


local function l1lll11II() 
llIIl1Il(lI1lIlllIl1l._frame,lI1I1I11lll1I,{BackgroundColor3=l1IIlllllll.Theme.Surface}) end;

l1IllII11I1I1.MouseButton1Up:Connect(l1lll11II);
l1IllII11I1I1.MouseLeave:Connect(l1lll11II) end;

local lllllI1lI11=l1lIIIlIllll(lIIl1lII1Ill("\137\114\18\170\84\46\40",219),{Parent=lI1lIlllIl1l._frame});


local lIll1II1=false;
l1IllII11I1I1.MouseButton1Click:Connect(function() 
if lIll1II1 then 
return  end;

l1l11lIl(lllllI1lI11);
lI1lIlllIl1l:Set(not lI1lIlllIl1l.Value) end);

l1IllII11I1I1.InputBegan:Connect(function(ll1lIIl11llI1) 
if (ll1lIIl11llI1.UserInputType ~= Enum.UserInputType.Touch) and (ll1lIIl11llI1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIll1II1=false;
if not (l1IIlllllll.OnToggleHold and lI1lIlllIl1l.Flag) then 
return  end;

local llIlIIll=Vector2.new(ll1lIIl11llI1.Position.X,ll1lIIl11llI1.Position.Y);
task.delay(0.5,function() 
if ((ll1lIIl11llI1.UserInputState ~= Enum.UserInputState.End) and (ll1lIIl11llI1.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(ll1lIIl11llI1.Position.X,ll1lIIl11llI1.Position.Y) - llIlIIll).Magnitude < 10) then 

lIll1II1=true;
l1l11lIl(lllllI1lI11);
pcall(l1IIlllllll.OnToggleHold,lI1lIlllIl1l) end end) end);



l1IllII11I1I1.InputEnded:Connect(function() 
task.delay(0.15,function() 
lIll1II1=false end) end);


if llI1III11 then 
llI1III11.MouseButton1Click:Connect(function() 
lI1lIlllIl1l._listening=true;
lI1lIlllIl1l._refresh(true);
lIIII1l11II11(function(lllIlI1I) 
lI1lIlllIl1l._listening=false;
lI1lIlllIl1l:SetKey(lllIlI1I) end) end);


lll11Il1l1I11(lIlllIlll11.InputBegan:Connect(function(l1Il11lIl1IIl,l1IlI1I1I) 
if (l1IlI1I1I or lI1lIlllIl1l._listening) or lIlllIlll11:GetFocusedTextBox() then 
return  end;

if (lI1lIlllIl1l.Key and (lI1lIlllIl1l.Key ~= lIIl1lII1Ill("\44\43\244\117",52))) and (l1Il11lIl1IIl.KeyCode.Name == lI1lIlllIl1l.Key) then 
lI1lIlllIl1l:Set(not lI1lIlllIl1l.Value) end end)) end;



lI1lIlllIl1l._refresh(true);
lI11lIl1IIIII(lI1lIlllIl1l);
if lI1lIlllIl1l.Value then 
if ((lI1lIlllIl1l.Flag and (not lI1lIlllIl1l.Default)) and (string.sub(lI1lIlllIl1l.Flag,1,3) ~= lIIl1lII1Ill("\168\243\58",31))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lI1lIlllIl1l.Flag]=true end;

l1I11lI1lII(lI1lIlllIl1l.Callback,true) end;

return lI1lIlllIl1l end;


function l1I11l1111Il:Slider(lI1lll1II1IIl) 
local lI1l1I11llI=self:_row(lI1lll1II1IIl.Name,nil,66);
lI1l1I11llI.Type,lI1l1I11llI.Flag,lI1l1I11llI.Callback=lIIl1lII1Ill("\241\232\179\52\1\217",244),lI1lll1II1IIl.Flag,lI1lll1II1IIl.Callback;
lI1l1I11llI.Title=lI1lll1II1IIl.Name;
lI1l1I11llI.Min,lI1l1I11llI.Max,lI1l1I11llI.Increment=lI1lll1II1IIl.Min or 0,lI1lll1II1IIl.Max or 100,lI1lll1II1IIl.Increment or 1;
lI1l1I11llI.Suffix=lI1lll1II1IIl.Suffix or lIIl1lII1Ill("",30);
lI1l1I11llI._title.Size=UDim2.new(1,- 170,0,40);

local function ll11Il1IlllII(lI11IlIIIIl) 
lI11IlIIIIl=math.floor((lI11IlIIIIl / lI1l1I11llI.Increment) + 0.5) * lI1l1I11llI.Increment;
return tonumber(string.format(lIIl1lII1Ill("\32\163\74\24",173),math.clamp(lI11IlIIIIl,lI1l1I11llI.Min,lI1l1I11llI.Max))) end;

local function l11I11Il1IIII(l11lIlI1IlI) 
if l11lIlI1IlI == math.floor(l11lIlI1IlI) then 
return tostring(math.floor(l11lIlI1IlI)) .. lI1l1I11llI.Suffix end;

return tostring(l11lIlI1IlI) .. lI1l1I11llI.Suffix end;



local lI1I1lI11IIl=l1lIIIlIllll(lIIl1lII1Ill("\248\232\40\159\97",231),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lI1l1I11llI._frame});






local function lI1III1111I1(lll1IlIIll1I1,l11lIII11) 
local l1lIllI1lI1=l1lIIIlIllll(lIIl1lII1Ill("\81\201\6\164\20\23\213\94\67\133",243),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,l11lIII11,0,0),Text=lll1IlIIll1I1,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lI1I1lI11IIl});








l11IIIlllI1I1(l1lIllI1lI1,lIIl1lII1Ill("\166\151\66\60\88\189\199\38\105\187\37\39\138\115\74\220",234),lIIl1lII1Ill("\163\42\137\187\121",149));
l11IIIlllI1I1(l1lIllI1lI1,lIIl1lII1Ill("\184\78\41\77\134\221\49\86\167\79",235),lIIl1lII1Ill("\137\1\136\154\24\190\188",165));
l1lIll1IIlI1l(l1lIllI1lI1,8);
return l1lIllI1lI1 end;

local ll1lll111I1I=lI1III1111I1(lIIl1lII1Ill("\190\39\89",224),0);
local l1lI1lll1I11I=lI1III1111I1(lIIl1lII1Ill("\17",69),112);
local lIlI1llIIllll=l1lIIIlIllll(lIIl1lII1Ill("\6\17\178\52\22\244\88",4),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lI1I1lI11IIl});







l11IIIlllI1I1(lIlI1llIIllll,lIIl1lII1Ill("\59\124\170\123\85\254\109\99\187\26\51\200\65\218\35\21",49),lIIl1lII1Ill("\253\168\98\2\155",186));
l11IIIlllI1I1(lIlI1llIIllll,lIIl1lII1Ill("\83\186\30\60\165\115\84\128\38\85",34),lIIl1lII1Ill("\13\220\184\150\52\24",240));
l1lIll1IIlI1l(lIlI1llIIllll,8);

local lIIl1l1l=l1lIIIlIllll(lIIl1lII1Ill("\170\81\201\199\8",152),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lI1l1I11llI._frame});




l11IIIlllI1I1(lIIl1l1l,lIIl1lII1Ill("\5\38\83\176\216\37\145\165\0\128\243\24\176\177\75\124",126),lIIl1lII1Ill("\58\184\182",201));
l1lIll1IIlI1l(lIIl1l1l,3);
local l1l1IIlIl=l1lIIIlIllll(lIIl1lII1Ill("\178\116\176\202\74",250),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIIl1l1l});
l1lIll1IIlI1l(l1l1IIlIl,3);
l1IlIll11(l1l1IIlIl);
local lI11l1IIl1I1=l1lIIIlIllll(lIIl1lII1Ill("\122\129\57\55\216",72),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIIl1l1l});







l1lIll1IIlI1l(lI11l1IIl1I1,9);
local l1I1Illl=l1lIIIlIllll(lIIl1lII1Ill("\194\6\197\204\100\227\195\58",178),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lI11l1IIl1I1});
l1IlIll11(l1I1Illl);

function lI1l1I11llI._refresh(ll1l1Il11I) 
local l111I1ll=(lI1l1I11llI.Value - lI1l1I11llI.Min) / math.max(lI1l1I11llI.Max - lI1l1I11llI.Min,1e-9);
local llIIIlI1I=(ll1l1Il11I and lI1II1l1I) or TweenInfo.new(0.08);
llIIl1Il(l1l1IIlIl,llIIIlI1I,{Size=UDim2.new(l111I1ll,0,1,0)});
llIIl1Il(lI11l1IIl1I1,llIIIlI1I,{Position=UDim2.new(l111I1ll,0,0.5,0)});
lIlI1llIIllll.Text=l11I11Il1IIII(lI1l1I11llI.Value) end;

function lI1l1I11llI:Get() 
return self.Value end;

function lI1l1I11llI:Set(l1I1lllll,l1IIII1l1) 
l1I1lllll=tonumber(l1I1lllll);
if not l1I1lllll then 
self._refresh(true);
return  end;

l1I1lllll=ll11Il1IlllII(l1I1lllll);
local l11IllI1l1lII=l1I1lllll ~= self.Value;
self.Value=l1I1lllll;
self._refresh();
if l11IllI1l1lII and (not l1IIII1l1) then 
llIIl1l11I(self) end end;


lI1l1I11llI.Value=ll11Il1IlllII(lI1lll1II1IIl.Default or lI1l1I11llI.Min);





local lIl1II11l111,lIIIlll1,ll1l1l1I,llll111II1lI=nil,nil,nil,false;
local l1ll11111l1;
local function l1lIl1lll(ll1I1lIl1lI) 
l1ll11111l1=l1ll11111l1 or lI1l1I11llI._frame:FindFirstAncestorWhichIsA(lIIl1lII1Ill("\249\103\200\241\33\154\145\177\194\107\171\255\12\112",213));
if l1ll11111l1 then 
l1ll11111l1.ScrollingEnabled=ll1I1lIl1lI end end;


local function l1Il1ll11l11(l11III1lI1Ill) 
local lll11III=math.clamp((l11III1lI1Ill.Position.X - lIIl1l1l.AbsolutePosition.X) / lIIl1l1l.AbsoluteSize.X,0,1);
lI1l1I11llI:Set(lI1l1I11llI.Min + ((lI1l1I11llI.Max - lI1l1I11llI.Min) * lll11III)) end;

local function lII1l11lII() 
if llll111II1lI then 
llIIl1Il(lI11l1IIl1I1,lI1I1I11lll1I,{Size=UDim2.new(0,18,0,18)});
l1lIl1lll(true) end;

lIl1II11l111,llll111II1lI=nil,false end;

local lIIIll1llI=l1lIIIlIllll(lIIl1lII1Ill("\120\134\16\30\239\166\207\63\67\177",88),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lIIl1lII1Ill("",4),Parent=lI1l1I11llI._frame});
lIIIll1llI.InputBegan:Connect(function(llIlIIIlIl) 
if llIlIIIlIl.UserInputType == Enum.UserInputType.MouseButton1 then 
lIl1II11l111,llll111II1lI=llIlIIIlIl,true;
llIIl1Il(lI11l1IIl1I1,lI1I1I11lll1I,{Size=UDim2.new(0,22,0,22)});
l1Il1ll11l11(llIlIIIlIl) elseif llIlIIIlIl.UserInputType == Enum.UserInputType.Touch then 

lIl1II11l111,llll111II1lI=llIlIIIlIl,false;
lIIIlll1,ll1l1l1I=Vector2.new(llIlIIIlIl.Position.X,llIlIIIlIl.Position.Y),lI1l1I11llI.Value end end);


lll11Il1l1I11(lIlllIlll11.InputEnded:Connect(function(lI1lIII11) 
if lIl1II11l111 and ((lI1lIII11 == lIl1II11l111) or (lI1lIII11.UserInputType == Enum.UserInputType.MouseButton1)) then 
lII1l11lII() end end));


lll11Il1l1I11(lIlllIlll11.InputChanged:Connect(function(l1IlIlII1) 
if not lIl1II11l111 then 
return  end;

if lIl1II11l111.UserInputType == Enum.UserInputType.MouseButton1 then 
if l1Ill1IlllI(l1IlIlII1) then 
l1Il1ll11l11(l1IlIlII1) end;

return  end;

if l1IlIlII1 ~= lIl1II11l111 then 
return  end;

local l11ll1l11I=Vector2.new(l1IlIlII1.Position.X,l1IlIlII1.Position.Y) - lIIIlll1;
if not llll111II1lI then 
if (math.abs(l11ll1l11I.Y) > 10) and (math.abs(l11ll1l11I.Y) > math.abs(l11ll1l11I.X)) then 
lIl1II11l111=nil;
return  end;

if (math.abs(l11ll1l11I.X) > 14) and (math.abs(l11ll1l11I.X) > (math.abs(l11ll1l11I.Y) * 1.6)) then 
llll111II1lI=true;
l1lIl1lll(false);
llIIl1Il(lI11l1IIl1I1,lI1I1I11lll1I,{Size=UDim2.new(0,22,0,22)});
lIIIlll1,ll1l1l1I=Vector2.new(l1IlIlII1.Position.X,l1IlIlII1.Position.Y),lI1l1I11llI.Value end;

return  end;

local lII1Illl=math.max(lIIl1l1l.AbsoluteSize.X,1);
lI1l1I11llI:Set(ll1l1l1I + (((lI1l1I11llI.Max - lI1l1I11llI.Min) * (l1IlIlII1.Position.X - lIIIlll1.X)) / lII1Illl)) end));

ll1lll111I1I.MouseButton1Click:Connect(function() 
lI1l1I11llI:Set(lI1l1I11llI.Value - lI1l1I11llI.Increment) end);

l1lI1lll1I11I.MouseButton1Click:Connect(function() 
lI1l1I11llI:Set(lI1l1I11llI.Value + lI1l1I11llI.Increment) end);

lIlI1llIIllll.FocusLost:Connect(function() 
lI1l1I11llI:Set(string.gsub(lIlI1llIIllll.Text,lIIl1lII1Ill("\188\121\117\223\250\217\123\93\147",222),lIIl1lII1Ill("",72)));
lI1l1I11llI._refresh(true) end);


lI1l1I11llI._refresh(true);
lI11lIl1IIIII(lI1l1I11llI);
return lI1l1I11llI end;


function l1I11l1111Il:Segmented(l1ll11lllll1l) 
local llI1l1Il1I=(l1IIlllllll.Window and l1IIlllllll.Window._phone) and ((# (l1ll11lllll1l.Options or {})) > 2);
local llIl1lllIllll=l1IIlllllll.ShowDescriptions and l1ll11lllll1l.Description;
local ll11I1llI=self:_row(l1ll11lllll1l.Name,l1ll11lllll1l.Description,(llI1l1Il1I and ((llIl1lllIllll and 92) or 84)) or ((llIl1lllIllll and 54) or 50));
ll11I1llI.Type,ll11I1llI.Flag,ll11I1llI.Callback=lIIl1lII1Ill("\230\123\119\170\232\123\133\227\109",9),l1ll11lllll1l.Flag,l1ll11lllll1l.Callback;
ll11I1llI.Options=l1ll11lllll1l.Options or {};
ll11I1llI.Value=l1ll11lllll1l.Default or ll11I1llI.Options[1];
if llI1l1Il1I and (not l1ll11lllll1l.Description) then 
ll11I1llI._title.Size=UDim2.new(1,- 28,0,42) end;


local lIl11IIIl1I=l1lIIIlIllll(lIIl1lII1Ill("\59\8\228\156\72",191),{AnchorPoint=(llI1l1Il1I and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(llI1l1Il1I and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(llI1l1Il1I and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(llI1l1Il1I and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=ll11I1llI._frame});






l11IIIlllI1I1(lIl11IIIl1I,lIIl1lII1Ill("\215\154\0\200\179\85\60\254\188\144\9\175\184\116\210\129",76),lIIl1lII1Ill("\167\10\67\146\40",54));
l1lIll1IIlI1l(lIl11IIIl1I,10);
l1lI11Illll(lIl11IIIl1I,3,3,3,3);
lI11l111111(lIl11IIIl1I,3,true);

local ll1lllllIl1I,lIII1ll1={},{};
for lI1I111IlI11l,lllllIll in ipairs(ll11I1llI.Options) do 
local ll11Ill11llII=l1lIIIlIllll(lIIl1lII1Ill("\51\194\168\79\29\2\170\132\33\170",94),{Size=(llI1l1Il1I and UDim2.new(1 / (# ll11I1llI.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(llI1l1Il1I and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lIIl1lII1Ill("",174),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lI1I111IlI11l,Parent=lIl11IIIl1I});









l1lIll1IIlI1l(ll11Ill11llII,8);
l1lI11Illll(ll11Ill11llII,12,12);
l1IlIll11(ll11Ill11llII);
local l11I1IIlI=l1lIIIlIllll(lIIl1lII1Ill("\126\225\66\106\129\23\26\58\73",85),{BackgroundTransparency=1,Size=(llI1l1Il1I and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(llI1l1Il1I and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lllllIll),Font=Enum.Font.GothamBold,TextSize=(llI1l1Il1I and 11) or 12,Parent=ll11Ill11llII});








ll11Ill11llII.MouseButton1Click:Connect(function() 
ll11I1llI:Set(lllllIll) end);

ll1lllllIl1I[lllllIll]=ll11Ill11llII;
lIII1ll1[lllllIll]=l11I1IIlI end;


function ll11I1llI._refresh(llIl11Il) 
for l1IlIll1I,l1lII11I in pairs(ll1lllllIl1I) do 
local llIIIl1ll=l1IlIll1I == ll11I1llI.Value;
llIIl1Il(l1lII11I,(llIl11Il and lI1II1l1I) or lI1I1I11lll1I,{BackgroundTransparency=(llIIIl1ll and 0) or 1});
lIII1ll1[l1IlIll1I].TextColor3=(llIIIl1ll and l1IIlllllll.Theme.OnAccent) or l1IIlllllll.Theme.SubText end end;


function ll11I1llI:Get() 
return self.Value end;

function ll11I1llI:Set(llI1l1lll,ll1I1Ill1I1) 
local l1ll1I11=llI1l1lll ~= self.Value;
self.Value=llI1l1lll;
self._refresh();
if l1ll1I11 and (not ll1I1Ill1I1) then 
llIIl1l11I(self) end end;



if not llI1l1Il1I then 
task.defer(function() 
llIIl11II1Il(ll11I1llI,math.max(lIl11IIIl1I.AbsoluteSize.X,(# ll11I1llI.Options) * 56) + 16) end) end;


ll11I1llI._refresh(true);
lI11lIl1IIIII(ll11I1llI);
return ll11I1llI end;




function l1I11l1111Il:Chips(l11II111ll) 

if ((type(l11II111ll) == lIIl1lII1Ill("\200\18\186\182\88",200)) and (l11II111ll[1] ~= nil)) and (l11II111ll.Flag == nil) then 
return self:_navChips(l11II111ll) end;

self._count=self._count + 1;
local l111lI1lII={Name=l11II111ll.Name or lIIl1lII1Ill("",107),Type=lIIl1lII1Ill("\23\51\230\154\58\193\188\86\195",74),Flag=l11II111ll.Flag,Callback=l11II111ll.Callback};
l111lI1lII.Options=l11II111ll.Options or {};
l111lI1lII.Value=l11II111ll.Default or l111lI1lII.Options[1];
local l11IlI1lI=l1lIIIlIllll(lIIl1lII1Ill("\193\45\135\165\3",162),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lI11l111111(l11IlI1lI,6);
l111lI1lII._frame=l11IlI1lI;
if l11II111ll.Name and (l11II111ll.Name ~= lIIl1lII1Ill("",193)) then 
llIIII1l1lI({Parent=l11IlI1lI,Text=string.upper(l11II111ll.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lIIl1lII1Ill("\169\131\85\50\91",234),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lIlI1Illl=l1lIIIlIllll(lIIl1lII1Ill("\195\60\33\250\152",57),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l11IlI1lI});
l1lIIIlIllll(lIIl1lII1Ill("\233\82\38\155\124\6\225\168\124\195\11\164",187),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlI1Illl});





local lII1I1IlI1l1={};
for lIIIIlIl,l1llllIllIII in ipairs(l111lI1lII.Options) do 
local ll1llIII11=l1lIIIlIllll(lIIl1lII1Ill("\77\24\209\68\80\217\86\130\90\240",81),{Text=lIIl1lII1Ill("",173),AutoButtonColor=false,LayoutOrder=lIIIIlIl,Parent=lIlI1Illl});
l11IIIlllI1I1(ll1llIII11,lIIl1lII1Ill("\207\139\118\42\250\86\105\45\176\158\106\253\200\28\107\178",79),lIIl1lII1Ill("\29\31\235\68\85\128\140",23));
l1lIll1IIlI1l(ll1llIII11,10);
local llIlll11l1l=lIll11l111l(ll1llIII11);
local llI1llI1Illll=l1lIIIlIllll(lIIl1lII1Ill("\90\137\224\100\144",27),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll1llIII11});
l1lIll1IIlI1l(llI1llI1Illll,10);
l1IlIll11(llI1llI1Illll);

local lI1lII1I=l1lIIIlIllll(lIIl1lII1Ill("\99\178\216\31\67\166\12\37\242",14),{BackgroundTransparency=1,Text=tostring(l1llllIllIII),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=ll1llIII11});










local l11IIIIlIl1=l1lIIIlIllll(lIIl1lII1Ill("\39\29\185\3\85\151\37",36),{Parent=ll1llIII11});
ll1llIII11.MouseButton1Click:Connect(function() 
l1l11lIl(l11IIIIlIl1);
l111lI1lII:Set(l1llllIllIII) end);

lII1I1IlI1l1[l1llllIllIII]={fill=llI1llI1Illll,text=lI1lII1I,stroke=llIlll11l1l} end;

function l111lI1lII._refresh(lIllIllI) 
for ll1Ill1l,l1l11lllIl1l in pairs(lII1I1IlI1l1) do 
local llIl1lI1llIll=ll1Ill1l == l111lI1lII.Value;
llIIl1Il(l1l11lllIl1l.fill,(lIllIllI and lI1II1l1I) or lI1I1I11lll1I,{BackgroundTransparency=(llIl1lI1llIll and 0) or 1});
l1l11lllIl1l.text.TextColor3=(llIl1lI1llIll and l1IIlllllll.Theme.OnAccent) or l1IIlllllll.Theme.Text end end;


function l111lI1lII:Get() 
return self.Value end;

function l111lI1lII:Set(ll1I1IIIII1l,llIl1IlI11l1l) 
if not table.find(self.Options,ll1I1IIIII1l) then 
return  end;

local lI1IllIII=ll1I1IIIII1l ~= self.Value;
self.Value=ll1I1IIIII1l;
self._refresh();
if lI1IllIII and (not llIl1IlI11l1l) then 
llIIl1l11I(self) end end;


l111lI1lII._refresh(true);
lI11lIl1IIIII(l111lI1lII);
return l111lI1lII end;


function l1I11l1111Il:Dropdown(ll11llI111IlI) 
local lII11I1lIIIl1=self:_row(ll11llI111IlI.Name,ll11llI111IlI.Description,50);
lII11I1lIIIl1.Type,lII11I1lIIIl1.Flag,lII11I1lIIIl1.Callback=lIIl1lII1Ill("\88\157\228\51\142\211\101\230",160),ll11llI111IlI.Flag,ll11llI111IlI.Callback;
lII11I1lIIIl1.Multi=ll11llI111IlI.Multi == true;
lII11I1lIIIl1.Options=ll11llI111IlI.Options or {};
lII11I1lIIIl1._frame.ClipsDescendants=true;
local l1l11l1II1=lII11I1lIIIl1._frame.Size.Y.Offset;
llIIl11II1Il(lII11I1lIIIl1,170);

if lII11I1lIIIl1.Multi then 
lII11I1lIIIl1.Value={};
for lIIII1l1l11,l1ll11Il in ipairs(ll11llI111IlI.Default or {}) do 
lII11I1lIIIl1.Value[l1ll11Il]=true end else 


lII11I1lIIIl1.Value=ll11llI111IlI.Default end;


local ll1l1I11=l1lIIIlIllll(lIIl1lII1Ill("\174\49\178\154\81\199\202\10\121",133),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(l1l11l1II1 - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lII11I1lIIIl1._frame});








l11IIIlllI1I1(ll1l1I11,lIIl1lII1Ill("\92\91\138\57\3\193\182\52\211\94\134\222\1\155\164\91",71),lIIl1lII1Ill("\99\234\73\123\185",85));
l11IIIlllI1I1(ll1l1I11,lIIl1lII1Ill("\61\104\161\20\1\243\126\73\151\93",33),lIIl1lII1Ill("\138\49\24\211",6));
l1lIll1IIlI1l(ll1l1I11,8);
l1lI11Illll(ll1l1I11,10,10);
l1lIIIlIllll(lIIl1lII1Ill("\75\115\186\59\30\214\154\46\211\73\177\195\12\157\184\28",71),{MaxSize=Vector2.new(150,28),Parent=ll1l1I11});
ll1l1I11.TextTruncate=Enum.TextTruncate.AtEnd;
local llIlII1II=llIIII1l1lI({Parent=lII11I1lIIIl1._frame,Text=lIIl1lII1Ill("\149\57\136",82),Font=Enum.Font.GothamBold,TextSize=14,Color=lIIl1lII1Ill("\234\168\107\4\23\180\54",241),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,l1l11l1II1)});










local l1llIIl1llI11=l1lIIIlIllll(lIIl1lII1Ill("\32\227\41\83\237\42\108\151\248\33",122),{Size=UDim2.new(1,0,0,l1l11l1II1),BackgroundTransparency=1,Text=lIIl1lII1Ill("",127),Parent=lII11I1lIIIl1._frame});
l1II1l11II1ll(lII11I1lIIIl1._frame,l1llIIl1llI11);

local lII1lll1=l1lIIIlIllll(lIIl1lII1Ill("\200\118\113\186\25",86),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,l1l11l1II1),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lII11I1lIIIl1._frame});






local lllIllIl1l1I=lI11l111111(lII1lll1,4);

local ll1IllIlII;
if ll11llI111IlI.Searchable or ((# lII11I1lIIIl1.Options) > 6) then 
ll1IllIlII=l1lIIIlIllll(lIIl1lII1Ill("\161\254\123\247\182\104\11",44),{Size=UDim2.new(1,0,0,34),Text=lIIl1lII1Ill("",246),PlaceholderText=lIIl1lII1Ill("\136\131\117\214\209\17\71\223\35",151),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lII1lll1});










l11IIIlllI1I1(ll1IllIlII,lIIl1lII1Ill("\88\213\73\101\90\244\231\58\91\249\42\97\157\138\67\171",101),lIIl1lII1Ill("\235\234\169\53\16",244));
l11IIIlllI1I1(ll1IllIlII,lIIl1lII1Ill("\89\15\237\181\94\203\234\183\44\73",207),lIIl1lII1Ill("\17\168\65\202",237));
l11IIIlllI1I1(ll1IllIlII,lIIl1lII1Ill("\53\7\146\112\1\255\172\119\198\225\168\19\11\199\127\80\198",188),lIIl1lII1Ill("\116\40\253\181\150",113));
l1lIll1IIlI1l(ll1IllIlII,8);
l1lI11Illll(ll1IllIlII,10,10) end;


local lIIIl11l1l=false;
local lIllI11l={};

local function ll1lIlI11II1() 
if lII11I1lIIIl1.Multi then 
local llI1lll1II1={};
for l1lIIlIlIII1,l1ll111lIlI in ipairs(lII11I1lIIIl1.Options) do 
if lII11I1lIIIl1.Value[l1ll111lIlI] then 
table.insert(llI1lll1II1,tostring(l1ll111lIlI)) end end;


return (((# llI1lll1II1) > 0) and table.concat(llI1lll1II1,lIIl1lII1Ill("\160\107",139))) or lIIl1lII1Ill("\147\245\11\116",31) end;

return ((lII11I1lIIIl1.Value ~= nil) and tostring(lII11I1lIIIl1.Value)) or lIIl1lII1Ill("\79\158\237\108\150\246",27) end;


local function lI1IIllll111(lII1lIIlI) 
local l11l111IIll=l1l11l1II1;
if lIIIl11l1l then 
l11l111IIll=(l1l11l1II1 + lllIllIl1l1I.AbsoluteContentSize.Y) + 8 end;

llIIl1Il(lII11I1lIIIl1._frame,(lII1lIIlI and lI1II1l1I) or l1I111Il1lI,{Size=UDim2.new(1,0,0,l11l111IIll)});
llIIl1Il(llIlII1II,(lII1lIIlI and lI1II1l1I) or l1I111Il1lI,{Rotation=(lIIIl11l1l and 180) or 0}) end;


function lII11I1lIIIl1._refresh() 
ll1l1I11.Text=ll1lIlI11II1();
for l1III11IlI1,l1lll11llIl in pairs(lIllI11l) do 
local l1lI1II11I;
if lII11I1lIIIl1.Multi then 
l1lI1II11I=lII11I1lIIIl1.Value[l1III11IlI1] == true else 

l1lI1II11I=lII11I1lIIIl1.Value == l1III11IlI1 end;

l1lll11llIl.BackgroundTransparency=(l1lI1II11I and 0) or 1;
l1lll11llIl.TextColor3=(l1lI1II11I and l1IIlllllll.Theme.OnAccent) or l1IIlllllll.Theme.Text;
l1lll11llIl.Text=((lII11I1lIIIl1.Multi and ((l1lI1II11I and lIIl1lII1Ill("\231\17\234\94\161",173)) or lIIl1lII1Ill("\53\221\41\78",189))) or lIIl1lII1Ill("",245)) .. tostring(l1III11IlI1) end end;



local function l1III11I() 
for l11I1III,llIllIIl in pairs(lIllI11l) do 
llIllIIl.Parent:Destroy() end;

lIllI11l={};
for ll1II1IIlIIII,l1lIlI1I in ipairs(lII11I1lIIIl1.Options) do 
local l11lIl11Ill=l1lIIIlIllll(lIIl1lII1Ill("\212\198\107\237\241",196),{Size=UDim2.new(1,0,0,36),LayoutOrder=ll1II1IIlIIII,Parent=lII1lll1});
l11IIIlllI1I1(l11lIl11Ill,lIIl1lII1Ill("\120\245\105\69\186\20\7\218\187\217\10\65\189\234\35\203",69),lIIl1lII1Ill("\78\177\21\45\146",34));
l1lIll1IIlI1l(l11lIl11Ill,8);
local ll11Ill1l=l1lIIIlIllll(lIIl1lII1Ill("\209\73\134\36\148\151\85\222\195\5",115),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=l11lIl11Ill});









l1lIll1IIlI1l(ll11Ill1l,8);
l1lI11Illll(ll11Ill1l,12,12);
l1IlIll11(ll11Ill1l);
ll11Ill1l.MouseButton1Click:Connect(function() 
if lII11I1lIIIl1.Multi then 
lII11I1lIIIl1.Value[l1lIlI1I]=(not lII11I1lIIIl1.Value[l1lIlI1I]) or nil;
lII11I1lIIIl1._refresh();
llIIl1l11I(lII11I1lIIIl1) else 

lII11I1lIIIl1:Set(l1lIlI1I);
lIIIl11l1l=false;
lI1IIllll111() end end);


lIllI11l[l1lIlI1I]=ll11Ill1l end;

lII11I1lIIIl1._refresh() end;


if ll1IllIlII then 
ll1IllIlII:GetPropertyChangedSignal(lIIl1lII1Ill("\57\111\141\149",175)):Connect(function() 
local lllIl1lIll1=string.lower(ll1IllIlII.Text);
for l1IllI1l1I1,l11IIlI1l11 in pairs(lIllI11l) do 
l11IIlI1l11.Parent.Visible=(lllIl1lIll1 == lIIl1lII1Ill("",157)) or (string.find(string.lower(tostring(l1IllI1l1I1)),lllIl1lIll1,1,true) ~= nil) end;

task.defer(lI1IIllll111,true) end) end;



function lII11I1lIIIl1:Get() 
if self.Multi then 
local ll1llIIl1Ill1={};
for lIl111lII1I1l,l1IIIllll1 in ipairs(self.Options) do 
if self.Value[l1IIIllll1] then 
table.insert(ll1llIIl1Ill1,l1IIIllll1) end end;


return ll1llIIl1Ill1 end;

return self.Value end;

function lII11I1lIIIl1:Set(lll11l11,l1Il1I1lIII) 
if self.Multi then 
self.Value={};
for llIllIIII111l,l1I1l1I1l in ipairs(((type(lll11l11) == lIIl1lII1Ill("\40\218\163\37\208",91)) and lll11l11) or {}) do 
self.Value[l1I1l1I1l]=true end else 


self.Value=lll11l11 end;

self._refresh();
if not l1Il1I1lIII then 
llIIl1l11I(self) end end;


function lII11I1lIIIl1:Refresh(llIIllIlI,lI11llIII1l) 
self.Options=llIIllIlI or {};
if not lI11llIII1l then 
self.Value=(self.Multi and {}) or nil end;

l1III11I();
lI1IIllll111(true) end;


l1llIIl1llI11.MouseButton1Click:Connect(function() 
lIIIl11l1l=not lIIIl11l1l;
lI1IIllll111() end);


l1III11I();
lI11lIl1IIIII(lII11I1lIIIl1);
return lII11I1lIIIl1 end;


function l1I11l1111Il:Input(l111lllII1) 
local l111IllI=self:_row(l111lllII1.Name,l111lllII1.Description,50);
l111IllI.Type,l111IllI.Flag,l111IllI.Callback=lIIl1lII1Ill("\199\106\96\162\8",86),l111lllII1.Flag,l111lllII1.Callback;
l111IllI.Value=l111lllII1.Default or lIIl1lII1Ill("",86);
llIIl11II1Il(l111IllI,190);
local lllll1llII1=l1lIIIlIllll(lIIl1lII1Ill("\161\57\22\180\4\61\233",3),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(l111IllI.Value),PlaceholderText=l111lllII1.Placeholder or lIIl1lII1Ill("\81\244\9\27\161\157\68\250\255",173),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=l111IllI._frame});












l11IIIlllI1I1(lllll1llII1,lIIl1lII1Ill("\149\110\53\19\177\62\7\234\74\82\162\248\19\224\154\32",242),lIIl1lII1Ill("\165\113\8\246\78",80));
l11IIIlllI1I1(lllll1llII1,lIIl1lII1Ill("\72\158\249\125\182\237\97\6\215\63",27),lIIl1lII1Ill("\168\86\224\238",136));
l11IIIlllI1I1(lllll1llII1,lIIl1lII1Ill("\46\54\232\81\33\251\150\13\249\191\87\18\226\184\153\58\253",39),lIIl1lII1Ill("\17\206\181\44\209",91));
l1lIll1IIlI1l(lllll1llII1,8);
lIll11l111l(lllll1llII1);
l1lI11Illll(lllll1llII1,10,10);
function l111IllI:Get() 
return self.Value end;

function l111IllI:Set(l1IllIlI11I11,lIII11lII1) 
if l111lllII1.Numeric then 
l1IllIlI11I11=tonumber(l1IllIlI11I11) or self.Value end;

self.Value=l1IllIlI11I11;
lllll1llII1.Text=tostring(l1IllIlI11I11);
if not lIII11lII1 then 
llIIl1l11I(self) end end;


lllll1llII1.FocusLost:Connect(function() 
if lllll1llII1.Text ~= tostring(l111IllI.Value) then 
l111IllI:Set(lllll1llII1.Text) end end);


lI11lIl1IIIII(l111IllI);
return l111IllI end;


function l1I11l1111Il:Keybind(lll1111llllI) 
if l1IIlllllll.IsTouch then 

local lIl1llI1={Name=lll1111llllI.Name or lIIl1lII1Ill("",133),Type=lIIl1lII1Ill("\245\255\48\144\109\189\221",231),Flag=lll1111llllI.Flag,Callback=lll1111llllI.Callback};
lIl1llI1.Value=(lll1111llllI.Default and lll1111llllI.Default.Name) or lIIl1lII1Ill("\180\59\164\139",133);
function lIl1llI1:Get() 
return self.Value end;

function lIl1llI1:Set(lII11lIII) 
self.Value=lII11lIII or lIIl1lII1Ill("\212\91\196\235",229);
if self.Flag then 
l1IIlllllll.Flags[self.Flag]=self.Value end end;


lIl1llI1._refresh=function()  end;
lI11lIl1IIIII(lIl1llI1);
return lIl1llI1 end;

local ll1II1I1Il=self:_row(lll1111llllI.Name,lll1111llllI.Description,50);
ll1II1I1Il.Type,ll1II1I1Il.Flag,ll1II1I1Il.Callback=lIIl1lII1Ill("\87\138\242\33\131\210\118",160),lll1111llllI.Flag,lll1111llllI.Callback;
ll1II1I1Il.Value=(lll1111llllI.Default and lll1111llllI.Default.Name) or lIIl1lII1Ill("\16\187\142\66",134);
llIIl11II1Il(ll1II1I1Il,120);
local l1II1lI1lI=lIlIl11lIlIlI(ll1II1I1Il._frame,ll1II1I1Il.Value);
l1II1lI1lI.Position=UDim2.new(1,- 12,0.5,0);
local l111lIl1=false;
function ll1II1I1Il._refresh() 
l1II1lI1lI.Text=(l111lIl1 and lIIl1lII1Ill("\92\185\212\106\150\178\28\57\222\121\87\174\40\60",11)) or ll1II1I1Il.Value end;

function ll1II1I1Il:Get() 
return self.Value end;


function ll1II1I1Il:Set(ll11IlI1l1) 
self.Value=ll11IlI1l1 or lIIl1lII1Ill("\91\211\224\69",227);
self._refresh();
if self.Flag then 
l1IIlllllll.Flags[self.Flag]=self.Value;
l1IIlllllll.Window:_queueSave() end;

l1I11lI1lII(lll1111llllI.Changed,self.Value) end;

l1II1lI1lI.MouseButton1Click:Connect(function() 
l111lIl1=true;
ll1II1I1Il._refresh();
lIIII1l11II11(function(l111III111l) 
l111lIl1=false;
ll1II1I1Il:Set(l111III111l) end) end);


if l1IIlllllll.IsMobile then 
ll1II1I1Il._frame.Visible=false;
if ll1II1I1Il._entry then 
ll1II1I1Il._entry.Hidden=true end end;


lll11Il1l1I11(lIlllIlll11.InputBegan:Connect(function(lI1IIIII1I,l1IIlIlII) 
if (l1IIlIlII or l111lIl1) or lIlllIlll11:GetFocusedTextBox() then 
return  end;

if (ll1II1I1Il.Value ~= lIIl1lII1Ill("\249\0\152\189",146)) and (lI1IIIII1I.KeyCode.Name == ll1II1I1Il.Value) then 
l1I11lI1lII(ll1II1I1Il.Callback) end end));


lI11lIl1IIIII(ll1II1I1Il);
return ll1II1I1Il end;


function l1I11l1111Il:Button(llllII1I) 
local l1IlI1l1I1Il=self:_row(llllII1I.Name,llllII1I.Description,((l1IIlllllll.ShowDescriptions and llllII1I.Description) and 58) or 50);
l1IlI1l1I1Il.Type,l1IlI1l1I1Il.Callback=lIIl1lII1Ill("\191\143\113\5\194\90",63),llllII1I.Callback;
local lI1IIIIIIlIl=llllII1I.Action or lIIl1lII1Ill("\248\113\212",213);
local l1l1l1l1I1l=llllII1I.Danger == true;
local ll1II1l11I=l1lIIIlIllll(lIIl1lII1Ill("\205\152\81\196\208\89\214\2\218\112",209),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lIIl1lII1Ill("",190),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=l1IlI1l1I1Il._frame});









l1lIll1IIlI1l(ll1II1l11I,10);
l1lI11Illll(ll1II1l11I,16,16);
l1lIIIlIllll(lIIl1lII1Ill("\71\125\217\105\110\190\35\29\203\88\199\33\69\190\237\47",68),{MinSize=Vector2.new(76,38),Parent=ll1II1l11I});
l1lIIIlIllll(lIIl1lII1Ill("\226\38\186\177\5\152\132\30\189\185\116\3",146),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=ll1II1l11I});







local lI1l1l1I1ll=l1lIIIlIllll(lIIl1lII1Ill("\138\159\81\230\232\18\123\228\17",135),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lI1IIIIIIlIl,Font=Enum.Font.GothamBold,TextSize=12,Parent=ll1II1l11I});








if l1l1l1l1I1l then 
ll1II1l11I.BackgroundTransparency=1;
lI1l1l1I1ll.TextColor3=l1llIll11(255,128,140);
l1lIIIlIllll(lIIl1lII1Ill("\232\115\150\197\31\155\189\13",127),{Color=l1llIll11(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1II1l11I}) else 

l1IlIll11(ll1II1l11I);
l11IIIlllI1I1(lI1l1l1I1ll,lIIl1lII1Ill("\129\222\91\151\215\8\127\164\96\7",12),lIIl1lII1Ill("\106\195\24\125\130\240\47\156",141)) end;

local ll1II1I1I1lI=l1lIIIlIllll(lIIl1lII1Ill("\16\132\106\221\32\89\132",237),{Parent=ll1II1l11I});
ll1II1l11I.MouseButton1Click:Connect(function() 
l1l11lIl(ll1II1I1I1lI);
l1I11lI1lII(l1IlI1l1I1Il.Callback) end);

l1IlI1l1I1Il._right=100;
task.defer(function() 
local lIIIlI1lll=math.max(ll1II1l11I.AbsoluteSize.X,76);
llIIl11II1Il(l1IlI1l1I1Il,(lIIIlI1lll + 20) + ((l1IlI1l1I1Il._gear and 40) or 0));
if l1IlI1l1I1Il._gear then 
l1IlI1l1I1Il._gear.Position=UDim2.new(1,- (lIIIlI1lll + 14),0.5,0) end end);


function l1IlI1l1I1Il:SetAction(llIIIIIl1Il1) 
lI1l1l1I1ll.Text=llIIIIIl1Il1 end;


function l1IlI1l1I1Il:Panel() 
if not self._panel then 
self._panel=l1IIlllllll.Window:_makePanel(self) end;

return self._panel end;

return l1IlI1l1I1Il end;


function l1I11l1111Il:ColorPicker(l11I1l11llI1) 
local lII111I11I=self:_row(l11I1l11llI1.Name,l11I1l11llI1.Description,50);
lII111I11I.Type,lII111I11I.Flag,lII111I11I.Callback=lIIl1lII1Ill("\79\172\228\229\63\99\242\8\103\154\233",120),l11I1l11llI1.Flag,l11I1l11llI1.Callback;
lII111I11I._frame.ClipsDescendants=true;
local lIlllIlI=lII111I11I._frame.Size.Y.Offset;
local l11111ll=l11I1l11llI1.Default or l1IIlllllll.Theme.Accent;
local l1I11lIl1ll,llIII1ll1I1,l11I1IlII=l11111ll:ToHSV();
llIIl11II1Il(lII111I11I,80);

local lll111l1I1IlI=l1lIIIlIllll(lIIl1lII1Ill("\104\214\17\218\121",246),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lIlllIlI / 2),BackgroundColor3=l11111ll,Parent=lII111I11I._frame});






l1lIll1IIlI1l(lll111l1I1IlI,8);
lIll11l111l(lll111l1I1IlI);
local lIlII1l1=l1lIIIlIllll(lIIl1lII1Ill("\161\56\209\186\115\208\5\172\133\42",93),{Size=UDim2.new(1,0,0,lIlllIlI),BackgroundTransparency=1,Text=lIIl1lII1Ill("",76),Parent=lII111I11I._frame});
l1II1l11II1ll(lII111I11I._frame,lIlII1l1);

local l111IIll=l1lIIIlIllll(lIIl1lII1Ill("\138\77\58\30\191",112),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lIlllIlI),BackgroundTransparency=1,Parent=lII111I11I._frame});
local lIl1II1l1=l1lIIIlIllll(lIIl1lII1Ill("\243\111\136\227\20",29),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(l1I11lIl1ll,1,1),Parent=l111IIll});
l1lIll1IIlI1l(lIl1II1l1,8);
local ll1lll1I11lI=l1lIIIlIllll(lIIl1lII1Ill("\10\205\186\158\63",240),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIl1II1l1});
l1lIll1IIlI1l(ll1lll1I11lI,8);
l1lIIIlIllll(lIIl1lII1Ill("\123\67\126\240\245\39\96\244\3\126",119),{Transparency=NumberSequence.new(0,1),Parent=ll1lll1I11lI});
local ll1lll1l1Ill=l1lIIIlIllll(lIIl1lII1Ill("\35\190\191\29\147",147),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lIl1II1l1});
l1lIll1IIlI1l(ll1lll1l1Ill,8);
l1lIIIlIllll(lIIl1lII1Ill("\223\109\29\12\204\114\113\154\235\121",245),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=ll1lll1l1Ill});
local ll111IllII=l1lIIIlIllll(lIIl1lII1Ill("\49\229\129\70\42",78),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lIl1II1l1});
l1lIll1IIlI1l(ll111IllII,7);
l1lIIIlIllll(lIIl1lII1Ill("\120\3\230\85\143\43\13\157",239),{Color=Color3.new(1,1,1),Thickness=2,Parent=ll111IllII});

local ll1IIl1Il=l1lIIIlIllll(lIIl1lII1Ill("\115\236\241\42\104",137),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=l111IIll});
l1lIll1IIlI1l(ll1IIl1Il,8);
local lI1111l11I={};
for l1llllIIl=0,6 do 
table.insert(lI1111l11I,ColorSequenceKeypoint.new(l1llllIIl / 6,Color3.fromHSV(l1llllIIl / 6,1,1))) end;

l1lIIIlIllll(lIIl1lII1Ill("\40\51\194\131\76\208\255\77\192\254",191),{Rotation=90,Color=ColorSequence.new(lI1111l11I),Parent=ll1IIl1Il});
local ll1II1IlI=l1lIIIlIllll(lIIl1lII1Ill("\216\200\8\191\129",199),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,l1I11lIl1ll,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll1IIl1Il});
l1lIll1IIlI1l(ll1II1IlI,3);

local lI1ll1lII=l1lIIIlIllll(lIIl1lII1Ill("\168\22\81\154\57",54),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=l111IIll});
lI11l111111(lI1ll1lII,6,true);

local l1lIIIllIllI=false;
local function l11lIlIIl1I(l1lI1III) 
l11111ll=Color3.fromHSV(l1I11lIl1ll,llIII1ll1I1,l11I1IlII);
lll111l1I1IlI.BackgroundColor3=l11111ll;
lIl1II1l1.BackgroundColor3=Color3.fromHSV(l1I11lIl1ll,1,1);
ll111IllII.Position=UDim2.new(llIII1ll1I1,0,1 - l11I1IlII,0);
ll1II1IlI.Position=UDim2.new(0.5,0,l1I11lIl1ll,0);
if not l1lI1III then 
llIIl1l11I(lII111I11I) end end;


function lII111I11I:Get() 
return {math.floor((l11111ll.R * 255) + 0.5),math.floor((l11111ll.G * 255) + 0.5),math.floor((l11111ll.B * 255) + 0.5)} end;

function lII111I11I:GetColor() 
return l11111ll end;

function lII111I11I:Set(llllll11I1lI,lllllII111I) 
if type(llllll11I1lI) == lIIl1lII1Ill("\65\253\204\108\227",195) then 
llllll11I1lI=l1llIll11(llllll11I1lI[1] or 255,llllll11I1lI[2] or 255,llllll11I1lI[3] or 255) end;

if typeof(llllll11I1lI) == lIIl1lII1Ill("\86\146\101\1\227\246",189) then 
l1I11lIl1ll,llIII1ll1I1,l11I1IlII=llllll11I1lI:ToHSV();
l11lIlIIl1I(lllllII111I) end end;



for ll11l1IIlII1l,l1lII11lIl in ipairs(l1IIlllllll.Swatches) do 
local ll1ll1Il1lll1=l1lIIIlIllll(lIIl1lII1Ill("\32\227\41\83\237\42\108\151\248\33",122),{Size=UDim2.new(0,28,0,28),Text=lIIl1lII1Ill("",137),BackgroundColor3=l1lII11lIl[2],AutoButtonColor=false,Parent=lI1ll1lII});
l1lIll1IIlI1l(ll1ll1Il1lll1,14);
ll1ll1Il1lll1.MouseButton1Click:Connect(function() 
lII111I11I:Set(l1lII11lIl[2]) end) end;



local llI11lll,lI1lI111I=false,false;
local function llI1lIIlI111(l1I1lI1ll1I) 
if llI11lll then 
llIII1ll1I1=math.clamp((l1I1lI1ll1I.Position.X - lIl1II1l1.AbsolutePosition.X) / lIl1II1l1.AbsoluteSize.X,0,1);
l11I1IlII=1 - math.clamp((l1I1lI1ll1I.Position.Y - lIl1II1l1.AbsolutePosition.Y) / lIl1II1l1.AbsoluteSize.Y,0,1);
l11lIlIIl1I() elseif lI1lI111I then 

l1I11lIl1ll=math.clamp((l1I1lI1ll1I.Position.Y - ll1IIl1Il.AbsolutePosition.Y) / ll1IIl1Il.AbsoluteSize.Y,0,0.999);
l11lIlIIl1I() end end;


lIl1II1l1.InputBegan:Connect(function(llIll1lI) 
if lI11lllIl(llIll1lI) then 
llI11lll=true;
llI1lIIlI111(llIll1lI) end end);


ll1IIl1Il.InputBegan:Connect(function(lI11I11I1) 
if lI11lllIl(lI11I11I1) then 
lI1lI111I=true;
llI1lIIlI111(lI11I11I1) end end);


lll11Il1l1I11(lIlllIlll11.InputEnded:Connect(function(lIllI1l11l) 
if lI11lllIl(lIllI1l11l) then 
llI11lll,lI1lI111I=false,false end end));


lll11Il1l1I11(lIlllIlll11.InputChanged:Connect(function(l1lI1I1lI) 
if (llI11lll or lI1lI111I) and l1Ill1IlllI(l1lI1I1lI) then 
llI1lIIlI111(l1lI1I1lI) end end));


lIlII1l1.MouseButton1Click:Connect(function() 
l1lIIIllIllI=not l1lIIIllIllI;
llIIl1Il(lII111I11I._frame,l1I111Il1lI,{Size=UDim2.new(1,0,0,(l1lIIIllIllI and (lIlllIlI + 178)) or lIlllIlI)}) end);


l11lIlIIl1I(true);
lI11lIl1IIIII(lII111I11I);
return lII111I11I end;



function l1I11l1111Il:Banner(ll1ll1I1) 
ll1ll1I1=ll1ll1I1 or {};
self._count=self._count + 1;
local lllIIlI1l1=l1lIIIlIllll(lIIl1lII1Ill("\58\193\121\119\152",8),{Size=UDim2.new(1,0,0,ll1ll1I1.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





l11IIIlllI1I1(lllIIlI1l1,lIIl1lII1Ill("\251\188\106\59\21\190\45\35\251\90\115\136\129\26\227\213",241),lIIl1lII1Ill("\215\122\83\130\24",70));
l1lIll1IIlI1l(lllIIlI1l1,16);
local lI1ll1llII=l1lIIIlIllll(lIIl1lII1Ill("\171\147\90\198\182\124\18\132",167),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllIIlI1l1});
l11IIIlllI1I1(lI1ll1llII,lIIl1lII1Ill("\71\121\173\216\109",10),lIIl1lII1Ill("\223\217\10\183\138\71",199));
local l11Il1lI=l1lIIIlIllll(lIIl1lII1Ill("\234\25\112\148\96",171),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lllIIlI1l1});
local l11I1I11=l1IlIll11(l11Il1lI,0);
l11I1I11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for ll1I11IIIllIl,lI11ll1l1 in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lI11I1l1lI1=l1lIIIlIllll(lIIl1lII1Ill("\99\217\82\190\193",252),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lI11ll1l1[2]),Position=UDim2.new(lI11ll1l1[1],0,0.5,(ll1I11IIIllIl - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lllIIlI1l1});








local lI1lII11l1=l1IlIll11(lI11I1l1lI1,0);
lI1lII11l1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lI11ll1l1[3]),NumberSequenceKeypoint.new(1,1)}) end;





local llI1l1llI=l1lIIIlIllll(lIIl1lII1Ill("\216\38\112\126\129\210\121\142\224",248),{BackgroundTransparency=1,RichText=true,Text=ll1ll1I1.Title or lIIl1lII1Ill("",63),Font=Enum.Font.GothamBlack,TextSize=ll1ll1I1.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=lllIIlI1l1});










l11IIIlllI1I1(llI1l1llI,lIIl1lII1Ill("\17\110\235\7\71\152\143\84\240\151",156),lIIl1lII1Ill("\241\78\203\39",124));
llIIII1l1lI({Parent=lllIIlI1l1,Text=ll1ll1I1.Subtitle or lIIl1lII1Ill("",42),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIIl1lII1Ill("\231\179\115\51\138\103\44",186),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lIIIIlIl1II={_frame=lllIIlI1l1,_title=llI1l1llI};
function lIIIIlIl1II:SetTitle(lI11IIIlll1) 
llI1l1llI.Text=lI11IIIlll1 end;

return lIIIIlIl1II end;



function l1I11l1111Il:_navChips(lII1llIl1I) 
self._count=self._count + 1;
local l1111lI111=l1lIIIlIllll(lIIl1lII1Ill("\154\206\11\175\142\16\155\168\98\136\178\118\16\128",129),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lI11l111111(l1111lI111,8,true);
local lIII1l1I11I={};
local l111llllIl={};
function l111llllIl:Select(lllI1l1Il1Il) 
for l11l11lI1IlI1,lII11llI11ll in ipairs(lIII1l1I11I) do 
local l1I1I1II1=l11l11lI1IlI1 == lllI1l1Il1Il;
lII11llI11ll.BackgroundColor3=(l1I1I1II1 and l1IIlllllll.Theme.Accent) or l1IIlllllll.Theme.Surface;
lII11llI11ll.TextColor3=(l1I1I1II1 and l1IIlllllll.Theme.OnAccent) or l1IIlllllll.Theme.Text end end;


for llIIl1IlIlI,lIIl1IIlIlIIl in ipairs(lII1llIl1I) do 
local ll111lII1=l1lIIIlIllll(lIIl1lII1Ill("\170\17\56\243\14\59\253\139\8\201",38),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lIIl1IIlIlIIl.Name or lIIl1IIlIlIIl[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=llIIl1IlIlI,Parent=l1111lI111});









l1lIll1IIlI1l(ll111lII1,18);
lIll11l111l(ll111lII1);
l1lI11Illll(ll111lII1,18,18);
lIII1l1I11I[llIIl1IlIlI]=ll111lII1;
local ll1I111Ill=l1lIIIlIllll(lIIl1lII1Ill("\32\82\208\96\21\235\150",172),{Parent=ll111lII1});
ll111lII1.MouseButton1Click:Connect(function() 
l1l11lIl(ll1I111Ill);
l111llllIl:Select(llIIl1IlIlI);
l1I11lI1lII(lIIl1IIlIlIIl.Callback or lIIl1IIlIlIIl[2]) end) end;


l111llllIl:Select(1);
l111llllIl._frame=l1111lI111;
return l111llllIl end;


function l1I11l1111Il:Label(lIll11lIIIll1) 
local llI1I11ll1II=self:_row(lIIl1lII1Ill("",69),nil,30);
llI1I11ll1II._frame.BackgroundTransparency=1;
local llll1l1I=llI1I11ll1II._frame:FindFirstChildOfClass(lIIl1lII1Ill("\2\254\147\191\221\8\165\133",110));
if llll1l1I then 
llll1l1I.Enabled=false end;

if l1IIlllllll.Window and l1IIlllllll.Window._phone then 

for lIl1llIIlI1,ll11IIIl in ipairs(llI1I11ll1II._frame:GetChildren()) do 
if ll11IIIl:IsA(lIIl1lII1Ill("\49\229\129\70\42",78)) then 
ll11IIIl.BackgroundTransparency=1 end end;


llI1I11ll1II._title.Position=UDim2.new(0,14,0,0) end;

llI1I11ll1II._title.Text=lIll11lIIIll1 or lIIl1lII1Ill("",101);
llI1I11ll1II._title.Font=Enum.Font.Gotham;
llI1I11ll1II._title.TextSize=12;
llI1I11ll1II._title.TextColor3=l1IIlllllll.Theme.SubText;
table.insert(l1IIlllllll._themed,{llI1I11ll1II._title,lIIl1lII1Ill("\56\198\80\94\174\252\23\228\158\44",24),lIIl1lII1Ill("\100\154\20\12\147\20\60",18)});
function llI1I11ll1II:Set(l1l1lII1lll) 
self._title.Text=l1l1lII1lll end;

return llI1I11ll1II end;


function l1I11l1111Il:Paragraph(l11l1l11llI1,ll1lIIIll1I) 
self._count=self._count + 1;
local lI1l11lllI=l1lIIIlIllll(lIIl1lII1Ill("\82\84\144\234\106",26),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





l11IIIlllI1I1(lI1l11lllI,lIIl1lII1Ill("\136\5\249\213\10\164\183\74\43\169\122\209\45\90\147\123",181),lIIl1lII1Ill("\60\176\163\98\57",201));
l1lIll1IIlI1l(lI1l11lllI,12);
lIll11l111l(lI1l11lllI,lIIl1lII1Ill("\63\223\163\214\46\87",107));
l1lI11Illll(lI1l11lllI,14,14,11,12);
lI11l111111(lI1l11lllI,4);
local lIIIIIIIlIll=llIIII1l1lI({Parent=lI1l11lllI,Text=l11l1l11llI1 or lIIl1lII1Ill("",21),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local l11l1lI1=llIIII1l1lI({Parent=lI1l11lllI,Text=ll1lIIIll1I or lIIl1lII1Ill("",89),Font=Enum.Font.Gotham,TextSize=12,Color=lIIl1lII1Ill("\6\137\172\52\131\202\5",163),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l11l1lI1.Visible=l11l1lI1.Text ~= lIIl1lII1Ill("",152);
local lIl1IlIlI={Name=l11l1l11llI1,_frame=lI1l11lllI};
function lIl1IlIlI:Set(l1l11lIl1l,l1IIIIlII) 
lIIIIIIIlIll.Text=l1l11lIl1l or lIIIIIIIlIll.Text;
l11l1lI1.Text=l1IIIIlII or l11l1lI1.Text;
l11l1lI1.Visible=l11l1lI1.Text ~= lIIl1lII1Ill("",196) end;

return lIl1IlIlI end;



function l1I11l1111Il:Custom(lIIIlllI) 
self._count=self._count + 1;
return l1lIIIlIllll(lIIl1lII1Ill("\209\61\247\213\115",178),{Size=UDim2.new(1,0,0,lIIIlllI or 0),AutomaticSize=(lIIIlllI and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









l1IIlllllll.Create=l1lIIIlIllll;

if l1IIlllllll.ShowDescriptions == nil then 
l1IIlllllll.ShowDescriptions=false end;

l1IIlllllll.Corner=l1lIll1IIlI1l;
l1IIlllllll.Stroke=lIll11l111l;
l1IIlllllll.Label=llIIII1l1lI;
l1IIlllllll.List=lI11l111111;
l1IIlllllll.Pad=l1lI11Illll;
l1IIlllllll.Tween=llIIl1Il;
l1IIlllllll.Hover=l1II1l11II1ll;
l1IIlllllll.Press=l1l11lIl;
l1IIlllllll.Holdable=llllIIl1111;
l1IIlllllll.Draggable=lIll1IlI;





local l1l1lI1IIl11=300;

function lII11l1l:_panelLayer() 
if not self._panelShade then 

local llll111I1llI1=l1lIIIlIllll(lIIl1lII1Ill("\177\8\225\170\99\32\245\92\149\58",77),{Name=lIIl1lII1Ill("\197\28\231\139\125\22\249\89\110\193",61),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIIl1lII1Ill("",68),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









llll111I1llI1.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=llll111I1llI1 end;

return self._panelShade end;


function lII11l1l:_makePanel(l1I1I1Il) 
local llIIIIl1I=self;
self:_panelLayer();
local l1l1l11llIlI=Color3.new(1,1,1);
local llI1I1ll=l1lIIIlIllll(lIIl1lII1Ill("\132\166\222\45\94\164\57\34\129\17\64",254),{Name=lIIl1lII1Ill("\149\13\80\245\122",51),Size=UDim2.new(0,l1l1lI1IIl11,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






l11IIIlllI1I1(llI1I1ll,lIIl1lII1Ill("\254\122\2\130\114\16\194\188\107\200\61\191\58\13\211\25",187),lIIl1lII1Ill("\120\245\105\69\186\20\7\218\187\217",69));
l1lIll1IIlI1l(llI1I1ll,16);
lIll11l111l(llI1I1ll);
local llIIl11I=l1lIIIlIllll(lIIl1lII1Ill("\249\34\66\154\100\30\248",171),{Parent=llI1I1ll});


local llI1l11111llI=l1lIIIlIllll(lIIl1lII1Ill("\147\201\66\142\241",12),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=llI1I1ll});
l11IIIlllI1I1(l1lIIIlIllll(lIIl1lII1Ill("\51\105\226\110\17",172),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=llI1l11111llI}),lIIl1lII1Ill("\30\206\168\104\205\14\189\61\2\199\107\69\129\252\9\184",224),lIIl1lII1Ill("\79\155\249\44\129\217",160));
local l11IIIlIl1l=l1lIIIlIllll(lIIl1lII1Ill("\104\120\88\239\241",119),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1l11llIlI,BorderSizePixel=0,Parent=llI1l11111llI});
local l1llIlII11Il=l1IlIll11(l11IIIlIl1l,90);
l1llIlII11Il.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
llIIII1l1lI({Parent=llI1l11111llI,Text=l1I1I1Il.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local ll11lIII111l=l1lIIIlIllll(lIIl1lII1Ill("\248\14\105\141\71\7\233\141\122\210",171),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lIIl1lII1Ill("",27),AutoButtonColor=false,Parent=llI1l11111llI});







l11IIIlllI1I1(ll11lIII111l,lIIl1lII1Ill("\12\11\250\73\83\145\134\4\227\142\86\46\241\75\116\107",23),lIIl1lII1Ill("\10\109\245",156));
l1lIll1IIlI1l(ll11lIII111l,12);
local lI1l11Il1I=l1lIIIlIllll(lIIl1lII1Ill("\239\191\120\205\231",225),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1l11llIlI,BackgroundTransparency=1,Parent=ll11lIII111l});
l1lIll1IIlI1l(lI1l11Il1I,12);
l1IlIll11(lI1l11Il1I);
local lll1lI1III=l1lIIIlIllll(lIIl1lII1Ill("\227\126\127\221\83",83),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l1l1l11llIlI,ZIndex=2,Parent=ll11lIII111l});
l1lIll1IIlI1l(lll1lI1III,10);
ll11lIII111l.Visible=l1I1I1Il.Type == lIIl1lII1Ill("\81\226\30\25\237\144",173);
local function l1IIlIlI(l111II1l) 
if l1I1I1Il.Type ~= lIIl1lII1Ill("\205\146\78\215\254\73",209) then 
return  end;

local l1IIIll1=(l111II1l and lI1II1l1I) or lI1I1I11lll1I;
llIIl1Il(lI1l11Il1I,l1IIIll1,{BackgroundTransparency=(l1I1I1Il.Value and 0) or 1});
llIIl1Il(lll1lI1III,(l111II1l and lI1II1l1I) or lll11IlIIIll,{Position=(l1I1I1Il.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

l1I1I1Il._panelSync=l1IIlIlI;
ll11lIII111l.MouseButton1Click:Connect(function() 
l1I1I1Il:Set(not l1I1I1Il.Value) end);

local l1l1I1II1I1=l1lIIIlIllll(lIIl1lII1Ill("\85\190\25\29\56\97\222\47\104\128\229",104),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=l1I111III1.x,Parent=llI1l11111llI});







l11IIIlllI1I1(l1l1I1II1I1,lIIl1lII1Ill("\253\171\112\0\138\92\55\207\184\125\101",186),lIIl1lII1Ill("\95\190\211\77\128\234\9",11));
l1l1I1II1I1.MouseButton1Click:Connect(function() 
llIIIIl1I:ClosePanel() end);



local l111IIII1I1=l1lIIIlIllll(lIIl1lII1Ill("\68\148\242\100\3\203\103\78\217\114\114\166\225\235",46),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llI1I1ll});









l11IIIlllI1I1(l111IIII1I1,lIIl1lII1Ill("\63\200\163\214\41\94\159\216\39\181\163\1\129\215\50\181\176\84\51\250",107),lIIl1lII1Ill("\147\93\39",219));
local lIllI1I1IIlII=lI11l111111(l111IIII1I1,6);
l1lI11Illll(l111IIII1I1,10,12,10,10);


local l111IIII=l1lIIIlIllll(lIIl1lII1Ill("\106\153\240\20\224",43),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=llI1I1ll});
l11IIIlllI1I1(l1lIIIlIllll(lIIl1lII1Ill("\47\127\184\13\39",33),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l111IIII}),lIIl1lII1Ill("\135\13\93\251\113\80\142\31\2\207\146\214\41\93\175\138",51),lIIl1lII1Ill("\190\254\7\14\214\97",47));
local function l1lI1lI1(lI1lIIlllI,ll11IlIlII1,lII11lI111Il1) 
local llIl1Il1=l1lIIIlIllll(lIIl1lII1Ill("\65\152\113\26\211\176\101\204\229\74",189),{Size=UDim2.new(0.5,lII11lI111Il1,0,34),Position=UDim2.new(ll11IlIlII1,((ll11IlIlII1 == 0) and 10) or 4,0,8),Text=lIIl1lII1Ill("",126),AutoButtonColor=false,Parent=l111IIII});






l11IIIlllI1I1(llIl1Il1,lIIl1lII1Ill("\229\30\165\131\33\142\183\122\218\162\82\8\131\112\42\144",130),lIIl1lII1Ill("\191\94\35\95\164\209\56",235));
l1lIll1IIlI1l(llIl1Il1,10);
lIll11l111l(llIl1Il1);
llIIII1l1lI({Parent=llIl1Il1,Text=lI1lIIlllI,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l11llll11=l1lIIIlIllll(lIIl1lII1Ill("\11\51\250\113\69\159\252",7),{Parent=llIl1Il1});
llIl1Il1.MouseButton1Click:Connect(function() 
l1l11lIl(l11llll11) end);

return llIl1Il1 end;

local llIl1lllI11=l1lI1lI1(lIIl1lII1Ill("\165\74\197\253\66",210),0,- 14);
local l111IlI1l=l1lI1lI1(lIIl1lII1Ill("\153\196\23\224\150\19\210\142\106\163\165",129),0.5,- 14);
if l1I1I1Il.Type ~= lIIl1lII1Ill("\65\211\233\71\202\23",227) then 
l111IlI1l.Visible=false;
llIl1lllI11.Size=UDim2.new(1,- 20,0,34) end;


local l11I1IIlII1=setmetatable({Window=self,Name=l1I1I1Il.Name,Hint=lIIl1lII1Ill("",130),_sections={},_page=l111IIII1I1,PanelOf=l1I1I1Il,Owner=(l1I1I1Il._tab and (l1I1I1Il._tab.Owner or l1I1I1Il._tab)) or nil},l11IlI1IlIlI1);








local lIIll1ll=l11I1IIlII1:Section(lIIl1lII1Ill("",109));

local lI1lIllI={};
local lI11l11111I=setmetatable({},{__index=function(ll111lII1I11,lIIIlI11l) 

local ll1I111lll1l=lIIll1ll[lIIIlI11l];
if type(ll1I111lll1l) ~= lIIl1lII1Ill("\81\162\206\8\123\174\1\46",14) then 
return ll1I111lll1l end;

return function(l1llIIlII,lIlll11I111I,...) 
local lll1111I=ll1I111lll1l(lIIll1ll,lIlll11I111I,...);
if ((type(lIlll11I111I) == lIIl1lII1Ill("\24\194\74\70\136",24)) and (type(lll1111I) == lIIl1lII1Ill("\137\155\103\29\200",63))) and lll1111I.Flag then 
table.insert(lI1lIllI,{el=lll1111I,default=lIlll11I111I.Default}) end;

return lll1111I end end});



llIl1lllI11.MouseButton1Click:Connect(function() 
for ll1llIlII,l1lI11Il11II in ipairs(lI1lIllI) do 
local lI1lIllIl1I1,l111I1IlI=l1lI11Il11II.el,l1lI11Il11II.default;
if l111I1IlI == nil then 
if lI1lIllIl1I1.Type == lIIl1lII1Ill("\31\211\178\151\63\30",240) then 
l111I1IlI=lI1lIllIl1I1.Min elseif lI1lIllIl1I1.Type == lIIl1lII1Ill("\175\106\12\206\111\114\198\77\104",64) then 

l111I1IlI=lI1lIllIl1I1.Options and lI1lIllIl1I1.Options[1] elseif lI1lIllIl1I1.Type == lIIl1lII1Ill("\1\82\174\201\61\96",253) then 

l111I1IlI=false end end;


if (l111I1IlI ~= nil) and lI1lIllIl1I1.Set then 
pcall(lI1lIllIl1I1.Set,lI1lIllIl1I1,l111I1IlI) end end end);



l111IlI1l.MouseButton1Click:Connect(function() 
local ll1l1lllI=l1IIlllllll.OnToggleHold;
if ll1l1lllI then 
ll1l1lllI(l1I1I1Il) end end);




local l111I1lI11=l1lIIIlIllll(lIIl1lII1Ill("\96\32\248\71\103\30\167\146\81\193\206",97),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((l1I1I1Il._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lIIl1lII1Ill("",85),ZIndex=3,Parent=l1I1I1Il._frame});








local lI1II1lIllI=l1lIIIlIllll(lIIl1lII1Ill("\157\139\80\32\170\115\217\33\82\131",218),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1I111III1.settings,ZIndex=3,Parent=l111I1lI11});








l11IIIlllI1I1(lI1II1lIllI,lIIl1lII1Ill("\133\102\16\190\64\17\210\181\154\46\93",203),lIIl1lII1Ill("\38\110\225\87\17\255\135",172));
l1I1I1Il._gear=l111I1lI11;
local lI1IIIl11Il1=l1lIIIlIllll(lIIl1lII1Ill("\239\93\217\205\60\138\141",197),{Parent=l111I1lI11});
l111I1lI11.MouseButton1Click:Connect(function() 
l1l11lIl(lI1IIIl11Il1);
if llIIIIl1I._openPanel == l1I1I1Il then 
llIIIIl1I:ClosePanel() else 

llIIIIl1I:OpenPanel(l1I1I1Il) end end);


llIIl11II1Il(l1I1I1Il,(l1I1I1Il._right or 70) + 42);

l1I1I1Il._panelFrame,l1I1I1Il._panelScale,l1I1I1Il._panelBody,l1I1I1Il._panelList=llI1I1ll,llIIl11I,l111IIII1I1,lIllI1I1IIlII;
lIll1IlI(llI1l11111llI,llI1I1ll,function(llI1I1Il1) 
if llI1I1Il1 then 
llIIIIl1I:_keepPanelOnScreen(llI1I1ll);
local l11I111ll1l1=llI1I1ll.Position;
llIIIIl1I.Settings.panelPos={l11I111ll1l1.X.Offset,l11I111ll1l1.Y.Offset};
llIIIIl1I:_queueSave() end end);


l1IIlIlI(true);
return lI11l11111I end;


function lII11l1l:_keepPanelOnScreen(l1I1IIlI1I) 
local lIl111llIl1=self._panelShade.AbsoluteSize;
local l11Il1I1I1=l1I1IIlI1I.AbsoluteSize;
local lI1III11=l1I1IIlI1I.Position;
l1I1IIlI1I.Position=UDim2.fromOffset(math.clamp(lI1III11.X.Offset,6,math.max(6,(lIl111llIl1.X - l11Il1I1I1.X) - 6)),math.clamp(lI1III11.Y.Offset,6,math.max(6,(lIl111llIl1.Y - l11Il1I1I1.Y) - 6))) end;





function lII11l1l:OpenPanel(lIll1l1II) 
if not lIll1l1II._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lIll1l1II) then 
self:ClosePanel(true) end;

local l1IlIlIl11lll=self:_panelLayer();
local lIl11llI=lIll1l1II._panelFrame;
local ll1ll11IIIIIl=l1IlIlIl11lll.AbsoluteSize;

local l1IlIIIl=lIll1l1II._panelList.AbsoluteContentSize.Y + 20;
local lIlIl1IlI11=math.clamp(l1IlIIIl,70,math.max(120,(ll1ll11IIIIIl.Y * 0.8) - 100)) + 100;
local l1II1Il111I=math.min(l1l1lI1IIl11,ll1ll11IIIIIl.X - 24);
lIl11llI.Size=UDim2.fromOffset(l1II1Il111I,lIlIl1IlI11);
local ll111IllI=self.Settings.panelPos;
if ((type(ll111IllI) == lIIl1lII1Ill("\233\187\71\61\232",95)) and tonumber(ll111IllI[1])) and tonumber(ll111IllI[2]) then 
lIl11llI.Position=UDim2.fromOffset(ll111IllI[1],ll111IllI[2]) else 


local l11111I1l1=self.Main.AbsolutePosition - l1IlIlIl11lll.AbsolutePosition;
local ll1IlI11I1l=self.Main.AbsoluteSize;
local lIIl1lIlIll1l=(l11111I1l1.X + ll1IlI11I1l.X) + 10;
if (lIIl1lIlIll1l + l1II1Il111I) > (ll1ll11IIIIIl.X - 6) then 
lIIl1lIlIll1l=((l11111I1l1.X + ll1IlI11I1l.X) - l1II1Il111I) - 14 end;

lIl11llI.Position=UDim2.fromOffset(lIIl1lIlIll1l,l11111I1l1.Y + 60) end;

self:_keepPanelOnScreen(lIl11llI);
lIll1l1II._panelSync(true);
l1IlIlIl11lll.Visible=true;
lIl11llI.Visible=true;
lIl11llI.GroupTransparency=1;
lIll1l1II._panelScale.Scale=0.92;
llIIl1Il(lIl11llI,l1I111Il1lI,{GroupTransparency=0});
llIIl1Il(lIll1l1II._panelScale,lll11IlIIIll,{Scale=1});
self._openPanel=lIll1l1II end;


function lII11l1l:ClosePanel(lI1IIllI111) 
local ll1ll111=self._openPanel;
if not ll1ll111 then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l1I1lllI1Il=ll1ll111._panelFrame;
if lI1IIllI111 then 
l1I1lllI1Il.Visible=false;
return  end;

llIIl1Il(l1I1lllI1Il,lI1I1I11lll1I,{GroupTransparency=1});
llIIl1Il(ll1ll111._panelScale,lI1I1I11lll1I,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= ll1ll111 then 
l1I1lllI1Il.Visible=false end end) end;








function lII11l1l:_configPath(l11l1I1l1II1) 
return self.ConfigFolder .. (lIIl1lII1Ill("\225",151) .. (l11l1I1l1II1 .. lIIl1lII1Ill("\90\236\34\72\193",122))) end;


function lII11l1l:SaveConfig(l1llIlIl1IlI) 
local l11IlIII1I={theme=l1IIlllllll.ThemeName,accent=(l1IIlllllll._accentOverride and {l1IIlllllll._accentOverride.R,l1IIlllllll._accentOverride.G,l1IIlllllll._accentOverride.B}) or nil,accent2=(l1IIlllllll._accent2Override and {l1IIlllllll._accent2Override.R,l1IIlllllll._accent2Override.G,l1IIlllllll._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for ll11II1lIlllI,lIlIllI11IIl in pairs(l1IIlllllll._pendingFlags or {}) do 
l11IlIII1I.flags[ll11II1lIlllI]=lIlIllI11IIl end;

for lIl11I11l1,l11IIlIIIl in pairs(l1IIlllllll.Options) do 
l11IlIII1I.flags[lIl11I11l1]=l11IIlIIIl:Get();
if (l11IIlIIIl.Type == lIIl1lII1Ill("\94\203\189\153\65\243",117)) and l11IIlIIIl.Key then 
l11IlIII1I.keys[lIl11I11l1]=l11IIlIIIl.Key end end;


return l1IIlllllll:WriteJSON(self:_configPath(l1llIlIl1IlI or lIIl1lII1Ill("\93\238\149\6\230\131\91\44",59)),l11IlIII1I) end;


function lII11l1l:LoadConfig(lII11IIllII) 
local l1111l11=l1IIlllllll:ReadJSON(self:_configPath(lII11IIllII or lIIl1lII1Ill("\20\110\247\108\7\230\133\78",172)));
if type(l1111l11) ~= lIIl1lII1Ill("\184\98\170\166\104",184) then 
return false end;

self._loading=true;
if l1111l11.theme and l1IIlllllll.Themes[l1111l11.theme] then 
l1IIlllllll.ThemeName=l1111l11.theme end;

if type(l1111l11.accent) == lIIl1lII1Ill("\224\199\19\107\234",154) then 
l1IIlllllll._accentOverride=Color3.new(l1111l11.accent[1],l1111l11.accent[2],l1111l11.accent[3]) else 

l1IIlllllll._accentOverride=nil end;

if type(l1111l11.accent2) == lIIl1lII1Ill("\17\143\130\91\56",217) then 
l1IIlllllll._accent2Override=Color3.new(l1111l11.accent2[1],l1111l11.accent2[2],l1111l11.accent2[3]) else 

l1IIlllllll._accent2Override=nil end;

l1I111llI(true);
if type(l1111l11.settings) == lIIl1lII1Ill("\169\251\7\125\168",31) then 
for l1lI111I,lllI11IIll11 in pairs(l1111l11.settings) do 
self.Settings[l1lI111I]=lllI11IIll11 end;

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



l1IIlllllll._pendingFlags={};
for lIl1IIIl,lII1111lI111 in pairs(l1111l11.flags or {}) do 
local ll11111II1III=l1IIlllllll.Options[lIl1IIIl];
if ll11111II1III then 
pcall(ll11111II1III.Set,ll11111II1III,lII1111lI111) else 

l1IIlllllll._pendingFlags[lIl1IIIl]=lII1111lI111 end end;


for l11Il11I1I,l1II1lIllIll in pairs(l1111l11.keys or {}) do 
local lIlllIIIl=l1IIlllllll.Options[l11Il11I1I];
if lIlllIIIl and lIlllIIIl.SetKey then 
lIlllIIIl:SetKey(l1II1lIllIll) end end;


self._loading=false;
lIIl11l1();
return true end;


function lII11l1l:ListConfigs() 
local l11I11l1l={};
if type(listfiles) ~= lIIl1lII1Ill("\51\78\205\0\96\142\252\37",140) then 
return l11I11l1l end;

local l1lI1ll111l1l,ll11IlIl=pcall(listfiles,self.ConfigFolder);
if (not l1lI1ll111l1l) or (type(ll11IlIl) ~= lIIl1lII1Ill("\145\138\17\255\129",60)) then 
return l11I11l1l end;

for lIIlI1IIlIl,lllIIlIlIl1 in ipairs(ll11IlIl) do 
local lll1ll11I=string.match(lllIIlIlIl1,lIIl1lII1Ill("\133\145\107\142\33\153\205\81\219\244\99\193\171\125\93",111));
if lll1ll11I and (lll1ll11I ~= lIIl1lII1Ill("\44\95\161\238\46\133\176\125",143)) then 
table.insert(l11I11l1l,lll1ll11I) end end;


table.sort(l11I11l1l);
return l11I11l1l end;


function lII11l1l:DeleteConfig(l111IIIllI) 
if type(delfile) == lIIl1lII1Ill("\239\152\87\227\214\85\221\232",193) then 
pcall(delfile,self:_configPath(l111IIIllI)) end end;



function lII11l1l:_queueSave() 
if ((not lIl1l1IIll1I1) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local l1lIIl1II=self._saveToken;
task.delay(1,function() 
if (l1lIIl1II == self._saveToken) and (l1IIlllllll.Window == self) then 
self._savePending=false;
self:SaveConfig(lIIl1lII1Ill("\84\46\183\172\199\38\69\142",236)) end end) end;








function l1IIlllllll:OnUnload(l1ll1lIIlII1I) 
table.insert(l1IIlllllll._unloadCallbacks,l1ll1lIIlII1I) end;


function l1IIlllllll:Unload() 

local lIl1lIl1I1=l1IIlllllll.Window;
if lIl1lIl1I1 and lIl1lIl1I1._savePending then 
lIl1lIl1I1._savePending=false;
pcall(lIl1lIl1I1.SaveConfig,lIl1lIl1I1,lIIl1lII1Ill("\196\94\199\60\87\182\245\62",124)) end;

for lI111II1II,lI1ll1l111lI in ipairs(l1IIlllllll._unloadCallbacks) do 
pcall(lI1ll1l111lI) end;

for lI11I1llIl,l1I11IIll1Il in ipairs(l1IIlllllll._connections) do 
pcall(function() 
l1I11IIll1Il:Disconnect() end) end;


local lII1I11ll1II1=l1IIlllllll.Window;
if lII1I11ll1II1 then 
lII1I11ll1II1.Settings.blur=false;
l1IIlllllll.Window=nil;
pcall(function() 
lII1I11ll1II1:_applyBlur() end);

if lII1I11ll1II1._blur then 
lII1I11ll1II1._blur:Destroy() end;

if lII1I11ll1II1._dimGui then 
lII1I11ll1II1._dimGui:Destroy() end;

if lII1I11ll1II1._flashLight then 
lII1I11ll1II1._flashLight:Destroy() end;

if lII1I11ll1II1.Gui then 
lII1I11ll1II1.Gui:Destroy() end end;


l1IIlllllll._unloadCallbacks={};
l1IIlllllll._connections={};
l1IIlllllll._themed={};
l1IIlllllll._gradients={};
l1IIlllllll.Options={};
l1IIlllllll.Flags={};
local lIII111l1Il=(getgenv and getgenv()) or _G;
lIII111l1Il.Nocturne_Unload=nil end;



do 
local function lIIlllIII111(lIIl1111lIlI) 
if type(lIIl1111lIlI) ~= lIIl1lII1Ill("\214\90\82\158\243\98",25) then 
return lIIl1111lIlI end;

local llI1l1I1I11=string.match(lIIl1111lIlI,lIIl1lII1Ill("\208\44\62\250\85\94\155\152\151",86));
if llI1l1I1I11 then 
return (((# llI1l1I1I11) <= 22) and llI1l1I1I11) or nil end;

local lII11llll1=(string.match(lIIl1111lIlI,lIIl1lII1Ill("\250\158\79\58\214\42\70\182\180",170)) or string.match(lIIl1111lIlI,lIIl1lII1Ill("\103\117\167\253\219\105\236\242",113))) or lIIl1111lIlI;
if (# lII11llll1) <= 36 then 
return lII11llll1 end;

return nil end;

for lI111lII,llII11IIlI1I in ipairs({lIIl1lII1Ill("\177\35\57\151\26\39",19),lIIl1lII1Ill("\4\219\169\175\202\21",110),lIIl1lII1Ill("\111\254\134\4\240\140\89\44\225",59),lIIl1lII1Ill("\225\95\182\238\5\122\182\6",13),lIIl1lII1Ill("\174\73\32\206\171",222),lIIl1lII1Ill("\215\142\23\215\187\73",76),lIIl1lII1Ill("\119\41\253\136\29\207\177\64\60\234\164",58)}) do 
local l11llll1ll=l1I11l1111Il[llII11IIlI1I];
l1I11l1111Il[llII11IIlI1I]=function(lll111lII1I,lll11lIIll1,...) 
if (((type(lll11lIIll1) == lIIl1lII1Ill("\184\98\170\166\104",184)) and lll11lIIll1.Description) and l1IIlllllll.Window) and l1IIlllllll.Window._phone then 
lll11lIIll1.Description=lIIlllIII111(lll11lIIll1.Description) end;

return l11llll1ll(lll111lII1I,lll11lIIll1,...) end end;


local ll1ll1lI1ll=l1I11l1111Il.Paragraph;
l1I11l1111Il.Paragraph=function(lI1ll1I1l1l,l1ll1Il11I,lIlI111IllI1) 
if (l1IIlllllll.Window and l1IIlllllll.Window._phone) and (type(lIlI111IllI1) == lIIl1lII1Ill("\61\176\162\126\210\217",150)) then 
lIlI111IllI1=string.match(lIlI111IllI1,lIIl1lII1Ill("\0\252\206\10\137\128\64\58\244",134)) or lIlI111IllI1;
if (# lIlI111IllI1) > 90 then 
lIlI111IllI1=string.sub(lIlI111IllI1,1,87) .. lIIl1lII1Ill("\240\122\78",6) end end;


return ll1ll1lI1ll(lI1ll1I1l1l,l1ll1Il11I,lIlI111IllI1) end end;



return l1IIlllllll end)(...)
