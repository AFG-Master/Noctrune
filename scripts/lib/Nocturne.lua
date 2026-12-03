-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lllII1lI1I={};local l11III11l11={225,175,249,101,51,36,183,65,52,100,215,124,231,246,112,60};local function lIIlII1l(l1ll11lII1I11,l1IlIII1l) local lII11111l1=l1ll11lII1I11..l1IlIII1l;local lIIl1111lI=lllII1lI1I[lII11111l1];if lIIl1111lI then return lIIl1111lI end;lIIl1111lI={};for ll11I1Ill=1,#l1ll11lII1I11 do local llllIIllll=string.byte(l1ll11lII1I11,ll11I1Ill);lIIl1111lI[ll11I1Ill]=string.char(bit32.bxor(bit32.bxor(llllIIllll,l11III11l11[((ll11I1Ill-1+l1IlIII1l)%16)+1]),((ll11I1Ill-1)*7+l1IlIII1l)%256)) end;lIIl1111lI=table.concat(lIIl1111lI);lllII1lI1I[lII11111l1]=lIIl1111lI;return lIIl1111lI end;













local l11Il11II1ll=game:GetService(lIIlII1l("\61\209\78\64\195\147\118",186));
local lI1l111Il1=game:GetService(lIIlII1l("\226\189\4\190\1\174\178\42\101\190\241\216",247));
local l1Ill1IIll=game:GetService(lIIlII1l("\99\26\32\173\103\44\105\38\131\38\10\162\237\38\121\32",83));
local lIll1Ill1I1=game:GetService(lIIlII1l("\101\9\155\137\53\68\183\242\162\63\22",250));
local llIIl1IIll1I1=game:GetService(lIIlII1l("\209\82\12\126\219\163\187\46\213\175",191));

local lI11l11l=l11Il11II1ll.LocalPlayer;



local function lII1l1lII1ll() 
local ll11lll1I=l1Ill1IIll.TouchEnabled and (not l1Ill1IIll.KeyboardEnabled);
pcall(function() 
local lIll1llIl=l1Ill1IIll:GetPlatform();
if (lIll1llIl == Enum.Platform.IOS) or (lIll1llIl == Enum.Platform.Android) then 
ll11lll1I=true end end);


return ll11lll1I end;


local lIllI111l={Version=lIIlII1l("\80\169\242\163\46",95),Flags={},Options={},Theme={},ThemeName=lIIlII1l("\0\126\233\177\172\193\36\67",225),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













lIllI111l.IsMobile=lII1l1lII1ll();





local llII111lII1=Color3.fromRGB;

lIllI111l.Themes={Nocturne={Background=llII111lII1(9,9,11),Sidebar=llII111lII1(13,12,14),Surface=llII111lII1(21,20,23),SurfaceHover=llII111lII1(30,27,30),Inset=llII111lII1(15,14,16),Stroke=llII111lII1(44,38,41),Text=llII111lII1(242,240,241),SubText=llII111lII1(166,160,164),Muted=llII111lII1(104,98,102),Off=llII111lII1(56,50,53),Accent=llII111lII1(230,28,48),Accent2=llII111lII1(255,72,72),OnAccent=llII111lII1(255,255,255)},Mint={Background=llII111lII1(15,16,21),Sidebar=llII111lII1(18,19,25),Surface=llII111lII1(24,26,33),SurfaceHover=llII111lII1(31,34,43),Inset=llII111lII1(17,18,23),Stroke=llII111lII1(37,40,51),Text=llII111lII1(236,237,241),SubText=llII111lII1(154,157,170),Muted=llII111lII1(94,98,114),Off=llII111lII1(53,56,69),Accent=llII111lII1(61,220,151),Accent2=llII111lII1(43,181,200),OnAccent=llII111lII1(11,12,16)},Aurora={Background=llII111lII1(14,11,26),Sidebar=llII111lII1(17,14,31),Surface=llII111lII1(25,20,42),SurfaceHover=llII111lII1(33,27,54),Inset=llII111lII1(16,13,29),Stroke=llII111lII1(44,37,70),Text=llII111lII1(240,236,255),SubText=llII111lII1(163,154,196),Muted=llII111lII1(100,92,135),Off=llII111lII1(58,50,88),Accent=llII111lII1(155,123,255),Accent2=llII111lII1(79,209,255),OnAccent=llII111lII1(12,10,22)},Sakura={Background=llII111lII1(18,13,17),Sidebar=llII111lII1(22,16,21),Surface=llII111lII1(30,21,27),SurfaceHover=llII111lII1(40,28,36),Inset=llII111lII1(20,14,18),Stroke=llII111lII1(54,38,49),Text=llII111lII1(250,236,244),SubText=llII111lII1(190,155,175),Muted=llII111lII1(128,96,115),Off=llII111lII1(72,50,64),Accent=llII111lII1(255,143,184),Accent2=llII111lII1(196,139,255),OnAccent=llII111lII1(26,10,18)},[lIIlII1l("\132\90\14\203",61)]={Background=llII111lII1(0,0,0),Sidebar=llII111lII1(5,5,5),Surface=llII111lII1(12,12,12),SurfaceHover=llII111lII1(19,19,19),Inset=llII111lII1(3,3,3),Stroke=llII111lII1(28,28,28),Text=llII111lII1(244,244,247),SubText=llII111lII1(150,150,160),Muted=llII111lII1(92,92,102),Off=llII111lII1(42,42,42),Accent=llII111lII1(236,236,242),Accent2=llII111lII1(150,156,172),OnAccent=llII111lII1(0,0,0)},[lIIlII1l("\134\172\46\19\192\135\199\76",44)]={Background=llII111lII1(0,1,4),Sidebar=llII111lII1(5,6,9),Surface=llII111lII1(12,13,16),SurfaceHover=llII111lII1(19,20,23),Inset=llII111lII1(3,4,7),Stroke=llII111lII1(28,29,32),Text=llII111lII1(244,244,247),SubText=llII111lII1(150,150,160),Muted=llII111lII1(92,92,102),Off=llII111lII1(42,43,46),Accent=llII111lII1(64,140,255),Accent2=llII111lII1(0,212,255),OnAccent=llII111lII1(0,6,20)},[lIIlII1l("\63\74\243\67\236\243",72)]={Background=llII111lII1(3,0,0),Sidebar=llII111lII1(8,5,5),Surface=llII111lII1(15,12,12),SurfaceHover=llII111lII1(22,19,19),Inset=llII111lII1(6,3,3),Stroke=llII111lII1(31,28,28),Text=llII111lII1(244,244,247),SubText=llII111lII1(150,150,160),Muted=llII111lII1(92,92,102),Off=llII111lII1(45,42,42),Accent=llII111lII1(255,59,72),Accent2=llII111lII1(200,24,72),OnAccent=llII111lII1(20,0,4)},[lIIlII1l("\92\51\240\95\199\194\127",56)]={Background=llII111lII1(2,0,4),Sidebar=llII111lII1(7,5,9),Surface=llII111lII1(14,12,16),SurfaceHover=llII111lII1(21,19,23),Inset=llII111lII1(5,3,7),Stroke=llII111lII1(30,28,32),Text=llII111lII1(244,244,247),SubText=llII111lII1(150,150,160),Muted=llII111lII1(92,92,102),Off=llII111lII1(44,42,46),Accent=llII111lII1(168,92,255),Accent2=llII111lII1(255,79,216),OnAccent=llII111lII1(14,0,24)},[lIIlII1l("\147\39\35\93\30\239\36\174\183\32",245)]={Background=llII111lII1(3,2,0),Sidebar=llII111lII1(8,7,5),Surface=llII111lII1(15,14,12),SurfaceHover=llII111lII1(22,21,19),Inset=llII111lII1(6,5,3),Stroke=llII111lII1(31,30,28),Text=llII111lII1(244,244,247),SubText=llII111lII1(150,150,160),Muted=llII111lII1(92,92,102),Off=llII111lII1(45,44,42),Accent=llII111lII1(240,200,110),Accent2=llII111lII1(196,140,52),OnAccent=llII111lII1(20,14,0)},[lIIlII1l("\76\46\163\148\133",177)]={Background=llII111lII1(10,13,28),Sidebar=llII111lII1(13,16,34),Surface=llII111lII1(19,24,46),SurfaceHover=llII111lII1(26,32,60),Inset=llII111lII1(11,14,30),Stroke=llII111lII1(34,42,74),Text=llII111lII1(238,240,250),SubText=llII111lII1(158,166,198),Muted=llII111lII1(98,106,140),Off=llII111lII1(48,56,92),Accent=llII111lII1(240,196,96),Accent2=llII111lII1(255,150,70),OnAccent=llII111lII1(20,14,2)},[lIIlII1l("\52\143\198\210\71",130)]={Background=llII111lII1(7,17,23),Sidebar=llII111lII1(9,21,28),Surface=llII111lII1(13,29,38),SurfaceHover=llII111lII1(18,38,50),Inset=llII111lII1(8,19,25),Stroke=llII111lII1(24,48,62),Text=llII111lII1(232,246,250),SubText=llII111lII1(146,180,192),Muted=llII111lII1(88,120,134),Off=llII111lII1(36,66,80),Accent=llII111lII1(0,210,200),Accent2=llII111lII1(0,140,255),OnAccent=llII111lII1(0,16,20)},[lIIlII1l("\251\89\50\49\181",82)]={Background=llII111lII1(246,242,238),Sidebar=llII111lII1(238,232,226),Surface=llII111lII1(255,253,250),SurfaceHover=llII111lII1(248,243,238),Inset=llII111lII1(240,235,229),Stroke=llII111lII1(224,214,205),Text=llII111lII1(30,24,22),SubText=llII111lII1(104,92,86),Muted=llII111lII1(150,138,130),Off=llII111lII1(210,200,192),Accent=llII111lII1(196,120,110),Accent2=llII111lII1(222,170,120),OnAccent=llII111lII1(255,255,255)},[lIIlII1l("\153\170\57\24\137\167\192\84\51",44)]={Background=llII111lII1(0,0,0),Sidebar=llII111lII1(6,4,4),Surface=llII111lII1(14,11,11),SurfaceHover=llII111lII1(21,17,17),Inset=llII111lII1(3,2,2),Stroke=llII111lII1(32,26,25),Text=llII111lII1(248,240,238),SubText=llII111lII1(170,152,150),Muted=llII111lII1(110,96,95),Off=llII111lII1(46,38,37),Accent=llII111lII1(240,180,160),Accent2=llII111lII1(196,120,130),OnAccent=llII111lII1(24,10,8)},[lIIlII1l("\204\110\210\211\81\189\220\162",114)]={Background=llII111lII1(17,18,20),Sidebar=llII111lII1(21,22,25),Surface=llII111lII1(28,29,33),SurfaceHover=llII111lII1(36,37,42),Inset=llII111lII1(19,20,23),Stroke=llII111lII1(44,46,52),Text=llII111lII1(238,240,244),SubText=llII111lII1(158,162,172),Muted=llII111lII1(100,104,114),Off=llII111lII1(56,58,66),Accent=llII111lII1(220,228,240),Accent2=llII111lII1(140,170,220),OnAccent=llII111lII1(12,14,18)}};






















































































lIllI111l.ThemeOrder={lIIlII1l("\100\75\211\165",204),lIIlII1l("\150\220\94\3\208\151\247\124",60),lIIlII1l("\253\136\79\46\124\250",206),lIIlII1l("\113\211\51\64\49\144\62",5),lIIlII1l("\101\83\244\11\111\115\174\86\199\193",20),lIIlII1l("\60\118\190\249\227\99\20\7\133",30),lIIlII1l("\232\150\150\27\235\160\231\70",195),lIIlII1l("\134\93\25\199",61),lIIlII1l("\12\168\61\54\180\224",154),lIIlII1l("\156\254\115\36\53",97),lIIlII1l("\168\38\58\161\229",155),lIIlII1l("\36\245\163\253\118\216\217\66",95),lIIlII1l("\46\172\52\60\196\144",170),lIIlII1l("\123\241\182\97\58",221)};

lIllI111l.ThemeGroups={{lIIlII1l("\19\116\38\195\148",176),{lIIlII1l("\9\119\108\247",35),lIIlII1l("\108\181\244\161\12\162\79\69",150),lIIlII1l("\62\150\41\171\172\34",25),lIIlII1l("\182\209\212\65\170\253\164",131),lIIlII1l("\85\249\238\147\208\79\125\10\170\253",107),lIIlII1l("\19\211\67\10\229\34\168\189\58",246)}},{lIIlII1l("\248\138\51\138",136),{lIIlII1l("\63\227\131\203\64\231\121\100",198),lIIlII1l("\17\98\207\117",104),lIIlII1l("\186\17\85\172\244\168",13),lIIlII1l("\149\74\70\193\135",187),lIIlII1l("\97\58\232\189\237",94),lIIlII1l("\65\43\52\191\86\219\157\38",99),lIIlII1l("\157\240\97\48\43\82",97)}},{lIIlII1l("\127\158\213\181\58",15),{lIIlII1l("\27\32\171\143\69",172)}}};





lIllI111l.Swatches={{lIIlII1l("\110\14\165",8),llII111lII1(230,28,48)},{lIIlII1l("\26\38\171\76",100),llII111lII1(61,220,151)},{lIIlII1l("\116\84\236",20),llII111lII1(90,180,255)},{lIIlII1l("\95\44\184\144\155",177),llII111lII1(255,181,71)},{lIIlII1l("\163\4\209\187",213),llII111lII1(255,122,144)},{lIIlII1l("\77\250\4\107\75\251\86\195",37),llII111lII1(185,166,255)},{lIIlII1l("\166\115\60\107",86),llII111lII1(232,193,112)},{lIIlII1l("\44\61\179\249\60",156),llII111lII1(240,240,245)},{lIIlII1l("\37\144\139",11),llII111lII1(255,59,72)},{lIIlII1l("\228\215\75\51\238\165",76),llII111lII1(255,128,64)},{lIIlII1l("\114\0\208\169",78),llII111lII1(170,255,60)},{lIIlII1l("\216\117\34\61",98),llII111lII1(0,220,230)},{lIIlII1l("\35\240\165\234",214),llII111lII1(64,120,255)},{lIIlII1l("\151\80\77\208\135\90",187),llII111lII1(168,92,255)},{lIIlII1l("\78\32\243\71",110),llII111lII1(255,79,216)}};




















local function lII11I1lI11I1(l1lIIIII1II) 
return lIIlII1l("\156\211\82\4\10\160\79\50\116\51\193\70\76",65) .. l1lIIIII1II end;

lIllI111l.IconIds={home=lII11I1lI11I1(10723407389),user=lII11I1lI11I1(10747373176),[lIIlII1l("\54\173\243\190\121\237\150",162)]=lII11I1lI11I1(10734886004),eye=lII11I1lI11I1(10723346959),globe=lII11I1lI11I1(10723404337),grid=lII11I1lI11I1(10723424838),settings=lII11I1lI11I1(10734950309),gamepad=lII11I1lI11I1(10723395215),search=lII11I1lI11I1(10734943674),camera=lII11I1lI11I1(10709789686),wand=lII11I1lI11I1(10747376349),plane=lII11I1lI11I1(10734922971),ghost=lII11I1lI11I1(10723396107),video=lII11I1lI11I1(10747374938),lock=lII11I1lI11I1(10723434711),crosshair=lII11I1lI11I1(10709818534),[lIIlII1l("\59\103\56\189\162\142\19",160)]=lII11I1lI11I1(10747384552),save=lII11I1lI11I1(10734941499),[lIIlII1l("\189\218\86\9\220\130\178\103\55\58\91",60)]=lII11I1lI11I1(10723386277),download=lII11I1lI11I1(10723344270),upload=lII11I1lI11I1(10747366434),[lIIlII1l("\252\95\205\198\97\124\224\164",74)]=lII11I1lI11I1(10709768939),[lIIlII1l("\213\162\4\173\29\146\185\43\62\162\226",247)]=lII11I1lI11I1(10709797622),sun=lII11I1lI11I1(10734974297),cloud=lII11I1lI11I1(10709806740),[lIIlII1l("\223\147\8\122\126\174\8\31\74\239\95",17)]=lII11I1lI11I1(10709768347),anchor=lII11I1lI11I1(10709761530),pointer=lII11I1lI11I1(10734898355),aperture=lII11I1lI11I1(10709761813),[lIIlII1l("\20\146\71\115\122\201\101",85)]=lII11I1lI11I1(10723346871),snowflake=lII11I1lI11I1(10734964600),[lIIlII1l("\95\232\95\216\231\121\98\248\89",73)]=lII11I1lI11I1(10734940654),gauge=lII11I1lI11I1(10723395708),wind=lII11I1lI11I1(10747382750),feather=lII11I1lI11I1(10723354671),navigation=lII11I1lI11I1(10734906744),compass=lII11I1lI11I1(10709811445),walk=lII11I1lI11I1(10734920149),timer=lII11I1lI11I1(10734984606),flashlight=lII11I1lI11I1(10723376471),menu=lII11I1lI11I1(10734887784),sliders=lII11I1lI11I1(10734963191),rocket=lII11I1lI11I1(10734934585),move=lII11I1lI11I1(10734900011),waves=lII11I1lI11I1(10747376931),shield=lII11I1lI11I1(10734951847),[lIIlII1l("\238\174\7\179\70\78\202\200\98\63",168)]=lII11I1lI11I1(10734933222),mountain=lII11I1lI11I1(10734897956),loader=lII11I1lI11I1(10723434070),[lIIlII1l("\207\40\101\96\183\159",159)]=lII11I1lI11I1(10723434830),music=lII11I1lI11I1(10734905958),smile=lII11I1lI11I1(10734964441),hand=lII11I1lI11I1(10723405508),party=lII11I1lI11I1(10734918735),message=lII11I1lI11I1(10734888000),flame=lII11I1lI11I1(10723376114),layers=lII11I1lI11I1(10723424505),plus=lII11I1lI11I1(10734924532),minus=lII11I1lI11I1(10734896206),x=lII11I1lI11I1(10747384394),[lIIlII1l("\31\91\143\227\164\121\111\116\134\98",14)]=lII11I1lI11I1(10709767827),[lIIlII1l("\157\201\95\35\59\172\84\155\152\55",81)]=lII11I1lI11I1(10709791523),[lIIlII1l("\213\129\160\41\220\173\247\254\19\154\152\62",211)]=lII11I1lI11I1(10709790948),pencil=lII11I1lI11I1(10734919691),check=lII11I1lI11I1(10709790644),[lIIlII1l("\245\250\5\237\133\199",180)]=lII11I1lI11I1(10734933966),heart=lII11I1lI11I1(10723406885),[lIIlII1l("\36\107\34\210\210\143",176)]=lII11I1lI11I1(10747372992),[lIIlII1l("\190\53\166\188\42\101\136\135\195\89\48\40",26)]=lII11I1lI11I1(10734951367)};






















local l11I1III11=lIllI111l.IconIds;
lIllI111l.Icons={home=l11I1III11.home,player=l11I1III11.user,farm=l11I1III11.wand,teleport=l11I1III11[lIIlII1l("\43\91\1\230\47\164\169",7)],visual=l11I1III11.eye,world=l11I1III11.globe,misc=l11I1III11.grid,settings=l11I1III11.settings,game=l11I1III11.gamepad,search=l11I1III11.search,camera=l11I1III11.camera,music=lIIlII1l("\121\223\94\94\172\188\96\39\146\15",202)};






local function lI111lIlI1I(ll1lll11I111,lIlIIlI1) 
local l1l1IlI11l1,lIIIl1ll1ll1l,lIIIIII1=ll1lll11I111:ToHSV();
return Color3.fromHSV((l1l1IlI11l1 + lIlIIlI1) % 1,lIIIl1ll1ll1l,lIIIIII1) end;


local function l1I1l1IIlI1I1() 
local ll11I1I11IIl=lIllI111l.Themes[lIllI111l.ThemeName] or lIllI111l.Themes.Nocturne;
local l1IIII1Il={};
for lI11l1l111IIl,l111l1II1 in pairs(ll11I1I11IIl) do 
l1IIII1Il[lI11l1l111IIl]=l111l1II1 end;

if lIllI111l._accentOverride then 
l1IIII1Il.Accent=lIllI111l._accentOverride;
l1IIII1Il.Accent2=lI111lIlI1I(lIllI111l._accentOverride,0.07) end;

if lIllI111l._accent2Override then 
l1IIII1Il.Accent2=lIllI111l._accent2Override end;


local l1lIIlIl=math.clamp((lIllI111l.Depth or 0) / 100,0,1);
if l1lIIlIl > 0 then 
for l1lIIl1IIl1II,llIl11l111I in ipairs({lIIlII1l("\33\230\161\230\121\195\194\82\184\206",95),lIIlII1l("\148\76\91\197\137\94\56",187),lIIlII1l("\162\121\18\89\212\118\242",70),lIIlII1l("\62\200\93\95\199\130\96\12\100\234\86\81",186),lIIlII1l("\46\17\166\77\48",84),lIIlII1l("\242\156\197\95\4\34",64),lIIlII1l("\190\13\196",213)}) do 
l1IIII1Il[llIl11l111I]=l1IIII1Il[llIl11l111I]:Lerp(Color3.new(0,0,0),l1lIIlIl * 0.7) end end;


lIllI111l.Theme=l1IIII1Il end;

l1I1l1IIlI1I1();





local llIlllll=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local ll1I1II11ll1=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local l1I1IlIl1II=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local lI1IIlI11I11=TweenInfo.new(0);


local function llI111Il(l1II1lIII1l11,l111IllI1l,lII1l1IllIl) 
l111IllI1l=l111IllI1l or llIlllll;
local l1III1I1I=lIllI111l.MotionScale or 1;
if (l1III1I1I ~= 1) and (l111IllI1l.RepeatCount == 0) then 
l111IllI1l=TweenInfo.new(l111IllI1l.Time * l1III1I1I,l111IllI1l.EasingStyle,l111IllI1l.EasingDirection,0,l111IllI1l.Reverses,l111IllI1l.DelayTime * l1III1I1I) end;

local lI1ll1l1=lI1l111Il1:Create(l1II1lIII1l11,l111IllI1l,lII1l1IllIl);
lI1ll1l1:Play();
return lI1ll1l1 end;


local function l1l1I11lIIl1I(ll1I11l1lll,llll1I1Il1) 
local llIIlI1II=Instance.new(ll1I11l1lll);
local lIIlI11lII;
for l1II1II11l,lllll1l11l in pairs(llll1I1Il1 or {}) do 
if l1II1II11l == lIIlII1l("\97\25\85\229\177\163",208) then 
lIIlI11lII=lllll1l11l else 

llIIlI1II[l1II1II11l]=lllll1l11l end end;


if lIIlI11lII then 
llIIlI1II.Parent=lIIlI11lII end;

return llIIlI1II end;


local function l1I11II1l1(l1I1IIIIl,lIIllllIll) 
return l1l1I11lIIl1I(lIIlII1l("\56\142\40\150\161\50\106\169",9),{CornerRadius=UDim.new(0,lIIllllIll or 10),Parent=l1I1IIIIl}) end;


local function lI1II1Il1(l1Il1l1II11II,lIlIIll1II11l,llll1l1II,l11l1I1I1Il,l11Illl1IlI) 
return l1l1I11lIIl1I(lIIlII1l("\3\64\53\158\106\6\80\221\112",51),{PaddingLeft=UDim.new(0,lIlIIll1II11l or 0),PaddingRight=UDim.new(0,(llll1l1II or lIlIIll1II11l) or 0),PaddingTop=UDim.new(0,l11l1I1I1Il or 0),PaddingBottom=UDim.new(0,(l11Illl1IlI or l11l1I1I1Il) or 0),Parent=l1Il1l1II11II}) end;








local function l1II1llI1I111(lIIl1I1I11,llllIlllIl,ll1l111I1I11) 
return l1l1I11lIIl1I(lIIlII1l("\62\157\219\58\101\77\238\156\136\4\215\170",157),{Padding=UDim.new(0,llllIlllIl or 0),FillDirection=(ll1l111I1I11 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(ll1l111I1I11 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lIIl1I1I11}) end;










local lII1l11IIl={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lIllI111l.GlassOn=false;
lIllI111l.GlassStrength=0.7;
lIllI111l._glass={};
local function lll11IIII(l1l1lIl11Illl,lll111I11l1l1) 
if (not lIllI111l.GlassOn) or (l1l1lIl11Illl >= 0.99) then 
return l1l1lIl11Illl end;

return l1l1lIl11Illl + (((1 - l1l1lIl11Illl) * lII1l11IIl[lll111I11l1l1]) * lIllI111l.GlassStrength) end;

lIllI111l.GlassTransparency=lll11IIII;

local function lIlll1Il(l11I111I,lIl1Il1lII,lI1lllllIII) 
table.insert(lIllI111l._themed,{l11I111I,lIl1Il1lII,lI1lllllIII});
if (lI1lllllIII == lIIlII1l("\90\231\164\134\200\157",237)) or (lI1lllllIII == lIIlII1l("\160\203\148\21\65\115\175",0)) then 
lIllI111l._accentThemed=nil end;

l11I111I[lIl1Il1lII]=lIllI111l.Theme[lI1lllllIII];
if (lIl1Il1lII == lIIlII1l("\4\91\18\160\56\191\168\61\109\195\161\194\82\62\63\244",7)) and lII1l11IIl[lI1lllllIII] then 
local ll11IllIlI=l11I111I.BackgroundTransparency;
l11I111I:SetAttribute(lIIlII1l("\40\117\50\169\94\222\194",39),ll11IllIlI);
table.insert(lIllI111l._glass,{l11I111I,lI1lllllIII});
if lIllI111l.GlassOn then 
l11I111I.BackgroundTransparency=lll11IIII(ll11IllIlI,lI1lllllIII) end end;


return l11I111I end;

lIllI111l.Themed=lIlll1Il;

local function l1IlI1l11II(lI11llIIlII1l,l1111l1lll1,lIlllllI1Il) 
local lIll1ll1ll1l1=l1l1I11lIIl1I(lIIlII1l("\36\197\179\203\71\250\124\100",198),{Thickness=1,Transparency=lIlllllI1Il or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI11llIIlII1l});





lIlll1Il(lIll1ll1ll1l1,lIIlII1l("\184\186\54\98\171",28),l1111l1lll1 or lIIlII1l("\148\171\199\39\79\22",244));
return lIll1ll1ll1l1 end;



local function ll1l1l111II(lII1lIII11,lllI11111l) 
local lIIIl11I1l1l=l1l1I11lIIl1I(lIIlII1l("\184\116\232\203\71\5\236\161\229\104",58),{Rotation=lllI11111l or 0,Color=ColorSequence.new(lIllI111l.Theme.Accent,lIllI111l.Theme.Accent2),Parent=lII1lIII11});




table.insert(lIllI111l._gradients,lIIIl11I1l1l);
return lIIIl11I1l1l end;

lIllI111l.AccentGradient=ll1l1l111II;

local function l1ll1lllIl1(lII1IIll11) 
local lll1lll1=l1l1I11lIIl1I(lIIlII1l("\165\14\218\170\217\78\225\132\151",213),{BackgroundTransparency=1,Font=lII1IIll11.Font or Enum.Font.GothamMedium,TextSize=lII1IIll11.TextSize or 13,TextXAlignment=lII1IIll11.Align or Enum.TextXAlignment.Left,TextYAlignment=lII1IIll11.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lII1IIll11.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lII1IIll11.Wrap == true,Text=lII1IIll11.Text or lIIlII1l("",53),Size=lII1IIll11.Size or UDim2.new(1,0,0,18),Position=lII1IIll11.Position or UDim2.new(),AnchorPoint=lII1IIll11.AnchorPoint or Vector2.new(),AutomaticSize=lII1IIll11.AutoSize or Enum.AutomaticSize.None,RichText=lII1IIll11.RichText == true,LayoutOrder=lII1IIll11.Order or 0,ZIndex=lII1IIll11.ZIndex or 1,Parent=lII1IIll11.Parent});

















lIlll1Il(lll1lll1,lIIlII1l("\169\18\163\61\0\163\147\68\12\18",153),lII1IIll11.Color or lIIlII1l("\105\232\103\125",234));
return lll1lll1 end;



local function lIII1II1I(lI111IIlIIl,lIll1ll1,lI1l1I11,ll11Il1Ill1I) 
local l11Il1I11IIII=((lIllI111l.Icons[lIll1ll1] or lIllI111l.IconIds[lIll1ll1]) or lIll1ll1) or lIIlII1l("\191\23\153",57);
if l11Il1I11IIII == lIIlII1l("\243\253\100\143\206\206\108\218\82\118",164) then 
l11Il1I11IIII=lIllI111l.IconIds.music end;

if (type(l11Il1I11IIII) == lIIlII1l("\248\104\193\202\87\179",114)) and string.find(l11Il1I11IIII,lIIlII1l("\57\190\139\130\10\231\141\243",178)) then 
local ll1I1l1Illll=l1l1I11lIIl1I(lIIlII1l("\200\17\17\72\224\105\230\243\123\37",54),{BackgroundTransparency=1,Image=l11Il1I11IIII,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lI1l1I11 + 4,0,lI1l1I11 + 4),Parent=lI111IIlIIl});






lIlll1Il(ll1I1l1Illll,lIIlII1l("\226\200\75\58\236\131\224\116\216\221\22",76),ll11Il1Ill1I or lIIlII1l("\229\156\167\11\203\186\237",211));
return ll1I1l1Illll,lIIlII1l("\111\55\112\204\154\46\8\132\204\53\49",103) end;

local ll1I111I=l1ll1lllIl1({Parent=lI111IIlIIl,Text=l11Il1I11IIII,Font=Enum.Font.GothamBold,TextSize=lI1l1I11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lI1l1I11 + 6,0,lI1l1I11 + 6),Color=ll11Il1Ill1I or lIIlII1l("\114\29\85\228\138\191\41",192)});








return ll1I111I,lIIlII1l("\3\42\189\76\247\140\53\134\9\102",100) end;


local function ll1I1lI1(l1IIl1lIl) 
table.insert(lIllI111l._connections,l1IIl1lIl);
return l1IIl1lIl end;

lIllI111l.Track=ll1I1lI1;

local function llI1I111Il1(l1l1l1l1lIlI1,...) 
if type(l1l1l1l1lIlI1) ~= lIIlII1l("\93\217\141\144\29\205\183\249",194) then 
return  end;

local lI1IlIlI=table.pack(...);
task.spawn(function() 
local lIIlIl111l1II,l1Ill11l1lIl=pcall(l1l1l1l1lIlI1,table.unpack(lI1IlIlI,1,lI1IlIlI.n));
if not lIIlIl111l1II then 
warn(lIIlII1l("\124\113\250\11\112\38\155\87\206\248\10",20) .. tostring(l1Ill11l1lIl)) end end) end;



lIllI111l.SafeCall=llI1I111Il1;

local function lll1llll(lllI11IllI) 
return (lllI11IllI.UserInputType == Enum.UserInputType.MouseButton1) or (lllI11IllI.UserInputType == Enum.UserInputType.Touch) end;

local function l1lllII11II(ll11II11) 
return (ll11II11.UserInputType == Enum.UserInputType.MouseMovement) or (ll11II11.UserInputType == Enum.UserInputType.Touch) end;



local function lIl11IIl1(llI1lIlII11l,lI1llIl1I1,l1ll11I111) 
local llI1l1l111ll1,l111II1I1,l1IIIllIllllI,lIlllIlll1l;
llI1lIlII11l.InputBegan:Connect(function(lII1I1IlllI1l) 
if not lll1llll(lII1I1IlllI1l) then 
return  end;

llI1l1l111ll1,lIlllIlll1l=true,false;
l111II1I1,l1IIIllIllllI=lII1I1IlllI1l.Position,lI1llIl1I1.Position;
local llI1lI1lI1I;
llI1lI1lI1I=lII1I1IlllI1l.Changed:Connect(function() 
if lII1I1IlllI1l.UserInputState == Enum.UserInputState.End then 
llI1l1l111ll1=false;
llI1lI1lI1I:Disconnect();
if l1ll11I111 then 
l1ll11I111(lIlllIlll1l) end end end) end);




ll1I1lI1(l1Ill1IIll.InputChanged:Connect(function(lIIllIII) 
if (not llI1l1l111ll1) or (not l1lllII11II(lIIllIII)) then 
return  end;

local lIIlIl111Ill1=lIIllIII.Position - l111II1I1;
if lIIlIl111Ill1.Magnitude > 5 then 
lIlllIlll1l=true end;

if lIlllIlll1l then 
lI1llIl1I1.Position=UDim2.new(l1IIIllIllllI.X.Scale,l1IIIllIllllI.X.Offset + lIIlIl111Ill1.X,l1IIIllIllllI.Y.Scale,l1IIIllIllllI.Y.Offset + lIIlIl111Ill1.Y) end end)) end;




local function l11II1llI1l(lllI1IlIl1,lIIlIllIIlI,lI1II111Il,lIl1IIII) 
lIIlIllIIlI.MouseEnter:Connect(function() 
llI111Il(lllI1IlIl1,llIlllll,{BackgroundColor3=lIllI111l.Theme[lIl1IIII or lIIlII1l("\142\98\201\79\66\207\186\67\49\119\255\71",185)]}) end);

lIIlIllIIlI.MouseLeave:Connect(function() 
llI111Il(lllI1IlIl1,llIlllll,{BackgroundColor3=lIllI111l.Theme[lI1II111Il or lIIlII1l("\238\120\237\239\151\210\16",106)]}) end) end;



local function lIIl11ll11I(l111lIl1I1l11) 
if lIllI111l.Window and lIllI111l.Window._phone then 
return  end;

llI111Il(l111lIl1I1l11,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
llI111Il(l111lIl1I1l11,l1I1IlIl1II,{Scale=1}) end) end;






local function llll1IIlIl(lIlllIII,ll11I1l1) 
local lI1lll1l11l,l1llI11I=0,false;
lIlllIII.InputBegan:Connect(function(lIlI111IlIl) 
if not lll1llll(lIlI111IlIl) then 
return  end;

lI1lll1l11l=lI1lll1l11l + 1;
local lll1I1I1111Il=lI1lll1l11l;
l1llI11I=false;
local lI1l11Il1I=lIlI111IlIl.Position;
local ll1lIllI11;
ll1lIllI11=lIlI111IlIl.Changed:Connect(function() 
local ll1l11I1=lIlI111IlIl.UserInputState;
if (ll1l11I1 == Enum.UserInputState.End) or (ll1l11I1 == Enum.UserInputState.Cancel) then 
if lI1lll1l11l == lll1I1I1111Il then 
lI1lll1l11l=lI1lll1l11l + 1 end;

ll1lIllI11:Disconnect() elseif (lI1lll1l11l == lll1I1I1111Il) and ((lIlI111IlIl.Position - lI1l11Il1I).Magnitude > 12) then 

lI1lll1l11l=lI1lll1l11l + 1 end end);


task.delay(0.5,function() 
if lI1lll1l11l ~= lll1I1I1111Il then 
return  end;

lI1lll1l11l=lI1lll1l11l + 1;
local llI1IlIIl1I1I,llI1lIl1l=pcall(ll11I1l1);
if not llI1IlIIl1I1I then 
warn(lIIlII1l("\21\55\194\159\215\113\41\37\164\97\144",62) .. tostring(llI1lIl1l)) end;

l1llI11I=llI1IlIIl1I1I and (llI1lIl1l ~= false) end) end);


return function() 
local l11l1lIIll=l1llI11I;
l1llI11I=false;
return l11l1lIIll end end;



local function l1IIl1lII() 
local lI1III11l1ll,l111l1lIII=pcall(function() 
return gethui and gethui() end);

if lI1III11l1ll and l111l1lIII then 
return l111l1lIII end;

local lIIl1I111IlI,lIlII1IIl1=pcall(function() 
return game:GetService(lIIlII1l("\114\196\16\123\18\154\42",21)) end);

if lIIl1I111IlI and lIlII1IIl1 then 
return lIlII1IIl1 end;

return lI11l11l:WaitForChild(lIIlII1l("\182\213\212\86\187\224\142\22\174",131)) end;


local function l1III1l1ll1II() 
local l11lI1Ill1I1I=workspace.CurrentCamera;
return (l11lI1Ill1I1I and l11lI1Ill1I1I.ViewportSize) or Vector2.new(1280,720) end;






local lll1IlI1lI1l1=((type(writefile) == lIIlII1l("\103\61\121\243\187\78\210\62",224)) and (type(readfile) == lIIlII1l("\235\104\225\250\114\40\10\74",90))) and (type(isfile) == lIIlII1l("\97\16\17\131\223\22\101\59",123));
lIllI111l.CanSave=lll1IlI1lI1l1;
lIllI111l.Folder=lIIlII1l("\153\58\44\196\142\93\20\64",171);

local function llII11II11l1l(ll1lI1ll1) 
if (type(makefolder) == lIIlII1l("\56\124\179\143\199\93\4\21",46)) and (type(isfolder) == lIIlII1l("\59\226\85\202\215\69\48\229",57)) then 
local l1lIII1111,llll1IIIl1ll=pcall(isfolder,ll1lI1ll1);
if l1lIII1111 and (not llll1IIIl1ll) then 
pcall(makefolder,ll1lI1ll1) end end end;




function lIllI111l:WriteJSON(lII11Il1IIIl1,llI111lllIII) 
if not lll1IlI1lI1l1 then 
return false end;

local l1lI1IIIII11l=lIIlII1l("",85);
for ll11III111I1I in string.gmatch(lII11Il1IIIl1,lIIlII1l("\222\209\255\52\242\22\62\183",183)) do 
l1lI1IIIII11l=((l1lI1IIIII11l == lIIlII1l("",3)) and ll11III111I1I) or (l1lI1IIIII11l .. (lIIlII1l("\178",249) .. ll11III111I1I));
llII11II11l1l(l1lI1IIIII11l) end;

return pcall(writefile,lII11Il1IIIl1,lIll1Ill1I1:JSONEncode(llI111lllIII)) end;


function lIllI111l:ReadJSON(lllIl1IlIllI1) 
if not lll1IlI1lI1l1 then 
return nil end;

local lIllI11l,lII1l1IIIl1l=pcall(isfile,lllIl1IlIllI1);
if (not lIllI11l) or (not lII1l1IIIl1l) then 
return nil end;

local llII1I1II1,l1ll1111lI=pcall(readfile,lllIl1IlIllI1);
if not llII1I1II1 then 
return nil end;

local ll11111II,lIlIlIII1lI1I=pcall(lIll1Ill1I1.JSONDecode,lIll1Ill1I1,l1ll1111lI);
return (ll11111II and lIlIlIII1lI1I) or nil end;






local function lII1l1lII(llllI11l) 
l1I1l1IIlI1I1();

local lIlI11Il1ll=lIllI111l.Window;
local llll1IlIIl1ll=((llllI11l or (lIlI11Il1ll and (not lIlI11Il1ll._visible))) and lI1IIlI11I11) or ll1I1II11ll1;
local l1l1II11llIl={};
for l11ll11Il,lIl11lI1I1 in ipairs(lIllI111l._themed) do 
local lll1lI1l1ll1,l1IlIIIl,llI1l1llllI=lIl11lI1I1[1],lIl11lI1I1[2],lIl11lI1I1[3];
if lll1lI1l1ll1.Parent then 
table.insert(l1l1II11llIl,lIl11lI1I1);
if llll1IlIIl1ll == lI1IIlI11I11 then 
lll1lI1l1ll1[l1IlIIIl]=lIllI111l.Theme[llI1l1llllI] else 

llI111Il(lll1lI1l1ll1,llll1IlIIl1ll,{[l1IlIIIl]=lIllI111l.Theme[llI1l1llllI]}) end end end;




lIllI111l._themed=l1l1II11llIl;
lIllI111l._accentThemed=nil;
local lI1I11I1I=ColorSequence.new(lIllI111l.Theme.Accent,lIllI111l.Theme.Accent2);
local l1lIIll11={};
for ll1lIIIIII,l1l1l11l1l in ipairs(lIllI111l._gradients) do 
if l1l1l11l1l.Parent then 
l1l1l11l1l.Color=lI1I11I1I;
table.insert(l1lIIll11,l1l1l11l1l) end end;


lIllI111l._gradients=l1lIIll11;
for l11III1I11,ll1111llI in pairs(lIllI111l.Options) do 
if ll1111llI._refresh then 
ll1111llI._refresh(true) end end;


if lIllI111l.Window then 
lIllI111l.Window:_refreshChrome();
if llll1IlIIl1ll ~= lI1IIlI11I11 then 

task.delay(0.32,function() 
if lIllI111l.Window then 
lIllI111l.Window:_refreshChrome() end end) end end end;






function lIllI111l:SetTheme(l1ll111lllI1l) 
if not lIllI111l.Themes[l1ll111lllI1l] then 
return  end;

lIllI111l.ThemeName=l1ll111lllI1l;
lIllI111l._accentOverride=nil;
lIllI111l._accent2Override=nil;
lII1l1lII() end;



function lIllI111l:SetAccent2(l1IIIlIIl) 
lIllI111l._accent2Override=l1IIIlIIl;
lII1l1lII() end;


function lIllI111l:SetDepth(l11llIlI11llI) 
lIllI111l.Depth=l11llIlI11llI;
lII1l1lII() end;



function lIllI111l:SetGlow(ll1II11I111) 
lIllI111l.Glow=ll1II11I111;
local l1l1l11Il1=lIllI111l.Window;
if l1l1l11Il1 and l1l1l11Il1._glowGradient then 
local l111IllI1III=math.clamp(1 - ((0.14 * (ll1II11I111 or 100)) / 100),0.45,1);
l1l1l11Il1._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,l111IllI1III),NumberSequenceKeypoint.new(1,1)}) end end;





function lIllI111l:SetAccent(lIl1IllIl,l1l11l1lIIIl) 
lIllI111l._accentOverride=lIl1IllIl;
if not l1l11l1lIIIl then 
lIllI111l._accent2Override=nil;
lII1l1lII();
return  end;

l1I1l1IIlI1I1();
local l1lI1ll1Il1=lIllI111l.Theme;
local l1IIlI1lll=ColorSequence.new(l1lI1ll1Il1.Accent,l1lI1ll1Il1.Accent2);
local lllI11lll={};
for lllIlI111l,ll1I1l1lIlI in ipairs(lIllI111l._gradients) do 
if ll1I1l1lIlI.Parent then 
ll1I1l1lIlI.Color=l1IIlI1lll;
table.insert(lllI11lll,ll1I1l1lIlI) end end;


lIllI111l._gradients=lllI11lll;
local lIl1Ill1Il1=lIllI111l._accentThemed;
if not lIl1Ill1Il1 then 
lIl1Ill1Il1={};
for l1ll1l1IlI,lllllllIIlll in ipairs(lIllI111l._themed) do 
if (lllllllIIlll[3] == lIIlII1l("\250\71\4\230\168\253",77)) or (lllllllIIlll[3] == lIIlII1l("\252\84\248\108\109\248\13",217)) then 
table.insert(lIl1Ill1Il1,lllllllIIlll) end end;


lIllI111l._accentThemed=lIl1Ill1Il1 end;

for llIlIIlI1I,lI11I1111l in ipairs(lIl1Ill1Il1) do 
if lI11I1111l[1].Parent then 
lI11I1111l[1][lI11I1111l[2]]=l1lI1ll1Il1[lI11I1111l[3]] end end;


local l1IIIlIlII1=lIllI111l.Window;
if (l1IIIlIlII1 and l1IIIlIlII1.ActiveTab) and l1IIIlIlII1.ActiveTab._glyph then 
l1IIIlIlII1.ActiveTab._glyph[l1IIIlIlII1.ActiveTab._glyphProp]=l1lI1ll1Il1.OnAccent end;

if (l1IIIlIlII1 and l1IIIlIlII1._settingsButton) and (l1IIIlIlII1.ActiveTab == l1IIIlIlII1._settingsTab) then 
l1IIIlIlII1._settingsButton.TextColor3=l1lI1ll1Il1.Accent end end;







local l11llI1II1Il1={success=llII111lII1(61,220,151),info=llII111lII1(90,180,255),warning=llII111lII1(255,181,71),error=llII111lII1(255,92,110)};






local lI1l1lIIIlI11={success=lIIlII1l("\20\157\138\51\112",11),error=lIIlII1l("\63",116),warning=lIIlII1l("\38",123),info=lIIlII1l("\200",64)};

function lIllI111l:Notify(l1II11l1Il) 
if type(l1II11l1Il) == lIIlII1l("\66\12\85\233\177\176",208) then 
l1II11l1Il={Content=l1II11l1Il} end;

l1II11l1Il=l1II11l1Il or {};
local lIl1Il1I11l11=lIllI111l.Window;
if ((not lIl1Il1I11l11) or (not lIl1Il1I11l11._notifyHolder)) or ((lIl1Il1I11l11.Settings and (lIl1Il1I11l11.Settings.notifications == false)) and (not l1II11l1Il.Force)) then 
return  end;


local lIIIlIIlllI1I=tostring(l1II11l1Il.Title) .. (lIIlII1l("\122",71) .. tostring(l1II11l1Il.Content));
local ll11IllIl111=os.clock();
if (lIl1Il1I11l11._lastNotify == lIIIlIIlllI1I) and ((ll11IllIl111 - (lIl1Il1I11l11._lastNotifyAt or 0)) < 1.5) then 
return  end;

lIl1Il1I11l11._lastNotify,lIl1Il1I11l11._lastNotifyAt=lIIIlIIlllI1I,ll11IllIl111;

local ll1IlIlI={};
for lll1lIIIIl,lIllIlIII1I in ipairs(lIl1Il1I11l11._notifyCards or {}) do 
if lIllIlIII1I.Parent then 
table.insert(ll1IlIlI,lIllIlIII1I) end end;


while (# ll1IlIlI) >= 3 do 
table.remove(ll1IlIlI,1):Destroy() end;

lIl1Il1I11l11._notifyCount=(lIl1Il1I11l11._notifyCount or 0) + 1;

if (lIl1Il1I11l11._phone and lIl1Il1I11l11._visible) and lIl1Il1I11l11._banner then 
lIl1Il1I11l11:_phoneBanner(l1II11l1Il);
return  end;

local lI111Ill1=l1II11l1Il.Type or lIIlII1l("\4\128\140\51\126\188\233",11);
local l1l1l111l=((lI111Ill1 == lIIlII1l("\221\132\9\70\92\224\25",1)) and lIllI111l.Theme.Accent) or (l11llI1II1Il1[lI111Ill1] or lIllI111l.Theme.Accent);
local llI1IllI=lIl1Il1I11l11.Settings.notifyPos or lIIlII1l("\105\216\107",89);
local lI1I1I1ll=((llI1IllI == lIIlII1l("\188\216\77\13\13",65)) and UDim2.new(0,40,0,0)) or (((llI1IllI == lIIlII1l("\161\104\54\121\241\92",223)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lIl1lIl1llll=l1l1I11lIIl1I(lIIlII1l("\143\41\123\103\203\113\12\67\226\115",34),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lIIlII1l("",105),AutoButtonColor=false,LayoutOrder=lIl1Il1I11l11._notifyCount,Parent=lIl1Il1I11l11._notifyHolder});








table.insert(ll1IlIlI,lIl1lIl1llll);
lIl1Il1I11l11._notifyCards=ll1IlIlI;
local lI11l1l11I11=l1l1I11lIIl1I(lIIlII1l("\226\90\188\216\164\12\148\35\36\193\135",133),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lI1I1I1ll,GroupTransparency=1,Parent=lIl1lIl1llll});






lIlll1Il(lI11l1l11I11,lIIlII1l("\47\166\8\146\180\46\96\174\128\213\105\10\21\188\88\117",9),lIIlII1l("\99\218\49\69\34\141\60\164\165\80",5));
l1I11II1l1(lI11l1l11I11,14);
l1IlI1l11II(lI11l1l11I11);
lI1II1Il1(lI11l1l11I11,12,14,10,0);
l1II1llI1I111(lI11l1l11I11,9);

local lI1II11Il=l1l1I11lIIl1I(lIIlII1l("\71\58\118\253\170",224),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lI11l1l11I11});
local ll1I1IlI1I1I=l1l1I11lIIl1I(lIIlII1l("\216\179\59\24\12",49),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l1l1l111l,BackgroundTransparency=0.82,Parent=lI1II11Il});
l1I11II1l1(ll1I1IlI1I1I,14);
local l1l1lll1=lI1l1lIIIlI11[lI111Ill1] or lIIlII1l("\14\175\14\154\184",9);
if l11I1III11[l1l1lll1] then 
l1l1I11lIIl1I(lIIlII1l("\39\92\203\130\156\31\203\164\248\187",193),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=l11I1III11[l1l1lll1],ImageColor3=l1l1l111l,Parent=ll1I1IlI1I1I}) else 









l1l1I11lIIl1I(lIIlII1l("\85\254\10\122\105\254\81\212\199",37),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1l1lll1,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l1l1l111l,Parent=ll1I1IlI1I1I}) end;

local l1I1IIIlIl1l=(l1II11l1Il.Content ~= nil) and (l1II11l1Il.Content ~= lIIlII1l("",209));
local llII1llI=l1l1I11lIIl1I(lIIlII1l("\209\103\110\29\94",235),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l1I1IIIlIl1l and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lI1II11Il});






l1II1llI1I111(llII1llI,2);
l1ll1lllIl1({Parent=llII1llI,Text=l1II11l1Il.Title or (lIl1Il1I11l11.Name or lIIlII1l("\255\68\129\234\160\29\173\68",149)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l1I1IIIlIl1l then 
l1ll1lllIl1({Parent=llII1llI,Text=l1II11l1Il.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lIIlII1l("\36\26\135\76\49\123\205",68),Order=2}) end;











local l1lI11Il=l1l1I11lIIl1I(lIIlII1l("\205\247\107\208\12",108),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lI11l1l11I11});
local lIIlII1111II=l1l1I11lIIl1I(lIIlII1l("\85\165\243\208\75",47),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l1l1l111l,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1lI11Il});








local l11II1lI=false;
local function lll1IlI1l() 
if l11II1lI or (not lIl1lIl1llll.Parent) then 
return  end;

l11II1lI=true;
llI111Il(lI11l1l11I11,ll1I1II11ll1,{Position=lI1I1I1ll,GroupTransparency=1});
task.delay(0.3,function() 
lIl1lIl1llll:Destroy() end) end;


lIl1lIl1llll.MouseButton1Click:Connect(lll1IlI1l);

llI111Il(lI11l1l11I11,ll1I1II11ll1,{Position=UDim2.new(),GroupTransparency=0});
local l1I1Il1l11I=l1II11l1Il.Duration or 3.5;
llI111Il(lIIlII1111II,TweenInfo.new(l1I1Il1l11I,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(l1I1Il1l11I,lll1IlI1l) end;






local l1I1Il1l1={};
l1I1Il1l1.__index=l1I1Il1l1;
local lIlllIII1I={};
lIlllIII1I.__index=lIlllIII1I;
local lI1l1IIIl1l={};
lI1l1IIIl1l.__index=lI1l1IIIl1l;



lIllI111l.IsTouch=lIllI111l.IsMobile;

function lIllI111l:CreateWindow(lll1lllI1) 
lll1lllI1=lll1lllI1 or {};


if (type(lll1lllI1.Whitelist) == lIIlII1l("\183\134\192\129\27",255)) and ((# lll1lllI1.Whitelist) > 0) then 
local ll11II1IIII=false;
for lI11l11IlIII,lIlIlIIl in ipairs(lll1lllI1.Whitelist) do 
if lIlIlIIl == lI11l11l.UserId then 
ll11II1IIII=true end end;


if not ll11II1IIII then 
error(lIIlII1l("\220\209\26\235\144\198\123\247\110\88\170\105\129\201\156\88\117\122\236\20\16\3\240\90\155\229\104\36\239\177\11\141\137",180),0) end end;




local lIIlI1lllI1=(getgenv and getgenv()) or _G;
if lIIlI1lllI1.Nocturne_Unload then 
pcall(lIIlI1lllI1.Nocturne_Unload) end;

lIIlI1lllI1.Nocturne_Unload=function() 
lIllI111l:Unload() end;


if lll1lllI1.Theme and lIllI111l.Themes[lll1lllI1.Theme] then 
lIllI111l.ThemeName=lll1lllI1.Theme;
l1I1l1IIlI1I1() end;


local ll1II111IIII=setmetatable({},l1I1Il1l1);
lIllI111l.Window=ll1II111IIII;
ll1II111IIII.Name=lll1lllI1.Name or lIIlII1l("\99\200\104\237\198\78\1\222",73);
ll1II111IIII.Tag=lll1lllI1.Tag or lIIlII1l("\145\218\158\6\78\51\184\48\46\110\248\93\215",32);
ll1II111IIII.ConfigFolder=lIllI111l.Folder .. (lIIlII1l("\33",161) .. (lll1lllI1.ConfigFolder or lIIlII1l("\148\53\219\184\0\173\0\144\135",229)));
ll1II111IIII.ToggleKey=lll1lllI1.ToggleKey or Enum.KeyCode.RightShift;
ll1II111IIII.Tabs={};
ll1II111IIII._index={};
ll1II111IIII._allSections={};
ll1II111IIII._visible=false;
ll1II111IIII.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lIIlII1l("\7\32\172\137",172),streamer=false,notifyPos=lIIlII1l("\34\70\117",19)};

local lIIllII1Il1=l1III1l1ll1II();
local llI1I1l1II=math.min(lll1lllI1.Width or 640,lIIllII1Il1.X - 24);
local l1lllIIl1lIl=math.min(lll1lllI1.Height or 370,lIIllII1Il1.Y - 20);
local l1llIll1l1Il=llI1I1l1II < 560;
local lll11II1I1Il;
ll1II111IIII._railOnly=l1llIll1l1Il;

local llI1lI1l=l1l1I11lIIl1I(lIIlII1l("\98\200\16\123\48\129\4\212\210",21),{Name=lIll1Ill1I1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(llI1lI1l) end end);


llI1lI1l.Parent=l1IIl1lII();
ll1II111IIII.Gui=llI1lI1l;
lIllI111l.Gui=llI1lI1l;


local ll1ll1l11=l1l1I11lIIl1I(lIIlII1l("\181\235\207\109\206\78\80\234\188\98\34",183),{Name=lIIlII1l("\38\130\76\58\122\216",85),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,llI1I1l1II,0,l1lllIIl1lIl),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - ll1II111IIII.Settings.opacity,Parent=llI1lI1l});









lIlll1Il(ll1ll1l11,lIIlII1l("\195\169\244\123\40\213\82\165\194\159\50\190\63\34\192\198",96),lIIlII1l("\233\117\52\248\177\11\141\200\223\79",93));
l1I11II1l1(ll1ll1l11,16);
ll1II111IIII._mainStroke=l1IlI1l11II(ll1ll1l11);
ll1II111IIII.Main=ll1ll1l11;

local lll11I1ll=l1l1I11lIIl1I(lIIlII1l("\80\59\196\82\171",115),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=ll1ll1l11});






l1I11II1l1(lll11I1ll,16);
l1l1I11lIIl1I(lIIlII1l("\84\210\53\124\68\251\90\212\197\96",37),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lll11I1ll});








ll1II111IIII._sheen=lll11I1ll;
ll1II111IIII._scale=l1l1I11lIIl1I(lIIlII1l("\91\240\62\95\2\168\254",126),{Parent=ll1ll1l11});


local l1l1111I=l1l1I11lIIl1I(lIIlII1l("\55\153\67\51\112",85),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1ll1l11});






local llIIllll1=ll1l1l111II(l1l1111I,90);
llIIllll1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



ll1II111IIII._glowGradient=llIIllll1;



lll11II1I1Il=(l1llIll1l1Il and 64) or 152;
local l1111ll1=l1l1I11lIIl1I(lIIlII1l("\5\21\67\0\155",127),{Size=UDim2.new(0,lll11II1I1Il,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=ll1ll1l11});






lIlll1Il(l1111ll1,lIIlII1l("\19\121\36\203\152\133\2\213\178\239\98\238\143\146\16\22",176),lIIlII1l("\53\80\81\202\60\115\59",3));
l1I11II1l1(l1111ll1,16);
lIlll1Il(l1l1I11lIIl1I(lIIlII1l("\209\253\100\149\145",164),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=l1111ll1}),lIIlII1l("\63\172\60\34\209\131\90\1\117\232\128\188\37\43\74\68",170),lIIlII1l("\8\176\245\76\13\76",173));

for l11lIIl1Il1,l1lI1l11l111I in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lIlIl11lIl11I=l1l1I11lIIl1I(lIIlII1l("\55\254\129\210\80",198),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l1lI1l11l111I[3]),Position=UDim2.new(0,l1lI1l11l111I[1] + 40,1,(- 60) - (l11lIIl1Il1 * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=l1111ll1});








local lllIl1lIllI=ll1l1l111II(lIlIl11lIl11I,0);
lllIl1lIllI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1lI1l11l111I[2]),NumberSequenceKeypoint.new(1,1)}) end;







local l11Il1II1Il=l1l1I11lIIl1I(lIIlII1l("\119\190\193\146\16",134),{Size=UDim2.new(1,0,0,(l1llIll1l1Il and 64) or 78),BackgroundTransparency=1,Parent=l1111ll1});
local llII11ll1l1=l1l1I11lIIl1I(lIIlII1l("\87\158\225\178\112",166),{Size=UDim2.new(0,36,0,36),Position=(l1llIll1l1Il and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=l11Il1II1Il});






l1I11II1l1(llII11ll1l1,10);
ll1l1l111II(llII11ll1l1,45);
l1ll1lllIl1({Parent=llII11ll1l1,Text=lll1lllI1.Logo or string.sub(ll1II111IIII.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIlII1l("\210\67\254\202\117\52\251\160",74)}).Rotation=6;








local llIlIIIll1l=l1l1I11lIIl1I(lIIlII1l("\109\230\182\126\51",221),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l1llIll1l1Il,Parent=l11Il1II1Il});






local l1ll1lII=l1ll1lllIl1({Parent=llIlIIIll1l,Text=string.upper(ll1II111IIII.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l1ll1lII.TextScaled=true;
l1l1I11lIIl1I(lIIlII1l("\206\77\19\6\94\29\161\196\251\126\177\225\203\108\199\67\74\253\185\103",109),{MaxTextSize=15,Parent=l1ll1lII});
l1ll1lllIl1({Parent=llIlIIIll1l,Text=ll1II111IIII.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lIIlII1l("\124\212\120\236\237\120",89)});
lIl11IIl1(l11Il1II1Il,ll1ll1l11,function() 
ll1II111IIII:_clampToScreen() end);


local lll1IIlllI1l=(l1llIll1l1Il and 0) or 46;
local l1l1Il1l=l1l1I11lIIl1I(lIIlII1l("\109\2\136\250\229\111\147\152\202\65\217\88\126\249",145),{Size=UDim2.new(1,- 1,1,- ((l11Il1II1Il.Size.Y.Offset + lll1IIlllI1l) + 6)),Position=UDim2.new(0,0,0,l11Il1II1Il.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1111ll1});









l1II1llI1I111(l1l1Il1l,5);
lI1II1Il1(l1l1Il1l,10,10,4,8);
ll1II111IIII._tabList=l1l1Il1l;


if not l1llIll1l1Il then 
local l1I1Ill1I1=l1l1I11lIIl1I(lIIlII1l("\74\41\240\92\214",56),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=l1111ll1});




lIlll1Il(l1I1Ill1I1,lIIlII1l("\164\216\214\68\185\224\166\22\169\65\124\207\135\80\56\38",131),lIIlII1l("\55\79\201\176\189",209));
l1I11II1l1(l1I1Ill1I1,10);
l1IlI1l11II(l1I1Ill1I1);
local lll11lllll=l1l1I11lIIl1I(lIIlII1l("\209\253\100\149\145",164),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l1I1Ill1I1});
l1I11II1l1(lll11lllll,4);
ll1l1l111II(lll11lllll);
ll1II111IIII._statusText=l1ll1lllIl1({Parent=l1I1Ill1I1,Text=lIIlII1l("\164\204\228\123\151\172",147),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIlII1l("\144\146\192\185\27\105\121",255),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local l1I1Il11ll=l1l1I11lIIl1I(lIIlII1l("\109\87\203\176\108",204),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l1I1Ill1I1});
l1I11II1l1(l1I1Il11ll,4);
ll1l1l111II(l1I1Il11ll) end;



local lI1I1ll1I1l=l1l1I11lIIl1I(lIIlII1l("\154\249\64\236\134",232),{Size=UDim2.new(1,- lll11II1I1Il,0,56),Position=UDim2.new(0,lll11II1I1Il,0,0),BackgroundTransparency=1,Parent=ll1ll1l11});
local lI1l11l1111II=l1l1I11lIIl1I(lIIlII1l("\177\157\4\245\177",196),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lI1I1ll1I1l});




lIlll1Il(lI1l11l1111II,lIIlII1l("\149\52\44\219\156\93\21\80\232\189\150\32\210\93\27\240",171),lIIlII1l("\52\163\44\44\194",170));
l1I11II1l1(lI1l11l1111II,19);
l1IlI1l11II(lI1l11l1111II);
lIII1II1I(lI1l11l1111II,lIIlII1l("\126\194\106\235\16\148",105),14,lIIlII1l("\114\29\85\228\138\191\41",192)).Position=UDim2.new(0,14,0.5,- 10);
local l111I111l=l1l1I11lIIl1I(lIIlII1l("\197\110\250\138\247\96\219",181),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lIIlII1l("",4),PlaceholderText=lIIlII1l("\162\105\1\77\214\125",70),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lI1l11l1111II});











lIlll1Il(l111I111l,lIIlII1l("\53\158\106\26\70\208\127\254\249\199",69),lIIlII1l("\229\78\154\234",149));
lIlll1Il(l111I111l,lIIlII1l("\198\134\224\88\234\117\152\20\87\146\192\158\33\109\114\133\53",215),lIIlII1l("\241\158\53\132\39",136));
ll1II111IIII._search=l111I111l;
ll1II111IIII._searchBox=lI1l11l1111II;

local function lIl1l1l1I(llllI111l,lIIl11Il1l1l,lI1lI111,l11IlllI1l) 
local lI1lIIII11=l1l1I11lIIl1I(lIIlII1l("\50\127\41\159\125\216\211\92\12\233",39),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lIIl11Il1l1l,0.5,- 18),BackgroundTransparency=1,Text=llllI111l,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lI1I1ll1I1l});









lIlll1Il(lI1lIIII11,lIIlII1l("\12\112\233\174\190\193\37\83\19\147\24\166\175\35\13\152",225),lIIlII1l("\66\45\117\6\94\84\200\40\115\61\132\51",240));
lIlll1Il(lI1lIIII11,lIIlII1l("\239\73\27\7\170\75\52\120\223\206",66),lIIlII1l("\245\140\151\59\251\170\253",195));
l1I11II1l1(lI1lIIII11,10);
lI1lIIII11.MouseEnter:Connect(function() 
llI111Il(lI1lIIII11,llIlllll,{BackgroundTransparency=0}) end);

lI1lIIII11.MouseLeave:Connect(function() 
llI111Il(lI1lIIII11,llIlllll,{BackgroundTransparency=1}) end);

lI1lIIII11.MouseButton1Click:Connect(lI1lI111);
lI1lIIII11.Name=l11IlllI1l;
return lI1lIIII11 end;

lIl1l1l1I(lIIlII1l("\52\42\82",151),- 88,function() 
ll1II111IIII:SetVisible(false) end,lIIlII1l("\230\204\68\52\228\169\245\125",76));

lIl1l1l1I(lIIlII1l("\85\125",215),- 46,function() 
ll1II111IIII:Confirm(lIIlII1l("\42\124\190\232\177\75\2\75\149\116\53\47\226\80\46\78",30),lIIlII1l("\169\2\169\39\48\236\154\93\27\83\195\245\175\38\219\66\24\181\14\217\188\58\105\251\143\223\78\69\11\182\71\41\107\50\136\73\23\132\250\107\115\36\180\128\199",153),lIIlII1l("\216\174\18\181\81\82\219",168),function() 
lIllI111l:Unload() end) end,lIIlII1l("\194\159\194\127\237\98\126",199));



lIl11IIl1(lI1I1ll1I1l,ll1ll1l11,function() 
ll1II111IIII:_clampToScreen() end);



local lllIIlII1=l1l1I11lIIl1I(lIIlII1l("\33\183\190\45\110",27),{Size=UDim2.new(1,- lll11II1I1Il,1,- 56),Position=UDim2.new(0,lll11II1I1Il,0,56),BackgroundTransparency=1,Parent=ll1ll1l11});





ll1II111IIII._content=lllIIlII1;
ll1II111IIII._pageTitle=l1ll1lllIl1({Parent=lllIIlII1,Text=lIIlII1l("",149),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
ll1II111IIII._pageHint=l1ll1lllIl1({Parent=lllIIlII1,Text=lIIlII1l("",94),TextSize=11,Font=Enum.Font.Gotham,Color=lIIlII1l("\8\185\225\199\108\252\140",162),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lII1l111Il=l1l1I11lIIl1I(lIIlII1l("\206\180\9\134\143\0\118\165\249\135\40\20\4\134",249),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lllIIlII1});










lIlll1Il(lII1l111Il,lIIlII1l("\13\106\175\131\223\88\41\26\163\101\45\126\50\144\52\14\130\246\63\47",46),lIIlII1l("\84\234\165",226));
l1II1llI1I111(lII1l111Il,6);
lI1II1Il1(lII1l111Il,12,14,4,14);
ll1II111IIII._results=lII1l111Il;

l111I111l:GetPropertyChangedSignal(lIIlII1l("\9\242\67\221",57)):Connect(function() 
ll1II111IIII:_runSearch(l111I111l.Text) end);



local llI1l1lI1l1=l1l1I11lIIl1I(lIIlII1l("\72\46\153\53\225\200\86\17\238\166",40),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lIIlII1l("\100\109\19",199),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=ll1ll1l11});









lIlll1Il(llI1l1lI1l1,lIIlII1l("\34\76\125\235\45\109\53\252\69\134",19),lIIlII1l("\14\18\86\8\154",127));
do 
local lIIl11IllI,ll1ll111Il,lII1I11Illl;
llI1l1lI1l1.InputBegan:Connect(function(l11I1I1l1I1I1) 
if lll1llll(l11I1I1l1I1I1) then 
lIIl11IllI,ll1ll111Il,lII1I11Illl=true,l11I1I1l1I1I1.Position,ll1ll1l11.AbsoluteSize / ll1II111IIII._scale.Scale end end);


ll1I1lI1(l1Ill1IIll.InputEnded:Connect(function(llI11IllIIl) 
if lll1llll(llI11IllIIl) and lIIl11IllI then 
lIIl11IllI=false;
ll1II111IIII:_clampToScreen() end end));


ll1I1lI1(l1Ill1IIll.InputChanged:Connect(function(lll1I11I) 
if lIIl11IllI and l1lllII11II(lll1I11I) then 
local l1llI1llI1I=l1III1l1ll1II();
local lII11Illl=lll1I11I.Position - ll1ll111Il;
local l11l1I1lIII=math.clamp(lII1I11Illl.X + (lII11Illl.X * 2),420,l1llI1llI1I.X - 8);
local lIll11ll1Il=math.clamp(lII1I11Illl.Y + (lII11Illl.Y * 2),280,l1llI1llI1I.Y - 8);
ll1ll1l11.Size=UDim2.new(0,l11l1I1lIII,0,lIll11ll1Il) end end)) end;





do 
local l111II11I=lll1IlI1lI1l1 and lIllI111l:ReadJSON(ll1II111IIII.ConfigFolder .. lIIlII1l("\41\27\68\255\112\254\230\126\38\73\72\30\145\255",71));
local llIIl11l11Il=((type(l111II11I) == lIIlII1l("\99\110\231\20\17",36)) and (type(l111II11I.flags) == lIIlII1l("\90\56\239\176\230",94))) and (l111II11I.flags.ui_phoneLayout == true);
if (lll1lllI1.Phone ~= false) and llIIl11l11Il then 
ll1II111IIII:_buildPhone({lI1I1ll1I1l,l1111ll1,l1l1111I,lll11I1ll,llI1l1lI1l1}) end end;




local lI1IIll1=l1l1I11lIIl1I(lIIlII1l("\111\201\155\135\43\209\172\227\66\19",194),{Name=lIIlII1l("\248\69\74\254\153\122\46\113\9\87",203),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lIIlII1l("",111),AutoButtonColor=false,Visible=false,Parent=llI1lI1l});









lIlll1Il(lI1IIll1,lIIlII1l("\44\80\201\142\158\33\197\179\243\179\56\134\143\3\109\248",193),lIIlII1l("\159\12\156\130\49\99\186\225\213\72",10));
l1I11II1l1(lI1IIll1,16);
local ll11lIIl1I1I=l1l1I11lIIl1I(lIIlII1l("\82\86\166\124\22\92\226\124",52),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lI1IIll1});
ll1l1l111II(ll11lIIl1I1I,45);
local lIlI1l1ll=l1ll1lllIl1({Parent=lI1IIll1,Text=lll1lllI1.Logo or string.sub(ll1II111IIII.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lIlI1l1ll.TextColor3=Color3.new(1,1,1);
ll1l1l111II(lIlI1l1ll,45);
local llIl11Illl1=l1l1I11lIIl1I(lIIlII1l("\142\5\80\112\232\104\29",34),{Parent=lI1IIll1});
lIl11IIl1(lI1IIll1,lI1IIll1,function(llII11IlIll1) 
if not llII11IlIll1 then 
lIIl11ll11I(llIl11Illl1);
ll1II111IIII:SetVisible(true);
return  end;

ll1II111IIII:_snapFloat() end);

ll1II111IIII._float=lI1IIll1;
ll1II111IIII._floatText=lIlI1l1ll;
if ll1II111IIII._phone then 

ll1II111IIII._edgeTab=true;
lI1IIll1.Size=UDim2.new(0,40,0,56);
lI1IIll1.BackgroundTransparency=1;
ll11lIIl1I1I.Enabled=false;
local lIlllll1II11l=lI1IIll1:FindFirstChildOfClass(lIIlII1l("\24\174\8\182\193\82\10\201",41));
if lIlllll1II11l then 
lIlllll1II11l.CornerRadius=UDim.new(0,12) end;

local ll1llII1II=l1l1I11lIIl1I(lIIlII1l("\29\71\219\128\92",188),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lI1IIll1});
l1l1I11lIIl1I(lIIlII1l("\18\236\252\79\25\209\175\231",59),{CornerRadius=UDim.new(0,12),Parent=ll1llII1II});
l1l1I11lIIl1I(lIIlII1l("\46\165\228\193\72\128\241\178\3\201",130),{Color=ColorSequence.new(llII111lII1(70,71,80),llII111lII1(46,48,80)),Rotation=90,Parent=ll1llII1II});
for lIl1Il1II11,lIlIIIl1lII in ipairs(lIlI1l1ll:GetChildren()) do 
if lIlIIIl1lII:IsA(lIIlII1l("\168\4\152\187\87\21\220\145\245\120",42)) then 
lIlIIIl1lII.Enabled=false end end;


lIlI1l1ll.Text=lIIlII1l("\249\117\195",252);
lIlI1l1ll.Font=Enum.Font.GothamBold;
lIlI1l1ll.TextSize=28;
lIlI1l1ll.TextColor3=llII111lII1(206,206,230);
lIlI1l1ll.Size=UDim2.new(0,26,1,0) end;


local lIllll1l1l1I=l1l1I11lIIl1I(lIIlII1l("\104\3\139\200\220",129),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lI1IIll1});








l1I11II1l1(lIllll1l1l1I,10);
ll1l1l111II(lIllll1l1l1I,45);
ll1II111IIII._floatBadge=lIllll1l1l1I;
ll1II111IIII._floatBadgeText=l1ll1lllIl1({Parent=lIllll1l1l1I,Text=lIIlII1l("",14),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIlII1l("\65\63\139\230\250\22\228\146",161),ZIndex=4});


local l111IIllI=l1l1I11lIIl1I(lIIlII1l("\7\122\54\189\234",160),{Size=UDim2.new(0,math.min(300,lIIllII1Il1.X - 32),1,- 24),BackgroundTransparency=1,Parent=llI1lI1l});




l1II1llI1I111(l111IIllI,8);
ll1II111IIII._notifyHolder=l111IIllI;
ll1II111IIII:SetNotifyPosition(ll1II111IIII.Settings.notifyPos);


ll1I1lI1(l1Ill1IIll.InputBegan:Connect(function(lll1IlIl1I,lI1lIl1I1lI) 
if lI1lIl1I1lI or l1Ill1IIll:GetFocusedTextBox() then 
return  end;

if lll1IlIl1I.KeyCode == ll1II111IIII.ToggleKey then 
ll1II111IIII:SetVisible(not ll1II111IIII._visible) end end));




if lll1lllI1.Splash ~= false then 
ll1II111IIII:_splash(lll1lllI1.SplashText or lIIlII1l("\50\70\156\232\186\58\108\59\151\105\1\75\192\103\242\242",14)) else 

ll1II111IIII:SetVisible(true) end;


return ll1II111IIII end;


function l1I1Il1l1:_splash(lI1II1I1I) 
local l1I1ll1I11IIl=Color3.new(1,1,1);
local l1IIllll11I=l1l1I11lIIl1I(lIIlII1l("\127\10\175\23\162\174\5\119\206\157\199",8),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lIlll1Il(l1IIllll11I,lIIlII1l("\3\105\52\187\232\149\18\229\130\223\114\254\127\98\0\6",160),lIIlII1l("\190\202\98\202\100\111\237\176\143\204",200));
l1I11II1l1(l1IIllll11I,20);
l1IlI1l11II(l1IIllll11I);
local l1Il1lIlI=l1l1I11lIIl1I(lIIlII1l("\102\190\225\190\47\109\120",15),{Scale=0.9,Parent=l1IIllll11I});


local lIl1ll1IlIl=l1l1I11lIIl1I(lIIlII1l("\193\151\158\13\78",251),{Size=UDim2.new(1,0,0,130),BackgroundColor3=l1I1ll1I11IIl,BorderSizePixel=0,Parent=l1IIllll11I});
local lI1II11l1l=ll1l1l111II(lIl1ll1IlIl,90);
lI1II11l1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local l111IlllIl=l1l1I11lIIl1I(lIIlII1l("\61\39\187\224\60",156),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=l1IIllll11I});
local lIlIIlllI=l1l1I11lIIl1I(lIIlII1l("\141\183\43\16\204",44),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l111IlllIl});
l1I11II1l1(lIlIIlllI,20);
local llll1Ill=l1l1I11lIIl1I(lIIlII1l("\142\252\105\25\203\159\244\109",60),{Thickness=2.5,Color=l1I1ll1I11IIl,Parent=lIlIIlllI});
local lll1Il1l1I=l1l1I11lIIl1I(lIIlII1l("\216\84\200\235\103\37\12\65\5\136",90),{Color=ColorSequence.new(lIllI111l.Theme.Accent,lIllI111l.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=llll1Ill});




local llIIlIlI1Il11=l1l1I11lIIl1I(lIIlII1l("\90\57\128\44\198",40),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1I1ll1I11IIl,Parent=l111IlllIl});
l1I11II1l1(llIIlIlI1Il11,14);
ll1l1l111II(llIIlIlI1Il11,45);
l1ll1lllIl1({Parent=llIIlIlI1Il11,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIlII1l("\196\154\246\16\85\60\172\233",125)});

l1ll1lllIl1({Parent=l1IIllll11I,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
l1ll1lllIl1({Parent=l1IIllll11I,Text=lI1II1I1I,Font=Enum.Font.Gotham,TextSize=11,Color=lIIlII1l("\77\60\255\120\22\140\223",110),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lII11Il11=l1ll1lllIl1({Parent=l1IIllll11I,Text=lIIlII1l("\216\241\107\207\29\73\1\159",108),Font=Enum.Font.GothamBold,TextSize=11,Color=lIIlII1l("\165\255\195\79\202\69\99",183),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lII11III=l1ll1lllIl1({Parent=l1IIllll11I,Text=lIIlII1l("\59\32",236),Font=Enum.Font.GothamBold,TextSize=11,Color=lIIlII1l("\199\153\210\110\241\121",199),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lI11lIlIIl=l1l1I11lIIl1I(lIIlII1l("\231\46\113\34\128",22),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=l1IIllll11I});
lIlll1Il(lI11lIlIIl,lIIlII1l("\68\56\54\164\89\192\134\54\137\33\28\175\231\48\24\6",99),lIIlII1l("\162\33\141",137));
l1I11II1l1(lI11lIlIIl,3);
local lIIlllIll1l=l1l1I11lIIl1I(lIIlII1l("\203\85\234\116\150",233),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1I1ll1I11IIl,Parent=lI11lIlIIl});
l1I11II1l1(lIIlllIll1l,3);
ll1l1l111II(lIIlllIll1l);
l1ll1lllIl1({Parent=l1IIllll11I,Text=lIIlII1l("\157",12) .. lIllI111l.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lIIlII1l("\206\82\22\72\218",191),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lII11Il11;

llI111Il(l1IIllll11I,ll1I1II11ll1,{GroupTransparency=0});
llI111Il(l1Il1lIlI,l1I1IlIl1II,{Scale=1});
local l11III11=1.6;
local ll1llll1lI1l={lIIlII1l("\138\246\244\107\151\156\206\35\211\109\122\237\174",163),lIIlII1l("\95\34\146\5\7\133\241\44\62\53\187\151\154",121),lIIlII1l("\255\24\83\57\167\239\250\87\224\159\208\127\234\127\98\251",143),lIIlII1l("\52\92\70\219\49\96\32\141\32\133\198\79\30\205\234\230\115\61\209\86\160\197\138",3),lIIlII1l("\101\208\206\116\34",75)};
local lI1Il1I1I=os.clock();
local lIl1lI1ll=ll1I1lI1(llIIl1IIll1I1.RenderStepped:Connect(function(l11l1lllI) 
lll1Il1l1I.Rotation=(lll1Il1l1I.Rotation + (l11l1lllI * 220)) % 360;
local l1Il1lII1IIl=math.clamp((os.clock() - lI1Il1I1I) / l11III11,0,1);
local l1l1lI1l1ll=1 - ((1 - l1Il1lII1IIl) ^ 2);
lIIlllIll1l.Size=UDim2.new(l1l1lI1l1ll,0,1,0);
lII11III.Text=math.floor(l1l1lI1l1ll * 100) .. lIIlII1l("\30",205);
if not self._statusSet then 
lII11Il11.Text=ll1llll1lI1l[math.min(# ll1llll1lI1l,math.floor(l1Il1lII1IIl * ((# ll1llll1lI1l) - 1)) + 1)] end end));


task.delay(l11III11 + 0.1,function() 
lIl1lI1ll:Disconnect();
lII11Il11.Text,lII11III.Text=lIIlII1l("\195\9\97\59\236",38),lIIlII1l("\246\21\15\133",187);
lIIlllIll1l.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
llI111Il(l1IIllll11I,llIlllll,{GroupTransparency=1});
llI111Il(l1Il1lIlI,llIlllll,{Scale=1.05});
task.wait(0.18);
l1IIllll11I:Destroy();
self._splashStatus=nil;
if lIllI111l.Window == self then 
self:SetVisible(true) end end) end;




function l1I1Il1l1:SetStatus(lI1lIlIl1) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lI1lIlIl1 end;

if self._statusText then 
self._statusText.Text=lI1lIlIl1 end end;



function l1I1Il1l1:SetVisible(l1lI1ll11) 
self._visible=l1lI1ll11;
if not l1lI1ll11 then 
self:ClosePanel() end;

if l1lI1ll11 then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
llI111Il(self.Main,ll1I1II11ll1,{GroupTransparency=0});
llI111Il(self._scale,l1I1IlIl1II,{Scale=self.Settings.scale}) else 

llI111Il(self.Main,llIlllll,{GroupTransparency=1});
llI111Il(self._scale,llIlllll,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function l1I1Il1l1:_snapFloat(lII1I1l1) 
local lll1I1II11I11=self._float;
local lIlIlIIlIlIl=l1III1l1ll1II();

local llIlIl1ll=(lll1I1II11I11.Position.X.Scale * lIlIlIIlIlIl.X) + lll1I1II11I11.Position.X.Offset;
local lIlll1lI1=(lll1I1II11I11.Position.Y.Scale * lIlIlIIlIlIl.Y) + lll1I1II11I11.Position.Y.Offset;
local lI1IIllI11I1,lllII11l1l1=lll1I1II11I11.Size.X.Offset,lll1I1II11I11.Size.Y.Offset;
if self._edgeTab then 

local lII1II11II,lII1IIlII1=llIlIl1ll + (lI1IIllI11I1 / 2),lIlll1lI1 + (lllII11l1l1 / 2);
local l11lI1ll1l1l=self.Settings.buttonSide;
local lll11lll=(((l11lI1ll1l1l == lIIlII1l("\122\12\35\171",83)) or (l11lI1ll1l1l == lIIlII1l("\111\228\120\97\2",234))) or (l11lI1ll1l1l == lIIlII1l("\227\192\85",132))) or (l11lI1ll1l1l == lIIlII1l("\63\162\43\61\217\156",170));
if (not lII1I1l1) or (not lll11lll) then 
local l1I1l1l111II,lIll1l11l11l,l11l1II1,lIlIIllllIlI=lII1II11II,lIlIlIIlIlIl.X - lII1II11II,lII1IIlII1,lIlIlIIlIlIl.Y - lII1IIlII1;
local l1IlIIlllIII=math.min(l1I1l1l111II,lIll1l11l11l,l11l1II1,lIlIIllllIlI);
l11lI1ll1l1l=((l1IlIIlllIII == l1I1l1l111II) and lIIlII1l("\112\14\167\21",8)) or (((l1IlIIlllIII == lIll1l11l11l) and lIIlII1l("\227\66\133\246\161",149)) or (((l1IlIIlllIII == l11l1II1) and lIIlII1l("\35\0\149",68)) or lIIlII1l("\249\67\23\7\134\73",66)));
self.Settings.buttonSide=l11lI1ll1l1l end;

local lI1Il1ll1lI=(l11lI1ll1l1l == lIIlII1l("\98\20\140\209",129)) or (l11lI1ll1l1l == lIIlII1l("\133\60\40\216\143",171));
local llIIIll1II,lIIIl111=(lI1Il1ll1lI and 40) or 56,(lI1Il1ll1lI and 56) or 40;
local l1III1IlII111,l1llllI1;
if l11lI1ll1l1l == lIIlII1l("\39\0\140\233",140) then 
l1III1IlII111,l1llllI1=- (llIIIll1II - 26),math.clamp(lII1IIlII1 - (lIIIl111 / 2),12,(lIlIlIIlIlIl.Y - lIIIl111) - 12) elseif l11lI1ll1l1l == lIIlII1l("\149\182\210\32\80",244) then 

l1III1IlII111,l1llllI1=lIlIlIIlIlIl.X - 26,math.clamp(lII1IIlII1 - (lIIIl111 / 2),12,(lIlIlIIlIlIl.Y - lIIIl111) - 12) elseif l11lI1ll1l1l == lIIlII1l("\234\142\10",17) then 

l1III1IlII111,l1llllI1=math.clamp(lII1II11II - (llIIIll1II / 2),12,(lIlIlIIlIlIl.X - llIIIll1II) - 12),- (lIIIl111 - 26) else 

l1III1IlII111,l1llllI1=math.clamp(lII1II11II - (llIIIll1II / 2),12,(lIlIlIIlIlIl.X - llIIIll1II) - 12),lIlIlIIlIlIl.Y - 26 end;

local lI111lIlIl=self._floatText;
if lI1Il1ll1lI then 
lI111lIlIl.Text=((l11lI1ll1l1l == lIIlII1l("\107\90\243\28",20)) and lIIlII1l("\69\63\175",148)) or lIIlII1l("\252\201\36",110);
lI111lIlIl.Rotation=0;
lI111lIlIl.Size=UDim2.new(0,26,1,0);
lI111lIlIl.Position=((l11lI1ll1l1l == lIIlII1l("\113\210\125\253",89)) and UDim2.new(0,llIIIll1II - 26,0,0)) or UDim2.new(0,0,0,0) else 

lI111lIlIl.Text=lIIlII1l("\41\180\206",61);
lI111lIlIl.Rotation=((l11lI1ll1l1l == lIIlII1l("\229\68\146",149)) and (- 90)) or 90;
lI111lIlIl.Size=UDim2.new(1,0,0,26);
lI111lIlIl.Position=((l11lI1ll1l1l == lIIlII1l("\154\150\93",190)) and UDim2.new(0,0,0,lIIIl111 - 26)) or UDim2.new(0,0,0,0) end;

llI111Il(lll1I1II11I11,(lII1I1l1 and lI1IIlI11I11) or l1I1IlIl1II,{Position=UDim2.new(0,l1III1IlII111,0,l1llllI1),Size=UDim2.new(0,llIIIll1II,0,lIIIl111)});
return  end;

local llI11II1lIl=math.clamp(lIlll1lI1,12,lIlIlIIlIlIl.Y - (lllII11l1l1 + 12));
local lIIlIII1I=self.Settings.buttonSide;
if not lII1I1l1 then 
lIIlIII1I=(((llIlIl1ll + (lI1IIllI11I1 / 2)) < (lIlIlIIlIlIl.X / 2)) and lIIlII1l("\144\238\71\245",232)) or lIIlII1l("\191\84\200\209\82",58);
self.Settings.buttonSide=lIIlIII1I end;

local ll1I11llI=((lIIlIII1I == lIIlII1l("\75\0\25\148",123)) and 16) or (lIlIlIIlIlIl.X - (lI1IIllI11I1 + 16));
llI111Il(lll1I1II11I11,(lII1I1l1 and lI1IIlI11I11) or l1I1IlIl1II,{Position=UDim2.new(0,ll1I11llI,0,llI11II1lIl)}) end;


function l1I1Il1l1:_applyBlur() 
local llIlII11lIl1l=workspace.CurrentCamera;
if not llIlII11lIl1l then 
return  end;

local ll1lII11I1=(self.Settings.blur and self._visible) and (lIllI111l.Window == self);
if ll1lII11I1 then 
if not (self._blur and self._blur.Parent) then 
self._blur=l1l1I11lIIl1I(lIIlII1l("\108\53\248\174\198\130\221\206\66\168",94),{Name=lIIlII1l("\239\51\115\59\144\55\201\212\124\5\200\190",22),Size=0,Parent=llIlII11lIl1l}) end;

llI111Il(self._blur,ll1I1II11ll1,{Size=14}) elseif self._blur then 

local lIIl1I1l1=self._blur;
self._blur=nil;
llI111Il(lIIl1I1l1,llIlllll,{Size=0});
task.delay(0.2,function() 
lIIl1I1l1:Destroy() end) end end;




function l1I1Il1l1:SetOpacity(l1ll11IlllIIl) 
self.Settings.opacity=l1ll11IlllIIl;
self:_applyGlass() end;



function l1I1Il1l1:_clampToScreen() 
local l1lIIlIII1I=self.Main;
local l11I1IIl1I=l1III1l1ll1II();
local lI111II1I1lI=l1lIIlIII1I.AbsoluteSize;
local llIlIl1l11=lI111II1I1lI / 2;

local ll1IllI1III=l1lIIlIII1I.Position;
local lIIl111lII=(ll1IllI1III.X.Scale * l11I1IIl1I.X) + ll1IllI1III.X.Offset;
local ll11I1ll1111=(ll1IllI1III.Y.Scale * l11I1IIl1I.Y) + ll1IllI1III.Y.Offset;
local lI1l1I1I1ll=math.clamp(lIIl111lII,math.min(llIlIl1l11.X + 6,l11I1IIl1I.X / 2),math.max((l11I1IIl1I.X - llIlIl1l11.X) - 6,l11I1IIl1I.X / 2));
local ll11IIIlIII11=math.clamp(ll11I1ll1111,math.min(llIlIl1l11.Y + 6,l11I1IIl1I.Y / 2),math.max((l11I1IIl1I.Y - llIlIl1l11.Y) - 6,l11I1IIl1I.Y / 2));
if (((math.abs(lI1l1I1I1ll - lIIl111lII) > 0.5) or (math.abs(ll11IIIlIII11 - ll11I1ll1111) > 0.5)) or (ll1IllI1III.X.Scale ~= 0)) or (ll1IllI1III.Y.Scale ~= 0) then 
llI111Il(l1lIIlIII1I,ll1I1II11ll1,{Position=UDim2.new(0,lI1l1I1I1ll,0,ll11IIIlIII11)}) end end;




function l1I1Il1l1:_applyGlass() 
local llI1I1Il1II1=lIllI111l.GlassOn;
local lllllII1Ill=self.Settings.opacity or 0.97;
local l111IlI1lIl=(llI1I1Il1II1 and (1 - (lllllII1Ill * (1 - (0.5 * lIllI111l.GlassStrength))))) or (1 - lllllII1Ill);
self.Main.BackgroundTransparency=l111IlI1lIl;
if self._sheen then 
self._sheen.Visible=llI1I1Il1II1 end;

if self._mainStroke then 
if llI1I1Il1II1 then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lIllI111l.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lII1I1l1I={};
for llI111II1l1,lI1I11lI1 in ipairs(lIllI111l._glass) do 
local llI111lIIll,lll1llI1l=lI1I11lI1[1],lI1I11lI1[2];
if llI111lIIll.Parent then 
table.insert(lII1I1l1I,lI1I11lI1);
local ll1lIIIlIIlll=llI111lIIll:GetAttribute(lIIlII1l("\95\55\100\34\94\68\200",240)) or 0;
if (llI111lIIll.BackgroundTransparency < 0.99) or (ll1lIIIlIIlll < 0.99) then 
llI111lIIll.BackgroundTransparency=lll11IIII(ll1lIIIlIIlll,lll1llI1l) end end end;



lIllI111l._glass=lII1I1l1I;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function l1I1Il1l1:SetGlass(l1I1lllI1,ll1Ill1IIl) 
lIllI111l.GlassOn=l1I1lllI1 == true;
if ll1Ill1IIl then 
lIllI111l.GlassStrength=math.clamp(ll1Ill1IIl,0,1) end;

self:_applyGlass() end;


function l1I1Il1l1:SetScale(lIll111Il) 
self.Settings.scale=lIll111Il;
if self._visible then 
llI111Il(self._scale,ll1I1II11ll1,{Scale=lIll111Il}) end end;



function l1I1Il1l1:SetBlur(llll11IlI1III) 
self.Settings.blur=llll11IlI1III;
self:_applyBlur() end;


function l1I1Il1l1:SetButtonSide(lllllI1Il) 
self.Settings.buttonSide=lllllI1Il;
self:_snapFloat(true) end;


function l1I1Il1l1:SetNotifyPosition(l1lI1lIIl) 
l1lI1lIIl=(((l1lI1lIIl == lIIlII1l("\244\144\146\7\234",195)) or (l1lI1lIIl == lIIlII1l("\239\146\27\13\137\204",122))) and l1lI1lIIl) or lIIlII1l("\88\52\225",56);
self.Settings.notifyPos=l1lI1lIIl;
local l1IIl11Ill=self._notifyHolder;
if not l1IIl11Ill then 
return  end;

local l1Ill1IIlI=l1IIl11Ill:FindFirstChildOfClass(lIIlII1l("\163\195\237\114\220\73\91\249\170\120\39\137",183));
if l1lI1lIIl == lIIlII1l("\25\44\173\149\93",172) then 
l1IIl11Ill.AnchorPoint,l1IIl11Ill.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif l1lI1lIIl == lIIlII1l("\163\20\230\154\234\82",197) then 

l1IIl11Ill.AnchorPoint,l1IIl11Ill.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l1IIl11Ill.AnchorPoint,l1IIl11Ill.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if l1Ill1IIlI then 
l1Ill1IIlI.VerticalAlignment=((l1lI1lIIl == lIIlII1l("\14\116\37\133\28\0",120)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function l1I1Il1l1:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lIllI111l.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lIllI111l.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lIl11lIlIIll=self._settingsButton;
if lIl11lIlIIll then 
local lIlllll1111=self.ActiveTab == self._settingsTab;
lIl11lIlIIll.TextColor3=(lIlllll1111 and lIllI111l.Theme.Accent) or lIllI111l.Theme.SubText;
lIl11lIlIIll.BackgroundTransparency=(lIlllll1111 and 0) or 1 end end;




function l1I1Il1l1:Confirm(l11I111II,lIlI11lI,lI1llIlII1II,lllll1ll11) 
if self._confirm then 
self._confirm:Destroy() end;

local lll1l11l=l1l1I11lIIl1I(lIIlII1l("\58\124\181\232\129\81\15\31\142\114",30),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lIIlII1l("",78),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lll1l11l;
llI111Il(lll1l11l,llIlllll,{BackgroundTransparency=0.4});
local l111III1l11l1=l1l1I11lIIl1I(lIIlII1l("\90\57\128\44\198",40),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lll1l11l});






lIlll1Il(l111III1l11l1,lIIlII1l("\204\176\41\110\126\129\101\19\83\211\88\230\239\99\205\88",33),lIIlII1l("\179\109\3\84\210\103\248\244\96\221",70));
l1I11II1l1(l111III1l11l1,14);
l1IlI1l11II(l111III1l11l1);
local llIlI1I1IIl=l1l1I11lIIl1I(lIIlII1l("\114\204\204\99\42\243\79",91),{Scale=0.9,Parent=l111III1l11l1});
llI111Il(llIlI1I1IIl,l1I1IlIl1II,{Scale=1});
l1ll1lllIl1({Parent=l111III1l11l1,Text=l11I111II,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
l1ll1lllIl1({Parent=l111III1l11l1,Text=lIlI11lI or lIIlII1l("",239),Font=Enum.Font.Gotham,TextSize=12,Color=lIIlII1l("\194\25\98\11\240\77\195",38),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function l11l1I1l11IIl() 
lll1l11l:Destroy();
self._confirm=nil end;

local l1l11IlI=l1l1I11lIIl1I(lIIlII1l("\247\34\122\57\156\132\153\19\249\132",159),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lIIlII1l("\53\72\107\252\11\110",19),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=l111III1l11l1});









lIlll1Il(l1l11IlI,lIIlII1l("\3\105\52\187\232\149\18\229\130\223\114\254\127\98\0\6",160),lIIlII1l("\56\161\229\53\119\90\199",157));
lIlll1Il(l1l11IlI,lIIlII1l("\162\239\217\111\236\82\123\247\161\36",183),lIIlII1l("\26\116\242\177",225));
l1I11II1l1(l1l11IlI,10);
l1l11IlI.MouseButton1Click:Connect(l11l1I1l11IIl);
local lIl1llII=l1l1I11lIIl1I(lIIlII1l("\67\240\247\132\249\26\78\17\169\247",107),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lI1llIlII1II or lIIlII1l("\37\78\242",72),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=llII111lII1(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=l111III1l11l1});











l1I11II1l1(lIl1llII,10);
lIl1llII.MouseButton1Click:Connect(function() 
l11l1I1l11IIl();
llI1I111Il1(lllll1ll11) end);

lll1l11l.MouseButton1Click:Connect(l11l1I1l11IIl) end;






function l1I1Il1l1:Tab(llIIlI1lI1lI1) 
if type(llIIlI1lI1lI1) == lIIlII1l("\173\245\104\220\199\68",113) then 
llIIlI1lI1lI1={Name=llIIlI1lI1lI1} end;

local lll1lII1ll1I=setmetatable({},lIlllIII1I);
lll1lII1ll1I.Window=self;
lll1lII1ll1I.Name=llIIlI1lI1lI1.Name or lIIlII1l("\117\9\85",192);
lll1lII1ll1I.Hint=llIIlI1lI1lI1.Hint or lIIlII1l("",15);
lll1lII1ll1I.IconName=llIIlI1lI1lI1.Icon or string.lower(lll1lII1ll1I.Name);
lll1lII1ll1I.Owner=llIIlI1lI1lI1.Owner;
lll1lII1ll1I._sections={};

local l11l1I1111111=l1l1I11lIIl1I(lIIlII1l("\69\9\115\212\99\241\30\150\212\49\64\60\163\228",87),{Name=lll1lII1ll1I.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lIlll1Il(l11l1I1111111,lIIlII1l("\148\188\199\39\72\31\139\56\185\140\39\28\206\133\236\87\59\32\183\11",244),lIIlII1l("\78\154\150",182));
l1II1llI1I111(l11l1I1111111,6);
lI1II1Il1(l11l1I1111111,12,14,2,16);
lll1lII1ll1I._page=l11l1I1111111;

if self._phone then 
self:_addTile(lll1lII1ll1I,llIIlI1lI1lI1);
if llIIlI1lI1lI1.Settings then 
self._settingsTab=lll1lII1ll1I else 

table.insert(self.Tabs,lll1lII1ll1I) end;

return lll1lII1ll1I end;


if llIIlI1lI1lI1.Settings then 
self._settingsTab=lll1lII1ll1I;
llIIlI1lI1lI1.Icon=llIIlI1lI1lI1.Icon or lIIlII1l("\190\56\187\173\47\111\194\151",26) end;


local l11I111II1=l1l1I11lIIl1I(lIIlII1l("\154\244\114\49\27\70\190\210\146\25",97),{Size=UDim2.new(1,0,0,40),Text=lIIlII1l("",75),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(llIIlI1lI1lI1.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lIlll1Il(l11I111II1,lIIlII1l("\238\154\18\186\52\63\221\128\95\28\100\239\179\184\63\115",152),lIIlII1l("\215\170\70\218\32\86",243));
l1I11II1l1(l11I111II1,10);
local l1IIlIl1=l1l1I11lIIl1I(lIIlII1l("\99\3\178\47\157\18\60\189",119),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l11I111II1});
lIlll1Il(l1IIlIl1,lIIlII1l("\88\154\22\66\139",252),lIIlII1l("\247\138\166\58\192\182",211));

local lIIl1l1lII1l1=l1l1I11lIIl1I(lIIlII1l("\64\43\52\162\91",99),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l11I111II1});





lIlll1Il(lIIl1l1lII1l1,lIIlII1l("\108\16\137\206\222\97\133\243\179\115\248\70\79\195\173\56",129),lIIlII1l("\159\231\150\26\250",179));
l1I11II1l1(lIIl1l1lII1l1,9);
local lIIIlIll11=l1l1I11lIIl1I(lIIlII1l("\189\167\59\96\188",28),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIIl1l1lII1l1});
l1I11II1l1(lIIIlIll11,9);
ll1l1l111II(lIIIlIll11,45);
local lllIIlI1lI,lI11lIllll=lIII1II1I(lIIl1l1lII1l1,llIIlI1lI1lI1.Icon or string.lower(lll1lII1ll1I.Name),14,lIIlII1l("\244\112\125\212\174\103\222",219));
lllIIlI1lI.AnchorPoint=Vector2.new(0.5,0.5);
lllIIlI1lI.Position=UDim2.new(0.5,0,0.5,0);
lllIIlI1lI.ZIndex=2;
lll1lII1ll1I._tileFill=lIIIlIll11;
local lIlIl11IlllI=l1ll1lllIl1({Parent=l11I111II1,Text=lll1lII1ll1I.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lIIlII1l("\45\84\216\129\172\59\206",209)});








lIlIl11IlllI.Visible=not self._railOnly;

local l1I1ll1l1I1l1=l1l1I11lIIl1I(lIIlII1l("\168\235\44\113\38",158),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l11I111II1});







l1I11II1l1(l1I1ll1l1I1l1,2);
ll1l1l111II(l1I1ll1l1I1l1,90);

local llI11l11l1ll=l1l1I11lIIl1I(lIIlII1l("\229\53\99\32\187",159),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l11I111II1});







l1I11II1l1(llI11l11l1ll,9);
ll1l1l111II(llI11l11l1ll);
local lI11II11lll1l=l1ll1lllIl1({Parent=llI11l11l1ll,Text=lIIlII1l("",67),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIlII1l("\132\50\50\0\154\113\6\115",50)});








if self._railOnly then 
llI11l11l1ll.AnchorPoint=Vector2.new(1,0);
llI11l11l1ll.Position=UDim2.new(1,- 2,0,3) end;


lll1lII1ll1I._button,lll1lII1ll1I._glyph,lll1lII1ll1I._glyphProp,lll1lII1ll1I._name=l11I111II1,lllIIlI1lI,lI11lIllll,lIlIl11IlllI;
lll1lII1ll1I._bar,lll1lII1ll1I._badge,lll1lII1ll1I._badgeText=l1I1ll1l1I1l1,llI11l11l1ll,lI11II11lll1l;
lll1lII1ll1I._ring=l1IIlIl1;
l11I111II1.MouseButton1Click:Connect(function() 
self:SelectTab(lll1lII1ll1I) end);

l11I111II1.MouseEnter:Connect(function() 
if self.ActiveTab ~= lll1lII1ll1I then 
llI111Il(l11I111II1,llIlllll,{BackgroundTransparency=0.93}) end end);


l11I111II1.MouseLeave:Connect(function() 
if self.ActiveTab ~= lll1lII1ll1I then 
llI111Il(l11I111II1,llIlllll,{BackgroundTransparency=1}) end end);



if llIIlI1lI1lI1.Settings then 
return lll1lII1ll1I end;

table.insert(self.Tabs,lll1lII1ll1I);
if not self.ActiveTab then 
self:SelectTab(lll1lII1ll1I) end;

return lll1lII1ll1I end;


function l1I1Il1l1:_styleTab(lIIl1IllIllll,l1lIlII1I1,l11I11l1l) 
if not lIIl1IllIllll._button then 
return  end;

local llI1lII1lI=(l11I11l1l and lI1IIlI11I11) or llIlllll;
llI111Il(lIIl1IllIllll._button,llI1lII1lI,{BackgroundTransparency=(l1lIlII1I1 and 0.86) or 1});
llI111Il(lIIl1IllIllll._bar,(l11I11l1l and lI1IIlI11I11) or l1I1IlIl1II,{Size=UDim2.new(0,3,0,(l1lIlII1I1 and 20) or 0)});
if lIIl1IllIllll._ring then 
llI111Il(lIIl1IllIllll._ring,llI1lII1lI,{Transparency=(l1lIlII1I1 and 0.25) or 1}) end;

lIIl1IllIllll._name.TextColor3=(l1lIlII1I1 and lIllI111l.Theme.Text) or lIllI111l.Theme.SubText;
lIIl1IllIllll._glyph[lIIl1IllIllll._glyphProp]=(l1lIlII1I1 and lIllI111l.Theme.OnAccent) or lIllI111l.Theme.SubText;
if lIIl1IllIllll._tileFill then 
llI111Il(lIIl1IllIllll._tileFill,llI1lII1lI,{BackgroundTransparency=(l1lIlII1I1 and 0) or 1}) end end;



function l1I1Il1l1:SelectTab(ll1Illl1II) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(ll1Illl1II);
return  end;

if self._search.Text ~= lIIlII1l("",218) then 
self._search.Text=lIIlII1l("",149) end;

local l11III111=self.ActiveTab;
if l11III111 and (l11III111 ~= ll1Illl1II) then 
l11III111._page.Visible=false;
self:_styleTab(l11III111,false) end;

self.ActiveTab=ll1Illl1II;
self._results.Visible=false;
ll1Illl1II._page.Visible=true;
if l11III111 ~= ll1Illl1II then 
ll1Illl1II._page.Position=UDim2.new(0,14,0,40);
llI111Il(ll1Illl1II._page,ll1I1II11ll1,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(ll1Illl1II,true);
self._pageTitle.Text=ll1Illl1II.Name;
self._pageHint.Text=self:_hintFor(ll1Illl1II);
self:_refreshChrome() end;



function l1I1Il1l1:_hintFor(lI1I1IllI1) 
local l1lIIlIIIl1I=((self._tabCounts and lI1I1IllI1) and self._tabCounts[lI1I1IllI1]) or 0;
if l1lIIlIIIl1I > 0 then 
return l1lIIlIIIl1I .. lIIlII1l("\157\88\245",217) end;

return (lI1I1IllI1 and lI1I1IllI1.Hint) or lIIlII1l("",149) end;




local ll1I1l1I1={width=284,colors={home={llII111lII1(255,122,122),llII111lII1(196,38,59)},player={llII111lII1(255,95,162),llII111lII1(194,29,107)},vehicle={llII111lII1(255,154,77),llII111lII1(224,69,31)},game={llII111lII1(110,168,255),llII111lII1(59,70,214)},teleport={llII111lII1(59,227,195),llII111lII1(15,143,154)},visual={llII111lII1(181,123,255),llII111lII1(106,47,214)},camera={llII111lII1(74,69,82),llII111lII1(27,24,32)},misc={llII111lII1(255,210,77),llII111lII1(217,139,11)},music={llII111lII1(143,226,87),llII111lII1(33,150,83)},server={llII111lII1(79,209,255),llII111lII1(27,111,214)},settings={llII111lII1(154,160,170),llII111lII1(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={llII111lII1(155,123,255),llII111lII1(79,120,255)},folderPal={llII111lII1(96,98,118),llII111lII1(54,56,72)},searchPal={llII111lII1(154,160,170),llII111lII1(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lIIlII1l("\178\11\250\139\247\90\224",197),llII111lII1(28,25,40),llII111lII1(8,7,14)},{lIIlII1l("\171\8\82\174",13),llII111lII1(74,13,46),llII111lII1(20,3,12)},{lIIlII1l("\86\237\163\141\207\142\26\89",237),llII111lII1(18,58,138),llII111lII1(5,10,28)},{lIIlII1l("\36\118\48\136\84",39),llII111lII1(0,0,0),llII111lII1(0,0,0)},{lIIlII1l("\48\158\80\49\103\206",85),llII111lII1(40,18,84),llII111lII1(6,28,48)},{lIIlII1l("\152\172\32\217\90",228),llII111lII1(10,52,88),llII111lII1(2,8,20)},{lIIlII1l("\205\188\115\223\150\0",238),llII111lII1(104,34,70),llII111lII1(18,8,30)},{lIIlII1l("\58\133\58\185\171\37\11\206",25),llII111lII1(52,54,62),llII111lII1(12,13,16)},{lIIlII1l("\209\190\13\140\195\40\126\185\245",249),llII111lII1(12,13,21),llII111lII1(2,3,7)},{lIIlII1l("\16\100\245\91\9\224\51\100\46\146\34\173",241),llII111lII1(20,9,11),llII111lII1(2,1,2)}}};


































lIllI111l.PhoneWallColors={};
for lI1lllIlII,ll1l11I11 in ipairs(ll1I1l1I1.walls) do 
lIllI111l.PhoneWallColors[ll1l11I11[1]]={ll1l11I11[2],ll1l11I11[3]} end;

lIllI111l.PhoneWalls={lIIlII1l("\21\105\125\234\12\23\90",35),lIIlII1l("\103\213\165\166\121\240\169\21\182",210),lIIlII1l("\173\98\45\99\190\114\68\213\53\95\40\143",223),lIIlII1l("\209\119\135\227",165),lIIlII1l("\131\248\110\43\48\84\162\210",97),lIIlII1l("\12\125\235\166\178",225),lIIlII1l("\93\62\147\46\209\220",40),lIIlII1l("\148\214\95\12\215",60),lIIlII1l("\72\249\173\160\44\48",226),lIIlII1l("\102\26\86\192\135\174\41\213",192)};
local l1IIll1lIIIl=Color3.new(1,1,1);
local lIII1IIIl1l=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l11Ill1lI(lllIIllIlI1II,ll1l1I1I1,lIIlIlI1II) 
local l111111I=l1l1I11lIIl1I(lIIlII1l("\135\41\211\163\0",229),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=ll1l1I1I1,ZIndex=lIIlIlI1II,Parent=lllIIllIlI1II});
l1l1I11lIIl1I(lIIlII1l("\110\229\162\128\25\193\187\227\127\28\155\144\9\98\170\234\184\40\1\2\144\122\28",194),{AspectRatio=1,Parent=l111111I});
local function l1llIl1I(lI1IIll1l11,lllI1I1I1I111,llII11lIl1l1,ll111llI1,lllIlIll) 
local lll11llI=l1l1I11lIIl1I(lIIlII1l("\139\47\174\180\35",26),{BackgroundColor3=l1IIll1lIIIl,BorderSizePixel=0,Position=UDim2.new(lI1IIll1l11,0,lllI1I1I1I111,0),Size=UDim2.new(llII11lIl1l1,0,ll111llI1,0),ZIndex=lIIlIlI1II,Parent=l111111I});
if lllIlIll then 
l1l1I11lIIl1I(lIIlII1l("\148\18\241\161\23\177\22\131",229),{CornerRadius=UDim.new(0.5,0),Parent=lll11llI}) end end;


l1llIl1I(0.10,0.60,0.30,0.30,true);
l1llIl1I(0.52,0.50,0.30,0.30,true);
l1llIl1I(0.36,0.14,0.07,0.62,false);
l1llIl1I(0.78,0.04,0.07,0.62,false);
l1llIl1I(0.36,0.04,0.49,0.16,false);
return l111111I end;


local function lllII1IIIII(l1Il11l1Il1,l1lIl1Il1,lllIIllI,lIl1IIl1lI) 
if l1lIl1Il1 == lIIlII1l("\31\39\187\250\99\125\74\219\142\156",156) then 
return l11Ill1lI(l1Il11l1Il1,lllIIllI,lIl1IIl1lI) end;

if (type(l1lIl1Il1) == lIIlII1l("\194\95\144\247\187\8",149)) and string.find(l1lIl1Il1,lIIlII1l("\143\21\163\40\48\191\154\95",153)) then 
return l1l1I11lIIl1I(lIIlII1l("\159\228\132\24\235\174\216\81\242\121",179),{BackgroundTransparency=1,Image=l1lIl1Il1,ImageColor3=l1IIll1lIIIl,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lllIIllI,ZIndex=lIl1IIl1lI,Parent=l1Il11l1Il1}) end;











local lIlI1IllIII=l1l1I11lIIl1I(lIIlII1l("\239\73\27\7\165\69\58\114\193",66),{BackgroundTransparency=1,Text=l1lIl1Il1 or lIIlII1l("\159\77\253",170),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l1IIll1lIIIl,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lllIIllI,ZIndex=lIl1IIl1lI,Parent=l1Il11l1Il1});











return lIlI1IllIII end;


function l1I1Il1l1:_buildPhone(l111I1l1lIlI) 
local ll1IlII1l1,ll1l1II1II=self.Main,self.Settings;
self._phone=true;
ll1l1II1II.phoneWall=ll1l1II1II.phoneWall or lIIlII1l("\29\97\226\160\171\214\57",225);
ll1l1II1II.phoneTiles=ll1l1II1II.phoneTiles or lIIlII1l("\254\98\243\230\132\212\17",106);
for lI1llI111lI1,lI1l1l11I1l in ipairs(l111I1l1lIlI) do 
lI1l1l11I1l.Visible=false end;

self._topbar=l111I1l1lIlI[1];
local llI1IlII=l1III1l1ll1II();
local lIlII11I1I=llI1IlII.Y - 20;
local l11l1Ill=math.min(ll1I1l1I1.width,llI1IlII.X - 24,math.floor(lIlII11I1I * 0.86));
local llI1llI11III=math.min(lIlII11I1I,math.floor(l11l1Ill * 1.9));
local lI1IIIlIlIII1=llI1llI11III < 520;

local lI1ll11Il1=62;
local l11IIlII1IlI=40;
local ll111lIIllI1=(((((llI1llI11III - 46) - l11IIlII1IlI) - 24) - 14) - lI1ll11Il1) - 6;
local lIIIlI111ll,lll1IIll11l1I=4,0;
for l1Il1111IlI11=4,6 do 
lIIIlI111ll=l1Il1111IlI11;
lll1IIll11l1I=math.floor(((l11l1Ill - 28) - ((l1Il1111IlI11 - 1) * 8)) / l1Il1111IlI11);
if (math.ceil(6 / l1Il1111IlI11) * (lll1IIll11l1I + 32)) <= ll111lIIllI1 then 
break end end;


if lI1IIIlIlIII1 then 
llI1llI11III=math.min(llI1llI11III,math.max(260,(((((46 + l11IIlII1IlI) + (math.ceil(6 / lIIIlI111ll) * (lll1IIll11l1I + 32))) + 14) + lI1ll11Il1) + 6) + 24)) end;

ll1IlII1l1.Size=UDim2.new(0,l11l1Ill,0,llI1llI11III);
local l1IlII1llII=ll1IlII1l1:FindFirstChildOfClass(lIIlII1l("\211\144\150\32\204\92\12\177",227));
if l1IlII1llII then 
l1IlII1llII.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lllll1l111=l1l1I11lIIl1I(lIIlII1l("\46\166\5\143\178\47\72\169\129\196\90",9),{Name=lIIlII1l("\54\73\27\156\223\230\109\149\254",128),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=ll1IlII1l1});
l1l1I11lIIl1I(lIIlII1l("\139\192\30\3\65\218\142\137",174),{CornerRadius=UDim.new(0,32),Parent=lllll1l111});

local lI1lIlI11Il=l1l1I11lIIl1I(lIIlII1l("\215\30\97\50\240",38),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IIll1lIIIl,BorderSizePixel=0,ZIndex=- 3,Parent=lllll1l111});
self._wallGrad=l1l1I11lIIl1I(lIIlII1l("\20\65\16\162\238\131\20\245\130\207",160),{Rotation=90,Parent=lI1lIlI11Il});
local l1lIlIII=l1l1I11lIIl1I(lIIlII1l("\29\71\219\128\92",188),{Name=lIIlII1l("\213\169\189\42\204\87\26",227),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lllll1l111});
self._spheres=l1lIlIII;
local function l1l1lllIllIl(lIll1l1l1I11I,l1l1I11IlII1,l1lllI1I,ll1I1Il1I,lII1l1lIl1I,l111l1lI,lll1l1l1ll) 
local l1llIIllI=l1l1I11lIIl1I(lIIlII1l("\74\41\240\92\214",56),{Size=UDim2.new(0,l1lllI1I,0,l1lllI1I),Position=UDim2.new(0,lIll1l1l1I11I,0,l1l1I11IlII1),BackgroundColor3=l1IIll1lIIIl,BorderSizePixel=0,ZIndex=- 2,Parent=l1lIlIII});
l1l1I11lIIl1I(lIIlII1l("\222\85\240\204\75\186\205\181",114),{CornerRadius=UDim.new(1,0),Parent=l1llIIllI});
l1l1I11lIIl1I(lIIlII1l("\222\204\77\207\8\68\6\157\249\251",108),{Color=ColorSequence.new(ll1I1Il1I,lII1l1lIl1I),Rotation=60,Parent=l1llIIllI});
l1l1I11lIIl1I(lIIlII1l("\194\198\86\140\134\204\114\204",164),{Color=l111l1lI,Thickness=1.6,Transparency=lll1l1l1ll,Parent=l1llIIllI}) end;

l1l1lllIllIl(l11l1Ill - 170,- 150,300,llII111lII1(98,90,136),llII111lII1(15,13,24),llII111lII1(216,208,255),0.65);
l1l1lllIllIl(- 230,llI1llI11III - 250,420,llII111lII1(14,13,22),llII111lII1(10,9,18),llII111lII1(111,140,255),0.4);
l1l1lllIllIl(l11l1Ill - 120,llI1llI11III - 90,330,llII111lII1(42,111,192),llII111lII1(5,7,15),llII111lII1(154,208,255),0.35);

local function lIIIIIlIlllI(lIIIl1ll11I,l1I1ll1I1I,l1IllI1l,lI111l11,lIllI1I1IIl1,lllII1llIl,l1Il11l1I1l,llI1I1I1l,lIIII1lI1ll,lllI1l1llI) 
local lllIl1III1l=l1l1I11lIIl1I(lIIlII1l("\13\55\171\144\76",172),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l11l1Ill * lIIIl1ll11I,0,llI1llI11III * l1I1ll1I1I),Size=UDim2.new(0,l1IllI1l,0,lI111l11),Rotation=lIllI1I1IIl1,BackgroundColor3=l1IIll1lIIIl,BorderSizePixel=0,ZIndex=- 2,Parent=l1lIlIII});
l1l1I11lIIl1I(lIIlII1l("\66\70\198\23\6\77\252\91",36),{CornerRadius=UDim.new(0.5,0),Parent=lllIl1III1l});
l1l1I11lIIl1I(lIIlII1l("\196\66\197\140\212\107\202\100\117\240",181),{Color=ColorSequence.new(lllII1llIl,l1Il11l1I1l),Rotation=60,Parent=lllIl1III1l});
l1l1I11lIIl1I(lIIlII1l("\41\98\210\85\241\242\105\32",72),{Color=llI1I1I1l,Thickness=lllI1l1llI,Transparency=lIIII1lI1ll,Parent=lllIl1III1l}) end;

lIIIIIlIlllI(0.62,0.26,l11l1Ill * 0.3,l11l1Ill * 0.8,- 38,llII111lII1(40,36,56),llII111lII1(110,100,150),llII111lII1(200,192,240),0.5,1.4);
lIIIIIlIlllI(0.58,0.74,l11l1Ill * 0.36,l11l1Ill * 0.95,35,llII111lII1(30,28,90),llII111lII1(62,58,160),llII111lII1(130,150,255),0.15,2);
lIIIIIlIlllI(0.6,0.74,l11l1Ill * 0.32,l11l1Ill * 0.88,35,llII111lII1(30,28,90),llII111lII1(40,38,120),llII111lII1(190,205,255),0.55,1);



local l1I1ll1lIIII=l1l1I11lIIl1I(lIIlII1l("\13\55\171\144\76",172),{Name=lIIlII1l("\253\145\209\101\27\54\191\171",80),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lllll1l111});
local l1ll1l1lI1,l1I11l1ll11={},{};
local function lII1Il1ll11(llI1llllIII1,l11l11lIll,l1IIlIll1l1I,lIl1llIlIlI1,lIl1Illl1I1lI,lllIl11I,lIII111l11Il,llI1Il1lll1II,llI1lI11l1I) 
local l1II1I11l1=l1l1I11lIIl1I(lIIlII1l("\135\41\211\163\0",229),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(llI1llllIII1,0,l11l11lIll,0),Size=UDim2.new(0,l1IIlIll1l1I,0,l1IIlIll1l1I),BackgroundTransparency=1,ZIndex=- 2,Parent=l1I1ll1lIIII});
for llI1111l11=1,6 do 
local l11I1lIIIl1l=1 - ((llI1111l11 - 1) * 0.15);
local l1l1l1111=l1l1I11lIIl1I(lIIlII1l("\80\24\96\214\106",87),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l11I1lIIIl1l,0,l11I1lIIIl1l,0),BackgroundColor3=lIl1llIlIlI1,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l1II1I11l1});
l1l1I11lIIl1I(lIIlII1l("\126\245\144\172\43\218\173\21",210),{CornerRadius=UDim.new(0.5,0),Parent=l1l1l1111}) end;

table.insert(l1ll1l1lI1,{f=l1II1I11l1,fx=llI1llllIII1,fy=l11l11lIll,ax=lIl1Illl1I1lI,ay=lllIl11I,sx=lIII111l11Il,sy=llI1Il1lll1II,ph=llI1lI11l1I}) end;

lII1Il1ll11(0.25,0.22,l11l1Ill * 0.95,llII111lII1(70,82,190),0.07,0.04,0.21,0.17,0);
lII1Il1ll11(0.82,0.62,l11l1Ill * 1.05,llII111lII1(30,130,160),0.06,0.05,0.16,0.2,2);
lII1Il1ll11(0.35,0.92,l11l1Ill * 0.9,llII111lII1(110,70,170),0.08,0.03,0.14,0.19,4);
local lI1IIl1l=l1l1I11lIIl1I(lIIlII1l("\138\233\176\28\150",248),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l1IIll1lIIIl,BorderSizePixel=0,ZIndex=- 2,Parent=l1I1ll1lIIII});
l1l1I11lIIl1I(lIIlII1l("\238\109\32\241\167\237\123\40\207\79",77),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lI1IIl1l});
local lll1ll11I1I=l1l1I11lIIl1I(lIIlII1l("\17\167\174\93\30",43),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,l11l1Ill * 0.26,0,llI1llI11III * 1.8),Rotation=24,BackgroundColor3=l1IIll1lIIIl,BorderSizePixel=0,ZIndex=- 2,Parent=l1I1ll1lIIII});
l1l1I11lIIl1I(lIIlII1l("\107\40\189\231\232\103\147\147\195\115",145),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lll1ll11I1I});
local lll1llIl=Random.new(7);
for l1lI11ll1=1,18 do 
local ll11lIIl=lll1llIl:NextInteger(2,3);
local l1IIIllI1Ill=l1l1I11lIIl1I(lIIlII1l("\71\142\145\194\96",182),{Position=UDim2.new(lll1llIl:NextNumber(0.04,0.96),0,lll1llIl:NextNumber(0.04,0.96),0),Size=UDim2.new(0,ll11lIIl,0,ll11lIIl),BackgroundColor3=l1IIll1lIIIl,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=l1I1ll1lIIII});
l1l1I11lIIl1I(lIIlII1l("\244\21\83\32\151\43\194\195",22),{CornerRadius=UDim.new(0.5,0),Parent=l1IIIllI1Ill});
table.insert(l1I11l1ll11,{f=l1IIIllI1Ill,sp=lll1llIl:NextNumber(0.5,1.6),ph=lll1llIl:NextNumber(0,6.28)}) end;

self._live=l1I1ll1lIIII;
self._liveStep=function(llIIIllIIIII) 
for l11ll1l11I,l1Il1lIlIIll1 in ipairs(l1ll1l1lI1) do 
l1Il1lIlIIll1.f.Position=UDim2.new(l1Il1lIlIIll1.fx + (l1Il1lIlIIll1.ax * math.sin((llIIIllIIIII * l1Il1lIlIIll1.sx) + l1Il1lIlIIll1.ph)),0,l1Il1lIlIIll1.fy + (l1Il1lIlIIll1.ay * math.cos((llIIIllIIIII * l1Il1lIlIIll1.sy) + l1Il1lIlIIll1.ph)),0) end;

for l11l1IIl1l1II,l1lI1llIl1lI1 in ipairs(l1I11l1ll11) do 
l1lI1llIl1lI1.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((llIIIllIIIII * l1lI1llIl1lI1.sp) + l1lI1llIl1lI1.ph)))) end;

local lIl1I1lIl1=(llIIIllIIIII % 11) / 11;
lll1ll11I1I.Position=UDim2.new(((lIl1I1lIl1 < 0.55) and ((- 0.3) + (1.6 * (lIl1I1lIl1 / 0.55)))) or (- 0.5),0,0.5,0) end;




local lIIlI11IlI11l=l1l1I11lIIl1I(lIIlII1l("\187\63\190\164\83",42),{Name=lIIlII1l("\21\169\236\253\74\237\138\212\120\244\123",162),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lllll1l111});
local lIlI1I11llI,l11I1ll1IlI=llII111lII1(255,48,32),llII111lII1(255,150,120);
local llllIlIIllI,l1I1I1IlI111={},{};
local function llI1lIlI1l(lI111I1Il,l1lIl111,ll1lI1II1llll,l11I11IIl1) 
local llI11Ill,l111I1lI11l=(ll1lI1II1llll - lI111I1Il) * l11l1Ill,(l11I11IIl1 - l1lIl111) * llI1llI11III;
local l111l1l1l1=math.sqrt((llI11Ill * llI11Ill) + (l111I1lI11l * l111I1lI11l));
local lllI1IIllIIII=math.deg(math.atan2(l111I1lI11l,llI11Ill));
for l11I1IIlI,lII1IIIlIlIl in ipairs({{13,0.94,lIlI1I11llI},{5,0.8,lIlI1I11llI},{1.8,0.05,l11I1ll1IlI}}) do 
local l1Il1l1I1Il11=l1l1I11lIIl1I(lIIlII1l("\171\53\138\20\54",137),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lI111I1Il + ll1lI1II1llll) / 2) * l11l1Ill,0,((l1lIl111 + l11I11IIl1) / 2) * llI1llI11III),Size=UDim2.new(0,l111l1l1l1 + (lII1IIIlIlIl[1] * 0.4),0,lII1IIIlIlIl[1]),Rotation=lllI1IIllIIII,BackgroundColor3=lII1IIIlIlIl[3],BackgroundTransparency=lII1IIIlIlIl[2],BorderSizePixel=0,ZIndex=- 2,Parent=lIIlI11IlI11l});
l1l1I11lIIl1I(lIIlII1l("\94\61\116\156\196\183\39\111",253),{CornerRadius=UDim.new(0.5,0),Parent=l1Il1l1I1Il11}) end;

return l111l1l1l1,lllI1IIllIIII end;

local function l1111l1l1lIl(llIIl1111,lIllII1Il,l1IIl1Il1,l1l11ll1lIlI) 
for l11lIII1I1I=1,(lIllII1Il and 2) or 1 do 
local lIIl1Ill1Il,ll1IlIl1Il,l1lIl1ll1l1={},{},0;
for lIIl1l11l1l,ll1l111I1II in ipairs(llIIl1111) do 
table.insert(lIIl1Ill1Il,{((l11lIII1I1I == 2) and (1 - ll1l111I1II[1])) or ll1l111I1II[1],ll1l111I1II[2]}) end;

for lI1IIll11=1,(# lIIl1Ill1Il) - 1 do 
local ll11lI1Il1I1l,lI11l111=llI1lIlI1l(lIIl1Ill1Il[lI1IIll11][1],lIIl1Ill1Il[lI1IIll11][2],lIIl1Ill1Il[lI1IIll11 + 1][1],lIIl1Ill1Il[lI1IIll11 + 1][2]);
table.insert(ll1IlIl1Il,{a=lIIl1Ill1Il[lI1IIll11],b=lIIl1Ill1Il[lI1IIll11 + 1],len=ll11lI1Il1I1l,ang=lI11l111,from=l1lIl1ll1l1});
l1lIl1ll1l1=l1lIl1ll1l1 + ll11lI1Il1I1l end;

local l1lII11111I1=l1l1I11lIIl1I(lIIlII1l("\81\231\238\157\222",107),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lIIlI11IlI11l});
l1l1I11lIIl1I(lIIlII1l("\30\253\180\92\4\119\231\175",189),{CornerRadius=UDim.new(0.5,0),Parent=l1lII11111I1});
local lI1llII11I=l1l1I11lIIl1I(lIIlII1l("\151\234\166\77\26",48),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lIlI1I11llI,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l1lII11111I1});
l1l1I11lIIl1I(lIIlII1l("\232\68\220\230\132\223\16\70",106),{CornerRadius=UDim.new(0.5,0),Parent=lI1llII11I});
table.insert(llllIlIIllI,{f=l1lII11111I1,segs=ll1IlIl1Il,total=l1lIl1ll1l1,speed=l1IIl1Il1,phase=l1l11ll1lIlI + ((l11lIII1I1I - 1) * 0.5)}) end end;


l1111l1l1lIl({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l1111l1l1lIl({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l1111l1l1lIl({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l1111l1l1lIl({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l1111l1l1lIl({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l1111l1l1lIl({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lI1IlIll111(lllII11Il1,l1Il1lI1lI11l,ll1IIIl111I1I,l11lIIIIl1IlI) 
local l1I1lIII=l1l1I11lIIl1I(lIIlII1l("\183\202\134\45\122",16),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lllII11Il1 * l11l1Ill,0,l1Il1lI1lI11l * llI1llI11III),Size=UDim2.new(0,ll1IIIl111I1I,0,ll1IIIl111I1I),BackgroundColor3=llII111lII1(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lIIlI11IlI11l});
l1l1I11lIIl1I(lIIlII1l("\190\29\84\188\228\215\71\15",29),{CornerRadius=UDim.new(0.5,0),Parent=l1I1lIII});
l1l1I11lIIl1I(lIIlII1l("\62\157\196\39\100\86\201\152",157),{Color=llII111lII1(190,50,40),Thickness=2,Transparency=0.2,Parent=l1I1lIII});
local lIl1l11lIllI=l1l1I11lIIl1I(lIIlII1l("\77\6\86\158\211",253),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(l11lIIIIl1IlI and llII111lII1(255,60,30)) or llII111lII1(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l1I1lIII});
l1l1I11lIIl1I(lIIlII1l("\139\192\30\3\65\218\142\137",174),{CornerRadius=UDim.new(0.5,0),Parent=lIl1l11lIllI});
local lI1lI1I11=l1l1I11lIIl1I(lIIlII1l("\225\119\126\237\174",219),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((l11lIIIIl1IlI and 2.6) or 1.6,0,(l11lIIIIl1IlI and 2.6) or 1.6,0),BackgroundColor3=lIlI1I11llI,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l1I1lIII});
l1l1I11lIIl1I(lIIlII1l("\62\44\169\242\59\110\42\170",140),{CornerRadius=UDim.new(0.5,0),Parent=lI1lI1I11});
table.insert(l1I1I1IlI111,{d=l1I1lIII,halo=lI1lI1I11,inner=lIl1l11lIllI,glow=l11lIIIIl1IlI,size=ll1IIIl111I1I}) end;

lI1IlIll111(0.5,0.03,l11l1Ill * 0.1,false);
lI1IlIll111(0.5,0.27,l11l1Ill * 0.16,false);
lI1IlIll111(0.5,0.88,l11l1Ill * 0.22,false);
lI1IlIll111(0.5,0.52,l11l1Ill * 0.14,true);
local lI11II11l=l1l1I11lIIl1I(lIIlII1l("\32\75\84\194\59",3),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IIll1lIIIl,BorderSizePixel=0,ZIndex=- 3,Parent=lIIlI11IlI11l});
l1l1I11lIIl1I(lIIlII1l("\146\150\242\58\69\23\160\60\165\177",244),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lI11II11l});
self._neon=lIIlI11IlI11l;
self._neonStep=function(l1II1llllI1) 
for l1I1lI11Ill,llII1III1lII in ipairs(llllIlIIllI) do 
local lIIIIIl11=((l1II1llllI1 * llII1III1lII.speed) + (llII1III1lII.phase * llII1III1lII.total)) % (llII1III1lII.total * 1.6);
if lIIIIIl11 > llII1III1lII.total then 
llII1III1lII.f.Visible=false else 

llII1III1lII.f.Visible=true;
for l1I111lll1III,lllllI11lI in ipairs(llII1III1lII.segs) do 
if lIIIIIl11 <= (lllllI11lI.from + lllllI11lI.len) then 
local l1I11Ill11=(lIIIIIl11 - lllllI11lI.from) / lllllI11lI.len;
llII1III1lII.f.Position=UDim2.new(0,(lllllI11lI.a[1] + ((lllllI11lI.b[1] - lllllI11lI.a[1]) * l1I11Ill11)) * l11l1Ill,0,(lllllI11lI.a[2] + ((lllllI11lI.b[2] - lllllI11lI.a[2]) * l1I11Ill11)) * llI1llI11III);
llII1III1lII.f.Rotation=lllllI11lI.ang;
break end end end end;




for l1IIl11lIll,l1l1l1l1I in ipairs(l1I1I1IlI111) do 
local llllIIl1ll1l1=0.5 + (0.5 * math.sin((l1II1llllI1 * ((l1l1l1l1I.glow and 2.2) or 1.1)) + l1IIl11lIll));
l1l1l1l1I.halo.BackgroundTransparency=(l1l1l1l1I.glow and (0.93 - (0.2 * llllIIl1ll1l1))) or (0.95 - (0.05 * llllIIl1ll1l1));
if l1l1l1l1I.glow then 
l1l1l1l1I.inner.BackgroundColor3=llII111lII1(255,40 + math.floor(40 * llllIIl1ll1l1),20);
l1l1l1l1I.d.Size=UDim2.new(0,l1l1l1l1I.size * (1 + (0.05 * llllIIl1ll1l1)),0,l1l1l1l1I.size * (1 + (0.05 * llllIIl1ll1l1))) end end end;





local lI1l1l1lI=l1l1I11lIIl1I(lIIlII1l("\157\199\91\0\220",60),{Name=lIIlII1l("\132\187\36\204\65\16",228),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=ll1IlII1l1});
lIl11IIl1(lI1l1l1lI,ll1IlII1l1,function() 
self:_clampToScreen() end);

local lII11I1I=l1ll1lllIl1({Parent=lI1l1l1lI,Text=lIIlII1l("",240),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local l1llII11I=l1l1I11lIIl1I(lIIlII1l("\139\21\170\52\86",169),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lI1l1l1lI});
l1I11II1l1(l1llII11I,12);
local l1ll1l11=l1l1I11lIIl1I(lIIlII1l("\154\249\64\236\134",232),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=llII111lII1(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=l1llII11I});
l1I11II1l1(l1ll1l11,3);
local lllIIl1IlI1=l1l1I11lIIl1I(lIIlII1l("\66\15\121\207\67\252\21\157\223",87),{BackgroundTransparency=1,Text=lIIlII1l("",20),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l1IIll1lIIIl,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=l1llII11I});
self._island,self._islandDot,self._islandText,self._phoneW=l1llII11I,l1ll1l11,lllIIl1IlI1,l11l1Ill;
local lll1lll11Il1I=l1l1I11lIIl1I(lIIlII1l("\63\177\239\39\84\76\214\137\158\5",157),{Text=lIIlII1l("",75),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lI1l1l1lI});
for l1IIlllllIll1=1,4 do 
l1l1I11lIIl1I(lIIlII1l("\168\195\75\8\28",65),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((l1IIlllllIll1 - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (l1IIlllllIll1 * 2)),BackgroundColor3=l1IIll1lIIIl,BorderSizePixel=0,ZIndex=21,Parent=lI1l1l1lI}) end;

local lll1l111=l1l1I11lIIl1I(lIIlII1l("\177\157\4\245\177",196),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lI1l1l1lI});
l1I11II1l1(lll1l111,3);
l1l1I11lIIl1I(lIIlII1l("\136\36\172\157\36\126\190\241",10),{Color=l1IIll1lIIIl,Transparency=0.5,Thickness=1,Parent=lll1l111});
local llI1lIllIlIl=l1l1I11lIIl1I(lIIlII1l("\145\39\46\221\158",171),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l1IIll1lIIIl,BorderSizePixel=0,ZIndex=22,Parent=lll1l111});
l1I11II1l1(llI1lIllIlIl,2);
self._statLabel=l1ll1lllIl1({Parent=lI1l1l1lI,Text=lIIlII1l("",222),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lII1IlIII=l1l1I11lIIl1I(lIIlII1l("\85\11\111\205\110\238\48\138\220\2\66",87),{Name=lIIlII1l("\133\8\166\60",169),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=ll1IlII1l1});
self._home=lII1IlIII;
self._homeScale=l1l1I11lIIl1I(lIIlII1l("\206\60\169\206\24\92\58",124),{Parent=lII1IlIII});
local lIlI1I1llI1l=l1l1I11lIIl1I(lIIlII1l("\206\78\205\198\122\61\252\186\28\170\209\210\68\129",74),{Name=lIIlII1l("\169\24\191\40\58",153),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lII1IlIII});
l1II1llI1I111(lIlI1I1llI1l,10);
lI1II1Il1(lIlI1I1llI1l,14,14,4,20);
local l1IIllIIlIIl1=l1l1I11lIIl1I(lIIlII1l("\240\184\0\182\10",247),{Name=lIIlII1l("\54\31\149\107\4\98\222\108",68),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lII1IlIII});
local l1I11Ill1111l=l1l1I11lIIl1I(lIIlII1l("\221\7\155\192\28",124),{Name=lIIlII1l("\194\80\143\206\130\54\98\91\224\27\21",254),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lII1IlIII});
self._pages,self._pageIdx={lIlI1I1llI1l,l1IIllIIlIIl1,l1I11Ill1111l},2;

local function l111I1l1I(lI1I11llIII1,lll11III) 
local lI11Il1Ill=l1l1I11lIIl1I(lIIlII1l("\53\197\147\240\107",79),{Size=UDim2.new(1,0,0,lI1I11llIII1),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lll11III,Parent=lIlI1I1llI1l});
lIlll1Il(lI11Il1Ill,lIIlII1l("\145\118\49\150\9\83\82\226\8\126\18\132\83\194\213\27",239),lIIlII1l("\253\172\127\58\98\7\94",222));
l1I11II1l1(lI11Il1Ill,20);
l1l1I11lIIl1I(lIIlII1l("\166\126\33\105\252\174\182\210",207),{Color=l1IIll1lIIIl,Transparency=0.82,Thickness=1,Parent=lI11Il1Ill});
return lI11Il1Ill end;

local llI1IIIIIl1Il=l1l1I11lIIl1I(lIIlII1l("\91\37\154\4\6",121),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lIlI1I1llI1l});
l1ll1lllIl1({Parent=llI1IIIIIl1Il,Text=lIIlII1l("\181\115\52\110\220",86),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
l1ll1lllIl1({Parent=llI1IIIIIl1Il,Text=string.upper(os.date(lIIlII1l("\194\190\121\136\225\247\9\92\169",212))),Font=Enum.Font.GothamBold,TextSize=10,Color=lIIlII1l("\165\255\195\79\202\69\99",183),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lIlllIlI1Il=l111I1l1I(82,1);
l1ll1lllIl1({Parent=lIlllIlI1Il,Text=lIIlII1l("\153\26\12\228\174\125\52\96",171),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local l1111I1llllll=l1ll1lllIl1({Parent=lIlllIlI1Il,Text=lIIlII1l("\234\176\163\42",195),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lIIlII1l("\154\214\89\8\215\132",60)});
local function lI1IlI1l1I(lIIlI11Il,lllII1l1) 
local llII11IlI1=l1l1I11lIIl1I(lIIlII1l("\237\215\75\48\236",76),{Position=UDim2.new(lIIlI11Il,((lIIlI11Il == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIlllIlI1Il});
lIlll1Il(llII11IlI1,lIIlII1l("\217\101\36\8\65\27\157\216\239\127\177\225\201\112\193\2",109),lIIlII1l("\180\35\172\172\66",42));
l1I11II1l1(llII11IlI1,12);
l1ll1lllIl1({Parent=llII11IlI1,Text=lllII1l1,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lIIlII1l("\184\9\113\87\252\12\124",18)});
return l1ll1lllIl1({Parent=llII11IlI1,Text=lIIlII1l("\198\121",29),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lI1IlI1l1I(0,lIIlII1l("\69\247\177",63)),lI1IlI1l1I(0.5,lIIlII1l("\183\12\17\135",155));
local l1lI1IlI=l1l1I11lIIl1I(lIIlII1l("\155\31\158\132\51",10),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lIlI1I1llI1l});
l1ll1lllIl1({Parent=l1lI1IlI,Text=lIIlII1l("\72\248\59\115\49\141\207\206\82",126),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIlII1l("\194\25\98\11\240\77\195",38),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lllI1lII1Il1l=l1l1I11lIIl1I(lIIlII1l("\145\189\36\213\81",228),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lIlI1I1llI1l});
l1l1I11lIIl1I(lIIlII1l("\75\0\218\94\26\144\231\218\104\131\245\171",110),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllI1lII1Il1l});
self._favGrid,self._favTiles,self._favList=lllI1lII1Il1l,{},{};
local llIIIl1lIIIl=l1l1I11lIIl1I(lIIlII1l("\203\85\234\116\150",233),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lIlI1I1llI1l});
l1ll1lllIl1({Parent=llIIIl1lIIIl,Text=lIIlII1l("\161\114\49\88\192\149",207),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIlII1l("\85\15\83\223\122\245\243",71),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=l1ll1lllIl1({Parent=llIIIl1lIIIl,Text=lIIlII1l("",50),Font=Enum.Font.GothamBold,TextSize=11,Color=lIIlII1l("\237\152\18\180\61\57",152),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lllI1llI=l111I1l1I(106,5);
self._recentRows={};
for l11IIlIIl=1,3 do 
local lIlI1llI111Il=l1l1I11lIIl1I(lIIlII1l("\175\9\91\71\235\17\108\35\130\83",2),{Text=lIIlII1l("",140),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l11IIlIIl - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lllI1llI});
local llll11I1=l1ll1lllIl1({Parent=lIlI1llI111Il,Text=lIIlII1l("",179),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lII1l11II=l1ll1lllIl1({Parent=lIlI1llI111Il,Text=lIIlII1l("",48),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l11IIlIIl]={row=lIlI1llI111Il,name=llll11I1,state=lII1l11II};
lIlI1llI111Il.MouseButton1Click:Connect(function() 
local lI1l1llI=self._recent and self._recent[l11IIlIIl];
local l11l11lII1ll=lI1l1llI and lIllI111l.Options[lI1l1llI.flag];
if l11l11lII1ll then 
l11l11lII1ll:Set(not l11l11lII1ll.Value) end end) end;



self._recentEmpty=l1ll1lllIl1({Parent=lllI1llI,Text=lIIlII1l("\237\89\50\55\172\70\45\148\125\148\16\28\246\229\32\102\85\140\140\157\73\215\176\248\90\93\154\137\70\73\160\246\174",82),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlII1l("\52\10\183\124\33\107\221",84),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local ll11IlIl1I=l111I1l1I(64,6);
l1ll1lllIl1({Parent=ll11IlIl1I,Text=lIIlII1l("\233\152\64\25",222),Font=Enum.Font.GothamBold,TextSize=9,Color=lIIlII1l("\125\4\136\241\220\107\158",129),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=l1ll1lllIl1({Parent=ll11IlIl1I,Text=lIIlII1l("",25),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=l1ll1lllIl1({Parent=ll11IlIl1I,Text=lIIlII1l("",60),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlII1l("\133\223\163\47\170\37\67",151),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lllIl1lI11IIl=l111I1l1I(64,7);
l1ll1lllIl1({Parent=lllIl1lI11IIl,Text=lIIlII1l("\178\51\70",18),Font=Enum.Font.GothamBold,TextSize=9,Color=lIIlII1l("\149\236\247\91\155\138\221",163),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=l1ll1lllIl1({Parent=lllIl1lI11IIl,Text=lI11l11l.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=l1ll1lllIl1({Parent=lllIl1lI11IIl,Text=lIIlII1l("",250),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlII1l("\77\60\255\120\22\140\223",110),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lIl1lll1=l1l1I11lIIl1I(lIIlII1l("\94\196\121\246\31\144\198\21\105\23\184\228\244\22",105),{Name=lIIlII1l("\106\85\218\174",204),Position=UDim2.new(0,0,0,l11IIlII1IlI),Size=UDim2.new(1,0,1,- ((l11IIlII1IlI + lI1ll11Il1) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1IIllIIlIIl1});
self._gridLayout=l1l1I11lIIl1I(lIIlII1l("\50\54\146\90\45\119\229\152\18\10\159\233",84),{CellSize=UDim2.new(0,lll1IIll11l1I,0,lll1IIll11l1I + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIl1lll1});
self._cw=lll1IIll11l1I;
lI1II1Il1(lIl1lll1,0,0,0,8);
self._grid=lIl1lll1;
local l1Il1l11l=l1l1I11lIIl1I(lIIlII1l("\125\222\130\158\12",194),{Name=lIIlII1l("\213\183\228\139",112),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lI1ll11Il1),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1IIllIIlIIl1});
lIlll1Il(l1Il1l11l,lIIlII1l("\228\152\150\4\249\160\230\86\233\129\188\15\71\144\248\230",195),lIIlII1l("\56\161\229\53\119\90\199",157));
l1I11II1l1(l1Il1l11l,24);
l1l1I11lIIl1I(lIIlII1l("\180\50\193\154\247\80\248\116",197),{Color=l1IIll1lIIIl,Transparency=0.8,Thickness=1,Parent=l1Il1l11l});
l1l1I11lIIl1I(lIIlII1l("\190\29\91\186\229\205\110\28\8\132\87\42",29),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1Il1l11l});
self._dock=l1Il1l11l;
local l1lIl11IlIl1=l1l1I11lIIl1I(lIIlII1l("\26\28\213\136\225\113\47\63\174\82",62),{Name=lIIlII1l("\16\2\67\31\157\249\221\110\154\230",127),Text=lIIlII1l("",170),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1IIllIIlIIl1});
lIlll1Il(l1lIl11IlIl1,lIIlII1l("\145\118\49\150\9\83\82\226\8\126\18\132\83\194\213\27",239),lIIlII1l("\206\88\205\207\119\50\240",74));
l1I11II1l1(l1lIl11IlIl1,15);
l1l1I11lIIl1I(lIIlII1l("\120\52\188\141\20\78\174\225",250),{Color=l1IIll1lIIIl,Transparency=0.85,Thickness=1,Parent=l1lIl11IlIl1});
local llIIl1II1l1=l1l1I11lIIl1I(lIIlII1l("\120\21\70\231\186\155\44\34\89\7",208),{BackgroundTransparency=1,Image=lIllI111l.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1lIl11IlIl1});
lIlll1Il(llIIl1II1l1,lIIlII1l("\190\130\4\255\177\192\86\229\116\135\73",196),lIIlII1l("\178\221\149\36\74\127\233",0));
l1ll1lllIl1({Parent=l1lIl11IlIl1,Text=lIIlII1l("\210\173\246\98\44\207",96),Font=Enum.Font.Gotham,TextSize=13,Color=lIIlII1l("\15\126\195\85\6\5\150",104),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1lIl11IlIl1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lIlII111II=l1l1I11lIIl1I(lIIlII1l("\115\90\237\28\70\38\157\77\196\203",20),{Name=lIIlII1l("\15\179\157\134\41\253\132\235",178),Text=lIIlII1l("\211\224\107\157",164),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1IIll1lIIIl,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=l1IIllIIlIIl1});
l1I11II1l1(lIlII111II,15);
ll1l1l111II(lIlII111II);
lIlll1Il(lIlII111II,lIIlII1l("\82\60\45\187\125\221\133\44\149\118",99),lIIlII1l("\146\3\190\138\53\116\187\224",10));
lIlII111II.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=l1lIl11IlIl1,lIlII111II;

lIlII111II.Size=UDim2.new(0.5,- 18,0,30);
local lllIll11I1lI=l1l1I11lIIl1I(lIIlII1l("\149\62\202\186\39\170\7\133\132\58",229),{Name=lIIlII1l("\221\99\47\55\172\182\232\158\33\177",98),Text=lIIlII1l("\176\198\233\123\139\240",147),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=l1IIllIIlIIl1});
lIlll1Il(lllIll11I1lI,lIIlII1l("\52\107\66\240\72\207\248\109\61\243\145\18\130\206\207\36",55),lIIlII1l("\80\210\144\203\95\50\40",63));
lIlll1Il(lllIll11I1lI,lIIlII1l("\143\33\127\215\165\198\94\2\51\232",45),lIIlII1l("\74\36\162\129",177));
l1I11II1l1(lllIll11I1lI,15);
lllIll11I1lI.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lllIll11I1lI.Text=(self._folderMode and lIIlII1l("\6\96\6\148\46\22\78\220\55\252\236\159\213\28",51)) or lIIlII1l("\40\94\198\129\156\33",193) end);

self._folderPill=lllIll11I1lI;


local l1lll1I1l1II=l1l1I11lIIl1I(lIIlII1l("\239\73\27\7\171\81\44\99\194\147",66),{Name=lIIlII1l("\157\69\34\76\48\148\5\2\134",102),Text=lIIlII1l("",242),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1I11Ill1111l});
lIlll1Il(l1lll1I1l1II,lIIlII1l("\249\244\121\38\254\162\16\157\201\219\86\135\232\188\27\138",92),lIIlII1l("\48\242\176\235\127\210\200",95));
l1I11II1l1(l1lll1I1l1II,15);
l1l1I11lIIl1I(lIIlII1l("\105\34\146\21\177\178\41\96",8),{Color=l1IIll1lIIIl,Transparency=0.85,Thickness=1,Parent=l1lll1I1l1II});
local llII1l1lII=l1l1I11lIIl1I(lIIlII1l("\14\200\222\71\14\243\171\247\115\37",59),{BackgroundTransparency=1,Image=lIllI111l.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1lll1I1l1II});
lIlll1Il(llII1l1lII,lIIlII1l("\151\228\60\11\86\247\132\151\62\222\243",174),lIIlII1l("\101\28\39\139\75\58\109",83));
l1ll1lllIl1({Parent=l1lll1I1l1II,Text=lIIlII1l("\58\37\170\173\21\121\93\218\134\141\44",156),Font=Enum.Font.Gotham,TextSize=13,Color=lIIlII1l("\110\194\121\221\230\116\203",89),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1lll1I1l1II.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(l1lll1I1l1II) end);

local l1lI11Il11=l1l1I11lIIl1I(lIIlII1l("\32\212\128\242\98\45\52\89\161\252\131\42\178\40",79),{Name=lIIlII1l("\24\110\246\81\76\209\41",241),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1I11Ill1111l});
local l1l1llIII=math.floor(((l11l1Ill - 28) - 10) / 2);
l1l1I11lIIl1I(lIIlII1l("\203\136\29\7\0\135\86\55\116\200\126\237",49),{CellSize=UDim2.new(0,l1l1llIII,0,l1l1llIII + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1lI11Il11});
lI1II1Il1(l1lI11Il11,0,0,4,10);
self._libGrid,self._libBoxW=l1lI11Il11,l1l1llIII;


local l111IllII=l1l1I11lIIl1I(lIIlII1l("\247\34\122\57\156\132\153\19\249\132",159),{Name=lIIlII1l("\66\48\98\5\75",240),Text=lIIlII1l("",149),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=ll1IlII1l1});
local llIl1Ill1=l1l1I11lIIl1I(lIIlII1l("\109\87\203\176\108",204),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=l111IllII});
lIlll1Il(llIl1Ill1,lIIlII1l("\131\233\180\59\104\21\146\101\2\95\242\126\255\226\128\134",32),lIIlII1l("\111\230\72\210\244\110\32\238\64\21",73));
l1I11II1l1(llIl1Ill1,26);
l1l1I11lIIl1I(lIIlII1l("\251\184\57\81\75\252\1\99",1),{Color=l1IIll1lIIIl,Transparency=0.8,Thickness=1,Parent=llIl1Ill1});
lI1II1Il1(llIl1Ill1,14,14,12,14);
l1II1llI1I111(llIl1Ill1,8);
self._sheetTitle=l1ll1lllIl1({Parent=llIl1Ill1,Text=lIIlII1l("",246),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lI1IlIlI11II=l1l1I11lIIl1I(lIIlII1l("\157\199\91\0\220",60),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=llIl1Ill1});
l1l1I11lIIl1I(lIIlII1l("\251\184\45\87\80\247\38\103\36\248\78\221",1),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lI1IlIlI11II});
self._sheet,self._sheetPanel,self._sheetGrid=l111IllII,llIl1Ill1,lI1IlIlI11II;
local ll1lIIllII1=l1l1I11lIIl1I(lIIlII1l("\111\201\155\135\43\209\172\227\66\19",194),{Name=lIIlII1l("\62\176\2\141\176\52\106\169",9),Text=lIIlII1l("",46),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=ll1IlII1l1});
local ll1lI11I11I=l1l1I11lIIl1I(lIIlII1l("\168\182\40\98\181\252\214\70\0\57\167\73\41\118",28),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=ll1lIIllII1});
l1l1I11lIIl1I(lIIlII1l("\67\35\77\210\124\233\59\153\202\24\71\41",87),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1lI11I11I});
lI1II1Il1(ll1lI11I11I,24,24,0,0);
self._switcher,self._switcherList=ll1lIIllII1,ll1lI11I11I;
ll1lIIllII1.MouseButton1Click:Connect(function() 
ll1lIIllII1.Visible=false end);

l111IllII.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lllIll1111=1,3 do 
local llIII1111I1lI=l1l1I11lIIl1I(lIIlII1l("\184\211\91\56\44",81),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lllIll1111 - 2) * 14,1,- (lI1ll11Il1 + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1IIll1lIIIl,BackgroundTransparency=((lllIll1111 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lII1IlIII});
l1I11II1l1(llIII1111I1lI,3);
self._dots[lllIll1111]=llIII1111I1lI end;



local llI11l1lIII1;
ll1I1lI1(l1Ill1IIll.InputBegan:Connect(function(lll11lIlll) 
if ((not lll1llll(lll11lIlll)) or (not self._visible)) or self._app.Visible then 
return  end;

local l1I1lII1I1II,lI1II1I1ll,l1lllIll1llI=lII1IlIII.AbsolutePosition,lII1IlIII.AbsoluteSize,lll11lIlll.Position;
if (((l1lllIll1llI.X >= l1I1lII1I1II.X) and (l1lllIll1llI.X <= (l1I1lII1I1II.X + lI1II1I1ll.X))) and (l1lllIll1llI.Y >= l1I1lII1I1II.Y)) and (l1lllIll1llI.Y <= (l1I1lII1I1II.Y + lI1II1I1ll.Y)) then 
llI11l1lIII1={x=l1lllIll1llI.X,done=false} end end));


ll1I1lI1(l1Ill1IIll.InputChanged:Connect(function(llI1IIl1Il) 
if (llI11l1lIII1 and (not llI11l1lIII1.done)) and l1lllII11II(llI1IIl1Il) then 
local llIII1I111l1l=llI1IIl1Il.Position.X - llI11l1lIII1.x;
if math.abs(llIII1I111l1l) > 45 then 
llI11l1lIII1.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((llIII1I111l1l < 0) and 1) or (- 1))) end end end));



ll1I1lI1(l1Ill1IIll.InputEnded:Connect(function(lllIlIl1) 
if lll1llll(lllIlIl1) then 
llI11l1lIII1=nil end end));




local lI1I11llIl=l1l1I11lIIl1I(lIIlII1l("\56\141\205\197\72\151\223\165\2\200\95",130),{Name=lIIlII1l("\74\117\250",236),Position=ll1I1l1I1.pos,Size=ll1I1l1I1.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=ll1IlII1l1});
local l1lI1llIlIIl=l1l1I11lIIl1I(lIIlII1l("\93\246\166\142\195",237),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IIll1lIIIl,BorderSizePixel=0,ZIndex=9,Parent=lI1I11llIl});
self._appGrad=l1l1I11lIIl1I(lIIlII1l("\78\197\132\161\40\32\81\18\163\41",226),{Color=ColorSequence.new(llII111lII1(27,23,39),llII111lII1(11,10,18)),Rotation=90,Parent=l1lI1llIlIIl});
self._appCorner=l1l1I11lIIl1I(lIIlII1l("\254\93\20\252\164\23\135\207",93),{CornerRadius=UDim.new(0,32),Parent=lI1I11llIl});
local l1l1IlII=l1l1I11lIIl1I(lIIlII1l("\165\251\191\29\222\94\96\218\140\114\50",167),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lI1I11llIl});
local ll111llI1lI=l1l1I11lIIl1I(lIIlII1l("\201\178\3\157\161\25\107\191\241\175",249),{Text=lIIlII1l("\53\213\246",171),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=l1l1IlII});
lIlll1Il(ll111llI1lI,lIIlII1l("\127\241\175\103\21\150\14\82\67\152",221),lIIlII1l("\159\160\50\9",44));
self._phoneTitle=l1ll1lllIl1({Parent=l1l1IlII,Text=lIIlII1l("",139),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=l1ll1lllIl1({Parent=l1l1IlII,Text=lIIlII1l("",59),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlII1l("\69\31\99\239\106\229\3",87),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l1l1I11lIIl1I(lIIlII1l("\88\51\187\152\140",177),{Name=lIIlII1l("\125\60\236\174\224\140\243\196\77\184\245\189",94),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=l1l1IlII});
local llIllI11II=self._content;
llIllI11II.Parent=l1l1IlII;
llIllI11II.Position=UDim2.new(0,0,0,50);
llIllI11II.Size=UDim2.new(1,0,1,- 78);
llIllI11II.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lIIlIIIll1Il1=l1l1I11lIIl1I(lIIlII1l("\232\171\108\49\102",222),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IIll1lIIIl,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lI1I11llIl});
self._splashGrad=l1l1I11lIIl1I(lIIlII1l("\244\21\87\61\132\33\206\212\80\29",22),{Rotation=55,Parent=lIIlIIIll1Il1});
self._splashIcon=lllII1IIIII(lIIlIIIll1Il1,lIIlII1l("\30\43\163",200),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lI1I11llIl,l1l1IlII,lIIlIIIll1Il1;
ll111llI1lI.MouseButton1Click:Connect(function() 
local l11lIIlI1I1=self._appTab;
if (l11lIIlI1I1 and l11lIIlI1I1._group) and (not self._searchMode) then 
self:_phoneGroupReset(l11lIIlI1I1,true) else 

self:_phoneClose() end end);




local ll1IlIl1l1l=l1l1I11lIIl1I(lIIlII1l("\175\176\34\121\155\229\203\92\8\17",28),{Text=lIIlII1l("",61),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=ll1IlII1l1});
local l1IIlIIl1l=l1l1I11lIIl1I(lIIlII1l("\224\139\148\2\251",195),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l1IIll1lIIIl,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=ll1IlIl1l1l});
l1I11II1l1(l1IIlIIl1l,3);
local l1IllII1I11l;
ll1IlIl1l1l.InputBegan:Connect(function(lllIIIIlIII11) 
if lll1llll(lllIIIIlIII11) then 
l1IllII1I11l=lllIIIIlIII11.Position.Y end end);


ll1I1lI1(l1Ill1IIll.InputChanged:Connect(function(lllIIllI1l) 
if (l1IllII1I11l and l1lllII11II(lllIIllI1l)) and ((lllIIllI1l.Position.Y - l1IllII1I11l) < (- 30)) then 
l1IllII1I11l=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


ll1I1lI1(l1Ill1IIll.InputEnded:Connect(function(l1IIllll) 
if lll1llll(l1IIllll) then 
l1IllII1I11l=nil end end));


ll1IlIl1l1l.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lIl11l1IIl11=l1l1I11lIIl1I(lIIlII1l("\55\254\129\210\80",198),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,l11l1Ill - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=ll1IlII1l1});
l1I11II1l1(lIl11l1IIl11,19);
l1l1I11lIIl1I(lIIlII1l("\162\166\54\236\166\236\82\236",196),{Color=l1IIll1lIIIl,Transparency=0.8,Thickness=1,Parent=lIl11l1IIl11});
self._bannerDot=l1l1I11lIIl1I(lIIlII1l("\55\74\6\173\250",144),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=llII111lII1(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lIl11l1IIl11});
l1I11II1l1(self._bannerDot,4);
local function llIIl11llI(ll1I1lIII1,lIIIIl11l1Il,lI11IIlllI1II,llIlIll1lII11) 
return l1l1I11lIIl1I(lIIlII1l("\131\48\55\196\183\78\24\64\234",171),{BackgroundTransparency=1,Text=lIIlII1l("",92),Font=lI11IIlllI1II,TextSize=lIIIIl11l1Il,TextColor3=l1IIll1lIIIl,TextTransparency=llIlIll1lII11,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,ll1I1lIII1),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lIl11l1IIl11}) end;

self._bannerTitle,self._bannerBody=llIIl11llI(5,11,Enum.Font.GothamBold,0),llIIl11llI(19,10,Enum.Font.Gotham,0.3);
self._banner=lIl11l1IIl11;


local llIll11111=l1l1I11lIIl1I(lIIlII1l("\245\94\170\218\135\10\167\37\36\218",133),{Text=lIIlII1l("",61),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=ll1IlII1l1});
local l111IIlI1=l1l1I11lIIl1I(lIIlII1l("\104\199\149\108\42\101\251\163\70\253\32\79\40\154",205),{Name=lIIlII1l("\21\102\11\139\124\13\85\240\114\251\251\149\201",51),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (llI1llI11III + 40)),Size=UDim2.new(1,- 24,0,llI1llI11III - 62),BackgroundColor3=l1IIll1lIIIl,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=ll1IlII1l1});
lIlll1Il(l111IIlI1,lIIlII1l("\197\254\22\227\131\193\102\236\101\97\201\82\133\207\157\75",180),lIIlII1l("\57\141\192\216\78\150\247\162\3\217",130));
l1I11II1l1(l111IIlI1,26);
l1l1I11lIIl1I(lIIlII1l("\166\126\33\105\252\174\182\210",207),{Color=l1IIll1lIIIl,Transparency=0.8,Thickness=1,Parent=l111IIlI1});
lI1II1Il1(l111IIlI1,12,12,12,14);
l1II1llI1I111(l111IIlI1,8);
self._cc,self._ccScrim,self._phoneH=l111IIlI1,llIll11111,llI1llI11III;
local function l111IlllllllI(lll1l1lIl,l1IlI1II11) 
return l1ll1lllIl1({Parent=l111IIlI1,Text=lll1l1lIl,Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIlII1l("\53\111\51\191\90\213\211",39),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=l1IlI1II11}) end;

l111IlllllllI(lIIlII1l("\98\39\121\228\189\136\17\144\143\222\159\37\182\191",192),1);
local llII1IIII1=l1l1I11lIIl1I(lIIlII1l("\181\69\19\112\235",207),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l111IIlI1});
l1l1I11lIIl1I(lIIlII1l("\162\166\34\234\189\231\117\232\98\154\15\89",196),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llII1IIII1});
self._ccGrid=llII1IIII1;


local lI111lI1I1=l1l1I11lIIl1I(lIIlII1l("\224\168\240\70\26",231),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l111IIlI1});
l1l1I11lIIl1I(lIIlII1l("\244\21\87\61\140\33\235\208\71\6\200\184",22),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI111lI1I1});
self._ccQuick={};
local function l1I11llIl(llII1lIII,lIIIlII1Il,lI1lIIllI1,lI1I11ll1,ll1l11l1) 
local lllllIIIIlI=l1l1I11lIIl1I(lIIlII1l("\195\112\119\4\121\154\206\145\41\119",235),{Text=lIIlII1l("",26),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lI1lIIllI1,ZIndex=27,Parent=lI111lI1I1});
lIlll1Il(lllllIIIIlI,lIIlII1l("\191\44\188\162\81\3\218\129\245\104\0\60\165\171\202\196",42),lIIlII1l("\66\153\242\185\116\214\82",166));
l1I11II1l1(lllllIIIIlI,14);
local l111IIl11lI1=l1l1I11lIIl1I(lIIlII1l("\90\57\128\44\198",40),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IIll1lIIIl,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lllllIIIIlI});
l1I11II1l1(l111IIl11lI1,14);
ll1l1l111II(l111IIl11lI1,45);
local lIII1l11IIl=l1l1I11lIIl1I(lIIlII1l("\159\228\132\24\235\174\216\81\242\121",179),{BackgroundTransparency=1,Image=lIllI111l.IconIds[lIIIlII1Il] or lIIlII1l("",163),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lllllIIIIlI});
local l11lll1l1=l1ll1lllIl1({Parent=lllllIIIIlI,Text=llII1lIII,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lllllIIIIlI.MouseButton1Click:Connect(function() 
ll1l11l1();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=l111IIl11lI1,img=lIII1l11IIl,name=l11lll1l1,isOn=lI1I11ll1}) end;

l1I11llIl(lIIlII1l("\23\171\240\3\22\70\197\136\179",173),lIIlII1l("\77\64\203\169\97\37\125",204),1,function() 
return ll1l1II1II.phoneLowFx == true end,function() 

local lI11I1I1lIl=lIllI111l.Options.ui_phoneLowFx;
if lI11I1I1lIl then 
lI11I1I1lIl:Set(not lI11I1I1lIl.Value) else 

ll1l1II1II.phoneLowFx=not ll1l1II1II.phoneLowFx end end);


l1I11llIl(lIIlII1l("\48\102\64\232\71\209\254\127\59\227",55),lIIlII1l("\11\209\78\74\206\141\108\35\99\232",186),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

l1I11llIl(lIIlII1l("\205\160\113\201\157\0",238),lIIlII1l("\27\92\118\246\13",19),3,function() 
return ll1l1II1II.notifications == false end,function() 

local lII1ll1I1I=lIllI111l.Options.ui_notify;
if lII1ll1I1I then 
lII1ll1I1I:Set(not lII1ll1I1I.Value) else 

ll1l1II1II.notifications=not ll1l1II1II.notifications end end);



l111IlllllllI(lIIlII1l("\90\199\147\170\240\172\82\99\78\204\82\46\231\40\19\145\255\85\7\179\130\54\194\233\228\121\172\190\154\41\133",237),4);
local llllIl1l1II=l1l1I11lIIl1I(lIIlII1l("\107\15\142\148\3",250),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l111IIlI1});
l1l1I11lIIl1I(lIIlII1l("\98\252\227\121\40\251\150\228\159\214\192\91",75),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llllIl1l1II});
self._activeHolder=llllIl1l1II;


self._ccSliders={};
local function ll1ll1I1IIIII(l11l11IllI1ll,llIl1I11I1ll1,l1IllI11,l1I1111111l1,lIlll1II1Ill,llI1I1lIll) 
local lI1II11Il1=l1l1I11lIIl1I(lIIlII1l("\200\163\43\104\124",33),{Size=UDim2.new(1,0,0,46),LayoutOrder=llIl1I11I1ll1,ZIndex=26,Parent=l111IIlI1});
lIlll1Il(lI1II11Il1,lIIlII1l("\127\236\124\98\17\67\154\193\181\40\64\124\229\107\10\4",234),lIIlII1l("\50\233\162\233\68\230\130",214));
l1I11II1l1(lI1II11Il1,14);
l1ll1lllIl1({Parent=lI1II11Il1,Text=l11l11IllI1ll,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lI1lIlIlllI1l=l1ll1lllIl1({Parent=lI1II11Il1,Text=lIIlII1l("\179\236",49),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lIIlII1l("\132\32\45\228\158\87\14",171)});
local ll1ll11I=l1l1I11lIIl1I(lIIlII1l("\112\56\128\54\138",119),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lI1II11Il1});
lIlll1Il(ll1ll11I,lIIlII1l("\76\48\169\238\254\1\229\147\211\83\216\102\111\227\77\216",161),lIIlII1l("\145\231\124",113));
l1I11II1l1(ll1ll11I,3);
local l1l1I1Il1I=l1l1I11lIIl1I(lIIlII1l("\33\183\190\45\110",27),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1IIll1lIIIl,BorderSizePixel=0,ZIndex=28,Parent=ll1ll11I});
l1I11II1l1(l1l1I1Il1I,3);
ll1l1l111II(l1l1I1Il1I);
local l1Il1II1I11=l1l1I11lIIl1I(lIIlII1l("\73\50\131\29\33\153\235\63\113\47",121),{Text=lIIlII1l("",70),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lI1II11Il1});
local function l11II11l() 
local lI1I1III1,llI1II1I1=l1IllI11();
local lllll11l1ll=l1I1111111l1();
lI1II11Il1.Visible=lI1I1III1 ~= nil;
if lI1I1III1 and lllll11l1ll then 
lI1lIlIlllI1l.Text=llI1I1lIll(lllll11l1ll);
l1l1I1Il1I.Size=UDim2.new(math.clamp((lllll11l1ll - lI1I1III1) / math.max(llI1II1I1 - lI1I1III1,1),0,1),0,1,0) end end;


local l11l1IlII1Il=false;
local function llIlIIIlIIl1l(l11l11l1) 
local l11I1I1lI,llll1IlIl1lll=l1IllI11();
if not l11I1I1lI then 
return  end;

local lI1ll11ll1I=math.clamp((l11l11l1 - ll1ll11I.AbsolutePosition.X) / math.max(ll1ll11I.AbsoluteSize.X,1),0,1);
lIlll1II1Ill(math.floor((l11I1I1lI + ((llll1IlIl1lll - l11I1I1lI) * lI1ll11ll1I)) + 0.5));
l11II11l() end;

l1Il1II1I11.InputBegan:Connect(function(lIIIIII1ll11l) 
if lll1llll(lIIIIII1ll11l) then 
l11l1IlII1Il=true;
llIlIIIlIIl1l(lIIIIII1ll11l.Position.X) end end);


ll1I1lI1(l1Ill1IIll.InputChanged:Connect(function(l1I1Ill1IlI11) 
if l11l1IlII1Il and l1lllII11II(l1I1Ill1IlI11) then 
llIlIIIlIIl1l(l1I1Ill1IlI11.Position.X) end end));


ll1I1lI1(l1Ill1IIll.InputEnded:Connect(function(ll1l1llll1I) 
if lll1llll(ll1l1llll1I) then 
l11l1IlII1Il=false end end));


table.insert(self._ccSliders,l11II11l) end;

local function llll111I1II1() 
local lll11l1I1l,l1IIll1lII1l=pcall(function() 
return UserSettings():GetService(lIIlII1l("\168\62\186\187\113\16\216\145\200\105\55\39\160\170\223\132",42)).MasterVolume end);

return (lll11l1I1l and l1IIll1lII1l) or nil end;

ll1ll1I1IIIII(lIIlII1l("\112\94\249\3\36\32\153\92\206\193",20),6,function() 
local lII1Il11l1ll=lIllI111l.Options.speed;
if lII1Il11l1ll then 
return lII1Il11l1ll.Min or 16,lII1Il11l1ll.Max or 300 end end,function() 


return lIllI111l.Flags.speed end,function(ll1lIlIl) 

local l1Ill11l11=lIllI111l.Options.speed;
if l1Ill11l11 then 
l1Ill11l11:Set(ll1lIlIl) end end,tostring);


ll1ll1I1IIIII(lIIlII1l("\3\169\91\41\141\43\157\20\24\167",101),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(llIIlII111I11) 

self:SetPhoneDim(1 - (llIIlII111I11 / 100)) end,function(lllIIIIlIIlIl) 

return lllIIIIlIIlIl .. lIIlII1l("\180",38) end);

ll1ll1I1IIIII(lIIlII1l("\203\184\23\156\142\9",249),8,function() 
if llll111I1II1() then 
return 0,100 end end,function() 


local lIllIlI11l11l=llll111I1II1();
return (lIllIlI11l11l and math.floor((lIllIlI11l11l * 100) + 0.5)) or nil end,function(lIl1I1Ill) 

pcall(function() 
UserSettings():GetService(lIIlII1l("\107\26\216\190\212\117\38\62\98\169\212\139\28\187\48\50",78)).MasterVolume=lIl1I1Ill / 100 end) end,function(ll1lII11) 


return ll1lII11 .. lIIlII1l("\148",80) end);


l111IlllllllI(lIIlII1l("\77\255\122\122\211\133\70",202),9);
local llllll1lI=l1l1I11lIIl1I(lIIlII1l("\199\186\246\125\42",96),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l111IIlI1});
l1l1I11lIIl1I(lIIlII1l("\196\66\206\151\198\123\239\96\98\235\178\151",181),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llllll1lI});
self._presetHolder=llllll1lI;
local llIlI11lI1l1=l1l1I11lIIl1I(lIIlII1l("\79\144\2\89\187\197\171\60\104\113",252),{Text=lIIlII1l("\149\73\194\129\101\132\43\61\254\239\56\13\71\193\153\158\34\140\175\249\179",118),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=llII111lII1(255,92,110),BackgroundTransparency=0.82,TextColor3=llII111lII1(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l111IIlI1});
l1I11II1l1(llIlI11lI1l1,12);
llIlI11lI1l1.MouseButton1Click:Connect(function() 
if self.OnPanic then 
llI1I111Il1(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lI1lllll111I() 
if self._ccOpen then 
self:_phoneCC(false) elseif ll1l1II1II.phoneCC ~= false then 

self:_phoneCC(true) end end;


lll1lll11Il1I.MouseButton1Click:Connect(lI1lllll111I);
self._islandBtn=lll1lll11Il1I;
llIll11111.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lIlII1Ill1lI,l11lIlIl1I1II=0,os.clock();
local lIll1IIIlIII=l11lIlIl1I1II;
ll1I1lI1(llIIl1IIll1I1.RenderStepped:Connect(function() 
lIlII1Ill1lI=lIlII1Ill1lI + 1 end));

task.spawn(function() 
local l1IlllI11II=0;
while (lIllI111l.Window == self) and self.Main.Parent do 
task.wait(1);
l1IlllI11II=l1IlllI11II + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l1IlllI11II % 15) == 1 then 
lII11I1I.Text=os.date(lIIlII1l("\59\9\224\208\164",177)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local l11l1l1Il=os.clock();
local l1IIl111IIl1=math.floor((lIlII1Ill1lI / math.max(l11l1l1Il - l11lIlIl1I1II,0.1)) + 0.5);
lIlII1Ill1lI,l11lIlIl1I1II=0,l11l1l1Il;
if not ll1l1II1II.phoneLowFx then 
local ll1lII11lllI1=0;
pcall(function() 
ll1lII11lllI1=math.floor(game:GetService(lIIlII1l("\148\171\212\60\87",244)).Network.ServerStatsItem[lIIlII1l("\2\91\5\170\127\157\174\38\100",7)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lIIlII1l("\31\180\154\144\89\243\137\234\88",178);
self._gameSub.Text=(# l11Il11II1ll:GetPlayers()) .. (lIIlII1l("\51\167\254\220\87\4\15\164\6\122\49\105\72\77\71\200",47) .. (math.floor((os.clock() - lIll1IIIlIII) / 60) .. lIIlII1l("\238\252\99\43\121\91\175\212\152",97)));
local l1II11Il=lI11l11l.Character and lI11l11l.Character:FindFirstChildOfClass(lIIlII1l("\69\210\102\248\29\147\198\31",105));
self._youSub.Text=(l1II11Il and (lIIlII1l("\197\120\238\245\114\41\69",90) .. (math.floor(l1II11Il.Health) .. (lIIlII1l("\19\215\146\31\249\33\61\215\81\27\93\224\63\254\247\109\38\3\2",15) .. math.floor(l1II11Il.WalkSpeed))))) or lIIlII1l("\217\122\47\19\83\142\200\132\37\109\112\253",235);
self._fpsLabel.Text=tostring(l1IIl111IIl1);
self._pingLabel.Text=ll1lII11lllI1 .. lIIlII1l("\38\52\38",99);
if self._statLabel.Visible then 
self._statLabel.Text=l1IIl111IIl1 .. (lIIlII1l("\166\191\165\60\158\18\73",227) .. (ll1lII11lllI1 .. lIIlII1l("\221\32\172",42))) end end end end end);





lII11I1I.Text=os.date(lIIlII1l("\132\115\232\139\136",133));
self:_refreshPresets();
return l1111I1llllll end;


function l1I1Il1l1:_addTile(l1IIlIl1l1l,lI11l111lllIl) 
local llIIllIIl=string.lower(l1IIlIl1l1l.Name);
l1IIlIl1l1l._pal=ll1I1l1I1.colors[llIIllIIl] or ll1I1l1I1.fallback;
l1IIlIl1l1l._glyphValue=((lIllI111l.Icons[lI11l111lllIl.Icon or llIIllIIl] or lI11l111lllIl.Icon) or (lI11l111lllIl.Settings and lIllI111l.Icons.settings)) or lIllI111l.IconIds.grid;
l1IIlIl1l1l._isSettings=lI11l111lllIl.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
l1IIlIl1l1l._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,l1IIlIl1l1l);
self:_queueTiles() end;


function l1I1Il1l1:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function l1I1Il1l1:_phoneOrder() 
local l1IlIll11ll=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local ll1ll111=((type(self.Settings.phoneUsage) == lIIlII1l("\186\152\79\16\70",190)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lll1I1llII,lllI1Il1I={},{};
for lIlllIIIIIlI,lI1llIlll1I in ipairs(l1IlIll11ll) do 
if (ll1ll111[lI1llIlll1I.Name] or 0) > 0 then 
table.insert(lll1I1llII,lI1llIlll1I) else 

table.insert(lllI1Il1I,lI1llIlll1I) end end;


table.sort(lll1I1llII,function(l1llIIIIIIl,lllII1l1IIl) 
local l1llIl1l1Il,l1I1I1lllIlIl=ll1ll111[l1llIIIIIIl.Name] or 0,ll1ll111[lllII1l1IIl.Name] or 0;
if l1llIl1l1Il ~= l1I1I1lllIlIl then 
return l1llIl1l1Il > l1I1I1lllIlIl end;

return l1llIIIIIIl._seq < lllII1l1IIl._seq end);

table.sort(lllI1Il1I,function(ll1ll11ll,lIlI1lI1) 
if ll1ll11ll._isSettings ~= lIlI1lI1._isSettings then 
return not ll1ll11ll._isSettings end;

return ll1ll11ll._seq < lIlI1lI1._seq end);

if (# lll1I1llII) >= 2 then 
local llI1IIIIII1Il={};
for ll111II1,llIIl11l11 in ipairs(lll1I1llII) do 
table.insert(llI1IIIIII1Il,llIIl11l11) end;

for lllIllI11ll,l11II11l11l in ipairs(lllI1Il1I) do 
table.insert(llI1IIIIII1Il,l11II11l11l) end;

return llI1IIIIII1Il,math.min(4,# lll1I1llII) end end;


local l11IlI1Il1,llII1l1lllI1,llII1l1I1IlI={},{},{};
for lll1lI11I1,lI1IllIll in ipairs(l1IlIll11ll) do 
l11IlI1Il1[lI1IllIll.Name]=lI1IllIll end;


local lIlII11I,l1II1lII={},{};
self._folderItems=self._folderItems or {};
for ll11lI111,ll11I11IlI1l in ipairs(self.Settings.phoneFolders or {}) do 
for lIII1lllII1I,lll1I1111 in ipairs(ll11I11IlI1l.apps or {}) do 
if l11IlI1Il1[lll1I1111] then 
lIlII11I[lll1I1111]=ll11I11IlI1l end end;


local lIlII1II1ll=self._folderItems[ll11I11IlI1l.name] or {Name=lIIlII1l("\0\117\61\143\90\223\157",39) .. ll11I11IlI1l.name,_isFolder=true,_pal=ll1I1l1I1.folderPal,_glyphValue=lIIlII1l("\126\75\195",168),_seq=1000 + ll11lI111};
lIlII1II1ll._folder,lIlII1II1ll._seq,lIlII1II1ll.DisplayName=ll11I11IlI1l,1000 + ll11lI111,ll11I11IlI1l.name;
self._folderItems[ll11I11IlI1l.name]=lIlII1II1ll;
l11IlI1Il1[lIIlII1l("\23\132\78\58\112\221\57",85) .. ll11I11IlI1l.name]=lIlII1II1ll;
table.insert(l1II1lII,lIlII1II1ll) end;

local l1Il11ll1I={};
for l11l1III1ll,l1IIllIlI in ipairs(l1IlIll11ll) do 
if not lIlII11I[l1IIllIlI.Name] then 
table.insert(l1Il11ll1I,l1IIllIlI) end end;


l1IlIll11ll=l1Il11ll1I;
for lll1IlI1II1l1,ll1IlIllllI in ipairs(l1II1lII) do 
table.insert(l1IlIll11ll,ll1IlIllllI) end;

local ll1I1lIIl1I1=self.Settings.phoneOrder;
local lI1I1II1II=tonumber(self.Settings.phoneDockN);
if type(ll1I1lIIl1I1) == lIIlII1l("\152\218\83\253\118",216) then 
for l1lll1II1ll,llIlI1I1111 in ipairs(ll1I1lIIl1I1) do 
local llIIlIl1IlIl=l11IlI1Il1[llIlI1I1111];
if llIIlIl1IlIl and (not llII1l1lllI1[llIIlIl1IlIl]) then 
table.insert(llII1l1I1IlI,llIIlIl1IlIl);
llII1l1lllI1[llIIlIl1IlIl]=true end end end;



local lIlI1ll1,ll1III11Il={},{};
for ll111l11lII,lII1I11Il in ipairs(l1IlIll11ll) do 
if not llII1l1lllI1[lII1I11Il] then 
if (not lII1I11Il._isFolder) and ll1I1l1I1.dock[string.lower(lII1I11Il.Name)] then 
table.insert(lIlI1ll1,lII1I11Il) else 

table.insert(ll1III11Il,lII1I11Il) end end end;



table.sort(lIlI1ll1,function(l1IIl111,l11IIl1ll) 
return ll1I1l1I1.dock[string.lower(l1IIl111.Name)] < ll1I1l1I1.dock[string.lower(l11IIl1ll.Name)] end);

table.sort(ll1III11Il,function(l11l11IlII,lII111l1) 
if (l11l11IlII._isSettings == true) ~= (lII111l1._isSettings == true) then 
return not l11l11IlII._isSettings end;

return l11l11IlII._seq < lII111l1._seq end);

if (# llII1l1I1IlI) == 0 then 
lI1I1II1II=# lIlI1ll1 end;

for l1111l11,lIlI1I1I in ipairs(lIlI1ll1) do 
table.insert(llII1l1I1IlI,lIlI1I1I) end;

for lI1l1I11Il1,lIIIlllI1lI in ipairs(ll1III11Il) do 
table.insert(llII1l1I1IlI,lIIIlllI1lI) end;

return llII1l1I1IlI,math.min(lI1I1II1II or 4,4,# llII1l1I1IlI) end;


function l1I1Il1l1:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l1ll1III1Il,llIl1lIlll=self:_phoneOrder();
self._order,self._dockN=l1ll1III1Il,llIl1lIlll;
for l1l1Ill1IIlI,lIllll1l in ipairs(l1ll1III1Il) do 
self:_makeCell(lIllll1l,l1l1Ill1IIlI <= llIl1lIlll,l1l1Ill1IIlI) end;

local l11Il1IIIl={};
for l1ll1lI1I1lll,llllIlll in ipairs(l1ll1III1Il) do 
l11Il1IIIl[llllIlll]=true end;

for llIl1I11l11l,l1Il1lIl1 in ipairs(self._allTabs or {}) do 
if (not l11Il1IIIl[l1Il1lIl1]) and l1Il1lIl1._cell then 
l1Il1lIl1._cell:Destroy();
l1Il1lIl1._cell,l1Il1lIl1._face=nil,nil end end;


for lIl1ll1I1,lI1lIl1I1l in pairs(self._folderItems or {}) do 
if (not l11Il1IIIl[lI1lIl1I1l]) and lI1lIl1I1l._cell then 
lI1lIl1I1l._cell:Destroy();
lI1lIl1I1l._cell,lI1lIl1I1l._face=nil,nil;
self._folderItems[lIl1ll1I1]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function l1I1Il1l1:_makeCell(llIlI11I1,lI1lIIIl,ll1I1Ill1) 
if llIlI11I1._cell then 
llIlI11I1._cell:Destroy() end;

local l1l1l11lIIIlI=llIlI11I1._pal;
local l1lllIIlI1ll=l1l1I11lIIl1I(lIIlII1l("\19\58\77\188\230\134\61\173\36\43",116),{Name=llIlI11I1.Name,Text=lIIlII1l("",212),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll1I1Ill1,Size=(lI1lIIIl and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lI1lIIIl and self._dock) or self._grid});
local l1IIlllI1=l1l1I11lIIl1I(lIIlII1l("\71\142\145\194\96",182),{Size=(lI1lIIIl and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l1IIll1lIIIl,BorderSizePixel=0,Parent=l1lllIIlI1ll});
llIlI11I1._corner=l1l1I11lIIl1I(lIIlII1l("\110\237\164\108\52\103\247\191",205),{CornerRadius=UDim.new(((self.Settings.phoneShape == lIIlII1l("\93\32\239\79\31\145",110)) and 0.5) or 0.22,0),Parent=l1IIlllI1});
llIlI11I1._grad=l1l1I11lIIl1I(lIIlII1l("\251\144\74\46\98\0\82\78\207\40",222),{Color=ColorSequence.new(l1l1l11lIIIlI[1],l1l1l11lIIIlI[2]),Rotation=55,Parent=l1IIlllI1});
llIlI11I1._accGrad=ll1l1l111II(l1IIlllI1,55);
llIlI11I1._accGrad.Enabled=false;
llIlI11I1._rim=l1l1I11lIIl1I(lIIlII1l("\142\5\80\103\251\107\19\82",34),{Color=l1IIll1lIIIl,Transparency=1,Thickness=1,Parent=l1IIlllI1});
local ll1II11lI=l1l1I11lIIl1I(lIIlII1l("\168\4\140\170\87\29\208",42),{Parent=l1IIlllI1});
if llIlI11I1._isFolder then 

l1IIlllI1.BackgroundTransparency=0.25;
local llllI111Il1I=llIlI11I1._folder.apps or {};
for l1lI11lII1=1,math.min(4,# llllI111Il1I) do 
local lI11III1=self:_tabByName(llllI111Il1I[l1lI11lII1]);
if lI11III1 then 
local l1III1llIIIlI=l1l1I11lIIl1I(lIIlII1l("\107\15\142\148\3",250),{Position=UDim2.new((((l1lI11lII1 % 2) == 1) and 0.1) or 0.53,0,((l1lI11lII1 <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l1IIll1lIIIl,BorderSizePixel=0,ZIndex=2,Parent=l1IIlllI1});
l1l1I11lIIl1I(lIIlII1l("\162\166\38\247\166\237\92\251",196),{CornerRadius=UDim.new(0.22,0),Parent=l1III1llIIIlI});
l1l1I11lIIl1I(lIIlII1l("\126\245\148\177\56\208\161\2\179\25",210),{Color=ColorSequence.new(lI11III1._pal[1],lI11III1._pal[2]),Rotation=55,Parent=l1III1llIIIlI});
lllII1IIIII(l1III1llIIIlI,lI11III1._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lllII1IIIII(l1IIlllI1,llIlI11I1._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

llIlI11I1._nameLabel=nil;
if not lI1lIIIl then 
llIlI11I1._nameLabel=l1ll1lllIl1({Parent=l1lllIIlI1ll,Text=string.upper(llIlI11I1.DisplayName or llIlI11I1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
llIlI11I1._nameLabel.Visible=self.Settings.phoneNames ~= false end;

llIlI11I1._cell,llIlI11I1._face,llIlI11I1._inDock=l1lllIIlI1ll,l1IIlllI1,lI1lIIIl;
llIlI11I1._badge=l1l1I11lIIl1I(lIIlII1l("\205\110\210\206\92",114),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=llII111lII1(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(llIlI11I1._active ~= nil) and (next(llIlI11I1._active) ~= nil),Parent=l1IIlllI1});
l1I11II1l1(llIlI11I1._badge,5);
l1l1I11lIIl1I(lIIlII1l("\100\226\49\106\39\128\40\196",21),{Color=llII111lII1(20,18,28),Thickness=1.5,Parent=llIlI11I1._badge});
local lllll1lIlI;
l1lllIIlI1ll.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
llI111Il(ll1II11lI,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
lllll1lIlI=os.clock();
local lIlIlIIll11I=lllll1lIlI;
task.delay(0.55,function() 
if ((lllll1lIlI == lIlIlIIll11I) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function llllI11III() 
lllll1lIlI=nil;
llI111Il(ll1II11lI,l1I1IlIl1II,{Scale=1}) end;

l1lllIIlI1ll.MouseLeave:Connect(llllI11III);
l1lllIIlI1ll.MouseButton1Click:Connect(function() 
llllI11III();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(llIlI11I1);
return  end;

if llIlI11I1._isFolder then 
self:_phoneFolderOpen(llIlI11I1);
return  end;

self:_phoneOpen(llIlI11I1) end) end;



function l1I1Il1l1:_tabByName(lIIl11l1Il) 
for lI11II1l,lI1l1II11 in ipairs(self._allTabs or {}) do 
if lI1l1II11.Name == lIIl11l1Il then 
return lI1l1II11 end end end;




function l1I1Il1l1:_phoneFolderOpen(lI1I11Il1) 
local lIll1IIlI={};
for llIl111Illll,ll1I1I1lllI1 in ipairs(lI1I11Il1._folder.apps or {}) do 
local l1IlI1l1=self:_tabByName(ll1I1I1lllI1);
if l1IlI1l1 then 
table.insert(lIll1IIlI,l1IlI1l1) end end;


self:_phoneSheet(lI1I11Il1._folder.name,lIll1IIlI,lI1I11Il1._folder) end;


function l1I1Il1l1:_phoneSheet(lIlIlllll,lllIl111I1I,l11I1II1) 
for llI1IIl11l,lll11l1l1Il1 in ipairs(self._sheetGrid:GetChildren()) do 
if lll11l1l1Il1:IsA(lIIlII1l("\26\152\22\38\180\251\48\119\79",138)) then 
lll11l1l1Il1:Destroy() end end;


self._sheetTitle.Text=lIlIlllll .. (((l11I1II1 and self._editing) and lIIlII1l("\236\187\19\198\211\205\38\116\161\184\166\78\95\22\157\80\124\127\206\33\23\28\137\192\97\97\35\240\224\146\9",248)) or lIIlII1l("",115));
for l11IIII1,l111lIl1II in ipairs(lllIl111I1I) do 
local l1l111IIlIllI=l1l1I11lIIl1I(lIIlII1l("\245\94\170\218\135\10\167\37\36\218",133),{Text=lIIlII1l("",129),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l11IIII1,ZIndex=23,Parent=self._sheetGrid});
local l1lIIll1l=l1l1I11lIIl1I(lIIlII1l("\87\158\225\178\112",166),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l1IIll1lIIIl,BorderSizePixel=0,ZIndex=23,Parent=l1l111IIlIllI});
l1l1I11lIIl1I(lIIlII1l("\14\141\196\76\20\71\215\159",173),{CornerRadius=UDim.new(0.22,0),Parent=l1lIIll1l});
l1l1I11lIIl1I(lIIlII1l("\130\28\8\194\154\75\19\64\232\173",171),{Color=ColorSequence.new(l111lIl1II._pal[1],l111lIl1II._pal[2]),Rotation=55,Parent=l1lIIll1l});
lllII1IIIII(l1lIIll1l,l111lIl1II._glyphValue,UDim2.new(0.56,0,0.56,0),24);
l1ll1lllIl1({Parent=l1l111IIlIllI,Text=string.upper(l111lIl1II.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l1l111IIlIllI.MouseButton1Click:Connect(function() 
if l11I1II1 and self._editing then 
self:_phoneFolderRemove(l11I1II1,l111lIl1II.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(l111lIl1II) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
llI111Il(self._sheetPanel,l1I1IlIl1II,{Size=UDim2.new(1,- 40,0,0)}) end;


function l1I1Il1l1:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local l111l11I1III1=self._switcher;
if l111l11I1III1.Visible then 
l111l11I1III1.Visible=false;
return  end;

for llllllIIIllII,l111IIl1l in ipairs(self._switcherList:GetChildren()) do 
if l111IIl1l:IsA(lIIlII1l("\172\144\3\82\171\234\170\59\3",12)) then 
l111IIl1l:Destroy() end end;


local l1IIll1Il11I=0;
for l1IIlIl11111,l1l1I1II in ipairs(self._recentApps or {}) do 
local l1llII1lII1=self:_tabByName(l1l1I1II);
if l1llII1lII1 then 
l1IIll1Il11I=l1IIll1Il11I + 1;
local l1I1llIl=l1l1I11lIIl1I(lIIlII1l("\10\108\165\152\241\65\31\15\190\66",46),{Text=lIIlII1l("",42),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=l1IIll1Il11I,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lIlll1Il(l1I1llIl,lIIlII1l("\41\157\240\232\126\134\231\210\115\201\124\70\250\190\103\103",146),lIIlII1l("\228\218\87\190\245\160\28",132));
l1I11II1l1(l1I1llIl,18);
l1l1I11lIIl1I(lIIlII1l("\107\40\169\225\251\108\145\147",145),{Color=l1IIll1lIIIl,Transparency=0.85,Thickness=1,Parent=l1I1llIl});
local l11lIlII1I=l1l1I11lIIl1I(lIIlII1l("\7\206\81\2\160",246),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l1IIll1lIIIl,BorderSizePixel=0,ZIndex=24,Parent=l1I1llIl});
l1l1I11lIIl1I(lIIlII1l("\211\144\150\32\204\92\12\177",227),{CornerRadius=UDim.new(0.22,0),Parent=l11lIlII1I});
l1l1I11lIIl1I(lIIlII1l("\56\142\44\139\178\56\102\190\128\197",9),{Color=ColorSequence.new(l1llII1lII1._pal[1],l1llII1lII1._pal[2]),Rotation=55,Parent=l11lIlII1I});
lllII1IIIII(l11lIlII1I,l1llII1lII1._glyphValue,UDim2.new(0.56,0,0.56,0),25);
l1ll1lllIl1({Parent=l1I1llIl,Text=l1llII1lII1.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local l11ll111=l1l1I11lIIl1I(lIIlII1l("\79\233\187\167\11\49\76\3\162\51",226),{Text=lIIlII1l("\197\237",71),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=l1I1llIl});
lIlll1Il(l11ll111,lIIlII1l("\199\50\106\73\237\142\145\56\212\233",175),lIIlII1l("\24\48\168\169\76\24\91",172));
l11ll111.MouseButton1Click:Connect(function() 
for lIIIlIlIlI1I,lIlIIl1I11lI in ipairs(self._recentApps) do 
if lIlIIl1I11lI == l1l1I1II then 
table.remove(self._recentApps,lIIIlIlIlI1I);
break end end;


l1I1llIl:Destroy() end);

l1I1llIl.MouseButton1Click:Connect(function() 
l111l11I1III1.Visible=false;
self:_phoneOpen(l1llII1lII1) end) end end;



if l1IIll1Il11I == 0 then 
l1ll1lllIl1({Parent=self._switcherList,Text=lIIlII1l("\165\138\74\111\172\227\170\54\3\79\132\104\36\112",12),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIIlII1l("\237\148\24\65\108\251\14",17),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

l111l11I1III1.Visible=true end;


function l1I1Il1l1:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function l1I1Il1l1:_phoneFolderRemove(l1I11I1l111,l11IlIlI1I) 
local llll1I1ll=self.Settings.phoneFolders or {};
for l11I1l111I1l,lllIIl1111II in ipairs(l1I11I1l111.apps) do 
if lllIIl1111II == l11IlIlI1I then 
table.remove(l1I11I1l111.apps,l11I1l111I1l);
break end end;


if (# l1I11I1l111.apps) < 2 then 
for ll1ll1ll,l111Il1I in ipairs(llll1I1ll) do 
if l111Il1I == l1I11I1l111 then 
table.remove(llll1I1ll,ll1ll1ll);
break end end;


self._folderItems[l1I11I1l111.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function l1I1Il1l1:_phoneFolderMerge(lI1l1IIl,lIIl1l1IlII) 
local lI1I1lllll1=self.Settings.phoneFolders;
if type(lI1I1lllll1) ~= lIIlII1l("\223\196\72\49\236",76) then 
lI1I1lllll1={};
self.Settings.phoneFolders=lI1I1lllll1 end;

if lIIl1l1IlII._isFolder then 
table.insert(lIIl1l1IlII._folder.apps,lI1l1IIl.Name) else 

local lIl1lII1,lI1I11IlIllll=lIIlII1l("\197\72\14\73\219\163",191),1;
local function l111II111I1II(lI1Ill1l) 
for llIllIlIII11,l1IllI11ll1ll in ipairs(lI1I1lllll1) do 
if l1IllI11ll1ll.name == lI1Ill1l then 
return true end end;


return false end;

while l111II111I1II(lIl1lII1) do 
lI1I11IlIllll=lI1I11IlIllll + 1;
lIl1lII1=lIIlII1l("\45\147\255\231\124\134\168",146) .. lI1I11IlIllll end;

table.insert(lI1I1lllll1,{name=lIl1lII1,apps={lIIl1l1IlII.Name,lI1l1IIl.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lIIlII1l("\93\154\22\73\156\194",252);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lI11I1lII11I={{lIIlII1l("\203\182\163\42\211\87\7\183",227),{lIIlII1l("\46\109\251\76\76\209",241),lIIlII1l("\247\126\154\231\198\115\214",165),lIIlII1l("\114\60\57\170\78\221\155\55",99)}},{lIIlII1l("\87\235\168\136",237),{lIIlII1l("\161\166\54\205\85\15",228),lIIlII1l("\205\144\7\64\75\242",1)}},{lIIlII1l("\182\217\138\37",16),{lIIlII1l("\16\148\130\53",11),lIIlII1l("\233\167\250\117",96)}},{lIIlII1l("\201\66\208\197\101",74),{lIIlII1l("\156\101\19\92",70),lIIlII1l("\112\34\136\0\0",121),lIIlII1l("\130\105\18\73\208\103",70),lIIlII1l("\191\254\165\5\154\131\53\102",248)}}};





function l1I1Il1l1:_refreshLibrary() 
local l1llI1lI=self._libGrid;
if not l1llI1lI then 
return  end;

for l11IIll11,l1lll1II1l in ipairs(l1llI1lI:GetChildren()) do 
if l1lll1II1l:IsA(lIIlII1l("\43\78\216\94\241\231\151\214\5",88)) then 
l1lll1II1l:Destroy() end end;


local lIl1III1ll1=self._allTabs or {};
local l1IlI1II1lI1=((type(self.Settings.phoneUsage) == lIIlII1l("\117\250\16\98\64",37)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local llI1IIIl1I1,l11IlIlI={},{};
local l1lllII1III1l={};
for lIl11lIl1II1I,l1l11IIIll1I in ipairs(lIl1III1ll1) do 
table.insert(l1lllII1III1l,l1l11IIIll1I) end;

table.sort(l1lllII1III1l,function(l1l11llll1ll,lIII1l111III) 
local lll11IIl,l1IlIll11lllI=l1IlI1II1lI1[l1l11llll1ll.Name] or 0,l1IlI1II1lI1[lIII1l111III.Name] or 0;
if lll11IIl ~= l1IlIll11lllI then 
return lll11IIl > l1IlIll11lllI end;

return l1l11llll1ll._seq < lIII1l111III._seq end);

local lII11I1lII1={};
for llIIIllI11=1,math.min(4,# l1lllII1III1l) do 
table.insert(lII11I1lII1,l1lllII1III1l[llIIIllI11]) end;

table.insert(llI1IIIl1I1,{lIIlII1l("\114\29\80\215\138\180\41\217\163\245\162",192),lII11I1lII1});
for l1l1111llllI1,l1IlllIIIlIII in ipairs(lI11I1lII11I) do 
local l1Il111I={};
for lIllllIl,lI1I1lI1ll1I in ipairs(l1IlllIIIlIII[2]) do 
for l11lIlI1lIl1,l11lIl1I1Il in ipairs(lIl1III1ll1) do 
if string.lower(l11lIl1I1Il.Name) == lI1I1lI1ll1I then 
table.insert(l1Il111I,l11lIl1I1Il);
l11IlIlI[l11lIl1I1Il]=true end end end;



table.insert(llI1IIIl1I1,{l1IlllIIIlIII[1],l1Il111I}) end;

local l11II1II1=llI1IIIl1I1[# llI1IIIl1I1][2];
for ll1lll1lll1l,lI11I1II in ipairs(lIl1III1ll1) do 
if not l11IlIlI[lI11I1II] then 
table.insert(l11II1II1,lI11I1II) end end;


local lIl1Il1l=0;
for ll1llIIlI,lllIIIl1l in ipairs(llI1IIIl1I1) do 
if (# lllIIIl1l[2]) > 0 then 
lIl1Il1l=lIl1Il1l + 1;
local llIII1I1=l1l1I11lIIl1I(lIIlII1l("\143\33\127\215\164\220\70\25\46\181",45),{Text=lIIlII1l("",186),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIl1Il1l,Parent=l1llI1lI});
local l1l11l1IIII1I=l1l1I11lIIl1I(lIIlII1l("\93\135\27\64\156",252),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llIII1I1});
lIlll1Il(l1l11l1IIII1I,lIIlII1l("\60\64\217\190\174\49\213\67\3\163\40\150\191\51\125\232",209),lIIlII1l("\242\41\98\41\132\38\194",22));
l1I11II1l1(l1l11l1IIII1I,22);
l1l1I11lIIl1I(lIIlII1l("\68\17\84\20\77\88\198\5",240),{Color=l1IIll1lIIIl,Transparency=0.88,Thickness=1,Parent=l1l11l1IIII1I});
for llII11l11Il=1,math.min(4,# lllIIIl1l[2]) do 
local lIllII11=lllIIIl1l[2][llII11l11Il];
local l11lIIl1Il=l1l1I11lIIl1I(lIIlII1l("\245\5\83\48\171",143),{Position=UDim2.new((((llII11l11Il % 2) == 1) and 0.08) or 0.54,0,((llII11l11Il <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l1IIll1lIIIl,BorderSizePixel=0,Parent=l1l11l1IIII1I});
l1l1I11lIIl1I(lIIlII1l("\146\150\246\39\86\29\172\43",244),{CornerRadius=UDim.new(0.22,0),Parent=l11lIIl1Il});
l1l1I11lIIl1I(lIIlII1l("\163\195\230\105\206\89\126\253\189\99",183),{Color=ColorSequence.new(lIllII11._pal[1],lIllII11._pal[2]),Rotation=55,Parent=l11lIIl1Il});
lllII1IIIII(l11lIIl1Il,lIllII11._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

l1ll1lllIl1({Parent=llIII1I1,Text=lllIIIl1l[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
llIII1I1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lllIIIl1l[1],lllIIIl1l[2]) end) end end end;





function l1I1Il1l1:SetPhoneEditing(lIl1Il1lI) 
if not self._phone then 
return  end;

lIl1Il1lI=lIl1Il1lI == true;
if lIl1Il1lI == (self._editing == true) then 
return  end;

self._editing,self._editSel=lIl1Il1lI,nil;
self._searchPill.Visible=(not lIl1Il1lI) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lIl1Il1lI;
self._folderPill.Visible=lIl1Il1lI;
self._folderMode=false;
self._folderPill.Text=lIIlII1l("\151\247\171\68\26\5",48);
self:_layoutHome();
if lIl1Il1lI then 
self:_goPage(2);
local lI1lll1Il1l=os.clock();
self._wiggle=ll1I1lI1(llIIl1IIll1I1.RenderStepped:Connect(function() 
local lIl1II11l=os.clock() - lI1lll1Il1l;
for l11IllII1I1,l1llIIll1II in ipairs(self._order or {}) do 
if l1llIIll1II._face then 
l1llIIll1II._face.Rotation=math.sin((lIl1II11l * 16) + (l11IllII1I1 * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lIll1I11I1l1I,l1lIlIl11l1 in ipairs(self._order or {}) do 
if l1lIlIl11l1._face then 
l1lIlIl11l1._face.Rotation=0;
l1lIlIl11l1._rim.Transparency=((self.Settings.phoneTiles == lIIlII1l("\75\55\240\66\192",56)) and 0.55) or 1 end end;


self:_queueSave() end end;




function l1I1Il1l1:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function l1I1Il1l1:_phoneEditTap(lIIl11l1I11l) 
local l1I1III111llI=self._editSel;
if (not l1I1III111llI) or (l1I1III111llI == lIIl11l1I11l) then 
if l1I1III111llI then 
l1I1III111llI._rim.Transparency=((self.Settings.phoneTiles == lIIlII1l("\182\7\195\173\230",213)) and 0.55) or 1 end;

self._editSel=((l1I1III111llI ~= lIIl11l1I11l) and lIIl11l1I11l) or nil;
if self._editSel then 
lIIl11l1I11l._rim.Transparency,lIIl11l1I11l._rim.Thickness,lIIl11l1I11l._rim.Color=0,2,lIllI111l.Theme.Accent end;

return  end;

local l11111Ill=self._order;
local ll1l11I1l1,l11lllIII111l;
for ll11IIlI1,l1I1IIIlI111 in ipairs(l11111Ill) do 
if l1I1IIIlI111 == l1I1III111llI then 
ll1l11I1l1=ll11IIlI1 elseif l1I1IIIlI111 == lIIl11l1I11l then 

l11lllIII111l=ll11IIlI1 end end;


if not (ll1l11I1l1 and l11lllIII111l) then 
return  end;

if self._folderMode then 

if ((not l1I1III111llI._isFolder) and (not l1I1III111llI._inDock)) and (not lIIl11l1I11l._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l1I1III111llI,lIIl11l1I11l) end;

return  end;

if (l1I1III111llI._isFolder and lIIl11l1I11l._inDock) or (lIIl11l1I11l._isFolder and l1I1III111llI._inDock) then 
return  end;

l11111Ill[ll1l11I1l1],l11111Ill[l11lllIII111l]=l11111Ill[l11lllIII111l],l11111Ill[ll1l11I1l1];
local lIIl1111ll111={};
for lIlII1lI1Ill1,ll11IIlI in ipairs(l11111Ill) do 
table.insert(lIIl1111ll111,ll11IIlI.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lIIl1111ll111,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function l1I1Il1l1:SetPhoneSearch(lllIIlIlllII) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lllIIlIlllII == true;
self._searchPill.Visible=(lllIIlIlllII == true) and (not self._editing);
self:_layoutHome() end;


function l1I1Il1l1:_layoutHome() 
local lI1I1llI=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lI1I1llI);
self._grid.Size=UDim2.new(1,0,1,- ((lI1I1llI + ll1I1l1I1.dockH) + 20)) end;


function l1I1Il1l1:_phoneBanner(l111Ill1l) 
local lIlllI11lI=self._banner;
if not lIlllI11lI then 
return  end;

self._bannerTitle.Text=tostring((l111Ill1l.Title or self.Name) or lIIlII1l("\53\58\185\249\44\98\81\205",156));
self._bannerBody.Text=tostring(l111Ill1l.Content or lIIlII1l("",34));
self._bannerDot.BackgroundColor3=l11llI1II1Il1[l111Ill1l.Type or lIIlII1l("\159\206\82\242\118\126\1",216)] or lIllI111l.Theme.Accent;
lIlllI11lI.Visible=true;
local lIll1lllIIl1=(self.Settings.phoneLowFx and lI1IIlI11I11) or l1I1IlIl1II;
llI111Il(lIlllI11lI,lIll1lllIIl1,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local ll1l11llIlI1l=self._bannerToken;
task.delay(l111Ill1l.Duration or 2.4,function() 
if (self._bannerToken == ll1l11llIlI1l) and lIlllI11lI.Parent then 
llI111Il(lIlllI11lI,ll1I1II11ll1,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function l1I1Il1l1:_phoneCC(llIll1I1111l1) 
if not self._cc then 
return  end;

self._ccOpen=llIll1I1111l1;
if llIll1I1111l1 then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=llIll1I1111l1;
llI111Il(self._cc,(self.Settings.phoneLowFx and lI1IIlI11I11) or lIII1IIIl1l,{Position=(llIll1I1111l1 and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function l1I1Il1l1:_refreshCC() 
for lllI11II1,lI1I1lI1I1ll1 in ipairs(self._ccSliders or {}) do 
lI1I1lI1I1ll1() end;

for ll1lII111I11,l1l1lIIl1I11 in ipairs(self._ccQuick or {}) do 
local l11Il11IlIl=l1l1lIIl1I11.isOn();
l1l1lIIl1I11.fill.BackgroundTransparency=(l11Il11IlIl and 0) or 1;
local lI1IlII1I=(l11Il11IlIl and lIllI111l.Theme.OnAccent) or lIllI111l.Theme.Text;
l1l1lIIl1I11.img.ImageColor3=lI1IlII1I;
l1l1lIIl1I11.name.TextColor3=lI1IlII1I end;

self:_refreshActive() end;



function l1I1Il1l1:_refreshActive() 
local lIIII11I1II1=self._activeHolder;
if not lIIII11I1II1 then 
return  end;

for lllIlI1llII,l1lIIl11Il1II in ipairs(lIIII11I1II1:GetChildren()) do 
if l1lIIl11Il1II:IsA(lIIlII1l("\54\158\75\17\119\197\102\2\15",85)) then 
l1lIIl11Il1II:Destroy() end end;


local lIlII1l1I1l1I={};
for l1Il1l1lIl,lllI1IlI1ll in pairs(self._activeInfo or {}) do 
table.insert(lIlII1l1I1l1I,{flag=l1Il1l1lIl,info=lllI1IlI1ll}) end;

table.sort(lIlII1l1I1l1I,function(llIl1lI1,l111IlII) 
return llIl1lI1.info.since < l111IlII.info.since end);

if (# lIlII1l1I1l1I) == 0 then 
l1ll1lllIl1({Parent=lIIII11I1II1,Text=lIIlII1l("\66\52\229\89\218\195\117\117\248\171\167\143\209\153",56),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlII1l("\248\97\53\199\179\1\150",93),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for llIIl11lll,l111l1111l11 in ipairs(lIlII1l1I1l1I) do 
local lllIlIll11=l1l1I11lIIl1I(lIIlII1l("\175\176\34\121\155\229\203\92\8\17",28),{Text=l111l1111l11.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=llIIl11lll,BackgroundColor3=l1IIll1lIIIl,ZIndex=27,Parent=lIIII11I1II1});
ll1l1l111II(lllIlIll11);
lIlll1Il(lllIlIll11,lIIlII1l("\73\200\71\93\213\190\121\59\137\95",202),lIIlII1l("\41\116\16\136\92\200\201\92",39));
l1I11II1l1(lllIlIll11,14);
lI1II1Il1(lllIlIll11,12,12);
lllIlIll11.MouseButton1Click:Connect(function() 
local lI1llI11ll1=lIllI111l.Options[l111l1111l11.flag];
if lI1llI11ll1 then 
lI1llI11ll1:Set(false) end;

self:_refreshCC() end) end end;




function l1I1Il1l1:SetPhoneDim(l1111II1l) 
l1111II1l=math.clamp(l1111II1l or 0,0,0.7);
self._dim=l1111II1l;
if (l1111II1l <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local ll11IllllI=l1l1I11lIIl1I(lIIlII1l("\37\105\83\254\74\211\208\109\58",55),{Name=lIll1Ill1I1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
ll11IllllI.Parent=l1IIl1lII();
self._dimGui=ll11IllllI;
self._dimFrame=l1l1I11lIIl1I(lIIlII1l("\167\110\49\98\192",86),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=ll11IllllI}) end;

self._dimFrame.BackgroundTransparency=1 - l1111II1l end;


function l1I1Il1l1:SetPhoneFlashlight(l11Il1l111) 
self._flash=l11Il1l111 == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local llllllI11I=lI11l11l.Character and lI11l11l.Character:FindFirstChild(lIIlII1l("\187\82\19\121",207));
if self._flash and llllllI11I then 
local ll1lIllII11Il=Instance.new(lIIlII1l("\157\50\166\183\50\77\204\131\195\72",26));
ll1lIllII11Il.Range,ll1lIllII11Il.Brightness=40,2.5;
ll1lIllII11Il.Parent=llllllI11I;
self._flashLight=ll1lIllII11Il end end;




function l1I1Il1l1:_phoneIsland() 
local llI11I11I11=self._island;
if not llI11I11I11 then 
return  end;

local ll1111Il1IllI={};
for lIl1ll1Il1Il,llIl1lII1llI in pairs(self._activeInfo or {}) do 
table.insert(ll1111Il1IllI,llIl1lII1llI) end;

table.sort(ll1111Il1IllI,function(l1Il1Il111II,l11I1Il1lI) 
return l1Il1Il111II.since < l11I1Il1lI.since end);

local l111Il11I11I=# ll1111Il1IllI;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((l111Il11I11I > 0) and (lIIlII1l("\175\60\112",86) .. l111Il11I11I)) or lIIlII1l("\19",57) end;

if (l111Il11I11I == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
llI111Il(llI11I11I11,ll1I1II11ll1,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local llIII11I111;
if l111Il11I11I == 1 then 
local ll1I1Ill=math.floor(os.clock() - ll1111Il1IllI[1].since);
llIII11I111=ll1111Il1IllI[1].name .. (lIIlII1l("\59\213",252) .. string.format(lIIlII1l("\164\127\200\171\149\45\215",165),math.floor(ll1I1Ill / 60),ll1I1Ill % 60)) else 

llIII11I111=l111Il11I11I .. lIIlII1l("\7\80\251",20) end;

self._islandText.Text=llIII11I111;
self._islandDot.BackgroundColor3=lIllI111l.Theme.Accent;
local l1I1llII1=math.clamp(((# llIII11I111) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= l1I1llII1 then 
self._islandWidth=l1I1llII1;
llI111Il(llI11I11I11,ll1I1II11ll1,{Size=UDim2.new(0,l1I1llII1,0,20)});
self._islandBtn.Size=UDim2.new(0,l1I1llII1 + 12,0,28) end end;



function l1I1Il1l1:_refreshFavs() 
for lIIIIl1I11I,l1lI1l1IIIl in ipairs(self._favTiles or {}) do 
local lIII1I1I11II=lIllI111l.Flags[l1lI1l1IIIl.flag] == true;
l1lI1l1IIIl.fill.BackgroundTransparency=(lIII1I1I11II and 0) or 1;
local l1l111ll=(lIII1I1I11II and lIllI111l.Theme.OnAccent) or lIllI111l.Theme.Text;
l1lI1l1IIIl.img.ImageColor3=l1l111ll;
l1lI1l1IIIl.name.TextColor3=l1l111ll end end;



function l1I1Il1l1:_favTile(l1I1I111II,lI1I1l1l11I,ll11lI11IlIl) 
local lllI1l1ll=l1l1I11lIIl1I(lIIlII1l("\117\13\79\196\173\178\41\196\163\245",192),{Text=lIIlII1l("",128),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=ll11lI11IlIl,ZIndex=27,Parent=l1I1I111II});
lIlll1Il(lllI1l1ll,lIIlII1l("\222\170\2\170\68\79\205\144\111\44\84\255\163\72\207\99",168),lIIlII1l("\82\61\101\246\174\68\216",224));
l1I11II1l1(lllI1l1ll,14);
local l1llll1llIll=l1l1I11lIIl1I(lIIlII1l("\231\154\214\93\10",64),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IIll1lIIIl,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lllI1l1ll});
l1I11II1l1(l1llll1llIll,14);
ll1l1l111II(l1llll1llIll,45);
local l11I11lII1=l1l1I11lIIl1I(lIIlII1l("\210\24\155\202\28\124\62\170\226\243",124),{BackgroundTransparency=1,Image=lIllI111l.IconIds[lI1I1l1l11I[3]] or lIIlII1l("",23),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lllI1l1ll});
local ll1111lI=l1ll1lllIl1({Parent=lllI1l1ll,Text=lI1I1l1l11I[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lllI1l1ll.MouseButton1Click:Connect(function() 
local l1lllIlIIIlII=lIllI111l.Options[lI1I1l1l11I[1]];
if l1lllIlIIIlII then 
l1lllIlIIIlII:Set(not l1lllIlIIIlII.Value) end;

self:_refreshFavs() end);

return {flag=lI1I1l1l11I[1],fill=l1llll1llIll,img=l11I11lII1,name=ll1111lI} end;



function l1I1Il1l1:SetPhoneFavorites(ll11IIl11ll11) 
if not self._phone then 
return  end;

self._favList=ll11IIl11ll11 or {};
for llllIIllI,l1ll1111l1Il in ipairs({self._favGrid,self._ccGrid}) do 
for lll11I111,lIIll1l111 in ipairs(l1ll1111l1Il:GetChildren()) do 
if lIIll1l111:IsA(lIIlII1l("\204\129\222\60\84\51\167\254\229",125)) then 
lIIll1l111:Destroy() end end end;



self._favTiles={};
local lI1IllI1l1I=0;
for lll1l1111II,lIlIIIll in ipairs(self._favList) do 
if lIllI111l.Options[lIlIIIll[1]] and (lI1IllI1l1I < 6) then 
lI1IllI1l1I=lI1IllI1l1I + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lIlIIIll,lI1IllI1l1I));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lIlIIIll,lI1IllI1l1I)) end end;


self:_refreshFavs() end;


function l1I1Il1l1:_phoneBadges() 
for lIllIIll,l11I11ll1l1l in ipairs(self._allTabs or {}) do 
if l11I11ll1l1l._badge then 
l11I11ll1l1l._badge.Visible=(l11I11ll1l1l._active ~= nil) and (next(l11I11ll1l1l._active) ~= nil) end end end;





function l1I1Il1l1:_phoneNote(l111I1I11) 
local l1l11lII=l111I1I11._tab;
if l1l11lII then 
l1l11lII._active=l1l11lII._active or {};
l1l11lII._active[l111I1I11.Flag]=(l111I1I11.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if l111I1I11.Value == true then 
self._activeInfo[l111I1I11.Flag]=self._activeInfo[l111I1I11.Flag] or {name=l111I1I11.Name,since=os.clock()} else 

self._activeInfo[l111I1I11.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lIIlII1l1lI,llI1l111lIlII in ipairs(self._recent) do 
if llI1l111lIlII.flag == l111I1I11.Flag then 
table.remove(self._recent,lIIlII1l1lI);
break end end;


table.insert(self._recent,1,{flag=l111I1I11.Flag,name=l111I1I11.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function l1I1Il1l1:_refreshRecent() 
if not self._recentRows then 
return  end;

local l11lI1Ill1=0;
for l1lIlI1l,lI1111Il in pairs(lIllI111l.Options) do 
if (((lI1111Il.Type == lIIlII1l("\229\68\133\249\185\10",149)) and (lI1111Il.Value == true)) and (not lI1111Il.Default)) and (string.sub(l1lIlI1l,1,3) ~= lIIlII1l("\163\224\186",179)) then 
l11lI1Ill1=l11lI1Ill1 + 1 end end;


self._onCount.Text=((l11lI1Ill1 > 0) and (l11lI1Ill1 .. lIIlII1l("\129\51\126",22))) or lIIlII1l("",136);
local l1l1IlIIlIl1I=self._recent or {};
self._recentEmpty.Visible=(# l1l1IlIIlIl1I) == 0;
for lllIlIII1l,llll1IlII1 in ipairs(self._recentRows) do 
local lIII1lI11Ill=l1l1IlIIlIl1I[lllIlIII1l];
llll1IlII1.row.Visible=lIII1lI11Ill ~= nil;
if lIII1lI11Ill then 
local lIIIlIIl1lI=lIllI111l.Options[lIII1lI11Ill.flag];
local l1lI1Il11=lIIIlIIl1lI and (lIIIlIIl1lI.Value == true);
llll1IlII1.name.Text=lIII1lI11Ill.name;
llll1IlII1.state.Text=(l1lI1Il11 and lIIlII1l("\242\67",106)) or lIIlII1l("\238\26\86",22);
llll1IlII1.state.TextColor3=(l1lI1Il11 and lIllI111l.Theme.Accent) or lIllI111l.Theme.Muted end end end;





function l1I1Il1l1:PhonePresetNames() 
local llIlIlIl={};
for l11lIII1lIIll,l1II1I1IlI in ipairs(self.Settings.phonePresets or {}) do 
table.insert(llIlIlIl,l1II1I1IlI.name) end;

return llIlIlIl end;


function l1I1Il1l1:SavePhonePreset(lIII1l1I1I11) 
lIII1l1I1I11=string.gsub(tostring(lIII1l1I1I11 or lIIlII1l("",236)),lIIlII1l("\125\226\241\230",31),lIIlII1l("",245));
lIII1l1I1I11=string.gsub(lIII1l1I1I11,lIIlII1l("\164\104\217\170",165),lIIlII1l("",44));
if lIII1l1I1I11 == lIIlII1l("",45) then 
return false end;

local llIl1Ill={};
for l1Ill11l,lIll11Il1I in pairs(lIllI111l.Options) do 
if ((lIll11Il1I.Type == lIIlII1l("\201\66\216\206\122\52",74)) and (lIll11Il1I.Value == true)) and (string.sub(l1Ill11l,1,3) ~= lIIlII1l("\210\108\64",219)) then 
llIl1Ill[l1Ill11l]=true end end;


local l11llII1l1=self.Settings.phonePresets or {};
local lll1IlIl1l1=false;
for l11IIIIlIl,lI1111111II1 in ipairs(l11llII1l1) do 
if lI1111111II1.name == lIII1l1I1I11 then 
lI1111111II1.flags,lll1IlIl1l1=llIl1Ill,true end end;


if (not lll1IlIl1l1) and ((# l11llII1l1) < 8) then 
table.insert(l11llII1l1,{name=lIII1l1I1I11,flags=llIl1Ill}) end;

self.Settings.phonePresets=l11llII1l1;
self:_queueSave();
self:_refreshPresets();
lIllI111l:Notify({Title=lIIlII1l("\83\213\135\222\91\37\109\180\87\60\132\63",63),Content=lIII1l1I1I11});
return true end;


function l1I1Il1l1:ApplyPhonePreset(l1lll11lII111) 
for l11lll1ll1ll,llllIIll in ipairs(self.Settings.phonePresets or {}) do 
if llllIIll.name == l1lll11lII111 then 
for lII11IIl1IlI1,lIII1I1I1I1 in pairs(lIllI111l.Options) do 
if (lIII1I1I1I1.Type == lIIlII1l("\95\27\80\148\218\188",253)) and (string.sub(lII11IIl1IlI1,1,3) ~= lIIlII1l("\110\237\152",237)) then 
local ll1ll1Ill1l11=llllIIll.flags[lII11IIl1IlI1] == true;
if lIII1I1I1I1.Value ~= ll1ll1Ill1l11 then 
pcall(lIII1I1I1I1.Set,lIII1I1I1I1,ll1ll1Ill1l11) end end end;



self:_refreshFavs();
lIllI111l:Notify({Title=l1lll11lII111,Content=lIIlII1l("\166\248\196\104\202\73\55\249\163\103\62\148\11\69",183)});
return true end end;


return false end;


function l1I1Il1l1:DeletePhonePreset(ll1lIlIl11) 
local l11lII1Il1=self.Settings.phonePresets or {};
for lII1lIIl11l,llI1IlIlIlIII in ipairs(l11lII1Il1) do 
if llI1IlIlIlIII.name == ll1lIlIl11 then 
table.remove(l11lII1Il1,lII1lIIl11l);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function l1I1Il1l1:_refreshPresets() 
local l1lIlllll11=self._presetHolder;
if not l1lIlllll11 then 
return  end;

for lI11I11111,lll1lllIll in ipairs(l1lIlllll11:GetChildren()) do 
if lll1lllIll:IsA(lIIlII1l("\44\16\131\210\43\106\42\187\131",140)) then 
lll1lllIll:Destroy() end end;


local l1lllI1I1II=self:PhonePresetNames();
if (# l1lllI1I1II) == 0 then 
l1ll1lllIl1({Parent=l1lIlllll11,Text=lIIlII1l("\175\199\153\21\15\126\248\4\34\123\194\80\197\200\50\58\255\189\167\137\209\151\126\133\232\191\8\175\68\78\140",0),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlII1l("\47\94\227\117\230\229\118",72),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1lIllI1l1,llIl111IlI1ll in ipairs(l1lllI1I1II) do 
local lllIl1111=l1l1I11lIIl1I(lIIlII1l("\143\208\66\25\251\133\235\124\40\49",60),{Text=llIl111IlI1ll,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1lIllI1l1,ZIndex=27,Parent=l1lIlllll11});
lIlll1Il(lllIl1111,lIIlII1l("\180\235\194\112\200\79\120\237\189\115\17\146\2\78\79\164",183),lIIlII1l("\248\97\37\245\183\26\135",93));
lIlll1Il(lllIl1111,lIIlII1l("\191\128\18\105\138\239\163\55\5\92",12),lIIlII1l("\249\152\23\13",122));
l1I11II1l1(lllIl1111,14);
lI1II1Il1(lllIl1111,12,12);
lllIl1111.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(llIl111IlI1ll) end) end;


if self.OnPresetsChanged then 
llI1I111Il1(self.OnPresetsChanged,l1lllI1I1II) end end;



function l1I1Il1l1:_goPage(ll11lllll11l1) 
if ((ll11lllll11l1 < 1) or (ll11lllll11l1 > 3)) or (ll11lllll11l1 == self._pageIdx) then 
return  end;

self._pageIdx=ll11lllll11l1;
local lIl1Illl1l1l=(self.Settings.phoneLowFx and lI1IIlI11I11) or ll1I1II11ll1;
for lIIl111I1,ll111llI in ipairs(self._pages) do 
llI111Il(ll111llI,lIl1Illl1l1l,{Position=UDim2.new(lIIl111I1 - ll11lllll11l1,0,0,0)}) end;

for llllI11Il,ll1111I1l in ipairs(self._dots) do 
llI111Il(ll1111I1l,llIlllll,{BackgroundTransparency=((llllI11Il == ll11lllll11l1) and 0) or 0.6}) end end;



function l1I1Il1l1:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function l1I1Il1l1:SetPhoneWall(lIlIl1l1l1) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local llI111Il1I11=1;
for ll1IlIIII1l1,l1lll11lllII in ipairs(ll1I1l1I1.walls) do 
if l1lll11lllII[1] == lIlIl1l1l1 then 
llI111Il1I11=ll1IlIIII1l1 end end;


local l1lIlll1II=ll1I1l1I1.walls[llI111Il1I11];
self.Settings.phoneWall=l1lIlll1II[1];
self._wallGrad.Color=ColorSequence.new(l1lIlll1II[2],l1lIlll1II[3]);
self._spheres.Visible=llI111Il1I11 == 1;
local l11IlII1Il=((l1lIlll1II[1] == lIIlII1l("\151\220\76\8\153\180\254\122\44",60)) and (self._live ~= nil)) or ((l1lIlll1II[1] == lIIlII1l("\83\200\80\71\182\146\124\38\152\25\74\71",202)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l1lIlll1II[1] == lIIlII1l("\177\36\169\172\22\53\212\134\240",42) end;

if self._neon then 
self._neon.Visible=l1lIlll1II[1] == lIIlII1l("\168\255\190\5\159\110\78\218\128\114\43\121",167) end;

self._liveCur=((l1lIlll1II[1] == lIIlII1l("\16\108\178\130\147\119\2\9\178\89\41\107",46)) and self._neonStep) or self._liveStep;
if l11IlII1Il then 
if not self._liveConn then 
local llI111l1II=0;
self._liveConn=ll1I1lI1(llIIl1IIll1I1.Heartbeat:Connect(function(lI111IlIll) 
llI111l1II=llI111l1II + lI111IlIll;
if llI111l1II < (1 / 30) then 
return  end;

llI111l1II=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
llI1I111Il1(self.OnWallpaper,l1lIlll1II[1]) end end;



function l1I1Il1l1:SetPhoneTileSize(l1IIlIIIllII) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l1IIlIIIllII;
local lI1l11lI=((l1IIlIIIllII == lIIlII1l("\162\213\134\44\115",16)) and 0.85) or (((l1IIlIIIllII == lIIlII1l("\55\133\213\36\99",141)) and 1.15) or 1);
local llll1IlIII1ll=math.floor(self._cw * lI1l11lI);
self._gridLayout.CellSize=UDim2.new(0,llll1IlIII1ll,0,llll1IlIII1ll + 20) end;


function l1I1Il1l1:SetPhoneTiles(l1lllIlI1l11) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=l1lllIlI1l11;
local llIl11IlI11=l1lllIlI1l11 == lIIlII1l("\54\135\67\45\102",85);
local llI11lIl=l1lllIlI1l11 == lIIlII1l("\182\22\12\181\245\59",139);
local lll1lII11lll={self._settingsTab};
for l11l1I1II1,llIllIII1Ill in ipairs(self.Tabs) do 
table.insert(lll1lII11lll,llIllIII1Ill) end;

for l11lI1I1,llll1I11llI in ipairs(lll1lII11lll) do 
if llll1I11llI._face then 
llll1I11llI._face.BackgroundTransparency=(llIl11IlI11 and 0.8) or 0;
llll1I11llI._rim.Transparency=(llIl11IlI11 and 0.55) or 1;
llll1I11llI._grad.Enabled=not llI11lIl;
llll1I11llI._accGrad.Enabled=llI11lIl end end end;




function l1I1Il1l1:SetPhoneShape(ll1IIlllIl1I) 
if not self._phone then 
return  end;

self.Settings.phoneShape=ll1IIlllIl1I;
local l1111Ill11lI={self._settingsTab};
for l1llIllI11,lIIIllI1l in ipairs(self.Tabs) do 
table.insert(l1111Ill11lI,lIIIllI1l) end;

for lIll1lll1l,l1l11l111lI in ipairs(l1111Ill11lI) do 
if l1l11l111lI._corner then 
l1l11l111lI._corner.CornerRadius=UDim.new(((ll1IIlllIl1I == lIIlII1l("\63\66\243\66\239\248",72)) and 0.5) or 0.22,0) end end end;




function l1I1Il1l1:SetPhoneNames(l1lIl1llI11l) 
if not self._phone then 
return  end;

self.Settings.phoneNames=l1lIl1llI11l == true;
local l1I1II1l={self._settingsTab};
for l1ll11IIl111I,l11II1II in ipairs(self.Tabs) do 
table.insert(l1I1II1l,l11II1II) end;

for lIIllllI,lIII1IIIII1II in ipairs(l1I1II1l) do 
if lIII1IIIII1II._nameLabel then 
lIII1IIIII1II._nameLabel.Visible=l1lIl1llI11l == true end end end;




function l1I1Il1l1:SetPhoneStatus(lIIlIIlI11I1l) 
if self._statLabel then 
self._statLabel.Visible=lIIlIIlI11I1l == true end end;



local lIlI1IlIl1l={{lIIlII1l("\188\67\54\122",102),lIIlII1l("\246\29\28\68",54)},{lIIlII1l("\102\57\107\11",240),lIIlII1l("\139\202\109\202",200)},{lIIlII1l("\219\57\77\15",6),lIIlII1l("\96\207\135\219\76\62\35\180\27\63\145",63)},{lIIlII1l("\27\155\34",25),lIIlII1l("\220\151\16\191\54",152)},{lIIlII1l("\205\184\96\57\113\5",222),lIIlII1l("\69\59\124\206\141\12",103)},{lIIlII1l("\189\69\39\119\33",102),lIIlII1l("\206\66\245",217)},{lIIlII1l("\225\133\243\87\235",215),lIIlII1l("\201\181\98\62\102",222)},{lIIlII1l("\195\80\67\245\171\96\40\113",203),lIIlII1l("\60\205\176\178\165\28\153",230)},{lIIlII1l("\251\186\109",238),lIIlII1l("\158\29\66",13)},{lIIlII1l("\32\96\22\150\97\12",51),lIIlII1l("\228\5\21",54)},{lIIlII1l("\120\52\162\236\250\31\239",161),lIIlII1l("\96\216\27\85\4\165\239\226\110\146",126)},{lIIlII1l("\168\52\98\198\130",45),lIIlII1l("\102\41\98\247\170",224)},{lIIlII1l("\149\66\28",207),lIIlII1l("\254\88\159\200\154",254)},{lIIlII1l("\30\165\62\61",170),lIIlII1l("\27\76\118\236\15\101\60",19)},{lIIlII1l("\98\238\112\8\80\253",53),lIIlII1l("\16\3\138\122\49",68)},{lIIlII1l("\226\9\116\43\252\91\208",38),lIIlII1l("\253\180\62\113\112\157\109\21",33)},{lIIlII1l("\165\203\167\30\187\36",151),lIIlII1l("\232\100\42\54\165\160",98)},{lIIlII1l("\229\139\247\94",215),lIIlII1l("\37\75\55\158",23)},{lIIlII1l("\205\157\3\70\82",1),lIIlII1l("\205\88\242\103\119\233\77",217)},{lIIlII1l("\234\169\63\24\12",49),lIIlII1l("\152\56\126\183\243\203\81",29)},{lIIlII1l("\124\108\228\89\134\215",236),lIIlII1l("\196\195\76\188\241\177\10",132)},{lIIlII1l("\27\188\248\61\115",157),lIIlII1l("\189\148\68\16\70",190)},{lIIlII1l("\171\199\85\11\208\156\250",60),lIIlII1l("\13\64\204\176",209)},{lIIlII1l("\169\231\167",32),lIIlII1l("\92\60\235\174\230\151\211\134\66\171",94)},{lIIlII1l("\35\112\233\183\182",225),lIIlII1l("\57\32\186\152\72\20",172)},{lIIlII1l("\232\66\27",191),lIIlII1l("\199\192\76\182\224\166\11",132)},{lIIlII1l("\209\83\60\46",82),lIIlII1l("\76\6\42\178\3\43\119",83)},{lIIlII1l("\103\253\224\132\212",107),lIIlII1l("\135\201\208\93\170\231\187\6",131)},{lIIlII1l("\160\82\196\134",118),lIIlII1l("\20\173\182\37\103\187",27)},{lIIlII1l("\207\67\12\31",66),lIIlII1l("\218\156\1\29",122)},{lIIlII1l("\106\32\240\73",110),lIIlII1l("\195\198\72\189\230",132)},{lIIlII1l("\113\144\145\214\96\215",182),lIIlII1l("\30\22\143\239",140)},{lIIlII1l("\78\192\114\228",89),lIIlII1l("\161\203\183\30\188",151)},{lIIlII1l("\225\150\216\111\250",199),lIIlII1l("\49\176\174\68\19\202\136",43)},{lIIlII1l("\52\229\179\13\158\205\216",111),lIIlII1l("\54\187\172\88\20\221",43)}};







local l1llIl11I1I={llII111lII1(255,95,162),llII111lII1(255,154,77),llII111lII1(110,168,255),llII111lII1(59,227,195),llII111lII1(181,123,255),llII111lII1(255,210,77),llII111lII1(79,209,255),llII111lII1(255,122,122)};
local function lI11IllI1(l111ll111ll) 
local lI11llIIlIl=string.lower(l111ll111ll);
for l1IIII1IIlI,ll1l11l11lI1 in ipairs(lIlI1IlIl1l) do 
if string.find(lI11llIIlIl,ll1l11l11lI1[1],1,true) then 
return lIllI111l.IconIds[ll1l11l11lI1[2]] or lIllI111l.IconIds.layers end end;


return lIllI111l.IconIds.layers end;



function l1I1Il1l1:_phoneGroupInit(lIII11ll) 
if lIII11ll._groupInit then 
return  end;

lIII11ll._groupInit=true;
local llIlI11l1ll1={};
for llIllIl1,lll1I11lII in ipairs(lIII11ll._sections) do 
if lll1I11lII.Name ~= lIIlII1l("",229) then 
table.insert(llIlI11l1ll1,lll1I11lII) end end;


if (# llIlI11l1ll1) < 3 then 
return  end;

lIII11ll._grouped=true;
local llIIl111I1=l1l1I11lIIl1I(lIIlII1l("\176\219\228\114\139",147),{Name=lIIlII1l("\26\229\84\220\211\101\49\239\187\249",57),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lIII11ll._page});
l1II1llI1I111(llIIl111I1,1);
local l1l1l1Il=setmetatable({Tab=lIII11ll,Name=lIIlII1l("",21),_frame=llIIl111I1,_count=0},lI1l1IIIl1l);
for llIIII1II1IIl,lIl1Il1IIlI1 in ipairs(llIlI11l1ll1) do 
local lI1lI1I11II=l1l1l1Il:_row(lIl1Il1IIlI1.Name);
table.remove(self._index);
local ll1lIllIlll=l1l1I11lIIl1I(lIIlII1l("\90\57\128\44\198",40),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=l1llIl11I1I[((llIIII1II1IIl - 1) % (# l1llIl11I1I)) + 1],BorderSizePixel=0,Parent=lI1lI1I11II._frame});
l1I11II1l1(ll1lIllIlll,8);
l1l1I11lIIl1I(lIIlII1l("\194\153\214\20\83\21\163\255\244\103",125),{BackgroundTransparency=1,Image=lI11IllI1(lIl1Il1IIlI1.Name),ImageColor3=l1IIll1lIIIl,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=ll1lIllIlll});
lI1lI1I11II._title.Position,lI1lI1I11II._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
l1ll1lllIl1({Parent=lI1lI1I11II._frame,Text=lIIlII1l("\223\13\165",234),Font=Enum.Font.GothamBold,TextSize=20,Color=lIIlII1l("\138\80\75\197\143",187),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local llI1I1I1=l1l1I11lIIl1I(lIIlII1l("\34\111\89\239\109\200\227\108\60\249",55),{Text=lIIlII1l("",251),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lI1lI1I11II._frame});
llI1I1I1.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lIII11ll,lIl1Il1IIlI1) end);

lIl1Il1IIlI1._frame.Visible=false;
local lI1lll1IlI=lIl1Il1IIlI1._frame:FindFirstChildOfClass(lIIlII1l("\186\212\82\17\53\178\72\35\113",65));
if lI1lll1IlI then 
lI1lll1IlI.Visible=false;
lI1lll1IlI.Size=UDim2.new(1,0,0,0) end end;


lIII11ll._indexFrame=llIIl111I1 end;


function l1I1Il1l1:_phoneRefreshTitle(l11llll1l) 
if l11llll1l._group then 
self._phoneTitle.Text,self._phoneHint.Text=l11llll1l._group.Name,l11llll1l.Name else 

self._phoneTitle.Text,self._phoneHint.Text=l11llll1l.Name,l11llll1l.Hint or lIIlII1l("",90) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
llI111Il(self._phoneTitle,ll1I1II11ll1,{TextTransparency=0});
llI111Il(self._phoneHint,ll1I1II11ll1,{TextTransparency=0}) end end;



function l1I1Il1l1:_phoneOpenGroup(lllI1Il1,lIl11l1I11II) 
if not lllI1Il1._grouped then 
return  end;

lllI1Il1._group=lIl11l1I11II;
lllI1Il1._indexFrame.Visible=false;
for lIII1l111I111,l1llI1ll1 in ipairs(lllI1Il1._sections) do 
if l1llI1ll1.Name ~= lIIlII1l("",236) then 
l1llI1ll1._frame.Visible=l1llI1ll1 == lIl11l1I11II end end;


lllI1Il1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lllI1Il1);
if not self.Settings.phoneLowFx then 
lllI1Il1._page.Position=UDim2.new(0,28,0,40);
llI111Il(lllI1Il1._page,ll1I1II11ll1,{Position=UDim2.new(0,0,0,40)}) end end;



function l1I1Il1l1:_phoneGroupReset(l1IllllIllIIl,lI1IlI11) 
if (not l1IllllIllIIl._grouped) or (not l1IllllIllIIl._group) then 
return false end;

l1IllllIllIIl._group=nil;
l1IllllIllIIl._indexFrame.Visible=true;
for l11I1111Il1I,lI1lIlIlIIl in ipairs(l1IllllIllIIl._sections) do 
if lI1lIlIlIIl.Name ~= lIIlII1l("",58) then 
lI1lIlIlIIl._frame.Visible=false end end;


l1IllllIllIIl._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1IllllIllIIl);
if lI1IlI11 and (not self.Settings.phoneLowFx) then 
l1IllllIllIIl._page.Position=UDim2.new(0,- 28,0,40);
llI111Il(l1IllllIllIIl._page,ll1I1II11ll1,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function l1I1Il1l1:_phoneShow(llI11Il111,llI111l1l,lIl11111I1) 
local l11lIl1lI=self._app;
self._appSource=llI11Il111;
self._splashGrad.Color=ColorSequence.new(llI111l1l[1],llI111l1l[2]);
local llll1111I=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lIl11111I1 == lIIlII1l("\53\185\163\201\207\34\150\50\50\167",117) then 
if llll1111I:IsA(lIIlII1l("\152\245\166\71\26\59\140\66\57\103",48)) then 
llll1111I.Image=lIIlII1l("",199) else 

llll1111I.Text=lIIlII1l("",133) end;

self._splashNote=l11Ill1lI(llll1111I.Parent,UDim2.new(0.5,0,0.5,0),llll1111I.ZIndex) elseif llll1111I:IsA(lIIlII1l("\232\133\214\87\10\11\188\82\41\119",64)) then 

llll1111I.Image=((type(lIl11111I1) == lIIlII1l("\207\159\51\136\45\58",136)) and lIl11111I1) or lIIlII1l("",41) else 

llll1111I.Text=tostring(lIl11111I1 or lIIlII1l("\233\244\149",253)) end;

l11lIl1lI.Visible=true;
if (self.Settings.phoneLowFx or (not llI11Il111)) or (not llI11Il111.Parent) then 
l11lIl1lI.Position,l11lIl1lI.Size=ll1I1l1I1.pos,ll1I1l1I1.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l1l11Ill1I1lI=math.max(self._scale.Scale,0.01);
local l1II1lI1I=(llI11Il111.AbsolutePosition - self.Main.AbsolutePosition) / l1l11Ill1I1lI;
local l1llIlll=llI11Il111.AbsoluteSize / l1l11Ill1I1lI;
l11lIl1lI.Position,l11lIl1lI.Size=UDim2.new(0,l1II1lI1I.X,0,l1II1lI1I.Y),UDim2.new(0,l1llIlll.X,0,l1llIlll.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
llI111Il(l11lIl1lI,lIII1IIIl1l,{Position=ll1I1l1I1.pos,Size=ll1I1l1I1.size});
llI111Il(self._appCorner,lIII1IIIl1l,{CornerRadius=UDim.new(0,32)});
llI111Il(self._home,lIII1IIIl1l,{GroupTransparency=1});
llI111Il(self._homeScale,lIII1IIIl1l,{Scale=0.9});
task.delay(0.12,function() 
llI111Il(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if llll1111I:IsA(lIIlII1l("\130\49\18\4\156\88\9\101\216\97",50)) then 
llI111Il(llll1111I,TweenInfo.new(0.22),{ImageTransparency=1}) else 

llI111Il(llll1111I,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
llI111Il(self._body,ll1I1II11ll1,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if llll1111I:IsA(lIIlII1l("\196\74\234\126\150\48\78\153\235\189",233)) then 
llll1111I.ImageTransparency=0 else 

llll1111I.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function l1I1Il1l1:_phoneOpen(ll1IlIIII) 
if ((not ll1IlIIII) or (not ll1IlIIII._page)) or self._closing then 
return  end;

local l11lIllIlI=self._app;
if (l11lIllIlI.Visible and (self._appTab == ll1IlIIII)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(ll1IlIIII);
for l11111Il1l,ll1IIlll11I in ipairs(self._allTabs or {}) do 
ll1IIlll11I._page.Visible=false end;

self._results.Visible=false;
ll1IlIIII._page.Visible=true;
self._appTab,self.ActiveTab=ll1IlIIII,ll1IlIIII;
self:_phoneRefreshTitle(ll1IlIIII);
local llI1llllIIl=self.Settings.phoneUsage;
if type(llI1llllIIl) ~= lIIlII1l("\147\158\55\196\161",212) then 
llI1llllIIl={};
self.Settings.phoneUsage=llI1llllIIl end;

local l1IIllI1IIl=tostring(game.PlaceId);
llI1llllIIl[l1IIllI1IIl]=llI1llllIIl[l1IIllI1IIl] or {};
llI1llllIIl[l1IIllI1IIl][ll1IlIIII.Name]=(llI1llllIIl[l1IIllI1IIl][ll1IlIIII.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for l1Il11ll,l11lIlll11I1 in ipairs(self._recentApps) do 
if l11lIlll11I1 == ll1IlIIII.Name then 
table.remove(self._recentApps,l1Il11ll);
break end end;


table.insert(self._recentApps,1,ll1IlIIII.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l11lIllIlI.Visible then 
return  end;

self:_phoneShow(ll1IlIIII._face,ll1IlIIII._pal or ll1I1l1I1.fallback,ll1IlIIII._glyphValue) end;


function l1I1Il1l1:_phoneOpenSearch(llIllIIllII1) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lIlII111l11=self._searchBox;
lIlII111l11.Parent=self._searchHolder;
lIlII111l11.Position,lIlII111l11.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for l1I1llIII111,lI1II11II111 in ipairs(self._allTabs or {}) do 
lI1II11II111._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(llIllIIllII1 or self._searchPill,ll1I1l1I1.searchPal,lIllI111l.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function l1I1Il1l1:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lIIlII1l("",110) then 
self._search.Text=lIIlII1l("",128) end;

self._results.Visible=false end;


function l1I1Il1l1:_phoneClose() 
local ll1lI1ll=self._app;
local lIl1l1IIIII=self._appTab;
if ((not ll1lI1ll) or (not ll1lI1ll.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local ll1l1111lIII=self._appSource;
self:_searchExit();
local function l1llIII1l() 
ll1lI1ll.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lIl1l1IIIII and lIl1l1IIIII._grouped then 
self:_phoneGroupReset(lIl1l1IIIII) end end;


if (self.Settings.phoneLowFx or (not ll1l1111lIII)) or (not ll1l1111lIII.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
l1llIII1l();
return  end;

local llIll111Ill=math.max(self._scale.Scale,0.01);
local lllIll1l=(ll1l1111lIII.AbsolutePosition - self.Main.AbsolutePosition) / llIll111Ill;
local lII1IIlII=ll1l1111lIII.AbsoluteSize / llIll111Ill;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
llI111Il(self._body,llIlllll,{GroupTransparency=1});
llI111Il(self._appSplash,llIlllll,{BackgroundTransparency=0});
llI111Il(ll1lI1ll,lIII1IIIl1l,{Position=UDim2.new(0,lllIll1l.X,0,lllIll1l.Y),Size=UDim2.new(0,lII1IIlII.X,0,lII1IIlII.Y)});
llI111Il(self._appCorner,lIII1IIIl1l,{CornerRadius=UDim.new(0,14)});
llI111Il(self._home,lIII1IIIl1l,{GroupTransparency=0});
llI111Il(self._homeScale,lIII1IIIl1l,{Scale=1});
task.delay(0.5,l1llIII1l) end;


function l1I1Il1l1:_runSearch(lIlI1I1l) 
lIlI1I1l=string.lower(lIlI1I1l or lIIlII1l("",35));
local l1ll1lll1=self._results;
for l1l1l1I1,l1lI1ll11I1 in ipairs(l1ll1lll1:GetChildren()) do 
if l1lI1ll11I1:IsA(lIIlII1l("\11\110\56\190\17\7\183\246\37",120)) then 
l1lI1ll11I1:Destroy() end end;


if lIlI1I1l == lIIlII1l("",65) then 
l1ll1lll1.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

l1ll1lll1.Visible=true;


local ll1IIIIIlll,lllIIl1II1={},{};
for l1l1IIIlI1,l1lll1IIl1lI in ipairs(self._index) do 
if l1lll1IIl1lI.Hidden then  elseif string.find(string.lower(l1lll1IIl1lI.Name),lIlI1I1l,1,true) then 


table.insert(ll1IIIIIlll,l1lll1IIl1lI) elseif string.find(string.lower(l1lll1IIl1lI.Section or lIIlII1l("",207)),lIlI1I1l,1,true) then 

table.insert(lllIIl1II1,l1lll1IIl1lI) end end;


for ll1II1lI1I,l111l11l in ipairs(lllIIl1II1) do 
table.insert(ll1IIIIIlll,l111l11l) end;


local lIlII1llIl1l1=Color3.new(1,1,1);
local ll11IlIIl1I=0;
for lllI11l11ll,lI11llll in ipairs(ll1IIIIIlll) do 
if ll11IlIIl1I >= 60 then 
break end;

ll11IlIIl1I=ll11IlIIl1I + 1;
local lIIlIl111l1=l1l1I11lIIl1I(lIIlII1l("\15\80\194\153\123\5\107\252\168\177",188),{Size=UDim2.new(1,0,0,52),Text=lIIlII1l("",117),AutoButtonColor=false,LayoutOrder=ll11IlIIl1I,Parent=l1ll1lll1});






lIlll1Il(lIIlIl111l1,lIIlII1l("\213\238\102\147\147\209\118\220\85\113\217\162\117\63\141\91",164),lIIlII1l("\174\2\169\47\34\175\154",153));
l1I11II1l1(lIIlIl111l1,12);
l1IlI1l11II(lIIlIl111l1);
l11II1llI1l(lIIlIl111l1,lIIlIl111l1);
l1ll1lllIl1({Parent=lIIlIl111l1,Text=lI11llll.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
l1ll1lllIl1({Parent=lIIlIl111l1,Text=lI11llll.Tab.Name .. (((lI11llll.Section ~= lIIlII1l("",72)) and (lIIlII1l("\193\222\231\47",86) .. lI11llll.Section)) or lIIlII1l("",1)),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlII1l("\162\121\2\107\208\109\227",70),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local ll1II1Il1ll=lI11llll.El;
if ll1II1Il1ll and (ll1II1Il1ll.Type == lIIlII1l("\41\162\56\46\218\148",170)) then 

local llIIIlI11=l1l1I11lIIl1I(lIIlII1l("\111\201\155\135\43\209\172\227\66\19",194),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lIIlII1l("",140),AutoButtonColor=false,ZIndex=2,Parent=lIIlIl111l1});








lIlll1Il(llIIIlI11,lIIlII1l("\115\173\195\148\18\167\56\52\160\157\110\19\79\235\169\248",134),lIIlII1l("\2\187\41",154));
l1I11II1l1(llIIIlI11,12);
local l1Ill1llIl1ll=l1l1I11lIIl1I(lIIlII1l("\29\182\230\78\3",173),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlII1llIl1l1,BackgroundTransparency=(ll1II1Il1ll.Value and 0) or 1,ZIndex=2,Parent=llIIIlI11});
l1I11II1l1(l1Ill1llIl1ll,12);
ll1l1l111II(l1Ill1llIl1ll);
local l1ll1ll1I1=l1l1I11lIIl1I(lIIlII1l("\240\155\164\50\203",211),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(ll1II1Il1ll.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lIlII1llIl1l1,ZIndex=3,Parent=llIIIlI11});







l1I11II1l1(l1ll1ll1I1,10);
llIIIlI11.MouseButton1Click:Connect(function() 
ll1II1Il1ll:Set(not ll1II1Il1ll.Value);
llI111Il(l1Ill1llIl1ll,llIlllll,{BackgroundTransparency=(ll1II1Il1ll.Value and 0) or 1});
llI111Il(l1ll1ll1I1,l1I1IlIl1II,{Position=(ll1II1Il1ll.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


l1ll1lllIl1({Parent=lIIlIl111l1,Text=lIIlII1l("\164\186\203",7),Font=Enum.Font.GothamBold,TextSize=20,Color=lIIlII1l("\170\48\43\165\239",155),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lIIlIl111l1.MouseButton1Click:Connect(function() 
self:Reveal(lI11llll) end) end;


if ll11IlIIl1I == 0 then 
l1ll1lllIl1({Parent=l1ll1lll1,Text=lIIlII1l("\178\196\117\201\106\115\229\229\140\201\131\19\71\98\238\80\120\51\240\69\147\222\119\52\227\187\239\206",200),Font=Enum.Font.Gotham,TextSize=13,Color=lIIlII1l("\216\105\209\247\92\172\220",114),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lIIlII1l("\36\144\142\34\120\167\186\183\67\10\0\131\106\33",11);
self._pageHint.Text=(# ll1IIIIIlll) .. ((((# ll1IIIIIlll) == 1) and lIIlII1l("\171\153\214\7\85\49",125)) or lIIlII1l("\214\196\228\107\141\234\188\96",147)) end;



function l1I1Il1l1:Reveal(l11lll1III1) 
self:SelectTab(l11lll1III1.Tab);
if self._phone and l11lll1III1.Tab._grouped then 
for l1Il1IIII,llll1IllI in ipairs(l11lll1III1.Tab._sections) do 
if llll1IllI.Name == l11lll1III1.Section then 
self:_phoneOpenGroup(l11lll1III1.Tab,llll1IllI);
break end end end;



local l1IllI1IIllI=l11lll1III1.SectionObj;
if l1IllI1IIllI and l1IllI1IIllI.Collapsed then 
l1IllI1IIllI:SetCollapsed(false,true) end;

if l11lll1III1.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l11lll1III1.OpenPanel) end) end;


task.defer(function() 
local l1lIIlIll=l11lll1III1.Tab._page;
local l11l1l1lll=((l11lll1III1.Frame.AbsolutePosition.Y - l1lIIlIll.AbsolutePosition.Y) + l1lIIlIll.CanvasPosition.Y) - 20;
llI111Il(l1lIIlIll,ll1I1II11ll1,{CanvasPosition=Vector2.new(0,math.max(0,l11l1l1lll))});
local l1IlI1I1=l11lll1III1.Frame:FindFirstChildOfClass(lIIlII1l("\36\197\179\203\71\250\124\100",198));
if l1IlI1I1 then 
for l1lI111I1I111=1,2 do 
llI111Il(l1IlI1I1,llIlllll,{Color=lIllI111l.Theme.Accent,Thickness=2});
task.wait(0.35);
llI111Il(l1IlI1I1,llIlllll,{Color=lIllI111l.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lIlllIII1I:Section(l111lI111l1) 
local lIll1I111lI=setmetatable({},lI1l1IIIl1l);
lIll1I111lI.Tab=self;
lIll1I111lI.Name=l111lI111l1 or lIIlII1l("",94);
lIll1I111lI._count=0;
local ll1lIlIIlll=self.Window;
local l11l11I1IllII=l1l1I11lIIl1I(lIIlII1l("\240\184\0\182\10",247),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






l1II1llI1I111(l11l11I1IllII,6);
local lIll1ll1lllI=l1l1I11lIIl1I(lIIlII1l("\109\230\182\126\51",221),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l11l11I1IllII});






l1II1llI1I111(lIll1ll1lllI,((ll1lIlIIlll and ll1lIlIIlll._phone) and 1) or 6);
lIll1I111lI._frame=lIll1ll1lllI;
lIll1I111lI.Container=l11l11I1IllII;
local lIlIIlIIl=ll1lIlIIlll and ll1lIlIIlll._phone;
if l111lI111l1 and (l111lI111l1 ~= lIIlII1l("",221)) then 
local lI1IIIl1l=l1l1I11lIIl1I(lIIlII1l("\41\168\39\61\244\132\65\0\116\226",170),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lIIlII1l("",251),AutoButtonColor=false,LayoutOrder=1,Parent=l11l11I1IllII});







l1ll1lllIl1({Parent=lI1IIIl1l,Text=string.upper(l111lI111l1),Font=(lIlIIlIIl and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lIlIIlIIl and 11) or 10,Color=(lIlIIlIIl and lIIlII1l("\178\105\50\91\192\125\19",86)) or lIIlII1l("\113\30\181\4\167",8),AlignY=Enum.TextYAlignment.Bottom,Position=(lIlIIlIIl and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lIlIIlIIl and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lIll1I111lI._countLabel=l1ll1lllIl1({Parent=lI1IIIl1l,Text=lIIlII1l("",64),Font=Enum.Font.GothamBold,TextSize=10,Color=lIIlII1l("\172\36\136\28\61\168",137),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local llIlII1l1I1=l1l1I11lIIl1I(lIIlII1l("\52\154\58\174\166\0\30\201\155\205",25),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=l11I1III11[lIIlII1l("\104\109\239\75\155\207\129\85\115\96\242\22",236)],Parent=lI1IIIl1l});







lIlll1Il(llIlII1l1I1,lIIlII1l("\238\210\116\143\225\144\6\213\68\87\153",148),lIIlII1l("\250\64\91\245\191",203));
lIll1I111lI._chevron=llIlII1l1I1;
lIll1I111lI._key=self.Name .. (lIIlII1l("\216",139) .. lIll1I111lI.Name);

local llI1l111lI1=llll1IIlIl(lI1IIIl1l,function() 
for ll11II11IIII,ll1l1l11l1 in ipairs(self._sections) do 
if ll1l1l11l1._chevron then 
ll1l1l11l1:SetCollapsed(ll1l1l11l1 ~= lIll1I111lI,true) end end;


return true end);

lI1IIIl1l.MouseButton1Click:Connect(function() 
if llI1l111lI1() then 
return  end;

lIll1I111lI:SetCollapsed(not lIll1I111lI.Collapsed,true) end);

local l1Illl1II1I=(ll1lIlIIlll and ll1lIlIIlll.Settings) and ll1lIlIIlll.Settings.collapsed;
if (type(l1Illl1II1I) == lIIlII1l("\165\249\165\76\26",48)) and l1Illl1II1I[lIll1I111lI._key] then 
lIll1I111lI:SetCollapsed(true) end end;


table.insert(self._sections,lIll1I111lI);
if ll1lIlIIlll and ll1lIlIIlll._allSections then 
table.insert(ll1lIlIIlll._allSections,lIll1I111lI) end;

return lIll1I111lI end;


function lI1l1IIIl1l:SetCollapsed(l1lIllII1Il,l1llIll1II) 
if not self._chevron then 
return  end;

self.Collapsed=l1lIllII1Il == true;
self._frame.Visible=not self.Collapsed;
llI111Il(self._chevron,llIlllll,{Rotation=(self.Collapsed and (- 90)) or 0});
local l1II1II1lI=self.Tab.Window;
if l1llIll1II and l1II1II1lI then 
if type(l1II1II1lI.Settings.collapsed) ~= lIIlII1l("\213\61\114\35\128",22) then 
l1II1II1lI.Settings.collapsed={} end;

l1II1II1lI.Settings.collapsed[self._key]=self.Collapsed or nil;
l1II1II1lI:_queueSave() end end;



function l1I1Il1l1:_applyCollapsed() 
local llll1Il1=((type(self.Settings.collapsed) == lIIlII1l("\162\232\135\19\235",179)) and self.Settings.collapsed) or {};
for l1Il11I1,lII1lI111 in ipairs(self._allSections) do 
if lII1lI111._key then 
local l1IllI1I1IlI=llll1Il1[lII1lI111._key] == true;
if l1IllI1I1IlI ~= (lII1lI111.Collapsed == true) then 
lII1lI111:SetCollapsed(l1IllI1I1IlI) end end end end;









local function lIlIl1II1(lI1lIllIll11I) 
if lI1lIllIll11I.Flag then 
lIllI111l.Flags[lI1lIllIll11I.Flag]=lI1lIllIll11I:Get();
lIllI111l.Options[lI1lIllIll11I.Flag]=lI1lIllIll11I;
local l1111IIl=lIllI111l._pendingFlags and lIllI111l._pendingFlags[lI1lIllIll11I.Flag];
if l1111IIl ~= nil then 
lIllI111l._pendingFlags[lI1lIllIll11I.Flag]=nil;
task.defer(function() 
pcall(lI1lIllIll11I.Set,lI1lIllIll11I,l1111IIl) end) end end end;





local function llIIII1IlIlI(ll1IIlll1l) 
if ll1IIlll1l.Flag then 
lIllI111l.Flags[ll1IIlll1l.Flag]=ll1IIlll1l:Get() end;

llI1I111Il1(ll1IIlll1l.Callback,ll1IIlll1l:Get());
local llIll1IIll=lIllI111l.Window;
if llIll1IIll and ll1IIlll1l.Flag then 
llIll1IIll:_queueSave();
if ((llIll1IIll._phone and (ll1IIlll1l.Type == lIIlII1l("\231\24\85\58\162\228",143))) and (not ll1IIlll1l.Default)) and (string.sub(ll1IIlll1l.Flag,1,3) ~= lIIlII1l("\20\65\40",128)) then 
llIll1IIll:_phoneNote(ll1IIlll1l) end end end;





local l1l11I11ll=false;
local function l1lll1I1ll1() 
if l1l11I11ll then 
return  end;

l1l11I11ll=true;
task.defer(function() 
l1l11I11ll=false;
local lIIIIl11IlI=lIllI111l.Window;
if lIIIIl11IlI then 
local l11III11lI1I1,lIIl1l1llI=pcall(lIIIIl11IlI._refreshBadges,lIIIIl11IlI);
if not l11III11lI1I1 then 
warn(lIIlII1l("\32\170\200\32\114\60\160\227\132\38\178",141) .. tostring(lIIl1l1llI)) end end end) end;




lIllI111l.QueueBadges=l1lll1I1ll1;



function l1I1Il1l1:_refreshBadges() 
local l1I1I1I1,llll11lII1l,l1IlI11IIIl1l={},{},{};
for ll1lI11I1IIII,l1lIlIll1II in pairs(lIllI111l.Options) do 
if (((l1lIlIll1II.Type == lIIlII1l("\50\117\54\140\83\200",39)) and (l1lIlIll1II.Value == true)) and (l1lIlIll1II.Default ~= true)) and (string.sub(tostring(ll1lI11I1IIII),1,3) ~= lIIlII1l("\162\166\26",228)) then 
local llIlIl1lll=l1lIlIll1II._tab;
local lI1llI1I1=llIlIl1lll and (llIlIl1lll.PanelOf ~= nil);
llIlIl1lll=llIlIl1lll and (llIlIl1lll.Owner or llIlIl1lll);
if (llIlIl1lll ~= self._settingsTab) and (not lI1llI1I1) then 
table.insert(l1IlI11IIIl1l,l1lIlIll1II);
if llIlIl1lll then 
l1I1I1I1[llIlIl1lll]=(l1I1I1I1[llIlIl1lll] or 0) + 1 end;

if l1lIlIll1II._section then 
llll11lII1l[l1lIlIll1II._section]=(llll11lII1l[l1lIlIll1II._section] or 0) + 1 end end end end;




table.sort(l1IlI11IIIl1l,function(lIlll1I1Il,lIll1I11l) 
return tostring(lIlll1I1Il.Name) < tostring(lIll1I11l.Name) end);

self._tabCounts=l1I1I1I1;
self.ActiveList=l1IlI11IIIl1l;
for l1I111l1I,llI1IlI1l1III in ipairs(self.Tabs) do 
if llI1IlI1l1III._badge then 
local lIllIl1III=l1I1I1I1[llI1IlI1l1III] or 0;
llI1IlI1l1III._badge.Visible=lIllIl1III > 0;
llI1IlI1l1III._badge.Size=UDim2.new(0,((lIllIl1III >= 10) and 24) or 18,0,18);
llI1IlI1l1III._badgeText.Text=tostring(lIllIl1III) end end;


for lI1l1I1Il1l,lIlIlI11Il1 in ipairs(self._allSections) do 
if lIlIlI11Il1._countLabel then 
local l111llIl1I=llll11lII1l[lIlIlI11Il1] or 0;
lIlIlI11Il1._countLabel.Text=((l111llIl1I > 0) and (l111llIl1I .. lIIlII1l("\19\184\252",15))) or lIIlII1l("",10) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l1IlI11IIIl1l) > 0;
self._floatBadgeText.Text=(((# l1IlI11IIIl1l) > 99) and lIIlII1l("\56\162",37)) or tostring(# l1IlI11IIIl1l) end;

llI1I111Il1(self.OnActiveChanged,l1IlI11IIIl1l) end;



function lI1l1IIIl1l:_row(l1llI11l1l,lIIl1IIIll11,lII1I1ll1) 
if not lIllI111l.ShowDescriptions then 
lIIl1IIIll11=nil end;

self._count=self._count + 1;
local ll1l1lIl=self.Tab.Window._phone;
local l111llIII=lII1I1ll1;
if (ll1l1lIl and (not lIIl1IIIll11)) and ((l111llIII == nil) or ((l111llIII >= 50) and (l111llIII <= 58))) then 
l111llIII=44 end;

local l1ll1I1lll1=l1l1I11lIIl1I(lIIlII1l("\27\159\30\4\179",138),{Size=UDim2.new(1,0,0,l111llIII or ((lIIl1IIIll11 and ((ll1l1lIl and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lIlll1Il(l1ll1I1lll1,lIIlII1l("\243\153\196\107\56\37\162\181\210\143\2\142\47\50\176\182",80),lIIlII1l("\34\249\146\217\84\246\114",198));
l1I11II1l1(l1ll1I1lll1,(ll1l1lIl and 14) or 12);
if ll1l1lIl then 

local lI1Il1IIl=l1l1I11lIIl1I(lIIlII1l("\32\104\48\134\90",39),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=l1ll1I1lll1});
lIlll1Il(lI1Il1IIl,lIIlII1l("\52\72\102\244\9\112\54\230\89\209\236\127\55\224\168\182",19),lIIlII1l("\212\144\141\6\74\156\239",251));
local ll1IIlII=l1l1I11lIIl1I(lIIlII1l("\151\234\166\77\26",48),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=l1ll1I1lll1});
lIlll1Il(ll1IIlII,lIIlII1l("\28\104\190\135\212\70\4\14\191\72\3\112\57\154\5\82",46),lIIlII1l("\205\188\111\202\146\23\78",238));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=ll1IIlII else 

l1IlI1l11II(l1ll1I1lll1) end;

local ll11lI1lll=l1ll1lllIl1({Parent=l1ll1I1lll1,Text=l1llI11l1l or lIIlII1l("",40),Font=(ll1l1lIl and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lIIl1IIIll11 and 10) or 0),Size=UDim2.new(1,- 28,0,(lIIl1IIIll11 and 18) or (l111llIII or 46))});







local l11lIll11II;
if lIIl1IIIll11 then 
l11lIll11II=l1ll1lllIl1({Parent=l1ll1I1lll1,Text=lIIl1IIIll11,Font=Enum.Font.Gotham,TextSize=(ll1l1lIl and 10) or 11,Color=(ll1l1lIl and lIIlII1l("\171\239\165\14\219",167)) or lIIlII1l("\72\128\24\121\156\200\171",252),Position=UDim2.new(0,14,0,(ll1l1lIl and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lIIIIllll11={Name=l1llI11l1l or lIIlII1l("",33),_frame=l1ll1I1lll1,_title=ll11lI1lll,_desc=l11lIll11II};
if l1llI11l1l and (l1llI11l1l ~= lIIlII1l("",131)) then 
local l11llI1lll={Name=l1llI11l1l,Tab=self.Tab,Section=self.Name,Frame=l1ll1I1lll1,SectionObj=self};
local lllIlllIIl11=self.Tab.PanelOf;
if lllIlllIIl11 then 

local l1Ill1Il1IlI=lllIlllIIl11._tab;
l11llI1lll.Tab=(l1Ill1Il1IlI and (l1Ill1Il1IlI.Owner or l1Ill1Il1IlI)) or self.Tab;
l11llI1lll.Section=lllIlllIIl11.Name;
l11llI1lll.Frame=lllIlllIIl11._frame;
l11llI1lll.SectionObj=lllIlllIIl11._section;
l11llI1lll.OpenPanel=lllIlllIIl11 end;

lIIIIllll11._entry=l11llI1lll;
table.insert(self.Tab.Window._index,l11llI1lll) end;

return lIIIIllll11 end;


local function lI11IIllIl1(l11Il1Ill1,l1IlIIl11II) 
l11Il1Ill1._title.Size=UDim2.new(1,- (14 + l1IlIIl11II),0,l11Il1Ill1._title.Size.Y.Offset);
if l11Il1Ill1._desc then 
l11Il1Ill1._desc.Size=UDim2.new(1,- (14 + l1IlIIl11II),0,14) end end;



local function l11l1ll1l(lIll1l1l,l1lIIl11I1l) 
local ll1IIll1I=l1l1I11lIIl1I(lIIlII1l("\106\12\197\184\209\97\63\47\94\162",78),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=l1lIIl11I1l,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lIll1l1l});









lIlll1Il(ll1IIll1I,lIIlII1l("\156\224\121\222\206\81\181\227\163\3\136\54\95\211\157\8",113),lIIlII1l("\152\246\180\69\11",48));
lIlll1Il(ll1IIll1I,lIIlII1l("\5\174\186\202\182\32\143\46\41\247",117),lIIlII1l("\242\41\114\27\128\61\211",22));
l1I11II1l1(ll1IIll1I,8);
l1IlI1l11II(ll1IIll1I);
lI1II1Il1(ll1IIll1I,10,10);
return ll1IIll1I end;



local llIllll1II;
local function l1I1I1Il(lIllll11) 
llIllll1II=lIllll11 end;


ll1I1lI1(l1Ill1IIll.InputBegan:Connect(function(l1I11lI1l1ll1) 
if llIllll1II and (l1I11lI1l1ll1.UserInputType == Enum.UserInputType.Keyboard) then 
local llIlIIIlI=llIllll1II;
llIllll1II=nil;
local lIlI1l11=l1I11lI1l1ll1.KeyCode.Name;
if (l1I11lI1l1ll1.KeyCode == Enum.KeyCode.Escape) or (l1I11lI1l1ll1.KeyCode == Enum.KeyCode.Backspace) then 
lIlI1l11=lIIlII1l("\229\123\57\246",93) end;

llIlIIIlI(lIlI1l11) end end));



function lI1l1IIIl1l:Toggle(l1lI11IIIlI1l) 
local lIIlll1Ill=self:_row(l1lI11IIIlI1l.Name,l1lI11IIIlI1l.Description);
lIIlll1Ill.Type,lIIlll1Ill.Flag,lIIlll1Ill.Callback=lIIlII1l("\53\71\16\151\195\226",128),l1lI11IIIlI1l.Flag,l1lI11IIIlI1l.Callback;
lIIlll1Ill.Title=l1lI11IIIlI1l.Name;
lIIlll1Ill.TabName=(self.Tab and self.Tab.Name) or nil;
lIIlll1Ill.Value=l1lI11IIIlI1l.Default == true;
lIIlll1Ill.Default=l1lI11IIIlI1l.Default == true;
lIIlll1Ill._tab,lIIlll1Ill._section=self.Tab,self;
if lIIlll1Ill._entry then 
lIIlll1Ill._entry.El=lIIlll1Ill end;

lIIlll1Ill.Key=((l1lI11IIIlI1l.Keybind and (not lIllI111l.IsTouch)) and l1lI11IIIlI1l.Keybind.Name) or nil;


local lIl1I1111lll=l1l1I11lIIl1I(lIIlII1l("\16\123\4\146\107",51),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIIlll1Ill._frame});





l1I11II1l1(lIl1I1111lll,12);
ll1l1l111II(lIl1I1111lll);
local l1IlI11I=l1l1I11lIIl1I(lIIlII1l("\132\2\17\74\7\160\8\164",245),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIl1I1111lll});






ll1l1l111II(l1IlI11I);

local l1l1I1II1lIl=lIllI111l.Window and lIllI111l.Window._phone;
local lI1I1Illlll1I=(l1l1I1II1lIl and 24) or 20;
local ll1I111I1=l1l1I11lIIl1I(lIIlII1l("\248\147\27\120\108",17),{AnchorPoint=Vector2.new(1,0.5),Size=(l1l1I1II1lIl and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lIIlll1Ill._frame});





lIlll1Il(ll1I111I1,lIIlII1l("\229\222\118\131\227\161\6\204\69\65\233\178\101\47\125\171",148),lIIlII1l("\73\63\51",99));
l1I11II1l1(ll1I111I1,(l1l1I1II1lIl and 14) or 12);
local lI1lIlI11l1l1=l1l1I11lIIl1I(lIIlII1l("\218\185\0\172\70",168),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll1I111I1});





l1I11II1l1(lI1lIlI11l1l1,(l1l1I1II1lIl and 14) or 12);
ll1l1l111II(lI1lIlI11l1l1);
local l1l11llIl1lI1=l1l1I11lIIl1I(lIIlII1l("\96\11\20\130\123",67),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lI1I1Illlll1I,0,lI1I1Illlll1I),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll1I111I1});







l1I11II1l1(l1l11llIl1lI1,lI1I1Illlll1I / 2);
if l1l1I1II1lIl then 
local lIIlIlI1l1=l1l1I11lIIl1I(lIIlII1l("\245\5\83\48\171",143),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lI1I1Illlll1I,0,lI1I1Illlll1I),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=ll1I111I1});
l1I11II1l1(lIIlIlI1l1,lI1I1Illlll1I / 2);
lIIlll1Ill._knobShadow=lIIlIlI1l1 end;


local ll1ll1II11;
local llIlI11lll=(l1l1I1II1lIl and 76) or 70;
if (lIIlll1Ill.Key ~= nil) and (not lIllI111l.IsMobile) then 
ll1ll1II11=l11l1ll1l(lIIlll1Ill._frame,lIIlll1Ill.Key);
ll1ll1II11.Position=UDim2.new(1,- 66,0.5,0);
llIlI11lll=130 end;

lI11IIllIl1(lIIlll1Ill,llIlI11lll);
lIIlll1Ill._right=llIlI11lll;

function lIIlll1Ill._refresh(lIIl1llII) 
local l11IIIlII1Il=(lIIl1llII and lI1IIlI11I11) or llIlllll;
llI111Il(lI1lIlI11l1l1,l11IIIlII1Il,{BackgroundTransparency=(lIIlll1Ill.Value and 0) or 1});
llI111Il(l1l11llIl1lI1,(lIIl1llII and lI1IIlI11I11) or l1I1IlIl1II,{Position=(lIIlll1Ill.Value and UDim2.new(1,- (lI1I1Illlll1I + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lIIlll1Ill._pop and (not lIIl1llII)) and lIllI111l.Window) and (lIllI111l.Window.Settings.phoneHaptic ~= false) then 
lIIlll1Ill._pop.Scale=1.12;
llI111Il(lIIlll1Ill._pop,l1I1IlIl1II,{Scale=1}) end;

if lIIlll1Ill._knobShadow then 
llI111Il(lIIlll1Ill._knobShadow,(lIIl1llII and lI1IIlI11I11) or l1I1IlIl1II,{Position=(lIIlll1Ill.Value and UDim2.new(1,- (lI1I1Illlll1I + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

llI111Il(lIl1I1111lll,l11IIIlII1Il,{BackgroundTransparency=(lIIlll1Ill.Value and 0.93) or 1});
llI111Il(l1IlI11I,l11IIIlII1Il,{Transparency=(lIIlll1Ill.Value and 0.35) or 1});
if ll1ll1II11 then 
ll1ll1II11.Text=(lIIlll1Ill._listening and lIIlII1l("\200\180\255",167)) or (lIIlll1Ill.Key or lIIlII1l("\245\75\9\230",77)) end end;


function lIIlll1Ill:Get() 
return self.Value end;

function lIIlll1Ill:Set(l1lI1Ill111lI,llI1lllIIl1l) 
self.Value=l1lI1Ill111lI == true;
self._refresh();
l1lll1I1ll1();
if self._panelSync then 
self._panelSync() end;

if not llI1lllIIl1l then 
llIIII1IlIlI(self) end end;




function lIIlll1Ill:Panel() 
if not self._panel then 
self._panel=lIllI111l.Window:_makePanel(self) end;

return self._panel end;

function lIIlll1Ill:SetKey(l11IlII1) 
self.Key=l11IlII1;
self._refresh(true);
lIllI111l.Window:_queueSave() end;


local lllllIIl1I1lI=l1l1I11lIIl1I(lIIlII1l("\114\28\13\155\92\39\125\215\104\11",67),{Size=UDim2.new(1,(ll1ll1II11 and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lIIlII1l("",20),Parent=lIIlll1Ill._frame});
l11II1llI1l(lIIlll1Ill._frame,lllllIIl1I1lI);
if l1l1I1II1lIl then 
local llll1l11Il=l1l1I11lIIl1I(lIIlII1l("\82\86\166\107\5\95\236",52),{Parent=ll1I111I1});
lIIlll1Ill._pop=llll1l11Il;
lllllIIl1I1lI.MouseButton1Down:Connect(function() 
if lIllI111l.Window and (lIllI111l.Window.Settings.phoneHaptic ~= false) then 
llI111Il(lIIlll1Ill._frame,llIlllll,{BackgroundColor3=lIllI111l.Theme.SurfaceHover}) end end);


local function lI1II1ll() 
llI111Il(lIIlll1Ill._frame,llIlllll,{BackgroundColor3=lIllI111l.Theme.Surface}) end;

lllllIIl1I1lI.MouseButton1Up:Connect(lI1II1ll);
lllllIIl1I1lI.MouseLeave:Connect(lI1II1ll) end;

local l1lIIll1I11=l1l1I11lIIl1I(lIIlII1l("\84\1\68\243\174\75\216",224),{Parent=lIIlll1Ill._frame});


local l1Illl111=false;
lllllIIl1I1lI.MouseButton1Click:Connect(function() 
if l1Illl111 then 
return  end;

lIIl11ll11I(l1lIIll1I11);
lIIlll1Ill:Set(not lIIlll1Ill.Value) end);

lllllIIl1I1lI.InputBegan:Connect(function(l11l1ll1I) 
if (l11l1ll1I.UserInputType ~= Enum.UserInputType.Touch) and (l11l1ll1I.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1Illl111=false;
if not (lIllI111l.OnToggleHold and lIIlll1Ill.Flag) then 
return  end;

local lII11lII111I=Vector2.new(l11l1ll1I.Position.X,l11l1ll1I.Position.Y);
task.delay(0.5,function() 
if ((l11l1ll1I.UserInputState ~= Enum.UserInputState.End) and (l11l1ll1I.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l11l1ll1I.Position.X,l11l1ll1I.Position.Y) - lII11lII111I).Magnitude < 10) then 

l1Illl111=true;
lIIl11ll11I(l1lIIll1I11);
pcall(lIllI111l.OnToggleHold,lIIlll1Ill) end end) end);



lllllIIl1I1lI.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1Illl111=false end) end);


if ll1ll1II11 then 
ll1ll1II11.MouseButton1Click:Connect(function() 
lIIlll1Ill._listening=true;
lIIlll1Ill._refresh(true);
l1I1I1Il(function(ll1Il1Il1) 
lIIlll1Ill._listening=false;
lIIlll1Ill:SetKey(ll1Il1Il1) end) end);


ll1I1lI1(l1Ill1IIll.InputBegan:Connect(function(l1IIIl11,l1lIIllI1) 
if (l1lIIllI1 or lIIlll1Ill._listening) or l1Ill1IIll:GetFocusedTextBox() then 
return  end;

if (lIIlll1Ill.Key and (lIIlll1Ill.Key ~= lIIlII1l("\168\214\219\74",131))) and (l1IIIl11.KeyCode.Name == lIIlll1Ill.Key) then 
lIIlll1Ill:Set(not lIIlll1Ill.Value) end end)) end;



lIIlll1Ill._refresh(true);
lIlIl1II1(lIIlll1Ill);
if lIIlll1Ill.Value then 
if ((lIIlll1Ill.Flag and (not lIIlll1Ill.Default)) and (string.sub(lIIlll1Ill.Flag,1,3) ~= lIIlII1l("\20\146\77",69))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lIIlll1Ill.Flag]=true end;

llI1I111Il1(lIIlll1Ill.Callback,true) end;

return lIIlll1Ill end;


function lI1l1IIIl1l:Slider(ll11IllI1lll1) 
local llI111III11=self:_row(ll11IllI1lll1.Name,nil,66);
llI111III11.Type,llI111III11.Flag,llI111III11.Callback=lIIlII1l("\254\107\194\93\118\238",201),ll11IllI1lll1.Flag,ll11IllI1lll1.Callback;
llI111III11.Title=ll11IllI1lll1.Name;
llI111III11.Min,llI111III11.Max,llI111III11.Increment=ll11IllI1lll1.Min or 0,ll11IllI1lll1.Max or 100,ll11IllI1lll1.Increment or 1;
llI111III11.Suffix=ll11IllI1lll1.Suffix or lIIlII1l("",107);
llI111III11._title.Size=UDim2.new(1,- 170,0,40);

local function llIl11I111IIl(lIIl1llIIl1) 
lIIl1llIIl1=math.floor((lIIl1llIIl1 / llI111III11.Increment) + 0.5) * llI111III11.Increment;
return tonumber(string.format(lIIlII1l("\235\191\57\35",97),math.clamp(lIIl1llIIl1,llI111III11.Min,llI111III11.Max))) end;

local function ll1l1lIIl(llIll1llI) 
if llIll1llI == math.floor(llIll1llI) then 
return tostring(math.floor(llIll1llI)) .. llI111III11.Suffix end;

return tostring(llIll1llI) .. llI111III11.Suffix end;



local l1lI1lIlIl11I=l1l1I11lIIl1I(lIIlII1l("\173\14\114\110\252",18),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=llI111III11._frame});






local function lIIlll11lI(lll11lI1Il11,l1lIlIIl) 
local ll1IIl11I=l1l1I11lIIl1I(lIIlII1l("\98\12\61\171\108\55\109\39\152\27",83),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,l1lIlIIl,0,0),Text=lll11lI1Il11,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=l1lI1lIlIl11I});








lIlll1Il(ll1IIl11I,lIIlII1l("\131\233\180\59\104\21\146\101\2\95\242\126\255\226\128\134",32),lIIlII1l("\228\147\28\28\146",122));
lIlll1Il(ll1IIl11I,lIIlII1l("\74\44\229\88\48\155\199\212\99\223",110),lIIlII1l("\221\164\40\81\124\139\126",33));
l1I11II1l1(ll1IIl11I,8);
return ll1IIl11I end;

local llIlII1lII1lI=lIIlll11lI(lIIlII1l("\225\47\112",63),0);
local l1II11l11=lIIlll11lI(lIIlII1l("\247",232),112);
local l1l11lIl=l1l1I11lIIl1I(lIIlII1l("\143\33\127\215\164\198\74",45),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=l1lI1lIlIl11I});







lIlll1Il(l1l11lIl,lIIlII1l("\185\180\57\102\190\226\208\93\9\27\150\71\40\124\219\202",28),lIIlII1l("\52\153\40\172\183",25));
lIlll1Il(l1l11lIl,lIIlII1l("\162\239\217\111\236\82\123\247\161\36",183),lIIlII1l("\151\234\134\26\224\150",179));
l1I11II1l1(l1l11lIl,8);

local lIlI11I11l1I=l1l1I11lIIl1I(lIIlII1l("\119\10\70\237\186",208),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=llI111III11._frame});




lIlll1Il(lIlI11I11l1I,lIIlII1l("\19\121\36\203\152\133\2\213\178\239\98\238\143\146\16\22",176),lIIlII1l("\142\61\212",229));
l1I11II1l1(lIlI11I11l1I,3);
local lIll1Il1II11=l1l1I11lIIl1I(lIIlII1l("\45\166\246\62\115",157),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIlI11I11l1I});
l1I11II1l1(lIll1Il1II11,3);
ll1l1l111II(lIll1Il1II11);
local lIIIIlI1I=l1l1I11lIIl1I(lIIlII1l("\247\62\65\18\144",6),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIlI11I11l1I});







l1I11II1l1(lIIIIlI1I,9);
local lll11lIlllIll=l1l1I11lIIl1I(lIIlII1l("\62\44\185\233\59\111\36\189",140),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lIIIIlI1I});
ll1l1l111II(lll11lIlllIll);

function llI111III11._refresh(l11lI1lII111) 
local l11II1lllll=(llI111III11.Value - llI111III11.Min) / math.max(llI111III11.Max - llI111III11.Min,1e-9);
local llIIlIlI11=(l11lI1lII111 and lI1IIlI11I11) or TweenInfo.new(0.08);
llI111Il(lIll1Il1II11,llIIlIlI11,{Size=UDim2.new(l11II1lllll,0,1,0)});
llI111Il(lIIIIlI1I,llIIlIlI11,{Position=UDim2.new(l11II1lllll,0,0.5,0)});
l1l11lIl.Text=ll1l1lIIl(llI111III11.Value) end;

function llI111III11:Get() 
return self.Value end;

function llI111III11:Set(lIIl1l11I,l1I11III11III) 
lIIl1l11I=tonumber(lIIl1l11I);
if not lIIl1l11I then 
self._refresh(true);
return  end;

lIIl1l11I=llIl11I111IIl(lIIl1l11I);
local l1lI1l1l=lIIl1l11I ~= self.Value;
self.Value=lIIl1l11I;
self._refresh();
if l1lI1l1l and (not l1I11III11III) then 
llIIII1IlIlI(self) end end;


llI111III11.Value=llIl11I111IIl(ll11IllI1lll1.Default or llI111III11.Min);





local lIIlIlll1IlI,lllllIIIIl11I,lIl1l11lI,lII1l1lIl111=nil,nil,nil,false;
local l1llllII1;
local function lIIlI11ll(ll11IlI1) 
l1llllII1=l1llllII1 or llI111III11._frame:FindFirstAncestorWhichIsA(lIIlII1l("\189\210\88\10\21\191\67\40\122\17\137\8\14\137",65));
if l1llllII1 then 
l1llllII1.ScrollingEnabled=ll11IlI1 end end;


local function l11lIIl11II11(l1lllllI1l) 
local lII111Il1I1=math.clamp((l1lllllI1l.Position.X - lIlI11I11l1I.AbsolutePosition.X) / lIlI11I11l1I.AbsoluteSize.X,0,1);
llI111III11:Set(llI111III11.Min + ((llI111III11.Max - llI111III11.Min) * lII111Il1I1)) end;

local function l1l1II11ll1() 
if lII1l1lIl111 then 
llI111Il(lIIIIlI1I,llIlllll,{Size=UDim2.new(0,18,0,18)});
lIIlI11ll(true) end;

lIIlIlll1IlI,lII1l1lIl111=nil,false end;

local l1I11lll=l1l1I11lIIl1I(lIIlII1l("\57\162\19\141\145\41\123\175\129\223",9),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lIIlII1l("",128),Parent=llI111III11._frame});
l1I11lll.InputBegan:Connect(function(lI1lII1IIIIl) 
if lI1lII1IIIIl.UserInputType == Enum.UserInputType.MouseButton1 then 
lIIlIlll1IlI,lII1l1lIl111=lI1lII1IIIIl,true;
llI111Il(lIIIIlI1I,llIlllll,{Size=UDim2.new(0,22,0,22)});
l11lIIl11II11(lI1lII1IIIIl) elseif lI1lII1IIIIl.UserInputType == Enum.UserInputType.Touch then 

lIIlIlll1IlI,lII1l1lIl111=lI1lII1IIIIl,false;
lllllIIIIl11I,lIl1l11lI=Vector2.new(lI1lII1IIIIl.Position.X,lI1lII1IIIIl.Position.Y),llI111III11.Value end end);


ll1I1lI1(l1Ill1IIll.InputEnded:Connect(function(lII1IIl1II) 
if lIIlIlll1IlI and ((lII1IIl1II == lIIlIlll1IlI) or (lII1IIl1II.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1l1II11ll1() end end));


ll1I1lI1(l1Ill1IIll.InputChanged:Connect(function(lIII1IIl1Il1) 
if not lIIlIlll1IlI then 
return  end;

if lIIlIlll1IlI.UserInputType == Enum.UserInputType.MouseButton1 then 
if l1lllII11II(lIII1IIl1Il1) then 
l11lIIl11II11(lIII1IIl1Il1) end;

return  end;

if lIII1IIl1Il1 ~= lIIlIlll1IlI then 
return  end;

local lIIl1III1l1ll=Vector2.new(lIII1IIl1Il1.Position.X,lIII1IIl1Il1.Position.Y) - lllllIIIIl11I;
if not lII1l1lIl111 then 
if (math.abs(lIIl1III1l1ll.Y) > 10) and (math.abs(lIIl1III1l1ll.Y) > math.abs(lIIl1III1l1ll.X)) then 
lIIlIlll1IlI=nil;
return  end;

if (math.abs(lIIl1III1l1ll.X) > 14) and (math.abs(lIIl1III1l1ll.X) > (math.abs(lIIl1III1l1ll.Y) * 1.6)) then 
lII1l1lIl111=true;
lIIlI11ll(false);
llI111Il(lIIIIlI1I,llIlllll,{Size=UDim2.new(0,22,0,22)});
lllllIIIIl11I,lIl1l11lI=Vector2.new(lIII1IIl1Il1.Position.X,lIII1IIl1Il1.Position.Y),llI111III11.Value end;

return  end;

local l1lIllIllI111=math.max(lIlI11I11l1I.AbsoluteSize.X,1);
llI111III11:Set(lIl1l11lI + (((llI111III11.Max - llI111III11.Min) * (lIII1IIl1Il1.Position.X - lllllIIIIl11I.X)) / l1lIllIllI111)) end));

llIlII1lII1lI.MouseButton1Click:Connect(function() 
llI111III11:Set(llI111III11.Value - llI111III11.Increment) end);

l1II11l11.MouseButton1Click:Connect(function() 
llI111III11:Set(llI111III11.Value + llI111III11.Increment) end);

l1l11lIl.FocusLost:Connect(function() 
llI111III11:Set(string.gsub(l1l11lIl.Text,lIIlII1l("\229\183\24\40\54\186\238\246\236",206),lIIlII1l("",126)));
llI111III11._refresh(true) end);


llI111III11._refresh(true);
lIlIl1II1(llI111III11);
return llI111III11 end;


function lI1l1IIIl1l:Segmented(ll1111l1) 
local lIl1I1l1Il=(lIllI111l.Window and lIllI111l.Window._phone) and ((# (ll1111l1.Options or {})) > 2);
local lIII1lIll1ll=lIllI111l.ShowDescriptions and ll1111l1.Description;
local lIIIIIlI=self:_row(ll1111l1.Name,ll1111l1.Description,(lIl1I1l1Il and ((lIII1lIll1ll and 92) or 84)) or ((lIII1lIll1ll and 54) or 50));
lIIIIIlI.Type,lIIIIIlI.Flag,lIIIIIlI.Callback=lIIlII1l("\110\210\124\228\230\98\203\14\90",89),ll1111l1.Flag,ll1111l1.Callback;
lIIIIIlI.Options=ll1111l1.Options or {};
lIIIIIlI.Value=ll1111l1.Default or lIIIIIlI.Options[1];
if lIl1I1l1Il and (not ll1111l1.Description) then 
lIIIIIlI._title.Size=UDim2.new(1,- 28,0,42) end;


local lII1lll1Illl1=l1l1I11lIIl1I(lIIlII1l("\247\62\65\18\144",6),{AnchorPoint=(lIl1I1l1Il and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lIl1I1l1Il and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lIl1I1l1Il and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lIl1I1l1Il and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=lIIIIIlI._frame});






lIlll1Il(lII1lll1Illl1,lIIlII1l("\25\173\224\248\110\246\151\194\99\249\76\118\234\174\151\151",162),lIIlII1l("\34\146\224\230\109",146));
l1I11II1l1(lII1lll1Illl1,10);
lI1II1Il1(lII1lll1Illl1,3,3,3,3);
l1II1llI1I111(lII1lll1Illl1,3,true);

local l111IIlI1ll1,l1I1II1l1IIl={},{};
for l1llll1I1lll,l11l1l11 in ipairs(lIIIIIlI.Options) do 
local lIII1ll1l1Il=l1l1I11lIIl1I(lIIlII1l("\168\206\121\213\65\104\246\177\142\198",200),{Size=(lIl1I1l1Il and UDim2.new(1 / (# lIIIIIlI.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIl1I1l1Il and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lIIlII1l("",14),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=l1llll1I1lll,Parent=lII1lll1Illl1});









l1I11II1l1(lIII1ll1l1Il,8);
lI1II1Il1(lIII1ll1l1Il,12,12);
ll1l1l111II(lIII1ll1l1Il);
local lII111Il11l1I=l1l1I11lIIl1I(lIIlII1l("\154\156\85\8\111\229\185\174\45",190),{BackgroundTransparency=1,Size=(lIl1I1l1Il and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIl1I1l1Il and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(l11l1l11),Font=Enum.Font.GothamBold,TextSize=(lIl1I1l1Il and 11) or 12,Parent=lIII1ll1l1Il});








lIII1ll1l1Il.MouseButton1Click:Connect(function() 
lIIIIIlI:Set(l11l1l11) end);

l111IIlI1ll1[l11l1l11]=lIII1ll1l1Il;
l1I1II1l1IIl[l11l1l11]=lII111Il11l1I end;


function lIIIIIlI._refresh(l1l1lIIl1l1) 
for lIIl1III,lIll1IIIl1 in pairs(l111IIlI1ll1) do 
local lIIIIIII=lIIl1III == lIIIIIlI.Value;
llI111Il(lIll1IIIl1,(l1l1lIIl1l1 and lI1IIlI11I11) or llIlllll,{BackgroundTransparency=(lIIIIIII and 0) or 1});
l1I1II1l1IIl[lIIl1III].TextColor3=(lIIIIIII and lIllI111l.Theme.OnAccent) or lIllI111l.Theme.SubText end end;


function lIIIIIlI:Get() 
return self.Value end;

function lIIIIIlI:Set(lllllIIII1,lIIlI11ll1I) 
local llIl11IlIll=lllllIIII1 ~= self.Value;
self.Value=lllllIIII1;
self._refresh();
if llIl11IlIll and (not lIIlI11ll1I) then 
llIIII1IlIlI(self) end end;



if not lIl1I1l1Il then 
task.defer(function() 
lI11IIllIl1(lIIIIIlI,math.max(lII1lll1Illl1.AbsoluteSize.X,(# lIIIIIlI.Options) * 56) + 16) end) end;


lIIIIIlI._refresh(true);
lIlIl1II1(lIIIIIlI);
return lIIIIIlI end;




function lI1l1IIIl1l:Chips(lllIll11I1I) 

if ((type(lllIll11I1I) == lIIlII1l("\47\165\229\79\3",173)) and (lllIll11I1I[1] ~= nil)) and (lllIll11I1I.Flag == nil) then 
return self:_navChips(lllIll11I1I) end;

self._count=self._count + 1;
local lIlI11ll={Name=lllIll11I1I.Name or lIIlII1l("",58),Type=lIIlII1l("\165\239\198\118\202\83\99\253\183",183),Flag=lllIll11I1I.Flag,Callback=lllIll11I1I.Callback};
lIlI11ll.Options=lllIll11I1I.Options or {};
lIlI11ll.Value=lllIll11I1I.Default or lIlI11ll.Options[1];
local l11111I1Il11=l1l1I11lIIl1I(lIIlII1l("\215\30\97\50\240",38),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






l1II1llI1I111(l11111I1Il11,6);
lIlI11ll._frame=l11111I1Il11;
if lllIll11I1I.Name and (lllIll11I1I.Name ~= lIIlII1l("",200)) then 
l1ll1lllIl1({Parent=l11111I1Il11,Text=string.upper(lllIll11I1I.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lIIlII1l("\102\80\222\184\109",204),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lIlI1lIIlI=l1l1I11lIIl1I(lIIlII1l("\109\230\182\126\51",221),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l11111I1Il11});
l1l1I11lIIl1I(lIIlII1l("\114\204\216\114\34\251\102\20\143\198\240\107",91),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlI1lIIlI});





local lI1IIlI1I1Il={};
for lIll1lIIl11,ll1IIlI1l111 in ipairs(lIlI11ll.Options) do 
local lI1I1IIII1ll=l1l1I11lIIl1I(lIIlII1l("\154\156\85\8\97\241\175\191\46\210",190),{Text=lIIlII1l("",149),AutoButtonColor=false,LayoutOrder=lIll1lIIl11,Parent=lIlI1lIIlI});
lIlll1Il(lI1I1IIII1ll,lIIlII1l("\85\110\230\19\19\81\246\92\213\241\89\34\245\191\13\219",36),lIIlII1l("\93\204\31\90\2\167\254",126));
l1I11II1l1(lI1I1IIII1ll,10);
local l1lII1IIllIl=l1IlI1l11II(lI1I1IIII1ll);
local l11II1I1llI11=l1l1I11lIIl1I(lIIlII1l("\77\238\82\78\220",242),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI1I1IIII1ll});
l1I11II1l1(l11II1I1llI11,10);
ll1l1l111II(l11II1I1llI11);

local lIlIIll1Il1=l1l1I11lIIl1I(lIIlII1l("\25\130\51\173\255\93\13\222\162",41),{BackgroundTransparency=1,Text=tostring(ll1IIlI1l111),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lI1I1IIII1ll});










local lIIII11I1l11l=l1l1I11lIIl1I(lIIlII1l("\200\158\40\138\130\0\122",249),{Parent=lI1I1IIII1ll});
lI1I1IIII1ll.MouseButton1Click:Connect(function() 
lIIl11ll11I(lIIII11I1l11l);
lIlI11ll:Set(ll1IIlI1l111) end);

lI1IIlI1I1Il[ll1IIlI1l111]={fill=l11II1I1llI11,text=lIlIIll1Il1,stroke=l1lII1IIllIl} end;

function lIlI11ll._refresh(ll11II1l) 
for ll1l1l1ll1Il1,l1IlII111l1 in pairs(lI1IIlI1I1Il) do 
local llIlI1Ill=ll1l1l1ll1Il1 == lIlI11ll.Value;
llI111Il(l1IlII111l1.fill,(ll11II1l and lI1IIlI11I11) or llIlllll,{BackgroundTransparency=(llIlI1Ill and 0) or 1});
l1IlII111l1.text.TextColor3=(llIlI1Ill and lIllI111l.Theme.OnAccent) or lIllI111l.Theme.Text end end;


function lIlI11ll:Get() 
return self.Value end;

function lIlI11ll:Set(lII11lll,l1l11II1lI11) 
if not table.find(self.Options,lII11lll) then 
return  end;

local l1lII1llII=lII11lll ~= self.Value;
self.Value=lII11lll;
self._refresh();
if l1lII1llII and (not l1l11II1lI11) then 
llIIII1IlIlI(self) end end;


lIlI11ll._refresh(true);
lIlIl1II1(lIlI11ll);
return lIlI11ll end;


function lI1l1IIIl1l:Dropdown(llIlIllIl) 
local l1111llI=self:_row(llIlIllIl.Name,llIlIllIl.Description,50);
l1111llI.Type,l1111llI.Flag,l1111llI.Callback=lIIlII1l("\19\61\170\72\208\140\46\135",100),llIlIllIl.Flag,llIlIllIl.Callback;
l1111llI.Multi=llIlIllIl.Multi == true;
l1111llI.Options=llIlIllIl.Options or {};
l1111llI._frame.ClipsDescendants=true;
local lll111llllII=l1111llI._frame.Size.Y.Offset;
lI11IIllIl1(l1111llI,170);

if l1111llI.Multi then 
l1111llI.Value={};
for lIIl11lII11l1,lIlI11l1 in ipairs(llIlIllIl.Default or {}) do 
l1111llI.Value[lIlI11l1]=true end else 


l1111llI.Value=llIlIllIl.Default end;


local llII1II1l1=l1l1I11lIIl1I(lIIlII1l("\207\16\130\217\53\81\61\173\235",124),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lll111llllII - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=l1111llI._frame});








lIlll1Il(llII1II1l1,lIIlII1l("\159\12\156\130\49\99\186\225\213\72\32\28\133\75\42\36",10),lIIlII1l("\39\119\190\249\183",30));
lIlll1Il(llII1II1l1,lIIlII1l("\143\208\66\25\250\159\243\103\53\108",60),lIIlII1l("\63\153\235\247",146));
l1I11II1l1(llII1II1l1,8);
lI1II1Il1(llII1II1l1,10,10);
l1l1I11lIIl1I(lIIlII1l("\139\200\73\220\211\70\153\249\163\20\191\43\82\213\129\79",113),{MaxSize=Vector2.new(150,28),Parent=llII1II1l1});
llII1II1l1.TextTruncate=Enum.TextTruncate.AtEnd;
local lIlI1l1I1lI11=l1ll1lllIl1({Parent=l1111llI._frame,Text=lIIlII1l("\148\156\159",55),Font=Enum.Font.GothamBold,TextSize=14,Color=lIIlII1l("\100\192\205\68\62\247\174",75),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lll111llllII)});










local ll11I1IIl1I=l1l1I11lIIl1I(lIIlII1l("\121\24\151\141\36\84\177\240\164\50",250),{Size=UDim2.new(1,0,0,lll111llllII),BackgroundTransparency=1,Text=lIIlII1l("",26),Parent=l1111llI._frame});
l11II1llI1l(l1111llI._frame,ll11I1IIl1I);

local lI1IlIII1II=l1l1I11lIIl1I(lIIlII1l("\40\107\172\241\166",30),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lll111llllII),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1111llI._frame});






local l1l11Il111=l1II1llI1I111(lI1IlIII1II,4);

local lIllI1l11;
if llIlIllIl.Searchable or ((# l1111llI.Options) > 6) then 
lIllI1l11=l1l1I11lIIl1I(lIIlII1l("\223\145\207\7\116\54\186",125),{Size=UDim2.new(1,0,0,34),Text=lIIlII1l("",199),PlaceholderText=lIIlII1l("\200\184\38\113\124\129\36\72\19",33),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lI1IlIII1II});










lIlll1Il(lIllI1l11,lIIlII1l("\185\180\57\102\190\226\208\93\9\27\150\71\40\124\219\202",28),lIIlII1l("\210\106\52\6\82",109));
lIlll1Il(lIllI1l11,lIIlII1l("\213\126\138\250\230\112\223\94\89\167",165),lIIlII1l("\154\244\114\49",97));
lIlll1Il(lIllI1l11,lIIlII1l("\91\240\82\64\220\60\71\43\153\40\173\138\89\29\218\134\168",242),lIIlII1l("\235\140\129\10\250",195));
l1I11II1l1(lIllI1l11,8);
lI1II1Il1(lIllI1l11,10,10) end;


local lll1IIII11Il=false;
local l1111IllI1={};

local function lI11lI1l() 
if l1111llI.Multi then 
local l111l11ll1IIl={};
for lIIlII1lI,lI1ll1ll11 in ipairs(l1111llI.Options) do 
if l1111llI.Value[lI1ll1ll11] then 
table.insert(l111l11ll1IIl,tostring(lI1ll1ll11)) end end;


return (((# l111l11ll1IIl) > 0) and table.concat(l111l11ll1IIl,lIIlII1l("\155\143",132))) or lIIlII1l("\111\212\60\75",5) end;

return ((l1111llI.Value ~= nil) and tostring(l1111llI.Value)) or lIIlII1l("\221\92\129\217\128\48",254) end;


local function lII1IlII11l(l1l111IIllIlI) 
local ll1lIl1l=lll111llllII;
if lll1IIII11Il then 
ll1lIl1l=(lll111llllII + l1l11Il111.AbsoluteContentSize.Y) + 8 end;

llI111Il(l1111llI._frame,(l1l111IIllIlI and lI1IIlI11I11) or ll1I1II11ll1,{Size=UDim2.new(1,0,0,ll1lIl1l)});
llI111Il(lIlI1l1I1lI11,(l1l111IIllIlI and lI1IIlI11I11) or ll1I1II11ll1,{Rotation=(lll1IIII11Il and 180) or 0}) end;


function l1111llI._refresh() 
llII1II1l1.Text=lI11lI1l();
for ll11lIIll1Il,l1ll11Ill in pairs(l1111IllI1) do 
local lIllllIII;
if l1111llI.Multi then 
lIllllIII=l1111llI.Value[ll11lIIll1Il] == true else 

lIllllIII=l1111llI.Value == ll11lIIll1Il end;

l1ll11Ill.BackgroundTransparency=(lIllllIII and 0) or 1;
l1ll11Ill.TextColor3=(lIllllIII and lIllI111l.Theme.OnAccent) or lIllI111l.Theme.Text;
l1ll11Ill.Text=((l1111llI.Multi and ((lIllllIII and lIIlII1l("\113\203\129\29\142",175)) or lIIlII1l("\109\253\111\121",154))) or lIIlII1l("",20)) .. tostring(ll11lIIll1Il) end end;



local function l11IIlIIIlI11() 
for lI111IIIl,l1I111I1I1 in pairs(l1111IllI1) do 
l1I111I1I1.Parent:Destroy() end;

l1111IllI1={};
for llI1lII111,llIlllIl1I in ipairs(l1111llI.Options) do 
local lI111llI=l1l1I11lIIl1I(lIIlII1l("\72\203\12\81\6",126),{Size=UDim2.new(1,0,0,36),LayoutOrder=llI1lII111,Parent=lI1IlIII1II});
lIlll1Il(lI111llI,lIIlII1l("\79\252\108\114\225\179\138\209\133\24\80\108\245\27\122\20",218),lIIlII1l("\78\11\12\133\223",123));
l1I11II1l1(lI111llI,8);
local lIlI11IIl=l1l1I11lIIl1I(lIIlII1l("\175\9\91\71\235\17\108\35\130\83",2),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lI111llI});









l1I11II1l1(lIlI11IIl,8);
lI1II1Il1(lIlI11IIl,12,12);
ll1l1l111II(lIlI11IIl);
lIlI11IIl.MouseButton1Click:Connect(function() 
if l1111llI.Multi then 
l1111llI.Value[llIlllIl1I]=(not l1111llI.Value[llIlllIl1I]) or nil;
l1111llI._refresh();
llIIII1IlIlI(l1111llI) else 

l1111llI:Set(llIlllIl1I);
lll1IIII11Il=false;
lII1IlII11l() end end);


l1111IllI1[llIlllIl1I]=lIlI11IIl end;

l1111llI._refresh() end;


if lIllI1l11 then 
lIllI1l11:GetPropertyChangedSignal(lIIlII1l("\152\254\169\5",248)):Connect(function() 
local lI1IlllII11l=string.lower(lIllI1l11.Text);
for lIlIl1lll,llI1IllllI in pairs(l1111IllI1) do 
llI1IllllI.Parent.Visible=(lI1IlllII11l == lIIlII1l("",225)) or (string.find(string.lower(tostring(lIlIl1lll)),lI1IlllII11l,1,true) ~= nil) end;

task.defer(lII1IlII11l,true) end) end;



function l1111llI:Get() 
if self.Multi then 
local l1IIIlIlll1Il={};
for ll1l11l1IIII,l1llIl1lllII in ipairs(self.Options) do 
if self.Value[l1llIl1lllII] then 
table.insert(l1IIIlIlll1Il,l1llIl1lllII) end end;


return l1IIIlIlll1Il end;

return self.Value end;

function l1111llI:Set(l1lll1I1,l1I1l1lIl) 
if self.Multi then 
self.Value={};
for lIlll1lll1,lIl11II1I1l in ipairs(((type(l1lll1I1) == lIIlII1l("\211\222\119\132\225",148)) and l1lll1I1) or {}) do 
self.Value[lIl11II1I1l]=true end else 


self.Value=l1lll1I1 end;

self._refresh();
if not l1I1l1lIl then 
llIIII1IlIlI(self) end end;


function l1111llI:Refresh(l11Illl1ll,l1I11IlII1I) 
self.Options=l11Illl1ll or {};
if not l1I11IlII1I then 
self.Value=(self.Multi and {}) or nil end;

l11IIlIIIlI11();
lII1IlII11l(true) end;


ll11I1IIl1I.MouseButton1Click:Connect(function() 
lll1IIII11Il=not lll1IIII11Il;
lII1IlII11l() end);


l11IIlIIIlI11();
lIlIl1II1(l1111llI);
return l1111llI end;


function lI1l1IIIl1l:Input(l111ll1ll1) 
local lIllI1lIII111=self:_row(l111ll1ll1.Name,l111ll1ll1.Description,50);
lIllI1lIII111.Type,lIllI1lIII111.Flag,lIllI1lIII111.Callback=lIIlII1l("\174\145\37\221\176",212),l111ll1ll1.Flag,l111ll1ll1.Callback;
lIllI1lIII111.Value=l111ll1ll1.Default or lIIlII1l("",76);
lI11IIllIl1(lIllI1lIII111,190);
local lI11Il1IlIIll=l1l1I11lIIl1I(lIIlII1l("\95\17\79\135\244\182\58",253),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lIllI1lIII111.Value),PlaceholderText=l111ll1ll1.Placeholder or lIIlII1l("\194\147\241\94\175\117\146\10\86",215),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lIllI1lIII111._frame});












lIlll1Il(lI11Il1IlIIll,lIIlII1l("\174\218\82\250\116\127\29\64\159\220\164\47\115\120\255\51",216),lIIlII1l("\247\143\9\112\125",17));
lIlll1Il(lI11Il1IlIIll,lIIlII1l("\57\162\19\141\144\51\99\180\156\130",9),lIIlII1l("\167\82\10\105",207));
lIlll1Il(lI11Il1IlIIll,lIIlII1l("\30\125\235\166\188\219\37\74\25\146\41\138\172\32\16\217\205",225),lIIlII1l("\218\96\123\21\95",235));
l1I11II1l1(lI11Il1IlIIll,8);
l1IlI1l11II(lI11Il1IlIIll);
lI1II1Il1(lI11Il1IlIIll,10,10);
function lIllI1lIII111:Get() 
return self.Value end;

function lIllI1lIII111:Set(lI1111Ill,lI1I1lIIl1ll) 
if l111ll1ll1.Numeric then 
lI1111Ill=tonumber(lI1111Ill) or self.Value end;

self.Value=lI1111Ill;
lI11Il1IlIIll.Text=tostring(lI1111Ill);
if not lI1I1lIIl1ll then 
llIIII1IlIlI(self) end end;


lI11Il1IlIIll.FocusLost:Connect(function() 
if lI11Il1IlIIll.Text ~= tostring(lIllI1lIII111.Value) then 
lIllI1lIII111:Set(lI11Il1IlIIll.Text) end end);


lIlIl1II1(lIllI1lIII111);
return lIllI1lIII111 end;


function lI1l1IIIl1l:Keybind(llIl1l11I1lII) 
if lIllI111l.IsTouch then 

local lIIll1IlI={Name=llIl1l11I1lII.Name or lIIlII1l("",75),Type=lIIlII1l("\133\156\84\30\74\234\191",190),Flag=llIl1l11I1lII.Flag,Callback=llIl1l11I1lII.Callback};
lIIll1IlI.Value=(llIl1l11I1lII.Default and llIl1l11I1lII.Default.Name) or lIIlII1l("\237\40\108\40",159);
function lIIll1IlI:Get() 
return self.Value end;

function lIIll1IlI:Set(llII11IlI) 
self.Value=llII11IlI or lIIlII1l("\232\181\255\78",231);
if self.Flag then 
lIllI111l.Flags[self.Flag]=self.Value end end;


lIIll1IlI._refresh=function()  end;
lIlIl1II1(lIIll1IlI);
return lIIll1IlI end;

local l111lllI1lllI=self:_row(llIl1l11I1lII.Name,llIl1l11I1lII.Description,50);
l111lllI1lllI.Type,l111lllI1lllI.Flag,l111lllI1lllI.Callback=lIIlII1l("\60\144\150\50\114\161\254",11),llIl1l11I1lII.Flag,llIl1l11I1lII.Callback;
l111lllI1lllI.Value=(llIl1l11I1lII.Default and llIl1l11I1lII.Default.Name) or lIIlII1l("\226\148\31\180",152);
lI11IIllIl1(l111lllI1lllI,120);
local l1II111IlII1=l11l1ll1l(l111lllI1lllI._frame,l111lllI1lllI.Value);
l1II111IlII1.Position=UDim2.new(1,- 12,0.5,0);
local lll1IlI1=false;
function l111lllI1lllI._refresh() 
l1II111IlII1.Text=(lll1IlI1 and lIIlII1l("\174\219\24\127\32\244\234\187\26\233\153\145\27\187",142)) or l111lllI1lllI.Value end;

function l111lllI1lllI:Get() 
return self.Value end;


function l111lllI1lllI:Set(lllIl1l1l11) 
self.Value=lllIl1l1l11 or lIIlII1l("\195\72\229\124",233);
self._refresh();
if self.Flag then 
lIllI111l.Flags[self.Flag]=self.Value;
lIllI111l.Window:_queueSave() end;

llI1I111Il1(llIl1l11I1lII.Changed,self.Value) end;

l1II111IlII1.MouseButton1Click:Connect(function() 
lll1IlI1=true;
l111lllI1lllI._refresh();
l1I1I1Il(function(lII1IllI1lI1) 
lll1IlI1=false;
l111lllI1lllI:Set(lII1IllI1lI1) end) end);


if lIllI111l.IsMobile then 
l111lllI1lllI._frame.Visible=false;
if l111lllI1lllI._entry then 
l111lllI1lllI._entry.Hidden=true end end;


ll1I1lI1(l1Ill1IIll.InputBegan:Connect(function(llllIl1ll1I1,l1IlI111I) 
if (l1IlI111I or lll1IlI1) or l1Ill1IIll:GetFocusedTextBox() then 
return  end;

if (l111lllI1lllI.Value ~= lIIlII1l("\143\231\185\53",32)) and (llllIl1ll1I1.KeyCode.Name == l111lllI1lllI.Value) then 
llI1I111Il1(l111lllI1lllI.Callback) end end));


lIlIl1II1(l111lllI1lllI);
return l111lllI1lllI end;


function lI1l1IIIl1l:Button(l1lIl1ll) 
local lI1l1I1IlI1=self:_row(l1lIl1ll.Name,l1lIl1ll.Description,((lIllI111l.ShowDescriptions and l1lIl1ll.Description) and 58) or 50);
lI1l1I1IlI1.Type,lI1l1I1IlI1.Callback=lIIlII1l("\185\25\87\71\198\10",2),l1lIl1ll.Callback;
local l11lll1111II1=l1lIl1ll.Action or lIIlII1l("\76\52\180",177);
local l11ll1IIll1=l1lIl1ll.Danger == true;
local l1ll1IlI1l1=l1l1I11lIIl1I(lIIlII1l("\165\14\218\170\215\90\247\149\148\10",213),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lIIlII1l("",193),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lI1l1I1IlI1._frame});









l1I11II1l1(l1ll1IlI1l1,10);
lI1II1Il1(l1ll1IlI1l1,16,16);
l1l1I11lIIl1I(lIIlII1l("\168\62\136\32\57\169\188\68\16\82\206\167\168\42\212\66",153),{MinSize=Vector2.new(76,38),Parent=l1ll1IlI1l1});
l1l1I11lIIl1I(lIIlII1l("\254\93\27\250\165\13\174\220\200\68\151\234",93),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=l1ll1IlI1l1});







local l1I1Il1l1II1=l1l1I11lIIl1I(lIIlII1l("\229\78\154\234\153\14\161\68\87",149),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=l11lll1111II1,Font=Enum.Font.GothamBold,TextSize=12,Parent=l1ll1IlI1l1});








if l11ll1IIll1 then 
l1ll1IlI1l1.BackgroundTransparency=1;
l1I1Il1l1II1.TextColor3=llII111lII1(255,128,140);
l1l1I11lIIl1I(lIIlII1l("\40\132\12\61\196\158\94\17",170),{Color=llII111lII1(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1ll1IlI1l1}) else 

ll1l1l111II(l1ll1IlI1l1);
lIlll1Il(l1I1Il1l1II1,lIIlII1l("\26\28\213\136\224\107\55\36\179\15",62),lIIlII1l("\100\75\235\190\106\37\97\236",204)) end;

local lIlI1lllIII=l1l1I11lIIl1I(lIIlII1l("\105\34\146\2\162\177\39",8),{Parent=l1ll1IlI1l1});
l1ll1IlI1l1.MouseButton1Click:Connect(function() 
lIIl11ll11I(lIlI1lllIII);
llI1I111Il1(lI1l1I1IlI1.Callback) end);

lI1l1I1IlI1._right=100;
task.defer(function() 
local lIl11lI1IIlI=math.max(l1ll1IlI1l1.AbsoluteSize.X,76);
lI11IIllIl1(lI1l1I1IlI1,(lIl11lI1IIlI + 20) + ((lI1l1I1IlI1._gear and 40) or 0));
if lI1l1I1IlI1._gear then 
lI1l1I1IlI1._gear.Position=UDim2.new(1,- (lIl11lI1IIlI + 14),0.5,0) end end);


function lI1l1I1IlI1:SetAction(llIl11l1I1) 
l1I1Il1l1II1.Text=llIl11l1I1 end;


function lI1l1I1IlI1:Panel() 
if not self._panel then 
self._panel=lIllI111l.Window:_makePanel(self) end;

return self._panel end;

return lI1l1I1IlI1 end;


function lI1l1IIIl1l:ColorPicker(lIIl111I) 
local ll111l11I1=self:_row(lIIl111I.Name,lIIl111I.Description,50);
ll111l11I1.Type,ll111l11I1.Flag,ll111l11I1.Callback=lIIlII1l("\197\149\221\100\237\93\110\235\168\130\208",199),lIIl111I.Flag,lIIl111I.Callback;
ll111l11I1._frame.ClipsDescendants=true;
local l11ll1IlIl=ll111l11I1._frame.Size.Y.Offset;
local ll1llIllII1I=lIIl111I.Default or lIllI111l.Theme.Accent;
local l1lIlIlI11,lI11ll1II,l1l11I1l1ll=ll1llIllII1I:ToHSV();
lI11IIllIl1(ll111l11I1,80);

local lIllIl1I1II=l1l1I11lIIl1I(lIIlII1l("\81\125\228\21\17",36),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,l11ll1IlIl / 2),BackgroundColor3=ll1llIllII1I,Parent=ll111l11I1._frame});






l1I11II1l1(lIllIl1I1II,8);
l1IlI1l11II(lIllIl1I1II);
local llllIl111=l1l1I11lIIl1I(lIIlII1l("\211\250\13\252\166\198\125\237\100\107",180),{Size=UDim2.new(1,0,0,l11ll1IlIl),BackgroundTransparency=1,Text=lIIlII1l("",56),Parent=ll111l11I1._frame});
l11II1llI1l(ll111l11I1._frame,llllIl111);

local l1IlII1lI=l1l1I11lIIl1I(lIIlII1l("\71\233\19\99\64",37),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,l11ll1IlIl),BackgroundTransparency=1,Parent=ll111l11I1._frame});
local lIl111lI=l1l1I11lIIl1I(lIIlII1l("\241\71\78\253\190",203),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(l1lIlIlI11,1,1),Parent=l1IlII1lI});
l1I11II1l1(lIl111lI,8);
local lllI1l1l1=l1l1I11lIIl1I(lIIlII1l("\55\153\67\51\112",85),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIl111lI});
l1I11II1l1(lllI1l1l1,8);
l1l1I11lIIl1I(lIIlII1l("\20\146\117\60\132\59\154\20\5\160",101),{Transparency=NumberSequence.new(0,1),Parent=lllI1l1l1});
local llIIllIIllIl=l1l1I11lIIl1I(lIIlII1l("\112\56\128\54\138",119),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lIl111lI});
l1I11II1l1(llIIllIIllIl,8);
l1l1I11lIIl1I(lIIlII1l("\230\62\117\47\175\229\244\18\232\142",143),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=llIIllIIllIl});
local llIll1I1l=l1l1I11lIIl1I(lIIlII1l("\45\142\242\238\124",146),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lIl111lI});
l1I11II1l1(llIll1I1l,7);
l1l1I11lIIl1I(lIIlII1l("\182\78\17\121\236\94\70\194",223),{Color=Color3.new(1,1,1),Thickness=2,Parent=llIll1I1l});

local l1lII1II1II=l1l1I11lIIl1I(lIIlII1l("\120\27\220\161\246",78),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1IlII1lI});
l1I11II1l1(l1lII1II1II,8);
local lIl1llI1l={};
for l11I1lII1lI=0,6 do 
table.insert(lIl1llI1l,ColorSequenceKeypoint.new(l11I1lII1lI / 6,Color3.fromHSV(l11I1lII1lI / 6,1,1))) end;

l1l1I11lIIl1I(lIIlII1l("\169\226\70\211\98\121\235\160\143\220",200),{Rotation=90,Color=ColorSequence.new(lIl1llI1l),Parent=l1lII1II1II});
local l1lI1I1l1=l1l1I11lIIl1I(lIIlII1l("\91\37\154\4\6",121),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,l1lIlIlI11,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1lII1II1II});
l1I11II1l1(l1lI1I1l1,3);

local lI11III11l11l=l1l1I11lIIl1I(lIIlII1l("\61\150\198\46\99",141),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=l1IlII1lI});
l1II1llI1I111(lI11III11l11l,6,true);

local l11II11lll1l=false;
local function lIIl1lIll(l1l1I1IIll11) 
ll1llIllII1I=Color3.fromHSV(l1lIlIlI11,lI11ll1II,l1l11I1l1ll);
lIllIl1I1II.BackgroundColor3=ll1llIllII1I;
lIl111lI.BackgroundColor3=Color3.fromHSV(l1lIlIlI11,1,1);
llIll1I1l.Position=UDim2.new(lI11ll1II,0,1 - l1l11I1l1ll,0);
l1lI1I1l1.Position=UDim2.new(0.5,0,l1lIlIlI11,0);
if not l1l1I1IIll11 then 
llIIII1IlIlI(ll111l11I1) end end;


function ll111l11I1:Get() 
return {math.floor((ll1llIllII1I.R * 255) + 0.5),math.floor((ll1llIllII1I.G * 255) + 0.5),math.floor((ll1llIllII1I.B * 255) + 0.5)} end;

function ll111l11I1:GetColor() 
return ll1llIllII1I end;

function ll111l11I1:Set(l1ll1Il11Il,lI1IllI1l) 
if type(l1ll1Il11Il) == lIIlII1l("\211\100\125\236\174",219) then 
l1ll1Il11Il=llII111lII1(l1ll1Il11Il[1] or 255,l1ll1Il11Il[2] or 255,l1ll1Il11Il[3] or 255) end;

if typeof(l1ll1Il11Il) == lIIlII1l("\24\171\235\76\20\26",173) then 
l1lIlIlI11,lI11ll1II,l1l11I1l1ll=l1ll1Il11Il:ToHSV();
lIIl1lIll(lI1IllI1l) end end;



for llIIllI1ll,lII1lll1I1lI in ipairs(lIllI111l.Swatches) do 
local llII1111ll1I=l1l1I11lIIl1I(lIIlII1l("\234\140\69\56\81\225\191\175\222\34",206),{Size=UDim2.new(0,28,0,28),Text=lIIlII1l("",164),BackgroundColor3=lII1lll1I1lI[2],AutoButtonColor=false,Parent=lI11III11l11l});
l1I11II1l1(llII1111ll1I,14);
llII1111ll1I.MouseButton1Click:Connect(function() 
ll111l11I1:Set(lII1lll1I1lI[2]) end) end;



local ll111lIl1I,lIIl1llll=false,false;
local function ll1Il1llIIl(ll11lllI11ll) 
if ll111lIl1I then 
lI11ll1II=math.clamp((ll11lllI11ll.Position.X - lIl111lI.AbsolutePosition.X) / lIl111lI.AbsoluteSize.X,0,1);
l1l11I1l1ll=1 - math.clamp((ll11lllI11ll.Position.Y - lIl111lI.AbsolutePosition.Y) / lIl111lI.AbsoluteSize.Y,0,1);
lIIl1lIll() elseif lIIl1llll then 

l1lIlIlI11=math.clamp((ll11lllI11ll.Position.Y - l1lII1II1II.AbsolutePosition.Y) / l1lII1II1II.AbsoluteSize.Y,0,0.999);
lIIl1lIll() end end;


lIl111lI.InputBegan:Connect(function(lI11lIIlI) 
if lll1llll(lI11lIIlI) then 
ll111lIl1I=true;
ll1Il1llIIl(lI11lIIlI) end end);


l1lII1II1II.InputBegan:Connect(function(lll1I1I11II) 
if lll1llll(lll1I1I11II) then 
lIIl1llll=true;
ll1Il1llIIl(lll1I1I11II) end end);


ll1I1lI1(l1Ill1IIll.InputEnded:Connect(function(llIIlIl1) 
if lll1llll(llIIlIl1) then 
ll111lIl1I,lIIl1llll=false,false end end));


ll1I1lI1(l1Ill1IIll.InputChanged:Connect(function(lIl1IIllI) 
if (ll111lIl1I or lIIl1llll) and l1lllII11II(lIl1IIllI) then 
ll1Il1llIIl(lIl1IIllI) end end));


llllIl111.MouseButton1Click:Connect(function() 
l11II11lll1l=not l11II11lll1l;
llI111Il(ll111l11I1._frame,ll1I1II11ll1,{Size=UDim2.new(1,0,0,(l11II11lll1l and (l11ll1IlIl + 178)) or l11ll1IlIl)}) end);


lIIl1lIll(true);
lIlIl1II1(ll111l11I1);
return ll111l11I1 end;



function lI1l1IIIl1l:Banner(lIl1lllIIl) 
lIl1lllIIl=lIl1lllIIl or {};
self._count=self._count + 1;
local l1I1lllI=l1l1I11lIIl1I(lIIlII1l("\56\83\219\184\172",209),{Size=UDim2.new(1,0,0,lIl1lllIIl.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lIlll1Il(l1I1lllI,lIIlII1l("\108\56\238\183\228\150\212\222\79\184\211\160\9\170\85\2",94),lIIlII1l("\116\227\108\108\2",234));
l1I11II1l1(l1I1lllI,16);
local llI1l1II1l=l1l1I11lIIl1I(lIIlII1l("\169\226\82\213\113\114\233\160",200),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1I1lllI});
lIlll1Il(llI1l1II1l,lIIlII1l("\128\136\206\130\12",255),lIIlII1l("\150\54\44\213\149\91",171));
local lIl1lIlIlllI=l1l1I11lIIl1I(lIIlII1l("\33\13\180\69\33",84),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1I1lllI});
local l1lll1llI1II1=ll1l1l111II(lIl1lIlIlllI,0);
l1lll1llI1II1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for ll111Il1I1,l1l11I1IlIl in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local llII1III11I1l=l1l1I11lIIl1I(lIIlII1l("\141\70\22\222\147",61),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,l1l11I1IlIl[2]),Position=UDim2.new(l1l11I1IlIl[1],0,0.5,(ll111Il1I1 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1I1lllI});








local ll11lI11=ll1l1l111II(llII1III11I1l,0);
ll11lI11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1l11I1IlIl[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lIl1llllIl1l=l1l1I11lIIl1I(lIIlII1l("\89\194\115\237\63\157\205\30\98",105),{BackgroundTransparency=1,RichText=true,Text=lIl1lllIIl.Title or lIIlII1l("",59),Font=Enum.Font.GothamBlack,TextSize=lIl1lllIIl.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l1I1lllI});










lIlll1Il(lIl1llllIl1l,lIIlII1l("\227\202\93\172\215\172\21\166\41\6",132),lIIlII1l("\66\15\121\207",87));
l1ll1lllIl1({Parent=l1I1lllI,Text=lIl1lllIIl.Subtitle or lIIlII1l("",248),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIIlII1l("\146\46\208\154\0\167\7",229),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local l111I1IIIl1={_frame=l1I1lllI,_title=lIl1llllIl1l};
function l111I1IIIl1:SetTitle(lllllIIl11lI) 
lIl1llllIl1l.Text=lllllIIl11lI end;

return l111I1IIIl1 end;



function lI1l1IIIl1l:_navChips(lIl1IlIll1I) 
self._count=self._count + 1;
local l1I111lll1ll1=l1l1I11lIIl1I(lIIlII1l("\100\214\221\127\55\227\179\235\129\255\199\78\179\247",75),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










l1II1llI1I111(l1I111lll1ll1,8,true);
local lI1II1lll={};
local l1lI1I111111={};
function l1lI1I111111:Select(lIIIII1ll1) 
for lI1Il111I,l1lll1lIIl1 in ipairs(lI1II1lll) do 
local lIIlIIlI=lI1Il111I == lIIIII1ll1;
l1lll1lIIl1.BackgroundColor3=(lIIlIIlI and lIllI111l.Theme.Accent) or lIllI111l.Theme.Surface;
l1lll1lIIl1.TextColor3=(lIIlIIlI and lIllI111l.Theme.OnAccent) or lIllI111l.Theme.Text end end;


for lII111I1lI11,lII1IIl1I1Il1 in ipairs(lIl1IlIll1I) do 
local l1IIlIll=l1l1I11lIIl1I(lIIlII1l("\117\13\79\196\173\178\41\196\163\245",192),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lII1IIl1I1Il1.Name or lII1IIl1I1Il1[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lII111I1lI11,Parent=l1I111lll1ll1});









l1I11II1l1(l1IIlIll,18);
l1IlI1l11II(l1IIlIll);
lI1II1Il1(l1IIlIll,18,18);
lI1II1lll[lII111I1lI11]=l1IIlIll;
local lIl1I1111I111=l1l1I11lIIl1I(lIIlII1l("\219\112\190\223\130\40\126",254),{Parent=l1IIlIll});
l1IIlIll.MouseButton1Click:Connect(function() 
lIIl11ll11I(lIl1I1111I111);
l1lI1I111111:Select(lII111I1lI11);
llI1I111Il1(lII1IIl1I1Il1.Callback or lII1IIl1I1Il1[2]) end) end;


l1lI1I111111:Select(1);
l1lI1I111111._frame=l1I111lll1ll1;
return l1lI1I111111 end;


function lI1l1IIIl1l:Label(l1II1II1I11) 
local lll11lIlI1ll=self:_row(lIIlII1l("",80),nil,30);
lll11lIlI1ll._frame.BackgroundTransparency=1;
local l1I11lI1lIl=lll11lIlI1ll._frame:FindFirstChildOfClass(lIIlII1l("\203\136\9\1\27\140\113\51",49));
if l1I11lI1lIl then 
l1I11lI1lIl.Enabled=false end;

if lIllI111l.Window and lIllI111l.Window._phone then 

for lIlII1I11,l1I111lIll in ipairs(lll11lIlI1ll._frame:GetChildren()) do 
if l1I111lIll:IsA(lIIlII1l("\139\21\170\52\86",169)) then 
l1I111lIll.BackgroundTransparency=1 end end;


lll11lIlI1ll._title.Position=UDim2.new(0,14,0,0) end;

lll11lIlI1ll._title.Text=l1II1II1I11 or lIIlII1l("",239);
lll11lIlI1ll._title.Font=Enum.Font.Gotham;
lll11lIlI1ll._title.TextSize=12;
lll11lIlI1ll._title.TextColor3=lIllI111l.Theme.SubText;
table.insert(lIllI111l._themed,{lll11lIlI1ll._title,lIIlII1l("\186\252\53\104\0\203\151\132\19\175",158),lIIlII1l("\34\249\130\235\80\237\99",198)});
function lll11lIlI1ll:Set(lllllI1I1I1) 
self._title.Text=lllllI1I1I1 end;

return lll11lIlI1ll end;


function lI1l1IIIl1l:Paragraph(ll1lIl1Ill1l,l1lllI1IlIl1I) 
self._count=self._count + 1;
local l1I1ll1I1=l1l1I11lIIl1I(lIIlII1l("\193\151\158\13\78",251),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lIlll1Il(l1I1ll1I1,lIIlII1l("\158\234\66\234\132\143\13\80\175\236\148\63\99\8\143\35",232),lIIlII1l("\244\99\236\236\130",106));
l1I11II1l1(l1I1ll1I1,12);
l1IlI1l11II(l1I1ll1I1,lIIlII1l("\37\126\83\244\68\216",55));
lI1II1Il1(l1I1ll1I1,14,14,11,12);
l1II1llI1I111(l1I1ll1I1,4);
local lIIl1III11I1l=l1ll1lllIl1({Parent=l1I1ll1I1,Text=ll1lIl1Ill1l or lIIlII1l("",212),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lI11llllI1=l1ll1lllIl1({Parent=l1I1ll1I1,Text=l1lllI1IlIl1I or lIIlII1l("",89),Font=Enum.Font.Gotham,TextSize=12,Color=lIIlII1l("\159\238\179\37\150\149\38",248),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lI11llllI1.Visible=lI11llllI1.Text ~= lIIlII1l("",73);
local l1Il1111l={Name=ll1lIl1Ill1l,_frame=l1I1ll1I1};
function l1Il1111l:Set(llll1lIIIll,l11Ill11ll) 
lIIl1III11I1l.Text=llll1lIIIll or lIIl1III11I1l.Text;
lI11llllI1.Text=l11Ill11ll or lI11llllI1.Text;
lI11llllI1.Visible=lI11llllI1.Text ~= lIIlII1l("",3) end;

return l1Il1111l end;



function lI1l1IIIl1l:Custom(lIlI1lll1ll1) 
self._count=self._count + 1;
return l1l1I11lIIl1I(lIIlII1l("\96\40\112\198\154",103),{Size=UDim2.new(1,0,0,lIlI1lll1ll1 or 0),AutomaticSize=(lIlI1lll1ll1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lIllI111l.Create=l1l1I11lIIl1I;

if lIllI111l.ShowDescriptions == nil then 
lIllI111l.ShowDescriptions=false end;

lIllI111l.Corner=l1I11II1l1;
lIllI111l.Stroke=l1IlI1l11II;
lIllI111l.Label=l1ll1lllIl1;
lIllI111l.List=l1II1llI1I111;
lIllI111l.Pad=lI1II1Il1;
lIllI111l.Tween=llI111Il;
lIllI111l.Hover=l11II1llI1l;
lIllI111l.Press=lIIl11ll11I;
lIllI111l.Holdable=llll1IIlIl;
lIllI111l.Draggable=lIl11IIl1;





local l1I1ll111=300;

function l1I1Il1l1:_panelLayer() 
if not self._panelShade then 

local lll1IIl1=l1l1I11lIIl1I(lIIlII1l("\202\172\101\216\177\1\95\79\254\2",238),{Name=lIIlII1l("\151\68\81\197\135\108\34\116\242\172",187),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIIlII1l("",209),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lll1IIl1.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lll1IIl1 end;

return self._panelShade end;


function l1I1Il1l1:_makePanel(lIl1IIl11) 
local ll1lII1lII1l=self;
self:_panelLayer();
local l11l1llll=Color3.new(1,1,1);
local llII11l1l=l1l1I11lIIl1I(lIIlII1l("\232\93\61\53\184\71\15\149\50\152\15",82),{Name=lIIlII1l("\147\134\204\136\18",255),Size=UDim2.new(0,l1I1ll111,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lIlll1Il(llII11l1l,lIIlII1l("\244\136\166\52\201\176\246\166\25\145\172\63\119\160\232\246",211),lIIlII1l("\133\68\92\203\140\77\37\96\248\173",187));
l1I11II1l1(llII11l1l,16);
l1IlI1l11II(llII11l1l);
local ll1IIlllll1l1=l1l1I11lIIl1I(lIIlII1l("\27\48\254\159\194\104\62",62),{Parent=llII11l1l});


local lIll1I1ll=l1l1I11lIIl1I(lIIlII1l("\141\70\22\222\147",61),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=llII11l1l});
lIlll1Il(l1l1I11lIIl1I(lIIlII1l("\16\88\32\150\42",23),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lIll1I1ll}),lIIlII1l("\207\70\232\114\148\14\64\142\224\181\9\106\117\156\120\85",233),lIIlII1l("\82\60\101\255\164\66",224));
local lll11111=l1l1I11lIIl1I(lIIlII1l("\72\203\12\81\6",126),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11l1llll,BorderSizePixel=0,Parent=lIll1I1ll});
local llIIIl11lII=ll1l1l111II(lll11111,90);
llIIIl11lII.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
l1ll1lllIl1({Parent=lIll1I1ll,Text=lIl1IIl11.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local ll1111l11lI1=l1l1I11lIIl1I(lIIlII1l("\223\121\203\215\123\161\220\179\18\163",114),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lIIlII1l("",202),AutoButtonColor=false,Parent=lIll1I1ll});







lIlll1Il(ll1111l11lI1,lIIlII1l("\180\200\230\116\137\240\182\102\217\81\108\255\183\96\40\54",147),lIIlII1l("\88\243\233",107));
l1I11II1l1(ll1111l11lI1,12);
local l1II1IIlI=l1l1I11lIIl1I(lIIlII1l("\49\135\142\61\126",11),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11l1llll,BackgroundTransparency=1,Parent=ll1111l11lI1});
l1I11II1l1(l1II1IIlI,12);
ll1l1l111II(l1II1IIlI);
local llIIl1ll111=l1l1I11lIIl1I(lIIlII1l("\141\183\43\16\204",44),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l11l1llll,ZIndex=2,Parent=ll1111l11lI1});
l1I11II1l1(llIIl1ll111,10);
ll1111l11lI1.Visible=lIl1IIl11.Type == lIIlII1l("\245\51\119\40\137\32",22);
local function llI1II1l(llII111llI) 
if lIl1IIl11.Type ~= lIIlII1l("\197\100\229\153\217\106",181) then 
return  end;

local l1Il11l1lll=(llII111llI and lI1IIlI11I11) or llIlllll;
llI111Il(l1II1IIlI,l1Il11l1lll,{BackgroundTransparency=(lIl1IIl11.Value and 0) or 1});
llI111Il(llIIl1ll111,(llII111llI and lI1IIlI11I11) or l1I1IlIl1II,{Position=(lIl1IIl11.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lIl1IIl11._panelSync=llI1II1l;
ll1111l11lI1.MouseButton1Click:Connect(function() 
lIl1IIl11:Set(not lIl1IIl11.Value) end);

local lI1IIIllIlIl=l1l1I11lIIl1I(lIIlII1l("\63\103\64\252\74\255\226\108\39\248\188",55),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=l11I1III11.x,Parent=lIll1I1ll});







lIlll1Il(lI1IIIllIlIl,lIIlII1l("\50\137\198\36\99\10\189\225\142\9\161",141),lIIlII1l("\50\233\178\219\64\253\147",214));
lI1IIIllIlIl.MouseButton1Click:Connect(function() 
ll1lII1lII1l:ClosePanel() end);



local ll11Ill1Il=l1l1I11lIIl1I(lIIlII1l("\114\216\32\65\41\147\58\191\172\114\5\210\155\252",5),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llII11l1l});









lIlll1Il(ll11Ill1Il,lIIlII1l("\80\196\144\194\82\61\15\166\68\3\140\58\136\24\20\183\255\56\96\14",63),lIIlII1l("\254\158\193",80));
local ll1III11l=l1II1llI1I111(ll11Ill1Il,6);
lI1II1Il1(ll11Ill1Il,10,12,10,10);


local l111lllIlll=l1l1I11lIIl1I(lIIlII1l("\199\105\147\227\192",165),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=llII11l1l});
lIlll1Il(l1l1I11lIIl1I(lIIlII1l("\160\203\212\66\187",131),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l111lllIlll}),lIIlII1l("\153\45\96\120\238\118\23\66\227\121\204\246\106\46\23\23",34),lIIlII1l("\189\237\63\115\40\193",158));
local function lIIllIII1l11I(lIllIIllI1lI,llll1lIl1,ll11lII1II1l) 
local l11lI1II11I=l1l1I11lIIl1I(lIIlII1l("\201\178\3\157\161\25\107\191\241\175",249),{Size=UDim2.new(0.5,ll11lII1II1l,0,34),Position=UDim2.new(llll1lIl1,((llll1lIl1 == 0) and 10) or 4,0,8),Text=lIIlII1l("",208),AutoButtonColor=false,Parent=l111lllIlll});






lIlll1Il(l11lI1II11I,lIIlII1l("\49\214\145\246\105\51\50\66\168\222\178\36\179\34\53\251",79),lIIlII1l("\232\81\21\229\167\234\119",77));
l1I11II1l1(l11lI1II11I,10);
l1IlI1l11II(l11lI1II11I);
l1ll1lllIl1({Parent=l11lI1II11I,Text=lIllIIllI1lI,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lII1lll11I1=l1l1I11lIIl1I(lIIlII1l("\30\12\153\158\72\12\74",172),{Parent=l11lI1II11I});
l11lI1II11I.MouseButton1Click:Connect(function() 
lIIl11ll11I(lII1lll11I1) end);

return l11lI1II11I end;

local lI1II1lIII=lIIllIII1l11I(lIIlII1l("\229\80\92\245\175",203),0,- 14);
local lll1III1lI=lIIllIII1l11I(lIIlII1l("\222\184\36\37\109\156\42\46\82\218\126",33),0.5,- 14);
if lIl1IIl11.Type ~= lIIlII1l("\231\24\85\58\162\228",143) then 
lll1III1lI.Visible=false;
lI1II1lIII.Size=UDim2.new(1,- 20,0,34) end;


local l1ll1I11llIll=setmetatable({Window=self,Name=lIl1IIl11.Name,Hint=lIIlII1l("",38),_sections={},_page=ll11Ill1Il,PanelOf=lIl1IIl11,Owner=(lIl1IIl11._tab and (lIl1IIl11._tab.Owner or lIl1IIl11._tab)) or nil},lIlllIII1I);








local l11lIIIlI=l1ll1I11llIll:Section(lIIlII1l("",34));

local lI1I1IlI={};
local lIlIlIIIl1l=setmetatable({},{__index=function(ll1IllIII,ll1l1l11IIl1l) 

local l1I111l1IlI=l11lIIIlI[ll1l1l11IIl1l];
if type(l1I111l1IlI) ~= lIIlII1l("\109\1\89\144\194\176\45\115",253) then 
return l1I111l1IlI end;

return function(lI1l11I1Il111,lllI11Il11IIl,...) 
local l11l1lII=l1I111l1IlI(l11lIIIlI,lllI11Il11IIl,...);
if ((type(lllI11Il11IIl) == lIIlII1l("\2\107\67\247\74",55)) and (type(l11l1lII) == lIIlII1l("\90\16\136\201\220",129))) and l11l1lII.Flag then 
table.insert(lI1I1IlI,{el=l11l1lII,default=lllI11Il11IIl.Default}) end;

return l11l1lII end end});



lI1II1lIII.MouseButton1Click:Connect(function() 
for lIllIIllI1l,lll1I1I11lI in ipairs(lI1I1IlI) do 
local ll1l11lI1I,l1lIIl1lIIlI=lll1I1I11lI.el,lll1I1I11lI.default;
if l1lIIl1lIIlI == nil then 
if ll1l11lI1I.Type == lIIlII1l("\222\75\226\125\150\14",233) then 
l1lIIl1lIIlI=ll1l11lI1I.Min elseif ll1l11lI1I.Type == lIIlII1l("\77\44\250\65\22\154\223\222\117",110) then 

l1lIIl1lIIlI=ll1l11lI1I.Options and ll1l11lI1I.Options[1] elseif ll1l11lI1I.Type == lIIlII1l("\154\150\74\27\79\225",190) then 

l1lIIl1lIIlI=false end end;


if (l1lIIl1lIIlI ~= nil) and ll1l11lI1I.Set then 
pcall(ll1l11lI1I.Set,ll1l11lI1I,l1lIIl1lIIlI) end end end);



lll1III1lI.MouseButton1Click:Connect(function() 
local lIII1I1I1=lIllI111l.OnToggleHold;
if lIII1I1I1 then 
lIII1I1I1(lIl1IIl11) end end);




local lIIlI1Il11II=l1l1I11lIIl1I(lIIlII1l("\216\102\227\153\208\77\214\117\111\235\169",181),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lIl1IIl11._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lIIlII1l("",39),ZIndex=3,Parent=lIl1IIl11._frame});








local lllIl1lI1l1l1=l1l1I11lIIl1I(lIIlII1l("\50\56\187\234\60\92\94\202\130\147",156),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l11I1III11.settings,ZIndex=3,Parent=lIIlI1Il11II});








lIlll1Il(lllIl1lI1l1l1,lIIlII1l("\178\184\59\106\188\211\208\68\8\13\230",28),lIIlII1l("\165\255\195\79\202\69\99",183));
lIl1IIl11._gear=lIIlI1Il11II;
local lIlI11I1Il1I=l1l1I11lIIl1I(lIIlII1l("\233\162\18\130\34\49\167",136),{Parent=lIIlI1Il11II});
lIIlI1Il11II.MouseButton1Click:Connect(function() 
lIIl11ll11I(lIlI11I1Il1I);
if ll1lII1lII1l._openPanel == lIl1IIl11 then 
ll1lII1lII1l:ClosePanel() else 

ll1lII1lII1l:OpenPanel(lIl1IIl11) end end);


lI11IIllIl1(lIl1IIl11,(lIl1IIl11._right or 70) + 42);

lIl1IIl11._panelFrame,lIl1IIl11._panelScale,lIl1IIl11._panelBody,lIl1IIl11._panelList=llII11l1l,ll1IIlllll1l1,ll11Ill1Il,ll1III11l;
lIl11IIl1(lIll1I1ll,llII11l1l,function(l1lII1ll1Il1l) 
if l1lII1ll1Il1l then 
ll1lII1lII1l:_keepPanelOnScreen(llII11l1l);
local l1lIlIlIll1I=llII11l1l.Position;
ll1lII1lII1l.Settings.panelPos={l1lIlIlIll1I.X.Offset,l1lIlIlIll1I.Y.Offset};
ll1lII1lII1l:_queueSave() end end);


llI1II1l(true);
return lIlIlIIIl1l end;


function l1I1Il1l1:_keepPanelOnScreen(l11IlI1ll1) 
local lIIIll11lI=self._panelShade.AbsoluteSize;
local lIII11IIlIl11=l11IlI1ll1.AbsoluteSize;
local l111ll1ll1l=l11IlI1ll1.Position;
l11IlI1ll1.Position=UDim2.fromOffset(math.clamp(l111ll1ll1l.X.Offset,6,math.max(6,(lIIIll11lI.X - lIII11IIlIl11.X) - 6)),math.clamp(l111ll1ll1l.Y.Offset,6,math.max(6,(lIIIll11lI.Y - lIII11IIlIl11.Y) - 6))) end;





function l1I1Il1l1:OpenPanel(lIlll111I) 
if not lIlll111I._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lIlll111I) then 
self:ClosePanel(true) end;

local l11lllIIlI=self:_panelLayer();
local llIlI1ll=lIlll111I._panelFrame;
local l1lIIlIIIlI=l11lllIIlI.AbsoluteSize;

local lIIIl1Il=lIlll111I._panelList.AbsoluteContentSize.Y + 20;
local lI1lI1IIIl1=math.clamp(lIIIl1Il,70,math.max(120,(l1lIIlIIIlI.Y * 0.8) - 100)) + 100;
local lIllI11IllIl=math.min(l1I1ll111,l1lIIlIIIlI.X - 24);
llIlI1ll.Size=UDim2.fromOffset(lIllI11IllIl,lI1lI1IIIl1);
local lIllI1I1l=self.Settings.panelPos;
if ((type(lIllI1I1l) == lIIlII1l("\39\246\176\17\139",111)) and tonumber(lIllI1I1l[1])) and tonumber(lIllI1I1l[2]) then 
llIlI1ll.Position=UDim2.fromOffset(lIllI1I1l[1],lIllI1I1l[2]) else 


local llI1l1I1l=self.Main.AbsolutePosition - l11lllIIlI.AbsolutePosition;
local l11I1l1lll=self.Main.AbsoluteSize;
local lIIlI1I1IlllI=(llI1l1I1l.X + l11I1l1lll.X) + 10;
if (lIIlI1I1IlllI + lIllI11IllIl) > (l1lIIlIIIlI.X - 6) then 
lIIlI1I1IlllI=((llI1l1I1l.X + l11I1l1lll.X) - lIllI11IllIl) - 14 end;

llIlI1ll.Position=UDim2.fromOffset(lIIlI1I1IlllI,llI1l1I1l.Y + 60) end;

self:_keepPanelOnScreen(llIlI1ll);
lIlll111I._panelSync(true);
l11lllIIlI.Visible=true;
llIlI1ll.Visible=true;
llIlI1ll.GroupTransparency=1;
lIlll111I._panelScale.Scale=0.92;
llI111Il(llIlI1ll,ll1I1II11ll1,{GroupTransparency=0});
llI111Il(lIlll111I._panelScale,l1I1IlIl1II,{Scale=1});
self._openPanel=lIlll111I end;


function l1I1Il1l1:ClosePanel(lIlI11ll1I1) 
local l111I11l11I1=self._openPanel;
if not l111I11l11I1 then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l1I11Il1II=l111I11l11I1._panelFrame;
if lIlI11ll1I1 then 
l1I11Il1II.Visible=false;
return  end;

llI111Il(l1I11Il1II,llIlllll,{GroupTransparency=1});
llI111Il(l111I11l11I1._panelScale,llIlllll,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= l111I11l11I1 then 
l1I11Il1II.Visible=false end end) end;








function l1I1Il1l1:_configPath(ll111l1IIl1) 
return self.ConfigFolder .. (lIIlII1l("\104",116) .. (ll111l1IIl1 .. lIIlII1l("\117\95\201\130\87",188))) end;


function l1I1Il1l1:SaveConfig(lll11I11I) 
local llllIIllI1={theme=lIllI111l.ThemeName,accent=(lIllI111l._accentOverride and {lIllI111l._accentOverride.R,lIllI111l._accentOverride.G,lIllI111l._accentOverride.B}) or nil,accent2=(lIllI111l._accent2Override and {lIllI111l._accent2Override.R,lIllI111l._accent2Override.G,lIllI111l._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lIIIIlI11I,llIl11Il1II1 in pairs(lIllI111l._pendingFlags or {}) do 
llllIIllI1.flags[lIIIIlI11I]=llIl11Il1II1 end;

for llIlllII11Il1,lIl1I1Il1I1l in pairs(lIllI111l.Options) do 
llllIIllI1.flags[llIlllII11Il1]=lIl1I1Il1I1l:Get();
if (lIl1I1Il1I1l.Type == lIIlII1l("\69\131\231\184\121\208",166)) and lIl1I1Il1I1l.Key then 
llllIIllI1.keys[llIlllII11Il1]=lIl1I1Il1I1l.Key end end;


return lIllI111l:WriteJSON(self:_configPath(lll11I11I or lIIlII1l("\204\114\223\86\96\253\185\126",201)),llllIIllI1) end;


function l1I1Il1l1:LoadConfig(l1l1111l1) 
local l1II11IIl=lIllI111l:ReadJSON(self:_configPath(l1l1111l1 or lIIlII1l("\58\64\206\130\74\17\105\237",188)));
if type(l1II11IIl) ~= lIIlII1l("\114\56\55\163\91",99) then 
return false end;

self._loading=true;
if l1II11IIl.theme and lIllI111l.Themes[l1II11IIl.theme] then 
lIllI111l.ThemeName=l1II11IIl.theme end;

if type(l1II11IIl.accent) == lIIlII1l("\138\192\88\57\44",81) then 
lIllI111l._accentOverride=Color3.new(l1II11IIl.accent[1],l1II11IIl.accent[2],l1II11IIl.accent[3]) else 

lIllI111l._accentOverride=nil end;

if type(l1II11IIl.accent2) == lIIlII1l("\216\154\19\189\54",152) then 
lIllI111l._accent2Override=Color3.new(l1II11IIl.accent2[1],l1II11IIl.accent2[2],l1II11IIl.accent2[3]) else 

lIllI111l._accent2Override=nil end;

lII1l1lII(true);
if type(l1II11IIl.settings) == lIIlII1l("\249\124\237\245\99",90) then 
for l1I1II1Ill,llIIII1IlI in pairs(l1II11IIl.settings) do 
self.Settings[l1I1II1Ill]=llIIII1IlI end;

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



lIllI111l._pendingFlags={};
for llIIl1I1l,l111lI1IIIIl in pairs(l1II11IIl.flags or {}) do 
local ll1I1lIllI=lIllI111l.Options[llIIl1I1l];
if ll1I1lIllI then 
pcall(ll1I1lIllI.Set,ll1I1lIllI,l111lI1IIIIl) else 

lIllI111l._pendingFlags[llIIl1I1l]=l111lI1IIIIl end end;


for lllIIllIl1III,llllIIIIIIII in pairs(l1II11IIl.keys or {}) do 
local ll1I11I11lIl=lIllI111l.Options[lllIIllIl1III];
if ll1I11I11lIl and ll1I11I11lIl.SetKey then 
ll1I11I11lIl:SetKey(llllIIIIIIII) end end;


self._loading=false;
l1lll1I1ll1();
return true end;


function l1I1Il1l1:ListConfigs() 
local lII1IlI11llI={};
if type(listfiles) ~= lIIlII1l("\33\42\91\171\208\154\38\183",116) then 
return lII1IlI11llI end;

local ll11I1llll,l11IlllIll=pcall(listfiles,self.ConfigFolder);
if (not ll11I1llll) or (type(l11IlllIll) ~= lIIlII1l("\183\134\192\129\27",255)) then 
return lII1IlI11llI end;

for lIlI111l,lll111Il11l1 in ipairs(l11IlllIll) do 
local llIllI11=string.match(lll111Il11l1,lIIlII1l("\35\47\105\220\234\132\105\52\52\165\104\13\90\225\7",253));
if llIllI11 and (llIllI11 ~= lIIlII1l("\86\192\219\127\40\238\172\224",75)) then 
table.insert(lII1IlI11llI,llIllI11) end end;


table.sort(lII1IlI11llI);
return lII1IlI11llI end;


function l1I1Il1l1:DeleteConfig(lIII1I1I) 
if type(delfile) == lIIlII1l("\136\196\68\6\13\186\69\40",65) then 
pcall(delfile,self:_configPath(lIII1I1I)) end end;



function l1I1Il1l1:_queueSave() 
if ((not lll1IlI1lI1l1) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lI11I111II1ll=self._saveToken;
task.delay(1,function() 
if (lI11I111II1ll == self._saveToken) and (lIllI111l.Window == self) then 
self._savePending=false;
self:SaveConfig(lIIlII1l("\250\0\142\194\10\81\41\173",124)) end end) end;








function lIllI111l:OnUnload(lI11III111) 
table.insert(lIllI111l._unloadCallbacks,lI11III111) end;


function lIllI111l:Unload() 

local lIIIIl11=lIllI111l.Window;
if lIIIIl11 and lIIIIl11._savePending then 
lIIIIl11._savePending=false;
pcall(lIIIIl11.SaveConfig,lIIIIl11,lIIlII1l("\76\242\95\214\224\125\57\254",73)) end;

for lI1lI11I1IIl,ll1II1l1I1Il in ipairs(lIllI111l._unloadCallbacks) do 
pcall(ll1II1l1I1Il) end;

for ll1lI1II11l1,llIl1lIl1 in ipairs(lIllI111l._connections) do 
pcall(function() 
llIl1lIl1:Disconnect() end) end;


local lIllIIlI=lIllI111l.Window;
if lIllIIlI then 
lIllIIlI.Settings.blur=false;
lIllI111l.Window=nil;
pcall(function() 
lIllIIlI:_applyBlur() end);

if lIllIIlI._blur then 
lIllIIlI._blur:Destroy() end;

if lIllIIlI._dimGui then 
lIllIIlI._dimGui:Destroy() end;

if lIllIIlI._flashLight then 
lIllIIlI._flashLight:Destroy() end;

if lIllIIlI.Gui then 
lIllIIlI.Gui:Destroy() end end;


lIllI111l._unloadCallbacks={};
lIllI111l._connections={};
lIllI111l._themed={};
lIllI111l._gradients={};
lIllI111l.Options={};
lIllI111l.Flags={};
local llIl111lIII=(getgenv and getgenv()) or _G;
llIl111lIII.Nocturne_Unload=nil end;



do 
local function llIl11111Il(llI1lIIlI1) 
if type(llI1lIIlI1) ~= lIIlII1l("\18\232\162\230\75\226",214) then 
return llI1lIIlI1 end;

local llll1lIllI1I1=string.match(llI1lIIlI1,lIIlII1l("\217\183\91\165\205\147\203\46\43",180));
if llll1lIllI1I1 then 
return (((# llll1lIllI1I1) <= 22) and llll1lIllI1I1) or nil end;

local lI1I11I1III=(string.match(llI1lIIlI1,lIIlII1l("\83\143\37\180\90\217\129\94\125",105)) or string.match(llI1lIIlI1,lIIlII1l("\56\17\27\130\119\55\103\199",3))) or llI1lIIlI1;
if (# lI1I11I1III) <= 36 then 
return lI1I11I1III end;

return nil end;

for l11lI11llIII,llII11I11l1l in ipairs({lIIlII1l("\243\208\114\143\232\182",148),lIIlII1l("\180\41\54\164\238\45",155),lIIlII1l("\82\153\151\194\96\203\115\116\250",182),lIIlII1l("\239\215\69\45\237\175\248\118",76),lIIlII1l("\146\42\119\214\146",45),lIIlII1l("\223\88\203\221\121\63",74),lIIlII1l("\72\106\230\82\155\240\134\27\124\106\247",236)}) do 
local lIIlllIIIII=lI1l1IIIl1l[llII11I11l1l];
lI1l1IIIl1l[llII11I11l1l]=function(lIIlI1lIIIll,l11lIlIll1Ill,...) 
if (((type(l11lIlIll1Ill) == lIIlII1l("\162\203\163\23\170",151)) and l11lIlIll1Ill.Description) and lIllI111l.Window) and lIllI111l.Window._phone then 
l11lIlIll1Ill.Description=llIl11111Il(l11lIlIll1Ill.Description) end;

return lIIlllIIIII(lIIlI1lIIIll,l11lIlIll1Ill,...) end end;


local l1I1Il1I=lI1l1IIIl1l.Paragraph;
lI1l1IIIl1l.Paragraph=function(lI111I1IIlI1,llI1llIllI1,l1llIlIll11I) 
if (lIllI111l.Window and lIllI111l.Window._phone) and (type(l1llIlIll11I) == lIIlII1l("\116\17\13\137\197\24",123)) then 
l1llIlIll11I=string.match(l1llIlIll11I,lIIlII1l("\5\236\169\14\67\7\155\200\178",173)) or l1llIlIll11I;
if (# l1llIlIll11I) > 90 then 
l1llIlIll11I=string.sub(l1llIlIll11I,1,87) .. lIIlII1l("\229\114\93",50) end end;


return l1I1Il1I(lI111I1IIlI1,llI1llIllI1,l1llIlIll11I) end end;



return lIllI111l end)(...)
