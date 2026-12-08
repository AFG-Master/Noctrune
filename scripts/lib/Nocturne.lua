-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local l1IlI11Il={};local llII111II={236,221,244,32,2,245,253,251,107,24,26,154,175,151,80,84};local function lIl1IIIII1(llII1lI1Il,l1I1IIlIlIl11) local lI1lll1I11ll1=llII1lI1Il..l1I1IIlIlIl11;local l1IlIIIl=l1IlI11Il[lI1lll1I11ll1];if l1IlIIIl then return l1IlIIIl end;l1IlIIIl={};for ll1III11Il=1,#llII1lI1Il do local lIlIlIllIl11I=string.byte(llII1lI1Il,ll1III11Il);l1IlIIIl[ll1III11Il]=string.char(bit32.bxor(bit32.bxor(lIlIlIllIl11I,llII111II[((ll1III11Il-1+l1I1IIlIlIl11)%16)+1]),((ll1III11Il-1)*7+l1I1IIlIlIl11)%256)) end;l1IlIIIl=table.concat(l1IlIIIl);l1IlI11Il[lI1lll1I11ll1]=l1IlIIIl;return l1IlIIIl end;













local lIl1111I11l=game:GetService(lIl1IIIII1("\51\123\109\254\238\206\17",8));
local ll111IIl1I1II=game:GetService(lIl1IIIII1("\149\141\24\36\12\255\50\148\186\133\92\65",217));
local lIIl1III1l11=game:GetService(lIl1IIIII1("\165\24\50\26\31\55\136\179\162\90\87\176\181\215\68\46",234));
local lIlllllIII=game:GetService(lIl1IIIII1("\51\174\148\192\56\53\222\235\245\102\8",47));
local llI1llI1l=game:GetService(lIl1IIIII1("\206\201\1\7\205\235\230\112\2\255",65));

local llI11l1IIIIlI=lIl1111I11l.LocalPlayer;



local function lIIIIl111l1ll() 
local lll1I1I11l=lIIl1III1l11.TouchEnabled and (not lIIl1III1l11.KeyboardEnabled);
pcall(function() 
local l1Il1l1lI1l=lIIl1III1l11:GetPlatform();
if (l1Il1l1lI1l == Enum.Platform.IOS) or (l1Il1l1lI1l == Enum.Platform.Android) then 
lll1I1I11l=true end end);


return lll1I1I11l end;


local l11I1l111lII={Version=lIl1IIIII1("\16\42\250\219\116",140),Flags={},Options={},Listeners={},Theme={},ThemeName=lIl1IIIII1("\42\57\235\177\74\76",177),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};














l11I1l111lII.IsMobile=lIIIIl111l1ll();





local l11lIllI=Color3.fromRGB;

l11I1l111lII.Themes={Future={Background=l11lIllI(9,9,11),Sidebar=l11lIllI(13,12,14),Surface=l11lIllI(21,20,23),SurfaceHover=l11lIllI(30,27,30),Inset=l11lIllI(15,14,16),Stroke=l11lIllI(44,38,41),Text=l11lIllI(242,240,241),SubText=l11lIllI(166,160,164),Muted=l11lIllI(104,98,102),Off=l11lIllI(56,50,53),Accent=l11lIllI(230,28,48),Accent2=l11lIllI(255,72,72),OnAccent=l11lIllI(255,255,255)},Mint={Background=l11lIllI(15,16,21),Sidebar=l11lIllI(18,19,25),Surface=l11lIllI(24,26,33),SurfaceHover=l11lIllI(31,34,43),Inset=l11lIllI(17,18,23),Stroke=l11lIllI(37,40,51),Text=l11lIllI(236,237,241),SubText=l11lIllI(154,157,170),Muted=l11lIllI(94,98,114),Off=l11lIllI(53,56,69),Accent=l11lIllI(61,220,151),Accent2=l11lIllI(43,181,200),OnAccent=l11lIllI(11,12,16)},Aurora={Background=l11lIllI(14,11,26),Sidebar=l11lIllI(17,14,31),Surface=l11lIllI(25,20,42),SurfaceHover=l11lIllI(33,27,54),Inset=l11lIllI(16,13,29),Stroke=l11lIllI(44,37,70),Text=l11lIllI(240,236,255),SubText=l11lIllI(163,154,196),Muted=l11lIllI(100,92,135),Off=l11lIllI(58,50,88),Accent=l11lIllI(155,123,255),Accent2=l11lIllI(79,209,255),OnAccent=l11lIllI(12,10,22)},Sakura={Background=l11lIllI(18,13,17),Sidebar=l11lIllI(22,16,21),Surface=l11lIllI(30,21,27),SurfaceHover=l11lIllI(40,28,36),Inset=l11lIllI(20,14,18),Stroke=l11lIllI(54,38,49),Text=l11lIllI(250,236,244),SubText=l11lIllI(190,155,175),Muted=l11lIllI(128,96,115),Off=l11lIllI(72,50,64),Accent=l11lIllI(255,143,184),Accent2=l11lIllI(196,139,255),OnAccent=l11lIllI(26,10,18)},[lIl1IIIII1("\172\166\93\93",195)]={Background=l11lIllI(0,0,0),Sidebar=l11lIllI(5,5,5),Surface=l11lIllI(12,12,12),SurfaceHover=l11lIllI(19,19,19),Inset=l11lIllI(3,3,3),Stroke=l11lIllI(28,28,28),Text=l11lIllI(244,244,247),SubText=l11lIllI(150,150,160),Muted=l11lIllI(92,92,102),Off=l11lIllI(42,42,42),Accent=l11lIllI(236,236,242),Accent2=l11lIllI(150,156,172),OnAccent=l11lIllI(0,0,0)},[lIl1IIIII1("\62\29\222\203\125\69\154\89",220)]={Background=l11lIllI(0,1,4),Sidebar=l11lIllI(5,6,9),Surface=l11lIllI(12,13,16),SurfaceHover=l11lIllI(19,20,23),Inset=l11lIllI(3,4,7),Stroke=l11lIllI(28,29,32),Text=l11lIllI(244,244,247),SubText=l11lIllI(150,150,160),Muted=l11lIllI(92,92,102),Off=l11lIllI(42,43,46),Accent=l11lIllI(64,140,255),Accent2=l11lIllI(0,212,255),OnAccent=l11lIllI(0,6,20)},[lIl1IIIII1("\85\168\128\96\108\144",226)]={Background=l11lIllI(3,0,0),Sidebar=l11lIllI(8,5,5),Surface=l11lIllI(15,12,12),SurfaceHover=l11lIllI(22,19,19),Inset=l11lIllI(6,3,3),Stroke=l11lIllI(31,28,28),Text=l11lIllI(244,244,247),SubText=l11lIllI(150,150,160),Muted=l11lIllI(92,92,102),Off=l11lIllI(45,42,42),Accent=l11lIllI(255,59,72),Accent2=l11lIllI(200,24,72),OnAccent=l11lIllI(20,0,4)},[lIl1IIIII1("\83\76\139\251\80\125\79",172)]={Background=l11lIllI(2,0,4),Sidebar=l11lIllI(7,5,9),Surface=l11lIllI(14,12,16),SurfaceHover=l11lIllI(21,19,23),Inset=l11lIllI(5,3,7),Stroke=l11lIllI(30,28,32),Text=l11lIllI(244,244,247),SubText=l11lIllI(150,150,160),Muted=l11lIllI(92,92,102),Off=l11lIllI(44,42,46),Accent=l11lIllI(168,92,255),Accent2=l11lIllI(255,79,216),OnAccent=l11lIllI(14,0,24)},[lIl1IIIII1("\211\230\108\82\89\220\160\57\112\88",137)]={Background=l11lIllI(3,2,0),Sidebar=l11lIllI(8,7,5),Surface=l11lIllI(15,14,12),SurfaceHover=l11lIllI(22,21,19),Inset=l11lIllI(6,5,3),Stroke=l11lIllI(31,30,28),Text=l11lIllI(244,244,247),SubText=l11lIllI(150,150,160),Muted=l11lIllI(92,92,102),Off=l11lIllI(45,44,42),Accent=l11lIllI(240,200,110),Accent2=l11lIllI(196,140,52),OnAccent=l11lIllI(20,14,0)},[lIl1IIIII1("\158\58\36\55\165",55)]={Background=l11lIllI(10,13,28),Sidebar=l11lIllI(13,16,34),Surface=l11lIllI(19,24,46),SurfaceHover=l11lIllI(26,32,60),Inset=l11lIllI(11,14,30),Stroke=l11lIllI(34,42,74),Text=l11lIllI(238,240,250),SubText=l11lIllI(158,166,198),Muted=l11lIllI(98,106,140),Off=l11lIllI(48,56,92),Accent=l11lIllI(240,196,96),Accent2=l11lIllI(255,150,70),OnAccent=l11lIllI(20,14,2)},[lIl1IIIII1("\131\54\56\55\167",55)]={Background=l11lIllI(7,17,23),Sidebar=l11lIllI(9,21,28),Surface=l11lIllI(13,29,38),SurfaceHover=l11lIllI(18,38,50),Inset=l11lIllI(8,19,25),Stroke=l11lIllI(24,48,62),Text=l11lIllI(232,246,250),SubText=l11lIllI(146,180,192),Muted=l11lIllI(88,120,134),Off=l11lIllI(36,66,80),Accent=l11lIllI(0,210,200),Accent2=l11lIllI(0,140,255),OnAccent=l11lIllI(0,16,20)},[lIl1IIIII1("\3\29\21\7\24",115)]={Background=l11lIllI(246,242,238),Sidebar=l11lIllI(238,232,226),Surface=l11lIllI(255,253,250),SurfaceHover=l11lIllI(248,243,238),Inset=l11lIllI(240,235,229),Stroke=l11lIllI(224,214,205),Text=l11lIllI(30,24,22),SubText=l11lIllI(104,92,86),Muted=l11lIllI(150,138,130),Off=l11lIllI(210,200,192),Accent=l11lIllI(196,120,110),Accent2=l11lIllI(222,170,120),OnAccent=l11lIllI(255,255,255)},[lIl1IIIII1("\148\118\49\215\147\233\88\23\20",50)]={Background=l11lIllI(0,0,0),Sidebar=l11lIllI(6,4,4),Surface=l11lIllI(14,11,11),SurfaceHover=l11lIllI(21,17,17),Inset=l11lIllI(3,2,2),Stroke=l11lIllI(32,26,25),Text=l11lIllI(248,240,238),SubText=l11lIllI(170,152,150),Muted=l11lIllI(110,96,95),Off=l11lIllI(46,38,37),Accent=l11lIllI(240,180,160),Accent2=l11lIllI(196,120,130),OnAccent=l11lIllI(24,10,8)},[lIl1IIIII1("\219\206\14\36\192\240\228\124",65)]={Background=l11lIllI(17,18,20),Sidebar=l11lIllI(21,22,25),Surface=l11lIllI(28,29,33),SurfaceHover=l11lIllI(36,37,42),Inset=l11lIllI(19,20,23),Stroke=l11lIllI(44,46,52),Text=l11lIllI(238,240,244),SubText=l11lIllI(158,162,172),Muted=l11lIllI(100,104,114),Off=l11lIllI(56,58,66),Accent=l11lIllI(220,228,240),Accent2=l11lIllI(140,170,220),OnAccent=l11lIllI(12,14,18)}};






















































































l11I1l111lII.ThemeAlias={Nocturne=lIl1IIIII1("\64\139\155\151\57\90",4)};
l11I1l111lII.ThemeOrder={lIl1IIIII1("\68\104\22\107",246),lIl1IIIII1("\206\205\14\123\205\245\202\9",44),lIl1IIIII1("\141\144\50\12\33\143",158),lIl1IIIII1("\160\3\54\6\34\54\149",234),lIl1IIIII1("\153\22\33\51\224\144\11\82\80\193",143),lIl1IIIII1("\145\135\119\96\36\42\122\98\229",227),lIl1IIIII1("\64\139\155\151\57\90",4),lIl1IIIII1("\6\163\158\180",31),lIl1IIIII1("\29\9\221\251\26\56",129),lIl1IIIII1("\68\166\139\99\111",226),lIl1IIIII1("\100\69\234\146\134",214),lIl1IIIII1("\108\84\238\131\128\10\219\245",214),lIl1IIIII1("\146\155\22\52\16\205",217),lIl1IIIII1("\225\248\207\98\127",43)};

l11I1l111lII.ThemeGroups={{lIl1IIIII1("\194\237\25\130\226",117),{lIl1IIIII1("\68\228\201\248",95),lIl1IIIII1("\65\69\155\138\113\110\104\29",209),lIl1IIIII1("\128\137\118\103\107\3",227),lIl1IIIII1("\12\173\204\200\45\10\43",167),lIl1IIIII1("\30\169\204\197\50\69\1\231\231\110",167),lIl1IIIII1("\126\117\73\144\254\81\120\102\247",192)}},{lIl1IIIII1("\47\7\189\216",150),{lIl1IIIII1("\74\79\110\160\140\147",224),lIl1IIIII1("\157\34\25\60",202),lIl1IIIII1("\247\28\32\205\209\255",66),lIl1IIIII1("\172\142\41\127\82",174),lIl1IIIII1("\51\134\232\231\87",135),lIl1IIIII1("\145\123\83\178\171\215\83\46",34),lIl1IIIII1("\245\63\36\55\217\190",164)}},{lIl1IIIII1("\159\145\147\157\128",243),{lIl1IIIII1("\176\132\185\51\69",21)}}};





l11I1l111lII.Swatches={{lIl1IIIII1("\145\141\96",227),l11lIllI(230,28,48)},{lIl1IIIII1("\203\48\236\6",114),l11lIllI(61,220,151)},{lIl1IIIII1("\245\53\54",164),l11lIllI(90,180,255)},{lIl1IIIII1("\162\169\104\80\246",76),l11lIllI(255,181,71)},{lIl1IIIII1("\201\249\108\6",102),l11lIllI(255,122,144)},{lIl1IIIII1("\10\248\180\87\93\74\210\137",178),l11lIllI(185,166,255)},{lIl1IIIII1("\212\187\118\97",60),l11lIllI(232,193,112)},{lIl1IIIII1("\177\118\102\118\14",228),l11lIllI(240,240,245)},{lIl1IIIII1("\17\82\72",40),l11lIllI(255,59,72)},{lIl1IIIII1("\197\6\30\176\131\209",29),l11lIllI(255,128,64)},{lIl1IIIII1("\143\222\193\66",168),l11lIllI(170,255,60)},{lIl1IIIII1("\66\67\220\239",25),l11lIllI(0,220,230)},{lIl1IIIII1("\19\17\59\213",203),l11lIllI(64,120,255)},{lIl1IIIII1("\94\68\242\222\226\196",94),l11lIllI(168,92,255)},{lIl1IIIII1("\182\119\97\105",228),l11lIllI(255,79,216)}};




















local function lIlIIl1I1I1(lI1lII1lI1) 
return lIl1IIIII1("\147\120\229\192\241\63\18\178\133\168\37\107\151",249) .. lI1lII1lI1 end;

l11I1l111lII.IconIds={home=lIlIIl1I1I1(10723407389),user=lIlIIl1I1I1(10747373176),[lIl1IIIII1("\206\182\188\106\59\21\204",200)]=lIlIIl1I1I1(10734886004),eye=lIlIIl1I1I1(10723346959),globe=lIlIIl1I1I1(10723404337),grid=lIlIIl1I1I1(10723424838),settings=lIlIIl1I1I1(10734950309),gamepad=lIlIIl1I1I1(10723395215),search=lIlIIl1I1I1(10734943674),camera=lIlIIl1I1I1(10709789686),wand=lIlIIl1I1I1(10747376349),plane=lIlIIl1I1I1(10734922971),ghost=lIlIIl1I1I1(10723396107),video=lIlIIl1I1I1(10747374938),lock=lIlIIl1I1I1(10723434711),crosshair=lIlIIl1I1I1(10709818534),[lIl1IIIII1("\198\229\197\40\67\239\233",80)]=lIlIIl1I1I1(10747384552),save=lIlIIl1I1I1(10734941499),[lIl1IIIII1("\92\139\131\74\113\86\218\179\96\116\102",173)]=lIlIIl1I1I1(10723386277),download=lIlIIl1I1I1(10723344270),upload=lIlIIl1I1I1(10747366434),[lIl1IIIII1("\151\91\96\141\148\243\50\91",2)]=lIlIIl1I1I1(10709768939),[lIl1IIIII1("\175\132\90\82\170\166\174\90\124\63\189",17)]=lIlIIl1I1I1(10709797622),sun=lIlIIl1I1I1(10734974297),cloud=lIlIIl1I1I1(10709806740),[lIl1IIIII1("\130\182\120\90\243\159\240\52\225\22\27",76)]=lIlIIl1I1I1(10709768347),anchor=lIlIIl1I1I1(10709761530),pointer=lIlIIl1I1I1(10734898355),aperture=lIlIIl1I1I1(10709761813),[lIl1IIIII1("\91\88\245\115\17\215\252",110)]=lIlIIl1I1I1(10723346871),snowflake=lIlIIl1I1I1(10734964600),[lIl1IIIII1("\178\174\204\64\61\39\232\170\141",53)]=lIlIIl1I1I1(10734940654),gauge=lIlIIl1I1I1(10723395708),wind=lIlIIl1I1I1(10747382750),feather=lIlIIl1I1I1(10723354671),navigation=lIlIIl1I1I1(10734906744),compass=lIlIIl1I1I1(10709811445),walk=lIlIIl1I1I1(10734920149),timer=lIlIIl1I1I1(10734984606),flashlight=lIlIIl1I1I1(10723376471),menu=lIlIIl1I1I1(10734887784),sliders=lIlIIl1I1I1(10734963191),rocket=lIlIIl1I1I1(10734934585),move=lIlIIl1I1I1(10734900011),waves=lIlIIl1I1I1(10747376931),shield=lIlIIl1I1I1(10734951847),[lIl1IIIII1("\248\17\25\172\129\199\15\97\195\214",29)]=lIlIIl1I1I1(10734933222),mountain=lIlIIl1I1I1(10734897956),loader=lIlIIl1I1I1(10723434070),[lIl1IIIII1("\226\222\103\3\103\79",222)]=lIlIIl1I1I1(10723434830),music=lIlIIl1I1I1(10734905958),smile=lIlIIl1I1I1(10734964441),hand=lIlIIl1I1I1(10723405508),party=lIlIIl1I1I1(10734918735),message=lIlIIl1I1I1(10734888000),flame=lIlIIl1I1I1(10723376114),layers=lIlIIl1I1I1(10723424505),plus=lIlIIl1I1I1(10734924532),minus=lIlIIl1I1I1(10734896206),x=lIlIIl1I1I1(10747384394),[lIl1IIIII1("\162\150\88\186\19\127\6\210\209\48",108)]=lIlIIl1I1I1(10709767827),[lIl1IIIII1("\205\57\133\184\156\110\68\247\190\182",254)]=lIlIIl1I1I1(10709791523),[lIl1IIIII1("\16\111\89\193\233\195\124\48\216\229\221\43",24)]=lIlIIl1I1I1(10709790948),pencil=lIlIIl1I1I1(10734919691),check=lIlIIl1I1I1(10709790644),[lIl1IIIII1("\68\171\207\215\90\59",52)]=lIlIIl1I1I1(10734933966),heart=lIlIIl1I1I1(10723406885),[lIl1IIIII1("\4\25\136\163\63\164",105)]=lIlIIl1I1I1(10747372992),[lIl1IIIII1("\160\144\157\144\152\25\40\93\217\248\205\123",243)]=lIlIIl1I1I1(10734951367)};






















local lI1IlII1111I1=l11I1l111lII.IconIds;
l11I1l111lII.Icons={home=lI1IlII1111I1.home,player=lI1IlII1111I1.user,farm=lI1IlII1111I1.wand,teleport=lI1IlII1111I1[lIl1IIIII1("\139\88\82\255\163\167\57",18)],visual=lI1IlII1111I1.eye,world=lI1IlII1111I1.globe,misc=lI1IlII1111I1.grid,settings=lI1IlII1111I1.settings,game=lI1IlII1111I1.gamepad,search=lI1IlII1111I1.search,camera=lI1IlII1111I1.camera,music=lIl1IIIII1("\98\171\99\133\201\131\2\72\89\200",242)};






local function l11ll11lII1(l1lIl11111lI,ll11l11l11) 
local l1ll1IlIll1lI,llllIIlI,l1II1IIlIIlll=l1lIl11111lI:ToHSV();
return Color3.fromHSV((l1ll1IlIll1lI + ll11l11l11) % 1,llllIIlI,l1II1IIlIIlll) end;


local function ll1lI1I11() 
local lIIlIll1lI=l11I1l111lII.Themes[l11I1l111lII.ThemeName] or l11I1l111lII.Themes.Future;
local ll1lII1Il1Il1={};
for lI1I11I1l1I,llllIlIIl in pairs(lIIlIll1lI) do 
ll1lII1Il1Il1[lI1I11I1l1I]=llllIlIIl end;

if l11I1l111lII._accentOverride then 
ll1lII1Il1Il1.Accent=l11I1l111lII._accentOverride;
ll1lII1Il1Il1.Accent2=l11ll11lII1(l11I1l111lII._accentOverride,0.07) end;

if l11I1l111lII._accent2Override then 
ll1lII1Il1Il1.Accent2=l11I1l111lII._accent2Override end;


local lll111IlIIll=math.clamp((l11I1l111lII.Depth or 0) / 100,0,1);
if lll111IlIIll > 0 then 
for lI111I1II,llll1lI1lI1I in ipairs({lIl1IIIII1("\162\128\187\42\78\80\202\156\180\96",21),lIl1IIIII1("\3\162\147\173\84\88\234",74),lIl1IIIII1("\207\112\31\0\120\70\99",103),lIl1IIIII1("\221\196\114\72\111\66\111\178\132\144\42\65",222),lIl1IIIII1("\194\100\67\101\175",223),lIl1IIIII1("\111\209\191\169\18\32",199),lIl1IIIII1("\212\240\121",102)}) do 
ll1lII1Il1Il1[llll1lI1lI1I]=ll1lII1Il1Il1[llll1lI1lI1I]:Lerp(Color3.new(0,0,0),lll111IlIIll * 0.7) end end;


l11I1l111lII.Theme=ll1lII1Il1Il1 end;

ll1lI1I11();





local l11IIIll1l11=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local llI1lI1ll=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lIIl11l11=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l11IllII11I11=TweenInfo.new(0);


local function lIll1lIII(llIl11IlII1I,ll1lIIlIl,l1111II1) 
ll1lIIlIl=ll1lIIlIl or l11IIIll1l11;
local lllI1IIIl=l11I1l111lII.MotionScale or 1;
if (lllI1IIIl ~= 1) and (ll1lIIlIl.RepeatCount == 0) then 
ll1lIIlIl=TweenInfo.new(ll1lIIlIl.Time * lllI1IIIl,ll1lIIlIl.EasingStyle,ll1lIIlIl.EasingDirection,0,ll1lIIlIl.Reverses,ll1lIIlIl.DelayTime * lllI1IIIl) end;

local llI11II1lI1I=ll111IIl1I1II:Create(llIl11IlII1I,ll1lIIlIl,l1111II1);
llI11II1lI1I:Play();
return llI11II1lI1I end;


local function lIIlI1llIII(l1IllIlI,lIIlI1l1) 
local lI1ll1IlI1=Instance.new(l1IllIlI);
local l1Ill1lI1l1l;
for lll1lll1lIll,lIl11lIl1 in pairs(lIIlI1l1 or {}) do 
if lll1lll1lIll == lIl1IIIII1("\112\186\149\189\104\125",58) then 
l1Ill1lI1l1l=lIl11lIl1 else 

lI1ll1IlI1[lll1lll1lIll]=lIl11lIl1 end end;


if l1Ill1lI1l1l then 
lI1ll1IlI1.Parent=l1Ill1lI1l1l end;

return lI1ll1IlI1 end;


local function lIIlI1I11lIll(lI1IllIIl,ll1l11II1I) 
return lIIlI1llIII(lIl1IIIII1("\227\7\124\93\201\161\161\13",180),{CornerRadius=UDim.new(0,ll1l11II1I or 10),Parent=lI1IllIIl}) end;


local function l11I1lIIIIl(l11111lll1lII,llIIll1II1I,lIII1I111I1,l111I1II1III1,l111l1III1l) 
return lIIlI1llIII(lIl1IIIII1("\182\222\220\102\111\88\139\131\75",136),{PaddingLeft=UDim.new(0,llIIll1II1I or 0),PaddingRight=UDim.new(0,(lIII1I111I1 or llIIll1II1I) or 0),PaddingTop=UDim.new(0,l111I1II1III1 or 0),PaddingBottom=UDim.new(0,(l111l1III1l or l111I1II1III1) or 0),Parent=l11111lll1lII}) end;








local function lll11111III(ll111lI1I1I,l1lIllllI,lII1ll1ll1) 
return lIIlI1llIII(lIl1IIIII1("\47\237\227\135\167\144\123\125\169\190\189\37",237),{Padding=UDim.new(0,l1lIllllI or 0),FillDirection=(lII1ll1ll1 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lII1ll1ll1 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=ll111lI1I1I}) end;










local l1l11lIl1={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
l11I1l111lII.GlassOn=false;
l11I1l111lII.GlassStrength=0.7;
l11I1l111lII._glass={};
local function llllI11II(lIlI1Il1,lI11llIlIII1) 
if (not l11I1l111lII.GlassOn) or (lIlI1Il1 >= 0.99) then 
return lIlI1Il1 end;

return lIlI1Il1 + (((1 - lIlI1Il1) * l1l11lIl1[lI11llIlIII1]) * l11I1l111lII.GlassStrength) end;

l11I1l111lII.GlassTransparency=llllI11II;

local function l1lII1l1I1(l1lIlI1I1,lIII11lI1I11I,ll11l1lIlI1Il) 
table.insert(l11I1l111lII._themed,{l1lIlI1I1,lIII11lI1I11I,ll11l1lIlI1Il});
if (ll11l1lIlI1Il == lIl1IIIII1("\127\66\243\59\16\197",110)) or (ll11l1lIlI1Il == lIl1IIIII1("\157\137\169\0\32\210\149",48)) then 
l11I1l111lII._accentThemed=nil end;

l1lIlI1I1[lIII11lI1I11I]=l11I1l111lII.Theme[ll11l1lIlI1Il];
if (lIII11lI1I11I == lIl1IIIII1("\174\20\94\93\206\231\185\109\117\222\195\255\39\31\254\78",23)) and l1l11lIl1[ll11l1lIlI1Il] then 
local lIlll11lIl1I=l1lIlI1I1.BackgroundTransparency;
l1lIlI1I1:SetAttribute(lIl1IIIII1("\21\149\163\146\106\67\169",15),lIlll11lIl1I);
table.insert(l11I1l111lII._glass,{l1lIlI1I1,ll11l1lIlI1Il});
if l11I1l111lII.GlassOn then 
l1lIlI1I1.BackgroundTransparency=llllI11II(lIlll11lIl1I,ll11l1lIlI1Il) end end;


return l1lIlI1I1 end;

l11I1l111lII.Themed=l1lII1l1I1;

local function lllI1IIll11(lllIlI1l1Il11,lIII1Ill,l1lI1ll1) 
local lI1III111II1=lIIlI1llIII(lIl1IIIII1("\73\99\89\81\124\137\140\191",240),{Thickness=1,Transparency=l1lI1ll1 or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllIlI1l1Il11});





l1lII1l1I1(lI1III111II1,lIl1IIIII1("\160\167\72\74\86",195),lIII1Ill or lIl1IIIII1("\159\142\168\122\85\211",32));
return lI1III111II1 end;



local function lIlI1I1I(llIlIlIl1l,llIIIl1I) 
local l11IIl11II=lIIlI1llIII(lIl1IIIII1("\83\144\69\128\146\138\30\94\94\223",242),{Rotation=llIIIl1I or 0,Color=ColorSequence.new(l11I1l111lII.Theme.Accent,l11I1l111lII.Theme.Accent2),Parent=llIlIlIl1l});




table.insert(l11I1l111lII._gradients,l11IIl11II);
return l11IIl11II end;

l11I1l111lII.AccentGradient=lIlI1I1I;

local function lI11ll1lI(lI1l111I1) 
local lllIlllll1=lIIlI1llIII(lIl1IIIII1("\168\175\146\113\98\167\165\223\79",16),{BackgroundTransparency=1,Font=lI1l111I1.Font or Enum.Font.GothamMedium,TextSize=lI1l111I1.TextSize or 13,TextXAlignment=lI1l111I1.Align or Enum.TextXAlignment.Left,TextYAlignment=lI1l111I1.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lI1l111I1.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lI1l111I1.Wrap == true,Text=lI1l111I1.Text or lIl1IIIII1("",186),Size=lI1l111I1.Size or UDim2.new(1,0,0,18),Position=lI1l111I1.Position or UDim2.new(),AnchorPoint=lI1l111I1.AnchorPoint or Vector2.new(),AutomaticSize=lI1l111I1.AutoSize or Enum.AutomaticSize.None,RichText=lI1l111I1.RichText == true,LayoutOrder=lI1l111I1.Order or 0,ZIndex=lI1l111I1.ZIndex or 1,Parent=lI1l111I1.Parent});

















l1lII1l1I1(lllIlllll1,lIl1IIIII1("\114\187\183\182\104\48\56\160\129\199",36),lI1l111I1.Color or lIl1IIIII1("\130\108\74\182",34));
return lllIlllll1 end;



local function l1IIlI1lIlI1I(lI1l11lII111l,l1lII1lI,lIIl11l1I1I1,l11l1111111) 
local l1l1l1IIIlI1=((l11I1l111lII.Icons[l1lII1lI] or l11I1l111lII.IconIds[l1lII1lI]) or l1lII1lI) or lIl1IIIII1("\249\58\34",79);
if l1l1l1IIIlI1 == lIl1IIIII1("\200\254\62\243\66\4\21\186\216\201",113) then 
l1l1l1IIIlI1=l11I1l111lII.IconIds.music end;

if (type(l1l1l1IIIlI1) == lIl1IIIII1("\211\47\21\49\232\238",186)) and string.find(l1l1l1IIIlI1,lIl1IIIII1("\65\122\172\180\167\46\64\42",19)) then 
local ll11111l1lI11=lIIlI1llIII(lIl1IIIII1("\138\137\75\178\1\30\3\223\195\50",108),{BackgroundTransparency=1,Image=l1l1l1IIIlI1,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lIIl11l1I1I1 + 4,0,lIIl11l1I1I1 + 4),Parent=lI1l11lII111l});






l1lII1l1I1(ll11111l1lI11,lIl1IIIII1("\106\105\171\146\33\49\45\241\169\76\28",140),l11l1111111 or lIl1IIIII1("\207\223\232\241\235\30\19",112));
return ll11111l1lI11,lIl1IIIII1("\216\208\239\23\22\129\135\164\12\58\151",11) end;

local lIlll1I1=lI11ll1lI({Parent=lI1l11lII111l,Text=l1l1l1IIIlI1,Font=Enum.Font.GothamBold,TextSize=lIIl11l1I1I1,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lIIl11l1I1I1 + 6,0,lIIl11l1I1I1 + 6),Color=l11l1111111 or lIl1IIIII1("\176\177\104\97\225\202\246",76)});








return lIlll1I1,lIl1IIIII1("\120\127\66\129\157\121\123\101\225\212",192) end;


local function ll1IIIII(llIIl11lI) 
table.insert(l11I1l111lII._connections,llIIl11lI);
return llIIl11lI end;

l11I1l111lII.Track=ll1IIIII;

local function lI11lI1lll(l1IIlI1I,...) 
if type(l1IIlI1I) ~= lIl1IIIII1("\125\99\241\128\108\250\208\238",230) then 
return  end;

local llIII111lI=table.pack(...);
task.spawn(function() 
local l1II1I1lIl11,lI1I11lIl=pcall(l1IIlI1I,table.unpack(llIII111lI,1,llIII111lI.n));
if not l1II1I1lIl11 then 
warn(lIl1IIIII1("\8\97\41\163\142\190\87\29\212\223\232\248\174",56) .. tostring(lI1I11lIl)) end end) end;



l11I1l111lII.SafeCall=lI11lI1lll;

local function lIl1I1l1l1ll1(llI1l1ll) 
return (llI1l1ll.UserInputType == Enum.UserInputType.MouseButton1) or (llI1l1ll.UserInputType == Enum.UserInputType.Touch) end;

local function l1IIIllIl(l1I11lllIl) 
return (l1I11lllIl.UserInputType == Enum.UserInputType.MouseMovement) or (l1I11lllIl.UserInputType == Enum.UserInputType.Touch) end;






local function ll1l1l1l(l1l1I111,lIIlI1l1IlI1I,l11llIl11I) 
local l1IIII11l1llI,lII11lII,lllIIIlI,lIII111Ill,lII1l1II1;
local function lI1IIlllIl1II() 
if not l1IIII11l1llI then 
return  end;

l1IIII11l1llI,lII1l1II1=false,nil;
if l11llIl11I then 
l11llIl11I(lIII111Ill) end end;


l1l1I111.InputBegan:Connect(function(l11lIl1lI11ll) 
if not lIl1I1l1l1ll1(l11lIl1lI11ll) then 
return  end;

lI1IIlllIl1II();
l1IIII11l1llI,lIII111Ill,lII1l1II1=true,false,l11lIl1lI11ll;
lII11lII,lllIIIlI=l11lIl1lI11ll.Position,lIIlI1l1IlI1I.Position;
local lll1lllIl1l1l;
lll1lllIl1l1l=l11lIl1lI11ll.Changed:Connect(function() 
if (l11lIl1lI11ll.UserInputState == Enum.UserInputState.End) or (l11lIl1lI11ll.UserInputState == Enum.UserInputState.Cancel) then 
lll1lllIl1l1l:Disconnect();
if lII1l1II1 == l11lIl1lI11ll then 
lI1IIlllIl1II() end end end) end);




ll1IIIII(lIIl1III1l11.InputEnded:Connect(function(lI1IIlII1II) 
if l1IIII11l1llI and ((lI1IIlII1II == lII1l1II1) or (((lI1IIlII1II.UserInputType == Enum.UserInputType.MouseButton1) and lII1l1II1) and (lII1l1II1.UserInputType == Enum.UserInputType.MouseButton1))) then 
lI1IIlllIl1II() end end));


ll1IIIII(lIIl1III1l11.InputChanged:Connect(function(l11I1IlI) 
if (not l1IIII11l1llI) or (not lII1l1II1) then 
return  end;

if (lII1l1II1.UserInputState == Enum.UserInputState.End) or (lII1l1II1.UserInputState == Enum.UserInputState.Cancel) then 
lI1IIlllIl1II();
return  end;

if not ((l11I1IlI == lII1l1II1) or ((lII1l1II1.UserInputType == Enum.UserInputType.MouseButton1) and (l11I1IlI.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local lI1lI1IIl1=l11I1IlI.Position - lII11lII;
if lI1lI1IIl1.Magnitude > 5 then 
lIII111Ill=true end;

if lIII111Ill then 
lIIlI1l1IlI1I.Position=UDim2.new(lllIIIlI.X.Scale,lllIIIlI.X.Offset + lI1lI1IIl1.X,lllIIIlI.Y.Scale,lllIIIlI.Y.Offset + lI1lI1IIl1.Y) end end)) end;




local function llIII11l11l1(llIIlIllIIl1,lI1lIl1lI1,lIIllIIl1l,lllIIII1) 
lI1lIl1lI1.MouseEnter:Connect(function() 
lIll1lIII(llIIlIllIIl1,l11IIIll1l11,{BackgroundColor3=l11I1l111lII.Theme[lllIIII1 or lIl1IIIII1("\226\223\95\119\51\255\226\126\83\106\170\134",169)]}) end);

lI1lIl1lI1.MouseLeave:Connect(function() 
lIll1lIII(llIIlIllIIl1,l11IIIll1l11,{BackgroundColor3=l11I1l111lII.Theme[lIIllIIl1l or lIl1IIIII1("\253\36\146\168\143\98\79",254)]}) end) end;



local function lIIII1111lI1(lllIIll1lI1) 
if l11I1l111lII.Window and l11I1l111lII.Window._phone then 
return  end;

lIll1lIII(lllIIll1lI1,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lIll1lIII(lllIIll1lI1,lIIl11l11,{Scale=1}) end) end;






local function l1111lllI(ll1IIIIlIl,lII11Il1Il1) 
local l1111lI1l,l1lllIII1l1=0,false;
ll1IIIIlIl.InputBegan:Connect(function(lIlIllII) 
if not lIl1I1l1l1ll1(lIlIllII) then 
return  end;

l1111lI1l=l1111lI1l + 1;
local lII111I1=l1111lI1l;
l1lllIII1l1=false;
local l1l1l1l1l1l1=lIlIllII.Position;
local l1lIllIlIl1l;
l1lIllIlIl1l=lIlIllII.Changed:Connect(function() 
local lI11l1lI1l=lIlIllII.UserInputState;
if (lI11l1lI1l == Enum.UserInputState.End) or (lI11l1lI1l == Enum.UserInputState.Cancel) then 
if l1111lI1l == lII111I1 then 
l1111lI1l=l1111lI1l + 1 end;

l1lIllIlIl1l:Disconnect() elseif (l1111lI1l == lII111I1) and ((lIlIllII.Position - l1l1l1l1l1l1).Magnitude > 12) then 

l1111lI1l=l1111lI1l + 1 end end);


task.delay(0.5,function() 
if l1111lI1l ~= lII111I1 then 
return  end;

l1111lI1l=l1111lI1l + 1;
local lIl1Il1111II,lll1III1l=pcall(lII11Il1Il1);
if not lIl1Il1111II then 
warn(lIl1IIIII1("\136\225\169\35\14\62\215\157\84\95\104\120\46",184) .. tostring(lll1III1l)) end;

l1lllIII1l1=lIl1Il1111II and (lll1III1l ~= false) end) end);


return function() 
local l1IlIIlI111=l1lllIII1l1;
l1lllIII1l1=false;
return l1IlIIlI111 end end;



local function lIlIlI11lllI1() 
local l1I1I11II11,lIlI1l1I=pcall(function() 
return gethui and gethui() end);

if l1I1I11II11 and lIlI1l1I then 
return lIlI1l1I end;

local lIIIl1III,lIllll1lllIl=pcall(function() 
return game:GetService(lIl1IIIII1("\109\190\18\43\41\244\195",126)) end);

if lIIIl1III and lIllll1lllIl then 
return lIllll1lllIl end;

return llI11l1IIIIlI:WaitForChild(lIl1IIIII1("\38\226\30\11\158\253\195\74\106",116)) end;


local function lII11I1lllll1() 
local lI1I1l1I1Il=workspace.CurrentCamera;
return (lI1I1l1I1Il and lI1I1l1I1Il.ViewportSize) or Vector2.new(1280,720) end;






local l1lI11lII1=((type(writefile) == lIl1IIIII1("\77\83\225\144\156\10\192\254",214)) and (type(readfile) == lIl1IIIII1("\71\24\48\227\247\91\87\118",187))) and (type(isfile) == lIl1IIIII1("\134\148\182\34\93\75\202\135",21));
l11I1l111lII.CanSave=l1lI11lII1;
l11I1l111lII.Folder=lIl1IIIII1("\205\203\9\97\209\224\204\24",44);

local function lI11lI1I(l11IlIlI1) 
if (type(makefolder) == lIl1IIIII1("\76\225\241\93\112\125\168\130",189)) and (type(isfolder) == lIl1IIIII1("\108\129\145\61\16\93\136\162",157)) then 
local l1llIl111llI,ll1lIII1=pcall(isfolder,l11IlIlI1);
if l1llIl111llI and (not ll1lIII1) then 
pcall(makefolder,l11IlIlI1) end end end;




function l11I1l111lII:WriteJSON(l1llllIl,llIIIIl11IIl1) 
if not l1lI11lII1 then 
return false end;

local llII1I111l1l=lIl1IIIII1("",7);
for lll11l11l1 in string.gmatch(l1llllIl,lIl1IIIII1("\36\97\68\250\163\221\222\197",224)) do 
llII1I111l1l=((llII1I111l1l == lIl1IIIII1("",90)) and lll11l11l1) or (llII1I111l1l .. (lIl1IIIII1("\41",4) .. lll11l11l1));
lI11lI1I(llII1I111l1l) end;

return pcall(writefile,l1llllIl,lIlllllIII:JSONEncode(llIIIIl11IIl1)) end;


function l11I1l111lII:ReadJSON(lIlI11lll) 
if not l1lI11lII1 then 
return nil end;

local lII1lI11ll1,llll1lIllIl1=pcall(isfile,lIlI11lll);
if (not lII1lI11ll1) or (not llll1lIllIl1) then 
return nil end;

local ll11l1I11III1,l11IIlllll11=pcall(readfile,lIlI11lll);
if not ll11l1I11III1 then 
return nil end;

local ll1Il1IlI111I,llIIl11l1lll1=pcall(lIlllllIII.JSONDecode,lIlllllIII,l11IIlllll11);
return (ll1Il1IlI111I and llIIl11l1lll1) or nil end;






local function llII1ll1lIl(l111ll111lI) 
ll1lI1I11();

local llI1IIlIIl=l11I1l111lII.Window;
local l11lIlI1=((l111ll111lI or (llI1IIlIIl and (not llI1IIlIIl._visible))) and l11IllII11I11) or llI1lI1ll;
local llIIlIlll1l11={};
for lIII11l11,l1IllI1lIll in ipairs(l11I1l111lII._themed) do 
local l1I1lIII1lIll,l1lI11lII,l11IIIl11IlII=l1IllI1lIll[1],l1IllI1lIll[2],l1IllI1lIll[3];
if l1I1lIII1lIll.Parent then 
table.insert(llIIlIlll1l11,l1IllI1lIll);
if l11lIlI1 == l11IllII11I11 then 
l1I1lIII1lIll[l1lI11lII]=l11I1l111lII.Theme[l11IIIl11IlII] else 

lIll1lIII(l1I1lIII1lIll,l11lIlI1,{[l1lI11lII]=l11I1l111lII.Theme[l11IIIl11IlII]}) end end end;




l11I1l111lII._themed=llIIlIlll1l11;
l11I1l111lII._accentThemed=nil;
local l11I1Ill1Il=ColorSequence.new(l11I1l111lII.Theme.Accent,l11I1l111lII.Theme.Accent2);
local lII1Ill1II={};
for l1l11l1ll,llIl1Il1IIl in ipairs(l11I1l111lII._gradients) do 
if llIl1Il1IIl.Parent then 
llIl1Il1IIl.Color=l11I1Ill1Il;
table.insert(lII1Ill1II,llIl1Il1IIl) end end;


l11I1l111lII._gradients=lII1Ill1II;
for l11lIlIII,lIllIIlIl111I in pairs(l11I1l111lII.Options) do 
if lIllIIlIl111I._refresh then 
lIllIIlIl111I._refresh(true) end end;


if l11I1l111lII.Window then 
l11I1l111lII.Window:_refreshChrome();
if l11lIlI1 ~= l11IllII11I11 then 

task.delay(0.32,function() 
if l11I1l111lII.Window then 
l11I1l111lII.Window:_refreshChrome() end end) end end end;






function l11I1l111lII:SetTheme(llIll1I1lI) 
llIll1I1lI=l11I1l111lII.ThemeAlias[llIll1I1lI] or llIll1I1lI;
if not l11I1l111lII.Themes[llIll1I1lI] then 
return  end;

l11I1l111lII.ThemeName=llIll1I1lI;
l11I1l111lII._accentOverride=nil;
l11I1l111lII._accent2Override=nil;
llII1ll1lIl() end;



function l11I1l111lII:SetAccent2(llI1l11111l) 
l11I1l111lII._accent2Override=llI1l11111l;
llII1ll1lIl() end;


function l11I1l111lII:SetDepth(ll1lllllI11l) 
l11I1l111lII.Depth=ll1lllllI11l;
llII1ll1lIl() end;



function l11I1l111lII:SetGlow(lIIIll1I11) 
l11I1l111lII.Glow=lIIIll1I11;
local l11l11I111=l11I1l111lII.Window;
if l11l11I111 and l11l11I111._glowGradient then 
local lII1I1Il=math.clamp(1 - ((0.14 * (lIIIll1I11 or 100)) / 100),0.45,1);
l11l11I111._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lII1I1Il),NumberSequenceKeypoint.new(1,1)}) end end;





function l11I1l111lII:SetAccent(l11l11I1Il111,llllIl11lllI) 
l11I1l111lII._accentOverride=l11l11I1Il111;
if not llllIl11lllI then 
l11I1l111lII._accent2Override=nil;
llII1ll1lIl();
return  end;

ll1lI1I11();
local lII1II1IIIll=l11I1l111lII.Theme;
local llllIlII=ColorSequence.new(lII1II1IIIll.Accent,lII1II1IIIll.Accent2);
local lI1IIlI1I1I={};
for lIllIIll111I,lII111111 in ipairs(l11I1l111lII._gradients) do 
if lII111111.Parent then 
lII111111.Color=llllIlII;
table.insert(lI1IIlI1I1I,lII111111) end end;


l11I1l111lII._gradients=lI1IIlI1I1I;
local ll1I111I1lI=l11I1l111lII._accentThemed;
if not ll1I111I1lI then 
ll1I111I1lI={};
for lI1II1l1l11,lI11IlII in ipairs(l11I1l111lII._themed) do 
if (lI11IlII[3] == lIl1IIIII1("\129\162\219\68\39\54",53)) or (lI11IlII[3] == lIl1IIIII1("\122\249\195\21\197\228\94",111)) then 
table.insert(ll1I111I1lI,lI11IlII) end end;


l11I1l111lII._accentThemed=ll1I111I1lI end;

for l1Illl11lll,lll1II1I in ipairs(ll1I111I1lI) do 
if lll1II1I[1].Parent then 
lll1II1I[1][lll1II1I[2]]=lII1II1IIIll[lll1II1I[3]] end end;


local llIII1IlIII1I=l11I1l111lII.Window;
if (llIII1IlIII1I and llIII1IlIII1I.ActiveTab) and llIII1IlIII1I.ActiveTab._glyph then 
llIII1IlIII1I.ActiveTab._glyph[llIII1IlIII1I.ActiveTab._glyphProp]=lII1II1IIIll.OnAccent end;

if (llIII1IlIII1I and llIII1IlIII1I._settingsButton) and (llIII1IlIII1I.ActiveTab == llIII1IlIII1I._settingsTab) then 
llIII1IlIII1I._settingsButton.TextColor3=lII1II1IIIll.Accent end end;







local ll1l1IIII={success=l11lIllI(61,220,151),info=l11lIllI(90,180,255),warning=l11lIllI(255,181,71),error=l11lIllI(255,92,110)};






local l1l1llIIlII={success=lIl1IIIII1("\213\1\55\193\200",66),error=lIl1IIIII1("\9",235),warning=lIl1IIIII1("\65",149),info=lIl1IIIII1("\53",176)};

function l11I1l111lII:Notify(lIIIl111I) 
if type(lIIIl111I) == lIl1IIIII1("\208\163\190\46\37\27",200) then 
lIIIl111I={Content=lIIIl111I} end;

lIIIl111I=lIIIl111I or {};
local ll1IIl1IIl=l11I1l111lII.Window;
if ((not ll1IIl1IIl) or (not ll1IIl1IIl._notifyHolder)) or ((ll1IIl1IIl.Settings and (ll1IIl1IIl.Settings.notifications == false)) and (not lIIIl111I.Force)) then 
return  end;


local lllllIlI=tostring(lIIIl111I.Title) .. (lIl1IIIII1("\29",251) .. tostring(lIIIl111I.Content));
local lIII1lI1=os.clock();
if (ll1IIl1IIl._lastNotify == lllllIlI) and ((lIII1lI1 - (ll1IIl1IIl._lastNotifyAt or 0)) < 1.5) then 
return  end;

ll1IIl1IIl._lastNotify,ll1IIl1IIl._lastNotifyAt=lllllIlI,lIII1lI1;

local l1lI11l1ll={};
for llll1l1lI,l1lI11l1lll in ipairs(ll1IIl1IIl._notifyCards or {}) do 
if l1lI11l1lll.Parent then 
table.insert(l1lI11l1ll,l1lI11l1lll) end end;


while (# l1lI11l1ll) >= 3 do 
table.remove(l1lI11l1ll,1):Destroy() end;

ll1IIl1IIl._notifyCount=(ll1IIl1IIl._notifyCount or 0) + 1;

if (ll1IIl1IIl._phone and ll1IIl1IIl._visible) and ll1IIl1IIl._banner then 
ll1IIl1IIl:_phoneBanner(lIIIl111I);
return  end;

local lIl1Il11I111I=lIIIl111I.Type or lIl1IIIII1("\216\211\108\16\13\144\92",86);
local l1IIll1lll1=((lIl1Il11I111I == lIl1IIIII1("\242\207\94\98\71\159\228",153)) and l11I1l111lII.Theme.Accent) or (ll1l1IIII[lIl1Il11I111I] or l11I1l111lII.Theme.Accent);
local ll1l11I1I1=ll1IIl1IIl.Settings.notifyPos or lIl1IIIII1("\184\163\111",49);
local llIl1l1IlIll1=((ll1l11I1I1 == lIl1IIIII1("\14\3\45\141\186",176)) and UDim2.new(0,40,0,0)) or (((ll1l11I1I1 == lIl1IIIII1("\222\211\27\32\199\244",65)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local ll1lIllI1I1=lIIlI1llIII(lIl1IIIII1("\90\84\248\218\204\212\254\14\4\8",94),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lIl1IIIII1("",204),AutoButtonColor=false,LayoutOrder=ll1IIl1IIl._notifyCount,Parent=ll1IIl1IIl._notifyHolder});








table.insert(l1lI11l1ll,ll1lIllI1I1);
ll1IIl1IIl._notifyCards=l1lI11l1ll;
local l1I1l1IIII=lIIlI1llIII(lIl1IIIII1("\237\48\142\184\143\114\109\168\164\179\95",254),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=llIl1l1IlIll1,GroupTransparency=1,Parent=ll1lIllI1I1});






l1lII1l1I1(l1I1l1IIII,lIl1IIIII1("\97\101\169\158\35\0\45\232\168\90\108\77\231\144\134\92",140),lIl1IIIII1("\162\250\196\243\33\59\167\131\168\125",250));
lIIlI1I11lIll(l1I1l1IIII,14);
lllI1IIll11(l1I1l1IIII);
l11I1lIIIIl(l1I1l1IIII,12,14,10,0);
lll11111III(l1I1l1IIII,9);

local lI1lI1111II1=lIIlI1llIII(lIl1IIIII1("\172\166\190\19\33",125),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l1I1l1IIII});
local l1IIl1Ill=lIIlI1llIII(lIl1IIIII1("\23\15\47\221\214",203),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l1IIll1lll1,BackgroundTransparency=0.82,Parent=lI1lI1111II1});
lIIlI1I11lIll(l1IIl1Ill,14);
local l1ll1lIlIl=l1l1llIIlII[lIl1Il11I111I] or lIl1IIIII1("\248\254\122\0\243",102);
if lI1IlII1111I1[l1ll1lIlIl] then 
lIIlI1llIII(lIl1IIIII1("\250\170\157\16\62\32\51\63\153\166",216),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lI1IlII1111I1[l1ll1lIlIl],ImageColor3=l1IIll1lll1,Parent=l1IIl1Ill}) else 









lIIlI1llIII(lIl1IIIII1("\239\127\88\132\103\113\142\184\176",239),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1ll1lIlIl,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l1IIll1lll1,Parent=l1IIl1Ill}) end;

local l1IlIl1I11=(lIIIl111I.Content ~= nil) and (lIIIl111I.Content ~= lIl1IIIII1("",224));
local lIllII1ll1llI=lIIlI1llIII(lIl1IIIII1("\221\72\97\125\174",207),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l1IlIl1I11 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lI1lI1111II1});






lll11111III(lIllII1ll1llI,2);
lI11ll1lI({Parent=lIllII1ll1llI,Text=lIIIl111I.Title or (ll1IIl1IIl.Name or lIl1IIIII1("\77\115\27\102\122\230\175\248\11\3",246)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l1IlIl1I11 then 
lI11ll1lI({Parent=lIllII1ll1llI,Text=lIIIl111I.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lIl1IIIII1("\147\180\218\117\44\58\177",53),Order=2}) end;











local lll1llI1I=lIIlI1llIII(lIl1IIIII1("\248\211\113\179\155",238),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l1I1l1IIII});
local lIlI1l11I=lIIlI1llIII(lIl1IIIII1("\221\72\97\125\174",207),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l1IIll1lll1,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lll1llI1I});








local ll1l1llI=false;
local function ll1Ill11l1() 
if ll1l1llI or (not ll1lIllI1I1.Parent) then 
return  end;

ll1l1llI=true;
lIll1lIII(l1I1l1IIII,llI1lI1ll,{Position=llIl1l1IlIll1,GroupTransparency=1});
task.delay(0.3,function() 
ll1lIllI1I1:Destroy() end) end;


ll1lIllI1I1.MouseButton1Click:Connect(ll1Ill11l1);

lIll1lIII(l1I1l1IIII,llI1lI1ll,{Position=UDim2.new(),GroupTransparency=0});
local l11I11IIIl1=lIIIl111I.Duration or 3.5;
lIll1lIII(lIlI1l11I,TweenInfo.new(l11I11IIIl1,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(l11I11IIIl1,ll1Ill11l1) end;






local lI11lI11lIlI={};
lI11lI11lIlI.__index=lI11lI11lIlI;
local ll1llI11ll={};
ll1llI11ll.__index=ll1llI11ll;
local ll11l11l={};
ll11l11l.__index=ll11l11l;



l11I1l111lII.IsTouch=l11I1l111lII.IsMobile;

function l11I1l111lII:CreateWindow(l1ll1IlII1) 
l1ll1IlII1=l1ll1IlII1 or {};


if (type(l1ll1IlII1.Whitelist) == lIl1IIIII1("\15\187\130\220\14",47)) and ((# l1ll1IlII1.Whitelist) > 0) then 
local lIIII1II=false;
for lIlIll11Il1,ll1I1I1lIlll in ipairs(l1ll1IlII1.Whitelist) do 
if ll1I1I1lIlll == llI11l1IIIIlI.UserId then 
lIIII1II=true end end;


if not lIIII1II then 
error(lIl1IIIII1("\253\63\23\230\230\252\114\187\216\126\85\85\214\173\48\15\69\201\176\87\74\114\227\203\137\232\135\232\52\32\190\151\178\124\108",82),0) end end;




local llIlIlllI1I1I=(getgenv and getgenv()) or _G;
if llIlIlllI1I1I.Nocturne_Unload then 
pcall(llIlIlllI1I1I.Nocturne_Unload) end;

llIlIlllI1I1I.Nocturne_Unload=function() 
l11I1l111lII:Unload() end;


if l1ll1IlII1.Theme and l11I1l111lII.Themes[l11I1l111lII.ThemeAlias[l1ll1IlII1.Theme] or l1ll1IlII1.Theme] then 
l11I1l111lII.ThemeName=l11I1l111lII.ThemeAlias[l1ll1IlII1.Theme] or l1ll1IlII1.Theme;
ll1lI1I11() end;


local l1lll1l1I1=setmetatable({},lI11lI11lIlI);
l11I1l111lII.Window=l1lll1l1I1;
l1lll1l1I1.Name=l1ll1IlII1.Name or lIl1IIIII1("\160\107\123\119\25\122\52\199\198\214",228);
l1lll1l1I1.Tag=l1ll1IlII1.Tag or lIl1IIIII1("\86\172\166\180\10\107\113\143\209\129\83\73\240",4);
l1lll1l1I1.ConfigFolder=l11I1l111lII.Folder .. (lIl1IIIII1("\63",229) .. (l1ll1IlII1.ConfigFolder or lIl1IIIII1("\182\170\99\67\225\192\241\60\234",76)));

l1lll1l1I1._only=((type(l1ll1IlII1.OnlyTabs) == lIl1IIIII1("\181\172\156\76\70",91)) and l1ll1IlII1.OnlyTabs) or nil;
l1lll1l1I1.ToggleKey=l1ll1IlII1.ToggleKey or Enum.KeyCode.RightShift;
l1lll1l1I1.Tabs={};
l1lll1l1I1._index={};
l1lll1l1I1._allSections={};
l1lll1l1I1._visible=false;
l1lll1l1I1.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lIl1IIIII1("\208\96\11\18",103),buttonTopbar=true,streamer=false,notifyPos=lIl1IIIII1("\82\145\159",4)};

local l111111ll11=lII11I1lllll1();
local lllII1II1=math.min(l1ll1IlII1.Width or 640,l111111ll11.X - 24);
local ll1IIl1ll1I=math.min(l1ll1IlII1.Height or 370,l111111ll11.Y - 20);
local lI1I1lI11l1I=lllII1II1 < 560;
local lIlI1111IlI1;
l1lll1l1I1._railOnly=lI1I1lI11l1I;

local l1l11l1lI1l=lIIlI1llIII(lIl1IIIII1("\239\233\216\32\11\232\192\15\138",80),{Name=lIlllllIII:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l1l11l1lI1l) end end);


l1l11l1lI1l.Parent=lIlIlI11lllI1();
l1lll1l1I1.Gui=l1l11l1lI1l;
l11I1l111lII.Gui=l1l11l1lI1l;


local lIIlIl1llII=lIIlI1llIII(lIl1IIIII1("\32\37\228\195\101\65\69\175\105\139\159",204),{Name=lIl1IIIII1("\132\125\180\161\27\53",124),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lllII1II1,0,ll1IIl1ll1I),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l1lll1l1I1.Settings.opacity,Parent=l1l11l1lI1l});









l1lII1l1I1(lIIlIl1llII,lIl1IIIII1("\148\79\124\121\252\157\139\234\205\224\9\26\168\157\176\46",212),lIl1IIIII1("\25\155\163\187\108\66\163\200\210\65",15));
lIIlI1I11lIll(lIIlIl1llII,16);
l1lll1l1I1._mainStroke=lllI1IIll11(lIIlIl1llII);
l1lll1l1I1.Main=lIIlIl1llII;

local llI1I11l=lIIlI1llIII(lIl1IIIII1("\38\19\57\172\204",149),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lIIlIl1llII});






lIIlI1I11lIll(llI1I11l,16);
lIIlI1llIII(lIl1IIIII1("\150\254\235\85\10\56\235\232\98\78",168),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=llI1I11l});








l1lll1l1I1._sheen=llI1I11l;
l1lll1l1I1._scale=lIIlI1llIII(lIl1IIIII1("\25\156\142\181\40\25\19",183),{Parent=lIIlIl1llII});


local lI11Illl11=lIIlI1llIII(lIl1IIIII1("\7\8\156\172\135",89),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIIlIl1llII});






local lIllI1ll1=lIlI1I1I(lI11Illl11,90);
lIllI1ll1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l1lll1l1I1._glowGradient=lIllI1ll1;



lIlI1111IlI1=(lI1I1lI11l1I and 64) or 152;
local lIIlI1I1l1l=lIIlI1llIII(lIl1IIIII1("\214\227\233\124\252",101),{Size=UDim2.new(0,lIlI1111IlI1,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lIIlIl1llII});






l1lII1l1I1(lIIlI1I1l1l,lIl1IIIII1("\188\128\51\117\89\131\181\95\117\114\220\140\116\252\205\179",174),lIl1IIIII1("\61\120\196\235\204\32\24",62));
lIIlI1I11lIll(lIIlI1I1l1l,16);
l1lII1l1I1(lIIlI1llIII(lIl1IIIII1("\48\219\243\15\6",130),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lIIlI1I1l1l}),lIl1IIIII1("\179\139\14\58\245\46\40\131\146\184\76\91\164\214\194\10",233),lIl1IIIII1("\210\249\204\15\8\183",27));

for lI11Il11IlIl,llIIII1l in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local l1111l11Il=lIIlI1llIII(lIl1IIIII1("\103\31\63\237\230",187),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,llIIII1l[3]),Position=UDim2.new(0,llIIII1l[1] + 40,1,(- 60) - (lI11Il11IlIl * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lIIlI1I1l1l});








local lIlI1I1II1111=lIlI1I1I(l1111l11Il,0);
lIlI1I1II1111.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,llIIII1l[2]),NumberSequenceKeypoint.new(1,1)}) end;







local ll11lI1II1l1=lIIlI1llIII(lIl1IIIII1("\205\120\81\109\190",223),{Size=UDim2.new(1,0,0,(lI1I1lI11l1I and 64) or 78),BackgroundTransparency=1,Parent=lIIlI1I1l1l});
local lllIl1IIIl1I=lIIlI1llIII(lIl1IIIII1("\13\184\145\173\126",31),{Size=UDim2.new(0,36,0,36),Position=(lI1I1lI11l1I and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=ll11lI1II1l1});






lIIlI1I11lIll(lllIl1IIIl1I,10);
lIlI1I1I(lllIl1IIIl1I,45);
lI11ll1lI({Parent=lllIl1IIIl1I,Text=l1ll1IlII1.Logo or string.sub(l1lll1l1I1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIl1IIIII1("\217\0\30\49\184\202\202\43",148)}).Rotation=6;








local llIl1IIl=lIIlI1llIII(lIl1IIIII1("\133\150\75\184\1",108),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lI1I1lI11l1I,Parent=ll11lI1II1l1});






local l1l1II1lII=lI11ll1lI({Parent=llIl1IIl,Text=string.upper(l1lll1l1I1.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l1l1II1lII.TextScaled=true;
lIIlI1llIII(lIl1IIIII1("\41\3\62\224\214\50\20\83\217\178\143\40\37\15\214\223\141\179\148\65",144),{MaxTextSize=15,Parent=l1l1II1lII});
lI11ll1lI({Parent=llIl1IIl,Text=l1lll1l1I1.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lIl1IIIII1("\171\183\188\27\42\32",125)});
ll1l1l1l(ll11lI1II1l1,lIIlIl1llII,function() 
l1lll1l1I1:_clampToScreen() end);


local ll111Il1l1II1=(lI1I1lI11l1I and 0) or 46;
local lI11l1lll1II=lIIlI1llIII(lIl1IIIII1("\101\173\205\221\87\35\45\145\164\162\88\180\9\55",52),{Size=UDim2.new(1,- 1,1,- ((ll11lI1II1l1.Size.Y.Offset + ll111Il1l1II1) + 6)),Position=UDim2.new(0,0,0,ll11lI1II1l1.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIlI1I1l1l});









lll11111III(lI11l1lll1II,5);
l11I1lIIIIl(lI11l1lll1II,10,10,4,8);
l1lll1l1I1._tabList=lI11l1lll1II;


if not lI1I1lI11l1I then 
local l11I11I11l11=lIIlI1llIII(lIl1IIIII1("\253\104\65\157\78",239),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lIIlI1I1l1l});




l1lII1l1I1(l11I11I11l11,lIl1IIIII1("\62\43\9\238\201\52\40\79\205\179\143\40\39\19\208\158",144),lIl1IIIII1("\136\163\141\69\87",91));
lIIlI1I11lIll(l11I11I11l11,10);
lllI1IIll11(l11I11I11l11);
local lll1I1II=lIIlI1llIII(lIl1IIIII1("\45\20\174\222\205",150),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l11I11I11l11});
lIIlI1I11lIll(lll1I1II,4);
lIlI1I1I(lll1I1II);
l1lll1l1I1._statusText=lI11ll1lI({Parent=l11I11I11l11,Text=lIl1IIIII1("\9\51\190\199\161\125",166),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIl1IIIII1("\40\3\157\215\221\75\107",134),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local l1l1IlIl=lIIlI1llIII(lIl1IIIII1("\253\104\65\157\78",239),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l11I11I11l11});
lIIlI1I11lIll(l1l1IlIl,4);
lIlI1I1I(l1l1IlIl) end;



local lI1Il1IlII1I=lIIlI1llIII(lIl1IIIII1("\213\166\123\104\209",60),{Size=UDim2.new(1,- lIlI1111IlI1,0,56),Position=UDim2.new(0,lIlI1111IlI1,0,0),BackgroundTransparency=1,Parent=lIIlIl1llII});
local l1IIll11=lIIlI1llIII(lIl1IIIII1("\234\232\219\24\59",64),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lI1Il1IlII1I});




l1lII1l1I1(l1IIll11,lIl1IIIII1("\142\52\62\61\174\135\153\77\85\254\227\31\199\255\30\110",55),lIl1IIIII1("\181\178\124\81\188",33));
lIIlI1I11lIll(l1IIll11,19);
lllI1IIll11(l1IIll11);
l1IIlI1lIlI1I(l1IIll11,lIl1IIIII1("\229\11\62\32\184\199",148),14,lIl1IIIII1("\63\57\253\144\93\81\84",177)).Position=UDim2.new(0,14,0.5,- 10);
local l11IIIlll=lIIlI1llIII(lIl1IIIII1("\101\79\213\229\144\115\127",41),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lIl1IIIII1("",158),PlaceholderText=lIl1IIIII1("\217\17\30\172\135\220",29),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=l1IIll11});











l1lII1l1I1(l11IIIlll,lIl1IIIII1("\36\142\175\156\149\182\20\41\36\186",106),lIl1IIIII1("\78\161\183\58",141));
l1lII1l1I1(l11IIIlll,lIl1IIIII1("\220\121\252\245\108\93\89\148\159\63\18\115\132\188\67\111\47",119),lIl1IIIII1("\179\148\36\123\90",174));
l1lll1l1I1._search=l11IIIlll;
l1lll1l1I1._searchBox=l1IIll11;

local function lIlI1II1(lIIl1llIIII1,lIIlI111,l1II11Il,l11I1I1lI) 
local l11II1I1llI=lIIlI1llIII(lIl1IIIII1("\23\1\210\33\166\167\150\73\73\176",236),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lIIlI111,0.5,- 18),BackgroundTransparency=1,Text=lIIl1llIIII1,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lI1Il1IlII1I});









l1lII1l1I1(l11II1I1llI,lIl1IIIII1("\14\27\57\254\217\68\88\95\221\163\191\24\55\3\32\110",160),lIl1IIIII1("\152\179\93\53\41\160\170\184\81\87\245\44",54));
l1lII1l1I1(l11II1I1llI,lIl1IIIII1("\30\209\199\106\103\155\75\99\146\210",221),lIl1IIIII1("\19\52\90\245\172\186\49",181));
lIIlI1I11lIll(l11II1I1llI,10);
l11II1I1llI.MouseEnter:Connect(function() 
lIll1lIII(l11II1I1llI,l11IIIll1l11,{BackgroundTransparency=0}) end);

l11II1I1llI.MouseLeave:Connect(function() 
lIll1lIII(l11II1I1llI,l11IIIll1l11,{BackgroundTransparency=1}) end);

l11II1I1llI.MouseButton1Click:Connect(l1II11Il);
l11II1I1llI.Name=l11I1I1lI;
return l11II1I1llI end;

lIlI1II1(lIl1IIIII1("\177\248\231",115),- 88,function() 
l1lll1l1I1:SetVisible(false) end,lIl1IIIII1("\38\15\161\218\197\74\21\53",150));

lIlI1II1(lIl1IIIII1("\104\49",86),- 46,function() 
l1lll1l1I1:Confirm(lIl1IIIII1("\197\232\205\20\17\189\225\152\7\48\241\181\211\72\44\161",27),lIl1IIIII1("\56\57\237\170\75\9\69\255\148\152\20\113\244\57\38\130\137\174\106\20\167\223\214\25\32\20\153\225\144\73\186\9\58\9\204\132\44\33\37\137\188\175\35\4\92",177),lIl1IIIII1("\20\52\59\165\171\189\44",165),function() 
l11I1l111lII:Unload() end) end,lIl1IIIII1("\110\241\236\74\118\123\190",189));



ll1l1l1l(lI1Il1IlII1I,lIIlIl1llII,function() 
l1lll1l1I1:_clampToScreen() end);



local lllI1lI1111l=lIIlI1llIII(lIl1IIIII1("\197\133\141\10\206",232),{Size=UDim2.new(1,- lIlI1111IlI1,1,- 56),Position=UDim2.new(0,lIlI1111IlI1,0,56),BackgroundTransparency=1,Parent=lIIlIl1llII});





l1lll1l1I1._content=lllI1lI1111l;
l1lll1l1I1._pageTitle=lI11ll1lI({Parent=lllI1lI1111l,Text=lIl1IIIII1("",136),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l1lll1l1I1._pageHint=lI11ll1lI({Parent=lllI1lI1111l,Text=lIl1IIIII1("",119),TextSize=11,Font=Enum.Font.Gotham,Color=lIl1IIIII1("\152\179\77\7\45\187\187",54),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local l111lIII111I=lIIlI1llIII(lIl1IIIII1("\191\185\136\90\114\186\190\164\52\97\46\182\150\169",0),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lllI1lI1111l});










l1lII1l1I1(l111lIII111I,lIl1IIIII1("\211\226\10\142\229\238\71\104\72\173\130\79\115\65\180\179\124\126\122\162",117),lIl1IIIII1("\165\178\185",125));
lll11111III(l111lIII111I,6);
l11I1lIIIIl(l111lIII111I,12,14,4,14);
l1lll1l1I1._results=l111lIII111I;

l11IIIlll:GetPropertyChangedSignal(lIl1IIIII1("\199\177\98\113",60)):Connect(function() 
l1lll1l1I1:_runSearch(l11IIIlll.Text) end);



local lI1II1IlI=lIIlI1llIII(lIl1IIIII1("\5\47\181\133\176\73\83\226\51\18",73),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lIl1IIIII1("\67\77\255",185),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lIIlIl1llII});









l1lII1l1I1(lI1II1IlI,lIl1IIIII1("\138\164\8\10\29\254\214\37\73\5",142),lIl1IIIII1("\87\177\187\43\16",141));
do 
local lI1111lIII,lI1II1l111ll,l1IlI1I1I;
lI1II1IlI.InputBegan:Connect(function(ll1IlII1lI1) 
if lIl1I1l1l1ll1(ll1IlII1lI1) then 
lI1111lIII,lI1II1l111ll,l1IlI1I1I=true,ll1IlII1lI1.Position,lIIlIl1llII.AbsoluteSize / l1lll1l1I1._scale.Scale end end);


ll1IIIII(lIIl1III1l11.InputEnded:Connect(function(l1IlIlIllllI1) 
if lIl1I1l1l1ll1(l1IlIlIllllI1) and lI1111lIII then 
lI1111lIII=false;
l1lll1l1I1:_clampToScreen() end end));


ll1IIIII(lIIl1III1l11.InputChanged:Connect(function(lIIl1I11I1Il) 
if lI1111lIII and l1IIIllIl(lIIl1I11I1Il) then 
local l1IllIIlI1=lII11I1lllll1();
local ll1llIl1llll=lIIl1I11I1Il.Position - lI1II1l111ll;
local lllll1llIIll=math.clamp(l1IlI1I1I.X + (ll1llIl1llll.X * 2),420,l1IllIIlI1.X - 8);
local lIlIl111I111=math.clamp(l1IlI1I1I.Y + (ll1llIl1llll.Y * 2),280,l1IllIIlI1.Y - 8);
lIIlIl1llII.Size=UDim2.new(0,lllll1llIIll,0,lIlIl111I111) end end)) end;





do 
local l11IllIllll1=l1lI11lII1 and l11I1l111lII:ReadJSON(l1lll1l1I1.ConfigFolder .. lIl1IIIII1("\46\91\200\245\205\31\118\208\233\130\21\23\247\231",25));
local lI11I1lII11=((type(l11IllIllll1) == lIl1IIIII1("\138\128\50\114\91",174)) and (type(l11IllIllll1.flags) == lIl1IIIII1("\71\38\30\155\190",88))) and (l11IllIllll1.flags.ui_phoneLayout == true);
if (l1ll1IlII1.Phone ~= false) and lI11I1lII11 then 
l1lll1l1I1:_buildPhone({lI1Il1IlII1I,lIIlI1I1l1l,lI11Illl11,llI1I11l,lI1II1IlI}) end end;




local ll1llI1l=lIIlI1llIII(lIl1IIIII1("\50\220\218\38\17\59\163\175\191\37",146),{Name=lIl1IIIII1("\126\90\200\255\144\105\115\194\211\242",41),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lIl1IIIII1("",28),AutoButtonColor=false,Visible=false,Parent=l1l11l1lI1l});









l1lII1l1I1(ll1llI1l,lIl1IIIII1("\195\236\221\11\4\160\247\205\29\60\215\250\248\114\23\173",27),lIl1IIIII1("\209\181\121\110\211\240\253\56\24\234",60));
lIIlI1I11lIll(ll1llI1l,16);
local llllIII1l1=lIIlI1llIII(lIl1IIIII1("\75\72\227\202\236\62\17\239",78),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=ll1llI1l});
lIlI1I1I(llllIII1l1,45);
local lIlllIl11l1=lI11ll1lI({Parent=ll1llI1l,Text=l1ll1IlII1.Logo or string.sub(l1lll1l1I1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lIlllIl11l1.TextColor3=Color3.new(1,1,1);
lIlI1I1I(lIlllIl11l1,45);
local llIl1ll1lI=lIIlI1llIII(lIl1IIIII1("\101\226\196\203\119\117\221",42),{Parent=ll1llI1l});
ll1l1l1l(ll1llI1l,ll1llI1l,function(l1llIlIl) 
if not l1llIlIl then 
lIIII1111lI1(llIl1ll1lI);
l1lll1l1I1:SetVisible(true);
return  end;

l1lll1l1I1:_snapFloat() end);

l1lll1l1I1._float=ll1llI1l;
l1lll1l1I1._floatText=lIlllIl11l1;
l1lll1l1I1._floatStroke=llllIII1l1;

task.spawn(function() 
while l1l11l1lI1l.Parent do 
task.wait(3);
if ((ll1llI1l.Visible and (not l1lll1l1I1._edgeTab)) and (l1lll1l1I1.Settings.buttonTopbar ~= false)) and (not l1lll1l1I1.Settings.buttonFree) then 
local l1I11Il1I11,lIl11I1l11l1l,l1llIIIl111I=l1lll1l1I1:_topbarSpot();
local llIII1lII1lI=ll1llI1l.Position;
if ((math.abs(llIII1lII1lI.X.Offset - l1I11Il1I11) > 2) or (math.abs(llIII1lII1lI.Y.Offset - lIl11I1l11l1l) > 2)) or (math.abs(ll1llI1l.Size.X.Offset - l1llIIIl111I) > 1) then 
l1lll1l1I1:_snapFloat(true) end end end end);




if l1lll1l1I1._phone then 

l1lll1l1I1._edgeTab=true;
ll1llI1l.Size=UDim2.new(0,40,0,56);
ll1llI1l.BackgroundTransparency=1;
llllIII1l1.Enabled=false;
local lIl11l1I1l=ll1llI1l:FindFirstChildOfClass(lIl1IIIII1("\230\253\57\10\166\140\215\31",28));
if lIl11l1I1l then 
lIl11l1I1l.CornerRadius=UDim.new(0,12) end;

local lIlIllIIll=lIIlI1llIII(lIl1IIIII1("\39\232\124\76\103",121),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=ll1llI1l});
lIIlI1llIII(lIl1IIIII1("\111\173\172\65\102\74\146\174",173),{CornerRadius=UDim.new(0,12),Parent=lIlIllIIll});
lIIlI1llIII(lIl1IIIII1("\169\44\74\116\216\225\207\13\5\222",7),{Color=ColorSequence.new(l11lIllI(70,71,80),l11lIllI(46,48,80)),Rotation=90,Parent=lIlIllIIll});
for lIlI1ll111,l1Il1I11 in ipairs(lIlllIl11l1:GetChildren()) do 
if l1Il1I11:IsA(lIl1IIIII1("\134\177\179\135\149\25\108\91\223\233",243)) then 
l1Il1I11.Enabled=false end end;


lIlllIl11l1.Text=lIl1IIIII1("\56\132\182",77);
lIlllIl11l1.Font=Enum.Font.GothamBold;
lIlllIl11l1.TextSize=28;
lIlllIl11l1.TextColor3=l11lIllI(206,206,230);
lIlllIl11l1.Size=UDim2.new(0,26,1,0) end;


local lll11111II=lIIlI1llIII(lIl1IIIII1("\119\88\204\252\183",41),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=ll1llI1l});








lIIlI1I11lIll(lll11111II,10);
lIlI1I1I(lll11111II,45);
l1lll1l1I1._floatBadge=lll11111II;
l1lll1l1I1._floatBadgeText=lI11ll1lI({Parent=lll11111II,Text=lIl1IIIII1("",82),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIl1IIIII1("\158\147\143\83\80\231\198\252",75),ZIndex=4});


local lI111Il11=lIIlI1llIII(lIl1IIIII1("\134\179\217\76\44",53),{Size=UDim2.new(0,math.min(300,l111111ll11.X - 32),1,- 24),BackgroundTransparency=1,Parent=l1l11l1lI1l});




lll11111III(lI111Il11,8);
l1lll1l1I1._notifyHolder=lI111Il11;
l1lll1l1I1:SetNotifyPosition(l1lll1l1I1.Settings.notifyPos);


ll1IIIII(lIIl1III1l11.InputBegan:Connect(function(lllI1Il1,l1l1l1IIll) 
if l1l1l1IIll or lIIl1III1l11:GetFocusedTextBox() then 
return  end;

if lllI1Il1.KeyCode == l1lll1l1I1.ToggleKey then 
l1lll1l1I1:SetVisible(not l1lll1l1I1._visible) end end));




if l1ll1IlII1.Splash ~= false then 
l1lll1l1I1:_splash(l1ll1IlII1.SplashText or lIl1IIIII1("\96\99\190\96\145\135\135\105\87\79\204\229\167\110\98\197",241)) else 

l1lll1l1I1:SetVisible(true) end;


return l1lll1l1I1 end;


function lI11lI11lIlI:_splash(lllllI1II) 
local llllII1Il=Color3.new(1,1,1);
local l1Il1llI=lIIlI1llIII(lIl1IIIII1("\178\139\3\39\243\47\0\132\147\169\127",233),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






l1lII1l1I1(l1Il1llI,lIl1IIIII1("\243\252\205\123\116\208\231\221\45\12\199\234\232\130\231\189",43),lIl1IIIII1("\168\181\188\21\35\38\232\217\46\37",125));
lIIlI1I11lIll(l1Il1llI,20);
lllI1IIll11(l1Il1llI);
local lllII11Ill=lIIlI1llIII(lIl1IIIII1("\100\84\125\243\242\78\109",171),{Scale=0.9,Parent=l1Il1llI});


local lI1II11l=lIIlI1llIII(lIl1IIIII1("\10\30\222\201\61",145),{Size=UDim2.new(1,0,0,130),BackgroundColor3=llllII1Il,BorderSizePixel=0,Parent=l1Il1llI});
local lIlIIIlII11=lIlI1I1I(lI1II11l,90);
lIlIIIlII11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lIll11IIIlll1=lIIlI1llIII(lIl1IIIII1("\218\119\12\11\124",103),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=l1Il1llI});
local l1I11I11l=lIIlI1llIII(lIl1IIIII1("\74\231\124\123\236",247),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lIll11IIIlll1});
lIIlI1I11lIll(l1I11I11l,20);
local lI1IlI11lII=lIIlI1llIII(lIl1IIIII1("\198\241\103\65\70\210\174\155",179),{Thickness=2.5,Color=llllII1Il,Parent=l1I11I11l});
local l1111ll1=lIIlI1llIII(lIl1IIIII1("\86\62\43\149\74\120\171\168\34\14",104),{Color=ColorSequence.new(l11I1l111lII.Theme.Accent,l11I1l111lII.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lI1IlI11lII});




local llIl11IlI1=lIIlI1llIII(lIl1IIIII1("\69\5\13\138\78",104),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llllII1Il,Parent=lIll11IIIlll1});
lIIlI1I11lIll(llIl11IlI1,14);
lIlI1I1I(llIl11IlI1,45);
lI11ll1lI({Parent=llIl11IlI1,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIl1IIIII1("\57\199\211\1\0\59\169\223",130)});

lI11ll1lI({Parent=l1Il1llI,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
lI11ll1lI({Parent=l1Il1llI,Text=lllllI1II,Font=Enum.Font.Gotham,TextSize=11,Color=lIl1IIIII1("\0\13\22\33\17\133\241",115),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lIll11lI111II=lI11ll1lI({Parent=l1Il1llI,Text=lIl1IIIII1("\37\221\243\16\23\55\169\204",130),Font=Enum.Font.GothamBold,TextSize=11,Color=lIl1IIIII1("\80\2\14\179\78\100\182",104),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lllI1l111Il=lI11ll1lI({Parent=l1Il1llI,Text=lIl1IIIII1("\138\65",45),Font=Enum.Font.GothamBold,TextSize=11,Color=lIl1IIIII1("\237\249\217\16\48\226",64),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local l1III1Il1I1=lIIlI1llIII(lIl1IIIII1("\61\4\158\238\221",134),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=l1Il1llI});
l1lII1l1I1(l1III1Il1I1,lIl1IIIII1("\73\103\12\120\111\241\224\197\16\5\147\241\210\30\40\153",246),lIl1IIIII1("\36\204\246",63));
lIIlI1I11lIll(l1III1Il1I1,3);
local lI11llI1l1=lIIlI1llIII(lIl1IIIII1("\149\138\149\152\145",243),{Size=UDim2.new(0,0,1,0),BackgroundColor3=llllII1Il,Parent=l1III1Il1I1});
lIIlI1I11lIll(lI11llI1l1,3);
lIlI1I1I(lI11llI1l1);
lI11ll1lI({Parent=l1Il1llI,Text=lIl1IIIII1("\40",14) .. l11I1l111lII.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lIl1IIIII1("\188\168\154\181\183",107),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lIll11lI111II;

lIll1lIII(l1Il1llI,llI1lI1ll,{GroupTransparency=0});
lIll1lIII(lllII11Ill,lIIl11l11,{Scale=1});
local ll1l1l11llI=1.6;
local l1Il1I11lI={lIl1IIIII1("\118\139\142\74\125\74\144\252\100\121\109\252\124",173),lIl1IIIII1("\121\67\214\175\156\26\49\7\142\37\129\172\157",198),lIl1IIIII1("\252\68\118\76\255\247\95\38\112\172\147\118\118\140\2\120",170),lIl1IIIII1("\158\48\46\34\166\135\159\86\92\186\217\31\222\226\76\46\57\177\217\207\55\2\53",55),lIl1IIIII1("\9\159\161\180\114",15)};
local lI11Il11I1l=os.clock();
local l1l11I1I1lI=ll1IIIII(llI1llI1l.RenderStepped:Connect(function(lI111l11l111) 
l1111ll1.Rotation=(l1111ll1.Rotation + (lI111l11l111 * 220)) % 360;
local ll1II11IlIII=math.clamp((os.clock() - lI11Il11I1l) / ll1l1l11llI,0,1);
local llIlI111lII=1 - ((1 - ll1II11IlIII) ^ 2);
lI11llI1l1.Size=UDim2.new(llIlI111lII,0,1,0);
lllI1l111Il.Text=math.floor(llIlI111lII * 100) .. lIl1IIIII1("\195",228);
if not self._statusSet then 
lIll11lI111II.Text=l1Il1I11lI[math.min(# l1Il1I11lI,math.floor(ll1II11IlIII * ((# l1Il1I11lI) - 1)) + 1)] end end));


task.delay(ll1l1l11llI + 0.1,function() 
l1l11I1I1lI:Disconnect();
lIll11lI111II.Text,lllI1l111Il.Text=lIl1IIIII1("\148\91\78\70\242",196),lIl1IIIII1("\129\27\39\13",170);
lI11llI1l1.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lIll1lIII(l1Il1llI,l11IIIll1l11,{GroupTransparency=1});
lIll1lIII(lllII11Ill,l11IIIll1l11,{Scale=1.05});
task.wait(0.18);
l1Il1llI:Destroy();
self._splashStatus=nil;
if l11I1l111lII.Window == self then 
self:SetVisible(true) end end) end;




function lI11lI11lIlI:SetStatus(lllIlIll1) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lllIlIll1 end;

if self._statusText then 
self._statusText.Text=lllIlIll1 end end;



function lI11lI11lIlI:SetVisible(lllI1Il1IlllI) 
self._visible=lllI1Il1IlllI;
if not lllI1Il1IlllI then 
self:ClosePanel() end;

if lllI1Il1IlllI then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lIll1lIII(self.Main,llI1lI1ll,{GroupTransparency=0});
lIll1lIII(self._scale,lIIl11l11,{Scale=self.Settings.scale}) else 

lIll1lIII(self.Main,l11IIIll1l11,{GroupTransparency=1});
lIll1lIII(self._scale,l11IIIll1l11,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lI11lI11lIlI:_snapFloat(lI11I111l1l) 
local ll111lI11ll1l=self._float;
local lIIII1l1lI=lII11I1lllll1();

local l11I1I11IIl=(ll111lI11ll1l.Position.X.Scale * lIIII1l1lI.X) + ll111lI11ll1l.Position.X.Offset;
local llI11IIl11l=(ll111lI11ll1l.Position.Y.Scale * lIIII1l1lI.Y) + ll111lI11ll1l.Position.Y.Offset;
local lI11ll1II1l,lllI1llI=ll111lI11ll1l.Size.X.Offset,ll111lI11ll1l.Size.Y.Offset;
if self._edgeTab then 

local ll1llIII1111I,lIlIl11l1Il1=l11I1I11IIl + (lI11ll1II1l / 2),llI11IIl11l + (lllI1llI / 2);
local l1llIIII11=self.Settings.buttonSide;
local l1lIlIlIllll=(((l1llIIII11 == lIl1IIIII1("\96\127\92\129",192)) or (l1llIIII11 == lIl1IIIII1("\20\240\165\90\71",178))) or (l1llIIII11 == lIl1IIIII1("\88\85\106",224))) or (l1llIIII11 == lIl1IIIII1("\78\85\110\161\145\155",224));
if (not lI11I111l1l) or (not l1lIlIlIllll) then 
local l1IllllIIllI,lIII1I1IIll,l1l1lI11111,ll1III1lIIll=ll1llIII1111I,lIIII1l1lI.X - ll1llIII1111I,lIlIl11l1Il1,lIIII1l1lI.Y - lIlIl11l1Il1;
local l11Il1I1Il1=math.min(l1IllllIIllI,lIII1I1IIll,l1l1lI11111,ll1III1lIIll);
l1llIIII11=((l11Il1I1Il1 == l1IllllIIllI) and lIl1IIIII1("\237\191\59\21",185)) or (((l11Il1I1Il1 == lIII1I1IIll) and lIl1IIIII1("\1\253\61\45\128",252)) or (((l11Il1I1Il1 == l1l1lI11111) and lIl1IIIII1("\223\233\159",118)) or lIl1IIIII1("\73\105\27\103\103\238",246)));
self.Settings.buttonSide=l1llIIII11 end;

local l1I1I1II=(l1llIIII11 == lIl1IIIII1("\12\36\94\213",181)) or (l1llIIII11 == lIl1IIIII1("\82\210\224\208\18",26));
local l1IlIlI1Il1l,lIll11lIII1=(l1I1I1II and 40) or 56,(l1I1I1II and 56) or 40;
local llll11111I,lI1I1111I1;
if l1llIIII11 == lIl1IIIII1("\176\175\140\113",16) then 
llll11111I,lI1I1111I1=- (l1IlIlI1Il1l - 26),math.clamp(lIlIl11l1Il1 - (lIll11lIII1 / 2),12,(lIIII1l1lI.Y - lIll11lIII1) - 12) elseif l1llIIII11 == lIl1IIIII1("\62\156\218\222\93",151) then 

llll11111I,lI1I1111I1=lIIII1l1lI.X - 26,math.clamp(lIlIl11l1Il1 - (lIll11lIII1 / 2),12,(lIIII1l1lI.Y - lIll11lIII1) - 12) elseif l1llIIII11 == lIl1IIIII1("\114\177\191",36) then 

llll11111I,lI1I1111I1=math.clamp(ll1llIII1111I - (l1IlIlI1Il1l / 2),12,(lIIII1l1lI.X - l1IlIlI1Il1l) - 12),- (lIll11lIII1 - 26) else 

llll11111I,lI1I1111I1=math.clamp(ll1llIII1111I - (l1IlIlI1Il1l / 2),12,(lIIII1l1lI.X - l1IlIlI1Il1l) - 12),lIIII1l1lI.Y - 26 end;

local l1llllI11=self._floatText;
if l1I1I1II then 
l1llllI11.Text=((l1llIIII11 == lIl1IIIII1("\76\222\225\204",26)) and lIl1IIIII1("\62\106\112",48)) or lIl1IIIII1("\51\74\244",201);
l1llllI11.Rotation=0;
l1llllI11.Size=UDim2.new(0,26,1,0);
l1llllI11.Position=((l1llIIII11 == lIl1IIIII1("\221\216\232\4",11)) and UDim2.new(0,l1IlIlI1Il1l - 26,0,0)) or UDim2.new(0,0,0,0) else 

l1llllI11.Text=lIl1IIIII1("\17\7\5",152);
l1llllI11.Rotation=((l1llIIII11 == lIl1IIIII1("\5\37\189",73)) and (- 90)) or 90;
l1llllI11.Size=UDim2.new(1,0,0,26);
l1llllI11.Position=((l1llIIII11 == lIl1IIIII1("\130\102\66",34)) and UDim2.new(0,0,0,lIll11lIII1 - 26)) or UDim2.new(0,0,0,0) end;

lIll1lIII(ll111lI11ll1l,(lI11I111l1l and l11IllII11I11) or lIIl11l11,{Position=UDim2.new(0,llll11111I,0,lI1I1111I1),Size=UDim2.new(0,l1IlIlI1Il1l,0,lIll11lIII1)});
return  end;

self:_styleFloat(self.Settings.buttonTopbar ~= false);
if self.Settings.buttonTopbar ~= false then 


if not lI11I111l1l then 
local ll1lIllll1111=game:GetService(lIl1IIIII1("\247\94\126\123\243\235\78\111\117\172",170));
local l1l1IIIl1I1=ll1lIllll1111.TopbarInset;
local ll1llllI1=((l1l1IIIl1I1 and (l1l1IIIl1I1.Height > 0)) and (l1l1IIIl1I1.Min.Y + l1l1IIIl1I1.Height)) or ll1lIllll1111:GetGuiInset().Y;
if (llI11IIl11l + (lllI1llI / 2)) < ll1llllI1 then 
self.Settings.buttonFree=nil else 

self.Settings.buttonFree={l11I1I11IIl,llI11IIl11l} end;

self:_queueSave() end;

local l1IIlIlI=self.Settings.buttonFree;
if ((type(l1IIlIlI) == lIl1IIIII1("\127\103\13\127\109",246)) and tonumber(l1IIlIlI[1])) and tonumber(l1IIlIlI[2]) then 
local l1llllIIII1=((ll111lI11ll1l.Size.X.Offset > 0) and ll111lI11ll1l.Size.X.Offset) or 44;
local ll1II1lI1l11I=math.clamp(l1IIlIlI[1],4,(lIIII1l1lI.X - l1llllIIII1) - 4);
local l1lIlI1I11l=math.clamp(l1IIlIlI[2],4,(lIIII1l1lI.Y - l1llllIIII1) - 4);
lIll1lIII(ll111lI11ll1l,(lI11I111l1l and l11IllII11I11) or lIIl11l11,{Position=UDim2.new(0,ll1II1lI1l11I,0,l1lIlI1I11l)});
return  end;

local lllII1lI,lI111lIl1,lllll1lI1111l=self:_topbarSpot();
ll111lI11ll1l.Size=UDim2.new(0,lllll1lI1111l,0,lllll1lI1111l);
self._floatText.TextSize=math.floor(lllll1lI1111l * 0.43);
lIll1lIII(ll111lI11ll1l,(lI11I111l1l and l11IllII11I11) or lIIl11l11,{Position=UDim2.new(0,lllII1lI,0,lI111lIl1)});
return  end;

lI11ll1II1l,lllI1llI=ll111lI11ll1l.Size.X.Offset,ll111lI11ll1l.Size.Y.Offset;
local lIl1IllI=math.clamp(llI11IIl11l,12,lIIII1l1lI.Y - (lllI1llI + 12));
local lIlIII1I1II1=self.Settings.buttonSide;
if not lI11I111l1l then 
lIlIII1I1II1=(((l11I1I11IIl + (lI11ll1II1l / 2)) < (lIIII1l1lI.X / 2)) and lIl1IIIII1("\224\233\57\240",113)) or lIl1IIIII1("\33\29\221\205\96",220);
self.Settings.buttonSide=lIlIII1I1II1 end;

local llI1IllIII=((lIlIII1I1II1 == lIl1IIIII1("\76\100\158\21",245)) and 16) or (lIIII1l1lI.X - (lI11ll1II1l + 16));
lIll1lIII(ll111lI11ll1l,(lI11I111l1l and l11IllII11I11) or lIIl11l11,{Position=UDim2.new(0,llI1IllIII,0,lIl1IllI)}) end;




function lI11lI11lIlI:_styleFloat(lllII1Il11) 
if self._edgeTab or (self._floatTopbarStyle == lllII1Il11) then 
return  end;

self._floatTopbarStyle=lllII1Il11;
local l1I1lIlI1l1Il,l1l1l1IllI11I=self._float,self._floatText;
local lI1llIllll1I=l1I1lIlI1l1Il:FindFirstChildOfClass(lIl1IIIII1("\51\215\204\237\153\241\241\125",100));
if lllII1Il11 then 
l1I1lIlI1l1Il.BackgroundColor3=Color3.new(0,0,0);
l1I1lIlI1l1Il.BackgroundTransparency=0.3;
if lI1llIllll1I then 
lI1llIllll1I.CornerRadius=UDim.new(0.5,0) end;

self._floatStroke.Enabled=false;
l1l1l1IllI11I.TextSize=19 else 

l1I1lIlI1l1Il.BackgroundColor3=l11I1l111lII.Theme.Background;
l1I1lIlI1l1Il.BackgroundTransparency=0;
l1I1lIlI1l1Il.Size=UDim2.new(0,52,0,52);
if lI1llIllll1I then 
lI1llIllll1I.CornerRadius=UDim.new(0,16) end;

self._floatStroke.Enabled=true;
l1l1l1IllI11I.TextSize=20 end;

for l1l1l11l,l1I1IIlIlll1l in ipairs(l1l1l1IllI11I:GetChildren()) do 
if l1I1IIlIlll1l:IsA(lIl1IIIII1("\245\232\223\115\8\6\140\76\116\176",85)) then 
l1I1IIlIlll1l.Enabled=not lllII1Il11 end end end;






function lI11lI11lIlI:_topbarSpot() 
local lIIlII111=game:GetService(lIl1IIIII1("\28\35\182\240\189\33\9\41\237\212",166));
local l1IIll111lI=lIIlII111:GetGuiInset();
local ll11I1Il=lIIlII111.TopbarInset;
local l11ll1lI,ll1l1I1lll,l1IlIllIlI,ll1IIlII=0,l1IIll111lI.Y,12,lII11I1lllll1().X - 12;
if ll11I1Il and (ll11I1Il.Height > 0) then 
l11ll1lI,ll1l1I1lll,l1IlIllIlI,ll1IIlII=ll11I1Il.Min.Y,ll11I1Il.Height,ll11I1Il.Min.X,ll11I1Il.Max.X end;

local l1111Il1I1I1=math.clamp(ll1l1I1lll - 14,30,44);
local l11lI11I11=l11ll1lI + ((ll1l1I1lll - l1111Il1I1I1) / 2);


local lIlI1Il1llI=self.Gui.AbsolutePosition;
local lIlIlIlI1l1l,l1lIIl1I1=l11ll1lI + 2,(l11ll1lI + ll1l1I1lll) - 2;
local l1IIl1lII={};
local l111lI1lI1={};
local function l11Il1lI(l11IlII11IlIl,lll11I1ll111I) 
local l1IlIIIIl=l111lI1lI1[l11IlII11IlIl];
if l1IlIIIIl ~= nil then 
return l1IlIIIIl end;

if l11IlII11IlIl == lll11I1ll111I then 
l1IlIIIIl=true elseif ((not l11IlII11IlIl:IsA(lIl1IIIII1("\132\145\67\154\6\56\7\222\210",108))) and (not l11IlII11IlIl:IsA(lIl1IIIII1("\253\117\76\148\78\98",239)))) and (not l11IlII11IlIl:IsA(lIl1IIIII1("\188\10\46\13\36\26\151\170\186\108\81\182\172\204",234))) then 

l1IlIIIIl=true elseif l11IlII11IlIl:IsA(lIl1IIIII1("\6\56\23\239\193\120\189\155\71",219)) and (not l11IlII11IlIl.Visible) then 

l1IlIIIIl=false else 

l1IlIIIIl=(l11IlII11IlIl.Parent and l11Il1lI(l11IlII11IlIl.Parent,lll11I1ll111I)) or false end;

l111lI1lI1[l11IlII11IlIl]=l1IlIIIIl;
return l1IlIIIIl end;

local l11l111I11=lIl1111I11l.LocalPlayer and lIl1111I11l.LocalPlayer:FindFirstChildOfClass(lIl1IIIII1("\227\216\27\28\177\144\245\24\63",28));
if l11l111I11 then 
for lIl1lIIIl,ll1I1IIIlI1 in ipairs(l11l111I11:GetChildren()) do 
if ll1I1IIIlI1:IsA(lIl1IIIII1("\25\215\205\123\65\154\96\121\137",221)) and ll1I1IIIlI1.Enabled then 
for lIIIl11Il,l11llllIl11Il in ipairs(ll1I1IIIlI1:GetDescendants()) do 
if l11llllIl11Il:IsA(lIl1IIIII1("\68\93\173\138\166\71\48\45\181",35)) and l11llllIl11Il.Visible then 
local llII1lIIIl1l,ll1II111II=l11llllIl11Il.AbsolutePosition - lIlI1Il1llI,l11llllIl11Il.AbsoluteSize;
local ll1l1Il1l1I=((((((ll1II111II.X > 4) and (ll1II111II.X < 400)) and (ll1II111II.Y < 120)) and (llII1lIIIl1l.Y < l1lIIl1I1)) and ((llII1lIIIl1l.Y + ll1II111II.Y) > lIlIlIlI1l1l)) and ((llII1lIIIl1l.X + ll1II111II.X) > l1IlIllIlI)) and (llII1lIIIl1l.X < ll1IIlII);

if ll1l1Il1l1I then 
local ll1111IIIlI=((l11llllIl11Il.BackgroundTransparency < 0.95) or (((l11llllIl11Il:IsA(lIl1IIIII1("\247\204\113\185\155\125\123\136\190\186",238)) or l11llllIl11Il:IsA(lIl1IIIII1("\234\229\5\2\1\143\192\218\85\2\48",131))) and (l11llllIl11Il.Image ~= lIl1IIIII1("",200))) and (l11llllIl11Il.ImageTransparency < 0.95))) or (((l11llllIl11Il:IsA(lIl1IIIII1("\151\129\82\161\40\51\0\216\202",108)) or l11llllIl11Il:IsA(lIl1IIIII1("\95\239\200\244\25\245\8\25\3\155",95))) and (l11llllIl11Il.Text ~= lIl1IIIII1("",75))) and (l11llllIl11Il.TextTransparency < 0.95));


if ll1111IIIlI and l11Il1lI(l11llllIl11Il,ll1I1IIIlI1) then 
table.insert(l1IIl1lII,{llII1lIIIl1l.X,llII1lIIIl1l.X + ll1II111II.X}) end end end end end end end;







table.sort(l1IIl1lII,function(lIIlll1l,l11IlI1lI1) 
return lIIlll1l[1] < l11IlI1lI1[1] end);


local lll1lII1l=l1IlIllIlI + 6;
for ll1lll1I11,lIl1l111ll1I1 in ipairs(l1IIl1lII) do 
if lIl1l111ll1I1[2] > lll1lII1l then 
local l1Ill1I1=(lIl1l111ll1I1[1] - 6) - lll1lII1l;
if l1Ill1I1 >= 30 then 
local l1lIlIlIll=math.min(l1111Il1I1I1,l1Ill1I1);
return lll1lII1l,l11ll1lI + ((ll1l1I1lll - l1lIlIlIll) / 2),l1lIlIlIll end;

lll1lII1l=math.max(lll1lII1l,lIl1l111ll1I1[2] + 8) end end;


if (ll1IIlII - lll1lII1l) >= 30 then 
local l1ll11Il1I11=math.min(l1111Il1I1I1,ll1IIlII - lll1lII1l);
return lll1lII1l,l11ll1lI + ((ll1l1I1lll - l1ll11Il1I11) / 2),l1ll11Il1I11 end;


return 16,(l11ll1lI + ll1l1I1lll) + 8,l1111Il1I1I1 end;


function lI11lI11lIlI:SetTopbarButton(lll11Il111Il) 
self.Settings.buttonTopbar=(lll11Il111Il and true) or false;
self:_snapFloat(true) end;


function lI11lI11lIlI:_applyBlur() 
local l1II1IIIII=workspace.CurrentCamera;
if not l1II1IIIII then 
return  end;

local lIll11lI=(self.Settings.blur and self._visible) and (l11I1l111lII.Window == self);
if lIll11lI then 
if not (self._blur and self._blur.Parent) then 
self._blur=lIIlI1llIII(lIl1IIIII1("\94\233\152\148\220\195\224\45\40\190",231),{Name=lIl1IIIII1("\2\3\220\208\45\59\46\204\147\166\56\3",145),Size=0,Parent=l1II1IIIII}) end;

lIll1lIII(self._blur,llI1lI1ll,{Size=14}) elseif self._blur then 

local l1l11IlI11l=self._blur;
self._blur=nil;
lIll1lIII(l1l11IlI11l,l11IIIll1l11,{Size=0});
task.delay(0.2,function() 
l1l11IlI11l:Destroy() end) end end;




function lI11lI11lIlI:SetOpacity(l1l11lIIlIIIl) 
self.Settings.opacity=l1l11lIIlIIIl;
self:_applyGlass() end;



function lI11lI11lIlI:_clampToScreen() 
local l1I111lI1111l=self.Main;
local l1111l1I=lII11I1lllll1();
local lIlllI1Il1II=l1I111lI1111l.AbsoluteSize;
local lIIII1111IIl=lIlllI1Il1II / 2;

local lIIl1IlI1I1l=l1I111lI1111l.Position;
local l1I1IlI11=(lIIl1IlI1I1l.X.Scale * l1111l1I.X) + lIIl1IlI1I1l.X.Offset;
local ll1IlII1=(lIIl1IlI1I1l.Y.Scale * l1111l1I.Y) + lIIl1IlI1I1l.Y.Offset;
local l11lII1lIIl=math.clamp(l1I1IlI11,math.min(lIIII1111IIl.X + 6,l1111l1I.X / 2),math.max((l1111l1I.X - lIIII1111IIl.X) - 6,l1111l1I.X / 2));
local lII11I1IlII1l=math.clamp(ll1IlII1,math.min(lIIII1111IIl.Y + 6,l1111l1I.Y / 2),math.max((l1111l1I.Y - lIIII1111IIl.Y) - 6,l1111l1I.Y / 2));
if (((math.abs(l11lII1lIIl - l1I1IlI11) > 0.5) or (math.abs(lII11I1IlII1l - ll1IlII1) > 0.5)) or (lIIl1IlI1I1l.X.Scale ~= 0)) or (lIIl1IlI1I1l.Y.Scale ~= 0) then 
lIll1lIII(l1I111lI1111l,llI1lI1ll,{Position=UDim2.new(0,l11lII1lIIl,0,lII11I1IlII1l)}) end end;




function lI11lI11lIlI:_applyGlass() 
local lI1l1lII11=l11I1l111lII.GlassOn;
local l1IIllI11=self.Settings.opacity or 0.97;
local lIlll1IlIll1l=(lI1l1lII11 and (1 - (l1IIllI11 * (1 - (0.5 * l11I1l111lII.GlassStrength))))) or (1 - l1IIllI11);
self.Main.BackgroundTransparency=lIlll1IlIll1l;
if self._sheen then 
self._sheen.Visible=lI1l1lII11 end;

if self._mainStroke then 
if lI1l1lII11 then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=l11I1l111lII.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lIllI1ll1l1I={};
for lIl11l11Il,lIlIIlI11I in ipairs(l11I1l111lII._glass) do 
local lII1lIll11,l1l11l1lIlI=lIlIIlI11I[1],lIlIIlI11I[2];
if lII1lIll11.Parent then 
table.insert(lIllI1ll1l1I,lIlIIlI11I);
local ll1II111II1l1=lII1lIll11:GetAttribute(lIl1IIIII1("\66\250\126\84\232\198\211",247)) or 0;
if (lII1lIll11.BackgroundTransparency < 0.99) or (ll1II111II1l1 < 0.99) then 
lII1lIll11.BackgroundTransparency=llllI11II(ll1II111II1l1,l1l11l1lIlI) end end end;



l11I1l111lII._glass=lIllI1ll1l1I;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lI11lI11lIlI:SetGlass(lllI1IlI11I,lIl1l11II1lll) 
l11I1l111lII.GlassOn=lllI1IlI11I == true;
if lIl1l11II1lll then 
l11I1l111lII.GlassStrength=math.clamp(lIl1l11II1lll,0,1) end;

self:_applyGlass() end;


function lI11lI11lIlI:SetScale(l1II11I1I1Il) 
self.Settings.scale=l1II11I1I1Il;
if self._visible then 
lIll1lIII(self._scale,llI1lI1ll,{Scale=l1II11I1I1Il}) end end;



function lI11lI11lIlI:SetBlur(lll1I11lll) 
self.Settings.blur=lll1I11lll;
self:_applyBlur() end;


function lI11lI11lIlI:SetButtonSide(ll1l11III11) 
self.Settings.buttonSide=ll1l11III11;
self:_snapFloat(true) end;


function lI11lI11lIlI:SetNotifyPosition(lll1I1IlI11) 
lll1I1IlI11=(((lll1I1IlI11 == lIl1IIIII1("\97\93\157\141\32",156)) or (lll1I1IlI11 == lIl1IIIII1("\4\209\219\214\100\18",68))) and lll1I1IlI11) or lIl1IIIII1("\151\135\116",227);
self.Settings.notifyPos=lll1I1IlI11;
local llI1llIl=self._notifyHolder;
if not llI1llIl then 
return  end;

local ll1I1I11l=llI1llIl:FindFirstChildOfClass(lIl1IIIII1("\165\184\164\24\74\70\249\248\211\123\106\202",5));
if lll1I1IlI11 == lIl1IIIII1("\25\163\151\168\111",31) then 
llI1llIl.AnchorPoint,llI1llIl.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lll1I1IlI11 == lIl1IIIII1("\66\110\140\21\102\111",245) then 

llI1llIl.AnchorPoint,llI1llIl.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

llI1llIl.AnchorPoint,llI1llIl.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if ll1I1I11l then 
ll1I1I11l.VerticalAlignment=((lll1I1IlI11 == lIl1IIIII1("\17\23\0\1\27\144",115)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lI11lI11lIlI:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if l11I1l111lII.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if l11I1l111lII.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local ll1l1Il1I=self._settingsButton;
if ll1l1Il1I then 
local lIIlIlI1II=self.ActiveTab == self._settingsTab;
ll1l1Il1I.TextColor3=(lIIlIlI1II and l11I1l111lII.Theme.Accent) or l11I1l111lII.Theme.SubText;
ll1l1Il1I.BackgroundTransparency=(lIIlIlI1II and 0) or 1 end end;




function lI11lI11lIlI:Confirm(ll1Illll1l1,lllllIIll1I11,l111l11Illl,ll11I1lIl) 
if self._confirm then 
self._confirm:Destroy() end;

local l11lIIIl11=lIIlI1llIII(lIl1IIIII1("\213\232\198\20\33\167\236\204\28\54",27),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lIl1IIIII1("",24),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l11lIIIl11;
lIll1lIII(l11lIIIl11,l11IIIll1l11,{BackgroundTransparency=0.4});
local ll11IIllI1I=lIIlI1llIII(lIl1IIIII1("\156\118\110\227\209",77),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=l11lIIIl11});






l1lII1l1I1(ll11IIllI1I,lIl1IIIII1("\52\200\241\9\4\44\168\222\206\63\36\55\234\230\122\5",130),lIl1IIIII1("\148\79\124\121\252\157\139\234\205\224",212));
lIIlI1I11lIll(ll11IIllI1I,14);
lllI1IIll11(ll11IIllI1I);
local lIIlIlI1I1IlI=lIIlI1llIII(lIl1IIIII1("\121\69\140\103\153\133\133",241),{Scale=0.9,Parent=ll11IIllI1I});
lIll1lIII(lIIlIlI1I1IlI,lIIl11l11,{Scale=1});
lI11ll1lI({Parent=ll11IIllI1I,Text=ll1Illll1l1,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
lI11ll1lI({Parent=ll11IIllI1I,Text=lllllIIll1I11 or lIl1IIIII1("",242),Font=Enum.Font.Gotham,TextSize=12,Color=lIl1IIIII1("\51\110\69\76\163\177\60",122),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lIl11lII() 
l11lIIIl11:Destroy();
self._confirm=nil end;

local l1IIlIlI11=lIIlI1llIII(lIl1IIIII1("\200\96\21\18\91\80\114\188\164\36",103),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lIl1IIIII1("\125\64\254\61\27\221",110),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=ll11IIllI1I});









l1lII1l1I1(l1IIlIlI11,lIl1IIIII1("\174\187\153\94\121\164\184\191\61\67\31\184\151\163\64\14",0),lIl1IIIII1("\130\136\188\86\82\225\205",75));
l1lII1l1I1(l1IIlIlI11,lIl1IIIII1("\244\196\224\117\42\13\137\70\104\247",85),lIl1IIIII1("\79\223\248\228",79));
lIIlI1I11lIll(l1IIlIlI11,10);
l1IIlIlI11.MouseButton1Click:Connect(lIl11lII);
local ll1I11IIIl1Il=lIIlI1llIII(lIl1IIIII1("\199\221\76\65\118\200\177\138\30\51",179),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=l111l11Illl or lIl1IIIII1("\194\243\108",102),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l11lIllI(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=ll11IIllI1I});











lIIlI1I11lIll(ll1I11IIIl1Il,10);
ll1I11IIIl1Il.MouseButton1Click:Connect(function() 
lIl11lII();
lI11lI1lll(ll11I1lIl) end);

l11lIIIl11.MouseButton1Click:Connect(lIl11lII) end;



function l11I1l111lII.TapFlag(lllIl1l11) 
local l1lllIlIIllI=l11I1l111lII.Options[lllIl1l11];
if not l1lllIlIIllI then 
return  end;

if l1lllIlIIllI.Tap then 
l1lllIlIIllI:Tap() else 

l1lllIlIIllI:Set(not l1lllIlIIllI.Value) end end;





function lI11lI11lIlI:Choice(l1l1IIl1l1IIl,ll11I1I11,l1l1lIlllIl,ll1I1I111l) 
if self._choice then 
self._choice:Destroy() end;

local lIllI1Il=lIIlI1llIII(lIl1IIIII1("\245\191\37\21\0\249\195\114\67\98",185),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lIl1IIIII1("",54),AutoButtonColor=false,ZIndex=300,Parent=self.Gui});








self._choice=lIllI1Il;
lIll1lIII(lIllI1Il,l11IIIll1l11,{BackgroundTransparency=0.45});
local lllI1IIlll=# l1l1lIlllIl;
local lllI11Il1l1=96 + (lllI1IIlll * 50);
local l1IlI1lllIl=lIIlI1llIII(lIl1IIIII1("\144\123\83\175\166",34),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,lllI11Il1l1),ZIndex=301,Parent=lIllI1Il});






l1lII1l1I1(l1IlI1lllIl,lIl1IIIII1("\14\180\190\189\46\7\25\205\213\126\99\159\71\127\158\238",183),lIl1IIIII1("\236\48\131\165\137\115\69\175\165\162",254));
lIIlI1I11lIll(l1IlI1lllIl,14);
lllI1IIll11(l1IlI1lllIl);
local llIlIl1Il1=lIIlI1llIII(lIl1IIIII1("\251\24\179\173\143\109\79",254),{Scale=0.9,Parent=l1IlI1lllIl});
lIll1lIII(llIlIl1Il1,lIIl11l11,{Scale=1});
lI11ll1lI({Parent=l1IlI1lllIl,Text=l1l1IIl1l1IIl,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,14),Size=UDim2.new(1,- 32,0,20),ZIndex=302});
lI11ll1lI({Parent=l1IlI1lllIl,Text=ll11I1I11 or lIl1IIIII1("",65),Font=Enum.Font.Gotham,TextSize=12,Color=lIl1IIIII1("\136\163\61\119\61\171\139",38),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,38),Size=UDim2.new(1,- 32,0,50),ZIndex=302});
local lIl111Ill=false;
local function lIlIl1Il(lIIlI1IIl111) 
if lIl111Ill then 
return  end;

lIl111Ill=true;
lIllI1Il:Destroy();
if self._choice == lIllI1Il then 
self._choice=nil end;

lI11lI1lll(ll1I1I111l,lIIlI1IIl111) end;

for lIl1I11I1,llllI1Il1I in ipairs(l1l1lIlllIl) do 
local lIIl1l11Ill1=lIIlI1llIII(lIl1IIIII1("\148\30\63\12\228\220\156\162\137\87",218),{Size=UDim2.new(1,- 32,0,42),Position=UDim2.new(0,16,0,92 + ((lIl1I11I1 - 1) * 50)),Text=(llllI1Il1I.Text or llllI1Il1I[1]) or lIl1IIIII1("\209\202",206),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=302,Parent=l1IlI1lllIl});









if llllI1Il1I.Danger then 
lIIl1l11Ill1.BackgroundColor3=l11lIllI(255,92,110);
lIIl1l11Ill1.TextColor3=Color3.new(1,1,1) else 

l1lII1l1I1(lIIl1l11Ill1,lIl1IIIII1("\146\42\20\35\209\203\119\83\152\77\81\141\143\177\53\24",202),lIl1IIIII1("\147\180\202\71\40\33\160",53));
l1lII1l1I1(lIIl1l11Ill1,lIl1IIIII1("\186\244\88\122\109\174\134\117\121\53",190),lIl1IIIII1("\7\66\36\163",56)) end;

lIIlI1I11lIll(lIIl1l11Ill1,10);
lIIl1l11Ill1.MouseButton1Click:Connect(function() 
lIlIl1Il(lIl1I11I1) end) end;


lIllI1Il.MouseButton1Click:Connect(function() 
lIlIl1Il(0) end);

return lIllI1Il end;






function lI11lI11lIlI:Tab(l11Il1lIlIl1) 
if type(l11Il1lIlIl1) == lIl1IIIII1("\133\122\141\155\21\104",244) then 
l11Il1lIlIl1={Name=l11Il1lIlIl1} end;

local l1111IIl=setmetatable({},ll1llI11ll);
l1111IIl.Window=self;
l1111IIl.Name=l11Il1lIlIl1.Name or lIl1IIIII1("\255\139\178",255);
l1111IIl.Hint=l11Il1lIlIl1.Hint or lIl1IIIII1("",188);
l1111IIl.IconName=l11Il1lIlIl1.Icon or string.lower(l1111IIl.Name);
l1111IIl.Owner=l11Il1lIlIl1.Owner;
l1111IIl._sections={};

local ll1III111lI=lIIlI1llIII(lIl1IIIII1("\147\24\53\23\202\197\129\184\129\127\80\179\190\171",218),{Name=l1111IIl.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











l1lII1l1I1(ll1III111lI,lIl1IIIII1("\15\31\221\251\4\53\18\184\211\147\48\0\37\233\244\105\64\99\173\55",129),lIl1IIIII1("\165\178\185",125));
lll11111III(ll1III111lI,6);
l11I1lIIIIl(ll1III111lI,12,14,2,16);
l1111IIl._page=ll1III111lI;
if (self._only and (not l11Il1lIlIl1.Settings)) and (not self._only[l1111IIl.Name]) then 

l1111IIl._hidden=true;
return l1111IIl end;


if self._phone then 
self:_addTile(l1111IIl,l11Il1lIlIl1);
if l11Il1lIlIl1.Settings then 
self._settingsTab=l1111IIl else 

table.insert(self.Tabs,l1111IIl) end;

return l1111IIl end;


if l11Il1lIlIl1.Settings then 
self._settingsTab=l1111IIl;
l11Il1lIlIl1.Icon=l11Il1lIlIl1.Icon or lIl1IIIII1("\45\36\132\138\183\127\93\185",14) end;


local lll1l11II1I1=lIIlI1llIII(lIl1IIIII1("\84\222\255\204\36\28\220\226\201\23",26),{Size=UDim2.new(1,0,0,40),Text=lIl1IIIII1("",159),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(l11Il1lIlIl1.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







l1lII1l1I1(lll1l11II1I1,lIl1IIIII1("\137\43\19\43\252\178\83\88\66\209\190\153\5\58\228\107",159),lIl1IIIII1("\109\121\89\144\176\98",192));
lIIlI1I11lIll(lll1l11II1I1,10);
local lIll1I1Il=lIIlI1llIII(lIl1IIIII1("\187\216\115\122\92\174\129\127",190),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lll1l11II1I1});
l1lII1l1I1(lIll1I1Il,lIl1IIIII1("\21\230\222\45\49",162),lIl1IIIII1("\34\43\199\192\202\121",67));

local lIllIIl1=lIIlI1llIII(lIl1IIIII1("\221\72\97\125\174",207),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lll1l11II1I1});





l1lII1l1I1(lIllIIl1,lIl1IIIII1("\105\71\236\152\143\17\192\229\48\37\179\145\178\126\72\249",214),lIl1IIIII1("\57\133\164\141\162",106));
lIIlI1I11lIll(lIllIIl1,9);
local lIlIIlI1=lIIlI1llIII(lIl1IIIII1("\13\184\145\173\126",31),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIllIIl1});
lIIlI1I11lIll(lIlIIlI1,9);
lIlI1I1I(lIlIIlI1,45);
local ll111IIl,lI1III111I11l=l1IIlI1lIlI1I(lIllIIl1,l11Il1lIlIl1.Icon or string.lower(l1111IIl.Name),14,lIl1IIIII1("\111\127\72\145\139\126\115",208));
ll111IIl.AnchorPoint=Vector2.new(0.5,0.5);
ll111IIl.Position=UDim2.new(0.5,0,0.5,0);
ll111IIl.ZIndex=2;
l1111IIl._tileFill=lIlIIlI1;
local l1IlIl1I=lI11ll1lI({Parent=lll1l11II1I1,Text=l1111IIl.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lIl1IIIII1("\159\143\184\65\91\206\195",32)});








l1IlIl1I.Visible=not self._railOnly;

local lllll1Illllll=lIIlI1llIII(lIl1IIIII1("\141\56\17\45\254",159),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lll1l11II1I1});







lIIlI1I11lIll(lllll1Illllll,2);
lIlI1I1I(lllll1Illllll,90);

local lIlIIl1lII1=lIIlI1llIII(lIl1IIIII1("\213\202\85\88\81",179),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lll1l11II1I1});







lIIlI1I11lIll(lIlIIl1lII1,9);
lIlI1I1I(lIlIIl1lII1);
local l11Il11l=lI11ll1lI({Parent=lIlIIl1lII1,Text=lIl1IIIII1("",7),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIl1IIIII1("\83\235\172\133\250\192\232\60",231)});








if self._railOnly then 
lIlIIl1lII1.AnchorPoint=Vector2.new(1,0);
lIlIIl1lII1.Position=UDim2.new(1,- 2,0,3) end;


l1111IIl._button,l1111IIl._glyph,l1111IIl._glyphProp,l1111IIl._name=lll1l11II1I1,ll111IIl,lI1III111I11l,l1IlIl1I;
l1111IIl._bar,l1111IIl._badge,l1111IIl._badgeText=lllll1Illllll,lIlIIl1lII1,l11Il11l;
l1111IIl._ring=lIll1I1Il;
lll1l11II1I1.MouseButton1Click:Connect(function() 
self:SelectTab(l1111IIl) end);

lll1l11II1I1.MouseEnter:Connect(function() 
if self.ActiveTab ~= l1111IIl then 
lIll1lIII(lll1l11II1I1,l11IIIll1l11,{BackgroundTransparency=0.93}) end end);


lll1l11II1I1.MouseLeave:Connect(function() 
if self.ActiveTab ~= l1111IIl then 
lIll1lIII(lll1l11II1I1,l11IIIll1l11,{BackgroundTransparency=1}) end end);



if l11Il1lIlIl1.Settings then 
return l1111IIl end;

table.insert(self.Tabs,l1111IIl);
if not self.ActiveTab then 
self:SelectTab(l1111IIl) end;

return l1111IIl end;


function lI11lI11lIlI:_styleTab(lIllII1lIl,ll1Il1IlllIl1,l1l111II) 
if not lIllII1lIl._button then 
return  end;

local llI1Il1l=(l1l111II and l11IllII11I11) or l11IIIll1l11;
lIll1lIII(lIllII1lIl._button,llI1Il1l,{BackgroundTransparency=(ll1Il1IlllIl1 and 0.86) or 1});
lIll1lIII(lIllII1lIl._bar,(l1l111II and l11IllII11I11) or lIIl11l11,{Size=UDim2.new(0,3,0,(ll1Il1IlllIl1 and 20) or 0)});
if lIllII1lIl._ring then 
lIll1lIII(lIllII1lIl._ring,llI1Il1l,{Transparency=(ll1Il1IlllIl1 and 0.25) or 1}) end;

lIllII1lIl._name.TextColor3=(ll1Il1IlllIl1 and l11I1l111lII.Theme.Text) or l11I1l111lII.Theme.SubText;
lIllII1lIl._glyph[lIllII1lIl._glyphProp]=(ll1Il1IlllIl1 and l11I1l111lII.Theme.OnAccent) or l11I1l111lII.Theme.SubText;
if lIllII1lIl._tileFill then 
lIll1lIII(lIllII1lIl._tileFill,llI1Il1l,{BackgroundTransparency=(ll1Il1IlllIl1 and 0) or 1}) end end;



function lI11lI11lIlI:SelectTab(ll11l1l1IIll1) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(ll11l1l1IIll1);
return  end;

if self._search.Text ~= lIl1IIIII1("",99) then 
self._search.Text=lIl1IIIII1("",110) end;

local l11lI1lll1I=self.ActiveTab;
if l11lI1lll1I and (l11lI1lll1I ~= ll11l1l1IIll1) then 
l11lI1lll1I._page.Visible=false;
self:_styleTab(l11lI1lll1I,false) end;

self.ActiveTab=ll11l1l1IIll1;
self._results.Visible=false;
ll11l1l1IIll1._page.Visible=true;
if l11lI1lll1I ~= ll11l1l1IIll1 then 
ll11l1l1IIll1._page.Position=UDim2.new(0,14,0,40);
lIll1lIII(ll11l1l1IIll1._page,llI1lI1ll,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(ll11l1l1IIll1,true);
self._pageTitle.Text=ll11l1l1IIll1.Name;
self._pageHint.Text=self:_hintFor(ll11l1l1IIll1);
self:_refreshChrome() end;



function lI11lI11lIlI:_hintFor(lI1l1lI1I11) 
local lI1ll1I1=((self._tabCounts and lI1l1lI1I11) and self._tabCounts[lI1l1lI1I11]) or 0;
if lI1ll1I1 > 0 then 
return lI1ll1I1 .. lIl1IIIII1("\35\24\2",104) end;

return (lI1l1lI1I11 and lI1l1lI1I11.Hint) or lIl1IIIII1("",82) end;




local lIlIlIl1l1lll={width=284,colors={home={l11lIllI(255,122,122),l11lIllI(196,38,59)},player={l11lIllI(255,95,162),l11lIllI(194,29,107)},vehicle={l11lIllI(255,154,77),l11lIllI(224,69,31)},game={l11lIllI(110,168,255),l11lIllI(59,70,214)},teleport={l11lIllI(59,227,195),l11lIllI(15,143,154)},visual={l11lIllI(181,123,255),l11lIllI(106,47,214)},camera={l11lIllI(74,69,82),l11lIllI(27,24,32)},misc={l11lIllI(255,210,77),l11lIllI(217,139,11)},music={l11lIllI(143,226,87),l11lIllI(33,150,83)},server={l11lIllI(79,209,255),l11lIllI(27,111,214)},settings={l11lIllI(154,160,170),l11lIllI(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={l11lIllI(155,123,255),l11lIllI(79,120,255)},folderPal={l11lIllI(96,98,118),l11lIllI(54,56,72)},searchPal={l11lIllI(154,160,170),l11lIllI(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lIl1IIIII1("\147\11\47\29\212\204\155",218),l11lIllI(28,25,40),l11lIllI(8,7,14)},{lIl1IIIII1("\91\106\26\126",246),l11lIllI(74,13,46),l11lIllI(20,3,12)},{lIl1IIIII1("\166\67\116\78\146\135\116\121",191),l11lIllI(18,58,138),l11lIllI(5,10,28)},{lIl1IIIII1("\99\54\188\130\169",57),l11lIllI(0,0,0),l11lIllI(0,0,0)},{lIl1IIIII1("\50\45\230\250\230\124",83),l11lIllI(40,18,84),l11lIllI(6,28,48)},{lIl1IIIII1("\143\24\34\25\200",218),l11lIllI(10,52,88),l11lIllI(2,8,20)},{lIl1IIIII1("\242\152\176\115\102\198",59),l11lIllI(104,34,70),l11lIllI(18,8,30)},{lIl1IIIII1("\22\15\47\192\219\107\92\109",203),l11lIllI(52,54,62),l11lIllI(12,13,16)},{lIl1IIIII1("\29\35\187\148\210\120\70\228\55",73),l11lIllI(12,13,21),l11lIllI(2,3,7)},{lIl1IIIII1("\127\120\65\254\179\97\97\90\160\157\109\113",171),l11lIllI(20,9,11),l11lIllI(2,1,2)}}};


































l11I1l111lII.PhoneWallColors={};
for ll11l1llI1l1,llI1I1Il in ipairs(lIlIlIl1l1lll.walls) do 
l11I1l111lII.PhoneWallColors[llI1I1Il[1]]={llI1I1Il[2],llI1I1Il[3]} end;

l11I1l111lII.PhoneWalls={lIl1IIIII1("\2\13\38\213\193\103\91",203),lIl1IIIII1("\44\8\46\164\137\230\68\27\49",149),lIl1IIIII1("\47\200\241\46\99\177\145\170\112\77\221\193",251),lIl1IIIII1("\192\103\66\101",138),lIl1IIIII1("\140\147\25\47\11\203\63\146",217),lIl1IIIII1("\46\32\254\167\83",177),lIl1IIIII1("\65\116\138\14\123\99",245),lIl1IIIII1("\163\175\122\37\214",49),lIl1IIIII1("\197\60\28\241\230\10",98),lIl1IIIII1("\91\247\140\150\241\204\242\45",231)};
local ll1lIIl111l1=Color3.new(1,1,1);
local lI1I11I1=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function llI1l1lI(lllIll11II1l,lIlI111lI,lI1l1111) 
local l1llII1IllIl=lIIlI1llIII(lIl1IIIII1("\232\35\129\163\139",254),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIlI111lI,ZIndex=lI1l1111,Parent=lllIll11II1l});
lIIlI1llIII(lIl1IIIII1("\179\112\99\161\163\171\52\47\2\170\131\161\89\122\247\200\5\221\224\3\10\48\179",18),{AspectRatio=1,Parent=l1llII1IllIl});
local function lIIIllII1(l11I11I111,lI1I1lll111l,l1lllI1I1,llI1IIIl,llII1lII) 
local lIIlI11I1=lIIlI1llIII(lIl1IIIII1("\237\212\110\30\13",86),{BackgroundColor3=ll1lIIl111l1,BorderSizePixel=0,Position=UDim2.new(l11I11I111,0,lI1I1lll111l,0),Size=UDim2.new(l1lllI1I1,0,llI1IIIl,0),ZIndex=lI1l1111,Parent=l1llII1IllIl});
if llII1lII then 
lIIlI1llIII(lIl1IIIII1("\190\99\83\79\137\142\121\127",191),{CornerRadius=UDim.new(0.5,0),Parent=lIIlI11I1}) end end;


lIIIllII1(0.10,0.60,0.30,0.30,true);
lIIIllII1(0.52,0.50,0.30,0.30,true);
lIIIllII1(0.36,0.14,0.07,0.62,false);
lIIIllII1(0.78,0.04,0.07,0.62,false);
lIIIllII1(0.36,0.04,0.49,0.16,false);
return l1llII1IllIl end;


local function lIl1111llIII(llII1II1,l11IIllllIII,lIllIl1l,lIllll1l11) 
if l11IIllllIII == lIl1IIIII1("\238\6\30\169\222\217\18\63\201\194",29) then 
return llI1l1lI(llII1II1,lIllIl1l,lIllll1l11) end;

if (type(l11IIllllIII) == lIl1IIIII1("\207\254\216\44\0\225",80)) and string.find(l11IIllllIII,lIl1IIIII1("\116\187\122\147\128\157\18\79",242)) then 
return lIIlI1llIII(lIl1IIIII1("\120\71\204\246\183\80\102\212\217\240",41),{BackgroundTransparency=1,Image=l11IIllllIII,ImageColor3=ll1lIIl111l1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIllIl1l,ZIndex=lIllll1l11,Parent=llII1II1}) end;











local l1l1I1IIIllI=lIIlI1llIII(lIl1IIIII1("\39\98\68\195\215\205\112\120\208",24),{BackgroundTransparency=1,Text=l11IIllllIII or lIl1IIIII1("\222\138\136",208),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=ll1lIIl111l1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIllIl1l,ZIndex=lIllll1l11,Parent=llII1II1});











return l1l1I1IIIllI end;


function lI11lI11lIlI:_buildPhone(llI11llI1lll1) 
local l1lI11IIl1,lIIIIII1III1l=self.Main,self.Settings;
self._phone=true;
lIIIIII1III1l.phoneWall=lIIIIII1III1l.phoneWall or lIl1IIIII1("\95\229\117\115\251\208\197",247);
lIIIIII1III1l.phoneTiles=lIIIIII1III1l.phoneTiles or lIl1IIIII1("\191\165\134\106\92\163\163",16);
for lIlIIIll1l,ll1lI1Il1lI in ipairs(llI11llI1lll1) do 
ll1lI1Il1lI.Visible=false end;

self._topbar=llI11llI1lll1[1];
local lIll1l1l1llI1=lII11I1lllll1();
local llIIlIl11ll11=lIll1l1l1llI1.Y - 20;
local lll1llll=math.min(lIlIlIl1l1lll.width,lIll1l1l1llI1.X - 24,math.floor(llIIlIl11ll11 * 0.86));
local l111l1Ill1Il1=math.min(llIIlIl11ll11,math.floor(lll1llll * 1.9));
local ll1lI11lIl111=l111l1Ill1Il1 < 520;

local lIlIIIl11II1I=62;
local l1lIl11l1l=40;
local ll1l1lIl11l=(((((l111l1Ill1Il1 - 46) - l1lIl11l1l) - 24) - 14) - lIlIIIl11II1I) - 6;
local llI11lIII11I,lI1111I1l=4,0;
for llll1l11l1=4,6 do 
llI11lIII11I=llll1l11l1;
lI1111I1l=math.floor(((lll1llll - 28) - ((llll1l11l1 - 1) * 8)) / llll1l11l1);
if (math.ceil(6 / llll1l11l1) * (lI1111I1l + 32)) <= ll1l1lIl11l then 
break end end;


if ll1lI11lIl111 then 
l111l1Ill1Il1=math.min(l111l1Ill1Il1,math.max(260,(((((46 + l1lIl11l1l) + (math.ceil(6 / llI11lIII11I) * (lI1111I1l + 32))) + 14) + lIlIIIl11II1I) + 6) + 24)) end;

l1lI11IIl1.Size=UDim2.new(0,lll1llll,0,l111l1Ill1Il1);
local lI1I11III=l1lI11IIl1:FindFirstChildOfClass(lIl1IIIII1("\31\253\252\113\86\154\66\126",221));
if lI1I11III then 
lI1I11III.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lllI1IlllIIll=lIIlI1llIII(lIl1IIIII1("\179\144\134\7\88\65\242\235\197\97\111",5),{Name=lIl1IIIII1("\247\192\244\109\25\3\149\76\104",85),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l1lI11IIl1});
lIIlI1llIII(lIl1IIIII1("\211\55\44\13\185\209\209\93",132),{CornerRadius=UDim.new(0,32),Parent=lllI1IlllIIll});

local lll1IIIl1l1=lIIlI1llIII(lIl1IIIII1("\230\41\6\53\227",186),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1lIIl111l1,BorderSizePixel=0,ZIndex=- 3,Parent=lllI1IlllIIll});
self._wallGrad=lIIlI1llIII(lIl1IIIII1("\244\147\26\19\35\232\222\99\66\120",185),{Rotation=90,Parent=lll1IIIl1l1});
local lI1l1I1IlIIll=lIIlI1llIII(lIl1IIIII1("\138\39\60\59\172",55),{Name=lIl1IIIII1("\51\107\79\125\180\172\59",122),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lllI1IlllIIll});
self._spheres=lI1l1I1IlIIll;
local function l1111I11(ll1Il1Ill1,l11ll1l1I,lI11lIlIIlIIl,lllIlIII1l1ll,lIII11III1,l1l1l1I1lIl1,lI1ll11111) 
local lll11I1III=lIIlI1llIII(lIl1IIIII1("\38\19\57\172\204",149),{Size=UDim2.new(0,lI11lIlIIlIIl,0,lI11lIlIIlIIl),Position=UDim2.new(0,ll1Il1Ill1,0,l11ll1l1I),BackgroundColor3=ll1lIIl111l1,BorderSizePixel=0,ZIndex=- 2,Parent=lI1l1I1IlIIll});
lIIlI1llIII(lIl1IIIII1("\166\145\87\122\102\243\128\108",211),{CornerRadius=UDim.new(1,0),Parent=lll11I1III});
lIIlI1llIII(lIl1IIIII1("\117\104\95\243\136\134\12\204\244\48",213),{Color=ColorSequence.new(lllIlIII1l1ll,lIII11III1),Rotation=60,Parent=lll11I1III});
lIIlI1llIII(lIl1IIIII1("\68\67\222\197\192\19\12\179",9),{Color=l1l1l1I1lIl1,Thickness=1.6,Transparency=lI1ll11111,Parent=lll11I1III}) end;

l1111I11(lll1llll - 170,- 150,300,l11lIllI(98,90,136),l11lIllI(15,13,24),l11lIllI(216,208,255),0.65);
l1111I11(- 230,l111l1Ill1Il1 - 250,420,l11lIllI(14,13,22),l11lIllI(10,9,18),l11lIllI(111,140,255),0.4);
l1111I11(lll1llll - 120,l111l1Ill1Il1 - 90,330,l11lIllI(42,111,192),l11lIllI(5,7,15),l11lIllI(154,208,255),0.35);

local function l1Il111llII1(lII1IIll1,l1IlI1lIllll,l1I1llII,l1lIIl1Illl,lI1I11I1111,lI1IllIII1I,l111l1l1ll,lllIl11IIl,l1I1l11l1,lI1IllIIlI1) 
local ll111lIIlll1l=lIIlI1llIII(lIl1IIIII1("\58\56\11\232\203",144),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lll1llll * lII1IIll1,0,l111l1Ill1Il1 * l1IlI1lIllll),Size=UDim2.new(0,l1I1llII,0,l1lIIl1Illl),Rotation=lI1I11I1111,BackgroundColor3=ll1lIIl111l1,BorderSizePixel=0,ZIndex=- 2,Parent=lI1l1I1IlIIll});
lIIlI1llIII(lIl1IIIII1("\249\124\62\25\155\187\115\170",87),{CornerRadius=UDim.new(0.5,0),Parent=ll111lIIlll1l});
lIIlI1llIII(lIl1IIIII1("\35\224\213\16\2\58\174\206\206\47",130),{Color=ColorSequence.new(lI1IllIII1I,l111l1l1ll),Rotation=60,Parent=ll111lIIlll1l});
lIIlI1llIII(lIl1IIIII1("\59\88\243\250\220\46\1\255",62),{Color=lllIl11IIl,Thickness=lI1IllIIlI1,Transparency=l1I1l11l1,Parent=ll111lIIlll1l}) end;

l1Il111llII1(0.62,0.26,lll1llll * 0.3,lll1llll * 0.8,- 38,l11lIllI(40,36,56),l11lIllI(110,100,150),l11lIllI(200,192,240),0.5,1.4);
l1Il111llII1(0.58,0.74,lll1llll * 0.36,lll1llll * 0.95,35,l11lIllI(30,28,90),l11lIllI(62,58,160),l11lIllI(130,150,255),0.15,2);
l1Il111llII1(0.6,0.74,lll1llll * 0.32,lll1llll * 0.88,35,l11lIllI(30,28,90),l11lIllI(40,38,120),l11lIllI(190,205,255),0.55,1);



local l1lIIII11l=lIIlI1llIII(lIl1IIIII1("\165\229\237\106\110",136),{Name=lIl1IIIII1("\143\222\218\66\47\61\240\230",168),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lllI1IlllIIll});
local l1lII1lIlI1,lIl1lIlll1l={},{};
local function l1l1lIII1IlI1(llI1l11l1Il,lI1I1llllIl,l1lllIl1lIIl,llIl11I1Il1I,ll1llll1IlI,l1lI1IllIIIl,lIlIl1IllIl1,lI1l1IlII11I,l1II1IIlll) 
local llIIII1l1Il=lIIlI1llIII(lIl1IIIII1("\218\216\235\200\235",112),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(llI1l11l1Il,0,lI1I1llllIl,0),Size=UDim2.new(0,l1lllIl1lIIl,0,l1lllIl1lIIl),BackgroundTransparency=1,ZIndex=- 2,Parent=l1lIIII11l});
for lIl1I1Ill=1,6 do 
local l1lIIl11Il=1 - ((lIl1I1Ill - 1) * 0.15);
local lIII1II1lI1=lIIlI1llIII(lIl1IIIII1("\176\124\158\159\30",244),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l1lIIl11Il,0,l1lIIl11Il,0),BackgroundColor3=llIl11I1Il1I,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=llIIII1l1Il});
lIIlI1llIII(lIl1IIIII1("\134\177\183\154\134\19\96\76",243),{CornerRadius=UDim.new(0.5,0),Parent=lIII1II1lI1}) end;

table.insert(l1lII1lIlI1,{f=llIIII1l1Il,fx=llI1l11l1Il,fy=lI1I1llllIl,ax=ll1llll1IlI,ay=l1lI1IllIIIl,sx=lIlIl1IllIl1,sy=lI1l1IlII11I,ph=l1II1IIlll}) end;

l1l1lIII1IlI1(0.25,0.22,lll1llll * 0.95,l11lIllI(70,82,190),0.07,0.04,0.21,0.17,0);
l1l1lIII1IlI1(0.82,0.62,lll1llll * 1.05,l11lIllI(30,130,160),0.06,0.05,0.16,0.2,2);
l1l1lIII1IlI1(0.35,0.92,lll1llll * 0.9,l11lIllI(110,70,170),0.08,0.03,0.14,0.19,4);
local l11Il1lll1ll=lIIlI1llIII(lIl1IIIII1("\58\56\11\232\203",144),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=ll1lIIl111l1,BorderSizePixel=0,ZIndex=- 2,Parent=l1lIIII11l});
lIIlI1llIII(lIl1IIIII1("\245\232\223\115\8\6\140\76\116\176",85),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=l11Il1lll1ll});
local l11lIlIIlIl1=lIIlI1llIII(lIl1IIIII1("\141\180\78\62\45",54),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lll1llll * 0.26,0,l111l1Ill1Il1 * 1.8),Rotation=24,BackgroundColor3=ll1lIIl111l1,BorderSizePixel=0,ZIndex=- 2,Parent=l1lIIII11l});
lIIlI1llIII(lIl1IIIII1("\206\223\88\17\249\119\86\101\160\133",102),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=l11lIlIIlIl1});
local llll1IIII1I1=Random.new(7);
for l11I1lIIlI=1,18 do 
local l1lIlI1I1ll1I=llll1IIII1I1:NextInteger(2,3);
local l1lIlI1I1IIII=lIIlI1llIII(lIl1IIIII1("\21\10\21\24\17",115),{Position=UDim2.new(llll1IIII1I1:NextNumber(0.04,0.96),0,llll1IIII1I1:NextNumber(0.04,0.96),0),Size=UDim2.new(0,l1lIlI1I1ll1I,0,l1lIlI1I1ll1I),BackgroundColor3=ll1lIIl111l1,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=l1lIIII11l});
lIIlI1llIII(lIl1IIIII1("\73\99\73\74\124\136\130\168",240),{CornerRadius=UDim.new(0.5,0),Parent=l1lIlI1I1IIII});
table.insert(lIl1lIlll1l,{f=l1lIlI1I1IIII,sp=llll1IIII1I1:NextNumber(0.5,1.6),ph=llll1IIII1I1:NextNumber(0,6.28)}) end;

self._live=l1lIIII11l;
self._liveStep=function(l1llll1I1llll) 
for llIlIIII1,llI1I1l1ll1ll in ipairs(l1lII1lIlI1) do 
llI1I1l1ll1ll.f.Position=UDim2.new(llI1I1l1ll1ll.fx + (llI1I1l1ll1ll.ax * math.sin((l1llll1I1llll * llI1I1l1ll1ll.sx) + llI1I1l1ll1ll.ph)),0,llI1I1l1ll1ll.fy + (llI1I1l1ll1ll.ay * math.cos((l1llll1I1llll * llI1I1l1ll1ll.sy) + llI1I1l1ll1ll.ph)),0) end;

for l1ll111I,lI111lIl11I in ipairs(lIl1lIlll1l) do 
lI111lIl11I.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((l1llll1I1llll * lI111lIl11I.sp) + lI111lIl11I.ph)))) end;

local llIIlllIII1=(l1llll1I1llll % 11) / 11;
l11lIlIIlIl1.Position=UDim2.new(((llIIlllIII1 < 0.55) and ((- 0.3) + (1.6 * (llIIlllIII1 / 0.55)))) or (- 0.5),0,0.5,0) end;




local lIll11l1Illl=lIIlI1llIII(lIl1IIIII1("\144\92\126\127\254",212),{Name=lIl1IIIII1("\96\180\15\32\45\232\216\57\62\47\219",126),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lllI1IlllIIll});
local lIl1lIIlIl,lIl1l1IllIl1=l11lIllI(255,48,32),l11lIllI(255,150,120);
local lll1II11I11ll,lII11I1llI1={},{};
local function l1III1Il1I(llIll1lIllIl1,llIIlIl1111I,lIll11111lIl1,lI1I1Illl1) 
local l11l1ll1I,l1I1II11=(lIll11111lIl1 - llIll1lIllIl1) * lll1llll,(lI1I1Illl1 - llIIlIl1111I) * l111l1Ill1Il1;
local llIlIlIIIll=math.sqrt((l11l1ll1I * l11l1ll1I) + (l1I1II11 * l1I1II11));
local llII11ll=math.deg(math.atan2(l1I1II11,l11l1ll1I));
for lIlll111lllIl,l1Ill11111 in ipairs({{13,0.94,lIl1lIIlIl},{5,0.8,lIl1lIIlIl},{1.8,0.05,lIl1l1IllIl1}}) do 
local llI1llII1lI=lIIlI1llIII(lIl1IIIII1("\90\88\107\72\107",240),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((llIll1lIllIl1 + lIll11111lIl1) / 2) * lll1llll,0,((llIIlIl1111I + lI1I1Illl1) / 2) * l111l1Ill1Il1),Size=UDim2.new(0,llIlIlIIIll + (l1Ill11111[1] * 0.4),0,l1Ill11111[1]),Rotation=llII11ll,BackgroundColor3=l1Ill11111[3],BackgroundTransparency=l1Ill11111[2],BorderSizePixel=0,ZIndex=- 2,Parent=lIll11l1Illl});
lIIlI1llIII(lIl1IIIII1("\41\3\41\234\220\40\34\72",144),{CornerRadius=UDim.new(0.5,0),Parent=llI1llII1lI}) end;

return llIlIlIIIll,llII11ll end;

local function llll1llII1lI(lI1l1lIl111I,lI11IIlIIl,lI1IllI1lIIII,llllIIIl1lIIl) 
for ll11l111=1,(lI11IIlIIl and 2) or 1 do 
local l1IIIllIIIl,lI111Il1lI1II,lI1lIlIIl11={},{},0;
for lI1II1IlII1II,llIIl1I1l in ipairs(lI1l1lIl111I) do 
table.insert(l1IIIllIIIl,{((ll11l111 == 2) and (1 - llIIl1I1l[1])) or llIIl1I1l[1],llIIl1I1l[2]}) end;

for lIlIllllIl11l=1,(# l1IIIllIIIl) - 1 do 
local llllIlIIlIlI,llIlI11lllIII=l1III1Il1I(l1IIIllIIIl[lIlIllllIl11l][1],l1IIIllIIIl[lIlIllllIl11l][2],l1IIIllIIIl[lIlIllllIl11l + 1][1],l1IIIllIIIl[lIlIllllIl11l + 1][2]);
table.insert(lI111Il1lI1II,{a=l1IIIllIIIl[lIlIllllIl11l],b=l1IIIllIIIl[lIlIllllIl11l + 1],len=llllIlIIlIlI,ang=llIlI11lllIII,from=lI1lIlIIl11});
lI1lIlIIl11=lI1lIlIIl11 + llllIlIIlIlI end;

local ll1IIl111l=lIIlI1llIII(lIl1IIIII1("\122\215\172\171\28",199),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lIll11l1Illl});
lIIlI1llIII(lIl1IIIII1("\22\33\199\234\246\131\240\252",99),{CornerRadius=UDim.new(0.5,0),Parent=ll1IIl111l});
local lIIIIl1I1III=lIIlI1llIII(lIl1IIIII1("\87\79\111\157\150",139),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lIl1lIIlIl,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=ll1IIl111l});
lIIlI1llIII(lIl1IIIII1("\9\53\236\251\26\55\53\171",129),{CornerRadius=UDim.new(0.5,0),Parent=lIIIIl1I1III});
table.insert(lll1II11I11ll,{f=ll1IIl111l,segs=lI111Il1lI1II,total=lI1lIlIIl11,speed=lI1IllI1lIIII,phase=llllIIIl1lIIl + ((ll11l111 - 1) * 0.5)}) end end;


llll1llII1lI({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
llll1llII1lI({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
llll1llII1lI({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
llll1llII1lI({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
llll1llII1lI({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
llll1llII1lI({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function llI11lll111ll(l11I1IlIll,lI1II1II,lIIlIlllI,lI1lIIl1ll) 
local lI1IIll1111=lIIlI1llIII(lIl1IIIII1("\252\22\14\195\241",45),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l11I1IlIll * lll1llll,0,lI1II1II * l111l1Ill1Il1),Size=UDim2.new(0,lIIlIlllI,0,lIIlIlllI),BackgroundColor3=l11lIllI(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lIll11l1Illl});
lIIlI1llIII(lIl1IIIII1("\86\109\169\250\86\124\71\143",172),{CornerRadius=UDim.new(0.5,0),Parent=lI1IIll1111});
lIIlI1llIII(lIl1IIIII1("\52\211\78\85\112\163\156\35",121),{Color=l11lIllI(190,50,40),Thickness=2,Transparency=0.2,Parent=lI1IIll1111});
local l1l11l1l11=lIIlI1llIII(lIl1IIIII1("\58\56\11\232\203",144),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lI1lIIl1ll and l11lIllI(255,60,30)) or l11lIllI(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lI1IIll1111});
lIIlI1llIII(lIl1IIIII1("\206\223\92\12\234\125\90\114",102),{CornerRadius=UDim.new(0.5,0),Parent=l1l11l1l11});
local lIlIIlII1l=lIIlI1llIII(lIl1IIIII1("\184\147\49\115\91",174),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lI1lIIl1ll and 2.6) or 1.6,0,(lI1lIIl1ll and 2.6) or 1.6,0),BackgroundColor3=lIl1lIIlIl,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lI1IIll1111});
lIIlI1llIII(lIl1IIIII1("\127\221\220\81\118\122\162\158",189),{CornerRadius=UDim.new(0.5,0),Parent=lIlIIlII1l});
table.insert(lII11I1llI1,{d=lI1IIll1111,halo=lIlIIlII1l,inner=l1l11l1l11,glow=lI1lIIl1ll,size=lIIlIlllI}) end;

llI11lll111ll(0.5,0.03,lll1llll * 0.1,false);
llI11lll111ll(0.5,0.27,lll1llll * 0.16,false);
llI11lll111ll(0.5,0.88,lll1llll * 0.22,false);
llI11lll111ll(0.5,0.52,lll1llll * 0.14,true);
local lIII11Il=lIIlI1llIII(lIl1IIIII1("\48\252\30\31\158",116),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1lIIl111l1,BorderSizePixel=0,ZIndex=- 3,Parent=lIll11l1Illl});
lIIlI1llIII(lIl1IIIII1("\38\78\123\197\250\200\123\120\210\254",24),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lIII11Il});
self._neon=lIll11l1Illl;
self._neonStep=function(lI1I1111l) 
for lIlIIIlIlll1I,lI1ll1llIII11 in ipairs(lll1II11I11ll) do 
local llllI111=((lI1I1111l * lI1ll1llIII11.speed) + (lI1ll1llIII11.phase * lI1ll1llIII11.total)) % (lI1ll1llIII11.total * 1.6);
if llllI111 > lI1ll1llIII11.total then 
lI1ll1llIII11.f.Visible=false else 

lI1ll1llIII11.f.Visible=true;
for l1I1IIIll11,l1l11I1lI11 in ipairs(lI1ll1llIII11.segs) do 
if llllI111 <= (l1l11I1lI11.from + l1l11I1lI11.len) then 
local lllII1l11Il11=(llllI111 - l1l11I1lI11.from) / l1l11I1lI11.len;
lI1ll1llIII11.f.Position=UDim2.new(0,(l1l11I1lI11.a[1] + ((l1l11I1lI11.b[1] - l1l11I1lI11.a[1]) * lllII1l11Il11)) * lll1llll,0,(l1l11I1lI11.a[2] + ((l1l11I1lI11.b[2] - l1l11I1lI11.a[2]) * lllII1l11Il11)) * l111l1Ill1Il1);
lI1ll1llIII11.f.Rotation=l1l11I1lI11.ang;
break end end end end;




for lI11I1IlI,llI1III1 in ipairs(lII11I1llI1) do 
local lll1III1=0.5 + (0.5 * math.sin((lI1I1111l * ((llI1III1.glow and 2.2) or 1.1)) + lI11I1IlI));
llI1III1.halo.BackgroundTransparency=(llI1III1.glow and (0.93 - (0.2 * lll1III1))) or (0.95 - (0.05 * lll1III1));
if llI1III1.glow then 
llI1III1.inner.BackgroundColor3=l11lIllI(255,40 + math.floor(40 * lll1III1),20);
llI1III1.d.Size=UDim2.new(0,llI1III1.size * (1 + (0.05 * lll1III1)),0,llI1III1.size * (1 + (0.05 * lll1III1))) end end end;





local l1l11l11Il1=lIIlI1llIII(lIl1IIIII1("\213\202\85\88\81",179),{Name=lIl1IIIII1("\141\181\17\10\43\226",142),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l1lI11IIl1});
ll1l1l1l(l1l11l11Il1,l1lI11IIl1,function() 
self:_clampToScreen() end);

local lI1l11I1=lI11ll1lI({Parent=l1l11l11Il1,Text=lIl1IIIII1("",5),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local ll1II11IIIl11=lIIlI1llIII(lIl1IIIII1("\106\126\190\105\157",241),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=l1l11l11Il1});
lIIlI1I11lIll(ll1II11IIIl11,12);
local llIIllI1111l=lIIlI1llIII(lIl1IIIII1("\71\72\220\236\199",25),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=l11lIllI(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=ll1II11IIIl11});
lIIlI1I11lIll(llIIllI1111l,3);
local ll1l1lIllI=lIIlI1llIII(lIl1IIIII1("\71\49\226\241\120\99\112\168\154",188),{BackgroundTransparency=1,Text=lIl1IIIII1("",192),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=ll1lIIl111l1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=ll1II11IIIl11});
self._island,self._islandDot,self._islandText,self._phoneW=ll1II11IIIl11,llIIllI1111l,ll1l1lIllI,lll1llll;
local l11lIlI11II=lIIlI1llIII(lIl1IIIII1("\94\145\135\42\38\65\147\184\79\79",157),{Text=lIl1IIIII1("",122),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=l1l11l11Il1});
for lll11I1IIll=1,4 do 
lIIlI1llIII(lIl1IIIII1("\61\168\129\221\14",47),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lll11I1IIll - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lll11I1IIll * 2)),BackgroundColor3=ll1lIIl111l1,BorderSizePixel=0,ZIndex=21,Parent=l1l11l11Il1}) end;

local l111llll=lIIlI1llIII(lIl1IIIII1("\26\183\204\203\60",167),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=l1l11l11Il1});
lIIlI1I11lIll(l111llll,3);
lIIlI1llIII(lIl1IIIII1("\3\231\204\230\105\0\15\122",84),{Color=ll1lIIl111l1,Transparency=0.5,Thickness=1,Parent=l111llll});
local l1l1lIII11=lIIlI1llIII(lIl1IIIII1("\23\15\47\221\214",203),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=ll1lIIl111l1,BorderSizePixel=0,ZIndex=22,Parent=l111llll});
lIIlI1I11lIll(l1l1lIII11,2);
self._statLabel=lI11ll1lI({Parent=l1l11l11Il1,Text=lIl1IIIII1("",128),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lIll1lIlIIl1=lIIlI1llIII(lIl1IIIII1("\207\219\244\35\31\5\48\24\156\242\204",96),{Name=lIl1IIIII1("\254\6\63\199",66),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l1lI11IIl1});
self._home=lIll1lIlIIl1;
self._homeScale=lIIlI1llIII(lIl1IIIII1("\53\40\11\162\200\206\64",149),{Parent=lIll1lIlIIl1});
local llIl11ll1111I=lIIlI1llIII(lIl1IIIII1("\137\103\125\225\216\232\62\18\23\55\26\144\212\215",77),{Name=lIl1IIIII1("\181\117\249\192\251",249),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIll1lIlIIl1});
lll11111III(llIl11ll1111I,10);
l11I1lIIIIl(llIl11ll1111I,14,14,4,20);
local l111ll1ll1I1=lIIlI1llIII(lIl1IIIII1("\90\88\107\72\107",240),{Name=lIl1IIIII1("\178\168\100\102\68\252\130\123",211),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lIll1lIlIIl1});
local llllI1II1I1l=lIIlI1llIII(lIl1IIIII1("\26\24\43\136\171",176),{Name=lIl1IIIII1("\173\68\124\178\162\0\1\8\242\223\81",123),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lIll1lIlIIl1});
self._pages,self._pageIdx={llIl11ll1111I,l111ll1ll1I1,llllI1II1I1l},2;

local function lIIl1llllII(l1lIlIII1I111,l1llI1IlI111l) 
local lII1l1llI=lIIlI1llIII(lIl1IIIII1("\138\158\94\73\189",17),{Size=UDim2.new(1,0,0,l1lIlIII1I111),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=l1llI1IlI111l,Parent=llIl11ll1111I});
l1lII1l1I1(lII1l1llI,lIl1IIIII1("\225\233\7\14\3\191\218\219\79\9\29\239\239\93\74\43",131),lIl1IIIII1("\133\91\109\116\250\140\129",212));
lIIlI1I11lIll(lII1l1llI,20);
lIIlI1llIII(lIl1IIIII1("\155\184\19\26\60\142\161\95",158),{Color=ll1lIIl111l1,Transparency=0.82,Thickness=1,Parent=lII1l1llI});
return lII1l1llI end;

local lIl1I1I1=lIIlI1llIII(lIl1IIIII1("\61\168\129\221\14",47),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=llIl11ll1111I});
lI11ll1lI({Parent=lIl1I1I1,Text=lIl1IIIII1("\119\107\174\148\61",140),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
lI11ll1lI({Parent=lIl1I1I1,Text=string.upper(os.date(lIl1IIIII1("\91\32\252\190\155\21\122\143\217",46))),Font=Enum.Font.GothamBold,TextSize=10,Color=lIl1IIIII1("\121\225\253\106\97\108\179",189),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local llIllI1II1=lIIl1llllII(82,1);
lI11ll1lI({Parent=llIllI1II1,Text=string.upper(self.Name or lIl1IIIII1("\13\51\219\166\186\38\111\56\203\195",182)),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local llllIl11lI=lI11ll1lI({Parent=llIllI1II1,Text=lIl1IIIII1("\141\132\168\101",91),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lIl1IIIII1("\2\84\79\194\133\168",40)});
local function l111I1llI1lI1(lIIlIllIll,lII1III111) 
local l11ll11l=lIIlI1llIII(lIl1IIIII1("\74\72\123\184\155",224),{Position=UDim2.new(lIIlIllIll,((lIIlIllIll == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=llIllI1II1});
l1lII1l1I1(l11ll11l,lIl1IIIII1("\115\124\77\251\244\80\103\93\173\140\71\106\104\2\103\61",171),lIl1IIIII1("\143\119\49\215\199",50));
lIIlI1I11lIll(l11ll11l,12);
lI11ll1lI({Parent=l11ll11l,Text=lII1III111,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lIl1IIIII1("\168\47\2\100\142\168\88",175)});
return lI11ll1lI({Parent=l11ll11l,Text=lIl1IIIII1("\221\70",234),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=l111I1llI1lI1(0,lIl1IIIII1("\29\6\140",166)),l111I1llI1lI1(0.5,lIl1IIIII1("\43\147\174\247",47));
local ll1I1llI1II1I=lIIlI1llIII(lIl1IIIII1("\109\84\238\158\141",214),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=llIl11ll1111I});
lI11ll1lI({Parent=ll1I1llI1II1I,Text=lIl1IIIII1("\86\80\94\222\75\91\193\252\217",229),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIl1IIIII1("\229\28\48\246\198\230\115",66),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lllIlIlIlII=lIIlI1llIII(lIl1IIIII1("\40\99\193\227\203",62),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=llIl11ll1111I});
lIIlI1llIII(lIl1IIIII1("\166\145\83\103\125\249\169\127\232\210\251\4",211),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIlIlIlII});
self._favGrid,self._favTiles,self._favList=lllIlIlIlII,{},{};
local llll1lIIl1ll1=lIIlI1llIII(lIl1IIIII1("\182\131\137\28\92",5),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=llIl11ll1111I});
lI11ll1lI({Parent=llll1lIIl1ll1,Text=lIl1IIIII1("\179\95\222\228\204\24",249),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIl1IIIII1("\205\244\82\106\123\169\142",206),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=lI11ll1lI({Parent=llll1lIIl1ll1,Text=lIl1IIIII1("",94),Font=Enum.Font.GothamBold,TextSize=11,Color=lIl1IIIII1("\210\183\121\96\218\246",60),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lIIIlIllI=lIIl1llllII(106,5);
self._recentRows={};
for ll11ll11l1Il=1,3 do 
local l11lIIlI1=lIIlI1llIII(lIl1IIIII1("\197\239\117\69\112\137\147\34\115\82",137),{Text=lIl1IIIII1("",73),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((ll11ll11l1Il - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lIIIlIllI});
local l1II1I1lll11I=lI11ll1lI({Parent=l11lIIlI1,Text=lIl1IIIII1("",159),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local llIlIllIll=lI11ll1lI({Parent=l11lIIlI1,Text=lIl1IIIII1("",195),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[ll11ll11l1Il]={row=l11lIIlI1,name=l1II1I1lll11I,state=llIlIllIll};
l11lIIlI1.MouseButton1Click:Connect(function() 
local l1lIIIlI=self._recent and self._recent[ll11ll11l1Il];
local lllIIllI1=l1lIIIlI and l11I1l111lII.Options[l1lIIIlI.flag];
if lllIIllI1 then 
if lllIIllI1.Tap then 
lllIIllI1:Tap() else 

lllIIllI1:Set(not lllIIllI1.Value) end end end) end;




self._recentEmpty=lI11ll1lI({Parent=lIIIlIllI,Text=lIl1IIIII1("\128\124\35\198\198\220\82\8\80\146\184\157\246\173\13\52\56\169\221\44\99\77\207\164\183\91\50\8\134\193\141\164\131",50),Font=Enum.Font.Gotham,TextSize=11,Color=lIl1IIIII1("\173\148\50\74\91\137\174",174),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local llllll1II1lII=lIIl1llllII(64,6);
lI11ll1lI({Parent=llllll1II1lII,Text=lIl1IIIII1("\230\172\147\69",59),Font=Enum.Font.GothamBold,TextSize=9,Color=lIl1IIIII1("\136\163\61\119\61\171\139",38),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=lI11ll1lI({Parent=llllll1II1lII,Text=lIl1IIIII1("",105),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=lI11ll1lI({Parent=llllll1II1lII,Text=lIl1IIIII1("",45),Font=Enum.Font.Gotham,TextSize=11,Color=lIl1IIIII1("\99\222\245\252\115\97\204",42),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lIl11lIII=lIIl1llllII(64,7);
lI11ll1lI({Parent=lIl11lIII,Text=lIl1IIIII1("\169\190\189",5),Font=Enum.Font.GothamBold,TextSize=9,Color=lIl1IIIII1("\216\127\82\84\190\120\136",223),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=lI11ll1lI({Parent=lIl11lIII,Text=llI11l1IIIIlI.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=lI11ll1lI({Parent=lIl11lIII,Text=lIl1IIIII1("",107),Font=Enum.Font.Gotham,TextSize=11,Color=lIl1IIIII1("\197\60\16\214\230\6\147",98),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lllI1IIllIIIl=lIIlI1llIII(lIl1IIIII1("\208\199\24\122\200\254\203\19\1\216\253\227\134\250",44),{Name=lIl1IIIII1("\71\169\114\129",242),Position=UDim2.new(0,0,0,l1lIl11l1l),Size=UDim2.new(1,0,1,- ((l1lIl11l1l + lIlIIIl11II1I) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l111ll1ll1I1});
self._gridLayout=lIIlI1llIII(lIl1IIIII1("\158\3\55\50\242\164\112\76\85\218\136\130",159),{CellSize=UDim2.new(0,lI1111I1l,0,lI1111I1l + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lllI1IIllIIIl});
self._cw=lI1111I1l;
l11I1lIIIIl(lllI1IIllIIIl,0,0,0,8);
self._grid=lllI1IIllIIIl;
local lII1lIIlll1II=lIIlI1llIII(lIl1IIIII1("\45\216\241\205\30",63),{Name=lIl1IIIII1("\244\222\203\90",69),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lIlIIIl11II1I),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l111ll1ll1I1});
l1lII1l1I1(lII1lIIlll1II,lIl1IIIII1("\132\120\33\217\212\220\88\14\30\143\148\135\186\182\10\117",50),lIl1IIIII1("\131\164\186\55\56\49\176",37));
lIIlI1I11lIll(lII1lIIlll1II,24);
lIIlI1llIII(lIl1IIIII1("\83\183\188\150\57\80\95\202",4),{Color=ll1lIIl111l1,Transparency=0.8,Thickness=1,Parent=lII1lIIlll1II});
lIIlI1llIII(lIl1IIIII1("\169\131\166\108\93\178\139\219\90\56\57\179",16),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1lIIlll1II});
self._dock=lII1lIIlll1II;
local l1l1II1II=lIIlI1llIII(lIl1IIIII1("\200\217\23\32\234\236\228\109\14\244",65),{Name=lIl1IIIII1("\255\80\28\4\138\189\70\177\183\22",87),Text=lIl1IIIII1("",20),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l111ll1ll1I1});
l1lII1l1I1(l1l1II1II,lIl1IIIII1("\146\42\20\35\209\203\119\83\152\77\81\141\143\177\53\24",202),lIl1IIIII1("\24\51\221\181\169\32\42",182));
lIIlI1I11lIll(l1l1II1II,15);
lIIlI1llIII(lIl1IIIII1("\9\53\252\224\26\54\59\188",129),{Color=ll1lIIl111l1,Transparency=0.85,Thickness=1,Parent=l1l1II1II});
local lllI11II=lIIlI1llIII(lIl1IIIII1("\95\164\147\101\102\178\6\105\101\215",226),{BackgroundTransparency=1,Image=l11I1l111lII.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1l1II1II});
l1lII1l1I1(lllI11II,lIl1IIIII1("\106\58\45\160\174\191\77\65\3\40\73",72),lIl1IIIII1("\207\201\13\0\205\225\228",65));
lI11ll1lI({Parent=l1l1II1II,Text=lIl1IIIII1("\80\77\165\183\167\69",35),Font=Enum.Font.Gotham,TextSize=13,Color=lIl1IIIII1("\239\255\200\17\11\254\243",80),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1l1II1II.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local llI1I11lI1=lIIlI1llIII(lIl1IIIII1("\100\206\239\220\84\108\204\242\249\39",42),{Name=lIl1IIIII1("\136\149\180\112\110\223\219\198",32),Text=lIl1IIIII1("\133\162\144\69",91),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=ll1lIIl111l1,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=l111ll1ll1I1});
lIIlI1I11lIll(llI1I11lI1,15);
lIlI1I1I(llI1I11lI1);
l1lII1l1I1(llI1I11lI1,lIl1IIIII1("\143\179\39\87\27\188\147\175\124\2",38),lIl1IIIII1("\137\119\3\209\208\203\89\15",50));
llI1I11lI1.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=l1l1II1II,llI1I11lI1;

llI1I11lI1.Size=UDim2.new(0.5,- 18,0,30);
local lll1I1lIl=lIIlI1llIII(lIl1IIIII1("\239\127\88\132\105\101\152\169\179\43",239),{Name=lIl1IIIII1("\26\170\193\194\60\23\22\225\231\102",167),Text=lIl1IIIII1("\141\37\28\36\254\178",159),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=l111ll1ll1I1});
l1lII1l1I1(lll1I1lIl,lIl1IIIII1("\147\171\46\26\21\206\200\99\178\152\108\123\132\182\162\106",201),lIl1IIIII1("\51\20\42\167\200\193\64",149));
l1lII1l1I1(lll1I1lIl,lIl1IIIII1("\34\235\7\6\184\224\232\80\113\23",116),lIl1IIIII1("\87\77\188\177",35));
lIIlI1I11lIll(lll1I1lIl,15);
lll1I1lIl.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lll1I1lIl.Text=(self._folderMode and lIl1IIIII1("\124\220\158\157\73\33\225\55\123\147\163\191\101\67",215)) or lIl1IIIII1("\56\14\188\250\219\3",46) end);

self._folderPill=lll1I1lIl;


local lll1l1II1=lIIlI1llIII(lIl1IIIII1("\104\111\82\177\172\115\115\142\12\121",208),{Name=lIl1IIIII1("\202\48\224\33\22\15\133\216\216",114),Text=lIl1IIIII1("",254),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llllI1II1I1l});
l1lII1l1I1(lll1l1II1,lIl1IIIII1("\14\13\220\207\63\59\47\220\191\174\14\30\30\211\213\37",145),lIl1IIIII1("\19\52\74\199\168\161\32",181));
lIIlI1I11lIll(lll1l1II1,15);
lIIlI1llIII(lIl1IIIII1("\132\131\30\5\0\211\204\115",201),{Color=ll1lIIl111l1,Transparency=0.85,Thickness=1,Parent=lll1l1II1});
local lIlIlllIll1=lIIlI1llIII(lIl1IIIII1("\181\8\108\97\220\201\199\10\14\198",7),{BackgroundTransparency=1,Image=l11I1l111lII.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lll1l1II1});
l1lII1l1I1(lIlIlllIll1,lIl1IIIII1("\149\135\171\2\43\229\200\246\108\5\95",48),lIl1IIIII1("\82\79\223\213\199\20\99",25));
lI11ll1lI({Parent=lll1l1II1,Text=lIl1IIIII1("\66\7\28\199\103\117\160\191\45\8\35",104),Font=Enum.Font.Gotham,TextSize=13,Color=lIl1IIIII1("\101\187\221\230\94\55\48",52),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lll1l1II1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lll1l1II1) end);

local lIIII1llI111=lIIlI1llIII(lIl1IIIII1("\0\68\46\184\151\160\91\83\251\236\248\196\227\3",56),{Name=lIl1IIIII1("\21\23\24\17\17\143\246",115),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llllI1II1I1l});
local l11lI1lII1=math.floor(((lll1llll - 28) - 10) / 2);
lIIlI1llIII(lIl1IIIII1("\137\181\104\102\129\189\156\56\88\53\168\149",1),{CellSize=UDim2.new(0,l11lI1lII1,0,l11lI1lII1 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIIII1llI111});
l11I1lIIIIl(lIIII1llI111,0,0,4,10);
self._libGrid,self._libBoxW=lIIII1llI111,l11lI1lII1;


local l111l1lI1ll=lIIlI1llIII(lIl1IIIII1("\42\4\168\234\252\4\46\222\244\248",46),{Name=lIl1IIIII1("\24\46\202\182\188",182),Text=lIl1IIIII1("",160),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1lI11IIl1});
local lI11II1Ill=lIIlI1llIII(lIl1IIIII1("\234\71\28\27\140",87),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=l111l1lI1ll});
l1lII1l1I1(lI11II1Ill,lIl1IIIII1("\126\196\174\173\30\55\9\221\197\142\147\143\87\79\174\254",199),lIl1IIIII1("\30\164\206\205\62\23\41\253\229\110",167));
lIIlI1I11lIll(lI11II1Ill,26);
lIIlI1llIII(lIl1IIIII1("\70\113\231\193\198\82\46\27",51),{Color=ll1lIIl111l1,Transparency=0.8,Thickness=1,Parent=lI11II1Ill});
l11I1lIIIIl(lI11II1Ill,14,14,12,14);
lll11111III(lI11II1Ill,8);
self._sheetTitle=lI11ll1lI({Parent=lI11II1Ill,Text=lIl1IIIII1("",198),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local ll1III1Illl1=lIIlI1llIII(lIl1IIIII1("\42\135\220\219\76",151),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lI11II1Ill});
lIIlI1llIII(lIl1IIIII1("\89\101\184\150\113\109\76\8\104\101\248\197",209),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=ll1III1Illl1});
self._sheet,self._sheetPanel,self._sheetGrid=l111l1lI1ll,lI11II1Ill,ll1III1Illl1;
local l1Il11II=lIIlI1llIII(lIl1IIIII1("\15\159\184\164\73\69\184\201\211\75",15),{Name=lIl1IIIII1("\66\74\103\132\144\42\13\58",139),Text=lIl1IIIII1("",26),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1lI11IIl1});
local lIl1lIl1IIl=lIIlI1llIII(lIl1IIIII1("\223\217\232\58\18\26\30\4\148\193\206\86\118\73",96),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=l1Il11II});
lIIlI1llIII(lIl1IIIII1("\51\215\195\235\152\235\216\110\74\91\143\145",100),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl1lIl1IIl});
l11I1lIIIIl(lIl1lIl1IIl,24,24,0,0);
self._switcher,self._switcherList=l1Il11II,lIl1lIl1IIl;
l1Il11II.MouseButton1Click:Connect(function() 
l1Il11II.Visible=false end);

l111l1lI1ll.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lIII1lI1ll1=1,3 do 
local lIIIll1IlI=lIIlI1llIII(lIl1IIIII1("\71\72\220\236\199",25),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lIII1lI1ll1 - 2) * 14,1,- (lIlIIIl11II1I + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=ll1lIIl111l1,BackgroundTransparency=((lIII1lI1ll1 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lIll1lIlIIl1});
lIIlI1I11lIll(lIIIll1IlI,3);
self._dots[lIII1lI1ll1]=lIIIll1IlI end;



local lIIl1I11l1l1I;
ll1IIIII(lIIl1III1l11.InputBegan:Connect(function(lI1111Il) 
if ((not lIl1I1l1l1ll1(lI1111Il)) or (not self._visible)) or self._app.Visible then 
return  end;

local lIIllI1lllI1,l1IIl11II,l1l11II1lI=lIll1lIlIIl1.AbsolutePosition,lIll1lIlIIl1.AbsoluteSize,lI1111Il.Position;
if (((l1l11II1lI.X >= lIIllI1lllI1.X) and (l1l11II1lI.X <= (lIIllI1lllI1.X + l1IIl11II.X))) and (l1l11II1lI.Y >= lIIllI1lllI1.Y)) and (l1l11II1lI.Y <= (lIIllI1lllI1.Y + l1IIl11II.Y)) then 
lIIl1I11l1l1I={x=l1l11II1lI.X,done=false} end end));


ll1IIIII(lIIl1III1l11.InputChanged:Connect(function(lIl1l1I1I1) 
if (lIIl1I11l1l1I and (not lIIl1I11l1l1I.done)) and l1IIIllIl(lIl1l1I1I1) then 
local lI1llI1II11=lIl1l1I1I1.Position.X - lIIl1I11l1l1I.x;
if math.abs(lI1llI1II11) > 45 then 
lIIl1I11l1l1I.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lI1llI1II11 < 0) and 1) or (- 1))) end end end));



ll1IIIII(lIIl1III1l11.InputEnded:Connect(function(lIIIllIl1I) 
if lIl1I1l1l1ll1(lIIIllIl1I) then 
lIIl1I11l1l1I=nil end end));




local ll1I1I1I1=lIIlI1llIII(lIl1IIIII1("\149\104\92\180\162\205\96\57\47\142\183",34),{Name=lIl1IIIII1("\32\221\238",251),Position=lIlIlIl1l1lll.pos,Size=lIlIlIl1l1lll.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l1lI11IIl1});
local llI1l1II1ll=lIIlI1llIII(lIl1IIIII1("\12\198\222\115\65",221),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1lIIl111l1,BorderSizePixel=0,ZIndex=9,Parent=ll1I1I1I1});
self._appGrad=lIIlI1llIII(lIl1IIIII1("\70\29\221\247\85\102\123\168\152\122",188),{Color=ColorSequence.new(l11lIllI(27,23,39),l11lIllI(11,10,18)),Rotation=90,Parent=llI1l1II1ll});
self._appCorner=lIIlI1llIII(lIl1IIIII1("\107\104\211\49\12\223\255\24",110),{CornerRadius=UDim.new(0,32),Parent=ll1I1I1I1});
local ll1lI11l1=lIIlI1llIII(lIl1IIIII1("\133\95\65\84\234\140\179\29\60\225\42",196),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=ll1I1I1I1});
local lIlI111II=lIIlI1llIII(lIl1IIIII1("\197\239\117\69\112\137\147\34\115\82",137),{Text=lIl1IIIII1("\169\198\22",182),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=ll1lI11l1});
l1lII1l1I1(lIlI111II,lIl1IIIII1("\154\148\56\26\13\142\166\85\89\21",158),lIl1IIIII1("\114\187\183\182",36));
self._phoneTitle=lI11ll1lI({Parent=ll1lI11l1,Text=lIl1IIIII1("",172),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=lI11ll1lI({Parent=ll1lI11l1,Text=lIl1IIIII1("",37),Font=Enum.Font.Gotham,TextSize=11,Color=lIl1IIIII1("\79\73\141\128\77\97\100",193),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lIIlI1llIII(lIl1IIIII1("\213\166\123\104\209",60),{Name=lIl1IIIII1("\16\13\229\247\231\133\221\225\109\105\91\146",99),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=ll1lI11l1});
local lllIlII1IIIII=self._content;
lllIlII1IIIII.Parent=ll1lI11l1;
lllIlII1IIIII.Position=UDim2.new(0,0,0,50);
lllIlII1IIIII.Size=UDim2.new(1,0,1,- 78);
lllIlII1IIIII.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lIlIll11IIIl=lIIlI1llIII(lIl1IIIII1("\234\254\62\233\29",113),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1lIIl111l1,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=ll1I1I1I1});
self._splashGrad=lIIlI1llIII(lIl1IIIII1("\25\51\29\231\223\82\94\79\221\179",160),{Rotation=55,Parent=lIlIll11IIIl});
self._splashIcon=lIl1111llIII(lIlIll11IIIl,lIl1IIIII1("\177\167\254",56),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=ll1I1I1I1,ll1lI11l1,lIlIll11IIIl;
lIlI111II.MouseButton1Click:Connect(function() 
local l1111IIlI1I11=self._appTab;
if (l1111IIlI1I11 and l1111IIlI1I11._group) and (not self._searchMode) then 
self:_phoneGroupReset(l1111IIlI1I11,true) else 

self:_phoneClose() end end);




local lIl1Ill1l11=lIIlI1llIII(lIl1IIIII1("\21\31\133\181\160\89\163\18\35\2",89),{Text=lIl1IIIII1("",227),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l1lI11IIl1});
local lIlIlI1l=lIIlI1llIII(lIl1IIIII1("\70\115\153\12\108",245),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=ll1lIIl111l1,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=lIl1Ill1l11});
lIIlI1I11lIll(lIlIlI1l,3);
local lIlIII111l1;
lIl1Ill1l11.InputBegan:Connect(function(lll1IIl1111I) 
if lIl1I1l1l1ll1(lll1IIl1111I) then 
lIlIII111l1=lll1IIl1111I.Position.Y end end);


ll1IIIII(lIIl1III1l11.InputChanged:Connect(function(llIlIIIll1) 
if (lIlIII111l1 and l1IIIllIl(llIlIIIll1)) and ((llIlIIIll1.Position.Y - lIlIII111l1) < (- 30)) then 
lIlIII111l1=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


ll1IIIII(lIIl1III1l11.InputEnded:Connect(function(l1l1Il1l1I1) 
if lIl1I1l1l1ll1(l1l1Il1l1I1) then 
lIlIII111l1=nil end end));


lIl1Ill1l11.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local llIl11Il1=lIIlI1llIII(lIl1IIIII1("\54\153\182\133\179",106),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lll1llll - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l1lI11IIl1});
lIIlI1I11lIll(llIl11Il1,19);
lIIlI1llIII(lIl1IIIII1("\115\151\156\182\89\48\63\170",36),{Color=ll1lIIl111l1,Transparency=0.8,Thickness=1,Parent=llIl11Il1});
self._bannerDot=lIIlI1llIII(lIl1IIIII1("\106\126\190\105\157",241),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=l11lIllI(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=llIl11Il1});
lIIlI1I11lIll(self._bannerDot,4);
local function lII1IIlI111ll(l1ll1l11I,ll1lIIIll,llIIl11ll1lI,lll1l1II1I1I1) 
return lIIlI1llIII(lIl1IIIII1("\152\159\162\97\114\215\213\207\95",32),{BackgroundTransparency=1,Text=lIl1IIIII1("",7),Font=llIIl11ll1lI,TextSize=ll1lIIIll,TextColor3=ll1lIIl111l1,TextTransparency=lll1l1II1I1I1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,l1ll1l11I),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=llIl11Il1}) end;

self._bannerTitle,self._bannerBody=lII1IIlI111ll(5,11,Enum.Font.GothamBold,0),lII1IIlI111ll(19,10,Enum.Font.Gotham,0.3);
self._banner=llIl11Il1;


local lIlI111Il=lIIlI1llIII(lIl1IIIII1("\7\29\12\1\54\136\241\202\94\115",115),{Text=lIl1IIIII1("",85),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l1lI11IIl1});
local l11l11IlI1I=lIIlI1llIII(lIl1IIIII1("\120\69\253\156\132\15\198\254\57\7\130\159\179\116",214),{Name=lIl1IIIII1("\242\197\67\101\32\243\235\117\89\114\187\145\122",169),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (l111l1Ill1Il1 + 40)),Size=UDim2.new(1,- 24,0,l111l1Ill1Il1 - 62),BackgroundColor3=ll1lIIl111l1,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l1lI11IIl1});
l1lII1l1I1(l11l11IlI1I,lIl1IIIII1("\57\187\131\219\12\34\195\232\242\97\46\9\117\74\116\251",47),lIl1IIIII1("\177\230\223\92\124\94\253\232\82\110",152));
lIIlI1I11lIll(l11l11IlI1I,26);
lIIlI1llIII(lIl1IIIII1("\147\119\124\86\249\144\159\10",196),{Color=ll1lIIl111l1,Transparency=0.8,Thickness=1,Parent=l11l11IlI1I});
l11I1lIIIIl(l11l11IlI1I,12,12,12,14);
lll11111III(l11l11IlI1I,8);
self._cc,self._ccScrim,self._phoneH=l11l11IlI1I,lIlI111Il,l111l1Ill1Il1;
local function llllllIIIll1(l111IIl1lI,l11I11lI1l1ll) 
return lI11ll1lI({Parent=l11l11IlI1I,Text=l111IIl1lI,Font=Enum.Font.GothamMedium,TextSize=11,Color=lIl1IIIII1("\40\175\130\228\14\40\216",47),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=l11I11lI1l1ll}) end;

llllllIIIll1(lIl1IIIII1("\160\139\68\97\214\253\206\125\197\59\33\54\142\237",76),1);
local lI1I11lI1IlI=lIIlI1llIII(lIl1IIIII1("\230\41\6\53\227",186),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l11l11IlI1I});
lIIlI1llIII(lIl1IIIII1("\70\29\221\247\93\102\94\172\143\97\138\134",188),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1I11lI1IlI});
self._ccGrid=lI1I11lI1IlI;


local ll11IlIlI=lIIlI1llIII(lIl1IIIII1("\85\38\251\232\81",188),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l11l11IlI1I});
lIIlI1llIII(lIl1IIIII1("\238\83\103\130\66\116\160\188\165\42\88\82",239),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll11IlIlI});
self._ccQuick={};
local function l1lIlI1II(l1111I1l,lI1IllIIlII1,llll11lI1l1lI,ll1I1l1I,ll11llI1l1) 
local lIII1IIlII11=lIIlI1llIII(lIl1IIIII1("\152\48\37\34\139\128\130\76\84\244",55),{Text=lIl1IIIII1("",79),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=llll11lI1l1lI,ZIndex=27,Parent=ll11IlIlI});
l1lII1l1I1(lIII1IIlII11,lIl1IIIII1("\30\29\204\255\15\43\63\172\207\190\30\14\46\227\197\53",129),lIl1IIIII1("\48\61\214\195\197\110\16",67));
lIIlI1I11lIll(lIII1IIlII11,14);
local lllI1111=lIIlI1llIII(lIl1IIIII1("\252\22\14\195\241",45),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1lIIl111l1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIII1IIlII11});
lIIlI1I11lIll(lllI1111,14);
lIlI1I1I(lllI1111,45);
local lIllI1lIl1111=lIIlI1llIII(lIl1IIIII1("\90\10\253\112\94\64\147\159\57\6",120),{BackgroundTransparency=1,Image=l11I1l111lII.IconIds[lI1IllIIlII1] or lIl1IIIII1("",246),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIII1IIlII11});
local l1lI11lIIlII=lI11ll1lI({Parent=lIII1IIlII11,Text=l1111I1l,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIII1IIlII11.MouseButton1Click:Connect(function() 
ll11llI1l1();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lllI1111,img=lIllI1lIl1111,name=l1lI11lIIlII,isOn=ll1I1l1I}) end;

l1lIlI1II(lIl1IIIII1("\125\114\89\176\227\77\127\77\177",171),lIl1IIIII1("\173\47\17\52\243\165\78",159),1,function() 
return lIIIIII1III1l.phoneLowFx == true end,function() 

local lIlIIII11l1l1=l11I1l111lII.Options.ui_phoneLowFx;
if lIlIIII11l1l1 then 
lIlIIII11l1l1:Set(not lIlIIII11l1l1.Value) else 

lIIIIII1III1l.phoneLowFx=not lIIIIII1III1l.phoneLowFx end end);


l1lIlI1II(lIl1IIIII1("\218\208\14\39\192\245\249\126\9\238",65),lIl1IIIII1("\133\251\237\116\99\80\139\138\68\110",136),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

l1lIlI1II(lIl1IIIII1("\162\180\130\181\189\22",107),lIl1IIIII1("\46\66\95\206\136",40),3,function() 
return lIIIIII1III1l.notifications == false end,function() 

local l1IIII1Il1=l11I1l111lII.Options.ui_notify;
if l1IIII1Il1 then 
l1IIII1Il1:Set(not l1IIII1Il1.Value) else 

lIIIIII1III1l.notifications=not lIIIIII1III1l.notifications end end);



llllllIIIll1(lIl1IIIII1("\129\56\19\49\240\236\200\152\169\110\2\242\17\121\119\123\4\138\167\232\98\118\184\242\35\251\220\66\44\24\129",218),4);
local lllI1I1Il1l=lIIlI1llIII(lIl1IIIII1("\64\171\99\159\150",242),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l11l11IlI1I});
lIIlI1llIII(lIl1IIIII1("\5\24\4\184\170\166\25\24\51\219\202\106",165),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllI1I1Il1l});
self._activeHolder=lllI1I1Il1l;


self._ccSliders={};
local function l1111I1I1I1I(ll1I1lI1I1l,llIl1I11Il,l1l1l1IllII1,ll111Il1l1,llI1II11Il,l1III1IlIl1I) 
local lI111IIIl=lIIlI1llIII(lIl1IIIII1("\215\248\108\92\87",137),{Size=UDim2.new(1,0,0,46),LayoutOrder=llIl1I11Il,ZIndex=26,Parent=l11l11IlI1I});
l1lII1l1I1(lI111IIIl,lIl1IIIII1("\1\86\79\204\140\174\109\120\226\222\217\58\18\25\5\89",40),lIl1IIIII1("\48\61\214\195\197\110\16",67));
lIIlI1I11lIll(lI111IIIl,14);
lI11ll1lI({Parent=lI111IIIl,Text=ll1I1lI1I1l,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local l1lIIlllI1ll=lI11ll1lI({Parent=lI111IIIl,Text=lIl1IIIII1("\71\121",253),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lIl1IIIII1("\61\100\194\218\203\57\30",62)});
local l1II1Il1lII=lIIlI1llIII(lIl1IIIII1("\151\143\175\93\86",75),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lI111IIIl});
l1lII1l1I1(l1II1Il1lII,lIl1IIIII1("\97\54\47\172\172\142\77\88\2\62\57\218\242\57\37\121",72),lIl1IIIII1("\76\17\10",104));
lIIlI1I11lIll(l1II1Il1lII,3);
local lIIIIllII=lIIlI1llIII(lIl1IIIII1("\103\31\63\237\230",187),{Size=UDim2.new(0,0,1,0),BackgroundColor3=ll1lIIl111l1,BorderSizePixel=0,ZIndex=28,Parent=l1II1Il1lII});
lIIlI1I11lIll(lIIIIllII,3);
lIlI1I1I(lIIIIllII);
local ll1lIIl1I1=lIIlI1llIII(lIl1IIIII1("\184\16\69\66\235\224\162\108\116\212",23),{Text=lIl1IIIII1("",193),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lI111IIIl});
local function lll1I1lIlI1ll() 
local ll11l1llI,lIl1I11ll=l1l1l1IllII1();
local lIIIII1l11II=ll111Il1l1();
lI111IIIl.Visible=ll11l1llI ~= nil;
if ll11l1llI and lIIIII1l11II then 
l1lIIlllI1ll.Text=l1III1IlIl1I(lIIIII1l11II);
lIIIIllII.Size=UDim2.new(math.clamp((lIIIII1l11II - ll11l1llI) / math.max(lIl1I11ll - ll11l1llI,1),0,1),0,1,0) end end;


local lIIlIIlII=false;
local function ll1lIl1lII(l1ll111ll1III) 
local lI1IIIIl,l11IllIIIll=l1l1l1IllII1();
if not lI1IIIIl then 
return  end;

local lIlIIlII=math.clamp((l1ll111ll1III - l1II1Il1lII.AbsolutePosition.X) / math.max(l1II1Il1lII.AbsoluteSize.X,1),0,1);
llI1II11Il(math.floor((lI1IIIIl + ((l11IllIIIll - lI1IIIIl) * lIlIIlII)) + 0.5));
lll1I1lIlI1ll() end;

ll1lIIl1I1.InputBegan:Connect(function(lII1lIlIl111I) 
if lIl1I1l1l1ll1(lII1lIlIl111I) then 
lIIlIIlII=true;
ll1lIl1lII(lII1lIlIl111I.Position.X) end end);


ll1IIIII(lIIl1III1l11.InputChanged:Connect(function(l1lII1llII1II) 
if lIIlIIlII and l1IIIllIl(l1lII1llII1II) then 
ll1lIl1lII(l1lII1llII1II.Position.X) end end));


ll1IIIII(lIIl1III1l11.InputEnded:Connect(function(ll1lllll) 
if lIl1I1l1l1ll1(ll1lllll) then 
lIIlIIlII=false end end));


table.insert(self._ccSliders,lll1I1lIlI1ll) end;

local function ll1lll1lllI11() 
local l1lI1I1Il1IlI,l11Il1111I=pcall(function() 
return UserSettings():GetService(lIl1IIIII1("\235\210\117\172\185\80\119\143\136\179\43\87\49\189\152\179",238)).MasterVolume end);

return (l1lI1I1Il1IlI and l11Il1111I) or nil end;

l1111I1I1I1I(lIl1IIIII1("\55\122\75\115\230\186\56\19\35\253",122),6,function() 
local llllIII1ll1l=l11I1l111lII.Options.speed;
if llllIII1ll1l then 
return llllIII1ll1l.Min or 16,llllIII1ll1l.Max or 300 end end,function() 


return l11I1l111lII.Flags.speed end,function(ll1l1lIIll) 

local llIIlII1I11II=l11I1l111lII.Options.speed;
if llIIlII1I11II then 
llIIlII1I11II:Set(ll1l1lIIll) end end,tostring);


l1111I1I1I1I(lIl1IIIII1("\225\246\35\18\172\134\172\120\53\205",12),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l11l1IIlI1llI) 

self:SetPhoneDim(1 - (l11l1IIlI1llI / 100)) end,function(llIl1Il11) 

return llIl1Il11 .. lIl1IIIII1("\127",205) end);

l1111I1I1I1I(lIl1IIIII1("\234\74\33\51\148\160",71),8,function() 
if ll1lll1lllI11() then 
return 0,100 end end,function() 


local ll1lIIIl=ll1lll1lllI11();
return (ll1lIIIl and math.floor((ll1lIIIl * 100) + 0.5)) or nil end,function(lllIllIlIl) 

pcall(function() 
UserSettings():GetService(lIl1IIIII1("\35\253\26\0\188\238\233\90\80\65\158\225\77\124\69\142",116)).MasterVolume=lllIllIlIl / 100 end) end,function(llllllIll1I) 


return llllllIll1I .. lIl1IIIII1("\43",94) end);


llllllIIIll1(lIl1IIIII1("\33\56\168\130\87\136\148",105),9);
local l11IIlIIll1ll=lIIlI1llIII(lIl1IIIII1("\138\136\187\120\91",32),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l11l11IlI1I});
lIIlI1llIII(lIl1IIIII1("\148\179\49\40\17\216\27\135\181\131\74\80",217),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11IIlIIll1ll});
self._presetHolder=l11IIlIIll1ll;
local llllll1II=lIIlI1llIII(lIl1IIIII1("\104\111\82\177\172\115\115\142\12\121",208),{Text=lIl1IIIII1("\239\111\82\158\11\113\128\177\252\35\72\71\173\144\180\109\120\170\223\230\61",239),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=l11lIllI(255,92,110),BackgroundTransparency=0.82,TextColor3=l11lIllI(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l11l11IlI1I});
lIIlI1I11lIll(llllll1II,12);
llllll1II.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lI11lI1lll(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lIl1I1l1IllI1() 
if self._ccOpen then 
self:_phoneCC(false) elseif lIIIIII1III1l.phoneCC ~= false then 

self:_phoneCC(true) end end;


l11lIlI11II.MouseButton1Click:Connect(lIl1I1l1IllI1);
self._islandBtn=l11lIlI11II;
lIlI111Il.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local l1llIllIII11,ll1I1ll11l11I=0,os.clock();
local ll1ll1llI1=ll1I1ll11l11I;
ll1IIIII(llI1llI1l.RenderStepped:Connect(function() 
l1llIllIII11=l1llIllIII11 + 1 end));

task.spawn(function() 
local l111ll1IlII=0;
while (l11I1l111lII.Window == self) and self.Main.Parent do 
task.wait(1);
l111ll1IlII=l111ll1IlII + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l111ll1IlII % 15) == 1 then 
lI1l11I1.Text=os.date(lIl1IIIII1("\142\162\234\197\118",255)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lIII11ll1l1=os.clock();
local lIlIlI1II=math.floor((l1llIllIII11 / math.max(lIII11ll1l1 - ll1I1ll11l11I,0.1)) + 0.5);
l1llIllIII11,ll1I1ll11l11I=0,lIII11ll1l1;
if not lIIIIII1III1l.phoneLowFx then 
local l111III1lllII=0;
pcall(function() 
l111III1lllII=math.floor(game:GetService(lIl1IIIII1("\152\62\17\52\232",159)).Network.ServerStatsItem[lIl1IIIII1("\26\32\132\159\254\65\83\164\220",14)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lIl1IIIII1("\132\35\30\59\150\222\121\75\147",202);
self._gameSub.Text=(# lIl1111I11l:GetPlayers()) .. (lIl1IIIII1("\28\108\163\149\113\156\130\10\33\26\157\67\21\76\55\134",225) .. (math.floor((os.clock() - ll1ll1llI1) / 60) .. lIl1IIIII1("\51\10\245\121\27\100\151\143\57",120)));
local l1lIlIl1=llI11l1IIIIlI.Character and llI11l1IIIIlI.Character:FindFirstChildOfClass(lIl1IIIII1("\107\34\33\166\165\147\75\73",72));
self._youSub.Text=(l1lIlIl1 and (lIl1IIIII1("\232\62\6\52\242\225\40",186) .. (math.floor(l1lIlIl1.Health) .. (lIl1IIIII1("\60\28\207\22\159\57\48\185\182\123\241\202\162\63\7\163\137\168\63",193) .. math.floor(l1lIlIl1.WalkSpeed))))) or lIl1IIIII1("\66\250\61\117\225\212\196\25\24\174\133\194",247);
self._fpsLabel.Text=tostring(lIlIlI1II);
self._pingLabel.Text=l111III1lllII .. lIl1IIIII1("\128\54\20",186);
if self._statLabel.Visible then 
self._statLabel.Text=lIlIlI1II .. (lIl1IIIII1("\3\49\60\180\235\220\2",72) .. (l111III1lllII .. lIl1IIIII1("\193\64\109",123))) end end end end end);





lI1l11I1.Text=os.date(lIl1IIIII1("\251\137\74\91\19",142));
self:_refreshPresets();
return llllIl11lI end;


function lI11lI11lIlI:_addTile(llI111lI111,lllIIIl1I1) 
local ll1I1lI1llII1=string.lower(llI111lI111.Name);
llI111lI111._pal=lIlIlIl1l1lll.colors[ll1I1lI1llII1] or lIlIlIl1l1lll.fallback;
llI111lI111._glyphValue=((l11I1l111lII.Icons[lllIIIl1I1.Icon or ll1I1lI1llII1] or lllIIIl1I1.Icon) or (lllIIIl1I1.Settings and l11I1l111lII.Icons.settings)) or l11I1l111lII.IconIds.grid;
llI111lI111._isSettings=lllIIIl1I1.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
llI111lI111._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,llI111lI111);
self:_queueTiles() end;


function lI11lI11lIlI:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lI11lI11lIlI:_phoneOrder() 
local l1IIIIllI=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l1lIIllIIl=((type(self.Settings.phoneUsage) == lIl1IIIII1("\23\37\232\217\97",204)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1l1I1111ll1I,llI11111lIl={},{};
for lIlllI1III1I,lIII1IIIII in ipairs(l1IIIIllI) do 
if (l1lIIllIIl[lIII1IIIII.Name] or 0) > 0 then 
table.insert(l1l1I1111ll1I,lIII1IIIII) else 

table.insert(llI11111lIl,lIII1IIIII) end end;


table.sort(l1l1I1111ll1I,function(ll1lI1Il111,ll1ll1III) 
local l1Il1ll1l,l1IlIl1III=l1lIIllIIl[ll1lI1Il111.Name] or 0,l1lIIllIIl[ll1ll1III.Name] or 0;
if l1Il1ll1l ~= l1IlIl1III then 
return l1Il1ll1l > l1IlIl1III end;

return ll1lI1Il111._seq < ll1ll1III._seq end);

table.sort(llI11111lIl,function(l1lI1lI1,l111IIIIIIII) 
if l1lI1lI1._isSettings ~= l111IIIIIIII._isSettings then 
return not l1lI1lI1._isSettings end;

return l1lI1lI1._seq < l111IIIIIIII._seq end);

if (# l1l1I1111ll1I) >= 2 then 
local l1lIllIlIl={};
for ll1I11I1,llIl11II1l1 in ipairs(l1l1I1111ll1I) do 
table.insert(l1lIllIlIl,llIl11II1l1) end;

for l1II1lI1111,l1Il11Il in ipairs(llI11111lIl) do 
table.insert(l1lIllIlIl,l1Il11Il) end;

return l1lIllIlIl,math.min(4,# l1l1I1111ll1I) end end;


local l1lllI1II11I,l11I11I1,llI1IIll={},{},{};
for lllIIII1IlIl,lI1l1II1Il in ipairs(l1IIIIllI) do 
l1lllI1II11I[lI1l1II1Il.Name]=lI1l1II1Il end;


local lI1I1l1ll11I1,lII11II1={},{};
self._folderItems=self._folderItems or {};
for ll111Il11lI,lI1llllll in ipairs(self.Settings.phoneFolders or {}) do 
for lIIllIl1,l1I1l1IlI11I in ipairs(lI1llllll.apps or {}) do 
if l1lllI1II11I[l1I1l1IlI11I] then 
lI1I1l1ll11I1[l1I1l1IlI11I]=lI1llllll end end;


local l1llI11l1I=self._folderItems[lI1llllll.name] or {Name=lIl1IIIII1("\61\149\172\180\110\66\246",15) .. lI1llllll.name,_isFolder=true,_pal=lIlIlIl1l1lll.folderPal,_glyphValue=lIl1IIIII1("\136\212\253",253),_seq=1000 + ll111Il11lI};
l1llI11l1I._folder,l1llI11l1I._seq,l1llI11l1I.DisplayName=lI1llllll,1000 + ll111Il11lI,lI1llllll.name;
self._folderItems[lI1llllll.name]=l1llI11l1I;
l1lllI1II11I[lIl1IIIII1("\42\21\54\241\219\68\13",160) .. lI1llllll.name]=l1llI11l1I;
table.insert(lII11II1,l1llI11l1I) end;

local l1IIIII11IIll={};
for lIlll1I11Il,llI1I1II11 in ipairs(l1IIIIllI) do 
if not lI1I1l1ll11I1[llI1I1II11.Name] then 
table.insert(l1IIIII11IIll,llI1I1II11) end end;


l1IIIIllI=l1IIIII11IIll;
for lI1l1lI1l,l11lIll1llI1 in ipairs(lII11II1) do 
table.insert(l1IIIIllI,l11lIll1llI1) end;

local lII1I1I11l1I=self.Settings.phoneOrder;
local lIllIII11lIll=tonumber(self.Settings.phoneDockN);
if type(lII1I1I11l1I) == lIl1IIIII1("\53\27\159\173\135",89) then 
for l1IIIII111II,l111ll1Il1 in ipairs(lII1I1I11l1I) do 
local ll11IIII11=l1lllI1II11I[l111ll1Il1];
if ll11IIII11 and (not l11I11I1[ll11IIII11]) then 
table.insert(llI1IIll,ll11IIII11);
l11I11I1[ll11IIII11]=true end end end;



local lIlll111,lllI1I1lIllII={},{};
for ll1IlIIIIl,l1III11I1I in ipairs(l1IIIIllI) do 
if not l11I11I1[l1III11I1I] then 
if (not l1III11I1I._isFolder) and lIlIlIl1l1lll.dock[string.lower(l1III11I1I.Name)] then 
table.insert(lIlll111,l1III11I1I) else 

table.insert(lllI1I1lIllII,l1III11I1I) end end end;



table.sort(lIlll111,function(lI11III11,lllI1l111) 
return lIlIlIl1l1lll.dock[string.lower(lI11III11.Name)] < lIlIlIl1l1lll.dock[string.lower(lllI1l111.Name)] end);

table.sort(lllI1I1lIllII,function(llIIl1111II,lIIll1l1lll1l) 
if (llIIl1111II._isSettings == true) ~= (lIIll1l1lll1l._isSettings == true) then 
return not llIIl1111II._isSettings end;

return llIIl1111II._seq < lIIll1l1lll1l._seq end);

if (# llI1IIll) == 0 then 
lIllIII11lIll=# lIlll111 end;

for lI1ll111,lIIl1llI in ipairs(lIlll111) do 
table.insert(llI1IIll,lIIl1llI) end;

for l1lIll1IlI11,l1l1I1l1 in ipairs(lllI1I1lIllII) do 
table.insert(llI1IIll,l1l1I1l1) end;

return llI1IIll,math.min(lIllIII11lIll or 4,4,# llI1IIll) end;


function lI11lI11lIlI:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local lIl1I1l1111,l1I1ll1I111lI=self:_phoneOrder();
self._order,self._dockN=lIl1I1l1111,l1I1ll1I111lI;
for l1111lIII1Il1,lIlI11lI in ipairs(lIl1I1l1111) do 
self:_makeCell(lIlI11lI,l1111lIII1Il1 <= l1I1ll1I111lI,l1111lIII1Il1) end;

local l1l1Il1IllI11={};
for l11l1lI1IIl,llIlII11111 in ipairs(lIl1I1l1111) do 
l1l1Il1IllI11[llIlII11111]=true end;

for lI1lII1I11,lllIIlI1ll in ipairs(self._allTabs or {}) do 
if (not l1l1Il1IllI11[lllIIlI1ll]) and lllIIlI1ll._cell then 
lllIIlI1ll._cell:Destroy();
lllIIlI1ll._cell,lllIIlI1ll._face=nil,nil end end;


for l1IIlIl1l,lI1I11l1l1I in pairs(self._folderItems or {}) do 
if (not l1l1Il1IllI11[lI1I11l1l1I]) and lI1I11l1l1I._cell then 
lI1I11l1l1I._cell:Destroy();
lI1I11l1l1I._cell,lI1I11l1l1I._face=nil,nil;
self._folderItems[l1IIlIl1l]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lI11lI11lIlI:_makeCell(lI11llI1l111,l1111Il1,l1llIII1I1I) 
if lI11llI1l111._cell then 
lI11llI1l111._cell:Destroy() end;

local lI1lIlIlIIll=lI11llI1l111._pal;
local l1llllllIIl=lIIlI1llIII(lIl1IIIII1("\197\216\246\4\49\183\156\188\12\38",11),{Name=lI11llI1l111.Name,Text=lIl1IIIII1("",178),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1llIII1I1I,Size=(l1111Il1 and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(l1111Il1 and self._dock) or self._grid});
local lIl1I1lI1l1=lIIlI1llIII(lIl1IIIII1("\77\116\14\126\109",246),{Size=(l1111Il1 and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=ll1lIIl111l1,BorderSizePixel=0,Parent=l1llllllIIl});
lI11llI1l111._corner=lIIlI1llIII(lIl1IIIII1("\89\115\89\186\140\152\146\152",224),{CornerRadius=UDim.new(((self.Settings.phoneShape == lIl1IIIII1("\162\115\239\194\238\41",249)) and 0.5) or 0.22,0),Parent=lIl1I1lI1l1});
lI11llI1l111._grad=lIIlI1llIII(lIl1IIIII1("\59\88\231\252\207\37\3\255\229\242",62),{Color=ColorSequence.new(lI1lIlIlIIll[1],lI1lIlIlIIll[2]),Rotation=55,Parent=lIl1I1lI1l1});
lI11llI1l111._accGrad=lIlI1I1I(lIl1I1lI1l1,55);
lI11llI1l111._accGrad.Enabled=false;
lI11llI1l111._rim=lIIlI1llIII(lIl1IIIII1("\131\64\97\182\177\209\76\46",34),{Color=ll1lIIl111l1,Transparency=1,Thickness=1,Parent=lIl1I1lI1l1});
local l1111ll11=lIIlI1llIII(lIl1IIIII1("\222\67\99\99\186\108\153",223),{Parent=lIl1I1lI1l1});
if lI11llI1l111._isFolder then 

lIl1I1lI1l1.BackgroundTransparency=0.25;
local l1I1lll1I=lI11llI1l111._folder.apps or {};
for lll1llII11Il=1,math.min(4,# l1I1lll1I) do 
local lI1Il1lI1I1=self:_tabByName(l1I1lll1I[lll1llII11Il]);
if lI1Il1lI1I1 then 
local ll111lI1I1=lIIlI1llIII(lIl1IIIII1("\5\26\229\232\225",99),{Position=UDim2.new((((lll1llII11Il % 2) == 1) and 0.1) or 0.53,0,((lll1llII11Il <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=ll1lIIl111l1,BorderSizePixel=0,ZIndex=2,Parent=lIl1I1lI1l1});
lIIlI1llIII(lIl1IIIII1("\70\29\217\234\70\108\119\191",188),{CornerRadius=UDim.new(0.22,0),Parent=ll111lI1I1});
lIIlI1llIII(lIl1IIIII1("\191\157\152\12\37\48\238\201\46\53",125),{Color=ColorSequence.new(lI1Il1lI1I1._pal[1],lI1Il1lI1I1._pal[2]),Rotation=55,Parent=ll111lI1I1});
lIl1111llIII(ll111lI1I1,lI1Il1lI1I1._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lIl1111llIII(lIl1I1lI1l1,lI11llI1l111._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lI11llI1l111._nameLabel=nil;
if not l1111Il1 then 
lI11llI1l111._nameLabel=lI11ll1lI({Parent=l1llllllIIl,Text=string.upper(lI11llI1l111.DisplayName or lI11llI1l111.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lI11llI1l111._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lI11llI1l111._cell,lI11llI1l111._face,lI11llI1l111._inDock=l1llllllIIl,lIl1I1lI1l1,l1111Il1;
lI11llI1l111._badge=lIIlI1llIII(lIl1IIIII1("\101\37\45\170\174",72),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=l11lIllI(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lI11llI1l111._active ~= nil) and (next(lI11llI1l111._active) ~= nil),Parent=lIl1I1lI1l1});
lIIlI1I11lIll(lI11llI1l111._badge,5);
lIIlI1llIII(lIl1IIIII1("\111\173\188\90\102\75\156\185",173),{Color=l11lIllI(20,18,28),Thickness=1.5,Parent=lI11llI1l111._badge});
local llIIlIIlIlI;
l1llllllIIl.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lIll1lIII(l1111ll11,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
llIIlIIlIlI=os.clock();
local l1l1IIlI=llIIlIIlIlI;
task.delay(0.55,function() 
if ((llIIlIIlIlI == l1l1IIlI) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function l1l1Ill1I() 
llIIlIIlIlI=nil;
lIll1lIII(l1111ll11,lIIl11l11,{Scale=1}) end;

l1llllllIIl.MouseLeave:Connect(l1l1Ill1I);
l1llllllIIl.MouseButton1Click:Connect(function() 
l1l1Ill1I();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lI11llI1l111);
return  end;

if lI11llI1l111._isFolder then 
self:_phoneFolderOpen(lI11llI1l111);
return  end;

self:_phoneOpen(lI11llI1l111) end) end;



function lI11lI11lIlI:_tabByName(ll111IIIII) 
for ll1lII1llI,llI1I11lI1lII in ipairs(self._allTabs or {}) do 
if llI1I11lI1lII.Name == ll111IIIII then 
return llI1I11lI1lII end end end;




function lI11lI11lIlI:_phoneFolderOpen(l1l1lIIIll) 
local lIlIlllll1lI={};
for l111IllI,l1lII1l11II1 in ipairs(l1l1lIIIll._folder.apps or {}) do 
local l1IllllIl1l=self:_tabByName(l1lII1l11II1);
if l1IllllIl1l then 
table.insert(lIlIlllll1lI,l1IllllIl1l) end end;


self:_phoneSheet(l1l1lIIIll._folder.name,lIlIlllll1lI,l1l1lIIIll._folder) end;


function lI11lI11lIlI:_phoneSheet(lIlIIl11,lII1l1II,l1IIlIllI) 
for l1I1I1l1I1lI,lI1IIl11 in ipairs(self._sheetGrid:GetChildren()) do 
if lI1IIl11:IsA(lIl1IIIII1("\107\111\83\186\188\124\114\105\231",192)) then 
lI1IIl11:Destroy() end end;


self._sheetTitle.Text=lIlIIl11 .. (((l1IIlIllI and self._editing) and lIl1IIIII1("\28\42\232\114\206\38\115\155\19\55\109\233\171\221\18\29\140\238\213\85\42\247\252\239\51\14\232\55\84\121\134",208)) or lIl1IIIII1("",224));
for lIII1111lIIl1,l11111l1 in ipairs(lII1l1II) do 
local l11111l1IIl1l=lIIlI1llIII(lIl1IIIII1("\250\52\152\186\172\116\94\174\164\168",254),{Text=lIl1IIIII1("",245),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIII1111lIIl1,ZIndex=23,Parent=self._sheetGrid});
local ll1l1llIII1l=lIIlI1llIII(lIl1IIIII1("\138\136\187\120\91",32),{Size=UDim2.new(1,0,0,56),BackgroundColor3=ll1lIIl111l1,BorderSizePixel=0,ZIndex=23,Parent=l11111l1IIl1l});
lIIlI1llIII(lIl1IIIII1("\134\93\153\170\6\44\55\255",124),{CornerRadius=UDim.new(0.22,0),Parent=ll1l1llIII1l});
lIIlI1llIII(lIl1IIIII1("\75\72\247\204\255\53\19\239\21\2",78),{Color=ColorSequence.new(l11111l1._pal[1],l11111l1._pal[2]),Rotation=55,Parent=ll1l1llIII1l});
lIl1111llIII(ll1l1llIII1l,l11111l1._glyphValue,UDim2.new(0.56,0,0.56,0),24);
lI11ll1lI({Parent=l11111l1IIl1l,Text=string.upper(l11111l1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l11111l1IIl1l.MouseButton1Click:Connect(function() 
if l1IIlIllI and self._editing then 
self:_phoneFolderRemove(l1IIlIllI,l11111l1.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(l11111l1) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lIll1lIII(self._sheetPanel,lIIl11l11,{Size=UDim2.new(1,- 40,0,0)}) end;


function lI11lI11lIlI:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lII1lIII1=self._switcher;
if lII1lIII1.Visible then 
lII1lIII1.Visible=false;
return  end;

for lI111IlIl,ll1ll11I in ipairs(self._switcherList:GetChildren()) do 
if ll1ll11I:IsA(lIl1IIIII1("\220\227\118\44\250\121\90\99\186",102)) then 
ll1ll11I:Destroy() end end;


local llII111I1I1I=0;
for lI1I11111,llI1lI1II1 in ipairs(self._recentApps or {}) do 
local l1Il11ll=self:_tabByName(llI1lI1II1);
if l1Il11ll then 
llII111I1I1I=llII111I1I1I + 1;
local l1l1l1II1l1I=lIIlI1llIII(lIl1IIIII1("\50\251\247\246\169\234\224\123\92\90",100),{Text=lIl1IIIII1("",145),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=llII111I1I1I,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
l1lII1l1I1(l1l1l1II1l1I,lIl1IIIII1("\52\200\241\9\4\44\168\222\206\63\36\55\234\230\122\5",130),lIl1IIIII1("\61\100\210\232\207\34\15",62));
lIIlI1I11lIll(l1l1l1II1l1I,18);
lIIlI1llIII(lIl1IIIII1("\180\100\77\180\177\29\19\61",123),{Color=ll1lIIl111l1,Transparency=0.85,Thickness=1,Parent=l1l1l1II1l1I});
local lIlIllIl11I=lIIlI1llIII(lIl1IIIII1("\76\134\158\51\1",157),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=ll1lIIl111l1,BorderSizePixel=0,ZIndex=24,Parent=l1l1l1II1l1I});
lIIlI1llIII(lIl1IIIII1("\214\225\7\42\54\195\176\188",163),{CornerRadius=UDim.new(0.22,0),Parent=lIlIllIl11I});
lIIlI1llIII(lIl1IIIII1("\147\80\5\192\210\202\94\30\30\159",50),{Color=ColorSequence.new(l1Il11ll._pal[1],l1Il11ll._pal[2]),Rotation=55,Parent=lIlIllIl11I});
lIl1111llIII(lIlIllIl11I,l1Il11ll._glyphValue,UDim2.new(0.56,0,0.56,0),25);
lI11ll1lI({Parent=l1l1l1II1l1I,Text=l1Il11ll.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local l1l1l111IlI1=lIIlI1llIII(lIl1IIIII1("\143\31\56\36\201\197\56\73\83\203",143),{Text=lIl1IIIII1("\162\13",121),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=l1l1l1II1l1I});
l1lII1l1I1(l1l1l111IlI1,lIl1IIIII1("\181\72\102\180\128\29\20\55\225\139",123),lIl1IIIII1("\217\1\29\138\129\204\19",29));
l1l1l111IlI1.MouseButton1Click:Connect(function() 
for lIIl1lll1l,l1l1l111II in ipairs(self._recentApps) do 
if l1l1l111II == llI1lI1II1 then 
table.remove(self._recentApps,lIIl1lll1l);
break end end;


l1l1l1II1l1I:Destroy() end);

l1l1l1II1l1I.MouseButton1Click:Connect(function() 
lII1lIII1.Visible=false;
self:_phoneOpen(l1Il11ll) end) end end;



if llII111I1I1I == 0 then 
lI11ll1lI({Parent=self._switcherList,Text=lIl1IIIII1("\210\197\170\215\235\5\2\52\183\151\205\87\27\47",112),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIl1IIIII1("\157\132\34\58\43\153\190",158),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lII1lIII1.Visible=true end;


function lI11lI11lIlI:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lI11lI11lIlI:_phoneFolderRemove(l1I1l1IIllI1l,llIll1ll) 
local l1lllIIIl1I=self.Settings.phoneFolders or {};
for lIII11ll1I1l,l1IlllIll in ipairs(l1I1l1IIllI1l.apps) do 
if l1IlllIll == llIll1ll then 
table.remove(l1I1l1IIllI1l.apps,lIII11ll1I1l);
break end end;


if (# l1I1l1IIllI1l.apps) < 2 then 
for lII11III1l11l,lIII1lll in ipairs(l1lllIIIl1I) do 
if lIII1lll == l1I1l1IIllI1l then 
table.remove(l1lllIIIl1I,lII11III1l11l);
break end end;


self._folderItems[l1I1l1IIllI1l.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lI11lI11lIlI:_phoneFolderMerge(l1I1lllI111,ll1lllIlIlI1) 
local lllll11Ill=self.Settings.phoneFolders;
if type(lllll11Ill) ~= lIl1IIIII1("\215\229\40\25\161",12) then 
lllll11Ill={};
self.Settings.phoneFolders=lllll11Ill end;

if ll1lllIlIlI1._isFolder then 
table.insert(ll1lllIlIlI1._folder.apps,l1I1lllI111.Name) else 

local lIlII1lIlIl,l1IIlI1lIl1l=lIl1IIIII1("\192\54\238\22\22\28",114),1;
local function llllIIl1I1l(l1Il1ll11ll) 
for l1111lll11,ll1II1lII in ipairs(lllll11Ill) do 
if ll1II1lII.name == l1Il1ll11ll then 
return true end end;


return false end;

while llllIIl1I1l(lIlII1lIlIl) do 
l1IIlI1lIl1l=l1IIlI1lIl1l + 1;
lIlII1lIlIl=lIl1IIIII1("\44\59\51\154\161\166\39",253) .. l1IIlI1lIl1l end;

table.insert(lllll11Ill,{name=lIlII1lIlIl,apps={ll1lllIlIlI1.Name,l1I1lllI111.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lIl1IIIII1("\172\187\179\26\33\38",125);
self:_phoneRebuildTiles();
self:_queueSave() end;



local l1II1I1III1I={{lIl1IIIII1("\246\117\86\149\70\117\130\169",239),{lIl1IIIII1("\33\38\172\136\151\78",73),lIl1IIIII1("\109\223\232\249\40\28\233",79),lIl1IIIII1("\78\129\131\75\100\75\133\168",173)}},{lIl1IIIII1("\112\202\162\173",199),{lIl1IIIII1("\12\205\220\155\181\136",237),lIl1IIIII1("\19\138\186\141\164\184",106)}},{lIl1IIIII1("\244\249\57\48",147),{lIl1IIIII1("\180\153\153\144",243),lIl1IIIII1("\19\181\141\213",47)}},{lIl1IIIII1("\181\66\113\172\176",123),{lIl1IIIII1("\241\213\28\55",65),lIl1IIIII1("\46\17\217\60\135",236),lIl1IIIII1("\105\161\189\56\17\54",141),lIl1IIIII1("\223\255\206\1\55\248\240\249",64)}}};





function lI11lI11lIlI:_refreshLibrary() 
local llII1l1I=self._libGrid;
if not llII1l1I then 
return  end;

for l1I1I1l1,l1ll11III in ipairs(llII1l1I:GetChildren()) do 
if l1ll11III:IsA(lIl1IIIII1("\97\140\139\93\113\100\242\120\100",210)) then 
l1ll11III:Destroy() end end;


local l1l1I1lI1=self._allTabs or {};
local lll1lIl1=((type(self.Settings.phoneUsage) == lIl1IIIII1("\87\105\134\137\129",3)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local llIl1llIl,llI11l1I11lI1={},{};
local lI11IlI1={};
for llllII11llll,l1II1lIl in ipairs(l1l1I1lI1) do 
table.insert(lI11IlI1,l1II1lIl) end;

table.sort(lI11IlI1,function(l1I1llIllI,l1II1lIIl) 
local l111II1Ill,l1lIllIl=lll1lIl1[l1I1llIllI.Name] or 0,lll1lIl1[l1II1lIIl.Name] or 0;
if l111II1Ill ~= l1lIllIl then 
return l111II1Ill > l1lIllIl end;

return l1I1llIllI._seq < l1II1lIIl._seq end);

local lll1I1l11I1I={};
for ll11I111=1,math.min(4,# lI11IlI1) do 
table.insert(lll1I1l11I1I,lI11IlI1[ll11I111]) end;

table.insert(llIl1llIl,{lIl1IIIII1("\48\61\195\194\193\126\1\7\142\67\109",67),lll1I1l11I1I});
for lI1l1l11Il,lllI11lIl in ipairs(l1II1I1III1I) do 
local lIl1ll1lI={};
for llll1lll1,lIIl1lll1lIl in ipairs(lllI11lIl[2]) do 
for ll1l111I,lIlIllI1 in ipairs(l1l1I1lI1) do 
if string.lower(lIlIllI1.Name) == lIIl1lll1lIl then 
table.insert(lIl1ll1lI,lIlIllI1);
llI11l1I11lI1[lIlIllI1]=true end end end;



table.insert(llIl1llIl,{lllI11lIl[1],lIl1ll1lI}) end;

local l111I1I1=llIl1llIl[# llIl1llIl][2];
for l1lIIIII,l1IlIIIl1lIl1 in ipairs(l1l1I1lI1) do 
if not llI11l1I11lI1[l1IlIIIl1lIl1] then 
table.insert(l111I1I1,l1IlIIIl1lIl1) end end;


local llI11II11l=0;
for l1lI1III11Ill,lIlI1111 in ipairs(llIl1llIl) do 
if (# lIlI1111[2]) > 0 then 
llI11II11l=llI11II11l + 1;
local lll11I1l11Il=lIIlI1llIII(lIl1IIIII1("\130\108\74\182\129\203\83\63\47\149",34),{Text=lIl1IIIII1("",144),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llI11II11l,Parent=llII1l1I});
local l111I1Il1=lIIlI1llIII(lIl1IIIII1("\149\138\149\152\145",243),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lll11I1l11Il});
l1lII1l1I1(l111I1Il1,lIl1IIIII1("\76\80\227\197\233\211\229\15\5\2\140\220\196\76\29\99",94),lIl1IIIII1("\69\188\128\100\98\157\2",226));
lIIlI1I11lIll(l111I1Il1,22);
lIIlI1llIII(lIl1IIIII1("\68\116\93\132\129\45\3\45",139),{Color=ll1lIIl111l1,Transparency=0.88,Thickness=1,Parent=l111I1Il1});
for lI111lIll=1,math.min(4,# lIlI1111[2]) do 
local lI1IllII1I11=lIlI1111[2][lI111lIll];
local l11I11l1lIll=lIIlI1llIII(lIl1IIIII1("\200\195\97\67\107",222),{Position=UDim2.new((((lI111lIll % 2) == 1) and 0.08) or 0.54,0,((lI111lIll <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=ll1lIIl111l1,BorderSizePixel=0,Parent=l111I1Il1});
lIIlI1llIII(lIl1IIIII1("\163\71\188\157\9\97\97\205",244),{CornerRadius=UDim.new(0.22,0),Parent=l11I11l1lIll});
lIIlI1llIII(lIl1IIIII1("\158\3\55\50\250\164\85\72\66\193",159),{Color=ColorSequence.new(lI1IllII1I11._pal[1],lI1IllII1I11._pal[2]),Rotation=55,Parent=l11I11l1lIll});
lIl1111llIII(l11I11l1lIll,lI1IllII1I11._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

lI11ll1lI({Parent=lll11I1l11Il,Text=lIlI1111[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lll11I1l11Il.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lIlI1111[1],lIlI1111[2]) end) end end end;





function lI11lI11lIlI:SetPhoneEditing(l11l1111ll1l) 
if not self._phone then 
return  end;

l11l1111ll1l=l11l1111ll1l == true;
if l11l1111ll1l == (self._editing == true) then 
return  end;

self._editing,self._editSel=l11l1111ll1l,nil;
self._searchPill.Visible=(not l11l1111ll1l) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l11l1111ll1l;
self._folderPill.Visible=l11l1111ll1l;
self._folderMode=false;
self._folderPill.Text=lIl1IIIII1("\90\234\129\130\252\215",231);
self:_layoutHome();
if l11l1111ll1l then 
self:_goPage(2);
local lIIl1I1I1I1=os.clock();
self._wiggle=ll1IIIII(llI1llI1l.RenderStepped:Connect(function() 
local lI111l11I=os.clock() - lIIl1I1I1I1;
for l1llII1IIIlI1,l1llII11ll1l1 in ipairs(self._order or {}) do 
if l1llII11ll1l1._face then 
l1llII11ll1l1._face.Rotation=math.sin((lI111l11I * 16) + (l1llII1IIIlI1 * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for llIIIIl1llIIl,l1IIl11l11 in ipairs(self._order or {}) do 
if l1IIl11l11._face then 
l1IIl11l11._face.Rotation=0;
l1IIl11l11._rim.Transparency=((self.Settings.phoneTiles == lIl1IIIII1("\27\6\43\150\189",176)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lI11lI11lIlI:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lI11lI11lIlI:_phoneEditTap(llI1111l) 
local l1I111ll=self._editSel;
if (not l1I111ll) or (l1I111ll == llI1111l) then 
if l1I111ll then 
l1I111ll._rim.Transparency=((self.Settings.phoneTiles == lIl1IIIII1("\167\141\185\50\90",21)) and 0.55) or 1 end;

self._editSel=((l1I111ll ~= llI1111l) and llI1111l) or nil;
if self._editSel then 
llI1111l._rim.Transparency,llI1111l._rim.Thickness,llI1111l._rim.Color=0,2,l11I1l111lII.Theme.Accent end;

return  end;

local lI1Il11lll1=self._order;
local l111llI1,l1Il1I1I1;
for l11l11I11I1I,lI11I111I in ipairs(lI1Il11lll1) do 
if lI11I111I == l1I111ll then 
l111llI1=l11l11I11I1I elseif lI11I111I == llI1111l then 

l1Il1I1I1=l11l11I11I1I end end;


if not (l111llI1 and l1Il1I1I1) then 
return  end;

if self._folderMode then 

if ((not l1I111ll._isFolder) and (not l1I111ll._inDock)) and (not llI1111l._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l1I111ll,llI1111l) end;

return  end;

if (l1I111ll._isFolder and llI1111l._inDock) or (llI1111l._isFolder and l1I111ll._inDock) then 
return  end;

lI1Il11lll1[l111llI1],lI1Il11lll1[l1Il1I1I1]=lI1Il11lll1[l1Il1I1I1],lI1Il11lll1[l111llI1];
local l1lllIll11l11={};
for lI1lI11l111Il,llllIlll1 in ipairs(lI1Il11lll1) do 
table.insert(l1lllIll11l11,llllIlll1.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=l1lllIll11l11,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lI11lI11lIlI:SetPhoneSearch(l11llIIIl1I) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=l11llIIIl1I == true;
self._searchPill.Visible=(l11llIIIl1I == true) and (not self._editing);
self:_layoutHome() end;


function lI11lI11lIlI:_layoutHome() 
local lIIIIll1II1II=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lIIIIll1II1II);
self._grid.Size=UDim2.new(1,0,1,- ((lIIIIll1II1II + lIlIlIl1l1lll.dockH) + 20)) end;


function lI11lI11lIlI:_phoneBanner(lll1lI11II) 
local lIllIlllIllI=self._banner;
if not lIllIlllIllI then 
return  end;

self._bannerTitle.Text=tostring((lll1lI11II.Title or self.Name) or lIl1IIIII1("\188\81\91\27\38\1\151\212\37\51",109));
self._bannerBody.Text=tostring(lll1lI11II.Content or lIl1IIIII1("",228));
self._bannerDot.BackgroundColor3=ll1l1IIII[lll1lI11II.Type or lIl1IIIII1("\45\52\147\157\187\98\73",14)] or l11I1l111lII.Theme.Accent;
lIllIlllIllI.Visible=true;
local l11ll1II=(self.Settings.phoneLowFx and l11IllII11I11) or lIIl11l11;
lIll1lIII(lIllIlllIllI,l11ll1II,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lIl1I1IIIlI=self._bannerToken;
task.delay(lll1lI11II.Duration or 2.4,function() 
if (self._bannerToken == lIl1I1IIIlI) and lIllIlllIllI.Parent then 
lIll1lIII(lIllIlllIllI,llI1lI1ll,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lI11lI11lIlI:_phoneCC(lll111Ill) 
if not self._cc then 
return  end;

self._ccOpen=lll111Ill;
if lll111Ill then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lll111Ill;
lIll1lIII(self._cc,(self.Settings.phoneLowFx and l11IllII11I11) or lI1I11I1,{Position=(lll111Ill and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lI11lI11lIlI:_refreshCC() 
for l1II1lI1l1III,l1llIIlI1 in ipairs(self._ccSliders or {}) do 
l1llIIlI1() end;

for l111I1IIII1lI,lI1llll1I in ipairs(self._ccQuick or {}) do 
local l1lIIlIII1=lI1llll1I.isOn();
lI1llll1I.fill.BackgroundTransparency=(l1lIIlIII1 and 0) or 1;
local lIlIlll1l1II1=(l1lIIlIII1 and l11I1l111lII.Theme.OnAccent) or l11I1l111lII.Theme.Text;
lI1llll1I.img.ImageColor3=lIlIlll1l1II1;
lI1llll1I.name.TextColor3=lIlIlll1l1II1 end;

self:_refreshActive() end;



function lI11lI11lIlI:_refreshActive() 
local lIllllI1I11=self._activeHolder;
if not lIllllI1I11 then 
return  end;

for l1lI1IIll,llll1llI11 in ipairs(lIllllI1I11:GetChildren()) do 
if llll1llI11:IsA(lIl1IIIII1("\155\48\68\105\187\143\163\107\127",39)) then 
llll1llI11:Destroy() end end;


local l1II111Il1I1I={};
for lI111Ill1ll11,l1l1II1lIl in pairs(self._activeInfo or {}) do 
table.insert(l1II111Il1I1I,{flag=lI111Ill1ll11,info=l1l1II1lIl}) end;

table.sort(l1II111Il1I1I,function(lI11l1II,llIlll1lI1) 
return lI11l1II.info.since < llIlll1lI1.info.since end);

if (# l1II111Il1I1I) == 0 then 
lI11ll1lI({Parent=lIllllI1I11,Text=lIl1IIIII1("\222\254\252\121\240\252\114\25\99\135\223\49\10\26",101),Font=Enum.Font.Gotham,TextSize=11,Color=lIl1IIIII1("\159\153\93\112\189\177\180",17),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1lIIl1IllI,l1lIl11lI111 in ipairs(l1II111Il1I1I) do 
local ll11IlllIlI1=lIIlI1llIII(lIl1IIIII1("\135\113\162\177\54\55\38\249\217\32",124),{Text=l1lIl11lI111.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1lIIl1IllI,BackgroundColor3=ll1lIIl111l1,ZIndex=27,Parent=lIllllI1I11});
lIlI1I1I(ll11IlllIlI1);
l1lII1l1I1(ll11IlllIlI1,lIl1IIIII1("\181\72\102\180\128\29\20\55\225\139",123),lIl1IIIII1("\239\207\217\98\10\7\139\93",85));
lIIlI1I11lIll(ll11IlllIlI1,14);
l11I1lIIIIl(ll11IlllIlI1,12,12);
ll11IlllIlI1.MouseButton1Click:Connect(function() 
local lII1I111=l11I1l111lII.Options[l1lIl11lI111.flag];
if lII1I111 then 
lII1I111:Set(false) end;

self:_refreshCC() end) end end;




function lI11lI11lIlI:SetPhoneDim(llIlll111I1I) 
llIlll111I1I=math.clamp(llIlll111I1I or 0,0,0.7);
self._dim=llIlll111I1I;
if (llIlll111I1I <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local l1lll11II=lIIlI1llIII(lIl1IIIII1("\205\226\66\91\123\191\189\127\146",206),{Name=lIlllllIII:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
l1lll11II.Parent=lIlIlI11lllI1();
self._dimGui=l1lll11II;
self._dimFrame=lIIlI1llIII(lIl1IIIII1("\80\156\190\191\62",20),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=l1lll11II}) end;

self._dimFrame.BackgroundTransparency=1 - llIlll111I1I end;


function lI11lI11lIlI:SetPhoneFlashlight(l111II1II) 
self._flash=l111II1II == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local ll1II111lIIII=llI11l1IIIIlI.Character and llI11l1IIIIlI.Character:FindFirstChild(lIl1IIIII1("\100\127\91\145",192));
if self._flash and ll1II111lIIII then 
local ll1111111Il=Instance.new(lIl1IIIII1("\78\110\217\208\234\29\19\237\19\2",78));
ll1111111Il.Range,ll1111111Il.Brightness=40,2.5;
ll1111111Il.Parent=ll1II111lIIII;
self._flashLight=ll1111111Il end end;




function lI11lI11lIlI:_phoneIsland() 
local l1I11IlI1ll=self._island;
if not l1I11IlI1ll then 
return  end;

local lIIlI1IlIl1={};
for ll11Il1IlII1l,l1llIIl1I1l1 in pairs(self._activeInfo or {}) do 
table.insert(lIIlI1IlIl1,l1llIIl1I1l1) end;

table.sort(lIIlI1IlIl1,function(l11I1l1IlIII,lIIl1l11l) 
return l11I1l1IlIII.since < lIIl1l11l.since end);

local lIlIIIl1I=# lIIlI1IlIl1;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lIlIIIl1I > 0) and (lIl1IIIII1("\78\33\216",245) .. lIlIIIl1I)) or lIl1IIIII1("\101",127) end;

if (lIlIIIl1I == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lIll1lIII(l1I11IlI1ll,llI1lI1ll,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local llIlI1l1II1;
if lIlIIIl1I == 1 then 
local l11llllI1ll=math.floor(os.clock() - lIIlI1IlIl1[1].since);
llIlI1l1II1=lIIlI1IlIl1[1].name .. (lIl1IIIII1("\49\29",139) .. string.format(lIl1IIIII1("\206\130\117\22\24\145\139",22),math.floor(l11llllI1ll / 60),l11llllI1ll % 60)) else 

llIlI1l1II1=lIlIIIl1I .. lIl1IIIII1("\42\155\145",157) end;

self._islandText.Text=llIlI1l1II1;
self._islandDot.BackgroundColor3=l11I1l111lII.Theme.Accent;
local llll1Ill=math.clamp(((# llIlI1l1II1) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= llll1Ill then 
self._islandWidth=llll1Ill;
lIll1lIII(l1I11IlI1ll,llI1lI1ll,{Size=UDim2.new(0,llll1Ill,0,20)});
self._islandBtn.Size=UDim2.new(0,llll1Ill + 12,0,28) end end;



function lI11lI11lIlI:_refreshFavs() 
for llIIlIIlI,llI1l1l11 in ipairs(self._favTiles or {}) do 
local l1ll1l1111I=l11I1l111lII.Flags[llI1l1l11.flag] == true;
llI1l1l11.fill.BackgroundTransparency=(l1ll1l1111I and 0) or 1;
local lI1l111IlIll=(l1ll1l1111I and l11I1l111lII.Theme.OnAccent) or l11I1l111lII.Theme.Text;
llI1l1l11.img.ImageColor3=lI1l111IlIll;
llI1l1l11.name.TextColor3=lI1l111IlIll end end;



function lI11lI11lIlI:_favTile(lIlIIl1l1,lIl1lIIll1I1,lIlI1Il11llll) 
local lIIIl1Ill1l1=lIIlI1llIII(lIl1IIIII1("\202\228\72\74\92\164\142\126\148\152",206),{Text=lIl1IIIII1("",72),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIlI1Il11llll,ZIndex=27,Parent=lIlIIl1l1});
l1lII1l1I1(lIIIl1Ill1l1,lIl1IIIII1("\161\169\71\78\67\255\154\155\15\201\221\47\47\157\138\235",195),lIl1IIIII1("\2\63\191\151\147\95\66",73));
lIIlI1I11lIll(lIIIl1Ill1l1,14);
local llIllI11I1lI1=lIIlI1llIII(lIl1IIIII1("\181\170\117\120\113",211),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1lIIl111l1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIIIl1Ill1l1});
lIIlI1I11lIll(llIllI11I1lI1,14);
lIlI1I1I(llIllI11I1lI1,45);
local llIlll1II=lIIlI1llIII(lIl1IIIII1("\74\73\139\242\65\94\67\159\131\114",172),{BackgroundTransparency=1,Image=l11I1l111lII.IconIds[lIl1lIIll1I1[3]] or lIl1IIIII1("",231),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIIIl1Ill1l1});
local l11l1111I1111=lI11ll1lI({Parent=lIIIl1Ill1l1,Text=lIl1lIIll1I1[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIIIl1Ill1l1.MouseButton1Click:Connect(function() 
local l11ll1l111lI=l11I1l111lII.Options[lIl1lIIll1I1[1]];
if l11ll1l111lI then 
if l11ll1l111lI.Tap then 
l11ll1l111lI:Tap() else 

l11ll1l111lI:Set(not l11ll1l111lI.Value) end end;


self:_refreshFavs() end);

return {flag=lIl1lIIll1I1[1],fill=llIllI11I1lI1,img=llIlll1II,name=l11l1111I1111} end;



function lI11lI11lIlI:SetPhoneFavorites(lII1lIII) 
if not self._phone then 
return  end;

self._favList=lII1lIII or {};
for llll1l11l,l1llII11IlI in ipairs({self._favGrid,self._ccGrid}) do 
for l1IIl11IIIII,lIl1IlI1IIlI1 in ipairs(l1llII11IlI:GetChildren()) do 
if lIl1IlI1IIlI1:IsA(lIl1IIIII1("\23\190\158\135\84\83\253\197\2",74)) then 
lIl1IlI1IIlI1:Destroy() end end end;



self._favTiles={};
local lll11IIIIIIIl=0;
for llIll11I1,lIl1II11II in ipairs(self._favList) do 
if l11I1l111lII.Options[lIl1II11II[1]] and (lll11IIIIIIIl < 6) then 
lll11IIIIIIIl=lll11IIIIIIIl + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lIl1II11II,lll11IIIIIIIl));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lIl1II11II,lll11IIIIIIIl)) end end;


self:_refreshFavs() end;


function lI11lI11lIlI:_phoneBadges() 
for lI1llIIIllI11,l1lIlI11II11 in ipairs(self._allTabs or {}) do 
if l1lIlI11II11._badge then 
l1lIlI11II11._badge.Visible=(l1lIlI11II11._active ~= nil) and (next(l1lIlI11II11._active) ~= nil) end end end;





function lI11lI11lIlI:_phoneNote(lIII1111) 
local l1lll1l1II11=lIII1111._tab;
if l1lll1l1II11 then 
l1lll1l1II11._active=l1lll1l1II11._active or {};
l1lll1l1II11._active[lIII1111.Flag]=(lIII1111.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lIII1111.Value == true then 
self._activeInfo[lIII1111.Flag]=self._activeInfo[lIII1111.Flag] or {name=lIII1111.Name,since=os.clock()} else 

self._activeInfo[lIII1111.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lIIIlII1II,llI1llI1lI11 in ipairs(self._recent) do 
if llI1llI1lI11.flag == lIII1111.Flag then 
table.remove(self._recent,lIIIlII1II);
break end end;


table.insert(self._recent,1,{flag=lIII1111.Flag,name=lIII1111.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lI11lI11lIlI:_refreshRecent() 
if not self._recentRows then 
return  end;

local l1IlIlll=0;
for l111IIl1I1I11,lll11Il1 in pairs(l11I1l111lII.Options) do 
if (((lll11Il1.Type == lIl1IIIII1("\127\73\232\148\132\6",214)) and (lll11Il1.Value == true)) and (not lll11Il1.Default)) and (string.sub(l111IIl1I1I11,1,3) ~= lIl1IIIII1("\89\115\101",192)) then 
l1IlIlll=l1IlIlll + 1 end end;


self._onCount.Text=((l1IlIlll > 0) and (l1IlIlll .. lIl1IIIII1("\172\195\17",81))) or lIl1IIIII1("",203);
local l1lIIIIIlI11=self._recent or {};
self._recentEmpty.Visible=(# l1lIIIIIlI11) == 0;
for l1IlllI11I,ll1IIlIll in ipairs(self._recentRows) do 
local lII1l1llIlII=l1lIIIIIlI11[l1IlllI11I];
ll1IIlIll.row.Visible=lII1l1llIlII ~= nil;
if lII1l1llIlII then 
local lIl1ll11I11I=l11I1l111lII.Options[lII1l1llIlII.flag];
local lI1lll11llII=lIl1ll11I11I and (lIl1ll11I11I.Value == true);
ll1IIlIll.name.Text=lII1l1llIlII.name;
ll1IIlIll.state.Text=(lI1lll11llII and lIl1IIIII1("\163\59",23)) or lIl1IIIII1("\25\232\217",84);
ll1IIlIll.state.TextColor3=(lI1lll11llII and l11I1l111lII.Theme.Accent) or l11I1l111lII.Theme.Muted end end end;





function lI11lI11lIlI:PhonePresetNames() 
local l1IlllIl1lI={};
for lIIIlI111ll1,l1lI1Il1II1Il in ipairs(self.Settings.phonePresets or {}) do 
table.insert(l1IlllIl1lI,l1lI1Il1II1Il.name) end;

return l1IlllIl1lI end;


function lI11lI11lIlI:SavePhonePreset(lI1I111II) 
lI1I111II=string.gsub(tostring(lI1I111II or lIl1IIIII1("",114)),lIl1IIIII1("\94\158\244\147",26),lIl1IIIII1("",54));
lI1I111II=string.gsub(lI1I111II,lIl1IIIII1("\147\26\121\134",66),lIl1IIIII1("",255));
if lI1I111II == lIl1IIIII1("",211) then 
return false end;

local l1I1I11I={};
for llIIl11IIl1,lII1II1I1l in pairs(l11I1l111lII.Options) do 
if ((lII1II1I1l.Type == lIl1IIIII1("\226\6\53\197\207\251",66)) and (lII1II1I1l.Value == true)) and (string.sub(llIIl11IIl1,1,3) ~= lIl1IIIII1("\86\109\149",140)) then 
l1I1I11I[llIIl11IIl1]=true end end;


local ll11IIllII1=self.Settings.phonePresets or {};
local ll111lI11I1I=false;
for llI1IIlIl,ll1lllIl1 in ipairs(ll11IIllII1) do 
if ll1lllIl1.name == lI1I111II then 
ll1lllIl1.flags,ll111lI11I1I=l1I1I11I,true end end;


if (not ll111lI11I1I) and ((# ll11IIllII1) < 8) then 
table.insert(ll11IIllII1,{name=lI1I111II,flags=l1I1I11I}) end;

self.Settings.phonePresets=ll11IIllII1;
self:_queueSave();
self:_refreshPresets();
l11I1l111lII:Notify({Title=lIl1IIIII1("\204\119\8\21\124\81\38\187\170\60\21\36",103),Content=lI1I111II});
return true end;


function lI11lI11lIlI:ApplyPhonePreset(l1llII11) 
for lIl1I11111I,lllIl11l1I1l in ipairs(self.Settings.phonePresets or {}) do 
if lllIl11l1I1l.name == l1llII11 then 
for l11I1lII1,llll111I in pairs(l11I1l111lII.Options) do 
if (llll111I.Type == lIl1IIIII1("\119\107\173\146\40\23",140)) and (string.sub(l11I1lII1,1,3) ~= lIl1IIIII1("\179\87\112",196)) then 
local ll1lI11IIl1l=lllIl11l1I1l.flags[l11I1lII1] == true;
if llll111I.Value ~= ll1lI11IIl1l then 
pcall(llll111I.Set,llll111I,ll1lI11IIl1l) end end end;



self:_refreshFavs();
l11I1l111lII:Notify({Title=l1llII11,Content=lIl1IIIII1("\102\155\183\81\70\106\167\138\144\235\203\241\35\45",194)});
return true end end;


return false end;


function lI11lI11lIlI:DeletePhonePreset(lI1ll1lIlIl) 
local l1llIIllII=self.Settings.phonePresets or {};
for lllIIIIl1,llII1llI1llI in ipairs(l1llIIllII) do 
if llII1llI1llI.name == lI1ll1lIlIl then 
table.remove(l1llIIllII,lllIIIIl1);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lI11lI11lIlI:_refreshPresets() 
local llllI1Il11=self._presetHolder;
if not llllI1Il11 then 
return  end;

for llllIlIllI,llII11IIIl1l1 in ipairs(llllI1Il11:GetChildren()) do 
if llII11IIIl1l1:IsA(lIl1IIIII1("\25\52\153\177\188\123\95\169\207",14)) then 
llII11IIIl1l1:Destroy() end end;


local l1l1lllI1=self:PhonePresetNames();
if (# l1l1lllI1) == 0 then 
lI11ll1lI({Parent=llllI1Il11,Text=lIl1IIIII1("\62\132\185\141\246\160\29\50\120\169\225\35\53\91\135\164\174\30\103\17\200\137\187\179\146\77\75\188\180\189\121",106),Font=Enum.Font.Gotham,TextSize=11,Color=lIl1IIIII1("\111\208\175\146\28\61\18",199),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lI1111lI,l1ll1Il1II in ipairs(l1l1lllI1) do 
local lI1lIllll=lIIlI1llIII(lIl1IIIII1("\117\63\165\149\128\121\67\242\195\226",57),{Text=l1ll1Il1II,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lI1111lI,ZIndex=27,Parent=llllI1Il11});
l1lII1l1I1(lI1lIllll,lIl1IIIII1("\72\149\156\53\3\70\136\185\78\69\91\238\133\141\23\154",157),lIl1IIIII1("\96\109\166\179\181\62\64",19));
l1lII1l1I1(lI1lIllll,lIl1IIIII1("\168\185\119\64\139\214\220\86\51\73",33),lIl1IIIII1("\98\171\199\198",52));
lIIlI1I11lIll(lI1lIllll,14);
l11I1lIIIIl(lI1lIllll,12,12);
lI1lIllll.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(l1ll1Il1II) end) end;


if self.OnPresetsChanged then 
lI11lI1lll(self.OnPresetsChanged,l1l1lllI1) end end;



function lI11lI11lIlI:_goPage(ll1llIIIl111I) 
if ((ll1llIIIl111I < 1) or (ll1llIIIl111I > 3)) or (ll1llIIIl111I == self._pageIdx) then 
return  end;

self._pageIdx=ll1llIIIl111I;
local l1Ill1lI1l11=(self.Settings.phoneLowFx and l11IllII11I11) or llI1lI1ll;
for l1111llIlI11I,llI1llll in ipairs(self._pages) do 
lIll1lIII(llI1llll,l1Ill1lI1l11,{Position=UDim2.new(l1111llIlI11I - ll1llIIIl111I,0,0,0)}) end;

for lllIIl11lI11,lIlI11l1I in ipairs(self._dots) do 
lIll1lIII(lIlI11l1I,l11IIIll1l11,{BackgroundTransparency=((lllIIl11lI11 == ll1llIIIl111I) and 0) or 0.6}) end end;



function lI11lI11lIlI:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lI11lI11lIlI:SetPhoneWall(lII1I1lIIIllI) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local l11lIlIIIllI1=1;
for l1lIII1I,lllIII1I1l in ipairs(lIlIlIl1l1lll.walls) do 
if lllIII1I1l[1] == lII1I1lIIIllI then 
l11lIlIIIllI1=l1lIII1I end end;


local l11lllllIII1I=lIlIlIl1l1lll.walls[l11lIlIIIllI1];
self.Settings.phoneWall=l11lllllIII1I[1];
self._wallGrad.Color=ColorSequence.new(l11lllllIII1I[2],l11lllllIII1I[3]);
self._spheres.Visible=l11lIlIIIllI1 == 1;
local lI1lIIIII1ll=((l11lllllIII1I[1] == lIl1IIIII1("\47\33\210\192\132\73\20\28\138",67)) and (self._live ~= nil)) or ((l11lllllIII1I[1] == lIl1IIIII1("\4\209\208\112\4\183\78\126\131\148\177\53",221)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l11lllllIII1I[1] == lIl1IIIII1("\61\52\24\53\115\166\169\154\104",235) end;

if self._neon then 
self._neon.Visible=l11lllllIII1I[1] == lIl1IIIII1("\56\235\16\28\219\204\237\77\96\81\131\225",116) end;

self._liveCur=((l11lllllIII1I[1] == lIl1IIIII1("\94\238\216\230\86\58\177\148\213\28\59\214",10)) and self._neonStep) or self._liveStep;
if lI1lIIIII1ll then 
if not self._liveConn then 
local llIIIlIllI1l1=0;
self._liveConn=ll1IIIII(llI1llI1l.Heartbeat:Connect(function(lIlllIIll) 
llIIIlIllI1l1=llIIIlIllI1l1 + lIlllIIll;
if llIIIlIllI1l1 < (1 / 30) then 
return  end;

llIIIlIllI1l1=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lI11lI1lll(self.OnWallpaper,l11lllllIII1I[1]) end end;



function lI11lI11lIlI:SetPhoneTileSize(lll1IIIIlI) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lll1IIIIlI;
local lllllIII1111=((lll1IIIIlI == lIl1IIIII1("\19\44\89\205\165",181)) and 0.85) or (((lll1IIIIlI == lIl1IIIII1("\160\173\109\35\221",49)) and 1.15) or 1);
local lI1Ill11Il1=math.floor(self._cw * lllllIII1111);
self._gridLayout.CellSize=UDim2.new(0,lI1Ill11Il1,0,lI1Ill11Il1 + 20) end;


function lI11lI11lIlI:SetPhoneTiles(l1lII1l1Ill) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=l1lII1l1Ill;
local lIl1I11l1lI11=l1lII1l1Ill == lIl1IIIII1("\145\101\83\177\176",34);
local l111I1I1III=l1lII1l1Ill == lIl1IIIII1("\231\61\44\39\197\171",164);
local l11IIIIIIIlI={self._settingsTab};
for l1lII1II1,ll1I11I1ll in ipairs(self.Tabs) do 
table.insert(l11IIIIIIIlI,ll1I11I1ll) end;

for l1lIlIII,lllIl11IIll in ipairs(l11IIIIIIIlI) do 
if lllIl11IIll._face then 
lllIl11IIll._face.BackgroundTransparency=(lIl1I11l1lI11 and 0.8) or 0;
lllIl11IIll._rim.Transparency=(lIl1I11l1lI11 and 0.55) or 1;
lllIl11IIll._grad.Enabled=not l111I1I1III;
lllIl11IIll._accGrad.Enabled=l111I1I1III end end end;




function lI11lI11lIlI:SetPhoneShape(lIlIlI1Ill1l1) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lIlIlI1Ill1l1;
local lll11IIll={self._settingsTab};
for l1111l1l11II,lI111llll1I in ipairs(self.Tabs) do 
table.insert(lll11IIll,lI111llll1I) end;

for ll1IIll1l1lI,lI1lIII11II11 in ipairs(lll11IIll) do 
if lI1lIII11II11._corner then 
lI1lIII11II11._corner.CornerRadius=UDim.new(((lIlIlI1Ill1l1 == lIl1IIIII1("\125\72\226\61\18\212",110)) and 0.5) or 0.22,0) end end end;




function lI11lI11lIlI:SetPhoneNames(lI1I1l11IlII) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lI1I1l11IlII == true;
local lllII1I1IlI={self._settingsTab};
for lI11llll1111I,l1I1l1Ill in ipairs(self.Tabs) do 
table.insert(lllII1I1IlI,l1I1l1Ill) end;

for l1lI111l1lI,ll1III1IlI in ipairs(lllII1I1IlI) do 
if ll1III1IlI._nameLabel then 
ll1III1IlI._nameLabel.Visible=lI1I1l11IlII == true end end end;




function lI11lI11lIlI:SetPhoneStatus(l1I1l1l11111) 
if self._statLabel then 
self._statLabel.Visible=l1I1l1l11111 == true end end;



local llI1llIlI11Il={{lIl1IIIII1("\7\59\41\155",253),lIl1IIIII1("\23\0\52\170",149)},{lIl1IIIII1("\38\43\161\154",73),lIl1IIIII1("\113\159\131\137",4)},{lIl1IIIII1("\138\148\181\49",21),lIl1IIIII1("\101\177\103\132\129\129\25\72\29\222\231",242)},{lIl1IIIII1("\56\45\137",14),lIl1IIIII1("\234\40\46\160\145",13)},{lIl1IIIII1("\233\21\18\187\150\213",29),lIl1IIIII1("\168\167\66\54\58\162",54)},{lIl1IIIII1("\7\15\168\219\220",150),lIl1IIIII1("\207\255\196",80)},{lIl1IIIII1("\6\5\159\189\118",105),lIl1IIIII1("\199\55\8\58\227",186)},{lIl1IIIII1("\88\208\145\147\25\58\228\44",215),lIl1IIIII1("\129\20\77\27\217\252\184",23)},{lIl1IIIII1("\117\248\199",10),lIl1IIIII1("\85\72\77",197)},{lIl1IIIII1("\58\188\174\191\38\27",183),lIl1IIIII1("\244\196\235",11)},{lIl1IIIII1("\28\49\55\151\167\184\98",253),lIl1IIIII1("\53\55\169\202\191\50\11\41\225\223",166)},{lIl1IIIII1("\130\154\8\52\246",233),lIl1IIIII1("\29\197\218\137\177",237)},{lIl1IIIII1("\149\242\210",152),lIl1IIIII1("\83\105\150\145\157",3)},{lIl1IIIII1("\24\178\129\196",47),lIl1IIIII1("\142\161\121\70\229\213\231",76)},{lIl1IIIII1("\213\28\16\228\246\252",82),lIl1IIIII1("\164\136\69\183\1",108)},{lIl1IIIII1("\144\173\80\81\77\227\146",195),lIl1IIIII1("\115\222\243\204\15\7\207\229",26)},{lIl1IIIII1("\146\76\120\165\183\11",123),lIl1IIIII1("\24\14\166\214\196\71",150)},{lIl1IIIII1("\157\240\86\107",190),lIl1IIIII1("\16\41\210\192",67)},{lIl1IIIII1("\248\250\118\0\243",102),lIl1IIIII1("\129\178\135\190\167\7\58",107)},{lIl1IIIII1("\104\84\138\185\77",193),lIl1IIIII1("\226\230\100\85\87\142\148",137)},{lIl1IIIII1("\116\65\170\161\171\90",35),lIl1IIIII1("\213\21\11\246\246\252\100",82)},{lIl1IIIII1("\123\226\223\238\62",95),lIl1IIIII1("\192\245\61\57\49",147)},{lIl1IIIII1("\144\233\200\254\47\37\173",250),lIl1IIIII1("\5\200\228\7",130)},{lIl1IIIII1("\132\26\77",23),lIl1IIIII1("\252\212\102\92\107\82\98\215\136\145",222)},{lIl1IIIII1("\108\91\222\243\205",25),lIl1IIIII1("\241\205\52\32\37\217",163)},{lIl1IIIII1("\27\142\174",106),lIl1IIIII1("\187\169\70\61\60\166\189",54)},{lIl1IIIII1("\250\238\23\140",117),lIl1IIIII1("\48\219\208\115\9\157\73",221)},{lIl1IIIII1("\177\165\145\84\76",91),lIl1IIIII1("\112\77\107\130\135\55\26\45",139)},{lIl1IIIII1("\11\58\43\151",253),lIl1IIIII1("\37\225\219\39\47\90",162)},{lIl1IIIII1("\133\133\2\61",233),lIl1IIIII1("\81\191\161\166",36)},{lIl1IIIII1("\4\130\186\141",106),lIl1IIIII1("\151\254\225\98\121",136)},{lIl1IIIII1("\12\137\236\255\92\119",135),lIl1IIIII1("\171\178\21\12",142)},{lIl1IIIII1("\48\31\237\232",99),lIl1IIIII1("\119\96\142\4\122",245)},{lIl1IIIII1("\9\125\201\234\203",62),lIl1IIIII1("\40\20\161\154\166\4\56",30)},{lIl1IIIII1("\4\101\109\247\251\208\7",8),lIl1IIIII1("\240\211\237\24\28\176",11)}};







local lIIlIIllI={l11lIllI(255,95,162),l11lIllI(255,154,77),l11lIllI(110,168,255),l11lIllI(59,227,195),l11lIllI(181,123,255),l11lIllI(255,210,77),l11lIllI(79,209,255),l11lIllI(255,122,122)};
local function lI1l1I1lII(lIl1IlII) 
local l1II111lll=string.lower(lIl1IlII);
for l11II11ll,llI1Il1lI in ipairs(llI1llIlI11Il) do 
if string.find(l1II111lll,llI1Il1lI[1],1,true) then 
return l11I1l111lII.IconIds[llI1Il1lI[2]] or l11I1l111lII.IconIds.layers end end;


return l11I1l111lII.IconIds.layers end;



function lI11lI11lIlI:_phoneGroupInit(lIlIII11) 
if lIlIII11._groupInit then 
return  end;

lIlIII11._groupInit=true;
local l11I11Ill={};
for lIIlI11lll1II,l1llIIIl1IlI in ipairs(lIlIII11._sections) do 
if l1llIIIl1IlI.Name ~= lIl1IIIII1("",27) then 
table.insert(l11I11Ill,l1llIIIl1IlI) end end;


if (# l11I11Ill) < 3 then 
return  end;

lIlIII11._grouped=true;
local l11llIl1lll1I=lIIlI1llIII(lIl1IIIII1("\77\248\209\237\62",95),{Name=lIl1IIIII1("\59\46\224\193\56\112\94\221\164\130",161),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lIlIII11._page});
lll11111III(l11llIl1lll1I,1);
local lllIII1l1II1l=setmetatable({Tab=lIlIII11,Name=lIl1IIIII1("",147),_frame=l11llIl1lll1I,_count=0},ll11l11l);
for l111llI1I1l,l11lIII11l11 in ipairs(l11I11Ill) do 
local l1llIIII=lllIII1l1II1l:_row(l11lIII11l11.Name);
table.remove(self._index);
local lI1l1IlII1Il=lIIlI1llIII(lIl1IIIII1("\199\200\92\108\71",153),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lIIlIIllI[((l111llI1I1l - 1) % (# lIIlIIllI)) + 1],BorderSizePixel=0,Parent=l1llIIII._frame});
lIIlI1I11lIll(lI1l1IlII1Il,8);
lIIlI1llIII(lIl1IIIII1("\127\132\179\69\70\82\230\137\133\247",194),{BackgroundTransparency=1,Image=lI1l1I1lII(l11lIII11l11.Name),ImageColor3=ll1lIIl111l1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lI1l1IlII1Il});
l1llIIII._title.Position,l1llIIII._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
lI11ll1lI({Parent=l1llIIII._frame,Text=lIl1IIIII1("\41\202\202",159),Font=Enum.Font.GothamBold,TextSize=20,Color=lIl1IIIII1("\14\17\222\48\128",236),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lIlII1Il1I=lIIlI1llIII(lIl1IIIII1("\104\111\82\177\172\115\115\142\12\121",208),{Text=lIl1IIIII1("",146),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=l1llIIII._frame});
lIlII1Il1I.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lIlIII11,l11lIII11l11) end);

l11lIII11l11._frame.Visible=false;
local lI1I1Ill1IlII=l11lIII11l11._frame:FindFirstChildOfClass(lIl1IIIII1("\247\225\50\1\136\147\160\120\42",12));
if lI1I1Ill1IlII then 
lI1I1Ill1IlII.Visible=false;
lI1I1Ill1IlII.Size=UDim2.new(1,0,0,0) end end;


lIlIII11._indexFrame=l11llIl1lll1I end;


function lI11lI11lIlI:_phoneRefreshTitle(l1lllllII1ll) 
if l1lllllII1ll._group then 
self._phoneTitle.Text,self._phoneHint.Text=l1lllllII1ll._group.Name,l1lllllII1ll.Name else 

self._phoneTitle.Text,self._phoneHint.Text=l1lllllII1ll.Name,l1lllllII1ll.Hint or lIl1IIIII1("",218) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lIll1lIII(self._phoneTitle,llI1lI1ll,{TextTransparency=0});
lIll1lIII(self._phoneHint,llI1lI1ll,{TextTransparency=0}) end end;



function lI11lI11lIlI:_phoneOpenGroup(lIlI1lI1I1,lI1ll1lI1) 
if not lIlI1lI1I1._grouped then 
return  end;

lIlI1lI1I1._group=lI1ll1lI1;
lIlI1lI1I1._indexFrame.Visible=false;
for lllII11ll,l11II1IIl1II1 in ipairs(lIlI1lI1I1._sections) do 
if l11II1IIl1II1.Name ~= lIl1IIIII1("",198) then 
l11II1IIl1II1._frame.Visible=l11II1IIl1II1 == lI1ll1lI1 end end;


lIlI1lI1I1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIlI1lI1I1);
if not self.Settings.phoneLowFx then 
lIlI1lI1I1._page.Position=UDim2.new(0,28,0,40);
lIll1lIII(lIlI1lI1I1._page,llI1lI1ll,{Position=UDim2.new(0,0,0,40)}) end end;



function lI11lI11lIlI:_phoneGroupReset(lIl11IlllllI,lI1llI1I1) 
if (not lIl11IlllllI._grouped) or (not lIl11IlllllI._group) then 
return false end;

lIl11IlllllI._group=nil;
lIl11IlllllI._indexFrame.Visible=true;
for lIIII1l11,l11l1I1Ill1 in ipairs(lIl11IlllllI._sections) do 
if l11l1I1Ill1.Name ~= lIl1IIIII1("",49) then 
l11l1I1Ill1._frame.Visible=false end end;


lIl11IlllllI._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIl11IlllllI);
if lI1llI1I1 and (not self.Settings.phoneLowFx) then 
lIl11IlllllI._page.Position=UDim2.new(0,- 28,0,40);
lIll1lIII(lIl11IlllllI._page,llI1lI1ll,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lI11lI11lIlI:_phoneShow(l111IIII1I1,l1ll11I11I11,lIlIl11l1lll1) 
local lll11I1lI111=self._app;
self._appSource=l111IIII1I1;
self._splashGrad.Color=ColorSequence.new(l1ll11I11I11[1],l1ll11I11I11[2]);
local l1I1IIl1l=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lIlIl11l1lll1 == lIl1IIIII1("\56\24\43\146\244\75\82\105\234\148",176) then 
if l1I1IIl1l:IsA(lIl1IIIII1("\104\55\188\134\167\64\86\228\201\224",57)) then 
l1I1IIl1l.Image=lIl1IIIII1("",168) else 

l1I1IIl1l.Text=lIl1IIIII1("",201) end;

self._splashNote=llI1l1lI(l1I1IIl1l.Parent,UDim2.new(0.5,0,0.5,0),l1I1IIl1l.ZIndex) elseif l1I1IIl1l:IsA(lIl1IIIII1("\138\137\75\178\1\30\3\223\195\50",108)) then 

l1I1IIl1l.Image=((type(lIlIl11l1lll1) == lIl1IIIII1("\184\62\2\41\245\167",159)) and lIlIl11l1lll1) or lIl1IIIII1("",109) else 

l1I1IIl1l.Text=tostring(lIlIl11l1lll1 or lIl1IIIII1("\110\44\221",81)) end;

lll11I1lI111.Visible=true;
if (self.Settings.phoneLowFx or (not l111IIII1I1)) or (not l111IIII1I1.Parent) then 
lll11I1lI111.Position,lll11I1lI111.Size=lIlIlIl1l1lll.pos,lIlIlIl1l1lll.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local llI1Illl111I=math.max(self._scale.Scale,0.01);
local l11111Il11=(l111IIII1I1.AbsolutePosition - self.Main.AbsolutePosition) / llI1Illl111I;
local ll1lll1lIl=l111IIII1I1.AbsoluteSize / llI1Illl111I;
lll11I1lI111.Position,lll11I1lI111.Size=UDim2.new(0,l11111Il11.X,0,l11111Il11.Y),UDim2.new(0,ll1lll1lIl.X,0,ll1lll1lIl.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lIll1lIII(lll11I1lI111,lI1I11I1,{Position=lIlIlIl1l1lll.pos,Size=lIlIlIl1l1lll.size});
lIll1lIII(self._appCorner,lI1I11I1,{CornerRadius=UDim.new(0,32)});
lIll1lIII(self._home,lI1I11I1,{GroupTransparency=1});
lIll1lIII(self._homeScale,lI1I11I1,{Scale=0.9});
task.delay(0.12,function() 
lIll1lIII(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if l1I1IIl1l:IsA(lIl1IIIII1("\210\87\97\119\174\188\109\159\153\9",207)) then 
lIll1lIII(l1I1IIl1l,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lIll1lIII(l1I1IIl1l,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lIll1lIII(self._body,llI1lI1ll,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if l1I1IIl1l:IsA(lIl1IIIII1("\245\72\44\33\156\137\135\74\78\6",71)) then 
l1I1IIl1l.ImageTransparency=0 else 

l1I1IIl1l.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lI11lI11lIlI:_phoneOpen(l1I1ll1111I) 
if ((not l1I1ll1111I) or (not l1I1ll1111I._page)) or self._closing then 
return  end;

local lllIll1ll1=self._app;
if (lllIll1ll1.Visible and (self._appTab == l1I1ll1111I)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(l1I1ll1111I);
for lIll1l1lII,lIllI1I1Il111 in ipairs(self._allTabs or {}) do 
lIllI1I1Il111._page.Visible=false end;

self._results.Visible=false;
l1I1ll1111I._page.Visible=true;
self._appTab,self.ActiveTab=l1I1ll1111I,l1I1ll1111I;
self:_phoneRefreshTitle(l1I1ll1111I);
local lI11llI11Ill=self.Settings.phoneUsage;
if type(lI11llI11Ill) ~= lIl1IIIII1("\197\252\204\124\118",43) then 
lI11llI11Ill={};
self.Settings.phoneUsage=lI11llI11Ill end;

local lI1ll1IlllI=tostring(game.PlaceId);
lI11llI11Ill[lI1ll1IlllI]=lI11llI11Ill[lI1ll1IlllI] or {};
lI11llI11Ill[lI1ll1IlllI][l1I1ll1111I.Name]=(lI11llI11Ill[lI1ll1IlllI][l1I1ll1111I.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for l11I1IIl,ll1Il1I1Ill in ipairs(self._recentApps) do 
if ll1Il1I1Ill == l1I1ll1111I.Name then 
table.remove(self._recentApps,l11I1IIl);
break end end;


table.insert(self._recentApps,1,l1I1ll1111I.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lllIll1ll1.Visible then 
return  end;

self:_phoneShow(l1I1ll1111I._face,l1I1ll1111I._pal or lIlIlIl1l1lll.fallback,l1I1ll1111I._glyphValue) end;


function lI11lI11lIlI:_phoneOpenSearch(l1I1111Ill11) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l1lIllI1IIlIl=self._searchBox;
l1lIllI1IIlIl.Parent=self._searchHolder;
l1lIllI1IIlIl.Position,l1lIllI1IIlIl.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for l1Il1lll1Illl,lIl1llll1lI in ipairs(self._allTabs or {}) do 
lIl1llll1lI._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(l1I1111Ill11 or self._searchPill,lIlIlIl1l1lll.searchPal,l11I1l111lII.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lI11lI11lIlI:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lIl1IIIII1("",205) then 
self._search.Text=lIl1IIIII1("",126) end;

self._results.Visible=false end;


function lI11lI11lIlI:_phoneClose() 
local lll11Ill=self._app;
local lIIlI11l1IlI1=self._appTab;
if ((not lll11Ill) or (not lll11Ill.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local llI1I11l1I11=self._appSource;
self:_searchExit();
local function lI1lII1I() 
lll11Ill.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lIIlI11l1IlI1 and lIIlI11l1IlI1._grouped then 
self:_phoneGroupReset(lIIlI11l1IlI1) end end;


if (self.Settings.phoneLowFx or (not llI1I11l1I11)) or (not llI1I11l1I11.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lI1lII1I();
return  end;

local lll1lIll=math.max(self._scale.Scale,0.01);
local l1lIl1lIll1=(llI1I11l1I11.AbsolutePosition - self.Main.AbsolutePosition) / lll1lIll;
local l1IIlIIll1l1=llI1I11l1I11.AbsoluteSize / lll1lIll;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lIll1lIII(self._body,l11IIIll1l11,{GroupTransparency=1});
lIll1lIII(self._appSplash,l11IIIll1l11,{BackgroundTransparency=0});
lIll1lIII(lll11Ill,lI1I11I1,{Position=UDim2.new(0,l1lIl1lIll1.X,0,l1lIl1lIll1.Y),Size=UDim2.new(0,l1IIlIIll1l1.X,0,l1IIlIIll1l1.Y)});
lIll1lIII(self._appCorner,lI1I11I1,{CornerRadius=UDim.new(0,14)});
lIll1lIII(self._home,lI1I11I1,{GroupTransparency=0});
lIll1lIII(self._homeScale,lI1I11I1,{Scale=1});
task.delay(0.5,lI1lII1I) end;


function lI11lI11lIlI:_runSearch(lIlI1I1l1) 
lIlI1I1l1=string.lower(lIlI1I1l1 or lIl1IIIII1("",6));
local l1llI1lI=self._results;
for lll1lIllI,ll11IllIl11 in ipairs(l1llI1lI:GetChildren()) do 
if ll11IllIl11:IsA(lIl1IIIII1("\89\116\217\241\252\59\31\233\15",78)) then 
ll11IllIl11:Destroy() end end;


if lIlI1I1l1 == lIl1IIIII1("",134) then 
l1llI1lI.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

l1llI1lI.Visible=true;


local lI1ll1ll,l1IlI1I1ll1I={},{};
for lII111l1,llIIllll111II in ipairs(self._index) do 
if llIIllll111II.Hidden or (llIIllll111II.Tab and llIIllll111II.Tab._hidden) then  elseif string.find(string.lower(llIIllll111II.Name),lIlI1I1l1,1,true) then 


table.insert(lI1ll1ll,llIIllll111II) elseif string.find(string.lower(llIIllll111II.Section or lIl1IIIII1("",109)),lIlI1I1l1,1,true) then 

table.insert(l1IlI1I1ll1I,llIIllll111II) end end;


for lllIIlIIlIlI,lII11lIll1 in ipairs(l1IlI1I1ll1I) do 
table.insert(lI1ll1ll,lII11lIll1) end;


local l1lIllllll1=Color3.new(1,1,1);
local lllIl11Il1lII=0;
for lI1Ill1I1lI1I,ll11l1111 in ipairs(lI1ll1ll) do 
if lllIl11Il1lII >= 60 then 
break end;

lllIl11Il1lII=lllIl11Il1lII + 1;
local lIlIII1111I=lIIlI1llIII(lIl1IIIII1("\239\211\71\55\58\134\171\148\65\191",70),{Size=UDim2.new(1,0,0,52),Text=lIl1IIIII1("",92),AutoButtonColor=false,LayoutOrder=lllIl11Il1lII,Parent=l1llI1lI});






l1lII1l1I1(lIlIII1111I,lIl1IIIII1("\116\136\177\73\68\108\232\158\142\255\228\247\42\38\186\197",194),lIl1IIIII1("\40\175\146\214\10\51\201",47));
lIIlI1I11lIll(lIlIII1111I,12);
lllI1IIll11(lIlIII1111I);
llIII11l11l1(lIlIII1111I,lIlIII1111I);
lI11ll1lI({Parent=lIlIII1111I,Text=ll11l1111.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
lI11ll1lI({Parent=lIlIII1111I,Text=ll11l1111.Tab.Name .. (((ll11l1111.Section ~= lIl1IIIII1("",67)) and (lIl1IIIII1("\70\92\56\162",100) .. ll11l1111.Section)) or lIl1IIIII1("",116)),Font=Enum.Font.Gotham,TextSize=11,Color=lIl1IIIII1("\207\201\13\0\205\225\228",65),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lllI11I1llII1=ll11l1111.El;
if lllI11I1llII1 and (lllI11I1llII1.Type == lIl1IIIII1("\20\148\160\159\74\76",90)) then 

local lll1l1ll=lIIlI1llIII(lIl1IIIII1("\15\51\167\215\154\38\11\52\225\223",166),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lIl1IIIII1("",53),AutoButtonColor=false,ZIndex=2,Parent=lIlIII1111I});








l1lII1l1I1(lll1l1ll,lIl1IIIII1("\169\75\115\75\156\146\115\120\98\241\94\121\229\218\196\75",191),lIl1IIIII1("\4\172\150",31));
lIIlI1I11lIll(lll1l1ll,12);
local lIll1l1llIl=lIIlI1llIII(lIl1IIIII1("\101\122\133\136\129",3),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lIllllll1,BackgroundTransparency=(lllI11I1llII1.Value and 0) or 1,ZIndex=2,Parent=lll1l1ll});
lIIlI1I11lIll(lIll1l1llIl,12);
lIlI1I1I(lIll1l1llIl);
local l1lllll1l=lIIlI1llIII(lIl1IIIII1("\170\190\126\41\221",49),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lllI11I1llII1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=l1lIllllll1,ZIndex=3,Parent=lll1l1ll});







lIIlI1I11lIll(l1lllll1l,10);
lll1l1ll.MouseButton1Click:Connect(function() 
lllI11I1llII1:Tap();
lIll1lIII(lIll1l1llIl,l11IIIll1l11,{BackgroundTransparency=(lllI11I1llII1.Value and 0) or 1});
lIll1lIII(l1lllll1l,lIIl11l11,{Position=(lllI11I1llII1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


lI11ll1lI({Parent=lIlIII1111I,Text=lIl1IIIII1("\8\84\101",125),Font=Enum.Font.GothamBold,TextSize=20,Color=lIl1IIIII1("\38\19\187\214\204",150),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lIlIII1111I.MouseButton1Click:Connect(function() 
self:Reveal(ll11l1111) end) end;


if lllIl11Il1lII == 0 then 
lI11ll1lI({Parent=l1llI1lI,Text=lIl1IIIII1("\212\43\59\166\157\170\112\28\221\208\220\82\17\23\134\249\158\188\190\10\100\39\226\205\50\34\80\143",13),Font=Enum.Font.Gotham,TextSize=13,Color=lIl1IIIII1("\67\254\213\220\19\1\172",10),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lIl1IIIII1("\95\95\123\167\157\158\215\152\22\116\73\219\239\223",224);
self._pageHint.Text=(# lI1ll1ll) .. ((((# lI1ll1ll) == 1) and lIl1IIIII1("\144\220\201\69\26\26",69)) or lIl1IIIII1("\3\101\133\145\135\37\80\93",3)) end;



function lI11lI11lIlI:Reveal(l1l1lIll) 
self:SelectTab(l1l1lIll.Tab);
if self._phone and l1l1lIll.Tab._grouped then 
for lllIIl1Il11l1,l1lIl1I1Ill1l in ipairs(l1l1lIll.Tab._sections) do 
if l1lIl1I1Ill1l.Name == l1l1lIll.Section then 
self:_phoneOpenGroup(l1l1lIll.Tab,l1lIl1I1Ill1l);
break end end end;



local l1llllllI1=l1l1lIll.SectionObj;
if l1llllllI1 and l1llllllI1.Collapsed then 
l1llllllI1:SetCollapsed(false,true) end;

if l1l1lIll.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l1l1lIll.OpenPanel) end) end;


task.defer(function() 
local l1111l11=l1l1lIll.Tab._page;
local l1llI111Il1=((l1l1lIll.Frame.AbsolutePosition.Y - l1111l11.AbsolutePosition.Y) + l1111l11.CanvasPosition.Y) - 20;
lIll1lIII(l1111l11,llI1lI1ll,{CanvasPosition=Vector2.new(0,math.max(0,l1llI111Il1))});
local ll1llI11Ill1=l1l1lIll.Frame:FindFirstChildOfClass(lIl1IIIII1("\165\184\187\5\75\93\222\252",5));
if ll1llI11Ill1 then 
for llllIlIl=1,2 do 
lIll1lIII(ll1llI11Ill1,l11IIIll1l11,{Color=l11I1l111lII.Theme.Accent,Thickness=2});
task.wait(0.35);
lIll1lIII(ll1llI11Ill1,l11IIIll1l11,{Color=l11I1l111lII.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function ll1llI11ll:Section(llIllII11) 
local lII1II11Il=setmetatable({},ll11l11l);
lII1II11Il.Tab=self;
lII1II11Il.Name=llIllII11 or lIl1IIIII1("",64);
lII1II11Il._count=0;
local llI111IIlI=self.Window;
local l1lll1I1=lIIlI1llIII(lIl1IIIII1("\186\184\139\104\75",16),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lll11111III(l1lll1I1,6);
local ll1IIIl11II=lIIlI1llIII(lIl1IIIII1("\45\216\241\205\30",63),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1lll1I1});






lll11111III(ll1IIIl11II,((llI111IIlI and llI111IIlI._phone) and 1) or 6);
lII1II11Il._frame=ll1IIIl11II;
lII1II11Il.Container=l1lll1I1;
local llIl1Il1I1I11=llI111IIlI and llI111IIlI._phone;
if llIllII11 and (llIllII11 ~= lIl1IIIII1("",116)) then 
local l1lI1Ill11l11=lIIlI1llIII(lIl1IIIII1("\206\33\55\186\182\177\99\72\223\223",13),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lIl1IIIII1("",107),AutoButtonColor=false,LayoutOrder=1,Parent=l1lll1I1});







lI11ll1lI({Parent=l1lI1Ill11l11,Text=string.upper(llIllII11),Font=(llIl1Il1I1I11 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(llIl1Il1I1I11 and 11) or 10,Color=(llIl1Il1I1I11 and lIl1IIIII1("\63\128\223\226\76\109\34",151)) or lIl1IIIII1("\76\120\74\133\135",155),AlignY=Enum.TextYAlignment.Bottom,Position=(llIl1Il1I1I11 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(llIl1Il1I1I11 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lII1II11Il._countLabel=lI11ll1lI({Parent=l1lI1Ill11l11,Text=lIl1IIIII1("",50),Font=Enum.Font.GothamBold,TextSize=10,Color=lIl1IIIII1("\154\181\60\70\54\167",38),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local ll1ll1I1IlII=lIIlI1llIII(lIl1IIIII1("\111\179\174\165\78\19\53\173\150\152",36),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lI1IlII1111I1[lIl1IIIII1("\32\95\73\209\153\179\108\32\232\213\237\59",40)],Parent=l1lI1Ill11l11});







l1lII1l1I1(ll1ll1I1IlII,lIl1IIIII1("\249\70\118\79\243\218\87\106\121\187\193",170),lIl1IIIII1("\113\105\187\145\108",225));
lII1II11Il._chevron=ll1ll1I1IlII;
lII1II11Il._key=self.Name .. (lIl1IIIII1("\9",36) .. lII1II11Il.Name);

local l1lllI11=l1111lllI(l1lI1Ill11l11,function() 
for lIl11I11IlI,l11l1lII11ll in ipairs(self._sections) do 
if l11l1lII11ll._chevron then 
l11l1lII11ll:SetCollapsed(l11l1lII11ll ~= lII1II11Il,true) end end;


return true end);

l1lI1Ill11l11.MouseButton1Click:Connect(function() 
if l1lllI11() then 
return  end;

lII1II11Il:SetCollapsed(not lII1II11Il.Collapsed,true) end);

local lII1llIlllI=(llI111IIlI and llI111IIlI.Settings) and llI111IIlI.Settings.collapsed;
if (type(lII1llIlllI) == lIl1IIIII1("\87\105\134\137\129",3)) and lII1llIlllI[lII1II11Il._key] then 
lII1II11Il:SetCollapsed(true) end end;


table.insert(self._sections,lII1II11Il);
if llI111IIlI and llI111IIlI._allSections then 
table.insert(llI111IIlI._allSections,lII1II11Il) end;

return lII1II11Il end;


function ll11l11l:SetCollapsed(l1IIllllII,lIIlIllIIIll) 
if not self._chevron then 
return  end;

self.Collapsed=l1IIllllII == true;
self._frame.Visible=not self.Collapsed;
lIll1lIII(self._chevron,l11IIIll1l11,{Rotation=(self.Collapsed and (- 90)) or 0});
local lIl11I11IllI=self.Tab.Window;
if lIIlIllIIIll and lIl11I11IllI then 
if type(lIl11I11IllI.Settings.collapsed) ~= lIl1IIIII1("\120\244\127\122\236",247) then 
lIl11I11IllI.Settings.collapsed={} end;

lIl11I11IllI.Settings.collapsed[self._key]=self.Collapsed or nil;
lIl11I11IllI:_queueSave() end end;



function lI11lI11lIlI:_applyCollapsed() 
local l1l1lII111l1I=((type(self.Settings.collapsed) == lIl1IIIII1("\194\47\93\94\222",180)) and self.Settings.collapsed) or {};
for ll111IIIlIll,llllllIl1II in ipairs(self._allSections) do 
if llllllIl1II._key then 
local lIIIlI111=l1l1lII111l1I[llllllIl1II._key] == true;
if lIIIlI111 ~= (llllllIl1II.Collapsed == true) then 
llllllIl1II:SetCollapsed(lIIIlI111) end end end end;









local function lllIllI1(lI1I11IIll) 
if lI1I11IIll.Flag then 
l11I1l111lII.Flags[lI1I11IIll.Flag]=lI1I11IIll:Get();
l11I1l111lII.Options[lI1I11IIll.Flag]=lI1I11IIll;
local ll1lI111l1II=l11I1l111lII._pendingFlags and l11I1l111lII._pendingFlags[lI1I11IIll.Flag];
if ll1lI111l1II ~= nil then 
l11I1l111lII._pendingFlags[lI1I11IIll.Flag]=nil;
task.defer(function() 
pcall(lI1I11IIll.Set,lI1I11IIll,ll1lI111l1II) end) end end end;





local function lIl1lIllllIlI(llIIIlI1) 
if llIIIlI1.Flag then 
l11I1l111lII.Flags[llIIIlI1.Flag]=llIIIlI1:Get() end;

lI11lI1lll(llIIIlI1.Callback,llIIIlI1:Get());
if llIIIlI1.Flag then 
for l1II1l1ll1,lIl1lI11I1lI in ipairs(l11I1l111lII.Listeners) do 
lI11lI1lll(lIl1lI11I1lI,llIIIlI1.Flag,llIIIlI1:Get()) end end;


local l1lII11lIIl=l11I1l111lII.Window;
if l1lII11lIIl and llIIIlI1.Flag then 
l1lII11lIIl:_queueSave();
if ((l1lII11lIIl._phone and (llIIIlI1.Type == lIl1IIIII1("\135\151\147\146\152\24",243))) and (not llIIIlI1.Default)) and (string.sub(llIIIlI1.Flag,1,3) ~= lIl1IIIII1("\46\63\128",166)) then 
l1lII11lIIl:_phoneNote(llIIIlI1) end end end;





local ll1llllI=false;
local function l11llIIll11ll() 
if ll1llllI then 
return  end;

ll1llllI=true;
task.defer(function() 
ll1llllI=false;
local lllll1l1I=l11I1l111lII.Window;
if lllll1l1I then 
local lIl1Il1llIl,l1IIll1IllI11=pcall(lllll1l1I._refreshBadges,lllll1l1I);
if not lIl1Il1llIl then 
warn(lIl1IIIII1("\234\219\219\100\102\208\237\136\11\29\230\216\164",43) .. tostring(l1IIll1IllI11)) end end end) end;




l11I1l111lII.QueueBadges=l11llIIll11ll;



function lI11lI11lIlI:_refreshBadges() 
local lIllIllI11ll,lII1IIlIl,l1Il11Ill={},{},{};
for ll1lIllIl,l1lI1ll1111 in pairs(l11I1l111lII.Options) do 
if (((l1lI1ll1111.Type == lIl1IIIII1("\174\75\72\9\56\1",109)) and (l1lI1ll1111.Value == true)) and (l1lI1ll1111.Default ~= true)) and (string.sub(tostring(ll1lIllIl),1,3) ~= lIl1IIIII1("\243\23\48",132)) then 
local l1ll11II1=l1lI1ll1111._tab;
local ll111l1llII=l1ll11II1 and (l1ll11II1.PanelOf ~= nil);
l1ll11II1=l1ll11II1 and (l1ll11II1.Owner or l1ll11II1);
if (l1ll11II1 ~= self._settingsTab) and (not ll111l1llII) then 
table.insert(l1Il11Ill,l1lI1ll1111);
if l1ll11II1 then 
lIllIllI11ll[l1ll11II1]=(lIllIllI11ll[l1ll11II1] or 0) + 1 end;

if l1lI1ll1111._section then 
lII1IIlIl[l1lI1ll1111._section]=(lII1IIlIl[l1lI1ll1111._section] or 0) + 1 end end end end;




table.sort(l1Il11Ill,function(l11II1l1l,l1II1lll1I) 
return tostring(l11II1l1l.Name) < tostring(l1II1lll1I.Name) end);

self._tabCounts=lIllIllI11ll;
self.ActiveList=l1Il11Ill;
for lIIII1ll,lIlII1ll1ll11 in ipairs(self.Tabs) do 
if lIlII1ll1ll11._badge then 
local l1IIIllIlI=lIllIllI11ll[lIlII1ll1ll11] or 0;
lIlII1ll1ll11._badge.Visible=l1IIIllIlI > 0;
lIlII1ll1ll11._badge.Size=UDim2.new(0,((l1IIIllIlI >= 10) and 24) or 18,0,18);
lIlII1ll1ll11._badgeText.Text=tostring(l1IIIllIlI) end end;


for lIIIll1I1I,lIlI1I1I1Il in ipairs(self._allSections) do 
if lIlI1I1I1Il._countLabel then 
local l11111lIl1l1=lII1IIlIl[lIlI1I1I1Il] or 0;
lIlI1I1I1Il._countLabel.Text=((l11111lIl1l1 > 0) and (l11111lIl1l1 .. lIl1IIIII1("\131\199\42",131))) or lIl1IIIII1("",130) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l1Il11Ill) > 0;
self._floatBadgeText.Text=(((# l1Il11Ill) > 99) and lIl1IIIII1("\178\191",118)) or tostring(# l1Il11Ill) end;

lI11lI1lll(self.OnActiveChanged,l1Il11Ill) end;



function ll11l11l:_row(l1Ill11ll,l1II111I1Il1I,lIl1I1Il) 
if not l11I1l111lII.ShowDescriptions then 
l1II111I1Il1I=nil end;

self._count=self._count + 1;
local l1l11Il11lI1=self.Tab.Window._phone;
local lIl111l1I1lII=lIl1I1Il;
if (l1l11Il11lI1 and (not l1II111I1Il1I)) and ((lIl111l1I1lII == nil) or ((lIl111l1I1lII >= 50) and (lIl111l1I1lII <= 58))) then 
lIl111l1I1lII=44 end;

local lIllI111ll11I=lIIlI1llIII(lIl1IIIII1("\85\38\251\232\81",188),{Size=UDim2.new(1,0,0,lIl111l1I1lII or ((l1II111I1Il1I and ((l1l11Il11lI1 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





l1lII1l1I1(lIllI111ll11I,lIl1IIIII1("\82\112\107\250\126\96\250\204\228\16\60\177\136\219\21\127",229),lIl1IIIII1("\109\84\226\56\31\210\255",110));
lIIlI1I11lIll(lIllI111ll11I,(l1l11Il11lI1 and 14) or 12);
if l1l11Il11lI1 then 

local l1l1llIl=lIIlI1llIII(lIl1IIIII1("\246\195\201\92\28",69),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lIllI111ll11I});
l1lII1l1I1(l1l1llIl,lIl1IIIII1("\194\224\27\138\238\240\106\124\84\128\172\65\120\75\133\239",117),lIl1IIIII1("\127\121\173\98\153\138\133",241));
local l1lI11l1=lIIlI1llIII(lIl1IIIII1("\181\245\221\90\126",152),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lIllI111ll11I});
l1lII1l1I1(l1lI11l1,lIl1IIIII1("\147\156\173\91\84\240\199\253\205\236\39\10\8\162\199\157",75),lIl1IIIII1("\112\34\62\161\170\159\71",72));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=l1lI11l1 else 

lllI1IIll11(lIllI111ll11I) end;

local l1IlIIIl1l=lI11ll1lI({Parent=lIllI111ll11I,Text=l1Ill11ll or lIl1IIIII1("",115),Font=(l1l11Il11lI1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(l1II111I1Il1I and 10) or 0),Size=UDim2.new(1,- 28,0,(l1II111I1Il1I and 18) or (lIl111l1I1lII or 46))});







local l1I1I1ll111;
if l1II111I1Il1I then 
l1I1I1ll111=lI11ll1lI({Parent=lIllI111ll11I,Text=l1II111I1Il1I,Font=Enum.Font.Gotham,TextSize=(l1l11Il11lI1 and 10) or 11,Color=(l1l11Il11lI1 and lIl1IIIII1("\76\120\74\133\135",155)) or lIl1IIIII1("\93\68\226\250\235\217\254",94),Position=UDim2.new(0,14,0,(l1l11Il11lI1 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local l1IlII11={Name=l1Ill11ll or lIl1IIIII1("",36),_frame=lIllI111ll11I,_title=l1IlIIIl1l,_desc=l1I1I1ll111};
if l1Ill11ll and (l1Ill11ll ~= lIl1IIIII1("",101)) then 
local l1IlI1Il={Name=l1Ill11ll,Tab=self.Tab,Section=self.Name,Frame=lIllI111ll11I,SectionObj=self};
local lI1lI1I1l1I1=self.Tab.PanelOf;
if lI1lI1I1l1I1 then 

local lIIl11lI1I1=lI1lI1I1l1I1._tab;
l1IlI1Il.Tab=(lIIl11lI1I1 and (lIIl11lI1I1.Owner or lIIl11lI1I1)) or self.Tab;
l1IlI1Il.Section=lI1lI1I1l1I1.Name;
l1IlI1Il.Frame=lI1lI1I1l1I1._frame;
l1IlI1Il.SectionObj=lI1lI1I1l1I1._section;
l1IlI1Il.OpenPanel=lI1lI1I1l1I1 end;

l1IlII11._entry=l1IlI1Il;
table.insert(self.Tab.Window._index,l1IlI1Il) end;

return l1IlII11 end;


local function lllIlI1Il1ll1(l1Il1IIIll,lI1IllIlI) 
l1Il1IIIll._title.Size=UDim2.new(1,- (14 + lI1IllIlI),0,l1Il1IIIll._title.Size.Y.Offset);
if l1Il1IIIll._desc then 
l1Il1IIIll._desc.Size=UDim2.new(1,- (14 + lI1IllIlI),0,14) end end;



local function llllIllI(llI11IIl,l1l1l111lllI1) 
local l1ll11lIlI1I1=lIIlI1llIII(lIl1IIIII1("\120\127\66\129\156\99\99\126\252\137",192),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=l1l1l111lllI1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=llI11IIl});









l1lII1l1I1(l1ll11lIlI1I1,lIl1IIIII1("\36\216\193\57\52\60\184\174\190\47\52\39\218\214\106\21",146),lIl1IIIII1("\82\120\236\134\108",230));
l1lII1l1I1(l1ll11lIlI1I1,lIl1IIIII1("\168\0\117\114\250\234\202\7\25\153",7),lIl1IIIII1("\181\107\109\86\14\103\96",228));
lIIlI1I11lIll(l1ll11lIlI1I1,8);
lllI1IIll11(l1ll11lIlI1I1);
l11I1lIIIIl(l1ll11lIlI1I1,10,10);
return l1ll11lIlI1I1 end;



local llI11ll1I;
local function lIIlI1I1Il(l111ll111) 
llI11ll1I=l111ll111 end;


ll1IIIII(lIIl1III1l11.InputBegan:Connect(function(lllI1l1lIlIIl) 
if llI11ll1I and (lllI1l1lIlIIl.UserInputType == Enum.UserInputType.Keyboard) then 
local lIIIIlIIlIlII=llI11ll1I;
llI11ll1I=nil;
local llIlllll11l1=lllI1l1lIlIIl.KeyCode.Name;
if (lllI1l1lIlIIl.KeyCode == Enum.KeyCode.Escape) or (lllI1l1lIlIIl.KeyCode == Enum.KeyCode.Backspace) then 
llIlllll11l1=lIl1IIIII1("\232\49\33\39",164) end;

lIIIIlIIlIlII(llIlllll11l1) end end));



function ll11l11l:Toggle(l1I1111I1II) 
local l1I11111I1l=self:_row(l1I1111I1II.Name,l1I1111I1II.Description);
l1I11111I1l.Type,l1I11111I1l.Flag,l1I11111I1l.Callback=lIl1IIIII1("\87\24\11\128\71\121",104),l1I1111I1II.Flag,l1I1111I1II.Callback;
l1I11111I1l.Title=l1I1111I1II.Name;
l1I11111I1l.TabName=(self.Tab and self.Tab.Name) or nil;
l1I11111I1l.Value=l1I1111I1II.Default == true;
l1I11111I1l.Default=l1I1111I1II.Default == true;
l1I11111I1l._tab,l1I11111I1l._section=self.Tab,self;
if l1I11111I1l._entry then 
l1I11111I1l._entry.El=l1I11111I1l end;

l1I11111I1l.Key=((l1I1111I1II.Keybind and (not l11I1l111lII.IsTouch)) and l1I1111I1II.Keybind.Name) or nil;


local lI1I1II1lI=lIIlI1llIII(lIl1IIIII1("\55\47\15\61\54",235),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1I11111I1l._frame});





lIIlI1I11lIll(lI1I1II1lI,12);
lIlI1I1I(lI1I1II1lI);
local l1I1lIlIII=lIIlI1llIII(lIl1IIIII1("\41\3\57\241\220\41\44\95",144),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1I1II1lI});






lIlI1I1I(l1I1lIlIII);

local l1l1lI11lIl=l11I1l111lII.Window and l11I1l111lII.Window._phone;
local ll11llI1l1I1=(l1l1lI11lIl and 24) or 20;
local l11l11Ill1ll1=lIIlI1llIII(lIl1IIIII1("\64\140\142\143\46",4),{AnchorPoint=Vector2.new(1,0.5),Size=(l1l1lI11lIl and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=l1I11111I1l._frame});





l1lII1l1I1(l11l11Ill1ll1,lIl1IIIII1("\124\64\243\53\25\195\245\31\53\50\156\204\180\60\13\115",110),lIl1IIIII1("\222\236\107",137));
lIIlI1I11lIll(l11l11Ill1ll1,(l1l1lI11lIl and 14) or 12);
local lIlIlIlIllI1=lIIlI1llIII(lIl1IIIII1("\117\70\155\136\49",156),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l11l11Ill1ll1});





lIIlI1I11lIll(lIlIlIlIllI1,(l1l1lI11lIl and 14) or 12);
lIlI1I1I(lIlIlIlIllI1);
local l11I11ll1111=lIIlI1llIII(lIl1IIIII1("\80\187\147\111\102",226),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,ll11llI1l1I1,0,ll11llI1l1I1),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l11l11Ill1ll1});







lIIlI1I11lIll(l11I11ll1111,ll11llI1l1I1 / 2);
if l1l1lI11lIl then 
local lllllll1l1111=lIIlI1llIII(lIl1IIIII1("\96\172\174\175\78",36),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,ll11llI1l1I1,0,ll11llI1l1I1),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l11l11Ill1ll1});
lIIlI1I11lIll(lllllll1l1111,ll11llI1l1I1 / 2);
l1I11111I1l._knobShadow=lllllll1l1111 end;


local lIl111111I;
local llIlIlIIl1I=(l1l1lI11lIl and 76) or 70;
if (l1I11111I1l.Key ~= nil) and (not l11I1l111lII.IsMobile) then 
lIl111111I=llllIllI(l1I11111I1l._frame,l1I11111I1l.Key);
lIl111111I.Position=UDim2.new(1,- 66,0.5,0);
llIlIlIIl1I=130 end;

lllIlI1Il1ll1(l1I11111I1l,llIlIlIIl1I);
l1I11111I1l._right=llIlIlIIl1I;

function l1I11111I1l._refresh(llIII1ll) 
local lI1lII1Ill11I=(llIII1ll and l11IllII11I11) or l11IIIll1l11;
lIll1lIII(lIlIlIlIllI1,lI1lII1Ill11I,{BackgroundTransparency=(l1I11111I1l.Value and 0) or 1});
lIll1lIII(l11I11ll1111,(llIII1ll and l11IllII11I11) or lIIl11l11,{Position=(l1I11111I1l.Value and UDim2.new(1,- (ll11llI1l1I1 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((l1I11111I1l._pop and (not llIII1ll)) and l11I1l111lII.Window) and (l11I1l111lII.Window.Settings.phoneHaptic ~= false) then 
l1I11111I1l._pop.Scale=1.12;
lIll1lIII(l1I11111I1l._pop,lIIl11l11,{Scale=1}) end;

if l1I11111I1l._knobShadow then 
lIll1lIII(l1I11111I1l._knobShadow,(llIII1ll and l11IllII11I11) or lIIl11l11,{Position=(l1I11111I1l.Value and UDim2.new(1,- (ll11llI1l1I1 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lIll1lIII(lI1I1II1lI,lI1lII1Ill11I,{BackgroundTransparency=(l1I11111I1l.Value and 0.93) or 1});
lIll1lIII(l1I1lIlIII,lI1lII1Ill11I,{Transparency=(l1I11111I1l.Value and 0.35) or 1});
if lIl111111I then 
lIl111111I.Text=(l1I11111I1l._listening and lIl1IIIII1("\152\71\124",66)) or (l1I11111I1l.Key or lIl1IIIII1("\109\107\164\144",140)) end end;


function l1I11111I1l:Get() 
return self.Value end;


function l1I11111I1l:Tap() 
if (not self.Value) and l11I1l111lII.ToggleGuard then 
local l111IlIl1l1,lIl1lIlI=pcall(l11I1l111lII.ToggleGuard,self,function() 
self:Set(true) end);

if l111IlIl1l1 and (lIl1lIlI == false) then 
self._refresh();
return  end end;


self:Set(not self.Value) end;

function l1I11111I1l:Set(lIIl1l1I,lIIIllIlII) 
self.Value=lIIl1l1I == true;
self._refresh();
l11llIIll11ll();
if self._panelSync then 
self._panelSync() end;

if not lIIIllIlII then 
lIl1lIllllIlI(self) end end;




function l1I11111I1l:Panel() 
if not self._panel then 
self._panel=l11I1l111lII.Window:_makePanel(self) end;

return self._panel end;

function l1I11111I1l:SetKey(lIl1I1ll1IIlI) 
self.Key=lIl1I1ll1IIlI;
self._refresh(true);
l11I1l111lII.Window:_queueSave() end;


local lI1lIIIlI1I=lIIlI1llIII(lIl1IIIII1("\7\241\34\49\182\183\166\121\89\160",252),{Size=UDim2.new(1,(lIl111111I and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lIl1IIIII1("",147),Parent=l1I11111I1l._frame});
llIII11l11l1(l1I11111I1l._frame,lI1lIIIlI1I);
if l1l1lI11lIl then 
local llll111l=lIIlI1llIII(lIl1IIIII1("\117\104\75\226\136\142\0",213),{Parent=l11l11Ill1ll1});
l1I11111I1l._pop=llll111l;
lI1lIIIlI1I.MouseButton1Down:Connect(function() 
if l11I1l111lII.Window and (l11I1l111lII.Window.Settings.phoneHaptic ~= false) then 
lIll1lIII(l1I11111I1l._frame,l11IIIll1l11,{BackgroundColor3=l11I1l111lII.Theme.SurfaceHover}) end end);


local function lI11IIIlI1I() 
lIll1lIII(l1I11111I1l._frame,l11IIIll1l11,{BackgroundColor3=l11I1l111lII.Theme.Surface}) end;

lI1lIIIlI1I.MouseButton1Up:Connect(lI11IIIlI1I);
lI1lIIIlI1I.MouseLeave:Connect(lI11IIIlI1I) end;

local lII111lIlI1=lIIlI1llIII(lIl1IIIII1("\148\132\173\67\66\254\61",91),{Parent=l1I11111I1l._frame});


local l1Il11lI1=false;
lI1lIIIlI1I.MouseButton1Click:Connect(function() 
if l1Il11lI1 then 
return  end;

lIIII1111lI1(lII111lIlI1);
l1I11111I1l:Tap() end);

lI1lIIIlI1I.InputBegan:Connect(function(lIl111l1111l) 
if (lIl111l1111l.UserInputType ~= Enum.UserInputType.Touch) and (lIl111l1111l.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1Il11lI1=false;
if not (l11I1l111lII.OnToggleHold and l1I11111I1l.Flag) then 
return  end;

local lIlIll11I1=Vector2.new(lIl111l1111l.Position.X,lIl111l1111l.Position.Y);
task.delay(0.5,function() 
if ((lIl111l1111l.UserInputState ~= Enum.UserInputState.End) and (lIl111l1111l.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIl111l1111l.Position.X,lIl111l1111l.Position.Y) - lIlIll11I1).Magnitude < 10) then 

l1Il11lI1=true;
lIIII1111lI1(lII111lIlI1);
pcall(l11I1l111lII.OnToggleHold,l1I11111I1l) end end) end);



lI1lIIIlI1I.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1Il11lI1=false end) end);


if lIl111111I then 
lIl111111I.MouseButton1Click:Connect(function() 
l1I11111I1l._listening=true;
l1I11111I1l._refresh(true);
lIIlI1I1Il(function(llIIIIllI) 
l1I11111I1l._listening=false;
l1I11111I1l:SetKey(llIIIIllI) end) end);


ll1IIIII(lIIl1III1l11.InputBegan:Connect(function(l1II11ll,l1lIl1II) 
if (l1lIl1II or l1I11111I1l._listening) or lIIl1III1l11:GetFocusedTextBox() then 
return  end;

if (l1I11111I1l.Key and (l1I11111I1l.Key ~= lIl1IIIII1("\79\85\211\228",25))) and (l1II11ll.KeyCode.Name == l1I11111I1l.Key) then 
l1I11111I1l:Tap() end end)) end;



l1I11111I1l._refresh(true);
lllIllI1(l1I11111I1l);
if l1I11111I1l.Value then 
if ((l1I11111I1l.Flag and (not l1I11111I1l.Default)) and (string.sub(l1I11111I1l.Flag,1,3) ~= lIl1IIIII1("\233\108\50",103))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[l1I11111I1l.Flag]=true end;

lI11lI1lll(l1I11111I1l.Callback,true) end;

return l1I11111I1l end;


function ll11l11l:Slider(ll1lIl11l) 
local lI1Ill11I1=self:_row(ll1lIl11l.Name,nil,66);
lI1Ill11I1.Type,lI1Ill11I1.Flag,lI1Ill11I1.Callback=lIl1IIIII1("\8\150\169\180\110\66",15),ll1lIl11l.Flag,ll1lIl11l.Callback;
lI1Ill11I1.Title=ll1lIl11l.Name;
lI1Ill11I1.Min,lI1Ill11I1.Max,lI1Ill11I1.Increment=ll1lIl11l.Min or 0,ll1lIl11l.Max or 100,ll1lIl11l.Increment or 1;
lI1Ill11I1.Suffix=ll1lIl11l.Suffix or lIl1IIIII1("",165);
lI1Ill11I1._title.Size=UDim2.new(1,- 170,0,40);

local function l1l1ll11lIlI(llIllI1111I1) 
llIllI1111I1=math.floor((llIllI1111I1 / lI1Ill11I1.Increment) + 0.5) * lI1Ill11I1.Increment;
return tonumber(string.format(lIl1IIIII1("\228\227\205\70",91),math.clamp(llIllI1111I1,lI1Ill11I1.Min,lI1Ill11I1.Max))) end;

local function l11Il11lII(lI1ll1ll11l1l) 
if lI1ll1ll11l1l == math.floor(lI1ll1ll11l1l) then 
return tostring(math.floor(lI1ll1ll11l1l)) .. lI1Ill11I1.Suffix end;

return tostring(lI1ll1ll11l1l) .. lI1Ill11I1.Suffix end;



local lI1I111lIll1=lIIlI1llIII(lIl1IIIII1("\28\246\238\99\81",205),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lI1Ill11I1._frame});






local function lIl1l1IlII(ll11lI1IlI1,lIIl1IlI11ll) 
local lllllIlll1=lIIlI1llIII(lIl1IIIII1("\239\127\88\132\105\101\152\169\179\43",239),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lIIl1IlI11ll,0,0),Text=ll11lI1IlI1,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lI1I111lIll1});








l1lII1l1I1(lllllIlll1,lIl1IIIII1("\115\124\77\251\244\80\103\93\173\140\71\106\104\2\103\61",171),lIl1IIIII1("\82\212\243\245\63",79));
l1lII1l1I1(lllllIlll1,lIl1IIIII1("\229\207\85\101\17\243\235\89\78\47",169),lIl1IIIII1("\224\237\54\1\49\165\209",147));
lIIlI1I11lIll(lllllIlll1,8);
return lllllIlll1 end;

local l11IlIll1II=lIl1l1IlII(lIl1IIIII1("\228\118\125",4),0);
local l1Il11Il11=lIl1l1IlII(lIl1IIIII1("\106",219),112);
local lI1IlI1llllll=lIIlI1llIII(lIl1IIIII1("\239\127\88\132\105\127\148",239),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lI1I111lIll1});







l1lII1l1I1(lI1IlI1llllll,lIl1IIIII1("\225\233\7\14\3\191\218\219\79\9\29\239\239\93\74\43",131),lIl1IIIII1("\143\119\49\215\199",50));
l1lII1l1I1(lI1IlI1llllll,lIl1IIIII1("\34\204\234\22\32\49\171\196\210\104",130),lIl1IIIII1("\23\234\209\39\45\74",162));
lIIlI1I11lIll(lI1IlI1llllll,8);

local llll1IIlIIlII=lIIlI1llIII(lIl1IIIII1("\167\104\252\204\231",249),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lI1Ill11I1._frame});




l1lII1l1I1(llll1IIlIIlII,lIl1IIIII1("\121\87\220\168\159\1\48\21\192\53\163\161\130\110\88\233",198),lIl1IIIII1("\169\120\105",228));
lIIlI1I11lIll(llll1IIlIIlII,3);
local l11l111ll=lIIlI1llIII(lIl1IIIII1("\247\216\76\124\55",169),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=llll1IIlIIlII});
lIIlI1I11lIll(l11l111ll,3);
lIlI1I1I(l11l111ll);
local lIlIIII1=lIIlI1llIII(lIl1IIIII1("\10\167\188\187\44",183),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=llll1IIlIIlII});







lIIlI1I11lIll(lIlIIII1,9);
local lI11I11I11=lIIlI1llIII(lIl1IIIII1("\41\3\57\241\220\41\44\95",144),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lIlIIII1});
lIlI1I1I(lI11I11I11);

function lI1Ill11I1._refresh(l1lIII1lIl1lI) 
local ll111lII=(lI1Ill11I1.Value - lI1Ill11I1.Min) / math.max(lI1Ill11I1.Max - lI1Ill11I1.Min,1e-9);
local l11III1II=(l1lIII1lIl1lI and l11IllII11I11) or TweenInfo.new(0.08);
lIll1lIII(l11l111ll,l11III1II,{Size=UDim2.new(ll111lII,0,1,0)});
lIll1lIII(lIlIIII1,l11III1II,{Position=UDim2.new(ll111lII,0,0.5,0)});
lI1IlI1llllll.Text=l11Il11lII(lI1Ill11I1.Value) end;

function lI1Ill11I1:Get() 
return self.Value end;

function lI1Ill11I1:Set(ll1lIllIIlIl,lI1II11I1) 
ll1lIllIIlIl=tonumber(ll1lIllIIlIl);
if not ll1lIllIIlIl then 
self._refresh(true);
return  end;

ll1lIllIIlIl=l1l1ll11lIlI(ll1lIllIIlIl);
local l1lIlIIl1I111=ll1lIllIIlIl ~= self.Value;
self.Value=ll1lIllIIlIl;
self._refresh();
if l1lIlIIl1I111 and (not lI1II11I1) then 
lIl1lIllllIlI(self) end end;


lI1Ill11I1.Value=l1l1ll11lIlI(ll1lIl11l.Default or lI1Ill11I1.Min);





local lllI1lllI,ll11lIll1,l11111II1III,l11I1I1l111=nil,nil,nil,false;
local l1IIIl1llIII;
local function l1I1l111I1(l1I1ll11) 
l1IIIl1llIII=l1IIIl1llIII or lI1Ill11I1._frame:FindFirstAncestorWhichIsA(lIl1IIIII1("\16\7\216\58\136\190\139\83\65\152\189\163\70\58",236));
if l1IIIl1llIII then 
l1IIIl1llIII.ScrollingEnabled=l1I1ll11 end end;


local function lllI1I1l11I1(l111I1I111I) 
local l11II1III1Il=math.clamp((l111I1I111I.Position.X - llll1IIlIIlII.AbsolutePosition.X) / llll1IIlIIlII.AbsoluteSize.X,0,1);
lI1Ill11I1:Set(lI1Ill11I1.Min + ((lI1Ill11I1.Max - lI1Ill11I1.Min) * l11II1III1Il)) end;

local function lIlll1lll11() 
if l11I1I1l111 then 
lIll1lIII(lIlIIII1,l11IIIll1l11,{Size=UDim2.new(0,18,0,18)});
l1I1l111I1(true) end;

lllI1lllI,l11I1I1l111=nil,false end;

local lI1I1I1l1I=lIIlI1llIII(lIl1IIIII1("\158\81\71\234\230\1\211\248\15\15",93),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lIl1IIIII1("",222),Parent=lI1Ill11I1._frame});
lI1I1I1l1I.InputBegan:Connect(function(lI1lIl1I) 
if lI1lIl1I.UserInputType == Enum.UserInputType.MouseButton1 then 
lllI1lllI,l11I1I1l111=lI1lIl1I,true;
lIll1lIII(lIlIIII1,l11IIIll1l11,{Size=UDim2.new(0,22,0,22)});
lllI1I1l11I1(lI1lIl1I) elseif lI1lIl1I.UserInputType == Enum.UserInputType.Touch then 

lllI1lllI,l11I1I1l111=lI1lIl1I,false;
ll11lIll1,l11111II1III=Vector2.new(lI1lIl1I.Position.X,lI1lIl1I.Position.Y),lI1Ill11I1.Value end end);


ll1IIIII(lIIl1III1l11.InputEnded:Connect(function(ll11l1lI1) 
if lllI1lllI and ((ll11l1lI1 == lllI1lllI) or (ll11l1lI1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIlll1lll11() end end));


ll1IIIII(lIIl1III1l11.InputChanged:Connect(function(llIIll1l11l) 
if not lllI1lllI then 
return  end;

if lllI1lllI.UserInputType == Enum.UserInputType.MouseButton1 then 
if l1IIIllIl(llIIll1l11l) then 
lllI1I1l11I1(llIIll1l11l) end;

return  end;

if llIIll1l11l ~= lllI1lllI then 
return  end;

local lI1l1lIIl1l11=Vector2.new(llIIll1l11l.Position.X,llIIll1l11l.Position.Y) - ll11lIll1;
if not l11I1I1l111 then 
if (math.abs(lI1l1lIIl1l11.Y) > 10) and (math.abs(lI1l1lIIl1l11.Y) > math.abs(lI1l1lIIl1l11.X)) then 
lllI1lllI=nil;
return  end;

if (math.abs(lI1l1lIIl1l11.X) > 14) and (math.abs(lI1l1lIIl1l11.X) > (math.abs(lI1l1lIIl1l11.Y) * 1.6)) then 
l11I1I1l111=true;
l1I1l111I1(false);
lIll1lIII(lIlIIII1,l11IIIll1l11,{Size=UDim2.new(0,22,0,22)});
ll11lIll1,l11111II1III=Vector2.new(llIIll1l11l.Position.X,llIIll1l11l.Position.Y),lI1Ill11I1.Value end;

return  end;

local l111llIll1llI=math.max(llll1IIlIIlII.AbsoluteSize.X,1);
lI1Ill11I1:Set(l11111II1III + (((lI1Ill11I1.Max - lI1Ill11I1.Min) * (llIIll1l11l.Position.X - ll11lIll1.X)) / l111llIll1llI)) end));

l11IlIll1II.MouseButton1Click:Connect(function() 
lI1Ill11I1:Set(lI1Ill11I1.Value - lI1Ill11I1.Increment) end);

l1Il11Il11.MouseButton1Click:Connect(function() 
lI1Ill11I1:Set(lI1Ill11I1.Value + lI1Ill11I1.Increment) end);

lI1IlI1llllll.FocusLost:Connect(function() 
lI1Ill11I1:Set(string.gsub(lI1IlI1llllll.Text,lIl1IIIII1("\170\131\203\180\246\76\109\69\222",107),lIl1IIIII1("",126)));
lI1Ill11I1._refresh(true) end);


lI1Ill11I1._refresh(true);
lllIllI1(lI1Ill11I1);
return lI1Ill11I1 end;


function ll11l11l:Segmented(ll11lIIIlIl) 
local l1I11l1IIlI1=(l11I1l111lII.Window and l11I1l111lII.Window._phone) and ((# (ll11lIIIlIl.Options or {})) > 2);
local lI1llI1I1II=l11I1l111lII.ShowDescriptions and ll11lIIIlIl.Description;
local l11IIlI1Il11=self:_row(ll11lIIIlIl.Name,ll11lIIIlIl.Description,(l1I11l1IIlI1 and ((lI1llI1I1II and 92) or 84)) or ((lI1llI1I1II and 54) or 50));
l11IIlI1Il11.Type,l11IIlI1Il11.Flag,l11IIlI1Il11.Callback=lIl1IIIII1("\34\15\138\188\119\178\179\19\24",105),ll11lIIIlIl.Flag,ll11lIIIlIl.Callback;
l11IIlI1Il11.Options=ll11lIIIlIl.Options or {};
l11IIlI1Il11.Value=ll11lIIIlIl.Default or l11IIlI1Il11.Options[1];
if l1I11l1IIlI1 and (not ll11lIIIlIl.Description) then 
l11IIlI1Il11._title.Size=UDim2.new(1,- 28,0,42) end;


local lIIIIlIllII=lIIlI1llIII(lIl1IIIII1("\245\234\53\56\49",147),{AnchorPoint=(l1I11l1IIlI1 and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(l1I11l1IIlI1 and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(l1I11l1IIlI1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(l1I11l1IIlI1 and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=l11IIlI1Il11._frame});






l1lII1l1I1(lIIIIlIllII,lIl1IIIII1("\124\64\243\53\25\195\245\31\53\50\156\204\180\60\13\115",110),lIl1IIIII1("\138\138\89\176\16",108));
lIIlI1I11lIll(lIIIIlIllII,10);
l11I1lIIIIl(lIIIIlIllII,3,3,3,3);
lll11111III(lIIIIlIllII,3,true);

local l1II1ll11II,l111II11={},{};
for l1l1IIlllIl,lIlIIlIl in ipairs(l11IIlI1Il11.Options) do 
local lIIllIIIl=lIIlI1llIII(lIl1IIIII1("\14\225\247\122\118\113\163\136\159\159",205),{Size=(l1I11l1IIlI1 and UDim2.new(1 / (# l11IIlI1Il11.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1I11l1IIlI1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lIl1IIIII1("",176),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=l1l1IIlllIl,Parent=lIIIIlIllII});









lIIlI1I11lIll(lIIllIIIl,8);
l11I1lIIIIl(lIIllIIIl,12,12);
lIlI1I1I(lIIllIIIl);
local ll11IIIlI11=lIIlI1llIII(lIl1IIIII1("\132\180\176\37\21\51\183\156\166",37),{BackgroundTransparency=1,Size=(l1I11l1IIlI1 and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1I11l1IIlI1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lIlIIlIl),Font=Enum.Font.GothamBold,TextSize=(l1I11l1IIlI1 and 11) or 12,Parent=lIIllIIIl});








lIIllIIIl.MouseButton1Click:Connect(function() 
l11IIlI1Il11:Set(lIlIIlIl) end);

l1II1ll11II[lIlIIlIl]=lIIllIIIl;
l111II11[lIlIIlIl]=ll11IIIlI11 end;


function l11IIlI1Il11._refresh(llllIIIl1I) 
for l11I1l11I1,lIlll1Il11ll1 in pairs(l1II1ll11II) do 
local l11I11llI=l11I1l11I1 == l11IIlI1Il11.Value;
lIll1lIII(lIlll1Il11ll1,(llllIIIl1I and l11IllII11I11) or l11IIIll1l11,{BackgroundTransparency=(l11I11llI and 0) or 1});
l111II11[l11I1l11I1].TextColor3=(l11I11llI and l11I1l111lII.Theme.OnAccent) or l11I1l111lII.Theme.SubText end end;


function l11IIlI1Il11:Get() 
return self.Value end;

function l11IIlI1Il11:Set(lI11IIIl1l,lIIlIl1I1Ill1) 
local l1I1II1l11lll=lI11IIIl1l ~= self.Value;
self.Value=lI11IIIl1l;
self._refresh();
if l1I1II1l11lll and (not lIIlIl1I1Ill1) then 
lIl1lIllllIlI(self) end end;



if not l1I11l1IIlI1 then 
task.defer(function() 
lllIlI1Il1ll1(l11IIlI1Il11,math.max(lIIIIlIllII.AbsoluteSize.X,(# l11IIlI1Il11.Options) * 56) + 16) end) end;


l11IIlI1Il11._refresh(true);
lllIllI1(l11IIlI1Il11);
return l11IIlI1Il11 end;




function ll11l11l:Chips(llI1I111) 

if ((type(llI1I111) == lIl1IIIII1("\85\59\191\141\167",57)) and (llI1I111[1] ~= nil)) and (llI1I111.Flag == nil) then 
return self:_navChips(llI1I111) end;

self._count=self._count + 1;
local l1l1ll1l={Name=llI1I111.Name or lIl1IIIII1("",187),Type=lIl1IIIII1("\37\204\245\15\6\48\179\206\196",130),Flag=llI1I111.Flag,Callback=llI1I111.Callback};
l1l1ll1l.Options=llI1I111.Options or {};
l1l1ll1l.Value=llI1I111.Default or l1l1ll1l.Options[1];
local lIlIll11lI1I1=lIIlI1llIII(lIl1IIIII1("\213\202\85\88\81",179),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lll11111III(lIlIll11lI1I1,6);
l1l1ll1l._frame=lIlIll11lI1I1;
if llI1I111.Name and (llI1I111.Name ~= lIl1IIIII1("",115)) then 
lI11ll1lI({Parent=lIlIll11lI1I1,Text=string.upper(llI1I111.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lIl1IIIII1("\189\132\156\20\93",5),Size=UDim2.new(1,0,0,14),Order=1}) end;

local l11IIllllllII=lIIlI1llIII(lIl1IIIII1("\189\132\30\110\93",6),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIlIll11lI1I1});
lIIlI1llIII(lIl1IIIII1("\25\51\29\231\215\82\123\75\202\168\137\3",160),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11IIllllllII});





local llIllI1lllI={};
for llIIlIlI11I,l111ll1Illl1 in ipairs(l1l1ll1l.Options) do 
local ll1I11I11I1Il=lIIlI1llIII(lIl1IIIII1("\232\249\55\0\202\12\4\141\238\212",97),{Text=lIl1IIIII1("",174),AutoButtonColor=false,LayoutOrder=llIIlIlI11I,Parent=l11IIllllllII});
l1lII1l1I1(ll1I11I11I1Il,lIl1IIIII1("\232\117\124\213\227\230\40\25\238\229\59\142\229\237\119\58",61),lIl1IIIII1("\169\81\93\8\53\7\210",109));
lIIlI1I11lIll(ll1I11I11I1Il,10);
local lI111l1lI11l=lllI1IIll11(ll1I11I11I1Il);
local l1l1l1lI=lIIlI1llIII(lIl1IIIII1("\240\60\94\95\222",180),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll1I11I11I1Il});
lIIlI1I11lIll(l1l1l1lI,10);
lIlI1I1I(l1l1l1lI);

local ll1l11l1II1ll=lIIlI1llIII(lIl1IIIII1("\15\159\184\164\71\81\174\216\208",15),{BackgroundTransparency=1,Text=tostring(l111ll1Illl1),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=ll1I11I11I1Il});










local lIl1l1lIII=lIIlI1llIII(lIl1IIIII1("\19\247\252\193\106\19\17",68),{Parent=ll1I11I11I1Il});
ll1I11I11I1Il.MouseButton1Click:Connect(function() 
lIIII1111lI1(lIl1l1lIII);
l1l1ll1l:Set(l111ll1Illl1) end);

llIllI1lllI[l111ll1Illl1]={fill=l1l1l1lI,text=ll1l11l1II1ll,stroke=lI111l1lI11l} end;

function l1l1ll1l._refresh(lIIIIlll11I) 
for l1I1lI1l11,lll1II111 in pairs(llIllI1lllI) do 
local lIl1llI1Ill=l1I1lI1l11 == l1l1ll1l.Value;
lIll1lIII(lll1II111.fill,(lIIIIlll11I and l11IllII11I11) or l11IIIll1l11,{BackgroundTransparency=(lIl1llI1Ill and 0) or 1});
lll1II111.text.TextColor3=(lIl1llI1Ill and l11I1l111lII.Theme.OnAccent) or l11I1l111lII.Theme.Text end end;


function l1l1ll1l:Get() 
return self.Value end;

function l1l1ll1l:Set(lIIII11I1ll,l11III1ll11l) 
if not table.find(self.Options,lIIII11I1ll) then 
return  end;

local lllllIl1lll=lIIII11I1ll ~= self.Value;
self.Value=lIIII11I1ll;
self._refresh();
if lllllIl1lll and (not l11III1ll11l) then 
lIl1lIllllIlI(self) end end;


l1l1ll1l._refresh(true);
lllIllI1(l1l1ll1l);
return l1l1ll1l end;


function ll11l11l:Dropdown(lll1l1l1I) 
local lIIIIIl1l=self:_row(lll1l1l1I.Name,lll1l1l1I.Description,50);
lIIIIIl1l.Type,lIIIIIl1l.Flag,lIIIIIl1l.Callback=lIl1IIIII1("\24\24\37\149\170\73\80\116",176),lll1l1l1I.Flag,lll1l1l1I.Callback;
lIIIIIl1l.Multi=lll1l1l1I.Multi == true;
lIIIIIl1l.Options=lll1l1l1I.Options or {};
lIIIIIl1l._frame.ClipsDescendants=true;
local l1l1Ill111ll=lIIIIIl1l._frame.Size.Y.Offset;
lllIlI1Il1ll1(lIIIIIl1l,170);

if lIIIIIl1l.Multi then 
lIIIIIl1l.Value={};
for lll111lII,lIll1lI1lIl1 in ipairs(lll1l1l1I.Default or {}) do 
lIIIIIl1l.Value[lIll1lI1lIl1]=true end else 


lIIIIIl1l.Value=lll1l1l1I.Default end;


local lIlIll111=lIIlI1llIII(lIl1IIIII1("\250\52\152\186\162\96\72\191\167",254),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(l1l1Ill111ll - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lIIIIIl1l._frame});








l1lII1l1I1(lIlIll111,lIl1IIIII1("\78\91\121\190\153\132\152\159\29\99\127\216\247\195\96\46",224),lIl1IIIII1("\69\84\105\176\138",224));
l1lII1l1I1(lIlIll111,lIl1IIIII1("\53\255\101\85\65\163\155\41\30\127",121),lIl1IIIII1("\183\242\244\115",136));
lIIlI1I11lIll(lIlIll111,8);
l11I1lIIIIl(lIlIll111,10,10);
lIIlI1llIII(lIl1IIIII1("\191\157\140\23\62\49\196\195\46\50\76\211\168\171\43\61",125),{MaxSize=Vector2.new(150,28),Parent=lIlIll111});
lIlIll111.TextTruncate=Enum.TextTruncate.AtEnd;
local l1lI11I1=lI11ll1lI({Parent=lIIIIIl1l._frame,Text=lIl1IIIII1("\36\143\252",50),Font=Enum.Font.GothamBold,TextSize=14,Color=lIl1IIIII1("\56\223\242\244\30\24\232",63),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,l1l1Ill111ll)});










local lI1I1ll11llIl=lIIlI1llIII(lIl1IIIII1("\184\169\103\48\250\220\212\125\30\4",49),{Size=UDim2.new(1,0,0,l1l1Ill111ll),BackgroundTransparency=1,Text=lIl1IIIII1("",30),Parent=lIIIIIl1l._frame});
llIII11l11l1(lIIIIIl1l._frame,lI1I1ll11llIl);

local lII11111llI1=lIIlI1llIII(lIl1IIIII1("\218\206\14\57\205",65),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,l1l1Ill111ll),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIIIIIl1l._frame});






local l11I1111Il1l=lll11111III(lII11111llI1,4);

local l1I11ll11I;
if lll1l1l1I.Searchable or ((# lIIIIIl1l.Options) > 6) then 
l1I11ll11I=lIIlI1llIII(lIl1IIIII1("\162\107\135\134\57\96\124",244),{Size=UDim2.new(1,0,0,34),Text=lIl1IIIII1("",80),PlaceholderText=lIl1IIIII1("\208\7\51\38\190\221\138\113\77",148),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lII11111llI1});










l1lII1l1I1(l1I11ll11I,lIl1IIIII1("\179\139\14\58\245\46\40\131\146\184\76\91\164\214\194\10",233),lIl1IIIII1("\31\231\193\39\55",162));
l1lII1l1I1(l1I11ll11I,lIl1IIIII1("\199\177\98\113\247\237\254\34\4\189",60),lIl1IIIII1("\238\1\23\218",45));
l1lII1l1I1(l1I11ll11I,lIl1IIIII1("\219\102\81\99\190\104\147\129\136\16\79\117\198\249\185\106\40",223),lIl1IIIII1("\81\73\155\177\76",193));
lIIlI1I11lIll(l1I11ll11I,8);
l11I1lIIIIl(l1I11ll11I,10,10) end;


local lll1III1Il1=false;
local llIII1l1Il1l={};

local function lIIIlI1ll() 
if lIIIIIl1l.Multi then 
local l11llII11lI1l={};
for lll1IIIIll1,lI1II1llI in ipairs(lIIIIIl1l.Options) do 
if lIIIIIl1l.Value[lI1II1llI] then 
table.insert(l11llII11lI1l,tostring(lI1II1llI)) end end;


return (((# l11llII11lI1l) > 0) and table.concat(l11llII11lI1l,lIl1IIIII1("\64\213",151))) or lIl1IIIII1("\13\11\196\48",236) end;

return ((lIIIIIl1l.Value ~= nil) and tostring(lIIIIIl1l.Value)) or lIl1IIIII1("\224\253\56\48\55\169",147) end;


local function l1lllIIl11I(l1IlI1Ill1lI) 
local lIllllI1I=l1l1Ill111ll;
if lll1III1Il1 then 
lIllllI1I=(l1l1Ill111ll + l11I1111Il1l.AbsoluteContentSize.Y) + 8 end;

lIll1lIII(lIIIIIl1l._frame,(l1IlI1Ill1lI and l11IllII11I11) or llI1lI1ll,{Size=UDim2.new(1,0,0,lIllllI1I)});
lIll1lIII(l1lI11I1,(l1IlI1Ill1lI and l11IllII11I11) or llI1lI1ll,{Rotation=(lll1III1Il1 and 180) or 0}) end;


function lIIIIIl1l._refresh() 
lIlIll111.Text=lIIIlI1ll();
for llIlI1Il11,ll1ll1I1 in pairs(llIII1l1Il1l) do 
local lIl11IIIlII;
if lIIIIIl1l.Multi then 
lIl11IIIlII=lIIIIIl1l.Value[llIlI1Il11] == true else 

lIl11IIIlII=lIIIIIl1l.Value == llIlI1Il11 end;

ll1ll1I1.BackgroundTransparency=(lIl11IIIlII and 0) or 1;
ll1ll1I1.TextColor3=(lIl11IIIlII and l11I1l111lII.Theme.OnAccent) or l11I1l111lII.Theme.Text;
ll1ll1I1.Text=((lIIIIIl1l.Multi and ((lIl11IIIlII and lIl1IIIII1("\131\6\142\1\34",121)) or lIl1IIIII1("\3\36\234\213",140))) or lIl1IIIII1("",216)) .. tostring(llIlI1Il11) end end;



local function lIIl11ll() 
for ll1IIlI1IlI,l1lI1lI1Ill1 in pairs(llIII1l1Il1l) do 
l1lI1lI1Ill1.Parent:Destroy() end;

llIII1l1Il1l={};
for lI11lI11,lll11ll11 in ipairs(lIIIIIl1l.Options) do 
local lI1llI1I1I1=lIIlI1llIII(lIl1IIIII1("\70\115\153\12\108",245),{Size=UDim2.new(1,0,0,36),LayoutOrder=lI11lI11,Parent=lII11111llI1});
l1lII1l1I1(lI1llI1I1I1,lIl1IIIII1("\162\128\187\42\78\80\202\156\180\96\76\225\216\235\37\79",21),lIl1IIIII1("\168\67\109\165\183",123));
lIIlI1I11lIll(lI1llI1I1I1,8);
local l1IlI111=lIIlI1llIII(lIl1IIIII1("\2\236\202\54\1\75\211\191\175\21",162),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lI1llI1I1I1});









lIIlI1I11lIll(l1IlI111,8);
l11I1lIIIIl(l1IlI111,12,12);
lIlI1I1I(l1IlI111);
l1IlI111.MouseButton1Click:Connect(function() 
if lIIIIIl1l.Multi then 
lIIIIIl1l.Value[lll11ll11]=(not lIIIIIl1l.Value[lll11ll11]) or nil;
lIIIIIl1l._refresh();
lIl1lIllllIlI(lIIIIIl1l) else 

lIIIIIl1l:Set(lll11ll11);
lll1III1Il1=false;
l1lllIIl11I() end end);


llIII1l1Il1l[lll11ll11]=l1IlI111 end;

lIIIIIl1l._refresh() end;


if l1I11ll11I then 
l1I11ll11I:GetPropertyChangedSignal(lIl1IIIII1("\148\164\192\85",53)):Connect(function() 
local lIlll1IIl1I11=string.lower(l1I11ll11I.Text);
for lIlllIlIIIlI,lI1llllI in pairs(llIII1l1Il1l) do 
lI1llllI.Parent.Visible=(lIlll1IIl1I11 == lIl1IIIII1("",107)) or (string.find(string.lower(tostring(lIlllIlIIIlI)),lIlll1IIl1I11,1,true) ~= nil) end;

task.defer(l1lllIIl11I,true) end) end;



function lIIIIIl1l:Get() 
if self.Multi then 
local l1lIlllI={};
for l111lI1Il11,lI11IIlI in ipairs(self.Options) do 
if self.Value[lI11IIlI] then 
table.insert(l1lIlllI,lI11IIlI) end end;


return l1lIlllI end;

return self.Value end;

function lIIIIIl1l:Set(lII11IlI,lIlIll11lI11) 
if self.Multi then 
self.Value={};
for lIllllll1I1l,l1IlllI1II in ipairs(((type(lII11IlI) == lIl1IIIII1("\10\0\178\242\219",46)) and lII11IlI) or {}) do 
self.Value[l1IlllI1II]=true end else 


self.Value=lII11IlI end;

self._refresh();
if not lIlIll11lI11 then 
lIl1lIllllIlI(self) end end;


function lIIIIIl1l:Refresh(ll1I1lll1,llIl1ll1) 
self.Options=ll1I1lll1 or {};
if not llIl1ll1 then 
self.Value=(self.Multi and {}) or nil end;

lIIl11ll();
l1lllIIl11I(true) end;


lI1I1ll11llIl.MouseButton1Click:Connect(function() 
lll1III1Il1=not lll1III1Il1;
l1lllIIl11I() end);


lIIl11ll();
lllIllI1(lIIIIIl1l);
return lIIIIIl1l end;


function ll11l11l:Input(lI11I1l1) 
local l1IIl11I=self:_row(lI11I1l1.Name,lI11I1l1.Description,50);
l1IIl11I.Type,l1IIl11I.Flag,l1IIl11I.Callback=lIl1IIIII1("\133\59\45\35\189",55),lI11I1l1.Flag,lI11I1l1.Callback;
l1IIl11I.Value=lI11I1l1.Default or lIl1IIIII1("",241);
lllIlI1Il1ll1(l1IIl11I,190);
local l1I1llII11I=lIIlI1llIII(lIl1IIIII1("\202\228\72\74\92\190\130",206),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(l1IIl11I.Value),PlaceholderText=lI11I1l1.Placeholder or lIl1IIIII1("\71\65\196\208\148\85\32\12\148",51),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=l1IIl11I._frame});












l1lII1l1I1(l1I1llII11I,lIl1IIIII1("\51\60\13\59\52\144\167\157\109\76\135\170\168\66\39\125",235),lIl1IIIII1("\56\51\29\53\39",235));
l1lII1l1I1(l1I1llII11I,lIl1IIIII1("\24\176\165\162\10\26\26\215\201\41",183),lIl1IIIII1("\95\239\200\244",95));
l1lII1l1I1(l1I1llII11I,lIl1IIIII1("\108\112\174\151\109\145\159\21\101\95\207\194\205\0\120\212\191",225),lIl1IIIII1("\241\80\57\35\157",71));
lIIlI1I11lIll(l1I1llII11I,8);
lllI1IIll11(l1I1llII11I);
l11I1lIIIIl(l1I1llII11I,10,10);
function l1IIl11I:Get() 
return self.Value end;

function l1IIl11I:Set(llIlII1lI,l11I1IlI1) 
if lI11I1l1.Numeric then 
llIlII1lI=tonumber(llIlII1lI) or self.Value end;

self.Value=llIlII1lI;
l1I1llII11I.Text=tostring(llIlII1lI);
if not l11I1IlI1 then 
lIl1lIllllIlI(self) end end;


l1I1llII11I.FocusLost:Connect(function() 
if l1I1llII11I.Text ~= tostring(l1IIl11I.Value) then 
l1IIl11I:Set(l1I1llII11I.Text) end end);


lllIllI1(l1IIl11I);
return l1IIl11I end;


function ll11l11l:Keybind(l1Il1l1IIl1) 
if l11I1l111lII.IsTouch then 

local lIII1IIIlI1I={Name=l1Il1l1IIl1.Name or lIl1IIIII1("",155),Type=lIl1IIIII1("\75\222\254\218\15\7\204",26),Flag=l1Il1l1IIl1.Flag,Callback=l1Il1l1IIl1.Callback};
lIII1IIIlI1I.Value=(l1Il1l1IIl1.Default and l1Il1l1IIl1.Default.Name) or lIl1IIIII1("\242\229\196\32",80);
function lIII1IIIlI1I:Get() 
return self.Value end;

function lIII1IIIlI1I:Set(lI1lI1111I) 
self.Value=lI1lI1111I or lIl1IIIII1("\158\190\166\52",37);
if self.Flag then 
l11I1l111lII.Flags[self.Flag]=self.Value end end;


lIII1IIIlI1I._refresh=function()  end;
lllIllI1(lIII1IIIlI1I);
return lIII1IIIlI1I end;

local lI1I1llI1Il1=self:_row(l1Il1l1IIl1.Name,l1Il1l1IIl1.Description,50);
lI1I1llI1Il1.Type,lI1I1llI1Il1.Flag,lI1I1llI1Il1.Callback=lIl1IIIII1("\138\159\4\35\11\194\51",217),l1Il1l1IIl1.Flag,l1Il1l1IIl1.Callback;
lI1I1llI1Il1.Value=(l1Il1l1IIl1.Default and l1Il1l1IIl1.Default.Name) or lIl1IIIII1("\117\89\209\166",198);
lllIlI1Il1ll1(lI1I1llI1Il1,120);
local lllIl11II1Il=llllIllI(lI1I1llI1Il1._frame,lI1I1llI1Il1.Value);
lllIl11II1Il.Position=UDim2.new(1,- 12,0.5,0);
local l11IlIIlIII=false;
function lI1I1llI1Il1._refresh() 
lllIl11II1Il.Text=(l11IlIIlIII and lIl1IIIII1("\230\60\90\65\200\239\165\95\40\1\211\123\202\252",180)) or lI1I1llI1Il1.Value end;

function lI1I1llI1Il1:Get() 
return self.Value end;


function lI1I1llI1Il1:Set(ll1llllIlI1I) 
self.Value=ll1llllIlI1I or lIl1IIIII1("\85\121\241\134",230);
self._refresh();
if self.Flag then 
l11I1l111lII.Flags[self.Flag]=self.Value;
l11I1l111lII.Window:_queueSave() end;

lI11lI1lll(l1Il1l1IIl1.Changed,self.Value) end;

lllIl11II1Il.MouseButton1Click:Connect(function() 
l11IlIIlIII=true;
lI1I1llI1Il1._refresh();
lIIlI1I1Il(function(lll1lIlIlII) 
l11IlIIlIII=false;
lI1I1llI1Il1:Set(lll1lIlIlII) end) end);


if l11I1l111lII.IsMobile then 
lI1I1llI1Il1._frame.Visible=false;
if lI1I1llI1Il1._entry then 
lI1I1llI1Il1._entry.Hidden=true end end;


ll1IIIII(lIIl1III1l11.InputBegan:Connect(function(lIllIl1II,lIl1I111l) 
if (lIl1I111l or l11IlIIlIII) or lIIl1III1l11:GetFocusedTextBox() then 
return  end;

if (lI1I1llI1Il1.Value ~= lIl1IIIII1("\32\126\206\235",62)) and (lIllIl1II.KeyCode.Name == lI1I1llI1Il1.Value) then 
lI11lI1lll(lI1I1llI1Il1.Callback) end end));


lllIllI1(lI1I1llI1Il1);
return lI1I1llI1Il1 end;


function ll11l11l:Button(l1I1III1l1I1I) 
local l11l1111=self:_row(l1I1III1l1I1I.Name,l1I1III1l1I1I.Description,((l11I1l111lII.ShowDescriptions and l1I1III1l1I1I.Description) and 58) or 50);
l11l1111.Type,l11l1111.Callback=lIl1IIIII1("\177\129\78\81\251\204",92),l1I1III1l1I1I.Callback;
local lII1Il1111=l1I1III1l1I1I.Action or lIl1IIIII1("\120\225\241",189);
local l1II11l11l=l1I1III1l1I1I.Danger == true;
local lllll1IIll=lIIlI1llIII(lIl1IIIII1("\74\100\200\202\220\36\14\254\20\24",78),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lIl1IIIII1("",211),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=l11l1111._frame});









lIIlI1I11lIll(lllll1IIll,10);
l11I1lIIIIl(lllll1IIll,16,16);
lIIlI1llIII(lIl1IIIII1("\148\179\46\40\24\201\20\137\162\159\75\86\185\160\174\93",217),{MinSize=Vector2.new(76,38),Parent=lllll1IIll});
lIIlI1llIII(lIl1IIIII1("\105\236\129\175\10\49\42\201\210\133\165\148",199),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=lllll1IIll});







local ll1111ll1llI=lIIlI1llIII(lIl1IIIII1("\23\1\210\33\168\179\128\88\74",236),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lII1Il1111,Font=Enum.Font.GothamBold,TextSize=12,Parent=lllll1IIll});








if l1II11l11l then 
lllll1IIll.BackgroundTransparency=1;
ll1111ll1llI.TextColor3=l11lIllI(255,128,140);
lIIlI1llIII(lIl1IIIII1("\30\15\252\167\186\44\36\21",182),{Color=l11lIllI(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllll1IIll}) else 

lIlI1I1I(lllll1IIll);
l1lII1l1I1(ll1111ll1llI,lIl1IIIII1("\218\212\120\90\77\78\102\149\153\213",222),lIl1IIIII1("\19\4\11\134\173\67\73\110",176)) end;

local lIllll1I1lII1=lIIlI1llIII(lIl1IIIII1("\118\30\31\164\170\144\71",72),{Parent=lllll1IIll});
lllll1IIll.MouseButton1Click:Connect(function() 
lIIII1111lI1(lIllll1I1lII1);
lI11lI1lll(l11l1111.Callback) end);

l11l1111._right=100;
task.defer(function() 
local l1II1Illll1=math.max(lllll1IIll.AbsoluteSize.X,76);
lllIlI1Il1ll1(l11l1111,(l1II1Illll1 + 20) + ((l11l1111._gear and 40) or 0));
if l11l1111._gear then 
l11l1111._gear.Position=UDim2.new(1,- (l1II1Illll1 + 14),0.5,0) end end);


function l11l1111:SetAction(ll11I1lllI) 
ll1111ll1llI.Text=ll11I1lllI end;


function l11l1111:Panel() 
if not self._panel then 
self._panel=l11I1l111lII.Window:_makePanel(self) end;

return self._panel end;

return l11l1111 end;


function ll11l11l:ColorPicker(lIll1llllI) 
local lIIlI1llll1I=self:_row(lIll1llllI.Name,lIll1llllI.Description,50);
lIIlI1llll1I.Type,lIIlI1llll1I.Flag,lIIlI1llll1I.Callback=lIl1IIIII1("\245\6\62\205\209\206\110\8\11\126\85",66),lIll1llllI.Flag,lIll1llllI.Callback;
lIIlI1llll1I._frame.ClipsDescendants=true;
local lIII1I1ll1=lIIlI1llll1I._frame.Size.Y.Offset;
local l11Il11111l1=lIll1llllI.Default or l11I1l111lII.Theme.Accent;
local l1ll111llIll,l1lII111Il,l1lIIIllI1l11=l11Il11111l1:ToHSV();
lllIlI1Il1ll1(lIIlI1llll1I,80);

local lIll11llII1l=lIIlI1llIII(lIl1IIIII1("\199\255\223\13\6",27),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lIII1I1ll1 / 2),BackgroundColor3=l11Il11111l1,Parent=lIIlI1llll1I._frame});






lIIlI1I11lIll(lIll11llII1l,8);
lllI1IIll11(lIll11llII1l);
local lII1Il1l=lIIlI1llIII(lIl1IIIII1("\68\116\112\229\91\103\225\205\229\26",229),{Size=UDim2.new(1,0,0,lIII1I1ll1),BackgroundTransparency=1,Text=lIl1IIIII1("",94),Parent=lIIlI1llll1I._frame});
llIII11l11l1(lIIlI1llll1I._frame,lII1Il1l);

local lIllIIIl1I1=lIIlI1llIII(lIl1IIIII1("\192\43\227\31\22",114),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lIII1I1ll1),BackgroundTransparency=1,Parent=lIIlI1llll1I._frame});
local l1I111I1=lIIlI1llIII(lIl1IIIII1("\74\94\158\137\125",209),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(l1ll111llIll,1,1),Parent=lIllIIIl1I1});
lIIlI1I11lIll(l1I111I1,8);
local ll1l1ll1lIl=lIIlI1llIII(lIl1IIIII1("\135\191\159\77\70",91),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1I111I1});
lIIlI1I11lIll(ll1l1ll1lIl,8);
lIIlI1llIII(lIl1IIIII1("\255\93\88\204\229\240\46\9\238\245",61),{Transparency=NumberSequence.new(0,1),Parent=ll1l1ll1lIl});
local ll1IlIIII=lIIlI1llIII(lIl1IIIII1("\167\95\127\173\166",123),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=l1I111I1});
lIIlI1I11lIll(ll1IlIIII,8);
lIIlI1llIII(lIl1IIIII1("\4\52\9\194\210\102\65\109\77\124",203),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=ll1IlIIII});
local lIl1Ill11l11=lIIlI1llIII(lIl1IIIII1("\151\143\175\93\86",75),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=l1I111I1});
lIIlI1I11lIll(lIl1Ill11l11,7);
lIIlI1llIII(lIl1IIIII1("\214\190\191\19\217\243\41\40",232),{Color=Color3.new(1,1,1),Thickness=2,Parent=lIl1Ill11l11});

local lII1llI1=lIIlI1llIII(lIl1IIIII1("\247\239\207\125\118",43),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIllIIIl1I1});
lIIlI1I11lIll(lII1llI1,8);
local l11ll1lll1={};
for l1ll1I111I=0,6 do 
table.insert(l11ll1lll1,ColorSequenceKeypoint.new(l1ll1I111I / 6,Color3.fromHSV(l1ll1I111I / 6,1,1))) end;

lIIlI1llIII(lIl1IIIII1("\147\119\104\80\234\155\157\10\61\224",196),{Rotation=90,Color=ColorSequence.new(l11ll1lll1),Parent=lII1llI1});
local ll1l111IIll=lIIlI1llIII(lIl1IIIII1("\144\123\83\175\166",34),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,l1ll111llIll,0),BackgroundColor3=Color3.new(1,1,1),Parent=lII1llI1});
lIIlI1I11lIll(ll1l111IIll,3);

local lIIIll1Il=lIIlI1llIII(lIl1IIIII1("\144\123\83\175\166",34),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lIllIIIl1I1});
lll11111III(lIIIll1Il,6,true);

local lII1ll1l=false;
local function lII1llll1I(l1IlI11l) 
l11Il11111l1=Color3.fromHSV(l1ll111llIll,l1lII111Il,l1lIIIllI1l11);
lIll11llII1l.BackgroundColor3=l11Il11111l1;
l1I111I1.BackgroundColor3=Color3.fromHSV(l1ll111llIll,1,1);
lIl1Ill11l11.Position=UDim2.new(l1lII111Il,0,1 - l1lIIIllI1l11,0);
ll1l111IIll.Position=UDim2.new(0.5,0,l1ll111llIll,0);
if not l1IlI11l then 
lIl1lIllllIlI(lIIlI1llll1I) end end;


function lIIlI1llll1I:Get() 
return {math.floor((l11Il11111l1.R * 255) + 0.5),math.floor((l11Il11111l1.G * 255) + 0.5),math.floor((l11Il11111l1.B * 255) + 0.5)} end;

function lIIlI1llll1I:GetColor() 
return l11Il11111l1 end;

function lIIlI1llll1I:Set(ll11l11Il1lI,l1Ill1lI1111l) 
if type(ll11l11Il1lI) == lIl1IIIII1("\68\202\245\196\115",42) then 
ll11l11Il1lI=l11lIllI(ll11l11Il1lI[1] or 255,ll11l11Il1lI[2] or 255,ll11l11Il1lI[3] or 255) end;

if typeof(ll11l11Il1lI) == lIl1IIIII1("\32\39\200\202\214\62",67) then 
l1ll111llIll,l1lII111Il,l1lIIIllI1l11=ll11l11Il1lI:ToHSV();
lII1llll1I(l1Ill1lI1111l) end end;



for ll1111l11,ll11Illl in ipairs(l11I1l111lII.Swatches) do 
local ll11IlIl=lIIlI1llIII(lIl1IIIII1("\170\132\40\106\124\132\174\94\116\120",174),{Size=UDim2.new(0,28,0,28),Text=lIl1IIIII1("",165),BackgroundColor3=ll11Illl[2],AutoButtonColor=false,Parent=lIIIll1Il});
lIIlI1I11lIll(ll11IlIl,14);
ll11IlIl.MouseButton1Click:Connect(function() 
lIIlI1llll1I:Set(ll11Illl[2]) end) end;



local l1Il111IIl1,llI1Il11l=false,false;
local function l11lI1ll11(llIllIII) 
if l1Il111IIl1 then 
l1lII111Il=math.clamp((llIllIII.Position.X - l1I111I1.AbsolutePosition.X) / l1I111I1.AbsoluteSize.X,0,1);
l1lIIIllI1l11=1 - math.clamp((llIllIII.Position.Y - l1I111I1.AbsolutePosition.Y) / l1I111I1.AbsoluteSize.Y,0,1);
lII1llll1I() elseif llI1Il11l then 

l1ll111llIll=math.clamp((llIllIII.Position.Y - lII1llI1.AbsolutePosition.Y) / lII1llI1.AbsoluteSize.Y,0,0.999);
lII1llll1I() end end;


l1I111I1.InputBegan:Connect(function(lIl11II1I) 
if lIl1I1l1l1ll1(lIl11II1I) then 
l1Il111IIl1=true;
l11lI1ll11(lIl11II1I) end end);


lII1llI1.InputBegan:Connect(function(lI1IIIlIIII) 
if lIl1I1l1l1ll1(lI1IIIlIIII) then 
llI1Il11l=true;
l11lI1ll11(lI1IIIlIIII) end end);


ll1IIIII(lIIl1III1l11.InputEnded:Connect(function(lI1IlIll11l1) 
if lIl1I1l1l1ll1(lI1IlIll11l1) then 
l1Il111IIl1,llI1Il11l=false,false end end));


ll1IIIII(lIIl1III1l11.InputChanged:Connect(function(l11l1IIl1lI) 
if (l1Il111IIl1 or llI1Il11l) and l1IIIllIl(l11l1IIl1lI) then 
l11lI1ll11(l11l1IIl1lI) end end));


lII1Il1l.MouseButton1Click:Connect(function() 
lII1ll1l=not lII1ll1l;
lIll1lIII(lIIlI1llll1I._frame,llI1lI1ll,{Size=UDim2.new(1,0,0,(lII1ll1l and (lIII1I1ll1 + 178)) or lIII1I1ll1)}) end);


lII1llll1I(true);
lllIllI1(lIIlI1llll1I);
return lIIlI1llll1I end;



function ll11l11l:Banner(l1lll11ll) 
l1lll11ll=l1lll11ll or {};
self._count=self._count + 1;
local l11llIIII=lIIlI1llIII(lIl1IIIII1("\215\248\108\92\87",137),{Size=UDim2.new(1,0,0,l1lll11ll.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





l1lII1l1I1(l11llIIII,lIl1IIIII1("\57\23\156\232\223\65\112\85\128\245\99\97\66\174\152\41",134),lIl1IIIII1("\229\226\44\225\12",113));
lIIlI1I11lIll(l11llIIII,16);
local l1lIIl1II=lIIlI1llIII(lIl1IIIII1("\179\112\113\166\161\161\60\62",18),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11llIIII});
l1lII1l1I1(l1lIIl1II,lIl1IIIII1("\3\46\84\206\187",181),lIl1IIIII1("\2\11\231\224\234\153",99));
local ll1lIll1I=lIIlI1llIII(lIl1IIIII1("\6\137\166\149\67",90),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l11llIIII});
local lI11111lllI=lIlI1I1I(ll1lIll1I,0);
lI11111lllI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lI1IIIIllI1,l1lIIIIIlI1 in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local llIlI1IIIl=lIIlI1llIII(lIl1IIIII1("\87\120\236\220\215",9),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,l1lIIIIIlI1[2]),Position=UDim2.new(l1lIIIIIlI1[1],0,0.5,(lI1IIIIllI1 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l11llIIII});








local lIll1I1Il11=lIlI1I1I(llIlI1IIIl,0);
lIll1I1Il11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1lIIIIIlI1[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lII1l1I1=lIIlI1llIII(lIl1IIIII1("\120\127\66\129\146\119\117\111\255",192),{BackgroundTransparency=1,RichText=true,Text=l1lll11ll.Title or lIl1IIIII1("",113),Font=Enum.Font.GothamBlack,TextSize=l1lll11ll.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l11llIIII});










l1lII1l1I1(lII1l1I1,lIl1IIIII1("\98\171\199\198\120\32\40\144\177\215",52),lIl1IIIII1("\250\52\152\186",254));
lI11ll1lI({Parent=l11llIIII,Text=l1lll11ll.Subtitle or lIl1IIIII1("",169),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIl1IIIII1("\160\129\88\113\241\218\6",92),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});

if l1lll11ll.Buttons and ((# l1lll11ll.Buttons) > 0) then 
l11llIIII.Size=UDim2.new(1,0,0,(l1lll11ll.Height or 112) + 38);
local lI1ll1l1I=lIIlI1llIII(lIl1IIIII1("\216\243\81\83\123",206),{BackgroundTransparency=1,Position=UDim2.new(0,20,0,94),Size=UDim2.new(1,- 40,0,38),Parent=l11llIIII});





lll11111III(lI1ll1l1I,10,true);
for lllII11Il1,lI1IlIlI1 in ipairs(l1lll11ll.Buttons) do 
local lI1I1I1l=lIIlI1llIII(lIl1IIIII1("\104\192\181\178\59\48\18\220\196\132",199),{AutoButtonColor=false,Text=lI1IlIlI1.Text or lIl1IIIII1("",244),Font=Enum.Font.GothamBold,TextSize=15,Size=UDim2.new(0,lI1IlIlI1.Width or 104,1,0),Parent=lI1ll1l1I});







l1lII1l1I1(lI1I1I1l,lIl1IIIII1("\147\171\46\26\21\206\200\99\178\152\108\123\132\182\162\106",201),lIl1IIIII1("\83\116\138\7\104\97\224",245));
l1lII1l1I1(lI1I1I1l,lIl1IIIII1("\213\232\198\20\32\189\244\215\1\107",27),lIl1IIIII1("\162\107\135\134",244));
lIIlI1I11lIll(lI1I1I1l,19);
local lIll1l11I=lIIlI1llIII(lIl1IIIII1("\83\144\81\134\129\129\28\94",242),{Thickness=1.5,Transparency=0.2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1I1I1l});
if lI1IlIlI1.Danger then 
lIll1l11I.Color=Color3.fromRGB(235,70,70) else 

l1lII1l1I1(lIll1l11I,lIl1IIIII1("\185\75\67\1\38",109),lIl1IIIII1("\106\9\51\5\213\212",127)) end;

lI1I1I1l.Activated:Connect(function() 
if lI1IlIlI1.Callback then 
task.spawn(lI1IlIlI1.Callback) end end) end end;




local l1Il11I1II11l={_frame=l11llIIII,_title=lII1l1I1};
function l1Il11I1II11l:SetTitle(lI1I1l1I) 
lII1l1I1.Text=lI1I1l1I end;

return l1Il11I1II11l end;



function ll11l11l:_navChips(lIl1III111) 
self._count=self._count + 1;
local llIl1l1lI=lIIlI1llIII(lIl1IIIII1("\223\217\232\58\18\26\30\4\148\193\206\86\118\73",96),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lll11111III(llIl1l1lI,8,true);
local lllIlIlI11l={};
local l1l11ll1I={};
function l1l11ll1I:Select(l11l11I11llII) 
for ll11111ll1lI,lIIII11I1l1 in ipairs(lllIlIlI11l) do 
local ll1ll11lIlI=ll11111ll1lI == l11l11I11llII;
lIIII11I1l1.BackgroundColor3=(ll1ll11lIlI and l11I1l111lII.Theme.Accent) or l11I1l111lII.Theme.Surface;
lIIII11I1l1.TextColor3=(ll1ll11lIlI and l11I1l111lII.Theme.OnAccent) or l11I1l111lII.Theme.Text end end;


for llI1l111l,l1llIl11 in ipairs(lIl1III111) do 
local lI1II1l1=lIIlI1llIII(lIl1IIIII1("\162\76\106\150\161\171\51\95\79\181",2),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=l1llIl11.Name or l1llIl11[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=llI1l111l,Parent=llIl1l1lI});









lIIlI1I11lIll(lI1II1l1,18);
lllI1IIll11(lI1II1l1);
l11I1lIIIIl(lI1II1l1,18,18);
lllIlIlI11l[llI1l111l]=lI1II1l1;
local ll11l1llIlll=lIIlI1llIII(lIl1IIIII1("\102\81\135\182\181\49\64",19),{Parent=lI1II1l1});
lI1II1l1.MouseButton1Click:Connect(function() 
lIIII1111lI1(ll11l1llIlll);
l1l11ll1I:Select(llI1l111l);
lI11lI1lll(l1llIl11.Callback or l1llIl11[2]) end) end;


l1l11ll1I:Select(1);
l1l11ll1I._frame=llIl1l1lI;
return l1l11ll1I end;


function ll11l11l:Label(l1l1lI1lIII) 
local l11Il1IIlII=self:_row(lIl1IIIII1("",145),nil,30);
l11Il1IIlII._frame.BackgroundTransparency=1;
local lI1lI1lII1llI=l11Il1IIlII._frame:FindFirstChildOfClass(lIl1IIIII1("\22\45\249\33\150\189\137\88",236));
if lI1lI1lII1llI then 
lI1lI1lII1llI.Enabled=false end;

if l11I1l111lII.Window and l11I1l111lII.Window._phone then 

for l11llllI1lll,lI1lII1IIIIIl in ipairs(l11Il1IIlII._frame:GetChildren()) do 
if lI1lII1IIIIIl:IsA(lIl1IIIII1("\149\213\189\58\30",184)) then 
lI1lII1IIIIIl.BackgroundTransparency=1 end end;


l11Il1IIlII._title.Position=UDim2.new(0,14,0,0) end;

l11Il1IIlII._title.Text=l1l1lI1lIII or lIl1IIIII1("",248);
l11Il1IIlII._title.Font=Enum.Font.Gotham;
l11Il1IIlII._title.TextSize=12;
l11Il1IIlII._title.TextColor3=l11I1l111lII.Theme.SubText;
table.insert(l11I1l111lII._themed,{l11Il1IIlII._title,lIl1IIIII1("\255\143\168\148\120\79\176\162\190\102",255),lIl1IIIII1("\2\8\44\228\214\122\92",203)});
function l11Il1IIlII:Set(ll1lllII1ll) 
self._title.Text=ll1lllII1ll end;

return l11Il1IIlII end;


function ll11l11l:Paragraph(lIIIllll1l,llI11II1) 
self._count=self._count + 1;
local l1111III11I=lIIlI1llIII(lIl1IIIII1("\186\184\139\104\75",16),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





l1lII1l1I1(l1111III11I,lIl1IIIII1("\33\41\199\206\195\127\26\27\143\73\93\175\175\29\10\107",67),lIl1IIIII1("\106\57\63\162\191",72));
lIIlI1I11lIll(l1111III11I,12);
lllI1IIll11(l1111III11I,lIl1IIIII1("\192\147\110\248\208\233",248));
l11I1lIIIIl(l1111III11I,14,14,11,12);
lll11111III(l1111III11I,4);
local llII1IIII=lI11ll1lI({Parent=l1111III11I,Text=lIIIllll1l or lIl1IIIII1("",244),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local ll1ll1llll1I=lI11ll1lI({Parent=l1111III11I,Text=llI11II1 or lIl1IIIII1("",72),Font=Enum.Font.Gotham,TextSize=12,Color=lIl1IIIII1("\179\238\197\204\35\49\188",250),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
ll1ll1llll1I.Visible=ll1ll1llll1I.Text ~= lIl1IIIII1("",107);
local ll1lI1lI1lIII={Name=lIIIllll1l,_frame=l1111III11I};
function ll1lI1lI1lIII:Set(lIllII111l,lIIl11II1l) 
llII1IIII.Text=lIllII111l or llII1IIII.Text;
ll1ll1llll1I.Text=lIIl11II1l or ll1ll1llll1I.Text;
ll1ll1llll1I.Visible=ll1ll1llll1I.Text ~= lIl1IIIII1("",115) end;

return ll1lI1lI1lIII end;



function ll11l11l:Custom(llIl1lll11) 
self._count=self._count + 1;
return lIIlI1llIII(lIl1IIIII1("\231\159\191\109\102",59),{Size=UDim2.new(1,0,0,llIl1lll11 or 0),AutomaticSize=(llIl1lll11 and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









l11I1l111lII.Create=lIIlI1llIII;

if l11I1l111lII.ShowDescriptions == nil then 
l11I1l111lII.ShowDescriptions=false end;

l11I1l111lII.Corner=lIIlI1I11lIll;
l11I1l111lII.Stroke=lllI1IIll11;
l11I1l111lII.Label=lI11ll1lI;
l11I1l111lII.List=lll11111III;
l11I1l111lII.Pad=l11I1lIIIIl;
l11I1l111lII.Tween=lIll1lIII;
l11I1l111lII.Hover=llIII11l11l1;
l11I1l111lII.Press=lIIII1111lI1;
l11I1l111lII.Holdable=l1111lllI;
l11I1l111lII.Draggable=ll1l1l1l;





local llll1l1I1IlI=300;

function lI11lI11lIlI:_panelLayer() 
if not self._panelShade then 

local lIl11lIll=lIIlI1llIII(lIl1IIIII1("\114\156\154\102\81\123\227\111\127\229",210),{Name=lIl1IIIII1("\235\123\78\149\71\67\132\188\184\32",239),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIl1IIIII1("",77),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lIl11lIll.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lIl11lIll end;

return self._panelShade end;


function lI11lI11lIlI:_makePanel(llI11lI1l) 
local l1IIl1I1I11I=self;
self:_panelLayer();
local lIII1I1Il=Color3.new(1,1,1);
local lIIlIll1I=lIIlI1llIII(lIl1IIIII1("\162\76\112\182\162\1\63\42\252\205\68",123),{Name=lIl1IIIII1("\90\149\145\59\8",157),Size=UDim2.new(0,llll1l1I1IlI,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






l1lII1l1I1(lIIlIll1I,lIl1IIIII1("\33\37\233\222\99\64\109\168\104\154\172\141\39\80\70\156",204),lIl1IIIII1("\76\80\227\197\233\211\229\15\5\2",94));
lIIlI1I11lIll(lIIlIll1I,16);
lllI1IIll11(lIIlIll1I);
local llIl11III1Il=lIIlI1llIII(lIl1IIIII1("\198\241\103\86\85\209\160",179),{Parent=lIIlIll1I});


local l1II1I1lIl=lIIlI1llIII(lIl1IIIII1("\56\19\177\243\219",46),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lIIlIll1I});
l1lII1l1I1(lIIlI1llIII(lIl1IIIII1("\22\35\41\188\188",165),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=l1II1I1lIl}),lIl1IIIII1("\212\15\60\57\188\221\203\42\13\32\201\218\104\93\112\238",148),lIl1IIIII1("\53\234\253\237\128\250",100));
local ll11l1I11I=lIIlI1llIII(lIl1IIIII1("\85\21\253\122\94",120),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIII1I1Il,BorderSizePixel=0,Parent=l1II1I1lIl});
local l1lIlIlllII1=lIlI1I1I(ll11l1I11I,90);
l1lIlIlllII1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
lI11ll1lI({Parent=l1II1I1lIl,Text=llI11lI1l.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local l1lIIl1111l11=lIIlI1llIII(lIl1IIIII1("\15\159\184\164\73\69\184\201\211\75",15),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lIl1IIIII1("",118),AutoButtonColor=false,Parent=l1II1I1lIl});







l1lII1l1I1(l1lIIl1111l11,lIl1IIIII1("\145\153\151\158\147\15\106\75\223\249\237\127\127\205\250\155",243),lIl1IIIII1("\239\199\254",85));
lIIlI1I11lIll(l1lIIl1111l11,12);
local lI1l1l1lII=lIIlI1llIII(lIl1IIIII1("\184\147\49\115\91",174),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIII1I1Il,BackgroundTransparency=1,Parent=l1lIIl1111l11});
lIIlI1I11lIll(lI1l1l1lII,12);
lIlI1I1I(lI1l1l1lII);
local llI1IllI1Ill=lIIlI1llIII(lIl1IIIII1("\74\94\158\137\125",209),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lIII1I1Il,ZIndex=2,Parent=l1lIIl1111l11});
lIIlI1I11lIll(llI1IllI1Ill,10);
l1lIIl1111l11.Visible=llI11lI1l.Type == lIl1IIIII1("\55\39\195\194\200\104",67);
local function lllII1l1l(l1IIIII111ll) 
if llI11lI1l.Type ~= lIl1IIIII1("\63\197\247\199\23\5",63) then 
return  end;

local lI11l1l11ll=(l1IIIII111ll and l11IllII11I11) or l11IIIll1l11;
lIll1lIII(lI1l1l1lII,lI11l1l11ll,{BackgroundTransparency=(llI11lI1l.Value and 0) or 1});
lIll1lIII(llI1IllI1Ill,(l1IIIII111ll and l11IllII11I11) or lIIl11l11,{Position=(llI11lI1l.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

llI11lI1l._panelSync=lllII1l1l;
l1lIIl1111l11.MouseButton1Click:Connect(function() 
llI11lI1l:Tap() end);

local lI1IIIlI1I1=lIIlI1llIII(lIl1IIIII1("\47\212\195\53\54\12\162\175\164\36\25",146),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lI1IlII1111I1.x,Parent=l1II1I1lIl});







l1lII1l1I1(lI1IIIlI1I1,lIl1IIIII1("\47\212\195\53\54\13\184\183\191\57\68",146),lIl1IIIII1("\57\33\61\170\161\172\115",253));
lI1IIIlI1I1.MouseButton1Click:Connect(function() 
l1IIl1I1I11I:ClosePanel() end);



local lllll1111=lIIlI1llIII(lIl1IIIII1("\112\107\150\138\136\33\92\64\198\171\172\97\110\215",3),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIlIll1I});









l1lII1l1I1(lllll1111,lIl1IIIII1("\34\9\159\190\126\176\133\23\14\21\226\213\47\92\115\214\173\149\15\114",105),lIl1IIIII1("\148\28\38",143));
local l1IIll1l1IlIl=lll11111III(lllll1111,6);
l11I1lIIIIl(lllll1111,10,12,10,10);


local l1llII11I=lIIlI1llIII(lIl1IIIII1("\149\102\187\168\17",124),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lIIlIll1I});
l1lII1l1I1(lIIlI1llIII(lIl1IIIII1("\138\158\94\73\189",17),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l1llII11I}),lIl1IIIII1("\73\235\211\235\60\242\19\24\2\145\254\217\69\122\36\171",95),lIl1IIIII1("\168\130\13\108\83\214",6));
local function lIIlIll1ll(lII1lI1IlI11,llIl1I11l1I,l1II1IIl1) 
local l1ll1II1I1l1I=lIIlI1llIII(lIl1IIIII1("\42\4\168\234\252\4\46\222\244\248",46),{Size=UDim2.new(0.5,l1II1IIl1,0,34),Position=UDim2.new(llIl1I11l1I,((llIl1I11l1I == 0) and 10) or 4,0,8),Text=lIl1IIIII1("",109),AutoButtonColor=false,Parent=l1llII11I});






l1lII1l1I1(l1ll1II1I1l1I,lIl1IIIII1("\244\8\49\201\196\236\104\30\14\127\100\119\170\166\58\69",66),lIl1IIIII1("\192\205\70\83\85\222\160",179));
lIIlI1I11lIll(l1ll1II1I1l1I,10);
lllI1IIll11(l1ll1II1I1l1I);
lI11ll1lI({Parent=l1ll1II1I1l1I,Text=lII1lI1IlI11,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local llIII1I11lIl=lIIlI1llIII(lIl1IIIII1("\14\179\147\179\106\92\169",15),{Parent=l1ll1II1I1l1I});
l1ll1II1I1l1I.MouseButton1Click:Connect(function() 
lIIII1111lI1(llIII1I11lIl) end);

return l1ll1II1I1l1I end;

local lIll111II=lIIlIll1ll(lIl1IIIII1("\1\241\41\32\128",252),0,- 14);
local lIIlII1lI1=lIIlIll1ll(lIl1IIIII1("\17\36\16\128\215\125\248\176\92\117\177",219),0.5,- 14);
if llI11lI1l.Type ~= lIl1IIIII1("\4\164\144\175\90\92",74) then 
lIIlII1lI1.Visible=false;
lIll111II.Size=UDim2.new(1,- 20,0,34) end;


local l11IllI1=setmetatable({Window=self,Name=llI11lI1l.Name,Hint=lIl1IIIII1("",188),_sections={},_page=lllll1111,PanelOf=llI11lI1l,Owner=(llI11lI1l._tab and (llI11lI1l._tab.Owner or llI11lI1l._tab)) or nil},ll1llI11ll);








local l11lIlll=l11IllI1:Section(lIl1IIIII1("",94));

local lIllIlIIlI1={};
local l1I11III1lI=setmetatable({},{__index=function(l1l1l1Il1lIll,lII1111lII) 

local l11II1IlI1=l11lIlll[lII1111lII];
if type(l11II1IlI1) ~= lIl1IIIII1("\80\156\188\65\87\119\232\133",194) then 
return l11II1IlI1 end;

return function(lIIII1IlIl,llIIlIll11ll,...) 
local l111IIll1l1=l11II1IlI1(l11lIlll,llIIlIll11ll,...);
if ((type(llIIlIll11ll) == lIl1IIIII1("\152\20\95\90\204",23)) and (type(l111IIll1l1) == lIl1IIIII1("\84\64\122\237\140",213))) and l111IIll1l1.Flag then 
table.insert(lIllIlIIlI1,{el=l111IIll1l1,default=llIIlIll11ll.Default}) end;

return l111IIll1l1 end end});



lIll111II.MouseButton1Click:Connect(function() 
for lI1I1111I,lII1lI1I1 in ipairs(lIllIlIIlI1) do 
local lI1IIIII1111,l1IIII111lIlI=lII1lI1I1.el,lII1lI1I1.default;
if l1IIII111lIlI == nil then 
if lI1IIIII1111.Type == lIl1IIIII1("\112\104\163\145\33\0",140) then 
l1IIII111lIlI=lI1IIIII1111.Min elseif lI1IIIII1111.Type == lIl1IIIII1("\13\36\151\147\187\127\78\175\223",14) then 

l1IIII111lIlI=lI1IIIII1111.Options and lI1IIIII1111.Options[1] elseif lI1IIIII1111.Type == lIl1IIIII1("\206\43\40\169\152\161",13) then 

l1IIII111lIlI=false end end;


if (l1IIII111lIlI ~= nil) and lI1IIIII1111.Set then 
pcall(lI1IIIII1111.Set,lI1IIIII1111,l1IIII111lIlI) end end end);



lIIlII1lI1.MouseButton1Click:Connect(function() 
local lIlI1l1Il=l11I1l111lII.OnToggleHold;
if lIlI1l1Il then 
lIlI1l1Il(llI11lI1l) end end);




local lIIlllIlIl=lIIlI1llIII(lIl1IIIII1("\211\41\46\169\145\134\98\72\196\222\198",13),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((llI11lI1l._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lIl1IIIII1("",209),ZIndex=3,Parent=llI11lI1l._frame});








local l1IIlIll=lIIlI1llIII(lIl1IIIII1("\127\132\179\69\70\82\230\137\133\247",194),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lI1IlII1111I1.settings,ZIndex=3,Parent=lIIlllIlIl});








l1lII1l1I1(l1IIlIll,lIl1IIIII1("\197\193\30\3\253\202\239\133\254\248\62",81),lIl1IIIII1("\210\207\95\85\71\148\227",153));
llI11lI1l._gear=lIIlllIlIl;
local lI1I1l1lIl=lIIlI1llIII(lIl1IIIII1("\182\141\89\86\229\222\231",76),{Parent=lIIlllIlIl});
lIIlllIlIl.MouseButton1Click:Connect(function() 
lIIII1111lI1(lI1I1l1lIl);
if l1IIl1I1I11I._openPanel == llI11lI1l then 
l1IIl1I1I11I:ClosePanel() else 

l1IIl1I1I11I:OpenPanel(llI11lI1l) end end);


lllIlI1Il1ll1(llI11lI1l,(llI11lI1l._right or 70) + 42);

llI11lI1l._panelFrame,llI11lI1l._panelScale,llI11lI1l._panelBody,llI11lI1l._panelList=lIIlIll1I,llIl11III1Il,lllll1111,l1IIll1l1IlIl;
ll1l1l1l(l1II1I1lIl,lIIlIll1I,function(l1lI111llll) 
if l1lI111llll then 
l1IIl1I1I11I:_keepPanelOnScreen(lIIlIll1I);
local lI11ll11I1=lIIlIll1I.Position;
l1IIl1I1I11I.Settings.panelPos={lI11ll11I1.X.Offset,lI11ll11I1.Y.Offset};
l1IIl1I1I11I:_queueSave() end end);


lllII1l1l(true);
return l1I11III1lI end;


function lI11lI11lIlI:_keepPanelOnScreen(lIlIIlIl11Il) 
local l11I1lI1I1l=self._panelShade.AbsoluteSize;
local l1l1IIIIII=lIlIIlIl11Il.AbsoluteSize;
local lIlIll111I=lIlIIlIl11Il.Position;
lIlIIlIl11Il.Position=UDim2.fromOffset(math.clamp(lIlIll111I.X.Offset,6,math.max(6,(l11I1lI1I1l.X - l1l1IIIIII.X) - 6)),math.clamp(lIlIll111I.Y.Offset,6,math.max(6,(l11I1lI1I1l.Y - l1l1IIIIII.Y) - 6))) end;





function lI11lI11lIlI:OpenPanel(l1IlIl11) 
if not l1IlIl11._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l1IlIl11) then 
self:ClosePanel(true) end;

local l111l1I1III=self:_panelLayer();
local ll1I11II1=l1IlIl11._panelFrame;
local l1I1IlI1lIlIl=l111l1I1III.AbsoluteSize;

local lII1l11l111ll=l1IlIl11._panelList.AbsoluteContentSize.Y + 20;
local ll1lIIll1l=math.clamp(lII1l11l111ll,70,math.max(120,(l1I1IlI1lIlIl.Y * 0.8) - 100)) + 100;
local lI1ll1l1=math.min(llll1l1I1IlI,l1I1IlI1lIlIl.X - 24);
ll1I11II1.Size=UDim2.fromOffset(lI1ll1l1,ll1lIIll1l);
local lllI11lI1ll1=self.Settings.panelPos;
if ((type(lllI11lI1ll1) == lIl1IIIII1("\55\86\78\203\142",40)) and tonumber(lllI11lI1ll1[1])) and tonumber(lllI11lI1ll1[2]) then 
ll1I11II1.Position=UDim2.fromOffset(lllI11lI1ll1[1],lllI11lI1ll1[2]) else 


local l11I1III=self.Main.AbsolutePosition - l111l1I1III.AbsolutePosition;
local llI1lII1I1l1=self.Main.AbsoluteSize;
local l11lI11I1=(l11I1III.X + llI1lII1I1l1.X) + 10;
if (l11lI11I1 + lI1ll1l1) > (l1I1IlI1lIlIl.X - 6) then 
l11lI11I1=((l11I1III.X + llI1lII1I1l1.X) - lI1ll1l1) - 14 end;

ll1I11II1.Position=UDim2.fromOffset(l11lI11I1,l11I1III.Y + 60) end;

self:_keepPanelOnScreen(ll1I11II1);
l1IlIl11._panelSync(true);
l111l1I1III.Visible=true;
ll1I11II1.Visible=true;
ll1I11II1.GroupTransparency=1;
l1IlIl11._panelScale.Scale=0.92;
lIll1lIII(ll1I11II1,llI1lI1ll,{GroupTransparency=0});
lIll1lIII(l1IlIl11._panelScale,lIIl11l11,{Scale=1});
self._openPanel=l1IlIl11 end;


function lI11lI11lIlI:ClosePanel(lII1l11I) 
local lI1111lll=self._openPanel;
if not lI1111lll then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lllIlI1I=lI1111lll._panelFrame;
if lII1l11I then 
lllIlI1I.Visible=false;
return  end;

lIll1lIII(lllIlI1I,l11IIIll1l11,{GroupTransparency=1});
lIll1lIII(lI1111lll._panelScale,l11IIIll1l11,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lI1111lll then 
lllIlI1I.Visible=false end end) end;








function lI11lI11lIlI:_configPath(llI1lI1l1l1II) 
return self.ConfigFolder .. (lIl1IIIII1("\169",132) .. (llI1lI1l1l1II .. lIl1IIIII1("\184\35\1\237\237",98))) end;


function lI11lI11lIlI:SaveConfig(lIl1l111IIl) 
local lII11l1111I={theme=l11I1l111lII.ThemeName,accent=(l11I1l111lII._accentOverride and {l11I1l111lII._accentOverride.R,l11I1l111lII._accentOverride.G,l11I1l111lII._accentOverride.B}) or nil,accent2=(l11I1l111lII._accent2Override and {l11I1l111lII._accent2Override.R,l11I1l111lII._accent2Override.G,l11I1l111lII._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for l1lII111,lI11I1lIIlI1 in pairs(l11I1l111lII._pendingFlags or {}) do 
lII11l1111I.flags[l1lII111]=lI11I1lIIlI1 end;

for lll1111lll1,lI111I1llIll1 in pairs(l11I1l111lII.Options) do 
lII11l1111I.flags[lll1111lll1]=lI111I1llIll1:Get();
if (lI111I1llIll1.Type == lIl1IIIII1("\85\85\218\230\206\9",25)) and lI111I1llIll1.Key then 
lII11l1111I.keys[lll1111lll1]=lI111I1llIll1.Key end end;


return l11I1l111lII:WriteJSON(self:_configPath(lIl1l111IIl or lIl1IIIII1("\247\27\43\61\168\206\210\58",148)),lII11l1111I) end;


function lI11lI11lIlI:LoadConfig(lllI11Illl1lI) 
local ll1llIlll=l11I1l111lII:ReadJSON(self:_configPath(lllI11Illl1lI or lIl1IIIII1("\171\65\75\241\215\21\209\233",93)));
if type(ll1llIlll) ~= lIl1IIIII1("\72\196\175\170\28",199) then 
return false end;

self._loading=true;
if ll1llIlll.theme and l11I1l111lII.ThemeAlias[ll1llIlll.theme] then 
ll1llIlll.theme=l11I1l111lII.ThemeAlias[ll1llIlll.theme] end;

if ll1llIlll.theme and l11I1l111lII.Themes[ll1llIlll.theme] then 
l11I1l111lII.ThemeName=ll1llIlll.theme end;

if type(ll1llIlll.accent) == lIl1IIIII1("\154\240\66\98\75",190) then 
l11I1l111lII._accentOverride=Color3.new(ll1llIlll.accent[1],ll1llIlll.accent[2],ll1llIlll.accent[3]) else 

l11I1l111lII._accentOverride=nil end;

if type(ll1llIlll.accent2) == lIl1IIIII1("\184\155\184\121\91",32) then 
l11I1l111lII._accent2Override=Color3.new(ll1llIlll.accent2[1],ll1llIlll.accent2[2],ll1llIlll.accent2[3]) else 

l11I1l111lII._accent2Override=nil end;

llII1ll1lIl(true);
if type(ll1llIlll.settings) == lIl1IIIII1("\79\87\221\175\157",198) then 
for lIIll1lI1,lll11l1I1I11 in pairs(ll1llIlll.settings) do 
self.Settings[lIIll1lI1]=lll11l1I1I11 end;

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



l11I1l111lII._pendingFlags={};
for lll1I1l1l1Il,lI1lI11I1ll in pairs(ll1llIlll.flags or {}) do 
local l1111Il1II=l11I1l111lII.Options[lll1I1l1l1Il];
if l1111Il1II then 
pcall(l1111Il1II.Set,l1111Il1II,lI1lI11I1ll) else 

l11I1l111lII._pendingFlags[lll1I1l1l1Il]=lI1lI11I1ll end end;


for lIll1111lII,ll1lI111l in pairs(ll1llIlll.keys or {}) do 
local ll11IIIl111l=l11I1l111lII.Options[lIll1111lII];
if ll11IIIl111l and ll11IIIl111l.SetKey then 
ll11IIIl111l:SetKey(ll1lI111l) end end;


self._loading=false;
l11llIIll11ll();
return true end;


function lI11lI11lIlI:ListConfigs() 
local ll1lII11l1={};
if type(listfiles) ~= lIl1IIIII1("\125\207\238\243\63\25\227\19",79) then 
return ll1lII11l1 end;

local lI1I11llIlI1,lll1Il111=pcall(listfiles,self.ConfigFolder);
if (not lI1I11llIlI1) or (type(lll1Il111) ~= lIl1IIIII1("\215\182\174\43\46",200)) then 
return ll1lII11l1 end;

for ll11111111,l1111l1l1l in ipairs(lll1Il111) do 
local lllllI11l1Il1=string.match(l1111l1l1l,lIl1IIIII1("\203\204\210\40\87\97\201\196\9\52\80\134\177\120\51",136));
if lllllI11l1Il1 and (lllllI11l1Il1 ~= lIl1IIIII1("\1\20\44\174\218\195\83\12",149)) then 
table.insert(ll1lII11l1,lllllI11l1Il1) end end;


table.sort(ll1lII11l1);
return ll1lII11l1 end;


function lI11lI11lIlI:DeleteConfig(l1l1Ill1) 
if type(delfile) == lIl1IIIII1("\218\80\35\37\141\172\137\70",71) then 
pcall(delfile,self:_configPath(l1l1Ill1)) end end;



function lI11lI11lIlI:_queueSave() 
if ((not l1lI11lII1) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local l1lllII1=self._saveToken;
task.delay(1,function() 
if (l1lllII1 == self._saveToken) and (l11I1l111lII.Window == self) then 
self._savePending=false;
self:SaveConfig(lIl1IIIII1("\95\84\228\49\13\208\236\15",110)) end end) end;








function l11I1l111lII:OnUnload(lll1111l) 
table.insert(l11I1l111lII._unloadCallbacks,lll1111l) end;


function l11I1l111lII:Unload() 

local l1I1IlI1l1lI=l11I1l111lII.Window;
if l1I1IlI1l1lI and l1I1IlI1l1lI._savePending then 
l1I1IlI1l1lI._savePending=false;
pcall(l1I1IlI1l1lI.SaveConfig,l1I1IlI1l1lI,lIl1IIIII1("\186\15\52\63\248\209\58\88",143)) end;

for ll11111l,llllllllI in ipairs(l11I1l111lII._unloadCallbacks) do 
pcall(llllllllI) end;

for lIIlIl1Ill,llI1I11IIl11 in ipairs(l11I1l111lII._connections) do 
pcall(function() 
llI1I11IIl11:Disconnect() end) end;


local lIIIllI1=l11I1l111lII.Window;
if lIIIllI1 then 
lIIIllI1.Settings.blur=false;
l11I1l111lII.Window=nil;
pcall(function() 
lIIIllI1:_applyBlur() end);

if lIIIllI1._blur then 
lIIIllI1._blur:Destroy() end;

if lIIIllI1._dimGui then 
lIIIllI1._dimGui:Destroy() end;

if lIIIllI1._flashLight then 
lIIIllI1._flashLight:Destroy() end;

if lIIIllI1.Gui then 
lIIIllI1.Gui:Destroy() end end;


l11I1l111lII._unloadCallbacks={};
l11I1l111lII._connections={};
l11I1l111lII._themed={};
l11I1l111lII._gradients={};
l11I1l111lII.Options={};
l11I1l111lII.Flags={};
l11I1l111lII.Listeners={};
local l11I1111I1I=(getgenv and getgenv()) or _G;
l11I1111I1I.Nocturne_Unload=nil end;



do 
local function lI1lI11II11(l1l11l11) 
if type(l1l11l11) ~= lIl1IIIII1("\223\65\15\31\135\178",87) then 
return l1l11l11 end;

local lllllll1=string.match(l1l11l11,lIl1IIIII1("\2\66\100\200\231\6\229\173\163",176));
if lllllll1 then 
return (((# lllllll1) <= 22) and lllllll1) or nil end;

local lII1lIIlllI=(string.match(l1l11l11,lIl1IIIII1("\146\210\244\56\23\147\153\143\64",32)) or string.match(l1l11l11,lIl1IIIII1("\253\255\226\106\98\89\140\137",200))) or l1l11l11;
if (# lII1lIIlllI) <= 36 then 
return lII1lIIlllI end;

return nil end;

for l1Il1llII,l1111IllII11l in ipairs({lIl1IIIII1("\36\30\15\150\213\215",133),lIl1IIIII1("\34\49\7\52\54\144",235),lIl1IIIII1("\79\79\109\72\107\136\147\191\39",240),lIl1IIIII1("\84\249\216\248\18\22\175\136",10),lIl1IIIII1("\8\20\141\180\150",89),lIl1IIIII1("\110\192\137\130\6\59",215),lIl1IIIII1("\216\249\115\12\234\67\86\99\165\148\50",102)}) do 
local lII1I11lI11l=ll11l11l[l1111IllII11l];
ll11l11l[l1111IllII11l]=function(l1lI111I1,lIll1I1Ill,...) 
if (((type(lIll1I1Ill) == lIl1IIIII1("\119\69\136\249\65",172)) and lIll1I1Ill.Description) and l11I1l111lII.Window) and l11I1l111lII.Window._phone then 
lIll1I1Ill.Description=lI1lI11II11(lIll1I1Ill.Description) end;

return lII1I11lI11l(l1lI111I1,lIll1I1Ill,...) end end;


local lI111l1Ill=ll11l11l.Paragraph;
ll11l11l.Paragraph=function(l11IlI1IlI,l11IIlllI,lI1ll1lll1) 
if (l11I1l111lII.Window and l11I1l111lII.Window._phone) and (type(lI1ll1lll1) == lIl1IIIII1("\95\120\173\109\150\142",241)) then 
lI1ll1lll1=string.match(lI1ll1lll1,lIl1IIIII1("\126\9\54\172\204\204\76\140\233",213)) or lI1ll1lll1;
if (# lI1ll1lll1) > 90 then 
lI1ll1lll1=string.sub(lI1ll1lll1,1,87) .. lIl1IIIII1("\66\116\84",128) end end;


return lI111l1Ill(l11IlI1IlI,l11IIlllI,lI1ll1lll1) end end;



return l11I1l111lII end)(...)
