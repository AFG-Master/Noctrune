-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local l11IIl11l11={};local l11lIIll11l={210,125,14,73,51,33,58,237,251,238,238,149,56,148,108,124};local function l1III1IlIll1l(l1Il111IIl,ll1IlIl1II) local ll1Il1IlIl1=l1Il111IIl..ll1IlIl1II;local lIl1ll1I=l11IIl11l11[ll1Il1IlIl1];if lIl1ll1I then return lIl1ll1I end;lIl1ll1I={};for llIll1l1II1l=1,#l1Il111IIl do local llIIlIlllIl=string.byte(l1Il111IIl,llIll1l1II1l);lIl1ll1I[llIll1l1II1l]=string.char(bit32.bxor(bit32.bxor(llIIlIlllIl,l11lIIll11l[((llIll1l1II1l-1+ll1IlIl1II)%16)+1]),((llIll1l1II1l-1)*7+ll1IlIl1II)%256)) end;lIl1ll1I=table.concat(lIl1ll1I);l11IIl11l11[ll1Il1IlIl1]=lIl1ll1I;return lIl1ll1I end;













local lll1II1111=game:GetService(l1III1IlIll1l("\83\125\137\225\73\253\61",248));
local lIlIIII11II1=game:GetService(l1III1IlIll1l("\0\49\11\20\17\37\111\236\79\177\164\117",117));
local lIIll1Il1I=game:GetService(l1III1IlIll1l("\236\43\34\226\125\48\110\24\48\5\251\243\25\15\121\203",45));
local lIIl11llIlIl=game:GetService(l1III1IlIll1l("\111\74\54\150\34\229\253\94\21\101\35",201));
local l1lI1Ill1I1l=game:GetService(l1III1IlIll1l("\94\3\88\230\201\220\0\48\36\59",113));

local lIlIll111lI=lll1II1111.LocalPlayer;



local function l11I1111II1l() 
local lll1I1I1=lIIll1Il1I.TouchEnabled and (not lIIll1Il1I.KeyboardEnabled);
pcall(function() 
local l1l1lII111=lIIll1Il1I:GetPlatform();
if (l1l1lII111 == Enum.Platform.IOS) or (l1l1lII111 == Enum.Platform.Android) then 
lll1I1I1=true end end);


return lll1I1I1 end;


local l1I1IlllII={Version=l1III1IlIll1l("\103\201\38\211\106",108),Flags={},Options={},Theme={},ThemeName=l1III1IlIll1l("\234\217\29\21\58\52\84\235",133),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













l1I1IlllII.IsMobile=l11I1111II1l();





local ll1Il1I1l=Color3.fromRGB;

l1I1IlllII.Themes={Nocturne={Background=ll1Il1I1l(9,9,11),Sidebar=ll1Il1I1l(13,12,14),Surface=ll1Il1I1l(21,20,23),SurfaceHover=ll1Il1I1l(30,27,30),Inset=ll1Il1I1l(15,14,16),Stroke=ll1Il1I1l(44,38,41),Text=ll1Il1I1l(242,240,241),SubText=ll1Il1I1l(166,160,164),Muted=ll1Il1I1l(104,98,102),Off=ll1Il1I1l(56,50,53),Accent=ll1Il1I1l(230,28,48),Accent2=ll1Il1I1l(255,72,72),OnAccent=ll1Il1I1l(255,255,255)},Mint={Background=ll1Il1I1l(15,16,21),Sidebar=ll1Il1I1l(18,19,25),Surface=ll1Il1I1l(24,26,33),SurfaceHover=ll1Il1I1l(31,34,43),Inset=ll1Il1I1l(17,18,23),Stroke=ll1Il1I1l(37,40,51),Text=ll1Il1I1l(236,237,241),SubText=ll1Il1I1l(154,157,170),Muted=ll1Il1I1l(94,98,114),Off=ll1Il1I1l(53,56,69),Accent=ll1Il1I1l(61,220,151),Accent2=ll1Il1I1l(43,181,200),OnAccent=ll1Il1I1l(11,12,16)},Aurora={Background=ll1Il1I1l(14,11,26),Sidebar=ll1Il1I1l(17,14,31),Surface=ll1Il1I1l(25,20,42),SurfaceHover=ll1Il1I1l(33,27,54),Inset=ll1Il1I1l(16,13,29),Stroke=ll1Il1I1l(44,37,70),Text=ll1Il1I1l(240,236,255),SubText=ll1Il1I1l(163,154,196),Muted=ll1Il1I1l(100,92,135),Off=ll1Il1I1l(58,50,88),Accent=ll1Il1I1l(155,123,255),Accent2=ll1Il1I1l(79,209,255),OnAccent=ll1Il1I1l(12,10,22)},Sakura={Background=ll1Il1I1l(18,13,17),Sidebar=ll1Il1I1l(22,16,21),Surface=ll1Il1I1l(30,21,27),SurfaceHover=ll1Il1I1l(40,28,36),Inset=ll1Il1I1l(20,14,18),Stroke=ll1Il1I1l(54,38,49),Text=ll1Il1I1l(250,236,244),SubText=ll1Il1I1l(190,155,175),Muted=ll1Il1I1l(128,96,115),Off=ll1Il1I1l(72,50,64),Accent=ll1Il1I1l(255,143,184),Accent2=ll1Il1I1l(196,139,255),OnAccent=ll1Il1I1l(26,10,18)},[l1III1IlIll1l("\108\218\105\2",95)]={Background=ll1Il1I1l(0,0,0),Sidebar=ll1Il1I1l(5,5,5),Surface=ll1Il1I1l(12,12,12),SurfaceHover=ll1Il1I1l(19,19,19),Inset=ll1Il1I1l(3,3,3),Stroke=ll1Il1I1l(28,28,28),Text=ll1Il1I1l(244,244,247),SubText=ll1Il1I1l(150,150,160),Muted=ll1Il1I1l(92,92,102),Off=ll1Il1I1l(42,42,42),Accent=ll1Il1I1l(236,236,242),Accent2=ll1Il1I1l(150,156,172),OnAccent=ll1Il1I1l(0,0,0)},[l1III1IlIll1l("\94\104\124\6\85\248\22\17",232)]={Background=ll1Il1I1l(0,1,4),Sidebar=ll1Il1I1l(5,6,9),Surface=ll1Il1I1l(12,13,16),SurfaceHover=ll1Il1I1l(19,20,23),Inset=ll1Il1I1l(3,4,7),Stroke=ll1Il1I1l(28,29,32),Text=ll1Il1I1l(244,244,247),SubText=ll1Il1I1l(150,150,160),Muted=ll1Il1I1l(92,92,102),Off=ll1Il1I1l(42,43,46),Accent=ll1Il1I1l(64,140,255),Accent2=ll1Il1I1l(0,212,255),OnAccent=ll1Il1I1l(0,6,20)},[l1III1IlIll1l("\221\75\255\46\52\146",11)]={Background=ll1Il1I1l(3,0,0),Sidebar=ll1Il1I1l(8,5,5),Surface=ll1Il1I1l(15,12,12),SurfaceHover=ll1Il1I1l(22,19,19),Inset=ll1Il1I1l(6,3,3),Stroke=ll1Il1I1l(31,28,28),Text=ll1Il1I1l(244,244,247),SubText=ll1Il1I1l(150,150,160),Muted=ll1Il1I1l(92,92,102),Off=ll1Il1I1l(45,42,42),Accent=ll1Il1I1l(255,59,72),Accent2=ll1Il1I1l(200,24,72),OnAccent=ll1Il1I1l(20,0,4)},[l1III1IlIll1l("\220\168\194\216\208\39\58",130)]={Background=ll1Il1I1l(2,0,4),Sidebar=ll1Il1I1l(7,5,9),Surface=ll1Il1I1l(14,12,16),SurfaceHover=ll1Il1I1l(21,19,23),Inset=ll1Il1I1l(5,3,7),Stroke=ll1Il1I1l(30,28,32),Text=ll1Il1I1l(244,244,247),SubText=ll1Il1I1l(150,150,160),Muted=ll1Il1I1l(92,92,102),Off=ll1Il1I1l(44,42,46),Accent=ll1Il1I1l(168,92,255),Accent2=ll1Il1I1l(255,79,216),OnAccent=ll1Il1I1l(14,0,24)},[l1III1IlIll1l("\181\134\137\87\112\41\71\15\168\243",196)]={Background=ll1Il1I1l(3,2,0),Sidebar=ll1Il1I1l(8,7,5),Surface=ll1Il1I1l(15,14,12),SurfaceHover=ll1Il1I1l(22,21,19),Inset=ll1Il1I1l(6,5,3),Stroke=ll1Il1I1l(31,30,28),Text=ll1Il1I1l(244,244,247),SubText=ll1Il1I1l(150,150,160),Muted=ll1Il1I1l(92,92,102),Off=ll1Il1I1l(45,44,42),Accent=ll1Il1I1l(240,200,110),Accent2=ll1Il1I1l(196,140,52),OnAccent=ll1Il1I1l(20,14,0)},[l1III1IlIll1l("\102\27\169\26\246",218)]={Background=ll1Il1I1l(10,13,28),Sidebar=ll1Il1I1l(13,16,34),Surface=ll1Il1I1l(19,24,46),SurfaceHover=ll1Il1I1l(26,32,60),Inset=ll1Il1I1l(11,14,30),Stroke=ll1Il1I1l(34,42,74),Text=ll1Il1I1l(238,240,250),SubText=ll1Il1I1l(158,166,198),Muted=ll1Il1I1l(98,106,140),Off=ll1Il1I1l(48,56,92),Accent=ll1Il1I1l(240,196,96),Accent2=ll1Il1I1l(255,150,70),OnAccent=ll1Il1I1l(20,14,2)},[l1III1IlIll1l("\147\197\131\228\242",161)]={Background=ll1Il1I1l(7,17,23),Sidebar=ll1Il1I1l(9,21,28),Surface=ll1Il1I1l(13,29,38),SurfaceHover=ll1Il1I1l(18,38,50),Inset=ll1Il1I1l(8,19,25),Stroke=ll1Il1I1l(24,48,62),Text=ll1Il1I1l(232,246,250),SubText=ll1Il1I1l(146,180,192),Muted=ll1Il1I1l(88,120,134),Off=ll1Il1I1l(36,66,80),Accent=ll1Il1I1l(0,210,200),Accent2=ll1Il1I1l(0,140,255),OnAccent=ll1Il1I1l(0,16,20)},[l1III1IlIll1l("\226\252\95\252\152",222)]={Background=ll1Il1I1l(246,242,238),Sidebar=ll1Il1I1l(238,232,226),Surface=ll1Il1I1l(255,253,250),SurfaceHover=ll1Il1I1l(248,243,238),Inset=ll1Il1I1l(240,235,229),Stroke=ll1Il1I1l(224,214,205),Text=ll1Il1I1l(30,24,22),SubText=ll1Il1I1l(104,92,86),Muted=ll1Il1I1l(150,138,130),Off=ll1Il1I1l(210,200,192),Accent=ll1Il1I1l(196,120,110),Accent2=ll1Il1I1l(222,170,120),OnAccent=ll1Il1I1l(255,255,255)},[l1III1IlIll1l("\213\245\139\65\11\126\95\28\176",180)]={Background=ll1Il1I1l(0,0,0),Sidebar=ll1Il1I1l(6,4,4),Surface=ll1Il1I1l(14,11,11),SurfaceHover=ll1Il1I1l(21,17,17),Inset=ll1Il1I1l(3,2,2),Stroke=ll1Il1I1l(32,26,25),Text=ll1Il1I1l(248,240,238),SubText=ll1Il1I1l(170,152,150),Muted=ll1Il1I1l(110,96,95),Off=ll1Il1I1l(46,38,37),Accent=ll1Il1I1l(240,180,160),Accent2=ll1Il1I1l(196,120,130),OnAccent=ll1Il1I1l(24,10,8)},[l1III1IlIll1l("\238\90\86\240\76\7\90\56",61)]={Background=ll1Il1I1l(17,18,20),Sidebar=ll1Il1I1l(21,22,25),Surface=ll1Il1I1l(28,29,33),SurfaceHover=ll1Il1I1l(36,37,42),Inset=ll1Il1I1l(19,20,23),Stroke=ll1Il1I1l(44,46,52),Text=ll1Il1I1l(238,240,244),SubText=ll1Il1I1l(158,162,172),Muted=ll1Il1I1l(100,104,114),Off=ll1Il1I1l(56,58,66),Accent=ll1Il1I1l(220,228,240),Accent2=ll1Il1I1l(140,170,220),OnAccent=ll1Il1I1l(12,14,18)}};






















































































l1I1IlllII.ThemeOrder={l1III1IlIll1l("\107\217\63\53",28),l1III1IlIll1l("\121\29\180\21\243\230\190\2",218),l1III1IlIll1l("\224\208\250\154\35\129",88),l1III1IlIll1l("\172\238\167\203\200\241\43",129),l1III1IlIll1l("\17\136\33\41\105\65\63\53\230\241",47),l1III1IlIll1l("\251\71\68\229\4\41\65\49\48",61),l1III1IlIll1l("\140\5\115\24\106\96\110\201",16),l1III1IlIll1l("\132\97\121\212",93),l1III1IlIll1l("\125\5\1\9\6\217",50),l1III1IlIll1l("\110\31\10\7\24",50),l1III1IlIll1l("\227\181\243\180\162",209),l1III1IlIll1l("\30\202\198\64\252\151\202\168",205),l1III1IlIll1l("\247\215\21\20\61\39",133),l1III1IlIll1l("\36\3\239\227\243",85)};

l1I1IlllII.ThemeGroups={{l1III1IlIll1l("\192\229\79\29\111",238),{l1III1IlIll1l("\181\231\153\138",179),l1III1IlIll1l("\113\47\98\11\21\57\238\253",65),l1III1IlIll1l("\128\176\218\186\3\161",56),l1III1IlIll1l("\138\193\225\252\54\34\62",147),l1III1IlIll1l("\150\170\143\146\148\214\205\113\213\60",245),l1III1IlIll1l("\14\239\252\240\76\91\199\111\150",102)}},{l1III1IlIll1l("\208\231\92\90",181),{l1III1IlIll1l("\176\37\142\152\142\46\134\247",107),l1III1IlIll1l("\175\128\32\170",142),l1III1IlIll1l("\53\65\226\84\168\160",154),l1III1IlIll1l("\254\185\239\180\160",209),l1III1IlIll1l("\200\249\157\69\69",180),l1III1IlIll1l("\192\232\153\84\67\80\68\21",180),l1III1IlIll1l("\157\59\150\105\121\205",91)}},{l1III1IlIll1l("\2\179\26\244\255",219),{l1III1IlIll1l("\114\239\145\62\83",240)}}};





l1I1IlllII.Swatches={{l1III1IlIll1l("\224\127\4",96),ll1Il1I1l(230,28,48)},{l1III1IlIll1l("\193\57\81\81",182),ll1Il1I1l(61,220,151)},{l1III1IlIll1l("\223\157\207",241),ll1Il1I1l(90,180,255)},{l1III1IlIll1l("\98\92\106\29\190",216),ll1Il1I1l(255,181,71)},{l1III1IlIll1l("\150\203\115\206",42),ll1Il1I1l(255,122,144)},{l1III1IlIll1l("\134\180\173\183\184\22\160\70",39),ll1Il1I1l(185,166,255)},{l1III1IlIll1l("\141\186\183\182",39),ll1Il1I1l(232,193,112)},{l1III1IlIll1l("\222\32\62\148\33",29),ll1Il1I1l(240,240,245)},{l1III1IlIll1l("\86\1\164",234),ll1Il1I1l(255,59,72)},{l1III1IlIll1l("\188\54\129\196\133\228",143),ll1Il1I1l(255,128,64)},{l1III1IlIll1l("\72\127\179\164",37),ll1Il1I1l(170,255,60)},{l1III1IlIll1l("\25\60\74\76",183),ll1Il1I1l(0,220,230)},{l1III1IlIll1l("\96\69\251\123",78),ll1Il1I1l(64,120,255)},{l1III1IlIll1l("\52\3\204\209\227\227",69),ll1Il1I1l(168,92,255)},{l1III1IlIll1l("\35\8\22\99",136),ll1Il1I1l(255,79,216)}};




















local function llI111l1l1I1(llIIIIIl11IIl) 
return l1III1IlIll1l("\184\219\200\195\1\46\38\46\71\158\103\147\132",131) .. llIIIIIl11IIl end;

l1I1IlllII.IconIds={home=llI111l1l1I1(10723407389),user=llI111l1l1I1(10747373176),[l1III1IlIll1l("\190\160\168\133\12\182\80",40)]=llI111l1l1I1(10734886004),eye=llI111l1l1I1(10723346959),globe=llI111l1l1I1(10723404337),grid=llI111l1l1I1(10723424838),settings=llI111l1l1I1(10734950309),gamepad=llI111l1l1I1(10723395215),search=llI111l1l1I1(10734943674),camera=llI111l1l1I1(10709789686),wand=llI111l1l1I1(10747376349),plane=llI111l1l1I1(10734922971),ghost=llI111l1l1I1(10723396107),video=llI111l1l1I1(10747374938),lock=llI111l1l1I1(10723434711),crosshair=llI111l1l1I1(10709818534),[l1III1IlIll1l("\238\72\185\208\55\219\182",172)]=llI111l1l1I1(10747384552),save=llI111l1l1I1(10734941499),[l1III1IlIll1l("\82\232\26\57\159\32\21\27\7\15\6",12)]=llI111l1l1I1(10723386277),download=llI111l1l1I1(10723344270),upload=llI111l1l1I1(10747366434),[l1III1IlIll1l("\88\170\181\127\195\243\235\157",173)]=llI111l1l1I1(10709768939),[l1III1IlIll1l("\159\238\163\211\206\241\40\58\122\91\34",129)]=llI111l1l1I1(10709797622),sun=llI111l1l1I1(10734974297),cloud=llI111l1l1I1(10709806740),[l1III1IlIll1l("\245\85\164\210\109\159\170\253\176\162\188",172)]=llI111l1l1I1(10709768347),anchor=llI111l1l1I1(10709761530),pointer=llI111l1l1I1(10734898355),aperture=llI111l1l1I1(10709761813),[l1III1IlIll1l("\89\153\138\216\163\218\110",6)]=llI111l1l1I1(10723346871),snowflake=llI111l1l1I1(10734964600),[l1III1IlIll1l("\112\102\218\159\240\189\134\221\235",110)]=llI111l1l1I1(10734940654),gauge=llI111l1l1I1(10723395708),wind=llI111l1l1I1(10747382750),feather=llI111l1l1I1(10723354671),navigation=llI111l1l1I1(10734906744),compass=llI111l1l1I1(10709811445),walk=llI111l1l1I1(10734920149),timer=llI111l1l1I1(10734984606),flashlight=llI111l1l1I1(10723376471),menu=llI111l1l1I1(10734887784),sliders=llI111l1l1I1(10734963191),rocket=llI111l1l1I1(10734934585),move=llI111l1l1I1(10734900011),waves=llI111l1l1I1(10747376931),shield=llI111l1l1I1(10734951847),[l1III1IlIll1l("\168\160\205\208\163\17\157\41\112\211",55)]=llI111l1l1I1(10734933222),mountain=llI111l1l1I1(10734897956),loader=llI111l1l1I1(10723434070),[l1III1IlIll1l("\191\174\191\133\21\177",40)]=llI111l1l1I1(10723434830),music=llI111l1l1I1(10734905958),smile=llI111l1l1I1(10734964441),hand=llI111l1l1I1(10723405508),party=llI111l1l1I1(10734918735),message=llI111l1l1I1(10734888000),flame=llI111l1l1I1(10723376114),layers=llI111l1l1I1(10723424505),plus=llI111l1l1I1(10734924532),minus=llI111l1l1I1(10734896206),x=llI111l1l1I1(10747384394),[l1III1IlIll1l("\229\228\44\46\88\11\62\129\62\230",165)]=llI111l1l1I1(10709767827),[l1III1IlIll1l("\111\30\83\195\222\193\24\116\50\46",113)]=llI111l1l1I1(10709791523),[l1III1IlIll1l("\100\114\29\210\217\214\222\221\48\136\97\147",52)]=llI111l1l1I1(10709790948),pencil=llI111l1l1I1(10734919691),check=llI111l1l1I1(10709790644),[l1III1IlIll1l("\149\155\242\67\208\52",9)]=llI111l1l1I1(10734933966),heart=llI111l1l1I1(10723406885),[l1III1IlIll1l("\225\103\213\105\215\153",122)]=llI111l1l1I1(10747372992),[l1III1IlIll1l("\4\38\91\243\77\180\146\123\196\179\245\190",153)]=llI111l1l1I1(10734951367)};






















local lll111II1l=l1I1IlllII.IconIds;
l1I1IlllII.Icons={home=lll111II1l.home,player=lll111II1l.user,farm=lll111II1l.wand,teleport=lll111II1l[l1III1IlIll1l("\249\231\94\28\79\95\36",181)],visual=lll111II1l.eye,world=lll111II1l.globe,misc=lll111II1l.grid,settings=lll111II1l.settings,game=lll111II1l.gamepad,search=lll111II1l.search,camera=lll111II1l.camera,music=l1III1IlIll1l("\0\118\193\124\240\188\19\181\165\227",138)};






local function lI1ll11l(l1lll1Ill1111,llIl1111I111) 
local l11I1ll1I,l111lIll,ll111lII1lI1=l1lll1Ill1111:ToHSV();
return Color3.fromHSV((l11I1ll1I + llIl1111I111) % 1,l111lIll,ll111lII1lI1) end;


local function lll1lII1() 
local lllIl11IIlIll=l1I1IlllII.Themes[l1I1IlllII.ThemeName] or l1I1IlllII.Themes.Nocturne;
local lI1IllI1ll={};
for llI1lIll1,l1llll11II in pairs(lllIl11IIlIll) do 
lI1IllI1ll[llI1lIll1]=l1llll11II end;

if l1I1IlllII._accentOverride then 
lI1IllI1ll.Accent=l1I1IlllII._accentOverride;
lI1IllI1ll.Accent2=lI1ll11l(l1I1IlllII._accentOverride,0.07) end;

if l1I1IlllII._accent2Override then 
lI1IllI1ll.Accent2=l1I1IlllII._accent2Override end;


local l1IIIl111I1=math.clamp((l1I1IlllII.Depth or 0) / 100,0,1);
if l1IIIl111I1 > 0 then 
for l1l1l11l,ll1Il11I1I1 in ipairs({l1III1IlIll1l("\145\5\163\161\229\147\151\175\100\113",175),l1III1IlIll1l("\135\14\242\24\184\19\106",236),l1III1IlIll1l("\250\93\69\230\69\13\75",61),l1III1IlIll1l("\29\175\15\250\234\79\29\74\53\95\101\96",219),l1III1IlIll1l("\213\136\213\160\168",225),l1III1IlIll1l("\255\162\228\186\167\171",209),l1III1IlIll1l("\139\241\0",252)}) do 
lI1IllI1ll[ll1Il11I1I1]=lI1IllI1ll[ll1Il11I1I1]:Lerp(Color3.new(0,0,0),l1IIIl111I1 * 0.7) end end;


l1I1IlllII.Theme=lI1IllI1ll end;

lll1lII1();





local l1IlI1III11=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lll1Il11Il111=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local l11lII11Il=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local lIlllll1=TweenInfo.new(0);


local function lI11111IllIIl(lIIl1I1l11l,lIl1lI1I,ll1I111l1) 
lIl1lI1I=lIl1lI1I or l1IlI1III11;
local ll111II111111=l1I1IlllII.MotionScale or 1;
if (ll111II111111 ~= 1) and (lIl1lI1I.RepeatCount == 0) then 
lIl1lI1I=TweenInfo.new(lIl1lI1I.Time * ll111II111111,lIl1lI1I.EasingStyle,lIl1lI1I.EasingDirection,0,lIl1lI1I.Reverses,lIl1lI1I.DelayTime * ll111II111111) end;

local l11lll11I=lIlIIII11II1:Create(lIIl1I1l11l,lIl1lI1I,ll1I111l1);
l11lll11I:Play();
return l11lll11I end;


local function lIII11l1(ll1I1ll11l1,l11IlIllII1l) 
local l1lIll1I1I11l=Instance.new(ll1I1ll11l1);
local ll1111l111;
for l1l1lllIl,lIIllI1I in pairs(l11IlIllII1l or {}) do 
if l1l1lllIl == l1III1IlIll1l("\78\203\127\169\181\8",139) then 
ll1111l111=lIIllI1I else 

l1lIll1I1I11l[l1l1lllIl]=lIIllI1I end end;


if ll1111l111 then 
l1lIll1I1I11l.Parent=ll1111l111 end;

return l1lIll1I1I11l end;


local function l11II111l1llI(l1lllII1Ill,llII1I11l) 
return lIII11l1(l1III1IlIll1l("\249\57\28\42\46\66\157\33",150),{CornerRadius=UDim.new(0,llII1I11l or 10),Parent=l1lllII1Ill}) end;


local function l1IIIIlI11I(lll1l11I1I1,lll1l1l1I,l1l1l1I11ll,l1I1III11111l,l1lII1IllI) 
return lIII11l1(l1III1IlIll1l("\91\211\109\189\175\8\209\172\253",155),{PaddingLeft=UDim.new(0,lll1l1l1I or 0),PaddingRight=UDim.new(0,(l1l1l1I11ll or lll1l1l1I) or 0),PaddingTop=UDim.new(0,l1I1III11111l or 0),PaddingBottom=UDim.new(0,(l1lII1IllI or l1I1III11111l) or 0),Parent=lll1l11I1I1}) end;








local function llIIl1I1(lllllIIl1,lIIl11lllIl1,lIIllIIIl1I1) 
return lIII11l1(l1III1IlIll1l("\31\112\124\75\129\169\143\187\215\21\168\72",3),{Padding=UDim.new(0,lIIl11lllIl1 or 0),FillDirection=(lIIllIIIl1I1 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lIIllIIIl1I1 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lllllIIl1}) end;










local lllI1ll1ll={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
l1I1IlllII.GlassOn=false;
l1I1IlllII.GlassStrength=0.7;
l1I1IlllII._glass={};
local function lIll1l1IIl(lII11l1Il11,l1Il1I1I) 
if (not l1I1IlllII.GlassOn) or (lII11l1Il11 >= 0.99) then 
return lII11l1Il11 end;

return lII11l1Il11 + (((1 - lII11l1Il11) * lllI1ll1ll[l1Il1I1I]) * l1I1IlllII.GlassStrength) end;

l1I1IlllII.GlassTransparency=lIll1l1IIl;

local function lll1lll1I11I(lIl1I111Il1l,l11111lII,lII11IIll1ll) 
table.insert(l1I1IlllII._themed,{lIl1I111Il1l,l11111lII,lII11IIll1ll});
if (lII11IIll1ll == l1III1IlIll1l("\69\117\189\164\193\210",37)) or (lII11IIll1ll == l1III1IlIll1l("\15\185\30\249\229\88\74",219)) then 
l1I1IlllII._accentThemed=nil end;

lIl1I111Il1l[l11111lII]=l1I1IlllII.Theme[lII11IIll1ll];
if (l11111lII == l1III1IlIll1l("\96\235\147\39\88\64\79\185\189\165\155\199\16\176\76\22",240)) and lllI1ll1ll[lII11IIll1ll] then 
local l1111Il11I111=lIl1I111Il1l.BackgroundTransparency;
lIl1I111Il1l:SetAttribute(l1III1IlIll1l("\201\245\155\102\74\74\85",180),l1111Il11I111);
table.insert(l1I1IlllII._glass,{lIl1I111Il1l,lII11IIll1ll});
if l1I1IlllII.GlassOn then 
lIl1I111Il1l.BackgroundTransparency=lIll1l1IIl(l1111Il11I111,lII11IIll1ll) end end;


return lIl1I111Il1l end;

l1I1IlllII.Themed=lll1lll1I11I;

local function l111I1I1Il(lll1Il111II11,lIIl1Ill11l,l1III1l1llIl1) 
local lllIl1lI=lIII11l1(l1III1IlIll1l("\71\176\13\154\230\135\240\235",126),{Thickness=1,Transparency=l1III1l1llIl1 or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll1Il111II11});





lll1lll1I11I(lllIl1lI,l1III1IlIll1l("\164\145\238\73\195",9),lIIl1Ill11l or l1III1IlIll1l("\228\250\128\57\138\117",89));
return lllIl1lI end;



local function l1I1IIll(llIlII1llI1l1,lIll1lIIIl) 
local lllllI1I=lIII11l1(l1III1IlIll1l("\86\88\175\234\77\235\39\48\140\62",248),{Rotation=lIll1lIIIl or 0,Color=ColorSequence.new(l1I1IlllII.Theme.Accent,l1I1IlllII.Theme.Accent2),Parent=llIlII1llI1l1});




table.insert(l1I1IlllII._gradients,lllllI1I);
return lllllI1I end;

l1I1IlllII.AccentGradient=l1I1IIll;

local function lI1I1IIIl11l(l1IIIlI1I1ll) 
local lII11111IIll1=lIII11l1(l1III1IlIll1l("\112\83\134\149\131\167\216\107\197",5),{BackgroundTransparency=1,Font=l1IIIlI1I1ll.Font or Enum.Font.GothamMedium,TextSize=l1IIIlI1I1ll.TextSize or 13,TextXAlignment=l1IIIlI1I1ll.Align or Enum.TextXAlignment.Left,TextYAlignment=l1IIIlI1I1ll.AlignY or Enum.TextYAlignment.Center,TextTruncate=(l1IIIlI1I1ll.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=l1IIIlI1I1ll.Wrap == true,Text=l1IIIlI1I1ll.Text or l1III1IlIll1l("",244),Size=l1IIIlI1I1ll.Size or UDim2.new(1,0,0,18),Position=l1IIIlI1I1ll.Position or UDim2.new(),AnchorPoint=l1IIIlI1I1ll.AnchorPoint or Vector2.new(),AutomaticSize=l1IIIlI1I1ll.AutoSize or Enum.AutomaticSize.None,RichText=l1IIIlI1I1ll.RichText == true,LayoutOrder=l1IIIlI1I1ll.Order or 0,ZIndex=l1IIIlI1I1ll.ZIndex or 1,Parent=l1IIIlI1I1ll.Parent});

















lll1lll1I11I(lII11111IIll1,l1III1IlIll1l("\56\115\46\97\79\97\186\214\213\141",17),l1IIIlI1I1ll.Color or l1III1IlIll1l("\215\177\8\110",255));
return lII11111IIll1 end;



local function ll1l11llIllI(ll1llIll1I,lIlllI1llI1I1,lIIIlllll1,llI11lIIIl) 
local lI1IIIIlIl=((l1I1IlllII.Icons[lIlllI1llI1I1] or l1I1IlllII.IconIds[lIlllI1llI1I1]) or lIlllI1llI1I1) or l1III1IlIll1l("\236\26\159",155);
if lI1IIIIlIl == l1III1IlIll1l("\112\116\207\198\133\219\191\45\144\123",53) then 
lI1IIIIlIl=l1I1IlllII.IconIds.music end;

if (type(lI1IIIIlIl) == l1III1IlIll1l("\57\33\41\59\56\149",167)) and string.find(lI1IIIIlIl,l1III1IlIll1l("\192\251\70\239\135\59\94\90",222)) then 
local l11llIII=lIII11l1(l1III1IlIll1l("\14\51\67\225\52\236\206\106\249\138",169),{BackgroundTransparency=1,Image=lI1IIIIlIl,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lIIIlllll1 + 4,0,lIIIlllll1 + 4),Parent=ll1llIll1I});






lll1lll1I11I(l11llIII,l1III1IlIll1l("\78\115\3\161\244\35\0\164\51\84\85",233),llI11lIIIl or l1III1IlIll1l("\121\64\89\102\19\170\17",199));
return l11llIII,l1III1IlIll1l("\167\215\124\155\142\15\183\206\149\251\211",123) end;

local l1ll1Il1I1I=lI1I1IIIl11l({Parent=ll1llIll1I,Text=lI1IIIIlIl,Font=Enum.Font.GothamBold,TextSize=lIIIlllll1,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lIIIlllll1 + 6,0,lIIIlllll1 + 6),Color=llI11lIIIl or l1III1IlIll1l("\49\28\172\10\65\0\127",14)});








return l1ll1Il1I1I,l1III1IlIll1l("\16\51\230\245\44\9\118\193\123\251",101) end;


local function lI1I11ll1(lIIII1I1ll1) 
table.insert(l1I1IlllII._connections,lIIII1I1ll1);
return lIIII1I1ll1 end;

l1I1IlllII.Track=lI1I11ll1;

local function lI1l1lIll11Il(lIIIII1lI,...) 
if type(lIIIII1lI) ~= l1III1IlIll1l("\120\223\99\175\175\21\167\220",139) then 
return  end;

local l1IIIII1I1=table.pack(...);
task.spawn(function() 
local lIl11I11I,lII1lI1II1l=pcall(lIIIII1lI,table.unpack(l1IIIII1I1,1,l1IIIII1I1.n));
if not lIl11I11I then 
warn(l1III1IlIll1l("\188\180\183\103\127\108\98\254\81\218\86",212) .. tostring(lII1lI1II1l)) end end) end;



l1I1IlllII.SafeCall=lI1l1lIll11Il;

local function l1lIIllI1I1l(l1llIl1IllII) 
return (l1llIl1IllII.UserInputType == Enum.UserInputType.MouseButton1) or (l1llIl1IllII.UserInputType == Enum.UserInputType.Touch) end;

local function llllIII11l(l11lIll1II1l) 
return (l11lIll1II1l.UserInputType == Enum.UserInputType.MouseMovement) or (l11lIll1II1l.UserInputType == Enum.UserInputType.Touch) end;



local function llIlll1lII(l1lIlIl1lII,l1lIIlll11,lIIIIl1IlllI1) 
local lllI1Il1ll1,l1lI1l1II1I1,llIl1l11IlI1l,ll11III11I1lI;
l1lIlIl1lII.InputBegan:Connect(function(l11lIIII1) 
if not l1lIIllI1I1l(l11lIIII1) then 
return  end;

lllI1Il1ll1,ll11III11I1lI=true,false;
l1lI1l1II1I1,llIl1l11IlI1l=l11lIIII1.Position,l1lIIlll11.Position;
local lll11lIlI1;
lll11lIlI1=l11lIIII1.Changed:Connect(function() 
if l11lIIII1.UserInputState == Enum.UserInputState.End then 
lllI1Il1ll1=false;
lll11lIlI1:Disconnect();
if lIIIIl1IlllI1 then 
lIIIIl1IlllI1(ll11III11I1lI) end end end) end);




lI1I11ll1(lIIll1Il1I.InputChanged:Connect(function(lI1IIIlI1l1ll) 
if (not lllI1Il1ll1) or (not llllIII11l(lI1IIIlI1l1ll)) then 
return  end;

local lll1l111=lI1IIIlI1l1ll.Position - l1lI1l1II1I1;
if lll1l111.Magnitude > 5 then 
ll11III11I1lI=true end;

if ll11III11I1lI then 
l1lIIlll11.Position=UDim2.new(llIl1l11IlI1l.X.Scale,llIl1l11IlI1l.X.Offset + lll1l111.X,llIl1l11IlI1l.Y.Scale,llIl1l11IlI1l.Y.Offset + lll1l111.Y) end end)) end;




local function lIlI1IlI(lIl11l1l,ll1III1l,ll11IIIIlIl,ll1I1IlllIl1) 
ll1III1l.MouseEnter:Connect(function() 
lI11111IllIIl(lIl11l1l,l1IlI1III11,{BackgroundColor3=l1I1IlllII.Theme[ll1I1IlllIl1 or l1III1IlIll1l("\208\161\2\124\51\114\109\66\181\179\206\208",255)]}) end);

ll1III1l.MouseLeave:Connect(function() 
lI11111IllIIl(lIl11l1l,l1IlI1III11,{BackgroundColor3=l1I1IlllII.Theme[ll11IIIIlIl or l1III1IlIll1l("\68\127\122\178\218\202\197",36)]}) end) end;



local function lIlI1l1Il11(ll11IIl11Illl) 
if l1I1IlllII.Window and l1I1IlllII.Window._phone then 
return  end;

lI11111IllIIl(ll11IIl11Illl,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lI11111IllIIl(ll11IIl11Illl,l11lII11Il,{Scale=1}) end) end;






local function lI1II11ll(lIlllIIIl1l1,lI11lll1l1II) 
local llI1lll11,l1IIIIl11llI=0,false;
lIlllIIIl1l1.InputBegan:Connect(function(l1IIllIIIlIl) 
if not l1lIIllI1I1l(l1IIllIIIlIl) then 
return  end;

llI1lll11=llI1lll11 + 1;
local llIl111l1lll1=llI1lll11;
l1IIIIl11llI=false;
local llllll11l=l1IIllIIIlIl.Position;
local ll1l1ll1l;
ll1l1ll1l=l1IIllIIIlIl.Changed:Connect(function() 
local l11IlllI=l1IIllIIIlIl.UserInputState;
if (l11IlllI == Enum.UserInputState.End) or (l11IlllI == Enum.UserInputState.Cancel) then 
if llI1lll11 == llIl111l1lll1 then 
llI1lll11=llI1lll11 + 1 end;

ll1l1ll1l:Disconnect() elseif (llI1lll11 == llIl111l1lll1) and ((l1IIllIIIlIl.Position - llllll11l).Magnitude > 12) then 

llI1lll11=llI1lll11 + 1 end end);


task.delay(0.5,function() 
if llI1lll11 ~= llIl111l1lll1 then 
return  end;

llI1lll11=llI1lll11 + 1;
local lI11IIIIIl1Il,l1I1111Illl=pcall(lI11lll1l1II);
if not lI11IIIIIl1Il then 
warn(l1III1IlIll1l("\117\180\50\223\223\121\234\140\223\148\0",187) .. tostring(l1I1111Illl)) end;

l1IIIIl11llI=lI11IIIIIl1Il and (l1I1111Illl ~= false) end) end);


return function() 
local lI1II11lllllI=l1IIIIl11llI;
l1IIIIl11llI=false;
return lI1II11lllllI end end;



local function l11IllI1ll1I() 
local llIIlIIlII1Il,lII1l11ll1I=pcall(function() 
return gethui and gethui() end);

if llIIlIIlII1Il and lII1l11ll1I then 
return lII1l11ll1I end;

local lllI1IlIl1,l1l1lIlI1I=pcall(function() 
return game:GetService(l1III1IlIll1l("\116\97\0\179\38\229\22",217)) end);

if lllI1IlIl1 and l1l1lIlI1I then 
return l1l1lIlI1I end;

return lIlIll111lI:WaitForChild(l1III1IlIll1l("\28\252\30\28\25\126\223\70\171",118)) end;


local function lI1Il1I1() 
local lIIlIIl11ll=workspace.CurrentCamera;
return (lIIlIIl11ll and lIIlIIl11ll.ViewportSize) or Vector2.new(1280,720) end;






local llllIl11=((type(writefile) == l1III1IlIll1l("\66\194\40\46\158\43\39\106",28)) and (type(readfile) == l1III1IlIll1l("\50\146\120\158\46\155\247\186",108))) and (type(isfile) == l1III1IlIll1l("\74\35\120\54\56\39\249\23",81));
l1I1IlllII.CanSave=llllIl11;
l1I1IlllII.Folder=l1III1IlIll1l("\253\107\195\158\215\179\182\95",207);

local function ll111lIIl1(lIlIlI11) 
if (type(makefolder) == l1III1IlIll1l("\196\220\96\253\144\209\164\176",206)) and (type(isfolder) == l1III1IlIll1l("\2\113\206\104\190\184\9\168",138)) then 
local lI1lll1I,l1II1I11lIIl1=pcall(isfolder,lIlIlI11);
if lI1lll1I and (not l1II1I11lIIl1) then 
pcall(makefolder,lIlIlI11) end end end;




function l1I1IlllII:WriteJSON(lllll11lI,lllI1l1l) 
if not llllIl11 then 
return false end;

local lIll1Ill1=l1III1IlIll1l("",85);
for llI1l1III in string.gmatch(lllll11lI,l1III1IlIll1l("\111\1\230\75\54\82\89\31",116)) do 
lIll1Ill1=((lIll1Ill1 == l1III1IlIll1l("",35)) and llI1l1III) or (lIll1Ill1 .. (l1III1IlIll1l("\221",158) .. llI1l1III));
ll111lIIl1(lIll1Ill1) end;

return pcall(writefile,lllll11lI,lIIl11llIlIl:JSONEncode(lllI1l1l)) end;


function l1I1IlllII:ReadJSON(lIl1l11l1l1) 
if not llllIl11 then 
return nil end;

local l11IllI11,lI1IIlI1ll=pcall(isfile,lIl1l11l1l1);
if (not l11IllI11) or (not lI1IIlI1ll) then 
return nil end;

local l1Il1Il11I1II,lll1I1lIII11=pcall(readfile,lIl1l11l1l1);
if not l1Il1Il11I1II then 
return nil end;

local lIIlIl11l,l1lll11Illl=pcall(lIIl11llIlIl.JSONDecode,lIIl11llIlIl,lll1I1lIII11);
return (lIIlIl11l and l1lll11Illl) or nil end;






local function lIl111l11I(llIIlll1) 
lll1lII1();

local lIlI1I1l1=l1I1IlllII.Window;
local lI1I1Ill1I=((llIIlll1 or (lIlI1I1l1 and (not lIlI1I1l1._visible))) and lIlllll1) or lll1Il11Il111;
local lIllII1l111={};
for llIII11I1,lIIllIIIllI in ipairs(l1I1IlllII._themed) do 
local l1l11l1lll11,lllll1I11Il,lIIIlllI1lll=lIIllIIIllI[1],lIIllIIIllI[2],lIIllIIIllI[3];
if l1l11l1lll11.Parent then 
table.insert(lIllII1l111,lIIllIIIllI);
if lI1I1Ill1I == lIlllll1 then 
l1l11l1lll11[lllll1I11Il]=l1I1IlllII.Theme[lIIIlllI1lll] else 

lI11111IllIIl(l1l11l1lll11,lI1I1Ill1I,{[lllll1I11Il]=l1I1IlllII.Theme[lIIIlllI1lll]}) end end end;




l1I1IlllII._themed=lIllII1l111;
l1I1IlllII._accentThemed=nil;
local l1lIl1l11Il=ColorSequence.new(l1I1IlllII.Theme.Accent,l1I1IlllII.Theme.Accent2);
local l111lIIlIllI={};
for lIl1llll1lI,llI1I1Illl in ipairs(l1I1IlllII._gradients) do 
if llI1I1Illl.Parent then 
llI1I1Illl.Color=l1lIl1l11Il;
table.insert(l111lIIlIllI,llI1I1Illl) end end;


l1I1IlllII._gradients=l111lIIlIllI;
for lIIllIlI1l1,lIlI11II in pairs(l1I1IlllII.Options) do 
if lIlI11II._refresh then 
lIlI11II._refresh(true) end end;


if l1I1IlllII.Window then 
l1I1IlllII.Window:_refreshChrome();
if lI1I1Ill1I ~= lIlllll1 then 

task.delay(0.32,function() 
if l1I1IlllII.Window then 
l1I1IlllII.Window:_refreshChrome() end end) end end end;






function l1I1IlllII:SetTheme(ll11II111I1Il) 
if not l1I1IlllII.Themes[ll11II111I1Il] then 
return  end;

l1I1IlllII.ThemeName=ll11II111I1Il;
l1I1IlllII._accentOverride=nil;
l1I1IlllII._accent2Override=nil;
lIl111l11I() end;



function l1I1IlllII:SetAccent2(llIl11lllII) 
l1I1IlllII._accent2Override=llIl11lllII;
lIl111l11I() end;


function l1I1IlllII:SetDepth(lII1Illl1I1I) 
l1I1IlllII.Depth=lII1Illl1I1I;
lIl111l11I() end;



function l1I1IlllII:SetGlow(lII1l1Il11I) 
l1I1IlllII.Glow=lII1l1Il11I;
local l1IIl11llI1II=l1I1IlllII.Window;
if l1IIl11llI1II and l1IIl11llI1II._glowGradient then 
local lIlIlIIIlIll=math.clamp(1 - ((0.14 * (lII1l1Il11I or 100)) / 100),0.45,1);
l1IIl11llI1II._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lIlIlIIIlIll),NumberSequenceKeypoint.new(1,1)}) end end;





function l1I1IlllII:SetAccent(ll11I11I1Il1,lIIl1l1lI1Ill) 
l1I1IlllII._accentOverride=ll11I11I1Il1;
if not lIIl1l1lI1Ill then 
l1I1IlllII._accent2Override=nil;
lIl111l11I();
return  end;

lll1lII1();
local lIl1lIIlllIl=l1I1IlllII.Theme;
local ll11l1llII=ColorSequence.new(lIl1lIIlllIl.Accent,lIl1lIIlllIl.Accent2);
local lIlIlllI={};
for llI1IIlIl11,l11Il1ll1l in ipairs(l1I1IlllII._gradients) do 
if l11Il1ll1l.Parent then 
l11Il1ll1l.Color=ll11l1llII;
table.insert(lIlIlllI,l11Il1ll1l) end end;


l1I1IlllII._gradients=lIlIlllI;
local lIII111IIll1=l1I1IlllII._accentThemed;
if not lIII111IIll1 then 
lIII111IIll1={};
for lIIIl1I11I,l111I11lI in ipairs(l1I1IlllII._themed) do 
if (l111I11lI[3] == l1III1IlIll1l("\83\217\163\249\129\182",192)) or (l111I11lI[3] == l1III1IlIll1l("\19\153\227\185\193\246\162",128)) then 
table.insert(lIII111IIll1,l111I11lI) end end;


l1I1IlllII._accentThemed=lIII111IIll1 end;

for lll11IIl,lllIIllI in ipairs(lIII111IIll1) do 
if lllIIllI[1].Parent then 
lllIIllI[1][lllIIllI[2]]=lIl1lIIlllIl[lllIIllI[3]] end end;


local lIIllIIl=l1I1IlllII.Window;
if (lIIllIIl and lIIllIIl.ActiveTab) and lIIllIIl.ActiveTab._glyph then 
lIIllIIl.ActiveTab._glyph[lIIllIIl.ActiveTab._glyphProp]=lIl1lIIlllIl.OnAccent end;

if (lIIllIIl and lIIllIIl._settingsButton) and (lIIllIIl.ActiveTab == lIIllIIl._settingsTab) then 
lIIllIIl._settingsButton.TextColor3=lIl1lIIlllIl.Accent end end;







local llll1ll1IIll={success=ll1Il1I1l(61,220,151),info=ll1Il1I1l(90,180,255),warning=ll1Il1I1l(255,181,71),error=ll1Il1I1l(255,92,110)};






local llII11l1IlII1={success=l1III1IlIll1l("\33\130\245\143\244",144),error=l1III1IlIll1l("\79",217),warning=l1III1IlIll1l("\93",114),info=l1III1IlIll1l("\154",143)};

function l1I1IlllII:Notify(lIl1lIl1l) 
if type(lIl1lIl1l) == l1III1IlIll1l("\199\115\132\180\20\181",140) then 
lIl1lIl1l={Content=lIl1lIl1l} end;

lIl1lIl1l=lIl1lIl1l or {};
local lI1l1l11=l1I1IlllII.Window;
if ((not lI1l1l11) or (not lI1l1l11._notifyHolder)) or ((lI1l1l11.Settings and (lI1l1l11.Settings.notifications == false)) and (not lIl1lIl1l.Force)) then 
return  end;


local llIII1ll1l1I=tostring(lIl1lIl1l.Title) .. (l1III1IlIll1l("\104",53) .. tostring(lIl1lIl1l.Content));
local lIIIIllI1lIl1=os.clock();
if (lI1l1l11._lastNotify == llIII1ll1l1I) and ((lIIIIllI1lIl1 - (lI1l1l11._lastNotifyAt or 0)) < 1.5) then 
return  end;

lI1l1l11._lastNotify,lI1l1l11._lastNotifyAt=llIII1ll1l1I,lIIIIllI1lIl1;

local lIl1ll111I1Il={};
for l1lII111I1l,llIlllI1Il1I in ipairs(lI1l1l11._notifyCards or {}) do 
if llIlllI1Il1I.Parent then 
table.insert(lIl1ll111I1Il,llIlllI1Il1I) end end;


while (# lIl1ll111I1Il) >= 3 do 
table.remove(lIl1ll111I1Il,1):Destroy() end;

lI1l1l11._notifyCount=(lI1l1l11._notifyCount or 0) + 1;

if (lI1l1l11._phone and lI1l1l11._visible) and lI1l1l11._banner then 
lI1l1l11:_phoneBanner(lIl1lIl1l);
return  end;

local lIlIlI11IlII=lIl1lIl1l.Type or l1III1IlIll1l("\4\31\11\215\254\250\243",68);
local l11IlIl1=((lIlIlI11IlII == l1III1IlIll1l("\127\53\64\85\65\187\164",2)) and l1I1IlllII.Theme.Accent) or (llll1ll1IIll[lIlIlI11IlII] or l1I1IlllII.Theme.Accent);
local lI1lI11l1l=lI1l1l11.Settings.notifyPos or l1III1IlIll1l("\51\21\40",84);
local l1lIll1l1lII=((lI1lI11l1l == l1III1IlIll1l("\17\56\79\48\152",184)) and UDim2.new(0,40,0,0)) or (((lI1lI11l1l == l1III1IlIll1l("\192\69\36\88\48\63",80)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local llIIIII11llII=lIII11l1(l1III1IlIll1l("\70\156\38\154\214\157\239\250\227\62",126),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l1III1IlIll1l("",211),AutoButtonColor=false,LayoutOrder=lI1l1l11._notifyCount,Parent=lI1l1l11._notifyHolder});








table.insert(lIl1ll111I1Il,llIIIII11llII);
lI1l1l11._notifyCards=lIl1ll111I1Il;
local ll11I1I1Ill1=lIII11l1(l1III1IlIll1l("\240\101\206\156\195\178\159\72\133\128\139",207),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l1lIll1l1lII,GroupTransparency=1,Parent=llIIIII11llII});






lll1lll1I11I(ll11I1I1Ill1,l1III1IlIll1l("\33\16\43\83\235\93\193\192\108\206\147\195\179\189\178\223",152),l1III1IlIll1l("\229\223\161\13\150\114\96\221\146\226",73));
l11II111l1llI(ll11I1I1Ill1,14);
l111I1I1Il(ll11I1I1Ill1);
l1IIIIlI11I(ll11I1I1Ill1,12,14,10,0);
llIIl1I1(ll11I1I1Ill1,9);

local l111I11l11=lIII11l1(l1III1IlIll1l("\209\28\115\219\100",121),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=ll11I1I1Ill1});
local l1I111111III=lIII11l1(l1III1IlIll1l("\149\179\185\197\25",40),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l11IlIl1,BackgroundTransparency=0.82,Parent=l111I11l11});
l11II111l1llI(l1I111111III,14);
local l1ll1IllIIIlI=llII11l1IlII1[lIlIlI11IlII] or l1III1IlIll1l("\79\8\102\117\111",34);
if lll111II1l[l1ll1IllIIIlI] then 
lIII11l1(l1III1IlIll1l("\61\170\87\122\223\94\25\86\210\198",76),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lll111II1l[l1ll1IllIIIlI],ImageColor3=l11IlIl1,Parent=l1I111111III}) else 









lIII11l1(l1III1IlIll1l("\141\93\95\196\88\31\92\40\200",77),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1ll1IllIIIlI,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l11IlIl1,Parent=l1I111111III}) end;

local l1l11I1II1Il=(lIl1lIl1l.Content ~= nil) and (lIl1lIl1l.Content ~= l1III1IlIll1l("",124));
local l1I1l1IIl1=lIII11l1(l1III1IlIll1l("\234\146\226\251\225",162),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l1l11I1II1Il and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l111I11l11});






llIIl1I1(l1I1l1IIl1,2);
lI1I1IIIl11l({Parent=l1I1l1IIl1,Text=lIl1lIl1l.Title or (lI1l1l11.Name or l1III1IlIll1l("\226\31\60\49\41\94\150\54",150)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l1l11I1II1Il then 
lI1I1IIIl11l({Parent=l1I1l1IIl1,Text=lIl1lIl1l.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=l1III1IlIll1l("\247\66\164\153\15\186\188",156),Order=2}) end;











local lII1lll1II11=lIII11l1(l1III1IlIll1l("\114\6\177\22\255",218),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=ll11I1I1Ill1});
local llll1ll1l=lIII11l1(l1III1IlIll1l("\200\104\220\49\46",27),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l11IlIl1,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lII1lll1II11});








local lIllII1l1I=false;
local function l1I1IIIl() 
if lIllII1l1I or (not llIIIII11llII.Parent) then 
return  end;

lIllII1l1I=true;
lI11111IllIIl(ll11I1I1Ill1,lll1Il11Il111,{Position=l1lIll1l1lII,GroupTransparency=1});
task.delay(0.3,function() 
llIIIII11llII:Destroy() end) end;


llIIIII11llII.MouseButton1Click:Connect(l1I1IIIl);

lI11111IllIIl(ll11I1I1Ill1,lll1Il11Il111,{Position=UDim2.new(),GroupTransparency=0});
local ll1III11I1l=lIl1lIl1l.Duration or 3.5;
lI11111IllIIl(llll1ll1l,TweenInfo.new(ll1III11I1l,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(ll1III11I1l,l1I1IIIl) end;






local lIlI11I1={};
lIlI11I1.__index=lIlI11I1;
local l11lllllIIl={};
l11lllllIIl.__index=l11lllllIIl;
local l1Illl1lII1={};
l1Illl1lII1.__index=l1Illl1lII1;



l1I1IlllII.IsTouch=l1I1IlllII.IsMobile;

function l1I1IlllII:CreateWindow(l1lII1II1) 
l1lII1II1=l1lII1II1 or {};


if (type(l1lII1II1.Whitelist) == l1III1IlIll1l("\215\208\234\148\41",88)) and ((# l1lII1II1.Whitelist) > 0) then 
local l1II1Il1=false;
for ll111Ill11l1,l1I1IIlI in ipairs(l1lII1II1.Whitelist) do 
if l1I1IIlI == lIlIll111lI.UserId then 
l1II1Il1=true end end;


if not l1II1Il1 then 
error(l1III1IlIll1l("\1\103\111\113\182\184\161\196\187\55\237\88\115\213\123\82\168\204\217\206\22\125\42\41\14\138\47\213\221\109\236\135\148",19),0) end end;




local l1II1lllIIl=(getgenv and getgenv()) or _G;
if l1II1lllIIl.Nocturne_Unload then 
pcall(l1II1lllIIl.Nocturne_Unload) end;

l1II1lllIIl.Nocturne_Unload=function() 
l1I1IlllII:Unload() end;


if l1lII1II1.Theme and l1I1IlllII.Themes[l1lII1II1.Theme] then 
l1I1IlllII.ThemeName=l1lII1II1.Theme;
lll1lII1() end;


local l1lllIl1ll=setmetatable({},lIlI11I1);
l1I1IlllII.Window=l1lllIl1ll;
l1lllIl1ll.Name=l1lII1II1.Name or l1III1IlIll1l("\84\38\3\6\215\223\221\47",83);
l1lllIl1ll.Tag=l1lII1II1.Tag or l1III1IlIll1l("\146\155\39\232\133\204\174\222\158\85\70\89\168",174);
l1lllIl1ll.ConfigFolder=l1I1IlllII.Folder .. (l1III1IlIll1l("\24",217) .. (l1lII1II1.ConfigFolder or l1III1IlIll1l("\87\103\199\136\225\170\216\223\240",110)));
l1lllIl1ll.ToggleKey=l1lII1II1.ToggleKey or Enum.KeyCode.RightShift;
l1lllIl1ll.Tabs={};
l1lllIl1ll._index={};
l1lllIl1ll._allSections={};
l1lllIl1ll._visible=false;
l1lllIl1ll.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=l1III1IlIll1l("\246\172\70\70",243),streamer=false,notifyPos=l1III1IlIll1l("\136\111\127",230)};

local lllIII111I1=lI1Il1I1();
local lIll11IIl=math.min(l1lII1II1.Width or 640,lllIII111I1.X - 24);
local lII1IIl1IlI1=math.min(l1lII1II1.Height or 370,lllIII111I1.Y - 20);
local lIIllI1I1lI1l=lIll11IIl < 560;
local lI1Il11IllIl1;
l1lllIl1ll._railOnly=lIIllI1I1lI1l;

local ll111I1l=lIII11l1(l1III1IlIll1l("\63\67\49\51\33\6\48\8\29",98),{Name=lIIl11llIlIl:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(ll111I1l) end end);


ll111I1l.Parent=l11IllI1ll1I();
l1lllIl1ll.Gui=ll111I1l;
l1I1IlllII.Gui=ll111I1l;


local lII1lll11l1=lIII11l1(l1III1IlIll1l("\100\91\118\178\170\170\151\162\27\178\70",20),{Name=l1III1IlIll1l("\171\217\93\66\91\143",242),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lIll11IIl,0,lII1IIl1IlI1),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l1lllIl1ll.Settings.opacity,Parent=ll111I1l});









lll1lll1I11I(lII1lll11l1,l1III1IlIll1l("\30\225\236\254\11\110\199\118\156\189\61\161\216\231\137\221",102),l1III1IlIll1l("\14\97\0\29\3\250\248\232\250\112",66));
l11II111l1llI(lII1lll11l1,16);
l1lllIl1ll._mainStroke=l111I1I1Il(lII1lll11l1);
l1lllIl1ll.Main=lII1lll11l1;

local llI1lII1l=lIII11l1(l1III1IlIll1l("\170\210\162\187\161",226),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lII1lll11l1});






l11II111l1llI(llI1lII1l,16);
lIII11l1(l1III1IlIll1l("\239\128\103\64\131\137\154\175\208\126",243),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=llI1lII1l});








l1lllIl1ll._sheen=llI1lII1l;
l1lllIl1ll._scale=lIII11l1(l1III1IlIll1l("\103\80\237\109\21\164\222",94),{Parent=lII1lll11l1});


local llI1IllllIlll=lIII11l1(l1III1IlIll1l("\58\210\206\216\233",70),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lII1lll11l1});






local lII1l1l1I=l1I1IIll(llI1IllllIlll,90);
lII1l1l1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l1lllIl1ll._glowGradient=lII1l1l1I;



lI1Il11IllIl1=(lIIllI1I1lI1l and 64) or 152;
local l111llIlIIIl=lIII11l1(l1III1IlIll1l("\129\172\195\107\180",41),{Size=UDim2.new(0,lI1Il11IllIl1,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lII1lll11l1});






lll1lll1I11I(l111llIlIIIl,l1III1IlIll1l("\245\239\145\61\134\98\144\45\130\242\149\250\224\225\36\10",89),l1III1IlIll1l("\160\136\156\237\126\222\44",8));
l11II111l1llI(l111llIlIIIl,16);
lll1lll1I11I(lIII11l1(l1III1IlIll1l("\148\8\97\49\74",0),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=l111llIlIIIl}),l1III1IlIll1l("\72\116\120\121\241\64\234\1\13\144\19\85\30\30\26\89",231),l1III1IlIll1l("\80\32\130\245\185\244",127));

for lIIIllllllII1,llllIll11 in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local l111IIIl=lIII11l1(l1III1IlIll1l("\5\35\73\53\137",184),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,llllIll11[3]),Position=UDim2.new(0,llllIll11[1] + 40,1,(- 60) - (lIIIllllllII1 * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=l111llIlIIIl});








local lIllI1IIlII1=l1I1IIll(l111IIIl,0);
lIllI1IIlII1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,llllIll11[2]),NumberSequenceKeypoint.new(1,1)}) end;







local llIIl111ll1=lIII11l1(l1III1IlIll1l("\200\104\220\49\46",27),{Size=UDim2.new(1,0,0,(lIIllI1I1lI1l and 64) or 78),BackgroundTransparency=1,Parent=l111llIlIIIl});
local l1lI111l=lIII11l1(l1III1IlIll1l("\5\230\81\55\119",63),{Size=UDim2.new(0,36,0,36),Position=(lIIllI1I1lI1l and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=llIIl111ll1});






l11II111l1llI(l1lI111l,10);
l1I1IIll(l1lI111l,45);
lI1I1IIIl11l({Parent=l1lI111l,Text=l1lII1II1.Logo or string.sub(l1lllIl1ll.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1III1IlIll1l("\12\63\105\59\143\42\224\225",184)}).Rotation=6;








local lI1I1lII=lIII11l1(l1III1IlIll1l("\175\154\150\45\129",125),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lIIllI1I1lI1l,Parent=llIIl111ll1});






local l1II1I1II=lI1I1IIIl11l({Parent=lI1I1lII,Text=string.upper(l1lllIl1ll.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l1II1I1II.TextScaled=true;
lIII11l1(l1III1IlIll1l("\166\168\172\237\100\203\13\44\232\95\3\115\1\49\36\238\226\248\6\108",8),{MaxTextSize=15,Parent=l1II1I1II});
lI1I1IIIl11l({Parent=lI1I1lII,Text=l1lllIl1ll.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=l1III1IlIll1l("\111\153\62\217\197\120",187)});
llIlll1lII(llIIl111ll1,lII1lll11l1,function() 
l1lllIl1ll:_clampToScreen() end);


local lIlI1IlIll=(lIIllI1I1lI1l and 0) or 46;
local llllI1lI=lIII11l1(l1III1IlIll1l("\15\115\33\41\56\244\238\3\3\66\210\106\167\180",82),{Size=UDim2.new(1,- 1,1,- ((llIIl111ll1.Size.Y.Offset + lIlI1IlIll) + 6)),Position=UDim2.new(0,0,0,llIIl111ll1.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l111llIlIIIl});









llIIl1I1(llllI1lI,5);
l1IIIIlI11I(llllI1lI,10,10,4,8);
l1lllIl1ll._tabList=llllI1lI;


if not lIIllI1I1lI1l then 
local llII1l1ll1I1=lIII11l1(l1III1IlIll1l("\34\133\103\96\207",92),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=l111llIlIIIl});




lll1lll1I11I(llII1l1ll1I1,l1III1IlIll1l("\190\231\165\206\219\236\41\60\57\74\17\153\45\223\237\11",129),l1III1IlIll1l("\67\123\104\119\226",231));
l11II111l1llI(llII1l1ll1I1,10);
l111I1I1Il(llII1l1ll1I1);
local lIllIlIIIl=lIII11l1(l1III1IlIll1l("\84\200\161\241\138",192),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=llII1l1ll1I1});
l11II111l1llI(lIllIlIIIl,4);
l1I1IIll(lIllIlIIIl);
l1lllIl1ll._statusText=lI1I1IIIl11l({Parent=llII1l1ll1I1,Text=l1III1IlIll1l("\150\179\127\101\150\200",229),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1III1IlIll1l("\89\96\121\70\243\74\241",231),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local llI11lll1II=lIII11l1(l1III1IlIll1l("\50\181\87\112\223",76),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=llII1l1ll1I1});
l11II111l1llI(llI11lll1II,4);
l1I1IIll(llI11lll1II) end;



local lII1IlI1IllI1=lIII11l1(l1III1IlIll1l("\37\134\49\87\23",31),{Size=UDim2.new(1,- lI1Il11IllIl1,0,56),Position=UDim2.new(0,lI1Il11IllIl1,0,0),BackgroundTransparency=1,Parent=lII1lll11l1});
local l11l1l1IIl=lIII11l1(l1III1IlIll1l("\212\72\33\113\10",64),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lII1IlI1IllI1});




lll1lll1I11I(l11l1l1IIl,l1III1IlIll1l("\38\101\195\96\173\163\9\179\162\228\160\153\136\103\101\46",138),l1III1IlIll1l("\144\86\84\213\96",77));
l11II111l1llI(l11l1l1IIl,19);
l111I1I1Il(l11l1l1IIl);
ll1l11llIllI(l11l1l1IIl,l1III1IlIll1l("\63\101\2\4\7\224",66),14,l1III1IlIll1l("\127\35\116\1\41\54\226",81)).Position=UDim2.new(0,14,0.5,- 10);
local lII1l1l11l1l1=lIII11l1(l1III1IlIll1l("\243\219\186\18\179\111\119",73),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=l1III1IlIll1l("",49),PlaceholderText=l1III1IlIll1l("\193\95\33\110\12\42",64),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=l11l1l1IIl});











lll1lll1I11I(lII1l1l11l1l1,l1III1IlIll1l("\167\33\152\222\161\238\244\149\88\6",143),l1III1IlIll1l("\32\162\78\105",76));
lll1lll1I11I(lII1l1l11l1l1,l1III1IlIll1l("\220\172\194\213\193\32\56\49\48\49\130\24\213\205\89\228\207",130),l1III1IlIll1l("\106\79\108\161\175",20));
l1lllIl1ll._search=lII1l1l11l1l1;
l1lllIl1ll._searchBox=l11l1l1IIl;

local function lll1llII1(lIl1I11I1llI,l1Ill11l1l1,l1lllIllI,l1l1I1ll) 
local llllI11ll=lIII11l1(l1III1IlIll1l("\125\205\207\116\230\155\218\169\187\168",189),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l1Ill11l1l1,0.5,- 18),BackgroundTransparency=1,Text=lIl1I11I1llI,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lII1IlI1IllI1});









lll1lll1I11I(llllI11ll,l1III1IlIll1l("\230\165\3\160\109\99\201\115\226\164\224\217\200\39\37\110",74),l1III1IlIll1l("\15\245\253\243\13\127\205\75\157\175\27\188",102));
lll1lll1I11I(llllI11ll,l1III1IlIll1l("\94\28\8\22\241\242\239\245\156\137",67),l1III1IlIll1l("\239\179\228\177\153\166\114",193));
l11II111l1llI(llllI11ll,10);
llllI11ll.MouseEnter:Connect(function() 
lI11111IllIIl(llllI11ll,l1IlI1III11,{BackgroundTransparency=0}) end);

llllI11ll.MouseLeave:Connect(function() 
lI11111IllIIl(llllI11ll,l1IlI1III11,{BackgroundTransparency=1}) end);

llllI11ll.MouseButton1Click:Connect(l1lllIllI);
llllI11ll.Name=l1l1I1ll;
return llllI11ll end;

lll1llII1(l1III1IlIll1l("\177\193\203",168),- 88,function() 
l1lllIl1ll:SetVisible(false) end,l1III1IlIll1l("\14\253\94\51\127\56\50\47",63));

lll1llII1(l1III1IlIll1l("\23\81",245),- 46,function() 
l1lllIl1ll:Confirm(l1III1IlIll1l("\168\85\108\113\110\3\65\179\22\1\171\126\99\45\66\33",214),l1III1IlIll1l("\227\251\128\56\146\48\154\46\137\228\175\181\234\235\55\77\82\76\39\198\30\230\233\8\29\104\34\5\78\123\171\166\161\203\161\86\181\88\122\152\97\19\88\192\130",89),l1III1IlIll1l("\51\15\27\192\233\230\249",68),function() 
l1I1IlllII:Unload() end) end,l1III1IlIll1l("\136\117\140\145\142\227\97",246));



llIlll1lII(lII1IlI1IllI1,lII1lll11l1,function() 
l1lllIl1ll:_clampToScreen() end);



local l11Illll1lIl=lIII11l1(l1III1IlIll1l("\145\184\169\121\158",228),{Size=UDim2.new(1,- lI1Il11IllIl1,1,- 56),Position=UDim2.new(0,lI1Il11IllIl1,0,56),BackgroundTransparency=1,Parent=lII1lll11l1});





l1lllIl1ll._content=l11Illll1lIl;
l1lllIl1ll._pageTitle=lI1I1IIIl11l({Parent=l11Illll1lIl,Text=l1III1IlIll1l("",170),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l1lllIl1ll._pageHint=lI1I1IIIl11l({Parent=l11Illll1lIl,Text=l1III1IlIll1l("",20),TextSize=11,Font=Enum.Font.Gotham,Color=l1III1IlIll1l("\129\15\98\8\74\122\100",0),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local llIl1I1I111I=lIII11l1(l1III1IlIll1l("\41\6\57\45\74\238\60\202\212\66\210\139\207\164",151),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=l11Illll1lIl});










lll1lll1I11I(llIl1I1I111I,l1III1IlIll1l("\249\214\201\221\154\62\167\117\113\29\157\251\181\244\203\229\54\42\89\17",71),l1III1IlIll1l("\13\140\246",144));
llIIl1I1(llIl1I1I111I,6);
l1IIIIlI11I(llIl1I1I111I,12,14,4,14);
l1lllIl1ll._results=llIl1I1I111I;

lII1l1l11l1l1:GetPropertyChangedSignal(l1III1IlIll1l("\14\76\120\102",19)):Connect(function() 
l1lllIl1ll:_runSearch(lII1l1l11l1l1.Text) end);



local llII1ll1I111I=lIII11l1(l1III1IlIll1l("\147\191\64\144\169\140\132\196\123\201",244),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=l1III1IlIll1l("\37\73\0",41),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lII1lll11l1});









lll1lll1I11I(llII1ll1I111I,l1III1IlIll1l("\152\117\135\145\191\227\116\220\48\122",246),l1III1IlIll1l("\103\44\36\39\246",99));
do 
local ll1ll11l,l1ll11I1lIIl1,llll11I111Ill;
llII1ll1I111I.InputBegan:Connect(function(lII11111Il1lI) 
if l1lIIllI1I1l(lII11111Il1lI) then 
ll1ll11l,l1ll11I1lIIl1,llll11I111Ill=true,lII11111Il1lI.Position,lII1lll11l1.AbsoluteSize / l1lllIl1ll._scale.Scale end end);


lI1I11ll1(lIIll1Il1I.InputEnded:Connect(function(l1lIll1l11I) 
if l1lIIllI1I1l(l1lIll1l11I) and ll1ll11l then 
ll1ll11l=false;
l1lllIl1ll:_clampToScreen() end end));


lI1I11ll1(lIIll1Il1I.InputChanged:Connect(function(lllIIlIIIl) 
if ll1ll11l and llllIII11l(lllIIlIIIl) then 
local lll1I1Il1l=lI1Il1I1();
local lIIIII1I=lllIIlIIIl.Position - l1ll11I1lIIl1;
local l11I1Il1llIll=math.clamp(llll11I111Ill.X + (lIIIII1I.X * 2),420,lll1I1Il1l.X - 8);
local l1llIl1Ill1=math.clamp(llll11I111Ill.Y + (lIIIII1I.Y * 2),280,lll1I1Il1l.Y - 8);
lII1lll11l1.Size=UDim2.new(0,l11I1Il1llIll,0,l1llIl1Ill1) end end)) end;





do 
local lIllIllII=llllIl11 and l1I1IlllII:ReadJSON(l1lllIl1ll.ConfigFolder .. l1III1IlIll1l("\56\143\231\66\238\3\62\142\41\24\28\6\3\0",249));
local llI11lI1Il1=((type(lIllIllII) == l1III1IlIll1l("\71\229\66\6\71",79)) and (type(lIllIllII.flags) == l1III1IlIll1l("\211\223\160\10\148",73))) and (lIllIllII.flags.ui_phoneLayout == true);
if (l1lII1II1.Phone ~= false) and llI11lI1Il1 then 
l1lllIl1ll:_buildPhone({lII1IlI1IllI1,l111llIlIIIl,llI1IllllIlll,llI1lII1l,llII1ll1I111I}) end end;




local lIl11IlI=lIII11l1(l1III1IlIll1l("\190\252\232\246\16\72\87\78\33\180",163),{Name=l1III1IlIll1l("\225\10\184\82\105\249\108\22\85\39",59),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=l1III1IlIll1l("",115),AutoButtonColor=false,Visible=false,Parent=ll111I1l});









lll1lll1I11I(lIl11IlI,l1III1IlIll1l("\193\181\19\113\53\99\103\127\180\161\232\205\170\13\135\55",255),l1III1IlIll1l("\229\219\251\47\44\43\63\37\154\35",148));
l11II111l1llI(lIl11IlI,16);
local l1ll1lllIll=lIII11l1(l1III1IlIll1l("\123\179\14\200\217\99\243\135",187),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lIl11IlI});
l1I1IIll(l1ll1lllIll,45);
local lI11Ill1l=lI1I1IIIl11l({Parent=lIl11IlI,Text=l1lII1II1.Logo or string.sub(l1lllIl1ll.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lI11Ill1l.TextColor3=Color3.new(1,1,1);
l1I1IIll(lI11Ill1l,45);
local lI11IIIIl11l=lIII11l1(l1III1IlIll1l("\65\221\99\248\27\13\147",250),{Parent=lIl11IlI});
llIlll1lII(lIl11IlI,lIl11IlI,function(lll1III1I11) 
if not lll1III1I11 then 
lIlI1l1Il11(lI11IIIIl11l);
l1lllIl1ll:SetVisible(true);
return  end;

l1lllIl1ll:_snapFloat() end);

l1lllIl1ll._float=lIl11IlI;
l1lllIl1ll._floatText=lI11Ill1l;
if l1lllIl1ll._phone then 

l1lllIl1ll._edgeTab=true;
lIl11IlI.Size=UDim2.new(0,40,0,56);
lIl11IlI.BackgroundTransparency=1;
l1ll1lllIll.Enabled=false;
local llI11IlIIll1=lIl11IlI:FindFirstChildOfClass(l1III1IlIll1l("\39\16\189\33\70\102\30\28",30));
if llI11IlIIll1 then 
llI11IlIIll1.CornerRadius=UDim.new(0,12) end;

local l11lll11lI1l1=lIII11l1(l1III1IlIll1l("\180\171\31\163\209",158),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lIl11IlI});
lIII11l1(l1III1IlIll1l("\153\255\181\154\158\128\83\107",177),{CornerRadius=UDim.new(0,12),Parent=l11lll11lI1l1});
lIII11l1(l1III1IlIll1l("\239\236\204\240\135\38\124\129\157\48",87),{Color=ColorSequence.new(ll1Il1I1l(70,71,80),ll1Il1I1l(46,48,80)),Rotation=90,Parent=l11lll11lI1l1});
for lll1l11llll11,l1l1IlII1I in ipairs(lI11Ill1l:GetChildren()) do 
if l1l1IlII1I:IsA(l1III1IlIll1l("\49\77\231\121\171\181\15\163\162\244",138)) then 
l1l1IlII1I.Enabled=false end end;


lI11Ill1l.Text=l1III1IlIll1l("\46\54\79",177);
lI11Ill1l.Font=Enum.Font.GothamBold;
lI11Ill1l.TextSize=28;
lI11Ill1l.TextColor3=ll1Il1I1l(206,206,230);
lI11Ill1l.Size=UDim2.new(0,26,1,0) end;


local l1l11IlllI11l=lIII11l1(l1III1IlIll1l("\98\197\39\32\143",28),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lIl11IlI});








l11II111l1llI(l1l11IlllI11l,10);
l1I1IIll(l1l11IlllI11l,45);
l1lllIl1ll._floatBadge=l1l11IlllI11l;
l1lllIl1ll._floatBadgeText=lI1I1IIIl11l({Parent=l1l11IlllI11l,Text=l1III1IlIll1l("",247),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1III1IlIll1l("\213\135\129\177\97\104\125\158",211),ZIndex=4});


local ll1Ill11Il=lIII11l1(l1III1IlIll1l("\220\247\10\15\99",119),{Size=UDim2.new(0,math.min(300,lllIII111I1.X - 32),1,- 24),BackgroundTransparency=1,Parent=ll111I1l});




llIIl1I1(ll1Ill11Il,8);
l1lllIl1ll._notifyHolder=ll1Ill11Il;
l1lllIl1ll:SetNotifyPosition(l1lllIl1ll.Settings.notifyPos);


lI1I11ll1(lIIll1Il1I.InputBegan:Connect(function(lI1llIII1l,llII1l1IIIlIl) 
if llII1l1IIIlIl or lIIll1Il1I:GetFocusedTextBox() then 
return  end;

if lI1llIII1l.KeyCode == l1lllIl1ll.ToggleKey then 
l1lllIl1ll:SetVisible(not l1lllIl1ll._visible) end end));




if l1lII1II1.Splash ~= false then 
l1lllIl1ll:_splash(l1lII1II1.SplashText or l1III1IlIll1l("\11\49\67\226\56\206\200\40\250\131\199\177\169\76\131\154",169)) else 

l1lllIl1ll:SetVisible(true) end;


return l1lllIl1ll end;


function lIlI11I1:_splash(l1l1lII11l) 
local lII11lII=Color3.new(1,1,1);
local lI111l1I=lIII11l1(l1III1IlIll1l("\215\231\64\71\94\69\13\172\22\237\247",181),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lll1lll1I11I(lI111l1I,l1III1IlIll1l("\182\135\109\122\120\100\5\75\247\28\36\159\56\81\12\62",213),l1III1IlIll1l("\246\199\45\58\56\36\69\139\55\220",149));
l11II111l1llI(lI111l1I,20);
l111I1I1Il(lI111l1I);
local lII1IIl1llll=lIII11l1(l1III1IlIll1l("\50\55\81\197\80\172\170",137),{Scale=0.9,Parent=lI111l1I});


local llI1l1I1l=lIII11l1(l1III1IlIll1l("\165\131\169\213\105",24),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lII11lII,BorderSizePixel=0,Parent=lI111l1I});
local lIlII111111=l1I1IIll(llI1l1I1l,90);
lIlII111111.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lIl1Ill1=lIII11l1(l1III1IlIll1l("\74\50\66\91\65",2),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lI111l1I});
local llIIIIIlll=lIII11l1(l1III1IlIll1l("\56\184\12\1\30",235),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lIl1Ill1});
l11II111l1llI(llIIIIIlll,20);
local llI1llIl=lIII11l1(l1III1IlIll1l("\171\3\190\152\137\51\131\247",107),{Thickness=2.5,Color=lII11lII,Parent=llIIIIIlll});
local l11lII1llI1I1=lIII11l1(l1III1IlIll1l("\118\253\87\8\83\213\193\207\20\17",95),{Color=ColorSequence.new(l1I1IlllII.Theme.Accent,l1I1IlllII.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=llI1llIl});




local l1III11IllIl=lIII11l1(l1III1IlIll1l("\149\179\185\197\25",40),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lII11lII,Parent=lIl1Ill1});
l11II111l1llI(l1III11IllIl,14);
l1I1IIll(l1III11IllIl,45);
lI1I1IIIl11l({Parent=l1III11IllIl,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1III1IlIll1l("\72\116\57\199\200\220\222\132",52)});

lI1I1IIIl11l({Parent=lI111l1I,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
lI1I1IIIl11l({Parent=lI111l1I,Text=l1l1lII11l,Font=Enum.Font.Gotham,TextSize=11,Color=l1III1IlIll1l("\7\146\116\169\63\138\236",108),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lll1l1Il11=lI1I1IIIl11l({Parent=lI111l1I,Text=l1III1IlIll1l("\64\208\97\248\182\200\214\253",111),Font=Enum.Font.GothamBold,TextSize=11,Color=l1III1IlIll1l("\144\97\210\142\247\169\188",191),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local l1ll1l1l1I1I=lI1I1IIIl11l({Parent=lI111l1I,Text=l1III1IlIll1l("\103\111",100),Font=Enum.Font.GothamBold,TextSize=11,Color=l1III1IlIll1l("\210\71\227\111\44\85",239),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lI1I11IllIl=lIII11l1(l1III1IlIll1l("\66\165\71\64\239",60),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lI111l1I});
lll1lll1I11I(lI1I11IllIl,l1III1IlIll1l("\152\164\200\201\161\16\154\113\125\192\67\229\174\206\202\169",55),l1III1IlIll1l("\155\160\136",245));
l11II111l1llI(lI1I11IllIl,3);
local lII1ll1I1=lIII11l1(l1III1IlIll1l("\60\123\1\31\199",51),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lII11lII,Parent=lI1I11IllIl});
l11II111l1llI(lII1ll1I1,3);
l1I1IIll(lII1ll1I1);
lI1I1IIIl11l({Parent=lI111l1I,Text=l1III1IlIll1l("\52",144) .. l1I1IlllII.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=l1III1IlIll1l("\71\96\111\119\242",231),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lll1l1Il11;

lI11111IllIIl(lI111l1I,lll1Il11Il111,{GroupTransparency=0});
lI11111IllIIl(lII1IIl1llll,l11lII11Il,{Scale=1});
local lI1I1lIIIl=1.6;
local llIlIIII1lIIl={l1III1IlIll1l("\203\245\153\64\66\87\87\80\160\15\243\16\191",180),l1III1IlIll1l("\160\156\39\178\192\145\229\249\220\84\78\87\127",142),l1III1IlIll1l("\0\111\2\18\13\230\240\189\242\113\209\111\143\147\19\165",66),l1III1IlIll1l("\8\76\115\102\173\191\186\196\185\74\180\99\110\206\40\1\175\205\196\203\28\58\48",19),l1III1IlIll1l("\24\92\81\70\139",3)};
local lll1llIIIl=os.clock();
local ll1ll11IIlIl=lI1I11ll1(l1lI1Ill1I1l.RenderStepped:Connect(function(l1lllIlII) 
l11lII1llI1I1.Rotation=(l11lII1llI1I1.Rotation + (l1lllIlII * 220)) % 360;
local lll1llIIIIlI=math.clamp((os.clock() - lll1llIIIl) / lI1I1lIIIl,0,1);
local ll11I1Il=1 - ((1 - lll1llIIIIlI) ^ 2);
lII1ll1I1.Size=UDim2.new(ll11I1Il,0,1,0);
l1ll1l1l1I1I.Text=math.floor(ll11I1Il * 100) .. l1III1IlIll1l("\159",87);
if not self._statusSet then 
lll1l1Il11.Text=llIlIIII1lIIl[math.min(# llIlIIII1lIIl,math.floor(lll1llIIIIlI * ((# llIlIIII1lIIl) - 1)) + 1)] end end));


task.delay(lI1I1lIIIl + 0.1,function() 
ll1ll11IIlIl:Disconnect();
lll1l1Il11.Text,l1ll1l1l1I1I.Text=l1III1IlIll1l("\56\124\113\102\171",35),l1III1IlIll1l("\143\58\157\9",43);
lII1ll1I1.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lI11111IllIIl(lI111l1I,l1IlI1III11,{GroupTransparency=1});
lI11111IllIIl(lII1IIl1llll,l1IlI1III11,{Scale=1.05});
task.wait(0.18);
lI111l1I:Destroy();
self._splashStatus=nil;
if l1I1IlllII.Window == self then 
self:SetVisible(true) end end) end;




function lIlI11I1:SetStatus(lIlllIllI11) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lIlllIllI11 end;

if self._statusText then 
self._statusText.Text=lIlllIllI11 end end;



function lIlI11I1:SetVisible(lIlIl11llI) 
self._visible=lIlIl11llI;
if not lIlIl11llI then 
self:ClosePanel() end;

if lIlIl11llI then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lI11111IllIIl(self.Main,lll1Il11Il111,{GroupTransparency=0});
lI11111IllIIl(self._scale,l11lII11Il,{Scale=self.Settings.scale}) else 

lI11111IllIIl(self.Main,l1IlI1III11,{GroupTransparency=1});
lI11111IllIIl(self._scale,l1IlI1III11,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lIlI11I1:_snapFloat(l11II11I) 
local l1lIIlI11=self._float;
local lllI11III11=lI1Il1I1();

local lllIIll111lI=(l1lIIlI11.Position.X.Scale * lllI11III11.X) + l1lIIlI11.Position.X.Offset;
local l1ll1lII11l=(l1lIIlI11.Position.Y.Scale * lllI11III11.Y) + l1lIIlI11.Position.Y.Offset;
local lI1I1lIlllIl,lI1ll1II11=l1lIIlI11.Size.X.Offset,l1lIIlI11.Size.Y.Offset;
if self._edgeTab then 

local lI11lllI11,ll1IlIlIl1III=lllIIll111lI + (lI1I1lIlllIl / 2),l1ll1lII11l + (lI1ll1II11 / 2);
local llIl11lI1III1=self.Settings.buttonSide;
local llII1lIII=(((llIl11lI1III1 == l1III1IlIll1l("\171\159\190\112",212)) or (llIl11lI1III1 == l1III1IlIll1l("\139\81\64\216\96",77))) or (llIl11lI1III1 == l1III1IlIll1l("\174\230\144",179))) or (llIl11lI1III1 == l1III1IlIll1l("\144\21\116\40\64\111",0));
if (not l11II11I) or (not llII1lIII) then 
local lll1l1l1,lll1Il11ll,l1111111,ll11I1l1I=lI11lllI11,lllI11III11.X - lI11lllI11,ll1IlIlIl1III,lllI11III11.Y - ll1IlIlIl1III;
local lII1llIl=math.min(lll1l1l1,lll1Il11ll,l1111111,ll11I1l1I);
llIl11lI1III1=((lII1llIl == lll1l1l1) and l1III1IlIll1l("\98\159\59\200",187)) or (((lII1llIl == lll1Il11ll) and l1III1IlIll1l("\117\87\37\142\5",201)) or (((lII1llIl == l1111111) and l1III1IlIll1l("\152\239\147",194)) or l1III1IlIll1l("\54\9\250\229\240\251",85)));
self.Settings.buttonSide=llIl11lI1III1 end;

local l111llIll=(llIl11lI1III1 == l1III1IlIll1l("\107\91\36\146",201)) or (llIl11lI1III1 == l1III1IlIll1l("\176\35\87\100\11",48));
local l1l1Il1ll1l,l1II11IIIIIl1=(l111llIll and 40) or 56,(l111llIll and 56) or 40;
local l1IlI1lIIl1,l1ll1IIl1l1l;
if llIl11lI1III1 == l1III1IlIll1l("\31\129\38\62",47) then 
l1IlI1lIIl1,l1ll1IIl1l1l=- (l1l1Il1ll1l - 26),math.clamp(ll1IlIlIl1III - (l1II11IIIIIl1 / 2),12,(lllI11III11.Y - l1II11IIIIIl1) - 12) elseif llIl11lI1III1 == l1III1IlIll1l("\209\189\23\114\38",255) then 

l1IlI1lIIl1,l1ll1IIl1l1l=lllI11III11.X - 26,math.clamp(ll1IlIlIl1III - (l1II11IIIIIl1 / 2),12,(lllI11III11.Y - l1II11IIIIIl1) - 12) elseif llIl11lI1III1 == l1III1IlIll1l("\206\234\27",119) then 

l1IlI1lIIl1,l1ll1IIl1l1l=math.clamp(lI11lllI11 - (l1l1Il1ll1l / 2),12,(lllI11III11.X - l1l1Il1ll1l) - 12),- (l1II11IIIIIl1 - 26) else 

l1IlI1lIIl1,l1ll1IIl1l1l=math.clamp(lI11lllI11 - (l1l1Il1ll1l / 2),12,(lllI11III11.X - l1l1Il1ll1l) - 12),lllI11III11.Y - 26 end;

local lll1lIIIl1III=self._floatText;
if l111llIll then 
lll1lIIIl1III.Text=((llIl11lI1III1 == l1III1IlIll1l("\242\111\203\88",43)) and l1III1IlIll1l("\101\30\88",105)) or l1III1IlIll1l("\176\122\57",128);
lll1lIIIl1III.Rotation=0;
lll1lIIIl1III.Size=UDim2.new(0,26,1,0);
lll1lIIIl1III.Position=((llIl11lI1III1 == l1III1IlIll1l("\40\97\198\127",138)) and UDim2.new(0,l1l1Il1ll1l - 26,0,0)) or UDim2.new(0,0,0,0) else 

lll1lIIIl1III.Text=l1III1IlIll1l("\150\71\143",76);
lll1lIIIl1III.Rotation=((llIl11lI1III1 == l1III1IlIll1l("\192\123\192",122)) and (- 90)) or 90;
lll1lIIIl1III.Size=UDim2.new(1,0,0,26);
lll1lIIIl1III.Position=((llIl11lI1III1 == l1III1IlIll1l("\131\193\162",57)) and UDim2.new(0,0,0,l1II11IIIIIl1 - 26)) or UDim2.new(0,0,0,0) end;

lI11111IllIIl(l1lIIlI11,(l11II11I and lIlllll1) or l11lII11Il,{Position=UDim2.new(0,l1IlI1lIIl1,0,l1ll1IIl1l1l),Size=UDim2.new(0,l1l1Il1ll1l,0,l1II11IIIIIl1)});
return  end;

local lIIII1lI=math.clamp(l1ll1lII11l,12,lllI11III11.Y - (lI1ll1II11 + 12));
local lllllIll=self.Settings.buttonSide;
if not l11II11I then 
lllllIll=(((lllIIll111lI + (lI1I1lIlllIl / 2)) < (lllI11III11.X / 2)) and l1III1IlIll1l("\160\197\165\162",226)) or l1III1IlIll1l("\204\67\234\36\47",11);
self.Settings.buttonSide=lllllIll end;

local llI1I1IIl1I=((lllllIll == l1III1IlIll1l("\255\196\222\188",72)) and 16) or (lllI11III11.X - (lI1I1lIlllIl + 16));
lI11111IllIIl(l1lIIlI11,(l11II11I and lIlllll1) or l11lII11Il,{Position=UDim2.new(0,llI1I1IIl1I,0,lIIII1lI)}) end;


function lIlI11I1:_applyBlur() 
local lI11lI1IlI1Il=workspace.CurrentCamera;
if not lI11lI1IlI1Il then 
return  end;

local lIlIllII=(self.Settings.blur and self._visible) and (l1I1IlllII.Window == self);
if lIlIllII then 
if not (self._blur and self._blur.Parent) then 
self._blur=lIII11l1(l1III1IlIll1l("\70\187\83\95\207\68\14\65\36\46",60),{Name=l1III1IlIll1l("\34\223\252\241\233\158\214\118\160\133\59\172",86),Size=0,Parent=lI11lI1IlI1Il}) end;

lI11111IllIIl(self._blur,lll1Il11Il111,{Size=14}) elseif self._blur then 

local l1I11lIIll1=self._blur;
self._blur=nil;
lI11111IllIIl(l1I11lIIll1,l1IlI1III11,{Size=0});
task.delay(0.2,function() 
l1I11lIIll1:Destroy() end) end end;




function lIlI11I1:SetOpacity(l1l1111l) 
self.Settings.opacity=l1l1111l;
self:_applyGlass() end;



function lIlI11I1:_clampToScreen() 
local ll1IIl11l1I=self.Main;
local lIIlll1IlllI1=lI1Il1I1();
local l11l11II=ll1IIl11l1I.AbsoluteSize;
local llI111Il1=l11l11II / 2;

local lIl11l1l1I1I1=ll1IIl11l1I.Position;
local llII1llIIIIl=(lIl11l1l1I1I1.X.Scale * lIIlll1IlllI1.X) + lIl11l1l1I1I1.X.Offset;
local ll1I1Il1lII=(lIl11l1l1I1I1.Y.Scale * lIIlll1IlllI1.Y) + lIl11l1l1I1I1.Y.Offset;
local lIIl1l111II1=math.clamp(llII1llIIIIl,math.min(llI111Il1.X + 6,lIIlll1IlllI1.X / 2),math.max((lIIlll1IlllI1.X - llI111Il1.X) - 6,lIIlll1IlllI1.X / 2));
local ll1IIIIll=math.clamp(ll1I1Il1lII,math.min(llI111Il1.Y + 6,lIIlll1IlllI1.Y / 2),math.max((lIIlll1IlllI1.Y - llI111Il1.Y) - 6,lIIlll1IlllI1.Y / 2));
if (((math.abs(lIIl1l111II1 - llII1llIIIIl) > 0.5) or (math.abs(ll1IIIIll - ll1I1Il1lII) > 0.5)) or (lIl11l1l1I1I1.X.Scale ~= 0)) or (lIl11l1l1I1I1.Y.Scale ~= 0) then 
lI11111IllIIl(ll1IIl11l1I,lll1Il11Il111,{Position=UDim2.new(0,lIIl1l111II1,0,ll1IIIIll)}) end end;




function lIlI11I1:_applyGlass() 
local lIllllIIllIIl=l1I1IlllII.GlassOn;
local lI11I1l111I1=self.Settings.opacity or 0.97;
local lI1lIl1II1I1l=(lIllllIIllIIl and (1 - (lI11I1l111I1 * (1 - (0.5 * l1I1IlllII.GlassStrength))))) or (1 - lI11I1l111I1);
self.Main.BackgroundTransparency=lI1lIl1II1I1l;
if self._sheen then 
self._sheen.Visible=lIllllIIllIIl end;

if self._mainStroke then 
if lIllllIIllIIl then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=l1I1IlllII.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local l1lIlIlllI1I={};
for ll1II11II,l11lIl11I1 in ipairs(l1I1IlllII._glass) do 
local ll1l1l11l1l1l,lIII11IlII1ll=l11lIl11I1[1],l11lIl11I1[2];
if ll1l1l11l1l1l.Parent then 
table.insert(l1lIlIlllI1I,l11lIl11I1);
local l1l1lI111=ll1l1l11l1l1l:GetAttribute(l1III1IlIll1l("\42\107\195\73\171\162\3",138)) or 0;
if (ll1l1l11l1l1l.BackgroundTransparency < 0.99) or (l1l1lI111 < 0.99) then 
ll1l1l11l1l1l.BackgroundTransparency=lIll1l1IIl(l1l1lI111,lIII11IlII1ll) end end end;



l1I1IlllII._glass=l1lIlIlllI1I;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lIlI11I1:SetGlass(lll11I1lI,llllllIlI1l) 
l1I1IlllII.GlassOn=lll11I1lI == true;
if llllllIlI1l then 
l1I1IlllII.GlassStrength=math.clamp(llllllIlI1l,0,1) end;

self:_applyGlass() end;


function lIlI11I1:SetScale(llIl11ll111l) 
self.Settings.scale=llIl11ll111l;
if self._visible then 
lI11111IllIIl(self._scale,lll1Il11Il111,{Scale=llIl11ll111l}) end end;



function lIlI11I1:SetBlur(lI1I1l11) 
self.Settings.blur=lI1I1l11;
self:_applyBlur() end;


function lIlI11I1:SetButtonSide(llll111I) 
self.Settings.buttonSide=llll111I;
self:_snapFloat(true) end;


function lIlI11I1:SetNotifyPosition(lI11l1111lI1) 
lI11l1111lI1=(((lI11l1111lI1 == l1III1IlIll1l("\136\172\204\202\178",55)) or (lI11l1111lI1 == l1III1IlIll1l("\222\137\210\177\179\83",225))) and lI11l1111lI1) or l1III1IlIll1l("\120\57\102",81);
self.Settings.notifyPos=lI11l1111lI1;
local lIlIII1IIlI=self._notifyHolder;
if not lIlIII1IIlI then 
return  end;

local llIIllIIl=lIlIII1IIlI:FindFirstChildOfClass(l1III1IlIll1l("\18\23\110\239\34\212\227\105\229\137\211\177",169));
if lI11l1111lI1 == l1III1IlIll1l("\219\33\48\136\48",29) then 
lIlIII1IIlI.AnchorPoint,lIlIII1IIlI.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lI11l1111lI1 == l1III1IlIll1l("\6\75\244\95\197\220",170) then 

lIlIII1IIlI.AnchorPoint,lIlIII1IIlI.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lIlIII1IIlI.AnchorPoint,lIlIII1IIlI.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if llIIllIIl then 
llIIllIIl.VerticalAlignment=((lI11l1111lI1 == l1III1IlIll1l("\187\119\115\36\155\243",109)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lIlI11I1:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if l1I1IlllII.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if l1I1IlllII.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local l1I1IIIl1I11l=self._settingsButton;
if l1I1IIIl1I11l then 
local llIIl1Ill=self.ActiveTab == self._settingsTab;
l1I1IIIl1I11l.TextColor3=(llIIl1Ill and l1I1IlllII.Theme.Accent) or l1I1IlllII.Theme.SubText;
l1I1IIIl1I11l.BackgroundTransparency=(llIIl1Ill and 0) or 1 end end;




function lIlI11I1:Confirm(llI1ll1I1,l11llIlI1I111,lll1l11l1l,l111I111llII) 
if self._confirm then 
self._confirm:Destroy() end;

local l1llII1lIIlI=lIII11l1(l1III1IlIll1l("\115\95\96\176\137\172\164\164\27\169",20),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l1III1IlIll1l("",27),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l1llII1lIIlI;
lI11111IllIIl(l1llII1lIIlI,l1IlI1III11,{BackgroundTransparency=0.4});
local l11111I1lIlIl=lIII11l1(l1III1IlIll1l("\244\104\1\81\42",96),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=l1llII1lIIlI});






lll1lll1I11I(l11111I1lIlIl,l1III1IlIll1l("\254\145\144\141\147\74\72\120\106\0\131\4\6\30\180\85",178),l1III1IlIll1l("\213\15\113\221\102\130\176\13\162\210",121));
l11II111l1llI(l11111I1lIlIl,14);
l111I1I1Il(l11111I1lIlIl);
local llI1II11111l1=lIII11l1(l1III1IlIll1l("\123\179\14\223\202\96\253",187),{Scale=0.9,Parent=l11111I1lIlIl});
lI11111IllIIl(llI1II11111l1,l11lII11Il,{Scale=1});
lI1I1IIIl11l({Parent=l11111I1lIlIl,Text=llI1ll1I1,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
lI1I1IIIl11l({Parent=l11111I1lIlIl,Text=l11llIlI1I111 or l1III1IlIll1l("",212),Font=Enum.Font.Gotham,TextSize=12,Color=l1III1IlIll1l("\138\77\69\228\113\6\74",77),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function l1ll1I11l() 
l1llII1lIIlI:Destroy();
self._confirm=nil end;

local l11ll1lIIll=lIII11l1(l1III1IlIll1l("\40\197\215\193\206\137\60\151\125\151",70),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=l1III1IlIll1l("\15\87\24\22\9\2",49),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=l11111I1lIlIl});









lll1lll1I11I(l11ll1lIIll,l1III1IlIll1l("\69\123\27\207\204\203\223\133\58\131\85\146\54\157\234\231",52),l1III1IlIll1l("\112\68\122\30\173\12\11",216));
lll1lll1I11I(l11ll1lIIll,l1III1IlIll1l("\3\75\42\130\2\223\243\87\254\197",185),l1III1IlIll1l("\62\124\104\118",35));
l11II111l1llI(l11ll1lIIll,10);
l11ll1lIIll.MouseButton1Click:Connect(l1ll1I11l);
local l1ll1IlIlll=lIII11l1(l1III1IlIll1l("\167\33\152\222\160\244\236\142\69\91",143),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lll1l11l1l or l1III1IlIll1l("\90\116\155",248),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=ll1Il1I1l(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=l11111I1lIlIl});











l11II111l1llI(l1ll1IlIlll,10);
l1ll1IlIlll.MouseButton1Click:Connect(function() 
l1ll1I11l();
lI1l1lIll11Il(l111I111llII) end);

l1llII1lIIlI.MouseButton1Click:Connect(l1ll1I11l) end;






function lIlI11I1:Tab(l1ll1lII11III) 
if type(l1ll1lII11III) == l1III1IlIll1l("\63\228\13\12\18\107",118) then 
l1ll1lII11III={Name=l1ll1lII11III} end;

local lIIl1lllI11ll=setmetatable({},l11lllllIIl);
lIIl1lllI11ll.Window=self;
lIIl1lllI11ll.Name=l1ll1lII11III.Name or l1III1IlIll1l("\104\39\100",65);
lIIl1lllI11ll.Hint=l1ll1lII11III.Hint or l1III1IlIll1l("",35);
lIIl1lllI11ll.IconName=l1ll1lII11III.Icon or string.lower(lIIl1lllI11ll.Name);
lIIl1lllI11ll.Owner=l1ll1lII11III.Owner;
lIIl1lllI11ll._sections={};

local l1I1llII=lIII11l1(l1III1IlIll1l("\137\202\242\253\46\33\58\68\57\172\63\237\246\89",147),{Name=lIIl1lllI11ll.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lll1lll1I11I(l1I1llII,l1III1IlIll1l("\192\226\234\135\208\115\188\132\0\147\205\157\232\135\179\83\79\94\122\75",104),l1III1IlIll1l("\205\239\72",238));
llIIl1I1(l1I1llII,6);
l1IIIIlI11I(l1I1llII,12,14,2,16);
lIIl1lllI11ll._page=l1I1llII;

if self._phone then 
self:_addTile(lIIl1lllI11ll,l1ll1lII11III);
if l1ll1lII11III.Settings then 
self._settingsTab=lIIl1lllI11ll else 

table.insert(self.Tabs,lIIl1lllI11ll) end;

return lIIl1lllI11ll end;


if l1ll1lII11III.Settings then 
self._settingsTab=lIIl1lllI11ll;
l1ll1lII11III.Icon=l1ll1lII11III.Icon or l1III1IlIll1l("\55\114\146\153\35\140\207\151",124) end;


local lI11llI11l=lIII11l1(l1III1IlIll1l("\136\101\119\97\174\233\92\247\29\55",230),{Size=UDim2.new(1,0,0,40),Text=l1III1IlIll1l("",130),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(l1ll1lII11III.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lll1lll1I11I(lI11llI11l,l1III1IlIll1l("\46\65\32\61\35\26\24\8\26\80\211\84\182\174\100\133",98),l1III1IlIll1l("\91\102\136\135\232\86",247));
l11II111l1llI(lI11llI11l,10);
local llII11ll1=lIII11l1(l1III1IlIll1l("\1\29\163\47\200\206\93\243",186),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lI11llI11l});
lll1lll1I11I(llII11ll1,l1III1IlIll1l("\119\27\188\20\232",218),l1III1IlIll1l("\104\203\212\101\202\154",189));

local lllIl11llI1I=lIII11l1(l1III1IlIll1l("\81\156\243\91\228",249),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lI11llI11l});





lll1lll1I11I(lllIl11llI1I,l1III1IlIll1l("\192\75\51\71\56\32\47\25\29\5\59\103\240\80\172\246",80),l1III1IlIll1l("\155\20\115\57\91",0));
l11II111l1llI(lllIl11llI1I,9);
local l1I1l1IIl1Il=lIII11l1(l1III1IlIll1l("\33\12\99\203\84",137),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lllIl11llI1I});
l11II111l1llI(l1I1l1IIl1Il,9);
l1I1IIll(l1I1l1IIl1Il,45);
local lllll1l1ll,lIlII1IlII1l=ll1l11llIllI(lllIl11llI1I,l1ll1lII11III.Icon or string.lower(lIIl1lllI11ll.Name),14,l1III1IlIll1l("\122\221\213\84\193\150\218",189));
lllll1l1ll.AnchorPoint=Vector2.new(0.5,0.5);
lllll1l1ll.Position=UDim2.new(0.5,0,0.5,0);
lllll1l1ll.ZIndex=2;
lIIl1lllI11ll._tileFill=l1I1l1IIl1Il;
local ll1I111l=lI1I1IIIl11l({Parent=lI11llI11l,Text=lIIl1lllI11ll.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=l1III1IlIll1l("\148\175\90\176\142\129\132",244)});








ll1I111l.Visible=not self._railOnly;

local ll111I1l1Ill=lIII11l1(l1III1IlIll1l("\2\101\135\128\47",124),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lI11llI11l});







l11II111l1llI(ll111I1l1Ill,2);
l1I1IIll(ll111I1l1Ill,90);

local llII1lllI111=lIII11l1(l1III1IlIll1l("\114\6\177\22\255",218),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lI11llI11l});







l11II111l1llI(llII1lllI111,9);
l1I1IIll(llII1lllI111);
local l1lIl1I1lll=lI1I1IIIl11l({Parent=llII1lllI111,Text=l1III1IlIll1l("",219),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1III1IlIll1l("\213\135\129\177\97\104\125\158",211)});








if self._railOnly then 
llII1lllI111.AnchorPoint=Vector2.new(1,0);
llII1lllI111.Position=UDim2.new(1,- 2,0,3) end;


lIIl1lllI11ll._button,lIIl1lllI11ll._glyph,lIIl1lllI11ll._glyphProp,lIIl1lllI11ll._name=lI11llI11l,lllll1l1ll,lIlII1IlII1l,ll1I111l;
lIIl1lllI11ll._bar,lIIl1lllI11ll._badge,lIIl1lllI11ll._badgeText=ll111I1l1Ill,llII1lllI111,l1lIl1I1lll;
lIIl1lllI11ll._ring=llII11ll1;
lI11llI11l.MouseButton1Click:Connect(function() 
self:SelectTab(lIIl1lllI11ll) end);

lI11llI11l.MouseEnter:Connect(function() 
if self.ActiveTab ~= lIIl1lllI11ll then 
lI11111IllIIl(lI11llI11l,l1IlI1III11,{BackgroundTransparency=0.93}) end end);


lI11llI11l.MouseLeave:Connect(function() 
if self.ActiveTab ~= lIIl1lllI11ll then 
lI11111IllIIl(lI11llI11l,l1IlI1III11,{BackgroundTransparency=1}) end end);



if l1ll1lII11III.Settings then 
return lIIl1lllI11ll end;

table.insert(self.Tabs,lIIl1lllI11ll);
if not self.ActiveTab then 
self:SelectTab(lIIl1lllI11ll) end;

return lIIl1lllI11ll end;


function lIlI11I1:_styleTab(llll1lII1l11l,lIlIIIlI,l11lIIIIlI11l) 
if not llll1lII1l11l._button then 
return  end;

local l1lIIIl1ll=(l11lIIIIlI11l and lIlllll1) or l1IlI1III11;
lI11111IllIIl(llll1lII1l11l._button,l1lIIIl1ll,{BackgroundTransparency=(lIlIIIlI and 0.86) or 1});
lI11111IllIIl(llll1lII1l11l._bar,(l11lIIIIlI11l and lIlllll1) or l11lII11Il,{Size=UDim2.new(0,3,0,(lIlIIIlI and 20) or 0)});
if llll1lII1l11l._ring then 
lI11111IllIIl(llll1lII1l11l._ring,l1lIIIl1ll,{Transparency=(lIlIIIlI and 0.25) or 1}) end;

llll1lII1l11l._name.TextColor3=(lIlIIIlI and l1I1IlllII.Theme.Text) or l1I1IlllII.Theme.SubText;
llll1lII1l11l._glyph[llll1lII1l11l._glyphProp]=(lIlIIIlI and l1I1IlllII.Theme.OnAccent) or l1I1IlllII.Theme.SubText;
if llll1lII1l11l._tileFill then 
lI11111IllIIl(llll1lII1l11l._tileFill,l1lIIIl1ll,{BackgroundTransparency=(lIlIIIlI and 0) or 1}) end end;



function lIlI11I1:SelectTab(l1I1IlIl1) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(l1I1IlIl1);
return  end;

if self._search.Text ~= l1III1IlIll1l("",109) then 
self._search.Text=l1III1IlIll1l("",239) end;

local ll1lIlI1I1l=self.ActiveTab;
if ll1lIlI1I1l and (ll1lIlI1I1l ~= l1I1IlIl1) then 
ll1lIlI1I1l._page.Visible=false;
self:_styleTab(ll1lIlI1I1l,false) end;

self.ActiveTab=l1I1IlIl1;
self._results.Visible=false;
l1I1IlIl1._page.Visible=true;
if ll1lIlI1I1l ~= l1I1IlIl1 then 
l1I1IlIl1._page.Position=UDim2.new(0,14,0,40);
lI11111IllIIl(l1I1IlIl1._page,lll1Il11Il111,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(l1I1IlIl1,true);
self._pageTitle.Text=l1I1IlIl1.Name;
self._pageHint.Text=self:_hintFor(l1I1IlIl1);
self:_refreshChrome() end;



function lIlI11I1:_hintFor(ll1Il111II1) 
local l1l1II1lIll1=((self._tabCounts and ll1Il111II1) and self._tabCounts[ll1Il111II1]) or 0;
if l1l1II1lIll1 > 0 then 
return l1l1II1lIll1 .. l1III1IlIll1l("\164\249\48",165) end;

return (ll1Il111II1 and ll1Il111II1.Hint) or l1III1IlIll1l("",103) end;




local lII1lIl11lllI={width=284,colors={home={ll1Il1I1l(255,122,122),ll1Il1I1l(196,38,59)},player={ll1Il1I1l(255,95,162),ll1Il1I1l(194,29,107)},vehicle={ll1Il1I1l(255,154,77),ll1Il1I1l(224,69,31)},game={ll1Il1I1l(110,168,255),ll1Il1I1l(59,70,214)},teleport={ll1Il1I1l(59,227,195),ll1Il1I1l(15,143,154)},visual={ll1Il1I1l(181,123,255),ll1Il1I1l(106,47,214)},camera={ll1Il1I1l(74,69,82),ll1Il1I1l(27,24,32)},misc={ll1Il1I1l(255,210,77),ll1Il1I1l(217,139,11)},music={ll1Il1I1l(143,226,87),ll1Il1I1l(33,150,83)},server={ll1Il1I1l(79,209,255),ll1Il1I1l(27,111,214)},settings={ll1Il1I1l(154,160,170),ll1Il1I1l(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={ll1Il1I1l(155,123,255),ll1Il1I1l(79,120,255)},folderPal={ll1Il1I1l(96,98,118),ll1Il1I1l(54,56,72)},searchPal={ll1Il1I1l(154,160,170),ll1Il1I1l(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{l1III1IlIll1l("\169\249\136\151\80\72\64",179),ll1Il1I1l(28,25,40),ll1Il1I1l(8,7,14)},{l1III1IlIll1l("\126\150\40\209",187),ll1Il1I1l(74,13,46),ll1Il1I1l(20,3,12)},{l1III1IlIll1l("\201\62\194\195\99\197\128\208",188),ll1Il1I1l(18,58,138),ll1Il1I1l(5,10,28)},{l1III1IlIll1l("\165\150\185\103\96",212),ll1Il1I1l(0,0,0),ll1Il1I1l(0,0,0)},{l1III1IlIll1l("\91\112\153\141\244\67",247),ll1Il1I1l(40,18,84),ll1Il1I1l(6,28,48)},{l1III1IlIll1l("\81\201\104\173\181",139),ll1Il1I1l(10,52,88),ll1Il1I1l(2,8,20)},{l1III1IlIll1l("\57\0\21\1\83\230",135),ll1Il1I1l(104,34,70),ll1Il1I1l(18,8,30)},{l1III1IlIll1l("\123\2\18\22\28\209\211\232",50),ll1Il1I1l(52,54,62),ll1Il1I1l(12,13,16)},{l1III1IlIll1l("\59\3\30\209\187\205\225\146\47",68),ll1Il1I1l(12,13,21),ll1Il1I1l(2,3,7)},{l1III1IlIll1l("\45\20\39\86\172\108\199\199\97\223\185\216",152),ll1Il1I1l(20,9,11),ll1Il1I1l(2,1,2)}}};


































l1I1IlllII.PhoneWallColors={};
for l111I1llIIl,l11Il1ll in ipairs(lII1lIl11lllI.walls) do 
l1I1IlllII.PhoneWallColors[l11Il1ll[1]]={l11Il1ll[2],l11Il1ll[3]} end;

l1I1IlllII.PhoneWalls={l1III1IlIll1l("\185\233\248\231\32\88\80",163),l1III1IlIll1l("\219\7\100\211\33\180\190\10\167",121),l1III1IlIll1l("\45\145\63\84\82\50\1\24\217\208\226\246",31),l1III1IlIll1l("\210\70\37\65",80),l1III1IlIll1l("\145\105\107\123\133\251\64\247",230),l1III1IlIll1l("\102\90\159\130\164",5),l1III1IlIll1l("\243\111\18\83\61\195",96),l1III1IlIll1l("\168\153\189\101\101",212),l1III1IlIll1l("\192\81\238\121\39\85",239),l1III1IlIll1l("\195\37\199\221\98\203\156\193",188)};
local lllI11Il1l1=Color3.new(1,1,1);
local lIII1I11=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function llI1I1llI1I(lIIll11lI1I11,llII111Il1I,l1l1IIII) 
local ll1IllIl=lIII11l1(l1III1IlIll1l("\2\36\255\236\10",101),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llII111Il1I,ZIndex=l1l1IIII,Parent=lIIll11lI1I11});
lIII11l1(l1III1IlIll1l("\41\79\7\86\76\123\165\189\133\207\166\31\174\115\112\214\127\2\68\212\197\192\2",1),{AspectRatio=1,Parent=ll1IllIl});
local function lIlll11ll1I(l11l1Il11,l1IIl11II1,l1Ill1I11IIll,ll1IIIlll,lIl1l1llIl1l) 
local llI1IIllI=lIII11l1(l1III1IlIll1l("\152\24\172\97\126",75),{BackgroundColor3=lllI11Il1l1,BorderSizePixel=0,Position=UDim2.new(l11l1Il11,0,l1IIl11II1,0),Size=UDim2.new(l1Ill1I11IIll,0,ll1IIIlll,0),ZIndex=l1l1IIII,Parent=ll1IllIl});
if lIl1l1llIl1l then 
lIII11l1(l1III1IlIll1l("\150\93\243\181\224\191\173\184",191),{CornerRadius=UDim.new(0.5,0),Parent=llI1IIllI}) end end;


lIlll11ll1I(0.10,0.60,0.30,0.30,true);
lIlll11ll1I(0.52,0.50,0.30,0.30,true);
lIlll11ll1I(0.36,0.14,0.07,0.62,false);
lIlll11ll1I(0.78,0.04,0.07,0.62,false);
lIlll11ll1I(0.36,0.04,0.49,0.16,false);
return ll1IllIl end;


local function lIlII11I(l11l1lII1,lIIlI111IIl,ll11llII111I1,ll111l11lll) 
if lIIlI111IIl == l1III1IlIll1l("\192\69\167\186\80\175\189\247\142\153",156) then 
return llI1I1llI1I(l11l1lII1,ll11llII111I1,ll111l11lll) end;

if (type(lIIlI111IIl) == l1III1IlIll1l("\169\177\217\203\168\5",55)) and string.find(lIIlI111IIl,l1III1IlIll1l("\241\182\8\123\33\98\109\126",255)) then 
return lIII11l1(l1III1IlIll1l("\231\23\188\91\78\192\121\0\95\37",59),{BackgroundTransparency=1,Image=lIIlI111IIl,ImageColor3=lllI11Il1l1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=ll11llII111I1,ZIndex=ll111l11lll,Parent=l11l1lII1}) end;











local l1lllllIIIIl=lIII11l1(l1III1IlIll1l("\120\51\110\33\0\47\244\28\11",81),{BackgroundTransparency=1,Text=lIIlI111IIl or l1III1IlIll1l("\32\234\178",16),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lllI11Il1l1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=ll11llII111I1,ZIndex=ll111l11lll,Parent=l11l1lII1});











return l1lllllIIIIl end;


function lIlI11I1:_buildPhone(lIII1I1I1) 
local lI111lIlIIl,llI11lII1111=self.Main,self.Settings;
self._phone=true;
llI11lII1111.phoneWall=llI11lII1111.phoneWall or l1III1IlIll1l("\63\192\247\224\238\137\203",86);
llI11lII1111.phoneTiles=llI11lII1111.phoneTiles or l1III1IlIll1l("\129\166\2\209\182\253\143",174);
for lIIll1I11,lI11IIlllIll in ipairs(lIII1I1I1) do 
lI11IIlllIll.Visible=false end;

self._topbar=lIII1I1I1[1];
local lll1l11I1IIl=lI1Il1I1();
local lIIllIllllll=lll1l11I1IIl.Y - 20;
local l1I1lIIIll1=math.min(lII1lIl11lllI.width,lll1l11I1IIl.X - 24,math.floor(lIIllIllllll * 0.86));
local lIIlIIIl=math.min(lIIllIllllll,math.floor(l1I1lIIIll1 * 1.9));
local lllI11lII=lIIlIIIl < 520;

local l1l11ll1l1I=62;
local llI11l1IIIl=40;
local lIl1l1Il1=(((((lIIlIIIl - 46) - llI11l1IIIl) - 24) - 14) - l1l11ll1l1I) - 6;
local lIIl11Illl,lllll11lIIIl=4,0;
for lIl1lI1II1Ill=4,6 do 
lIIl11Illl=lIl1lI1II1Ill;
lllll11lIIIl=math.floor(((l1I1lIIIll1 - 28) - ((lIl1lI1II1Ill - 1) * 8)) / lIl1lI1II1Ill);
if (math.ceil(6 / lIl1lI1II1Ill) * (lllll11lIIIl + 32)) <= lIl1l1Il1 then 
break end end;


if lllI11lII then 
lIIlIIIl=math.min(lIIlIIIl,math.max(260,(((((46 + llI11l1IIIl) + (math.ceil(6 / lIIl11Illl) * (lllll11lIIIl + 32))) + 14) + l1l11ll1l1I) + 6) + 24)) end;

lI111lIlIIl.Size=UDim2.new(0,l1I1lIIIll1,0,lIIlIIIl);
local lI1IlI1l=lI111lIlIIl:FindFirstChildOfClass(l1III1IlIll1l("\105\169\172\154\190\210\109\209",6));
if lI1IlI1l then 
lI1IlI1l.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local ll1I111lII1=lIII11l1(l1III1IlIll1l("\170\137\153\54\133\221\169\239\251\243\94",125),{Name=l1III1IlIll1l("\0\79\62\154\49\209\239\93\254",185),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lI111lIlIIl});
lIII11l1(l1III1IlIll1l("\118\253\83\21\64\223\205\216",95),{CornerRadius=UDim.new(0,32),Parent=ll1I111lII1});

local lIl11l11l1=lIII11l1(l1III1IlIll1l("\250\180\231\136\153",193),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllI11Il1l1,BorderSizePixel=0,ZIndex=- 3,Parent=ll1I111lII1});
self._wallGrad=lIII11l1(l1III1IlIll1l("\86\29\183\232\179\245\225\239\52\49",127),{Rotation=90,Parent=lIl11l11l1});
local l111l1l1lll=lIII11l1(l1III1IlIll1l("\10\226\30\8\25",118),{Name=l1III1IlIll1l("\47\64\219\195\198\29\20",114),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=ll1I111lII1});
self._spheres=l111l1l1lll;
local function l1lII1lI1IlII(llIIlII1,lIlI1l11l,lI1I1l1I1II,llllII1llIl,lI1lllI11,l1l1I11III1lI,l1lllllIl1l1) 
local l11I11l11=lIII11l1(l1III1IlIll1l("\60\23\42\47\67",151),{Size=UDim2.new(0,lI1I1l1I1II,0,lI1I1l1I1II),Position=UDim2.new(0,llIIlII1,0,lIlI1l11l),BackgroundColor3=lllI11Il1l1,BorderSizePixel=0,ZIndex=- 2,Parent=l111l1l1lll});
lIII11l1(l1III1IlIll1l("\54\56\11\87\254\65\203\199",152),{CornerRadius=UDim.new(1,0),Parent=l11I11l11});
lIII11l1(l1III1IlIll1l("\178\183\197\84\208\36\38\141\82\50",9),{Color=ColorSequence.new(llllII1llIl,lI1lllI11),Rotation=60,Parent=l11I11l11});
lIII11l1(l1III1IlIll1l("\23\163\195\152\237\253\235\73",144),{Color=l1l1I11III1lI,Thickness=1.6,Transparency=l1lllllIl1l1,Parent=l11I11l11}) end;

l1lII1lI1IlII(l1I1lIIIll1 - 170,- 150,300,ll1Il1I1l(98,90,136),ll1Il1I1l(15,13,24),ll1Il1I1l(216,208,255),0.65);
l1lII1lI1IlII(- 230,lIIlIIIl - 250,420,ll1Il1I1l(14,13,22),ll1Il1I1l(10,9,18),ll1Il1I1l(111,140,255),0.4);
l1lII1lI1IlII(l1I1lIIIll1 - 120,lIIlIIIl - 90,330,ll1Il1I1l(42,111,192),ll1Il1I1l(5,7,15),ll1Il1I1l(154,208,255),0.35);

local function lIIIll1IIII1l(llI1III1llIII,l1I1l11111,l11I1IIll1,lII1111l,llIIlI1llII1l,lI1lIlII,lllIl1lIl,llI1lI1I,l1I1I1ll,l11l1ll11lII) 
local l1I11lII1lll=lIII11l1(l1III1IlIll1l("\170\228\183\248\233",145),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1I1lIIIll1 * llI1III1llIII,0,lIIlIIIl * l1I1l11111),Size=UDim2.new(0,l11I1IIll1,0,lII1111l),Rotation=llIIlI1llII1l,BackgroundColor3=lllI11Il1l1,BorderSizePixel=0,ZIndex=- 2,Parent=l111l1l1lll});
lIII11l1(l1III1IlIll1l("\130\231\145\25\179\94\122\202",57),{CornerRadius=UDim.new(0.5,0),Parent=l1I11lII1lll});
lIII11l1(l1III1IlIll1l("\185\233\132\164\165\140\158\152\154\192",226),{Color=ColorSequence.new(lI1lIlII,lllIl1lIl),Rotation=60,Parent=l1I11lII1lll});
lIII11l1(l1III1IlIll1l("\33\125\195\79\168\174\125\211",154),{Color=llI1lI1I,Thickness=l11l1ll11lII,Transparency=l1I1I1ll,Parent=l1I11lII1lll}) end;

lIIIll1IIII1l(0.62,0.26,l1I1lIIIll1 * 0.3,l1I1lIIIll1 * 0.8,- 38,ll1Il1I1l(40,36,56),ll1Il1I1l(110,100,150),ll1Il1I1l(200,192,240),0.5,1.4);
lIIIll1IIII1l(0.58,0.74,l1I1lIIIll1 * 0.36,l1I1lIIIll1 * 0.95,35,ll1Il1I1l(30,28,90),ll1Il1I1l(62,58,160),ll1Il1I1l(130,150,255),0.15,2);
lIIIll1IIII1l(0.6,0.74,l1I1lIIIll1 * 0.32,l1I1lIIIll1 * 0.88,35,ll1Il1I1l(30,28,90),ll1Il1I1l(40,38,120),ll1Il1I1l(190,205,255),0.55,1);



local l1111ll1l1=lIII11l1(l1III1IlIll1l("\148\8\97\49\74",0),{Name=l1III1IlIll1l("\184\143\120\116\91\119\24\85",213),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=ll1I111lII1});
local lIIll1lI1IlI,ll11111I11I={},{};
local function lI11lllll1I(llII1I1l,ll1Ill1l,l1I1Il1Il,lllllI1II11,llIlIIlI1,l1IIlIl1lll,llI11lI1,l1lI11ll11I,lIlIIIIlI1) 
local lI1l1IIl1I=lIII11l1(l1III1IlIll1l("\252\187\65\95\135",243),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(llII1I1l,0,ll1Ill1l,0),Size=UDim2.new(0,l1I1Il1Il,0,l1I1Il1Il),BackgroundTransparency=1,ZIndex=- 2,Parent=l1111ll1l1});
for lI1lIIIIll=1,6 do 
local lI11lll1ll=1 - ((lI1lIIIIll - 1) * 0.15);
local lIIl1Ill=lIII11l1(l1III1IlIll1l("\65\104\25\201\206",52),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lI11lll1ll,0,lI11lll1ll,0),BackgroundColor3=lllllI1II11,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lI1l1IIl1I});
lIII11l1(l1III1IlIll1l("\217\137\224\217\214\38\50\47",130),{CornerRadius=UDim.new(0.5,0),Parent=lIIl1Ill}) end;

table.insert(lIIll1lI1IlI,{f=lI1l1IIl1I,fx=llII1I1l,fy=ll1Ill1l,ax=llIlIIlI1,ay=l1IIlIl1lll,sx=llI11lI1,sy=l1lI11ll11I,ph=lIlIIIIlI1}) end;

lI11lllll1I(0.25,0.22,l1I1lIIIll1 * 0.95,ll1Il1I1l(70,82,190),0.07,0.04,0.21,0.17,0);
lI11lllll1I(0.82,0.62,l1I1lIIIll1 * 1.05,ll1Il1I1l(30,130,160),0.06,0.05,0.16,0.2,2);
lI11lllll1I(0.35,0.92,l1I1lIIIll1 * 0.9,ll1Il1I1l(110,70,170),0.08,0.03,0.14,0.19,4);
local ll1l1l1l=lIII11l1(l1III1IlIll1l("\52\168\193\145\234",160),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lllI11Il1l1,BorderSizePixel=0,ZIndex=- 2,Parent=l1111ll1l1});
lIII11l1(l1III1IlIll1l("\102\205\103\24\67\37\49\223\4\1",79),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=ll1l1l1l});
local llI11I1Il=lIII11l1(l1III1IlIll1l("\220\155\161\191\103",211),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,l1I1lIIIll1 * 0.26,0,lIIlIIIl * 1.8),Rotation=24,BackgroundColor3=lllI11Il1l1,BorderSizePixel=0,ZIndex=- 2,Parent=l1111ll1l1});
lIII11l1(l1III1IlIll1l("\156\65\80\210\101\234\167\216\218\210",93),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=llI11I1Il});
local lllll11l1=Random.new(7);
for lIIIl1lll1II=1,18 do 
local l11l1l1Il=lllll11l1:NextInteger(2,3);
local lI11lllII=lIII11l1(l1III1IlIll1l("\197\166\17\119\55",255),{Position=UDim2.new(lllll11l1:NextNumber(0.04,0.96),0,lllll11l1:NextNumber(0.04,0.96),0),Size=UDim2.new(0,l11l1l1Il,0,l11l1l1Il),BackgroundColor3=lllI11Il1l1,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=l1111ll1l1});
lIII11l1(l1III1IlIll1l("\150\152\235\183\30\161\107\103",56),{CornerRadius=UDim.new(0.5,0),Parent=lI11lllII});
table.insert(ll11111I11I,{f=lI11lllII,sp=lllll11l1:NextNumber(0.5,1.6),ph=lllll11l1:NextNumber(0,6.28)}) end;

self._live=l1111ll1l1;
self._liveStep=function(l1IlIII1I) 
for l11l1lll11II1,lIlII1l1l1lII in ipairs(lIIll1lI1IlI) do 
lIlII1l1l1lII.f.Position=UDim2.new(lIlII1l1l1lII.fx + (lIlII1l1l1lII.ax * math.sin((l1IlIII1I * lIlII1l1l1lII.sx) + lIlII1l1l1lII.ph)),0,lIlII1l1l1lII.fy + (lIlII1l1l1lII.ay * math.cos((l1IlIII1I * lIlII1l1l1lII.sy) + lIlII1l1l1lII.ph)),0) end;

for ll1IIlI11l,lll1ll11 in ipairs(ll11111I11I) do 
lll1ll11.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((l1IlIII1I * lll1ll11.sp) + lll1ll11.ph)))) end;

local lI1l11I1=(l1IlIII1I % 11) / 11;
llI11I1Il.Position=UDim2.new(((lI1l11I1 < 0.55) and ((- 0.3) + (1.6 * (lI1l11I1 / 0.55)))) or (- 0.5),0,0.5,0) end;




local l1l1lI111I1=lIII11l1(l1III1IlIll1l("\4\152\241\129\250",144),{Name=l1III1IlIll1l("\116\64\100\108\37\171\231\7\6\173\20",215),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=ll1I111lII1});
local lII1II11l1,l1l11I1ll=ll1Il1I1l(255,48,32),ll1Il1I1l(255,150,120);
local lIIIlIll1II,lll1Il11l111I={},{};
local function lIlll11lllll1(ll1l11lI,llIIIIIIIIIl1,lllII1IIlI,l1I1I1l1I11I) 
local llI11I1II1,lllIllI1l=(lllII1IIlI - ll1l11lI) * l1I1lIIIll1,(l1I1I1l1I11I - llIIIIIIIIIl1) * lIIlIIIl;
local lIIIII1l1l=math.sqrt((llI11I1II1 * llI11I1II1) + (lllIllI1l * lllIllI1l));
local l1lI11Il=math.deg(math.atan2(lllIllI1l,llI11I1II1));
for llll1IlI1lll1,lII1lI1II in ipairs({{13,0.94,lII1II11l1},{5,0.8,lII1II11l1},{1.8,0.05,l1l11I1ll}}) do 
local ll1ll1Il=lIII11l1(l1III1IlIll1l("\4\152\241\129\250",144),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((ll1l11lI + lllII1IIlI) / 2) * l1I1lIIIll1,0,((llIIIIIIIIIl1 + l1I1I1l1I11I) / 2) * lIIlIIIl),Size=UDim2.new(0,lIIIII1l1l + (lII1lI1II[1] * 0.4),0,lII1lI1II[1]),Rotation=l1lI11Il,BackgroundColor3=lII1lI1II[3],BackgroundTransparency=lII1lI1II[2],BorderSizePixel=0,ZIndex=- 2,Parent=l1l1lI111I1});
lIII11l1(l1III1IlIll1l("\169\105\108\90\126\18\173\17",198),{CornerRadius=UDim.new(0.5,0),Parent=ll1ll1Il}) end;

return lIIIII1l1l,l1lI11Il end;

local function lIl1IlIIlIl(ll1I1II1llI,llIIll1l1l,l111IIIl1,l111I1lI1l1) 
for lIIll11I1=1,(llIIll1l1l and 2) or 1 do 
local l1lIIIIl1llI,lll1Il1IIl,l11I11ll={},{},0;
for l1lllI1Il,l111IlI1lIlI in ipairs(ll1I1II1llI) do 
table.insert(l1lIIIIl1llI,{((lIIll11I1 == 2) and (1 - l111IlI1lIlI[1])) or l111IlI1lIlI[1],l111IlI1lIlI[2]}) end;

for lllII1ll1=1,(# l1lIIIIl1llI) - 1 do 
local lIlI1lIl1l11I,ll1I11lIlIl11=lIlll11lllll1(l1lIIIIl1llI[lllII1ll1][1],l1lIIIIl1llI[lllII1ll1][2],l1lIIIIl1llI[lllII1ll1 + 1][1],l1lIIIIl1llI[lllII1ll1 + 1][2]);
table.insert(lll1Il1IIl,{a=l1lIIIIl1llI[lllII1ll1],b=l1lIIIIl1llI[lllII1ll1 + 1],len=lIlI1lIl1l11I,ang=ll1I11lIlIl11,from=l11I11ll});
l11I11ll=l11I11ll + lIlI1lIl1l11I end;

local lll1111Il11=lIII11l1(l1III1IlIll1l("\225\200\249\41\46",148),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=l1l1lI111I1});
lIII11l1(l1III1IlIll1l("\9\111\37\106\110\16\195\219",33),{CornerRadius=UDim.new(0.5,0),Parent=lll1111Il11});
local l1lI1IIIlI=lIII11l1(l1III1IlIll1l("\72\232\92\177\174",155),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lII1II11l1,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lll1111Il11});
lIII11l1(l1III1IlIll1l("\39\16\189\33\70\102\30\28",30),{CornerRadius=UDim.new(0.5,0),Parent=l1lI1IIIlI});
table.insert(lIIIlIll1II,{f=lll1111Il11,segs=lll1Il1IIl,total=l11I11ll,speed=l111IIIl1,phase=l111I1lI1l1 + ((lIIll11I1 - 1) * 0.5)}) end end;


lIl1IlIIlIl({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lIl1IlIIlIl({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lIl1IlIIlIl({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lIl1IlIIlIl({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lIl1IlIIlIl({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lIl1IlIIlIl({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function l1Il1lI1(lIIll1IIllI,llIIll11Il,l1l11lIIIII,lI11IlI1llllI) 
local l1Ill11I11=lIII11l1(l1III1IlIll1l("\98\54\129\38\239",202),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIIll1IIllI * l1I1lIIIll1,0,llIIll11Il * lIIlIIIl),Size=UDim2.new(0,l1l11lIIIII,0,l1l11lIIIII),BackgroundColor3=ll1Il1I1l(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=l1l1lI111I1});
lIII11l1(l1III1IlIll1l("\89\9\96\89\86\166\178\175",2),{CornerRadius=UDim.new(0.5,0),Parent=l1Ill11I11});
lIII11l1(l1III1IlIll1l("\41\121\224\210\198\23\12\40",114),{Color=ll1Il1I1l(190,50,40),Thickness=2,Transparency=0.2,Parent=l1Ill11I11});
local lIlIIlIII=lIII11l1(l1III1IlIll1l("\196\251\79\19\97",238),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lI11IlI1llllI and ll1Il1I1l(255,60,30)) or ll1Il1I1l(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l1Ill11I11});
lIII11l1(l1III1IlIll1l("\143\224\195\253\48\35\54\88",147),{CornerRadius=UDim.new(0.5,0),Parent=lIlIIlIII});
local ll111IIII=lIII11l1(l1III1IlIll1l("\232\8\188\81\78",59),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lI11IlI1llllI and 2.6) or 1.6,0,(lI11IlI1llllI and 2.6) or 1.6,0),BackgroundColor3=lII1II11l1,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l1Ill11I11});
lIII11l1(l1III1IlIll1l("\146\151\225\105\163\78\74\250",41),{CornerRadius=UDim.new(0.5,0),Parent=ll111IIII});
table.insert(lll1Il11l111I,{d=l1Ill11I11,halo=ll111IIII,inner=lIlIIlIII,glow=lI11IlI1llllI,size=l1l11lIIIII}) end;

l1Il1lI1(0.5,0.03,l1I1lIIIll1 * 0.1,false);
l1Il1lI1(0.5,0.27,l1I1lIIIll1 * 0.16,false);
l1Il1lI1(0.5,0.88,l1I1lIIIll1 * 0.22,false);
l1Il1lI1(0.5,0.52,l1I1lIIIll1 * 0.14,true);
local lI1I1IlI1I111=lIII11l1(l1III1IlIll1l("\154\114\110\120\137",230),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllI11Il1l1,BorderSizePixel=0,ZIndex=- 3,Parent=l1l1lI111I1});
lIII11l1(l1III1IlIll1l("\41\79\1\87\93\122\175\172\185\218",1),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lI1I1IlI1I111});
self._neon=l1l1lI111I1;
self._neonStep=function(l1lIlIlllI11I) 
for l1lI1I11,lI1l1I1I1II in ipairs(lIIIlIll1II) do 
local lI111lII=((l1lIlIlllI11I * lI1l1I1I1II.speed) + (lI1l1I1I1II.phase * lI1l1I1I1II.total)) % (lI1l1I1I1II.total * 1.6);
if lI111lII > lI1l1I1I1II.total then 
lI1l1I1I1II.f.Visible=false else 

lI1l1I1I1II.f.Visible=true;
for lllIlIIIIIl,llll111lIIII in ipairs(lI1l1I1I1II.segs) do 
if lI111lII <= (llll111lIIII.from + llll111lIIII.len) then 
local l1lIllll1I=(lI111lII - llll111lIIII.from) / llll111lIIII.len;
lI1l1I1I1II.f.Position=UDim2.new(0,(llll111lIIII.a[1] + ((llll111lIIII.b[1] - llll111lIIII.a[1]) * l1lIllll1I)) * l1I1lIIIll1,0,(llll111lIIII.a[2] + ((llll111lIIII.b[2] - llll111lIIII.a[2]) * l1lIllll1I)) * lIIlIIIl);
lI1l1I1I1II.f.Rotation=llll111lIIII.ang;
break end end end end;




for l1IlIlI11lII,l1llIIl1ll1lI in ipairs(lll1Il11l111I) do 
local l1l11llI=0.5 + (0.5 * math.sin((l1lIlIlllI11I * ((l1llIIl1ll1lI.glow and 2.2) or 1.1)) + l1IlIlI11lII));
l1llIIl1ll1lI.halo.BackgroundTransparency=(l1llIIl1ll1lI.glow and (0.93 - (0.2 * l1l11llI))) or (0.95 - (0.05 * l1l11llI));
if l1llIIl1ll1lI.glow then 
l1llIIl1ll1lI.inner.BackgroundColor3=ll1Il1I1l(255,40 + math.floor(40 * l1l11llI),20);
l1llIIl1ll1lI.d.Size=UDim2.new(0,l1llIIl1ll1lI.size * (1 + (0.05 * l1l11llI)),0,l1llIIl1ll1lI.size * (1 + (0.05 * l1l11llI))) end end end;





local l11lI1ll1I=lIII11l1(l1III1IlIll1l("\120\248\76\193\222",171),{Name=l1III1IlIll1l("\31\228\30\17\9\127",118),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lI111lIlIIl});
llIlll1lII(l11lI1ll1I,lI111lIlIIl,function() 
self:_clampToScreen() end);

local l1lll1I1I=lI1I1IIIl11l({Parent=l11lI1ll1I,Text=l1III1IlIll1l("",189),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local l1I1lIl1I=lIII11l1(l1III1IlIll1l("\100\91\239\115\1",78),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=l11lI1ll1I});
l11II111l1llI(l1I1lIl1I,12);
local ll11II1I1I1I=lIII11l1(l1III1IlIll1l("\20\75\255\67\49",62),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=ll1Il1I1l(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=l1I1lIl1I});
l11II111l1llI(ll11II1I1I1I,3);
local l1lllIl1=lIII11l1(l1III1IlIll1l("\254\208\195\198\186\51\135\113\111",71),{BackgroundTransparency=1,Text=l1III1IlIll1l("",140),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lllI11Il1l1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=l1I1lIl1I});
self._island,self._islandDot,self._islandText,self._phoneW=l1I1lIl1I,ll11II1I1I1I,l1lllIl1,l1I1lIIIll1;
local ll1lll11lI1=lIII11l1(l1III1IlIll1l("\26\191\5\232\201\89\12\118\53\71",219),{Text=l1III1IlIll1l("",193),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=l11lI1ll1I});
for lI11II11IllI1=1,4 do 
lIII11l1(l1III1IlIll1l("\236\171\177\175\119",227),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lI11II11IllI1 - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lI11II11IllI1 * 2)),BackgroundColor3=lllI11Il1l1,BorderSizePixel=0,ZIndex=21,Parent=l11lI1ll1I}) end;

local lIl1l1IIIIl11=lIII11l1(l1III1IlIll1l("\252\187\65\95\135",243),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=l11lI1ll1I});
l11II111l1llI(lIl1l1IIIIl11,3);
lIII11l1(l1III1IlIll1l("\231\208\109\250\134\39\80\75",222),{Color=lllI11Il1l1,Transparency=0.5,Thickness=1,Parent=lIl1l1IIIIl11});
local ll1I1III1II=lIII11l1(l1III1IlIll1l("\114\84\175\188\186",21),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lllI11Il1l1,BorderSizePixel=0,ZIndex=22,Parent=lIl1l1IIIIl11});
l11II111l1llI(ll1I1III1II,2);
self._statLabel=lI1I1IIIl11l({Parent=l11lI1ll1I,Text=l1III1IlIll1l("",149),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lIl111l1lll1I=lIII11l1(l1III1IlIll1l("\9\52\53\36\55\129\2\198\204\65\224",167),{Name=l1III1IlIll1l("\124\27\189\30",218),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lI111lIlIIl});
self._home=lIl111l1lll1I;
self._homeScale=lIII11l1(l1III1IlIll1l("\27\147\46\255\234\64\29",219),{Parent=lIl111l1lll1I});
local lllIl11l=lIII11l1(l1III1IlIll1l("\167\215\98\212\54\45\255\88\59\86\33\39\57\253",26),{Name=l1III1IlIll1l("\125\199\211\97\221",189),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIl111l1lll1I});
llIIl1I1(lllIl11l,10);
l1IIIIlI11I(lllIl11l,14,14,4,20);
local lI11I1ll1lIl=lIII11l1(l1III1IlIll1l("\122\52\103\8\25",65),{Name=l1III1IlIll1l("\207\106\205\47\27\141\95\39",27),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lIl111l1lll1I});
local l1lIIl11lI1=lIII11l1(l1III1IlIll1l("\197\166\17\119\55",255),{Name=l1III1IlIll1l("\150\172\201\208\167\16\140\84\114\195\101",55),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lIl111l1lll1I});
self._pages,self._pageIdx={lllIl11l,lI11I1ll1lIl,l1lIIl11lI1},2;

local function l111I1Il1I(lll1Il1Il111I,l1lllIlll) 
local llI1l1ll1Il=lIII11l1(l1III1IlIll1l("\81\120\105\185\222",36),{Size=UDim2.new(1,0,0,lll1Il1Il111I),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=l1lllIlll,Parent=lllIl11l});
lll1lll1I11I(llI1l1ll1Il,l1III1IlIll1l("\254\167\229\142\155\172\105\124\121\138\209\89\237\31\45\203",193),l1III1IlIll1l("\80\33\130\252\179\242\237",127));
l11II111l1llI(llI1l1ll1Il,20);
lIII11l1(l1III1IlIll1l("\151\35\67\24\109\125\107\201",16),{Color=lllI11Il1l1,Transparency=0.82,Thickness=1,Parent=llI1l1ll1Il});
return llI1l1ll1Il end;

local llll1I1I=lIII11l1(l1III1IlIll1l("\1\44\67\235\52",169),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lllIl11l});
lI1I1IIIl11l({Parent=llll1I1I,Text=l1III1IlIll1l("\118\229\148\45\70",240),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
lI1I1IIIl11l({Parent=llll1I1I,Text=string.upper(os.date(l1III1IlIll1l("\191\196\71\66\35\198\21\225\145",119))),Font=Enum.Font.GothamBold,TextSize=10,Color=l1III1IlIll1l("\208\228\10\76\201\119\186",120),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local l1I1IlIIIIl=l111I1Il1I(82,1);
lI1I1IIIl11l({Parent=l1I1IlIIIIl,Text=l1III1IlIll1l("\250\233\13\5\10\4\100\187",149),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local l11l11lIII=lI1I1IIIl11l({Parent=l1I1IlIIIIl,Text=l1III1IlIll1l("\168\62\208\200",220),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=l1III1IlIll1l("\66\114\139\253\66\251",248)});
local function llI1lIlI1lI(lIllI11lI,llI1IlllII) 
local llIlllI1Il1ll=lIII11l1(l1III1IlIll1l("\42\194\254\232\249",86),{Position=UDim2.new(lIllI11lI,((lIllI11lI == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1I1IlIIIIl});
lll1lll1I11I(llIlllI1Il1ll,l1III1IlIll1l("\213\235\235\63\92\91\79\53\138\19\197\226\70\237\122\119",164),l1III1IlIll1l("\115\39\211\215\22",115));
l11II111l1llI(llIlllI1Il1ll,12);
lI1I1IIIl11l({Parent=llIlllI1Il1ll,Text=llI1IlllII,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=l1III1IlIll1l("\255\149\225\194\225\80\67",162)});
return lI1I1IIIl11l({Parent=llIlllI1Il1ll,Text=l1III1IlIll1l("\63\151",192),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=llI1lIlI1lI(0,l1III1IlIll1l("\97\106\75",20)),llI1lIlI1lI(0.5,l1III1IlIll1l("\156\89\177\162",246));
local lII1ll11I1=lIII11l1(l1III1IlIll1l("\245\118\193\135\199",207),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lllIl11l});
lI1I1IIIl11l({Parent=lII1ll11I1,Text=l1III1IlIll1l("\40\123\203\51\57\133\12\103\41",251),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1III1IlIll1l("\96\241\66\62\71\57\44",79),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local ll1l1IIIlIl1=lIII11l1(l1III1IlIll1l("\52\43\159\35\81",30),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lllIl11l});
lIII11l1(l1III1IlIll1l("\44\209\192\162\29\122\18\76\125\121\171\181",237),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1l1IIIlIl1});
self._favGrid,self._favTiles,self._favList=ll1l1IIIlIl1,{},{};
local l1111I11l1=lIII11l1(l1III1IlIll1l("\244\235\95\227\145",222),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lllIl11l});
lI1I1IIIl11l({Parent=l1111I11l1,Text=l1III1IlIll1l("\136\128\232\231\136\54",55),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1III1IlIll1l("\138\77\69\228\113\6\74",77),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=lI1I1IIIl11l({Parent=l1111I11l1,Text=l1III1IlIll1l("",175),Font=Enum.Font.GothamBold,TextSize=11,Color=l1III1IlIll1l("\253\165\229\128\146\170",193),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l1IIIllIl1lI=l111I1Il1I(106,5);
self._recentRows={};
for ll1I1IlI1II1l=1,3 do 
local ll1lI1l11IIll=lIII11l1(l1III1IlIll1l("\115\91\58\146\51\245\251\92\19\104",201),{Text=l1III1IlIll1l("",166),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((ll1I1IlI1II1l - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l1IIIllIl1lI});
local l1I1IIII1I=lI1I1IIIl11l({Parent=ll1lI1l11IIll,Text=l1III1IlIll1l("",125),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local l1l1II11=lI1I1IIIl11l({Parent=ll1lI1l11IIll,Text=l1III1IlIll1l("",222),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[ll1I1IlI1II1l]={row=ll1lI1l11IIll,name=l1I1IIII1I,state=l1l1II11};
ll1lI1l11IIll.MouseButton1Click:Connect(function() 
local lIl1I1l1lI=self._recent and self._recent[ll1I1IlI1II1l];
local llIl1IIIl111=lIl1I1l1lI and l1I1IlllII.Options[lIl1I1l1lI.flag];
if llIl1IIIl111 then 
llIl1IIIl111:Set(not llIl1IIIl111.Value) end end) end;



self._recentEmpty=lI1I1IIIl11l({Parent=l1IIIllIl1lI,Text=l1III1IlIll1l("\229\212\233\140\57\157\139\134\98\147\255\153\191\230\245\94\93\1\87\38\252\12\246\234\165\90\117\44\15\106\117\174\166",88),Font=Enum.Font.Gotham,TextSize=11,Color=l1III1IlIll1l("\224\212\218\156\57\135\106",72),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lIlllI11l11=l111I1Il1I(64,6);
lI1I1IIIl11l({Parent=lIlllI11l11,Text=l1III1IlIll1l("\213\123\13\89",64),Font=Enum.Font.GothamBold,TextSize=9,Color=l1III1IlIll1l("\143\211\132\209\249\134\82",161),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=lI1I1IIIl11l({Parent=lIlllI11l11,Text=l1III1IlIll1l("",155),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=lI1I1IIIl11l({Parent=lIlllI11l11,Text=l1III1IlIll1l("",51),Font=Enum.Font.Gotham,TextSize=11,Color=l1III1IlIll1l("\29\175\31\200\238\84\12",219),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lIIll1l1ll=l111I1Il1I(64,7);
lI1I1IIIl11l({Parent=lIIll1l1ll,Text=l1III1IlIll1l("\128\119\114",77),Font=Enum.Font.GothamBold,TextSize=9,Color=l1III1IlIll1l("\215\227\60\21\74\94\46",165),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=lI1I1IIIl11l({Parent=lIIll1l1ll,Text=lIlIll111lI.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=lI1I1IIIl11l({Parent=lIIll1l1ll,Text=l1III1IlIll1l("",188),Font=Enum.Font.Gotham,TextSize=11,Color=l1III1IlIll1l("\36\59\80\194\68\168\203",153),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local l1IIl11lIlIl=lIII11l1(l1III1IlIll1l("\42\251\245\191\24\114\55\67\99\80\172\160\194\195",237),{Name=l1III1IlIll1l("\155\181\219\209",55),Position=UDim2.new(0,0,0,llI11l1IIIl),Size=UDim2.new(1,0,1,- ((llI11l1IIIl + l1l11ll1l1I) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI11I1ll1lIl});
self._gridLayout=lIII11l1(l1III1IlIll1l("\31\112\119\80\155\185\143\187\215\21\168\72",3),{CellSize=UDim2.new(0,lllll11lIIIl,0,lllll11lIIIl + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1IIl11lIlIl});
self._cw=lllll11lIIIl;
l1IIIIlI11I(l1IIl11lIlIl,0,0,0,8);
self._grid=l1IIl11lIlIl;
local lI1IlI11I1=lIII11l1(l1III1IlIll1l("\202\132\215\88\73",241),{Name=l1III1IlIll1l("\163\145\225\77",9),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l1l11ll1l1I),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lI11I1ll1lIl});
lll1lll1I11I(lI1IlI11I1,l1III1IlIll1l("\54\166\85\118\221\96\23\65\217\206\235\27\55\38\50\19",76),l1III1IlIll1l("\208\228\26\126\205\108\171",120));
l11II111l1llI(lI1IlI11I1,24);
lIII11l1(l1III1IlIll1l("\150\93\227\174\224\190\163\175",191),{Color=lllI11Il1l1,Transparency=0.8,Thickness=1,Parent=lI1IlI11I1});
lIII11l1(l1III1IlIll1l("\191\188\183\155\197\102\233\53\58\251\69\46",7),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1IlI11I1});
self._dock=lI1IlI11I1;
local lIl1II1Il=lIII11l1(l1III1IlIll1l("\115\91\58\146\51\245\251\92\19\104",201),{Name=l1III1IlIll1l("\119\33\129\57\233\249\118\239\96\44",202),Text=l1III1IlIll1l("",240),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI11I1ll1lIl});
lll1lll1I11I(lIl1II1Il,l1III1IlIll1l("\198\54\197\198\109\208\135\209\169\190\123\139\135\150\130\131",188),l1III1IlIll1l("\205\95\255\42\58\159\45",11));
l11II111l1llI(lIl1II1Il,15);
lIII11l1(l1III1IlIll1l("\92\129\132\20\182\161\229\152",157),{Color=lllI11Il1l1,Transparency=0.85,Thickness=1,Parent=lIl1II1Il});
local ll1I1I1lII=lIII11l1(l1III1IlIll1l("\187\55\65\27\106\46\17\222\198\221",32),{BackgroundTransparency=1,Image=l1I1IlllII.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIl1II1Il});
lll1lll1I11I(ll1I1I1lII,l1III1IlIll1l("\218\236\249\143\217\92\145\137\29\168\147",104),l1III1IlIll1l("\192\244\250\188\217\103\138",104));
lI1I1IIIl11l({Parent=lIl1II1Il,Text=l1III1IlIll1l("\0\36\57\90\159\55",168),Font=Enum.Font.Gotham,TextSize=13,Color=l1III1IlIll1l("\29\175\31\200\238\84\12",219),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIl1II1Il.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local l1ll1II1=lIII11l1(l1III1IlIll1l("\199\65\248\126\0\84\76\110\165\187",239),{Name=l1III1IlIll1l("\32\152\104\104\250\107\228\168",92),Text=l1III1IlIll1l("\110\54\62\39",99),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lllI11Il1l1,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lI11I1ll1lIl});
l11II111l1llI(l1ll1II1,15);
l1I1IIll(l1ll1II1);
lll1lll1I11I(l1ll1II1,l1III1IlIll1l("\86\108\214\138\199\183\199\209\238\115",110),l1III1IlIll1l("\204\186\49\121\49\116\102\126",255));
l1ll1II1.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lIl1II1Il,l1ll1II1;

l1ll1II1.Size=UDim2.new(0.5,- 18,0,30);
local ll11IlI1=lIII11l1(l1III1IlIll1l("\112\83\134\149\141\179\206\122\198\70",5),{Name=l1III1IlIll1l("\49\33\94\242\68\162\239\113\192\186",153),Text=l1III1IlIll1l("\82\200\58\89\255\64",44),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lI11I1ll1lIl});
lll1lll1I11I(ll11IlI1,l1III1IlIll1l("\22\134\117\150\61\128\247\161\249\238\203\59\87\70\82\115",108),l1III1IlIll1l("\93\239\79\186\170\15\221",155));
lll1lll1I11I(ll11IlI1,l1III1IlIll1l("\16\51\230\245\44\9\118\193\123\251",101),l1III1IlIll1l("\30\48\35\38",167));
l11II111l1llI(ll11IlI1,15);
ll11IlI1.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
ll11IlI1.Text=(self._folderMode and l1III1IlIll1l("\2\80\253\69\116\92\44\33\108\249\28\10\18\127",62)) or l1III1IlIll1l("\106\159\179\161\185\222",22) end);

self._folderPill=ll11IlI1;


local lllIIlllIIII=lIII11l1(l1III1IlIll1l("\110\44\216\198\32\24\7\62\81\228",115),{Name=l1III1IlIll1l("\40\31\220\242\234\231\136\45\129",69),Text=l1III1IlIll1l("",0),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1lIIl11lI1});
lll1lll1I11I(lllIIlllIIII,l1III1IlIll1l("\120\40\195\217\5\31\28\63\80\238\110\195\215\115\218\225",115),l1III1IlIll1l("\167\147\124\119\126\117\15",213));
l11II111l1llI(lllIIlllIIII,15);
lIII11l1(l1III1IlIll1l("\121\31\69\33\62\33\253\28",81),{Color=lllI11Il1l1,Transparency=0.85,Thickness=1,Parent=lllIIlllIIII});
local lll1lllI=lIII11l1(l1III1IlIll1l("\21\125\50\33\49\212\230\15\1\104",82),{BackgroundTransparency=1,Image=l1I1IlllII.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lllIIlllIIII});
lll1lll1I11I(lll1lllI,l1III1IlIll1l("\30\67\51\145\36\243\240\84\227\132\133",185),l1III1IlIll1l("\167\193\114\239\63\57\226",26));
lI1I1IIIl11l({Parent=lllIIlllIIII,Text=l1III1IlIll1l("\91\117\155\194\202\75\215\54\50\150\57",247),Font=Enum.Font.Gotham,TextSize=13,Color=l1III1IlIll1l("\154\125\117\244\97\246\186",93),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lllIIlllIIII.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lllIIlllIIII) end);

local lIIIlI1l1IlII=lIII11l1(l1III1IlIll1l("\218\43\37\143\40\34\103\19\19\32\252\240\242\243",29),{Name=l1III1IlIll1l("\154\255\191\162\177\106\116",210),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1lIIl11lI1});
local lIl1IIl11IlIl=math.floor(((l1I1lIIIll1 - 28) - 10) / 2);
lIII11l1(l1III1IlIll1l("\114\115\95\182\162\189\156\177\13\168\67\105",20),{CellSize=UDim2.new(0,lIl1IIl11IlIl,0,lIl1IIl11IlIl + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIIIlI1l1IlII});
l1IIIIlI11I(lIIIlI1l1IlII,0,0,4,10);
self._libGrid,self._libBoxW=lIIIlI1l1IlII,lIl1IIl11IlIl;


local ll1lIl1Il=lIII11l1(l1III1IlIll1l("\74\207\117\184\153\9\188\198\229\151",139),{Name=l1III1IlIll1l("\255\190\243\176\184",209),Text=l1III1IlIll1l("",153),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lI111lIlIIl});
local l1ll11I1ll=lIII11l1(l1III1IlIll1l("\245\211\217\165\57",72),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=ll1lIl1Il});
lll1lll1I11I(l1ll11I1ll,l1III1IlIll1l("\142\113\156\142\155\254\119\198\44\45\173\81\40\119\25\77",246),l1III1IlIll1l("\198\133\35\128\141\131\41\147\194\132",106));
l11II111l1llI(l1ll11I1ll,26);
lIII11l1(l1III1IlIll1l("\91\211\110\168\185\3\211\167",155),{Color=lllI11Il1l1,Transparency=0.8,Thickness=1,Parent=l1ll11I1ll});
l1IIIIlI11I(l1ll11I1ll,14,14,12,14);
llIIl1I1(l1ll11I1ll,8);
self._sheetTitle=lI1I1IIIl11l({Parent=l1ll11I1ll,Text=l1III1IlIll1l("",15),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local ll1ll1l1Il=lIII11l1(l1III1IlIll1l("\122\2\18\11\17",50),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=l1ll11I1ll});
lIII11l1(l1III1IlIll1l("\178\183\197\84\216\36\3\137\69\41\115\17",9),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=ll1ll1l1Il});
self._sheet,self._sheetPanel,self._sheetGrid=ll1lIl1Il,l1ll11I1ll,ll1ll1l1Il;
local l1IIlIIII1l=lIII11l1(l1III1IlIll1l("\246\204\118\234\166\205\191\170\83\142",206),{Name=l1III1IlIll1l("\31\119\10\2\7\224\242\239",66),Text=l1III1IlIll1l("",178),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lI111lIlIIl});
local l11I1I1I1ll=lIII11l1(l1III1IlIll1l("\167\133\124\126\115\122\3\80\254\62\21\145\57\91",213),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=l1IIlIIII1l});
lIII11l1(l1III1IlIll1l("\167\19\108\21\124\22\60\221\218\222\253\140",32),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11I1I1I1ll});
l1IIIIlI11I(l11I1I1I1ll,24,24,0,0);
self._switcher,self._switcherList=l1IIlIIII1l,l11I1I1I1ll;
l1IIlIIII1l.MouseButton1Click:Connect(function() 
l1IIlIIII1l.Visible=false end);

ll1lIl1Il.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for l1lI11lIl=1,3 do 
local lll11lIll=lIII11l1(l1III1IlIll1l("\106\36\119\56\41",81),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(l1lI11lIl - 2) * 14,1,- (l1l11ll1l1I + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lllI11Il1l1,BackgroundTransparency=((l1lI11lIl == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lIl111l1lll1I});
l11II111l1llI(lll11lIll,3);
self._dots[l1lI11lIl]=lll11lIll end;



local llI1Il1II1l;
lI1I11ll1(lIIll1Il1I.InputBegan:Connect(function(l11III1II) 
if ((not l1lIIllI1I1l(l11III1II)) or (not self._visible)) or self._app.Visible then 
return  end;

local llIlll1III1,lI1l1I11l1I,l1llllllll1=lIl111l1lll1I.AbsolutePosition,lIl111l1lll1I.AbsoluteSize,l11III1II.Position;
if (((l1llllllll1.X >= llIlll1III1.X) and (l1llllllll1.X <= (llIlll1III1.X + lI1l1I11l1I.X))) and (l1llllllll1.Y >= llIlll1III1.Y)) and (l1llllllll1.Y <= (llIlll1III1.Y + lI1l1I11l1I.Y)) then 
llI1Il1II1l={x=l1llllllll1.X,done=false} end end));


lI1I11ll1(lIIll1Il1I.InputChanged:Connect(function(ll1l1lIIll) 
if (llI1Il1II1l and (not llI1Il1II1l.done)) and llllIII11l(ll1l1lIIll) then 
local l1lI1lI1IllII=ll1l1lIIll.Position.X - llI1Il1II1l.x;
if math.abs(l1lI1lI1IllII) > 45 then 
llI1Il1II1l.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((l1lI1lI1IllII < 0) and 1) or (- 1))) end end end));



lI1I11ll1(lIIll1Il1I.InputEnded:Connect(function(l1lIlIlI) 
if l1lIIllI1I1l(l1lIlIlI) then 
llI1Il1II1l=nil end end));




local lIIl111IllI=lIII11l1(l1III1IlIll1l("\111\1\109\96\101\219\240\207\219\129\32",34),{Name=l1III1IlIll1l("\194\164\0",255),Position=lII1lIl11lllI.pos,Size=lII1lIl11lllI.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lI111lIlIIl});
local lll1I11lIl1=lIII11l1(l1III1IlIll1l("\188\151\170\175\195",23),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllI11Il1l1,BorderSizePixel=0,ZIndex=9,Parent=lIIl111IllI});
self._appGrad=lIII11l1(l1III1IlIll1l("\92\129\144\18\165\170\231\152\154\146",157),{Color=ColorSequence.new(ll1Il1I1l(27,23,39),ll1Il1I1l(11,10,18)),Rotation=90,Parent=lll1I11lIl1});
self._appCorner=lIII11l1(l1III1IlIll1l("\151\128\45\209\182\246\142\140",174),{CornerRadius=UDim.new(0,32),Parent=lIIl111IllI});
local lII1IIII1ll1=lIII11l1(l1III1IlIll1l("\151\167\128\135\158\133\205\108\214\45\55",245),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lIIl111IllI});
local l111IllI1I=lIII11l1(l1III1IlIll1l("\136\101\119\97\174\233\92\247\29\55",230),{Text=l1III1IlIll1l("\37\94\27",41),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lII1IIII1ll1});
lll1lll1I11I(l111IllI1I,l1III1IlIll1l("\182\47\72\120\60\29\12\227\225\178",48),l1III1IlIll1l("\232\163\254\145",193));
self._phoneTitle=lI1I1IIIl11l({Parent=lII1IIII1ll1,Text=l1III1IlIll1l("",0),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=lI1I1IIIl11l({Parent=lII1IIII1ll1,Text=l1III1IlIll1l("",127),Font=Enum.Font.Gotham,TextSize=11,Color=l1III1IlIll1l("\7\146\116\169\63\138\236",108),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lIII11l1(l1III1IlIll1l("\228\120\17\161\218",112),{Name=l1III1IlIll1l("\141\15\172\126\120\212\64\29\166\221\213\208",75),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lII1IIII1ll1});
local lllII1lIll=self._content;
lllII1lIll.Parent=lII1IIII1ll1;
lllII1lIll.Position=UDim2.new(0,0,0,50);
lllII1lIll.Size=UDim2.new(1,0,1,- 78);
lllII1lIll.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local l1II1IIl=lIII11l1(l1III1IlIll1l("\90\20\71\40\57",97),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllI11Il1l1,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lIIl111IllI});
self._splashGrad=lIII11l1(l1III1IlIll1l("\247\67\55\190\222\214\201\41\61\53",112),{Rotation=55,Parent=l1II1IIl});
self._splashIcon=lIlII11I(l1II1IIl,l1III1IlIll1l("\142\160\225",98),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lIIl111IllI,lII1IIII1ll1,l1II1IIl;
l111IllI1I.MouseButton1Click:Connect(function() 
local llI11111IIl=self._appTab;
if (llI11111IIl and llI11111IIl._group) and (not self._searchMode) then 
self:_phoneGroupReset(llI11111IIl,true) else 

self:_phoneClose() end end);




local lIlI1llI1=lIII11l1(l1III1IlIll1l("\6\159\248\168\237\247\228\40\44\63",128),{Text=l1III1IlIll1l("",135),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lI111lIlIIl});
local lI11I1Il1l1=lIII11l1(l1III1IlIll1l("\34\133\103\96\207",92),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lllI11Il1l1,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=lIlI1llI1});
l11II111l1llI(lI11I1Il1l1,3);
local lllIl1Il1llI;
lIlI1llI1.InputBegan:Connect(function(llIII1l1I) 
if l1lIIllI1I1l(llIII1l1I) then 
lllIl1Il1llI=llIII1l1I.Position.Y end end);


lI1I11ll1(lIIll1Il1I.InputChanged:Connect(function(llI111llII1I) 
if (lllIl1Il1llI and llllIII11l(llI111llII1I)) and ((llI111llII1I.Position.Y - lllIl1Il1llI) < (- 30)) then 
lllIl1Il1llI=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lI1I11ll1(lIIll1Il1I.InputEnded:Connect(function(lIl1IIlIl) 
if l1lIIllI1I1l(lIl1IIlIl) then 
lllIl1Il1llI=nil end end));


lIlI1llI1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local ll1lIlI11l11=lIII11l1(l1III1IlIll1l("\154\114\110\120\137",230),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,l1I1lIIIll1 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lI111lIlIIl});
l11II111l1llI(ll1lIlI11l11,19);
lIII11l1(l1III1IlIll1l("\223\176\163\150\64\114\104\127",195),{Color=lllI11Il1l1,Transparency=0.8,Thickness=1,Parent=ll1lIlI11l11});
self._bannerDot=lIII11l1(l1III1IlIll1l("\172\235\241\239\55",163),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=ll1Il1I1l(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=ll1lIlI11l11});
l11II111l1llI(self._bannerDot,4);
local function l1I1I1111I11(llllIl11II,l1I1lIlll1,lII1I1lIlIl,l1llll1IIl) 
return lIII11l1(l1III1IlIll1l("\16\65\248\95\230\208\100\195\128",170),{BackgroundTransparency=1,Text=l1III1IlIll1l("",9),Font=lII1I1lIlIl,TextSize=l1I1lIlll1,TextColor3=lllI11Il1l1,TextTransparency=l1llll1IIl,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,llllIl11II),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=ll1lIlI11l11}) end;

self._bannerTitle,self._bannerBody=l1I1I1111I11(5,11,Enum.Font.GothamBold,0),l1I1I1111I11(19,10,Enum.Font.Gotham,0.3);
self._banner=ll1lIlI11l11;


local llll1Illl1II=lIII11l1(l1III1IlIll1l("\243\223\224\48\9\44\36\36\155\41",148),{Text=l1III1IlIll1l("",26),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lI111lIlIIl});
local lIIllI11I=lIII11l1(l1III1IlIll1l("\207\179\225\233\248\52\46\67\67\2\146\42\231\244",146),{Name=l1III1IlIll1l("\129\5\126\24\109\125\108\239\214\207\204\173\46",16),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lIIlIIIl + 40)),Size=UDim2.new(1,- 24,0,lIIlIIIl - 62),BackgroundColor3=lllI11Il1l1,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lI111lIlIIl});
lll1lll1I11I(lIIllI11I,l1III1IlIll1l("\134\183\125\106\136\148\245\91\231\44\20\143\40\33\124\78",229),l1III1IlIll1l("\171\137\148\43\131\220\129\232\250\226",125));
l11II111l1llI(lIIllI11I,26);
lIII11l1(l1III1IlIll1l("\33\142\101\105\200\125\19\81",76),{Color=lllI11Il1l1,Transparency=0.8,Thickness=1,Parent=lIIllI11I});
l1IIIIlI11I(lIIllI11I,12,12,12,14);
llIIl1I1(lIIllI11I,8);
self._cc,self._ccScrim,self._phoneH=lIIllI11I,llll1Illl1II,lIIlIIIl;
local function l11IlIIIII1I(l1llIIl1I,l1II1Illl1l1l) 
return lI1I1IIIl11l({Parent=lIIllI11I,Text=l1llIIl1I,Font=Enum.Font.GothamMedium,TextSize=11,Color=l1III1IlIll1l("\191\69\125\81\121\20\76",214),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=l1II1Illl1l1l}) end;

l11IlIIIII1I(l1III1IlIll1l("\47\111\13\2\22\39\59\93\55\113\222\111\159\147",98),1);
local l1l111II1l=lIII11l1(l1III1IlIll1l("\58\116\39\72\89",1),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=lIIllI11I});
lIII11l1(l1III1IlIll1l("\82\87\37\180\248\4\35\169\37\73\19\113",233),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l111II1l});
self._ccGrid=l1l111II1l;


local l11Il11I=lIII11l1(l1III1IlIll1l("\180\171\31\163\209",158),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=lIIllI11I});
lIII11l1(l1III1IlIll1l("\193\207\105\67\86\82\6\191\0\247\242\164",181),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11Il11I});
self._ccQuick={};
local function lIIIIl1II11l(l1ll1IIlll,l11I1I1l,ll1IlI11lIll,l11l1II1l,lIll1l11Il) 
local ll11111IIll=lIII11l1(l1III1IlIll1l("\51\31\32\240\201\236\228\100\219\105",84),{Text=l1III1IlIll1l("",49),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=ll1IlI11lIll,ZIndex=27,Parent=l11Il11I});
lll1lll1I11I(ll11111IIll,l1III1IlIll1l("\126\17\16\13\19\202\200\248\234\128\3\132\134\158\52\213",50),l1III1IlIll1l("\87\162\84\75\235\65\13",60));
l11II111l1llI(ll11111IIll,14);
local lIIl1I1l1I=lIII11l1(l1III1IlIll1l("\58\66\210\203\209",114),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllI11Il1l1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=ll11111IIll});
l11II111l1llI(lIIl1I1l1I,14);
l1I1IIll(lIIl1I1l1I,45);
local ll1l11I1I1lIl=lIII11l1(l1III1IlIll1l("\32\5\22\167\1\98\15\127\113\106",253),{BackgroundTransparency=1,Image=l1I1IlllII.IconIds[l11I1I1l] or l1III1IlIll1l("",181),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=ll11111IIll});
local llllI1IIlI=lI1I1IIIl11l({Parent=ll11111IIll,Text=l1ll1IIlll,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
ll11111IIll.MouseButton1Click:Connect(function() 
lIll1l11Il();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lIIl1I1l1I,img=ll1l11I1I1lIl,name=llllI1IIlI,isOn=l11l1II1l}) end;

lIIIIl1II11l(l1III1IlIll1l("\152\187\7\251\74\78\193\115\14",58),l1III1IlIll1l("\225\255\153\80\67\92\66",180),1,function() 
return llI11lII1111.phoneLowFx == true end,function() 

local lIIl1IIllll=l1I1IlllII.Options.ui_phoneLowFx;
if lIIl1IIllll then 
lIIl1IIllll:Set(not lIIl1IIllll.Value) else 

llI11lII1111.phoneLowFx=not llI11lII1111.phoneLowFx end end);


lIIIIl1II11l(l1III1IlIll1l("\76\121\122\97\254\94\236\19\11\128",231),l1III1IlIll1l("\36\134\241\159\247\254\233\75\91\85",144),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lIIIIl1II11l(l1III1IlIll1l("\23\63\242\228\1\18",101),l1III1IlIll1l("\47\159\227\133\252",144),3,function() 
return llI11lII1111.notifications == false end,function() 

local llllIlIIIlI=l1I1IlllII.Options.ui_notify;
if llllIlIIIlI then 
llllIlIIIlI:Set(not llllIlIIIlI.Value) else 

llI11lII1111.notifications=not llI11lII1111.notifications end end);



l11IlIIIII1I(l1III1IlIll1l("\27\106\84\91\148\136\243\228\145\61\237\44\217\11\40\82\158\248\224\130\38\18\99\14\123\168\19\156\228\74\222",19),4);
local lllIlIllllll=lIII11l1(l1III1IlIll1l("\184\56\140\129\158",107),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=lIIllI11I});
lIII11l1(l1III1IlIll1l("\102\104\116\33\175\11\210\228\171\21\117\40",200),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIlIllllll});
self._activeHolder=lllIlIllllll;


self._ccSliders={};
local function l1II1I11IIIIl(lIlll11ll1,llI1lIllI1Ill,lI11IllI1IlI1,lll11llII1I,lIll1I11,llIIlIl1IIl) 
local lIl1IlIIllll=lIII11l1(l1III1IlIll1l("\178\53\215\240\95",204),{Size=UDim2.new(1,0,0,46),LayoutOrder=llI1lIllI1Ill,ZIndex=26,Parent=lIIllI11I});
lll1lll1I11I(lIl1IlIIllll,l1III1IlIll1l("\54\85\243\80\189\179\121\195\178\244\144\169\184\119\117\222",154),l1III1IlIll1l("\127\21\113\112\101\203\210",34));
l11II111l1llI(lIl1IlIIllll,14);
lI1I1IIIl11l({Parent=lIl1IlIIllll,Text=lIlll11ll1,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lI11llIIl=lI1I1IIIl11l({Parent=lIl1IlIIllll,Text=l1III1IlIll1l("\30\12",200),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=l1III1IlIll1l("\176\1\178\238\151\137\156",159)});
local l1IIllII1l1l=lIII11l1(l1III1IlIll1l("\186\82\78\88\105",198),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lIl1IlIIllll});
lll1lll1I11I(l1IIllII1l1l,l1III1IlIll1l("\222\33\44\62\75\46\135\54\220\253\125\225\152\39\73\29",166),l1III1IlIll1l("\38\14\17",253));
l11II111l1llI(l1IIllII1l1l,3);
local ll1llII1I1=lIII11l1(l1III1IlIll1l("\53\19\25\101\249",136),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lllI11Il1l1,BorderSizePixel=0,ZIndex=28,Parent=l1IIllII1l1l});
l11II111l1llI(ll1llII1I1,3);
l1I1IIll(ll1llII1I1);
local ll1lII11l1=lIII11l1(l1III1IlIll1l("\218\127\197\40\9\153\76\54\117\7",27),{Text=l1III1IlIll1l("",182),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lIl1IlIIllll});
local function l1lIll1lIl1ll() 
local l1111IIl,lll11l1lI=lI11IllI1IlI1();
local ll111I1111lI=lll11llII1I();
lIl1IlIIllll.Visible=l1111IIl ~= nil;
if l1111IIl and ll111I1111lI then 
lI11llIIl.Text=llIIlIl1IIl(ll111I1111lI);
ll1llII1I1.Size=UDim2.new(math.clamp((ll111I1111lI - l1111IIl) / math.max(lll11l1lI - l1111IIl,1),0,1),0,1,0) end end;


local l1lll1l1l=false;
local function ll1I11I1Ill1(lIIIIlIlIl) 
local llllIlllIIllI,l1IIlIll=lI11IllI1IlI1();
if not llllIlllIIllI then 
return  end;

local l1IlIII11=math.clamp((lIIIIlIlIl - l1IIllII1l1l.AbsolutePosition.X) / math.max(l1IIllII1l1l.AbsoluteSize.X,1),0,1);
lIll1I11(math.floor((llllIlllIIllI + ((l1IIlIll - llllIlllIIllI) * l1IlIII11)) + 0.5));
l1lIll1lIl1ll() end;

ll1lII11l1.InputBegan:Connect(function(l1Il1I11) 
if l1lIIllI1I1l(l1Il1I11) then 
l1lll1l1l=true;
ll1I11I1Ill1(l1Il1I11.Position.X) end end);


lI1I11ll1(lIIll1Il1I.InputChanged:Connect(function(lIIl1IIlIlll1) 
if l1lll1l1l and llllIII11l(lIIl1IIlIlll1) then 
ll1I11I1Ill1(lIIl1IIlIlll1.Position.X) end end));


lI1I11ll1(lIIll1Il1I.InputEnded:Connect(function(lI1lllIlI1lI1) 
if l1lIIllI1I1l(lI1lllIlI1lI1) then 
l1lll1l1l=false end end));


table.insert(self._ccSliders,l1lIll1lIl1ll) end;

local function lII1ll11() 
local lIl1llIl1,lIIl1Il1l1=pcall(function() 
return UserSettings():GetService(l1III1IlIll1l("\199\73\37\110\40\35\61\249\208\244\28\108\197\97\169\166",64)).MasterVolume end);

return (lIl1llIl1 and lIIl1Il1l1) or nil end;

l1II1I11IIIIl(l1III1IlIll1l("\196\69\236\97\98\82\72\127\175\177",239),6,function() 
local l111lIll1=l1I1IlllII.Options.speed;
if l111lIll1 then 
return l111lIll1.Min or 16,l111lIll1.Max or 300 end end,function() 


return l1I1IlllII.Flags.speed end,function(lI1lI111lI11) 

local l1I1lI1lIll=l1I1IlllII.Options.speed;
if l1I1lI1lIll then 
l1I1lI1lIll:Set(lI1lI111lI11) end end,tostring);


l1II1I11IIIIl(l1III1IlIll1l("\219\10\14\151\60\74\16\104\23\5",13),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(ll11l1lI1) 

self:SetPhoneDim(1 - (ll11l1lI1 / 100)) end,function(l1lI1lI11I) 

return l1lI1lI11I .. l1III1IlIll1l("\236",93) end);

l1II1I11IIIIl(l1III1IlIll1l("\44\102\12\7\207\200",51),8,function() 
if lII1ll11() then 
return 0,100 end end,function() 


local lI11llllI1=lII1ll11();
return (lI11llllI1 and math.floor((lI11llllI1 * 100) + 0.5)) or nil end,function(lI11Il1l11l11) 

pcall(function() 
UserSettings():GetService(l1III1IlIll1l("\65\231\85\233\61\0\155\51\111\21\7\18\29\214\192\254",250)).MasterVolume=lI11Il1l11l11 / 100 end) end,function(llIl1l1II1) 


return llIl1l1II1 .. l1III1IlIll1l("\183",254) end);


l11IlIIIII1I(l1III1IlIll1l("\67\83\93\59\121\203\45",232),9);
local l1lI111l1=lIII11l1(l1III1IlIll1l("\138\98\158\136\153",246),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=lIIllI11I});
lIII11l1(l1III1IlIll1l("\188\161\187\41\151\218\162\252\237\233\91\69",125),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lI111l1});
self._presetHolder=l1lI111l1;
local lI1II1I1=lIII11l1(l1III1IlIll1l("\23\52\80\44\174\58\250\225\77\228",184),{Text=l1III1IlIll1l("\230\236\76\224\212\41\87\66\12\150\186\164\168\217\10\182\81\9\225\120\2",222),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=ll1Il1I1l(255,92,110),BackgroundTransparency=0.82,TextColor3=ll1Il1I1l(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=lIIllI11I});
l11II111l1llI(lI1II1I1,12);
lI1II1I1.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lI1l1lIll11Il(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function llIl1lll() 
if self._ccOpen then 
self:_phoneCC(false) elseif llI11lII1111.phoneCC ~= false then 

self:_phoneCC(true) end end;


ll1lll11lI1.MouseButton1Click:Connect(llIl1lll);
self._islandBtn=ll1lll11lI1;
llll1Illl1II.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lllI1I11,lIIll1llIII=0,os.clock();
local lIlIIIlll=lIIll1llIII;
lI1I11ll1(l1lI1Ill1I1l.RenderStepped:Connect(function() 
lllI1I11=lllI1I11 + 1 end));

task.spawn(function() 
local llIl1ll11=0;
while (l1I1IlllII.Window == self) and self.Main.Parent do 
task.wait(1);
llIl1ll11=llIl1ll11 + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (llIl1ll11 % 15) == 1 then 
l1lll1I1I.Text=os.date(l1III1IlIll1l("\124\240\157\21\217",205)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local l1111lIII1=os.clock();
local lll1III1llII1=math.floor((lllI1I11 / math.max(l1111lIII1 - lIIll1llIII,0.1)) + 0.5);
lllI1I11,lIIll1llIII=0,l1111lIII1;
if not llI11lII1111.phoneLowFx then 
local l1l1I111lIII=0;
pcall(function() 
l1l1I111lIII=math.floor(game:GetService(l1III1IlIll1l("\33\174\193\136\252",160)).Network.ServerStatsItem[l1III1IlIll1l("\250\107\217\77\27\204\65\60\77",43)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or l1III1IlIll1l("\151\124\217\169\178\182\169\167\127",191);
self._gameSub.Text=(# lll1II1111:GetPlayers()) .. (l1III1IlIll1l("\170\137\156\131\75\120\113\105\78\26\189\190\220\236\120\2",195) .. (math.floor((os.clock() - lIlIIIlll) / 60) .. l1III1IlIll1l("\124\75\15\107\60\22\195\219\210",33)));
local lllI1lIllI11=lIlIll111lI.Character and lIlIll111lI.Character:FindFirstChildOfClass(l1III1IlIll1l("\196\37\82\68\82\35\177\23",182));
self._youSub.Text=(lllI1lIllI11 and (l1III1IlIll1l("\124\226\23\49\142\58\24",12) .. (math.floor(lllI1lIllI11.Health) .. (l1III1IlIll1l("\151\174\210\148\86\48\223\120\187\247\186\254\172\253\38\92\66\90\98",89) .. math.floor(lllI1lIllI11.WalkSpeed))))) or l1III1IlIll1l("\74\184\6\78\226\67\26\69\36\46\221\22",60);
self._fpsLabel.Text=tostring(lll1III1llII1);
self._pingLabel.Text=l1l1I111lIII .. l1III1IlIll1l("\142\23\174",59);
if self._statLabel.Visible then 
self._statLabel.Text=lll1III1llII1 .. (l1III1IlIll1l("\28\22\3\21\84\152\135",50) .. (l1l1I111lIII .. l1III1IlIll1l("\183\3\97",121))) end end end end end);





l1lll1I1I.Text=os.date(l1III1IlIll1l("\55\242\250\185\162",192));
self:_refreshPresets();
return l11l11lIII end;


function lIlI11I1:_addTile(ll11IIl1111ll,l1l1l1lIl111) 
local l1lll11ll=string.lower(ll11IIl1111ll.Name);
ll11IIl1111ll._pal=lII1lIl11lllI.colors[l1lll11ll] or lII1lIl11lllI.fallback;
ll11IIl1111ll._glyphValue=((l1I1IlllII.Icons[l1l1l1lIl111.Icon or l1lll11ll] or l1l1l1lIl111.Icon) or (l1l1l1lIl111.Settings and l1I1IlllII.Icons.settings)) or l1I1IlllII.IconIds.grid;
ll11IIl1111ll._isSettings=l1l1l1lIl111.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
ll11IIl1111ll._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,ll11IIl1111ll);
self:_queueTiles() end;


function lIlI11I1:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lIlI11I1:_phoneOrder() 
local l1l11IlIl1lI=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local ll1l1lI1lll1=((type(self.Settings.phoneUsage) == l1III1IlIll1l("\141\121\101\60\145",109)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1lIlII1,lllIIIIII1IlI={},{};
for llI1IIl1,llIIllI1l1l in ipairs(l1l11IlIl1lI) do 
if (ll1l1lI1lll1[llIIllI1l1l.Name] or 0) > 0 then 
table.insert(l1lIlII1,llIIllI1l1l) else 

table.insert(lllIIIIII1IlI,llIIllI1l1l) end end;


table.sort(l1lIlII1,function(llIIIlIIIll,l1l11Illl1) 
local lll11111ll,lll1lIlll=ll1l1lI1lll1[llIIIlIIIll.Name] or 0,ll1l1lI1lll1[l1l11Illl1.Name] or 0;
if lll11111ll ~= lll1lIlll then 
return lll11111ll > lll1lIlll end;

return llIIIlIIIll._seq < l1l11Illl1._seq end);

table.sort(lllIIIIII1IlI,function(l1I1I1lIl1I,l1l111lI1) 
if l1I1I1lIl1I._isSettings ~= l1l111lI1._isSettings then 
return not l1I1I1lIl1I._isSettings end;

return l1I1I1lIl1I._seq < l1l111lI1._seq end);

if (# l1lIlII1) >= 2 then 
local lI1II1111111={};
for lIII11IIl,llIII11lIll1 in ipairs(l1lIlII1) do 
table.insert(lI1II1111111,llIII11lIll1) end;

for l1ll1l1l1I1,lIllIIlII1 in ipairs(lllIIIIII1IlI) do 
table.insert(lI1II1111111,lIllIIlII1) end;

return lI1II1111111,math.min(4,# l1lIlII1) end end;


local l1IIl1IIll1I,lII1I1l11llI1,l1l11II1={},{},{};
for l111IlI1Il1l,l11IllllI1 in ipairs(l1l11IlIl1lI) do 
l1IIl1IIll1I[l11IllllI1.Name]=l11IllllI1 end;


local l1I1I11ll1111,l1III1lIII111={},{};
self._folderItems=self._folderItems or {};
for l1I1I1IIll1l,lIlII1I1IlI in ipairs(self.Settings.phoneFolders or {}) do 
for l1IIlIlI1l,lI1I1llll1 in ipairs(lIlII1I1IlI.apps or {}) do 
if l1IIl1IIll1I[lI1I1llll1] then 
l1I1I11ll1111[lI1I1llll1]=lIlII1I1IlI end end;


local lI1II1III=self._folderItems[lIlII1I1IlI.name] or {Name=l1III1IlIll1l("\218\159\159\130\145\74\29",178) .. lIlII1I1IlI.name,_isFolder=true,_pal=lII1lIl11lllI.folderPal,_glyphValue=l1III1IlIll1l("\190\166\196",33),_seq=1000 + l1I1I1IIll1l};
lI1II1III._folder,lI1II1III._seq,lI1II1III.DisplayName=lIlII1I1IlI,1000 + l1I1I1IIll1l,lIlII1I1IlI.name;
self._folderItems[lIlII1I1IlI.name]=lI1II1III;
l1IIl1IIll1I[l1III1IlIll1l("\220\166\76\86\135\159\201",243) .. lIlII1I1IlI.name]=lI1II1III;
table.insert(l1III1lIII111,lI1II1III) end;

local lIl1IIlIllI={};
for llIII1lll,lIlIllllII1I in ipairs(l1l11IlIl1lI) do 
if not l1I1I11ll1111[lIlIllllII1I.Name] then 
table.insert(lIl1IIlIllI,lIlIllllII1I) end end;


l1l11IlIl1lI=lIl1IIlIllI;
for l111l1I11ll,l1lIIlI1I11l in ipairs(l1III1lIII111) do 
table.insert(l1l11IlIl1lI,l1lIIlI1I11l) end;

local l1II1l1I11Il=self.Settings.phoneOrder;
local lIl11IIl=tonumber(self.Settings.phoneDockN);
if type(l1II1l1I11Il) == l1III1IlIll1l("\232\177\241\234\241",146) then 
for lI1ll1II1IIl,llIIlIl1l1II1 in ipairs(l1II1l1I11Il) do 
local lIIlI1II1=l1IIl1IIll1I[llIIlIl1l1II1];
if lIIlI1II1 and (not lII1I1l11llI1[lIIlI1II1]) then 
table.insert(l1l11II1,lIIlI1II1);
lII1I1l11llI1[lIIlI1II1]=true end end end;



local lI1I1l1l1Il,ll1lI1111={},{};
for lll1II11l,lllI11lI111I1 in ipairs(l1l11IlIl1lI) do 
if not lII1I1l11llI1[lllI11lI111I1] then 
if (not lllI11lI111I1._isFolder) and lII1lIl11lllI.dock[string.lower(lllI11lI111I1.Name)] then 
table.insert(lI1I1l1l1Il,lllI11lI111I1) else 

table.insert(ll1lI1111,lllI11lI111I1) end end end;



table.sort(lI1I1l1l1Il,function(l1I1Il111l1,l1IllI1Il) 
return lII1lIl11lllI.dock[string.lower(l1I1Il111l1.Name)] < lII1lIl11lllI.dock[string.lower(l1IllI1Il.Name)] end);

table.sort(ll1lI1111,function(l1I11l11lIIl,lI11l11l11l1) 
if (l1I11l11lIIl._isSettings == true) ~= (lI11l11l11l1._isSettings == true) then 
return not l1I11l11lIIl._isSettings end;

return l1I11l11lIIl._seq < lI11l11l11l1._seq end);

if (# l1l11II1) == 0 then 
lIl11IIl=# lI1I1l1l1Il end;

for lIIIlll1l,l1lll111I in ipairs(lI1I1l1l1Il) do 
table.insert(l1l11II1,l1lll111I) end;

for l111ll1IllIl,l1lllI1l111Il in ipairs(ll1lI1111) do 
table.insert(l1l11II1,l1lllI1l111Il) end;

return l1l11II1,math.min(lIl11IIl or 4,4,# l1l11II1) end;


function lIlI11I1:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local lI1ll1l1,l1Illl1lI1l=self:_phoneOrder();
self._order,self._dockN=lI1ll1l1,l1Illl1lI1l;
for ll1l11ll,l1IIIIl111IlI in ipairs(lI1ll1l1) do 
self:_makeCell(l1IIIIl111IlI,ll1l11ll <= l1Illl1lI1l,ll1l11ll) end;

local llIII111II={};
for lIlIl1lI1I11,ll11llI1l1 in ipairs(lI1ll1l1) do 
llIII111II[ll11llI1l1]=true end;

for lII1I11lI,llIl11l111l1I in ipairs(self._allTabs or {}) do 
if (not llIII111II[llIl11l111l1I]) and llIl11l111l1I._cell then 
llIl11l111l1I._cell:Destroy();
llIl11l111l1I._cell,llIl11l111l1I._face=nil,nil end end;


for lI1IlIlIIl,lIIIIlIIIll in pairs(self._folderItems or {}) do 
if (not llIII111II[lIIIIlIIIll]) and lIIIIlIIIll._cell then 
lIIIIlIIIll._cell:Destroy();
lIIIIlIIIll._cell,lIIIIlIIIll._face=nil,nil;
self._folderItems[lI1IlIlIIl]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lIlI11I1:_makeCell(l111Ill111III,l1IIlIII,lIIll1l11II) 
if l111Ill111III._cell then 
l111Ill111III._cell:Destroy() end;

local llllI1ll1l1=l111Ill111III._pal;
local llIlI1Ill111=lIII11l1(l1III1IlIll1l("\122\159\37\200\233\121\236\150\213\167",187),{Name=l111Ill111III.Name,Text=l1III1IlIll1l("",13),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIIll1l11II,Size=(l1IIlIII and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(l1IIlIII and self._dock) or self._grid});
local llI11Il11I1l=lIII11l1(l1III1IlIll1l("\149\22\161\167\231",175),{Size=(l1IIlIII and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lllI11Il1l1,BorderSizePixel=0,Parent=llIlI1Ill111});
l111Ill111III._corner=lIII11l1(l1III1IlIll1l("\220\1\20\143\54\32\107\15",29),{CornerRadius=UDim.new(((self.Settings.phoneShape == l1III1IlIll1l("\175\89\109\102\112\9",214)) and 0.5) or 0.22,0),Parent=llI11Il11I1l});
l111Ill111III._grad=lIII11l1(l1III1IlIll1l("\130\131\143\102\154\141\137\229\74\195",228),{Color=ColorSequence.new(llllI1ll1l1[1],llllI1ll1l1[2]),Rotation=55,Parent=llI11Il11I1l});
l111Ill111III._accGrad=l1I1IIll(llI11Il11I1l,55);
l111Ill111III._accGrad.Enabled=false;
l111Ill111III._rim=lIII11l1(l1III1IlIll1l("\153\255\165\129\158\129\93\124",177),{Color=lllI11Il1l1,Transparency=1,Thickness=1,Parent=llI11Il11I1l});
local l1l1lIII=lIII11l1(l1III1IlIll1l("\75\227\94\175\186\16\173",139),{Parent=llI11Il11I1l});
if l111Ill111III._isFolder then 

llI11Il11I1l.BackgroundTransparency=0.25;
local l11111111=l111Ill111III._folder.apps or {};
for l1IIIll1=1,math.min(4,# l11111111) do 
local lll11ll1lll=self:_tabByName(l11111111[l1IIIll1]);
if lll11ll1lll then 
local lll11111I=lIII11l1(l1III1IlIll1l("\10\114\2\27\1",66),{Position=UDim2.new((((l1IIIll1 % 2) == 1) and 0.1) or 0.53,0,((l1IIIll1 <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lllI11Il1l1,BorderSizePixel=0,ZIndex=2,Parent=llI11Il11I1l});
lIII11l1(l1III1IlIll1l("\178\183\193\73\195\46\42\154",9),{CornerRadius=UDim.new(0.22,0),Parent=lll11111I});
lIII11l1(l1III1IlIll1l("\191\208\215\240\51\89\74\95\32\174",163),{Color=ColorSequence.new(lll11ll1lll._pal[1],lll11ll1lll._pal[2]),Rotation=55,Parent=lll11111I});
lIlII11I(lll11111I,lll11ll1lll._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lIlII11I(llI11Il11I1l,l111Ill111III._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

l111Ill111III._nameLabel=nil;
if not l1IIlIII then 
l111Ill111III._nameLabel=lI1I1IIIl11l({Parent=llIlI1Ill111,Text=string.upper(l111Ill111III.DisplayName or l111Ill111III.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
l111Ill111III._nameLabel.Visible=self.Settings.phoneNames ~= false end;

l111Ill111III._cell,l111Ill111III._face,l111Ill111III._inDock=llIlI1Ill111,llI11Il11I1l,l1IIlIII;
l111Ill111III._badge=lIII11l1(l1III1IlIll1l("\85\214\97\231\167",111),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=ll1Il1I1l(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(l111Ill111III._active ~= nil) and (next(l111Ill111III._active) ~= nil),Parent=llI11Il11I1l});
l11II111l1llI(l111Ill111III._badge,5);
lIII11l1(l1III1IlIll1l("\220\1\4\148\54\33\101\24",29),{Color=ll1Il1I1l(20,18,28),Thickness=1.5,Parent=l111Ill111III._badge});
local l111II1lIIl;
llIlI1Ill111.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lI11111IllIIl(l1l1lIII,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
l111II1lIIl=os.clock();
local l11l1I11=l111II1lIIl;
task.delay(0.55,function() 
if ((l111II1lIIl == l11l1I11) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lll11l1lll() 
l111II1lIIl=nil;
lI11111IllIIl(l1l1lIII,l11lII11Il,{Scale=1}) end;

llIlI1Ill111.MouseLeave:Connect(lll11l1lll);
llIlI1Ill111.MouseButton1Click:Connect(function() 
lll11l1lll();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(l111Ill111III);
return  end;

if l111Ill111III._isFolder then 
self:_phoneFolderOpen(l111Ill111III);
return  end;

self:_phoneOpen(l111Ill111III) end) end;



function lIlI11I1:_tabByName(l1lll1lI1lI) 
for lIIlIl111,l111l1l1Il1 in ipairs(self._allTabs or {}) do 
if l111l1l1Il1.Name == l1lll1lI1lI then 
return l111l1l1Il1 end end end;




function lIlI11I1:_phoneFolderOpen(l11II1lIlIIl) 
local l111I111lll1l={};
for lllII111,l1llI111111 in ipairs(l11II1lIlIIl._folder.apps or {}) do 
local l1l1IlII11=self:_tabByName(l1llI111111);
if l1l1IlII11 then 
table.insert(l111I111lll1l,l1l1IlII11) end end;


self:_phoneSheet(l11II1lIlIIl._folder.name,l111I111lll1l,l11II1lIlIIl._folder) end;


function lIlI11I1:_phoneSheet(lII11II11II,ll1lllIIII1l,llll1IIl1IIIl) 
for lI1IIIIllII1,l1II1111lI1I in ipairs(self._sheetGrid:GetChildren()) do 
if l1II1111lI1I:IsA(l1III1IlIll1l("\69\124\199\177\230\178\206\221\232",110)) then 
l1II1111lI1I:Destroy() end end;


self._sheetTitle.Text=lII11II11II .. (((llll1IIl1IIIl and self._editing) and l1III1IlIll1l("\201\200\53\247\196\142\154\252\228\166\79\95\31\87\58\174\89\236\232\240\0\127\53\72\36\127\170\225\192\211\174",125)) or l1III1IlIll1l("",236));
for l1I1I1Ill1ll1,l11llIllI in ipairs(ll1lllIIII1l) do 
local lIl11ll1I=lIII11l1(l1III1IlIll1l("\190\144\131\134\244\103\209\32\44\250",7),{Text=l1III1IlIll1l("",121),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1I1I1Ill1ll1,ZIndex=23,Parent=self._sheetGrid});
local lIIlIllll=lIII11l1(l1III1IlIll1l("\98\68\159\140\170",5),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lllI11Il1l1,BorderSizePixel=0,ZIndex=23,Parent=lIl11ll1I});
lIII11l1(l1III1IlIll1l("\23\0\173\81\54\118\14\12",46),{CornerRadius=UDim.new(0.22,0),Parent=lIIlIllll});
lIII11l1(l1III1IlIll1l("\166\168\191\250\125\219\55\32\252\78",8),{Color=ColorSequence.new(l11llIllI._pal[1],l11llIllI._pal[2]),Rotation=55,Parent=lIIlIllll});
lIlII11I(lIIlIllll,l11llIllI._glyphValue,UDim2.new(0.56,0,0.56,0),24);
lI1I1IIIl11l({Parent=lIl11ll1I,Text=string.upper(l11llIllI.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
lIl11ll1I.MouseButton1Click:Connect(function() 
if llll1IIl1IIIl and self._editing then 
self:_phoneFolderRemove(llll1IIl1IIIl,l11llIllI.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(l11llIllI) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lI11111IllIIl(self._sheetPanel,l11lII11Il,{Size=UDim2.new(1,- 40,0,0)}) end;


function lIlI11I1:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lI1l1lI1IlII=self._switcher;
if lI1l1lI1IlII.Visible then 
lI1l1lI1IlII.Visible=false;
return  end;

for l1Il1Il1lIII,l1IIlI11I1 in ipairs(self._switcherList:GetChildren()) do 
if l1IIlI11I1:IsA(l1III1IlIll1l("\45\108\121\77\176\215\198\217\186",35)) then 
l1IIlI11I1:Destroy() end end;


local lI11IIIII1=0;
for l1II1l1ll1,lIl1ll1Il in ipairs(self._recentApps or {}) do 
local ll1IlI1llIIIl=self:_tabByName(lIl1ll1Il);
if ll1IlI1llIIIl then 
lI11IIIII1=lI11IIIII1 + 1;
local ll111I111lI11=lIII11l1(l1III1IlIll1l("\96\226\14\41\184\39\76\0\24\4",12),{Text=l1III1IlIll1l("",60),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lI11IIIII1,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lll1lll1I11I(ll111I111lI11,l1III1IlIll1l("\192\232\77\21\99\42\68\75\114\164\140\186\192\179\26\240",238),l1III1IlIll1l("\29\175\15\250\234\79\29",219));
l11II111l1llI(ll111I111lI11,18);
lIII11l1(l1III1IlIll1l("\70\237\83\254\176\206\211\255",111),{Color=lllI11Il1l1,Transparency=0.85,Thickness=1,Parent=ll111I111lI11});
local l1llI1l1l1l=lIII11l1(l1III1IlIll1l("\241\216\201\25\62",132),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lllI11Il1l1,BorderSizePixel=0,ZIndex=24,Parent=ll111I111lI11});
lIII11l1(l1III1IlIll1l("\241\141\35\164\120\127\195\116",74),{CornerRadius=UDim.new(0.22,0),Parent=l1llI1l1l1l});
lIII11l1(l1III1IlIll1l("\137\217\148\180\181\124\110\136\138\240",210),{Color=ColorSequence.new(ll1IlI1llIIIl._pal[1],ll1IlI1llIIIl._pal[2]),Rotation=55,Parent=l1llI1l1l1l});
lIlII11I(l1llI1l1l1l,ll1IlI1llIIIl._glyphValue,UDim2.new(0.56,0,0.56,0),25);
lI1I1IIIl11l({Parent=ll111I111lI11,Text=ll1IlI1llIIIl.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local llI1II1lIllI=lIII11l1(l1III1IlIll1l("\35\15\16\192\217\252\244\148\43\121",68),{Text=l1III1IlIll1l("\15\33",177),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=ll111I111lI11});
lll1lll1I11I(llI1II1lIllI,l1III1IlIll1l("\103\225\88\30\97\46\52\213\24\70",79),l1III1IlIll1l("\17\159\242\184\250\234\244",144));
llI1II1lIllI.MouseButton1Click:Connect(function() 
for l1lI1lIIll,l1I1II1lllI in ipairs(self._recentApps) do 
if l1I1II1lllI == lIl1ll1Il then 
table.remove(self._recentApps,l1lI1lIIll);
break end end;


ll111I111lI11:Destroy() end);

ll111I111lI11.MouseButton1Click:Connect(function() 
lI1l1lI1IlII.Visible=false;
self:_phoneOpen(ll1IlI1llIIIl) end) end end;



if lI11IIIII1 == 0 then 
lI1I1IIIl11l({Parent=self._switcherList,Text=l1III1IlIll1l("\253\206\152\186\57\156\123\107\38\218\225\172\223\241",72),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1III1IlIll1l("\186\157\149\20\129\214\154",125),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lI1l1lI1IlII.Visible=true end;


function lIlI11I1:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lIlI11I1:_phoneFolderRemove(l1lIlI11IIIl,lI11IIlII) 
local lll1ll1l11l=self.Settings.phoneFolders or {};
for l1lllllI1II1l,l1Ill11Il in ipairs(l1lIlI11IIIl.apps) do 
if l1Ill11Il == lI11IIlII then 
table.remove(l1lIlI11IIIl.apps,l1lllllI1II1l);
break end end;


if (# l1lIlI11IIIl.apps) < 2 then 
for llI11Il1,l1I11IIlI11 in ipairs(lll1ll1l11l) do 
if l1I11IIlI11 == l1lIlI11IIIl then 
table.remove(lll1ll1l11l,llI11Il1);
break end end;


self._folderItems[l1lIlI11IIIl.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lIlI11I1:_phoneFolderMerge(l11Il1l1,l11llI1l1II11) 
local lIIIIllll1l=self.Settings.phoneFolders;
if type(lIIIIllll1l) ~= l1III1IlIll1l("\247\181\18\118\55",255) then 
lIIIIllll1l={};
self.Settings.phoneFolders=lIIIIllll1l end;

if l11llI1l1II11._isFolder then 
table.insert(l11llI1l1II11._folder.apps,l11Il1l1.Name) else 

local ll111II1lI,lIIlIl1I1IlII=l1III1IlIll1l("\26\239\227\241\9\110",102),1;
local function l1lIllIIlIII1(lll1l1lI) 
for lllIll11I11,l1lllIII1l in ipairs(lIIIIllll1l) do 
if l1lllIII1l.name == lll1l1lI then 
return true end end;


return false end;

while l1lIllIIlIII1(ll111II1lI) do 
lIIlIl1I1IlII=lIIlIl1I1IlII + 1;
ll111II1lI=l1III1IlIll1l("\228\198\98\250\129\202\235",206) .. lIIlIl1I1IlII end;

table.insert(lIIIIllll1l,{name=ll111II1lI,apps={l11llI1l1II11.Name,l11Il1l1.Name}}) end;

self._folderMode=false;
self._folderPill.Text=l1III1IlIll1l("\152\5\161\104\126\206",75);
self:_phoneRebuildTiles();
self:_queueSave() end;



local l1IIlIIl1l11l={{l1III1IlIll1l("\225\31\41\32\49\73\150\39",150),{l1III1IlIll1l("\30\86\252\5\14\190",251),l1III1IlIll1l("\116\207\184\197\188\190\165",208),l1III1IlIll1l("\104\3\74\32\44\209\20\29",97)}},{l1III1IlIll1l("\91\129\253\93",249),{l1III1IlIll1l("\149\29\163\207\147\157",159),l1III1IlIll1l("\217\168\77\87\144\140",243)}},{l1III1IlIll1l("\77\116\118\119",231),{l1III1IlIll1l("\179\167\131\148",245),l1III1IlIll1l("\148\233\171\192",129)}},{l1III1IlIll1l("\93\167\184\12\183",157),{l1III1IlIll1l("\35\179\14\255",219),l1III1IlIll1l("\161\195\133\156\143",177),l1III1IlIll1l("\95\5\113\96\97\218",34),l1III1IlIll1l("\233\224\31\22\111\204\82\183",119)}}};





function lIlI11I1:_refreshLibrary() 
local lI11lIII=self._libGrid;
if not lI11lIII then 
return  end;

for l1l111Ill,ll1ll1I1 in ipairs(lI11lIII:GetChildren()) do 
if ll1ll1I1:IsA(l1III1IlIll1l("\121\255\68\227\217\118\205\177\222",171)) then 
ll1ll1I1:Destroy() end end;


local llI1l1I11lllI=self._allTabs or {};
local lIl1llIlIIl=((type(self.Settings.phoneUsage) == l1III1IlIll1l("\151\144\170\212\105",24)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lII1l11l,lIl1ll1111I1I={},{};
local l1lIIll11I1lI={};
for l1ll1I11lII1l,l1Il1l1IIIl in ipairs(llI1l1I11lllI) do 
table.insert(l1lIIll11I1lI,l1Il1l1IIIl) end;

table.sort(l1lIIll11I1lI,function(l1111llll1,l1l1ll1l1lll) 
local llIlll1l,lllII1l11=lIl1llIlIIl[l1111llll1.Name] or 0,lIl1llIlIIl[l1l1ll1l1lll.Name] or 0;
if llIlll1l ~= lllII1l11 then 
return llIlll1l > lllII1l11 end;

return l1111llll1._seq < l1l1ll1l1lll._seq end);

local l1I11Il11l1Il={};
for lI1IIIlIl=1,math.min(4,# l1lIIll11I1lI) do 
table.insert(l1I11Il11l1Il,l1lIIll11I1lI[lI1IIIlIl]) end;

table.insert(lII1l11l,{l1III1IlIll1l("\52\11\101\193\84\179\187\1\211\168\245",137),l1I11Il11l1Il});
for l1I1IIl1l1II,llIII11I in ipairs(l1IIlIIl1l11l) do 
local lIIIlI1I1lIl1={};
for lI1Il1lIll,llIllll1I in ipairs(llIII11I[2]) do 
for l1llI11lII1l1,l11ll1ll in ipairs(llI1l1I11lllI) do 
if string.lower(l11ll1ll.Name) == llIllll1I then 
table.insert(lIIIlI1I1lIl1,l11ll1ll);
lIl1ll1111I1I[l11ll1ll]=true end end end;



table.insert(lII1l11l,{llIII11I[1],lIIIlI1I1lIl1}) end;

local lIIl11lI1I11I=lII1l11l[# lII1l11l][2];
for lI11llIIl1IIl,lIllI1lll11l in ipairs(llI1l1I11lllI) do 
if not lIl1ll1111I1I[lIllI1lll11l] then 
table.insert(lIIl11lI1I11I,lIllI1lll11l) end end;


local llIlI11llII=0;
for l11llI1I,lIIl1Il1lIl1 in ipairs(lII1l11l) do 
if (# lIIl1Il1lIl1[2]) > 0 then 
llIlI11llII=llIlI11llII + 1;
local llI1ll1l1l1lI=lIII11l1(l1III1IlIll1l("\87\116\144\236\110\250\58\33\141\36",248),{Text=l1III1IlIll1l("",187),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llIlI11llII,Parent=lI11lIII});
local l1IIl1lI=lIII11l1(l1III1IlIll1l("\50\20\239\252\250",85),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llI1ll1l1l1lI});
lll1lll1I11I(l1IIl1lI,l1III1IlIll1l("\38\150\101\102\205\112\231\177\201\222\219\43\39\54\34\99",92),l1III1IlIll1l("\167\147\124\119\126\117\15",213));
l11II111l1llI(l1IIl1lI,22);
lIII11l1(l1III1IlIll1l("\17\109\211\95\216\222\109\195",170),{Color=lllI11Il1l1,Transparency=0.88,Thickness=1,Parent=l1IIl1lI});
for lllI111I=1,math.min(4,# lIIl1Il1lIl1[2]) do 
local lIl11I1IlllIl=lIIl1Il1lIl1[2][lllI111I];
local l11lIIlll=lIII11l1(l1III1IlIll1l("\34\118\193\102\175",138),{Position=UDim2.new((((lllI111I % 2) == 1) and 0.08) or 0.54,0,((lllI111I <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lllI11Il1l1,BorderSizePixel=0,Parent=l1IIl1lI});
lIII11l1(l1III1IlIll1l("\194\39\81\217\115\158\186\10",121),{CornerRadius=UDim.new(0.22,0),Parent=l11lIIlll});
lIII11l1(l1III1IlIll1l("\1\29\183\41\219\197\95\243\146\196",186),{Color=ColorSequence.new(lIl11I1IlllIl._pal[1],lIl11I1IlllIl._pal[2]),Rotation=55,Parent=l11lIIlll});
lIlII11I(l11lIIlll,lIl11I1IlllIl._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

lI1I1IIIl11l({Parent=llI1ll1l1l1lI,Text=lIIl1Il1lIl1[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
llI1ll1l1l1lI.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lIIl1Il1lIl1[1],lIIl1Il1lIl1[2]) end) end end end;





function lIlI11I1:SetPhoneEditing(lIIIlll11lII) 
if not self._phone then 
return  end;

lIIIlll11lII=lIIIlll11lII == true;
if lIIIlll11lII == (self._editing == true) then 
return  end;

self._editing,self._editSel=lIIIlll11lII,nil;
self._searchPill.Visible=(not lIIIlll11lII) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lIIIlll11lII;
self._folderPill.Visible=lIIIlll11lII;
self._folderMode=false;
self._folderPill.Text=l1III1IlIll1l("\4\38\130\90\33\106",46);
self:_layoutHome();
if lIIIlll11lII then 
self:_goPage(2);
local lI1lIl111l=os.clock();
self._wiggle=lI1I11ll1(l1lI1Ill1I1l.RenderStepped:Connect(function() 
local lII1IIlIl1ll=os.clock() - lI1lIl111l;
for llII111l1I,ll11Ill11lI in ipairs(self._order or {}) do 
if ll11Ill11lI._face then 
ll11Ill11lI._face.Rotation=math.sin((lII1IIlIl1ll * 16) + (llII111l1I * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for ll1ll1llIlI,lI1l11Ill in ipairs(self._order or {}) do 
if lI1l11Ill._face then 
lI1l11Ill._face.Rotation=0;
lI1l11Ill._rim.Transparency=((self.Settings.phoneTiles == l1III1IlIll1l("\93\5\33\33\241",83)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lIlI11I1:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lIlI11I1:_phoneEditTap(lllIlI11111l) 
local l11ll1lll111=self._editSel;
if (not l11ll1lll111) or (l11ll1lll111 == lllIlI11111l) then 
if l11ll1lll111 then 
l11ll1lll111._rim.Transparency=((self.Settings.phoneTiles == l1III1IlIll1l("\208\230\233\39\72",164)) and 0.55) or 1 end;

self._editSel=((l11ll1lll111 ~= lllIlI11111l) and lllIlI11111l) or nil;
if self._editSel then 
lllIlI11111l._rim.Transparency,lllIlI11111l._rim.Thickness,lllIlI11111l._rim.Color=0,2,l1I1IlllII.Theme.Accent end;

return  end;

local lII1lIlII11=self._order;
local l11IlIIl1I,lIIllII11l1;
for ll1lI1lI111,llll11lI1l1 in ipairs(lII1lIlII11) do 
if llll11lI1l1 == l11ll1lll111 then 
l11IlIIl1I=ll1lI1lI111 elseif llll11lI1l1 == lllIlI11111l then 

lIIllII11l1=ll1lI1lI111 end end;


if not (l11IlIIl1I and lIIllII11l1) then 
return  end;

if self._folderMode then 

if ((not l11ll1lll111._isFolder) and (not l11ll1lll111._inDock)) and (not lllIlI11111l._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l11ll1lll111,lllIlI11111l) end;

return  end;

if (l11ll1lll111._isFolder and lllIlI11111l._inDock) or (lllIlI11111l._isFolder and l11ll1lll111._inDock) then 
return  end;

lII1lIlII11[l11IlIIl1I],lII1lIlII11[lIIllII11l1]=lII1lIlII11[lIIllII11l1],lII1lIlII11[l11IlIIl1I];
local llIl1IIlII={};
for lll1llI1,l1lIll1I in ipairs(lII1lIlII11) do 
table.insert(llIl1IIlII,l1lIll1I.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=llIl1IIlII,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lIlI11I1:SetPhoneSearch(llIIIlII1I1) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=llIIIlII1I1 == true;
self._searchPill.Visible=(llIIIlII1I1 == true) and (not self._editing);
self:_layoutHome() end;


function lIlI11I1:_layoutHome() 
local lIIIlI1Il=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lIIIlI1Il);
self._grid.Size=UDim2.new(1,0,1,- ((lIIIlI1Il + lII1lIl11lllI.dockH) + 20)) end;


function lIlI11I1:_phoneBanner(l111llI1Il1I1) 
local l1I1I1lIlIIl=self._banner;
if not l1I1I1lIlIIl then 
return  end;

self._bannerTitle.Text=tostring((l111llI1Il1I1.Title or self.Name) or l1III1IlIll1l("\242\15\12\1\57\78\230\70",134));
self._bannerBody.Text=tostring(l111llI1Il1I1.Content or l1III1IlIll1l("",196));
self._bannerDot.BackgroundColor3=llll1ll1IIll[l111llI1Il1I1.Type or l1III1IlIll1l("\177\31\115\15\122\97\115",16)] or l1I1IlllII.Theme.Accent;
l1I1I1lIlIIl.Visible=true;
local lllIIl111II11=(self.Settings.phoneLowFx and lIlllll1) or l11lII11Il;
lI11111IllIIl(l1I1I1lIlIIl,lllIIl111II11,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local l1lIlI1lll1l1=self._bannerToken;
task.delay(l111llI1Il1I1.Duration or 2.4,function() 
if (self._bannerToken == l1lIlI1lll1l1) and l1I1I1lIlIIl.Parent then 
lI11111IllIIl(l1I1I1lIlIIl,lll1Il11Il111,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lIlI11I1:_phoneCC(lIII1Il1II) 
if not self._cc then 
return  end;

self._ccOpen=lIII1Il1II;
if lIII1Il1II then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lIII1Il1II;
lI11111IllIIl(self._cc,(self.Settings.phoneLowFx and lIlllll1) or lIII1I11,{Position=(lIII1Il1II and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lIlI11I1:_refreshCC() 
for l11IIII11,l1l1lIIl1 in ipairs(self._ccSliders or {}) do 
l1l1lIIl1() end;

for llII1lIl1ll,ll111lI1lI1ll in ipairs(self._ccQuick or {}) do 
local lI111IlI=ll111lI1lI1ll.isOn();
ll111lI1lI1ll.fill.BackgroundTransparency=(lI111IlI and 0) or 1;
local l11IIllI1l111=(lI111IlI and l1I1IlllII.Theme.OnAccent) or l1I1IlllII.Theme.Text;
ll111lI1lI1ll.img.ImageColor3=l11IIllI1l111;
ll111lI1lI1ll.name.TextColor3=l11IIllI1l111 end;

self:_refreshActive() end;



function lIlI11I1:_refreshActive() 
local lI1l1111I111=self._activeHolder;
if not lI1l1111I111 then 
return  end;

for llIlIIIl1I,lIIIlll1lI11 in ipairs(lI1l1111I111:GetChildren()) do 
if lIIIlll1lI11:IsA(l1III1IlIll1l("\238\93\94\207\70\4\75\62\32",61)) then 
lIIIlll1lI11:Destroy() end end;


local l1IllI1I={};
for l1I1llll11,lIlIlIIlI111I in pairs(self._activeInfo or {}) do 
table.insert(l1IllI1I,{flag=l1I1llll11,info=lIlIlIIlI111I}) end;

table.sort(l1IllI1I,function(l1lIl1l1II,lI1l1111Il) 
return l1lIl1l1II.info.since < lI1l1111Il.info.since end);

if (# l1IllI1I) == 0 then 
lI1I1IIIl11l({Parent=lI1l1111I111,Text=l1III1IlIll1l("\106\43\148\35\227\255\65\166\101\51\3\89\74\230",202),Font=Enum.Font.Gotham,TextSize=11,Color=l1III1IlIll1l("\90\189\181\52\161\182\250",157),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l11IIIll1lll,lIl11I1111Il in ipairs(l1IllI1I) do 
local l1I1lI1l1lI11=lIII11l1(l1III1IlIll1l("\64\241\72\239\56\20\130\34\83\30",250),{Text=lIl11I1111Il.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l11IIIll1lll,BackgroundColor3=lllI11Il1l1,ZIndex=27,Parent=lI1l1111I111});
l1I1IIll(l1I1lI1l1lI11);
lll1lll1I11I(l1I1lI1l1lI11,l1III1IlIll1l("\35\43\74\226\98\191\211\119\222\229",153),l1III1IlIll1l("\179\78\110\86\111\25\166\23",198));
l11II111l1llI(l1I1lI1l1lI11,14);
l1IIIIlI11I(l1I1lI1l1lI11,12,12);
l1I1lI1l1lI11.MouseButton1Click:Connect(function() 
local ll1lIl1I1Il=l1I1IlllII.Options[lIl11I1111Il.flag];
if ll1lIl1I1Il then 
ll1lIl1I1Il:Set(false) end;

self:_refreshCC() end) end end;




function lIlI11I1:SetPhoneDim(ll1llllIlIl) 
ll1llllIlIl=math.clamp(ll1llllIlIl or 0,0,0.7);
self._dim=ll1llllIlIl;
if (ll1llllIlIl <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local llIIllll1I11I=lIII11l1(l1III1IlIll1l("\215\52\212\200\111\204\175\209\174",188),{Name=lIIl11llIlIl:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
llIIllll1I11I.Parent=l11IllI1ll1I();
self._dimGui=llIIllll1I11I;
self._dimFrame=lIII11l1(l1III1IlIll1l("\26\84\7\104\121",33),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=llIIllll1I11I}) end;

self._dimFrame.BackgroundTransparency=1 - ll1llllIlIl end;


function lIlI11I1:SetPhoneFlashlight(ll1ll1llI1I) 
self._flash=ll1ll1llI1I == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local ll1IIl111ll=lIlIll111lI.Character and lIlIll111lI.Character:FindFirstChild(l1III1IlIll1l("\42\12\175\58",14));
if self._flash and ll1IIl111ll then 
local llllIIlI11lI1=Instance.new(l1III1IlIll1l("\83\126\129\246\88\195\39\50\138\62",248));
llllIIlI11lI1.Range,llllIIlI11lI1.Brightness=40,2.5;
llllIIlI11lI1.Parent=ll1IIl111ll;
self._flashLight=llllIIlI11lI1 end end;




function lIlI11I1:_phoneIsland() 
local lIII1II1=self._island;
if not lIII1II1 then 
return  end;

local l11lIIIIIl={};
for lI11lll11Il1,l1II11IIlll1 in pairs(self._activeInfo or {}) do 
table.insert(l11lIIIIIl,l1II11IIlll1) end;

table.sort(l11lIIIIIl,function(ll1lI11l11I11,llIIIIl1) 
return ll1lI11l11I11.since < llIIIIl1.since end);

local l11ll1lII=# l11lIIIIIl;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((l11ll1lII > 0) and (l1III1IlIll1l("\153\234\232",228) .. l11ll1lII)) or l1III1IlIll1l("\162",226) end;

if (l11ll1lII == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lI11111IllIIl(lIII1II1,lll1Il11Il111,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local l1ll1ll111l;
if l11ll1lII == 1 then 
local lIIllI1l=math.floor(os.clock() - l11lIIIIIl[1].since);
l1ll1ll111l=l11lIIIIIl[1].name .. (l1III1IlIll1l("\100\4",170) .. string.format(l1III1IlIll1l("\249\194\220\160\172\204\66",161),math.floor(lIIllI1l / 60),lIIllI1l % 60)) else 

l1ll1ll111l=l11ll1lII .. l1III1IlIll1l("\196\153\80",197) end;

self._islandText.Text=l1ll1ll111l;
self._islandDot.BackgroundColor3=l1I1IlllII.Theme.Accent;
local lIIIlII11=math.clamp(((# l1ll1ll111l) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lIIIlII11 then 
self._islandWidth=lIIIlII11;
lI11111IllIIl(lIII1II1,lll1Il11Il111,{Size=UDim2.new(0,lIIIlII11,0,20)});
self._islandBtn.Size=UDim2.new(0,lIIIlII11 + 12,0,28) end end;



function lIlI11I1:_refreshFavs() 
for lll1III1,ll1l11II in ipairs(self._favTiles or {}) do 
local l11ll1lII1=l1I1IlllII.Flags[ll1l11II.flag] == true;
ll1l11II.fill.BackgroundTransparency=(l11ll1lII1 and 0) or 1;
local ll1IIlIll1=(l11ll1lII1 and l1I1IlllII.Theme.OnAccent) or l1I1IlllII.Theme.Text;
ll1l11II.img.ImageColor3=ll1IIlIll1;
ll1l11II.name.TextColor3=ll1IIlIll1 end end;



function lIlI11I1:_favTile(lII1111l1l1l1,llll1llI1lIl,lI1IIlll1) 
local lIlllI1IIl=lIII11l1(l1III1IlIll1l("\39\161\24\94\32\116\108\14\197\219",15),{Text=l1III1IlIll1l("",52),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lI1IIlll1,ZIndex=27,Parent=lII1111l1l1l1});
lll1lll1I11I(lIlllI1IIl,l1III1IlIll1l("\166\22\229\230\77\240\103\49\73\94\91\171\167\182\162\227",220),l1III1IlIll1l("\0\145\50\44\99\2\29",47));
l11II111l1llI(lIlllI1IIl,14);
local lIl1I1111l=lIII11l1(l1III1IlIll1l("\12\39\58\63\51",167),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllI11Il1l1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIlllI1IIl});
l11II111l1llI(lIl1I1111l,14);
l1I1IIll(lIl1I1111l,45);
local l1I1lIIII1l=lIII11l1(l1III1IlIll1l("\62\7\9\211\254\197\225\130\33\123",68),{BackgroundTransparency=1,Image=l1I1IlllII.IconIds[llll1llI1lIl[3]] or l1III1IlIll1l("",228),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIlllI1IIl});
local lIlIlIlllII=lI1I1IIIl11l({Parent=lIlllI1IIl,Text=llll1llI1lIl[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIlllI1IIl.MouseButton1Click:Connect(function() 
local l1I11ll1=l1I1IlllII.Options[llll1llI1lIl[1]];
if l1I11ll1 then 
l1I11ll1:Set(not l1I11ll1.Value) end;

self:_refreshFavs() end);

return {flag=llll1llI1lIl[1],fill=lIl1I1111l,img=l1I1lIIII1l,name=lIlIlIlllII} end;



function lIlI11I1:SetPhoneFavorites(llIlIIlllll1) 
if not self._phone then 
return  end;

self._favList=llIlIIlllll1 or {};
for lIIl1I1l,llIIlI1Il in ipairs({self._favGrid,self._ccGrid}) do 
for l1l11II1II11,lll11111 in ipairs(llIIlI1Il:GetChildren()) do 
if lll11111:IsA(l1III1IlIll1l("\195\227\55\14\77\76\63\141\61",165)) then 
lll11111:Destroy() end end end;



self._favTiles={};
local lIl11I111lI=0;
for lI1IlIIllI,lIlI1lIIIIIIl in ipairs(self._favList) do 
if l1I1IlllII.Options[lIlI1lIIIIIIl[1]] and (lIl11I111lI < 6) then 
lIl11I111lI=lIl11I111lI + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lIlI1lIIIIIIl,lIl11I111lI));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lIlI1lIIIIIIl,lIl11I111lI)) end end;


self:_refreshFavs() end;


function lIlI11I1:_phoneBadges() 
for l1lIl1I1lI1,lIIII1ll in ipairs(self._allTabs or {}) do 
if lIIII1ll._badge then 
lIIII1ll._badge.Visible=(lIIII1ll._active ~= nil) and (next(lIIII1ll._active) ~= nil) end end end;





function lIlI11I1:_phoneNote(ll1IllI1) 
local l11IIII1=ll1IllI1._tab;
if l11IIII1 then 
l11IIII1._active=l11IIII1._active or {};
l11IIII1._active[ll1IllI1.Flag]=(ll1IllI1.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if ll1IllI1.Value == true then 
self._activeInfo[ll1IllI1.Flag]=self._activeInfo[ll1IllI1.Flag] or {name=ll1IllI1.Name,since=os.clock()} else 

self._activeInfo[ll1IllI1.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for llll1Il1l1l1I,l1111Illl in ipairs(self._recent) do 
if l1111Illl.flag == ll1IllI1.Flag then 
table.remove(self._recent,llll1Il1l1l1I);
break end end;


table.insert(self._recent,1,{flag=ll1IllI1.Flag,name=ll1IllI1.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lIlI11I1:_refreshRecent() 
if not self._recentRows then 
return  end;

local lllIIlIII1=0;
for l1Il111l,l1ll1ll1II1 in pairs(l1I1IlllII.Options) do 
if (((l1ll1ll1II1.Type == l1III1IlIll1l("\168\223\84\65\88\157",242)) and (l1ll1ll1II1.Value == true)) and (not l1ll1ll1II1.Default)) and (string.sub(l1Il111l,1,3) ~= l1III1IlIll1l("\167\208\65",190)) then 
lllIIlIII1=lllIIlIII1 + 1 end end;


self._onCount.Text=((lllIIlIII1 > 0) and (lllIIlIII1 .. l1III1IlIll1l("\106\58\53",167))) or l1III1IlIll1l("",232);
local lI1111llII=self._recent or {};
self._recentEmpty.Visible=(# lI1111llII) == 0;
for lIl1I1I1l1l1,ll1l11I11II in ipairs(self._recentRows) do 
local ll1II1Illl=lI1111llII[lIl1I1I1l1l1];
ll1l11I11II.row.Visible=ll1II1Illl ~= nil;
if ll1II1Illl then 
local ll1I1Ill=l1I1IlllII.Options[ll1II1Illl.flag];
local ll111I11lI=ll1I1Ill and (ll1I1Ill.Value == true);
ll1l11I11II.name.Text=ll1II1Illl.name;
ll1l11I11II.state.Text=(ll111I11lI and l1III1IlIll1l("\86\182",141)) or l1III1IlIll1l("\77\236\150",208);
ll1l11I11II.state.TextColor3=(ll111I11lI and l1I1IlllII.Theme.Accent) or l1I1IlllII.Theme.Muted end end end;





function lIlI11I1:PhonePresetNames() 
local l1l11l1l={};
for lIl1l1lI1I11l,llI1I1Il1 in ipairs(self.Settings.phonePresets or {}) do 
table.insert(l1l11l1l,llI1I1Il1.name) end;

return l1l11l1l end;


function lIlI11I1:SavePhonePreset(ll11I111l11l) 
ll11I111l11l=string.gsub(tostring(ll11I111l11l or l1III1IlIll1l("",228)),l1III1IlIll1l("\26\1\243\0",170),l1III1IlIll1l("",114));
ll11I111l11l=string.gsub(ll11I111l11l,l1III1IlIll1l("\71\26\229\122",14),l1III1IlIll1l("",200));
if ll11I111l11l == l1III1IlIll1l("",139) then 
return false end;

local l1l1lllIII={};
for l1IIl1l1IlIl,l1ll1lIIll1 in pairs(l1I1IlllII.Options) do 
if ((l1ll1lIIll1.Type == l1III1IlIll1l("\214\69\55\75\51\55",80)) and (l1ll1lIIll1.Value == true)) and (string.sub(l1IIl1l1IlIl,1,3) ~= l1III1IlIll1l("\188\97\72",93)) then 
l1l1lllIII[l1IIl1l1IlIl]=true end end;


local lI1I1I1Il=self.Settings.phonePresets or {};
local lIlll1lllIIll=false;
for ll1I11I1lI1lI,lI1lllll1l11 in ipairs(lI1I1I1Il) do 
if lI1lllll1l11.name == ll11I111l11l then 
lI1lllll1l11.flags,lIlll1lllIIll=l1l1lllIII,true end end;


if (not lIlll1lllIIll) and ((# lI1I1I1Il) < 8) then 
table.insert(lI1I1I1Il,{name=ll11I111l11l,flags=l1l1lllIII}) end;

self.Settings.phonePresets=lI1I1I1Il;
self:_queueSave();
self:_refreshPresets();
l1I1IlllII:Notify({Title=l1III1IlIll1l("\76\34\118\117\113\172\231\222\197\178\5\175",18),Content=ll11I111l11l});
return true end;


function lIlI11I1:ApplyPhonePreset(lI1l1lI1I) 
for l1l1llIl1IlI,l1lI11Ill1I1l in ipairs(self.Settings.phonePresets or {}) do 
if l1lI11Ill1I1l.name == lI1l1lI1I then 
for lII1I1lI,l1lI1llIlII in pairs(l1I1IlllII.Options) do 
if (l1lI1llIlII.Type == l1III1IlIll1l("\231\107\199\141\206\164",207)) and (string.sub(lII1I1lI,1,3) ~= l1III1IlIll1l("\54\253\111",63)) then 
local l1I1Illl1Il1I=l1lI11Ill1I1l.flags[lII1I1lI] == true;
if l1lI1llIlII.Value ~= l1I1Illl1Il1I then 
pcall(l1lI1llIlII.Set,l1lI1llIlII,l1I1Illl1Il1I) end end end;



self:_refreshFavs();
l1I1IlllII:Notify({Title=lI1l1lI1I,Content=l1III1IlIll1l("\34\168\197\143\234\150\208\93\83\65\100\17\169\11",160)});
return true end end;


return false end;


function lIlI11I1:DeletePhonePreset(lIIllIl1l11l) 
local llll1II1I1I11=self.Settings.phonePresets or {};
for llIl1I11l,lII1IlI1I1Il in ipairs(llll1II1I1I11) do 
if lII1IlI1I1Il.name == lIIllIl1l11l then 
table.remove(llll1II1I1I11,llIl1I11l);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lIlI11I1:_refreshPresets() 
local lIll1II1IIl1l=self._presetHolder;
if not lIll1II1IIl1l then 
return  end;

for lI1IlIll1l,lIIllI1lII1 in ipairs(lIll1II1IIl1l:GetChildren()) do 
if lIIllI1lII1:IsA(l1III1IlIll1l("\160\143\177\75\105\115\117\243\64",212)) then 
lIIllI1lII1:Destroy() end end;


local ll1IlI1IlI1=self:PhonePresetNames();
if (# ll1IlI1IlI1) == 0 then 
lI1I1IIIl11l({Parent=lIll1II1IIl1l,Text=l1III1IlIll1l("\106\89\144\132\239\191\223\122\135\8\100\225\82\11\14\50\58\35\78\24\17\86\89\251\77\172\174\126\211\173\176",5),Font=Enum.Font.Gotham,TextSize=11,Color=l1III1IlIll1l("\16\36\74\12\137\55\250",184),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lI1IIII1II11l,l11II1l111 in ipairs(ll1IlI1IlI1) do 
local l111l1lllIIlI=lIII11l1(l1III1IlIll1l("\131\203\170\2\131\69\107\204\99\24",57),{Text=l11II1l111,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lI1IIII1II11l,ZIndex=27,Parent=lIll1II1IIl1l});
lll1lll1I11I(l111l1lllIIlI,l1III1IlIll1l("\190\231\165\206\219\236\41\60\57\74\17\153\45\223\237\11",129),l1III1IlIll1l("\169\144\185\164\199\97\176",23));
lll1lll1I11I(l111l1lllIIlI,l1III1IlIll1l("\218\127\197\40\8\131\84\45\104\90",27),l1III1IlIll1l("\170\47\149\152",107));
l11II111l1llI(l111l1lllIIlI,14);
l1IIIIlI11I(l111l1lllIIlI,12,12);
l111l1lllIIlI.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(l11II1l111) end) end;


if self.OnPresetsChanged then 
lI1l1lIll11Il(self.OnPresetsChanged,ll1IlI1IlI1) end end;



function lIlI11I1:_goPage(lI1IllIlI1l) 
if ((lI1IllIlI1l < 1) or (lI1IllIlI1l > 3)) or (lI1IllIlI1l == self._pageIdx) then 
return  end;

self._pageIdx=lI1IllIlI1l;
local lII111Il=(self.Settings.phoneLowFx and lIlllll1) or lll1Il11Il111;
for l1l1llIIl,l11I1II1ll1l in ipairs(self._pages) do 
lI11111IllIIl(l11I1II1ll1l,lII111Il,{Position=UDim2.new(l1l1llIIl - lI1IllIlI1l,0,0,0)}) end;

for l11IllII1Il1,l1I1llll1l1I in ipairs(self._dots) do 
lI11111IllIIl(l1I1llll1l1I,l1IlI1III11,{BackgroundTransparency=((l11IllII1Il1 == lI1IllIlI1l) and 0) or 0.6}) end end;



function lIlI11I1:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lIlI11I1:SetPhoneWall(lIllIl1lll) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lI11I1llllI1=1;
for l111llIll1l1I,l1I1l11IIlIl in ipairs(lII1lIl11lllI.walls) do 
if l1I1l11IIlIl[1] == lIllIl1lll then 
lI11I1llllI1=l111llIll1l1I end end;


local lIIllI1Il1Il1=lII1lIl11lllI.walls[lI11I1llllI1];
self.Settings.phoneWall=lIIllI1Il1Il1[1];
self._wallGrad.Color=ColorSequence.new(lIIllI1Il1Il1[2],lIIllI1Il1Il1[3]);
self._spheres.Visible=lI11I1llllI1 == 1;
local l1l1lIll1l1=((lIIllI1Il1Il1[1] == l1III1IlIll1l("\54\12\61\39\6\198\52\214\216",151)) and (self._live ~= nil)) or ((lIIllI1Il1Il1[1] == l1III1IlIll1l("\154\177\31\181\26\98\223\100\31\69\218\210",58)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=lIIllI1Il1Il1[1] == l1III1IlIll1l("\214\128\182\183\34\73\114\152\245",211) end;

if self._neon then 
self._neon.Visible=lIIllI1Il1Il1[1] == l1III1IlIll1l("\26\130\121\147\122\177\241\166\244\255\225\32",108) end;

self._liveCur=((lIIllI1Il1Il1[1] == l1III1IlIll1l("\130\229\140\152\196\75\126\111\119\225\89\239",194)) and self._neonStep) or self._liveStep;
if l1l1lIll1l1 then 
if not self._liveConn then 
local l1lIIl1l1II=0;
self._liveConn=lI1I11ll1(l1lI1Ill1I1l.Heartbeat:Connect(function(llIIIIIl) 
l1lIIl1l1II=l1lIIl1l1II + llIIIIIl;
if l1lIIl1l1II < (1 / 30) then 
return  end;

l1lIIl1l1II=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lI1l1lIll11Il(self.OnWallpaper,lIIllI1Il1Il1[1]) end end;



function lIlI11I1:SetPhoneTileSize(ll11lIIl1111l) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=ll11lIIl1111l;
local lII1lI11=((ll11lIIl1111l == l1III1IlIll1l("\41\100\1\30\206",51)) and 0.85) or (((ll11lIIl1111l == l1III1IlIll1l("\48\193\221\210\233",70)) and 1.15) or 1);
local ll1l111Il1IIl=math.floor(self._cw * lII1lI11);
self._gridLayout.CellSize=UDim2.new(0,ll1l111Il1IIl,0,ll1l111Il1IIl + 20) end;


function lIlI11I1:SetPhoneTiles(lIIl1II1l1l) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lIIl1II1l1l;
local ll11I1I11Il=lIIl1II1l1l == l1III1IlIll1l("\11\90\23\6\31",49);
local l1l1II1I1I11=lIIl1II1l1l == l1III1IlIll1l("\51\58\157\43\90\124",30);
local lIllI11l1ll={self._settingsTab};
for l1lIlllll1lI,lI1lIll1I1Il in ipairs(self.Tabs) do 
table.insert(lIllI11l1ll,lI1lIll1I1Il) end;

for lI1II11I,lI1lllIlll in ipairs(lIllI11l1ll) do 
if lI1lllIlll._face then 
lI1lllIlll._face.BackgroundTransparency=(ll11I1I11Il and 0.8) or 0;
lI1lllIlll._rim.Transparency=(ll11I1I11Il and 0.55) or 1;
lI1lllIlll._grad.Enabled=not l1l1II1I1I11;
lI1lllIlll._accGrad.Enabled=l1l1II1I1I11 end end end;




function lIlI11I1:SetPhoneShape(lI11lllI) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lI11lllI;
local lI1IIlI1I={self._settingsTab};
for lIl1III1lI1l,l1lll1lIlI in ipairs(self.Tabs) do 
table.insert(lI1IIlI1I,l1lll1lIlI) end;

for lll1IIlI11l,llIIIll1Il11l in ipairs(lI1IIlI1I) do 
if llIIIll1Il11l._corner then 
llIIIll1Il11l._corner.CornerRadius=UDim.new(((lI11lllI == l1III1IlIll1l("\73\16\2\1\222\248",67)) and 0.5) or 0.22,0) end end end;




function lIlI11I1:SetPhoneNames(lIlII111l1l) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lIlII111l1l == true;
local l1I11ll11={self._settingsTab};
for lI11I11IIl,lIll11Il11l in ipairs(self.Tabs) do 
table.insert(l1I11ll11,lIll11Il11l) end;

for lIIlI1llI1II,llII1lI1I in ipairs(l1I11ll11) do 
if llII1lI1I._nameLabel then 
llII1lI1I._nameLabel.Visible=lIlII111l1l == true end end end;




function lIlI11I1:SetPhoneStatus(lIl1ll1lI) 
if self._statLabel then 
self._statLabel.Visible=lIl1ll1lI == true end end;



local llllllllllII={{l1III1IlIll1l("\222\206\206\173",72),l1III1IlIll1l("\11\103\42\78",1)},{l1III1IlIll1l("\126\169\187\11",157),l1III1IlIll1l("\148\144\164\211",24)},{l1III1IlIll1l("\112\28\45\34",83),l1III1IlIll1l("\185\193\229\228\48\34\61\89\115\159\61",147)},{l1III1IlIll1l("\210\107\143",140),l1III1IlIll1l("\218\181\177\172\119",227)},{l1III1IlIll1l("\128\21\189\223\128\144",159),l1III1IlIll1l("\144\37\141\207\144\224",143)},{l1III1IlIll1l("\181\81\64\216\96",77),l1III1IlIll1l("\25\108\126",35)},{l1III1IlIll1l("\157\154\137\158\210",7),l1III1IlIll1l("\48\38\39\246\30",100)},{l1III1IlIll1l("\6\60\146\43\68\103\9\26",30),l1III1IlIll1l("\78\213\96\87\66\216\198",95)},{l1III1IlIll1l("\44\251\231",221),l1III1IlIll1l("\159\156\174",23)},{l1III1IlIll1l("\28\112\99\107\189\211",35),l1III1IlIll1l("\137\73\122",214)},{l1III1IlIll1l("\68\124\214\103\23\164\222",94),l1III1IlIll1l("\109\112\158\241\75\238\58\60\141\36",248)},{l1III1IlIll1l("\225\74\37\121\11",64),l1III1IlIll1l("\78\201\194\103\193",189)},{l1III1IlIll1l("\244\79\46",64),l1III1IlIll1l("\108\161\189\161\213",38)},{l1III1IlIll1l("\212\194\201\0",132),l1III1IlIll1l("\161\229\144\133\133\111\114",194)},{l1III1IlIll1l("\143\213\65\80\81\138",242),l1III1IlIll1l("\84\232\79\8\71",79)},{l1III1IlIll1l("\77\239\89\216\210\114\207",171),l1III1IlIll1l("\128\33\148\222\139\239\255\137",143)},{l1III1IlIll1l("\225\91\38\121\27\59",64),l1III1IlIll1l("\87\94\151\132\163\162",5)},{l1III1IlIll1l("\199\199\56\52",149),l1III1IlIll1l("\26\9\1\165",253)},{l1III1IlIll1l("\7\155\111\110\193",92),l1III1IlIll1l("\41\215\206\94\224\155\204",205)},{l1III1IlIll1l("\94\93\94\95\19",199),l1III1IlIll1l("\79\28\26\2\17\202\212",50)},{l1III1IlIll1l("\240\247\140\34\126\151",105),l1III1IlIll1l("\33\150\233\184\202\240\227",128)},{l1III1IlIll1l("\199\194\199\26\62",132),l1III1IlIll1l("\7\170\95\113\223",76)},{l1III1IlIll1l("\116\100\177\167\198\202\191",37),l1III1IlIll1l("\253\123\203\57",27)},{l1III1IlIll1l("\187\174\168",40),l1III1IlIll1l("\30\115\48\103\105\125\190\148\196\201",17)},{l1III1IlIll1l("\254\69\227\120\45",239),l1III1IlIll1l("\171\93\87\213\117\10",77)},{l1III1IlIll1l("\40\241\73",63),l1III1IlIll1l("\233\23\14\158\32\91\12",13)},{l1III1IlIll1l("\189\177\205\107",41),l1III1IlIll1l("\137\142\151\229\49\214\48",8)},{l1III1IlIll1l("\151\150\237\82\222",9),l1III1IlIll1l("\245\246\75\67\75\67\56\187",181)},{l1III1IlIll1l("\246\0\102\223",121),l1III1IlIll1l("\47\232\230\240\0\120",102)},{l1III1IlIll1l("\86\229\159\32",240),l1III1IlIll1l("\89\155\51\216",187)},{l1III1IlIll1l("\142\224\141\151",179),l1III1IlIll1l("\214\99\29\169\205",112)},{l1III1IlIll1l("\170\169\202\219\163\16",55),l1III1IlIll1l("\219\9\184\78",59)},{l1III1IlIll1l("\73\62\201\223",115),l1III1IlIll1l("\5\187\214\153\252",160)},{l1III1IlIll1l("\153\38\132\136\158",107),l1III1IlIll1l("\178\177\17\175\82\68\196",58)},{l1III1IlIll1l("\187\212\135\245\236\146\67",161),l1III1IlIll1l("\59\43\72\74\41\144",183)}};







local lI11IIIIl1Il={ll1Il1I1l(255,95,162),ll1Il1I1l(255,154,77),ll1Il1I1l(110,168,255),ll1Il1I1l(59,227,195),ll1Il1I1l(181,123,255),ll1Il1I1l(255,210,77),ll1Il1I1l(79,209,255),ll1Il1I1l(255,122,122)};
local function l1Il111111I1(lI11II1Il) 
local lllIIl11l1Il1=string.lower(lI11II1Il);
for l1I1IlIl11,lI1I1I11 in ipairs(llllllllllII) do 
if string.find(lllIIl11l1Il1,lI1I1I11[1],1,true) then 
return l1I1IlllII.IconIds[lI1I1I11[2]] or l1I1IlllII.IconIds.layers end end;


return l1I1IlllII.IconIds.layers end;



function lIlI11I1:_phoneGroupInit(lIIIl1lI1) 
if lIIIl1lI1._groupInit then 
return  end;

lIIIl1lI1._groupInit=true;
local lII1111IlI11I={};
for llIIIllIl,lIIII1IllI1 in ipairs(lIIIl1lI1._sections) do 
if lIIII1IllI1.Name ~= l1III1IlIll1l("",96) then 
table.insert(lII1111IlI11I,lIIII1IllI1) end end;


if (# lII1111IlI11I) < 3 then 
return  end;

lIIIl1lI1._grouped=true;
local l1lIl111111=lIII11l1(l1III1IlIll1l("\117\246\65\7\71",79),{Name=l1III1IlIll1l("\25\152\34\249\235\117\230\150\47\65",203),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lIIIl1lI1._page});
llIIl1I1(l1lIl111111,1);
local lIllIlIl1lI=setmetatable({Tab=lIIIl1lI1,Name=l1III1IlIll1l("",215),_frame=l1lIl111111,_count=0},l1Illl1lII1);
for llll1lIIIl1,lII1l11II11lI in ipairs(lII1111IlI11I) do 
local l1IIlll1l1lI=lIllIlIl1lI:_row(lII1l11II11lI.Name);
table.remove(self._index);
local lI1lIIl1lI111=lIII11l1(l1III1IlIll1l("\202\132\215\88\73",241),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lI11IIIIl1Il[((llll1lIIIl1 - 1) % (# lI11IIIIl1Il)) + 1],BorderSizePixel=0,Parent=l1IIlll1l1lI._frame});
l11II111l1llI(lI1lIIl1lI111,8);
lIII11l1(l1III1IlIll1l("\131\212\209\197\23\17\34\56\75\150",131),{BackgroundTransparency=1,Image=l1Il111111I1(lII1l11II11lI.Name),ImageColor3=lllI11Il1l1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lI1lIIl1lI111});
l1IIlll1l1lI._title.Position,l1IIlll1l1lI._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
lI1I1IIIl11l({Parent=l1IIlll1l1lI._frame,Text=l1III1IlIll1l("\171\8\45",221),Font=Enum.Font.GothamBold,TextSize=20,Color=l1III1IlIll1l("\33\99\34\112\104",17),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lIlII1ll=lIII11l1(l1III1IlIll1l("\224\195\54\37\29\35\94\138\54\214",149),{Text=l1III1IlIll1l("",226),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=l1IIlll1l1lI._frame});
lIlII1ll.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lIIIl1lI1,lII1l11II11lI) end);

lII1l11II11lI._frame.Visible=false;
local l1llIlIllIIIl=lII1l11II11lI._frame:FindFirstChildOfClass(l1III1IlIll1l("\77\157\159\4\152\223\156\232\136",141));
if l1llIlIllIIIl then 
l1llIlIllIIIl.Visible=false;
l1llIlIllIIIl.Size=UDim2.new(1,0,0,0) end end;


lIIIl1lI1._indexFrame=l1lIl111111 end;


function lIlI11I1:_phoneRefreshTitle(lII1I11IIl) 
if lII1I11IIl._group then 
self._phoneTitle.Text,self._phoneHint.Text=lII1I11IIl._group.Name,lII1I11IIl.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lII1I11IIl.Name,lII1I11IIl.Hint or l1III1IlIll1l("",217) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lI11111IllIIl(self._phoneTitle,lll1Il11Il111,{TextTransparency=0});
lI11111IllIIl(self._phoneHint,lll1Il11Il111,{TextTransparency=0}) end end;



function lIlI11I1:_phoneOpenGroup(ll1ll1lI1lI,lIIlIlIlIl1) 
if not ll1ll1lI1lI._grouped then 
return  end;

ll1ll1lI1lI._group=lIIlIlIlIl1;
ll1ll1lI1lI._indexFrame.Visible=false;
for lII1l111lI,lI1l1lIllII in ipairs(ll1ll1lI1lI._sections) do 
if lI1l1lIllII.Name ~= l1III1IlIll1l("",218) then 
lI1l1lIllII._frame.Visible=lI1l1lIllII == lIIlIlIlIl1 end end;


ll1ll1lI1lI._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(ll1ll1lI1lI);
if not self.Settings.phoneLowFx then 
ll1ll1lI1lI._page.Position=UDim2.new(0,28,0,40);
lI11111IllIIl(ll1ll1lI1lI._page,lll1Il11Il111,{Position=UDim2.new(0,0,0,40)}) end end;



function lIlI11I1:_phoneGroupReset(l1l1ll1l111I,l1l11IIIlll) 
if (not l1l1ll1l111I._grouped) or (not l1l1ll1l111I._group) then 
return false end;

l1l1ll1l111I._group=nil;
l1l1ll1l111I._indexFrame.Visible=true;
for l1I111IIIl,lIl1II1lll1I1 in ipairs(l1l1ll1l111I._sections) do 
if lIl1II1lll1I1.Name ~= l1III1IlIll1l("",85) then 
lIl1II1lll1I1._frame.Visible=false end end;


l1l1ll1l111I._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1l1ll1l111I);
if l1l11IIIlll and (not self.Settings.phoneLowFx) then 
l1l1ll1l111I._page.Position=UDim2.new(0,- 28,0,40);
lI11111IllIIl(l1l1ll1l111I._page,lll1Il11Il111,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lIlI11I1:_phoneShow(l11lIllII1ll,ll1Il1Ill,lI1l11lIII) 
local llIl1lI11I11I=self._app;
self._appSource=l11lIllII1ll;
self._splashGrad.Color=ColorSequence.new(ll1Il1Ill[1],ll1Il1Ill[2]);
local lIIlll11=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lI1l11lIII == l1III1IlIll1l("\224\228\63\54\21\75\47\157\32\235",165) then 
if lIIlll11:IsA(l1III1IlIll1l("\21\237\238\242\9\80\201\97\151\181",102)) then 
lIIlll11.Image=l1III1IlIll1l("",234) else 

lIIlll11.Text=l1III1IlIll1l("",1) end;

self._splashNote=llI1I1llI1I(lIIlll11.Parent,UDim2.new(0.5,0,0.5,0),lIIlll11.ZIndex) elseif lIIlll11:IsA(l1III1IlIll1l("\218\73\225\109\39\109\89\120\175\185",239)) then 

lIIlll11.Image=((type(lI1l11lIII) == l1III1IlIll1l("\129\173\12\167\218\239",158)) and lI1l11lIII) or l1III1IlIll1l("",149) else 

lIIlll11.Text=tostring(lI1l11lIII or l1III1IlIll1l("\72\89\114",227)) end;

llIl1lI11I11I.Visible=true;
if (self.Settings.phoneLowFx or (not l11lIllII1ll)) or (not l11lIllII1ll.Parent) then 
llIl1lI11I11I.Position,llIl1lI11I11I.Size=lII1lIl11lllI.pos,lII1lIl11lllI.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local llI1I11111II=math.max(self._scale.Scale,0.01);
local l11ll1l1ll=(l11lIllII1ll.AbsolutePosition - self.Main.AbsolutePosition) / llI1I11111II;
local lIIIlllllIl=l11lIllII1ll.AbsoluteSize / llI1I11111II;
llIl1lI11I11I.Position,llIl1lI11I11I.Size=UDim2.new(0,l11ll1l1ll.X,0,l11ll1l1ll.Y),UDim2.new(0,lIIIlllllIl.X,0,lIIIlllllIl.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lI11111IllIIl(llIl1lI11I11I,lIII1I11,{Position=lII1lIl11lllI.pos,Size=lII1lIl11lllI.size});
lI11111IllIIl(self._appCorner,lIII1I11,{CornerRadius=UDim.new(0,32)});
lI11111IllIIl(self._home,lIII1I11,{GroupTransparency=1});
lI11111IllIIl(self._homeScale,lIII1I11,{Scale=0.9});
task.delay(0.12,function() 
lI11111IllIIl(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lIIlll11:IsA(l1III1IlIll1l("\109\91\159\134\170\138\219\108\204\68",5)) then 
lI11111IllIIl(lIIlll11,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lI11111IllIIl(lIIlll11,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lI11111IllIIl(self._body,lll1Il11Il111,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lIIlll11:IsA(l1III1IlIll1l("\29\138\119\154\63\190\249\182\242\230",108)) then 
lIIlll11.ImageTransparency=0 else 

lIIlll11.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lIlI11I1:_phoneOpen(lllllllIl) 
if ((not lllllllIl) or (not lllllllIl._page)) or self._closing then 
return  end;

local llIlllIllI=self._app;
if (llIlllIllI.Visible and (self._appTab == lllllllIl)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lllllllIl);
for l1I1lII11II,lllIIIII1l1l in ipairs(self._allTabs or {}) do 
lllIIIII1l1l._page.Visible=false end;

self._results.Visible=false;
lllllllIl._page.Visible=true;
self._appTab,self.ActiveTab=lllllllIl,lllllllIl;
self:_phoneRefreshTitle(lllllllIl);
local lI11II1II11I=self.Settings.phoneUsage;
if type(lI11II1II11I) ~= l1III1IlIll1l("\163\207\176\26\164",57) then 
lI11II1II11I={};
self.Settings.phoneUsage=lI11II1II11I end;

local lI1lIII1lIII=tostring(game.PlaceId);
lI11II1II11I[lI1lIII1lIII]=lI11II1II11I[lI1lIII1lIII] or {};
lI11II1II11I[lI1lIII1lIII][lllllllIl.Name]=(lI11II1II11I[lI1lIII1lIII][lllllllIl.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lIl1111ll1,l1IlI11lII1 in ipairs(self._recentApps) do 
if l1IlI11lII1 == lllllllIl.Name then 
table.remove(self._recentApps,lIl1111ll1);
break end end;


table.insert(self._recentApps,1,lllllllIl.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if llIlllIllI.Visible then 
return  end;

self:_phoneShow(lllllllIl._face,lllllllIl._pal or lII1lIl11lllI.fallback,lllllllIl._glyphValue) end;


function lIlI11I1:_phoneOpenSearch(lI1lI1III1I1l) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local ll11Il1Il1l=self._searchBox;
ll11Il1Il1l.Parent=self._searchHolder;
ll11Il1Il1l.Position,ll11Il1Il1l.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for l1l11Illl,l1lll1ll11l in ipairs(self._allTabs or {}) do 
l1lll1ll11l._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lI1lI1III1I1l or self._searchPill,lII1lIl11lllI.searchPal,l1I1IlllII.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lIlI11I1:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= l1III1IlIll1l("",221) then 
self._search.Text=l1III1IlIll1l("",198) end;

self._results.Visible=false end;


function lIlI11I1:_phoneClose() 
local l1Il1II1I1ll=self._app;
local l1II1lI1=self._appTab;
if ((not l1Il1II1I1ll) or (not l1Il1II1I1ll.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lllIllIl1=self._appSource;
self:_searchExit();
local function lll1lIIIll() 
l1Il1II1I1ll.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l1II1lI1 and l1II1lI1._grouped then 
self:_phoneGroupReset(l1II1lI1) end end;


if (self.Settings.phoneLowFx or (not lllIllIl1)) or (not lllIllIl1.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lll1lIIIll();
return  end;

local lll1l1II1I1=math.max(self._scale.Scale,0.01);
local lIIllIl1IlI=(lllIllIl1.AbsolutePosition - self.Main.AbsolutePosition) / lll1l1II1I1;
local lIIIIlI1Illl=lllIllIl1.AbsoluteSize / lll1l1II1I1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lI11111IllIIl(self._body,l1IlI1III11,{GroupTransparency=1});
lI11111IllIIl(self._appSplash,l1IlI1III11,{BackgroundTransparency=0});
lI11111IllIIl(l1Il1II1I1ll,lIII1I11,{Position=UDim2.new(0,lIIllIl1IlI.X,0,lIIllIl1IlI.Y),Size=UDim2.new(0,lIIIIlI1Illl.X,0,lIIIIlI1Illl.Y)});
lI11111IllIIl(self._appCorner,lIII1I11,{CornerRadius=UDim.new(0,14)});
lI11111IllIIl(self._home,lIII1I11,{GroupTransparency=0});
lI11111IllIIl(self._homeScale,lIII1I11,{Scale=1});
task.delay(0.5,lll1lIIIll) end;


function lIlI11I1:_runSearch(lIIlIll1Il1) 
lIIlIll1Il1=string.lower(lIIlIll1Il1 or l1III1IlIll1l("",46));
local l1I11IlIII1=self._results;
for lll1l11lIlI,ll1lI1lIIl1 in ipairs(l1I11IlIII1:GetChildren()) do 
if ll1lI1lIIl1:IsA(l1III1IlIll1l("\123\149\134\186\174\214\109\192\38",6)) then 
ll1lI1lIIl1:Destroy() end end;


if lIIlIll1Il1 == l1III1IlIll1l("",3) then 
l1I11IlIII1.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

l1I11IlIII1.Visible=true;


local l11lllllI1II,l11Il1l1II1l1={},{};
for l1IIl1II1lI11,llI1I1II in ipairs(self._index) do 
if llI1I1II.Hidden then  elseif string.find(string.lower(llI1I1II.Name),lIIlIll1Il1,1,true) then 


table.insert(l11lllllI1II,llI1I1II) elseif string.find(string.lower(llI1I1II.Section or l1III1IlIll1l("",60)),lIIlIll1Il1,1,true) then 

table.insert(l11Il1l1II1l1,llI1I1II) end end;


for l1lI1IlIl111l,lll11111IlIl in ipairs(l11Il1l1II1l1) do 
table.insert(l11lllllI1II,lll11111IlIl) end;


local lllIII1II11l=Color3.new(1,1,1);
local lI1lIIIIlI=0;
for lIll1II1II1,lIlIllll in ipairs(l11lllllI1II) do 
if lI1lIIIIlI >= 60 then 
break end;

lI1lIIIIlI=lI1lIIIIlI + 1;
local lI1Il1lI=lIII11l1(l1III1IlIll1l("\128\177\8\175\120\84\194\98\19\94",58),{Size=UDim2.new(1,0,0,52),Text=l1III1IlIll1l("",83),AutoButtonColor=false,LayoutOrder=lI1lIIIIlI,Parent=l1I11IlIII1});






lll1lll1I11I(lI1Il1lI,l1III1IlIll1l("\133\187\91\143\140\139\159\197\122\195\21\82\246\93\42\39",244),l1III1IlIll1l("\15\101\33\32\53\251\226",82));
l11II111l1llI(lI1Il1lI,12);
l111I1I1Il(lI1Il1lI);
lIlI1IlI(lI1Il1lI,lI1Il1lI);
lI1I1IIIl11l({Parent=lI1Il1lI,Text=lIlIllll.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
lI1I1IIIl11l({Parent=lI1Il1lI,Text=lIlIllll.Tab.Name .. (((lIlIllll.Section ~= l1III1IlIll1l("",150)) and (l1III1IlIll1l("\83\163\207\40",136) .. lIlIllll.Section)) or l1III1IlIll1l("",18)),Font=Enum.Font.Gotham,TextSize=11,Color=l1III1IlIll1l("\39\178\84\73\223\106\12",76),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lIlIllllll1=lIlIllll.El;
if lIlIllllll1 and (lIlIllllll1.Type == l1III1IlIll1l("\104\41\97\2\16\59",65)) then 

local lI11Il11IIlIl=lIII11l1(l1III1IlIll1l("\94\28\8\22\240\232\247\238\129\212",67),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=l1III1IlIll1l("",164),AutoButtonColor=false,ZIndex=2,Parent=lI1Il1lI});








lll1lll1I11I(lI11Il11IIlIl,l1III1IlIll1l("\118\71\173\186\184\164\197\11\183\92\100\223\120\17\76\126",21),l1III1IlIll1l("\43\145\96",92));
l11II111l1llI(lI11Il11IIlIl,12);
local l1111111lIIl=lIII11l1(l1III1IlIll1l("\132\187\15\211\161",174),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllIII1II11l,BackgroundTransparency=(lIlIllllll1.Value and 0) or 1,ZIndex=2,Parent=lI11Il11IIlIl});
l11II111l1llI(l1111111lIIl,12);
l1I1IIll(l1111111lIIl);
local llll111I1lII=lIII11l1(l1III1IlIll1l("\172\235\241\239\55",163),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lIlIllllll1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lllIII1II11l,ZIndex=3,Parent=lI11Il11IIlIl});







l11II111l1llI(llll111I1lII,10);
lI11Il11IIlIl.MouseButton1Click:Connect(function() 
lIlIllllll1:Set(not lIlIllllll1.Value);
lI11111IllIIl(l1111111lIIl,l1IlI1III11,{BackgroundTransparency=(lIlIllllll1.Value and 0) or 1});
lI11111IllIIl(llll111I1lII,l11lII11Il,{Position=(lIlIllllll1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


lI1I1IIIl11l({Parent=lI1Il1lI,Text=l1III1IlIll1l("\229\158\216",233),Font=Enum.Font.GothamBold,TextSize=20,Color=l1III1IlIll1l("\201\34\210\200\110",188),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lI1Il1lI.MouseButton1Click:Connect(function() 
self:Reveal(lIlIllll) end) end;


if lI1lIIIIlI == 0 then 
lI1I1IIIl11l({Parent=l1I11IlIII1,Text=l1III1IlIll1l("\13\251\68\50\123\63\47\106\247\228\31\1\110\199\70\228\167\12\161\190\162\146\157\187\120\118\115\60",63),Font=Enum.Font.Gotham,TextSize=13,Color=l1III1IlIll1l("\135\161\18\143\95\89\194",58),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=l1III1IlIll1l("\95\19\87\199\207\198\86\43\34\45\87\234\37\211",113);
self._pageHint.Text=(# l11lllllI1II) .. ((((# l11lllllI1II) == 1) and l1III1IlIll1l("\94\167\12\24\24\180",235)) or l1III1IlIll1l("\30\231\76\216\216\116\205\161",171)) end;



function lIlI11I1:Reveal(l111lI1l) 
self:SelectTab(l111lI1l.Tab);
if self._phone and l111lI1l.Tab._grouped then 
for l1llI1II1III,lII11Illl in ipairs(l111lI1l.Tab._sections) do 
if lII11Illl.Name == l111lI1l.Section then 
self:_phoneOpenGroup(l111lI1l.Tab,lII11Illl);
break end end end;



local lIllIIll1II11=l111lI1l.SectionObj;
if lIllIIll1II11 and lIllIIll1II11.Collapsed then 
lIllIIll1II11:SetCollapsed(false,true) end;

if l111lI1l.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l111lI1l.OpenPanel) end) end;


task.defer(function() 
local lII1IIII1l11=l111lI1l.Tab._page;
local l1lIlll1I=((l111lI1l.Frame.AbsolutePosition.Y - lII1IIII1l11.AbsolutePosition.Y) + lII1IIII1l11.CanvasPosition.Y) - 20;
lI11111IllIIl(lII1IIII1l11,lll1Il11Il111,{CanvasPosition=Vector2.new(0,math.max(0,l1lIlll1I))});
local lIllIllIl1lI=l111lI1l.Frame:FindFirstChildOfClass(l1III1IlIll1l("\183\160\29\170\214\151\224\251",142));
if lIllIllIl1lI then 
for lll11lIll1=1,2 do 
lI11111IllIIl(lIllIllIl1lI,l1IlI1III11,{Color=l1I1IlllII.Theme.Accent,Thickness=2});
task.wait(0.35);
lI11111IllIIl(lIllIllIl1lI,l1IlI1III11,{Color=l1I1IlllII.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function l11lllllIIl:Section(lI11l1lI) 
local lIlIllI11I1Il=setmetatable({},l1Illl1lII1);
lIlIllI11I1Il.Tab=self;
lIlIllI11I1Il.Name=lI11l1lI or l1III1IlIll1l("",188);
lIlIllI11I1Il._count=0;
local ll1Il11I=self.Window;
local lII1IIlI1l=lIII11l1(l1III1IlIll1l("\42\194\254\232\249",86),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






llIIl1I1(lII1IIlI1l,6);
local l1l1IIIlIlll=lIII11l1(l1III1IlIll1l("\50\70\241\86\191",154),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lII1IIlI1l});






llIIl1I1(l1l1IIIlIlll,((ll1Il11I and ll1Il11I._phone) and 1) or 6);
lIlIllI11I1Il._frame=l1l1IIIlIlll;
lIlIllI11I1Il.Container=lII1IIlI1l;
local lI1I11ll=ll1Il11I and ll1Il11I._phone;
if lI11l1lI and (lI11l1lI ~= l1III1IlIll1l("",128)) then 
local lI11lI111ll=lIII11l1(l1III1IlIll1l("\147\187\218\114\147\85\91\252\115\8",41),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=l1III1IlIll1l("",154),AutoButtonColor=false,LayoutOrder=1,Parent=lII1IIlI1l});







lI1I1IIIl11l({Parent=lI11lI111ll,Text=string.upper(lI11l1lI),Font=(lI1I11ll and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lI1I11ll and 11) or 10,Color=(lI1I11ll and l1III1IlIll1l("\48\4\42\108\233\87\218",152)) or l1III1IlIll1l("\36\29\3\165\0",253),AlignY=Enum.TextYAlignment.Bottom,Position=(lI1I11ll and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lI1I11ll and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lIlIllI11I1Il._countLabel=lI1I1IIIl11l({Parent=lI11lI111ll,Text=l1III1IlIll1l("",110),Font=Enum.Font.GothamBold,TextSize=10,Color=l1III1IlIll1l("\115\249\131\217\161\86",224),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l1II1l1IlI1=lIII11l1(l1III1IlIll1l("\123\116\223\105\17\132\218\204\201\28",94),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lll111II1l[l1III1IlIll1l("\113\145\59\152\230\135\245\163\232\63\72\75",126)],Parent=lI11lI111ll});







lll1lll1I11I(l1II1l1IlI1,l1III1IlIll1l("\53\93\210\193\209\59\8\33\43\86\179",114),l1III1IlIll1l("\255\111\20\89\43",96));
lIlIllI11I1Il._chevron=l1II1l1IlI1;
lIlIllI11I1Il._key=self.Name .. (l1III1IlIll1l("\99",118) .. lIlIllI11I1Il.Name);

local l111l1l1IIl=lI1II11ll(lI11lI111ll,function() 
for l1Il11I1IIII,l1I1lI1111l1 in ipairs(self._sections) do 
if l1I1lI1111l1._chevron then 
l1I1lI1111l1:SetCollapsed(l1I1lI1111l1 ~= lIlIllI11I1Il,true) end end;


return true end);

lI11lI111ll.MouseButton1Click:Connect(function() 
if l111l1l1IIl() then 
return  end;

lIlIllI11I1Il:SetCollapsed(not lIlIllI11I1Il.Collapsed,true) end);

local lI111III1=(ll1Il11I and ll1Il11I.Settings) and ll1Il11I.Settings.collapsed;
if (type(lI111III1) == l1III1IlIll1l("\168\241\177\170\177",210)) and lI111III1[lIlIllI11I1Il._key] then 
lIlIllI11I1Il:SetCollapsed(true) end end;


table.insert(self._sections,lIlIllI11I1Il);
if ll1Il11I and ll1Il11I._allSections then 
table.insert(ll1Il11I._allSections,lIlIllI11I1Il) end;

return lIlIllI11I1Il end;


function l1Illl1lII1:SetCollapsed(lIl111lIIII,ll1II1lll) 
if not self._chevron then 
return  end;

self.Collapsed=lIl111lIIII == true;
self._frame.Visible=not self.Collapsed;
lI11111IllIIl(self._chevron,l1IlI1III11,{Rotation=(self.Collapsed and (- 90)) or 0});
local ll11Il1Il1I1=self.Tab.Window;
if ll1II1lll and ll11Il1Il1I1 then 
if type(ll11Il1Il1I1.Settings.collapsed) ~= l1III1IlIll1l("\192\149\50\151\127",90) then 
ll11Il1Il1I1.Settings.collapsed={} end;

ll11Il1Il1I1.Settings.collapsed[self._key]=self.Collapsed or nil;
ll11Il1Il1I1:_queueSave() end end;



function lIlI11I1:_applyCollapsed() 
local l1III11lI1lIl=((type(self.Settings.collapsed) == l1III1IlIll1l("\80\214\36\33\143",28)) and self.Settings.collapsed) or {};
for l1llllllll1Il,lIlllIlII in ipairs(self._allSections) do 
if lIlllIlII._key then 
local l1lIIllll1=l1III11lI1lIl[lIlllIlII._key] == true;
if l1lIIllll1 ~= (lIlllIlII.Collapsed == true) then 
lIlllIlII:SetCollapsed(l1lIIllll1) end end end end;









local function lIIIIll1(l1l11lII) 
if l1l11lII.Flag then 
l1I1IlllII.Flags[l1l11lII.Flag]=l1l11lII:Get();
l1I1IlllII.Options[l1l11lII.Flag]=l1l11lII;
local lIllIl1l1l=l1I1IlllII._pendingFlags and l1I1IlllII._pendingFlags[l1l11lII.Flag];
if lIllIl1l1l ~= nil then 
l1I1IlllII._pendingFlags[l1l11lII.Flag]=nil;
task.defer(function() 
pcall(l1l11lII.Set,l1l11lII,lIllIl1l1l) end) end end end;





local function l1l1l1II1(lI11ll111) 
if lI11ll111.Flag then 
l1I1IlllII.Flags[lI11ll111.Flag]=lI11ll111:Get() end;

lI1l1lIll11Il(lI11ll111.Callback,lI11ll111:Get());
local l1lI111I1=l1I1IlllII.Window;
if l1lI111I1 and lI11ll111.Flag then 
l1lI111I1:_queueSave();
if ((l1lI111I1._phone and (lI11ll111.Type == l1III1IlIll1l("\32\168\81\122\214\119",76))) and (not lI11ll111.Default)) and (string.sub(lI11ll111.Flag,1,3) ~= l1III1IlIll1l("\107\195\82",139)) then 
l1lI111I1:_phoneNote(lI11ll111) end end end;





local ll111IIlIlII=false;
local function l1111llIIIll() 
if ll111IIlIlII then 
return  end;

ll111IIlIlII=true;
task.defer(function() 
ll111IIlIlII=false;
local lIIlIIlII=l1I1IlllII.Window;
if lIIlIIlII then 
local l11111I1Il,lI1l1Ill=pcall(lIIlIIlII._refreshBadges,lIIlIIlII);
if not l11111I1Il then 
warn(l1III1IlIll1l("\231\136\233\134\136\171\116\103\114\179\178",193) .. tostring(lI1l1Ill)) end end end) end;




l1I1IlllII.QueueBadges=l1111llIIIll;



function lIlI11I1:_refreshBadges() 
local l1IlII1II1l,llIll1ll,l11lll1l111Il={},{},{};
for l11lII11ll,l1I1lIl1 in pairs(l1I1IlllII.Options) do 
if (((l1I1lIl1.Type == l1III1IlIll1l("\174\230\135\149\78\72",179)) and (l1I1lIl1.Value == true)) and (l1I1lIl1.Default ~= true)) and (string.sub(tostring(l11lII11ll),1,3) ~= l1III1IlIll1l("\204\49\24",45)) then 
local l1IIIIIll=l1I1lIl1._tab;
local l1lIl11ll111I=l1IIIIIll and (l1IIIIIll.PanelOf ~= nil);
l1IIIIIll=l1IIIIIll and (l1IIIIIll.Owner or l1IIIIIll);
if (l1IIIIIll ~= self._settingsTab) and (not l1lIl11ll111I) then 
table.insert(l11lll1l111Il,l1I1lIl1);
if l1IIIIIll then 
l1IlII1II1l[l1IIIIIll]=(l1IlII1II1l[l1IIIIIll] or 0) + 1 end;

if l1I1lIl1._section then 
llIll1ll[l1I1lIl1._section]=(llIll1ll[l1I1lIl1._section] or 0) + 1 end end end end;




table.sort(l11lll1l111Il,function(lIIIIIll1,lI11Ill111) 
return tostring(lIIIIIll1.Name) < tostring(lI11Ill111.Name) end);

self._tabCounts=l1IlII1II1l;
self.ActiveList=l11lll1l111Il;
for llIIllII,lllI1I1lll in ipairs(self.Tabs) do 
if lllI1I1lll._badge then 
local ll1I1Il1I11=l1IlII1II1l[lllI1I1lll] or 0;
lllI1I1lll._badge.Visible=ll1I1Il1I11 > 0;
lllI1I1lll._badge.Size=UDim2.new(0,((ll1I1Il1I11 >= 10) and 24) or 18,0,18);
lllI1I1lll._badgeText.Text=tostring(ll1I1Il1I11) end end;


for l11l1Il1lIII,lIII11Il1 in ipairs(self._allSections) do 
if lIII11Il1._countLabel then 
local l11IlIlIlIlII=llIll1ll[lIII11Il1] or 0;
lIII11Il1._countLabel.Text=((l11IlIlIlIlII > 0) and (l11IlIlIlIlII .. l1III1IlIll1l("\20\200\56",12))) or l1III1IlIll1l("",2) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l11lll1l111Il) > 0;
self._floatBadgeText.Text=(((# l11lll1l111Il) > 99) and l1III1IlIll1l("\5\73",50)) or tostring(# l11lll1l111Il) end;

lI1l1lIll11Il(self.OnActiveChanged,l11lll1l111Il) end;



function l1Illl1lII1:_row(l111ll1111I,lI11lI11,ll1I1lIl1I) 
if not l1I1IlllII.ShowDescriptions then 
lI11lI11=nil end;

self._count=self._count + 1;
local lIII1lIIlI1=self.Tab.Window._phone;
local lII1lIlI=ll1I1lIl1I;
if (lIII1lIIlI1 and (not lI11lI11)) and ((lII1lIlI == nil) or ((lII1lIlI >= 50) and (lII1lIlI <= 58))) then 
lII1lIlI=44 end;

local l1111I1ll=lIII11l1(l1III1IlIll1l("\165\6\177\215\151",159),{Size=UDim2.new(1,0,0,lII1lIlI or ((lI11lI11 and ((lIII1lIIlI1 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lll1lll1I11I(l1111I1ll,l1III1IlIll1l("\54\7\237\250\248\228\133\203\119\156\164\31\184\209\140\190",85),l1III1IlIll1l("\191\227\164\243\237\237\51",145));
l11II111l1llI(l1111I1ll,(lIII1lIIlI1 and 14) or 12);
if lIII1lIIlI1 then 

local lII1I1II=lIII11l1(l1III1IlIll1l("\212\72\33\113\10",64),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=l1111I1ll});
lll1lll1I11I(lII1I1II,l1III1IlIll1l("\166\22\229\230\77\240\103\49\73\94\91\171\167\182\162\227",220),l1III1IlIll1l("\191\69\109\99\125\15\93",214));
local lI1l11IlllII=lIII11l1(l1III1IlIll1l("\209\248\233\57\94",164),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=l1111I1ll});
lll1lll1I11I(lI1l11IlllII,l1III1IlIll1l("\229\223\161\13\150\114\96\221\146\226\133\202\208\241\52\122",73),l1III1IlIll1l("\159\101\141\131\157\239\125",246));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lI1l11IlllII else 

l111I1I1Il(l1111I1ll) end;

local llI1IlIl=lI1I1IIIl11l({Parent=l1111I1ll,Text=l111ll1111I or l1III1IlIll1l("",107),Font=(lIII1lIIlI1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lI11lI11 and 10) or 0),Size=UDim2.new(1,- 28,0,(lI11lI11 and 18) or (lII1lIlI or 46))});







local l1IIIIII1l;
if lI11lI11 then 
l1IIIIII1l=lI1I1IIIl11l({Parent=l1111I1ll,Text=lI11lI11,Font=Enum.Font.Gotham,TextSize=(lIII1lIIlI1 and 10) or 11,Color=(lIII1lIIlI1 and l1III1IlIll1l("\97\21\119\115\96",34)) or l1III1IlIll1l("\111\5\17\50\17\192\211",50),Position=UDim2.new(0,14,0,(lIII1lIIlI1 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lIIlIlI1II11l={Name=l111ll1111I or l1III1IlIll1l("",189),_frame=l1111I1ll,_title=llI1IlIl,_desc=l1IIIIII1l};
if l111ll1111I and (l111ll1111I ~= l1III1IlIll1l("",85)) then 
local ll11lllIllI={Name=l111ll1111I,Tab=self.Tab,Section=self.Name,Frame=l1111I1ll,SectionObj=self};
local llIIIIllII1I1=self.Tab.PanelOf;
if llIIIIllII1I1 then 

local l111IIlI=llIIIIllII1I1._tab;
ll11lllIllI.Tab=(l111IIlI and (l111IIlI.Owner or l111IIlI)) or self.Tab;
ll11lllIllI.Section=llIIIIllII1I1.Name;
ll11lllIllI.Frame=llIIIIllII1I1._frame;
ll11lllIllI.SectionObj=llIIIIllII1I1._section;
ll11lllIllI.OpenPanel=llIIIIllII1I1 end;

lIIlIlI1II11l._entry=ll11lllIllI;
table.insert(self.Tab.Window._index,ll11lllIllI) end;

return lIIlIlI1II11l end;


local function lI1IIl1I(lIII1II1lI,l1I11llI1l) 
lIII1II1lI._title.Size=UDim2.new(1,- (14 + l1I11llI1l),0,lIII1II1lI._title.Size.Y.Offset);
if lIII1II1lI._desc then 
lIII1II1lI._desc.Size=UDim2.new(1,- (14 + l1I11llI1l),0,14) end end;



local function l1l111I1l11(llIlIIlllIllI,lII1I1Il1II1) 
local ll11IlII=lIII11l1(l1III1IlIll1l("\64\99\214\197\253\195\190\42\150\118",53),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lII1I1Il1II1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=llIlIIlllIllI});









lll1lll1I11I(ll11IlII,l1III1IlIll1l("\206\161\192\221\195\58\56\40\58\48\179\52\214\206\68\165",130),l1III1IlIll1l("\80\150\148\21\160",141));
lll1lll1I11I(ll11IlII,l1III1IlIll1l("\195\239\240\32\120\70\76\47\150\68",164),l1III1IlIll1l("\36\31\10\224\254\241\244",68));
l11II111l1llI(ll11IlII,8);
l111I1I1Il(ll11IlII);
l1IIIIlI11I(ll11IlII,10,10);
return ll11IlII end;



local lllIlIl1I;
local function l1I11111I(l11IIlI1IIlI) 
lllIlIl1I=l11IIlI1IIlI end;


lI1I11ll1(lIIll1Il1I.InputBegan:Connect(function(llI11lIII) 
if lllIlIl1I and (llI11lIII.UserInputType == Enum.UserInputType.Keyboard) then 
local lIllIl1I=lllIlIl1I;
lllIlIl1I=nil;
local l11l11IlII=llI11lIII.KeyCode.Name;
if (llI11lIII.KeyCode == Enum.KeyCode.Escape) or (llI11lIII.KeyCode == Enum.KeyCode.Backspace) then 
l11l11IlII=l1III1IlIll1l("\32\85\243\25",251) end;

lIllIl1I(l11l11IlII) end end));



function l1Illl1lII1:Toggle(ll1llIlI1) 
local lI1lIlllI1=self:_row(ll1llIlI1.Name,ll1llIlI1.Description);
lI1lIlllI1.Type,lI1lIlllI1.Flag,lI1lIlllI1.Callback=l1III1IlIll1l("\134\214\121\201\184\205",190),ll1llIlI1.Flag,ll1llIlI1.Callback;
lI1lIlllI1.Title=ll1llIlI1.Name;
lI1lIlllI1.TabName=(self.Tab and self.Tab.Name) or nil;
lI1lIlllI1.Value=ll1llIlI1.Default == true;
lI1lIlllI1.Default=ll1llIlI1.Default == true;
lI1lIlllI1._tab,lI1lIlllI1._section=self.Tab,self;
if lI1lIlllI1._entry then 
lI1lIlllI1._entry.El=lI1lIlllI1 end;

lI1lIlllI1.Key=((ll1llIlI1.Keybind and (not l1I1IlllII.IsTouch)) and ll1llIlI1.Keybind.Name) or nil;


local lllllII11=lIII11l1(l1III1IlIll1l("\24\152\44\225\254",203),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI1lIlllI1._frame});





l11II111l1llI(lllllII11,12);
l1I1IIll(lllllII11);
local l1l1Il1I=lIII11l1(l1III1IlIll1l("\73\47\117\49\46\209\13\12",97),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllllII11});






l1I1IIll(l1l1Il1I);

local l11Il1I11I1=l1I1IlllII.Window and l1I1IlllII.Window._phone;
local l11l1ll1=(l11Il1I11I1 and 24) or 20;
local llll1ll1lI=lIII11l1(l1III1IlIll1l("\101\67\105\21\169",216),{AnchorPoint=Vector2.new(1,0.5),Size=(l11Il1I11I1 and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lI1lIlllI1._frame});





lll1lll1I11I(llll1ll1lI,l1III1IlIll1l("\160\136\45\181\195\138\228\235\146\68\108\90\96\19\186\80",142),l1III1IlIll1l("\115\22\21",50));
l11II111l1llI(llll1ll1lI,(l11Il1I11I1 and 14) or 12);
local l1IlI1IlI=lIII11l1(l1III1IlIll1l("\250\18\14\24\41",134),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llll1ll1lI});





l11II111l1llI(l1IlI1IlI,(l11Il1I11I1 and 14) or 12);
l1I1IIll(l1IlI1IlI);
local lIll1I1lIlll=lIII11l1(l1III1IlIll1l("\210\244\79\92\90",181),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l11l1ll1,0,l11l1ll1),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=llll1ll1lI});







l11II111l1llI(lIll1I1lIlll,l11l1ll1 / 2);
if l11Il1I11I1 then 
local lIlIlIl1=lIII11l1(l1III1IlIll1l("\90\178\174\184\201",38),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l11l1ll1,0,l11l1ll1),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=llll1ll1lI});
l11II111l1llI(lIlIlIl1,l11l1ll1 / 2);
lI1lIlllI1._knobShadow=lIlIlIl1 end;


local ll1lllIll;
local lIl1lIIl1l11=(l11Il1I11I1 and 76) or 70;
if (lI1lIlllI1.Key ~= nil) and (not l1I1IlllII.IsMobile) then 
ll1lllIll=l1l111I1l11(lI1lIlllI1._frame,lI1lIlllI1.Key);
ll1lllIll.Position=UDim2.new(1,- 66,0.5,0);
lIl1lIIl1l11=130 end;

lI1IIl1I(lI1lIlllI1,lIl1lIIl1l11);
lI1lIlllI1._right=lIl1lIIl1l11;

function lI1lIlllI1._refresh(llllI1111I1l) 
local lIlllII11=(llllI1111I1l and lIlllll1) or l1IlI1III11;
lI11111IllIIl(l1IlI1IlI,lIlllII11,{BackgroundTransparency=(lI1lIlllI1.Value and 0) or 1});
lI11111IllIIl(lIll1I1lIlll,(llllI1111I1l and lIlllll1) or l11lII11Il,{Position=(lI1lIlllI1.Value and UDim2.new(1,- (l11l1ll1 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lI1lIlllI1._pop and (not llllI1111I1l)) and l1I1IlllII.Window) and (l1I1IlllII.Window.Settings.phoneHaptic ~= false) then 
lI1lIlllI1._pop.Scale=1.12;
lI11111IllIIl(lI1lIlllI1._pop,l11lII11Il,{Scale=1}) end;

if lI1lIlllI1._knobShadow then 
lI11111IllIIl(lI1lIlllI1._knobShadow,(llllI1111I1l and lIlllll1) or l11lII11Il,{Position=(lI1lIlllI1.Value and UDim2.new(1,- (l11l1ll1 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lI11111IllIIl(lllllII11,lIlllII11,{BackgroundTransparency=(lI1lIlllI1.Value and 0.93) or 1});
lI11111IllIIl(l1l1Il1I,lIlllII11,{Transparency=(lI1lIlllI1.Value and 0.35) or 1});
if ll1lllIll then 
ll1lllIll.Text=(lI1lIlllI1._listening and l1III1IlIll1l("\234\248\48",229)) or (lI1lIlllI1.Key or l1III1IlIll1l("\34\79\45\51",98)) end end;


function lI1lIlllI1:Get() 
return self.Value end;

function lI1lIlllI1:Set(lIlI1I11l1l,lIIl1IlI1) 
self.Value=lIlI1I11l1l == true;
self._refresh();
l1111llIIIll();
if self._panelSync then 
self._panelSync() end;

if not lIIl1IlI1 then 
l1l1l1II1(self) end end;




function lI1lIlllI1:Panel() 
if not self._panel then 
self._panel=l1I1IlllII.Window:_makePanel(self) end;

return self._panel end;

function lI1lIlllI1:SetKey(l1llll1I1I1l) 
self.Key=l1llll1I1I1l;
self._refresh(true);
l1I1IlllII.Window:_queueSave() end;


local lIl1l11I1l111=lIII11l1(l1III1IlIll1l("\152\211\142\129\174\155\66\109\104\112",177),{Size=UDim2.new(1,(ll1lllIll and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=l1III1IlIll1l("",112),Parent=lI1lIlllI1._frame});
lIlI1IlI(lI1lIlllI1._frame,lIl1l11I1l111);
if l11Il1I11I1 then 
local lIlIIIIl11l1=lIII11l1(l1III1IlIll1l("\18\23\113\229\48\204\202",169),{Parent=llll1ll1lI});
lI1lIlllI1._pop=lIlIIIIl11l1;
lIl1l11I1l111.MouseButton1Down:Connect(function() 
if l1I1IlllII.Window and (l1I1IlllII.Window.Settings.phoneHaptic ~= false) then 
lI11111IllIIl(lI1lIlllI1._frame,l1IlI1III11,{BackgroundColor3=l1I1IlllII.Theme.SurfaceHover}) end end);


local function l111II1l1() 
lI11111IllIIl(lI1lIlllI1._frame,l1IlI1III11,{BackgroundColor3=l1I1IlllII.Theme.Surface}) end;

lIl1l11I1l111.MouseButton1Up:Connect(l111II1l1);
lIl1l11I1l111.MouseLeave:Connect(l111II1l1) end;

local l1IIlIlII111l=lIII11l1(l1III1IlIll1l("\210\211\171\71\74\85\85",180),{Parent=lI1lIlllI1._frame});


local llIIll11II=false;
lIl1l11I1l111.MouseButton1Click:Connect(function() 
if llIIll11II then 
return  end;

lIlI1l1Il11(l1IIlIlII111l);
lI1lIlllI1:Set(not lI1lIlllI1.Value) end);

lIl1l11I1l111.InputBegan:Connect(function(lI1llI1I) 
if (lI1llI1I.UserInputType ~= Enum.UserInputType.Touch) and (lI1llI1I.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

llIIll11II=false;
if not (l1I1IlllII.OnToggleHold and lI1lIlllI1.Flag) then 
return  end;

local l111Il1lll11I=Vector2.new(lI1llI1I.Position.X,lI1llI1I.Position.Y);
task.delay(0.5,function() 
if ((lI1llI1I.UserInputState ~= Enum.UserInputState.End) and (lI1llI1I.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lI1llI1I.Position.X,lI1llI1I.Position.Y) - l111Il1lll11I).Magnitude < 10) then 

llIIll11II=true;
lIlI1l1Il11(l1IIlIlII111l);
pcall(l1I1IlllII.OnToggleHold,lI1lIlllI1) end end) end);



lIl1l11I1l111.InputEnded:Connect(function() 
task.delay(0.15,function() 
llIIll11II=false end) end);


if ll1lllIll then 
ll1lllIll.MouseButton1Click:Connect(function() 
lI1lIlllI1._listening=true;
lI1lIlllI1._refresh(true);
l1I11111I(function(lIlIll1lIII) 
lI1lIlllI1._listening=false;
lI1lIlllI1:SetKey(lIlIll1lIII) end) end);


lI1I11ll1(lIIll1Il1I.InputBegan:Connect(function(l1lI1lI1,llII1lI11) 
if (llII1lI11 or lI1lIlllI1._listening) or lIIll1Il1I:GetFocusedTextBox() then 
return  end;

if (lI1lIlllI1.Key and (lI1lIlllI1.Key ~= l1III1IlIll1l("\9\53\214\1",116))) and (l1lI1lI1.KeyCode.Name == lI1lIlllI1.Key) then 
lI1lIlllI1:Set(not lI1lIlllI1.Value) end end)) end;



lI1lIlllI1._refresh(true);
lIIIIll1(lI1lIlllI1);
if lI1lIlllI1.Value then 
if ((lI1lIlllI1.Flag and (not lI1lIlllI1.Default)) and (string.sub(lI1lIlllI1.Flag,1,3) ~= l1III1IlIll1l("\225\239\113",181))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lI1lIlllI1.Flag]=true end;

lI1l1lIll11Il(lI1lIlllI1.Callback,true) end;

return lI1lIlllI1 end;


function l1Illl1lII1:Slider(lIIIII11I) 
local l1l1111111=self:_row(lIIIII11I.Name,nil,66);
l1l1111111.Type,l1l1111111.Flag,l1l1111111.Callback=l1III1IlIll1l("\228\226\155\50\132\98",89),lIIIII11I.Flag,lIIIII11I.Callback;
l1l1111111.Title=lIIIII11I.Name;
l1l1111111.Min,l1l1111111.Max,l1l1111111.Increment=lIIIII11I.Min or 0,lIIIII11I.Max or 100,lIIIII11I.Increment or 1;
l1l1111111.Suffix=lIIIII11I.Suffix or l1III1IlIll1l("",192);
l1l1111111._title.Size=UDim2.new(1,- 170,0,40);

local function l11I1lIll1II(llIlllIl11l) 
llIlllIl11l=math.floor((llIlllIl11l / l1l1111111.Increment) + 0.5) * l1l1111111.Increment;
return tonumber(string.format(l1III1IlIll1l("\15\27\8\84",199),math.clamp(llIlllIl11l,l1l1111111.Min,l1l1111111.Max))) end;

local function llllIl1l1I11(l11IllI1I) 
if l11IllI1I == math.floor(l11IllI1I) then 
return tostring(math.floor(l11IllI1I)) .. l1l1111111.Suffix end;

return tostring(l11IllI1I) .. l1l1111111.Suffix end;



local llI11I1l111l=lIII11l1(l1III1IlIll1l("\81\120\105\185\222",36),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=l1l1111111._frame});






local function l1II1llllll1I(l1llIllIl111l,lIl1l1lI11) 
local lIlI1llll1=lIII11l1(l1III1IlIll1l("\74\207\117\184\153\9\188\198\229\151",139),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lIl1l1lI11,0,0),Text=l1llIllIl111l,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=llI11I1l111l});








lll1lll1I11I(lIlI1llll1,l1III1IlIll1l("\33\16\43\83\235\93\193\192\108\206\147\195\179\189\178\223",152),l1III1IlIll1l("\83\107\152\135\242",247));
lll1lll1I11I(lIlI1llll1,l1III1IlIll1l("\55\20\48\76\207\64\194\218\112\153",152),l1III1IlIll1l("\25\32\57\6\51\138\49",167));
l11II111l1llI(lIlI1llll1,8);
return lIlI1llll1 end;

local lIllIlll1=l1II1llllll1I(l1III1IlIll1l("\38\94\140",229),0);
local l1ll1I11I=l1II1llllll1I(l1III1IlIll1l("\249",190),112);
local l1l1l1Il1I=lIII11l1(l1III1IlIll1l("\58\95\229\8\41\163\32",251),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=llI11I1l111l});







lll1lll1I11I(l1l1l1Il1I,l1III1IlIll1l("\70\182\69\70\237\80\7\81\41\62\251\11\7\22\2\3",60),l1III1IlIll1l("\173\152\77\68\123",197));
lll1lll1I11I(l1l1l1Il1I,l1III1IlIll1l("\157\109\111\212\71\225\162\210\198\149",93),l1III1IlIll1l("\125\131\140\144\162\200",6));
l11II111l1llI(l1l1l1Il1I,8);

local ll1I1IllI11=lIII11l1(l1III1IlIll1l("\108\71\90\95\19",199),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=l1l1111111._frame});




lll1lll1I11I(ll1I1IllI11,l1III1IlIll1l("\246\199\45\58\56\36\69\139\55\220\228\95\248\145\204\254",149),l1III1IlIll1l("\19\64\0",33));
l11II111l1llI(ll1I1IllI11,3);
local l1llIII1II1=lIII11l1(l1III1IlIll1l("\18\149\119\144\63",108),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll1I1IllI11});
l11II111l1llI(l1llIII1II1,3);
l1I1IIll(l1llIII1II1);
local lIIl11llI=lIII11l1(l1III1IlIll1l("\108\43\49\47\247",99),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll1I1IllI11});







l11II111l1llI(lIIl11llI,9);
local lIllI1l1ll1lI=lIII11l1(l1III1IlIll1l("\95\48\35\22\192\242\232\255",67),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lIIl11llI});
l1I1IIll(lIllI1l1ll1lI);

function l1l1111111._refresh(lIlI1I1111Il) 
local lIl1l11Il1lIl=(l1l1111111.Value - l1l1111111.Min) / math.max(l1l1111111.Max - l1l1111111.Min,1e-9);
local ll1IlI1Ill=(lIlI1I1111Il and lIlllll1) or TweenInfo.new(0.08);
lI11111IllIIl(l1llIII1II1,ll1IlI1Ill,{Size=UDim2.new(lIl1l11Il1lIl,0,1,0)});
lI11111IllIIl(lIIl11llI,ll1IlI1Ill,{Position=UDim2.new(lIl1l11Il1lIl,0,0.5,0)});
l1l1l1Il1I.Text=llllIl1l1I11(l1l1111111.Value) end;

function l1l1111111:Get() 
return self.Value end;

function l1l1111111:Set(llIII11I1lll,lIll1l11l1) 
llIII11I1lll=tonumber(llIII11I1lll);
if not llIII11I1lll then 
self._refresh(true);
return  end;

llIII11I1lll=l11I1lIll1II(llIII11I1lll);
local l111lI111I1=llIII11I1lll ~= self.Value;
self.Value=llIII11I1lll;
self._refresh();
if l111lI111I1 and (not lIll1l11l1) then 
l1l1l1II1(self) end end;


l1l1111111.Value=l11I1lIll1II(lIIIII11I.Default or l1l1111111.Min);





local l111111l,lI11l1ll1,ll11II1I,llI1llII1II1=nil,nil,nil,false;
local lIlIIIIlI1Il;
local function lllIllIII1l(lIII11111Ill) 
lIlIIIIlI1Il=lIlIIIIlI1Il or l1l1111111._frame:FindFirstAncestorWhichIsA(l1III1IlIll1l("\241\202\124\241\136\212\162\176\91\166\157\148\161\217",206));
if lIlIIIIlI1Il then 
lIlIIIIlI1Il.ScrollingEnabled=lIII11111Ill end end;


local function lIIlI1llIIll(l1111l1lIllll) 
local ll1lIl1l1I=math.clamp((l1111l1lIllll.Position.X - ll1I1IllI11.AbsolutePosition.X) / ll1I1IllI11.AbsoluteSize.X,0,1);
l1l1111111:Set(l1l1111111.Min + ((l1l1111111.Max - l1l1111111.Min) * ll1lIl1l1I)) end;

local function lI1IIIl1IIIl() 
if llI1llII1II1 then 
lI11111IllIIl(lIIl11llI,l1IlI1III11,{Size=UDim2.new(0,18,0,18)});
lllIllIII1l(true) end;

l111111l,llI1llII1II1=nil,false end;

local l1lIl11I1lll1=lIII11l1(l1III1IlIll1l("\135\164\160\220\62\170\74\81\221\116",40),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=l1III1IlIll1l("",59),Parent=l1l1111111._frame});
l1lIl11I1lll1.InputBegan:Connect(function(l1II11IlIl1l) 
if l1II11IlIl1l.UserInputType == Enum.UserInputType.MouseButton1 then 
l111111l,llI1llII1II1=l1II11IlIl1l,true;
lI11111IllIIl(lIIl11llI,l1IlI1III11,{Size=UDim2.new(0,22,0,22)});
lIIlI1llIIll(l1II11IlIl1l) elseif l1II11IlIl1l.UserInputType == Enum.UserInputType.Touch then 

l111111l,llI1llII1II1=l1II11IlIl1l,false;
lI11l1ll1,ll11II1I=Vector2.new(l1II11IlIl1l.Position.X,l1II11IlIl1l.Position.Y),l1l1111111.Value end end);


lI1I11ll1(lIIll1Il1I.InputEnded:Connect(function(lllIIllII) 
if l111111l and ((lllIIllII == l111111l) or (lllIIllII.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI1IIIl1IIIl() end end));


lI1I11ll1(lIIll1Il1I.InputChanged:Connect(function(l1I111Il) 
if not l111111l then 
return  end;

if l111111l.UserInputType == Enum.UserInputType.MouseButton1 then 
if llllIII11l(l1I111Il) then 
lIIlI1llIIll(l1I111Il) end;

return  end;

if l1I111Il ~= l111111l then 
return  end;

local l1IIlIl1II=Vector2.new(l1I111Il.Position.X,l1I111Il.Position.Y) - lI11l1ll1;
if not llI1llII1II1 then 
if (math.abs(l1IIlIl1II.Y) > 10) and (math.abs(l1IIlIl1II.Y) > math.abs(l1IIlIl1II.X)) then 
l111111l=nil;
return  end;

if (math.abs(l1IIlIl1II.X) > 14) and (math.abs(l1IIlIl1II.X) > (math.abs(l1IIlIl1II.Y) * 1.6)) then 
llI1llII1II1=true;
lllIllIII1l(false);
lI11111IllIIl(lIIl11llI,l1IlI1III11,{Size=UDim2.new(0,22,0,22)});
lI11l1ll1,ll11II1I=Vector2.new(l1I111Il.Position.X,l1I111Il.Position.Y),l1l1111111.Value end;

return  end;

local ll111I1l1llIl=math.max(ll1I1IllI11.AbsoluteSize.X,1);
l1l1111111:Set(ll11II1I + (((l1l1111111.Max - l1l1111111.Min) * (l1I111Il.Position.X - lI11l1ll1.X)) / ll111I1l1llIl)) end));

lIllIlll1.MouseButton1Click:Connect(function() 
l1l1111111:Set(l1l1111111.Value - l1l1111111.Increment) end);

l1ll1I11I.MouseButton1Click:Connect(function() 
l1l1111111:Set(l1l1111111.Value + l1l1111111.Increment) end);

l1l1l1Il1I.FocusLost:Connect(function() 
l1l1111111:Set(string.gsub(l1l1l1Il1I.Text,l1III1IlIll1l("\159\250\37\207\15\31\163\11\49",42),l1III1IlIll1l("",143)));
l1l1111111._refresh(true) end);


l1l1111111._refresh(true);
lIIIIll1(l1l1111111);
return l1l1111111 end;


function l1Illl1lII1:Segmented(lI1I1lIlI) 
local l1IllI1ll111I=(l1I1IlllII.Window and l1I1IlllII.Window._phone) and ((# (lI1I1lIlI.Options or {})) > 2);
local lI1lIl11l11II=l1I1IlllII.ShowDescriptions and lI1I1lIlI.Description;
local llIIl11ll=self:_row(lI1I1lIlI.Name,lI1I1lIlI.Description,(l1IllI1ll111I and ((lI1lIl11l11II and 92) or 84)) or ((lI1lIl11l11II and 54) or 50));
llIIl11ll.Type,llIIl11ll.Flag,llIIl11ll.Callback=l1III1IlIll1l("\16\241\87\55\119\63\60\47\254",63),lI1I1lIlI.Flag,lI1I1lIlI.Callback;
llIIl11ll.Options=lI1I1lIlI.Options or {};
llIIl11ll.Value=lI1I1lIlI.Default or llIIl11ll.Options[1];
if l1IllI1ll111I and (not lI1I1lIlI.Description) then 
llIIl11ll._title.Size=UDim2.new(1,- 28,0,42) end;


local ll1lIIlI111I=lIII11l1(l1III1IlIll1l("\202\178\194\219\193",130),{AnchorPoint=(l1IllI1ll111I and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(l1IllI1ll111I and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(l1IllI1ll111I and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(l1IllI1ll111I and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=llIIl11ll._frame});






lll1lll1I11I(ll1lIIlI111I,l1III1IlIll1l("\16\88\253\69\51\90\52\59\34\244\60\10\16\99\234\0",62),l1III1IlIll1l("\30\64\33\147\53",185));
l11II111l1llI(ll1lIIlI111I,10);
l1IIIIlI11I(ll1lIIlI111I,3,3,3,3);
llIIl1I1(ll1lIIlI111I,3,true);

local l111111I1,l1I1ll11lIIl1={},{};
for lI1l11II11ll1,l1IlII11I in ipairs(llIIl11ll.Options) do 
local lIIIl1I11=lIII11l1(l1III1IlIll1l("\88\19\78\193\238\219\2\45\40\48",113),{Size=(l1IllI1ll111I and UDim2.new(1 / (# llIIl11ll.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1IllI1ll111I and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=l1III1IlIll1l("",106),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lI1l11II11ll1,Parent=ll1lIIlI111I});









l11II111l1llI(lIIIl1I11,8);
l1IIIIlI11I(lIIIl1I11,12,12);
l1I1IIll(lIIIl1I11);
local ll11IIl11l=lIII11l1(l1III1IlIll1l("\88\19\78\193\224\207\20\60\43",113),{BackgroundTransparency=1,Size=(l1IllI1ll111I and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1IllI1ll111I and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(l1IlII11I),Font=Enum.Font.GothamBold,TextSize=(l1IllI1ll111I and 11) or 12,Parent=lIIIl1I11});








lIIIl1I11.MouseButton1Click:Connect(function() 
llIIl11ll:Set(l1IlII11I) end);

l111111I1[l1IlII11I]=lIIIl1I11;
l1I1ll11lIIl1[l1IlII11I]=ll11IIl11l end;


function llIIl11ll._refresh(lIIIIII11lI) 
for ll11I111ll,l1l1llIIlI1 in pairs(l111111I1) do 
local lllIll11lIl=ll11I111ll == llIIl11ll.Value;
lI11111IllIIl(l1l1llIIlI1,(lIIIIII11lI and lIlllll1) or l1IlI1III11,{BackgroundTransparency=(lllIll11lIl and 0) or 1});
l1I1ll11lIIl1[ll11I111ll].TextColor3=(lllIll11lIl and l1I1IlllII.Theme.OnAccent) or l1I1IlllII.Theme.SubText end end;


function llIIl11ll:Get() 
return self.Value end;

function llIIl11ll:Set(lIIl1I1lI1,lllI1l1Il1) 
local lllIIlI11III=lIIl1I1lI1 ~= self.Value;
self.Value=lIIl1I1lI1;
self._refresh();
if lllIIlI11III and (not lllI1l1Il1) then 
l1l1l1II1(self) end end;



if not l1IllI1ll111I then 
task.defer(function() 
lI1IIl1I(llIIl11ll,math.max(ll1lIIlI111I.AbsoluteSize.X,(# llIIl11ll.Options) * 56) + 16) end) end;


llIIl11ll._refresh(true);
lIIIIll1(llIIl11ll);
return llIIl11ll end;




function l1Illl1lII1:Chips(lI1IIl1l) 

if ((type(lI1IIl1l) == l1III1IlIll1l("\230\24\188\2\113",254)) and (lI1IIl1l[1] ~= nil)) and (lI1IIl1l.Flag == nil) then 
return self:_navChips(lI1IIl1l) end;

self._count=self._count + 1;
local lII11111={Name=lI1IIl1l.Name or l1III1IlIll1l("",236),Type=l1III1IlIll1l("\100\79\79\153\190\167\180\197\96",4),Flag=lI1IIl1l.Flag,Callback=lI1IIl1l.Callback};
lII11111.Options=lI1IIl1l.Options or {};
lII11111.Value=lI1IIl1l.Default or lII11111.Options[1];
local l1l111IlIllIl=lIII11l1(l1III1IlIll1l("\120\248\76\193\222",171),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






llIIl1I1(l1l111IlIllIl,6);
lII11111._frame=l1l111IlIllIl;
if lI1IIl1l.Name and (lI1IIl1l.Name ~= l1III1IlIll1l("",108)) then 
lI1I1IIIl11l({Parent=l1l111IlIllIl,Text=string.upper(lI1IIl1l.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=l1III1IlIll1l("\138\175\76\129\143",244),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lI1IIl11lI1ll=lIII11l1(l1III1IlIll1l("\236\199\218\223\147",71),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1l111IlIllIl});
lIII11l1(l1III1IlIll1l("\73\137\136\167\197\184\36\162\75\118\203\122",38),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1IIl11lI1ll});





local ll11l1IlII={};
for ll111lIIIlllI,lI111l1l in ipairs(lII11111.Options) do 
local llIllI11=lIII11l1(l1III1IlIll1l("\214\79\40\88\29\39\52\24\28\15",80),{Text=l1III1IlIll1l("",227),AutoButtonColor=false,LayoutOrder=ll111lIIIlllI,Parent=lI1IIl11lI1ll});
lll1lll1I11I(llIllI11,l1III1IlIll1l("\140\59\158\119\108\222\151\247\180\205\195\253\46\34\33\25",91),l1III1IlIll1l("\175\85\93\83\109\31\173",198));
l11II111l1llI(llIllI11,10);
local llIl1IIIlII1l=l111I1I1Il(llIllI11);
local l1I1llIIl=lIII11l1(l1III1IlIll1l("\210\85\183\208\127",172),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llIllI11});
l11II111l1llI(l1I1llIIl,10);
l1I1IIll(l1I1llIIl);

local l1IlIIlll1Il=lIII11l1(l1III1IlIll1l("\24\101\27\2\40\233\245\248\248",66),{BackgroundTransparency=1,Text=tostring(lI111l1l),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=llIllI11});










local lI11llIlI1l=lIII11l1(l1III1IlIll1l("\233\185\160\133\149\84\66",178),{Parent=llIllI11});
llIllI11.MouseButton1Click:Connect(function() 
lIlI1l1Il11(lI11llIlI1l);
lII11111:Set(lI111l1l) end);

ll11l1IlII[lI111l1l]={fill=l1I1llIIl,text=l1IlIIlll1Il,stroke=llIl1IIIlII1l} end;

function lII11111._refresh(l1l1l1IlI11) 
for lI1Ill1l,lI111IllIIll in pairs(ll11l1IlII) do 
local lI1I11Il=lI1Ill1l == lII11111.Value;
lI11111IllIIl(lI111IllIIll.fill,(l1l1l1IlI11 and lIlllll1) or l1IlI1III11,{BackgroundTransparency=(lI1I11Il and 0) or 1});
lI111IllIIll.text.TextColor3=(lI1I11Il and l1I1IlllII.Theme.OnAccent) or l1I1IlllII.Theme.Text end end;


function lII11111:Get() 
return self.Value end;

function lII11111:Set(lII11Il1l1lI,lIlI1l1llI) 
if not table.find(self.Options,lII11Il1l1lI) then 
return  end;

local l1lIll1I1=lII11Il1l1lI ~= self.Value;
self.Value=lII11Il1l1lI;
self._refresh();
if l1lIll1I1 and (not lIlI1l1llI) then 
l1l1l1II1(self) end end;


lII11111._refresh(true);
lIIIIll1(lII11111);
return lII11111 end;


function l1Illl1lII1:Dropdown(llIlI111I) 
local lI1111lIl1lll=self:_row(llIlI111I.Name,llIlI111I.Description,50);
lI1111lIl1lll.Type,lI1111lIl1lll.Flag,lI1111lIl1lll.Callback=l1III1IlIll1l("\243\252\157\38\133\127\136\54",89),llIlI111I.Flag,llIlI111I.Callback;
lI1111lIl1lll.Multi=llIlI111I.Multi == true;
lI1111lIl1lll.Options=llIlI111I.Options or {};
lI1111lIl1lll._frame.ClipsDescendants=true;
local lI11IIII1IIl=lI1111lIl1lll._frame.Size.Y.Offset;
lI1IIl1I(lI1111lIl1lll,170);

if lI1111lIl1lll.Multi then 
lI1111lIl1lll.Value={};
for lI11IIIl1,lII11l1I in ipairs(llIlI111I.Default or {}) do 
lI1111lIl1lll.Value[lII11l1I]=true end else 


lI1111lIl1lll.Value=llIlI111I.Default end;


local lII11l1I11=lIII11l1(l1III1IlIll1l("\115\95\96\176\135\184\178\181\24",20),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lI11IIII1IIl - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lI1111lIl1lll._frame});








lll1lll1I11I(lII11l1I11,l1III1IlIll1l("\30\225\236\254\11\110\199\118\156\189\61\161\216\231\137\221",102),l1III1IlIll1l("\251\116\19\89\59",96));
lll1lll1I11I(lII11l1I11,l1III1IlIll1l("\80\115\166\181\236\201\182\1\187\59",37),l1III1IlIll1l("\152\211\142\129",177));
l11II111l1llI(lII11l1I11,8);
l1IIIIlI11I(lII11l1I11,10,10);
lIII11l1(l1III1IlIll1l("\55\131\227\229\133\151\163\99\125\114\108\26\93\246\16\17",176),{MaxSize=Vector2.new(150,28),Parent=lII11l1I11});
lII11l1I11.TextTruncate=Enum.TextTruncate.AtEnd;
local llIlIII1l1ll1=lI1I1IIIl11l({Parent=lI1111lIl1lll._frame,Text=l1III1IlIll1l("\94\102\77",178),Font=Enum.Font.GothamBold,TextSize=14,Color=l1III1IlIll1l("\202\13\5\164\49\70\10",13),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lI11IIII1IIl)});










local lI11lllllI1Il=lIII11l1(l1III1IlIll1l("\72\53\107\114\86\173\179\217\203\170",18),{Size=UDim2.new(1,0,0,lI11IIII1IIl),BackgroundTransparency=1,Text=l1III1IlIll1l("",214),Parent=lI1111lIl1lll._frame});
lIlI1IlI(lI1111lIl1lll._frame,lI11lllllI1Il);

local lIlllll11=lIII11l1(l1III1IlIll1l("\184\56\140\129\158",107),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lI11IIII1IIl),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lI1111lIl1lll._frame});






local ll1ll1l1I11I=llIIl1I1(lIlllll11,4);

local lIllllI1l11;
if llIlI111I.Searchable or ((# lI1111lIl1lll.Options) > 6) then 
lIllllI1l11=lIII11l1(l1III1IlIll1l("\221\45\47\148\6\33\118",29),{Size=UDim2.new(1,0,0,34),Text=l1III1IlIll1l("",147),PlaceholderText=l1III1IlIll1l("\170\201\175\162\161\154\217\211\218",226),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lIlllll11});










lll1lll1I11I(lIllllI1l11,l1III1IlIll1l("\254\145\144\141\147\74\72\120\106\0\131\4\6\30\180\85",178),l1III1IlIll1l("\251\116\19\89\59",96));
lll1lll1I11I(lIllllI1l11,l1III1IlIll1l("\136\195\158\241\223\145\74\70\69\61",161),l1III1IlIll1l("\35\15\16\192",68));
lll1lll1I11I(lIllllI1l11,l1III1IlIll1l("\50\5\175\61\65\16\100\114\24\197\221\246\227\144\39\145\33",14),l1III1IlIll1l("\126\241\84\15\70",79));
l11II111l1llI(lIllllI1l11,8);
l1IIIIlI11I(lIllllI1l11,10,10) end;


local ll1lIlIllI=false;
local llI1I111l={};

local function lIlll11lIl() 
if lI1111lIl1lll.Multi then 
local lIIll1I1ll1={};
for llIlII11I,lIlI1Il11 in ipairs(lI1111lIl1lll.Options) do 
if lI1111lIl1lll.Value[lIlI1Il11] then 
table.insert(lIIll1I1ll1,tostring(lIlI1Il11)) end end;


return (((# lIIll1I1ll1) > 0) and table.concat(lIIll1I1ll1,l1III1IlIll1l("\95\65",136))) or l1III1IlIll1l("\114\143\129\144",6) end;

return ((lI1111lIl1lll.Value ~= nil) and tostring(lI1111lIl1lll.Value)) or l1III1IlIll1l("\84\127\20\193\200\205",52) end;


local function lIIllIIlI1(lI1Il1llI) 
local lllll11I11=lI11IIII1IIl;
if ll1lIlIllI then 
lllll11I11=(lI11IIII1IIl + ll1ll1l1I11I.AbsoluteContentSize.Y) + 8 end;

lI11111IllIIl(lI1111lIl1lll._frame,(lI1Il1llI and lIlllll1) or lll1Il11Il111,{Size=UDim2.new(1,0,0,lllll11I11)});
lI11111IllIIl(llIlIII1l1ll1,(lI1Il1llI and lIlllll1) or lll1Il11Il111,{Rotation=(ll1lIlIllI and 180) or 0}) end;


function lI1111lIl1lll._refresh() 
lII11l1I11.Text=lIlll11lIl();
for lI1Illlll1,lII1l11l1l1II in pairs(llI1I111l) do 
local lIl1I1I1;
if lI1111lIl1lll.Multi then 
lIl1I1I1=lI1111lIl1lll.Value[lI1Illlll1] == true else 

lIl1I1I1=lI1111lIl1lll.Value == lI1Illlll1 end;

lII1l11l1l1II.BackgroundTransparency=(lIl1I1I1 and 0) or 1;
lII1l11l1l1II.TextColor3=(lIl1I1I1 and l1I1IlllII.Theme.OnAccent) or l1I1IlllII.Theme.Text;
lII1l11l1l1II.Text=((lI1111lIl1lll.Multi and ((lIl1I1I1 and l1III1IlIll1l("\94\108\96\198\212",178)) or l1III1IlIll1l("\190\10\173\108",11))) or l1III1IlIll1l("",92)) .. tostring(lI1Illlll1) end end;



local function l1l1lI1I1() 
for ll1l1lI11,lI11I11llll in pairs(llI1I111l) do 
lI11I11llll.Parent:Destroy() end;

llI1I111l={};
for lIllIlIlI,l1IlIII1l11 in ipairs(lI1111lIl1lll.Options) do 
local lIl1l1Ill=lIII11l1(l1III1IlIll1l("\248\120\204\65\94",43),{Size=UDim2.new(1,0,0,36),LayoutOrder=lIllIlIlI,Parent=lIlllll11});
lll1lll1I11I(lIl1l1Ill,l1III1IlIll1l("\0\40\141\85\35\106\4\11\50\228\204\250\0\115\218\48",46),l1III1IlIll1l("\53\104\53\64\72",1));
l11II111l1llI(lIl1l1Ill,8);
local ll1l11l1IlII=lIII11l1(l1III1IlIll1l("\42\175\21\24\57\169\28\102\5\119",235),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lIl1l1Ill});









l11II111l1llI(ll1l11l1IlII,8);
l1IIIIlI11I(ll1l11l1IlII,12,12);
l1I1IIll(ll1l11l1IlII);
ll1l11l1IlII.MouseButton1Click:Connect(function() 
if lI1111lIl1lll.Multi then 
lI1111lIl1lll.Value[l1IlIII1l11]=(not lI1111lIl1lll.Value[l1IlIII1l11]) or nil;
lI1111lIl1lll._refresh();
l1l1l1II1(lI1111lIl1lll) else 

lI1111lIl1lll:Set(l1IlIII1l11);
ll1lIlIllI=false;
lIIllIIlI1() end end);


llI1I111l[l1IlIII1l11]=ll1l11l1IlII end;

lI1111lIl1lll._refresh() end;


if lIllllI1l11 then 
lIllllI1l11:GetPropertyChangedSignal(l1III1IlIll1l("\174\236\152\134",179)):Connect(function() 
local lI1lI1IIIlI=string.lower(lIllllI1l11.Text);
for l1I11IIl,l1III11l1lI in pairs(llI1I111l) do 
l1III11l1lI.Parent.Visible=(lI1lI1IIIlI == l1III1IlIll1l("",119)) or (string.find(string.lower(tostring(l1I11IIl)),lI1lI1IIIlI,1,true) ~= nil) end;

task.defer(lIIllIIlI1,true) end) end;



function lI1111lIl1lll:Get() 
if self.Multi then 
local l1l1ll1IlIl1={};
for lI11IllI,l1l1l1lIIIl in ipairs(self.Options) do 
if self.Value[l1l1l1lIIIl] then 
table.insert(l1l1ll1IlIl1,l1l1l1lIIIl) end end;


return l1l1ll1IlIl1 end;

return self.Value end;

function lI1111lIl1lll:Set(l1IIl1I1I1I,llII11IIl1111) 
if self.Multi then 
self.Value={};
for lI1llIlI1I1,lIlI1lI111111 in ipairs(((type(l1IIl1I1I1I) == l1III1IlIll1l("\87\213\114\22\87",95)) and l1IIl1I1I1I) or {}) do 
self.Value[lIlI1lI111111]=true end else 


self.Value=l1IIl1I1I1I end;

self._refresh();
if not llII11IIl1111 then 
l1l1l1II1(self) end end;


function lI1111lIl1lll:Refresh(lIlIll1Il1,l1l111Il11Il1) 
self.Options=lIlIll1Il1 or {};
if not l1l111Il11Il1 then 
self.Value=(self.Multi and {}) or nil end;

l1l1lI1I1();
lIIllIIlI1(true) end;


lI11lllllI1Il.MouseButton1Click:Connect(function() 
ll1lIlIllI=not ll1lIlIllI;
lIIllIIlI1() end);


l1l1lI1I1();
lIIIIll1(lI1111lIl1lll);
return lI1111lIl1lll end;


function l1Illl1lII1:Input(l1I1IIlllI11) 
local llllllIIl11ll=self:_row(l1I1IIlllI11.Name,l1I1IIlllI11.Description,50);
llllllIIl11ll.Type,llllllIIl11ll.Flag,llllllIIl11ll.Callback=l1III1IlIll1l("\14\52\200\17\31",116),l1I1IIlllI11.Flag,l1I1IIlllI11.Callback;
llllllIIl11ll.Value=l1I1IIlllI11.Default or l1III1IlIll1l("",168);
lI1IIl1I(llllllIIl11ll,190);
local llII111I=lIII11l1(l1III1IlIll1l("\160\34\206\233\120\253\128",204),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(llllllIIl11ll.Value),PlaceholderText=l1I1IIlllI11.Placeholder or l1III1IlIll1l("\246\115\0\169\159\218\197\62\54",112),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=llllllIIl11ll._frame});












lll1lll1I11I(llII111I,l1III1IlIll1l("\230\86\165\166\13\176\167\241\137\158\155\107\103\118\98\163",156),l1III1IlIll1l("\109\217\53\40\158",28));
lll1lll1I11I(llII111I,l1III1IlIll1l("\0\49\136\47\249\206\90\249\142\131",186),l1III1IlIll1l("\86\207\168\216",208));
lll1lll1I11I(llII111I,l1III1IlIll1l("\228\152\49\152\127\105\57\154\248\181\225\197\251\52\40\95\23",90),l1III1IlIll1l("\71\12\4\7\214",67));
l11II111l1llI(llII111I,8);
l111I1I1Il(llII111I);
l1IIIIlI11I(llII111I,10,10);
function llllllIIl11ll:Get() 
return self.Value end;

function llllllIIl11ll:Set(lIl11II1ll,l1l1II1ll) 
if l1I1IIlllI11.Numeric then 
lIl11II1ll=tonumber(lIl11II1ll) or self.Value end;

self.Value=lIl11II1ll;
llII111I.Text=tostring(lIl11II1ll);
if not l1l1II1ll then 
l1l1l1II1(self) end end;


llII111I.FocusLost:Connect(function() 
if llII111I.Text ~= tostring(llllllIIl11ll.Value) then 
llllllIIl11ll:Set(llII111I.Text) end end);


lIIIIll1(llllllIIl11ll);
return llllllIIl11ll end;


function l1Illl1lII1:Keybind(l1II1lIl) 
if l1I1IlllII.IsTouch then 

local lIl1Il11Il11l={Name=l1II1lIl.Name or l1III1IlIll1l("",145),Type=l1III1IlIll1l("\188\171\203\116\200\62\91",25),Flag=l1II1lIl.Flag,Callback=l1II1lIl.Callback};
lIl1Il11Il11l.Value=(l1II1lIl.Default and l1II1lIl.Default.Name) or l1III1IlIll1l("\92\213\174\249",192);
function lIl1Il11Il11l:Get() 
return self.Value end;

function lIl1Il11Il11l:Set(lI11111l1) 
self.Value=lI11111l1 or l1III1IlIll1l("\114\31\29\3",50);
if self.Flag then 
l1I1IlllII.Flags[self.Flag]=self.Value end end;


lIl1Il11Il11l._refresh=function()  end;
lIIIIll1(lIl1Il11Il11l);
return lIl1Il11Il11l end;

local l1lI1Il1l1=self:_row(l1II1lIl.Name,l1II1lIl.Description,50);
l1lI1Il1l1.Type,l1lI1Il1l1.Flag,l1lI1Il1l1.Callback=l1III1IlIll1l("\152\1\185\168\235\143\156",175),l1II1lIl.Flag,l1II1lIl.Callback;
l1lI1Il1l1.Value=(l1II1lIl.Default and l1II1lIl.Default.Name) or l1III1IlIll1l("\253\206\214\173",72);
lI1IIl1I(l1lI1Il1l1,120);
local l11I11II1=l1l111I1l11(l1lI1Il1l1._frame,l1lI1Il1l1.Value);
l11I11II1.Position=UDim2.new(1,- 12,0.5,0);
local l1lIl1ll=false;
function l1lI1Il1l1._refresh() 
l11I11II1.Text=(l1lIl1ll and l1III1IlIll1l("\254\8\184\79\88\172\121\66\81\44\217\156\76\67",59)) or l1lI1Il1l1.Value end;

function l1lI1Il1l1:Get() 
return self.Value end;


function l1lI1Il1l1:Set(lI111llI) 
self.Value=lI111llI or l1III1IlIll1l("\20\42\69\71",183);
self._refresh();
if self.Flag then 
l1I1IlllII.Flags[self.Flag]=self.Value;
l1I1IlllII.Window:_queueSave() end;

lI1l1lIll11Il(l1II1lIl.Changed,self.Value) end;

l11I11II1.MouseButton1Click:Connect(function() 
l1lIl1ll=true;
l1lI1Il1l1._refresh();
l1I11111I(function(l1IIIII1IIl) 
l1lIl1ll=false;
l1lI1Il1l1:Set(l1IIIII1IIl) end) end);


if l1I1IlllII.IsMobile then 
l1lI1Il1l1._frame.Visible=false;
if l1lI1Il1l1._entry then 
l1lI1Il1l1._entry.Hidden=true end end;


lI1I11ll1(lIIll1Il1I.InputBegan:Connect(function(l11lIIlIIl11,l1IlIl1IllI1) 
if (l1IlIl1IllI1 or l1lIl1ll) or lIIll1Il1I:GetFocusedTextBox() then 
return  end;

if (l1lI1Il1l1.Value ~= l1III1IlIll1l("\41\21\54\225",84)) and (l11lIIlIIl11.KeyCode.Name == l1lI1Il1l1.Value) then 
lI1l1lIll11Il(l1lI1Il1l1.Callback) end end));


lIIIIll1(l1lI1Il1l1);
return l1lI1Il1l1 end;


function l1Illl1lII1:Button(ll1IIl1I1l) 
local llI1llI1=self:_row(ll1IIl1I1l.Name,ll1IIl1I1l.Description,((l1I1IlllII.ShowDescriptions and ll1IIl1I1l.Description) and 58) or 50);
llI1llI1.Type,llI1llI1.Callback=l1III1IlIll1l("\54\19\250\229\240\248",85),ll1IIl1I1l.Callback;
local l111l11l1=ll1IIl1I1l.Action or l1III1IlIll1l("\230\129\62",90);
local l1IIIlIlIIII1=ll1IIl1I1l.Danger == true;
local lllI1IIl111II=lIII11l1(l1III1IlIll1l("\0\35\22\5\61\3\126\234\86\182",117),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=l1III1IlIll1l("",76),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=llI1llI1._frame});









l11II111l1llI(lllI1IIl111II,10);
l1IIIIlI11I(lllI1IIl111II,16,16);
lIII11l1(l1III1IlIll1l("\198\109\211\99\56\68\123\117\164\166\175\160\183\27\171\64",239),{MinSize=Vector2.new(76,38),Parent=lllI1IIl111II});
lIII11l1(l1III1IlIll1l("\150\93\252\179\225\165\132\171\99\106\158\150",191),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=lllI1IIl111II});







local lIIll1ll1=lIII11l1(l1III1IlIll1l("\48\146\126\121\230\99\234\161\203",92),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=l111l11l1,Font=Enum.Font.GothamBold,TextSize=12,Parent=lllI1IIl111II});








if l1IIIlIlIIII1 then 
lllI1IIl111II.BackgroundTransparency=1;
lIIll1ll1.TextColor3=ll1Il1I1l(255,128,140);
lIII11l1(l1III1IlIll1l("\18\19\235\16\25\22\27\85",116),{Color=ll1Il1I1l(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllI1IIl111II}) else 

l1I1IIll(lllI1IIl111II);
lll1lll1I11I(lIIll1ll1,l1III1IlIll1l("\163\143\144\64\88\102\108\15\182\164",196),l1III1IlIll1l("\85\7\1\49\225\232\253\30",83)) end;

local lIlllII11l=lIII11l1(l1III1IlIll1l("\177\205\115\232\43\61\131",10),{Parent=lllI1IIl111II});
lllI1IIl111II.MouseButton1Click:Connect(function() 
lIlI1l1Il11(lIlllII11l);
lI1l1lIll11Il(llI1llI1.Callback) end);

llI1llI1._right=100;
task.defer(function() 
local llII11I1Il=math.max(lllI1IIl111II.AbsoluteSize.X,76);
lI1IIl1I(llI1llI1,(llII11I1Il + 20) + ((llI1llI1._gear and 40) or 0));
if llI1llI1._gear then 
llI1llI1._gear.Position=UDim2.new(1,- (llII11I1Il + 14),0.5,0) end end);


function llI1llI1:SetAction(l1I1IIll11) 
lIIll1ll1.Text=l1I1IIll11 end;


function llI1llI1:Panel() 
if not self._panel then 
self._panel=l1I1IlllII.Window:_makePanel(self) end;

return self._panel end;

return llI1llI1 end;


function l1Illl1lII1:ColorPicker(ll1llIl1111Il) 
local llIl11II111=self:_row(ll1llIl1111Il.Name,ll1llIl1111Il.Description,50);
llIl11II111.Type,llIl11II111.Flag,llIl11II111.Callback=l1III1IlIll1l("\15\255\19\10\14\92\241\80\169\172\28",118),ll1llIl1111Il.Flag,ll1llIl1111Il.Callback;
llIl11II111._frame.ClipsDescendants=true;
local l1l1IlllI1l1=llIl11II111._frame.Size.Y.Offset;
local l1IIlI1l11Il=ll1llIl1111Il.Default or l1I1IlllII.Theme.Accent;
local l11lI11l11,lIll111lll1l,lII111l1lIll1=l1IIlI1l11Il:ToHSV();
lI1IIl1I(llIl11II111,80);

local llll111IlI=lIII11l1(l1III1IlIll1l("\234\164\247\184\169",209),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,l1l1IlllI1l1 / 2),BackgroundColor3=l1IIlI1l11Il,Parent=llIl11II111._frame});






l11II111l1llI(llll111IlI,8);
l111I1I1Il(llll111IlI);
local lII1IIlI11I1=lIII11l1(l1III1IlIll1l("\135\164\160\220\62\170\74\81\221\116",40),{Size=UDim2.new(1,0,0,l1l1IlllI1l1),BackgroundTransparency=1,Text=l1III1IlIll1l("",25),Parent=llIl11II111._frame});
lIlI1IlI(llIl11II111._frame,lII1IIlI11I1);

local ll1Il1ll=lIII11l1(l1III1IlIll1l("\52\43\159\35\81",30),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,l1l1IlllI1l1),BackgroundTransparency=1,Parent=llIl11II111._frame});
local l11lII11Ill1I=lIII11l1(l1III1IlIll1l("\210\102\209\118\159",122),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(l11lI11l11,1,1),Parent=ll1Il1ll});
l11II111l1llI(l11lII11Ill1I,8);
local lIlllIIllIlI=lIII11l1(l1III1IlIll1l("\172\235\241\239\55",163),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l11lII11Ill1I});
l11II111l1llI(lIlllIIllIlI,8);
lIII11l1(l1III1IlIll1l("\183\160\9\172\197\156\226\251\146\84",142),{Transparency=NumberSequence.new(0,1),Parent=lIlllIIllIlI});
local ll11IIl1I1=lIII11l1(l1III1IlIll1l("\241\216\201\25\62",132),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=l11lII11Ill1I});
l11II111l1llI(ll11IIl1I1,8);
lIII11l1(l1III1IlIll1l("\177\191\121\83\110\98\19\171\7\28",197),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=ll11IIl1I1});
local lIIlI111Il=lIII11l1(l1III1IlIll1l("\50\181\87\112\223",76),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=l11lII11Ill1I});
l11II111l1llI(lIIlI111Il,7);
lIII11l1(l1III1IlIll1l("\231\83\51\72\61\205\219\25",96),{Color=Color3.new(1,1,1),Thickness=2,Parent=lIIlI111Il});

local lIIIll1I=lIII11l1(l1III1IlIll1l("\37\3\41\85\233",152),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll1Il1ll});
l11II111l1llI(lIIIll1I,8);
local lIl1l1l1={};
for lII11IIllII=0,6 do 
table.insert(lIl1l1l1,ColorSequenceKeypoint.new(lII11IIllII / 6,Color3.fromHSV(lII11IIllII / 6,1,1))) end;

lIII11l1(l1III1IlIll1l("\18\19\255\22\10\29\25\85\250\83",116),{Rotation=90,Color=ColorSequence.new(lIl1l1l1),Parent=lIIIll1I});
local l1IlIllll=lIII11l1(l1III1IlIll1l("\255\42\38\253\81",45),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,l11lI11l11,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIIIll1I});
l11II111l1llI(l1IlIllll,3);

local ll11llIII11=lIII11l1(l1III1IlIll1l("\210\244\79\92\90",181),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=ll1Il1ll});
llIIl1I1(ll11llIII11,6,true);

local l1II1llIl1l=false;
local function l111ll1l11I1(lIl1IlII1Il) 
l1IIlI1l11Il=Color3.fromHSV(l11lI11l11,lIll111lll1l,lII111l1lIll1);
llll111IlI.BackgroundColor3=l1IIlI1l11Il;
l11lII11Ill1I.BackgroundColor3=Color3.fromHSV(l11lI11l11,1,1);
lIIlI111Il.Position=UDim2.new(lIll111lll1l,0,1 - lII111l1lIll1,0);
l1IlIllll.Position=UDim2.new(0.5,0,l11lI11l11,0);
if not lIl1IlII1Il then 
l1l1l1II1(llIl11II111) end end;


function llIl11II111:Get() 
return {math.floor((l1IIlI1l11Il.R * 255) + 0.5),math.floor((l1IIlI1l11Il.G * 255) + 0.5),math.floor((l1IIlI1l11Il.B * 255) + 0.5)} end;

function llIl11II111:GetColor() 
return l1IIlI1l11Il end;

function llIl11II111:Set(ll11Il1II11l,l11111llIII) 
if type(ll11Il1II11l) == l1III1IlIll1l("\224\231\76\93\90",181) then 
ll11Il1II11l=ll1Il1I1l(ll11Il1II11l[1] or 255,ll11Il1II11l[2] or 255,ll11Il1II11l[3] or 255) end;

if typeof(ll11Il1II11l) == l1III1IlIll1l("\129\166\2\209\182\171",174) then 
l11lI11l11,lIll111lll1l,lII111l1lIll1=ll11Il1II11l:ToHSV();
l111ll1l11I1(l11111llIII) end end;



for lll1II1IllI11,lIIIlIII in ipairs(l1I1IlllII.Swatches) do 
local l11l1IIl1lII1=lIII11l1(l1III1IlIll1l("\232\149\139\146\182\77\83\121\107\10",178),{Size=UDim2.new(0,28,0,28),Text=l1III1IlIll1l("",224),BackgroundColor3=lIIIlIII[2],AutoButtonColor=false,Parent=ll11llIII11});
l11II111l1llI(l11l1IIl1lII1,14);
l11l1IIl1lII1.MouseButton1Click:Connect(function() 
llIl11II111:Set(lIIIlIII[2]) end) end;



local ll1lIIl1Il1I1,l1I11lIlIlll1=false,false;
local function llll1lIl11l(l11IIlll1l1) 
if ll1lIIl1Il1I1 then 
lIll111lll1l=math.clamp((l11IIlll1l1.Position.X - l11lII11Ill1I.AbsolutePosition.X) / l11lII11Ill1I.AbsoluteSize.X,0,1);
lII111l1lIll1=1 - math.clamp((l11IIlll1l1.Position.Y - l11lII11Ill1I.AbsolutePosition.Y) / l11lII11Ill1I.AbsoluteSize.Y,0,1);
l111ll1l11I1() elseif l1I11lIlIlll1 then 

l11lI11l11=math.clamp((l11IIlll1l1.Position.Y - lIIIll1I.AbsolutePosition.Y) / lIIIll1I.AbsoluteSize.Y,0,0.999);
l111ll1l11I1() end end;


l11lII11Ill1I.InputBegan:Connect(function(llII1II1I) 
if l1lIIllI1I1l(llII1II1I) then 
ll1lIIl1Il1I1=true;
llll1lIl11l(llII1II1I) end end);


lIIIll1I.InputBegan:Connect(function(ll1ll1l1I) 
if l1lIIllI1I1l(ll1ll1l1I) then 
l1I11lIlIlll1=true;
llll1lIl11l(ll1ll1l1I) end end);


lI1I11ll1(lIIll1Il1I.InputEnded:Connect(function(llllll11) 
if l1lIIllI1I1l(llllll11) then 
ll1lIIl1Il1I1,l1I11lIlIlll1=false,false end end));


lI1I11ll1(lIIll1Il1I.InputChanged:Connect(function(lI1Il1II1) 
if (ll1lIIl1Il1I1 or l1I11lIlIlll1) and llllIII11l(lI1Il1II1) then 
llll1lIl11l(lI1Il1II1) end end));


lII1IIlI11I1.MouseButton1Click:Connect(function() 
l1II1llIl1l=not l1II1llIl1l;
lI11111IllIIl(llIl11II111._frame,lll1Il11Il111,{Size=UDim2.new(1,0,0,(l1II1llIl1l and (l1l1IlllI1l1 + 178)) or l1l1IlllI1l1)}) end);


l111ll1l11I1(true);
lIIIIll1(llIl11II111);
return llIl11II111 end;



function l1Illl1lII1:Banner(lIIllIlIIllll) 
lIIllIlIIllll=lIIllIlIIllll or {};
self._count=self._count + 1;
local lIlIIlIl1ll=lIII11l1(l1III1IlIll1l("\2\101\135\128\47",124),{Size=UDim2.new(1,0,0,lIIllIlIIllll.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lll1lll1I11I(lIlIIlIl1ll,l1III1IlIll1l("\14\87\21\30\11\28\217\236\233\250\161\41\125\143\157\123",49),l1III1IlIll1l("\203\231\93\27\112",238));
l11II111l1llI(lIlIIlIl1ll,16);
local ll11l1IIl1l=lIII11l1(l1III1IlIll1l("\47\44\24\54\84\237\62\193",151),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlIIlIl1ll});
lll1lll1I11I(ll11l1IIl1l,l1III1IlIll1l("\79\191\211\202\206",54),l1III1IlIll1l("\211\89\35\121\1\54",64));
local llIIIllIl1=lIII11l1(l1III1IlIll1l("\10\114\2\27\1",66),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIlIIlIl1ll});
local l11IIlIl=l1I1IIll(llIIIllIl1,0);
l11IIlIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lIIIlI11lI1,l1I1I111 in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lIl11lI11Ill=lIII11l1(l1III1IlIll1l("\36\27\175\51\65",14),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,l1I1I111[2]),Position=UDim2.new(l1I1I111[1],0,0.5,(lIIIlI11lI1 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIlIIlIl1ll});








local lIllI1IlIIl=l1I1IIll(lIl11lI11Ill,0);
lIllI1IlIIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1I1I111[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lIIIIlIl11=lIII11l1(l1III1IlIll1l("\71\193\120\254\142\192\218\255\38",111),{BackgroundTransparency=1,RichText=true,Text=lIIllIlIIllll.Title or l1III1IlIll1l("",80),Font=Enum.Font.GothamBlack,TextSize=lIIllIlIIllll.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=lIlIIlIl1ll});










lll1lll1I11I(lIIIIlIl11,l1III1IlIll1l("\7\36\32\92\191\48\210\202\64\169",168),l1III1IlIll1l("\174\236\152\134",179));
lI1I1IIIl11l({Parent=lIlIIlIl1ll,Text=lIIllIlIIllll.Subtitle or l1III1IlIll1l("",39),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1III1IlIll1l("\249\172\178\150\119\133\151",227),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lIl11Ill1lI={_frame=lIlIIlIl1ll,_title=lIIIIlIl11};
function lIl11Ill1lI:SetTitle(l1l1llIIlI) 
lIIIIlIl11.Text=l1l1llIIlI end;

return lIl11Ill1lI end;



function l1Illl1lII1:_navChips(ll1lI1Il11) 
self._count=self._count + 1;
local l1IIlI11l11l=lIII11l1(l1III1IlIll1l("\57\122\98\109\190\209\202\212\169\28\143\125\102\201",35),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










llIIl1I1(l1IIlI11l11l,8,true);
local lllll11lIl={};
local lIlll1lII={};
function lIlll1lII:Select(lllIl1Il) 
for l11lIIllI,lllI1111lIl in ipairs(lllll11lIl) do 
local llI11Ill1llI=l11lIIllI == lllIl1Il;
lllI1111lIl.BackgroundColor3=(llI11Ill1llI and l1I1IlllII.Theme.Accent) or l1I1IlllII.Theme.Surface;
lllI1111lIl.TextColor3=(llI11Ill1llI and l1I1IlllII.Theme.OnAccent) or l1I1IlllII.Theme.Text end end;


for l1lIIIIl111,lllIIIIlIl1 in ipairs(ll1lI1Il11) do 
local ll111lIllII=lIII11l1(l1III1IlIll1l("\16\65\248\95\232\196\114\210\131\206",170),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lllIIIIlIl1.Name or lllIIIIlIl1[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=l1lIIIIl111,Parent=l1IIlI11l11l});









l11II111l1llI(ll111lIllII,18);
l111I1I1Il(ll111lIllII);
l1IIIIlI11I(ll111lIllII,18,18);
lllll11lIl[l1lIIIIl111]=ll111lIllII;
local l1lI1Il1II=lIII11l1(l1III1IlIll1l("\63\60\40\17\87\254\64",135),{Parent=ll111lIllII});
ll111lIllII.MouseButton1Click:Connect(function() 
lIlI1l1Il11(l1lI1Il1II);
lIlll1lII:Select(l1lIIIIl111);
lI1l1lIll11Il(lllIIIIlIl1.Callback or lllIIIIlIl1[2]) end) end;


lIlll1lII:Select(1);
lIlll1lII._frame=l1IIlI11l11l;
return lIlll1lII end;


function l1Illl1lII1:Label(l1IlIIIIlIl1I) 
local l1I11111IIl=self:_row(l1III1IlIll1l("",134),nil,30);
l1I11111IIl._frame.BackgroundTransparency=1;
local llllIl1II1IIl=l1I11111IIl._frame:FindFirstChildOfClass(l1III1IlIll1l("\182\184\155\204\126\192\69\80",24));
if llllIl1II1IIl then 
llllIl1II1IIl.Enabled=false end;

if l1I1IlllII.Window and l1I1IlllII.Window._phone then 

for lI11I11lIIl,lllI1IIl in ipairs(l1I11111IIl._frame:GetChildren()) do 
if lllI1IIl:IsA(l1III1IlIll1l("\65\108\3\171\244",233)) then 
lllI1IIl.BackgroundTransparency=1 end end;


l1I11111IIl._title.Position=UDim2.new(0,14,0,0) end;

l1I11111IIl._title.Text=l1IlIIIIlIl1I or l1III1IlIll1l("",226);
l1I11111IIl._title.Font=Enum.Font.Gotham;
l1I11111IIl._title.TextSize=12;
l1I11111IIl._title.TextColor3=l1I1IlllII.Theme.SubText;
table.insert(l1I1IlllII._themed,{l1I11111IIl._title,l1III1IlIll1l("\240\82\190\185\41\173\164\235\149\201",156),l1III1IlIll1l("\205\95\239\24\62\132\60",11)});
function l1I11111IIl:Set(lll1l11lIllI) 
self._title.Text=lll1l11lIllI end;

return l1I11111IIl end;


function l1Illl1lII1:Paragraph(llIl1l1IIl,llI111l1lII) 
self._count=self._count + 1;
local l11II111lIIl1=lIII11l1(l1III1IlIll1l("\8\168\28\241\238",219),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lll1lll1I11I(l11II111lIIl1,l1III1IlIll1l("\80\152\61\133\243\154\244\251\226\52\124\74\80\35\170\64",126),l1III1IlIll1l("\202\186\3\127\38",255));
l11II111l1llI(l11II111lIIl1,12);
l111I1I1Il(l11II111lIIl1,l1III1IlIll1l("\244\202\176\9\154\101",73));
l1IIIIlI11I(l11II111lIIl1,14,14,11,12);
llIIl1I1(l11II111lIIl1,4);
local l1lll1IlI=lI1I1IIIl11l({Parent=l11II111lIIl1,Text=llIl1l1IIl or l1III1IlIll1l("",82),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local llIll11ll1=lI1I1IIIl11l({Parent=l11II111lIIl1,Text=llI111l1lII or l1III1IlIll1l("",234),Font=Enum.Font.Gotham,TextSize=12,Color=l1III1IlIll1l("\191\69\125\81\121\20\76",214),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
llIll11ll1.Visible=llIll11ll1.Text ~= l1III1IlIll1l("",249);
local l1lI1l1l={Name=llIl1l1IIl,_frame=l11II111lIIl1};
function l1lI1l1l:Set(ll111lII1l1,llll1l1111l1) 
l1lll1IlI.Text=ll111lII1l1 or l1lll1IlI.Text;
llIll11ll1.Text=llll1l1111l1 or llIll11ll1.Text;
llIll11ll1.Visible=llIll11ll1.Text ~= l1III1IlIll1l("",34) end;

return l1lI1l1l end;



function l1Illl1lII1:Custom(lIlIlII1I) 
self._count=self._count + 1;
return lIII11l1(l1III1IlIll1l("\226\69\167\160\15",156),{Size=UDim2.new(1,0,0,lIlIlII1I or 0),AutomaticSize=(lIlIlII1I and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









l1I1IlllII.Create=lIII11l1;

if l1I1IlllII.ShowDescriptions == nil then 
l1I1IlllII.ShowDescriptions=false end;

l1I1IlllII.Corner=l11II111l1llI;
l1I1IlllII.Stroke=l111I1I1Il;
l1I1IlllII.Label=lI1I1IIIl11l;
l1I1IlllII.List=llIIl1I1;
l1I1IlllII.Pad=l1IIIIlI11I;
l1I1IlllII.Tween=lI11111IllIIl;
l1I1IlllII.Hover=lIlI1IlI;
l1I1IlllII.Press=lIlI1l1Il11;
l1I1IlllII.Holdable=lI1II11ll;
l1I1IlllII.Draggable=llIlll1lII;





local lI1lIll1I1l=300;

function lIlI11I1:_panelLayer() 
if not self._panelShade then 

local lllI1IlIII=lIII11l1(l1III1IlIll1l("\96\226\14\41\184\39\76\0\24\4",12),{Name=l1III1IlIll1l("\233\57\41\245\88\13\118\12\32\51",45),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1III1IlIll1l("",63),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lllI1IlIII.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lllI1IlIII end;

return self._panelShade end;


function lIlI11I1:_makePanel(lll1lIIl1I) 
local l1l1Il1l=self;
self:_panelLayer();
local lI1l1111lI1lI=Color3.new(1,1,1);
local l11lll1lII1II=lIII11l1(l1III1IlIll1l("\224\208\230\142\45\156\169\135\45\159\224",88),{Name=l1III1IlIll1l("\138\200\238\247\46",147),Size=UDim2.new(0,lI1lIll1I1l,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lll1lll1I11I(l11lll1lII1II,l1III1IlIll1l("\230\165\3\160\109\99\201\115\226\164\224\217\200\39\37\110",74),l1III1IlIll1l("\193\240\11\115\203\125\161\160\12\174",120));
l11II111l1llI(l11lll1lII1II,16);
l111I1I1Il(l11lll1lII1II);
local llII1IlIIl1I=lIII11l1(l1III1IlIll1l("\66\167\193\85\224\28\58",249),{Parent=l11lll1lII1II});


local l1ll11I11I=lIII11l1(l1III1IlIll1l("\226\69\167\160\15",156),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l11lll1lII1II});
lll1lll1I11I(lIII11l1(l1III1IlIll1l("\2\101\135\128\47",124),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=l1ll11I11I}),l1III1IlIll1l("\14\241\28\14\27\126\247\70\172\173\45\209\168\247\153\205",118),l1III1IlIll1l("\169\253\146\157\73\72",179));
local l111IlIIIl=lIII11l1(l1III1IlIll1l("\149\22\161\167\231",175),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1l1111lI1lI,BorderSizePixel=0,Parent=l1ll11I11I});
local l1lI1IIl1l1=l1I1IIll(l111IlIIIl,90);
l1lI1IIl1l1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
lI1I1IIIl11l({Parent=l1ll11I11I,Text=lll1lIIl1I.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lIl1lI1llIIII=lIII11l1(l1III1IlIll1l("\16\114\158\153\8\151\220\144\232\244",124),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=l1III1IlIll1l("",54),AutoButtonColor=false,Parent=l1ll11I11I});







lll1lll1I11I(lIl1lI1llIIII,l1III1IlIll1l("\37\31\97\205\86\178\160\29\210\162\197\138\144\177\116\58",137),l1III1IlIll1l("\209\76\235",11));
l11II111l1llI(lIl1lI1llIIII,12);
local lIllI1Il=lIII11l1(l1III1IlIll1l("\10\226\30\8\25",118),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1l1111lI1lI,BackgroundTransparency=1,Parent=lIl1lI1llIIII});
l11II111l1llI(lIllI1Il,12);
l1I1IIll(lIllI1Il);
local lll1I1lI11=lIII11l1(l1III1IlIll1l("\24\152\44\225\254",203),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lI1l1111lI1lI,ZIndex=2,Parent=lIl1lI1llIIII});
l11II111l1llI(lll1I1lI11,10);
lIl1lI1llIIII.Visible=lll1lIIl1I.Type == l1III1IlIll1l("\126\90\92\85\26\183",199);
local function llI11I1lIIIII(lIIlI11l) 
if lll1lIIl1I.Type ~= l1III1IlIll1l("\206\134\167\181\110\104",211) then 
return  end;

local lI1l1IIlIl=(lIIlI11l and lIlllll1) or l1IlI1III11;
lI11111IllIIl(lIllI1Il,lI1l1IIlIl,{BackgroundTransparency=(lll1lIIl1I.Value and 0) or 1});
lI11111IllIIl(lll1I1lI11,(lIIlI11l and lIlllll1) or l11lII11Il,{Position=(lll1lIIl1I.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lll1lIIl1I._panelSync=llI11I1lIIIII;
lIl1lI1llIIII.MouseButton1Click:Connect(function() 
lll1lIIl1I:Set(not lll1lIIl1I.Value) end);

local lIl1lIIl11=lIII11l1(l1III1IlIll1l("\139\7\113\11\122\80\117\216\199\206\214",16),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lll111II1l.x,Parent=l1ll11I11I});







lll1lll1I11I(lIl1lIIl11,l1III1IlIll1l("\83\104\138\133\227\97\218\40\60\150\115",247),l1III1IlIll1l("\255\5\61\17\57\84\140",150));
lIl1lIIl11.MouseButton1Click:Connect(function() 
l1l1Il1l:ClosePanel() end);



local l11l1Ill11=lIII11l1(l1III1IlIll1l("\52\25\42\235\231\245\249\126\211\65\132\188\23\183",84),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11lll1lII1II});









lll1lll1I11I(l11l1Ill11,l1III1IlIll1l("\68\105\122\187\215\197\226\161\22\190\107\108\205\103\203\171\203\213\234\119",36),l1III1IlIll1l("\70\174\177",157));
local l1IlI111llI=llIIl1I1(l11l1Ill11,6);
l1IIIIlI11I(l11l1Ill11,10,12,10,10);


local l1lll1I1111l1=lIII11l1(l1III1IlIll1l("\5\35\73\53\137",184),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=l11lll1lII1II});
lll1lll1I11I(lIII11l1(l1III1IlIll1l("\218\162\242\235\241",146),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l1lll1I1111l1}),l1III1IlIll1l("\187\121\100\59\147\236\177\216\234\242\29\46\67\73\40\221",109),l1III1IlIll1l("\247\194\12\14\36\35",133));
local function ll11Ill1l1l(l1lll1lIII,lIl1I1Illl11,lIIIlIIII1III) 
local l1I11II1ll1l=lIII11l1(l1III1IlIll1l("\16\114\158\153\8\151\220\144\232\244",124),{Size=UDim2.new(0.5,lIIIlIIII1III,0,34),Position=UDim2.new(lIl1I1Illl11,((lIl1I1Illl11 == 0) and 10) or 4,0,8),Text=l1III1IlIll1l("",227),AutoButtonColor=false,Parent=l1lll1I1111l1});






lll1lll1I11I(l1I11II1ll1l,l1III1IlIll1l("\120\68\104\105\1\176\250\17\29\160\35\69\14\110\106\73",215),l1III1IlIll1l("\217\224\233\244\119\209\96",103));
l11II111l1llI(l1I11II1ll1l,10);
l111I1I1Il(l1I11II1ll1l);
lI1I1IIIl11l({Parent=l1I11II1ll1l,Text=l1lll1lIII,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lll1IlIlI=lIII11l1(l1III1IlIll1l("\7\112\205\77\53\68\62",62),{Parent=l1I11II1ll1l});
l1I11II1ll1l.MouseButton1Click:Connect(function() 
lIlI1l1Il11(lll1IlIlI) end);

return l1I11II1ll1l end;

local lIllI11l1IllI=ll11Ill1l1l(l1III1IlIll1l("\16\44\157\91\48",46),0,- 14);
local l1IlI11l11l1=ll11Ill1l1l(l1III1IlIll1l("\220\159\216\21\88\65\214\145\168\179\199",241),0.5,- 14);
if lll1lIIl1I.Type ~= l1III1IlIll1l("\254\182\183\165\126\152",227) then 
l1IlI11l11l1.Visible=false;
lIllI11l1IllI.Size=UDim2.new(1,- 20,0,34) end;


local l1IIIIIII=setmetatable({Window=self,Name=lll1lIIl1I.Name,Hint=l1III1IlIll1l("",171),_sections={},_page=l11l1Ill11,PanelOf=lll1lIIl1I,Owner=(lll1lIIl1I._tab and (lll1lIIl1I._tab.Owner or lll1lIIl1I._tab)) or nil},l11lllllIIl);








local l1llll1Il=l1IIIIIII:Section(l1III1IlIll1l("",159));

local lI11llll={};
local lIl11l1l11Ill=setmetatable({},{__index=function(l1II1I1ll,ll1I1I1l1I) 

local ll11IlIl1I1=l1llll1Il[ll1I1I1l1I];
if type(ll11IlIl1I1) ~= l1III1IlIll1l("\156\252\142\145\86\68\92\100",179) then 
return ll11IlIl1I1 end;

return function(l11IIl11,lIlll1l111,...) 
local l1III111III=ll11IlIl1I1(l1llll1Il,lIlll1l111,...);
if ((type(lIlll1l111) == l1III1IlIll1l("\224\231\76\93\90",181)) and (type(l1III111III) == l1III1IlIll1l("\120\33\65\90\65",2))) and l1III111III.Flag then 
table.insert(lI11llll,{el=l1III111III,default=lIlll1l111.Default}) end;

return l1III111III end end});



lIllI11l1IllI.MouseButton1Click:Connect(function() 
for lllIlI11I1,l1I1lI11I in ipairs(lI11llll) do 
local ll1llIIlI1l1,lIl111IlIlII=l1I1lI11I.el,l1I1lI11I.default;
if lIl111IlIlII == nil then 
if ll1llIIlI1l1.Type == l1III1IlIll1l("\119\219\47\41\143\48",28) then 
lIl111IlIlII=ll1llIIlI1l1.Min elseif ll1llIIlI1l1.Type == l1III1IlIll1l("\180\155\229\75\212\46\59\141\88",9) then 

lIl111IlIlII=ll1llIIlI1l1.Options and ll1llIIlI1l1.Options[1] elseif ll1llIIlI1l1.Type == l1III1IlIll1l("\3\65\53\145\45\213",185) then 

lIl111IlIlII=false end end;


if (lIl111IlIlII ~= nil) and ll1llIIlI1l1.Set then 
pcall(ll1llIIlI1l1.Set,ll1llIIlI1l1,lIl111IlIlII) end end end);



l1IlI11l11l1.MouseButton1Click:Connect(function() 
local lIlII1llll1l=l1I1IlllII.OnToggleHold;
if lIlII1llll1l then 
lIlII1llll1l(lll1lIIl1I) end end);




local l1IIIlI11l11=lIII11l1(l1III1IlIll1l("\43\167\209\235\154\176\149\120\103\110\118",176),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lll1lIIl1I._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=l1III1IlIll1l("",225),ZIndex=3,Parent=lll1lIIl1I._frame});








local ll1II1lI1l=lIII11l1(l1III1IlIll1l("\253\203\47\54\58\26\75\156\60\212",149),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lll111II1l.settings,ZIndex=3,Parent=l1IIIlI11l11});








lll1lll1I11I(ll1II1lI1l,l1III1IlIll1l("\0\229\246\71\225\77\33\81\91\84\253",221),l1III1IlIll1l("\223\181\193\226\193\48\35",130));
lll1lIIl1I._gear=l1IIIlI11l11;
local lIl1llllI=lIII11l1(l1III1IlIll1l("\44\209\212\179\21\114\59",237),{Parent=l1IIIlI11l11});
l1IIIlI11l11.MouseButton1Click:Connect(function() 
lIlI1l1Il11(lIl1llllI);
if l1l1Il1l._openPanel == lll1lIIl1I then 
l1l1Il1l:ClosePanel() else 

l1l1Il1l:OpenPanel(lll1lIIl1I) end end);


lI1IIl1I(lll1lIIl1I,(lll1lIIl1I._right or 70) + 42);

lll1lIIl1I._panelFrame,lll1lIIl1I._panelScale,lll1lIIl1I._panelBody,lll1lIIl1I._panelList=l11lll1lII1II,llII1IlIIl1I,l11l1Ill11,l1IlI111llI;
llIlll1lII(l1ll11I11I,l11lll1lII1II,function(l11IIlIIllII1) 
if l11IIlIIllII1 then 
l1l1Il1l:_keepPanelOnScreen(l11lll1lII1II);
local lII1lllI1l1=l11lll1lII1II.Position;
l1l1Il1l.Settings.panelPos={lII1lllI1l1.X.Offset,lII1lllI1l1.Y.Offset};
l1l1Il1l:_queueSave() end end);


llI11I1lIIIII(true);
return lIl11l1l11Ill end;


function lIlI11I1:_keepPanelOnScreen(lllIIIl1l1) 
local l1IIl1l1l1Il1=self._panelShade.AbsoluteSize;
local l1l1lllII1II=lllIIIl1l1.AbsoluteSize;
local l11l1llIl=lllIIIl1l1.Position;
lllIIIl1l1.Position=UDim2.fromOffset(math.clamp(l11l1llIl.X.Offset,6,math.max(6,(l1IIl1l1l1Il1.X - l1l1lllII1II.X) - 6)),math.clamp(l11l1llIl.Y.Offset,6,math.max(6,(l1IIl1l1l1Il1.Y - l1l1lllII1II.Y) - 6))) end;





function lIlI11I1:OpenPanel(l1Il11ll1111) 
if not l1Il11ll1111._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l1Il11ll1111) then 
self:ClosePanel(true) end;

local l111I1lIIl=self:_panelLayer();
local lllIl1II1l=l1Il11ll1111._panelFrame;
local l111lllI1Ill=l111I1lIIl.AbsoluteSize;

local l11I1II11=l1Il11ll1111._panelList.AbsoluteContentSize.Y + 20;
local l1I1ll1Ill1=math.clamp(l11I1II11,70,math.max(120,(l111lllI1Ill.Y * 0.8) - 100)) + 100;
local lllllII1ll=math.min(lI1lIll1I1l,l111lllI1Ill.X - 24);
lllIl1II1l.Size=UDim2.fromOffset(lllllII1ll,l1I1ll1Ill1);
local lI11lIIl1l1lI=self.Settings.panelPos;
if ((type(lI11lIIl1l1lI) == l1III1IlIll1l("\199\101\194\134\199",207)) and tonumber(lI11lIIl1l1lI[1])) and tonumber(lI11lIIl1l1lI[2]) then 
lllIl1II1l.Position=UDim2.fromOffset(lI11lIIl1l1lI[1],lI11lIIl1l1lI[2]) else 


local llI11l11ll1=self.Main.AbsolutePosition - l111I1lIIl.AbsolutePosition;
local llIlI1l1II1=self.Main.AbsoluteSize;
local lIl1l1IllIl=(llI11l11ll1.X + llIlI1l1II1.X) + 10;
if (lIl1l1IllIl + lllllII1ll) > (l111lllI1Ill.X - 6) then 
lIl1l1IllIl=((llI11l11ll1.X + llIlI1l1II1.X) - lllllII1ll) - 14 end;

lllIl1II1l.Position=UDim2.fromOffset(lIl1l1IllIl,llI11l11ll1.Y + 60) end;

self:_keepPanelOnScreen(lllIl1II1l);
l1Il11ll1111._panelSync(true);
l111I1lIIl.Visible=true;
lllIl1II1l.Visible=true;
lllIl1II1l.GroupTransparency=1;
l1Il11ll1111._panelScale.Scale=0.92;
lI11111IllIIl(lllIl1II1l,lll1Il11Il111,{GroupTransparency=0});
lI11111IllIIl(l1Il11ll1111._panelScale,l11lII11Il,{Scale=1});
self._openPanel=l1Il11ll1111 end;


function lIlI11I1:ClosePanel(l111II11II1) 
local lI1l1lI1llI=self._openPanel;
if not lI1l1lI1llI then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l1IlIlIlIlI1=lI1l1lI1llI._panelFrame;
if l111II11II1 then 
l1IlIlIlIlI1.Visible=false;
return  end;

lI11111IllIIl(l1IlIlIlIlI1,l1IlI1III11,{GroupTransparency=1});
lI11111IllIIl(lI1l1lI1llI._panelScale,l1IlI1III11,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lI1l1lI1llI then 
l1IlIlIlIlI1.Visible=false end end) end;








function lIlI11I1:_configPath(ll1ll1lI) 
return self.ConfigFolder .. (l1III1IlIll1l("\13",240) .. (ll1ll1lI .. l1III1IlIll1l("\89\36\65\249\79",153))) end;


function lIlI11I1:SaveConfig(l1II1I1I1I1I) 
local l1IlIIIIIll={theme=l1I1IlllII.ThemeName,accent=(l1I1IlllII._accentOverride and {l1I1IlllII._accentOverride.R,l1I1IlllII._accentOverride.G,l1I1IlllII._accentOverride.B}) or nil,accent2=(l1I1IlllII._accent2Override and {l1I1IlllII._accent2Override.R,l1I1IlllII._accent2Override.G,l1I1IlllII._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lIIlIIIlII1l,l1III1ll1 in pairs(l1I1IlllII._pendingFlags or {}) do 
l1IlIIIIIll.flags[lIIlIIIlII1l]=l1III1ll1 end;

for l1lIl1IIIl1,llIll1I1l in pairs(l1I1IlllII.Options) do 
l1IlIIIIIll.flags[l1lIl1IIIl1]=llIll1I1l:Get();
if (llIll1I1l.Type == l1III1IlIll1l("\87\59\151\253\190\244",127)) and llIll1I1l.Key then 
l1IlIIIIIll.keys[l1lIl1IIIl1]=llIll1I1l.Key end end;


return l1I1IlllII:WriteJSON(self:_configPath(l1II1I1I1I1I or l1III1IlIll1l("\53\33\132\52\201\192\64\243",186)),l1IlIIIIIll) end;


function lIlI11I1:LoadConfig(l1lllI11lIl11) 
local lIIIl1IIlI1l1=l1I1IlllII:ReadJSON(self:_configPath(l1lllI11lIl11 or l1III1IlIll1l("\179\204\106\193\167\201\173\171",190)));
if type(lIIIl1IIlI1l1) ~= l1III1IlIll1l("\166\216\124\194\177",190) then 
return false end;

self._loading=true;
if lIIIl1IIlI1l1.theme and l1I1IlllII.Themes[lIIIl1IIlI1l1.theme] then 
l1I1IlllII.ThemeName=lIIIl1IIlI1l1.theme end;

if type(lIIIl1IIlI1l1.accent) == l1III1IlIll1l("\120\23\84\217\201",113) then 
l1I1IlllII._accentOverride=Color3.new(lIIIl1IIlI1l1.accent[1],lIIIl1IIlI1l1.accent[2],lIIIl1IIlI1l1.accent[3]) else 

l1I1IlllII._accentOverride=nil end;

if type(lIIIl1IIlI1l1.accent2) == l1III1IlIll1l("\174\164\201\206\163",55) then 
l1I1IlllII._accent2Override=Color3.new(lIIIl1IIlI1l1.accent2[1],lIIIl1IIlI1l1.accent2[2],lIIIl1IIlI1l1.accent2[3]) else 

l1I1IlllII._accent2Override=nil end;

lIl111l11I(true);
if type(lIIIl1IIlI1l1.settings) == l1III1IlIll1l("\6\187\194\144\234",160) then 
for lI1II1l1l11l,ll1I11I1ll in pairs(lIIIl1IIlI1l1.settings) do 
self.Settings[lI1II1l1l11l]=ll1I11I1ll end;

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



l1I1IlllII._pendingFlags={};
for l1111I1I111,lll11I1111lI in pairs(lIIIl1IIlI1l1.flags or {}) do 
local l1I11IlIlII=l1I1IlllII.Options[l1111I1I111];
if l1I11IlIlII then 
pcall(l1I11IlIlII.Set,l1I11IlIlII,lll11I1111lI) else 

l1I1IlllII._pendingFlags[l1111I1I111]=lll11I1111lI end end;


for lll1llII,ll1ll111I1 in pairs(lIIIl1IIlI1l1.keys or {}) do 
local ll111IIl=l1I1IlllII.Options[lll1llII];
if ll111IIl and ll111IIl.SetKey then 
ll111IIl:SetKey(ll1ll111I1) end end;


self._loading=false;
l1111llIIIll();
return true end;


function lIlI11I1:ListConfigs() 
local l1ll1lII1I={};
if type(listfiles) ~= l1III1IlIll1l("\152\63\131\143\143\53\135\252",107) then 
return l1ll1lII1I end;

local lI1III1Il1I1,lIIlI11l111I=pcall(listfiles,self.ConfigFolder);
if (not lI1III1Il1I1) or (type(lIIlI11l111I) ~= l1III1IlIll1l("\14\104\2\30\199",51)) then 
return l1ll1lII1I end;

for l1IlI111,lIll11111II in ipairs(lIIlI11l111I) do 
local lIIlIllI11ll=string.match(lIll11111II,l1III1IlIll1l("\139\234\214\215\16\178\197\220\103\196\250\159\240\252\164",88));
if lIIlIllI11ll and (lIIlIllI11ll ~= l1III1IlIll1l("\181\161\4\180\73\64\192\115",58)) then 
table.insert(l1ll1lII1I,lIIlIllI11ll) end end;


table.sort(l1ll1lII1I);
return l1ll1lII1I end;


function lIlI11I1:DeleteConfig(lllI1Ill) 
if type(delfile) == l1III1IlIll1l("\138\213\173\181\176\129\152\147",226) then 
pcall(delfile,self:_configPath(lllI1Ill)) end end;



function lIlI11I1:_queueSave() 
if ((not llllIl11) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
local lIl111lI=self._saveToken;
task.delay(1,function() 
if (lIl111lI == self._saveToken) and (l1I1IlllII.Window == self) then 
self:SaveConfig(l1III1IlIll1l("\117\115\218\222\204\215\188\59",53)) end end) end;








function l1I1IlllII:OnUnload(lIl1l1IIl) 
table.insert(l1I1IlllII._unloadCallbacks,lIl1l1IIl) end;


function l1I1IlllII:Unload() 
for lI1l11Il,lIllIlII1llIl in ipairs(l1I1IlllII._unloadCallbacks) do 
pcall(lIllIlII1llIl) end;

for lllIIl11,ll1IIII1Il1 in ipairs(l1I1IlllII._connections) do 
pcall(function() 
ll1IIII1Il1:Disconnect() end) end;


local ll11I11I=l1I1IlllII.Window;
if ll11I11I then 
ll11I11I.Settings.blur=false;
l1I1IlllII.Window=nil;
pcall(function() 
ll11I11I:_applyBlur() end);

if ll11I11I._blur then 
ll11I11I._blur:Destroy() end;

if ll11I11I._dimGui then 
ll11I11I._dimGui:Destroy() end;

if ll11I11I._flashLight then 
ll11I11I._flashLight:Destroy() end;

if ll11I11I.Gui then 
ll11I11I.Gui:Destroy() end end;


l1I1IlllII._unloadCallbacks={};
l1I1IlllII._connections={};
l1I1IlllII._themed={};
l1I1IlllII._gradients={};
l1I1IlllII.Options={};
l1I1IlllII.Flags={};
local l1llll11Ill=(getgenv and getgenv()) or _G;
l1llll11Ill.Nocturne_Unload=nil end;



do 
local function lIIl1IlI(l1lII111IlI1I) 
if type(l1lII111IlI1I) ~= l1III1IlIll1l("\17\29\188\55\74\31",14) then 
return l1lII111IlI1I end;

local l11lllIlll1=string.match(l1lII111IlI1I,l1III1IlIll1l("\204\81\240\67\61\72\217\185\44",254));
if l11lllIlll1 then 
return (((# l11lllIlll1) <= 22) and l11lllIlll1) or nil end;

local llIllIIll1=(string.match(l1lII111IlI1I,l1III1IlIll1l("\48\18\179\81\66\233\118\7\9",251)) or string.match(l1lII111IlI1I,l1III1IlIll1l("\119\128\153\45\141\203\128\249",189))) or l1lII111IlI1I;
if (# llIllIIll1) <= 36 then 
return llIllIIll1 end;

return nil end;

for llll1lIl11I1,lIIllll1 in ipairs({l1III1IlIll1l("\118\70\233\121\8\93",78),l1III1IlIll1l("\185\245\249\230\55\79",163),l1III1IlIll1l("\87\178\65\64\239\76\28\65\35",60),l1III1IlIll1l("\142\167\180\162\178\29\178\90",39),l1III1IlIll1l("\149\200\150\240\232",161),l1III1IlIll1l("\113\84\76\60\179\17",200),l1III1IlIll1l("\84\101\100\187\201\249\201\163\15\146\116",36)}) do 
local llIllll11l=l1Illl1lII1[lIIllll1];
l1Illl1lII1[lIIllll1]=function(l1lI11lI1I1,lIIII11IIl1lI,...) 
if (((type(lIIII11IIl1lI) == l1III1IlIll1l("\232\177\241\234\241",146)) and lIIII11IIl1lI.Description) and l1I1IlllII.Window) and l1I1IlllII.Window._phone then 
lIIII11IIl1lI.Description=lIIl1IlI(lIIII11IIl1lI.Description) end;

return llIllll11l(l1lI11lI1I1,lIIII11IIl1lI,...) end end;


local l1I11Il1=l1Illl1lII1.Paragraph;
l1Illl1lII1.Paragraph=function(lIlII1lI1I11l,lI1I1lIIllll,l1ll1II1IIlI1) 
if (l1I1IlllII.Window and l1I1IlllII.Window._phone) and (type(l1ll1II1IIlI1) == l1III1IlIll1l("\57\77\66\75\156\186",3)) then 
l1ll1II1IIlI1=string.match(l1ll1II1IIlI1,l1III1IlIll1l("\0\194\99\161\190\18\161\215\57",203)) or l1ll1II1IIlI1;
if (# l1ll1II1IIlI1) > 90 then 
l1ll1II1IIlI1=string.sub(l1ll1II1IIlI1,1,87) .. l1III1IlIll1l("\212\203\229",23) end end;


return l1I11Il1(lIlII1lI1I11l,lI1I1lIIllll,l1ll1II1IIlI1) end end;



return l1I1IlllII end)(...)
