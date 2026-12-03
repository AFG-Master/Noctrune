-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lIl1IIIl={};local l1Il1l1IlI1={249,203,68,216,43,175,244,239,72,6,219,180,114,94,23,108};local function l11lII11l(l1llIlIl,l1Ill1lIlIl) local l1IIIlIlIllll=l1llIlIl..l1Ill1lIlIl;local lII11I1I=lIl1IIIl[l1IIIlIlIllll];if lII11I1I then return lII11I1I end;lII11I1I={};for lIlll1lI11l=1,#l1llIlIl do local llIl111IlII=string.byte(l1llIlIl,lIlll1lI11l);lII11I1I[lIlll1lI11l]=string.char(bit32.bxor(bit32.bxor(llIl111IlII,l1Il1l1IlI1[((lIlll1lI11l-1+l1Ill1lIlIl)%16)+1]),((lIlll1lI11l-1)*7+l1Ill1lIlIl)%256)) end;lII11I1I=table.concat(lII11I1I);lIl1IIIl[l1IIIlIlIllll]=lII11I1I;return lII11I1I end;













local lIIIIlII=game:GetService(l11lII11l("\219\29\175\229\229\76\8",83));
local l1Illl11=game:GetService(l11lII11l("\174\223\233\71\25\240\174\134\165\234\148\62",85));
local l1IlI1II=game:GetService(l11lII11l("\54\156\179\18\186\119\230\193\220\85\54\245\161\113\76\10",15));
local lII11l111IIII=game:GetService(l11lII11l("\121\49\254\209\66\4\159\166\15\146\126",234));
local lI11I1l1II11=game:GetService(l11lII11l("\209\134\233\88\87\54\169\76\217\141",221));

local l11IlllIlI1Il=lIIIIlII.LocalPlayer;



local function l1I1IIllI1lIl() 
local lIl111I1lIlI1=l1IlI1II.TouchEnabled and (not l1IlI1II.KeyboardEnabled);
pcall(function() 
local l1III11IIII1=l1IlI1II:GetPlatform();
if (l1III11IIII1 == Enum.Platform.IOS) or (l1III11IIII1 == Enum.Platform.Android) then 
lIl111I1lIlI1=true end end);


return lIl111I1lIlI1 end;


local l1l1l11Il1I1l={Version=l11lII11l("\17\28\156\195\25",214),Flags={},Options={},Theme={},ThemeName=l11lII11l("\237\124\4\159\167\22\145\96",253),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













l1l1l11Il1I1l.IsMobile=l1I1IIllI1lIl();





local l11llIIlI=Color3.fromRGB;

l1l1l11Il1I1l.Themes={Nocturne={Background=l11llIIlI(9,9,11),Sidebar=l11llIIlI(13,12,14),Surface=l11llIIlI(21,20,23),SurfaceHover=l11llIIlI(30,27,30),Inset=l11llIIlI(15,14,16),Stroke=l11llIIlI(44,38,41),Text=l11llIIlI(242,240,241),SubText=l11llIIlI(166,160,164),Muted=l11llIIlI(104,98,102),Off=l11llIIlI(56,50,53),Accent=l11llIIlI(230,28,48),Accent2=l11llIIlI(255,72,72),OnAccent=l11llIIlI(255,255,255)},Mint={Background=l11llIIlI(15,16,21),Sidebar=l11llIIlI(18,19,25),Surface=l11llIIlI(24,26,33),SurfaceHover=l11llIIlI(31,34,43),Inset=l11llIIlI(17,18,23),Stroke=l11llIIlI(37,40,51),Text=l11llIIlI(236,237,241),SubText=l11llIIlI(154,157,170),Muted=l11llIIlI(94,98,114),Off=l11llIIlI(53,56,69),Accent=l11llIIlI(61,220,151),Accent2=l11llIIlI(43,181,200),OnAccent=l11llIIlI(11,12,16)},Aurora={Background=l11llIIlI(14,11,26),Sidebar=l11llIIlI(17,14,31),Surface=l11llIIlI(25,20,42),SurfaceHover=l11llIIlI(33,27,54),Inset=l11llIIlI(16,13,29),Stroke=l11llIIlI(44,37,70),Text=l11llIIlI(240,236,255),SubText=l11llIIlI(163,154,196),Muted=l11llIIlI(100,92,135),Off=l11llIIlI(58,50,88),Accent=l11llIIlI(155,123,255),Accent2=l11llIIlI(79,209,255),OnAccent=l11llIIlI(12,10,22)},Sakura={Background=l11llIIlI(18,13,17),Sidebar=l11llIIlI(22,16,21),Surface=l11llIIlI(30,21,27),SurfaceHover=l11llIIlI(40,28,36),Inset=l11llIIlI(20,14,18),Stroke=l11llIIlI(54,38,49),Text=l11llIIlI(250,236,244),SubText=l11llIIlI(190,155,175),Muted=l11llIIlI(128,96,115),Off=l11llIIlI(72,50,64),Accent=l11llIIlI(255,143,184),Accent2=l11llIIlI(196,139,255),OnAccent=l11llIIlI(26,10,18)},[l11lII11l("\57\143\18\144",50)]={Background=l11llIIlI(0,0,0),Sidebar=l11llIIlI(5,5,5),Surface=l11llIIlI(12,12,12),SurfaceHover=l11llIIlI(19,19,19),Inset=l11llIIlI(3,3,3),Stroke=l11llIIlI(28,28,28),Text=l11llIIlI(244,244,247),SubText=l11llIIlI(150,150,160),Muted=l11llIIlI(92,92,102),Off=l11llIIlI(42,42,42),Accent=l11llIIlI(236,236,242),Accent2=l11llIIlI(150,156,172),OnAccent=l11llIIlI(0,0,0)},[l11lII11l("\87\33\72\236\190\100\3\224",181)]={Background=l11llIIlI(0,1,4),Sidebar=l11llIIlI(5,6,9),Surface=l11llIIlI(12,13,16),SurfaceHover=l11llIIlI(19,20,23),Inset=l11llIIlI(3,4,7),Stroke=l11llIIlI(28,29,32),Text=l11llIIlI(244,244,247),SubText=l11llIIlI(150,150,160),Muted=l11llIIlI(92,92,102),Off=l11llIIlI(42,43,46),Accent=l11llIIlI(64,140,255),Accent2=l11llIIlI(0,212,255),OnAccent=l11llIIlI(0,6,20)},[l11lII11l("\99\8\223\171\153\187",104)]={Background=l11llIIlI(3,0,0),Sidebar=l11llIIlI(8,5,5),Surface=l11llIIlI(15,12,12),SurfaceHover=l11llIIlI(22,19,19),Inset=l11llIIlI(6,3,3),Stroke=l11llIIlI(31,28,28),Text=l11llIIlI(244,244,247),SubText=l11llIIlI(150,150,160),Muted=l11llIIlI(92,92,102),Off=l11llIIlI(45,42,42),Accent=l11llIIlI(255,59,72),Accent2=l11llIIlI(200,24,72),OnAccent=l11llIIlI(20,0,4)},[l11lII11l("\31\227\130\66\79\20\114",73)]={Background=l11llIIlI(2,0,4),Sidebar=l11llIIlI(7,5,9),Surface=l11llIIlI(14,12,16),SurfaceHover=l11llIIlI(21,19,23),Inset=l11llIIlI(5,3,7),Stroke=l11llIIlI(30,28,32),Text=l11llIIlI(244,244,247),SubText=l11llIIlI(150,150,160),Muted=l11llIIlI(92,92,102),Off=l11llIIlI(44,42,46),Accent=l11llIIlI(168,92,255),Accent2=l11llIIlI(255,79,216),OnAccent=l11llIIlI(14,0,24)},[l11lII11l("\90\218\98\180\204\72\56\80\47\171",247)]={Background=l11llIIlI(3,2,0),Sidebar=l11llIIlI(8,7,5),Surface=l11llIIlI(15,14,12),SurfaceHover=l11llIIlI(22,21,19),Inset=l11llIIlI(6,5,3),Stroke=l11llIIlI(31,30,28),Text=l11llIIlI(244,244,247),SubText=l11llIIlI(150,150,160),Muted=l11llIIlI(92,92,102),Off=l11llIIlI(45,44,42),Accent=l11llIIlI(240,200,110),Accent2=l11llIIlI(196,140,52),OnAccent=l11llIIlI(20,14,0)},[l11lII11l("\12\2\84\76\221",44)]={Background=l11llIIlI(10,13,28),Sidebar=l11llIIlI(13,16,34),Surface=l11llIIlI(19,24,46),SurfaceHover=l11llIIlI(26,32,60),Inset=l11llIIlI(11,14,30),Stroke=l11llIIlI(34,42,74),Text=l11llIIlI(238,240,250),SubText=l11llIIlI(158,166,198),Muted=l11llIIlI(98,106,140),Off=l11llIIlI(48,56,92),Accent=l11llIIlI(240,196,96),Accent2=l11llIIlI(255,150,70),OnAccent=l11llIIlI(20,14,2)},[l11lII11l("\224\51\18\70\53",27)]={Background=l11llIIlI(7,17,23),Sidebar=l11llIIlI(9,21,28),Surface=l11llIIlI(13,29,38),SurfaceHover=l11llIIlI(18,38,50),Inset=l11llIIlI(8,19,25),Stroke=l11llIIlI(24,48,62),Text=l11llIIlI(232,246,250),SubText=l11llIIlI(146,180,192),Muted=l11llIIlI(88,120,134),Off=l11llIIlI(36,66,80),Accent=l11llIIlI(0,210,200),Accent2=l11llIIlI(0,140,255),OnAccent=l11llIIlI(0,16,20)},[l11lII11l("\74\45\77\240\187",181)]={Background=l11llIIlI(246,242,238),Sidebar=l11llIIlI(238,232,226),Surface=l11llIIlI(255,253,250),SurfaceHover=l11llIIlI(248,243,238),Inset=l11llIIlI(240,235,229),Stroke=l11llIIlI(224,214,205),Text=l11llIIlI(30,24,22),SubText=l11llIIlI(104,92,86),Muted=l11llIIlI(150,138,130),Off=l11llIIlI(210,200,192),Accent=l11llIIlI(196,120,110),Accent2=l11llIIlI(222,170,120),OnAccent=l11llIIlI(255,255,255)},[l11lII11l("\221\95\100\34\27\224\193\68\207",59)]={Background=l11llIIlI(0,0,0),Sidebar=l11llIIlI(6,4,4),Surface=l11llIIlI(14,11,11),SurfaceHover=l11llIIlI(21,17,17),Inset=l11llIIlI(3,2,2),Stroke=l11llIIlI(32,26,25),Text=l11llIIlI(248,240,238),SubText=l11llIIlI(170,152,150),Muted=l11llIIlI(110,96,95),Off=l11llIIlI(46,38,37),Accent=l11llIIlI(240,180,160),Accent2=l11llIIlI(196,120,130),OnAccent=l11llIIlI(24,10,8)},[l11lII11l("\104\153\226\60\115\50\75\198",41)]={Background=l11llIIlI(17,18,20),Sidebar=l11llIIlI(21,22,25),Surface=l11llIIlI(28,29,33),SurfaceHover=l11llIIlI(36,37,42),Inset=l11llIIlI(19,20,23),Stroke=l11llIIlI(44,46,52),Text=l11llIIlI(238,240,244),SubText=l11llIIlI(158,162,172),Muted=l11llIIlI(100,104,114),Off=l11llIIlI(56,58,66),Accent=l11llIIlI(220,228,240),Accent2=l11llIIlI(140,170,220),OnAccent=l11llIIlI(12,14,18)}};






















































































l1l1l11Il1I1l.ThemeOrder={l11lII11l("\172\1\47\152",143),l11lII11l("\194\34\71\130\146\220\183\55",137),l11lII11l("\107\231\161\101\56\246",199),l11lII11l("\223\35\66\130\143\212\178",137),l11lII11l("\34\69\140\234\93\53\2\90\245\200",40),l11lII11l("\140\130\222\200\17\67\253\105\171",172),l11lII11l("\180\19\132\25\151\210\218\79",49),l11lII11l("\109\0\195\189",104),l11lII11l("\34\154\164\15\129\120",15),l11lII11l("\144\189\117\44\229",54),l11lII11l("\20\194\91\13\30",131),l11lII11l("\117\80\253\173\81\52\246\204",198),l11lII11l("\121\25\23\167\213\18",133),l11lII11l("\106\217\70\95\206",241)};

l1l1l11Il1I1l.ThemeGroups={{l11lII11l("\97\255\134\8\57",125),{l11lII11l("\92\17\63\168",127),l11lII11l("\247\129\168\12\94\132\227\64",21),l11lII11l("\104\176\220\158\143\48",243),l11lII11l("\63\248\214\137\239\104\163",219),l11lII11l("\96\94\205\142\66\109\53\54\117\29",214),l11lII11l("\173\79\116\18\43\208\209\84\63",75)}},{l11lII11l("\172\39\97\172",7),{l11lII11l("\93\44\84\239\215\70\193\48",77),l11lII11l("\230\56\64\8",115),l11lII11l("\194\122\68\47\161\88",239),l11lII11l("\88\227\110\156\30",193),l11lII11l("\29\33\153\220\119",166),l11lII11l("\6\103\187\129\201\184\73\101",154),l11lII11l("\147\232\38\92\164\148",136)}},{l11lII11l("\234\88\188\48\126",226),{l11lII11l("\155\84\239\174\172",19)}}};





l1l1l11Il1I1l.Swatches={{l11lII11l("\227\160\110",106),l11llIIlI(230,28,48)},{l11lII11l("\189\208\115\13",184),l11llIIlI(61,220,151)},{l11lII11l("\73\247\126",209),l11llIIlI(90,180,255)},{l11lII11l("\142\157\181\226\137",123),l11llIIlI(255,181,71)},{l11lII11l("\91\83\201\184",240),l11llIIlI(255,122,144)},{l11lII11l("\229\253\108\216\41\184\235\28",80),l11llIIlI(185,166,255)},{l11lII11l("\13\163\59\217",129),l11llIIlI(232,193,112)},{l11lII11l("\167\209\116\13\195",184),l11llIIlI(240,240,245)},{l11lII11l("\35\96\174",170),l11llIIlI(255,59,72)},{l11lII11l("\220\141\167\62\164\108",255),l11llIIlI(255,128,64)},{l11lII11l("\47\134\187\5",15),l11llIIlI(170,255,60)},{l11lII11l("\124\226\146\82",57),l11llIIlI(0,220,230)},{l11lII11l("\225\67\99\197",207),l11llIIlI(64,120,255)},{l11lII11l("\126\72\15\109\237\209",92),l11llIIlI(168,92,255)},{l11lII11l("\95\162\205\7",9),l11llIIlI(255,79,216)}};




















local function l1IllII1(lIl1l1I111ll) 
return l11lII11l("\43\14\146\12\228\31\91\74\249\189\7\118\169",160) .. lIl1l1I111ll end;

l1l1l11Il1I1l.IconIds={home=l1IllII1(10723407389),user=l1IllII1(10747373176),[l11lII11l("\146\186\195\81\59\98\33",249)]=l1IllII1(10734886004),eye=l1IllII1(10723346959),globe=l1IllII1(10723404337),grid=l1IllII1(10723424838),settings=l1IllII1(10734950309),gamepad=l1IllII1(10723395215),search=l1IllII1(10734943674),camera=l1IllII1(10709789686),wand=l1IllII1(10747376349),plane=l1IllII1(10734922971),ghost=l1IllII1(10723396107),video=l1IllII1(10747374938),lock=l1IllII1(10723434711),crosshair=l1IllII1(10709818534),[l11lII11l("\51\102\250\213\19\48\205",94)]=l1IllII1(10747384552),save=l1IllII1(10734941499),[l11lII11l("\201\4\111\168\254\169\146\76\90\201\89",169)]=l1IllII1(10723386277),download=l1IllII1(10723344270),upload=l1IllII1(10747366434),[l11lII11l("\187\46\181\98\245\237\161\122",17)]=l1IllII1(10709768939),[l11lII11l("\144\203\178\77\112\251\97\134\103\109\108",173)]=l1IllII1(10709797622),sun=l1IllII1(10734974297),cloud=l1IllII1(10709806740),[l11lII11l("\138\99\156\211\215\51\41\214\184\104\83",51)]=l1IllII1(10709768347),anchor=l1IllII1(10709761530),pointer=l1IllII1(10734898355),aperture=l1IllII1(10709761813),[l11lII11l("\199\203\73\64\198\171\148",86)]=l1IllII1(10723346871),snowflake=l1IllII1(10734964600),[l11lII11l("\65\12\99\26\54\177\98\214\125",109)]=l1IllII1(10734940654),gauge=l1IllII1(10723395708),wind=l1IllII1(10747382750),feather=l1IllII1(10723354671),navigation=l1IllII1(10734906744),compass=l1IllII1(10709811445),walk=l1IllII1(10734920149),timer=l1IllII1(10734984606),flashlight=l1IllII1(10723376471),menu=l1IllII1(10734887784),sliders=l1IllII1(10734963191),rocket=l1IllII1(10734934585),move=l1IllII1(10734900011),waves=l1IllII1(10747376931),shield=l1IllII1(10734951847),[l11lII11l("\88\29\26\160\194\0\115\233\128\164",133)]=l1IllII1(10734933222),mountain=l1IllII1(10734897956),loader=l1IllII1(10723434070),[l11lII11l("\246\115\224\96\171\238",81)]=l1IllII1(10723434830),music=l1IllII1(10734905958),smile=l1IllII1(10734964441),hand=l1IllII1(10723405508),party=l1IllII1(10734918735),message=l1IllII1(10734888000),flame=l1IllII1(10723376114),layers=l1IllII1(10723424505),plus=l1IllII1(10734924532),minus=l1IllII1(10734896206),x=l1IllII1(10747384394),[l11lII11l("\114\49\69\244\213\25\203\58\93\22",77)]=l1IllII1(10709767827),[l11lII11l("\122\68\207\91\165\195\144\211\37\105",224)]=l1IllII1(10709791523),[l11lII11l("\237\53\120\11\147\187\12\216\123\251\193\200",252)]=l1IllII1(10709790948),pencil=l1IllII1(10734919691),check=l1IllII1(10709790644),[l11lII11l("\66\28\45\92\135\177",120)]=l1IllII1(10734933966),heart=l1IllII1(10723406885),[l11lII11l("\60\15\159\111\202\4",176)]=l1IllII1(10747372992),[l11lII11l("\236\19\122\185\135\207\130\80\114\249\100\166",153)]=l1IllII1(10734951367)};






















local ll1lIlI1=l1l1l11Il1I1l.IconIds;
l1l1l11Il1I1l.Icons={home=ll1lIlI1.home,player=ll1lIlI1.user,farm=ll1lIlI1.wand,teleport=ll1lIlI1[l11lII11l("\98\229\182\251\120\40\251",36)],visual=ll1lIlI1.eye,world=ll1lIlI1.globe,misc=ll1lIlI1.grid,settings=ll1lIlI1.settings,game=ll1lIlI1.gamepad,search=ll1lIlI1.search,camera=ll1lIlI1.camera,music=l11lII11l("\10\15\92\42\251\153\119\230\22\151",28)};






local function lIII1II1I1(lIIIlIIl,l1111llIII1) 
local lIllIIIl,ll1Illl1Il1,l1Il1III1ll1=lIIIlIIl:ToHSV();
return Color3.fromHSV((lIllIIIl + l1111llIII1) % 1,ll1Illl1Il1,l1Il1III1ll1) end;


local function l1I11lIlI() 
local l1ll11IIll=l1l1l11Il1I1l.Themes[l1l1l11Il1I1l.ThemeName] or l1l1l11Il1I1l.Themes.Nocturne;
local lI1lIlllIl1I={};
for lI1IlIII1l,l1l11IIII1l1 in pairs(l1ll11IIll) do 
lI1lIlllIl1I[lI1IlIII1l]=l1l11IIII1l1 end;

if l1l1l11Il1I1l._accentOverride then 
lI1lIlllIl1I.Accent=l1l1l11Il1I1l._accentOverride;
lI1lIlllIl1I.Accent2=lIII1II1I1(l1l1l11Il1I1l._accentOverride,0.07) end;

if l1l1l11Il1I1l._accent2Override then 
lI1lIlllIl1I.Accent2=l1l1l11Il1I1l._accent2Override end;


local lllIIIlIll1I=math.clamp((l1l1l11Il1I1l.Depth or 0) / 100,0,1);
if lllIIIlIll1I > 0 then 
for llIlIlIlIIlll,l1II1I11l1l in ipairs({l11lII11l("\208\227\95\22\62\79\141\188\231\173",102),l11lII11l("\121\17\24\183\197\18\105",133),l11lII11l("\29\104\47\91\192\247\71",60),l11lII11l("\124\158\241\42\122\56\90\235\197\90\210\47",41),l11lII11l("\103\83\14\120\245",92),l11lII11l("\29\105\47\82\202\241",60),l11lII11l("\176\189\213",249)}) do 
lI1lIlllIl1I[l1II1I11l1l]=lI1lIlllIl1I[l1II1I11l1l]:Lerp(Color3.new(0,0,0),lllIIIlIll1I * 0.7) end end;


l1l1l11Il1I1l.Theme=lI1lIlllIl1I end;

l1I11lIlI();





local lIll11lI1Il=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local l1llI1I1Il=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lllI1l1lIll=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local llll1IIl1II1=TweenInfo.new(0);


local function lll1IIlIll1II(lll11llII1ll,llIIIIllIIl,l1lll11ll1I1I) 
llIIIIllIIl=llIIIIllIIl or lIll11lI1Il;
local l11lII111I1=l1l1l11Il1I1l.MotionScale or 1;
if (l11lII111I1 ~= 1) and (llIIIIllIIl.RepeatCount == 0) then 
llIIIIllIIl=TweenInfo.new(llIIIIllIIl.Time * l11lII111I1,llIIIIllIIl.EasingStyle,llIIIIllIIl.EasingDirection,0,llIIIIllIIl.Reverses,llIIIIllIIl.DelayTime * l11lII111I1) end;

local l11l1lIl1ll=l1Illl11:Create(lll11llII1ll,llIIIIllIIl,l1lll11ll1I1I);
l11l1lIl1ll:Play();
return l11l1lIl1ll end;


local function l11llIIl(lIllI1lIIIl,l11llllIIII1I) 
local llIl11IIllII=Instance.new(lIllI1lIIIl);
local ll1lll111l1l1;
for l1IlIIl1IIll,lIl1l111l1I1l in pairs(l11llllIIII1I or {}) do 
if l1IlIIl1IIll == l11lII11l("\121\125\232\88\169\40",208) then 
ll1lll111l1l1=lIl1l111l1I1l else 

llIl11IIllII[l1IlIIl1IIll]=lIl1l111l1I1l end end;


if ll1lll111l1l1 then 
llIl11IIllII.Parent=ll1lll111l1l1 end;

return llIl11IIllII end;


local function l11I11II1lIll(l1IIIl1IlII,llI1Il1l) 
return l11llIIl(l11lII11l("\90\249\212\168\201\73\75\218",187),{CornerRadius=UDim.new(0,llI1Il1l or 10),Parent=l1IIIl1IlII}) end;


local function l11lllI1l(lllIlI11I111I,l1llII1IlllIl,lIll1l11,l111l1III1ll,l1I1lIlI11) 
return l11llIIl(l11lII11l("\205\127\211\54\67\140\150\209\164",119),{PaddingLeft=UDim.new(0,l1llII1IlllIl or 0),PaddingRight=UDim.new(0,(lIll1l11 or l1llII1IlllIl) or 0),PaddingTop=UDim.new(0,l111l1III1ll or 0),PaddingBottom=UDim.new(0,(l1I1lIlI11 or l111l1III1ll) or 0),Parent=lllIlI11I111I}) end;








local function l11I11I1I(llIllIlII1l1,lIlll1II1I1I,ll1l1IIl) 
return l11llIIl(l11lII11l("\20\92\150\152\210\165\113\97\239\110\190\60",154),{Padding=UDim.new(0,lIlll1II1I1I or 0),FillDirection=(ll1l1IIl and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(ll1l1IIl and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=llIllIlII1l1}) end;










local ll111llll={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
l1l1l11Il1I1l.GlassOn=false;
l1l1l11Il1I1l.GlassStrength=0.7;
l1l1l11Il1I1l._glass={};
local function ll1lll1lllIII(l1IIllllIlII,lIlIll1II) 
if (not l1l1l11Il1I1l.GlassOn) or (l1IIllllIlII >= 0.99) then 
return l1IIllllIlII end;

return l1IIllllIlII + (((1 - l1IIllllIlII) * ll111llll[lIlIll1II]) * l1l1l11Il1I1l.GlassStrength) end;

l1l1l11Il1I1l.GlassTransparency=ll1lll1lllIII;

local function lll1III11lI1(lll1l1lII,llIII1Il,ll11l1l11Ill1) 
table.insert(l1l1l11Il1I1l._themed,{lll1l1lII,llIII1Il,ll11l1l11Ill1});
if (ll11l1l11Ill1 == l11lII11l("\119\194\200\77\20\14",114)) or (ll11l1l11Ill1 == l11lII11l("\137\5\80\130\153\76\61",39)) then 
l1l1l11Il1I1l._accentThemed=nil end;

lll1l1lII[llIII1Il]=l1l1l11Il1I1l.Theme[ll11l1l11Ill1];
if (llIII1Il == l11lII11l("\66\40\238\130\113\71\10\96\23\40\137\34\219\99\44\109",72)) and ll111llll[ll11l1l11Ill1] then 
local lll1l11l1ll1l=lll1l1lII.BackgroundTransparency;
lll1l1lII:SetAttribute(l11lII11l("\237\124\4\169\179\23\154",253),lll1l11l1ll1l);
table.insert(l1l1l11Il1I1l._glass,{lll1l1lII,ll11l1l11Ill1});
if l1l1l11Il1I1l.GlassOn then 
lll1l1lII.BackgroundTransparency=ll1lll1lllIII(lll1l11l1ll1l,ll11l1l11Ill1) end end;


return lll1l1lII end;

l1l1l11Il1I1l.Themed=lll1III11lI1;

local function ll1111ll1lIll(llIIIlIII1l1I,llII1ll1l1l11,lI1IIllI) 
local llII1llI=l11llIIl(l11lII11l("\27\84\14\73\211\251\73\208",60),{Thickness=1,Transparency=lI1IIllI or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIIIlIII1l1I});





lll1III11lI1(llII1llI,l11lII11l("\252\15\43\88\57",11),llII1ll1l1l11 or l11lII11l("\28\255\145\67\80\30",73));
return llII1llI end;



local function lll1111I111(lIIll11111l1l,llI1l1l1I1l1l) 
local l1IlI1ll=l11llIIl(l11lII11l("\138\29\177\148\57\117\172\244\48\25",244),{Rotation=llI1l1l1I1l1l or 0,Color=ColorSequence.new(l1l1l11Il1I1l.Theme.Accent,l1l1l11Il1I1l.Theme.Accent2),Parent=lIIll11111l1l});




table.insert(l1l1l11Il1I1l._gradients,l1IlI1ll);
return l1IlI1ll end;

l1l1l11Il1I1l.AccentGradient=lll1111I111;

local function llII1l1l11l1(l1I1Il1l) 
local l11Illl1IIl=l11llIIl(l11lII11l("\42\40\117\57\157\133\16\128\3",12),{BackgroundTransparency=1,Font=l1I1Il1l.Font or Enum.Font.GothamMedium,TextSize=l1I1Il1l.TextSize or 13,TextXAlignment=l1I1Il1l.Align or Enum.TextXAlignment.Left,TextYAlignment=l1I1Il1l.AlignY or Enum.TextYAlignment.Center,TextTruncate=(l1I1Il1l.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=l1I1Il1l.Wrap == true,Text=l1I1Il1l.Text or l11lII11l("",68),Size=l1I1Il1l.Size or UDim2.new(1,0,0,18),Position=l1I1Il1l.Position or UDim2.new(),AnchorPoint=l1I1Il1l.AnchorPoint or Vector2.new(),AutomaticSize=l1I1Il1l.AutoSize or Enum.AutomaticSize.None,RichText=l1I1Il1l.RichText == true,LayoutOrder=l1I1Il1l.Order or 0,ZIndex=l1I1Il1l.ZIndex or 1,Parent=l1I1Il1l.Parent});

















lll1III11lI1(l11Illl1IIl,l11lII11l("\157\153\2\233\36\147\194\225\82\90",48),l1I1Il1l.Color or l11lII11l("\164\220\101\13",184));
return l11Illl1IIl end;



local function l1II1lIII1(lIllIIlII,l11llIl11I1II,lII1lIll11lI,l1I1111llll) 
local l11Il111lI=((l1l1l11Il1I1l.Icons[l11llIl11I1II] or l1l1l11Il1I1l.IconIds[l11llIl11I1II]) or l11llIl11I1II) or l11lII11l("\221\96\101",139);
if l11Il111lI == l11lII11l("\213\183\107\86\171\140\24\35\143\18",106) then 
l11Il111lI=l1l1l11Il1I1l.IconIds.music end;

if (type(l11Il111lI) == l11lII11l("\224\139\180\57\173\110",255)) and string.find(l11Il111lI,l11lII11l("\201\35\166\237\227\189\238\59",99)) then 
local ll1III1I=l11llIIl(l11lII11l("\191\12\138\15\95\118\245\135\84\41",178),{BackgroundTransparency=1,Image=l11Il111lI,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lII1lIll11lI + 4,0,lII1lIll11lI + 4),Parent=lIllIIlII});






lll1III11lI1(ll1III1I,l11lII11l("\251\207\125\58\220\158\109\69\6\155\70",70),l1I1111llll or l11lII11l("\168\116\252\152\181\118\63",35));
return ll1III1I,l11lII11l("\179\197\237\69\18\224\164\152\188\241\196",85) end;

local llIll1I11=llII1l1l11l1({Parent=lIllIIlII,Text=l11Il111lI,Font=Enum.Font.GothamBold,TextSize=lII1lIll11lI,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lII1lIll11lI + 6,0,lII1lIll11lI + 6),Color=l1I1111llll or l11lII11l("\91\211\145\115\210\0\59",231)});








return llIll1I11,l11lII11l("\173\252\125\188\13\166\95\223\160\241",238) end;


local function ll1lIl1I1(lll1Illl1I) 
table.insert(l1l1l11Il1I1l._connections,lll1Illl1I);
return lll1Illl1I end;

l1l1l11Il1I1l.Track=ll1lIl1I1;

local function lIIIlIIl11(l1l11II1111,...) 
if type(l1l11II1111) ~= l11lII11l("\213\150\249\152\182\61\160\91",237) then 
return  end;

local ll1Ill1II=table.pack(...);
task.spawn(function() 
local l1I1lIIllllII,lIlI1IIlI=pcall(l1l11II1111,table.unpack(ll1Ill1II,1,ll1Ill1II.n));
if not l1I1lIIllllII then 
warn(l11lII11l("\136\113\105\243\119\188\52\106\125\235\35",191) .. tostring(lIlI1IIlI)) end end) end;



l1l1l11Il1I1l.SafeCall=lIIIlIIl11;

local function lIl11II1II(lIIl11lIlII1l) 
return (lIIl11lIlII1l.UserInputType == Enum.UserInputType.MouseButton1) or (lIIl11lIlII1l.UserInputType == Enum.UserInputType.Touch) end;

local function lIIl1lIIll(l1lI11l11) 
return (l1lI11l11.UserInputType == Enum.UserInputType.MouseMovement) or (l1lI11l11.UserInputType == Enum.UserInputType.Touch) end;



local function llll1lIIl(lIlI11III,llII1lII,l11llI1IlI) 
local lll11lll1,llI11I1I1l,llll11llIIlll,lIIll1111;
lIlI11III.InputBegan:Connect(function(l1111I1l) 
if not lIl11II1II(l1111I1l) then 
return  end;

lll11lll1,lIIll1111=true,false;
llI11I1I1l,llll11llIIlll=l1111I1l.Position,llII1lII.Position;
local lI1l1I1ll1l;
lI1l1I1ll1l=l1111I1l.Changed:Connect(function() 
if l1111I1l.UserInputState == Enum.UserInputState.End then 
lll11lll1=false;
lI1l1I1ll1l:Disconnect();
if l11llI1IlI then 
l11llI1IlI(lIIll1111) end end end) end);




ll1lIl1I1(l1IlI1II.InputChanged:Connect(function(llllIllI1Il1) 
if (not lll11lll1) or (not lIIl1lIIll(llllIllI1Il1)) then 
return  end;

local l11l11ll=llllIllI1Il1.Position - llI11I1I1l;
if l11l11ll.Magnitude > 5 then 
lIIll1111=true end;

if lIIll1111 then 
llII1lII.Position=UDim2.new(llll11llIIlll.X.Scale,llll11llIIlll.X.Offset + l11l11ll.X,llll11llIIlll.Y.Scale,llll11llIIlll.Y.Offset + l11l11ll.Y) end end)) end;




local function lI1lll1Ill(l11IlI11I,lIllll11,l1Il1l1ll1I1,lIIlII1I1) 
lIllll11.MouseEnter:Connect(function() 
lll1IIlIll1II(l11IlI11I,lIll11lI1Il,{BackgroundColor3=l1l1l11Il1I1l.Theme[lIIlII1I1 or l11lII11l("\253\200\143\251\96\87\39\157\80\194\179\180",220)]}) end);

lIllll11.MouseLeave:Connect(function() 
lll1IIlIll1II(l11IlI11I,lIll11lI1Il,{BackgroundColor3=l1l1l11Il1I1l.Theme[l1Il1l1ll1I1 or l11lII11l("\53\132\105\254\171\201\97",34)]}) end) end;



local function l1I1lI111III(l11lIIIl1) 
if l1l1l11Il1I1l.Window and l1l1l11Il1I1l.Window._phone then 
return  end;

lll1IIlIll1II(l11lIIIl1,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lll1IIlIll1II(l11lIIIl1,lllI1l1lIll,{Scale=1}) end) end;






local function lIll111Illlll(l11IIIII1l111,lIll11lI1II1) 
local l11lII1l,ll1Il11I1=0,false;
l11IIIII1l111.InputBegan:Connect(function(lIlll1ll1I) 
if not lIl11II1II(lIlll1ll1I) then 
return  end;

l11lII1l=l11lII1l + 1;
local lIlll1lI=l11lII1l;
ll1Il11I1=false;
local lIll111lI11I=lIlll1ll1I.Position;
local llIII1I1II1ll;
llIII1I1II1ll=lIlll1ll1I.Changed:Connect(function() 
local llIIlIll11I=lIlll1ll1I.UserInputState;
if (llIIlIll11I == Enum.UserInputState.End) or (llIIlIll11I == Enum.UserInputState.Cancel) then 
if l11lII1l == lIlll1lI then 
l11lII1l=l11lII1l + 1 end;

llIII1I1II1ll:Disconnect() elseif (l11lII1l == lIlll1lI) and ((lIlll1ll1I.Position - lIll111lI11I).Magnitude > 12) then 

l11lII1l=l11lII1l + 1 end end);


task.delay(0.5,function() 
if l11lII1l ~= lIlll1lI then 
return  end;

l11lII1l=l11lII1l + 1;
local llI1I11I1l,llIIlIl1I=pcall(lIll11lI1II1);
if not llI1I11I1l then 
warn(l11lII11l("\98\23\170\235\122\252\1\158\247\223\28",46) .. tostring(llIIlIl1I)) end;

ll1Il11I1=llI1I11I1l and (llIIlIl1I ~= false) end) end);


return function() 
local l11lI111lI=ll1Il11I1;
ll1Il11I1=false;
return l11lI111lI end end;



local function ll1IlIIl() 
local lI11llI1I,l1I1I1I11l=pcall(function() 
return gethui and gethui() end);

if lI11llI1I and l1I1I1I11l then 
return l1I1I1I11l end;

local llll11IIIIlI,l111l11I1llII=pcall(function() 
return game:GetService(l11lII11l("\217\115\245\40\133\245\253",81)) end);

if llll11IIIIlI and l111l11I1llII then 
return l111l11I1llII end;

return l11IlllIlI1Il:WaitForChild(l11lII11l("\15\184\23\31\189\227\2\100\183",116)) end;


local function l1ll1llIll11I() 
local l1I111l1=workspace.CurrentCamera;
return (l1I111l1 and l1I111l1.ViewportSize) or Vector2.new(1280,720) end;






local l11l1ll1I=((type(writefile) == l11lII11l("\92\201\73\78\214\137\155\4",241)) and (type(readfile) == l11lII11l("\92\29\34\129\195\10\100\218",149))) and (type(isfile) == l11lII11l("\164\167\98\46\253\132\125\87",54));
l1l1l11Il1I1l.CanSave=l11l1ll1I;
l1l1l11Il1I1l.Folder=l11lII11l("\158\246\30\109\179\151\187\192",152);

local function lIIlllIl1(l11l1llI1II1l) 
if (type(makefolder) == l11lII11l("\60\169\41\238\118\41\59\228",145)) and (type(isfolder) == l11lII11l("\6\92\131\234\66\124\42\91",40)) then 
local l1111I1Ill1I,lll11IllI11I=pcall(isfolder,l11l1llI1II1l);
if l1111I1Ill1I and (not lll11IllI11I) then 
pcall(makefolder,l11l1llI1II1l) end end end;




function l1l1l11Il1I1l:WriteJSON(lll1l1l1IIIl,l11l1lllI1l1I) 
if not l11l1ll1I then 
return false end;

local l11IlII1=l11lII11l("",213);
for llI1II1l in string.gmatch(lll1l1l1IIIl,l11lII11l("\139\72\57\196\143\79\214\42",253)) do 
l11IlII1=((l11IlII1 == l11lII11l("",98)) and llI1II1l) or (l11IlII1 .. (l11lII11l("\119",183) .. llI1II1l));
lIIlllIl1(l11IlII1) end;

return pcall(writefile,lll1l1l1IIIl,lII11l111IIII:JSONEncode(l11l1lllI1l1I)) end;


function l1l1l11Il1I1l:ReadJSON(lIl1I11l) 
if not l11l1ll1I then 
return nil end;

local l1lI1lII1Il,ll11lI1l11=pcall(isfile,lIl1I11l);
if (not l1lI1lII1Il) or (not ll11lI1l11) then 
return nil end;

local lI1I11lI,lIIIIIlII=pcall(readfile,lIl1I11l);
if not lI1I11lI then 
return nil end;

local l11l1ll1l,ll11111lIIl1l=pcall(lII11l111IIII.JSONDecode,lII11l111IIII,lIIIIIlII);
return (l11l1ll1l and ll11111lIIl1l) or nil end;






local function lIl1lI1I11(lIlIIII11) 
l1I11lIlI();

local llll1l1l1l=l1l1l11Il1I1l.Window;
local lIl1Ill1=((lIlIIII11 or (llll1l1l1l and (not llll1l1l1l._visible))) and llll1IIl1II1) or l1llI1I1Il;
local lIlIl1l111l1={};
for llll1lI1II11l,lIIllll1I11lI in ipairs(l1l1l11Il1I1l._themed) do 
local llll1IlIlIII,lIII1llIl,l1Il1I1Il1I=lIIllll1I11lI[1],lIIllll1I11lI[2],lIIllll1I11lI[3];
if llll1IlIlIII.Parent then 
table.insert(lIlIl1l111l1,lIIllll1I11lI);
if lIl1Ill1 == llll1IIl1II1 then 
llll1IlIlIII[lIII1llIl]=l1l1l11Il1I1l.Theme[l1Il1I1Il1I] else 

lll1IIlIll1II(llll1IlIlIII,lIl1Ill1,{[lIII1llIl]=l1l1l11Il1I1l.Theme[l1Il1I1Il1I]}) end end end;




l1l1l11Il1I1l._themed=lIlIl1l111l1;
l1l1l11Il1I1l._accentThemed=nil;
local llIIIIl1I1=ColorSequence.new(l1l1l11Il1I1l.Theme.Accent,l1l1l11Il1I1l.Theme.Accent2);
local l1l11I11={};
for l1I11l1I,l1Ill1IlII111 in ipairs(l1l1l11Il1I1l._gradients) do 
if l1Ill1IlII111.Parent then 
l1Ill1IlII111.Color=llIIIIl1I1;
table.insert(l1l11I11,l1Ill1IlII111) end end;


l1l1l11Il1I1l._gradients=l1l11I11;
for l111lIIl1,lllll11Ill1 in pairs(l1l1l11Il1I1l.Options) do 
if lllll11Ill1._refresh then 
lllll11Ill1._refresh(true) end end;


if l1l1l11Il1I1l.Window then 
l1l1l11Il1I1l.Window:_refreshChrome();
if lIl1Ill1 ~= llll1IIl1II1 then 

task.delay(0.32,function() 
if l1l1l11Il1I1l.Window then 
l1l1l11Il1I1l.Window:_refreshChrome() end end) end end end;






function l1l1l11Il1I1l:SetTheme(lIlIl1111l11) 
if not l1l1l11Il1I1l.Themes[lIlIl1111l11] then 
return  end;

l1l1l11Il1I1l.ThemeName=lIlIl1111l11;
l1l1l11Il1I1l._accentOverride=nil;
l1l1l11Il1I1l._accent2Override=nil;
lIl1lI1I11() end;



function l1l1l11Il1I1l:SetAccent2(lI1lI1ll1Il) 
l1l1l11Il1I1l._accent2Override=lI1lI1ll1Il;
lIl1lI1I11() end;


function l1l1l11Il1I1l:SetDepth(lII1l11I11I) 
l1l1l11Il1I1l.Depth=lII1l11I11I;
lIl1lI1I11() end;



function l1l1l11Il1I1l:SetGlow(lII11lIl) 
l1l1l11Il1I1l.Glow=lII11lIl;
local l11II111I1II=l1l1l11Il1I1l.Window;
if l11II111I1II and l11II111I1II._glowGradient then 
local l11IIIIl=math.clamp(1 - ((0.14 * (lII11lIl or 100)) / 100),0.45,1);
l11II111I1II._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,l11IIIIl),NumberSequenceKeypoint.new(1,1)}) end end;





function l1l1l11Il1I1l:SetAccent(ll1lIIlllllI,l1IIlll1111l1) 
l1l1l11Il1I1l._accentOverride=ll1lIIlllllI;
if not l1IIlll1111l1 then 
l1l1l11Il1I1l._accent2Override=nil;
lIl1lI1I11();
return  end;

l1I11lIlI();
local lIl1l1ll1IIll=l1l1l11Il1I1l.Theme;
local ll1Il1lI=ColorSequence.new(lIl1l1ll1IIll.Accent,lIl1l1ll1IIll.Accent2);
local lIIl1lI11l={};
for llIllII1IIl1l,lIIlI1ll in ipairs(l1l1l11Il1I1l._gradients) do 
if lIIlI1ll.Parent then 
lIIlI1ll.Color=ll1Il1lI;
table.insert(lIIl1lI11l,lIIlI1ll) end end;


l1l1l11Il1I1l._gradients=lIIl1lI11l;
local l1llII1I1=l1l1l11Il1I1l._accentThemed;
if not l1llII1I1 then 
l1llII1I1={};
for l1ll1I11III11,llll1IIIll in ipairs(l1l1l11Il1I1l._themed) do 
if (llll1IIIll[3] == l11lII11l("\47\30\94\56\175\128",28)) or (llll1IIIll[3] == l11lII11l("\238\8\96\169\245\175\141",169)) then 
table.insert(l1llII1I1,llll1IIIll) end end;


l1l1l11Il1I1l._accentThemed=l1llII1I1 end;

for l1I11lIl1l1l1,l1I11lllll11 in ipairs(l1llII1I1) do 
if l1I11lllll11[1].Parent then 
l1I11lllll11[1][l1I11lllll11[2]]=lIl1l1ll1IIll[l1I11lllll11[3]] end end;


local l11llII11lII=l1l1l11Il1I1l.Window;
if (l11llII11lII and l11llII11lII.ActiveTab) and l11llII11lII.ActiveTab._glyph then 
l11llII11lII.ActiveTab._glyph[l11llII11lII.ActiveTab._glyphProp]=lIl1l1ll1IIll.OnAccent end;

if (l11llII11lII and l11llII11lII._settingsButton) and (l11llII11lII.ActiveTab == l11llII11lII._settingsTab) then 
l11llII11lII._settingsButton.TextColor3=lIl1l1ll1IIll.Accent end end;







local ll1IIl11I1={success=l11llIIlI(61,220,151),info=l11llIIlI(90,180,255),warning=l11llIIlI(255,181,71),error=l11llIIlI(255,92,110)};






local llllIIl1={success=l11lII11l("\211\145\184\218\13",248),error=l11lII11l("\230",236),warning=l11lII11l("\168",112),info=l11lII11l("\200",122)};

function l1l1l11Il1I1l:Notify(llII1lIllI1l) 
if type(llII1lIllI1l) == l11lII11l("\32\119\5\178\140\19",13) then 
llII1lIllI1l={Content=llII1lIllI1l} end;

llII1lIllI1l=llII1lIllI1l or {};
local lll1l11l=l1l1l11Il1I1l.Window;
if ((not lll1l11l) or (not lll1l11l._notifyHolder)) or ((lll1l11l.Settings and (lll1l11l.Settings.notifications == false)) and (not llII1lIllI1l.Force)) then 
return  end;


local lI1I11l1l1II=tostring(llII1lIllI1l.Title) .. (l11lII11l("\78",198) .. tostring(llII1lIllI1l.Content));
local l1IIIlllIIlIl=os.clock();
if (lll1l11l._lastNotify == lI1I11l1l1II) and ((l1IIIlllIIlIl - (lll1l11l._lastNotifyAt or 0)) < 1.5) then 
return  end;

lll1l11l._lastNotify,lll1l11l._lastNotifyAt=lI1I11l1l1II,l1IIIlllIIlIl;

local lIlIIlIllIl11={};
for llIII11l1,lll11I1lI in ipairs(lll1l11l._notifyCards or {}) do 
if lll11I1lI.Parent then 
table.insert(lIlIIlIllIl11,lll11I1lI) end end;


while (# lIlIIlIllIl11) >= 3 do 
table.remove(lIlIIlIllIl11,1):Destroy() end;

lll1l11l._notifyCount=(lll1l11l._notifyCount or 0) + 1;

if (lll1l11l._phone and lll1l11l._visible) and lll1l11l._banner then 
lll1l11l:_phoneBanner(llII1lIllI1l);
return  end;

local lIIlI11lI=llII1lIllI1l.Type or l11lII11l("\108\142\240\63\14\88\92",25);
local lll111I1lII=((lIIlI11lI == l11lII11l("\98\16\201\226\148\242\126",202)) and l1l1l11Il1I1l.Theme.Accent) or (ll1IIl11I1[lIIlI11lI] or l1l1l11Il1I1l.Theme.Accent);
local ll1I111Ill=lll1l11l.Settings.notifyPos or l11lII11l("\94\227\103",193);
local l1I111Il11=((ll1I111Ill == l11lII11l("\253\77\1\30\156",132)) and UDim2.new(0,40,0,0)) or (((ll1I111Ill == l11lII11l("\173\68\55\248\52\118",233)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lI1I1II1lll=l11llIIl(l11lII11l("\28\131\203\19\53\205\251\187\220\113",167),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l11lII11l("",143),AutoButtonColor=false,LayoutOrder=lll1l11l._notifyCount,Parent=lll1l11l._notifyHolder});








table.insert(lIlIIlIllIl11,lI1I1II1lll);
lll1l11l._notifyCards=lIlIIlIllIl11;
local l1lIlIIl1ll=l11llIIl(l11lII11l("\145\163\18\75\248\142\101\123\38\124\229",38),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l1I111Il11,GroupTransparency=1,Parent=lI1I1II1lll});






lll1III11lI1(l1lIlIIl1ll,l11lII11l("\217\0\157\199\215\92\4\218\161\148\148\232\151\8\28\219",67),l11lII11l("\11\104\246\211\89\43\204\85\12\22",94));
l11I11II1lIll(l1lIlIIl1ll,14);
ll1111ll1lIll(l1lIlIIl1ll);
l11lllI1l(l1lIlIIl1ll,12,14,10,0);
l11I11I1I(l1lIlIIl1ll,9);

local l1111Il1=l11llIIl(l11lII11l("\156\46\166\96\231",17),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l1lIlIIl1ll});
local lIl11IIlIl1=l11llIIl(l11lII11l("\77\131\47\113\101",211),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lll111I1lII,BackgroundTransparency=0.82,Parent=l1111Il1});
l11I11II1lIll(lIl11IIlIl1,14);
local llII1lIlI=llllIIl1[lIIlI11lI] or l11lII11l("\41\164\50\222\89",129);
if ll1lIlI1[llII1lIlI] then 
l11llIIl(l11lII11l("\6\29\54\96\30\171\143\10\142\125",251),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=ll1lIlI1[llII1lIlI],ImageColor3=lll111I1lII,Parent=lIl11IIlIl1}) else 









l11llIIl(l11lII11l("\213\176\98\69\45\112\31\37\186",90),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llII1lIlI,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lll111I1lII,Parent=lIl11IIlIl1}) end;

local lII11lIlI11=(llII1lIllI1l.Content ~= nil) and (llII1lIllI1l.Content ~= l11lII11l("",240));
local lII1I1II1=l11llIIl(l11lII11l("\240\83\74\197\159",242),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(lII11lIlI11 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1111Il1});






l11I11I1I(lII1I1II1,2);
llII1l1l11l1({Parent=lII1I1II1,Text=llII1lIllI1l.Title or (lll1l11l.Name or l11lII11l("\145\59\149\146\45\99\171\244",244)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if lII11lIlI11 then 
llII1l1l11l1({Parent=lII1I1II1,Text=llII1lIllI1l.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=l11lII11l("\145\167\110\25\236\149\102",54),Order=2}) end;











local l11III111I=l11llIIl(l11lII11l("\233\86\7\27\141",132),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l1lIlIIl1ll});
local lIllIllI11IlI=l11llIIl(l11lII11l("\93\147\31\65\85",195),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lll111I1lII,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l11III111I});








local llIll111=false;
local function l11lIIlIl() 
if llIll111 or (not lI1I1II1lll.Parent) then 
return  end;

llIll111=true;
lll1IIlIll1II(l1lIlIIl1ll,l1llI1I1Il,{Position=l1I111Il11,GroupTransparency=1});
task.delay(0.3,function() 
lI1I1II1lll:Destroy() end) end;


lI1I1II1lll.MouseButton1Click:Connect(l11lIIlIl);

lll1IIlIll1II(l1lIlIIl1ll,l1llI1I1Il,{Position=UDim2.new(),GroupTransparency=0});
local l1l1I1III1l=llII1lIllI1l.Duration or 3.5;
lll1IIlIll1II(lIllIllI11IlI,TweenInfo.new(l1l1I1III1l,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(l1l1I1III1l,l11lIIlIl) end;






local lIlIlIl1={};
lIlIlIl1.__index=lIlIlIl1;
local llIlll1l={};
llIlll1l.__index=llIlll1l;
local ll1IlllIl1ll={};
ll1IlllIl1ll.__index=ll1IlllIl1ll;



l1l1l11Il1I1l.IsTouch=l1l1l11Il1I1l.IsMobile;

function l1l1l11Il1I1l:CreateWindow(l1lI1IlllII) 
l1lI1IlllII=l1lI1IlllII or {};


if (type(l1lI1IlllII.Whitelist) == l11lII11l("\10\44\111\33\180",12)) and ((# l1lI1IlllII.Whitelist) > 0) then 
local lll11II11=false;
for lIIl111lIl,lIIII1l1 in ipairs(l1lI1IlllII.Whitelist) do 
if lIIII1l1 == l11IlllIlI1Il.UserId then 
lll11II11=true end end;


if not lll11II11 then 
error(l11lII11l("\245\243\146\254\117\65\48\187\90\233\246\146\16\88\150\209\92\120\36\97\245\132\91\214\143\84\20\31\158\192\1\100\224",220),0) end end;




local lIlI1l1lIIll=(getgenv and getgenv()) or _G;
if lIlI1l1lIIll.Nocturne_Unload then 
pcall(lIlI1l1lIIll.Nocturne_Unload) end;

lIlI1l1lIIll.Nocturne_Unload=function() 
l1l1l11Il1I1l:Unload() end;


if l1lI1IlllII.Theme and l1l1l11Il1I1l.Themes[l1lI1IlllII.Theme] then 
l1l1l11Il1I1l.ThemeName=l1lI1IlllII.Theme;
l1I11lIlI() end;


local lIlllllIlIlI1=setmetatable({},lIlIlIl1);
l1l1l11Il1I1l.Window=lIlllllIlIlI1;
lIlllllIlIlI1.Name=l1lI1IlllII.Name or l11lII11l("\13\124\4\159\167\86\209\32",29);
lIlllllIlIlI1.Tag=l1lI1IlllII.Tag or l11lII11l("\179\61\31\182\50\205\83\20\106\211\154\75\19",143);
lIlllllIlIlI1.ConfigFolder=l1l1l11Il1I1l.Folder .. (l11lII11l("\94",170) .. (l1lI1IlllII.ConfigFolder or l11lII11l("\181\199\4\127\211\231\182\212\117",168)));
lIlllllIlIlI1.ToggleKey=l1lI1IlllII.ToggleKey or Enum.KeyCode.RightShift;
lIlllllIlIlI1.Tabs={};
lIlllllIlIlI1._index={};
lIlllllIlIlI1._allSections={};
lIlllllIlIlI1._visible=false;
lIlllllIlIlI1.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=l11lII11l("\38\137\17\233",161),streamer=false,notifyPos=l11lII11l("\123\132\243",41)};

local lIlIIlII1lIll=l1ll1llIll11I();
local llI1I1l1l1II1=math.min(l1lI1IlllII.Width or 640,lIlIIlII1lIll.X - 24);
local lI1l1llII1=math.min(l1lI1IlllII.Height or 370,lIlIIlII1lIll.Y - 20);
local l1I1lIII1l1II=llI1I1l1l1II1 < 560;
local l1l1IllIl;
lIlllllIlIlI1._railOnly=l1I1lIII1l1II;

local lllIl1I1II=l11llIIl(l11lII11l("\115\10\223\172\147\187\194\128\48",104),{Name=lII11l111IIII:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lllIl1I1II) end end);


lllIl1I1II.Parent=ll1IlIIl();
lIlllllIlIlI1.Gui=lllIl1I1II;
l1l1l11Il1I1l.Gui=lllIl1I1II;


local lIIlI1lI1I=l11llIIl(l11lII11l("\211\184\83\47\231\214\82\23\134\169\42",216),{Name=l11lII11l("\148\218\169\47\29\243",157),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,llI1I1l1l1II1,0,lI1l1llII1),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lIlllllIlIlI1.Settings.opacity,Parent=lllIl1I1II});









lll1III11lI1(lIIlI1lI1I,l11lII11l("\33\50\68\192\245\86\208\48\180\236\47\173\251\44\89\231",61),l11lII11l("\129\46\21\235\116\139\25\97\102\194",175));
l11I11II1lIll(lIIlI1lI1I,16);
lIlllllIlIlI1._mainStroke=ll1111ll1lIll(lIIlI1lI1I);
lIlllllIlIlI1.Main=lIIlI1lI1I;

local lI1IIIII1I=l11llIIl(l11lII11l("\201\57\66\129\158",137),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lIIlI1lI1I});






l11I11II1lIll(lI1IIIII1I,16);
l11llIIl(l11lII11l("\167\171\27\111\152\249\43\12\71\93",6),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lI1IIIII1I});








lIlllllIlIlI1._sheen=lI1IIIII1I;
lIlllllIlIlI1._scale=l11llIIl(l11lII11l("\220\128\6\27\159\117\134",158),{Parent=lIIlI1lI1I});


local lIl1IlIll1l=l11llIIl(l11lII11l("\21\205\231\125\230",63),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIIlI1lI1I});






local lIlII11lI1I=lll1111I111(lIl1IlIll1l,90);
lIlII11lI1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lIlllllIlIlI1._glowGradient=lIlII11lI1I;



l1l1IllIl=(l1I1lIII1l1II and 64) or 152;
local lI1Illlll=l11llIIl(l11lII11l("\204\170\189\31\34",37),{Size=UDim2.new(0,l1l1IllIl,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lIIlI1lI1I});






lll1III11lI1(lI1Illlll,l11lII11l("\194\168\110\2\241\199\138\224\151\168\9\162\91\227\172\237",200),l11lII11l("\154\149\30\248\5\157\220",48));
l11I11II1lIll(lI1Illlll,16);
lll1III11lI1(l11llIIl(l11lII11l("\24\31\76\64\212",44),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lI1Illlll}),l11lII11l("\106\231\176\108\48\234\192\154\253\155\133\63\175\102\244\247",199),l11lII11l("\58\157\7\55\181\28",126));

for ll11I11l,lIII11lIl111 in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local ll1ll1I1II11=l11llIIl(l11lII11l("\159\158\11\128\114",32),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lIII11lIl111[3]),Position=UDim2.new(0,lIII11lIl111[1] + 40,1,(- 60) - (ll11I11l * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lI1Illlll});








local llI1I11I11I1l=lll1111I111(ll1ll1I1II11,0);
llI1I11I11I1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIII11lIl111[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lI1ll1l1l=l11llIIl(l11lII11l("\156\46\166\96\231",17),{Size=UDim2.new(1,0,0,(l1I1lIII1l1II and 64) or 78),BackgroundTransparency=1,Parent=lI1Illlll});
local l1l1l1lIl1Il=l11llIIl(l11lII11l("\61\243\127\33\53",163),{Size=UDim2.new(0,36,0,36),Position=(l1I1lIII1l1II and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lI1ll1l1l});






l11I11II1lIll(l1l1l1lIl1Il,10);
lll1111I111(l1l1l1lIl1Il,45);
llII1l1l11l1({Parent=l1l1l1lIl1Il,Text=l1lI1IlllII.Logo or string.sub(lIlllllIlIlI1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l11lII11l("\172\189\230\72\113\193\81\177",189)}).Rotation=6;








local lll1I11I1=l11llIIl(l11lII11l("\70\59\236\132\115",72),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l1I1lIII1l1II,Parent=lI1ll1l1l});






local llll1111lI1l=llII1l1l11l1({Parent=lll1I11I1,Text=string.upper(lIlllllIlIlI1.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
llll1111lI1l.TextScaled=true;
l11llIIl(l11lII11l("\53\96\185\236\78\97\22\92\227\201\105\194\57\95\10\12\177\240\19\109",40),{MaxTextSize=15,Parent=llll1111lI1l});
llII1l1l11l1({Parent=lll1I11I1,Text=lIlllllIlIlI1.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=l11lII11l("\78\231\165\179\102\53",36)});
llll1lIIl(lI1ll1l1l,lIIlI1lI1I,function() 
lIlllllIlIlI1:_clampToScreen() end);


local ll111lll=(l1I1lIII1l1II and 0) or 46;
local lIllIl1II1lIl=l11llIIl(l11lII11l("\218\170\39\23\146\117\138\14\69\116\222\140\68\40",158),{Size=UDim2.new(1,- 1,1,- ((lI1ll1l1l.Size.Y.Offset + ll111lll) + 6)),Position=UDim2.new(0,0,0,lI1ll1l1l.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1Illlll});









l11I11I1I(lIllIl1II1lIl,5);
l11lllI1l(lIllIl1II1lIl,10,10,4,8);
lIlllllIlIlI1._tabList=lIllIl1II1lIl;


if not l1I1lIII1l1II then 
local l1Ill111I=l11llIIl(l11lII11l("\104\79\28\112\228",92),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lI1Illlll});




lll1III11lI1(l1Ill111I,l11lII11l("\4\176\88\211\141\184\11\64\143\145\121\126\45\94\239\147",2),l11lII11l("\145\24\48\242\147",55));
l11I11II1lIll(l1Ill111I,10);
ll1111ll1lIll(l1Ill111I);
local l1I1l1II111=l11llIIl(l11lII11l("\205\3\175\241\229",83),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l1Ill111I});
l11I11II1lIll(l1I1l1II111,4);
lll1111I111(l1I1l1II111);
lIlllllIlIlI1._statusText=llII1l1l11l1({Parent=l1Ill111I,Text=l11lII11l("\177\10\55\132\10\183",143),Font=Enum.Font.GothamMedium,TextSize=11,Color=l11lII11l("\250\220\87\76\251\65\183",190),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local llIlI11IIIl=l11llIIl(l11lII11l("\140\234\253\95\226",101),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l1Ill111I});
l11I11II1lIll(llIlI11IIIl,4);
lll1111I111(llIlI11IIIl) end;



local lIllIIll=l11llIIl(l11lII11l("\143\142\27\240\2",48),{Size=UDim2.new(1,- l1l1IllIl,0,56),Position=UDim2.new(0,l1l1IllIl,0,0),BackgroundTransparency=1,Parent=lIIlI1lI1I});
local lIlII1II=l11llIIl(l11lII11l("\191\235\100\165\43",238),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lIllIIll});




lll1III11lI1(lIlII1II,l11lII11l("\210\184\94\50\225\215\122\16\135\184\25\146\107\243\188\157",216),l11lII11l("\19\102\159\39\99",245));
l11I11II1lIll(lIlII1II,19);
ll1111ll1lIll(lIlII1II);
l1II1lIII1(lIlII1II,l11lII11l("\172\94\50\238\200\131",217),14,l11lII11l("\188\17\68\98\205\153\65",196)).Position=UDim2.new(0,14,0.5,- 10);
local lllI1llII=l11llIIl(l11lII11l("\189\185\34\137\69\243\182",16),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=l11lII11l("",149),PlaceholderText=l11lII11l("\173\168\236\191\50\12",140),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lIlII1II});











lll1III11lI1(lllI1llII,l11lII11l("\123\193\158\130\43\78\153\238\60\46",4),l11lII11l("\167\198\175\79",173));
lll1III11lI1(lllI1llII,l11lII11l("\251\61\79\31\5\182\244\19\123\165\149\148\196\91\113\234\8",115),l11lII11l("\114\149\179\210\175",139));
lIlllllIlIlI1._search=lllI1llII;
lIlllllIlIlI1._searchBox=lIlII1II;

local function l11IlI1l11llI(lIl11llll,lIlIIIIl1l,lIIllIl11IIIl,lII1llIl1l) 
local llIIl11111I=l11llIIl(l11lII11l("\215\106\78\52\145\76\194\160\167\8",239),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lIlIIIIl1l,0.5,- 18),BackgroundTransparency=1,Text=lIl11llll,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lIllIIll});









lll1III11lI1(llIIl11111I,l11lII11l("\64\115\47\102\174\223\61\12\87\61\134\231\98\230\1\195",246),l11lII11l("\205\216\159\11\144\167\55\141\96\242\163\164",236));
lll1III11lI1(llIIl11111I,l11lII11l("\27\161\254\226\139\238\57\78\156\206",100),l11lII11l("\98\48\232\245\116\25\153",234));
l11I11II1lIll(llIIl11111I,10);
llIIl11111I.MouseEnter:Connect(function() 
lll1IIlIll1II(llIIl11111I,lIll11lI1Il,{BackgroundTransparency=0}) end);

llIIl11111I.MouseLeave:Connect(function() 
lll1IIlIll1II(llIIl11111I,lIll11lI1Il,{BackgroundTransparency=1}) end);

llIIl11111I.MouseButton1Click:Connect(lIIllIl11IIIl);
llIIl11111I.Name=lII1llIl1l;
return llIIl11111I end;

l11IlI1l11llI(l11lII11l("\17\35\68",173),- 88,function() 
lIlllllIlIlI1:SetVisible(false) end,l11lII11l("\35\20\83\52\172\157\120\240",28));

l11IlI1l11llI(l11lII11l("\124\140",185),- 46,function() 
lIlllllIlIlI1:Confirm(l11lII11l("\130\52\200\76\24\37\157\149\21\29\223\177\134\228\84\31",130),l11lII11l("\90\168\239\147\18\116\135\3\250\102\79\6\254\180\100\37\235\223\136\77\158\162\52\229\110\234\162\246\122\36\248\142\88\88\14\61\245\220\167\117\210\81\56\51\214",124),l11lII11l("\142\41\164\73\192\191\189",1),function() 
l1l1l11Il1I1l:Unload() end) end,l11lII11l("\165\144\73\101\51\94\228",58));



llll1lIIl(lIllIIll,lIIlI1lI1I,function() 
lIlllllIlIlI1:_clampToScreen() end);



local l111lIll1=l11llIIl(l11lII11l("\8\111\60\80\196",60),{Size=UDim2.new(1,- l1l1IllIl,1,- 56),Position=UDim2.new(0,l1l1IllIl,0,56),BackgroundTransparency=1,Parent=lIIlI1lI1I});





lIlllllIlIlI1._content=l111lIll1;
lIlllllIlIlI1._pageTitle=llII1l1l11l1({Parent=l111lIll1,Text=l11lII11l("",110),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lIlllllIlIlI1._pageHint=llII1l1l11l1({Parent=l111lIll1,Text=l11lII11l("",65),TextSize=11,Font=Enum.Font.Gotham,Color=l11lII11l("\34\112\168\181\180\217\89",170),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local llII1I1I1Il1I=l11llIIl(l11lII11l("\187\37\97\168\251\52\6\65\52\249\244\113\238\44",7),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=l111lIll1});










lll1III11lI1(llII1I1I1Il1I,l11lII11l("\92\231\180\185\100\45\215\128\92\116\16\124\230\209\129\58\211\91\36\117",36),l11lII11l("\29\36\154",166));
l11I11I1I(llII1I1I1Il1I,6);
l11lllI1l(llII1I1I1Il1I,12,14,4,14);
lIlllllIlIlI1._results=llII1I1I1Il1I;

lllI1llII:GetPropertyChangedSignal(l11lII11l("\62\93\68\230",197)):Connect(function() 
lIlllllIlIlI1:_runSearch(lllI1llII.Text) end);



local lIlIlll1111=l11llIIl(l11lII11l("\6\39\132\201\91\8\214\253\166\231",166),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=l11lII11l("\208\181\62",198),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lIIlI1lI1I});









lll1III11lI1(lIlIlll1111,l11lII11l("\12\147\187\99\36\199\211\144\241\60",183),l11lII11l("\178\85\115\18\111",75));
do 
local llIIlIl1Il,llIIl1l1ll,lI1I1lII;
lIlIlll1111.InputBegan:Connect(function(lI11lI1II11) 
if lIl11II1II(lI11lI1II11) then 
llIIlIl1Il,llIIl1l1ll,lI1I1lII=true,lI11lI1II11.Position,lIIlI1lI1I.AbsoluteSize / lIlllllIlIlI1._scale.Scale end end);


ll1lIl1I1(l1IlI1II.InputEnded:Connect(function(lII1II111l) 
if lIl11II1II(lII1II111l) and llIIlIl1Il then 
llIIlIl1Il=false;
lIlllllIlIlI1:_clampToScreen() end end));


ll1lIl1I1(l1IlI1II.InputChanged:Connect(function(l11lIlll1I) 
if llIIlIl1Il and lIIl1lIIll(l11lIlll1I) then 
local ll1ll1l11lI=l1ll1llIll11I();
local l1IlI1I1=l11lIlll1I.Position - llIIl1l1ll;
local l1l11Il1l=math.clamp(lI1I1lII.X + (l1IlI1I1.X * 2),420,ll1ll1l11lI.X - 8);
local lIIIIl11l=math.clamp(lI1I1lII.Y + (l1IlI1I1.Y * 2),280,ll1ll1l11lI.Y - 8);
lIIlI1lI1I.Size=UDim2.new(0,l1l11Il1l,0,lIIIIl11l) end end)) end;





do 
local l1IlIIll1=l11l1ll1I and l1l1l11Il1I1l:ReadJSON(lIlllllIlIlI1.ConfigFolder .. l11lII11l("\49\76\24\153\30\55\179\51\234\42\44\37\231\175",108));
local lIl1l1lll=((type(l1IlIIll1) == l11lII11l("\251\42\65\128\158",137)) and (type(l1IlIIll1.flags) == l11lII11l("\215\78\116\204\86",207))) and (l1IlIIll1.flags.ui_phoneLayout == true);
if (l1lI1IlllII.Phone ~= false) and lIl1l1lll then 
lIlllllIlIlI1:_buildPhone({lIllIIll,lI1Illlll,lIl1IlIll1l,lI1IIIII1I,lIlIlll1111}) end end;




local l1IlIIl11I1=l11llIIl(l11lII11l("\127\180\214\136\162\43\111\139\240\46",243),{Name=l11lII11l("\239\153\72\39\52\32\113\1\182\130",232),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=l11lII11l("",135),AutoButtonColor=false,Visible=false,Parent=lllIl1I1II});









lll1III11lI1(l1IlIIl11I1,l11lII11l("\77\170\192\7\28\73\48\182\228\104\212\18\158\255\246\9",9),l11lII11l("\81\30\37\187\36\251\105\49\54\146",127));
l11I11II1lIll(l1IlIIl11I1,16);
local l111IIlI1II1=l11llIIl(l11lII11l("\86\58\84\255\192\171\52\192",93),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=l1IlIIl11I1});
lll1111I111(l111IIlI1II1,45);
local l1l11lIlI=llII1l1l11l1({Parent=l1IlIIl11I1,Text=l1lI1IlllII.Logo or string.sub(lIlllllIlIlI1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







l1l11lIlI.TextColor3=Color3.new(1,1,1);
lll1111I111(l1l11lIlI,45);
local l11111Il1=l11llIIl(l11lII11l("\228\140\89\66\240\141\8",106),{Parent=l1IlIIl11I1});
llll1lIIl(l1IlIIl11I1,l1IlIIl11I1,function(lllllIlI1) 
if not lllllIlI1 then 
l1I1lI111III(l11111Il1);
lIlllllIlIlI1:SetVisible(true);
return  end;

lIlllllIlIlI1:_snapFloat() end);

lIlllllIlIlI1._float=l1IlIIl11I1;
lIlllllIlIlI1._floatText=l1l11lIlI;
if lIlllllIlIlI1._phone then 

lIlllllIlIlI1._edgeTab=true;
l1IlIIl11I1.Size=UDim2.new(0,40,0,56);
l1IlIIl11I1.BackgroundTransparency=1;
l111IIlI1II1.Enabled=false;
local lIl1ll1lII=l1IlIIl11I1:FindFirstChildOfClass(l11lII11l("\253\79\16\232\165\118\74\29",71));
if lIl1ll1lII then 
lIl1ll1lII.CornerRadius=UDim.new(0,12) end;

local l11I11Il11I1l=l11llIIl(l11lII11l("\223\222\75\192\50",96),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=l1IlIIl11I1});
l11llIIl(l11lII11l("\238\8\157\227\226\160\238\61",99),{CornerRadius=UDim.new(0,12),Parent=l11I11Il11I1l});
l11llIIl(l11lII11l("\93\239\180\85\214\28\38\106\29\171",231),{Color=ColorSequence.new(l11llIIlI(70,71,80),l11llIIlI(46,48,80)),Rotation=90,Parent=l11I11Il11I1l});
for lll11IlIIll1,lI1IlIl111l in ipairs(l1l11lIlI:GetChildren()) do 
if lI1IlIl111l:IsA(l11lII11l("\12\37\173\31\246\8\87\91\254\173",160)) then 
lI1IlIl111l.Enabled=false end end;


l1l11lIlI.Text=l11lII11l("\185\33\135",131);
l1l11lIlI.Font=Enum.Font.GothamBold;
l1l11lIlI.TextSize=28;
l1l11lIlI.TextColor3=l11llIIlI(206,206,230);
l1l11lIlI.Size=UDim2.new(0,26,1,0) end;


local llI11I1l1lll=l11llIIl(l11lII11l("\46\180\242\42\114",135),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=l1IlIIl11I1});








l11I11II1lIll(llI11I1l1lll,10);
lll1111I111(llI11I1l1lll,45);
lIlllllIlIlI1._floatBadge=llI11I1l1lll;
lIlllllIlIlI1._floatBadgeText=llII1l1l11l1({Parent=llI11I1l1lll,Text=l11lII11l("",173),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l11lII11l("\177\163\204\174\50\1\156\17",140),ZIndex=4});


local llIlI1l1III=l11llIIl(l11lII11l("\44\74\93\255\130",197),{Size=UDim2.new(0,math.min(300,lIlIIlII1lIll.X - 32),1,- 24),BackgroundTransparency=1,Parent=lllIl1I1II});




l11I11I1I(llIlI1l1III,8);
lIlllllIlIlI1._notifyHolder=llIlI1l1III;
lIlllllIlIlI1:SetNotifyPosition(lIlllllIlIlI1.Settings.notifyPos);


ll1lIl1I1(l1IlI1II.InputBegan:Connect(function(lIIIII111lll,llI1I1I11l) 
if llI1I1I11l or l1IlI1II:GetFocusedTextBox() then 
return  end;

if lIIIII111lll.KeyCode == lIlllllIlIlI1.ToggleKey then 
lIlllllIlIlI1:SetVisible(not lIlllllIlIlI1._visible) end end));




if l1lI1IlllII.Splash ~= false then 
lIlllllIlIlI1:_splash(l1lI1IlllII.SplashText or l11lII11l("\183\110\255\168\185\96\44\175\137\117\86\19\110\245\43\187",35)) else 

lIlllllIlIlI1:SetVisible(true) end;


return lIlllllIlIlI1 end;


function lIlIlIl1:_splash(lI1IllI1I) 
local l11l1lIllllII=Color3.new(1,1,1);
local lIII1III1I1l=l11llIIl(l11lII11l("\136\80\224\170\161\13\124\237\144\85\119",19),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lll1III11lI1(lIII1III1I1l,l11lII11l("\211\132\73\106\22\115\226\197\168\53\248\87\6\37\150\134",74),l11lII11l("\211\132\73\106\22\115\226\197\168\53",74));
l11I11II1lIll(lIII1III1I1l,20);
ll1111ll1lIll(lIII1III1I1l);
local lllllI11Il=l11llIIl(l11lII11l("\229\176\142\218\7\41\80",248),{Scale=0.9,Parent=lIII1III1I1l});


local lIIlI1IIlII1=l11llIIl(l11lII11l("\204\126\246\16\151",65),{Size=UDim2.new(1,0,0,130),BackgroundColor3=l11l1lIllllII,BorderSizePixel=0,Parent=lIII1III1I1l});
local l1lIl111I=lll1111I111(lIIlI1IIlII1,90);
l1lIl111I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local llIlIIlI1IIl=l11llIIl(l11lII11l("\53\173\135\29\134",31),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lIII1III1I1l});
local lI1IlIII=l11llIIl(l11lII11l("\60\90\109\207\146",213),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=llIlIIlI1IIl});
l11I11II1lIll(lI1IlIII,20);
local lIllll11IIlI=l11llIIl(l11lII11l("\126\152\253\136\146\49\112\154",243),{Thickness=2.5,Color=l11l1lIllllII,Parent=lI1IlIII});
local l11I1I1IlI1I=l11llIIl(l11lII11l("\220\128\18\10\159\125\138\5\76\70",158),{Color=ColorSequence.new(l1l1l11Il1I1l.Theme.Accent,l1l1l11Il1I1l.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lIllll11IIlI});




local llIlII1l1=l11llIIl(l11lII11l("\172\202\221\127\2",69),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l11l1lIllllII,Parent=llIlIIlI1IIl});
l11I11II1lIll(llIlII1l1,14);
lll1111I111(llIlII1l1,45);
llII1l1l11l1({Parent=llIlII1l1,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l11lII11l("\29\44\189\222\122\24\204\253",166)});

llII1l1l11l1({Parent=lIII1III1I1l,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
llII1l1l11l1({Parent=lIII1III1I1l,Text=lI1IllI1I,Font=Enum.Font.Gotham,TextSize=11,Color=l11lII11l("\201\189\206\86\50\251\159",53),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local l1Il11I1=llII1l1l11l1({Parent=lIII1III1I1l,Text=l11lII11l("\227\141\188\203\18\44\91\34",248),Font=Enum.Font.GothamBold,TextSize=11,Color=l11lII11l("\112\230\133\63\55\156\11",125),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local l1I111lI=llII1l1l11l1({Parent=lIII1III1I1l,Text=l11lII11l("\8\179",215),Font=Enum.Font.GothamBold,TextSize=11,Color=l11lII11l("\107\27\31\183\201\7",133),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lI1Il1II1l=l11llIIl(l11lII11l("\149\77\103\253\102",191),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lIII1III1I1l});
lll1III11lI1(lI1Il1II1l,l11lII11l("\13\17\52\108\28\149\129\29\133\117\173\211\204\113\41\140",251),l11lII11l("\44\53\65",61));
l11I11II1lIll(lI1Il1II1l,3);
local llIIl1Ill=l11llIIl(l11lII11l("\128\35\218\85\15",130),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l11l1lIllllII,Parent=lI1Il1II1l});
l11I11II1lIll(llIIl1Ill,3);
lll1111I111(llIIl1Ill);
llII1l1l11l1({Parent=lIII1III1I1l,Text=l11lII11l("\9",121) .. l1l1l11Il1I1l.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=l11lII11l("\44\0\206\244\165",186),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=l1Il11I1;

lll1IIlIll1II(lIII1III1I1l,l1llI1I1Il,{GroupTransparency=0});
lll1IIlIll1II(lllllI11Il,lllI1l1lIll,{Scale=1});
local l111l1llI1I1=1.6;
local l1l1llIII={l11lII11l("\115\143\166\211\162\57\25\216\111\137\27\65\85",139),l11lII11l("\24\125\133\46\115\170\197\51\83\87\54\217\241",245),l11lII11l("\125\42\235\197\120\15\138\240\0\148\122\236\191\216\97\38",234),l11lII11l("\93\213\228\179\212\85\71\198\76\241\215\147\149\44\59\140\250\52\19\62\69\208\237",187),l11lII11l("\220\56\124\25\152",252)};
local lI1II1II1=os.clock();
local lIIl1llll1111=ll1lIl1I1(lI11I1l1II11.RenderStepped:Connect(function(l1llllIllIIl) 
l11I1I1IlI1I.Rotation=(l11I1I1IlI1I.Rotation + (l1llllIllIIl * 220)) % 360;
local lllllIIlI1I=math.clamp((os.clock() - lI1II1II1) / l111l1llI1I1,0,1);
local l1I1111IlllIl=1 - ((1 - lllllIIlI1I) ^ 2);
llIIl1Ill.Size=UDim2.new(l1I1111IlllIl,0,1,0);
l1I111lI.Text=math.floor(l1I1111IlllIl * 100) .. l11lII11l("\95",177);
if not self._statusSet then 
l1Il11I1.Text=l1l1llIII[math.min(# l1l1llIII,math.floor(lllllIIlI1I * ((# l1l1llIII) - 1)) + 1)] end end));


task.delay(l111l1llI1I1 + 0.1,function() 
lIIl1llll1111:Disconnect();
l1Il11I1.Text,l1I111lI.Text=l11lII11l("\124\88\28\121\248",92),l11lII11l("\158\96\71\2",27);
llIIl1Ill.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lll1IIlIll1II(lIII1III1I1l,lIll11lI1Il,{GroupTransparency=1});
lll1IIlIll1II(lllllI11Il,lIll11lI1Il,{Scale=1.05});
task.wait(0.18);
lIII1III1I1l:Destroy();
self._splashStatus=nil;
if l1l1l11Il1I1l.Window == self then 
self:SetVisible(true) end end) end;




function lIlIlIl1:SetStatus(lll1l1III1l1) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lll1l1III1l1 end;

if self._statusText then 
self._statusText.Text=lll1l1III1l1 end end;



function lIlIlIl1:SetVisible(ll1lIIlIll) 
self._visible=ll1lIIlIll;
if not ll1lIIlIll then 
self:ClosePanel() end;

if ll1lIIlIll then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lll1IIlIll1II(self.Main,l1llI1I1Il,{GroupTransparency=0});
lll1IIlIll1II(self._scale,lllI1l1lIll,{Scale=self.Settings.scale}) else 

lll1IIlIll1II(self.Main,lIll11lI1Il,{GroupTransparency=1});
lll1IIlIll1II(self._scale,lIll11lI1Il,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lIlIlIl1:_snapFloat(ll11IIlII) 
local l11l1l1III1I=self._float;
local l1II1IIIlI=l1ll1llIll11I();

local l1I1lIllIIIlI=(l11l1l1III1I.Position.X.Scale * l1II1IIIlI.X) + l11l1l1III1I.Position.X.Offset;
local l1lIl1l1ll=(l11l1l1III1I.Position.Y.Scale * l1II1IIIlI.Y) + l11l1l1III1I.Position.Y.Offset;
local lII111l1llll,lI1l1I1II11II=l11l1l1III1I.Size.X.Offset,l11l1l1III1I.Size.Y.Offset;
if self._edgeTab then 

local lI1I1lI1II11,llI1lIllIlIl=l1I1lIllIIIlI + (lII111l1llll / 2),l1lIl1l1ll + (lI1l1I1II11II / 2);
local lIIl111Ill11=self.Settings.buttonSide;
local ll1lIl1l1Il1l=(((lIIl111Ill11 == l11lII11l("\166\221\218\102",69)) or (lIIl111Ill11 == l11lII11l("\128\171\27\85\237",38))) or (lIIl111Ill11 == l11lII11l("\247\124\23",253))) or (lIIl111Ill11 == l11lII11l("\60\34\121\57\190\137",12));
if (not ll11IIlII) or (not ll1lIl1l1Il1l) then 
local lI1lllIII,l111ll1lI,lIlI1I1l1,l1II111l1lIII=lI1I1lI1II11,l1II1IIIlI.X - lI1I1lI1II11,llI1lIllIlIl,l1II1IIIlI.Y - llI1lIllIlIl;
local l11l1lI11=math.min(lI1lllIII,l111ll1lI,lIlI1I1l1,l1II111l1lIII);
lIIl111Ill11=((l11l1lI11 == lI1lllIII) and l11lII11l("\60\92\251\141",56)) or (((l11l1lI11 == l111ll1lI) and l11lII11l("\50\64\138\225\66",40)) or (((l11l1lI11 == lIlI1I1l1) and l11lII11l("\14\103\156",245)) or l11lII11l("\205\107\50\34\231\172",164)));
self.Settings.buttonSide=lIIl111Ill11 end;

local l1l1l111IlI1l=(lIIl111Ill11 == l11lII11l("\51\197\225\131",203)) or (lIIl111Ill11 == l11lII11l("\169\104\249\164\164",35));
local l11llIl1II,l1l1IIIIl=(l1l1l111IlI1l and 40) or 56,(l1l1l111IlI1l and 56) or 40;
local lI11Il1lI,l11lI11Il1lI;
if lIIl111Ill11 == l11lII11l("\223\154\160\36",255) then 
lI11Il1lI,l11lI11Il1lI=- (l11llIl1II - 26),math.clamp(llI1lIllIlIl - (l1l1IIIIl / 2),12,(l1II1IIIlI.Y - l1l1IIIIl) - 12) elseif lIIl111Ill11 == l11lII11l("\100\200\204\64\14",114) then 

lI11Il1lI,l11lI11Il1lI=l1II1IIIlI.X - 26,math.clamp(llI1lIllIlIl - (l1l1IIIIl / 2),12,(l1II1IIIlI.Y - l1l1IIIIl) - 12) elseif lIIl111Ill11 == l11lII11l("\123\191\135",155) then 

lI11Il1lI,l11lI11Il1lI=math.clamp(lI1I1lI1II11 - (l11llIl1II / 2),12,(l1II1IIIlI.X - l11llIl1II) - 12),- (l1l1IIIIl - 26) else 

lI11Il1lI,l11lI11Il1lI=math.clamp(lI1I1lI1II11 - (l11llIl1II / 2),12,(l1II1IIIlI.X - l11llIl1II) - 12),l1II1IIIlI.Y - 26 end;

local ll1ll1lI=self._floatText;
if l1l1l111IlI1l then 
ll1ll1lI.Text=((lIIl111Ill11 == l11lII11l("\131\149\177\243",123)) and l11lII11l("\162\137\119",8)) or l11lII11l("\28\77\52",140);
ll1ll1lI.Rotation=0;
ll1ll1lI.Size=UDim2.new(0,26,1,0);
ll1ll1lI.Position=((lIIl111Ill11 == l11lII11l("\118\217\65\89",241)) and UDim2.new(0,l11llIl1II - 26,0,0)) or UDim2.new(0,0,0,0) else 

ll1ll1lI.Text=l11lII11l("\93\224\254",11);
ll1ll1lI.Rotation=((lIIl111Ill11 == l11lII11l("\212\166\125",200)) and (- 90)) or 90;
ll1ll1lI.Size=UDim2.new(1,0,0,26);
ll1ll1lI.Position=((lIIl111Ill11 == l11lII11l("\18\190\75",2)) and UDim2.new(0,0,0,l1l1IIIIl - 26)) or UDim2.new(0,0,0,0) end;

lll1IIlIll1II(l11l1l1III1I,(ll11IIlII and llll1IIl1II1) or lllI1l1lIll,{Position=UDim2.new(0,lI11Il1lI,0,l11lI11Il1lI),Size=UDim2.new(0,l11llIl1II,0,l1l1IIIIl)});
return  end;

local lI11IlllI=math.clamp(l1lIl1l1ll,12,l1II1IIIlI.Y - (lI1l1I1II11II + 12));
local llI11IlIII1I=self.Settings.buttonSide;
if not ll11IIlII then 
llI11IlIII1I=(((l1I1lIllIIIlI + (lII111l1llll / 2)) < (l1II1IIIlI.X / 2)) and l11lII11l("\124\28\59\77",120)) or l11lII11l("\109\137\160\223\191",139);
self.Settings.buttonSide=llI11IlIII1I end;

local l1I1II1ll=((llI11IlIII1I == l11lII11l("\38\93\90\230",197)) and 16) or (l1II1IIIlI.X - (lII111l1llll + 16));
lll1IIlIll1II(l11l1l1III1I,(ll11IIlII and llll1IIl1II1) or lllI1l1lIll,{Position=UDim2.new(0,l1I1II1ll,0,lI11IlllI)}) end;


function lIlIlIl1:_applyBlur() 
local lllIIl11I=workspace.CurrentCamera;
if not lllIIl11I then 
return  end;

local ll1IlIIlI=(self.Settings.blur and self._visible) and (l1l1l11Il1I1l.Window == self);
if ll1IlIIlI then 
if not (self._blur and self._blur.Parent) then 
self._blur=l11llIIl(l11lII11l("\161\3\35\146\54\255\112\81\75\242",143),{Name=l11lII11l("\101\190\205\136\149\44\117\154\221\44\18\37",243),Size=0,Parent=lllIIl11I}) end;

lll1IIlIll1II(self._blur,l1llI1I1Il,{Size=14}) elseif self._blur then 

local lIl111I1=self._blur;
self._blur=nil;
lll1IIlIll1II(lIl111I1,lIll11lI1Il,{Size=0});
task.delay(0.2,function() 
lIl111I1:Destroy() end) end end;




function lIlIlIl1:SetOpacity(llI11l1I1I1) 
self.Settings.opacity=llI11l1I1I1;
self:_applyGlass() end;



function lIlIlIl1:_clampToScreen() 
local l11ll1ll=self.Main;
local l11lll1II=l1ll1llIll11I();
local l1lI1I1l1l1ll=l11ll1ll.AbsoluteSize;
local l11IlIl1II=l1lI1I1l1l1ll / 2;

local ll1IIll1I=l11ll1ll.Position;
local lIIll1I1lI=(ll1IIll1I.X.Scale * l11lll1II.X) + ll1IIll1I.X.Offset;
local lllI1I1lIll=(ll1IIll1I.Y.Scale * l11lll1II.Y) + ll1IIll1I.Y.Offset;
local lIIII1111I=math.clamp(lIIll1I1lI,math.min(l11IlIl1II.X + 6,l11lll1II.X / 2),math.max((l11lll1II.X - l11IlIl1II.X) - 6,l11lll1II.X / 2));
local l11lI11II1=math.clamp(lllI1I1lIll,math.min(l11IlIl1II.Y + 6,l11lll1II.Y / 2),math.max((l11lll1II.Y - l11IlIl1II.Y) - 6,l11lll1II.Y / 2));
if (((math.abs(lIIII1111I - lIIll1I1lI) > 0.5) or (math.abs(l11lI11II1 - lllI1I1lIll) > 0.5)) or (ll1IIll1I.X.Scale ~= 0)) or (ll1IIll1I.Y.Scale ~= 0) then 
lll1IIlIll1II(l11ll1ll,l1llI1I1Il,{Position=UDim2.new(0,lIIII1111I,0,l11lI11II1)}) end end;




function lIlIlIl1:_applyGlass() 
local l1l1I1IlI1I=l1l1l11Il1I1l.GlassOn;
local ll1111III1ll=self.Settings.opacity or 0.97;
local l1IIlllI=(l1l1I1IlI1I and (1 - (ll1111III1ll * (1 - (0.5 * l1l1l11Il1I1l.GlassStrength))))) or (1 - ll1111III1ll);
self.Main.BackgroundTransparency=l1IIlllI;
if self._sheen then 
self._sheen.Visible=l1l1I1IlI1I end;

if self._mainStroke then 
if l1l1I1IlI1I then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=l1l1l11Il1I1l.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lI1lI1II11l1={};
for lIIIII1l1,lI11I11l11 in ipairs(l1l1l11Il1I1l._glass) do 
local llIII1I1l,ll11lII1=lI11I11l11[1],lI11I11l11[2];
if llIII1I1l.Parent then 
table.insert(lI1lI1II11l1,lI11I11l11);
local lIlI1llIIl=llIII1I1l:GetAttribute(l11lII11l("\113\219\181\132\25\66\128",20)) or 0;
if (llIII1I1l.BackgroundTransparency < 0.99) or (lIlI1llIIl < 0.99) then 
llIII1I1l.BackgroundTransparency=ll1lll1lllIII(lIlI1llIIl,ll11lII1) end end end;



l1l1l11Il1I1l._glass=lI1lI1II11l1;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lIlIlIl1:SetGlass(ll1l11lI,l11IlIllI11I) 
l1l1l11Il1I1l.GlassOn=ll1l11lI == true;
if l11IlIllI11I then 
l1l1l11Il1I1l.GlassStrength=math.clamp(l11IlIllI11I,0,1) end;

self:_applyGlass() end;


function lIlIlIl1:SetScale(llll1Il11l) 
self.Settings.scale=llll1Il11l;
if self._visible then 
lll1IIlIll1II(self._scale,l1llI1I1Il,{Scale=llll1Il11l}) end end;



function lIlIlIl1:SetBlur(lI11I1lIl) 
self.Settings.blur=lI11I1lIl;
self:_applyBlur() end;


function lIlIlIl1:SetButtonSide(llIIl111) 
self.Settings.buttonSide=llIIl111;
self:_snapFloat(true) end;


function lIlIlIl1:SetNotifyPosition(l1lll1ll) 
l1lll1ll=(((l1lll1ll == l11lII11l("\92\180\250\149\21",124)) or (l1lll1ll == l11lII11l("\1\92\51\191\157\105",29))) and l1lll1ll) or l11lII11l("\118\93\220",214);
self.Settings.notifyPos=l1lll1ll;
local l1lIIllll=self._notifyHolder;
if not l1lIIllll then 
return  end;

local ll11I11lI1=l1lIIllll:FindFirstChildOfClass(l11lII11l("\78\168\50\69\67\218\167\78\54\31\34\115",195));
if l1lll1ll == l11lII11l("\107\48\162\224\122",46) then 
l1lIIllll.AnchorPoint,l1lIIllll.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif l1lll1ll == l11lII11l("\136\247\232\70\232\62",101) then 

l1lIIllll.AnchorPoint,l1lIIllll.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l1lIIllll.AnchorPoint,l1lIIllll.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if ll11I11lI1 then 
ll11I11lI1.VerticalAlignment=((l1lll1ll == l11lII11l("\91\22\145\156\1\132",14)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lIlIlIl1:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if l1l1l11Il1I1l.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if l1l1l11Il1I1l.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local l1II1II111Il1=self._settingsButton;
if l1II1II111Il1 then 
local lIl1lIll1Ill=self.ActiveTab == self._settingsTab;
l1II1II111Il1.TextColor3=(lIl1lIll1Ill and l1l1l11Il1I1l.Theme.Accent) or l1l1l11Il1I1l.Theme.SubText;
l1II1II111Il1.BackgroundTransparency=(lIl1lIll1Ill and 0) or 1 end end;




function lIlIlIl1:Confirm(lIIl1lI1,l1lI11I1lIl,l1lIl11I,lIIIIllIIlll) 
if self._confirm then 
self._confirm:Destroy() end;

local l1llI1IlIlI1=l11llIIl(l11lII11l("\235\126\11\200\201\190\251\103\85\210",185),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l11lII11l("",222),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l1llI1IlIlI1;
lll1IIlIll1II(l1llI1IlIlI1,lIll11lI1Il,{BackgroundTransparency=0.4});
local llIII111I1l1=l11llIIl(l11lII11l("\78\212\146\74\210",231),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=l1llI1IlIlI1});






lll1III11lI1(llIII111I1l1,l11lII11l("\235\253\121\214\32\174\225\27\174\237\14\70\186\154\215\230",80),l11lII11l("\100\208\56\179\237\24\171\224\47\113",98));
l11I11II1lIll(llIII111I1l1,14);
ll1111ll1lIll(llIII111I1l1);
local llI111IIII1l=l11llIIl(l11lII11l("\156\192\70\91\223\181\70",222),{Scale=0.9,Parent=llIII111I1l1});
lll1IIlIll1II(llI111IIII1l,lllI1l1lIll,{Scale=1});
llII1l1l11l1({Parent=llIII111I1l1,Text=lIIl1lI1,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
llII1l1l11l1({Parent=llIII111I1l1,Text=l1lI11I1lIl or l11lII11l("",232),Font=Enum.Font.Gotham,TextSize=12,Color=l11lII11l("\10\25\136\57\242\20\74",160),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lI1lI111I1() 
l1llI1IlIlI1:Destroy();
self._confirm=nil end;

local l11llI1Il11I=l11llIIl(l11lII11l("\98\196\211\92\56\15\160\209\30\107",114),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=l11lII11l("\209\227\82\30\60\81",102),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=llIII111I1l1});









lll1III11lI1(l11llI1Il11I,l11lII11l("\138\7\80\140\144\74\96\58\93\251\229\95\207\198\84\87",39),l11lII11l("\187\51\97\161\246\59\10",7));
lll1III11lI1(l11llI1Il11I,l11lII11l("\91\174\219\24\56\84\51\172\248\63",9),l11lII11l("\52\76\149\253",40));
l11I11II1lIll(l11llI1Il11I,10);
l11llI1Il11I.MouseButton1Click:Connect(lI1lI111I1);
local lIll1IllllIl1=l11llIIl(l11lII11l("\85\48\226\197\163\228\137\180\57\175",218),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=l1lIl11I or l11lII11l("\86\225\181",36),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l11llIIlI(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=llIII111I1l1});











l11I11II1lIll(lIll1IllllIl1,10);
lIll1IllllIl1.MouseButton1Click:Connect(function() 
lI1lI111I1();
lIIIlIIl11(lIIIIllIIlll) end);

l1llI1IlIlI1.MouseButton1Click:Connect(lI1lI111I1) end;






function lIlIlIl1:Tab(llIIlII1l1ll) 
if type(llIIlII1l1ll) == l11lII11l("\35\109\143\240\40\2",24) then 
llIIlII1l1ll={Name=llIIlII1l1ll} end;

local l1II1III11lI=setmetatable({},llIlll1l);
l1II1III11lI.Window=self;
l1II1III11lI.Name=llIIlII1l1ll.Name or l11lII11l("\123\197\132",4);
l1II1III11lI.Hint=llIIlII1l1ll.Hint or l11lII11l("",49);
l1II1III11lI.IconName=llIIlII1l1ll.Icon or string.lower(l1II1III11lI.Name);
l1II1III11lI.Owner=llIIlII1l1ll.Owner;
l1II1III11lI._sections={};

local lI1I1ll1IllIl=l11llIIl(l11lII11l("\153\47\165\82\222\188\173\20\88\221\129\93\102\46",1),{Name=l1II1III11lI.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lll1III11lI1(lI1I1ll1IllIl,l11lII11l("\57\143\5\242\126\92\102\251\173\114\62\253\204\142\44\156\182\51\181\62",161),l11lII11l("\31\127\155",24));
l11I11I1I(lI1I1ll1IllIl,6);
l11lllI1l(lI1I1ll1IllIl,12,14,2,16);
l1II1III11lI._page=lI1I1ll1IllIl;

if self._phone then 
self:_addTile(l1II1III11lI,llIIlII1l1ll);
if llIIlII1l1ll.Settings then 
self._settingsTab=l1II1III11lI else 

table.insert(self.Tabs,l1II1III11lI) end;

return l1II1III11lI end;


if llIIlII1l1ll.Settings then 
self._settingsTab=l1II1III11lI;
llIIlII1l1ll.Icon=llIIlII1l1ll.Icon or l11lII11l("\89\29\8\166\206\29\124\183",133) end;


local llIllIlI1l1=l11llIIl(l11lII11l("\13\9\146\25\213\25\74\74\255\183",160),{Size=UDim2.new(1,0,0,40),Text=l11lII11l("",20),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(llIIlII1l1ll.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lll1III11lI1(llIllIlI1l1,l11lII11l("\211\132\73\106\22\115\226\197\168\53\248\87\6\37\150\134",74),l11lII11l("\16\70\137\164\223\181",138));
l11I11II1lIll(llIllIlI1l1,10);
local lllIIl1II=l11llIIl(l11lII11l("\155\212\142\201\83\123\201\80",188),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=llIllIlI1l1});
lll1III11lI1(lllIIl1II,l11lII11l("\250\182\41\103\252",174),l11lII11l("\171\15\148\120\252\196",33));

local l11llI111=l11llIIl(l11lII11l("\124\26\45\143\210",149),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=llIllIlI1l1});





lll1III11lI1(l11llI111,l11lII11l("\234\103\48\236\176\106\64\26\125\27\5\191\47\230\116\119",71),l11lII11l("\246\90\37\35\140",148));
l11I11II1lIll(l11llI111,9);
local llllllI1II=l11llIIl(l11lII11l("\5\189\151\109\246",47),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l11llI111});
l11I11II1lIll(llllllI1II,9);
lll1111I111(llllllI1II,45);
local ll11lII1lII,llII111l1=l1II1lIII1(l11llI111,llIIlII1l1ll.Icon or string.lower(l1II1III11lI.Name),14,l11lII11l("\226\176\104\117\244\153\25",106));
ll11lII1lII.AnchorPoint=Vector2.new(0.5,0.5);
ll11lII1lII.Position=UDim2.new(0.5,0,0.5,0);
ll11lII1lII.ZIndex=2;
l1II1III11lI._tileFill=llllllI1II;
local lII111l11I1=llII1l1l11l1({Parent=llIllIlI1l1,Text=l1II1III11lI.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=l11lII11l("\108\193\180\146\29\73\145",20)});








lII111l11I1.Visible=not self._railOnly;

local l11IIlI11I=l11llIIl(l11lII11l("\22\107\156\244\35",24),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llIllIlI1l1});







l11I11II1lIll(l11IIlI11I,2);
lll1111I111(l11IIlI11I,90);

local l1I1II1l1IIl=l11llIIl(l11lII11l("\188\14\134\0\135",49),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=llIllIlI1l1});







l11I11II1lIll(l1I1II1l1IIl,9);
lll1111I111(l1I1II1l1IIl);
local lI1ll11l=llII1l1l11l1({Parent=l1I1II1l1IIl,Text=l11lII11l("",196),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l11lII11l("\53\146\38\142\1\69\90\222",177)});








if self._railOnly then 
l1I1II1l1IIl.AnchorPoint=Vector2.new(1,0);
l1I1II1l1IIl.Position=UDim2.new(1,- 2,0,3) end;


l1II1III11lI._button,l1II1III11lI._glyph,l1II1III11lI._glyphProp,l1II1III11lI._name=llIllIlI1l1,ll11lII1lII,llII111l1,lII111l11I1;
l1II1III11lI._bar,l1II1III11lI._badge,l1II1III11lI._badgeText=l11IIlI11I,l1I1II1l1IIl,lI1ll11l;
l1II1III11lI._ring=lllIIl1II;
llIllIlI1l1.MouseButton1Click:Connect(function() 
self:SelectTab(l1II1III11lI) end);

llIllIlI1l1.MouseEnter:Connect(function() 
if self.ActiveTab ~= l1II1III11lI then 
lll1IIlIll1II(llIllIlI1l1,lIll11lI1Il,{BackgroundTransparency=0.93}) end end);


llIllIlI1l1.MouseLeave:Connect(function() 
if self.ActiveTab ~= l1II1III11lI then 
lll1IIlIll1II(llIllIlI1l1,lIll11lI1Il,{BackgroundTransparency=1}) end end);



if llIIlII1l1ll.Settings then 
return l1II1III11lI end;

table.insert(self.Tabs,l1II1III11lI);
if not self.ActiveTab then 
self:SelectTab(l1II1III11lI) end;

return l1II1III11lI end;


function lIlIlIl1:_styleTab(lIlIl1IlI,ll1l1II11I11I,l11l1IIl11I1l) 
if not lIlIl1IlI._button then 
return  end;

local lll1I1llIl=(l11l1IIl11I1l and llll1IIl1II1) or lIll11lI1Il;
lll1IIlIll1II(lIlIl1IlI._button,lll1I1llIl,{BackgroundTransparency=(ll1l1II11I11I and 0.86) or 1});
lll1IIlIll1II(lIlIl1IlI._bar,(l11l1IIl11I1l and llll1IIl1II1) or lllI1l1lIll,{Size=UDim2.new(0,3,0,(ll1l1II11I11I and 20) or 0)});
if lIlIl1IlI._ring then 
lll1IIlIll1II(lIlIl1IlI._ring,lll1I1llIl,{Transparency=(ll1l1II11I11I and 0.25) or 1}) end;

lIlIl1IlI._name.TextColor3=(ll1l1II11I11I and l1l1l11Il1I1l.Theme.Text) or l1l1l11Il1I1l.Theme.SubText;
lIlIl1IlI._glyph[lIlIl1IlI._glyphProp]=(ll1l1II11I11I and l1l1l11Il1I1l.Theme.OnAccent) or l1l1l11Il1I1l.Theme.SubText;
if lIlIl1IlI._tileFill then 
lll1IIlIll1II(lIlIl1IlI._tileFill,lll1I1llIl,{BackgroundTransparency=(ll1l1II11I11I and 0) or 1}) end end;



function lIlIlIl1:SelectTab(l1ll111ll) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(l1ll111ll);
return  end;

if self._search.Text ~= l11lII11l("",18) then 
self._search.Text=l11lII11l("",36) end;

local llIIl1lI1IlII=self.ActiveTab;
if llIIl1lI1IlII and (llIIl1lI1IlII ~= l1ll111ll) then 
llIIl1lI1IlII._page.Visible=false;
self:_styleTab(llIIl1lI1IlII,false) end;

self.ActiveTab=l1ll111ll;
self._results.Visible=false;
l1ll111ll._page.Visible=true;
if llIIl1lI1IlII ~= l1ll111ll then 
l1ll111ll._page.Position=UDim2.new(0,14,0,40);
lll1IIlIll1II(l1ll111ll._page,l1llI1I1Il,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(l1ll111ll,true);
self._pageTitle.Text=l1ll111ll.Name;
self._pageHint.Text=self:_hintFor(l1ll111ll);
self:_refreshChrome() end;



function lIlIlIl1:_hintFor(lIl1IIII) 
local llIllllI1=((self._tabCounts and lIl1IIII) and self._tabCounts[lIl1IIII]) or 0;
if llIllllI1 > 0 then 
return llIllllI1 .. l11lII11l("\90\71\98",213) end;

return (lIl1IIII and lIl1IIII.Hint) or l11lII11l("",35) end;




local l1lII1lll={width=284,colors={home={l11llIIlI(255,122,122),l11llIIlI(196,38,59)},player={l11llIIlI(255,95,162),l11llIIlI(194,29,107)},vehicle={l11llIIlI(255,154,77),l11llIIlI(224,69,31)},game={l11llIIlI(110,168,255),l11llIIlI(59,70,214)},teleport={l11llIIlI(59,227,195),l11llIIlI(15,143,154)},visual={l11llIIlI(181,123,255),l11llIIlI(106,47,214)},camera={l11llIIlI(74,69,82),l11llIIlI(27,24,32)},misc={l11llIIlI(255,210,77),l11llIIlI(217,139,11)},music={l11llIIlI(143,226,87),l11llIIlI(33,150,83)},server={l11llIIlI(79,209,255),l11llIIlI(27,111,214)},settings={l11llIIlI(154,160,170),l11llIIlI(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={l11llIIlI(155,123,255),l11llIIlI(79,120,255)},folderPal={l11llIIlI(96,98,118),l11llIIlI(54,56,72)},searchPal={l11llIIlI(154,160,170),l11llIIlI(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{l11lII11l("\88\129\38\121\114\219\136",211),l11llIIlI(28,25,40),l11llIIlI(8,7,14)},{l11lII11l("\208\165\120\4",200),l11llIIlI(74,13,46),l11llIIlI(20,3,12)},{l11lII11l("\239\219\72\3\192\170\154\173",86),l11llIIlI(18,58,138),l11llIIlI(5,10,28)},{l11lII11l("\219\192\75\206\60",96),l11llIIlI(0,0,0),l11llIIlI(0,0,0)},{l11lII11l("\114\22\101\20\48\181",109),l11llIIlI(40,18,84),l11llIIlI(6,28,48)},{l11lII11l("\47\74\136\232\88",40),l11llIIlI(10,52,88),l11llIIlI(2,8,20)},{l11lII11l("\203\67\237\36\66\156",119),l11llIIlI(104,34,70),l11llIIlI(18,8,30)},{l11lII11l("\158\203\68\88\198\64\167\53",206),l11llIIlI(52,54,62),l11llIIlI(12,13,16)},{l11lII11l("\178\164\251\168\113\32\147\23\132",140),l11llIIlI(12,13,21),l11llIIlI(2,3,7)},{l11lII11l("\182\51\76\153\167\11\118\45\64\218\255\84",23),l11llIIlI(20,9,11),l11llIIlI(2,1,2)}}};


































l1l1l11Il1I1l.PhoneWallColors={};
for lI1l1lIlI,l1Il111I1llll in ipairs(l1lII1lll.walls) do 
l1l1l11Il1I1l.PhoneWallColors[l1Il111I1llll[1]]={l1Il111I1llll[2],l1Il111I1llll[3]} end;

l1l1l11Il1I1l.PhoneWalls={l11lII11l("\160\211\191\94\112\241\124",173),l11lII11l("\253\172\124\68\177\165\12\34\141",106),l11lII11l("\80\72\2\131\81\7\187\55\236\113\47\34",108),l11lII11l("\64\53\200\180",88),l11lII11l("\54\232\122\34\57\233\163\123",163),l11lII11l("\35\25\219\242\170",186),l11lII11l("\174\17\84\89\218\128",196),l11lII11l("\192\83\114\38\85",59),l11lII11l("\97\87\242\174\92\41",198),l11lII11l("\206\206\91\45\207\85\26\43",112)};
local lIlIII1Il11=Color3.new(1,1,1);
local ll1ll11Ill=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function ll1l1I1l(llIII1lII1,lI1l1IllIl,llII11IIIIlll) 
local l11II1ll1II=l11llIIl(l11lII11l("\47\46\187\16\226",144),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI1l1IllIl,ZIndex=llII11IIIIlll,Parent=llIII1lII1});
l11llIIl(l11lII11l("\221\111\50\212\71\157\172\251\161\62\18\153\12\170\9\74\75\226\145\86\46\230\43",103),{AspectRatio=1,Parent=l11II1ll1II});
local function llllI1Il11(l11l11Il1,lIlIIlIlIl1l1,lIllI1IlIlllI,lll11III,lIl1IIl1) 
local lIIlIl1lllI1l=l11llIIl(l11lII11l("\76\254\118\144\23",193),{BackgroundColor3=lIlIII1Il11,BorderSizePixel=0,Position=UDim2.new(l11l11Il1,0,lIlIIlIlIl1l1,0),Size=UDim2.new(lIllI1IlIlllI,0,lll11III,0),ZIndex=llII11IIIIlll,Parent=l11II1ll1II});
if lIl1IIl1 then 
l11llIIl(l11lII11l("\213\128\78\6\228\219\128\231",200),{CornerRadius=UDim.new(0.5,0),Parent=lIIlIl1lllI1l}) end end;


llllI1Il11(0.10,0.60,0.30,0.30,true);
llllI1Il11(0.52,0.50,0.30,0.30,true);
llllI1Il11(0.36,0.14,0.07,0.62,false);
llllI1Il11(0.78,0.04,0.07,0.62,false);
llllI1Il11(0.36,0.04,0.49,0.16,false);
return l11II1ll1II end;


local function lIIIllI1II1I1(lIlll1I1llIl,l1I11IlIllII1,lIll1lI11I1,llll1ll111lI) 
if l1I11IlIllII1 == l11lII11l("\204\116\50\240\237\117\90\28\122\28",71) then 
return ll1l1I1l(lIlll1I1llIl,lIll1lI11I1,llll1ll111lI) end;

if (type(l1I11IlIllII1) == l11lII11l("\200\53\172\229\254\169",99)) and string.find(l1I11IlIllII1,l11lII11l("\210\139\85\40\5\38\96\1",232)) then 
return l11llIIl(l11lII11l("\35\129\22\250\119\124\69\248\186\87",161),{BackgroundTransparency=1,Image=l1I11IlIllII1,ImageColor3=lIlIII1Il11,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIll1lI11I1,ZIndex=llll1ll111lI,Parent=lIlll1I1llIl}) end;











local ll111llI=l11llIIl(l11lII11l("\71\38\79\239\238\85\205\48\70",77),{BackgroundTransparency=1,Text=l1I11IlIllII1 or l11lII11l("\131\245\24",186),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lIlIII1Il11,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIll1lI11I1,ZIndex=llll1ll111lI,Parent=lIlll1I1llIl});











return ll111llI end;


function lIlIlIl1:_buildPhone(lI1IIlll1I) 
local ll1IlIllIl,llI1I1II111=self.Main,self.Settings;
self._phone=true;
llI1I1II111.phoneWall=llI1I1II111.phoneWall or l11lII11l("\149\33\211\93\24\47\151",130);
llI1I1II111.phoneTiles=llI1I1II111.phoneTiles or l11lII11l("\96\252\139\4\32\129\27",125);
for lIIl11I1ll1,l111Illll in ipairs(lI1IIlll1I) do 
l111Illll.Visible=false end;

self._topbar=lI1IIlll1I[1];
local ll1111111=l1ll1llIll11I();
local lIlI1ll11Il11=ll1111111.Y - 20;
local lllIllllI1=math.min(l1lII1lll.width,ll1111111.X - 24,math.floor(lIlI1ll11Il11 * 0.86));
local l1I1II1l=math.min(lIlI1ll11Il11,math.floor(lllIllllI1 * 1.9));
local l1I1IIIl1l1I=l1I1II1l < 520;

local ll11l111IlI=62;
local lII1IlII1=40;
local lIl1l1Il1II1=(((((l1I1II1l - 46) - lII1IlII1) - 24) - 14) - ll11l111IlI) - 6;
local l11IIll11lll,lIIl11Il11IlI=4,0;
for lI1lIIllIl1I=4,6 do 
l11IIll11lll=lI1lIIllIl1I;
lIIl11Il11IlI=math.floor(((lllIllllI1 - 28) - ((lI1lIIllIl1I - 1) * 8)) / lI1lIIllIl1I);
if (math.ceil(6 / lI1lIIllIl1I) * (lIIl11Il11IlI + 32)) <= lIl1l1Il1II1 then 
break end end;


if l1I1IIIl1l1I then 
l1I1II1l=math.min(l1I1II1l,math.max(260,(((((46 + lII1IlII1) + (math.ceil(6 / l11IIll11lll) * (lIIl11Il11IlI + 32))) + 14) + ll11l111IlI) + 6) + 24)) end;

ll1IlIllIl.Size=UDim2.new(0,lllIllllI1,0,l1I1II1l);
local l11l11IIl1=ll1IlIllIl:FindFirstChildOfClass(l11lII11l("\171\132\206\162\35\10\151\23",140));
if l11l11IIl1 then 
l11l11IIl1.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lI1I1I11=l11llIIl(l11lII11l("\252\122\29\202\234\184\200\97\85\201\87",185),{Name=l11lII11l("\100\254\202\92\211\200\86\1\10",95),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=ll1IlIllIl});
l11llIIl(l11lII11l("\115\248\24\183\248\4\161\231",98),{CornerRadius=UDim.new(0,32),Parent=lI1I1I11});

local lI1IlII1l1=l11llIIl(l11lII11l("\36\0\141\192\12",150),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlIII1Il11,BorderSizePixel=0,ZIndex=- 3,Parent=lI1I1I11});
self._wallGrad=l11llIIl(l11lII11l("\143\21\128\127\227\164\189\111\33\255",17),{Rotation=90,Parent=lI1IlII1l1});
local lIl111III1l1I=l11llIIl(l11lII11l("\15\123\244\213\91",94),{Name=l11lII11l("\197\113\163\45\104\127\199",210),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lI1I1I11});
self._spheres=lIl111III1l1I;
local function lIl1I1lII(ll1Illlll,lI1lI11IlI,lIl1ll1Ill11l,ll1IlI1IIl,lI1I1I111I1,l111I1I11,lI1lI11II) 
local lII1IlIl=l11llIIl(l11lII11l("\121\198\183\171\29",20),{Size=UDim2.new(0,lIl1ll1Ill11l,0,lIl1ll1Ill11l),Position=UDim2.new(0,ll1Illlll,0,lI1lI11IlI),BackgroundColor3=lIlIII1Il11,BorderSizePixel=0,ZIndex=- 2,Parent=lIl111III1l1I});
l11llIIl(l11lII11l("\218\2\96\131\137\213\186\49",137),{CornerRadius=UDim.new(1,0),Parent=lII1IlIl});
l11llIIl(l11lII11l("\175\53\160\31\131\196\221\79\1\223",49),{Color=ColorSequence.new(ll1IlI1IIl,lI1I1I111I1),Rotation=60,Parent=lII1IlIl});
l11llIIl(l11lII11l("\156\181\41\233\21\147\197\235",48),{Color=l111I1I11,Thickness=1.6,Transparency=lI1lI11II,Parent=lII1IlIl}) end;

lIl1I1lII(lllIllllI1 - 170,- 150,300,l11llIIlI(98,90,136),l11llIIlI(15,13,24),l11llIIlI(216,208,255),0.65);
lIl1I1lII(- 230,l1I1II1l - 250,420,l11llIIlI(14,13,22),l11llIIlI(10,9,18),l11llIIlI(111,140,255),0.4);
lIl1I1lII(lllIllllI1 - 120,l1I1II1l - 90,330,l11llIIlI(42,111,192),l11llIIlI(5,7,15),l11llIIlI(154,208,255),0.35);

local function llllll11lI(ll1llll1I,l111111l1l11,lll1lIIIl1,l1II1llIIII1I,l1l1IIlI1llll,lll1IlIl,llllI11llI1lI,l1II111lIl11,ll11llII1I11,llII1I11lIl11) 
local lI11IlIIl=l11llIIl(l11lII11l("\214\171\92\52\227",216),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lllIllllI1 * ll1llll1I,0,l1I1II1l * l111111l1l11),Size=UDim2.new(0,lll1lIIIl1,0,l1II1llIIII1I),Rotation=l1l1IIlI1llll,BackgroundColor3=lIlIII1Il11,BorderSizePixel=0,ZIndex=- 2,Parent=lIl111III1l1I});
l11llIIl(l11lII11l("\109\223\160\88\53\230\58\109",215),{CornerRadius=UDim.new(0.5,0),Parent=lI11IlIIl});
l11llIIl(l11lII11l("\85\0\202\155\119\81\12\112\23\56",72),{Color=ColorSequence.new(lll1IlIl,llllI11llI1lI),Rotation=60,Parent=lI11IlIIl});
l11llIIl(l11lII11l("\166\234\132\79\112\251\100\144",173),{Color=l1II111lIl11,Thickness=llII1I11lIl11,Transparency=ll11llII1I11,Parent=lI11IlIIl}) end;

llllll11lI(0.62,0.26,lllIllllI1 * 0.3,lllIllllI1 * 0.8,- 38,l11llIIlI(40,36,56),l11llIIlI(110,100,150),l11llIIlI(200,192,240),0.5,1.4);
llllll11lI(0.58,0.74,lllIllllI1 * 0.36,lllIllllI1 * 0.95,35,l11llIIlI(30,28,90),l11llIIlI(62,58,160),l11llIIlI(130,150,255),0.15,2);
llllll11lI(0.6,0.74,lllIllllI1 * 0.32,lllIllllI1 * 0.88,35,l11llIIlI(30,28,90),l11llIIlI(40,38,120),l11llIIlI(190,205,255),0.55,1);



local ll1I1l111l=l11llIIl(l11lII11l("\181\45\7\157\6",159),{Name=l11lII11l("\214\161\218\103\19\226\153\127",53),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lI1I1I11});
local l11l1II1,l1111I1ll1={},{};
local function ll111llIlll(l111lI1Illll,ll1lII11III1,l1I1lIlllI1,lllIIl11l,llllll1Il1Il,lllI1lI1lll,l11l1I1I1II,ll1llll1II1l,lIlII11I1IIl) 
local ll1I111lI1I=l11llIIl(l11lII11l("\79\78\219\176\66",240),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(l111lI1Illll,0,ll1lII11III1,0),Size=UDim2.new(0,l1I1lIlllI1,0,l1I1lIlllI1),BackgroundTransparency=1,ZIndex=- 2,Parent=ll1I1l111l});
for llIIlI1I1l1lI=1,6 do 
local l1I1IlI1l1Il=1 - ((llIIlI1I1l1lI - 1) * 0.15);
local l11III1Ill=l11llIIl(l11lII11l("\137\54\103\123\45",228),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l1I1IlI1l1Il,0,l1I1IlI1l1Il,0),BackgroundColor3=lllIIl11l,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=ll1I111lI1I});
l11llIIl(l11lII11l("\202\9\36\56\89\217\251\106",43),{CornerRadius=UDim.new(0.5,0),Parent=l11III1Ill}) end;

table.insert(l11l1II1,{f=ll1I111lI1I,fx=l111lI1Illll,fy=ll1lII11III1,ax=llllll1Il1Il,ay=lllI1lI1lll,sx=l11l1I1I1II,sy=ll1llll1II1l,ph=lIlII11I1IIl}) end;

ll111llIlll(0.25,0.22,lllIllllI1 * 0.95,l11llIIlI(70,82,190),0.07,0.04,0.21,0.17,0);
ll111llIlll(0.82,0.62,lllIllllI1 * 1.05,l11llIIlI(30,130,160),0.06,0.05,0.16,0.2,2);
ll111llIlll(0.35,0.92,lllIllllI1 * 0.9,l11llIIlI(110,70,170),0.08,0.03,0.14,0.19,4);
local lIIlll1llI=l11llIIl(l11lII11l("\79\59\180\149\27",30),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lIlIII1Il11,BorderSizePixel=0,ZIndex=- 2,Parent=ll1I1l111l});
l11llIIl(l11lII11l("\203\228\170\31\144\160\59\160\97\240",236),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lIIlll1llI});
local l1lllIllIIl=l11llIIl(l11lII11l("\143\251\116\85\219",222),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lllIllllI1 * 0.26,0,l1I1II1l * 1.8),Rotation=24,BackgroundColor3=lIlIII1Il11,BorderSizePixel=0,ZIndex=- 2,Parent=ll1I1l111l});
l11llIIl(l11lII11l("\77\255\68\165\198\12\22\90\45\187",247),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=l1lllIllIIl});
local llI1lIIl=Random.new(7);
for lIlllII1IlI=1,18 do 
local ll11ll1l=llI1lIIl:NextInteger(2,3);
local lIIIlllIlIllI=l11llIIl(l11lII11l("\28\174\38\224\103",145),{Position=UDim2.new(llI1lIIl:NextNumber(0.04,0.96),0,llI1lIIl:NextNumber(0.04,0.96),0),Size=UDim2.new(0,ll11ll1l,0,ll11ll1l),BackgroundColor3=lIlIII1Il11,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=ll1I1l111l});
l11llIIl(l11lII11l("\117\32\238\166\132\187\224\135",104),{CornerRadius=UDim.new(0.5,0),Parent=lIIIlllIlIllI});
table.insert(l1111I1ll1,{f=lIIIlllIlIllI,sp=llI1lIIl:NextNumber(0.5,1.6),ph=llI1lIIl:NextNumber(0,6.28)}) end;

self._live=ll1I1l111l;
self._liveStep=function(lII1I1111) 
for lIll1llI,lI11lI1IllIIl in ipairs(l11l1II1) do 
lI11lI1IllIIl.f.Position=UDim2.new(lI11lI1IllIIl.fx + (lI11lI1IllIIl.ax * math.sin((lII1I1111 * lI11lI1IllIIl.sx) + lI11lI1IllIIl.ph)),0,lI11lI1IllIIl.fy + (lI11lI1IllIIl.ay * math.cos((lII1I1111 * lI11lI1IllIIl.sy) + lI11lI1IllIIl.ph)),0) end;

for lI11I1Il1Il,lll1lI11 in ipairs(l1111I1ll1) do 
lll1lI11.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lII1I1111 * lll1lI11.sp) + lll1lI11.ph)))) end;

local lI1IlI1l1=(lII1I1111 % 11) / 11;
l1lllIllIIl.Position=UDim2.new(((lI1IlI1l1 < 0.55) and ((- 0.3) + (1.6 * (lI1IlI1l1 / 0.55)))) or (- 0.5),0,0.5,0) end;




local l1Il1I1l1Il1I=l11llIIl(l11lII11l("\181\45\7\157\6",159),{Name=l11lII11l("\116\217\72\67\225\137\134\9\90\130\247",241),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lI1I1I11});
local lI1IlI1I1lI,lIlIlI11=l11llIIlI(255,48,32),l11llIIlI(255,150,120);
local ll11lIl11I1,lI1IIIl1Il1lI={},{};
local function lIIIlIllIl1(lIIlI11IlII,lI1I1l1IIll1I,llIlIlIlI1,llI1II11l1II1) 
local lII1I1I1Il1Il,ll1I1ll11ll=(llIlIlIlI1 - lIIlI11IlII) * lllIllllI1,(llI1II11l1II1 - lI1I1l1IIll1I) * l1I1II1l;
local lIl1II1llIl1=math.sqrt((lII1I1I1Il1Il * lII1I1I1Il1Il) + (ll1I1ll11ll * ll1I1ll11ll));
local l11lll1IIl1ll=math.deg(math.atan2(ll1I1ll11ll,lII1I1I1Il1Il));
for lll1l11I111,l1lll1IIl in ipairs({{13,0.94,lI1IlI1I1lI},{5,0.8,lI1IlI1I1lI},{1.8,0.05,lIlIlI11}}) do 
local llIlIl111l11=l11llIIl(l11lII11l("\133\61\23\237\118",175),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lIIlI11IlII + llIlIlIlI1) / 2) * lllIllllI1,0,((lI1I1l1IIll1I + llI1II11l1II1) / 2) * l1I1II1l),Size=UDim2.new(0,lIl1II1llIl1 + (l1lll1IIl[1] * 0.4),0,l1lll1IIl[1]),Rotation=l11lll1IIl1ll,BackgroundColor3=l1lll1IIl[3],BackgroundTransparency=l1lll1IIl[2],BorderSizePixel=0,ZIndex=- 2,Parent=l1Il1I1l1Il1I});
l11llIIl(l11lII11l("\44\80\198\39\188\39\214\66",110),{CornerRadius=UDim.new(0.5,0),Parent=llIlIl111l11}) end;

return lIl1II1llIl1,l11lll1IIl1ll end;

local function l11I11IlI1lI(ll1l1Il1lIlI,l1II11lIlI11I,l111llIllI1,l1llllII) 
for l11l1IIl1lI1l=1,(l1II11lIlI11I and 2) or 1 do 
local l1II1IlllIll,lIII11II111,lII1Il1I1l={},{},0;
for ll1l111l1IlI,l11l1IlI111l1 in ipairs(ll1l1Il1lIlI) do 
table.insert(l1II1IlllIll,{((l11l1IIl1lI1l == 2) and (1 - l11l1IlI111l1[1])) or l11l1IlI111l1[1],l11l1IlI111l1[2]}) end;

for l1l1l1IIIlIl1=1,(# l1II1IlllIll) - 1 do 
local l1l1ll1lI,l1IIlll1I1l=lIIIlIllIl1(l1II1IlllIll[l1l1l1IIIlIl1][1],l1II1IlllIll[l1l1l1IIIlIl1][2],l1II1IlllIll[l1l1l1IIIlIl1 + 1][1],l1II1IlllIll[l1l1l1IIIlIl1 + 1][2]);
table.insert(lIII11II111,{a=l1II1IlllIll[l1l1l1IIIlIl1],b=l1II1IlllIll[l1l1l1IIIlIl1 + 1],len=l1l1ll1lI,ang=l1IIlll1I1l,from=lII1Il1I1l});
lII1Il1I1l=lII1Il1I1l + l1l1ll1lI end;

local lll1ll1l1=l11llIIl(l11lII11l("\20\48\157\208\124",166),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=l1Il1I1l1Il1I});
l11llIIl(l11lII11l("\52\60\249\254\179\223\120\82",186),{CornerRadius=UDim.new(0.5,0),Parent=lll1ll1l1});
local lI11IlI1=l11llIIl(l11lII11l("\47\46\187\16\226",144),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lI1IlI1I1lI,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lll1ll1l1});
l11llIIl(l11lII11l("\90\249\212\168\201\73\75\218",187),{CornerRadius=UDim.new(0.5,0),Parent=lI11IlI1});
table.insert(ll11lIl11I1,{f=lll1ll1l1,segs=lIII11II111,total=lII1Il1I1l,speed=l111llIllI1,phase=l1llllII + ((l11l1IIl1lI1l - 1) * 0.5)}) end end;


l11I11IlI1lI({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l11I11IlI1lI({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l11I11IlI1lI({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l11I11IlI1lI({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l11I11IlI1lI({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l11I11IlI1lI({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lIIlIll1I11(lI1lI1III1Il,lI11lIII1,lIlII1Il11,l1111111III1) 
local llI11llI=l11llIIl(l11lII11l("\96\195\58\181\239",98),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lI1lI1III1Il * lllIllllI1,0,lI11lIII1 * l1I1II1l),Size=UDim2.new(0,lIlII1Il11,0,lIlII1Il11),BackgroundColor3=l11llIIlI(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=l1Il1I1l1Il1I});
l11llIIl(l11lII11l("\250\109\37\25\154\207\16\115",132),{CornerRadius=UDim.new(0.5,0),Parent=llI11llI});
l11llIIl(l11lII11l("\126\152\253\136\146\49\112\154",243),{Color=l11llIIlI(190,50,40),Thickness=2,Transparency=0.2,Parent=llI11llI});
local lI1II1l1l1=l11llIIl(l11lII11l("\9\249\130\65\94",73),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(l1111111III1 and l11llIIlI(255,60,30)) or l11llIIlI(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=llI11llI});
l11llIIl(l11lII11l("\143\193\47\173\229\45\78\166",117),{CornerRadius=UDim.new(0.5,0),Parent=lI1II1l1l1});
local ll111llI1I1I=l11llIIl(l11lII11l("\55\119\171\140\180",170),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((l1111111III1 and 2.6) or 1.6,0,(l1111111III1 and 2.6) or 1.6,0),BackgroundColor3=lI1IlI1I1lI,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=llI11llI});
l11llIIl(l11lII11l("\92\0\150\151\12\247\6\146",30),{CornerRadius=UDim.new(0.5,0),Parent=ll111llI1I1I});
table.insert(lI1IIIl1Il1lI,{d=llI11llI,halo=ll111llI1I1I,inner=lI1II1l1l1,glow=l1111111III1,size=lIlII1Il11}) end;

lIIlIll1I11(0.5,0.03,lllIllllI1 * 0.1,false);
lIIlIll1I11(0.5,0.27,lllIllllI1 * 0.16,false);
lIIlIll1I11(0.5,0.88,lllIllllI1 * 0.22,false);
lIIlIll1I11(0.5,0.52,lllIllllI1 * 0.14,true);
local l1Il11111III1=l11llIIl(l11lII11l("\25\201\178\113\78",89),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlIII1Il11,BorderSizePixel=0,ZIndex=- 3,Parent=l1Il1I1l1Il1I});
l11llIIl(l11lII11l("\156\192\82\74\223\189\74\197\140\134",222),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=l1Il11111III1});
self._neon=l1Il1I1l1Il1I;
self._neonStep=function(lIII1lI1I1l) 
for l1111Il11lIII,lIl1lIl1I in ipairs(ll11lIl11I1) do 
local lIllIIlllI11=((lIII1lI1I1l * lIl1lIl1I.speed) + (lIl1lIl1I.phase * lIl1lIl1I.total)) % (lIl1lIl1I.total * 1.6);
if lIllIIlllI11 > lIl1lIl1I.total then 
lIl1lIl1I.f.Visible=false else 

lIl1lIl1I.f.Visible=true;
for l1IIllll1,lI11lIIIIIII in ipairs(lIl1lIl1I.segs) do 
if lIllIIlllI11 <= (lI11lIIIIIII.from + lI11lIIIIIII.len) then 
local l1l111II111=(lIllIIlllI11 - lI11lIIIIIII.from) / lI11lIIIIIII.len;
lIl1lIl1I.f.Position=UDim2.new(0,(lI11lIIIIIII.a[1] + ((lI11lIIIIIII.b[1] - lI11lIIIIIII.a[1]) * l1l111II111)) * lllIllllI1,0,(lI11lIIIIIII.a[2] + ((lI11lIIIIIII.b[2] - lI11lIIIIIII.a[2]) * l1l111II111)) * l1I1II1l);
lIl1lIl1I.f.Rotation=lI11lIIIIIII.ang;
break end end end end;




for llllI11IlII,llll111I1I in ipairs(lI1IIIl1Il1lI) do 
local ll1I1I11I11Il=0.5 + (0.5 * math.sin((lIII1lI1I1l * ((llll111I1I.glow and 2.2) or 1.1)) + llllI11IlII));
llll111I1I.halo.BackgroundTransparency=(llll111I1I.glow and (0.93 - (0.2 * ll1I1I11I11Il))) or (0.95 - (0.05 * ll1I1I11I11Il));
if llll111I1I.glow then 
llll111I1I.inner.BackgroundColor3=l11llIIlI(255,40 + math.floor(40 * ll1I1I11I11Il),20);
llll111I1I.d.Size=UDim2.new(0,llll111I1I.size * (1 + (0.05 * ll1I1I11I11Il)),0,llll111I1I.size * (1 + (0.05 * ll1I1I11I11Il))) end end end;





local lIIlllI1=l11llIIl(l11lII11l("\64\227\26\149\207",66),{Name=l11lII11l("\58\40\187\9\242\111",144),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=ll1IlIllIl});
llll1lIIl(lIIlllI1,ll1IlIllIl,function() 
self:_clampToScreen() end);

local l111lI1I1=llII1l1l11l1({Parent=lIIlllI1,Text=l11lII11l("",156),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lII111l111lll=l11llIIl(l11lII11l("\105\162\150\202\190",155),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lIIlllI1});
l11I11II1lIll(lII111l111lll,12);
local lllIll1ll=l11llIIl(l11lII11l("\159\203\68\69\203",206),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=l11llIIlI(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lII111l111lll});
l11I11II1lIll(lllIll1ll,3);
local llIllIIllI=l11llIIl(l11lII11l("\150\183\116\57\197\140\112\92\21",54),{BackgroundTransparency=1,Text=l11lII11l("",210),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lIlIII1Il11,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lII111l111lll});
self._island,self._islandDot,self._islandText,self._phoneW=lII111l111lll,lllIll1ll,llIllIIllI,lllIllllI1;
local lll11IlllI=l11llIIl(l11lII11l("\70\103\196\137\155\200\22\61\102\39",230),{Text=l11lII11l("",25),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lIIlllI1});
for l1IIllll1I1l1=1,4 do 
l11llIIl(l11lII11l("\45\227\15\81\69",179),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((l1IIllll1I1l1 - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (l1IIllll1I1l1 * 2)),BackgroundColor3=lIlIII1Il11,BorderSizePixel=0,ZIndex=21,Parent=lIIlllI1}) end;

local l11I1IlIll1I=l11llIIl(l11lII11l("\214\171\92\52\227",216),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lIIlllI1});
l11I11II1lIll(l11I1IlIll1I,3);
l11llIIl(l11lII11l("\245\160\126\61\4\58\110\16",232),{Color=lIlIII1Il11,Transparency=0.5,Thickness=1,Parent=l11I1IlIll1I});
local lI1lll1l=l11llIIl(l11lII11l("\222\68\226\58\66",119),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lIlIII1Il11,BorderSizePixel=0,ZIndex=22,Parent=l11I1IlIll1I});
l11I11II1lIll(lI1lll1l,2);
self._statLabel=llII1l1l11l1({Parent=lIIlllI1,Text=l11lII11l("",136),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local l1Il1lII=l11llIIl(l11lII11l("\250\184\43\126\239\122\180\2\125\119\204",174),{Name=l11lII11l("\208\89\238\50",119),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=ll1IlIllIl});
self._home=l1Il1lII;
self._homeScale=l11llIIl(l11lII11l("\154\66\48\207\218\151\250",201),{Parent=l1Il1lII});
local lllIIIII1Il1=l11llIIl(l11lII11l("\133\34\249\103\54\54\157\171\118\35\216\224\156\228",146),{Name=l11lII11l("\187\68\39\237\34",233),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1Il1lII});
l11I11I1I(lllIIIII1Il1,10);
l11lllI1l(lllIIIII1Il1,14,14,4,20);
local lIIl1ll1I=l11llIIl(l11lII11l("\164\128\13\64\140",22),{Name=l11lII11l("\136\249\101\75\238\184\68\197",222),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1Il1lII});
local lI1lIlllII=l11llIIl(l11lII11l("\5\189\151\109\246",47),{Name=l11lII11l("\20\159\161\101\6\218\198\175\226\104\83",183),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=l1Il1lII});
self._pages,self._pageIdx={lllIIIII1Il1,lIIl1ll1I,lI1lIlllII},2;

local function lI11lll111lI(lIlIllII1,lI1II1lII111) 
local l1lI1lI1I=l11llIIl(l11lII11l("\41\226\214\138\254",219),{Size=UDim2.new(1,0,0,lIlIllII1),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lI1II1lII111,Parent=lllIIIII1Il1});
lll1III11lI1(l1lI1lI1I,l11lII11l("\218\87\224\60\64\154\144\202\173\43\53\239\127\150\4\39",119),l11lII11l("\121\217\69\187\51\147\129",225));
l11I11II1lIll(l1lI1lI1I,20);
l11llIIl(l11lII11l("\84\28\201\197\147\254\150\165",218),{Color=lIlIII1Il11,Transparency=0.82,Thickness=1,Parent=l1lI1lI1I});
return l1lI1lI1I end;

local llIl11IIII1=l11llIIl(l11lII11l("\188\218\237\79\18",85),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lllIIIII1Il1});
llII1l1l11l1({Parent=llIl11IIII1,Text=l11lII11l("\246\221\72\12\208",86),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
llII1l1l11l1({Parent=llIl11IIII1,Text=string.upper(os.date(l11lII11l("\166\78\26\96\246\93\150\241\138",239))),Font=Enum.Font.GothamBold,TextSize=10,Color=l11lII11l("\187\51\113\147\242\32\27",7),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local ll1l111l=lI11lll111lI(82,1);
llII1l1l11l1({Parent=ll1l111l,Text=l11lII11l("\145\79\100\195\190\37\16\157",107),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local l1lIII1l=llII1l1l11l1({Parent=ll1l111l,Text=l11lII11l("\255\86\112\245",223),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=l11lII11l("\206\83\116\34\85\211",59)});
local function lllIlIIl1lI1l(llI1IlI111,lII1I1II1l1) 
local lIll1l1I=l11llIIl(l11lII11l("\14\148\210\10\18",167),{Position=UDim2.new(llI1IlI111,((llI1IlI111 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=ll1l111l});
lll1III11lI1(lIll1l1I,l11lII11l("\45\133\197\221\79\19\218\180\96\185\222\146\13\59\144\70",68),l11lII11l("\47\159\104\253\190",34));
l11I11II1lIll(lIll1l1I,12);
llII1l1l11l1({Parent=lIll1l1I,Text=lII1I1II1l1,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=l11lII11l("\237\248\175\217\116\92\198",204)});
return llII1l1l11l1({Parent=lIll1l1I,Text=l11lII11l("\39\117",165),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lllIlIIl1lI1l(0,l11lII11l("\89\144\180",171)),lllIlIIl1lI1l(0.5,l11lII11l("\51\26\105\236",61));
local lI1111l1III1I=l11llIIl(l11lII11l("\55\119\171\140\180",170),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lllIIIII1Il1});
llII1l1l11l1({Parent=lI1111l1III1I,Text=l11lII11l("\142\39\101\168\165\113\91\10\96",39),Font=Enum.Font.GothamMedium,TextSize=11,Color=l11lII11l("\208\134\229\95\87\60\171",221),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local l1I1lIlllI1lI=l11llIIl(l11lII11l("\64\227\26\149\207",66),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lllIIIII1Il1});
l11llIIl(l11lII11l("\20\92\157\131\200\181\113\97\239\110\190\60",154),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1lIlllI1lI});
self._favGrid,self._favTiles,self._favList=l1I1lIlllI1lI,{},{};
local ll1lI1llIll=l11llIIl(l11lII11l("\121\146\166\218\174",139),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lllIIIII1Il1});
llII1l1l11l1({Parent=ll1lI1llIll,Text=l11lII11l("\216\157\159\55\9\199",37),Font=Enum.Font.GothamMedium,TextSize=11,Color=l11lII11l("\56\228\12\104\69\230\175",179),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=llII1l1l11l1({Parent=ll1lI1llIll,Text=l11lII11l("",65),Font=Enum.Font.GothamBold,TextSize=11,Color=l11lII11l("\30\183\21\3\182\229",116),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lI11ll11llI=lI11lll111lI(106,5);
self._recentRows={};
for l1I1I1Il=1,3 do 
local llIIlI1l1=l11llIIl(l11lII11l("\23\86\63\191\176\113\235\17\149\198",29),{Text=l11lII11l("",52),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l1I1I1Il - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lI11ll11llI});
local ll1llI11Il1II=llII1l1l11l1({Parent=llIIlI1l1,Text=l11lII11l("",186),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lIIll1I1lIl1=llII1l1l11l1({Parent=llIIlI1l1,Text=l11lII11l("",182),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l1I1I1Il]={row=llIIlI1l1,name=ll1llI11Il1II,state=lIIll1I1lIl1};
llIIlI1l1.MouseButton1Click:Connect(function() 
local l11I1II11ll1=self._recent and self._recent[l1I1I1Il];
local lIlIII1l1lII=l11I1II11ll1 and l1l1l11Il1I1l.Options[l11I1II11ll1.flag];
if lIlIII1l1lII then 
lIlIII1l1lII:Set(not lIlIII1l1lII.Value) end end) end;



self._recentEmpty=llII1l1l11l1({Parent=lI11ll11llI,Text=l11lII11l("\12\125\125\198\114\161\222\23\99\74\40\190\210\112\234\23\148\136\227\76\87\208\163\155\164\163\130\43\66\156\10\231\15",229),Font=Enum.Font.Gotham,TextSize=11,Color=l11lII11l("\136\84\220\184\149\22\95",3),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lI1ll1lll1I=lI11lll111lI(64,6);
llII1l1l11l1({Parent=lI1ll1lll1I,Text=l11lII11l("\184\97\74\50",75),Font=Enum.Font.GothamBold,TextSize=9,Color=l11lII11l("\252\30\97\152\254\163\203",169),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=llII1l1l11l1({Parent=lI1ll1lll1I,Text=l11lII11l("",221),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=llII1l1l11l1({Parent=lI1ll1lll1I,Text=l11lII11l("",232),Font=Enum.Font.Gotham,TextSize=11,Color=l11lII11l("\149\36\217\108\15\50\144",130),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local l1II11Il1IlI=lI11lll111lI(64,7);
llII1l1l11l1({Parent=l1II11Il1IlI,Text=l11lII11l("\241\73\6",71),Font=Enum.Font.GothamBold,TextSize=9,Color=l11lII11l("\144\198\165\31\23\252\107",157),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=llII1l1l11l1({Parent=l1II11Il1IlI,Text=l11IlllIlI1Il.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=llII1l1l11l1({Parent=l1II11Il1IlI,Text=l11lII11l("",226),Font=Enum.Font.Gotham,TextSize=11,Color=l11lII11l("\179\220\15\93\211\237\177",168),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lIlII11IlII1=l11llIIl(l11lII11l("\74\79\216\66\187\192\151\144\55\95\143\248\43\0",224),{Name=l11lII11l("\131\162\124\62",54),Position=UDim2.new(0,0,0,lII1IlII1),Size=UDim2.new(1,0,1,- ((lII1IlII1 + ll11l111IlI) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIl1ll1I});
self._gridLayout=l11llIIl(l11lII11l("\26\194\164\94\82\31\83\226\51\163\34\201",73),{CellSize=UDim2.new(0,lIIl11Il11IlI,0,lIIl11Il11IlI + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIlII11IlII1});
self._cw=lIIl11Il11IlI;
l11lllI1l(lIlII11IlII1,0,0,0,8);
self._grid=lIlII11IlII1;
local lI1IlIll=l11llIIl(l11lII11l("\103\199\27\60\100",250),{Name=l11lII11l("\148\246\30\114",152),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,ll11l111IlI),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIIl1ll1I});
lll1III11lI1(lI1IlIll,l11lII11l("\241\130\244\144\165\38\160\64\228\188\159\29\43\252\137\23",237),l11lII11l("\105\201\85\75\195\131\145",241));
l11I11II1lIll(lI1IlIll,24);
l11llIIl(l11lII11l("\23\27\223\185\123\2\249\220",182),{Color=lIlIII1Il11,Transparency=0.8,Thickness=1,Parent=lI1IlIll});
l11llIIl(l11lII11l("\92\0\153\145\13\237\47\129\219\221\89\25",30),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1IlIll});
self._dock=lI1IlIll;
local ll1llI11I=l11llIIl(l11lII11l("\205\156\29\28\172\28\231\100\93\76",142),{Name=l11lII11l("\243\140\76\59\21\61\85\28\181\128",232),Text=l11lII11l("",207),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIIl1ll1I});
lll1III11lI1(ll1llI11I,l11lII11l("\45\241\212\140\252\117\161\61\165\85\205\179\172\17\73\172",219),l11lII11l("\74\89\216\75\182\207\155",224));
l11I11II1lIll(ll1llI11I,15);
l11llIIl(l11lII11l("\19\152\104\204\152\165\15\80",2),{Color=lIlIII1Il11,Transparency=0.85,Thickness=1,Parent=ll1llI11I});
local l1lll11I1=l11llIIl(l11lII11l("\178\108\255\171\181\66\42\237\138\124",35),{BackgroundTransparency=1,Image=l1l1l11Il1I1l.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=ll1llI11I});
lll1III11lI1(l1lll11I1,l11lII11l("\122\242\199\87\198\234\73\8\23\164\144",95),l11lII11l("\56\228\12\104\69\230\175",179));
llII1l1l11l1({Parent=ll1llI11I,Text=l11lII11l("\12\229\198\101\8\159",235),Font=Enum.Font.Gotham,TextSize=13,Color=l11lII11l("\160\42\4\164\6\145\18",159),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
ll1llI11I.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local l11111Ill11=l11llIIl(l11lII11l("\103\6\111\15\0\161\59\193\101\54",109),{Name=l11lII11l("\230\221\66\8\249\164\158\181",86),Text=l11lII11l("\155\84\61\249",217),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIlIII1Il11,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lIIl1ll1I});
l11I11II1lIll(l11111Ill11,15);
lll1111I111(l11111Ill11);
lll1III11lI1(l11111Ill11,l11lII11l("\46\153\31\153\33\79\88\197\157\24",177),l11lII11l("\176\181\242\31\40\110\33\167",249));
l11111Ill11.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=ll1llI11I,l11111Ill11;

l11111Ill11.Size=UDim2.new(0.5,- 18,0,30);
local lII1IllI=l11llIIl(l11lII11l("\66\228\51\188\216\239\64\241\62\75",82),{Name=l11lII11l("\30\153\175\115\2\218\239\150\239\99",183),Text=l11lII11l("\236\67\219\57\183\2",97),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lIIl1ll1I});
lll1III11lI1(lII1IllI,l11lII11l("\80\99\223\150\190\207\13\60\103\45\150\151\18\246\17\211",230),l11lII11l("\172\85\117\17\106\244\219",75));
lll1III11lI1(lII1IllI,l11lII11l("\11\177\14\18\155\254\41\126\172\222",116),l11lII11l("\221\217\66\41",112));
l11I11II1lIll(lII1IllI,15);
lII1IllI.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lII1IllI.Text=(self._folderMode and l11lII11l("\233\176\38\99\174\125\132\31\50\107\223\146\183\206",174)) or l11lII11l("\197\96\90\36\182\75",239) end);

self._folderPill=lII1IllI;


local lllIl1111l=l11llIIl(l11lII11l("\219\85\111\51\121\210\218\92\196\63",59),{Name=l11lII11l("\140\224\47\122\179\148\215\182\81",136),Text=l11lII11l("",30),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI1lIlllII});
lll1III11lI1(lllIl1111l,l11lII11l("\237\10\96\167\252\169\208\86\68\200\116\178\62\159\150\105",169),l11lII11l("\217\173\174\20\38\240\158",37));
l11I11II1lIll(lllIl1111l,15);
l11llIIl(l11lII11l("\154\13\85\98\58\110\190\196",228),{Color=lIlIII1Il11,Transparency=0.85,Thickness=1,Parent=lllIl1111l});
local lI1lIIll=l11llIIl(l11lII11l("\138\222\166\44\23\200\126\135\31\68",157),{BackgroundTransparency=1,Image=l1l1l11Il1I1l.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lllIl1111l});
lll1III11lI1(lI1lIIll,l11lII11l("\225\107\50\224\178\91\64\3\124\13\117",71),l11lII11l("\61\8\95\9\164\140\118",28));
llII1l1l11l1({Parent=lllIl1111l,Text=l11lII11l("\155\248\28\226\219\42\73\166\146\209\174",117),Font=Enum.Font.Gotham,TextSize=13,Color=l11lII11l("\60\145\196\226\77\25\193",68),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lllIl1111l.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lllIl1111l) end);

local ll111I1lIlI=l11llIIl(l11lII11l("\194\134\88\110\29\109\228\222\161\23\201\89\7\47",74),{Name=l11lII11l("\76\55\48\150\162\97\8",165),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1lIlllII});
local llllll11l11=math.floor(((lllIllllI1 - 28) - 10) / 2);
l11llIIl(l11lII11l("\206\40\185\222\217\74\39\206\182\159\162\243",67),{CellSize=UDim2.new(0,llllll11l11,0,llllll11l11 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=ll111I1lIlI});
l11lllI1l(ll111I1lIlI,0,0,4,10);
self._libGrid,self._libBoxW=ll111I1lIlI,llllll11l11;


local llI11lI1lI11l=l11llIIl(l11lII11l("\29\25\130\105\165\9\90\122\207\135",176),{Name=l11lII11l("\156\44\99\115\60",228),Text=l11lII11l("",244),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=ll1IlIllIl});
local lllIIlIl1lI=l11llIIl(l11lII11l("\188\14\134\0\135",49),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=llI11lI1lI11l});
lll1III11lI1(lllIIlIl1lI,l11lII11l("\248\137\175\9\80\145\228\65\125\39\116\244\206\91\221\102",21),l11lII11l("\177\62\5\155\4\155\9\81\86\242",159));
l11I11II1lIll(lllIIlIl1lI,26);
l11llIIl(l11lII11l("\92\117\233\169\85\211\133\171",240),{Color=lIlIII1Il11,Transparency=0.8,Thickness=1,Parent=lllIIlIl1lI});
l11lllI1l(lllIIlIl1lI,14,14,12,14);
l11I11I1I(lllIIlIl1lI,8);
self._sheetTitle=llII1l1l11l1({Parent=lllIIlIl1lI,Text=l11lII11l("",242),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lIllI11ll1I=l11llIIl(l11lII11l("\15\14\155\112\130",176),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lllIIlIl1lI});
l11llIIl(l11lII11l("\103\107\219\175\80\57\206\200\144\6\128\172",198),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIllI11ll1I});
self._sheet,self._sheetPanel,self._sheetGrid=llI11lI1lI11l,lllIIlIl1lI,lIllI11ll1I;
local lIlllll1l=l11llIIl(l11lII11l("\194\100\179\60\88\111\192\113\190\203",210),{Name=l11lII11l("\210\162\115\69\2\121\24\50",90),Text=l11lII11l("",146),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=ll1IlIllIl});
local lIIl1IlIllI=l11llIIl(l11lII11l("\99\26\47\86\138\169\220\171\46\58\136\124\138\25",120),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lIlllll1l});
l11llIIl(l11lII11l("\255\177\176\59\84\135\215\37\26\60\82\223",5),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIl1IlIllI});
l11lllI1l(lIIl1IlIllI,24,24,0,0);
self._switcher,self._switcherList=lIlllll1l,lIIl1IlIllI;
lIlllll1l.MouseButton1Click:Connect(function() 
lIlllll1l.Visible=false end);

llI11lI1lI11l.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for l1lIl1ll1I1=1,3 do 
local lII111IIIl1=l11llIIl(l11lII11l("\24\31\76\64\212",44),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(l1lIl1ll1I1 - 2) * 14,1,- (ll11l111IlI + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIlIII1Il11,BackgroundTransparency=((l1lIl1ll1I1 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=l1Il1lII});
l11I11II1lIll(lII111IIIl1,3);
self._dots[l1lIl1ll1I1]=lII111IIIl1 end;



local lIl1ll1I1;
ll1lIl1I1(l1IlI1II.InputBegan:Connect(function(l1IIll1l) 
if ((not lIl11II1II(l1IIll1l)) or (not self._visible)) or self._app.Visible then 
return  end;

local lIIllllllll1l,lll1I1ll,l1IlIllIl1I1I=l1Il1lII.AbsolutePosition,l1Il1lII.AbsoluteSize,l1IIll1l.Position;
if (((l1IlIllIl1I1I.X >= lIIllllllll1l.X) and (l1IlIllIl1I1I.X <= (lIIllllllll1l.X + lll1I1ll.X))) and (l1IlIllIl1I1I.Y >= lIIllllllll1l.Y)) and (l1IlIllIl1I1I.Y <= (lIIllllllll1l.Y + lll1I1ll.Y)) then 
lIl1ll1I1={x=l1IlIllIl1I1I.X,done=false} end end));


ll1lIl1I1(l1IlI1II.InputChanged:Connect(function(l1IllI1l1lI1) 
if (lIl1ll1I1 and (not lIl1ll1I1.done)) and lIIl1lIIll(l1IllI1l1lI1) then 
local l1lI11II1llII=l1IllI1l1lI1.Position.X - lIl1ll1I1.x;
if math.abs(l1lI11II1llII) > 45 then 
lIl1ll1I1.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((l1lI11II1llII < 0) and 1) or (- 1))) end end end));



ll1lIl1I1(l1IlI1II.InputEnded:Connect(function(l1111llIl1) 
if lIl11II1II(l1111llIl1) then 
lIl1ll1I1=nil end end));




local lII11IIl1lll1=l11llIIl(l11lII11l("\125\108\35\123\240\215\117\215\192\81\22",76),{Name=l11lII11l("\91\236\119",209),Position=l1lII1lll.pos,Size=l1lII1lll.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=ll1IlIllIl});
local l1IllI11I=l11llIIl(l11lII11l("\45\227\15\81\69",179),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlIII1Il11,BorderSizePixel=0,ZIndex=9,Parent=lII11IIl1lll1});
self._appGrad=l11llIIl(l11lII11l("\237\95\36\197\166\108\182\250\141\27",87),{Color=ColorSequence.new(l11llIIlI(27,23,39),l11llIIlI(11,10,18)),Rotation=90,Parent=l1IllI11I});
self._appCorner=l11llIIl(l11lII11l("\156\181\57\242\21\146\203\252",48),{CornerRadius=UDim.new(0,32),Parent=lII11IIl1lll1});
local lll1I1IIl=l11llIIl(l11lII11l("\16\98\25\173\131\7\168\103\133\205\204",13),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lII11IIl1lll1});
local llll111Il1Il=l11llIIl(l11lII11l("\119\246\159\31\16\145\11\241\117\38",125),{Text=l11lII11l("\189\84\207",116),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lll1I1IIl});
lll1III11lI1(llll111Il1Il,l11lII11l("\109\60\189\252\77\230\31\159\224\177",46),l11lII11l("\52\76\149\253",40));
self._phoneTitle=llII1l1l11l1({Parent=lll1I1IIl,Text=l11lII11l("",96),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=llII1l1l11l1({Parent=lll1I1IIl,Text=l11lII11l("",163),Font=Enum.Font.Gotham,TextSize=11,Color=l11lII11l("\85\228\25\172\207\242\80",66),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l11llIIl(l11lII11l("\128\35\218\85\15",130),{Name=l11lII11l("\80\22\102\249\209\172\23\202\86\12\41\144",93),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lll1I1IIl});
local lIIlIl1lI=self._content;
lIIlIl1lI.Parent=lll1I1IIl;
lIIlIl1lI.Position=UDim2.new(0,0,0,50);
lIIlIl1lI.Size=UDim2.new(1,0,1,- 78);
lIIlIl1lI.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lllll11ll11=l11llIIl(l11lII11l("\100\64\205\128\76",214),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlIII1Il11,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lII11IIl1lll1});
self._splashGrad=l11llIIl(l11lII11l("\12\37\173\31\246\8\87\91\254\173",160),{Rotation=55,Parent=lllll11ll11});
self._splashIcon=lIIIllI1II1I1(lllll11ll11,l11lII11l("\88\104\110",21),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lII11IIl1lll1,lll1I1IIl,lllll11ll11;
llll111Il1Il.MouseButton1Click:Connect(function() 
local lIlIIIIIlI=self._appTab;
if (lIlIIIIIlI and lIlIIIIIlI._group) and (not self._searchMode) then 
self:_phoneGroupReset(lIlIIIIIlI,true) else 

self:_phoneClose() end end);




local ll1Ill1I1lIll=l11llIIl(l11lII11l("\165\224\50\21\19\84\217\228\73\223",42),{Text=l11lII11l("",152),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=ll1IlIllIl});
local lIIllll1lII1=l11llIIl(l11lII11l("\95\94\203\64\178",224),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lIlIII1Il11,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=ll1Ill1I1lIll});
l11I11II1lIll(lIIllll1lII1,3);
local llIl1III;
ll1Ill1I1lIll.InputBegan:Connect(function(lIl111IIl) 
if lIl11II1II(lIl111IIl) then 
llIl1III=lIl111IIl.Position.Y end end);


ll1lIl1I1(l1IlI1II.InputChanged:Connect(function(lI1llIl11ll) 
if (llIl1III and lIIl1lIIll(lI1llIl11ll)) and ((lI1llIl11ll.Position.Y - llIl1III) < (- 30)) then 
llIl1III=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


ll1lIl1I1(l1IlI1II.InputEnded:Connect(function(l1lll1I1) 
if lIl11II1II(l1lll1I1) then 
llIl1III=nil end end));


ll1Ill1I1lIll.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local l1ll1IIlIl1I1=l11llIIl(l11lII11l("\31\30\139\0\242",160),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lllIllllI1 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=ll1IlIllIl});
l11I11II1lIll(l1ll1IIlIl1I1,19);
l11llIIl(l11lII11l("\116\252\41\37\115\30\182\133",250),{Color=lIlIII1Il11,Transparency=0.8,Thickness=1,Parent=l1ll1IIlIl1I1});
self._bannerDot=l11llIIl(l11lII11l("\105\153\226\33\126",41),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=l11llIIlI(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=l1ll1IIlIl1I1});
l11I11II1lIll(self._bannerDot,4);
local function l11l1l1Ill1I1(lII1III1I,ll1III11l11,l1Ill1II,llIII11II) 
return l11llIIl(l11lII11l("\15\196\70\24\60\143\201\10\99",131),{BackgroundTransparency=1,Text=l11lII11l("",15),Font=l1Ill1II,TextSize=ll1III11l11,TextColor3=lIlIII1Il11,TextTransparency=llIII11II,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lII1III1I),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=l1ll1IIlIl1I1}) end;

self._bannerTitle,self._bannerBody=l11l1l1Ill1I1(5,11,Enum.Font.GothamBold,0),l11l1l1Ill1I1(19,10,Enum.Font.Gotham,0.3);
self._banner=l1ll1IIlIl1I1;


local lI11I1III=l11llIIl(l11lII11l("\158\41\175\73\240\165\176\14\80\245",1),{Text=l11lII11l("",204),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=ll1IlIllIl});
local lllI1l1II1II=l11llIIl(l11lII11l("\225\193\110\50\213\177\107\71\14\175\7\57\179\28",70),{Name=l11lII11l("\104\190\192\136\146\49\119\188\250\46\19\50\89",243),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (l1I1II1l + 40)),Size=UDim2.new(1,- 24,0,l1I1II1l - 62),BackgroundColor3=lIlIII1Il11,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=ll1IlIllIl});
lll1III11lI1(lllI1l1II1II,l11lII11l("\12\124\62\86\198\230\77\192\49\176\53\9\180\254\55\34",60),l11lII11l("\12\124\62\86\198\230\77\192\49\176",60));
l11I11II1lIll(lllI1l1II1II,26);
l11llIIl(l11lII11l("\131\8\216\124\40\53\159\160",146),{Color=lIlIII1Il11,Transparency=0.8,Thickness=1,Parent=lllI1l1II1II});
l11lllI1l(lllI1l1II1II,12,12,12,14);
l11I11I1I(lllI1l1II1II,8);
self._cc,self._ccScrim,self._phoneH=lllI1l1II1II,lI11I1III,l1I1II1l;
local function l1IlIIIIl1l(ll1llll1,lI11IlI111l1) 
return llII1l1l11l1({Parent=lllI1l1II1II,Text=ll1llll1,Font=Enum.Font.GothamMedium,TextSize=11,Color=l11lII11l("\72\148\28\120\85\214\159",195),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lI11IlI111l1}) end;

l1IlIIIIl1l(l11lII11l("\24\238\112\56\34\161\231\79\76\245\217\147\254\117",131),1);
local l11ll1l11I=l11llIIl(l11lII11l("\200\47\124\16\132",252),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=lllI1l1II1II});
l11llIIl(l11lII11l("\238\8\153\254\249\170\199\46\86\191\130\211",99),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11ll1l11I});
self._ccGrid=l11ll1l11I;


local ll1IllI1I=l11llIIl(l11lII11l("\25\166\23\11\189",116),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=lllI1l1II1II});
l11llIIl(l11lII11l("\75\100\42\159\24\32\158\36\246\107\51\34",108),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1IllI1I});
self._ccQuick={};
local function lII1lIIlII(l11I1l1l1,l1IIIllI11,llI1llll1I,l1l1ll1I1l1I,l1lII111l11I) 
local lII1II1I1lII=l11llIIl(l11lII11l("\212\172\117\29\212\192\145\225\150\162",200),{Text=l11lII11l("",253),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=llI1llll1I,ZIndex=27,Parent=ll1IllI1I});
lll1III11lI1(lII1II1I1lII,l11lII11l("\203\221\89\54\192\78\1\59\142\205\46\102\218\250\183\134",112),l11lII11l("\197\116\185\46\123\121\209",210));
l11I11II1lIll(lII1II1I1lII,14);
local l1l1Il1I1lII=l11llIIl(l11lII11l("\78\212\146\74\210",231),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlIII1Il11,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lII1II1I1lII});
l11I11II1lIll(l1l1Il1I1lII,14);
lll1111I111(l1l1Il1I1lII,45);
local l1lIl111I1l1l=l11llIIl(l11lII11l("\54\153\247\225\93\61\196\83\155\161",84),{BackgroundTransparency=1,Image=l1l1l11Il1I1l.IconIds[l1IIIllI11] or l11lII11l("",170),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lII1II1I1lII});
local ll1I1111II=llII1l1l11l1({Parent=lII1II1I1lII,Text=l11I1l1l1,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lII1II1I1lII.MouseButton1Click:Connect(function() 
l1lII111l11I();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=l1l1Il1I1lII,img=l1lIl111I1l1l,name=ll1I1111II,isOn=l1l1ll1I1l1I}) end;

lII1lIIlII(l11lII11l("\246\83\208\141\82\15\3\143\221",113),l11lII11l("\124\45\77\246\191\102\25",181),1,function() 
return llI1I1II111.phoneLowFx == true end,function() 

local ll11I11III=l1l1l11Il1I1l.Options.ui_phoneLowFx;
if ll11I11III then 
ll11I11III:Set(not ll11I11III.Value) else 

llI1I1II111.phoneLowFx=not llI1I1II111.phoneLowFx end end);


lII1lIIlII(l11lII11l("\164\158\13\94\129\225\91\126\49\77",22),l11lII11l("\172\32\182\78\218\188\173\29\87\239",1),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lII1lIIlII(l11lII11l("\113\91\192\136\71\57",214),l11lII11l("\139\4\232\113\41",162),3,function() 
return llI1I1II111.notifications == false end,function() 

local l11I1l1lIllII=l1l1l11Il1I1l.Options.ui_notify;
if l11I1l1lIllII then 
l11I1l1lIllII:Set(not l11I1l1lIllII.Value) else 

llI1I1II111.notifications=not llI1I1II111.notifications end end);



l1IlIIIIl1l(l11lII11l("\33\106\185\192\96\80\101\123\214\251\10\141\149\155\94\94\132\216\45\57\146\170\245\241\124\78\212\29\136\26\72",40),4);
local lllI11lIl=l11llIIl(l11lII11l("\109\163\207\145\133",243),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=lllI1l1II1II});
l11llIIl(l11lII11l("\69\16\241\176\117\81\217\132\16\51\175\9",88),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllI11lIl});
self._activeHolder=lllI11lIl;


self._ccSliders={};
local function l1ll11ll1l1Il(l11lIl1I1,lllI1lll,ll1lIIl11I,l1I1II11lI1I,l1II1I1l11I,ll1ll1l1ll1) 
local l1IlIIlI1ll=l11llIIl(l11lII11l("\79\78\219\176\66",240),{Size=UDim2.new(1,0,0,46),LayoutOrder=lllI1lll,ZIndex=26,Parent=lllI1l1II1II});
lll1III11lI1(l1IlIIlI1ll,l11lII11l("\109\177\148\204\188\53\97\253\101\149\13\115\108\209\137\236",155),l11lII11l("\210\160\104\87\0\114\24",90));
l11I11II1lIll(l1IlIIlI1ll,14);
llII1l1l11l1({Parent=l1IlIIlI1ll,Text=l11lIl1I1,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lI111IlII1=llII1l1l11l1({Parent=l1IlIIlI1ll,Text=l11lII11l("\244\148",206),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=l11lII11l("\224\150\245\175\167\44\187",237)});
local lIIIlIl11Il=l11llIIl(l11lII11l("\41\150\199\219\77",68),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=l1IlIIlI1ll});
lll1III11lI1(lIIIlIl11Il,l11lII11l("\52\128\8\131\221\200\123\16\223\161\73\78\253\142\31\99",50),l11lII11l("\160\118\81",91));
l11I11II1lIll(lIIIlIl11Il,3);
local lllIIII1l111=l11llIIl(l11lII11l("\137\54\103\123\45",228),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIlIII1Il11,BorderSizePixel=0,ZIndex=28,Parent=lIIIlIl11Il});
l11I11II1lIll(lllIIII1l111,3);
lll1111I111(lllIIII1l111);
local l111I1I1llI1=l11llIIl(l11lII11l("\36\92\229\141\100\112\1\113\230\210",56),{Text=l11lII11l("",192),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=l1IlIIlI1ll});
local function l1IIl111() 
local ll11IlI1I11,l1I11lII11I1=ll1lIIl11I();
local lIl1I1I1l1=l1I1II11lI1I();
l1IlIIlI1ll.Visible=ll11IlI1I11 ~= nil;
if ll11IlI1I11 and lIl1I1I1l1 then 
lI111IlII1.Text=ll1ll1l1ll1(lIl1I1I1l1);
lllIIII1l111.Size=UDim2.new(math.clamp((lIl1I1I1l1 - ll11IlI1I11) / math.max(l1I11lII11I1 - ll11IlI1I11,1),0,1),0,1,0) end end;


local llIllll1I1=false;
local function l1llIllIl(llllII1I1) 
local llII1lll11ll,lIlIl11lllI1I=ll1lIIl11I();
if not llII1lll11ll then 
return  end;

local lIlll1III=math.clamp((llllII1I1 - lIIIlIl11Il.AbsolutePosition.X) / math.max(lIIIlIl11Il.AbsoluteSize.X,1),0,1);
l1II1I1l11I(math.floor((llII1lll11ll + ((lIlIl11lllI1I - llII1lll11ll) * lIlll1III)) + 0.5));
l1IIl111() end;

l111I1I1llI1.InputBegan:Connect(function(lI1I1I11I) 
if lIl11II1II(lI1I1I11I) then 
llIllll1I1=true;
l1llIllIl(lI1I1I11I.Position.X) end end);


ll1lIl1I1(l1IlI1II.InputChanged:Connect(function(l11IlI11) 
if llIllll1I1 and lIIl1lIIll(l11IlI11) then 
l1llIllIl(l11IlI11.Position.X) end end));


ll1lIl1I1(l1IlI1II.InputEnded:Connect(function(l1l1l1lIIl) 
if lIl11II1II(l1l1l1lIIl) then 
llIllll1I1=false end end));


table.insert(self._ccSliders,l1IIl111) end;

local function lllllIIl() 
local lll1IllI11Ill,lIIIlIIlIll=pcall(function() 
return UserSettings():GetService(l11lII11l("\85\58\232\155\81\84\8\112\42\41\190\57\222\98\57\45",72)).MasterVolume end);

return (lll1IllI11Ill and lIIIlIIlIll) or nil end;

l1ll11ll1l1Il(l11lII11l("\213\243\160\230\105\94\162\156\220\189",118),6,function() 
local l1lI11I1=l1l1l11Il1I1l.Options.speed;
if l1lI11I1 then 
return l1lI11I1.Min or 16,l1lI11I1.Max or 300 end end,function() 


return l1l1l11Il1I1l.Flags.speed end,function(l1I1lI1111) 

local l11lIlI1lIl1I=l1l1l11Il1I1l.Options.speed;
if l11lIlI1lIl1I then 
l11lIlI1lIl1I:Set(l1I1lI1111) end end,tostring);


l1ll11ll1l1Il(l11lII11l("\227\71\147\182\233\133\51\5\133\18",122),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l1lllIl1l11) 

self:SetPhoneDim(1 - (l1lllIl1l11 / 100)) end,function(l1lII1Il1lIl1) 

return l1lII1Il1lIl1 .. l11lII11l("\149",248) end);

l1ll11ll1l1Il(l11lII11l("\103\42\230\212\124\4",234),8,function() 
if lllllIIl() then 
return 0,100 end end,function() 


local l11IllIIII=lllllIIl();
return (l11IllIIII and math.floor((l11IllIIII * 100) + 0.5)) or nil end,function(l1IlIllIl) 

pcall(function() 
UserSettings():GetService(l11lII11l("\155\238\184\207\102\117\207\80\140\49\130\146\49\127\162\226",188)).MasterVolume=l1IlIllIl / 100 end) end,function(l1lll1I1l) 


return l1lll1I1l .. l11lII11l("\63",181) end);


l1IlIIIIl1l(l11lII11l("\113\231\63\2\68\37\142",250),9);
local l1111IlIlI1l=l11llIIl(l11lII11l("\69\253\215\173\54",111),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=lllI1l1II1II});
l11llIIl(l11lII11l("\142\104\242\133\131\26\103\142\246\95\98\51",3),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1111IlIlI1l});
self._presetHolder=l1111IlIlI1l;
local lIlI1IlII=l11llIIl(l11lII11l("\71\38\79\239\224\65\219\33\69\22",77),{Text=l11lII11l("\77\12\151\134\78\136\127\252\146\196\121\60\205\168\112\76\26\201\26\62\184",14),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=l11llIIlI(255,92,110),BackgroundTransparency=0.82,TextColor3=l11llIIlI(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=lllI1l1II1II});
l11I11II1lIll(lIlI1IlII,12);
lIlI1IlII.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lIIIlIIl11(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lI1lII1ll111() 
if self._ccOpen then 
self:_phoneCC(false) elseif llI1I1II111.phoneCC ~= false then 

self:_phoneCC(true) end end;


lll11IlllI.MouseButton1Click:Connect(lI1lII1ll111);
self._islandBtn=lll11IlllI;
lI11I1III.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local l1llIlll1,l11lIII1I=0,os.clock();
local l111Il11III=l11lIII1I;
ll1lIl1I1(lI11I1l1II11.RenderStepped:Connect(function() 
l1llIlll1=l1llIlll1 + 1 end));

task.spawn(function() 
local lI111I1llll=0;
while (l1l1l11Il1I1l.Window == self) and self.Main.Parent do 
task.wait(1);
lI111I1llll=lI111I1llll + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lI111I1llll % 15) == 1 then 
l111lI1I1.Text=os.date(l11lII11l("\150\171\173\222\143",237)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lll1lIl111=os.clock();
local l111IIII1lll1=math.floor((l1llIlll1 / math.max(lll1lIl111 - l11lIII1I,0.1)) + 0.5);
l1llIlll1,l11lIII1I=0,lll1lIl111;
if not llI1I1II111.phoneLowFx then 
local llIl1lI1III1I=0;
pcall(function() 
llIl1lI1III1I=math.floor(game:GetService(l11lII11l("\245\69\186\44\121",226)).Network.ServerStatsItem[l11lII11l("\123\250\135\93\43\27\102\253\221",57)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or l11lII11l("\130\41\226\123\122\61\149\168\116",146);
self._gameSub.Text=(# lIIIIlII:GetPlayers()) .. (l11lII11l("\122\120\128\35\110\166\217\39\83\3\119\121\53\52\175\85",245) .. (math.floor((os.clock() - l111Il11III) / 60) .. l11lII11l("\47\221\254\169\155\79\75\218\78",187)));
local lII1IIll=l11IlllIlI1Il.Character and l11IlllIlI1Il.Character:FindFirstChildOfClass(l11lII11l("\57\112\167\128\191\206\68\116",170));
self._youSub.Text=(lII1IIll and (l11lII11l("\1\25\155\113\147\20\14",176) .. (math.floor(lII1IIll.Health) .. (l11lII11l("\198\81\187\218\253\10\164\245\86\52\246\218\193\226\141\165\51\165\43",162) .. math.floor(lII1IIll.WalkSpeed))))) or l11lII11l("\28\45\220\222\113\28\208\232\170\253\112\74",166);
self._fpsLabel.Text=tostring(l111IIII1lll1);
self._pingLabel.Text=llIl1lI1III1I .. l11lII11l("\63\249\197",52);
if self._statLabel.Visible then 
self._statLabel.Text=l111IIII1lll1 .. (l11lII11l("\51\25\54\163\99\169\38",127) .. (llIl1lI1III1I .. l11lII11l("\9\113\233",208))) end end end end end);





l111lI1I1.Text=os.date(l11lII11l("\123\37\23\8\252",44));
self:_refreshPresets();
return l1lIII1l end;


function lIlIlIl1:_addTile(l11IIIIll1ll,lIIlIIl1ll) 
local lIIIIllIl1l=string.lower(l11IIIIll1ll.Name);
l11IIIIll1ll._pal=l1lII1lll.colors[lIIIIllIl1l] or l1lII1lll.fallback;
l11IIIIll1ll._glyphValue=((l1l1l11Il1I1l.Icons[lIIlIIl1ll.Icon or lIIIIllIl1l] or lIIlIIl1ll.Icon) or (lIIlIIl1ll.Settings and l1l1l11Il1I1l.Icons.settings)) or l1l1l11Il1I1l.IconIds.grid;
l11IIIIll1ll._isSettings=lIIlIIl1ll.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
l11IIIIll1ll._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,l11IIIIll1ll);
self:_queueTiles() end;


function lIlIlIl1:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lIlIlIl1:_phoneOrder() 
local l1llIII1II=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local llI11lI11l=((type(self.Settings.phoneUsage) == l11lII11l("\246\243\174\225\44",118)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1l111Ill1lll,lIIIlI11={},{};
for ll1111IIl,llll1llll in ipairs(l1llIII1II) do 
if (llI11lI11l[llll1llll.Name] or 0) > 0 then 
table.insert(l1l111Ill1lll,llll1llll) else 

table.insert(lIIIlI11,llll1llll) end end;


table.sort(l1l111Ill1lll,function(ll11IllIl,lII111lI1llI) 
local l1IIIlI1II11,l1llIIlIlI1l1=llI11lI11l[ll11IllIl.Name] or 0,llI11lI11l[lII111lI1llI.Name] or 0;
if l1IIIlI1II11 ~= l1llIIlIlI1l1 then 
return l1IIIlI1II11 > l1llIIlIlI1l1 end;

return ll11IllIl._seq < lII111lI1llI._seq end);

table.sort(lIIIlI11,function(lII11IIlI,lIIlllllIIIll) 
if lII11IIlI._isSettings ~= lIIlllllIIIll._isSettings then 
return not lII11IIlI._isSettings end;

return lII11IIlI._seq < lIIlllllIIIll._seq end);

if (# l1l111Ill1lll) >= 2 then 
local l1I1l1II1I1l1={};
for llI1lI1l,lIIIlI1Il in ipairs(l1l111Ill1lll) do 
table.insert(l1I1l1II1I1l1,lIIIlI1Il) end;

for lII1Illl,l1l1ll111 in ipairs(lIIIlI11) do 
table.insert(l1I1l1II1I1l1,l1l1ll111) end;

return l1I1l1II1I1l1,math.min(4,# l1l111Ill1lll) end end;


local lIIll11II,llI11llIII1I1,lllII1l1I={},{},{};
for ll1Ill1llII,lI111IlI1 in ipairs(l1llIII1II) do 
lIIll11II[lI111IlI1.Name]=lI111IlI1 end;


local lIII1IlII1,ll1IIl11I={},{};
self._folderItems=self._folderItems or {};
for l1Il1Il1,llII1lI111 in ipairs(self.Settings.phoneFolders or {}) do 
for llI11l1I1l1I,l1III1lIl in ipairs(llII1lI111.apps or {}) do 
if lIIll11II[l1III1lIl] then 
lIII1IlII1[l1III1lIl]=llII1lI111 end end;


local ll1llIlIIlIII=self._folderItems[llII1lI111.name] or {Name=l11lII11l("\21\176\138\20\134\27\220",31) .. llII1lI111.name,_isFolder=true,_pal=l1lII1lll.folderPal,_glyphValue=l11lII11l("\205\36\68",4),_seq=1000 + l1Il1Il1};
ll1llIlIIlIII._folder,ll1llIlIIlIII._seq,ll1llIlIIlIII.DisplayName=llII1lI111,1000 + l1Il1Il1,llII1lI111.name;
self._folderItems[llII1lI111.name]=ll1llIlIIlIII;
lIIll11II[l11lII11l("\239\166\57\28\155\107\217",158) .. llII1lI111.name]=ll1llIlIIlIII;
table.insert(ll1IIl11I,ll1llIlIIlIII) end;

local llIIIIlIIl={};
for l1lI11Il1II1,l11l1III in ipairs(l1llIII1II) do 
if not lIII1IlII1[l11l1III.Name] then 
table.insert(llIIIIlIIl,l11l1III) end end;


l1llIII1II=llIIIIlIIl;
for lI111l111,l11II1l1I in ipairs(ll1IIl11I) do 
table.insert(l1llIII1II,l11II1l1I) end;

local lIIIIllll=self.Settings.phoneOrder;
local lII1l1lIlllI=tonumber(self.Settings.phoneDockN);
if type(lIIIIllll) == l11lII11l("\30\141\21\241\119",161) then 
for lllII1I1,lIlIlIII11 in ipairs(lIIIIllll) do 
local lII1l1II=lIIll11II[lIlIlIII11];
if lII1l1II and (not llI11llIII1I1[lII1l1II]) then 
table.insert(lllII1l1I,lII1l1II);
llI11llIII1I1[lII1l1II]=true end end end;



local lI11I11llI,l1I1IIIl={},{};
for l11lllIlI1,l1l1IlI1I11I in ipairs(l1llIII1II) do 
if not llI11llIII1I1[l1l1IlI1I11I] then 
if (not l1l1IlI1I11I._isFolder) and l1lII1lll.dock[string.lower(l1l1IlI1I11I.Name)] then 
table.insert(lI11I11llI,l1l1IlI1I11I) else 

table.insert(l1I1IIIl,l1l1IlI1I11I) end end end;



table.sort(lI11I11llI,function(l1l1IIlIlIl,ll1I11llIIII) 
return l1lII1lll.dock[string.lower(l1l1IIlIlIl.Name)] < l1lII1lll.dock[string.lower(ll1I11llIIII.Name)] end);

table.sort(l1I1IIIl,function(l1lI11IlIl,l11II1lI11lI) 
if (l1lI11IlIl._isSettings == true) ~= (l11II1lI11lI._isSettings == true) then 
return not l1lI11IlIl._isSettings end;

return l1lI11IlIl._seq < l11II1lI11lI._seq end);

if (# lllII1l1I) == 0 then 
lII1l1lIlllI=# lI11I11llI end;

for lIllIlI1I,l1l1l1I1l in ipairs(lI11I11llI) do 
table.insert(lllII1l1I,l1l1l1I1l) end;

for ll1ll1lIlIlIl,lI1l1IIIl1Il1 in ipairs(l1I1IIIl) do 
table.insert(lllII1l1I,lI1l1IIIl1Il1) end;

return lllII1l1I,math.min(lII1l1lIlllI or 4,4,# lllII1l1I) end;


function lIlIlIl1:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local lllI1I1lII1l,lll111l1I1ll=self:_phoneOrder();
self._order,self._dockN=lllI1I1lII1l,lll111l1I1ll;
for lI111I11Il,l111111l1 in ipairs(lllI1I1lII1l) do 
self:_makeCell(l111111l1,lI111I11Il <= lll111l1I1ll,lI111I11Il) end;

local l111IIIl1={};
for ll11111111ll,l1lIl1II1I in ipairs(lllI1I1lII1l) do 
l111IIIl1[l1lIl1II1I]=true end;

for lIl1lI11IIl1I,lIl1IlIllII in ipairs(self._allTabs or {}) do 
if (not l111IIIl1[lIl1IlIllII]) and lIl1IlIllII._cell then 
lIl1IlIllII._cell:Destroy();
lIl1IlIllII._cell,lIl1IlIllII._face=nil,nil end end;


for lI1l11lll1,llIll1111I in pairs(self._folderItems or {}) do 
if (not l111IIIl1[llIll1111I]) and llIll1111I._cell then 
llIll1111I._cell:Destroy();
llIll1111I._cell,llIll1111I._face=nil,nil;
self._folderItems[lI1l11lll1]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lIlIlIl1:_makeCell(lIllIl11IlI,lIIl1I1lI,llll1l1IlIlI) 
if lIllIl11IlI._cell then 
lIllIl11IlI._cell:Destroy() end;

local lll11IIIll1=lIllIl11IlI._pal;
local lII1Il1l11Il1=l11llIIl(l11lII11l("\135\230\143\47\32\129\27\225\5\86",141),{Name=lIllIl11IlI.Name,Text=l11lII11l("",61),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llll1l1IlIlI,Size=(lIIl1I1lI and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lIIl1I1lI and self._dock) or self._grid});
local llllI1111=l11llIIl(l11lII11l("\7\103\187\156\196",154),{Size=(lIIl1I1lI and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lIlIII1Il11,BorderSizePixel=0,Parent=lII1Il1l11Il1});
lIllIl11IlI._corner=l11llIIl(l11lII11l("\215\219\143\226\59\67\183\139",118),{CornerRadius=UDim.new(((self.Settings.phoneShape == l11lII11l("\188\73\117\20\103\242",75)) and 0.5) or 0.22,0),Parent=llllI1111});
lIllIl11IlI._grad=l11llIIl(l11lII11l("\246\102\81\210\82\189\63\145\134\50",207),{Color=ColorSequence.new(lll11IIIll1[1],lll11IIIll1[2]),Rotation=55,Parent=llllI1111});
lIllIl11IlI._accGrad=lll1111I111(llllI1111,55);
lIllIl11IlI._accGrad.Enabled=false;
lIllIl11IlI._rim=l11llIIl(l11lII11l("\253\79\0\243\165\119\68\10",71),{Color=lIlIII1Il11,Transparency=1,Thickness=1,Parent=llllI1111});
local llllI1IlI1=l11llIIl(l11lII11l("\250\109\53\21\137\205\16",132),{Parent=llllI1111});
if lIllIl11IlI._isFolder then 

llllI1111.BackgroundTransparency=0.25;
local llI1lIIll=lIllIl11IlI._folder.apps or {};
for ll1l1ll1=1,math.min(4,# llI1lIIll) do 
local lIl1l1l1llIl1=self:_tabByName(llI1lIIll[ll1l1ll1]);
if lIl1l1l1llIl1 then 
local lllll11I=l11llIIl(l11lII11l("\124\26\45\143\210",149),{Position=UDim2.new((((ll1l1ll1 % 2) == 1) and 0.1) or 0.53,0,((ll1l1ll1 <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lIlIII1Il11,BorderSizePixel=0,ZIndex=2,Parent=llllI1111});
l11llIIl(l11lII11l("\42\233\196\152\249\121\91\202",203),{CornerRadius=UDim.new(0.22,0),Parent=lllll11I});
l11llIIl(l11lII11l("\250\109\33\4\137\197\28\100\160\233",132),{Color=ColorSequence.new(lIl1l1l1llIl1._pal[1],lIl1l1l1llIl1._pal[2]),Rotation=55,Parent=lllll11I});
lIIIllI1II1I1(lllll11I,lIl1l1l1llIl1._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lIIIllI1II1I1(llllI1111,lIllIl11IlI._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lIllIl11IlI._nameLabel=nil;
if not lIIl1I1lI then 
lIllIl11IlI._nameLabel=llII1l1l11l1({Parent=lII1Il1l11Il1,Text=string.upper(lIllIl11IlI.DisplayName or lIllIl11IlI.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lIllIl11IlI._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lIllIl11IlI._cell,lIllIl11IlI._face,lIllIl11IlI._inDock=lII1Il1l11Il1,llllI1111,lIIl1I1lI;
lIllIl11IlI._badge=l11llIIl(l11lII11l("\229\97\6\134\183",253),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=l11llIIlI(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lIllIl11IlI._active ~= nil) and (next(lIllIl11IlI._active) ~= nil),Parent=llllI1111});
l11I11II1lIll(lIllIl11IlI._badge,5);
l11llIIl(l11lII11l("\134\118\85\228\113\166\45\97",191),{Color=l11llIIlI(20,18,28),Thickness=1.5,Parent=lIllIl11IlI._badge});
local lllllI1l1;
lII1Il1l11Il1.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lll1IIlIll1II(llllI1IlI1,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
lllllI1l1=os.clock();
local lIlII1I1l111l=lllllI1l1;
task.delay(0.55,function() 
if ((lllllI1l1 == lIlII1I1l111l) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lIlIlII1I111() 
lllllI1l1=nil;
lll1IIlIll1II(llllI1IlI1,lllI1l1lIll,{Scale=1}) end;

lII1Il1l11Il1.MouseLeave:Connect(lIlIlII1I111);
lII1Il1l11Il1.MouseButton1Click:Connect(function() 
lIlIlII1I111();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lIllIl11IlI);
return  end;

if lIllIl11IlI._isFolder then 
self:_phoneFolderOpen(lIllIl11IlI);
return  end;

self:_phoneOpen(lIllIl11IlI) end) end;



function lIlIlIl1:_tabByName(lIIl1l11) 
for lI11l11llI,l1II11IllIll in ipairs(self._allTabs or {}) do 
if l1II11IllIll.Name == lIIl1l11 then 
return l1II11IllIll end end end;




function lIlIlIl1:_phoneFolderOpen(l1IlIlI11lll) 
local l1IIll11Il11l={};
for ll1IIl11,lIlI1l1lI in ipairs(l1IlIlI11lll._folder.apps or {}) do 
local l111llIll1l=self:_tabByName(lIlI1l1lI);
if l111llIll1l then 
table.insert(l1IIll11Il11l,l111llIll1l) end end;


self:_phoneSheet(l1IlIlI11lll._folder.name,l1IIll11Il11l,l1IlIlI11lll._folder) end;


function lIlIlIl1:_phoneSheet(l1I1ll111l,lIIl1l1l1,ll1l1lll1lI11) 
for l1111I1lIl111,lIllIII1IllI1 in ipairs(self._sheetGrid:GetChildren()) do 
if lIllIII1IllI1:IsA(l11lII11l("\14\9\147\82\133\22\75\109\212",176)) then 
lIllIII1IllI1:Destroy() end end;


self._sheetTitle.Text=l1I1ll111l .. (((ll1l1lll1lI11 and self._editing) and l11lII11l("\179\227\117\172\2\148\91\180\218\216\157\60\7\146\235\52\67\39\72\139\230\69\212\32\250\225\24\226\248\54\95",205)) or l11lII11l("",207));
for lII1Il1II,l1llI1II1lI11 in ipairs(lIIl1l1l1) do 
local lllIl111l=l11llIIl(l11lII11l("\220\67\11\211\117\141\187\251\156\49",103),{Text=l11lII11l("",80),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lII1Il1II,ZIndex=23,Parent=self._sheetGrid});
local l111111IIl1=l11llIIl(l11lII11l("\45\227\15\81\69",179),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lIlIII1Il11,BorderSizePixel=0,ZIndex=23,Parent=lllIl111l});
l11llIIl(l11lII11l("\27\84\30\82\211\250\71\199",60),{CornerRadius=UDim.new(0.22,0),Parent=l111111IIl1});
l11llIIl(l11lII11l("\106\253\145\180\25\85\140\148\80\121",20),{Color=ColorSequence.new(l1llI1II1lI11._pal[1],l1llI1II1lI11._pal[2]),Rotation=55,Parent=l111111IIl1});
lIIIllI1II1I1(l111111IIl1,l1llI1II1lI11._glyphValue,UDim2.new(0.56,0,0.56,0),24);
llII1l1l11l1({Parent=lllIl111l,Text=string.upper(l1llI1II1lI11.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
lllIl111l.MouseButton1Click:Connect(function() 
if ll1l1lll1lI11 and self._editing then 
self:_phoneFolderRemove(ll1l1lll1lI11,l1llI1II1lI11.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(l1llI1II1lI11) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lll1IIlIll1II(self._sheetPanel,lllI1l1lIll,{Size=UDim2.new(1,- 40,0,0)}) end;


function lIlIlIl1:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local ll1l111lII=self._switcher;
if ll1l111lII.Visible then 
ll1l111lII.Visible=false;
return  end;

for lI111lII,ll1I111l11I in ipairs(self._switcherList:GetChildren()) do 
if ll1I111l11I:IsA(l11lII11l("\148\74\111\223\97\163\35\103\108",191)) then 
ll1I111l11I:Destroy() end end;


local lIIl1lI111I1l=0;
for llII111Il1lI1,ll1I1l1llI in ipairs(self._recentApps or {}) do 
local l1l1IIIll=self:_tabByName(ll1I1l1llI);
if l1l1IIIll then 
lIIl1lI111I1l=lIIl1lI111I1l + 1;
local lI1I1l1II=l11llIIl(l11lII11l("\50\148\99\236\136\223\112\33\238\187",34),{Text=l11lII11l("",186),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lIIl1lI111I1l,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lll1III11lI1(lI1I1l1II,l11lII11l("\205\42\64\135\156\201\176\54\100\232\84\146\30\127\118\137",137),l11lII11l("\56\228\28\90\65\253\190",179));
l11I11II1lIll(lI1I1l1II,18);
l11llIIl(l11lII11l("\60\21\137\9\245\115\37\75",144),{Color=lIlIII1Il11,Transparency=0.85,Thickness=1,Parent=lI1I1l1II});
local l1IllI111lI=l11llIIl(l11lII11l("\37\33\70\198\247",61),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lIlIII1Il11,BorderSizePixel=0,ZIndex=24,Parent=lI1I1l1II});
l11llIIl(l11lII11l("\11\36\110\66\195\234\119\247",44),{CornerRadius=UDim.new(0.22,0),Parent=l1IllI111lI});
l11llIIl(l11lII11l("\60\21\157\15\230\120\39\75\238\189",144),{Color=ColorSequence.new(l1l1IIIll._pal[1],l1l1IIIll._pal[2]),Rotation=55,Parent=l1IllI111lI});
lIIIllI1II1I1(l1IllI111lI,l1l1IIIll._glyphValue,UDim2.new(0.56,0,0.56,0),25);
llII1l1l11l1({Parent=lI1I1l1II,Text=l1l1IIIll.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local l1ll1IIII1II=l11llIIl(l11lII11l("\171\69\127\3\73\226\202\76\52\207",75),{Text=l11lII11l("\74\43",112),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lI1I1l1II});
lll1III11lI1(l1ll1IIII1II,l11lII11l("\218\56\101\9\162\187\14\154\109\167",252),l11lII11l("\251\115\49\211\178\96\91",71));
l1ll1IIII1II.MouseButton1Click:Connect(function() 
for lI1lIIIl11I,l1Il11Il1I in ipairs(self._recentApps) do 
if l1Il11Il1I == ll1I1l1llI then 
table.remove(self._recentApps,lI1lIIIl11I);
break end end;


lI1I1l1II:Destroy() end);

lI1I1l1II.MouseButton1Click:Connect(function() 
ll1l111lII.Visible=false;
self:_phoneOpen(l1l1IIIll) end) end end;



if lIIl1lI111I1l == 0 then 
llII1l1l11l1({Parent=self._switcherList,Text=l11lII11l("\46\70\205\251\83\118\32\91\237\140\75\221\39\95",40),Font=Enum.Font.GothamMedium,TextSize=13,Color=l11lII11l("\33\23\190\201\28\101\182",134),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

ll1l111lII.Visible=true end;


function lIlIlIl1:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lIlIlIl1:_phoneFolderRemove(l1II1l1l,l1l111IIlI1lI) 
local l1IlII1Il11=self.Settings.phoneFolders or {};
for llIIIIll,lIl1lI111I in ipairs(l1II1l1l.apps) do 
if lIl1lI111I == l1l111IIlI1lI then 
table.remove(l1II1l1l.apps,llIIIIll);
break end end;


if (# l1II1l1l.apps) < 2 then 
for l1Illl11I1lll,lII1I111lI in ipairs(l1IlII1Il11) do 
if lII1I111lI == l1II1l1l then 
table.remove(l1IlII1Il11,l1Illl11I1lll);
break end end;


self._folderItems[l1II1l1l.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lIlIlIl1:_phoneFolderMerge(lI1IIllIll111,lIIIlllIl1I) 
local llI11lIII=self.Settings.phoneFolders;
if type(llI11lIII) ~= l11lII11l("\103\34\85\247\199",77) then 
llI11lIII={};
self.Settings.phoneFolders=llI11lIII end;

if lIIIlllIl1I._isFolder then 
table.insert(lIIIlllIl1I._folder.apps,lI1IIllIll111.Name) else 

local ll1Il1Il,l11lIlIl1lI1l=l11lII11l("\52\13\176\249\28\111",134),1;
local function lllIII11lII(lII1II1lIll) 
for l1l1l1Ill,lIIII1111 in ipairs(llI11lIII) do 
if lIIII1111.name == lII1II1lIll then 
return true end end;


return false end;

while lllIII11lII(ll1Il1Il) do 
l11lIlIl1lI1l=l11lIlIl1lI1l + 1;
ll1Il1Il=l11lII11l("\15\19\150\121\130\14\14",176) .. l11lIlIl1lI1l end;

table.insert(llI11lIII,{name=ll1Il1Il,apps={lIIIlllIl1I.Name,lI1IIllIll111.Name}}) end;

self._folderMode=false;
self._folderPill.Text=l11lII11l("\101\192\250\68\214\43",79);
self:_phoneRebuildTiles();
self:_queueSave() end;



local l1IIllI1={{l11lII11l("\212\150\19\13\131\12\253\100",142),{l11lII11l("\216\106\50\254\178\106",71),l11lII11l("\137\17\126\111\219\157\64",212),l11lII11l("\61\108\249\221\78\54\209\84",94)}},{l11lII11l("\78\125\35\102",246),{l11lII11l("\119\60\233\196\128\253",218),l11lII11l("\236\42\78\137\137\218",137)}},{l11lII11l("\185\172\224\168",140),{l11lII11l("\232\42\78\137",137),l11lII11l("\112\217\110\178",247)}},{l11lII11l("\58\18\82\49\178",28),{l11lII11l("\222\118\85\211",223),l11lII11l("\221\140\174\208\5",248),l11lII11l("\185\253\238\68\226\33",101),l11lII11l("\64\6\99\15\43\186\40\198",109)}}};





function lIlIlIl1:_refreshLibrary() 
local lI1l11lll=self._libGrid;
if not lI1l11lll then 
return  end;

for lllIllI1IlI11,llllI1llllll in ipairs(lI1l11lll:GetChildren()) do 
if llllI1llllll:IsA(l11lII11l("\209\116\162\7\120\112\209\102\165",210)) then 
llllI1llllll:Destroy() end end;


local l1111llII=self._allTabs or {};
local l1111llII1=((type(self.Settings.phoneUsage) == l11lII11l("\186\252\191\209\68",188)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l11I1llI,l11IlIl1IlIl={},{};
local lIll11IlI={};
for l11l1Illl1,l111I1II in ipairs(l1111llII) do 
table.insert(lIll11IlI,l111I1II) end;

table.sort(lIll11IlI,function(llIIIIllI1I,l1lI1l11l1) 
local ll11l1l11I,lIlIl1I111Il=l1111llII1[llIIIIllI1I.Name] or 0,l1111llII1[l1lI1l11l1.Name] or 0;
if ll11l1l11I ~= lIlIl1I111Il then 
return ll11l1l11I > lIlIl1I111Il end;

return llIIIIllI1I._seq < l1lI1l11l1._seq end);

local ll1llI1lIl1={};
for llIIIlIlI1=1,math.min(4,# lIll11IlI) do 
table.insert(ll1llI1lIl1,lIll11IlI[llIIIlIlI1]) end;

table.insert(l11I1llI,{l11lII11l("\152\68\233\187\165\13\79\246\144\78\116",19),ll1llI1lIl1});
for lIll1l1I1I,lII11lI1I in ipairs(l1IIllI1) do 
local ll111I1l1II={};
for l1I1I1IlI1I1,lII1ll1IIl in ipairs(lII11lI1I[2]) do 
for l1lI1IllIlI,lllIIIIll in ipairs(l1111llII) do 
if string.lower(lllIIIIll.Name) == lII1ll1IIl then 
table.insert(ll111I1l1II,lllIIIIll);
l11IlIl1IlIl[lllIIIIll]=true end end end;



table.insert(l11I1llI,{lII11lI1I[1],ll111I1l1II}) end;

local lIl1I11111=l11I1llI[# l11I1llI][2];
for lI111I1I1I,lIl1lllI1l in ipairs(l1111llII) do 
if not l11IlIl1IlIl[lIl1lllI1l] then 
table.insert(lIl1I11111,lIl1lllI1l) end end;


local llIllIII=0;
for lIl111III111,lIll1lII11Ill in ipairs(l11I1llI) do 
if (# lIll1lII11Ill[2]) > 0 then 
llIllIII=llIllIII + 1;
local lIIIl1lllllI=l11llIIl(l11lII11l("\229\160\114\85\211\148\25\36\137\31",106),{Text=l11lII11l("",159),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llIllIII,Parent=lI1l11lll});
local lI11lIlll=l11llIIl(l11lII11l("\9\249\130\65\94",73),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIIIl1lllllI});
lll1III11lI1(lI11lIlll,l11lII11l("\160\147\15\70\142\255\93\108\55\93\230\199\66\198\33\227",22),l11lII11l("\24\196\124\58\33\157\222",147));
l11I11II1lIll(lI11lIlll,22);
l11llIIl(l11lII11l("\45\159\240\3\117\167\244\186",151),{Color=lIlIII1Il11,Transparency=0.88,Thickness=1,Parent=lI11lIlll});
for llll1l1I=1,math.min(4,# lIll1lII11Ill[2]) do 
local llllllll1=lIll1lII11Ill[2][llll1l1I];
local lIIIIllI1l1l1=l11llIIl(l11lII11l("\121\198\183\171\29",20),{Position=UDim2.new((((llll1l1I % 2) == 1) and 0.08) or 0.54,0,((llll1l1I <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lIlIII1Il11,BorderSizePixel=0,Parent=lI11lIlll});
l11llIIl(l11lII11l("\70\10\116\244\208\90\202\39",77),{CornerRadius=UDim.new(0.22,0),Parent=lIIIIllI1l1l1});
l11llIIl(l11lII11l("\198\138\240\105\67\208\70\176\196\140",205),{Color=ColorSequence.new(llllllll1._pal[1],llllllll1._pal[2]),Rotation=55,Parent=lIIIIllI1l1l1});
lIIIllI1II1I1(lIIIIllI1l1l1,llllllll1._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

llII1l1l11l1({Parent=lIIIl1lllllI,Text=lIll1lII11Ill[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lIIIl1lllllI.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lIll1lII11Ill[1],lIll1lII11Ill[2]) end) end end end;





function lIlIlIl1:SetPhoneEditing(l1ll1IlIIII) 
if not self._phone then 
return  end;

l1ll1IlIIII=l1ll1IlIIII == true;
if l1ll1IlIIII == (self._editing == true) then 
return  end;

self._editing,self._editSel=l1ll1IlIIII,nil;
self._searchPill.Visible=(not l1ll1IlIIII) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l1ll1IlIIII;
self._folderPill.Visible=l1ll1IlIIII;
self._folderMode=false;
self._folderPill.Text=l11lII11l("\60\147\11\137\7\82",177);
self:_layoutHome();
if l1ll1IlIIII then 
self:_goPage(2);
local lIllIlIl=os.clock();
self._wiggle=ll1lIl1I1(lI11I1l1II11.RenderStepped:Connect(function() 
local l11IlllI1I=os.clock() - lIllIlIl;
for lIIl1llIllI1I,ll1Il1Ill1I in ipairs(self._order or {}) do 
if ll1Il1Ill1I._face then 
ll1Il1Ill1I._face.Rotation=math.sin((l11IlllI1I * 16) + (lIIl1llIllI1I * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for l1lIIl11,ll1IIlIIlI11 in ipairs(self._order or {}) do 
if ll1IIlIIlI11._face then 
ll1IIlIIlI11._face.Rotation=0;
ll1IIlIIlI11._rim.Transparency=((self.Settings.phoneTiles == l11lII11l("\222\192\75\222\36",96)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lIlIlIl1:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lIlIlIl1:_phoneEditTap(lIIlI1lIIl1) 
local llII1lllIlI1l=self._editSel;
if (not llII1lllIlI1l) or (llII1lllIlI1l == lIIlI1lIIl1) then 
if llII1lllIlI1l then 
llII1lllIlI1l._rim.Transparency=((self.Settings.phoneTiles == l11lII11l("\169\145\220\174\50",156)) and 0.55) or 1 end;

self._editSel=((llII1lllIlI1l ~= lIIlI1lIIl1) and lIIlI1lIIl1) or nil;
if self._editSel then 
lIIlI1lIIl1._rim.Transparency,lIIlI1lIIl1._rim.Thickness,lIIlI1lIIl1._rim.Color=0,2,l1l1l11Il1I1l.Theme.Accent end;

return  end;

local llIll11ll1=self._order;
local lll1II1IlI1l,lIIIl1I1;
for ll111Il11,l1Illlll in ipairs(llIll11ll1) do 
if l1Illlll == llII1lllIlI1l then 
lll1II1IlI1l=ll111Il11 elseif l1Illlll == lIIlI1lIIl1 then 

lIIIl1I1=ll111Il11 end end;


if not (lll1II1IlI1l and lIIIl1I1) then 
return  end;

if self._folderMode then 

if ((not llII1lllIlI1l._isFolder) and (not llII1lllIlI1l._inDock)) and (not lIIlI1lIIl1._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(llII1lllIlI1l,lIIlI1lIIl1) end;

return  end;

if (llII1lllIlI1l._isFolder and lIIlI1lIIl1._inDock) or (lIIlI1lIIl1._isFolder and llII1lllIlI1l._inDock) then 
return  end;

llIll11ll1[lll1II1IlI1l],llIll11ll1[lIIIl1I1]=llIll11ll1[lIIIl1I1],llIll11ll1[lll1II1IlI1l];
local lll11II11I={};
for l1I1III1111Il,lI111lIIl in ipairs(llIll11ll1) do 
table.insert(lll11II11I,lI111lIIl.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lll11II11I,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lIlIlIl1:SetPhoneSearch(lllIll11lII) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lllIll11lII == true;
self._searchPill.Visible=(lllIll11lII == true) and (not self._editing);
self:_layoutHome() end;


function lIlIlIl1:_layoutHome() 
local l1l1l1lI111=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l1l1l1lI111);
self._grid.Size=UDim2.new(1,0,1,- ((l1l1l1lI111 + l1lII1lll.dockH) + 20)) end;


function lIlIlIl1:_phoneBanner(l1Il11lI11Il) 
local l111IlIIll=self._banner;
if not l111IlIIll then 
return  end;

self._bannerTitle.Text=tostring((l1Il11lI11Il.Title or self.Name) or l11lII11l("\148\231\15\182\226\49\69\177",117));
self._bannerBody.Text=tostring(l1Il11lI11Il.Content or l11lII11l("",7));
self._bannerDot.BackgroundColor3=ll1IIl11I1[l1Il11lI11Il.Type or l11lII11l("\114\32\249\210\132\226\142",218)] or l1l1l11Il1I1l.Theme.Accent;
l111IlIIll.Visible=true;
local llIl11Il=(self.Settings.phoneLowFx and llll1IIl1II1) or lllI1l1lIll;
lll1IIlIll1II(l111IlIIll,llIl11Il,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local llIl11ll=self._bannerToken;
task.delay(l1Il11lI11Il.Duration or 2.4,function() 
if (self._bannerToken == llIl11ll) and l111IlIIll.Parent then 
lll1IIlIll1II(l111IlIIll,l1llI1I1Il,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lIlIlIl1:_phoneCC(ll1lIlI1ll) 
if not self._cc then 
return  end;

self._ccOpen=ll1lIlI1ll;
if ll1lIlI1ll then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=ll1lIlI1ll;
lll1IIlIll1II(self._cc,(self.Settings.phoneLowFx and llll1IIl1II1) or ll1ll11Ill,{Position=(ll1lIlI1ll and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lIlIlIl1:_refreshCC() 
for llIIIIlll,llI111l1 in ipairs(self._ccSliders or {}) do 
llI111l1() end;

for l1I1III11ll1I,llI111I1I in ipairs(self._ccQuick or {}) do 
local l1lI11IllIl=llI111I1I.isOn();
llI111I1I.fill.BackgroundTransparency=(l1lI11IllIl and 0) or 1;
local llIIIl11I=(l1lI11IllIl and l1l1l11Il1I1l.Theme.OnAccent) or l1l1l11Il1I1l.Theme.Text;
llI111I1I.img.ImageColor3=llIIIl11I;
llI111I1I.name.TextColor3=llIIIl11I end;

self:_refreshActive() end;



function lIlIlIl1:_refreshActive() 
local lIllII1lIllI=self._activeHolder;
if not lIllII1lIllI then 
return  end;

for lllIlIllI,l11lI11IlIIl in ipairs(lIllII1lIllI:GetChildren()) do 
if l11lI11IlIIl:IsA(l11lII11l("\24\206\186\83\73\1\138\16\46",89)) then 
l11lI11IlIIl:Destroy() end end;


local l1111Il1lllI={};
for lllll1Ill,lIl1Ill1Illll in pairs(self._activeInfo or {}) do 
table.insert(l1111Il1lllI,{flag=lllll1Ill,info=lIl1Ill1Illll}) end;

table.sort(l1111Il1lllI,function(lI11llIl1,ll1l1l111l) 
return lI11llIl1.info.since < ll1l1l111l.info.since end);

if (# l1111Il1lllI) == 0 then 
llII1l1l11l1({Parent=lIllII1lIllI,Text=l11lII11l("\94\54\201\177\111\75\242\197\0\47\250\18\233\50",88),Font=Enum.Font.Gotham,TextSize=11,Color=l11lII11l("\250\233\120\233\34\164\250",80),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lI1I1II1lI,l1II1l1111 in ipairs(l1111Il1lllI) do 
local l1lI111I1=l11llIIl(l11lII11l("\87\22\127\255\240\177\43\209\85\6",93),{Text=l1II1l1111.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lI1I1II1lI,BackgroundColor3=lIlIII1Il11,ZIndex=27,Parent=lIllII1lIllI});
lll1111I111(l1lI111I1);
lll1III11lI1(l1lI111I1,l11lII11l("\250\216\133\233\66\91\46\186\77\135",220),l11lII11l("\85\242\70\174\33\101\122\62",209));
l11I11II1lIll(l1lI111I1,14);
l11lllI1l(l1lI111I1,12,12);
l1lI111I1.MouseButton1Click:Connect(function() 
local lll1IIlll11=l1l1l11Il1I1l.Options[l1II1l1111.flag];
if lll1IIlll11 then 
lll1IIlll11:Set(false) end;

self:_refreshCC() end) end end;




function lIlIlIl1:SetPhoneDim(lIl11lII1llIl) 
lIl11lII1llIl=math.clamp(lIl11lII1llIl or 0,0,0.7);
self._dim=lIl11lII1llIl;
if (lIl11lII1llIl <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lIII1I1I1lI=l11llIIl(l11lII11l("\138\218\87\77\203\71\148\37\155",206),{Name=lII11l111IIII:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lIII1I1I1lI.Parent=ll1IlIIl();
self._dimGui=lIII1I1I1lI;
self._dimFrame=l11llIIl(l11lII11l("\221\19\159\193\213",67),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lIII1I1I1lI}) end;

self._dimFrame.BackgroundTransparency=1 - lIl11lII1llIl end;


function lIlIlIl1:SetPhoneFlashlight(lI1I1lIll1l1l) 
self._flash=lI1I1lIll1l1l == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local lI11I1Ill1=l11IlllIlI1Il.Character and l11IlllIlI1Il.Character:FindFirstChild(l11lII11l("\0\131\210\3",167));
if self._flash and lI11I1Ill1 then 
local lll1lIIII1=Instance.new(l11lII11l("\138\51\174\99\246\140\189\109\39\255",17));
lll1lIIII1.Range,lll1lIIII1.Brightness=40,2.5;
lll1lIIII1.Parent=lI11I1Ill1;
self._flashLight=lll1lIIII1 end end;




function lIlIlIl1:_phoneIsland() 
local lIl11ll11IIII=self._island;
if not lIl11ll11IIII then 
return  end;

local ll11l1l11={};
for l1I1lIIIllI,l11I1ll1lI1l in pairs(self._activeInfo or {}) do 
table.insert(ll11l1l11,l11I1ll1lI1l) end;

table.sort(ll11l1l11,function(l111I1l11llII,lIlI1llI1l1I) 
return l111I1l11llII.since < lIlI1llI1l1I.since end);

local l1111lIl1I1l1=# ll11l1l11;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((l1111lIl1I1l1 > 0) and (l11lII11l("\100\140\23",225) .. l1111lIl1I1l1)) or l11lII11l("\225",132) end;

if (l1111lIl1I1l1 == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lll1IIlIll1II(lIl11ll11IIII,l1llI1I1Il,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lllII11l;
if l1111lIl1I1l1 == 1 then 
local l1Il111l1lI=math.floor(os.clock() - ll11l1l11[1].since);
lllII11l=ll11l1l11[1].name .. (l11lII11l("\25\44",192) .. string.format(l11lII11l("\254\69\132\201\192\92\79",3),math.floor(l1Il111l1lI / 60),l1Il111l1lI % 60)) else 

lllII11l=l1111lIl1I1l1 .. l11lII11l("\195\188\201",189) end;

self._islandText.Text=lllII11l;
self._islandDot.BackgroundColor3=l1l1l11Il1I1l.Theme.Accent;
local lIIllIlll11=math.clamp(((# lllII11l) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lIIllIlll11 then 
self._islandWidth=lIIllIlll11;
lll1IIlIll1II(lIl11ll11IIII,l1llI1I1Il,{Size=UDim2.new(0,lIIllIlll11,0,20)});
self._islandBtn.Size=UDim2.new(0,lIIllIlll11 + 12,0,28) end end;



function lIlIlIl1:_refreshFavs() 
for l1l1llI1l1l,lll111lI1l in ipairs(self._favTiles or {}) do 
local llIII1lll=l1l1l11Il1I1l.Flags[lll111lI1l.flag] == true;
lll111lI1l.fill.BackgroundTransparency=(llIII1lll and 0) or 1;
local lllI1ll11l=(llIII1lll and l1l1l11Il1I1l.Theme.OnAccent) or l1l1l11Il1I1l.Theme.Text;
lll111lI1l.img.ImageColor3=lllI1ll11l;
lll111lI1l.name.TextColor3=lllI1ll11l end end;



function lIlIlIl1:_favTile(l1lII11II1ll1,l1I11111I,lII1lII11l1) 
local lI11I11II11l=l11llIIl(l11lII11l("\181\144\66\101\3\68\233\212\89\207",58),{Text=l11lII11l("",219),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lII1lII11l1,ZIndex=27,Parent=l1lII11II1ll1});
lll1III11lI1(lI11I11II11l,l11lII11l("\184\29\132\6\133\210\219\95\1\207\128\99\183\244\141\80",49),l11lII11l("\26\9\136\123\134\31\75",176));
l11I11II1lIll(lI11I11II11l,14);
local lI111ll11I=l11llIIl(l11lII11l("\12\106\125\223\98",229),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlIII1Il11,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lI11I11II11l});
l11I11II1lIll(lI111ll11I,14);
lll1111I111(lI111ll11I,45);
local lIl1l1lIlllI=l11llIIl(l11lII11l("\154\238\150\60\7\184\14\247\15\84",141),{BackgroundTransparency=1,Image=l1l1l11Il1I1l.IconIds[l1I11111I[3]] or l11lII11l("",222),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lI11I11II11l});
local l1l1lIIl=llII1l1l11l1({Parent=lI11I11II11l,Text=l1I11111I[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lI11I11II11l.MouseButton1Click:Connect(function() 
local lIllIIlI11=l1l1l11Il1I1l.Options[l1I11111I[1]];
if lIllIIlI11 then 
lIllIIlI11:Set(not lIllIIlI11.Value) end;

self:_refreshFavs() end);

return {flag=l1I11111I[1],fill=lI111ll11I,img=lIl1l1lIlllI,name=l1l1lIIl} end;



function lIlIlIl1:SetPhoneFavorites(lll111111) 
if not self._phone then 
return  end;

self._favList=lll111111 or {};
for lI1I11lll1I1,l11I1llI11I in ipairs({self._favGrid,self._ccGrid}) do 
for lIllIIl1IIIIl,l111lI1I in ipairs(l11I1llI11I:GetChildren()) do 
if l111lI1I:IsA(l11lII11l("\140\68\231\147\162\20\94\252\139",19)) then 
l111lI1I:Destroy() end end end;



self._favTiles={};
local l11I111I1=0;
for llll111lII,l111111l in ipairs(self._favList) do 
if l1l1l11Il1I1l.Options[l111111l[1]] and (l11I111I1 < 6) then 
l11I111I1=l11I111I1 + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,l111111l,l11I111I1));
table.insert(self._favTiles,self:_favTile(self._ccGrid,l111111l,l11I111I1)) end end;


self:_refreshFavs() end;


function lIlIlIl1:_phoneBadges() 
for l1lIll1lII,l1II1l11lI in ipairs(self._allTabs or {}) do 
if l1II1l11lI._badge then 
l1II1l11lI._badge.Visible=(l1II1l11lI._active ~= nil) and (next(l1II1l11lI._active) ~= nil) end end end;





function lIlIlIl1:_phoneNote(lI11111I11111) 
local llI11Illl=lI11111I11111._tab;
if llI11Illl then 
llI11Illl._active=llI11Illl._active or {};
llI11Illl._active[lI11111I11111.Flag]=(lI11111I11111.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lI11111I11111.Value == true then 
self._activeInfo[lI11111I11111.Flag]=self._activeInfo[lI11111I11111.Flag] or {name=lI11111I11111.Name,since=os.clock()} else 

self._activeInfo[lI11111I11111.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for llI1l1IllIlll,lI1llllII1l1 in ipairs(self._recent) do 
if lI1llllII1l1.flag == lI11111I11111.Flag then 
table.remove(self._recent,llI1l1IllIlll);
break end end;


table.insert(self._recent,1,{flag=lI11111I11111.Flag,name=lI11111I11111.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lIlIlIl1:_refreshRecent() 
if not self._recentRows then 
return  end;

local llIlll11llI=0;
for l1llIl1I1IIIl,llI11lII1I in pairs(l1l1l11Il1I1l.Options) do 
if (((llI11lII1I.Type == l11lII11l("\235\116\20\219\231\174",185)) and (llI11lII1I.Value == true)) and (not llI11lII1I.Default)) and (string.sub(l1llIl1I1IIIl,1,3) ~= l11lII11l("\167\171\35",38)) then 
llIlll11llI=llIlll11llI + 1 end end;


self._onCount.Text=((llIlll11llI > 0) and (llIlll11llI .. l11lII11l("\30\98\35",76))) or l11lII11l("",53);
local lI11IlI1l1I1=self._recent or {};
self._recentEmpty.Visible=(# lI11IlI1l1I1) == 0;
for lIllI11ll,lllII11Il111I in ipairs(self._recentRows) do 
local ll1111111I1=lI11IlI1l1I1[lIllI11ll];
lllII11Il111I.row.Visible=ll1111111I1 ~= nil;
if ll1111111I1 then 
local ll1I1Il1I=l1l1l11Il1I1l.Options[ll1111111I1.flag];
local l1Il1II1ll1l=ll1I1Il1I and (ll1I1Il1I.Value == true);
lllII11Il111I.name.Text=ll1111111I1.name;
lllII11Il111I.state.Text=(l1Il1II1ll1l and l11lII11l("\7\168",167)) or l11lII11l("\224\45\69",169);
lllII11Il111I.state.TextColor3=(l1Il1II1ll1l and l1l1l11Il1I1l.Theme.Accent) or l1l1l11Il1I1l.Theme.Muted end end end;





function lIlIlIl1:PhonePresetNames() 
local lIllIlIl1Il1={};
for l1l11lll,lllllI1lI1IlI in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lIllIlIl1Il1,lllllI1lI1IlI.name) end;

return lIllIlIl1Il1 end;


function lIlIlIl1:SavePhonePreset(llI1llI1lll) 
llI1llI1lll=string.gsub(tostring(llI1llI1lll or l11lII11l("",102)),l11lII11l("\65\222\224\119",25),l11lII11l("",11));
llI1llI1lll=string.gsub(llI1llI1lll,l11lII11l("\204\26\222\252",254),l11lII11l("",217));
if llI1llI1lll == l11lII11l("",33) then 
return false end;

local lIlIIIIll1={};
for lllI11111,llIIIl1llllII in pairs(l1l1l11Il1I1l.Options) do 
if ((llIIIl1llllII.Type == l11lII11l("\39\176\129\23\143\12",31)) and (llIIIl1llllII.Value == true)) and (string.sub(lllI11111,1,3) ~= l11lII11l("\250\89\72",59)) then 
lIlIIIIll1[lllI11111]=true end end;


local llIl11I1l=self.Settings.phonePresets or {};
local l1II1I1111=false;
for lI11IIIII1ll,llll1IIl11l1 in ipairs(llIl11I1l) do 
if llll1IIl11l1.name == llI1llI1lll then 
llll1IIl11l1.flags,l1II1I1111=lIlIIIIll1,true end end;


if (not l1II1I1111) and ((# llIl11I1l) < 8) then 
table.insert(llIl11I1l,{name=llI1llI1lll,flags=lIlIIIIll1}) end;

self.Settings.phonePresets=llIl11I1l;
self:_queueSave();
self:_refreshPresets();
l1l1l11Il1I1l:Notify({Title=l11lII11l("\99\17\114\8\39\160\111\198\107\46\57\150",109),Content=llI1llI1lll});
return true end;


function lIlIlIl1:ApplyPhonePreset(llllI1lI1Ill1) 
for lIl1I1Il1III,l1I1I1Ill1I1 in ipairs(self.Settings.phonePresets or {}) do 
if l1I1I1Ill1I1.name == llllI1lI1Ill1 then 
for l111II1lIlll,lIlI11lI111 in pairs(l1l1l11Il1I1l.Options) do 
if (lIlI11lI111.Type == l11lII11l("\155\43\97\113\36\100",228)) and (string.sub(l111II1lIlll,1,3) ~= l11lII11l("\228\140\117",74)) then 
local lIIll1llIlI1=l1I1I1Ill1I1.flags[l111II1lIlll] == true;
if lIlI11lI111.Value ~= lIIll1llIlI1 then 
pcall(lIlI11lI111.Set,lIlI11lI111,lIIll1llIlI1) end end end;



self:_refreshFavs();
l1l1l11Il1I1l:Notify({Title=llllI1lI1Ill1,Content=l11lII11l("\218\126\242\14\151\228\164\91\15\43\95\149\174\239",65)});
return true end end;


return false end;


function lIlIlIl1:DeletePhonePreset(ll1I1I1ll) 
local llIl1Illl1llI=self.Settings.phonePresets or {};
for lIlIlI111,lIllIl1lIlIl in ipairs(llIl1Illl1llI) do 
if lIllIl1lIlIl.name == ll1I1I1ll then 
table.remove(llIl1Illl1llI,lIlIlI111);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lIlIlIl1:_refreshPresets() 
local l1I11IlI1=self._presetHolder;
if not l1I11IlI1 then 
return  end;

for lI1I11lIIII,lI1l1lIIlII in ipairs(l1I11IlI1:GetChildren()) do 
if lI1l1lIIlII:IsA(l11lII11l("\52\86\62\244\224\126\234\22\190",45)) then 
lI1l1lIIlII:Destroy() end end;


local lll1Il1Il11=self:PhonePresetNames();
if (# lll1Il1Il11) == 0 then 
llII1l1l11l1({Parent=l1I11IlI1,Text=l11lII11l("\205\156\233\110\18\61\186\81\148\200\159\3\65\134\171\91\125\38\23\242\204\20\252\48\94\12\21\188\192\0\53",221),Font=Enum.Font.Gotham,TextSize=11,Color=l11lII11l("\165\20\137\60\95\66\224",178),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lll1lII111,llI1lll1lI in ipairs(lll1Il1Il11) do 
local l1llII1lll=l11llIIl(l11lII11l("\109\60\189\252\76\252\7\132\253\236",46),{Text=llI1lll1lI,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lll1lII111,ZIndex=27,Parent=l1I11IlI1});
lll1III11lI1(l1llII1lll,l11lII11l("\67\52\249\218\134\227\146\181\56\165\72\231\182\181\6\118",218),l11lII11l("\57\153\5\251\115\83\65",161));
lll1III11lI1(l1llII1lll,l11lII11l("\46\153\31\153\33\79\88\197\157\24",177),l11lII11l("\188\35\107\179",7));
l11I11II1lIll(l1llII1lll,14);
l11lllI1l(l1llII1lll,12,12);
l1llII1lll.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(llI1lll1lI) end) end;


if self.OnPresetsChanged then 
lIIIlIIl11(self.OnPresetsChanged,lll1Il1Il11) end end;



function lIlIlIl1:_goPage(llIIIlll11) 
if ((llIIIlll11 < 1) or (llIIIlll11 > 3)) or (llIIIlll11 == self._pageIdx) then 
return  end;

self._pageIdx=llIIIlll11;
local ll1IlIlll=(self.Settings.phoneLowFx and llll1IIl1II1) or l1llI1I1Il;
for lllllII1,ll11Il111I11 in ipairs(self._pages) do 
lll1IIlIll1II(ll11Il111I11,ll1IlIlll,{Position=UDim2.new(lllllII1 - llIIIlll11,0,0,0)}) end;

for lI1l11I11,lIlIl1l11I11 in ipairs(self._dots) do 
lll1IIlIll1II(lIlIl1l11I11,lIll11lI1Il,{BackgroundTransparency=((lI1l11I11 == llIIIlll11) and 0) or 0.6}) end end;



function lIlIlIl1:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lIlIlIl1:SetPhoneWall(lIlllllIlIll) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local l1IlI1I11=1;
for lI1lll1I1ll,l11l1111 in ipairs(l1lII1lll.walls) do 
if l11l1111[1] == lIlllllIlIll then 
l1IlI1I11=lI1lll1I1ll end end;


local lI1IIl1ll111=l1lII1lll.walls[l1IlI1I11];
self.Settings.phoneWall=lI1IIl1ll111[1];
self._wallGrad.Color=ColorSequence.new(lI1IIl1ll111[2],lI1IIl1ll111[3]);
self._spheres.Visible=l1IlI1I11 == 1;
local llIIII1ll11=((lI1IIl1ll111[1] == l11lII11l("\79\26\113\238\146\128\62\215\81",93)) and (self._live ~= nil)) or ((lI1IIl1ll111[1] == l11lII11l("\28\39\147\211\57\62\203\251\170\252\124\76",166)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=lI1IIl1ll111[1] == l11lII11l("\211\125\64\67\184\149\100\35\245",180) end;

if self._neon then 
self._neon.Visible=lI1IIl1ll111[1] == l11lII11l("\112\104\34\99\177\231\91\215\204\81\15\2",76) end;

self._liveCur=((lI1IIl1ll111[1] == l11lII11l("\212\121\232\35\226\195\253\184\236\62\74\152",81)) and self._neonStep) or self._liveStep;
if llIIII1ll11 then 
if not self._liveConn then 
local lI1I111lII=0;
self._liveConn=ll1lIl1I1(lI11I1l1II11.Heartbeat:Connect(function(llI11llIllI1I) 
lI1I111lII=lI1I111lII + llI11llIllI1I;
if lI1I111lII < (1 / 30) then 
return  end;

lI1I111lII=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lIIIlIIl11(self.OnWallpaper,lI1IIl1ll111[1]) end end;



function lIlIlIl1:SetPhoneTileSize(l1IIlIlIllI) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l1IIlIlIllI;
local lIl1lI1l11l1l=((l1IIlIlIllI == l11lII11l("\217\97\246\17\158",65)) and 0.85) or (((l1IIlIlIllI == l11lII11l("\51\58\65\155\174",121)) and 1.15) or 1);
local llIlll11llll=math.floor(self._cw * lIl1lI1l11l1l);
self._gridLayout.CellSize=UDim2.new(0,llIlll11llll,0,llIlll11llll + 20) end;


function lIlIlIl1:SetPhoneTiles(llIll1IIIl1I) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=llIll1IIIl1I;
local ll1lI11llI=llIll1IIIl1I == l11lII11l("\254\181\36\123\253",174);
local l11l111l1I=llIll1IIIl1I == l11lII11l("\223\206\142\8\159\176",236);
local lI1lIlIllII={self._settingsTab};
for ll1I1IlI1ll1,l1llI11IlI1II in ipairs(self.Tabs) do 
table.insert(lI1lIlIllII,l1llI11IlI1II) end;

for lI11llI1IIll,l11l1l1llI1I in ipairs(lI1lIlIllII) do 
if l11l1l1llI1I._face then 
l11l1l1llI1I._face.BackgroundTransparency=(ll1lI11llI and 0.8) or 0;
l11l1l1llI1I._rim.Transparency=(ll1lI11llI and 0.55) or 1;
l11l1l1llI1I._grad.Enabled=not l11l111l1I;
l11l1l1llI1I._accGrad.Enabled=l11l111l1I end end end;




function lIlIlIl1:SetPhoneShape(llI1III1IlI) 
if not self._phone then 
return  end;

self.Settings.phoneShape=llI1III1IlI;
local llI1I11111IlI={self._settingsTab};
for lII1l1111ll,llllII1lIlIII in ipairs(self.Tabs) do 
table.insert(llI1I11111IlI,llllII1lIlIII) end;

for l1Il1l1lIl1I,lIll1l1I1 in ipairs(llI1I11111IlI) do 
if lIll1l1I1._corner then 
lIll1l1I1._corner.CornerRadius=UDim.new(((llI1III1IlI == l11lII11l("\202\213\72\62\203\89",112)) and 0.5) or 0.22,0) end end end;




function lIlIlIl1:SetPhoneNames(llll11ll1l1) 
if not self._phone then 
return  end;

self.Settings.phoneNames=llll11ll1l1 == true;
local lIIIlIlll1={self._settingsTab};
for ll1llllI1ll,l11I1lI1 in ipairs(self.Tabs) do 
table.insert(lIIIlIlll1,l11I1lI1) end;

for lllI1l1lIlIl,lI1Il11llI in ipairs(lIIIlIlll1) do 
if lI1Il11llI._nameLabel then 
lI1Il11llI._nameLabel.Visible=llll11ll1l1 == true end end end;




function lIlIlIl1:SetPhoneStatus(l1llIII111I1I) 
if self._statLabel then 
self._statLabel.Visible=l1llIII111I1I == true end end;



local l1IIIlI11II1I={{l11lII11l("\82\219\160\163",20),l11lII11l("\4\190\138\27",31)},{l11lII11l("\31\167\255\44",135),l11lII11l("\124\144\34\119",211)},{l11lII11l("\201\90\123\208",207),l11lII11l("\1\26\137\219\27\98\220\234\244\204\85",150)},{l11lII11l("\245\175\206",205),l11lII11l("\35\211\231\126\230",63)},{l11lII11l("\121\41\65\231\165\98",181),l11lII11l("\141\156\208\184\51\21",156)},{l11lII11l("\38\113\123\218\115",229),l11lII11l("\33\55\146",166)},{l11lII11l("\21\29\158\193\13",150),l11lII11l("\78\112\245\95\162",208)},{l11lII11l("\223\52\66\25\16\177\233\11",115),l11lII11l("\62\98\7\246\146\29\129",13)},{l11lII11l("\212\182\122",106),l11lII11l("\111\245\114",193)},{l11lII11l("\159\0\134\177\49\151",254),l11lII11l("\250\2\118",153)},{l11lII11l("\164\167\20\84\250\145\71",38),l11lII11l("\157\194\161\82\101\245\123\156\37\118",173)},{l11lII11l("\57\104\121\215\99",229),l11lII11l("\62\13\159\10\242",160)},{l11lII11l("\168\232\179",188),l11lII11l("\143\21\100\114\193",212)},{l11lII11l("\205\213\156\233",220),l11lII11l("\130\1\85\69\201\134\80",196)},{l11lII11l("\170\137\24\155\114\158",32),l11lII11l("\72\135\236\46\126",41)},{l11lII11l("\26\140\1\44\183\23\228",126),l11lII11l("\140\69\115\3\98\249\217\75",75)},{l11lII11l("\33\35\154\216\109\4",166),l11lII11l("\0\183\143\21\143\13",31)},{l11lII11l("\144\178\209\78",189),l11lII11l("\204\122\5\217",185)},{l11lII11l("\172\103\10\207\208",201),l11lII11l("\249\166\60\22\138\124\145",158)},{l11lII11l("\238\160\201\111\50",53),l11lII11l("\69\205\194\76\31\8\167",114)},{l11lII11l("\120\237\168\178\103\54",36),l11lII11l("\245\125\146\28\79\120\215",194)},{l11lII11l("\111\147\252\50\14",25),l11lII11l("\125\176\244\145\4",124)},{l11lII11l("\249\187\58\30\151\117\134",158),l11lII11l("\12\58\69\153",121)},{l11lII11l("\1\134\5",126),l11lII11l("\193\134\241\137\167\39\167\24\233\175",237)},{l11lII11l("\150\96\253\190\191",35),l11lII11l("\224\231\76\24\56\73",102)},{l11lII11l("\227\67\10",103),l11lII11l("\128\214\116\23\210\224\135",184)},{l11lII11l("\64\211\72\64",241),l11lII11l("\106\54\210\180\43\76\251",88)},{l11lII11l("\51\91\40\191\157",29),l11lII11l("\114\15\35\162\55\252\116\33",127)},{l11lII11l("\254\21\103\181",153),l11lII11l("\115\33\228\140\122\81",72)},{l11lII11l("\226\110\164\36",210),l11lII11l("\221\153\146\54",5)},{l11lII11l("\221\245\119\216",80),l11lII11l("\114\248\22\157\216",66)},{l11lII11l("\200\122\2\206\162\122",87),l11lII11l("\218\87\3\4",132)},{l11lII11l("\232\22\151\193",67),l11lII11l("\12\224\104\41\35",163)},{l11lII11l("\77\192\94\185\55",225),l11lII11l("\124\249\102\185\42\101\102",209)},{l11lII11l("\116\13\39\160\51\229\99",127),l11lII11l("\178\81\101\248\108\187",191)}};







local lllIlll1l11={l11llIIlI(255,95,162),l11llIIlI(255,154,77),l11llIIlI(110,168,255),l11llIIlI(59,227,195),l11llIIlI(181,123,255),l11llIIlI(255,210,77),l11llIIlI(79,209,255),l11llIIlI(255,122,122)};
local function lllII11I11l(lI111l1IIll1I) 
local lI1Il1ll111=string.lower(lI111l1IIll1I);
for lI11IIllI,llIllII1l1I in ipairs(l1IIIlI11II1I) do 
if string.find(lI1Il1ll111,llIllII1l1I[1],1,true) then 
return l1l1l11Il1I1l.IconIds[llIllII1l1I[2]] or l1l1l11Il1I1l.IconIds.layers end end;


return l1l1l11Il1I1l.IconIds.layers end;



function lIlIlIl1:_phoneGroupInit(lll1IllI1IIIl) 
if lll1IllI1IIIl._groupInit then 
return  end;

lll1IllI1IIIl._groupInit=true;
local l1l1IlllII1={};
for lllIlIll11I,lII11I1l11I in ipairs(lll1IllI1IIIl._sections) do 
if lII11I1l11I.Name ~= l11lII11l("",9) then 
table.insert(l1l1IlllII1,lII11I1l11I) end end;


if (# l1l1IlllII1) < 3 then 
return  end;

lll1IllI1IIIl._grouped=true;
local l1IllIIIll=l11llIIl(l11lII11l("\103\199\27\60\100",250),{Name=l11lII11l("\168\22\73\67\216\168\91\37\235\37",196),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lll1IllI1IIIl._page});
l11I11I1I(l1IllIIIll,1);
local llllllIlIllll=setmetatable({Tab=lll1IllI1IIIl,Name=l11lII11l("",46),_frame=l1IllIIIll,_count=0},ll1IlllIl1ll);
for lI1lll1I,lIIIlIlll in ipairs(l1l1IlllII1) do 
local lIlI1IlIII1I=llllllIlIllll:_row(lIIIlIlll.Name);
table.remove(self._index);
local ll11llI11I=l11llIIl(l11lII11l("\192\99\154\21\79",194),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lllIlll1l11[((lI1lll1I - 1) % (# lllIlll1l11)) + 1],BorderSizePixel=0,Parent=lIlI1IlIII1I._frame});
l11I11II1lIll(ll11llI11I,8);
l11llIIl(l11lII11l("\191\12\138\15\95\118\245\135\84\41",178),{BackgroundTransparency=1,Image=lllII11I11l(lIIIlIlll.Name),ImageColor3=lIlIII1Il11,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=ll11llI11I});
lIlI1IlIII1I._title.Position,lIlI1IlIII1I._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
llII1l1l11l1({Parent=lIlI1IlIII1I._frame,Text=l11lII11l("\251\249\95",14),Font=Enum.Font.GothamBold,TextSize=20,Color=l11lII11l("\61\76\233\156\66",56),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local ll11III1ll=l11llIIl(l11lII11l("\15\196\70\24\50\155\223\27\96\222",131),{Text=l11lII11l("",205),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lIlI1IlIII1I._frame});
ll11III1ll.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lll1IllI1IIIl,lIIIlIlll) end);

lIIIlIlll._frame.Visible=false;
local lIl1Ill1l1=lIIIlIlll._frame:FindFirstChildOfClass(l11lII11l("\45\41\178\57\251\109\60\59\156",128));
if lIl1Ill1l1 then 
lIl1Ill1l1.Visible=false;
lIl1Ill1l1.Size=UDim2.new(1,0,0,0) end end;


lll1IllI1IIIl._indexFrame=l1IllIIIll end;


function lIlIlIl1:_phoneRefreshTitle(l1ll1ll1) 
if l1ll1ll1._group then 
self._phoneTitle.Text,self._phoneHint.Text=l1ll1ll1._group.Name,l1ll1ll1.Name else 

self._phoneTitle.Text,self._phoneHint.Text=l1ll1ll1.Name,l1ll1ll1.Hint or l11lII11l("",8) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lll1IIlIll1II(self._phoneTitle,l1llI1I1Il,{TextTransparency=0});
lll1IIlIll1II(self._phoneHint,l1llI1I1Il,{TextTransparency=0}) end end;



function lIlIlIl1:_phoneOpenGroup(llllIlIII,lIlII11I) 
if not llllIlIII._grouped then 
return  end;

llllIlIII._group=lIlII11I;
llllIlIII._indexFrame.Visible=false;
for ll11IIl1lIll,ll1l1I11IlI in ipairs(llllIlIII._sections) do 
if ll1l1I11IlI.Name ~= l11lII11l("",34) then 
ll1l1I11IlI._frame.Visible=ll1l1I11IlI == lIlII11I end end;


llllIlIII._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(llllIlIII);
if not self.Settings.phoneLowFx then 
llllIlIII._page.Position=UDim2.new(0,28,0,40);
lll1IIlIll1II(llllIlIII._page,l1llI1I1Il,{Position=UDim2.new(0,0,0,40)}) end end;



function lIlIlIl1:_phoneGroupReset(lIl1lIll,lII1llllII11I) 
if (not lIl1lIll._grouped) or (not lIl1lIll._group) then 
return false end;

lIl1lIll._group=nil;
lIl1lIll._indexFrame.Visible=true;
for ll11Illl1III,lll1IIIlll11l in ipairs(lIl1lIll._sections) do 
if lll1IIIlll11l.Name ~= l11lII11l("",133) then 
lll1IIIlll11l._frame.Visible=false end end;


lIl1lIll._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIl1lIll);
if lII1llllII11I and (not self.Settings.phoneLowFx) then 
lIl1lIll._page.Position=UDim2.new(0,- 28,0,40);
lll1IIlIll1II(lIl1lIll._page,l1llI1I1Il,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lIlIlIl1:_phoneShow(l1l11lI1IIIII,lIIIlIII,llI11lI1lIl1) 
local lIIlI1I11I1l=self._app;
self._appSource=l1l11lI1IIIII;
self._splashGrad.Color=ColorSequence.new(lIIIlIII[1],lIIIlIII[2]);
local lI1II1l1=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if llI11lI1lIl1 == l11lII11l("\155\169\210\11\113\102\58\160\147\31",249) then 
if lI1II1l1:IsA(l11lII11l("\166\9\71\81\205\173\84\35\235\49",196)) then 
lI1II1l1.Image=l11lII11l("",76) else 

lI1II1l1.Text=l11lII11l("",147) end;

self._splashNote=ll1l1I1l(lI1II1l1.Parent,UDim2.new(0.5,0,0.5,0),lI1II1l1.ZIndex) elseif lI1II1l1:IsA(l11lII11l("\106\254\134\12\55\168\30\231\127\36",125)) then 

lI1II1l1.Image=((type(llI11lI1lIl1) == l11lII11l("\1\22\174\244\23\122",134)) and llI11lI1lIl1) or l11lII11l("",217) else 

lI1II1l1.Text=tostring(llI11lI1lIl1 or l11lII11l("\139\105\215",126)) end;

lIIlI1I11I1l.Visible=true;
if (self.Settings.phoneLowFx or (not l1l11lI1IIIII)) or (not l1l11lI1IIIII.Parent) then 
lIIlI1I11I1l.Position,lIIlI1I11I1l.Size=l1lII1lll.pos,l1lII1lll.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local llIllll1I1III=math.max(self._scale.Scale,0.01);
local lI1I1I1l1l=(l1l11lI1IIIII.AbsolutePosition - self.Main.AbsolutePosition) / llIllll1I1III;
local l1l1I1II1=l1l11lI1IIIII.AbsoluteSize / llIllll1I1III;
lIIlI1I11I1l.Position,lIIlI1I11I1l.Size=UDim2.new(0,lI1I1I1l1l.X,0,lI1I1I1l1l.Y),UDim2.new(0,l1l1I1II1.X,0,l1l1I1II1.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lll1IIlIll1II(lIIlI1I11I1l,ll1ll11Ill,{Position=l1lII1lll.pos,Size=l1lII1lll.size});
lll1IIlIll1II(self._appCorner,ll1ll11Ill,{CornerRadius=UDim.new(0,32)});
lll1IIlIll1II(self._home,ll1ll11Ill,{GroupTransparency=1});
lll1IIlIll1II(self._homeScale,ll1ll11Ill,{Scale=0.9});
task.delay(0.12,function() 
lll1IIlIll1II(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lI1II1l1:IsA(l11lII11l("\99\193\86\186\55\188\133\56\122\151",225)) then 
lll1IIlIll1II(lI1II1l1,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lll1IIlIll1II(lI1II1l1,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lll1IIlIll1II(self._body,l1llI1I1Il,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lI1II1l1:IsA(l11lII11l("\216\136\75\102\20\77\236\210\163\61",74)) then 
lI1II1l1.ImageTransparency=0 else 

lI1II1l1.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lIlIlIl1:_phoneOpen(lI1llIl1l1ll) 
if ((not lI1llIl1l1ll) or (not lI1llIl1l1ll._page)) or self._closing then 
return  end;

local l1Ill1ll=self._app;
if (l1Ill1ll.Visible and (self._appTab == lI1llIl1l1ll)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lI1llIl1l1ll);
for l1Il11llIllII,lIIlI111l in ipairs(self._allTabs or {}) do 
lIIlI111l._page.Visible=false end;

self._results.Visible=false;
lI1llIl1l1ll._page.Visible=true;
self._appTab,self.ActiveTab=lI1llIl1l1ll,lI1llIl1l1ll;
self:_phoneRefreshTitle(lI1llIl1l1ll);
local lIl1llll11l=self.Settings.phoneUsage;
if type(lIl1llll11l) ~= l11lII11l("\142\201\238\78\18",85) then 
lIl1llll11l={};
self.Settings.phoneUsage=lIl1llll11l end;

local ll1lII1l1ll=tostring(game.PlaceId);
lIl1llll11l[ll1lII1l1ll]=lIl1llll11l[ll1lII1l1ll] or {};
lIl1llll11l[ll1lII1l1ll][lI1llIl1l1ll.Name]=(lIl1llll11l[ll1lII1l1ll][lI1llIl1l1ll.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for l11lIlll1,llII1IlI1IIIl in ipairs(self._recentApps) do 
if llII1IlI1IIIl == lI1llIl1l1ll.Name then 
table.remove(self._recentApps,l11lIlll1);
break end end;


table.insert(self._recentApps,1,lI1llIl1l1ll.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l1Ill1ll.Visible then 
return  end;

self:_phoneShow(lI1llIl1l1ll._face,lI1llIl1l1ll._pal or l1lII1lll.fallback,lI1llIl1l1ll._glyphValue) end;


function lIlIlIl1:_phoneOpenSearch(l1IIll1lI1ll1) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l1ll11lI=self._searchBox;
l1ll11lI.Parent=self._searchHolder;
l1ll11lI.Position,l1ll11lI.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lllllI11I1l,llI1lllIl in ipairs(self._allTabs or {}) do 
llI1lllIl._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(l1IIll1lI1ll1 or self._searchPill,l1lII1lll.searchPal,l1l1l11Il1I1l.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lIlIlIl1:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= l11lII11l("",72) then 
self._search.Text=l11lII11l("",79) end;

self._results.Visible=false end;


function lIlIlIl1:_phoneClose() 
local lI11I1llI=self._app;
local llIII1I1ll1=self._appTab;
if ((not lI11I1llI) or (not lI11I1llI.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local l1lI1II1=self._appSource;
self:_searchExit();
local function lIII1I111I1() 
lI11I1llI.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if llIII1I1ll1 and llIII1I1ll1._grouped then 
self:_phoneGroupReset(llIII1I1ll1) end end;


if (self.Settings.phoneLowFx or (not l1lI1II1)) or (not l1lI1II1.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lIII1I111I1();
return  end;

local llllllll1lIIl=math.max(self._scale.Scale,0.01);
local ll11I1l11=(l1lI1II1.AbsolutePosition - self.Main.AbsolutePosition) / llllllll1lIIl;
local lIllIIlIlI=l1lI1II1.AbsoluteSize / llllllll1lIIl;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lll1IIlIll1II(self._body,lIll11lI1Il,{GroupTransparency=1});
lll1IIlIll1II(self._appSplash,lIll11lI1Il,{BackgroundTransparency=0});
lll1IIlIll1II(lI11I1llI,ll1ll11Ill,{Position=UDim2.new(0,ll11I1l11.X,0,ll11I1l11.Y),Size=UDim2.new(0,lIllIIlIlI.X,0,lIllIIlIlI.Y)});
lll1IIlIll1II(self._appCorner,ll1ll11Ill,{CornerRadius=UDim.new(0,14)});
lll1IIlIll1II(self._home,ll1ll11Ill,{GroupTransparency=0});
lll1IIlIll1II(self._homeScale,ll1ll11Ill,{Scale=1});
task.delay(0.5,lIII1I111I1) end;


function lIlIlIl1:_runSearch(llllIl1llIlI) 
llllIl1llIlI=string.lower(llllIl1llIlI or l11lII11l("",157));
local l1I1I1lllI=self._results;
for l1111II1,ll11l11ll in ipairs(l1I1I1lllI:GetChildren()) do 
if ll11l11ll:IsA(l11lII11l("\136\126\10\227\217\145\250\96\190",201)) then 
ll11l11ll:Destroy() end end;


if llllIl1llIlI == l11lII11l("",128) then 
l1I1I1lllI.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

l1I1I1lllI.Visible=true;


local lI11ll1l,llIlIl1ll={},{};
for l11IIIlIll,lIIl1III1I1l in ipairs(self._index) do 
if lIIl1III1I1l.Hidden then  elseif string.find(string.lower(lIIl1III1I1l.Name),llllIl1llIlI,1,true) then 


table.insert(lI11ll1l,lIIl1III1I1l) elseif string.find(string.lower(lIIl1III1I1l.Section or l11lII11l("",225)),llllIl1llIlI,1,true) then 

table.insert(llIlIl1ll,lIIl1III1I1l) end end;


for l1I1IlIIll11,llI1lIl1llll in ipairs(llIlIl1ll) do 
table.insert(lI11ll1l,llI1lIl1llll) end;


local l1lllI1l=Color3.new(1,1,1);
local lIII11II1ll1I=0;
for l1I1l11I,l1I1Ill11 in ipairs(lI11ll1l) do 
if lIII11II1ll1I >= 60 then 
break end;

lIII11II1ll1I=lIII11II1ll1I + 1;
local lI11I1ll1II1I=l11llIIl(l11lII11l("\107\209\174\178\58\68\145\133\81\99",20),{Size=UDim2.new(1,0,0,52),Text=l11lII11l("",169),AutoButtonColor=false,LayoutOrder=lIII11II1ll1I,Parent=l1I1I1lllI});






lll1III11lI1(lI11I1ll1II1I,l11lII11l("\164\16\248\115\45\88\235\160\111\49\217\222\141\254\143\243",162),l11lII11l("\163\204\111\31\199\230\144",184));
l11I11II1lIll(lI11I1ll1II1I,12);
ll1111ll1lIll(lI11I1ll1II1I);
lI1lll1Ill(lI11I1ll1II1I,lI11I1ll1II1I);
llII1l1l11l1({Parent=lI11I1ll1II1I,Text=l1I1Ill11.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
llII1l1l11l1({Parent=lI11I1ll1II1I,Text=l1I1Ill11.Tab.Name .. (((l1I1Ill11.Section ~= l11lII11l("",7)) and (l11lII11l("\195\17\16\11",189) .. l1I1Ill11.Section)) or l11lII11l("",97)),Font=Enum.Font.Gotham,TextSize=11,Color=l11lII11l("\149\36\217\108\15\50\144",130),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lllIl1lIl1111=l1I1Ill11.El;
if lllIl1lIl1111 and (lllIl1lIl1111.Type == l11lII11l("\95\158\41\123\108\219",211)) then 

local llll11I1IllIl=l11llIIl(l11lII11l("\11\229\223\99\41\130\170\44\148\111",235),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=l11lII11l("",57),AutoButtonColor=false,ZIndex=2,Parent=lI11I1ll1II1I});








lll1III11lI1(llll11I1IllIl,l11lII11l("\226\136\78\34\17\39\106\0\183\136\41\130\123\131\204\141",232),l11lII11l("\206\179\124",90));
l11I11II1lIll(llll11I1IllIl,12);
local llI1l111l1I=l11llIIl(l11lII11l("\88\95\12\128\20",108),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lllI1l,BackgroundTransparency=(lllIl1lIl1111.Value and 0) or 1,ZIndex=2,Parent=llll11I1IllIl});
l11I11II1lIll(llI1l111l1I,12);
lll1111I111(llI1l111l1I);
local lI11lllI=l11llIIl(l11lII11l("\44\74\93\255\130",197),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lllIl1lIl1111.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=l1lllI1l,ZIndex=3,Parent=llll11I1IllIl});







l11I11II1lIll(lI11lllI,10);
llll11I1IllIl.MouseButton1Click:Connect(function() 
lllIl1lIl1111:Set(not lllIl1lIl1111.Value);
lll1IIlIll1II(llI1l111l1I,lIll11lI1Il,{BackgroundTransparency=(lllIl1lIl1111.Value and 0) or 1});
lll1IIlIll1II(lI11lllI,lllI1l1lIll,{Position=(lllIl1lIl1111.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


llII1l1l11l1({Parent=lI11I1ll1II1I,Text=l11lII11l("\52\193\49",146),Font=Enum.Font.GothamBold,TextSize=20,Color=l11lII11l("\11\164\79\221\142",2),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lI11I1ll1II1I.MouseButton1Click:Connect(function() 
self:Reveal(l1I1Ill11) end) end;


if lIII11II1ll1I == 0 then 
llII1l1l11l1({Parent=l1I1I1lllI,Text=l11lII11l("\244\83\211\197\75\14\19\202\194\10\119\175\243\190\204\3\94\196\86\169\114\131\129\59\109\152\251\114",113),Font=Enum.Font.Gotham,TextSize=13,Color=l11lII11l("\186\28\151\140\59\129\119",254),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=l11lII11l("\165\4\138\26\89\82\180\151\84\54\255\205\101\18",178);
self._pageHint.Text=(# lI11ll1l) .. ((((# lI11ll1l) == 1) and l11lII11l("\241\200\11\53\82\41",10)) or l11lII11l("\90\145\6\153\1\72\81\217",177)) end;



function lIlIlIl1:Reveal(l1I111l1II) 
self:SelectTab(l1I111l1II.Tab);
if self._phone and l1I111l1II.Tab._grouped then 
for l1lI1lIll,ll1lllII1lI1l in ipairs(l1I111l1II.Tab._sections) do 
if ll1lllII1lI1l.Name == l1I111l1II.Section then 
self:_phoneOpenGroup(l1I111l1II.Tab,ll1lllII1lI1l);
break end end end;



local lllIII111=l1I111l1II.SectionObj;
if lllIII111 and lllIII111.Collapsed then 
lllIII111:SetCollapsed(false,true) end;

if l1I111l1II.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l1I111l1II.OpenPanel) end) end;


task.defer(function() 
local ll11lI1l=l1I111l1II.Tab._page;
local ll1lI11I1I=((l1I111l1II.Frame.AbsolutePosition.Y - ll11lI1l.AbsolutePosition.Y) + ll11lI1l.CanvasPosition.Y) - 20;
lll1IIlIll1II(ll11lI1l,l1llI1I1Il,{CanvasPosition=Vector2.new(0,math.max(0,ll1lI11I1I))});
local l1Illll11II=l1I111l1II.Frame:FindFirstChildOfClass(l11lII11l("\186\89\100\19\105\232\37\173",91));
if l1Illll11II then 
for lII1llIllIlI1=1,2 do 
lll1IIlIll1II(l1Illll11II,lIll11lI1Il,{Color=l1l1l11Il1I1l.Theme.Accent,Thickness=2});
task.wait(0.35);
lll1IIlIll1II(l1Illll11II,lIll11lI1Il,{Color=l1l1l11Il1I1l.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function llIlll1l:Section(lI111IlI) 
local l1lI11I1II1=setmetatable({},ll1IlllIl1ll);
l1lI11I1II1.Tab=self;
l1lI11I1II1.Name=lI111IlI or l11lII11l("",211);
l1lI11I1II1._count=0;
local l111l1lllI=self.Window;
local lIl1Ill1I=l11llIIl(l11lII11l("\95\94\203\64\178",224),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






l11I11I1I(lIl1Ill1I,6);
local lllll1lI=l11llIIl(l11lII11l("\69\253\215\173\54",111),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIl1Ill1I});






l11I11I1I(lllll1lI,((l111l1lllI and l111l1lllI._phone) and 1) or 6);
l1lI11I1II1._frame=lllll1lI;
l1lI11I1II1.Container=lIl1Ill1I;
local l1llIIll=l111l1lllI and l111l1lllI._phone;
if lI111IlI and (lI111IlI ~= l11lII11l("",216)) then 
local ll11IIllIlll=l11llIIl(l11lII11l("\253\249\98\201\5\169\250\26\175\231",80),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=l11lII11l("",132),AutoButtonColor=false,LayoutOrder=1,Parent=lIl1Ill1I});







llII1l1l11l1({Parent=ll11IIllIlll,Text=string.upper(lI111IlI),Font=(l1llIIll and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(l1llIIll and 11) or 10,Color=(l1llIIll and l11lII11l("\204\53\5\3\78\207\234",43)) or l11lII11l("\98\158\247\41\127",41),AlignY=Enum.TextYAlignment.Bottom,Position=(l1llIIll and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(l1llIIll and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









l1lI11I1II1._countLabel=llII1l1l11l1({Parent=ll11IIllIlll,Text=l11lII11l("",176),Font=Enum.Font.GothamBold,TextSize=10,Color=l11lII11l("\11\123\127\215\105\167",229),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local llIlll11=l11llIIl(l11lII11l("\1\139\210\0\18\244\238\173\214\115",167),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=ll1lIlI1[l11lII11l("\200\57\75\10\18\177\245\82\123\175\144\185",115)],Parent=ll11IIllIlll});







lll1III11lI1(llIlll11,l11lII11l("\59\15\189\250\28\94\173\133\198\219\6",134),l11lII11l("\78\250\194\165\55",111));
l1lI11I1II1._chevron=llIlll11;
l1lI11I1II1._key=self.Name .. (l11lII11l("\60",127) .. l1lI11I1II1.Name);

local lIll1Il1I1lIl=lIll111Illlll(ll11IIllIlll,function() 
for lIIlI1llIl,lIIII1IlIlII1 in ipairs(self._sections) do 
if lIIII1IlIlII1._chevron then 
lIIII1IlIlII1:SetCollapsed(lIIII1IlIlII1 ~= l1lI11I1II1,true) end end;


return true end);

ll11IIllIlll.MouseButton1Click:Connect(function() 
if lIll1Il1I1lIl() then 
return  end;

l1lI11I1II1:SetCollapsed(not l1lI11I1II1.Collapsed,true) end);

local lI1I1lIl=(l111l1lllI and l111l1lllI.Settings) and l111l1lllI.Settings.collapsed;
if (type(lI1I1lIl) == l11lII11l("\190\45\181\81\215",1)) and lI1I1lIl[l1lI11I1II1._key] then 
l1lI11I1II1:SetCollapsed(true) end end;


table.insert(self._sections,l1lI11I1II1);
if l111l1lllI and l111l1lllI._allSections then 
table.insert(l111l1lllI._allSections,l1lI11I1II1) end;

return l1lI11I1II1 end;


function ll1IlllIl1ll:SetCollapsed(lIlIIllI1lI,lll11I1l11II) 
if not self._chevron then 
return  end;

self.Collapsed=lIlIIllI1lI == true;
self._frame.Visible=not self.Collapsed;
lll1IIlIll1II(self._chevron,lIll11lI1Il,{Rotation=(self.Collapsed and (- 90)) or 0});
local ll111I1lll=self.Tab.Window;
if lll11I1l11II and ll111I1lll then 
if type(ll111I1lll.Settings.collapsed) ~= l11lII11l("\194\64\73\196\159",242) then 
ll111I1lll.Settings.collapsed={} end;

ll111I1lll.Settings.collapsed[self._key]=self.Collapsed or nil;
ll111I1lll:_queueSave() end end;



function lIlIlIl1:_applyCollapsed() 
local l11lI11l1=((type(self.Settings.collapsed) == l11lII11l("\95\176\204\144\133",243)) and self.Settings.collapsed) or {};
for ll1Il1II,lIIllIIl in ipairs(self._allSections) do 
if lIIllIIl._key then 
local lll11lIl=l11lI11l1[lIIllIIl._key] == true;
if lll11lIl ~= (lIIllIIl.Collapsed == true) then 
lIIllIIl:SetCollapsed(lll11lIl) end end end end;









local function lIIl1I1l111I1(l1l1I1II) 
if l1l1I1II.Flag then 
l1l1l11Il1I1l.Flags[l1l1I1II.Flag]=l1l1I1II:Get();
l1l1l11Il1I1l.Options[l1l1I1II.Flag]=l1l1I1II;
local llI11lllIl=l1l1l11Il1I1l._pendingFlags and l1l1l11Il1I1l._pendingFlags[l1l1I1II.Flag];
if llI11lllIl ~= nil then 
l1l1l11Il1I1l._pendingFlags[l1l1I1II.Flag]=nil;
task.defer(function() 
pcall(l1l1I1II.Set,l1l1I1II,llI11lllIl) end) end end end;





local function l111lllIll1l(lllI1Il1ll1I) 
if lllI1Il1ll1I.Flag then 
l1l1l11Il1I1l.Flags[lllI1Il1ll1I.Flag]=lllI1Il1ll1I:Get() end;

lIIIlIIl11(lllI1Il1ll1I.Callback,lllI1Il1ll1I:Get());
local llIlIIIlI1=l1l1l11Il1I1l.Window;
if llIlIIIlI1 and lllI1Il1ll1I.Flag then 
llIlIIIlI1:_queueSave();
if ((llIlIIIlI1._phone and (lllI1Il1ll1I.Type == l11lII11l("\164\214\122\30\202\224",184))) and (not lllI1Il1ll1I.Default)) and (string.sub(lllI1Il1ll1I.Flag,1,3) ~= l11lII11l("\28\128\42",126)) then 
llIlIIIlI1:_phoneNote(lllI1Il1ll1I) end end end;





local llI1II11I=false;
local function lIlI1l1l1111() 
if llI1II11I then 
return  end;

llI1II11I=true;
task.defer(function() 
llI1II11I=false;
local l1ll1I1Il11l=l1l1l11Il1I1l.Window;
if l1ll1I1Il11l then 
local l1lIll1IlI,l1I1I1l11I=pcall(l1ll1I1Il11l._refreshBadges,l1ll1I1Il11l);
if not l1lIll1IlI then 
warn(l11lII11l("\1\70\131\33\99\182\217\58\22\126\119",245) .. tostring(l1I1I1l11I)) end end end) end;




l1l1l11Il1I1l.QueueBadges=lIlI1l1l1111;



function lIlIlIl1:_refreshBadges() 
local llIl1ll1I,ll11llIlI1I1,llIIlIlll1={},{},{};
for l111l1I1,llI1I111 in pairs(l1l1l11Il1I1l.Options) do 
if (((llI1I111.Type == l11lII11l("\210\126\156\31\70\111",194)) and (llI1I111.Value == true)) and (llI1I111.Default ~= true)) and (string.sub(tostring(l111l1I1),1,3) ~= l11lII11l("\142\104\193",35)) then 
local l11I1I1Il=llI1I111._tab;
local lI11l1ll=l11I1I1Il and (l11I1I1Il.PanelOf ~= nil);
l11I1I1Il=l11I1I1Il and (l11I1I1Il.Owner or l11I1I1Il);
if (l11I1I1Il ~= self._settingsTab) and (not lI11l1ll) then 
table.insert(llIIlIlll1,llI1I111);
if l11I1I1Il then 
llIl1ll1I[l11I1I1Il]=(llIl1ll1I[l11I1I1Il] or 0) + 1 end;

if llI1I111._section then 
ll11llIlI1I1[llI1I111._section]=(ll11llIlI1I1[llI1I111._section] or 0) + 1 end end end end;




table.sort(llIIlIlll1,function(lll1l1Il,lllI1IIIIII) 
return tostring(lll1l1Il.Name) < tostring(lllI1IIIIII.Name) end);

self._tabCounts=llIl1ll1I;
self.ActiveList=llIIlIlll1;
for l11lllIIl,l1I11lII1I in ipairs(self.Tabs) do 
if l1I11lII1I._badge then 
local l1I11llI111=llIl1ll1I[l1I11lII1I] or 0;
l1I11lII1I._badge.Visible=l1I11llI111 > 0;
l1I11lII1I._badge.Size=UDim2.new(0,((l1I11llI111 >= 10) and 24) or 18,0,18);
l1I11lII1I._badgeText.Text=tostring(l1I11llI111) end end;


for lIIII1lIlI,llIlllII in ipairs(self._allSections) do 
if llIlllII._countLabel then 
local lIII1IIIIl1Il=ll11llIlI1I1[llIlllII] or 0;
llIlllII._countLabel.Text=((lIII1IIIIl1Il > 0) and (lIII1IIIIl1Il .. l11lII11l("\248\57\13",55))) or l11lII11l("",134) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# llIIlIlll1) > 0;
self._floatBadgeText.Text=(((# llIIlIlll1) > 99) and l11lII11l("\243\117",1)) or tostring(# llIIlIlll1) end;

lIIIlIIl11(self.OnActiveChanged,llIIlIlll1) end;



function ll1IlllIl1ll:_row(lI1I1lII1I,lIl1IIl1l,lIllIl1II1l) 
if not l1l1l11Il1I1l.ShowDescriptions then 
lIl1IIl1l=nil end;

self._count=self._count + 1;
local l1lII1lIlII1=self.Tab.Window._phone;
local l1II1l11IlI=lIllIl1II1l;
if (l1lII1lIlII1 and (not lIl1IIl1l)) and ((l1II1l11IlI == nil) or ((l1II1l11IlI >= 50) and (l1II1l11IlI <= 58))) then 
l1II1l11IlI=44 end;

local l111ll1l1I1lI=l11llIIl(l11lII11l("\184\191\236\160\52",140),{Size=UDim2.new(1,0,0,l1II1l11IlI or ((lIl1IIl1l and ((l1lII1lIlII1 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lll1III11lI1(l111ll1l1I1lI,l11lII11l("\144\163\31\86\254\143\77\124\39\109\214\215\82\54\209\19",38),l11lII11l("\51\92\159\239\87\118\32",40));
l11I11II1lIll(l111ll1l1I1lI,(l1lII1lIlII1 and 14) or 12);
if l1lII1lIlII1 then 

local l1IlIl11=l11llIIl(l11lII11l("\103\199\27\60\100",250),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=l111ll1l1I1lI});
lll1III11lI1(l1IlIl11,l11lII11l("\187\248\102\163\41\187\92\197\188\166\63\82\245\146\80\58",238),l11lII11l("\92\197\229\161\218\68\75",187));
local lIlI111l1II=l11llIIl(l11lII11l("\254\100\2\218\162",87),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=l111ll1l1I1lI});
lll1III11lI1(lIlI111l1II,l11lII11l("\88\253\100\166\37\114\123\63\97\175\224\3\23\84\45\240",209),l11lII11l("\156\133\165\225\154\4\11",123));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lIlI111l1II else 

ll1111ll1lIll(l111ll1l1I1lI) end;

local lIIlllll1=llII1l1l11l1({Parent=l111ll1l1I1lI,Text=lI1I1lII1I or l11lII11l("",97),Font=(l1lII1lIlII1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lIl1IIl1l and 10) or 0),Size=UDim2.new(1,- 28,0,(lIl1IIl1l and 18) or (l1II1l11IlI or 46))});







local lllll111;
if lIl1IIl1l then 
lllll111=llII1l1l11l1({Parent=l111ll1l1I1lI,Text=lIl1IIl1l,Font=Enum.Font.Gotham,TextSize=(l1lII1lIlII1 and 10) or 11,Color=(l1lII1lIlII1 and l11lII11l("\146\78\39\249\207",217)) or l11lII11l("\154\252\119\108\219\161\87",222),Position=UDim2.new(0,14,0,(l1lII1lIlII1 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local l1l111llI={Name=lI1I1lII1I or l11lII11l("",171),_frame=l111ll1l1I1lI,_title=lIIlllll1,_desc=lllll111};
if lI1I1lII1I and (lI1I1lII1I ~= l11lII11l("",85)) then 
local llIl11ll1={Name=lI1I1lII1I,Tab=self.Tab,Section=self.Name,Frame=l111ll1l1I1lI,SectionObj=self};
local lllIl11lI1=self.Tab.PanelOf;
if lllIl11lI1 then 

local l11lIllll1I=lllIl11lI1._tab;
llIl11ll1.Tab=(l11lIllll1I and (l11lIllll1I.Owner or l11lIllll1I)) or self.Tab;
llIl11ll1.Section=lllIl11lI1.Name;
llIl11ll1.Frame=lllIl11lI1._frame;
llIl11ll1.SectionObj=lllIl11lI1._section;
llIl11ll1.OpenPanel=lllIl11lI1 end;

l1l111llI._entry=llIl11ll1;
table.insert(self.Tab.Window._index,llIl11ll1) end;

return l1l111llI end;


local function ll1l111II1(l1l11lIllIIl1,lI1I1IIl) 
l1l11lIllIIl1._title.Size=UDim2.new(1,- (14 + lI1I1IIl),0,l1l11lIllIIl1._title.Size.Y.Offset);
if l1l11lIllIIl1._desc then 
l1l11lIllIIl1._desc.Size=UDim2.new(1,- (14 + lI1I1IIl),0,14) end end;



local function ll1l1IlI1(l111l1lI,lIl11III1I) 
local l11111Il1I1I=l11llIIl(l11lII11l("\246\215\84\25\235\184\134\173\246\151",86),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lIl11III1I,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=l111l1lI});









lll1III11lI1(l11111Il1I1I,l11lII11l("\72\57\63\153\160\97\20\209\237\151\196\100\94\43\173\22",165),l11lII11l("\168\155\73\116\53",58));
lll1III11lI1(l11111Il1I1I,l11lII11l("\199\154\190\36\128\102\234\171\170\69",255),l11lII11l("\113\71\206\185\76\53\6",214));
l11I11II1lIll(l11111Il1I1I,8);
ll1111ll1lIll(l11111Il1I1I);
l11lllI1l(l11111Il1I1I,10,10);
return l11111Il1I1I end;



local lI111IlIl111;
local function l1lII11l1IllI(llI1lIll) 
lI111IlIl111=llI1lIll end;


ll1lIl1I1(l1IlI1II.InputBegan:Connect(function(lll1IlIl11I1) 
if lI111IlIl111 and (lll1IlIl11I1.UserInputType == Enum.UserInputType.Keyboard) then 
local llI1IlI1=lI111IlIl111;
lI111IlIl111=nil;
local lIllIIlIlIl1l=lll1IlIl11I1.KeyCode.Name;
if (lll1IlIl11I1.KeyCode == Enum.KeyCode.Escape) or (lll1IlIl11I1.KeyCode == Enum.KeyCode.Backspace) then 
lIllIIlIlIl1l=l11lII11l("\81\148\253\57",25) end;

llI1IlI1(lIllIIlIlIl1l) end end));



function ll1IlllIl1ll:Toggle(lI1l1IIll) 
local l1I1II1lI=self:_row(lI1l1IIll.Name,lI1l1IIll.Description);
l1I1II1lI.Type,l1I1II1lI.Flag,l1I1II1lI.Callback=l11lII11l("\134\173\27\90\245\152",38),lI1l1IIll.Flag,lI1l1IIll.Callback;
l1I1II1lI.Title=lI1l1IIll.Name;
l1I1II1lI.TabName=(self.Tab and self.Tab.Name) or nil;
l1I1II1lI.Value=lI1l1IIll.Default == true;
l1I1II1lI.Default=lI1l1IIll.Default == true;
l1I1II1lI._tab,l1I1II1lI._section=self.Tab,self;
if l1I1II1lI._entry then 
l1I1II1lI._entry.El=l1I1II1lI end;

l1I1II1lI.Key=((lI1l1IIll.Keybind and (not l1l1l11Il1I1l.IsTouch)) and lI1l1IIll.Keybind.Name) or nil;


local lIIll1lIll1I=l11llIIl(l11lII11l("\61\243\127\33\53",163),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1I1II1lI._frame});





l11I11II1lIll(lIIll1lIll1I,12);
lll1111I111(lIIll1lIll1I);
local lll1llIll1III=l11llIIl(l11lII11l("\134\202\164\47\16\155\4\240",141),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIll1lIll1I});






lll1111I111(lll1llIll1III);

local llIlIIl1l=l1l1l11Il1I1l.Window and l1l1l11Il1I1l.Window._phone;
local l11lll1III=(llIlIIl1l and 24) or 20;
local llI11ll1II11I=l11llIIl(l11lII11l("\95\11\132\133\11",14),{AnchorPoint=Vector2.new(1,0.5),Size=(llIlIIl1l and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=l1I1II1lI._frame});





lll1III11lI1(llI11ll1II11I,l11lII11l("\227\84\153\186\230\131\50\21\152\5\168\7\86\85\230\214",122),l11lII11l("\37\94\90",197));
l11I11II1lIll(llI11ll1II11I,(llIlIIl1l and 14) or 12);
local llI11llIlIIl=l11llIIl(l11lII11l("\149\77\103\253\102",191),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llI11ll1II11I});





l11I11II1lIll(llI11llIlIIl,(llIlIIl1l and 14) or 12);
lll1111I111(llI11llIlIIl);
local lIIl1IlIlII1=l11llIIl(l11lII11l("\92\58\77\239\178",181),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l11lll1III,0,l11lll1III),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=llI11ll1II11I});







l11I11II1lIll(lIIl1IlIlII1,l11lll1III / 2);
if llIlIIl1l then 
local lIl1l11l=l11llIIl(l11lII11l("\230\155\76\36\19",232),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l11lll1III,0,l11lll1III),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=llI11ll1II11I});
l11I11II1lIll(lIl1l11l,l11lll1III / 2);
l1I1II1lI._knobShadow=lIl1l11l end;


local l1111l11lI;
local l11lII1I=(llIlIIl1l and 76) or 70;
if (l1I1II1lI.Key ~= nil) and (not l1l1l11Il1I1l.IsMobile) then 
l1111l11lI=ll1l1IlI1(l1I1II1lI._frame,l1I1II1lI.Key);
l1111l11lI.Position=UDim2.new(1,- 66,0.5,0);
l11lII1I=130 end;

ll1l111II1(l1I1II1lI,l11lII1I);
l1I1II1lI._right=l11lII1I;

function l1I1II1lI._refresh(l1l1ll1lIlIl1) 
local lIlIIllI=(l1l1ll1lIlIl1 and llll1IIl1II1) or lIll11lI1Il;
lll1IIlIll1II(llI11llIlIIl,lIlIIllI,{BackgroundTransparency=(l1I1II1lI.Value and 0) or 1});
lll1IIlIll1II(lIIl1IlIlII1,(l1l1ll1lIlIl1 and llll1IIl1II1) or lllI1l1lIll,{Position=(l1I1II1lI.Value and UDim2.new(1,- (l11lll1III + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((l1I1II1lI._pop and (not l1l1ll1lIlIl1)) and l1l1l11Il1I1l.Window) and (l1l1l11Il1I1l.Window.Settings.phoneHaptic ~= false) then 
l1I1II1lI._pop.Scale=1.12;
lll1IIlIll1II(l1I1II1lI._pop,lllI1l1lIll,{Scale=1}) end;

if l1I1II1lI._knobShadow then 
lll1IIlIll1II(l1I1II1lI._knobShadow,(l1l1ll1lIlIl1 and llll1IIl1II1) or lllI1l1lIll,{Position=(l1I1II1lI.Value and UDim2.new(1,- (l11lll1III + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lll1IIlIll1II(lIIll1lIll1I,lIlIIllI,{BackgroundTransparency=(l1I1II1lI.Value and 0.93) or 1});
lll1IIlIll1II(lll1llIll1III,lIlIIllI,{Transparency=(l1I1II1lI.Value and 0.35) or 1});
if l1111l11lI then 
l1111l11lI.Text=(l1I1II1lI._listening and l11lII11l("\116\242\105",145)) or (l1I1II1lI.Key or l11lII11l("\188\141\50\120",6)) end end;


function l1I1II1lI:Get() 
return self.Value end;

function l1I1II1lI:Set(ll11IIIl11,lI1I11I1III) 
self.Value=ll11IIIl11 == true;
self._refresh();
lIlI1l1l1111();
if self._panelSync then 
self._panelSync() end;

if not lI1I11I1III then 
l111lllIll1l(self) end end;




function l1I1II1lI:Panel() 
if not self._panel then 
self._panel=l1l1l11Il1I1l.Window:_makePanel(self) end;

return self._panel end;

function l1I1II1lI:SetKey(ll1IIl11l111) 
self.Key=ll1IIl11l111;
self._refresh(true);
l1l1l11Il1I1l.Window:_queueSave() end;


local lll1IllI=l11llIIl(l11lII11l("\239\36\166\248\210\187\255\59\64\190",99),{Size=UDim2.new(1,(l1111l11lI and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=l11lII11l("",149),Parent=l1I1II1lI._frame});
lI1lll1Ill(l1I1II1lI._frame,lll1IllI);
if llIlIIl1l then 
local llIllIlI11=l11llIIl(l11lII11l("\227\104\120\203\155\150\49",242),{Parent=llI11ll1II11I});
l1I1II1lI._pop=llIllIlI11;
lll1IllI.MouseButton1Down:Connect(function() 
if l1l1l11Il1I1l.Window and (l1l1l11Il1I1l.Window.Settings.phoneHaptic ~= false) then 
lll1IIlIll1II(l1I1II1lI._frame,lIll11lI1Il,{BackgroundColor3=l1l1l11Il1I1l.Theme.SurfaceHover}) end end);


local function l1lllI1I1l11() 
lll1IIlIll1II(l1I1II1lI._frame,lIll11lI1Il,{BackgroundColor3=l1l1l11Il1I1l.Theme.Surface}) end;

lll1IllI.MouseButton1Up:Connect(l1lllI1I1l11);
lll1IllI.MouseLeave:Connect(l1lllI1I1l11) end;

local l1lI1I11l1=l11llIIl(l11lII11l("\90\130\240\15\26\87\58",9),{Parent=l1I1II1lI._frame});


local ll1l1I11Ill1=false;
lll1IllI.MouseButton1Click:Connect(function() 
if ll1l1I11Ill1 then 
return  end;

l1I1lI111III(l1lI1I11l1);
l1I1II1lI:Set(not l1I1II1lI.Value) end);

lll1IllI.InputBegan:Connect(function(llll1llIl1l) 
if (llll1llIl1l.UserInputType ~= Enum.UserInputType.Touch) and (llll1llIl1l.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

ll1l1I11Ill1=false;
if not (l1l1l11Il1I1l.OnToggleHold and l1I1II1lI.Flag) then 
return  end;

local lI1lI1II1=Vector2.new(llll1llIl1l.Position.X,llll1llIl1l.Position.Y);
task.delay(0.5,function() 
if ((llll1llIl1l.UserInputState ~= Enum.UserInputState.End) and (llll1llIl1l.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(llll1llIl1l.Position.X,llll1llIl1l.Position.Y) - lI1lI1II1).Magnitude < 10) then 

ll1l1I11Ill1=true;
l1I1lI111III(l1lI1I11l1);
pcall(l1l1l11Il1I1l.OnToggleHold,l1I1II1lI) end end) end);



lll1IllI.InputEnded:Connect(function() 
task.delay(0.15,function() 
ll1l1I11Ill1=false end) end);


if l1111l11lI then 
l1111l11lI.MouseButton1Click:Connect(function() 
l1I1II1lI._listening=true;
l1I1II1lI._refresh(true);
l1lII11l1IllI(function(lI11IIlI) 
l1I1II1lI._listening=false;
l1I1II1lI:SetKey(lI11IIlI) end) end);


ll1lIl1I1(l1IlI1II.InputBegan:Connect(function(l1l1llIl1,l1l111II1II) 
if (l1l111II1II or l1I1II1lI._listening) or l1IlI1II:GetFocusedTextBox() then 
return  end;

if (l1I1II1lI.Key and (l1I1II1lI.Key ~= l11lII11l("\37\254\0\89",179))) and (l1l1llIl1.KeyCode.Name == l1I1II1lI.Key) then 
l1I1II1lI:Set(not l1I1II1lI.Value) end end)) end;



l1I1II1lI._refresh(true);
lIIl1I1l111I1(l1I1II1lI);
if l1I1II1lI.Value then 
if ((l1I1II1lI.Flag and (not l1I1II1lI.Default)) and (string.sub(l1I1II1lI.Flag,1,3) ~= l11lII11l("\79\1\19",149))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[l1I1II1lI.Flag]=true end;

lIIIlIIl11(l1I1II1lI.Callback,true) end;

return l1I1II1lI end;


function ll1IlllIl1ll:Slider(ll1I1l1I1I1lI) 
local lIIIIIIll=self:_row(ll1I1l1I1I1lI.Name,nil,66);
lIIIIIIll.Type,lIIIIIIll.Flag,lIIIIIIll.Callback=l11lII11l("\170\245\108\172\43\187",238),ll1I1l1I1I1lI.Flag,ll1I1l1I1I1lI.Callback;
lIIIIIIll.Title=ll1I1l1I1I1lI.Name;
lIIIIIIll.Min,lIIIIIIll.Max,lIIIIIIll.Increment=ll1I1l1I1I1lI.Min or 0,ll1I1l1I1I1lI.Max or 100,ll1I1l1I1I1lI.Increment or 1;
lIIIIIIll.Suffix=ll1I1l1I1I1lI.Suffix or l11lII11l("",98);
lIIIIIIll._title.Size=UDim2.new(1,- 170,0,40);

local function lI1II1lll(llI11I11ll) 
llI11I11ll=math.floor((llI11I11ll / lIIIIIIll.Increment) + 0.5) * lIIIIIIll.Increment;
return tonumber(string.format(l11lII11l("\100\59\233\151",154),math.clamp(llI11I11ll,lIIIIIIll.Min,lIIIIIIll.Max))) end;

local function lIIIlI1I(ll1llllII1l1) 
if ll1llllII1l1 == math.floor(ll1llllII1l1) then 
return tostring(math.floor(ll1llllII1l1)) .. lIIIIIIll.Suffix end;

return tostring(ll1llllII1l1) .. lIIIIIIll.Suffix end;



local l11111I1IIl1=l11llIIl(l11lII11l("\63\107\228\37\171",110),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lIIIIIIll._frame});






local function lI1l111II(l1ll1II1,l1111lIlI1l) 
local ll1lI111III=l11llIIl(l11lII11l("\155\149\175\243\185\18\26\156\4\255",123),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,l1111lIlI1l,0,0),Text=l1ll1II1,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=l11111I1IIl1});








lll1III11lI1(ll1lI111III,l11lII11l("\4\176\88\211\141\184\11\64\143\145\121\126\45\94\239\147",2),l11lII11l("\51\70\127\199\131",213));
lll1III11lI1(ll1lI111III,l11lII11l("\245\80\130\165\194\158\49\15\132\82",122),l11lII11l("\58\156\23\12\187\1\247",126));
l11I11II1lIll(ll1lI111III,8);
return ll1lI111III end;

local llIIII11111I=lI1l111II(l11lII11l("\40\196\69",1),0);
local ll1IllIIl111I=lI1l111II(l11lII11l("\100",251),112);
local lII11l1l=l11llIIl(l11lII11l("\114\212\35\172\200\5\188",98),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=l11111I1IIl1});







lll1III11lI1(lII11l1l,l11lII11l("\210\184\94\50\225\215\122\16\135\184\25\146\107\243\188\157",216),l11lII11l("\16\2\153\8\227",160));
lll1III11lI1(lII11l1l,l11lII11l("\156\3\75\147\180\87\99\32\65\172",39),l11lII11l("\72\95\217\184\73\200",240));
l11I11II1lIll(lII11l1l,8);

local lIIIIII111ll=l11llIIl(l11lII11l("\240\83\74\197\159",242),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lIIIIIIll._frame});




lll1III11lI1(lIIIIII111ll,l11lII11l("\27\13\137\6\240\30\81\75\254\189\126\54\234\202\103\86",160),l11lII11l("\117\14\42",149));
l11I11II1lIll(lIIIIII111ll,3);
local lllI1llI1I11=l11llIIl(l11lII11l("\76\42\61\159\162",165),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIIIIII111ll});
l11I11II1lIll(lllI1llI1I11,3);
lll1111I111(lllI1llI1I11);
local l1I1lIllI=l11llIIl(l11lII11l("\68\96\45\96\172",246),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIIIIII111ll});







l11I11II1lIll(l1I1lIllI,9);
local llllll1l1llII=l11llIIl(l11lII11l("\55\59\191\217\27\98\217\252",150),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=l1I1lIllI});
lll1111I111(llllll1l1llII);

function lIIIIIIll._refresh(l1ll1Il1) 
local lIlII111=(lIIIIIIll.Value - lIIIIIIll.Min) / math.max(lIIIIIIll.Max - lIIIIIIll.Min,1e-9);
local lIl1III1l1=(l1ll1Il1 and llll1IIl1II1) or TweenInfo.new(0.08);
lll1IIlIll1II(lllI1llI1I11,lIl1III1l1,{Size=UDim2.new(lIlII111,0,1,0)});
lll1IIlIll1II(l1I1lIllI,lIl1III1l1,{Position=UDim2.new(lIlII111,0,0.5,0)});
lII11l1l.Text=lIIIlI1I(lIIIIIIll.Value) end;

function lIIIIIIll:Get() 
return self.Value end;

function lIIIIIIll:Set(l1ll11III1,lIll1I1I1I) 
l1ll11III1=tonumber(l1ll11III1);
if not l1ll11III1 then 
self._refresh(true);
return  end;

l1ll11III1=lI1II1lll(l1ll11III1);
local lIllll1ll1I1=l1ll11III1 ~= self.Value;
self.Value=l1ll11III1;
self._refresh();
if lIllll1ll1I1 and (not lIll1I1I1I) then 
l111lllIll1l(self) end end;


lIIIIIIll.Value=lI1II1lll(ll1I1l1I1I1lI.Default or lIIIIIIll.Min);





local lll1I1I11,llllI1I1lIl11,llII1IlI1,ll1IIIIlll1I=nil,nil,nil,false;
local llIll1I11111I;
local function lIllII11ll(lIIlII1l1l11) 
llIll1I11111I=llIll1I11111I or lIIIIIIll._frame:FindFirstAncestorWhichIsA(l11lII11l("\205\206\159\2\157\168\59\171\104\194\180\183\101\36",236));
if llIll1I11111I then 
llIll1I11111I.ScrollingEnabled=lIIlII1l1l11 end end;


local function lIIlIllI1ll1(llIl1lllI1lI1) 
local l1Il11I1I=math.clamp((llIl1lllI1lI1.Position.X - lIIIIII111ll.AbsolutePosition.X) / lIIIIII111ll.AbsoluteSize.X,0,1);
lIIIIIIll:Set(lIIIIIIll.Min + ((lIIIIIIll.Max - lIIIIIIll.Min) * l1Il11I1I)) end;

local function l1IlIlI11III1() 
if ll1IIIIlll1I then 
lll1IIlIll1II(l1I1lIllI,lIll11lI1Il,{Size=UDim2.new(0,18,0,18)});
lIllII11ll(true) end;

lll1I1I11,ll1IIIIlll1I=nil,false end;

local l1lI1l1IIII=l11llIIl(l11lII11l("\140\19\59\227\165\93\75\11\108\225",55),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=l11lII11l("",229),Parent=lIIIIIIll._frame});
l1lI1l1IIII.InputBegan:Connect(function(lIllIll1I) 
if lIllIll1I.UserInputType == Enum.UserInputType.MouseButton1 then 
lll1I1I11,ll1IIIIlll1I=lIllIll1I,true;
lll1IIlIll1II(l1I1lIllI,lIll11lI1Il,{Size=UDim2.new(0,22,0,22)});
lIIlIllI1ll1(lIllIll1I) elseif lIllIll1I.UserInputType == Enum.UserInputType.Touch then 

lll1I1I11,ll1IIIIlll1I=lIllIll1I,false;
llllI1I1lIl11,llII1IlI1=Vector2.new(lIllIll1I.Position.X,lIllIll1I.Position.Y),lIIIIIIll.Value end end);


ll1lIl1I1(l1IlI1II.InputEnded:Connect(function(ll1ll11II1I) 
if lll1I1I11 and ((ll1ll11II1I == lll1I1I11) or (ll1ll11II1I.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1IlIlI11III1() end end));


ll1lIl1I1(l1IlI1II.InputChanged:Connect(function(lI1Illl1l1II) 
if not lll1I1I11 then 
return  end;

if lll1I1I11.UserInputType == Enum.UserInputType.MouseButton1 then 
if lIIl1lIIll(lI1Illl1l1II) then 
lIIlIllI1ll1(lI1Illl1l1II) end;

return  end;

if lI1Illl1l1II ~= lll1I1I11 then 
return  end;

local llIl1I1I111II=Vector2.new(lI1Illl1l1II.Position.X,lI1Illl1l1II.Position.Y) - llllI1I1lIl11;
if not ll1IIIIlll1I then 
if (math.abs(llIl1I1I111II.Y) > 10) and (math.abs(llIl1I1I111II.Y) > math.abs(llIl1I1I111II.X)) then 
lll1I1I11=nil;
return  end;

if (math.abs(llIl1I1I111II.X) > 14) and (math.abs(llIl1I1I111II.X) > (math.abs(llIl1I1I111II.Y) * 1.6)) then 
ll1IIIIlll1I=true;
lIllII11ll(false);
lll1IIlIll1II(l1I1lIllI,lIll11lI1Il,{Size=UDim2.new(0,22,0,22)});
llllI1I1lIl11,llII1IlI1=Vector2.new(lI1Illl1l1II.Position.X,lI1Illl1l1II.Position.Y),lIIIIIIll.Value end;

return  end;

local llIlIIl1IlI11=math.max(lIIIIII111ll.AbsoluteSize.X,1);
lIIIIIIll:Set(llII1IlI1 + (((lIIIIIIll.Max - lIIIIIIll.Min) * (lI1Illl1l1II.Position.X - llllI1I1lIl11.X)) / llIlIIl1IlI11)) end));

llIIII11111I.MouseButton1Click:Connect(function() 
lIIIIIIll:Set(lIIIIIIll.Value - lIIIIIIll.Increment) end);

ll1IllIIl111I.MouseButton1Click:Connect(function() 
lIIIIIIll:Set(lIIIIIIll.Value + lIIIIIIll.Increment) end);

lII11l1l.FocusLost:Connect(function() 
lIIIIIIll:Set(string.gsub(lII11l1l.Text,l11lII11l("\18\34\223\121\194\82\11\35\253",176),l11lII11l("",39)));
lIIIIIIll._refresh(true) end);


lIIIIIIll._refresh(true);
lIIl1I1l111I1(lIIIIIIll);
return lIIIIIIll end;


function ll1IlllIl1ll:Segmented(l1lIIlIl1) 
local l1Il1l1I1I1l=(l1l1l11Il1I1l.Window and l1l1l11Il1I1l.Window._phone) and ((# (l1lIIlIl1.Options or {})) > 2);
local lI1llIl1l=l1l1l11Il1I1l.ShowDescriptions and l1lIIlIl1.Description;
local l111I1lI=self:_row(l1lIIlIl1.Name,l1lIIlIl1.Description,(l1Il1l1I1I1l and ((lI1llIl1l and 92) or 84)) or ((lI1llIl1l and 54) or 50));
l111I1lI.Type,l111I1lI.Flag,l111I1lI.Callback=l11lII11l("\82\48\253\220\132\255\137\165\50",218),l1lIIlIl1.Flag,l1lIIlIl1.Callback;
l111I1lI.Options=l1lIIlIl1.Options or {};
l111I1lI.Value=l1lIIlIl1.Default or l111I1lI.Options[1];
if l1Il1l1I1I1l and (not l1lIIlIl1.Description) then 
l111I1lI._title.Size=UDim2.new(1,- 28,0,42) end;


local lIII11II1llll=l11llIIl(l11lII11l("\41\150\199\219\77",68),{AnchorPoint=(l1Il1l1I1I1l and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(l1Il1l1I1I1l and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(l1Il1l1I1I1l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(l1Il1l1I1I1l and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=l111I1lI._frame});






lll1III11lI1(lIII11II1llll,l11lII11l("\29\225\196\124\12\133\177\45\149\101\221\163\188\97\57\188",235),l11lII11l("\83\242\116\168\54",209));
l11I11II1lIll(lIII11II1llll,10);
l11lllI1l(lIII11II1llll,3,3,3,3);
l11I11I1I(lIII11II1llll,3,true);

local l11lI1Il11Il,ll11l1llI={},{};
for llIlll1l1,lIIlIlI11l in ipairs(l111I1lI.Options) do 
local lI1I1II111Il1=l11llIIl(l11lII11l("\244\140\85\61\52\32\113\1\182\130",232),{Size=(l1Il1l1I1I1l and UDim2.new(1 / (# l111I1lI.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1Il1l1I1I1l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=l11lII11l("",7),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=llIlll1l1,Parent=lIII11II1llll});









l11I11II1lIll(lI1I1II111Il1,8);
l11lllI1l(lI1I1II111Il1,12,12);
lll1111I111(lI1I1II111Il1);
local l1l1I11llI=l11llIIl(l11lII11l("\59\206\187\120\151\250\157\6\6",105),{BackgroundTransparency=1,Size=(l1Il1l1I1I1l and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1Il1l1I1I1l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lIIlIlI11l),Font=Enum.Font.GothamBold,TextSize=(l1Il1l1I1I1l and 11) or 12,Parent=lI1I1II111Il1});








lI1I1II111Il1.MouseButton1Click:Connect(function() 
l111I1lI:Set(lIIlIlI11l) end);

l11lI1Il11Il[lIIlIlI11l]=lI1I1II111Il1;
ll11l1llI[lIIlIlI11l]=l1l1I11llI end;


function l111I1lI._refresh(lI1IIllIIl1) 
for l11lIIIll1,ll11IllIIl1lI in pairs(l11lI1Il11Il) do 
local ll1IIlI1I1lII=l11lIIIll1 == l111I1lI.Value;
lll1IIlIll1II(ll11IllIIl1lI,(lI1IIllIIl1 and llll1IIl1II1) or lIll11lI1Il,{BackgroundTransparency=(ll1IIlI1I1lII and 0) or 1});
ll11l1llI[l11lIIIll1].TextColor3=(ll1IIlI1I1lII and l1l1l11Il1I1l.Theme.OnAccent) or l1l1l11Il1I1l.Theme.SubText end end;


function l111I1lI:Get() 
return self.Value end;

function l111I1lI:Set(lI1l111l1l,llII1IIIl1Ill) 
local l1I111l1lII=lI1l111l1l ~= self.Value;
self.Value=lI1l111l1l;
self._refresh();
if l1I111l1lII and (not llII1IIIl1Ill) then 
l111lllIll1l(self) end end;



if not l1Il1l1I1I1l then 
task.defer(function() 
ll1l111II1(l111I1lI,math.max(lIII11II1llll.AbsoluteSize.X,(# l111I1lI.Options) * 56) + 16) end) end;


l111I1lI._refresh(true);
lIIl1I1l111I1(l111I1lI);
return l111I1lI end;




function ll1IlllIl1ll:Chips(ll11l1lllIl11) 

if ((type(ll11l1lllIl11) == l11lII11l("\119\18\101\231\215",93)) and (ll11l1lllIl11[1] ~= nil)) and (ll11l1lllIl11.Flag == nil) then 
return self:_navChips(ll11l1lllIl11) end;

self._count=self._count + 1;
local lII1llIII1lII={Name=ll11l1lllIl11.Name or l11lII11l("",119),Type=l11lII11l("\154\236\114\85\219\183\87\197\134",222),Flag=ll11l1lllIl11.Flag,Callback=ll11l1lllIl11.Callback};
lII1llIII1lII.Options=ll11l1lllIl11.Options or {};
lII1llIII1lII.Value=ll11l1lllIl11.Default or lII1llIII1lII.Options[1];
local lIlllI1ll=l11llIIl(l11lII11l("\94\196\98\186\194",247),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






l11I11I1I(lIlllI1ll,6);
lII1llIII1lII._frame=lIlllI1ll;
if ll11l1lllIl11.Name and (ll11l1lllIl11.Name ~= l11lII11l("",131)) then 
llII1l1l11l1({Parent=lIlllI1ll,Text=string.upper(ll11l1lllIl11.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=l11lII11l("\125\12\41\92\130",120),Size=UDim2.new(1,0,0,14),Order=1}) end;

local l1II1I111Il=l11llIIl(l11lII11l("\185\6\119\107\221",212),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIlllI1ll});
l11llIIl(l11lII11l("\51\184\92\234\163\206\72\52\248\186\111\69",34),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1II1I111Il});





local l11lIIIIll11l={};
for llI1l1lIl1,llI1I11Il1l1l in ipairs(lII1llIII1lII.Options) do 
local l1l11II1lllI=l11llIIl(l11lII11l("\98\196\211\92\56\15\160\209\30\107",114),{Text=l11lII11l("",129),AutoButtonColor=false,LayoutOrder=llI1l1lIl1,Parent=l1II1I111Il});
lll1III11lI1(l1l11II1lllI,l11lII11l("\155\141\9\134\112\158\209\203\126\61\254\182\106\74\231\214",32),l11lII11l("\171\35\81\145\230\43\122",23));
l11I11II1lIll(l1l11II1lllI,10);
local l11Il1111lII1=ll1111ll1lIll(l1l11II1lllI);
local ll11l1llI1II=l11llIIl(l11lII11l("\37\33\70\198\247",61),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1l11II1lllI});
l11I11II1lIll(ll11l1llI1II,10);
lll1111I111(ll11l1llI1II);

local l11llIll=l11llIIl(l11lII11l("\197\128\82\117\61\96\239\213\170",74),{BackgroundTransparency=1,Text=tostring(llI1I11Il1l1l),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=l1l11II1lllI});










local lIl1I1111I=l11llIIl(l11lII11l("\215\219\159\238\40\65\183",118),{Parent=l1l11II1lllI});
l1l11II1lllI.MouseButton1Click:Connect(function() 
l1I1lI111III(lIl1I1111I);
lII1llIII1lII:Set(llI1I11Il1l1l) end);

l11lIIIIll11l[llI1I11Il1l1l]={fill=ll11l1llI1II,text=l11llIll,stroke=l11Il1111lII1} end;

function lII1llIII1lII._refresh(lllllI1II1) 
for ll1I1lIlI1l1,lIl1IIllI in pairs(l11lIIIIll11l) do 
local ll11Il111=ll1I1lIlI1l1 == lII1llIII1lII.Value;
lll1IIlIll1II(lIl1IIllI.fill,(lllllI1II1 and llll1IIl1II1) or lIll11lI1Il,{BackgroundTransparency=(ll11Il111 and 0) or 1});
lIl1IIllI.text.TextColor3=(ll11Il111 and l1l1l11Il1I1l.Theme.OnAccent) or l1l1l11Il1I1l.Theme.Text end end;


function lII1llIII1lII:Get() 
return self.Value end;

function lII1llIII1lII:Set(lIlIlIII1,l1lIllII1I11) 
if not table.find(self.Options,lIlIlIII1) then 
return  end;

local l11Il11lI1l=lIlIlIII1 ~= self.Value;
self.Value=lIlIlIII1;
self._refresh();
if l11Il11lI1l and (not l1lIllII1I11) then 
l111lllIll1l(self) end end;


lII1llIII1lII._refresh(true);
lIIl1I1l111I1(lII1llIII1lII);
return lII1llIII1lII end;


function ll1IlllIl1ll:Dropdown(l1l11ll1l1I11) 
local lllIIllI=self:_row(l1l11ll1l1I11.Name,l1l11ll1l1I11.Description,50);
lllIIllI.Type,lllIIllI.Flag,lllIIllI.Callback=l11lII11l("\197\167\117\65\5\126\10\46",90),l1l11ll1l1I11.Flag,l1l11ll1l1I11.Callback;
lllIIllI.Multi=l1l11ll1l1I11.Multi == true;
lllIIllI.Options=l1l11ll1l1I11.Options or {};
lllIIllI._frame.ClipsDescendants=true;
local lII11111I1=lllIIllI._frame.Size.Y.Offset;
ll1l111II1(lllIIllI,170);

if lllIIllI.Multi then 
lllIIllI.Value={};
for l11IIIII1,ll1l1IlI in ipairs(l1l11ll1l1I11.Default or {}) do 
lllIIllI.Value[ll1l1IlI]=true end else 


lllIIllI.Value=l1l11ll1l1I11.Default end;


local lIIIll11Il1lI=l11llIIl(l11lII11l("\158\253\228\70\203\50\89\129\175",101),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lII11111I1 - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lllIIllI._frame});








lll1III11lI1(lIIIll11Il1lI,l11lII11l("\64\115\47\102\174\223\61\12\87\61\134\231\98\230\1\195",246),l11lII11l("\185\215\110\28\210",184));
lll1III11lI1(lIIIll11Il1lI,l11lII11l("\155\110\27\216\248\148\243\108\184\127",201),l11lII11l("\139\94\43\232",217));
l11I11II1lIll(lIIIll11Il1lI,8);
l11lllI1l(lIIIll11Il1lI,10,10);
l11llIIl(l11lII11l("\95\197\68\148\8\117\71\213\145\168\199\14\42\98\33\167",193),{MaxSize=Vector2.new(150,28),Parent=lIIIll11Il1lI});
lIIIll11Il1lI.TextTruncate=Enum.TextTruncate.AtEnd;
local l1I1lIIl=llII1l1l11l1({Parent=lllIIllI._frame,Text=l11lII11l("\104\78\98",37),Font=Enum.Font.GothamBold,TextSize=14,Color=l11lII11l("\201\189\206\86\50\251\159",53),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lII11111I1)});










local lIlI1Ill1l1lI=l11llIIl(l11lII11l("\175\100\230\184\146\123\63\251\128\126",35),{Size=UDim2.new(1,0,0,lII11111I1),BackgroundTransparency=1,Text=l11lII11l("",177),Parent=lllIIllI._frame});
lI1lll1Ill(lllIIllI._frame,lIlI1Ill1l1lI);

local l1Ill1I1llI11=l11llIIl(l11lII11l("\191\235\100\165\43",238),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lII11111I1),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lllIIllI._frame});






local lll1l11lIIl11=l11I11I1I(l1Ill1I1llI11,4);

local lI1lllIl;
if l1l11ll1l1I11.Searchable or ((# lllIIllI.Options) > 6) then 
lI1lllIl=l11llIIl(l11lII11l("\206\121\255\57\128\239\236",81),{Size=UDim2.new(1,0,0,34),Text=l11lII11l("",234),PlaceholderText=l11lII11l("\239\245\118\201\34\174\160\64\238",80),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l1Ill1I1llI11});










lll1III11lI1(lI1lllIl,l11lII11l("\125\129\164\220\172\37\17\141\117\133\61\67\92\193\153\28",139),l11lII11l("\64\39\166\157\10",30));
lll1III11lI1(lI1lllIl,l11lII11l("\42\40\117\57\146\139\30\138\29\215",12),l11lII11l("\14\109\148\54",245));
lll1III11lI1(lI1lllIl,l11lII11l("\26\116\125\209\98\187\212\8\39\86\53\136\157\104\240\23\201",229),l11lII11l("\213\67\247\50\67",119));
l11I11II1lIll(lI1lllIl,8);
l11lllI1l(lI1lllIl,10,10) end;


local lI11II11=false;
local llllIlI1IllIl={};

local function lIllII1l() 
if lllIIllI.Multi then 
local lIIIll111={};
for l1lI1llI1llI,l11111l11 in ipairs(lllIIllI.Options) do 
if lllIIllI.Value[l11111l11] then 
table.insert(lIIIll111,tostring(l11111l11)) end end;


return (((# lIIIll111) > 0) and table.concat(lIIIll111,l11lII11l("\111\239",47))) or l11lII11l("\252\205\114\56",70) end;

return ((lllIIllI.Value ~= nil) and tostring(lllIIllI.Value)) or l11lII11l("\128\230\155\62\1\128",141) end;


local function lllI1IIllIl1(l1l111l11I) 
local l11I1IIII1=lII11111I1;
if lI11II11 then 
l11I1IIII1=(lII11111I1 + lll1l11lIIl11.AbsoluteContentSize.Y) + 8 end;

lll1IIlIll1II(lllIIllI._frame,(l1l111l11I and llll1IIl1II1) or l1llI1I1Il,{Size=UDim2.new(1,0,0,l11I1IIII1)});
lll1IIlIll1II(l1I1lIIl,(l1l111l11I and llll1IIl1II1) or l1llI1I1Il,{Rotation=(lI11II11 and 180) or 0}) end;


function lllIIllI._refresh() 
lIIIll11Il1lI.Text=lIllII1l();
for l11I1IlI1l,ll1l1IllII in pairs(llllIlI1IllIl) do 
local l1II111I;
if lllIIllI.Multi then 
l1II111I=lllIIllI.Value[l11I1IlI1l] == true else 

l1II111I=lllIIllI.Value == l11I1IlI1l end;

ll1l1IllII.BackgroundTransparency=(l1II111I and 0) or 1;
ll1l1IllII.TextColor3=(l1II111I and l1l1l11Il1I1l.Theme.OnAccent) or l1l1l11Il1I1l.Theme.Text;
ll1l1IllII.Text=((lllIIllI.Multi and ((l1II111I and l11lII11l("\73\205\189\92\64",115)) or l11lII11l("\143\75\35\236",169))) or l11lII11l("",30)) .. tostring(l11I1IlI1l) end end;



local function llI1l11l1() 
for lIl1llIII11Il,l1I1I111lI1I in pairs(llllIlI1IllIl) do 
l1I1I111lI1I.Parent:Destroy() end;

llllIlI1IllIl={};
for llIlI1IlI,l111lIlIl11ll in ipairs(lllIIllI.Options) do 
local lIl11l11=l11llIIl(l11lII11l("\236\94\214\48\183",97),{Size=UDim2.new(1,0,0,36),LayoutOrder=llIlI1IlI,Parent=l1Ill1I1llI11});
lll1III11lI1(lIl11l11,l11lII11l("\154\23\32\252\128\90\80\10\109\235\245\175\63\214\68\103",55),l11lII11l("\2\223\125\57\52",147));
l11I11II1lIll(lIl11l11,8);
local lI1II1llIl1=l11llIIl(l11lII11l("\222\189\164\6\5\230\143\80\108\29",37),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lIl11l11});









l11I11II1lIll(lI1II1llIl1,8);
l11lllI1l(lI1II1llIl1,12,12);
lll1111I111(lI1II1llIl1);
lI1II1llIl1.MouseButton1Click:Connect(function() 
if lllIIllI.Multi then 
lllIIllI.Value[l111lIlIl11ll]=(not lllIIllI.Value[l111lIlIl11ll]) or nil;
lllIIllI._refresh();
l111lllIll1l(lllIIllI) else 

lllIIllI:Set(l111lIlIl11ll);
lI11II11=false;
lllI1IIllIl1() end end);


llllIlI1IllIl[l111lIlIl11ll]=lI1II1llIl1 end;

lllIIllI._refresh() end;


if lI1lllIl then 
lI1lllIl:GetPropertyChangedSignal(l11lII11l("\59\129\222\194",68)):Connect(function() 
local lllll11l1I1=string.lower(lI1lllIl.Text);
for l1Illl1l,l1llIlII in pairs(llllIlI1IllIl) do 
l1llIlII.Parent.Visible=(lllll11l1I1 == l11lII11l("",240)) or (string.find(string.lower(tostring(l1Illl1l)),lllll11l1I1,1,true) ~= nil) end;

task.defer(lllI1IIllIl1,true) end) end;



function lllIIllI:Get() 
if self.Multi then 
local lIIIIII11={};
for lIIIllIl,l1lI1llll1II in ipairs(self.Options) do 
if self.Value[l1lI1llll1II] then 
table.insert(lIIIIII11,l1lI1llll1II) end end;


return lIIIIII11 end;

return self.Value end;

function lllIIllI:Set(lII11llIlIII,l11l1IIl1ll) 
if self.Multi then 
self.Value={};
for lIlII1IIl,lI1IIl1l in ipairs(((type(lII11llIlIII) == l11lII11l("\157\189\56\145\98",16)) and lII11llIlIII) or {}) do 
self.Value[lI1IIl1l]=true end else 


self.Value=lII11llIlIII end;

self._refresh();
if not l11l1IIl1ll then 
l111lllIll1l(self) end end;


function lllIIllI:Refresh(lllI11II,lll1I1I1lIl) 
self.Options=lllI11II or {};
if not lll1I1I1lIl then 
self.Value=(self.Multi and {}) or nil end;

llI1l11l1();
lllI1IIllIl1(true) end;


lIlI1Ill1l1lI.MouseButton1Click:Connect(function() 
lI11II11=not lI11II11;
lllI1IIllIl1() end);


llI1l11l1();
lIIl1I1l111I1(lllIIllI);
return lllIIllI end;


function ll1IlllIl1ll:Input(lllIllIIIIII) 
local lII11llI11=self:_row(lllIllIIIIII.Name,lllIllIIIIII.Description,50);
lII11llI11.Type,lII11llI11.Flag,lII11llI11.Callback=l11lII11l("\223\111\187\61\110",210),lllIllIIIIII.Flag,lllIllIIIIII.Callback;
lII11llI11.Value=lllIllIIIIII.Default or l11lII11l("",194);
ll1l111II1(lII11llI11,190);
local llII1l11l=l11llIIl(l11lII11l("\196\188\69\45\196\202\109",216),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lII11llI11.Value),PlaceholderText=lllIllIIIIII.Placeholder or l11lII11l("\119\214\230\69\147\49\179\6\13",79),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lII11llI11._frame});












lll1III11lI1(llII1l11l,l11lII11l("\136\249\255\89\224\33\84\145\173\215\132\36\30\235\109\214",101),l11lII11l("\182\78\116\18\127",75));
lll1III11lI1(llII1l11l,l11lII11l("\126\201\79\169\17\159\136\53\109\200",225),l11lII11l("\38\7\164\233",134));
lll1III11lI1(llII1l11l,l11lII11l("\191\8\71\85\205\137\90\45\234\56\111\62\142\184\13\135\44",196),l11lII11l("\62\170\146\21\135",31));
l11I11II1lIll(llII1l11l,8);
ll1111ll1lIll(llII1l11l);
l11lllI1l(llII1l11l,10,10);
function lII11llI11:Get() 
return self.Value end;

function lII11llI11:Set(l1l1llIllI,ll1l1I111) 
if lllIllIIIIII.Numeric then 
l1l1llIllI=tonumber(l1l1llIllI) or self.Value end;

self.Value=l1l1llIllI;
llII1l11l.Text=tostring(l1l1llIllI);
if not ll1l1I111 then 
l111lllIll1l(self) end end;


llII1l11l.FocusLost:Connect(function() 
if llII1l11l.Text ~= tostring(lII11llI11.Value) then 
lII11llI11:Set(llII1l11l.Text) end end);


lIIl1I1l111I1(lII11llI11);
return lII11llI11 end;


function ll1IlllIl1ll:Keybind(lI1IllIlI) 
if l1l1l11Il1I1l.IsTouch then 

local l1IlIlll111={Name=lI1IllIlI.Name or l11lII11l("",225),Type=l11lII11l("\137\183\117\47\224\131\118",54),Flag=lI1IllIlI.Flag,Callback=lI1IllIlI.Callback};
l1IlIlll111.Value=(lI1IllIlI.Default and lI1IllIlI.Default.Name) or l11lII11l("\54\185\205\18",151);
function l1IlIlll111:Get() 
return self.Value end;

function l1IlIlll111:Set(lll1IlII1l11) 
self.Value=lll1IlII1l11 or l11lII11l("\167\179\52\152",16);
if self.Flag then 
l1l1l11Il1I1l.Flags[self.Flag]=self.Value end end;


l1IlIlll111._refresh=function()  end;
lIIl1I1l111I1(l1IlIlll111);
return l1IlIlll111 end;

local l1l1lII11=self:_row(lI1IllIlI.Name,lI1IllIlI.Description,50);
l1l1lII11.Type,l1l1lII11.Flag,l1l1lII11.Callback=l11lII11l("\98\76\204\250\119\215\39",62),lI1IllIlI.Flag,lI1IllIlI.Callback;
l1l1lII11.Value=(lI1IllIlI.Default and lI1IllIlI.Default.Name) or l11lII11l("\102\233\189\98",199);
ll1l111II1(l1l1lII11,120);
local lII1Il11lIIII=ll1l1IlI1(l1l1lII11._frame,l1l1lII11.Value);
lII1Il11lIIII.Position=UDim2.new(1,- 12,0.5,0);
local lII11IlI=false;
function l1l1lII11._refresh() 
lII1Il11lIIII.Text=(lII11IlI and l11lII11l("\249\238\127\206\52\252\239\78\171\236\52\7\248\219",80)) or l1l1lII11.Value end;

function l1l1lII11:Get() 
return self.Value end;


function l1l1lII11:Set(lIl1III1Il1) 
self.Value=lIl1III1Il1 or l11lII11l("\180\199\226\71",85);
self._refresh();
if self.Flag then 
l1l1l11Il1I1l.Flags[self.Flag]=self.Value;
l1l1l11Il1I1l.Window:_queueSave() end;

lIIIlIIl11(lI1IllIlI.Changed,self.Value) end;

lII1Il11lIIII.MouseButton1Click:Connect(function() 
lII11IlI=true;
l1l1lII11._refresh();
l1lII11l1IllI(function(l11l1l1Il11I) 
lII11IlI=false;
l1l1lII11:Set(l11l1l1Il11I) end) end);


if l1l1l11Il1I1l.IsMobile then 
l1l1lII11._frame.Visible=false;
if l1l1lII11._entry then 
l1l1lII11._entry.Hidden=true end end;


ll1lIl1I1(l1IlI1II.InputBegan:Connect(function(lIlll11ll,llI1l1Il) 
if (llI1l1Il or lII11IlI) or l1IlI1II:GetFocusedTextBox() then 
return  end;

if (l1l1lII11.Value ~= l11lII11l("\199\166\59\29",158)) and (lIlll11ll.KeyCode.Name == l1l1lII11.Value) then 
lIIIlIIl11(l1l1lII11.Callback) end end));


lIIl1I1l111I1(l1l1lII11);
return l1l1lII11 end;


function ll1IlllIl1ll:Button(ll1I1lIII) 
local lIllllll=self:_row(ll1I1lIII.Name,ll1I1lIII.Description,((l1l1l11Il1I1l.ShowDescriptions and ll1I1lIII.Description) and 58) or 50);
lIllllll.Type,lIllllll.Callback=l11lII11l("\209\182\195\111\77\218",205),ll1I1lIII.Callback;
local ll1l111ll=ll1I1lIII.Action or l11lII11l("\17\70\41",29);
local llIlIllllIl=ll1I1lIII.Danger == true;
local lI1lI1llII=l11llIIl(l11lII11l("\149\240\34\5\99\36\201\244\121\239",26),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=l11lII11l("",45),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lIllllll._frame});









l11I11II1lIll(lI1lI1llII,10);
l11lllI1l(lI1lI1llII,16,16);
l11llIIl(l11lII11l("\133\208\46\112\188\128\150\202\71\111\238\79\166\53\96\154",152),{MinSize=Vector2.new(76,38),Parent=lI1lI1llII});
l11llIIl(l11lII11l("\124\85\214\84\180\40\66\143\57\102\184\221",208),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=lI1lI1llII});







local ll1lI1IlI1I=l11llIIl(l11lII11l("\213\176\98\69\45\112\31\37\186",90),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=ll1l111ll,Font=Enum.Font.GothamBold,TextSize=12,Parent=lI1lI1llII});








if llIlIllllIl then 
lI1lI1llII.BackgroundTransparency=1;
ll1lI1IlI1I.TextColor3=l11llIIlI(255,128,140);
l11llIIl(l11lII11l("\239\117\244\217\80\15\31\143",113),{Color=l11llIIlI(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1lI1llII}) else 

lll1111I111(lI1lI1llII);
lll1III11lI1(ll1lI1IlI1I,l11lII11l("\50\148\99\236\137\197\104\58\243\230",34),l11lII11l("\32\138\231\213\75\4\219\181",68)) end;

local lII1I1ll1=l11llIIl(l11lII11l("\44\5\153\46\214\96\59",128),{Parent=lI1lI1llII});
lI1lI1llII.MouseButton1Click:Connect(function() 
l1I1lI111III(lII1I1ll1);
lIIIlIIl11(lIllllll.Callback) end);

lIllllll._right=100;
task.defer(function() 
local lIlll11I1llI=math.max(lI1lI1llII.AbsoluteSize.X,76);
ll1l111II1(lIllllll,(lIlll11I1llI + 20) + ((lIllllll._gear and 40) or 0));
if lIllllll._gear then 
lIllllll._gear.Position=UDim2.new(1,- (lIlll11I1llI + 14),0.5,0) end end);


function lIllllll:SetAction(ll11Il1l) 
ll1lI1IlI1I.Text=ll11Il1l end;


function lIllllll:Panel() 
if not self._panel then 
self._panel=l1l1l11Il1I1l.Window:_makePanel(self) end;

return self._panel end;

return lIllllll end;


function ll1IlllIl1ll:ColorPicker(l11IIll11IIII) 
local lIllI1I1111=self:_row(l11IIll11IIII.Name,l11IIll11IIII.Description,50);
lIllI1I1111.Type,lIllI1I1111.Flag,lIllI1I1111.Callback=l11lII11l("\217\167\192\109\37\211\130\119\88\6\101",53),l11IIll11IIII.Flag,l11IIll11IIII.Callback;
lIllI1I1111._frame.ClipsDescendants=true;
local lII111l1=lIllI1I1111._frame.Size.Y.Offset;
local l1I1lI1lI1=l11IIll11IIII.Default or l1l1l11Il1I1l.Theme.Accent;
local llIl1l1ll1II,l1Il11I11ll,lIIllll1l1=l1I1lI1lI1:ToHSV();
ll1l111II1(lIllI1I1111,80);

local l1I1llI1=l11llIIl(l11lII11l("\100\64\205\128\76",214),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lII111l1 / 2),BackgroundColor3=l1I1lI1lI1,Parent=lIllI1I1111._frame});






l11I11II1lIll(l1I1llI1,8);
ll1111ll1lIll(l1I1llI1);
local l1l1l1l1l=l11llIIl(l11lII11l("\202\200\149\25\179\177\38\177\96\234",236),{Size=UDim2.new(1,0,0,lII111l1),BackgroundTransparency=1,Text=l11lII11l("",73),Parent=lIllI1I1111._frame});
lI1lll1Ill(lIllI1I1111._frame,l1l1l1l1l);

local ll1Ill1lI=l11llIIl(l11lII11l("\160\3\250\117\47",162),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lII111l1),BackgroundTransparency=1,Parent=lIllI1I1111._frame});
local l1III1l1l1=l11llIIl(l11lII11l("\136\239\188\208\68",188),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(llIl1l1ll1II,1,1),Parent=ll1Ill1lI});
l11I11II1lIll(l1III1l1l1,8);
local lIII1IlllII=l11llIIl(l11lII11l("\20\48\157\208\124",166),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1III1l1l1});
l11I11II1lIll(lIII1IlllII,8);
l11llIIl(l11lII11l("\221\111\52\213\86\156\166\234\157\43",103),{Transparency=NumberSequence.new(0,1),Parent=lIII1IlllII});
local lI1l111I=l11llIIl(l11lII11l("\236\94\214\48\183",97),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=l1III1l1l1});
l11I11II1lIll(lI1l111I,8);
l11llIIl(l11lII11l("\138\114\20\238\202\143\6\150\180\40",217),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lI1l111I});
local l1lI1l1IIlll=l11llIIl(l11lII11l("\12\190\54\208\87",129),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=l1III1l1l1});
l11I11II1lIll(l1lI1l1IIlll,7);
l11llIIl(l11lII11l("\38\106\4\207\240\123\228\16",45),{Color=Color3.new(1,1,1),Thickness=2,Parent=l1lI1l1IIlll});

local lIllI1Ill111=l11llIIl(l11lII11l("\215\151\75\108\20",74),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll1Ill1lI});
l11I11II1lIll(lIllI1Ill111,8);
local l1IlllI111={};
for l1lIlIllI=0,6 do 
table.insert(l1IlllI111,ColorSequenceKeypoint.new(l1lIlIllI / 6,Color3.fromHSV(l1lIlIllI / 6,1,1))) end;

l11llIIl(l11lII11l("\170\61\81\116\217\149\76\212\16\57",212),{Rotation=90,Color=ColorSequence.new(l1IlllI111),Parent=lIllI1Ill111});
local l1lIlI1ll11l=l11llIIl(l11lII11l("\176\19\138\5\95",178),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,llIl1l1ll1II,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIllI1Ill111});
l11I11II1lIll(l1lIlI1ll11l,3);

local lI1ll11111Ill=l11llIIl(l11lII11l("\254\100\2\218\162",87),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=ll1Ill1lI});
l11I11I1I(lI1ll11111Ill,6,true);

local l1IIIIlIIl=false;
local function lII1IllIlI1(l1I1ll1l) 
l1I1lI1lI1=Color3.fromHSV(llIl1l1ll1II,l1Il11I11ll,lIIllll1l1);
l1I1llI1.BackgroundColor3=l1I1lI1lI1;
l1III1l1l1.BackgroundColor3=Color3.fromHSV(llIl1l1ll1II,1,1);
l1lI1l1IIlll.Position=UDim2.new(l1Il11I11ll,0,1 - lIIllll1l1,0);
l1lIlI1ll11l.Position=UDim2.new(0.5,0,llIl1l1ll1II,0);
if not l1I1ll1l then 
l111lllIll1l(lIllI1I1111) end end;


function lIllI1I1111:Get() 
return {math.floor((l1I1lI1lI1.R * 255) + 0.5),math.floor((l1I1lI1lI1.G * 255) + 0.5),math.floor((l1I1lI1lI1.B * 255) + 0.5)} end;

function lIllI1I1111:GetColor() 
return l1I1lI1lI1 end;

function lIllI1I1111:Set(lIl111lIIlII,lIlIlll1l) 
if type(lIl111lIIlII) == l11lII11l("\98\224\41\164\255",82) then 
lIl111lIIlII=l11llIIlI(lIl111lIIlII[1] or 255,lIl111lIIlII[2] or 255,lIl111lIIlII[3] or 255) end;

if typeof(lIl111lIIlII) == l11lII11l("\112\12\123\20\48\231",109) then 
llIl1l1ll1II,l1Il11I11ll,lIIllll1l1=lIl111lIIlII:ToHSV();
lII1IllIlI1(lIlIlll1l) end end;



for l1IlI11lIl,llII1IIIlIIIl in ipairs(l1l1l11Il1I1l.Swatches) do 
local lIll11III1l1=l11llIIl(l11lII11l("\188\35\107\179\213\45\27\91\60\209",7),{Size=UDim2.new(0,28,0,28),Text=l11lII11l("",252),BackgroundColor3=llII1IIIlIIIl[2],AutoButtonColor=false,Parent=lI1ll11111Ill});
l11I11II1lIll(lIll11III1l1,14);
lIll11III1l1.MouseButton1Click:Connect(function() 
lIllI1I1111:Set(llII1IIIlIIIl[2]) end) end;



local ll1IllIlII,lIlI1lIl1l1=false,false;
local function ll1Ill1I1ll1(ll1l1I1Ill) 
if ll1IllIlII then 
l1Il11I11ll=math.clamp((ll1l1I1Ill.Position.X - l1III1l1l1.AbsolutePosition.X) / l1III1l1l1.AbsoluteSize.X,0,1);
lIIllll1l1=1 - math.clamp((ll1l1I1Ill.Position.Y - l1III1l1l1.AbsolutePosition.Y) / l1III1l1l1.AbsoluteSize.Y,0,1);
lII1IllIlI1() elseif lIlI1lIl1l1 then 

llIl1l1ll1II=math.clamp((ll1l1I1Ill.Position.Y - lIllI1Ill111.AbsolutePosition.Y) / lIllI1Ill111.AbsoluteSize.Y,0,0.999);
lII1IllIlI1() end end;


l1III1l1l1.InputBegan:Connect(function(lllII1l1IlI1l) 
if lIl11II1II(lllII1l1IlI1l) then 
ll1IllIlII=true;
ll1Ill1I1ll1(lllII1l1IlI1l) end end);


lIllI1Ill111.InputBegan:Connect(function(lIII1I1I) 
if lIl11II1II(lIII1I1I) then 
lIlI1lIl1l1=true;
ll1Ill1I1ll1(lIII1I1I) end end);


ll1lIl1I1(l1IlI1II.InputEnded:Connect(function(lIII1ll11Il) 
if lIl11II1II(lIII1ll11Il) then 
ll1IllIlII,lIlI1lIl1l1=false,false end end));


ll1lIl1I1(l1IlI1II.InputChanged:Connect(function(lllIl1II11) 
if (ll1IllIlII or lIlI1lIl1l1) and lIIl1lIIll(lllIl1II11) then 
ll1Ill1I1ll1(lllIl1II11) end end));


l1l1l1l1l.MouseButton1Click:Connect(function() 
l1IIIIlIIl=not l1IIIIlIIl;
lll1IIlIll1II(lIllI1I1111._frame,l1llI1I1Il,{Size=UDim2.new(1,0,0,(l1IIIIlIIl and (lII111l1 + 178)) or lII111l1)}) end);


lII1IllIlI1(true);
lIIl1I1l111I1(lIllI1I1111);
return lIllI1I1111 end;



function ll1IlllIl1ll:Banner(lIlIlIlII1l1l) 
lIlIlIlII1l1l=lIlIlIlII1l1l or {};
self._count=self._count + 1;
local ll1l1Il1Ill1=l11llIIl(l11lII11l("\28\174\38\224\103",145),{Size=UDim2.new(1,0,0,lIlIlIlII1l1l.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lll1III11lI1(ll1l1Il1Ill1,l11lII11l("\29\225\196\124\12\133\177\45\149\101\221\163\188\97\57\188",235),l11lII11l("\16\87\214\205\90",78));
l11I11II1lIll(ll1l1Il1Ill1,16);
local l11I1111I1IIl=l11llIIl(l11lII11l("\79\1\127\246\165\108\0\241",181),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1l1Il1Ill1});
lll1III11lI1(l11I1111I1IIl,l11lII11l("\137\35\187\82\192",1),l11lII11l("\168\10\150\189\48\141",254));
local lI1llIIlI111=l11llIIl(l11lII11l("\32\131\122\245\175",34),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1l1Il1Ill1});
local l1l1lIIl1=lll1111I111(lI1llIIlI111,0);
l1l1lIIl1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lI1I1ll1I11,l1l1lIlI1lII in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local l11l11lI1=l11llIIl(l11lII11l("\5\189\151\109\246",47),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,l1l1lIlI1lII[2]),Position=UDim2.new(l1l1lIlI1lII[1],0,0.5,(lI1I1ll1I11 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1l1Il1Ill1});








local l1l1Il1lIlIl1=lll1111I111(l11l11lI1,0);
l1l1Il1lIlIl1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1l1lIlI1lII[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lIIllI1IIl=l11llIIl(l11lII11l("\203\37\31\35\103\214\252\125\215",43),{BackgroundTransparency=1,RichText=true,Text=lIlIlIlII1l1l.Title or l11lII11l("",74),Font=Enum.Font.GothamBlack,TextSize=lIlIlIlII1l1l.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=ll1l1Il1Ill1});










lll1III11lI1(lIIllI1IIl,l11lII11l("\100\28\37\77\165\170\217\170\59\79",120),l11lII11l("\155\33\126\98",228));
llII1l1l11l1({Parent=ll1l1Il1Ill1,Text=lIlIlIlII1l1l.Subtitle or l11lII11l("",112),Font=Enum.Font.GothamMedium,TextSize=13,Color=l11lII11l("\201\105\229\25\167\248\224",81),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lI1l1I1lI={_frame=ll1l1Il1Ill1,_title=lIIllI1IIl};
function lI1l1I1lI:SetTitle(l1l1III111IIl) 
lIIllI1IIl.Text=l1l1III111IIl end;

return lI1l1I1lI end;



function ll1IlllIl1ll:_navChips(l1IlIlIl1) 
self._count=self._count + 1;
local llIIIl1l1=l11llIIl(l11lII11l("\92\231\180\185\100\45\252\143\73\123\15\124\236\209",36),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










l11I11I1I(llIIIl1l1,8,true);
local lIllllII1={};
local ll1l1lI1={};
function ll1l1lI1:Select(lIlIIlI1) 
for lIIIllI1l11l,llII1l11 in ipairs(lIllllII1) do 
local l11I111lI=lIIIllI1l11l == lIlIIlI1;
llII1l11.BackgroundColor3=(l11I111lI and l1l1l11Il1I1l.Theme.Accent) or l1l1l11Il1I1l.Theme.Surface;
llII1l11.TextColor3=(l11I111lI and l1l1l11Il1I1l.Theme.OnAccent) or l1l1l11Il1I1l.Theme.Text end end;


for lI1lllI1,l1II1l1I in ipairs(l1IlIlIl1) do 
local lIlll1l1l=l11llIIl(l11lII11l("\235\5\63\67\9\162\138\12\244\15",11),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=l1II1l1I.Name or l1II1l1I[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lI1lllI1,Parent=llIIIl1l1});









l11I11II1lIll(lIlll1l1l,18);
ll1111ll1lIll(lIlll1l1l);
l11lllI1l(lIlll1l1l,18,18);
lIllllII1[lI1lllI1]=lIlll1l1l;
local lI11Il1IIII=l11llIIl(l11lII11l("\4\108\185\162\208\173\40",138),{Parent=lIlll1l1l});
lIlll1l1l.MouseButton1Click:Connect(function() 
l1I1lI111III(lI11Il1IIII);
ll1l1lI1:Select(lI1lllI1);
lIIIlIIl11(l1II1l1I.Callback or l1II1l1I[2]) end) end;


ll1l1lI1:Select(1);
ll1l1lI1._frame=llIIIl1l1;
return ll1l1lI1 end;


function ll1IlllIl1ll:Label(ll11llI1l1Il1) 
local l1I11IlII=self:_row(l11lII11l("",243),nil,30);
l1I11IlII._frame.BackgroundTransparency=1;
local lIII1l1Il11=l1I11IlII._frame:FindFirstChildOfClass(l11lII11l("\63\165\36\233\96\95\79\255",161));
if lIII1l1Il11 then 
lIII1l1Il11.Enabled=false end;

if l1l1l11Il1I1l.Window and l1l1l11Il1I1l.Window._phone then 

for lII11IIl,l11lI1I1lll1I in ipairs(l1I11IlII._frame:GetChildren()) do 
if l11lI1I1lll1I:IsA(l11lII11l("\128\35\218\85\15",130)) then 
l11lI1I1lll1I.BackgroundTransparency=1 end end;


l1I11IlII._title.Position=UDim2.new(0,14,0,0) end;

l1I11IlII._title.Text=ll11llI1l1Il1 or l11lII11l("",73);
l1I11IlII._title.Font=Enum.Font.Gotham;
l1I11IlII._title.TextSize=12;
l1I11IlII._title.TextColor3=l1l1l11Il1I1l.Theme.SubText;
table.insert(l1l1l11Il1I1l._themed,{l1I11IlII._title,l11lII11l("\251\14\123\184\216\180\211\76\88\159",169),l11lII11l("\124\158\225\24\126\35\75",41)});
function l1I11IlII:Set(l11Il111l1Il) 
self._title.Text=l11Il111l1Il end;

return l1I11IlII end;


function ll1IlllIl1ll:Paragraph(ll1ll111,lIlllI1lI1II) 
self._count=self._count + 1;
local lI1IllIII1Ill=l11llIIl(l11lII11l("\190\36\66\154\226",23),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lll1III11lI1(lI1IllIII1Ill,l11lII11l("\2\104\174\194\49\7\74\32\215\232\73\226\27\163\236\173",8),l11lII11l("\230\74\21\19\156",132));
l11I11II1lIll(lI1IllIII1Ill,12);
ll1111ll1lIll(lI1IllIII1Ill,l11lII11l("\152\69\252\179\171\27",19));
l11lllI1l(lI1IllIII1Ill,14,14,11,12);
l11I11I1I(lI1IllIII1Ill,4);
local lII11II11=llII1l1l11l1({Parent=lI1IllIII1Ill,Text=ll1ll111 or l11lII11l("",207),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lI1I1I1lI=llII1l1l11l1({Parent=lI1IllIII1Ill,Text=lIlllI1lI1II or l11lII11l("",0),Font=Enum.Font.Gotham,TextSize=12,Color=l11lII11l("\57\153\21\201\119\72\80",161),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lI1I1I1lI.Visible=lI1I1I1lI.Text ~= l11lII11l("",107);
local ll1IlIIII={Name=ll1ll111,_frame=lI1IllIII1Ill};
function ll1IlIIII:Set(lllI111l1,l1111lI1Il) 
lII11II11.Text=lllI111l1 or lII11II11.Text;
lI1I1I1lI.Text=l1111lI1Il or lI1I1I1lI.Text;
lI1I1I1lI.Visible=lI1I1I1lI.Text ~= l11lII11l("",61) end;

return ll1IlIIII end;



function ll1IlllIl1ll:Custom(llll111IllI1l) 
self._count=self._count + 1;
return l11llIIl(l11lII11l("\212\240\93\16\60",102),{Size=UDim2.new(1,0,0,llll111IllI1l or 0),AutomaticSize=(llll111IllI1l and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









l1l1l11Il1I1l.Create=l11llIIl;

if l1l1l11Il1I1l.ShowDescriptions == nil then 
l1l1l11Il1I1l.ShowDescriptions=false end;

l1l1l11Il1I1l.Corner=l11I11II1lIll;
l1l1l11Il1I1l.Stroke=ll1111ll1lIll;
l1l1l11Il1I1l.Label=llII1l1l11l1;
l1l1l11Il1I1l.List=l11I11I1I;
l1l1l11Il1I1l.Pad=l11lllI1l;
l1l1l11Il1I1l.Tween=lll1IIlIll1II;
l1l1l11Il1I1l.Hover=lI1lll1Ill;
l1l1l11Il1I1l.Press=l1I1lI111III;
l1l1l11Il1I1l.Holdable=lIll111Illlll;
l1l1l11Il1I1l.Draggable=llll1lIIl;





local l1II111llIllI=300;

function lIlIlIl1:_panelLayer() 
if not self._panelShade then 

local llI111II1ll1=l11llIIl(l11lII11l("\11\229\223\99\41\130\170\44\148\111",235),{Name=l11lII11l("\95\229\168\179\100\18\253\128\74\88",36),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l11lII11l("",128),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









llI111II1ll1.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=llI111II1ll1 end;

return self._panelShade end;


function lIlIlIl1:_makePanel(ll11lI1IIl) 
local l1IlIIIIIllI=self;
self:_panelLayer();
local lIIlIl1I11ll=Color3.new(1,1,1);
local lIllIl1ll1=l11llIIl(l11lII11l("\144\226\153\45\3\135\40\231\5\77\76",141),{Name=l11lII11l("\112\8\195\172\154",104),Size=UDim2.new(0,l1II111llIllI,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lll1III11lI1(lIllIl1ll1,l11lII11l("\41\240\13\87\71\236\180\74\49\228\228\120\7\152\172\107",179),l11lII11l("\65\18\100\224\213\182\48\208\84\12",93));
l11I11II1lIll(lIllIl1ll1,16);
ll1111ll1lIll(lIllIl1ll1);
local ll11lIl1=l11llIIl(l11lII11l("\6\74\36\184\131\24\138",13),{Parent=lIllIl1ll1});


local lIlllIl1=l11llIIl(l11lII11l("\255\171\36\101\235",174),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lIllIl1ll1});
lll1III11lI1(l11llIIl(l11lII11l("\248\255\172\224\116",204),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lIlllIl1}),l11lII11l("\11\104\246\211\89\43\204\85\12\22\175\194\5\98\192\170",94),l11lII11l("\133\53\249\103\49\63",146));
local lllI1ll1=l11llIIl(l11lII11l("\37\33\70\198\247",61),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIlIl1I11ll,BorderSizePixel=0,Parent=lIlllIl1});
local lIlIIlIIII1=lll1111I111(lllI1ll1,90);
lIlIIlIIII1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
llII1l1l11l1({Parent=lIlllIl1,Text=ll11lI1IIl.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lIl1Il1I1=l11llIIl(l11lII11l("\199\154\190\36\129\124\242\176\183\24",255),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=l11lII11l("",99),AutoButtonColor=false,Parent=lIlllIl1});







lll1III11lI1(lIl1Il1I1,l11lII11l("\225\114\4\128\181\22\144\112\244\172\239\109\59\236\153\39",253),l11lII11l("\48\198\225",203));
l11I11II1lIll(lIl1Il1I1,12);
local l11lII1l1=l11llIIl(l11lII11l("\38\91\140\228\83",40),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIlIl1I11ll,BackgroundTransparency=1,Parent=lIl1Il1I1});
l11I11II1lIll(l11lII1l1,12);
lll1111I111(l11lII1l1);
local l11lI11lII1I=l11llIIl(l11lII11l("\217\50\6\58\78",43),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lIIlIl1I11ll,ZIndex=2,Parent=lIl1Il1I1});
l11I11II1lIll(l11lI11lII1I,10);
lIl1Il1I1.Visible=ll11lI1IIl.Type == l11lII11l("\29\19\157\122\139\25",176);
local function llI1II1llll(lI11I1I1lIll) 
if ll11lI1IIl.Type ~= l11lII11l("\182\157\11\74\133\232",22) then 
return  end;

local ll1I1l11III1=(lI11I1I1lIll and llll1IIl1II1) or lIll11lI1Il;
lll1IIlIll1II(l11lII1l1,ll1I1l11III1,{BackgroundTransparency=(ll11lI1IIl.Value and 0) or 1});
lll1IIlIll1II(l11lI11lII1I,(lI11I1I1lIll and llll1IIl1II1) or lllI1l1lIll,{Position=(ll11lI1IIl.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

ll11lI1IIl._panelSync=llI1II1llll;
lIl1Il1I1.MouseButton1Click:Connect(function() 
ll11lI1IIl:Set(not ll11lI1IIl.Value) end);

local l1111II1l11l=l11llIIl(l11lII11l("\195\97\246\26\151\210\241\78\11\52\93",65),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=ll1lIlI1.x,Parent=lIlllIl1});







lll1III11lI1(l1111II1l11l,l11lII11l("\171\159\13\74\140\206\93\117\54\75\150",22),l11lII11l("\163\204\127\45\195\253\129",184));
l1111II1l11l.MouseButton1Click:Connect(function() 
l1IlIIIIIllI:ClosePanel() end);



local lIIIlIII111l=l11llIIl(l11lII11l("\40\226\108\35\60\226\162\97\8\214\197\134\246\98",163),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIllIl1ll1});









lll1III11lI1(lIIIlIII111l,l11lII11l("\149\50\201\87\6\38\166\212\19\60\215\240\166\212\94\79\218\78\89\155",130),l11lII11l("\137\55\221",130));
local llI1II1I=l11I11I1I(lIIIlIII111l,6);
l11lllI1l(lIIIlIII111l,10,12,10,10);


local l1IlI1lIIl1l=l11llIIl(l11lII11l("\136\239\188\208\68",188),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lIllIl1ll1});
lll1III11lI1(l11llIIl(l11lII11l("\220\110\230\32\167",81),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l1IlI1lIIl1l}),l11lII11l("\105\176\205\151\135\44\116\138\241\36\36\56\71\216\236\43",243),l11lII11l("\128\247\133\52\9\145",141));
local function lI1IlII1I1(lllll1lllII1l,lII1lIII1,lllllII1l1I1I) 
local lIl11IIII=l11llIIl(l11lII11l("\222\105\239\9\176\229\240\78\16\53",65),{Size=UDim2.new(0.5,lllllII1l1I1I,0,34),Position=UDim2.new(lII1lIII1,((lII1lIII1 == 0) and 10) or 4,0,8),Text=l11lII11l("",76),AutoButtonColor=false,Parent=l1IlI1lIIl1l});






lll1III11lI1(lIl11IIII,l11lII11l("\61\58\80\151\172\249\160\38\20\152\36\130\14\79\70\153",121),l11lII11l("\220\62\81\138\154\216\186",137));
l11I11II1lIll(lIl11IIII,10);
ll1111ll1lIll(lIl11IIII);
llII1l1l11l1({Parent=lIl11IIII,Text=lllll1lllII1l,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local ll1ll1ll1ll1=l11llIIl(l11lII11l("\74\221\229\197\121\61\224",52),{Parent=lIl11IIII});
lIl11IIII.MouseButton1Click:Connect(function() 
l1I1lI111III(ll1ll1ll1ll1) end);

return lIl11IIII end;

local lII1II11=lI1IlII1I1(l11lII11l("\235\188\54\109\250",174),0,- 14);
local llIII1I11III=lI1IlII1I1(l11lII11l("\150\56\213\24\30\37\196\253\14\24\223",130),0.5,- 14);
if ll11lI1IIl.Type ~= l11lII11l("\143\78\217\139\156\11",3) then 
llIII1I11III.Visible=false;
lII1II11.Size=UDim2.new(1,- 20,0,34) end;


local l1I1lIlII1=setmetatable({Window=self,Name=ll11lI1IIl.Name,Hint=l11lII11l("",214),_sections={},_page=lIIIlIII111l,PanelOf=ll11lI1IIl,Owner=(ll11lI1IIl._tab and (ll11lI1IIl._tab.Owner or ll11lI1IIl._tab)) or nil},llIlll1l);








local l1l1Il11lIll=l1I1lIlII1:Section(l11lII11l("",199));

local lIl11l11ll={};
local l1l1l1llI=setmetatable({},{__index=function(lll11II1ll11,lIll1lIIIIIl1) 

local l1l1l1lI=l1l1Il11lIll[lIll1lIIIIIl1];
if type(l1l1l1lI) ~= l11lII11l("\127\89\196\78\163\197\145\144",224) then 
return l1l1l1lI end;

return function(lllIllI11,l1lll1ll1l,...) 
local lIIII1Il1l=l1l1l1lI(l1l1Il11lIll,l1lll1ll1l,...);
if ((type(l1lll1ll1l) == l11lII11l("\84\8\207\165\147",104)) and (type(lIIII1Il1l) == l11lII11l("\11\193\229\155\238",203))) and lIIII1Il1l.Flag then 
table.insert(lIl11l11ll,{el=lIIII1Il1l,default=l1lll1ll1l.Default}) end;

return lIIII1Il1l end end});



lII1II11.MouseButton1Click:Connect(function() 
for lI1lI1Ill1l,l1IllI1Ill1 in ipairs(lIl11l11ll) do 
local l11Il1Il,ll1llIIIllI=l1IllI1Ill1.el,l1IllI1Ill1.default;
if ll1llIIIllI == nil then 
if l11Il1Il.Type == l11lII11l("\32\179\143\20\134\27",31) then 
ll1llIIIllI=l11Il1Il.Min elseif l11Il1Il.Type == l11lII11l("\210\176\125\92\4\127\9\37\178",90) then 

ll1llIIIllI=l11Il1Il.Options and l11Il1Il.Options[1] elseif l11Il1Il.Type == l11lII11l("\103\12\112\28\46\177",109) then 

ll1llIIIllI=false end end;


if (ll1llIIIllI ~= nil) and l11Il1Il.Set then 
pcall(l11Il1Il.Set,l11Il1Il,ll1llIIIllI) end end end);



llIII1I11III.MouseButton1Click:Connect(function() 
local l1ll1ll111=l1l1l11Il1I1l.OnToggleHold;
if l1ll1ll111 then 
l1ll1ll111(ll11lI1IIl) end end);




local l1lIl1lI=l11llIIl(l11lII11l("\17\155\162\112\2\234\202\139\247\96\88",183),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((ll11lI1IIl._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=l11lII11l("",252),ZIndex=3,Parent=ll11lI1IIl._frame});








local lllIlIIIIl=l11llIIl(l11lII11l("\150\86\50\251\206\167\14\145\191\48",217),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=ll1lIlI1.settings,ZIndex=3,Parent=l1lIl1lI});








lll1III11lI1(lllIlIIIIl,l11lII11l("\89\52\220\190\99\102\250\137\6\46\233",88),l11lII11l("\18\96\184\165\196\169\73",154));
ll11lI1IIl._gear=l1lIl1lI;
local l1lIIlIIl1lI=l11llIIl(l11lII11l("\76\48\182\139\15\133\118",14),{Parent=l1lIl1lI});
l1lIl1lI.MouseButton1Click:Connect(function() 
l1I1lI111III(l1lIIlIIl1lI);
if l1IlIIIIIllI._openPanel == ll11lI1IIl then 
l1IlIIIIIllI:ClosePanel() else 

l1IlIIIIIllI:OpenPanel(ll11lI1IIl) end end);


ll1l111II1(ll11lI1IIl,(ll11lI1IIl._right or 70) + 42);

ll11lI1IIl._panelFrame,ll11lI1IIl._panelScale,ll11lI1IIl._panelBody,ll11lI1IIl._panelList=lIllIl1ll1,ll11lIl1,lIIIlIII111l,llI1II1I;
llll1lIIl(lIlllIl1,lIllIl1ll1,function(lIlIlll111IIl) 
if lIlIlll111IIl then 
l1IlIIIIIllI:_keepPanelOnScreen(lIllIl1ll1);
local l1lllIIllIllI=lIllIl1ll1.Position;
l1IlIIIIIllI.Settings.panelPos={l1lllIIllIllI.X.Offset,l1lllIIllIllI.Y.Offset};
l1IlIIIIIllI:_queueSave() end end);


llI1II1llll(true);
return l1l1l1llI end;


function lIlIlIl1:_keepPanelOnScreen(lIlII1111I) 
local lllll1l1=self._panelShade.AbsoluteSize;
local ll111IIIII1=lIlII1111I.AbsoluteSize;
local lll1lIl11IIlI=lIlII1111I.Position;
lIlII1111I.Position=UDim2.fromOffset(math.clamp(lll1lIl11IIlI.X.Offset,6,math.max(6,(lllll1l1.X - ll111IIIII1.X) - 6)),math.clamp(lll1lIl11IIlI.Y.Offset,6,math.max(6,(lllll1l1.Y - ll111IIIII1.Y) - 6))) end;





function lIlIlIl1:OpenPanel(lI11lI111) 
if not lI11lI111._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lI11lI111) then 
self:ClosePanel(true) end;

local l11I1IIIlI=self:_panelLayer();
local l1I1I1I1I1111=lI11lI111._panelFrame;
local l1IIl1lll11=l11I1IIIlI.AbsoluteSize;

local l1I1l1llIIll=lI11lI111._panelList.AbsoluteContentSize.Y + 20;
local llIIII1ll1l=math.clamp(l1I1l1llIIll,70,math.max(120,(l1IIl1lll11.Y * 0.8) - 100)) + 100;
local ll1I11ll1I=math.min(l1II111llIllI,l1IIl1lll11.X - 24);
l1I1I1I1I1111.Size=UDim2.fromOffset(ll1I11ll1I,llIIII1ll1l);
local lIll11111=self.Settings.panelPos;
if ((type(lIll11111) == l11lII11l("\218\220\159\241\100",220)) and tonumber(lIll11111[1])) and tonumber(lIll11111[2]) then 
l1I1I1I1I1111.Position=UDim2.fromOffset(lIll11111[1],lIll11111[2]) else 


local lllIl11I1Il=self.Main.AbsolutePosition - l11I1IIIlI.AbsolutePosition;
local lI11llIIIIIll=self.Main.AbsoluteSize;
local lII1lI11I=(lllIl11I1Il.X + lI11llIIIIIll.X) + 10;
if (lII1lI11I + ll1I11ll1I) > (l1IIl1lll11.X - 6) then 
lII1lI11I=((lllIl11I1Il.X + lI11llIIIIIll.X) - ll1I11ll1I) - 14 end;

l1I1I1I1I1111.Position=UDim2.fromOffset(lII1lI11I,lllIl11I1Il.Y + 60) end;

self:_keepPanelOnScreen(l1I1I1I1I1111);
lI11lI111._panelSync(true);
l11I1IIIlI.Visible=true;
l1I1I1I1I1111.Visible=true;
l1I1I1I1I1111.GroupTransparency=1;
lI11lI111._panelScale.Scale=0.92;
lll1IIlIll1II(l1I1I1I1I1111,l1llI1I1Il,{GroupTransparency=0});
lll1IIlIll1II(lI11lI111._panelScale,lllI1l1lIll,{Scale=1});
self._openPanel=lI11lI111 end;


function lIlIlIl1:ClosePanel(lllIl111I) 
local l1I1llll1=self._openPanel;
if not l1I1llll1 then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lI1Il1I1I1I=l1I1llll1._panelFrame;
if lllIl111I then 
lI1Il1I1I1I.Visible=false;
return  end;

lll1IIlIll1II(lI1Il1I1I1I,lIll11lI1Il,{GroupTransparency=1});
lll1IIlIll1II(l1I1llll1._panelScale,lIll11lI1Il,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= l1I1llll1 then 
lI1Il1I1I1I.Visible=false end end) end;








function lIlIlIl1:_configPath(lIlIlII1I11I1) 
return self.ConfigFolder .. (l11lII11l("\39",231) .. (lIlIlII1I11I1 .. l11lII11l("\205\185\212\68\124",189))) end;


function lIlIlIl1:SaveConfig(lIl1llIll) 
local l11III1ll={theme=l1l1l11Il1I1l.ThemeName,accent=(l1l1l11Il1I1l._accentOverride and {l1l1l11Il1I1l._accentOverride.R,l1l1l11Il1I1l._accentOverride.G,l1l1l11Il1I1l._accentOverride.B}) or nil,accent2=(l1l1l11Il1I1l._accent2Override and {l1l1l11Il1I1l._accent2Override.R,l1l1l11Il1I1l._accent2Override.G,l1l1l11Il1I1l._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lI1IlllIIIl1,ll1IllI11 in pairs(l1l1l11Il1I1l._pendingFlags or {}) do 
l11III1ll.flags[lI1IlllIIIl1]=ll1IllI11 end;

for lIl1l1lI11l1,l1lIIII1I11l in pairs(l1l1l11Il1I1l.Options) do 
l11III1ll.flags[lIl1l1lI11l1]=l1lIIII1I11l:Get();
if (l1lIIII1I11l.Type == l11lII11l("\159\94\233\187\172\27",19)) and l1lIIII1I11l.Key then 
l11III1ll.keys[lIl1l1lI11l1]=l1lIIII1I11l.Key end end;


return l1l1l11Il1I1l:WriteJSON(self:_configPath(lIl1llIll or l11lII11l("\67\71\216\130\90\44\4\60",214)),l11III1ll) end;


function lIlIlIl1:LoadConfig(llIlIlII11I) 
local llIlIII1l=l1l1l11Il1I1l:ReadJSON(self:_configPath(llIlIlII11I or l11lII11l("\135\4\239\119\57\75\242\176",162)));
if type(llIlIII1l) ~= l11lII11l("\155\113\85\11\126",91) then 
return false end;

self._loading=true;
if llIlIII1l.theme and l1l1l11Il1I1l.Themes[llIlIII1l.theme] then 
l1l1l11Il1I1l.ThemeName=llIlIII1l.theme end;

if type(llIlIII1l.accent) == l11lII11l("\71\2\117\23\39",109) then 
l1l1l11Il1I1l._accentOverride=Color3.new(llIlIII1l.accent[1],llIlIII1l.accent[2],llIlIII1l.accent[3]) else 

l1l1l11Il1I1l._accentOverride=nil end;

if type(llIlIII1l.accent2) == l11lII11l("\250\60\127\17\132",252) then 
l1l1l11Il1I1l._accent2Override=Color3.new(llIlIII1l.accent2[1],llIlIII1l.accent2[2],llIlIII1l.accent2[3]) else 

l1l1l11Il1I1l._accent2Override=nil end;

lIl1lI1I11(true);
if type(llIlIII1l.settings) == l11lII11l("\187\145\181\235\158",123) then 
for lI11I111l11,l1I1IIIIIl in pairs(llIlIII1l.settings) do 
self.Settings[lI11I111l11]=l1I1IIIIIl end;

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



l1l1l11Il1I1l._pendingFlags={};
for lIlI1l1l1lI,lIlIlIIII1ll in pairs(llIlIII1l.flags or {}) do 
local ll11llI1I=l1l1l11Il1I1l.Options[lIlI1l1l1lI];
if ll11llI1I then 
pcall(ll11llI1I.Set,ll11llI1I,lIlIlIIII1ll) else 

l1l1l11Il1I1l._pendingFlags[lIlI1l1l1lI]=lIlIlIIII1ll end end;


for lI11I1Il,lllIII11 in pairs(llIlIII1l.keys or {}) do 
local lllIlIII1=l1l1l11Il1I1l.Options[lI11I1Il];
if lllIlIII1 and lllIlIII1.SetKey then 
lllIlIII1:SetKey(lllIII11) end end;


self._loading=false;
lIlI1l1l1111();
return true end;


function lIlIlIl1:ListConfigs() 
local l11I11ll11lI={};
if type(listfiles) ~= l11lII11l("\169\49\104\117\60\104\186\207",228) then 
return l11I11ll11lI end;

local ll1I1lllI,lll1111l1=pcall(listfiles,self.ConfigFolder);
if (not ll1I1lllI) or (type(lll1111l1) ~= l11lII11l("\102\99\222\145\188",230)) then 
return l11I11ll11lI end;

for lIlllIlll11II,lI1I1Il1 in ipairs(lll1111l1) do 
local llIl11lIl1ll=string.match(lI1I1Il1,l11lII11l("\34\215\73\210\46\77\47\147\218\245\217\15\36\101\107",193));
if llIl11lIl1ll and (llIl11lIl1ll ~= l11lII11l("\139\205\200\125\20\210\173\97",69)) then 
table.insert(l11I11ll11lI,llIl11lIl1ll) end end;


table.sort(l11I11ll11lI);
return l11I11ll11lI end;


function lIlIlIl1:DeleteConfig(lIIl1I1l1) 
if type(delfile) == l11lII11l("\57\245\201\116\31\158\177\54",235) then 
pcall(delfile,self:_configPath(lIIl1I1l1)) end end;



function lIlIlIl1:_queueSave() 
if ((not l11l1ll1I) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lIlll1IlI1l=self._saveToken;
task.delay(1,function() 
if (lIlll1IlI1l == self._saveToken) and (l1l1l11Il1I1l.Window == self) then 
self._savePending=false;
self:SaveConfig(l11lII11l("\187\41\179\98\241\161\162\111",17)) end end) end;








function l1l1l11Il1I1l:OnUnload(l1lIIIlI) 
table.insert(l1l1l11Il1I1l._unloadCallbacks,l1lIIIlI) end;


function l1l1l11Il1I1l:Unload() 

local llIllllIlI1I=l1l1l11Il1I1l.Window;
if llIllllIlI1I and llIllllIlI1I._savePending then 
llIllllIlI1I._savePending=false;
pcall(llIllllIlI1I.SaveConfig,llIllllIlI1I,l11lII11l("\43\185\35\210\65\49\50\159",129)) end;

for ll1lIIl1II,l1lIlI1I111l in ipairs(l1l1l11Il1I1l._unloadCallbacks) do 
pcall(l1lIlI1I111l) end;

for l1IIIl11Ill1,lI11lIlll1II in ipairs(l1l1l11Il1I1l._connections) do 
pcall(function() 
lI11lIlll1II:Disconnect() end) end;


local llII1llIIIlI=l1l1l11Il1I1l.Window;
if llII1llIIIlI then 
llII1llIIIlI.Settings.blur=false;
l1l1l11Il1I1l.Window=nil;
pcall(function() 
llII1llIIIlI:_applyBlur() end);

if llII1llIIIlI._blur then 
llII1llIIIlI._blur:Destroy() end;

if llII1llIIIlI._dimGui then 
llII1llIIIlI._dimGui:Destroy() end;

if llII1llIIIlI._flashLight then 
llII1llIIIlI._flashLight:Destroy() end;

if llII1llIIIlI.Gui then 
llII1llIIIlI.Gui:Destroy() end end;


l1l1l11Il1I1l._unloadCallbacks={};
l1l1l11Il1I1l._connections={};
l1l1l11Il1I1l._themed={};
l1l1l11Il1I1l._gradients={};
l1l1l11Il1I1l.Options={};
l1l1l11Il1I1l.Flags={};
local ll11I1lll111I=(getgenv and getgenv()) or _G;
ll11I1lll111I.Nocturne_Unload=nil end;



do 
local function lI1I1lIllll(l1Il11I1l1lll) 
if type(l1Il11I1l1lll) ~= l11lII11l("\172\79\33\245\197\140",217) then 
return l1Il11I1l1lll end;

local ll111Il1l1l1=string.match(l1Il11I1l1lll,l11lII11l("\33\136\169\218\162\55\252\15\251",203));
if ll111Il1l1l1 then 
return (((# ll111Il1l1l1) <= 22) and ll111Il1l1l1) or nil end;

local lllI11IIIlll=(string.match(l1Il11I1l1lll,l11lII11l("\31\61\244\220\136\244\19\37\229",154)) or string.match(l1Il11I1l1lll,l11lII11l("\193\104\73\122\2\146\176\60",43))) or l1Il11I1l1lll;
if (# lllI11IIIlll) <= 36 then 
return lllI11IIIlll end;

return nil end;

for l1llI11I11l1,llIlI111 in ipairs({l11lII11l("\140\25\36\240\139\77",55),l11lII11l("\172\76\110\19\110\229",75),l11lII11l("\252\14\100\161\254\181\203\70\78",169),l11lII11l("\123\233\156\76\111\36\120\253",57),l11lII11l("\48\119\245\61\186",110),l11lII11l("\27\76\209\220\65\199",78),l11lII11l("\1\61\224\162\123\61\251\218\146\252\119",182)}) do 
local llIll11lI1=ll1IlllIl1ll[llIlI111];
ll1IlllIl1ll[llIlI111]=function(l1ll11lI1I,lIIlIIII1l1I,...) 
if (((type(lIIlIIII1l1I) == l11lII11l("\45\13\136\1\242",160)) and lIIlIIII1l1I.Description) and l1l1l11Il1I1l.Window) and l1l1l11Il1I1l.Window._phone then 
lIIlIIII1l1I.Description=lI1I1lIllll(lIIlIIII1l1I.Description) end;

return llIll11lI1(l1ll11lI1I,lIIlIIII1l1I,...) end end;


local l1I1111lII=ll1IlllIl1ll.Paragraph;
ll1IlllIl1ll.Paragraph=function(l1Ill11l1,llIl1l1l,lII1IlllIlI) 
if (l1l1l11Il1I1l.Window and l1l1l11Il1I1l.Window._phone) and (type(lII1IlllIlI) == l11lII11l("\224\183\197\114\76\211",205)) then 
lII1IlllIlI=string.match(lII1IlllIlI,l11lII11l("\13\43\89\246\199\90\198\48\153",13)) or lII1IlllIlI;
if (# lII1IlllIlI) > 90 then 
lII1IlllIlI=string.sub(lII1IlllIlI,1,87) .. l11lII11l("\143\27\212",122) end end;


return l1I1111lII(l1Ill11l1,llIl1l1l,lII1IlllIlI) end end;



return l1l1l11Il1I1l end)(...)
