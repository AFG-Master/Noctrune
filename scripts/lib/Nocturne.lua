-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lI1lIlllI={};local l1I1lI1I={154,236,85,133,6,12,140,66,138,98,191,71,145,127,205,119};local function l1llI1Il(llIlI1lll,lllllIIllI) local lIl1IllIIl1=llIlI1lll..lllllIIllI;local lII1111I1I=lI1lIlllI[lIl1IllIIl1];if lII1111I1I then return lII1111I1I end;lII1111I1I={};for l11IlI1I=1,#llIlI1lll do local l111lIIIl1=string.byte(llIlI1lll,l11IlI1I);lII1111I1I[l11IlI1I]=string.char(bit32.bxor(bit32.bxor(l111lIIIl1,l1I1lI1I[((l11IlI1I-1+lllllIIllI)%16)+1]),((l11IlI1I-1)*7+lllllIIllI)%256)) end;lII1111I1I=table.concat(lII1111I1I);lI1lIlllI[lIl1IllIIl1]=lII1111I1I;return lII1111I1I end;













local ll1II111l=game:GetService(l1llI1Il("\123\131\113\182\127\211\119",73));
local l11l11I1llIl1=game:GetService(l1llI1Il("\211\43\131\142\12\228\19\19\195\63\234\5",210));
local lII1II11I1Il=game:GetService(l1llI1Il("\162\95\211\201\123\233\54\196\17\245\28\226\77\227\253\130",162));
local l111IlII=game:GetService(l1llI1Il("\191\88\194\203\97\226\52\199\12\197\28",162));
local l1Il1l1lI1=game:GetService(l1llI1Il("\249\26\254\28\255\83\242\9\142\56",201));

local lIlI1l1l=ll1II111l.LocalPlayer;



local function lII1I1l11III1() 
local lIlIIlllI11I=lII1II11I1Il.TouchEnabled and (not lII1II11I1Il.KeyboardEnabled);
pcall(function() 
local lIIIlIlI1lIIl=lII1II11I1Il:GetPlatform();
if (lIIIlIlI1lIIl == Enum.Platform.IOS) or (lIIIlIlI1lIIl == Enum.Platform.Android) then 
lIlIIlllI11I=true end end);


return lIlIIlllI11I end;


local lIIlI1111Ill={Version=l1llI1Il("\20\210\182\165\50",114),Flags={},Options={},Listeners={},Theme={},ThemeName=l1llI1Il("\193\41\146\158\16\210",210),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};














lIIlI1111Ill.IsMobile=lII1I1l11III1();





local l1llIlll1II=Color3.fromRGB;

lIIlI1111Ill.Themes={Future={Background=l1llIlll1II(9,9,11),Sidebar=l1llIlll1II(13,12,14),Surface=l1llIlll1II(21,20,23),SurfaceHover=l1llIlll1II(30,27,30),Inset=l1llIlll1II(15,14,16),Stroke=l1llIlll1II(44,38,41),Text=l1llIlll1II(242,240,241),SubText=l1llIlll1II(166,160,164),Muted=l1llIlll1II(104,98,102),Off=l1llIlll1II(56,50,53),Accent=l1llIlll1II(230,28,48),Accent2=l1llIlll1II(255,72,72),OnAccent=l1llIlll1II(255,255,255)},Mint={Background=l1llIlll1II(15,16,21),Sidebar=l1llIlll1II(18,19,25),Surface=l1llIlll1II(24,26,33),SurfaceHover=l1llIlll1II(31,34,43),Inset=l1llIlll1II(17,18,23),Stroke=l1llIlll1II(37,40,51),Text=l1llIlll1II(236,237,241),SubText=l1llIlll1II(154,157,170),Muted=l1llIlll1II(94,98,114),Off=l1llIlll1II(53,56,69),Accent=l1llIlll1II(61,220,151),Accent2=l1llIlll1II(43,181,200),OnAccent=l1llIlll1II(11,12,16)},Aurora={Background=l1llIlll1II(14,11,26),Sidebar=l1llIlll1II(17,14,31),Surface=l1llIlll1II(25,20,42),SurfaceHover=l1llIlll1II(33,27,54),Inset=l1llIlll1II(16,13,29),Stroke=l1llIlll1II(44,37,70),Text=l1llIlll1II(240,236,255),SubText=l1llIlll1II(163,154,196),Muted=l1llIlll1II(100,92,135),Off=l1llIlll1II(58,50,88),Accent=l1llIlll1II(155,123,255),Accent2=l1llIlll1II(79,209,255),OnAccent=l1llIlll1II(12,10,22)},Sakura={Background=l1llIlll1II(18,13,17),Sidebar=l1llIlll1II(22,16,21),Surface=l1llIlll1II(30,21,27),SurfaceHover=l1llIlll1II(40,28,36),Inset=l1llIlll1II(20,14,18),Stroke=l1llIlll1II(54,38,49),Text=l1llIlll1II(250,236,244),SubText=l1llIlll1II(190,155,175),Muted=l1llIlll1II(128,96,115),Off=l1llIlll1II(72,50,64),Accent=l1llIlll1II(255,143,184),Accent2=l1llIlll1II(196,139,255),OnAccent=l1llIlll1II(26,10,18)},[l1llI1Il("\10\40\224\8",250)]={Background=l1llIlll1II(0,0,0),Sidebar=l1llIlll1II(5,5,5),Surface=l1llIlll1II(12,12,12),SurfaceHover=l1llIlll1II(19,19,19),Inset=l1llIlll1II(3,3,3),Stroke=l1llIlll1II(28,28,28),Text=l1llIlll1II(244,244,247),SubText=l1llIlll1II(150,150,160),Muted=l1llIlll1II(92,92,102),Off=l1llIlll1II(42,42,42),Accent=l1llIlll1II(236,236,242),Accent2=l1llIlll1II(150,156,172),OnAccent=l1llIlll1II(0,0,0)},[l1llI1Il("\254\155\114\17\166\67\198\215",126)]={Background=l1llIlll1II(0,1,4),Sidebar=l1llIlll1II(5,6,9),Surface=l1llIlll1II(12,13,16),SurfaceHover=l1llIlll1II(19,20,23),Inset=l1llIlll1II(3,4,7),Stroke=l1llIlll1II(28,29,32),Text=l1llIlll1II(244,244,247),SubText=l1llIlll1II(150,150,160),Muted=l1llIlll1II(92,92,102),Off=l1llIlll1II(42,43,46),Accent=l1llIlll1II(64,140,255),Accent2=l1llIlll1II(0,212,255),OnAccent=l1llIlll1II(0,6,20)},[l1llI1Il("\97\200\110\138\250\187",93)]={Background=l1llIlll1II(3,0,0),Sidebar=l1llIlll1II(8,5,5),Surface=l1llIlll1II(15,12,12),SurfaceHover=l1llIlll1II(22,19,19),Inset=l1llIlll1II(6,3,3),Stroke=l1llIlll1II(31,28,28),Text=l1llIlll1II(244,244,247),SubText=l1llIlll1II(150,150,160),Muted=l1llIlll1II(92,92,102),Off=l1llIlll1II(45,42,42),Accent=l1llIlll1II(255,59,72),Accent2=l1llIlll1II(200,24,72),OnAccent=l1llIlll1II(20,0,4)},[l1llI1Il("\124\139\103\35\132\123\20",107)]={Background=l1llIlll1II(2,0,4),Sidebar=l1llIlll1II(7,5,9),Surface=l1llIlll1II(14,12,16),SurfaceHover=l1llIlll1II(21,19,23),Inset=l1llIlll1II(5,3,7),Stroke=l1llIlll1II(30,28,32),Text=l1llIlll1II(244,244,247),SubText=l1llIlll1II(150,150,160),Muted=l1llIlll1II(92,92,102),Off=l1llIlll1II(44,42,46),Accent=l1llIlll1II(168,92,255),Accent2=l1llIlll1II(255,79,216),OnAccent=l1llIlll1II(14,0,24)},[l1llI1Il("\148\48\12\135\70\220\88\84\160\103",83)]={Background=l1llIlll1II(3,2,0),Sidebar=l1llIlll1II(8,7,5),Surface=l1llIlll1II(15,14,12),SurfaceHover=l1llIlll1II(22,21,19),Inset=l1llIlll1II(6,5,3),Stroke=l1llIlll1II(31,30,28),Text=l1llIlll1II(244,244,247),SubText=l1llIlll1II(150,150,160),Muted=l1llIlll1II(92,92,102),Off=l1llIlll1II(45,44,42),Accent=l1llIlll1II(240,200,110),Accent2=l1llIlll1II(196,140,52),OnAccent=l1llIlll1II(20,14,0)},[l1llI1Il("\80\130\80\187\89",136)]={Background=l1llIlll1II(10,13,28),Sidebar=l1llIlll1II(13,16,34),Surface=l1llIlll1II(19,24,46),SurfaceHover=l1llIlll1II(26,32,60),Inset=l1llIlll1II(11,14,30),Stroke=l1llIlll1II(34,42,74),Text=l1llIlll1II(238,240,250),SubText=l1llIlll1II(158,166,198),Muted=l1llIlll1II(98,106,140),Off=l1llIlll1II(48,56,92),Accent=l1llIlll1II(240,196,96),Accent2=l1llIlll1II(255,150,70),OnAccent=l1llIlll1II(20,14,2)},[l1llI1Il("\220\113\147\254\65",94)]={Background=l1llIlll1II(7,17,23),Sidebar=l1llIlll1II(9,21,28),Surface=l1llIlll1II(13,29,38),SurfaceHover=l1llIlll1II(18,38,50),Inset=l1llIlll1II(8,19,25),Stroke=l1llIlll1II(24,48,62),Text=l1llIlll1II(232,246,250),SubText=l1llIlll1II(146,180,192),Muted=l1llIlll1II(88,120,134),Off=l1llIlll1II(36,66,80),Accent=l1llIlll1II(0,210,200),Accent2=l1llIlll1II(0,140,255),OnAccent=l1llIlll1II(0,16,20)},[l1llI1Il("\13\201\118\228\30",204)]={Background=l1llIlll1II(246,242,238),Sidebar=l1llIlll1II(238,232,226),Surface=l1llIlll1II(255,253,250),SurfaceHover=l1llIlll1II(248,243,238),Inset=l1llIlll1II(240,235,229),Stroke=l1llIlll1II(224,214,205),Text=l1llIlll1II(30,24,22),SubText=l1llIlll1II(104,92,86),Muted=l1llIlll1II(150,138,130),Off=l1llIlll1II(210,200,192),Accent=l1llIlll1II(196,120,110),Accent2=l1llIlll1II(222,170,120),OnAccent=l1llIlll1II(255,255,255)},[l1llI1Il("\117\147\245\238\34\144\121\173\113",114)]={Background=l1llIlll1II(0,0,0),Sidebar=l1llIlll1II(6,4,4),Surface=l1llIlll1II(14,11,11),SurfaceHover=l1llIlll1II(21,17,17),Inset=l1llIlll1II(3,2,2),Stroke=l1llIlll1II(32,26,25),Text=l1llIlll1II(248,240,238),SubText=l1llIlll1II(170,152,150),Muted=l1llIlll1II(110,96,95),Off=l1llIlll1II(46,38,37),Accent=l1llIlll1II(240,180,160),Accent2=l1llIlll1II(196,120,130),OnAccent=l1llIlll1II(24,10,8)},[l1llI1Il("\69\117\255\43\194\44\229\23",4)]={Background=l1llIlll1II(17,18,20),Sidebar=l1llIlll1II(21,22,25),Surface=l1llIlll1II(28,29,33),SurfaceHover=l1llIlll1II(36,37,42),Inset=l1llIlll1II(19,20,23),Stroke=l1llIlll1II(44,46,52),Text=l1llIlll1II(238,240,244),SubText=l1llIlll1II(158,162,172),Muted=l1llIlll1II(100,104,114),Off=l1llIlll1II(56,58,66),Accent=l1llIlll1II(220,228,240),Accent2=l1llIlll1II(140,170,220),OnAccent=l1llIlll1II(12,14,18)}};






















































































lIIlI1111Ill.ThemeAlias={Nocturne=l1llI1Il("\124\138\58\220\31\251",182)};
lIIlI1111Ill.ThemeOrder={l1llI1Il("\146\66\238\110",76),l1llI1Il("\103\134\90\183\20\233\41\220",166),l1llI1Il("\209\246\92\137\85\187",148),l1llI1Il("\101\190\104\142\31\181\67",138),l1llI1Il("\56\103\218\19\145\47\193\60\254\25",224),l1llI1Il("\23\41\234\21\251\45\209\171\3",250),l1llI1Il("\131\179\109\133\41\143",122),l1llI1Il("\214\214\46\235",249),l1llI1Il("\3\50\172\116\152\100",68),l1llI1Il("\104\144\55\200\1",182),l1llI1Il("\165\76\155\120\83",102),l1llI1Il("\75\177\71\221\120\157\237\76",75),l1llI1Il("\181\13\22\129\79\109",99),l1llI1Il("\3\183\87\45\131",158)};

lIIlI1111Ill.ThemeGroups={{l1llI1Il("\25\147\97\188\65",57),{l1llI1Il("\125\179\0\242",184),l1llI1Il("\43\133\153\26\212\235\7\223",227),l1llI1Il("\244\13\132\153\29\41",226),l1llI1Il("\98\181\24\228\49\203\66",184),l1llI1Il("\120\147\47\202\6\190\54\247\79\230",182),l1llI1Il("\4\179\158\1\141\59\240\215\40",211)}},{l1llI1Il("\131\125\212\192",146),{l1llI1Il("\115\163\125\149\25\191",138),l1llI1Il("\148\57\207\20",213),l1llI1Il("\83\136\107\133\87\165",152),l1llI1Il("\151\169\96\145\55",122),l1llI1Il("\58\215\66\146\122",55),l1llI1Il("\162\84\152\96\211\99\106\2",90),l1llI1Il("\129\182\5\222\8\244",212)}},{l1llI1Il("\174\0\187\64\33",157),{l1llI1Il("\56\217\160\19\210",31)}}};





lIIlI1111Ill.Swatches={{l1llI1Il("\240\40\237",40),l1llIlll1II(230,28,48)},{l1llI1Il("\64\181\9\178",156),l1llIlll1II(61,220,151)},{l1llI1Il("\224\153\111",126),l1llIlll1II(90,180,255)},{l1llI1Il("\235\2\220\60\143",38),l1llIlll1II(255,181,71)},{l1llI1Il("\78\156\101\216",91),l1llIlll1II(255,122,144)},{l1llI1Il("\150\202\109\181\52\11\131\65",64),l1llIlll1II(185,166,255)},{l1llI1Il("\117\88\162\111",52),l1llIlll1II(232,193,112)},{l1llI1Il("\165\159\231\63\255",244),l1llIlll1II(240,240,245)},{l1llI1Il("\191\56\238",1),l1llIlll1II(255,59,72)},{l1llI1Il("\119\190\208\95\137\17",79),l1llIlll1II(255,128,64)},{l1llI1Il("\187\69\219\222",162),l1llIlll1II(170,255,60)},{l1llI1Il("\54\205\70\157",55),l1llIlll1II(0,220,230)},{l1llI1Il("\4\160\168\49",195),l1llIlll1II(64,120,255)},{l1llI1Il("\253\104\184\32\61\141",65),l1llIlll1II(168,92,255)},{l1llI1Il("\108\122\152\54",123),l1llIlll1II(255,79,216)}};




















local function l1l11IlI(l11IlllllII1) 
return l1llI1Il("\41\157\120\190\89\226\113\132\244\73\192\175\174",57) .. l11IlllllII1 end;

lIIlI1111Ill.IconIds={home=l1l11IlI(10723407389),user=l1l11IlI(10747373176),[l1llI1Il("\68\193\1\157\83\158\102",37)]=l1l11IlI(10734886004),eye=l1l11IlI(10723346959),globe=l1l11IlI(10723404337),grid=l1l11IlI(10723424838),settings=l1l11IlI(10734950309),gamepad=l1l11IlI(10723395215),search=l1l11IlI(10734943674),camera=l1l11IlI(10709789686),wand=l1l11IlI(10747376349),plane=l1l11IlI(10734922971),ghost=l1l11IlI(10723396107),video=l1l11IlI(10747374938),lock=l1l11IlI(10723434711),crosshair=l1l11IlI(10709818534),[l1llI1Il("\105\253\25\114\130\237\96",222)]=l1l11IlI(10747384552),save=l1l11IlI(10734941499),[l1llI1Il("\123\131\59\178\87\49\206\87\178\162\48",140)]=l1l11IlI(10723386277),download=l1l11IlI(10723344270),upload=l1l11IlI(10747366434),[l1llI1Il("\115\203\126\119\18\232\103\232",109)]=l1l11IlI(10709768939),[l1llI1Il("\46\244\66\240\16\124\61\251\63\98\222",220)]=l1l11IlI(10709797622),sun=l1l11IlI(10734974297),cloud=l1l11IlI(10709806740),[l1llI1Il("\162\16\244\160\8\153\76\90\173\103\170",14)]=l1l11IlI(10709768347),anchor=l1l11IlI(10709761530),pointer=l1l11IlI(10734898355),aperture=l1l11IlI(10709761813),[l1llI1Il("\163\53\56\249\114\138\105",67)]=l1l11IlI(10723346871),snowflake=l1l11IlI(10734964600),[l1llI1Il("\31\19\179\7\246\150\94\203\69",252)]=l1l11IlI(10734940654),gauge=l1l11IlI(10723395708),wind=l1l11IlI(10747382750),feather=l1l11IlI(10723354671),navigation=l1l11IlI(10734906744),compass=l1l11IlI(10709811445),walk=l1l11IlI(10734920149),timer=l1l11IlI(10734984606),flashlight=l1l11IlI(10723376471),menu=l1l11IlI(10734887784),sliders=l1l11IlI(10734963191),rocket=l1l11IlI(10734934585),move=l1l11IlI(10734900011),waves=l1l11IlI(10747376931),shield=l1l11IlI(10734951847),[l1llI1Il("\32\216\63\216\0\247\167\83\233\140",216)]=l1l11IlI(10734933222),mountain=l1l11IlI(10734897956),loader=l1l11IlI(10723434070),[l1llI1Il("\110\104\249\118\195\43",4)]=l1l11IlI(10723434830),music=l1l11IlI(10734905958),smile=l1l11IlI(10734964441),hand=l1l11IlI(10723405508),party=l1l11IlI(10734918735),message=l1l11IlI(10734888000),flame=l1l11IlI(10723376114),layers=l1l11IlI(10723424505),plus=l1l11IlI(10734924532),minus=l1l11IlI(10734896206),x=l1l11IlI(10747384394),[l1llI1Il("\84\164\123\143\28\247\74\56\224\34",138)]=l1l11IlI(10709767827),[l1llI1Il("\223\251\19\171\18\235\167\84\195\76",251)]=l1l11IlI(10709791523),[l1llI1Il("\254\4\178\32\192\172\13\149\38\40\169\117",12)]=l1l11IlI(10709790948),pencil=l1l11IlI(10734919691),check=l1l11IlI(10709790644),[l1llI1Il("\161\55\198\186\14\176",30)]=l1l11IlI(10734933966),heart=l1l11IlI(10723406885),[l1llI1Il("\237\31\116\35\163\108",239)]=l1l11IlI(10747372992),[l1llI1Il("\17\129\53\205\185\113\239\43\49\181\66\139",29)]=l1l11IlI(10734951367)};






















local lII1II11II1I=lIIlI1111Ill.IconIds;
lIIlI1111Ill.Icons={home=lII1II11II1I.home,player=lII1II11II1I.user,farm=lII1II11II1I.wand,teleport=lII1II11II1I[l1llI1Il("\139\13\13\217\77\101\129",99)],visual=lII1II11II1I.eye,world=lII1II11II1I.globe,misc=lII1II11II1I.grid,settings=lII1II11II1I.settings,game=lII1II11II1I.gamepad,search=lII1II11II1I.search,camera=lII1II11II1I.camera,music=l1llI1Il("\211\30\151\140\72\42\243\2\204\5",226)};






local function lIlIIl1111I(lIII1I1I1II1,ll1IIIlI) 
local lI11I1l1I,lI11lIIlI1,l1lll11ll1I=lIII1I1I1II1:ToHSV();
return Color3.fromHSV((lI11I1l1I + ll1IIIlI) % 1,lI11lIIlI1,l1lll11ll1I) end;


local function lIll1l1l() 
local lIIIlll1lI=lIIlI1111Ill.Themes[lIIlI1111Ill.ThemeName] or lIIlI1111Ill.Themes.Future;
local l1II1llI1lI1I={};
for ll1IllI1Il1,lllllIIl1l11 in pairs(lIIIlll1lI) do 
l1II1llI1lI1I[ll1IllI1Il1]=lllllIIl1l11 end;

if lIIlI1111Ill._accentOverride then 
l1II1llI1lI1I.Accent=lIIlI1111Ill._accentOverride;
l1II1llI1lI1I.Accent2=lIlIIl1111I(lIIlI1111Ill._accentOverride,0.07) end;

if lIIlI1111Ill._accent2Override then 
l1II1llI1lI1I.Accent2=lIIlI1111Ill._accent2Override end;


local ll11II1Il=math.clamp((lIIlI1111Ill.Depth or 0) / 100,0,1);
if ll11II1Il > 0 then 
for llIIlIIIl111,lIll1lIl1ll in ipairs({l1llI1Il("\64\40\159\99\18\135\77\221\215\84",125),l1llI1Il("\65\208\104\125\7\164\96",109),l1llI1Il("\41\126\201\22\155\108\227",224),l1llI1Il("\153\122\172\95\188\77\132\64\220\132\115\13",70),l1llI1Il("\219\87\255\253\145",237),l1llI1Il("\190\136\53\137\105\22",124),l1llI1Il("\105\202\219",163)}) do 
l1II1llI1lI1I[lIll1lIl1ll]=l1II1llI1lI1I[lIll1lIl1ll]:Lerp(Color3.new(0,0,0),ll11II1Il * 0.7) end end;


lIIlI1111Ill.Theme=l1II1llI1lI1I end;

lIll1l1l();





local lIIlII1I1l=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local l1Il1lI1=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lIl11l1I111=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local ll1l11llIl1lI=TweenInfo.new(0);


local function lll111l111I1l(l1Il1llII,l1II11lI11l11,llllI1Illl11) 
l1II11lI11l11=l1II11lI11l11 or lIIlII1I1l;
local lllllI11=lIIlI1111Ill.MotionScale or 1;
if (lllllI11 ~= 1) and (l1II11lI11l11.RepeatCount == 0) then 
l1II11lI11l11=TweenInfo.new(l1II11lI11l11.Time * lllllI11,l1II11lI11l11.EasingStyle,l1II11lI11l11.EasingDirection,0,l1II11lI11l11.Reverses,l1II11lI11l11.DelayTime * lllllI11) end;

local llIllI1lIII=l11l11I1llIl1:Create(l1Il1llII,l1II11lI11l11,llllI1Illl11);
llIllI1lIII:Play();
return llIllI1lIII end;


local function l1IIIl11I(llIl1lI1I1II1,l1Il1111111) 
local l11IIIlIl1lI=Instance.new(llIl1lI1I1II1);
local llI1l11IIl;
for l1I1I11lllII,llll111lIlIl in pairs(l1Il1111111 or {}) do 
if l1I1I11lllII == l1llI1Il("\226\60\139\111\171\80",56) then 
llI1l11IIl=llll111lIlIl else 

l11IIIlIl1lI[l1I1I11lllII]=llll111lIlIl end end;


if llI1l11IIl then 
l11IIIlIl1lI.Parent=llI1l11IIl end;

return l11IIIlIl1lI end;


local function ll11I1111l111(lllI11Il1lIll,lIlI1ll11IlI) 
return l1IIIl11I(l1llI1Il("\119\110\253\20\184\75\148\96",36),{CornerRadius=UDim.new(0,lIlI1ll11IlI or 10),Parent=lllI11Il1lIll}) end;


local function llIllIll(lIIII1IIlIlIl,lllIl1l1lI1,l11Il11lIIl,lII1I1I1l1lll,l1111lIIlllI) 
return l1IIIl11I(l1llI1Il("\7\30\190\74\158\113\168\172\122",84),{PaddingLeft=UDim.new(0,lllIl1l1lI1 or 0),PaddingRight=UDim.new(0,(l11Il11lIIl or lllIl1l1lI1) or 0),PaddingTop=UDim.new(0,lII1I1I1l1lll or 0),PaddingBottom=UDim.new(0,(l1111lIIlllI or lII1I1I1l1lll) or 0),Parent=lIIII1IIlIlIl}) end;








local function llIlIIllI1(lI1l1l1lllI1I,ll11lIIIl,ll1IIIIlI11I1) 
return l1IIIl11I(l1llI1Il("\55\160\16\193\166\97\142\41\32\191\84\148",29),{Padding=UDim.new(0,ll11lIIIl or 0),FillDirection=(ll1IIIIlI11I1 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(ll1IIIIlI11I1 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lI1l1l1lllI1I}) end;










local lIl1llll1={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lIIlI1111Ill.GlassOn=false;
lIIlI1111Ill.GlassStrength=0.7;
lIIlI1111Ill._glass={};
local function lIlIII1I11(l1llI1lII,llIIIl1Illl) 
if (not lIIlI1111Ill.GlassOn) or (l1llI1lII >= 0.99) then 
return l1llI1lII end;

return l1llI1lII + (((1 - l1llI1lII) * lIl1llll1[llIIIl1Illl]) * lIIlI1111Ill.GlassStrength) end;

lIIlI1111Ill.GlassTransparency=lIlIII1I11;

local function l11IIl111II(lIllIl11IIII,l11IIl1I1lI,lllIIIlI11l) 
table.insert(lIIlI1111Ill._themed,{lIllIl11IIII,l11IIl1I1lI,lllIIIlI11l});
if (lllIIIlI11l == l1llI1Il("\77\160\69\200\126\128",75)) or (lllIIIlI11l == l1llI1Il("\139\216\104\133\4\11\196",80)) then 
lIIlI1111Ill._accentThemed=nil end;

lIllIl11IIII[l11IIl1I1lI]=lIIlI1111Ill.Theme[lllIIIlI11l];
if (l11IIl1I1lI == l1llI1Il("\96\172\106\145\50\198\112\219\20\111\248\31\150\96\244\96",168)) and lIl1llll1[lllIIIlI11l] then 
local llI1II1l1=lIllIl11IIII.BackgroundTransparency;
lIllIl11IIII:SetAttribute(l1llI1Il("\100\128\93\155\28\253\36",166),llI1II1l1);
table.insert(lIIlI1111Ill._glass,{lIllIl11IIII,lllIIIlI11l});
if lIIlI1111Ill.GlassOn then 
lIllIl11IIII.BackgroundTransparency=lIlIII1I11(llI1II1l1,lllIIIlI11l) end end;


return lIllIl11IIII end;

lIIlI1111Ill.Themed=l11IIl111II;

local function llI1I1lIlI(lIl1IIl1IIIll,l1lllIlI,l11Il1III) 
local lll1IIlI1lI=l1IIIl11I(l1llI1Il("\159\242\88\148\24\16\157\166",80),{Thickness=1,Transparency=l11Il1III or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIl1IIl1IIIll});





l11IIl111II(lll1IIlI1lI,l1llI1Il("\166\73\149\127\201",90),l1lllIlI or l1llI1Il("\31\247\20\130\59\209",11));
return lll1IIlI1lI end;



local function l1I1I11I1lI(lI111IllI11I,llI111lll1) 
local l1l1IIII11l=l1IIIl11I(l1llI1Il("\64\191\110\178\106\222\39\82\217\24",170),{Rotation=llI111lll1 or 0,Color=ColorSequence.new(lIIlI1111Ill.Theme.Accent,lIIlI1111Ill.Theme.Accent2),Parent=lI111IllI11I});




table.insert(lIIlI1111Ill._gradients,l1l1IIII11l);
return l1l1IIII11l end;

lIIlI1111Ill.AccentGradient=l1I1I11I1lI;

local function l1llIl11Ill1l(ll11111l) 
local lII11II1=l1IIIl11I(l1llI1Il("\6\50\150\95\182\116\163\167\113",84),{BackgroundTransparency=1,Font=ll11111l.Font or Enum.Font.GothamMedium,TextSize=ll11111l.TextSize or 13,TextXAlignment=ll11111l.Align or Enum.TextXAlignment.Left,TextYAlignment=ll11111l.AlignY or Enum.TextYAlignment.Center,TextTruncate=(ll11111l.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=ll11111l.Wrap == true,Text=ll11111l.Text or l1llI1Il("",139),Size=ll11111l.Size or UDim2.new(1,0,0,18),Position=ll11111l.Position or UDim2.new(),AnchorPoint=ll11111l.AnchorPoint or Vector2.new(),AutomaticSize=ll11111l.AutoSize or Enum.AutomaticSize.None,RichText=ll11111l.RichText == true,LayoutOrder=ll11111l.Order or 0,ZIndex=ll11111l.ZIndex or 1,Parent=ll11111l.Parent});

















l11IIl111II(lII11II1,l1llI1Il("\65\147\81\180\72\213\34\88\197\95",170),ll11111l.Color or l1llI1Il("\188\89\57\149",159));
return lII11II1 end;



local function l1IIII1lllIl(l1I11I1lI,l11Ill1I11II,ll111II1Il1,llIIIlll1) 
local l111IlllIll=((lIIlI1111Ill.Icons[l11Ill1I11II] or lIIlI1111Ill.IconIds[l11Ill1I11II]) or l11Ill1I11II) or l1llI1Il("\240\57\174",109);
if l111IlllIll == l1llI1Il("\79\157\113\184\32\204\113\147\4\190",73) then 
l111IlllIll=lIIlI1111Ill.IconIds.music end;

if (type(l111IlllIll) == l1llI1Il("\234\100\147\73\189\96",149)) and string.find(l111IlllIll,l1llI1Il("\184\217\115\129\25\12\147\183",80)) then 
local llll11IIl=l1IIIl11I(l1llI1Il("\172\75\152\119\222\70\127\5\162\112",90),{BackgroundTransparency=1,Image=l111IlllIll,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,ll111II1Il1 + 4,0,ll111II1Il1 + 4),Parent=l1I11I1lI});






l11IIl111II(llll11IIl,l1llI1Il("\44\201\54\228\97\152\65\249\71\142\178",39),llIIIlll1 or l1llI1Il("\107\185\211\101\139\12\1",79));
return llll11IIl,l1llI1Il("\138\15\231\168\26\247\81\95\165\125\237",14) end;

local l1II1ll11=l1llIl11Ill1l({Parent=l1I11I1lI,Text=l111IlllIll,Font=Enum.Font.GothamBold,TextSize=ll111II1Il1,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,ll111II1Il1 + 6,0,ll111II1Il1 + 6),Color=llIIIlll1 or l1llI1Il("\134\67\139\84\46\130\122",106)});








return l1II1ll11,l1llI1Il("\65\177\127\167\119\132\146\42\138\63",87) end;


local function l1I1IIlIlI(l1111Il1I1II) 
table.insert(lIIlI1111Ill._connections,l1111Il1I1II);
return l1111Il1I1II end;

lIIlI1111Ill.Track=l1I1IIlIlI;

local function l11llI11lI(lII1111l1I,...) 
if type(lII1111l1I) ~= l1llI1Il("\26\166\88\254\84\173\230\87",59) then 
return  end;

local ll1lllll11II=table.pack(...);
task.spawn(function() 
local l1l1lIllI1lII,lll111l1III=pcall(lII1111l1I,table.unpack(ll1lllll11II,1,ll1lllll11II.n));
if not l1l1lIllI1lII then 
warn(l1llI1Il("\246\122\242\82\183\193\86\200\58\2\108\150\58",60) .. tostring(lll111l1III)) end end) end;



lIIlI1111Ill.SafeCall=l11llI11lI;

local function lIl1111l1111l(l11Il1Illl1) 
return (l11Il1Illl1.UserInputType == Enum.UserInputType.MouseButton1) or (l11Il1Illl1.UserInputType == Enum.UserInputType.Touch) end;

local function lI1llIlll(l1l11I1I11) 
return (l1l11I1I11.UserInputType == Enum.UserInputType.MouseMovement) or (l1l11I1I11.UserInputType == Enum.UserInputType.Touch) end;






local function l1llI11I(l11IIl11lI11,l1l1IIl1,lI1ll1IIIl11) 
local lllI11Il,l1lI11IlIlIII,lll1I1IlI,lI1lllIl1,llIl1II1l1l1l;
local function lI111Illl() 
if not lllI11Il then 
return  end;

lllI11Il,llIl1II1l1l1l=false,nil;
if lI1ll1IIIl11 then 
lI1ll1IIIl11(lI1lllIl1) end end;


l11IIl11lI11.InputBegan:Connect(function(l1lII1l1IIII1) 
if not lIl1111l1111l(l1lII1l1IIII1) then 
return  end;

lI111Illl();
lllI11Il,lI1lllIl1,llIl1II1l1l1l=true,false,l1lII1l1IIII1;
l1lI11IlIlIII,lll1I1IlI=l1lII1l1IIII1.Position,l1l1IIl1.Position;
local l11Illl111l1l;
l11Illl111l1l=l1lII1l1IIII1.Changed:Connect(function() 
if (l1lII1l1IIII1.UserInputState == Enum.UserInputState.End) or (l1lII1l1IIII1.UserInputState == Enum.UserInputState.Cancel) then 
l11Illl111l1l:Disconnect();
if llIl1II1l1l1l == l1lII1l1IIII1 then 
lI111Illl() end end end) end);




l1I1IIlIlI(lII1II11I1Il.InputEnded:Connect(function(lIIlll1l) 
if lllI11Il and ((lIIlll1l == llIl1II1l1l1l) or (((lIIlll1l.UserInputType == Enum.UserInputType.MouseButton1) and llIl1II1l1l1l) and (llIl1II1l1l1l.UserInputType == Enum.UserInputType.MouseButton1))) then 
lI111Illl() end end));


l1I1IIlIlI(lII1II11I1Il.InputChanged:Connect(function(l1I11IIl1ll) 
if (not lllI11Il) or (not llIl1II1l1l1l) then 
return  end;

if (llIl1II1l1l1l.UserInputState == Enum.UserInputState.End) or (llIl1II1l1l1l.UserInputState == Enum.UserInputState.Cancel) then 
lI111Illl();
return  end;

if not ((l1I11IIl1ll == llIl1II1l1l1l) or ((llIl1II1l1l1l.UserInputType == Enum.UserInputType.MouseButton1) and (l1I11IIl1ll.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local lI11IllII=l1I11IIl1ll.Position - l1lI11IlIlIII;
if lI11IllII.Magnitude > 5 then 
lI1lllIl1=true end;

if lI1lllIl1 then 
l1l1IIl1.Position=UDim2.new(lll1I1IlI.X.Scale,lll1I1IlI.X.Offset + lI11IllII.X,lll1I1IlI.Y.Scale,lll1I1IlI.Y.Offset + lI11IllII.Y) end end)) end;




local function lIII11II1lII(l1lII11llIl,l11IlII111,lIlIIlll1,lIIl1I1lllII) 
l11IlII111.MouseEnter:Connect(function() 
lll111l111I1l(l1lII11llIl,lIIlII1I1l,{BackgroundColor3=lIIlI1111Ill.Theme[lIIl1I1lllII or l1llI1Il("\249\26\204\63\156\109\164\96\252\100\147\237",38)]}) end);

l11IlII111.MouseLeave:Connect(function() 
lll111l111I1l(l1lII11llIl,lIIlII1I1l,{BackgroundColor3=lIIlI1111Ill.Theme[lIlIIlll1 or l1llI1Il("\84\169\20\13\131\84\147",82)]}) end) end;



local function l11II1l1Il1ll(lI1I1lI1111) 
if lIIlI1111Ill.Window and lIIlI1111Ill.Window._phone then 
return  end;

lll111l111I1l(lI1I1lI1111,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lll111l111I1l(lI1I1lI1111,lIl11l1I111,{Scale=1}) end) end;






local function lIIlIllI1(ll1lIlI1,l1lI1l1111llI) 
local llIII1lIl1lll,l11llll11l1ll=0,false;
ll1lIlI1.InputBegan:Connect(function(l1lI11I1l1II) 
if not lIl1111l1111l(l1lI11I1l1II) then 
return  end;

llIII1lIl1lll=llIII1lIl1lll + 1;
local l11llI1l=llIII1lIl1lll;
l11llll11l1ll=false;
local l1111I1l=l1lI11I1l1II.Position;
local ll1II11l;
ll1II11l=l1lI11I1l1II.Changed:Connect(function() 
local l1III1II1I11=l1lI11I1l1II.UserInputState;
if (l1III1II1I11 == Enum.UserInputState.End) or (l1III1II1I11 == Enum.UserInputState.Cancel) then 
if llIII1lIl1lll == l11llI1l then 
llIII1lIl1lll=llIII1lIl1lll + 1 end;

ll1II11l:Disconnect() elseif (llIII1lIl1lll == l11llI1l) and ((l1lI11I1l1II.Position - l1111I1l).Magnitude > 12) then 

llIII1lIl1lll=llIII1lIl1lll + 1 end end);


task.delay(0.5,function() 
if llIII1lIl1lll ~= l11llI1l then 
return  end;

llIII1lIl1lll=llIII1lIl1lll + 1;
local lI1l1IIlI1I1,lI1IIl11IlI=pcall(l1lI1l1111llI);
if not lI1l1IIlI1I1 then 
warn(l1llI1Il("\104\52\227\139\58\214\75\3\242\10\172\116\205",254) .. tostring(lI1IIl11IlI)) end;

l11llll11l1ll=lI1l1IIlI1I1 and (lI1IIl11IlI ~= false) end) end);


return function() 
local lIIllI1l1=l11llll11l1ll;
l11llll11l1ll=false;
return lIIllI1l1 end end;



local function lI1lI1I1lll() 
local l1llI11l1I,ll1I11Il11=pcall(function() 
return gethui and gethui() end);

if l1llI11l1I and ll1I11Il11 then 
return ll1I11Il11 end;

local lI1lIIl11l,l1ll1llIl1ll=pcall(function() 
return game:GetService(l1llI1Il("\198\43\197\6\227\14\231",199)) end);

if lI1lIIl11l and l1ll1llIl1ll then 
return l1ll1llIl1ll end;

return lIlI1l1l:WaitForChild(l1llI1Il("\122\131\95\160\24\252\6\221\122",166)) end;


local function lI1l1IIIIlII() 
local lll1l11l11l=workspace.CurrentCamera;
return (lll1l11l11l and lll1l11l11l.ViewportSize) or Vector2.new(1280,720) end;






local lI11IlI1l1l1l=((type(writefile) == l1llI1Il("\218\230\24\190\20\237\166\23",251)) and (type(readfile) == l1llI1Il("\235\41\137\37\214\186\124\166",28))) and (type(isfile) == l1llI1Il("\240\105\67\199\25\213\48\149",19));
lIIlI1111Ill.CanSave=lI11IlI1l1l1l;
lIIlI1111Ill.Folder=l1llI1Il("\200\99\126\224\40\222\33\238",3);

local function ll1I11lI11l1(lIll1lI1l11) 
if (type(makefolder) == l1llI1Il("\132\120\167\89\97\157\48\128",104)) and (type(isfolder) == l1llI1Il("\144\9\227\103\185\117\144\117",115)) then 
local l1IIll1lIll1,lIlll1Ill=pcall(isfolder,lIll1lI1l11);
if l1IIll1lIll1 and (not lIlll1Ill) then 
pcall(makefolder,lIll1lI1l11) end end end;




function lIIlI1111Ill:WriteJSON(llIl1II11111,l11lIII111I1) 
if not lI11IlI1l1l1l then 
return false end;

local lIlIII1I=l1llI1Il("",184);
for lIl11I1111Il1 in string.gmatch(llIl1II11111,l1llI1Il("\34\32\149\15\247\148\31\172",144)) do 
lIlIII1I=((lIlIII1I == l1llI1Il("",253)) and lIl11I1111Il1) or (lIlIII1I .. (l1llI1Il("\9",163) .. lIl11I1111Il1));
ll1I11lI11l1(lIlIII1I) end;

return pcall(writefile,llIl1II11111,l111IlII:JSONEncode(l11lIII111I1)) end;


function lIIlI1111Ill:ReadJSON(llI111lll) 
if not lI11IlI1l1l1l then 
return nil end;

local l1I11IIlIII,lIl11I11=pcall(isfile,llI111lll);
if (not l1I11IIlIII) or (not lIl11I11) then 
return nil end;

local lII1I111llI1I,lIIl11I1l=pcall(readfile,llI111lll);
if not lII1I111llI1I then 
return nil end;

local l1IlIIlIII1I,lIlIlII11l=pcall(l111IlII.JSONDecode,l111IlII,lIIl11I1l);
return (l1IlIIlIII1I and lIlIlII11l) or nil end;






local function lII1l11l(lllIII11I) 
lIll1l1l();

local lI1l1II1I11=lIIlI1111Ill.Window;
local lII1IlIllll=((lllIII11I or (lI1l1II1I11 and (not lI1l1II1I11._visible))) and ll1l11llIl1lI) or l1Il1lI1;
local l1llIII1={};
for l1IIIII1,l111I11Ill in ipairs(lIIlI1111Ill._themed) do 
local l1IllllIllI1I,l11llIlI1III,lIlI1llI=l111I11Ill[1],l111I11Ill[2],l111I11Ill[3];
if l1IllllIllI1I.Parent then 
table.insert(l1llIII1,l111I11Ill);
if lII1IlIllll == ll1l11llIl1lI then 
l1IllllIllI1I[l11llIlI1III]=lIIlI1111Ill.Theme[lIlI1llI] else 

lll111l111I1l(l1IllllIllI1I,lII1IlIllll,{[l11llIlI1III]=lIIlI1111Ill.Theme[lIlI1llI]}) end end end;




lIIlI1111Ill._themed=l1llIII1;
lIIlI1111Ill._accentThemed=nil;
local l1IlllII=ColorSequence.new(lIIlI1111Ill.Theme.Accent,lIIlI1111Ill.Theme.Accent2);
local lIlI1lIIl={};
for llllIll1Il,lIlIIlI1IIl1 in ipairs(lIIlI1111Ill._gradients) do 
if lIlIIlI1IIl1.Parent then 
lIlIIlI1IIl1.Color=l1IlllII;
table.insert(lIlI1lIIl,lIlIIlI1IIl1) end end;


lIIlI1111Ill._gradients=lIlI1lIIl;
for l1I11IlII1l,ll11Il1llI1l in pairs(lIIlI1111Ill.Options) do 
if ll11Il1llI1l._refresh then 
ll11Il1llI1l._refresh(true) end end;


if lIIlI1111Ill.Window then 
lIIlI1111Ill.Window:_refreshChrome();
if lII1IlIllll ~= ll1l11llIl1lI then 

task.delay(0.32,function() 
if lIIlI1111Ill.Window then 
lIIlI1111Ill.Window:_refreshChrome() end end) end end end;






function lIIlI1111Ill:SetTheme(lIlll1I1lII) 
lIlll1I1lII=lIIlI1111Ill.ThemeAlias[lIlll1I1lII] or lIlll1I1lII;
if not lIIlI1111Ill.Themes[lIlll1I1lII] then 
return  end;

lIIlI1111Ill.ThemeName=lIlll1I1lII;
lIIlI1111Ill._accentOverride=nil;
lIIlI1111Ill._accent2Override=nil;
lII1l11l() end;



function lIIlI1111Ill:SetAccent2(lIl1l1III) 
lIIlI1111Ill._accent2Override=lIl1l1III;
lII1l11l() end;


function lIIlI1111Ill:SetDepth(l1llIll1) 
lIIlI1111Ill.Depth=l1llIll1;
lII1l11l() end;



function lIIlI1111Ill:SetGlow(lllI1IIl) 
lIIlI1111Ill.Glow=lllI1IIl;
local lIIlI11lIII1=lIIlI1111Ill.Window;
if lIIlI11lIII1 and lIIlI11lIII1._glowGradient then 
local lII1IlIl111I=math.clamp(1 - ((0.14 * (lllI1IIl or 100)) / 100),0.45,1);
lIIlI11lIII1._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lII1IlIl111I),NumberSequenceKeypoint.new(1,1)}) end end;





function lIIlI1111Ill:SetAccent(lIIII111l1,l1l1I11l1I1Il) 
lIIlI1111Ill._accentOverride=lIIII111l1;
if not l1l1I11l1I1Il then 
lIIlI1111Ill._accent2Override=nil;
lII1l11l();
return  end;

lIll1l1l();
local l1IllI1IIl=lIIlI1111Ill.Theme;
local l1l1Il1IIl1=ColorSequence.new(l1IllI1IIl.Accent,l1IllI1IIl.Accent2);
local lIl11lIlIlIl={};
for ll1Illll,l1IIIIIII1I in ipairs(lIIlI1111Ill._gradients) do 
if l1IIIIIII1I.Parent then 
l1IIIIIII1I.Color=l1l1Il1IIl1;
table.insert(lIl11lIlIlIl,l1IIIIIII1I) end end;


lIIlI1111Ill._gradients=lIl11lIlIlIl;
local llIll1II1Il1=lIIlI1111Ill._accentThemed;
if not llIll1II1Il1 then 
llIll1II1Il1={};
for ll11lllII,l1I1l1l1l1I1 in ipairs(lIIlI1111Ill._themed) do 
if (l1I1l1l1l1I1[3] == l1llI1Il("\166\95\165\174\44\227",178)) or (l1I1l1l1l1I1[3] == l1llI1Il("\189\48\213\120\206\48\59",187)) then 
table.insert(llIll1II1Il1,l1I1l1l1l1I1) end end;


lIIlI1111Ill._accentThemed=llIll1II1Il1 end;

for l1IlIIIl1l,llI1lI1lII in ipairs(llIll1II1Il1) do 
if llI1lI1lII[1].Parent then 
llI1lI1lII[1][llI1lI1lII[2]]=l1IllI1IIl[llI1lI1lII[3]] end end;


local lllI11ll11l=lIIlI1111Ill.Window;
if (lllI11ll11l and lllI11ll11l.ActiveTab) and lllI11ll11l.ActiveTab._glyph then 
lllI11ll11l.ActiveTab._glyph[lllI11ll11l.ActiveTab._glyphProp]=l1IllI1IIl.OnAccent end;

if (lllI11ll11l and lllI11ll11l._settingsButton) and (lllI11ll11l.ActiveTab == lllI11ll11l._settingsTab) then 
lllI11ll11l._settingsButton.TextColor3=l1IllI1IIl.Accent end end;







local l1Il1I11I={success=l1llIlll1II(61,220,151),info=l1llIlll1II(90,180,255),warning=l1llIlll1II(255,181,71),error=l1llIlll1II(255,92,110)};






local llII1IIlIllI={success=l1llI1Il("\37\164\184\55\246",195),error=l1llI1Il("\139",62),warning=l1llI1Il("\105",63),info=l1llI1Il("\19",246)};

function lIIlI1111Ill:Notify(lI1IllIlIII) 
if type(lI1IllIlIII) == l1llI1Il("\217\175\25\169\36\56",48) then 
lI1IllIlIII={Content=lI1IllIlIII} end;

lI1IllIlIII=lI1IllIlIII or {};
local lI1l11IllI1l1=lIIlI1111Ill.Window;
if ((not lI1l11IllI1l1) or (not lI1l11IllI1l1._notifyHolder)) or ((lI1l11IllI1l1.Settings and (lI1l11IllI1l1.Settings.notifications == false)) and (not lI1IllIlIII.Force)) then 
return  end;


local ll1lllI1=tostring(lI1IllIlIII.Title) .. (l1llI1Il("\197",181) .. tostring(lI1IllIlIII.Content));
local lllIlIlIl11=os.clock();
if (lI1l11IllI1l1._lastNotify == ll1lllI1) and ((lllIlIlIl11 - (lI1l11IllI1l1._lastNotifyAt or 0)) < 1.5) then 
return  end;

lI1l11IllI1l1._lastNotify,lI1l11IllI1l1._lastNotifyAt=ll1lllI1,lllIlIlIl11;

local lII1llIl1={};
for l1Il1ll1lII,l11llIlllIIl1 in ipairs(lI1l11IllI1l1._notifyCards or {}) do 
if l11llIlllIIl1.Parent then 
table.insert(lII1llIl1,l11llIlllIIl1) end end;


while (# lII1llIl1) >= 3 do 
table.remove(lII1llIl1,1):Destroy() end;

lI1l11IllI1l1._notifyCount=(lI1l11IllI1l1._notifyCount or 0) + 1;

if (lI1l11IllI1l1._phone and lI1l11IllI1l1._visible) and lI1l11IllI1l1._banner then 
lI1l11IllI1l1:_phoneBanner(lI1IllIlIII);
return  end;

local l1lI1IlI1lI=lI1IllIlIII.Type or l1llI1Il("\65\66\173\104\191\70\146",52);
local lI1l1II1Il1lI=((l1lI1IlI1lI == l1llI1Il("\5\137\110\231\40\239\12",243)) and lIIlI1111Ill.Theme.Accent) or (l1Il1I11I[l1lI1IlI1lI] or lIIlI1111Ill.Theme.Accent);
local llI11llll1I1l=lI1l11IllI1l1.Settings.notifyPos or l1llI1Il("\145\169\105",122);
local ll11I1l11l1l1=((llI11llll1I1l == l1llI1Il("\89\166\87\135\142",105)) and UDim2.new(0,40,0,0)) or (((llI11llll1I1l == l1llI1Il("\47\178\126\228\254\69",129)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lII1lIl1lI=l1IIIl11I(l1llI1Il("\40\182\78\233\98\177\253\77\153\18",59),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l1llI1Il("",43),AutoButtonColor=false,LayoutOrder=lI1l11IllI1l1._notifyCount,Parent=lI1l11IllI1l1._notifyHolder});








table.insert(lII1llIl1,lII1lIl1lI);
lI1l11IllI1l1._notifyCards=lII1llIl1;
local l1Il11l11=l1IIIl11I(l1llI1Il("\89\10\181\102\251\220\97\129\93\168\9",128),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=ll11I1l11l1l1,GroupTransparency=1,Parent=lII1lIl1lI});






l11IIl111II(l1Il11l11,l1llI1Il("\5\253\69\64\197\5\217\84\155\114\138\79\199\117\156\164",18),l1llI1Il("\111\221\100\205\37\65\220\29\156\147",188));
ll11I1111l111(l1Il11l11,14);
llI1I1lIlI(l1Il11l11);
llIllIll(l1Il11l11,12,14,10,0);
llIlIIllI1(l1Il11l11,9);

local lII111lI1lIl=l1IIIl11I(l1llI1Il("\4\223\8\247\16",200),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l1Il11l11});
local l11Illl11II=l1IIIl11I(l1llI1Il("\100\219\125\133\240",93),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lI1l1II1Il1lI,BackgroundTransparency=0.82,Parent=lII111lI1lIl});
ll11I1111l111(l11Illl11II,14);
local llll1Il1=llII1IIlIllI[l1lI1IlI1lI] or l1llI1Il("\78\245\47\179\186",193);
if lII1II11II1I[llll1Il1] then 
l1IIIl11I(l1llI1Il("\144\61\192\7\246\11\217\245\23\181",213),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lII1II11II1I[llll1Il1],ImageColor3=lI1l1II1Il1lI,Parent=l11Illl11II}) else 









l1IIIl11I(l1llI1Il("\206\58\214\61\193\31\179\93\239",22),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llll1Il1,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lI1l1II1Il1lI,Parent=l11Illl11II}) end;

local llIIl1lI1=(lI1IllIlIII.Content ~= nil) and (lI1IllIlIII.Content ~= l1llI1Il("",192));
local lIlllIIIlIl1=l1IIIl11I(l1llI1Il("\97\142\231\230\103",114),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(llIIl1lI1 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lII111lI1lIl});






llIlIIllI1(lIlllIIIlIl1,2);
l1llIl11Ill1l({Parent=lIlllIIIlIl1,Text=lI1IllIlIII.Title or (lI1l11IllI1l1.Name or l1llI1Il("\92\30\175\101\232\202\6\187\71\191",128)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if llIIl1lI1 then 
l1llIl11Ill1l({Parent=lIlllIIIlIl1,Text=lI1IllIlIII.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=l1llI1Il("\105\138\44\253\8\230\5",182),Order=2}) end;











local lI1I11l1=l1IIIl11I(l1llI1Il("\43\175\107\253\244",129),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l1Il11l11});
local l1111IllII11=l1IIIl11I(l1llI1Il("\173\93\177\98\191",137),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lI1l1II1Il1lI,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI1I11l1});








local llIllllI1l=false;
local function l1lIIlI1() 
if llIllllI1l or (not lII1lIl1lI.Parent) then 
return  end;

llIllllI1l=true;
lll111l111I1l(l1Il11l11,l1Il1lI1,{Position=ll11I1l11l1l1,GroupTransparency=1});
task.delay(0.3,function() 
lII1lIl1lI:Destroy() end) end;


lII1lIl1lI.MouseButton1Click:Connect(l1lIIlI1);

lll111l111I1l(l1Il11l11,l1Il1lI1,{Position=UDim2.new(),GroupTransparency=0});
local llI1l111IIIlI=lI1IllIlIII.Duration or 3.5;
lll111l111I1l(l1111IllII11,TweenInfo.new(llI1l111IIIlI,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(llI1l111IIIlI,l1lIIlI1) end;






local l1Ill1I11Il1l={};
l1Ill1I11Il1l.__index=l1Ill1I11Il1l;
local lI1l111I={};
lI1l111I.__index=lI1l111I;
local l11llI11I={};
l11llI11I.__index=l11llI11I;



lIIlI1111Ill.IsTouch=lIIlI1111Ill.IsMobile;

function lIIlI1111Ill:CreateWindow(lIlII11l1lII) 
lIlII11l1lII=lIlII11l1lII or {};


if (type(lIlII11l1lII.Whitelist) == l1llI1Il("\167\51\212\179\10",30)) and ((# lIlII11l1lII.Whitelist) > 0) then 
local lll1llI11l=false;
for ll1l1I1l1,l11IIIl1ll in ipairs(lIlII11l1lII.Whitelist) do 
if l11IIIl1ll == lIlI1l1l.UserId then 
lll1llI11l=true end end;


if not lll1llI11l then 
error(l1llI1Il("\73\255\121\108\16\183\119\184\225\85\147\109\131\35\224\46\209\9\254\29\124\57\230\40\112\227\65\208\33\238\14\182\70\252\2",109),0) end end;




local lI1l11Il1l1I=(getgenv and getgenv()) or _G;
if lI1l11Il1l1I.Nocturne_Unload then 
pcall(lI1l11Il1l1I.Nocturne_Unload) end;

lI1l11Il1l1I.Nocturne_Unload=function() 
lIIlI1111Ill:Unload() end;


if lIlII11l1lII.Theme and lIIlI1111Ill.Themes[lIIlI1111Ill.ThemeAlias[lIlII11l1lII.Theme] or lIlII11l1lII.Theme] then 
lIIlI1111Ill.ThemeName=lIIlI1111Ill.ThemeAlias[lIlII11l1lII.Theme] or lIlII11l1lII.Theme;
lIll1l1l() end;


local lIIIlI1I=setmetatable({},l1Ill1I11Il1l);
lIIlI1111Ill.Window=lIIIlI1I;
lIIIlI1I.Name=lIlII11l1lII.Name or l1llI1Il("\90\134\98\200\114\129\73\145\99\254",91);
lIIIlI1I.Tag=lIlII11l1lII.Tag or l1llI1Il("\221\111\163\38\48\92\140\56\185\74\169\115\142",97);
lIIIlI1I.ConfigFolder=lIIlI1111Ill.Folder .. (l1llI1Il("\4",73) .. (lIlII11l1lII.ConfigFolder or l1llI1Il("\14\145\105\169\79\227\103\145\241",57)));

lIIIlI1I._only=((type(lIlII11l1lII.OnlyTabs) == l1llI1Il("\70\86\172\103\191",52)) and lIlII11l1lII.OnlyTabs) or nil;
lIIIlI1I.ToggleKey=lIlII11l1lII.ToggleKey or Enum.KeyCode.RightShift;
lIIIlI1I.Tabs={};
lIIIlI1I._index={};
lIIIlI1I._allSections={};
lIIIlI1I._visible=false;
lIIIlI1I.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=l1llI1Il("\206\226\120\175",132),streamer=false,notifyPos=l1llI1Il("\177\75\167",167)};

local l1Il11I1II=lI1l1IIIIlII();
local ll1I11lI1=math.min(lIlII11l1lII.Width or 640,l1Il11I1II.X - 24);
local lII1IIl1lI11l=math.min(lIlII11l1lII.Height or 370,l1Il11I1II.Y - 20);
local l11IIllIl=ll1I11lI1 < 560;
local llll11lll;
lIIIlI1I._railOnly=l11IIllIl;

local lII1I1l111I1I=l1IIIl11I(l1llI1Il("\52\223\52\46\167\121\145\116\188",50),{Name=l111IlII:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lII1I1l111I1I) end end);


lII1I1l111I1I.Parent=lI1lI1I1lll();
lIIIlI1I.Gui=lII1I1l111I1I;
lIIlI1111Ill.Gui=lII1I1l111I1I;


local lII1I1ll1II=l1IIIl11I(l1llI1Il("\149\61\3\146\76\143\88\73\163\118\150",83),{Name=l1llI1Il("\30\169\127\180\108\160",69),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,ll1I11lI1,0,lII1IIl1lI11l),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lIIIlI1I.Settings.opacity,Parent=lII1I1l111I1I});









l11IIl111II(lII1I1ll1II,l1llI1Il("\15\156\73\219\214\58\230\45\213\59\227\16\230\94\6\163",161),l1llI1Il("\200\46\253\18\250\28\206\61\157\86",6));
ll11I1111l111(lII1I1ll1II,16);
lIIIlI1I._mainStroke=llI1I1lIlI(lII1I1ll1II);
lIIIlI1I.Main=lII1I1ll1II;

local lI1II1IIl=l1IIIl11I(l1llI1Il("\204\137\42\205\79",16),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lII1I1ll1II});






ll11I1111l111(lI1II1IIl,16);
l1IIIl11I(l1llI1Il("\47\246\201\27\204\58\216\61\141\54",246),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lI1II1IIl});








lIIIlI1I._sheen=lI1II1IIl;
lIIIlI1I._scale=l1IIIl11I(l1llI1Il("\30\198\35\204\91\237\65",41),{Parent=lII1I1ll1II});


local ll1II1IlII=l1IIIl11I(l1llI1Il("\207\114\176\125\166",133),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lII1I1ll1II});






local lI1ll11llIl1=l1I1I11I1lI(ll1II1IlII,90);
lI1ll11llIl1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lIIIlI1I._glowGradient=lI1ll11llIl1;



llll11lll=(l11IIllIl and 64) or 152;
local ll1IlI11l1I=l1IIIl11I(l1llI1Il("\131\118\150\78\129",135),{Size=UDim2.new(0,llll11lll,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lII1I1ll1II});






l11IIl111II(ll1IlI11l1I,l1llI1Il("\80\118\205\0\221\39\238\119\179\72\212\121\158\236\81\203",20),l1llI1Il("\198\31\205\37\233\91\188",42));
ll11I1111l111(ll1IlI11l1I,16);
l11IIl111II(l1IIIl11I(l1llI1Il("\47\146\80\157\134",101),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=ll1IlI11l1I}),l1llI1Il("\79\189\4\173\69\33\252\61\188\179\45\196\22\250\51\113",156),l1llI1Il("\255\23\244\162\27\241",235));

for lI11l111II,l1lI1lIII1I in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local llIIlllll1II=l1IIIl11I(l1llI1Il("\115\164\104\141\14",138),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l1lI1lIII1I[3]),Position=UDim2.new(0,l1lI1lIII1I[1] + 40,1,(- 60) - (lI11l111II * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=ll1IlI11l1I});








local lIllII1ll111=l1I1I11I1lI(llIIlllll1II,0);
lIllII1ll111.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1lI1lIII1I[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lIlllIl1lll=l1IIIl11I(l1llI1Il("\51\228\40\205\78",202),{Size=UDim2.new(1,0,0,(l11IIllIl and 64) or 78),BackgroundTransparency=1,Parent=ll1IlI11l1I});
local lI1l1lllIIlll=l1IIIl11I(l1llI1Il("\156\109\143\100\168",86),{Size=UDim2.new(0,36,0,36),Position=(l11IIllIl and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lIlllIl1lll});






ll11I1111l111(lI1l1lllIIlll,10);
l1I1I11I1lI(lI1l1lllIIlll,45);
l1llIl11Ill1l({Parent=lI1l1lllIIlll,Text=lIlII11l1lII.Logo or string.sub(lIIIlI1I.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1llI1Il("\71\114\32\162\125\193\203\72",127)}).Rotation=6;








local llIIIllIII1Il=l1IIIl11I(l1llI1Il("\110\142\224\76\155",95),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l11IIllIl,Parent=lIlllIl1lll});






local lIIII1ll1l11=l1llIl11Ill1l({Parent=llIIIllIII1Il,Text=string.upper(lIIIlI1I.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
lIIII1ll1l11.TextScaled=true;
l1IIIl11I(l1llI1Il("\112\175\109\181\3\190\13\78\253\57\165\132\12\196\2\19\212\63\231\20",154),{MaxTextSize=15,Parent=lIIII1ll1l11});
l1llIl11Ill1l({Parent=llIIIllIII1Il,Text=lIIIlI1I.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=l1llI1Il("\189\48\213\120\206\48",187)});
l1llI11I(lIlllIl1lll,lII1I1ll1II,function() 
lIIIlI1I:_clampToScreen() end);


local lllI1I1ll=(l11IIllIl and 0) or 46;
local ll1lIl1Il1IlI=l1IIIl11I(l1llI1Il("\184\76\162\96\182\13\173\78\74\219\56\177\188\13",137),{Size=UDim2.new(1,- 1,1,- ((lIlllIl1lll.Size.Y.Offset + lllI1I1ll) + 6)),Position=UDim2.new(0,0,0,lIlllIl1lll.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1IlI11l1I});









llIlIIllI1(ll1lIl1Il1IlI,5);
llIllIll(ll1lIl1Il1IlI,10,10,4,8);
lIIIlI1I._tabList=ll1lIl1Il1IlI;


if not l11IIllIl then 
local llIII1l11l=l1IIIl11I(l1llI1Il("\78\110\0\172\123",127),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=ll1IlI11l1I});




l11IIl111II(llIII1l11l,l1llI1Il("\254\242\21\182\7\246\166\12\216\88\14\171\97\179\77\232",251),l1llI1Il("\139\67\154\127\129",72));
ll11I1111l111(llIII1l11l,10);
llI1I1lIlI(llIII1l11l);
local lI11lII1I1I=l1IIIl11I(l1llI1Il("\149\32\215\178\10",30),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=llIII1l11l});
ll11I1111l111(lI11lII1I1I,4);
l1I1I11I1lI(lI11lII1I1I);
lIIIlI1I._statusText=l1llIl11Ill1l({Parent=llIII1l11l,Text=l1llI1Il("\87\161\86\135\93\213",71),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1llI1Il("\73\170\76\157\104\134\37",150),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lI111I11=l1IIIl11I(l1llI1Il("\219\95\155\237\228",113),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=llIII1l11l});
ll11I1111l111(lI111I11,4);
l1I1I11I1lI(lI111I11) end;



local lllI1IlI11lll=l1IIIl11I(l1llI1Il("\163\86\182\110\225",167),{Size=UDim2.new(1,- llll11lll,0,56),Position=UDim2.new(0,llll11lll,0,0),BackgroundTransparency=1,Parent=lII1I1ll1II});
local llI1lll1I1l1l=l1IIIl11I(l1llI1Il("\204\137\42\205\79",16),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lllI1IlI11lll});




l11IIl111II(llI1lll1I1l1l,l1llI1Il("\151\117\164\120\147\89\209\112\214\40\114\222\2\155\135\191",151),l1llI1Il("\131\213\120\133\30",80));
ll11I1111l111(llI1lll1I1l1l,19);
llI1I1lIlI(llI1lll1I1l1l);
l1IIII1lllIl(llI1lll1I1l1l,l1llI1Il("\17\232\40\200\246\28",232),14,l1llI1Il("\49\156\62\252\176\109\182",29)).Position=UDim2.new(0,14,0.5,- 10);
local l1I1I1I1lllll=l1IIIl11I(l1llI1Il("\89\216\18\132\179\231\49",225),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=l1llI1Il("",132),PlaceholderText=l1llI1Il("\191\70\167\127\211\60",171),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=llI1lll1I1l1l});











l11IIl111II(l1I1I1I1lllll,l1llI1Il("\102\252\84\140\198\74\158\23\251\51",77),l1llI1Il("\49\193\47\247",39));
l11IIl111II(l1I1I1I1lllll,l1llI1Il("\26\227\63\218\56\198\14\228\87\23\228\188\32\200\65\81\137",198),l1llI1Il("\203\121\105\241\57",3));
lIIIlI1I._search=l1I1I1I1lllll;
lIIIlI1I._searchBox=llI1lll1I1l1l;

local function lIl111lIlIll1(l1l1ll1ll,l1ll1ll1I11l,lII1ll1l1,lIIIIlI1I) 
local lIllll1l=l1IIIl11I(l1llI1Il("\18\169\165\32\223\25\251\63\211\253",195),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l1ll1ll1I11l,0.5,- 18),BackgroundTransparency=1,Text=l1l1ll1ll,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lllI1IlI11lll});









l11IIl111II(lIllll1l,l1llI1Il("\112\188\26\225\34\214\64\235\4\127\232\239\102\112\228\80",184),l1llI1Il("\91\105\19\167\127\199\192\116\154\66\194\1",127));
l11IIl111II(lIllll1l,l1llI1Il("\14\78\227\36\153\128\10\220\0\174",192),l1llI1Il("\230\35\235\52\142\34\218",10));
ll11I1111l111(lIllll1l,10);
lIllll1l.MouseEnter:Connect(function() 
lll111l111I1l(lIllll1l,lIIlII1I1l,{BackgroundTransparency=0}) end);

lIllll1l.MouseLeave:Connect(function() 
lll111l111I1l(lIllll1l,lIIlII1I1l,{BackgroundTransparency=1}) end);

lIllll1l.MouseButton1Click:Connect(lII1ll1l1);
lIllll1l.Name=lIIIIlI1I;
return lIllll1l end;

lIl111lIlIll1(l1llI1Il("\223\13\201",209),- 88,function() 
lIIIlI1I:SetVisible(false) end,l1llI1Il("\112\228\52\137\140\17\195\237",209));

lIl111lIlIll1(l1llI1Il("\177\78",13),- 46,function() 
lIIIlI1I:Confirm(l1llI1Il("\40\198\53\249\66\187\192\41\146\4\24\212\122\89\166\20",43),l1llI1Il("\114\217\207\90\142\108\202\29\249\1\239\29\230\1\136\45\227\110\72\132\2\218\57\219\109\173\66\141\98\145\244\70\112\233\238\52\169\68\170\43\145\54\216\104\142",163),l1llI1Il("\46\126\216\244\120\112\239",240),function() 
lIIlI1111Ill:Unload() end) end,l1llI1Il("\157\53\210\20\225\40\193",213));



l1llI11I(lllI1IlI11lll,lII1I1ll1II,function() 
lIIIlI1I:_clampToScreen() end);



local l1I1I11I1=l1IIIl11I(l1llI1Il("\27\159\91\173\164",177),{Size=UDim2.new(1,- llll11lll,1,- 56),Position=UDim2.new(0,llll11lll,0,56),BackgroundTransparency=1,Parent=lII1I1ll1II});





lIIIlI1I._content=l1I1I11I1;
lIIIlI1I._pageTitle=l1llIl11Ill1l({Parent=l1I1I11I1,Text=l1llI1Il("",64),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lIIIlI1I._pageHint=l1llIl11Ill1l({Parent=l1I1I11I1,Text=l1llI1Il("",97),TextSize=11,Font=Enum.Font.Gotham,Color=l1llI1Il("\49\18\156\111\111\157\69",100),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lI1Ill11l=l1IIIl11I(l1llI1Il("\106\211\115\175\95\139\113\153\117\255\126\121\8\160",53),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=l1I1I11I1});










l11IIl111II(lI1Ill11l,l1llI1Il("\129\180\28\196\22\249\3\35\239\37\186\55\213\166\32\215\46\40\172\40",212),l1llI1Il("\205\11\207",8));
llIlIIllI1(lI1Ill11l,6);
llIllIll(lI1Ill11l,12,14,4,14);
lIIIlI1I._results=lI1Ill11l;

l1I1I1I1lllll:GetPropertyChangedSignal(l1llI1Il("\166\120\65\190",120)):Connect(function() 
lIIIlI1I:_runSearch(l1I1I1I1lllll.Text) end);



local lII11lI11=l1IIIl11I(l1llI1Il("\89\185\31\178\96\38\231\60\189\185",156),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=l1llI1Il("\0\112\220",228),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lII1I1ll1II});









l11IIl111II(lII11lI11,l1llI1Il("\79\90\184\107\169\62\184\95\47\222",121),l1llI1Il("\232\19\205\53\159",26));
do 
local llllIlI1I1,lI1llllII,lIl1lIlI11;
lII11lI11.InputBegan:Connect(function(ll1llIIIlI1lI) 
if lIl1111l1111l(ll1llIIIlI1lI) then 
llllIlI1I1,lI1llllII,lIl1lIlI11=true,ll1llIIIlI1lI.Position,lII1I1ll1II.AbsoluteSize / lIIIlI1I._scale.Scale end end);


l1I1IIlIlI(lII1II11I1Il.InputEnded:Connect(function(lI11ll1I) 
if lIl1111l1111l(lI11ll1I) and llllIlI1I1 then 
llllIlI1I1=false;
lIIIlI1I:_clampToScreen() end end));


l1I1IIlIlI(lII1II11I1Il.InputChanged:Connect(function(llI11I11ll11l) 
if llllIlI1I1 and lI1llIlll(llI11I11ll11l) then 
local llll1I1II1II=lI1l1IIIIlII();
local l11IlIIl=llI11I11ll11l.Position - lI1llllII;
local l1llI1l1Il=math.clamp(lIl1lIlI11.X + (l11IlIIl.X * 2),420,llll1I1II1II.X - 8);
local llIIIII11I=math.clamp(lIl1lIlI11.Y + (l11IlIIl.Y * 2),280,llll1I1II1II.Y - 8);
lII1I1ll1II.Size=UDim2.new(0,l1llI1l1Il,0,llIIIII11I) end end)) end;





do 
local l1II111I11=lI11IlI1l1l1l and lIIlI1111Ill:ReadJSON(lIIIlI1I.ConfigFolder .. l1llI1Il("\216\77\195\207\93\244\39\199\0\136\19\227\84\228",162));
local l11Il1II11l1=((type(l1II111I11) == l1llI1Il("\145\71\155\124\222",90)) and (type(l1II111I11.flags) == l1llI1Il("\28\221\163\13\219",31))) and (l1II111I11.flags.ui_phoneLayout == true);
if (lIlII11l1lII.Phone ~= false) and l11Il1II11l1 then 
lIIIlI1I:_buildPhone({lllI1IlI11lll,ll1IlI11l1I,ll1II1IlII,lI1II1IIl,lII11lI11}) end end;




local ll1I11I1=l1IIIl11I(l1llI1Il("\247\103\158\27\157\97\234\231\69\129",110),{Name=l1llI1Il("\109\217\121\134\215\160\118\252\246\126",93),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=l1llI1Il("",126),AutoButtonColor=false,Visible=false,Parent=lII1I1l111I1I});









l11IIl111II(ll1I11I1,l1llI1Il("\254\242\21\182\7\246\166\12\216\88\14\171\97\179\77\232",251),l1llI1Il("\185\126\131\84\173\3\219\37\83\233",153));
ll11I1111l111(ll1I11I1,16);
local lIIlII1I=l1IIIl11I(l1llI1Il("\153\74\181\25\162\91\50\140",139),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=ll1I11I1});
l1I1I11I1lI(lIIlII1I,45);
local ll1I1IIII1I1=l1llIl11Ill1l({Parent=ll1I11I1,Text=lIlII11l1lII.Logo or string.sub(lIIIlI1I.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







ll1I1IIII1I1.TextColor3=Color3.new(1,1,1);
l1I1I11I1lI(ll1I1IIII1I1,45);
local l111ll1l=l1IIIl11I(l1llI1Il("\115\229\238\87\156\32\202",163),{Parent=ll1I11I1});
l1llI11I(ll1I11I1,ll1I11I1,function(lIll1lIll) 
if not lIll1lIll then 
l11II1l1Il1ll(l111ll1l);
lIIIlI1I:SetVisible(true);
return  end;

lIIIlI1I:_snapFloat() end);

lIIIlI1I._float=ll1I11I1;
lIIIlI1I._floatText=ll1I1IIII1I1;
if lIIIlI1I._phone then 

lIIIlI1I._edgeTab=true;
ll1I11I1.Size=UDim2.new(0,40,0,56);
ll1I11I1.BackgroundTransparency=1;
lIIlII1I.Enabled=false;
local l11111I11ll=ll1I11I1:FindFirstChildOfClass(l1llI1Il("\44\185\130\111\129\73\189\69",117));
if l11111I11ll then 
l11111I11ll.CornerRadius=UDim.new(0,12) end;

local l1lllI1l=l1IIIl11I(l1llI1Il("\36\155\61\197\176",29),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=ll1I11I1});
l1IIIl11I(l1llI1Il("\222\6\243\0\8\175\1\242",233),{CornerRadius=UDim.new(0,12),Parent=l1lllI1l});
l1IIIl11I(l1llI1Il("\24\180\109\194\208\44\224\61\213\43",161),{Color=ColorSequence.new(l1llIlll1II(70,71,80),l1llIlll1II(46,48,80)),Rotation=90,Parent=l1lllI1l});
for l1IlIlI1IlIIl,lI1llIIlIl1 in ipairs(ll1I1IIII1I1:GetChildren()) do 
if lI1llIIlIl1:IsA(l1llI1Il("\82\149\33\25\131\83\159\132\91\162",82)) then 
lI1llIIlIl1.Enabled=false end end;


ll1I1IIII1I1.Text=l1llI1Il("\180\92\84",211);
ll1I1IIII1I1.Font=Enum.Font.GothamBold;
ll1I1IIII1I1.TextSize=28;
ll1I1IIII1I1.TextColor3=l1llIlll1II(206,206,230);
ll1I1IIII1I1.Size=UDim2.new(0,26,1,0) end;


local llIl1lI1l=l1IIIl11I(l1llI1Il("\68\117\255\54\207",4),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=ll1I11I1});








ll11I1111l111(llIl1lI1l,10);
l1I1I11I1lI(llIl1lI1l,45);
lIIIlI1I._floatBadge=llIl1lI1l;
lIIIlI1I._floatBadgeText=l1llIl11Ill1l({Parent=llIl1lI1l,Text=l1llI1Il("",235),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1llI1Il("\237\35\200\25\182\81\241\90",40),ZIndex=4});


local l1111II1=l1IIIl11I(l1llI1Il("\45\221\49\226\63",9),{Size=UDim2.new(0,math.min(300,l1Il11I1II.X - 32),1,- 24),BackgroundTransparency=1,Parent=lII1I1l111I1I});




llIlIIllI1(l1111II1,8);
lIIIlI1I._notifyHolder=l1111II1;
lIIIlI1I:SetNotifyPosition(lIIIlI1I.Settings.notifyPos);


l1I1IIlIlI(lII1II11I1Il.InputBegan:Connect(function(llI1l11I1II,l1III1I111) 
if l1III1I111 or lII1II11I1Il:GetFocusedTextBox() then 
return  end;

if llI1l11I1II.KeyCode == lIIIlI1I.ToggleKey then 
lIIIlI1I:SetVisible(not lIIIlI1I._visible) end end));




if lIlII11l1lII.Splash ~= false then 
lIIIlI1I:_splash(lIlII11l1lII.SplashText or l1llI1Il("\144\92\183\25\169\74\78\185\48\185\140\16\216\14\250\200",155)) else 

lIIIlI1I:SetVisible(true) end;


return lIIIlI1I end;


function l1Ill1I11Il1l:_splash(lllIl1l1) 
local lI1lII1lIIl=Color3.new(1,1,1);
local l1lllIIll1=l1IIIl11I(l1llI1Il("\222\13\185\32\211\176\36\202\45\50\174",12),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






l11IIl111II(l1lllIIll1,l1llI1Il("\216\62\205\34\234\12\190\77\237\70\133\224\83\155\12\64",22),l1llI1Il("\161\35\197\196\120\166\49\38\132\75",46));
ll11I1111l111(l1lllIIll1,20);
llI1I1lIlI(l1lllIIll1);
local l1Il1ll1I1l1l=l1IIIl11I(l1llI1Il("\240\45\196\32\37\247\11",231),{Scale=0.9,Parent=l1lllIIll1});


local llIllll1II=l1IIIl11I(l1llI1Il("\165\48\199\194\122",46),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lI1lII1lIIl,BorderSizePixel=0,Parent=l1lllIIll1});
local l1I1llI1Ill11=l1I1I11I1lI(llIllll1II,90);
l1I1llI1Ill11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local l11Illl111l=l1IIIl11I(l1llI1Il("\124\57\154\93\223",160),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=l1lllIIll1});
local l1lII1II=l1IIIl11I(l1llI1Il("\164\149\31\214\239",228),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l11Illl111l});
ll11I1111l111(l1lII1II,20);
local l1ll1IIl1I=l1IIIl11I(l1llI1Il("\206\246\19\235\24\190\63\213",249),{Thickness=2.5,Color=lI1lII1lIIl,Parent=l1lII1II});
local lllllI1I11II=l1IIIl11I(l1llI1Il("\61\245\134\19\223\32\44\185\123\160",31),{Color=ColorSequence.new(lIIlI1111Ill.Theme.Accent,lIIlI1111Ill.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=l1ll1IIl1I});




local l1IIIIlI11=l1IIIl11I(l1llI1Il("\245\128\119\18\170",126),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lI1lII1lIIl,Parent=l11Illl111l});
ll11I1111l111(l1IIIIlI11,14);
l1I1I11I1lI(l1IIIIlI11,45);
l1llIl11Ill1l({Parent=l1IIIIlI11,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1llI1Il("\66\178\38\165\65\54\253\60",156)});

l1llIl11Ill1l({Parent=l1lllIIll1,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
l1llIl11Ill1l({Parent=l1lllIIll1,Text=lllIl1l1,Font=Enum.Font.Gotham,TextSize=11,Color=l1llI1Il("\185\90\156\77\88\182\117",102),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local llIl1l11l1lll=l1llIl11Ill1l({Parent=l1lllIIll1,Text=l1llI1Il("\78\152\54\164\70\42\141\95",140),Font=Enum.Font.GothamBold,TextSize=11,Color=l1llI1Il("\4\249\116\79\247\31\210",2),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local l11l11llIlIl=l1llIl11Ill1l({Parent=l1lllIIll1,Text=l1llI1Il("\115\199",142),Font=Enum.Font.GothamBold,TextSize=11,Color=l1llI1Il("\249\47\82\212\0\128",207),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local ll1ll11I1=l1IIIl11I(l1llI1Il("\175\18\208\29\6",229),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=l1lllIIll1});
l11IIl111II(ll1ll11I1,l1llI1Il("\87\181\100\184\83\153\145\48\150\104\50\158\66\219\199\127",87),l1llI1Il("\44\164\64",174));
ll11I1111l111(ll1ll11I1,3);
local ll1l1III=l1IIIl11I(l1llI1Il("\20\37\143\70\159",84),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lI1lII1lIIl,Parent=ll1ll11I1});
ll11I1111l111(ll1l1III,3);
l1I1I11I1lI(ll1l1III);
l1llIl11Ill1l({Parent=l1lllIIll1,Text=l1llI1Il("\142",143) .. lIIlI1111Ill.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=l1llI1Il("\91\233\217\65\137",147),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=llIl1l11l1lll;

lll111l111I1l(l1lllIIll1,l1Il1lI1,{GroupTransparency=0});
lll111l111I1l(l1Il1ll1I1l1l,lIl11l1I111,{Scale=1});
local l1IllllIllI=1.6;
local lIIlI1l1IIll={l1llI1Il("\94\146\120\142\76\170\104\158\62\83\238\13\143",152),l1llI1Il("\138\41\72\237\58\141\139\27\149\0\6\209\39",191),l1llI1Il("\203\51\135\143\11\217\17\65\211\51\232\20\158\40\203\164",210),l1llI1Il("\174\54\197\105\207\54\96\215\17\220\116\235\56\238\95\232\9\215\50\228\94\179\202",187),l1llI1Il("\161\87\183\219\118",62)};
local llI11lI1=os.clock();
local lll1lIIl1I=l1I1IIlIlI(l1Il1l1lI1.RenderStepped:Connect(function(ll11lIl1lIl) 
lllllI1I11II.Rotation=(lllllI1I11II.Rotation + (ll11lIl1lIl * 220)) % 360;
local l1IIlIlII1=math.clamp((os.clock() - llI11lI1) / l1IllllIllI,0,1);
local l111IIII1=1 - ((1 - l1IIlIlII1) ^ 2);
ll1l1III.Size=UDim2.new(l111IIII1,0,1,0);
l11l11llIlIl.Text=math.floor(l111IIII1 * 100) .. l1llI1Il("\121",27);
if not self._statusSet then 
llIl1l11l1lll.Text=lIIlI1l1IIll[math.min(# lIIlI1l1IIll,math.floor(l1IIlIlII1 * ((# lIIlI1l1IIll) - 1)) + 1)] end end));


task.delay(l1IllllIllI + 0.1,function() 
lll1lIIl1I:Disconnect();
llIl1l11l1lll.Text,l11l11llIlIl.Text=l1llI1Il("\155\37\240\52\250",197),l1llI1Il("\41\220\161\244",111);
ll1l1III.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lll111l111I1l(l1lllIIll1,lIIlII1I1l,{GroupTransparency=1});
lll111l111I1l(l1Il1ll1I1l1l,lIIlII1I1l,{Scale=1.05});
task.wait(0.18);
l1lllIIll1:Destroy();
self._splashStatus=nil;
if lIIlI1111Ill.Window == self then 
self:SetVisible(true) end end) end;




function l1Ill1I11Il1l:SetStatus(l1lllI1l1IlI) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=l1lllI1l1IlI end;

if self._statusText then 
self._statusText.Text=l1lllI1l1IlI end end;



function l1Ill1I11Il1l:SetVisible(llI1I1l1I) 
self._visible=llI1I1l1I;
if not llI1I1l1I then 
self:ClosePanel() end;

if llI1I1l1I then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lll111l111I1l(self.Main,l1Il1lI1,{GroupTransparency=0});
lll111l111I1l(self._scale,lIl11l1I111,{Scale=self.Settings.scale}) else 

lll111l111I1l(self.Main,lIIlII1I1l,{GroupTransparency=1});
lll111l111I1l(self._scale,lIIlII1I1l,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function l1Ill1I11Il1l:_snapFloat(lI11llIl) 
local l11ll1IllI1Il=self._float;
local ll11ll11l1II1=lI1l1IIIIlII();

local lIl1II11ll1ll=(l11ll1IllI1Il.Position.X.Scale * ll11ll11l1II1.X) + l11ll1IllI1Il.Position.X.Offset;
local l1II1III=(l11ll1IllI1Il.Position.Y.Scale * ll11ll11l1II1.Y) + l11ll1IllI1Il.Position.Y.Offset;
local l11Il1ll11l,llIlI11II1ll=l11ll1IllI1Il.Size.X.Offset,l11ll1IllI1Il.Size.Y.Offset;
if self._edgeTab then 

local ll1IllI11IlI,lllIIlII1I1=lIl1II11ll1ll + (l11Il1ll11l / 2),l1II1III + (llIlI11II1ll / 2);
local lI111IIl1Il11=self.Settings.buttonSide;
local llIlIIl1=(((lI111IIl1Il11 == l1llI1Il("\175\39\192\219",46)) or (lI111IIl1Il11 == l1llI1Il("\176\0\187\64\33",157))) or (lI111IIl1Il11 == l1llI1Il("\168\60\198",187))) or (lI111IIl1Il11 == l1llI1Il("\184\228\79\132\21\226",96));
if (not lI11llIl) or (not llIlIIl1) then 
local lIlI11II1,lIllI11ll,lIllI11l,lll11l1II1=ll1IllI11IlI,ll11ll11l1II1.X - ll1IllI11IlI,lllIIlII1I1,ll11ll11l1II1.Y - lllIIlII1I1;
local lIIIIII1IlII=math.min(lIlI11II1,lIllI11ll,lIllI11l,lll11l1II1);
lI111IIl1Il11=((lIIIIII1IlII == lIlI11II1) and l1llI1Il("\111\231\0\155",238)) or (((lIIIIII1IlII == lIllI11ll) and l1llI1Il("\199\61\224\59\192",215)) or (((lIIIIII1IlII == lIllI11l) and l1llI1Il("\150\66\153",72)) or l1llI1Il("\43\143\69\132\140\90",101)));
self.Settings.buttonSide=lI111IIl1Il11 end;

local lI11I1l1I11=(lI111IIl1Il11 == l1llI1Il("\105\131\95\164",154)) or (lI111IIl1Il11 == l1llI1Il("\58\213\166\9\202",31));
local l1llI11Il,lllIl11IIl1l1=(lI11I1l1I11 and 40) or 56,(lI11I1l1I11 and 56) or 40;
local lIlIlIll11l,lIlI1Ill1;
if lI111IIl1Il11 == l1llI1Il("\145\8\220\52",49) then 
lIlIlIll11l,lIlI1Ill1=- (l1llI11Il - 26),math.clamp(lllIIlII1I1 - (lllIl11IIl1l1 / 2),12,(ll11ll11l1II1.Y - lllIl11IIl1l1) - 12) elseif lI111IIl1Il11 == l1llI1Il("\254\10\225\165\4",235) then 

lIlIlIll11l,lIlI1Ill1=ll11ll11l1II1.X - 26,math.clamp(lllIIlII1I1 - (lllIl11IIl1l1 / 2),12,(ll11ll11l1II1.Y - lllIl11IIl1l1) - 12) elseif lI111IIl1Il11 == l1llI1Il("\38\24\126",116) then 

lIlIlIll11l,lIlI1Ill1=math.clamp(ll1IllI11IlI - (l1llI11Il / 2),12,(ll11ll11l1II1.X - l1llI11Il) - 12),- (lllIl11IIl1l1 - 26) else 

lIlIlIll11l,lIlI1Ill1=math.clamp(ll1IllI11IlI - (l1llI11Il / 2),12,(ll11ll11l1II1.X - l1llI11Il) - 12),ll11ll11l1II1.Y - 26 end;

local l1I1lI1l=self._floatText;
if lI11I1l1I11 then 
l1I1lI1l.Text=((lI111IIl1Il11 == l1llI1Il("\105\131\95\164",154)) and l1llI1Il("\71\228\45",231)) or l1llI1Il("\138\60\120",31);
l1I1lI1l.Rotation=0;
l1I1lI1l.Size=UDim2.new(0,26,1,0);
l1I1lI1l.Position=((lI111IIl1Il11 == l1llI1Il("\249\51\239\20",10)) and UDim2.new(0,l1llI11Il - 26,0,0)) or UDim2.new(0,0,0,0) else 

l1I1lI1l.Text=l1llI1Il("\112\23\151",148);
l1I1lI1l.Rotation=((lI111IIl1Il11 == l1llI1Il("\45\159\177",117)) and (- 90)) or 90;
l1I1lI1l.Size=UDim2.new(1,0,0,26);
l1I1lI1l.Position=((lI111IIl1Il11 == l1llI1Il("\1\251\55",23)) and UDim2.new(0,0,0,lllIl11IIl1l1 - 26)) or UDim2.new(0,0,0,0) end;

lll111l111I1l(l11ll1IllI1Il,(lI11llIl and ll1l11llIl1lI) or lIl11l1I111,{Position=UDim2.new(0,lIlIlIll11l,0,lIlI1Ill1),Size=UDim2.new(0,l1llI11Il,0,lllIl11IIl1l1)});
return  end;

local lI11I111=math.clamp(l1II1III,12,ll11ll11l1II1.Y - (llIlI11II1ll + 12));
local l1ll1IIlIl=self.Settings.buttonSide;
if not lI11llIl then 
l1ll1IIlIl=(((lIl1II11ll1ll + (l11Il1ll11l / 2)) < (ll11ll11l1II1.X / 2)) and l1llI1Il("\110\204\122\156",93)) or l1llI1Il("\183\79\158\120\207",90);
self.Settings.buttonSide=l1ll1IIlIl end;

local ll11I1lllI=((l1ll1IIlIl == l1llI1Il("\182\90\104\157",118)) and 16) or (ll11ll11l1II1.X - (l11Il1ll11l + 16));
lll111l111I1l(l11ll1IllI1Il,(lI11llIl and ll1l11llIl1lI) or lIl11l1I111,{Position=UDim2.new(0,ll11I1lllI,0,lI11I111)}) end;


function l1Ill1I11Il1l:_applyBlur() 
local lIIlI11II1=workspace.CurrentCamera;
if not lIIlI11II1 then 
return  end;

local l1I1IIIIl11=(self.Settings.blur and self._visible) and (lIIlI1111Ill.Window == self);
if l1I1IIIIl11 then 
if not (self._blur and self._blur.Parent) then 
self._blur=l1IIIl11I(l1llI1Il("\55\250\60\210\110\252\8\114\52\248",202),{Name=l1llI1Il("\198\243\130\53\235\86\75\217\55\216\82\129",255),Size=0,Parent=lIIlI11II1}) end;

lll111l111I1l(self._blur,l1Il1lI1,{Size=14}) elseif self._blur then 

local lIlI111l=self._blur;
self._blur=nil;
lll111l111I1l(lIlI111l,lIIlII1I1l,{Size=0});
task.delay(0.2,function() 
lIlI111l:Destroy() end) end end;




function l1Ill1I11Il1l:SetOpacity(llI11Il11111) 
self.Settings.opacity=llI11Il11111;
self:_applyGlass() end;



function l1Ill1I11Il1l:_clampToScreen() 
local l1l1lIIIlI=self.Main;
local l1ll1l111=lI1l1IIIIlII();
local lIIllIlI=l1l1lIIIlI.AbsoluteSize;
local lIllllIlI1lI1=lIIllIlI / 2;

local llI1lIlllll=l1l1lIIIlI.Position;
local lll1ll1IIl1I=(llI1lIlllll.X.Scale * l1ll1l111.X) + llI1lIlllll.X.Offset;
local l11lIIlII1=(llI1lIlllll.Y.Scale * l1ll1l111.Y) + llI1lIlllll.Y.Offset;
local ll1I1l1l=math.clamp(lll1ll1IIl1I,math.min(lIllllIlI1lI1.X + 6,l1ll1l111.X / 2),math.max((l1ll1l111.X - lIllllIlI1lI1.X) - 6,l1ll1l111.X / 2));
local l1ll1lI1Il1=math.clamp(l11lIIlII1,math.min(lIllllIlI1lI1.Y + 6,l1ll1l111.Y / 2),math.max((l1ll1l111.Y - lIllllIlI1lI1.Y) - 6,l1ll1l111.Y / 2));
if (((math.abs(ll1I1l1l - lll1ll1IIl1I) > 0.5) or (math.abs(l1ll1lI1Il1 - l11lIIlII1) > 0.5)) or (llI1lIlllll.X.Scale ~= 0)) or (llI1lIlllll.Y.Scale ~= 0) then 
lll111l111I1l(l1l1lIIIlI,l1Il1lI1,{Position=UDim2.new(0,ll1I1l1l,0,l1ll1lI1Il1)}) end end;




function l1Ill1I11Il1l:_applyGlass() 
local ll1I1II1I=lIIlI1111Ill.GlassOn;
local llllI1IIIllII=self.Settings.opacity or 0.97;
local l11lI111Il1I=(ll1I1II1I and (1 - (llllI1IIIllII * (1 - (0.5 * lIIlI1111Ill.GlassStrength))))) or (1 - llllI1IIIllII);
self.Main.BackgroundTransparency=l11lI111Il1I;
if self._sheen then 
self._sheen.Visible=ll1I1II1I end;

if self._mainStroke then 
if ll1I1II1I then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lIIlI1111Ill.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lI11l1lIlII={};
for lIlI1I1lII,ll1llIIl in ipairs(lIIlI1111Ill._glass) do 
local lI1lIl11,lIlIIl111=ll1llIIl[1],ll1llIIl[2];
if lI1lIl11.Parent then 
table.insert(lI11l1lIlII,ll1llIIl);
local llIlIIlIll1=lI1lIl11:GetAttribute(l1llI1Il("\99\242\41\146\176\27\204",193)) or 0;
if (lI1lIl11.BackgroundTransparency < 0.99) or (llIlIIlIll1 < 0.99) then 
lI1lIl11.BackgroundTransparency=lIlIII1I11(llIlIIlIll1,lIlIIl111) end end end;



lIIlI1111Ill._glass=lI11l1lIlII;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function l1Ill1I11Il1l:SetGlass(lIllIllIl,lIIlIIlI) 
lIIlI1111Ill.GlassOn=lIllIllIl == true;
if lIIlIIlI then 
lIIlI1111Ill.GlassStrength=math.clamp(lIIlIIlI,0,1) end;

self:_applyGlass() end;


function l1Ill1I11Il1l:SetScale(lIlllI1lIll) 
self.Settings.scale=lIlllI1lIll;
if self._visible then 
lll111l111I1l(self._scale,l1Il1lI1,{Scale=lIlllI1lIll}) end end;



function l1Ill1I11Il1l:SetBlur(lllII11II11) 
self.Settings.blur=lllII11II11;
self:_applyBlur() end;


function l1Ill1I11Il1l:SetButtonSide(lIll1I1l) 
self.Settings.buttonSide=lIll1I1l;
self:_snapFloat(true) end;


function l1Ill1I11Il1l:SetNotifyPosition(lIlI111II1) 
lIlI111II1=(((lIlI111II1 == l1llI1Il("\208\238\121\179\94",132)) or (lIlI111II1 == l1llI1Il("\222\28\226\73\239\9",219))) and lIlI111II1) or l1llI1Il("\72\156\102",91);
self.Settings.notifyPos=lIlI111II1;
local l1I11I111llI=self._notifyHolder;
if not l1I11I111llI then 
return  end;

local ll1I1II1l=l1I11I111llI:FindFirstChildOfClass(l1llI1Il("\151\64\240\33\70\193\46\137\128\31\52\244",189));
if lIlI111II1 == l1llI1Il("\1\187\81\55\155",158) then 
l1I11I111llI.AnchorPoint,l1I11I111llI.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lIlI111II1 == l1llI1Il("\23\217\29\244\164\23",234) then 

l1I11I111llI.AnchorPoint,l1I11I111llI.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l1I11I111llI.AnchorPoint,l1I11I111llI.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if ll1I1II1l then 
ll1I1II1l.VerticalAlignment=((lIlI111II1 == l1llI1Il("\62\188\66\233\79\169",59)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function l1Ill1I11Il1l:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lIIlI1111Ill.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lIIlI1111Ill.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lI1IllI111=self._settingsButton;
if lI1IllI111 then 
local lll1ll111=self.ActiveTab == self._settingsTab;
lI1IllI111.TextColor3=(lll1ll111 and lIIlI1111Ill.Theme.Accent) or lIIlI1111Ill.Theme.SubText;
lI1IllI111.BackgroundTransparency=(lll1ll111 and 0) or 1 end end;




function l1Ill1I11Il1l:Confirm(ll1lIIIllI1lI,ll1Il1lIl,lIIIl11I1,lIIIIlI1lII11) 
if self._confirm then 
self._confirm:Destroy() end;

local l1lllIII1l=l1IIIl11I(l1llI1Il("\115\153\254\255\64\162\98\181\122\152",114),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l1llI1Il("",132),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l1lllIII1l;
lll111l111I1l(l1lllIII1l,lIIlII1I1l,{BackgroundTransparency=0.4});
local l1I11l1lIl=l1IIIl11I(l1llI1Il("\179\70\198\30\241",183),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=l1lllIII1l});






l11IIl111II(l1I11l1lIl,l1llI1Il("\16\220\58\193\2\246\160\11\228\159\8\207\70\80\196\48",216),l1llI1Il("\191\109\212\157\117\17\172\109\204\195",108));
ll11I1111l111(l1I11l1lIl,14);
llI1I1lIlI(l1I11l1lIl);
local lIIIlIIllI1I1=l1IIIl11I(l1llI1Il("\39\62\93\168\123\153\68",116),{Scale=0.9,Parent=l1I11l1lIl});
lll111l111I1l(lIIIlIIllI1I1,lIl11l1I111,{Scale=1});
l1llIl11Ill1l({Parent=l1I11l1lIl,Text=ll1lIIIllI1lI,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
l1llIl11Ill1l({Parent=l1I11l1lIl,Text=ll1Il1lIl or l1llI1Il("",66),Font=Enum.Font.Gotham,TextSize=12,Color=l1llI1Il("\116\137\228\223\103\175\98",114),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lI1llIl1llI1I() 
l1lllIII1l:Destroy();
self._confirm=nil end;

local l1l1lII1I=l1IIIl11I(l1llI1Il("\71\247\14\107\237\241\122\119\245\49",222),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=l1llI1Il("\96\227\8\140\58\248",238),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=l1I11l1lIl});









l11IIl111II(l1l1lII1I,l1llI1Il("\42\221\162\10\217\54\42\169\123\176\68\188\88\132\140\118",31),l1llI1Il("\190\40\248\118\112\203\12",1));
l11IIl111II(l1l1lII1I,l1llI1Il("\92\121\25\181\93\203\201\83\135\7",127),l1llI1Il("\121\248\50\164",193));
ll11I1111l111(l1l1lII1I,10);
l1l1lII1I.MouseButton1Click:Connect(lI1llIl1llI1I);
local llllIIlIII1I=l1IIIl11I(l1llI1Il("\182\130\6\207\200\16\197\38\226\50",228),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lIIIl11I1 or l1llI1Il("\124\131\74",154),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1llIlll1II(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=l1I11l1lIl});











ll11I1111l111(llllIIlIII1I,10);
llllIIlIII1I.MouseButton1Click:Connect(function() 
lI1llIl1llI1I();
l11llI11lI(lIIIIlI1lII11) end);

l1lllIII1l.MouseButton1Click:Connect(lI1llIl1llI1I) end;



function lIIlI1111Ill.TapFlag(lllIlIl1l1ll1) 
local lII1IllI=lIIlI1111Ill.Options[lllIlIl1l1ll1];
if not lII1IllI then 
return  end;

if lII1IllI.Tap then 
lII1IllI:Tap() else 

lII1IllI:Set(not lII1IllI.Value) end end;





function l1Ill1I11Il1l:Choice(l1I1I11llIIll,lII11llIII,lIl1lll111l,lllI111ll) 
if self._choice then 
self._choice:Destroy() end;

local lI1IllIl1ll=l1IIIl11I(l1llI1Il("\54\140\36\220\151\96\182\60\54\190",29),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l1llI1Il("",187),AutoButtonColor=false,ZIndex=300,Parent=self.Gui});








self._choice=lI1IllIl1ll;
lll111l111I1l(lI1IllIl1ll,lIIlII1I1l,{BackgroundTransparency=0.45});
local ll1l1lIIIII1l=# lIl1lll111l;
local llIIl1lI1l=96 + (ll1l1lIIIII1l * 50);
local l1lIl1IIIll1=l1IIIl11I(l1llI1Il("\97\142\231\230\103",114),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,llIIl1lI1l),ZIndex=301,Parent=lI1IllIl1ll});






l11IIl111II(l1lIl1IIIll1,l1llI1Il("\244\93\46\175\106\174\80\174\66\135\69\34\156\123\11\250",51),l1llI1Il("\11\161\114\187\100\165\71\146\108\45",69));
ll11I1111l111(l1lIl1IIIll1,14);
llI1I1lIlI(l1lIl1IIIll1);
local l11l1I1l1lI=l1IIIl11I(l1llI1Il("\239\130\40\211\91\35\163",32),{Scale=0.9,Parent=l1lIl1IIIll1});
lll111l111I1l(l11l1I1l1lI,lIl11l1I111,{Scale=1});
l1llIl11Ill1l({Parent=l1lIl1IIIll1,Text=l1I1I11llIIll,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,14),Size=UDim2.new(1,- 32,0,20),ZIndex=302});
l1llIl11Ill1l({Parent=l1lIl1IIIll1,Text=lII11llIII or l1llI1Il("",20),Font=Enum.Font.Gotham,TextSize=12,Color=l1llI1Il("\138\37\195\52\246\63\204",213),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,38),Size=UDim2.new(1,- 32,0,50),ZIndex=302});
local lIlIl1Il=false;
local function l11l1I1II(ll1l1lI1l1ll) 
if lIlIl1Il then 
return  end;

lIlIl1Il=true;
lI1IllIl1ll:Destroy();
if self._choice == lI1IllIl1ll then 
self._choice=nil end;

l11llI11lI(lllI111ll,ll1l1lI1l1ll) end;

for lIl111l1I1II,l1I11lI11 in ipairs(lIl1lll111l) do 
local lIIll1l1I=l1IIIl11I(l1llI1Il("\199\119\142\235\109\113\250\247\117\177",94),{Size=UDim2.new(1,- 32,0,42),Position=UDim2.new(0,16,0,92 + ((lIl111l1I1II - 1) * 50)),Text=(l1I11lI11.Text or l1I11lI11[1]) or l1llI1Il("\234\45",26),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=302,Parent=l1lIl1IIIll1});









if l1I11lI11.Danger then 
lIIll1l1I.BackgroundColor3=l1llIlll1II(255,92,110);
lIIll1l1I.TextColor3=Color3.new(1,1,1) else 

l11IIl111II(lIIll1l1I,l1llI1Il("\91\241\2\203\52\245\23\162\92\253\111\151\233\74\128\75",21),l1llI1Il("\212\41\148\141\3\212\19",210));
l11IIl111II(lIIll1l1I,l1llI1Il("\25\152\82\196\242\39\229\55\201\108",161),l1llI1Il("\239\58\216\11",217)) end;

ll11I1111l111(lIIll1l1I,10);
lIIll1l1I.MouseButton1Click:Connect(function() 
l11l1I1II(lIl111l1I1II) end) end;


lI1IllIl1ll.MouseButton1Click:Connect(function() 
l11l1I1II(0) end);

return lI1IllIl1ll end;






function l1Ill1I11Il1l:Tab(llI111Il) 
if type(llI111Il) == l1llI1Il("\248\59\194\6\20\166",233) then 
llI111Il={Name=llI111Il} end;

local lIl1I11I1Il=setmetatable({},lI1l111I);
lIl1I11I1Il.Window=self;
lIl1I11I1Il.Name=llI111Il.Name or l1llI1Il("\198\88\238",237);
lIl1I11I1Il.Hint=llI111Il.Hint or l1llI1Il("",248);
lIl1I11I1Il.IconName=llI111Il.Icon or string.lower(lIl1I11I1Il.Name);
lIl1I11I1Il.Owner=llI111Il.Owner;
lIl1I11I1Il._sections={};

local lIIl1IIlI11Il=l1IIIl11I(l1llI1Il("\185\248\89\111\230\243\127\141\69\139\123\155\56\209",112),{Name=lIl1I11I1Il.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











l11IIl111II(lIIl1IIlI11Il,l1llI1Il("\22\231\5\204\8\215\12\148\58\149\204\96\185\1\38\147\89\155\149\0",7),l1llI1Il("\82\203\28",241));
llIlIIllI1(lIIl1IIlI11Il,6);
llIllIll(lIIl1IIlI11Il,12,14,2,16);
lIl1I11I1Il._page=lIIl1IIlI11Il;
if (self._only and (not llI111Il.Settings)) and (not self._only[lIl1I11I1Il.Name]) then 

lIl1I11I1Il._hidden=true;
return lIl1I11I1Il end;


if self._phone then 
self:_addTile(lIl1I11I1Il,llI111Il);
if llI111Il.Settings then 
self._settingsTab=lIl1I11I1Il else 

table.insert(self.Tabs,lIl1I11I1Il) end;

return lIl1I11I1Il end;


if llI111Il.Settings then 
self._settingsTab=lIl1I11I1Il;
llI111Il.Icon=llI111Il.Icon or l1llI1Il("\198\51\253\20\130\52\201\164",10) end;


local lIIIIlI1II11=l1IIIl11I(l1llI1Il("\140\73\41\229\12\161\161\24\202\10",175),{Size=UDim2.new(1,0,0,40),Text=l1llI1Il("",127),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(llI111Il.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







l11IIl111II(lIIIIlI1II11,l1llI1Il("\120\158\45\194\10\236\30\237\77\230\37\128\51\251\108\32",182),l1llI1Il("\227\74\255\13\123\33",221));
ll11I1111l111(lIIIIlI1II11,10);
local l1lllIIIlllll=l1IIIl11I(l1llI1Il("\103\148\42\254\55\203\68\251",184),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lIIIIlI1II11});
l11IIl111II(l1lllIIIlllll,l1llI1Il("\1\40\178\116\152",68),l1llI1Il("\108\254\41\181\191\28",193));

local llll11lIll1l=l1IIIl11I(l1llI1Il("\124\141\47\196\8",182),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lIIIIlI1II11});





l11IIl111II(llll11lIll1l,l1llI1Il("\145\51\213\180\8\182\33\54\180\123\173\102\161\81\99\203",30),l1llI1Il("\90\252\5\122\219",222));
ll11I1111l111(llll11lIll1l,9);
local llIlIlIII=l1IIIl11I(l1llI1Il("\197\80\167\226\90",78),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llll11lIll1l});
ll11I1111l111(llIlIlIII,9);
l1I1I11I1lI(llIlIlIII,45);
local lI1ll1II,l11lIll1Ill=l1IIII1lllIl(llll11lIll1l,llI111Il.Icon or string.lower(lIl1I11I1Il.Name),14,l1llI1Il("\174\121\213\162\119\27\183",108));
lI1ll1II.AnchorPoint=Vector2.new(0.5,0.5);
lI1ll1II.Position=UDim2.new(0.5,0,0.5,0);
lI1ll1II.ZIndex=2;
lIl1I11I1Il._tileFill=llIlIlIII;
local ll1Ill1ll=l1llIl11Ill1l({Parent=lIIIIlI1II11,Text=lIl1I11I1Il.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=l1llI1Il("\250\85\147\100\198\15\252",165)});








ll1Ill1ll.Visible=not self._railOnly;

local l1I1IlIl1IIl1=l1IIIl11I(l1llI1Il("\62\254\144\28\203",15),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIIIIlI1II11});







ll11I1111l111(l1I1IlIl1IIl1,2);
l1I1I11I1lI(l1I1IlIl1IIl1,90);

local l1l1ll1III=l1IIIl11I(l1llI1Il("\212\75\237\245\128",237),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lIIIIlI1II11});







ll11I1111l111(l1l1ll1III,9);
l1I1I11I1lI(l1l1ll1III);
local l1II1lI1lII=l1llIl11Ill1l({Parent=l1l1ll1III,Text=l1llI1Il("",210),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1llI1Il("\45\9\191\88\105\128\95\166",100)});








if self._railOnly then 
l1l1ll1III.AnchorPoint=Vector2.new(1,0);
l1l1ll1III.Position=UDim2.new(1,- 2,0,3) end;


lIl1I11I1Il._button,lIl1I11I1Il._glyph,lIl1I11I1Il._glyphProp,lIl1I11I1Il._name=lIIIIlI1II11,lI1ll1II,l11lIll1Ill,ll1Ill1ll;
lIl1I11I1Il._bar,lIl1I11I1Il._badge,lIl1I11I1Il._badgeText=l1I1IlIl1IIl1,l1l1ll1III,l1II1lI1lII;
lIl1I11I1Il._ring=l1lllIIIlllll;
lIIIIlI1II11.MouseButton1Click:Connect(function() 
self:SelectTab(lIl1I11I1Il) end);

lIIIIlI1II11.MouseEnter:Connect(function() 
if self.ActiveTab ~= lIl1I11I1Il then 
lll111l111I1l(lIIIIlI1II11,lIIlII1I1l,{BackgroundTransparency=0.93}) end end);


lIIIIlI1II11.MouseLeave:Connect(function() 
if self.ActiveTab ~= lIl1I11I1Il then 
lll111l111I1l(lIIIIlI1II11,lIIlII1I1l,{BackgroundTransparency=1}) end end);



if llI111Il.Settings then 
return lIl1I11I1Il end;

table.insert(self.Tabs,lIl1I11I1Il);
if not self.ActiveTab then 
self:SelectTab(lIl1I11I1Il) end;

return lIl1I11I1Il end;


function l1Ill1I11Il1l:_styleTab(lIlll1lIII,llIIIlIll,l1111l11) 
if not lIlll1lIII._button then 
return  end;

local llI1Il1l=(l1111l11 and ll1l11llIl1lI) or lIIlII1I1l;
lll111l111I1l(lIlll1lIII._button,llI1Il1l,{BackgroundTransparency=(llIIIlIll and 0.86) or 1});
lll111l111I1l(lIlll1lIII._bar,(l1111l11 and ll1l11llIl1lI) or lIl11l1I111,{Size=UDim2.new(0,3,0,(llIIIlIll and 20) or 0)});
if lIlll1lIII._ring then 
lll111l111I1l(lIlll1lIII._ring,llI1Il1l,{Transparency=(llIIIlIll and 0.25) or 1}) end;

lIlll1lIII._name.TextColor3=(llIIIlIll and lIIlI1111Ill.Theme.Text) or lIIlI1111Ill.Theme.SubText;
lIlll1lIII._glyph[lIlll1lIII._glyphProp]=(llIIIlIll and lIIlI1111Ill.Theme.OnAccent) or lIIlI1111Ill.Theme.SubText;
if lIlll1lIII._tileFill then 
lll111l111I1l(lIlll1lIII._tileFill,llI1Il1l,{BackgroundTransparency=(llIIIlIll and 0) or 1}) end end;



function l1Ill1I11Il1l:SelectTab(l1II11II1) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(l1II11II1);
return  end;

if self._search.Text ~= l1llI1Il("",105) then 
self._search.Text=l1llI1Il("",164) end;

local llllIIl1Il=self.ActiveTab;
if llllIIl1Il and (llllIIl1Il ~= l1II11II1) then 
llllIIl1Il._page.Visible=false;
self:_styleTab(llllIIl1Il,false) end;

self.ActiveTab=l1II11II1;
self._results.Visible=false;
l1II11II1._page.Visible=true;
if llllIIl1Il ~= l1II11II1 then 
l1II11II1._page.Position=UDim2.new(0,14,0,40);
lll111l111I1l(l1II11II1._page,l1Il1lI1,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(l1II11II1,true);
self._pageTitle.Text=l1II11II1.Name;
self._pageHint.Text=self:_hintFor(l1II11II1);
self:_refreshChrome() end;



function l1Ill1I11Il1l:_hintFor(l1l1IIlI11) 
local lIl1II1lll=((self._tabCounts and l1l1IIlI11) and self._tabCounts[l1l1IIlI11]) or 0;
if lIl1II1lll > 0 then 
return lIl1II1lll .. l1llI1Il("\109\243\73",220) end;

return (l1l1IIlI11 and l1l1IIlI11.Hint) or l1llI1Il("",243) end;




local lII1Il11I1l={width=284,colors={home={l1llIlll1II(255,122,122),l1llIlll1II(196,38,59)},player={l1llIlll1II(255,95,162),l1llIlll1II(194,29,107)},vehicle={l1llIlll1II(255,154,77),l1llIlll1II(224,69,31)},game={l1llIlll1II(110,168,255),l1llIlll1II(59,70,214)},teleport={l1llIlll1II(59,227,195),l1llIlll1II(15,143,154)},visual={l1llIlll1II(181,123,255),l1llIlll1II(106,47,214)},camera={l1llIlll1II(74,69,82),l1llIlll1II(27,24,32)},misc={l1llIlll1II(255,210,77),l1llIlll1II(217,139,11)},music={l1llIlll1II(143,226,87),l1llIlll1II(33,150,83)},server={l1llIlll1II(79,209,255),l1llIlll1II(27,111,214)},settings={l1llIlll1II(154,160,170),l1llIlll1II(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={l1llIlll1II(155,123,255),l1llIlll1II(79,120,255)},folderPal={l1llIlll1II(96,98,118),l1llIlll1II(54,56,72)},searchPal={l1llIlll1II(154,160,170),l1llIlll1II(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{l1llI1Il("\234\64\233\37\193\2\235",181),l1llIlll1II(28,25,40),l1llIlll1II(8,7,14)},{l1llI1Il("\162\155\251\38",244),l1llIlll1II(74,13,46),l1llIlll1II(20,3,12)},{l1llI1Il("\75\229\249\122\180\75\167\127",131),l1llIlll1II(18,58,138),l1llIlll1II(5,10,28)},{l1llI1Il("\239\113\171\51\58",65),l1llIlll1II(0,0,0),l1llIlll1II(0,0,0)},{l1llI1Il("\109\150\116\34\130\117",107),l1llIlll1II(40,18,84),l1llIlll1II(6,28,48)},{l1llI1Il("\13\234\89\169\219",61),l1llIlll1II(10,52,88),l1llIlll1II(2,8,20)},{l1llI1Il("\181\25\19\135\88\120",99),l1llIlll1II(104,34,70),l1llIlll1II(18,8,30)},{l1llI1Il("\250\127\187\16\9\145\77\109",81),l1llIlll1II(52,54,62),l1llIlll1II(12,13,16)},{l1llI1Il("\57\221\81\150\52\143\127\215\115",55),l1llIlll1II(12,13,21),l1llIlll1II(2,3,7)},{l1llI1Il("\83\200\21\110\33\219\48\218\40\250\25\219",241),l1llIlll1II(20,9,11),l1llIlll1II(2,1,2)}}};


































lIIlI1111Ill.PhoneWallColors={};
for llIlIllIl11I,l1lII1ll1 in ipairs(lII1Il11I1l.walls) do 
lIIlI1111Ill.PhoneWallColors[l1lII1ll1[1]]={l1lII1ll1[2],l1lII1ll1[3]} end;

lIIlI1111Ill.PhoneWalls={l1llI1Il("\198\6\193\37\249\95\189",42),l1llI1Il("\123\133\0\30\210\131\103\131\78",98),l1llI1Il("\212\142\52\254\58\108\207\1\209\40\144\126",0),l1llI1Il("\249\76\132\93",165),l1llI1Il("\11\165\185\58\244\11\231\63",195),l1llI1Il("\169\67\177\108\177",137),l1llI1Il("\251\190\9\223\72\46",32),l1llI1Il("\245\28\171\72\131",54),l1llI1Il("\38\227\39\211\78\238",202),l1llI1Il("\53\171\13\200\173\12\198\93",13)};
local lIlI11l1I1=Color3.new(1,1,1);
local lI11Ill1II=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l1III1Il1I(l111lIllI,lIlIlllIII1II,lIlllllIIlIl) 
local l1ll111I1=l1IIIl11I(l1llI1Il("\67\244\56\221\126",186),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIlIlllIII1II,ZIndex=lIlllllIIlIl,Parent=l111lIllI});
l1IIIl11I(l1llI1Il("\15\214\47\250\61\219\242\12\145\3\242\166\16\247\81\93\185\123\172\88\180\64\149",214),{AspectRatio=1,Parent=l1ll111I1});
local function lllllI1l1(l1ll11llI1lI,lIlIl11Il11I1,llI1ll1111Ill,lII1l1ll1,l1IllII1l11ll) 
local lll1l1l11=l1IIIl11I(l1llI1Il("\44\221\31\244\216",230),{BackgroundColor3=lIlI11l1I1,BorderSizePixel=0,Position=UDim2.new(l1ll11llI1lI,0,lIlIl11Il11I1,0),Size=UDim2.new(llI1ll1111Ill,0,lII1l1ll1,0),ZIndex=lIlllllIIlIl,Parent=l1ll111I1});
if l1IllII1l11ll then 
l1IIIl11I(l1llI1Il("\232\68\153\15\19\150\92\122",81),{CornerRadius=UDim.new(0.5,0),Parent=lll1l1l11}) end end;


lllllI1l1(0.10,0.60,0.30,0.30,true);
lllllI1l1(0.52,0.50,0.30,0.30,true);
lllllI1l1(0.36,0.14,0.07,0.62,false);
lllllI1l1(0.78,0.04,0.07,0.62,false);
lllllI1l1(0.36,0.04,0.49,0.16,false);
return l1ll111I1 end;


local function lIIII1I1llllI(lllll1lIII,ll1Il1l1ll1,l1IlIl11lI,ll1IlI1lI) 
if ll1Il1l1ll1 == l1llI1Il("\113\132\72\183\49\215\59\68\222\15",170) then 
return l1III1Il1I(lllll1lIII,l1IlIl11lI,ll1IlI1lI) end;

if (type(ll1Il1l1ll1) == l1llI1Il("\107\152\227\184\96\243",111)) and string.find(ll1Il1l1ll1,l1llI1Il("\119\166\79\130\87\136\107\193",71)) then 
return l1IIIl11I(l1llI1Il("\224\77\144\87\198\59\233\37\199\69",165),{BackgroundTransparency=1,Image=ll1Il1l1ll1,ImageColor3=lIlI11l1I1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1IlIl11lI,ZIndex=ll1IlI1lI,Parent=lllll1lIII}) end;











local ll1IlII1ll11=l1IIIl11I(l1llI1Il("\216\38\222\89\220\21\123\204\234",203),{BackgroundTransparency=1,Text=ll1Il1l1ll1 or l1llI1Il("\206\99\164",107),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lIlI11l1I1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1IlIl11lI,ZIndex=ll1IlI1lI,Parent=lllll1lIII});











return ll1IlII1ll11 end;


function l1Ill1I11Il1l:_buildPhone(lIII11III1ll) 
local lI111IllllIl1,lIlll1l1llll1=self.Main,self.Settings;
self._phone=true;
lIlll1l1llll1.phoneWall=lIlll1l1llll1.phoneWall or l1llI1Il("\233\15\166\76\159\123\130",54);
lIlll1l1llll1.phoneTiles=lIlll1l1llll1.phoneTiles or l1llI1Il("\190\34\246\79\83\221\29",17);
for lI1111ll,llI111Il111I in ipairs(lIII11III1ll) do 
llI111Il111I.Visible=false end;

self._topbar=lIII11III1ll[1];
local lI1IllII1l=lI1l1IIIIlII();
local l1III1lIlIl=lI1IllII1l.Y - 20;
local llIIIII1=math.min(lII1Il11I1l.width,lI1IllII1l.X - 24,math.floor(l1III1lIlIl * 0.86));
local l1lIIllIlllI=math.min(l1III1lIlIl,math.floor(llIIIII1 * 1.9));
local ll111IIlIII=l1lIIllIlllI < 520;

local l1I1lIIIllII=62;
local lll1II11l1I11=40;
local lllIIIll11=(((((l1lIIllIlllI - 46) - lll1II11l1I11) - 24) - 14) - l1I1lIIIllII) - 6;
local l1II1Illl1lIl,llI1III1lIIl=4,0;
for lIII1I1I1=4,6 do 
l1II1Illl1lIl=lIII1I1I1;
llI1III1lIIl=math.floor(((llIIIII1 - 28) - ((lIII1I1I1 - 1) * 8)) / lIII1I1I1);
if (math.ceil(6 / lIII1I1I1) * (llI1III1lIIl + 32)) <= lllIIIll11 then 
break end end;


if ll111IIlIII then 
l1lIIllIlllI=math.min(l1lIIllIlllI,math.max(260,(((((46 + lll1II11l1I11) + (math.ceil(6 / l1II1Illl1lIl) * (llI1III1lIIl + 32))) + 14) + l1I1lIIIllII) + 6) + 24)) end;

lI111IllllIl1.Size=UDim2.new(0,llIIIII1,0,l1lIIllIlllI);
local lI1llllIlIlIl=lI111IllllIl1:FindFirstChildOfClass(l1llI1Il("\152\52\233\95\67\166\108\170",33));
if lI1llllIlIlIl then 
lI1llllIlIlIl.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lI1llI1l1I11=l1IIIl11I(l1llI1Il("\225\44\231\12\180\71\216\92\149\254\75",40),{Name=l1llI1Il("\42\237\91\26\226\130\51\253\80",236),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lI111IllllIl1});
l1IIIl11I(l1llI1Il("\95\50\136\79\216\209\83\241",144),{CornerRadius=UDim.new(0,32),Parent=lI1llI1l1I11});

local l1lIlI11ll1l=l1IIIl11I(l1llI1Il("\51\228\40\205\78",202),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlI11l1I1,BorderSizePixel=0,ZIndex=- 3,Parent=lI1llI1l1I11});
self._wallGrad=l1IIIl11I(l1llI1Il("\200\37\144\36\211\167\10\221\44\51",12),{Rotation=90,Parent=l1lIlI11ll1l});
local l11IlIlII=l1IIIl11I(l1llI1Il("\148\11\173\53\64",173),{Name=l1llI1Il("\53\156\149\17\207\233\28",227),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lI1llI1l1I11});
self._spheres=l11IlIlII;
local function lIlll1l11I(lI1lI1lllI,lIIIII11,lI1II1llllIlI,lII11I111III1,lIlI1II11lIII,ll111IlI,lll1llIIlI11I) 
local lII11llIIll=l1IIIl11I(l1llI1Il("\97\142\231\230\103",114),{Size=UDim2.new(0,lI1II1llllIlI,0,lI1II1llllIlI),Position=UDim2.new(0,lI1lI1lllI,0,lIIIII11),BackgroundColor3=lIlI11l1I1,BorderSizePixel=0,ZIndex=- 2,Parent=l11IlIlII});
l1IIIl11I(l1llI1Il("\243\101\126\219\15\162\74\153",35),{CornerRadius=UDim.new(1,0),Parent=lII11llIIll});
l1IIIl11I(l1llI1Il("\227\117\10\182\108\184\86\190\66\151",51),{Color=ColorSequence.new(lII11I111III1,lIlI1II11lIII),Rotation=60,Parent=lII11llIIll});
l1IIIl11I(l1llI1Il("\143\226\72\164\40\0\141\86",64),{Color=ll111IlI,Thickness=1.6,Transparency=lll1llIIlI11I,Parent=lII11llIIll}) end;

lIlll1l11I(llIIIII1 - 170,- 150,300,l1llIlll1II(98,90,136),l1llIlll1II(15,13,24),l1llIlll1II(216,208,255),0.65);
lIlll1l11I(- 230,l1lIIllIlllI - 250,420,l1llIlll1II(14,13,22),l1llIlll1II(10,9,18),l1llIlll1II(111,140,255),0.4);
lIlll1l11I(llIIIII1 - 120,l1lIIllIlllI - 90,330,l1llIlll1II(42,111,192),l1llIlll1II(5,7,15),l1llIlll1II(154,208,255),0.35);

local function l11IIIl1l(l1I1I1IIIlll1,lIIl1III,lIIl1IIl1,lIIIIl1l,l111Il11lll1,l1IIIII1I,lI1IlI1lI1l1,lIIllIII111,l11111l11Il1,ll1I1111I) 
local l11111llI=l1IIIl11I(l1llI1Il("\132\123\221\37\80",189),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,llIIIII1 * l1I1I1IIIlll1,0,l1lIIllIlllI * lIIl1III),Size=UDim2.new(0,lIIl1IIl1,0,lIIIIl1l),Rotation=l111Il11lll1,BackgroundColor3=lIlI11l1I1,BorderSizePixel=0,ZIndex=- 2,Parent=l11IlIlII});
l1IIIl11I(l1llI1Il("\88\244\41\159\131\230\44\234",225),{CornerRadius=UDim.new(0.5,0),Parent=l11111llI});
l1IIIl11I(l1llI1Il("\64\157\64\161\85\143\151\32\150\120",87),{Color=ColorSequence.new(l1IIIII1I,lI1IlI1lI1l1),Rotation=60,Parent=l11111llI});
l1IIIl11I(l1llI1Il("\104\196\9\148\147\23\210\237",209),{Color=lIIllIII111,Thickness=ll1I1111I,Transparency=l11111l11Il1,Parent=l11111llI}) end;

l11IIIl1l(0.62,0.26,llIIIII1 * 0.3,llIIIII1 * 0.8,- 38,l1llIlll1II(40,36,56),l1llIlll1II(110,100,150),l1llIlll1II(200,192,240),0.5,1.4);
l11IIIl1l(0.58,0.74,llIIIII1 * 0.36,llIIIII1 * 0.95,35,l1llIlll1II(30,28,90),l1llIlll1II(62,58,160),l1llIlll1II(130,150,255),0.15,2);
l11IIIl1l(0.6,0.74,llIIIII1 * 0.32,llIIIII1 * 0.88,35,l1llIlll1II(30,28,90),l1llIlll1II(40,38,120),l1llIlll1II(190,205,255),0.55,1);



local l11l11IlII11=l1IIIl11I(l1llI1Il("\212\229\79\134\95",148),{Name=l1llI1Il("\52\229\135\20\234\85\71\167",15),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lI1llI1l1I11});
local lI1lII1lllI,lIl11l1l1I11l={},{};
local function lllII11Ill(llllIl1l1lI,l11ll11llllI,ll1IllI1IlIII,lI11ll1l11lI,ll11l1llI,lIIIl1l1I,lIIl1lII1lII,llllI11Il1I,lI1lllIl) 
local l111IllIl=l1IIIl11I(l1llI1Il("\250\225\23\176\5",251),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(llllIl1l1lI,0,l11ll11llllI,0),Size=UDim2.new(0,ll1IllI1IlIII,0,ll1IllI1IlIII),BackgroundTransparency=1,ZIndex=- 2,Parent=l11l11IlII11});
for l1llIllll=1,6 do 
local l1lIl1Il=1 - ((l1llIllll - 1) * 0.15);
local l1I1I1IlII=l1IIIl11I(l1llI1Il("\106\145\103\32\149",107),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l1lIl1Il,0,l1lIl1Il,0),BackgroundColor3=lI11ll1l11lI,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l111IllIl});
l1IIIl11I(l1llI1Il("\134\27\245\176\29\170\43\49",30),{CornerRadius=UDim.new(0.5,0),Parent=l1I1I1IlII}) end;

table.insert(lI1lII1lllI,{f=l111IllIl,fx=llllIl1l1lI,fy=l11ll11llllI,ax=ll11l1llI,ay=lIIIl1l1I,sx=lIIl1lII1lII,sy=llllI11Il1I,ph=lI1lllIl}) end;

lllII11Ill(0.25,0.22,llIIIII1 * 0.95,l1llIlll1II(70,82,190),0.07,0.04,0.21,0.17,0);
lllII11Ill(0.82,0.62,llIIIII1 * 1.05,l1llIlll1II(30,130,160),0.06,0.05,0.16,0.2,2);
lllII11Ill(0.35,0.92,llIIIII1 * 0.9,l1llIlll1II(110,70,170),0.08,0.03,0.14,0.19,4);
local l1111IIlIlI=l1IIIl11I(l1llI1Il("\196\245\127\182\79",132),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lIlI11l1I1,BorderSizePixel=0,ZIndex=- 2,Parent=l11l11IlII11});
l1IIIl11I(l1llI1Il("\243\101\122\198\28\168\70\142\114\135",35),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=l1111IIlIlI});
local l11lIlIl1=l1IIIl11I(l1llI1Il("\202\49\199\64\245",203),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,llIIIII1 * 0.26,0,l1lIIllIlllI * 1.8),Rotation=24,BackgroundColor3=lIlI11l1I1,BorderSizePixel=0,ZIndex=- 2,Parent=l11l11IlII11});
l1IIIl11I(l1llI1Il("\38\251\17\77\238\0\135\134\20\203",190),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=l11lIlIl1});
local lII1IIII=Random.new(7);
for l1I1IIl11I11l=1,18 do 
local lIIl1lIl1=lII1IIII:NextInteger(2,3);
local ll1I11l1II=l1IIIl11I(l1llI1Il("\155\94\246\123\151",76),{Position=UDim2.new(lII1IIII:NextNumber(0.04,0.96),0,lII1IIII:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lIIl1lIl1,0,lIIl1lIl1),BackgroundColor3=lIlI11l1I1,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=l11l11IlII11});
l1IIIl11I(l1llI1Il("\199\222\109\132\72\187\100\240",148),{CornerRadius=UDim.new(0.5,0),Parent=ll1I11l1II});
table.insert(lIl11l1l1I11l,{f=ll1I11l1II,sp=lII1IIII:NextNumber(0.5,1.6),ph=lII1IIII:NextNumber(0,6.28)}) end;

self._live=l11l11IlII11;
self._liveStep=function(l111lII1III) 
for llII1111lIl,llI1llI1l in ipairs(lI1lII1lllI) do 
llI1llI1l.f.Position=UDim2.new(llI1llI1l.fx + (llI1llI1l.ax * math.sin((l111lII1III * llI1llI1l.sx) + llI1llI1l.ph)),0,llI1llI1l.fy + (llI1llI1l.ay * math.cos((l111lII1III * llI1llI1l.sy) + llI1llI1l.ph)),0) end;

for l1IlI1l1,llIIlll1IIlIl in ipairs(lIl11l1l1I11l) do 
llIIlll1IIlIl.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((l111lII1III * llIIlll1IIlIl.sp) + llIIlll1IIlIl.ph)))) end;

local l11lI1IIl1I=(l111lII1III % 11) / 11;
l11lIlIl1.Position=UDim2.new(((l11lI1IIl1I < 0.55) and ((- 0.3) + (1.6 * (l11lI1IIl1I / 0.55)))) or (- 0.5),0,0.5,0) end;




local llI1lIll1=l1IIIl11I(l1llI1Il("\203\46\134\43\199",28),{Name=l1llI1Il("\3\249\72\232\33\122\33\235\103\126\218",220),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lI1llI1l1I11});
local l1I1llllI11l1,lII1ll11II=l1llIlll1II(255,48,32),l1llIlll1II(255,150,120);
local llII1lllIII11,l1l1II111={},{};
local function lIl1I1l1l1l11(lIl1IIlI,llllIII1l,ll1IlIlllI1,l1II1l1lIl) 
local lIl1llll,lIlII1II=(ll1IlIlllI1 - lIl1IIlI) * llIIIII1,(l1II1l1lIl - llllIII1l) * l1lIIllIlllI;
local l11IlI1l1IIlI=math.sqrt((lIl1llll * lIl1llll) + (lIlII1II * lIlII1II));
local l1lIIIl1=math.deg(math.atan2(lIlII1II,lIl1llll));
for lI1lI1I11I1,lIl1lllll111 in ipairs({{13,0.94,l1I1llllI11l1},{5,0.8,l1I1llllI11l1},{1.8,0.05,lII1ll11II}}) do 
local ll11l1II1=l1IIIl11I(l1llI1Il("\212\15\248\7\192",24),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lIl1IIlI + ll1IlIlllI1) / 2) * llIIIII1,0,((llllIII1l + l1II1l1lIl) / 2) * l1lIIllIlllI),Size=UDim2.new(0,l11IlI1l1IIlI + (lIl1lllll111[1] * 0.4),0,lIl1lllll111[1]),Rotation=l1lIIIl1,BackgroundColor3=lIl1lllll111[3],BackgroundTransparency=lIl1lllll111[2],BorderSizePixel=0,ZIndex=- 2,Parent=llI1lIll1});
l1IIIl11I(l1llI1Il("\160\95\138\79\217\116\139\229",74),{CornerRadius=UDim.new(0.5,0),Parent=ll11l1II1}) end;

return l11IlI1l1IIlI,l1lIIIl1 end;

local function llIII1I1l(l11II1l1I,lIIlIl11,l1IlllllI,lll1ll11I1ll) 
for lIlIIllI11Il1=1,(lIIlIl11 and 2) or 1 do 
local lI11II11I1lII,lI1IIIIll,lIlIll1Il1={},{},0;
for ll1II1llI1II,lI1I1Il1 in ipairs(l11II1l1I) do 
table.insert(lI11II11I1lII,{((lIlIIllI11Il1 == 2) and (1 - lI1I1Il1[1])) or lI1I1Il1[1],lI1I1Il1[2]}) end;

for l11llIIl11=1,(# lI11II11I1lII) - 1 do 
local ll1l1II1IIIl,l1lI1Il11l=lIl1I1l1l1l11(lI11II11I1lII[l11llIIl11][1],lI11II11I1lII[l11llIIl11][2],lI11II11I1lII[l11llIIl11 + 1][1],lI11II11I1lII[l11llIIl11 + 1][2]);
table.insert(lI1IIIIll,{a=lI11II11I1lII[l11llIIl11],b=lI11II11I1lII[l11llIIl11 + 1],len=ll1l1II1IIIl,ang=l1lI1Il11l,from=lIlIll1Il1});
lIlIll1Il1=lIlIll1Il1 + ll1l1II1IIIl end;

local l11Il111ll=l1IIIl11I(l1llI1Il("\243\6\6\222\49",247),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=llI1lIll1});
l1IIIl11I(l1llI1Il("\89\138\101\194\98\154\252\91",75),{CornerRadius=UDim.new(0.5,0),Parent=l11Il111ll});
local l1IIIl1III1l=l1IIIl11I(l1llI1Il("\175\18\208\29\6",229),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=l1I1llllI11l1,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l11Il111ll});
l1IIIl11I(l1llI1Il("\121\170\69\34\130\122\28\187",107),{CornerRadius=UDim.new(0.5,0),Parent=l1IIIl1III1l});
table.insert(llII1lllIII11,{f=l11Il111ll,segs=lI1IIIIll,total=lIlIll1Il1,speed=l1IlllllI,phase=lll1ll11I1ll + ((lIlIIllI11Il1 - 1) * 0.5)}) end end;


llIII1I1l({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
llIII1I1l({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
llIII1I1l({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
llIII1I1l({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
llIII1I1l({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
llIII1I1l({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lI1Il11III1(llll11II1I,lll11IIIll,llllll1I1III,lll1l1II1I) 
local l11Il11I1l1I1=l1IIIl11I(l1llI1Il("\84\101\207\6\223",20),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,llll11II1I * llIIIII1,0,lll11IIIll * l1lIIllIlllI),Size=UDim2.new(0,llllll1I1III,0,llllll1I1III),BackgroundColor3=l1llIlll1II(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=llI1lIll1});
l1IIIl11I(l1llI1Il("\167\16\175\87\55\139\87\202",141),{CornerRadius=UDim.new(0.5,0),Parent=l11Il11I1l1I1});
l1IIIl11I(l1llI1Il("\55\196\26\206\231\27\180\11",232),{Color=l1llIlll1II(190,50,40),Thickness=2,Transparency=0.2,Parent=l11Il11I1l1I1});
local lllIlI1I=l1IIIl11I(l1llI1Il("\176\14\236\105\168",115),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lll1l1II1I and l1llIlll1II(255,60,30)) or l1llIlll1II(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l11Il11I1l1I1});
l1IIIl11I(l1llI1Il("\185\106\133\98\194\58\92\251",171),{CornerRadius=UDim.new(0.5,0),Parent=lllIlI1I});
local llll11l111l=l1IIIl11I(l1llI1Il("\138\113\135\0\181",139),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lll1l1II1I and 2.6) or 1.6,0,(lll1l1II1I and 2.6) or 1.6,0),BackgroundColor3=l1I1llllI11l1,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l11Il11I1l1I1});
l1IIIl11I(l1llI1Il("\248\84\137\63\35\134\76\138",65),{CornerRadius=UDim.new(0.5,0),Parent=llll11l111l});
table.insert(l1l1II111,{d=l11Il11I1l1I1,halo=llll11l111l,inner=lllIlI1I,glow=lll1l1II1I,size=llllll1I1III}) end;

lI1Il11III1(0.5,0.03,llIIIII1 * 0.1,false);
lI1Il11III1(0.5,0.27,llIIIII1 * 0.16,false);
lI1Il11III1(0.5,0.88,llIIIII1 * 0.22,false);
lI1Il11III1(0.5,0.52,llIIIII1 * 0.14,true);
local l11111I1I1111=l1IIIl11I(l1llI1Il("\95\226\0\205\54",21),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlI11l1I1,BorderSizePixel=0,ZIndex=- 3,Parent=llI1lIll1});
l1IIIl11I(l1llI1Il("\29\149\230\115\191\0\12\153\91\128",63),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=l11111I1I1111});
self._neon=llI1lIll1;
self._neonStep=function(lIIlI11I) 
for lII11111l,lIl1Il11l in ipairs(llII1lllIII11) do 
local ll11I1I11=((lIIlI11I * lIl1Il11l.speed) + (lIl1Il11l.phase * lIl1Il11l.total)) % (lIl1Il11l.total * 1.6);
if ll11I1I11 > lIl1Il11l.total then 
lIl1Il11l.f.Visible=false else 

lIl1Il11l.f.Visible=true;
for ll11IIl1,l1ll1I1l1II in ipairs(lIl1Il11l.segs) do 
if ll11I1I11 <= (l1ll1I1l1II.from + l1ll1I1l1II.len) then 
local l1lI11llI=(ll11I1I11 - l1ll1I1l1II.from) / l1ll1I1l1II.len;
lIl1Il11l.f.Position=UDim2.new(0,(l1ll1I1l1II.a[1] + ((l1ll1I1l1II.b[1] - l1ll1I1l1II.a[1]) * l1lI11llI)) * llIIIII1,0,(l1ll1I1l1II.a[2] + ((l1ll1I1l1II.b[2] - l1ll1I1l1II.a[2]) * l1lI11llI)) * l1lIIllIlllI);
lIl1Il11l.f.Rotation=l1ll1I1l1II.ang;
break end end end end;




for l1IlII11,lIIlll1l111Il in ipairs(l1l1II111) do 
local lIll111lIII1=0.5 + (0.5 * math.sin((lIIlI11I * ((lIIlll1l111Il.glow and 2.2) or 1.1)) + l1IlII11));
lIIlll1l111Il.halo.BackgroundTransparency=(lIIlll1l111Il.glow and (0.93 - (0.2 * lIll111lIII1))) or (0.95 - (0.05 * lIll111lIII1));
if lIIlll1l111Il.glow then 
lIIlll1l111Il.inner.BackgroundColor3=l1llIlll1II(255,40 + math.floor(40 * lIll111lIII1),20);
lIIlll1l111Il.d.Size=UDim2.new(0,lIIlll1l111Il.size * (1 + (0.05 * lIll111lIII1)),0,lIIlll1l111Il.size * (1 + (0.05 * lIll111lIII1))) end end end;





local ll1ll1IlIIll1=l1IIIl11I(l1llI1Il("\78\110\0\172\123",127),{Name=l1llI1Il("\225\195\47\255\47\198",180),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lI111IllllIl1});
l1llI11I(ll1ll1IlIIll1,lI111IllllIl1,function() 
self:_clampToScreen() end);

local llIlII1II1Ill=l1llIl11Ill1l({Parent=ll1ll1IlIIll1,Text=l1llI1Il("",75),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local ll1lIl11=l1IIIl11I(l1llI1Il("\229\112\135\2\186",110),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=ll1ll1IlIIll1});
ll11I1111l111(ll1lIl11,12);
local l111I111l=l1IIIl11I(l1llI1Il("\132\181\63\246\15",196),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1llIlll1II(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=ll1lIl11});
ll11I1111l111(l111I111l,3);
local lIllIlI1I1lI=l1IIIl11I(l1llI1Il("\217\57\159\50\238\178\113\173\62",28),{BackgroundTransparency=1,Text=l1llI1Il("",135),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lIlI11l1I1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=ll1lIl11});
self._island,self._islandDot,self._islandText,self._phoneW=ll1lIl11,l111I111l,lIllIlI1I1lI,llIIIII1;
local lll1ll1ll=l1IIIl11I(l1llI1Il("\14\250\22\253\15\203\229\12\172\12",214),{Text=l1llI1Il("",51),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=ll1ll1IlIIll1});
for ll1l1lII1I1=1,4 do 
l1IIIl11I(l1llI1Il("\189\109\129\82\175",153),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((ll1l1lII1I1 - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (ll1l1lII1I1 * 2)),BackgroundColor3=lIlI11l1I1,BorderSizePixel=0,ZIndex=21,Parent=ll1ll1IlIIll1}) end;

local lI1l11l1l1=l1IIIl11I(l1llI1Il("\244\47\152\103\160",56),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=ll1ll1IlIIll1});
ll11I1111l111(lI1l11l1l1,3);
l1IIIl11I(l1llI1Il("\44\185\146\116\129\72\179\82",117),{Color=lIlI11l1I1,Transparency=0.5,Thickness=1,Parent=lI1l11l1l1});
local ll1I1ll1lll1l=l1IIIl11I(l1llI1Il("\158\94\48\252\43",175),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lIlI11l1I1,BorderSizePixel=0,ZIndex=22,Parent=lI1l11l1l1});
ll11I1111l111(ll1I1ll1lll1l,2);
self._statLabel=l1llIl11Ill1l({Parent=ll1ll1IlIIll1,Text=l1llI1Il("",192),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lII1lI1I1111=l1IIIl11I(l1llI1Il("\201\154\37\214\75\76\241\113\173\88\153",16),{Name=l1llI1Il("\10\194\4\255",200),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lI111IllllIl1});
self._home=lII1lI1I1111;
self._homeScale=l1IIIl11I(l1llI1Il("\78\118\147\124\139\61\177",121),{Parent=lII1lI1I1111});
local llIlI1II1=l1IIIl11I(l1llI1Il("\54\199\37\236\104\183\71\251\79\186\243\64\147\225",39),{Name=l1llI1Il("\19\243\66\74\219",18),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lII1lI1I1111});
llIlIIllI1(llIlI1II1,10);
llIllIll(llIlI1II1,14,14,4,20);
local lIIIlIllIIII=l1IIIl11I(l1llI1Il("\149\32\215\178\10",30),{Name=l1llI1Il("\34\178\86\92\207\53\185\182",174),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lII1lI1I1111});
local lIlI1II1=l1IIIl11I(l1llI1Il("\124\57\154\93\223",160),{Name=l1llI1Il("\209\68\152\242\224\106\160\120\170\104\149",113),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lII1lI1I1111});
self._pages,self._pageIdx={llIlI1II1,lIIIlIllIIII,lIlI1II1},2;

local function lI1l11lI(lIIl111Ill,llIIIlI1II) 
local llI1ll1l1=l1IIIl11I(l1llI1Il("\51\198\70\158\113",55),{Size=UDim2.new(1,0,0,lIIl111Ill),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=llIIIlI1II,Parent=llIlI1II1});
l11IIl111II(llI1ll1l1,l1llI1Il("\160\134\29\208\237\23\222\39\227\56\164\41\206\188\97\251",228),l1llI1Il("\68\185\36\61\179\68\131",66));
ll11I1111l111(llI1ll1l1,20);
l1IIIl11I(l1llI1Il("\66\133\5\47\160\72\141\116",66),{Color=lIlI11l1I1,Transparency=0.82,Thickness=1,Parent=llI1ll1l1});
return llI1ll1l1 end;

local ll1l1I11l11=l1IIIl11I(l1llI1Il("\45\221\49\226\63",9),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=llIlI1II1});
l1llIl11Ill1l({Parent=ll1l1I11l11,Text=l1llI1Il("\142\196\127\177\35",64),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
l1llIl11Ill1l({Parent=ll1l1I11l11,Text=string.upper(os.date(l1llI1Il("\130\61\42\43\167\51\182\100\215",242))),Font=Enum.Font.GothamBold,TextSize=10,Color=l1llI1Il("\20\233\68\127\199\15\194",18),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local ll11l111lIl=lI1l11lI(82,1);
l1llIl11Ill1l({Parent=ll11l111lIl,Text=string.upper(self.Name or l1llI1Il("\26\198\34\136\50\193\137\81\163\62",27)),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local l1II1111ll1lI=l1llIl11Ill1l({Parent=ll11l111lIl,Text=l1llI1Il("\49\132\76\229",145),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=l1llI1Il("\6\255\69\78\204\3",18)});
local function lIIIIIlI1I11(lI1Il1Il11ll,lll11l1lIl) 
local l1lllI1ll1I1=l1IIIl11I(l1llI1Il("\205\61\209\2\31",233),{Position=UDim2.new(lI1Il1Il11ll,((lI1Il1Il11ll == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=ll11l111lIl});
l11IIl111II(l1lllI1ll1I1,l1llI1Il("\181\77\213\208\85\245\41\196\11\194\58\255\87\229\236\212",162),l1llI1Il("\213\29\229\88\244",219));
ll11I1111l111(l1lllI1ll1I1,12);
l1llIl11Ill1l({Parent=l1lllI1ll1I1,Text=lll11l1lIl,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=l1llI1Il("\86\243\59\228\126\210\10",186)});
return l1llIl11Ill1l({Parent=l1lllI1ll1I1,Text=l1llI1Il("\15\224",168),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lIIIIIlI1I11(0,l1llI1Il("\155\61\233",49)),lIIIIIlI1I11(0.5,l1llI1Il("\197\63\231\7",42));
local l1l1lI1II1l1l=l1IIIl11I(l1llI1Il("\4\53\191\118\143",68),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=llIlI1II1});
l1llIl11Ill1l({Parent=l1l1lI1II1l1l,Text=l1llI1Il("\12\206\8\246\15\231\53\205\96",198),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1llI1Il("\209\188\30\220\144\13\214",253),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local l1l1I1IIl111=l1IIIl11I(l1llI1Il("\35\212\24\253\94",218),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=llIlI1II1});
l1IIIl11I(l1llI1Il("\224\61\32\193\61\239\18\132\33\195\164\101",247),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1I1IIl111});
self._favGrid,self._favTiles,self._favList=l1l1I1IIl111,{},{};
local llllIlIIIlIll=l1IIIl11I(l1llI1Il("\132\123\221\37\80",189),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=llIlI1II1});
l1llIl11Ill1l({Parent=llllIlIIIlIll,Text=l1llI1Il("\55\227\58\213\117\222",218),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1llI1Il("\57\218\28\205\216\54\245",230),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=l1llIl11Ill1l({Parent=llllIlIIIlIll,Text=l1llI1Il("",202),Font=Enum.Font.GothamBold,TextSize=11,Color=l1llI1Il("\104\195\18\213\77\131",37),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l1I1IllI1IIl=lI1l11lI(106,5);
self._recentRows={};
for lI1IIllI1I1I1=1,3 do 
local lIllIl1IIl=l1IIIl11I(l1llI1Il("\18\169\165\32\223\25\251\63\211\253",195),{Text=l1llI1Il("",36),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((lI1IIllI1I1I1 - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l1I1IllI1IIl});
local lIl11lI1=l1llIl11Ill1l({Parent=lIllIl1IIl,Text=l1llI1Il("",228),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local l1lIl111I1I=l1llIl11Ill1l({Parent=lIllIl1IIl,Text=l1llI1Il("",93),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[lI1IIllI1I1I1]={row=lIllIl1IIl,name=lIl11lI1,state=l1lIl111I1I};
lIllIl1IIl.MouseButton1Click:Connect(function() 
local lIllI1II1llI=self._recent and self._recent[lI1IIllI1I1I1];
local lIlll1Ill1I=lIllI1II1llI and lIIlI1111Ill.Options[lIllI1II1llI.flag];
if lIlll1Ill1I then 
if lIlll1Ill1I.Tap then 
lIlll1Ill1I:Tap() else 

lIlll1Ill1I:Set(not lIlll1Ill1I.Value) end end end) end;




self._recentEmpty=l1llIl11Ill1l({Parent=l1I1IllI1IIl,Text=l1llI1Il("\111\197\16\196\86\133\109\180\2\208\115\157\181\161\119\250\247\48\142\78\243\116\144\56\197\57\217\8\37\205\23\138\108",37),Font=Enum.Font.Gotham,TextSize=11,Color=l1llI1Il("\6\195\11\212\174\2\250",234),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1IIIlI1ll1II=lI1l11lI(64,6);
l1llIl11Ill1l({Parent=l1IIIlI1ll1II,Text=l1llI1Il("\245\246\3\206",180),Font=Enum.Font.GothamBold,TextSize=9,Color=l1llI1Il("\49\156\62\252\176\109\182",29),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=l1llIl11Ill1l({Parent=l1IIIlI1ll1II,Text=l1llI1Il("",173),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=l1llIl11Ill1l({Parent=l1IIIlI1ll1II,Text=l1llI1Il("",220),Font=Enum.Font.Gotham,TextSize=11,Color=l1llI1Il("\235\57\83\229\11\140\129",207),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lI1I1Ill=lI1l11lI(64,7);
l1llIl11Ill1l({Parent=lI1I1Ill,Text=l1llI1Il("\192\95\180",149),Font=Enum.Font.GothamBold,TextSize=9,Color=l1llI1Il("\80\215\36\91\218\12\138",206),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=l1llIl11Ill1l({Parent=lI1I1Ill,Text=lIlI1l1l.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=l1llIl11Ill1l({Parent=lI1I1Ill,Text=l1llI1Il("",226),Font=Enum.Font.Gotham,TextSize=11,Color=l1llI1Il("\209\188\30\220\144\13\214",253),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lI1llI1llI=l1IIIl11I(l1llI1Il("\193\90\254\247\137\41\251\118\78\230\3\209\78\146",237),{Name=l1llI1Il("\236\109\186\35",65),Position=UDim2.new(0,0,0,lll1II11l1I11),Size=UDim2.new(1,0,1,- ((lll1II11l1I11 + l1I1lIIIllII) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIIlIllIIII});
self._gridLayout=l1IIIl11I(l1llI1Il("\121\170\65\63\153\112\53\168\95\195\200\64",107),{CellSize=UDim2.new(0,llI1III1lIIl,0,llI1III1lIIl + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lI1llI1llI});
self._cw=llI1III1lIIl;
llIllIll(lI1llI1llI,0,0,0,8);
self._grid=lI1llI1llI;
local l111IIl1=l1IIIl11I(l1llI1Il("\180\111\88\167\96",120),{Name=l1llI1Il("\237\79\146\91",165),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l1I1lIIIllII),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIIIlIllIIII});
l11IIl111II(l111IIl1,l1llI1Il("\47\29\164\13\229\129\28\221\92\83\141\100\182\90\147\17",252),l1llI1Il("\255\22\244\171\17\247\156",235));
ll11I1111l111(l111IIl1,24);
l1IIIl11I(l1llI1Il("\183\174\45\207\248\10\218\55",228),{Color=lIlI11l1I1,Transparency=0.8,Thickness=1,Parent=l111IIl1});
l1IIIl11I(l1llI1Il("\217\10\234\68\227\0\85\200\255\99\104\224",203),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111IIl1});
self._dock=l111IIl1;
local lII11I1I=l1IIIl11I(l1llI1Il("\79\90\184\107\168\36\160\68\50\131",121),{Name=l1llI1Il("\142\73\246\100\145\235\115\145\238\235",76),Text=l1llI1Il("",121),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIIIlIllIIII});
l11IIl111II(lII11I1I,l1llI1Il("\168\250\72\107\237\237\121\150\76\169\74\149\57\219\109\157",112),l1llI1Il("\65\98\220\13\219\54\228",20));
ll11I1111l111(lII11I1I,15);
l1IIIl11I(l1llI1Il("\183\32\143\92\39\250\41\173",157),{Color=lIlI11l1I1,Transparency=0.85,Thickness=1,Parent=lII11I1I});
local llllIII1111l=l1IIIl11I(l1llI1Il("\63\145\108\227\40\208\30\249\9\207",243),{BackgroundTransparency=1,Image=lIIlI1111Ill.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lII11I1I});
l11IIl111II(llllIII1111l,l1llI1Il("\206\49\135\140\7\244\25\13\218\36\186",210),l1llI1Il("\150\113\149\119\129\67\186",135));
l1llIl11Ill1l({Parent=lII11I1I,Text=l1llI1Il("\155\57\64\243\61\140",191),Font=Enum.Font.Gotham,TextSize=13,Color=l1llI1Il("\171\121\19\165\75\204\193",143),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lII11I1I.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local llII111IlII=l1IIIl11I(l1llI1Il("\114\201\197\64\191\57\219\31\243\29",163),{Name=l1llI1Il("\86\146\119\143\117\173\99\210",152),Text=l1llI1Il("\199\77\168\234",78),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIlI11l1I1,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lIIIlIllIIII});
ll11I1111l111(llII111IlII,15);
l1I1I11I1lI(llII111IlII);
l11IIl111II(llII111IlII,l1llI1Il("\141\53\217\20\208\40\212\248\0\234",213),l1llI1Il("\93\147\88\137\70\161\97\202",152));
llII111IlII.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lII11I1I,llII111IlII;

llII111IlII.Size=UDim2.new(0.5,- 18,0,30);
local l1IIlll1III1=l1IIIl11I(l1llI1Il("\35\201\78\79\240\114\178\69\138\72",34),{Name=l1llI1Il("\202\44\202\73\245\6\73\192\234\96",203),Text=l1llI1Il("\113\131\26\31\151\181",98),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lIIIlIllIIII});
l11IIl111II(l1IIlll1III1,l1llI1Il("\0\38\189\112\141\119\190\71\131\152\4\137\110\28\129\27",68),l1llI1Il("\57\110\217\230\107\124\243",240));
l11IIl111II(l1IIlll1III1,l1llI1Il("\161\81\223\7\215\36\242\74\234\95",183),l1llI1Il("\217\57\159\50",28));
ll11I1111l111(l1IIlll1III1,15);
l1IIlll1III1.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
l1IIlll1III1.Text=(self._folderMode and l1llI1Il("\195\123\149\244\15\112\249\236\58\182\77\166\99\141",94)) or l1llI1Il("\35\203\59\231\97\169",39) end);

self._folderPill=l1IIlll1III1;


local llI1IIll1l1=l1IIIl11I(l1llI1Il("\241\1\239\55\6\238\26\161\7\210",231),{Name=l1llI1Il("\64\170\68\254\117\149\235\74\110",75),Text=l1llI1Il("",90),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIlI1II1});
l11IIl111II(llI1IIll1l1,l1llI1Il("\100\205\222\95\154\62\192\30\242\23\213\82\236\11\155\106",163),l1llI1Il("\9\94\233\54\187\140\3",192));
ll11I1111l111(llI1IIll1l1,15);
l1IIIl11I(l1llI1Il("\159\242\88\148\24\16\157\166",80),{Color=lIlI11l1I1,Transparency=0.85,Thickness=1,Parent=llI1IIll1l1});
local l1lIIIIlIlll=l1IIIl11I(l1llI1Il("\116\224\59\135\132\52\216\234\14\195",209),{BackgroundTransparency=1,Image=lIIlI1111Ill.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=llI1IIll1l1});
l11IIl111II(l1lIIIIlIlll,l1llI1Il("\207\97\124\243\56\239\32\231\19\161\5",3),l1llI1Il("\255\22\228\153\21\236\141",235));
l1llIl11Ill1l({Parent=llI1IIll1l1,Text=l1llI1Il("\18\162\70\127\163\45\172\177\59\237\23",158),Font=Enum.Font.Gotham,TextSize=13,Color=l1llI1Il("\94\169\5\146\71\43\231",156),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
llI1IIll1l1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(llI1IIll1l1) end);

local l1lI11IIll=l1IIIl11I(l1llI1Il("\122\195\3\223\79\155\97\169\69\239\110\137\248\176",37),{Name=l1llI1Il("\172\64\146\125\88\188\114",102),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIlI1II1});
local llI1IIl1II=math.floor(((llIIIII1 - 28) - 10) / 2);
l1IIIl11I(l1llI1Il("\23\14\153\105\131\97\157\83\148\147\50\146",68),{CellSize=UDim2.new(0,llI1IIl1II,0,llI1IIl1II + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1lI11IIll});
llIllIll(l1lI11IIll,0,0,4,10);
self._libGrid,self._libBoxW=l1lI11IIll,llI1IIl1II;


local lIl111llIII=l1IIIl11I(l1llI1Il("\129\113\191\103\182\94\202\113\215\34",151),{Name=l1llI1Il("\31\235\3\136\36",11),Text=l1llI1Il("",209),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lI111IllllIl1});
local l1lIl1l1I=l1IIIl11I(l1llI1Il("\212\229\79\134\95",148),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lIl111llIII});
l11IIl111II(l1lIl1l1I,l1llI1Il("\48\252\218\33\226\22\128\43\196\191\40\175\38\48\164\16",248),l1llI1Il("\69\189\5\0\133\69\153\148\91\178",82));
ll11I1111l111(l1lIl1l1I,26);
l1IIIl11I(l1llI1Il("\40\132\73\212\211\87\146\45",145),{Color=lIlI11l1I1,Transparency=0.8,Thickness=1,Parent=l1lIl1l1I});
llIllIll(l1lIl1l1I,14,14,12,14);
llIlIIllI1(l1lIl1l1I,8);
self._sheetTitle=l1llIl11Ill1l({Parent=l1lIl1l1I,Text=l1llI1Il("",159),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l11ll1IlII1=l1IIIl11I(l1llI1Il("\107\206\102\203\39",188),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=l1lIl1l1I});
l1IIIl11I(l1llI1Il("\99\245\138\54\228\56\243\58\213\12\243\185",179),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l11ll1IlII1});
self._sheet,self._sheetPanel,self._sheetGrid=lIl111llIII,l1lIl1l1I,l11ll1IlII1;
local lIlIllllIII=l1IIIl11I(l1llI1Il("\120\134\126\57\178\97\13\189\73\194",107),{Name=l1llI1Il("\123\139\232\85\157\236\224\110",95),Text=l1llI1Il("",16),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lI111IllllIl1});
local lI111llI=l1IIIl11I(l1llI1Il("\142\79\229\121\158\239\74\150\229\193\108\186\71\160",76),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lIlIllllIII});
l1IIIl11I(l1llI1Il("\18\213\106\66\209\3\250\64\140\121\188\84",18),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI111llI});
llIllIll(lI111llI,24,24,0,0);
self._switcher,self._switcherList=lIlIllllIII,lI111llI;
lIlIllllIII.MouseButton1Click:Connect(function() 
lIlIllllIII.Visible=false end);

lIl111llIII.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for llIIIlIIll=1,3 do 
local lI1I11l1III1l=l1IIIl11I(l1llI1Il("\75\207\11\157\148",225),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(llIIIlIIll - 2) * 14,1,- (l1I1lIIIllII + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIlI11l1I1,BackgroundTransparency=((llIIIlIIll == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lII1lI1I1111});
ll11I1111l111(lI1I11l1III1l,3);
self._dots[llIIIlIIll]=lI1I11l1III1l end;



local llIl1I1ll1;
l1I1IIlIlI(lII1II11I1Il.InputBegan:Connect(function(l1II1lII) 
if ((not lIl1111l1111l(l1II1lII)) or (not self._visible)) or self._app.Visible then 
return  end;

local l11I1I1111II1,l1Ill1lII1,lIlIl11Il1l11=lII1lI1I1111.AbsolutePosition,lII1lI1I1111.AbsoluteSize,l1II1lII.Position;
if (((lIlIl11Il1l11.X >= l11I1I1111II1.X) and (lIlIl11Il1l11.X <= (l11I1I1111II1.X + l1Ill1lII1.X))) and (lIlIl11Il1l11.Y >= l11I1I1111II1.Y)) and (lIlIl11Il1l11.Y <= (l11I1I1111II1.Y + l1Ill1lII1.Y)) then 
llIl1I1ll1={x=lIlIl11Il1l11.X,done=false} end end));


l1I1IIlIlI(lII1II11I1Il.InputChanged:Connect(function(lIll1l1II1I1I) 
if (llIl1I1ll1 and (not llIl1I1ll1.done)) and lI1llIlll(lIll1l1II1I1I) then 
local l1I1IlIII=lIll1l1II1I1I.Position.X - llIl1I1ll1.x;
if math.abs(l1I1IlIII) > 45 then 
llIl1I1ll1.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((l1I1IlIII < 0) and 1) or (- 1))) end end end));



l1I1IIlIlI(lII1II11I1Il.InputEnded:Connect(function(lI11l1lIII) 
if lIl1111l1111l(lI11l1lIII) then 
llIl1I1ll1=nil end end));




local lIlIIlIl=l1IIIl11I(l1llI1Il("\190\44\244\86\64\203\62\186\68\154\96",17),{Name=l1llI1Il("\172\140\55",124),Position=lII1Il11I1l.pos,Size=lII1Il11I1l.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lI111IllllIl1});
local lIl1II11I=l1IIIl11I(l1llI1Il("\172\233\74\109\239",112),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlI11l1I1,BorderSizePixel=0,ZIndex=9,Parent=lIlIIlIl});
self._appGrad=l1IIIl11I(l1llI1Il("\72\228\61\114\96\252\48\205\37\251",241),{Color=ColorSequence.new(l1llIlll1II(27,23,39),l1llIlll1II(11,10,18)),Rotation=90,Parent=lIl1II11I});
self._appCorner=l1IIIl11I(l1llI1Il("\167\84\122\165\119\138\10\172",120),{CornerRadius=UDim.new(0,32),Parent=lIlIIlIl});
local l1lII1lI=l1IIIl11I(l1llI1Il("\190\44\244\86\64\203\62\186\68\154\96",17),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lIlIIlIl});
local llI1I1II11=l1IIIl11I(l1llI1Il("\168\54\206\105\226\49\125\205\25\146",187),{Text=l1llI1Il("\160\9\133",61),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=l1lII1lI});
l11IIl111II(llI1I1II11,l1llI1Il("\118\66\198\15\137\74\157\125\191\47",36),l1llI1Il("\193\19\209\52",42));
self._phoneTitle=l1llIl11Ill1l({Parent=l1lII1lI,Text=l1llI1Il("",230),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=l1llIl11Ill1l({Parent=l1lII1lI,Text=l1llI1Il("",70),Font=Enum.Font.Gotham,TextSize=11,Color=l1llI1Il("\184\90\178\91\191\25\176",137),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l1IIIl11I(l1llI1Il("\77\189\81\130\159",105),{Name=l1llI1Il("\255\6\231\191\19\252\177\38\202\72\88\198",235),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=l1lII1lI});
local lI1II1IIl1=self._content;
lI1II1IIl1.Parent=l1lII1lI;
lI1II1IIl1.Position=UDim2.new(0,0,0,50);
lI1II1IIl1.Size=UDim2.new(1,0,1,- 78);
lI1II1IIl1.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local l1IIll1lIIl=l1IIIl11I(l1llI1Il("\64\254\252\121\184",131),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlI11l1I1,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lIlIIlIl});
self._splashGrad=l1IIIl11I(l1llI1Il("\135\158\41\217\27\241\40\39\243\24",212),{Rotation=55,Parent=l1IIll1lIIl});
self._splashIcon=lIIII1I1llllI(l1IIll1lIIl,l1llI1Il("\200\219\73",176),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lIlIIlIl,l1lII1lI,l1IIll1lIIl;
llI1I1II11.MouseButton1Click:Connect(function() 
local l1IlIII11lI1=self._appTab;
if (l1IlIII11lI1 and l1IlIII11lI1._group) and (not self._searchMode) then 
self:_phoneGroupReset(l1IlIII11lI1,true) else 

self:_phoneClose() end end);




local l111lIllI1I=l1IIIl11I(l1llI1Il("\81\161\79\151\102\142\122\193\103\114",71),{Text=l1llI1Il("",69),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lI111IllllIl1});
local l11lIIIl=l1IIIl11I(l1llI1Il("\37\176\71\66\250",174),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lIlI11l1I1,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=l111lIllI1I});
ll11I1111l111(l11lIIIl,3);
local lllI111ll11l;
l111lIllI1I.InputBegan:Connect(function(l1l1ll11) 
if lIl1111l1111l(l1l1ll11) then 
lllI111ll11l=l1l1ll11.Position.Y end end);


l1I1IIlIlI(lII1II11I1Il.InputChanged:Connect(function(lIllI1lII) 
if (lllI111ll11l and lI1llIlll(lIllI1lII)) and ((lIllI1lII.Position.Y - lllI111ll11l) < (- 30)) then 
lllI111ll11l=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l1I1IIlIlI(lII1II11I1Il.InputEnded:Connect(function(l1Il1l1Ill) 
if lIl1111l1111l(l1Il1l1Ill) then 
lllI111ll11l=nil end end));


l111lIllI1I.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local ll1I1Il11Il1=l1IIIl11I(l1llI1Il("\115\134\134\94\177",119),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,llIIIII1 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lI111IllllIl1});
ll11I1111l111(ll1I1Il11Il1,19);
l1IIIl11I(l1llI1Il("\39\62\93\191\104\154\74\135",116),{Color=lIlI11l1I1,Transparency=0.8,Thickness=1,Parent=ll1I1Il11Il1});
self._bannerDot=l1IIIl11I(l1llI1Il("\140\125\191\84\184",70),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=l1llIlll1II(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=ll1I1Il11Il1});
ll11I1111l111(self._bannerDot,4);
local function l11lIIlIlII11(lIIll1IIl11,lI1I1lIl1llI,llI1IIlIlI,l11lllllI) 
return l1IIIl11I(l1llI1Il("\2\185\149\16\225\29\253\222\32",211),{BackgroundTransparency=1,Text=l1llI1Il("",178),Font=llI1IIlIlI,TextSize=lI1I1lIl1llI,TextColor3=lIlI11l1I1,TextTransparency=l11lllllI,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lIIll1IIl11),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=ll1I1Il11Il1}) end;

self._bannerTitle,self._bannerBody=l11lIIlIlII11(5,11,Enum.Font.GothamBold,0),l11lIIlIlII11(19,10,Enum.Font.Gotham,0.3);
self._banner=ll1I1Il11Il1;


local llI11lIl=l1IIIl11I(l1llI1Il("\38\18\118\191\88\128\85\150\82\162",116),{Text=l1llI1Il("",16),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lI111IllllIl1});
local l1lI1I11l11l=l1IIIl11I(l1llI1Il("\233\168\9\223\86\35\175\125\181\123\171\75\136\97",32),{Name=l1llI1Il("\104\128\126\187\104\206\104\163\8\179\126\245\227",73),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (l1lIIllIlllI + 40)),Size=UDim2.new(1,- 24,0,l1lIIllIlllI - 62),BackgroundColor3=lIlI11l1I1,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lI111IllllIl1});
l11IIl111II(l1lI1I11l11l,l1llI1Il("\26\205\178\122\169\38\58\153\75\128\84\172\168\116\156\102",47),l1llI1Il("\69\189\5\0\133\69\153\148\91\178",82));
ll11I1111l111(l1lI1I11l11l,26);
l1IIIl11I(l1llI1Il("\67\213\254\80\159\83\180\30",147),{Color=lIlI11l1I1,Transparency=0.8,Thickness=1,Parent=l1lI1I11l11l});
llIllIll(l1lI1I11l11l,12,12,12,14);
llIlIIllI1(l1lI1I11l11l,8);
self._cc,self._ccScrim,self._phoneH=l1lI1I11l11l,llI11lIl,l1lIIllIlllI;
local function ll1I1IIl(lllII1ll,l1I1I11I) 
return l1llIl11Ill1l({Parent=l1lI1I11l11l,Text=lllII1ll,Font=Enum.Font.GothamMedium,TextSize=11,Color=l1llI1Il("\89\186\124\173\120\150\85",134),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=l1I1I11I}) end;

ll1I1IIl(l1llI1Il("\166\105\183\68\233\69\82\71\132\89\232\255\103\165",90),1);
local l1I1I1l1l1Il=l1IIIl11I(l1llI1Il("\36\155\61\197\176",29),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l1lI1I11l11l});
l1IIIl11I(l1llI1Il("\195\85\106\214\4\216\19\154\117\172\83\217",19),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1I1l1l1Il});
self._ccGrid=l1I1I1l1l1Il;


local ll1I11llIllIl=l1IIIl11I(l1llI1Il("\92\25\186\125\255",128),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l1lI1I11l11l});
l1IIIl11I(l1llI1Il("\231\80\235\10\108\193\62\153\112\239\36\228",205),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1I11llIllIl});
self._ccQuick={};
local function l1llll1II(lIlI1l1l1,l1I111Il,lllIII11ll11l,lIIllIl1I,lI11I1II) 
local l1I1IIl1=l1IIIl11I(l1llI1Il("\198\24\225\30\231\49\251\74\165\213",24),{Text=l1llI1Il("",187),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lllIII11ll11l,ZIndex=27,Parent=ll1I11llIllIl});
l11IIl111II(l1I1IIl1,l1llI1Il("\199\37\212\8\195\9\225\64\230\248\162\46\242\75\87\143",199),l1llI1Il("\38\193\85\149\117\168\123",55));
ll11I1111l111(l1I1IIl1,14);
local ll11l1lIIl=l1IIIl11I(l1llI1Il("\180\111\88\167\96",120),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlI11l1I1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1I1IIl1});
ll11I1111l111(ll11l1lIIl,14);
l1I1I11I1lI(ll11l1lIIl,45);
local llI1III1Il=l1IIIl11I(l1llI1Il("\60\251\40\199\78\214\15\117\50\224",202),{BackgroundTransparency=1,Image=lIIlI1111Ill.IconIds[l1I111Il] or l1llI1Il("",224),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1I1IIl1});
local lIlI1lIl=l1llIl11Ill1l({Parent=l1I1IIl1,Text=lIlI1l1l1,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1I1IIl1.MouseButton1Click:Connect(function() 
lI11I1II();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=ll11l1lIIl,img=llI1III1Il,name=lIlI1lIl,isOn=lIIllIl1I}) end;

l1llll1II(l1llI1Il("\214\132\44\176\106\64\209\22\192",0),l1llI1Il("\110\121\0\181\118\193\215",127),1,function() 
return lIlll1l1llll1.phoneLowFx == true end,function() 

local llll1Il11lIIl=lIIlI1111Ill.Options.ui_phoneLowFx;
if llll1Il11lIIl then 
llll1Il11lIIl:Set(not llll1Il11lIIl.Value) else 

lIlll1l1llll1.phoneLowFx=not lIlll1l1llll1.phoneLowFx end end);


l1llll1II(l1llI1Il("\188\83\111\154\69\178\88\191\11\182",118),l1llI1Il("\51\248\38\224\28\199\87\226\80\184",23),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

l1llll1II(l1llI1Il("\186\9\221\21\13\195",229),l1llI1Il("\175\124\207\33\86",189),3,function() 
return lIlll1l1llll1.notifications == false end,function() 

local ll1IIlII=lIIlI1111Ill.Options.ui_notify;
if ll1IIlII then 
ll1IIlII:Set(not ll1IIlII.Value) else 

lIlll1l1llll1.notifications=not lIlll1l1llll1.notifications end end);



ll1I1IIl(l1llI1Il("\147\126\141\99\179\65\111\176\69\44\235\0\104\8\22\163\22\236\57\186\33\219\31\218\207\185\21\176\85\105\224",88),4);
local l1I1IIII1l1l=l1IIIl11I(l1llI1Il("\81\190\55\54\183",66),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l1lI1I11l11l});
l1IIIl11I(l1llI1Il("\204\89\173\73\160\115\180\54\203\118\217\12",149),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1IIII1l1l});
self._activeHolder=l1I1IIII1l1l;


self._ccSliders={};
local function ll1ll1lI(llIllII1lI1Il,l1IllI1111l,lII1lIlI1,llllIl111l,llII1lIlII,l1llI1II) 
local lIIl1l11I=l1IIIl11I(l1llI1Il("\208\110\76\201\8",19),{Size=UDim2.new(1,0,0,46),LayoutOrder=l1IllI1111l,ZIndex=26,Parent=l1lI1I11l11l});
l11IIl111II(lIIl1l11I,l1llI1Il("\154\77\50\250\41\166\186\25\203\0\212\44\40\244\28\230",175),l1llI1Il("\118\147\75\182\26\169\59",154));
ll11I1111l111(lIIl1l11I,14);
l1llIl11Ill1l({Parent=lIIl1l11I,Text=llIllII1lI1Il,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local l1111lllll11I=l1llIl11Ill1l({Parent=lIIl1l11I,Text=l1llI1Il("\30\95",254),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=l1llI1Il("\33\232\219\30\224\28\155",248)});
local ll1Il11I1l=l1IIIl11I(l1llI1Il("\196\187\29\229\144",253),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lIIl1l11I});
l11IIl111II(ll1Il11I1l,l1llI1Il("\222\18\245\86\231\22\134\44\248\120\110\203\1\211\45\200",219),l1llI1Il("\188\84\176",62));
ll11I1111l111(ll1Il11I1l,3);
local lIllIl1l1I=l1IIIl11I(l1llI1Il("\4\53\191\118\143",68),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIlI11l1I1,BorderSizePixel=0,ZIndex=28,Parent=ll1Il11I1l});
ll11I1111l111(lIllIl1l1I,3);
l1I1I11I1lI(lIllIl1l1I);
local lIIlIII1Ill11=l1IIIl11I(l1llI1Il("\254\190\19\180\8\42\162\87\141\99",48),{Text=l1llI1Il("",212),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lIIl1l11I});
local function lI11lIIl() 
local lIIIIl1IIll1,l1Il1Ill1I1=lII1lIlI1();
local l1I1lIl1II=llllIl111l();
lIIl1l11I.Visible=lIIIIl1IIll1 ~= nil;
if lIIIIl1IIll1 and l1I1lIl1II then 
l1111lllll11I.Text=l1llI1II(l1I1lIl1II);
lIllIl1l1I.Size=UDim2.new(math.clamp((l1I1lIl1II - lIIIIl1IIll1) / math.max(l1Il1Ill1I1 - lIIIIl1IIll1,1),0,1),0,1,0) end end;


local llIIll1II=false;
local function l1l1I1II11lI(l1ll111lI1Ill) 
local lIl1ll11I1I1l,ll1llI1I1=lII1lIlI1();
if not lIl1ll11I1I1l then 
return  end;

local l1IIl111I=math.clamp((l1ll111lI1Ill - ll1Il11I1l.AbsolutePosition.X) / math.max(ll1Il11I1l.AbsoluteSize.X,1),0,1);
llII1lIlII(math.floor((lIl1ll11I1I1l + ((ll1llI1I1 - lIl1ll11I1I1l) * l1IIl111I)) + 0.5));
lI11lIIl() end;

lIIlIII1Ill11.InputBegan:Connect(function(llI1111111) 
if lIl1111l1111l(llI1111111) then 
llIIll1II=true;
l1l1I1II11lI(llI1111111.Position.X) end end);


l1I1IIlIlI(lII1II11I1Il.InputChanged:Connect(function(lI1l11lI111I1) 
if llIIll1II and lI1llIlll(lI1l11lI111I1) then 
l1l1I1II11lI(lI1l11lI111I1.Position.X) end end));


l1I1IIlIlI(lII1II11I1Il.InputEnded:Connect(function(l11lI1l11) 
if lIl1111l1111l(l11lI1l11) then 
llIIll1II=false end end));


table.insert(self._ccSliders,lI11lIIl) end;

local function lIl1lIIl1lII() 
local l11I11I11,lIIl1IIlI=pcall(function() 
return UserSettings():GetService(l1llI1Il("\9\192\51\143\7\197\196\124\133\57\25\144\68\146\120\72",27)).MasterVolume end);

return (l11I11I11 and lIIl1IIlI) or nil end;

ll1ll1lI(l1llI1Il("\15\205\189\122\238\39\37\137\64\128",47),6,function() 
local l111l1lIII1ll=lIIlI1111Ill.Options.speed;
if l111l1lIII1ll then 
return l111l1lIII1ll.Min or 16,l111l1lIII1ll.Max or 300 end end,function() 


return lIIlI1111Ill.Flags.speed end,function(l1l1II11ll11l) 

local l11I1l11l=lIIlI1111Ill.Options.speed;
if l11I1l11l then 
l11I1l11l:Set(l1l1II11ll11l) end end,tostring);


ll1ll1lI(l1llI1Il("\196\126\116\243\53\216\33\238\15\160",3),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(ll1IlIlIII1l1) 

self:SetPhoneDim(1 - (ll1IlIlIII1l1 / 100)) end,function(l1111I1I) 

return l1111I1I .. l1llI1Il("\227",67) end);

ll1ll1lI(l1llI1Il("\220\148\39\213\71\90",16),8,function() 
if lIl1lIIl1lII() then 
return 0,100 end end,function() 


local l111I111I1lIl=lIl1lIIl1lII();
return (l111I111I1lIl and math.floor((l111I111I1lIl * 100) + 0.5)) or nil end,function(l1lI11I111) 

pcall(function() 
UserSettings():GetService(l1llI1Il("\56\174\111\226\214\73\132\93\136\26\244\43\195\127\243\3",129)).MasterVolume=l1lI11I111 / 100 end) end,function(l111I1l11) 


return l111I1l11 .. l1llI1Il("\120",177) end);


ll1I1IIl(l1llI1Il("\24\142\228\82\155\48\54",63),9);
local l1lllIlI11=l1IIIl11I(l1llI1Il("\131\118\150\78\129",135),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l1lI1I11l11l});
l1IIIl11I(l1llI1Il("\80\207\21\217\104\222\50\102\222\19\115\127",186),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lllIlI11});
self._presetHolder=l1lllIlI11;
local l1lII11Il1l=l1IIIl11I(l1llI1Il("\167\87\174\203\77\145\26\23\149\81",62),{Text=l1llI1Il("\137\89\229\120\210\226\79\148\162\225\123\186\94\176\99\151\94\156\104\192\36",76),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=l1llIlll1II(255,92,110),BackgroundTransparency=0.82,TextColor3=l1llIlll1II(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l1lI1I11l11l});
ll11I1111l111(l1lII11Il1l,12);
l1lII11Il1l.MouseButton1Click:Connect(function() 
if self.OnPanic then 
l11llI11lI(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lll1II1l1Ill1() 
if self._ccOpen then 
self:_phoneCC(false) elseif lIlll1l1llll1.phoneCC ~= false then 

self:_phoneCC(true) end end;


lll1ll1ll.MouseButton1Click:Connect(lll1II1l1Ill1);
self._islandBtn=lll1ll1ll;
llI11lIl.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local l1I1II11111,lII111l1lI=0,os.clock();
local lll111I1Il=lII111l1lI;
l1I1IIlIlI(l1Il1l1lI1.RenderStepped:Connect(function() 
l1I1II11111=l1I1II11111 + 1 end));

task.spawn(function() 
local l1I11lII1I1I=0;
while (lIIlI1111Ill.Window == self) and self.Main.Parent do 
task.wait(1);
l1I11lII1I1I=l1I11lII1I1I + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l1I11lII1I1I % 15) == 1 then 
llIlII1II1Ill.Text=os.date(l1llI1Il("\18\164\76\94\191",98)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local ll1lll1Il=os.clock();
local ll1I1l11llIIl=math.floor((l1I1II11111 / math.max(ll1lll1Il - lII111l1lI,0.1)) + 0.5);
l1I1II11111,lII111l1lI=0,ll1lll1Il;
if not lIlll1l1llll1.phoneLowFx then 
local lI11lIlIllI=0;
pcall(function() 
lI11lIlIllI=math.floor(game:GetService(l1llI1Il("\209\189\29\252\134",253)).Network.ServerStatsItem[l1llI1Il("\182\56\152\89\101\181\91\214\174",141)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or l1llI1Il("\167\90\191\204\47\131\15\14\159",62);
self._gameSub.Text=(# ll1II111l:GetPlayers()) .. (l1llI1Il("\237\13\198\81\72\173\123\171\27\255\0\61\189\145\212\48",33) .. (math.floor((os.clock() - lll111I1Il) / 60) .. l1llI1Il("\50\144\112\132\5\172\106\204\47",152)));
local ll1I1I1lIll1I=lIlI1l1l.Character and lIlI1l1l.Character:FindFirstChildOfClass(l1llI1Il("\66\14\166\65\196\208\95\231",144));
self._youSub.Text=(ll1I1I1lIll1I and (l1llI1Il("\67\170\81\131\142\41\196",105) .. (math.floor(ll1I1I1lIll1I.Health) .. (l1llI1Il("\210\61\25\8\178\196\79\254\125\58\135\43\234\172\38\198\7\233\105",120) .. math.floor(ll1I1I1lIll1I.WalkSpeed))))) or l1llI1Il("\235\9\153\51\147\43\172\198\100\168\3\25",26);
self._fpsLabel.Text=tostring(ll1I1l11llIIl);
self._pingLabel.Text=lI11lIlIllI .. l1llI1Il("\87\193\69",34);
if self._statLabel.Visible then 
self._statLabel.Text=ll1I1l11llIIl .. (l1llI1Il("\29\170\7\197\114\3\163",172) .. (lI11lIlIllI .. l1llI1Il("\2\196\111",93))) end end end end end);





llIlII1II1Ill.Text=os.date(l1llI1Il("\114\196\44\62\223",2));
self:_refreshPresets();
return l1II1111ll1lI end;


function l1Ill1I11Il1l:_addTile(ll1lIl11I1,lllIIl1I11lI) 
local lIl1Il1lI1II=string.lower(ll1lIl11I1.Name);
ll1lIl11I1._pal=lII1Il11I1l.colors[lIl1Il1lI1II] or lII1Il11I1l.fallback;
ll1lIl11I1._glyphValue=((lIIlI1111Ill.Icons[lllIIl1I11lI.Icon or lIl1Il1lI1II] or lllIIl1I11lI.Icon) or (lllIIl1I11lI.Settings and lIIlI1111Ill.Icons.settings)) or lIIlI1111Ill.IconIds.grid;
ll1lIl11I1._isSettings=lllIIl1I11lI.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
ll1lIl11I1._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,ll1lIl11I1);
self:_queueTiles() end;


function l1Ill1I11Il1l:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function l1Ill1I11Il1l:_phoneOrder() 
local lllII1IlI1lI1=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l1l1I111I11=((type(self.Settings.phoneUsage) == l1llI1Il("\221\65\147\92\198",165)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lI1lIllI11I,llIIIlIlll1I={},{};
for lII1lI111,llIllI1l in ipairs(lllII1IlI1lI1) do 
if (l1l1I111I11[llIllI1l.Name] or 0) > 0 then 
table.insert(lI1lIllI11I,llIllI1l) else 

table.insert(llIIIlIlll1I,llIllI1l) end end;


table.sort(lI1lIllI11I,function(lllIII1ll1I1,lIIl1l1I) 
local l1Ill1llIl,ll11l1lIlI1=l1l1I111I11[lllIII1ll1I1.Name] or 0,l1l1I111I11[lIIl1l1I.Name] or 0;
if l1Ill1llIl ~= ll11l1lIlI1 then 
return l1Ill1llIl > ll11l1lIlI1 end;

return lllIII1ll1I1._seq < lIIl1l1I._seq end);

table.sort(llIIIlIlll1I,function(l11I1I11I,llI1l1IllI1I) 
if l11I1I11I._isSettings ~= llI1l1IllI1I._isSettings then 
return not l11I1I11I._isSettings end;

return l11I1I11I._seq < llI1l1IllI1I._seq end);

if (# lI1lIllI11I) >= 2 then 
local lIIIIlIIl111l={};
for l111llI1lIll,lll1II1l1Il in ipairs(lI1lIllI11I) do 
table.insert(lIIIIlIIl111l,lll1II1l1Il) end;

for lI1IIlIII11I,llI11II1 in ipairs(llIIIlIlll1I) do 
table.insert(lIIIIlIIl111l,llI11II1) end;

return lIIIIlIIl111l,math.min(4,# lI1lIllI11I) end end;


local l11l1ll11l1I,lIlI1ll1l,l11lI1ll1l1={},{},{};
for l1lI1lIl1llI,llI11lIII in ipairs(lllII1IlI1lI1) do 
l11l1ll11l1I[llI11lIII.Name]=llI11lIII end;


local llIlIllIII1,lI1l1lll1lIlI={},{};
self._folderItems=self._folderItems or {};
for l1lIll1l1111,llIl1l11l1lII in ipairs(self.Settings.phoneFolders or {}) do 
for lIIlII11l1I,llIIl1I1Il in ipairs(llIl1l11l1lII.apps or {}) do 
if l11l1ll11l1I[llIIl1I1Il] then 
llIlIllIII1[llIIl1I1Il]=llIl1l11l1lII end end;


local lIlllllI1l1lI=self._folderItems[llIl1l11l1lII.name] or {Name=l1llI1Il("\115\153\69\164\110\200\116",170) .. llIl1l11l1lII.name,_isFolder=true,_pal=lII1Il11I1l.folderPal,_glyphValue=l1llI1Il("\176\215\76",84),_seq=1000 + l1lIll1l1111};
lIlllllI1l1lI._folder,lIlllllI1l1lI._seq,lIlllllI1l1lI.DisplayName=llIl1l11l1lII,1000 + l1lIll1l1111,llIl1l11l1lII.name;
self._folderItems[llIl1l11l1lII.name]=lIlllllI1l1lI;
l11l1ll11l1I[l1llI1Il("\1\211\42\47\167\101\236",50) .. llIl1l11l1lII.name]=lIlllllI1l1lI;
table.insert(lI1l1lll1lIlI,lIlllllI1l1lI) end;

local llIl1IlII11={};
for lIll11lllIII,l1IIlIlI111 in ipairs(lllII1IlI1lI1) do 
if not llIlIllIII1[l1IIlIlI111.Name] then 
table.insert(llIl1IlII11,l1IIlIlI111) end end;


lllII1IlI1lI1=llIl1IlII11;
for llI1l11l,l11IIIl1l11l in ipairs(lI1l1lll1lIlI) do 
table.insert(lllII1IlI1lI1,l11IIIl1l11l) end;

local l111lllllI=self.Settings.phoneOrder;
local l11llII1=tonumber(self.Settings.phoneDockN);
if type(l111lllllI) == l1llI1Il("\173\49\195\12\246",213) then 
for ll11IIIlIlll,lI1lI1Il1II1 in ipairs(l111lllllI) do 
local lllll1lI1l1I=l11l1ll11l1I[lI1lI1Il1II1];
if lllll1lI1l1I and (not lIlI1ll1l[lllll1lI1l1I]) then 
table.insert(l11lI1ll1l1,lllll1lI1l1I);
lIlI1ll1l[lllll1lI1l1I]=true end end end;



local lI1IllIIll1ll,llIlI1lIIl={},{};
for ll111l11Ill1,ll1l1IIl in ipairs(lllII1IlI1lI1) do 
if not lIlI1ll1l[ll1l1IIl] then 
if (not ll1l1IIl._isFolder) and lII1Il11I1l.dock[string.lower(ll1l1IIl.Name)] then 
table.insert(lI1IllIIll1ll,ll1l1IIl) else 

table.insert(llIlI1lIIl,ll1l1IIl) end end end;



table.sort(lI1IllIIll1ll,function(l1ll11lII1,ll11IIll1Il1l) 
return lII1Il11I1l.dock[string.lower(l1ll11lII1.Name)] < lII1Il11I1l.dock[string.lower(ll11IIll1Il1l.Name)] end);

table.sort(llIlI1lIIl,function(lIIlIIllIl,ll1lI1IlI) 
if (lIIlIIllIl._isSettings == true) ~= (ll1lI1IlI._isSettings == true) then 
return not lIIlIIllIl._isSettings end;

return lIIlIIllIl._seq < ll1lI1IlI._seq end);

if (# l11lI1ll1l1) == 0 then 
l11llII1=# lI1IllIIll1ll end;

for llIIIl11l1,llI1Ill1I in ipairs(lI1IllIIll1ll) do 
table.insert(l11lI1ll1l1,llI1Ill1I) end;

for ll11I1l1l1l,llIlIIllIlIl1 in ipairs(llIlI1lIIl) do 
table.insert(l11lI1ll1l1,llIlIIllIlIl1) end;

return l11lI1ll1l1,math.min(l11llII1 or 4,4,# l11lI1ll1l1) end;


function l1Ill1I11Il1l:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local lIlIllII11III,lIl1lII1I11I=self:_phoneOrder();
self._order,self._dockN=lIlIllII11III,lIl1lII1I11I;
for l1IIIlIl,lll1I1lIlll in ipairs(lIlIllII11III) do 
self:_makeCell(lll1I1lIlll,l1IIIlIl <= lIl1lII1I11I,l1IIIlIl) end;

local lllI1I1I={};
for ll1I1IlIlIl1,l11lIlI1lll in ipairs(lIlIllII11III) do 
lllI1I1I[l11lIlI1lll]=true end;

for l1I1lIlIIlI,llIlI11I1 in ipairs(self._allTabs or {}) do 
if (not lllI1I1I[llIlI11I1]) and llIlI11I1._cell then 
llIlI11I1._cell:Destroy();
llIlI11I1._cell,llIlI11I1._face=nil,nil end end;


for l1III1III1l1,l1IIIl111lll in pairs(self._folderItems or {}) do 
if (not lllI1I1I[l1IIIl111lll]) and l1IIIl111lll._cell then 
l1IIIl111lll._cell:Destroy();
l1IIIl111lll._cell,l1IIIl111lll._face=nil,nil;
self._folderItems[l1III1III1l1]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function l1Ill1I11Il1l:_makeCell(lll1lIIIII,l1I11ll11,l1I1l1l1lI) 
if lll1lIIIII._cell then 
lll1lIIIII._cell:Destroy() end;

local lllIll1II1Ill=lll1lIIIII._pal;
local l1I1llIl1lll1=l1IIIl11I(l1llI1Il("\143\26\248\43\232\100\224\4\114\195",185),{Name=lll1lIIIII.Name,Text=l1llI1Il("",175),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1I1l1l1lI,Size=(l1I11ll11 and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(l1I11ll11 and self._dock) or self._grid});
local ll1I1III11l1=l1IIIl11I(l1llI1Il("\145\126\247\246\119",130),{Size=(l1I11ll11 and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lIlI11l1I1,BorderSizePixel=0,Parent=l1I1llIl1lll1});
lll1lIIIII._corner=l1IIIl11I(l1llI1Il("\64\157\68\188\70\133\155\55",87),{CornerRadius=UDim.new(((self.Settings.phoneShape == l1llI1Il("\139\53\83\226\50\129",191)) and 0.5) or 0.22,0),Parent=ll1I1III11l1});
lll1lIIIII._grad=l1IIIl11I(l1llI1Il("\166\123\145\205\110\128\7\6\148\75",62),{Color=ColorSequence.new(lllIll1II1Ill[1],lllIll1II1Ill[2]),Rotation=55,Parent=ll1I1III11l1});
lll1lIIIII._accGrad=l1I1I11I1lI(ll1I1III11l1,55);
lll1lIIIII._accGrad.Enabled=false;
lll1lIIIII._rim=l1IIIl11I(l1llI1Il("\3\149\190\16\223\19\244\222",211),{Color=lIlI11l1I1,Transparency=1,Thickness=1,Parent=ll1I1III11l1});
local lIll1I1llllll=l1IIIl11I(l1llI1Il("\239\130\40\211\91\35\163",32),{Parent=ll1I1III11l1});
if lll1lIIIII._isFolder then 

ll1I1III11l1.BackgroundTransparency=0.25;
local lllI1I1lIlll=lll1lIIIII._folder.apps or {};
for ll11111IlIlI1=1,math.min(4,# lllI1I1lIlll) do 
local l11II11lIIII=self:_tabByName(lllI1I1lIlll[ll11111IlIlI1]);
if l11II11lIIII then 
local lllIlII11=l1IIIl11I(l1llI1Il("\58\161\87\240\69",59),{Position=UDim2.new((((ll11111IlIlI1 % 2) == 1) and 0.1) or 0.53,0,((ll11111IlIlI1 <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lIlI11l1I1,BorderSizePixel=0,ZIndex=2,Parent=ll1I1III11l1});
l1IIIl11I(l1llI1Il("\167\16\175\87\55\139\87\202",141),{CornerRadius=UDim.new(0.22,0),Parent=lllIlII11});
l1IIIl11I(l1llI1Il("\0\221\0\225\21\207\87\224\86\184",23),{Color=ColorSequence.new(l11II11lIIII._pal[1],l11II11lIIII._pal[2]),Rotation=55,Parent=lllIlII11});
lIIII1I1llllI(lllIlII11,l11II11lIIII._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lIIII1I1llllI(ll1I1III11l1,lll1lIIIII._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lll1lIIIII._nameLabel=nil;
if not l1I11ll11 then 
lll1lIIIII._nameLabel=l1llIl11Ill1l({Parent=l1I1llIl1lll1,Text=string.upper(lll1lIIIII.DisplayName or lll1lIIIII.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lll1lIIIII._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lll1lIIIII._cell,lll1lIIIII._face,lll1lIIIII._inDock=l1I1llIl1lll1,ll1I1III11l1,l1I11ll11;
lll1lIIIII._badge=l1IIIl11I(l1llI1Il("\93\77\161\114\143",121),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=l1llIlll1II(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lll1lIIIII._active ~= nil) and (next(lll1lIIIII._active) ~= nil),Parent=ll1I1III11l1});
ll11I1111l111(lll1lIIIII._badge,5);
l1IIIl11I(l1llI1Il("\169\26\229\105\210\43\98\220",187),{Color=l1llIlll1II(20,18,28),Thickness=1.5,Parent=lll1lIIIII._badge});
local lIlll1lI11;
l1I1llIl1lll1.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lll111l111I1l(lIll1I1llllll,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
lIlll1lI11=os.clock();
local lI1IlIII=lIlll1lI11;
task.delay(0.55,function() 
if ((lIlll1lI11 == lI1IlIII) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lIlllIll111l() 
lIlll1lI11=nil;
lll111l111I1l(lIll1I1llllll,lIl11l1I111,{Scale=1}) end;

l1I1llIl1lll1.MouseLeave:Connect(lIlllIll111l);
l1I1llIl1lll1.MouseButton1Click:Connect(function() 
lIlllIll111l();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lll1lIIIII);
return  end;

if lll1lIIIII._isFolder then 
self:_phoneFolderOpen(lll1lIIIII);
return  end;

self:_phoneOpen(lll1lIIIII) end) end;



function l1Ill1I11Il1l:_tabByName(ll1llIlll) 
for llI1lI1l1I1lI,lIlI1I111I in ipairs(self._allTabs or {}) do 
if lIlI1I111I.Name == ll1llIlll then 
return lIlI1I111I end end end;




function l1Ill1I11Il1l:_phoneFolderOpen(llI1llllI11) 
local l1l1I1ll={};
for l1Il1111I1ll,l1lIllIlI in ipairs(llI1llllI11._folder.apps or {}) do 
local lI1Il1I1=self:_tabByName(l1lIllIlI);
if lI1Il1I1 then 
table.insert(l1l1I1ll,lI1Il1I1) end end;


self:_phoneSheet(llI1llllI11._folder.name,l1l1I1ll,llI1llllI11._folder) end;


function l1Ill1I11Il1l:_phoneSheet(lllIIl1I1II,lllI1IllI1,lIlI11lI1I) 
for l11lI1ll11,llII1l11IlI in ipairs(self._sheetGrid:GetChildren()) do 
if llII1l11IlI:IsA(l1llI1Il("\181\44\133\119\39\143\87\219\189",141)) then 
llII1l11IlI:Destroy() end end;


self._sheetTitle.Text=lllIIl1I1II .. (((lIlI11lI1I and self._editing) and l1llI1Il("\194\45\11\141\53\212\43\143\74\107\154\94\154\174\54\227\114\201\54\138\17\229\164\27\170\146\63\128\69\74\194",104)) or l1llI1Il("",74));
for lI111llI1lII,ll1IllII in ipairs(lllI1IllI1) do 
local lIIlll1I=l1IIIl11I(l1llI1Il("\55\167\94\91\221\33\170\167\5\193",174),{Text=l1llI1Il("",67),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lI111llI1lII,ZIndex=23,Parent=self._sheetGrid});
local llI11IlIl11=l1IIIl11I(l1llI1Il("\96\222\220\89\152",163),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lIlI11l1I1,BorderSizePixel=0,ZIndex=23,Parent=lIIlll1I});
l1IIIl11I(l1llI1Il("\71\180\90\133\87\170\106\204",152),{CornerRadius=UDim.new(0.22,0),Parent=llI11IlIl11});
l1IIIl11I(l1llI1Il("\112\175\126\162\26\174\55\66\233\40",154),{Color=ColorSequence.new(ll1IllII._pal[1],ll1IllII._pal[2]),Rotation=55,Parent=llI11IlIl11});
lIIII1I1llllI(llI11IlIl11,ll1IllII._glyphValue,UDim2.new(0.56,0,0.56,0),24);
l1llIl11Ill1l({Parent=lIIlll1I,Text=string.upper(ll1IllII.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
lIIlll1I.MouseButton1Click:Connect(function() 
if lIlI11lI1I and self._editing then 
self:_phoneFolderRemove(lIlI11lI1I,ll1IllII.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(ll1IllII) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lll111l111I1l(self._sheetPanel,lIl11l1I111,{Size=UDim2.new(1,- 40,0,0)}) end;


function l1Ill1I11Il1l:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local ll11l11Il1II=self._switcher;
if ll11l11Il1II.Visible then 
ll11l11Il1II.Visible=false;
return  end;

for ll1llIIII1I,lI1llIlIlII1 in ipairs(self._switcherList:GetChildren()) do 
if lI1llIlIlII1:IsA(l1llI1Il("\117\168\16\197\39\206\74\253\30",184)) then 
lI1llIlIlII1:Destroy() end end;


local lll1I1Il1II=0;
for llII111I,lIlIll11 in ipairs(self._recentApps or {}) do 
local llllIlIIl=self:_tabByName(lIlIll11);
if llllIlIIl then 
lll1I1Il1II=lll1I1Il1II + 1;
local lIlI1111llIl=l1IIIl11I(l1llI1Il("\6\50\150\95\184\96\181\182\114\130",84),{Text=l1llI1Il("",162),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lll1I1Il1II,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
l11IIl111II(lIlI1111llIl,l1llI1Il("\88\190\77\162\106\140\62\205\109\198\5\96\211\27\140\192",150),l1llI1Il("\49\248\59\220\244\23\186",232));
ll11I1111l111(lIlI1111llIl,18);
l1IIIl11I(l1llI1Il("\35\181\94\240\63\243\20\254",243),{Color=lIlI11l1I1,Transparency=0.85,Thickness=1,Parent=lIlI1111llIl});
local llIl1III111=l1IIIl11I(l1llI1Il("\144\46\12\137\72",83),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lIlI11l1I1,BorderSizePixel=0,ZIndex=24,Parent=lIlI1111llIl});
l1IIIl11I(l1llI1Il("\19\133\158\59\239\2\234\57",195),{CornerRadius=UDim.new(0.22,0),Parent=llIl1III111});
l1IIIl11I(l1llI1Il("\16\205\48\209\5\223\39\144\38\168",7),{Color=ColorSequence.new(llllIlIIl._pal[1],llllIlIIl._pal[2]),Rotation=55,Parent=llIl1III111});
lIIII1I1llllI(llIl1III111,llllIlIIl._glyphValue,UDim2.new(0.56,0,0.56,0),25);
l1llIl11Ill1l({Parent=lIlI1111llIl,Text=llllIlIIl.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local llIllI1IlI=l1IIIl11I(l1llI1Il("\76\137\233\165\76\225\225\88\138\74",111),{Text=l1llI1Il("\110\171",60),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lIlI1111llIl});
l11IIl111II(llIllI1IlI,l1llI1Il("\217\88\146\4\50\103\165\119\137\44",97),l1llI1Il("\33\232\219\30\224\28\155",248));
llIllI1IlI.MouseButton1Click:Connect(function() 
for lI11I1I1I,lll1I11lI11I in ipairs(self._recentApps) do 
if lll1I11lI11I == lIlIll11 then 
table.remove(self._recentApps,lI11I1I1I);
break end end;


lIlI1111llIl:Destroy() end);

lIlI1111llIl.MouseButton1Click:Connect(function() 
ll11l11Il1II.Visible=false;
self:_phoneOpen(llllIlIIl) end) end end;



if lll1I1Il1II == 0 then 
l1llIl11Ill1l({Parent=self._switcherList,Text=l1llI1Il("\196\32\190\11\248\13\196\38\135\18\183\207\127\151",6),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1llI1Il("\166\65\197\39\241\51\234",183),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

ll11l11Il1II.Visible=true end;


function l1Ill1I11Il1l:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function l1Ill1I11Il1l:_phoneFolderRemove(llllIlllllllI,lllll1IIII1II) 
local l11l1lIlI1lII=self.Settings.phoneFolders or {};
for l1ll111l1Il,llI111Il1lI11 in ipairs(llllIlllllllI.apps) do 
if llI111Il1lI11 == lllll1IIII1II then 
table.remove(llllIlllllllI.apps,l1ll111l1Il);
break end end;


if (# llllIlllllllI.apps) < 2 then 
for lllIl11II,ll11IIII11ll in ipairs(l11l1lIlI1lII) do 
if ll11IIII11ll == llllIlllllllI then 
table.remove(l11l1lIlI1lII,lllIl11II);
break end end;


self._folderItems[llllIlllllllI.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function l1Ill1I11Il1l:_phoneFolderMerge(lI1IIllII111,lIII11ll) 
local lI111IIll=self.Settings.phoneFolders;
if type(lI111IIll) ~= l1llI1Il("\79\190\66\147\111",89) then 
lI111IIll={};
self.Settings.phoneFolders=lI111IIll end;

if lIII11ll._isFolder then 
table.insert(lIII11ll._folder.apps,lI1IIllII111.Name) else 

local l1lIlII11IIIl,lI1l11llI=l1llI1Il("\33\211\42\47\167\101",50),1;
local function llllIlIIII1(l111IlIII) 
for l11II1IlIII1,lllIIl11 in ipairs(lI111IIll) do 
if lllIIl11.name == l111IlIII then 
return true end end;


return false end;

while llllIlIIII1(l1lIlII11IIIl) do 
lI1l11llI=lI1l11llI + 1;
l1lIlII11IIIl=l1llI1Il("\58\188\90\249\69\182\169",59) .. lI1l11llI end;

table.insert(lI111IIll,{name=l1lIlII11IIIl,apps={lIII11ll.Name,lI1IIllII111.Name}}) end;

self._folderMode=false;
self._folderPill.Text=l1llI1Il("\191\31\45\228\22\213",245);
self:_phoneRebuildTiles();
self:_queueSave() end;



local llI1II11I={{l1llI1Il("\159\184\24\206\23\240\47\54",212),{l1llI1Il("\123\163\81\150\159\51",105),l1llI1Il("\147\65\191\106\231\55\203",167),l1llI1Il("\163\105\250\254\98\136\84\165",130)}},{l1llI1Il("\111\237\9\132",238),{l1llI1Il("\44\66\232\37\187\131",192),l1llI1Il("\8\206\61\234\40\128",9)}},{l1llI1Il("\224\29\107\110",242),{l1llI1Il("\116\243\27\122",222),l1llI1Il("\62\179\128\1",211)}},{l1llI1Il("\35\195\89\87\193",34),{l1llI1Il("\232\111\170\83",58),l1llI1Il("\175\124\207\33\86",189),l1llI1Il("\70\145\149\69\177\121",119),l1llI1Il("\212\25\114\127\235\57\241\50",242)}}};





function l1Ill1I11Il1l:_refreshLibrary() 
local lIlll1lII111=self._libGrid;
if not lIlll1lII111 then 
return  end;

for l1l1II1II1111,lII111ll in ipairs(lIlll1lII111:GetChildren()) do 
if lII111ll:IsA(l1llI1Il("\53\232\208\5\231\14\138\61\222",248)) then 
lII111ll:Destroy() end end;


local l1I1l1l111I=self._allTabs or {};
local l1I1I1I1I=((type(self.Settings.phoneUsage) == l1llI1Il("\152\66\164\97\213",171)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local ll1llI1Il,l1lII111={},{};
local l11Il1II1ll={};
for l1I1I1lIIll,lIIIlI1I1lI in ipairs(l1I1l1l111I) do 
table.insert(l11Il1II1ll,lIIIlI1I1lI) end;

table.sort(l11Il1II1ll,function(l1Il11II1Il,lll1lIII1lIl) 
local lIllllI1II11l,lllIl111=l1I1I1I1I[l1Il11II1Il.Name] or 0,l1I1I1I1I[lll1lIII1lIl.Name] or 0;
if lIllllI1II11l ~= lllIl111 then 
return lIllllI1II11l > lllIl111 end;

return l1Il11II1Il._seq < lll1lIII1lIl._seq end);

local ll1lI1l1={};
for lIII1lIl=1,math.min(4,# l11Il1II1ll) do 
table.insert(ll1lI1l1,l11Il1II1ll[lIII1lIl]) end;

table.insert(ll1llI1Il,{l1llI1Il("\59\201\166\6\219\55\49\181\122\186\116",31),ll1lI1l1});
for lI1l11lllI,ll11Il11IIIll in ipairs(llI1II11I) do 
local l11III11I1I1l={};
for lII11II1I111,llII1llI in ipairs(ll11Il11IIIll[2]) do 
for l1IllII1I1l,lIl1lIIIII in ipairs(l1I1l1l111I) do 
if string.lower(lIl1lIIIII.Name) == llII1llI then 
table.insert(l11III11I1I1l,lIl1lIIIII);
l1lII111[lIl1lIIIII]=true end end end;



table.insert(ll1llI1Il,{ll11Il11IIIll[1],l11III11I1I1l}) end;

local llI1llII=ll1llI1Il[# ll1llI1Il][2];
for ll1I1ll11II,l1lllII1Il1 in ipairs(l1I1l1l111I) do 
if not l1lII111[l1lllII1Il1] then 
table.insert(llI1llII,l1lllII1Il1) end end;


local l1Illl11I=0;
for lIllllll1Il11,lIllIIl1l1 in ipairs(ll1llI1Il) do 
if (# lIllIIl1l1[2]) > 0 then 
l1Illl11I=l1Illl11I + 1;
local lIII111l11lIl=l1IIIl11I(l1llI1Il("\29\165\105\164\65\162\92\147\109\39",69),{Text=l1llI1Il("",113),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1Illl11I,Parent=lIlll1lII111});
local lII1IlIll1l=l1IIIl11I(l1llI1Il("\228\63\232\23\176",40),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIII111l11lIl});
l11IIl111II(lII1IlIll1l,l1llI1Il("\16\220\58\193\2\246\160\11\228\159\8\207\70\80\196\48",216),l1llI1Il("\218\117\163\118\162\116\141",133));
ll11I1111l111(lII1IlIll1l,22);
l1IIIl11I(l1llI1Il("\32\253\116\135\102\164\117\192",55),{Color=lIlI11l1I1,Transparency=0.88,Thickness=1,Parent=lII1IlIll1l});
for l1lIlIlII=1,math.min(4,# lIllIIl1l1[2]) do 
local ll1lII11lllII=lIllIIl1l1[2][l1lIlIlII];
local llI1Il1II11I1=l1IIIl11I(l1llI1Il("\60\205\239\4\200",246),{Position=UDim2.new((((l1lIlIlII % 2) == 1) and 0.08) or 0.54,0,((l1lIlIlII <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lIlI11l1I1,BorderSizePixel=0,Parent=lII1IlIll1l});
l1IIIl11I(l1llI1Il("\184\181\4\137\112\29\150\90",124),{CornerRadius=UDim.new(0.22,0),Parent=llI1Il1II11I1});
l1IIIl11I(l1llI1Il("\183\174\57\201\235\1\216\55\227\40",228),{Color=ColorSequence.new(ll1lII11lllII._pal[1],ll1lII11lllII._pal[2]),Rotation=55,Parent=llI1Il1II11I1});
lIIII1I1llllI(llI1Il1II11I1,ll1lII11lllII._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

l1llIl11Ill1l({Parent=lIII111l11lIl,Text=lIllIIl1l1[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lIII111l11lIl.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lIllIIl1l1[1],lIllIIl1l1[2]) end) end end end;





function l1Ill1I11Il1l:SetPhoneEditing(llIllIlI11ll) 
if not self._phone then 
return  end;

llIllIlI11ll=llIllIlI11ll == true;
if llIllIlI11ll == (self._editing == true) then 
return  end;

self._editing,self._editSel=llIllIlI11ll,nil;
self._searchPill.Visible=(not llIllIlI11ll) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=llIllIlI11ll;
self._folderPill.Visible=llIllIlI11ll;
self._folderMode=false;
self._folderPill.Text=l1llI1Il("\203\51\139\34\199\161",28);
self:_layoutHome();
if llIllIlI11ll then 
self:_goPage(2);
local llll1llIll=os.clock();
self._wiggle=l1I1IIlIlI(l1Il1l1lI1.RenderStepped:Connect(function() 
local l1ll1l11=os.clock() - llll1llIll;
for lI1l1l11,lI1I1IlIlII1 in ipairs(self._order or {}) do 
if lI1I1IlIlII1._face then 
lI1I1IlIlII1._face.Rotation=math.sin((l1ll1l11 * 16) + (lI1l1l11 * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for l11I11l1IIlll,lIlIIIll1llI1 in ipairs(self._order or {}) do 
if lIlIIIll1llI1._face then 
lIlIIIll1llI1._face.Rotation=0;
lIlIIIll1llI1._rim.Transparency=((self.Settings.phoneTiles == l1llI1Il("\130\170\120\131\40",122)) and 0.55) or 1 end end;


self:_queueSave() end end;




function l1Ill1I11Il1l:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function l1Ill1I11Il1l:_phoneEditTap(lIl111II) 
local lIlIllIllI=self._editSel;
if (not lIlIllIllI) or (lIlIllIllI == lIl111II) then 
if lIlIllIllI then 
lIlIllIllI._rim.Transparency=((self.Settings.phoneTiles == l1llI1Il("\58\224\86\5\225",236)) and 0.55) or 1 end;

self._editSel=((lIlIllIllI ~= lIl111II) and lIl111II) or nil;
if self._editSel then 
lIl111II._rim.Transparency,lIl111II._rim.Thickness,lIl111II._rim.Color=0,2,lIIlI1111Ill.Theme.Accent end;

return  end;

local l1l1lI1lI1III=self._order;
local lll1llI1,l1lIl1IlIll;
for l1I11lll,lI1II1Il111II in ipairs(l1l1lI1lI1III) do 
if lI1II1Il111II == lIlIllIllI then 
lll1llI1=l1I11lll elseif lI1II1Il111II == lIl111II then 

l1lIl1IlIll=l1I11lll end end;


if not (lll1llI1 and l1lIl1IlIll) then 
return  end;

if self._folderMode then 

if ((not lIlIllIllI._isFolder) and (not lIlIllIllI._inDock)) and (not lIl111II._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(lIlIllIllI,lIl111II) end;

return  end;

if (lIlIllIllI._isFolder and lIl111II._inDock) or (lIl111II._isFolder and lIlIllIllI._inDock) then 
return  end;

l1l1lI1lI1III[lll1llI1],l1l1lI1lI1III[l1lIl1IlIll]=l1l1lI1lI1III[l1lIl1IlIll],l1l1lI1lI1III[lll1llI1];
local lI1II1ll={};
for l1lIIIll1,l111Il1II in ipairs(l1l1lI1lI1III) do 
table.insert(lI1II1ll,l111Il1II.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lI1II1ll,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function l1Ill1I11Il1l:SetPhoneSearch(lIIIl1l1lI) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lIIIl1l1lI == true;
self._searchPill.Visible=(lIIIl1l1lI == true) and (not self._editing);
self:_layoutHome() end;


function l1Ill1I11Il1l:_layoutHome() 
local l1I11llI1l1l=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l1I11llI1l1l);
self._grid.Size=UDim2.new(1,0,1,- ((l1I11llI1l1l + lII1Il11I1l.dockH) + 20)) end;


function l1Ill1I11Il1l:_phoneBanner(ll1I1Ill1) 
local lII11l1I1I11=self._banner;
if not lII11l1I1I11 then 
return  end;

self._bannerTitle.Text=tostring((ll1I1Ill1.Title or self.Name) or l1llI1Il("\91\216\14\117\115\253\121\224\62\237",241));
self._bannerBody.Text=tostring(ll1I1Ill1.Content or l1llI1Il("",28));
self._bannerDot.BackgroundColor3=l1Il1I11I[ll1I1Ill1.Type or l1llI1Il("\238\88\153\227\228\107\170",113)] or lIIlI1111Ill.Theme.Accent;
lII11l1I1I11.Visible=true;
local lII1111l1=(self.Settings.phoneLowFx and ll1l11llIl1lI) or lIl11l1I111;
lll111l111I1l(lII11l1I1I11,lII1111l1,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local l1111IlI=self._bannerToken;
task.delay(ll1I1Ill1.Duration or 2.4,function() 
if (self._bannerToken == l1111IlI) and lII11l1I1I11.Parent then 
lll111l111I1l(lII11l1I1I11,l1Il1lI1,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function l1Ill1I11Il1l:_phoneCC(ll1I1IllI) 
if not self._cc then 
return  end;

self._ccOpen=ll1I1IllI;
if ll1I1IllI then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=ll1I1IllI;
lll111l111I1l(self._cc,(self.Settings.phoneLowFx and ll1l11llIl1lI) or lI11Ill1II,{Position=(ll1I1IllI and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function l1Ill1I11Il1l:_refreshCC() 
for lIll11111l,ll1II1l1II11l in ipairs(self._ccSliders or {}) do 
ll1II1l1II11l() end;

for lIl11l1llI,lI11ll11l1 in ipairs(self._ccQuick or {}) do 
local lI11lII1=lI11ll11l1.isOn();
lI11ll11l1.fill.BackgroundTransparency=(lI11lII1 and 0) or 1;
local lIIIll1llllI1=(lI11lII1 and lIIlI1111Ill.Theme.OnAccent) or lIIlI1111Ill.Theme.Text;
lI11ll11l1.img.ImageColor3=lIIIll1llllI1;
lI11ll11l1.name.TextColor3=lIIIll1llllI1 end;

self:_refreshActive() end;



function l1Ill1I11Il1l:_refreshActive() 
local lI11llIlII=self._activeHolder;
if not lI11llIlII then 
return  end;

for lIlIll1IllI1l,lII11IIIIII in ipairs(lI11llIlII:GetChildren()) do 
if lII11IIIIII:IsA(l1llI1Il("\162\81\190\76\230\49\203\118\220",167)) then 
lII11IIIIII:Destroy() end end;


local l11ll1I1lllI={};
for l1ll11III1l1,ll1lI1IIllI in pairs(self._activeInfo or {}) do 
table.insert(l11ll1I1lllI,{flag=l1ll11III1l1,info=ll1lI1IIllI}) end;

table.sort(l11ll1I1lllI,function(lI11lllIIl1l,ll1ll1Il11) 
return lI11lllIIl1l.info.since < ll1ll1Il11.info.since end);

if (# l11ll1I1lllI) == 0 then 
l1llIl11Ill1l({Parent=lI11llIlII,Text=l1llI1Il("\28\150\56\176\204\107\181\120\0\147\17\159\141\25",45),Font=Enum.Font.Gotham,TextSize=11,Color=l1llI1Il("\161\104\91\158\96\156\27",120),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l11Ill1Il11,lIlllIllllI in ipairs(l11ll1I1lllI) do 
local lI11lIIII1=l1IIIl11I(l1llI1Il("\105\169\15\194\16\86\247\44\141\137",172),{Text=lIlllIllllI.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l11Ill1Il11,BackgroundColor3=lIlI11l1I1,ZIndex=27,Parent=lI11llIlII});
l1I1I11I1lI(lI11lIIII1);
l11IIl111II(lI11lIIII1,l1llI1Il("\153\121\223\114\161\252\191\103\224\164",92),l1llI1Il("\232\18\71\104\225\50\248\53",242));
ll11I1111l111(lI11lIIII1,14);
llIllIll(lI11lIIII1,12,12);
lI11lIIII1.MouseButton1Click:Connect(function() 
local l1IIIlII1l1I1=lIIlI1111Ill.Options[lIlllIllllI.flag];
if l1IIIlII1l1I1 then 
l1IIIlII1l1I1:Set(false) end;

self:_refreshCC() end) end end;




function l1Ill1I11Il1l:SetPhoneDim(ll1llIIllI) 
ll1llIIllI=math.clamp(ll1llIIllI or 0,0,0.7);
self._dim=ll1llIIllI;
if (ll1llIIllI <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lIll11I111l1=l1IIIl11I(l1llI1Il("\225\122\222\29\96\203\53\141\96",205),{Name=l111IlII:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lIll11I111l1.Parent=lI1lI1I1lll();
self._dimGui=lIll11I111l1;
self._dimFrame=l1IIIl11I(l1llI1Il("\123\255\59\141\132",209),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lIll11I111l1}) end;

self._dimFrame.BackgroundTransparency=1 - ll1llIIllI end;


function l1Ill1I11Il1l:SetPhoneFlashlight(l1II11IlI) 
self._flash=l1II11IlI == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local ll1lll1l=lIlI1l1l.Character and lIlI1l1l.Character:FindFirstChild(l1llI1Il("\186\146\239\47",244));
if self._flash and ll1lll1l then 
local l1IIl1lIl=Instance.new(l1llI1Il("\153\47\248\62\247\27\193\0\234\189",197));
l1IIl1lIl.Range,l1IIl1lIl.Brightness=40,2.5;
l1IIl1lIl.Parent=ll1lll1l;
self._flashLight=l1IIl1lIl end end;




function l1Ill1I11Il1l:_phoneIsland() 
local lIIIlI1lI1ll=self._island;
if not lIIIlI1lI1ll then 
return  end;

local l1IlIIIIlI1I={};
for lI11lI11,l1111II11IIl in pairs(self._activeInfo or {}) do 
table.insert(l1IlIIIIlI1I,l1111II11IIl) end;

table.sort(l1IlIIIIlI1I,function(llllI1I1l1,lllI111l) 
return llllI1I1l1.since < lllI111l.since end);

local lIl1l1II1I1I=# l1IlIIIIlI1I;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lIl1l1II1I1I > 0) and (l1llI1Il("\43\132\119",39) .. lIl1l1II1I1I)) or l1llI1Il("\131",33) end;

if (lIl1l1II1I1I == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lll111l111I1l(lIIIlI1lI1ll,l1Il1lI1,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local l1IllI11111;
if lIl1l1II1I1I == 1 then 
local l11IIll1=math.floor(os.clock() - l1IlIIIIlI1I[1].since);
l1IllI11111=l1IlIIIIlI1I[1].name .. (l1llI1Il("\77\253",129) .. string.format(l1llI1Il("\232\25\144\21\1\250\109",33),math.floor(l11IIll1 / 60),l11IIll1 % 60)) else 

l1IllI11111=lIl1l1II1I1I .. l1llI1Il("\11\128\126",73) end;

self._islandText.Text=l1IllI11111;
self._islandDot.BackgroundColor3=lIIlI1111Ill.Theme.Accent;
local l11IlI11Il=math.clamp(((# l1IllI11111) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= l11IlI11Il then 
self._islandWidth=l11IlI11Il;
lll111l111I1l(lIIIlI1lI1ll,l1Il1lI1,{Size=UDim2.new(0,l11IlI11Il,0,20)});
self._islandBtn.Size=UDim2.new(0,l11IlI11Il + 12,0,28) end end;



function l1Ill1I11Il1l:_refreshFavs() 
for l1I11II1,l1111lI1 in ipairs(self._favTiles or {}) do 
local llIlIIIlIl=lIIlI1111Ill.Flags[l1111lI1.flag] == true;
l1111lI1.fill.BackgroundTransparency=(llIlIIIlIl and 0) or 1;
local lII1llIIII=(llIlIIIlIl and lIIlI1111Ill.Theme.OnAccent) or lIIlI1111Ill.Theme.Text;
l1111lI1.img.ImageColor3=lII1llIIII;
l1111lI1.name.TextColor3=lII1llIIII end end;



function l1Ill1I11Il1l:_favTile(l1ll1IlI,lI11I1I111Il1,lIIlIll11) 
local lIII1II1IIlI=l1IIIl11I(l1llI1Il("\6\216\33\222\39\241\187\10\229\149",216),{Text=l1llI1Il("",29),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIIlIll11,ZIndex=27,Parent=l1ll1IlI});
l11IIl111II(lIII1II1IIlI,l1llI1Il("\58\237\146\26\201\70\90\185\107\160\116\140\72\148\124\134",15),l1llI1Il("\219\233\147\39\255\71\64",255));
ll11I1111l111(lIII1II1IIlI,14);
local ll1I1Il1l11=l1IIIl11I(l1llI1Il("\220\45\207\36\232",22),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlI11l1I1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIII1II1IIlI});
ll11I1111l111(ll1I1Il1l11,14);
l1I1I11I1lI(ll1I1Il1l11,45);
local lIIlIIlIll1l1=l1IIIl11I(l1llI1Il("\175\1\28\147\88\64\142\73\185\95",99),{BackgroundTransparency=1,Image=lIIlI1111Ill.IconIds[lI11I1I111Il1[3]] or l1llI1Il("",101),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIII1II1IIlI});
local lI1Il11I1lI=l1llIl11Ill1l({Parent=lIII1II1IIlI,Text=lI11I1I111Il1[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIII1II1IIlI.MouseButton1Click:Connect(function() 
local lII1111I1ll1I=lIIlI1111Ill.Options[lI11I1I111Il1[1]];
if lII1111I1ll1I then 
if lII1111I1ll1I.Tap then 
lII1111I1ll1I:Tap() else 

lII1111I1ll1I:Set(not lII1111I1ll1I.Value) end end;


self:_refreshFavs() end);

return {flag=lI11I1I111Il1[1],fill=ll1I1Il1l11,img=lIIlIIlIll1l1,name=lI1Il11I1lI} end;



function l1Ill1I11Il1l:SetPhoneFavorites(lIIllII1lI1I) 
if not self._phone then 
return  end;

self._favList=lIIllII1lI1I or {};
for ll11II111l1Il,lIl1l1llIIl11 in ipairs({self._favGrid,self._ccGrid}) do 
for l1l1l1l1I1,ll111II1III1 in ipairs(lIl1l1llIIl11:GetChildren()) do 
if ll111II1III1:IsA(l1llI1Il("\143\41\72\206\60\142\128\31\193",191)) then 
ll111II1III1:Destroy() end end end;



self._favTiles={};
local lI1ll1Il1Il1l=0;
for l11l1II1I,ll11Il111II in ipairs(self._favList) do 
if lIIlI1111Ill.Options[ll11Il111II[1]] and (lI1ll1Il1Il1l < 6) then 
lI1ll1Il1Il1l=lI1ll1Il1Il1l + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,ll11Il111II,lI1ll1Il1Il1l));
table.insert(self._favTiles,self:_favTile(self._ccGrid,ll11Il111II,lI1ll1Il1Il1l)) end end;


self:_refreshFavs() end;


function l1Ill1I11Il1l:_phoneBadges() 
for llIII1III,llll1lIlI11 in ipairs(self._allTabs or {}) do 
if llll1lIlI11._badge then 
llll1lIlI11._badge.Visible=(llll1lIlI11._active ~= nil) and (next(llll1lIlI11._active) ~= nil) end end end;





function l1Ill1I11Il1l:_phoneNote(l1IIIl111I1) 
local lIlllI1Ill=l1IIIl111I1._tab;
if lIlllI1Ill then 
lIlllI1Ill._active=lIlllI1Ill._active or {};
lIlllI1Ill._active[l1IIIl111I1.Flag]=(l1IIIl111I1.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if l1IIIl111I1.Value == true then 
self._activeInfo[l1IIIl111I1.Flag]=self._activeInfo[l1IIIl111I1.Flag] or {name=l1IIIl111I1.Name,since=os.clock()} else 

self._activeInfo[l1IIIl111I1.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lIl1IIlII1I1,l11lI111l1II in ipairs(self._recent) do 
if l11lI111l1II.flag == l1IIIl111I1.Flag then 
table.remove(self._recent,lIl1IIlII1I1);
break end end;


table.insert(self._recent,1,{flag=l1IIIl111I1.Flag,name=l1IIIl111I1.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function l1Ill1I11Il1l:_refreshRecent() 
if not self._recentRows then 
return  end;

local lIlII1Illll1I=0;
for l11lI1l1lI,lII1I1lIl1 in pairs(lIIlI1111Ill.Options) do 
if (((lII1I1lIl1.Type == l1llI1Il("\177\73\158\119\215\111",90)) and (lII1I1lIl1.Value == true)) and (not lII1I1lIl1.Default)) and (string.sub(l11lI1l1lI,1,3) ~= l1llI1Il("\31\198\33",230)) then 
lIlII1Illll1I=lIlII1Illll1I + 1 end end;


self._onCount.Text=((lIlII1Illll1I > 0) and (lIlII1Illll1I .. l1llI1Il("\82\182\2",13))) or l1llI1Il("",153);
local lII1Ill1ll11l=self._recent or {};
self._recentEmpty.Visible=(# lII1Ill1ll11l) == 0;
for lII11lI1l,l111III1lIll in ipairs(self._recentRows) do 
local lIlIlllIlI=lII1Ill1ll11l[lII11lI1l];
l111III1lIll.row.Visible=lIlIlllIlI ~= nil;
if lIlIlllIlI then 
local l11IIIII=lIIlI1111Ill.Options[lIlIlllIlI.flag];
local l1IIlIl11I=l11IIIII and (l11IIIII.Value == true);
l111III1lIll.name.Text=lIlIlllIlI.name;
l111III1lIll.state.Text=(l1IIlIl11I and l1llI1Il("\173\67",104)) or l1llI1Il("\186\80\143",74);
l111III1lIll.state.TextColor3=(l1IIlIl11I and lIIlI1111Ill.Theme.Accent) or lIIlI1111Ill.Theme.Muted end end end;





function l1Ill1I11Il1l:PhonePresetNames() 
local llIIIlIlI={};
for l1llIIll1l,lllIIlIIllll in ipairs(self.Settings.phonePresets or {}) do 
table.insert(llIIIlIlI,lllIIlIIllll.name) end;

return llIIIlIlI end;


function l1Ill1I11Il1l:SavePhonePreset(l1I1I11II) 
l1I1I11II=string.gsub(tostring(l1I1I11II or l1llI1Il("",227)),l1llI1Il("\180\10\141\50",102),l1llI1Il("",41));
l1I1I11II=string.gsub(l1I1I11II,l1llI1Il("\60\227\74\132",21),l1llI1Il("",123));
if l1I1I11II == l1llI1Il("",98) then 
return false end;

local llIlII1III={};
for lIIIl111,l1I1l111 in pairs(lIIlI1111Ill.Options) do 
if ((l1I1l111.Type == l1llI1Il("\92\115\6\166\114\193",127)) and (l1I1l111.Value == true)) and (string.sub(lIIIl111,1,3) ~= l1llI1Il("\231\254\113",148)) then 
llIlII1III[lIIIl111]=true end end;


local lI1lllII=self.Settings.phonePresets or {};
local l11ll1lII=false;
for lllIlll1lI,llIIllIl in ipairs(lI1lllII) do 
if llIIllIl.name == l1I1I11II then 
llIIllIl.flags,l11ll1lII=llIlII1III,true end end;


if (not l11ll1lII) and ((# lI1lllII) < 8) then 
table.insert(lI1lllII,{name=l1I1I11II,flags=llIlII1III}) end;

self.Settings.phonePresets=lI1lllII;
self:_queueSave();
self:_refreshPresets();
lIIlI1111Ill:Notify({Title=l1llI1Il("\54\158\152\7\216\248\79\216\61\197\51\153",227),Content=l1I1I11II});
return true end;


function l1Ill1I11Il1l:ApplyPhonePreset(lll1II1I11I) 
for ll1II11II1l1,ll11IIl11IlI in ipairs(self.Settings.phonePresets or {}) do 
if ll11IIl11IlI.name == lll1II1I11I then 
for lllll1l1I1,lllIIlIll1ll1 in pairs(lIIlI1111Ill.Options) do 
if (lllIIlIll1ll1.Type == l1llI1Il("\124\147\230\70\146\225",95)) and (string.sub(lllll1l1I1,1,3) ~= l1llI1Il("\168\69\200",76)) then 
local lIII1lll=ll11IIl11IlI.flags[lllll1l1I1] == true;
if lllIIlIll1ll1.Value ~= lIII1lll then 
pcall(lllIIlIll1ll1.Set,lllIIlIll1ll1,lIII1lll) end end end;



self:_refreshFavs();
lIIlI1111Ill:Notify({Title=lll1II1I11I,Content=l1llI1Il("\204\1\243\78\229\16\201\56\230\108\65\205\8\216",219)});
return true end end;


return false end;


function l1Ill1I11Il1l:DeletePhonePreset(l1Il11l1) 
local l1l1l1l1I=self.Settings.phonePresets or {};
for l1l1l111lllI1,lll1lllIlIl in ipairs(l1l1l1l1I) do 
if lll1lllIlIl.name == l1Il11l1 then 
table.remove(l1l1l1l1I,l1l1l111lllI1);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function l1Ill1I11Il1l:_refreshPresets() 
local l11lI1IllIII=self._presetHolder;
if not l11lI1IllIII then 
return  end;

for lIIIIlIIl1I,l11IlI1I1 in ipairs(l11lI1IllIII:GetChildren()) do 
if l11IlI1I1:IsA(l1llI1Il("\106\232\35\159\179\2\204\27\239",193)) then 
l11IlI1I1:Destroy() end end;


local lI11Illlll=self:PhonePresetNames();
if (# lI11Illlll) == 0 then 
l1llIl11Ill1l({Parent=l11lI1IllIII,Text=l1llI1Il("\252\216\32\238\122\204\4\214\83\172\100\23\228\134\99\247\76\66\158\18\164\5\162\119\185\104\206\104\133\224\253",180),Font=Enum.Font.Gotham,TextSize=11,Color=l1llI1Il("\15\198\52\169\37\220\221",27),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l11ll11l1lI,lIII1111IlI in ipairs(lI11Illlll) do 
local lI1IIl1l=l1IIIl11I(l1llI1Il("\230\210\54\255\24\192\21\214\18\226",180),{Text=lIII1111IlI,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l11ll11l1lI,ZIndex=27,Parent=l11lI1IllIII});
l11IIl111II(lI1IIl1l,l1llI1Il("\36\141\158\31\218\254\0\222\50\215\21\146\44\203\219\42",227),l1llI1Il("\122\213\3\214\66\148\109",37));
l11IIl111II(lI1IIl1l,l1llI1Il("\238\26\182\93\174\113\157\119\209\49",54),l1llI1Il("\114\201\197\64",163));
ll11I1111l111(lI1IIl1l,14);
llIllIll(lI1IIl1l,12,12);
lI1IIl1l.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lIII1111IlI) end) end;


if self.OnPresetsChanged then 
l11llI11lI(self.OnPresetsChanged,lI11Illlll) end end;



function l1Ill1I11Il1l:_goPage(lI1l1I1lI) 
if ((lI1l1I1lI < 1) or (lI1l1I1lI > 3)) or (lI1l1I1lI == self._pageIdx) then 
return  end;

self._pageIdx=lI1l1I1lI;
local lIlllllI=(self.Settings.phoneLowFx and ll1l11llIl1lI) or l1Il1lI1;
for llll1lI1,lII1II1III in ipairs(self._pages) do 
lll111l111I1l(lII1II1III,lIlllllI,{Position=UDim2.new(llll1lI1 - lI1l1I1lI,0,0,0)}) end;

for l1111l1I,ll111lIl1III in ipairs(self._dots) do 
lll111l111I1l(ll111lIl1III,lIIlII1I1l,{BackgroundTransparency=((l1111l1I == lI1l1I1lI) and 0) or 0.6}) end end;



function l1Ill1I11Il1l:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function l1Ill1I11Il1l:SetPhoneWall(ll11III1) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lll1l11Il11=1;
for l11Il1I1lI1I,lIlII11III in ipairs(lII1Il11I1l.walls) do 
if lIlII11III[1] == ll11III1 then 
lll1l11Il11=l11Il1I1lI1I end end;


local llIl11IlI=lII1Il11I1l.walls[lll1l11Il11];
self.Settings.phoneWall=llIl11IlI[1];
self._wallGrad.Color=ColorSequence.new(llIl11IlI[2],llIl11IlI[3]);
self._spheres.Visible=lll1l11Il11 == 1;
local l11lI1lll1l1=((llIl11IlI[1] == l1llI1Il("\246\162\13\213\26\11\167\97\185",32)) and (self._live ~= nil)) or ((llIl11IlI[1] == l1llI1Il("\157\55\217\177\79\135\39\49\185\106\135\125",30)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=llIl11IlI[1] == l1llI1Il("\170\5\11\145\29\72\142\89\183",99) end;

if self._neon then 
self._neon.Visible=llIl11IlI[1] == l1llI1Il("\21\154\111\177\10\210\125\130\254\88\147\244",57) end;

self._liveCur=((llIl11IlI[1] == l1llI1Il("\196\158\36\206\10\124\223\113\161\88\128\110",16)) and self._neonStep) or self._liveStep;
if l11lI1lll1l1 then 
if not self._liveConn then 
local l1111I11lllI=0;
self._liveConn=l1I1IIlIlI(l1Il1l1lI1.Heartbeat:Connect(function(lI1III1Il1) 
l1111I11lllI=l1111I11lllI + lI1III1Il1;
if l1111I11lllI < (1 / 30) then 
return  end;

l1111I11lllI=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
l11llI11lI(self.OnWallpaper,llIl11IlI[1]) end end;



function l1Ill1I11Il1l:SetPhoneTileSize(lI11llI1I1I) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lI11llI1I1I;
local l1l1II11lll=((lI11llI1I1I == l1llI1Il("\22\43\248\28\183",250)) and 0.85) or (((lI11llI1I1I == l1llI1Il("\169\71\139\119\222",90)) and 1.15) or 1);
local llIIl1I1=math.floor(self._cw * l1l1II11lll);
self._gridLayout.CellSize=UDim2.new(0,llIIl1I1,0,llIIl1I1 + 20) end;


function l1Ill1I11Il1l:SetPhoneTiles(lIl1IIIllll) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lIl1IIIllll;
local llIII1Illl=lIl1IIIllll == l1llI1Il("\66\168\86\144\87",71);
local l1II1ll1Il1l=lIl1IIIllll == l1llI1Il("\244\23\4\214\58\255",247);
local ll1IllIllllI={self._settingsTab};
for l1lIIl1Il,lI1IlII1l in ipairs(self.Tabs) do 
table.insert(ll1IllIllllI,lI1IlII1l) end;

for lIl111l1Il,l1I1IIl1111 in ipairs(ll1IllIllllI) do 
if l1I1IIl1111._face then 
l1I1IIl1111._face.BackgroundTransparency=(llIII1Illl and 0.8) or 0;
l1I1IIl1111._rim.Transparency=(llIII1Illl and 0.55) or 1;
l1I1IIl1111._grad.Enabled=not l1II1ll1Il1l;
l1I1IIl1111._accGrad.Enabled=l1II1ll1Il1l end end end;




function l1Ill1I11Il1l:SetPhoneShape(lIIllI1II) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lIIllI1II;
local lIlllIl1I={self._settingsTab};
for l111lll11I1,l11IlII1IlIIl in ipairs(self.Tabs) do 
table.insert(lIlllIl1I,l11IlII1IlIIl) end;

for lI1II111,llIIll11 in ipairs(lIlllIl1I) do 
if llIIll11._corner then 
llIIll11._corner.CornerRadius=UDim.new(((lIIllI1II == l1llI1Il("\225\36\251\25\185\81",40)) and 0.5) or 0.22,0) end end end;




function l1Ill1I11Il1l:SetPhoneNames(lIlIlllI) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lIlIlllI == true;
local lI11IIlI={self._settingsTab};
for lIlII111llI11,llllllIIll in ipairs(self.Tabs) do 
table.insert(lI11IIlI,llllllIIll) end;

for lI111III,llII1l11 in ipairs(lI11IIlI) do 
if llII1l11._nameLabel then 
llII1l11._nameLabel.Visible=lIlIlllI == true end end end;




function l1Ill1I11Il1l:SetPhoneStatus(l1llI11IIl) 
if self._statLabel then 
self._statLabel.Visible=l1llI11IIl == true end end;



local l1I1lIIl={{l1llI1Il("\30\221\32\90",190),l1llI1Il("\109\10\183\123",128)},{l1llI1Il("\237\138\55\251",0),l1llI1Il("\82\135\85\187",154)},{l1llI1Il("\95\163\100\144",138),l1llI1Il("\89\35\158\70\200\160\40\224\127\200\41",160)},{l1llI1Il("\42\239\31",11),l1llI1Il("\215\16\103\101\231",242)},{l1llI1Il("\168\110\157\74\200\96",169),l1llI1Il("\100\189\11\14\144\86",82)},{l1llI1Il("\103\166\87\135\142",105),l1llI1Il("\190\8\196",33)},{l1llI1Il("\206\95\243\44\215",181),l1llI1Il("\178\120\168\113\145",151)},{l1llI1Il("\114\233\241\113\173\67\189\127",131),l1llI1Il("\119\190\94\228\125\151\63",150)},{l1llI1Il("\51\175\157",211),l1llI1Il("\125\149\244",111)},{l1llI1Il("\219\85\244\79\173\221",60),l1llI1Il("\169\122\131",139)},{l1llI1Il("\193\9\158\146\17\43\227",226),l1llI1Il("\68\142\72\176\26\239\53\193\124\252",166)},{l1llI1Il("\145\151\27\222\238",228),l1llI1Il("\172\110\133\72\223",169)},{l1llI1Il("\225\41\136",210),l1llI1Il("\215\29\116\127\251",242)},{l1llI1Il("\185\195\122\164",64),l1llI1Il("\206\103\149\28\190\115\251",110)},{l1llI1Il("\170\53\211\22\246\53",213),l1llI1Il("\122\193\21\98\100",241)},{l1llI1Il("\41\78\239\36\179\129\1",192),l1llI1Il("\110\137\35\162\91\45\132\75",140)},{l1llI1Il("\206\108\188\5\21\129",81),l1llI1Il("\209\37\224\31\185\80",40)},{l1llI1Il("\25\122\221\229",240),l1llI1Il("\208\99\144\10",110)},{l1llI1Il("\160\14\239\172\20",14),l1llI1Il("\195\157\127\17\187\65\220",126)},{l1llI1Il("\18\132\152\25\216",227),l1llI1Il("\196\0\159\159\23\53\245",226)},{l1llI1Il("\222\73\159\84\204\0",165),l1llI1Il("\41\243\7\237\40\204\226",214)},{l1llI1Il("\72\164\222\95\139",79),l1llI1Il("\174\65\254\122\151",76)},{l1llI1Il("\18\21\145\93\99\137\84",100),l1llI1Il("\206\45\129\83",44)},{l1llI1Il("\205\9\201",26),l1llI1Il("\127\216\12\130\148\251\33\181\24\232",225)},{l1llI1Il("\152\85\196\1\251",183),l1llI1Il("\133\73\198\222\83\243",162)},{l1llI1Il("\169\108\197",189),l1llI1Il("\69\155\142\93\160\110\172",119)},{l1llI1Il("\76\211\162\41",179),l1llI1Il("\35\191\78\141\62\174\86",85)},{l1llI1Il("\90\51\132\52\165",176),l1llI1Il("\204\109\175\34\37\157\91\157",65)},{l1llI1Il("\83\179\13\227",184),l1llI1Il("\17\229\32\223\249\16",232)},{l1llI1Il("\247\77\169\227",78),l1llI1Il("\50\39\247\20",250)},{l1llI1Il("\34\181\128\1",211),l1llI1Il("\211\21\107\110\240",242)},{l1llI1Il("\53\42\248\9\190\24",250),l1llI1Il("\103\202\105\106",109)},{l1llI1Il("\58\183\120\189",69),l1llI1Il("\122\189\17\163\81",156)},{l1llI1Il("\123\159\127\217\101",91),l1llI1Il("\143\5\208\4\11\210\58",229)},{l1llI1Il("\84\0\247\143\63\200\75",254),l1llI1Il("\186\17\227\55\197\99",185)}};







local lll1I1l11II={l1llIlll1II(255,95,162),l1llIlll1II(255,154,77),l1llIlll1II(110,168,255),l1llIlll1II(59,227,195),l1llIlll1II(181,123,255),l1llIlll1II(255,210,77),l1llIlll1II(79,209,255),l1llIlll1II(255,122,122)};
local function llII1Ill1ll(lllIl1Il) 
local lII1I1IlIlll1=string.lower(lllIl1Il);
for l11IlII1II1I,llI11lII1ll in ipairs(l1I1lIIl) do 
if string.find(lII1I1IlIlll1,llI11lII1ll[1],1,true) then 
return lIIlI1111Ill.IconIds[llI11lII1ll[2]] or lIIlI1111Ill.IconIds.layers end end;


return lIIlI1111Ill.IconIds.layers end;



function l1Ill1I11Il1l:_phoneGroupInit(lIIII1llIl1l) 
if lIIII1llIl1l._groupInit then 
return  end;

lIIII1llIl1l._groupInit=true;
local lll1lIllllI={};
for l1lllIl1II,llIII1llIl1l in ipairs(lIIII1llIl1l._sections) do 
if llIII1llIl1l.Name ~= l1llI1Il("",64) then 
table.insert(lll1lIllllI,llIII1llIl1l) end end;


if (# lll1lIllllI) < 3 then 
return  end;

lIIII1llIl1l._grouped=true;
local lII1lIlll1=l1IIIl11I(l1llI1Il("\67\182\86\142\65",71),{Name=l1llI1Il("\176\94\217\206\66\206\40\213\0\222",162),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lIIII1llIl1l._page});
llIlIIllI1(lII1lIlll1,1);
local lIl1IllI11l1=setmetatable({Tab=lIIII1llIl1l,Name=l1llI1Il("",152),_frame=lII1lIlll1,_count=0},l11llI11I);
for ll111Ill1IlII,l1lI1ll1111 in ipairs(lll1lIllllI) do 
local lI1Illl1ll=lIl1IllI11l1:_row(l1lI1ll1111.Name);
table.remove(self._index);
local l11l11IlI1l=l1IIIl11I(l1llI1Il("\60\121\218\29\159",224),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lll1I1l11II[((ll111Ill1IlII - 1) % (# lll1I1l11II)) + 1],BorderSizePixel=0,Parent=lI1Illl1ll._frame});
ll11I1111l111(l11l11IlI1l,8);
l1IIIl11I(l1llI1Il("\228\112\171\55\52\164\72\154\126\83",65),{BackgroundTransparency=1,Image=llII1Ill1ll(l1lI1ll1111.Name),ImageColor3=lIlI11l1I1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l11l11IlI1l});
lI1Illl1ll._title.Position,lI1Illl1ll._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
l1llIl11Ill1l({Parent=lI1Illl1ll._frame,Text=l1llI1Il("\217\95\154",89),Font=Enum.Font.GothamBold,TextSize=20,Color=l1llI1Il("\183\254\79\149\30",96),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local l111l1l1=l1IIIl11I(l1llI1Il("\97\179\113\148\41\175\90\35\248\34",138),{Text=l1llI1Il("",238),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lI1Illl1ll._frame});
l111l1l1.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lIIII1llIl1l,l1lI1ll1111) end);

l1lI1ll1111._frame.Visible=false;
local lI1llIllllll=l1lI1ll1111._frame:FindFirstChildOfClass(l1llI1Il("\23\135\126\59\179\85\220\214\38",142));
if lI1llIllllll then 
lI1llIllllll.Visible=false;
lI1llIllllll.Size=UDim2.new(1,0,0,0) end end;


lIIII1llIl1l._indexFrame=lII1lIlll1 end;


function l1Ill1I11Il1l:_phoneRefreshTitle(ll1IlIlI1l) 
if ll1IlIlI1l._group then 
self._phoneTitle.Text,self._phoneHint.Text=ll1IlIlI1l._group.Name,ll1IlIlI1l.Name else 

self._phoneTitle.Text,self._phoneHint.Text=ll1IlIlI1l.Name,ll1IlIlI1l.Hint or l1llI1Il("",234) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lll111l111I1l(self._phoneTitle,l1Il1lI1,{TextTransparency=0});
lll111l111I1l(self._phoneHint,l1Il1lI1,{TextTransparency=0}) end end;



function l1Ill1I11Il1l:_phoneOpenGroup(lllIll1111,lIllIlI11) 
if not lllIll1111._grouped then 
return  end;

lllIll1111._group=lIllIlI11;
lllIll1111._indexFrame.Visible=false;
for lI111IIIllI,l111III1111l in ipairs(lllIll1111._sections) do 
if l111III1111l.Name ~= l1llI1Il("",32) then 
l111III1111l._frame.Visible=l111III1111l == lIllIlI11 end end;


lllIll1111._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lllIll1111);
if not self.Settings.phoneLowFx then 
lllIll1111._page.Position=UDim2.new(0,28,0,40);
lll111l111I1l(lllIll1111._page,l1Il1lI1,{Position=UDim2.new(0,0,0,40)}) end end;



function l1Ill1I11Il1l:_phoneGroupReset(l111l1llI1I,lll111l1) 
if (not l111l1llI1I._grouped) or (not l111l1llI1I._group) then 
return false end;

l111l1llI1I._group=nil;
l111l1llI1I._indexFrame.Visible=true;
for lIl11l1ll,llIIl1IIll11 in ipairs(l111l1llI1I._sections) do 
if llIIl1IIll11.Name ~= l1llI1Il("",69) then 
llIIl1IIll11._frame.Visible=false end end;


l111l1llI1I._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l111l1llI1I);
if lll111l1 and (not self.Settings.phoneLowFx) then 
l111l1llI1I._page.Position=UDim2.new(0,- 28,0,40);
lll111l111I1l(l111l1llI1I._page,l1Il1lI1,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function l1Ill1I11Il1l:_phoneShow(l1I11II1Il11,ll11lllIIII1,lIll1I11IlIl1) 
local llllllIII1=self._app;
self._appSource=l1I11II1Il11;
self._splashGrad.Color=ColorSequence.new(ll11lllIIII1[1],ll11lllIIII1[2]);
local ll1lIIIl=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lIll1I11IlIl1 == l1llI1Il("\237\114\176\103\249\122\157\84\171\106",133) then 
if ll1lIIIl:IsA(l1llI1Il("\69\174\71\202\117\184\248\75\99\224",75)) then 
ll1lIIIl.Image=l1llI1Il("",86) else 

ll1lIIIl.Text=l1llI1Il("",85) end;

self._splashNote=l1III1Il1I(ll1lIIIl.Parent,UDim2.new(0.5,0,0.5,0),ll1lIIIl.ZIndex) elseif ll1lIIIl:IsA(l1llI1Il("\203\0\200\61\208\24\158\44\191\199",8)) then 

ll1lIIIl.Image=((type(lIll1I11IlIl1) == l1llI1Il("\22\210\11\249\85\237",218)) and lIll1I11IlIl1) or l1llI1Il("",145) else 

ll1lIIIl.Text=tostring(lIll1I11IlIl1 or l1llI1Il("\185\127\162",57)) end;

llllllIII1.Visible=true;
if (self.Settings.phoneLowFx or (not l1I11II1Il11)) or (not l1I11II1Il11.Parent) then 
llllllIII1.Position,llllllIII1.Size=lII1Il11I1l.pos,lII1Il11I1l.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local lll11lI11lII=math.max(self._scale.Scale,0.01);
local lll1111l11=(l1I11II1Il11.AbsolutePosition - self.Main.AbsolutePosition) / lll11lI11lII;
local lI1IIIIll1l=l1I11II1Il11.AbsoluteSize / lll11lI11lII;
llllllIII1.Position,llllllIII1.Size=UDim2.new(0,lll1111l11.X,0,lll1111l11.Y),UDim2.new(0,lI1IIIIll1l.X,0,lI1IIIIll1l.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lll111l111I1l(llllllIII1,lI11Ill1II,{Position=lII1Il11I1l.pos,Size=lII1Il11I1l.size});
lll111l111I1l(self._appCorner,lI11Ill1II,{CornerRadius=UDim.new(0,32)});
lll111l111I1l(self._home,lI11Ill1II,{GroupTransparency=1});
lll111l111I1l(self._homeScale,lI11Ill1II,{Scale=0.9});
task.delay(0.12,function() 
lll111l111I1l(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if ll1lIIIl:IsA(l1llI1Il("\90\255\23\120\202\200\111\97\255\51",222)) then 
lll111l111I1l(ll1lIIIl,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lll111l111I1l(ll1lIIIl,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lll111l111I1l(self._body,l1Il1lI1,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if ll1lIIIl:IsA(l1llI1Il("\124\187\104\135\14\150\79\53\242\32",138)) then 
ll1lIIIl.ImageTransparency=0 else 

ll1lIIIl.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function l1Ill1I11Il1l:_phoneOpen(l11l1l11lllI1) 
if ((not l11l1l11lllI1) or (not l11l1l11lllI1._page)) or self._closing then 
return  end;

local lIllIl1ll=self._app;
if (lIllIl1ll.Visible and (self._appTab == l11l1l11lllI1)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(l11l1l11lllI1);
for ll1lII11I,ll1IIll11ll in ipairs(self._allTabs or {}) do 
ll1IIll11ll._page.Visible=false end;

self._results.Visible=false;
l11l1l11lllI1._page.Visible=true;
self._appTab,self.ActiveTab=l11l1l11lllI1,l11l1l11lllI1;
self:_phoneRefreshTitle(l11l1l11lllI1);
local l1Ill111Il=self.Settings.phoneUsage;
if type(l1Ill111Il) ~= l1llI1Il("\225\53\229\63\209",215) then 
l1Ill111Il={};
self.Settings.phoneUsage=l1Ill111Il end;

local lIIlIIl1=tostring(game.PlaceId);
l1Ill111Il[lIIlIIl1]=l1Ill111Il[lIIlIIl1] or {};
l1Ill111Il[lIIlIIl1][l11l1l11lllI1.Name]=(l1Ill111Il[lIIlIIl1][l11l1l11lllI1.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lIIl1lI1,l1lIl1111 in ipairs(self._recentApps) do 
if l1lIl1111 == l11l1l11lllI1.Name then 
table.remove(self._recentApps,lIIl1lI1);
break end end;


table.insert(self._recentApps,1,l11l1l11lllI1.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lIllIl1ll.Visible then 
return  end;

self:_phoneShow(l11l1l11lllI1._face,l11l1l11lllI1._pal or lII1Il11I1l.fallback,l11l1l11lllI1._glyphValue) end;


function l1Ill1I11Il1l:_phoneOpenSearch(llll1lIl11llI) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lIllI1l1IlIIl=self._searchBox;
lIllI1l1IlIIl.Parent=self._searchHolder;
lIllI1l1IlIIl.Position,lIllI1l1IlIIl.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lI1111111,l1lI1111l1 in ipairs(self._allTabs or {}) do 
l1lI1111l1._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(llll1lIl11llI or self._searchPill,lII1Il11I1l.searchPal,lIIlI1111Ill.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function l1Ill1I11Il1l:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= l1llI1Il("",154) then 
self._search.Text=l1llI1Il("",92) end;

self._results.Visible=false end;


function l1Ill1I11Il1l:_phoneClose() 
local lI111I1llI=self._app;
local l11llll111=self._appTab;
if ((not lI111I1llI) or (not lI111I1llI.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local llIlIIl1I=self._appSource;
self:_searchExit();
local function l111lIl1l1l() 
lI111I1llI.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l11llll111 and l11llll111._grouped then 
self:_phoneGroupReset(l11llll111) end end;


if (self.Settings.phoneLowFx or (not llIlIIl1I)) or (not llIlIIl1I.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
l111lIl1l1l();
return  end;

local llllII1IIII=math.max(self._scale.Scale,0.01);
local l1I11II1llIII=(llIlIIl1I.AbsolutePosition - self.Main.AbsolutePosition) / llllII1IIII;
local lI111l1ll1lll=llIlIIl1I.AbsoluteSize / llllII1IIII;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lll111l111I1l(self._body,lIIlII1I1l,{GroupTransparency=1});
lll111l111I1l(self._appSplash,lIIlII1I1l,{BackgroundTransparency=0});
lll111l111I1l(lI111I1llI,lI11Ill1II,{Position=UDim2.new(0,l1I11II1llIII.X,0,l1I11II1llIII.Y),Size=UDim2.new(0,lI111l1ll1lll.X,0,lI111l1ll1lll.Y)});
lll111l111I1l(self._appCorner,lI11Ill1II,{CornerRadius=UDim.new(0,14)});
lll111l111I1l(self._home,lI11Ill1II,{GroupTransparency=0});
lll111l111I1l(self._homeScale,lI11Ill1II,{Scale=1});
task.delay(0.5,l111lIl1l1l) end;


function l1Ill1I11Il1l:_runSearch(lII1lI11I) 
lII1lI11I=string.lower(lII1lI11I or l1llI1Il("",122));
local lllI1lllIII1l=self._results;
for llII1lI1I1I1l,l11IIIlll1IIl in ipairs(lllI1lllIII1l:GetChildren()) do 
if l11IIIlll1IIl:IsA(l1llI1Il("\26\152\83\143\163\50\252\11\255",177)) then 
l11IIIlll1IIl:Destroy() end end;


if lII1lI11I == l1llI1Il("",211) then 
lllI1lllIII1l.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lllI1lllIII1l.Visible=true;


local lI11II1ll1I,lIll1I1I1l1={},{};
for llIllI11I1Il1,lllIlI1ll in ipairs(self._index) do 
if lllIlI1ll.Hidden or (lllIlI1ll.Tab and lllIlI1ll.Tab._hidden) then  elseif string.find(string.lower(lllIlI1ll.Name),lII1lI11I,1,true) then 


table.insert(lI11II1ll1I,lllIlI1ll) elseif string.find(string.lower(lllIlI1ll.Section or l1llI1Il("",83)),lII1lI11I,1,true) then 

table.insert(lIll1I1I1l1,lllIlI1ll) end end;


for llllIIII,l11IIIl1 in ipairs(lIll1I1I1l1) do 
table.insert(lI11II1ll1I,l11IIIl1) end;


local lI1I1llII=Color3.new(1,1,1);
local llI1I1I1=0;
for l1llIll1lI,ll1Il1llI1l1l in ipairs(lI11II1ll1I) do 
if llI1I1I1 >= 60 then 
break end;

llI1I1I1=llI1I1I1 + 1;
local l111l11I1=l1IIIl11I(l1llI1Il("\198\92\244\236\167\48\230\108\70\206",237),{Size=UDim2.new(1,0,0,52),Text=l1llI1Il("",11),AutoButtonColor=false,LayoutOrder=llI1I1I1,Parent=lllI1lllIII1l});






l11IIl111II(l111l11I1,l1llI1Il("\48\184\15\211\162\23\221\77\39\164\82\191\111\184\90\212",13),l1llI1Il("\25\250\44\223\60\205\4",198));
ll11I1111l111(l111l11I1,12);
llI1I1lIlI(l111l11I1);
lIII11II1lII(l111l11I1,l111l11I1);
l1llIl11Ill1l({Parent=l111l11I1,Text=ll1Il1llI1l1l.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
l1llIl11Ill1l({Parent=l111l11I1,Text=ll1Il1llI1l1l.Tab.Name .. (((ll1Il1llI1l1l.Section ~= l1llI1Il("",104)) and (l1llI1Il("\105\2\166\240",69) .. ll1Il1llI1l1l.Section)) or l1llI1Il("",219)),Font=Enum.Font.Gotham,TextSize=11,Color=l1llI1Il("\105\138\44\253\8\230\5",182),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local ll1IIIllllIl=ll1Il1llI1l1l.El;
if ll1IIIllllIl and (ll1IIIllllIl.Type == l1llI1Il("\89\210\13\151\157\237",225)) then 

local l111IIlI111II=l1IIIl11I(l1llI1Il("\161\115\177\84\233\111\154\227\184\98",74),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=l1llI1Il("",120),AutoButtonColor=false,ZIndex=2,Parent=l111l11I1});








l11IIl111II(l111IIlI111II,l1llI1Il("\80\118\205\0\221\39\238\119\179\72\212\121\158\236\81\203",20),l1llI1Il("\88\170\48",66));
ll11I1111l111(l111IIlI111II,12);
local l1Il1IIlll=l1IIIl11I(l1llI1Il("\51\198\70\158\113",55),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1I1llII,BackgroundTransparency=(ll1IIIllllIl.Value and 0) or 1,ZIndex=2,Parent=l111IIlI111II});
ll11I1111l111(l1Il1IIlll,12);
l1I1I11I1lI(l1Il1IIlll);
local llIl11IIIIl11=l1IIIl11I(l1llI1Il("\113\158\23\22\151",98),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(ll1IIIllllIl.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lI1I1llII,ZIndex=3,Parent=l111IIlI111II});







ll11I1111l111(llIl11IIIIl11,10);
l111IIlI111II.MouseButton1Click:Connect(function() 
ll1IIIllllIl:Tap();
lll111l111I1l(l1Il1IIlll,lIIlII1I1l,{BackgroundTransparency=(ll1IIIllllIl.Value and 0) or 1});
lll111l111I1l(llIl11IIIIl11,lIl11l1I111,{Position=(ll1IIIllllIl.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


l1llIl11Ill1l({Parent=l111l11I1,Text=l1llI1Il("\0\233\102",157),Font=Enum.Font.GothamBold,TextSize=20,Color=l1llI1Il("\228\85\133\85\199",165),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

l111l11I1.MouseButton1Click:Connect(function() 
self:Reveal(ll1Il1llI1l1l) end) end;


if llI1I1I1 == 0 then 
l1llIl11Ill1l({Parent=lllI1lllIII1l,Text=l1llI1Il("\99\242\62\184\184\6\206\88\246\222\52\252\2\180\39\144\169\5\219\52\97\171\124\137\121\172\88\193",193),Font=Enum.Font.Gotham,TextSize=13,Color=l1llI1Il("\89\14\169\116\207\199\66",144),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=l1llI1Il("\244\25\103\121\225\63\182\51\240\5\220\44\255\73",242);
self._pageHint.Text=(# lI11II1ll1I) .. ((((# lI11II1ll1I) == 1) and l1llI1Il("\109\241\70\242\1\123",220)) or l1llI1Il("\130\32\232\14\182\92\250\93",40)) end;



function l1Ill1I11Il1l:Reveal(llIlI11Il) 
self:SelectTab(llIlI11Il.Tab);
if self._phone and llIlI11Il.Tab._grouped then 
for l1II1l1IlI1,l1I1l11l1IlII in ipairs(llIlI11Il.Tab._sections) do 
if l1I1l11l1IlII.Name == llIlI11Il.Section then 
self:_phoneOpenGroup(llIlI11Il.Tab,l1I1l11l1IlII);
break end end end;



local l1IlIII1Il1=llIlI11Il.SectionObj;
if l1IlIII1Il1 and l1IlIII1Il1.Collapsed then 
l1IlIII1Il1:SetCollapsed(false,true) end;

if llIlI11Il.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(llIlI11Il.OpenPanel) end) end;


task.defer(function() 
local lIl1IIII=llIlI11Il.Tab._page;
local lI11ll1ll11=((llIlI11Il.Frame.AbsolutePosition.Y - lIl1IIII.AbsolutePosition.Y) + lIl1IIII.CanvasPosition.Y) - 20;
lll111l111I1l(lIl1IIII,l1Il1lI1,{CanvasPosition=Vector2.new(0,math.max(0,lI11ll1ll11))});
local l1lI11I1l=llIlI11Il.Frame:FindFirstChildOfClass(l1llI1Il("\87\0\175\124\7\154\73\205",125));
if l1lI11I1l then 
for l1I11II11I=1,2 do 
lll111l111I1l(l1lI11I1l,lIIlII1I1l,{Color=lIIlI1111Ill.Theme.Accent,Thickness=2});
task.wait(0.35);
lll111l111I1l(l1lI11I1l,lIIlII1I1l,{Color=lIIlI1111Ill.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lI1l111I:Section(ll1Il1IlI11I1) 
local llI1IIlllI=setmetatable({},l11llI11I);
llI1IIlllI.Tab=self;
llI1IIlllI.Name=ll1Il1IlI11I1 or l1llI1Il("",231);
llI1IIlllI._count=0;
local lI1llII1I1lI=self.Window;
local lI1I111l111=l1IIIl11I(l1llI1Il("\163\86\182\110\225",167),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






llIlIIllI1(lI1I111l111,6);
local lIl11ll1=l1IIIl11I(l1llI1Il("\44\105\202\237\111",240),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lI1I111l111});






llIlIIllI1(lIl11ll1,((lI1llII1I1lI and lI1llII1I1lI._phone) and 1) or 6);
llI1IIlllI._frame=lIl11ll1;
llI1IIlllI.Container=lI1I111l111;
local lllIIll111lI1=lI1llII1I1lI and lI1llII1I1lI._phone;
if ll1Il1IlI11I1 and (ll1Il1IlI11I1 ~= l1llI1Il("",142)) then 
local lllll11I=l1IIIl11I(l1llI1Il("\190\254\83\116\200\234\98\151\77\163",112),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=l1llI1Il("",141),AutoButtonColor=false,LayoutOrder=1,Parent=lI1I111l111});







l1llIl11Ill1l({Parent=lllll11I,Text=string.upper(ll1Il1IlI11I1),Font=(lllIIll111lI1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lllIIll111lI1 and 11) or 10,Color=(lllIIll111lI1 and l1llI1Il("\149\57\63\128\120\148\123",67)) or l1llI1Il("\24\195\29\229\175",234),AlignY=Enum.TextYAlignment.Bottom,Position=(lllIIll111lI1 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lllIIll111lI1 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









llI1IIlllI._countLabel=l1llIl11Ill1l({Parent=lllll11I,Text=l1llI1Il("",201),Font=Enum.Font.GothamBold,TextSize=10,Color=l1llI1Il("\146\49\213\186\1\176",30),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lII111II=l1IIIl11I(l1llI1Il("\76\169\86\132\65\183\111\215\109\112",71),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lII1II11II1I[l1llI1Il("\56\151\101\169\88\254\122\221\249\66\141\238",57)],Parent=lllll11I});







l11IIl111II(lII111II,l1llI1Il("\123\244\77\159\224\102\157\20\230\114\226",77),l1llI1Il("\197\233\149\36\250",255));
llI1IIlllI._chevron=lII111II;
llI1IIlllI._key=self.Name .. (l1llI1Il("\89",243) .. llI1IIlllI.Name);

local lIlII1lII11=lIIlIllI1(lllll11I,function() 
for ll11lI1l11II,llI1llI1 in ipairs(self._sections) do 
if llI1llI1._chevron then 
llI1llI1:SetCollapsed(llI1llI1 ~= llI1IIlllI,true) end end;


return true end);

lllll11I.MouseButton1Click:Connect(function() 
if lIlII1lII11() then 
return  end;

llI1IIlllI:SetCollapsed(not llI1IIlllI.Collapsed,true) end);

local l1IlIIllII1=(lI1llII1I1lI and lI1llII1I1lI.Settings) and lI1llII1I1lI.Settings.collapsed;
if (type(l1IlIIllII1) == l1llI1Il("\119\195\36\99\218",206)) and l1IlIIllII1[llI1IIlllI._key] then 
llI1IIlllI:SetCollapsed(true) end end;


table.insert(self._sections,llI1IIlllI);
if lI1llII1I1lI and lI1llII1I1lI._allSections then 
table.insert(lI1llII1I1lI._allSections,llI1IIlllI) end;

return llI1IIlllI end;


function l11llI11I:SetCollapsed(lI1I111ll1,lllllII1I1II) 
if not self._chevron then 
return  end;

self.Collapsed=lI1I111ll1 == true;
self._frame.Visible=not self.Collapsed;
lll111l111I1l(self._chevron,lIIlII1I1l,{Rotation=(self.Collapsed and (- 90)) or 0});
local llI1111I=self.Tab.Window;
if lllllII1I1II and llI1111I then 
if type(llI1111I.Settings.collapsed) ~= l1llI1Il("\92\157\227\77\155",95) then 
llI1111I.Settings.collapsed={} end;

llI1111I.Settings.collapsed[self._key]=self.Collapsed or nil;
llI1111I:_queueSave() end end;



function l1Ill1I11Il1l:_applyCollapsed() 
local l1l1l1I1I1IlI=((type(self.Settings.collapsed) == l1llI1Il("\174\126\140\101\168",86)) and self.Settings.collapsed) or {};
for lIl1lIlll,lll111I1 in ipairs(self._allSections) do 
if lll111I1._key then 
local lIl11IlIII1lI=l1l1l1I1I1IlI[lll111I1._key] == true;
if lIl11IlIII1lI ~= (lll111I1.Collapsed == true) then 
lll111I1:SetCollapsed(lIl11IlIII1lI) end end end end;









local function l1l1I1II(lIll1IIIII1) 
if lIll1IIIII1.Flag then 
lIIlI1111Ill.Flags[lIll1IIIII1.Flag]=lIll1IIIII1:Get();
lIIlI1111Ill.Options[lIll1IIIII1.Flag]=lIll1IIIII1;
local l11I1II1I1III=lIIlI1111Ill._pendingFlags and lIIlI1111Ill._pendingFlags[lIll1IIIII1.Flag];
if l11I1II1I1III ~= nil then 
lIIlI1111Ill._pendingFlags[lIll1IIIII1.Flag]=nil;
task.defer(function() 
pcall(lIll1IIIII1.Set,lIll1IIIII1,l11I1II1I1III) end) end end end;





local function lI11lI1II1lI1(l1Il1I1IlI) 
if l1Il1I1IlI.Flag then 
lIIlI1111Ill.Flags[l1Il1I1IlI.Flag]=l1Il1I1IlI:Get() end;

l11llI11lI(l1Il1I1IlI.Callback,l1Il1I1IlI:Get());
if l1Il1I1IlI.Flag then 
for lIll1lI1IlIl,lII1lllI in ipairs(lIIlI1111Ill.Listeners) do 
l11llI11lI(lII1lllI,l1Il1I1IlI.Flag,l1Il1I1IlI:Get()) end end;


local lIl1ll1Ill=lIIlI1111Ill.Window;
if lIl1ll1Ill and l1Il1I1IlI.Flag then 
lIl1ll1Ill:_queueSave();
if ((lIl1ll1Ill._phone and (l1Il1I1IlI.Type == l1llI1Il("\141\63\198\7\255\34",213))) and (not l1Il1I1IlI.Default)) and (string.sub(l1Il1I1IlI.Flag,1,3) ~= l1llI1Il("\88\244\21",193)) then 
lIl1ll1Ill:_phoneNote(l1Il1I1IlI) end end end;





local l1l1I1IlI=false;
local function l111IIII1lIl() 
if l1l1I1IlI then 
return  end;

l1l1I1IlI=true;
task.defer(function() 
l1l1I1IlI=false;
local l1I1l1lI1ll=lIIlI1111Ill.Window;
if l1I1l1lI1ll then 
local lIlllIl1,ll11I1l1l=pcall(l1I1l1lI1ll._refreshBadges,l1I1l1lI1ll);
if not lIlllIl1 then 
warn(l1llI1Il("\177\221\94\116\255\237\115\195\106\184\107\167\117",112) .. tostring(ll11I1l1l)) end end end) end;




lIIlI1111Ill.QueueBadges=l111IIII1lIl;



function l1Ill1I11Il1l:_refreshBadges() 
local lllI1Ill1lI1I,l11ll11lIl111,l11lIlIlllI={},{},{};
for l11lIllIl,l1l1llll1IlI in pairs(lIIlI1111Ill.Options) do 
if (((l1l1llll1IlI.Type == l1llI1Il("\63\192\55\232\54\132",9)) and (l1l1llll1IlI.Value == true)) and (l1l1llll1IlI.Default ~= true)) and (string.sub(tostring(l11lIllIl),1,3) ~= l1llI1Il("\248\53\184",28)) then 
local l1II1lII1llII=l1l1llll1IlI._tab;
local l1l11I11lIIl=l1II1lII1llII and (l1II1lII1llII.PanelOf ~= nil);
l1II1lII1llII=l1II1lII1llII and (l1II1lII1llII.Owner or l1II1lII1llII);
if (l1II1lII1llII ~= self._settingsTab) and (not l1l11I11lIIl) then 
table.insert(l11lIlIlllI,l1l1llll1IlI);
if l1II1lII1llII then 
lllI1Ill1lI1I[l1II1lII1llII]=(lllI1Ill1lI1I[l1II1lII1llII] or 0) + 1 end;

if l1l1llll1IlI._section then 
l11ll11lIl111[l1l1llll1IlI._section]=(l11ll11lIl111[l1l1llll1IlI._section] or 0) + 1 end end end end;




table.sort(l11lIlIlllI,function(l1I1lIllIII11,ll111III1lI) 
return tostring(l1I1lIllIII11.Name) < tostring(ll111III1lI.Name) end);

self._tabCounts=lllI1Ill1lI1I;
self.ActiveList=l11lIlIlllI;
for llII11II,llII1l1IlIlll in ipairs(self.Tabs) do 
if llII1l1IlIlll._badge then 
local lIll1I1II1lII=lllI1Ill1lI1I[llII1l1IlIlll] or 0;
llII1l1IlIlll._badge.Visible=lIll1I1II1lII > 0;
llII1l1IlIlll._badge.Size=UDim2.new(0,((lIll1I1II1lII >= 10) and 24) or 18,0,18);
llII1l1IlIlll._badgeText.Text=tostring(lIll1I1II1lII) end end;


for l11lI111,lI111IllIII1l in ipairs(self._allSections) do 
if lI111IllIII1l._countLabel then 
local l11111l11l1lI=l11ll11lIl111[lI111IllIII1l] or 0;
lI111IllIII1l._countLabel.Text=((l11111l11l1lI > 0) and (l11111l11l1lI .. l1llI1Il("\166\67\83",3))) or l1llI1Il("",10) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l11lIlIlllI) > 0;
self._floatBadgeText.Text=(((# l11lIlIlllI) > 99) and l1llI1Il("\32\169",21)) or tostring(# l11lIlIlllI) end;

l11llI11lI(self.OnActiveChanged,l11lIlIlllI) end;



function l11llI11I:_row(llII11l1Ill1,llI1IIllI11l,lII11lIIl) 
if not lIIlI1111Ill.ShowDescriptions then 
llI1IIllI11l=nil end;

self._count=self._count + 1;
local lIlIl1111I=self.Tab.Window._phone;
local llI1llIlll=lII11lIIl;
if (lIlIl1111I and (not llI1IIllI11l)) and ((llI1llIlll == nil) or ((llI1llIlll >= 50) and (llI1llIlll <= 58))) then 
llI1llIlll=44 end;

local l1I1l1I1=l1IIIl11I(l1llI1Il("\154\65\183\16\165",155),{Size=UDim2.new(1,0,0,llI1llIlll or ((llI1IIllI11l and ((lIlIl1111I and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





l11IIl111II(l1I1l1I1,l1llI1Il("\144\24\175\51\66\247\61\173\135\4\242\31\15\216\58\180",173),l1llI1Il("\225\108\222\30\100\198\23",205));
ll11I1111l111(l1I1l1I1,(lIlIl1111I and 14) or 12);
if lIlIl1111I then 

local l111II11IlI=l1IIIl11I(l1llI1Il("\96\222\220\89\152",163),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=l1I1l1I1});
l11IIl111II(l111II11IlI,l1llI1Il("\36\141\158\31\218\254\0\222\50\215\21\146\44\203\219\42",227),l1llI1Il("\161\130\252\45\251\22\196",244));
local l1IllI1III=l1IIIl11I(l1llI1Il("\28\89\250\61\191",192),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=l1I1l1I1});
l11IIl111II(l1IllI1III,l1llI1Il("\16\54\141\64\157\103\174\183\115\136\20\185\94\44\145\11",84),l1llI1Il("\153\122\172\95\188\77\132",70));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=l1IllI1III else 

llI1I1lIlI(l1I1l1I1) end;

local llIllI1I=l1llIl11Ill1l({Parent=l1I1l1I1,Text=llII11l1Ill1 or l1llI1Il("",198),Font=(lIlIl1111I and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(llI1IIllI11l and 10) or 0),Size=UDim2.new(1,- 28,0,(llI1IIllI11l and 18) or (llI1llIlll or 46))});







local llI1l1lI;
if llI1IIllI11l then 
llI1l1lI=l1llIl11Ill1l({Parent=l1I1l1I1,Text=llI1IIllI11l,Font=Enum.Font.Gotham,TextSize=(lIlIl1111I and 10) or 11,Color=(lIlIl1111I and l1llI1Il("\62\199\34\90\235",190)) or l1llI1Il("\192\103\148\203\74\124\250",94),Position=UDim2.new(0,14,0,(lIlIl1111I and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lIl1lIIIllll1={Name=llII11l1Ill1 or l1llI1Il("",97),_frame=l1I1l1I1,_title=llIllI1I,_desc=llI1l1lI};
if llII11l1Ill1 and (llII11l1Ill1 ~= l1llI1Il("",128)) then 
local lll111Il={Name=llII11l1Ill1,Tab=self.Tab,Section=self.Name,Frame=l1I1l1I1,SectionObj=self};
local l1IllI1lll=self.Tab.PanelOf;
if l1IllI1lll then 

local lIlIIll1=l1IllI1lll._tab;
lll111Il.Tab=(lIlIIll1 and (lIlIIll1.Owner or lIlIIll1)) or self.Tab;
lll111Il.Section=l1IllI1lll.Name;
lll111Il.Frame=l1IllI1lll._frame;
lll111Il.SectionObj=l1IllI1lll._section;
lll111Il.OpenPanel=l1IllI1lll end;

lIl1lIIIllll1._entry=lll111Il;
table.insert(self.Tab.Window._index,lll111Il) end;

return lIl1lIIIllll1 end;


local function ll11ll11I11l(l1lI11llIIl,lIllI1I1IIl1I) 
l1lI11llIIl._title.Size=UDim2.new(1,- (14 + lIllI1I1IIl1I),0,l1lI11llIIl._title.Size.Y.Offset);
if l1lI11llIIl._desc then 
l1lI11llIIl._desc.Size=UDim2.new(1,- (14 + lIllI1I1IIl1I),0,14) end end;



local function l11l1l11l1I(l1II1lll1l,llIIlllI1) 
local lIIl1l1I1l1I=l1IIIl11I(l1llI1Il("\225\17\31\199\22\254\42\145\55\194",247),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=llIIlllI1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=l1II1lll1l});









l11IIl111II(lIIl1l1I1l1I,l1llI1Il("\117\141\21\16\149\181\105\132\75\130\122\191\23\165\44\20",98),l1llI1Il("\241\34\66\212\26",207));
l11IIl111II(lIIl1l1I1l1I,l1llI1Il("\253\69\137\68\224\24\228\40\208\26",165),l1llI1Il("\222\41\133\18\199\171\103",28));
ll11I1111l111(lIIl1l1I1l1I,8);
llI1I1lIlI(lIIl1l1I1l1I);
llIllIll(lIIl1l1I1l1I,10,10);
return lIIl1l1I1l1I end;



local lll1lIIIl;
local function lI1Il111l111(l1l11llI11) 
lll1lIIIl=l1l11llI11 end;


l1I1IIlIlI(lII1II11I1Il.InputBegan:Connect(function(l1I1llIII) 
if lll1lIIIl and (l1I1llIII.UserInputType == Enum.UserInputType.Keyboard) then 
local l11I1Ill=lll1lIIIl;
lll1lIIIl=nil;
local llIIlIlIl111=l1I1llIII.KeyCode.Name;
if (l1I1llIII.KeyCode == Enum.KeyCode.Escape) or (l1I1llIII.KeyCode == Enum.KeyCode.Backspace) then 
llIIlIlIl111=l1llI1Il("\180\80\96\140",118) end;

l11I1Ill(llIIlIlIl111) end end));



function l11llI11I:Toggle(lIlIl111) 
local l1Ill1Ill=self:_row(lIlIl111.Name,lIlIl111.Description);
l1Ill1Ill.Type,l1Ill1Ill.Flag,l1Ill1Ill.Callback=l1llI1Il("\209\43\208\4\200\30",199),lIlIl111.Flag,lIlIl111.Callback;
l1Ill1Ill.Title=lIlIl111.Name;
l1Ill1Ill.TabName=(self.Tab and self.Tab.Name) or nil;
l1Ill1Ill.Value=lIlIl111.Default == true;
l1Ill1Ill.Default=lIlIl111.Default == true;
l1Ill1Ill._tab,l1Ill1Ill._section=self.Tab,self;
if l1Ill1Ill._entry then 
l1Ill1Ill._entry.El=l1Ill1Ill end;

l1Ill1Ill.Key=((lIlIl111.Keybind and (not lIIlI1111Ill.IsTouch)) and lIlIl111.Keybind.Name) or nil;


local llll1I1lIIl1=l1IIIl11I(l1llI1Il("\123\255\59\141\132",209),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1Ill1Ill._frame});





ll11I1111l111(llll1I1lIIl1,12);
l1I1I11I1lI(llll1I1lIIl1);
local lII1IlIlIIl1l=l1IIIl11I(l1llI1Il("\93\85\50\181\108\203\206\89",127),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llll1I1lIIl1});






l1I1I11I1lI(lII1IlIlIIl1l);

local lIl1IIIIlI=lIIlI1111Ill.Window and lIIlI1111Ill.Window._phone;
local llllIII1IlII=(lIl1IIIIlI and 24) or 20;
local ll1lIllI1I1ll=l1IIIl11I(l1llI1Il("\161\78\167\166\39",178),{AnchorPoint=Vector2.new(1,0.5),Size=(lIl1IIIIlI and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=l1Ill1Ill._frame});





l11IIl111II(ll1lIllI1I1ll,l1llI1Il("\144\92\186\65\130\118\32\139\100\31\136\79\198\208\68\176",88),l1llI1Il("\39\218\167",31));
ll11I1111l111(ll1lIllI1I1ll,(lIl1IIIIlI and 14) or 12);
local ll111llIlll1=l1IIIl11I(l1llI1Il("\51\198\70\158\113",55),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll1lIllI1I1ll});





ll11I1111l111(ll111llIlll1,(lIl1IIIIlI and 14) or 12);
l1I1I11I1lI(ll111llIlll1);
local l1I1I111lI=l1IIIl11I(l1llI1Il("\174\78\32\140\91",159),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,llllIII1IlII,0,llllIII1IlII),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll1lIllI1I1ll});







ll11I1111l111(l1I1I111lI,llllIII1IlII / 2);
if lIl1IIIIlI then 
local l1IIlllIl1=l1IIIl11I(l1llI1Il("\53\192\55\82\234",190),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,llllIII1IlII,0,llllIII1IlII),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=ll1lIllI1I1ll});
ll11I1111l111(l1IIlllIl1,llllIII1IlII / 2);
l1Ill1Ill._knobShadow=l1IIlllIl1 end;


local l1IIlllIII;
local llllI1II11=(lIl1IIIIlI and 76) or 70;
if (l1Ill1Ill.Key ~= nil) and (not lIIlI1111Ill.IsMobile) then 
l1IIlllIII=l11l1l11l1I(l1Ill1Ill._frame,l1Ill1Ill.Key);
l1IIlllIII.Position=UDim2.new(1,- 66,0.5,0);
llllI1II11=130 end;

ll11ll11I11l(l1Ill1Ill,llllI1II11);
l1Ill1Ill._right=llllI1II11;

function l1Ill1Ill._refresh(l1lIIII1lI1l) 
local l111lII1I=(l1lIIII1lI1l and ll1l11llIl1lI) or lIIlII1I1l;
lll111l111I1l(ll111llIlll1,l111lII1I,{BackgroundTransparency=(l1Ill1Ill.Value and 0) or 1});
lll111l111I1l(l1I1I111lI,(l1lIIII1lI1l and ll1l11llIl1lI) or lIl11l1I111,{Position=(l1Ill1Ill.Value and UDim2.new(1,- (llllIII1IlII + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((l1Ill1Ill._pop and (not l1lIIII1lI1l)) and lIIlI1111Ill.Window) and (lIIlI1111Ill.Window.Settings.phoneHaptic ~= false) then 
l1Ill1Ill._pop.Scale=1.12;
lll111l111I1l(l1Ill1Ill._pop,lIl11l1I111,{Scale=1}) end;

if l1Ill1Ill._knobShadow then 
lll111l111I1l(l1Ill1Ill._knobShadow,(l1lIIII1lI1l and ll1l11llIl1lI) or lIl11l1I111,{Position=(l1Ill1Ill.Value and UDim2.new(1,- (llllIII1IlII + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lll111l111I1l(llll1I1lIIl1,l111lII1I,{BackgroundTransparency=(l1Ill1Ill.Value and 0.93) or 1});
lll111l111I1l(lII1IlIlIIl1l,l111lII1I,{Transparency=(l1Ill1Ill.Value and 0.35) or 1});
if l1IIlllIII then 
l1IIlllIII.Text=(l1Ill1Ill._listening and l1llI1Il("\11\200\23",154)) or (l1Ill1Ill.Key or l1llI1Il("\103\207\31\213",37)) end end;


function l1Ill1Ill:Get() 
return self.Value end;


function l1Ill1Ill:Tap() 
if (not self.Value) and lIIlI1111Ill.ToggleGuard then 
local lll1l1l1IlIl,lIIll1Il1I=pcall(lIIlI1111Ill.ToggleGuard,self,function() 
self:Set(true) end);

if lll1l1l1IlIl and (lIIll1Il1I == false) then 
self._refresh();
return  end end;


self:Set(not self.Value) end;

function l1Ill1Ill:Set(l11I11lI1,lllIllIll1) 
self.Value=l11I11lI1 == true;
self._refresh();
l111IIII1lIl();
if self._panelSync then 
self._panelSync() end;

if not lllIllIll1 then 
lI11lI1II1lI1(self) end end;




function l1Ill1Ill:Panel() 
if not self._panel then 
self._panel=lIIlI1111Ill.Window:_makePanel(self) end;

return self._panel end;

function l1Ill1Ill:SetKey(lIIll1I11) 
self.Key=lIIll1I11;
self._refresh(true);
lIIlI1111Ill.Window:_queueSave() end;


local lIlI1Il1=l1IIIl11I(l1llI1Il("\113\131\65\164\57\191\42\83\232\50",154),{Size=UDim2.new(1,(l1IIlllIII and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=l1llI1Il("",1),Parent=l1Ill1Ill._frame});
lIII11II1lII(l1Ill1Ill._frame,lIlI1Il1);
if lIl1IIIIlI then 
local l1II1I11l=l1IIIl11I(l1llI1Il("\175\118\93\138\76\178\84",118),{Parent=ll1lIllI1I1ll});
l1Ill1Ill._pop=l1II1I11l;
lIlI1Il1.MouseButton1Down:Connect(function() 
if lIIlI1111Ill.Window and (lIIlI1111Ill.Window.Settings.phoneHaptic ~= false) then 
lll111l111I1l(l1Ill1Ill._frame,lIIlII1I1l,{BackgroundColor3=lIIlI1111Ill.Theme.SurfaceHover}) end end);


local function l1llIl1l1II() 
lll111l111I1l(l1Ill1Ill._frame,lIIlII1I1l,{BackgroundColor3=lIIlI1111Ill.Theme.Surface}) end;

lIlI1Il1.MouseButton1Up:Connect(l1llIl1l1II);
lIlI1Il1.MouseLeave:Connect(l1llIl1l1II) end;

local lII1l1l1=l1IIIl11I(l1llI1Il("\35\181\94\231\44\240\26",243),{Parent=l1Ill1Ill._frame});


local l1II1lllll=false;
lIlI1Il1.MouseButton1Click:Connect(function() 
if l1II1lllll then 
return  end;

l11II1l1Il1ll(lII1l1l1);
l1Ill1Ill:Tap() end);

lIlI1Il1.InputBegan:Connect(function(lIl1IIlI1llI1) 
if (lIl1IIlI1llI1.UserInputType ~= Enum.UserInputType.Touch) and (lIl1IIlI1llI1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1II1lllll=false;
if not (lIIlI1111Ill.OnToggleHold and l1Ill1Ill.Flag) then 
return  end;

local l1lIll111=Vector2.new(lIl1IIlI1llI1.Position.X,lIl1IIlI1llI1.Position.Y);
task.delay(0.5,function() 
if ((lIl1IIlI1llI1.UserInputState ~= Enum.UserInputState.End) and (lIl1IIlI1llI1.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIl1IIlI1llI1.Position.X,lIl1IIlI1llI1.Position.Y) - l1lIll111).Magnitude < 10) then 

l1II1lllll=true;
l11II1l1Il1ll(lII1l1l1);
pcall(lIIlI1111Ill.OnToggleHold,l1Ill1Ill) end end) end);



lIlI1Il1.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1II1lllll=false end) end);


if l1IIlllIII then 
l1IIlllIII.MouseButton1Click:Connect(function() 
l1Ill1Ill._listening=true;
l1Ill1Ill._refresh(true);
lI1Il111l111(function(l1lI111I1) 
l1Ill1Ill._listening=false;
l1Ill1Ill:SetKey(l1lI111I1) end) end);


l1I1IIlIlI(lII1II11I1Il.InputBegan:Connect(function(lIIIlI1l1,llI11Il1) 
if (llI11Il1 or l1Ill1Ill._listening) or lII1II11I1Il:GetFocusedTextBox() then 
return  end;

if (l1Ill1Ill.Key and (l1Ill1Ill.Key ~= l1llI1Il("\141\13\232\170",14))) and (lIIIlI1l1.KeyCode.Name == l1Ill1Ill.Key) then 
l1Ill1Ill:Tap() end end)) end;



l1Ill1Ill._refresh(true);
l1l1I1II(l1Ill1Ill);
if l1Ill1Ill.Value then 
if ((l1Ill1Ill.Flag and (not l1Ill1Ill.Default)) and (string.sub(l1Ill1Ill.Flag,1,3) ~= l1llI1Il("\93\149\222",95))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[l1Ill1Ill.Flag]=true end;

l11llI11lI(l1Ill1Ill.Callback,true) end;

return l1Ill1Ill end;


function l11llI11I:Slider(l1II1ll1I) 
local llIlI11lI=self:_row(l1II1ll1I.Name,nil,66);
llIlI11lI.Type,llIlI11lI.Flag,llIlI11lI.Callback=l1llI1Il("\15\223\63\153\37\214",27),l1II1ll1I.Flag,l1II1ll1I.Callback;
llIlI11lI.Title=l1II1ll1I.Name;
llIlI11lI.Min,llIlI11lI.Max,llIlI11lI.Increment=l1II1ll1I.Min or 0,l1II1ll1I.Max or 100,l1II1ll1I.Increment or 1;
llIlI11lI.Suffix=l1II1ll1I.Suffix or l1llI1Il("",140);
llIlI11lI._title.Size=UDim2.new(1,- 170,0,40);

local function lIlIllll1I(l1l1ll1lll11l) 
l1l1ll1lll11l=math.floor((l1l1ll1lll11l / llIlI11lI.Increment) + 0.5) * llIlI11lI.Increment;
return tonumber(string.format(l1llI1Il("\0\202\36\165",103),math.clamp(l1l1ll1lll11l,llIlI11lI.Min,llIlI11lI.Max))) end;

local function lII1IIIll11(lll11111I1l) 
if lll11111I1l == math.floor(lll11111I1l) then 
return tostring(math.floor(lll11111I1l)) .. llIlI11lI.Suffix end;

return tostring(lll11111I1l) .. llIlI11lI.Suffix end;



local ll1IIIll=l1IIIl11I(l1llI1Il("\149\32\215\178\10",30),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=llIlI11lI._frame});






local function lIII1l1I1(llllI1II,l1lI1Il1l1lI1) 
local lIIIl1lIII1=l1IIIl11I(l1llI1Il("\230\56\129\126\135\81\219\106\133\245",56),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,l1lI1Il1l1lI1,0,0),Text=llllI1II,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=ll1IIIll});








l11IIl111II(lIIIl1lIII1,l1llI1Il("\148\61\14\143\74\142\112\78\162\103\165\2\188\91\43\218",83),l1llI1Il("\2\225\3\202\78",41));
l11IIl111II(lIIIl1lIII1,l1llI1Il("\38\18\118\191\89\154\77\141\79\255",116),l1llI1Il("\14\152\88\148\164\32\237",177));
ll11I1111l111(lIIIl1lIII1,8);
return lIIIl1lIII1 end;

local l11ll1Il1lII=lIII1l1I1(l1llI1Il("\175\117\184",161),0);
local lII1IIll11=lIII1l1I1(l1llI1Il("\249",88),112);
local lll1l1l1=l1IIIl11I(l1llI1Il("\246\76\228\28\87\58\250",221),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=ll1IIIll});







l11IIl111II(lll1l1l1,l1llI1Il("\143\28\201\91\86\186\102\173\85\187\99\144\102\222\134\35",33),l1llI1Il("\191\18\254\97\185",115));
l11IIl111II(lll1l1l1,l1llI1Il("\158\222\115\148\41\16\154\172\112\222",80),l1llI1Il("\202\44\211\10\20\181",233));
ll11I1111l111(lll1l1l1,8);

local llI11llI11=l1IIIl11I(l1llI1Il("\145\126\247\246\119",130),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=llIlI11lI._frame});




l11IIl111II(llI11llI11,l1llI1Il("\79\189\4\173\69\33\252\61\188\179\45\196\22\250\51\113",156),l1llI1Il("\125\255\74",77));
ll11I1111l111(llI11llI11,3);
local lII1II1I=l1IIIl11I(l1llI1Il("\47\146\80\157\134",101),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=llI11llI11});
ll11I1111l111(lII1II1I,3);
l1I1I11I1lI(lII1II1I);
local ll11llllllIlI=l1IIIl11I(l1llI1Il("\68\59\157\101\16",125),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=llI11llI11});







ll11I1111l111(ll11llllllIlI,9);
local l1l1IlIlI=l1IIIl11I(l1llI1Il("\151\142\13\239\24\234\58\215",196),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=ll11llllllIlI});
l1I1I11I1lI(l1l1IlIlI);

function llIlI11lI._refresh(llllIlIlIl1Il) 
local lIIll1IIl1l1l=(llIlI11lI.Value - llIlI11lI.Min) / math.max(llIlI11lI.Max - llIlI11lI.Min,1e-9);
local llll1I1I=(llllIlIlIl1Il and ll1l11llIl1lI) or TweenInfo.new(0.08);
lll111l111I1l(lII1II1I,llll1I1I,{Size=UDim2.new(lIIll1IIl1l1l,0,1,0)});
lll111l111I1l(ll11llllllIlI,llll1I1I,{Position=UDim2.new(lIIll1IIl1l1l,0,0.5,0)});
lll1l1l1.Text=lII1IIIll11(llIlI11lI.Value) end;

function llIlI11lI:Get() 
return self.Value end;

function llIlI11lI:Set(lI1lIll11lIll,lIll1llIl) 
lI1lIll11lIll=tonumber(lI1lIll11lIll);
if not lI1lIll11lIll then 
self._refresh(true);
return  end;

lI1lIll11lIll=lIlIllll1I(lI1lIll11lIll);
local l11ll1111lI1=lI1lIll11lIll ~= self.Value;
self.Value=lI1lIll11lIll;
self._refresh();
if l11ll1111lI1 and (not lIll1llIl) then 
lI11lI1II1lI1(self) end end;


llIlI11lI.Value=lIlIllll1I(l1II1ll1I.Default or llIlI11lI.Min);





local lIlIlI1l1Il,lIIl1II1II,lIlIIllII,lIIll1I1II=nil,nil,nil,false;
local l11l1l1I11111;
local function l1Il1l1lIl1l(l1lllIIlI) 
l11l1l1I11111=l11l1l1I11111 or llIlI11lI._frame:FindFirstAncestorWhichIsA(l1llI1Il("\233\168\9\223\86\35\175\125\181\123\171\75\136\97",32));
if l11l1l1I11111 then 
l11l1l1I11111.ScrollingEnabled=l1lllIIlI end end;


local function lI11Ill1I11I(lIlllI111lI) 
local llI11Il111llI=math.clamp((lIlllI111lI.Position.X - llI11llI11.AbsolutePosition.X) / llI11llI11.AbsoluteSize.X,0,1);
llIlI11lI:Set(llIlI11lI.Min + ((llIlI11lI.Max - llIlI11lI.Min) * llI11Il111llI)) end;

local function lI1Il1llI111l() 
if lIIll1I1II then 
lll111l111I1l(ll11llllllIlI,lIIlII1I1l,{Size=UDim2.new(0,18,0,18)});
l1Il1l1lIl1l(true) end;

lIlIlI1l1Il,lIIll1I1II=nil,false end;

local lIl1lIIIl111l=l1IIIl11I(l1llI1Il("\34\153\117\240\15\233\11\239\3\205",243),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=l1llI1Il("",29),Parent=llIlI11lI._frame});
lIl1lIIIl111l.InputBegan:Connect(function(lll1II11l) 
if lll1II11l.UserInputType == Enum.UserInputType.MouseButton1 then 
lIlIlI1l1Il,lIIll1I1II=lll1II11l,true;
lll111l111I1l(ll11llllllIlI,lIIlII1I1l,{Size=UDim2.new(0,22,0,22)});
lI11Ill1I11I(lll1II11l) elseif lll1II11l.UserInputType == Enum.UserInputType.Touch then 

lIlIlI1l1Il,lIIll1I1II=lll1II11l,false;
lIIl1II1II,lIlIIllII=Vector2.new(lll1II11l.Position.X,lll1II11l.Position.Y),llIlI11lI.Value end end);


l1I1IIlIlI(lII1II11I1Il.InputEnded:Connect(function(l1111ll1) 
if lIlIlI1l1Il and ((l1111ll1 == lIlIlI1l1Il) or (l1111ll1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI1Il1llI111l() end end));


l1I1IIlIlI(lII1II11I1Il.InputChanged:Connect(function(l1I11l1111) 
if not lIlIlI1l1Il then 
return  end;

if lIlIlI1l1Il.UserInputType == Enum.UserInputType.MouseButton1 then 
if lI1llIlll(l1I11l1111) then 
lI11Ill1I11I(l1I11l1111) end;

return  end;

if l1I11l1111 ~= lIlIlI1l1Il then 
return  end;

local lllIllIlII1II=Vector2.new(l1I11l1111.Position.X,l1I11l1111.Position.Y) - lIIl1II1II;
if not lIIll1I1II then 
if (math.abs(lllIllIlII1II.Y) > 10) and (math.abs(lllIllIlII1II.Y) > math.abs(lllIllIlII1II.X)) then 
lIlIlI1l1Il=nil;
return  end;

if (math.abs(lllIllIlII1II.X) > 14) and (math.abs(lllIllIlII1II.X) > (math.abs(lllIllIlII1II.Y) * 1.6)) then 
lIIll1I1II=true;
l1Il1l1lIl1l(false);
lll111l111I1l(ll11llllllIlI,lIIlII1I1l,{Size=UDim2.new(0,22,0,22)});
lIIl1II1II,lIlIIllII=Vector2.new(l1I11l1111.Position.X,l1I11l1111.Position.Y),llIlI11lI.Value end;

return  end;

local l11l1lllI=math.max(llI11llI11.AbsoluteSize.X,1);
llIlI11lI:Set(lIlIIllII + (((llIlI11lI.Max - llIlI11lI.Min) * (l1I11l1111.Position.X - lIIl1II1II.X)) / l11l1lllI)) end));

l11ll1Il1lII.MouseButton1Click:Connect(function() 
llIlI11lI:Set(llIlI11lI.Value - llIlI11lI.Increment) end);

lII1IIll11.MouseButton1Click:Connect(function() 
llIlI11lI:Set(llIlI11lI.Value + llIlI11lI.Increment) end);

lll1l1l1.FocusLost:Connect(function() 
llIlI11lI:Set(string.gsub(lll1l1l1.Text,l1llI1Il("\72\204\83\123\138\170\43\46\199",222),l1llI1Il("",160)));
llIlI11lI._refresh(true) end);


llIlI11lI._refresh(true);
l1l1I1II(llIlI11lI);
return llIlI11lI end;


function l11llI11I:Segmented(l1IIIIlIllI1) 
local ll1II1IllI=(lIIlI1111Ill.Window and lIIlI1111Ill.Window._phone) and ((# (l1IIIIlIllI1.Options or {})) > 2);
local lIlIlIll1lI=lIIlI1111Ill.ShowDescriptions and l1IIIIlIllI1.Description;
local ll11lI11l=self:_row(l1IIIIlIllI1.Name,l1IIIIlIllI1.Description,(ll1II1IllI and ((lIlIlIll1lI and 92) or 84)) or ((lIlIlIll1lI and 54) or 50));
ll11lI11l.Type,ll11lI11l.Flag,ll11lI11l.Callback=l1llI1Il("\121\62\140\45\175\177\34\198\6",176),l1IIIIlIllI1.Flag,l1IIIIlIllI1.Callback;
ll11lI11l.Options=l1IIIIlIllI1.Options or {};
ll11lI11l.Value=l1IIIIlIllI1.Default or ll11lI11l.Options[1];
if ll1II1IllI and (not l1IIIIlIllI1.Description) then 
ll11lI11l._title.Size=UDim2.new(1,- 28,0,42) end;


local ll1llIlII=l1IIIl11I(l1llI1Il("\10\241\7\128\53",11),{AnchorPoint=(ll1II1IllI and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(ll1II1IllI and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(ll1II1IllI and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(ll1II1IllI and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=ll11lI11l._frame});






l11IIl111II(ll1llIlII,l1llI1Il("\112\248\79\147\226\87\157\13\231\100\146\127\175\120\154\20",77),l1llI1Il("\11\195\26\255\1",200));
ll11I1111l111(ll1llIlII,10);
llIllIll(ll1llIlII,3,3,3,3);
llIlIIllI1(ll1llIlII,3,true);

local lllI11IlIl1ll,ll11I11I1l={},{};
for l1llIllllllI,lI1IIII11lI1l in ipairs(ll11lI11l.Options) do 
local ll1IIllll11I=l1IIIl11I(l1llI1Il("\38\248\193\62\199\17\155\42\197\181",248),{Size=(ll1II1IllI and UDim2.new(1 / (# ll11lI11l.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(ll1II1IllI and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=l1llI1Il("",244),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=l1llIllllllI,Parent=ll1llIlII});









ll11I1111l111(ll1IIllll11I,8);
llIllIll(ll1IIllll11I,12,12);
l1I1I11I1lI(ll1IIllll11I);
local lllllII1IlllI=l1IIIl11I(l1llI1Il("\17\225\15\215\40\218\44\144\36",7),{BackgroundTransparency=1,Size=(ll1II1IllI and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(ll1II1IllI and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lI1IIII11lI1l),Font=Enum.Font.GothamBold,TextSize=(ll1II1IllI and 11) or 12,Parent=ll1IIllll11I});








ll1IIllll11I.MouseButton1Click:Connect(function() 
ll11lI11l:Set(lI1IIII11lI1l) end);

lllI11IlIl1ll[lI1IIII11lI1l]=ll1IIllll11I;
ll11I11I1l[lI1IIII11lI1l]=lllllII1IlllI end;


function ll11lI11l._refresh(l1lll1II11) 
for llIlIIIIl11l,l1l11lll1I11 in pairs(lllI11IlIl1ll) do 
local l1l11lIl=llIlIIIIl11l == ll11lI11l.Value;
lll111l111I1l(l1l11lll1I11,(l1lll1II11 and ll1l11llIl1lI) or lIIlII1I1l,{BackgroundTransparency=(l1l11lIl and 0) or 1});
ll11I11I1l[llIlIIIIl11l].TextColor3=(l1l11lIl and lIIlI1111Ill.Theme.OnAccent) or lIIlI1111Ill.Theme.SubText end end;


function ll11lI11l:Get() 
return self.Value end;

function ll11lI11l:Set(lIIIllII1,l11Il1lI1) 
local lI11l1I11I=lIIIllII1 ~= self.Value;
self.Value=lIIIllII1;
self._refresh();
if lI11l1I11I and (not l11Il1lI1) then 
lI11lI1II1lI1(self) end end;



if not ll1II1IllI then 
task.defer(function() 
ll11ll11I11l(ll11lI11l,math.max(ll1llIlII.AbsoluteSize.X,(# ll11lI11l.Options) * 56) + 16) end) end;


ll11lI11l._refresh(true);
l1l1I1II(ll11lI11l);
return ll11lI11l end;




function l11llI11I:Chips(llIl111l11lI) 

if ((type(llIl111l11lI) == l1llI1Il("\30\122\201\236\111",240)) and (llIl111l11lI[1] ~= nil)) and (llIl111l11lI.Flag == nil) then 
return self:_navChips(llIl111l11lI) end;

self._count=self._count + 1;
local lIlIIIII={Name=llIl111l11lI.Name or l1llI1Il("",216),Type=l1llI1Il("\32\215\49\82\234\10\154\134\30",190),Flag=llIl111l11lI.Flag,Callback=llIl111l11lI.Callback};
lIlIIIII.Options=llIl111l11lI.Options or {};
lIlIIIII.Value=llIl111l11lI.Default or lIlIIIII.Options[1];
local lI1lI1l1Ill=l1IIIl11I(l1llI1Il("\148\79\184\71\128",88),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






llIlIIllI1(lI1lI1l1Ill,6);
lIlIIIII._frame=lI1lI1l1Ill;
if llIl111l11lI.Name and (llIl111l11lI.Name ~= l1llI1Il("",246)) then 
l1llIl11Ill1l({Parent=lI1lI1l1Ill,Text=string.upper(llIl111l11lI.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=l1llI1Il("\143\124\200\45\81",189),Size=UDim2.new(1,0,0,14),Order=1}) end;

local llIlI1l1=l1IIIl11I(l1llI1Il("\67\182\86\142\65",71),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lI1lI1l1Ill});
l1IIIl11I(l1llI1Il("\78\118\135\109\131\53\152\81\36\130\79\180",121),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIlI1l1});





local l1Ill1llIll={};
for l1Il1llI1I1,lI1l11III in ipairs(lIlIIIII.Options) do 
local lIlllIlI1II11=l1IIIl11I(l1llI1Il("\41\233\79\2\208\150\55\236\77\73",236),{Text=l1llI1Il("",227),AutoButtonColor=false,LayoutOrder=l1Il1llI1I1,Parent=llIlI1l1});
l11IIl111II(lIlllIlI1II11,l1llI1Il("\207\92\137\27\22\122\166\109\149\123\163\80\166\30\198\99",97),l1llI1Il("\120\154\98\169\123\194\97",73));
ll11I1111l111(lIlllIlI1II11,10);
local lI1l1lII1Il1=llI1I1lIlI(lIlllIlI1II11);
local lIIl11l1II=l1IIIl11I(l1llI1Il("\148\79\184\71\128",88),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIlllIlI1II11});
ll11I1111l111(lIIl11l1II,10);
l1I1I11I1lI(lIIl11l1II);

local lIlI1I1IlII=l1IIIl11I(l1llI1Il("\114\201\197\64\177\45\205\14\240",163),{BackgroundTransparency=1,Text=tostring(lI1l11III),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lIlllIlI1II11});










local l1IllIllI1l1I=l1IIIl11I(l1llI1Il("\67\213\254\71\140\80\186",147),{Parent=lIlllIlI1II11});
lIlllIlI1II11.MouseButton1Click:Connect(function() 
l11II1l1Il1ll(l1IllIllI1l1I);
lIlIIIII:Set(lI1l11III) end);

l1Ill1llIll[lI1l11III]={fill=lIIl11l1II,text=lIlI1I1IlII,stroke=lI1l1lII1Il1} end;

function lIlIIIII._refresh(ll1I1l11l) 
for l1IIl1IIlIl1,llII1I1Il11 in pairs(l1Ill1llIll) do 
local l111l1lII1=l1IIl1IIlIl1 == lIlIIIII.Value;
lll111l111I1l(llII1I1Il11.fill,(ll1I1l11l and ll1l11llIl1lI) or lIIlII1I1l,{BackgroundTransparency=(l111l1lII1 and 0) or 1});
llII1I1Il11.text.TextColor3=(l111l1lII1 and lIIlI1111Ill.Theme.OnAccent) or lIIlI1111Ill.Theme.Text end end;


function lIlIIIII:Get() 
return self.Value end;

function lIlIIIII:Set(l1lIl1lIl,llIIIllllI) 
if not table.find(self.Options,l1lIl1lIl) then 
return  end;

local l111111l=l1lIl1lIl ~= self.Value;
self.Value=l1lIl1lIl;
self._refresh();
if l111111l and (not llIIIllllI) then 
lI11lI1II1lI1(self) end end;


lIlIIIII._refresh(true);
l1l1I1II(lIlIIIII);
return lIlIIIII end;


function l11llI11I:Dropdown(l1lIlII1111) 
local l111I1lIl1I=self:_row(l1lIlII1111.Name,l1lIlII1111.Description,50);
l111I1lIl1I.Type,l111I1lIl1I.Flag,l111I1lIl1I.Callback=l1llI1Il("\223\205\47\239\14\190\35\222",249),l1lIlII1111.Flag,l1lIlII1111.Callback;
l111I1lIl1I.Multi=l1lIlII1111.Multi == true;
l111I1lIl1I.Options=l1lIlII1111.Options or {};
l111I1lIl1I._frame.ClipsDescendants=true;
local ll1l1l1l1111I=l111I1lIl1I._frame.Size.Y.Offset;
ll11ll11I11l(l111I1lIl1I,170);

if l111I1lIl1I.Multi then 
l111I1lIl1I.Value={};
for l1Il111I11l1I,lI111Ill1l in ipairs(l1lIlII1111.Default or {}) do 
l111I1lIl1I.Value[lI111Ill1l]=true end else 


l111I1lIl1I.Value=l1lIlII1111.Default end;


local llI1lI1111lI=l1IIIl11I(l1llI1Il("\63\202\40\251\22\128\38\197\193",9),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(ll1l1l1l1111I - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=l111I1lIl1I._frame});








l11IIl111II(llI1lI1111lI,l1llI1Il("\72\174\125\146\122\156\78\189\29\214\21\80\227\11\156\208",134),l1llI1Il("\187\55\159\93\49",141));
l11IIl111II(llI1lI1111lI,l1llI1Il("\236\41\73\197\45\155\153\227\55\183",207),l1llI1Il("\38\18\118\191",116));
ll11I1111l111(llI1lI1111lI,8);
llIllIll(llI1lI1111lI,10,10);
l1IIIl11I(l1llI1Il("\105\90\165\52\154\97\10\150\88\207\185\54\236\53\209\47",123),{MaxSize=Vector2.new(150,28),Parent=llI1lI1111lI});
llI1lI1111lI.TextTruncate=Enum.TextTruncate.AtEnd;
local lIlI1I11II1Il=l1llIl11Ill1l({Parent=l111I1lIl1I._frame,Text=l1llI1Il("\160\209\96",68),Font=Enum.Font.GothamBold,TextSize=14,Color=l1llI1Il("\84\169\4\63\135\79\130",82),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,ll1l1l1l1111I)});










local l1l11I1I1IIl1=l1IIIl11I(l1llI1Il("\150\162\38\239\40\240\37\198\2\18",196),{Size=UDim2.new(1,0,0,ll1l1l1l1111I),BackgroundTransparency=1,Text=l1llI1Il("",180),Parent=l111I1lIl1I._frame});
lIII11II1lII(l111I1lIl1I._frame,l1l11I1I1IIl1);

local lI1l1IIIl1=l1IIIl11I(l1llI1Il("\19\196\8\237\174",234),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,ll1l1l1l1111I),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l111I1lIl1I._frame});






local l1llIlIl=llIlIIllI1(lI1l1IIIl1,4);

local l11I1lIlIlI;
if l1lIlII1111.Searchable or ((# l111I1lIl1I.Options) > 6) then 
l11I1lIlIlI=l1IIIl11I(l1llI1Il("\137\8\194\52\3\183\97",49),{Size=UDim2.new(1,0,0,34),Text=l1llI1Il("",185),PlaceholderText=l1llI1Il("\196\238\114\175\79\183\63\220\3",132),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lI1l1IIIl1});










l11IIl111II(l11I1lIlIlI,l1llI1Il("\39\197\52\232\99\169\65\224\70\152\194\78\146\235\247\47",39),l1llI1Il("\92\186\116\182\64",87));
l11IIl111II(l11I1lIlIlI,l1llI1Il("\65\147\81\180\72\213\34\88\197\95",170),l1llI1Il("\23\135\126\59",142));
l11IIl111II(l11I1lIlIlI,l1llI1Il("\93\176\6\165\71\59\252\36\182\178\28\232\21\249\46\48\174",156),l1llI1Il("\186\89\194\222\86",162));
ll11I1111l111(l11I1lIlIlI,8);
llIllIll(l11I1lIlIlI,10,10) end;


local llll1l1l1I1l=false;
local llI11lll1I={};

local function l1l11lIllIlll() 
if l111I1lIl1I.Multi then 
local ll11II1l1lllI={};
for llIllI11Il,l1lIlllI11Il1 in ipairs(l111I1lIl1I.Options) do 
if l111I1lIl1I.Value[l1lIlllI11Il1] then 
table.insert(ll11II1l1lllI,tostring(l1lIlllI11Il1)) end end;


return (((# ll11II1l1lllI) > 0) and table.concat(ll11II1l1lllI,l1llI1Il("\121\180",23))) or l1llI1Il("\88\243\195\65",147) end;

return ((l111I1lIl1I.Value ~= nil) and tostring(l111I1lIl1I.Value)) or l1llI1Il("\21\169\177\49\254\24",195) end;


local function l1IlII111Il1(l1l1l11ll11lI) 
local l1Il1lIIlI1=ll1l1l1l1111I;
if llll1l1l1I1l then 
l1Il1lIIlI1=(ll1l1l1l1111I + l1llIlIl.AbsoluteContentSize.Y) + 8 end;

lll111l111I1l(l111I1lIl1I._frame,(l1l1l11ll11lI and ll1l11llIl1lI) or l1Il1lI1,{Size=UDim2.new(1,0,0,l1Il1lIIlI1)});
lll111l111I1l(lIlI1I11II1Il,(l1l1l11ll11lI and ll1l11llIl1lI) or l1Il1lI1,{Rotation=(llll1l1l1I1l and 180) or 0}) end;


function l111I1lIl1I._refresh() 
llI1lI1111lI.Text=l1l11lIllIlll();
for lll1l1lII1l11,l1l1llI1IIl in pairs(llI11lll1I) do 
local l1l11Il1l;
if l111I1lIl1I.Multi then 
l1l11Il1l=l111I1lIl1I.Value[lll1l1lII1l11] == true else 

l1l11Il1l=l111I1lIl1I.Value == lll1l1lII1l11 end;

l1l1llI1IIl.BackgroundTransparency=(l1l11Il1l and 0) or 1;
l1l1llI1IIl.TextColor3=(l1l11Il1l and lIIlI1111Ill.Theme.OnAccent) or lIIlI1111Ill.Theme.Text;
l1l1llI1IIl.Text=((l111I1lIl1I.Multi and ((l1l11Il1l and l1llI1Il("\46\159\117\77\240",139)) or l1llI1Il("\226\13\201\58",72))) or l1llI1Il("",211)) .. tostring(lll1l1lII1l11) end end;



local function lIllllI1() 
for lIIIIIll,ll1I1l11 in pairs(llI11lll1I) do 
ll1I1l11.Parent:Destroy() end;

llI11lll1I={};
for lllIll1Il1ll1,ll11IlI1lll in ipairs(l111I1lIl1I.Options) do 
local ll1lII1II=l1IIIl11I(l1llI1Il("\228\213\95\150\47",164),{Size=UDim2.new(1,0,0,36),LayoutOrder=lllIll1Il1ll1,Parent=lI1l1IIIl1});
l11IIl111II(ll1lII1II,l1llI1Il("\56\222\237\2\202\44\222\45\141\38\229\192\115\187\44\96",246),l1llI1Il("\19\69\232\53\174",192));
ll11I1111l111(ll1lII1II,8);
local llI11lIII1=l1IIIl11I(l1llI1Il("\49\195\1\228\121\255\234\147\40\242",218),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=ll1lII1II});









ll11I1111l111(llI11lIII1,8);
llIllIll(llI11lIII1,12,12);
l1I1I11I1lI(llI11lIII1);
llI11lIII1.MouseButton1Click:Connect(function() 
if l111I1lIl1I.Multi then 
l111I1lIl1I.Value[ll11IlI1lll]=(not l111I1lIl1I.Value[ll11IlI1lll]) or nil;
l111I1lIl1I._refresh();
lI11lI1II1lI1(l111I1lIl1I) else 

l111I1lIl1I:Set(ll11IlI1lll);
llll1l1l1I1l=false;
l1IlII111Il1() end end);


llI11lll1I[ll11IlI1lll]=llI11lIII1 end;

l111I1lIl1I._refresh() end;


if l11I1lIlIlI then 
l11I1lIlIlI:GetPropertyChangedSignal(l1llI1Il("\169\40\226\84",17)):Connect(function() 
local l1llllIIlI1I1=string.lower(l11I1lIlIlI.Text);
for llIll11lIl1l,ll1llllIl1Il1 in pairs(llI11lll1I) do 
ll1llllIl1Il1.Parent.Visible=(l1llllIIlI1I1 == l1llI1Il("",91)) or (string.find(string.lower(tostring(llIll11lIl1l)),l1llllIIlI1I1,1,true) ~= nil) end;

task.defer(l1IlII111Il1,true) end) end;



function l111I1lIl1I:Get() 
if self.Multi then 
local llllIIlIIII={};
for lI1l1l1l11,lI1IIl1l1lll1 in ipairs(self.Options) do 
if self.Value[lI1IIl1l1lll1] then 
table.insert(llllIIlIIII,lI1IIl1l1lll1) end end;


return llllIIlIIII end;

return self.Value end;

function l111I1lIl1I:Set(lllIIII11Il,llI11111I) 
if self.Multi then 
self.Value={};
for llIIlIIl,l1lIlI1ll1II in ipairs(((type(lllIIII11Il) == l1llI1Il("\30\206\28\245\216",230)) and lllIIII11Il) or {}) do 
self.Value[l1lIlI1ll1II]=true end else 


self.Value=lllIIII11Il end;

self._refresh();
if not llI11111I then 
lI11lI1II1lI1(self) end end;


function l111I1lIl1I:Refresh(lIIIlI1IIll,lll1l1l1IllI) 
self.Options=lIIIlI1IIll or {};
if not lll1l1l1IllI then 
self.Value=(self.Multi and {}) or nil end;

lIllllI1();
l1IlII111Il1(true) end;


l1l11I1I1IIl1.MouseButton1Click:Connect(function() 
llll1l1l1I1l=not llll1l1l1I1l;
l1IlII111Il1() end);


lIllllI1();
l1l1I1II(l111I1lIl1I);
return l111I1lIl1I end;


function l11llI11I:Input(l1IIIll1I1l) 
local l11lI1ll=self:_row(l1IIIll1I1l.Name,l1IIIll1I1l.Description,50);
l11lI1ll.Type,l11lI1ll.Flag,l11lI1ll.Callback=l1llI1Il("\84\130\39\163\70",140),l1IIIll1I1l.Flag,l1IIIll1I1l.Callback;
l11lI1ll.Value=l1IIIll1I1l.Default or l1llI1Il("",59);
ll11ll11I11l(l11lI1ll,190);
local lII1I1lll=l1IIIl11I(l1llI1Il("\82\233\229\96\159\67\183",131),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(l11lI1ll.Value),PlaceholderText=l1IIIll1I1l.Placeholder or l1llI1Il("\118\180\121\159\117\220\122\220\31",168),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=l11lI1ll._frame});












l11IIl111II(lII1I1lll,l1llI1Il("\120\42\152\91\221\189\41\230\60\217\26\197\9\235\189\77",160),l1llI1Il("\243\17\189\76\153",54));
l11IIl111II(lII1I1lll,l1llI1Il("\38\188\20\204\134\10\222\87\59\243",13),l1llI1Il("\71\247\14\107",222));
l11IIl111II(lII1I1lll,l1llI1Il("\67\254\23\124\202\236\97\111\254\58\220\10\226\18\190\74\176",222),l1llI1Il("\245\57\69\212\10",207));
ll11I1111l111(lII1I1lll,8);
llI1I1lIlI(lII1I1lll);
llIllIll(lII1I1lll,10,10);
function l11lI1ll:Get() 
return self.Value end;

function l11lI1ll:Set(ll1I11ll1II1,l1llIIIIl) 
if l1IIIll1I1l.Numeric then 
ll1I11ll1II1=tonumber(ll1I11ll1II1) or self.Value end;

self.Value=ll1I11ll1II1;
lII1I1lll.Text=tostring(ll1I11ll1II1);
if not l1llIIIIl then 
lI11lI1II1lI1(self) end end;


lII1I1lll.FocusLost:Connect(function() 
if lII1I1lll.Text ~= tostring(l11lI1ll.Value) then 
l11lI1ll:Set(lII1I1lll.Text) end end);


l1l1I1II(l11lI1ll);
return l11lI1ll end;


function l11llI11I:Keybind(lIll1IIlll) 
if lIIlI1111Ill.IsTouch then 

local l1II1lIl11={Name=lIll1IIlll.Name or l1llI1Il("",44),Type=l1llI1Il("\50\149\184\98\154\73\188",117),Flag=lIll1IIlll.Flag,Callback=lIll1IIlll.Callback};
l1II1lIl11.Value=(lIll1IIlll.Default and lIll1IIlll.Default.Name) or l1llI1Il("\71\239\63\245",5);
function l1II1lIl11:Get() 
return self.Value end;

function l1II1lIl11:Set(lI1lIlIlll1l1) 
self.Value=lI1lIlIlll1l1 or l1llI1Il("\117\176\78\154",89);
if self.Flag then 
lIIlI1111Ill.Flags[self.Flag]=self.Value end end;


l1II1lIl11._refresh=function()  end;
l1l1I1II(l1II1lIl11);
return l1II1lIl11 end;

local l1ll11Il1l=self:_row(lIll1IIlll.Name,lIll1IIlll.Description,50);
l1ll11Il1l.Type,l1ll11Il1l.Flag,l1ll11Il1l.Callback=l1llI1Il("\201\8\208\56\220\58\155",8),lIll1IIlll.Flag,lIll1IIlll.Callback;
l1ll11Il1l.Value=(lIll1IIlll.Default and lIll1IIlll.Default.Name) or l1llI1Il("\92\214\98\125",109);
ll11ll11I11l(l1ll11Il1l,120);
local lllI1I1III=l11l1l11l1I(l1ll11Il1l._frame,l1ll11Il1l.Value);
lllI1I1III.Position=UDim2.new(1,- 12,0.5,0);
local l1llIlI1111=false;
function l1ll11Il1l._refresh() 
lllI1I1III.Text=(l1llIlI1111 and l1llI1Il("\2\207\60\217\22\164\174\94\225\158\50\142\4\17",216)) or l1ll11Il1l.Value end;

function l1ll11Il1l:Get() 
return self.Value end;


function l1ll11Il1l:Set(lll11llII) 
self.Value=lll11llII or l1llI1Il("\211\3\185\51",12);
self._refresh();
if self.Flag then 
lIIlI1111Ill.Flags[self.Flag]=self.Value;
lIIlI1111Ill.Window:_queueSave() end;

l11llI11lI(lIll1IIlll.Changed,self.Value) end;

lllI1I1III.MouseButton1Click:Connect(function() 
l1llIlI1111=true;
l1ll11Il1l._refresh();
lI1Il111l111(function(lll11lll11I) 
l1llIlI1111=false;
l1ll11Il1l:Set(lll11lll11I) end) end);


if lIIlI1111Ill.IsMobile then 
l1ll11Il1l._frame.Visible=false;
if l1ll11Il1l._entry then 
l1ll11Il1l._entry.Hidden=true end end;


l1I1IIlIlI(lII1II11I1Il.InputBegan:Connect(function(lIIlI11lI1I,lI11IIIl) 
if (lI11IIIl or l1llIlI1111) or lII1II11I1Il:GetFocusedTextBox() then 
return  end;

if (l1ll11Il1l.Value ~= l1llI1Il("\205\77\168\234",78)) and (lIIlI11lI1I.KeyCode.Name == l1ll11Il1l.Value) then 
l11llI11lI(l1ll11Il1l.Callback) end end));


l1l1I1II(l1ll11Il1l);
return l1ll11Il1l end;


function l11llI11I:Button(llIIIII1lI) 
local l1IlIl1l1=self:_row(llIIIII1lI.Name,llIIIII1lI.Description,((lIIlI1111Ill.ShowDescriptions and llIIIII1lI.Description) and 58) or 50);
l1IlIl1l1.Type,l1IlIl1l1.Callback=l1llI1Il("\234\9\117\213\17\106",223),llIIIII1lI.Callback;
local lll1lIII1l1I=llIIIII1lI.Action or l1llI1Il("\7\195\7",234);
local l11Ill1I11l1=llIIIII1lI.Danger == true;
local llIlIII1lll=l1IIIl11I(l1llI1Il("\243\25\126\127\192\34\226\53\250\24",242),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=l1llI1Il("",95),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=l1IlIl1l1._frame});









ll11I1111l111(llIlIII1lll,10);
llIllIll(llIlIII1lll,16,16);
l1IIIl11I(l1llI1Il("\28\137\66\185\121\178\107\136\108\58\136\122\20\156\76\220",69),{MinSize=Vector2.new(76,38),Parent=llIlIII1lll});
l1IIIl11I(l1llI1Il("\160\125\235\26\231\63\210\68\225\3\100\37",183),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=llIlIII1lll});







local llllIlI1l1=l1IIIl11I(l1llI1Il("\227\9\142\143\62\38\228\20\201",226),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lll1lIII1l1I,Font=Enum.Font.GothamBold,TextSize=12,Parent=llIlIII1lll});








if l11Ill1I11l1 then 
llIlIII1lll.BackgroundTransparency=1;
llllIlI1l1.TextColor3=l1llIlll1II(255,128,140);
l1IIIl11I(l1llI1Il("\216\21\180\50\208\188\120\173",28),{Color=l1llIlll1II(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIlIII1lll}) else 

l1I1I11I1lI(llIlIII1lll);
l11IIl111II(llllIlI1l1,l1llI1Il("\185\153\63\146\65\28\159\71\192\132",124),l1llI1Il("\229\1\255\58\158\107\175\92",38)) end;

local l11111111Il1l=l1IIIl11I(l1llI1Il("\15\98\200\51\187\131\3",192),{Parent=llIlIII1lll});
llIlIII1lll.MouseButton1Click:Connect(function() 
l11II1l1Il1ll(l11111111Il1l);
l11llI11lI(l1IlIl1l1.Callback) end);

l1IlIl1l1._right=100;
task.defer(function() 
local l1I11I1I=math.max(llIlIII1lll.AbsoluteSize.X,76);
ll11ll11I11l(l1IlIl1l1,(l1I11I1I + 20) + ((l1IlIl1l1._gear and 40) or 0));
if l1IlIl1l1._gear then 
l1IlIl1l1._gear.Position=UDim2.new(1,- (l1I11I1I + 14),0.5,0) end end);


function l1IlIl1l1:SetAction(l11I11ll) 
llllIlI1l1.Text=l11I11ll end;


function l1IlIl1l1:Panel() 
if not self._panel then 
self._panel=lIIlI1111Ill.Window:_makePanel(self) end;

return self._panel end;

return l1IlIl1l1 end;


function l11llI11I:ColorPicker(lI11IlI1l1) 
local llI11II1l=self:_row(lI11IlI1l1.Name,lI11IlI1l1.Description,50);
llI11II1l.Type,llI11II1l.Flag,llI11II1l.Callback=l1llI1Il("\158\2\214\47\51\136\112\139\96\170\66",49),lI11IlI1l1.Flag,lI11IlI1l1.Callback;
llI11II1l._frame.ClipsDescendants=true;
local llIIlll1Il1lI=llI11II1l._frame.Size.Y.Offset;
local l1IIII11I=lI11IlI1l1.Default or lIIlI1111Ill.Theme.Accent;
local llll1l1Il11,ll1I1l1ll1l,lI1l11llll=l1IIII11I:ToHSV();
ll11ll11I11l(llI11II1l,80);

local lI1I11Il11Il=l1IIIl11I(l1llI1Il("\155\94\246\123\151",76),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,llIIlll1Il1lI / 2),BackgroundColor3=l1IIII11I,Parent=llI11II1l._frame});






ll11I1111l111(lI1I11Il11Il,8);
llI1I1lIlI(lI1I11Il11Il);
local ll1IlIlI1I=l1IIIl11I(l1llI1Il("\23\135\126\59\189\65\202\199\37\225",142),{Size=UDim2.new(1,0,0,llIIlll1Il1lI),BackgroundTransparency=1,Text=l1llI1Il("",30),Parent=llI11II1l._frame});
lIII11II1lII(llI11II1l._frame,ll1IlIlI1I);

local llIIlllI1111l=l1IIIl11I(l1llI1Il("\203\46\134\43\199",28),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,llIIlll1Il1lI),BackgroundTransparency=1,Parent=llI11II1l._frame});
local lllI1I1l=l1IIIl11I(l1llI1Il("\254\62\80\220\11",207),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(llll1l1Il11,1,1),Parent=llIIlllI1111l});
ll11I1111l111(lllI1I1l,8);
local l1I1l11lI=l1IIIl11I(l1llI1Il("\188\77\111\132\72",118),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lllI1I1l});
ll11I1111l111(l1I1l11lI,8);
l1IIIl11I(l1llI1Il("\83\197\218\102\188\72\166\110\146\39",131),{Transparency=NumberSequence.new(0,1),Parent=l1I1l11lI});
local llll1ll1Il=l1IIIl11I(l1llI1Il("\148\165\15\198\31",212),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lllI1I1l});
ll11I1111l111(llll1ll1Il,8);
l1IIIl11I(l1llI1Il("\127\18\172\50\171\187\63\198\12\249",176),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=llll1ll1Il});
local lII1lI11=l1IIIl11I(l1llI1Il("\219\30\182\59\215",12),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lllI1I1l});
ll11I1111l111(lII1lI11,7);
l1IIIl11I(l1llI1Il("\92\201\2\228\49\248\3\194",5),{Color=Color3.new(1,1,1),Thickness=2,Parent=lII1lI11});

local llI111l1II=l1IIIl11I(l1llI1Il("\122\97\151\48\133",123),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=llIIlllI1111l});
ll11I1111l111(llI111l1II,8);
local lI1IlIll1={};
for lIIIlIll=0,6 do 
table.insert(lI1IlIll1,ColorSequenceKeypoint.new(lIIIlIll / 6,Color3.fromHSV(lIIIlIll / 6,1,1))) end;

l1IIIl11I(l1llI1Il("\255\146\44\178\43\59\191\70\140\121",48),{Rotation=90,Color=ColorSequence.new(lI1IlIll1),Parent=llI111l1II});
local lI1l1l1Il111=l1IIIl11I(l1llI1Il("\228\63\232\23\176",40),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,llll1l1Il11,0),BackgroundColor3=Color3.new(1,1,1),Parent=llI111l1II});
ll11I1111l111(lI1l1l1Il111,3);

local lI1l1IIlIl=l1IIIl11I(l1llI1Il("\196\245\127\182\79",132),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=llIIlllI1111l});
llIlIIllI1(lI1l1IIlIl,6,true);

local llll1l11IIl=false;
local function lII1ll11(ll1II1I1lIl) 
l1IIII11I=Color3.fromHSV(llll1l1Il11,ll1I1l1ll1l,lI1l11llll);
lI1I11Il11Il.BackgroundColor3=l1IIII11I;
lllI1I1l.BackgroundColor3=Color3.fromHSV(llll1l1Il11,1,1);
lII1lI11.Position=UDim2.new(ll1I1l1ll1l,0,1 - lI1l11llll,0);
lI1l1l1Il111.Position=UDim2.new(0.5,0,llll1l1Il11,0);
if not ll1II1I1lIl then 
lI11lI1II1lI1(llI11II1l) end end;


function llI11II1l:Get() 
return {math.floor((l1IIII11I.R * 255) + 0.5),math.floor((l1IIII11I.G * 255) + 0.5),math.floor((l1IIII11I.B * 255) + 0.5)} end;

function llI11II1l:GetColor() 
return l1IIII11I end;

function llI11II1l:Set(lI1I1111lII1l,ll1lI1ll1lIIl) 
if type(lI1I1111lII1l) == l1llI1Il("\127\174\82\131\159",105) then 
lI1I1111lII1l=l1llIlll1II(lI1I1111lII1l[1] or 255,lI1I1111lII1l[2] or 255,lI1I1111lII1l[3] or 255) end;

if typeof(lI1I1111lII1l) == l1llI1Il("\54\249\37\207\89\169",202) then 
llll1l1Il11,ll1I1l1ll1l,lI1l11llll=lI1I1111lII1l:ToHSV();
lII1ll11(ll1lI1ll1lIIl) end end;



for l11l1IIIl,llII1lIl1I in ipairs(lIIlI1111Ill.Swatches) do 
local l1l11lllIlll1=l1IIIl11I(l1llI1Il("\41\168\98\212\227\77\141\60\196\1",145),{Size=UDim2.new(0,28,0,28),Text=l1llI1Il("",116),BackgroundColor3=llII1lIl1I[2],AutoButtonColor=false,Parent=lI1l1IIlIl});
ll11I1111l111(l1l11lllIlll1,14);
l1l11lllIlll1.MouseButton1Click:Connect(function() 
llI11II1l:Set(llII1lIl1I[2]) end) end;



local lllI1Il1,ll1II1IIIl=false,false;
local function l11llIl1l1111(ll111lIlII) 
if lllI1Il1 then 
ll1I1l1ll1l=math.clamp((ll111lIlII.Position.X - lllI1I1l.AbsolutePosition.X) / lllI1I1l.AbsoluteSize.X,0,1);
lI1l11llll=1 - math.clamp((ll111lIlII.Position.Y - lllI1I1l.AbsolutePosition.Y) / lllI1I1l.AbsoluteSize.Y,0,1);
lII1ll11() elseif ll1II1IIIl then 

llll1l1Il11=math.clamp((ll111lIlII.Position.Y - llI111l1II.AbsolutePosition.Y) / llI111l1II.AbsoluteSize.Y,0,0.999);
lII1ll11() end end;


lllI1I1l.InputBegan:Connect(function(lIIl11I11) 
if lIl1111l1111l(lIIl11I11) then 
lllI1Il1=true;
l11llIl1l1111(lIIl11I11) end end);


llI111l1II.InputBegan:Connect(function(lIl1Ill11I) 
if lIl1111l1111l(lIl1Ill11I) then 
ll1II1IIIl=true;
l11llIl1l1111(lIl1Ill11I) end end);


l1I1IIlIlI(lII1II11I1Il.InputEnded:Connect(function(l11IlllIl1I) 
if lIl1111l1111l(l11IlllIl1I) then 
lllI1Il1,ll1II1IIIl=false,false end end));


l1I1IIlIlI(lII1II11I1Il.InputChanged:Connect(function(ll1I11l11) 
if (lllI1Il1 or ll1II1IIIl) and lI1llIlll(ll1I11l11) then 
l11llIl1l1111(ll1I11l11) end end));


ll1IlIlI1I.MouseButton1Click:Connect(function() 
llll1l11IIl=not llll1l11IIl;
lll111l111I1l(llI11II1l._frame,l1Il1lI1,{Size=UDim2.new(1,0,0,(llll1l11IIl and (llIIlll1Il1lI + 178)) or llIIlll1Il1lI)}) end);


lII1ll11(true);
l1l1I1II(llI11II1l);
return llI11II1l end;



function l11llI11I:Banner(l1l11lI1III1I) 
l1l11lI1III1I=l1l11lI1III1I or {};
self._count=self._count + 1;
local ll1lllIlIIl=l1IIIl11I(l1llI1Il("\68\117\255\54\207",4),{Size=UDim2.new(1,0,0,l1l11lI1III1I.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





l11IIl111II(ll1lllIlIIl,l1llI1Il("\88\10\184\123\253\221\73\134\92\185\58\229\41\203\93\173",128),l1llI1Il("\20\131\73\165\181",177));
ll11I1111l111(ll1lllIlIIl,16);
local l1l1I11I1lIlI=l1IIIl11I(l1llI1Il("\174\86\179\75\184\30\223\53",153),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1lllIlIIl});
l11IIl111II(l1l1I11I1lIlI,l1llI1Il("\118\155\139\92\166",119),l1llI1Il("\68\229\58\213\117\222",186));
local lIIl1I1l1=l1IIIl11I(l1llI1Il("\190\126\16\156\75",143),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1lllIlIIl});
local l1Il11II111I=l1I1I11I1lI(lIIl1I1l1,0);
l1Il11II111I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for llIl11l1,lllIl1I1I1III in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lI11Il11=l1IIIl11I(l1llI1Il("\48\142\108\233\40",243),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lllIl1I1I1III[2]),Position=UDim2.new(lllIl1I1I1III[1],0,0.5,(llIl11l1 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1lllIlIIl});








local l1lIIlII111Il=l1I1I11I1lI(lI11Il11,0);
l1lIIlII111Il.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lllIl1I1I1III[3]),NumberSequenceKeypoint.new(1,1)}) end;





local ll11lllI1II11=l1IIIl11I(l1llI1Il("\230\210\54\255\22\212\3\199\17",180),{BackgroundTransparency=1,RichText=true,Text=l1l11lI1III1I.Title or l1llI1Il("",190),Font=Enum.Font.GothamBlack,TextSize=l1l11lI1III1I.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=ll1lllIlIIl});










l11IIl111II(ll11lllI1II11,l1llI1Il("\236\41\73\197\45\155\153\227\55\183",207),l1llI1Il("\87\199\62\123",206));
l1llIl11Ill1l({Parent=ll1lllIlIIl,Text=l1l11lI1III1I.Subtitle or l1llI1Il("",17),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1llI1Il("\8\138\98\139\79\233\96",57),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local l1llIlII1={_frame=ll1lllIlIIl,_title=ll11lllI1II11};
function l1llIlII1:SetTitle(llIIlll1lIlI) 
ll11lllI1II11.Text=llIIlll1lIlI end;

return l1llIlII1 end;



function l11llI11I:_navChips(l1lIlllII1l) 
self._count=self._count + 1;
local ll11l1IlIl=l1IIIl11I(l1llI1Il("\121\140\76\182\17\226\40\198\116\212\4\126\194\225",166),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










llIlIIllI1(ll11l1IlIl,8,true);
local llIl1IIl1l1={};
local l11l1Ill1={};
function l11l1Ill1:Select(ll1IIl11) 
for lllIIIIllI1ll,l1lIllIIl in ipairs(llIl1IIl1l1) do 
local lI1I1IlllI=lllIIIIllI1ll == ll1IIl11;
l1lIllIIl.BackgroundColor3=(lI1I1IlllI and lIIlI1111Ill.Theme.Accent) or lIIlI1111Ill.Theme.Surface;
l1lIllIIl.TextColor3=(lI1I1IlllI and lIIlI1111Ill.Theme.OnAccent) or lIIlI1111Ill.Theme.Text end end;


for lIl1lIll1llI,lI1Il11Ill11l in ipairs(l1lIlllII1l) do 
local llIIl1III1=l1IIIl11I(l1llI1Il("\225\17\31\199\22\254\42\145\55\194",247),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lI1Il11Ill11l.Name or lI1Il11Ill11l[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lIl1lIll1llI,Parent=ll11l1IlIl});









ll11I1111l111(llIIl1III1,18);
llI1I1lIlI(llIIl1III1);
llIllIll(llIIl1III1,18,18);
llIl1IIl1l1[lIl1lIll1llI]=llIIl1III1;
local lIlIlIlIlI=l1IIIl11I(l1llI1Il("\34\229\101\88\211\107\163",34),{Parent=llIIl1III1});
llIIl1III1.MouseButton1Click:Connect(function() 
l11II1l1Il1ll(lIlIlIlIlI);
l11l1Ill1:Select(lIl1lIll1llI);
l11llI11lI(lI1Il11Ill11l.Callback or lI1Il11Ill11l[2]) end) end;


l11l1Ill1:Select(1);
l11l1Ill1._frame=ll11l1IlIl;
return l11l1Ill1 end;


function l11llI11I:Label(l11IllIlIlI1l) 
local l1IIl11I11lII=self:_row(l1llI1Il("",156),nil,30);
l1IIl11I11lII._frame.BackgroundTransparency=1;
local l11lI1lI1l=l1IIl11I11lII._frame:FindFirstChildOfClass(l1llI1Il("\56\148\89\228\227\71\130\93",129));
if l11lI1lI1l then 
l11lI1lI1l.Enabled=false end;

if lIIlI1111Ill.Window and lIIlI1111Ill.Window._phone then 

for lIll1IlI1Ill,lII1llI1I in ipairs(l1IIl11I11lII._frame:GetChildren()) do 
if lII1llI1I:IsA(l1llI1Il("\253\45\193\18\239",217)) then 
lII1llI1I.BackgroundTransparency=1 end end;


l1IIl11I11lII._title.Position=UDim2.new(0,14,0,0) end;

l1IIl11I11lII._title.Text=l11IllIlIlI1l or l1llI1Il("",61);
l1IIl11I11lII._title.Font=Enum.Font.Gotham;
l1IIl11I11lII._title.TextSize=12;
l1IIl11I11lII._title.TextColor3=lIIlI1111Ill.Theme.SubText;
table.insert(lIIlI1111Ill._themed,{l1IIl11I11lII._title,l1llI1Il("\66\249\213\80\174\83\179\20\254\112",147),l1llI1Il("\73\170\76\157\104\134\37",150)});
function l1IIl11I11lII:Set(lI1ll11l1l11) 
self._title.Text=lI1ll11l1l11 end;

return l1IIl11I11lII end;


function l11llI11I:Paragraph(l1I1IIl1lI,l1lIlI11IIl) 
self._count=self._count + 1;
local ll11I1I1l=l1IIIl11I(l1llI1Il("\147\68\136\109\46",106),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





l11IIl111II(ll11I1I1l,l1llI1Il("\59\145\162\107\148\85\183\66\188\29\143\55\73\234\32\235",117),l1llI1Il("\65\114\18\164\106",127));
ll11I1111l111(ll11I1I1l,12);
llI1I1lIlI(ll11I1I1l,l1llI1Il("\213\120\111\251\54\201",3));
llIllIll(ll11I1I1l,14,14,11,12);
llIlIIllI1(ll11I1I1l,4);
local ll1lIIIl1Ill=l1llIl11Ill1l({Parent=ll11I1I1l,Text=l1I1IIl1lI or l1llI1Il("",35),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local llII11I1l=l1llIl11Ill1l({Parent=ll11I1I1l,Text=l1lIlI11IIl or l1llI1Il("",160),Font=Enum.Font.Gotham,TextSize=12,Color=l1llI1Il("\95\182\68\249\117\140\237",75),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
llII11I1l.Visible=llII11I1l.Text ~= l1llI1Il("",166);
local ll1IIIIIll={Name=l1I1IIl1lI,_frame=ll11I1I1l};
function ll1IIIIIll:Set(llI11lll,lllI1I11I11II) 
ll1lIIIl1Ill.Text=llI11lll or ll1lIIIl1Ill.Text;
llII11I1l.Text=lllI1I11I11II or llII11I1l.Text;
llII11I1l.Visible=llII11I1l.Text ~= l1llI1Il("",27) end;

return ll1IIIIIll end;



function l11llI11I:Custom(lIlIlI1lI) 
self._count=self._count + 1;
return l1IIIl11I(l1llI1Il("\140\201\106\141\15",80),{Size=UDim2.new(1,0,0,lIlIlI1lI or 0),AutomaticSize=(lIlIlI1lI and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lIIlI1111Ill.Create=l1IIIl11I;

if lIIlI1111Ill.ShowDescriptions == nil then 
lIIlI1111Ill.ShowDescriptions=false end;

lIIlI1111Ill.Corner=ll11I1111l111;
lIIlI1111Ill.Stroke=llI1I1lIlI;
lIIlI1111Ill.Label=l1llIl11Ill1l;
lIIlI1111Ill.List=llIlIIllI1;
lIIlI1111Ill.Pad=llIllIll;
lIIlI1111Ill.Tween=lll111l111I1l;
lIIlI1111Ill.Hover=lIII11II1lII;
lIIlI1111Ill.Press=l11II1l1Il1ll;
lIIlI1111Ill.Holdable=lIIlIllI1;
lIIlI1111Ill.Draggable=l1llI11I;





local llIlI1I1IIlll=300;

function l1Ill1I11Il1l:_panelLayer() 
if not self._panelShade then 

local ll1111IIl=l1IIIl11I(l1llI1Il("\172\105\9\133\108\193\193\56\234\42",143),{Name=l1llI1Il("\59\206\62\234\54\178\44\193\201\120",9),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1llI1Il("",43),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









ll1111IIl.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=ll1111IIl end;

return self._panelShade end;


function l1Ill1I11Il1l:_makePanel(l1I11l1l1I) 
local l1IIllIIlI=self;
self:_panelLayer();
local l1I111Illl1=Color3.new(1,1,1);
local l1lllll1ll=l1IIIl11I(l1llI1Il("\58\145\175\118\146\84\159\69\189\12\188",117),{Name=l1llI1Il("\162\124\87\175\105",120),Size=UDim2.new(0,llIlI1I1IIlll,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






l11IIl111II(l1lllll1ll,l1llI1Il("\101\157\229\224\101\165\121\180\123\146\106\175\103\213\60\4",114),l1llI1Il("\192\168\31\227\146\7\205\93\87\212",253));
ll11I1111l111(l1lllll1ll,16);
llI1I1lIlI(l1lllll1ll);
local l11I11Il=l1IIIl11I(l1llI1Il("\167\84\106\169\100\136\10",120),{Parent=l1lllll1ll});


local lI111Il1llI=l1IIIl11I(l1llI1Il("\193\46\135\134\7",210),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l1lllll1ll});
l11IIl111II(l1IIIl11I(l1llI1Il("\156\109\143\100\168",86),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lI111Il1llI}),l1llI1Il("\135\167\122\155\60\152\81\50\137\88\133\164\46\248\36\178",122),l1llI1Il("\5\168\159\11\198\25",211));
local l1l111I1I1lll=l1IIIl11I(l1llI1Il("\107\206\102\203\39",188),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I111Illl1,BorderSizePixel=0,Parent=lI111Il1llI});
local l1IIl1l1lII1=l1I1I11I1lI(l1l111I1I1lll,90);
l1IIl1l1lII1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
l1llIl11Ill1l({Parent=lI111Il1llI,Text=l1I11l1l1I.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lIll1lll=l1IIIl11I(l1llI1Il("\193\49\255\39\246\30\10\177\23\226",215),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=l1llI1Il("",139),AutoButtonColor=false,Parent=lI111Il1llI});







l11IIl111II(lIll1lll,l1llI1Il("\240\120\207\19\98\215\29\141\103\228\18\255\47\248\26\148",205),l1llI1Il("\157\177\8",212));
ll11I1111l111(lIll1lll,12);
local lI1ll1l1IIl1I=l1IIIl11I(l1llI1Il("\228\91\253\5\112",221),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I111Illl1,BackgroundTransparency=1,Parent=lIll1lll});
ll11I1111l111(lI1ll1l1IIl1I,12);
l1I1I11I1lI(lI1ll1l1IIl1I);
local l11lI1l1III=l1IIIl11I(l1llI1Il("\84\101\207\6\223",20),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l1I111Illl1,ZIndex=2,Parent=lIll1lll});
ll11I1111l111(l11lI1l1III,10);
lIll1lll.Visible=l1I11l1l1I.Type == l1llI1Il("\145\169\126\151\55\143",122);
local function ll1lllIl(llI11llI) 
if l1I11l1l1I.Type ~= l1llI1Il("\7\189\81\56\131\33",158) then 
return  end;

local l1I1I1IIl1=(llI11llI and ll1l11llIl1lI) or lIIlII1I1l;
lll111l111I1l(lI1ll1l1IIl1I,l1I1I1IIl1,{BackgroundTransparency=(l1I11l1l1I.Value and 0) or 1});
lll111l111I1l(l11lI1l1III,(llI11llI and ll1l11llIl1lI) or lIl11l1I111,{Position=(l1I11l1l1I.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

l1I11l1l1I._panelSync=ll1lllIl;
lIll1lll.MouseButton1Click:Connect(function() 
l1I11l1l1I:Tap() end);

local lIl1I11lI=l1IIIl11I(l1llI1Il("\191\17\236\99\168\94\138\111\152\76\168",115),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lII1II11II1I.x,Parent=lI111Il1llI});







l11IIl111II(lIl1I11lI,l1llI1Il("\164\48\235\119\116\235\6\212\52\141\51",1),l1llI1Il("\241\56\235\46\176\76\235",40));
lIl1I11lI.MouseButton1Click:Connect(function() 
l1IIllIIlI:ClosePanel() end);



local l11llll11=l1IIIl11I(l1llI1Il("\161\148\252\36\246\25\200\12\218\10\133\87\191\198",244),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1lllll1ll});









l11IIl111II(l11llll11,l1llI1Il("\144\1\244\160\19\216\124\82\184\70\179\88\186\75\162\103\223\157\100\76",14),l1llI1Il("\232\26\96",242));
local llI1IIl1Ill=llIlIIllI1(l11llll11,6);
llIllIll(l11llll11,10,12,10,10);


local l1lIllllI1=l1IIIl11I(l1llI1Il("\147\102\166\126\145",151),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=l1lllll1ll});
l11IIl111II(l1IIIl11I(l1llI1Il("\203\79\139\29\20",97),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l1lIllllI1}),l1llI1Il("\103\135\90\187\28\184\49\82\233\56\165\132\14\216\4\82",154),l1llI1Il("\182\80\165\108\239\62",167));
local function l1Il1IIlIl1(l1I1llI111Ill,lIIIIII11III,l1IllllI1) 
local lllll1Ill1l1=l1IIIl11I(l1llI1Il("\145\97\143\87\166\78\186\1\167\50",135),{Size=UDim2.new(0.5,l1IllllI1,0,34),Position=UDim2.new(lIIIIII11III,((lIIIIII11III == 0) and 10) or 4,0,8),Text=l1llI1Il("",84),AutoButtonColor=false,Parent=l1lIllllI1});






l11IIl111II(lllll1Ill1l1,l1llI1Il("\151\87\138\107\44\136\97\2\153\72\245\212\94\232\52\130",106),l1llI1Il("\228\25\132\157\19\36\227",226));
ll11I1111l111(lllll1Ill1l1,10);
llI1I1lIlI(lllll1Ill1l1);
l1llIl11Ill1l({Parent=lllll1Ill1l1,Text=l1I1llI111Ill,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1llIl11lI11l=l1IIIl11I(l1llI1Il("\232\68\137\3\0\148\92",81),{Parent=lllll1Ill1l1});
lllll1Ill1l1.MouseButton1Click:Connect(function() 
l11II1l1Il1ll(l1llIl11lI11l) end);

return lllll1Ill1l1 end;

local l1lIIIIl1ll=l1Il1IIlIl1(l1llI1Il("\251\69\130\85\215",165),0,- 14);
local ll1llll111I=l1Il1IIlIl1(l1llI1Il("\28\234\8\205\36\219\249\33\169\33\56",11),0.5,- 14);
if l1I11l1l1I.Type ~= l1llI1Il("\227\3\145\156\30\34",226) then 
ll1llll111I.Visible=false;
l1lIIIIl1ll.Size=UDim2.new(1,- 20,0,34) end;


local llIlll11IIlI=setmetatable({Window=self,Name=l1I11l1l1I.Name,Hint=l1llI1Il("",39),_sections={},_page=l11llll11,PanelOf=l1I11l1l1I,Owner=(l1I11l1l1I._tab and (l1I11l1l1I._tab.Owner or l1I11l1l1I._tab)) or nil},lI1l111I);








local l11II11111lI1=llIlll11IIlI:Section(l1llI1Il("",62));

local lIIIlIl1l={};
local lIlI1l1Illl=setmetatable({},{__index=function(llIlI1l11lI,l1l1I1l1lIlII) 

local l1Il1IIII1=l11II11111lI1[l1l1I1l1lIlII];
if type(l1Il1IIII1) ~= l1llI1Il("\220\190\21\211\78\38\169\125",32) then 
return l1Il1IIII1 end;

return function(llI11I1I111I,ll11llIIll,...) 
local l11llIIll1=l1Il1IIII1(l11II11111lI1,ll11llIIll,...);
if ((type(ll11llIIll) == l1llI1Il("\86\70\220\23\175",36)) and (type(l11llIIll1) == l1llI1Il("\201\45\149\90\183",44))) and l11llIIll1.Flag then 
table.insert(lIIIlIl1l,{el=l11llIIll1,default=ll11llIIll.Default}) end;

return l11llIIll1 end end});



l1lIIIIl1ll.MouseButton1Click:Connect(function() 
for llIl1I1I1,llII1l1l1l in ipairs(lIIIlIl1l) do 
local llllllI1I1IIl,l1ll1111l=llII1l1l1l.el,llII1l1l1l.default;
if l1ll1111l == nil then 
if llllllI1I1IIl.Type == l1llI1Il("\206\0\190\50\215\177",12) then 
l1ll1111l=llllllI1I1IIl.Min elseif llllllI1I1IIl.Type == l1llI1Il("\169\238\92\157\31\225\114\182\118",96) then 

l1ll1111l=llllllI1I1IIl.Options and llllllI1I1IIl.Options[1] elseif llllllI1I1IIl.Type == l1llI1Il("\41\227\80\17\254\134",236) then 

l1ll1111l=false end end;


if (l1ll1111l ~= nil) and llllllI1I1IIl.Set then 
pcall(llllllI1I1IIl.Set,llllllI1I1IIl,l1ll1111l) end end end);



ll1llll111I.MouseButton1Click:Connect(function() 
local lI1I1Il11=lIIlI1111Ill.OnToggleHold;
if lI1I1Il11 then 
lI1I1Il11(l1I11l1l1I) end end);




local l1IlII1I111I=l1IIIl11I(l1llI1Il("\1\177\192\102\187\38\16\136\65\155\137",63),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((l1I11l1l1I._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=l1llI1Il("",193),ZIndex=3,Parent=l1I11l1l1I._frame});








local lIlI1l1lIlI=l1IIIl11I(l1llI1Il("\188\89\198\20\241\7\255\71\253\0",183),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lII1II11II1I.settings,ZIndex=3,Parent=l1IlII1I111I});








l11IIl111II(lIlI1l1lIlI,l1llI1Il("\79\225\252\115\184\111\160\103\147\33\133",131),l1llI1Il("\30\233\69\210\7\107\39",220));
l1I11l1l1I._gear=l1IlII1I111I;
local lI1I11I1Ill=l1IIIl11I(l1llI1Il("\126\166\67\172\123\205\97",73),{Parent=l1IlII1I111I});
l1IlII1I111I.MouseButton1Click:Connect(function() 
l11II1l1Il1ll(lI1I11I1Ill);
if l1IIllIIlI._openPanel == l1I11l1l1I then 
l1IIllIIlI:ClosePanel() else 

l1IIllIIlI:OpenPanel(l1I11l1l1I) end end);


ll11ll11I11l(l1I11l1l1I,(l1I11l1l1I._right or 70) + 42);

l1I11l1l1I._panelFrame,l1I11l1l1I._panelScale,l1I11l1l1I._panelBody,l1I11l1l1I._panelList=l1lllll1ll,l11I11Il,l11llll11,llI1IIl1Ill;
l1llI11I(lI111Il1llI,l1lllll1ll,function(llI11l1Il1) 
if llI11l1Il1 then 
l1IIllIIlI:_keepPanelOnScreen(l1lllll1ll);
local ll1I11IIlI1=l1lllll1ll.Position;
l1IIllIIlI.Settings.panelPos={ll1I11IIlI1.X.Offset,ll1I11IIlI1.Y.Offset};
l1IIllIIlI:_queueSave() end end);


ll1lllIl(true);
return lIlI1l1Illl end;


function l1Ill1I11Il1l:_keepPanelOnScreen(lIlII1II1I) 
local l1Il1ll1=self._panelShade.AbsoluteSize;
local l1llII1111I=lIlII1II1I.AbsoluteSize;
local llI11I1I1Ill=lIlII1II1I.Position;
lIlII1II1I.Position=UDim2.fromOffset(math.clamp(llI11I1I1Ill.X.Offset,6,math.max(6,(l1Il1ll1.X - l1llII1111I.X) - 6)),math.clamp(llI11I1I1Ill.Y.Offset,6,math.max(6,(l1Il1ll1.Y - l1llII1111I.Y) - 6))) end;





function l1Ill1I11Il1l:OpenPanel(l1Il11I1I1) 
if not l1Il11I1I1._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l1Il11I1I1) then 
self:ClosePanel(true) end;

local lI1II1lI1=self:_panelLayer();
local l111IIllI=l1Il11I1I1._panelFrame;
local l1l11lI1III=lI1II1lI1.AbsoluteSize;

local lIIlII1I1lllI=l1Il11I1I1._panelList.AbsoluteContentSize.Y + 20;
local l1IllI1ll=math.clamp(lIIlII1I1lllI,70,math.max(120,(l1l11lI1III.Y * 0.8) - 100)) + 100;
local llIIIIIl1II=math.min(llIlI1I1IIlll,l1l11lI1III.X - 24);
l111IIllI.Size=UDim2.fromOffset(llIIIIIl1II,l1IllI1ll);
local llI1ll1l1I1I=self.Settings.panelPos;
if ((type(llI1ll1l1I1I) == l1llI1Il("\54\38\188\119\143",68)) and tonumber(llI1ll1l1I1I[1])) and tonumber(llI1ll1l1I1I[2]) then 
l111IIllI.Position=UDim2.fromOffset(llI1ll1l1I1I[1],llI1ll1l1I1I[2]) else 


local lllIl1I1lIl=self.Main.AbsolutePosition - lI1II1lI1.AbsolutePosition;
local ll1llIIlIII=self.Main.AbsoluteSize;
local lIl1l1ll11II=(lllIl1I1lIl.X + ll1llIIlIII.X) + 10;
if (lIl1l1ll11II + llIIIIIl1II) > (l1l11lI1III.X - 6) then 
lIl1l1ll11II=((lllIl1I1lIl.X + ll1llIIlIII.X) - llIIIIIl1II) - 14 end;

l111IIllI.Position=UDim2.fromOffset(lIl1l1ll11II,lllIl1I1lIl.Y + 60) end;

self:_keepPanelOnScreen(l111IIllI);
l1Il11I1I1._panelSync(true);
lI1II1lI1.Visible=true;
l111IIllI.Visible=true;
l111IIllI.GroupTransparency=1;
l1Il11I1I1._panelScale.Scale=0.92;
lll111l111I1l(l111IIllI,l1Il1lI1,{GroupTransparency=0});
lll111l111I1l(l1Il11I1I1._panelScale,lIl11l1I111,{Scale=1});
self._openPanel=l1Il11I1I1 end;


function l1Ill1I11Il1l:ClosePanel(lI1IIlIl) 
local lII1I1ll1lI1=self._openPanel;
if not lII1I1ll1lI1 then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local llI1l1III11I=lII1I1ll1lI1._panelFrame;
if lI1IIlIl then 
llI1l1III11I.Visible=false;
return  end;

lll111l111I1l(llI1l1III11I,lIIlII1I1l,{GroupTransparency=1});
lll111l111I1l(lII1I1ll1lI1._panelScale,lIIlII1I1l,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lII1I1ll1lI1 then 
llI1l1III11I.Visible=false end end) end;








function l1Ill1I11Il1l:_configPath(lIl1l1Il) 
return self.ConfigFolder .. (l1llI1Il("\125",84) .. (lIl1l1Il .. l1llI1Il("\146\249\5\178\14",251))) end;


function l1Ill1I11Il1l:SaveConfig(lIll11IlI11) 
local l11l1ll11={theme=lIIlI1111Ill.ThemeName,accent=(lIIlI1111Ill._accentOverride and {lIIlI1111Ill._accentOverride.R,lIIlI1111Ill._accentOverride.G,lIIlI1111Ill._accentOverride.B}) or nil,accent2=(lIIlI1111Ill._accent2Override and {lIIlI1111Ill._accent2Override.R,lIIlI1111Ill._accent2Override.G,lIIlI1111Ill._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lI11l1llllI11,l1l1ll11Il1l in pairs(lIIlI1111Ill._pendingFlags or {}) do 
l11l1ll11.flags[lI11l1llllI11]=l1l1ll11Il1l end;

for lIl11l11lI,lI1lIl1l1 in pairs(lIIlI1111Ill.Options) do 
l11l1ll11.flags[lIl11l11lI]=lI1lIl1l1:Get();
if (lI1lIl1l1.Type == l1llI1Il("\61\143\86\151\143\82",101)) and lI1lIl1l1.Key then 
l11l1ll11.keys[lIl11l11lI]=lI1lIl1l1.Key end end;


return lIIlI1111Ill:WriteJSON(self:_configPath(lIll11IlI11 or l1llI1Il("\89\185\197\94\157\21\3\105",79)),l11l1ll11) end;


function l1Ill1I11Il1l:LoadConfig(lII1lI11ll1) 
local ll1I1l1I1l111=lIIlI1111Ill:ReadJSON(self:_configPath(lII1lI11ll1 or l1llI1Il("\26\234\20\208\57\144\66\181",25)));
if type(ll1I1l1I1l111) ~= l1llI1Il("\246\12\203\54\208",8) then 
return false end;

self._loading=true;
if ll1I1l1I1l111.theme and lIIlI1111Ill.ThemeAlias[ll1I1l1I1l111.theme] then 
ll1I1l1I1l111.theme=lIIlI1111Ill.ThemeAlias[ll1I1l1I1l111.theme] end;

if ll1I1l1I1l111.theme and lIIlI1111Ill.Themes[ll1I1l1I1l111.theme] then 
lIIlI1111Ill.ThemeName=ll1I1l1I1l111.theme end;

if type(ll1I1l1I1l111.accent) == l1llI1Il("\183\3\228\163\26",14) then 
lIIlI1111Ill._accentOverride=Color3.new(ll1I1l1I1l111.accent[1],ll1I1l1I1l111.accent[2],ll1I1l1I1l111.accent[3]) else 

lIIlI1111Ill._accentOverride=nil end;

if type(ll1I1l1I1l111.accent2) == l1llI1Il("\13\145\163\108\150",117) then 
lIIlI1111Ill._accent2Override=Color3.new(ll1I1l1I1l111.accent2[1],ll1I1l1I1l111.accent2[2],ll1I1l1I1l111.accent2[3]) else 

lIIlI1111Ill._accent2Override=nil end;

lII1l11l(true);
if type(ll1I1l1I1l111.settings) == l1llI1Il("\185\28\200\92\84",33) then 
for llIII1lI11llI,llIl1lllII1 in pairs(ll1I1l1I1l111.settings) do 
self.Settings[llIII1lI11llI]=llIl1lllII1 end;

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



lIIlI1111Ill._pendingFlags={};
for llIlIIl1I1,l1I1I1Il in pairs(ll1I1l1I1l111.flags or {}) do 
local lIIlll11=lIIlI1111Ill.Options[llIlIIl1I1];
if lIIlll11 then 
pcall(lIIlll11.Set,lIIlll11,l1I1I1Il) else 

lIIlI1111Ill._pendingFlags[llIlIIl1I1]=l1I1I1Il end end;


for ll111lII1,lllI111I in pairs(ll1I1l1I1l111.keys or {}) do 
local lIl1I1I1=lIIlI1111Ill.Options[ll111lII1];
if lIl1I1I1 and lIl1I1I1.SetKey then 
lIl1I1I1:SetKey(lllI111I) end end;


self._loading=false;
l111IIII1lIl();
return true end;


function l1Ill1I11Il1l:ListConfigs() 
local l1IIl111lIll={};
if type(listfiles) ~= l1llI1Il("\78\137\239\66\138\237\234\114",95) then 
return l1IIl111lIll end;

local lIlI11llIIl,ll11l1I11II1=pcall(listfiles,self.ConfigFolder);
if (not lIlI11llIIl) or (type(ll11l1I11II1) ~= l1llI1Il("\254\154\41\204\79",16)) then 
return l1IIl111lIll end;

for llllIll11,ll1I111l1I in ipairs(ll11l1I11II1) do 
local lI1l11l1II=string.match(ll1I111l1I,l1llI1Il("\176\55\79\126\210\73\62\133\64\138\61\240\107\181\10",239));
if lI1l11l1II and (lI1l11l1II ~= l1llI1Il("\157\38\194\114\211\37\127\220",187)) then 
table.insert(l1IIl111lIll,lI1l11l1II) end end;


table.sort(l1IIl111lIll);
return l1IIl111lIll end;


function l1Ill1I11Il1l:DeleteConfig(lI1IIl11IlIIl) 
if type(delfile) == l1llI1Il("\164\88\135\121\129\125\208\96",72) then 
pcall(delfile,self:_configPath(lI1IIl11IlIIl)) end end;



function l1Ill1I11Il1l:_queueSave() 
if ((not lI11IlI1l1l1l) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local l1lIl111I=self._saveToken;
task.delay(1,function() 
if (l1lIl111I == self._saveToken) and (lIIlI1111Ill.Window == self) then 
self._savePending=false;
self:SaveConfig(l1llI1Il("\4\211\13\255\72\235\232\130",218)) end end) end;








function lIIlI1111Ill:OnUnload(llII11l1) 
table.insert(lIIlI1111Ill._unloadCallbacks,llII11l1) end;


function lIIlI1111Ill:Unload() 

local lIII1IlI1I1=lIIlI1111Ill.Window;
if lIII1IlI1I1 and lIII1IlI1I1._savePending then 
lIII1IlI1I1._savePending=false;
pcall(lIII1IlI1I1.SaveConfig,lIII1IlI1I1,l1llI1Il("\182\121\226\244\97\134\80\180",130)) end;

for l11IllI1,ll1llI11ll1l1 in ipairs(lIIlI1111Ill._unloadCallbacks) do 
pcall(ll1llI11ll1l1) end;

for llIlIl11lI,l1l1lIII in ipairs(lIIlI1111Ill._connections) do 
pcall(function() 
l1l1lIII:Disconnect() end) end;


local l111111IIIIII=lIIlI1111Ill.Window;
if l111111IIIIII then 
l111111IIIIII.Settings.blur=false;
lIIlI1111Ill.Window=nil;
pcall(function() 
l111111IIIIII:_applyBlur() end);

if l111111IIIIII._blur then 
l111111IIIIII._blur:Destroy() end;

if l111111IIIIII._dimGui then 
l111111IIIIII._dimGui:Destroy() end;

if l111111IIIIII._flashLight then 
l111111IIIIII._flashLight:Destroy() end;

if l111111IIIIII.Gui then 
l111111IIIIII.Gui:Destroy() end end;


lIIlI1111Ill._unloadCallbacks={};
lIIlI1111Ill._connections={};
lIIlI1111Ill._themed={};
lIIlI1111Ill._gradients={};
lIIlI1111Ill.Options={};
lIIlI1111Ill.Flags={};
lIIlI1111Ill.Listeners={};
local llIll111I=(getgenv and getgenv()) or _G;
llIll111I.Nocturne_Unload=nil end;



do 
local function llIlIlIlI(l1lIllI11) 
if type(l1lIllI11) ~= l1llI1Il("\1\3\124\162\116\146",116) then 
return l1lIllI11 end;

local l111Il1llI=string.match(l1lIllI11,l1llI1Il("\60\79\208\22\35\197\243\101\45",100));
if l111Il1llI then 
return (((# l111Il1llI) <= 22) and l111Il1llI) or nil end;

local llll11111II1=(string.match(l1lIllI11,l1llI1Il("\216\36\51\185\116\137\97\174\15",3)) or string.match(l1lIllI11,l1llI1Il("\66\219\56\144\41\193\71\253",91))) or l1lIllI11;
if (# llll11111II1) <= 36 then 
return llll11111II1 end;

return nil end;

for llllll1II1ll,lI11llIIII11 in ipairs({l1llI1Il("\233\35\144\81\190\198",44),l1llI1Il("\129\21\165\60\64\247",173),l1llI1Il("\95\166\65\192\117\154\237\76\98",75),l1llI1Il("\6\251\83\184\209\90\149\6",61),l1llI1Il("\27\57\158\94\142",84),l1llI1Il("\151\67\157\116\36\148",106),l1llI1Il("\182\121\165\79\217\74\135\244\188\105\228",74)}) do 
local l1I1Il1Il1l=l11llI11I[lI11llIIII11];
l11llI11I[lI11llIIII11]=function(lIlIl1l1ll11I,l111lIl1,...) 
if (((type(l111lIl1) == l1llI1Il("\119\195\36\99\218",206)) and l111lIl1.Description) and lIIlI1111Ill.Window) and lIIlI1111Ill.Window._phone then 
l111lIl1.Description=llIlIlIlI(l111lIl1.Description) end;

return l1I1Il1Il1l(lIlIl1l1ll11I,l111lIl1,...) end end;


local lIl1l1I11ll=l11llI11I.Paragraph;
l11llI11I.Paragraph=function(lIIll1Il11I1,l1ll1Ill11,llII11l1II) 
if (lIIlI1111Ill.Window and lIIlI1111Ill.Window._phone) and (type(llII11l1II) == l1llI1Il("\1\233\203\35\235\3",248)) then 
llII11l1II=string.match(llII11l1II,l1llI1Il("\76\63\128\70\159\123\168\39\174",20)) or llII11l1II;
if (# llII11l1II) > 90 then 
llII11l1II=string.sub(llII11l1II,1,87) .. l1llI1Il("\5\193\62",73) end end;


return lIl1l1I11ll(lIIll1Il11I1,l1ll1Ill11,llII11l1II) end end;



return lIIlI1111Ill end)(...)
