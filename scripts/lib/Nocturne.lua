-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local l1IlllIll1I1I={};local l1I11I1lI={7,75,163,113,117,169,146,70,194,190,2,121,64,232,58,184};local function ll1l111Ill(lIlIlll11II1I,l11IIIIII) local lI1I111lllI=lIlIlll11II1I..l11IIIIII;local lllIIlllIIl1l=l1IlllIll1I1I[lI1I111lllI];if lllIIlllIIl1l then return lllIIlllIIl1l end;lllIIlllIIl1l={};for llIlIIIII11II=1,#lIlIlll11II1I do local l1Il1Il1lI=string.byte(lIlIlll11II1I,llIlIIIII11II);lllIIlllIIl1l[llIlIIIII11II]=string.char(bit32.bxor(bit32.bxor(l1Il1Il1lI,l1I11I1lI[((llIlIIIII11II-1+l11IIIIII)%16)+1]),((llIlIIIII11II-1)*7+l11IIIIII)%256)) end;lllIIlllIIl1l=table.concat(lllIIlllIIl1l);l1IlllIll1I1I[lI1I111lllI]=lllIIlllIIl1l;return lllIIlllIIl1l end;













local l1llI11l1II1=game:GetService(ll1l111Ill("\81\190\113\182\55\91\239",116));
local llII1lII11lI=game:GetService(ll1l111Ill("\140\239\205\98\162\22\102\50\199\1\54\235",218));
local ll111111=game:GetService(ll1l111Ill("\162\33\75\108\196\56\187\8\190\120\155\145\66\95\142\21",73));
local llI1I1l1I1l=game:GetService(ll1l111Ill("\79\182\202\254\110\131\41\155\211\56\235",185));
local lll111IIll1=game:GetService(ll1l111Ill("\38\222\88\22\101\2\38\150\71\248",230));

local ll111IIlll11=l1llI11l1II1.LocalPlayer;



local function l1I111IIl() 
local ll1lIl1I1l=ll111111.TouchEnabled and (not ll111111.KeyboardEnabled);
pcall(function() 
local llI1lll1II1l=ll111111:GetPlatform();
if (llI1lll1II1l == Enum.Platform.IOS) or (llI1lll1II1l == Enum.Platform.Android) then 
ll1lIl1I1l=true end end);


return ll1lIl1I1l end;


local l1lIlII11={Version=ll1l111Ill("\98\172\144\81\178",36),Flags={},Options={},Theme={},ThemeName=ll1l111Ill("\44\13\162\126\250\75\96\138",27),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













l1lIlII11.IsMobile=l1I111IIl();





local lI11IIlI=Color3.fromRGB;

l1lIlII11.Themes={Nocturne={Background=lI11IIlI(9,9,11),Sidebar=lI11IIlI(13,12,14),Surface=lI11IIlI(21,20,23),SurfaceHover=lI11IIlI(30,27,30),Inset=lI11IIlI(15,14,16),Stroke=lI11IIlI(44,38,41),Text=lI11IIlI(242,240,241),SubText=lI11IIlI(166,160,164),Muted=lI11IIlI(104,98,102),Off=lI11IIlI(56,50,53),Accent=lI11IIlI(230,28,48),Accent2=lI11IIlI(255,72,72),OnAccent=lI11IIlI(255,255,255)},Mint={Background=lI11IIlI(15,16,21),Sidebar=lI11IIlI(18,19,25),Surface=lI11IIlI(24,26,33),SurfaceHover=lI11IIlI(31,34,43),Inset=lI11IIlI(17,18,23),Stroke=lI11IIlI(37,40,51),Text=lI11IIlI(236,237,241),SubText=lI11IIlI(154,157,170),Muted=lI11IIlI(94,98,114),Off=lI11IIlI(53,56,69),Accent=lI11IIlI(61,220,151),Accent2=lI11IIlI(43,181,200),OnAccent=lI11IIlI(11,12,16)},Aurora={Background=lI11IIlI(14,11,26),Sidebar=lI11IIlI(17,14,31),Surface=lI11IIlI(25,20,42),SurfaceHover=lI11IIlI(33,27,54),Inset=lI11IIlI(16,13,29),Stroke=lI11IIlI(44,37,70),Text=lI11IIlI(240,236,255),SubText=lI11IIlI(163,154,196),Muted=lI11IIlI(100,92,135),Off=lI11IIlI(58,50,88),Accent=lI11IIlI(155,123,255),Accent2=lI11IIlI(79,209,255),OnAccent=lI11IIlI(12,10,22)},Sakura={Background=lI11IIlI(18,13,17),Sidebar=lI11IIlI(22,16,21),Surface=lI11IIlI(30,21,27),SurfaceHover=lI11IIlI(40,28,36),Inset=lI11IIlI(20,14,18),Stroke=lI11IIlI(54,38,49),Text=lI11IIlI(250,236,244),SubText=lI11IIlI(190,155,175),Muted=lI11IIlI(128,96,115),Off=lI11IIlI(72,50,64),Accent=lI11IIlI(255,143,184),Accent2=lI11IIlI(196,139,255),OnAccent=lI11IIlI(26,10,18)},[ll1l111Ill("\123\133\15\125",166)]={Background=lI11IIlI(0,0,0),Sidebar=lI11IIlI(5,5,5),Surface=lI11IIlI(12,12,12),SurfaceHover=lI11IIlI(19,19,19),Inset=lI11IIlI(3,3,3),Stroke=lI11IIlI(28,28,28),Text=lI11IIlI(244,244,247),SubText=lI11IIlI(150,150,160),Muted=lI11IIlI(92,92,102),Off=lI11IIlI(42,42,42),Accent=lI11IIlI(236,236,242),Accent2=lI11IIlI(150,156,172),OnAccent=lI11IIlI(0,0,0)},[ll1l111Ill("\17\162\116\231\86\19\141\72",28)]={Background=lI11IIlI(0,1,4),Sidebar=lI11IIlI(5,6,9),Surface=lI11IIlI(12,13,16),SurfaceHover=lI11IIlI(19,20,23),Inset=lI11IIlI(3,4,7),Stroke=lI11IIlI(28,29,32),Text=lI11IIlI(244,244,247),SubText=lI11IIlI(150,150,160),Muted=lI11IIlI(92,92,102),Off=lI11IIlI(42,43,46),Accent=lI11IIlI(64,140,255),Accent2=lI11IIlI(0,212,255),OnAccent=lI11IIlI(0,6,20)},[ll1l111Ill("\132\224\180\85\133\185",127)]={Background=lI11IIlI(3,0,0),Sidebar=lI11IIlI(8,5,5),Surface=lI11IIlI(15,12,12),SurfaceHover=lI11IIlI(22,19,19),Inset=lI11IIlI(6,3,3),Stroke=lI11IIlI(31,28,28),Text=lI11IIlI(244,244,247),SubText=lI11IIlI(150,150,160),Muted=lI11IIlI(92,92,102),Off=lI11IIlI(45,42,42),Accent=lI11IIlI(255,59,72),Accent2=lI11IIlI(200,24,72),OnAccent=lI11IIlI(20,0,4)},[ll1l111Ill("\92\211\1\183\27\75\184",76)]={Background=lI11IIlI(2,0,4),Sidebar=lI11IIlI(7,5,9),Surface=lI11IIlI(14,12,16),SurfaceHover=lI11IIlI(21,19,23),Inset=lI11IIlI(5,3,7),Stroke=lI11IIlI(30,28,32),Text=lI11IIlI(244,244,247),SubText=lI11IIlI(150,150,160),Muted=lI11IIlI(92,92,102),Off=lI11IIlI(44,42,46),Accent=lI11IIlI(168,92,255),Accent2=lI11IIlI(255,79,216),OnAccent=lI11IIlI(14,0,24)},[ll1l111Ill("\112\126\208\57\180\73\121\176\158\155",75)]={Background=lI11IIlI(3,2,0),Sidebar=lI11IIlI(8,7,5),Surface=lI11IIlI(15,14,12),SurfaceHover=lI11IIlI(22,21,19),Inset=lI11IIlI(6,5,3),Stroke=lI11IIlI(31,30,28),Text=lI11IIlI(244,244,247),SubText=lI11IIlI(150,150,160),Muted=lI11IIlI(92,92,102),Off=lI11IIlI(45,44,42),Accent=lI11IIlI(240,200,110),Accent2=lI11IIlI(196,140,52),OnAccent=lI11IIlI(20,14,0)},[ll1l111Ill("\240\205\120\171\35",219)]={Background=lI11IIlI(10,13,28),Sidebar=lI11IIlI(13,16,34),Surface=lI11IIlI(19,24,46),SurfaceHover=lI11IIlI(26,32,60),Inset=lI11IIlI(11,14,30),Stroke=lI11IIlI(34,42,74),Text=lI11IIlI(238,240,250),SubText=lI11IIlI(158,166,198),Muted=lI11IIlI(98,106,140),Off=lI11IIlI(48,56,92),Accent=lI11IIlI(240,196,96),Accent2=lI11IIlI(255,150,70),OnAccent=lI11IIlI(20,14,2)},[ll1l111Ill("\184\49\75\127\227",73)]={Background=lI11IIlI(7,17,23),Sidebar=lI11IIlI(9,21,28),Surface=lI11IIlI(13,29,38),SurfaceHover=lI11IIlI(18,38,50),Inset=lI11IIlI(8,19,25),Stroke=lI11IIlI(24,48,62),Text=lI11IIlI(232,246,250),SubText=lI11IIlI(146,180,192),Muted=lI11IIlI(88,120,134),Off=lI11IIlI(36,66,80),Accent=lI11IIlI(0,210,200),Accent2=lI11IIlI(0,140,255),OnAccent=lI11IIlI(0,16,20)},[ll1l111Ill("\247\68\7\229\38",31)]={Background=lI11IIlI(246,242,238),Sidebar=lI11IIlI(238,232,226),Surface=lI11IIlI(255,253,250),SurfaceHover=lI11IIlI(248,243,238),Inset=lI11IIlI(240,235,229),Stroke=lI11IIlI(224,214,205),Text=lI11IIlI(30,24,22),SubText=lI11IIlI(104,92,86),Muted=lI11IIlI(150,138,130),Off=lI11IIlI(210,200,192),Accent=lI11IIlI(196,120,110),Accent2=lI11IIlI(222,170,120),OnAccent=lI11IIlI(255,255,255)},[ll1l111Ill("\69\51\206\49\121\221\199\107\238",16)]={Background=lI11IIlI(0,0,0),Sidebar=lI11IIlI(6,4,4),Surface=lI11IIlI(14,11,11),SurfaceHover=lI11IIlI(21,17,17),Inset=lI11IIlI(3,2,2),Stroke=lI11IIlI(32,26,25),Text=lI11IIlI(248,240,238),SubText=lI11IIlI(170,152,150),Muted=lI11IIlI(110,96,95),Off=lI11IIlI(46,38,37),Accent=lI11IIlI(240,180,160),Accent2=lI11IIlI(196,120,130),OnAccent=lI11IIlI(24,10,8)},[ll1l111Ill("\208\67\23\151\82\78\132\151",47)]={Background=lI11IIlI(17,18,20),Sidebar=lI11IIlI(21,22,25),Surface=lI11IIlI(28,29,33),SurfaceHover=lI11IIlI(36,37,42),Inset=lI11IIlI(19,20,23),Stroke=lI11IIlI(44,46,52),Text=lI11IIlI(238,240,244),SubText=lI11IIlI(158,162,172),Muted=lI11IIlI(100,104,114),Off=lI11IIlI(56,58,66),Accent=lI11IIlI(220,228,240),Accent2=lI11IIlI(140,170,220),OnAccent=lI11IIlI(12,14,18)}};






















































































l1lIlII11.ThemeOrder={ll1l111Ill("\94\172\153\71",100),ll1l111Ill("\239\198\44\20\192\83\43\114",211),ll1l111Ill("\161\142\122\88\134\26",147),ll1l111Ill("\229\54\178\27\70\76\155",93),ll1l111Ill("\168\103\191\160\127\118\202\127\11\134",161),ll1l111Ill("\21\109\13\43\221\97\244\65\30",249),ll1l111Ill("\212\20\205\231\49\20\211\165",209),ll1l111Ill("\225\114\174\205",236),ll1l111Ill("\147\170\106\69\139\101",163),ll1l111Ill("\149\237\135\175\17",121),ll1l111Ill("\104\193\187\143\51",153),ll1l111Ill("\205\25\223\211\28\31\217\85",193),ll1l111Ill("\185\240\95\49\118\194",40),ll1l111Ill("\234\164\229\134\184",120)};

l1lIlII11.ThemeGroups={{ll1l111Ill("\24\215\15\48\239",17),{ll1l111Ill("\158\50\98\214",151),ll1l111Ill("\81\226\52\167\22\83\77\136",92),ll1l111Ill("\121\32\118\22\59\157",248),ll1l111Ill("\71\218\175\144\89\153\6",169),ll1l111Ill("\67\190\113\172\57\9\219\179\128\63",116),ll1l111Ill("\243\23\22\219\172\36\129\225\92",2)}},{ll1l111Ill("\204\137\170\28",138),{ll1l111Ill("\234\20\229\129\37\82\78\234",54),ll1l111Ill("\81\71\235\124",181),ll1l111Ill("\99\87\243\37\189\24",91),ll1l111Ill("\37\83\164\149\149",112),ll1l111Ill("\205\33\132\75\193",251),ll1l111Ill("\83\185\55\85\200\185\132\58",134),ll1l111Ill("\71\170\61\80\210\177",134)}},{ll1l111Ill("\109\197\172\22\142",103),{ll1l111Ill("\106\190\111\129\72",113)}}};





l1lIlII11.Swatches={{ll1l111Ill("\117\196\130",159),lI11IIlI(230,28,48)},{ll1l111Ill("\63\59\159\110",11),lI11IIlI(61,220,151)},{ll1l111Ill("\123\35\1",42),lI11IIlI(90,180,255)},{ll1l111Ill("\102\204\132\114\184",159),lI11IIlI(255,181,71)},{ll1l111Ill("\144\160\27\63",179),lI11IIlI(255,122,144)},{ll1l111Ill("\20\121\94\226\34\161\230\178",90),lI11IIlI(185,166,255)},{ll1l111Ill("\189\116\162\215",177),lI11IIlI(232,193,112)},{ll1l111Ill("\86\228\130\42\127",71),lI11IIlI(240,240,245)},{ll1l111Ill("\208\234\204",243),lI11IIlI(255,59,72)},{ll1l111Ill("\30\240\193\17\229\156",36),lI11IIlI(255,128,64)},{ll1l111Ill("\107\5\224\33",32),lI11IIlI(170,255,60)},{ll1l111Ill("\225\219\96\164",219),lI11IIlI(0,220,230)},{ll1l111Ill("\165\13\83\178",95),lI11IIlI(64,120,255)},{ll1l111Ill("\167\201\47\4\21\223",240),lI11IIlI(168,92,255)},{ll1l111Ill("\226\214\22\33",195),lI11IIlI(255,79,216)}};




















local function l11IlIlll(l1l1lllII11) 
return ll1l111Ill("\197\115\46\230\41\52\245\166\104\232\209\113\53",15) .. l1l1lllII11 end;

l1lIlII11.IconIds={home=l11IlIlll(10723407389),user=l11IlIlll(10747373176),[ll1l111Ill("\95\115\193\119\175\0\80",75)]=l11IlIlll(10734886004),eye=l11IlIlll(10723346959),globe=l11IlIlll(10723404337),grid=l11IlIlll(10723424838),settings=l11IlIlll(10734950309),gamepad=l11IlIlll(10723395215),search=l11IlIlll(10734943674),camera=l11IlIlll(10709789686),wand=l11IlIlll(10747376349),plane=l11IlIlll(10734922971),ghost=l11IlIlll(10723396107),video=l11IlIlll(10747374938),lock=l11IlIlll(10723434711),crosshair=l11IlIlll(10709818534),[ll1l111Ill("\2\151\167\10\129\76\205",122)]=l11IlIlll(10747384552),save=l11IlIlll(10734941499),[ll1l111Ill("\122\228\60\173\26\70\8\147\145\87\94",92)]=l11IlIlll(10723386277),download=l11IlIlll(10723344270),upload=l11IlIlll(10747366434),[ll1l111Ill("\166\240\140\161\10\139\110\221",121)]=l11IlIlll(10709768939),[ll1l111Ill("\23\133\62\94\187\111\99\165\57\190\38",78)]=l11IlIlll(10709797622),sun=l11IlIlll(10734974297),cloud=l11IlIlll(10709806740),[ll1l111Ill("\139\121\172\172\99\123\255\121\0\138\234",161)]=l11IlIlll(10709768347),anchor=l11IlIlll(10709761530),pointer=l11IlIlll(10734898355),aperture=l11IlIlll(10709761813),[ll1l111Ill("\242\72\19\202\85\65\150",47)]=l11IlIlll(10723346871),snowflake=l11IlIlll(10734964600),[ll1l111Ill("\120\132\74\66\128\147\0\211\176",65)]=l11IlIlll(10734940654),gauge=l11IlIlll(10723395708),wind=l11IlIlll(10747382750),feather=l11IlIlll(10723354671),navigation=l11IlIlll(10734906744),compass=l11IlIlll(10709811445),walk=l11IlIlll(10734920149),timer=l11IlIlll(10734984606),flashlight=l11IlIlll(10723376471),menu=l11IlIlll(10734887784),sliders=l11IlIlll(10734963191),rocket=l11IlIlll(10734934585),move=l11IlIlll(10734900011),waves=l11IlIlll(10747376931),shield=l11IlIlll(10734951847),[ll1l111Ill("\215\11\133\23\71\160\110\38\79\105",77)]=l11IlIlll(10734933222),mountain=l11IlIlll(10734897956),loader=l11IlIlll(10723434070),[ll1l111Ill("\56\162\28\229\64\142",110)]=l11IlIlll(10723434830),music=l11IlIlll(10734905958),smile=l11IlIlll(10734964441),hand=l11IlIlll(10723405508),party=l11IlIlll(10734918735),message=l11IlIlll(10734888000),flame=l11IlIlll(10723376114),layers=l11IlIlll(10723424505),plus=l11IlIlll(10734924532),minus=l11IlIlll(10734896206),x=l11IlIlll(10747384394),[ll1l111Ill("\118\195\132\8\205\138\20\29\214\66",175)]=l11IlIlll(10709767827),[ll1l111Ill("\73\57\145\242\54\140\70\140\82\28",232)]=l11IlIlll(10709791523),[ll1l111Ill("\7\211\163\195\98\15\14\226\112\226\76\102",246)]=l11IlIlll(10709790948),pencil=l11IlIlll(10734919691),check=l11IlIlll(10709790644),[ll1l111Ill("\142\171\85\205\174\14",85)]=l11IlIlll(10734933966),heart=l11IlIlll(10723406885),[ll1l111Ill("\146\223\40\246\164\210",224)]=l11IlIlll(10747372992),[ll1l111Ill("\244\42\87\107\209\2\246\14\82\190\109\152",57)]=l11IlIlll(10734951367)};






















local l1l1IllI=l1lIlII11.IconIds;
l1lIlII11.Icons={home=l1l1IllI.home,player=l1l1IllI.user,farm=l1l1IllI.wand,teleport=l1l1IllI[ll1l111Ill("\193\255\37\245\239\67\56",5)],visual=l1l1IllI.eye,world=l1l1IllI.globe,misc=l1l1IllI.grid,settings=l1l1IllI.settings,game=l1l1IllI.gamepad,search=l1l1IllI.search,camera=l1l1IllI.camera,music=ll1l111Ill("\160\105\199\162\74\109\181\28\221\78",86)};






local function lIII1llIl(lI11I1Ill,ll1lI1IIl1) 
local lIl1Il1l1111l,l11lIlIl,l1I1I1l111lII=lI11I1Ill:ToHSV();
return Color3.fromHSV((lIl1Il1l1111l + ll1lI1IIl1) % 1,l11lIlIl,l1I1I1l111lII) end;


local function llII1I1lIl11l() 
local l1llI11lI1=l1lIlII11.Themes[l1lIlII11.ThemeName] or l1lIlII11.Themes.Nocturne;
local l11l1lIII1I={};
for l11IlI1lIllII,lI11IIll1I1I in pairs(l1llI11lI1) do 
l11l1lIII1I[l11IlI1lIllII]=lI11IIll1I1I end;

if l1lIlII11._accentOverride then 
l11l1lIII1I.Accent=l1lIlII11._accentOverride;
l11l1lIII1I.Accent2=lIII1llIl(l1lIlII11._accentOverride,0.07) end;

if l1lIlII11._accent2Override then 
l11l1lIII1I.Accent2=l1lIlII11._accent2Override end;


local l1lllI111lI=math.clamp((l1lIlII11.Depth or 0) / 100,0,1);
if l1lllI111lI > 0 then 
for lllIllII1l,l1Il1l11lll in ipairs({ll1l111Ill("\37\128\197\60\237\5\207\247\63\184",223),ll1l111Ill("\161\150\92\111\187\5\97",131),ll1l111Ill("\215\46\148\243\81\35\101",22),ll1l111Ill("\7\254\100\3\129\243\213\87\171\203\110\42",198),ll1l111Ill("\69\213\19\188\27",76),ll1l111Ill("\87\175\20\122\219\165",150),ll1l111Ill("\216\186\91",144)}) do 
l11l1lIII1I[l1Il1l11lll]=l11l1lIII1I[l1Il1l11lll]:Lerp(Color3.new(0,0,0),l1lllI111lI * 0.7) end end;


l1lIlII11.Theme=l11l1lIII1I end;

llII1I1lIl11l();





local lIlIl1I1l1111=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local l1I1lIII1=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local llIIl11I=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local llI1111IIlI1l=TweenInfo.new(0);


local function llI11II11Il(llI1IIll1I,l11ll11I11Il,lII11lI11) 
l11ll11I11Il=l11ll11I11Il or lIlIl1I1l1111;
local lIl1lllI=l1lIlII11.MotionScale or 1;
if (lIl1lllI ~= 1) and (l11ll11I11Il.RepeatCount == 0) then 
l11ll11I11Il=TweenInfo.new(l11ll11I11Il.Time * lIl1lllI,l11ll11I11Il.EasingStyle,l11ll11I11Il.EasingDirection,0,l11ll11I11Il.Reverses,l11ll11I11Il.DelayTime * lIl1lllI) end;

local lI1lIllI11l=llII1lII11lI:Create(llI1IIll1I,l11ll11I11Il,lII11lI11);
lI1lIllI11l:Play();
return lI1lIllI11l end;


local function ll1l1lI1III1(l1lll1l1l,l1lllll1I1lI) 
local l1lI1lllI=Instance.new(l1lll1l1l);
local llI1IllIlII;
for l1Ill11I111I,lIl1Ill1I1II in pairs(l1lllll1I1lI or {}) do 
if l1Ill11I111I == ll1l111Ill("\87\163\204\235\83\146",185) then 
llI1IllIlII=lIl1Ill1I1II else 

l1lI1lllI[l1Ill11I111I]=lIl1Ill1I1II end end;


if llI1IllIlII then 
l1lI1lllI.Parent=llI1IllIlII end;

return l1lI1lllI end;


local function l1IlIIIl(l11llII1l,l1IIIlIll) 
return ll1l1lI1III1(ll1l111Ill("\127\130\93\108\166\120\168\34",97),{CornerRadius=UDim.new(0,l1IIIlIll or 10),Parent=l11llII1l}) end;


local function l1lIIl1IIIlIl(l1II1ll1l1l,l1II11ll11,lll111ll,l1IIl1lI,llIIllIl) 
return ll1l1lI1III1(ll1l111Ill("\81\146\54\116\212\164\233\65\147",150),{PaddingLeft=UDim.new(0,l1II11ll11 or 0),PaddingRight=UDim.new(0,(lll111ll or l1II11ll11) or 0),PaddingTop=UDim.new(0,l1IIl1lI or 0),PaddingBottom=UDim.new(0,(llIIllIl or l1IIl1lI) or 0),Parent=l1II1ll1l1l}) end;








local function lI11l1l11lllI(llIllIlIl,l1111lI1I1l,lIl1lII1IIIIl) 
return ll1l1lI1III1(ll1l111Ill("\173\49\4\142\95\209\111\1\232\39\64\154",250),{Padding=UDim.new(0,l1111lI1I1l or 0),FillDirection=(lIl1lII1IIIIl and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lIl1lII1IIIIl and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=llIllIlIl}) end;










local lI11II1l1={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
l1lIlII11.GlassOn=false;
l1lIlII11.GlassStrength=0.7;
l1lIlII11._glass={};
local function lI1IIIl1(lI1l1Il1lll,l1l1ll1Il1) 
if (not l1lIlII11.GlassOn) or (lI1l1Il1lll >= 0.99) then 
return lI1l1Il1lll end;

return lI1l1Il1lll + (((1 - lI1l1Il1lll) * lI11II1l1[l1l1ll1Il1]) * l1lIlII11.GlassStrength) end;

l1lIlII11.GlassTransparency=lI1IIIl1;

local function l11lI111lll1(l11Il1lI11l,l111l1lII1l1I,l1IIllIIlIlll) 
table.insert(l1lIlII11._themed,{l11Il1lI11l,l111l1lII1l1I,l1IIllIIlIlll});
if (l1IIllIIlIlll == ll1l111Ill("\19\17\178\31\145\61",43)) or (l1IIllIIlIlll == ll1l111Ill("\240\95\216\107\4\46\251",247)) then 
l1lIlII11._accentThemed=nil end;

l11Il1lI11l[l111l1lII1l1I]=l1lIlII11.Theme[l1IIllIIlIlll];
if (l111l1lII1l1I == ll1l111Ill("\216\128\7\127\83\225\215\68\249\184\126\187\181\117\90\180",88)) and lI11II1l1[l1IIllIIlIlll] then 
local lIIIII1lI111l=l11Il1lI11l.BackgroundTransparency;
l11Il1lI11l:SetAttribute(ll1l111Ill("\52\110\167\246\245\64\189",184),lIIIII1lI111l);
table.insert(l1lIlII11._glass,{l11Il1lI11l,l1IIllIIlIlll});
if l1lIlII11.GlassOn then 
l11Il1lI11l.BackgroundTransparency=lI1IIIl1(lIIIII1lI111l,l1IIllIIlIlll) end end;


return l11Il1lI11l end;

l1lIlII11.Themed=l11lI111lll1;

local function l1I1ll11IlllI(ll1lIlll1I,llI11l111l11l,ll1l1IIl1) 
local llII111IlI=ll1l1lI1III1(ll1l111Ill("\217\114\179\45\157\203\62\233",204),{Thickness=1,Transparency=ll1l1IIl1 or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1lIlll1I});





l11lI111lll1(llII111IlI,ll1l111Ill("\127\97\137\7\125",149),llI11l111l11l or ll1l111Ill("\246\26\145\10\73\182",77));
return llII111IlI end;



local function lIIIllll1(llll1IIlI1l1,l1IIll1lI) 
local l1l1ll1lIl1=ll1l1lI1III1(ll1l111Ill("\226\181\90\198\216\30\33\194\68\37",176),{Rotation=l1IIll1lI or 0,Color=ColorSequence.new(l1lIlII11.Theme.Accent,l1lIlII11.Theme.Accent2),Parent=llll1IIlI1l1});




table.insert(l1lIlII11._gradients,l1l1ll1lIl1);
return l1l1ll1lIl1 end;

l1lIlII11.AccentGradient=lIIIllll1;

local function lllIIl1II(l1I1l11l1II1l) 
local lIll1IllIl=ll1l1lI1III1(ll1l111Ill("\17\235\123\177\206\18\196\206\32",173),{BackgroundTransparency=1,Font=l1I1l11l1II1l.Font or Enum.Font.GothamMedium,TextSize=l1I1l11l1II1l.TextSize or 13,TextXAlignment=l1I1l11l1II1l.Align or Enum.TextXAlignment.Left,TextYAlignment=l1I1l11l1II1l.AlignY or Enum.TextYAlignment.Center,TextTruncate=(l1I1l11l1II1l.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=l1I1l11l1II1l.Wrap == true,Text=l1I1l11l1II1l.Text or ll1l111Ill("",211),Size=l1I1l11l1II1l.Size or UDim2.new(1,0,0,18),Position=l1I1l11l1II1l.Position or UDim2.new(),AnchorPoint=l1I1l11l1II1l.AnchorPoint or Vector2.new(),AutomaticSize=l1I1l11l1II1l.AutoSize or Enum.AutomaticSize.None,RichText=l1I1l11l1II1l.RichText == true,LayoutOrder=l1I1l11l1II1l.Order or 0,ZIndex=l1I1l11l1II1l.ZIndex or 1,Parent=l1I1l11l1II1l.Parent});

















l11lI111lll1(lIll1IllIl,ll1l111Ill("\112\158\126\1\147\207\204\96\166\126",182),l1I1l11l1II1l.Color or ll1l111Ill("\48\222\190\193",246));
return lIll1IllIl end;



local function l1Illl1IlI(llI1l1111,lI1llI1l,l1lI1l1lI,l11l1lI11) 
local l11Il111II=((l1lIlII11.Icons[lI1llI1l] or l1lIlII11.IconIds[lI1llI1l]) or lI1llI1l) or ll1l111Ill("\181\156\95",80);
if l11Il111II == ll1l111Ill("\51\131\215\208\64\10\197\193\8\143",239) then 
l11Il111II=l1lIlII11.IconIds.music end;

if (type(l11Il111II) == ll1l111Ill("\217\165\6\109\170\4",104)) and string.find(l11Il111II,ll1l111Ill("\35\234\13\207\239\32\187\233",242)) then 
local l1III1l1l1I1I=ll1l1lI1III1(ll1l111Ill("\30\113\156\115\124\150\137\165\47\93",80),{BackgroundTransparency=1,Image=l11Il111II,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,l1lI1l1lI + 4,0,l1lI1l1lI + 4),Parent=llI1l1111});






l11lI111lll1(l1III1l1l1I1I,ll1l111Ill("\77\182\7\114\213\131\239\67\155\31\232",150),l11l1lI11 or ll1l111Ill("\239\158\82\253\122\44\241",252));
return l1III1l1l1I1I,ll1l111Ill("\13\246\71\50\149\195\47\131\91\223\40",214) end;

local l1IlllllIl=lllIIl1II({Parent=llI1l1111,Text=l11Il111II,Font=Enum.Font.GothamBold,TextSize=l1lI1l1lI,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,l1lI1l1lI + 6,0,l1lI1l1lI + 6),Color=l11l1lI11 or ll1l111Ill("\228\137\127\224\220\2\60",176)});








return l1IlllllIl,ll1l111Ill("\53\221\221\10\15\204\66\34\138\75",194) end;


local function lll11l111I(lII1llI11) 
table.insert(l1lIlII11._connections,lII1llI11);
return lII1llI11 end;

l1lIlII11.Track=lll11l111I;

local function l1I1l11II1lI(lII11IIlI111,...) 
if type(lII11IIlI111) ~= ll1l111Ill("\84\103\223\57\171\0\81\177",75) then 
return  end;

local l1lIlII11Il=table.pack(...);
task.spawn(function() 
local lIl1I11I,ll1l11IIl1=pcall(lII11IIlI111,table.unpack(l1lIlII11Il,1,l1lIlII11Il.n));
if not lIl1I11I then 
warn(ll1l111Ill("\79\195\84\107\157\85\95\152\145\118\150",46) .. tostring(ll1l11IIl1)) end end) end;



l1lIlII11.SafeCall=l1I1l11II1lI;

local function l1lIIIII1(l111lI1I1lII) 
return (l111lI1I1lII.UserInputType == Enum.UserInputType.MouseButton1) or (l111lI1I1lII.UserInputType == Enum.UserInputType.Touch) end;

local function l1l1III1lIll(lll11IIlIl11) 
return (lll11IIlIl11.UserInputType == Enum.UserInputType.MouseMovement) or (lll11IIlIl11.UserInputType == Enum.UserInputType.Touch) end;



local function l1I1IlI11Ill(l1I1lllll11I,lIll1llI,ll1III1I1Il1l) 
local ll11I1IllI1l1,l11IIl1I11l,lIl111l1lIl,l1lIll1lI1I;
l1I1lllll11I.InputBegan:Connect(function(lI1I1I1I1lII) 
if not l1lIIIII1(lI1I1I1I1lII) then 
return  end;

ll11I1IllI1l1,l1lIll1lI1I=true,false;
l11IIl1I11l,lIl111l1lIl=lI1I1I1I1lII.Position,lIll1llI.Position;
local lI11lll11Illl;
lI11lll11Illl=lI1I1I1I1lII.Changed:Connect(function() 
if lI1I1I1I1lII.UserInputState == Enum.UserInputState.End then 
ll11I1IllI1l1=false;
lI11lll11Illl:Disconnect();
if ll1III1I1Il1l then 
ll1III1I1Il1l(l1lIll1lI1I) end end end) end);




lll11l111I(ll111111.InputChanged:Connect(function(lIlIlIllIlIII) 
if (not ll11I1IllI1l1) or (not l1l1III1lIll(lIlIlIllIlIII)) then 
return  end;

local l1l11lIlIllII=lIlIlIllIlIII.Position - l11IIl1I11l;
if l1l11lIlIllII.Magnitude > 5 then 
l1lIll1lI1I=true end;

if l1lIll1lI1I then 
lIll1llI.Position=UDim2.new(lIl111l1lIl.X.Scale,lIl111l1lIl.X.Offset + l1l11lIlIllII.X,lIl111l1lIl.Y.Scale,lIl111l1lIl.Y.Offset + l1l11lIlIllII.Y) end end)) end;




local function l1I1111l(lI11ll111Il,lllllII11I1,llIl1II1lI,lI111l1Il11I) 
lllllII11I1.MouseEnter:Connect(function() 
llI11II11Il(lI11ll111Il,lIlIl1I1l1111,{BackgroundColor3=l1lIlII11.Theme[lI111l1Il11I or ll1l111Ill("\212\52\116\145\75\116\165\170\94\202\94\252",63)]}) end);

lllllII11I1.MouseLeave:Connect(function() 
llI11II11Il(lI11ll111Il,lIlIl1I1l1111,{BackgroundColor3=l1lIlII11.Theme[llIl1II1lI or ll1l111Ill("\20\121\159\66\72\169\157",64)]}) end) end;



local function ll1I1111ll(lIl1lIllll) 
if l1lIlII11.Window and l1lIlII11.Window._phone then 
return  end;

llI11II11Il(lIl1lIllll,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
llI11II11Il(lIl1lIllll,llIIl11I,{Scale=1}) end) end;






local function lIlllIllI(lIlII1I111,lIlll1lllI1) 
local lI11llll,l1lI1II1=0,false;
lIlII1I111.InputBegan:Connect(function(llII1111I1I1) 
if not l1lIIIII1(llII1111I1I1) then 
return  end;

lI11llll=lI11llll + 1;
local lllI1IIIl1=lI11llll;
l1lI1II1=false;
local llIIIlIlIII11=llII1111I1I1.Position;
local ll1Il1lllI;
ll1Il1lllI=llII1111I1I1.Changed:Connect(function() 
local lIIII1llI=llII1111I1I1.UserInputState;
if (lIIII1llI == Enum.UserInputState.End) or (lIIII1llI == Enum.UserInputState.Cancel) then 
if lI11llll == lllI1IIIl1 then 
lI11llll=lI11llll + 1 end;

ll1Il1lllI:Disconnect() elseif (lI11llll == lllI1IIIl1) and ((llII1111I1I1.Position - llIIIlIlIII11).Magnitude > 12) then 

lI11llll=lI11llll + 1 end end);


task.delay(0.5,function() 
if lI11llll ~= lllI1IIIl1 then 
return  end;

lI11llll=lI11llll + 1;
local lIIlII1ll1IlI,lIlIIl1l=pcall(lIlll1lllI1);
if not lIIlII1ll1IlI then 
warn(ll1l111Ill("\140\60\97\93\25\195\89\243\143\86\254",105) .. tostring(lIlIIl1l)) end;

l1lI1II1=lIIlII1ll1IlI and (lIlIIl1l ~= false) end) end);


return function() 
local lI1lll1llllI1=l1lI1II1;
l1lI1II1=false;
return lI1lll1llllI1 end end;



local function lIl11lIIIIl() 
local ll1IIlII,lllll1IIll=pcall(function() 
return gethui and gethui() end);

if ll1IIlII and lllll1IIll then 
return lllll1IIll end;

local lI11I11ll1I,l1llIl1l11=pcall(function() 
return game:GetService(ll1l111Ill("\97\77\243\47\136\12\167",91)) end);

if lI11I11ll1I and l1llIl1l11 then 
return l1llIl1l11 end;

return ll111IIlll11:WaitForChild(ll1l111Ill("\18\110\192\19\138\43\105\186\107",59)) end;


local function l11I11IIll1() 
local lIlllll1lIIl=workspace.CurrentCamera;
return (lIlllll1lIIl and lIlllll1lIIl.ViewportSize) or Vector2.new(1280,720) end;






local l1Ill111=((type(writefile) == ll1l111Ill("\195\27\141\6\86\186\105\101",77)) and (type(readfile) == ll1l111Ill("\52\42\246\201\13\237\156\56",35))) and (type(isfile) == ll1l111Ill("\20\39\159\121\235\64\17\241",11));
l1lIlII11.CanSave=l1Ill111;
l1lIlII11.Folder=ll1l111Ill("\228\190\23\112\177\17\198\68",104);

local function lllllIllIl(ll1Il1llIIII) 
if (type(makefolder) == ll1l111Ill("\167\103\62\236\102\0\179\242",180)) and (type(isfolder) == ll1l111Ill("\178\126\248\134\20\121\95\241",70)) then 
local llllI1llI1lII,lllI1I1IIlIl=pcall(isfolder,ll1Il1llIIII);
if llllI1llI1lII and (not lllI1I1IIlIl) then 
pcall(makefolder,ll1Il1llIIII) end end end;




function l1lIlII11:WriteJSON(l1lIIIIlIlI11,lIIIlIl1llII) 
if not l1Ill111 then 
return false end;

local llllIlIIll=ll1l111Ill("",74);
for lllIlIll in string.gmatch(l1lIIIIlIlI11,ll1l111Ill("\159\73\48\113\144\61\162\18",9)) do 
llllIlIIll=((llllIlIIll == ll1l111Ill("",163)) and lllIlIll) or (llllIlIIll .. (ll1l111Ill("\83",213) .. lllIlIll));
lllllIllIl(llllIlIIll) end;

return pcall(writefile,l1lIIIIlIlI11,llI1I1l1I1l:JSONEncode(lIIIlIl1llII)) end;


function l1lIlII11:ReadJSON(lllI1II1I1I) 
if not l1Ill111 then 
return nil end;

local ll1l1II11,lIlllI1I1=pcall(isfile,lllI1II1I1I);
if (not ll1l1II11) or (not lIlllI1I1) then 
return nil end;

local lllllI1lI1,lI1I1II1I1II1=pcall(readfile,lllI1II1I1I);
if not lllllI1lI1 then 
return nil end;

local llIlllIlI,llII1I1l=pcall(llI1I1l1I1l.JSONDecode,llI1I1l1I1l,lI1I1II1I1II1);
return (llIlllIlI and llII1I1l) or nil end;






local function l1lII1l1Il(l11lIIIlIl) 
llII1I1lIl11l();

local lIllIlII1III=l1lIlII11.Window;
local llIlIllI1I111=((l11lIIIlIl or (lIllIlII1III and (not lIllIlII1III._visible))) and llI1111IIlI1l) or l1I1lIII1;
local lllIl1IlIIl1l={};
for lII111Illl1,l1IIlII1Il11I in ipairs(l1lIlII11._themed) do 
local lIIl1lII,llllllII1,l1IlIIII1I=l1IIlII1Il11I[1],l1IIlII1Il11I[2],l1IIlII1Il11I[3];
if lIIl1lII.Parent then 
table.insert(lllIl1IlIIl1l,l1IIlII1Il11I);
if llIlIllI1I111 == llI1111IIlI1l then 
lIIl1lII[llllllII1]=l1lIlII11.Theme[l1IlIIII1I] else 

llI11II11Il(lIIl1lII,llIlIllI1I111,{[llllllII1]=l1lIlII11.Theme[l1IlIIII1I]}) end end end;




l1lIlII11._themed=lllIl1IlIIl1l;
l1lIlII11._accentThemed=nil;
local l1II111ll=ColorSequence.new(l1lIlII11.Theme.Accent,l1lIlII11.Theme.Accent2);
local l1lI1IlIlIl={};
for lIl1lIIIl1I11,l1lIll1l1l in ipairs(l1lIlII11._gradients) do 
if l1lIll1l1l.Parent then 
l1lIll1l1l.Color=l1II111ll;
table.insert(l1lI1IlIlIl,l1lIll1l1l) end end;


l1lIlII11._gradients=l1lI1IlIlIl;
for l1I1111II1lll,lllII1Il in pairs(l1lIlII11.Options) do 
if lllII1Il._refresh then 
lllII1Il._refresh(true) end end;


if l1lIlII11.Window then 
l1lIlII11.Window:_refreshChrome();
if llIlIllI1I111 ~= llI1111IIlI1l then 

task.delay(0.32,function() 
if l1lIlII11.Window then 
l1lIlII11.Window:_refreshChrome() end end) end end end;






function l1lIlII11:SetTheme(l11Il1IllI1) 
if not l1lIlII11.Themes[l11Il1IllI1] then 
return  end;

l1lIlII11.ThemeName=l11Il1IllI1;
l1lIlII11._accentOverride=nil;
l1lIlII11._accent2Override=nil;
l1lII1l1Il() end;



function l1lIlII11:SetAccent2(l11I11l1) 
l1lIlII11._accent2Override=l11I11l1;
l1lII1l1Il() end;


function l1lIlII11:SetDepth(l11Illl1ll) 
l1lIlII11.Depth=l11Illl1ll;
l1lII1l1Il() end;



function l1lIlII11:SetGlow(lll111lI) 
l1lIlII11.Glow=lll111lI;
local ll1ll11I=l1lIlII11.Window;
if ll1ll11I and ll1ll11I._glowGradient then 
local llIIIl1I=math.clamp(1 - ((0.14 * (lll111lI or 100)) / 100),0.45,1);
ll1ll11I._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,llIIIl1I),NumberSequenceKeypoint.new(1,1)}) end end;





function l1lIlII11:SetAccent(llIllIIlI1,lIIIIIlI111I) 
l1lIlII11._accentOverride=llIllIIlI1;
if not lIIIIIlI111I then 
l1lIlII11._accent2Override=nil;
l1lII1l1Il();
return  end;

llII1I1lIl11l();
local llI1IIl1l=l1lIlII11.Theme;
local lIIIll1l1=ColorSequence.new(llI1IIl1l.Accent,llI1IIl1l.Accent2);
local llIlll1I1II={};
for l1111lIl11,l1l1I1llI in ipairs(l1lIlII11._gradients) do 
if l1l1I1llI.Parent then 
l1l1I1llI.Color=lIIIll1l1;
table.insert(llIlll1I1II,l1l1I1llI) end end;


l1lIlII11._gradients=llIlll1I1II;
local lIlIIl1lI11=l1lIlII11._accentThemed;
if not lIlIIl1lI11 then 
lIlIIl1lI11={};
for lIlIIlI1IIIIl,lII1II1Il in ipairs(l1lIlII11._themed) do 
if (lII1II1Il[3] == ll1l111Ill("\230\66\5\242\36\67",31)) or (lII1II1Il[3] == ll1l111Ill("\36\205\64\192\140\103\244",141)) then 
table.insert(lIlIIl1lI11,lII1II1Il) end end;


l1lIlII11._accentThemed=lIlIIl1lI11 end;

for l1Ill1Il1I,ll11IllI in ipairs(lIlIIl1lI11) do 
if ll11IllI[1].Parent then 
ll11IllI[1][ll11IllI[2]]=llI1IIl1l[ll11IllI[3]] end end;


local l11lIIlII1l=l1lIlII11.Window;
if (l11lIIlII1l and l11lIIlII1l.ActiveTab) and l11lIIlII1l.ActiveTab._glyph then 
l11lIIlII1l.ActiveTab._glyph[l11lIIlII1l.ActiveTab._glyphProp]=llI1IIl1l.OnAccent end;

if (l11lIIlII1l and l11lIIlII1l._settingsButton) and (l11lIIlII1l.ActiveTab == l11lIIlII1l._settingsTab) then 
l11lIIlII1l._settingsButton.TextColor3=llI1IIl1l.Accent end end;







local lI1111llll1={success=lI11IIlI(61,220,151),info=lI11IIlI(90,180,255),warning=lI11IIlI(255,181,71),error=lI11IIlI(255,92,110)};






local l1I1lI11II1Il={success=ll1l111Ill("\87\197\126\11\226",14),error=ll1l111Ill("\249",199),warning=ll1l111Ill("\160",199),info=ll1l111Ill("\35",1)};

function l1lIlII11:Notify(lI1I11Illl) 
if type(lI1I11Illl) == ll1l111Ill("\183\201\121\49\215\55",254) then 
lI1I11Illl={Content=lI1I11Illl} end;

lI1I11Illl=lI1I11Illl or {};
local l1lIlIllIIIl=l1lIlII11.Window;
if ((not l1lIlIllIIIl) or (not l1lIlIllIIIl._notifyHolder)) or ((l1lIlIllIIIl.Settings and (l1lIlIllIIIl.Settings.notifications == false)) and (not lI1I11Illl.Force)) then 
return  end;


local l1I1IllIllI=tostring(lI1I11Illl.Title) .. (ll1l111Ill("\77",146) .. tostring(lI1I11Illl.Content));
local ll11111I=os.clock();
if (l1lIlIllIIIl._lastNotify == l1I1IllIllI) and ((ll11111I - (l1lIlIllIIIl._lastNotifyAt or 0)) < 1.5) then 
return  end;

l1lIlIllIIIl._lastNotify,l1lIlIllIIIl._lastNotifyAt=l1I1IllIllI,ll11111I;

local lll1lII1lI={};
for l11l11llIIII,lIlIlIl1I in ipairs(l1lIlIllIIIl._notifyCards or {}) do 
if lIlIlIl1I.Parent then 
table.insert(lll1lII1lI,lIlIlIl1I) end end;


while (# lll1lII1lI) >= 3 do 
table.remove(lll1lII1lI,1):Destroy() end;

l1lIlIllIIIl._notifyCount=(l1lIlIllIIIl._notifyCount or 0) + 1;

if (l1lIlIllIIIl._phone and l1lIlIllIIIl._visible) and l1lIlIllIIIl._banner then 
l1lIlIllIIIl:_phoneBanner(lI1I11Illl);
return  end;

local lIlIIIl1l1II1=lI1I11Illl.Type or ll1l111Ill("\17\26\235\217\12\135\240",19);
local llI1Il1I11=((lIlIIIl1l1II1 == ll1l111Ill("\7\152\56\75\172\115\126",78)) and l1lIlII11.Theme.Accent) or (lI1111llll1[lIlIIIl1l1II1] or l1lIlII11.Theme.Accent);
local ll11l111=l1lIlIllIIIl.Settings.notifyPos or ll1l111Ill("\115\205\174",153);
local lII1l11I=((ll11l111 == ll1l111Ill("\179\91\87\135\6",148)) and UDim2.new(0,40,0,0)) or (((ll11l111 == ll1l111Ill("\101\206\146\99\165\218",159)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local ll1I111I1l=ll1l1lI1III1(ll1l111Ill("\136\46\232\125\253\129\17\200\206\28",156),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=ll1l111Ill("",150),AutoButtonColor=false,LayoutOrder=l1lIlIllIIIl._notifyCount,Parent=l1lIlIllIIIl._notifyHolder});








table.insert(lll1lII1lI,ll1I111I1l);
l1lIlIllIIIl._notifyCards=lll1lII1lI;
local lI1IlII1l=ll1l1lI1III1(ll1l111Ill("\49\51\159\108\254\90\57\237\93\74\136",11),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lII1l11I,GroupTransparency=1,Parent=ll1I111I1l});






l11lI111lll1(lI1IlII1l,ll1l111Ill("\243\9\54\229\219\1\145\136\38\76\91\216\48\186\1\3",18),ll1l111Ill("\179\67\99\180\5\107\195\185\146\79",132));
l1IlIIIl(lI1IlII1l,14);
l1I1ll11IlllI(lI1IlII1l);
l1lIIl1IIIlIl(lI1IlII1l,12,14,10,0);
lI11l1l11lllI(lI1IlII1l,9);

local l1lll11l1lll1=ll1l1lI1III1(ll1l111Ill("\241\142\124\217\220",176),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lI1IlII1l});
local l11II11lI11l=ll1l1lI1III1(ll1l111Ill("\122\124\132\5\106",149),{Size=UDim2.new(0,28,0,28),BackgroundColor3=llI1Il1I11,BackgroundTransparency=0.82,Parent=l1lll11l1lll1});
l1IlIIIl(l11II11lI11l,14);
local l111l1IIII=l1I1lI11II1Il[lIlIIIl1l1II1] or ll1l111Ill("\31\195\21\138\52",60);
if l1l1IllI[l111l1IIII] then 
ll1l1lI1III1(ll1l111Ill("\157\32\154\47\204\44\12\212\209\7",238),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=l1l1IllI[l111l1IIII],ImageColor3=llI1Il1I11,Parent=l11II11lI11l}) else 









ll1l1lI1III1(ll1l111Ill("\92\13\32\131\80\244\81\21\141",10),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l111l1IIII,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=llI1Il1I11,Parent=l11II11lI11l}) end;

local l1Il1I1III1=(lI1I11Illl.Content ~= nil) and (lI1I11Illl.Content ~= ll1l111Ill("",252));
local ll1II11lll=ll1l1lI1III1(ll1l111Ill("\247\26\52\227\217",18),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l1Il1I1III1 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1lll11l1lll1});






lI11l1l11lllI(ll1II11lll,2);
lllIIl1II({Parent=ll1II11lll,Text=lI1I11Illl.Title or (l1lIlIllIIIl.Name or ll1l111Ill("\44\0\235\206\28\134\237\35",19)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l1Il1I1III1 then 
lllIIl1II({Parent=ll1II11lll,Text=lI1I11Illl.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=ll1l111Ill("\155\221\250\99\185\45\135",202),Order=2}) end;











local l1II1IIl=ll1l1lI1III1(ll1l111Ill("\140\195\117\9\1",8),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lI1IlII1l});
local lIIIlII1l=ll1l1lI1III1(ll1l111Ill("\247\26\52\227\217",18),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=llI1Il1I11,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1II1IIl});








local llII1lIl1Illl=false;
local function lII111lIlI1() 
if llII1lIl1Illl or (not ll1I111I1l.Parent) then 
return  end;

llII1lIl1Illl=true;
llI11II11Il(lI1IlII1l,l1I1lIII1,{Position=lII1l11I,GroupTransparency=1});
task.delay(0.3,function() 
ll1I111I1l:Destroy() end) end;


ll1I111I1l.MouseButton1Click:Connect(lII111lIlI1);

llI11II11Il(lI1IlII1l,l1I1lIII1,{Position=UDim2.new(),GroupTransparency=0});
local ll1I1Il1l=lI1I11Illl.Duration or 3.5;
llI11II11Il(lIIIlII1l,TweenInfo.new(ll1I1Il1l,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(ll1I1Il1l,lII111lIlI1) end;






local l1lllI11I1={};
l1lllI11I1.__index=l1lllI11I1;
local l1ll1I1Ill={};
l1ll1I1Ill.__index=l1ll1I1Ill;
local l1II1111Il={};
l1II1111Il.__index=l1II1111Il;



l1lIlII11.IsTouch=l1lIlII11.IsMobile;

function l1lIlII11:CreateWindow(llII1I1IIll1) 
llII1I1IIll1=llII1I1IIll1 or {};


if (type(llII1I1IIll1.Whitelist) == ll1l111Ill("\117\237\137\50\127",71)) and ((# llII1I1IIll1.Whitelist) > 0) then 
local ll1IIlI1I1=false;
for lIlllI11l,lI1IlIlII1I in ipairs(llII1I1IIll1.Whitelist) do 
if lI1IlIlII1I == ll111IIlll11.UserId then 
ll1IIlI1I1=true end end;


if not ll1IIlI1I1 then 
error(ll1l111Ill("\19\102\119\212\40\160\1\94\68\165\197\106\100\138\29\45\218\205\225\75\136\69\138\211\113\248\7\199\234\50\170\248\6",74),0) end end;




local lllIIIl1I11=(getgenv and getgenv()) or _G;
if lllIIIl1I11.Nocturne_Unload then 
pcall(lllIIIl1I11.Nocturne_Unload) end;

lllIIIl1I11.Nocturne_Unload=function() 
l1lIlII11:Unload() end;


if llII1I1IIll1.Theme and l1lIlII11.Themes[llII1I1IIll1.Theme] then 
l1lIlII11.ThemeName=llII1I1IIll1.Theme;
llII1I1lIl11l() end;


local l1lI1111=setmetatable({},l1lllI11I1);
l1lIlII11.Window=l1lI1111;
l1lI1111.Name=llII1I1IIll1.Name or ll1l111Ill("\90\132\21\113\245\130\190\26",134);
l1lI1111.Tag=llII1I1IIll1.Tag or ll1l111Ill("\138\105\167\133\69\114\184\32\53\135\231\210\73",145);
l1lI1111.ConfigFolder=l1lIlII11.Folder .. (ll1l111Ill("\183",154) .. (llII1I1IIll1.ConfigFolder or ll1l111Ill("\146\239\175\65\143\165\115\67\157",127)));
l1lI1111.ToggleKey=llII1I1IIll1.ToggleKey or Enum.KeyCode.RightShift;
l1lI1111.Tabs={};
l1lI1111._index={};
l1lI1111._allSections={};
l1lI1111._visible=false;
l1lI1111.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=ll1l111Ill("\214\132\2\96",88),streamer=false,notifyPos=ll1l111Ill("\236\215\248",186)};

local llI1IlIIllI=l11I11IIll1();
local lIlIl11ll1l11=math.min(llII1I1IIll1.Width or 640,llI1IlIIllI.X - 24);
local l1l1l11llI1lI=math.min(llII1I1IIll1.Height or 370,llI1IlIIllI.Y - 20);
local l11llll1l=lIlIl11ll1l11 < 560;
local l1II111Ill;
l1lI1111._railOnly=l11llll1l;

local l1llll1l11I=ll1l1lI1III1(ll1l111Ill("\129\145\35\159\26\167\217\10\251",171),{Name=llI1I1l1I1l:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l1llll1l11I) end end);


l1llll1l11I.Parent=lIl11lIIIIl();
l1lI1111.Gui=l1llll1l11I;
l1lIlII11.Gui=l1llll1l11I;


local llIIII11l1l1=ll1l1lI1III1(ll1l111Ill("\191\74\158\31\190\231\2\238\238\39\224",188),{Name=ll1l111Ill("\38\193\251\42\19\196",210),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lIlIl11ll1l11,0,l1l1l11llI1lI),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l1lI1111.Settings.opacity,Parent=l1llll1l11I});









l11lI111lll1(llIIII11l1l1,ll1l111Ill("\22\234\117\14\135\226\223\106\170\217\72\55\213\63\47\181",198),ll1l111Ill("\184\122\173\216\3\52\242\85\57\150",177));
l1IlIIIl(llIIII11l1l1,16);
l1lI1111._mainStroke=l1I1ll11IlllI(llIIII11l1l1);
l1lI1111.Main=llIIII11l1l1;

local l11I1III11I=ll1l1lI1III1(ll1l111Ill("\49\160\207\243\104",201),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=llIIII11l1l1});






l1IlIIIl(l11I1III11I,16);
ll1l1lI1III1(ll1l111Ill("\119\107\198\56\174\29\167\74\140\155",91),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l11I1III11I});








l1lI1111._sheen=l11I1III11I;
l1lI1111._scale=ll1l1lI1III1(ll1l111Ill("\223\34\237\192\21\26\200",193),{Parent=llIIII11l1l1});


local ll1l1IIIIl=ll1l1lI1III1(ll1l111Ill("\210\57\183\200\69",6),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llIIII11l1l1});






local llI1lIIIl1=lIIIllll1(ll1l1IIIIl,90);
llI1lIIIl1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l1lI1111._glowGradient=llI1lIIIl1;



l1II111Ill=(l11llll1l and 64) or 152;
local l1IIlIll=ll1l1lI1III1(ll1l111Ill("\174\250\217\122\89",234),{Size=UDim2.new(0,l1II111Ill,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=llIIII11l1l1});






l11lI111lll1(l1IIlIll,ll1l111Ill("\55\255\112\222\149\17\217\206\18\42\230\71\35\149\244\117",157),ll1l111Ill("\162\75\100\186\0\120\222",132));
l1IlIIIl(l1IIlIll,16);
l11lI111lll1(ll1l1lI1III1(ll1l111Ill("\204\25\223\206\17",193),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=l1IIlIll}),ll1l111Ill("\144\190\123\65\158\118\28\163\204\198\66\165\35\150\60\156",163),ll1l111Ill("\66\188\199\1\55\246",178));

for ll1llIl1I,lI1l11I1IIlI in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local l111l11lll=ll1l1lI1III1(ll1l111Ill("\19\140\18\184\247",189),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lI1l11I1IIlI[3]),Position=UDim2.new(0,lI1l11I1IIlI[1] + 40,1,(- 60) - (ll1llIl1I * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=l1IIlIll});








local lI1I1IIl=lIIIllll1(l111l11lll,0);
lI1I1IIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lI1l11I1IIlI[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lll1III1I1lll=ll1l1lI1III1(ll1l111Ill("\236\163\21\105\161",104),{Size=UDim2.new(1,0,0,(l11llll1l and 64) or 78),BackgroundTransparency=1,Parent=l1IIlIll});
local ll1l111I1I1I=ll1l1lI1III1(ll1l111Ill("\124\51\101\25\49",248),{Size=UDim2.new(0,36,0,36),Position=(l11llll1l and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lll1III1I1lll});






l1IlIIIl(ll1l111I1I1I,10);
lIIIllll1(ll1l111I1I1I,45);
lllIIl1II({Parent=ll1l111I1I1I,Text=llII1I1IIll1.Logo or string.sub(l1lI1111.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll1l111Ill("\58\240\82\214\145\6\216\207",157)}).Rotation=6;








local ll11Il1ll=ll1l1lI1III1(ll1l111Ill("\193\190\76\137\140",128),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l11llll1l,Parent=lll1III1I1lll});






local llI1Ill1l11Il=lllIIl1II({Parent=ll11Il1ll,Text=string.upper(l1lI1111.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
llI1Ill1l11Il.TextScaled=true;
ll1l1lI1III1(ll1l111Ill("\143\114\186\182\124\82\174\105\13\183\237\241\99\165\63\143\43\194\16\23",145),{MaxTextSize=15,Parent=llI1Ill1l11Il});
lllIIl1II({Parent=ll11Il1ll,Text=l1lI1111.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=ll1l111Ill("\155\88\141\182\106\82",145)});
l1I1IlI11Ill(lll1III1I1lll,llIIII11l1l1,function() 
l1lI1111:_clampToScreen() end);


local lII11IlIl1=(l11llll1l and 0) or 46;
local llllIlIIl=ll1l1lI1III1(ll1l111Ill("\75\59\26\168\96\233\42\110\150\110\103\175\145\86",26),{Size=UDim2.new(1,- 1,1,- ((lll1III1I1lll.Size.Y.Offset + lII11IlIl1) + 6)),Position=UDim2.new(0,0,0,lll1III1I1lll.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1IIlIll});









lI11l1l11lllI(llllIlIIl,5);
l1lIIl1IIIlIl(llllIlIIl,10,10,4,8);
l1lI1111._tabList=llllIlIIl;


if not l11llll1l then 
local lIIl1111lIIll=ll1l1lI1III1(ll1l111Ill("\183\90\116\163\153",82),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=l1IIlIll});




l11lI111lll1(lIIl1111lIIll,ll1l111Ill("\182\74\213\174\231\130\191\10\202\121\232\151\117\223\207\85",102),ll1l111Ill("\251\252\66\191\43",203));
l1IlIIIl(lIIl1111lIIll,10);
l1I1ll11IlllI(lIIl1111lIIll);
local l1ll1llI1II1=ll1l1lI1III1(ll1l111Ill("\167\30\106\211\223",167),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=lIIl1111lIIll});
l1IlIIIl(l1ll1llI1II1,4);
lIIIllll1(l1ll1llI1II1);
l1lI1111._statusText=lllIIl1II({Parent=lIIl1111lIIll,Text=ll1l111Ill("\214\24\170\252\0\190",190),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll1l111Ill("\230\43\177\33\87\91\130",93),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lI1I1l1l11Il=ll1l1lI1III1(ll1l111Ill("\161\16\127\67\248",89),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=lIIl1111lIIll});
l1IlIIIl(lI1I1l1l11Il,4);
lIIIllll1(lI1I1l1l11Il) end;



local lIIll1ll=ll1l1lI1III1(ll1l111Ill("\113\14\252\89\92",48),{Size=UDim2.new(1,- l1II111Ill,0,56),Position=UDim2.new(0,l1II111Ill,0,0),BackgroundTransparency=1,Parent=llIIII11l1l1});
local l1l1II1llIll=ll1l1lI1III1(ll1l111Ill("\34\175\10\85\188",94),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lIIll1ll});




l11lI111lll1(l1l1II1llIll,ll1l111Ill("\3\243\179\100\245\155\51\105\66\255\3\86\227\171\71\223",52),ll1l111Ill("\67\133\77\70\128",65));
l1IlIIIl(l1l1II1llIll,19);
l1I1ll11IlllI(l1l1II1llIll);
l1Illl1IlI(l1l1II1llIll,ll1l111Ill("\193\218\25\56\250\76",195),14,ll1l111Ill("\191\171\119\204\186\18\98",69)).Position=UDim2.new(0,14,0.5,- 10);
local l11ll1IllI=ll1l1lI1III1(ll1l111Ill("\110\36\124\0\22\156\96",248),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=ll1l111Ill("",48),PlaceholderText=ll1l111Ill("\226\7\33\237\65\49",196),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=l1l1II1llIll});











l11lI111lll1(l11ll1IllI,ll1l111Ill("\37\153\131\58\105\117\229\61\165\66",55),ll1l111Ill("\33\251\107\193",157));
l11lI111lll1(l11ll1IllI,ll1l111Ill("\90\135\95\64\145\158\66\220\163\231\140\141\18\202\116\223\201",65),ll1l111Ill("\23\206\26\54\224",17));
l1lI1111._search=l11ll1IllI;
l1lI1111._searchBox=l1l1II1llIll;

local function l1I1IllI(lll1I11l11,lIllIlII1lI1l,l1l1I1III,lIIIll1l) 
local l1l1I1Ill1III=ll1l1lI1III1(ll1l111Ill("\179\7\102\90\223\51\79\249\181\85",89),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lIllIlII1lI1l,0.5,- 18),BackgroundTransparency=1,Text=lll1I11l11,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lIIll1ll});









l11lI111lll1(l1l1I1Ill1III,ll1l111Ill("\206\223\22\147\152\56\89\99\219\58\144\26\94\76\132\200",37),ll1l111Ill("\178\25\121\216\219\233\92\170\8\151\195\37",167));
l11lI111lll1(l1l1I1Ill1III,ll1l111Ill("\220\141\160\3\223\122\223\159\19\139",138),ll1l111Ill("\171\13\42\179\73\221\87",250));
l1IlIIIl(l1l1I1Ill1III,10);
l1l1I1Ill1III.MouseEnter:Connect(function() 
llI11II11Il(l1l1I1Ill1III,lIlIl1I1l1111,{BackgroundTransparency=0}) end);

l1l1I1Ill1III.MouseLeave:Connect(function() 
llI11II11Il(l1l1I1Ill1III,lIlIl1I1l1111,{BackgroundTransparency=1}) end);

l1l1I1Ill1III.MouseButton1Click:Connect(l1l1I1III);
l1l1I1Ill1III.Name=lIIIll1l;
return l1l1I1Ill1III end;

l1I1IllI(ll1l111Ill("\117\177\229",47),- 88,function() 
l1lI1111:SetVisible(false) end,ll1l111Ill("\81\226\62\160\18\93\95\153",92));

l1I1IllI(ll1l111Ill("\164\118",223),- 46,function() 
l1lI1111:Confirm(ll1l111Ill("\3\100\53\195\24\56\249\130\5\148\158\110\109\79\192\109",255),ll1l111Ill("\8\190\98\231\76\84\128\74\68\128\137\15\212\172\29\136\185\9\197\57\192\130\115\236\208\12\36\191\80\60\129\227\202\142\67\137\107\60\224\124\44\247\190\122\188",28),ll1l111Ill("\115\25\238\64\75\149\177",48),function() 
l1lIlII11:Unload() end) end,ll1l111Ill("\72\91\134\12\13\165\207",165));



l1I1IlI11Ill(lIIll1ll,llIIII11l1l1,function() 
l1lI1111:_clampToScreen() end);



local l11I11lII1=ll1l1lI1III1(ll1l111Ill("\180\160\16\247\122",139),{Size=UDim2.new(1,- l1II111Ill,1,- 56),Position=UDim2.new(0,l1II111Ill,0,56),BackgroundTransparency=1,Parent=llIIII11l1l1});





l1lI1111._content=l11I11lII1;
l1lI1111._pageTitle=lllIIl1II({Parent=l11I11lII1,Text=ll1l111Ill("",90),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l1lI1111._pageHint=lllIIl1II({Parent=l11I11lII1,Text=ll1l111Ill("",151),TextSize=11,Font=Enum.Font.Gotham,Color=ll1l111Ill("\182\91\193\113\7\235\50",13),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local ll1lIll1Il1=ll1l1lI1III1(ll1l111Ill("\210\49\226\32\190\197\117\50\11\157\114\152\34\97",244),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=l11I11lII1});










l11lI111lll1(ll1lIll1Il1,ll1l111Ill("\242\27\23\209\224\15\172\236\74\113\101\198\11\128\32\79\189\103\135\29",2),ll1l111Ill("\199\142\190",138));
lI11l1l11lllI(ll1lIll1Il1,6);
l1lIIl1IIIlIl(ll1lIll1Il1,12,14,4,14);
l1lI1111._results=ll1lIll1Il1;

l11ll1IllI:GetPropertyChangedSignal(ll1l111Ill("\149\119\40\251",180)):Connect(function() 
l1lI1111:_runSearch(l11ll1IllI.Text) end);



local lIll11llII=ll1l1lI1III1(ll1l111Ill("\53\215\200\27\176\252\72\72\99\213",20),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=ll1l111Ill("\213\5\76",137),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=llIIII11l1l1});









l11lI111lll1(lIll11llII,ll1l111Ill("\38\55\137\110\220\70\18\240\64\12",11),ll1l111Ill("\122\231\154\187\41",137));
do 
local ll1llIll1I1II,lI11l111I,lI1IlllIIllI;
lIll11llII.InputBegan:Connect(function(lIllIl11) 
if l1lIIIII1(lIllIl11) then 
ll1llIll1I1II,lI11l111I,lI1IlllIIllI=true,lIllIl11.Position,llIIII11l1l1.AbsoluteSize / l1lI1111._scale.Scale end end);


lll11l111I(ll111111.InputEnded:Connect(function(lI11IlIII1II1) 
if l1lIIIII1(lI11IlIII1II1) and ll1llIll1I1II then 
ll1llIll1I1II=false;
l1lI1111:_clampToScreen() end end));


lll11l111I(ll111111.InputChanged:Connect(function(lIl11II11111I) 
if ll1llIll1I1II and l1l1III1lIll(lIl11II11111I) then 
local ll1I11l1l=l11I11IIll1();
local lIllI1lll1lIl=lIl11II11111I.Position - lI11l111I;
local lIIllII1IlI1=math.clamp(lI1IlllIIllI.X + (lIllI1lll1lIl.X * 2),420,ll1I11l1l.X - 8);
local lI1IlIIlIlll1=math.clamp(lI1IlllIIllI.Y + (lIllI1lll1lIl.Y * 2),280,ll1I11l1l.Y - 8);
llIIII11l1l1.Size=UDim2.new(0,lIIllII1IlI1,0,lI1IlIIlIlll1) end end)) end;





do 
local lll1l111lI=l1Ill111 and l1lIlII11:ReadJSON(l1lI1111.ConfigFolder .. ll1l111Ill("\174\51\229\59\189\218\125\42\9\245\106\138\32\106",244));
local l1l11Il1III1l=((type(lll1l111lI) == ll1l111Ill("\115\163\220\226\88",185)) and (type(lll1l111lI.flags) == ll1l111Ill("\56\154\66\245\74",12))) and (lll1l111lI.flags.ui_phoneLayout == true);
if (llII1I1IIll1.Phone ~= false) and l1l11Il1III1l then 
l1lI1111:_buildPhone({lIIll1ll,l1IIlIll,ll1l1IIIIl,l11I1III11I,lIll11llII}) end end;




local ll1lIlIll=ll1l1lI1III1(ll1l111Ill("\72\75\253\124\45\175\210\210\106\160",181),{Name=ll1l111Ill("\99\110\176\54\93\223\162\130\58\144",133),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=ll1l111Ill("",25),AutoButtonColor=false,Visible=false,Parent=l1llll1l11I});









l11lI111lll1(ll1lIlIll,ll1l111Ill("\202\137\187\28\251\103\220\133\15\220\230\17\32\204\92\126",138),ll1l111Ill("\126\10\211\66\248\166\106\169\175\118",124));
l1IlIIIl(ll1lIlIll,16);
local lII1IlI1=ll1l1lI1III1(ll1l111Ill("\68\129\230\26\46\252\117\56",178),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=ll1lIlIll});
lIIIllll1(lII1IlI1,45);
local lI1l111I1lI1=lllIIl1II({Parent=ll1lIlIll,Text=llII1I1IIll1.Logo or string.sub(l1lI1111.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lI1l111I1lI1.TextColor3=Color3.new(1,1,1);
lIIIllll1(lI1l111I1lI1,45);
local lI11lI1Il1I11=ll1l1lI1III1(ll1l111Ill("\226\181\78\215\216\22\45",176),{Parent=ll1lIlIll});
l1I1IlI11Ill(ll1lIlIll,ll1lIlIll,function(lIIlIlI1) 
if not lIIlIlI1 then 
ll1I1111ll(lI11lI1Il1I11);
l1lI1111:SetVisible(true);
return  end;

l1lI1111:_snapFloat() end);

l1lI1111._float=ll1lIlIll;
l1lI1111._floatText=lI1l111I1lI1;
if l1lI1111._phone then 

l1lI1111._edgeTab=true;
ll1lIlIll.Size=UDim2.new(0,40,0,56);
ll1lIlIll.BackgroundTransparency=1;
lII1IlI1.Enabled=false;
local l1IIlI1II11=ll1lIlIll:FindFirstChildOfClass(ll1l111Ill("\50\171\221\193\111\168\222\127",217));
if l1IIlI1II11 then 
l1IIlI1II11.CornerRadius=UDim.new(0,12) end;

local l1l11l111I1ll=ll1l1lI1III1(ll1l111Ill("\199\32\241\34\183",244),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=ll1lIlIll});
ll1l1lI1III1(ll1l111Ill("\15\104\231\187\134\61\157\3",152),{CornerRadius=UDim.new(0,12),Parent=l1l11l111I1ll});
ll1l1lI1III1(ll1l111Ill("\95\56\147\214\197\103\161\36\105\56",200),{Color=ColorSequence.new(lI11IIlI(70,71,80),lI11IIlI(46,48,80)),Rotation=90,Parent=l1l11l111I1ll});
for lIlIlI1I1Il,l1l1lIll in ipairs(lI1l111I1lI1:GetChildren()) do 
if l1l1lIll:IsA(ll1l111Ill("\153\183\114\202\94\238\159\179\27\234",101)) then 
l1l1lIll.Enabled=false end end;


lI1l111I1lI1.Text=ll1l111Ill("\35\204\146",135);
lI1l111I1lI1.Font=Enum.Font.GothamBold;
lI1l111I1lI1.TextSize=28;
lI1l111I1lI1.TextColor3=lI11IIlI(206,206,230);
lI1l111I1lI1.Size=UDim2.new(0,26,1,0) end;


local llI1l111llI1l=ll1l1lI1III1(ll1l111Ill("\97\30\236\41\44",32),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=ll1lIlIll});








l1IlIIIl(llI1l111llI1l,10);
lIIIllll1(llI1l111llI1l,45);
l1lI1111._floatBadge=llI1l111llI1l;
l1lI1111._floatBadgeText=lllIIl1II({Parent=llI1l111llI1l,Text=ll1l111Ill("",208),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll1l111Ill("\119\86\73\196\15\128\13\84",58),ZIndex=4});


local lI1lI1llll1l=ll1l1lI1III1(ll1l111Ill("\177\32\79\115\232",73),{Size=UDim2.new(0,math.min(300,llI1IlIIllI.X - 32),1,- 24),BackgroundTransparency=1,Parent=l1llll1l11I});




lI11l1l11lllI(lI1lI1llll1l,8);
l1lI1111._notifyHolder=lI1lI1llll1l;
l1lI1111:SetNotifyPosition(l1lI1111.Settings.notifyPos);


lll11l111I(ll111111.InputBegan:Connect(function(l1I11l11llI,lIlll1II1l) 
if lIlll1II1l or ll111111:GetFocusedTextBox() then 
return  end;

if l1I11l11llI.KeyCode == l1lI1111.ToggleKey then 
l1lI1111:SetVisible(not l1lI1111._visible) end end));




if llII1I1IIll1.Splash ~= false then 
l1lI1111:_splash(llII1I1IIll1.SplashText or ll1l111Ill("\189\71\116\170\149\93\217\29\238\141\185\3\233\103\214\131",82)) else 

l1lI1111:SetVisible(true) end;


return l1lI1111 end;


function l1lllI11I1:_splash(ll1Ill1lI1) 
local llll11II=Color3.new(1,1,1);
local l1ll1I1I1lIIl=ll1l1lI1III1(ll1l111Ill("\41\112\218\178\229\80\175\19\136\217\61",168),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






l11lI111lll1(l1ll1I1I1lIIl,ll1l111Ill("\206\223\22\147\152\56\89\99\219\58\144\26\94\76\132\200",37),ll1l111Ill("\213\83\45\21\202\4\132\40\68\175",41));
l1IlIIIl(l1ll1I1I1lIIl,20);
l1I1ll11IlllI(l1ll1I1I1lIIl);
local lI11I1IllIl=ll1l1lI1III1(ll1l111Ill("\112\167\48\134\195\63\227",205),{Scale=0.9,Parent=l1ll1I1I1lIIl});


local lI111III1=ll1l1lI1III1(ll1l111Ill("\23\174\250\67\47",23),{Size=UDim2.new(1,0,0,130),BackgroundColor3=llll11II,BorderSizePixel=0,Parent=l1ll1I1I1lIIl});
local lllIll11I=lIIIllll1(lI111III1,90);
lllIll11I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lI1II1Il1I=ll1l1lI1III1(ll1l111Ill("\1\126\140\73\76",64),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=l1ll1I1I1lIIl});
local l1ll1I1l=ll1l1lI1III1(ll1l111Ill("\119\144\161\114\199",68),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lI1II1Il1I});
l1IlIIIl(l1ll1I1l,20);
local lIIIllIl=ll1l1lI1III1(ll1l111Ill("\52\165\216\74\72\101\210\7",39),{Thickness=2.5,Color=llll11II,Parent=l1ll1I1l});
local lI1llIllIIllI=ll1l1lI1III1(ll1l111Ill("\15\104\227\166\149\55\145\20\185\232",152),{Color=ColorSequence.new(l1lIlII11.Theme.Accent,l1lIlII11.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lIIIllIl});




local ll111l1l=ll1l1lI1III1(ll1l111Ill("\238\186\153\58\153",170),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llll11II,Parent=lI1II1Il1I});
l1IlIIIl(ll111l1l,14);
lIIIllll1(ll111l1l,45);
lllIIl1II({Parent=ll111l1l,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll1l111Ill("\94\172\161\92\33\92\226\152",100)});

lllIIl1II({Parent=l1ll1I1I1lIIl,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
lllIIl1II({Parent=l1ll1I1I1lIIl,Text=ll1Ill1lI1,Font=Enum.Font.Gotham,TextSize=11,Color=ll1l111Ill("\18\237\231\10\9\59\186",226),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local llI11l1I111=lllIIl1II({Parent=l1ll1I1I1lIIl,Text=ll1l111Ill("\241\219\41\8\221\93\45\97",211),Font=Enum.Font.GothamBold,TextSize=11,Color=ll1l111Ill("\135\56\153\28\204\24\25",238),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local ll11I1IIllI=lllIIl1II({Parent=l1ll1I1I1lIIl,Text=ll1l111Ill("\106\158",17),Font=Enum.Font.GothamBold,TextSize=11,Color=ll1l111Ill("\102\15\238\33\39\158",32),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lI111lllIll=ll1l1lI1III1(ll1l111Ill("\39\202\196\19\41",194),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=l1ll1I1I1lIIl});
l11lI111lll1(lI111lllIll,ll1l111Ill("\216\26\205\248\35\20\210\181\217\118\45\49\161\121\249\14",209),ll1l111Ill("\158\100\70",164));
l1IlIIIl(lI111lllIll,3);
local l1lI11l1lI=ll1l1lI1III1(ll1l111Ill("\34\201\167\216\117",246),{Size=UDim2.new(0,0,1,0),BackgroundColor3=llll11II,Parent=lI111lllIll});
l1IlIIIl(l1lI11l1lI,3);
lIIIllll1(l1lI11l1lI);
lllIIl1II({Parent=l1ll1I1I1lIIl,Text=ll1l111Ill("\188",129) .. l1lIlII11.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=ll1l111Ill("\156\119\84\154\102",164),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=llI11l1I111;

llI11II11Il(l1ll1I1I1lIIl,l1I1lIII1,{GroupTransparency=0});
llI11II11Il(lI11I1IllIl,llIIl11I,{Scale=1});
local lllll11IlII=1.6;
local l1l1Ill1l={ll1l111Ill("\6\196\31\7\221\216\10\208\243\42\91\99\216",1),ll1l111Ill("\152\212\77\56\16\186\22\150\119\104\156\118\106",24),ll1l111Ill("\45\221\209\11\155\231\91\28\106\222\1\173\26\86\176\127",20),ll1l111Ill("\126\123\166\44\112\216\191\152\50\222\10\186\231\49\182\232\57\26\49\161\193\125\21",133),ll1l111Ill("\168\228\37\80\109",56)};
local llI1Illll=os.clock();
local l11IlIIlIIll=lll11l111I(lll111IIll1.RenderStepped:Connect(function(lIl1lllI111I) 
lI1llIllIIllI.Rotation=(lI1llIllIIllI.Rotation + (lIl1lllI111I * 220)) % 360;
local l111l11I1=math.clamp((os.clock() - llI1Illll) / lllll11IlII,0,1);
local lIll1lII1l=1 - ((1 - l111l11I1) ^ 2);
l1lI11l1lI.Size=UDim2.new(lIll1lII1l,0,1,0);
ll11I1IIllI.Text=math.floor(lIll1lII1l * 100) .. ll1l111Ill("\231",179);
if not self._statusSet then 
llI11l1I111.Text=l1l1Ill1l[math.min(# l1l1Ill1l,math.floor(l111l11I1 * ((# l1l1Ill1l) - 1)) + 1)] end end));


task.delay(lllll11IlII + 0.1,function() 
l11IlIIlIIll:Disconnect();
llI11l1I111.Text,ll11I1IIllI.Text=ll1l111Ill("\102\142\23\97\185",166),ll1l111Ill("\53\235\86\48",150);
l1lI11l1lI.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
llI11II11Il(l1ll1I1I1lIIl,lIlIl1I1l1111,{GroupTransparency=1});
llI11II11Il(lI11I1IllIl,lIlIl1I1l1111,{Scale=1.05});
task.wait(0.18);
l1ll1I1I1lIIl:Destroy();
self._splashStatus=nil;
if l1lIlII11.Window == self then 
self:SetVisible(true) end end) end;




function l1lllI11I1:SetStatus(lIIIIl1llII11) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lIIIIl1llII11 end;

if self._statusText then 
self._statusText.Text=lIIIIl1llII11 end end;



function l1lllI11I1:SetVisible(l1III11l) 
self._visible=l1III11l;
if not l1III11l then 
self:ClosePanel() end;

if l1III11l then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
llI11II11Il(self.Main,l1I1lIII1,{GroupTransparency=0});
llI11II11Il(self._scale,llIIl11I,{Scale=self.Settings.scale}) else 

llI11II11Il(self.Main,lIlIl1I1l1111,{GroupTransparency=1});
llI11II11Il(self._scale,lIlIl1I1l1111,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function l1lllI11I1:_snapFloat(lI1IllII11I) 
local llII1l1I=self._float;
local l11Il11l1I=l11I11IIll1();

local lII1l1IlIIIll=(llII1l1I.Position.X.Scale * l11Il11l1I.X) + llII1l1I.Position.X.Offset;
local lI1I1I11l1lI=(llII1l1I.Position.Y.Scale * l11Il11l1I.Y) + llII1l1I.Position.Y.Offset;
local l1lIIIll111l,l1IIIII1l1l1l=llII1l1I.Size.X.Offset,llII1l1I.Size.Y.Offset;
if self._edgeTab then 

local llIIllIII,l11IIII1=lII1l1IlIIIll + (l1lIIIll111l / 2),lI1I1I11l1lI + (l1IIIII1l1l1l / 2);
local llIIIIll=self.Settings.buttonSide;
local l11lII111I1l=(((llIIIIll == ll1l111Ill("\84\61\14\179",26)) or (llIIIIll == ll1l111Ill("\248\184\19\108\176",104))) or (llIIIIll == ll1l111Ill("\163\61\94",73))) or (llIIIIll == ll1l111Ill("\85\222\130\19\213\202",175));
if (not lI1IllII11I) or (not l11lII111I1l) then 
local lI1Il1IIl,llIlII11I,ll11l1IIIIIl,llIIIll1l1III=llIIllIII,l11Il11l1I.X - llIIllIII,l11IIII1,l11Il11l1I.Y - l11IIII1;
local lIIlIIlll=math.min(lI1Il1IIl,llIlII11I,ll11l1IIIIIl,llIIIll1l1III);
llIIIIll=((lIIlIIlll == lI1Il1IIl) and ll1l111Ill("\29\231\198\11",36)) or (((lIIlIIlll == llIlII11I) and ll1l111Ill("\246\116\204\144\109",158)) or (((lIIlIIlll == ll11l1IIIIIl) and ll1l111Ill("\227\126\38",15)) or ll1l111Ill("\117\254\162\115\181\170",143)));
self.Settings.buttonSide=llIIIIll end;

local l1III11I1=(llIIIIll == ll1l111Ill("\88\174\48\81",134)) or (llIIIIll == ll1l111Ill("\56\226\57\43\224",33));
local lIl1lI111l,lIll11I1III1l=(l1III11I1 and 40) or 56,(l1III11I1 and 56) or 40;
local l1I11l11llII,l1I1IIIll;
if llIIIIll == ll1l111Ill("\235\71\56\26",25) then 
l1I11l11llII,l1I1IIIll=- (lIl1lI111l - 26),math.clamp(l11IIII1 - (lIll11I1III1l / 2),12,(l11Il11l1I.Y - lIll11I1III1l) - 12) elseif llIIIIll == ll1l111Ill("\240\203\102\162\59",219) then 

l1I11l11llII,l1I1IIIll=l11Il11l1I.X - 26,math.clamp(l11IIII1 - (lIll11I1III1l / 2),12,(l11Il11l1I.Y - lIll11I1III1l) - 12) elseif llIIIIll == ll1l111Ill("\224\4\134",38) then 

l1I11l11llII,l1I1IIIll=math.clamp(llIIllIII - (lIl1lI111l / 2),12,(l11Il11l1I.X - lIl1lI111l) - 12),- (lIll11I1III1l - 26) else 

l1I11l11llII,l1I1IIIll=math.clamp(llIIllIII - (lIl1lI111l / 2),12,(l11Il11l1I.X - lIl1lI111l) - 12),l11Il11l1I.Y - 26 end;

local lllIIl1Il1Il=self._floatText;
if l1III11I1 then 
lllIIl1Il1Il.Text=((llIIIIll == ll1l111Ill("\0\27\211\76",229)) and ll1l111Ill("\42\40\34",202)) or ll1l111Ill("\168\177\45",136);
lllIIl1Il1Il.Rotation=0;
lllIIl1Il1Il.Size=UDim2.new(0,26,1,0);
lllIIl1Il1Il.Position=((llIIIIll == ll1l111Ill("\132\205\254\67",202)) and UDim2.new(0,lIl1lI111l - 26,0,0)) or UDim2.new(0,0,0,0) else 

lllIIl1Il1Il.Text=ll1l111Ill("\183\126\202",189);
lllIIl1Il1Il.Rotation=((llIIIIll == ll1l111Ill("\177\65\211",13)) and (- 90)) or 90;
lllIIl1Il1Il.Size=UDim2.new(1,0,0,26);
lllIIl1Il1Il.Position=((llIIIIll == ll1l111Ill("\160\68\198",102)) and UDim2.new(0,0,0,lIll11I1III1l - 26)) or UDim2.new(0,0,0,0) end;

llI11II11Il(llII1l1I,(lI1IllII11I and llI1111IIlI1l) or llIIl11I,{Position=UDim2.new(0,l1I11l11llII,0,l1I1IIIll),Size=UDim2.new(0,lIl1lI111l,0,lIll11I1III1l)});
return  end;

local ll1I11Illl=math.clamp(lI1I1I11l1lI,12,l11Il11l1I.Y - (l1IIIII1l1l1l + 12));
local lII11I111l=self.Settings.buttonSide;
if not lI1IllII11I then 
lII11I111l=(((lII1l1IlIIIll + (l1lIIIll111l / 2)) < (l11Il11l1I.X / 2)) and ll1l111Ill("\112\14\214\93",124)) or ll1l111Ill("\8\210\9\59\240",17);
self.Settings.buttonSide=lII11I111l end;

local ll11IlllI1ll=((lII11I111l == ll1l111Ill("\176\171\67\220",85)) and 16) or (l11Il11l1I.X - (l1lIIIll111l + 16));
llI11II11Il(llII1l1I,(lI1IllII11I and llI1111IIlI1l) or llIIl11I,{Position=UDim2.new(0,ll11IlllI1ll,0,ll1I11Illl)}) end;


function l1lllI11I1:_applyBlur() 
local lI11lI1l1I1=workspace.CurrentCamera;
if not lI11lI1l1I1 then 
return  end;

local lI1ll1IlI11l=(self.Settings.blur and self._visible) and (l1lIlII11.Window == self);
if lI1ll1IlI11l then 
if not (self._blur and self._blur.Parent) then 
self._blur=ll1l1lI1III1(ll1l111Ill("\54\199\67\55\69\22\54\154\71\233",230),{Name=ll1l111Ill("\249\147\126\192\204\8\38\194\104\61\129\246",176),Size=0,Parent=lI11lI1l1I1}) end;

llI11II11Il(self._blur,l1I1lIII1,{Size=14}) elseif self._blur then 

local ll1l1111IIlll=self._blur;
self._blur=nil;
llI11II11Il(ll1l1111IIlll,lIlIl1I1l1111,{Size=0});
task.delay(0.2,function() 
ll1l1111IIlll:Destroy() end) end end;




function l1lllI11I1:SetOpacity(lIl1l1l1I) 
self.Settings.opacity=lIl1l1l1I;
self:_applyGlass() end;



function l1lllI11I1:_clampToScreen() 
local lII1ll1l1l=self.Main;
local l1Il1lI1=l11I11IIll1();
local l1IlIIllIl1lI=lII1ll1l1l.AbsoluteSize;
local l1I11Il1ll=l1IlIIllIl1lI / 2;

local ll1III1IlI1I1=lII1ll1l1l.Position;
local l1III111=(ll1III1IlI1I1.X.Scale * l1Il1lI1.X) + ll1III1IlI1I1.X.Offset;
local lI11111I1lIll=(ll1III1IlI1I1.Y.Scale * l1Il1lI1.Y) + ll1III1IlI1I1.Y.Offset;
local ll1llI1lll1I=math.clamp(l1III111,math.min(l1I11Il1ll.X + 6,l1Il1lI1.X / 2),math.max((l1Il1lI1.X - l1I11Il1ll.X) - 6,l1Il1lI1.X / 2));
local lI1IIlIll11l=math.clamp(lI11111I1lIll,math.min(l1I11Il1ll.Y + 6,l1Il1lI1.Y / 2),math.max((l1Il1lI1.Y - l1I11Il1ll.Y) - 6,l1Il1lI1.Y / 2));
if (((math.abs(ll1llI1lll1I - l1III111) > 0.5) or (math.abs(lI1IIlIll11l - lI11111I1lIll) > 0.5)) or (ll1III1IlI1I1.X.Scale ~= 0)) or (ll1III1IlI1I1.Y.Scale ~= 0) then 
llI11II11Il(lII1ll1l1l,l1I1lIII1,{Position=UDim2.new(0,ll1llI1lll1I,0,lI1IIlIll11l)}) end end;




function l1lllI11I1:_applyGlass() 
local ll11lII1ll111=l1lIlII11.GlassOn;
local lllII11IlllI=self.Settings.opacity or 0.97;
local lll11Il1l1I1l=(ll11lII1ll111 and (1 - (lllII11IlllI * (1 - (0.5 * l1lIlII11.GlassStrength))))) or (1 - lllII11IlllI);
self.Main.BackgroundTransparency=lll11Il1l1I1l;
if self._sheen then 
self._sheen.Visible=ll11lII1ll111 end;

if self._mainStroke then 
if ll11lII1ll111 then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=l1lIlII11.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local llI1llllll={};
for lIII1Il1,l11I11I11 in ipairs(l1lIlII11._glass) do 
local lIl1llI1lI,l111Il1l11l11=l11I11I11[1],l11I11I11[2];
if lIl1llI1lI.Parent then 
table.insert(llI1llllll,l11I11I11);
local ll1111lI1=lIl1llI1lI:GetAttribute(ll1l111Ill("\202\18\168\218\24\227\248",190)) or 0;
if (lIl1llI1lI.BackgroundTransparency < 0.99) or (ll1111lI1 < 0.99) then 
lIl1llI1lI.BackgroundTransparency=lI1IIIl1(ll1111lI1,l111Il1l11l11) end end end;



l1lIlII11._glass=llI1llllll;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function l1lllI11I1:SetGlass(lllllIII,l111I1IlI11l) 
l1lIlII11.GlassOn=lllllIII == true;
if l111I1IlI11l then 
l1lIlII11.GlassStrength=math.clamp(l111I1IlI11l,0,1) end;

self:_applyGlass() end;


function l1lllI11I1:SetScale(llIIIlI11I) 
self.Settings.scale=llIIIlI11I;
if self._visible then 
llI11II11Il(self._scale,l1I1lIII1,{Scale=llIIIlI11I}) end end;



function l1lllI11I1:SetBlur(lll11Ill) 
self.Settings.blur=lll11Ill;
self:_applyBlur() end;


function l1lllI11I1:SetButtonSide(l1IIll1IIlI11) 
self.Settings.buttonSide=l1IIll1IIlI11;
self:_snapFloat(true) end;


function l1lllI11I1:SetNotifyPosition(l1l1Il1l111l) 
l1l1Il1l111l=(((l1l1Il1l111l == ll1l111Ill("\80\171\6\194\91",123)) or (l1l1Il1l111l == ll1l111Ill("\32\0\252\206\6\153",19))) and l1l1Il1l111l) or ll1l111Ill("\69\167\197",178);
self.Settings.notifyPos=l1l1Il1l111l;
local lI1l1111I=self._notifyHolder;
if not lI1l1111I then 
return  end;

local l1I1IIlIll=lI1l1111I:FindFirstChildOfClass(ll1l111Ill("\49\242\138\220\99\20\44\174\109\226\78\124",246));
if l1l1Il1l111l == ll1l111Ill("\144\235\70\130\27",187) then 
lI1l1111I.AnchorPoint,lI1l1111I.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif l1l1Il1l111l == ll1l111Ill("\216\142\16\96\91\254",88) then 

lI1l1111I.AnchorPoint,lI1l1111I.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lI1l1111I.AnchorPoint,lI1l1111I.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if l1I1IIlIll then 
l1I1IIlIll.VerticalAlignment=((l1l1Il1l111l == ll1l111Ill("\186\23\60\147\67\200",250)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function l1lllI11I1:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if l1lIlII11.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if l1lIlII11.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local ll1I1ll1ll1=self._settingsButton;
if ll1I1ll1ll1 then 
local l1lIlIll1l1=self.ActiveTab == self._settingsTab;
ll1I1ll1ll1.TextColor3=(l1lIlIll1l1 and l1lIlII11.Theme.Accent) or l1lIlII11.Theme.SubText;
ll1I1ll1ll1.BackgroundTransparency=(l1lIlIll1l1 and 0) or 1 end end;




function l1lllI11I1:Confirm(l1Illlll1,ll11II11II11I,l1l1Il1II111I,l1I11lII) 
if self._confirm then 
self._confirm:Destroy() end;

local ll11lllI1II=ll1l1lI1III1(ll1l111Ill("\67\215\182\138\111\131\31\169\197\37",169),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=ll1l111Ill("",48),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=ll11lllI1II;
llI11II11Il(ll11lllI1II,lIlIl1I1l1111,{BackgroundTransparency=0.4});
local l11I11lIlll1l=ll1l1lI1III1(ll1l111Ill("\195\60\162\232\167",109),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=ll11lllI1II});






l11lI111lll1(l11I11lIlll1l,ll1l111Ill("\224\195\98\161\40\139\33\218\12\11\203\213\5\155\241\117",219),ll1l111Ill("\147\61\120\197\173\136\70\135\25\181",151));
l1IlIIIl(l11I11lIlll1l,14);
l1I1ll11IlllI(l11I11lIlll1l);
local llIII1II1lIl1=ll1l1lI1III1(ll1l111Ill("\231\246\43\41\248\72\54",195),{Scale=0.9,Parent=l11I11lIlll1l});
llI11II11Il(llIII1II1lIl1,llIIl11I,{Scale=1});
lllIIl1II({Parent=l11I11lIlll1l,Text=l1Illlll1,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
lllIIl1II({Parent=l11I11lIlll1l,Text=ll11II11II11I or ll1l111Ill("",121),Font=Enum.Font.Gotham,TextSize=12,Color=ll1l111Ill("\225\231\83\142\58\145\202",203),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function llI1111IIlII() 
ll11lllI1II:Destroy();
self._confirm=nil end;

local l1IIl1l1l=ll1l1lI1III1(ll1l111Ill("\49\203\91\209\160\102\178\191\3\48",141),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=ll1l111Ill("\9\202\16\0\209\218",1),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=l11I11lIlll1l});









l11lI111lll1(l1IIl1l1l,ll1l111Ill("\158\143\166\35\72\232\137\147\43\234\64\170\238\28\212\152",117),ll1l111Ill("\43\141\186\1\205\70\198",122));
l11lI111lll1(l1IIl1l1l,ll1l111Ill("\230\218\0\62\218\75\63\153\240\113",195),ll1l111Ill("\222\148\44\80",72));
l1IlIIIl(l1IIl1l1l,10);
l1IIl1l1l.MouseButton1Click:Connect(llI1111IIlII);
local llI1III11=ll1l1lI1III1(ll1l111Ill("\126\52\140\240\6\150\92\213\72\2",232),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=l1l1Il1II111I or ll1l111Ill("\139\151\34",171),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lI11IIlI(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=l11I11lIlll1l});











l1IlIIIl(llI1III11,10);
llI1III11.MouseButton1Click:Connect(function() 
llI1111IIlII();
l1I1l11II1lI(l1I11lII) end);

ll11lllI1II.MouseButton1Click:Connect(llI1111IIlII) end;






function l1lllI11I1:Tab(llll111lII) 
if type(llll111lII) == ll1l111Ill("\242\38\226\38\188\206",244) then 
llll111lII={Name=llll111lII} end;

local l1llI1lIl11I=setmetatable({},l1ll1I1Ill);
l1llI1lIl11I.Window=self;
l1llI1lIl11I.Name=llll111lII.Name or ll1l111Ill("\224\10\148",38);
l1llI1lIl11I.Hint=llll111lII.Hint or ll1l111Ill("",249);
l1llI1lIl11I.IconName=llll111lII.Icon or string.lower(l1llI1lIl11I.Name);
l1llI1lIl11I.Owner=llll111lII.Owner;
l1llI1lIl11I._sections={};

local lI1Ill1III=ll1l1lI1III1(ll1l111Ill("\242\27\23\209\224\15\135\227\95\126\122\198\1\128",2),{Name=l1llI1lIl11I.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











l11lI111lll1(lI1Ill1III,ll1l111Ill("\210\49\226\32\190\197\94\61\30\146\109\152\40\97\182\67\125\173\146\12",244),ll1l111Ill("\14\254\227",226));
lI11l1l11lllI(lI1Ill1III,6);
l1lIIl1IIIlIl(lI1Ill1III,12,14,2,16);
l1llI1lIl11I._page=lI1Ill1III;

if self._phone then 
self:_addTile(l1llI1lIl11I,llll111lII);
if llll111lII.Settings then 
self._settingsTab=l1llI1lIl11I else 

table.insert(self.Tabs,l1llI1lIl11I) end;

return l1llI1lIl11I end;


if llll111lII.Settings then 
self._settingsTab=l1llI1lIl11I;
llll111lII.Icon=llll111lII.Icon or ll1l111Ill("\57\84\224\144\141\45\239\114",136) end;


local l1II11lIIllI1=ll1l1lI1III1(ll1l111Ill("\101\135\184\107\224\172\24\120\83\5",68),{Size=UDim2.new(1,0,0,40),Text=ll1l111Ill("",27),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(llll111lII.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







l11lI111lll1(l1II11lIIllI1,ll1l111Ill("\179\29\24\165\205\232\102\167\57\149\245\200\22\8\194\129",183),ll1l111Ill("\214\191\94\177\183\110",144));
l1IlIIIl(l1II11lIIllI1,10);
local lI111IllIl=ll1l1lI1III1(ll1l111Ill("\47\72\151\192\230\92\179\52",184),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l1II11lIIllI1});
l11lI111lll1(lI111IllIl,ll1l111Ill("\49\16\212\229\43",3),ll1l111Ill("\64\177\115\170\60\93",116));

local l11I1lI1=ll1l1lI1III1(ll1l111Ill("\211\204\82\248\183",125),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l1II11lIIllI1});





l11lI111lll1(l11I1lI1,ll1l111Ill("\138\201\251\92\187\39\156\197\207\28\38\209\224\12\156\190",202),ll1l111Ill("\238\76\45\11\169",25));
l1IlIIIl(l11I1lI1,9);
local ll1ll1lIll=ll1l1lI1III1(ll1l111Ill("\87\176\129\82\39",100),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l11I1lI1});
l1IlIIIl(ll1ll1lIll,9);
lIIIllll1(ll1ll1lIll,45);
local l1llI1lI1l1l,l1llI1I11l=l1Illl1IlI(l11I1lI1,llll111lII.Icon or string.lower(l1llI1lIl11I.Name),14,ll1l111Ill("\194\61\87\186\185\107\234",50));
l1llI1lI1l1l.AnchorPoint=Vector2.new(0.5,0.5);
l1llI1lI1l1l.Position=UDim2.new(0.5,0,0.5,0);
l1llI1lI1l1l.ZIndex=2;
l1llI1lIl11I._tileFill=ll1ll1lIll;
local l1I1l1IlIll=lllIIl1II({Parent=l1II11lIIllI1,Text=l1llI1lIl11I.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=ll1l111Ill("\114\217\169\42\159\178\13",103)});








l1I1l1IlIll.Visible=not self._railOnly;

local l11I11IIlI=ll1l1lI1III1(ll1l111Ill("\116\96\208\55\186",75),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1II11lIIllI1});







l1IlIIIl(l11I11IIlI,2);
lIIIllll1(l11I11IIlI,90);

local l11IIIIIll111=ll1l1lI1III1(ll1l111Ill("\254\202\233\74\137",186),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l1II11lIIllI1});







l1IlIIIl(l11IIIIIll111,9);
lIIIllll1(l11IIIIIll111);
local lII1llll1llII=lllIIl1II({Parent=l11IIIIIll111,Text=ll1l111Ill("",169),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll1l111Ill("\234\0\162\6\65\182\104\127",77)});








if self._railOnly then 
l11IIIIIll111.AnchorPoint=Vector2.new(1,0);
l11IIIIIll111.Position=UDim2.new(1,- 2,0,3) end;


l1llI1lIl11I._button,l1llI1lIl11I._glyph,l1llI1lIl11I._glyphProp,l1llI1lIl11I._name=l1II11lIIllI1,l1llI1lI1l1l,l1llI1I11l,l1I1l1IlIll;
l1llI1lIl11I._bar,l1llI1lIl11I._badge,l1llI1lIl11I._badgeText=l11I11IIlI,l11IIIIIll111,lII1llll1llII;
l1llI1lIl11I._ring=lI111IllIl;
l1II11lIIllI1.MouseButton1Click:Connect(function() 
self:SelectTab(l1llI1lIl11I) end);

l1II11lIIllI1.MouseEnter:Connect(function() 
if self.ActiveTab ~= l1llI1lIl11I then 
llI11II11Il(l1II11lIIllI1,lIlIl1I1l1111,{BackgroundTransparency=0.93}) end end);


l1II11lIIllI1.MouseLeave:Connect(function() 
if self.ActiveTab ~= l1llI1lIl11I then 
llI11II11Il(l1II11lIIllI1,lIlIl1I1l1111,{BackgroundTransparency=1}) end end);



if llll111lII.Settings then 
return l1llI1lIl11I end;

table.insert(self.Tabs,l1llI1lIl11I);
if not self.ActiveTab then 
self:SelectTab(l1llI1lIl11I) end;

return l1llI1lIl11I end;


function l1lllI11I1:_styleTab(l1l1I1lI11II1,llIl1l1I1llll,llIIIIIIlllI) 
if not l1l1I1lI11II1._button then 
return  end;

local lI1IlI1IIl=(llIIIIIIlllI and llI1111IIlI1l) or lIlIl1I1l1111;
llI11II11Il(l1l1I1lI11II1._button,lI1IlI1IIl,{BackgroundTransparency=(llIl1l1I1llll and 0.86) or 1});
llI11II11Il(l1l1I1lI11II1._bar,(llIIIIIIlllI and llI1111IIlI1l) or llIIl11I,{Size=UDim2.new(0,3,0,(llIl1l1I1llll and 20) or 0)});
if l1l1I1lI11II1._ring then 
llI11II11Il(l1l1I1lI11II1._ring,lI1IlI1IIl,{Transparency=(llIl1l1I1llll and 0.25) or 1}) end;

l1l1I1lI11II1._name.TextColor3=(llIl1l1I1llll and l1lIlII11.Theme.Text) or l1lIlII11.Theme.SubText;
l1l1I1lI11II1._glyph[l1l1I1lI11II1._glyphProp]=(llIl1l1I1llll and l1lIlII11.Theme.OnAccent) or l1lIlII11.Theme.SubText;
if l1l1I1lI11II1._tileFill then 
llI11II11Il(l1l1I1lI11II1._tileFill,lI1IlI1IIl,{BackgroundTransparency=(llIl1l1I1llll and 0) or 1}) end end;



function l1lllI11I1:SelectTab(ll11I1llI1l) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(ll11I1llI1l);
return  end;

if self._search.Text ~= ll1l111Ill("",15) then 
self._search.Text=ll1l111Ill("",180) end;

local lIIIlI1l1=self.ActiveTab;
if lIIIlI1l1 and (lIIIlI1l1 ~= ll11I1llI1l) then 
lIIIlI1l1._page.Visible=false;
self:_styleTab(lIIIlI1l1,false) end;

self.ActiveTab=ll11I1llI1l;
self._results.Visible=false;
ll11I1llI1l._page.Visible=true;
if lIIIlI1l1 ~= ll11I1llI1l then 
ll11I1llI1l._page.Position=UDim2.new(0,14,0,40);
llI11II11Il(ll11I1llI1l._page,l1I1lIII1,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(ll11I1llI1l,true);
self._pageTitle.Text=ll11I1llI1l.Name;
self._pageHint.Text=self:_hintFor(ll11I1llI1l);
self:_refreshChrome() end;



function l1lllI11I1:_hintFor(lIII11IIlIl11) 
local l11I1IIIl=((self._tabCounts and lIII11IIlIl11) and self._tabCounts[lIII11IIlIl11]) or 0;
if l11I1IIIl > 0 then 
return l11I1IIIl .. ll1l111Ill("\53\81\221",253) end;

return (lIII11IIlIl11 and lIII11IIlIl11.Hint) or ll1l111Ill("",109) end;




local l11ll1IlII11={width=284,colors={home={lI11IIlI(255,122,122),lI11IIlI(196,38,59)},player={lI11IIlI(255,95,162),lI11IIlI(194,29,107)},vehicle={lI11IIlI(255,154,77),lI11IIlI(224,69,31)},game={lI11IIlI(110,168,255),lI11IIlI(59,70,214)},teleport={lI11IIlI(59,227,195),lI11IIlI(15,143,154)},visual={lI11IIlI(181,123,255),lI11IIlI(106,47,214)},camera={lI11IIlI(74,69,82),lI11IIlI(27,24,32)},misc={lI11IIlI(255,210,77),lI11IIlI(217,139,11)},music={lI11IIlI(143,226,87),lI11IIlI(33,150,83)},server={lI11IIlI(79,209,255),lI11IIlI(27,111,214)},settings={lI11IIlI(154,160,170),lI11IIlI(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lI11IIlI(155,123,255),lI11IIlI(79,120,255)},folderPal={lI11IIlI(96,98,118),lI11IIlI(54,56,72)},searchPal={lI11IIlI(154,160,170),lI11IIlI(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{ll1l111Ill("\201\11\198\246\54\3\206",209),lI11IIlI(28,25,40),lI11IIlI(8,7,14)},{ll1l111Ill("\218\157\33\73",72),lI11IIlI(74,13,46),lI11IIlI(20,3,12)},{ll1l111Ill("\113\103\129\6\102\221\174\242",149),lI11IIlI(18,58,138),lI11IIlI(5,10,28)},{ll1l111Ill("\195\96\10\189\241",199),lI11IIlI(0,0,0),lI11IIlI(0,0,0)},{ll1l111Ill("\169\253\202\120\78\212",234),lI11IIlI(40,18,84),lI11IIlI(6,28,48)},{ll1l111Ill("\126\129\165\126\204",68),lI11IIlI(10,52,88),lI11IIlI(2,8,20)},{ll1l111Ill("\119\232\69\11\252\68",30),lI11IIlI(104,34,70),lI11IIlI(18,8,30)},{ll1l111Ill("\198\32\241\63\186\192\104\57",244),lI11IIlI(52,54,62),lI11IIlI(12,13,16)},{ll1l111Ill("\24\164\13\173\9\164\140\68\95",110),lI11IIlI(12,13,21),lI11IIlI(2,3,7)},{ll1l111Ill("\255\7\47\241\2\26\133\254\223\158\89\221",196),lI11IIlI(20,9,11),lI11IIlI(2,1,2)}}};


































l1lIlII11.PhoneWallColors={};
for lIl1lII1I,ll111IlI in ipairs(l11ll1IlII11.walls) do 
l1lIlII11.PhoneWallColors[ll111IlI[1]]={ll111IlI[2],ll111IlI[3]} end;

l1lIlII11.PhoneWalls={ll1l111Ill("\129\130\57\159\13\172\237",171),ll1l111Ill("\96\242\54\92\175\128\84\158\186",108),ll1l111Ill("\249\153\114\218\153\57\33\213\73\36\157\240",176),ll1l111Ill("\218\7\203\206",193),ll1l111Ill("\111\70\172\148\64\211\171\242",83),ll1l111Ill("\56\109\165\215\255",184),ll1l111Ill("\45\174\114\150\61\101",44),ll1l111Ill("\43\216\163\212\126",246),ll1l111Ill("\63\43\251\107\58\158",197),ll1l111Ill("\45\99\213\180\236\74\156\4",168)};
local lIl11I1lI=Color3.new(1,1,1);
local lI1lI1ll1I=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lII1III1lll1I(lIIl1l1l,l1IllllllI,ll1Ill11I1l1) 
local ll11lIllIIl1I=ll1l1lI1III1(ll1l111Ill("\154\57\241\100\218",156),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1IllllllI,ZIndex=ll1Ill11I1l1,Parent=lIIl1l1l});
ll1l1lI1III1(ll1l111Ill("\68\213\154\29\122\95\10\198\101\240\162\110\181\132\127\60\242\120\25\191\243\196\109",87),{AspectRatio=1,Parent=ll11lIllIIl1I});
local function lIllIll1(l1IIll1IIlI,lI1lIl1Il1,l11Il1lll,l11I11l1lIlI1,lIl1Il1l1I) 
local l1l1lII1I11I=ll1l1lI1III1(ll1l111Ill("\220\147\5\121\81",88),{BackgroundColor3=lIl11I1lI,BorderSizePixel=0,Position=UDim2.new(l1IIll1IIlI,0,lI1lIl1Il1,0),Size=UDim2.new(l11Il1lll,0,l11I11l1lIlI1,0),ZIndex=ll1Ill11I1l1,Parent=ll11lIllIIl1I});
if lIl1Il1l1I then 
ll1l1lI1III1(ll1l111Ill("\13\81\107\232\62\171\230\178",90),{CornerRadius=UDim.new(0.5,0),Parent=l1l1lII1I11I}) end end;


lIllIll1(0.10,0.60,0.30,0.30,true);
lIllIll1(0.52,0.50,0.30,0.30,true);
lIllIll1(0.36,0.14,0.07,0.62,false);
lIllIll1(0.78,0.04,0.07,0.62,false);
lIllIll1(0.36,0.04,0.49,0.16,false);
return ll11lIllIIl1I end;


local function l1I1llI1l1l(ll1I1l1l111l,lIll1l1lI,lIIIlI11l,lIIl1l1l1Ill) 
if lIll1l1lI == ll1l111Ill("\152\89\145\30\229\249\48\239\232\49",188) then 
return lII1III1lll1I(ll1I1l1l111l,lIIIlI11l,lIIl1l1l1Ill) end;

if (type(lIll1l1lI) == ll1l111Ill("\175\154\183\33\65\253",117)) and string.find(lIll1l1lI,ll1l111Ill("\163\96\88\158\113\10\169\216",164)) then 
return ll1l1lI1III1(ll1l111Ill("\120\143\161\120\199\149\13\110\89\7",68),{BackgroundTransparency=1,Image=lIll1l1lI,ImageColor3=lIl11I1lI,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIIIlI11l,ZIndex=lIIl1l1l1Ill,Parent=ll1I1l1l111l}) end;











local lll11Ill1l1l=ll1l1lI1III1(ll1l111Ill("\30\84\236\144\168\34\234\100\171",136),{BackgroundTransparency=1,Text=lIll1l1lI or ll1l111Ill("\86\173\57",142),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lIl11I1lI,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIIIlI11l,ZIndex=lIIl1l1l1Ill,Parent=ll1I1l1l111l});











return lll11Ill1l1l end;


function l1lllI11I1:_buildPhone(l1l111l1Il1l1) 
local lll1lIIl,lIlllIlI1ll=self.Main,self.Settings;
self._phone=true;
lIlllIlI1ll.phoneWall=lIlllIlI1ll.phoneWall or ll1l111Ill("\153\91\150\134\70\83\158",129);
lIlllIlI1ll.phoneTiles=lIlllIlI1ll.phoneTiles or ll1l111Ill("\79\81\153\23\13\175\210",165);
for ll1I1lIIII,l11l1l1l1l1 in ipairs(l1l111l1Il1l1) do 
l11l1l1l1l1.Visible=false end;

self._topbar=l1l111l1Il1l1[1];
local lIlI1111I1ll=l11I11IIll1();
local lIlllIllIl=lIlI1111I1ll.Y - 20;
local l1lIllI1ll1=math.min(l11ll1IlII11.width,lIlI1111I1ll.X - 24,math.floor(lIlllIllIl * 0.86));
local l1l111Il1l=math.min(lIlllIllIl,math.floor(l1lIllI1ll1 * 1.9));
local l1l111lI=l1l111Il1l < 520;

local l111IlI11Il=62;
local lll1l1llI1II=40;
local l11l1lI1Il1=(((((l1l111Il1l - 46) - lll1l1llI1II) - 24) - 14) - l111IlI11Il) - 6;
local ll1Il1lII11,ll111I111=4,0;
for l11ll1lIII1l=4,6 do 
ll1Il1lII11=l11ll1lIII1l;
ll111I111=math.floor(((l1lIllI1ll1 - 28) - ((l11ll1lIII1l - 1) * 8)) / l11ll1lIII1l);
if (math.ceil(6 / l11ll1lIII1l) * (ll111I111 + 32)) <= l11l1lI1Il1 then 
break end end;


if l1l111lI then 
l1l111Il1l=math.min(l1l111Il1l,math.max(260,(((((46 + lll1l1llI1II) + (math.ceil(6 / ll1Il1lII11) * (ll111I111 + 32))) + 14) + l111IlI11Il) + 6) + 24)) end;

lll1lIIl.Size=UDim2.new(0,l1lIllI1ll1,0,l1l111Il1l);
local l11IIlII=lll1lIIl:FindFirstChildOfClass(ll1l111Ill("\2\187\205\209\159\88\206\111",233));
if l11IIlII then 
l11IIlII.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local l1IlllIII1=ll1l1lI1III1(ll1l111Ill("\146\105\155\88\125\160\25\111\199\189\136",114),{Name=ll1l111Ill("\173\122\162\223\20\39\237\69\37",177),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lll1lIIl});
ll1l1lI1III1(ll1l111Ill("\41\7\230\71\61\148\227\52",213),{CornerRadius=UDim.new(0,32),Parent=l1IlllIII1});

local l11lllII111=ll1l1lI1III1(ll1l111Ill("\62\138\169\10\201",122),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl11I1lI,BorderSizePixel=0,ZIndex=- 3,Parent=l1IlllIII1});
self._wallGrad=ll1l1lI1III1(ll1l111Ill("\79\178\105\97\165\130\84\37\89\230",81),{Rotation=90,Parent=l11lllII111});
local lll1Illll11=ll1l1lI1III1(ll1l111Ill("\209\64\47\19\200",41),{Name=ll1l111Ill("\247\109\195\157\107\213\206",158),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=l1IlllIII1});
self._spheres=lll1Illll11;
local function llIIIl11I1(lIl1ll11l1l1,l1llII11111lI,lII1lllIlll1,ll1l1II1l1,lI1llIIlll1l1,l1Ill1IIIl1,l1IllIl11l) 
local l1Il1lllI11lI=ll1l1lI1III1(ll1l111Ill("\178\89\215\168\229",102),{Size=UDim2.new(0,lII1lllIlll1,0,lII1lllIlll1),Position=UDim2.new(0,lIl1ll11l1l1,0,l1llII11111lI),BackgroundColor3=lIl11I1lI,BorderSizePixel=0,ZIndex=- 2,Parent=lll1Illll11});
ll1l1lI1III1(ll1l111Ill("\132\65\182\65\110\189\59\111",114),{CornerRadius=UDim.new(1,0),Parent=l1Il1lllI11lI});
ll1l1lI1III1(ll1l111Ill("\17\116\204\170\88\180\180\99\74\143",126),{Color=ColorSequence.new(ll1l1II1l1,lI1llIIlll1l1),Rotation=60,Parent=l1Il1lllI11lI});
ll1l1lI1III1(ll1l111Ill("\137\2\195\125\205\155\14\217",156),{Color=l1Ill1IIIl1,Thickness=1.6,Transparency=l1IllIl11l,Parent=l1Il1lllI11lI}) end;

llIIIl11I1(l1lIllI1ll1 - 170,- 150,300,lI11IIlI(98,90,136),lI11IIlI(15,13,24),lI11IIlI(216,208,255),0.65);
llIIIl11I1(- 230,l1l111Il1l - 250,420,lI11IIlI(14,13,22),lI11IIlI(10,9,18),lI11IIlI(111,140,255),0.4);
llIIIl11I1(l1lIllI1ll1 - 120,l1l111Il1l - 90,330,lI11IIlI(42,111,192),lI11IIlI(5,7,15),lI11IIlI(154,208,255),0.35);

local function l1I1l1l11I11I(ll1llIIlII,l1ll11II1I,l11Ill111,l1Il1l1lIIII1,llIl1lIllI,llIIIIIIIl1l,lll1IlllIl,l1II1IlII,lIII1IlI,l1II1I1I1) 
local l1I1lIIlI1=ll1l1lI1III1(ll1l111Ill("\247\78\218\99\15",247),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1lIllI1ll1 * ll1llIIlII,0,l1l111Il1l * l1ll11II1I),Size=UDim2.new(0,l11Ill111,0,l1Il1l1lIIII1),Rotation=llIl1lIllI,BackgroundColor3=lIl11I1lI,BorderSizePixel=0,ZIndex=- 2,Parent=lll1Illll11});
ll1l1lI1III1(ll1l111Ill("\57\146\67\150\61\106\144\94",44),{CornerRadius=UDim.new(0.5,0),Parent=l1I1lIIlI1});
ll1l1lI1III1(ll1l111Ill("\130\213\58\230\248\62\1\34\164\197",208),{Color=ColorSequence.new(llIIIIIIIl1l,lll1IlllIl),Rotation=60,Parent=l1I1lIIlI1});
ll1l1lI1III1(ll1l111Ill("\66\21\238\32\43\245\195\98",16),{Color=l1II1IlII,Thickness=l1II1I1I1,Transparency=lIII1IlI,Parent=l1I1lIIlI1}) end;

l1I1l1l11I11I(0.62,0.26,l1lIllI1ll1 * 0.3,l1lIllI1ll1 * 0.8,- 38,lI11IIlI(40,36,56),lI11IIlI(110,100,150),lI11IIlI(200,192,240),0.5,1.4);
l1I1l1l11I11I(0.58,0.74,l1lIllI1ll1 * 0.36,l1lIllI1ll1 * 0.95,35,lI11IIlI(30,28,90),lI11IIlI(62,58,160),lI11IIlI(130,150,255),0.15,2);
l1I1l1l11I11I(0.6,0.74,l1lIllI1ll1 * 0.32,l1lIllI1ll1 * 0.88,35,lI11IIlI(30,28,90),lI11IIlI(40,38,120),lI11IIlI(190,205,255),0.55,1);



local l1IIIlIll1=ll1l1lI1III1(ll1l111Ill("\138\140\84\213\90",101),{Name=ll1l111Ill("\171\8\80\178\78\150\82\105",95),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1IlllIII1});
local ll1IllI1IIl1,lIllllI1={},{};
local function l1IIIII1l1llI(ll1IlIIl1,lI11lIl1II,l111I1l1I,l111111III1Il,lI1I1lllI,l1111I11I1II,lIl11lI1I11l,ll11I1Il11l,lIl11lI1) 
local lI111IIll=ll1l1lI1III1(ll1l111Ill("\50\159\58\69\172",78),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(ll1IlIIl1,0,lI11lIl1II,0),Size=UDim2.new(0,l111I1l1I,0,l111I1l1I),BackgroundTransparency=1,ZIndex=- 2,Parent=l1IIIlIll1});
for ll111IlI11l=1,6 do 
local l1l1IlIIl1=1 - ((ll111IlI11l - 1) * 0.15);
local lI1l1lIIlI11=ll1l1lI1III1(ll1l111Ill("\234\236\52\181\250",5),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l1l1IlIIl1,0,l1l1IlIIl1,0),BackgroundColor3=l111111III1Il,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lI111IIll});
ll1l1lI1III1(ll1l111Ill("\66\21\254\59\43\244\205\117",16),{CornerRadius=UDim.new(0.5,0),Parent=lI1l1lIIlI11}) end;

table.insert(ll1IllI1IIl1,{f=lI111IIll,fx=ll1IlIIl1,fy=lI11lIl1II,ax=lI1I1lllI,ay=l1111I11I1II,sx=lIl11lI1I11l,sy=ll11I1Il11l,ph=lIl11lI1}) end;

l1IIIII1l1llI(0.25,0.22,l1lIllI1ll1 * 0.95,lI11IIlI(70,82,190),0.07,0.04,0.21,0.17,0);
l1IIIII1l1llI(0.82,0.62,l1lIllI1ll1 * 1.05,lI11IIlI(30,130,160),0.06,0.05,0.16,0.2,2);
l1IIIII1l1llI(0.35,0.92,l1lIllI1ll1 * 0.9,lI11IIlI(110,70,170),0.08,0.03,0.14,0.19,4);
local llllI11l1lI=ll1l1lI1III1(ll1l111Ill("\55\208\225\50\135",4),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lIl11I1lI,BorderSizePixel=0,ZIndex=- 2,Parent=l1IIIlIll1});
ll1l1lI1III1(ll1l111Ill("\4\193\50\220\253\55\183\248\70\60",242),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=llllI11l1lI});
local l1II1lIlllII1=ll1l1lI1III1(ll1l111Ill("\161\19\71\186\111",95),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,l1lIllI1ll1 * 0.26,0,l1l111Il1l * 1.8),Rotation=24,BackgroundColor3=lIl11I1lI,BorderSizePixel=0,ZIndex=- 2,Parent=l1IIIlIll1});
ll1l1lI1III1(ll1l111Ill("\87\139\38\216\78\253\135\106\172\187",123),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=l1II1lIlllII1});
local l11Il1lIIl=Random.new(7);
for l111IlIlI1lI=1,18 do 
local ll1lll1ll=l11Il1lIIl:NextInteger(2,3);
local lIl11Il1II=ll1l1lI1III1(ll1l111Ill("\196\253\201\247\44",243),{Position=UDim2.new(l11Il1lIIl:NextNumber(0.04,0.96),0,l11Il1lIIl:NextNumber(0.04,0.96),0),Size=UDim2.new(0,ll1lll1ll,0,ll1lll1ll),BackgroundColor3=lIl11I1lI,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=l1IIIlIll1});
ll1l1lI1III1(ll1l111Ill("\98\219\173\177\63\248\110\207",137),{CornerRadius=UDim.new(0.5,0),Parent=lIl11Il1II});
table.insert(lIllllI1,{f=lIl11Il1II,sp=l11Il1lIIl:NextNumber(0.5,1.6),ph=l11Il1lIIl:NextNumber(0,6.28)}) end;

self._live=l1IIIlIll1;
self._liveStep=function(lI1IlIl1ll) 
for l1IIl1lllI,l1Il1II1I in ipairs(ll1IllI1IIl1) do 
l1Il1II1I.f.Position=UDim2.new(l1Il1II1I.fx + (l1Il1II1I.ax * math.sin((lI1IlIl1ll * l1Il1II1I.sx) + l1Il1II1I.ph)),0,l1Il1II1I.fy + (l1Il1II1I.ay * math.cos((lI1IlIl1ll * l1Il1II1I.sy) + l1Il1II1I.ph)),0) end;

for lI1l1lll11lIl,l11l11lIIl1lI in ipairs(lIllllI1) do 
l11l11lIIl1lI.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lI1IlIl1ll * l11l11lIIl1lI.sp) + l11l11lIIl1lI.ph)))) end;

local l1IllllI=(lI1IlIl1ll % 11) / 11;
l1II1lIlllII1.Position=UDim2.new(((l1IllllI < 0.55) and ((- 0.3) + (1.6 * (l1IllllI / 0.55)))) or (- 0.5),0,0.5,0) end;




local lll11IIlI11=ll1l1lI1III1(ll1l111Ill("\68\176\0\199\74",123),{Name=ll1l111Ill("\50\43\202\70\12\147\244\37\144\71\215",213),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1IlllIII1});
local l1IIII1ll1,llIlIIII1l1=lI11IIlI(255,48,32),lI11IIlI(255,150,120);
local l1l1lII1l1llI,lIllIIl1={},{};
local function lI1IlI1I111l(lIl1I1l1II11,lI1l11IlI,l1ll1lI1ll1,l111llIl11llI) 
local ll11lI11lIIII,l1ll111llIlI=(l1ll1lI1ll1 - lIl1I1l1II11) * l1lIllI1ll1,(l111llIl11llI - lI1l11IlI) * l1l111Il1l;
local l11Il1II=math.sqrt((ll11lI11lIIII * ll11lI11lIIII) + (l1ll111llIlI * l1ll111llIlI));
local l1I1llIlIl1=math.deg(math.atan2(l1ll111llIlI,ll11lI11lIIII));
for lllI1lI1IlI,l111I1II1I11 in ipairs({{13,0.94,l1IIII1ll1},{5,0.8,l1IIII1ll1},{1.8,0.05,llIlIIII1l1}}) do 
local lI1IlI1111ll1=ll1l1lI1III1(ll1l111Ill("\199\32\241\34\183",244),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lIl1I1l1II11 + l1ll1lI1ll1) / 2) * l1lIllI1ll1,0,((lI1l11IlI + l111llIl11llI) / 2) * l1l111Il1l),Size=UDim2.new(0,l11Il1II + (l111I1II1I11[1] * 0.4),0,l111I1II1I11[1]),Rotation=l1I1llIlIl1,BackgroundColor3=l111I1II1I11[3],BackgroundTransparency=l111I1II1I11[2],BorderSizePixel=0,ZIndex=- 2,Parent=lll11IIlI11});
ll1l1lI1III1(ll1l111Ill("\45\177\139\8\222\75\198\146",122),{CornerRadius=UDim.new(0.5,0),Parent=lI1IlI1111ll1}) end;

return l11Il1II,l1I1llIlIl1 end;

local function llllIl1I1I(ll1I1lI1,lIl1ll1l1I,lII1Illl,l1lIllIIl) 
for lIII1l1II1Il=1,(lIl1ll1l1I and 2) or 1 do 
local lIIII1lIIlIl,llIlIllIl1,l1llI1I1ll={},{},0;
for llI1IIIIll,llIll111II in ipairs(ll1I1lI1) do 
table.insert(lIIII1lIIlIl,{((lIII1l1II1Il == 2) and (1 - llIll111II[1])) or llIll111II[1],llIll111II[2]}) end;

for llIII11I=1,(# lIIII1lIIlIl) - 1 do 
local l1ll1I11l1l,l11llIll1l1I=lI1IlI1I111l(lIIII1lIIlIl[llIII11I][1],lIIII1lIIlIl[llIII11I][2],lIIII1lIIlIl[llIII11I + 1][1],lIIII1lIIlIl[llIII11I + 1][2]);
table.insert(llIlIllIl1,{a=lIIII1lIIlIl[llIII11I],b=lIIII1lIIlIl[llIII11I + 1],len=l1ll1I11l1l,ang=l11llIll1l1I,from=l1llI1I1ll});
l1llI1I1ll=l1llI1I1ll + l1ll1I11l1l end;

local ll1111lllI=ll1l1lI1III1(ll1l111Ill("\17\131\215\202\31",239),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lll11IIlI11});
ll1l1lI1III1(ll1l111Ill("\242\107\29\1\175\104\158\63",25),{CornerRadius=UDim.new(0.5,0),Parent=ll1111lllI});
local l1I11l1lIl=ll1l1lI1III1(ll1l111Ill("\193\51\103\154\79",63),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=l1IIII1ll1,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=ll1111lllI});
ll1l1lI1III1(ll1l111Ill("\228\33\22\225\206\29\155\143",18),{CornerRadius=UDim.new(0.5,0),Parent=l1I11l1lIl});
table.insert(l1l1lII1l1llI,{f=ll1111lllI,segs=llIlIllIl1,total=l1llI1I1ll,speed=lII1Illl,phase=l1lIllIIl + ((lIII1l1II1Il - 1) * 0.5)}) end end;


llllIl1I1I({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
llllIl1I1I({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
llllIl1I1I({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
llllIl1I1I({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
llllIl1I1I({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
llllIl1I1I({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function l1IIll1Illl(l1I1lllIl1l1,ll1llIl1,llIlllIIIlll1,lIllI111llI1) 
local l11IllII1I=ll1l1lI1III1(ll1l111Ill("\76\153\95\78\145",65),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1I1lllIl1l1 * l1lIllI1ll1,0,ll1llIl1 * l1l111Il1l),Size=UDim2.new(0,llIlllIIIlll1,0,llIlllIIIlll1),BackgroundColor3=lI11IIlI(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lll11IIlI11});
ll1l1lI1III1(ll1l111Ill("\100\245\120\225\152\180\44\224",119),{CornerRadius=UDim.new(0.5,0),Parent=l11IllII1I});
ll1l1lI1III1(ll1l111Ill("\50\171\205\218\111\169\208\104",217),{Color=lI11IIlI(190,50,40),Thickness=2,Transparency=0.2,Parent=l11IllII1I});
local lIlll11IIII1=ll1l1lI1III1(ll1l111Ill("\172\227\85\41\97",40),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lIllI111llI1 and lI11IIlI(255,60,30)) or lI11IIlI(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l11IllII1I});
ll1l1lI1III1(ll1l111Ill("\39\27\178\117\237\71\27\237",11),{CornerRadius=UDim.new(0.5,0),Parent=lIlll11IIII1});
local lIII1IIllI11=ll1l1lI1III1(ll1l111Ill("\62\138\169\10\201",122),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lIllI111llI1 and 2.6) or 1.6,0,(lIllI111llI1 and 2.6) or 1.6,0),BackgroundColor3=l1IIII1ll1,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l11IllII1I});
ll1l1lI1III1(ll1l111Ill("\87\70\107\117\187\58\70\212",115),{CornerRadius=UDim.new(0.5,0),Parent=lIII1IIllI11});
table.insert(lIllIIl1,{d=l11IllII1I,halo=lIII1IIllI11,inner=lIlll11IIII1,glow=lIllI111llI1,size=llIlllIIIlll1}) end;

l1IIll1Illl(0.5,0.03,l1lIllI1ll1 * 0.1,false);
l1IIll1Illl(0.5,0.27,l1lIllI1ll1 * 0.16,false);
l1IIll1Illl(0.5,0.88,l1lIllI1ll1 * 0.22,false);
l1IIll1Illl(0.5,0.52,l1lIllI1ll1 * 0.14,true);
local ll1l11Ill=ll1l1lI1III1(ll1l111Ill("\4\61\137\183\108",51),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl11I1lI,BorderSizePixel=0,ZIndex=- 3,Parent=lll11IIlI11});
ll1l1lI1III1(ll1l111Ill("\132\21\92\220\171\158\64\151\25\165",151),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=ll1l11Ill});
self._neon=lll11IIlI11;
self._neonStep=function(llIll1llIll1l) 
for l1llll11,lI1I1lll in ipairs(l1l1lII1l1llI) do 
local l1l11lllllI=((llIll1llIll1l * lI1I1lll.speed) + (lI1I1lll.phase * lI1I1lll.total)) % (lI1I1lll.total * 1.6);
if l1l11lllllI > lI1I1lll.total then 
lI1I1lll.f.Visible=false else 

lI1I1lll.f.Visible=true;
for lI1IIlIII,lI11IIll11ll in ipairs(lI1I1lll.segs) do 
if l1l11lllllI <= (lI11IIll11ll.from + lI11IIll11ll.len) then 
local lllllI11=(l1l11lllllI - lI11IIll11ll.from) / lI11IIll11ll.len;
lI1I1lll.f.Position=UDim2.new(0,(lI11IIll11ll.a[1] + ((lI11IIll11ll.b[1] - lI11IIll11ll.a[1]) * lllllI11)) * l1lIllI1ll1,0,(lI11IIll11ll.a[2] + ((lI11IIll11ll.b[2] - lI11IIll11ll.a[2]) * lllllI11)) * l1l111Il1l);
lI1I1lll.f.Rotation=lI11IIll11ll.ang;
break end end end end;




for lIIIIlII,lllII1I1 in ipairs(lIllIIl1) do 
local lIl1IIIl=0.5 + (0.5 * math.sin((llIll1llIll1l * ((lllII1I1.glow and 2.2) or 1.1)) + lIIIIlII));
lllII1I1.halo.BackgroundTransparency=(lllII1I1.glow and (0.93 - (0.2 * lIl1IIIl))) or (0.95 - (0.05 * lIl1IIIl));
if lllII1I1.glow then 
lllII1I1.inner.BackgroundColor3=lI11IIlI(255,40 + math.floor(40 * lIl1IIIl),20);
lllII1I1.d.Size=UDim2.new(0,lllII1I1.size * (1 + (0.05 * lIl1IIIl)),0,lllII1I1.size * (1 + (0.05 * lIl1IIIl))) end end end;





local l1II1lIlllI=ll1l1lI1III1(ll1l111Ill("\250\252\4\133\234",21),{Name=ll1l111Ill("\116\213\135\99\191\196",159),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lll1lIIl});
l1I1IlI11Ill(l1II1lIlllI,lll1lIIl,function() 
self:_clampToScreen() end);

local l1IIIllII1Il1=lllIIl1II({Parent=l1II1lIlllI,Text=ll1l111Ill("",1),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local l1IIl1llI1IIl=ll1l1lI1III1(ll1l111Ill("\234\105\161\212\106",236),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=l1II1lIlllI});
l1IlIIIl(l1IIl1llI1IIl,12);
local lIlIIl11=ll1l1lI1III1(ll1l111Ill("\81\195\151\10\223",175),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lI11IIlI(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=l1IIl1llI1IIl});
l1IlIIIl(lIlIIl11,3);
local lIl1II1I1=ll1l1lI1III1(ll1l111Ill("\35\180\238\51\214\230\50\247\45",207),{BackgroundTransparency=1,Text=ll1l111Ill("",175),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lIl11I1lI,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=l1IIl1llI1IIl});
self._island,self._islandDot,self._islandText,self._phoneW=l1IIl1llI1IIl,lIlIIl11,lIl1II1I1,l1lIllI1ll1;
local l1I1ll1l=ll1l1lI1III1(ll1l111Ill("\213\55\232\59\144\220\104\40\3\181",244),{Text=ll1l111Ill("",168),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=l1II1lIlllI});
for lI1lI11ll1llI=1,4 do 
ll1l1lI1III1(ll1l111Ill("\119\206\90\227\143",119),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lI1lI11ll1llI - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lI1lI11ll1llI * 2)),BackgroundColor3=lIl11I1lI,BorderSizePixel=0,ZIndex=21,Parent=l1II1lIlllI}) end;

local l1IllIIIII11=ll1l1lI1III1(ll1l111Ill("\46\122\89\250\217",106),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=l1II1lIlllI});
l1IlIIIl(l1IllIIIII11,3);
ll1l1lI1III1(ll1l111Ill("\193\68\232\252\27\207\198\19",174),{Color=lIl11I1lI,Transparency=0.5,Thickness=1,Parent=l1IllIIIII11});
local l1l111II1ll1l=ll1l1lI1III1(ll1l111Ill("\36\29\233\215\12",19),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lIl11I1lI,BorderSizePixel=0,ZIndex=22,Parent=l1IllIIIII11});
l1IlIIIl(l1l111II1ll1l,2);
self._statLabel=lllIIl1II({Parent=l1II1lIlllI,Text=ll1l111Ill("",218),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local ll1111IIII1Il=ll1l1lI1III1(ll1l111Ill("\171\233\214\97\93\198\84\34\238\45\53",234),{Name=ll1l111Ill("\210\20\195\246",209),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lll1lIIl});
self._home=ll1111IIII1Il;
self._homeScale=ll1l1lI1III1(ll1l111Ill("\39\54\235\233\56\136\246",3),{Parent=ll1111IIII1Il});
local lII111I1lI=ll1l1lI1III1(ll1l111Ill("\57\114\198\171\232\79\129\15\128\234\63\229\228\207",168),{Name=ll1l111Ill("\40\33\193\73\54",213),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1111IIII1Il});
lI11l1l11lllI(lII111I1lI,10);
l1lIIl1IIIlIl(lII111I1lI,14,14,4,20);
local l11l11IIl1IIl=ll1l1lI1III1(ll1l111Ill("\81\192\175\147\72",169),{Name=ll1l111Ill("\150\236\13\231\201\59\15\34",208),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=ll1111IIII1Il});
local lII1lll1l=ll1l1lI1III1(ll1l111Ill("\81\46\220\57\60",16),{Name=ll1l111Ill("\219\88\20\149\91\85\137\162\64\203\174",47),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=ll1111IIII1Il});
self._pages,self._pageIdx={lII111I1lI,l11l11IIl1IIl,lII1lll1l},2;

local function l1Il1I1ll1I11(llll1lI11I1II,ll11ll11l11I) 
local llI1111I1111l=ll1l1lI1III1(ll1l111Ill("\126\74\105\202\9",58),{Size=UDim2.new(1,0,0,llll1lI11I1II),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=ll11ll11l11I,Parent=lII111I1lI});
l11lI111lll1(llI1111I1111l,ll1l111Ill("\198\58\133\254\87\50\111\218\26\137\24\71\165\111\127\229",22),ll1l111Ill("\225\202\10\44\248\71\54",195));
l1IlIIIl(llI1111I1111l,20);
ll1l1lI1III1(ll1l111Ill("\153\50\243\109\221\139\126\169",140),{Color=lIl11I1lI,Transparency=0.82,Thickness=1,Parent=llI1111I1111l});
return llI1111I1111l end;

local l1I1llI1lIl=ll1l1lI1III1(ll1l111Ill("\210\127\218\229\12",174),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lII111I1lI});
lllIIl1II({Parent=l1I1llI1lIl,Text=ll1l111Ill("\80\146\47\121\128",62),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
lllIIl1II({Parent=l1I1llI1lIl,Text=string.upper(os.date(ll1l111Ill("\87\19\221\58\186\77\94\186\112",11))),Font=Enum.Font.GothamBold,TextSize=10,Color=ll1l111Ill("\225\231\83\142\58\145\202",203),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lllIIIII1lIl=l1Il1I1ll1I11(82,1);
lllIIl1II({Parent=lllIIIII1lIl,Text=ll1l111Ill("\127\167\150\90\105\161\48\56",146),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local ll1III11=lllIIl1II({Parent=lllIIIII1lIl,Text=ll1l111Ill("\203\133\123\161",128),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=ll1l111Ill("\228\13\128\0\76\167",77)});
local function lI1l1IlI1(lIIIlI111I1I,lllI111l) 
local lll1II1lII=ll1l1lI1III1(ll1l111Ill("\130\207\106\53\220",254),{Position=UDim2.new(lIIIlI111I1I,((lIIIlI111I1I == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lllIIIII1lIl});
l11lI111lll1(lll1II1lII,ll1l111Ill("\56\250\45\88\131\180\114\213\185\22\77\81\1\217\89\174",49),ll1l111Ill("\40\214\214\27\56",194));
l1IlIIIl(lll1II1lII,12);
lllIIl1II({Parent=lll1II1lII,Text=lllI111l,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=ll1l111Ill("\23\72\233\140\92\168\169",126)});
return lllIIl1II({Parent=lll1II1lII,Text=ll1l111Ill("\24\243",221),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lI1l1IlI1(0,ll1l111Ill("\2\203\117",214)),lI1l1IlI1(0.5,ll1l111Ill("\42\210\0\116",49));
local ll11llI11IIl=ll1l1lI1III1(ll1l111Ill("\177\206\60\25\28",240),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lII111I1lI});
lllIIl1II({Parent=ll11llI11IIl,Text=ll1l111Ill("\225\96\48\216\24\126\180\135\66",31),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll1l111Ill("\65\71\243\238\90\241\170",107),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local l11l1lIIlIIl=ll1l1lI1III1(ll1l111Ill("\145\3\87\74\159",111),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lII111I1lI});
ll1l1lI1III1(ll1l111Ill("\249\215\18\170\246\78\26\23\172\17\134\33",5),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11l1lIIlIIl});
self._favGrid,self._favTiles,self._favList=l11l1lIIlIIl,{},{};
local lllIlIl1Ill11=ll1l1lI1III1(ll1l111Ill("\167\30\106\211\223",167),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lII111I1lI});
lllIIl1II({Parent=lllIlIl1Ill11,Text=ll1l111Ill("\176\170\75\127\167\32",147),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll1l111Ill("\194\105\57\186\239\194\157",215),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=lllIIl1II({Parent=lllIlIl1Ill11,Text=ll1l111Ill("",177),Font=Enum.Font.GothamBold,TextSize=11,Color=ll1l111Ill("\134\226\165\82\132\163",127),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l11llII11Ill=l1Il1I1ll1I11(106,5);
self._recentRows={};
for lII1lIl11l1l1=1,3 do 
local ll11l1II1lI11=ll1l1lI1III1(ll1l111Ill("\240\120\211\140\91\197\201\18\43\245",158),{Text=ll1l111Ill("",218),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((lII1lIl11l1l1 - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l11llII11Ill});
local llI11I11llIl=lllIIl1II({Parent=ll11l1II1lI11,Text=ll1l111Ill("",166),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lI1III11l1=lllIIl1II({Parent=ll11l1II1lI11,Text=ll1l111Ill("",18),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[lII1lIl11l1l1]={row=ll11l1II1lI11,name=llI11I11llIl,state=lI1III11l1};
ll11l1II1lI11.MouseButton1Click:Connect(function() 
local lI11Illl1=self._recent and self._recent[lII1lIl11l1l1];
local lI1lI11ll1I1=lI11Illl1 and l1lIlII11.Options[lI11Illl1.flag];
if lI1lI11ll1I1 then 
lI1lI11ll1I1:Set(not lI1lI11ll1I1.Value) end end) end;



self._recentEmpty=lllIIl1II({Parent=l11llII11Ill,Text=ll1l111Ill("\116\90\153\190\108\214\182\5\34\187\14\223\15\237\155\125\172\239\7\52\169\103\11\137\229\146\100\74\159\97\59\205\55",67),Font=Enum.Font.Gotham,TextSize=11,Color=ll1l111Ill("\191\46\226\45\170\252\1",172),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1lIIl1lIll1I=l1Il1I1ll1I11(64,6);
lllIIl1II({Parent=l1lIIl1lIll1I,Text=ll1l111Ill("\242\31\158\48",93),Font=Enum.Font.GothamBold,TextSize=9,Color=ll1l111Ill("\52\151\252\250\120\190\207",217),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=lllIIl1II({Parent=l1lIIl1lIll1I,Text=ll1l111Ill("",49),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=lllIIl1II({Parent=l1lIIl1lIll1I,Text=ll1l111Ill("",94),Font=Enum.Font.Gotham,TextSize=11,Color=ll1l111Ill("\17\119\195\62\138\33\90",59),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local l1I1l1IIlll=l1Il1I1ll1I11(64,7);
lllIIl1II({Parent=l1I1l1IIlll,Text=ll1l111Ill("\117\212\21",108),Font=Enum.Font.GothamBold,TextSize=9,Color=ll1l111Ill("\71\190\52\113\197\168\132",134),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=lllIIl1II({Parent=l1I1l1IIlll,Text=ll111IIlll11.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=lllIIl1II({Parent=l1I1l1IIlll,Text=ll1l111Ill("",164),Font=Enum.Font.Gotham,TextSize=11,Color=ll1l111Ill("\199\62\180\241\69\40\4",6),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local llII1III1l1=ll1l1lI1III1(ll1l111Ill("\249\178\6\107\168\15\193\79\192\170\127\165\164\15",104),{Name=ll1l111Ill("\227\223\56\9",211),Position=UDim2.new(0,0,0,lll1l1llI1II),Size=UDim2.new(1,0,1,- ((lll1l1llI1II + l111IlI11Il) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11l11IIl1IIl});
self._gridLayout=ll1l1lI1III1(ll1l111Ill("\105\34\247\91\246\176\73\189\184\125\37\251",124),{CellSize=UDim2.new(0,ll111I111,0,ll111I111 + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llII1III1l1});
self._cw=ll111I111;
l1lIIl1IIIlIl(llII1III1l1,0,0,0,8);
self._grid=llII1III1l1;
local lllll111=ll1l1lI1III1(ll1l111Ill("\177\206\60\25\28",240),{Name=ll1l111Ill("\216\193\102\227",53),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l111IlI11Il),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l11l11IIl1IIl});
l11lI111lll1(lllll111,ll1l111Ill("\37\77\174\111\110\88\119\162\52\69\231\187\152\60\138\66",96),ll1l111Ill("\4\132\196\193\27\4\213",239));
l1IlIIIl(lllll111,24);
ll1l1lI1III1(ll1l111Ill("\23\75\242\30\157\54\69\170",59),{Color=lIl11I1lI,Transparency=0.8,Thickness=1,Parent=lllll111});
ll1l1lI1III1(ll1l111Ill("\212\27\220\38\161\221\80\61\21\180\117\141",244),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllll111});
self._dock=lllll111;
local lII11lI111lII=ll1l1lI1III1(ll1l111Ill("\94\20\172\208\230\118\188\53\104\34",200),{Name=ll1l111Ill("\155\205\249\69\191\61\163\217\205\20",202),Text=ll1l111Ill("",148),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l11l11IIl1IIl});
l11lI111lll1(lII11lI111lII,ll1l111Ill("\23\159\16\190\245\49\249\238\50\10\6\167\195\117\20\85",189),ll1l111Ill("\214\59\177\227\163\80\131",109));
l1IlIIIl(lII11lI111lII,15);
ll1l1lI1III1(ll1l111Ill("\18\75\45\58\143\73\240\72",249),{Color=lIl11I1lI,Transparency=0.85,Thickness=1,Parent=lII11lI111lII});
local lllI11lIll=ll1l1lI1III1(ll1l111Ill("\120\133\180\105\89\191\31\31\173\196",146),{BackgroundTransparency=1,Image=l1lIlII11.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lII11lI111lII});
l11lI111lll1(lllI11lIll,ll1l111Ill("\109\240\74\31\252\115\82\138\171\105\149",30),ll1l111Ill("\155\221\250\99\185\45\135",202));
lllIIl1II({Parent=lII11lI111lII,Text=ll1l111Ill("\50\137\234\76\89\98",39),Font=Enum.Font.Gotham,TextSize=13,Color=ll1l111Ill("\84\57\207\48\12\242\204",0),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lII11lI111lII.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lI1lIIl1=ll1l1lI1III1(ll1l111Ill("\19\100\62\195\40\34\244\214\30\146",255),{Name=ll1l111Ill("\0\244\72\48\160\233\44\131",214),Text=ll1l111Ill("\99\205\176\139",153),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIl11I1lI,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=l11l11IIl1IIl});
l1IlIIIl(lI1lIIl1,15);
lIIIllll1(lI1lIIl1);
l11lI111lll1(lI1lIIl1,ll1l111Ill("\142\196\92\32\55\188\20\158\37\47",24),ll1l111Ill("\94\166\244\13\63\246\112\41",178));
lI1lIIl1.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lII11lI111lII,lI1lIIl1;

lI1lIIl1.Size=UDim2.new(0.5,- 18,0,30);
local lI1Ill11l11I=ll1l1lI1III1(ll1l111Ill("\232\235\29\156\205\79\50\114\202\0",21),{Name=ll1l111Ill("\212\221\125\94\218\123\14\214\62\51",235),Text=ll1l111Ill("\225\77\50\10\184\116",25),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=l11l11IIl1IIl});
l11lI111lll1(lI1Ill11l11I,ll1l111Ill("\197\32\101\156\77\101\175\151\95\216\120\225\134\181\59\161",63),ll1l111Ill("\185\126\172\165\117\53\232",161));
l11lI111lll1(lI1Ill11l11I,ll1l111Ill("\8\11\61\188\236\117\10\9\183\61",245),ll1l111Ill("\184\187\109\236",69));
l1IlIIIl(lI1Ill11l11I,15);
lI1Ill11l11I.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lI1Ill11l11I.Text=(self._folderMode and ll1l111Ill("\225\11\35\244\2\45\155\227\156\130\83\198\113\39",196)) or ll1l111Ill("\36\13\173\110\234\75",27) end);

self._folderPill=lI1Ill11l11I;


local l11lIIllIlII1=ll1l1lI1III1(ll1l111Ill("\53\137\243\74\120\127\205\22\136\15",39),{Name=ll1l111Ill("\230\34\252\208\49\247\63\179\207",225),Text=ll1l111Ill("",82),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lII1lll1l});
l11lI111lll1(l11lIIllIlII1,ll1l111Ill("\136\208\119\15\3\177\103\244\41\104\174\75\69\165\138\4",8),ll1l111Ill("\155\221\234\81\189\54\150",202));
l1IlIIIl(l11lIIllIlII1,15);
ll1l1lI1III1(ll1l111Ill("\231\246\43\62\235\75\56\147",195),{Color=lIl11I1lI,Transparency=0.85,Thickness=1,Parent=l11lIIllIlII1});
local ll111II1I1I=ll1l1lI1III1(ll1l111Ill("\110\1\236\35\44\166\185\117\255\141",32),{BackgroundTransparency=1,Image=l1lIlII11.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l11lIIllIlII1});
l11lI111lll1(ll111II1I1I,ll1l111Ill("\3\92\245\131\129\0\231\109\168\254\94",136),ll1l111Ill("\214\59\161\209\167\75\146",109));
lllIIl1II({Parent=l11lIIllIlII1,Text=ll1l111Ill("\36\222\83\133\174\122\164\185\13\44\236",141),Font=Enum.Font.Gotham,TextSize=13,Color=ll1l111Ill("\121\36\150\208\33\155\92",232),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l11lIIllIlII1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(l11lIIllIlII1) end);

local llll111I1Illl=ll1l1lI1III1(ll1l111Ill("\244\66\20\248\38\91\137\172\118\218\169\15\103\95",31),{Name=ll1l111Ill("\161\195\33\224\236\216\235",224),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lII1lll1l});
local llIlI11lI1ll1=math.floor(((l1lIllI1ll1 - 28) - 10) / 2);
ll1l1lI1III1(ll1l111Ill("\249\82\135\203\102\32\249\13\40\237\213\11",236),{CellSize=UDim2.new(0,llIlI11lI1ll1,0,llIlI11lI1ll1 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llll111I1Illl});
l1lIIl1IIIlIl(llll111I1Illl,0,0,4,10);
self._libGrid,self._libBoxW=llll111I1Illl,llIlI11lI1ll1;


local ll1II1ll=ll1l1lI1III1(ll1l111Ill("\112\248\83\12\219\69\73\146\171\117",30),{Name=ll1l111Ill("\82\228\142\59\110",71),Text=ll1l111Ill("",252),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lll1lIIl});
local l1ll1ll1IIIl1=ll1l1lI1III1(ll1l111Ill("\196\253\201\247\44",243),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=ll1II1ll});
l11lI111lll1(l1ll1ll1IIIl1,ll1l111Ill("\168\240\87\47\99\209\7\148\9\72\142\107\101\69\106\228",40),ll1l111Ill("\83\253\184\5\109\72\6\199\89\245",87));
l1IlIIIl(l1ll1ll1IIIl1,26);
ll1l1lI1III1(ll1l111Ill("\253\129\171\35\142\26\184\245",170),{Color=lIl11I1lI,Transparency=0.8,Thickness=1,Parent=l1ll1ll1IIIl1});
l1lIIl1IIIlIl(l1ll1ll1IIIl1,14,14,12,14);
lI11l1l11lllI(l1ll1ll1IIIl1,8);
self._sheetTitle=lllIIl1II({Parent=l1ll1ll1IIIl1,Text=ll1l111Ill("",183),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local ll1Il11lIlIll=ll1l1lI1III1(ll1l111Ill("\196\48\128\71\202",251),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=l1ll1ll1IIIl1});
ll1l1lI1III1(ll1l111Ill("\167\182\127\120\176\0\95\215\187\237\84\158",131),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=ll1Il11lIlIll});
self._sheet,self._sheetPanel,self._sheetGrid=ll1II1ll,l1ll1ll1IIIl1,ll1Il11lIlIll;
local ll1111llII1lI=ll1l1lI1III1(ll1l111Ill("\140\253\208\115\142\48\119\52\222\6",218),{Name=ll1l111Ill("\50\207\204\10\47\203\75\63",194),Text=ll1l111Ill("",69),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lll1lIIl});
local lII11I1I=ll1l1lI1III1(ll1l111Ill("\34\193\242\48\142\245\69\34\27\237\2\136\50\113",4),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=ll1111llII1lI});
ll1l1lI1III1(ll1l111Ill("\87\139\45\195\92\237\162\110\187\160\29\46",123),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII11I1I});
l1lIIl1IIIlIl(lII11I1I,24,24,0,0);
self._switcher,self._switcherList=ll1111llII1lI,lII11I1I;
ll1111llII1lI.MouseButton1Click:Connect(function() 
ll1111llII1lI.Visible=false end);

ll1II1ll.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lIlII1Illl11=1,3 do 
local lI1Ill1l1=ll1l1lI1III1(ll1l111Ill("\7\234\228\51\9",226),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lIlII1Illl11 - 2) * 14,1,- (l111IlI11Il + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIl11I1lI,BackgroundTransparency=((lIlII1Illl11 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=ll1111IIII1Il});
l1IlIIIl(lI1Ill1l1,3);
self._dots[lIlII1Illl11]=lI1Ill1l1 end;



local lII11Ill11I;
lll11l111I(ll111111.InputBegan:Connect(function(llI1lllIllllI) 
if ((not l1lIIIII1(llI1lllIllllI)) or (not self._visible)) or self._app.Visible then 
return  end;

local llllIIlI1,llIIll1lIIlI1,ll11lllIl=ll1111IIII1Il.AbsolutePosition,ll1111IIII1Il.AbsoluteSize,llI1lllIllllI.Position;
if (((ll11lllIl.X >= llllIIlI1.X) and (ll11lllIl.X <= (llllIIlI1.X + llIIll1lIIlI1.X))) and (ll11lllIl.Y >= llllIIlI1.Y)) and (ll11lllIl.Y <= (llllIIlI1.Y + llIIll1lIIlI1.Y)) then 
lII11Ill11I={x=ll11lllIl.X,done=false} end end));


lll11l111I(ll111111.InputChanged:Connect(function(lIIIIlI1) 
if (lII11Ill11I and (not lII11Ill11I.done)) and l1l1III1lIll(lIIIIlI1) then 
local lllI11l11Il1I=lIIIIlI1.Position.X - lII11Ill11I.x;
if math.abs(lllI11l11Il1I) > 45 then 
lII11Ill11I.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lllI11l11Il1I < 0) and 1) or (- 1))) end end end));



lll11l111I(ll111111.InputEnded:Connect(function(lIIl11lll1I) 
if l1lIIIII1(lIIl11lll1I) then 
lII11Ill11I=nil end end));




local lI11llIIlIl=ll1l1lI1III1(ll1l111Ill("\249\58\224\5\197\245\26\146\248\71\62",241),{Name=ll1l111Ill("\192\34\224",244),Position=l11ll1IlII11.pos,Size=l11ll1IlII11.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lll1lIIl});
local lI1l11l11I=ll1l1lI1III1(ll1l111Ill("\78\26\57\154\121",10),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl11I1lI,BorderSizePixel=0,ZIndex=9,Parent=lI11llIIlIl});
self._appGrad=ll1l1lI1III1(ll1l111Ill("\244\101\12\140\27\46\144\71\201\85",231),{Color=ColorSequence.new(lI11IIlI(27,23,39),lI11IIlI(11,10,18)),Rotation=90,Parent=lI1l11l11I});
self._appCorner=ll1l1lI1III1(ll1l111Ill("\255\2\221\236\38\248\40\162",225),{CornerRadius=UDim.new(0,32),Parent=lI11llIIlIl});
local l1IIIlII1l=ll1l1lI1III1(ll1l111Ill("\119\204\117\30\232\51\10\228\187\126\230",14),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lI11llIIlIl});
local ll1IIII1=ll1l1lI1III1(ll1l111Ill("\112\158\126\1\146\213\212\123\187\35",182),{Text=ll1l111Ill("\86\235\79",38),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=l1IIIlII1l});
l11lI111lll1(ll1IIII1,ll1l111Ill("\224\72\227\156\74\175\161\121\38\184",142),ll1l111Ill("\46\254\54\71",49));
self._phoneTitle=lllIIl1II({Parent=l1IIIlII1l,Text=ll1l111Ill("",116),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=lllIIl1II({Parent=l1IIIlII1l,Text=ll1l111Ill("",187),Font=Enum.Font.Gotham,TextSize=11,Color=ll1l111Ill("\201\148\6\64\81\235\204",88),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=ll1l1lI1III1(ll1l111Ill("\28\201\15\62\225",17),{Name=ll1l111Ill("\235\221\233\85\143\13\171\207\61\236\16\220",186),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=l1IIIlII1l});
local l1l1IllIll=self._content;
l1l1IllIll.Parent=l1IIIlII1l;
l1l1IllIll.Position=UDim2.new(0,0,0,50);
l1l1IllIll.Size=UDim2.new(1,0,1,- 78);
l1l1IllIll.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lIlIII1llII=ll1l1lI1III1(ll1l111Ill("\135\96\49\226\119",180),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl11I1lI,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lI11llIIlIl});
self._splashGrad=ll1l1lI1III1(ll1l111Ill("\103\118\191\184\120\192\186\19\108\182",67),{Rotation=55,Parent=lIlIII1llII});
self._splashIcon=l1I1llI1l1l(lIlIII1llII,ll1l111Ill("\120\251\12",209),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lI11llIIlIl,l1IIIlII1l,lIlIII1llII;
ll1IIII1.MouseButton1Click:Connect(function() 
local l1l11I1ll=self._appTab;
if (l1l11I1ll and l1l11I1ll._group) and (not self._searchMode) then 
self:_phoneGroupReset(l1l11I1ll,true) else 

self:_phoneClose() end end);




local lIl1l1I11=ll1l1lI1III1(ll1l111Ill("\80\190\30\97\242\181\244\91\155\3",150),{Text=ll1l111Ill("",53),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lll1lIIl});
local lI1lll1IIll1l=ll1l1lI1III1(ll1l111Ill("\146\63\154\37\204",238),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lIl11I1lI,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=lIl1l1I11});
l1IlIIIl(lI1lll1IIll1l,3);
local lIlI11I11l;
lIl1l1I11.InputBegan:Connect(function(l1IIIIll1l11) 
if l1lIIIII1(l1IIIIll1l11) then 
lIlI11I11l=l1IIIIll1l11.Position.Y end end);


lll11l111I(ll111111.InputChanged:Connect(function(ll111l1l1) 
if (lIlI11I11l and l1l1III1lIll(ll111l1l1)) and ((ll111l1l1.Position.Y - lIlI11I11l) < (- 30)) then 
lIlI11I11l=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lll11l111I(ll111111.InputEnded:Connect(function(lllI11II11) 
if l1lIIIII1(lllI11II11) then 
lIlI11I11l=nil end end));


lIl1l1I11.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local llll11lIll1=ll1l1lI1III1(ll1l111Ill("\100\93\169\151\76",83),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,l1lIllI1ll1 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lll1lIIl});
l1IlIIIl(llll11lIll1,19);
ll1l1lI1III1(ll1l111Ill("\34\152\197\51\232\232\59\247",207),{Color=lIl11I1lI,Transparency=0.8,Thickness=1,Parent=llll11lIll1});
self._bannerDot=ll1l1lI1III1(ll1l111Ill("\188\105\175\222\1",177),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lI11IIlI(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=llll11lIll1});
l1IlIIIl(self._bannerDot,4);
local function ll1lI1llIlI(lIllIIll1,llI111I1,ll111I1IIll,lI1II1lIlI) 
return ll1l1lI1III1(ll1l111Ill("\38\26\192\254\21\133\241\83\46",3),{BackgroundTransparency=1,Text=ll1l111Ill("",41),Font=ll111I1IIll,TextSize=llI111I1,TextColor3=lIl11I1lI,TextTransparency=lI1II1lIlI,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lIllIIll1),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=llll11lIll1}) end;

self._bannerTitle,self._bannerBody=ll1lI1llIlI(5,11,Enum.Font.GothamBold,0),ll1lI1llIlI(19,10,Enum.Font.Gotham,0.3);
self._banner=llll11lIll1;


local lIII11III1I1=ll1l1lI1III1(ll1l111Ill("\163\217\37\0\59\207\252\19\133\255",240),{Text=ll1l111Ill("",172),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lll1lIIl});
local ll111lII1lIlI=ll1l1lI1III1(ll1l111Ill("\162\31\9\161\198\246\96\188\48\183\196\198\23\2",183),{Name=ll1l111Ill("\52\83\179\128\139\85\100\164\15\127\192\161\246",112),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (l1l111Il1l + 40)),Size=UDim2.new(1,- 24,0,l1l111Il1l - 62),BackgroundColor3=lIl11I1lI,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lll1lIIl});
l11lI111lll1(ll111lII1lIlI,ll1l111Ill("\245\115\13\53\170\100\228\72\100\143\125\76\152\153\95\131",9),ll1l111Ill("\227\19\19\196\85\59\147\9\34\159",212));
l1IlIIIl(ll111lII1lIlI,26);
ll1l1lI1III1(ll1l111Ill("\177\20\184\204\43\31\22\195",222),{Color=lIl11I1lI,Transparency=0.8,Thickness=1,Parent=ll111lII1lIlI});
l1lIIl1IIIlIl(ll111lII1lIlI,12,12,12,14);
lI11l1l11lllI(ll111lII1lIlI,8);
self._cc,self._ccScrim,self._phoneH=ll111lII1lIlI,lIII11III1I1,l1l111Il1l;
local function l1l1III1lll(l111IlI1Il,l1IlIlI1) 
return lllIIl1II({Parent=ll111lII1lIlI,Text=l111IlI1Il,Font=Enum.Font.GothamMedium,TextSize=11,Color=ll1l111Ill("\246\27\129\49\71\171\114",77),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=l1IlIlI1}) end;

l1l1III1lll(ll1l111Ill("\231\82\229\172\75\255\241\70\7\222\104\1\181\210",158),1);
local l1IlllIIl111l=ll1l1lI1III1(ll1l111Ill("\2\233\71\56\149",214),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=ll111lII1lIlI});
ll1l1lI1III1(ll1l111Ill("\157\225\223\69\181\49\191\209\216\23\16\202",202),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IlllIIl111l});
self._ccGrid=l1IlllIIl111l;


local l1I1I1lII1l=ll1l1lI1III1(ll1l111Ill("\20\45\249\199\28",35),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=ll111lII1lIlI});
ll1l1lI1III1(ll1l111Ill("\49\242\129\199\121\4\44\174\109\226\78\124",246),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1I1lII1l});
self._ccQuick={};
local function lll11I11lIII(lIl1I1l1,lIIl11I1lIIIl,ll11Illll,lIIIl1111,l1llllI1) 
local llIlIIl1l=ll1l1lI1III1(ll1l111Ill("\37\153\131\58\104\111\253\38\184\31",55),{Text=ll1l111Ill("",123),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=ll11Illll,ZIndex=27,Parent=l1I1I1lII1l});
l11lI111lll1(llIlIIl1l,ll1l111Ill("\22\234\117\14\135\226\223\106\170\217\72\55\213\63\47\181",198),ll1l111Ill("\116\25\255\34\40\137\189",32));
l1IlIIIl(llIlIIl1l,14);
local llI111lll1I=ll1l1lI1III1(ll1l111Ill("\252\179\229\153\177",120),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl11I1lI,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=llIlIIl1l});
l1IlIIIl(llI111lll1I,14);
lIIIllll1(llI111lll1I,45);
local lll111l1I11=ll1l1lI1III1(ll1l111Ill("\237\22\231\146\53\108\65\237\49\161",54),{BackgroundTransparency=1,Image=l1lIlII11.IconIds[lIIl11I1lIIIl] or ll1l111Ill("",114),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=llIlIIl1l});
local lI1lIl1IIl11=lllIIl1II({Parent=llIlIIl1l,Text=lIl1I1l1,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
llIlIIl1l.MouseButton1Click:Connect(function() 
l1llllI1();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=llI111lll1I,img=lll111l1I11,name=lI1lIl1IIl11,isOn=lIIIl1111}) end;

lll11I11lIII(ll1l111Ill("\45\221\199\79\130\230\75\89\126",20),ll1l111Ill("\210\14\151\241\40\85\98",38),1,function() 
return lIlllIlI1ll.phoneLowFx == true end,function() 

local ll1IlIll=l1lIlII11.Options.ui_phoneLowFx;
if ll1IlIll then 
ll1IlIll:Set(not ll1IlIll.Value) else 

lIlllIlI1ll.phoneLowFx=not lIlllIlI1ll.phoneLowFx end end);


lll11I11lIII(ll1l111Ill("\81\222\175\141\69\154\2\186\194\63",169),ll1l111Ill("\156\237\37\71\124\223\49\182\31\72",56),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lll11I11lIII(ll1l111Ill("\113\75\237\47\161\13",91),ll1l111Ill("\204\13\22\215\239",2),3,function() 
return lIlllIlI1ll.notifications == false end,function() 

local lI11Il1II=l1lIlII11.Options.ui_notify;
if lI11Il1II then 
lI11Il1II:Set(not lI11Il1II.Value) else 

lIlllIlI1ll.notifications=not lIlllIlI1ll.notifications end end);



l1l1III1lll(ll1l111Ill("\219\56\250\218\18\35\157\142\248\69\78\126\15\161\171\29\94\170\110\3\160\185\13\228\146\208\176\238\50\224\93",209),4);
local lI1lIlIIIIlI=ll1l1lI1III1(ll1l111Ill("\252\179\229\153\177",120),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=ll111lII1lIlI});
ll1l1lI1III1(ll1l111Ill("\52\251\252\6\129\253\112\93\117\212\21\173",20),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1lIlIIIIlI});
self._activeHolder=lI1lIlIIIIlI;


self._ccSliders={};
local function ll1I11II1I(llI11lI1,lI11llI1Il,lllllll1I,l1I1ll111II,ll11I11II1,l1IIIlIIl) 
local l1IllIll=ll1l1lI1III1(ll1l111Ill("\145\0\111\83\8",105),{Size=UDim2.new(1,0,0,46),LayoutOrder=lI11llI1Il,ZIndex=26,Parent=ll111lII1lIlI});
l11lI111lll1(l1IllIll,ll1l111Ill("\118\204\120\3\238\50\34\227\186\111\213\138\12\127\66\172",14),ll1l111Ill("\36\167\220\248\108\181\46",201));
l1IlIIIl(l1IllIll,14);
lllIIl1II({Parent=l1IllIll,Text=llI11lI1,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local l1IIlIIllII=lllIIl1II({Parent=l1IllIll,Text=ll1l111Ill("\121\224",110),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=ll1l111Ill("\132\7\108\106\8\206\95",105)});
local lIl1IllllI=ll1l1lI1III1(ll1l111Ill("\132\189\9\55\236",179),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=l1IllIll});
l11lI111lll1(lIl1IllllI,ll1l111Ill("\208\211\114\81\216\123\49\202\60\59\219\197\21\235\129\101",235),ll1l111Ill("\77\164\7",123));
l1IlIIIl(lIl1IllllI,3);
local lIll111IlI11=ll1l1lI1III1(ll1l111Ill("\130\105\199\184\21",86),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIl11I1lI,BorderSizePixel=0,ZIndex=28,Parent=lIl1IllllI});
l1IlIIIl(lIll111IlI11,3);
lIIIllll1(lIll111IlI11);
local l111I1IlI1l=ll1l1lI1III1(ll1l111Ill("\129\27\139\33\80\182\98\111\179\128",61),{Text=ll1l111Ill("",194),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=l1IllIll});
local function l1IIlII1l() 
local lIIlI11l,lIIllIl1lI1=lllllll1I();
local lII1IIllI1I1=l1I1ll111II();
l1IllIll.Visible=lIIlI11l ~= nil;
if lIIlI11l and lII1IIllI1I1 then 
l1IIlIIllII.Text=l1IIIlIIl(lII1IIllI1I1);
lIll111IlI11.Size=UDim2.new(math.clamp((lII1IIllI1I1 - lIIlI11l) / math.max(lIIllIl1lI1 - lIIlI11l,1),0,1),0,1,0) end end;


local l11lIIlllllI1=false;
local function l1IIIIIIIll1(l11l11Ill) 
local lII1Il1l,l111l1Il=lllllll1I();
if not lII1Il1l then 
return  end;

local lllI1IlIIlI=math.clamp((l11l11Ill - lIl1IllllI.AbsolutePosition.X) / math.max(lIl1IllllI.AbsoluteSize.X,1),0,1);
ll11I11II1(math.floor((lII1Il1l + ((l111l1Il - lII1Il1l) * lllI1IlIIlI)) + 0.5));
l1IIlII1l() end;

l111I1IlI1l.InputBegan:Connect(function(l1111111lll) 
if l1lIIIII1(l1111111lll) then 
l11lIIlllllI1=true;
l1IIIIIIIll1(l1111111lll.Position.X) end end);


lll11l111I(ll111111.InputChanged:Connect(function(llI1I1Il) 
if l11lIIlllllI1 and l1l1III1lIll(llI1I1Il) then 
l1IIIIIIIll1(llI1I1Il.Position.X) end end));


lll11l111I(ll111111.InputEnded:Connect(function(lI1l111l1Il) 
if l1lIIIII1(lI1l111l1Il) then 
l11lIIlllllI1=false end end));


table.insert(self._ccSliders,l1IIlII1l) end;

local function lI1IlIIll() 
local l1ll11l1IllI,lllI1I1lI=pcall(function() 
return UserSettings():GetService(ll1l111Ill("\169\88\149\27\152\245\40\249\210\55\228\59\187\199\123\47",188)).MasterVolume end);

return (l1ll11l1IllI and lllI1I1lI) or nil end;

ll1I11II1I(ll1l111Ill("\61\112\216\175\164\80\152\4\130\200",168),6,function() 
local lll1lIIIII=l1lIlII11.Options.speed;
if lll1lIIIII then 
return lll1lIIIII.Min or 16,lll1lIIIII.Max or 300 end end,function() 


return l1lIlII11.Flags.speed end,function(lIl1IlllIl) 

local lll111lIlll1=l1lIlII11.Options.speed;
if lll111lIlll1 then 
lll111lIlll1:Set(lIl1IlllIl) end end,tostring);


ll1I11II1I(ll1l111Ill("\199\60\170\226\170\71\136\142\127\77",109),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l1ll1l1I) 

self:SetPhoneDim(1 - (l1ll1l1I / 100)) end,function(llII1lIIllI) 

return llII1lIIllI .. ll1l111Ill("\95",49) end);

ll1I11II1I(ll1l111Ill("\67\81\223\96\63\230",253),8,function() 
if lI1IlIIll() then 
return 0,100 end end,function() 


local lI11lI1Il=lI1IlIIll();
return (lI11lI1Il and math.floor((lI11lI1Il * 100) + 0.5)) or nil end,function(lI1lIllIIIIll) 

pcall(function() 
UserSettings():GetService(ll1l111Ill("\180\65\85\157\53\104\209\217\223\94\148\45\134\202\50\255",148)).MasterVolume=lI1lIllIIIIll / 100 end) end,function(lIlI1ll11lI) 


return lIlI1ll11lI .. ll1l111Ill("\114",239) end);


l1l1III1lll(ll1l111Ill("\100\185\51\86\133\228\195",166),9);
local lllIlI1l1II=ll1l1lI1III1(ll1l111Ill("\132\240\64\135\10",187),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=ll111lII1lIlI});
ll1l1lI1III1(ll1l111Ill("\97\228\87\1\250\52\1\247\173\100\227\145",14),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIlI1l1II});
self._presetHolder=lllIlI1l1II;
local ll1IIl1III1=ll1l1lI1III1(ll1l111Ill("\92\13\32\131\94\224\71\4\142\86",10),{Text=ll1l111Ill("\101\201\73\224\202\187\37\254\55\215\147\6\206\210\2\23\210\12\36\152\28",119),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lI11IIlI(255,92,110),BackgroundTransparency=0.82,TextColor3=lI11IIlI(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=ll111lII1lIlI});
l1IlIIIl(ll1IIl1III1,12);
ll1IIl1III1.MouseButton1Click:Connect(function() 
if self.OnPanic then 
l1I1l11II1lI(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lIIl11IlllI1() 
if self._ccOpen then 
self:_phoneCC(false) elseif lIlllIlI1ll.phoneCC ~= false then 

self:_phoneCC(true) end end;


l1I1ll1l.MouseButton1Click:Connect(lIIl11IlllI1);
self._islandBtn=l1I1ll1l;
lIII11III1I1.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local l1lllIII1,lI1II11II=0,os.clock();
local lI111II1I1lI=lI1II11II;
lll11l111I(lll111IIll1.RenderStepped:Connect(function() 
l1lllIII1=l1lllIII1 + 1 end));

task.spawn(function() 
local ll11l1ll1lI1=0;
while (l1lIlII11.Window == self) and self.Main.Parent do 
task.wait(1);
ll11l1ll1lI1=ll11l1ll1lI1 + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (ll11l1ll1lI1 % 15) == 1 then 
l1IIIllII1Il1.Text=os.date(ll1l111Ill("\196\112\31\219\129",66)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local l1111I1Il=os.clock();
local lIlI1Il1=math.floor((l1lllIII1 / math.max(l1111I1Il - lI1II11II,0.1)) + 0.5);
l1lllIII1,lI1II11II=0,l1111I1Il;
if not lIlllIlI1ll.phoneLowFx then 
local l1lIlI1l=0;
pcall(function() 
l1lIlI1l=math.floor(game:GetService(ll1l111Ill("\105\175\111\135\87",113)).Network.ServerStatsItem[ll1l111Ill("\51\179\218\255\45\134\34\147\45",201)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or ll1l111Ill("\76\48\1\180\44\226\34\109\148",26);
self._gameSub.Text=(# l1llI11l1II1:GetPlayers()) .. (ll1l111Ill("\242\175\116\75\128\97\1\165\130\130\33\8\248\217\110\143",163) .. (math.floor((os.clock() - lI111II1I1lI) / 60) .. ll1l111Ill("\7\1\228\42\105\130\189\101\255",32)));
local lllIII11=ll111IIlll11.Character and ll111IIlll11.Character:FindFirstChildOfClass(ll1l111Ill("\146\212\73\53\26\188\17\149",24));
self._youSub.Text=(lllIII11 and (ll1l111Ill("\132\30\193\117\219\140\53",140) .. (math.floor(lllIII11.Health) .. (ll1l111Ill("\36\221\107\218\78\48\61\230\179\90\42\94\176\147\144\42\241\105\155",62) .. math.floor(lllIII11.WalkSpeed))))) or ll1l111Ill("\236\192\104\25\193\85\49\103\17\38\148\104",211);
self._fpsLabel.Text=tostring(lIlI1Il1);
self._pingLabel.Text=l1lIlI1l .. ll1l111Ill("\39\33\222",0);
if self._statLabel.Visible then 
self._statLabel.Text=lIlI1Il1 .. (ll1l111Ill("\172\93\144\42\207\132\117",204) .. (l1lIlI1l .. ll1l111Ill("\119\159\253",233))) end end end end end);





l1IIIllII1Il1.Text=os.date(ll1l111Ill("\226\201\252\18\167",127));
self:_refreshPresets();
return ll1III11 end;


function l1lllI11I1:_addTile(l11l1lIIlll,l1lIl11I1l) 
local l11l1IlI=string.lower(l11l1lIIlll.Name);
l11l1lIIlll._pal=l11ll1IlII11.colors[l11l1IlI] or l11ll1IlII11.fallback;
l11l1lIIlll._glyphValue=((l1lIlII11.Icons[l1lIl11I1l.Icon or l11l1IlI] or l1lIl11I1l.Icon) or (l1lIl11I1l.Settings and l1lIlII11.Icons.settings)) or l1lIlII11.IconIds.grid;
l11l1lIIlll._isSettings=l1lIl11I1l.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
l11l1lIIlll._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,l11l1lIIlll);
self:_queueTiles() end;


function l1lllI11I1:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function l1lllI11I1:_phoneOrder() 
local l11l11llIl1l=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l1llI1lIII1I=((type(self.Settings.phoneUsage) == ll1l111Ill("\101\253\185\2\111",87)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l111l11I11Il1,lII11l1Il={},{};
for lll111II,l11lllI111IIl in ipairs(l11l11llIl1l) do 
if (l1llI1lIII1I[l11lllI111IIl.Name] or 0) > 0 then 
table.insert(l111l11I11Il1,l11lllI111IIl) else 

table.insert(lII11l1Il,l11lllI111IIl) end end;


table.sort(l111l11I11Il1,function(ll1I11lI1ll1I,l1llll1l111l) 
local lII1ll1ll,lI1II11I111lI=l1llI1lIII1I[ll1I11lI1ll1I.Name] or 0,l1llI1lIII1I[l1llll1l111l.Name] or 0;
if lII1ll1ll ~= lI1II11I111lI then 
return lII1ll1ll > lI1II11I111lI end;

return ll1I11lI1ll1I._seq < l1llll1l111l._seq end);

table.sort(lII11l1Il,function(llIlIl111,lIllI1I11I1) 
if llIlIl111._isSettings ~= lIllI1I11I1._isSettings then 
return not llIlIl111._isSettings end;

return llIlIl111._seq < lIllI1I11I1._seq end);

if (# l111l11I11Il1) >= 2 then 
local lIllIll11I1I={};
for ll1IIIl1I1,l1II1lllll in ipairs(l111l11I11Il1) do 
table.insert(lIllIll11I1I,l1II1lllll) end;

for lIIllIIll11I,llllI11IlI1Il in ipairs(lII11l1Il) do 
table.insert(lIllIll11I1I,llllI11IlI1Il) end;

return lIllIll11I1I,math.min(4,# l111l11I11Il1) end end;


local lllI1I1II1l,lI11llllI1,lIIl1I1I11II={},{},{};
for lI1Il11lII,lIl11llIl in ipairs(l11l11llIl1l) do 
lllI1I1II1l[lIl11llIl.Name]=lIl11llIl end;


local ll111llllIIII,lI1llIllI={},{};
self._folderItems=self._folderItems or {};
for lIIl1lll1II11,llI1lllI1 in ipairs(self.Settings.phoneFolders or {}) do 
for lIIllI1IIIIl,lIl1l1I1 in ipairs(llI1lllI1.apps or {}) do 
if lllI1I1II1l[lIl1l1I1] then 
ll111llllIIII[lIl1l1I1]=llI1lllI1 end end;


local l11Illl1II=self._folderItems[llI1lllI1.name] or {Name=ll1l111Ill("\220\52\226\23\193\244\103",241) .. llI1lllI1.name,_isFolder=true,_pal=l11ll1IlII11.folderPal,_glyphValue=ll1l111Ill("\229\66\28",185),_seq=1000 + lIIl1lll1II11};
l11Illl1II._folder,l11Illl1II._seq,l11Illl1II.DisplayName=llI1lllI1,1000 + lIIl1lll1II11,llI1lllI1.name;
self._folderItems[llI1lllI1.name]=l11Illl1II;
lllI1I1II1l[ll1l111Ill("\242\98\215\236\12\210\151",174) .. llI1lllI1.name]=l11Illl1II;
table.insert(lI1llIllI,l11Illl1II) end;

local l111llIll={};
for lll1Il1IlI,ll1Illl11 in ipairs(l11l11llIl1l) do 
if not ll111llllIIII[ll1Illl11.Name] then 
table.insert(l111llIll,ll1Illl11) end end;


l11l11llIl1l=l111llIll;
for llIIl1lIII,lllII1I1Il11 in ipairs(lI1llIllI) do 
table.insert(l11l11llIl1l,lllII1I1Il11) end;

local ll1I11II1l=self.Settings.phoneOrder;
local l1111IIII11I=tonumber(self.Settings.phoneDockN);
if type(ll1I11II1l) == ll1l111Ill("\214\195\99\166\42",219) then 
for llIIl1l1l1,lIl1ll1llI in ipairs(ll1I11II1l) do 
local lIlIII1l=lllI1I1II1l[lIl1ll1llI];
if lIlIII1l and (not lI11llllI1[lIlIII1l]) then 
table.insert(lIIl1I1I11II,lIlIII1l);
lI11llllI1[lIlIII1l]=true end end end;



local lI1l11II1I,lll1lllI={},{};
for l1lIll1IIlI1,l11lIl11 in ipairs(l11l11llIl1l) do 
if not lI11llllI1[l11lIl11] then 
if (not l11lIl11._isFolder) and l11ll1IlII11.dock[string.lower(l11lIl11.Name)] then 
table.insert(lI1l11II1I,l11lIl11) else 

table.insert(lll1lllI,l11lIl11) end end end;



table.sort(lI1l11II1I,function(l1lIllII,ll1IlIl1ll1l) 
return l11ll1IlII11.dock[string.lower(l1lIllII.Name)] < l11ll1IlII11.dock[string.lower(ll1IlIl1ll1l.Name)] end);

table.sort(lll1lllI,function(lI1II1ll,llII1IIII) 
if (lI1II1ll._isSettings == true) ~= (llII1IIII._isSettings == true) then 
return not lI1II1ll._isSettings end;

return lI1II1ll._seq < llII1IIII._seq end);

if (# lIIl1I1I11II) == 0 then 
l1111IIII11I=# lI1l11II1I end;

for lll111lIlII,lIlIIIlllll in ipairs(lI1l11II1I) do 
table.insert(lIIl1I1I11II,lIlIIIlllll) end;

for lI1Il1l1I,l1I1llI1lII in ipairs(lll1lllI) do 
table.insert(lIIl1I1I11II,l1I1llI1lII) end;

return lIIl1I1I11II,math.min(l1111IIII11I or 4,4,# lIIl1I1I11II) end;


function l1lllI11I1:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local ll1I1IlI1I1I,lIlII1lIII1=self:_phoneOrder();
self._order,self._dockN=ll1I1IlI1I1I,lIlII1lIII1;
for l1lI111l,llll1llI in ipairs(ll1I1IlI1I1I) do 
self:_makeCell(llll1llI,l1lI111l <= lIlII1lIII1,l1lI111l) end;

local l111lI1IIII={};
for lll1IIlIIl1,llllI1lI in ipairs(ll1I1IlI1I1I) do 
l111lI1IIII[llllI1lI]=true end;

for l1l1II1I11I,lI1lI1lllIIll in ipairs(self._allTabs or {}) do 
if (not l111lI1IIII[lI1lI1lllIIll]) and lI1lI1lllIIll._cell then 
lI1lI1lllIIll._cell:Destroy();
lI1lI1lllIIll._cell,lI1lI1lllIIll._face=nil,nil end end;


for lII1IIlI1IIl,ll1I1Il1I11I in pairs(self._folderItems or {}) do 
if (not l111lI1IIII[ll1I1Il1I11I]) and ll1I1Il1I11I._cell then 
ll1I1Il1I11I._cell:Destroy();
ll1I1Il1I11I._cell,ll1I1Il1I11I._face=nil,nil;
self._folderItems[lII1IIlI1IIl]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function l1lllI11I1:_makeCell(llll11I1,llI1IlIl,lIl1I11lII1II) 
if llll11I1._cell then 
llll11I1._cell:Destroy() end;

local lI1Il11Il1I=llll11I1._pal;
local lll1l11l=ll1l1lI1III1(ll1l111Ill("\30\206\6\23\246\195\25\132\232\44",1),{Name=llll11I1.Name,Text=ll1l111Ill("",212),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIl1I11lII1II,Size=(llI1IlIl and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(llI1IlIl and self._dock) or self._grid});
local lIIIII111lI1I=ll1l1lI1III1(ll1l111Ill("\209\67\23\138\95",47),{Size=(llI1IlIl and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lIl11I1lI,BorderSizePixel=0,Parent=lll1l11l});
llll11I1._corner=ll1l1lI1III1(ll1l111Ill("\84\155\83\160\32\71\249\174",116),{CornerRadius=UDim.new(((self.Settings.phoneShape == ll1l111Ill("\114\139\178\124\206\188",68)) and 0.5) or 0.22,0),Parent=lIIIII111lI1I});
llll11I1._grad=ll1l1lI1III1(ll1l111Ill("\201\231\66\250\142\62\79\67\235\58",53),{Color=ColorSequence.new(lI1Il11Il1I[1],lI1Il11Il1I[2]),Rotation=55,Parent=lIIIII111lI1I});
llll11I1._accGrad=lIIIllll1(lIIIII111lI1I,55);
llll11I1._accGrad.Enabled=false;
llll11I1._rim=ll1l1lI1III1(ll1l111Ill("\183\171\18\254\125\214\229\10",155),{Color=lIl11I1lI,Transparency=1,Thickness=1,Parent=lIIIII111lI1I});
local lllI11lII1ll1=ll1l1lI1III1(ll1l111Ill("\196\11\51\220\163\213\105",228),{Parent=lIIIII111lI1I});
if llll11I1._isFolder then 

lIIIII111lI1I.BackgroundTransparency=0.25;
local llIIllllllI=llll11I1._folder.apps or {};
for l111ll1l=1,math.min(4,# llIIllllllI) do 
local ll11lI1I=self:_tabByName(llIIllllllI[l111ll1l]);
if ll11lI1I then 
local lllII1IIIll=ll1l1lI1III1(ll1l111Ill("\4\112\192\7\138",59),{Position=UDim2.new((((l111ll1l % 2) == 1) and 0.1) or 0.53,0,((l111ll1l <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lIl11I1lI,BorderSizePixel=0,ZIndex=2,Parent=lIIIII111lI1I});
ll1l1lI1III1(ll1l111Ill("\36\235\195\48\144\247\73\62",4),{CornerRadius=UDim.new(0.22,0),Parent=lllII1IIIll});
ll1l1lI1III1(ll1l111Ill("\196\11\39\205\163\221\101\9\50\191",228),{Color=ColorSequence.new(ll11lI1I._pal[1],ll11lI1I._pal[2]),Rotation=55,Parent=lllII1IIIll});
l1I1llI1l1l(lllII1IIIll,ll11lI1I._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l1I1llI1l1l(lIIIII111lI1I,llll11I1._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

llll11I1._nameLabel=nil;
if not llI1IlIl then 
llll11I1._nameLabel=lllIIl1II({Parent=lll1l11l,Text=string.upper(llll11I1.DisplayName or llll11I1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
llll11I1._nameLabel.Visible=self.Settings.phoneNames ~= false end;

llll11I1._cell,llll11I1._face,llll11I1._inDock=lll1l11l,lIIIII111lI1I,llI1IlIl;
llll11I1._badge=ll1l1lI1III1(ll1l111Ill("\250\252\4\133\234",21),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lI11IIlI(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(llll11I1._active ~= nil) and (next(llll11I1._active) ~= nil),Parent=lIIIII111lI1I});
l1IlIIIl(llll11I1._badge,5);
ll1l1lI1III1(ll1l111Ill("\121\87\134\44\109\197\189\147",133),{Color=lI11IIlI(20,18,28),Thickness=1.5,Parent=llll11I1._badge});
local lI1lll1IlI;
lll1l11l.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
llI11II11Il(lllI11lII1ll1,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
lI1lll1IlI=os.clock();
local lllIl1l1lll=lI1lll1IlI;
task.delay(0.55,function() 
if ((lI1lll1IlI == lllIl1l1lll) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lll11I11I() 
lI1lll1IlI=nil;
llI11II11Il(lllI11lII1ll1,llIIl11I,{Scale=1}) end;

lll1l11l.MouseLeave:Connect(lll11I11I);
lll1l11l.MouseButton1Click:Connect(function() 
lll11I11I();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(llll11I1);
return  end;

if llll11I1._isFolder then 
self:_phoneFolderOpen(llll11I1);
return  end;

self:_phoneOpen(llll11I1) end) end;



function l1lllI11I1:_tabByName(llIllIIlIl) 
for lIlIIl11llll1,lII111Ill1 in ipairs(self._allTabs or {}) do 
if lII111Ill1.Name == llIllIIlIl then 
return lII111Ill1 end end end;




function l1lllI11I1:_phoneFolderOpen(lIIlII1lI) 
local l11IllI11l11={};
for ll1IlI1lll,lllI1lIIll111 in ipairs(lIIlII1lI._folder.apps or {}) do 
local llIlllIIl=self:_tabByName(lllI1lIIll111);
if llIlllIIl then 
table.insert(l11IllI11l11,llIlllIIl) end end;


self:_phoneSheet(lIIlII1lI._folder.name,l11IllI11l11,lIIlII1lI._folder) end;


function l1lllI11I1:_phoneSheet(lIIlIlIIll,l11lll11l1,l1Il1I1l) 
for lll1IIl11I1l1,lIII11lIl1ll in ipairs(self._sheetGrid:GetChildren()) do 
if lIII11lIl1ll:IsA(ll1l111Ill("\48\73\180\187\155\80\109\132\30",112)) then 
lIII11lIl1ll:Destroy() end end;


self._sheetTitle.Text=lIIlIlIIll .. (((l1Il1I1l and self._editing) and ll1l111Ill("\85\190\209\2\210\67\194\218\12\110\196\70\111\155\246\54\197\90\204\5\22\242\45\46\204\183\97\184\176\31\98",157)) or ll1l111Ill("",42));
for lll11Ill1,lIIll1l111 in ipairs(l11lll11l1) do 
local lI1l11l1=ll1l1lI1III1(ll1l111Ill("\243\137\117\176\139\31\44\227\117\15",160),{Text=ll1l111Ill("",195),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lll11Ill1,ZIndex=23,Parent=self._sheetGrid});
local lII11IlIl11I=ll1l1lI1III1(ll1l111Ill("\17\128\239\211\136",233),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lIl11I1lI,BorderSizePixel=0,ZIndex=23,Parent=lI1l11l1});
ll1l1lI1III1(ll1l111Ill("\100\161\150\97\78\157\27\15",146),{CornerRadius=UDim.new(0.22,0),Parent=lII11IlIl11I});
ll1l1lI1III1(ll1l111Ill("\191\216\115\54\101\199\1\132\9\88",40),{Color=ColorSequence.new(lIIll1l111._pal[1],lIIll1l111._pal[2]),Rotation=55,Parent=lII11IlIl11I});
l1I1llI1l1l(lII11IlIl11I,lIIll1l111._glyphValue,UDim2.new(0.56,0,0.56,0),24);
lllIIl1II({Parent=lI1l11l1,Text=string.upper(lIIll1l111.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
lI1l11l1.MouseButton1Click:Connect(function() 
if l1Il1I1l and self._editing then 
self:_phoneFolderRemove(l1Il1I1l,lIIll1l111.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lIIll1l111) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
llI11II11Il(self._sheetPanel,llIIl11I,{Size=UDim2.new(1,- 40,0,0)}) end;


function l1lllI11I1:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local ll1lII1llIl=self._switcher;
if ll1lII1llIl.Visible then 
ll1lII1llIl.Visible=false;
return  end;

for l1II1IIl1ll,ll1lII1Il11 in ipairs(self._switcherList:GetChildren()) do 
if ll1lII1Il11:IsA(ll1l111Ill("\37\26\225\245\11\158\230\37\70",19)) then 
ll1lII1Il11:Destroy() end end;


local lIlIIll1=0;
for lIlIlllIl,lll1IIIIll1 in ipairs(self._recentApps or {}) do 
local lll11IllII=self:_tabByName(lll1IIIIll1);
if lll11IllII then 
lIlIIll1=lIlIIll1 + 1;
local l11l1111=ll1l1lI1III1(ll1l111Ill("\245\29\29\202\206\22\154\249\87\86",2),{Text=ll1l111Ill("",180),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lIlIIll1,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
l11lI111lll1(l11l1111,ll1l111Ill("\216\128\7\127\83\225\215\68\249\184\126\187\181\117\90\180",88),ll1l111Ill("\150\123\241\35\99\144\67",45));
l1IlIIIl(l11l1111,18);
ll1l1lI1III1(ll1l111Ill("\89\119\166\12\13\165\221\243",165),{Color=lIl11I1lI,Transparency=0.85,Thickness=1,Parent=l11l1111});
local l1I1lIllIII=ll1l1lI1III1(ll1l111Ill("\194\41\135\248\85",22),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lIl11I1lI,BorderSizePixel=0,ZIndex=24,Parent=l11l1111});
ll1l1lI1III1(ll1l111Ill("\175\82\141\220\22\40\248\82",177),{CornerRadius=UDim.new(0.22,0),Parent=l1I1lIllIII});
ll1l1lI1III1(ll1l111Ill("\249\215\18\170\254\78\63\19\187\10",5),{Color=ColorSequence.new(lll11IllII._pal[1],lll11IllII._pal[2]),Rotation=55,Parent=l1I1lIllIII});
l1I1llI1l1l(l1I1lIllIII,lll11IllII._glyphValue,UDim2.new(0.56,0,0.56,0),25);
lllIIl1II({Parent=l11l1111,Text=lll11IllII.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local llI1l1l1lII=ll1l1lI1III1(ll1l111Ill("\245\29\29\202\206\22\154\249\87\86",2),{Text=ll1l111Ill("\130\5",52),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=l11l1111});
l11lI111lll1(llI1l1l1lII,ll1l111Ill("\214\234\208\238\10\187\207\73\32\65",243),ll1l111Ill("\226\23\34\203\71\33\152",196));
llI1l1l1lII.MouseButton1Click:Connect(function() 
for l1lIlIl11I1,l1lIl1I1I1I in ipairs(self._recentApps) do 
if l1lIl1I1I1I == lll1IIIIll1 then 
table.remove(self._recentApps,l1lIlIl11I1);
break end end;


l11l1111:Destroy() end);

l11l1111.MouseButton1Click:Connect(function() 
ll1lII1llIl.Visible=false;
self:_phoneOpen(lll11IllII) end) end end;



if lIlIIll1 == 0 then 
lllIIl1II({Parent=self._switcherList,Text=ll1l111Ill("\201\163\13\150\140\105\93\153\14\33\165\196\228\64",128),Font=Enum.Font.GothamMedium,TextSize=13,Color=ll1l111Ill("\228\137\127\224\220\2\60",176),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

ll1lII1llIl.Visible=true end;


function l1lllI11I1:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function l1lllI11I1:_phoneFolderRemove(l111Il1I1l1Il,ll11ll1IIlI) 
local l1I1l1I1lII=self.Settings.phoneFolders or {};
for lllI111I,l111I1lI11l in ipairs(l111Il1I1l1Il.apps) do 
if l111I1lI11l == ll11ll1IIlI then 
table.remove(l111Il1I1l1Il.apps,lllI111I);
break end end;


if (# l111Il1I1l1Il.apps) < 2 then 
for lIIllII111,lI1l1l1I in ipairs(l1I1l1I1lII) do 
if lI1l1l1I == l111Il1I1l1Il then 
table.remove(l1I1l1I1lII,lIIllII111);
break end end;


self._folderItems[l111Il1I1l1Il.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function l1lllI11I1:_phoneFolderMerge(lll1Illlll,ll11IIIlI1l) 
local lIl1l1I1I=self.Settings.phoneFolders;
if type(lIl1l1I1I) ~= ll1l111Ill("\230\254\58\6\220",227) then 
lIl1l1I1I={};
self.Settings.phoneFolders=lIl1l1I1I end;

if ll11IIIlI1l._isFolder then 
table.insert(ll11IIIlI1l._folder.apps,lll1Illlll.Name) else 

local lI1Il1Ill1,l1I1lI1I1=ll1l111Ill("\49\189\194\250\104\164",201),1;
local function lIll1l1l1l1(l1lIl1111) 
for l1llllI1lI1,l111lI11ll in ipairs(lIl1l1I1I) do 
if l111lI11ll.name == l1lIl1111 then 
return true end end;


return false end;

while lIll1l1l1l1(lI1Il1Ill1) do 
l1I1lI1I1=l1I1lI1I1 + 1;
lI1Il1Ill1=ll1l111Ill("\204\158\56\64\65\241\104",72) .. l1I1lI1I1 end;

table.insert(lIl1l1I1I,{name=lI1Il1Ill1,apps={ll11IIIlI1l.Name,lll1Illlll.Name}}) end;

self._folderMode=false;
self._folderPill.Text=ll1l111Ill("\39\221\220\11\151\251",20);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lIlIIl1llIl={{ll1l111Ill("\209\193\115\237\130\63\72\82",53),{ll1l111Ill("\18\3\233\195\12\134",19),ll1l111Ill("\66\142\30\108\163\220\245",166),ll1l111Ill("\46\222\2\54\244\201\15\244",17)}},{ll1l111Ill("\251\147\114\223",176),{ll1l111Ill("\148\134\123\79\136\24",147),ll1l111Ill("\98\179\125\170\32\72",116)}},{ll1l111Ill("\197\238\197\255",243),{ll1l111Ill("\102\179\125\170",116),ll1l111Ill("\74\64\165\159",83)}},{ll1l111Ill("\149\35\68\242\169",135),{ll1l111Ill("\201\116\216\155",158),ll1l111Ill("\200\27\144\12\65",77),ll1l111Ill("\130\71\114\169\7\107",132),ll1l111Ill("\89\52\128\240\45\141\79\210",232)}}};





function l1lllI11I1:_refreshLibrary() 
local llIl1l11I=self._libGrid;
if not llIl1l11I then 
return  end;

for l11IlIl1I1,lI1I1Il1lI1l1 in ipairs(llIl1l11I:GetChildren()) do 
if lI1I1Il1lI1l1:IsA(ll1l111Ill("\162\91\202\106\0\249\35\40\152",13)) then 
lI1I1Il1lI1l1:Destroy() end end;


local lI11ll1lI=self._allTabs or {};
local llIlIlIII=((type(self.Settings.phoneUsage) == ll1l111Ill("\64\204\121\4\236",14)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lll1lIII,lIIl1I1I={},{};
local lll1l1lII1Il={};
for llIlllIlIl,l111lllll1I1 in ipairs(lI11ll1lI) do 
table.insert(lll1l1lII1Il,l111lllll1I1) end;

table.sort(lll1l1lII1Il,function(lII1l11111lII,lI1l1lI1) 
local lll1I1I1Il,lIIlIl11I11I1=llIlIlIII[lII1l11111lII.Name] or 0,llIlIlIII[lI1l1lI1.Name] or 0;
if lll1I1I1Il ~= lIIlIl11I11I1 then 
return lll1I1I1Il > lIIlIl11I11I1 end;

return lII1l11111lII._seq < lI1l1lI1._seq end);

local lII11I11II={};
for ll11lIl1l1ll=1,math.min(4,# lll1l1lII1Il) do 
table.insert(lII11I11II,lll1l1lII1Il[ll11lIl1l1ll]) end;

table.insert(lll1lIII,{ll1l111Ill("\247\104\204\159\124\195\201\15\43\245\85",158),lII11I11II});
for lllllI1I,llIl1IlI1I in ipairs(lIlIIl1llIl) do 
local ll11IIII1I1Il={};
for llIIll1lllIl,lIIlllIIll in ipairs(llIl1IlI1I[2]) do 
for l1I1lll1,lI11IIlI1II in ipairs(lI11ll1lI) do 
if string.lower(lI11IIlI1II.Name) == lIIlllIIll then 
table.insert(ll11IIII1I1Il,lI11IIlI1II);
lIIl1I1I[lI11IIlI1II]=true end end end;



table.insert(lll1lIII,{llIl1IlI1I[1],ll11IIII1I1Il}) end;

local llll1lII1=lll1lIII[# lll1lIII][2];
for l1I1II1II1,l1l11Il1ll in ipairs(lI11ll1lI) do 
if not lIIl1I1I[l1l11Il1ll] then 
table.insert(llll1lII1,l1l11Il1ll) end end;


local lIllll1lIl=0;
for l11IIIIl1Il1l,lI1IIlIlI1IlI in ipairs(lll1lIII) do 
if (# lI1IIlIlI1IlI[2]) > 0 then 
lIllll1lIl=lIllll1lIl + 1;
local llII1lll1=ll1l1lI1III1(ll1l111Ill("\214\39\153\94\237\108\26\251\45\33",251),{Text=ll1l111Ill("",246),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIllll1lIl,Parent=llIl1l11I});
local l11Il1I11=ll1l1lI1III1(ll1l111Ill("\254\202\233\74\137",186),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llII1lll1});
l11lI111lll1(l11Il1I11,ll1l111Ill("\168\106\189\168\115\36\226\101\9\134\221\193\113\169\201\62",161),ll1l111Ill("\22\251\113\163\227\16\195",173));
l1IlIIIl(l11Il1I11,22);
ll1l1lI1III1(ll1l111Ill("\100\171\147\107\208\182\7\105",68),{Color=lIl11I1lI,Transparency=0.88,Thickness=1,Parent=l11Il1I11});
for lI1IIIl1I1l1=1,math.min(4,# lI1IIlIlI1IlI[2]) do 
local lIIlII111=lI1IIlIlI1IlI[2][lI1IIIl1I1l1];
local l1ll1I1I=ll1l1lI1III1(ll1l111Ill("\178\89\215\168\229",102),{Position=UDim2.new((((lI1IIIl1I1l1 % 2) == 1) and 0.08) or 0.54,0,((lI1IIIl1I1l1 <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lIl11I1lI,BorderSizePixel=0,Parent=l11Il1I11});
ll1l1lI1III1(ll1l111Ill("\212\69\40\177\232\196\124\176",199),{CornerRadius=UDim.new(0.22,0),Parent=l1ll1I1I});
ll1l1lI1III1(ll1l111Ill("\66\251\137\140\76\146\2\184\196\63",169),{Color=ColorSequence.new(lIIlII111._pal[1],lIIlII111._pal[2]),Rotation=55,Parent=l1ll1I1I});
l1I1llI1l1l(l1ll1I1I,lIIlII111._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

lllIIl1II({Parent=llII1lll1,Text=lI1IIlIlI1IlI[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
llII1lll1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lI1IIlIlI1IlI[1],lI1IIlIlI1IlI[2]) end) end end end;





function l1lllI11I1:SetPhoneEditing(lI1IIII1l) 
if not self._phone then 
return  end;

lI1IIII1l=lI1IIII1l == true;
if lI1IIII1l == (self._editing == true) then 
return  end;

self._editing,self._editSel=lI1IIII1l,nil;
self._searchPill.Visible=(not lI1IIII1l) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lI1IIII1l;
self._folderPill.Visible=lI1IIII1l;
self._folderMode=false;
self._folderPill.Text=ll1l111Ill("\162\84\42\81\245\146",118);
self:_layoutHome();
if lI1IIII1l then 
self:_goPage(2);
local l1I1I11ll11=os.clock();
self._wiggle=lll11l111I(lll111IIll1.RenderStepped:Connect(function() 
local l11I1lI1l1=os.clock() - l1I1I11ll11;
for l11IIIlIl,lI11Ill11l1l in ipairs(self._order or {}) do 
if lI11Ill11l1l._face then 
lI11Ill11l1l._face.Rotation=math.sin((l11I1lI1l1 * 16) + (l11IIIlIl * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lI1IlII1,lI1IIIIII in ipairs(self._order or {}) do 
if lI1IIIIII._face then 
lI1IIIIII._face.Rotation=0;
lI1IIIIII._rim.Transparency=((self.Settings.phoneTiles == ll1l111Ill("\157\87\143\160\119",145)) and 0.55) or 1 end end;


self:_queueSave() end end;




function l1lllI11I1:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function l1lllI11I1:_phoneEditTap(l11IlIIlI111) 
local llll11ll1=self._editSel;
if (not llll11ll1) or (llll11ll1 == l11IlIIlI111) then 
if llll11ll1 then 
llll11ll1._rim.Transparency=((self.Settings.phoneTiles == ll1l111Ill("\166\84\68\141\191",66)) and 0.55) or 1 end;

self._editSel=((llll11ll1 ~= l11IlIIlI111) and l11IlIIlI111) or nil;
if self._editSel then 
l11IlIIlI111._rim.Transparency,l11IlIIlI111._rim.Thickness,l11IlIIlI111._rim.Color=0,2,l1lIlII11.Theme.Accent end;

return  end;

local lI1l1I111l=self._order;
local lll1Il1lIl,lI1l1l1IIll1l;
for llI1llIl111,ll1llIlIll in ipairs(lI1l1I111l) do 
if ll1llIlIll == llll11ll1 then 
lll1Il1lIl=llI1llIl111 elseif ll1llIlIll == l11IlIIlI111 then 

lI1l1l1IIll1l=llI1llIl111 end end;


if not (lll1Il1lIl and lI1l1l1IIll1l) then 
return  end;

if self._folderMode then 

if ((not llll11ll1._isFolder) and (not llll11ll1._inDock)) and (not l11IlIIlI111._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(llll11ll1,l11IlIIlI111) end;

return  end;

if (llll11ll1._isFolder and l11IlIIlI111._inDock) or (l11IlIIlI111._isFolder and llll11ll1._inDock) then 
return  end;

lI1l1I111l[lll1Il1lIl],lI1l1I111l[lI1l1l1IIll1l]=lI1l1I111l[lI1l1l1IIll1l],lI1l1I111l[lll1Il1lIl];
local l11I111Il1={};
for ll1I11Il11,lIl1lIlllI1lI in ipairs(lI1l1I111l) do 
table.insert(l11I111Il1,lIl1lIlllI1lI.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=l11I111Il1,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function l1lllI11I1:SetPhoneSearch(lI1lIIllI11I) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lI1lIIllI11I == true;
self._searchPill.Visible=(lI1lIIllI11I == true) and (not self._editing);
self:_layoutHome() end;


function l1lllI11I1:_layoutHome() 
local lllll1IIIl=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lllll1IIIl);
self._grid.Size=UDim2.new(1,0,1,- ((lllll1IIIl + l11ll1IlII11.dockH) + 20)) end;


function l1lllI11I1:_phoneBanner(llIl1IIIll1l) 
local lIl1I1IIl=self._banner;
if not lIl1I1IIl then 
return  end;

self._bannerTitle.Text=tostring((llIl1IIIll1l.Title or self.Name) or ll1l111Ill("\121\253\141\170\56\228\101\216",137));
self._bannerBody.Text=tostring(llIl1IIIll1l.Content or ll1l111Ill("",6));
self._bannerDot.BackgroundColor3=lI1111llll1[llIl1IIIll1l.Type or ll1l111Ill("\247\8\168\251\28\227\238",190)] or l1lIlII11.Theme.Accent;
lIl1I1IIl.Visible=true;
local l1l1l111ll=(self.Settings.phoneLowFx and llI1111IIlI1l) or llIIl11I;
llI11II11Il(lIl1I1IIl,l1l1l111ll,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lI1I1llI=self._bannerToken;
task.delay(llIl1IIIll1l.Duration or 2.4,function() 
if (self._bannerToken == lI1I1llI) and lIl1I1IIl.Parent then 
llI11II11Il(lIl1I1IIl,l1I1lIII1,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function l1lllI11I1:_phoneCC(llll1llII) 
if not self._cc then 
return  end;

self._ccOpen=llll1llII;
if llll1llII then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=llll1llII;
llI11II11Il(self._cc,(self.Settings.phoneLowFx and llI1111IIlI1l) or lI1lI1ll1I,{Position=(llll1llII and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function l1lllI11I1:_refreshCC() 
for l1l1II1l1lII,ll111lII1 in ipairs(self._ccSliders or {}) do 
ll111lII1() end;

for lllIlIll1l1I,llll1llll1 in ipairs(self._ccQuick or {}) do 
local lIIlIlI1I=llll1llll1.isOn();
llll1llll1.fill.BackgroundTransparency=(lIIlIlI1I and 0) or 1;
local llIllIIll11II=(lIIlIlI1I and l1lIlII11.Theme.OnAccent) or l1lIlII11.Theme.Text;
llll1llll1.img.ImageColor3=llIllIIll11II;
llll1llll1.name.TextColor3=llIllIIll11II end;

self:_refreshActive() end;



function l1lllI11I1:_refreshActive() 
local lllIIl1ll=self._activeHolder;
if not lllIIl1ll then 
return  end;

for lIIIl1IllI,llIll1l1I1 in ipairs(lllIIl1ll:GetChildren()) do 
if llIll1l1I1:IsA(ll1l111Ill("\141\196\125\43\6\169\109\226\51",8)) then 
llIll1l1I1:Destroy() end end;


local l1llI1lI={};
for l1lIl1ll,lll1IIIl1lI in pairs(self._activeInfo or {}) do 
table.insert(l1llI1lI,{flag=l1lIl1ll,info=lll1IIIl1lI}) end;

table.sort(l1llI1lI,function(lI11IIllI11I,lIIlIIlI) 
return lI11IIllI11I.info.since < lIIlIIlI.info.since end);

if (# l1llI1lI) == 0 then 
lllIIl1II({Parent=lllIIl1ll,Text=ll1l111Ill("\28\48\236\194\16\234\148\118\75\81\161\37\161\87",35),Font=Enum.Font.Gotham,TextSize=11,Color=ll1l111Ill("\84\183\220\218\88\158\47",185),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1I11II1lI,lIlII11I1 in ipairs(l1llI1lI) do 
local lIllI1I1l=ll1l1lI1III1(ll1l111Ill("\163\55\86\106\207\35\191\9\165\69",73),{Text=lIlII11I1.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1I11II1lI,BackgroundColor3=lIl11I1lI,ZIndex=27,Parent=lllIIl1ll});
lIIIllll1(lIllI1I1l);
l11lI111lll1(lIllI1I1l,ll1l111Ill("\182\138\112\78\170\27\111\169\192\161",147),ll1l111Ill("\245\175\197\151\183\22\246\101",120));
l1IlIIIl(lIllI1I1l,14);
l1lIIl1IIIlIl(lIllI1I1l,12,12);
lIllI1I1l.MouseButton1Click:Connect(function() 
local llIlI111Ill1=l1lIlII11.Options[lIlII11I1.flag];
if llIlI111Ill1 then 
llIlI111Ill1:Set(false) end;

self:_refreshCC() end) end end;




function l1lllI11I1:SetPhoneDim(lllIll1l) 
lllIll1l=math.clamp(lllIll1l or 0,0,0.7);
self._dim=lllIll1l;
if (lllIll1l <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lI1llI1Il=ll1l1lI1III1(ll1l111Ill("\151\120\212\176\21\110\135\26\221",86),{Name=llI1I1l1I1l:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lI1llI1Il.Parent=lIl11lIIIIl();
self._dimGui=lI1llI1Il;
self._dimFrame=ll1l1lI1III1(ll1l111Ill("\7\190\202\115\63",7),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lI1llI1Il}) end;

self._dimFrame.BackgroundTransparency=1 - lllIll1l end;


function l1lllI11I1:SetPhoneFlashlight(lIlllIIlII) 
self._flash=lIlllIIlII == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l1I1ll1IlIlI=ll111IIlll11.Character and ll111IIlll11.Character:FindFirstChild(ll1l111Ill("\236\30\231\145",54));
if self._flash and l1I1ll1IlIlI then 
local l1Il111II=Instance.new(ll1l111Ill("\212\18\162\246\13\220\244\33\12\207",190));
l1Il111II.Range,l1Il111II.Brightness=40,2.5;
l1Il111II.Parent=l1I1ll1IlIlI;
self._flashLight=l1Il111II end end;




function l1lllI11I1:_phoneIsland() 
local lIII11lI=self._island;
if not lIII11lI then 
return  end;

local lIII1IlIlI={};
for lIIIIIIIl11,lllI11II in pairs(self._activeInfo or {}) do 
table.insert(lIII1IlIlI,lllI11II) end;

table.sort(lIII1IlIlI,function(l1ll1IIIl,ll11111I1lI) 
return l1ll1IIIl.since < ll11111I1lI.since end);

local lIlIll1lI1=# lIII1IlIlI;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lIlIll1lI1 > 0) and (ll1l111Ill("\201\98\30",57) .. lIlIll1lI1)) or ll1l111Ill("\106",30) end;

if (lIlIll1lI1 == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
llI11II11Il(lIII11lI,l1I1lIII1,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local ll1lI1Il;
if lIlIll1lI1 == 1 then 
local l11lII111llI=math.floor(os.clock() - lIII1IlIlI[1].since);
ll1lI1Il=lIII1IlIlI[1].name .. (ll1l111Ill("\97\236",7) .. string.format(ll1l111Ill("\148\88\129\43\90\104\173",247),math.floor(l11lII111llI / 60),l11lII111llI % 60)) else 

ll1lI1Il=lIlIll1lI1 .. ll1l111Ill("\168\135\182",138) end;

self._islandText.Text=ll1lI1Il;
self._islandDot.BackgroundColor3=l1lIlII11.Theme.Accent;
local lIl11lIll1IlI=math.clamp(((# ll1lI1Il) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lIl11lIll1IlI then 
self._islandWidth=lIl11lIll1IlI;
llI11II11Il(lIII11lI,l1I1lIII1,{Size=UDim2.new(0,lIl11lIll1IlI,0,20)});
self._islandBtn.Size=UDim2.new(0,lIl11lIll1IlI + 12,0,28) end end;



function l1lllI11I1:_refreshFavs() 
for l1IIlIII1Il1I,l1111III1l in ipairs(self._favTiles or {}) do 
local ll111III=l1lIlII11.Flags[l1111III1l.flag] == true;
l1111III1l.fill.BackgroundTransparency=(ll111III and 0) or 1;
local lI11I1l11ll11=(ll111III and l1lIlII11.Theme.OnAccent) or l1lIlII11.Theme.Text;
l1111III1l.img.ImageColor3=lI11I1l11ll11;
l1111III1l.name.TextColor3=lI11I1l11ll11 end end;



function l1lllI11I1:_favTile(lll1II1lI,llI1Ill1l,lIIII1l1lI1I) 
local lIl1IIII1=ll1l1lI1III1(ll1l111Ill("\21\253\253\42\46\54\186\217\119\54",226),{Text=ll1l111Ill("",12),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIIII1l1lI1I,ZIndex=27,Parent=lll1II1lI});
l11lI111lll1(lIl1IIII1,ll1l111Ill("\56\250\45\88\131\180\114\213\185\22\77\81\1\217\89\174",49),ll1l111Ill("\246\27\145\3\67\176\99",77));
l1IlIIIl(lIl1IIII1,14);
local lI1lIIlI=ll1l1lI1III1(ll1l111Ill("\225\158\108\169\172",160),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl11I1lI,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIl1IIII1});
l1IlIIIl(lI1lIIlI,14);
lIIIllll1(lI1lIIlI,45);
local llI1ll1l1lI=ll1l1lI1III1(ll1l111Ill("\216\37\84\137\185\95\255\191\13\100",50),{BackgroundTransparency=1,Image=l1lIlII11.IconIds[llI1Ill1l[3]] or ll1l111Ill("",226),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIl1IIII1});
local lIlI1lll=lllIIl1II({Parent=lIl1IIII1,Text=llI1Ill1l[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIl1IIII1.MouseButton1Click:Connect(function() 
local l1Il1Il11=l1lIlII11.Options[llI1Ill1l[1]];
if l1Il1Il11 then 
l1Il1Il11:Set(not l1Il1Il11.Value) end;

self:_refreshFavs() end);

return {flag=llI1Ill1l[1],fill=lI1lIIlI,img=llI1ll1l1lI,name=lIlI1lll} end;



function l1lllI11I1:SetPhoneFavorites(lIl11l11l) 
if not self._phone then 
return  end;

self._favList=lIl11l11l or {};
for lllIl11I1IIII,lII1I11111 in ipairs({self._favGrid,self._ccGrid}) do 
for lll1ll11,l11lI1Il1ll in ipairs(lII1I11111:GetChildren()) do 
if l11lI1Il1ll:IsA(ll1l111Ill("\198\121\2\145\248\192\124\161\51",199)) then 
l11lI1Il1ll:Destroy() end end end;



self._favTiles={};
local lI1Ill111I1l=0;
for lIIll1Il,l1II1l1lIl in ipairs(self._favList) do 
if l1lIlII11.Options[l1II1l1lIl[1]] and (lI1Ill111I1l < 6) then 
lI1Ill111I1l=lI1Ill111I1l + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,l1II1l1lIl,lI1Ill111I1l));
table.insert(self._favTiles,self:_favTile(self._ccGrid,l1II1l1lIl,lI1Ill111I1l)) end end;


self:_refreshFavs() end;


function l1lllI11I1:_phoneBadges() 
for llI11I1l,l111llIIlllII in ipairs(self._allTabs or {}) do 
if l111llIIlllII._badge then 
l111llIIlllII._badge.Visible=(l111llIIlllII._active ~= nil) and (next(l111llIIlllII._active) ~= nil) end end end;





function l1lllI11I1:_phoneNote(l1111l1III) 
local lllIlII1=l1111l1III._tab;
if lllIlII1 then 
lllIlII1._active=lllIlII1._active or {};
lllIlII1._active[l1111l1III.Flag]=(l1111l1III.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if l1111l1III.Value == true then 
self._activeInfo[l1111l1III.Flag]=self._activeInfo[l1111l1III.Flag] or {name=l1111l1III.Name,since=os.clock()} else 

self._activeInfo[l1111l1III.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for l11I1IlI,lIII11l1II1 in ipairs(self._recent) do 
if lIII11l1II1.flag == l1111l1III.Flag then 
table.remove(self._recent,l11I1IlI);
break end end;


table.insert(self._recent,1,{flag=l1111l1III.Flag,name=l1111l1III.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function l1lllI11I1:_refreshRecent() 
if not self._recentRows then 
return  end;

local ll1I1lI1I11I=0;
for lI1I1I1lIl1I,lllIIlI1 in pairs(l1lIlII11.Options) do 
if (((lllIIlI1.Type == ll1l111Ill("\224\4\145\226\44\85",38)) and (lllIIlI1.Value == true)) and (not lllIIlI1.Default)) and (string.sub(lI1I1I1lIl1I,1,3) ~= ll1l111Ill("\207\50\209",241)) then 
ll1I1lI1I11I=ll1I1lI1I11I + 1 end end;


self._onCount.Text=((ll1I1lI1I11I > 0) and (ll1I1lI1I11I .. ll1l111Ill("\119\157\224",233))) or ll1l111Ill("",209);
local lI1IIl11111I=self._recent or {};
self._recentEmpty.Visible=(# lI1IIl11111I) == 0;
for llllI1l11,l1I1IlIIlII in ipairs(self._recentRows) do 
local lI1lIl11II=lI1IIl11111I[llllI1l11];
l1I1IlIIlII.row.Visible=lI1lIl11II ~= nil;
if lI1lIl11II then 
local llIIllI1ll1l1=l1lIlII11.Options[lI1lIl11II.flag];
local lIIllIlll=llIIllI1ll1l1 and (llIIllI1ll1l1.Value == true);
l1I1IlIIlII.name.Text=lI1lIl11II.name;
l1I1IlIIlII.state.Text=(lIIllIlll and ll1l111Ill("\250\16",93)) or ll1l111Ill("\104\231\160",159);
l1I1IlIIlII.state.TextColor3=(lIIllIlll and l1lIlII11.Theme.Accent) or l1lIlII11.Theme.Muted end end end;





function l1lllI11I1:PhonePresetNames() 
local lI1lll1Il={};
for lI11ll1IIIl,l1IIll1III1 in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lI1lll1Il,l1IIll1III1.name) end;

return lI1lll1Il end;


function l1lllI11I1:SavePhonePreset(lI11ll1I1) 
lI11ll1I1=string.gsub(tostring(lI11ll1I1 or ll1l111Ill("",171)),ll1l111Ill("\154\152\120\115",254),ll1l111Ill("",99));
lI11ll1I1=string.gsub(lI11ll1I1,ll1l111Ill("\98\127\198\0",64),ll1l111Ill("",253));
if lI11ll1I1 == ll1l111Ill("",196) then 
return false end;

local lII1I1II1={};
for lIl11l11I1Ill,l1IIllI11lll in pairs(l1lIlII11.Options) do 
if ((l1IIllI11lll.Type == ll1l111Ill("\124\39\31\176\16\144",42)) and (l1IIllI11lll.Value == true)) and (string.sub(lIl11l11I1Ill,1,3) ~= ll1l111Ill("\84\155\175",84)) then 
lII1I1II1[lIl11l11I1Ill]=true end end;


local ll1II1l1IIl=self.Settings.phonePresets or {};
local l1I111l1l1IlI=false;
for lIIl1II1I11I,lIl1III1II in ipairs(ll1II1l1IIl) do 
if lIl1III1II.name == lI11ll1I1 then 
lIl1III1II.flags,l1I111l1l1IlI=lII1I1II1,true end end;


if (not l1I111l1l1IlI) and ((# ll1II1l1IIl) < 8) then 
table.insert(ll1II1l1IIl,{name=lI11ll1I1,flags=lII1I1II1}) end;

self.Settings.phonePresets=ll1II1l1IIl;
self:_queueSave();
self:_refreshPresets();
l1lIlII11:Notify({Title=ll1l111Ill("\108\124\128\27\106\206\230\245\68\152\6\129",149),Content=lI11ll1I1});
return true end;


function l1lllI11I1:ApplyPhonePreset(l1IIl1llI11l) 
for l1lIIIIlIlI1I,lIll1III1l1 in ipairs(self.Settings.phonePresets or {}) do 
if lIll1III1l1.name == l1IIl1llI11l then 
for lI1Ill11I1I,lI1ll1lll1ll1 in pairs(l1lIlII11.Options) do 
if (lI1ll1lll1ll1.Type == ll1l111Ill("\3\115\154\115\117\191",80)) and (string.sub(lI1Ill11I1I,1,3) ~= ll1l111Ill("\84\145\186",130)) then 
local l1Ill1lI=lIll1III1l1.flags[lI1Ill11I1I] == true;
if lI1ll1lll1ll1.Value ~= l1Ill1lI then 
pcall(lI1ll1lll1ll1.Set,lI1ll1lll1ll1,l1Ill1lI) end end end;



self:_refreshFavs();
l1lIlII11:Notify({Title=l1IIl1llI11l,Content=ll1l111Ill("\49\158\238\77\95\126\153\3\151\17\74\190\111\147",39)});
return true end end;


return false end;


function l1lllI11I1:DeletePhonePreset(l1lll1l1) 
local ll11111lI1lI=self.Settings.phonePresets or {};
for lIIIl11I,lll11l1IlIII in ipairs(ll11111lI1lI) do 
if lll11l1IlIII.name == l1lll1l1 then 
table.remove(ll11111lI1lI,lIIIl11I);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function l1lllI11I1:_refreshPresets() 
local l11I11l1I1lI1=self._presetHolder;
if not l11I11l1I1lI1 then 
return  end;

for ll111I1I1lIl,l11IlllI1l in ipairs(l11I11l1I1lI1:GetChildren()) do 
if l11IlllI1l:IsA(ll1l111Ill("\38\205\204\49\46\201\75\46\140",194)) then 
l11IlllI1l:Destroy() end end;


local lllI1lIIl1l1=self:PhonePresetNames();
if (# lllI1lIIl1l1) == 0 then 
lllIIl1II({Parent=l11I11l1I1lI1,Text=ll1l111Ill("\235\1\141\0\2\170\99\127\2\62\134\57\105\207\246\153\59\155\83\188\252\99\197\254\40\26\44\166\200\105\72",77),Font=Enum.Font.Gotham,TextSize=11,Color=ll1l111Ill("\81\183\3\254\74\225\154",123),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lI1lI1IIl1,lIIlIIl111 in ipairs(lllI1lIIl1l1) do 
local l1II11II1ll=ll1l1lI1III1(ll1l111Ill("\70\87\233\206\125\252\170\75\189\177",107),{Text=lIIlIIl111,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lI1lI1IIl1,ZIndex=27,Parent=l11I11l1I1lI1});
l11lI111lll1(l1II11II1ll,ll1l111Ill("\35\217\198\21\43\209\65\56\150\28\11\136\64\202\81\83",194),ll1l111Ill("\17\58\154\188\104\247\134",51));
l11lI111lll1(l1II11II1ll,ll1l111Ill("\243\137\117\176\138\5\52\248\104\82",160),ll1l111Ill("\150\170\16\46",179));
l1IlIIIl(l1II11II1ll,14);
l1lIIl1IIIlIl(l1II11II1ll,12,12);
l1II11II1ll.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lIIlIIl111) end) end;


if self.OnPresetsChanged then 
l1I1l11II1lI(self.OnPresetsChanged,lllI1lIIl1l1) end end;



function l1lllI11I1:_goPage(ll1I111ll1) 
if ((ll1I111ll1 < 1) or (ll1I111ll1 > 3)) or (ll1I111ll1 == self._pageIdx) then 
return  end;

self._pageIdx=ll1I111ll1;
local l1ll11IIIIlIl=(self.Settings.phoneLowFx and llI1111IIlI1l) or l1I1lIII1;
for lI1lIlI1IIlIl,lIll1Il1II in ipairs(self._pages) do 
llI11II11Il(lIll1Il1II,l1ll11IIIIlIl,{Position=UDim2.new(lI1lIlI1IIlIl - ll1I111ll1,0,0,0)}) end;

for l1llllIl,l1ll1lIl1I1I1 in ipairs(self._dots) do 
llI11II11Il(l1ll1lIl1I1I1,lIlIl1I1l1111,{BackgroundTransparency=((l1llllIl == ll1I111ll1) and 0) or 0.6}) end end;



function l1lllI11I1:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function l1lllI11I1:SetPhoneWall(lIl1II11l) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local l1lIlll111=1;
for lllIIIIII,l1l1111I in ipairs(l11ll1IlII11.walls) do 
if l1l1111I[1] == lIl1II11l then 
l1lIlll111=lllIIIIII end end;


local l1I1lIl1ll=l11ll1IlII11.walls[l1lIlll111];
self.Settings.phoneWall=l1I1lIl1ll[1];
self._wallGrad.Color=ColorSequence.new(l1I1lIl1ll[2],l1I1lIl1ll[3]);
self._spheres.Visible=l1lIlll111 == 1;
local llIl1I11l=((l1I1lIl1ll[1] == ll1l111Ill("\235\72\16\242\106\115\129\176\122",31)) and (self._live ~= nil)) or ((l1I1lIl1ll[1] == ll1l111Ill("\15\247\191\97\178\170\53\110\79\238\41\77",52)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l1I1lIl1ll[1] == ll1l111Ill("\254\251\71\191\127\173\223\45\25",203) end;

if self._neon then 
self._neon.Visible=l1I1lIl1ll[1] == ll1l111Ill("\98\254\47\87\175\135\92\158\178\119\73\139",108) end;

self._liveCur=((l1I1lIl1ll[1] == ll1l111Ill("\74\152\36\118\217\83\116\180\135\78\47\65",62)) and self._neonStep) or self._liveStep;
if llIl1I11l then 
if not self._liveConn then 
local ll1lIlI1lll11=0;
self._liveConn=lll11l111I(lll111IIll1.Heartbeat:Connect(function(l1I1lI111) 
ll1lIlI1lll11=ll1lIlI1lll11 + l1I1lI111;
if ll1lIlI1lll11 < (1 / 30) then 
return  end;

ll1lIlI1lll11=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
l1I1l11II1lI(self.OnWallpaper,l1I1lIl1ll[1]) end end;



function l1lllI11I1:SetPhoneTileSize(l1II11111I) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l1II11111I;
local ll11I1l1=((l1II11111I == ll1l111Ill("\212\44\103\155\70",63)) and 0.85) or (((l1II11111I == ll1l111Ill("\24\172\9\175\76",110)) and 1.15) or 1);
local l1I1I11IIl=math.floor(self._cw * ll11I1l1);
self._gridLayout.CellSize=UDim2.new(0,l1I1I11IIl,0,l1I1I11IIl + 20) end;


function l1lllI11I1:SetPhoneTiles(l1lIllIl1IlI) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=l1lIllIl1IlI;
local l1II11l1IIl=l1lIllIl1IlI == ll1l111Ill("\2\226\98\182\241",173);
local ll11lI1l=l1lIllIl1IlI == ll1l111Ill("\70\162\229\18\196\227",191);
local l1ll1llIl1={self._settingsTab};
for l11IIIII1I,lIl1IIIII in ipairs(self.Tabs) do 
table.insert(l1ll1llIl1,lIl1IIIII) end;

for lIlI11ll,l1llll1lIIlII in ipairs(l1ll1llIl1) do 
if l1llll1lIIlII._face then 
l1llll1lIIlII._face.BackgroundTransparency=(l1II11l1IIl and 0.8) or 0;
l1llll1lIIlII._rim.Transparency=(l1II11l1IIl and 0.55) or 1;
l1llll1lIIlII._grad.Enabled=not ll11lI1l;
l1llll1lIIlII._accGrad.Enabled=ll11lI1l end end end;




function l1lllI11I1:SetPhoneShape(lIIIIIlllll) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lIIIIIlllll;
local lIllIl11lI={self._settingsTab};
for l1IIIlIl111l,l11I1ll11 in ipairs(self.Tabs) do 
table.insert(lIllIl11lI,l11I1ll11) end;

for lllI1lII,l1I1IIl1llI in ipairs(lIllIl11lI) do 
if l1I1IIl1llI._corner then 
l1I1IIl1llI._corner.CornerRadius=UDim.new(((lIIIIIlllll == ll1l111Ill("\242\85\201\109\6\63",247)) and 0.5) or 0.22,0) end end end;




function l1lllI11I1:SetPhoneNames(llllIIII11) 
if not self._phone then 
return  end;

self.Settings.phoneNames=llllIIII11 == true;
local ll1I1I1l1I11={self._settingsTab};
for lI1I1I11l,lIIIIIl111 in ipairs(self.Tabs) do 
table.insert(ll1I1I1l1I11,lIIIIIl111) end;

for lIllI1111,lllI1lII111 in ipairs(ll1I1I1l1I11) do 
if lllI1lII111._nameLabel then 
lllI1lII111._nameLabel.Visible=llllIIII11 == true end end end;




function l1lllI11I1:SetPhoneStatus(l11111IIl1111) 
if self._statLabel then 
self._statLabel.Visible=l11111IIl1111 == true end end;



local llIlllI11Ill={{ll1l111Ill("\101\7\46\146",10),ll1l111Ill("\86\153\137\85",130)},{ll1l111Ill("\32\144\218\204",239),ll1l111Ill("\173\192\72\63",24)},{ll1l111Ill("\91\151\173\111",68),ll1l111Ill("\242\116\62\152\248\213\135\65\154\100\38",215)},{ll1l111Ill("\209\144\100",176),ll1l111Ill("\82\78\224\36\170",91)},{ll1l111Ill("\49\62\245\207\11\229",35),ll1l111Ill("\177\190\117\79\139\101",163)},{ll1l111Ill("\123\216\145\15\206",175),ll1l111Ill("\161\135\63",171)},{ll1l111Ill("\255\135\170\27\248",138),ll1l111Ill("\118\240\180\12\111",87)},{ll1l111Ill("\177\107\239\32\114\156\84\95",45),ll1l111Ill("\127\126\168\199\73\45\93",99)},{ll1l111Ill("\23\12\200",3),ll1l111Ill("\217\247\0",21)},{ll1l111Ill("\52\38\155\179\102\250",51),ll1l111Ill("\111\8\177",200)},{ll1l111Ill("\177\233\5\205\202\38\29",192),ll1l111Ill("\57\144\192\206\29\6\196\219\14\130",239)},{ll1l111Ill("\198\46\182\16\86",93),ll1l111Ill("\22\195\245\56\135",4)},{ll1l111Ill("\238\157\182",138),ll1l111Ill("\170\90\156\167\125",145)},{ll1l111Ill("\255\198\100\252",53),ll1l111Ill("\89\142\5\118\161\215\245",166)},{ll1l111Ill("\4\89\175\130\156\72",112),ll1l111Ill("\163\119\201\183\21",86)},{ll1l111Ill("\169\94\154\167\109\72\154",145),ll1l111Ill("\145\138\124\78\128\26\100\181",147)},{ll1l111Ill("\212\67\56\11\169\127",25),ll1l111Ill("\183\115\207\176\28\100",86)},{ll1l111Ill("\191\26\214\124",140),ll1l111Ill("\50\243\166\106",52)},{ll1l111Ill("\89\183\103\144\79",113),ll1l111Ill("\241\99\2\176\238\207\107",199)},{ll1l111Ill("\165\96\144\67\121",114),ll1l111Ill("\185\71\151\135\81\68\158",129)},{ll1l111Ill("\198\1\59\234\211\4",18),ll1l111Ill("\137\119\167\215\1\52\238",177)},{ll1l111Ill("\23\138\241\192\120",217),ll1l111Ill("\151\48\130\212\60",222)},{ll1l111Ill("\167\0\97\88\4\218\78",105),ll1l111Ill("\2\201\227\43",210)},{ll1l111Ill("\95\254\166",143),ll1l111Ill("\179\125\99\172\137\176\38\0\251\175",98)},{ll1l111Ill("\39\80\247\150\139",136),ll1l111Ill("\112\106\88\127\168\32",115)},{ll1l111Ill("\44\103\7",249),ll1l111Ill("\124\81\156\22\11\175\196",165)},{ll1l111Ill("\189\227\2\201",192),ll1l111Ill("\224\20\193\254\105\15\211",209)},{ll1l111Ill("\135\212\50\0\22",240),ll1l111Ill("\117\253\94\122\157\85\95\147",46)},{ll1l111Ill("\118\223\130\14",175),ll1l111Ill("\247\21\162\253\21\244",190)},{ll1l111Ill("\197\7\58\226",18),ll1l111Ill("\66\191\61\145",221)},{ll1l111Ill("\99\216\155\2",175),ll1l111Ill("\214\198\37\31\219",211)},{ll1l111Ill("\138\237\37\77\113\193",56),ll1l111Ill("\241\40\131\231",22)},{ll1l111Ill("\182\121\234\40",45),ll1l111Ill("\141\122\184\214\23",177)},{ll1l111Ill("\45\199\23\7\209",1),ll1l111Ill("\167\41\74\234\178\143\43",135)},{ll1l111Ill("\21\32\144\106\239\69\27",11),ll1l111Ill("\11\127\215\172\235\81",168)}};







local llIIllIIll1={lI11IIlI(255,95,162),lI11IIlI(255,154,77),lI11IIlI(110,168,255),lI11IIlI(59,227,195),lI11IIlI(181,123,255),lI11IIlI(255,210,77),lI11IIlI(79,209,255),lI11IIlI(255,122,122)};
local function llI1I1l1llII(llI1lI1Il11) 
local llI1111lll1=string.lower(llI1lI1Il11);
for lI11IllIIl,lIIl1l11111I in ipairs(llIlllI11Ill) do 
if string.find(llI1111lll1,lIIl1l11111I[1],1,true) then 
return l1lIlII11.IconIds[lIIl1l11111I[2]] or l1lIlII11.IconIds.layers end end;


return l1lIlII11.IconIds.layers end;



function l1lllI11I1:_phoneGroupInit(lIlI1IlI) 
if lIlI1IlI._groupInit then 
return  end;

lIlI1IlI._groupInit=true;
local llIIIII1l={};
for lllI1I11,l1lI11Il in ipairs(lIlI1IlI._sections) do 
if l1lI11Il.Name ~= ll1l111Ill("",54) then 
table.insert(llIIIII1l,l1lI11Il) end end;


if (# llIIIII1l) < 3 then 
return  end;

lIlI1IlI._grouped=true;
local ll1l1IIII=ll1l1lI1III1(ll1l111Ill("\194\41\135\248\85",22),{Name=ll1l111Ill("\6\234\234\43\28\10\160\201\125\32",226),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lIlI1IlI._page});
lI11l1l11lllI(ll1l1IIII,1);
local l1l11lll=setmetatable({Tab=lIlI1IlI,Name=ll1l111Ill("",72),_frame=ll1l1IIII,_count=0},l1II1111Il);
for llll1I1Il11,llllIllIll1 in ipairs(llIIIII1l) do 
local lIIll1Il1l1l=l1l11lll:_row(llllIllIll1.Name);
table.remove(self._index);
local l11llI11I=ll1l1lI1III1(ll1l111Ill("\220\9\207\254\33",209),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=llIIllIIll1[((llll1I1Il11 - 1) % (# llIIllIIll1)) + 1],BorderSizePixel=0,Parent=lIIll1Il1l1l._frame});
l1IlIIIl(l11llI11I,8);
ll1l1lI1III1(ll1l111Ill("\88\165\212\9\57\223\127\63\141\228",178),{BackgroundTransparency=1,Image=llI1I1l1llII(llllIllIll1.Name),ImageColor3=lIl11I1lI,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l11llI11I});
lIIll1Il1l1l._title.Position,lIIll1Il1l1l._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
lllIIl1II({Parent=lIIll1Il1l1l._frame,Text=ll1l111Ill("\227\88\127",162),Font=Enum.Font.GothamBold,TextSize=20,Color=ll1l111Ill("\42\151\234\203\121",217),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lll11l1llll=ll1l1lI1III1(ll1l111Ill("\220\141\160\3\222\96\199\132\14\214",138),{Text=ll1l111Ill("",107),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lIIll1Il1l1l._frame});
lll11l1llll.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lIlI1IlI,llllIllIll1) end);

llllIllIll1._frame.Visible=false;
local lIIlll11=llllIllIll1._frame:FindFirstChildOfClass(ll1l111Ill("\3\148\206\211\54\6\210\215\13",239));
if lIIlll11 then 
lIIlll11.Visible=false;
lIIlll11.Size=UDim2.new(1,0,0,0) end end;


lIlI1IlI._indexFrame=ll1l1IIII end;


function l1lllI11I1:_phoneRefreshTitle(lI11I111Il1) 
if lI11I111Il1._group then 
self._phoneTitle.Text,self._phoneHint.Text=lI11I111Il1._group.Name,lI11I111Il1.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lI11I111Il1.Name,lI11I111Il1.Hint or ll1l111Ill("",8) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
llI11II11Il(self._phoneTitle,l1I1lIII1,{TextTransparency=0});
llI11II11Il(self._phoneHint,l1I1lIII1,{TextTransparency=0}) end end;



function l1lllI11I1:_phoneOpenGroup(lll1lI111III,l1III1IlI) 
if not lll1lI111III._grouped then 
return  end;

lll1lI111III._group=l1III1IlI;
lll1lI111III._indexFrame.Visible=false;
for l1I111l11Il,lll1II1II in ipairs(lll1lI111III._sections) do 
if lll1II1II.Name ~= ll1l111Ill("",229) then 
lll1II1II._frame.Visible=lll1II1II == l1III1IlI end end;


lll1lI111III._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lll1lI111III);
if not self.Settings.phoneLowFx then 
lll1lI111III._page.Position=UDim2.new(0,28,0,40);
llI11II11Il(lll1lI111III._page,l1I1lIII1,{Position=UDim2.new(0,0,0,40)}) end end;



function l1lllI11I1:_phoneGroupReset(l11I11III1I,lI11I1lll1I) 
if (not l11I11III1I._grouped) or (not l11I11III1I._group) then 
return false end;

l11I11III1I._group=nil;
l11I11III1I._indexFrame.Visible=true;
for l1l1I1I11lIll,lIlI1l11I1ll in ipairs(l11I11III1I._sections) do 
if lIlI1l11I1ll.Name ~= ll1l111Ill("",152) then 
lIlI1l11I1ll._frame.Visible=false end end;


l11I11III1I._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l11I11III1I);
if lI11I1lll1I and (not self.Settings.phoneLowFx) then 
l11I11III1I._page.Position=UDim2.new(0,- 28,0,40);
llI11II11Il(l11I11III1I._page,l1I1lIII1,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function l1lllI11I1:_phoneShow(l1l111llI,l11lI1I1l,l11llIIIIlI11) 
local llll1I1l1lI=self._app;
self._appSource=l1l111llI;
self._splashGrad.Color=ColorSequence.new(l11lI1I1l[1],l11lI1I1l[2]);
local l1IIIIII1I1l1=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if l11llIIIIlI11 == ll1l111Ill("\37\190\202\105\96\7\172\113\238\34",7) then 
if l1IIIIII1I1l1:IsA(ll1l111Ill("\46\65\172\99\108\102\121\181\63\77",96)) then 
l1IIIIII1I1l1.Image=ll1l111Ill("",236) else 

l1IIIIII1I1l1.Text=ll1l111Ill("",138) end;

self._splashNote=lII1III1lll1I(l1IIIIII1I1l1.Parent,UDim2.new(0.5,0,0.5,0),l1IIIIII1I1l1.ZIndex) elseif l1IIIIII1I1l1:IsA(ll1l111Ill("\109\240\74\31\252\124\92\132\161\119",30)) then 

l1IIIIII1I1l1.Image=((type(l11llIIIIlI11) == ll1l111Ill("\226\54\18\214\172\222",228)) and l11llIIIIlI11) or ll1l111Ill("",186) else 

l1IIIIII1I1l1.Text=tostring(l11llIIIIlI11 or ll1l111Ill("\119\62\145",125)) end;

llll1I1l1lI.Visible=true;
if (self.Settings.phoneLowFx or (not l1l111llI)) or (not l1l111llI.Parent) then 
llll1I1l1lI.Position,llll1I1l1lI.Size=l11ll1IlII11.pos,l11ll1IlII11.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local lI1l1Ill1I=math.max(self._scale.Scale,0.01);
local lll1lIl1Il1lI=(l1l111llI.AbsolutePosition - self.Main.AbsolutePosition) / lI1l1Ill1I;
local l1I11Il111=l1l111llI.AbsoluteSize / lI1l1Ill1I;
llll1I1l1lI.Position,llll1I1l1lI.Size=UDim2.new(0,lll1lIl1Il1lI.X,0,lll1lIl1Il1lI.Y),UDim2.new(0,l1I11Il111.X,0,l1I11Il111.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
llI11II11Il(llll1I1l1lI,lI1lI1ll1I,{Position=l11ll1IlII11.pos,Size=l11ll1IlII11.size});
llI11II11Il(self._appCorner,lI1lI1ll1I,{CornerRadius=UDim.new(0,32)});
llI11II11Il(self._home,lI1lI1ll1I,{GroupTransparency=1});
llI11II11Il(self._homeScale,lI1lI1ll1I,{Scale=0.9});
task.delay(0.12,function() 
llI11II11Il(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if l1IIIIII1I1l1:IsA(ll1l111Ill("\120\143\161\120\199\149\13\110\89\7",68)) then 
llI11II11Il(l1IIIIII1I1l1,TweenInfo.new(0.22),{ImageTransparency=1}) else 

llI11II11Il(l1IIIIII1I1l1,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
llI11II11Il(self._body,l1I1lIII1,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if l1IIIIII1I1l1:IsA(ll1l111Ill("\120\209\90\233\143\150\40\240\114\221",119)) then 
l1IIIIII1I1l1.ImageTransparency=0 else 

l1IIIIII1I1l1.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function l1lllI11I1:_phoneOpen(l1I1l1Il1Ill) 
if ((not l1I1l1Il1Ill) or (not l1I1l1Il1Ill._page)) or self._closing then 
return  end;

local l1II11Il=self._app;
if (l1II11Il.Visible and (self._appTab == l1I1l1Il1Ill)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(l1I1l1Il1Ill);
for lI1l11III1l11,l11I1lI11lll1 in ipairs(self._allTabs or {}) do 
l11I1lI11lll1._page.Visible=false end;

self._results.Visible=false;
l1I1l1Il1Ill._page.Visible=true;
self._appTab,self.ActiveTab=l1I1l1Il1Ill,l1I1l1Il1Ill;
self:_phoneRefreshTitle(l1I1l1Il1Ill);
local lIl1III1l1111=self.Settings.phoneUsage;
if type(lIl1III1l1111) ~= ll1l111Ill("\230\211\115\86\218",235) then 
lIl1III1l1111={};
self.Settings.phoneUsage=lIl1III1l1111 end;

local l111Il1I1l=tostring(game.PlaceId);
lIl1III1l1111[l111Il1I1l]=lIl1III1l1111[l111Il1I1l] or {};
lIl1III1l1111[l111Il1I1l][l1I1l1Il1Ill.Name]=(lIl1III1l1111[l111Il1I1l][l1I1l1Il1Ill.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lIIIlIlI,l1Il1ll1II in ipairs(self._recentApps) do 
if l1Il1ll1II == l1I1l1Il1Ill.Name then 
table.remove(self._recentApps,lIIIlIlI);
break end end;


table.insert(self._recentApps,1,l1I1l1Il1Ill.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l1II11Il.Visible then 
return  end;

self:_phoneShow(l1I1l1Il1Ill._face,l1I1l1Il1Ill._pal or l11ll1IlII11.fallback,l1I1l1Il1Ill._glyphValue) end;


function l1lllI11I1:_phoneOpenSearch(llI11l11) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lIIIIllII11I=self._searchBox;
lIIIIllII11I.Parent=self._searchHolder;
lIIIIllII11I.Position,lIIIIllII11I.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for l1l11lIllIllI,lI1lIlll in ipairs(self._allTabs or {}) do 
lI1lIlll._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(llI11l11 or self._searchPill,l11ll1IlII11.searchPal,l1lIlII11.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function l1lllI11I1:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= ll1l111Ill("",189) then 
self._search.Text=ll1l111Ill("",123) end;

self._results.Visible=false end;


function l1lllI11I1:_phoneClose() 
local l11III1llll=self._app;
local lIII1llIIl=self._appTab;
if ((not l11III1llll) or (not l11III1llll.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local l1lllI1II=self._appSource;
self:_searchExit();
local function lIll11lIlI1l() 
l11III1llll.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lIII1llIIl and lIII1llIIl._grouped then 
self:_phoneGroupReset(lIII1llIIl) end end;


if (self.Settings.phoneLowFx or (not l1lllI1II)) or (not l1lllI1II.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lIll11lIlI1l();
return  end;

local l1I1lIII1lI11=math.max(self._scale.Scale,0.01);
local ll1III1III1l=(l1lllI1II.AbsolutePosition - self.Main.AbsolutePosition) / l1I1lIII1lI11;
local lI1l1llllll=l1lllI1II.AbsoluteSize / l1I1lIII1lI11;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
llI11II11Il(self._body,lIlIl1I1l1111,{GroupTransparency=1});
llI11II11Il(self._appSplash,lIlIl1I1l1111,{BackgroundTransparency=0});
llI11II11Il(l11III1llll,lI1lI1ll1I,{Position=UDim2.new(0,ll1III1III1l.X,0,ll1III1III1l.Y),Size=UDim2.new(0,lI1l1llllll.X,0,lI1l1llllll.Y)});
llI11II11Il(self._appCorner,lI1lI1ll1I,{CornerRadius=UDim.new(0,14)});
llI11II11Il(self._home,lI1lI1ll1I,{GroupTransparency=0});
llI11II11Il(self._homeScale,lI1lI1ll1I,{Scale=1});
task.delay(0.5,lIll11lIlI1l) end;


function l1lllI11I1:_runSearch(l1llIlll1) 
l1llIlll1=string.lower(l1llIlll1 or ll1l111Ill("",217));
local lIIIl1l1IlI=self._results;
for lIll1II1,l11llIlIlI1lI in ipairs(lIIIl1l1IlI:GetChildren()) do 
if l11llIlIlI1lI:IsA(ll1l111Ill("\166\25\98\241\216\224\92\129\19",167)) then 
l11llIlIlI1lI:Destroy() end end;


if l1llIlll1 == ll1l111Ill("",193) then 
lIIIl1l1IlI.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lIIIl1l1IlI.Visible=true;


local l1IlI11l,l111l11Il1Il={},{};
for lIIlll1II1,lll11I1Il in ipairs(self._index) do 
if lll11I1Il.Hidden then  elseif string.find(string.lower(lll11I1Il.Name),l1llIlll1,1,true) then 


table.insert(l1IlI11l,lll11I1Il) elseif string.find(string.lower(lll11I1Il.Section or ll1l111Ill("",64)),l1llIlll1,1,true) then 

table.insert(l111l11Il1Il,lll11I1Il) end end;


for ll1l1llI11Ill,lI1lIlIII1l in ipairs(l111l11Il1Il) do 
table.insert(l1IlI11l,lI1lIlIII1l) end;


local llIlI11IIl=Color3.new(1,1,1);
local ll1I1l1l1llI=0;
for l11I11llllIl,l1IIIIlIl in ipairs(l1IlI11l) do 
if ll1I1l1l1llI >= 60 then 
break end;

ll1I1l1l1llI=ll1I1l1l1llI + 1;
local lI1IlI1I1ll=ll1l1lI1III1(ll1l111Ill("\152\30\216\109\237\145\97\184\222\12",140),{Size=UDim2.new(1,0,0,52),Text=ll1l111Ill("",243),AutoButtonColor=false,LayoutOrder=ll1I1l1l1llI,Parent=lIIIl1l1IlI});






l11lI111lll1(lI1IlI1I1ll,ll1l111Ill("\163\83\83\132\21\123\211\201\226\95\163\54\131\203\39\191",148),ll1l111Ill("\255\110\178\223\110\39\208",236));
l1IlIIIl(lI1IlI1I1ll,12);
l1I1ll11IlllI(lI1IlI1I1ll);
l1I1111l(lI1IlI1I1ll,lI1IlI1I1ll);
lllIIl1II({Parent=lI1IlI1I1ll,Text=l1IIIIlIl.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
lllIIl1II({Parent=lI1IlI1I1ll,Text=l1IIIIlIl.Tab.Name .. (((l1IIIIlIl.Section ~= ll1l111Ill("",58)) and (ll1l111Ill("\151\62\170\148",176) .. l1IIIIlIl.Section)) or ll1l111Ill("",181)),Font=Enum.Font.Gotham,TextSize=11,Color=ll1l111Ill("\146\103\50\219\119\17\168",180),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local ll1lIlllI1I1=l1IIIIlIl.El;
if ll1lIlllI1I1 and (ll1lIlllI1I1.Type == ll1l111Ill("\69\243\188\9\102\95",87)) then 

local llIll111Ill1=ll1l1lI1III1(ll1l111Ill("\211\39\70\122\255\19\175\25\85\181",57),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=ll1l111Ill("",142),AutoButtonColor=false,ZIndex=2,Parent=lI1IlI1I1ll});








l11lI111lll1(llIll111Ill1,ll1l111Ill("\190\74\147\2\184\230\42\233\239\54\211\32\190\198\110\111",188),ll1l111Ill("\88\212\168",169));
l1IlIIIl(llIll111Ill1,12);
local l11lIIllII=ll1l1lI1III1(ll1l111Ill("\33\144\255\195\120",217),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIlI11IIl,BackgroundTransparency=(ll1lIlllI1I1.Value and 0) or 1,ZIndex=2,Parent=llIll111Ill1});
l1IlIIIl(l11lIIllII,12);
lIIIllll1(l11lIIllII);
local l1IIl1I111=ll1l1lI1III1(ll1l111Ill("\193\190\76\137\140",128),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(ll1lIlllI1I1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=llIlI11IIl,ZIndex=3,Parent=llIll111Ill1});







l1IlIIIl(l1IIl1I111,10);
llIll111Ill1.MouseButton1Click:Connect(function() 
ll1lIlllI1I1:Set(not ll1lIlllI1I1.Value);
llI11II11Il(l11lIIllII,lIlIl1I1l1111,{BackgroundTransparency=(ll1lIlllI1I1.Value and 0) or 1});
llI11II11Il(l1IIl1I111,llIIl11I,{Position=(ll1lIlllI1I1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


lllIIl1II({Parent=lI1IlI1I1ll,Text=ll1l111Ill("\230\91\220",150),Font=Enum.Font.GothamBold,TextSize=20,Color=ll1l111Ill("\23\84\208\177\144",152),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lI1IlI1I1ll.MouseButton1Click:Connect(function() 
self:Reveal(l1IIIIlIl) end) end;


if ll1I1l1l1llI == 0 then 
lllIIl1II({Parent=lIIIl1l1IlI,Text=ll1l111Ill("\178\68\132\1\182\250\34\188\236\51\228\44\186\204\111\124\24\179\97\141\111\119\144\77\99\161\136\17",188),Font=Enum.Font.Gotham,TextSize=13,Color=ll1l111Ill("\146\57\73\202\191\146\45",135),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=ll1l111Ill("\41\254\47\65\135\174\61\210\178\1\123\82\25\197",49);
self._pageHint.Text=(# l1IlI11l) .. ((((# l1IlI11l) == 1) and ll1l111Ill("\17\209\90\250\137\178",119)) or ll1l111Ill("\209\17\26\186\201\242\108\161",183)) end;



function l1lllI11I1:Reveal(lIlIlllI) 
self:SelectTab(lIlIlllI.Tab);
if self._phone and lIlIlllI.Tab._grouped then 
for lIII11I11lII,llllI1lllIII in ipairs(lIlIlllI.Tab._sections) do 
if llllI1lllIII.Name == lIlIlllI.Section then 
self:_phoneOpenGroup(lIlIlllI.Tab,llllI1lllIII);
break end end end;



local ll1Il1I1I=lIlIlllI.SectionObj;
if ll1Il1I1I and ll1Il1I1I.Collapsed then 
ll1Il1I1I:SetCollapsed(false,true) end;

if lIlIlllI.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lIlIlllI.OpenPanel) end) end;


task.defer(function() 
local lIlIlllllI=lIlIlllI.Tab._page;
local l1lIlIll=((lIlIlllI.Frame.AbsolutePosition.Y - lIlIlllllI.AbsolutePosition.Y) + lIlIlllllI.CanvasPosition.Y) - 20;
llI11II11Il(lIlIlllllI,l1I1lIII1,{CanvasPosition=Vector2.new(0,math.max(0,l1lIlIll))});
local llI11111ll1=lIlIlllI.Frame:FindFirstChildOfClass(ll1l111Ill("\17\210\117\33\130\239\43\138",214));
if llI11111ll1 then 
for lI11IllIlI=1,2 do 
llI11II11Il(llI11111ll1,lIlIl1I1l1111,{Color=l1lIlII11.Theme.Accent,Thickness=2});
task.wait(0.35);
llI11II11Il(llI11111ll1,lIlIl1I1l1111,{Color=l1lIlII11.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function l1ll1I1Ill:Section(llI11IlIl11l) 
local ll11IlIIl1=setmetatable({},l1II1111Il);
ll11IlIIl1.Tab=self;
ll11IlIIl1.Name=llI11IlIl11l or ll1l111Ill("",241);
ll11IlIIl1._count=0;
local lIlIllI1lI1II=self.Window;
local lIlllll1llII1=ll1l1lI1III1(ll1l111Ill("\188\243\37\89\113",56),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lI11l1l11lllI(lIlllll1llII1,6);
local l1l1l1lllI1II=ll1l1lI1III1(ll1l111Ill("\211\204\82\248\183",125),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIlllll1llII1});






lI11l1l11lllI(l1l1l1lllI1II,((lIlIllI1lI1II and lIlIllI1lI1II._phone) and 1) or 6);
ll11IlIIl1._frame=l1l1l1lllI1II;
ll11IlIIl1.Container=lIlllll1llII1;
local ll1Il1lI1l11I=lIlIllI1lI1II and lIlIllI1lI1II._phone;
if llI11IlIl11l and (llI11IlIl11l ~= ll1l111Ill("",2)) then 
local l111III1=ll1l1lI1III1(ll1l111Ill("\32\206\78\49\66\5\36\139\75\243",230),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=ll1l111Ill("",105),AutoButtonColor=false,LayoutOrder=1,Parent=lIlllll1llII1});







lllIIl1II({Parent=l111III1,Text=string.upper(llI11IlIl11l),Font=(ll1Il1lI1l11I and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(ll1Il1lI1l11I and 11) or 10,Color=(ll1Il1lI1l11I and ll1l111Ill("\161\167\19\206\122\209\138",139)) or ll1l111Ill("\74\180\242\18\206",191),AlignY=Enum.TextYAlignment.Bottom,Position=(ll1Il1lI1l11I and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(ll1Il1lI1l11I and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









ll11IlIIl1._countLabel=lllIIl1II({Parent=l111III1,Text=ll1l111Ill("",207),Font=Enum.Font.GothamBold,TextSize=10,Color=ll1l111Ill("\112\223\88\235\132\174",119),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l1lIl1Il=ll1l1lI1III1(ll1l111Ill("\35\124\213\163\225\111\137\3\130\192",168),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=l1l1IllI[ll1l111Ill("\41\89\241\146\150\44\230\44\163\227\26\202",136)],Parent=l111III1});







l11lI111lll1(l1lIl1Il,ll1l111Ill("\117\99\132\15\106\249\169\234\74\156\80",149),ll1l111Ill("\53\141\188\2\200",122));
ll11IlIIl1._chevron=l1lIl1Il;
ll11IlIIl1._key=self.Name .. (ll1l111Ill("\229",129) .. ll11IlIIl1.Name);

local lI1II1II=lIlllIllI(l111III1,function() 
for l1IIIIllI11lI,lllll1I1lI in ipairs(self._sections) do 
if lllll1I1lI._chevron then 
lllll1I1lI:SetCollapsed(lllll1I1lI ~= ll11IlIIl1,true) end end;


return true end);

l111III1.MouseButton1Click:Connect(function() 
if lI1II1II() then 
return  end;

ll11IlIIl1:SetCollapsed(not ll11IlIIl1.Collapsed,true) end);

local l1IIIIIlIlllI=(lIlIllI1lI1II and lIlIllI1lI1II.Settings) and lIlIllI1lI1II.Settings.collapsed;
if (type(l1IIIIIlIlllI) == ll1l111Ill("\5\195\226\51\135",4)) and l1IIIIIlIlllI[ll11IlIIl1._key] then 
ll11IlIIl1:SetCollapsed(true) end end;


table.insert(self._sections,ll11IlIIl1);
if lIlIllI1lI1II and lIlIllI1lI1II._allSections then 
table.insert(lIlIllI1lI1II._allSections,ll11IlIIl1) end;

return ll11IlIIl1 end;


function l1II1111Il:SetCollapsed(lIl1II1l1,l1l1lII1I11) 
if not self._chevron then 
return  end;

self.Collapsed=lIl1II1l1 == true;
self._frame.Visible=not self.Collapsed;
llI11II11Il(self._chevron,lIlIl1I1l1111,{Rotation=(self.Collapsed and (- 90)) or 0});
local ll1III1I=self.Tab.Window;
if l1l1lII1I11 and ll1III1I then 
if type(ll1III1I.Settings.collapsed) ~= ll1l111Ill("\115\163\220\226\88",185) then 
ll1III1I.Settings.collapsed={} end;

ll1III1I.Settings.collapsed[self._key]=self.Collapsed or nil;
ll1III1I:_queueSave() end end;



function l1lllI11I1:_applyCollapsed() 
local l1llIIIll=((type(self.Settings.collapsed) == ll1l111Ill("\72\111\135\4\106",149)) and self.Settings.collapsed) or {};
for lI1I1I1lllIII,lIlllIIII1 in ipairs(self._allSections) do 
if lIlllIIII1._key then 
local lII1lI11l1=l1llIIIll[lIlllIIII1._key] == true;
if lII1lI11l1 ~= (lIlllIIII1.Collapsed == true) then 
lIlllIIII1:SetCollapsed(lII1lI11l1) end end end end;









local function ll1Il11IlI(lll1l1II1II1) 
if lll1l1II1II1.Flag then 
l1lIlII11.Flags[lll1l1II1II1.Flag]=lll1l1II1II1:Get();
l1lIlII11.Options[lll1l1II1II1.Flag]=lll1l1II1II1;
local l1l1l1l1=l1lIlII11._pendingFlags and l1lIlII11._pendingFlags[lll1l1II1II1.Flag];
if l1l1l1l1 ~= nil then 
l1lIlII11._pendingFlags[lll1l1II1II1.Flag]=nil;
task.defer(function() 
pcall(lll1l1II1II1.Set,lll1l1II1II1,l1l1l1l1) end) end end end;





local function ll11lIIl1lII(l1I1IIIIl1II) 
if l1I1IIIIl1II.Flag then 
l1lIlII11.Flags[l1I1IIIIl1II.Flag]=l1I1IIIIl1II:Get() end;

l1I1l11II1lI(l1I1IIIIl1II.Callback,l1I1IIIIl1II:Get());
local lII11l11l=l1lIlII11.Window;
if lII11l11l and l1I1IIIIl1II.Flag then 
lII11l11l:_queueSave();
if ((lII11l11l._phone and (l1I1IIIIl1II.Type == ll1l111Ill("\220\135\191\16\240\112",138))) and (not l1I1IIIIl1II.Default)) and (string.sub(l1I1IIIIl1II.Flag,1,3) ~= ll1l111Ill("\103\91\206",107)) then 
lII11l11l:_phoneNote(l1I1IIIIl1II) end end end;





local llIIlll1IlI1l=false;
local function l11lI1lIll() 
if llIIlll1IlI1l then 
return  end;

llIIlll1IlI1l=true;
task.defer(function() 
llIIlll1IlI1l=false;
local lllI1I1I=l1lIlII11.Window;
if lllI1I1I then 
local l11lIIl11lIl,l1llI11l1III=pcall(lllI1I1I._refreshBadges,lllI1I1I);
if not l11lIIl11lIl then 
warn(ll1l111Ill("\159\243\100\59\205\37\47\232\193\38\166",254) .. tostring(l1llI11l1III)) end end end) end;




l1lIlII11.QueueBadges=l11lI1lIll;



function l1lllI11I1:_refreshBadges() 
local lI1III1Il,l1IIll1lIl11,l11IlI1ll={},{},{};
for llIl1ll1l,l1Il1lllI1lI in pairs(l1lIlII11.Options) do 
if (((l1Il1lllI1lI.Type == ll1l111Ill("\254\190\19\99\168\6",104)) and (l1Il1lllI1lI.Value == true)) and (l1Il1lllI1lI.Default ~= true)) and (string.sub(tostring(llIl1ll1l),1,3) ~= ll1l111Ill("\111\146\113",81)) then 
local l1lll1IlI1l=l1Il1lllI1lI._tab;
local lIIll11Il1l1=l1lll1IlI1l and (l1lll1IlI1l.PanelOf ~= nil);
l1lll1IlI1l=l1lll1IlI1l and (l1lll1IlI1l.Owner or l1lll1IlI1l);
if (l1lll1IlI1l ~= self._settingsTab) and (not lIIll11Il1l1) then 
table.insert(l11IlI1ll,l1Il1lllI1lI);
if l1lll1IlI1l then 
lI1III1Il[l1lll1IlI1l]=(lI1III1Il[l1lll1IlI1l] or 0) + 1 end;

if l1Il1lllI1lI._section then 
l1IIll1lIl11[l1Il1lllI1lI._section]=(l1IIll1lIl11[l1Il1lllI1lI._section] or 0) + 1 end end end end;




table.sort(l11IlI1ll,function(l1111Il11lI,l111lIll1I) 
return tostring(l1111Il11lI.Name) < tostring(l111lIll1I.Name) end);

self._tabCounts=lI1III1Il;
self.ActiveList=l11IlI1ll;
for llIl1Ill,l1111l11lI in ipairs(self.Tabs) do 
if l1111l11lI._badge then 
local l11lI11IIl1l=lI1III1Il[l1111l11lI] or 0;
l1111l11lI._badge.Visible=l11lI11IIl1l > 0;
l1111l11lI._badge.Size=UDim2.new(0,((l11lI11IIl1l >= 10) and 24) or 18,0,18);
l1111l11lI._badgeText.Text=tostring(l11lI11IIl1l) end end;


for lIll1IlIlIl,lI1I111II in ipairs(self._allSections) do 
if lI1I111II._countLabel then 
local l1I1IlIIll1II=l1IIll1lIl11[lI1I111II] or 0;
lI1I111II._countLabel.Text=((l1I1IlIIll1II > 0) and (l1I1IlIIll1II .. ll1l111Ill("\49\211\149",87))) or ll1l111Ill("",119) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l11IlI1ll) > 0;
self._floatBadgeText.Text=(((# l11IlI1ll) > 99) and ll1l111Ill("\109\244",110)) or tostring(# l11IlI1ll) end;

l1I1l11II1lI(self.OnActiveChanged,l11IlI1ll) end;



function l1II1111Il:_row(l1II11lII,l11I1l111l1,lIl1IlI11) 
if not l1lIlII11.ShowDescriptions then 
l11I1l111l1=nil end;

self._count=self._count + 1;
local l1ll1Il11=self.Tab.Window._phone;
local lll1IIll11lIl=lIl1IlI11;
if (l1ll1Il11 and (not l11I1l111l1)) and ((lll1IIll11lIl == nil) or ((lll1IIll11lIl >= 50) and (lll1IIll11lIl <= 58))) then 
lll1IIll11lIl=44 end;

local l1ll1lIll1l=ll1l1lI1III1(ll1l111Ill("\2\233\71\56\149",214),{Size=UDim2.new(1,0,0,lll1IIll11lIl or ((l11I1l111l1 and ((l1ll1Il11 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





l11lI111lll1(l1ll1lIll1l,ll1l111Ill("\37\128\197\60\237\5\207\247\63\184\216\65\38\21\219\65",223),ll1l111Ill("\223\78\146\63\142\199\48",204));
l1IlIIIl(l1ll1lIll1l,(l1ll1Il11 and 14) or 12);
if l1ll1Il11 then 

local lIlllll1I1=ll1l1lI1III1(ll1l111Ill("\241\96\15\51\168",9),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=l1ll1lIll1l});
l11lI111lll1(lIlllll1I1,ll1l111Ill("\174\191\118\243\184\24\121\67\251\218\112\250\190\108\164\232",69),ll1l111Ill("\223\203\7\158\158\41\83",37));
local l1ll1111I=ll1l1lI1III1(ll1l111Ill("\81\46\220\57\60",16),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=l1ll1lIll1l});
l11lI111lll1(l1ll1111I,ll1l111Ill("\246\10\149\238\39\66\127\202\10\185\40\87\181\159\143\21",38),ll1l111Ill("\119\232\89\30\248\83\88",30));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=l1ll1111I else 

l1I1ll11IlllI(l1ll1lIll1l) end;

local ll11lI11=lllIIl1II({Parent=l1ll1lIll1l,Text=l1II11lII or ll1l111Ill("",40),Font=(l1ll1Il11 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(l11I1l111l1 and 10) or 0),Size=UDim2.new(1,- 28,0,(l11I1l111l1 and 18) or (lll1IIll11lIl or 46))});







local l1I1ll11I1lI;
if l11I1l111l1 then 
l1I1ll11I1lI=lllIIl1II({Parent=l1ll1lIll1l,Text=l11I1l111l1,Font=Enum.Font.Gotham,TextSize=(l1ll1Il11 and 10) or 11,Color=(l1ll1Il11 and ll1l111Ill("\122\231\154\187\41",137)) or ll1l111Ill("\193\234\58\62\220\188\199",227),Position=UDim2.new(0,14,0,(l1ll1Il11 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local l1l1lI1l1I={Name=l1II11lII or ll1l111Ill("",99),_frame=l1ll1lIll1l,_title=ll11lI11,_desc=l1I1ll11I1lI};
if l1II11lII and (l1II11lII ~= ll1l111Ill("",178)) then 
local l1I11IIlI={Name=l1II11lII,Tab=self.Tab,Section=self.Name,Frame=l1ll1lIll1l,SectionObj=self};
local lllIIl1I=self.Tab.PanelOf;
if lllIIl1I then 

local lIIII1I1=lllIIl1I._tab;
l1I11IIlI.Tab=(lIIII1I1 and (lIIII1I1.Owner or lIIII1I1)) or self.Tab;
l1I11IIlI.Section=lllIIl1I.Name;
l1I11IIlI.Frame=lllIIl1I._frame;
l1I11IIlI.SectionObj=lllIIl1I._section;
l1I11IIlI.OpenPanel=lllIIl1I end;

l1l1lI1l1I._entry=l1I11IIlI;
table.insert(self.Tab.Window._index,l1I11IIlI) end;

return l1l1lI1l1I end;


local function lIII111llI1l(llIIIllIIl1Il,l1IIIIlI11IIl) 
llIIIllIIl1Il._title.Size=UDim2.new(1,- (14 + l1IIIIlI11IIl),0,llIIIllIIl1Il._title.Size.Y.Offset);
if llIIIllIIl1Il._desc then 
llIIIllIIl1Il._desc.Size=UDim2.new(1,- (14 + l1IIIIlI11IIl),0,14) end end;



local function ll1II1I1(lIIl1l1l1llI1,lIlIIlIIlll) 
local lll1Il1llIl1=ll1l1lI1III1(ll1l111Ill("\227\119\22\42\143\99\255\73\101\133",9),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lIlIIlIIlll,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lIIl1l1l1llI1});









l11lI111lll1(lll1Il1llIl1,ll1l111Ill("\250\217\235\76\139\23\140\213\63\236\54\193\240\60\172\174",186),ll1l111Ill("\227\37\237\230\32",225));
l11lI111lll1(lll1Il1llIl1,ll1l111Ill("\246\199\121\190\12\150\34\192\16\92",219),ll1l111Ill("\226\23\34\203\71\33\152",196));
l1IlIIIl(lll1Il1llIl1,8);
l1I1ll11IlllI(lll1Il1llIl1);
l1lIIl1IIIlIl(lll1Il1llIl1,10,10);
return lll1Il1llIl1 end;



local llI11lIl111I;
local function llIII1IIl(lIIlll1I1I11) 
llI11lIl111I=lIIlll1I1I11 end;


lll11l111I(ll111111.InputBegan:Connect(function(l1lI11ll) 
if llI11lIl111I and (l1lI11ll.UserInputType == Enum.UserInputType.Keyboard) then 
local l111II1I1Il=llI11lIl111I;
llI11lIl111I=nil;
local lII11I1III1l=l1lI11ll.KeyCode.Name;
if (l1lI11ll.KeyCode == Enum.KeyCode.Escape) or (l1lI11ll.KeyCode == Enum.KeyCode.Backspace) then 
lII11I1III1l=ll1l111Ill("\154\34\149\45",238) end;

l111II1I1Il(lII11I1III1l) end end));



function l1II1111Il:Toggle(lIll1I1IlIlll) 
local llIlI11l11l1=self:_row(lIll1I1IlIlll.Name,lIll1I1IlIlll.Description);
llIlI11l11l1.Type,llIlI11l11l1.Flag,llIlI11l11l1.Callback=ll1l111Ill("\51\142\193\48\230\18",223),lIll1I1IlIlll.Flag,lIll1I1IlIlll.Callback;
llIlI11l11l1.Title=lIll1I1IlIlll.Name;
llIlI11l11l1.TabName=(self.Tab and self.Tab.Name) or nil;
llIlI11l11l1.Value=lIll1I1IlIlll.Default == true;
llIlI11l11l1.Default=lIll1I1IlIlll.Default == true;
llIlI11l11l1._tab,llIlI11l11l1._section=self.Tab,self;
if llIlI11l11l1._entry then 
llIlI11l11l1._entry.El=llIlI11l11l1 end;

llIlI11l11l1.Key=((lIll1I1IlIlll.Keybind and (not l1lIlII11.IsTouch)) and lIll1I1IlIlll.Keybind.Name) or nil;


local lI1lllII1Il=ll1l1lI1III1(ll1l111Ill("\193\190\76\137\140",128),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llIlI11l11l1._frame});





l1IlIIIl(lI1lllII1Il,12);
lIIIllll1(lI1lllII1Il);
local lllIll11I1Il1=ll1l1lI1III1(ll1l111Ill("\50\101\158\112\123\69\115\178",96),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1lllII1Il});






lIIIllll1(lllIll11I1Il1);

local lIIIl11II=l1lIlII11.Window and l1lIlII11.Window._phone;
local l1lIIl1l1=(lIIIl11II and 24) or 20;
local l1Il1I11Il=ll1l1lI1III1(ll1l111Ill("\76\153\95\78\145",65),{AnchorPoint=Vector2.new(1,0.5),Size=(lIIIl11II and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=llIlI11l11l1._frame});





l11lI111lll1(l1Il1I11Il,ll1l111Ill("\150\106\245\142\7\98\95\234\42\89\200\183\85\191\175\53",70),ll1l111Ill("\104\10\235",32));
l1IlIIIl(l1Il1I11Il,(lIIIl11II and 14) or 12);
local lIII1lIII=ll1l1lI1III1(ll1l111Ill("\188\105\175\222\1",177),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1Il1I11Il});





l1IlIIIl(lIII1lIII,(lIIIl11II and 14) or 12);
lIIIllll1(lIII1lIII);
local l1IIII1Il=ll1l1lI1III1(ll1l111Ill("\254\202\233\74\137",186),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1lIIl1l1,0,l1lIIl1l1),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1Il1I11Il});







l1IlIIIl(l1IIII1Il,l1lIIl1l1 / 2);
if lIIIl11II then 
local lI1l1l1lIll=ll1l1lI1III1(ll1l111Ill("\225\80\63\3\184",25),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1lIIl1l1,0,l1lIIl1l1),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1Il1I11Il});
l1IlIIIl(lI1l1l1lIll,l1lIIl1l1 / 2);
llIlI11l11l1._knobShadow=lI1l1l1lIll end;


local ll11lII1;
local llIIlI1II=(lIIIl11II and 76) or 70;
if (llIlI11l11l1.Key ~= nil) and (not l1lIlII11.IsMobile) then 
ll11lII1=ll1II1I1(llIlI11l11l1._frame,llIlI11l11l1.Key);
ll11lII1.Position=UDim2.new(1,- 66,0.5,0);
llIIlI1II=130 end;

lIII111llI1l(llIlI11l11l1,llIIlI1II);
llIlI11l11l1._right=llIIlI1II;

function llIlI11l11l1._refresh(l1lII1II) 
local l111lII1II11l=(l1lII1II and llI1111IIlI1l) or lIlIl1I1l1111;
llI11II11Il(lIII1lIII,l111lII1II11l,{BackgroundTransparency=(llIlI11l11l1.Value and 0) or 1});
llI11II11Il(l1IIII1Il,(l1lII1II and llI1111IIlI1l) or llIIl11I,{Position=(llIlI11l11l1.Value and UDim2.new(1,- (l1lIIl1l1 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((llIlI11l11l1._pop and (not l1lII1II)) and l1lIlII11.Window) and (l1lIlII11.Window.Settings.phoneHaptic ~= false) then 
llIlI11l11l1._pop.Scale=1.12;
llI11II11Il(llIlI11l11l1._pop,llIIl11I,{Scale=1}) end;

if llIlI11l11l1._knobShadow then 
llI11II11Il(llIlI11l11l1._knobShadow,(l1lII1II and llI1111IIlI1l) or llIIl11I,{Position=(llIlI11l11l1.Value and UDim2.new(1,- (l1lIIl1l1 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

llI11II11Il(lI1lllII1Il,l111lII1II11l,{BackgroundTransparency=(llIlI11l11l1.Value and 0.93) or 1});
llI11II11Il(lllIll11I1Il1,l111lII1II11l,{Transparency=(llIlI11l11l1.Value and 0.35) or 1});
if ll11lII1 then 
ll11lII1.Text=(llIlI11l11l1._listening and ll1l111Ill("\172\108\207",251)) or (llIlI11l11l1.Key or ll1l111Ill("\185\211\51\17",240)) end end;


function llIlI11l11l1:Get() 
return self.Value end;

function llIlI11l11l1:Set(l11l1l1I,lIlllIlI) 
self.Value=l11l1l1I == true;
self._refresh();
l11lI1lIll();
if self._panelSync then 
self._panelSync() end;

if not lIlllIlI then 
ll11lIIl1lII(self) end end;




function llIlI11l11l1:Panel() 
if not self._panel then 
self._panel=l1lIlII11.Window:_makePanel(self) end;

return self._panel end;

function llIlI11l11l1:SetKey(l1I1III1I1II) 
self.Key=l1I1III1I1II;
self._refresh(true);
l1lIlII11.Window:_queueSave() end;


local llIIlIll1II=ll1l1lI1III1(ll1l111Ill("\33\251\107\193\176\22\194\207\19\32",157),{Size=UDim2.new(1,(ll11lII1 and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=ll1l111Ill("",110),Parent=llIlI11l11l1._frame});
l1I1111l(llIlI11l11l1._frame,llIIlIll1II);
if lIIIl11II then 
local llIlI111lllll=ll1l1lI1III1(ll1l111Ill("\224\23\128\22\83\79\147",93),{Parent=l1Il1I11Il});
llIlI11l11l1._pop=llIlI111lllll;
llIIlIll1II.MouseButton1Down:Connect(function() 
if l1lIlII11.Window and (l1lIlII11.Window.Settings.phoneHaptic ~= false) then 
llI11II11Il(llIlI11l11l1._frame,lIlIl1I1l1111,{BackgroundColor3=l1lIlII11.Theme.SurfaceHover}) end end);


local function ll11l1llIII1I() 
llI11II11Il(llIlI11l11l1._frame,lIlIl1I1l1111,{BackgroundColor3=l1lIlII11.Theme.Surface}) end;

llIIlIll1II.MouseButton1Up:Connect(ll11l1llIII1I);
llIIlIll1II.MouseLeave:Connect(ll11l1llIII1I) end;

local lI111IIl1l=ll1l1lI1III1(ll1l111Ill("\77\17\59\164\109\233\38",26),{Parent=llIlI11l11l1._frame});


local lIlIIIllll=false;
llIIlIll1II.MouseButton1Click:Connect(function() 
if lIlIIIllll then 
return  end;

ll1I1111ll(lI111IIl1l);
llIlI11l11l1:Set(not llIlI11l11l1.Value) end);

llIIlIll1II.InputBegan:Connect(function(lll1IlI1) 
if (lll1IlI1.UserInputType ~= Enum.UserInputType.Touch) and (lll1IlI1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIlIIIllll=false;
if not (l1lIlII11.OnToggleHold and llIlI11l11l1.Flag) then 
return  end;

local l1IllIIlI1l=Vector2.new(lll1IlI1.Position.X,lll1IlI1.Position.Y);
task.delay(0.5,function() 
if ((lll1IlI1.UserInputState ~= Enum.UserInputState.End) and (lll1IlI1.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lll1IlI1.Position.X,lll1IlI1.Position.Y) - l1IllIIlI1l).Magnitude < 10) then 

lIlIIIllll=true;
ll1I1111ll(lI111IIl1l);
pcall(l1lIlII11.OnToggleHold,llIlI11l11l1) end end) end);



llIIlIll1II.InputEnded:Connect(function() 
task.delay(0.15,function() 
lIlIIIllll=false end) end);


if ll11lII1 then 
ll11lII1.MouseButton1Click:Connect(function() 
llIlI11l11l1._listening=true;
llIlI11l11l1._refresh(true);
llIII1IIl(function(lllIIlIlI) 
llIlI11l11l1._listening=false;
llIlI11l11l1:SetKey(lllIIlIlI) end) end);


lll11l111I(ll111111.InputBegan:Connect(function(lIIlII1l1l11,lI111llI111l) 
if (lI111llI111l or llIlI11l11l1._listening) or ll111111:GetFocusedTextBox() then 
return  end;

if (llIlI11l11l1.Key and (llIlI11l11l1.Key ~= ll1l111Ill("\234\20\232\144",54))) and (lIIlII1l1l11.KeyCode.Name == llIlI11l11l1.Key) then 
llIlI11l11l1:Set(not llIlI11l11l1.Value) end end)) end;



llIlI11l11l1._refresh(true);
ll1Il11IlI(llIlI11l11l1);
if llIlI11l11l1.Value then 
if ((llIlI11l11l1.Flag and (not llIlI11l11l1.Default)) and (string.sub(llIlI11l11l1.Flag,1,3) ~= ll1l111Ill("\135\150\103",131))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[llIlI11l11l1.Flag]=true end;

l1I1l11II1lI(llIlI11l11l1.Callback,true) end;

return llIlI11l11l1 end;


function l1II1111Il:Slider(llIl1I11Il11) 
local lIlllIlII1lII=self:_row(llIl1I11Il11.Name,nil,66);
lIlllIlII1lII.Type,lIlllIlII1lII.Flag,lIlllIlII1lII.Callback=ll1l111Ill("\100\16\244\80\92\136",48),llIl1I11Il11.Flag,llIl1I11Il11.Callback;
lIlllIlII1lII.Title=llIl1I11Il11.Name;
lIlllIlII1lII.Min,lIlllIlII1lII.Max,lIlllIlII1lII.Increment=llIl1I11Il11.Min or 0,llIl1I11Il11.Max or 100,llIl1I11Il11.Increment or 1;
lIlllIlII1lII.Suffix=llIl1I11Il11.Suffix or ll1l111Ill("",87);
lIlllIlII1lII._title.Size=UDim2.new(1,- 170,0,40);

local function l1lI1I11lI(lI1lIl1ll1l) 
lI1lIl1ll1l=math.floor((lI1lIl1ll1l / lIlllIlII1lII.Increment) + 0.5) * lIlllIlII1lII.Increment;
return tonumber(string.format(ll1l111Ill("\180\108\83\217",228),math.clamp(lI1lIl1ll1l,lIlllIlII1lII.Min,lIlllIlII1lII.Max))) end;

local function lIlIII11l1Il(l1IIlII1Il) 
if l1IIlII1Il == math.floor(l1IIlII1Il) then 
return tostring(math.floor(l1IIlII1Il)) .. lIlllIlII1lII.Suffix end;

return tostring(l1IIlII1Il) .. lIlllIlII1lII.Suffix end;



local lIl1I11l=ll1l1lI1III1(ll1l111Ill("\39\202\196\19\41",194),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lIlllIlII1lII._frame});






local function llIl1I1lll11l(lIlllII1I1,lIlll1111II1) 
local lIlII1IlI11l=ll1l1lI1III1(ll1l111Ill("\129\27\139\33\80\182\98\111\179\128",61),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lIlll1111II1,0,0),Text=lIlllII1I1,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lIl1I11l});








l11lI111lll1(lIlII1IlI11l,ll1l111Ill("\197\173\78\143\142\120\87\130\20\101\135\219\248\92\170\98",128),ll1l111Ill("\248\12\51\250\86",196));
l11lI111lll1(lIlII1IlI11l,ll1l111Ill("\102\119\201\46\156\6\82\176\128\204",75),ll1l111Ill("\47\222\18\189\58\108\177",60));
l1IlIIIl(lIlII1IlI11l,8);
return lIlII1IlI11l end;

local lllIlll1I1=llIl1I1lll11l(ll1l111Ill("\40\163\108",129),0);
local llIIlIIlll11l=llIl1I1lll11l(ll1l111Ill("\62",253),112);
local l111IlllI11=ll1l1lI1III1(ll1l111Ill("\46\100\188\192\214\92\160",184),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lIl1I11l});







l11lI111lll1(l111IlllI11,ll1l111Ill("\117\29\254\95\94\136\167\82\196\181\55\107\168\12\218\18",48),ll1l111Ill("\216\114\40\139\254",215));
l11lI111lll1(l111IlllI11,ll1l111Ill("\97\187\43\129\241\204\26\20\206\189",221),ll1l111Ill("\70\162\229\18\196\227",191));
l1IlIIIl(l111IlllI11,8);

local lI11ll11I11ll=ll1l1lI1III1(ll1l111Ill("\252\41\239\30\193",241),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lIlllIlII1lII._frame});




l11lI111lll1(lI11ll11I11ll,ll1l111Ill("\80\83\242\209\88\251\177\74\188\187\91\69\149\107\1\229",107),ll1l111Ill("\238\74\45",231));
l1IlIIIl(lI11ll11I11ll,3);
local llIII11IIl=ll1l1lI1III1(ll1l111Ill("\119\206\90\227\143",119),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lI11ll11I11ll});
l1IlIIIl(llIII11IIl,3);
lIIIllll1(llIII11IIl);
local lllII11llIIlI=ll1l1lI1III1(ll1l111Ill("\98\137\103\24\181",182),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lI11ll11I11ll});







l1IlIIIl(lllII11llIIlI,9);
local ll1lIlI11=ll1l1lI1III1(ll1l111Ill("\63\194\13\55\230\185\102\245",33),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lllII11llIIlI});
lIIIllll1(ll1lIlI11);

function lIlllIlII1lII._refresh(llIll11ll) 
local ll1111l1=(lIlllIlII1lII.Value - lIlllIlII1lII.Min) / math.max(lIlllIlII1lII.Max - lIlllIlII1lII.Min,1e-9);
local lII11II1I=(llIll11ll and llI1111IIlI1l) or TweenInfo.new(0.08);
llI11II11Il(llIII11IIl,lII11II1I,{Size=UDim2.new(ll1111l1,0,1,0)});
llI11II11Il(lllII11llIIlI,lII11II1I,{Position=UDim2.new(ll1111l1,0,0.5,0)});
l111IlllI11.Text=lIlIII11l1Il(lIlllIlII1lII.Value) end;

function lIlllIlII1lII:Get() 
return self.Value end;

function lIlllIlII1lII:Set(lllI1IlIlll,lIlIIlI1IIIl) 
lllI1IlIlll=tonumber(lllI1IlIlll);
if not lllI1IlIlll then 
self._refresh(true);
return  end;

lllI1IlIlll=l1lI1I11lI(lllI1IlIlll);
local l1II1l111l1l=lllI1IlIlll ~= self.Value;
self.Value=lllI1IlIlll;
self._refresh();
if l1II1l111l1l and (not lIlIIlI1IIIl) then 
ll11lIIl1lII(self) end end;


lIlllIlII1lII.Value=l1lI1I11lI(llIl1I11Il11.Default or lIlllIlII1lII.Min);





local llIllIllI,lIllIlllI,l1111II11,l1llIIlI1=nil,nil,nil,false;
local l1II1IlllIlll;
local function lIllII1I1I1I(lIlII1II11Il) 
l1II1IlllIlll=l1II1IlllIlll or lIlllIlII1lII._frame:FindFirstAncestorWhichIsA(ll1l111Ill("\31\29\199\87\211\102\31\56\146\88\225\84\31\134",229));
if l1II1IlllIlll then 
l1II1IlllIlll.ScrollingEnabled=lIlII1II11Il end end;


local function lI1lIlIlIIlI(llIIlIl1) 
local l1IIlI111ll=math.clamp((llIIlIl1.Position.X - lI11ll11I11ll.AbsolutePosition.X) / lI11ll11I11ll.AbsoluteSize.X,0,1);
lIlllIlII1lII:Set(lIlllIlII1lII.Min + ((lIlllIlII1lII.Max - lIlllIlII1lII.Min) * l1IIlI111ll)) end;

local function llll11l11() 
if l1llIIlI1 then 
llI11II11Il(lllII11llIIlI,lIlIl1I1l1111,{Size=UDim2.new(0,18,0,18)});
lIllII1I1I1I(true) end;

llIllIllI,l1llIIlI1=nil,false end;

local lIIIllI1=ll1l1lI1III1(ll1l111Ill("\108\93\112\211\46\144\23\84\190\102",58),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=ll1l111Ill("",129),Parent=lIlllIlII1lII._frame});
lIIIllI1.InputBegan:Connect(function(l1IIll1I1lI) 
if l1IIll1I1lI.UserInputType == Enum.UserInputType.MouseButton1 then 
llIllIllI,l1llIIlI1=l1IIll1I1lI,true;
llI11II11Il(lllII11llIIlI,lIlIl1I1l1111,{Size=UDim2.new(0,22,0,22)});
lI1lIlIlIIlI(l1IIll1I1lI) elseif l1IIll1I1lI.UserInputType == Enum.UserInputType.Touch then 

llIllIllI,l1llIIlI1=l1IIll1I1lI,false;
lIllIlllI,l1111II11=Vector2.new(l1IIll1I1lI.Position.X,l1IIll1I1lI.Position.Y),lIlllIlII1lII.Value end end);


lll11l111I(ll111111.InputEnded:Connect(function(l11111I1) 
if llIllIllI and ((l11111I1 == llIllIllI) or (l11111I1.UserInputType == Enum.UserInputType.MouseButton1)) then 
llll11l11() end end));


lll11l111I(ll111111.InputChanged:Connect(function(lIlIIIl1lIlll) 
if not llIllIllI then 
return  end;

if llIllIllI.UserInputType == Enum.UserInputType.MouseButton1 then 
if l1l1III1lIll(lIlIIIl1lIlll) then 
lI1lIlIlIIlI(lIlIIIl1lIlll) end;

return  end;

if lIlIIIl1lIlll ~= llIllIllI then 
return  end;

local ll11I1lII11I=Vector2.new(lIlIIIl1lIlll.Position.X,lIlIIIl1lIlll.Position.Y) - lIllIlllI;
if not l1llIIlI1 then 
if (math.abs(ll11I1lII11I.Y) > 10) and (math.abs(ll11I1lII11I.Y) > math.abs(ll11I1lII11I.X)) then 
llIllIllI=nil;
return  end;

if (math.abs(ll11I1lII11I.X) > 14) and (math.abs(ll11I1lII11I.X) > (math.abs(ll11I1lII11I.Y) * 1.6)) then 
l1llIIlI1=true;
lIllII1I1I1I(false);
llI11II11Il(lllII11llIIlI,lIlIl1I1l1111,{Size=UDim2.new(0,22,0,22)});
lIllIlllI,l1111II11=Vector2.new(lIlIIIl1lIlll.Position.X,lIlIIIl1lIlll.Position.Y),lIlllIlII1lII.Value end;

return  end;

local l11Ill1ll=math.max(lI11ll11I11ll.AbsoluteSize.X,1);
lIlllIlII1lII:Set(l1111II11 + (((lIlllIlII1lII.Max - lIlllIlII1lII.Min) * (lIlIIIl1lIlll.Position.X - lIllIlllI.X)) / l11Ill1ll)) end));

lllIlll1I1.MouseButton1Click:Connect(function() 
lIlllIlII1lII:Set(lIlllIlII1lII.Value - lIlllIlII1lII.Increment) end);

llIIlIIlll11l.MouseButton1Click:Connect(function() 
lIlllIlII1lII:Set(lIlllIlII1lII.Value + lIlllIlII1lII.Increment) end);

l111IlllI11.FocusLost:Connect(function() 
lIlllIlII1lII:Set(string.gsub(l111IlllI11.Text,ll1l111Ill("\159\69\131\177\85\46\229\66\233",86),ll1l111Ill("",140)));
lIlllIlII1lII._refresh(true) end);


lIlllIlII1lII._refresh(true);
ll1Il11IlI(lIlllIlII1lII);
return lIlllIlII1lII end;


function l1II1111Il:Segmented(ll1I1Il1I11) 
local ll1IIllll1I=(l1lIlII11.Window and l1lIlII11.Window._phone) and ((# (ll1I1Il1I11.Options or {})) > 2);
local l1II11I1I=l1lIlII11.ShowDescriptions and ll1I1Il1I11.Description;
local l1ll1ll1I=self:_row(ll1I1Il1I11.Name,ll1I1Il1I11.Description,(ll1IIllll1I and ((l1II11I1I and 92) or 84)) or ((l1II11I1I and 54) or 50));
l1ll1ll1I.Type,l1ll1ll1I.Flag,l1ll1ll1I.Callback=ll1l111Ill("\47\206\23\132\58\122\177\121\101",60),ll1I1Il1I11.Flag,ll1I1Il1I11.Callback;
l1ll1ll1I.Options=ll1I1Il1I11.Options or {};
l1ll1ll1I.Value=ll1I1Il1I11.Default or l1ll1ll1I.Options[1];
if ll1IIllll1I and (not ll1I1Il1I11.Description) then 
l1ll1ll1I._title.Size=UDim2.new(1,- 28,0,42) end;


local lll111I1=ll1l1lI1III1(ll1l111Ill("\161\19\71\186\111",95),{AnchorPoint=(ll1IIllll1I and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(ll1IIllll1I and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(ll1IIllll1I and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(ll1IIllll1I and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=l1ll1ll1I._frame});






l11lI111lll1(lll111I1,ll1l111Ill("\90\57\11\172\107\247\44\117\159\76\86\161\144\92\204\14",26),ll1l111Ill("\251\209\11\47\237",195));
l1IlIIIl(lll111I1,10);
l1lIIl1IIIlIl(lll111I1,3,3,3,3);
lI11l1l11lllI(lll111I1,3,true);

local llIl1I1I,lIII1lIIIlI={},{};
for lllllIl11,ll1lI111II in ipairs(l1ll1ll1I.Options) do 
local lIl1IIlI=ll1l1lI1III1(ll1l111Ill("\115\199\166\154\31\243\15\185\245\21",153),{Size=(ll1IIllll1I and UDim2.new(1 / (# l1ll1ll1I.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(ll1IIllll1I and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=ll1l111Ill("",134),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lllllIl11,Parent=lll111I1});









l1IlIIIl(lIl1IIlI,8);
l1lIIl1IIIlIl(lIl1IIlI,12,12);
lIIIllll1(lIl1IIlI);
local lI111llIl1=ll1l1lI1III1(ll1l111Ill("\80\190\30\97\252\161\226\74\152",150),{BackgroundTransparency=1,Size=(ll1IIllll1I and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(ll1IIllll1I and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(ll1lI111II),Font=Enum.Font.GothamBold,TextSize=(ll1IIllll1I and 11) or 12,Parent=lIl1IIlI});








lIl1IIlI.MouseButton1Click:Connect(function() 
l1ll1ll1I:Set(ll1lI111II) end);

llIl1I1I[ll1lI111II]=lIl1IIlI;
lIII1lIIIlI[ll1lI111II]=lI111llIl1 end;


function l1ll1ll1I._refresh(l111l1I11III) 
for lIl1lll1ll11,llIIIIll1II in pairs(llIl1I1I) do 
local l1I1I1111Il=lIl1lll1ll11 == l1ll1ll1I.Value;
llI11II11Il(llIIIIll1II,(l111l1I11III and llI1111IIlI1l) or lIlIl1I1l1111,{BackgroundTransparency=(l1I1I1111Il and 0) or 1});
lIII1lIIIlI[lIl1lll1ll11].TextColor3=(l1I1I1111Il and l1lIlII11.Theme.OnAccent) or l1lIlII11.Theme.SubText end end;


function l1ll1ll1I:Get() 
return self.Value end;

function l1ll1ll1I:Set(lI1I11IllI,l1lI1I1IIl) 
local lI1lI1lll=lI1I11IllI ~= self.Value;
self.Value=lI1I11IllI;
self._refresh();
if lI1lI1lll and (not l1lI1I1IIl) then 
ll11lIIl1lII(self) end end;



if not ll1IIllll1I then 
task.defer(function() 
lIII111llI1l(l1ll1ll1I,math.max(lll111I1.AbsoluteSize.X,(# l1ll1ll1I.Options) * 56) + 16) end) end;


l1ll1ll1I._refresh(true);
ll1Il11IlI(l1ll1ll1I);
return l1ll1ll1I end;




function l1II1111Il:Chips(lIllIIl1llIlI) 

if ((type(lIllIIl1llIlI) == ll1l111Ill("\44\121\74\235\41",90)) and (lIllIIl1llIlI[1] ~= nil)) and (lIllIIl1llIlI.Flag == nil) then 
return self:_navChips(lIllIIl1llIlI) end;

self._count=self._count + 1;
local lI11ll111={Name=lIllIIl1llIlI.Name or ll1l111Ill("",90),Type=ll1l111Ill("\71\232\92\101\140\78\89\147\144",46),Flag=lIllIIl1llIlI.Flag,Callback=lIllIIl1llIlI.Callback};
lI11ll111.Options=lIllIIl1llIlI.Options or {};
lI11ll111.Value=lIllIIl1llIlI.Default or lI11ll111.Options[1];
local l1lII1Ill1l1l=ll1l1lI1III1(ll1l111Ill("\39\158\234\83\95",39),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lI11l1l11lllI(l1lII1Ill1l1l,6);
lI11ll111._frame=l1lII1Ill1l1l;
if lIllIIl1llIlI.Name and (lIllIIl1llIlI.Name ~= ll1l111Ill("",32)) then 
lllIIl1II({Parent=l1lII1Ill1l1l,Text=string.upper(lIllIIl1llIlI.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=ll1l111Ill("\76\173\177\123\72",162),Size=UDim2.new(1,0,0,14),Order=1}) end;

local l1ll11ll111=ll1l1lI1III1(ll1l111Ill("\113\224\143\179\40",137),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1lII1Ill1l1l});
ll1l1lI1III1(ll1l111Ill("\64\119\244\103\59\231\26\58\229\193\112\252",253),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1ll11ll111});





local lIllIlIlllI1={};
for l1Il1lIIll,l1111IIIIIl1l in ipairs(lI11ll111.Options) do 
local lll11lIlI1II=ll1l1lI1III1(ll1l111Ill("\181\93\93\138\142\86\218\185\23\150",66),{Text=ll1l111Ill("",158),AutoButtonColor=false,LayoutOrder=l1Il1lIIll,Parent=l1ll11ll111});
l11lI111lll1(lll11lIlI1II,ll1l111Ill("\39\207\64\206\133\97\169\190\2\58\214\119\51\133\228\133",141),ll1l111Ill("\151\110\212\179\17\99\165",86));
l1IlIIIl(lll11lIlI1II,10);
local lIlII1IIIl1Il=l1I1ll11IlllI(lll11lIlI1II);
local l11IllIlI1lI=ll1l1lI1III1(ll1l111Ill("\23\174\250\67\47",23),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lll11lIlI1II});
l1IlIIIl(l11IllIlI1lI,10);
lIIIllll1(l11IllIlI1lI);

local l11llI1I=ll1l1lI1III1(ll1l111Ill("\224\72\227\156\69\161\175\115\56",142),{BackgroundTransparency=1,Text=tostring(l1111IIIIIl1l),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lll11lIlI1II});










local l1IIl1I1I=ll1l1lI1III1(ll1l111Ill("\119\102\155\153\72\216\166",83),{Parent=lll11lIlI1II});
lll11lIlI1II.MouseButton1Click:Connect(function() 
ll1I1111ll(l1IIl1I1I);
lI11ll111:Set(l1111IIIIIl1l) end);

lIllIlIlllI1[l1111IIIIIl1l]={fill=l11IllIlI1lI,text=l11llI1I,stroke=lIlII1IIIl1Il} end;

function lI11ll111._refresh(llII1I11) 
for lI1l1I1l,l11I111I1 in pairs(lIllIlIlllI1) do 
local l1ll11Ill=lI1l1I1l == lI11ll111.Value;
llI11II11Il(l11I111I1.fill,(llII1I11 and llI1111IIlI1l) or lIlIl1I1l1111,{BackgroundTransparency=(l1ll11Ill and 0) or 1});
l11I111I1.text.TextColor3=(l1ll11Ill and l1lIlII11.Theme.OnAccent) or l1lIlII11.Theme.Text end end;


function lI11ll111:Get() 
return self.Value end;

function lI11ll111:Set(lIlIIl11l1,llIl1111lII) 
if not table.find(self.Options,lIlIIl11l1) then 
return  end;

local lIl1l1llllI1=lIlIIl11l1 ~= self.Value;
self.Value=lIlIIl11l1;
self._refresh();
if lIl1l1llllI1 and (not llIl1111lII) then 
ll11lIIl1lII(self) end end;


lI11ll111._refresh(true);
ll1Il11IlI(lI11ll111);
return lI11ll111 end;


function l1II1111Il:Dropdown(llI11Il11lI) 
local lIIIIlll1l=self:_row(llI11Il11lI.Name,llI11Il11lI.Description,50);
lIIIIlll1l.Type,lIIIIlll1l.Flag,lIIIIlll1l.Callback=ll1l111Ill("\92\42\7\183\104\234\52\110",26),llI11Il11lI.Flag,llI11Il11lI.Callback;
lIIIIlll1l.Multi=llI11Il11lI.Multi == true;
lIIIIlll1l.Options=llI11Il11lI.Options or {};
lIIIIlll1l._frame.ClipsDescendants=true;
local llIII1lllIl=lIIIIlll1l._frame.Size.Y.Offset;
lIII111llI1l(lIIIIlll1l,170);

if lIIIIlll1l.Multi then 
lIIIIlll1l.Value={};
for llllIlll1,lI111lIIlIIll in ipairs(llI11Il11lI.Default or {}) do 
lIIIIlll1l.Value[lI111lIIlIIll]=true end else 


lIIIIlll1l.Value=llI11Il11lI.Default end;


local lI1l111IllI=ll1l1lI1III1(ll1l111Ill("\224\72\227\156\69\161\175\115\56",142),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(llIII1lllIl - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lIIIIlll1l._frame});








l11lI111lll1(lI1l111IllI,ll1l111Ill("\62\202\19\130\56\102\170\105\111\182\83\160\62\70\238\239",60),ll1l111Ill("\140\96\240\32\118",45));
l11lI111lll1(lI1l111IllI,ll1l111Ill("\17\235\123\177\193\28\202\196\62\77",173),ll1l111Ill("\112\248\83\12",30));
l1IlIIIl(lI1l111IllI,8);
l1lIIl1IIIlIl(lI1l111IllI,10,10);
ll1l1lI1III1(ll1l111Ill("\23\6\187\179\115\241\160\9\124\65\229\200\94\224\176\75",51),{MaxSize=Vector2.new(150,28),Parent=lI1l111IllI});
lI1l111IllI.TextTruncate=Enum.TextTruncate.AtEnd;
local l1llll1l=lllIIl1II({Parent=lIIIIlll1l._frame,Text=ll1l111Ill("\133\186\115",96),Font=Enum.Font.GothamBold,TextSize=14,Color=ll1l111Ill("\15\27\39\156\202\98\18",245),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,llIII1lllIl)});










local lllI1lII1I=ll1l1lI1III1(ll1l111Ill("\83\41\213\16\43\255\204\3\149\239",0),{Size=UDim2.new(1,0,0,llIII1lllIl),BackgroundTransparency=1,Text=ll1l111Ill("",164),Parent=lIIIIlll1l._frame});
l1I1111l(lIIIIlll1l._frame,lllI1lII1I);

local ll1III11l1l1I=ll1l1lI1III1(ll1l111Ill("\170\41\225\20\170",172),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,llIII1lllIl),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIIIIlll1l._frame});






local l1lIIlIIII=lI11l1l11lllI(ll1III11l1l1I,4);

local l1l11lI1;
if llI11Il11lI.Searchable or ((# lIIIIlll1l.Options) > 6) then 
l1l11lI1=ll1l1lI1III1(ll1l111Ill("\53\215\200\27\176\230\68",20),{Size=UDim2.new(1,0,0,34),Text=ll1l111Ill("",117),PlaceholderText=ll1l111Ill("\215\43\12\203\167\203\34\66\114",228),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=ll1III11l1l1I});










l11lI111lll1(l1l11lI1,ll1l111Ill("\142\26\195\114\200\150\122\185\223\6\3\240\78\54\158\191",140),ll1l111Ill("\229\117\179\220\123",236));
l11lI111lll1(l1l11lI1,ll1l111Ill("\142\94\150\167\71\73\145\111\5\225",145),ll1l111Ill("\54\7\185\126",27));
l11lI111lll1(l1l11lI1,ll1l111Ill("\69\82\210\118\55\235\57\55\248\203\119\203\128\54\73\84\182",253),ll1l111Ill("\37\125\76\242\216",106));
l1IlIIIl(l1l11lI1,8);
l1lIIl1IIIlIl(l1l11lI1,10,10) end;


local l111lII1l1l1=false;
local ll1ll11II={};

local function lll11lII() 
if lIIIIlll1l.Multi then 
local l1llIIIlll1={};
for l1II1I1l,l1lIl1ll1Il in ipairs(lIIIIlll1l.Options) do 
if lIIIIlll1l.Value[l1lIl1ll1Il] then 
table.insert(l1llIIIlll1,tostring(l1lIl1ll1Il)) end end;


return (((# l1llIIIlll1) > 0) and table.concat(l1llIIIlll1,ll1l111Ill("\139\204",160))) or ll1l111Ill("\116\180\96\150",113) end;

return ((lIIIIlll1l.Value ~= nil) and tostring(lIIIIlll1l.Value)) or ll1l111Ill("\137\196\72\49\23\167",24) end;


local function lllI1lll11(lI1ll1Il1ll1) 
local l1l111ll=llIII1lllIl;
if l111lII1l1l1 then 
l1l111ll=(llIII1lllIl + l1lIIlIIII.AbsoluteContentSize.Y) + 8 end;

llI11II11Il(lIIIIlll1l._frame,(lI1ll1Il1ll1 and llI1111IIlI1l) or l1I1lIII1,{Size=UDim2.new(1,0,0,l1l111ll)});
llI11II11Il(l1llll1l,(lI1ll1Il1ll1 and llI1111IIlI1l) or l1I1lIII1,{Rotation=(l111lII1l1l1 and 180) or 0}) end;


function lIIIIlll1l._refresh() 
lI1l111IllI.Text=lll11lII();
for lllI1III11I1,lIIl1IIll1lll in pairs(ll1ll11II) do 
local ll1llllII1lll;
if lIIIIlll1l.Multi then 
ll1llllII1lll=lIIIIlll1l.Value[lllI1III11I1] == true else 

ll1llllII1lll=lIIIIlll1l.Value == lllI1III11I1 end;

lIIl1IIll1lll.BackgroundTransparency=(ll1llllII1lll and 0) or 1;
lIIl1IIll1lll.TextColor3=(ll1llllII1lll and l1lIlII11.Theme.OnAccent) or l1lIlII11.Theme.Text;
lIIl1IIll1lll.Text=((lIIIIlll1l.Multi and ((ll1llllII1lll and ll1l111Ill("\51\192\136\142\234",151)) or ll1l111Ill("\180\107\246\133",6))) or ll1l111Ill("",141)) .. tostring(lllI1III11I1) end end;



local function llIlIl1Il1() 
for llIl1llll,l1II1111l1I1 in pairs(ll1ll11II) do 
l1II1111l1I1.Parent:Destroy() end;

ll1ll11II={};
for ll11III1l,lIIIllIII in ipairs(lIIIIlll1l.Options) do 
local l1llIIIIIlIl=ll1l1lI1III1(ll1l111Ill("\196\253\201\247\44",243),{Size=UDim2.new(1,0,0,36),LayoutOrder=ll11III1l,Parent=ll1III11l1l1I});
l11lI111lll1(l1llIIIIIlIl,ll1l111Ill("\5\99\29\37\154\84\244\88\20\255\13\92\136\169\111\147",249),ll1l111Ill("\59\60\130\127\235",11));
l1IlIIIl(l1llIIIIIlIl,8);
local llll11IlIl=ll1l1lI1III1(ll1l111Ill("\35\183\214\234\79\163\63\137\37\197",201),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=l1llIIIIIlIl});









l1IlIIIl(llll11IlIl,8);
l1lIIl1IIIlIl(llll11IlIl,12,12);
lIIIllll1(llll11IlIl);
llll11IlIl.MouseButton1Click:Connect(function() 
if lIIIIlll1l.Multi then 
lIIIIlll1l.Value[lIIIllIII]=(not lIIIIlll1l.Value[lIIIllIII]) or nil;
lIIIIlll1l._refresh();
ll11lIIl1lII(lIIIIlll1l) else 

lIIIIlll1l:Set(lIIIllIII);
l111lII1l1l1=false;
lllI1lll11() end end);


ll1ll11II[lIIIllIII]=llll11IlIl end;

lIIIIlll1l._refresh() end;


if l1l11lI1 then 
l1l11lI1:GetPropertyChangedSignal(ll1l111Ill("\149\125\125\170",98)):Connect(function() 
local llI1IIIl1lI=string.lower(l1l11lI1.Text);
for ll11I11l1lII,lI1Il111III1 in pairs(ll1ll11II) do 
lI1Il111III1.Parent.Visible=(llI1IIIl1lI == ll1l111Ill("",153)) or (string.find(string.lower(tostring(ll11I11l1lII)),llI1IIIl1lI,1,true) ~= nil) end;

task.defer(lllI1lll11,true) end) end;



function lIIIIlll1l:Get() 
if self.Multi then 
local lI111l1lIIIll={};
for lIIlIl1Ill1Il,ll1I111llII in ipairs(self.Options) do 
if self.Value[ll1I111llII] then 
table.insert(lI111l1lIIIll,ll1I111llII) end end;


return lI111l1lIIIll end;

return self.Value end;

function lIIIIlll1l:Set(l11I1111IIl,lllI1111l111) 
if self.Multi then 
self.Value={};
for lI1lI1lI,lIlIll1ll11 in ipairs(((type(l11I1111IIl) == ll1l111Ill("\126\16\182\200\193",200)) and l11I1111IIl) or {}) do 
self.Value[lIlIll1ll11]=true end else 


self.Value=l11I1111IIl end;

self._refresh();
if not lllI1111l111 then 
ll11lIIl1lII(self) end end;


function lIIIIlll1l:Refresh(l1ll1l1lIl1,lI11lII1ll) 
self.Options=l1ll1l1lIl1 or {};
if not lI11lII1ll then 
self.Value=(self.Multi and {}) or nil end;

llIlIl1Il1();
lllI1lll11(true) end;


lllI1lII1I.MouseButton1Click:Connect(function() 
l111lII1l1l1=not l111lII1l1l1;
lllI1lll11() end);


llIlIl1Il1();
ll1Il11IlI(lIIIIlll1l);
return lIIIIlll1l end;


function l1II1111Il:Input(lII1lIlIIIll) 
local l1IlIIlI=self:_row(lII1lIlIIIll.Name,lII1lIlIIIll.Description,50);
l1IlIIlI.Type,l1IlIIlI.Flag,l1IlIIlI.Callback=ll1l111Ill("\13\83\251\173\77",126),lII1lIlIIIll.Flag,lII1lIlIIIll.Callback;
l1IlIIlI.Value=lII1lIlIIIll.Default or ll1l111Ill("",212);
lIII111llI1l(l1IlIIlI,190);
local l111l1lI11lIl=ll1l1lI1III1(ll1l111Ill("\115\196\158\99\136\216\24",159),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(l1IlIIlI.Value),PlaceholderText=lII1lIlIIIll.Placeholder or ll1l111Ill("\243\91\46\11\253\110\158\63\127",25),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=l1IlIIlI._frame});












l11lI111lll1(l111l1lI11lIl,ll1l111Ill("\122\89\107\204\11\151\12\85\191\108\182\65\112\188\44\46",58),ll1l111Ill("\219\241\43\15\205",227));
l11lI111lll1(l111l1lI11lIl,ll1l111Ill("\190\110\166\183\87\57\225\127\21\209",161),ll1l111Ill("\62\238\38\55",33));
l11lI111lll1(l111l1lI11lIl,ll1l111Ill("\194\222\112\89\218\97\49\211\54\58\234\233\22\232\156\36\17",235),ll1l111Ill("\183\244\48\81\112",56));
l1IlIIIl(l111l1lI11lIl,8);
l1I1ll11IlllI(l111l1lI11lIl);
l1lIIl1IIIlIl(l111l1lI11lIl,10,10);
function l1IlIIlI:Get() 
return self.Value end;

function l1IlIIlI:Set(ll1II1IlllIIl,l1ll11Il) 
if lII1lIlIIIll.Numeric then 
ll1II1IlllIIl=tonumber(ll1II1IlllIIl) or self.Value end;

self.Value=ll1II1IlllIIl;
l111l1lI11lIl.Text=tostring(ll1II1IlllIIl);
if not l1ll11Il then 
ll11lIIl1lII(self) end end;


l111l1lI11lIl.FocusLost:Connect(function() 
if l111l1lI11lIl.Text ~= tostring(l1IlIIlI.Value) then 
l1IlIIlI:Set(l111l1lI11lIl.Text) end end);


ll1Il11IlI(l1IlIIlI);
return l1IlIIlI end;


function l1II1111Il:Keybind(lI1II1IlIIl11) 
if l1lIlII11.IsTouch then 

local lI1I1lIlIIIl1={Name=lI1II1IlIIl11.Name or ll1l111Ill("",227),Type=ll1l111Ill("\78\171\58\103\43\221\2",237),Flag=lI1II1IlIIl11.Flag,Callback=lI1II1IlIIl11.Callback};
lI1I1lIlIIIl1.Value=(lI1II1IlIIl11.Default and lI1II1IlIIl11.Default.Name) or ll1l111Ill("\143\35\69\251",135);
function lI1I1lIlIIIl1:Get() 
return self.Value end;

function lI1I1lIlIIIl1:Set(l1II1IIl1II) 
self.Value=l1II1IIl1II or ll1l111Ill("\223\45\14\218",228);
if self.Flag then 
l1lIlII11.Flags[self.Flag]=self.Value end end;


lI1I1lIlIIIl1._refresh=function()  end;
ll1Il11IlI(lI1I1lIlIIIl1);
return lI1I1lIlIIIl1 end;

local l1llllIllll=self:_row(lI1II1IlIIl11.Name,lI1II1IlIIl11.Description,50);
l1llllIllll.Type,l1llllIllll.Flag,l1llllIllll.Callback=ll1l111Ill("\67\13\33\149\117\251\87",10),lI1II1IlIIl11.Flag,lI1II1IlIIl11.Callback;
l1llllIllll.Value=(lI1II1IlIIl11.Default and lI1II1IlIIl11.Default.Name) or ll1l111Ill("\52\110\170\209",184);
lIII111llI1l(l1llllIllll,120);
local lII111Il=ll1II1I1(l1llllIllll._frame,l1llllIllll.Value);
lII111Il.Position=UDim2.new(1,- 12,0.5,0);
local l11l1IIl=false;
function l1llllIllll._refresh() 
lII111Il.Text=(l11l1IIl and ll1l111Ill("\33\218\240\61\15\147\95\157\99\13\33\217\50\187",210)) or l1llllIllll.Value end;

function l1llllIllll:Get() 
return self.Value end;


function l1llllIllll:Set(lIIl1IIl1ll) 
self.Value=lIIl1IIl1ll or ll1l111Ill("\12\32\134\191",51);
self._refresh();
if self.Flag then 
l1lIlII11.Flags[self.Flag]=self.Value;
l1lIlII11.Window:_queueSave() end;

l1I1l11II1lI(lI1II1IlIIl11.Changed,self.Value) end;

lII111Il.MouseButton1Click:Connect(function() 
l11l1IIl=true;
l1llllIllll._refresh();
llIII1IIl(function(lIIIlIIIlIIl) 
l11l1IIl=false;
l1llllIllll:Set(lIIIlIIIlIIl) end) end);


if l1lIlII11.IsMobile then 
l1llllIllll._frame.Visible=false;
if l1llllIllll._entry then 
l1llllIllll._entry.Hidden=true end end;


lll11l111I(ll111111.InputBegan:Connect(function(l1II11l1IIIlI,lIIl1I1l1llIl) 
if (lIIl1I1l1llIl or l11l1IIl) or ll111111:GetFocusedTextBox() then 
return  end;

if (l1llllIllll.Value ~= ll1l111Ill("\228\36\240\230",225)) and (l1II11l1IIIlI.KeyCode.Name == l1llllIllll.Value) then 
l1I1l11II1lI(l1llllIllll.Callback) end end));


ll1Il11IlI(l1llllIllll);
return l1llllIllll end;


function l1II1111Il:Button(lI1IllII1l) 
local l11l11111l=self:_row(lI1IllII1l.Name,lI1IllII1l.Description,((l1lIlII11.ShowDescriptions and lI1IllII1l.Description) and 58) or 50);
l11l11111l.Type,l11l11111l.Callback=ll1l111Ill("\168\126\170\183\123\56",161),lI1IllII1l.Callback;
local l11I1Il11l=lI1IllII1l.Action or ll1l111Ill("\170\13\38",250);
local llI1l1II11I=lI1IllII1l.Danger == true;
local ll1I1lIl=ll1l1lI1III1(ll1l111Ill("\165\25\3\186\232\239\125\166\56\159",183),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=ll1l111Ill("",73),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=l11l11111l._frame});









l1IlIIIl(ll1I1lIl,10);
l1lIIl1IIIlIl(ll1I1lIl,16,16);
ll1l1lI1III1(ll1l111Ill("\143\232\119\61\14\182\59\158\57\111\137\102\120\179\134\179",24),{MinSize=Vector2.new(76,38),Parent=ll1I1lIl});
ll1l1lI1III1(ll1l111Ill("\82\136\202\30\217\227\12\3\200\83\206\122",191),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=ll1I1lIl});







local lII1I1lI1=ll1l1lI1III1(ll1l111Ill("\200\203\125\252\163\59\68\67\233",53),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=l11I1Il11l,Font=Enum.Font.GothamBold,TextSize=12,Parent=ll1I1lIl});








if llI1l1II11I then 
ll1I1lIl.BackgroundTransparency=1;
lII1I1lI1.TextColor3=lI11IIlI(255,128,140);
ll1l1lI1III1(ll1l111Ill("\226\91\61\42\191\121\224\88",9),{Color=lI11IIlI(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1I1lIl}) else 

lIIIllll1(ll1I1lIl);
l11lI111lll1(lII1I1lI1,ll1l111Ill("\6\23\169\14\188\38\114\144\96\44",43),ll1l111Ill("\78\182\132\125\79\230\96\25",162)) end;

local lI11lIll=ll1l1lI1III1(ll1l111Ill("\116\229\152\29\155\166\28",103),{Parent=ll1I1lIl});
ll1I1lIl.MouseButton1Click:Connect(function() 
ll1I1111ll(lI11lIll);
l1I1l11II1lI(l11l11111l.Callback) end);

l11l11111l._right=100;
task.defer(function() 
local lI1lIIlIl11I=math.max(ll1I1lIl.AbsoluteSize.X,76);
lIII111llI1l(l11l11111l,(lI1lIIlIl11I + 20) + ((l11l11111l._gear and 40) or 0));
if l11l11111l._gear then 
l11l11111l._gear.Position=UDim2.new(1,- (lI1lIIlIl11I + 14),0.5,0) end end);


function l11l11111l:SetAction(lIIIIl11) 
lII1I1lI1.Text=lIIIIl11 end;


function l11l11111l:Panel() 
if not self._panel then 
self._panel=l1lIlII11.Window:_makePanel(self) end;

return self._panel end;

return l11l11111l end;


function l1II1111Il:ColorPicker(ll11llIIl1II1) 
local l111IIIlllI=self:_row(ll11llIIl1II1.Name,ll11llIIl1II1.Description,50);
l111IIIlllI.Type,l111IIIlllI.Flag,l111IIIlllI.Callback=ll1l111Ill("\207\84\140\54\157\244\60\239\26\199\242",204),ll11llIIl1II1.Flag,ll11llIIl1II1.Callback;
l111IIIlllI._frame.ClipsDescendants=true;
local l1IIlIIlI111=l111IIIlllI._frame.Size.Y.Offset;
local lllIll1111l=ll11llIIl1II1.Default or l1lIlII11.Theme.Accent;
local llll1I11I,llIIl1lIl1,lllI1l1lIl=lllIll1111l:ToHSV();
lIII111llI1l(l111IIIlllI,80);

local l1lIIl11=ll1l1lI1III1(ll1l111Ill("\42\169\97\148\42",44),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,l1IIlIIlI111 / 2),BackgroundColor3=lllIll1111l,Parent=l111IIIlllI._frame});






l1IlIIIl(l1lIIl11,8);
l1I1ll11IlllI(l1lIIl11);
local llll1l11=ll1l1lI1III1(ll1l111Ill("\78\4\156\224\246\102\76\197\120\50",216),{Size=UDim2.new(1,0,0,l1IIlIIlI111),BackgroundTransparency=1,Text=ll1l111Ill("",27),Parent=l111IIIlllI._frame});
l1I1111l(l111IIIlllI._frame,llll1l11);

local lII1lI111Il=ll1l1lI1III1(ll1l111Ill("\103\222\170\19\159",103),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,l1IIlIIlI111),BackgroundTransparency=1,Parent=l111IIIlllI._frame});
local lI1I1Il1lIl=ll1l1lI1III1(ll1l111Ill("\135\106\100\179\137",98),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(llll1I11I,1,1),Parent=lII1lI111Il});
l1IlIIIl(lI1I1Il1lIl,8);
local l1I1l1lIl=ll1l1lI1III1(ll1l111Ill("\49\160\207\243\104",201),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lI1I1Il1lIl});
l1IlIIIl(l1I1l1lIl,8);
ll1l1lI1III1(ll1l111Ill("\20\133\236\108\59\14\176\103\233\53",7),{Transparency=NumberSequence.new(0,1),Parent=l1I1l1lIl});
local lI1lIIIlIII=ll1l1lI1III1(ll1l111Ill("\113\14\252\89\92",48),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lI1I1Il1lIl});
l1IlIIIl(lI1lIIIlIII,8);
ll1l1lI1III1(ll1l111Ill("\185\18\199\11\174\224\28\201\255\54",172),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lI1lIIIlIII});
local lll1ll11lI=ll1l1lI1III1(ll1l111Ill("\167\64\81\130\23",148),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lI1I1Il1lIl});
l1IlIIIl(lll1ll11lI,7);
ll1l1lI1III1(ll1l111Ill("\239\136\215\128\166\28\243\116",120),{Color=Color3.new(1,1,1),Thickness=2,Parent=lll1ll11lI});

local l111lllI1l=ll1l1lI1III1(ll1l111Ill("\1\112\31\35\152",249),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lII1lI111Il});
l1IlIIIl(l111lllI1l,8);
local l11lIl1l={};
for l1IIIllII1=0,6 do 
table.insert(l11lIl1l,ColorSequenceKeypoint.new(l1IIIllII1 / 6,Color3.fromHSV(l1IIIllII1 / 6,1,1))) end;

ll1l1lI1III1(ll1l111Ill("\36\225\210\60\29\215\87\216\102\28",210),{Rotation=90,Color=ColorSequence.new(l11lIl1l),Parent=l111lllI1l});
local llII1llII=ll1l1lI1III1(ll1l111Ill("\12\67\245\137\129",136),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,llll1I11I,0),BackgroundColor3=Color3.new(1,1,1),Parent=l111lllI1l});
l1IlIIIl(llII1llII,3);

local l1ll1IlI1l=ll1l1lI1III1(ll1l111Ill("\243\44\178\24\87",93),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lII1lI111Il});
lI11l1l11lllI(l1ll1IlI1l,6,true);

local llll1IIllIl1=false;
local function lIlll11II(llIlIllI11I) 
lllIll1111l=Color3.fromHSV(llll1I11I,llIIl1lIl1,lllI1l1lIl);
l1lIIl11.BackgroundColor3=lllIll1111l;
lI1I1Il1lIl.BackgroundColor3=Color3.fromHSV(llll1I11I,1,1);
lll1ll11lI.Position=UDim2.new(llIIl1lIl1,0,1 - lllI1l1lIl,0);
llII1llII.Position=UDim2.new(0.5,0,llll1I11I,0);
if not llIlIllI11I then 
ll11lIIl1lII(l111IIIlllI) end end;


function l111IIIlllI:Get() 
return {math.floor((lllIll1111l.R * 255) + 0.5),math.floor((lllIll1111l.G * 255) + 0.5),math.floor((lllIll1111l.B * 255) + 0.5)} end;

function l111IIIlllI:GetColor() 
return lllIll1111l end;

function l111IIIlllI:Set(l1I11IlII,llll1I1l11l1) 
if type(l1I11IlII) == ll1l111Ill("\108\57\10\171\105",26) then 
l1I11IlII=lI11IIlI(l1I11IlII[1] or 255,l1I11IlII[2] or 255,l1I11IlII[3] or 255) end;

if typeof(l1I11IlII) == ll1l111Ill("\1\109\205\5\157\106",59) then 
llll1I11I,llIIl1lIl1,lllI1l1lIl=l1I11IlII:ToHSV();
lIlll11II(llll1I1l11l1) end end;



for l1Il1Il1,l1lIII1l in ipairs(l1lIlII11.Swatches) do 
local llll111I1II1=ll1l1lI1III1(ll1l111Ill("\211\169\85\144\171\127\76\131\21\111",128),{Size=UDim2.new(0,28,0,28),Text=ll1l111Ill("",234),BackgroundColor3=l1lIII1l[2],AutoButtonColor=false,Parent=l1ll1IlI1l});
l1IlIIIl(llll111I1II1,14);
llll111I1II1.MouseButton1Click:Connect(function() 
l111IIIlllI:Set(l1lIII1l[2]) end) end;



local llI11I11l1,l111I111IIl=false,false;
local function l1Il1l1lIIl1(lI1l1Il1) 
if llI11I11l1 then 
llIIl1lIl1=math.clamp((lI1l1Il1.Position.X - lI1I1Il1lIl.AbsolutePosition.X) / lI1I1Il1lIl.AbsoluteSize.X,0,1);
lllI1l1lIl=1 - math.clamp((lI1l1Il1.Position.Y - lI1I1Il1lIl.AbsolutePosition.Y) / lI1I1Il1lIl.AbsoluteSize.Y,0,1);
lIlll11II() elseif l111I111IIl then 

llll1I11I=math.clamp((lI1l1Il1.Position.Y - l111lllI1l.AbsolutePosition.Y) / l111lllI1l.AbsoluteSize.Y,0,0.999);
lIlll11II() end end;


lI1I1Il1lIl.InputBegan:Connect(function(lIl1I1I1lII) 
if l1lIIIII1(lIl1I1I1lII) then 
llI11I11l1=true;
l1Il1l1lIIl1(lIl1I1I1lII) end end);


l111lllI1l.InputBegan:Connect(function(l1l11lIll11l) 
if l1lIIIII1(l1l11lIll11l) then 
l111I111IIl=true;
l1Il1l1lIIl1(l1l11lIll11l) end end);


lll11l111I(ll111111.InputEnded:Connect(function(lll1l1lllI) 
if l1lIIIII1(lll1l1lllI) then 
llI11I11l1,l111I111IIl=false,false end end));


lll11l111I(ll111111.InputChanged:Connect(function(lllIl1Il) 
if (llI11I11l1 or l111I111IIl) and l1l1III1lIll(lllIl1Il) then 
l1Il1l1lIIl1(lllIl1Il) end end));


llll1l11.MouseButton1Click:Connect(function() 
llll1IIllIl1=not llll1IIllIl1;
llI11II11Il(l111IIIlllI._frame,l1I1lIII1,{Size=UDim2.new(1,0,0,(llll1IIllIl1 and (l1IIlIIlI111 + 178)) or l1IIlIIlI111)}) end);


lIlll11II(true);
ll1Il11IlI(l111IIIlllI);
return l111IIIlllI end;



function l1II1111Il:Banner(lIIl1l1I) 
lIIl1l1I=lIIl1l1I or {};
self._count=self._count + 1;
local l111I1I11l=ll1l1lI1III1(ll1l111Ill("\231\94\42\147\31",231),{Size=UDim2.new(1,0,0,lIIl1l1I.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





l11lI111lll1(l111I1I11l,ll1l111Ill("\21\144\213\204\29\21\223\199\15\136\200\81\86\101\203\81",239),ll1l111Ill("\78\175\245\18\222",191));
l1IlIIIl(l111I1I11l,16);
local ll1I1II1Il1=ll1l1lI1III1(ll1l111Ill("\9\130\67\253\77\27\142\89",28),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l111I1I11l});
l11lI111lll1(ll1I1II1Il1,ll1l111Ill("\228\78\10\248\56",31),ll1l111Ill("\29\168\115\236\81\0",28));
local lI1llII1ll=ll1l1lI1III1(ll1l111Ill("\164\144\32\231\106",155),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l111I1I11l});
local llI1lI1l1=lIIIllll1(lI1llII1ll,0);
llI1lI1l1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lI1l1Ill,lI1l1lIlI1I in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local llI11l1III1=ll1l1lI1III1(ll1l111Ill("\167\30\106\211\223",167),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lI1l1lIlI1I[2]),Position=UDim2.new(lI1l1lIlI1I[1],0,0.5,(lI1l1Ill - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l111I1I11l});








local l11llll11l1lI=lIIIllll1(llI11l1III1,0);
l11llll11l1lI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lI1l1lIlI1I[3]),NumberSequenceKeypoint.new(1,1)}) end;





local llI1l1lIIlII1=ll1l1lI1III1(ll1l111Ill("\161\123\235\65\62\130\84\94\144",29),{BackgroundTransparency=1,RichText=true,Text=lIIl1l1I.Title or ll1l111Ill("",133),Font=Enum.Font.GothamBlack,TextSize=lIIl1l1I.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l111I1I11l});










l11lI111lll1(llI1l1lIIlII1,ll1l111Ill("\24\158\88\237\108\11\249\35\67\209",12),ll1l111Ill("\168\171\93\220",85));
lllIIl1II({Parent=l111I1I11l,Text=lIIl1l1I.Subtitle or ll1l111Ill("",141),Font=Enum.Font.GothamMedium,TextSize=13,Color=ll1l111Ill("\116\215\188\186\56\254\15",153),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lIlII11llI={_frame=l111I1I11l,_title=llI1l1lIIlII1};
function lIlII11llI:SetTitle(ll11l1ll) 
llI1l1lIIlII1.Text=ll11l1ll end;

return lIlII11llI end;



function l1II1111Il:_navChips(l1IllIIll) 
self._count=self._count + 1;
local lIl11I1Il=ll1l1lI1III1(ll1l111Ill("\71\168\36\74\204\188\153\49\227\59\185\249\20\245",134),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lI11l1l11lllI(lIl11I1Il,8,true);
local l1lIl1I11l1l={};
local l1l1l11111l={};
function l1l1l11111l:Select(lIIlIl1I1l) 
for l1l1IIIll,lI111lI11I11I in ipairs(l1lIl1I11l1l) do 
local lII1I1ll1Il1I=l1l1IIIll == lIIlIl1I1l;
lI111lI11I11I.BackgroundColor3=(lII1I1ll1Il1I and l1lIlII11.Theme.Accent) or l1lIlII11.Theme.Surface;
lI111lI11I11I.TextColor3=(lII1I1ll1Il1I and l1lIlII11.Theme.OnAccent) or l1lIlII11.Theme.Text end end;


for lllII1IIl,l1lll1Il11 in ipairs(l1IllIIll) do 
local l1lIIlII1l1Il=ll1l1lI1III1(ll1l111Ill("\102\90\128\190\91\209\167\2\109\172",67),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=l1lll1Il11.Name or l1lll1Il11[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lllII1IIl,Parent=lIl11I1Il});









l1IlIIIl(l1lIIlII1l1Il,18);
l1I1ll11IlllI(l1lIIlII1l1Il);
l1lIIl1IIIlIl(l1lIIlII1l1Il,18,18);
l1lIl1I11l1l[lllII1IIl]=l1lIIlII1l1Il;
local l1I1llIl=ll1l1lI1III1(ll1l111Ill("\66\248\165\4\219\203\21",175),{Parent=l1lIIlII1l1Il});
l1lIIlII1l1Il.MouseButton1Click:Connect(function() 
ll1I1111ll(l1I1llIl);
l1l1l11111l:Select(lllII1IIl);
l1I1l11II1lI(l1lll1Il11.Callback or l1lll1Il11[2]) end) end;


l1l1l11111l:Select(1);
l1l1l11111l._frame=lIl11I1Il;
return l1l1l11111l end;


function l1II1111Il:Label(llIIIlIl1l1Il) 
local lllI1IlIIIIlI=self:_row(ll1l111Ill("",253),nil,30);
lllI1IlIIIIlI._frame.BackgroundTransparency=1;
local lIl11I11I=lllI1IlIIIIlI._frame:FindFirstChildOfClass(ll1l111Ill("\129\4\168\60\219\15\6\211",238));
if lIl11I11I then 
lIl11I11I.Enabled=false end;

if l1lIlII11.Window and l1lIlII11.Window._phone then 

for l11I1ll11I,lllI1llI1Ill in ipairs(lllI1IlIIIIlI._frame:GetChildren()) do 
if lllI1llI1Ill:IsA(ll1l111Ill("\97\208\191\131\56",153)) then 
lllI1llI1Ill.BackgroundTransparency=1 end end;


lllI1IlIIIIlI._title.Position=UDim2.new(0,14,0,0) end;

lllI1IlIIIIlI._title.Text=llIIIlIl1l1Il or ll1l111Ill("",157);
lllI1IlIIIIlI._title.Font=Enum.Font.Gotham;
lllI1IlIIIIlI._title.TextSize=12;
lllI1IlIIIIlI._title.TextColor3=l1lIlII11.Theme.SubText;
table.insert(l1lIlII11._themed,{lllI1IlIIIIlI._title,ll1l111Ill("\85\189\189\106\111\236\98\2\170\171",162),ll1l111Ill("\212\52\100\163\79\111\180",63)});
function lllI1IlIIIIlI:Set(l1llIllIl1I) 
self._title.Text=l1llIllIl1I end;

return lllI1IlIIIIlI end;


function l1II1111Il:Paragraph(lI11lIIlII111,l11IIIlllI1ll) 
self._count=self._count + 1;
local lIIIIIIl=ll1l1lI1III1(ll1l111Ill("\210\57\183\200\69",6),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





l11lI111lll1(lIIIIIIl,ll1l111Ill("\30\15\38\163\200\104\9\19\171\106\192\42\110\156\84\24",245),ll1l111Ill("\101\112\166\61\107",133));
l1IlIIIl(lIIIIIIl,12);
l1I1ll11IlllI(lIIIIIIl,ll1l111Ill("\116\213\148\120\161\210",159));
l1lIIl1IIIlIl(lIIIIIIl,14,14,11,12);
lI11l1l11lllI(lIIIIIIl,4);
local lI1IlII1I=lllIIl1II({Parent=lIIIIIIl,Text=lI11lIIlII111 or ll1l111Ill("",181),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local llIlIIlll1=lllIIl1II({Parent=lIIIIIIl,Text=l11IIIlllI1ll or ll1l111Ill("",224),Font=Enum.Font.Gotham,TextSize=12,Color=ll1l111Ill("\111\123\135\60\106\194\178",149),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
llIlIIlll1.Visible=llIlIIlll1.Text ~= ll1l111Ill("",24);
local l11lI1lII={Name=lI11lIIlII111,_frame=lIIIIIIl};
function l11lI1lII:Set(llIl1lI1Ill,l111III1IlllI) 
lI1IlII1I.Text=llIl1lI1Ill or lI1IlII1I.Text;
llIlIIlll1.Text=l111III1IlllI or llIlIIlll1.Text;
llIlIIlll1.Visible=llIlIIlll1.Text ~= ll1l111Ill("",134) end;

return l11lI1lII end;



function l1II1111Il:Custom(l111llIII1) 
self._count=self._count + 1;
return ll1l1lI1III1(ll1l111Ill("\154\156\164\37\74",117),{Size=UDim2.new(1,0,0,l111llIII1 or 0),AutomaticSize=(l111llIII1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









l1lIlII11.Create=ll1l1lI1III1;

if l1lIlII11.ShowDescriptions == nil then 
l1lIlII11.ShowDescriptions=false end;

l1lIlII11.Corner=l1IlIIIl;
l1lIlII11.Stroke=l1I1ll11IlllI;
l1lIlII11.Label=lllIIl1II;
l1lIlII11.List=lI11l1l11lllI;
l1lIlII11.Pad=l1lIIl1IIIlIl;
l1lIlII11.Tween=llI11II11Il;
l1lIlII11.Hover=l1I1111l;
l1lIlII11.Press=ll1I1111ll;
l1lIlII11.Holdable=lIlllIllI;
l1lIlII11.Draggable=l1I1IlI11Ill;





local lI1l1IIl=300;

function l1lllI11I1:_panelLayer() 
if not self._panelShade then 

local l1111II1l=ll1l1lI1III1(ll1l111Ill("\30\206\6\23\246\195\25\132\232\44",1),{Name=ll1l111Ill("\92\218\14\188\3\119\189\109\149\71",76),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=ll1l111Ill("",57),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









l1111II1l.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=l1111II1l end;

return self._panelShade end;


function l1lllI11I1:_makePanel(lllI1lllIlIl) 
local llI111lll=self;
self:_panelLayer();
local lIIIl1Il1l=Color3.new(1,1,1);
local llI1IlIl11l=ll1l1lI1III1(ll1l111Ill("\178\73\123\184\157\64\249\79\231\157\168",82),{Name=ll1l111Ill("\24\73\118\210\48",74),Size=UDim2.new(0,lI1l1IIl,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






l11lI111lll1(llI1IlIl11l,ll1l111Ill("\254\138\83\194\120\38\234\41\47\246\147\96\254\134\46\47",252),ll1l111Ill("\62\202\19\130\56\102\170\105\111\182",60));
l1IlIIIl(llI1IlIl11l,16);
l1I1ll11IlllI(llI1IlIl11l);
local lI1lII11l11Il=ll1l1lI1III1(ll1l111Ill("\247\230\27\25\200\88\38",211),{Parent=llI1IlIl11l});


local l1I1II1l1lI=ll1l1lI1III1(ll1l111Ill("\116\96\208\55\186",75),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=llI1IlIl11l});
l11lI111lll1(ll1l1lI1III1(ll1l111Ill("\1\115\39\218\15",255),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=l1I1II1l1lI}),ll1l111Ill("\115\221\88\229\141\168\38\231\121\213\181\8\214\200\2\65",119),ll1l111Ill("\118\154\17\138\201\54",205));
local llIlI1IlII1I=ll1l1lI1III1(ll1l111Ill("\215\110\58\131\239",215),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIl1Il1l,BorderSizePixel=0,Parent=l1I1II1l1lI});
local lIIIl1II1Il=lIIIllll1(llIlI1IlII1I,90);
lIIIl1II1Il.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
lllIIl1II({Parent=l1I1II1l1lI,Text=lllI1lllIlIl.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local ll1l1ll1llll1=ll1l1lI1III1(ll1l111Ill("\129\27\139\33\80\182\98\111\179\128",61),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=ll1l111Ill("",238),AutoButtonColor=false,Parent=l1I1II1l1lI});







l11lI111lll1(ll1l1ll1llll1,ll1l111Ill("\69\160\229\28\205\229\47\23\223\88\248\97\6\53\187\33",191),ll1l111Ill("\158\110\147",114));
l1IlIIIl(ll1l1ll1llll1,12);
local llIll1I1I1Il1=ll1l1lI1III1(ll1l111Ill("\190\10\41\138\73",250),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIl1Il1l,BackgroundTransparency=1,Parent=ll1l1ll1llll1});
l1IlIIIl(llIll1I1I1Il1,12);
lIIIllll1(llIll1I1I1Il1);
local lIIIIl1l1III=ll1l1lI1III1(ll1l111Ill("\34\175\10\85\188",94),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lIIIl1Il1l,ZIndex=2,Parent=ll1l1ll1llll1});
l1IlIIIl(lIIIIl1l1III,10);
ll1l1ll1llll1.Visible=lllI1lllIlIl.Type == ll1l111Ill("\102\80\159\173\117\193",67);
local function lIlIIIII1lII(l11IlIIIlIII) 
if lllI1lllIlIl.Type ~= ll1l111Ill("\245\67\44\153\22\47",231) then 
return  end;

local lIlllll1llIl=(l11IlIIIlIII and llI1111IIlI1l) or lIlIl1I1l1111;
llI11II11Il(llIll1I1I1Il1,lIlllll1llIl,{BackgroundTransparency=(lllI1lllIlIl.Value and 0) or 1});
llI11II11Il(lIIIIl1l1III,(l11IlIIIlIII and llI1111IIlI1l) or llIIl11I,{Position=(lllI1lllIlIl.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lllI1lllIlIl._panelSync=lIlIIIII1lII;
ll1l1ll1llll1.MouseButton1Click:Connect(function() 
lllI1lllIlIl:Set(not lllI1lllIlIl.Value) end);

local lIll11I11lII1=ll1l1lI1III1(ll1l111Ill("\248\5\52\233\217\49\139\137\60\71\118",18),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=l1l1IllI.x,Parent=l1I1II1l1lI});







l11lI111lll1(lIll11I11lII1,ll1l111Ill("\14\108\39\208\15\20\239\206\30\142\200",255),ll1l111Ill("\210\45\39\202\201\123\250",34));
lIll11I11lII1.MouseButton1Click:Connect(function() 
llI111lll:ClosePanel() end);



local lIII11l1ll=ll1l1lI1III1(ll1l111Ill("\153\210\102\11\8\175\97\239\32\74\159\69\68\175",8),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llI1IlIl11l});









l11lI111lll1(lIII11l1ll,ll1l111Ill("\203\187\154\40\224\105\129\225\3\225\248\47\27\214\125\210\100\7\42\196",154),ll1l111Ill("\147\45\246",156));
local l1Il1I11I=lI11l1l11lllI(lIII11l1ll,6);
l1lIIl1IIIlIl(lIII11l1ll,10,12,10,10);


local l1lI1Il1lIIII=ll1l1lI1III1(ll1l111Ill("\50\217\87\40\101",230),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=llI1IlIl11l});
l11lI111lll1(ll1l1lI1III1(ll1l111Ill("\147\12\146\56\119",61),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l1lI1Il1lIIII}),ll1l111Ill("\165\3\125\69\250\52\84\248\180\95\173\188\104\73\143\51",89),ll1l111Ill("\17\59\154\181\98\241",51));
local function ll1III1IIll(l1lIlII1Il,l1IIlll1I,llIllll1) 
local lIIIllll1III=ll1l1lI1III1(ll1l111Ill("\101\217\67\250\168\175\61\230\120\223",119),{Size=UDim2.new(0.5,llIllll1,0,34),Position=UDim2.new(l1IIlll1I,((l1IIlll1I == 0) and 10) or 4,0,8),Text=ll1l111Ill("",82),AutoButtonColor=false,Parent=l1lI1Il1lIIII});






l11lI111lll1(lIIIllll1III,ll1l111Ill("\5\99\29\37\154\84\244\88\20\255\13\92\136\169\111\147",249),ll1l111Ill("\71\248\73\110\136\67\72",46));
l1IlIIIl(lIIIllll1III,10);
l1I1ll11IlllI(lIIIllll1III);
lllIIl1II({Parent=lIIIllll1III,Text=l1lIlII1Il,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lI11lIlIII=ll1l1lI1III1(ll1l111Ill("\112\167\48\134\195\63\227",205),{Parent=lIIIllll1III});
lIIIllll1III.MouseButton1Click:Connect(function() 
ll1I1111ll(lI11lIlIII) end);

return lIIIllll1III end;

local lllI1IlII=ll1III1IIll(ll1l111Ill("\181\4\85\178\126",95),0,- 14);
local lI1l11l1ll11l=ll1III1IIll(ll1l111Ill("\81\229\133\126\110\69\185\10\168\236\163",71),0.5,- 14);
if lllI1lllIlIl.Type ~= ll1l111Ill("\83\174\225\16\198\242",191) then 
lI1l11l1ll11l.Visible=false;
lllI1IlII.Size=UDim2.new(1,- 20,0,34) end;


local lI1l1IlIIIl=setmetatable({Window=self,Name=lllI1lllIlIl.Name,Hint=ll1l111Ill("",138),_sections={},_page=lIII11l1ll,PanelOf=lllI1lllIlIl,Owner=(lllI1lllIlIl._tab and (lllI1lllIlIl._tab.Owner or lllI1lllIlIl._tab)) or nil},l1ll1I1Ill);








local lIIIllIl11Il=lI1l1IlIIIl:Section(ll1l111Ill("",248));

local l1111IllII={};
local l1lI1I1II1ll=setmetatable({},{__index=function(l1l11Il1l1l,lIIl111111I) 

local l1II11lIlI1Il=lIIIllIl11Il[lIIl111111I];
if type(l1II11lIlI1Il) ~= ll1l111Ill("\231\39\254\44\166\192\115\50",244) then 
return l1II11lIlI1Il end;

return function(lIlllllIlll1,lllllll1lI1l,...) 
local l1lIII1I1llI=l1II11lIlI1Il(lIIIllIl11Il,lllllll1lI1l,...);
if ((type(lllllll1lI1l) == ll1l111Ill("\193\63\177\25\87",93)) and (type(l1lIII1I1llI) == ll1l111Ill("\70\115\211\54\186",75))) and l1lIII1I1llI.Flag then 
table.insert(l1111IllII,{el=l1lIII1I1llI,default=lllllll1lI1l.Default}) end;

return l1lIII1I1llI end end});



lllI1IlII.MouseButton1Click:Connect(function() 
for llIlllII1lII,lIIIIlIll1 in ipairs(l1111IllII) do 
local l1III1lIl1I11,lI1llIl1l1=lIIIIlIll1.el,lIIIIlIll1.default;
if lI1llIl1l1 == nil then 
if l1III1lIl1I11.Type == ll1l111Ill("\175\71\153\13\186\230",188) then 
lI1llIl1l1=l1III1lIl1I11.Min elseif l1III1lIl1I11.Type == ll1l111Ill("\71\174\49\72\197\190\132\58\224",134) then 

lI1llIl1l1=l1III1lIl1I11.Options and l1III1lIl1I11.Options[1] elseif l1III1lIl1I11.Type == ll1l111Ill("\232\225\2\143\227\95",21) then 

lI1llIl1l1=false end end;


if (lI1llIl1l1 ~= nil) and l1III1lIl1I11.Set then 
pcall(l1III1lIl1I11.Set,l1III1lIl1I11,lI1llIl1l1) end end end);



lI1l11l1ll11l.MouseButton1Click:Connect(function() 
local llllI1IlIl1I=l1lIlII11.OnToggleHold;
if llllI1IlIl1I then 
llllI1IlIl1I(lllI1lllIlIl) end end);




local l11IlII11=ll1l1lI1III1(ll1l111Ill("\187\146\89\109\188\38\102\194\182\237\79",131),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lllI1lllIlIl._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=ll1l111Ill("",170),ZIndex=3,Parent=lllI1lllIlIl._frame});








local ll11l1II1=ll1l1lI1III1(ll1l111Ill("\174\193\44\227\236\230\249\53\191\205",224),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1l1IllI.settings,ZIndex=3,Parent=l11IlII11});








l11lI111lll1(ll11l1II1,ll1l111Ill("\109\240\74\31\252\115\82\138\171\105\149",30),ll1l111Ill("\244\84\4\195\47\79\148",31));
lllI1lllIlIl._gear=l11IlII11;
local l1l1l1l1I=ll1l1lI1III1(ll1l111Ill("\253\129\171\52\157\25\182",170),{Parent=l11IlII11});
l11IlII11.MouseButton1Click:Connect(function() 
ll1I1111ll(l1l1l1l1I);
if llI111lll._openPanel == lllI1lllIlIl then 
llI111lll:ClosePanel() else 

llI111lll:OpenPanel(lllI1lllIlIl) end end);


lIII111llI1l(lllI1lllIlIl,(lllI1lllIlIl._right or 70) + 42);

lllI1lllIlIl._panelFrame,lllI1lllIlIl._panelScale,lllI1lllIlIl._panelBody,lllI1lllIlIl._panelList=llI1IlIl11l,lI1lII11l11Il,lIII11l1ll,l1Il1I11I;
l1I1IlI11Ill(l1I1II1l1lI,llI1IlIl11l,function(lllI1l11IlIl1) 
if lllI1l11IlIl1 then 
llI111lll:_keepPanelOnScreen(llI1IlIl11l);
local lIl11l1ll=llI1IlIl11l.Position;
llI111lll.Settings.panelPos={lIl11l1ll.X.Offset,lIl11l1ll.Y.Offset};
llI111lll:_queueSave() end end);


lIlIIIII1lII(true);
return l1lI1I1II1ll end;


function l1lllI11I1:_keepPanelOnScreen(llIlIIllI1I) 
local l11IIllI=self._panelShade.AbsoluteSize;
local l1ll11II1l1l=llIlIIllI1I.AbsoluteSize;
local l1l111l11l1II=llIlIIllI1I.Position;
llIlIIllI1I.Position=UDim2.fromOffset(math.clamp(l1l111l11l1II.X.Offset,6,math.max(6,(l11IIllI.X - l1ll11II1l1l.X) - 6)),math.clamp(l1l111l11l1II.Y.Offset,6,math.max(6,(l11IIllI.Y - l1ll11II1l1l.Y) - 6))) end;





function l1lllI11I1:OpenPanel(lIll1l1llIl1l) 
if not lIll1l1llIl1l._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lIll1l1llIl1l) then 
self:ClosePanel(true) end;

local lI1lI111l11=self:_panelLayer();
local lII1l1l1=lIll1l1llIl1l._panelFrame;
local lIIlIIIl=lI1lI111l11.AbsoluteSize;

local lllI1lIlI11l=lIll1l1llIl1l._panelList.AbsoluteContentSize.Y + 20;
local l1lI1l1Il11ll=math.clamp(lllI1lIlI11l,70,math.max(120,(lIIlIIIl.Y * 0.8) - 100)) + 100;
local l1IlIlIl=math.min(lI1l1IIl,lIIlIIIl.X - 24);
lII1l1l1.Size=UDim2.fromOffset(l1IlIlIl,l1lI1l1Il11ll);
local llII1Il11I11l=self.Settings.panelPos;
if ((type(llII1Il11I11l) == ll1l111Ill("\131\221\63\24\28",240)) and tonumber(llII1Il11I11l[1])) and tonumber(llII1Il11I11l[2]) then 
lII1l1l1.Position=UDim2.fromOffset(llII1Il11I11l[1],llII1Il11I11l[2]) else 


local l1lI1llII=self.Main.AbsolutePosition - lI1lI111l11.AbsolutePosition;
local lI1111IIlII=self.Main.AbsoluteSize;
local ll11l1II11I1=(l1lI1llII.X + lI1111IIlII.X) + 10;
if (ll11l1II11I1 + l1IlIlIl) > (lIIlIIIl.X - 6) then 
ll11l1II11I1=((l1lI1llII.X + lI1111IIlII.X) - l1IlIlIl) - 14 end;

lII1l1l1.Position=UDim2.fromOffset(ll11l1II11I1,l1lI1llII.Y + 60) end;

self:_keepPanelOnScreen(lII1l1l1);
lIll1l1llIl1l._panelSync(true);
lI1lI111l11.Visible=true;
lII1l1l1.Visible=true;
lII1l1l1.GroupTransparency=1;
lIll1l1llIl1l._panelScale.Scale=0.92;
llI11II11Il(lII1l1l1,l1I1lIII1,{GroupTransparency=0});
llI11II11Il(lIll1l1llIl1l._panelScale,llIIl11I,{Scale=1});
self._openPanel=lIll1l1llIl1l end;


function l1lllI11I1:ClosePanel(llI1I11I1l) 
local lIIl11II1lIIl=self._openPanel;
if not lIIl11II1lIIl then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l1Il11lll=lIIl11II1lIIl._panelFrame;
if llI1I11I1l then 
l1Il11lll.Visible=false;
return  end;

llI11II11Il(l1Il11lll,lIlIl1I1l1111,{GroupTransparency=1});
llI11II11Il(lIIl11II1lIIl._panelScale,lIlIl1I1l1111,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lIIl11II1lIIl then 
l1Il11lll.Visible=false end end) end;








function l1lllI11I1:_configPath(llIlIlI1IIlI) 
return self.ConfigFolder .. (ll1l111Ill("\202",13) .. (llIlIlI1IIlI .. ll1l111Ill("\185\182\78\187\183",144))) end;


function l1lllI11I1:SaveConfig(l11IlIIIIIlII) 
local l1llI1Il1II1l={theme=l1lIlII11.ThemeName,accent=(l1lIlII11._accentOverride and {l1lIlII11._accentOverride.R,l1lIlII11._accentOverride.G,l1lIlII11._accentOverride.B}) or nil,accent2=(l1lIlII11._accent2Override and {l1lIlII11._accent2Override.R,l1lIlII11._accent2Override.G,l1lIlII11._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for ll1I1I1I11II,l1IIIIlI in pairs(l1lIlII11._pendingFlags or {}) do 
l1llI1Il1II1l.flags[ll1I1I1I11II]=l1IIIIlI end;

for llI1111l,lIl1lI1II in pairs(l1lIlII11.Options) do 
l1llI1Il1II1l.flags[llI1111l]=lIl1lI1II:Get();
if (lIl1lI1II.Type == ll1l111Ill("\236\215\239\64\128\0",186)) and lIl1lI1II.Key then 
l1llI1Il1II1l.keys[llI1111l]=lIl1lI1II.Key end end;


return l1lIlII11:WriteJSON(self:_configPath(l11IlIIIIIlII or ll1l111Ill("\182\7\122\81\30\215\93\248",105)),l1llI1Il1II1l) end;


function l1lllI11I1:LoadConfig(l1l1lII1) 
local l11l1ll111I=l1lIlII11:ReadJSON(self:_configPath(l1l1lII1 or ll1l111Ill("\70\25\249\43\58\139\174\114",32)));
if type(l11l1ll111I) ~= ll1l111Ill("\227\83\44\18\200",41) then 
return false end;

self._loading=true;
if l11l1ll111I.theme and l1lIlII11.Themes[l11l1ll111I.theme] then 
l1lIlII11.ThemeName=l11l1ll111I.theme end;

if type(l11l1ll111I.accent) == ll1l111Ill("\70\115\211\54\186",75) then 
l1lIlII11._accentOverride=Color3.new(l11l1ll111I.accent[1],l11l1ll111I.accent[2],l11l1ll111I.accent[3]) else 

l1lIlII11._accentOverride=nil end;

if type(l11l1ll111I.accent2) == ll1l111Ill("\222\42\252\239\49",225) then 
l1lIlII11._accent2Override=Color3.new(l11l1ll111I.accent2[1],l11l1ll111I.accent2[2],l11l1ll111I.accent2[3]) else 

l1lIlII11._accent2Override=nil end;

l1lII1l1Il(true);
if type(l11l1ll111I.settings) == ll1l111Ill("\51\99\28\34\152",249) then 
for lI1Il1lII,lI1llIlllIl in pairs(l11l1ll111I.settings) do 
self.Settings[lI1Il1lII]=lI1llIlllIl end;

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



l1lIlII11._pendingFlags={};
for lI1IIllIllI,lI1II1Il11lI in pairs(l11l1ll111I.flags or {}) do 
local lI1lllIIlll1l=l1lIlII11.Options[lI1IIllIllI];
if lI1lllIIlll1l then 
pcall(lI1lllIIlll1l.Set,lI1lllIIlll1l,lI1II1Il11lI) else 

l1lIlII11._pendingFlags[lI1IIllIllI]=lI1II1Il11lI end end;


for lIlIllI1I1IIl,lllIl1l11 in pairs(l11l1ll111I.keys or {}) do 
local lIIIl1IlII=l1lIlII11.Options[lIlIllI1I1IIl];
if lIIIl1IlII and lIIIl1IlII.SetKey then 
lIIIl1IlII:SetKey(lllIl1l11) end end;


self._loading=false;
l11lI1lIll();
return true end;


function l1lllI11I1:ListConfigs() 
local lI11IlI11={};
if type(listfiles) ~= ll1l111Ill("\215\23\46\252\86\48\131\226",196) then 
return lI11IlI11 end;

local l1I11IIII1lI,lIIIIII1l1l=pcall(listfiles,self.ConfigFolder);
if (not l1I11IIII1lI) or (type(lIIIIII1l1l) ~= ll1l111Ill("\85\205\169\18\159",103)) then 
return lI11IlI11 end;

for ll11IIlI,lIIlI11II in ipairs(lIIIIII1l1l) do 
local l1lIl1lIll1=string.match(lIIlI11II,ll1l111Ill("\44\166\21\55\165\77\54\239\193\21\44\70\255\142\196",62));
if l1lIl1lIll1 and (l1lIl1lIll1 ~= ll1l111Ill("\134\23\106\65\238\39\77\232",89)) then 
table.insert(lI11IlI11,l1lIl1lIll1) end end;


table.sort(lI11IlI11);
return lI11IlI11 end;


function l1lllI11I1:DeleteConfig(ll1IlI1IIII) 
if type(delfile) == ll1l111Ill("\146\24\181\203\61\233\226\56",206) then 
pcall(delfile,self:_configPath(ll1IlI1IIII)) end end;



function l1lllI11I1:_queueSave() 
if ((not l1Ill111) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
local lI1111lII1l11=self._saveToken;
task.delay(1,function() 
if (lI1111lII1l11 == self._saveToken) and (l1lIlII11.Window == self) then 
self:SaveConfig(ll1l111Ill("\51\42\236\197\10\229\133\51",35)) end end) end;








function l1lIlII11:OnUnload(llllIII1III) 
table.insert(l1lIlII11._unloadCallbacks,llllIII1III) end;


function l1lIlII11:Unload() 
for l1lIIIlI1,lIl1lll1I in ipairs(l1lIlII11._unloadCallbacks) do 
pcall(lIl1lll1I) end;

for lIIl11I1IlI1,ll1lIlIl1 in ipairs(l1lIlII11._connections) do 
pcall(function() 
ll1lIlIl1:Disconnect() end) end;


local lIll11l1lll=l1lIlII11.Window;
if lIll11l1lll then 
lIll11l1lll.Settings.blur=false;
l1lIlII11.Window=nil;
pcall(function() 
lIll11l1lll:_applyBlur() end);

if lIll11l1lll._blur then 
lIll11l1lll._blur:Destroy() end;

if lIll11l1lll._dimGui then 
lIll11l1lll._dimGui:Destroy() end;

if lIll11l1lll._flashLight then 
lIll11l1lll._flashLight:Destroy() end;

if lIll11l1lll.Gui then 
lIll11l1lll.Gui:Destroy() end end;


l1lIlII11._unloadCallbacks={};
l1lIlII11._connections={};
l1lIlII11._themed={};
l1lIlII11._gradients={};
l1lIlII11.Options={};
l1lIlII11.Flags={};
local lllIIlI1lIll=(getgenv and getgenv()) or _G;
lllIIlI1lIll.Nocturne_Unload=nil end;



do 
local function l11l1l1l(l1l11l11ll1I) 
if type(l1l11l11ll1I) ~= ll1l111Ill("\41\207\28\58\234\193",17) then 
return l1l11l11ll1I end;

local l1IlI1lI11l=string.match(l1l11l11ll1I,ll1l111Ill("\203\150\29\184\251\35\20\108\60",125));
if l1IlI1lI11l then 
return (((# l1IlI1lI11l) <= 22) and l1IlI1lI11l) or nil end;

local llII1lIlIll=(string.match(l1l11l11ll1I,ll1l111Ill("\34\102\139\5\102\223\168\99\150",213)) or string.match(l1l11l11ll1I,ll1l111Ill("\111\148\21\163\195\255\103\182",119))) or l1l11l11ll1I;
if (# llII1lIlIll) <= 36 then 
return llII1lIlIll end;

return nil end;

for llIIIllI,lIlI1l111 in ipairs({ll1l111Ill("\17\225\100\162\238\22",173),ll1l111Ill("\182\66\202\65\7\225",13),ll1l111Ill("\23\254\65\56\149\238\52\138\80",214),ll1l111Ill("\124\74\103\215\8\138\20\78",58),ll1l111Ill("\69\80\133\13\11",165),ll1l111Ill("\231\27\151\17\77\189",77),ll1l111Ill("\212\179\81\187\171\74\65\228\97\20\166",144)}) do 
local lIlIllIlll1I=l1II1111Il[lIlI1l111];
l1II1111Il[lIlI1l111]=function(lll11I1ll1l,l11l1l1II1I,...) 
if (((type(l11l1l1II1I) == ll1l111Ill("\160\44\153\36\204",238)) and l11l1l1II1I.Description) and l1lIlII11.Window) and l1lIlII11.Window._phone then 
l11l1l1II1I.Description=l11l1l1l(l11l1l1II1I.Description) end;

return lIlIllIlll1I(lll11I1ll1l,l11l1l1II1I,...) end end;


local l1lI1I11=l1II1111Il.Paragraph;
l1II1111Il.Paragraph=function(lI1lIlI1l1I,lIIllIIl1l11,lIIllIlIlI) 
if (l1lIlII11.Window and l1lIlII11.Window._phone) and (type(lIIllIlIlI) == ll1l111Ill("\15\58\215\65\33\157",213)) then 
lIIllIlIlI=string.match(lIIllIlIlI,ll1l111Ill("\212\67\144\142\81\88\132\21\52",193)) or lIIllIlIlI;
if (# lIIllIlIlI) > 90 then 
lIIllIlIlI=string.sub(lIIllIlIlI,1,87) .. ll1l111Ill("\255\114\53",151) end end;


return l1lI1I11(lI1lIlI1l1I,lIIllIIl1l11,lIIllIlIlI) end end;



return l1lIlII11 end)(...)
