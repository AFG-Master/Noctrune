-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local llIlIIIl11I1l={};local l1ll11ll1I={119,20,111,150,10,243,194,106,60,13,142,6,138,139,15,5};local function lIIlllIll1(llIl1lI11,lIlll1l1I1I) local lllI1I11IlIII=llIl1lI11..lIlll1l1I1I;local llIIlll1I=llIlIIIl11I1l[lllI1I11IlIII];if llIIlll1I then return llIIlll1I end;llIIlll1I={};for lllIllll1II1=1,#llIl1lI11 do local llI1Il1Il1=string.byte(llIl1lI11,lllIllll1II1);llIIlll1I[lllIllll1II1]=string.char(bit32.bxor(bit32.bxor(llI1Il1Il1,l1ll11ll1I[((lllIllll1II1-1+lIlll1l1I1I)%16)+1]),((lllIllll1II1-1)*7+lIlll1l1I1I)%256)) end;llIIlll1I=table.concat(llIIlll1I);llIlIIIl11I1l[lllI1I11IlIII]=llIIlll1I;return llIIlll1I end;













local l111Il1I=game:GetService(lIIlllIll1("\85\27\232\85\187\132\34",17));
local l1Il1IIllII=game:GetService(lIIlllIll1("\249\133\189\55\139\51\31\133\140\24\122\30",199));
local lllll1lll1l1=game:GetService(lIIlllIll1("\184\193\253\96\236\78\74\194\206\226\188\201\59\129\121\87",135));
local lIllIllIlIl1=game:GetService(lIIlllIll1("\124\179\54\52\138\189\225\137\244\12\111",186));
local lII1lIlIlI=game:GetService(lIIlllIll1("\244\78\80\102\56\77\183\61\245\203",45));

local l1l11I1I111l=l111Il1I.LocalPlayer;



local function lIl1I1l1ll11() 
local ll1lllI11llI=lllll1lll1l1.TouchEnabled and (not lllll1lll1l1.KeyboardEnabled);
pcall(function() 
local lIl11l1l1=lllll1lll1l1:GetPlatform();
if (lIl11l1l1 == Enum.Platform.IOS) or (lIl11l1l1 == Enum.Platform.Android) then 
ll1lllI11llI=true end end);


return ll1lllI11llI end;


local lII1Il1l11={Version=lIIlllIll1("\71\249\200\232\108",182),Flags={},Options={},Theme={},ThemeName=lIIlllIll1("\159\143\248\147\224\229\108\153",222),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













lII1Il1l11.IsMobile=lIl1I1l1ll11();





local l1l1lI1I=Color3.fromRGB;

lII1Il1l11.Themes={Nocturne={Background=l1l1lI1I(9,9,11),Sidebar=l1l1lI1I(13,12,14),Surface=l1l1lI1I(21,20,23),SurfaceHover=l1l1lI1I(30,27,30),Inset=l1l1lI1I(15,14,16),Stroke=l1l1lI1I(44,38,41),Text=l1l1lI1I(242,240,241),SubText=l1l1lI1I(166,160,164),Muted=l1l1lI1I(104,98,102),Off=l1l1lI1I(56,50,53),Accent=l1l1lI1I(230,28,48),Accent2=l1l1lI1I(255,72,72),OnAccent=l1l1lI1I(255,255,255)},Mint={Background=l1l1lI1I(15,16,21),Sidebar=l1l1lI1I(18,19,25),Surface=l1l1lI1I(24,26,33),SurfaceHover=l1l1lI1I(31,34,43),Inset=l1l1lI1I(17,18,23),Stroke=l1l1lI1I(37,40,51),Text=l1l1lI1I(236,237,241),SubText=l1l1lI1I(154,157,170),Muted=l1l1lI1I(94,98,114),Off=l1l1lI1I(53,56,69),Accent=l1l1lI1I(61,220,151),Accent2=l1l1lI1I(43,181,200),OnAccent=l1l1lI1I(11,12,16)},Aurora={Background=l1l1lI1I(14,11,26),Sidebar=l1l1lI1I(17,14,31),Surface=l1l1lI1I(25,20,42),SurfaceHover=l1l1lI1I(33,27,54),Inset=l1l1lI1I(16,13,29),Stroke=l1l1lI1I(44,37,70),Text=l1l1lI1I(240,236,255),SubText=l1l1lI1I(163,154,196),Muted=l1l1lI1I(100,92,135),Off=l1l1lI1I(58,50,88),Accent=l1l1lI1I(155,123,255),Accent2=l1l1lI1I(79,209,255),OnAccent=l1l1lI1I(12,10,22)},Sakura={Background=l1l1lI1I(18,13,17),Sidebar=l1l1lI1I(22,16,21),Surface=l1l1lI1I(30,21,27),SurfaceHover=l1l1lI1I(40,28,36),Inset=l1l1lI1I(20,14,18),Stroke=l1l1lI1I(54,38,49),Text=l1l1lI1I(250,236,244),SubText=l1l1lI1I(190,155,175),Muted=l1l1lI1I(128,96,115),Off=l1l1lI1I(72,50,64),Accent=l1l1lI1I(255,143,184),Accent2=l1l1lI1I(196,139,255),OnAccent=l1l1lI1I(26,10,18)},[lIIlllIll1("\152\221\184\91",160)]={Background=l1l1lI1I(0,0,0),Sidebar=l1l1lI1I(5,5,5),Surface=l1l1lI1I(12,12,12),SurfaceHover=l1l1lI1I(19,19,19),Inset=l1l1lI1I(3,3,3),Stroke=l1l1lI1I(28,28,28),Text=l1l1lI1I(244,244,247),SubText=l1l1lI1I(150,150,160),Muted=l1l1lI1I(92,92,102),Off=l1l1lI1I(42,42,42),Accent=l1l1lI1I(236,236,242),Accent2=l1l1lI1I(150,156,172),OnAccent=l1l1lI1I(0,0,0)},[lIIlllIll1("\35\241\212\125\213\237\104\231",100)]={Background=l1l1lI1I(0,1,4),Sidebar=l1l1lI1I(5,6,9),Surface=l1l1lI1I(12,13,16),SurfaceHover=l1l1lI1I(19,20,23),Inset=l1l1lI1I(3,4,7),Stroke=l1l1lI1I(28,29,32),Text=l1l1lI1I(244,244,247),SubText=l1l1lI1I(150,150,160),Muted=l1l1lI1I(92,92,102),Off=l1l1lI1I(42,43,46),Accent=l1l1lI1I(64,140,255),Accent2=l1l1lI1I(0,212,255),OnAccent=l1l1lI1I(0,6,20)},[lIIlllIll1("\247\118\202\228\115\241",118)]={Background=l1l1lI1I(3,0,0),Sidebar=l1l1lI1I(8,5,5),Surface=l1l1lI1I(15,12,12),SurfaceHover=l1l1lI1I(22,19,19),Inset=l1l1lI1I(6,3,3),Stroke=l1l1lI1I(31,28,28),Text=l1l1lI1I(244,244,247),SubText=l1l1lI1I(150,150,160),Muted=l1l1lI1I(92,92,102),Off=l1l1lI1I(45,42,42),Accent=l1l1lI1I(255,59,72),Accent2=l1l1lI1I(200,24,72),OnAccent=l1l1lI1I(20,0,4)},[lIIlllIll1("\109\10\9\140\1\159\103",87)]={Background=l1l1lI1I(2,0,4),Sidebar=l1l1lI1I(7,5,9),Surface=l1l1lI1I(14,12,16),SurfaceHover=l1l1lI1I(21,19,23),Inset=l1l1lI1I(5,3,7),Stroke=l1l1lI1I(30,28,32),Text=l1l1lI1I(244,244,247),SubText=l1l1lI1I(150,150,160),Muted=l1l1lI1I(92,92,102),Off=l1l1lI1I(44,42,46),Accent=l1l1lI1I(168,92,255),Accent2=l1l1lI1I(255,79,216),OnAccent=l1l1lI1I(14,0,24)},[lIIlllIll1("\147\140\250\132\254\183\69\147\184\19",222)]={Background=l1l1lI1I(3,2,0),Sidebar=l1l1lI1I(8,7,5),Surface=l1l1lI1I(15,14,12),SurfaceHover=l1l1lI1I(22,21,19),Inset=l1l1lI1I(6,5,3),Stroke=l1l1lI1I(31,30,28),Text=l1l1lI1I(244,244,247),SubText=l1l1lI1I(150,150,160),Muted=l1l1lI1I(92,92,102),Off=l1l1lI1I(45,44,42),Accent=l1l1lI1I(240,200,110),Accent2=l1l1lI1I(196,140,52),OnAccent=l1l1lI1I(20,14,0)},[lIIlllIll1("\164\228\247\132\225",125)]={Background=l1l1lI1I(10,13,28),Sidebar=l1l1lI1I(13,16,34),Surface=l1l1lI1I(19,24,46),SurfaceHover=l1l1lI1I(26,32,60),Inset=l1l1lI1I(11,14,30),Stroke=l1l1lI1I(34,42,74),Text=l1l1lI1I(238,240,250),SubText=l1l1lI1I(158,166,198),Muted=l1l1lI1I(98,106,140),Off=l1l1lI1I(48,56,92),Accent=l1l1lI1I(240,196,96),Accent2=l1l1lI1I(255,150,70),OnAccent=l1l1lI1I(20,14,2)},[lIIlllIll1("\105\125\236\183\146",213)]={Background=l1l1lI1I(7,17,23),Sidebar=l1l1lI1I(9,21,28),Surface=l1l1lI1I(13,29,38),SurfaceHover=l1l1lI1I(18,38,50),Inset=l1l1lI1I(8,19,25),Stroke=l1l1lI1I(24,48,62),Text=l1l1lI1I(232,246,250),SubText=l1l1lI1I(146,180,192),Muted=l1l1lI1I(88,120,134),Off=l1l1lI1I(36,66,80),Accent=l1l1lI1I(0,210,200),Accent2=l1l1lI1I(0,140,255),OnAccent=l1l1lI1I(0,16,20)},[lIIlllIll1("\6\11\184\244\160",165)]={Background=l1l1lI1I(246,242,238),Sidebar=l1l1lI1I(238,232,226),Surface=l1l1lI1I(255,253,250),SurfaceHover=l1l1lI1I(248,243,238),Inset=l1l1lI1I(240,235,229),Stroke=l1l1lI1I(224,214,205),Text=l1l1lI1I(30,24,22),SubText=l1l1lI1I(104,92,86),Muted=l1l1lI1I(150,138,130),Off=l1l1lI1I(210,200,192),Accent=l1l1lI1I(196,120,110),Accent2=l1l1lI1I(222,170,120),OnAccent=l1l1lI1I(255,255,255)},[lIIlllIll1("\36\100\125\0\45\8\222\72\162",253)]={Background=l1l1lI1I(0,0,0),Sidebar=l1l1lI1I(6,4,4),Surface=l1l1lI1I(14,11,11),SurfaceHover=l1l1lI1I(21,17,17),Inset=l1l1lI1I(3,2,2),Stroke=l1l1lI1I(32,26,25),Text=l1l1lI1I(248,240,238),SubText=l1l1lI1I(170,152,150),Muted=l1l1lI1I(110,96,95),Off=l1l1lI1I(46,38,37),Accent=l1l1lI1I(240,180,160),Accent2=l1l1lI1I(196,120,130),OnAccent=l1l1lI1I(24,10,8)},[lIIlllIll1("\99\96\201\91\214\217\57\41",24)]={Background=l1l1lI1I(17,18,20),Sidebar=l1l1lI1I(21,22,25),Surface=l1l1lI1I(28,29,33),SurfaceHover=l1l1lI1I(36,37,42),Inset=l1l1lI1I(19,20,23),Stroke=l1l1lI1I(44,46,52),Text=l1l1lI1I(238,240,244),SubText=l1l1lI1I(158,162,172),Muted=l1l1lI1I(100,104,114),Off=l1l1lI1I(56,58,66),Accent=l1l1lI1I(220,228,240),Accent2=l1l1lI1I(140,170,220),OnAccent=l1l1lI1I(12,14,18)}};






















































































lII1Il1l11.ThemeOrder={lIIlllIll1("\121\96\192\158",197),lIIlllIll1("\121\174\38\42\176\191\251\139",186),lIIlllIll1("\55\35\170\57\129\142",72),lIIlllIll1("\85\248\51\4\177\229\221",147),lIIlllIll1("\239\84\83\172\169\153\134\220\25\132",171),lIIlllIll1("\216\142\250\174\29\255\37\110\201",143),lIIlllIll1("\99\176\57\208\233\125\62\27",66),lIIlllIll1("\168\254\7\120",241),lIIlllIll1("\150\198\179\76\196\81",160),lIIlllIll1("\95\144\3\229\208",98),lIIlllIll1("\98\17\61\179\11",71),lIIlllIll1("\173\243\136\27\245\113\158\135",239),lIIlllIll1("\254\62\177\81\110\238",194),lIIlllIll1("\68\71\217\73\162",40)};

lII1Il1l11.ThemeGroups={{lIIlllIll1("\100\114\232\181\151",213),{lIIlllIll1("\66\145\3\252",98),lIIlllIll1("\200\158\109\194\55\17\185\138",145),lIIlllIll1("\222\163\122\224\122\254",247),lIIlllIll1("\46\224\33\141\216\245\125",116),lIIlllIll1("\198\123\243\247\66\8\4\64\65\187",10),lIIlllIll1("\239\39\49\186\242\238\158\239\1",187)}},{lIIlllIll1("\249\41\48\180",187),{lIIlllIll1("\137\204\178\39\179\82\118\238",176),lIIlllIll1("\172\153\229\99",238),lIIlllIll1("\76\237\224\64\80\56",11),lIIlllIll1("\246\81\200\85\34",169),lIIlllIll1("\233\253\108\55\18",85),lIIlllIll1("\122\189\11\228\196\118\52\235",82),lIIlllIll1("\247\243\67\222\76\81",152)}},{lIIlllIll1("\102\40\78\67\169",47),{lIIlllIll1("\244\98\41\4\96",102)}}};





lII1Il1l11.Swatches={{lIIlllIll1("\230\43\165",185),l1l1lI1I(230,28,48)},{lIIlllIll1("\64\241\252\91",11),l1l1lI1I(61,220,151)},{lIIlllIll1("\230\75\187",35),l1l1lI1I(90,180,255)},{lIIlllIll1("\117\170\32\33\171",186),l1l1lI1I(255,181,71)},{lIIlllIll1("\67\79\40\66",30),l1l1lI1I(255,122,144)},{lIIlllIll1("\186\105\243\241\129\239\172\73",124),l1l1lI1I(185,166,255)},{lIIlllIll1("\83\216\180\130",214),l1l1lI1I(232,193,112)},{lIIlllIll1("\99\166\40\176\187",57),l1l1lI1I(240,240,245)},{lIIlllIll1("\236\45\100",180),l1l1lI1I(255,59,72)},{lIIlllIll1("\184\225\128\109\241\53",128),l1l1lI1I(255,128,64)},{lIIlllIll1("\202\114\115\48",13),l1l1lI1I(170,255,60)},{lIIlllIll1("\133\161\52\10",76),l1l1lI1I(0,220,230)},{lIIlllIll1("\83\76\46\66",30),l1l1lI1I(64,120,255)},{lIIlllIll1("\77\55\250\114\249\117",119),l1l1lI1I(168,92,255)},{lIIlllIll1("\173\225\236\116",251),l1l1lI1I(255,79,216)}};




















local function l11lII1I11l(l1III1I1lIIl) 
return lIIlllIll1("\175\224\176\35\166\35\15\147\131\229\211\68\178",183) .. l1III1I1lIIl end;

lII1Il1l11.IconIds={home=l11lII1I11l(10723407389),user=l11lII1I11l(10747373176),[lIIlllIll1("\25\182\136\235\44\182\4",182)]=l11lII1I11l(10734886004),eye=l11lII1I11l(10723346959),globe=l11lII1I11l(10723404337),grid=l11lII1I11l(10723424838),settings=l11lII1I11l(10734950309),gamepad=l11lII1I11l(10723395215),search=l11lII1I11l(10734943674),camera=l11lII1I11l(10709789686),wand=l11lII1I11l(10747376349),plane=l11lII1I11l(10734922971),ghost=l11lII1I11l(10723396107),video=l11lII1I11l(10747374938),lock=l11lII1I11l(10723434711),crosshair=l11lII1I11l(10709818534),[lIIlllIll1("\212\55\31\190\209\163\46",164)]=l11lII1I11l(10747384552),save=l11lII1I11l(10734941499),[lIIlllIll1("\92\94\53\95\168\26\183\221\109\39\230",63)]=l11lII1I11l(10723386277),download=l11lII1I11l(10723344270),upload=l11lII1I11l(10747366434),[lIIlllIll1("\23\60\139\201\219\11\220\76",133)]=l11lII1I11l(10709768939),[lIIlllIll1("\93\160\229\85\30\53\190\16\203\141\5",52)]=l11lII1I11l(10709797622),sun=l11lII1I11l(10734974297),cloud=l11lII1I11l(10709806740),[lIIlllIll1("\213\240\106\244\89\13\207\213\208\187\213",136)]=l11lII1I11l(10709768347),anchor=l11lII1I11l(10709761530),pointer=l11lII1I11l(10734898355),aperture=l11lII1I11l(10709761813),[lIIlllIll1("\104\43\29\223\234\102\124",103)]=l11lII1I11l(10723346871),snowflake=l11lII1I11l(10734964600),[lIIlllIll1("\127\61\12\147\241\101\55\244\237",103)]=l11lII1I11l(10734940654),gauge=l11lII1I11l(10723395708),wind=l11lII1I11l(10747382750),feather=l11lII1I11l(10723354671),navigation=l11lII1I11l(10734906744),compass=l11lII1I11l(10709811445),walk=l11lII1I11l(10734920149),timer=l11lII1I11l(10734984606),flashlight=l11lII1I11l(10723376471),menu=l11lII1I11l(10734887784),sliders=l11lII1I11l(10734963191),rocket=l11lII1I11l(10734934585),move=l11lII1I11l(10734900011),waves=l11lII1I11l(10747376931),shield=l11lII1I11l(10734951847),[lIIlllIll1("\228\205\67\70\42\88\65\246\61\223",28)]=l11lII1I11l(10734933222),mountain=l11lII1I11l(10734897956),loader=l11lII1I11l(10723434070),[lIIlllIll1("\138\20\25\216\244\145",109)]=l11lII1I11l(10723434830),music=l11lII1I11l(10734905958),smile=l11lII1I11l(10734964441),hand=l11lII1I11l(10723405508),party=l11lII1I11l(10734918735),message=l11lII1I11l(10734888000),flame=l11lII1I11l(10723376114),layers=l11lII1I11l(10723424505),plus=l11lII1I11l(10734924532),minus=l11lII1I11l(10734896206),x=l11lII1I11l(10747384394),[lIIlllIll1("\140\192\234\125\210\13\94\216\205\223",135)]=l11lII1I11l(10709767827),[lIIlllIll1("\119\74\221\77\188\175\51\113\98\3",40)]=l11lII1I11l(10709791523),[lIIlllIll1("\166\56\247\220\119\37\30\39\233\119\101\193",83)]=l11lII1I11l(10709790948),pencil=l11lII1I11l(10734919691),check=l11lII1I11l(10709790644),[lIIlllIll1("\127\154\10\225\221\155",98)]=l11lII1I11l(10734933966),heart=l11lII1I11l(10723406885),[lIIlllIll1("\200\59\39\173\255\209",187)]=l11lII1I11l(10747372992),[lIIlllIll1("\34\8\114\2\121\115\175\31\60\146\251\205",94)]=l11lII1I11l(10734951367)};






















local lI11II1Il11=lII1Il1l11.IconIds;
lII1Il1l11.Icons={home=lI11II1Il11.home,player=lI11II1Il11.user,farm=lI11II1Il11.wand,teleport=lI11II1Il11[lIIlllIll1("\220\161\203\234\197\30\140",190)],visual=lI11II1Il11.eye,world=lI11II1Il11.globe,misc=lI11II1Il11.grid,settings=lI11II1Il11.settings,game=lI11II1Il11.gamepad,search=lI11II1Il11.search,camera=lI11II1Il11.camera,music=lIIlllIll1("\229\226\138\192\255\74\199\63\109\196",142)};






local function lIl1111I111(l1IIl1IIl1,llIIllII1IIlI) 
local llIllIlIIIl,llI1lll11,ll111ll1=l1IIl1IIl1:ToHSV();
return Color3.fromHSV((llIllIlIIIl + llIIllII1IIlI) % 1,llI1lll11,ll111ll1) end;


local function lII1I1lII1() 
local l1l1l1lllI111=lII1Il1l11.Themes[lII1Il1l11.ThemeName] or lII1Il1l11.Themes.Nocturne;
local ll11lII11IIl1={};
for l1l11lI1II,llI1l1111III in pairs(l1l1l1lllI111) do 
ll11lII11IIl1[l1l11lI1II]=llI1l1111III end;

if lII1Il1l11._accentOverride then 
ll11lII11IIl1.Accent=lII1Il1l11._accentOverride;
ll11lII11IIl1.Accent2=lIl1111I111(lII1Il1l11._accentOverride,0.07) end;

if lII1Il1l11._accent2Override then 
ll11lII11IIl1.Accent2=lII1Il1l11._accent2Override end;


local lllI1l1l1l1Il=math.clamp((lII1Il1l11.Depth or 0) / 100,0,1);
if lllI1l1l1l1Il > 0 then 
for lIl1l1l11,lI11lll1I11I in ipairs({lIIlllIll1("\159\227\171\41\178\34\5\146\132\229",183),lIIlllIll1("\23\27\108\238\124\113\223",120),lIIlllIll1("\199\66\42\0\157\28\111",86),lIIlllIll1("\114\69\57\49\68\164\55\228\203\113\45\4",46),lIIlllIll1("\156\201\42\185\90",193),lIIlllIll1("\23\6\122\228\117\117",120),lIIlllIll1("\18\100\46",55)}) do 
ll11lII11IIl1[lI11lll1I11I]=ll11lII11IIl1[lI11lll1I11I]:Lerp(Color3.new(0,0,0),lllI1l1l1l1Il * 0.7) end end;


lII1Il1l11.Theme=ll11lII11IIl1 end;

lII1I1lII1();





local lIll1II1=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lIIlII1Il11=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local llI1I1I1l1I=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local lI1I1llll1=TweenInfo.new(0);


local function lI1lIl11l(lll11l1l1llI,lI11lllI1ll1,llI1lI1I) 
lI11lllI1ll1=lI11lllI1ll1 or lIll1II1;
local l1I1III1=lII1Il1l11.MotionScale or 1;
if (l1I1III1 ~= 1) and (lI11lllI1ll1.RepeatCount == 0) then 
lI11lllI1ll1=TweenInfo.new(lI11lllI1ll1.Time * l1I1III1,lI11lllI1ll1.EasingStyle,lI11lllI1ll1.EasingDirection,0,lI11lllI1ll1.Reverses,lI11lllI1ll1.DelayTime * l1I1III1) end;

local lIl1lIl1II1ll=l1Il1IIllII:Create(lll11l1l1llI,lI11lllI1ll1,llI1lI1I);
lIl1lIl1II1ll:Play();
return lIl1lIl1II1ll end;


local function lll1Il1II(lll11I111,lIlI1l111l1I) 
local lII11l1ll111=Instance.new(lll11I111);
local l1lllII1I;
for l111lIIl11I1,lIlII11IIlI in pairs(lIlI1l111l1I or {}) do 
if l111lIIl11I1 == lIIlllIll1("\205\73\80\218\220\189",155) then 
l1lllII1I=lIlII11IIlI else 

lII11l1ll111[l111lIIl11I1]=lIlII11IIlI end end;


if l1lllII1I then 
lII11l1ll111.Parent=l1lllII1I end;

return lII11l1ll111 end;


local function l1II1II1III11(llllIl1l,l1IIlllIl) 
return lll1Il1II(lIIlllIll1("\81\222\81\123\219\198\166\221",138),{CornerRadius=UDim.new(0,l1IIlllIl or 10),Parent=llllIl1l}) end;


local function lll1I111IIl(llIlI1lII,llll1II1l,lI1lIl11,l1I1IllI1ll,ll11I1IlI1) 
return lll1Il1II(lIIlllIll1("\98\26\113\162\50\244\193\117\35",64),{PaddingLeft=UDim.new(0,llll1II1l or 0),PaddingRight=UDim.new(0,(lI1lIl11 or llll1II1l) or 0),PaddingTop=UDim.new(0,l1I1IllI1ll or 0),PaddingBottom=UDim.new(0,(ll11I1IlI1 or l1I1IllI1ll) or 0),Parent=llIlI1lII}) end;








local function llII11l1lII(lII1lI11,l111l1Ill1lI,ll11lIIllI11I) 
return lll1Il1II(lIIlllIll1("\66\58\77\138\5\4\4\154\221\253\93\223",96),{Padding=UDim.new(0,l111l1Ill1lI or 0),FillDirection=(ll11lIIllI11I and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(ll11lIIllI11I and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lII1lI11}) end;










local lI111Il1lIll={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lII1Il1l11.GlassOn=false;
lII1Il1l11.GlassStrength=0.7;
lII1Il1l11._glass={};
local function llII1l1lI1(l11I1IlIl,lIlI1l1ll1I1) 
if (not lII1Il1l11.GlassOn) or (l11I1IlIl >= 0.99) then 
return l11I1IlIl end;

return l11I1IlIl + (((1 - l11I1IlIl) * lI111Il1lIll[lIlI1l1ll1I1]) * lII1Il1l11.GlassStrength) end;

lII1Il1l11.GlassTransparency=llII1l1lI1;

local function llllll11l(lI1IIllI,l1II1I11I,llIIlIlI1I1) 
table.insert(lII1Il1l11._themed,{lI1IIllI,l1II1I11I,llIIlIlI1I1});
if (llIIlIlI1I1 == lIIlllIll1("\229\241\75\206\80\68",152)) or (llIIlIlI1I1 == lIIlllIll1("\27\114\26\126\131\252\72",95)) then 
lII1Il1l11._accentThemed=nil end;

lI1IIllI[l1II1I11I]=lII1Il1l11.Theme[llIIlIlI1I1];
if (l1II1I11I == lIIlllIll1("\31\137\129\20\21\123\254\150\107\244\17\5\169\229\194\121",91)) and lI111Il1lIll[llIIlIlI1I1] then 
local lIIIl11I1l=lI1IIllI.BackgroundTransparency;
lI1IIllI:SetAttribute(lIIlllIll1("\250\237\123\217\79\83\216",136),lIIIl11I1l);
table.insert(lII1Il1l11._glass,{lI1IIllI,llIIlIlI1I1});
if lII1Il1l11.GlassOn then 
lI1IIllI.BackgroundTransparency=llII1l1lI1(lIIIl11I1l,llIIlIlI1I1) end end;


return lI1IIllI end;

lII1Il1l11.Themed=llllll11l;

local function lIIII1Il1IlI(lI111ll11,l1lI1lIIIl,lI11Il11I1111) 
local lIIlI1llII1=lll1Il1II(lIIlllIll1("\179\151\26\98\78\217\82\169",21),{Thickness=1,Transparency=lI11Il11I1111 or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI111ll11});





llllll11l(lIIlI1llII1,lIIlllIll1("\214\136\117\243\28",129),l1lI1lIIIl or lIIlllIll1("\249\181\219\196\54\189",175));
return lIIlI1llII1 end;



local function lI1l1IIlIlll(ll1lIIll,l1lII1Il) 
local l1l1Illl1IIl=lll1Il1II(lIIlllIll1("\180\185\204\101\4\227\123\137\138\51",238),{Rotation=l1lII1Il or 0,Color=ColorSequence.new(lII1Il1l11.Theme.Accent,lII1Il1l11.Theme.Accent2),Parent=ll1lIIll});




table.insert(lII1Il1l11._gradients,l1l1Illl1IIl);
return l1l1Illl1IIl end;

lII1Il1l11.AccentGradient=lI1l1IIlIlll;

local function l1Il1IIII(lIl11l1I1I11) 
local lI11I11IlI1I1=lll1Il1II(lIIlllIll1("\250\61\8\167\176\171\34\182\58",164),{BackgroundTransparency=1,Font=lIl11l1I1I11.Font or Enum.Font.GothamMedium,TextSize=lIl11l1I1I11.TextSize or 13,TextXAlignment=lIl11l1I1I11.Align or Enum.TextXAlignment.Left,TextYAlignment=lIl11l1I1I11.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lIl11l1I1I11.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lIl11l1I1I11.Wrap == true,Text=lIl11l1I1I11.Text or lIIlllIll1("",64),Size=lIl11l1I1I11.Size or UDim2.new(1,0,0,18),Position=lIl11l1I1I11.Position or UDim2.new(),AnchorPoint=lIl11l1I1I11.AnchorPoint or Vector2.new(),AutomaticSize=lIl11l1I1I11.AutoSize or Enum.AutomaticSize.None,RichText=lIl11l1I1I11.RichText == true,LayoutOrder=lIl11l1I1I11.Order or 0,ZIndex=lIl11l1I1I11.ZIndex or 1,Parent=lIl11l1I1I11.Parent});

















llllll11l(lI11I11IlI1I1,lIIlllIll1("\179\230\137\71\229\47\20\196\134\241",144),lIl11l1I1I11.Color or lIIlllIll1("\3\86\57\215",32));
return lI11I11IlI1I1 end;



local function ll1IlIl11I(lllII11I1l,lllll111lII1I,l11l1II1,lI1I1IIlII) 
local lIl1111lI1I11=((lII1Il1l11.Icons[lllll111lII1I] or lII1Il1l11.IconIds[lllll111lII1I]) or lllll111lII1I) or lIIlllIll1("\38\114\42",248);
if lIl1111lI1I11 == lIIlllIll1("\192\224\73\220\4\93\184\191\206\160",152) then 
lIl1111lI1I11=lII1Il1l11.IconIds.music end;

if (type(lIl1111lI1I11) == lIIlllIll1("\229\220\87\93\33\76",28)) and string.find(lIl1111lI1I11,lIIlllIll1("\132\233\246\132\254\188\84\208",125)) then 
local lllI1l1Il=lll1Il1II(lIIlllIll1("\31\5\132\147\234\167\8\249\123\132",220),{BackgroundTransparency=1,Image=lIl1111lI1I11,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,l11l1II1 + 4,0,l11l1II1 + 4),Parent=lllII11I1l});






llllll11l(lllI1l1Il,lIIlllIll1("\227\172\200\204\56\155\69\78\226\160\203",175),lI1I1IIlII or lIIlllIll1("\183\167\10\191\27\8\121",216));
return lllI1l1Il,lIIlllIll1("\60\141\99\93\240\121\111\246\114\218\145",227) end;

local ll1llI1l11l=l1Il1IIII({Parent=lllII11I1l,Text=lIl1111lI1I11,Font=Enum.Font.GothamBold,TextSize=l11l1II1,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,l11l1II1 + 6,0,l11l1II1 + 6),Color=lI1I1IIlII or lIIlllIll1("\14\218\40\224\233\71\20",50)});








return ll1llI1l11l,lIIlllIll1("\18\190\166\225\190\240\13\155\132\253",205) end;


local function l1IllIlI1l1(l11Il1III1) 
table.insert(lII1Il1l11._connections,l11Il1III1);
return l11Il1III1 end;

lII1Il1l11.Track=l1IllIlI1l1;

local function lIlI1Illl1I(l1llllIlI,...) 
if type(l1llllIlI) ~= lIIlllIll1("\107\237\252\76\86\48\78\61",11) then 
return  end;

local lII11I1ll=table.pack(...);
task.spawn(function() 
local lII1IlI1II,llIIIl1ll1I1=pcall(l1llllIlI,table.unpack(lII11I1ll,1,lII11I1ll.n));
if not lII1IlI1II then 
warn(lIIlllIll1("\110\9\214\95\186\243\83\0\49\179\65",33) .. tostring(llIIIl1ll1I1)) end end) end;



lII1Il1l11.SafeCall=lIlI1Illl1I;

local function lIl1llll1(llIl1llIl1) 
return (llIl1llIl1.UserInputType == Enum.UserInputType.MouseButton1) or (llIl1llIl1.UserInputType == Enum.UserInputType.Touch) end;

local function ll11I11I1lI1l(lllI11IIlI) 
return (lllI11IIlI.UserInputType == Enum.UserInputType.MouseMovement) or (lllI11IIlI.UserInputType == Enum.UserInputType.Touch) end;



local function llII11111I(l111111I,lII11III1I1I,lllI11IIIll1) 
local lI1IIllll,lIIll11l111,lll1I1I11l11,lIIl1lII1Il;
l111111I.InputBegan:Connect(function(ll1IllI1IIl11) 
if not lIl1llll1(ll1IllI1IIl11) then 
return  end;

lI1IIllll,lIIl1lII1Il=true,false;
lIIll11l111,lll1I1I11l11=ll1IllI1IIl11.Position,lII11III1I1I.Position;
local l1lllIII11I11;
l1lllIII11I11=ll1IllI1IIl11.Changed:Connect(function() 
if ll1IllI1IIl11.UserInputState == Enum.UserInputState.End then 
lI1IIllll=false;
l1lllIII11I11:Disconnect();
if lllI11IIIll1 then 
lllI11IIIll1(lIIl1lII1Il) end end end) end);




l1IllIlI1l1(lllll1lll1l1.InputChanged:Connect(function(lI1Ill1I1) 
if (not lI1IIllll) or (not ll11I11I1lI1l(lI1Ill1I1)) then 
return  end;

local l1III1111l=lI1Ill1I1.Position - lIIll11l111;
if l1III1111l.Magnitude > 5 then 
lIIl1lII1Il=true end;

if lIIl1lII1Il then 
lII11III1I1I.Position=UDim2.new(lll1I1I11l11.X.Scale,lll1I1I11l11.X.Offset + l1III1111l.X,lll1I1I11l11.Y.Scale,lll1I1I11l11.Y.Offset + l1III1111l.Y) end end)) end;




local function l1llI1lIlI11(llIIlI11l,lll11lIll1l,l11IIl11ll,lIllll1lII) 
lll11lIll1l.MouseEnter:Connect(function() 
lI1lIl11l(llIIlI11l,lIll1II1,{BackgroundColor3=lII1Il1l11.Theme[lIllll1lII or lIIlllIll1("\183\167\26\141\31\19\104\68\8\117\20\193",216)]}) end);

lll11lIll1l.MouseLeave:Connect(function() 
lI1lIl11l(llIIlI11l,lIll1II1,{BackgroundColor3=lII1Il1l11.Theme[l11IIl11ll or lIIlllIll1("\169\4\107\29\236\75\191",255)]}) end) end;



local function lI1l11lI1I1(lllIIl1II) 
if lII1Il1l11.Window and lII1Il1l11.Window._phone then 
return  end;

lI1lIl11l(lllIIl1II,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lI1lIl11l(lllIIl1II,llI1I1I1l1I,{Scale=1}) end) end;






local function lIl1Il1lIIl1l(l1I1Ill1,lI1l1l1IllI1l) 
local lll1lII11l1,ll111I11Ill1=0,false;
l1I1Ill1.InputBegan:Connect(function(lll1lI1l) 
if not lIl1llll1(lll1lI1l) then 
return  end;

lll1lII11l1=lll1lII11l1 + 1;
local lIIIl1IlIlI1I=lll1lII11l1;
ll111I11Ill1=false;
local llllIlIl11l=lll1lI1l.Position;
local lIIlIIlll;
lIIlIIlll=lll1lI1l.Changed:Connect(function() 
local l1lI1ll1I=lll1lI1l.UserInputState;
if (l1lI1ll1I == Enum.UserInputState.End) or (l1lI1ll1I == Enum.UserInputState.Cancel) then 
if lll1lII11l1 == lIIIl1IlIlI1I then 
lll1lII11l1=lll1lII11l1 + 1 end;

lIIlIIlll:Disconnect() elseif (lll1lII11l1 == lIIIl1IlIlI1I) and ((lll1lI1l.Position - llllIlIl11l).Magnitude > 12) then 

lll1lII11l1=lll1lII11l1 + 1 end end);


task.delay(0.5,function() 
if lll1lII11l1 ~= lIIIl1IlIlI1I then 
return  end;

lll1lII11l1=lll1lII11l1 + 1;
local l1lI1ll1I1,ll11l1lIl11I1=pcall(lI1l1l1IllI1l);
if not l1lI1ll1I1 then 
warn(lIIlllIll1("\117\150\159\48\8\63\178\61\179\181\69",36) .. tostring(ll11l1lIl11I1)) end;

ll111I11Ill1=l1lI1ll1I1 and (ll11l1lIl11I1 ~= false) end) end);


return function() 
local llIIIllI=ll111I11Ill1;
ll111I11Ill1=false;
return llIIIllI end end;



local function l11Ill1I1l111() 
local ll11Il111,l1lll1III=pcall(function() 
return gethui and gethui() end);

if ll11Il111 and l1lll1III then 
return l1lll1III end;

local l1l1l1II1IIll,llIlIl1I1III=pcall(function() 
return game:GetService(lIIlllIll1("\199\221\58\174\25\37\132",184)) end);

if l1l1l1II1IIll and llIlIl1I1III then 
return llIlIl1I1III end;

return l1l11I1I111l:WaitForChild(lIIlllIll1("\161\108\26\126\16\197\101\169\157",254)) end;


local function l11III1Il1l1() 
local l1I111lI=workspace.CurrentCamera;
return (l1I111lI and l1I111lI.ViewportSize) or Vector2.new(1280,720) end;






local lI11lIIIlIIII=((type(writefile) == lIIlllIll1("\55\21\117\4\97\126\237\18",94)) and (type(readfile) == lIIlllIll1("\160\173\59\7\107\18\118\133",76))) and (type(isfile) == lIIlllIll1("\81\38\79\160\34\249\199\117",64));
lII1Il1l11.CanSave=lI11lIIIlIIII;
lII1Il1l11.Folder=lIIlllIll1("\41\108\18\199\83\178\150\78",16);

local function lIII1I1ll1II(l1IIIIllIl) 
if (type(makefolder) == lIIlllIll1("\123\154\228\23\56\150\207\192",114)) and (type(isfolder) == lIIlllIll1("\161\214\191\48\178\73\119\229",176)) then 
local l111lII1,llI11I111=pcall(isfolder,l1IIIIllIl);
if l111lII1 and (not llI11I111) then 
pcall(makefolder,l1IIIIllIl) end end end;




function lII1Il1l11:WriteJSON(ll1IIIlI1,lIIl111lIIIIl) 
if not lI11lIIIlIIII then 
return false end;

local lIl1lIlI1=lIIlllIll1("",189);
for lIIlI1IIl1 in string.gmatch(ll1IIIlI1,lIIlllIll1("\76\9\182\68\163\219\164\163",88)) do 
lIl1lIlI1=((lIl1lIlI1 == lIIlllIll1("",92)) and lIIlI1IIl1) or (lIl1lIlI1 .. (lIIlllIll1("\91",72) .. lIIlI1IIl1));
lIII1I1ll1II(lIl1lIlI1) end;

return pcall(writefile,ll1IIIlI1,lIllIllIlIl1:JSONEncode(lIIl111lIIIIl)) end;


function lII1Il1l11:ReadJSON(l11l1l1lll1) 
if not lI11lIIIlIIII then 
return nil end;

local l1llIIIl1II,lIl1lIll=pcall(isfile,l11l1l1lll1);
if (not l1llIIIl1II) or (not lIl1lIll) then 
return nil end;

local l1IIlIl1IIlll,lIl1l1l111l=pcall(readfile,l11l1l1lll1);
if not l1IIlIl1IIlll then 
return nil end;

local lI11l11l11,l1IlI1Il=pcall(lIllIllIlIl1.JSONDecode,lIllIllIlIl1,lIl1l1l111l);
return (lI11l11l11 and l1IlI1Il) or nil end;






local function lII1I1I11I11I(lIlll1llI11II) 
lII1I1lII1();

local ll1Illl1l1l=lII1Il1l11.Window;
local l11I1I1lIII=((lIlll1llI11II or (ll1Illl1l1l and (not ll1Illl1l1l._visible))) and lI1I1llll1) or lIIlII1Il11;
local llIllIlI111Il={};
for lI111Il11l,l1lllI11I11 in ipairs(lII1Il1l11._themed) do 
local ll1IlI1Il1I1I,llIlIIlI1I1,l1IlllII=l1lllI11I11[1],l1lllI11I11[2],l1lllI11I11[3];
if ll1IlI1Il1I1I.Parent then 
table.insert(llIllIlI111Il,l1lllI11I11);
if l11I1I1lIII == lI1I1llll1 then 
ll1IlI1Il1I1I[llIlIIlI1I1]=lII1Il1l11.Theme[l1IlllII] else 

lI1lIl11l(ll1IlI1Il1I1I,l11I1I1lIII,{[llIlIIlI1I1]=lII1Il1l11.Theme[l1IlllII]}) end end end;




lII1Il1l11._themed=llIllIlI111Il;
lII1Il1l11._accentThemed=nil;
local llIll1l1=ColorSequence.new(lII1Il1l11.Theme.Accent,lII1Il1l11.Theme.Accent2);
local ll1Il1Ill={};
for lI111I11II,ll11llIIIlI1 in ipairs(lII1Il1l11._gradients) do 
if ll11llIIIlI1.Parent then 
ll11llIIIlI1.Color=llIll1l1;
table.insert(ll1Il1Ill,ll11llIIIlI1) end end;


lII1Il1l11._gradients=ll1Il1Ill;
for l1III1l11,lIll1l1IIl in pairs(lII1Il1l11.Options) do 
if lIll1l1IIl._refresh then 
lIll1l1IIl._refresh(true) end end;


if lII1Il1l11.Window then 
lII1Il1l11.Window:_refreshChrome();
if l11I1I1lIII ~= lI1I1llll1 then 

task.delay(0.32,function() 
if lII1Il1l11.Window then 
lII1Il1l11.Window:_refreshChrome() end end) end end end;






function lII1Il1l11:SetTheme(l1lIl1IIIll) 
if not lII1Il1l11.Themes[l1lIl1IIIll] then 
return  end;

lII1Il1l11.ThemeName=l1lIl1IIIll;
lII1Il1l11._accentOverride=nil;
lII1Il1l11._accent2Override=nil;
lII1I1I11I11I() end;



function lII1Il1l11:SetAccent2(l1I1I1lIl11) 
lII1Il1l11._accent2Override=l1I1I1lIl11;
lII1I1I11I11I() end;


function lII1Il1l11:SetDepth(lI1ll1I1I) 
lII1Il1l11.Depth=lI1ll1I1I;
lII1I1I11I11I() end;



function lII1Il1l11:SetGlow(l1I1lIl1Il) 
lII1Il1l11.Glow=l1I1lIl1Il;
local lIlllll1l1=lII1Il1l11.Window;
if lIlllll1l1 and lIlllll1l1._glowGradient then 
local l1l111lll=math.clamp(1 - ((0.14 * (l1I1lIl1Il or 100)) / 100),0.45,1);
lIlllll1l1._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,l1l111lll),NumberSequenceKeypoint.new(1,1)}) end end;





function lII1Il1l11:SetAccent(lI1l1II1lIl,l1llIlIIl111) 
lII1Il1l11._accentOverride=lI1l1II1lIl;
if not l1llIlIIl111 then 
lII1Il1l11._accent2Override=nil;
lII1I1I11I11I();
return  end;

lII1I1lII1();
local l11ll1ll1l=lII1Il1l11.Theme;
local lllI1lI1lIIlI=ColorSequence.new(l11ll1ll1l.Accent,l11ll1ll1l.Accent2);
local lI1llII11={};
for ll1lIllll,l11I1III1lIIl in ipairs(lII1Il1l11._gradients) do 
if l11I1III1lIIl.Parent then 
l11I1III1lIIl.Color=lllI1lI1lIIlI;
table.insert(lI1llII11,l11I1III1lIIl) end end;


lII1Il1l11._gradients=lI1llII11;
local lIl1IllIl1l=lII1Il1l11._accentThemed;
if not lIl1IllIl1l then 
lIl1IllIl1l={};
for lI11lIl1lI1lI,ll1I1l1l in ipairs(lII1Il1l11._themed) do 
if (ll1I1l1l[3] == lIIlllIll1("\149\129\27\158\224\244",232)) or (ll1I1l1l[3] == lIIlllIll1("\79\155\179\22\114\94\146",4)) then 
table.insert(lIl1IllIl1l,ll1I1l1l) end end;


lII1Il1l11._accentThemed=lIl1IllIl1l end;

for l1lI1l111II,lllII11I11IlI in ipairs(lIl1IllIl1l) do 
if lllII11I11IlI[1].Parent then 
lllII11I11IlI[1][lllII11I11IlI[2]]=l11ll1ll1l[lllII11I11IlI[3]] end end;


local lIlI1II11Il11=lII1Il1l11.Window;
if (lIlI1II11Il11 and lIlI1II11Il11.ActiveTab) and lIlI1II11Il11.ActiveTab._glyph then 
lIlI1II11Il11.ActiveTab._glyph[lIlI1II11Il11.ActiveTab._glyphProp]=l11ll1ll1l.OnAccent end;

if (lIlI1II11Il11 and lIlI1II11Il11._settingsButton) and (lIlI1II11Il11.ActiveTab == lIlI1II11Il11._settingsTab) then 
lIlI1II11Il11._settingsButton.TextColor3=l11ll1ll1l.Accent end end;







local lIllII11lIl1={success=l1l1lI1I(61,220,151),info=l1l1lI1I(90,180,255),warning=l1l1lI1I(255,181,71),error=l1l1lI1I(255,92,110)};






local lIIlll1I1lI1={success=lIIlllIll1("\151\63\29\37\183",54),error=lIIlllIll1("\191",176),warning=lIIlllIll1("\155",191),info=lIIlllIll1("\47",205)};

function lII1Il1l11:Notify(lIll11l1ll1I) 
if type(lIll11l1ll1I) == lIIlllIll1("\117\74\27\95\114\241",245) then 
lIll11l1ll1I={Content=lIll11l1ll1I} end;

lIll11l1ll1I=lIll11l1ll1I or {};
local lIllIl1IIl1lI=lII1Il1l11.Window;
if ((not lIllIl1IIl1lI) or (not lIllIl1IIl1lI._notifyHolder)) or ((lIllIl1IIl1lI.Settings and (lIllIl1IIl1lI.Settings.notifications == false)) and (not lIll11l1ll1I.Force)) then 
return  end;


local l11l1lIIl11l=tostring(lIll11l1ll1I.Title) .. (lIIlllIll1("\187",176) .. tostring(lIll11l1ll1I.Content));
local l1llIIII1Ill=os.clock();
if (lIllIl1IIl1lI._lastNotify == l11l1lIIl11l) and ((l1llIIII1Ill - (lIllIl1IIl1lI._lastNotifyAt or 0)) < 1.5) then 
return  end;

lIllIl1IIl1lI._lastNotify,lIllIl1IIl1lI._lastNotifyAt=l11l1lIIl11l,l1llIIII1Ill;

local ll1lIlI11={};
for l1llIl11l1lI,l1l1ll1ll in ipairs(lIllIl1IIl1lI._notifyCards or {}) do 
if l1l1ll1ll.Parent then 
table.insert(ll1lIlI11,l1l1ll1ll) end end;


while (# ll1lIlI11) >= 3 do 
table.remove(ll1lIlI11,1):Destroy() end;

lIllIl1IIl1lI._notifyCount=(lIllIl1IIl1lI._notifyCount or 0) + 1;

if (lIllIl1IIl1lI._phone and lIllIl1IIl1lI._visible) and lIllIl1IIl1lI._banner then 
lIllIl1IIl1lI:_phoneBanner(lIll11l1ll1I);
return  end;

local llll1l1II1l=lIll11l1ll1I.Type or lIIlllIll1("\135\34\27\37\185\44\153",54);
local llIIII1l11=((llll1l1II1l == lIIlllIll1("\103\194\187\133\25\140\249",214)) and lII1Il1l11.Theme.Accent) or (lIllII11lIl1[llll1l1II1l] or lII1Il1l11.Theme.Accent);
local lI1I1lI1Il1=lIllIl1IIl1lI.Settings.notifyPos or lIIlllIll1("\137\64\186",178);
local l11l1IlIIlIlI=((lI1I1lI1Il1 == lIIlllIll1("\180\183\46\126\72",21)) and UDim2.new(0,40,0,0)) or (((lI1I1lI1Il1 == lIIlllIll1("\127\160\30\224\195\114",82)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lllllI1Il=lll1Il1II(lIIlllIll1("\16\23\112\255\92\101\217\216\168\205",120),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lIIlllIll1("",29),AutoButtonColor=false,LayoutOrder=lIllIl1IIl1lI._notifyCount,Parent=lIllIl1IIl1lI._notifyHolder});








table.insert(ll1lIlI11,lllllI1Il);
lIllIl1IIl1lI._notifyCards=ll1lIlI11;
local l1llI111lII=lll1Il1II(lIIlllIll1("\114\33\85\49\84\132\37\238\219\98\200",62),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l11l1IlIIlIlI,GroupTransparency=1,Parent=lllllI1Il});






llllll11l(l1llI111lII,lIIlllIll1("\214\70\193\207\94\74\92\42\83\171\41\251\192\112\50\189",26),lIIlllIll1("\134\63\178\63\9\145\153\248\123\3",201));
l1II1II1III11(l1llI111lII,14);
lIIII1Il1IlI(l1llI111lII);
lll1I111IIl(l1llI111lII,12,14,10,0);
llII11l1lII(l1llI111lII,9);

local ll1I1IIlIII1=lll1Il1II(lIIlllIll1("\176\188\24\75\73",5),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l1llI111lII});
local lllI1Il1II1=lll1Il1II(lIIlllIll1("\82\80\217\86\171",40),{Size=UDim2.new(0,28,0,28),BackgroundColor3=llIIII1l11,BackgroundTransparency=0.82,Parent=ll1I1IIlIII1});
l1II1II1III11(lllI1Il1II1,14);
local lllI1lII=lIIlll1I1lI1[llll1l1II1l] or lIIlllIll1("\254\170\109\225\126",247);
if lI11II1Il11[lllI1lII] then 
lll1Il1II(lIIlllIll1("\13\186\51\51\140\164\226\141\8\243",202),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lI11II1Il11[lllI1lII],ImageColor3=llIIII1l11,Parent=lllI1Il1II1}) else 









lll1Il1II(lIIlllIll1("\2\11\161\242\128\39\171\57\58",165),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lllI1lII,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=llIIII1l11,Parent=lllI1Il1II1}) end;

local l1II11I1l=(lIll11l1ll1I.Content ~= nil) and (lIll11l1ll1I.Content ~= lIIlllIll1("",16));
local lIIlI1I1lIIl1=lll1Il1II(lIIlllIll1("\3\69\168\1\251",81),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l1II11I1l and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=ll1I1IIlIII1});






llII11l1lII(lIIlI1I1lIIl1,2);
l1Il1IIII({Parent=lIIlI1I1lIIl1,Text=lIll11l1ll1I.Title or (lIllIl1IIl1lI.Name or lIIlllIll1("\75\24\234\88\171\132\63\27",17)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l1II11I1l then 
l1Il1IIII({Parent=lIIlI1I1lIIl1,Text=lIll11l1ll1I.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lIIlllIll1("\61\237\210\71\217\242\116",100),Order=2}) end;











local ll11ll1I1=lll1Il1II(lIIlllIll1("\144\25\15\104\8",93),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l1llI111lII});
local lIllllIl=lll1Il1II(lIIlllIll1("\203\13\155\105\89",226),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=llIIII1l11,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll11ll1I1});








local l1I1II1lIlI1I=false;
local function l11IllIl() 
if l1I1II1lIlI1I or (not lllllI1Il.Parent) then 
return  end;

l1I1II1lIlI1I=true;
lI1lIl11l(l1llI111lII,lIIlII1Il11,{Position=l11l1IlIIlIlI,GroupTransparency=1});
task.delay(0.3,function() 
lllllI1Il:Destroy() end) end;


lllllI1Il.MouseButton1Click:Connect(l11IllIl);

lI1lIl11l(l1llI111lII,lIIlII1Il11,{Position=UDim2.new(),GroupTransparency=0});
local l11llllI1=lIll11l1ll1I.Duration or 3.5;
lI1lIl11l(lIllllIl,TweenInfo.new(l11llllI1,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(l11llllI1,l11IllIl) end;






local ll1l1I11I={};
ll1l1I11I.__index=ll1l1I11I;
local lIllII1I1={};
lIllII1I1.__index=lIllII1I1;
local l11l1I1I1={};
l11l1I1I1.__index=l11l1I1I1;



lII1Il1l11.IsTouch=lII1Il1l11.IsMobile;

function lII1Il1l11:CreateWindow(lI1l1lI1lll1I) 
lI1l1lI1lll1I=lI1l1lI1lll1I or {};


if (type(lI1l1lI1lll1I.Whitelist) == lIIlllIll1("\85\81\41\59\64",46)) and ((# lI1l1lI1lll1I.Whitelist) > 0) then 
local ll1II1lI=false;
for llllIl1l1Il1l,lIIlIl1I1 in ipairs(lI1l1lI1lll1I.Whitelist) do 
if lIIlIl1I1 == l1l11I1I111l.UserId then 
ll1II1lI=true end end;


if not ll1II1lI then 
error(lIIlllIll1("\5\230\207\96\56\15\130\237\99\69\181\240\183\210\170\11\172\77\121\223\184\202\9\128\86\248\119\125\25\106\61\222\16",84),0) end end;




local lIl111111=(getgenv and getgenv()) or _G;
if lIl111111.Nocturne_Unload then 
pcall(lIl111111.Nocturne_Unload) end;

lIl111111.Nocturne_Unload=function() 
lII1Il1l11:Unload() end;


if lI1l1lI1lll1I.Theme and lII1Il1l11.Themes[lI1l1lI1lll1I.Theme] then 
lII1Il1l11.ThemeName=lI1l1lI1lll1I.Theme;
lII1I1lII1() end;


local lIl1lIIII=setmetatable({},ll1l1I11I);
lII1Il1l11.Window=lIl1lIIII;
lIl1lIIII.Name=lI1l1lI1lll1I.Name or lIIlllIll1("\64\183\147\39\73\120\238\118",4);
lIl1lIIII.Tag=lI1l1lI1lll1I.Tag or lIIlllIll1("\132\37\81\112\253\107\143\236\3\5\98\59\65",22);
lIl1lIIII.ConfigFolder=lII1Il1l11.Folder .. (lIIlllIll1("\187",26) .. (lI1l1lI1lll1I.ConfigFolder or lIIlllIll1("\40\102\107\233\247\155\194\162\73",123)));
lIl1lIIII.ToggleKey=lI1l1lI1lll1I.ToggleKey or Enum.KeyCode.RightShift;
lIl1lIIII.Tabs={};
lIl1lIIII._index={};
lIl1lIIII._allSections={};
lIl1lIIII._visible=false;
lIl1lIIII.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lIIlllIll1("\8\187\55\160",73),streamer=false,notifyPos=lIIlllIll1("\89\247\226",11)};

local lII1I11Ill=l11III1Il1l1();
local l1l11Il1l1l1I=math.min(lI1l1lI1lll1I.Width or 640,lII1I11Ill.X - 24);
local l1ll1lI1IIII=math.min(lI1l1lI1lll1I.Height or 370,lII1I11Ill.Y - 20);
local l1IlllllI11=l1l11Il1l1l1I < 560;
local lllIl11llllI1;
lIl1lIIII._railOnly=l1IlllllI11;

local l11I11IIl1lll=lll1Il1II(lIIlllIll1("\133\8\28\96\8\129\86\241\15",93),{Name=lIllIllIlIl1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l11I11IIl1lll) end end);


l11I11IIl1lll.Parent=l11Ill1I1l111();
lIl1lIIII.Gui=l11I11IIl1lll;
lII1Il1l11.Gui=l11I11IIl1lll;


local ll1l1lIlIlI=lll1Il1II(lIIlllIll1("\103\115\198\93\223\195\10\62\72\54\65",24),{Name=lIIlllIll1("\170\225\236\123\125\30",251),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,l1l11Il1l1l1I,0,l1ll1lI1IIII),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lIl1lIIII.Settings.opacity,Parent=l11I11IIl1lll});









llllll11l(ll1l1lIlIlI,lIIlllIll1("\191\195\203\73\210\66\37\178\164\197\138\228\17\151\120\241",151),lIIlllIll1("\172\121\83\248\91\120\239\102\248\204",228));
l1II1II1III11(ll1l1lIlIlI,16);
lIl1lIIII._mainStroke=lIIII1Il1IlI(ll1l1lIlIlI);
lIl1lIIII.Main=ll1l1lIlIlI;

local lll11111lIlI=lll1Il1II(lIIlllIll1("\104\170\145\62\25",36),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=ll1l1lIlIlI});






l1II1II1III11(lll11111lIlI,16);
lll1Il1II(lIIlllIll1("\33\78\197\246\120\124\58\90\51\219",250),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lll11111lIlI});








lIl1lIIII._sheen=lll11111lIlI;
lIl1lIIII._scale=lll1Il1II(lIIlllIll1("\96\233\17\25\180\150\165",163),{Parent=ll1l1lIlIlI});


local l1II11I1=lll1Il1II(lIIlllIll1("\203\13\155\105\89",226),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1l1lIlIlI});






local l1I1Il1I=lI1l1IIlIlll(l1II11I1,90);
l1I1Il1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lIl1lIIII._glowGradient=l1I1Il1I;



lllIl11llllI1=(l1IlllllI11 and 64) or 152;
local l1Il1l1l=lll1Il1II(lIIlllIll1("\145\193\160\78\211",160),{Size=UDim2.new(0,lllIl11llllI1,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=ll1l1lIlIlI});






llllll11l(l1Il1l1l,lIIlllIll1("\214\79\194\79\89\193\169\200\171\211\10\131\114\89\227\13",153),lIIlllIll1("\157\81\116\214\190\139\18",196));
l1II1II1III11(l1Il1l1l,16);
llllll11l(lll1Il1II(lIIlllIll1("\34\32\137\6\155",88),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=l1Il1l1l}),lIIlllIll1("\159\78\169\95\107\205\143\155\10\147\49\27\101\103\17\60",178),lIIlllIll1("\226\180\201\168\222\18",190));

for ll1IlI1111IlI,l1IIIlIlIIll in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lI1lIllIl11lI=lll1Il1II(lIIlllIll1("\66\229\115\121\204",138),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l1IIIlIlIIll[3]),Position=UDim2.new(0,l1IIIlIlIIll[1] + 40,1,(- 60) - (ll1IlI1111IlI * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=l1Il1l1l});








local l1Illl1I=lI1l1IIlIlll(lI1lIllIl11lI,0);
l1Illl1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1IIIlIlIIll[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lllIII1Ill=lll1Il1II(lIIlllIll1("\130\128\233\102\251",248),{Size=UDim2.new(1,0,0,(l1IlllllI11 and 64) or 78),BackgroundTransparency=1,Parent=l1Il1l1l});
local l111l1l1lIlI=lll1Il1II(lIIlllIll1("\195\133\104\193\59",145),{Size=UDim2.new(0,36,0,36),Position=(l1IlllllI11 and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lllIII1Ill});






l1II1II1III11(l111l1l1lIlI,10);
lI1l1IIlIlll(l111l1l1lIlI,45);
l1Il1IIII({Parent=l111l1l1lIlI,Text=lI1l1lI1lll1I.Logo or string.sub(lIl1lIIII.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIlllIll1("\250\169\120\223\45\99\207\154",161)}).Rotation=6;








local lll1IIIIl1=lll1Il1II(lIIlllIll1("\0\169\191\248\152",205),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l1IlllllI11,Parent=lllIII1Ill});






local l1IlII1IIl=l1Il1IIII({Parent=lll1IIIIl1,Text=string.upper(lIl1lIIII.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l1IlII1IIl.TextScaled=true;
lll1Il1II(lIIlllIll1("\155\113\68\214\164\158\51\154\12\237\70\123\1\120\61\201\95\161\238\87",196),{MaxTextSize=15,Parent=l1IlII1IIl});
l1Il1IIII({Parent=lll1IIIIl1,Text=lIl1lIIII.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lIIlllIll1("\165\177\11\142\16\4",216)});
llII11111I(lllIII1Ill,ll1l1lIlIlI,function() 
lIl1lIIII:_clampToScreen() end);


local l1IIl11ll=(l1IlllllI11 and 0) or 46;
local l1I1llllllI=lll1Il1II(lIIlllIll1("\185\226\155\4\241\116\131\140\42\84\74\211\40\165",239),{Size=UDim2.new(1,- 1,1,- ((lllIII1Ill.Size.Y.Offset + l1IIl11ll) + 6)),Position=UDim2.new(0,0,0,lllIII1Ill.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1Il1l1l});









llII11l1lII(l1I1llllllI,5);
lll1I111IIl(l1I1llllllI,10,10,4,8);
lIl1lIIII._tabList=l1I1llllllI;


if not l1IlllllI11 then 
local l1llII11I=lll1Il1II(lIIlllIll1("\103\66\42\58\64",46),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=l1Il1l1l});




llllll11l(l1llII11I,lIIlllIll1("\102\230\171\157\235\125\245\233\127\68\24\72\57\184\48\143",230),lIIlllIll1("\180\230\241\122\102",251));
l1II1II1III11(l1llII11I,10);
lIIII1Il1IlI(l1llII11I);
local l1l1IlIIII=lll1Il1II(lIIlllIll1("\82\220\64\201\219",25),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l1llII11I});
l1II1II1III11(l1l1IlIIII,4);
lI1l1IIlIlll(l1l1IlIIII);
lIl1lIIII._statusText=l1Il1IIII({Parent=l1llII11I,Text=lIIlllIll1("\51\21\106\243\156\41",110),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIlllIll1("\54\98\139\216\27\46\133",113),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local ll1l1lllII1II=lll1Il1II(lIIlllIll1("\176\122\228\249\138",124),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l1llII11I});
l1II1II1III11(ll1l1lllII1II,4);
lI1l1IIlIlll(ll1l1lllII1II) end;



local lIlll11Il=lll1Il1II(lIIlllIll1("\80\92\248\171\105",229),{Size=UDim2.new(1,- lllIl11llllI1,0,56),Position=UDim2.new(0,lllIl11llllI1,0,0),BackgroundTransparency=1,Parent=ll1l1lIlIlI});
local lIl11lII1l=lll1Il1II(lIIlllIll1("\176\188\24\75\73",5),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lIlll11Il});




llllll11l(lIl11lII1l,lIIlllIll1("\20\9\134\159\232\153\6\238\112\140\163\44\96\85\194\112",220),lIIlllIll1("\252\169\74\217\58",161));
l1II1II1III11(lIl11lII1l,19);
lIIII1Il1IlI(lIl11lII1l);
ll1IlIl11I(lIl11lII1l,lIIlllIll1("\61\221\241\65\63\2",68),14,lIIlllIll1("\167\183\58\143\11\24\137",200)).Position=UDim2.new(0,14,0.5,- 10);
local l1ll1I1lll=lll1Il1II(lIIlllIll1("\114\123\241\162\190\25\129",213),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lIIlllIll1("",45),PlaceholderText=lIIlllIll1("\55\55\137\25\157\152",88),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lIl11lII1l});











llllll11l(l1ll1I1lll,lIIlllIll1("\50\29\141\112\60\116\21\228\92\235",236),lIIlllIll1("\192\75\217\80",153));
llllll11l(l1ll1I1lll,lIIlllIll1("\214\210\136\213\249\126\246\64\66\222\204\246\178\211\46\166\37",117),lIIlllIll1("\211\29\20\166\232",148));
lIl1lIIII._search=l1ll1I1lll;
lIl1lIIII._searchBox=lIl11lII1l;

local function lII1l11IIllII(llIlIIIllI,l1lIll1IIII,llllIII1l,llll11IIll) 
local llIlI1lI1I=lll1Il1II(lIIlllIll1("\142\244\129\239\47\125\142\166\18\76",223),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l1lIll1IIII,0.5,- 18),BackgroundTransparency=1,Text=llIlIIIllI,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lIlll11Il});









llllll11l(llIlI1lI1I,lIIlllIll1("\22\150\251\205\91\205\37\57\175\180\232\152\233\8\128\63",150),lIIlllIll1("\30\202\72\162\157\76\21\22\187\17\135\150",34));
llllll11l(llIlI1lI1I,lIIlllIll1("\46\148\225\143\78\199\54\29\175\177",127),lIIlllIll1("\254\135\186\6\128\24\14",199));
l1II1II1III11(llIlI1lI1I,10);
llIlI1lI1I.MouseEnter:Connect(function() 
lI1lIl11l(llIlI1lI1I,lIll1II1,{BackgroundTransparency=0}) end);

llIlI1lI1I.MouseLeave:Connect(function() 
lI1lIl11l(llIlI1lI1I,lIll1II1,{BackgroundTransparency=1}) end);

llIlI1lI1I.MouseButton1Click:Connect(llllIII1l);
llIlI1lI1I.Name=llll11IIll;
return llIlI1lI1I end;

lII1l11IIllII(lIIlllIll1("\53\51\82",160),- 88,function() 
lIl1lIIII:SetVisible(false) end,lIIlllIll1("\153\30\118\79\209\86\176\169",22));

lII1l11IIllII(lIIlllIll1("\18\119",222),- 46,function() 
lIl1lIIII:Confirm(lIIlllIll1("\110\36\90\95\175\55\211\130\121\58\29\210\194\85\83\168",47),lIIlllIll1("\158\212\187\229\14\216\111\180\8\64\97\178\67\197\219\67\79\67\60\27\162\14\252\146\124\44\236\34\231\117\71\200\220\164\218\139\41\176\79\2\224\183\150\7\43",207),lIIlllIll1("\142\196\186\255\15\151\115",207),function() 
lII1Il1l11:Unload() end) end,lIIlllIll1("\174\228\154\31\239\119\147",239));



llII11111I(lIlll11Il,ll1l1lIlIlI,function() 
lIl1lIIII:_clampToScreen() end);



local lI1lIl1ll=lll1Il1II(lIIlllIll1("\18\16\153\22\107",104),{Size=UDim2.new(1,- lllIl11llllI1,1,- 56),Position=UDim2.new(0,lllIl11llllI1,0,56),BackgroundTransparency=1,Parent=ll1l1lIlIlI});





lIl1lIIII._content=lI1lIl1ll;
lIl1lIIII._pageTitle=l1Il1IIII({Parent=lI1lIl1ll,Text=lIIlllIll1("",243),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lIl1lIIII._pageHint=l1Il1IIII({Parent=lI1lIl1ll,Text=lIIlllIll1("",13),TextSize=11,Font=Enum.Font.Gotham,Color=lIIlllIll1("\221\13\50\167\249\210\84",132),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local l1lIIIl1IlllI=lll1Il1II(lIIlllIll1("\151\145\250\100\242\252\68\66\32\101\35\178\43\197",248),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lI1lIl1ll});










llllll11l(l1lIIIl1IlllI,lIIlllIll1("\178\147\249\120\9\235\80\141\150\14\101\87\171\42\153\179\61\15\105\84",238),lIIlllIll1("\37\103\15",111));
llII11l1lII(l1lIIIl1IlllI,6);
lll1I111IIl(l1lIIIl1IlllI,12,14,4,14);
lIl1lIIII._results=l1lIIIl1IlllI;

l1ll1I1lll:GetPropertyChangedSignal(lIIlllIll1("\80\251\105\224",9)):Connect(function() 
lIl1lIIII:_runSearch(l1ll1I1lll.Text) end);



local llI11Il1I1l1l=lll1Il1II(lIIlllIll1("\192\199\64\207\12\53\169\168\248\157",168),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lIIlllIll1("\239\15\48",11),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=ll1l1lIlIlI});









llllll11l(llI11Il1I1l1l,lIIlllIll1("\162\109\253\224\172\228\165\84\204\123",124),lIIlllIll1("\217\91\213\65\90",153));
do 
local l1III11ll1lI,lI1IlIIIllIII,l111I1I1lll1;
llI11Il1I1l1l.InputBegan:Connect(function(ll11lIII) 
if lIl1llll1(ll11lIII) then 
l1III11ll1lI,lI1IlIIIllIII,l111I1I1lll1=true,ll11lIII.Position,ll1l1lIlIlI.AbsoluteSize / lIl1lIIII._scale.Scale end end);


l1IllIlI1l1(lllll1lll1l1.InputEnded:Connect(function(lIlIIIlll1I11) 
if lIl1llll1(lIlIIIlll1I11) and l1III11ll1lI then 
l1III11ll1lI=false;
lIl1lIIII:_clampToScreen() end end));


l1IllIlI1l1(lllll1lll1l1.InputChanged:Connect(function(llI111IIl) 
if l1III11ll1lI and ll11I11I1lI1l(llI111IIl) then 
local l1IIlI1l=l11III1Il1l1();
local llII1lIlII=llI111IIl.Position - lI1IlIIIllIII;
local l11lI11l=math.clamp(l111I1I1lll1.X + (llII1lIlII.X * 2),420,l1IIlI1l.X - 8);
local l1II1lIl1lIl1=math.clamp(l111I1I1lll1.Y + (llII1lIlII.Y * 2),280,l1IIlI1l.Y - 8);
ll1l1lIlIlI.Size=UDim2.new(0,l11lI11l,0,l1II1lIl1lIl1) end end)) end;





do 
local l1IlI11I11lIl=lI11lIIIlIIII and lII1Il1l11:ReadJSON(lIl1lIIII.ConfigFolder .. lIIlllIll1("\139\86\199\192\38\59\66\57\104\209\16\247\211\129",42));
local l11llII1lI1l=((type(l1IlI11I11lIl) == lIIlllIll1("\2\106\108\9\104",253)) and (type(l1IlI11I11lIl.flags) == lIIlllIll1("\5\225\153\235\144",126))) and (l1IlI11I11lIl.flags.ui_phoneLayout == true);
if (lI1l1lI1lll1I.Phone ~= false) and l11llII1lI1l then 
lIl1lIIII:_buildPhone({lIlll11Il,l1Il1l1l,l1II11I1,lll11111lIlI,llI11Il1I1l1l}) end end;




local llI1l111=lll1Il1II(lIIlllIll1("\137\13\26\139\176\252\101\23\234\126",219),{Name=lIIlllIll1("\117\65\60\85\143\29\238\198\114\44",63),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lIIlllIll1("",98),AutoButtonColor=false,Visible=false,Parent=l11I11IIl1lll});









llllll11l(llI1l111,lIIlllIll1("\252\41\99\200\139\168\63\150\8\28\182\107\19\116\11\184",180),lIIlllIll1("\134\6\75\125\203\93\213\201\95\36",6));
l1II1II1III11(llI1l111,16);
local l1ll1l11=lll1Il1II(lIIlllIll1("\144\25\193\222\119\37\27\111",83),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=llI1l111});
lI1l1IIlIlll(l1ll1l11,45);
local lIl1IIllll111=l1Il1IIII({Parent=llI1l111,Text=lI1l1lI1lll1I.Logo or string.sub(lIl1lIIII.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lIl1IIllll111.TextColor3=Color3.new(1,1,1);
lI1l1IIlIlll(lIl1IIllll111,45);
local llll1llII1II=lll1Il1II(lIIlllIll1("\130\250\146\64\215\92\109",160),{Parent=llI1l111});
llII11111I(llI1l111,llI1l111,function(lIIlllII1I1I) 
if not lIIlllII1I1I then 
lI1l11lI1I1(llll1llII1II);
lIl1lIIII:SetVisible(true);
return  end;

lIl1lIIII:_snapFloat() end);

lIl1lIIII._float=llI1l111;
lIl1lIIII._floatText=lIl1IIllll111;
if lIl1lIIII._phone then 

lIl1lIIII._edgeTab=true;
llI1l111.Size=UDim2.new(0,40,0,56);
llI1l111.BackgroundTransparency=1;
l1ll1l11.Enabled=false;
local l1IIllI1=llI1l111:FindFirstChildOfClass(lIIlllIll1("\177\55\178\27\252\109\115\31",233));
if l1IIllI1 then 
l1IIllI1.CornerRadius=UDim.new(0,12) end;

local lllI1l11=lll1Il1II(lIIlllIll1("\232\42\17\190\153",164),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=llI1l111});
lll1Il1II(lIIlllIll1("\49\183\50\155\124\237\243\159",105),{CornerRadius=UDim.new(0,12),Parent=lllI1l11});
lll1Il1II(lIIlllIll1("\144\254\14\158\127\82\248\91\106\234",209),{Color=ColorSequence.new(l1l1lI1I(70,71,80),l1l1lI1I(46,48,80)),Rotation=90,Parent=lllI1l11});
for l1IIl1III1,lIll1l1IlI in ipairs(lIl1IIllll111:GetChildren()) do 
if lIll1l1IlI:IsA(lIIlllIll1("\16\153\85\88\228\174\153\239\99\236",211)) then 
lIll1l1IlI.Enabled=false end end;


lIl1IIllll111.Text=lIIlllIll1("\148\139\183",253);
lIl1IIllll111.Font=Enum.Font.GothamBold;
lIl1IIllll111.TextSize=28;
lIl1IIllll111.TextColor3=l1l1lI1I(206,206,230);
lIl1IIllll111.Size=UDim2.new(0,26,1,0) end;


local lllI1111lIIl1=lll1Il1II(lIIlllIll1("\27\221\43\217\233",50),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=llI1l111});








l1II1II1III11(lllI1111lIIl1,10);
lI1l1IIlIlll(lllI1111lIIl1,45);
lIl1lIIII._floatBadge=lllI1111lIIl1;
lIl1lIIII._floatBadgeText=l1Il1IIII({Parent=lllI1111lIIl1,Text=lIIlllIll1("",131),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIlllIll1("\9\54\148\135\252\158\247\31",204),ZIndex=4});


local lIl1lI111=lll1Il1II(lIIlllIll1("\107\0\57\191\0",71),{Size=UDim2.new(0,math.min(300,lII1I11Ill.X - 32),1,- 24),BackgroundTransparency=1,Parent=l11I11IIl1lll});




llII11l1lII(lIl1lI111,8);
lIl1lIIII._notifyHolder=lIl1lI111;
lIl1lIIII:SetNotifyPosition(lIl1lIIII.Settings.notifyPos);


l1IllIlI1l1(lllll1lll1l1.InputBegan:Connect(function(ll1IlIlllIl1I,lIII1llII) 
if lIII1llII or lllll1lll1l1:GetFocusedTextBox() then 
return  end;

if ll1IlIlllIl1I.KeyCode == lIl1lIIII.ToggleKey then 
lIl1lIIII:SetVisible(not lIl1lIIII._visible) end end));




if lI1l1lI1lll1I.Splash ~= false then 
lIl1lIIII:_splash(lI1l1lI1lll1I.SplashText or lIIlllIll1("\104\232\169\146\229\97\253\188\119\69\58\83\32\165\39\207",230)) else 

lIl1lIIII:SetVisible(true) end;


return lIl1lIIII end;


function ll1l1I11I:_splash(lIIIl1I1lIl1) 
local llIl11lI=Color3.new(1,1,1);
local l1Ill1IlI1lI=lll1Il1II(lIIlllIll1("\55\111\239\114\127\224\225\175\202\162\89",121),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






llllll11l(l1Ill1IlI1lI,lIIlllIll1("\100\89\214\175\216\169\214\62\128\124\115\252\80\101\242\32",172),lIIlllIll1("\35\17\104\252\130\117\253\25\10\163",110));
l1II1II1III11(l1Ill1IlI1lI,20);
lIIII1Il1IlI(l1Ill1IlI1lI);
local ll1IIlIllI1=lll1Il1II(lIIlllIll1("\216\81\65\204\195\181\196",139),{Scale=0.9,Parent=l1Ill1IlI1lI});


local lllI1ll1I1IlI=lll1Il1II(lIIlllIll1("\82\213\67\73\220",154),{Size=UDim2.new(1,0,0,130),BackgroundColor3=llIl11lI,BorderSizePixel=0,Parent=l1Ill1IlI1lI});
local l1lIIIlIIIII=lI1l1IIlIlll(lllI1ll1I1IlI,90);
l1lIIIlIIIII.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local l111IlIlI=lll1Il1II(lIIlllIll1("\131\34\243\199\96",83),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=l1Ill1IlI1lI});
local ll1l1Il1I1=lll1Il1II(lIIlllIll1("\178\245\99\105\252",122),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l111IlIlI});
l1II1II1III11(ll1l1Il1I1,20);
local llI1ll1lIlI=lll1Il1II(lIIlllIll1("\1\167\50\144\140\28\237\152",89),{Thickness=2.5,Color=llIl11lI,Parent=ll1l1Il1I1});
local l1IIlll1l=lll1Il1II(lIIlllIll1("\210\170\214\225\103\132\177\46\122\86",240),{Color=ColorSequence.new(lII1Il1l11.Theme.Accent,lII1Il1l11.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=llI1ll1lIlI});




local ll1ll1l1l1llI=lll1Il1II(lIIlllIll1("\17\65\32\206\83",32),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llIl11lI,Parent=l111IlIlI});
l1II1II1III11(ll1ll1l1l1llI,14);
lI1l1IIlIlll(ll1ll1l1l1llI,45);
l1Il1IIII({Parent=ll1ll1l1l1llI,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIlllIll1("\59\44\153\56\141\133\19\8",72)});

l1Il1IIII({Parent=l1Ill1IlI1lI,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
l1Il1IIII({Parent=l1Ill1IlI1lI,Text=lIIIl1I1lIl1,Font=Enum.Font.Gotham,TextSize=11,Color=lIIlllIll1("\247\66\208\224\44\48\87",42),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lll11l1II1IlI=l1Il1IIII({Parent=l1Ill1IlI1lI,Text=lIIlllIll1("\110\22\9\144\1\153\100\224",87),Font=Enum.Font.GothamBold,TextSize=11,Color=lIIlllIll1("\165\254\236\177\232\183\69",125),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local l11lIl1llll=l1Il1IIII({Parent=l1Ill1IlI1lI,Text=lIIlllIll1("\68\43",121),Font=Enum.Font.GothamBold,TextSize=11,Color=lIIlllIll1("\60\236\73\177\130\43",18),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local llII1II1lIl1=lll1Il1II(lIIlllIll1("\19\178\67\119\208",195),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=l1Ill1IlI1lI});
llllll11l(llII1II1lIl1,lIIlllIll1("\127\3\11\137\18\130\101\242\228\133\202\164\81\215\56\49",87),lIIlllIll1("\250\70\164",35));
l1II1II1III11(llII1II1lIl1,3);
local l1l1IIlIII11=lll1Il1II(lIIlllIll1("\71\98\10\90\32",14),{Size=UDim2.new(0,0,1,0),BackgroundColor3=llIl11lI,Parent=llII1II1lIl1});
l1II1II1III11(l1l1IIlIII11,3);
lI1l1IIlIlll(l1l1IIlIII11);
l1Il1IIII({Parent=l1Ill1IlI1lI,Text=lIIlllIll1("\224",29) .. lII1Il1l11.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lIIlllIll1("\186\230\149\102\242",128),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lll11l1II1IlI;

lI1lIl11l(l1Ill1IlI1lI,lIIlII1Il11,{GroupTransparency=0});
lI1lIl11l(ll1IIlIllI1,llI1I1I1l1I,{Scale=1});
local lIlI1l1l=1.6;
local lIIllIl11l={lIIlllIll1("\10\180\191\241\148\241\6\212\130\166\28\75\73",205),lIIlllIll1("\79\237\251\67\70\48\79\52\245\52\195\248\70",11),lIIlllIll1("\58\100\111\1\100\33\214\4\160\155\72\2\41\164\60\159",253),lIIlllIll1("\111\173\177\43\61\91\24\109\130\80\11\37\144\216\176\89\200\76\70\166\172\222\178",59),lIIlllIll1("\198\199\89\223\55",168)};
local lII1Il1IIl1=os.clock();
local l1ll1Ill1I11=l1IllIlI1l1(lII1lIlIlI.RenderStepped:Connect(function(l111l1IlIll11) 
l1IIlll1l.Rotation=(l1IIlll1l.Rotation + (l111l1IlIll11 * 220)) % 360;
local l1l111I1=math.clamp((os.clock() - lII1Il1IIl1) / lIlI1l1l,0,1);
local lIlllI11I=1 - ((1 - l1l111I1) ^ 2);
l1l1IIlIII11.Size=UDim2.new(lIlllI11I,0,1,0);
l11lIl1llll.Text=math.floor(lIlllI11I * 100) .. lIIlllIll1("\64",243);
if not self._statusSet then 
lll11l1II1IlI.Text=lIIllIl11l[math.min(# lIIllIl11l,math.floor(l1l111I1 * ((# lIIllIl11l) - 1)) + 1)] end end));


task.delay(lIlI1l1l + 0.1,function() 
l1ll1Ill1I11:Disconnect();
lll11l1II1IlI.Text,l11lIl1llll.Text=lIIlllIll1("\69\22\96\135\15",96),lIIlllIll1("\23\8\133\225",172);
l1l1IIlIII11.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lI1lIl11l(l1Ill1IlI1lI,lIll1II1,{GroupTransparency=1});
lI1lIl11l(ll1IIlIllI1,lIll1II1,{Scale=1.05});
task.wait(0.18);
l1Ill1IlI1lI:Destroy();
self._splashStatus=nil;
if lII1Il1l11.Window == self then 
self:SetVisible(true) end end) end;




function ll1l1I11I:SetStatus(lI1lII11IlI11) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lI1lII11IlI11 end;

if self._statusText then 
self._statusText.Text=lI1lII11IlI11 end end;



function ll1l1I11I:SetVisible(l1l1IlI11Il) 
self._visible=l1l1IlI11Il;
if not l1l1IlI11Il then 
self:ClosePanel() end;

if l1l1IlI11Il then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lI1lIl11l(self.Main,lIIlII1Il11,{GroupTransparency=0});
lI1lIl11l(self._scale,llI1I1I1l1I,{Scale=self.Settings.scale}) else 

lI1lIl11l(self.Main,lIll1II1,{GroupTransparency=1});
lI1lIl11l(self._scale,lIll1II1,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function ll1l1I11I:_snapFloat(l1111II1llI) 
local lIlIIlIl=self._float;
local ll1IIl1Il1I1l=l11III1Il1l1();

local l11Il1II1I=(lIlIIlIl.Position.X.Scale * ll1IIl1Il1I1l.X) + lIlIIlIl.Position.X.Offset;
local ll1Il1lI=(lIlIIlIl.Position.Y.Scale * ll1IIl1Il1I1l.Y) + lIlIIlIl.Position.Y.Offset;
local l1lIll11,lIlllIllIl=lIlIIlIl.Size.X.Offset,lIlIIlIl.Size.Y.Offset;
if self._edgeTab then 

local lIlllllI,l1IlIIll1=l11Il1II1I + (l1lIll11 / 2),ll1Il1lI + (lIlllIllIl / 2);
local lllII11l1IIl=self.Settings.buttonSide;
local l1lllI1II=(((lllII11l1IIl == lIIlllIll1("\153\37\196\238",67)) or (lllII11l1IIl == lIIlllIll1("\84\87\14\94\104",245))) or (lllII11l1IIl == lIIlllIll1("\98\97\201",197))) or (lllII11l1IIl == lIIlllIll1("\116\164\186\209\162\226",189));
if (not l1111II1llI) or (not l1lllI1II) then 
local l1IIllll,lllII1lI11,l1l1ll11,llIlIII1l=lIlllllI,ll1IIl1Il1I1l.X - lIlllllI,l1IlIIll1,ll1IIl1Il1I1l.Y - l1IlIIll1;
local l1ll1l1lI1lII=math.min(l1IIllll,lllII1lI11,l1l1ll11,llIlIII1l);
lllII11l1IIl=((l1ll1l1lI1lII == l1IIllll) and lIIlllIll1("\88\194\68\80",154)) or (((l1ll1l1lI1lII == lllII1lI11) and lIIlllIll1("\88\8\110\35\201",15)) or (((l1ll1l1lI1lII == l1l1ll11) and lIIlllIll1("\176\17\129",233)) or lIIlllIll1("\198\221\60\191\49\61",184)));
self.Settings.buttonSide=lllII11l1IIl end;

local l11IlI1Il=(lllII11l1IIl == lIIlllIll1("\75\6\119\103",112)) or (lllII11l1IIl == lIIlllIll1("\22\27\111\227\106",120));
local l1111lIl,l11ll11l1I1=(l11IlI1Il and 40) or 56,(l11IlI1Il and 56) or 40;
local lI1llllIIlII,l1I1I11I;
if lllII11l1IIl == lIIlllIll1("\24\130\4\16",218) then 
lI1llllIIlII,l1I1I11I=- (l1111lIl - 26),math.clamp(l1IlIIll1 - (l11ll11l1I1 / 2),12,(ll1IIl1Il1I1l.Y - l11ll11l1I1) - 12) elseif lllII11l1IIl == lIIlllIll1("\23\185\117\66\241",211) then 

lI1llllIIlII,l1I1I11I=ll1IIl1Il1I1l.X - 26,math.clamp(l1IlIIll1 - (l11ll11l1I1 / 2),12,(ll1IIl1Il1I1l.Y - l11ll11l1I1) - 12) elseif lllII11l1IIl == lIIlllIll1("\101\47\75",62) then 

lI1llllIIlII,l1I1I11I=math.clamp(lIlllllI - (l1111lIl / 2),12,(ll1IIl1Il1I1l.X - l1111lIl) - 12),- (l11ll11l1I1 - 26) else 

lI1llllIIlII,l1I1I11I=math.clamp(lIlllllI - (l1111lIl / 2),12,(ll1IIl1Il1I1l.X - l1111lIl) - 12),ll1IIl1Il1I1l.Y - 26 end;

local llI11l1Il=self._floatText;
if l11IlI1Il then 
llI11l1Il.Text=((lllII11l1IIl == lIIlllIll1("\170\30\24\129",109)) and lIIlllIll1("\118\174\27",153)) or lIIlllIll1("\86\199\123",58);
llI11l1Il.Rotation=0;
llI11l1Il.Size=UDim2.new(0,26,1,0);
llI11l1Il.Position=((lllII11l1IIl == lIIlllIll1("\88\203\71\208",25)) and UDim2.new(0,l1111lIl - 26,0,0)) or UDim2.new(0,0,0,0) else 

llI11l1Il.Text=lIIlllIll1("\4\94\240",21);
llI11l1Il.Rotation=((lllII11l1IIl == lIIlllIll1("\114\87\197",172)) and (- 90)) or 90;
llI11l1Il.Size=UDim2.new(1,0,0,26);
llI11l1Il.Position=((lllII11l1IIl == lIIlllIll1("\18\17\217",181)) and UDim2.new(0,0,0,l11ll11l1I1 - 26)) or UDim2.new(0,0,0,0) end;

lI1lIl11l(lIlIIlIl,(l1111II1llI and lI1I1llll1) or llI1I1I1l1I,{Position=UDim2.new(0,lI1llllIIlII,0,l1I1I11I),Size=UDim2.new(0,l1111lIl,0,l11ll11l1I1)});
return  end;

local lI1l1IIlI1=math.clamp(ll1Il1lI,12,ll1IIl1Il1I1l.Y - (lIlllIllIl + 12));
local l1l1llIlI1l=self.Settings.buttonSide;
if not l1111II1llI then 
l1l1llIlI1l=(((l11Il1II1I + (l1lIll11 / 2)) < (ll1IIl1Il1I1l.X / 2)) and lIIlllIll1("\33\250\124\144",2)) or lIIlllIll1("\55\126\142\228\10",113);
self.Settings.buttonSide=l1l1llIlI1l end;

local l11I1lIIlI1=((l1l1llIlI1l == lIIlllIll1("\249\162\95\200",161)) and 16) or (ll1IIl1Il1I1l.X - (l1lIll11 + 16));
lI1lIl11l(lIlIIlIl,(l1111II1llI and lI1I1llll1) or llI1I1I1l1I,{Position=UDim2.new(0,l11I1lIIlI1,0,lI1l1IIlI1)}) end;


function ll1l1I11I:_applyBlur() 
local l1lII1lllI1Il=workspace.CurrentCamera;
if not l1lII1lllI1Il then 
return  end;

local lI1llIIII=(self.Settings.blur and self._visible) and (lII1Il1l11.Window == self);
if lI1llIIII then 
if not (self._blur and self._blur.Parent) then 
self._blur=lll1Il1II(lIIlllIll1("\100\215\203\199\152\217\39\177\117\90",173),{Name=lIIlllIll1("\90\200\65\80\204\202\221\186\255\35\159\102",154),Size=0,Parent=l1lII1lllI1Il}) end;

lI1lIl11l(self._blur,lIIlII1Il11,{Size=14}) elseif self._blur then 

local l11III11=self._blur;
self._blur=nil;
lI1lIl11l(l11III11,lIll1II1,{Size=0});
task.delay(0.2,function() 
l11III11:Destroy() end) end end;




function ll1l1I11I:SetOpacity(l11I1IIIll) 
self.Settings.opacity=l11I1IIIll;
self:_applyGlass() end;



function ll1l1I11I:_clampToScreen() 
local l11II1I1I1Il=self.Main;
local l1Illl1llI1ll=l11III1Il1l1();
local l1111I1111IlI=l11II1I1I1Il.AbsoluteSize;
local lII1Il1ll1I=l1111I1111IlI / 2;

local lIIl1IlIIlII=l11II1I1I1Il.Position;
local l1II1I1l=(lIIl1IlIIlII.X.Scale * l1Illl1llI1ll.X) + lIIl1IlIIlII.X.Offset;
local llI11IlI11=(lIIl1IlIIlII.Y.Scale * l1Illl1llI1ll.Y) + lIIl1IlIIlII.Y.Offset;
local lll1IIIl=math.clamp(l1II1I1l,math.min(lII1Il1ll1I.X + 6,l1Illl1llI1ll.X / 2),math.max((l1Illl1llI1ll.X - lII1Il1ll1I.X) - 6,l1Illl1llI1ll.X / 2));
local llI1111lI1=math.clamp(llI11IlI11,math.min(lII1Il1ll1I.Y + 6,l1Illl1llI1ll.Y / 2),math.max((l1Illl1llI1ll.Y - lII1Il1ll1I.Y) - 6,l1Illl1llI1ll.Y / 2));
if (((math.abs(lll1IIIl - l1II1I1l) > 0.5) or (math.abs(llI1111lI1 - llI11IlI11) > 0.5)) or (lIIl1IlIIlII.X.Scale ~= 0)) or (lIIl1IlIIlII.Y.Scale ~= 0) then 
lI1lIl11l(l11II1I1I1Il,lIIlII1Il11,{Position=UDim2.new(0,lll1IIIl,0,llI1111lI1)}) end end;




function ll1l1I11I:_applyGlass() 
local ll11llIl1=lII1Il1l11.GlassOn;
local l1lllIl1ll=self.Settings.opacity or 0.97;
local llII1Il1IlI=(ll11llIl1 and (1 - (l1lllIl1ll * (1 - (0.5 * lII1Il1l11.GlassStrength))))) or (1 - l1lllIl1ll);
self.Main.BackgroundTransparency=llII1Il1IlI;
if self._sheen then 
self._sheen.Visible=ll11llIl1 end;

if self._mainStroke then 
if ll11llIl1 then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lII1Il1l11.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lIlIlIll1={};
for l11IIIlI,lllIl1I1 in ipairs(lII1Il1l11._glass) do 
local l1II1Illlll,lIlIIlIlI111l=lllIl1I1[1],lllIl1I1[2];
if l1II1Illlll.Parent then 
table.insert(lIlIlIll1,lllIl1I1);
local l11l11I1lI=l1II1Illlll:GetAttribute(lIIlllIll1("\106\232\171\180\237\124\255",230)) or 0;
if (l1II1Illlll.BackgroundTransparency < 0.99) or (l11l11I1lI < 0.99) then 
l1II1Illlll.BackgroundTransparency=llII1l1lI1(l11l11I1lI,lIlIIlIlI111l) end end end;



lII1Il1l11._glass=lIlIlIll1;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function ll1l1I11I:SetGlass(l1lllI1II1ll1,llI111III1) 
lII1Il1l11.GlassOn=l1lllI1II1ll1 == true;
if llI111III1 then 
lII1Il1l11.GlassStrength=math.clamp(llI111III1,0,1) end;

self:_applyGlass() end;


function ll1l1I11I:SetScale(l1I1I111Il) 
self.Settings.scale=l1I1I111Il;
if self._visible then 
lI1lIl11l(self._scale,lIIlII1Il11,{Scale=l1I1I111Il}) end end;



function ll1l1I11I:SetBlur(lI1ll11III) 
self.Settings.blur=lI1ll11III;
self:_applyBlur() end;


function ll1l1I11I:SetButtonSide(lIlIllIIl) 
self.Settings.buttonSide=lIlIllIIl;
self:_snapFloat(true) end;


function ll1l1I11I:SetNotifyPosition(lII1IlI1I) 
lII1IlI1I=(((lII1IlI1I == lIIlllIll1("\101\58\70\171\34",64)) or (lII1IlI1I == lIIlllIll1("\143\55\38\155\141\244",203))) and lII1IlI1I) or lIIlllIll1("\80\93\184",56);
self.Settings.notifyPos=lII1IlI1I;
local l1l1lI1Il1lII=self._notifyHolder;
if not l1l1lI1Il1lII then 
return  end;

local lI1ll1Il1=l1l1lI1Il1lII:FindFirstChildOfClass(lIIlllIll1("\1\190\212\207\79\203\6\45\184\191\222\131",150));
if lII1IlI1I == lIIlllIll1("\183\25\21\34\145",115) then 
l1l1lI1Il1lII.AnchorPoint,l1l1lI1Il1lII.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lII1IlI1I == lIIlllIll1("\31\109\60\182\58\189",55) then 

l1l1lI1Il1lII.AnchorPoint,l1l1lI1Il1lII.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l1l1lI1Il1lII.AnchorPoint,l1l1lI1Il1lII.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lI1ll1Il1 then 
lI1ll1Il1.VerticalAlignment=((lII1IlI1I == lIIlllIll1("\245\188\213\55\185\125",192)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function ll1l1I11I:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lII1Il1l11.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lII1Il1l11.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local l11lIlll111=self._settingsButton;
if l11lIlll111 then 
local llI11II1IIIl1=self.ActiveTab == self._settingsTab;
l11lIlll111.TextColor3=(llI11II1IIIl1 and lII1Il1l11.Theme.Accent) or lII1Il1l11.Theme.SubText;
l11lIlll111.BackgroundTransparency=(llI11II1IIIl1 and 0) or 1 end end;




function ll1l1I11I:Confirm(ll11lI1lIl1,l1I111l1Il11,lllIlI1l1IIl,ll1ll1Il1IlI1) 
if self._confirm then 
self._confirm:Destroy() end;

local l1lIlIlI1I1lI=lll1Il1II(lIIlllIll1("\179\230\137\71\228\53\12\223\155\172",144),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lIIlllIll1("",220),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l1lIlIlI1I1lI;
lI1lIl11l(l1lIlIlI1I1lI,lIll1II1,{BackgroundTransparency=0.4});
local llIl11l11I1l1=lll1Il1II(lIIlllIll1("\176\249\239\136\232",125),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=l1lIlIlI1I1lI});






llllll11l(llIl11l11I1l1,lIIlllIll1("\39\145\145\161\2\88\127\223\67\220\241\32\46\86\51\0",243),lIIlllIll1("\95\142\233\31\43\141\207\219\74\211",114));
l1II1II1III11(llIl11l11I1l1,14);
lIIII1Il1IlI(llIl11l11I1l1);
local l1IIllllI1I=lll1Il1II(lIIlllIll1("\209\94\193\247\72\68\38",10),{Scale=0.9,Parent=llIl11l11I1l1});
lI1lIl11l(l1IIllllI1I,llI1I1I1l1I,{Scale=1});
l1Il1IIII({Parent=llIl11l11I1l1,Text=ll11lI1lIl1,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
l1Il1IIII({Parent=llIl11l11I1l1,Text=l1I111l1Il11 or lIIlllIll1("",117),Font=Enum.Font.Gotham,TextSize=12,Color=lIIlllIll1("\217\148\235\159\88\192\62",143),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function l1IIll1111II() 
l1lIlIlI1I1lI:Destroy();
self._confirm=nil end;

local lIllIIlIl1ll=lll1Il1II(lIIlllIll1("\153\61\42\155\160\236\149\231\250\110",203),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lIIlllIll1("\71\198\134\181\9\131",198),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=llIl11l11I1l1});









llllll11l(lIllIIlIl1ll,lIIlllIll1("\175\25\17\100\101\11\110\6\219\68\129\149\57\21\50\233",235),lIIlllIll1("\86\2\251\74\191\149\52",17));
llllll11l(lIllIIlIl1ll,lIIlllIll1("\16\187\41\160\173\12\26\98\231\212",73),lIIlllIll1("\176\183\16\159",216));
l1II1II1III11(lIllIIlIl1ll,10);
lIllIIlIl1ll.MouseButton1Click:Connect(l1IIll1111II);
local l1lIIIl1=lll1Il1II(lIIlllIll1("\208\66\16\34\174\26\142\136\30\238",70),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lllIlI1l1IIl or lIIlllIll1("\236\69\177",35),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1l1lI1I(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=llIl11l11I1l1});











l1II1II1III11(l1lIIIl1,10);
l1lIIIl1.MouseButton1Click:Connect(function() 
l1IIll1111II();
lIlI1Illl1I(ll1ll1Il1IlI1) end);

l1lIlIlI1I1lI.MouseButton1Click:Connect(l1IIll1111II) end;






function ll1l1I11I:Tab(llIl11l1II) 
if type(llIl11l1II) == lIIlllIll1("\222\134\170\59\139\7",199) then 
llIl11l1II={Name=llIl11l1II} end;

local lIIIlI1I=setmetatable({},lIllII1I1);
lIIIlI1I.Window=self;
lIIIlI1I.Name=llIl11l1II.Name or lIIlllIll1("\192\195\90",168);
lIIIlI1I.Hint=llIl11l1II.Hint or lIIlllIll1("",77);
lIIIlI1I.IconName=llIl11l1II.Icon or string.lower(lIIIlI1I.Name);
lIIIlI1I.Owner=llIl11l1II.Owner;
lIIIlI1I._sections={};

local l1lllIlllII11=lll1Il1II(lIIlllIll1("\244\160\195\28\138\108\81\5\83\68\234\122\195\197",208),{Name=lIIIlI1I.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











llllll11l(l1lllIlllII11,lIIlllIll1("\226\163\201\168\217\27\160\125\70\222\85\103\251\122\233\195\77\95\57\100",190),lIIlllIll1("\190\102\29",254));
llII11l1lII(l1lllIlllII11,6);
lll1I111IIl(l1lllIlllII11,12,14,2,16);
lIIIlI1I._page=l1lllIlllII11;

if self._phone then 
self:_addTile(lIIIlI1I,llIl11l1II);
if llIl11l1II.Settings then 
self._settingsTab=lIIIlI1I else 

table.insert(self.Tabs,lIIIlI1I) end;

return lIIIlI1I end;


if llIl11l1II.Settings then 
self._settingsTab=lIIIlI1I;
llIl11l1II.Icon=llIl11l1II.Icon or lIIlllIll1("\167\11\149\16\23\157\97\14",217) end;


local lIl1l1lIII=lll1Il1II(lIIlllIll1("\126\36\81\95\159\45\222\214\98\60",47),{Size=UDim2.new(1,0,0,40),Text=lIIlllIll1("",196),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(llIl11l1II.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







llllll11l(lIl1l1lIII,lIIlllIll1("\22\150\251\205\91\205\37\57\175\180\232\152\233\8\128\63",150),lIIlllIll1("\101\113\203\78\208\196",24));
l1II1II1III11(lIl1l1lIII,10);
local llI1l11IlI1=lll1Il1II(lIIlllIll1("\83\119\58\66\110\249\114\201",245),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lIl1l1lIII});
llllll11l(llI1l11IlI1,lIIlllIll1("\30\135\142\16\0",91),lIIlllIll1("\92\203\193\90\92\61",27));

local llllII1IllIII=lll1Il1II(lIIlllIll1("\72\138\177\30\121",4),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lIl1l1lIII});





llllll11l(llllII1IllIII,lIIlllIll1("\198\118\241\255\78\90\44\90\67\187\25\203\240\96\34\77",10),lIIlllIll1("\100\28\43\183\17",71));
l1II1II1III11(llllII1IllIII,9);
local lIIllI1IIIl=lll1Il1II(lIIlllIll1("\147\50\195\247\80",67),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llllII1IllIII});
l1II1II1III11(lIIllI1IIIl,9);
lI1l1IIlIlll(lIIllI1IIIl,45);
local llIIllIIlIl,ll1l1Ill=ll1IlIl11I(llllII1IllIII,llIl11l1II.Icon or string.lower(lIIIlI1I.Name),14,lIIlllIll1("\166\242\27\168\107\190\21",225));
llIIllIIlIl.AnchorPoint=Vector2.new(0.5,0.5);
llIIllIIlIl.Position=UDim2.new(0.5,0,0.5,0);
llIIllIIlIl.ZIndex=2;
lIIIlI1I._tileFill=lIIllI1IIIl;
local l1lllIl1l1lI1=l1Il1IIII({Parent=lIl1l1lIII,Text=lIIIlI1I.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lIIlllIll1("\101\61\167\128\202\179\253",188)});








l1lllIl1l1lI1.Visible=not self._railOnly;

local ll1lllIll=lll1Il1II(lIIlllIll1("\82\80\217\86\171",40),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIl1l1lIII});







l1II1II1III11(ll1lllIll,2);
lI1l1IIlIlll(ll1lllIll,90);

local lI1I1l1l=lll1Il1II(lIIlllIll1("\195\133\104\193\59",145),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lIl1l1lIII});







l1II1II1III11(lI1I1l1l,9);
lI1l1IIlIlll(lI1I1l1l);
local lI11IIl11l1=l1Il1IIII({Parent=lI1I1l1l,Text=lIIlllIll1("",19),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIlllIll1("\120\61\96\160\53\245\198\111",64)});








if self._railOnly then 
lI1I1l1l.AnchorPoint=Vector2.new(1,0);
lI1I1l1l.Position=UDim2.new(1,- 2,0,3) end;


lIIIlI1I._button,lIIIlI1I._glyph,lIIIlI1I._glyphProp,lIIIlI1I._name=lIl1l1lIII,llIIllIIlIl,ll1l1Ill,l1lllIl1l1lI1;
lIIIlI1I._bar,lIIIlI1I._badge,lIIIlI1I._badgeText=ll1lllIll,lI1I1l1l,lI11IIl11l1;
lIIIlI1I._ring=llI1l11IlI1;
lIl1l1lIII.MouseButton1Click:Connect(function() 
self:SelectTab(lIIIlI1I) end);

lIl1l1lIII.MouseEnter:Connect(function() 
if self.ActiveTab ~= lIIIlI1I then 
lI1lIl11l(lIl1l1lIII,lIll1II1,{BackgroundTransparency=0.93}) end end);


lIl1l1lIII.MouseLeave:Connect(function() 
if self.ActiveTab ~= lIIIlI1I then 
lI1lIl11l(lIl1l1lIII,lIll1II1,{BackgroundTransparency=1}) end end);



if llIl11l1II.Settings then 
return lIIIlI1I end;

table.insert(self.Tabs,lIIIlI1I);
if not self.ActiveTab then 
self:SelectTab(lIIIlI1I) end;

return lIIIlI1I end;


function ll1l1I11I:_styleTab(l1lI1Il1,lII1I1lIIIll,l1Ill1I11) 
if not l1lI1Il1._button then 
return  end;

local lIlI1Illl11=(l1Ill1I11 and lI1I1llll1) or lIll1II1;
lI1lIl11l(l1lI1Il1._button,lIlI1Illl11,{BackgroundTransparency=(lII1I1lIIIll and 0.86) or 1});
lI1lIl11l(l1lI1Il1._bar,(l1Ill1I11 and lI1I1llll1) or llI1I1I1l1I,{Size=UDim2.new(0,3,0,(lII1I1lIIIll and 20) or 0)});
if l1lI1Il1._ring then 
lI1lIl11l(l1lI1Il1._ring,lIlI1Illl11,{Transparency=(lII1I1lIIIll and 0.25) or 1}) end;

l1lI1Il1._name.TextColor3=(lII1I1lIIIll and lII1Il1l11.Theme.Text) or lII1Il1l11.Theme.SubText;
l1lI1Il1._glyph[l1lI1Il1._glyphProp]=(lII1I1lIIIll and lII1Il1l11.Theme.OnAccent) or lII1Il1l11.Theme.SubText;
if l1lI1Il1._tileFill then 
lI1lIl11l(l1lI1Il1._tileFill,lIlI1Illl11,{BackgroundTransparency=(lII1I1lIIIll and 0) or 1}) end end;



function ll1l1I11I:SelectTab(lllIl1lllII1I) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lllIl1lllII1I);
return  end;

if self._search.Text ~= lIIlllIll1("",16) then 
self._search.Text=lIIlllIll1("",141) end;

local lIlI1I1I=self.ActiveTab;
if lIlI1I1I and (lIlI1I1I ~= lllIl1lllII1I) then 
lIlI1I1I._page.Visible=false;
self:_styleTab(lIlI1I1I,false) end;

self.ActiveTab=lllIl1lllII1I;
self._results.Visible=false;
lllIl1lllII1I._page.Visible=true;
if lIlI1I1I ~= lllIl1lllII1I then 
lllIl1lllII1I._page.Position=UDim2.new(0,14,0,40);
lI1lIl11l(lllIl1lllII1I._page,lIIlII1Il11,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lllIl1lllII1I,true);
self._pageTitle.Text=lllIl1lllII1I.Name;
self._pageHint.Text=self:_hintFor(lllIl1lllII1I);
self:_refreshChrome() end;



function ll1l1I11I:_hintFor(l1II11l1I) 
local ll11l1ll=((self._tabCounts and l1II11l1I) and self._tabCounts[l1II11l1I]) or 0;
if ll11l1ll > 0 then 
return ll11l1ll .. lIIlllIll1("\141\87\92",171) end;

return (l1II11l1I and l1II11l1I.Hint) or lIIlllIll1("",109) end;




local lllIII1ll1I={width=284,colors={home={l1l1lI1I(255,122,122),l1l1lI1I(196,38,59)},player={l1l1lI1I(255,95,162),l1l1lI1I(194,29,107)},vehicle={l1l1lI1I(255,154,77),l1l1lI1I(224,69,31)},game={l1l1lI1I(110,168,255),l1l1lI1I(59,70,214)},teleport={l1l1lI1I(59,227,195),l1l1lI1I(15,143,154)},visual={l1l1lI1I(181,123,255),l1l1lI1I(106,47,214)},camera={l1l1lI1I(74,69,82),l1l1lI1I(27,24,32)},misc={l1l1lI1I(255,210,77),l1l1lI1I(217,139,11)},music={l1l1lI1I(143,226,87),l1l1lI1I(33,150,83)},server={l1l1lI1I(79,209,255),l1l1lI1I(27,111,214)},settings={l1l1lI1I(154,160,170),l1l1lI1I(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={l1l1lI1I(155,123,255),l1l1lI1I(79,120,255)},folderPal={l1l1lI1I(96,98,118),l1l1lI1I(54,56,72)},searchPal={l1l1lI1I(154,160,170),l1l1lI1I(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lIIlllIll1("\70\240\10\63\135\255\211",131),l1l1lI1I(28,25,40),l1l1lI1I(8,7,14)},{lIIlllIll1("\157\254\205\95",167),l1l1lI1I(74,13,46),l1l1lI1I(20,3,12)},{lIIlllIll1("\136\57\246\196\108\45\24\126",83),l1l1lI1I(18,58,138),l1l1lI1I(5,10,28)},{lIIlllIll1("\95\46\233\97\254",119),l1l1lI1I(0,0,0),l1l1lI1I(0,0,0)},{lIIlllIll1("\176\117\9\104\7\214",254),l1l1lI1I(40,18,84),l1l1lI1I(6,28,48)},{lIIlllIll1("\250\67\167\155\59",35),l1l1lI1I(10,52,88),l1l1lI1I(2,8,20)},{lIIlllIll1("\230\85\172\137\48\14",35),l1l1lI1I(104,34,70),l1l1lI1I(18,8,30)},{lIIlllIll1("\83\80\217\75\166\169\41\57",40),l1l1lI1I(52,54,62),l1l1lI1I(12,13,16)},{lIIlllIll1("\136\14\94\115\140\107\219\206\90",6),l1l1lI1I(12,13,21),l1l1lI1I(2,3,7)},{lIIlllIll1("\152\141\10\26\47\40\128\105\253\29\9\183",92),l1l1lI1I(20,9,11),l1l1lI1I(2,1,2)}}};


































lII1Il1l11.PhoneWallColors={};
for l11l1l1llI,lIlI11ll1lI in ipairs(lllIII1ll1I.walls) do 
lII1Il1l11.PhoneWallColors[lIlI11ll1lI[1]]={lIlI11ll1lI[2],lIlI11ll1lI[3]} end;

lII1Il1l11.PhoneWalls={lIIlllIll1("\82\96\3\82\55\194\65",14),lIIlllIll1("\105\62\223\41\158\210\80\44\15",49),lIIlllIll1("\27\165\77\116\149\153\137\8\158\253\235\107",195),lIIlllIll1("\165\235\12\145",225),lIIlllIll1("\232\190\77\162\87\113\217\170",177),lIIlllIll1("\245\191\192\32\189",192),lIIlllIll1("\231\235\123\57\14\151",85),lIIlllIll1("\153\8\11\100\3",93),lIIlllIll1("\62\71\118\225\64\212",7),lIIlllIll1("\99\245\169\134\228\102\238\249",230)};
local l11lIIII1ll1=Color3.new(1,1,1);
local l1lllIlll=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function ll1llllI1(ll1Ill1I1,l1l1IlIII,llIlIIII1l) 
local ll11l1lIIl=lll1Il1II(lIIlllIll1("\11\170\179\2\7",75),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1l1IlIII,ZIndex=llIlIIII1l,Parent=ll1Ill1I1});
lll1Il1II(lIIlllIll1("\88\182\59\247\204\138\211\234\70\198\86\77\214\251\220\177\206\59\152\117\69\241\180",98),{AspectRatio=1,Parent=ll11l1lIIl});
local function lI1llI1Ill11(l1IIIII11IIll,l11IIlI1,lIIlI1Ill,l1I1llIl,lIl11I1lIIl) 
local lllI11IlII=lll1Il1II(lIIlllIll1("\204\147\232\166\88",143),{BackgroundColor3=l11lIIII1ll1,BorderSizePixel=0,Position=UDim2.new(l1IIIII11IIll,0,l11IIlI1,0),Size=UDim2.new(lIIlI1Ill,0,l1I1llIl,0),ZIndex=llIlIIII1l,Parent=ll11l1lIIl});
if lIl11I1lIIl then 
lll1Il1II(lIIlllIll1("\19\17\150\139\237\149\252\25",204),{CornerRadius=UDim.new(0.5,0),Parent=lllI11IlII}) end end;


lI1llI1Ill11(0.10,0.60,0.30,0.30,true);
lI1llI1Ill11(0.52,0.50,0.30,0.30,true);
lI1llI1Ill11(0.36,0.14,0.07,0.62,false);
lI1llI1Ill11(0.78,0.04,0.07,0.62,false);
lI1llI1Ill11(0.36,0.04,0.49,0.16,false);
return ll11l1lIIl end;


local function l111llI1II11I(l11I11l1I1,l1llllIIII,l1l1Illl1I1l,lI11ll1I) 
if l1llllIIII == lIIlllIll1("\48\16\153\12\52\109\232\239\190\208",104) then 
return ll1llllI1(l11I11l1I1,l1l1Illl1I1l,lI11ll1I) end;

if (type(l1llllIIII) == lIIlllIll1("\93\172\130\58\18\45",36)) and string.find(l1llllIIII,lIIlllIll1("\119\242\42\11\182\249\213\62",147)) then 
return lll1Il1II(lIIlllIll1("\35\108\8\140\120\212\11\0\168\254",111),{BackgroundTransparency=1,Image=l1llllIIII,ImageColor3=l11lIIII1ll1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1l1Illl1I1l,ZIndex=lI11ll1I,Parent=l11I11l1I1}) end;











local llIIIIll1ll1=lll1Il1II(lIIlllIll1("\99\54\89\183\26\241\202\126\40",64),{BackgroundTransparency=1,Text=l1llllIIII or lIIlllIll1("\38\215\112",74),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l11lIIII1ll1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1l1Illl1I1l,ZIndex=lI11ll1I,Parent=l11I11l1I1});











return llIIIIll1ll1 end;


function ll1l1I11I:_buildPhone(lI11lI1I1l) 
local l1lI11lI1l,llIllII111lI=self.Main,self.Settings;
self._phone=true;
llIllII111lI.phoneWall=llIllII111lI.phoneWall or lIIlllIll1("\100\35\73\166\36\245\219",64);
llIllII111lI.phoneTiles=llIllII111lI.phoneTiles or lIIlllIll1("\29\199\204\108\62\31\148",84);
for lIl1l1llI11,lI1l11I1II1 in ipairs(lI11lI1I1l) do 
lI1l11I1II1.Visible=false end;

self._topbar=lI11lI1I1l[1];
local l1lI1IlI=l11III1Il1l1();
local lII1llIl1I1l=l1lI1IlI.Y - 20;
local llI1I1Il=math.min(lllIII1ll1I.width,l1lI1IlI.X - 24,math.floor(lII1llIl1I1l * 0.86));
local ll11II1IIlI=math.min(lII1llIl1I1l,math.floor(llI1I1Il * 1.9));
local llIl111II=ll11II1IIlI < 520;

local ll11I1ll11Il=62;
local llIIllI1I=40;
local llIIIIl11lIl=(((((ll11II1IIlI - 46) - llIIllI1I) - 24) - 14) - ll11I1ll11Il) - 6;
local lII1ll1lIIll,l1Illl111II=4,0;
for lIl1IIIIlIlI=4,6 do 
lII1ll1lIIll=lIl1IIIIlIlI;
l1Illl111II=math.floor(((llI1I1Il - 28) - ((lIl1IIIIlIlI - 1) * 8)) / lIl1IIIIlIlI);
if (math.ceil(6 / lIl1IIIIlIlI) * (l1Illl111II + 32)) <= llIIIIl11lIl then 
break end end;


if llIl111II then 
ll11II1IIlI=math.min(ll11II1IIlI,math.max(260,(((((46 + llIIllI1I) + (math.ceil(6 / lII1ll1lIIll) * (l1Illl111II + 32))) + 14) + ll11I1ll11Il) + 6) + 24)) end;

l1lI11lI1l.Size=UDim2.new(0,llI1I1Il,0,ll11II1IIlI);
local lII1Il1I=l1lI11lI1l:FindFirstChildOfClass(lIIlllIll1("\75\161\163\44\126\84\213\49",20));
if lII1Il1I then 
lII1Il1I.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lIl1111l11l=lll1Il1II(lIIlllIll1("\45\249\222\101\221\249\71\225\121\93\213",100),{Name=lIIlllIll1("\125\32\69\71\173\57\218\199\127",47),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l1lI11lI1l});
lll1Il1II(lIIlllIll1("\112\249\113\101\215\132\181\24",179),{CornerRadius=UDim.new(0,32),Parent=lIl1111l11l});

local lIIIIIl1I1Il1=lll1Il1II(lIIlllIll1("\179\245\24\145\107",225),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11lIIII1ll1,BorderSizePixel=0,ZIndex=- 3,Parent=lIl1111l11l});
self._wallGrad=lll1Il1II(lIIlllIll1("\80\217\21\24\164\238\217\47\163\44",147),{Rotation=90,Parent=lIIIIIl1I1Il1});
local l11I111I111Il=lll1Il1II(lIIlllIll1("\210\208\89\214\43",168),{Name=lIIlllIll1("\30\168\186\10\16\124\18",75),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lIl1111l11l});
self._spheres=l11I111I111Il;
local function llllIlIl(llI1II11Il1,l11Il1II1,lI1II1111Ill,lI1IIlI11ll,ll11llll,lIlIIlIlll1,llI1ll1lI) 
local ll111I1l111=lll1Il1II(lIIlllIll1("\39\2\106\250\128",110),{Size=UDim2.new(0,lI1II1111Ill,0,lI1II1111Ill),Position=UDim2.new(0,llI1II11Il1,0,l11Il1II1),BackgroundColor3=l11lIIII1ll1,BorderSizePixel=0,ZIndex=- 2,Parent=l11I111I111Il});
lll1Il1II(lIIlllIll1("\160\41\193\213\103\212\229\104",99),{CornerRadius=UDim.new(1,0),Parent=ll111I1l111});
lll1Il1II(lIIlllIll1("\131\161\34\6\110\15\128\126\240\28",92),{Color=ColorSequence.new(lI1IIlI11ll,ll11llll),Rotation=60,Parent=ll111I1l111});
lll1Il1II(lIIlllIll1("\184\86\201\16\46\160\251\219",130),{Color=lIlIIlIlll1,Thickness=1.6,Transparency=llI1ll1lI,Parent=ll111I1l111}) end;

llllIlIl(llI1I1Il - 170,- 150,300,l1l1lI1I(98,90,136),l1l1lI1I(15,13,24),l1l1lI1I(216,208,255),0.65);
llllIlIl(- 230,ll11II1IIlI - 250,420,l1l1lI1I(14,13,22),l1l1lI1I(10,9,18),l1l1lI1I(111,140,255),0.4);
llllIlIl(llI1I1Il - 120,ll11II1IIlI - 90,330,l1l1lI1I(42,111,192),l1l1lI1I(5,7,15),l1l1lI1I(154,208,255),0.35);

local function lII1IlI111I1(lIlllI111I,l11I1Ill1ll1,lIIIIl1l1I,l1III11I,l1111I1l1lIII,l11lI11l1lI1,l11IlI1I1Ill,l111111lII,l1l11llIl,l1I111l1IlI) 
local lIl11l1lll11=lll1Il1II(lIIlllIll1("\240\57\47\72\40",61),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,llI1I1Il * lIlllI111I,0,ll11II1IIlI * l11I1Ill1ll1),Size=UDim2.new(0,lIIIIl1l1I,0,l1III11I),Rotation=l1111I1l1lIII,BackgroundColor3=l11lIIII1ll1,BorderSizePixel=0,ZIndex=- 2,Parent=l11I111I111Il});
lll1Il1II(lIIlllIll1("\49\27\171\4\140\158\232\254",88),{CornerRadius=UDim.new(0.5,0),Parent=lIl11l1lll11});
lll1Il1II(lIIlllIll1("\175\56\94\9\236\76\179\151\51\118",255),{Color=ColorSequence.new(l11lI11l1lI1,l11IlI1I1Ill),Rotation=60,Parent=lIl11l1lll11});
lll1Il1II(lIIlllIll1("\208\89\129\158\55\101\91\175",19),{Color=l111111lII,Thickness=l1I111l1IlI,Transparency=l1l11llIl,Parent=lIl11l1lll11}) end;

lII1IlI111I1(0.62,0.26,llI1I1Il * 0.3,llI1I1Il * 0.8,- 38,l1l1lI1I(40,36,56),l1l1lI1I(110,100,150),l1l1lI1I(200,192,240),0.5,1.4);
lII1IlI111I1(0.58,0.74,llI1I1Il * 0.36,llI1I1Il * 0.95,35,l1l1lI1I(30,28,90),l1l1lI1I(62,58,160),l1l1lI1I(130,150,255),0.15,2);
lII1IlI111I1(0.6,0.74,llI1I1Il * 0.32,llI1I1Il * 0.88,35,l1l1lI1I(30,28,90),l1l1lI1I(40,38,120),l1l1lI1I(190,205,255),0.55,1);



local ll11IIlllIII1=lll1Il1II(lIIlllIll1("\251\144\137\15\144",215),{Name=lIIlllIll1("\33\246\108\129\152\46\98\85",2),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lIl1111l11l});
local lllIII1I11,l1IlI11I={},{};
local function l1l11lI1I(lIl111lI,l1l11111llll,lI111lllI,l1lIlll11I1,lI1I1lII1lI,l1llIIllI1II,lll11llIIlI1,lIIllIIl1I1l1,l11lIlll1l) 
local l1IIIllllI=lll1Il1II(lIIlllIll1("\160\172\40\123\89",21),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lIl111lI,0,l1l11111llll,0),Size=UDim2.new(0,lI111lllI,0,lI111lllI),BackgroundTransparency=1,ZIndex=- 2,Parent=ll11IIlllIII1});
for lIIllll11=1,6 do 
local l1IIIlIIlll1l=1 - ((lIIllll11 - 1) * 0.15);
local llI1I1I1=lll1Il1II(lIIlllIll1("\75\32\25\159\224",103),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l1IIIlIIlll1l,0,l1IIIlIIlll1l,0),BackgroundColor3=l1lIlll11I1,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l1IIIllllI});
lll1Il1II(lIIlllIll1("\72\166\201\27\62\145\197\220",114),{CornerRadius=UDim.new(0.5,0),Parent=llI1I1I1}) end;

table.insert(lllIII1I11,{f=l1IIIllllI,fx=lIl111lI,fy=l1l11111llll,ax=lI1I1lII1lI,ay=l1llIIllI1II,sx=lll11llIIlI1,sy=lIIllIIl1I1l1,ph=l11lIlll1l}) end;

l1l11lI1I(0.25,0.22,llI1I1Il * 0.95,l1l1lI1I(70,82,190),0.07,0.04,0.21,0.17,0);
l1l11lI1I(0.82,0.62,llI1I1Il * 1.05,l1l1lI1I(30,130,160),0.06,0.05,0.16,0.2,2);
l1l11lI1I(0.35,0.92,llI1I1Il * 0.9,l1l1lI1I(110,70,170),0.08,0.03,0.14,0.19,4);
local ll1lI1lll11l1=lll1Il1II(lIIlllIll1("\80\217\207\168\200",157),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l11lIIII1ll1,BorderSizePixel=0,ZIndex=- 2,Parent=ll11IIlllIII1});
lll1Il1II(lIIlllIll1("\104\134\45\230\205\123\41\235\106\227",82),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=ll1lI1lll11l1});
local l1IIIIIIl1I=lll1Il1II(lIIlllIll1("\140\211\168\230\24",207),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,llI1I1Il * 0.26,0,ll11II1IIlI * 1.8),Rotation=24,BackgroundColor3=l11lIIII1ll1,BorderSizePixel=0,ZIndex=- 2,Parent=ll11IIlllIII1});
lll1Il1II(lIIlllIll1("\51\23\142\228\221\82\208\41\40\175",149),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=l1IIIIIIl1I});
local lI11l1lIlIll=Random.new(7);
for l1Ill1IllI=1,18 do 
local l1lIIlI1I111l=lI11l1lIlIll:NextInteger(2,3);
local lI11I1l1l1l=lll1Il1II(lIIlllIll1("\27\221\43\217\233",50),{Position=UDim2.new(lI11l1lIlIll:NextNumber(0.04,0.96),0,lI11l1lIlIll:NextNumber(0.04,0.96),0),Size=UDim2.new(0,l1lIIlI1I111l,0,l1lIIlI1I111l),BackgroundColor3=l11lIIII1ll1,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=ll11IIlllIII1});
lll1Il1II(lIIlllIll1("\208\190\74\195\44\24\180\140",145),{CornerRadius=UDim.new(0.5,0),Parent=lI11I1l1l1l});
table.insert(l1IlI11I,{f=lI11I1l1l1l,sp=lI11l1lIlIll:NextNumber(0.5,1.6),ph=lI11l1lIlIll:NextNumber(0,6.28)}) end;

self._live=ll11IIlllIII1;
self._liveStep=function(lI1111Illl) 
for l1IlIlI1lI1II,l1lI1lIll in ipairs(lllIII1I11) do 
l1lI1lIll.f.Position=UDim2.new(l1lI1lIll.fx + (l1lI1lIll.ax * math.sin((lI1111Illl * l1lI1lIll.sx) + l1lI1lIll.ph)),0,l1lI1lIll.fy + (l1lI1lIll.ay * math.cos((lI1111Illl * l1lI1lIll.sy) + l1lI1lIll.ph)),0) end;

for ll1IIll11,l1ll11I1I1lIl in ipairs(l1IlI11I) do 
l1ll11I1I1lIl.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lI1111Illl * l1ll11I1I1lIl.sp) + l1ll11I1I1lIl.ph)))) end;

local lII1I1ll1=(lI1111Illl % 11) / 11;
l1IIIIIIl1I.Position=UDim2.new(((lII1I1ll1 < 0.55) and ((- 0.3) + (1.6 * (lII1I1ll1 / 0.55)))) or (- 0.5),0,0.5,0) end;




local ll111111II=lll1Il1II(lIIlllIll1("\128\170\52\9\122",76),{Name=lIIlllIll1("\41\102\30\221\101\169\138\72\1\43\172",16),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lIl1111l11l});
local l1lIIl1IlI,l1llI1l1l1ll=l1l1lI1I(255,48,32),l1l1lI1I(255,150,120);
local lI1lIllI1lI,lI1llIIl1lI={},{};
local function lIll1lIlIIIl(l11I1llIIl,llllIlIlIl,llI111II,lllI111lI) 
local lI1lIllI1l,lllllIlllII=(llI111II - l11I1llIIl) * llI1I1Il,(lllI111lI - llllIlIlIl) * ll11II1IIlI;
local lII1l111=math.sqrt((lI1lIllI1l * lI1lIllI1l) + (lllllIlllII * lllllIlllII));
local llII1lIlll11=math.deg(math.atan2(lllllIlllII,lI1lIllI1l));
for lll1Il1I11llI,l11III1Ill1 in ipairs({{13,0.94,l1lIIl1IlI},{5,0.8,l1lIIl1IlI},{1.8,0.05,l1llI1l1l1ll}}) do 
local lI1ll11lll11I=lll1Il1II(lIIlllIll1("\160\9\31\152\248",109),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l11I1llIIl + llI111II) / 2) * llI1I1Il,0,((llllIlIlIl + lllI111lI) / 2) * ll11II1IIlI),Size=UDim2.new(0,lII1l111 + (l11III1Ill1[1] * 0.4),0,l11III1Ill1[1]),Rotation=llII1lIlll11,BackgroundColor3=l11III1Ill1[3],BackgroundTransparency=l11III1Ill1[2],BorderSizePixel=0,ZIndex=- 2,Parent=ll111111II});
lll1Il1II(lIIlllIll1("\243\241\118\43\77\53\92\185",44),{CornerRadius=UDim.new(0.5,0),Parent=lI1ll11lll11I}) end;

return lII1l111,llII1lIlll11 end;

local function lllIlI1I1I1(lII1l111lI11I,lIl1l1lI,ll111I1lll1,lll11III) 
for l1lIIIlIII1=1,(lIl1l1lI and 2) or 1 do 
local lIIllI111I,l1IIIIlI,l1IIlIlI={},{},0;
for lIl1IllI,lI1111Ill in ipairs(lII1l111lI11I) do 
table.insert(lIIllI111I,{((l1lIIIlIII1 == 2) and (1 - lI1111Ill[1])) or lI1111Ill[1],lI1111Ill[2]}) end;

for lI1IlIIIl=1,(# lIIllI111I) - 1 do 
local l1111II1,lIIIIIl1l1l1=lIll1lIlIIIl(lIIllI111I[lI1IlIIIl][1],lIIllI111I[lI1IlIIIl][2],lIIllI111I[lI1IlIIIl + 1][1],lIIllI111I[lI1IlIIIl + 1][2]);
table.insert(l1IIIIlI,{a=lIIllI111I[lI1IlIIIl],b=lIIllI111I[lI1IlIIIl + 1],len=l1111II1,ang=lIIIIIl1l1l1,from=l1IIlIlI});
l1IIlIlI=l1IIlIlI + l1111II1 end;

local lII111Illl1=lll1Il1II(lIIlllIll1("\168\106\81\254\89",228),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=ll111111II});
lll1Il1II(lIIlllIll1("\184\49\49\96\112\23\100\1",235),{CornerRadius=UDim.new(0.5,0),Parent=lII111Illl1});
local lIIl11Ill=lll1Il1II(lIIlllIll1("\96\201\223\216\184",173),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=l1lIIl1IlI,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lII111Illl1});
lll1Il1II(lIIlllIll1("\2\122\2\204\68\222\237\73",32),{CornerRadius=UDim.new(0.5,0),Parent=lIIl11Ill});
table.insert(lI1lIllI1lI,{f=lII111Illl1,segs=l1IIIIlI,total=l1IIlIlI,speed=ll111I1lll1,phase=lll11III + ((l1lIIIlIII1 - 1) * 0.5)}) end end;


lllIlI1I1I1({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lllIlI1I1I1({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lllIlI1I1I1({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lllIlI1I1I1({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lllIlI1I1I1({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lllIlI1I1I1({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function l111IlI11(llIIl1Ill1l,llII1IIIlI,ll1I1IIIlllIl,lIllI1lI) 
local ll111IlIllII1=lll1Il1II(lIIlllIll1("\112\58\164\185\202",188),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,llIIl1Ill1l * llI1I1Il,0,llII1IIIlI * ll11II1IIlI),Size=UDim2.new(0,ll1I1IIIlllIl,0,ll1I1IIIlllIl),BackgroundColor3=l1l1lI1I(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=ll111111II});
lll1Il1II(lIIlllIll1("\18\106\18\188\52\206\253\121",48),{CornerRadius=UDim.new(0.5,0),Parent=ll111IlIllII1});
lll1Il1II(lIIlllIll1("\66\58\82\151\4\31\35\158",96),{Color=l1l1lI1I(190,50,40),Thickness=2,Transparency=0.2,Parent=ll111IlIllII1});
local lI1lI1II11l=lll1Il1II(lIIlllIll1("\97\49\80\158\3",80),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lIllI1lI and l1l1lI1I(255,60,30)) or l1l1lI1I(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=ll111IlIllII1});
lll1Il1II(lIIlllIll1("\24\145\145\0\16\119\4\97",75),{CornerRadius=UDim.new(0.5,0),Parent=lI1lI1II11l});
local lII1I11I1I=lll1Il1II(lIIlllIll1("\72\138\177\30\121",4),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lIllI1lI and 2.6) or 1.6,0,(lIllI1lI and 2.6) or 1.6,0),BackgroundColor3=l1lIIl1IlI,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=ll111IlIllII1});
lll1Il1II(lIIlllIll1("\17\59\75\228\108\126\200\222",120),{CornerRadius=UDim.new(0.5,0),Parent=lII1I11I1I});
table.insert(lI1llIIl1lI,{d=ll111IlIllII1,halo=lII1I11I1I,inner=lI1lI1II11l,glow=lIllI1lI,size=ll1I1IIIlllIl}) end;

l111IlI11(0.5,0.03,llI1I1Il * 0.1,false);
l111IlI11(0.5,0.27,llI1I1Il * 0.16,false);
l111IlI11(0.5,0.88,llI1I1Il * 0.22,false);
l111IlI11(0.5,0.52,llI1I1Il * 0.14,true);
local l1I1l1IlI1=lll1Il1II(lIIlllIll1("\151\146\250\138\240",222),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11lIIII1ll1,BorderSizePixel=0,ZIndex=- 3,Parent=ll111111II});
lll1Il1II(lIIlllIll1("\17\151\22\166\143\7\31\104\251\147",73),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=l1I1l1IlI1});
self._neon=ll111111II;
self._neonStep=function(l1lIlIl11Il) 
for l1IllII11l11,lI1I1ll1Il1l in ipairs(lI1lIllI1lI) do 
local llII11l1=((l1lIlIl11Il * lI1I1ll1Il1l.speed) + (lI1I1ll1Il1l.phase * lI1I1ll1Il1l.total)) % (lI1I1ll1Il1l.total * 1.6);
if llII11l1 > lI1I1ll1Il1l.total then 
lI1I1ll1Il1l.f.Visible=false else 

lI1I1ll1Il1l.f.Visible=true;
for llIIIl1ll,l1IllI11IlIl in ipairs(lI1I1ll1Il1l.segs) do 
if llII11l1 <= (l1IllI11IlIl.from + l1IllI11IlIl.len) then 
local lI1II11Il=(llII11l1 - l1IllI11IlIl.from) / l1IllI11IlIl.len;
lI1I1ll1Il1l.f.Position=UDim2.new(0,(l1IllI11IlIl.a[1] + ((l1IllI11IlIl.b[1] - l1IllI11IlIl.a[1]) * lI1II11Il)) * llI1I1Il,0,(l1IllI11IlIl.a[2] + ((l1IllI11IlIl.b[2] - l1IllI11IlIl.a[2]) * lI1II11Il)) * ll11II1IIlI);
lI1I1ll1Il1l.f.Rotation=l1IllI11IlIl.ang;
break end end end end;




for lII111lI11III,lIIII1ll1lII1 in ipairs(lI1llIIl1lI) do 
local l1llIll11=0.5 + (0.5 * math.sin((l1lIlIl11Il * ((lIIII1ll1lII1.glow and 2.2) or 1.1)) + lII111lI11III));
lIIII1ll1lII1.halo.BackgroundTransparency=(lIIII1ll1lII1.glow and (0.93 - (0.2 * l1llIll11))) or (0.95 - (0.05 * l1llIll11));
if lIIII1ll1lII1.glow then 
lIIII1ll1lII1.inner.BackgroundColor3=l1l1lI1I(255,40 + math.floor(40 * l1llIll11),20);
lIIII1ll1lII1.d.Size=UDim2.new(0,lIIII1ll1lII1.size * (1 + (0.05 * l1llIll11)),0,lIIII1ll1lII1.size * (1 + (0.05 * l1llIll11))) end end end;





local lIlIIIl1=lll1Il1II(lIIlllIll1("\83\21\248\113\139",1),{Name=lIIlllIll1("\46\124\99\235\231\154",123),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l1lI11lI1l});
llII11111I(lIlIIIl1,l1lI11lI1l,function() 
self:_clampToScreen() end);

local lIIl11llIIIl=l1Il1IIII({Parent=lIlIIIl1,Text=lIIlllIll1("",202),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local llllII1l1=lll1Il1II(lIIlllIll1("\167\130\234\122\0",238),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lIlIIIl1});
l1II1II1III11(llllII1l1,12);
local lI11lII1I=lll1Il1II(lIIlllIll1("\27\154\131\18\23",91),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1l1lI1I(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=llllII1l1});
l1II1II1III11(lI11lII1I,3);
local l11I1I1II=lll1Il1II(lIIlllIll1("\194\205\93\64\3\74\75\190\50",28),{BackgroundTransparency=1,Text=lIIlllIll1("",138),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l11lIIII1ll1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=llllII1l1});
self._island,self._islandDot,self._islandText,self._phoneW=llllII1l1,lI11lII1I,l11I1I1II,llI1I1Il;
local l1I1Il1llI1=lll1Il1II(lIIlllIll1("\9\202\50\192\206\74\20\26\139\25",50),{Text=lIIlllIll1("",187),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lIlIIIl1});
for lllll1lllI=1,4 do 
lll1Il1II(lIIlllIll1("\156\227\152\246\8",223),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lllll1lllI - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lllll1lllI * 2)),BackgroundColor3=l11lIIII1ll1,BorderSizePixel=0,ZIndex=21,Parent=lIlIIIl1}) end;

local llllll1lIlI1=lll1Il1II(lIIlllIll1("\75\32\25\159\224",103),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lIlIIIl1});
l1II1II1III11(llllll1lIlI1,3);
lll1Il1II(lIIlllIll1("\145\23\130\32\28\140\157\232",201),{Color=l11lIIII1ll1,Transparency=0.5,Thickness=1,Parent=llllll1lIlI1});
local l11l1Ill=lll1Il1II(lIIlllIll1("\210\85\195\201\92",26),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l11lIIII1ll1,BorderSizePixel=0,ZIndex=22,Parent=llllll1lIlI1});
l1II1II1III11(l11l1Ill,2);
self._statLabel=l1Il1IIII({Parent=lIlIIIl1,Text=lIIlllIll1("",59),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local l1IIll1I=lll1Il1II(lIIlllIll1("\118\193\44\12\180\137\135\40\178\29\18",163),{Name=lIIlllIll1("\13\88\164\9",81),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l1lI11lI1l});
self._home=l1IIll1I;
self._homeScale=lll1Il1II(lIIlllIll1("\216\54\169\103\93\3\85",226),{Parent=l1IIll1I});
local l11lll1Ill=lll1Il1II(lIIlllIll1("\7\141\19\139\146\31\239\147\226\177\123\205\51\19",89),{Name=lIIlllIll1("\146\145\77\23\37",53),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1IIll1I});
llII11l1lII(l11lll1Ill,10);
lll1I111IIl(l11lll1Ill,14,14,4,20);
local lIII1IIl1ll=lll1Il1II(lIIlllIll1("\179\18\227\215\112",99),{Name=lIIlllIll1("\245\55\178\183\9\57\116\26",58),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1IIll1I});
local l1l11l11=lll1Il1II(lIIlllIll1("\51\117\152\17\235",97),{Name=lIIlllIll1("\89\14\251\110\143\148\56\94\85\169\36",1),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=l1IIll1I});
self._pages,self._pageIdx={l11lll1Ill,lIII1IIl1ll,l1l11l11},2;

local function llll11lll1111(lI1lI1IIll11I,l1II111111) 
local lI1I11I1=lll1Il1II(lIIlllIll1("\139\77\219\41\25",162),{Size=UDim2.new(1,0,0,lI1lI1IIll11I),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=l1II111111,Parent=l11lll1Ill});
llllll11l(lI1I11I1,lIIlllIll1("\69\2\114\120\225\18\55\190\250\198\123\212\34\47\175\239",112),lIIlllIll1("\69\91\235\160\109\229\108",229));
l1II1II1III11(lI1I11I1,20);
lll1Il1II(lIIlllIll1("\83\210\205\161\207\176\74\209",141),{Color=l11lIIII1ll1,Transparency=0.82,Thickness=1,Parent=lI1I11I1});
return lI1I11I1 end;

local l1111IlII1Il=lll1Il1II(lIIlllIll1("\162\12\144\25\235",233),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=l11lll1Ill});
l1Il1IIII({Parent=l1111IlII1Il,Text=lIIlllIll1("\9\135\134\30\11",91),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
l1Il1IIII({Parent=l1111IlII1Il,Text=string.upper(os.date(lIIlllIll1("\81\70\174\164\60\124\115\26\31",250))),Font=Enum.Font.GothamBold,TextSize=10,Color=lIIlllIll1("\103\187\35\144\187\43\18",57),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local l1Il11lIll1=llll11lll1111(82,1);
l1Il1IIII({Parent=l1Il11lIll1,Text=lIIlllIll1("\90\232\97\112\236\234\253\154",154),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local l1IlIII11I=l1Il1IIII({Parent=l1Il11lIll1,Text=lIIlllIll1("\137\25\196\239",83),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lIIlllIll1("\151\139\6\17\97\31",92)});
local function l1I1llIIl1II1(ll1Il1ll,lI1l11IllII) 
local lll1lII11IIII=lll1Il1II(lIIlllIll1("\242\53\163\169\60",58),{Position=UDim2.new(ll1Il1ll,((ll1Il1ll == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1Il11lIll1});
llllll11l(lll1lII11IIII,lIIlllIll1("\88\48\90\48\202\58\213\231\83\6\43\141\25\159\120\180",31),lIIlllIll1("\196\17\137\97\72",226));
l1II1II1III11(lll1lII11IIII,12);
l1Il1IIII({Parent=lll1lII11IIII,Text=lI1l11IllII,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lIIlllIll1("\178\133\233\67\0\255\102",238)});
return l1Il1IIII({Parent=lll1lII11IIII,Text=lIIlllIll1("\112\47",55),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=l1I1llIIl1II1(0,lIIlllIll1("\224\232\102",44)),l1I1llIIl1II1(0.5,lIIlllIll1("\183\202\191\116",144));
local lIIIl1IllI1=lll1Il1II(lIIlllIll1("\187\125\203\57\9",146),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=l11lll1Ill});
l1Il1IIII({Parent=lIIIl1IllI1,Text=lIIlllIll1("\240\207\111\41\62\175\61\185\165",69),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIlllIll1("\150\194\43\184\123\78\229",209),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lIlI1lll1I=lll1Il1II(lIIlllIll1("\178\37\25\43\185",54),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l11lll1Ill});
lll1Il1II(lIIlllIll1("\144\25\213\216\108\46\60\107\244\119\103\219",83),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlI1lll1I});
self._favGrid,self._favTiles,self._favList=lIlI1lll1I,{},{};
local llllI1lIII11=lll1Il1II(lIIlllIll1("\123\186\163\50\55",59),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=l11lll1Ill});
l1Il1IIII({Parent=llllI1lIII11,Text=lIIlllIll1("\136\212\186\222\35\92",223),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIlllIll1("\57\116\11\191\120\224\30",111),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=l1Il1IIII({Parent=llllI1lIII11,Text=lIIlllIll1("",85),Font=Enum.Font.GothamBold,TextSize=11,Color=lIIlllIll1("\127\171\227\70\2\46",52),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local llll1IIlIlII1=llll11lll1111(106,5);
self._recentRows={};
for llIII11l=1,3 do 
local l1l11Ill=lll1Il1II(lIIlllIll1("\53\21\115\227\167\114\230\24\11\169",110),{Text=lIIlllIll1("",14),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((llIII11l - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=llll1IIlIlII1});
local lI1I1IlI11l=l1Il1IIII({Parent=l1l11Ill,Text=lIIlllIll1("",40),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local l1ll111I1II=l1Il1IIII({Parent=l1l11Ill,Text=lIIlllIll1("",204),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[llIII11l]={row=l1l11Ill,name=lI1I1IlI11l,state=l1ll111I1II};
l1l11Ill.MouseButton1Click:Connect(function() 
local llI11l1I1IlI=self._recent and self._recent[llIII11l];
local llI11ll11II1=llI11l1I1IlI and lII1Il1l11.Options[llI11l1I1IlI.flag];
if llI11ll11II1 then 
llI11ll11II1:Set(not llI11ll11II1.Value) end end) end;



self._recentEmpty=l1Il1IIII({Parent=llll1IIlIlII1,Text=lIIlllIll1("\235\93\83\187\183\203\164\192\85\153\109\79\181\78\117\232\115\136\205\81\18\58\57\76\178\112\231\218\37\34\21\120\232",171),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlllIll1("\246\162\75\152\91\110\197",177),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1lI11Il=llll11lll1111(64,6);
l1Il1IIII({Parent=l1lI11Il,Text=lIIlllIll1("\90\233\239\122",27),Font=Enum.Font.GothamBold,TextSize=9,Color=lIIlllIll1("\210\229\137\227\160\95\198",142),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=l1Il1IIII({Parent=l1lI11Il,Text=lIIlllIll1("",122),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=l1Il1IIII({Parent=l1lI11Il,Text=lIIlllIll1("",39),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlllIll1("\226\181\217\147\208\15\150",190),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local l1II1IIlI11l=llll11lll1111(64,7);
l1Il1IIII({Parent=l1II1IIlI11l,Text=lIIlllIll1("\71\167\181",20),Font=Enum.Font.GothamBold,TextSize=9,Color=lIIlllIll1("\199\82\192\240\92\64\71",26),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=l1Il1IIII({Parent=l1II1IIlI11l,Text=l1l11I1I111l.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=l1Il1IIII({Parent=l1II1IIlI11l,Text=lIIlllIll1("",219),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlllIll1("\2\21\121\51\112\111\246",94),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lII1llIll1l=lll1Il1II(lIIlllIll1("\14\204\56\219\224\83\9\0\131\49\128\149\228\237",50),{Name=lIIlllIll1("\60\255\90\167",18),Position=UDim2.new(0,0,0,llIIllI1I),Size=UDim2.new(1,0,1,- ((llIIllI1I + ll11I1ll11Il) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIII1IIl1ll});
self._gridLayout=lll1Il1II(lIIlllIll1("\49\190\53\6\96\108\47\110\52\208\79\176",234),{CellSize=UDim2.new(0,l1Illl111II,0,l1Illl111II + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lII1llIll1l});
self._cw=l1Illl111II;
lll1I111IIl(lII1llIll1l,0,0,0,8);
self._grid=lII1llIll1l;
local l1IIl1Il=lll1Il1II(lIIlllIll1("\50\165\153\171\57",182),{Name=lIIlllIll1("\144\1\130\15",217),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,ll11I1ll11Il),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIII1IIl1ll});
llllll11l(l1IIl1Il,lIIlllIll1("\22\134\1\15\158\138\28\106\19\235\105\187\128\48\114\125",218),lIIlllIll1("\230\178\75\218\47\101\196",161));
l1II1II1III11(l1IIl1Il,24);
lll1Il1II(lIIlllIll1("\8\75\27\182\39\191\129\2",55),{Color=l11lIIII1ll1,Transparency=0.8,Thickness=1,Parent=l1IIl1Il});
lll1Il1II(lIIlllIll1("\97\222\116\111\239\107\230\205\88\95\62\35",246),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IIl1Il});
self._dock=l1IIl1Il;
local l1lllI1l=lll1Il1II(lIIlllIll1("\242\94\70\65\31\74\181\32\249\192",45),{Name=lIIlllIll1("\149\189\52\22\124\19\73\130\226\20",76),Text=lIIlllIll1("",76),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIII1IIl1ll});
llllll11l(l1lllI1l,lIIlllIll1("\230\95\210\95\41\177\185\216\155\227\58\147\98\169\19\29",169),lIIlllIll1("\25\84\59\109\156\27\239",79));
l1II1II1III11(l1lllI1l,15);
lll1Il1II(lIIlllIll1("\113\206\155\130\254\96\241\249",230),{Color=l11lIIII1ll1,Transparency=0.85,Thickness=1,Parent=l1lllI1l});
local lll1lIlII=lll1Il1II(lIIlllIll1("\127\37\164\179\202\135\232\25\155\100",188),{BackgroundTransparency=1,Image=lII1Il1l11.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1lllI1l});
llllll11l(lll1lIlII,lIIlllIll1("\100\178\59\195\249\76\63\18\155\245\49",66),lIIlllIll1("\20\86\51\135\35\216\236",48));
l1Il1IIII({Parent=l1lllI1l,Text=lIIlllIll1("\230\69\163\136\54\18",35),Font=Enum.Font.Gotham,TextSize=13,Color=lIIlllIll1("\23\146\202\194\73\215\78",134),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1lllI1l.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local llIII1I1=lll1Il1II(lIIlllIll1("\112\219\73\192\140\54\34\89\26\105",41),{Name=lIIlllIll1("\26\199\206\102\28\19\156\239",84),Text=lIIlllIll1("\0\184\60\49",202),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l11lIIII1ll1,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lIII1IIl1ll});
l1II1II1III11(llIII1I1,15);
lI1l1IIlIlll(llIII1I1);
llllll11l(llIII1I1,lIIlllIll1("\129\194\33\168\109\73\237\161\134\189",193),lIIlllIll1("\137\53\31\118\30\122\143\0",77));
llIII1I1.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=l1lllI1l,llIII1I1;

llIII1I1.Size=UDim2.new(0.5,- 18,0,30);
local l11l11II=lll1Il1II(lIIlllIll1("\178\157\13\240\189\238\141\127\193\54",108),{Name=lIIlllIll1("\139\55\62\139\135\235\177\250\249\108",203),Text=lIIlllIll1("\11\183\190\11\7\107",75),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lIII1IIl1ll});
llllll11l(l11l11II,lIIlllIll1("\255\41\33\180\181\219\158\246\11\148\177\165\9\69\98\153",187),lIIlllIll1("\7\23\138\29\111\99\248",104));
llllll11l(l11l11II,lIIlllIll1("\25\119\64\198\6\175\182\56\40\34",39),lIIlllIll1("\98\107\193\146",197));
l1II1II1III11(l11l11II,15);
l11l11II.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
l11l11II.Text=(self._folderMode and lIIlllIll1("\93\59\27\153\165\116\109\248\186\184\218\180\67\187",103)) or lIIlllIll1("\17\92\45\199\83\194",32) end);

self._folderPill=l11l11II;


local lIIIIlI1ll=lll1Il1II(lIIlllIll1("\57\87\96\230\103\213\206\67\85\95",7),{Name=lIIlllIll1("\177\225\224\76\119\8\67\32\205",251),Text=lIIlllIll1("",181),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1l11l11});
llllll11l(lIIIIlI1ll,lIIlllIll1("\244\169\38\63\72\57\102\142\16\236\3\140\192\245\98\144",60),lIIlllIll1("\7\146\16\2\152\155\22",218));
l1II1II1III11(lIIIIlI1ll,15);
lll1Il1II(lIIlllIll1("\1\43\171\15\124\111\246\249",104),{Color=l11lIIII1ll1,Transparency=0.85,Thickness=1,Parent=lIIIIlI1ll});
local ll111ll1l=lll1Il1II(lIIlllIll1("\84\197\195\88\87\5\48\65\160\60",27),{BackgroundTransparency=1,Image=lII1Il1l11.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIIIIlI1ll});
llllll11l(ll111ll1l,lIIlllIll1("\205\115\240\115\75\224\217\161\186\213\106",137),lIIlllIll1("\151\135\234\95\251\232\89",248));
l1Il1IIII({Parent=lIIIIlI1ll,Text=lIIlllIll1("\149\146\8\219\194\233\127\110\54\65\56",232),Font=Enum.Font.Gotham,TextSize=13,Color=lIIlllIll1("\237\61\98\247\137\162\36",180),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIIIIlI1ll.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lIIIIlI1ll) end);

local lII1Il1l=lll1Il1II(lIIlllIll1("\231\225\106\244\66\76\212\210\208\149\211\34\187\117",136),{Name=lIIlllIll1("\193\140\253\247\99\146\171",240),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1l11l11});
local lIll1llI11Il=math.floor(((llI1I1Il - 28) - 10) / 2);
lll1Il1II(lIIlllIll1("\32\169\69\72\252\94\76\251\100\199\215\75",227),{CellSize=UDim2.new(0,lIll1llI11Il,0,lIll1llI11Il + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lII1Il1l});
lll1I111IIl(lII1Il1l,0,0,4,10);
self._libGrid,self._libBoxW=lII1Il1l,lIll1llI11Il;


local llIll11l1I=lll1Il1II(lIIlllIll1("\114\123\241\162\190\3\141\248\233\117",213),{Name=lIIlllIll1("\21\22\204\147\168",181),Text=lIIlllIll1("",218),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1lI11lI1l});
local lII1l11l1=lll1Il1II(lIIlllIll1("\8\202\241\94\57",68),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=llIll11l1I});
llllll11l(lII1l11l1,lIIlllIll1("\215\97\129\177\18\104\79\207\83\172\129\48\62\70\3\48",3),lIIlllIll1("\214\86\59\13\155\13\101\121\239\244",86));
l1II1II1III11(lII1l11l1,26);
lll1Il1II(lIIlllIll1("\112\249\97\126\215\133\187\15",179),{Color=l11lIIII1ll1,Transparency=0.8,Thickness=1,Parent=lII1l11l1});
lll1I111IIl(lII1l11l1,14,14,12,14);
llII11l1lII(lII1l11l1,8);
self._sheetTitle=l1Il1IIII({Parent=lII1l11l1,Text=lIIlllIll1("",188),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l1I11I1IIlIl=lll1Il1II(lIIlllIll1("\59\80\73\207\80",23),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lII1l11l1});
lll1Il1II(lIIlllIll1("\209\87\214\102\71\199\250\172\172\200\44\168",137),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1I11I1IIlIl});
self._sheet,self._sheetPanel,self._sheetGrid=llIll11l1I,lII1l11l1,l1I11I1IIlIl;
local l1lll111lI1=lll1Il1II(lIIlllIll1("\14\116\1\111\175\253\14\38\146\204",95),{Name=lIIlllIll1("\102\48\208\72\173\238\68\28",33),Text=lIIlllIll1("",248),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1lI11lI1l});
local l1I1I1lII1=lll1Il1II(lIIlllIll1("\210\243\153\216\169\75\219\34\99\225\154\183\1\138",142),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=l1lll111lI1});
lll1Il1II(lIIlllIll1("\232\171\164\11\134\4\198\102\115\14\124\63",215),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1I1lII1});
lll1I111IIl(l1I1I1lII1,24,24,0,0);
self._switcher,self._switcherList=l1lll111lI1,l1I1I1lII1;
l1lll111lI1.MouseButton1Click:Connect(function() 
l1lll111lI1.Visible=false end);

llIll11l1I.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for ll1IlI1I1I=1,3 do 
local l1l1II111I1I=lll1Il1II(lIIlllIll1("\144\25\15\104\8",93),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(ll1IlI1I1I - 2) * 14,1,- (ll11I1ll11Il + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l11lIIII1ll1,BackgroundTransparency=((ll1IlI1I1I == 2) and 0) or 0.6,BorderSizePixel=0,Parent=l1IIll1I});
l1II1II1III11(l1l1II111I1I,3);
self._dots[ll1IlI1I1I]=l1l1II111I1I end;



local lII1l1llllIl;
l1IllIlI1l1(lllll1lll1l1.InputBegan:Connect(function(lI1lI1l1) 
if ((not lIl1llll1(lI1lI1l1)) or (not self._visible)) or self._app.Visible then 
return  end;

local l1lll1llI,lIlIIIl1I,lll1l111lll=l1IIll1I.AbsolutePosition,l1IIll1I.AbsoluteSize,lI1lI1l1.Position;
if (((lll1l111lll.X >= l1lll1llI.X) and (lll1l111lll.X <= (l1lll1llI.X + lIlIIIl1I.X))) and (lll1l111lll.Y >= l1lll1llI.Y)) and (lll1l111lll.Y <= (l1lll1llI.Y + lIlIIIl1I.Y)) then 
lII1l1llllIl={x=lll1l111lll.X,done=false} end end));


l1IllIlI1l1(lllll1lll1l1.InputChanged:Connect(function(lIlllll1IlI1) 
if (lII1l1llllIl and (not lII1l1llllIl.done)) and ll11I11I1lI1l(lIlllll1IlI1) then 
local l11lIlI1l=lIlllll1IlI1.Position.X - lII1l1llllIl.x;
if math.abs(l11lIlI1l) > 45 then 
lII1l1llllIl.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((l11lIlI1l < 0) and 1) or (- 1))) end end end));



l1IllIlI1l1(lllll1lll1l1.InputEnded:Connect(function(llIllII1Il) 
if lIl1llll1(llIllII1Il) then 
lII1l1llllIl=nil end end));




local lIllIl1I=lll1Il1II(lIIlllIll1("\180\242\143\117\247\35\47\169\235\199\56",128),{Name=lIIlllIll1("\37\34\152",88),Position=lllIII1ll1I.pos,Size=lllIII1ll1I.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l1lI11lI1l});
local lII11Il111llI=lll1Il1II(lIIlllIll1("\208\218\68\89\42",28),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11lIIII1ll1,BorderSizePixel=0,ZIndex=9,Parent=lIllIl1I});
self._appGrad=lll1Il1II(lIIlllIll1("\129\171\63\137\239\228\116\121\57\71",232),{Color=ColorSequence.new(l1l1lI1I(27,23,39),l1l1lI1I(11,10,18)),Rotation=90,Parent=lII11Il111llI});
self._appCorner=lll1Il1II(lIIlllIll1("\243\241\118\43\77\53\92\185",44),{CornerRadius=UDim.new(0,32),Parent=lIllIl1I});
local lll11Illl=lll1Il1II(lIIlllIll1("\94\201\204\73\83\58\22\81\170\37\226",27),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lIllIl1I});
local ll11l11ll=lll1Il1II(lIIlllIll1("\89\154\2\240\254\154\196\234\123\201",98),{Text=lIIlllIll1("\230\39\81",198),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lll11Illl});
llllll11l(ll11l11ll,lIIlllIll1("\169\237\250\107\81\6\93\44\215\3",251),lIIlllIll1("\193\130\97\232",129));
self._phoneTitle=l1Il1IIII({Parent=lll11Illl,Text=lIIlllIll1("",106),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=l1Il1IIII({Parent=lll11Illl,Text=lIIlllIll1("",17),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlllIll1("\254\135\186\6\128\24\14",199),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lll1Il1II(lIIlllIll1("\75\141\27\233\217",98),{Name=lIIlllIll1("\213\253\116\86\60\83\17\196\34\220\245\65",12),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lll11Illl});
local ll11Il1l1I=self._content;
ll11Il1l1I.Parent=lll11Illl;
ll11Il1l1I.Position=UDim2.new(0,0,0,50);
ll11Il1l1I.Size=UDim2.new(1,0,1,- 78);
ll11Il1l1I.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local ll1Il1I1IIl=lll1Il1II(lIIlllIll1("\162\160\9\134\27",216),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11lIIII1ll1,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lIllIl1I});
self._splashGrad=lll1Il1II(lIIlllIll1("\128\238\30\174\79\66\232\171\154\250",193),{Rotation=55,Parent=ll1Il1I1IIl});
self._splashIcon=l111llI1II11I(ll1Il1I1IIl,lIIlllIll1("\67\48\105",174),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lIllIl1I,lll11Illl,ll1Il1I1IIl;
ll11l11ll.MouseButton1Click:Connect(function() 
local llI1l11I11l=self._appTab;
if (llI1l11I11l and llI1l11I11l._group) and (not self._searchMode) then 
self:_phoneGroupReset(llI1l11I11l,true) else 

self:_phoneClose() end end);




local lIIIIIIlI=lll1Il1II(lIIlllIll1("\185\122\226\16\30\186\228\202\91\169",130),{Text=lIIlllIll1("",181),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l1lI11lI1l});
local lI1ll11lI=lll1Il1II(lIIlllIll1("\99\194\83\103\192",179),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l11lIIII1ll1,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=lIIIIIIlI});
l1II1II1III11(lI1ll11lI,3);
local lIlll1llIlI;
lIIIIIIlI.InputBegan:Connect(function(l1IllI11IlI) 
if lIl1llll1(l1IllI11IlI) then 
lIlll1llIlI=l1IllI11IlI.Position.Y end end);


l1IllIlI1l1(lllll1lll1l1.InputChanged:Connect(function(lll11lIIlll) 
if (lIlll1llIlI and ll11I11I1lI1l(lll11lIIlll)) and ((lll11lIIlll.Position.Y - lIlll1llIlI) < (- 30)) then 
lIlll1llIlI=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l1IllIlI1l1(lllll1lll1l1.InputEnded:Connect(function(lI1lI1l1l1I) 
if lIl1llll1(lI1lI1l1l1I) then 
lIlll1llIlI=nil end end));


lIIIIIIlI.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local l1I11l1I11I1=lll1Il1II(lIIlllIll1("\131\34\243\199\96",83),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,llI1I1Il - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l1lI11lI1l});
l1II1II1III11(l1I11l1I11I1,19);
lll1Il1II(lIIlllIll1("\193\235\107\207\60\47\182\185",168),{Color=l11lIIII1ll1,Transparency=0.8,Thickness=1,Parent=l1I11l1I11I1});
self._bannerDot=lll1Il1II(lIIlllIll1("\16\28\184\235\169",165),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=l1l1lI1I(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=l1I11l1I11I1});
l1II1II1III11(self._bannerDot,4);
local function lIl11l1l1IIII(lI1ll1Il11lll,l11IIllIlI,l1Il1lIl1lI1I,l1l1l1l11ll) 
return lll1Il1II(lIIlllIll1("\98\45\189\160\227\170\235\30\146",188),{BackgroundTransparency=1,Text=lIIlllIll1("",134),Font=l1Il1lIl1lI1I,TextSize=l11IIllIlI,TextColor3=l11lIIII1ll1,TextTransparency=l1l1l1l11ll,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lI1ll1Il11lll),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=l1I11l1I11I1}) end;

self._bannerTitle,self._bannerBody=lIl11l1l1IIII(5,11,Enum.Font.GothamBold,0),lIl11l1l1IIII(19,10,Enum.Font.Gotham,0.3);
self._banner=l1I11l1I11I1;


local lIll111ll=lll1Il1II(lIIlllIll1("\30\68\49\127\191\13\254\54\130\220",79),{Text=lIIlllIll1("",115),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l1lI11lI1l});
local l11111IIll=lll1Il1II(lIIlllIll1("\86\20\251\67\178\154\56\16\35\152\35\181\131\6",17),{Name=lIIlllIll1("\230\184\71\184\76\121\221\157\129\16\133\17\252",177),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (ll11II1IIlI + 40)),Size=UDim2.new(1,- 24,0,ll11II1IIlI - 62),BackgroundColor3=l11lIIII1ll1,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l1lI11lI1l});
llllll11l(l11111IIll,lIIlllIll1("\150\15\130\15\25\129\105\8\107\19\202\67\178\153\35\77",217),lIIlllIll1("\35\17\104\252\130\117\253\25\10\163",110));
l1II1II1III11(l11111IIll,26);
lll1Il1II(lIIlllIll1("\225\94\235\242\110\240\65\73",118),{Color=l11lIIII1ll1,Transparency=0.8,Thickness=1,Parent=l11111IIll});
lll1I111IIl(l11111IIll,12,12,12,14);
llII11l1lII(l11111IIll,8);
self._cc,self._ccScrim,self._phoneH=l11111IIll,lIll111ll,ll11II1IIlI;
local function lIl1111IlIl(l1IlIlIII1l,ll1III1l1l1lI) 
return l1Il1IIII({Parent=l11111IIll,Text=l1IlIlIII1l,Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIlllIll1("\13\221\194\87\41\2\132",84),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=ll1III1l1l1lI}) end;

lIl1111IlIl(lIIlllIll1("\7\145\31\128\188\44\58\45\214\162\87\200\43\52",73),1);
local lllIIII1=lll1Il1II(lIIlllIll1("\64\76\8\91\121",245),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l11111IIll});
lll1Il1II(lIIlllIll1("\211\247\174\196\245\114\213\77\95\212\203\193",117),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIIII1});
self._ccGrid=lllIIII1;


local llll1II11lI1I=lll1Il1II(lIIlllIll1("\51\117\152\17\235",97),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l11111IIll});
lll1Il1II(lIIlllIll1("\99\71\254\148\133\2\165\29\15\100\123\17",197),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llll1II11lI1I});
self._ccQuick={};
local function l1IIIll11(lIII11llIl1l1,lI11l1I1lI,l1l1III11llI,l1l1IIIlIII1,l1IllIl1I1) 
local l1l11lll1=lll1Il1II(lIIlllIll1("\225\162\65\200\12\115\213\154\187\0",161),{Text=lIIlllIll1("",94),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1l1III11llI,ZIndex=27,Parent=llll1II11lI1I});
llllll11l(l1l11lll1,lIIlllIll1("\63\238\73\191\139\45\111\59\170\51\145\187\5\7\113\92",18),lIIlllIll1("\165\187\11\64\77\197\76",5));
l1II1II1III11(l1l11lll1,14);
local lI11I1l1=lll1Il1II(lIIlllIll1("\43\138\147\226\231",107),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11lIIII1ll1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1l11lll1});
l1II1II1III11(lI11I1l1,14);
lI1l1IIlIlll(lI11I1l1,45);
local lll1lll1l11Il=lll1Il1II(lIIlllIll1("\60\141\99\93\240\118\97\248\120\196",227),{BackgroundTransparency=1,Image=lII1Il1l11.IconIds[lI11l1I1lI] or lIIlllIll1("",97),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1l11lll1});
local l1lll1Il11l=l1Il1IIII({Parent=l1l11lll1,Text=lIII11llIl1l1,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1l11lll1.MouseButton1Click:Connect(function() 
l1IllIl1I1();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lI11I1l1,img=lll1lll1l11Il,name=l1lll1Il11l,isOn=l1l1IIIlIII1}) end;

l1IIIll11(lIIlllIll1("\202\247\98\4\47\84\46\206\60",12),lIIlllIll1("\43\189\179\27\10\124\19",75),1,function() 
return llIllII111lI.phoneLowFx == true end,function() 

local l1ll1l11lIIIl=lII1Il1l11.Options.ui_phoneLowFx;
if l1ll1l11lIIIl then 
l1ll1l11lIIIl:Set(not l1ll1l11lIIIl.Value) else 

llIllII111lI.phoneLowFx=not llIllII111lI.phoneLowFx end end);


l1IIIll11(lIIlllIll1("\48\34\152\213\196\74\192\91\94\191",133),lIIlllIll1("\65\47\80\128\14\236\209\140\220\246",80),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

l1IIIll11(lIIlllIll1("\126\182\54\193\242\123",66),lIIlllIll1("\151\4\106\18\238",255),3,function() 
return llIllII111lI.notifications == false end,function() 

local l1Il1lIIII=lII1Il1l11.Options.ui_notify;
if l1Il1lIIII then 
l1Il1lIIII:Set(not l1Il1lIIII.Value) else 

llIllII111lI.notifications=not llIllII111lI.notifications end end);



lIl1111IlIl(lIIlllIll1("\187\50\77\50\219\109\250\188\18\85\104\226\151\103\202\71\62\64\57\203\73\215\74\54\152\192\246\18\138\6\28",255),4);
local l1lIl11l11=lll1Il1II(lIIlllIll1("\34\181\233\219\41",166),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l11111IIll});
lll1Il1II(lIIlllIll1("\59\209\252\122\207\254\76\242\111\71\208\192",100),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lIl11l11});
self._activeHolder=l1lIl11l11;


self._ccSliders={};
local function l1lIllIl1(lll1l1ll,lll1I1I1l,lIlI1IIII,l1lIIllII,l1I1llllI,llIII11II1) 
local lI1IllIl111=lll1Il1II(lIIlllIll1("\219\29\107\153\169",242),{Size=UDim2.new(1,0,0,46),LayoutOrder=lll1I1I1l,ZIndex=26,Parent=l11111IIll});
llllll11l(lI1IllIl111,lIIlllIll1("\247\166\90\215\41\116\206\155\186\10\162\11\18\156\116\78",161),lIIlllIll1("\210\229\153\209\164\68\215",142));
l1II1II1III11(lI1IllIl111,14);
l1Il1IIII({Parent=lI1IllIl111,Text=lll1l1ll,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local l1l11l1lIl=l1Il1IIII({Parent=lI1IllIl111,Text=lIIlllIll1("\108\125",78),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lIIlllIll1("\23\171\51\128\139\27\2",73)});
local ll1I11ll=lll1Il1II(lIIlllIll1("\236\179\200\198\56",175),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lI1IllIl111});
llllll11l(ll1I11ll,lIIlllIll1("\133\194\178\56\161\82\119\254\186\134\59\148\226\239\111\47",176),lIIlllIll1("\18\201\44",50));
l1II1II1III11(ll1I11ll,3);
local lIlI11Il111l=lll1Il1II(lIIlllIll1("\163\229\8\97\155",241),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l11lIIII1ll1,BorderSizePixel=0,ZIndex=28,Parent=ll1I11ll});
l1II1II1III11(lIlI11Il111l,3);
lI1l1IIlIlll(lIlI11Il111l);
local llIlll1I=lll1Il1II(lIIlllIll1("\242\94\70\65\31\74\181\32\249\192",45),{Text=lIIlllIll1("",60),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lI1IllIl111});
local function lIIIIlI11() 
local lIlI11IIIIlIl,lI1I1II1l=lIlI1IIII();
local lI11111l=l1lIIllII();
lI1IllIl111.Visible=lIlI11IIIIlIl ~= nil;
if lIlI11IIIIlIl and lI11111l then 
l1l11l1lIl.Text=llIII11II1(lI11111l);
lIlI11Il111l.Size=UDim2.new(math.clamp((lI11111l - lIlI11IIIIlIl) / math.max(lI1I1II1l - lIlI11IIIIlIl,1),0,1),0,1,0) end end;


local l1IlI11l=false;
local function lIIlI1lI(lI1I1l1I11I) 
local l1I1lIIl111I,l11I1lIlll=lIlI1IIII();
if not l1I1lIIl111I then 
return  end;

local l1lll1IIl1l=math.clamp((lI1I1l1I11I - ll1I11ll.AbsolutePosition.X) / math.max(ll1I11ll.AbsoluteSize.X,1),0,1);
l1I1llllI(math.floor((l1I1lIIl111I + ((l11I1lIlll - l1I1lIIl111I) * l1lll1IIl1l)) + 0.5));
lIIIIlI11() end;

llIlll1I.InputBegan:Connect(function(l1I11Ill) 
if lIl1llll1(l1I11Ill) then 
l1IlI11l=true;
lIIlI1lI(l1I11Ill.Position.X) end end);


l1IllIlI1l1(lllll1lll1l1.InputChanged:Connect(function(l1I11IIIl) 
if l1IlI11l and ll11I11I1lI1l(l1I11IIIl) then 
lIIlI1lI(l1I11IIIl.Position.X) end end));


l1IllIlI1l1(lllll1lll1l1.InputEnded:Connect(function(l1II1IIlllIl) 
if lIl1llll1(l1II1IIlllIl) then 
l1IlI11l=false end end));


table.insert(self._ccSliders,lIIIIlI11) end;

local function lI1l1I11ll() 
local l1lIlII111l,l1I11I111=pcall(function() 
return UserSettings():GetService(lIIlllIll1("\16\68\172\30\217\215\124\219\215\123\229\96\71\205\209\190",81)).MasterVolume end);

return (l1lIlII111l and l1I11I111) or nil end;

l1lIllIl1(lIIlllIll1("\13\112\21\112\205\251\10\55\152\198",95),6,function() 
local lI11Illll=lII1Il1l11.Options.speed;
if lI11Illll then 
return lI11Illll.Min or 16,lI11Illll.Max or 300 end end,function() 


return lII1Il1l11.Flags.speed end,function(llI1II11l11lI) 

local lI1IIllIlI=lII1Il1l11.Options.speed;
if lI1IIllIlI then 
lI1IIllIlI:Set(llI1II11l11lI) end end,tostring);


l1lIllIl1(lIIlllIll1("\54\48\177\60\134\148\19\25\132\224",72),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(ll11lIllIlI1I) 

self:SetPhoneDim(1 - (ll11lIllIlI1I / 100)) end,function(ll1lI1II) 

return ll1lI1II .. lIIlllIll1("\195",108) end);

l1lIllIl1(lIIlllIll1("\129\220\173\86\219\85",160),8,function() 
if lI1l1I11ll() then 
return 0,100 end end,function() 


local ll11I1IlIIIl=lI1l1I11ll();
return (ll11I1IlIIIl and math.floor((ll11I1IlIIIl * 100) + 0.5)) or nil end,function(lIl1I1IIl) 

pcall(function() 
UserSettings():GetService(lIIlllIll1("\4\19\126\21\82\118\239\25\7\146\236\210\85\209\45\63",94)).MasterVolume=lIl1I1IIl / 100 end) end,function(l1IIllIlIl1I1) 


return l1IIllIlIl1I1 .. lIIlllIll1("\120",55) end);


lIl1111IlIl(lIIlllIll1("\65\114\30\116\16\131\17",30),9);
local lIl1IlllIll1I=lll1Il1II(lIIlllIll1("\226\76\208\89\43",169),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l11111IIll});
lll1Il1II(lIIlllIll1("\52\57\71\254\150\115\222\13\29\168\253\194",110),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl1IlllIll1I});
self._presetHolder=lIl1IlllIll1I;
local l1lllIlIl1l=lll1Il1II(lIIlllIll1("\158\196\177\255\63\141\126\182\2\92",207),{Text=lIIlllIll1("\234\61\114\205\204\187\60\143\70\30\144\101\11\110\11\238\93\248\159\53\26",180),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=l1l1lI1I(255,92,110),BackgroundTransparency=0.82,TextColor3=l1l1lI1I(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l11111IIll});
l1II1II1III11(l1lllIlIl1l,12);
l1lllIlIl1l.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lIlI1Illl1I(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lI11Il1Il() 
if self._ccOpen then 
self:_phoneCC(false) elseif llIllII111lI.phoneCC ~= false then 

self:_phoneCC(true) end end;


l1I1Il1llI1.MouseButton1Click:Connect(lI11Il1Il);
self._islandBtn=l1I1Il1llI1;
lIll111ll.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local l1ll1I1I,l111II1l=0,os.clock();
local l11IlIllI1IlI=l111II1l;
l1IllIlI1l1(lII1lIlIlI.RenderStepped:Connect(function() 
l1ll1I1I=l1ll1I1I + 1 end));

task.spawn(function() 
local lII1ll1l=0;
while (lII1Il1l11.Window == self) and self.Main.Parent do 
task.wait(1);
lII1ll1l=lII1ll1l + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lII1ll1l % 15) == 1 then 
lIIl11llIIIl.Text=os.date(lIIlllIll1("\162\171\171\182\75",240)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local l1lII1IIIl1I=os.clock();
local l1lllI1I=math.floor((l1ll1I1I / math.max(l1lII1IIIl1I - l111II1l,0.1)) + 0.5);
l1ll1I1I,l111II1l=0,l1lII1IIIl1I;
if not llIllII111lI.phoneLowFx then 
local lI1Il1111l=0;
pcall(function() 
lI1Il1111l=math.floor(game:GetService(lIIlllIll1("\71\86\217\79\189",40)).Network.ServerStatsItem[lIIlllIll1("\240\38\182\165\121\8\122\17\122",58)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lIIlllIll1("\25\176\187\28\66\126\0\126\112",75);
self._gameSub.Text=(# l111Il1I:GetPlayers()) .. (lIIlllIll1("\222\120\172\2\85\127\226\80\134\152\21\134\136\123\25\235",244) .. (math.floor((os.clock() - l11IlIllI1IlI) / 60) .. lIIlllIll1("\221\98\195\58\76\183\229\188\33",146)));
local l11l1Il1l1=l1l11I1I111l.Character and l1l11I1I111l.Character:FindFirstChildOfClass(lIIlllIll1("\111\54\92\146\8\239\209\143",80));
self._youSub.Text=(l11l1Il1l1 and (lIIlllIll1("\182\109\161\15\88\114\176",244) .. (math.floor(l11l1Il1l1.Health) .. (lIIlllIll1("\237\31\154\134\203\143\208\254\3\134\14\15\217\139\3\122\24\235\10",162) .. math.floor(l11l1Il1l1.WalkSpeed))))) or lIIlllIll1("\218\205\24\216\38\33\175\189\244\135\228\17",168);
self._fpsLabel.Text=tostring(l1lllI1I);
self._pingLabel.Text=lI1Il1111l .. lIIlllIll1("\21\42\202",33);
if self._statLabel.Visible then 
self._statLabel.Text=l1lllI1I .. (lIIlllIll1("\246\13\30\118\77\207\49",93) .. (lI1Il1111l .. lIIlllIll1("\134\213\70",44))) end end end end end);





lIIl11llIIIl.Text=os.date(lIIlllIll1("\17\143\120\97\148",186));
self:_refreshPresets();
return l1IlIII11I end;


function ll1l1I11I:_addTile(lI1ll1I11I,lIIIlII1l) 
local lIll111l111=string.lower(lI1ll1I11I.Name);
lI1ll1I11I._pal=lllIII1ll1I.colors[lIll111l111] or lllIII1ll1I.fallback;
lI1ll1I11I._glyphValue=((lII1Il1l11.Icons[lIIIlII1l.Icon or lIll111l111] or lIIIlII1l.Icon) or (lIIIlII1l.Settings and lII1Il1l11.Icons.settings)) or lII1Il1l11.IconIds.grid;
lI1ll1I11I._isSettings=lIIIlII1l.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lI1ll1I11I._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lI1ll1I11I);
self:_queueTiles() end;


function ll1l1I11I:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function ll1l1I11I:_phoneOrder() 
local lllll1I1l=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local llIlI1I1l=((type(self.Settings.phoneUsage) == lIIlllIll1("\128\54\26\42\185",54)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIl1ll1l1,l1l11lIllII={},{};
for lI1Il111I1l,lIlllII1IIl1 in ipairs(lllll1I1l) do 
if (llIlI1I1l[lIlllII1IIl1.Name] or 0) > 0 then 
table.insert(lIl1ll1l1,lIlllII1IIl1) else 

table.insert(l1l11lIllII,lIlllII1IIl1) end end;


table.sort(lIl1ll1l1,function(l1I111llIl1Il,l11IIl1II) 
local lI1II11I1I11,ll1lIlI1=llIlI1I1l[l1I111llIl1Il.Name] or 0,llIlI1I1l[l11IIl1II.Name] or 0;
if lI1II11I1I11 ~= ll1lIlI1 then 
return lI1II11I1I11 > ll1lIlI1 end;

return l1I111llIl1Il._seq < l11IIl1II._seq end);

table.sort(l1l11lIllII,function(lII1IIlI1,l11IIlIIl) 
if lII1IIlI1._isSettings ~= l11IIlIIl._isSettings then 
return not lII1IIlI1._isSettings end;

return lII1IIlI1._seq < l11IIlIIl._seq end);

if (# lIl1ll1l1) >= 2 then 
local l1I1Il1ll1l1l={};
for lllI11111l1l1,ll11111111l in ipairs(lIl1ll1l1) do 
table.insert(l1I1Il1ll1l1l,ll11111111l) end;

for ll1Ill1lI,lllIIIl1 in ipairs(l1l11lIllII) do 
table.insert(l1I1Il1ll1l1l,lllIIIl1) end;

return l1I1Il1ll1l1l,math.min(4,# lIl1ll1l1) end end;


local lIIII111I11I,llIlI1IlIlIll,ll1l1II1IlI={},{},{};
for lI1IIlIl11I,l1ll1IIIllI in ipairs(lllll1I1l) do 
lIIII111I11I[l1ll1IIIllI.Name]=l1ll1IIIllI end;


local lllI1lIIl,lIIIl1lI={},{};
self._folderItems=self._folderItems or {};
for lIIIl11IIll1I,l1IIllllI in ipairs(self.Settings.phoneFolders or {}) do 
for l111111l1,l1l1II11l in ipairs(l1IIllllI.apps or {}) do 
if lIIII111I11I[l1l1II11l] then 
lllI1lIIl[l1l1II11l]=l1IIllllI end end;


local l1l1IlllI=self._folderItems[l1IIllllI.name] or {Name=lIIlllIll1("\65\44\93\151\3\242\130",80) .. l1IIllllI.name,_isFolder=true,_pal=lllIII1ll1I.folderPal,_glyphValue=lIIlllIll1("\213\211\131",64),_seq=1000 + lIIIl11IIll1I};
l1l1IlllI._folder,l1l1IlllI._seq,l1l1IlllI.DisplayName=l1IIllllI,1000 + lIIIl11IIll1I,l1IIllllI.name;
self._folderItems[l1IIllllI.name]=l1l1IlllI;
lIIII111I11I[lIIlllIll1("\227\152\101\200\59\4\235",145) .. l1IIllllI.name]=l1l1IlllI;
table.insert(lIIIl1lI,l1l1IlllI) end;

local l11lIlI1={};
for l1l1II1ll11,lII1l1IllI in ipairs(lllll1I1l) do 
if not lllI1lIIl[lII1l1IllI.Name] then 
table.insert(l11lIlI1,lII1l1IllI) end end;


lllll1I1l=l11lIlI1;
for lIlIlIlII,lI111lll1 in ipairs(lIIIl1lI) do 
table.insert(lllll1I1l,lI111lll1) end;

local lIIll1II1=self.Settings.phoneOrder;
local llI1lIlIlIl1l=tonumber(self.Settings.phoneDockN);
if type(lIIll1II1) == lIIlllIll1("\58\217\242\95\57",68) then 
for lI1I1l1l1I1,l1I1l1II in ipairs(lIIll1II1) do 
local lIll1lIIlI=lIIII111I11I[l1I1l1II];
if lIll1lIIlI and (not llIlI1IlIlIll[lIll1lIIlI]) then 
table.insert(ll1l1II1IlI,lIll1lIIlI);
llIlI1IlIlIll[lIll1lIIlI]=true end end end;



local l11I111lI,llll111l1l1={},{};
for l1I11IlI1l1l,l1lIlI1lIlIl in ipairs(lllll1I1l) do 
if not llIlI1IlIlIll[l1lIlI1lIlIl] then 
if (not l1lIlI1lIlIl._isFolder) and lllIII1ll1I.dock[string.lower(l1lIlI1lIlIl.Name)] then 
table.insert(l11I111lI,l1lIlI1lIlIl) else 

table.insert(llll111l1l1,l1lIlI1lIlIl) end end end;



table.sort(l11I111lI,function(lI1ll1IIl,l1IIl1IlII1) 
return lllIII1ll1I.dock[string.lower(lI1ll1IIl.Name)] < lllIII1ll1I.dock[string.lower(l1IIl1IlII1.Name)] end);

table.sort(llll111l1l1,function(lllIIl11l1l,l1l1111llIl1) 
if (lllIIl11l1l._isSettings == true) ~= (l1l1111llIl1._isSettings == true) then 
return not lllIIl11l1l._isSettings end;

return lllIIl11l1l._seq < l1l1111llIl1._seq end);

if (# ll1l1II1IlI) == 0 then 
llI1lIlIlIl1l=# l11I111lI end;

for l1l11IIl1,lIl11IIIl1lII in ipairs(l11I111lI) do 
table.insert(ll1l1II1IlI,lIl11IIIl1lII) end;

for lI1111lll,l11llIIl111 in ipairs(llll111l1l1) do 
table.insert(ll1l1II1IlI,l11llIIl111) end;

return ll1l1II1IlI,math.min(llI1lIlIlIl1l or 4,4,# ll1l1II1IlI) end;


function ll1l1I11I:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local lIIIl1l111l1,l1lIIlI1lII1=self:_phoneOrder();
self._order,self._dockN=lIIIl1l111l1,l1lIIlI1lII1;
for ll1I1l1I111,l1IllIIl1 in ipairs(lIIIl1l111l1) do 
self:_makeCell(l1IllIIl1,ll1I1l1I111 <= l1lIIlI1lII1,ll1I1l1I111) end;

local l1lIlII11ll={};
for lllIl1llII,lI111I1l in ipairs(lIIIl1l111l1) do 
l1lIlII11ll[lI111I1l]=true end;

for ll1I1111IllI1,l11l11I1IIlII in ipairs(self._allTabs or {}) do 
if (not l1lIlII11ll[l11l11I1IIlII]) and l11l11I1IIlII._cell then 
l11l11I1IIlII._cell:Destroy();
l11l11I1IIlII._cell,l11l11I1IIlII._face=nil,nil end end;


for llIIl1ll,l11lI11l11l in pairs(self._folderItems or {}) do 
if (not l1lIlII11ll[l11lI11l11l]) and l11lI11l11l._cell then 
l11lI11l11l._cell:Destroy();
l11lI11l11l._cell,l11lI11l11l._face=nil,nil;
self._folderItems[llIIl1ll]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function ll1l1I11I:_makeCell(lI1111I1ll1,l1lI1Il1lIII,l11IllIIlI11I) 
if lI1111I1ll1._cell then 
lI1111I1ll1._cell:Destroy() end;

local lIIlIl1I1I=lI1111I1ll1._pal;
local l1l1I1l1l1lII=lll1Il1II(lIIlllIll1("\65\229\26\46\183\239\212\78\210\38",131),{Name=lI1111I1ll1.Name,Text=lIIlllIll1("",219),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l11IllIIlI11I,Size=(l1lI1Il1lIII and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(l1lI1Il1lIII and self._dock) or self._grid});
local l11Ill1lIIl=lll1Il1II(lIIlllIll1("\60\131\248\150\104",127),{Size=(l1lI1Il1lIII and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l11lIIII1ll1,BorderSizePixel=0,Parent=l1l1I1l1l1lII});
lI1111I1ll1._corner=lll1Il1II(lIIlllIll1("\80\217\17\5\183\228\213\56",147),{CornerRadius=UDim.new(((self.Settings.phoneShape == lIIlllIll1("\55\43\170\56\130\133",72)) and 0.5) or 0.22,0),Parent=l11Ill1lIIl});
lI1111I1ll1._grad=lll1Il1II(lIIlllIll1("\194\186\198\17\151\148\161\30\74\102",224),{Color=ColorSequence.new(lIIlIl1I1I[1],lIIlIl1I1I[2]),Rotation=55,Parent=l11Ill1lIIl});
lI1111I1ll1._accGrad=lI1l1IIlIlll(l11Ill1lIIl,55);
lI1111I1ll1._accGrad.Enabled=false;
lI1111I1ll1._rim=lll1Il1II(lIIlllIll1("\177\14\91\66\190\32\177\185",38),{Color=l11lIIII1ll1,Transparency=1,Thickness=1,Parent=l11Ill1lIIl});
local lll11l1l=lll1Il1II(lIIlllIll1("\24\145\129\12\3\117\4",75),{Parent=l11Ill1lIIl});
if lI1111I1ll1._isFolder then 

l11Ill1lIIl.BackgroundTransparency=0.25;
local lIII1ll1=lI1111I1ll1._folder.apps or {};
for l1111ll1l1I=1,math.min(4,# lIII1ll1) do 
local ll1I11Ill=self:_tabByName(lIII1ll1[l1111ll1l1I]);
if ll1I11Ill then 
local ll1llll1IlIII=lll1Il1II(lIIlllIll1("\226\224\73\198\91",152),{Position=UDim2.new((((l1111ll1l1I % 2) == 1) and 0.1) or 0.53,0,((l1111ll1l1I <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l11lIIII1ll1,BorderSizePixel=0,ZIndex=2,Parent=l11Ill1lIIl});
lll1Il1II(lIIlllIll1("\88\27\59\157\247\110\127\229",103),{CornerRadius=UDim.new(0.22,0),Parent=ll1llll1IlIII});
lll1Il1II(lIIlllIll1("\131\161\34\6\110\15\128\126\240\28",92),{Color=ColorSequence.new(ll1I11Ill._pal[1],ll1I11Ill._pal[2]),Rotation=55,Parent=ll1llll1IlIII});
l111llI1II11I(ll1llll1IlIII,ll1I11Ill._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l111llI1II11I(l11Ill1lIIl,lI1111I1ll1._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lI1111I1ll1._nameLabel=nil;
if not l1lI1Il1lIII then 
lI1111I1ll1._nameLabel=l1Il1IIII({Parent=l1l1I1l1l1lII,Text=string.upper(lI1111I1ll1.DisplayName or lI1111I1ll1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lI1111I1ll1._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lI1111I1ll1._cell,lI1111I1ll1._face,lI1111I1ll1._inDock=l1l1I1l1l1lII,l11Ill1lIIl,l1lI1Il1lIII;
lI1111I1ll1._badge=lll1Il1II(lIIlllIll1("\80\92\248\171\105",229),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=l1l1lI1I(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lI1111I1ll1._active ~= nil) and (next(lI1111I1ll1._active) ~= nil),Parent=l11Ill1lIIl});
l1II1II1III11(lI1111I1ll1._badge,5);
lll1Il1II(lIIlllIll1("\51\23\154\226\206\89\210\41",149),{Color=l1l1lI1I(20,18,28),Thickness=1.5,Parent=lI1111I1ll1._badge});
local lIllIIl1Il;
l1l1I1l1l1lII.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lI1lIl11l(lll11l1l,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
lIllIIl1Il=os.clock();
local lI111111l=lIllIIl1Il;
task.delay(0.55,function() 
if ((lIllIIl1Il == lI111111l) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lllIIl1I1Ill() 
lIllIIl1Il=nil;
lI1lIl11l(lll11l1l,llI1I1I1l1I,{Scale=1}) end;

l1l1I1l1l1lII.MouseLeave:Connect(lllIIl1I1Ill);
l1l1I1l1l1lII.MouseButton1Click:Connect(function() 
lllIIl1I1Ill();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lI1111I1ll1);
return  end;

if lI1111I1ll1._isFolder then 
self:_phoneFolderOpen(lI1111I1ll1);
return  end;

self:_phoneOpen(lI1111I1ll1) end) end;



function ll1l1I11I:_tabByName(lllIl11111) 
for ll111111Il,lII11IIlIIlI in ipairs(self._allTabs or {}) do 
if lII11IIlIIlI.Name == lllIl11111 then 
return lII11IIlIIlI end end end;




function ll1l1I11I:_phoneFolderOpen(lI1IlII1Il1) 
local ll11l111={};
for lIIl1llI1I,l1II11llIlI in ipairs(lI1IlII1Il1._folder.apps or {}) do 
local lI11IlI1l1=self:_tabByName(l1II11llIlI);
if lI11IlI1l1 then 
table.insert(ll11l111,lI11IlI1l1) end end;


self:_phoneSheet(lI1IlII1Il1._folder.name,ll11l111,lI1IlII1Il1._folder) end;


function ll1l1I11I:_phoneSheet(lIllI11llll1,lIll1l1II1I,lllIlI1lllll) 
for lII1IIIIIl,lIll1111llI in ipairs(self._sheetGrid:GetChildren()) do 
if lIll1111llI:IsA(lIIlllIll1("\178\21\235\245\119\208\229\121\233",99)) then 
lIll1111llI:Destroy() end end;


self._sheetTitle.Text=lIllI11llll1 .. (((lllIlI1lllll and self._editing) and lIIlllIll1("\247\147\3\148\150\16\124\218\148\242\9\133\94\17\125\124\71\119\30\147\82\161\147\78\84\43\172\123\129\149\9",160)) or lIIlllIll1("",143));
for lIII1III,l1I1IIl1Il in ipairs(lIll1l1II1I) do 
local ll11IllI=lll1Il1II(lIIlllIll1("\106\173\248\87\46\47\164\23\137\150",52),{Text=lIIlllIll1("",140),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIII1III,ZIndex=23,Parent=self._sheetGrid});
local l1IllI1111ll=lll1Il1II(lIIlllIll1("\51\117\152\17\235",97),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l11lIIII1ll1,BorderSizePixel=0,ZIndex=23,Parent=ll11IllI});
lll1Il1II(lIIlllIll1("\171\65\131\12\94\116\245\81",244),{CornerRadius=UDim.new(0.22,0),Parent=l1IllI1111ll});
lll1Il1II(lIIlllIll1("\228\137\252\181\212\19\139\121\90\227",190),{Color=ColorSequence.new(l1I1IIl1Il._pal[1],l1I1IIl1Il._pal[2]),Rotation=55,Parent=l1IllI1111ll});
l111llI1II11I(l1IllI1111ll,l1I1IIl1Il._glyphValue,UDim2.new(0.56,0,0.56,0),24);
l1Il1IIII({Parent=ll11IllI,Text=string.upper(l1I1IIl1Il.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
ll11IllI.MouseButton1Click:Connect(function() 
if lllIlI1lllll and self._editing then 
self:_phoneFolderRemove(lllIlI1lllll,l1I1IIl1Il.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(l1I1IIl1Il) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lI1lIl11l(self._sheetPanel,llI1I1I1l1I,{Size=UDim2.new(1,- 40,0,0)}) end;


function ll1l1I11I:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local l11lll1l1=self._switcher;
if l11lll1l1.Visible then 
l11lll1l1.Visible=false;
return  end;

for lII11Il1lI,lllIllIIl1ll1 in ipairs(self._switcherList:GetChildren()) do 
if lllIllIIl1ll1:IsA(lIIlllIll1("\243\98\209\201\126\245\79\79\213",118)) then 
lllIllIIl1ll1:Destroy() end end;


local l1Ill11l1l1II=0;
for llI11111lllIl,lI1IlIl1IIlI in ipairs(self._recentApps or {}) do 
local ll11I1ll1=self:_tabByName(lI1IlIl1IIlI);
if ll11I1ll1 then 
l1Ill11l1l1II=l1Ill11l1l1II + 1;
local l1lIIlI11I=lll1Il1II(lIIlllIll1("\96\171\57\176\156\38\18\105\10\121",57),{Text=lIIlllIll1("",48),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=l1Ill11l1l1II,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
llllll11l(l1lIIlI11I,lIIlllIll1("\180\234\237\142\234\189\94\209\40\26\234\153\176\57\171\95",125),lIIlllIll1("\212\150\227\245\103\131\189",240));
l1II1II1III11(l1lIIlI11I,18);
lll1Il1II(lIIlllIll1("\51\49\166\112\13\116\18\238",236),{Color=l11lIIII1ll1,Transparency=0.85,Thickness=1,Parent=l1lIIlI11I});
local lI1l11l11lIII=lll1Il1II(lIIlllIll1("\208\218\68\89\42",28),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l11lIIII1ll1,BorderSizePixel=0,ZIndex=24,Parent=l1lIIlI11I});
lll1Il1II(lIIlllIll1("\65\107\251\84\188\174\56\46",40),{CornerRadius=UDim.new(0.22,0),Parent=lI1l11l11lIII});
lll1Il1II(lIIlllIll1("\32\169\69\72\244\94\105\255\115\220",227),{Color=ColorSequence.new(ll11I1ll1._pal[1],ll11I1ll1._pal[2]),Rotation=55,Parent=lI1l11l11lIII});
l111llI1II11I(lI1l11l11lIII,ll11I1ll1._glyphValue,UDim2.new(0.56,0,0.56,0),25);
l1Il1IIII({Parent=l1lIIlI11I,Text=ll11I1ll1.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local l11II11lllI=lll1Il1II(lIIlllIll1("\137\13\26\139\176\252\101\23\234\126",219),{Text=lIIlllIll1("\182\119",227),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=l1lIIlI11I});
llllll11l(l11II11lllI,lIIlllIll1("\0\7\128\15\77\111\241\243\165\128",104),lIIlllIll1("\55\178\234\226\41\183\46",166));
l11II11lllI.MouseButton1Click:Connect(function() 
for llIIIIlIl,lII11III in ipairs(self._recentApps) do 
if lII11III == lI1IlIl1IIlI then 
table.remove(self._recentApps,llIIIIlIl);
break end end;


l1lIIlI11I:Destroy() end);

l1lIIlI11I.MouseButton1Click:Connect(function() 
l11lll1l1.Visible=false;
self:_phoneOpen(ll11I1ll1) end) end end;



if l1Ill11l1l1II == 0 then 
l1Il1IIII({Parent=self._switcherList,Text=lIIlllIll1("\186\232\34\118\252\251\182\209\169\15\171\68\124\204",122),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIIlllIll1("\213\203\139\226\249\110\237",117),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

l11lll1l1.Visible=true end;


function ll1l1I11I:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function ll1l1I11I:_phoneFolderRemove(lIl1l111lII1,l1l11l1II) 
local lllll11Il=self.Settings.phoneFolders or {};
for lllI1llIl,llIlIIllII in ipairs(lIl1l111lII1.apps) do 
if llIlIIllII == l1l11l1II then 
table.remove(lIl1l111lII1.apps,lllI1llIl);
break end end;


if (# lIl1l111lII1.apps) < 2 then 
for l1I1lIl1,l1lIlIllIll in ipairs(lllll11Il) do 
if l1lIlIllIll == lIl1l111lII1 then 
table.remove(lllll11Il,l1I1lIl1);
break end end;


self._folderItems[lIl1l111lII1.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function ll1l1I11I:_phoneFolderMerge(llIlIlII,lI11lI11IIlIl) 
local lIlI11Il=self.Settings.phoneFolders;
if type(lIlI11Il) ~= lIIlllIll1("\32\143\3\136\155",89) then 
lIlI11Il={};
self.Settings.phoneFolders=lIlI11Il end;

if lI11lI11IIlIl._isFolder then 
table.insert(lI11lI11IIlIl._folder.apps,llIlIlII.Name) else 

local lIl1llI1lIlI,ll1ll1I1lllI=lIIlllIll1("\139\80\214\32\25\221",162),1;
local function lII11IIl1I1Il(lI11I1IIl1lIl) 
for lIIIIlIl,ll1lIIIlIl1 in ipairs(lIlI11Il) do 
if ll1lIIIlIl1.name == lI11I1IIl1lIl then 
return true end end;


return false end;

while lII11IIl1I1Il(lIl1llI1lIlI) do 
ll1ll1I1lllI=ll1ll1I1lllI + 1;
lIl1llI1lIlI=lIIlllIll1("\115\207\46\30\176\136\224",163) .. ll1ll1I1lllI end;

table.insert(lIlI11Il,{name=lIl1llI1lIlI,apps={lI11lI11IIlIl.Name,llIlIlII.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lIIlllIll1("\200\23\60\151\249\216",132);
self:_phoneRebuildTiles();
self:_queueSave() end;



local ll11111l1IIll={{lIIlllIll1("\57\97\247\97\115\246\200\169",121),{lIIlllIll1("\197\76\163\131\48\8",35),lIIlllIll1("\82\226\160\159\239\99\255",230),lIIlllIll1("\224\66\206\193\73\87\65\43",26)}},{lIIlllIll1("\221\207\180\204",158),{lIIlllIll1("\28\104\26\158\124\244",111),lIIlllIll1("\222\131\133\7\135\17",215)}},{lIIlllIll1("\253\208\180\222",191),{lIIlllIll1("\225\223\132\211",117),lIIlllIll1("\21\103\111\250",123)}},{lIIlllIll1("\25\183\189\3\17",75),{lIIlllIll1("\80\11\27\129",87),lIIlllIll1("\123\91\234\175\111",229),lIIlllIll1("\151\27\131\2\235\113",233),lIIlllIll1("\117\254\234\161\212\177\70\199",141)}}};





function ll1l1I11I:_refreshLibrary() 
local ll1lIIl1=self._libGrid;
if not ll1lIIl1 then 
return  end;

for lIIl1lIl11lI,l1llIIII1 in ipairs(ll1lIIl1:GetChildren()) do 
if l1llIIII1:IsA(lIIlllIll1("\161\171\32\89\94\220\92\175\178",21)) then 
l1llIIII1:Destroy() end end;


local lI1I11I1I1l11=self._allTabs or {};
local ll1111III=((type(self.Settings.phoneUsage) == lIIlllIll1("\128\239\99\232\251",249)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local ll11ll1IIIII,ll1111IIIl1II={},{};
local l11l1l11ll1={};
for l1l1llIll111,ll11111I in ipairs(lI1I11I1I1l11) do 
table.insert(l11l1l11ll1,ll11111I) end;

table.sort(l11l1l11ll1,function(lIllII1lll,l111ll1lI1II) 
local lIIllIlII1l,lIIlIIIl1lI=ll1111III[lIllII1lll.Name] or 0,ll1111III[l111ll1lI1II.Name] or 0;
if lIIllIlII1l ~= lIIlIIIl1lI then 
return lIIllIlII1l > lIIlIIIl1lI end;

return lIllII1lll._seq < l111ll1lI1II._seq end);

local llllII1I={};
for lI1llIIlI1=1,math.min(4,# l11l1l11ll1) do 
table.insert(llllII1I,l11l1l11ll1[lI1llIIlI1]) end;

table.insert(ll11ll1IIIII,{lIIlllIll1("\38\149\101\93\240\73\116\243\114\198\209",227),llllII1I});
for l1lIII1ll,l11l111lIl1 in ipairs(ll11111l1IIll) do 
local ll11l1l1={};
for l1IlIIIlIl,llllll1IIlIll in ipairs(l11l111lIl1[2]) do 
for l11Il1llI1,lIlllllIllI1 in ipairs(lI1I11I1I1l11) do 
if string.lower(lIlllllIllI1.Name) == llllll1IIlIll then 
table.insert(ll11l1l1,lIlllllIllI1);
ll1111IIIl1II[lIlllllIllI1]=true end end end;



table.insert(ll11ll1IIIII,{l11l111lIl1[1],ll11l1l1}) end;

local l1lI1I11=ll11ll1IIIII[# ll11ll1IIIII][2];
for l1lllIll1,ll1lll11lI1 in ipairs(lI1I11I1I1l11) do 
if not ll1111IIIl1II[ll1lll11lI1] then 
table.insert(l1lI1I11,ll1lll11lI1) end end;


local lll11l11Ill=0;
for lIl11ll1lI,l111lIll in ipairs(ll11ll1IIIII) do 
if (# l111lIll[2]) > 0 then 
lll11l11Ill=lll11l11Ill + 1;
local l1Il1lll1l1I=lll1Il1II(lIIlllIll1("\57\250\98\144\158\58\100\74\219\41",2),{Text=lIIlllIll1("",121),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lll11l11Ill,Parent=ll1lIIl1});
local lI1l1I111Ill=lll1Il1II(lIIlllIll1("\144\25\15\104\8",93),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1Il1lll1l1I});
llllll11l(lI1l1I111Ill,lIIlllIll1("\39\145\145\161\2\88\127\223\67\220\241\32\46\86\51\0",243),lIIlllIll1("\199\82\208\194\88\91\86",26));
l1II1II1III11(lI1l1I111Ill,22);
lll1Il1II(lIIlllIll1("\56\177\161\251\240\150\234\150",107),{Color=l11lIIII1ll1,Transparency=0.88,Thickness=1,Parent=lI1l1I111Ill});
for lI1I11l1I1=1,math.min(4,# l111lIll[2]) do 
local lI1IlIl11ll=l111lIll[2][lI1I11l1I1];
local llIlIIII=lll1Il1II(lIIlllIll1("\203\106\115\194\199",139),{Position=UDim2.new((((lI1I11l1I1 % 2) == 1) and 0.08) or 0.54,0,((lI1I11l1I1 <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l11lIIII1ll1,BorderSizePixel=0,Parent=lI1l1I111Ill});
lll1Il1II(lIIlllIll1("\232\1\1\176\160\199\148\241",187),{CornerRadius=UDim.new(0.22,0),Parent=llIlIIII});
lll1Il1II(lIIlllIll1("\195\98\105\55\76\75\184\33\200\234",29),{Color=ColorSequence.new(lI1IlIl11ll._pal[1],lI1IlIl11ll._pal[2]),Rotation=55,Parent=llIlIIII});
l111llI1II11I(llIlIIII,lI1IlIl11ll._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

l1Il1IIII({Parent=l1Il1lll1l1I,Text=l111lIll[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
l1Il1lll1l1I.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(l111lIll[1],l111lIll[2]) end) end end end;





function ll1l1I11I:SetPhoneEditing(l1l1IIlll11Il) 
if not self._phone then 
return  end;

l1l1IIlll11Il=l1l1IIlll11Il == true;
if l1l1IIlll11Il == (self._editing == true) then 
return  end;

self._editing,self._editSel=l1l1IIlll11Il,nil;
self._searchPill.Visible=(not l1l1IIlll11Il) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l1l1IIlll11Il;
self._folderPill.Visible=l1l1IIlll11Il;
self._folderMode=false;
self._folderPill.Text=lIIlllIll1("\32\148\146\17\120\13",237);
self:_layoutHome();
if l1l1IIlll11Il then 
self:_goPage(2);
local lIIl1l11=os.clock();
self._wiggle=l1IllIlI1l1(lII1lIlIlI.RenderStepped:Connect(function() 
local lllI11111l1=os.clock() - lIIl1l11;
for l11111111Il,llII1IIIllll in ipairs(self._order or {}) do 
if llII1IIIllll._face then 
llII1IIIllll._face.Rotation=math.sin((lllI11111l1 * 16) + (l11111111Il * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lll1IlIIll,ll1Ill1Ill1lI in ipairs(self._order or {}) do 
if ll1Ill1Ill1lI._face then 
ll1Ill1Ill1lI._face.Rotation=0;
ll1Ill1Ill1lI._rim.Transparency=((self.Settings.phoneTiles == lIIlllIll1("\65\247\255\166\206",141)) and 0.55) or 1 end end;


self:_queueSave() end end;




function ll1l1I11I:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function ll1l1I11I:_phoneEditTap(l1I11lIl1) 
local lII1I1IIIII1=self._editSel;
if (not lII1I1IIIII1) or (lII1I1IIIII1 == l1I11lIl1) then 
if lII1I1IIIII1 then 
lII1I1IIIII1._rim.Transparency=((self.Settings.phoneTiles == lIIlllIll1("\26\110\41\177\38",55)) and 0.55) or 1 end;

self._editSel=((lII1I1IIIII1 ~= l1I11lIl1) and l1I11lIl1) or nil;
if self._editSel then 
l1I11lIl1._rim.Transparency,l1I11lIl1._rim.Thickness,l1I11lIl1._rim.Color=0,2,lII1Il1l11.Theme.Accent end;

return  end;

local lI1l1l1l1=self._order;
local ll1IIl1lII1,ll1lI1I11I1l;
for ll1I1ll1,lI1I1Il1 in ipairs(lI1l1l1l1) do 
if lI1I1Il1 == lII1I1IIIII1 then 
ll1IIl1lII1=ll1I1ll1 elseif lI1I1Il1 == l1I11lIl1 then 

ll1lI1I11I1l=ll1I1ll1 end end;


if not (ll1IIl1lII1 and ll1lI1I11I1l) then 
return  end;

if self._folderMode then 

if ((not lII1I1IIIII1._isFolder) and (not lII1I1IIIII1._inDock)) and (not l1I11lIl1._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(lII1I1IIIII1,l1I11lIl1) end;

return  end;

if (lII1I1IIIII1._isFolder and l1I11lIl1._inDock) or (l1I11lIl1._isFolder and lII1I1IIIII1._inDock) then 
return  end;

lI1l1l1l1[ll1IIl1lII1],lI1l1l1l1[ll1lI1I11I1l]=lI1l1l1l1[ll1lI1I11I1l],lI1l1l1l1[ll1IIl1lII1];
local l11Ill1I={};
for lII1I1ll11,l1l1lllI11ll in ipairs(lI1l1l1l1) do 
table.insert(l11Ill1I,l1l1lllI11ll.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=l11Ill1I,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function ll1l1I11I:SetPhoneSearch(lIll1llIII) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lIll1llIII == true;
self._searchPill.Visible=(lIll1llIII == true) and (not self._editing);
self:_layoutHome() end;


function ll1l1I11I:_layoutHome() 
local lII11lIlIIIl=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lII11lIlIIIl);
self._grid.Size=UDim2.new(1,0,1,- ((lII11lIlIIIl + lllIII1ll1I.dockH) + 20)) end;


function ll1l1I11I:_phoneBanner(lI1l1Ill1) 
local llIIl1l1=self._banner;
if not llIIl1l1 then 
return  end;

self._bannerTitle.Text=tostring((lI1l1Ill1.Title or self.Name) or lIIlllIll1("\243\39\33\171\167\219\159\230",187));
self._bannerBody.Text=tostring(lI1l1Ill1.Content or lIIlllIll1("",56));
self._bannerDot.BackgroundColor3=lIllII11lIl1[lI1l1Ill1.Type or lIIlllIll1("\151\2\145\151\236\251\144",106)] or lII1Il1l11.Theme.Accent;
llIIl1l1.Visible=true;
local llIlII1II1=(self.Settings.phoneLowFx and lI1I1llll1) or llI1I1I1l1I;
lI1lIl11l(llIIl1l1,llIlII1II1,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local llI1Il1IIlI1=self._bannerToken;
task.delay(lI1l1Ill1.Duration or 2.4,function() 
if (self._bannerToken == llI1Il1IIlI1) and llIIl1l1.Parent then 
lI1lIl11l(llIIl1l1,lIIlII1Il11,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function ll1l1I11I:_phoneCC(lIlllIlII11) 
if not self._cc then 
return  end;

self._ccOpen=lIlllIlII11;
if lIlllIlII11 then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lIlllIlII11;
lI1lIl11l(self._cc,(self.Settings.phoneLowFx and lI1I1llll1) or l1lllIlll,{Position=(lIlllIlII11 and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function ll1l1I11I:_refreshCC() 
for lIlIIll1I1II,llIIlIIlI in ipairs(self._ccSliders or {}) do 
llIIlIIlI() end;

for l1IllIIl11lII,lIIIIIl11I in ipairs(self._ccQuick or {}) do 
local l1lI1III=lIIIIIl11I.isOn();
lIIIIIl11I.fill.BackgroundTransparency=(l1lI1III and 0) or 1;
local l11I111ll1I1=(l1lI1III and lII1Il1l11.Theme.OnAccent) or lII1Il1l11.Theme.Text;
lIIIIIl11I.img.ImageColor3=l11I111ll1I1;
lIIIIIl11I.name.TextColor3=l11I111ll1I1 end;

self:_refreshActive() end;



function ll1l1I11I:_refreshActive() 
local lllIIllI1lIl=self._activeHolder;
if not lllIIllI1lIl then 
return  end;

for ll11I1llIIIII,ll1IIlIlII11 in ipairs(lllIIllI1lIl:GetChildren()) do 
if ll1IIlIlII11:IsA(lIIlllIll1("\178\242\16\179\108\172\4\77\96",225)) then 
ll1IIlIlII11:Destroy() end end;


local ll111ll1I={};
for l1l1lI1lIIIl,llII111I in pairs(self._activeInfo or {}) do 
table.insert(ll111ll1I,{flag=l1l1lI1lIIIl,info=llII111I}) end;

table.sort(ll111ll1I,function(llIlI1llIlIl,llI1l11ll1lI1) 
return llIlI1llIlIl.info.since < llI1l11ll1lI1.info.since end);

if (# ll111ll1I) == 0 then 
l1Il1IIII({Parent=lllIIllI1lIl,Text=lIIlllIll1("\136\52\42\125\20\113\134\84\31\61\217\201\194\8",77),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlllIll1("\101\123\219\178\137\30\157",197),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lIIl1111llI1,lIlll1I1lI1 in ipairs(ll111ll1I) do 
local l1ll1IIIlIll=lll1Il1II(lIIlllIll1("\185\29\10\123\64\12\117\7\218\78",235),{Text=lIlll1I1lI1.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lIIl1111llI1,BackgroundColor3=l11lIIII1ll1,ZIndex=27,Parent=lllIIllI1lIl});
lI1l1IIlIlll(l1ll1IIIlIll);
llllll11l(l1ll1IIIlIll,lIIlllIll1("\233\42\146\96\111\240\172\97\246\36",210),lIIlllIll1("\233\85\127\86\62\90\175\32",45));
l1II1II1III11(l1ll1IIIlIll,14);
lll1I111IIl(l1ll1IIIlIll,12,12);
l1ll1IIIlIll.MouseButton1Click:Connect(function() 
local l11ll111II=lII1Il1l11.Options[lIlll1I1lI1.flag];
if l11ll111II then 
l11ll111II:Set(false) end;

self:_refreshCC() end) end end;




function ll1l1I11I:SetPhoneDim(ll11I11I11I11) 
ll11I11I11I11=math.clamp(ll11I11I11I11 or 0,0,0.7);
self._dim=ll11I11I11I11;
if (ll11I11I11I11 <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local l11l1IIlI=lll1Il1II(lIIlllIll1("\237\43\114\198\137\180\23\150\15",180),{Name=lIllIllIlIl1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
l11l1IIlI.Parent=l11Ill1I1l111();
self._dimGui=l11l1IIlI;
self._dimFrame=lll1Il1II(lIIlllIll1("\146\144\25\150\235",232),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=l11l1IIlI}) end;

self._dimFrame.BackgroundTransparency=1 - ll11I11I11I11 end;


function ll1l1I11I:SetPhoneFlashlight(llIIIllII) 
self._flash=llIIIllII == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local ll1III111=l1l11I1I111l.Character and l1l11I1I111l.Character:FindFirstChild(lIIlllIll1("\204\114\243\240",10));
if self._flash and ll1III111 then 
local l1I1lllI=Instance.new(lIIlllIll1("\154\206\160\229\9\180\99\165\5\70",207));
l1I1lllI.Range,l1I1lllI.Brightness=40,2.5;
l1I1lllI.Parent=ll1III111;
self._flashLight=l1I1lllI end end;




function ll1l1I11I:_phoneIsland() 
local lIIllIlI=self._island;
if not lIIllIlI then 
return  end;

local lIl1l1l1l1lII={};
for l1llIlll1Ill,llI1I11III1I in pairs(self._activeInfo or {}) do 
table.insert(lIl1l1l1l1lII,llI1I11III1I) end;

table.sort(lIl1l1l1l1lII,function(l1I1lllIIIlll,l1IIl1II1IlI) 
return l1I1lllIIIlll.since < l1IIl1II1IlI.since end);

local l11l1lIlI=# lIl1l1l1l1lII;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((l11l1lIlI > 0) and (lIIlllIll1("\232\27\30",45) .. l11l1lIlI)) or lIIlllIll1("\207",142) end;

if (l11l1lIlI == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lI1lIl11l(lIIllIlI,lIIlII1Il11,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lIIlI1I1lIl1l;
if l11l1lIlI == 1 then 
local l1II1l111l1=math.floor(os.clock() - lIl1l1l1l1lII[1].since);
lIIlI1I1lIl1l=lIl1l1l1l1lII[1].name .. (lIIlllIll1("\4\50",24) .. string.format(lIIlllIll1("\251\76\26\166\252\200\20",212),math.floor(l1II1l111l1 / 60),l1II1l111l1 % 60)) else 

lIIlI1I1lIl1l=l11l1lIlI .. lIIlllIll1("\244\1\143",217) end;

self._islandText.Text=lIIlI1I1lIl1l;
self._islandDot.BackgroundColor3=lII1Il1l11.Theme.Accent;
local l1IllIlIIII11=math.clamp(((# lIIlI1I1lIl1l) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= l1IllIlIIII11 then 
self._islandWidth=l1IllIlIIII11;
lI1lIl11l(lIIllIlI,lIIlII1Il11,{Size=UDim2.new(0,l1IllIlIIII11,0,20)});
self._islandBtn.Size=UDim2.new(0,l1IllIlIIII11 + 12,0,28) end end;



function ll1l1I11I:_refreshFavs() 
for lII1Il1IllII,lll1ll1llIlIl in ipairs(self._favTiles or {}) do 
local lIlllIlI11l=lII1Il1l11.Flags[lll1ll1llIlIl.flag] == true;
lll1ll1llIlIl.fill.BackgroundTransparency=(lIlllIlI11l and 0) or 1;
local lIlIl1Illl1=(lIlllIlI11l and lII1Il1l11.Theme.OnAccent) or lII1Il1l11.Theme.Text;
lll1ll1llIlIl.img.ImageColor3=lIlIl1Illl1;
lll1ll1llIlIl.name.TextColor3=lIlIl1Illl1 end end;



function ll1l1I11I:_favTile(lI1l1IlIll1II,lIllIIlI1,l111Il11II) 
local ll1l1Il111lll=lll1Il1II(lIIlllIll1("\82\125\237\208\157\206\173\95\161\86",140),{Text=lIIlllIll1("",219),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l111Il11II,ZIndex=27,Parent=lI1l1IlIll1II});
llllll11l(ll1l1Il111lll,lIIlllIll1("\255\41\33\180\181\219\158\246\11\148\177\165\9\69\98\153",187),lIIlllIll1("\229\62\60\67\44\108\148",61));
l1II1II1III11(ll1l1Il111lll,14);
local l1IlI11II=lll1Il1II(lIIlllIll1("\147\50\195\247\80",67),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11lIIII1ll1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=ll1l1Il111lll});
l1II1II1III11(l1IlI11II,14);
lI1l1IIlIlll(l1IlI11II,45);
local llIllll1lIlI=lll1Il1II(lIIlllIll1("\157\10\131\131\28\52\146\253\152\99",90),{BackgroundTransparency=1,Image=lII1Il1l11.IconIds[lIllIIlI1[3]] or lIIlllIll1("",33),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=ll1l1Il111lll});
local l11111l1=l1Il1IIII({Parent=ll1l1Il111lll,Text=lIllIIlI1[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
ll1l1Il111lll.MouseButton1Click:Connect(function() 
local lIlIl11I=lII1Il1l11.Options[lIllIIlI1[1]];
if lIlIl11I then 
lIlIl11I:Set(not lIlIl11I.Value) end;

self:_refreshFavs() end);

return {flag=lIllIIlI1[1],fill=l1IlI11II,img=llIllll1lIlI,name=l11111l1} end;



function ll1l1I11I:SetPhoneFavorites(llllI1lI1) 
if not self._phone then 
return  end;

self._favList=llllI1lI1 or {};
for lllIl1lllI1l,lIIlII1l11 in ipairs({self._favGrid,self._ccGrid}) do 
for l1l1ll11lI1,lIl1l1l11I11 in ipairs(lIIlII1l11:GetChildren()) do 
if lIl1l1l11I11:IsA(lIIlllIll1("\131\18\65\89\206\69\223\223\69",6)) then 
lIl1l1l11I11:Destroy() end end end;



self._favTiles={};
local ll1I1II1=0;
for lll1I1II1l,lllI11I11l in ipairs(self._favList) do 
if lII1Il1l11.Options[lllI11I11l[1]] and (ll1I1II1 < 6) then 
ll1I1II1=ll1I1II1 + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lllI11I11l,ll1I1II1));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lllI11I11l,ll1I1II1)) end end;


self:_refreshFavs() end;


function ll1l1I11I:_phoneBadges() 
for lllll1Il,lllIllIlI1I in ipairs(self._allTabs or {}) do 
if lllIllIlI1I._badge then 
lllIllIlI1I._badge.Visible=(lllIllIlI1I._active ~= nil) and (next(lllIllIlI1I._active) ~= nil) end end end;





function ll1l1I11I:_phoneNote(lIlllll1) 
local lllIlIIIIl=lIlllll1._tab;
if lllIlIIIIl then 
lllIlIIIIl._active=lllIlIIIIl._active or {};
lllIlIIIIl._active[lIlllll1.Flag]=(lIlllll1.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lIlllll1.Value == true then 
self._activeInfo[lIlllll1.Flag]=self._activeInfo[lIlllll1.Flag] or {name=lIlllll1.Name,since=os.clock()} else 

self._activeInfo[lIlllll1.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lIIlIl1I11,lI1I11llI in ipairs(self._recent) do 
if lI1I11llI.flag == lIlllll1.Flag then 
table.remove(self._recent,lIIlIl1I11);
break end end;


table.insert(self._recent,1,{flag=lIlllll1.Flag,name=lIlllll1.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function ll1l1I11I:_refreshRecent() 
if not self._recentRows then 
return  end;

local lIIlllIllI1Il=0;
for llllI1II,lIIIIlII1I in pairs(lII1Il1l11.Options) do 
if (((lIIIIlII1I.Type == lIIlllIll1("\224\33\166\35\50\182",185)) and (lIIIIlII1I.Value == true)) and (not lIIIIlII1I.Default)) and (string.sub(llllI1II,1,3) ~= lIIlllIll1("\235\1\63",148)) then 
lIIlllIllI1Il=lIIlllIllI1Il + 1 end end;


self._onCount.Text=((lIIlllIllI1Il > 0) and (lIIlllIllI1Il .. lIIlllIll1("\33\127\5",14))) or lIIlllIll1("",96);
local lllIl111l1Il=self._recent or {};
self._recentEmpty.Visible=(# lllIl111l1Il) == 0;
for l1I1Ill1II1l,lII111l1lI in ipairs(self._recentRows) do 
local lllIlIIl1Il=lllIl111l1Il[l1I1Ill1II1l];
lII111l1lI.row.Visible=lllIlIIl1Il ~= nil;
if lllIlIIl1Il then 
local llI111I11I11=lII1Il1l11.Options[lllIlIIl1Il.flag];
local lllllIIIl=llI111I11I11 and (llI111I11I11.Value == true);
lII111l1lI.name.Text=lllIlIIl1Il.name;
lII111l1lI.state.Text=(lllllIIIl and lIIlllIll1("\170\62",115)) or lIIlllIll1("\25\40\159",165);
lII111l1lI.state.TextColor3=(lllllIIIl and lII1Il1l11.Theme.Accent) or lII1Il1l11.Theme.Muted end end end;





function ll1l1I11I:PhonePresetNames() 
local lIl1lIl1={};
for ll1II11l,lllIIIll1I1 in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lIl1lIl1,lllIIIll1I1.name) end;

return lIl1lIl1 end;


function ll1l1I11I:SavePhonePreset(lII1IIl11) 
lII1IIl11=string.gsub(tostring(lII1IIl11 or lIIlllIll1("",220)),lIIlllIll1("\75\165\17\113",131),lIIlllIll1("",198));
lII1IIl11=string.gsub(lII1IIl11,lIIlllIll1("\0\195\25\46",179),lIIlllIll1("",113));
if lII1IIl11 == lIIlllIll1("",94) then 
return false end;

local lIlllIll11l={};
for lll11l1lI11,lIIl11IIlI in pairs(lII1Il1l11.Options) do 
if ((lIIl11IIlI.Type == lIIlllIll1("\114\212\217\210\177\218",173)) and (lIIl11IIlI.Value == true)) and (string.sub(lll11l1lI11,1,3) ~= lIIlllIll1("\82\42\110",80)) then 
lIlllIll11l[lll11l1lI11]=true end end;


local l1I1II1II=self.Settings.phonePresets or {};
local lIll1lll1lIl1=false;
for l1IlIll1ll,lI1I11lIll1l in ipairs(l1I1II1II) do 
if lI1I11lIll1l.name == lII1IIl11 then 
lI1I11lIll1l.flags,lIll1lll1lIl1=lIlllIll11l,true end end;


if (not lIll1lll1lIl1) and ((# l1I1II1II) < 8) then 
table.insert(l1I1II1II,{name=lII1IIl11,flags=lIlllIll11l}) end;

self.Settings.phonePresets=l1I1II1II;
self:_queueSave();
self:_refreshPresets();
lII1Il1l11:Notify({Title=lIIlllIll1("\6\153\139\246\136\27\177\119\135\168\44\114",221),Content=lII1IIl11});
return true end;


function ll1l1I11I:ApplyPhonePreset(lIlIIIl1l11l1) 
for lIlIl1ll11,l1IlIll1Il in ipairs(self.Settings.phonePresets or {}) do 
if l1IlIll1Il.name == lIlIIIl1l11l1 then 
for lIlI11llIll1I,l111III1ll in pairs(lII1Il1l11.Options) do 
if (l111III1ll.Type == lIIlllIll1("\250\55\23\180\144\175",164)) and (string.sub(lIlI11llIll1I,1,3) ~= lIIlllIll1("\80\217\109",179)) then 
local l11l11I1l1=l1IlIll1Il.flags[lIlI11llIll1I] == true;
if l111III1ll.Value ~= l11l11I1l1 then 
pcall(l111III1ll.Set,l111III1ll,l11l11I1l1) end end end;



self:_refreshFavs();
lII1Il1l11:Notify({Title=lIlIIIl1l11l1,Content=lIIlllIll1("\68\220\68\215\219\71\102\92\53\71\165\5\251\210",25)});
return true end end;


return false end;


function ll1l1I11I:DeletePhonePreset(ll11Il1lII) 
local l11I1II1I1I=self.Settings.phonePresets or {};
for l11IIlI1I,lI1lIlI111l1 in ipairs(l11I1II1I1I) do 
if lI1lIlI111l1.name == ll11Il1lII then 
table.remove(l11I1II1I1I,l11IIlI1I);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function ll1l1I11I:_refreshPresets() 
local llI1IIIll=self._presetHolder;
if not llI1IIIll then 
return  end;

for lll1I11l1,llIll1IIIll in ipairs(llI1IIIll:GetChildren()) do 
if llIll1IIIll:IsA(lIIlllIll1("\205\148\224\132\95\210\47\97\217",143)) then 
llIll1IIIll:Destroy() end end;


local lI1II11lIlIIl=self:PhonePresetNames();
if (# lI1II11lIlIIl) == 0 then 
l1Il1IIII({Parent=llI1IIIll,Text=lIIlllIll1("\248\167\43\49\15\50\108\143\80\168\19\130\218\255\48\204\72\93\149\173\209\251\234\46\154\108\89\253\91\121\174",60),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlllIll1("\149\139\75\34\57\174\45",53),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1I11l1lI1lI1,llIlII1I in ipairs(lI1II11lIlIIl) do 
local lII111lI1lll=lll1Il1II(lIIlllIll1("\81\18\241\88\156\131\37\10\43\176",17),{Text=llIlII1I,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1I11l1lI1lI1,ZIndex=27,Parent=llI1IIIll});
llllll11l(lII111lI1lll,lIIlllIll1("\127\174\9\255\203\109\47\251\106\243\81\123\197\199\177\156",82),lIIlllIll1("\167\34\10\32\189\60\143",54));
llllll11l(lII111lI1lll,lIIlllIll1("\206\180\193\175\110\167\86\125\207\209",159),lIIlllIll1("\10\205\216\119",84));
l1II1II1III11(lII111lI1lll,14);
lll1I111IIl(lII111lI1lll,12,12);
lII111lI1lll.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(llIlII1I) end) end;


if self.OnPresetsChanged then 
lIlI1Illl1I(self.OnPresetsChanged,lI1II11lIlIIl) end end;



function ll1l1I11I:_goPage(lI1IlIIIll) 
if ((lI1IlIIIll < 1) or (lI1IlIIIll > 3)) or (lI1IlIIIll == self._pageIdx) then 
return  end;

self._pageIdx=lI1IlIIIll;
local lI11lI1lI1l=(self.Settings.phoneLowFx and lI1I1llll1) or lIIlII1Il11;
for l11l1lI1,llll111lI in ipairs(self._pages) do 
lI1lIl11l(llll111lI,lI11lI1lI1l,{Position=UDim2.new(l11l1lI1 - lI1IlIIIll,0,0,0)}) end;

for lIII1I1I,lI1IlI1llll in ipairs(self._dots) do 
lI1lIl11l(lI1IlI1llll,lIll1II1,{BackgroundTransparency=((lIII1I1I == lI1IlIIIll) and 0) or 0.6}) end end;



function ll1l1I11I:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function ll1l1I11I:SetPhoneWall(l1Il11I1ll) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lIl1I11I=1;
for l1I1l1lI,l1l1l1lll in ipairs(lllIII1ll1I.walls) do 
if l1l1l1lll[1] == l1Il11I1ll then 
lIl1I11I=l1I1l1lI end end;


local llI1l11I1I=lllIII1ll1I.walls[lIl1I11I];
self.Settings.phoneWall=llI1l11I1I[1];
self._wallGrad.Color=ColorSequence.new(llI1l11I1I[2],llI1l11I1I[3]);
self._spheres.Visible=lIl1I11I == 1;
local lllIlI1I1l1=((llI1l11I1I[1] == lIIlllIll1("\66\145\166\22\60\110\193\65\221",4)) and (self._live ~= nil)) or ((llI1l11I1I[1] == lIIlllIll1("\211\10\101\154\236\60\73\92\199\66\219\192",242)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=llI1l11I1I[1] == lIIlllIll1("\200\126\228\241\9\108\34\93\70",10) end;

if self._neon then 
self._neon.Visible=llI1l11I1I[1] == lIIlllIll1("\24\142\129\235\205\44\248\118\133\171\32\98",221) end;

self._liveCur=((llI1l11I1I[1] == lIIlllIll1("\248\235\86\8\76\165\0\142\149\254\231\145",69)) and self._neonStep) or self._liveStep;
if lllIlI1I1l1 then 
if not self._liveConn then 
local l1lI1l1ll=0;
self._liveConn=l1IllIlI1l1(lII1lIlIlI.Heartbeat:Connect(function(lIlIllll11I) 
l1lI1l1ll=l1lI1l1ll + lIlIllll11I;
if l1lI1l1ll < (1 / 30) then 
return  end;

l1lI1l1ll=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lIlI1Illl1I(self.OnWallpaper,llI1l11I1I[1]) end end;



function ll1l1I11I:SetPhoneTileSize(l1II1lI1III) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l1II1lI1III;
local l1l11III1=((l1II1lI1III == lIIlllIll1("\214\154\104\192\50",145)) and 0.85) or (((l1II1lI1III == lIIlllIll1("\9\86\187\11\251",81)) and 1.15) or 1);
local l1l1Il1I1l=math.floor(self._cw * l1l11III1);
self._gridLayout.CellSize=UDim2.new(0,l1l1Il1I1l,0,l1l1Il1I1l + 20) end;


function ll1l1I11I:SetPhoneTiles(lI1II11l11IlI) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lI1II11l11IlI;
local lIll1I1lI=lI1II11l11IlI == lIIlllIll1("\225\212\84\55\76",44);
local ll1l11l11Il=lI1II11l11IlI == lIIlllIll1("\245\36\161\161\55\44",58);
local lI11llll1II11={self._settingsTab};
for lI1Il1llIll,l1I1II1Illl1l in ipairs(self.Tabs) do 
table.insert(lI11llll1II11,l1I1II1Illl1l) end;

for llIllll1,lIIIl1I1ll111 in ipairs(lI11llll1II11) do 
if lIIIl1I1ll111._face then 
lIIIl1I1ll111._face.BackgroundTransparency=(lIll1I1lI and 0.8) or 0;
lIIIl1I1ll111._rim.Transparency=(lIll1I1lI and 0.55) or 1;
lIIIl1I1ll111._grad.Enabled=not ll1l11l11Il;
lIIIl1I1ll111._accGrad.Enabled=ll1l11l11Il end end end;




function ll1l1I11I:SetPhoneShape(ll1llIII) 
if not self._phone then 
return  end;

self.Settings.phoneShape=ll1llIII;
local llIl1IlII1l={self._settingsTab};
for l1IIIIl11111I,llIl1l11l1 in ipairs(self.Tabs) do 
table.insert(llIl1IlII1l,llIl1l11l1) end;

for l1lllII111l,llIlIl1IIl in ipairs(llIl1IlII1l) do 
if llIlIl1IIl._corner then 
llIlIl1IIl._corner.CornerRadius=UDim.new(((ll1llIII == lIIlllIll1("\182\9\240\217\121\223",99)) and 0.5) or 0.22,0) end end end;




function ll1l1I11I:SetPhoneNames(l1llI1l11IIl1) 
if not self._phone then 
return  end;

self.Settings.phoneNames=l1llI1l11IIl1 == true;
local l1I1I1ll={self._settingsTab};
for llI1II11II,l11Ill1I11 in ipairs(self.Tabs) do 
table.insert(l1I1I1ll,l11Ill1I11) end;

for lllIlll1,lllI1I1Il in ipairs(l1I1I1ll) do 
if lllI1I1Il._nameLabel then 
lllI1I1Il._nameLabel.Visible=l1llI1l11IIl1 == true end end end;




function ll1l1I11I:SetPhoneStatus(l1lI1II1Il) 
if self._statLabel then 
self._statLabel.Visible=l1lI1II1Il == true end end;



local ll1lI11I111={{lIIlllIll1("\201\253\94\206",152),lIIlllIll1("\163\131\20\144",232)},{lIIlllIll1("\33\9\137\159",220),lIIlllIll1("\179\54\190\191",74)},{lIIlllIll1("\110\226\127\100",138),lIIlllIll1("\237\16\53\133\238\197\78\192\27\61\181",132)},{lIIlllIll1("\210\238\97",136),lIIlllIll1("\116\94\169\37\187",56)},{lIIlllIll1("\6\145\159\175\23\75",243),lIIlllIll1("\87\166\47\33\171\185",186)},{lIIlllIll1("\57\78\190\52\218",65),lIIlllIll1("\109\157\142",20)},{lIIlllIll1("\178\216\59\128\122",209),lIIlllIll1("\218\36\45\189\183",187)},{lIIlllIll1("\64\103\244\126\222\207\79\72",8),lIIlllIll1("\138\226\129\30\214\41\22",144)},{lIIlllIll1("\146\224\145",128),lIIlllIll1("\51\23\188",165)},{lIIlllIll1("\115\30\250\69\177\152",17),lIIlllIll1("\19\114\107",253)},{lIIlllIll1("\194\43\169\45\61\191\131",185),lIIlllIll1("\10\159\7\157\105\226\226\132\218\169",105)},{lIIlllIll1("\183\130\237\110\250",248),lIIlllIll1("\202\89\71\168\167",171)},{lIIlllIll1("\0\13\155",236),lIIlllIll1("\189\94\200\48\5",162)},{lIIlllIll1("\45\208\241\71",68),lIIlllIll1("\43\27\218\133\189\49\188",181)},{lIIlllIll1("\41\116\11\109\136\250",95),lIIlllIll1("\173\205\166\233\24",207)},{lIIlllIll1("\71\171\53\176\183\61\1",57),lIIlllIll1("\21\29\129\112\22\117\30\248",236)},{lIIlllIll1("\165\10\8\96\25\150",93),lIIlllIll1("\14\231\67\177\128\59",18)},{lIIlllIll1("\183\54\164\177",74),lIIlllIll1("\190\94\204\33",162)},{lIIlllIll1("\210\172\210\164\222",190),lIIlllIll1("\246\209\128\216\232\115\235",117)},{lIIlllIll1("\130\166\28\75\73",5),lIIlllIll1("\158\115\243\0\57\189\227",130)},{lIIlllIll1("\153\113\94\247\83\125",228),lIIlllIll1("\213\242\96\50\25\132\10",85)},{lIIlllIll1("\180\54\190\58\11",201),lIIlllIll1("\85\214\215\217\184",173)},{lIIlllIll1("\86\74\218\162\214\183\220",172),lIIlllIll1("\165\10\24\96",93)},{lIIlllIll1("\236\113\225",137),lIIlllIll1("\23\114\143\254\27\37\153\179\199\73",113)},{lIIlllIll1("\112\35\235\112\250",119),lIIlllIll1("\191\247\200\87\164\52",167)},{lIIlllIll1("\95\242\65",246),lIIlllIll1("\198\36\39\75\57\106\131",61)},{lIIlllIll1("\174\8\141\137",90),lIIlllIll1("\110\216\183\139\81\150\228",214)},{lIIlllIll1("\221\154\183\38\138",199),lIIlllIll1("\214\163\196\49\162\101\90\254",192)},{lIIlllIll1("\150\253\149\106",128),lIIlllIll1("\133\227\231\128\225\171",125)},{lIIlllIll1("\9\224\69\184",18),lIIlllIll1("\106\201\204\91",27)},{lIIlllIll1("\17\126\132\233",113),lIIlllIll1("\9\75\69\199\71",23)},{lIIlllIll1("\100\194\64\221\219\65",25),lIIlllIll1("\33\17\157\9",104)},{lIIlllIll1("\94\168\51\201",66),lIIlllIll1("\41\201\214\102\63",84)},{lIIlllIll1("\138\20\27\107\103",235),lIIlllIll1("\131\21\19\62\141\207\226",115)},{lIIlllIll1("\176\193\160\83\198\92\109",160),lIIlllIll1("\53\137\1\12\150\138",218)}};







local l111II1ll111={l1l1lI1I(255,95,162),l1l1lI1I(255,154,77),l1l1lI1I(110,168,255),l1l1lI1I(59,227,195),l1l1lI1I(181,123,255),l1l1lI1I(255,210,77),l1l1lI1I(79,209,255),l1l1lI1I(255,122,122)};
local function lIIIl1Il1l(lI1l1llI1lI1l) 
local lll11l1I=string.lower(lI1l1llI1lI1l);
for ll1ll1II11I,lIII1IlIIl in ipairs(ll1lI11I111) do 
if string.find(lll11l1I,lIII1IlIIl[1],1,true) then 
return lII1Il1l11.IconIds[lIII1IlIIl[2]] or lII1Il1l11.IconIds.layers end end;


return lII1Il1l11.IconIds.layers end;



function ll1l1I11I:_phoneGroupInit(l1IlIIlIII) 
if l1IlIIlIII._groupInit then 
return  end;

l1IlIIlIII._groupInit=true;
local ll1I11lI1={};
for l1IIll11,l1I111111 in ipairs(l1IlIIlIII._sections) do 
if l1I111111.Name ~= lIIlllIll1("",46) then 
table.insert(ll1I11lI1,l1I111111) end end;


if (# ll1I11lI1) < 3 then 
return  end;

l1IlIIlIII._grouped=true;
local llllIlI1=lll1Il1II(lIIlllIll1("\243\82\163\151\48",35),{Name=lIIlllIll1("\179\245\109\113\233\209\189\219\184\87",122),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l1IlIIlIII._page});
llII11l1lII(llllIlI1,1);
local llll1IlI11=setmetatable({Tab=l1IlIIlIII,Name=lIIlllIll1("",39),_frame=llllIlI1,_count=0},l11l1I1I1);
for llIIIIl1I,l1I1lI1I in ipairs(ll1I11lI1) do 
local l11IlIII1I=llll1IlI11:_row(l1I1lI1I.Name);
table.remove(self._index);
local l11I1IllI1l=lll1Il1II(lIIlllIll1("\163\2\19\39\128",115),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=l111II1ll111[((llIIIIl1I - 1) % (# l111II1ll111)) + 1],BorderSizePixel=0,Parent=l11IlIII1I._frame});
l1II1II1III11(l11I1IllI1l,8);
lll1Il1II(lIIlllIll1("\83\60\88\60\200\4\219\240\88\14",31),{BackgroundTransparency=1,Image=lIIIl1Il1l(l1I1lI1I.Name),ImageColor3=l11lIIII1ll1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l11I1IllI1l});
l11IlIII1I._title.Position,l11IlIII1I._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
l1Il1IIII({Parent=l11IlIII1I._frame,Text=lIIlllIll1("\85\83\27",192),Font=Enum.Font.GothamBold,TextSize=20,Color=lIIlllIll1("\75\238\234\176\217",141),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local ll11lIl1ll1l=lll1Il1II(lIIlllIll1("\195\150\249\23\180\133\188\15\75\124",224),{Text=lIIlllIll1("",152),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=l11IlIII1I._frame});
ll11lIl1ll1l.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l1IlIIlIII,l1I1lI1I) end);

l1I1lI1I._frame.Visible=false;
local lIIlII1II=l1I1lI1I._frame:FindFirstChildOfClass(lIIlllIll1("\66\206\214\177\225\206\51\161\74",157));
if lIIlII1II then 
lIIlII1II.Visible=false;
lIIlII1II.Size=UDim2.new(1,0,0,0) end end;


l1IlIIlIII._indexFrame=llllIlI1 end;


function ll1l1I11I:_phoneRefreshTitle(ll1Illl1Il) 
if ll1Illl1Il._group then 
self._phoneTitle.Text,self._phoneHint.Text=ll1Illl1Il._group.Name,ll1Illl1Il.Name else 

self._phoneTitle.Text,self._phoneHint.Text=ll1Illl1Il.Name,ll1Illl1Il.Hint or lIIlllIll1("",48) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lI1lIl11l(self._phoneTitle,lIIlII1Il11,{TextTransparency=0});
lI1lIl11l(self._phoneHint,lIIlII1Il11,{TextTransparency=0}) end end;



function ll1l1I11I:_phoneOpenGroup(lIIl11I1,l11l11IlllIII) 
if not lIIl11I1._grouped then 
return  end;

lIIl11I1._group=l11l11IlllIII;
lIIl11I1._indexFrame.Visible=false;
for l1lIIl11,lIllI111l11I1 in ipairs(lIIl11I1._sections) do 
if lIllI111l11I1.Name ~= lIIlllIll1("",50) then 
lIllI111l11I1._frame.Visible=lIllI111l11I1 == l11l11IlllIII end end;


lIIl11I1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIIl11I1);
if not self.Settings.phoneLowFx then 
lIIl11I1._page.Position=UDim2.new(0,28,0,40);
lI1lIl11l(lIIl11I1._page,lIIlII1Il11,{Position=UDim2.new(0,0,0,40)}) end end;



function ll1l1I11I:_phoneGroupReset(ll1Il1IIl,ll1l1II11II1I) 
if (not ll1Il1IIl._grouped) or (not ll1Il1IIl._group) then 
return false end;

ll1Il1IIl._group=nil;
ll1Il1IIl._indexFrame.Visible=true;
for lII1I1l1ll1l1,ll1IIlllll1ll in ipairs(ll1Il1IIl._sections) do 
if ll1IIlllll1ll.Name ~= lIIlllIll1("",9) then 
ll1IIlllll1ll._frame.Visible=false end end;


ll1Il1IIl._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(ll1Il1IIl);
if ll1l1II11II1I and (not self.Settings.phoneLowFx) then 
ll1Il1IIl._page.Position=UDim2.new(0,- 28,0,40);
lI1lIl11l(ll1Il1IIl._page,lIIlII1Il11,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function ll1l1I11I:_phoneShow(ll1lIlIII,l1II11l1I1l1l,l1I11lIIlI1I1) 
local llllll1Il1I1=self._app;
self._appSource=ll1lIlIII;
self._splashGrad.Color=ColorSequence.new(l1II11l1I1l1l[1],l1II11l1I1l1l[2]);
local lIIl1IIlIl1I1=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if l1I11lIIlI1I1 == lIIlllIll1("\57\112\41\181\111\189\159\20\3\98",55) then 
if lIIl1IIlIl1I1:IsA(lIIlllIll1("\152\141\250\128\240\219\99\158\177\27",222)) then 
lIIl1IIlIl1I1.Image=lIIlllIll1("",208) else 

lIIl1IIlIl1I1.Text=lIIlllIll1("",83) end;

self._splashNote=ll1llllI1(lIIl1IIlIl1I1.Parent,UDim2.new(0.5,0,0.5,0),lIIl1IIlIl1I1.ZIndex) elseif lIIl1IIlIl1I1:IsA(lIIlllIll1("\243\220\184\220\40\164\123\80\248\174",191)) then 

lIIl1IIlIl1I1.Image=((type(l1I11lIIlI1I1) == lIIlllIll1("\85\106\251\191\146\17",213)) and l1I11lIIlI1I1) or lIIlllIll1("",193) else 

lIIl1IIlIl1I1.Text=tostring(l1I11lIIlI1I1 or lIIlllIll1("\37\35\115",176)) end;

llllll1Il1I1.Visible=true;
if (self.Settings.phoneLowFx or (not ll1lIlIII)) or (not ll1lIlIII.Parent) then 
llllll1Il1I1.Position,llllll1Il1I1.Size=lllIII1ll1I.pos,lllIII1ll1I.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local lllll1ll11II1=math.max(self._scale.Scale,0.01);
local l1lI1l1l11=(ll1lIlIII.AbsolutePosition - self.Main.AbsolutePosition) / lllll1ll11II1;
local lIl1l1III1I=ll1lIlIII.AbsoluteSize / lllll1ll11II1;
llllll1Il1I1.Position,llllll1Il1I1.Size=UDim2.new(0,l1lI1l1l11.X,0,l1lI1l1l11.Y),UDim2.new(0,lIl1l1III1I.X,0,lIl1l1III1I.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lI1lIl11l(llllll1Il1I1,l1lllIlll,{Position=lllIII1ll1I.pos,Size=lllIII1ll1I.size});
lI1lIl11l(self._appCorner,l1lllIlll,{CornerRadius=UDim.new(0,32)});
lI1lIl11l(self._home,l1lllIlll,{GroupTransparency=1});
lI1lIl11l(self._homeScale,l1lllIlll,{Scale=0.9});
task.delay(0.12,function() 
lI1lIl11l(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lIIl1IIlIl1I1:IsA(lIIlllIll1("\77\95\169\44\187\156\12\14\98\15",56)) then 
lI1lIl11l(lIIl1IIlIl1I1,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lI1lIl11l(lIIl1IIlIl1I1,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lI1lIl11l(self._body,lIIlII1Il11,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lIIl1IIlIl1I1:IsA(lIIlllIll1("\135\85\113\212\185\166\1\145\19\228",196)) then 
lIIl1IIlIl1I1.ImageTransparency=0 else 

lIIl1IIlIl1I1.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function ll1l1I11I:_phoneOpen(l1IIl1lIIl1l) 
if ((not l1IIl1lIIl1l) or (not l1IIl1lIIl1l._page)) or self._closing then 
return  end;

local lII1lIlI1IIl1=self._app;
if (lII1lIlI1IIl1.Visible and (self._appTab == l1IIl1lIIl1l)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(l1IIl1lIIl1l);
for l1lIll1l1lI1l,lI11lIIl1IlI in ipairs(self._allTabs or {}) do 
lI11lIIl1IlI._page.Visible=false end;

self._results.Visible=false;
l1IIl1lIIl1l._page.Visible=true;
self._appTab,self.ActiveTab=l1IIl1lIIl1l,l1IIl1lIIl1l;
self:_phoneRefreshTitle(l1IIl1lIIl1l);
local lI1I1l11ll111=self.Settings.phoneUsage;
if type(lI1I1l11ll111) ~= lIIlllIll1("\193\166\91\208\43",161) then 
lI1I1l11ll111={};
self.Settings.phoneUsage=lI1I1l11ll111 end;

local ll1lII11111I=tostring(game.PlaceId);
lI1I1l11ll111[ll1lII11111I]=lI1I1l11ll111[ll1lII11111I] or {};
lI1I1l11ll111[ll1lII11111I][l1IIl1lIIl1l.Name]=(lI1I1l11ll111[ll1lII11111I][l1IIl1lIIl1l.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for l1llIIl1lI1,ll1l1IlI in ipairs(self._recentApps) do 
if ll1l1IlI == l1IIl1lIIl1l.Name then 
table.remove(self._recentApps,l1llIIl1lI1);
break end end;


table.insert(self._recentApps,1,l1IIl1lIIl1l.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lII1lIlI1IIl1.Visible then 
return  end;

self:_phoneShow(l1IIl1lIIl1l._face,l1IIl1lIIl1l._pal or lllIII1ll1I.fallback,l1IIl1lIIl1l._glyphValue) end;


function ll1l1I11I:_phoneOpenSearch(llIllllI) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lI11lIIl1III=self._searchBox;
lI11lIIl1III.Parent=self._searchHolder;
lI11lIIl1III.Position,lI11lIIl1III.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lllIlI1l1l,lIlIIIlI in ipairs(self._allTabs or {}) do 
lIlIIIlI._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(llIllllI or self._searchPill,lllIII1ll1I.searchPal,lII1Il1l11.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function ll1l1I11I:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lIIlllIll1("",252) then 
self._search.Text=lIIlllIll1("",19) end;

self._results.Visible=false end;


function ll1l1I11I:_phoneClose() 
local lIlIlI1llllI=self._app;
local lI11lI1I1I=self._appTab;
if ((not lIlIlI1llllI) or (not lIlIlI1llllI.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local l11l11111=self._appSource;
self:_searchExit();
local function l1l111ll111l() 
lIlIlI1llllI.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lI11lI1I1I and lI11lI1I1I._grouped then 
self:_phoneGroupReset(lI11lI1I1I) end end;


if (self.Settings.phoneLowFx or (not l11l11111)) or (not l11l11111.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
l1l111ll111l();
return  end;

local l1IIl1III=math.max(self._scale.Scale,0.01);
local lII1lI1l=(l11l11111.AbsolutePosition - self.Main.AbsolutePosition) / l1IIl1III;
local llIIl1II=l11l11111.AbsoluteSize / l1IIl1III;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lI1lIl11l(self._body,lIll1II1,{GroupTransparency=1});
lI1lIl11l(self._appSplash,lIll1II1,{BackgroundTransparency=0});
lI1lIl11l(lIlIlI1llllI,l1lllIlll,{Position=UDim2.new(0,lII1lI1l.X,0,lII1lI1l.Y),Size=UDim2.new(0,llIIl1II.X,0,llIIl1II.Y)});
lI1lIl11l(self._appCorner,l1lllIlll,{CornerRadius=UDim.new(0,14)});
lI1lIl11l(self._home,l1lllIlll,{GroupTransparency=0});
lI1lIl11l(self._homeScale,l1lllIlll,{Scale=1});
task.delay(0.5,l1l111ll111l) end;


function ll1l1I11I:_runSearch(lll11llIIII1) 
lll11llIIII1=string.lower(lll11llIIII1 or lIIlllIll1("",181));
local llIlI1lI1Il=self._results;
for lllI1IIll1IlI,l1llII1I1l in ipairs(llIlI1lI1Il:GetChildren()) do 
if l1llII1I1l:IsA(lIIlllIll1("\209\221\76\123\45\65\76\184\42",28)) then 
l1llII1I1l:Destroy() end end;


if lll11llIIII1 == lIIlllIll1("",118) then 
llIlI1lI1Il.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

llIlI1lI1Il.Visible=true;


local llIIIll11ll1l,lII1II11lI={},{};
for lI1IIII11I1I1,lllll1IlII in ipairs(self._index) do 
if lllll1IlII.Hidden then  elseif string.find(string.lower(lllll1IlII.Name),lll11llIIII1,1,true) then 


table.insert(llIIIll11ll1l,lllll1IlII) elseif string.find(string.lower(lllll1IlII.Section or lIIlllIll1("",187)),lll11llIIII1,1,true) then 

table.insert(lII1II11lI,lllll1IlII) end end;


for lI11llIIlI1l1,l1I11II1lI in ipairs(lII1II11lI) do 
table.insert(llIIIll11ll1l,l1I11II1lI) end;


local lII111lI=Color3.new(1,1,1);
local lI1l111I1=0;
for llIl111I1lI11,l1l1l1lI11lI in ipairs(llIIIll11ll1l) do 
if lI1l111I1 >= 60 then 
break end;

lI1l111I1=lI1l111I1 + 1;
local lIlIIlIlll11=lll1Il1II(lIIlllIll1("\48\55\144\31\188\133\249\248\136\237",88),{Size=UDim2.new(1,0,0,52),Text=lIIlllIll1("",117),AutoButtonColor=false,LayoutOrder=lI1l111I1,Parent=llIlI1lI1Il});






llllll11l(lIlIIlIlll11,lIIlllIll1("\116\170\173\206\170\253\30\145\104\90\42\89\112\249\107\159",189),lIIlllIll1("\167\251\115\226\255\112\67",249));
l1II1II1III11(lIlIIlIlll11,12);
lIIII1Il1IlI(lIlIIlIlll11);
l1llI1lIlI11(lIlIIlIlll11,lIlIIlIlll11);
l1Il1IIII({Parent=lIlIIlIlll11,Text=l1l1l1lI11lI.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
l1Il1IIII({Parent=lIlIIlIlll11,Text=l1l1l1lI11lI.Tab.Name .. (((l1l1l1lI11lI.Section ~= lIIlllIll1("",252)) and (lIIlllIll1("\86\140\78\134",133) .. l1l1l1lI11lI.Section)) or lIIlllIll1("",195)),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlllIll1("\23\7\106\223\123\104\217",120),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local l1I11I1I11I=l1l1l1lI11lI.El;
if l1I11I1I11I and (l1I11I1I11I.Type == lIIlllIll1("\48\61\143\12\146\149",88)) then 

local lII1II1IIl=lll1Il1II(lIIlllIll1("\181\149\243\99\39\242\102\152\139\41",238),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lIIlllIll1("",183),AutoButtonColor=false,ZIndex=2,Parent=lIlIIlIlll11});








llllll11l(lII1II1IIl,lIIlllIll1("\134\54\177\191\14\26\108\26\131\123\217\11\48\160\226\141",74),lIIlllIll1("\30\6\125",94));
l1II1II1III11(lII1II1IIl,12);
local l11l1I11II=lll1Il1II(lIIlllIll1("\34\133\19\25\108",234),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII111lI,BackgroundTransparency=(l1I11I1I11I.Value and 0) or 1,ZIndex=2,Parent=lII1II1IIl});
l1II1II1III11(l11l1I11II,12);
lI1l1IIlIlll(l11l1I11II);
local ll1II11IlIlIl=lll1Il1II(lIIlllIll1("\1\81\48\190\35",48),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(l1I11I1I11I.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lII111lI,ZIndex=3,Parent=lII1II1IIl});







l1II1II1III11(ll1II11IlIlIl,10);
lII1II1IIl.MouseButton1Click:Connect(function() 
l1I11I1I11I:Set(not l1I11I1I11I.Value);
lI1lIl11l(l11l1I11II,lIll1II1,{BackgroundTransparency=(l1I11I1I11I.Value and 0) or 1});
lI1lIl11l(ll1II11IlIlIl,llI1I1I1l1I,{Position=(l1I11I1I11I.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


l1Il1IIII({Parent=lIlIIlIlll11,Text=lIIlllIll1("\134\71\50",166),Font=Enum.Font.GothamBold,TextSize=20,Color=lIIlllIll1("\9\162\38\49\141",202),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lIlIIlIlll11.MouseButton1Click:Connect(function() 
self:Reveal(l1l1l1lI11lI) end) end;


if lI1l111I1 == 0 then 
l1Il1IIII({Parent=llIlI1lI1Il,Text=lIIlllIll1("\159\143\239\143\252\249\101\220\185\22\108\69\212\90\185\236\53\56\74\3\37\148\23\237\54\132\192\184",222),Font=Enum.Font.Gotham,TextSize=13,Color=lIIlllIll1("\22\165\112\126\224\178\132",211),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lIIlllIll1("\30\189\179\29\1\113\65\97\112\243\23\54\129\233",75);
self._pageHint.Text=(# llIIIll11ll1l) .. ((((# llIIIll11ll1l) == 1) and lIIlllIll1("\132\83\208\64\45\171",169)) or lIIlllIll1("\21\205\35\14\182\146\165\41",163)) end;



function ll1l1I11I:Reveal(ll11lIl1) 
self:SelectTab(ll11lIl1.Tab);
if self._phone and ll11lIl1.Tab._grouped then 
for l11Il1lIllI1I,llII1I11l in ipairs(ll11lIl1.Tab._sections) do 
if llII1I11l.Name == ll11lIl1.Section then 
self:_phoneOpenGroup(ll11lIl1.Tab,llII1I11l);
break end end end;



local lIl1lllIII1=ll11lIl1.SectionObj;
if lIl1lllIII1 and lIl1lllIII1.Collapsed then 
lIl1lllIII1:SetCollapsed(false,true) end;

if ll11lIl1.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(ll11lIl1.OpenPanel) end) end;


task.defer(function() 
local lIIlI1Il=ll11lIl1.Tab._page;
local lI1IlIIllI1I=((ll11lIl1.Frame.AbsolutePosition.Y - lIIlI1Il.AbsolutePosition.Y) + lIIlI1Il.CanvasPosition.Y) - 20;
lI1lIl11l(lIIlI1Il,lIIlII1Il11,{CanvasPosition=Vector2.new(0,math.max(0,lI1IlIIllI1I))});
local l11Il11Illl=ll11lIl1.Frame:FindFirstChildOfClass(lIIlllIll1("\88\182\41\240\206\128\219\251",98));
if l11Il11Illl then 
for lll1I1lI=1,2 do 
lI1lIl11l(l11Il11Illl,lIll1II1,{Color=lII1Il1l11.Theme.Accent,Thickness=2});
task.wait(0.35);
lI1lIl11l(l11Il11Illl,lIll1II1,{Color=lII1Il1l11.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lIllII1I1:Section(lIlIllll1) 
local lllI11Il11=setmetatable({},l11l1I1I1);
lllI11Il11.Tab=self;
lllI11Il11.Name=lIlIllll1 or lIIlllIll1("",203);
lllI11Il11._count=0;
local lIl1ll1IIl=self.Window;
local l1l11lI1II1=lll1Il1II(lIIlllIll1("\203\13\155\105\89",226),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






llII11l1lII(l1l11lI1II1,6);
local lII1lI1I=lll1Il1II(lIIlllIll1("\226\76\208\89\43",169),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1l11lI1II1});






llII11l1lII(lII1lI1I,((lIl1ll1IIl and lIl1ll1IIl._phone) and 1) or 6);
lllI11Il11._frame=lII1lI1I;
lllI11Il11.Container=l1l11lI1II1;
local l1IlIllI1l=lIl1ll1IIl and lIl1ll1IIl._phone;
if lIlIllll1 and (lIlIllll1 ~= lIIlllIll1("",155)) then 
local lIIlI1I1IIlII=lll1Il1II(lIIlllIll1("\65\2\225\104\172\147\53\122\91\160",1),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lIIlllIll1("",177),AutoButtonColor=false,LayoutOrder=1,Parent=l1l11lI1II1});







l1Il1IIII({Parent=lIIlI1I1IIlII,Text=string.upper(lIlIllll1),Font=(l1IlIllI1l and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(l1IlIllI1l and 11) or 10,Color=(l1IlIllI1l and lIIlllIll1("\37\126\108\49\104\55\197",253)) or lIIlllIll1("\203\110\106\48\89",13),AlignY=Enum.TextYAlignment.Bottom,Position=(l1IlIllI1l and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(l1IlIllI1l and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lllI11Il11._countLabel=l1Il1IIII({Parent=lIIlI1I1IIlII,Text=lIIlllIll1("",18),Font=Enum.Font.GothamBold,TextSize=10,Color=lIIlllIll1("\167\24\29\144\243\139",109),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lIIl1ll11lIll=lll1Il1II(lIIlllIll1("\125\163\32\163\187\31\7\127\0\123",57),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lI11II1Il11[lIIlllIll1("\158\202\205\84\199\95\36\234\174\206\190\229",151)],Parent=lIIlI1I1IIlII});







llllll11l(lIIl1ll11lIll,lIIlllIll1("\180\98\203\51\9\156\239\162\43\165\97",146),lIIlllIll1("\88\245\22\63\145",131));
lllI11Il11._chevron=lIIl1ll11lIll;
lllI11Il11._key=self.Name .. (lIIlllIll1("\42",17) .. lllI11Il11.Name);

local lIllIl111l=lIl1Il1lIIl1l(lIIlI1I1IIlII,function() 
for lI11ll1IlIl,lIlIIlIIII1 in ipairs(self._sections) do 
if lIlIIlIIII1._chevron then 
lIlIIlIIII1:SetCollapsed(lIlIIlIIII1 ~= lllI11Il11,true) end end;


return true end);

lIIlI1I1IIlII.MouseButton1Click:Connect(function() 
if lIllIl111l() then 
return  end;

lllI11Il11:SetCollapsed(not lllI11Il11.Collapsed,true) end);

local lI1lIlIIIl=(lIl1ll1IIl and lIl1ll1IIl.Settings) and lIl1ll1IIl.Settings.collapsed;
if (type(lI1lIlIIIl) == lIIlllIll1("\160\22\122\74\217",22)) and lI1lIlIIIl[lllI11Il11._key] then 
lllI11Il11:SetCollapsed(true) end end;


table.insert(self._sections,lllI11Il11);
if lIl1ll1IIl and lIl1ll1IIl._allSections then 
table.insert(lIl1ll1IIl._allSections,lllI11Il11) end;

return lllI11Il11 end;


function l11l1I1I1:SetCollapsed(l1IIllII,l1IIIIllI11) 
if not self._chevron then 
return  end;

self.Collapsed=l1IIllII == true;
self._frame.Visible=not self.Collapsed;
lI1lIl11l(self._chevron,lIll1II1,{Rotation=(self.Collapsed and (- 90)) or 0});
local ll11IIlII1l=self.Tab.Window;
if l1IIIIllI11 and ll11IIlII1l then 
if type(ll11IIlII1l.Settings.collapsed) ~= lIIlllIll1("\9\67\74\206\80",23) then 
ll11IIlII1l.Settings.collapsed={} end;

ll11IIlII1l.Settings.collapsed[self._key]=self.Collapsed or nil;
ll11IIlII1l:_queueSave() end end;



function ll1l1I11I:_applyCollapsed() 
local l1lIIlIl1ll1=((type(self.Settings.collapsed) == lIIlllIll1("\161\198\59\176\75",193)) and self.Settings.collapsed) or {};
for llll11II11l,l11I11Il in ipairs(self._allSections) do 
if l11I11Il._key then 
local l111l11lll1=l1lIIlIl1ll1[l11I11Il._key] == true;
if l111l11lll1 ~= (l11I11Il.Collapsed == true) then 
l11I11Il:SetCollapsed(l111l11lll1) end end end end;









local function lI1ll111lI(lllIll11) 
if lllIll11.Flag then 
lII1Il1l11.Flags[lllIll11.Flag]=lllIll11:Get();
lII1Il1l11.Options[lllIll11.Flag]=lllIll11;
local lI1lll1lII=lII1Il1l11._pendingFlags and lII1Il1l11._pendingFlags[lllIll11.Flag];
if lI1lll1lII ~= nil then 
lII1Il1l11._pendingFlags[lllIll11.Flag]=nil;
task.defer(function() 
pcall(lllIll11.Set,lllIll11,lI1lll1lII) end) end end end;





local function lllll11l(lI1l111II1l1I) 
if lI1l111II1l1I.Flag then 
lII1Il1l11.Flags[lI1l111II1l1I.Flag]=lI1l111II1l1I:Get() end;

lIlI1Illl1I(lI1l111II1l1I.Callback,lI1l111II1l1I:Get());
local l1lIIIlIl1=lII1Il1l11.Window;
if l1lIIIlIl1 and lI1l111II1l1I.Flag then 
l1lIIIlIl1:_queueSave();
if ((l1lIIIlIl1._phone and (lI1l111II1l1I.Type == lIIlllIll1("\206\190\222\188\65\173",159))) and (not lI1l111II1l1I.Default)) and (string.sub(lI1l111II1l1I.Flag,1,3) ~= lIIlllIll1("\83\81\234",172)) then 
l1lIIIlIl1:_phoneNote(lI1l111II1l1I) end end end;





local lIIIlll1ll=false;
local function ll111I1IIlI() 
if lIIIlll1ll then 
return  end;

lIIIlll1ll=true;
task.defer(function() 
lIIIlll1ll=false;
local l1l11l1Il1=lII1Il1l11.Window;
if l1l11l1Il1 then 
local ll1l1IIl,l1lIlIIll11I=pcall(l1l11l1Il1._refreshBadges,l1l11l1Il1);
if not ll1l1IIl then 
warn(lIIlllIll1("\70\230\205\92\70\60\35\77\160\13\178",27) .. tostring(l1lIlIIll11I)) end end end) end;




lII1Il1l11.QueueBadges=ll111I1IIlI;



function ll1l1I11I:_refreshBadges() 
local l1l1II1Ill,l1Ill1Il11l1,lI1lIl11l1lII={},{},{};
for ll1llIlIlll,lI1l11llIIIl in pairs(lII1Il1l11.Options) do 
if (((lI1l11llIIIl.Type == lIIlllIll1("\25\208\93\163\144\74",34)) and (lI1l11llIIIl.Value == true)) and (lI1l11llIIIl.Default ~= true)) and (string.sub(tostring(ll1llIlIlll),1,3) ~= lIIlllIll1("\243\215\182",117)) then 
local l111I1II1Ill=lI1l11llIIIl._tab;
local lIlIl1ll1lI1=l111I1II1Ill and (l111I1II1Ill.PanelOf ~= nil);
l111I1II1Ill=l111I1II1Ill and (l111I1II1Ill.Owner or l111I1II1Ill);
if (l111I1II1Ill ~= self._settingsTab) and (not lIlIl1ll1lI1) then 
table.insert(lI1lIl11l1lII,lI1l11llIIIl);
if l111I1II1Ill then 
l1l1II1Ill[l111I1II1Ill]=(l1l1II1Ill[l111I1II1Ill] or 0) + 1 end;

if lI1l11llIIIl._section then 
l1Ill1Il11l1[lI1l11llIIIl._section]=(l1Ill1Il11l1[lI1l11llIIIl._section] or 0) + 1 end end end end;




table.sort(lI1lIl11l1lII,function(lIlIl111I,l1lI1l1l11I11) 
return tostring(lIlIl111I.Name) < tostring(l1lI1l1l11I11.Name) end);

self._tabCounts=l1l1II1Ill;
self.ActiveList=lI1lIl11l1lII;
for l1I1lII1,llI1llII1 in ipairs(self.Tabs) do 
if llI1llII1._badge then 
local lIl11lIl=l1l1II1Ill[llI1llII1] or 0;
llI1llII1._badge.Visible=lIl11lIl > 0;
llI1llII1._badge.Size=UDim2.new(0,((lIl11lIl >= 10) and 24) or 18,0,18);
llI1llII1._badgeText.Text=tostring(lIl11lIl) end end;


for l1ll11Il1,l1IllIlIl1Il in ipairs(self._allSections) do 
if l1IllIlIl1Il._countLabel then 
local lIl11Il1IlIIl=l1Ill1Il11l1[l1IllIlIl1Il] or 0;
l1IllIlIl1Il._countLabel.Text=((lIl11Il1IlIIl > 0) and (lIl11Il1IlIIl .. lIIlllIll1("\97\31\101",78))) or lIIlllIll1("",103) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# lI1lIl11l1lII) > 0;
self._floatBadgeText.Text=(((# lI1lIl11l1lII) > 99) and lIIlllIll1("\127\226",205)) or tostring(# lI1lIl11l1lII) end;

lIlI1Illl1I(self.OnActiveChanged,lI1lIl11l1lII) end;



function l11l1I1I1:_row(lI1llI1lIl1lI,ll1lIIlI11lIl,lll1llllI) 
if not lII1Il1l11.ShowDescriptions then 
ll1lIIlI11lIl=nil end;

self._count=self._count + 1;
local lIIIIIllI11l=self.Tab.Window._phone;
local l1111II11=lll1llllI;
if (lIIIIIllI11l and (not ll1lIIlI11lIl)) and ((l1111II11 == nil) or ((l1111II11 >= 50) and (l1111II11 <= 58))) then 
l1111II11=44 end;

local lIl1lII11=lll1Il1II(lIIlllIll1("\130\21\73\123\201",6),{Size=UDim2.new(1,0,0,l1111II11 or ((ll1lIIlI11lIl and ((lIIIIIllI11l and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





llllll11l(lIl1lII11,lIIlllIll1("\47\83\123\249\66\210\213\66\84\85\26\84\161\7\232\129",7),lIIlllIll1("\61\237\194\117\221\233\101",100));
l1II1II1III11(lIl1lII11,(lIIIIIllI11l and 14) or 12);
if lIIIIIllI11l then 

local lll111Il=lll1Il1II(lIIlllIll1("\3\162\115\71\224",211),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lIl1lII11});
llllll11l(lll111Il,lIIlllIll1("\227\209\168\188\194\53\189\89\74\227\139\153\224\96\232\175",174),lIIlllIll1("\215\98\224\242\72\75\38",10));
local llIlll1llII=lll1Il1II(lIIlllIll1("\72\138\177\30\121",4),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lIl1lII11});
llllll11l(llIlll1llII,lIIlllIll1("\6\19\107\224\121\98\194\217\169\199\146\60\170\79\106\184",120),lIIlllIll1("\178\133\249\113\4\228\119",238));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=llIlll1llII else 

lIIII1Il1IlI(lIl1lII11) end;

local lllll1llI=l1Il1IIII({Parent=lIl1lII11,Text=lI1llI1lIl1lI or lIIlllIll1("",143),Font=(lIIIIIllI11l and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(ll1lIIlI11lIl and 10) or 0),Size=UDim2.new(1,- 28,0,(ll1lIIlI11lIl and 18) or (l1111II11 or 46))});







local l11I111ll1lI;
if ll1lIIlI11lIl then 
l11I111ll1lI=l1Il1IIII({Parent=lIl1lII11,Text=ll1lIIlI11lIl,Font=Enum.Font.Gotham,TextSize=(lIIIIIllI11l and 10) or 11,Color=(lIIIIIllI11l and lIIlllIll1("\187\187\13\67\72",5)) or lIIlllIll1("\151\34\176\128\12\16\119",74),Position=UDim2.new(0,14,0,(lIIIIIllI11l and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local llII11IlIl1={Name=lI1llI1lIl1lI or lIIlllIll1("",2),_frame=lIl1lII11,_title=lllll1llI,_desc=l11I111ll1lI};
if lI1llI1lIl1lI and (lI1llI1lIl1lI ~= lIIlllIll1("",71)) then 
local lIIl1IlIII1={Name=lI1llI1lIl1lI,Tab=self.Tab,Section=self.Name,Frame=lIl1lII11,SectionObj=self};
local lII111IlI11=self.Tab.PanelOf;
if lII111IlI11 then 

local llI1ll11=lII111IlI11._tab;
lIIl1IlIII1.Tab=(llI1ll11 and (llI1ll11.Owner or llI1ll11)) or self.Tab;
lIIl1IlIII1.Section=lII111IlI11.Name;
lIIl1IlIII1.Frame=lII111IlI11._frame;
lIIl1IlIII1.SectionObj=lII111IlI11._section;
lIIl1IlIII1.OpenPanel=lII111IlI11 end;

llII11IlIl1._entry=lIIl1IlIII1;
table.insert(self.Tab.Window._index,lIIl1IlIII1) end;

return llII11IlIl1 end;


local function lll11lIl(lIll1l1lI1ll1,lIl1l1I1l1I) 
lIll1l1lI1ll1._title.Size=UDim2.new(1,- (14 + lIl1l1I1l1I),0,lIll1l1lI1ll1._title.Size.Y.Offset);
if lIll1l1lI1ll1._desc then 
lIll1l1lI1ll1._desc.Size=UDim2.new(1,- (14 + lIl1l1I1l1I),0,14) end end;



local function lIlIllIIlI(lIlIl11Ill,lll1II1lllIlI) 
local l1lI1l1Il=lll1Il1II(lIIlllIll1("\208\215\48\191\28\37\153\152\232\141",184),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lll1II1lllIlI,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lIlIl11Ill});









llllll11l(l1lI1l1Il,lIIlllIll1("\239\62\185\79\123\253\191\139\26\99\193\235\117\119\33\12",194),lIIlllIll1("\127\96\202\131\152",197));
llllll11l(l1lI1l1Il,lIIlllIll1("\249\93\74\187\129\214\173\220\7\211",171),lIIlllIll1("\119\194\80\96\172\176\215",170));
l1II1II1III11(l1lI1l1Il,8);
lIIII1Il1IlI(l1lI1l1Il);
lll1I111IIl(l1lI1l1Il,10,10);
return l1lI1l1Il end;



local ll1l111IIIl;
local function l1lIlIl11(ll1Ill1I1I1) 
ll1l111IIIl=ll1Ill1I1I1 end;


l1IllIlI1l1(lllll1lll1l1.InputBegan:Connect(function(llllI11l1Illl) 
if ll1l111IIIl and (llllI11l1Illl.UserInputType == Enum.UserInputType.Keyboard) then 
local l1lIlIl1l1111=ll1l111IIIl;
ll1l111IIIl=nil;
local llIIIl1IIII=llllI11l1Illl.KeyCode.Name;
if (llllI11l1Illl.KeyCode == Enum.KeyCode.Escape) or (llllI11l1Illl.KeyCode == Enum.KeyCode.Backspace) then 
llIIIl1IIII=lIIlllIll1("\116\94\55\94",63) end;

l1lIlIl1l1111(llIIIl1IIII) end end));



function l11l1I1I1:Toggle(l11llII1l) 
local llllI1I1I=self:_row(l11llII1l.Name,l11llII1l.Description);
llllI1I1I.Type,llllI1I1I.Flag,llllI1I1I.Callback=lIIlllIll1("\130\135\2\19\99\14",92),l11llII1l.Flag,l11llII1l.Callback;
llllI1I1I.Title=l11llII1l.Name;
llllI1I1I.TabName=(self.Tab and self.Tab.Name) or nil;
llllI1I1I.Value=l11llII1l.Default == true;
llllI1I1I.Default=l11llII1l.Default == true;
llllI1I1I._tab,llllI1I1I._section=self.Tab,self;
if llllI1I1I._entry then 
llllI1I1I._entry.El=llllI1I1I end;

llllI1I1I.Key=((l11llII1l.Keybind and (not lII1Il1l11.IsTouch)) and l11llII1l.Keybind.Name) or nil;


local lll1l1IIlI11=lll1Il1II(lIIlllIll1("\76\19\104\38\216",15),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llllI1I1I._frame});





l1II1II1III11(lll1l1IIlI11,12);
lI1l1IIlIlll(lll1l1IIlI11);
local l11lII11IlI=lll1Il1II(lIIlllIll1("\239\248\138\207\63\135\113\87",191),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll1l1IIlI11});






lI1l1IIlIlll(l11lII11IlI);

local lIIlllIII1=lII1Il1l11.Window and lII1Il1l11.Window._phone;
local llIlI111llI=(lIIlllIII1 and 24) or 20;
local llI1IIll=lll1Il1II(lIIlllIll1("\1\81\48\190\35",48),{AnchorPoint=Vector2.new(1,0.5),Size=(lIIlllIII1 and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=llllI1I1I._frame});





llllll11l(llI1IIll,lIIlllIll1("\28\201\195\104\43\8\159\246\104\124\214\203\179\212\171\24",84),lIIlllIll1("\139\148\238",248));
l1II1II1III11(llI1IIll,(lIIlllIII1 and 14) or 12);
local lIII1II1l1l1l=lll1Il1II(lIIlllIll1("\131\34\243\199\96",83),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llI1IIll});





l1II1II1III11(lIII1II1l1l1l,(lIIlllIII1 and 14) or 12);
lI1l1IIlIlll(lIII1II1l1l1l);
local ll1ll1111l11l=lll1Il1II(lIIlllIll1("\171\192\249\127\192",135),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,llIlI111llI,0,llIlI111llI),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=llI1IIll});







l1II1II1III11(ll1ll1111l11l,llIlI111llI / 2);
if lIIlllIII1 then 
local lIl111lI1lI=lll1Il1II(lIIlllIll1("\119\50\90\42\80",62),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,llIlI111llI,0,llIlI111llI),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=llI1IIll});
l1II1II1III11(lIl111lI1lI,llIlI111llI / 2);
llllI1I1I._knobShadow=lIl111lI1lI end;


local lI11l1lIIl;
local l1Il1IIlII11=(lIIlllIII1 and 76) or 70;
if (llllI1I1I.Key ~= nil) and (not lII1Il1l11.IsMobile) then 
lI11l1lIIl=lIlIllIIlI(llllI1I1I._frame,llllI1I1I.Key);
lI11l1lIIl.Position=UDim2.new(1,- 66,0.5,0);
l1Il1IIlII11=130 end;

lll11lIl(llllI1I1I,l1Il1IIlII11);
llllI1I1I._right=l1Il1IIlII11;

function llllI1I1I._refresh(lll1I1lll1) 
local lI1Il1111Il=(lll1I1lll1 and lI1I1llll1) or lIll1II1;
lI1lIl11l(lIII1II1l1l1l,lI1Il1111Il,{BackgroundTransparency=(llllI1I1I.Value and 0) or 1});
lI1lIl11l(ll1ll1111l11l,(lll1I1lll1 and lI1I1llll1) or llI1I1I1l1I,{Position=(llllI1I1I.Value and UDim2.new(1,- (llIlI111llI + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((llllI1I1I._pop and (not lll1I1lll1)) and lII1Il1l11.Window) and (lII1Il1l11.Window.Settings.phoneHaptic ~= false) then 
llllI1I1I._pop.Scale=1.12;
lI1lIl11l(llllI1I1I._pop,llI1I1I1l1I,{Scale=1}) end;

if llllI1I1I._knobShadow then 
lI1lIl11l(llllI1I1I._knobShadow,(lll1I1lll1 and lI1I1llll1) or llI1I1I1l1I,{Position=(llllI1I1I.Value and UDim2.new(1,- (llIlI111llI + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lI1lIl11l(lll1l1IIlI11,lI1Il1111Il,{BackgroundTransparency=(llllI1I1I.Value and 0.93) or 1});
lI1lIl11l(l11lII11IlI,lI1Il1111Il,{Transparency=(llllI1I1I.Value and 0.35) or 1});
if lI11l1lIIl then 
lI11l1lIIl.Text=(llllI1I1I._listening and lIIlllIll1("\235\126\188",83)) or (llllI1I1I.Key or lIIlllIll1("\163\112\244\1",130)) end end;


function llllI1I1I:Get() 
return self.Value end;

function llllI1I1I:Set(l11lI1I11lI1,lIII11lI) 
self.Value=l11lI1I11lI1 == true;
self._refresh();
ll111I1IIlI();
if self._panelSync then 
self._panelSync() end;

if not lIII11lI then 
lllll11l(self) end end;




function llllI1I1I:Panel() 
if not self._panel then 
self._panel=lII1Il1l11.Window:_makePanel(self) end;

return self._panel end;

function llllI1I1I:SetKey(ll111Ill1lI) 
self.Key=ll111Ill1lI;
self._refresh(true);
lII1Il1l11.Window:_queueSave() end;


local l111II1I=lll1Il1II(lIIlllIll1("\130\14\22\113\47\154\101\240\9\48",93),{Size=UDim2.new(1,(lI11l1lIIl and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lIIlllIll1("",150),Parent=llllI1I1I._frame});
l1llI1lIlI11(llllI1I1I._frame,l111II1I);
if lIIlllIII1 then 
local l1l1IIl1=lll1Il1II(lIIlllIll1("\228\137\232\164\212\27\135",190),{Parent=llI1IIll});
llllI1I1I._pop=l1l1IIl1;
l111II1I.MouseButton1Down:Connect(function() 
if lII1Il1l11.Window and (lII1Il1l11.Window.Settings.phoneHaptic ~= false) then 
lI1lIl11l(llllI1I1I._frame,lIll1II1,{BackgroundColor3=lII1Il1l11.Theme.SurfaceHover}) end end);


local function l11IIllI11Il() 
lI1lIl11l(llllI1I1I._frame,lIll1II1,{BackgroundColor3=lII1Il1l11.Theme.Surface}) end;

l111II1I.MouseButton1Up:Connect(l11IIllI11Il);
l111II1I.MouseLeave:Connect(l11IIllI11Il) end;

local l11l1l1I1ll=lll1Il1II(lIIlllIll1("\232\1\17\188\179\197\148",187),{Parent=llllI1I1I._frame});


local l1l1IIll1=false;
l111II1I.MouseButton1Click:Connect(function() 
if l1l1IIll1 then 
return  end;

lI1l11lI1I1(l11l1l1I1ll);
llllI1I1I:Set(not llllI1I1I.Value) end);

l111II1I.InputBegan:Connect(function(l11I1ll1I11Il) 
if (l11I1ll1I11Il.UserInputType ~= Enum.UserInputType.Touch) and (l11I1ll1I11Il.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1l1IIll1=false;
if not (lII1Il1l11.OnToggleHold and llllI1I1I.Flag) then 
return  end;

local llllII1l1I1=Vector2.new(l11I1ll1I11Il.Position.X,l11I1ll1I11Il.Position.Y);
task.delay(0.5,function() 
if ((l11I1ll1I11Il.UserInputState ~= Enum.UserInputState.End) and (l11I1ll1I11Il.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l11I1ll1I11Il.Position.X,l11I1ll1I11Il.Position.Y) - llllII1l1I1).Magnitude < 10) then 

l1l1IIll1=true;
lI1l11lI1I1(l11l1l1I1ll);
pcall(lII1Il1l11.OnToggleHold,llllI1I1I) end end) end);



l111II1I.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1l1IIll1=false end) end);


if lI11l1lIIl then 
lI11l1lIIl.MouseButton1Click:Connect(function() 
llllI1I1I._listening=true;
llllI1I1I._refresh(true);
l1lIlIl11(function(llllllI11l) 
llllI1I1I._listening=false;
llllI1I1I:SetKey(llllllI11l) end) end);


l1IllIlI1l1(lllll1lll1l1.InputBegan:Connect(function(lII11IIl,lI1I1I1II1I) 
if (lI1I1I1II1I or llllI1I1I._listening) or lllll1lll1l1:GetFocusedTextBox() then 
return  end;

if (llllI1I1I.Key and (llllI1I1I.Key ~= lIIlllIll1("\184\161\23\67",5))) and (lII11IIl.KeyCode.Name == llllI1I1I.Key) then 
llllI1I1I:Set(not llllI1I1I.Value) end end)) end;



llllI1I1I._refresh(true);
lI1ll111lI(llllI1I1I);
if llllI1I1I.Value then 
if ((llllI1I1I.Flag and (not llllI1I1I.Default)) and (string.sub(llllI1I1I.Flag,1,3) ~= lIIlllIll1("\17\59\183",88))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[llllI1I1I.Flag]=true end;

lIlI1Illl1I(llllI1I1I.Callback,true) end;

return llllI1I1I end;


function l11l1I1I1:Slider(lI11l1II11Il) 
local l111IIIllIIl=self:_row(lI11l1II11Il.Name,nil,66);
l111IIIllIIl.Type,l111IIIllIIl.Flag,l111IIIllIIl.Callback=lIIlllIll1("\87\242\120\240\203\81",9),lI11l1II11Il.Flag,lI11l1II11Il.Callback;
l111IIIllIIl.Title=lI11l1II11Il.Name;
l111IIIllIIl.Min,l111IIIllIIl.Max,l111IIIllIIl.Increment=lI11l1II11Il.Min or 0,lI11l1II11Il.Max or 100,lI11l1II11Il.Increment or 1;
l111IIIllIIl.Suffix=lI11l1II11Il.Suffix or lIIlllIll1("",242);
l111IIIllIIl._title.Size=UDim2.new(1,- 170,0,40);

local function lI1l1lllIl(lI111llllII1l) 
lI111llllII1l=math.floor((lI111llllII1l / l111IIIllIIl.Increment) + 0.5) * l111IIIllIIl.Increment;
return tonumber(string.format(lIIlllIll1("\225\121\225\178",74),math.clamp(lI111llllII1l,l111IIIllIIl.Min,l111IIIllIIl.Max))) end;

local function ll1lIl11lIl(lIIl1llI1lll) 
if lIIl1llI1lll == math.floor(lIIl1llI1lll) then 
return tostring(math.floor(lIIl1llI1lll)) .. l111IIIllIIl.Suffix end;

return tostring(lIIl1llI1lll) .. l111IIIllIIl.Suffix end;



local lIlIlIllI1=lll1Il1II(lIIlllIll1("\199\226\138\218\160",142),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=l111IIIllIIl._frame});






local function l111lI1IlI1(llIIIlIl,l11lII1llll1l) 
local ll1lll111lll=lll1Il1II(lIIlllIll1("\153\90\194\48\62\218\132\170\59\137",162),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,l11lII1llll1l,0,0),Text=llIIIlIl,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lIlIlIllI1});








llllll11l(ll1lll111lll,lIIlllIll1("\212\74\77\46\74\93\190\49\200\250\74\57\16\153\11\63",29),lIIlllIll1("\148\6\17\154\134",219));
llllll11l(ll1lll111lll,lIIlllIll1("\48\155\9\128\77\236\250\130\199\244",105),lIIlllIll1("\62\71\122\198\64\216\206",7));
l1II1II1III11(ll1lll111lll,8);
return ll1lll111lll end;

local lI11lllII1II1=l111lI1IlI1(lIIlllIll1("\68\22\155",85),0);
local lII1l1l1Ill=l111lI1IlI1(lIIlllIll1("\193",239),112);
local llII111IIIl=lll1Il1II(lIIlllIll1("\48\55\144\31\188\159\245",88),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lIlIlIllI1});







llllll11l(llII111IIIl,lIIlllIll1("\230\86\209\223\46\58\76\58\99\155\57\235\208\128\194\173",42),lIIlllIll1("\255\224\74\3\24",69));
llllll11l(llII111IIIl,lIIlllIll1("\217\183\128\6\70\239\246\120\104\98",231),lIIlllIll1("\12\113\91\215\43\180",39));
l1II1II1III11(llII111IIIl,8);

local lI1I11l1=lll1Il1II(lIIlllIll1("\112\185\175\200\168",189),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=l111IIIllIIl._frame});




llllll11l(lI1I11l1,lIIlllIll1("\108\185\147\56\27\56\175\38\184\140\38\27\99\4\155\40",36),lIIlllIll1("\59\104\231",121));
l1II1II1III11(lI1I11l1,3);
local llII1lIII1=lll1Il1II(lIIlllIll1("\203\160\153\31\96",231),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lI1I11l1});
l1II1II1III11(llII1lIII1,3);
lI1l1IIlIlll(llII1lIII1);
local l11I1lII=lll1Il1II(lIIlllIll1("\247\178\218\170\208",190),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lI1I11l1});







l1II1II1III11(l11I1lII,9);
local lI11lIlIIlI=lll1Il1II(lIIlllIll1("\32\78\170\8\252\41\138\203",97),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=l11I1lII});
lI1l1IIlIlll(lI11lIlIIlI);

function l111IIIllIIl._refresh(llI1l1lll11I1) 
local l1111I11=(l111IIIllIIl.Value - l111IIIllIIl.Min) / math.max(l111IIIllIIl.Max - l111IIIllIIl.Min,1e-9);
local lIIIIlI1=(llI1l1lll11I1 and lI1I1llll1) or TweenInfo.new(0.08);
lI1lIl11l(llII1lIII1,lIIIIlI1,{Size=UDim2.new(l1111I11,0,1,0)});
lI1lIl11l(l11I1lII,lIIIIlI1,{Position=UDim2.new(l1111I11,0,0.5,0)});
llII111IIIl.Text=ll1lIl11lIl(l111IIIllIIl.Value) end;

function l111IIIllIIl:Get() 
return self.Value end;

function l111IIIllIIl:Set(lII1III11,l111l11IlI) 
lII1III11=tonumber(lII1III11);
if not lII1III11 then 
self._refresh(true);
return  end;

lII1III11=lI1l1lllIl(lII1III11);
local lIlll1l1=lII1III11 ~= self.Value;
self.Value=lII1III11;
self._refresh();
if lIlll1l1 and (not l111l11IlI) then 
lllll11l(self) end end;


l111IIIllIIl.Value=lI1l1lllIl(lI11l1II11Il.Default or l111IIIllIIl.Min);





local ll1IIl111IIlI,lIlIlI111l,lllII1I1I1I,l111lll111ll=nil,nil,nil,false;
local lI1IlllIllIII;
local function llllIll1l(llI1IIIl) 
lI1IlllIllIII=lI1IlllIllIII or l111IIIllIIl._frame:FindFirstAncestorWhichIsA(lIIlllIll1("\173\107\178\12\64\118\249\77\193\254\71\37\82\62",244));
if lI1IlllIllIII then 
lI1IlllIllIII.ScrollingEnabled=llI1IIIl end end;


local function ll1lI1lII11(lll11llI1) 
local lllI11I1111=math.clamp((lll11llI1.Position.X - lI1I11l1.AbsolutePosition.X) / lI1I11l1.AbsoluteSize.X,0,1);
l111IIIllIIl:Set(l111IIIllIIl.Min + ((l111IIIllIIl.Max - l111IIIllIIl.Min) * lllI11I1111)) end;

local function llI111llIII1() 
if l111lll111ll then 
lI1lIl11l(l11I1lII,lIll1II1,{Size=UDim2.new(0,18,0,18)});
llllIll1l(true) end;

ll1IIl111IIlI,l111lll111ll=nil,false end;

local ll1I1lII=lll1Il1II(lIIlllIll1("\33\98\129\8\204\51\149\218\251\64",97),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lIIlllIll1("",69),Parent=l111IIIllIIl._frame});
ll1I1lII.InputBegan:Connect(function(l1Illl1I1l) 
if l1Illl1I1l.UserInputType == Enum.UserInputType.MouseButton1 then 
ll1IIl111IIlI,l111lll111ll=l1Illl1I1l,true;
lI1lIl11l(l11I1lII,lIll1II1,{Size=UDim2.new(0,22,0,22)});
ll1lI1lII11(l1Illl1I1l) elseif l1Illl1I1l.UserInputType == Enum.UserInputType.Touch then 

ll1IIl111IIlI,l111lll111ll=l1Illl1I1l,false;
lIlIlI111l,lllII1I1I1I=Vector2.new(l1Illl1I1l.Position.X,l1Illl1I1l.Position.Y),l111IIIllIIl.Value end end);


l1IllIlI1l1(lllll1lll1l1.InputEnded:Connect(function(ll11IlI1) 
if ll1IIl111IIlI and ((ll11IlI1 == ll1IIl111IIlI) or (ll11IlI1.UserInputType == Enum.UserInputType.MouseButton1)) then 
llI111llIII1() end end));


l1IllIlI1l1(lllll1lll1l1.InputChanged:Connect(function(l1I1ll1I1IlI1) 
if not ll1IIl111IIlI then 
return  end;

if ll1IIl111IIlI.UserInputType == Enum.UserInputType.MouseButton1 then 
if ll11I11I1lI1l(l1I1ll1I1IlI1) then 
ll1lI1lII11(l1I1ll1I1IlI1) end;

return  end;

if l1I1ll1I1IlI1 ~= ll1IIl111IIlI then 
return  end;

local l1lIIlI1IIII=Vector2.new(l1I1ll1I1IlI1.Position.X,l1I1ll1I1IlI1.Position.Y) - lIlIlI111l;
if not l111lll111ll then 
if (math.abs(l1lIIlI1IIII.Y) > 10) and (math.abs(l1lIIlI1IIII.Y) > math.abs(l1lIIlI1IIII.X)) then 
ll1IIl111IIlI=nil;
return  end;

if (math.abs(l1lIIlI1IIII.X) > 14) and (math.abs(l1lIIlI1IIII.X) > (math.abs(l1lIIlI1IIII.Y) * 1.6)) then 
l111lll111ll=true;
llllIll1l(false);
lI1lIl11l(l11I1lII,lIll1II1,{Size=UDim2.new(0,22,0,22)});
lIlIlI111l,lllII1I1I1I=Vector2.new(l1I1ll1I1IlI1.Position.X,l1I1ll1I1IlI1.Position.Y),l111IIIllIIl.Value end;

return  end;

local l111ll11II=math.max(lI1I11l1.AbsoluteSize.X,1);
l111IIIllIIl:Set(lllII1I1I1I + (((l111IIIllIIl.Max - l111IIIllIIl.Min) * (l1I1ll1I1IlI1.Position.X - lIlIlI111l.X)) / l111ll11II)) end));

lI11lllII1II1.MouseButton1Click:Connect(function() 
l111IIIllIIl:Set(l111IIIllIIl.Value - l111IIIllIIl.Increment) end);

lII1l1l1Ill.MouseButton1Click:Connect(function() 
l111IIIllIIl:Set(l111IIIllIIl.Value + l111IIIllIIl.Increment) end);

llII111IIIl.FocusLost:Connect(function() 
l111IIIllIIl:Set(string.gsub(llII111IIIl.Text,lIIlllIll1("\61\38\208\96\90\53\92\166\115",236),lIIlllIll1("",233)));
l111IIIllIIl._refresh(true) end);


l111IIIllIIl._refresh(true);
lI1ll111lI(l111IIIllIIl);
return l111IIIllIIl end;


function l11l1I1I1:Segmented(ll11lII1lI) 
local l1IIlI11Il=(lII1Il1l11.Window and lII1Il1l11.Window._phone) and ((# (ll11lII1lI.Options or {})) > 2);
local l1Il11Il=lII1Il1l11.ShowDescriptions and ll11lII1lI.Description;
local l1I1Il1Il=self:_row(ll11lII1lI.Name,ll11lII1lI.Description,(l1IIlI11Il and ((l1Il11Il and 92) or 84)) or ((l1Il11Il and 54) or 50));
l1I1Il1Il.Type,l1I1Il1Il.Flag,l1I1Il1Il.Callback=lIIlllIll1("\222\125\117\194\199\183\213\182\49",139),ll11lII1lI.Flag,ll11lII1lI.Callback;
l1I1Il1Il.Options=ll11lII1lI.Options or {};
l1I1Il1Il.Value=ll11lII1lI.Default or l1I1Il1Il.Options[1];
if l1IIlI11Il and (not ll11lII1lI.Description) then 
l1I1Il1Il._title.Size=UDim2.new(1,- 28,0,42) end;


local ll111Il1=lll1Il1II(lIIlllIll1("\215\210\186\202\176",158),{AnchorPoint=(l1IIlI11Il and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(l1IIlI11Il and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(l1IIlI11Il and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(l1IIlI11Il and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=l1I1Il1Il._frame});






llllll11l(ll111Il1,lIIlllIll1("\227\209\168\188\194\53\189\89\74\227\139\153\224\96\232\175",174),lIIlllIll1("\52\225\89\177\152",18));
l1II1II1III11(ll111Il1,10);
lll1I111IIl(ll111Il1,3,3,3,3);
llII11l1lII(ll111Il1,3,true);

local lIIl11lI,l1IIIIl1lI={},{};
for ll1l11ll1I1I,llIl1lI1IIl in ipairs(l1I1Il1Il.Options) do 
local lIIl1lIlI1I=lll1Il1II(lIIlllIll1("\32\178\128\178\30\170\30\24\142\158",182),{Size=(l1IIlI11Il and UDim2.new(1 / (# l1I1Il1Il.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1IIlI11Il and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lIIlllIll1("",109),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=ll1l11ll1I1I,Parent=ll111Il1});









l1II1II1III11(lIIl1lIlI1I,8);
lll1I111IIl(lIIl1lIlI1I,12,12);
lI1l1IIlIlll(lIIl1lIlI1I);
local lIl11111111I=lll1Il1II(lIIlllIll1("\96\103\224\111\226\193\95\89\91",8),{BackgroundTransparency=1,Size=(l1IIlI11Il and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1IIlI11Il and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(llIl1lI1IIl),Font=Enum.Font.GothamBold,TextSize=(l1IIlI11Il and 11) or 12,Parent=lIIl1lIlI1I});








lIIl1lIlI1I.MouseButton1Click:Connect(function() 
l1I1Il1Il:Set(llIl1lI1IIl) end);

lIIl11lI[llIl1lI1IIl]=lIIl1lIlI1I;
l1IIIIl1lI[llIl1lI1IIl]=lIl11111111I end;


function l1I1Il1Il._refresh(lI1l1lI1II) 
for l1ll1lll1ll,l1llIlIlIl1II in pairs(lIIl11lI) do 
local l11I1IlII1=l1ll1lll1ll == l1I1Il1Il.Value;
lI1lIl11l(l1llIlIlIl1II,(lI1l1lI1II and lI1I1llll1) or lIll1II1,{BackgroundTransparency=(l11I1IlII1 and 0) or 1});
l1IIIIl1lI[l1ll1lll1ll].TextColor3=(l11I1IlII1 and lII1Il1l11.Theme.OnAccent) or lII1Il1l11.Theme.SubText end end;


function l1I1Il1Il:Get() 
return self.Value end;

function l1I1Il1Il:Set(lllI11lII11lI,l1llllI1I1II1) 
local llII1I11l1IIl=lllI11lII11lI ~= self.Value;
self.Value=lllI11lII11lI;
self._refresh();
if llII1I11l1IIl and (not l1llllI1I1II1) then 
lllll11l(self) end end;



if not l1IIlI11Il then 
task.defer(function() 
lll11lIl(l1I1Il1Il,math.max(ll111Il1.AbsoluteSize.X,(# l1I1Il1Il.Options) * 56) + 16) end) end;


l1I1Il1Il._refresh(true);
lI1ll111lI(l1I1Il1Il);
return l1I1Il1Il end;




function l11l1I1I1:Chips(lII1II11IIlll) 

if ((type(lII1II11IIlll) == lIIlllIll1("\94\32\75\71\184",47)) and (lII1II11IIlll[1] ~= nil)) and (lII1II11IIlll.Flag == nil) then 
return self:_navChips(lII1II11IIlll) end;

self._count=self._count + 1;
local lI1Ill11llII={Name=lII1II11IIlll.Name or lIIlllIll1("",164),Type=lIIlllIll1("\94\253\245\66\71\55\85\54\177",11),Flag=lII1II11IIlll.Flag,Callback=lII1II11IIlll.Callback};
lI1Ill11llII.Options=lII1II11IIlll.Options or {};
lI1Ill11llII.Value=lII1II11IIlll.Default or lI1Ill11llII.Options[1];
local ll1I1IlIIlI=lll1Il1II(lIIlllIll1("\0\42\180\137\250",204),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






llII11l1lII(ll1I1IlIIlI,6);
lI1Ill11llII._frame=ll1I1IlIIlI;
if lII1II11IIlll.Name and (lII1II11IIlll.Name ~= lIIlllIll1("",128)) then 
l1Il1IIII({Parent=ll1I1IlIIlI,Text=string.upper(lII1II11IIlll.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lIIlllIll1("\217\82\214\193\93",26),Size=UDim2.new(1,0,0,14),Order=1}) end;

local ll1lIll1lIl=lll1Il1II(lIIlllIll1("\24\218\193\110\41",84),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=ll1I1IlIIlI});
lll1Il1II(lIIlllIll1("\50\74\54\193\79\164\180\74\13\45\173\47",16),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1lIll1lIl});





local llI1llIllllI={};
for lI1lI11l1l,l1llII1IIIIIl in ipairs(lI1Ill11llII.Options) do 
local l1111lII=lll1Il1II(lIIlllIll1("\192\66\218\208\123\77\71\43\82\161",26),{Text=lIIlllIll1("",184),AutoButtonColor=false,LayoutOrder=lI1lI11l1l,Parent=ll1lIll1lIl});
llllll11l(l1111lII,lIIlllIll1("\183\230\26\151\105\180\14\91\122\202\98\203\210\92\52\14",225),lIIlllIll1("\165\187\11\64\77\197\76",5));
l1II1II1III11(l1111lII,10);
local llIII11Illll=lIIII1Il1IlI(l1111lII);
local llIIll11IlIll=lll1Il1II(lIIlllIll1("\120\186\225\78\9",52),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1111lII});
l1II1II1III11(llIIll11IlIll,10);
lI1l1IIlIlll(llIIll11IlIll);

local ll1111lI1ll=lll1Il1II(lIIlllIll1("\176\18\138\128\197\233\129\234\161",106),{BackgroundTransparency=1,Text=tostring(l1llII1IIIIIl),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=l1111lII});










local llIl1IIII=lll1Il1II(lIIlllIll1("\168\70\249\55\13\179\229",146),{Parent=l1111lII});
l1111lII.MouseButton1Click:Connect(function() 
lI1l11lI1I1(llIl1IIII);
lI1Ill11llII:Set(l1llII1IIIIIl) end);

llI1llIllllI[l1llII1IIIIIl]={fill=llIIll11IlIll,text=ll1111lI1ll,stroke=llIII11Illll} end;

function lI1Ill11llII._refresh(l1Illll1IIllI) 
for l1lI1II11Il,l1I1l1l11 in pairs(llI1llIllllI) do 
local lI1IIIllIl=l1lI1II11Il == lI1Ill11llII.Value;
lI1lIl11l(l1I1l1l11.fill,(l1Illll1IIllI and lI1I1llll1) or lIll1II1,{BackgroundTransparency=(lI1IIIllIl and 0) or 1});
l1I1l1l11.text.TextColor3=(lI1IIIllIl and lII1Il1l11.Theme.OnAccent) or lII1Il1l11.Theme.Text end end;


function lI1Ill11llII:Get() 
return self.Value end;

function lI1Ill11llII:Set(lIIII1ll1l,l11lllIl1) 
if not table.find(self.Options,lIIII1ll1l) then 
return  end;

local lI1II1Il=lIIII1ll1l ~= self.Value;
self.Value=lIIII1ll1l;
self._refresh();
if lI1II1Il and (not l11lllIl1) then 
lllll11l(self) end end;


lI1Ill11llII._refresh(true);
lI1ll111lI(lI1Ill11llII);
return lI1Ill11llII end;


function l11l1I1I1:Dropdown(lIl1lIlII) 
local l11lllll1ll1=self:_row(lIl1lIlII.Name,lIl1lIlII.Description,50);
l11lllll1ll1.Type,l11lllll1ll1.Flag,l11lllll1ll1.Callback=lIIlllIll1("\208\208\87\203\42\47\170\178",168),lIl1lIlII.Flag,lIl1lIlII.Callback;
l11lllll1ll1.Multi=lIl1lIlII.Multi == true;
l11lllll1ll1.Options=lIl1lIlII.Options or {};
l11lllll1ll1._frame.ClipsDescendants=true;
local ll1lIIlIll=l11lllll1ll1._frame.Size.Y.Offset;
lll11lIl(l11lllll1ll1,170);

if l11lllll1ll1.Multi then 
l11lllll1ll1.Value={};
for llIIIIIll1,lllllllI in ipairs(lIl1lIlII.Default or {}) do 
l11lllll1ll1.Value[lllllllI]=true end else 


l11lllll1ll1.Value=lIl1lIlII.Default end;


local lllIIIl1ll1=lll1Il1II(lIIlllIll1("\115\38\73\135\42\225\218\142\216",80),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(ll1lIIlIll - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=l11lllll1ll1._frame});








llllll11l(lllIIIl1ll1,lIIlllIll1("\198\70\11\61\139\29\149\137\31\228\184\232\153\88\208\111",70),lIIlllIll1("\119\166\243\70\24",52));
llllll11l(lllIIIl1ll1,lIIlllIll1("\34\110\118\17\78\32\221\75\180\205",253),lIIlllIll1("\66\75\225\178",229));
l1II1II1III11(lllIIIl1ll1,8);
lll1I111IIl(lllIIIl1ll1,10,10);
lll1Il1II(lIIlllIll1("\32\78\170\21\244\35\162\193\250\93\213\86\95\218\168\201",97),{MaxSize=Vector2.new(150,28),Parent=lllIIIl1ll1});
lllIIIl1ll1.TextTruncate=Enum.TextTruncate.AtEnd;
local llll1ll1lll1=l1Il1IIII({Parent=l11lllll1ll1._frame,Text=lIIlllIll1("\47\206\236",203),Font=Enum.Font.GothamBold,TextSize=14,Color=lIIlllIll1("\39\123\227\80\123\235\210",121),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,ll1lIIlIll)});










local lI11I111lI1=lll1Il1II(lIIlllIll1("\209\146\113\216\28\3\165\138\171\48",145),{Size=UDim2.new(1,0,0,ll1lIIlIll),BackgroundTransparency=1,Text=lIIlllIll1("",165),Parent=l11lllll1ll1._frame});
l1llI1lIlI11(l11lllll1ll1._frame,lI11I111lI1);

local lIIll1I1IlI1=lll1Il1II(lIIlllIll1("\0\12\200\155\185",181),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,ll1lIIlIll),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l11lllll1ll1._frame});






local lIIllI1Il1l1=llII11l1lII(lIIll1I1IlI1,4);

local l11lIl1I;
if lIl1lIlII.Searchable or ((# l11lllll1ll1.Options) > 6) then 
l11lIl1I=lll1Il1II(lIIlllIll1("\190\228\145\31\223\119\146",239),{Size=UDim2.new(1,0,0,34),Text=lIIlllIll1("",195),PlaceholderText=lIIlllIll1("\44\104\5\159\120\234\68\76\227",111),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lIIll1I1IlI1});










llllll11l(l11lIl1I,lIIlllIll1("\228\255\106\61\27\132\22\121\104\255\221\186\209\176\83\135",85),lIIlllIll1("\247\38\115\198\152",180));
llllll11l(l11lIl1I,lIIlllIll1("\115\38\73\135\37\239\212\132\198\177",80),lIIlllIll1("\112\219\73\192",41));
llllll11l(l11lIl1I,lIIlllIll1("\197\108\131\185\16\114\79\214\89\173\176\28\61\69\30\113\214",3),lIIlllIll1("\171\14\10\144\249",109));
l1II1II1III11(l11lIl1I,8);
lll1I111IIl(l11lIl1I,10,10) end;


local l1ll1II1l=false;
local lIII11llIll1={};

local function lI1IIl1I1l1Il() 
if l11lllll1ll1.Multi then 
local l1IIIlII11I1={};
for l11lIl111l1I,lI1IIIII11l1 in ipairs(l11lllll1ll1.Options) do 
if l11lllll1ll1.Value[lI1IIIII11l1] then 
table.insert(l1IIIlII11I1,tostring(lI1IIIII11l1)) end end;


return (((# l1IIIlII11I1) > 0) and table.concat(l1IIIlII11I1,lIIlllIll1("\137\247",177))) or lIIlllIll1("\163\23\28\106",235) end;

return ((l11lllll1ll1.Value ~= nil) and tostring(l11lllll1ll1.Value)) or lIIlllIll1("\78\205\206\90\81\61",27) end;


local function l1IIlI11(l1Il11lI) 
local lIIllIl1lI=ll1lIIlIll;
if l1ll1II1l then 
lIIllIl1lI=(ll1lIIlIll + lIIllI1Il1l1.AbsoluteContentSize.Y) + 8 end;

lI1lIl11l(l11lllll1ll1._frame,(l1Il11lI and lI1I1llll1) or lIIlII1Il11,{Size=UDim2.new(1,0,0,lIIllIl1lI)});
lI1lIl11l(llll1ll1lll1,(l1Il11lI and lI1I1llll1) or lIIlII1Il11,{Rotation=(l1ll1II1l and 180) or 0}) end;


function l11lllll1ll1._refresh() 
lllIIIl1ll1.Text=lI1IIl1I1l1Il();
for lllIlllII1,l11l11ll1 in pairs(lIII11llIll1) do 
local lIII11l1l;
if l11lllll1ll1.Multi then 
lIII11l1l=l11lllll1ll1.Value[lllIlllII1] == true else 

lIII11l1l=l11lllll1ll1.Value == lllIlllII1 end;

l11l11ll1.BackgroundTransparency=(lIII11l1l and 0) or 1;
l11l11ll1.TextColor3=(lIII11l1l and lII1Il1l11.Theme.OnAccent) or lII1Il1l11.Theme.Text;
l11l11ll1.Text=((l11lllll1ll1.Multi and ((lIII11l1l and lIIlllIll1("\179\252\136\71\53",94)) or lIIlllIll1("\212\119\88\102",54))) or lIIlllIll1("",136)) .. tostring(lllIlllII1) end end;



local function llII1IlI() 
for lIIIII1Il1II1,lII1l11llll in pairs(lIII11llIll1) do 
lII1l11llll.Parent:Destroy() end;

lIII11llIll1={};
for llIIlII1Il1I1,ll1Illl1I in ipairs(l11lllll1ll1.Options) do 
local l11l1IIIIl11=lll1Il1II(lIIlllIll1("\139\224\217\95\160",167),{Size=UDim2.new(1,0,0,36),LayoutOrder=llIIlII1Il1I1,Parent=lIIll1I1IlI1});
llllll11l(l11l1IIIIl11,lIIlllIll1("\199\113\177\129\34\120\95\191\35\188\145\0\14\118\19\32",19),lIIlllIll1("\221\64\210\65\74",153));
l1II1II1III11(l11l1IIIIl11,8);
local l1IIlIII=lll1Il1II(lIIlllIll1("\179\230\137\71\228\53\12\223\155\172",144),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=l11l1IIIIl11});









l1II1II1III11(l1IIlIII,8);
lll1I111IIl(l1IIlIII,12,12);
lI1l1IIlIlll(l1IIlIII);
l1IIlIII.MouseButton1Click:Connect(function() 
if l11lllll1ll1.Multi then 
l11lllll1ll1.Value[ll1Illl1I]=(not l11lllll1ll1.Value[ll1Illl1I]) or nil;
l11lllll1ll1._refresh();
lllll11l(l11lllll1ll1) else 

l11lllll1ll1:Set(ll1Illl1I);
l1ll1II1l=false;
l1IIlI11() end end);


lIII11llIll1[ll1Illl1I]=l1IIlIII end;

l11lllll1ll1._refresh() end;


if l11lIl1I then 
l11lIl1I:GetPropertyChangedSignal(lIIlllIll1("\149\181\211\131",206)):Connect(function() 
local lIIl1l1IIlI1l=string.lower(l11lIl1I.Text);
for l1l1ll1IIIlI,lIIIIIlllIl1l in pairs(lIII11llIll1) do 
lIIIIIlllIl1l.Parent.Visible=(lIIl1l1IIlI1l == lIIlllIll1("",86)) or (string.find(string.lower(tostring(l1l1ll1IIIlI)),lIIl1l1IIlI1l,1,true) ~= nil) end;

task.defer(l1IIlI11,true) end) end;



function l11lllll1ll1:Get() 
if self.Multi then 
local lllIIIlIlI={};
for lIIlI1Ill1,llI11ll1l1Il in ipairs(self.Options) do 
if self.Value[llI11ll1l1Il] then 
table.insert(lllIIIlIlI,llI11ll1l1Il) end end;


return lllIIIlIlI end;

return self.Value end;

function l11lllll1ll1:Set(lI1lI1lIl,ll1IIl1I) 
if self.Multi then 
self.Value={};
for lIII1IIl1,lIlIlll11l1l in ipairs(((type(lI1lI1lIl) == lIIlllIll1("\144\38\106\90\169",38)) and lI1lI1lIl) or {}) do 
self.Value[lIlIlll11l1l]=true end else 


self.Value=lI1lI1lIl end;

self._refresh();
if not ll1IIl1I then 
lllll11l(self) end end;


function l11lllll1ll1:Refresh(lIIIIll1I,ll1I1l1I1I) 
self.Options=lIIIIll1I or {};
if not ll1I1l1I1I then 
self.Value=(self.Multi and {}) or nil end;

llII1IlI();
l1IIlI11(true) end;


lI11I111lI1.MouseButton1Click:Connect(function() 
l1ll1II1l=not l1ll1II1l;
l1IIlI11() end);


llII1IlI();
lI1ll111lI(l11lllll1ll1);
return l11lllll1ll1 end;


function l11l1I1I1:Input(llII11l1llI) 
local lIlIIIlIll=self:_row(llII11l1llI.Name,llII11l1llI.Description,50);
lIlIIIlIll.Type,lIlIIIlIll.Flag,lIlIIIlIll.Callback=lIIlllIll1("\184\110\11\114\1",254),llII11l1llI.Flag,llII11l1llI.Callback;
lIlIIIlIll.Value=llII11l1llI.Default or lIIlllIll1("",212);
lll11lIl(lIlIIIlIll,190);
local lIIIl1l1=lll1Il1II(lIIlllIll1("\169\106\210\32\46\176\248",146),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lIlIIIlIll.Value),PlaceholderText=llII11l1llI.Placeholder or lIIlllIll1("\145\41\226\207\37\34\21\120\232",83),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lIlIIIlIll._frame});












llllll11l(lIIIl1l1,lIIlllIll1("\60\233\35\136\203\232\127\214\72\92\246\171\211\180\203\120",116),lIIlllIll1("\63\230\118\113\27",252));
llllll11l(lIIIl1l1,lIIlllIll1("\0\139\25\144\189\28\234\146\247\196",89),lIIlllIll1("\158\196\177\255",207));
llllll11l(lIIIl1l1,lIIlllIll1("\53\123\136\239\27\62\158\242\192\91\195\119\33\175\185\223\198",113),lIIlllIll1("\169\11\133\17\234",233));
l1II1II1III11(lIIIl1l1,8);
lIIII1Il1IlI(lIIIl1l1);
lll1I111IIl(lIIIl1l1,10,10);
function lIlIIIlIll:Get() 
return self.Value end;

function lIlIIIlIll:Set(ll1llI1lIll1,lIlIlIlI111) 
if llII11l1llI.Numeric then 
ll1llI1lIll1=tonumber(ll1llI1lIll1) or self.Value end;

self.Value=ll1llI1lIll1;
lIIIl1l1.Text=tostring(ll1llI1lIll1);
if not lIlIlIlI111 then 
lllll11l(self) end end;


lIIIl1l1.FocusLost:Connect(function() 
if lIIIl1l1.Text ~= tostring(lIlIIIlIll.Value) then 
lIlIIIlIll:Set(lIIIl1l1.Text) end end);


lI1ll111lI(lIlIIIlIll);
return lIlIIIlIll end;


function l11l1I1I1:Keybind(l1I11Il1) 
if lII1Il1l11.IsTouch then 

local lIlIIIlII={Name=l1I11Il1.Name or lIIlllIll1("",160),Type=lIIlllIll1("\47\146\11\22\96\102\7",234),Flag=l1I11Il1.Flag,Callback=l1I11Il1.Callback};
lIlIIIlII.Value=(l1I11Il1.Default and l1I11Il1.Default.Name) or lIIlllIll1("\68\14\103\46",15);
function lIlIIIlII:Get() 
return self.Value end;

function lIlIIIlII:Set(lII11lI1I1) 
self.Value=lII11lI1I1 or lIIlllIll1("\112\167\238\70",52);
if self.Flag then 
lII1Il1l11.Flags[self.Flag]=self.Value end end;


lIlIIIlII._refresh=function()  end;
lI1ll111lI(lIlIIIlII);
return lIlIIIlII end;

local lIIlI11I1l1ll=self:_row(l1I11Il1.Name,l1I11Il1.Description,50);
lIIlI11I1l1ll.Type,lIIlI11I1l1ll.Flag,lIIlI11I1l1ll.Callback=lIIlllIll1("\198\26\131\102\85\1\84",226),l1I11Il1.Flag,l1I11Il1.Callback;
lIIlI11I1l1ll.Value=(l1I11Il1.Default and l1I11Il1.Default.Name) or lIIlllIll1("\56\100\96\0",253);
lll11lIl(lIIlI11I1l1ll,120);
local llI1IIII1I=lIlIllIIlI(lIIlI11I1l1ll._frame,lIIlI11I1l1ll.Value);
llI1IIII1I.Position=UDim2.new(1,- 12,0.5,0);
local ll1lI11ll1=false;
function lIIlI11I1l1ll._refresh() 
llI1IIII1I.Text=(ll1lI11ll1 and lIIlllIll1("\55\113\20\192\85\224\153\11\31\39\161\117\192\206",16)) or lIIlI11I1l1ll.Value end;

function lIIlI11I1l1ll:Get() 
return self.Value end;


function lIIlI11I1l1ll:Set(llllllIIl) 
self.Value=llllllIIl or lIIlllIll1("\74\248\124\113",138);
self._refresh();
if self.Flag then 
lII1Il1l11.Flags[self.Flag]=self.Value;
lII1Il1l11.Window:_queueSave() end;

lIlI1Illl1I(l1I11Il1.Changed,self.Value) end;

llI1IIII1I.MouseButton1Click:Connect(function() 
ll1lI11ll1=true;
lIIlI11I1l1ll._refresh();
l1lIlIl11(function(ll11lIlll1) 
ll1lI11ll1=false;
lIIlI11I1l1ll:Set(ll11lIlll1) end) end);


if lII1Il1l11.IsMobile then 
lIIlI11I1l1ll._frame.Visible=false;
if lIIlI11I1l1ll._entry then 
lIIlI11I1l1ll._entry.Hidden=true end end;


l1IllIlI1l1(lllll1lll1l1.InputBegan:Connect(function(lIll1IlIll,ll111llI) 
if (ll111llI or ll1lI11ll1) or lllll1lll1l1:GetFocusedTextBox() then 
return  end;

if (lIIlI11I1l1ll.Value ~= lIIlllIll1("\35\93\118\247",7)) and (lIll1IlIll.KeyCode.Name == lIIlI11I1l1ll.Value) then 
lIlI1Illl1I(lIIlI11I1l1ll.Callback) end end));


lI1ll111lI(lIIlI11I1l1ll);
return lIIlI11I1l1ll end;


function l11l1I1I1:Button(lllI11ll1l) 
local lIlIll1lIl1II=self:_row(lllI11ll1l.Name,lllI11ll1l.Description,((lII1Il1l11.ShowDescriptions and lllI11ll1l.Description) and 58) or 50);
lIlIll1lIl1II.Type,lIlIll1lIl1II.Callback=lIIlllIll1("\175\106\238\16\51\161",130),lllI11ll1l.Callback;
local lllIlIll111l=lllI11ll1l.Action or lIIlllIll1("\134\18\140",90);
local lIlIl11IlI=lllI11ll1l.Danger == true;
local llll1lIlll1l=lll1Il1II(lIIlllIll1("\112\219\73\192\140\54\34\89\26\105",41),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lIIlllIll1("",94),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lIlIll1lIl1II._frame});









l1II1II1III11(llll1lIlll1l,10);
lll1I111IIl(llll1lIlll1l,16,16);
lll1Il1II(lIIlllIll1("\1\167\50\141\132\22\197\146\235\132\125\222\63\31\191\138",89),{MinSize=Vector2.new(76,38),Parent=llll1lIlll1l});
lll1Il1II(lIIlllIll1("\35\66\66\12\126\59\253\69\191\145\92\2",253),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=llll1lIlll1l});







local llIll1II11Il=lll1Il1II(lIIlllIll1("\250\61\8\167\176\171\34\182\58",164),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lllIlIll111l,Font=Enum.Font.GothamBold,TextSize=12,Parent=llll1lIlll1l});








if lIlIl11IlI then 
llll1lIlll1l.BackgroundTransparency=1;
llIll1II11Il.TextColor3=l1l1lI1I(255,128,140);
lll1Il1II(lIIlllIll1("\67\103\202\178\126\233\98\249",229),{Color=l1l1lI1I(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llll1lIlll1l}) else 

lI1l1IIlIlll(llll1lIlll1l);
llllll11l(llIll1II11Il,lIIlllIll1("\208\215\48\191\29\63\129\131\245\208",184),lIIlllIll1("\213\191\248\184\78\173\84\102",159)) end;

local l11I1llIl1=lll1Il1II(lIIlllIll1("\184\49\33\108\99\21\100",235),{Parent=llll1lIlll1l});
llll1lIlll1l.MouseButton1Click:Connect(function() 
lI1l11lI1I1(l11I1llIl1);
lIlI1Illl1I(lIlIll1lIl1II.Callback) end);

lIlIll1lIl1II._right=100;
task.defer(function() 
local llIIlII1I1=math.max(llll1lIlll1l.AbsoluteSize.X,76);
lll11lIl(lIlIll1lIl1II,(llIIlII1I1 + 20) + ((lIlIll1lIl1II._gear and 40) or 0));
if lIlIll1lIl1II._gear then 
lIlIll1lIl1II._gear.Position=UDim2.new(1,- (llIIlII1I1 + 14),0.5,0) end end);


function lIlIll1lIl1II:SetAction(l1IllI1I111l) 
llIll1II11Il.Text=l1IllI1I111l end;


function lIlIll1lIl1II:Panel() 
if not self._panel then 
self._panel=lII1Il1l11.Window:_makePanel(self) end;

return self._panel end;

return lIlIll1lIl1II end;


function l11l1I1I1:ColorPicker(llI1Il1llI11I) 
local lIIl1lI11llI=self:_row(llI1Il1llI11I.Name,llI1Il1llI11I.Description,50);
lIIl1lI11llI.Type,lIIl1lI11llI.Flag,lIIl1lI11llI.Callback=lIIlllIll1("\214\111\142\181\7\74\73\217\86\173\176",3),llI1Il1llI11I.Flag,llI1Il1llI11I.Callback;
lIIl1lI11llI._frame.ClipsDescendants=true;
local lI111I1Il=lIIl1lI11llI._frame.Size.Y.Offset;
local ll111lIll111=llI1Il1llI11I.Default or lII1Il1l11.Theme.Accent;
local l1II11IIl,llIIllIl11,lI1lllIlI=ll111lIll111:ToHSV();
lll11lIl(lIIl1lI11llI,80);

local llIlIl1l=lll1Il1II(lIIlllIll1("\176\249\239\136\232",125),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lI111I1Il / 2),BackgroundColor3=ll111lIll111,Parent=lIIl1lI11llI._frame});






l1II1II1III11(llIlIl1l,8);
lIIII1Il1IlI(llIlIl1l);
local lI1l11lIIl=lll1Il1II(lIIlllIll1("\96\171\57\176\156\38\18\105\10\121",57),{Size=UDim2.new(1,0,0,lI111I1Il),BackgroundTransparency=1,Text=lIIlllIll1("",69),Parent=lIIl1lI11llI._frame});
l1llI1lIlI11(lIIl1lI11llI._frame,lI1l11lIIl);

local lIIlll111l=lll1Il1II(lIIlllIll1("\167\130\234\122\0",238),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lI111I1Il),BackgroundTransparency=1,Parent=lIIl1lI11llI._frame});
local lll1ll11lll11=lll1Il1II(lIIlllIll1("\160\138\20\233\154",108),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(l1II11IIl,1,1),Parent=lIIlll111l});
l1II1II1III11(lll1ll11lll11,8);
local lllllll1II=lll1Il1II(lIIlllIll1("\18\133\249\203\89",150),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lll1ll11lll11});
l1II1II1III11(lllllll1II,8);
lll1Il1II(lIIlllIll1("\3\39\158\244\173\34\160\57\56\159",165),{Transparency=NumberSequence.new(0,1),Parent=lllllll1II});
local l111lllI1lIlI=lll1Il1II(lIIlllIll1("\67\5\232\65\187",17),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lll1ll11lll11});
l1II1II1III11(l111lllI1lIlI,8);
lll1Il1II(lIIlllIll1("\193\110\229\214\88\92\90\58\83\187",26),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=l111lllI1lIlI});
local lI11l1lll=lll1Il1II(lIIlllIll1("\83\242\3\55\144",131),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lll1ll11lll11});
l1II1II1III11(lI11l1lll,7);
lll1Il1II(lIIlllIll1("\177\155\59\159\12\31\102\105",216),{Color=Color3.new(1,1,1),Thickness=2,Parent=lI11l1lll});

local l1lllIIII=lll1Il1II(lIIlllIll1("\65\17\112\126\227",112),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIIlll111l});
l1II1II1III11(l1lllIIII,8);
local lllI1IIII11l={};
for lIII1lIlIl=0,6 do 
table.insert(lllI1IIII11l,ColorSequenceKeypoint.new(lIII1lIlIl / 6,Color3.fromHSV(lIII1lIlIl / 6,1,1))) end;

lll1Il1II(lIIlllIll1("\255\136\238\217\60\188\67\71\227\166",175),{Rotation=90,Color=ColorSequence.new(lllI1IIII11l),Parent=l1lllIIII});
local l1lIlIlll=lll1Il1II(lIIlllIll1("\226\69\211\217\44",42),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,l1II11IIl,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1lllIIII});
l1II1II1III11(l1lIlIlll,3);

local lIIl1IlIl1I1=lll1Il1II(lIIlllIll1("\16\153\143\232\136",221),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lIIlll111l});
llII11l1lII(lIIl1IlIl1I1,6,true);

local lII11IIllllI=false;
local function l1IlIll1I1l(lIll1lI1111) 
ll111lIll111=Color3.fromHSV(l1II11IIl,llIIllIl11,lI1lllIlI);
llIlIl1l.BackgroundColor3=ll111lIll111;
lll1ll11lll11.BackgroundColor3=Color3.fromHSV(l1II11IIl,1,1);
lI11l1lll.Position=UDim2.new(llIIllIl11,0,1 - lI1lllIlI,0);
l1lIlIlll.Position=UDim2.new(0.5,0,l1II11IIl,0);
if not lIll1lI1111 then 
lllll11l(lIIl1lI11llI) end end;


function lIIl1lI11llI:Get() 
return {math.floor((ll111lIll111.R * 255) + 0.5),math.floor((ll111lIll111.G * 255) + 0.5),math.floor((ll111lIll111.B * 255) + 0.5)} end;

function lIIl1lI11llI:GetColor() 
return ll111lIll111 end;

function lIIl1lI11llI:Set(l1I1I1lII1lIl,lIlll11l1ll1I) 
if type(l1I1I1lII1lIl) == lIIlllIll1("\48\191\51\184\139",73) then 
l1I1I1lII1lIl=l1l1lI1I(l1I1I1lII1lIl[1] or 255,l1I1I1lII1lIl[2] or 255,l1I1I1lII1lIl[3] or 255) end;

if typeof(l1I1I1lII1lIl) == lIIlllIll1("\142\55\62\128\144\170",203) then 
l1II11IIl,llIIllIl11,lI1lllIlI=l1I1I1lII1lIl:ToHSV();
l1IlIll1I1l(lIlll11l1ll1I) end end;



for llI111II1lI1,ll1l1I11l1Il in ipairs(lII1Il1l11.Swatches) do 
local l1lIlIIl1l1Il=lll1Il1II(lIIlllIll1("\176\27\137\0\204\118\98\25\90\41",233),{Size=UDim2.new(0,28,0,28),Text=lIIlllIll1("",246),BackgroundColor3=ll1l1I11l1Il[2],AutoButtonColor=false,Parent=lIIl1IlIl1I1});
l1II1II1III11(l1lIlIIl1l1Il,14);
l1lIlIIl1l1Il.MouseButton1Click:Connect(function() 
lIIl1lI11llI:Set(ll1l1I11l1Il[2]) end) end;



local ll1lI111,l11lIl1l1=false,false;
local function l1ll1l1I1lll(lllIlI1IIII) 
if ll1lI111 then 
llIIllIl11=math.clamp((lllIlI1IIII.Position.X - lll1ll11lll11.AbsolutePosition.X) / lll1ll11lll11.AbsoluteSize.X,0,1);
lI1lllIlI=1 - math.clamp((lllIlI1IIII.Position.Y - lll1ll11lll11.AbsolutePosition.Y) / lll1ll11lll11.AbsoluteSize.Y,0,1);
l1IlIll1I1l() elseif l11lIl1l1 then 

l1II11IIl=math.clamp((lllIlI1IIII.Position.Y - l1lllIIII.AbsolutePosition.Y) / l1lllIIII.AbsoluteSize.Y,0,0.999);
l1IlIll1I1l() end end;


lll1ll11lll11.InputBegan:Connect(function(l1l1IIII) 
if lIl1llll1(l1l1IIII) then 
ll1lI111=true;
l1ll1l1I1lll(l1l1IIII) end end);


l1lllIIII.InputBegan:Connect(function(l11I1llII1ll) 
if lIl1llll1(l11I1llII1ll) then 
l11lIl1l1=true;
l1ll1l1I1lll(l11I1llII1ll) end end);


l1IllIlI1l1(lllll1lll1l1.InputEnded:Connect(function(lI1IIl1l) 
if lIl1llll1(lI1IIl1l) then 
ll1lI111,l11lIl1l1=false,false end end));


l1IllIlI1l1(lllll1lll1l1.InputChanged:Connect(function(l1lIl1lII1Il) 
if (ll1lI111 or l11lIl1l1) and ll11I11I1lI1l(l1lIl1lII1Il) then 
l1ll1l1I1lll(l1lIl1lII1Il) end end));


lI1l11lIIl.MouseButton1Click:Connect(function() 
lII11IIllllI=not lII11IIllllI;
lI1lIl11l(lIIl1lI11llI._frame,lIIlII1Il11,{Size=UDim2.new(1,0,0,(lII11IIllllI and (lI111I1Il + 178)) or lI111I1Il)}) end);


l1IlIll1I1l(true);
lI1ll111lI(lIIl1lI11llI);
return lIIl1lI11llI end;



function l11l1I1I1:Banner(llIlIlIIIIll) 
llIlIlIIIIll=llIlIlIIIIll or {};
self._count=self._count + 1;
local l1l1l11Il11l=lll1Il1II(lIIlllIll1("\83\21\248\113\139",1),{Size=UDim2.new(1,0,0,llIlIlIIIIll.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





llllll11l(l1l1l11Il11l,lIIlllIll1("\21\82\34\200\81\194\231\78\10\54\171\4\146\159\255\191",32),lIIlllIll1("\68\60\11\151\241",103));
l1II1II1III11(l1l1l11Il11l,16);
local llllllIllI=lll1Il1II(lIIlllIll1("\171\65\147\23\94\117\251\70",244),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l1l11Il11l});
llllll11l(llllllIllI,lIIlllIll1("\178\111\23\104\7",254),lIIlllIll1("\165\20\145\145\231\252",106));
local lIl1ll111I=lll1Il1II(lIIlllIll1("\139\42\51\130\135",203),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1l1l11Il11l});
local l1lII1lI1l1Il=lI1l1IIlIlll(lIl1ll111I,0);
l1lII1lI1l1Il.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lI1IIII1,l1I1III11ll in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local ll1IIlII1I1=lll1Il1II(lIIlllIll1("\176\122\228\249\138",124),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,l1I1III11ll[2]),Position=UDim2.new(l1I1III11ll[1],0,0.5,(lI1IIII1 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1l1l11Il11l});








local ll1l1l1ll=lI1l1IIlIlll(ll1IIlII1I1,0);
ll1l1l1ll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1I1III11ll[3]),NumberSequenceKeypoint.new(1,1)}) end;





local llIl1III1I111=lll1Il1II(lIIlllIll1("\161\5\250\206\89\219\226\127\241",99),{BackgroundTransparency=1,RichText=true,Text=llIlIlIIIIll.Title or lIIlllIll1("",146),Font=Enum.Font.GothamBlack,TextSize=llIlIlIIIIll.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l1l1l11Il11l});










llllll11l(llIl1III1I111,lIIlllIll1("\64\71\192\79\141\175\49\51\101\64",40),lIIlllIll1("\130\141\29\0",92));
l1Il1IIII({Parent=l1l1l11Il11l,Text=llIlIlIIIIll.Subtitle or lIIlllIll1("",112),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIIlllIll1("\7\146\0\48\156\128\7",218),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local l11l11IIllI11={_frame=l1l1l11Il11l,_title=llIl1III1I111};
function l11l11IIllI11:SetTitle(lI111l11II) 
llIl1III1I111.Text=lI111l11II end;

return l11l11IIllI11 end;



function l11l1I1I1:_navChips(lll11Il11) 
self._count=self._count + 1;
local llIlI1llll=lll1Il1II(lIIlllIll1("\55\148\0\27\101\100\10\97\42\249\72\165\145\74",234),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










llII11l1lII(llIlI1llll,8,true);
local lI1l11ll1ll1={};
local l11lI1l111llI={};
function l11lI1l111llI:Select(lll1111Il) 
for lIIl111l1,lI1Ill1I in ipairs(lI1l11ll1ll1) do 
local llIIllIl=lIIl111l1 == lll1111Il;
lI1Ill1I.BackgroundColor3=(llIIllIl and lII1Il1l11.Theme.Accent) or lII1Il1l11.Theme.Surface;
lI1Ill1I.TextColor3=(llIIllIl and lII1Il1l11.Theme.OnAccent) or lII1Il1l11.Theme.Text end end;


for lIll11Il,lIIl1l1lIII in ipairs(lll11Il11) do 
local lIlIl11I1l=lll1Il1II(lIIlllIll1("\186\125\72\231\126\127\244\103\249\198",228),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lIIl1l1lIII.Name or lIIl1l1lIII[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lIll11Il,Parent=llIlI1llll});









l1II1II1III11(lIlIl11I1l,18);
lIIII1Il1IlI(lIlIl11I1l);
lll1I111IIl(lIlIl11I1l,18,18);
lI1l11ll1ll1[lIll11Il]=lIlIl11I1l;
local lI11II11=lll1Il1II(lIIlllIll1("\176\222\58\111\159\186\20",241),{Parent=lIlIl11I1l});
lIlIl11I1l.MouseButton1Click:Connect(function() 
lI1l11lI1I1(lI11II11);
l11lI1l111llI:Select(lIll11Il);
lIlI1Illl1I(lIIl1l1lIII.Callback or lIIl1l1lIII[2]) end) end;


l11lI1l111llI:Select(1);
l11lI1l111llI._frame=llIlI1llll;
return l11lI1l111llI end;


function l11l1I1I1:Label(lIlII111l) 
local llI1IIII=self:_row(lIIlllIll1("",137),nil,30);
llI1IIII._frame.BackgroundTransparency=1;
local llIl1l1II11l=llI1IIII._frame:FindFirstChildOfClass(lIIlllIll1("\16\126\154\24\236\217\122\219",81));
if llIl1l1II11l then 
llIl1l1II11l.Enabled=false end;

if lII1Il1l11.Window and lII1Il1l11.Window._phone then 

for lllII1I1,lIIII111I1I1l in ipairs(llI1IIII._frame:GetChildren()) do 
if lIIII111I1I1l:IsA(lIIlllIll1("\251\58\35\178\183",187)) then 
lIIII111I1I1l.BackgroundTransparency=1 end end;


llI1IIII._title.Position=UDim2.new(0,14,0,0) end;

llI1IIII._title.Text=lIlII111l or lIIlllIll1("",58);
llI1IIII._title.Font=Enum.Font.Gotham;
llI1IIII._title.TextSize=12;
llI1IIII._title.TextColor3=lII1Il1l11.Theme.SubText;
table.insert(lII1Il1l11._themed,{llI1IIII._title,lIIlllIll1("\233\135\144\22\182\31\230\104\120\82",215),lIIlllIll1("\151\43\179\0\11\155\130",201)});
function llI1IIII:Set(ll1I1lIl) 
self._title.Text=ll1I1lIl end;

return llI1IIII end;


function l11l1I1I1:Paragraph(l1l1IIlII,l1l1I1IIll) 
self._count=self._count + 1;
local llIIIIl1llI=lll1Il1II(lIIlllIll1("\129\209\176\62\163",176),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





llllll11l(llIIIIl1llI,lIIlllIll1("\223\73\65\212\213\187\190\214\43\180\81\69\233\165\130\185",155),lIIlllIll1("\116\166\177\58\38",59));
l1II1II1III11(llIIIIl1llI,12);
lIIII1Il1IlI(llIIIIl1llI,lIIlllIll1("\253\44\2\188\151\175",164));
lll1I111IIl(llIIIIl1llI,14,14,11,12);
llII11l1lII(llIIIIl1llI,4);
local lll1I1I1l1=l1Il1IIII({Parent=llIIIIl1llI,Text=l1l1IIlII or lIIlllIll1("",71),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local l11Illll=l1Il1IIII({Parent=llIIIIl1llI,Text=l1l1I1IIll or lIIlllIll1("",236),Font=Enum.Font.Gotham,TextSize=12,Color=lIIlllIll1("\70\245\0\14\144\226\212",131),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l11Illll.Visible=l11Illll.Text ~= lIIlllIll1("",110);
local lI1l11lIIl1={Name=l1l1IIlII,_frame=llIIIIl1llI};
function lI1l11lIIl1:Set(lIIll1lI,llI1IIl1l1) 
lll1I1I1l1.Text=lIIll1lI or lll1I1I1l1.Text;
l11Illll.Text=llI1IIl1l1 or l11Illll.Text;
l11Illll.Visible=l11Illll.Text ~= lIIlllIll1("",152) end;

return lI1l11lIIl1 end;



function l11l1I1I1:Custom(l1llIl1l) 
self._count=self._count + 1;
return lll1Il1II(lIIlllIll1("\82\220\64\201\219",25),{Size=UDim2.new(1,0,0,l1llIl1l or 0),AutomaticSize=(l1llIl1l and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lII1Il1l11.Create=lll1Il1II;

if lII1Il1l11.ShowDescriptions == nil then 
lII1Il1l11.ShowDescriptions=false end;

lII1Il1l11.Corner=l1II1II1III11;
lII1Il1l11.Stroke=lIIII1Il1IlI;
lII1Il1l11.Label=l1Il1IIII;
lII1Il1l11.List=llII11l1lII;
lII1Il1l11.Pad=lll1I111IIl;
lII1Il1l11.Tween=lI1lIl11l;
lII1Il1l11.Hover=l1llI1lIlI11;
lII1Il1l11.Press=lI1l11lI1I1;
lII1Il1l11.Holdable=lIl1Il1lIIl1l;
lII1Il1l11.Draggable=llII11111I;





local ll1II1lII=300;

function ll1l1I11I:_panelLayer() 
if not self._panelShade then 

local l1l1IlI11=lll1Il1II(lIIlllIll1("\242\251\113\34\62\131\13\120\105\245",85),{Name=lIIlllIll1("\157\243\214\87\169\19\50\182\190\244",167),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIIlllIll1("",255),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









l1l1IlI11.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=l1l1IlI11 end;

return self._panelShade end;


function ll1l1I11I:_makePanel(l1lI111I1I1) 
local l11IIIIlll1I=self;
self:_panelLayer();
local llIll1I1l1=Color3.new(1,1,1);
local llIlIl11=lll1Il1II(lIIlllIll1("\54\129\108\76\244\73\71\232\114\221\210",227),{Name=lIIlllIll1("\39\114\15\230\122",0),Size=UDim2.new(0,ll1II1lII,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






llllll11l(llIlIl11,lIIlllIll1("\38\51\139\0\153\130\226\249\137\231\178\92\202\47\10\152",88),lIIlllIll1("\164\26\29\158\250\141\110\225\56\10",109));
l1II1II1III11(llIlIl11,16);
lIIII1Il1IlI(llIlIl11);
local llIIlllI=lll1Il1II(lIIlllIll1("\18\106\2\176\39\204\253",48),{Parent=llIlIl11});


local lllll11I=lll1Il1II(lIIlllIll1("\156\227\152\246\8",223),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=llIlIl11});
llllll11l(lll1Il1II(lIIlllIll1("\195\98\179\135\32",19),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lllll11I}),lIIlllIll1("\132\185\54\15\120\9\118\158\224\28\19\156\240\197\82\128",76),lIIlllIll1("\151\42\163\59\5\134",201));
local llllIIlll=lll1Il1II(lIIlllIll1("\115\53\216\81\171",33),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIll1I1l1,BorderSizePixel=0,Parent=lllll11I});
local l111II11=lI1l1IIlIlll(llllIIlll,90);
l111II11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
l1Il1IIII({Parent=lllll11I,Text=l1lI111I1I1.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local l1I111II=lll1Il1II(lIIlllIll1("\149\181\211\131\199\18\134\120\171\9",206),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lIIlllIll1("",29),AutoButtonColor=false,Parent=lllll11I});







llllll11l(l1I111II,lIIlllIll1("\156\73\67\232\171\136\31\118\232\252\86\75\51\84\43\152",212),lIIlllIll1("\121\104\223",197));
l1II1II1III11(l1I111II,12);
local llll1IIl111=lll1Il1II(lIIlllIll1("\211\114\131\183\16",3),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIll1I1l1,BackgroundTransparency=1,Parent=l1I111II});
l1II1II1III11(llll1IIl111,12);
lI1l1IIlIlll(llll1IIl111);
local lII1Il11=lll1Il1II(lIIlllIll1("\66\213\137\187\9",198),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=llIll1I1l1,ZIndex=2,Parent=l1I111II});
l1II1II1III11(lII1Il11,10);
l1I111II.Visible=l1lI111I1I1.Type == lIIlllIll1("\233\141\143\5\153\21",215);
local function lllI1I1IlI(lIlIl11l11II) 
if l1lI111I1I1.Type ~= lIIlllIll1("\224\237\127\252\66\69",136) then 
return  end;

local lIl1IIl111l=(lIlIl11l11II and lI1I1llll1) or lIll1II1;
lI1lIl11l(llll1IIl111,lIl1IIl111l,{BackgroundTransparency=(l1lI111I1I1.Value and 0) or 1});
lI1lIl11l(lII1Il11,(lIlIl11l11II and lI1I1llll1) or llI1I1I1l1I,{Position=(l1lI111I1I1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

l1lI111I1I1._panelSync=lllI1I1IlI;
l1I111II.MouseButton1Click:Connect(function() 
l1lI111I1I1:Set(not l1lI111I1I1.Value) end);

local lll11I1I1=lll1Il1II(lIIlllIll1("\100\178\59\195\249\77\37\10\128\232\108",66),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lI11II1Il11.x,Parent=lllll11I});







llllll11l(lll11I1I1,lIIlllIll1("\93\218\185\129\25\188\229\224\110\98\88",214),lIIlllIll1("\39\114\224\208\124\96\39",250));
lll11I1I1.MouseButton1Click:Connect(function() 
l11IIIIlll1I:ClosePanel() end);



local l11I1I1lI=lll1Il1II(lIIlllIll1("\119\228\186\153\224\99\243\242\118\102\41\70\56\178",230),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llIlIl11});









llllll11l(l11I1I1lI,lIIlllIll1("\133\8\28\106\1\131\83\229\20\23\164\247\219\83\250\35\42\180\172\166",93),lIIlllIll1("\73\126\243",140));
local l1II1lllI=llII11l1lII(l11I1I1lI,6);
lll1I111IIl(l11I1I1lI,10,12,10,10);


local ll1l1ll1Ill=lll1Il1II(lIIlllIll1("\112\185\175\200\168",189),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=llIlIl11});
llllll11l(lll1Il1II(lIIlllIll1("\82\213\67\73\220",154),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=ll1l1ll1Ill}),lIIlllIll1("\191\110\201\63\11\173\239\187\42\179\17\59\133\135\241\220",146),lIIlllIll1("\119\195\64\91\162\173",170));
local function lI1l11IIllI1l(lI1ll1IIlIl1,lllIl1lIII11I,l1lllIlI11I) 
local ll1lI1Il=lll1Il1II(lIIlllIll1("\176\183\16\159\60\5\121\120\8\109",216),{Size=UDim2.new(0.5,l1lllIlI11I,0,34),Position=UDim2.new(lllIl1lIII11I,((lllIl1lIII11I == 0) and 10) or 4,0,8),Text=lIIlllIll1("",23),AutoButtonColor=false,Parent=ll1l1ll1Ill});






llllll11l(ll1lI1Il,lIIlllIll1("\22\3\155\16\105\114\242\233\185\215\130\76\218\95\122\136",104),lIIlllIll1("\78\55\250\100\244\115\79",119));
l1II1II1III11(ll1lI1Il,10);
lIIII1Il1IlI(ll1lI1Il);
l1Il1IIII({Parent=ll1lI1Il,Text=lI1ll1IIlIl1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lllIl1l1=lll1Il1II(lIIlllIll1("\248\113\97\172\163\213\164",171),{Parent=ll1lI1Il});
ll1lI1Il.MouseButton1Click:Connect(function() 
lI1l11lI1I1(lllIl1l1) end);

return ll1lI1Il end;

local l11llIIll=lI1l11IIllI1l(lIIlllIll1("\148\189\38\1\107",76),0,- 14);
local ll111llI1lI=lI1l11IIllI1l(lIIlllIll1("\181\254\7\44\138\185\81\86\75\211\84",241),0.5,- 14);
if l1lI111I1I1.Type ~= lIIlllIll1("\37\239\156\224\153\82",126) then 
ll111llI1lI.Visible=false;
l11llIIll.Size=UDim2.new(1,- 20,0,34) end;


local ll11ll1III=setmetatable({Window=self,Name=l1lI111I1I1.Name,Hint=lIIlllIll1("",138),_sections={},_page=l11I1I1lI,PanelOf=l1lI111I1I1,Owner=(l1lI111I1I1._tab and (l1lI111I1I1._tab.Owner or l1lI111I1I1._tab)) or nil},lIllII1I1);








local l1lllllllII1=ll11ll1III:Section(lIIlllIll1("",241));

local llIlI1I1III={};
local l1III1Il1=setmetatable({},{__index=function(lIlI1lIl1III1,llIllI11l) 

local l1l111I1l11=l1lllllllII1[llIllI11l];
if type(l1l111I1l11) ~= lIIlllIll1("\60\100\23\120\153\225\21\60",95) then 
return l1l111I1l11 end;

return function(ll11ll11lII1l,ll1III1lllIlI,...) 
local lIlIIIlIl=l1l111I1l11(l1lllllllII1,ll1III1lllIlI,...);
if ((type(ll1III1lllIlI) == lIIlllIll1("\50\31\203\154\185",181)) and (type(lIlIIIlIl) == lIIlllIll1("\210\255\107\58\25",85))) and lIlIIIlIl.Flag then 
table.insert(llIlI1I1III,{el=lIlIIIlIl,default=ll1III1lllIlI.Default}) end;

return lIlIIIlIl end end});



l11llIIll.MouseButton1Click:Connect(function() 
for lI1IlIllIll1I,l1II1Ill1 in ipairs(llIlI1I1III) do 
local ll1IllIl11l1,lIIlI11Il=l1II1Ill1.el,l1II1Ill1.default;
if lIIlI11Il == nil then 
if ll1IllIl11l1.Type == lIIlllIll1("\151\158\225\111\251\226",248) then 
lIIlI11Il=ll1IllIl11l1.Min elseif ll1IllIl11l1.Type == lIIlllIll1("\130\133\252\138\240\249\118\153\176",222) then 

lIIlI11Il=ll1IllIl11l1.Options and ll1IllIl11l1.Options[1] elseif ll1IllIl11l1.Type == lIIlllIll1("\110\94\62\92\161\13",63) then 

lIIlI11Il=false end end;


if (lIIlI11Il ~= nil) and ll1IllIl11l1.Set then 
pcall(ll1IllIl11l1.Set,ll1IllIl11l1,lIIlI11Il) end end end);



ll111llI1lI.MouseButton1Click:Connect(function() 
local l1111l1IIIII=lII1Il1l11.OnToggleHold;
if l1111l1IIIII then 
l1111l1IIIII(l1lI111I1I1) end end);




local lII1lll1l11I=lll1Il1II(lIIlllIll1("\55\229\33\132\201\216\101\215\82\87\219",116),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((l1lI111I1I1._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lIIlllIll1("",36),ZIndex=3,Parent=l1lI111I1I1._frame});








local l1I1ll1II11=lll1Il1II(lIIlllIll1("\239\243\104\49\25\186\24\110\99\247",85),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lI11II1Il11.settings,ZIndex=3,Parent=lII1lll1l11I});








llllll11l(l1I1ll1II11,lIIlllIll1("\255\38\47\66\40\76\158\8\233\204\218",61),lIIlllIll1("\23\7\106\223\123\104\217",120));
l1lI111I1I1._gear=lII1lll1l11I;
local lIll11IIl1=lll1Il1II(lIIlllIll1("\144\25\193\201\100\38\21",83),{Parent=lII1lll1l11I});
lII1lll1l11I.MouseButton1Click:Connect(function() 
lI1l11lI1I1(lIll11IIl1);
if l11IIIIlll1I._openPanel == l1lI111I1I1 then 
l11IIIIlll1I:ClosePanel() else 

l11IIIIlll1I:OpenPanel(l1lI111I1I1) end end);


lll11lIl(l1lI111I1I1,(l1lI111I1I1._right or 70) + 42);

l1lI111I1I1._panelFrame,l1lI111I1I1._panelScale,l1lI111I1I1._panelBody,l1lI111I1I1._panelList=llIlIl11,llIIlllI,l11I1I1lI,l1II1lllI;
llII11111I(lllll11I,llIlIl11,function(lll1lIII) 
if lll1lIII then 
l11IIIIlll1I:_keepPanelOnScreen(llIlIl11);
local lIIlIllII=llIlIl11.Position;
l11IIIIlll1I.Settings.panelPos={lIIlIllII.X.Offset,lIIlIllII.Y.Offset};
l11IIIIlll1I:_queueSave() end end);


lllI1I1IlI(true);
return l1III1Il1 end;


function ll1l1I11I:_keepPanelOnScreen(l1I1l1l1Il) 
local lI1lI11lllI=self._panelShade.AbsoluteSize;
local lI1lII1111=l1I1l1l1Il.AbsoluteSize;
local lI1111IIII1=l1I1l1l1Il.Position;
l1I1l1l1Il.Position=UDim2.fromOffset(math.clamp(lI1111IIII1.X.Offset,6,math.max(6,(lI1lI11lllI.X - lI1lII1111.X) - 6)),math.clamp(lI1111IIII1.Y.Offset,6,math.max(6,(lI1lI11lllI.Y - lI1lII1111.Y) - 6))) end;





function ll1l1I11I:OpenPanel(llI1111l1II1l) 
if not llI1111l1II1l._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= llI1111l1II1l) then 
self:ClosePanel(true) end;

local lIII11I1llI1I=self:_panelLayer();
local l111Il11l=llI1111l1II1l._panelFrame;
local l1ll111I=lIII11I1llI1I.AbsoluteSize;

local lIlllIllI1l1l=llI1111l1II1l._panelList.AbsoluteContentSize.Y + 20;
local lIlI1III1=math.clamp(lIlllIllI1l1l,70,math.max(120,(l1ll111I.Y * 0.8) - 100)) + 100;
local l1IIlIIl1II=math.min(ll1II1lII,l1ll111I.X - 24);
l111Il11l.Size=UDim2.fromOffset(l1IIlIIl1II,lIlI1III1);
local lI11II1lII=self.Settings.panelPos;
if ((type(lI11II1lII) == lIIlllIll1("\18\154\156\25\120",237)) and tonumber(lI11II1lII[1])) and tonumber(lI11II1lII[2]) then 
l111Il11l.Position=UDim2.fromOffset(lI11II1lII[1],lI11II1lII[2]) else 


local l1l1II1I1II1l=self.Main.AbsolutePosition - lIII11I1llI1I.AbsolutePosition;
local l1ll1lIl1ll=self.Main.AbsoluteSize;
local l1IlIIIll1l=(l1l1II1I1II1l.X + l1ll1lIl1ll.X) + 10;
if (l1IlIIIll1l + l1IIlIIl1II) > (l1ll111I.X - 6) then 
l1IlIIIll1l=((l1l1II1I1II1l.X + l1ll1lIl1ll.X) - l1IIlIIl1II) - 14 end;

l111Il11l.Position=UDim2.fromOffset(l1IlIIIll1l,l1l1II1I1II1l.Y + 60) end;

self:_keepPanelOnScreen(l111Il11l);
llI1111l1II1l._panelSync(true);
lIII11I1llI1I.Visible=true;
l111Il11l.Visible=true;
l111Il11l.GroupTransparency=1;
llI1111l1II1l._panelScale.Scale=0.92;
lI1lIl11l(l111Il11l,lIIlII1Il11,{GroupTransparency=0});
lI1lIl11l(llI1111l1II1l._panelScale,llI1I1I1l1I,{Scale=1});
self._openPanel=llI1111l1II1l end;


function ll1l1I11I:ClosePanel(lIlll11111I) 
local llI1Il1l=self._openPanel;
if not llI1Il1l then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local llIlII11IIIII=llI1Il1l._panelFrame;
if lIlll11111I then 
llIlII11IIIII.Visible=false;
return  end;

lI1lIl11l(llIlII11IIIII,lIll1II1,{GroupTransparency=1});
lI1lIl11l(llI1Il1l._panelScale,lIll1II1,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= llI1Il1l then 
llIlII11IIIII.Visible=false end end) end;








function ll1l1I11I:_configPath(l1Il1l1I1l) 
return self.ConfigFolder .. (lIIlllIll1("\162",231) .. (l1Il1l1I1l .. lIIlllIll1("\200\146\6\235\145",108))) end;


function ll1l1I11I:SaveConfig(ll1lIlll1IIl) 
local lllIlIlI1l1I={theme=lII1Il1l11.ThemeName,accent=(lII1Il1l11._accentOverride and {lII1Il1l11._accentOverride.R,lII1Il1l11._accentOverride.G,lII1Il1l11._accentOverride.B}) or nil,accent2=(lII1Il1l11._accent2Override and {lII1Il1l11._accent2Override.R,lII1Il1l11._accent2Override.G,lII1Il1l11._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for llIllIll,llI1l1l111lI in pairs(lII1Il1l11._pendingFlags or {}) do 
lllIlIlI1l1I.flags[llIllIll]=llI1l1l111lI end;

for ll1111I1,lIllI1IllI in pairs(lII1Il1l11.Options) do 
lllIlIlI1l1I.flags[ll1111I1]=lIllI1IllI:Get();
if (lIllI1IllI.Type == lIIlllIll1("\241\184\78\171\82\115",177)) and lIllI1IllI.Key then 
lllIlIlI1l1I.keys[ll1111I1]=lIllI1IllI.Key end end;


return lII1Il1l11:WriteJSON(self:_configPath(ll1lIlll1IIl or lIIlllIll1("\103\238\234\186\206\190\87\209",141)),lllIlIlI1l1I) end;


function ll1l1I11I:LoadConfig(lIllIIl111ll1) 
local lllIllI1l=lII1Il1l11:ReadJSON(self:_configPath(lIllIIl111ll1 or lIIlllIll1("\224\229\159\216\182\70\196\41",142)));
if type(lllIllI1l) ~= lIIlllIll1("\185\57\48\131\135",203) then 
return false end;

self._loading=true;
if lllIllI1l.theme and lII1Il1l11.Themes[lllIllI1l.theme] then 
lII1Il1l11.ThemeName=lllIllI1l.theme end;

if type(lllIllI1l.accent) == lIIlllIll1("\96\67\218\87\171",40) then 
lII1Il1l11._accentOverride=Color3.new(lllIllI1l.accent[1],lllIllI1l.accent[2],lllIllI1l.accent[3]) else 

lII1Il1l11._accentOverride=nil end;

if type(lllIllI1l.accent2) == lIIlllIll1("\117\113\9\91\32",14) then 
lII1Il1l11._accent2Override=Color3.new(lllIllI1l.accent2[1],lllIllI1l.accent2[2],lllIllI1l.accent2[3]) else 

lII1Il1l11._accent2Override=nil end;

lII1I1I11I11I(true);
if type(lllIllI1l.settings) == lIIlllIll1("\210\90\92\89\56",45) then 
for lIllIlllI,ll1IlI111l in pairs(lllIllI1l.settings) do 
self.Settings[lIllIlllI]=ll1IlI111l end;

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



lII1Il1l11._pendingFlags={};
for lI111111ll11,lIIIllI11Ill1 in pairs(lllIllI1l.flags or {}) do 
local llIlIl1I=lII1Il1l11.Options[lI111111ll11];
if llIlIl1I then 
pcall(llIlIl1I.Set,llIlIl1I,lIIIllI11Ill1) else 

lII1Il1l11._pendingFlags[lI111111ll11]=lIIIllI11Ill1 end end;


for lIlI111llIIl,lll11ll1111lI in pairs(lllIllI1l.keys or {}) do 
local lII1IlIl1I1l=lII1Il1l11.Options[lIlI111llIIl];
if lII1IlIl1I1l and lII1IlIl1I1l.SetKey then 
lII1IlIl1I1l:SetKey(lll11ll1111lI) end end;


self._loading=false;
ll111I1IIlI();
return true end;


function ll1l1I11I:ListConfigs() 
local lII1llll11l1={};
if type(listfiles) ~= lIIlllIll1("\160\173\59\7\107\18\118\133",76) then 
return lII1llll11l1 end;

local l1llIlII1,l111l1I11I1II=pcall(listfiles,self.ConfigFolder);
if (not l1llIlII1) or (type(l111l1I11I1II) ~= lIIlllIll1("\32\150\250\202\89",150)) then 
return lII1llll11l1 end;

for lll1lIIlI1I1,lI111l11I1I in ipairs(l111l1I11I1II) do 
local l1lIll1ll1II=string.match(lI111l11I1I,lIIlllIll1("\213\84\244\123\48\130\171\231\97\249\56\39\134\134\167",146));
if l1lIll1ll1II and (l1lIll1ll1II ~= lIIlllIll1("\148\21\246\213\102\219\246\127",99)) then 
table.insert(lII1llll11l1,l1lIll1ll1II) end end;


table.sort(lII1llll11l1);
return lII1llll11l1 end;


function ll1l1I11I:DeleteConfig(ll1IIIlI1llI) 
if type(delfile) == lIIlllIll1("\147\21\236\217\97\211\239\116",99) then 
pcall(delfile,self:_configPath(ll1IIIlI1llI)) end end;



function ll1l1I11I:_queueSave() 
if ((not lI11lIIIlIIII) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local llIIIlll1=self._saveToken;
task.delay(1,function() 
if (llIIIlll1 == self._saveToken) and (lII1Il1l11.Window == self) then 
self._savePending=false;
self:SaveConfig(lIIlllIll1("\235\148\253\164\78\217\60\103",143)) end end) end;








function lII1Il1l11:OnUnload(l1lI111II1) 
table.insert(lII1Il1l11._unloadCallbacks,l1lI111II1) end;


function lII1Il1l11:Unload() 

local lI1IlII111=lII1Il1l11.Window;
if lI1IlII111 and lI1IlII111._savePending then 
lI1IlII111._savePending=false;
pcall(lI1IlII111.SaveConfig,lI1IlII111,lIIlllIll1("\69\103\220\68\205\209\59\41",24)) end;

for llIllIIIll,lI111l1IlI in ipairs(lII1Il1l11._unloadCallbacks) do 
pcall(lI111l1IlI) end;

for l11lI1IIIl1lI,lIl1lI1IIl1l in ipairs(lII1Il1l11._connections) do 
pcall(function() 
lIl1lI1IIl1l:Disconnect() end) end;


local lll1Il1l1I1l=lII1Il1l11.Window;
if lll1Il1l1I1l then 
lll1Il1l1I1l.Settings.blur=false;
lII1Il1l11.Window=nil;
pcall(function() 
lll1Il1l1I1l:_applyBlur() end);

if lll1Il1l1I1l._blur then 
lll1Il1l1I1l._blur:Destroy() end;

if lll1Il1l1I1l._dimGui then 
lll1Il1l1I1l._dimGui:Destroy() end;

if lll1Il1l1I1l._flashLight then 
lll1Il1l1I1l._flashLight:Destroy() end;

if lll1Il1l1I1l.Gui then 
lll1Il1l1I1l.Gui:Destroy() end end;


lII1Il1l11._unloadCallbacks={};
lII1Il1l11._connections={};
lII1Il1l11._themed={};
lII1Il1l11._gradients={};
lII1Il1l11.Options={};
lII1Il1l11.Flags={};
local ll1IIllI=(getgenv and getgenv()) or _G;
ll1IIllI.Nocturne_Unload=nil end;



do 
local function lII11I11I(lll1lIl1Il1I) 
if type(lll1lIl1Il1I) ~= lIIlllIll1("\87\202\67\221\160\36",41) then 
return lll1lIl1Il1I end;

local llI1lllII1=string.match(lll1lIl1Il1I,lIIlllIll1("\186\250\70\198\87\80\207\187\71",216));
if llI1lllII1 then 
return (((# llI1lllII1) <= 22) and llI1lllII1) or nil end;

local llIllIIIIl1lI=(string.match(lll1lIl1Il1I,lIIlllIll1("\74\10\150\22\231\229\115\121\100",40)) or string.match(lll1lIl1Il1I,lIIlllIll1("\35\32\44\178\187\204\159\231",123))) or lll1lIl1Il1I;
if (# llIllIIIIl1lI) <= 36 then 
return llIllIIIIl1lI end;

return nil end;

for lIl11l11l11l,lIIl1I11I in ipairs({lIIlllIll1("\169\96\205\51\0\186",146),lIIlllIll1("\103\251\81\98\249\109",246),lIIlllIll1("\244\166\214\30\131\110\76\14\80",208),lIIlllIll1("\32\133\29\4\109\103\20\97",234),lIIlllIll1("\191\160\9\83\88",5),lIIlllIll1("\140\77\100\199\179\132",196),lIIlllIll1("\34\31\103\248\151\87\251\15\15\162\250",110)}) do 
local lIlII11Il1=l11l1I1I1[lIIl1I11I];
l11l1I1I1[lIIl1I11I]=function(l1lI1lIIIIIl,lllIl1ll,...) 
if (((type(lllIl1ll) == lIIlllIll1("\213\209\169\187\192",174)) and lllIl1ll.Description) and lII1Il1l11.Window) and lII1Il1l11.Window._phone then 
lllIl1ll.Description=lII11I11I(lllIl1ll.Description) end;

return lIlII11Il1(l1lI1lIIIIIl,lllIl1ll,...) end end;


local ll11l1IIIl1Il=l11l1I1I1.Paragraph;
l11l1I1I1.Paragraph=function(l11Il1ll,llIIIl1ll1I,llll11lI1llI) 
if (lII1Il1l11.Window and lII1Il1l11.Window._phone) and (type(llll11lI1llI) == lIIlllIll1("\13\252\50\138\194\253",116)) then 
llll11lI1llI=string.match(llll11lI1llI,lIIlllIll1("\250\22\159\25\107\237\255\136\134",169)) or llll11lI1llI;
if (# llll11lI1llI) > 90 then 
llll11lI1llI=string.sub(llll11lI1llI,1,87) .. lIIlllIll1("\147\204\198",215) end end;


return ll11l1IIIl1Il(l11Il1ll,llIIIl1ll1I,llll11lI1llI) end end;



return lII1Il1l11 end)(...)
