-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lI111lI1I={};local l1Il111lI1={253,4,184,249,74,58,94,194,211,248,10,237,65,164,212,215};local function l1IlIlI111II(llIl111I,ll1IIlll1Il) local lI11I1lII1=llIl111I..ll1IIlll1Il;local llI1l1111=lI111lI1I[lI11I1lII1];if llI1l1111 then return llI1l1111 end;llI1l1111={};for lII11l11lI=1,#llIl111I do local lII1l1l1l=string.byte(llIl111I,lII11l11lI);llI1l1111[lII11l11lI]=string.char(bit32.bxor(bit32.bxor(lII1l1l1l,l1Il111lI1[((lII11l11lI-1+ll1IIlll1Il)%16)+1]),((lII11l11lI-1)*7+ll1IIlll1Il)%256)) end;llI1l1111=table.concat(llI1l1111);lI111lI1I[lI11I1lII1]=llI1l1111;return llI1l1111 end;













local llIIIlIlIlIl1=game:GetService(l1IlIlI111II("\157\95\231\197\99\27\119",48));
local lI1IllIIl1l=game:GetService(l1IlIlI111II("\33\26\88\163\80\200\32\78\78\98\154\217",183));
local l1lI11lIIl=game:GetService(l1IlIlI111II("\30\20\201\50\188\113\102\107\89\128\3\110\208\160\199\166",152));
local lI1llI1l=game:GetService(l1IlIlI111II("\56\24\189\91\17\47\43\217\99\35\239",122));
local lIlI11III1l=game:GetService(l1IlIlI111II("\114\169\23\200\247\232\223\54\185\245",42));

local l1lIllII=llIIIlIlIlIl1.LocalPlayer;



local function l1II11IlI1() 
local lI1Il111lllIl=l1lI11lIIl.TouchEnabled and (not l1lI11lIIl.KeyboardEnabled);
pcall(function() 
local lII1II111l1=l1lI11lIIl:GetPlatform();
if (lII1II111l1 == Enum.Platform.IOS) or (lII1II111l1 == Enum.Platform.Android) then 
lI1Il111lllIl=true end end);


return lI1Il111lllIl end;


local lIIlllI1Il={Version=l1IlIlI111II("\104\89\172\94\213",136),Flags={},Options={},Theme={},ThemeName=l1IlIlI111II("\239\181\184\170\95\237",13),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













lIIlllI1Il.IsMobile=l1II11IlI1();





local llI1IIIII=Color3.fromRGB;

lIIlllI1Il.Themes={Future={Background=llI1IIIII(9,9,11),Sidebar=llI1IIIII(13,12,14),Surface=llI1IIIII(21,20,23),SurfaceHover=llI1IIIII(30,27,30),Inset=llI1IIIII(15,14,16),Stroke=llI1IIIII(44,38,41),Text=llI1IIIII(242,240,241),SubText=llI1IIIII(166,160,164),Muted=llI1IIIII(104,98,102),Off=llI1IIIII(56,50,53),Accent=llI1IIIII(230,28,48),Accent2=llI1IIIII(255,72,72),OnAccent=llI1IIIII(255,255,255)},Mint={Background=llI1IIIII(15,16,21),Sidebar=llI1IIIII(18,19,25),Surface=llI1IIIII(24,26,33),SurfaceHover=llI1IIIII(31,34,43),Inset=llI1IIIII(17,18,23),Stroke=llI1IIIII(37,40,51),Text=llI1IIIII(236,237,241),SubText=llI1IIIII(154,157,170),Muted=llI1IIIII(94,98,114),Off=llI1IIIII(53,56,69),Accent=llI1IIIII(61,220,151),Accent2=llI1IIIII(43,181,200),OnAccent=llI1IIIII(11,12,16)},Aurora={Background=llI1IIIII(14,11,26),Sidebar=llI1IIIII(17,14,31),Surface=llI1IIIII(25,20,42),SurfaceHover=llI1IIIII(33,27,54),Inset=llI1IIIII(16,13,29),Stroke=llI1IIIII(44,37,70),Text=llI1IIIII(240,236,255),SubText=llI1IIIII(163,154,196),Muted=llI1IIIII(100,92,135),Off=llI1IIIII(58,50,88),Accent=llI1IIIII(155,123,255),Accent2=llI1IIIII(79,209,255),OnAccent=llI1IIIII(12,10,22)},Sakura={Background=llI1IIIII(18,13,17),Sidebar=llI1IIIII(22,16,21),Surface=llI1IIIII(30,21,27),SurfaceHover=llI1IIIII(40,28,36),Inset=llI1IIIII(20,14,18),Stroke=llI1IIIII(54,38,49),Text=llI1IIIII(250,236,244),SubText=llI1IIIII(190,155,175),Muted=llI1IIIII(128,96,115),Off=llI1IIIII(72,50,64),Accent=llI1IIIII(255,143,184),Accent2=llI1IIIII(196,139,255),OnAccent=llI1IIIII(26,10,18)},[l1IlIlI111II("\213\190\3\117",34)]={Background=llI1IIIII(0,0,0),Sidebar=llI1IIIII(5,5,5),Surface=llI1IIIII(12,12,12),SurfaceHover=llI1IIIII(19,19,19),Inset=llI1IIIII(3,3,3),Stroke=llI1IIIII(28,28,28),Text=llI1IIIII(244,244,247),SubText=llI1IIIII(150,150,160),Muted=llI1IIIII(92,92,102),Off=llI1IIIII(42,42,42),Accent=llI1IIIII(236,236,242),Accent2=llI1IIIII(150,156,172),OnAccent=llI1IIIII(0,0,0)},[l1IlIlI111II("\64\154\34\146\47\78\44\151",240)]={Background=llI1IIIII(0,1,4),Sidebar=llI1IIIII(5,6,9),Surface=llI1IIIII(12,13,16),SurfaceHover=llI1IIIII(19,20,23),Inset=llI1IIIII(3,4,7),Stroke=llI1IIIII(28,29,32),Text=llI1IIIII(244,244,247),SubText=llI1IIIII(150,150,160),Muted=llI1IIIII(92,92,102),Off=llI1IIIII(42,43,46),Accent=llI1IIIII(64,140,255),Accent2=llI1IIIII(0,212,255),OnAccent=llI1IIIII(0,6,20)},[l1IlIlI111II("\9\145\137\244\98\107",179)]={Background=llI1IIIII(3,0,0),Sidebar=llI1IIIII(8,5,5),Surface=llI1IIIII(15,12,12),SurfaceHover=llI1IIIII(22,19,19),Inset=llI1IIIII(6,3,3),Stroke=llI1IIIII(31,28,28),Text=llI1IIIII(244,244,247),SubText=llI1IIIII(150,150,160),Muted=llI1IIIII(92,92,102),Off=llI1IIIII(45,42,42),Accent=llI1IIIII(255,59,72),Accent2=llI1IIIII(200,24,72),OnAccent=llI1IIIII(20,0,4)},[l1IlIlI111II("\245\120\55\146\243\245\100",161)]={Background=llI1IIIII(2,0,4),Sidebar=llI1IIIII(7,5,9),Surface=llI1IIIII(14,12,16),SurfaceHover=llI1IIIII(21,19,23),Inset=llI1IIIII(5,3,7),Stroke=llI1IIIII(30,28,32),Text=llI1IIIII(244,244,247),SubText=llI1IIIII(150,150,160),Muted=llI1IIIII(92,92,102),Off=llI1IIIII(44,42,46),Accent=llI1IIIII(168,92,255),Accent2=llI1IIIII(255,79,216),OnAccent=llI1IIIII(14,0,24)},[l1IlIlI111II("\186\3\6\32\163\4\214\28\102\86",166)]={Background=llI1IIIII(3,2,0),Sidebar=llI1IIIII(8,7,5),Surface=llI1IIIII(15,14,12),SurfaceHover=llI1IIIII(22,21,19),Inset=llI1IIIII(6,5,3),Stroke=llI1IIIII(31,30,28),Text=llI1IIIII(244,244,247),SubText=llI1IIIII(150,150,160),Muted=llI1IIIII(92,92,102),Off=llI1IIIII(45,44,42),Accent=llI1IIIII(240,200,110),Accent2=llI1IIIII(196,140,52),OnAccent=llI1IIIII(20,14,0)},[l1IlIlI111II("\205\157\8\8\85",165)]={Background=llI1IIIII(10,13,28),Sidebar=llI1IIIII(13,16,34),Surface=llI1IIIII(19,24,46),SurfaceHover=llI1IIIII(26,32,60),Inset=llI1IIIII(11,14,30),Stroke=llI1IIIII(34,42,74),Text=llI1IIIII(238,240,250),SubText=llI1IIIII(158,166,198),Muted=llI1IIIII(98,106,140),Off=llI1IIIII(48,56,92),Accent=llI1IIIII(240,196,96),Accent2=llI1IIIII(255,150,70),OnAccent=llI1IIIII(20,14,2)},[l1IlIlI111II("\153\96\136\229\238",59)]={Background=llI1IIIII(7,17,23),Sidebar=llI1IIIII(9,21,28),Surface=llI1IIIII(13,29,38),SurfaceHover=llI1IIIII(18,38,50),Inset=llI1IIIII(8,19,25),Stroke=llI1IIIII(24,48,62),Text=llI1IIIII(232,246,250),SubText=llI1IIIII(146,180,192),Muted=llI1IIIII(88,120,134),Off=llI1IIIII(36,66,80),Accent=llI1IIIII(0,210,200),Accent2=llI1IIIII(0,140,255),OnAccent=llI1IIIII(0,16,20)},[l1IlIlI111II("\8\14\248\110\62",143)]={Background=llI1IIIII(246,242,238),Sidebar=llI1IIIII(238,232,226),Surface=llI1IIIII(255,253,250),SurfaceHover=llI1IIIII(248,243,238),Inset=llI1IIIII(240,235,229),Stroke=llI1IIIII(224,214,205),Text=llI1IIIII(30,24,22),SubText=llI1IIIII(104,92,86),Muted=llI1IIIII(150,138,130),Off=llI1IIIII(210,200,192),Accent=llI1IIIII(196,120,110),Accent2=llI1IIIII(222,170,120),OnAccent=llI1IIIII(255,255,255)},[l1IlIlI111II("\106\100\138\217\210\31\76\18\129",239)]={Background=llI1IIIII(0,0,0),Sidebar=llI1IIIII(6,4,4),Surface=llI1IIIII(14,11,11),SurfaceHover=llI1IIIII(21,17,17),Inset=llI1IIIII(3,2,2),Stroke=llI1IIIII(32,26,25),Text=llI1IIIII(248,240,238),SubText=llI1IIIII(170,152,150),Muted=llI1IIIII(110,96,95),Off=llI1IIIII(46,38,37),Accent=llI1IIIII(240,180,160),Accent2=llI1IIIII(196,120,130),OnAccent=llI1IIIII(24,10,8)},[l1IlIlI111II("\189\144\160\55\154\193\102\0",46)]={Background=llI1IIIII(17,18,20),Sidebar=llI1IIIII(21,22,25),Surface=llI1IIIII(28,29,33),SurfaceHover=llI1IIIII(36,37,42),Inset=llI1IIIII(19,20,23),Stroke=llI1IIIII(44,46,52),Text=llI1IIIII(238,240,244),SubText=llI1IIIII(158,162,172),Muted=llI1IIIII(100,104,114),Off=llI1IIIII(56,58,66),Accent=llI1IIIII(220,228,240),Accent2=llI1IIIII(140,170,220),OnAccent=llI1IIIII(12,14,18)}};






















































































lIIlllI1Il.ThemeAlias={Nocturne=l1IlIlI111II("\91\178\202\211\247\30",92)};
lIIlllI1Il.ThemeOrder={l1IlIlI111II("\21\44\24\223",142),l1IlIlI111II("\29\229\77\165\203\205\17\251",90),l1IlIlI111II("\158\102\12\4\42\213",156),l1IlIlI111II("\122\248\186\216\89\74\104",211),l1IlIlI111II("\226\48\152\120\121\58\110\176\54\116",170),l1IlIlI111II("\56\125\66\178\66\95\205\185\204",190),l1IlIlI111II("\111\53\56\42\223\109",141),l1IlIlI111II("\3\88\34\175",4),l1IlIlI111II("\155\229\72\34\82\38",98),l1IlIlI111II("\159\92\255\221\106",48),l1IlIlI111II("\58\14\88\167\80",183),l1IlIlI111II("\110\50\45\47\197\97\58\145",141),l1IlIlI111II("\185\243\218\34\144\249",62),l1IlIlI111II("\78\4\93\217\207",84)};

lIIlllI1Il.ThemeGroups={{l1IlIlI111II("\191\111\215\143\61",0),{l1IlIlI111II("\218\227\228\30",87),l1IlIlI111II("\116\25\24\33\212\31\86\240",157),l1IlIlI111II("\10\65\94\157\98\198",237),l1IlIlI111II("\88\115\136\34\118\39\94",223),l1IlIlI111II("\108\61\77\216\56\95\195\23\177\99",100),l1IlIlI111II("\156\222\191\62\83\24\203\52\153",132)}},{l1IlIlI111II("\252\78\85\104",230),{l1IlIlI111II("\88\20\72\222\209\234",84),l1IlIlI111II("\213\102\105\87",198),l1IlIlI111II("\127\52\174\36\49\14",116),l1IlIlI111II("\183\146\180\87\194",39),l1IlIlI111II("\223\47\140\106\12",154),l1IlIlI111II("\217\147\221\91\75\102\128\141",212),l1IlIlI111II("\94\146\45\137\52\72",240)}},{l1IlIlI111II("\100\214\48\27\236",118),{l1IlIlI111II("\216\254\8\190\238",95)}}};





lIIlllI1Il.Swatches={{l1IlIlI111II("\168\135\165",46),llI1IIIII(230,28,48)},{l1IlIlI111II("\22\30\242\4",136),llI1IIIII(61,220,151)},{l1IlIlI111II("\130\81\163",41),llI1IIIII(90,180,255)},{l1IlIlI111II("\203\173\104\24\98",50),llI1IIIII(255,181,71)},{l1IlIlI111II("\24\29\34\210",158),llI1IIIII(255,122,144)},{l1IlIlI111II("\116\206\209\230\230\0\180\65",102),llI1IIIII(185,166,255)},{l1IlIlI111II("\189\141\173\35",46),llI1IIIII(232,193,112)},{l1IlIlI111II("\93\40\227\137\245",178),llI1IIIII(240,240,245)},{l1IlIlI111II("\52\182\89",139),llI1IIIII(255,59,72)},{l1IlIlI111II("\103\205\54\29\255\17",118),llI1IIIII(255,128,64)},{l1IlIlI111II("\49\234\91\9",128),llI1IIIII(170,255,60)},{l1IlIlI111II("\243\85\232\5",186),llI1IIIII(0,220,230)},{l1IlIlI111II("\135\177\152\115",7),llI1IIIII(64,120,255)},{l1IlIlI111II("\241\31\248\95\189\205",89),llI1IIIII(168,92,255)},{l1IlIlI111II("\176\117\215\48",234),llI1IIIII(255,79,216)}};




















local function l1Il1l111I(l1lIl1lII111) 
return l1IlIlI111II("\247\255\213\55\253\88\176\216\193\31\179\3\77",71) .. l1lIl1lII111 end;

lIIlllI1Il.IconIds={home=l1Il1l111I(10723407389),user=l1Il1l111I(10747373176),[l1IlIlI111II("\131\240\156\86\99\86\170",164)]=l1Il1l111I(10734886004),eye=l1Il1l111I(10723346959),globe=l1Il1l111I(10723404337),grid=l1Il1l111I(10723424838),settings=l1Il1l111I(10734950309),gamepad=l1Il1l111I(10723395215),search=l1Il1l111I(10734943674),camera=l1Il1l111I(10709789686),wand=l1Il1l111I(10747376349),plane=l1Il1l111I(10734922971),ghost=l1Il1l111I(10723396107),video=l1Il1l111I(10747374938),lock=l1Il1l111I(10723434711),crosshair=l1Il1l111I(10709818534),[l1IlIlI111II("\151\124\201\177\75\96\10",16)]=l1Il1l111I(10747384552),save=l1Il1l111I(10734941499),[l1IlIlI111II("\9\109\205\221\236\0\191\168\89\37\34",85)]=l1Il1l111I(10723386277),download=l1Il1l111I(10723344270),upload=l1Il1l111I(10747366434),[l1IlIlI111II("\220\49\132\195\97\116\65\195",64)]=l1Il1l111I(10709768939),[l1IlIlI111II("\9\72\207\171\194\88\65\136\45\137\41",210)]=l1Il1l111I(10709797622),sun=l1Il1l111I(10734974297),cloud=l1Il1l111I(10709806740),[l1IlIlI111II("\97\142\43\212\133\215\187\86\157\216\110",10)]=l1Il1l111I(10709768347),anchor=l1Il1l111I(10709761530),pointer=l1Il1l111I(10734898355),aperture=l1Il1l111I(10709761813),[l1IlIlI111II("\203\168\201\22\188\153\98",228)]=l1Il1l111I(10723346871),snowflake=l1Il1l111I(10734964600),[l1IlIlI111II("\107\127\104\78\169\61\51\199\184",189)]=l1Il1l111I(10734940654),gauge=l1Il1l111I(10723395708),wind=l1Il1l111I(10747382750),feather=l1Il1l111I(10723354671),navigation=l1Il1l111I(10734906744),compass=l1Il1l111I(10709811445),walk=l1Il1l111I(10734920149),timer=l1Il1l111I(10734984606),flashlight=l1Il1l111I(10723376471),menu=l1Il1l111I(10734887784),sliders=l1Il1l111I(10734963191),rocket=l1Il1l111I(10734934585),move=l1Il1l111I(10734900011),waves=l1Il1l111I(10747376931),shield=l1Il1l111I(10734951847),[l1IlIlI111II("\71\229\160\126\18\121\241\156\242\13",49)]=l1Il1l111I(10734933222),mountain=l1Il1l111I(10734897956),loader=l1Il1l111I(10723434070),[l1IlIlI111II("\55\24\251\93\140\97",136)]=l1Il1l111I(10723434830),music=l1Il1l111I(10734905958),smile=l1Il1l111I(10734964441),hand=l1Il1l111I(10723405508),party=l1Il1l111I(10734918735),message=l1Il1l111I(10734888000),flame=l1Il1l111I(10723376114),layers=l1Il1l111I(10723424505),plus=l1Il1l111I(10734924532),minus=l1Il1l111I(10734896206),x=l1Il1l111I(10747384394),[l1IlIlI111II("\156\113\196\131\33\52\16\156\156\169",0)]=l1Il1l111I(10709767827),[l1IlIlI111II("\166\24\83\234\149\213\71\12\116\122",193)]=l1Il1l111I(10709791523),[l1IlIlI111II("\181\107\136\242\242\204\15\249\238\95\204\184",59)]=l1Il1l111I(10709790948),pencil=l1Il1l111I(10734919691),check=l1Il1l111I(10709790644),[l1IlIlI111II("\247\85\6\185\198\142",129)]=l1Il1l111I(10734933966),heart=l1Il1l111I(10723406885),[l1IlIlI111II("\254\212\9\242\24\167",88)]=l1Il1l111I(10747372992),[l1IlIlI111II("\185\154\184\82\238\220\47\22\96\250\212\248",30)]=l1Il1l111I(10734951367)};






















local l11lIllIIl=lIIlllI1Il.IconIds;
lIIlllI1Il.Icons={home=l11lIllIIl.home,player=l11lIllIIl.user,farm=l11lIllIIl.wand,teleport=l11lIllIIl[l1IlIlI111II("\120\193\150\65\103\3\151",17)],visual=l11lIllIIl.eye,world=l11lIllIIl.globe,misc=l11lIllIIl.grid,settings=l11lIllIIl.settings,game=l11lIllIIl.gamepad,search=l11lIllIIl.search,camera=l11lIllIIl.camera,music=l1IlIlI111II("\15\53\173\87\175\18\67\77\100\144",184)};






local function lI1I11lIll(l1lIlIl11,llIlIll1Il1I1) 
local lI1lIl1II11,lII1I1lI,llllllll=l1lIlIl11:ToHSV();
return Color3.fromHSV((lI1lIl1II11 + llIlIll1Il1I1) % 1,lII1I1lI,llllllll) end;


local function llllllIll() 
local lll1l11I=lIIlllI1Il.Themes[lIIlllI1Il.ThemeName] or lIIlllI1Il.Themes.Future;
local lll1lIIlIIl={};
for l1Il1IlIII1,l11IlI1l1llIl in pairs(lll1l11I) do 
lll1lIIlIIl[l1Il1IlIII1]=l11IlI1l1llIl end;

if lIIlllI1Il._accentOverride then 
lll1lIIlIIl.Accent=lIIlllI1Il._accentOverride;
lll1lIIlIIl.Accent2=lI1I11lIll(lIIlllI1Il._accentOverride,0.07) end;

if lIIlllI1Il._accent2Override then 
lll1lIIlIIl.Accent2=lIIlllI1Il._accent2Override end;


local llIllI1I=math.clamp((lIIlllI1Il.Depth or 0) / 100,0,1);
if llIllI1I > 0 then 
for lI1I1lI1Illl1,lI1lIIll in ipairs({l1IlIlI111II("\43\97\111\116\138\58\97\193\81\54",205),l1IlIlI111II("\121\9\142\248\146\22\29",146),l1IlIlI111II("\117\230\15\82\81\112\148",203),l1IlIlI111II("\117\230\15\82\81\112\148\12\149\54\78\52",203),l1IlIlI111II("\81\225\244\198\28",70),l1IlIlI111II("\57\164\233\153\6\0",147),l1IlIlI111II("\199\253\15",95)}) do 
lll1lIIlIIl[lI1lIIll]=lll1lIIlIIl[lI1lIIll]:Lerp(Color3.new(0,0,0),llIllI1I * 0.7) end end;


lIIlllI1Il.Theme=lll1lIIlIIl end;

llllllIll();





local l11IIll1Il1l=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lllII11Il=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lll1lIII=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local llI1111IlI=TweenInfo.new(0);


local function l11lIIII1ll(l11111Il11ll1,l1II1IIIlIl1,lI11llII11lI1) 
l1II1IIIlIl1=l1II1IIIlIl1 or l11IIll1Il1l;
local ll1llIll111=lIIlllI1Il.MotionScale or 1;
if (ll1llIll111 ~= 1) and (l1II1IIIlIl1.RepeatCount == 0) then 
l1II1IIIlIl1=TweenInfo.new(l1II1IIIlIl1.Time * ll1llIll111,l1II1IIIlIl1.EasingStyle,l1II1IIIlIl1.EasingDirection,0,l1II1IIIlIl1.Reverses,l1II1IIIlIl1.DelayTime * ll1llIll111) end;

local l111l1ll=lI1IllIIl1l:Create(l11111Il11ll1,l1II1IIIlIl1,lI11llII11lI1);
l111l1ll:Play();
return l111l1ll end;


local function ll1II1II1I(llllI1II,lIII1IlllI) 
local l1l1l1Ill=Instance.new(llllI1II);
local llI1II1I1l1I;
for l1IlI1II11,lII11lIIlI in pairs(lIII1IlllI or {}) do 
if l1IlI1II11 == l1IlIlI111II("\225\59\200\122\175\204",73) then 
llI1II1I1l1I=lII11lIIlI else 

l1l1l1Ill[l1IlI1II11]=lII11lIIlI end end;


if llI1II1I1l1I then 
l1l1l1Ill.Parent=llI1II1I1l1I end;

return l1l1l1Ill end;


local function lllIII1I(lIII1IlIll,llIl1IIl1llI) 
return ll1II1II1I(l1IlIlI111II("\128\132\158\73\172\21\128\238",23),{CornerRadius=UDim.new(0,llIl1IIl1llI or 10),Parent=lIII1IlIll}) end;


local function l1IIl1l1l1(lII11lI11l,l111Il1lll,llI1l1lIl1I,lI11Il11Il,ll1IIlIlIl1l) 
return ll1II1II1I(l1IlIlI111II("\255\27\33\246\70\60\139\251\143",126),{PaddingLeft=UDim.new(0,l111Il1lll or 0),PaddingRight=UDim.new(0,(llI1l1lIl1I or l111Il1lll) or 0),PaddingTop=UDim.new(0,lI11Il11Il or 0),PaddingBottom=UDim.new(0,(ll1IIlIlIl1l or lI11Il11Il) or 0),Parent=lII11lI11l}) end;








local function ll1I1IlIl1(ll1I11IlI,lIIl1llI1I,l11l11IlI11) 
return ll1II1II1I(l1IlIlI111II("\143\41\71\15\142\225\249\63\207\76\184\208",35),{Padding=UDim.new(0,lIIl1llI1I or 0),FillDirection=(l11l11IlI11 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(l11l11IlI11 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=ll1I11IlI}) end;










local l1IlIlI1l={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lIIlllI1Il.GlassOn=false;
lIIlllI1Il.GlassStrength=0.7;
lIIlllI1Il._glass={};
local function ll1111ll1I(l1lI1l1l1I,l11IlIIll) 
if (not lIIlllI1Il.GlassOn) or (l1lI1l1l1I >= 0.99) then 
return l1lI1l1l1I end;

return l1lI1l1l1I + (((1 - l1lI1l1l1I) * l1IlIlI1l[l11IlIIll]) * lIIlllI1Il.GlassStrength) end;

lIIlllI1Il.GlassTransparency=ll1111ll1I;

local function lIllIll1III1(llI1IlIl1lIl1,lI11I1Ill1,l1l1IlllI1lI) 
table.insert(lIIlllI1Il._themed,{llI1IlIl1lIl1,lI11I1Ill1,l1l1IlllI1lI});
if (l1l1IlllI1lI == l1IlIlI111II("\52\163\229\169\217\190",113)) or (l1l1IlllI1lI == l1IlIlI111II("\252\196\189\163\139\111\172",252)) then 
lIIlllI1Il._accentThemed=nil end;

llI1IlIl1lIl1[lI11I1Ill1]=lIIlllI1Il.Theme[l1l1IlllI1lI];
if (lI11I1Ill1 == l1IlIlI111II("\105\102\111\139\50\205\153\139\163\87\197\211\106\6\118\144",248)) and l1IlIlI1l[l1l1IlllI1lI] then 
local lI1II1II1ll1=llI1IlIl1lIl1.BackgroundTransparency;
llI1IlIl1lIl1:SetAttribute(l1IlIlI111II("\55\95\95\77\156\203\155",221),lI1II1II1ll1);
table.insert(lIIlllI1Il._glass,{llI1IlIl1lIl1,l1l1IlllI1lI});
if lIIlllI1Il.GlassOn then 
llI1IlIl1lIl1.BackgroundTransparency=ll1111ll1I(lI1II1II1ll1,l1l1IlllI1lI) end end;


return llI1IlIl1lIl1 end;

lIIlllI1Il.Themed=lIllIll1III1;

local function l11l111111l(lIllI111I11l1,lllII1lllIlI1,lI1Il111l1l) 
local llIlllII11IIl=ll1II1II1I(l1IlIlI111II("\42\91\194\253\235\13\233\82",69),{Thickness=1,Transparency=lI1Il111l1l or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIllI111I11l1});





lIllIll1III1(llIlllII11IIl,l1IlIlI111II("\107\148\101\195\144",255),lllII1lllIlI1 or l1IlIlI111II("\59\139\229\220\51\209",54));
return llIlllII11IIl end;



local function lI1IIl11(lIll1llIIl1I,llllIlIlI1l) 
local ll1I111lIl=ll1II1II1I(l1IlIlI111II("\216\58\129\14\167\205\173\6\21\35",112),{Rotation=llllIlIlI1l or 0,Color=ColorSequence.new(lIIlllI1Il.Theme.Accent,lIIlllI1Il.Theme.Accent2),Parent=lIll1llIIl1I});




table.insert(lIIlllI1Il._gradients,ll1I111lIl);
return ll1I111lIl end;

lIIlllI1Il.AccentGradient=lI1IIl11;

local function l1III1II1l1I(l11Il11IlII) 
local l111III1=ll1II1II1I(l1IlIlI111II("\126\183\137\99\238\185\0\112\4",254),{BackgroundTransparency=1,Font=l11Il11IlII.Font or Enum.Font.GothamMedium,TextSize=l11Il11IlII.TextSize or 13,TextXAlignment=l11Il11IlII.Align or Enum.TextXAlignment.Left,TextYAlignment=l11Il11IlII.AlignY or Enum.TextYAlignment.Center,TextTruncate=(l11Il11IlII.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=l11Il11IlII.Wrap == true,Text=l11Il11IlII.Text or l1IlIlI111II("",141),Size=l11Il11IlII.Size or UDim2.new(1,0,0,18),Position=l11Il11IlII.Position or UDim2.new(),AnchorPoint=l11Il11IlII.AnchorPoint or Vector2.new(),AutomaticSize=l11Il11IlII.AutoSize or Enum.AutomaticSize.None,RichText=l11Il11IlII.RichText == true,LayoutOrder=l11Il11IlII.Order or 0,ZIndex=l11Il11IlII.ZIndex or 1,Parent=l11Il11IlII.Parent});

















lIllIll1III1(l111III1,l1IlIlI111II("\190\53\99\2\174\138\169\33\212\32",19),l11Il11IlII.Color or l1IlIlI111II("\143\146\100\132",8));
return l111III1 end;



local function lII1l1llIIll(lIIllI11I,lll1lI1I1l1l,l1lIIIlI,llII1l1ll) 
local l11IIl111lI=((lIIlllI1Il.Icons[lll1lI1I1l1l] or lIIlllI1Il.IconIds[lll1lI1I1l1l]) or lll1lI1I1l1l) or l1IlIlI111II("\232\48\153",243);
if l11IIl111lI == l1IlIlI111II("\97\194\151\43\29\23\156\146\168\41",1) then 
l11IIl111lI=lIIlllI1Il.IconIds.music end;

if (type(l11IIl111lI) == l1IlIlI111II("\254\3\124\95\123\140",204)) and string.find(l11IIl111lI,l1IlIlI111II("\253\128\121\120\90\161\87\211",181)) then 
local lI1l1I1lIllIl=ll1II1II1I(l1IlIlI111II("\65\242\214\244\29\216\160\65\63\46",86),{BackgroundTransparency=1,Image=l11IIl111lI,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,l1lIIIlI + 4,0,l1lIIIlI + 4),Parent=lIIllI11I});






lIllIll1III1(lI1l1I1lIllIl,l1IlIlI111II("\195\173\107\26\117\212\224\247\15\238\10",50),llII1l1ll or l1IlIlI111II("\115\169\27\207\247\226\221",42));
return lI1l1I1lIllIl,l1IlIlI111II("\143\30\252\243\245\240\62\136\245\82\120",43) end;

local lIII11ll11Il=l1III1II1l1I({Parent=lIIllI11I,Text=l11IIl111lI,Font=Enum.Font.GothamBold,TextSize=l1lIIIlI,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,l1lIIIlI + 6,0,l1lIIIlI + 6),Color=llII1l1ll or l1IlIlI111II("\124\55\131\173\172\74\166",21)});








return lIII11ll11Il,l1IlIlI111II("\233\194\166\178\166\116\242\187\12\50",252) end;


local function l1IlIIII1(l1Il1llI1l) 
table.insert(lIIlllI1Il._connections,l1Il1llI1l);
return l1Il1llI1l end;

lIIlllI1Il.Track=l1IlIIII1;

local function llII111lll(lI1Il11l,...) 
if type(lI1Il11l) ~= l1IlIlI111II("\160\6\243\247\228\218\62\138",43) then 
return  end;

local l11lI11lIl=table.pack(...);
task.spawn(function() 
local lIlIl11lI1I1,ll1IIIIll1=pcall(lI1Il11l,table.unpack(l11lI11lIl,1,l11lI11lIl.n));
if not lIlIl11lI1I1 then 
warn(l1IlIlI111II("\67\109\172\40\103\202\166\126\141\168\143\75\238",207) .. tostring(ll1IIIIll1)) end end) end;



lIIlllI1Il.SafeCall=llII111lll;

local function lIlIlIl1IlI11(ll11llIIII1) 
return (ll11llIIII1.UserInputType == Enum.UserInputType.MouseButton1) or (ll11llIIII1.UserInputType == Enum.UserInputType.Touch) end;

local function llII11IIII11l(lll1IIl111lII) 
return (lll1IIl111lII.UserInputType == Enum.UserInputType.MouseMovement) or (lll1IIl111lII.UserInputType == Enum.UserInputType.Touch) end;



local function lI11IllIlI1II(llllIlIIIlll,l1ll11ll,llII1I11IlllI) 
local llI1IlI1I,l1Il11I1,lllI1lll1l,l1I1Il1I;
llllIlIIIlll.InputBegan:Connect(function(lI1lIlI1) 
if not lIlIlIl1IlI11(lI1lIlI1) then 
return  end;

llI1IlI1I,l1I1Il1I=true,false;
l1Il11I1,lllI1lll1l=lI1lIlI1.Position,l1ll11ll.Position;
local lIl1IIll;
lIl1IIll=lI1lIlI1.Changed:Connect(function() 
if lI1lIlI1.UserInputState == Enum.UserInputState.End then 
llI1IlI1I=false;
lIl1IIll:Disconnect();
if llII1I11IlllI then 
llII1I11IlllI(l1I1Il1I) end end end) end);




l1IlIIII1(l1lI11lIIl.InputChanged:Connect(function(lllllII1l1) 
if (not llI1IlI1I) or (not llII11IIII11l(lllllII1l1)) then 
return  end;

local l1I111IlIlI=lllllII1l1.Position - l1Il11I1;
if l1I111IlIlI.Magnitude > 5 then 
l1I1Il1I=true end;

if l1I1Il1I then 
l1ll11ll.Position=UDim2.new(lllI1lll1l.X.Scale,lllI1lll1l.X.Offset + l1I111IlIlI.X,lllI1lll1l.Y.Scale,lllI1lll1l.Y.Offset + l1I111IlIlI.Y) end end)) end;




local function l1Il111llI(lllII1III1,l1lll111,llllI1ll1I,l111IlI1IlI1) 
l1lll111.MouseEnter:Connect(function() 
l11lIIII1ll(lllII1III1,l11IIll1Il1l,{BackgroundColor3=lIIlllI1Il.Theme[l111IlI1IlI1 or l1IlIlI111II("\131\121\219\45\67\73\156\71\197\150\15\111",218)]}) end);

l1lll111.MouseLeave:Connect(function() 
l11lIIII1ll(lllII1III1,l11IIll1Il1l,{BackgroundColor3=lIIlllI1Il.Theme[llllI1ll1I or l1IlIlI111II("\245\102\143\210\209\240\20",75)]}) end) end;



local function lI1I1I1l(l1lIllIl) 
if lIIlllI1Il.Window and lIIlllI1Il.Window._phone then 
return  end;

l11lIIII1ll(l1lIllIl,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l11lIIII1ll(l1lIllIl,lll1lIII,{Scale=1}) end) end;






local function l1lIIlI1lI(lIIllI1lIlll,l11I1III1lI) 
local l1lllllI1l,lIIIllI11I11=0,false;
lIIllI1lIlll.InputBegan:Connect(function(ll1IlI111l11) 
if not lIlIlIl1IlI11(ll1IlI111l11) then 
return  end;

l1lllllI1l=l1lllllI1l + 1;
local lI1III1IIl=l1lllllI1l;
lIIIllI11I11=false;
local l11l11llI11=ll1IlI111l11.Position;
local ll1l1ll1Il;
ll1l1ll1Il=ll1IlI111l11.Changed:Connect(function() 
local llI111llII=ll1IlI111l11.UserInputState;
if (llI111llII == Enum.UserInputState.End) or (llI111llII == Enum.UserInputState.Cancel) then 
if l1lllllI1l == lI1III1IIl then 
l1lllllI1l=l1lllllI1l + 1 end;

ll1l1ll1Il:Disconnect() elseif (l1lllllI1l == lI1III1IIl) and ((ll1IlI111l11.Position - l11l11llI11).Magnitude > 12) then 

l1lllllI1l=l1lllllI1l + 1 end end);


task.delay(0.5,function() 
if l1lllllI1l ~= lI1III1IIl then 
return  end;

l1lllllI1l=l1lllllI1l + 1;
local llII1IIII,l111l1l111II=pcall(l11I1III1lI);
if not llII1IIII then 
warn(l1IlIlI111II("\96\81\137\100\48\221\163\238\149\86\244\145\86",232) .. tostring(l111l1l111II)) end;

lIIIllI11I11=llII1IIII and (l111l1l111II ~= false) end) end);


return function() 
local lI11IIIIl1I11=lIIIllI11I11;
lIIIllI11I11=false;
return lI11IIIIl1I11 end end;



local function l1lI1IIIl11II() 
local l11I11lIll,l11IlllIlI=pcall(function() 
return gethui and gethui() end);

if l11I11lIll and l11IlllIlI then 
return l11IlllIlI end;

local lll11I1IIl1,lII1lIIl1lIl=pcall(function() 
return game:GetService(l1IlIlI111II("\156\221\67\76\190\119\139",229)) end);

if lll11I1IIl1 and lII1lIIl1lIl then 
return lII1lIIl1lIl end;

return l1lIllII:WaitForChild(l1IlIlI111II("\224\64\232\18\103\120\94\154\35",186)) end;


local function lllI1IIl1ll() 
local llIlllllIl=workspace.CurrentCamera;
return (llIlllllIl and llIlllllIl.ViewportSize) or Vector2.new(1280,720) end;






local l1IlIIIlIII=((type(writefile) == l1IlIlI111II("\203\34\64\181\129\98\193\138",236)) and (type(readfile) == l1IlIlI111II("\187\114\16\5\49\210\17\90",156))) and (type(isfile) == l1IlIlI111II("\62\186\169\128\92\173\30\253",6));
lIIlllI1Il.CanSave=l1IlIIIlIII;
lIIlllI1Il.Folder=l1IlIlI111II("\192\158\239\111\70\109\138\125",196);

local function ll1II1ll1(lI1Ill1l11) 
if (type(makefolder) == l1IlIlI111II("\188\21\101\5\137\252\218\48",35)) and (type(isfolder) == l1IlIlI111II("\227\232\195\53\250\66\186\194",71)) then 
local l111II1lI11,l1l1IIIlIl11I=pcall(isfolder,lI1Ill1l11);
if l111II1lI11 and (not l1l1IIIlIl11I) then 
pcall(makefolder,lI1Ill1l11) end end end;




function lIIlllI1Il:WriteJSON(lIlIlI11,l1lI1l1llllll) 
if not l1IlIIIlIII then 
return false end;

local l111lll1111lI=l1IlIlI111II("",174);
for lI11lIIIllIl in string.gmatch(lIlIlI11,l1IlIlI111II("\211\140\98\255\88\196\175\161",40)) do 
l111lll1111lI=((l111lll1111lI == l1IlIlI111II("",172)) and lI11lIIIllIl) or (l111lll1111lI .. (l1IlIlI111II("\2",208) .. lI11lIIIllIl));
ll1II1ll1(l111lll1111lI) end;

return pcall(writefile,lIlIlI11,lI1llI1l:JSONEncode(l1lI1l1llllll)) end;


function lIIlllI1Il:ReadJSON(lIll1lI1l1I) 
if not l1IlIIIlIII then 
return nil end;

local lIII1llll,lII1IlI1l=pcall(isfile,lIll1lI1l1I);
if (not lIII1llll) or (not lII1IlI1l) then 
return nil end;

local llI1lllIl,lIll1Il1II=pcall(readfile,lIll1lI1l1I);
if not llI1lllIl then 
return nil end;

local l1IIl1l1IIl,l1II111III1=pcall(lI1llI1l.JSONDecode,lI1llI1l,lIll1Il1II);
return (l1IIl1l1IIl and l1II111III1) or nil end;






local function lI11l11I1(lllII1IlII) 
llllllIll();

local ll1I11ll1=lIIlllI1Il.Window;
local ll1I1IllIll1=((lllII1IlII or (ll1I11ll1 and (not ll1I11ll1._visible))) and llI1111IlI) or lllII11Il;
local llIlllII1l={};
for l1I1III1,ll1IlIIIlll in ipairs(lIIlllI1Il._themed) do 
local lII1I1ll11111,ll1lIIII11,lIlIlIll=ll1IlIIIlll[1],ll1IlIIIlll[2],ll1IlIIIlll[3];
if lII1I1ll11111.Parent then 
table.insert(llIlllII1l,ll1IlIIIlll);
if ll1I1IllIll1 == llI1111IlI then 
lII1I1ll11111[ll1lIIII11]=lIIlllI1Il.Theme[lIlIlIll] else 

l11lIIII1ll(lII1I1ll11111,ll1I1IllIll1,{[ll1lIIII11]=lIIlllI1Il.Theme[lIlIlIll]}) end end end;




lIIlllI1Il._themed=llIlllII1l;
lIIlllI1Il._accentThemed=nil;
local l1I111lIIl11=ColorSequence.new(lIIlllI1Il.Theme.Accent,lIIlllI1Il.Theme.Accent2);
local l11lIlllIl={};
for lllII1lII,lIIllll1 in ipairs(lIIlllI1Il._gradients) do 
if lIIllll1.Parent then 
lIIllll1.Color=l1I111lIIl11;
table.insert(l11lIlllIl,lIIllll1) end end;


lIIlllI1Il._gradients=l11lIlllIl;
for ll1IIl1l11I,l11I1l1I1ll in pairs(lIIlllI1Il.Options) do 
if l11I1l1I1ll._refresh then 
l11I1l1I1ll._refresh(true) end end;


if lIIlllI1Il.Window then 
lIIlllI1Il.Window:_refreshChrome();
if ll1I1IllIll1 ~= llI1111IlI then 

task.delay(0.32,function() 
if lIIlllI1Il.Window then 
lIIlllI1Il.Window:_refreshChrome() end end) end end end;






function lIIlllI1Il:SetTheme(llIII1Il) 
llIII1Il=lIIlllI1Il.ThemeAlias[llIII1Il] or llIII1Il;
if not lIIlllI1Il.Themes[llIII1Il] then 
return  end;

lIIlllI1Il.ThemeName=llIII1Il;
lIIlllI1Il._accentOverride=nil;
lIIlllI1Il._accent2Override=nil;
lI11l11I1() end;



function lIIlllI1Il:SetAccent2(l111II1l1IllI) 
lIIlllI1Il._accent2Override=l111II1l1IllI;
lI11l11I1() end;


function lIIlllI1Il:SetDepth(l1l1l1I1IlII) 
lIIlllI1Il.Depth=l1l1l1I1IlII;
lI11l11I1() end;



function lIIlllI1Il:SetGlow(lIlIIl111I1I) 
lIIlllI1Il.Glow=lIlIIl111I1I;
local l1l1lI1I111l=lIIlllI1Il.Window;
if l1l1lI1I111l and l1l1lI1I111l._glowGradient then 
local lIlll11I1l=math.clamp(1 - ((0.14 * (lIlIIl111I1I or 100)) / 100),0.45,1);
l1l1lI1I111l._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lIlll11I1l),NumberSequenceKeypoint.new(1,1)}) end end;





function lIIlllI1Il:SetAccent(l1lI11II,llIlI11l1l1Il) 
lIIlllI1Il._accentOverride=l1lI11II;
if not llIlI11l1l1Il then 
lIIlllI1Il._accent2Override=nil;
lI11l11I1();
return  end;

llllllIll();
local lI1IIlIIlIl1=lIIlllI1Il.Theme;
local lll1I1llI=ColorSequence.new(lI1IIlIIlIl1.Accent,lI1IIlIIlIl1.Accent2);
local ll1II1llIl1I={};
for llIll1I11Il,lllI1III1l11l in ipairs(lIIlllI1Il._gradients) do 
if lllI1III1l11l.Parent then 
lllI1III1l11l.Color=lll1I1llI;
table.insert(ll1II1llIl1I,lllI1III1l11l) end end;


lIIlllI1Il._gradients=ll1II1llIl1I;
local lIlIl11ll1ll=lIIlllI1Il._accentThemed;
if not lIlIl11ll1ll then 
lIlIl11ll1ll={};
for l1IlIlIl1I1I,lI1IIlIIIIlI in ipairs(lIIlllI1Il._themed) do 
if (lI1IIlIIIIlI[3] == l1IlIlI111II("\59\83\249\136\238\83",194)) or (lI1IIlIIIIlI[3] == l1IlIlI111II("\42\36\175\69\251\11\4",184)) then 
table.insert(lIlIl11ll1ll,lI1IIlIIIIlI) end end;


lIIlllI1Il._accentThemed=lIlIl11ll1ll end;

for lIl1I11IIl,llll1lIl in ipairs(lIlIl11ll1ll) do 
if llll1lIl[1].Parent then 
llll1lIl[1][llll1lIl[2]]=lI1IIlIIlIl1[llll1lIl[3]] end end;


local lI1IIllIl111=lIIlllI1Il.Window;
if (lI1IIllIl111 and lI1IIllIl111.ActiveTab) and lI1IIllIl111.ActiveTab._glyph then 
lI1IIllIl111.ActiveTab._glyph[lI1IIllIl111.ActiveTab._glyphProp]=lI1IIlIIlIl1.OnAccent end;

if (lI1IIllIl111 and lI1IIllIl111._settingsButton) and (lI1IIllIl111.ActiveTab == lI1IIllIl111._settingsTab) then 
lI1IIllIl111._settingsButton.TextColor3=lI1IIlIIlIl1.Accent end end;







local lIlIlI1I11={success=llI1IIIII(61,220,151),info=llI1IIIII(90,180,255),warning=llI1IIIII(255,181,71),error=llI1IIIII(255,92,110)};






local llllI1llI={success=l1IlIlI111II("\226\226\15\172\90",121),error=l1IlIlI111II("\115",216),warning=l1IlIlI111II("\8",141),info=l1IlIlI111II("\56",169)};

function lIIlllI1Il:Notify(lI1lIll1l1Ill) 
if type(lI1lIll1l1Ill) == l1IlIlI111II("\38\57\47\207\48\156",151) then 
lI1lIll1l1Ill={Content=lI1lIll1l1Ill} end;

lI1lIll1l1Ill=lI1lIll1l1Ill or {};
local lIlII1lII1I=lIIlllI1Il.Window;
if ((not lIlII1lII1I) or (not lIlII1lII1I._notifyHolder)) or ((lIlII1lII1I.Settings and (lIlII1lII1I.Settings.notifications == false)) and (not lI1lIll1l1Ill.Force)) then 
return  end;


local l11lIl1111II=tostring(lI1lIll1l1Ill.Title) .. (l1IlIlI111II("\214",126) .. tostring(lI1lIll1l1Ill.Content));
local lIlIlIIlI1II=os.clock();
if (lIlII1lII1I._lastNotify == l11lIl1111II) and ((lIlIlIIlI1II - (lIlII1lII1I._lastNotifyAt or 0)) < 1.5) then 
return  end;

lIlII1lII1I._lastNotify,lIlII1lII1I._lastNotifyAt=l11lIl1111II,lIlIlIIlI1II;

local ll1lllIlI={};
for l1lII1Il1II1I,ll1II1lllllI in ipairs(lIlII1lII1I._notifyCards or {}) do 
if ll1II1lllllI.Parent then 
table.insert(ll1lllIlI,ll1II1lllllI) end end;


while (# ll1lllIlI) >= 3 do 
table.remove(ll1lllIlI,1):Destroy() end;

lIlII1lII1I._notifyCount=(lIlII1lII1I._notifyCount or 0) + 1;

if (lIlII1lII1I._phone and lIlII1lII1I._visible) and lIlII1lII1I._banner then 
lIlII1lII1I:_phoneBanner(lI1lIll1l1Ill);
return  end;

local l1II1l11=lI1lIll1l1Ill.Type or l1IlIlI111II("\153\231\210\52\135\235\81",62);
local l1l1llI111I1=((l1II1l11 == l1IlIlI111II("\91\142\106\207\135\27\96",255)) and lIIlllI1Il.Theme.Accent) or (lIlIlI1I11[l1II1l11] or lIIlllI1Il.Theme.Accent);
local l1IllI1lI1I1l=lIlII1lII1I.Settings.notifyPos or l1IlIlI111II("\225\111\54",177);
local lll11I1l1=((l1IllI1lI1I1l == l1IlIlI111II("\104\233\140\238\105",195)) and UDim2.new(0,40,0,0)) or (((l1IllI1lI1I1l == l1IlIlI111II("\168\63\111\2\130\136",19)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lIIl11l1II1=ll1II1II1I(l1IlIlI111II("\79\82\164\68\231\58\82\90\146\109",200),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l1IlIlI111II("",141),AutoButtonColor=false,LayoutOrder=lIlII1lII1I._notifyCount,Parent=lIlII1lII1I._notifyHolder});








table.insert(ll1lllIlI,lIIl11l1II1);
lIlII1lII1I._notifyCards=ll1lllIlI;
local lllI1III=ll1II1II1I(l1IlIlI111II("\9\145\149\224\108\118\98\156\105\198\45",179),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lll11I1l1,GroupTransparency=1,Parent=lIIl11l1II1});






lIllIll1III1(lllI1III,l1IlIlI111II("\121\118\159\123\34\221\169\187\179\71\213\163\26\22\102\160",232),l1IlIlI111II("\11\65\79\148\106\218\129\33\113\22",237));
lllIII1I(lllI1III,14);
l11l111111l(lllI1III);
l1IIl1l1l1(lllI1III,12,14,10,0);
ll1I1IlIl1(lllI1III,9);

local l1lI1IIlI=ll1II1II1I(l1IlIlI111II("\32\161\92\25\21",139),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lllI1III});
local llIIII1I1I1=ll1II1II1I(l1IlIlI111II("\155\117\31\11\32",156),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l1l1llI111I1,BackgroundTransparency=0.82,Parent=l1lI1IIlI});
lllIII1I(llIIII1I1I1,14);
local l11Il1Ill=llllI1llI[l1II1l11] or l1IlIlI111II("\59\167\162\128\67",6);
if l11lIllIIl[l11Il1Ill] then 
ll1II1II1I(l1IlIlI111II("\179\143\160\32\151\228\115\7\93\195",46),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=l11lIllIIl[l11Il1Ill],ImageColor3=l1l1llI111I1,Parent=llIIII1I1I1}) else 









ll1II1II1I(l1IlIlI111II("\9\226\134\146\137\90\156\209\114",28),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l11Il1Ill,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l1l1llI111I1,Parent=llIIII1I1I1}) end;

local l1Il1I1I=(lI1lIll1l1Ill.Content ~= nil) and (lI1lIll1l1Ill.Content ~= l1IlIlI111II("",102));
local lIlI11II1lIl=ll1II1II1I(l1IlIlI111II("\94\253\230\206\13",70),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l1Il1I1I and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1lI1IIlI});






ll1I1IlIl1(lIlI11II1lIl,2);
l1III1II1l1I({Parent=lIlI11II1lIl,Text=lI1lIll1l1Ill.Title or (lIlII1lII1I.Name or l1IlIlI111II("\139\66\58\3\39\206\46\12\251\147",140)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l1Il1I1I then 
l1III1II1l1I({Parent=lIlI11II1lIl,Text=lI1lIll1l1Ill.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=l1IlIlI111II("\136\130\126\164\0\247\146",8),Order=2}) end;











local lI1ll1lI1I1I=ll1II1II1I(l1IlIlI111II("\30\189\166\142\77",6),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lllI1III});
local ll1IIl11lIlI=ll1II1II1I(l1IlIlI111II("\203\5\111\91\112",204),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l1l1llI111I1,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI1ll1lI1I1I});








local llllIIllllIl1=false;
local function lI1l1l1lII() 
if llllIIllllIl1 or (not lIIl11l1II1.Parent) then 
return  end;

llllIIllllIl1=true;
l11lIIII1ll(lllI1III,lllII11Il,{Position=lll11I1l1,GroupTransparency=1});
task.delay(0.3,function() 
lIIl11l1II1:Destroy() end) end;


lIIl11l1II1.MouseButton1Click:Connect(lI1l1l1lII);

l11lIIII1ll(lllI1III,lllII11Il,{Position=UDim2.new(),GroupTransparency=0});
local ll11l1Il=lI1lIll1l1Ill.Duration or 3.5;
l11lIIII1ll(ll1IIl11lIlI,TweenInfo.new(ll11l1Il,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(ll11l1Il,lI1l1l1lII) end;






local l1lllIl11={};
l1lllIl11.__index=l1lllIl11;
local lII1lll1ll={};
lII1lll1ll.__index=lII1lll1ll;
local lIIIlI1IlI={};
lIIIlI1IlI.__index=lIIIlI1IlI;



lIIlllI1Il.IsTouch=lIIlllI1Il.IsMobile;

function lIIlllI1Il:CreateWindow(lI1I1l1III) 
lI1I1l1III=lI1I1l1III or {};


if (type(lI1I1l1III.Whitelist) == l1IlIlI111II("\149\75\168\3\244",25)) and ((# lI1I1l1III.Whitelist) > 0) then 
local lIl1l11l1=false;
for llII1111llI,lIl1lIIlll in ipairs(lI1I1l1III.Whitelist) do 
if lIl1lIIlll == l1lIllII.UserId then 
lIl1l11l1=true end end;


if not lIl1l11l1 then 
error(l1IlIlI111II("\38\197\67\24\163\235\145\83\35\50\174\125\181\43\94\87\126\211\36\137\47\69\32\195\146\164\28\160\119\134\240\239\233\6\248",128),0) end end;




local l1l1llIll1l1l=(getgenv and getgenv()) or _G;
if l1l1llIll1l1l.Nocturne_Unload then 
pcall(l1l1llIll1l1l.Nocturne_Unload) end;

l1l1llIll1l1l.Nocturne_Unload=function() 
lIIlllI1Il:Unload() end;


if lI1I1l1III.Theme and lIIlllI1Il.Themes[lIIlllI1Il.ThemeAlias[lI1I1l1III.Theme] or lI1I1l1III.Theme] then 
lIIlllI1Il.ThemeName=lIIlllI1Il.ThemeAlias[lI1I1l1III.Theme] or lI1I1l1III.Theme;
llllllIll() end;


local l1lIIlIl11=setmetatable({},l1lllIl11);
lIIlllI1Il.Window=l1lIIlIl11;
l1lIIlIl11.Name=lI1I1l1III.Name or l1IlIlI111II("\208\182\89\49\50\6\129\92\63\146",123);
l1lIIlIl11.Tag=lI1I1l1III.Tag or l1IlIlI111II("\54\129\116\34\49\7\244\36\120\213\162\202\89",139);
l1lIIlIl11.ConfigFolder=lIIlllI1Il.Folder .. (l1IlIlI111II("\66",144) .. (lI1I1l1III.ConfigFolder or l1IlIlI111II("\138\220\88\95\156\112\145\54\213",229)));

l1lIIlIl11._only=((type(lI1I1l1III.OnlyTabs) == l1IlIlI111II("\209\220\239\26\11",103)) and lI1I1l1III.OnlyTabs) or nil;
l1lIIlIl11.ToggleKey=lI1I1l1III.ToggleKey or Enum.KeyCode.RightShift;
l1lIIlIl11.Tabs={};
l1lIIlIl11._index={};
l1lIIlIl11._allSections={};
l1lIIlIl11._visible=false;
l1lIIlIl11.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=l1IlIlI111II("\65\150\32\136",240),streamer=false,notifyPos=l1IlIlI111II("\228\67\249",186)};

local ll1I1Il1llIl1=lllI1IIl1ll();
local lI11ll1II=math.min(lI1I1l1III.Width or 640,ll1I1Il1llIl1.X - 24);
local l1lllIl11I=math.min(lI1I1l1III.Height or 370,ll1I1Il1llIl1.Y - 20);
local ll1IlII11lllI=lI11ll1II < 560;
local lllI11l1l1II;
l1lIIlIl11._railOnly=ll1IlII11lllI;

local l1Il1lI1111I1=ll1II1II1I(l1IlIlI111II("\123\152\123\201\135\6\84\27\156",255),{Name=lI1llI1l:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l1Il1lI1111I1) end end);


l1Il1lI1111I1.Parent=l1lI1IIIl11II();
l1lIIlIl11.Gui=l1Il1lI1111I1;
lIIlllI1Il.Gui=l1Il1lI1111I1;


local lIIIIl11I=ll1II1II1I(l1IlIlI111II("\235\94\185\133\121\135\38\241\149\151\177",246),{Name=l1IlIlI111II("\8\91\223\205\22\245",101),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lI11ll1II,0,l1lllIl11I),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l1lIIlIl11.Settings.opacity,Parent=l1Il1lI1111I1});









lIllIll1III1(lIIIIl11I,l1IlIlI111II("\180\2\238\143\135\177\46\129\196\116\24\89\193\202\247\189",27),l1IlIlI111II("\8\97\41\86\55\165\160\174\78\184",242));
lllIII1I(lIIIIl11I,16);
l1lIIlIl11._mainStroke=l11l111111l(lIIIIl11I);
l1lIIlIl11.Main=lIIIIl11I;

local llI11lll=ll1II1II1I(l1IlIlI111II("\11\193\103\81\227",176),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lIIIIl11I});






lllIII1I(llI11lll,16);
ll1II1II1I(l1IlIlI111II("\13\134\128\145\73\160\24\246\132\230",6),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=llI11lll});








l1lIIlIl11._sheen=llI11lll;
l1lIIlIl11._scale=ll1II1II1I(l1IlIlI111II("\176\180\158\85\207\103\144",39),{Parent=lIIIIl11I});


local llllll1IlI1=ll1II1II1I(l1IlIlI111II("\232\163\205\86\182",228),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIIIIl11I});






local lll11Il11ll=lI1IIl11(llllll1IlI1,90);
lll11Il11ll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l1lIIlIl11._glowGradient=lll11Il11ll;



lllI11l1l1II=(ll1IlII11lllI and 64) or 152;
local ll1I1l11II=ll1II1II1I(l1IlIlI111II("\125\101\157\125\32",232),{Size=UDim2.new(0,lllI11l1l1II,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lIIIIl11I});






lIllIll1III1(ll1I1l11II,l1IlIlI111II("\131\43\201\100\150\250\219\226\27\164\197\163\219\165\43\66",57),l1IlIlI111II("\50\195\46\138\115\9\102",153));
lllIII1I(ll1I1l11II,16);
lIllIll1III1(ll1II1II1I(l1IlIlI111II("\247\40\219\114\164",73),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=ll1I1l11II}),l1IlIlI111II("\72\33\233\150\247\101\96\110\142\120\250\52\190\181\155\44",178),l1IlIlI111II("\249\148\24\114\27\146",18));

for ll111I11IIl1,llIll11IlI in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local l11111111l=ll1II1II1I(l1IlIlI111II("\92\112\64\138\55",206),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,llIll11IlI[3]),Position=UDim2.new(0,llIll11IlI[1] + 40,1,(- 60) - (ll111I11IIl1 * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=ll1I1l11II});








local l1ll1lI111=lI1IIl11(l11111111l,0);
l1ll1lI111.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,llIll11IlI[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lIll11l1I=ll1II1II1I(l1IlIlI111II("\232\163\205\86\182",228),{Size=UDim2.new(1,0,0,(ll1IlII11lllI and 64) or 78),BackgroundTransparency=1,Parent=ll1I1l11II});
local l11I1I1IIII=ll1II1II1I(l1IlIlI111II("\189\165\93\189\96",40),{Size=UDim2.new(0,36,0,36),Position=(ll1IlII11lllI and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lIll11l1I});






lllIII1I(l11I1I1IIII,10);
lI1IIl11(l11I1I1IIII,45);
l1III1II1l1I({Parent=l11I1I1IIII,Text=lI1I1l1III.Logo or string.sub(l1lIIlIl11.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1IlIlI111II("\194\29\135\31\165\204\170\23",112)}).Rotation=6;








local lIlII1llI11I=ll1II1II1I(l1IlIlI111II("\232\163\205\86\182",228),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not ll1IlII11lllI,Parent=lIll11l1I});






local lI11Il11II=l1III1II1l1I({Parent=lIlII1llI11I,Text=string.upper(l1lIIlIl11.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
lI11Il11II.TextScaled=true;
ll1II1II1I(l1IlIlI111II("\72\142\234\195\253\15\109\29\164\196\191\4\13\60\192\90\236\30\96\66",92),{MaxTextSize=15,Parent=lI11Il11II});
l1III1II1l1I({Parent=lIlII1llI11I,Text=l1lIIlIl11.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=l1IlIlI111II("\116\227\165\105\25\126",49)});
lI11IllIlI1II(lIll11l1I,lIIIIl11I,function() 
l1lIIlIl11:_clampToScreen() end);


local lI1111Il1l1I1=(ll1IlII11lllI and 0) or 46;
local l1llIIIl=ll1II1II1I(l1IlIlI111II("\86\211\132\51\75\22\128\143\166\12\216\110\156\237",1),{Size=UDim2.new(1,- 1,1,- ((lIll11l1I.Size.Y.Offset + lI1111Il1l1I1) + 6)),Position=UDim2.new(0,0,0,lIll11l1I.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1I1l11II});









ll1I1IlIl1(l1llIIIl,5);
l1IIl1l1l1(l1llIIIl,10,10,4,8);
l1lIIlIl11._tabList=l1llIIIl;


if not ll1IlII11lllI then 
local l1I1llI1=ll1II1II1I(l1IlIlI111II("\188\194\123\0\101",66),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=ll1I1l11II});




lIllIll1III1(l1I1llI1,l1IlIlI111II("\59\81\95\100\154\202\145\49\65\38\162\150\165\93\160\52",221),l1IlIlI111II("\25\226\90\174\214",90));
lllIII1I(l1I1llI1,10);
l11l111111l(l1I1llI1);
local l1Il1lIlI=ll1II1II1I(l1IlIlI111II("\171\101\15\123\80",172),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l1I1llI1});
lllIII1I(l1Il1lIlI,4);
lI1IIl11(l1Il1lIlI);
l1lIIlIl11._statusText=l1III1II1l1I({Parent=l1I1llI1,Text=l1IlIlI111II("\109\55\176\173\160\12",5),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1IlIlI111II("\38\181\228\152\210\178\45",113),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local llI11lIIlIlI=ll1II1II1I(l1IlIlI111II("\182\158\40\198\167",250),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l1I1llI1});
lllIII1I(llI11lIIlIlI,4);
lI1IIl11(llI11lIIlIlI) end;



local lIIll111=ll1II1II1I(l1IlIlI111II("\14\41\200\97\39",159),{Size=UDim2.new(1,- lllI11l1l1II,0,56),Position=UDim2.new(0,lllI11l1l1II,0,0),BackgroundTransparency=1,Parent=lIIIIl11I});
local l111l1lIl=ll1II1II1I(l1IlIlI111II("\44\162\250\155\8",147),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lIIll111});




lIllIll1III1(l111l1lIl,l1IlIlI111II("\168\243\210\60\133\234\77\32\70\219\20\28\244\27\147\48",62),l1IlIlI111II("\151\207\143\14\23",148));
lllIII1I(l111l1lIl,19);
l11l111111l(l111l1lIl);
lII1l1llIIll(l111l1lIl,l1IlIlI111II("\229\166\76\54\35\11",123),14,l1IlIlI111II("\165\22\239\176\133\187\53",27)).Position=UDim2.new(0,14,0.5,- 10);
local llIII11IIl1I=ll1II1II1I(l1IlIlI111II("\62\69\210\169\242\88\87",210),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=l1IlIlI111II("",177),PlaceholderText=l1IlIlI111II("\187\222\40\158\193\64",63),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=l111l1lIl});











lIllIll1III1(llIII11IIl1I,l1IlIlI111II("\142\245\66\57\99\40\51\4\226\127",98),l1IlIlI111II("\181\79\178\27",25));
lIllIll1III1(llIII11IIl1I,l1IlIlI111II("\21\49\12\245\43\131\122\0\12\94\187\47\77\196\188\220\6",135),l1IlIlI111II("\39\165\239\147\9",147));
l1lIIlIl11._search=llIII11IIl1I;
l1lIIlIl11._searchBox=l111l1lIl;

local function llIllI1lIlll(llII1II1,lllll1lI1I,lII1IIlIII1,lIl1I1lI1Ill) 
local lll111lI11lI=ll1II1II1I(l1IlIlI111II("\106\36\164\63\1\26\224\60\130\121",116),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lllll1lI1I,0.5,- 18),BackgroundTransparency=1,Text=llII1II1,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lIIll111});









lIllIll1III1(lll111lI11lI,l1IlIlI111II("\184\33\72\45\186\135\186\75\184\103\174\235\236\204\19\231",3),l1IlIlI111II("\251\14\251\74\3\139\246\166\26\27\88\180",127));
lIllIll1III1(lll111lI11lI,l1IlIlI111II("\218\148\244\111\112\112\136\119\207\148",196),l1IlIlI111II("\9\101\216\153\197\191\171",226));
lllIII1I(lll111lI11lI,10);
lll111lI11lI.MouseEnter:Connect(function() 
l11lIIII1ll(lll111lI11lI,l11IIll1Il1l,{BackgroundTransparency=0}) end);

lll111lI11lI.MouseLeave:Connect(function() 
l11lIIII1ll(lll111lI11lI,l11IIll1Il1l,{BackgroundTransparency=1}) end);

lll111lI11lI.MouseButton1Click:Connect(lII1IIlIII1);
lll111lI11lI.Name=lIl1I1lI1Ill;
return lll111lI11lI end;

llIllI1lIlll(l1IlIlI111II("\155\176\175",221),- 88,function() 
l1lIIlIl11:SetVisible(false) end,l1IlIlI111II("\119\233\133\239\112\92\111\155",195));

llIllI1lIlll(l1IlIlI111II("\8\112",24),- 46,function() 
l1lIIlIl11:Confirm(l1IlIlI111II("\237\165\191\171\95\231\183\84\11\122\244\169\222\55\203\8",13),l1IlIlI111II("\175\162\78\190\118\207\227\248\248\17\175\172\80\220\181\39\62\21\201\96\154\121\112\62\76\189\2\60\212\172\201\172\173\146\111\208\17\231\131\206\208\38\152\217\56",40),l1IlIlI111II("\94\103\82\147\32\103\203",206),function() 
lIIlllI1Il:Unload() end) end,l1IlIlI111II("\29\181\175\155\111\247\167",253));



lI11IllIlI1II(lIIll111,lIIIIl11I,function() 
l1lIIlIl11:_clampToScreen() end);



local l1II1I1lI=ll1II1II1I(l1IlIlI111II("\123\177\23\65\243",192),{Size=UDim2.new(1,- lllI11l1l1II,1,- 56),Position=UDim2.new(0,lllI11l1l1II,0,56),BackgroundTransparency=1,Parent=lIIIIl11I});





l1lIIlIl11._content=l1II1I1lI;
l1lIIlIl11._pageTitle=l1III1II1l1I({Parent=l1II1I1lI,Text=l1IlIlI111II("",28),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l1lIIlIl11._pageHint=l1III1II1l1I({Parent=l1II1I1lI,Text=l1IlIlI111II("",124),TextSize=11,Font=Enum.Font.Gotham,Color=l1IlIlI111II("\25\117\40\105\53\175\187",242),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lI1II1III=ll1II1II1I(l1IlIlI111II("\166\142\207\41\210\119\172\210\223\205\11\93\31\189",55),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=l1II1I1lI});










lIllIll1III1(lI1II1III,l1IlIlI111II("\43\40\203\19\94\244\161\223\87\116\96\151\137\46\246\163\164\180\91\191",175),l1IlIlI111II("\255\74\239",186));
ll1I1IlIl1(lI1II1III,6);
l1IIl1l1l1(lI1II1III,12,14,4,14);
l1lIIlIl11._results=lI1II1III;

llIII11IIl1I:GetPropertyChangedSignal(l1IlIlI111II("\190\247\201\35",62)):Connect(function() 
l1lIIlIl11:_runSearch(llIII11IIl1I.Text) end);



local lI1I1III=ll1II1II1I(l1IlIlI111II("\60\94\177\24\96\221\167\218\90\67",191),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=l1IlIlI111II("\120\21\3",78),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lIIIIl11I});









lIllIll1III1(lI1I1III,l1IlIlI111II("\169\102\206\152\21\118\24\156\153\244",0),l1IlIlI111II("\231\39\5\242\70",126));
do 
local lI1II1I1ll,lIlIIl1l11l,lIIl11IlIII;
lI1I1III.InputBegan:Connect(function(llll1II1) 
if lIlIlIl1IlI11(llll1II1) then 
lI1II1I1ll,lIlIIl1l11l,lIIl11IlIII=true,llll1II1.Position,lIIIIl11I.AbsoluteSize / l1lIIlIl11._scale.Scale end end);


l1IlIIII1(l1lI11lIIl.InputEnded:Connect(function(lll1ll11lIIl) 
if lIlIlIl1IlI11(lll1ll11lIIl) and lI1II1I1ll then 
lI1II1I1ll=false;
l1lIIlIl11:_clampToScreen() end end));


l1IlIIII1(l1lI11lIIl.InputChanged:Connect(function(lIIl111111l) 
if lI1II1I1ll and llII11IIII11l(lIIl111111l) then 
local lIlIlI11llII1=lllI1IIl1ll();
local ll1lI1lIllIl=lIIl111111l.Position - lIlIIl1l11l;
local llI1l11l111=math.clamp(lIIl11IlIII.X + (ll1lI1lIllIl.X * 2),420,lIlIlI11llII1.X - 8);
local lII1lIlIl11Il=math.clamp(lIIl11IlIII.Y + (ll1lI1lIllIl.Y * 2),280,lIlIlI11llII1.Y - 8);
lIIIIl11I.Size=UDim2.new(0,llI1l11l111,0,lII1lIlIl11Il) end end)) end;





do 
local llIl11lIlllll=l1IlIIIlIII and lIIlllI1Il:ReadJSON(l1lIIlIl11.ConfigFolder .. l1IlIlI111II("\197\193\95\41\95\196\206\13\229\82\179\72\29\20",82));
local l1IIlIlI1lII1=((type(llIl11lIlllll) == l1IlIlI111II("\241\252\207\58\235",71)) and (type(llIl11lIlllll.flags) == l1IlIlI111II("\43\83\211\197\28",101))) and (llIl11lIlllll.flags.ui_phoneLayout == true);
if (lI1I1l1III.Phone ~= false) and l1IIlIlI1lII1 then 
l1lIIlIl11:_buildPhone({lIIll111,ll1I1l11II,llllll1IlI1,llI11lll,lI1I1III}) end end;




local l11IIl1I1I=ll1II1II1I(l1IlIlI111II("\225\101\62\248\181\255\109\69\126\148",177),{Name=l1IlIlI111II("\241\177\57\165\129\154\96\188\2\249",244),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=l1IlIlI111II("",233),AutoButtonColor=false,Visible=false,Parent=l1Il1lI1111I1});









lIllIll1III1(l11IIl1I1I,l1IlIlI111II("\159\102\29\13\34\201\17\65\240\133\255\68\79\96\134\219",156),l1IlIlI111II("\250\78\68\104\111\150\62\198\164\150",230));
lllIII1I(l11IIl1I1I,16);
local llIl1Il1IIl1=ll1II1II1I(l1IlIlI111II("\24\254\157\130\167\68\229\161",12),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=l11IIl1I1I});
lI1IIl11(llIl1Il1IIl1,45);
local ll11Il1ll=l1III1II1l1I({Parent=l11IIl1I1I,Text=lI1I1l1III.Logo or string.sub(l1lIIlIl11.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







ll11Il1ll.TextColor3=Color3.new(1,1,1);
lI1IIl11(ll11Il1ll,45);
local llIlIlIllI=ll1II1II1I(l1IlIlI111II("\224\73\21\239\150\230\124",177),{Parent=l11IIl1I1I});
lI11IllIlI1II(l11IIl1I1I,l11IIl1I1I,function(lI1lI1I1lI1I1) 
if not lI1lI1I1lI1I1 then 
lI1I1I1l(llIlIlIllI);
l1lIIlIl11:SetVisible(true);
return  end;

l1lIIlIl11:_snapFloat() end);

l1lIIlIl11._float=l11IIl1I1I;
l1lIIlIl11._floatText=ll11Il1ll;
if l1lIIlIl11._phone then 

l1lIIlIl11._edgeTab=true;
l11IIl1I1I.Size=UDim2.new(0,40,0,56);
l11IIl1I1I.BackgroundTransparency=1;
llIl1Il1IIl1.Enabled=false;
local ll1111ll=l11IIl1I1I:FindFirstChildOfClass(l1IlIlI111II("\60\73\79\112\159\38\107\198",205));
if ll1111ll then 
ll1111ll.CornerRadius=UDim.new(0,12) end;

local l1l11lIl=ll1II1II1I(l1IlIlI111II("\79\18\13\82\168",173),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=l11IIl1I1I});
ll1II1II1I(l1IlIlI111II("\254\206\207\15\167\81\19\12",120),{CornerRadius=UDim.new(0,12),Parent=l1l11lIl});
ll1II1II1I(l1IlIlI111II("\239\73\44\116\252\209\252\27\248\183",67),{Color=ColorSequence.new(llI1IIIII(70,71,80),llI1IIIII(46,48,80)),Rotation=90,Parent=l1l11lIl});
for l11I1IIllIIlI,l111IlI11l in ipairs(ll11Il1ll:GetChildren()) do 
if l111IlI11l:IsA(l1IlIlI111II("\253\118\144\129\121\144\8\230\148\150",246)) then 
l111IlI11l.Enabled=false end end;


ll11Il1ll.Text=l1IlIlI111II("\232\48\130",243);
ll11Il1ll.Font=Enum.Font.GothamBold;
ll11Il1ll.TextSize=28;
ll11Il1ll.TextColor3=llI1IIIII(206,206,230);
ll11Il1ll.Size=UDim2.new(0,26,1,0) end;


local llllIllIl1=ll1II1II1I(l1IlIlI111II("\254\249\24\81\23",111),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=l11IIl1I1I});








lllIII1I(llllIllIl1,10);
lI1IIl11(llllIllIl1,45);
l1lIIlIl11._floatBadge=llllIllIl1;
l1lIIlIl11._floatBadgeText=l1III1II1l1I({Parent=llllIllIl1,Text=l1IlIlI111II("",204),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1IlIlI111II("\57\141\76\7\3\38\175\0",155),ZIndex=4});


local ll1III1I1I1l=ll1II1II1I(l1IlIlI111II("\156\18\106\11\152",35),{Size=UDim2.new(0,math.min(300,ll1I1Il1llIl1.X - 32),1,- 24),BackgroundTransparency=1,Parent=l1Il1lI1111I1});




ll1I1IlIl1(ll1III1I1I1l,8);
l1lIIlIl11._notifyHolder=ll1III1I1I1l;
l1lIIlIl11:SetNotifyPosition(l1lIIlIl11.Settings.notifyPos);


l1IlIIII1(l1lI11lIIl.InputBegan:Connect(function(lIllIlllI11,l11lIllllIlIl) 
if l11lIllllIlIl or l1lI11lIIl:GetFocusedTextBox() then 
return  end;

if lIllIlllI11.KeyCode == l1lIIlIl11.ToggleKey then 
l1lIIlIl11:SetVisible(not l1lIIlIl11._visible) end end));




if lI1I1l1III.Splash ~= false then 
l1lIIlIl11:_splash(lI1I1l1III.SplashText or l1IlIlI111II("\145\104\31\2\44\213\25\20\248\132\221\95\86\125\145\155",156)) else 

l1lIIlIl11:SetVisible(true) end;


return l1lIIlIl11 end;


function l1lllIl11:_splash(l11lI11III1ll) 
local llII1llIlI=Color3.new(1,1,1);
local l11l1lIIll11l=ll1II1II1I(l1IlIlI111II("\6\145\216\106\6\73\238\211\238\255\26",65),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lIllIll1III1(l11l1lIIll11l,l1IlIlI111II("\89\86\191\91\194\61\73\91\147\103\245\131\58\118\6\192",200),l1IlIlI111II("\237\163\2\18\46\192\61\242\7\100",149));
lllIII1I(l11l1lIIll11l,20);
l11l111111l(l11l1lIIll11l);
local llI11lII=ll1II1II1I(l1IlIlI111II("\115\218\46\87\81\127\148",203),{Scale=0.9,Parent=l11l1lIIll11l});


local llIl11lIlII=ll1II1II1I(l1IlIlI111II("\247\40\219\114\164",73),{Size=UDim2.new(1,0,0,130),BackgroundColor3=llII1llIlI,BorderSizePixel=0,Parent=l11l1lIIll11l});
local llII1II1l=lI1IIl11(llIl11lIlII,90);
llII1II1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lllIIl111l1=ll1II1II1I(l1IlIlI111II("\236\32\16\250\71",126),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=l11l1lIIll11l});
local llI1II1II=ll1II1II1I(l1IlIlI111II("\12\130\154\251\104",179),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lllIIl111l1});
lllIII1I(llI1II1II,20);
local l1llIIIlII1Il=ll1II1II1I(l1IlIlI111II("\31\59\2\195\112\87\233\144",158),{Thickness=2.5,Color=llII1llIlI,Parent=llI1II1II});
local llll1IIlI1I1=ll1II1II1I(l1IlIlI111II("\208\212\234\36\239\79\188\201\198\15",71),{Color=ColorSequence.new(lIIlllI1Il.Theme.Accent,lIIlllI1Il.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=l1llIIIlII1Il});




local lIIII111ll1=ll1II1II1I(l1IlIlI111II("\11\197\175\155\176",12),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llII1llIlI,Parent=lllIIl111l1});
lllIII1I(lIIII111ll1,14);
lI1IIl11(lIIII111ll1,45);
l1III1II1l1I({Parent=lIIII111ll1,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1IlIlI111II("\101\188\176\116\193\189\12\97",254)});

l1III1II1l1I({Parent=l11l1lIIll11l,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
l1III1II1l1I({Parent=l11l1lIIll11l,Text=l11lI11III1ll,Font=Enum.Font.Gotham,TextSize=11,Color=l1IlIlI111II("\86\197\148\8\66\2\157",1),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lllIIlIIl1l=l1III1II1l1I({Parent=l11l1lIIll11l,Text=l1IlIlI111II("\67\184\8\249\150\131\215\40",26),Font=Enum.Font.GothamBold,TextSize=11,Color=l1IlIlI111II("\219\106\85\71\157\108\53",214),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local l1llI1lIlII=l1III1II1l1I({Parent=l11l1lIIll11l,Text=l1IlIlI111II("\27\34",248),Font=Enum.Font.GothamBold,TextSize=11,Color=l1IlIlI111II("\199\80\190\49\62\7",107),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lII111II1I1l=ll1II1II1I(l1IlIlI111II("\107\165\207\59\16",108),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=l11l1lIIll11l});
lIllIll1III1(lII111II1I1l,l1IlIlI111II("\200\211\242\28\165\10\173\192\166\59\52\60\212\59\243\80",94),l1IlIlI111II("\111\186\31",42));
lllIII1I(lII111II1I1l,3);
local l11II11I1IllI=ll1II1II1I(l1IlIlI111II("\195\66\23\177\194",129),{Size=UDim2.new(0,0,1,0),BackgroundColor3=llII1llIlI,Parent=lII111II1I1l});
lllIII1I(l11II11I1IllI,3);
lI1IIl11(l11II11I1IllI);
l1III1II1l1I({Parent=l11l1lIIll11l,Text=l1IlIlI111II("\19",167) .. lIIlllI1Il.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=l1IlIlI111II("\183\151\181\34\150",46),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lllIIlIIl1l;

l11lIIII1ll(l11l1lIIll11l,lllII11Il,{GroupTransparency=0});
l11lIIII1ll(llI11lII,lll1lIII,{Scale=1});
local l1I1II1II=1.6;
local l1Ill1111II1={l1IlIlI111II("\85\127\125\75\180\54\121\132\187\202\164\180\140",189),l1IlIlI111II("\244\86\164\200\196\234\239\83\74\164\250\148\30",91),l1IlIlI111II("\68\240\214\247\17\250\166\3\60\39\0\211\103\58\151\246",86),l1IlIlI111II("\8\117\201\185\207\181\182\133\119\236\16\228\151\152\153\60\143\212\94\52\94\208\220",226),l1IlIlI111II("\231\101\39\232\142",177)};
local l1IlIIllI=os.clock();
local lIIII11lIl1l=l1IlIIII1(lIlI11III1l.RenderStepped:Connect(function(ll1III1lIlI1) 
llll1IIlI1I1.Rotation=(llll1IIlI1I1.Rotation + (ll1III1lIlI1 * 220)) % 360;
local lII1Il11l11=math.clamp((os.clock() - l1IlIIllI) / l1I1II1II,0,1);
local ll1IllI1=1 - ((1 - lII1Il11l11) ^ 2);
l11II11I1IllI.Size=UDim2.new(ll1IllI1,0,1,0);
l1llI1lIlII.Text=math.floor(ll1IllI1 * 100) .. l1IlIlI111II("\48",215);
if not self._statusSet then 
lllIIlIIl1l.Text=l1Ill1111II1[math.min(# l1Ill1111II1,math.floor(lII1Il11l11 * ((# l1Ill1111II1) - 1)) + 1)] end end));


task.delay(l1I1II1II + 0.1,function() 
lIIII11lIl1l:Disconnect();
lllIIlIIl1l.Text,l1llI1lIlII.Text=l1IlIlI111II("\251\165\173\187\84",13),l1IlIlI111II("\143\241\108\238",244);
l11II11I1IllI.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l11lIIII1ll(l11l1lIIll11l,l11IIll1Il1l,{GroupTransparency=1});
l11lIIII1ll(llI11lII,l11IIll1Il1l,{Scale=1.05});
task.wait(0.18);
l11l1lIIll11l:Destroy();
self._splashStatus=nil;
if lIIlllI1Il.Window == self then 
self:SetVisible(true) end end) end;




function l1lllIl11:SetStatus(lI1lI1lII) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lI1lI1lII end;

if self._statusText then 
self._statusText.Text=lI1lI1lII end end;



function l1lllIl11:SetVisible(lII1lllIl) 
self._visible=lII1lllIl;
if not lII1lllIl then 
self:ClosePanel() end;

if lII1lllIl then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l11lIIII1ll(self.Main,lllII11Il,{GroupTransparency=0});
l11lIIII1ll(self._scale,lll1lIII,{Scale=self.Settings.scale}) else 

l11lIIII1ll(self.Main,l11IIll1Il1l,{GroupTransparency=1});
l11lIIII1ll(self._scale,l11IIll1Il1l,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function l1lllIl11:_snapFloat(lIllIlIl1) 
local lll11lI1ll=self._float;
local ll11I1IlIlll1=lllI1IIl1ll();

local lll1l1llIIl=(lll11lI1ll.Position.X.Scale * ll11I1IlIlll1.X) + lll11lI1ll.Position.X.Offset;
local lIIll1l1=(lll11lI1ll.Position.Y.Scale * ll11I1IlIlll1.Y) + lll11lI1ll.Position.Y.Offset;
local l1I11IIl,lIII1lI1IlI=lll11lI1ll.Size.X.Offset,lll11lI1ll.Size.Y.Offset;
if self._edgeTab then 

local lI1IIIl1llII1,lII11l1I1I1ll=lll1l1llIIl + (l1I11IIl / 2),lIIll1l1 + (lIII1lI1IlI / 2);
local llI11l11l=self.Settings.buttonSide;
local lIIlIII111l=(((llI11l11l == l1IlIlI111II("\220\41\143\127",154)) or (llI11l11l == l1IlIlI111II("\40\89\253\133\244",194))) or (llI11l11l == l1IlIlI111II("\26\94\60",4))) or (llI11l11l == l1IlIlI111II("\155\63\40\27\242\117",125));
if (not lIllIlIl1) or (not lIIlIII111l) then 
local llI1ll1l1Il,l111lI111II1,lI1IIll1l1l1I,llIl11Il1I1l=lI1IIIl1llII1,ll11I1IlIlll1.X - lI1IIIl1llII1,lII11l1I1I1ll,ll11I1IlIlll1.Y - lII11l1I1I1ll;
local ll1Il11I=math.min(llI1ll1l1Il,l111lI111II1,lI1IIll1l1l1I,llIl11Il1I1l);
llI11l11l=((ll1Il11I == llI1ll1l1Il) and l1IlIlI111II("\230\133\12\105",18)) or (((ll1Il11I == l111lI111II1) and l1IlIlI111II("\252\184\203\83\167",228)) or (((ll1Il11I == lI1IIll1l1l1I) and l1IlIlI111II("\180\115\201",234)) or l1IlIlI111II("\74\240\195\231\23\249",86)));
self.Settings.buttonSide=llI11l11l end;

local lll1Il11l=(llI11l11l == l1IlIlI111II("\236\57\159\111",170)) or (llI11l11l == l1IlIlI111II("\23\52\10\254\58",135));
local lll111l1l1,llI11llllIl1l=(lll1Il11l and 40) or 56,(lll1Il11l and 56) or 40;
local lII1Il1l1l,llIlI1ll11;
if llI11l11l == l1IlIlI111II("\182\213\124\25",66) then 
lII1Il1l1l,llIlI1ll11=- (lll111l1l1 - 26),math.clamp(lII11l1I1I1ll - (llI11llllIl1l / 2),12,(ll11I1IlIlll1.Y - llI11llllIl1l) - 12) elseif llI11l11l == l1IlIlI111II("\60\120\11\147\231",36) then 

lII1Il1l1l,llIlI1ll11=ll11I1IlIlll1.X - 26,math.clamp(lII11l1I1I1ll - (llI11llllIl1l / 2),12,(ll11I1IlIlll1.Y - llI11llllIl1l) - 12) elseif llI11l11l == l1IlIlI111II("\57\248\158",44) then 

lII1Il1l1l,llIlI1ll11=math.clamp(lI1IIIl1llII1 - (lll111l1l1 / 2),12,(ll11I1IlIlll1.X - lll111l1l1) - 12),- (llI11llllIl1l - 26) else 

lII1Il1l1l,llIlI1ll11=math.clamp(lI1IIIl1llII1 - (lll111l1l1 / 2),12,(ll11I1IlIlll1.X - lll111l1l1) - 12),ll11I1IlIlll1.Y - 26 end;

local lIl1llI11I=self._floatText;
if lll1Il11l then 
lIl1llI11I.Text=((llI11l11l == l1IlIlI111II("\166\247\215\35",62)) and l1IlIlI111II("\40\114\107",30)) or l1IlIlI111II("\10\59\240",63);
lIl1llI11I.Rotation=0;
lIl1llI11I.Size=UDim2.new(0,26,1,0);
lIl1llI11I.Position=((llI11l11l == l1IlIlI111II("\150\245\92\57",98)) and UDim2.new(0,lll111l1l1 - 26,0,0)) or UDim2.new(0,0,0,0) else 

lIl1llI11I.Text=l1IlIlI111II("\83\218\3",73);
lIl1llI11I.Rotation=((llI11l11l == l1IlIlI111II("\254\61\1",126)) and (- 90)) or 90;
lIl1llI11I.Size=UDim2.new(1,0,0,26);
lIl1llI11I.Position=((llI11l11l == l1IlIlI111II("\241\210\253",103)) and UDim2.new(0,0,0,llI11llllIl1l - 26)) or UDim2.new(0,0,0,0) end;

l11lIIII1ll(lll11lI1ll,(lIllIlIl1 and llI1111IlI) or lll1lIII,{Position=UDim2.new(0,lII1Il1l1l,0,llIlI1ll11),Size=UDim2.new(0,lll111l1l1,0,llI11llllIl1l)});
return  end;

local lIlIll11=math.clamp(lIIll1l1,12,ll11I1IlIlll1.Y - (lIII1lI1IlI + 12));
local lIIIl1lI1lll=self.Settings.buttonSide;
if not lIllIlIl1 then 
lIIIl1lI1lll=(((lll1l1llIIl + (l1I11IIl / 2)) < (ll11I1IlIlll1.X / 2)) and l1IlIlI111II("\101\37\42\43",141)) or l1IlIlI111II("\24\105\45\85\36",242);
self.Settings.buttonSide=lIIIl1lI1lll end;

local lll1111I1Il=((lIIIl1lI1lll == l1IlIlI111II("\87\82\186\68",200)) and 16) or (ll11I1IlIlll1.X - (l1I11IIl + 16));
l11lIIII1ll(lll11lI1ll,(lIllIlIl1 and llI1111IlI) or lll1lIII,{Position=UDim2.new(0,lll1111I1Il,0,lIlIll11)}) end;


function l1lllIl11:_applyBlur() 
local ll1lII1ll1lll=workspace.CurrentCamera;
if not ll1lII1ll1lll then 
return  end;

local l111IIIllII=(self.Settings.blur and self._visible) and (lIIlllI1Il.Window == self);
if l111IIIllII then 
if not (self._blur and self._blur.Parent) then 
self._blur=ll1II1II1I(l1IlIlI111II("\43\108\121\109\168\46\104\209\92\38",205),{Name=l1IlIlI111II("\195\24\109\66\96\153\32\97\12\93\57\169",204),Size=0,Parent=ll1lII1ll1lll}) end;

l11lIIII1ll(self._blur,lllII11Il,{Size=14}) elseif self._blur then 

local l111I1lI=self._blur;
self._blur=nil;
l11lIIII1ll(l111I1lI,l11IIll1Il1l,{Size=0});
task.delay(0.2,function() 
l111I1lI:Destroy() end) end end;




function l1lllIl11:SetOpacity(llIIll1ll) 
self.Settings.opacity=llIIll1ll;
self:_applyGlass() end;



function l1lllIl11:_clampToScreen() 
local llI11IllI=self.Main;
local l1II1lll1II=lllI1IIl1ll();
local ll1ll1I11llI1=llI11IllI.AbsoluteSize;
local lI1111lII=ll1ll1I11llI1 / 2;

local l1IlI1IIll=llI11IllI.Position;
local ll11Il111lll=(l1IlI1IIll.X.Scale * l1II1lll1II.X) + l1IlI1IIll.X.Offset;
local lI1I1I1lII=(l1IlI1IIll.Y.Scale * l1II1lll1II.Y) + l1IlI1IIll.Y.Offset;
local lI1I1llIl=math.clamp(ll11Il111lll,math.min(lI1111lII.X + 6,l1II1lll1II.X / 2),math.max((l1II1lll1II.X - lI1111lII.X) - 6,l1II1lll1II.X / 2));
local lIII1llI=math.clamp(lI1I1I1lII,math.min(lI1111lII.Y + 6,l1II1lll1II.Y / 2),math.max((l1II1lll1II.Y - lI1111lII.Y) - 6,l1II1lll1II.Y / 2));
if (((math.abs(lI1I1llIl - ll11Il111lll) > 0.5) or (math.abs(lIII1llI - lI1I1I1lII) > 0.5)) or (l1IlI1IIll.X.Scale ~= 0)) or (l1IlI1IIll.Y.Scale ~= 0) then 
l11lIIII1ll(llI11IllI,lllII11Il,{Position=UDim2.new(0,lI1I1llIl,0,lIII1llI)}) end end;




function l1lllIl11:_applyGlass() 
local l1IlII1l=lIIlllI1Il.GlassOn;
local l1lIIll1I1IlI=self.Settings.opacity or 0.97;
local llIl1Ill1lll=(l1IlII1l and (1 - (l1lIIll1I1IlI * (1 - (0.5 * lIIlllI1Il.GlassStrength))))) or (1 - l1lIIll1I1IlI);
self.Main.BackgroundTransparency=llIl1Ill1lll;
if self._sheen then 
self._sheen.Visible=l1IlII1l end;

if self._mainStroke then 
if l1IlII1l then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lIIlllI1Il.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local llIIllIll11={};
for lll1Ill1l,lI11111IllI in ipairs(lIIlllI1Il._glass) do 
local lIl11IIl,llI11l1I1111=lI11111IllI[1],lI11111IllI[2];
if lIl11IIl.Parent then 
table.insert(llIIllIll11,lI11111IllI);
local lllllIl1I11I=lIl11IIl:GetAttribute(l1IlIlI111II("\111\133\105\237\48\91\177",217)) or 0;
if (lIl11IIl.BackgroundTransparency < 0.99) or (lllllIl1I11I < 0.99) then 
lIl11IIl.BackgroundTransparency=ll1111ll1I(lllllIl1I11I,llI11l1I1111) end end end;



lIIlllI1Il._glass=llIIllIll11;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function l1lllIl11:SetGlass(l1llI111IlI1,l1I1II1ll11I1) 
lIIlllI1Il.GlassOn=l1llI111IlI1 == true;
if l1I1II1ll11I1 then 
lIIlllI1Il.GlassStrength=math.clamp(l1I1II1ll11I1,0,1) end;

self:_applyGlass() end;


function l1lllIl11:SetScale(l1l1lIIlI) 
self.Settings.scale=l1l1lIIlI;
if self._visible then 
l11lIIII1ll(self._scale,lllII11Il,{Scale=l1l1lIIlI}) end end;



function l1lllIl11:SetBlur(lIll11llllI) 
self.Settings.blur=lIll11llllI;
self:_applyBlur() end;


function l1lllIl11:SetButtonSide(lI1I1II1) 
self.Settings.buttonSide=lI1I1II1;
self:_snapFloat(true) end;


function l1lllIl11:SetNotifyPosition(lIl1ll1I1) 
lIl1ll1I1=(((lIl1ll1I1 == l1IlIlI111II("\122\214\48\27\236",118)) or (lIl1ll1I1 == l1IlIlI111II("\103\255\162\8\104\119",33))) and lIl1ll1I1) or l1IlIlI111II("\209\95\6",129);
self.Settings.notifyPos=lIl1ll1I1;
local lll1lIIIl1lll=self._notifyHolder;
if not lll1lIIIl1lll then 
return  end;

local lI1I11I11l11=lll1lIIIl1lll:FindFirstChildOfClass(l1IlIlI111II("\163\42\193\141\147\183\13\149\211\127\46\66",27));
if lIl1ll1I1 == l1IlIlI111II("\106\98\158\212\134",239) then 
lll1lIIIl1lll.AnchorPoint,lll1lIIIl1lll.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lIl1ll1I1 == l1IlIlI111II("\40\125\69\163\13\117",190) then 

lll1lIIIl1lll.AnchorPoint,lll1lIIIl1lll.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lll1lIIIl1lll.AnchorPoint,lll1lIIIl1lll.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lI1I11I11l11 then 
lI1I11I11l11.VerticalAlignment=((lIl1ll1I1 == l1IlIlI111II("\10\52\221\120\45\229",159)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function l1lllIl11:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lIIlllI1Il.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lIIlllI1Il.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local ll11l11II=self._settingsButton;
if ll11l11II then 
local lll1I11l111II=self.ActiveTab == self._settingsTab;
ll11l11II.TextColor3=(lll1I11l111II and lIIlllI1Il.Theme.Accent) or lIIlllI1Il.Theme.SubText;
ll11l11II.BackgroundTransparency=(lll1I11l111II and 0) or 1 end end;




function l1lllIl11:Confirm(lII1III1l11ll,lI1lll11,l11l11Il,lI1l1llI) 
if self._confirm then 
self._confirm:Destroy() end;

local lI11IIll1l=ll1II1II1I(l1IlIlI111II("\15\18\228\4\167\122\18\26\82\173",136),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l1IlIlI111II("",87),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lI11IIll1l;
l11lIIII1ll(lI11IIll1l,l11IIll1Il1l,{BackgroundTransparency=0.4});
local llIll1III=ll1II1II1I(l1IlIlI111II("\236\146\11\112\21",18),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lI11IIll1l});






lIllIll1III1(llIll1III,l1IlIlI111II("\31\194\117\39\145\139\251\102\101\67\175\111\217\48\164\237",160),l1IlIlI111II("\162\125\218\48\181\168\134\106\244\180",234));
lllIII1I(llIll1III,14);
l11l111111l(llIll1III);
local l111lll1Illl=ll1II1II1I(l1IlIlI111II("\88\190\221\213\244\7\171",76),{Scale=0.9,Parent=llIll1III});
l11lIIII1ll(l111lll1Illl,lll1lIII,{Scale=1});
l1III1II1l1I({Parent=llIll1III,Text=lII1III1l11ll,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
l1III1II1l1I({Parent=llIll1III,Text=lI1lll11 or l1IlIlI111II("",184),Font=Enum.Font.Gotham,TextSize=12,Color=l1IlIlI111II("\182\136\175\98\203\115\129",39),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function llIlIllI() 
lI11IIll1l:Destroy();
self._confirm=nil end;

local lIIl11lll=ll1II1II1I(l1IlIlI111II("\212\25\161\79\48\15\61\203\21\94",138),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=l1IlIlI111II("\172\227\79\90\108\158",213),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=llIll1III});









lIllIll1III1(lIIl11lll,l1IlIlI111II("\250\234\26\87\21\170\204\139\11\25\14\217\66\228\7\63",111),l1IlIlI111II("\57\165\233\144\12\6\32",147));
lIllIll1III1(lIIl11lll,l1IlIlI111II("\13\181\164\155\94\247\178\11\125\81",253),l1IlIlI111II("\125\37\52\43",141));
lllIII1I(lIIl11lll,10);
lIIl11lll.MouseButton1Click:Connect(llIlIllI);
local lI1IlIIlI=ll1II1II1I(l1IlIlI111II("\196\41\145\127\32\31\77\187\5\78",154),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=l11l11Il or l1IlIlI111II("\180\114\29",172),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=llI1IIIII(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=llIll1III});











lllIII1I(lI1IlIIlI,10);
lI1IlIIlI.MouseButton1Click:Connect(function() 
llIlIllI();
llII111lll(lI1l1llI) end);

lI11IIll1l.MouseButton1Click:Connect(llIlIllI) end;






function l1lllIl11:Tab(lI11II1l1lllI) 
if type(lI11II1l1lllI) == l1IlIlI111II("\102\212\148\5\121\13",17) then 
lI11II1l1lllI={Name=lI11II1l1lllI} end;

local l1IlI1lIl1=setmetatable({},lII1lll1ll);
l1IlI1lIl1.Window=self;
l1IlI1lIl1.Name=lI11II1l1lllI.Name or l1IlIlI111II("\234\160\62",244);
l1IlI1lIl1.Hint=lI11II1l1lllI.Hint or l1IlIlI111II("",150);
l1IlI1lIl1.IconName=lI11II1l1lllI.Icon or string.lower(l1IlI1lIl1.Name);
l1IlI1lIl1.Owner=lI11II1l1lllI.Owner;
l1IlI1lIl1._sections={};

local l1llIllIl=ll1II1II1I(l1IlIlI111II("\147\95\235\20\94\86\96\145\221\182\40\76\45\130",202),{Name=l1IlI1lIl1.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lIllIll1III1(l1llIllIl,l1IlIlI111II("\121\177\131\120\206\180\32\116\26\182\250\210\63\209\98\172\214\205\243\180",254),l1IlIlI111II("\5\102\44",242));
ll1I1IlIl1(l1llIllIl,6);
l1IIl1l1l1(l1llIllIl,12,14,2,16);
l1IlI1lIl1._page=l1llIllIl;
if (self._only and (not lI11II1l1lllI.Settings)) and (not self._only[l1IlI1lIl1.Name]) then 

l1IlI1lIl1._hidden=true;
return l1IlI1lIl1 end;


if self._phone then 
self:_addTile(l1IlI1lIl1,lI11II1l1lllI);
if lI11II1l1lllI.Settings then 
self._settingsTab=l1IlI1lIl1 else 

table.insert(self.Tabs,l1IlI1lIl1) end;

return l1IlI1lIl1 end;


if lI11II1l1lllI.Settings then 
self._settingsTab=l1IlI1lIl1;
lI11II1l1lllI.Icon=lI11II1l1lllI.Icon or l1IlIlI111II("\98\159\110\203\200\182\163\148",233) end;


local lIIl1ll1II11l=ll1II1II1I(l1IlIlI111II("\196\41\145\127\32\31\77\187\5\78",154),{Size=UDim2.new(1,0,0,40),Text=l1IlIlI111II("",161),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lI11II1l1lllI.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lIllIll1III1(lIIl1ll1II11l,l1IlIlI111II("\138\62\20\56\223\38\238\22\116\102\98\136\62\103\192\246",150),l1IlIlI111II("\171\51\120\19\131\145",19));
lllIII1I(lIIl1ll1II11l,10);
local ll11I11ll1l1=ll1II1II1I(l1IlIlI111II("\47\121\201\153\242\72\84\110",194),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lIIl1ll1II11l});
lIllIll1III1(ll11I11ll1l1,l1IlIlI111II("\195\19\181\84\0",138),l1IlIlI111II("\250\244\31\245\171\91",104));

local lllII11lIlII=ll1II1II1I(l1IlIlI111II("\79\18\13\82\168",173),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lIIl1ll1II11l});





lIllIll1III1(lllII11lIlII,l1IlIlI111II("\24\35\2\204\117\58\157\240\246\107\68\76\132\107\195\96",142),l1IlIlI111II("\49\37\202\25\70",175));
lllIII1I(lllII11lIlII,9);
local l1IIIII1I11I1=ll1II1II1I(l1IlIlI111II("\72\3\109\246\214",68),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lllII11lIlII});
lllIII1I(l1IIIII1I11I1,9);
lI1IIl11(l1IIIII1I11I1,45);
local l111l11IlIl,lllIIlII1l=lII1l1llIIll(lllII11lIlII,lI11II1l1lllI.Icon or string.lower(l1IlI1lIl1.Name),14,l1IlIlI111II("\66\143\120\235\196\160\176",233));
l111l11IlIl.AnchorPoint=Vector2.new(0.5,0.5);
l111l11IlIl.Position=UDim2.new(0.5,0,0.5,0);
l111l11IlIl.ZIndex=2;
l1IlI1lIl1._tileFill=l1IIIII1I11I1;
local llIllIIlIIl=l1III1II1l1I({Parent=lIIl1ll1II11l,Text=l1IlI1lIl1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=l1IlIlI111II("\197\182\79\16\37\27\213",123)});








llIllIIlIIl.Visible=not self._railOnly;

local lIl1I1lllI1l1=ll1II1II1I(l1IlIlI111II("\175\242\237\242\8",77),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIIl1ll1II11l});







lllIII1I(lIl1I1lllI1l1,2);
lI1IIl11(lIl1I1lllI1l1,90);

local l11IIllll1=ll1II1II1I(l1IlIlI111II("\183\104\155\50\228",9),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lIIl1ll1II11l});







lllIII1I(l11IIllll1,9);
lI1IIl11(l11IIllll1);
local lI1l1IIlIIll=l1III1II1l1I({Parent=l11IIllll1,Text=l1IlIlI111II("",61),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1IlIlI111II("\22\190\157\140\126\253\176\16",253)});








if self._railOnly then 
l11IIllll1.AnchorPoint=Vector2.new(1,0);
l11IIllll1.Position=UDim2.new(1,- 2,0,3) end;


l1IlI1lIl1._button,l1IlI1lIl1._glyph,l1IlI1lIl1._glyphProp,l1IlI1lIl1._name=lIIl1ll1II11l,l111l11IlIl,lllIIlII1l,llIllIIlIIl;
l1IlI1lIl1._bar,l1IlI1lIl1._badge,l1IlI1lIl1._badgeText=lIl1I1lllI1l1,l11IIllll1,lI1l1IIlIIll;
l1IlI1lIl1._ring=ll11I11ll1l1;
lIIl1ll1II11l.MouseButton1Click:Connect(function() 
self:SelectTab(l1IlI1lIl1) end);

lIIl1ll1II11l.MouseEnter:Connect(function() 
if self.ActiveTab ~= l1IlI1lIl1 then 
l11lIIII1ll(lIIl1ll1II11l,l11IIll1Il1l,{BackgroundTransparency=0.93}) end end);


lIIl1ll1II11l.MouseLeave:Connect(function() 
if self.ActiveTab ~= l1IlI1lIl1 then 
l11lIIII1ll(lIIl1ll1II11l,l11IIll1Il1l,{BackgroundTransparency=1}) end end);



if lI11II1l1lllI.Settings then 
return l1IlI1lIl1 end;

table.insert(self.Tabs,l1IlI1lIl1);
if not self.ActiveTab then 
self:SelectTab(l1IlI1lIl1) end;

return l1IlI1lIl1 end;


function l1lllIl11:_styleTab(l1lIII1ll11Il,l11llllI,llllIlIlII1l) 
if not l1lIII1ll11Il._button then 
return  end;

local lI111lll1ll=(llllIlIlII1l and llI1111IlI) or l11IIll1Il1l;
l11lIIII1ll(l1lIII1ll11Il._button,lI111lll1ll,{BackgroundTransparency=(l11llllI and 0.86) or 1});
l11lIIII1ll(l1lIII1ll11Il._bar,(llllIlIlII1l and llI1111IlI) or lll1lIII,{Size=UDim2.new(0,3,0,(l11llllI and 20) or 0)});
if l1lIII1ll11Il._ring then 
l11lIIII1ll(l1lIII1ll11Il._ring,lI111lll1ll,{Transparency=(l11llllI and 0.25) or 1}) end;

l1lIII1ll11Il._name.TextColor3=(l11llllI and lIIlllI1Il.Theme.Text) or lIIlllI1Il.Theme.SubText;
l1lIII1ll11Il._glyph[l1lIII1ll11Il._glyphProp]=(l11llllI and lIIlllI1Il.Theme.OnAccent) or lIIlllI1Il.Theme.SubText;
if l1lIII1ll11Il._tileFill then 
l11lIIII1ll(l1lIII1ll11Il._tileFill,lI111lll1ll,{BackgroundTransparency=(l11llllI and 0) or 1}) end end;



function l1lllIl11:SelectTab(lll11lll1II1) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lll11lll1II1);
return  end;

if self._search.Text ~= l1IlIlI111II("",190) then 
self._search.Text=l1IlIlI111II("",222) end;

local lllIIll1lllII=self.ActiveTab;
if lllIIll1lllII and (lllIIll1lllII ~= lll11lll1II1) then 
lllIIll1lllII._page.Visible=false;
self:_styleTab(lllIIll1lllII,false) end;

self.ActiveTab=lll11lll1II1;
self._results.Visible=false;
lll11lll1II1._page.Visible=true;
if lllIIll1lllII ~= lll11lll1II1 then 
lll11lll1II1._page.Position=UDim2.new(0,14,0,40);
l11lIIII1ll(lll11lll1II1._page,lllII11Il,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lll11lll1II1,true);
self._pageTitle.Text=lll11lll1II1.Name;
self._pageHint.Text=self:_hintFor(lll11lll1II1);
self:_refreshChrome() end;



function l1lllIl11:_hintFor(l1111lllI1l) 
local lI1lIlIIIl1l=((self._tabCounts and l1111lllI1l) and self._tabCounts[l1111lllI1l]) or 0;
if lI1lIlIIIl1l > 0 then 
return lI1lIlIIIl1l .. l1IlIlI111II("\249\63\50",125) end;

return (l1111lllI1l and l1111lllI1l.Hint) or l1IlIlI111II("",84) end;




local lIl11I1llIlI={width=284,colors={home={llI1IIIII(255,122,122),llI1IIIII(196,38,59)},player={llI1IIIII(255,95,162),llI1IIIII(194,29,107)},vehicle={llI1IIIII(255,154,77),llI1IIIII(224,69,31)},game={llI1IIIII(110,168,255),llI1IIIII(59,70,214)},teleport={llI1IIIII(59,227,195),llI1IIIII(15,143,154)},visual={llI1IIIII(181,123,255),llI1IIIII(106,47,214)},camera={llI1IIIII(74,69,82),llI1IIIII(27,24,32)},misc={llI1IIIII(255,210,77),llI1IIIII(217,139,11)},music={llI1IIIII(143,226,87),llI1IIIII(33,150,83)},server={llI1IIIII(79,209,255),llI1IIIII(27,111,214)},settings={llI1IIIII(154,160,170),llI1IIIII(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={llI1IIIII(155,123,255),llI1IIIII(79,120,255)},folderPal={llI1IIIII(96,98,118),llI1IIIII(54,56,72)},searchPal={llI1IIIII(154,160,170),llI1IIIII(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{l1IlIlI111II("\165\19\229\129\146\166\50",27),llI1IIIII(28,25,40),llI1IIIII(8,7,14)},{l1IlIlI111II("\170\220\111\0",66),llI1IIIII(74,13,46),llI1IIIII(20,3,12)},{l1IlIlI111II("\92\147\126\209\200\191\172\147",233),llI1IIIII(18,58,138),llI1IIIII(5,10,28)},{l1IlIlI111II("\23\140\199\79\60",81),llI1IIIII(0,0,0),llI1IIIII(0,0,0)},{l1IlIlI111II("\26\2\238\31\151\110",136),llI1IIIII(40,18,84),llI1IIIII(6,28,48)},{l1IlIlI111II("\21\115\223\172\206",226),llI1IIIII(10,52,88),llI1IIIII(2,8,20)},{l1IlIlI111II("\198\85\8\159\242\158",145),llI1IIIII(104,34,70),llI1IIIII(18,8,30)},{l1IlIlI111II("\2\130\215\108\15\83\221\196",65),llI1IIIII(52,54,62),llI1IIIII(12,13,16)},{l1IlIlI111II("\214\235\215\2\242\204\83\55\179",78),llI1IIIII(12,13,21),llI1IIIII(2,3,7)},{l1IlIlI111II("\180\135\174\41\210\235\123\23\91\218\206\247",46),llI1IIIII(20,9,11),llI1IIIII(2,1,2)}}};


































lIIlllI1Il.PhoneWallColors={};
for l1I1lI1Ill1II,l11Il11I11l1I in ipairs(lIl11I1llIlI.walls) do 
lIIlllI1Il.PhoneWallColors[l11Il11I11l1I[1]]={l11Il11I11l1I[2],l11Il11I11l1I[3]} end;

lIIlllI1Il.PhoneWalls={l1IlIlI111II("\125\33\68\222\33\26\247",100),l1IlIlI111II("\166\57\109\19\205\161\164\60\205",19),l1IlIlI111II("\95\159\117\209\129\155\173\149\70\229\191\8",233),l1IlIlI111II("\31\78\52\52",117),l1IlIlI111II("\80\138\50\98\223\94\60\167",224),l1IlIlI111II("\143\91\47\21\62",140),l1IlIlI111II("\244\117\52\227\133\235",177),l1IlIlI111II("\183\12\2\34\166",166),l1IlIlI111II("\118\72\99\133\139\63",231),l1IlIlI111II("\56\96\240\249\241\11\246\82",69)};
local l111l1ll1lII=Color3.new(1,1,1);
local lIlII11I=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lll11I1I11lII(l111l1llIIl,l111l1IIll,llIllI1IIIlI) 
local llllIlI11=ll1II1II1I(l1IlIlI111II("\19\63\60\203\59",151),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l111l1IIll,ZIndex=llIllI1IIIlI,Parent=l111l1llIIl});
ll1II1II1I(l1IlIlI111II("\200\42\151\255\70\220\183\39\25\6\216\41\154\92\121\112\94\167\20\125\207\167\208",96),{AspectRatio=1,Parent=llllIlI11});
local function l1llI1lll(lII11IIlI11I,ll11lIII111,ll1I1I1l,lIll1l11111,lI1lllIl) 
local lI1llIII11=ll1II1II1I(l1IlIlI111II("\195\66\23\177\194",129),{BackgroundColor3=l111l1ll1lII,BorderSizePixel=0,Position=UDim2.new(lII11IIlI11I,0,ll11lIII111,0),Size=UDim2.new(ll1I1I1l,0,lIll1l11111,0),ZIndex=llIllI1IIIlI,Parent=llllIlI11});
if lI1lllIl then 
ll1II1II1I(l1IlIlI111II("\19\186\94\123\98\93\180\22",171),{CornerRadius=UDim.new(0.5,0),Parent=lI1llIII11}) end end;


l1llI1lll(0.10,0.60,0.30,0.30,true);
l1llI1lll(0.52,0.50,0.30,0.30,true);
l1llI1lll(0.36,0.14,0.07,0.62,false);
l1llI1lll(0.78,0.04,0.07,0.62,false);
l1llI1lll(0.36,0.04,0.49,0.16,false);
return llllIlI11 end;


local function lI1llII1III1(lIlllI11,ll1IIIIl1,ll1lI11II,lll11I11II11) 
if ll1IIIIl1 == l1IlIlI111II("\52\254\72\188\152\199\12\252\67\3",90) then 
return lll11I1I11lII(lIlllI11,ll1lI11II,lll11I11II11) end;

if (type(ll1IIIIl1) == l1IlIlI111II("\219\75\165\154\118\147",246)) and string.find(ll1IIIIl1,l1IlIlI111II("\72\18\162\204\179\20\26\63",130)) then 
return ll1II1II1I(l1IlIlI111II("\115\79\96\96\215\164\51\71\29\131",238),{BackgroundTransparency=1,Image=ll1IIIIl1,ImageColor3=l111l1ll1lII,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=ll1lI11II,ZIndex=lll11I11II11,Parent=lIlllI11}) end;











local l1llI1Ill1=ll1II1II1I(l1IlIlI111II("\210\86\165\32\28\18\243\65\54",107),{BackgroundTransparency=1,Text=ll1IIIIl1 or l1IlIlI111II("\156\129\190",52),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l111l1ll1lII,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=ll1lI11II,ZIndex=lll11I11II11,Parent=lIlllI11});











return l1llI1Ill1 end;


function l1lllIl11:_buildPhone(llIIIlIIll) 
local ll1lIlII,lI1IIll1I=self.Main,self.Settings;
self._phone=true;
lI1IIll1I.phoneWall=lI1IIll1I.phoneWall or l1IlIlI111II("\72\71\180\85\215\42\85",200);
lI1IIll1I.phoneTiles=lI1IIll1I.phoneTiles or l1IlIlI111II("\43\84\165\3\80\205\183",191);
for llIlIlI1IllI1,ll11lI11l in ipairs(llIIIlIIll) do 
ll11lI11l.Visible=false end;

self._topbar=llIIIlIIll[1];
local l1Il1IllIl=lllI1IIl1ll();
local ll1IllI1II=l1Il1IllIl.Y - 20;
local llII1II1111=math.min(lIl11I1llIlI.width,l1Il1IllIl.X - 24,math.floor(ll1IllI1II * 0.86));
local llI1IlIIlIl1=math.min(ll1IllI1II,math.floor(llII1II1111 * 1.9));
local lIll1III=llI1IlIIlIl1 < 520;

local l1I1IlII11II=62;
local l1l1IllI1=40;
local l111lIlII=(((((llI1IlIIlIl1 - 46) - l1l1IllI1) - 24) - 14) - l1I1IlII11II) - 6;
local lllI1lIll,l1lIlI11=4,0;
for llI1lll1II1l1=4,6 do 
lllI1lIll=llI1lll1II1l1;
l1lIlI11=math.floor(((llII1II1111 - 28) - ((llI1lll1II1l1 - 1) * 8)) / llI1lll1II1l1);
if (math.ceil(6 / llI1lll1II1l1) * (l1lIlI11 + 32)) <= l111lIlII then 
break end end;


if lIll1III then 
llI1IlIIlIl1=math.min(llI1IlIIlIl1,math.max(260,(((((46 + l1l1IllI1) + (math.ceil(6 / lllI1lIll) * (l1lIlI11 + 32))) + 14) + l1I1IlII11II) + 6) + 24)) end;

ll1lIlII.Size=UDim2.new(0,llII1II1111,0,llI1IlIIlIl1);
local lIllIll1111I=ll1lIlII:FindFirstChildOfClass(l1IlIlI111II("\171\200\223\100\113\65\177\122",180));
if lIllIll1111I then 
lIllIll1111I.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local llIllI1II111=ll1II1II1I(l1IlIlI111II("\243\77\231\29\99\121\94\157\37\117\58",186),{Name=l1IlIlI111II("\1\226\1\104\112\66\145\49\120",187),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=ll1lIlII});
ll1II1II1I(l1IlIlI111II("\207\203\226\8\160\230\87\55",78),{CornerRadius=UDim.new(0,32),Parent=llIllI1II111});

local l1lIIlI11l=ll1II1II1I(l1IlIlI111II("\67\111\76\187\107",199),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111l1ll1lII,BorderSizePixel=0,ZIndex=- 3,Parent=llIllI1II111});
self._wallGrad=ll1II1II1I(l1IlIlI111II("\159\57\60\100\236\225\204\11\232\71",51),{Rotation=90,Parent=l1lIIlI11l});
local lI1111IIl1l=ll1II1II1I(l1IlIlI111II("\134\78\248\22\87",202),{Name=l1IlIlI111II("\106\0\20\42\207\29\77",157),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=llIllI1II111});
self._spheres=lI1111IIl1l;
local function lIII1lll(ll1lll1Ill1,l1I1l1I1lIl1,l1I11111IIl,l1lll1II1,l1l11IllIIllI,ll1lIIl11111,lIlll1l1lI1II) 
local lIll1lIl1=ll1II1II1I(l1IlIlI111II("\78\237\214\254\29",86),{Size=UDim2.new(0,l1I11111IIl,0,l1I11111IIl),Position=UDim2.new(0,ll1lll1Ill1,0,l1I1l1I1lIl1),BackgroundColor3=l111l1ll1lII,BorderSizePixel=0,ZIndex=- 2,Parent=lI1111IIl1l});
ll1II1II1I(l1IlIlI111II("\120\154\37\115\212\167\193\177",208),{CornerRadius=UDim.new(1,0),Parent=lIll1lIl1});
ll1II1II1I(l1IlIlI111II("\200\14\121\84\100\159\215\145\48\85",220),{Color=ColorSequence.new(l1lll1II1,l1l11IllIIllI),Rotation=60,Parent=lIll1lIl1});
ll1II1II1I(l1IlIlI111II("\43\72\79\255\241\192\63\237",52),{Color=ll1lIIl11111,Thickness=1.6,Transparency=lIlll1l1lI1II,Parent=lIll1lIl1}) end;

lIII1lll(llII1II1111 - 170,- 150,300,llI1IIIII(98,90,136),llI1IIIII(15,13,24),llI1IIIII(216,208,255),0.65);
lIII1lll(- 230,llI1IlIIlIl1 - 250,420,llI1IIIII(14,13,22),llI1IIIII(10,9,18),llI1IIIII(111,140,255),0.4);
lIII1lll(llII1II1111 - 120,llI1IlIIlIl1 - 90,330,llI1IIIII(42,111,192),llI1IIIII(5,7,15),llI1IIIII(154,208,255),0.35);

local function l111llll1(ll1ll1l11lI,lI1IlI1I,l1l1IIIlI,l1l1lIl1,l11111llll1,lll1I11I,lllIIIIlI11I1,l1lI1llI1,l11lIIll11,lIlIll1I1II11) 
local l1I11I1111I1I=ll1II1II1I(l1IlIlI111II("\75\133\239\219\240",76),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,llII1II1111 * ll1ll1l11lI,0,llI1IlIIlIl1 * lI1IlI1I),Size=UDim2.new(0,l1l1IIIlI,0,l1l1lIl1),Rotation=l11111llll1,BackgroundColor3=l111l1ll1lII,BorderSizePixel=0,ZIndex=- 2,Parent=lI1111IIl1l});
ll1II1II1I(l1IlIlI111II("\236\185\191\160\79\150\219\118",29),{CornerRadius=UDim.new(0.5,0),Parent=l1I11I1111I1I});
ll1II1II1I(l1IlIlI111II("\26\107\6\43\8\246\27\130\103\20",117),{Color=ColorSequence.new(lll1I11I,lllIIIIlI11I1),Rotation=60,Parent=l1I11I1111I1I});
ll1II1II1I(l1IlIlI111II("\158\174\127\180\7\240\253\251",24),{Color=l1lI1llI1,Thickness=lIlIll1I1II11,Transparency=l11lIIll11,Parent=l1I11I1111I1I}) end;

l111llll1(0.62,0.26,llII1II1111 * 0.3,llII1II1111 * 0.8,- 38,llI1IIIII(40,36,56),llI1IIIII(110,100,150),llI1IIIII(200,192,240),0.5,1.4);
l111llll1(0.58,0.74,llII1II1111 * 0.36,llII1II1111 * 0.95,35,llI1IIIII(30,28,90),llI1IIIII(62,58,160),llI1IIIII(130,150,255),0.15,2);
l111llll1(0.6,0.74,llII1II1111 * 0.32,llII1II1111 * 0.88,35,llI1IIIII(30,28,90),llI1IIIII(40,38,120),llI1IIIII(190,205,255),0.55,1);



local lI1lIl1l1l1ll=ll1II1II1I(l1IlIlI111II("\46\73\168\1\71",191),{Name=l1IlIlI111II("\121\233\176\105\51\107\235\218",49),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=llIllI1II111});
local l111Il111l,lllll11II111={},{};
local function lIIlll111lI1I(ll1111I1IlI,lll1IIllllI,l1II1I1I,l1l1I1l1I1IIl,llll11l1lI1lI,lIl1IllI111,lIIl1II1Il1,l1lIl11lIlIl1,l11lIIIl1) 
local lIIllIl1I=ll1II1II1I(l1IlIlI111II("\28\48\0\202\119",142),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(ll1111I1IlI,0,lll1IIllllI,0),Size=UDim2.new(0,l1II1I1I,0,l1II1I1I),BackgroundTransparency=1,ZIndex=- 2,Parent=lI1lIl1l1l1ll});
for llIlIIIIIl=1,6 do 
local llIll1lI11I=1 - ((llIlIIIIIl - 1) * 0.15);
local l1lIIl11=ll1II1II1I(l1IlIlI111II("\112\209\44\73\69",219),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(llIll1lI11I,0,llIll1lI11I,0),BackgroundColor3=l1l1I1l1I1IIl,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lIIllIl1I});
ll1II1II1I(l1IlIlI111II("\79\233\136\201\79\187\144\108",227),{CornerRadius=UDim.new(0.5,0),Parent=l1lIIl11}) end;

table.insert(l111Il111l,{f=lIIllIl1I,fx=ll1111I1IlI,fy=lll1IIllllI,ax=llll11l1lI1lI,ay=lIl1IllI111,sx=lIIl1II1Il1,sy=l1lIl11lIlIl1,ph=l11lIIIl1}) end;

lIIlll111lI1I(0.25,0.22,llII1II1111 * 0.95,llI1IIIII(70,82,190),0.07,0.04,0.21,0.17,0);
lIIlll111lI1I(0.82,0.62,llII1II1111 * 1.05,llI1IIIII(30,130,160),0.06,0.05,0.16,0.2,2);
lIIlll111lI1I(0.35,0.92,llII1II1111 * 0.9,llI1IIIII(110,70,170),0.08,0.03,0.14,0.19,4);
local lII111IIl1ll=ll1II1II1I(l1IlIlI111II("\147\191\188\75\187",23),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l111l1ll1lII,BorderSizePixel=0,ZIndex=- 2,Parent=lI1lIl1l1l1ll});
ll1II1II1I(l1IlIlI111II("\136\106\209\190\23\29\125\246\229\211",32),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lII111IIl1ll});
local l1I11lllII1I=ll1II1II1I(l1IlIlI111II("\155\81\247\161\19",32),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,llII1II1111 * 0.26,0,llI1IlIIlIl1 * 1.8),Rotation=24,BackgroundColor3=l111l1ll1lII,BorderSizePixel=0,ZIndex=- 2,Parent=lI1lIl1l1l1ll});
ll1II1II1I(l1IlIlI111II("\48\153\209\78\38\190\32\36\15\222",97),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=l1I11lllII1I});
local l1I111lIIl11l=Random.new(7);
for lIII1IlIl1lll=1,18 do 
local lIllII1I11II1=l1I111lIIl11l:NextInteger(2,3);
local llIlII1lI=ll1II1II1I(l1IlIlI111II("\99\226\183\17\98",33),{Position=UDim2.new(l1I111lIIl11l:NextNumber(0.04,0.96),0,l1I111lIIl11l:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lIllII1I11II1,0,lIllII1I11II1),BackgroundColor3=l111l1ll1lII,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lI1lIl1l1l1ll});
ll1II1II1I(l1IlIlI111II("\107\8\159\36\49\1\241\58",116),{CornerRadius=UDim.new(0.5,0),Parent=llIlII1lI});
table.insert(lllll11II111,{f=llIlII1lI,sp=l1I111lIIl11l:NextNumber(0.5,1.6),ph=l1I111lIIl11l:NextNumber(0,6.28)}) end;

self._live=lI1lIl1l1l1ll;
self._liveStep=function(lIl1ll1II1ll) 
for lI1l111l,lI111ll11I1ll in ipairs(l111Il111l) do 
lI111ll11I1ll.f.Position=UDim2.new(lI111ll11I1ll.fx + (lI111ll11I1ll.ax * math.sin((lIl1ll1II1ll * lI111ll11I1ll.sx) + lI111ll11I1ll.ph)),0,lI111ll11I1ll.fy + (lI111ll11I1ll.ay * math.cos((lIl1ll1II1ll * lI111ll11I1ll.sy) + lI111ll11I1ll.ph)),0) end;

for lIlll1IIl1I,l1I11IIlI111 in ipairs(lllll11II111) do 
l1I11IIlI111.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lIl1ll1II1ll * l1I11IIlI111.sp) + l1I11IIlI111.ph)))) end;

local llIl1lIl1lI11=(lIl1ll1II1ll % 11) / 11;
l1I11lllII1I.Position=UDim2.new(((llIl1lIl1lI11 < 0.55) and ((- 0.3) + (1.6 * (llIl1lIl1lI11 / 0.55)))) or (- 0.5),0,0.5,0) end;




local llIl11l1I11=ll1II1II1I(l1IlIlI111II("\119\168\91\242\36",201),{Name=l1IlIlI111II("\107\88\98\152\173\34\199\175\189\178\93",231),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=llIllI1II111});
local l1l1Il1II,ll1Il1I1=llI1IIIII(255,48,32),llI1IIIII(255,150,120);
local lIIII1I111l,l1Illlllll1l={},{};
local function l11IlIl1111(l1IIl1I1l,l1lIIIl1lIIl,lIl11lllI,l11lll1l1lI) 
local llII1III1lI,ll1I1Il1ll1lI=(lIl11lllI - l1IIl1I1l) * llII1II1111,(l11lll1l1lI - l1lIIIl1lIIl) * llI1IlIIlIl1;
local l1I1llIllll1=math.sqrt((llII1III1lI * llII1III1lI) + (ll1I1Il1ll1lI * ll1I1Il1ll1lI));
local lI1III1I11lIl=math.deg(math.atan2(ll1I1Il1ll1lI,llII1III1lI));
for lIl1IllIlll11,ll1lIIIIlIIl in ipairs({{13,0.94,l1l1Il1II},{5,0.8,l1l1Il1II},{1.8,0.05,ll1Il1I1}}) do 
local l1llI1111=ll1II1II1I(l1IlIlI111II("\252\130\59\64\37",2),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l1IIl1I1l + lIl11lllI) / 2) * llII1II1111,0,((l1lIIIl1lIIl + l11lll1l1lI) / 2) * llI1IlIIlIl1),Size=UDim2.new(0,l1I1llIllll1 + (ll1lIIIIlIIl[1] * 0.4),0,ll1lIIIIlIIl[1]),Rotation=lI1III1I11lIl,BackgroundColor3=ll1lIIIIlIIl[3],BackgroundTransparency=ll1lIIIIlIIl[2],BorderSizePixel=0,ZIndex=- 2,Parent=llIl11l1I11});
ll1II1II1I(l1IlIlI111II("\122\11\162\150\187\92\183\117",21),{CornerRadius=UDim.new(0.5,0),Parent=l1llI1111}) end;

return l1I1llIllll1,lI1III1I11lIl end;

local function llIl11II11(llllIl1111l,l1I1l11II,l1lll1Ill,l1III1IIll1) 
for lIIII11I1lI1I=1,(l1I1l11II and 2) or 1 do 
local ll1IlII1,lllI111Il1,lllIll1Il1II={},{},0;
for llIIIl1Il1Ill,l11IIlIlI in ipairs(llllIl1111l) do 
table.insert(ll1IlII1,{((lIIII11I1lI1I == 2) and (1 - l11IIlIlI[1])) or l11IIlIlI[1],l11IIlIlI[2]}) end;

for l1l11I1I11I=1,(# ll1IlII1) - 1 do 
local lIl1lIlI,llll1111l1l1l=l11IlIl1111(ll1IlII1[l1l11I1I11I][1],ll1IlII1[l1l11I1I11I][2],ll1IlII1[l1l11I1I11I + 1][1],ll1IlII1[l1l11I1I11I + 1][2]);
table.insert(lllI111Il1,{a=ll1IlII1[l1l11I1I11I],b=ll1IlII1[l1l11I1I11I + 1],len=lIl1lIlI,ang=llll1111l1l1l,from=lllIll1Il1II});
lllIll1Il1II=lllIll1Il1II + lIl1lIlI end;

local l1Il1IIl1=ll1II1II1I(l1IlIlI111II("\189\165\93\189\96",40),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=llIl11l1I11});
ll1II1II1I(l1IlIlI111II("\136\106\213\163\4\23\113\225",32),{CornerRadius=UDim.new(0.5,0),Parent=l1Il1IIl1});
local llIl1I1Il=ll1II1II1I(l1IlIlI111II("\115\242\167\97\18",49),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=l1l1Il1II,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l1Il1IIl1});
ll1II1II1I(l1IlIlI111II("\173\130\122\147\192\118\6\76",47),{CornerRadius=UDim.new(0.5,0),Parent=llIl1I1Il});
table.insert(lIIII1I111l,{f=l1Il1IIl1,segs=lllI111Il1,total=lllIll1Il1II,speed=l1lll1Ill,phase=l1III1IIll1 + ((lIIII11I1lI1I - 1) * 0.5)}) end end;


llIl11II11({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
llIl11II11({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
llIl11II11({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
llIl11II11({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
llIl11II11({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
llIl11II11({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function ll1lll11l(ll11lI1lIIIlI,llIIlII1l1,l1lI1llII1II1,ll1II1lIl) 
local lI1IIII1I11I=ll1II1II1I(l1IlIlI111II("\175\242\237\242\8",77),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,ll11lI1lIIIlI * llII1II1111,0,llIIlII1l1 * llI1IlIIlIl1),Size=UDim2.new(0,l1lI1llII1II1,0,l1lI1llII1II1),BackgroundColor3=llI1IIIII(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=llIl11l1I11});
ll1II1II1I(l1IlIlI111II("\46\30\255\63\247\1\99\124",168),{CornerRadius=UDim.new(0.5,0),Parent=lI1IIII1I11I});
ll1II1II1I(l1IlIlI111II("\88\186\21\136\52\70\47\134",240),{Color=llI1IIIII(190,50,40),Thickness=2,Transparency=0.2,Parent=lI1IIII1I11I});
local l1IIl1l11I=ll1II1II1I(l1IlIlI111II("\31\162\189\130\120",253),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(ll1II1lIl and llI1IIIII(255,60,30)) or llI1IIIII(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lI1IIII1I11I});
ll1II1II1I(l1IlIlI111II("\13\34\218\115\32\150\230\236",143),{CornerRadius=UDim.new(0.5,0),Parent=l1IIl1l11I});
local llI1Ill1111=ll1II1II1I(l1IlIlI111II("\211\82\7\129\242",145),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((ll1II1lIl and 2.6) or 1.6,0,(ll1II1lIl and 2.6) or 1.6,0),BackgroundColor3=l1l1Il1II,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lI1IIII1I11I});
ll1II1II1I(l1IlIlI111II("\228\19\249\112\179\214\193\245",73),{CornerRadius=UDim.new(0.5,0),Parent=llI1Ill1111});
table.insert(l1Illlllll1l,{d=lI1IIII1I11I,halo=llI1Ill1111,inner=l1IIl1l11I,glow=ll1II1lIl,size=l1lI1llII1II1}) end;

ll1lll11l(0.5,0.03,llII1II1111 * 0.1,false);
ll1lll11l(0.5,0.27,llII1II1111 * 0.16,false);
ll1lll11l(0.5,0.88,llII1II1111 * 0.22,false);
ll1lll11l(0.5,0.52,llII1II1111 * 0.14,true);
local lI1I1IlII11=ll1II1II1I(l1IlIlI111II("\174\201\40\129\199",63),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111l1ll1lII,BorderSizePixel=0,ZIndex=- 3,Parent=llIl11l1I11});
ll1II1II1I(l1IlIlI111II("\88\190\201\196\244\15\167\225\160\197",76),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lI1I1IlII11});
self._neon=llIl11l1I11;
self._neonStep=function(llI1lI1l111I) 
for lIIIIIIIIIl,llIllIll1ll1 in ipairs(lIIII1I111l) do 
local ll1IlI1l1Il1I=((llI1lI1l111I * llIllIll1ll1.speed) + (llIllIll1ll1.phase * llIllIll1ll1.total)) % (llIllIll1ll1.total * 1.6);
if ll1IlI1l1Il1I > llIllIll1ll1.total then 
llIllIll1ll1.f.Visible=false else 

llIllIll1ll1.f.Visible=true;
for lIIIll11Il,ll1111l11I1 in ipairs(llIllIll1ll1.segs) do 
if ll1IlI1l1Il1I <= (ll1111l11I1.from + ll1111l11I1.len) then 
local llIII11ll1I=(ll1IlI1l1Il1I - ll1111l11I1.from) / ll1111l11I1.len;
llIllIll1ll1.f.Position=UDim2.new(0,(ll1111l11I1.a[1] + ((ll1111l11I1.b[1] - ll1111l11I1.a[1]) * llIII11ll1I)) * llII1II1111,0,(ll1111l11I1.a[2] + ((ll1111l11I1.b[2] - ll1111l11I1.a[2]) * llIII11ll1I)) * llI1IlIIlIl1);
llIllIll1ll1.f.Rotation=ll1111l11I1.ang;
break end end end end;




for lllIllIl,ll1Illl11IIl in ipairs(l1Illlllll1l) do 
local lllIlllllll=0.5 + (0.5 * math.sin((llI1lI1l111I * ((ll1Illl11IIl.glow and 2.2) or 1.1)) + lllIllIl));
ll1Illl11IIl.halo.BackgroundTransparency=(ll1Illl11IIl.glow and (0.93 - (0.2 * lllIlllllll))) or (0.95 - (0.05 * lllIlllllll));
if ll1Illl11IIl.glow then 
ll1Illl11IIl.inner.BackgroundColor3=llI1IIIII(255,40 + math.floor(40 * lllIlllllll),20);
ll1Illl11IIl.d.Size=UDim2.new(0,ll1Illl11IIl.size * (1 + (0.05 * lllIlllllll)),0,ll1Illl11IIl.size * (1 + (0.05 * lllIlllllll))) end end end;





local l11lllll1=ll1II1II1I(l1IlIlI111II("\142\169\72\225\167",31),{Name=l1IlIlI111II("\94\135\39\136\51\90",240),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=ll1lIlII});
lI11IllIlI1II(l11lllll1,ll1lIlII,function() 
self:_clampToScreen() end);

local lIlI1I11ll=l1III1II1l1I({Parent=l11lllll1,Text=l1IlIlI111II("",66),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local llII11IIII1=ll1II1II1I(l1IlIlI111II("\11\193\103\81\227",176),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=l11lllll1});
lllIII1I(llII11IIII1,12);
local ll11lI11l1l=ll1II1II1I(l1IlIlI111II("\0\129\124\121\117",171),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=llI1IIIII(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=llII11IIII1});
lllIII1I(ll11lI11l1l,3);
local lII1l111l11lI=ll1II1II1I(l1IlIlI111II("\174\213\98\25\76\198\221\238\28",66),{BackgroundTransparency=1,Text=l1IlIlI111II("",253),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l111l1ll1lII,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=llII11IIII1});
self._island,self._islandDot,self._islandText,self._phoneW=llII11IIII1,ll11lI11l1l,lII1l111l11lI,llII1II1111;
local llI1II1l=ll1II1II1I(l1IlIlI111II("\116\185\1\239\208\239\221\43\181\254",42),{Text=l1IlIlI111II("",170),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=l11lllll1});
for l111II1II=1,4 do 
ll1II1II1I(l1IlIlI111II("\249\160\48\36\60",133),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((l111II1II - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (l111II1II * 2)),BackgroundColor3=l111l1ll1lII,BorderSizePixel=0,ZIndex=21,Parent=l11lllll1}) end;

local l111IIIIl1lll=ll1II1II1I(l1IlIlI111II("\190\185\88\145\215",47),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=l11lllll1});
lllIII1I(l111IIIIl1lll,3);
ll1II1II1I(l1IlIlI111II("\170\219\66\125\107\141\105\210",197),{Color=l111l1ll1lII,Transparency=0.5,Thickness=1,Parent=l111IIIIl1lll});
local l1I1lII1I111=ll1II1II1I(l1IlIlI111II("\8\67\45\182\150",4),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l111l1ll1lII,BorderSizePixel=0,ZIndex=22,Parent=l111IIIIl1lll});
lllIII1I(l1I1lII1I111,2);
self._statLabel=l1III1II1l1I({Parent=l11lllll1,Text=l1IlIlI111II("",204),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local l1I1lII1IIlI=ll1II1II1I(l1IlIlI111II("\198\81\24\170\198\137\46\19\46\191\90",129),{Name=l1IlIlI111II("\38\126\1\158",36),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=ll1lIlII});
self._home=l1I1lII1IIlI;
self._homeScale=ll1II1II1I(l1IlIlI111II("\138\251\98\74\152\110\135",229),{Parent=l1I1lII1IIlI});
local lI1l1IlI1III=ll1II1II1I(l1IlIlI111II("\57\179\233\153\1\9\44\160\65\213\15\85\93\118",147),{Name=l1IlIlI111II("\60\84\173\13\91",191),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1I1lII1IIlI});
ll1I1IlIl1(lI1l1IlI1III,10);
l1IIl1l1l1(lI1l1IlI1III,14,14,4,20);
local lIl11Il1l=ll1II1II1I(l1IlIlI111II("\13\21\205\45\144",152),{Name=l1IlIlI111II("\116\93\141\117\174\58\226\153",247),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1I1lII1IIlI});
local l1lIlll1=ll1II1II1I(l1IlIlI111II("\190\29\6\46\173",166),{Name=l1IlIlI111II("\55\62\222\34\228\29\127\94\124\132\51",168),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=l1I1lII1IIlI});
self._pages,self._pageIdx={lI1l1IlI1III,lIl11Il1l,l1lIlll1},2;

local function lI1I1III11l1(llllll11,lllI1llllII1) 
local lIl11IlIIIl=ll1II1II1I(l1IlIlI111II("\88\19\93\198\198",84),{Size=UDim2.new(1,0,0,llllll11),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lllI1llllII1,Parent=lI1l1IlI1III});
lIllIll1III1(lIl11IlIIIl,l1IlIlI111II("\228\114\158\223\215\225\30\177\20\164\232\169\49\26\39\141",75),l1IlIlI111II("\220\151\115\127\72\177\87",181));
lllIII1I(lIl11IlIIIl,20);
ll1II1II1I(l1IlIlI111II("\136\106\197\184\4\22\127\246",32),{Color=l111l1ll1lII,Transparency=0.82,Thickness=1,Parent=lIl11IlIIIl});
return lIl11IlIIIl end;

local ll1Ill11l=ll1II1II1I(l1IlIlI111II("\11\193\103\81\227",176),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lI1l1IlI1III});
l1III1II1l1I({Parent=ll1Ill11l,Text=l1IlIlI111II("\244\51\157\122\107",170),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
l1III1II1l1I({Parent=ll1Ill11l,Text=string.upper(os.date(l1IlIlI111II("\192\188\225\22\139\111\213\169\202",39))),Font=Enum.Font.GothamBold,TextSize=10,Color=l1IlIlI111II("\246\101\52\168\226\226\125",161),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local ll1l1lI1l=lI1I1III11l1(82,1);
l1III1II1l1I({Parent=ll1l1lI1l,Text=string.upper(self.Name or l1IlIlI111II("\46\78\189\25\80\205\243\230\64\79",191)),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lIlIl1lI1I1=l1III1II1l1I({Parent=ll1l1lI1l,Text=l1IlIlI111II("\10\186\75\81",171),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=l1IlIlI111II("\28\192\117\41\152\141",160)});
local function l1I1I1IlI(l1IlI1llIIllI,lIII1Il1l) 
local l1I1I1I11lI=ll1II1II1I(l1IlIlI111II("\76\64\112\154\39",222),{Position=UDim2.new(l1IlI1llIIllI,((l1IlI1llIIllI == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=ll1l1lI1l});
lIllIll1III1(l1I1I1I11lI,l1IlIlI111II("\72\209\88\61\170\183\138\91\168\23\222\251\252\220\35\215",243),l1IlIlI111II("\83\108\82\130\38",206));
lllIII1I(l1I1I1I11lI,12);
l1III1II1l1I({Parent=l1I1I1I11lI,Text=lIII1Il1l,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=l1IlIlI111II("\220\151\99\77\76\170\70",181)});
return l1III1II1l1I({Parent=l1I1I1I11lI,Text=l1IlIlI111II("\103\221",179),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=l1I1I1IlI(0,l1IlIlI111II("\75\163\21",240)),l1I1I1IlI(0.5,l1IlIlI111II("\31\107\15\30",117));
local lII1l1l11=ll1II1II1I(l1IlIlI111II("\248\179\61\166\166",244),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lI1l1IlI1III});
l1III1II1l1I({Parent=lII1l1l11,Text=l1IlIlI111II("\237\198\218\47\135\118\34\59\30",120),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1IlIlI111II("\126\162\204\2\16\243\90",108),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local llI1I1lII=ll1II1II1I(l1IlIlI111II("\227\207\236\27\11",103),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lI1l1IlI1III});
ll1II1II1I(l1IlIlI111II("\174\158\123\162\108\139\202\239\228\12\163\248",40),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI1I1lII});
self._favGrid,self._favTiles,self._favList=llI1I1lII,{},{};
local lllIIlllllI=ll1II1II1I(l1IlIlI111II("\75\129\39\145\35",240),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lI1l1IlI1III});
l1III1II1l1I({Parent=lllIIlllllI,Text=l1IlIlI111II("\159\114\13\51\27\255",140),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1IlIlI111II("\201\247\195\51\183\240\70",78),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=l1III1II1l1I({Parent=lllIIlllllI,Text=l1IlIlI111II("",103),Font=Enum.Font.GothamBold,TextSize=11,Color=l1IlIlI111II("\11\147\152\243\99\113",179),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lII111II1l11l=lI1I1III11l1(106,5);
self._recentRows={};
for l1I1lII1l1ll=1,3 do 
local l1Illl1l=ll1II1II1I(l1IlIlI111II("\113\245\174\8\69\111\253\245\206\4",33),{Text=l1IlIlI111II("",33),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l1I1lII1l1ll - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lII111II1l11l});
local l1l1IIlll1=l1III1II1l1I({Parent=l1Illl1l,Text=l1IlIlI111II("",197),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local l1I1l1lI=l1III1II1l1I({Parent=l1Illl1l,Text=l1IlIlI111II("",224),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l1I1lII1l1ll]={row=l1Illl1l,name=l1l1IIlll1,state=l1I1l1lI};
l1Illl1l.MouseButton1Click:Connect(function() 
local lIIII1lll1l=self._recent and self._recent[l1I1lII1l1ll];
local l1lIll1lllIl=lIIII1lll1l and lIIlllI1Il.Options[lIIII1lll1l.flag];
if l1lIll1lllIl then 
l1lIll1lllIl:Set(not l1lIll1lllIl.Value) end end) end;



self._recentEmpty=l1III1II1l1I({Parent=lII111II1l11l,Text=l1IlIlI111II("\252\149\59\89\53\149\154\184\16\213\102\158\162\254\236\29\164\160\165\211\240\36\39\52\215\124\140\107\50\114\76\173\63",2),Font=Enum.Font.Gotham,TextSize=11,Color=l1IlIlI111II("\94\130\236\226\240\19\186",76),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l11IlI1l=lI1I1III11l1(64,6);
l1III1II1l1I({Parent=l11IlI1l,Text=l1IlIlI111II("\201\176\193\94",196),Font=Enum.Font.GothamBold,TextSize=9,Color=l1IlIlI111II("\26\85\78\171\104\208\154",237),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=l1III1II1l1I({Parent=l11IlI1l,Text=l1IlIlI111II("",214),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=l1III1II1l1I({Parent=l11IlI1l,Text=l1IlIlI111II("",148),Font=Enum.Font.Gotham,TextSize=11,Color=l1IlIlI111II("\246\101\52\168\226\226\125",161),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local llI11IllII=lI1I1III11l1(64,7);
l1III1II1l1I({Parent=llI11IllII,Text=l1IlIlI111II("\146\168\121",24),Font=Enum.Font.GothamBold,TextSize=9,Color=l1IlIlI111II("\152\146\78\148\16\231\226",24),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=l1III1II1l1I({Parent=llI11IllII,Text=l1lIllII.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=l1III1II1l1I({Parent=llI11IllII,Text=l1IlIlI111II("",163),Font=Enum.Font.Gotham,TextSize=11,Color=l1IlIlI111II("\43\154\133\151\45\220\101",38),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local llI1I1I1Ill=ll1II1II1I(l1IlIlI111II("\185\195\88\50\92\219\198\21\231\58\171\90\31\31",82),{Name=l1IlIlI111II("\116\93\141\117",247),Position=UDim2.new(0,0,0,l1l1IllI1),Size=UDim2.new(1,0,1,- ((l1l1IllI1 + l1I1IlII11II) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIl11Il1l});
self._gridLayout=ll1II1II1I(l1IlIlI111II("\152\122\193\206\111\13\72\194\194\248\9\228",48),{CellSize=UDim2.new(0,l1lIlI11,0,l1lIlI11 + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llI1I1I1Ill});
self._cw=l1lIlI11;
l1IIl1l1l1(llI1I1I1Ill,0,0,0,8);
self._grid=llI1I1I1Ill;
local l111l1IIl=ll1II1II1I(l1IlIlI111II("\38\238\88\182\55",106),{Name=l1IlIlI111II("\253\159\159\164",29),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l1I1IlII11II),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIl11Il1l});
lIllIll1III1(l111l1IIl,l1IlIlI111II("\248\97\8\109\250\199\250\11\248\167\110\43\44\12\211\39",67),l1IlIlI111II("\105\245\153\224\124\86\112",195));
lllIII1I(l111l1IIl,24);
ll1II1II1I(l1IlIlI111II("\141\162\74\232\160\23\104\123",15),{Color=l111l1ll1lII,Transparency=0.8,Thickness=1,Parent=l111l1IIl});
ll1II1II1I(l1IlIlI111II("\14\62\208\25\150\123\42\15\68\172\3\88",136),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111l1IIl});
self._dock=l111l1IIl;
local lIII1IlI1=ll1II1II1I(l1IlIlI111II("\57\246\94\40\164\252\144\119\116\89",144),{Name=l1IlIlI111II("\222\18\111\68\118\131\30\109\34\93",204),Text=l1IlIlI111II("",157),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIl11Il1l});
lIllIll1III1(lIII1IlI1,l1IlIlI111II("\236\176\207\80\180\141\107\141\51\227\189\137\169\84\140\135",228),l1IlIlI111II("\82\127\152\41\208\171\145",249));
lllIII1I(lIII1IlI1,15);
ll1II1II1I(l1IlIlI111II("\47\121\201\153\242\72\84\110",194),{Color=l111l1ll1lII,Transparency=0.85,Thickness=1,Parent=lIII1IlI1});
local llI1lll1l=ll1II1II1I(l1IlIlI111II("\151\204\157\12\6\3\213\74\232\27",148),{BackgroundTransparency=1,Image=lIIlllI1Il.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIII1IlI1});
lIllIll1III1(llI1lll1l,l1IlIlI111II("\163\255\208\48\135\219\77\57\71\205\100",62),l1IlIlI111II("\73\213\169\242\88\173\129",227));
l1III1II1l1I({Parent=lIII1IlI1,Text=l1IlIlI111II("\249\133\11\111\19\159",18),Font=Enum.Font.Gotham,TextSize=13,Color=l1IlIlI111II("\12\71\211\253\28\250\22",101),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIII1IlI1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lllIllI1I1IlI=ll1II1II1I(l1IlIlI111II("\45\85\68\123\191\205\138\48\64\44",221),{Name=l1IlIlI111II("\14\111\36\88\0\190\163\183",242),Text=l1IlIlI111II("\193\95\24\185",129),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l111l1ll1lII,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lIl11Il1l});
lllIII1I(lllIllI1I1IlI,15);
lI1IIl11(lllIllI1I1IlI);
lIllIll1III1(lllIllI1I1IlI,l1IlIlI111II("\174\135\185\51\177\199\126\10\74\156",46),l1IlIlI111II("\214\254\221\204\62\189\240\80",61));
lllIllI1I1IlI.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lIII1IlI1,lllIllI1I1IlI;

lllIllI1I1IlI.Size=UDim2.new(0.5,- 18,0,30);
local lI1l11l1II1=ll1II1II1I(l1IlIlI111II("\207\210\36\196\103\186\210\218\18\237",72),{Name=l1IlIlI111II("\252\205\237\227\87\26\130\204\148\3",110),Text=l1IlIlI111II("\217\157\29\13\92\176",165),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lIl11Il1l});
lIllIll1III1(lI1l11l1II1,l1IlIlI111II("\56\3\34\172\21\90\253\144\214\75\100\108\100\139\35\128",174),l1IlIlI111II("\21\134\111\114\113\80\180",171));
lIllIll1III1(lI1l11l1II1,l1IlIlI111II("\93\5\20\75\142\7\66\251\173\129",173),l1IlIlI111II("\121\182\30\104",208));
lllIII1I(lI1l11l1II1,15);
lI1l11l1II1.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lI1l11l1II1.Text=(self._folderMode and l1IlIlI111II("\186\57\120\29\205\145\178\33\134\122\158\219\222\224",19)) or l1IlIlI111II("\55\245\22\187\100\10",137) end);

self._folderPill=lI1l11l1II1;


local lII1Il1I=ll1II1II1I(l1IlIlI111II("\250\180\212\79\145\138\112\140\50\233",228),{Name=l1IlIlI111II("\197\137\142\236\40\137\220\119\55",45),Text=l1IlIlI111II("",7),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1lIlll1});
lIllIll1III1(lII1Il1I,l1IlIlI111II("\226\61\154\112\117\104\70\170\52\116\249\162\204\168\173\216",170),l1IlIlI111II("\54\8\63\208\79\232\16",167));
lllIII1I(lII1Il1I,15);
ll1II1II1I(l1IlIlI111II("\62\14\159\84\231\16\93\91",184),{Color=l111l1ll1lII,Transparency=0.85,Thickness=1,Parent=lII1Il1I});
local lI1IIIllI1=ll1II1II1I(l1IlIlI111II("\31\238\12\99\101\111\128\54\111\220",187),{BackgroundTransparency=1,Image=lIIlllI1Il.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lII1Il1I});
lIllIll1III1(lI1IIIllI1,l1IlIlI111II("\6\79\32\62\12\209\29\139\102\18\95",117),l1IlIlI111II("\82\127\136\27\212\176\128",249));
l1III1II1l1I({Parent=lII1Il1I,Text=l1IlIlI111II("\88\96\108\15\145\49\124\214\174\208\184",189),Font=Enum.Font.Gotham,TextSize=13,Color=l1IlIlI111II("\14\214\116\24\147\129\224",160),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lII1Il1I.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lII1Il1I) end);

local ll1ll1II1lI=ll1II1II1I(l1IlIlI111II("\75\72\171\51\126\212\170\48\162\155\159\119\163\14",207),{Name=l1IlIlI111II("\38\243\85\191\55\40\26",106),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1lIlll1});
local l1l1l1II=math.floor(((llII1II1111 - 28) - 10) / 2);
ll1II1II1I(l1IlIlI111II("\216\62\73\68\124\143\2\101\55\94\57\175",204),{CellSize=UDim2.new(0,l1l1l1II,0,l1l1l1II + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=ll1ll1II1lI});
l1IIl1l1l1(ll1ll1II1lI,0,0,4,10);
self._libGrid,self._libBoxW=ll1ll1II1lI,l1l1l1II;


local lII1lIllIlIl=ll1II1II1I(l1IlIlI111II("\117\143\114\219\19\93\160\131\122\206",217),{Name=l1IlIlI111II("\220\138\100\124\93",181),Text=l1IlIlI111II("",43),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=ll1lIlII});
local l1111llIlll=ll1II1II1I(l1IlIlI111II("\238\9\232\65\7",127),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lII1lIllIlIl});
lIllIll1III1(l1111llIlll,l1IlIlI111II("\58\42\218\23\85\234\140\203\75\89\78\153\130\36\199\255",175),l1IlIlI111II("\138\62\20\56\223\38\238\22\116\102",150));
lllIII1I(l1111llIlll,26);
ll1II1II1I(l1IlIlI111II("\104\138\37\88\228\182\223\86",192),{Color=l111l1ll1lII,Transparency=0.8,Thickness=1,Parent=l1111llIlll});
l1IIl1l1l1(l1111llIlll,14,14,12,14);
ll1I1IlIl1(l1111llIlll,8);
self._sheetTitle=l1III1II1l1I({Parent=l1111llIlll,Text=l1IlIlI111II("",224),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local llllIlllI=ll1II1II1I(l1IlIlI111II("\121\32\176\164\188",5),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=l1111llIlll});
ll1II1II1I(l1IlIlI111II("\224\73\1\254\158\238\85\80\104\149\111\203",177),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llllIlllI});
self._sheet,self._sheetPanel,self._sheetGrid=lII1lIllIlIl,l1111llIlll,llllIlllI;
local ll1lIl1l1ll1=ll1II1II1I(l1IlIlI111II("\238\149\34\89\2\146\139\191\95\194",2),{Name=l1IlIlI111II("\222\4\175\8\165\193\161\17",112),Text=l1IlIlI111II("",86),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=ll1lIlII});
local lII1lIlI1=ll1II1II1I(l1IlIlI111II("\11\8\235\115\62\148\234\240\98\91\95\183\99\206",143),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=ll1lIl1l1ll1});
ll1II1II1I(l1IlIlI111II("\164\83\182\54\242\140\168\166\60\159\195\104",9),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1lIlI1});
l1IIl1l1l1(lII1lIlI1,24,24,0,0);
self._switcher,self._switcherList=ll1lIl1l1ll1,lII1lIlI1;
ll1lIl1l1ll1.MouseButton1Click:Connect(function() 
ll1lIl1l1ll1.Visible=false end);

lII1lIllIlIl.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lllIIl11IIlI1=1,3 do 
local l111IlI1lIIl=ll1II1II1I(l1IlIlI111II("\76\64\112\154\39",222),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lllIIl11IIlI1 - 2) * 14,1,- (l1I1IlII11II + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l111l1ll1lII,BackgroundTransparency=((lllIIl11IIlI1 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=l1I1lII1IIlI});
lllIII1I(l111IlI1lIIl,3);
self._dots[lllIIl11IIlI1]=l111IlI1lIIl end;



local ll11lIIII1I;
l1IlIIII1(l1lI11lIIl.InputBegan:Connect(function(lI111111) 
if ((not lIlIlIl1IlI11(lI111111)) or (not self._visible)) or self._app.Visible then 
return  end;

local lll1I1I1l,lI1I1Ill,lIIIIl1l1IlI=l1I1lII1IIlI.AbsolutePosition,l1I1lII1IIlI.AbsoluteSize,lI111111.Position;
if (((lIIIIl1l1IlI.X >= lll1I1I1l.X) and (lIIIIl1l1IlI.X <= (lll1I1I1l.X + lI1I1Ill.X))) and (lIIIIl1l1IlI.Y >= lll1I1I1l.Y)) and (lIIIIl1l1IlI.Y <= (lll1I1I1l.Y + lI1I1Ill.Y)) then 
ll11lIIII1I={x=lIIIIl1l1IlI.X,done=false} end end));


l1IlIIII1(l1lI11lIIl.InputChanged:Connect(function(l1IIlIIllIl) 
if (ll11lIIII1I and (not ll11lIIII1I.done)) and llII11IIII11l(l1IIlIIllIl) then 
local lI11III1l11l1=l1IIlIIllIl.Position.X - ll11lIIII1I.x;
if math.abs(lI11III1l11l1) > 45 then 
ll11lIIII1I.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lI11III1l11l1 < 0) and 1) or (- 1))) end end end));



l1IlIIII1(l1lI11lIIl.InputEnded:Connect(function(lll1l1IlI1I1) 
if lIlIlIl1IlI11(lll1l1IlI1I1) then 
ll11lIIII1I=nil end end));




local l11l11IlIllIl=ll1II1II1I(l1IlIlI111II("\142\86\32\0\52\216\73\54\225\132\252",140),{Name=l1IlIlI111II("\33\236\73",106),Position=lIl11I1llIlI.pos,Size=lIl11I1llIlI.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=ll1lIlII});
local llI1I111lIl=ll1II1II1I(l1IlIlI111II("\79\18\13\82\168",173),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111l1ll1lII,BorderSizePixel=0,ZIndex=9,Parent=l11l11IlIllIl});
self._appGrad=ll1II1II1I(l1IlIlI111II("\223\121\252\164\44\33\12\203\40\135",115),{Color=ColorSequence.new(llI1IIIII(27,23,39),llI1IIIII(11,10,18)),Rotation=90,Parent=llI1I111lIl});
self._appCorner=ll1II1II1I(l1IlIlI111II("\218\171\66\118\91\188\87\213",181),{CornerRadius=UDim.new(0,32),Parent=l11l11IlIllIl});
local l1Il1lll=ll1II1II1I(l1IlIlI111II("\8\6\194\54\148\108\81\108\66\166\22",152),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=l11l11IlIllIl});
local lI111lll=ll1II1II1I(l1IlIlI111II("\37\255\2\171\67\13\16\51\170\30",137),{Text=l1IlIlI111II("\88\128\210",67),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=l1Il1lll});
lIllIll1III1(lI111lll,l1IlIlI111II("\95\66\148\116\246\48\186\177\159\32",216),l1IlIlI111II("\155\199\185\173",245));
self._phoneTitle=l1III1II1l1I({Parent=l1Il1lll,Text=l1IlIlI111II("",198),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=l1III1II1l1I({Parent=l1Il1lll,Text=l1IlIlI111II("",193),Font=Enum.Font.Gotham,TextSize=11,Color=l1IlIlI111II("\44\103\243\221\252\26\246",69),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=ll1II1II1I(l1IlIlI111II("\204\66\218\187\40",115),{Name=l1IlIlI111II("\149\22\252\230\243\219\25\139\246\68\46\84",43),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=l1Il1lll});
local lIIlI1lIIIII=self._content;
lIIlI1lIIIII.Parent=l1Il1lll;
lIIlI1lIIIII.Position=UDim2.new(0,0,0,50);
lIIlI1lIIIII.Size=UDim2.new(1,0,1,- 78);
lIIlI1lIIIII.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lIl1IlI1IIII1=ll1II1II1I(l1IlIlI111II("\200\131\237\118\86",196),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111l1ll1lII,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=l11l11IlIllIl});
self._splashGrad=ll1II1II1I(l1IlIlI111II("\0\169\225\94\54\78\208\52\31\238",81),{Rotation=55,Parent=lIl1IlI1IIII1});
self._splashIcon=lI1llII1III1(lIl1IlI1IIII1,l1IlIlI111II("\60\33\94",148),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=l11l11IlIllIl,l1Il1lll,lIl1IlI1IIII1;
lI111lll.MouseButton1Click:Connect(function() 
local lIIlI1Ill11I=self._appTab;
if (lIIlI1Ill11I and lIIlI1Ill11I._group) and (not self._searchMode) then 
self:_phoneGroupReset(lIIlI1Ill11I,true) else 

self:_phoneClose() end end);




local l1llllII11lI1=ll1II1II1I(l1IlIlI111II("\30\23\41\195\64\77\246\129\231\113",158),{Text=l1IlIlI111II("",123),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=ll1lIlII});
local lI1lI1lI11III=ll1II1II1I(l1IlIlI111II("\155\117\31\11\32",156),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l111l1ll1lII,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=l1llllII11lI1});
lllIII1I(lI1lI1lI11III,3);
local l1Illll1;
l1llllII11lI1.InputBegan:Connect(function(lIll1lI1) 
if lIlIlIl1IlI11(lIll1lI1) then 
l1Illll1=lIll1lI1.Position.Y end end);


l1IlIIII1(l1lI11lIIl.InputChanged:Connect(function(l1l1II1llII) 
if (l1Illll1 and llII11IIII11l(l1l1II1llII)) and ((l1l1II1llII.Position.Y - l1Illll1) < (- 30)) then 
l1Illll1=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l1IlIIII1(l1lI11lIIl.InputEnded:Connect(function(l111IllIl11) 
if lIlIlIl1IlI11(l111IllIl11) then 
l1Illll1=nil end end));


l1llllII11lI1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lIIIIIIIllI=ll1II1II1I(l1IlIlI111II("\252\114\10\107\248",67),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,llII1II1111 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=ll1lIlII});
lllIII1I(lIIIIIIIllI,19);
ll1II1II1I(l1IlIlI111II("\36\211\41\171\115\23\15\34",137),{Color=l111l1ll1lII,Transparency=0.8,Thickness=1,Parent=lIIIIIIIllI});
self._bannerDot=ll1II1II1I(l1IlIlI111II("\248\179\61\166\166",244),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=llI1IIIII(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lIIIIIIIllI});
lllIII1I(self._bannerDot,4);
local function lllI1lIlIl(lIlIIl1IlI1I1,l1IlII1lIl1,l1IIll1ll1I1I,lI1I1lIlII1) 
return ll1II1II1I(l1IlIlI111II("\14\133\243\146\49\116\87\187\90",163),{BackgroundTransparency=1,Text=l1IlIlI111II("",241),Font=l1IIll1ll1I1I,TextSize=l1IlII1lIl1,TextColor3=l111l1ll1lII,TextTransparency=lI1I1lIlII1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lIlIIl1IlI1I1),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lIIIIIIIllI}) end;

self._bannerTitle,self._bannerBody=lllI1lIlIl(5,11,Enum.Font.GothamBold,0),lllI1lIlIl(19,10,Enum.Font.Gotham,0.3);
self._banner=lIIIIIIIllI;


local lI11llIII=ll1II1II1I(l1IlIlI111II("\33\165\254\184\245\191\45\5\62\212",113),{Text=l1IlIlI111II("",232),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=ll1lIlII});
local lllI1l11l1IlI=ll1II1II1I(l1IlIlI111II("\153\19\9\121\225\233\204\0\225\117\175\53\61\22",51),{Name=l1IlIlI111II("\217\79\37\82\207\58\25\221\19\141\121\1\18",99),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (llI1IlIIlIl1 + 40)),Size=UDim2.new(1,- 24,0,llI1IlIIlIl1 - 62),BackgroundColor3=l111l1ll1lII,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=ll1lIlII});
lIllIll1III1(lllI1l11l1IlI,l1IlIlI111II("\200\81\216\189\42\55\10\219\40\151\94\123\124\92\163\87",115),l1IlIlI111II("\232\129\9\118\23\133\128\206\46\216",18));
lllIII1I(lllI1l11l1IlI,26);
ll1II1II1I(l1IlIlI111II("\77\98\138\40\96\215\168\59",207),{Color=l111l1ll1lII,Transparency=0.8,Thickness=1,Parent=lllI1l11l1IlI});
l1IIl1l1l1(lllI1l11l1IlI,12,12,12,14);
ll1I1IlIl1(lllI1l11l1IlI,8);
self._cc,self._ccScrim,self._phoneH=lllI1l11l1IlI,lI11llIII,llI1IlIIlIl1;
local function ll1I11IlII11(lIllI11Illl1,lIII1IIl) 
return l1III1II1l1I({Parent=lllI1l11l1IlI,Text=lIllI11Illl1,Font=Enum.Font.GothamMedium,TextSize=11,Color=l1IlIlI111II("\166\53\100\24\82\50\173",241),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lIII1IIl}) end;

ll1I11IlII11(l1IlIlI111II("\174\88\32\66\103\132\34\4\237\148\226\111\150\173",172),1);
local llll1I11=ll1II1II1I(l1IlIlI111II("\243\114\39\225\146",177),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=lllI1l11l1IlI});
ll1II1II1I(l1IlIlI111II("\94\110\171\114\220\59\154\191\148\124\211\168",216),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llll1I11});
self._ccGrid=llll1I11;


local lll1llIllII11=ll1II1II1I(l1IlIlI111II("\183\104\155\50\228",9),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=lllI1l11l1IlI});
ll1II1II1I(l1IlIlI111II("\200\14\121\84\108\159\242\149\39\78\9\159",220),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1llIllII11});
self._ccQuick={};
local function l11IlI1lllI1(llIII11I,llIIIlI1l1I,ll1I11II,lI1I11I1,ll11I111IIll1) 
local llI11I11=ll1II1II1I(l1IlIlI111II("\223\194\20\244\119\170\34\42\2\253",88),{Text=l1IlIlI111II("",63),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=ll1I11II,ZIndex=27,Parent=lll1llIllII11});
lIllIll1III1(llI11I11,l1IlIlI111II("\74\254\212\248\31\230\174\86\52\38\34\200\126\39\128\182",86),l1IlIlI111II("\78\178\204\192\228\24\91",92));
lllIII1I(llI11I11,14);
local llIIIll11=ll1II1II1I(l1IlIlI111II("\13\21\205\45\144",152),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111l1ll1lII,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=llI11I11});
lllIII1I(llIIIll11,14);
lI1IIl11(llIIIll11,45);
local lIlIl1lllIl1=ll1II1II1I(l1IlIlI111II("\9\209\120\156\215\246\232\29\95\28",74),{BackgroundTransparency=1,Image=lIIlllI1Il.IconIds[llIIIlI1l1I] or l1IlIlI111II("",204),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=llI11I11});
local lIl1l1l1=l1III1II1l1I({Parent=llI11I11,Text=llIII11I,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
llI11I11.MouseButton1Click:Connect(function() 
ll11I111IIll1();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=llIIIll11,img=lIlIl1lllIl1,name=lIl1l1l1,isOn=lI1I11I1}) end;

l11IlI1lllI1(l1IlIlI111II("\37\111\123\63\157\39\121\209\77",205),l1IlIlI111II("\254\206\56\168\250\93\49",79),1,function() 
return lI1IIll1I.phoneLowFx == true end,function() 

local lIllll1III=lIIlllI1Il.Options.ui_phoneLowFx;
if lIllll1III then 
lIllll1III:Set(not lIllll1III.Value) else 

lI1IIll1I.phoneLowFx=not lI1IIll1I.phoneLowFx end end);


l11IlI1lllI1(l1IlIlI111II("\220\188\27\126\8\235\246\204\56\248",34),l1IlIlI111II("\92\28\187\222\168\11\22\44\216\88",130),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

l11IlI1lllI1(l1IlIlI111II("\217\219\253\18\172\12",94),l1IlIlI111II("\43\134\110\125\115",171),3,function() 
return lI1IIll1I.notifications == false end,function() 

local lI1Il1I1IIl1l=lIIlllI1Il.Options.ui_notify;
if lI1Il1I1IIl1l then 
lI1Il1I1IIl1l:Set(not lI1Il1I1IIl1l.Value) else 

lI1IIll1I.notifications=not lI1IIll1I.notifications end end);



ll1I11IlII11(l1IlIlI111II("\108\144\50\85\240\140\132\141\148\160\60\208\167\56\198\206\233\2\166\140\66\22\20\231\254\213\194\64\154\121\48",208),4);
local lll1l1Il1=ll1II1II1I(l1IlIlI111II("\237\245\237\13\176",120),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=lllI1l11l1IlI});
ll1II1II1I(l1IlIlI111II("\30\46\224\41\134\107\90\127\84\188\19\104",152),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1l1Il1});
self._activeHolder=lll1l1Il1;


self._ccSliders={};
local function l11ll1ll1ll(ll11I1Il,l1I1lIIIl1llI,ll111IlIllIl,lIlI1ll1l,l1IlllI11I1I,lIIIIl1l) 
local lI1I1111I=ll1II1II1I(l1IlIlI111II("\240\81\172\201\197",91),{Size=UDim2.new(1,0,0,46),LayoutOrder=l1I1lIIIl1llI,ZIndex=26,Parent=lllI1l11l1IlI});
lIllIll1III1(lI1I1111I,l1IlIlI111II("\47\246\141\253\210\57\129\209\64\53\111\212\63\16\246\75",44),l1IlIlI111II("\73\37\136\235\129\100\122",162));
lllIII1I(lI1I1111I,14);
l1III1II1l1I({Parent=lI1I1111I,Text=ll11I1Il,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local ll1lll1111=l1III1II1l1I({Parent=lI1I1111I,Text=l1IlIlI111II("\179\204",212),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=l1IlIlI111II("\109\52\190\31\38\23\224",116)});
local llIIlI111=ll1II1II1I(l1IlIlI111II("\25\64\208\196\28",101),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lI1I1111I});
lIllIll1III1(llIIlI111,l1IlIlI111II("\196\82\190\63\55\1\254\81\52\132\200\137\17\122\71\237",107),l1IlIlI111II("\170\155\171",39));
lllIII1I(llIIlI111,3);
local l1IlIIl11=ll1II1II1I(l1IlIlI111II("\224\97\156\217\213",75),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l111l1ll1lII,BorderSizePixel=0,ZIndex=28,Parent=llIIlI111});
lllIII1I(l1IlIIl11,3);
lI1IIl11(l1IlIIl11);
local lllIIlIIII1l1=ll1II1II1I(l1IlIlI111II("\122\52\84\207\17\10\240\12\178\105",100),{Text=l1IlIlI111II("",146),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lI1I1111I});
local function l111l1Il11() 
local llIl1Ill11I,l1lI11l11=ll111IlIllIl();
local lI111IlI11=lIlI1ll1l();
lI1I1111I.Visible=llIl1Ill11I ~= nil;
if llIl1Ill11I and lI111IlI11 then 
ll1lll1111.Text=lIIIIl1l(lI111IlI11);
l1IlIIl11.Size=UDim2.new(math.clamp((lI111IlI11 - llIl1Ill11I) / math.max(l1lI11l11 - llIl1Ill11I,1),0,1),0,1,0) end end;


local llIl11l1l1l1=false;
local function ll1Il11IlI(lIIl1ll1l1) 
local lIl1IIll1I1,l11ll1Il111I=ll111IlIllIl();
if not lIl1IIll1I1 then 
return  end;

local ll1IIllI1=math.clamp((lIIl1ll1l1 - llIIlI111.AbsolutePosition.X) / math.max(llIIlI111.AbsoluteSize.X,1),0,1);
l1IlllI11I1I(math.floor((lIl1IIll1I1 + ((l11ll1Il111I - lIl1IIll1I1) * ll1IIllI1)) + 0.5));
l111l1Il11() end;

lllIIlIIII1l1.InputBegan:Connect(function(lII1l111l1I1I) 
if lIlIlIl1IlI11(lII1l111l1I1I) then 
llIl11l1l1l1=true;
ll1Il11IlI(lII1l111l1I1I.Position.X) end end);


l1IlIIII1(l1lI11lIIl.InputChanged:Connect(function(llI11I1ll1l) 
if llIl11l1l1l1 and llII11IIII11l(llI11I1ll1l) then 
ll1Il11IlI(llI11I1ll1l.Position.X) end end));


l1IlIIII1(l1lI11lIIl.InputEnded:Connect(function(llIlllII) 
if lIlIlIl1IlI11(llIlllII) then 
llIl11l1l1l1=false end end));


table.insert(self._ccSliders,l111l1Il11) end;

local function l1I1II1IIlI1I() 
local l1ll111I111,lI111I11Ill=pcall(function() 
return UserSettings():GetService(l1IlIlI111II("\120\160\3\110\225\168\201\166\136\146\104\132\12\225\129\157",208)).MasterVolume end);

return (l1ll111I111 and lI111I11Ill) or nil end;

l11ll1ll1ll(l1IlIlI111II("\178\156\161\93\142\120\133\233\237\255",39),6,function() 
local lll1l111llll=lIIlllI1Il.Options.speed;
if lll1l111llll then 
return lll1l111llll.Min or 16,lll1l111llll.Max or 300 end end,function() 


return lIIlllI1Il.Flags.speed end,function(lIllIl1lllIl) 

local lIIll11llIl=lIIlllI1Il.Options.speed;
if lIIll11llIl then 
lIIll11llIl:Set(lIllIl1lllIl) end end,tostring);


l11ll1ll1ll(l1IlIlI111II("\235\178\165\184\69\252\160\17\12\97",13),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(ll1lIlIIl1II) 

self:SetPhoneDim(1 - (ll1lIlIIl1II / 100)) end,function(l1ll1ll11Ill) 

return l1ll1ll11Ill .. l1IlIlI111II("\24",124) end);

l11ll1ll1ll(l1IlIlI111II("\223\143\128\202\32\141",45),8,function() 
if l1I1II1IIlI1I() then 
return 0,100 end end,function() 


local lll11IIll11=l1I1II1IIlI1I();
return (lll11IIll11 and math.floor((lll11IIll11 * 100) + 0.5)) or nil end,function(l1Il1l1I1lI) 

pcall(function() 
UserSettings():GetService(l1IlIlI111II("\176\35\115\206\128\59\164\164\178\79\190\27\248\134\243\196",225)).MasterVolume=l1Il1l1I1lI / 100 end) end,function(l1lIlI1II) 


return l1lIlI1II .. l1IlIlI111II("\251",148) end);


ll1I11IlII11(l1IlIlI111II("\21\162\243\79\34\110\250",65),9);
local ll1lI11ll=ll1II1II1I(l1IlIlI111II("\48\145\108\9\5",155),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=lllI1l11l1IlI});
ll1II1II1I(l1IlIlI111II("\31\73\6\84\35\163\131\186\89\179\12\239",242),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1lI11ll});
self._presetHolder=ll1lI11ll;
local lIlII1I11l=ll1II1II1I(l1IlIlI111II("\65\104\101\146\92\206\209\168\183\133",215),{Text=l1IlIlI111II("\53\223\56\129\49\9\120\91\245\6\67\205\163\223\75\180\130\58\149\57\231",153),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=llI1IIIII(255,92,110),BackgroundTransparency=0.82,TextColor3=llI1IIIII(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=lllI1l11l1IlI});
lllIII1I(lIlII1I11l,12);
lIlII1I11l.MouseButton1Click:Connect(function() 
if self.OnPanic then 
llII111lll(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function l1l11I11lIIlI() 
if self._ccOpen then 
self:_phoneCC(false) elseif lI1IIll1I.phoneCC ~= false then 

self:_phoneCC(true) end end;


llI1II1l.MouseButton1Click:Connect(l1l11I11lIIlI);
self._islandBtn=llI1II1l;
lI11llIII.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lI1I1III1,l1lII1IIllI=0,os.clock();
local l1llIllIIIl1=l1lII1IIllI;
l1IlIIII1(lIlI11III1l.RenderStepped:Connect(function() 
lI1I1III1=lI1I1III1 + 1 end));

task.spawn(function() 
local l1llllll1=0;
while (lIIlllI1Il.Window == self) and self.Main.Parent do 
task.wait(1);
l1llllll1=l1llllll1 + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l1llllll1 % 15) == 1 then 
lIlI1I11ll.Text=os.date(l1IlIlI111II("\239\186\235\18\207",30)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local llllll1I=os.clock();
local l1I1111lI=math.floor((lI1I1III1 / math.max(llllll1I - l1lII1IIllI,0.1)) + 0.5);
lI1I1III1,l1lII1IIllI=0,llllll1I;
if not lI1IIll1I.phoneLowFx then 
local l1l1lI1I1I=0;
pcall(function() 
l1l1lI1I1I=math.floor(game:GetService(l1IlIlI111II("\25\6\48\195\113",158)).Network.ServerStatsItem[l1IlIlI111II("\82\34\217\165\224\179\72\250\173",251)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or l1IlIlI111II("\154\217\165\40\83\56\197\53\152",132);
self._gameSub.Text=(# llIIIlIlIlIl1:GetPlayers()) .. (l1IlIlI111II("\120\27\245\125\43\157\241\237\37\61\13\20\185\139\117\12",143) .. (math.floor((os.clock() - l1llIllIIIl1) / 60) .. l1IlIlI111II("\245\13\79\194\247\194\92\163\148",209)));
local ll1lI1I1l1I=l1lIllII.Character and l1lIllII.Character:FindFirstChildOfClass(l1IlIlI111II("\216\57\132\106\12\5\80\171",154));
self._youSub.Text=(ll1lI1I1l1I and (l1IlIlI111II("\210\181\27\97\20\239\191",34) .. (math.floor(ll1lI1I1l1I.Health) .. (l1IlIlI111II("\90\16\186\47\55\7\31\43\167\141\37\192\226\185\169\74\239\164\42",194) .. math.floor(ll1lI1I1l1I.WalkSpeed))))) or l1IlIlI111II("\228\143\74\126\24\150\157\218\35\200\124\137",18);
self._fpsLabel.Text=tostring(l1I1111lI);
self._pingLabel.Text=l1l1lI1I1I .. l1IlIlI111II("\152\230\10",111);
if self._statLabel.Visible then 
self._statLabel.Text=l1I1111lI .. (l1IlIlI111II("\21\75\141\117\222\123\165",247) .. (l1l1lI1I1I .. l1IlIlI111II("\89\93\79",221))) end end end end end);





lIlI1I11ll.Text=os.date(l1IlIlI111II("\24\139\76\9\219",192));
self:_refreshPresets();
return lIlIl1lI1I1 end;


function l1lllIl11:_addTile(lllII1Il11l1,l11lIl1l1I11) 
local lllIl1lIIlI=string.lower(lllII1Il11l1.Name);
lllII1Il11l1._pal=lIl11I1llIlI.colors[lllIl1lIIlI] or lIl11I1llIlI.fallback;
lllII1Il11l1._glyphValue=((lIIlllI1Il.Icons[l11lIl1l1I11.Icon or lllIl1lIIlI] or l11lIl1l1I11.Icon) or (l11lIl1l1I11.Settings and lIIlllI1Il.Icons.settings)) or lIIlllI1Il.IconIds.grid;
lllII1Il11l1._isSettings=l11lIl1l1I11.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lllII1Il11l1._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lllII1Il11l1);
self:_queueTiles() end;


function l1lllIl11:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function l1lllIl11:_phoneOrder() 
local lllllll1II11=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local ll1llI111l11I=((type(self.Settings.phoneUsage) == l1IlIlI111II("\25\242\68\48\131",144)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local ll1l111l,ll1l11I1111I={},{};
for lIl1ll11I1l,lI11II1II in ipairs(lllllll1II11) do 
if (ll1llI111l11I[lI11II1II.Name] or 0) > 0 then 
table.insert(ll1l111l,lI11II1II) else 

table.insert(ll1l11I1111I,lI11II1II) end end;


table.sort(ll1l111l,function(lllllI1l,llllIIlI) 
local lII11ll111I,ll11l11I=ll1llI111l11I[lllllI1l.Name] or 0,ll1llI111l11I[llllIIlI.Name] or 0;
if lII11ll111I ~= ll11l11I then 
return lII11ll111I > ll11l11I end;

return lllllI1l._seq < llllIIlI._seq end);

table.sort(ll1l11I1111I,function(l1llI11ll1I,llI1l1111I1l) 
if l1llI11ll1I._isSettings ~= llI1l1111I1l._isSettings then 
return not l1llI11ll1I._isSettings end;

return l1llI11ll1I._seq < llI1l1111I1l._seq end);

if (# ll1l111l) >= 2 then 
local llII1IllIII1l={};
for lIl1l1IlIIl,lIlIl111Il11 in ipairs(ll1l111l) do 
table.insert(llII1IllIII1l,lIlIl111Il11) end;

for lIll111lII1,lII111lI1 in ipairs(ll1l11I1111I) do 
table.insert(llII1IllIII1l,lII111lI1) end;

return llII1IllIII1l,math.min(4,# ll1l111l) end end;


local lll1l1l1l1,lIlI1III1IIl1,l1l1l11I={},{},{};
for llIII1Illl1l,l11I11IIlI1l in ipairs(lllllll1II11) do 
lll1l1l1l1[l11I11IIlI1l.Name]=l11I11IIlI1l end;


local l1lIll1ll11I,l1I111II={},{};
self._folderItems=self._folderItems or {};
for l11Illl111I,llll1Il1 in ipairs(self.Settings.phoneFolders or {}) do 
for lIl1lI11I1,l1I11lI1l1Il1 in ipairs(llll1Il1.apps or {}) do 
if lll1l1l1l1[l1I11lI1l1Il1] then 
l1lIll1ll11I[l1I11lI1l1Il1]=llll1Il1 end end;


local l1lI1IlI1=self._folderItems[llll1Il1.name] or {Name=l1IlIlI111II("\39\165\70\235\20\122\14",185) .. llll1Il1.name,_isFolder=true,_pal=lIl11I1llIlI.folderPal,_glyphValue=l1IlIlI111II("\131\42\232",153),_seq=1000 + l11Illl111I};
l1lI1IlI1._folder,l1lI1IlI1._seq,l1lI1IlI1.DisplayName=llll1Il1,1000 + l11Illl111I,llll1Il1.name;
self._folderItems[llll1Il1.name]=l1lI1IlI1;
lll1l1l1l1[l1IlIlI111II("\12\191\247\146\8\23\127",147) .. llll1Il1.name]=l1lI1IlI1;
table.insert(l1I111II,l1lI1IlI1) end;

local lll1lll1Il={};
for ll1I111l1,l11I1Il1lI in ipairs(lllllll1II11) do 
if not l1lIll1ll11I[l11I1Il1lI.Name] then 
table.insert(lll1lll1Il,l11I1Il1lI) end end;


lllllll1II11=lll1lll1Il;
for lIl1lllI11I1,ll1lIIl1III in ipairs(l1I111II) do 
table.insert(lllllll1II11,ll1lIIl1III) end;

local lII1IIlI111l=self.Settings.phoneOrder;
local ll1Il1l11l=tonumber(self.Settings.phoneDockN);
if type(lII1IIlI111l) == l1IlIlI111II("\10\96\126\231\230",52) then 
for llllIIl11l,llI11l1lII1I in ipairs(lII1IIlI111l) do 
local lIl1I1lI1l=lll1l1l1l1[llI11l1lII1I];
if lIl1I1lI1l and (not lIlI1III1IIl1[lIl1I1lI1l]) then 
table.insert(l1l1l11I,lIl1I1lI1l);
lIlI1III1IIl1[lIl1I1lI1l]=true end end end;



local lIl1ll1l,ll1lI11lI={},{};
for lI11l1Il,lII1II11lll in ipairs(lllllll1II11) do 
if not lIlI1III1IIl1[lII1II11lll] then 
if (not lII1II11lll._isFolder) and lIl11I1llIlI.dock[string.lower(lII1II11lll.Name)] then 
table.insert(lIl1ll1l,lII1II11lll) else 

table.insert(ll1lI11lI,lII1II11lll) end end end;



table.sort(lIl1ll1l,function(l1lI1I1l1I1I1,ll1l1I1I) 
return lIl11I1llIlI.dock[string.lower(l1lI1I1l1I1I1.Name)] < lIl11I1llIlI.dock[string.lower(ll1l1I1I.Name)] end);

table.sort(ll1lI11lI,function(llIlIll1llll,lllllI111I1) 
if (llIlIll1llll._isSettings == true) ~= (lllllI111I1._isSettings == true) then 
return not llIlIll1llll._isSettings end;

return llIlIll1llll._seq < lllllI111I1._seq end);

if (# l1l1l11I) == 0 then 
ll1Il1l11l=# lIl1ll1l end;

for lIlII1lIIIIlI,l11I1IIlIII in ipairs(lIl1ll1l) do 
table.insert(l1l1l11I,l11I1IIlIII) end;

for lI1l1I1l11,l1lIl1I1111 in ipairs(ll1lI11lI) do 
table.insert(l1l1l11I,l1lIl1I1111) end;

return l1l1l11I,math.min(ll1Il1l11l or 4,4,# l1l1l11I) end;


function l1lllIl11:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local llIlIIl1,l1Ill1I111I=self:_phoneOrder();
self._order,self._dockN=llIlIIl1,l1Ill1I111I;
for l1l1I1lI,lIl1II11111 in ipairs(llIlIIl1) do 
self:_makeCell(lIl1II11111,l1l1I1lI <= l1Ill1I111I,l1l1I1lI) end;

local l1llI1IIl11={};
for lll1l11llI1,l111IIll1II in ipairs(llIlIIl1) do 
l1llI1IIl11[l111IIll1II]=true end;

for lIIllI1I,lIIIlIllIl in ipairs(self._allTabs or {}) do 
if (not l1llI1IIl11[lIIIlIllIl]) and lIIIlIllIl._cell then 
lIIIlIllIl._cell:Destroy();
lIIIlIllIl._cell,lIIIlIllIl._face=nil,nil end end;


for lIlI111111II,l11lII1ll in pairs(self._folderItems or {}) do 
if (not l1llI1IIl11[l11lII1ll]) and l11lII1ll._cell then 
l11lII1ll._cell:Destroy();
l11lII1ll._cell,l11lII1ll._face=nil,nil;
self._folderItems[lIlI111111II]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function l1lllIl11:_makeCell(l1I1I11llllI,l11Il1I1I1I1I,l11Il1llI) 
if l1I1I11llllI._cell then 
l1I1I11llllI._cell:Destroy() end;

local lIlIlIlI1=l1I1I11llllI._pal;
local l1lllI111Il=ll1II1II1I(l1IlIlI111II("\101\191\66\235\3\77\80\115\106\222",201),{Name=l1I1I11llllI.Name,Text=l1IlIlI111II("",229),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l11Il1llI,Size=(l11Il1I1I1I1I and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(l11Il1I1I1I1I and self._dock) or self._grid});
local l1I1I1Il11lI=ll1II1II1I(l1IlIlI111II("\168\227\141\22\118",164),{Size=(l11Il1I1I1I1I and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l111l1ll1lII,BorderSizePixel=0,Parent=l1lllI111Il});
l1I1I11llllI._corner=ll1II1II1I(l1IlIlI111II("\51\154\126\27\2\61\212\118",139),{CornerRadius=UDim.new(((self.Settings.phoneShape == l1IlIlI111II("\252\187\35\42\53\199",133)) and 0.5) or 0.22,0),Parent=l1I1I1Il11lI});
l1I1I11llllI._grad=ll1II1II1I(l1IlIlI111II("\8\206\185\148\164\95\151\209\112\21",28),{Color=ColorSequence.new(lIlIlIlI1[1],lIlIlIlI1[2]),Rotation=55,Parent=l1I1I1Il11lI});
l1I1I11llllI._accGrad=lI1IIl11(l1I1I1Il11lI,55);
l1I1I11llllI._accGrad.Enabled=false;
l1I1I11llllI._rim=ll1II1II1I(l1IlIlI111II("\95\249\104\34\191\170\142\75",243),{Color=l111l1ll1lII,Transparency=1,Thickness=1,Parent=l1I1I1Il11lI});
local llIlI11lll111=ll1II1II1I(l1IlIlI111II("\75\40\111\200\194\227\17",84),{Parent=l1I1I1Il11lI});
if l1I1I11llllI._isFolder then 

l1I1I1Il11lI.BackgroundTransparency=0.25;
local lIII1I111l1I=l1I1I11llllI._folder.apps or {};
for ll1IIIIll11l=1,math.min(4,# lIII1I111l1I) do 
local ll1IIIll1=self:_tabByName(lIII1I111l1I[ll1IIIIll11l]);
if ll1IIIll1 then 
local l1lI1II1l1=ll1II1II1I(l1IlIlI111II("\94\253\230\206\13",70),{Position=UDim2.new((((ll1IIIIll11l % 2) == 1) and 0.1) or 0.53,0,((ll1IIIIll11l <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l111l1ll1lII,BorderSizePixel=0,ZIndex=2,Parent=l1I1I1Il11lI});
ll1II1II1I(l1IlIlI111II("\120\158\237\57\7\229\75\22",108),{CornerRadius=UDim.new(0.22,0),Parent=l1lI1II1l1});
ll1II1II1I(l1IlIlI111II("\69\133\46\249\131\142\208\42\132\212",26),{Color=ColorSequence.new(ll1IIIll1._pal[1],ll1IIIll1._pal[2]),Rotation=55,Parent=l1lI1II1l1});
lI1llII1III1(l1lI1II1l1,ll1IIIll1._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lI1llII1III1(l1I1I1Il11lI,l1I1I11llllI._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

l1I1I11llllI._nameLabel=nil;
if not l11Il1I1I1I1I then 
l1I1I11llllI._nameLabel=l1III1II1l1I({Parent=l1lllI111Il,Text=string.upper(l1I1I11llllI.DisplayName or l1I1I11llllI.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
l1I1I11llllI._nameLabel.Visible=self.Settings.phoneNames ~= false end;

l1I1I11llllI._cell,l1I1I11llllI._face,l1I1I11llllI._inDock=l1lllI111Il,l1I1I1Il11lI,l11Il1I1I1I1I;
l1I1I11llllI._badge=ll1II1II1I(l1IlIlI111II("\150\126\200\38\71",218),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=llI1IIIII(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(l1I1I11llllI._active ~= nil) and (next(l1I1I11llllI._active) ~= nil),Parent=l1I1I1Il11lI});
lllIII1I(l1I1I11llllI._badge,5);
ll1II1II1I(l1IlIlI111II("\46\30\239\36\247\0\109\107",168),{Color=llI1IIIII(20,18,28),Thickness=1.5,Parent=l1I1I11llllI._badge});
local lIllllIl1I;
l1lllI111Il.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l11lIIII1ll(llIlI11lll111,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
lIllllIl1I=os.clock();
local l11lIIIll=lIllllIl1I;
task.delay(0.55,function() 
if ((lIllllIl1I == l11lIIIll) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function l1ll11lII1() 
lIllllIl1I=nil;
l11lIIII1ll(llIlI11lll111,lll1lIII,{Scale=1}) end;

l1lllI111Il.MouseLeave:Connect(l1ll11lII1);
l1lllI111Il.MouseButton1Click:Connect(function() 
l1ll11lII1();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(l1I1I11llllI);
return  end;

if l1I1I11llllI._isFolder then 
self:_phoneFolderOpen(l1I1I11llllI);
return  end;

self:_phoneOpen(l1I1I11llllI) end) end;



function l1lllIl11:_tabByName(l1lII11IIII) 
for lI11I11l1Il1,lIl1IlIl11l in ipairs(self._allTabs or {}) do 
if lIl1IlIl11l.Name == l1lII11IIII then 
return lIl1IlIl11l end end end;




function l1lllIl11:_phoneFolderOpen(llIllllI) 
local l1lIlIlIIIl11={};
for lllII1l1,lI1II1l1l1 in ipairs(llIllllI._folder.apps or {}) do 
local l1IllIll=self:_tabByName(lI1II1l1l1);
if l1IllIll then 
table.insert(l1lIlIlIIIl11,l1IllIll) end end;


self:_phoneSheet(llIllllI._folder.name,l1lIlIlIIIl11,llIllllI._folder) end;


function l1lllIl11:_phoneSheet(l1l1lI1l11,l1lIll11III1,lIlI1IIlI1I1) 
for l11l11I1II,l1lll1IlIIII1 in ipairs(self._sheetGrid:GetChildren()) do 
if l1lll1IlIIII1:IsA(l1IlIlI111II("\125\5\179\226\162\13\26\40\196",130)) then 
l1lll1IlIIII1:Destroy() end end;


self._sheetTitle.Text=l1l1lI1l11 .. (((lIlI1IIlI1I1 and self._editing) and l1IlIlI111II("\5\176\20\203\39\58\253\224\209\74\235\65\241\201\36\7\181\84\9\204\227\139\18\116\17\179\78\191\46\77\80",33)) or l1IlIlI111II("",215));
for lIlI1I1I,l1llII11I1 in ipairs(l1lIll11III1) do 
local llII1IllII=ll1II1II1I(l1IlIlI111II("\158\229\178\201\146\34\59\47\207\50",114),{Text=l1IlIlI111II("",198),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIlI1I1I,ZIndex=23,Parent=self._sheetGrid});
local lIIll1l1I111I=ll1II1II1I(l1IlIlI111II("\246\94\232\6\103",186),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l111l1ll1lII,BorderSizePixel=0,ZIndex=23,Parent=llII1IllII});
ll1II1II1I(l1IlIlI111II("\200\14\125\73\119\149\219\134",220),{CornerRadius=UDim.new(0.22,0),Parent=lIIll1l1I111I});
ll1II1II1I(l1IlIlI111II("\101\229\78\153\227\238\240\10\164\244",58),{Color=ColorSequence.new(l1llII11I1._pal[1],l1llII11I1._pal[2]),Rotation=55,Parent=lIIll1l1I111I});
lI1llII1III1(lIIll1l1I111I,l1llII11I1._glyphValue,UDim2.new(0.56,0,0.56,0),24);
l1III1II1l1I({Parent=llII1IllII,Text=string.upper(l1llII11I1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
llII1IllII.MouseButton1Click:Connect(function() 
if lIlI1IIlI1I1 and self._editing then 
self:_phoneFolderRemove(lIlI1IIlI1I1,l1llII11I1.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(l1llII11I1) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l11lIIII1ll(self._sheetPanel,lll1lIII,{Size=UDim2.new(1,- 40,0,0)}) end;


function l1lllIl11:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local l1I1IllI1=self._switcher;
if l1I1IllI1.Visible then 
l1I1IllI1.Visible=false;
return  end;

for lIIII1IIl11l,lIllll1I1lIl in ipairs(self._switcherList:GetChildren()) do 
if lIllll1I1lIl:IsA(l1IlIlI111II("\221\247\200\40\176\226\87\38\172",78)) then 
lIllll1I1lIl:Destroy() end end;


local l1lIllI1Ill=0;
for l1II1I11II11I,lIl1lI1l in ipairs(self._recentApps or {}) do 
local lI1I1llI1llI=self:_tabByName(lIl1lI1l);
if lI1I1llI1llI then 
l1lIllI1Ill=l1lIllI1Ill + 1;
local ll1llIl1I1lII=ll1II1II1I(l1IlIlI111II("\169\102\206\152\20\108\0\135\132\169",0),{Text=l1IlIlI111II("",159),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=l1lIllI1Ill,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lIllIll1III1(ll1llIl1I1lII,l1IlIlI111II("\42\90\170\7\69\218\188\219\91\73\190\105\146\52\247\207",191),l1IlIlI111II("\221\132\254\125\82\124\129",196));
lllIII1I(ll1llIl1I1lII,18);
ll1II1II1I(l1IlIlI111II("\126\78\95\148\39\208\157\155",248),{Color=l111l1ll1lII,Transparency=0.85,Thickness=1,Parent=ll1llIl1I1lII});
local lI1l1111lI=ll1II1II1I(l1IlIlI111II("\121\32\176\164\188",5),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l111l1ll1lII,BorderSizePixel=0,ZIndex=24,Parent=ll1llIl1I1lII});
ll1II1II1I(l1IlIlI111II("\63\105\233\178\194\89\74\137",210),{CornerRadius=UDim.new(0.22,0),Parent=lI1l1111lI});
ll1II1II1I(l1IlIlI111II("\85\181\30\201\147\158\160\90\148\196",10),{Color=ColorSequence.new(lI1I1llI1llI._pal[1],lI1I1llI1llI._pal[2]),Rotation=55,Parent=lI1l1111lI});
lI1llII1III1(lI1l1111lI,lI1I1llI1llI._glyphValue,UDim2.new(0.56,0,0.56,0),25);
l1III1II1l1I({Parent=ll1llIl1I1lII,Text=lI1I1llI1llI.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lI1Il111=ll1II1II1I(l1IlIlI111II("\206\69\51\82\255\32\1\234\25\141",99),{Text=l1IlIlI111II("\236\213",21),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=ll1llIl1I1lII});
lIllIll1III1(lI1Il111,l1IlIlI111II("\186\244\148\15\80\80\168\87\239\116",164),l1IlIlI111II("\166\152\223\18\219\99\177",55));
lI1Il111.MouseButton1Click:Connect(function() 
for lI11I11III1I,llIl11l1I in ipairs(self._recentApps) do 
if llIl11l1I == lIl1lI1l then 
table.remove(self._recentApps,lI11I11III1I);
break end end;


ll1llIl1I1lII:Destroy() end);

ll1llIl1I1lII.MouseButton1Click:Connect(function() 
l1I1IllI1.Visible=false;
self:_phoneOpen(lI1I1llI1llI) end) end end;



if l1lIllI1Ill == 0 then 
l1III1II1l1I({Parent=self._switcherList,Text=l1IlIlI111II("\195\28\230\14\163\202\161\13\15\119\221\32\245\28",112),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1IlIlI111II("\86\197\148\8\66\2\157",1),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

l1I1IllI1.Visible=true end;


function l1lllIl11:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function l1lllIl11:_phoneFolderRemove(l1IlII11lll1,lII1Il1l) 
local lI11lI11ll=self.Settings.phoneFolders or {};
for lIlIIll1,lll1ll111Il in ipairs(l1IlII11lll1.apps) do 
if lll1ll111Il == lII1Il1l then 
table.remove(l1IlII11lll1.apps,lIlIIll1);
break end end;


if (# l1IlII11lll1.apps) < 2 then 
for ll1l11lI11l1I,llI1l1I11II in ipairs(lI11lI11ll) do 
if llI1l1I11II == l1IlII11lll1 then 
table.remove(lI11lI11ll,ll1l11lI11l1I);
break end end;


self._folderItems[l1IlII11lll1.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function l1lllIl11:_phoneFolderMerge(lII11IlI1Il,lI1l1l1l) 
local l1lII1IlllIl1=self.Settings.phoneFolders;
if type(l1lII1IlllIl1) ~= l1IlIlI111II("\10\96\126\231\230",52) then 
l1lII1IlllIl1={};
self.Settings.phoneFolders=l1lII1IlllIl1 end;

if lI1l1l1l._isFolder then 
table.insert(lI1l1l1l._folder.apps,lII11IlI1Il.Name) else 

local l1ll1I1lllll,ll11III1lIIl1=l1IlIlI111II("\38\243\85\191\55\40",106),1;
local function l11l1lIIlI1I(llIIl11II) 
for lIIIll1111l,lIIIl1l1 in ipairs(l1lII1IlllIl1) do 
if lIIIl1l1.name == llIIl11II then 
return true end end;


return false end;

while l11l1lIIlI1I(l1ll1I1lllll) do 
ll11III1lIIl1=ll11III1lIIl1 + 1;
l1ll1I1lllll=l1IlIlI111II("\64\220\49\176\181\129\49",235) .. ll11III1lIIl1 end;

table.insert(l1lII1IlllIl1,{name=l1ll1I1lllll,apps={lI1l1l1l.Name,lII11IlI1Il.Name}}) end;

self._folderMode=false;
self._folderPill.Text=l1IlIlI111II("\147\15\74\200\178\216",209);
self:_phoneRebuildTiles();
self:_queueSave() end;



local llII111IIl={{l1IlIlI111II("\36\111\122\122\128\45\96\192",205),{l1IlIlI111II("\106\204\170\223\88\167",227),l1IlIlI111II("\75\66\54\47\6\247\123",124),l1IlIlI111II("\252\122\91\118\136\123\51\215",214)}},{l1IlIlI111II("\76\147\54\208",10),{l1IlIlI111II("\238\194\42\169\243\84",79),l1IlIlI111II("\126\166\211\195\247\26",92)}},{l1IlIlI111II("\188\182\81\181",40),{l1IlIlI111II("\47\58\196\105",159),l1IlIlI111II("\34\29\60\210",158)}},{l1IlIlI111II("\190\253\222\59\145",62),{l1IlIlI111II("\16\142\237\229",60),l1IlIlI111II("\118\66\175\89\198",200),l1IlIlI111II("\230\69\20\154\242\152",145),l1IlIlI111II("\9\165\223\178\52\27\50\205",131)}}};





function l1lllIl11:_refreshLibrary() 
local l1ll1lI11=self._libGrid;
if not l1ll1lI11 then 
return  end;

for l11lIIll,lIllIl1I in ipairs(l1ll1lI11:GetChildren()) do 
if lIllIl1I:IsA(l1IlIlI111II("\242\117\47\195\149\224\124\82\101",177)) then 
lIllIl1I:Destroy() end end;


local l11llIIl1I1l1=self._allTabs or {};
local llII1l11Il11l=((type(self.Settings.phoneUsage) == l1IlIlI111II("\222\51\19\251\71",126)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1ll111lI1I,lI1II1llIIll1={},{};
local lI11l1l1II11l={};
for ll1II11I1IlI1,lIlIlIllI in ipairs(l11llIIl1I1l1) do 
table.insert(lI11l1l1II11l,lIlIlIllI) end;

table.sort(lI11l1l1II11l,function(lI1lI1lI,lI11llI1lllI) 
local l1ll1l11I1I,lllI111IlI=llII1l11Il11l[lI1lI1lI.Name] or 0,llII1l11Il11l[lI11llI1lllI.Name] or 0;
if l1ll1l11I1I ~= lllI111IlI then 
return l1ll1l11I1I > lllI111IlI end;

return lI1lI1lI._seq < lI11llI1lllI._seq end);

local l1lIl1I1I1I={};
for llII11lII1l=1,math.min(4,# lI11l1l1II11l) do 
table.insert(l1lIl1I1I1I,lI11l1l1II11l[llII11lII1l]) end;

table.insert(l1ll111lI1I,{l1IlIlI111II("\54\165\241\91\34\169\61\40\14\196\57",97),l1lIl1I1I1I});
for l1lIlI1lI1I,l11Il1I1I in ipairs(llII111IIl) do 
local llIll1l11={};
for lll111lI1111,ll1I1IllllIl in ipairs(l11Il1I1I[2]) do 
for llIlI1I1Il,ll1IlIllIIl1 in ipairs(l11llIIl1I1l1) do 
if string.lower(ll1IlIllIIl1.Name) == ll1I1IllllIl then 
table.insert(llIll1l11,ll1IlIllIIl1);
lI1II1llIIll1[ll1IlIllIIl1]=true end end end;



table.insert(l1ll111lI1I,{l11Il1I1I[1],llIll1l11}) end;

local lI1IIIIlllI=l1ll111lI1I[# l1ll111lI1I][2];
for lIlIII1I1l11,llIl1II1I1I in ipairs(l11llIIl1I1l1) do 
if not lI1II1llIIll1[llIl1II1I1I] then 
table.insert(lI1IIIIlllI,llIl1II1I1I) end end;


local llIll111111=0;
for llII111I1II,l11IllIllIl1 in ipairs(l1ll111lI1I) do 
if (# l11IllIllIl1[2]) > 0 then 
llIll111111=llIll111111 + 1;
local lIl11ll1l1l1=ll1II1II1I(l1IlIlI111II("\14\117\194\185\226\178\171\159\127\162",226),{Text=l1IlIlI111II("",49),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llIll111111,Parent=l1ll1lI11});
local lI1ll1lIl=ll1II1II1I(l1IlIlI111II("\27\245\159\139\160",28),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIl11ll1l1l1});
lIllIll1III1(lI1ll1lIl,l1IlIlI111II("\168\49\120\29\138\151\170\59\200\119\190\219\220\252\3\247",19),l1IlIlI111II("\69\54\223\162\161\128\68",251));
lllIII1I(lI1ll1lIl,22);
ll1II1II1I(l1IlIlI111II("\192\105\53\152\229\133\18\116",145),{Color=l111l1ll1lII,Transparency=0.88,Thickness=1,Parent=lI1ll1lIl});
for lIIIIl1l1l1l1=1,math.min(4,# l11IllIllIl1[2]) do 
local lIlIlIII1l1I=l11IllIllIl1[2][lIIIIl1l1l1l1];
local lII1I1lll11I=ll1II1II1I(l1IlIlI111II("\9\80\32\52\12",117),{Position=UDim2.new((((lIIIIl1l1l1l1 % 2) == 1) and 0.08) or 0.54,0,((lIIIIl1l1l1l1 <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l111l1ll1lII,BorderSizePixel=0,Parent=lI1ll1lIl});
ll1II1II1I(l1IlIlI111II("\240\89\21\147\245\244\108\115",161),{CornerRadius=UDim.new(0.22,0),Parent=lII1I1lll11I});
ll1II1II1I(l1IlIlI111II("\152\126\9\4\52\207\103\33\224\133",140),{Color=ColorSequence.new(lIlIlIII1l1I._pal[1],lIlIlIII1l1I._pal[2]),Rotation=55,Parent=lII1I1lll11I});
lI1llII1III1(lII1I1lll11I,lIlIlIII1l1I._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

l1III1II1l1I({Parent=lIl11ll1l1l1,Text=l11IllIllIl1[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lIl11ll1l1l1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(l11IllIllIl1[1],l11IllIllIl1[2]) end) end end end;





function l1lllIl11:SetPhoneEditing(l1IlIllIIl1) 
if not self._phone then 
return  end;

l1IlIllIIl1=l1IlIllIIl1 == true;
if l1IlIllIIl1 == (self._editing == true) then 
return  end;

self._editing,self._editSel=l1IlIllIIl1,nil;
self._searchPill.Visible=(not l1IlIllIIl1) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l1IlIllIIl1;
self._folderPill.Visible=l1IlIllIIl1;
self._folderMode=false;
self._folderPill.Text=l1IlIlI111II("\183\117\150\59\228\138",9);
self:_layoutHome();
if l1IlIllIIl1 then 
self:_goPage(2);
local llIlII1lIll=os.clock();
self._wiggle=l1IlIIII1(lIlI11III1l.RenderStepped:Connect(function() 
local lllll1II=os.clock() - llIlII1lIll;
for ll11II1lIIlIl,lIIIIIIIIl1l in ipairs(self._order or {}) do 
if lIIIIIIIIl1l._face then 
lIIIIIIIIl1l._face.Rotation=math.sin((lllll1II * 16) + (ll11II1lIIlIl * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for l1III1Il1l1l1,l1lll1lII1 in ipairs(self._order or {}) do 
if l1lll1lII1._face then 
l1lll1lII1._face.Rotation=0;
l1lll1lII1._rim.Transparency=((self.Settings.phoneTiles == l1IlIlI111II("\126\28\29\60\206",157)) and 0.55) or 1 end end;


self:_queueSave() end end;




function l1lllIl11:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function l1lllIl11:_phoneEditTap(l11I1111llIl) 
local l1ll11lIIll=self._editSel;
if (not l1ll11lIIll) or (l1ll11lIIll == l11I1111llIl) then 
if l1ll11lIIll then 
l1ll11lIIll._rim.Transparency=((self.Settings.phoneTiles == l1IlIlI111II("\30\188\189\156\110",253)) and 0.55) or 1 end;

self._editSel=((l1ll11lIIll ~= l11I1111llIl) and l11I1111llIl) or nil;
if self._editSel then 
l11I1111llIl._rim.Transparency,l11I1111llIl._rim.Thickness,l11I1111llIl._rim.Color=0,2,lIIlllI1Il.Theme.Accent end;

return  end;

local lllll1I111II1=self._order;
local lIIIlllI,l1l1lI1lI;
for lI1ll1lIll1,lI1IlI1ll in ipairs(lllll1I111II1) do 
if lI1IlI1ll == l1ll11lIIll then 
lIIIlllI=lI1ll1lIll1 elseif lI1IlI1ll == l11I1111llIl then 

l1l1lI1lI=lI1ll1lIll1 end end;


if not (lIIIlllI and l1l1lI1lI) then 
return  end;

if self._folderMode then 

if ((not l1ll11lIIll._isFolder) and (not l1ll11lIIll._inDock)) and (not l11I1111llIl._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l1ll11lIIll,l11I1111llIl) end;

return  end;

if (l1ll11lIIll._isFolder and l11I1111llIl._inDock) or (l11I1111llIl._isFolder and l1ll11lIIll._inDock) then 
return  end;

lllll1I111II1[lIIIlllI],lllll1I111II1[l1l1lI1lI]=lllll1I111II1[l1l1lI1lI],lllll1I111II1[lIIIlllI];
local llIlI11ll1={};
for l11I1I11l1,llllI1I11 in ipairs(lllll1I111II1) do 
table.insert(llIlI11ll1,llllI1I11.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=llIlI11ll1,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function l1lllIl11:SetPhoneSearch(lllIllIII1) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lllIllIII1 == true;
self._searchPill.Visible=(lllIllIII1 == true) and (not self._editing);
self:_layoutHome() end;


function l1lllIl11:_layoutHome() 
local ll11II1lI1=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,ll11II1lI1);
self._grid.Size=UDim2.new(1,0,1,- ((ll11II1lI1 + lIl11I1llIlI.dockH) + 20)) end;


function l1lllIl11:_phoneBanner(lIlllllI) 
local l1I1IIlI1=self._banner;
if not l1I1IIlI1 then 
return  end;

self._bannerTitle.Text=tostring((lIlllllI.Title or self.Name) or l1IlIlI111II("\214\57\157\126\16\15\25\135\31\66",154));
self._bannerBody.Text=tostring(lIlllllI.Content or l1IlIlI111II("",239));
self._bannerDot.BackgroundColor3=lIlIlI1I11[lIlllllI.Type or l1IlIlI111II("\233\247\194\4\183\251\65",78)] or lIIlllI1Il.Theme.Accent;
l1I1IIlI1.Visible=true;
local l1ll1l1I1I1=(self.Settings.phoneLowFx and llI1111IlI) or lll1lIII;
l11lIIII1ll(l1I1IIlI1,l1ll1l1I1I1,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lll11llII1=self._bannerToken;
task.delay(lIlllllI.Duration or 2.4,function() 
if (self._bannerToken == lll11llII1) and l1I1IIlI1.Parent then 
l11lIIII1ll(l1I1IIlI1,lllII11Il,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function l1lllIl11:_phoneCC(l1lllI1l) 
if not self._cc then 
return  end;

self._ccOpen=l1lllI1l;
if l1lllI1l then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=l1lllI1l;
l11lIIII1ll(self._cc,(self.Settings.phoneLowFx and llI1111IlI) or lIlII11I,{Position=(l1lllI1l and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function l1lllIl11:_refreshCC() 
for ll1l1II1,l11lIl11111 in ipairs(self._ccSliders or {}) do 
l11lIl11111() end;

for l1I1lIIlI1,lll11IlI in ipairs(self._ccQuick or {}) do 
local l1l1llI1II1=lll11IlI.isOn();
lll11IlI.fill.BackgroundTransparency=(l1l1llI1II1 and 0) or 1;
local l11111IllII=(l1l1llI1II1 and lIIlllI1Il.Theme.OnAccent) or lIIlllI1Il.Theme.Text;
lll11IlI.img.ImageColor3=l11111IllII;
lll11IlI.name.TextColor3=l11111IllII end;

self:_refreshActive() end;



function l1lllIl11:_refreshActive() 
local l11IIII1I=self._activeHolder;
if not l11IIII1I then 
return  end;

for l1Il111lIlll,llIl11ll111 in ipairs(l11IIII1I:GetChildren()) do 
if llIl11ll111:IsA(l1IlIlI111II("\29\55\8\232\112\34\151\230\236",142)) then 
llIl11ll111:Destroy() end end;


local llllI1llllI1={};
for lll1llIlII1I1,lllIlIll1II1 in pairs(self._activeInfo or {}) do 
table.insert(llllI1llllI1,{flag=lll1llIlII1I1,info=lllIlIll1II1}) end;

table.sort(llllI1llllI1,function(l111III11,l1Il111II1l) 
return l111III11.info.since < l1Il111II1l.info.since end);

if (# llllI1llllI1) == 0 then 
l1III1II1l1I({Parent=l11IIII1I,Text=l1IlIlI111II("\86\224\243\203\1\234\86\243\195\33\81\248\76\118",70),Font=Enum.Font.Gotham,TextSize=11,Color=l1IlIlI111II("\126\162\204\2\16\243\90",108),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for ll1l1I1l,lIl1lll11llI in ipairs(llllI1llllI1) do 
local l1lI1I1Il=ll1II1II1I(l1IlIlI111II("\79\82\164\68\231\58\82\90\146\109",200),{Text=lIl1lll11llI.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=ll1l1I1l,BackgroundColor3=l111l1ll1lII,ZIndex=27,Parent=l11IIII1I});
lI1IIl11(l1lI1I1Il);
lIllIll1III1(l1lI1I1Il,l1IlIlI111II("\210\86\165\32\19\28\253\75\40\211",107),l1IlIlI111II("\198\142\173\220\46\141\192\96",45));
lllIII1I(l1lI1I1Il,14);
l1IIl1l1l1(l1lI1I1Il,12,12);
l1lI1I1Il.MouseButton1Click:Connect(function() 
local lIlIl11I11II=lIIlllI1Il.Options[lIl1lll11llI.flag];
if lIlIl11I11II then 
lIlIl11I11II:Set(false) end;

self:_refreshCC() end) end end;




function l1lllIl11:SetPhoneDim(llIll11I1) 
llIll11I1=math.clamp(llIll11I1 or 0,0,0.7);
self._dim=llIll11I1;
if (llIll11I1 <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local l1l1l11ll1=ll1II1II1I(l1IlIlI111II("\58\99\126\122\136\38\73\193\86",205),{Name=lI1llI1l:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
l1l1l11ll1.Parent=l1lI1IIIl11II();
self._dimGui=l1l1l11ll1;
self._dimFrame=ll1II1II1I(l1IlIlI111II("\96\225\28\89\85",203),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=l1l1l11ll1}) end;

self._dimFrame.BackgroundTransparency=1 - llIll11I1 end;


function l1lllIl11:SetPhoneFlashlight(lIl11l1lII1) 
self._flash=lIl11l1lII1 == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local ll11Il11lll1I=l1lIllII.Character and l1lIllII.Character:FindFirstChild(l1IlIlI111II("\97\37\45\59",141));
if self._flash and ll11Il11lll1I then 
local lI1III11lIl=Instance.new(l1IlIlI111II("\5\34\52\200\42\183\12\123\112\95",151));
lI1III11lIl.Range,lI1III11lIl.Brightness=40,2.5;
lI1III11lIl.Parent=ll11Il11lll1I;
self._flashLight=lI1III11lIl end end;




function l1lllIl11:_phoneIsland() 
local l1lIll1II11=self._island;
if not l1lIll1II11 then 
return  end;

local l1IIII1l1lll={};
for lllI11I1IIlI,l1lllII1I1II in pairs(self._activeInfo or {}) do 
table.insert(l1IIII1l1lll,l1lllII1I1II) end;

table.sort(l1IIII1l1lll,function(lIl1I1ll,l1lllllI11) 
return lIl1I1ll.since < l1lllllI11.since end);

local lIll1lI1I111=# l1IIII1l1lll;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lIll1lI1I111 > 0) and (l1IlIlI111II("\38\27\233",191) .. lIll1lI1I111)) or l1IlIlI111II("\159",41) end;

if (lIll1lI1I111 == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l11lIIII1ll(l1lIll1II11,lllII11Il,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lI11llIlII;
if lIll1lI1I111 == 1 then 
local llIlIlI1=math.floor(os.clock() - l1IIII1l1lll[1].since);
lI11llIlII=l1IIII1l1lll[1].name .. (l1IlIlI111II("\185\176",61) .. string.format(l1IlIlI111II("\47\86\43\210\114\202\38",222),math.floor(llIlIlI1 / 60),llIlIlI1 % 60)) else 

lI11llIlII=lIll1lI1I111 .. l1IlIlI111II("\169\143\130",45) end;

self._islandText.Text=lI11llIlII;
self._islandDot.BackgroundColor3=lIIlllI1Il.Theme.Accent;
local ll111IlII1lI=math.clamp(((# lI11llIlII) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= ll111IlII1lI then 
self._islandWidth=ll111IlII1lI;
l11lIIII1ll(l1lIll1II11,lllII11Il,{Size=UDim2.new(0,ll111IlII1lI,0,20)});
self._islandBtn.Size=UDim2.new(0,ll111IlII1lI + 12,0,28) end end;



function l1lllIl11:_refreshFavs() 
for l1lIlll1l,lIllll1I in ipairs(self._favTiles or {}) do 
local lIIIl1llI=lIIlllI1Il.Flags[lIllll1I.flag] == true;
lIllll1I.fill.BackgroundTransparency=(lIIIl1llI and 0) or 1;
local lII111I1lII=(lIIIl1llI and lIIlllI1Il.Theme.OnAccent) or lIIlllI1Il.Theme.Text;
lIllll1I.img.ImageColor3=lII111I1lII;
lIllll1I.name.TextColor3=lII111I1lII end end;



function l1lllIl11:_favTile(lIlIl1Illll11,lI1IIll11,ll11II1lIll) 
local llIl1l1llllI=ll1II1II1I(l1IlIlI111II("\186\244\148\15\81\74\176\76\242\41",164),{Text=l1IlIlI111II("",131),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=ll11II1lIll,ZIndex=27,Parent=lIlIl1Illll11});
lIllIll1III1(llIl1l1llllI,l1IlIlI111II("\216\65\40\77\218\39\26\235\24\135\78\11\12\44\179\71",99),l1IlIlI111II("\59\78\187\10\67\203\182",191));
lllIII1I(llIl1l1llllI,14);
local l1lIIl1IlIl1l=ll1II1II1I(l1IlIlI111II("\23\200\59\146\4",169),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111l1ll1lII,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=llIl1l1llllI});
lllIII1I(l1lIIl1IlIl1l,14);
lI1IIl11(l1lIIl1IlIl1l,45);
local l11lI1Il=ll1II1II1I(l1IlIlI111II("\99\253\186\209\72\105\100\108\131\63",211),{BackgroundTransparency=1,Image=lIIlllI1Il.IconIds[lI1IIll11[3]] or l1IlIlI111II("",113),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=llIl1l1llllI});
local lIl1I1IIll=l1III1II1l1I({Parent=llIl1l1llllI,Text=lI1IIll11[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
llIl1l1llllI.MouseButton1Click:Connect(function() 
local ll11111111=lIIlllI1Il.Options[lI1IIll11[1]];
if ll11111111 then 
ll11111111:Set(not ll11111111.Value) end;

self:_refreshFavs() end);

return {flag=lI1IIll11[1],fill=l1lIIl1IlIl1l,img=l11lI1Il,name=lIl1I1IIll} end;



function l1lllIl11:SetPhoneFavorites(llI1lII1ll1I) 
if not self._phone then 
return  end;

self._favList=llI1lII1ll1I or {};
for lIl11I11lI,llIl11lI in ipairs({self._favGrid,self._ccGrid}) do 
for l11lll1I1Il,l11Ill11 in ipairs(llIl11lI:GetChildren()) do 
if l11Ill11:IsA(l1IlIlI111II("\119\217\96\164\224\224\252\12\190",58)) then 
l11Ill11:Destroy() end end end;



self._favTiles={};
local lIllllI1l1ll1=0;
for l1Il1IllI111,lII11I11I1IIl in ipairs(self._favList) do 
if lIIlllI1Il.Options[lII11I11I1IIl[1]] and (lIllllI1l1ll1 < 6) then 
lIllllI1l1ll1=lIllllI1l1ll1 + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lII11I11I1IIl,lIllllI1l1ll1));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lII11I11I1IIl,lIllllI1l1ll1)) end end;


self:_refreshFavs() end;


function l1lllIl11:_phoneBadges() 
for l1Il11IlIll,lI111IIlIII in ipairs(self._allTabs or {}) do 
if lI111IIlIII._badge then 
lI111IIlIII._badge.Visible=(lI111IIlIII._active ~= nil) and (next(lI111IIlIII._active) ~= nil) end end end;





function l1lllIl11:_phoneNote(ll1I11II1l) 
local l1Illl1II=ll1I11II1l._tab;
if l1Illl1II then 
l1Illl1II._active=l1Illl1II._active or {};
l1Illl1II._active[ll1I11II1l.Flag]=(ll1I11II1l.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if ll1I11II1l.Value == true then 
self._activeInfo[ll1I11II1l.Flag]=self._activeInfo[ll1I11II1l.Flag] or {name=ll1I11II1l.Name,since=os.clock()} else 

self._activeInfo[ll1I11II1l.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lI1llIIIl1lIl,llI1l1I1I in ipairs(self._recent) do 
if llI1l1I1I.flag == ll1I11II1l.Flag then 
table.remove(self._recent,lI1llIIIl1lIl);
break end end;


table.insert(self._recent,1,{flag=ll1I11II1l.Flag,name=ll1I11II1l.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function l1lllIl11:_refreshRecent() 
if not self._recentRows then 
return  end;

local ll1IllI11=0;
for l1IllII1,ll1ll1lll in pairs(lIIlllI1Il.Options) do 
if (((ll1ll1lll.Type == l1IlIlI111II("\194\172\74\35\44\6",123)) and (ll1ll1lll.Value == true)) and (not ll1ll1lll.Default)) and (string.sub(l1IllII1,1,3) ~= l1IlIlI111II("\203\168\3",244)) then 
ll1IllI11=ll1IllI11 + 1 end end;


self._onCount.Text=((ll1IllI11 > 0) and (ll1IllI11 .. l1IlIlI111II("\224\83\247",202))) or l1IlIlI111II("",239);
local llIl111l=self._recent or {};
self._recentEmpty.Visible=(# llIl111l) == 0;
for l11I1ll11l,l11llIllI in ipairs(self._recentRows) do 
local lI1I11llI=llIl111l[l11I1ll11l];
l11llIllI.row.Visible=lI1I11llI ~= nil;
if lI1I11llI then 
local lI1111IIIl11=lIIlllI1Il.Options[lI1I11llI.flag];
local lIl1llll=lI1111IIIl11 and (lI1111IIIl11.Value == true);
l11llIllI.name.Text=lI1I11llI.name;
l11llIllI.state.Text=(lIl1llll and l1IlIlI111II("\65\63",68)) or l1IlIlI111II("\170\187\139",39);
l11llIllI.state.TextColor3=(lIl1llll and lIIlllI1Il.Theme.Accent) or lIIlllI1Il.Theme.Muted end end end;





function l1lllIl11:PhonePresetNames() 
local l11IlIlI={};
for ll1Illl1l1lI,lI1ll1I1I in ipairs(self.Settings.phonePresets or {}) do 
table.insert(l11IlIlI,lI1ll1I1I.name) end;

return l11IlIlI end;


function l1lllIl11:SavePhonePreset(l1IlIIl1l1I1) 
l1IlIIl1l1I1=string.gsub(tostring(l1IlIIl1l1I1 or l1IlIlI111II("",159)),l1IlIlI111II("\163\38\197\199",0),l1IlIlI111II("",103));
l1IlIIl1l1I1=string.gsub(l1IlIIl1l1I1,l1IlIlI111II("\100\185\1\171",185),l1IlIlI111II("",231));
if l1IlIIl1l1I1 == l1IlIlI111II("",242) then 
return false end;

local lllllllIIlI={};
for l111l11I11lI1,l1111llIIIl in pairs(lIIlllI1Il.Options) do 
if ((l1111llIIIl.Type == l1IlIlI111II("\68\163\14\236\142\143",26)) and (l1111llIIIl.Value == true)) and (string.sub(l111l11I11lI1,1,3) ~= l1IlIlI111II("\141\162\102",47)) then 
lllllllIIlI[l111l11I11lI1]=true end end;


local lI11l1I1=self.Settings.phonePresets or {};
local lll1l1IlIl1=false;
for l1IIIllIlI1,lIl1llIII in ipairs(lI11l1I1) do 
if lIl1llIII.name == l1IlIIl1l1I1 then 
lIl1llIII.flags,lll1l1IlIl1=lllllllIIlI,true end end;


if (not lll1l1IlIl1) and ((# lI11l1I1) < 8) then 
table.insert(lI11l1I1,{name=l1IlIIl1l1I1,flags=lllllllIIlI}) end;

self.Settings.phonePresets=lI11l1I1;
self:_queueSave();
self:_refreshPresets();
lIIlllI1Il:Notify({Title=l1IlIlI111II("\97\168\95\236\36\76\4\116\100\198\147\56",201),Content=l1IlIIl1l1I1});
return true end;


function l1lllIl11:ApplyPhonePreset(l1lIIllI) 
for l11II1IlIII,llIII1I11 in ipairs(self.Settings.phonePresets or {}) do 
if llIII1I11.name == l1lIIllI then 
for lIllI1ll,lII111I1 in pairs(lIIlllI1Il.Options) do 
if (lII111I1.Type == l1IlIlI111II("\245\5\237\72\189\205",89)) and (string.sub(lIllI1ll,1,3) ~= l1IlIlI111II("\44\185\131",253)) then 
local l1l1IlIlIIl=llIII1I11.flags[lIllI1ll] == true;
if lII111I1.Value ~= l1l1IlIlIIl then 
pcall(lII111I1.Set,lII111I1,l1l1IlIlIIl) end end end;



self:_refreshFavs();
lIIlllI1Il:Notify({Title=l1lIIllI,Content=l1IlIlI111II("\95\16\228\234\204\38\146\70\185\208\192\22\232\76",53)});
return true end end;


return false end;


function l1lllIl11:DeletePhonePreset(lI1I1l1IIl) 
local l11Il11I11lI1=self.Settings.phonePresets or {};
for ll1l1l1I,lllI1Ill in ipairs(l11Il11I11lI1) do 
if lllI1Ill.name == lI1I1l1IIl then 
table.remove(l11Il11I11lI1,ll1l1l1I);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function l1lllIl11:_refreshPresets() 
local llll1I11l1=self._presetHolder;
if not llll1I11l1 then 
return  end;

for llIlIllIIl,l1II11llIlI in ipairs(llll1I11l1:GetChildren()) do 
if l1II11llIlI:IsA(l1IlIlI111II("\66\104\68\153\108\193\48\79\92",199)) then 
l1II11llIlI:Destroy() end end;


local l1III1IIlllI=self:PhonePresetNames();
if (# l1III1IIlllI) == 0 then 
l1III1II1l1I({Parent=llll1I11l1,Text=l1IlIlI111II("\160\254\130\30\51\70\161\76\179\103\109\71\115\158\158\155\48\68\92\130\141\239\103\205\121\131\231\216\242\24\224",164),Font=Enum.Font.Gotham,TextSize=11,Color=l1IlIlI111II("\123\202\53\39\253\12\149",118),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1I1l1lI11lI,lllI1I1I1 in ipairs(l1III1IIlllI) do 
local l1I1Il11111I=ll1II1II1I(l1IlIlI111II("\73\162\198\210\199\14\74\0\177\207",92),{Text=lllI1I1I1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1I1l1lI11lI,ZIndex=27,Parent=llll1I11l1});
lIllIll1III1(l1I1Il11111I,l1IlIlI111II("\202\126\84\120\159\102\46\214\180\166\162\72\254\167\0\54",214),l1IlIlI111II("\40\34\206\54\228\12\99",168));
lIllIll1III1(l1I1Il11111I,l1IlIlI111II("\237\149\132\187\126\151\210\107\29\49",29),l1IlIlI111II("\94\37\242\137",178));
lllIII1I(l1I1Il11111I,14);
l1IIl1l1l1(l1I1Il11111I,12,12);
l1I1Il11111I.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lllI1I1I1) end) end;


if self.OnPresetsChanged then 
llII111lll(self.OnPresetsChanged,l1III1IIlllI) end end;



function l1lllIl11:_goPage(llIlll11l) 
if ((llIlll11l < 1) or (llIlll11l > 3)) or (llIlll11l == self._pageIdx) then 
return  end;

self._pageIdx=llIlll11l;
local l1lI11IIII=(self.Settings.phoneLowFx and llI1111IlI) or lllII11Il;
for l1l1Il1IIII11,l1II1111 in ipairs(self._pages) do 
l11lIIII1ll(l1II1111,l1lI11IIII,{Position=UDim2.new(l1l1Il1IIII11 - llIlll11l,0,0,0)}) end;

for ll1lllI1lI,lIlIllIl in ipairs(self._dots) do 
l11lIIII1ll(lIlIllIl,l11IIll1Il1l,{BackgroundTransparency=((ll1lllI1lI == llIlll11l) and 0) or 0.6}) end end;



function l1lllIl11:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function l1lllIl11:SetPhoneWall(l1I1III1lIl) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lllll11lIlll=1;
for lII1lll1II,lllIlllI1lII in ipairs(lIl11I1llIlI.walls) do 
if lllIlllI1lII[1] == l1I1III1lIl then 
lllll11lIlll=lII1lll1II end end;


local lIl1IIlI1Il=lIl11I1llIlI.walls[lllll11lIlll];
self.Settings.phoneWall=lIl1IIlI1Il[1];
self._wallGrad.Color=ColorSequence.new(lIl1IIlI1Il[2],lIl1IIlI1Il[3]);
self._spheres.Visible=lllll11lIlll == 1;
local ll1II1l1=((lIl1IIlI1Il[1] == l1IlIlI111II("\118\75\119\98\146\172\51\87\19",238)) and (self._live ~= nil)) or ((lIl1IIlI1Il[1] == l1IlIlI111II("\224\180\195\85\243\188\109\138\62\242\151\146",228)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=lIl1IIlI1Il[1] == l1IlIlI111II("\9\153\192\121\71\126\200\211\234",65) end;

if self._neon then 
self._neon.Visible=lIl1IIlI1Il[1] == l1IlIlI111II("\43\181\249\82\103\153\32\51\2\223\35\155",97) end;

self._liveCur=((lIl1IIlI1Il[1] == l1IlIlI111II("\245\242\19\254\229\108\47\60\62\214\127\56",104)) and self._neonStep) or self._liveStep;
if ll1II1l1 then 
if not self._liveConn then 
local l1I11lIIlI=0;
self._liveConn=l1IlIIII1(lIlI11III1l.Heartbeat:Connect(function(llll1lIlIl1) 
l1I11lIIlI=l1I11lIIlI + llll1lIlIl1;
if l1I11lIIlI < (1 / 30) then 
return  end;

l1I11lIIlI=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
llII111lll(self.OnWallpaper,lIl1IIlI1Il[1]) end end;



function l1lllIl11:SetPhoneTileSize(l1llII1lIIl) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l1llII1lIIl;
local l1llllll11II=((l1llII1lIIl == l1IlIlI111II("\126\186\207\58\25",108)) and 0.85) or (((l1llII1lIIl == l1IlIlI111II("\229\161\190\184\72",13)) and 1.15) or 1);
local l11I1lllII=math.floor(self._cw * l1llllll11II);
self._gridLayout.CellSize=UDim2.new(0,l11I1lllII,0,l11I1lllII + 20) end;


function l1lllIl11:SetPhoneTiles(lllI1II1llII) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lllI1II1llII;
local lIII11ll1I=lllI1II1llII == l1IlIlI111II("\90\171\223\213\246",92);
local lIl1IIlIIII=lllI1II1llII == l1IlIlI111II("\107\243\184\211\67\81",211);
local lllII1II={self._settingsTab};
for l1lI1llII1l,l1III1lII1ll1 in ipairs(self.Tabs) do 
table.insert(lllII1II,l1III1lII1ll1) end;

for l1111I11111,ll1I11II1Ill in ipairs(lllII1II) do 
if ll1I11II1Ill._face then 
ll1I11II1Ill._face.BackgroundTransparency=(lIII11ll1I and 0.8) or 0;
ll1I11II1Ill._rim.Transparency=(lIII11ll1I and 0.55) or 1;
ll1I11II1Ill._grad.Enabled=not lIl1IIlIIII;
ll1I11II1Ill._accGrad.Enabled=lIl1IIlIIII end end end;




function l1lllIl11:SetPhoneShape(l1lI1l111) 
if not self._phone then 
return  end;

self.Settings.phoneShape=l1lI1l111;
local lllIl1IlIllI={self._settingsTab};
for lll11IllIIll1,lIII1Ill in ipairs(self.Tabs) do 
table.insert(lllIl1IlIllI,lIII1Ill) end;

for l1lIIllII1,l1lll1II11 in ipairs(lllIl1IlIllI) do 
if l1lll1II11._corner then 
l1lll1II11._corner.CornerRadius=UDim.new(((l1lI1l111 == l1IlIlI111II("\99\181\11\248\254\255",42)) and 0.5) or 0.22,0) end end end;




function l1lllIl11:SetPhoneNames(l1lIl1I1IIlI1) 
if not self._phone then 
return  end;

self.Settings.phoneNames=l1lIl1I1IIlI1 == true;
local l1Illl11I1lI1={self._settingsTab};
for llI11l11II11,lI1I1IllI1l in ipairs(self.Tabs) do 
table.insert(l1Illl11I1lI1,lI1I1IllI1l) end;

for lllIlI1lI,llllIlIl in ipairs(l1Illl11I1lI1) do 
if llllIlIl._nameLabel then 
llllIlIl._nameLabel.Visible=l1lIl1I1IIlI1 == true end end end;




function l1lllIl11:SetPhoneStatus(lII1111ll11) 
if self._statLabel then 
self._statLabel.Visible=lII1111ll11 == true end end;



local lI1l1I11={{l1IlIlI111II("\156\117\140\58",9),l1IlIlI111II("\50\145\218\119",65)},{l1IlIlI111II("\226\65\10\135",145),l1IlIlI111II("\200\179\61\34",133)},{l1IlIlI111II("\123\143\119\207",233),l1IlIlI111II("\122\120\121\89\175\55\112\215\226\215\177",189)},{l1IlIlI111II("\7\198\51",153),l1IlIlI111II("\85\81\108\152\139",231)},{l1IlIlI111II("\19\13\164\78\48\43",122),l1IlIlI111II("\134\49\123\217\181\59",225)},{l1IlIlI111II("\241\46\89\78\113",220),l1IlIlI111II("\254\2\96",204)},{l1IlIlI111II("\216\173\19\21\45",149),l1IlIlI111II("\239\115\88\113\157",214)},{l1IlIlI111II("\174\5\103\3\141\250\199\42",35),l1IlIlI111II("\48\194\102\97\134\144\250",160)},{l1IlIlI111II("\175\3\11",51),l1IlIlI111II("\205\70\178",246)},{l1IlIlI111II("\14\134\148\170\39\202",38),l1IlIlI111II("\219\184\57",244)},{l1IlIlI111II("\94\158\97\197\129\4\118",255),l1IlIlI111II("\215\145\138\166\90\153\202\109\0\108",29)},{l1IlIlI111II("\73\240\142\227\121",195),l1IlIlI111II("\54\219\47\152\4",169)},{l1IlIlI111II("\247\15\244",105),l1IlIlI111II("\33\219\40\139\24",169)},{l1IlIlI111II("\217\104\10\114",67),l1IlIlI111II("\104\213\133\47\70\29\140",1)},{l1IlIlI111II("\118\120\95\160\107\217",199),l1IlIlI111II("\154\111\217\142\51",0)},{l1IlIlI111II("\8\50\200\36\236\1\97",168),l1IlIlI111II("\102\104\105\146\119\213\194\175",215)},{l1IlIlI111II("\117\210\59\177\164\138",235),l1IlIlI111II("\169\8\98\3\145\241",35)},{l1IlIlI111II("\150\156\187\83",39),l1IlIlI111II("\74\17\10\42",157)},{l1IlIlI111II("\236\142\104\122\66",181),l1IlIlI111II("\202\159\51\67\52\130\141",2)},{l1IlIlI111II("\52\212\124\150\215",74),l1IlIlI111II("\69\207\36\64\69\113\114",219)},{l1IlIlI111II("\205\153\52\73\47\144",2),l1IlIlI111II("\230\76\15\136\242\152\10",145)},{l1IlIlI111II("\213\120\57\146\226",161),l1IlIlI111II("\2\247\19\179\100",137)},{l1IlIlI111II("\240\14\182\93\27\22\44",138),l1IlIlI111II("\142\98\192\137",0)},{l1IlIlI111II("\73\133\122",217),l1IlIlI111II("\207\38\144\222\115\42\92\158\200\240",64)},{l1IlIlI111II("\53\10\250\110\61",143),l1IlIlI111II("\138\174\73\153\211\108",47)},{l1IlIlI111II("\241\231\216",78),l1IlIlI111II("\88\208\62\29\236\17\147",118)},{l1IlIlI111II("\82\208\56\30",118),l1IlIlI111II("\31\191\249\81\106\179\39",97)},{l1IlIlI111II("\193\50\213\107\174",73),l1IlIlI111II("\132\32\115\206\179\47\187\164",225)},{l1IlIlI111II("\161\82\237\18",202),l1IlIlI111II("\75\99\144\217\158\60",239)},{l1IlIlI111II("\13\95\83\99",221),l1IlIlI111II("\238\241\242\203",61)},{l1IlIlI111II("\73\170\27\73",192),l1IlIlI111II("\94\187\156\114\208",254)},{l1IlIlI111II("\109\171\223\223\224\9",92),l1IlIlI111II("\236\227\249\221",61)},{l1IlIlI111II("\214\103\63\145",161),l1IlIlI111II("\157\193\92\56\67",82)},{l1IlIlI111II("\126\124\117\75\184",189),l1IlIlI111II("\179\168\188\82\182\30\151",23)},{l1IlIlI111II("\159\185\88\140\194\116\6",47),l1IlIlI111II("\140\121\13\126\90\185",172)}};







local lIllII11ll1={llI1IIIII(255,95,162),llI1IIIII(255,154,77),llI1IIIII(110,168,255),llI1IIIII(59,227,195),llI1IIIII(181,123,255),llI1IIIII(255,210,77),llI1IIIII(79,209,255),llI1IIIII(255,122,122)};
local function llI1lII11Ill1(lI11Illl1Il) 
local lIl1I1llIl=string.lower(lI11Illl1Il);
for lIl1IIIlII,l1Il1Ill in ipairs(lI1l1I11) do 
if string.find(lIl1I1llIl,l1Il1Ill[1],1,true) then 
return lIIlllI1Il.IconIds[l1Il1Ill[2]] or lIIlllI1Il.IconIds.layers end end;


return lIIlllI1Il.IconIds.layers end;



function l1lllIl11:_phoneGroupInit(l1IIII1I1III1) 
if l1IIII1I1III1._groupInit then 
return  end;

l1IIII1I1III1._groupInit=true;
local l1IlII1l1I={};
for l1111l11l1l,ll1lI11I1 in ipairs(l1IIII1I1III1._sections) do 
if ll1lI11I1.Name ~= l1IlIlI111II("",74) then 
table.insert(l1IlII1l1I,ll1lI11I1) end end;


if (# l1IlII1l1I) < 3 then 
return  end;

l1IIII1I1III1._grouped=true;
local l1lII1l11I=ll1II1II1I(l1IlIlI111II("\28\98\219\160\197",226),{Name=l1IlIlI111II("\29\48\14\210\98\1\156\225\253\119",142),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l1IIII1I1III1._page});
ll1I1IlIl1(l1lII1l11I,1);
local lllIIIl1l=setmetatable({Tab=l1IIII1I1III1,Name=l1IlIlI111II("",156),_frame=l1lII1l11I,_count=0},lIIIlI1IlI);
for lI11IIllIl1ll,lll11ll1lIl in ipairs(l1IlII1l1I) do 
local llI111I1ll=lllIIIl1l:_row(lll11ll1lIl.Name);
table.remove(self._index);
local lll1ll1IIllI=ll1II1II1I(l1IlIlI111II("\83\127\124\139\123",215),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lIllII11ll1[((lI11IIllIl1ll - 1) % (# lIllII11ll1)) + 1],BorderSizePixel=0,Parent=llI111I1ll._frame});
lllIII1I(lll1ll1IIllI,8);
ll1II1II1I(l1IlIlI111II("\195\173\107\26\117\219\238\249\5\240",50),{BackgroundTransparency=1,Image=llI1lII11Ill1(lll11ll1lIl.Name),ImageColor3=l111l1ll1lII,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lll1ll1IIllI});
llI111I1ll._title.Position,llI111I1ll._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
l1III1II1l1I({Parent=llI111I1ll._frame,Text=l1IlIlI111II("\151\64\60",113),Font=Enum.Font.GothamBold,TextSize=20,Color=l1IlIlI111II("\192\6\178\25\162",112),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local llll111lI=ll1II1II1I(l1IlIlI111II("\212\25\161\79\48\15\61\203\21\94",138),{Text=l1IlIlI111II("",33),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=llI111I1ll._frame});
llll111lI.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l1IIII1I1III1,lll11ll1lIl) end);

lll11ll1lIl._frame.Visible=false;
local llIl11llIl=lll11ll1lIl._frame:FindFirstChildOfClass(l1IlIlI111II("\249\50\86\162\185\106\204\129\2",236));
if llIl11llIl then 
llIl11llIl.Visible=false;
llIl11llIl.Size=UDim2.new(1,0,0,0) end end;


l1IIII1I1III1._indexFrame=l1lII1l11I end;


function l1lllIl11:_phoneRefreshTitle(lI1I1I1IIIlI) 
if lI1I1I1IIIlI._group then 
self._phoneTitle.Text,self._phoneHint.Text=lI1I1I1IIIlI._group.Name,lI1I1I1IIIlI.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lI1I1I1IIIlI.Name,lI1I1I1IIIlI.Hint or l1IlIlI111II("",177) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l11lIIII1ll(self._phoneTitle,lllII11Il,{TextTransparency=0});
l11lIIII1ll(self._phoneHint,lllII11Il,{TextTransparency=0}) end end;



function l1lllIl11:_phoneOpenGroup(lI11I11I1,llII1IIl) 
if not lI11I11I1._grouped then 
return  end;

lI11I11I1._group=llII1IIl;
lI11I11I1._indexFrame.Visible=false;
for lIlI1IlIlI11,l11IIlIIII in ipairs(lI11I11I1._sections) do 
if l11IIlIIII.Name ~= l1IlIlI111II("",132) then 
l11IIlIIII._frame.Visible=l11IIlIIII == llII1IIl end end;


lI11I11I1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lI11I11I1);
if not self.Settings.phoneLowFx then 
lI11I11I1._page.Position=UDim2.new(0,28,0,40);
l11lIIII1ll(lI11I11I1._page,lllII11Il,{Position=UDim2.new(0,0,0,40)}) end end;



function l1lllIl11:_phoneGroupReset(l1111Ill1l,l1I1l111) 
if (not l1111Ill1l._grouped) or (not l1111Ill1l._group) then 
return false end;

l1111Ill1l._group=nil;
l1111Ill1l._indexFrame.Visible=true;
for l11lllI1llllI,l1lIllIIl in ipairs(l1111Ill1l._sections) do 
if l1lIllIIl.Name ~= l1IlIlI111II("",190) then 
l1lIllIIl._frame.Visible=false end end;


l1111Ill1l._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1111Ill1l);
if l1I1l111 and (not self.Settings.phoneLowFx) then 
l1111Ill1l._page.Position=UDim2.new(0,- 28,0,40);
l11lIIII1ll(l1111Ill1l._page,lllII11Il,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function l1lllIl11:_phoneShow(lI111Ill,lII1l1III1l,llI1I11llIIII) 
local l1l1llI1=self._app;
self._appSource=lI111Ill;
self._splashGrad.Color=ColorSequence.new(lII1l1III1l[1],lII1l1III1l[2]);
local llll1IIIl=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if llI1I11llIIII == l1IlIlI111II("\65\226\183\11\61\119\252\242\200\9",33) then 
if llll1IIIl:IsA(l1IlIlI111II("\68\158\39\155\35\101\37\129\158\187",240)) then 
llll1IIIl.Image=l1IlIlI111II("",210) else 

llll1IIIl.Text=l1IlIlI111II("",68) end;

self._splashNote=lll11I1I11lII(llll1IIIl.Parent,UDim2.new(0.5,0,0.5,0),llll1IIIl.ZIndex) elseif llll1IIIl:IsA(l1IlIlI111II("\19\47\0\192\119\4\147\231\253\99",142)) then 

llll1IIIl.Image=((type(llI1I11llIIII) == l1IlIlI111II("\248\211\30\233\91\184",88)) and llI1I11llIIII) or l1IlIlI111II("",124) else 

llll1IIIl.Text=tostring(llI1I11llIIII or l1IlIlI111II("\58\107\187",15)) end;

l1l1llI1.Visible=true;
if (self.Settings.phoneLowFx or (not lI111Ill)) or (not lI111Ill.Parent) then 
l1l1llI1.Position,l1l1llI1.Size=lIl11I1llIlI.pos,lIl11I1llIlI.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local lI1l1I111I1II=math.max(self._scale.Scale,0.01);
local llIlIIlIIII=(lI111Ill.AbsolutePosition - self.Main.AbsolutePosition) / lI1l1I111I1II;
local lIII1IIIIlII=lI111Ill.AbsoluteSize / lI1l1I111I1II;
l1l1llI1.Position,l1l1llI1.Size=UDim2.new(0,llIlIIlIIII.X,0,llIlIIlIIII.Y),UDim2.new(0,lIII1IIIIlII.X,0,lIII1IIIIlII.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l11lIIII1ll(l1l1llI1,lIlII11I,{Position=lIl11I1llIlI.pos,Size=lIl11I1llIlI.size});
l11lIIII1ll(self._appCorner,lIlII11I,{CornerRadius=UDim.new(0,32)});
l11lIIII1ll(self._home,lIlII11I,{GroupTransparency=1});
l11lIIII1ll(self._homeScale,lIlII11I,{Scale=0.9});
task.delay(0.12,function() 
l11lIIII1ll(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if llll1IIIl:IsA(l1IlIlI111II("\23\76\29\140\134\131\85\202\104\155",20)) then 
l11lIIII1ll(llll1IIIl,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l11lIIII1ll(llll1IIIl,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l11lIIII1ll(self._body,lllII11Il,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if llll1IIIl:IsA(l1IlIlI111II("\153\97\200\44\71\102\152\109\207\140",218)) then 
llll1IIIl.ImageTransparency=0 else 

llll1IIIl.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function l1lllIl11:_phoneOpen(l1IIIIl1lIIlI) 
if ((not l1IIIIl1lIIlI) or (not l1IIIIl1lIIlI._page)) or self._closing then 
return  end;

local l1II1Illll1Il=self._app;
if (l1II1Illll1Il.Visible and (self._appTab == l1IIIIl1lIIlI)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(l1IIIIl1lIIlI);
for lIl1l11I1l11,ll1ll11I in ipairs(self._allTabs or {}) do 
ll1ll11I._page.Visible=false end;

self._results.Visible=false;
l1IIIIl1lIIlI._page.Visible=true;
self._appTab,self.ActiveTab=l1IIIIl1lIIlI,l1IIIIl1lIIlI;
self:_phoneRefreshTitle(l1IIIIl1lIIlI);
local l11lllIIl=self.Settings.phoneUsage;
if type(l11lllIIl) ~= l1IlIlI111II("\197\59\216\115\164",73) then 
l11lllIIl={};
self.Settings.phoneUsage=l11lllIIl end;

local llIIIl11I=tostring(game.PlaceId);
l11lllIIl[llIIIl11I]=l11lllIIl[llIIIl11I] or {};
l11lllIIl[llIIIl11I][l1IIIIl1lIIlI.Name]=(l11lllIIl[llIIIl11I][l1IIIIl1lIIlI.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for l1II1lIII1Il,lI1llll1lI in ipairs(self._recentApps) do 
if lI1llll1lI == l1IIIIl1lIIlI.Name then 
table.remove(self._recentApps,l1II1lIII1Il);
break end end;


table.insert(self._recentApps,1,l1IIIIl1lIIlI.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l1II1Illll1Il.Visible then 
return  end;

self:_phoneShow(l1IIIIl1lIIlI._face,l1IIIIl1lIIlI._pal or lIl11I1llIlI.fallback,l1IIIIl1lIIlI._glyphValue) end;


function l1lllIl11:_phoneOpenSearch(lIIlI1lIl) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l11I111l1lI=self._searchBox;
l11I111l1lI.Parent=self._searchHolder;
l11I111l1lI.Position,l11I111l1lI.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lIllIlIlI,l111I1lI11I in ipairs(self._allTabs or {}) do 
l111I1lI11I._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lIIlI1lIl or self._searchPill,lIl11I1llIlI.searchPal,lIIlllI1Il.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function l1lllIl11:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= l1IlIlI111II("",52) then 
self._search.Text=l1IlIlI111II("",148) end;

self._results.Visible=false end;


function l1lllIl11:_phoneClose() 
local lllIlIIIlIIlI=self._app;
local ll1llllIl1=self._appTab;
if ((not lllIlIIIlIIlI) or (not lllIlIIIlIIlI.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lllll11I=self._appSource;
self:_searchExit();
local function llllI111I11() 
lllIlIIIlIIlI.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if ll1llllIl1 and ll1llllIl1._grouped then 
self:_phoneGroupReset(ll1llllIl1) end end;


if (self.Settings.phoneLowFx or (not lllll11I)) or (not lllll11I.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
llllI111I11();
return  end;

local l1I1llI1Il1I1=math.max(self._scale.Scale,0.01);
local lI111lI1I1=(lllll11I.AbsolutePosition - self.Main.AbsolutePosition) / l1I1llI1Il1I1;
local l1llI11lll=lllll11I.AbsoluteSize / l1I1llI1Il1I1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l11lIIII1ll(self._body,l11IIll1Il1l,{GroupTransparency=1});
l11lIIII1ll(self._appSplash,l11IIll1Il1l,{BackgroundTransparency=0});
l11lIIII1ll(lllIlIIIlIIlI,lIlII11I,{Position=UDim2.new(0,lI111lI1I1.X,0,lI111lI1I1.Y),Size=UDim2.new(0,l1llI11lll.X,0,l1llI11lll.Y)});
l11lIIII1ll(self._appCorner,lIlII11I,{CornerRadius=UDim.new(0,14)});
l11lIIII1ll(self._home,lIlII11I,{GroupTransparency=0});
l11lIIII1ll(self._homeScale,lIlII11I,{Scale=1});
task.delay(0.5,llllI111I11) end;


function l1lllIl11:_runSearch(l1ll1Ill1ll1l) 
l1ll1Ill1ll1l=string.lower(l1ll1Ill1ll1l or l1IlIlI111II("",16));
local ll111lIIlI=self._results;
for lIIIl1ll,lll1Il11ll1l in ipairs(ll111lIIlI:GetChildren()) do 
if lll1Il11ll1l:IsA(l1IlIlI111II("\22\207\51\176\3\114\97\68\145",169)) then 
lll1Il11ll1l:Destroy() end end;


if l1ll1Ill1ll1l == l1IlIlI111II("",172) then 
ll111lIIlI.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

ll111lIIlI.Visible=true;


local l11l11111,l1I11lIII={},{};
for l1IlllIII,lI1l1Il1 in ipairs(self._index) do 
if lI1l1Il1.Hidden or (lI1l1Il1.Tab and lI1l1Il1.Tab._hidden) then  elseif string.find(string.lower(lI1l1Il1.Name),l1ll1Ill1ll1l,1,true) then 


table.insert(l11l11111,lI1l1Il1) elseif string.find(string.lower(lI1l1Il1.Section or l1IlIlI111II("",65)),l1ll1Ill1ll1l,1,true) then 

table.insert(l1I11lIII,lI1l1Il1) end end;


for lIIll11Il,l11IlII1ll in ipairs(l1I11lIII) do 
table.insert(l11l11111,l11IlII1ll) end;


local llIIlI1IIII=Color3.new(1,1,1);
local l1I11l1I1ll=0;
for lIll1Il1,l1I1I1IIl1 in ipairs(l11l11111) do 
if l1I11l1I1ll >= 60 then 
break end;

l1I11l1I1ll=l1I11l1I1ll + 1;
local lI1l1lIII=ll1II1II1I(l1IlIlI111II("\111\114\132\100\7\218\178\186\178\77",232),{Size=UDim2.new(1,0,0,52),Text=l1IlIlI111II("",6),AutoButtonColor=false,LayoutOrder=l1I11l1I1ll,Parent=ll111lIIlI});






lIllIll1III1(lI1l1lIII,l1IlIlI111II("\104\179\146\124\197\170\13\96\6\155\212\220\52\219\83\240",254),l1IlIlI111II("\41\181\217\160\60\22\48",131));
lllIII1I(lI1l1lIII,12);
l11l111111l(lI1l1lIII);
l1Il111llI(lI1l1lIII,lI1l1lIII);
l1III1II1l1I({Parent=lI1l1lIII,Text=l1I1I1IIl1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
l1III1II1l1I({Parent=lI1l1lIII,Text=l1I1I1IIl1.Tab.Name .. (((l1I1I1IIl1.Section ~= l1IlIlI111II("",209)) and (l1IlIlI111II("\26\66\92\166",195) .. l1I1I1IIl1.Section)) or l1IlIlI111II("",165)),Font=Enum.Font.Gotham,TextSize=11,Color=l1IlIlI111II("\94\134\36\168\35\81\48",240),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lIlI1llII=l1I1I1IIl1.El;
if lIlI1llII and (lIlI1llII.Type == l1IlIlI111II("\238\159\61\74\44\130",2)) then 

local llll1lI111I=ll1II1II1I(l1IlIlI111II("\161\37\126\56\117\63\173\133\190\84",241),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=l1IlIlI111II("",27),AutoButtonColor=false,ZIndex=2,Parent=lI1l1lIII});








lIllIll1III1(llll1lI111I,l1IlIlI111II("\99\139\105\196\54\90\187\130\123\196\165\3\123\5\139\162",217),l1IlIlI111II("\234\219\235",103));
lllIII1I(llll1lI111I,12);
local l11II11I11Il=ll1II1II1I(l1IlIlI111II("\230\46\152\118\119",170),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIIlI1IIII,BackgroundTransparency=(lIlI1llII.Value and 0) or 1,ZIndex=2,Parent=llll1lI111I});
lllIII1I(l11II11I11Il,12);
lI1IIl11(l11II11I11Il);
local lI1I1IIIIl1=ll1II1II1I(l1IlIlI111II("\3\47\12\251\43",135),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lIlI1llII.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=llIIlI1IIII,ZIndex=3,Parent=llll1lI111I});







lllIII1I(lI1I1IIIIl1,10);
llll1lI111I.MouseButton1Click:Connect(function() 
lIlI1llII:Set(not lIlI1llII.Value);
l11lIIII1ll(l11II11I11Il,l11IIll1Il1l,{BackgroundTransparency=(lIlI1llII.Value and 0) or 1});
l11lIIII1ll(lI1I1IIIIl1,lll1lIII,{Position=(lIlI1llII.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


l1III1II1l1I({Parent=lI1l1lIII,Text=l1IlIlI111II("\27\48\6",93),Font=Enum.Font.GothamBold,TextSize=20,Color=l1IlIlI111II("\39\103\69\178\6",190),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lI1l1lIII.MouseButton1Click:Connect(function() 
self:Reveal(l1I1I1IIl1) end) end;


if l1I11l1I1ll == 0 then 
l1III1II1l1I({Parent=ll111lIIlI,Text=l1IlIlI111II("\83\140\34\100\223\87\51\243\166\134\88\163\29\250\229\190\217\59\135\232\6\58\65\34\41\20\244\94",224),Font=Enum.Font.Gotham,TextSize=13,Color=l1IlIlI111II("\110\182\20\120\243\161\192",192),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=l1IlIlI111II("\137\245\91\63\67\47\127\25\245\63\156\103\22\25",98);
self._pageHint.Text=(# l11l11111) .. ((((# l11l11111) == 1) and l1IlIlI111II("\255\223\80\93\154\106",229)) or l1IlIlI111II("\198\62\220\128\147\187\84\247",11)) end;



function l1lllIl11:Reveal(lll1l1lIIlI) 
self:SelectTab(lll1l1lIIlI.Tab);
if self._phone and lll1l1lIIlI.Tab._grouped then 
for llI11ll1,lIIlIllIl in ipairs(lll1l1lIIlI.Tab._sections) do 
if lIIlIllIl.Name == lll1l1lIIlI.Section then 
self:_phoneOpenGroup(lll1l1lIIlI.Tab,lIIlIllIl);
break end end end;



local lll111llI11=lll1l1lIIlI.SectionObj;
if lll111llI11 and lll111llI11.Collapsed then 
lll111llI11:SetCollapsed(false,true) end;

if lll1l1lIIlI.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lll1l1lIIlI.OpenPanel) end) end;


task.defer(function() 
local lI1IIIllIIl=lll1l1lIIlI.Tab._page;
local l11lIII11ll=((lll1l1lIIlI.Frame.AbsolutePosition.Y - lI1IIIllIIl.AbsolutePosition.Y) + lI1IIIllIIl.CanvasPosition.Y) - 20;
l11lIIII1ll(lI1IIIllIIl,lllII11Il,{CanvasPosition=Vector2.new(0,math.max(0,l11lIII11ll))});
local ll1II1II11=lll1l1lIIlI.Frame:FindFirstChildOfClass(l1IlIlI111II("\62\14\159\84\231\16\93\91",184));
if ll1II1II11 then 
for lIIllIll=1,2 do 
l11lIIII1ll(ll1II1II11,l11IIll1Il1l,{Color=lIIlllI1Il.Theme.Accent,Thickness=2});
task.wait(0.35);
l11lIIII1ll(ll1II1II11,l11IIll1Il1l,{Color=lIIlllI1Il.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lII1lll1ll:Section(lIlI1II1I1I1l) 
local ll1lIlII1I1I=setmetatable({},lIIIlI1IlI);
ll1lIlII1I1I.Tab=self;
ll1lIlII1I1I.Name=lIlI1II1I1I1l or l1IlIlI111II("",168);
ll1lIlII1I1I._count=0;
local lIlIl1I11ll1l=self.Window;
local l111l1lII=ll1II1II1I(l1IlIlI111II("\208\177\76\41\37",123),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






ll1I1IlIl1(l111l1lII,6);
local lI11111I=ll1II1II1I(l1IlIlI111II("\124\80\96\106\215",238),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l111l1lII});






ll1I1IlIl1(lI11111I,((lIlIl1I11ll1l and lIlIl1I11ll1l._phone) and 1) or 6);
ll1lIlII1I1I._frame=lI11111I;
ll1lIlII1I1I.Container=l111l1lII;
local lIl1llI11=lIlIl1I11ll1l and lIlIl1I11ll1l._phone;
if lIlI1II1I1I1l and (lIlI1II1I1I1l ~= l1IlIlI111II("",249)) then 
local lII1I11lll1II=ll1II1II1I(l1IlIlI111II("\84\153\33\207\176\143\189\75\149\222",10),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=l1IlIlI111II("",26),AutoButtonColor=false,LayoutOrder=1,Parent=l111l1lII});







l1III1II1l1I({Parent=lII1I11lll1II,Text=string.upper(lIlI1II1I1I1l),Font=(lIl1llI11 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lIl1llI11 and 11) or 10,Color=(lIl1llI11 and l1IlIlI111II("\195\57\139\95\7\18\77",154)) or l1IlIlI111II("\28\207\46\154\5",169),AlignY=Enum.TextYAlignment.Bottom,Position=(lIl1llI11 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lIl1llI11 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









ll1lIlII1I1I._countLabel=l1III1II1l1I({Parent=lII1I11lll1II,Text=l1IlIlI111II("",118),Font=Enum.Font.GothamBold,TextSize=10,Color=l1IlIlI111II("\148\3\69\201\185\222",209),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local llI1I1I1l1l1=ll1II1II1I(l1IlIlI111II("\216\23\251\88\68\20\37\5\192\124",105),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=l11lIllIIl[l1IlIlI111II("\185\248\95\59\82\40\49\70\244\35\158\101",98)],Parent=lII1I11lll1II});







lIllIll1III1(llI1I1I1l1l1,l1IlIlI111II("\193\114\86\116\157\87\46\207\181\176\210",214),l1IlIlI111II("\181\190\77\153\214",47));
ll1lIlII1I1I._chevron=llI1I1I1l1l1;
ll1lIlII1I1I._key=self.Name .. (l1IlIlI111II("\213",66) .. ll1lIlII1I1I.Name);

local llllII1ll1I=l1lIIlI1lI(lII1I11lll1II,function() 
for lI11111Ill,l11Il11111lI1 in ipairs(self._sections) do 
if l11Il11111lI1._chevron then 
l11Il11111lI1:SetCollapsed(l11Il11111lI1 ~= ll1lIlII1I1I,true) end end;


return true end);

lII1I11lll1II.MouseButton1Click:Connect(function() 
if llllII1ll1I() then 
return  end;

ll1lIlII1I1I:SetCollapsed(not ll1lIlII1I1I.Collapsed,true) end);

local lIllll1l=(lIlIl1I11ll1l and lIlIl1I11ll1l.Settings) and lIlIl1I11ll1l.Settings.collapsed;
if (type(lIllll1l) == l1IlIlI111II("\110\99\67\139\55",206)) and lIllll1l[ll1lIlII1I1I._key] then 
ll1lIlII1I1I:SetCollapsed(true) end end;


table.insert(self._sections,ll1lIlII1I1I);
if lIlIl1I11ll1l and lIlIl1I11ll1l._allSections then 
table.insert(lIlIl1I11ll1l._allSections,ll1lIlII1I1I) end;

return ll1lIlII1I1I end;


function lIIIlI1IlI:SetCollapsed(llI1l1ll,l1IllI11I) 
if not self._chevron then 
return  end;

self.Collapsed=llI1l1ll == true;
self._frame.Visible=not self.Collapsed;
l11lIIII1ll(self._chevron,l11IIll1Il1l,{Rotation=(self.Collapsed and (- 90)) or 0});
local lIIIIlIIl1I1=self.Tab.Window;
if l1IllI11I and lIIIIlIIl1I1 then 
if type(lIIIIlIIl1I1.Settings.collapsed) ~= l1IlIlI111II("\201\198\188\170\128",252) then 
lIIIIlIIl1I1.Settings.collapsed={} end;

lIIIIlIIl1I1.Settings.collapsed[self._key]=self.Collapsed or nil;
lIIIIlIIl1I1:_queueSave() end end;



function l1lllIl11:_applyCollapsed() 
local l1lIIlIII=((type(self.Settings.collapsed) == l1IlIlI111II("\78\67\99\107\215",238)) and self.Settings.collapsed) or {};
for llI1IllII1Il,ll1lII1lllI11 in ipairs(self._allSections) do 
if ll1lII1lllI11._key then 
local lIII1IIlI=l1lIIlIII[ll1lII1lllI11._key] == true;
if lIII1IIlI ~= (ll1lII1lllI11.Collapsed == true) then 
ll1lII1lllI11:SetCollapsed(lIII1IIlI) end end end end;









local function l1llI1111I(lIIlI1I1llIll) 
if lIIlI1I1llIll.Flag then 
lIIlllI1Il.Flags[lIIlI1I1llIll.Flag]=lIIlI1I1llIll:Get();
lIIlllI1Il.Options[lIIlI1I1llIll.Flag]=lIIlI1I1llIll;
local ll1111ll11=lIIlllI1Il._pendingFlags and lIIlllI1Il._pendingFlags[lIIlI1I1llIll.Flag];
if ll1111ll11 ~= nil then 
lIIlllI1Il._pendingFlags[lIIlI1I1llIll.Flag]=nil;
task.defer(function() 
pcall(lIIlI1I1llIll.Set,lIIlI1I1llIll,ll1111ll11) end) end end end;





local function l11llIIll11(llIIlI1I11) 
if llIIlI1I11.Flag then 
lIIlllI1Il.Flags[llIIlI1I11.Flag]=llIIlI1I11:Get() end;

llII111lll(llIIlI1I11.Callback,llIIlI1I11:Get());
local lllIIIll1lI1I=lIIlllI1Il.Window;
if lllIIIll1lI1I and llIIlI1I11.Flag then 
lllIIIll1lI1I:_queueSave();
if ((lllIIIll1lI1I._phone and (llIIlI1I11.Type == l1IlIlI111II("\190\63\124\17\129\128",19))) and (not llIIlI1I11.Default)) and (string.sub(llIIlI1I11.Flag,1,3) ~= l1IlIlI111II("\11\104\67",52)) then 
lllIIIll1lI1I:_phoneNote(llIIlI1I11) end end end;





local lllI1III11l=false;
local function l11111lI1ll1() 
if lllI1III11l then 
return  end;

lllI1III11l=true;
task.defer(function() 
lllI1III11l=false;
local llIIII1I111=lIIlllI1Il.Window;
if llIIII1I111 then 
local ll111llIl,l11IIlI11=pcall(llIIII1I111._refreshBadges,llIIII1I111);
if not ll111llIl then 
warn(l1IlIlI111II("\122\172\127\219\36\90\177\215\93\213\132\49\55",217) .. tostring(l11IIlI11)) end end end) end;




lIIlllI1Il.QueueBadges=l11111lI1ll1;



function l1lllIl11:_refreshBadges() 
local llIIIlIlI1I1,ll1I1l1ll1I,l1lllllIl1={},{},{};
for ll11l1lI1Il11,lI1l1I1IlII1 in pairs(lIIlllI1Il.Options) do 
if (((lI1l1I1IlII1.Type == l1IlIlI111II("\73\168\217\193\233\30",92)) and (lI1l1I1IlII1.Value == true)) and (lI1l1I1IlII1.Default ~= true)) and (string.sub(tostring(ll11l1lI1Il11),1,3) ~= l1IlIlI111II("\96\100\66",215)) then 
local l1lI11l1Il=lI1l1I1IlII1._tab;
local llIII1II1=l1lI11l1Il and (l1lI11l1Il.PanelOf ~= nil);
l1lI11l1Il=l1lI11l1Il and (l1lI11l1Il.Owner or l1lI11l1Il);
if (l1lI11l1Il ~= self._settingsTab) and (not llIII1II1) then 
table.insert(l1lllllIl1,lI1l1I1IlII1);
if l1lI11l1Il then 
llIIIlIlI1I1[l1lI11l1Il]=(llIIIlIlI1I1[l1lI11l1Il] or 0) + 1 end;

if lI1l1I1IlII1._section then 
ll1I1l1ll1I[lI1l1I1IlII1._section]=(ll1I1l1ll1I[lI1l1I1IlII1._section] or 0) + 1 end end end end;




table.sort(l1lllllIl1,function(lllIll11,lIIIl11IIlII) 
return tostring(lllIll11.Name) < tostring(lIIIl11IIlII.Name) end);

self._tabCounts=llIIIlIlI1I1;
self.ActiveList=l1lllllIl1;
for lll11Il1,l1lll1l11l in ipairs(self.Tabs) do 
if l1lll1l11l._badge then 
local l11I11IlI11l=llIIIlIlI1I1[l1lll1l11l] or 0;
l1lll1l11l._badge.Visible=l11I11IlI11l > 0;
l1lll1l11l._badge.Size=UDim2.new(0,((l11I11IlI11l >= 10) and 24) or 18,0,18);
l1lll1l11l._badgeText.Text=tostring(l11I11IlI11l) end end;


for lIIll1lll1,lIl1IlllI11lI in ipairs(self._allSections) do 
if lIl1IlllI11lI._countLabel then 
local l1l1l1llII11=ll1I1l1ll1I[lIl1IlllI11lI] or 0;
lIl1IlllI11lI._countLabel.Text=((l1l1l1llII11 > 0) and (l1l1l1llII11 .. l1IlIlI111II("\222\206\210",180))) or l1IlIlI111II("",3) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l1lllllIl1) > 0;
self._floatBadgeText.Text=(((# l1lllllIl1) > 99) and l1IlIlI111II("\118\27",117)) or tostring(# l1lllllIl1) end;

llII111lll(self.OnActiveChanged,l1lllllIl1) end;



function lIIIlI1IlI:_row(lllIl1II1l,l11I1I1Ill,lIIIIIll) 
if not lIIlllI1Il.ShowDescriptions then 
l11I1I1Ill=nil end;

self._count=self._count + 1;
local lI11IIIlllI1=self.Tab.Window._phone;
local ll111lII1l111=lIIIIIll;
if (lI11IIIlllI1 and (not l11I1I1Ill)) and ((ll111lII1l111 == nil) or ((ll111lII1l111 >= 50) and (ll111lII1l111 <= 58))) then 
ll111lII1l111=44 end;

local llI1II1lIll1=ll1II1II1I(l1IlIlI111II("\188\50\74\43\184",3),{Size=UDim2.new(1,0,0,ll111lII1l111 or ((l11I1I1Ill and ((lI11IIIlllI1 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lIllIll1III1(llI1II1lIll1,l1IlIlI111II("\143\82\229\215\97\27\107\214\213\243\63\255\169\64\52\125",48),l1IlIlI111II("\9\101\200\171\193\164\186",226));
lllIII1I(llI1II1lIll1,(lI11IIIlllI1 and 14) or 12);
if lI11IIIlllI1 then 

local lIIlI1111l1l=ll1II1II1I(l1IlIlI111II("\76\64\112\154\39",222),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=llI1II1lIll1});
lIllIll1III1(lIIlI1111l1l,l1IlIlI111II("\137\134\79\171\18\237\249\235\195\55\165\243\74\38\86\112",24),l1IlIlI111II("\238\54\132\202\119\58\81",64));
local lII1IllII=ll1II1II1I(l1IlIlI111II("\152\211\157\6\6",148),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=llI1II1lIll1});
lIllIll1III1(lII1IllII,l1IlIlI111II("\75\1\15\84\170\26\65\225\177\214\114\70\149\109\144\100",173),l1IlIlI111II("\29\68\62\189\146\188\65",4));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lII1IllII else 

l11l111111l(llI1II1lIll1) end;

local lII1lII11I1l=l1III1II1l1I({Parent=llI1II1lIll1,Text=lllIl1II1l or l1IlIlI111II("",152),Font=(lI11IIIlllI1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(l11I1I1Ill and 10) or 0),Size=UDim2.new(1,- 28,0,(l11I1I1Ill and 18) or (ll111lII1l111 or 46))});







local lIIII1lII;
if l11I1I1Ill then 
lIIII1lII=l1III1II1l1I({Parent=llI1II1lIll1,Text=l11I1I1Ill,Font=Enum.Font.Gotham,TextSize=(lI11IIIlllI1 and 10) or 11,Color=(lI11IIIlllI1 and l1IlIlI111II("\215\247\213\2\182",78)) or l1IlIlI111II("\171\26\5\23\173\92\229",166),Position=UDim2.new(0,14,0,(lI11IIIlllI1 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lIIIIlIl11={Name=lllIl1II1l or l1IlIlI111II("",254),_frame=llI1II1lIll1,_title=lII1lII11I1l,_desc=lIIII1lII};
if lllIl1II1l and (lllIl1II1l ~= l1IlIlI111II("",41)) then 
local l1IlIlIllllI={Name=lllIl1II1l,Tab=self.Tab,Section=self.Name,Frame=llI1II1lIll1,SectionObj=self};
local l1lIIll1IlI=self.Tab.PanelOf;
if l1lIIll1IlI then 

local l1I1I1lII=l1lIIll1IlI._tab;
l1IlIlIllllI.Tab=(l1I1I1lII and (l1I1I1lII.Owner or l1I1I1lII)) or self.Tab;
l1IlIlIllllI.Section=l1lIIll1IlI.Name;
l1IlIlIllllI.Frame=l1lIIll1IlI._frame;
l1IlIlIllllI.SectionObj=l1lIIll1IlI._section;
l1IlIlIllllI.OpenPanel=l1lIIll1IlI end;

lIIIIlIl11._entry=l1IlIlIllllI;
table.insert(self.Tab.Window._index,l1IlIlIllllI) end;

return lIIIIlIl11 end;


local function l1l1I111l11(lllII1I1Ill,lI1IIIlI1l1) 
lllII1I1Ill._title.Size=UDim2.new(1,- (14 + lI1IIIlI1l1),0,lllII1I1Ill._title.Size.Y.Offset);
if lllII1I1Ill._desc then 
lllII1I1Ill._desc.Size=UDim2.new(1,- (14 + lI1IIIlI1l1),0,14) end end;



local function lI1IllllI11(lll1I111Ill,lIIIl1I1IIl1) 
local lIlll1ll=ll1II1II1I(l1IlIlI111II("\132\105\209\63\96\95\141\123\197\142",218),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lIIIl1I1IIl1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lll1I111Ill});









lIllIll1III1(lIlll1ll,l1IlIlI111II("\99\139\105\196\54\90\187\130\123\196\165\3\123\5\139\162",217),l1IlIlI111II("\178\185\79\181\113",40));
lIllIll1III1(lIlll1ll,l1IlIlI111II("\12\170\191\151\107\171\29\252\152\161",6),l1IlIlI111II("\162\111\152\11\228\128\144",9));
lllIII1I(lIlll1ll,8);
l11l111111l(lIlll1ll);
l1IIl1l1l1(lIlll1ll,10,10);
return lIlll1ll end;



local lIII1l1lIl1l1;
local function lIIl111l111(lIllIl1l1I) 
lIII1l1lIl1l1=lIllIl1l1I end;


l1IlIIII1(l1lI11lIIl.InputBegan:Connect(function(ll1111lll) 
if lIII1l1lIl1l1 and (ll1111lll.UserInputType == Enum.UserInputType.Keyboard) then 
local l1llI1III1lll=lIII1l1lIl1l1;
lIII1l1lIl1l1=nil;
local lIlll1ll1lII1=ll1111lll.KeyCode.Name;
if (ll1111lll.KeyCode == Enum.KeyCode.Escape) or (ll1111lll.KeyCode == Enum.KeyCode.Backspace) then 
lIlll1ll1lII1=l1IlIlI111II("\102\208\57\22",118) end;

l1llI1III1lll(lIlll1ll1lII1) end end));



function lIIIlI1IlI:Toggle(ll11llllIII1) 
local l1IlIIlIl=self:_row(ll11llllIII1.Name,ll11llllIII1.Description);
l1IlIIlIl.Type,l1IlIIlIl.Flag,l1IlIIlIl.Callback=l1IlIlI111II("\228\67\238\12\110\111",186),ll11llllIII1.Flag,ll11llllIII1.Callback;
l1IlIIlIl.Title=ll11llllIII1.Name;
l1IlIIlIl.TabName=(self.Tab and self.Tab.Name) or nil;
l1IlIIlIl.Value=ll11llllIII1.Default == true;
l1IlIIlIl.Default=ll11llllIII1.Default == true;
l1IlIIlIl._tab,l1IlIIlIl._section=self.Tab,self;
if l1IlIIlIl._entry then 
l1IlIIlIl._entry.El=l1IlIIlIl end;

l1IlIIlIl.Key=((ll11llllIII1.Keybind and (not lIIlllI1Il.IsTouch)) and ll11llllIII1.Keybind.Name) or nil;


local l1I1l1l1l1lI=ll1II1II1I(l1IlIlI111II("\173\181\45\205\112",56),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1IlIIlIl._frame});





lllIII1I(l1I1l1l1l1lI,12);
lI1IIl11(l1I1l1l1l1lI);
local lIllI11lIl=ll1II1II1I(l1IlIlI111II("\79\233\152\210\79\186\158\123",227),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1I1l1l1l1lI});






lI1IIl11(lIllI11lIl);

local lIIlIllIII11=lIIlllI1Il.Window and lIIlllI1Il.Window._phone;
local ll1I1l1lI=(lIIlIllIII11 and 24) or 20;
local lIlIIII111=ll1II1II1I(l1IlIlI111II("\192\65\188\57\53",107),{AnchorPoint=Vector2.new(1,0.5),Size=(lIIlIllIII11 and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=l1IlIIlIl._frame});





lIllIll1III1(lIlIIII111,l1IlIlI111II("\248\195\226\236\85\26\189\208\150\11\36\44\164\75\227\64",110),l1IlIlI111II("\105\245\27",203));
lllIII1I(lIlIIII111,(lIIlIllIII11 and 14) or 12);
local lI1IllIllIl=ll1II1II1I(l1IlIlI111II("\16\241\12\105\101",187),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIlIIII111});





lllIII1I(lI1IllIllIl,(lIIlIllIII11 and 14) or 12);
lI1IIl11(lI1IllIllIl);
local lI11lll11IlIl=ll1II1II1I(l1IlIlI111II("\91\145\55\97\211",224),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,ll1I1l1lI,0,ll1I1l1lI),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIlIIII111});







lllIII1I(lI11lll11IlIl,ll1I1l1lI / 2);
if lIIlIllIII11 then 
local lIII1I111IIIl=ll1II1II1I(l1IlIlI111II("\44\162\250\155\8",147),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,ll1I1l1lI,0,ll1I1l1lI),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lIlIIII111});
lllIII1I(lIII1I111IIIl,ll1I1l1lI / 2);
l1IlIIlIl._knobShadow=lIII1I111IIIl end;


local llIllllI1IIll;
local l1I11lI1=(lIIlIllIII11 and 76) or 70;
if (l1IlIIlIl.Key ~= nil) and (not lIIlllI1Il.IsMobile) then 
llIllllI1IIll=lI1IllllI11(l1IlIIlIl._frame,l1IlIIlIl.Key);
llIllllI1IIll.Position=UDim2.new(1,- 66,0.5,0);
l1I11lI1=130 end;

l1l1I111l11(l1IlIIlIl,l1I11lI1);
l1IlIIlIl._right=l1I11lI1;

function l1IlIIlIl._refresh(l1IIl1IIlll) 
local lI11I1llllI=(l1IIl1IIlll and llI1111IlI) or l11IIll1Il1l;
l11lIIII1ll(lI1IllIllIl,lI11I1llllI,{BackgroundTransparency=(l1IlIIlIl.Value and 0) or 1});
l11lIIII1ll(lI11lll11IlIl,(l1IIl1IIlll and llI1111IlI) or lll1lIII,{Position=(l1IlIIlIl.Value and UDim2.new(1,- (ll1I1l1lI + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((l1IlIIlIl._pop and (not l1IIl1IIlll)) and lIIlllI1Il.Window) and (lIIlllI1Il.Window.Settings.phoneHaptic ~= false) then 
l1IlIIlIl._pop.Scale=1.12;
l11lIIII1ll(l1IlIIlIl._pop,lll1lIII,{Scale=1}) end;

if l1IlIIlIl._knobShadow then 
l11lIIII1ll(l1IlIIlIl._knobShadow,(l1IIl1IIlll and llI1111IlI) or lll1lIII,{Position=(l1IlIIlIl.Value and UDim2.new(1,- (ll1I1l1lI + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l11lIIII1ll(l1I1l1l1l1lI,lI11I1llllI,{BackgroundTransparency=(l1IlIIlIl.Value and 0.93) or 1});
l11lIIII1ll(lIllI11lIl,lI11I1llllI,{Transparency=(l1IlIIlIl.Value and 0.35) or 1});
if llIllllI1IIll then 
llIllllI1IIll.Text=(l1IlIIlIl._listening and l1IlIlI111II("\36\158\21",243)) or (l1IlIIlIl.Key or l1IlIlI111II("\20\45\15\194",142)) end end;


function l1IlIIlIl:Get() 
return self.Value end;

function l1IlIIlIl:Set(l1Il1IIll11l,lI1IIl1l1lI1) 
self.Value=l1Il1IIll11l == true;
self._refresh();
l11111lI1ll1();
if self._panelSync then 
self._panelSync() end;

if not lI1IIl1l1lI1 then 
l11llIIll11(self) end end;




function l1IlIIlIl:Panel() 
if not self._panel then 
self._panel=lIIlllI1Il.Window:_makePanel(self) end;

return self._panel end;

function l1IlIIlIl:SetKey(ll11I1III) 
self.Key=ll11I1III;
self._refresh(true);
lIIlllI1Il.Window:_queueSave() end;


local lIlI11lIlllI=ll1II1II1I(l1IlIlI111II("\206\69\51\82\255\32\1\234\25\141",99),{Size=UDim2.new(1,(llIllllI1IIll and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=l1IlIlI111II("",100),Parent=l1IlIIlIl._frame});
l1Il111llI(l1IlIIlIl._frame,lIlI11lIlllI);
if lIIlIllIII11 then 
local l1l1IlIl11=ll1II1II1I(l1IlIlI111II("\40\202\101\15\183\245\145",128),{Parent=lIlIIII111});
l1IlIIlIl._pop=l1l1IlIl11;
lIlI11lIlllI.MouseButton1Down:Connect(function() 
if lIIlllI1Il.Window and (lIIlllI1Il.Window.Settings.phoneHaptic ~= false) then 
l11lIIII1ll(l1IlIIlIl._frame,l11IIll1Il1l,{BackgroundColor3=lIIlllI1Il.Theme.SurfaceHover}) end end);


local function lI1l1lI11l1() 
l11lIIII1ll(l1IlIIlIl._frame,l11IIll1Il1l,{BackgroundColor3=lIIlllI1Il.Theme.Surface}) end;

lIlI11lIlllI.MouseButton1Up:Connect(lI1l1lI11l1);
lIlI11lIlllI.MouseLeave:Connect(lI1l1lI11l1) end;

local l1l1I1lI1I=ll1II1II1I(l1IlIlI111II("\221\210\58\175\227\164\214",95),{Parent=l1IlIIlIl._frame});


local ll11I1111I=false;
lIlI11lIlllI.MouseButton1Click:Connect(function() 
if ll11I1111I then 
return  end;

lI1I1I1l(l1l1I1lI1I);
l1IlIIlIl:Set(not l1IlIIlIl.Value) end);

lIlI11lIlllI.InputBegan:Connect(function(llIIII1I) 
if (llIIII1I.UserInputType ~= Enum.UserInputType.Touch) and (llIIII1I.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

ll11I1111I=false;
if not (lIIlllI1Il.OnToggleHold and l1IlIIlIl.Flag) then 
return  end;

local llll1lII=Vector2.new(llIIII1I.Position.X,llIIII1I.Position.Y);
task.delay(0.5,function() 
if ((llIIII1I.UserInputState ~= Enum.UserInputState.End) and (llIIII1I.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(llIIII1I.Position.X,llIIII1I.Position.Y) - llll1lII).Magnitude < 10) then 

ll11I1111I=true;
lI1I1I1l(l1l1I1lI1I);
pcall(lIIlllI1Il.OnToggleHold,l1IlIIlIl) end end) end);



lIlI11lIlllI.InputEnded:Connect(function() 
task.delay(0.15,function() 
ll11I1111I=false end) end);


if llIllllI1IIll then 
llIllllI1IIll.MouseButton1Click:Connect(function() 
l1IlIIlIl._listening=true;
l1IlIIlIl._refresh(true);
lIIl111l111(function(lllI1l1II) 
l1IlIIlIl._listening=false;
l1IlIIlIl:SetKey(lllI1l1II) end) end);


l1IlIIII1(l1lI11lIIl.InputBegan:Connect(function(l1l1II1lII1,lI1ll1II) 
if (lI1ll1II or l1IlIIlIl._listening) or l1lI11lIIl:GetFocusedTextBox() then 
return  end;

if (l1IlIIlIl.Key and (l1IlIIlIl.Key ~= l1IlIlI111II("\224\190\194\94",228))) and (l1l1II1lII1.KeyCode.Name == l1IlIIlIl.Key) then 
l1IlIIlIl:Set(not l1IlIIlIl.Value) end end)) end;



l1IlIIlIl._refresh(true);
l1llI1111I(l1IlIIlIl);
if l1IlIIlIl.Value then 
if ((l1IlIIlIl.Flag and (not l1IlIIlIl.Default)) and (string.sub(l1IlIIlIl.Flag,1,3) ~= l1IlIlI111II("\213\53\166",170))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[l1IlIIlIl.Flag]=true end;

llII111lll(l1IlIIlIl.Callback,true) end;

return l1IlIIlIl end;


function lIIIlI1IlI:Slider(lII1llIIlI1II) 
local l1lIl1ll1I1I=self:_row(lII1llIIlI1II.Name,nil,66);
l1lIl1ll1I1I.Type,l1lIl1ll1I1I.Flag,l1lIl1ll1I1I.Callback=l1IlIlI111II("\174\111\223\136\51\107",0),lII1llIIlI1II.Flag,lII1llIIlI1II.Callback;
l1lIl1ll1I1I.Title=lII1llIIlI1II.Name;
l1lIl1ll1I1I.Min,l1lIl1ll1I1I.Max,l1lIl1ll1I1I.Increment=lII1llIIlI1II.Min or 0,lII1llIIlI1II.Max or 100,lII1llIIlI1II.Increment or 1;
l1lIl1ll1I1I.Suffix=lII1llIIlI1II.Suffix or l1IlIlI111II("",186);
l1lIl1ll1I1I._title.Size=UDim2.new(1,- 170,0,40);

local function l1IIllll1IllI(llII1l1I1Il) 
llII1l1I1Il=math.floor((llII1l1I1Il / l1lIl1ll1I1I.Increment) + 0.5) * l1lIl1ll1I1I.Increment;
return tonumber(string.format(l1IlIlI111II("\157\1\20\101",230),math.clamp(llII1l1I1Il,l1lIl1ll1I1I.Min,l1lIl1ll1I1I.Max))) end;

local function lIllll1lIl(lI1l1lI1llIl) 
if lI1l1lI1llIl == math.floor(lI1l1lI1llIl) then 
return tostring(math.floor(lI1l1lI1llIl)) .. l1lIl1ll1I1I.Suffix end;

return tostring(lI1l1lI1llIl) .. l1lIl1ll1I1I.Suffix end;



local ll1I1lII1llI=ll1II1II1I(l1IlIlI111II("\121\32\176\164\188",5),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=l1lIl1ll1I1I._frame});






local function l1lll111II1(l11lllIII1I,l111IIlIl1II) 
local lIlllI1Ill=ll1II1II1I(l1IlIlI111II("\84\153\33\207\176\143\189\75\149\222",10),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,l111IIlIl1II,0,0),Text=l11lllIII1I,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=ll1I1lII1llI});








lIllIll1III1(lIlllI1Ill,l1IlIlI111II("\50\13\170\64\37\56\54\218\100\36\201\146\252\120\125\40",122),l1IlIlI111II("\231\191\223\94\167",228));
lIllIll1III1(lIlllI1Ill,l1IlIlI111II("\30\101\50\73\19\184\163\180\82\239",242),l1IlIlI111II("\72\66\190\100\192\55\82",200));
lllIII1I(lIlllI1Ill,8);
return lIlllI1Ill end;

local lI1I1ll1l1llI=l1lll111II1(l1IlIlI111II("\56\232\153",35),0);
local llIlI1l1l=l1lll111II1(l1IlIlI111II("\17",238),112);
local l1111I1I=ll1II1II1I(l1IlIlI111II("\49\24\53\194\108\228\13",167),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=ll1I1lII1llI});







lIllIll1III1(l1111I1I,l1IlIlI111II("\207\22\109\93\114\153\33\113\32\85\15\180\159\176\86\235",204),l1IlIlI111II("\116\73\45\35\17",124));
lIllIll1III1(l1111I1I,l1IlIlI111II("\27\71\57\45\42\253\30\136\123\83",117),l1IlIlI111II("\59\163\200\163\51\1",131));
lllIII1I(l1111I1I,8);

local l1llIIIl1=ll1II1II1I(l1IlIlI111II("\205\213\13\237\80",88),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=l1lIl1ll1I1I._frame});




lIllIll1III1(l1llIIIl1,l1IlIlI111II("\123\17\31\36\218\10\81\241\129\230\98\86\101\157\96\116",157),l1IlIlI111II("\5\102\44",242));
lllIII1I(l1llIIIl1,3);
local llIIIlII1I=ll1II1II1I(l1IlIlI111II("\62\157\134\174\45",38),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1llIIIl1});
lllIII1I(llIIIlII1I,3);
lI1IIl11(llIIIlII1I);
local llllII1lIII=ll1II1II1I(l1IlIlI111II("\43\225\71\49\131",144),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1llIIIl1});







lllIII1I(llllII1lIII,9);
local l1lII11Il111=ll1II1II1I(l1IlIlI111II("\176\180\158\66\220\100\158\233",39),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=llllII1lIII});
lI1IIl11(l1lII11Il111);

function l1lIl1ll1I1I._refresh(l1lIlII1l1) 
local ll1lIIIl1I1I=(l1lIl1ll1I1I.Value - l1lIl1ll1I1I.Min) / math.max(l1lIl1ll1I1I.Max - l1lIl1ll1I1I.Min,1e-9);
local lII1II1ll11l1=(l1lIlII1l1 and llI1111IlI) or TweenInfo.new(0.08);
l11lIIII1ll(llIIIlII1I,lII1II1ll11l1,{Size=UDim2.new(ll1lIIIl1I1I,0,1,0)});
l11lIIII1ll(llllII1lIII,lII1II1ll11l1,{Position=UDim2.new(ll1lIIIl1I1I,0,0.5,0)});
l1111I1I.Text=lIllll1lIl(l1lIl1ll1I1I.Value) end;

function l1lIl1ll1I1I:Get() 
return self.Value end;

function l1lIl1ll1I1I:Set(lIIIll1l1I,lllIl1lIl) 
lIIIll1l1I=tonumber(lIIIll1l1I);
if not lIIIll1l1I then 
self._refresh(true);
return  end;

lIIIll1l1I=l1IIllll1IllI(lIIIll1l1I);
local l1l1111lI=lIIIll1l1I ~= self.Value;
self.Value=lIIIll1l1I;
self._refresh();
if l1l1111lI and (not lllIl1lIl) then 
l11llIIll11(self) end end;


l1lIl1ll1I1I.Value=l1IIllll1IllI(lII1llIIlI1II.Default or l1lIl1ll1I1I.Min);





local l1IlIlIIlI,lII1l1lII,lll111II1I,l1IIIIll=nil,nil,nil,false;
local l1I1Il11Ill;
local function l1IllIIllI(l1lIll1ll1I) 
l1I1Il11Ill=l1I1Il11Ill or l1lIl1ll1I1I._frame:FindFirstAncestorWhichIsA(l1IlIlI111II("\185\241\195\56\142\244\75\59\79\249\37\18\245\17",62));
if l1I1Il11Ill then 
l1I1Il11Ill.ScrollingEnabled=l1lIll1ll1I end end;


local function lIIlllIlll1(ll1IIIllIl) 
local l1lIII1l1l1=math.clamp((ll1IIIllIl.Position.X - l1llIIIl1.AbsolutePosition.X) / l1llIIIl1.AbsoluteSize.X,0,1);
l1lIl1ll1I1I:Set(l1lIl1ll1I1I.Min + ((l1lIl1ll1I1I.Max - l1lIl1ll1I1I.Min) * l1lIII1l1l1)) end;

local function l1III111ll() 
if l1IIIIll then 
l11lIIII1ll(llllII1lIII,l11IIll1Il1l,{Size=UDim2.new(0,18,0,18)});
l1IllIIllI(true) end;

l1IlIlIIlI,l1IIIIll=nil,false end;

local l11IIIlIl11l=ll1II1II1I(l1IlIlI111II("\238\101\19\114\223\192\225\10\249\173",67),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=l1IlIlI111II("",137),Parent=l1lIl1ll1I1I._frame});
l11IIIlIl11l.InputBegan:Connect(function(llI1ll1IlI1I) 
if llI1ll1IlI1I.UserInputType == Enum.UserInputType.MouseButton1 then 
l1IlIlIIlI,l1IIIIll=llI1ll1IlI1I,true;
l11lIIII1ll(llllII1lIII,l11IIll1Il1l,{Size=UDim2.new(0,22,0,22)});
lIIlllIlll1(llI1ll1IlI1I) elseif llI1ll1IlI1I.UserInputType == Enum.UserInputType.Touch then 

l1IlIlIIlI,l1IIIIll=llI1ll1IlI1I,false;
lII1l1lII,lll111II1I=Vector2.new(llI1ll1IlI1I.Position.X,llI1ll1IlI1I.Position.Y),l1lIl1ll1I1I.Value end end);


l1IlIIII1(l1lI11lIIl.InputEnded:Connect(function(lllI11ll) 
if l1IlIlIIlI and ((lllI11ll == l1IlIlIIlI) or (lllI11ll.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1III111ll() end end));


l1IlIIII1(l1lI11lIIl.InputChanged:Connect(function(llII1llIlI1) 
if not l1IlIlIIlI then 
return  end;

if l1IlIlIIlI.UserInputType == Enum.UserInputType.MouseButton1 then 
if llII11IIII11l(llII1llIlI1) then 
lIIlllIlll1(llII1llIlI1) end;

return  end;

if llII1llIlI1 ~= l1IlIlIIlI then 
return  end;

local l1lIlll1IIII=Vector2.new(llII1llIlI1.Position.X,llII1llIlI1.Position.Y) - lII1l1lII;
if not l1IIIIll then 
if (math.abs(l1lIlll1IIII.Y) > 10) and (math.abs(l1lIlll1IIII.Y) > math.abs(l1lIlll1IIII.X)) then 
l1IlIlIIlI=nil;
return  end;

if (math.abs(l1lIlll1IIII.X) > 14) and (math.abs(l1lIlll1IIII.X) > (math.abs(l1lIlll1IIII.Y) * 1.6)) then 
l1IIIIll=true;
l1IllIIllI(false);
l11lIIII1ll(llllII1lIII,l11IIll1Il1l,{Size=UDim2.new(0,22,0,22)});
lII1l1lII,lll111II1I=Vector2.new(llII1llIlI1.Position.X,llII1llIlI1.Position.Y),l1lIl1ll1I1I.Value end;

return  end;

local l1Ill1lIl1II=math.max(l1llIIIl1.AbsoluteSize.X,1);
l1lIl1ll1I1I:Set(lll111II1I + (((l1lIl1ll1I1I.Max - l1lIl1ll1I1I.Min) * (llII1llIlI1.Position.X - lII1l1lII.X)) / l1Ill1lIl1II)) end));

lI1I1ll1l1llI.MouseButton1Click:Connect(function() 
l1lIl1ll1I1I:Set(l1lIl1ll1I1I.Value - l1lIl1ll1I1I.Increment) end);

llIlI1l1l.MouseButton1Click:Connect(function() 
l1lIl1ll1I1I:Set(l1lIl1ll1I1I.Value + l1lIl1ll1I1I.Increment) end);

l1111I1I.FocusLost:Connect(function() 
l1lIl1ll1I1I:Set(string.gsub(l1111I1I.Text,l1IlIlI111II("\212\188\36\125\12\252\23\138\20",181),l1IlIlI111II("",112)));
l1lIl1ll1I1I._refresh(true) end);


l1lIl1ll1I1I._refresh(true);
l1llI1111I(l1lIl1ll1I1I);
return l1lIl1ll1I1I end;


function lIIIlI1IlI:Segmented(ll11Illll1Il) 
local l1IIIlIlll1l=(lIIlllI1Il.Window and lIIlllI1Il.Window._phone) and ((# (ll11Illll1Il.Options or {})) > 2);
local l1lIllI1l1lI=lIIlllI1Il.ShowDescriptions and ll11Illll1Il.Description;
local lIIll1III1=self:_row(ll11Illll1Il.Name,ll11Illll1Il.Description,(l1IIIlIlll1l and ((l1lIllI1l1lI and 92) or 84)) or ((l1lIllI1l1lI and 54) or 50));
lIIll1III1.Type,lIIll1III1.Flag,lIIll1III1.Callback=l1IlIlI111II("\246\216\234\27\11\165\65\41\44",103),ll11Illll1Il.Flag,ll11Illll1Il.Callback;
lIIll1III1.Options=ll11Illll1Il.Options or {};
lIIll1III1.Value=ll11Illll1Il.Default or lIIll1III1.Options[1];
if l1IIIlIlll1l and (not ll11Illll1Il.Description) then 
lIIll1III1._title.Size=UDim2.new(1,- 28,0,42) end;


local l1II1lI1ll=ll1II1II1I(l1IlIlI111II("\221\197\61\221\64",72),{AnchorPoint=(l1IIIlIlll1l and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(l1IIIlIlll1l and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(l1IIIlIlll1l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(l1IIIlIlll1l and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=lIIll1III1._frame});






lIllIll1III1(l1II1lI1ll,l1IlIlI111II("\147\91\185\20\134\234\235\210\11\180\213\83\43\181\59\114",41),l1IlIlI111II("\227\60\2\242\86",126));
lllIII1I(l1II1lI1ll,10);
l1IIl1l1l1(l1II1lI1ll,3,3,3,3);
ll1I1IlIl1(l1II1lI1ll,3,true);

local lI1II1ll,llIl1l1Ill={},{};
for llllllI1I1,l1IIlI1Ill in ipairs(lIIll1III1.Options) do 
local l1I1IIIIllIl=ll1II1II1I(l1IlIlI111II("\202\132\196\95\97\122\128\156\34\217",212),{Size=(l1IIIlIlll1l and UDim2.new(1 / (# lIIll1III1.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1IIIlIlll1l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=l1IlIlI111II("",23),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=llllllI1I1,Parent=l1II1lI1ll});









lllIII1I(l1I1IIIIllIl,8);
l1IIl1l1l1(l1I1IIIIllIl,12,12);
lI1IIl11(l1I1IIIIllIl);
local lII11I1Il11lI=ll1II1II1I(l1IlIlI111II("\181\79\178\27\221\137\246\210\57",25),{BackgroundTransparency=1,Size=(l1IIIlIlll1l and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1IIIlIlll1l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(l1IIlI1Ill),Font=Enum.Font.GothamBold,TextSize=(l1IIIlIlll1l and 11) or 12,Parent=l1I1IIIIllIl});








l1I1IIIIllIl.MouseButton1Click:Connect(function() 
lIIll1III1:Set(l1IIlI1Ill) end);

lI1II1ll[l1IIlI1Ill]=l1I1IIIIllIl;
llIl1l1Ill[l1IIlI1Ill]=lII11I1Il11lI end;


function lIIll1III1._refresh(lIIIll1I1I1l) 
for l1l11lIIl,lI1I1I11l in pairs(lI1II1ll) do 
local llIlIlll1I=l1l11lIIl == lIIll1III1.Value;
l11lIIII1ll(lI1I1I11l,(lIIIll1I1I1l and llI1111IlI) or l11IIll1Il1l,{BackgroundTransparency=(llIlIlll1I and 0) or 1});
llIl1l1Ill[l1l11lIIl].TextColor3=(llIlIlll1I and lIIlllI1Il.Theme.OnAccent) or lIIlllI1Il.Theme.SubText end end;


function lIIll1III1:Get() 
return self.Value end;

function lIIll1III1:Set(l11llIlIIl11l,l111IIlIII) 
local l1llI1llI11l=l11llIlIIl11l ~= self.Value;
self.Value=l11llIlIIl11l;
self._refresh();
if l1llI1llI11l and (not l111IIlIII) then 
l11llIIll11(self) end end;



if not l1IIIlIlll1l then 
task.defer(function() 
l1l1I111l11(lIIll1III1,math.max(l1II1lI1ll.AbsoluteSize.X,(# lIIll1III1.Options) * 56) + 16) end) end;


lIIll1III1._refresh(true);
l1llI1111I(lIIll1III1);
return lIIll1III1 end;




function lIIIlI1IlI:Chips(lI1IlIIl1III) 

if ((type(lI1IlIIl1III) == l1IlIlI111II("\94\1\136\241\149",146)) and (lI1IlIIl1III[1] ~= nil)) and (lI1IlIIl1III.Flag == nil) then 
return self:_navChips(lI1IlIIl1III) end;

self._count=self._count + 1;
local lI1ll11111={Name=lI1IlIIl1III.Name or l1IlIlI111II("",120),Type=l1IlIlI111II("\50\207\45\130\116\6\96\82\177",153),Flag=lI1IlIIl1III.Flag,Callback=lI1IlIIl1III.Callback};
lI1ll11111.Options=lI1IlIIl1III.Options or {};
lI1ll11111.Value=lI1IlIIl1III.Default or lI1ll11111.Options[1];
local l11I1I1I=ll1II1II1I(l1IlIlI111II("\96\225\28\89\85",203),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






ll1I1IlIl1(l11I1I1I,6);
lI1ll11111._frame=l11I1I1I;
if lI1IlIIl1III.Name and (lI1IlIIl1III.Name ~= l1IlIlI111II("",249)) then 
l1III1II1l1I({Parent=l11I1I1I,Text=string.upper(lI1IlIIl1III.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=l1IlIlI111II("\219\182\89\33\36",123),Size=UDim2.new(1,0,0,14),Order=1}) end;

local l1lll1I1I1llI=ll1II1II1I(l1IlIlI111II("\174\13\118\94\189",182),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l11I1I1I});
ll1II1II1I(l1IlIlI111II("\125\178\78\222\139\12\95\15\140\130\200\50",255),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lll1I1I1llI});





local l1IIlII1lIll={};
for l1lIllII11I,llIl1IlIl1IIl in ipairs(lI1ll11111.Options) do 
local l1IIl1111lI1=ll1II1II1I(l1IlIlI111II("\142\5\115\18\191\224\193\42\217\77",35),{Text=l1IlIlI111II("",233),AutoButtonColor=false,LayoutOrder=l1lIllII11I,Parent=l1lll1I1I1llI});
lIllIll1III1(l1IIl1111lI1,l1IlIlI111II("\175\114\197\183\1\123\11\246\245\211\31\223\73\160\212\157",16),l1IlIlI111II("\226\47\200\121\160\219\193",73));
lllIII1I(l1IIl1111lI1,10);
local lllIIII11111I=l11l111111l(l1IIl1111lI1);
local l11l1lI1=ll1II1II1I(l1IlIlI111II("\22\254\72\166\199",90),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1IIl1111lI1});
lllIII1I(l11l1lI1,10);
lI1IIl11(l11l1lI1);

local llI1l11Il1I=ll1II1II1I(l1IlIlI111II("\92\250\207\231\52\245\163\70\54",86),{BackgroundTransparency=1,Text=tostring(llIl1IlIl1IIl),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=l1IIl1111lI1});










local ll11lllI1l=ll1II1II1I(l1IlIlI111II("\248\30\125\181\148\103\203",236),{Parent=l1IIl1111lI1});
l1IIl1111lI1.MouseButton1Click:Connect(function() 
lI1I1I1l(ll11lllI1l);
lI1ll11111:Set(llIl1IlIl1IIl) end);

l1IIlII1lIll[llIl1IlIl1IIl]={fill=l11l1lI1,text=llI1l11Il1I,stroke=lllIIII11111I} end;

function lI1ll11111._refresh(lIll11l1IIl) 
for ll11I1II1ll1l,lIIIIllIl in pairs(l1IIlII1lIll) do 
local ll11Ill1lI1I=ll11I1II1ll1l == lI1ll11111.Value;
l11lIIII1ll(lIIIIllIl.fill,(lIll11l1IIl and llI1111IlI) or l11IIll1Il1l,{BackgroundTransparency=(ll11Ill1lI1I and 0) or 1});
lIIIIllIl.text.TextColor3=(ll11Ill1lI1I and lIIlllI1Il.Theme.OnAccent) or lIIlllI1Il.Theme.Text end end;


function lI1ll11111:Get() 
return self.Value end;

function lI1ll11111:Set(llIII1lII1ll,lll1ll11) 
if not table.find(self.Options,llIII1lII1ll) then 
return  end;

local llllI111l1=llIII1lII1ll ~= self.Value;
self.Value=llIII1lII1ll;
self._refresh();
if llllI111l1 and (not lll1ll11) then 
l11llIIll11(self) end end;


lI1ll11111._refresh(true);
l1llI1111I(lI1ll11111);
return lI1ll11111 end;


function lIIIlI1IlI:Dropdown(l1Il11Il) 
local llI1IIII11I1=self:_row(l1Il11Il.Name,l1Il11Il.Description,50);
llI1IIII11I1.Type,llI1IIII11I1.Flag,llI1IIII11I1.Callback=l1IlIlI111II("\252\93\72\115\108\139\38\221",230),l1Il11Il.Flag,l1Il11Il.Callback;
llI1IIII11I1.Multi=l1Il11Il.Multi == true;
llI1IIII11I1.Options=l1Il11Il.Options or {};
llI1IIII11I1._frame.ClipsDescendants=true;
local lIl11lll1l1=llI1IIII11I1._frame.Size.Y.Offset;
l1l1I111l11(llI1IIII11I1,170);

if llI1IIII11I1.Multi then 
llI1IIII11I1.Value={};
for ll11Illl1I11I,lIlI1II11lIII in ipairs(l1Il11Il.Default or {}) do 
llI1IIII11I1.Value[lIlI1II11lIII]=true end else 


llI1IIII11I1.Value=l1Il11Il.Default end;


local ll1l11111I=ll1II1II1I(l1IlIlI111II("\36\9\177\95\14\43\59\202\102",122),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lIl11lll1l1 - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=llI1IIII11I1._frame});








lIllIll1III1(ll1l11111I,l1IlIlI111II("\79\150\237\221\242\25\161\241\160\213\143\52\31\48\214\107",76),l1IlIlI111II("\65\241\196\246\12",86));
lIllIll1III1(ll1l11111I,l1IlIlI111II("\236\238\1\72\49\183\207\145\23\78",111),l1IlIlI111II("\225\200\5\242",119));
lllIII1I(ll1l11111I,8);
l1IIl1l1l1(ll1l11111I,10,10);
ll1II1II1I(l1IlIlI111II("\229\101\218\2\120\111\90\128\36\115\62\79\49\190\161\175",186),{MaxSize=Vector2.new(150,28),Parent=ll1l11111I});
ll1l11111I.TextTruncate=Enum.TextTruncate.AtEnd;
local l1ll1IIIIlll=l1III1II1l1I({Parent=llI1IIII11I1._frame,Text=l1IlIlI111II("\203\214\242",141),Font=Enum.Font.GothamBold,TextSize=14,Color=l1IlIlI111II("\126\166\4\72\195\177\208",208),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lIl11lll1l1)});










local lI11l11Ill11I=ll1II1II1I(l1IlIlI111II("\28\186\143\167\122\161\117\151\245\236",22),{Size=UDim2.new(1,0,0,lIl11lll1l1),BackgroundTransparency=1,Text=l1IlIlI111II("",94),Parent=llI1IIII11I1._frame});
l1Il111llI(llI1IIII11I1._frame,lI11l11Ill11I);

local l1l1ll11lllll=ll1II1II1I(l1IlIlI111II("\12\130\154\251\104",179),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lIl11lll1l1),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=llI1IIII11I1._frame});






local lIIl1II11I=ll1I1IlIl1(l1l1ll11lllll,4);

local lIl1IIll1Il;
if l1Il11Il.Searchable or ((# llI1IIII11I1.Options) > 6) then 
lIl1IIll1Il=ll1II1II1I(l1IlIlI111II("\9\226\134\146\135\84\134",28),{Size=UDim2.new(1,0,0,34),Text=l1IlIlI111II("",207),PlaceholderText=l1IlIlI111II("\238\86\187\135\125\134\79\173\212",246),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l1l1ll11lllll});










lIllIll1III1(lIl1IIll1Il,l1IlIlI111II("\55\12\94\173\89\233\42\73\86\111\186\211\158\55\81\77",183),l1IlIlI111II("\184\116\137\58\245",9));
lIllIll1III1(lIl1IIll1Il,l1IlIlI111II("\186\244\148\15\80\80\168\87\239\116",164),l1IlIlI111II("\159\130\84\180",24));
lIllIll1III1(lIl1IIll1Il,l1IlIlI111II("\141\107\31\5\32\211\17\88\250\132\206\104\76\99\155\154\126",156),l1IlIlI111II("\98\55\149\156\173",21));
lllIII1I(lIl1IIll1Il,8);
l1IIl1l1l1(lIl1IIll1Il,10,10) end;


local l1l111IlI=false;
local lIIIl11I={};

local function lI11IIlI11I() 
if llI1IIII11I1.Multi then 
local ll11I1I11lI1I={};
for lIlIlI1II11II,lII1ll1l in ipairs(llI1IIII11I1.Options) do 
if llI1IIII11I1.Value[lII1ll1l] then 
table.insert(ll11I1I11lI1I,tostring(lII1ll1l)) end end;


return (((# ll11I1I11lI1I) > 0) and table.concat(ll11I1I11lI1I,l1IlIlI111II("\60\236",26))) or l1IlIlI111II("\15\165\68\234",185) end;

return ((llI1IIII11I1.Value ~= nil) and tostring(llI1IIII11I1.Value)) or l1IlIlI111II("\40\50\208\53\230\27",168) end;


local function l1II1lIII1I1l(l11lI11l1l1) 
local l1III1l111l=lIl11lll1l1;
if l1l111IlI then 
l1III1l111l=(lIl11lll1l1 + lIIl1II11I.AbsoluteContentSize.Y) + 8 end;

l11lIIII1ll(llI1IIII11I1._frame,(l11lI11l1l1 and llI1111IlI) or lllII11Il,{Size=UDim2.new(1,0,0,l1III1l111l)});
l11lIIII1ll(l1ll1IIIIlll,(l11lI11l1l1 and llI1111IlI) or lllII11Il,{Rotation=(l1l111IlI and 180) or 0}) end;


function llI1IIII11I1._refresh() 
ll1l11111I.Text=lI11IIlI11I();
for llI111III,lI1l11lI1I in pairs(lIIIl11I) do 
local l111II1lIllI1;
if llI1IIII11I1.Multi then 
l111II1lIllI1=llI1IIII11I1.Value[llI111III] == true else 

l111II1lIllI1=llI1IIII11I1.Value == llI111III end;

lI1l11lI1I.BackgroundTransparency=(l111II1lIllI1 and 0) or 1;
lI1l11lI1I.TextColor3=(l111II1lIllI1 and lIIlllI1Il.Theme.OnAccent) or lIIlllI1Il.Theme.Text;
lI1l11lI1I.Text=((llI1IIII11I1.Multi and ((l111II1lIllI1 and l1IlIlI111II("\93\78\194\105\121",133)) or l1IlIlI111II("\239\130\225\249",245))) or l1IlIlI111II("",126)) .. tostring(llI111III) end end;



local function lllIl111111I() 
for l1lIl1llII,l1lI11I1l11 in pairs(lIIIl11I) do 
l1lI11I1l11.Parent:Destroy() end;

lIIIl11I={};
for l1Il11I11,lI1IlI111ll in ipairs(llI1IIII11I1.Options) do 
local lIIIIIl11I=ll1II1II1I(l1IlIlI111II("\183\104\155\50\228",9),{Size=UDim2.new(1,0,0,36),LayoutOrder=l1Il11I11,Parent=l1l1ll11lllll});
lIllIll1III1(lIIIIIl11I,l1IlIlI111II("\220\128\223\64\68\125\155\157\35\211\141\153\185\68\252\247",212),l1IlIlI111II("\208\254\239\202\41",61));
lllIII1I(lIIIIIl11I,8);
local lllII1lI=ll1II1II1I(l1IlIlI111II("\13\181\164\155\95\237\170\16\96\12",253),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lIIIIIl11I});









lllIII1I(lllII1lI,8);
l1IIl1l1l1(lllII1lI,12,12);
lI1IIl11(lllII1lI);
lllII1lI.MouseButton1Click:Connect(function() 
if llI1IIII11I1.Multi then 
llI1IIII11I1.Value[lI1IlI111ll]=(not llI1IIII11I1.Value[lI1IlI111ll]) or nil;
llI1IIII11I1._refresh();
l11llIIll11(llI1IIII11I1) else 

llI1IIII11I1:Set(lI1IlI111ll);
l1l111IlI=false;
l1II1lIII1I1l() end end);


lIIIl11I[lI1IlI111ll]=lllII1lI end;

llI1IIII11I1._refresh() end;


if lIl1IIll1Il then 
lIl1IIll1Il:GetPropertyChangedSignal(l1IlIlI111II("\63\34\180\84",184)):Connect(function() 
local ll1IlIlll11=string.lower(lIl1IIll1Il.Text);
for l111ll1I,lI1l1lI1I in pairs(lIIIl11I) do 
lI1l1lI1I.Parent.Visible=(ll1IlIlll11 == l1IlIlI111II("",111)) or (string.find(string.lower(tostring(l111ll1I)),ll1IlIlll11,1,true) ~= nil) end;

task.defer(l1II1lIII1I1l,true) end) end;



function llI1IIII11I1:Get() 
if self.Multi then 
local l1ll11I11I1={};
for lIl1llll1lIl,ll1ll1Il in ipairs(self.Options) do 
if self.Value[ll1ll1Il] then 
table.insert(l1ll11I11I1,ll1ll1Il) end end;


return l1ll11I11I1 end;

return self.Value end;

function llI1IIII11I1:Set(l11IllIl11,lIllIlIIll) 
if self.Multi then 
self.Value={};
for llIl1lIl,ll1Il11ll11 in ipairs(((type(l11IllIl11) == l1IlIlI111II("\235\147\19\5\92",165)) and l11IllIl11) or {}) do 
self.Value[ll1Il11ll11]=true end else 


self.Value=l11IllIl11 end;

self._refresh();
if not lIllIlIIll then 
l11llIIll11(self) end end;


function llI1IIII11I1:Refresh(lIlIIIIl,l1ll1IlI) 
self.Options=lIlIIIIl or {};
if not l1ll1IlI then 
self.Value=(self.Multi and {}) or nil end;

lllIl111111I();
l1II1lIII1I1l(true) end;


lI11l11Ill11I.MouseButton1Click:Connect(function() 
l1l111IlI=not l1l111IlI;
l1II1lIII1I1l() end);


lllIl111111I();
l1llI1111I(llI1IIII11I1);
return llI1IIII11I1 end;


function lIIIlI1IlI:Input(l1ll1lI1) 
local l1lIIl1IIIIll=self:_row(l1ll1lI1.Name,l1ll1lI1.Description,50);
l1lIIl1IIIIll.Type,l1lIIl1IIIIll.Flag,l1lIIl1IIIIll.Callback=l1IlIlI111II("\243\110\27\115\233",67),l1ll1lI1.Flag,l1ll1lI1.Callback;
l1lIIl1IIIIll.Value=l1ll1lI1.Default or l1IlIlI111II("",209);
l1l1I111l11(l1lIIl1IIIIll,190);
local l1llI1lll111l=ll1II1II1I(l1IlIlI111II("\222\165\114\9\82\248\247",50),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(l1lIIl1IIIIll.Value),PlaceholderText=l1ll1lI1.Placeholder or l1IlIlI111II("\122\40\92\222\115\23\225\10\184",100),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=l1lIIl1IIIIll._frame});












lIllIll1III1(l1llI1lll111l,l1IlIlI111II("\194\29\186\80\21\8\38\202\20\84\217\130\236\72\77\56",138),l1IlIlI111II("\25\226\90\174\214",90));
lIllIll1III1(l1llI1lll111l,l1IlIlI111II("\189\229\244\235\46\167\226\91\205\225",77),l1IlIlI111II("\132\105\209\63",218));
lIllIll1III1(l1llI1lll111l,l1IlIlI111II("\214\95\188\55\53\27\254\72\62\133\249\165\18\121\90\172\5",107),l1IlIlI111II("\220\15\238\90\69",105));
lllIII1I(l1llI1lll111l,8);
l11l111111l(l1llI1lll111l);
l1IIl1l1l1(l1llI1lll111l,10,10);
function l1lIIl1IIIIll:Get() 
return self.Value end;

function l1lIIl1IIIIll:Set(lIl1llI11lI11,lll1III11l11l) 
if l1ll1lI1.Numeric then 
lIl1llI11lI11=tonumber(lIl1llI11lI11) or self.Value end;

self.Value=lIl1llI11lI11;
l1llI1lll111l.Text=tostring(lIl1llI11lI11);
if not lll1III11l11l then 
l11llIIll11(self) end end;


l1llI1lll111l.FocusLost:Connect(function() 
if l1llI1lll111l.Text ~= tostring(l1lIIl1IIIIll.Value) then 
l1lIIl1IIIIll:Set(l1llI1lll111l.Text) end end);


l1llI1111I(l1lIIl1IIIIll);
return l1lIIl1IIIIll end;


function lIIIlI1IlI:Keybind(l1lI11III1l) 
if lIIlllI1Il.IsTouch then 

local lll11l1l1llII={Name=l1lI11III1l.Name or l1IlIlI111II("",235),Type=l1IlIlI111II("\241\101\18\100\244\219\241",67),Flag=l1lI11III1l.Flag,Callback=l1lI11III1l.Callback};
lll11l1l1llII.Value=(l1lI11III1l.Default and l1lI11III1l.Default.Name) or l1IlIlI111II("\38\84\167\9",191);
function lll11l1l1llII:Get() 
return self.Value end;

function lll11l1l1llII:Set(lIIIl1lIIl1) 
self.Value=lIIIl1lIIl1 or l1IlIlI111II("\35\248\128\243",44);
if self.Flag then 
lIIlllI1Il.Flags[self.Flag]=self.Value end end;


lll11l1l1llII._refresh=function()  end;
l1llI1111I(lll11l1l1llII);
return lll11l1l1llII end;

local lIllII1l=self:_row(l1lI11III1l.Name,l1lI11III1l.Description,50);
lIllII1l.Type,lIllII1l.Flag,lIllII1l.Callback=l1IlIlI111II("\131\58\14\49\209\58\229",150),l1lI11III1l.Flag,l1lI11III1l.Callback;
lIllII1l.Value=(l1lI11III1l.Default and l1lI11III1l.Default.Name) or l1IlIlI111II("\119\31\18\42",157);
l1l1I111l11(lIllII1l,120);
local lIlIllIIIl1l=lI1IllllI11(lIllII1l._frame,lIllII1l.Value);
lIlIllIIIl1l.Position=UDim2.new(1,- 12,0.5,0);
local l1I1IlIll1=false;
function lIllII1l._refresh() 
lIlIllIIIl1l.Text=(l1I1IlIll1 and l1IlIlI111II("\234\130\63\94\51\199\158\235\91\201\112\197\172\164",2)) or lIllII1l.Value end;

function lIllII1l:Get() 
return self.Value end;


function lIllII1l:Set(llllIll1I) 
self.Value=llllIll1I or l1IlIlI111II("\171\63\120\217",225);
self._refresh();
if self.Flag then 
lIIlllI1Il.Flags[self.Flag]=self.Value;
lIIlllI1Il.Window:_queueSave() end;

llII111lll(l1lI11III1l.Changed,self.Value) end;

lIlIllIIIl1l.MouseButton1Click:Connect(function() 
l1I1IlIll1=true;
lIllII1l._refresh();
lIIl111l111(function(ll11ll1111lI) 
l1I1IlIll1=false;
lIllII1l:Set(ll11ll1111lI) end) end);


if lIIlllI1Il.IsMobile then 
lIllII1l._frame.Visible=false;
if lIllII1l._entry then 
lIllII1l._entry.Hidden=true end end;


l1IlIIII1(l1lI11lIIl.InputBegan:Connect(function(llllllIl1lI1,llllIll1llI1) 
if (llllIll1llI1 or l1I1IlIll1) or l1lI11lIIl:GetFocusedTextBox() then 
return  end;

if (lIllII1l.Value ~= l1IlIlI111II("\184\12\227\129",27)) and (llllllIl1lI1.KeyCode.Name == lIllII1l.Value) then 
llII111lll(lIllII1l.Callback) end end));


l1llI1111I(lIllII1l);
return lIllII1l end;


function lIIIlI1IlI:Button(lllIlIlI111) 
local llIl1lIIl=self:_row(lllIlIlI111.Name,lllIlIlI111.Description,((lIIlllI1Il.ShowDescriptions and lllIlIlI111.Description) and 58) or 50);
llIl1lIIl.Type,llIl1lIIl.Callback=l1IlIlI111II("\232\101\47\66\194\203",83),lllIlIlI111.Callback;
local l1l1I11l1II11=lllIlIlI111.Action or l1IlIlI111II("\75\101\114",189);
local ll11II111Il=lllIlIlI111.Danger == true;
local lIIIll1I=ll1II1II1I(l1IlIlI111II("\57\242\150\226\247\62\154\208\65\63",44),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=l1IlIlI111II("",74),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=llIl1lIIl._frame});









lllIII1I(lIIIll1I,10);
l1IIl1l1l1(lIIIll1I,16,16);
ll1II1II1I(l1IlIlI111II("\85\181\10\210\136\159\138\80\148\195\110\31\97\206\209\255",10),{MinSize=Vector2.new(76,38),Parent=lIIIll1I});
ll1II1II1I(l1IlIlI111II("\181\85\245\50\161\174\165\126\227\191\15\121",234),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=lIIIll1I});







local ll1ll1l1=ll1II1II1I(l1IlIlI111II("\188\26\111\71\148\85\195\38\86",182),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=l1l1I11l1II11,Font=Enum.Font.GothamBold,TextSize=12,Parent=lIIIll1I});








if ll11II111Il then 
lIIIll1I.BackgroundTransparency=1;
ll1ll1l1.TextColor3=llI1IIIII(255,128,140);
ll1II1II1I(l1IlIlI111II("\95\123\66\131\48\151\41\80",222),{Color=llI1IIIII(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIIll1I}) else 

lI1IIl11(lIIIll1I);
lIllIll1III1(ll1ll1l1,l1IlIlI111II("\94\37\242\137\211\120\99\116\146\47",178),l1IlIlI111II("\199\245\40\175\225\173\221\186",95)) end;

local lIlIll1II111=ll1II1II1I(l1IlIlI111II("\192\196\206\5\255\87\64",87),{Parent=lIIIll1I});
lIIIll1I.MouseButton1Click:Connect(function() 
lI1I1I1l(lIlIll1II111);
llII111lll(llIl1lIIl.Callback) end);

llIl1lIIl._right=100;
task.defer(function() 
local lIlI11ll=math.max(lIIIll1I.AbsoluteSize.X,76);
l1l1I111l11(llIl1lIIl,(lIlI11ll + 20) + ((llIl1lIIl._gear and 40) or 0));
if llIl1lIIl._gear then 
llIl1lIIl._gear.Position=UDim2.new(1,- (lIlI11ll + 14),0.5,0) end end);


function llIl1lIIl:SetAction(lIII1I1l1I) 
ll1ll1l1.Text=lIII1I1l1I end;


function llIl1lIIl:Panel() 
if not self._panel then 
self._panel=lIIlllI1Il.Window:_makePanel(self) end;

return self._panel end;

return llIl1lIIl end;


function lIIIlI1IlI:ColorPicker(l11Il1lI) 
local l11l111l1=self:_row(l11Il1lI.Name,l11Il1lI.Description,50);
l11l111l1.Type,l11l111l1.Flag,l11l111l1.Callback=l1IlIlI111II("\253\174\48\164\177\191\125\171\6\242\156",244),l11Il1lI.Flag,l11Il1lI.Callback;
l11l111l1._frame.ClipsDescendants=true;
local l1I11l1l=l11l111l1._frame.Size.Y.Offset;
local lIlIl1l1III11=l11Il1lI.Default or lIIlllI1Il.Theme.Accent;
local llII1111lll1,lII1IlII11l,ll111lllll=lIlIl1l1III11:ToHSV();
l1l1I111l11(l11l111l1,80);

local l11I111lll=ll1II1II1I(l1IlIlI111II("\14\41\200\97\39",159),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,l1I11l1l / 2),BackgroundColor3=lIlIl1l1III11,Parent=l11l111l1._frame});






lllIII1I(l11I111lll,8);
l11l111111l(l11I111lll);
local ll11l1lIIll=ll1II1II1I(l1IlIlI111II("\76\78\161\40\80\205\183\42\170\179",207),{Size=UDim2.new(1,0,0,l1I11l1l),BackgroundTransparency=1,Text=l1IlIlI111II("",2),Parent=l11l111l1._frame});
l1Il111llI(l11l111l1._frame,ll11l1lIIll);

local l1I1l1IIl=ll1II1II1I(l1IlIlI111II("\43\225\71\49\131",144),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,l1I11l1l),BackgroundTransparency=1,Parent=l11l111l1._frame});
local l1l1I111ll=ll1II1II1I(l1IlIlI111II("\60\66\251\128\229",194),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(llII1111lll1,1,1),Parent=l1I1l1IIl});
lllIII1I(l1l1I111ll,8);
local l1l1I11l1ll1l=ll1II1II1I(l1IlIlI111II("\75\129\39\145\35",240),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1l1I111ll});
lllIII1I(l1l1I11l1ll1l,8);
ll1II1II1I(l1IlIlI111II("\149\117\222\9\83\94\96\154\212\132",202),{Transparency=NumberSequence.new(0,1),Parent=l1l1I11l1ll1l});
local lll1I1lIIll=ll1II1II1I(l1IlIlI111II("\190\185\88\145\215",47),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=l1l1I111ll});
lllIII1I(lll1I1lIIll,8);
ll1II1II1I(l1IlIlI111II("\13\134\128\145\73\160\24\246\132\230",6),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lll1I1lIIll});
local ll11III1Il=ll1II1II1I(l1IlIlI111II("\227\98\55\145\226",161),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=l1l1I111ll});
lllIII1I(ll11III1Il,7);
ll1II1II1I(l1IlIlI111II("\155\248\159\47\1\48\207\61",132),{Color=Color3.new(1,1,1),Thickness=2,Parent=ll11III1Il});

local l11I11l1=ll1II1II1I(l1IlIlI111II("\72\3\109\246\214",68),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1I1l1IIl});
lllIII1I(l11I11l1,8);
local llIIlI1lll={};
for ll1I11IIIlll1=0,6 do 
table.insert(llIIlI1lll,ColorSequenceKeypoint.new(ll1I11IIIlll1 / 6,Color3.fromHSV(ll1I11IIIlll1 / 6,1,1))) end;

ll1II1II1I(l1IlIlI111II("\101\229\78\153\227\238\240\10\164\244",58),{Rotation=90,Color=ColorSequence.new(llIIlI1lll),Parent=l11I11l1});
local lIIII1l11II=ll1II1II1I(l1IlIlI111II("\31\162\189\130\120",253),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,llII1111lll1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l11I11l1});
lllIII1I(lIIII1l11II,3);

local lllI1I1I=ll1II1II1I(l1IlIlI111II("\195\239\204\59\235",71),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=l1I1l1IIl});
ll1I1IlIl1(lllI1I1I,6,true);

local l11llIIlI=false;
local function llII1I1lll1(l1II1IIlI) 
lIlIl1l1III11=Color3.fromHSV(llII1111lll1,lII1IlII11l,ll111lllll);
l11I111lll.BackgroundColor3=lIlIl1l1III11;
l1l1I111ll.BackgroundColor3=Color3.fromHSV(llII1111lll1,1,1);
ll11III1Il.Position=UDim2.new(lII1IlII11l,0,1 - ll111lllll,0);
lIIII1l11II.Position=UDim2.new(0.5,0,llII1111lll1,0);
if not l1II1IIlI then 
l11llIIll11(l11l111l1) end end;


function l11l111l1:Get() 
return {math.floor((lIlIl1l1III11.R * 255) + 0.5),math.floor((lIlIl1l1III11.G * 255) + 0.5),math.floor((lIlIl1l1III11.B * 255) + 0.5)} end;

function l11l111l1:GetColor() 
return lIlIl1l1III11 end;

function l11l111l1:Set(llllI1IlIl1I,l1I1llI1Il11l) 
if type(llllI1IlIl1I) == l1IlIlI111II("\21\203\40\131\116",153) then 
llllI1IlIl1I=llI1IIIII(llllI1IlIl1I[1] or 255,llllI1IlIl1I[2] or 255,llllI1IlIl1I[3] or 255) end;

if typeof(llllI1IlIl1I) == l1IlIlI111II("\140\205\173\182\155\33",245) then 
llII1111lll1,lII1IlII11l,ll111lllll=llllI1IlIl1I:ToHSV();
llII1I1lll1(l1I1llI1Il11l) end end;



for lIllIIl1,l1llllI1 in ipairs(lIIlllI1Il.Swatches) do 
local ll1lIlllI=ll1II1II1I(l1IlIlI111II("\108\110\129\200\176\45\87\10\138\147",239),{Size=UDim2.new(0,28,0,28),Text=l1IlIlI111II("",137),BackgroundColor3=l1llllI1[2],AutoButtonColor=false,Parent=lllI1I1I});
lllIII1I(ll1lIlllI,14);
ll1lIlllI.MouseButton1Click:Connect(function() 
l11l111l1:Set(l1llllI1[2]) end) end;



local ll1I1IIII,l1II111I1=false,false;
local function lllll11lI(l1II11111I11I) 
if ll1I1IIII then 
lII1IlII11l=math.clamp((l1II11111I11I.Position.X - l1l1I111ll.AbsolutePosition.X) / l1l1I111ll.AbsoluteSize.X,0,1);
ll111lllll=1 - math.clamp((l1II11111I11I.Position.Y - l1l1I111ll.AbsolutePosition.Y) / l1l1I111ll.AbsoluteSize.Y,0,1);
llII1I1lll1() elseif l1II111I1 then 

llII1111lll1=math.clamp((l1II11111I11I.Position.Y - l11I11l1.AbsolutePosition.Y) / l11I11l1.AbsoluteSize.Y,0,0.999);
llII1I1lll1() end end;


l1l1I111ll.InputBegan:Connect(function(l1ll1lIII1l) 
if lIlIlIl1IlI11(l1ll1lIII1l) then 
ll1I1IIII=true;
lllll11lI(l1ll1lIII1l) end end);


l11I11l1.InputBegan:Connect(function(l111lIl1lI1lI) 
if lIlIlIl1IlI11(l111lIl1lI1lI) then 
l1II111I1=true;
lllll11lI(l111lIl1lI1lI) end end);


l1IlIIII1(l1lI11lIIl.InputEnded:Connect(function(ll1l1Il111I1) 
if lIlIlIl1IlI11(ll1l1Il111I1) then 
ll1I1IIII,l1II111I1=false,false end end));


l1IlIIII1(l1lI11lIIl.InputChanged:Connect(function(lII1IIlI1II1I) 
if (ll1I1IIII or l1II111I1) and llII11IIII11l(lII1IIlI1II1I) then 
lllll11lI(lII1IIlI1II1I) end end));


ll11l1lIIll.MouseButton1Click:Connect(function() 
l11llIIlI=not l11llIIlI;
l11lIIII1ll(l11l111l1._frame,lllII11Il,{Size=UDim2.new(1,0,0,(l11llIIlI and (l1I11l1l + 178)) or l1I11l1l)}) end);


llII1I1lll1(true);
l1llI1111I(l11l111l1);
return l11l111l1 end;



function lIIIlI1IlI:Banner(l1l11IIllI1) 
l1l11IIllI1=l1l11IIllI1 or {};
self._count=self._count + 1;
local lIlIl11lII1lI=ll1II1II1I(l1IlIlI111II("\203\5\111\91\112",204),{Size=UDim2.new(1,0,0,l1l11IIllI1.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lIllIll1III1(lIlIl11lII1lI,l1IlIlI111II("\234\26\234\71\5\154\252\155\27\9\126\169\82\244\55\15",127),l1IlIlI111II("\48\94\79\106\137",221));
lllIII1I(lIlIl11lII1lI,16);
local l1II11ll=ll1II1II1I(l1IlIlI111II("\95\123\66\131\48\151\41\80",222),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlIl11lII1lI});
lIllIll1III1(l1II11ll,l1IlIlI111II("\141\222\160\52\1",132),l1IlIlI111II("\60\224\85\9\184\237",128));
local ll11ll1I=ll1II1II1I(l1IlIlI111II("\47\114\109\114\136",205),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIlIl11lII1lI});
local l1II1l1l=lI1IIl11(ll11ll1I,0);
l1II1l1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for l11Illl1l,ll111I11I in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lI1ll1Il1I1Il=ll1II1II1I(l1IlIlI111II("\215\8\251\82\68",105),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,ll111I11I[2]),Position=UDim2.new(ll111I11I[1],0,0.5,(l11Illl1l - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIlIl11lII1lI});








local lIl1IlI11I=lI1IIl11(lI1ll1Il1I1Il,0);
lIl1IlI11I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,ll111I11I[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lllIIlI11l1ll=ll1II1II1I(l1IlIlI111II("\52\249\65\175\30\59\11\250\118",106),{BackgroundTransparency=1,RichText=true,Text=l1l11IIllI1.Title or l1IlIlI111II("",201),Font=Enum.Font.GothamBlack,TextSize=l1l11IIllI1.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=lIlIl11lII1lI});










lIllIll1III1(lllIIlI11l1ll,l1IlIlI111II("\31\2\212\52\182\112\122\113\95\224",152),l1IlIlI111II("\249\54\158\232",80));
l1III1II1l1I({Parent=lIlIl11lII1lI,Text=l1l11IIllI1.Subtitle or l1IlIlI111II("",167),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1IlIlI111II("\174\18\124\82\64\163\42",188),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lIIlIIIIIl1l={_frame=lIlIl11lII1lI,_title=lllIIlI11l1ll};
function lIIlIIIIIl1l:SetTitle(l1I1l1l1l1) 
lllIIlI11l1ll.Text=l1I1l1l1l1 end;

return lIIlIIIIIl1l end;



function lIIIlI1IlI:_navChips(lIl1llIIIl1I) 
self._count=self._count + 1;
local lI1IllI1I=ll1II1II1I(l1IlIlI111II("\166\142\207\41\210\119\172\210\223\205\11\93\31\189",55),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










ll1I1IlIl1(lI1IllI1I,8,true);
local l1l11III={};
local lIIIl1lI={};
function lIIIl1lI:Select(lIlllIl11l1l) 
for lI111IIIlI1l,lIl1lII11ll11 in ipairs(l1l11III) do 
local l1IIIl11lll1I=lI111IIIlI1l == lIlllIl11l1l;
lIl1lII11ll11.BackgroundColor3=(l1IIIl11lll1I and lIIlllI1Il.Theme.Accent) or lIIlllI1Il.Theme.Surface;
lIl1lII11ll11.TextColor3=(l1IIIl11lll1I and lIIlllI1Il.Theme.OnAccent) or lIIlllI1Il.Theme.Text end end;


for l1lIIll1,ll1IlIIII in ipairs(lIl1llIIIl1I) do 
local lII1lIIl111=ll1II1II1I(l1IlIlI111II("\217\18\118\66\87\158\58\112\33\95",204),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=ll1IlIIII.Name or ll1IlIIII[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=l1lIIll1,Parent=lI1IllI1I});









lllIII1I(lII1lIIl111,18);
l11l111111l(lII1lIIl111);
l1IIl1l1l1(lII1lIIl111,18,18);
l1l11III[l1lIIll1]=lII1lIIl111;
local l1IlI1l1l1=ll1II1II1I(l1IlIlI111II("\223\137\89\30\113\251\234",50),{Parent=lII1lIIl111});
lII1lIIl111.MouseButton1Click:Connect(function() 
lI1I1I1l(l1IlI1l1l1);
lIIIl1lI:Select(l1lIIll1);
llII111lll(ll1IlIIII.Callback or ll1IlIIII[2]) end) end;


lIIIl1lI:Select(1);
lIIIl1lI._frame=lI1IllI1I;
return lIIIl1lI end;


function lIIIlI1IlI:Label(llIIl1ll111Il) 
local lIIll11I1=self:_row(l1IlIlI111II("",73),nil,30);
lIIll11I1._frame.BackgroundTransparency=1;
local lI11lIII=lIIll11I1._frame:FindFirstChildOfClass(l1IlIlI111II("\95\9\217\137\226\120\100\126",178));
if lI11lIII then 
lI11lIII.Enabled=false end;

if lIIlllI1Il.Window and lIIlllI1Il.Window._phone then 

for ll1lI1I1ll,lIll11ll in ipairs(lIIll11I1._frame:GetChildren()) do 
if lIll11ll:IsA(l1IlIlI111II("\222\125\102\78\141",198)) then 
lIll11ll.BackgroundTransparency=1 end end;


lIIll11I1._title.Position=UDim2.new(0,14,0,0) end;

lIIll11I1._title.Text=llIIl1ll111Il or l1IlIlI111II("",10);
lIIll11I1._title.Font=Enum.Font.Gotham;
lIIll11I1._title.TextSize=12;
lIIll11I1._title.TextColor3=lIIlllI1Il.Theme.SubText;
table.insert(lIIlllI1Il._themed,{lIIll11I1._title,l1IlIlI111II("\110\71\121\115\241\135\62\74\10\220",238),l1IlIlI111II("\185\213\72\9\85\207\219",82)});
function lIIll11I1:Set(lIIIl1II) 
self._title.Text=lIIIl1II end;

return lIIll11I1 end;


function lIIIlI1IlI:Paragraph(ll111111Il1,lI1Illl1l11) 
self._count=self._count + 1;
local lIllI11l1llII=ll1II1II1I(l1IlIlI111II("\135\56\203\98\148",57),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lIllIll1III1(lIllI11l1llII,l1IlIlI111II("\191\98\213\135\49\107\27\134\133\163\15\207\121\144\196\141",0),l1IlIlI111II("\236\126\37\153\243",161));
lllIII1I(lIllI11l1llII,12);
l11l111111l(lIllI11l1llII,l1IlIlI111II("\198\84\20\131\252\143",145));
l1IIl1l1l1(lIllI11l1llII,14,14,11,12);
ll1I1IlIl1(lIllI11l1llII,4);
local l1I1III1Il11=l1III1II1l1I({Parent=lIllI11l1llII,Text=ll111111Il1 or l1IlIlI111II("",185),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local l1lll1I1IlII1=l1III1II1l1I({Parent=lIllI11l1llII,Text=lI1Illl1l11 or l1IlIlI111II("",52),Font=Enum.Font.Gotham,TextSize=12,Color=l1IlIlI111II("\26\85\78\171\104\208\154",237),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1lll1I1IlII1.Visible=l1lll1I1IlII1.Text ~= l1IlIlI111II("",200);
local lll1IIIll11l={Name=ll111111Il1,_frame=lIllI11l1llII};
function lll1IIIll11l:Set(lI11lIll1ll,lll1II1lII) 
l1I1III1Il11.Text=lI11lIll1ll or l1I1III1Il11.Text;
l1lll1I1IlII1.Text=lll1II1lII or l1lll1I1IlII1.Text;
l1lll1I1IlII1.Visible=l1lll1I1IlII1.Text ~= l1IlIlI111II("",192) end;

return lll1IIIll11l end;



function lIIIlI1IlI:Custom(l1Il1IIl1II1) 
self._count=self._count + 1;
return ll1II1II1I(l1IlIlI111II("\15\82\77\146\104",237),{Size=UDim2.new(1,0,0,l1Il1IIl1II1 or 0),AutomaticSize=(l1Il1IIl1II1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lIIlllI1Il.Create=ll1II1II1I;

if lIIlllI1Il.ShowDescriptions == nil then 
lIIlllI1Il.ShowDescriptions=false end;

lIIlllI1Il.Corner=lllIII1I;
lIIlllI1Il.Stroke=l11l111111l;
lIIlllI1Il.Label=l1III1II1l1I;
lIIlllI1Il.List=ll1I1IlIl1;
lIIlllI1Il.Pad=l1IIl1l1l1;
lIIlllI1Il.Tween=l11lIIII1ll;
lIIlllI1Il.Hover=l1Il111llI;
lIIlllI1Il.Press=lI1I1I1l;
lIIlllI1Il.Holdable=l1lIIlI1lI;
lIIlllI1Il.Draggable=lI11IllIlI1II;





local llllI1lI=300;

function l1lllIl11:_panelLayer() 
if not self._panelShade then 

local lIlI1ll1IlI1=ll1II1II1I(l1IlIlI111II("\137\98\6\18\7\206\10\64\241\143",156),{Name=l1IlIlI111II("\251\230\226\5\185\108\30\31\41\214",120),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1IlIlI111II("",88),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lIlI1ll1IlI1.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lIlI1ll1IlI1 end;

return self._panelShade end;


function l1lllIl11:_makePanel(lI11IlIII11) 
local l1IlIlI11=self;
self:_panelLayer();
local lII1Il1I1I11=Color3.new(1,1,1);
local ll1IIllI11=ll1II1II1I(l1IlIlI111II("\185\209\116\27\97\212\248\249\31\25\185",66),{Name=l1IlIlI111II("\46\96\114\238\239",52),Size=UDim2.new(0,llllI1lI,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lIllIll1III1(ll1IIllI11,l1IlIlI111II("\29\83\210\194\30\240\13\162\87\20\63\32\209\23\76\183",101),l1IlIlI111II("\211\27\249\84\70\42\43\18\203\116",105));
lllIII1I(ll1IIllI11,16);
l11l111111l(ll1IIllI11);
local lIlI1IlIIIIl1=ll1II1II1I(l1IlIlI111II("\236\185\175\172\92\148\219",29),{Parent=ll1IIllI11});


local lllllI1IlIl=ll1II1II1I(l1IlIlI111II("\233\176\0\20\44",149),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=ll1IIllI11});
lIllIll1III1(ll1II1II1I(l1IlIlI111II("\39\216\43\130\116",153),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lllllI1IlIl}),l1IlIlI111II("\171\225\239\244\10\186\225\65\209\182\18\38\53\205\48\196",77),l1IlIlI111II("\245\103\143\219\219\246",75));
local llll1l1lII11=ll1II1II1I(l1IlIlI111II("\51\31\92\171\91",183),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII1Il1I1I11,BorderSizePixel=0,Parent=lllllI1IlIl});
local lll1I1lIllI=lI1IIl11(llll1l1lII11,90);
lll1I1lIllI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
l1III1II1l1I({Parent=lllllI1IlIl,Text=lI11IlIII11.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local l1I1Il11llll=ll1II1II1I(l1IlIlI111II("\142\245\66\57\98\50\43\31\255\34",98),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=l1IlIlI111II("",105),AutoButtonColor=false,Parent=lllllI1IlIl});







lIllIll1III1(l1I1Il11llll,l1IlIlI111II("\4\146\126\127\119\65\190\17\116\196\136\201\81\186\135\45",171),l1IlIlI111II("\9\149\123",171));
lllIII1I(l1I1Il11llll,12);
local llIII1Il1=ll1II1II1I(l1IlIlI111II("\62\57\216\17\87",175),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII1Il1I1I11,BackgroundTransparency=1,Parent=l1I1Il11llll});
lllIII1I(llIII1Il1,12);
lI1IIl11(llIII1Il1);
local l1I11ll1=ll1II1II1I(l1IlIlI111II("\91\181\223\203\224",92),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lII1Il1I1I11,ZIndex=2,Parent=l1I1Il11llll});
lllIII1I(l1I11ll1,10);
l1I1Il11llll.Visible=lI11IlIII11.Type == l1IlIlI111II("\206\191\29\106\12\226",34);
local function lIllllIlI(lI11I11IlIll) 
if lI11IlIII11.Type ~= l1IlIlI111II("\130\108\138\227\236\198",59) then 
return  end;

local llI1l1l1I=(lI11I11IlIll and llI1111IlI) or l11IIll1Il1l;
l11lIIII1ll(llIII1Il1,llI1l1l1I,{BackgroundTransparency=(lI11IlIII11.Value and 0) or 1});
l11lIIII1ll(l1I11ll1,(lI11I11IlIll and llI1111IlI) or lll1lIII,{Position=(lI11IlIII11.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lI11IlIII11._panelSync=lIllllIlI;
l1I1Il11llll.MouseButton1Click:Connect(function() 
lI11IlIII11:Set(not lI11IlIII11.Value) end);

local llI11II11I=ll1II1II1I(l1IlIlI111II("\9\209\120\156\215\248\252\11\78\31\180",74),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=l11lIllIIl.x,Parent=lllllI1IlIl});







lIllIll1III1(llI11II11I,l1IlIlI111II("\44\189\247\91\34\153\38\45\14\216\121",97),l1IlIlI111II("\230\216\31\210\27\163\113",119));
llI11II11I.MouseButton1Click:Connect(function() 
l1IlIlI11:ClosePanel() end);



local lI11lIIIIl1lI=ll1II1II1I(l1IlIlI111II("\186\227\254\240\1\164\231\90\216\148\35\40\52\199",77),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1IIllI11});









lIllIll1III1(lI11lIIIIl1lI,l1IlIlI111II("\138\51\46\0\241\116\28\133\253\171\108\120\78\183\113\200\37\79\94\204",125),l1IlIlI111II("\87\77\191",207));
local l11IlIlII1l=ll1I1IlIl1(lI11lIIIIl1lI,6);
l1IIl1l1l1(lI11lIIIIl1lI,10,12,10,10);


local llI1ll1lIl=ll1II1II1I(l1IlIlI111II("\11\197\175\155\176",12),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=ll1IIllI11});
lIllIll1III1(ll1II1II1I(l1IlIlI111II("\9\80\32\52\12",117),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=llI1ll1lIl}),l1IlIlI111II("\207\22\109\93\114\153\33\113\32\85\15\180\159\176\86\235",204),l1IlIlI111II("\104\99\142\127\46\202",232));
local function llllIIl11lIll(l11lIIIlII1l1,llI1I111I1lII,lIIIII11) 
local lIlIll1I1Il=ll1II1II1I(l1IlIlI111II("\108\202\223\247\202\17\165\71\37\28",102),{Size=UDim2.new(0.5,lIIIII11,0,34),Position=UDim2.new(llI1I111I1lII,((llI1I111I1lII == 0) and 10) or 4,0,8),Text=l1IlIlI111II("",185),AutoButtonColor=false,Parent=llI1ll1lIl});






lIllIll1III1(lIlIll1I1Il,l1IlIlI111II("\55\12\94\173\89\233\42\73\86\111\186\211\158\55\81\77",183),l1IlIlI111II("\156\215\179\191\136\113\151",245));
lllIII1I(lIlIll1I1Il,10);
l11l111111l(lIlIll1I1Il);
l1III1II1l1I({Parent=lIlIll1I1Il,Text=l11lIIIlII1l1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1lllI1II=ll1II1II1I(l1IlIlI111II("\16\185\229\127\6\86\204",65),{Parent=lIlIll1I1Il});
lIlIll1I1Il.MouseButton1Click:Connect(function() 
lI1I1I1l(l1lllI1II) end);

return lIlIll1I1Il end;

local lII111111lll=llllIIl11lIll(l1IlIlI111II("\199\232\238\3\234",87),0,- 14);
local ll11llI11=llllIIl11lIll(l1IlIlI111II("\21\153\216\60\19\85\137\233\238\231\15",65),0.5,- 14);
if lI11IlIII11.Type ~= l1IlIlI111II("\49\191\241\91\43\191",97) then 
ll11llI11.Visible=false;
lII111111lll.Size=UDim2.new(1,- 20,0,34) end;


local lI111II1lI111=setmetatable({Window=self,Name=lI11IlIII11.Name,Hint=l1IlIlI111II("",126),_sections={},_page=lI11lIIIIl1lI,PanelOf=lI11IlIII11,Owner=(lI11IlIII11._tab and (lI11IlIII11._tab.Owner or lI11IlIII11._tab)) or nil},lII1lll1ll);








local lIlIIl1I=lI111II1lI111:Section(l1IlIlI111II("",13));

local l11l1II1IlIl={};
local lIIlllIIllI=setmetatable({},{__index=function(l1IIll1Il1,lI1lll1I1) 

local l1I11IIl1lIll=lIlIIl1I[lI1lll1I1];
if type(l1I11IIl1lIll) ~= l1IlIlI111II("\214\89\231\8\118\99\118\129",186) then 
return l1I11IIl1lIll end;

return function(ll1lIII1llll,lIIII1Ill1,...) 
local l1I1I1III1=l1I11IIl1lIll(lIlIIl1I,lIIII1Ill1,...);
if ((type(lIIII1Ill1) == l1IlIlI111II("\73\70\60\42\0",124)) and (type(l1I1I1III1) == l1IlIlI111II("\244\29\187\87\23",138))) and l1I1I1III1.Flag then 
table.insert(l11l1II1IlIl,{el=l1I1I1III1,default=lIIII1Ill1.Default}) end;

return l1I1I1III1 end end});



lII111111lll.MouseButton1Click:Connect(function() 
for l111lIIIl,ll11lI1II1 in ipairs(l11l1II1IlIl) do 
local lllIl1I1Il,l11I1Il1I1l11=ll11lI1II1.el,ll11lI1II1.default;
if l11I1Il1I1l11 == nil then 
if lllIl1I1Il.Type == l1IlIlI111II("\194\22\243\91\68\42",105) then 
l11I1Il1I1l11=lllIl1I1Il.Min elseif lllIl1I1Il.Type == l1IlIlI111II("\117\246\26\89\85\125\133\33\158",203) then 

l11I1Il1I1l11=lllIl1I1Il.Options and lllIl1I1Il.Options[1] elseif lllIl1I1Il.Type == l1IlIlI111II("\223\200\11\231\89\186",88) then 

l11I1Il1I1l11=false end end;


if (l11I1Il1I1l11 ~= nil) and lllIl1I1Il.Set then 
pcall(lllIl1I1Il.Set,lllIl1I1Il,l11I1Il1I1l11) end end end);



ll11llI11.MouseButton1Click:Connect(function() 
local lII11IlII11I=lIIlllI1Il.OnToggleHold;
if lII11IlII11I then 
lII11IlII11I(lI11IlIII11) end end);




local lll111l1l=ll1II1II1I(l1IlIlI111II("\193\114\86\116\157\86\52\215\174\173\143",214),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lI11IlIII11._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=l1IlIlI111II("",127),ZIndex=3,Parent=lI11IlIII11._frame});








local lI11IIlIll=ll1II1II1I(l1IlIlI111II("\84\170\223\193\224\55\95\22\187\205",92),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l11lIllIIl.settings,ZIndex=3,Parent=lll111l1l});








lIllIll1III1(lI11IIlIll,l1IlIlI111II("\230\175\0\30\44\241\61\235\6\114\63",149),l1IlIlI111II("\73\213\169\242\88\173\129",227));
lI11IlIII11._gear=lll111l1l;
local l1lll1I1IIl=ll1II1II1I(l1IlIlI111II("\29\18\250\111\35\228\150",159),{Parent=lll111l1l});
lll111l1l.MouseButton1Click:Connect(function() 
lI1I1I1l(l1lll1I1IIl);
if l1IlIlI11._openPanel == lI11IlIII11 then 
l1IlIlI11:ClosePanel() else 

l1IlIlI11:OpenPanel(lI11IlIII11) end end);


l1l1I111l11(lI11IlIII11,(lI11IlIII11._right or 70) + 42);

lI11IlIII11._panelFrame,lI11IlIII11._panelScale,lI11IlIII11._panelBody,lI11IlIII11._panelList=ll1IIllI11,lIlI1IlIIIIl1,lI11lIIIIl1lI,l11IlIlII1l;
lI11IllIlI1II(lllllI1IlIl,ll1IIllI11,function(lI1I1lIIll1l) 
if lI1I1lIIll1l then 
l1IlIlI11:_keepPanelOnScreen(ll1IIllI11);
local lI1lIlIlI1Il1=ll1IIllI11.Position;
l1IlIlI11.Settings.panelPos={lI1lIlIlI1Il1.X.Offset,lI1lIlIlI1Il1.Y.Offset};
l1IlIlI11:_queueSave() end end);


lIllllIlI(true);
return lIIlllIIllI end;


function l1lllIl11:_keepPanelOnScreen(l1l11l1II11l1) 
local l11l11lll1IIl=self._panelShade.AbsoluteSize;
local ll1I1lIII1I1=l1l11l1II11l1.AbsoluteSize;
local l111lIlI11=l1l11l1II11l1.Position;
l1l11l1II11l1.Position=UDim2.fromOffset(math.clamp(l111lIlI11.X.Offset,6,math.max(6,(l11l11lll1IIl.X - ll1I1lIII1I1.X) - 6)),math.clamp(l111lIlI11.Y.Offset,6,math.max(6,(l11l11lll1IIl.Y - ll1I1lIII1I1.Y) - 6))) end;





function l1lllIl11:OpenPanel(l1lI111Ill) 
if not l1lI111Ill._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l1lI111Ill) then 
self:ClosePanel(true) end;

local llIl1lIl1II=self:_panelLayer();
local l111I1l1=l1lI111Ill._panelFrame;
local l1Il11Il1Il=llIl1lIl1II.AbsoluteSize;

local l1I1lI11I=l1lI111Ill._panelList.AbsoluteContentSize.Y + 20;
local lIIIIllI=math.clamp(l1I1lI11I,70,math.max(120,(l1Il11Il1Il.Y * 0.8) - 100)) + 100;
local l1llIlIlI1=math.min(llllI1lI,l1Il11Il1Il.X - 24);
l111I1l1.Size=UDim2.fromOffset(l1llIlIlI1,lIIIIllI);
local l1ll1III1I=self.Settings.panelPos;
if ((type(l1ll1III1I) == l1IlIlI111II("\29\97\110\115\136",205)) and tonumber(l1ll1III1I[1])) and tonumber(l1ll1III1I[2]) then 
l111I1l1.Position=UDim2.fromOffset(l1ll1III1I[1],l1ll1III1I[2]) else 


local l1111l11l1=self.Main.AbsolutePosition - llIl1lIl1II.AbsolutePosition;
local lI11111II11I=self.Main.AbsoluteSize;
local l1Il11I11I=(l1111l11l1.X + lI11111II11I.X) + 10;
if (l1Il11I11I + l1llIlIlI1) > (l1Il11Il1Il.X - 6) then 
l1Il11I11I=((l1111l11l1.X + lI11111II11I.X) - l1llIlIlI1) - 14 end;

l111I1l1.Position=UDim2.fromOffset(l1Il11I11I,l1111l11l1.Y + 60) end;

self:_keepPanelOnScreen(l111I1l1);
l1lI111Ill._panelSync(true);
llIl1lIl1II.Visible=true;
l111I1l1.Visible=true;
l111I1l1.GroupTransparency=1;
l1lI111Ill._panelScale.Scale=0.92;
l11lIIII1ll(l111I1l1,lllII11Il,{GroupTransparency=0});
l11lIIII1ll(l1lI111Ill._panelScale,lll1lIII,{Scale=1});
self._openPanel=l1lI111Ill end;


function l1lllIl11:ClosePanel(l1Il1Il1lIl11) 
local l1I1I1lllIll=self._openPanel;
if not l1I1I1lllIll then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lI1Il1l1=l1I1I1lllIll._panelFrame;
if l1Il1Il1lIl11 then 
lI1Il1l1.Visible=false;
return  end;

l11lIIII1ll(lI1Il1l1,l11IIll1Il1l,{GroupTransparency=1});
l11lIIII1ll(l1I1I1lllIll._panelScale,l11IIll1Il1l,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= l1I1I1lllIll then 
lI1Il1l1.Visible=false end end) end;








function l1lllIl11:_configPath(ll11I111I1) 
return self.ConfigFolder .. (l1IlIlI111II("\87",175) .. (ll11I111I1 .. l1IlIlI111II("\51\173\205\201\235",92))) end;


function l1lllIl11:SaveConfig(lllIl1IIIll) 
local llIlIII11I11={theme=lIIlllI1Il.ThemeName,accent=(lIIlllI1Il._accentOverride and {lIIlllI1Il._accentOverride.R,lIIlllI1Il._accentOverride.G,lIIlllI1Il._accentOverride.B}) or nil,accent2=(lIIlllI1Il._accent2Override and {lIIlllI1Il._accent2Override.R,lIIlllI1Il._accent2Override.G,lIIlllI1Il._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lIIllI1lII1,lIlIIII1Il11 in pairs(lIIlllI1Il._pendingFlags or {}) do 
llIlIII11I11.flags[lIIllI1lII1]=lIlIIII1Il11 end;

for lI11IlIlll,lll1lII1I1II in pairs(lIIlllI1Il.Options) do 
llIlIII11I11.flags[lI11IlIlll]=lll1lII1I1II:Get();
if (lll1lII1I1II.Type == l1IlIlI111II("\220\244\14\171\238\173",95)) and lll1lII1I1II.Key then 
llIlIII11I11.keys[lI11IlIlll]=lll1lII1I1II.Key end end;


return lIIlllI1Il:WriteJSON(self:_configPath(lllIl1IIIll or l1IlIlI111II("\172\66\58\25\38\202\120\33",140)),llIlIII11I11) end;


function l1lllIl11:LoadConfig(l111IIlI1I) 
local lllIlIII1I1=lIIlllI1Il:ReadJSON(self:_configPath(l111IIlI1I or l1IlIlI111II("\59\101\206\162\211\166\169\142",226)));
if type(lllIlIII1I1) ~= l1IlIlI111II("\249\22\108\90\112",204) then 
return false end;

self._loading=true;
if lllIlIII1I1.theme and lIIlllI1Il.ThemeAlias[lllIlIII1I1.theme] then 
lllIlIII1I1.theme=lIIlllI1Il.ThemeAlias[lllIlIII1I1.theme] end;

if lllIlIII1I1.theme and lIIlllI1Il.Themes[lllIlIII1I1.theme] then 
lIIlllI1Il.ThemeName=lllIlIII1I1.theme end;

if type(lllIlIII1I1.accent) == l1IlIlI111II("\210\114\159\216\213",75) then 
lIIlllI1Il._accentOverride=Color3.new(lllIlIII1I1.accent[1],lllIlIII1I1.accent[2],lllIlIII1I1.accent[3]) else 

lIIlllI1Il._accentOverride=nil end;

if type(lllIlIII1I1.accent2) == l1IlIlI111II("\17\177\244\80\34",97) then 
lIIlllI1Il._accent2Override=Color3.new(lllIlIII1I1.accent2[1],lllIlIII1I1.accent2[2],lllIlIII1I1.accent2[3]) else 

lIIlllI1Il._accent2Override=nil end;

lI11l11I1(true);
if type(lllIlIII1I1.settings) == l1IlIlI111II("\12\42\219\16\87",175) then 
for l1l11IIIll,l111Ill11 in pairs(lllIlIII1I1.settings) do 
self.Settings[l1l11IIIll]=l111Ill11 end;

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



lIIlllI1Il._pendingFlags={};
for ll1lII1I1,l1l11ll1I1 in pairs(lllIlIII1I1.flags or {}) do 
local llIlII1I=lIIlllI1Il.Options[ll1lII1I1];
if llIlII1I then 
pcall(llIlII1I.Set,llIlII1I,l1l11ll1I1) else 

lIIlllI1Il._pendingFlags[ll1lII1I1]=l1l11ll1I1 end end;


for ll1IlI1l1l,lIIll111Il1l1 in pairs(lllIlIII1I1.keys or {}) do 
local l11I11IlIIl1=lIIlllI1Il.Options[ll1IlI1l1l];
if l11I11IlIIl1 and l11I11IlIIl1.SetKey then 
l11I11IlIIl1:SetKey(lIIll111Il1l1) end end;


self._loading=false;
l11111lI1ll1();
return true end;


function l1lllIl11:ListConfigs() 
local l1IIIIIlIl1={};
if type(listfiles) ~= l1IlIlI111II("\75\166\8\127\210\160\203\173",208) then 
return l1IIIIIlIl1 end;

local lIIlI11lI1I,l1I1lll1IIll=pcall(listfiles,self.ConfigFolder);
if (not lIIlI11lI1I) or (type(l1I1lll1IIll) ~= l1IlIlI111II("\47\22\254\28\128",136)) then 
return l1IIIIIlIl1 end;

for lIIII1II,l11IlIlI1I1lI in ipairs(l1I1lll1IIll) do 
local ll1lIIIl1lllI=string.match(l11IlIlI1I1lI,l1IlIlI111II("\176\84\89\12\180\89\154\122\15\252\155\100\205\182\70",198));
if ll1lIIIl1lllI and (ll1lIIIl1lllI ~= l1IlIlI111II("\36\133\194\115\20\91\223\196",65)) then 
table.insert(l1IIIIIlIl1,ll1lIIIl1lllI) end end;


table.sort(l1IIIIIlIl1);
return l1IIIIIlIl1 end;


function l1lllIl11:DeleteConfig(ll11Il1lI1l) 
if type(delfile) == l1IlIlI111II("\3\8\35\213\90\226\26\98",167) then 
pcall(delfile,self:_configPath(ll11Il1lI1l)) end end;



function l1lllIl11:_queueSave() 
if ((not l1IlIIIlIII) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lllllll11=self._saveToken;
task.delay(1,function() 
if (lllllll11 == self._saveToken) and (lIIlllI1Il.Window == self) then 
self._savePending=false;
self:SaveConfig(l1IlIlI111II("\225\9\173\84\1\27\63\218",138)) end end) end;








function lIIlllI1Il:OnUnload(lll1l11l1111l) 
table.insert(lIIlllI1Il._unloadCallbacks,lll1l11l1111l) end;


function lIIlllI1Il:Unload() 

local l1Ill1III1=lIIlllI1Il.Window;
if l1Ill1III1 and l1Ill1III1._savePending then 
l1Ill1III1._savePending=false;
pcall(l1Ill1III1.SaveConfig,l1Ill1III1,l1IlIlI111II("\76\162\218\57\6\234\88\1",108)) end;

for lIIIIlIl11lI,l1ll1lIlI in ipairs(lIIlllI1Il._unloadCallbacks) do 
pcall(l1ll1lIlI) end;

for l1l111lI,ll1lIl1II1l in ipairs(lIIlllI1Il._connections) do 
pcall(function() 
ll1lIl1II1l:Disconnect() end) end;


local lIll1Ill1ll=lIIlllI1Il.Window;
if lIll1Ill1ll then 
lIll1Ill1ll.Settings.blur=false;
lIIlllI1Il.Window=nil;
pcall(function() 
lIll1Ill1ll:_applyBlur() end);

if lIll1Ill1ll._blur then 
lIll1Ill1ll._blur:Destroy() end;

if lIll1Ill1ll._dimGui then 
lIll1Ill1ll._dimGui:Destroy() end;

if lIll1Ill1ll._flashLight then 
lIll1Ill1ll._flashLight:Destroy() end;

if lIll1Ill1ll.Gui then 
lIll1Ill1ll.Gui:Destroy() end end;


lIIlllI1Il._unloadCallbacks={};
lIIlllI1Il._connections={};
lIIlllI1Il._themed={};
lIIlllI1Il._gradients={};
lIIlllI1Il.Options={};
lIIlllI1Il.Flags={};
local lIIlI11I1IIl1=(getgenv and getgenv()) or _G;
lIIlI11I1IIl1.Nocturne_Unload=nil end;



do 
local function lIlIIIIlll111(lIl11I11ll1lI) 
if type(lIl11I11ll1lI) ~= l1IlIlI111II("\248\211\30\233\91\184",88) then 
return lIl11I11ll1lI end;

local lIII1I11=string.match(lIl11I11ll1lI,l1IlIlI111II("\120\187\83\25\25\51\51\243\218",203));
if lIII1I11 then 
return (((# lIII1I11) <= 22) and lIII1I11) or nil end;

local l11l1lII1l11l=(string.match(lIl11I11ll1lI,l1IlIlI111II("\83\223\160\155\188\78\224\161\189",76)) or string.match(lIl11I11ll1lI,l1IlIlI111II("\126\244\87\182\187\191\135\123",42))) or lIl11I11ll1lI;
if (# l11l1lII1l11l) <= 36 then 
return l11l1lII1l11l end;

return nil end;

for llIllI1IIIl,lllI1l11IIll in ipairs({l1IlIlI111II("\62\125\86\176\14\125",190),l1IlIlI111II("\182\145\164\82\203\121",39),l1IlIlI111II("\250\165\171\178\72\230\186\17\27",13),l1IlIlI111II("\153\81\249\188\18\22\99\253",32),l1IlIlI111II("\22\92\193\220\13",101),l1IlIlI111II("\179\111\142\43\238\150",9),l1IlIlI111II("\13\94\32\180\129\143\77\187\22\130\236",4)}) do 
local l111lI1lI1I=lIIIlI1IlI[lllI1l11IIll];
lIIIlI1IlI[lllI1l11IIll]=function(lI111lIl1,llIl11lll,...) 
if (((type(llIl11lll) == l1IlIlI111II("\174\241\88\33\69",98)) and llIl11lll.Description) and lIIlllI1Il.Window) and lIIlllI1Il.Window._phone then 
llIl11lll.Description=lIlIIIIlll111(llIl11lll.Description) end;

return l111lI1lI1I(lI111lIl1,llIl11lll,...) end end;


local ll1ll11l=lIIIlI1IlI.Paragraph;
lIIIlI1IlI.Paragraph=function(lllIl1IIl11,lIIIllIl1Il,l1l1lIIll1l) 
if (lIIlllI1Il.Window and lIIlllI1Il.Window._phone) and (type(l1l1lIIll1l) == l1IlIlI111II("\249\180\120\20\126\240",50)) then 
l1l1lIIll1l=string.match(l1l1lIIll1l,l1IlIlI111II("\116\250\223\58\135\246\75\48\27",254)) or l1l1lIIll1l;
if (# l1l1lIIll1l) > 90 then 
l1l1lIIll1l=string.sub(l1l1lIIll1l,1,87) .. l1IlIlI111II("\115\141\56",160) end end;


return ll1ll11l(lllIl1IIl11,lIIIllIl1Il,l1l1lIIll1l) end end;



return lIIlllI1Il end)(...)
