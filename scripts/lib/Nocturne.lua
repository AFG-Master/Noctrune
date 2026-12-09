-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lIl1ll11ll1lI={};local ll1Ill1ll={102,211,167,31,222,83,205,149,174,34,191,196,146,230,20,50};local function l1II1Il11l1ll(llIlIlIllI1,lllIl11I1lIIl) local lll1llI1Il=llIlIlIllI1..lllIl11I1lIIl;local lllIlllII=lIl1ll11ll1lI[lll1llI1Il];if lllIlllII then return lllIlllII end;lllIlllII={};for lIlI1ll1lIl1=1,#llIlIlIllI1 do local llI11Il1=string.byte(llIlIlIllI1,lIlI1ll1lIl1);lllIlllII[lIlI1ll1lIl1]=string.char(bit32.bxor(bit32.bxor(llI11Il1,ll1Ill1ll[((lIlI1ll1lIl1-1+lllIl11I1lIIl)%16)+1]),((lIlI1ll1lIl1-1)*7+lllIl11I1lIIl)%256)) end;lllIlllII=table.concat(lllIlllII);lIl1ll11ll1lI[lll1llI1Il]=lllIlllII;return lllIlllII end;













local lIIl1I1Il=game:GetService(l1II1Il11l1ll("\123\195\178\245\166\74\114",9));
local l1lllIll=game:GetService(l1II1Il11l1ll("\78\239\122\41\32\150\52\67\24\140\125\70",196));
local l1lIllII1IIl=game:GetService(l1II1Il11l1ll("\231\188\21\218\103\39\110\73\207\76\6\78\37\193\146\201",97));
local l1l1lI11I11Il=game:GetService(l1II1Il11l1ll("\66\252\91\12\13\176\51\183\247\150\107",212));
local ll1lllll1l=game:GetService(l1II1Il11l1ll("\109\229\129\87\64\10\128\226\79\129",251));

local ll1I1lIlI=lIIl1I1Il.LocalPlayer;



local function llI111Il() 
local l1llI1ll=l1lIllII1IIl.TouchEnabled and (not l1lIllII1IIl.KeyboardEnabled);
pcall(function() 
local l1I1lIllIll=l1lIllII1IIl:GetPlatform();
if (l1I1lIllIll == Enum.Platform.IOS) or (l1I1lIllIll == Enum.Platform.Android) then 
l1llI1ll=true end end);


return l1llI1ll end;


local llI111lI={Version=l1II1Il11l1ll("\63\234\66\203\138",19),Flags={},Options={},Listeners={},Theme={},ThemeName=l1II1Il11l1ll("\12\189\27\73\108\240",148),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};














llI111lI.IsMobile=llI111Il();





local lI11lI1l1IlI=Color3.fromRGB;

llI111lI.Themes={Future={Background=lI11lI1l1IlI(9,9,11),Sidebar=lI11lI1l1IlI(13,12,14),Surface=lI11lI1l1IlI(21,20,23),SurfaceHover=lI11lI1l1IlI(30,27,30),Inset=lI11lI1l1IlI(15,14,16),Stroke=lI11lI1l1IlI(44,38,41),Text=lI11lI1l1IlI(242,240,241),SubText=lI11lI1l1IlI(166,160,164),Muted=lI11lI1l1IlI(104,98,102),Off=lI11lI1l1IlI(56,50,53),Accent=lI11lI1l1IlI(230,28,48),Accent2=lI11lI1l1IlI(255,72,72),OnAccent=lI11lI1l1IlI(255,255,255)},Mint={Background=lI11lI1l1IlI(15,16,21),Sidebar=lI11lI1l1IlI(18,19,25),Surface=lI11lI1l1IlI(24,26,33),SurfaceHover=lI11lI1l1IlI(31,34,43),Inset=lI11lI1l1IlI(17,18,23),Stroke=lI11lI1l1IlI(37,40,51),Text=lI11lI1l1IlI(236,237,241),SubText=lI11lI1l1IlI(154,157,170),Muted=lI11lI1l1IlI(94,98,114),Off=lI11lI1l1IlI(53,56,69),Accent=lI11lI1l1IlI(61,220,151),Accent2=lI11lI1l1IlI(43,181,200),OnAccent=lI11lI1l1IlI(11,12,16)},Aurora={Background=lI11lI1l1IlI(14,11,26),Sidebar=lI11lI1l1IlI(17,14,31),Surface=lI11lI1l1IlI(25,20,42),SurfaceHover=lI11lI1l1IlI(33,27,54),Inset=lI11lI1l1IlI(16,13,29),Stroke=lI11lI1l1IlI(44,37,70),Text=lI11lI1l1IlI(240,236,255),SubText=lI11lI1l1IlI(163,154,196),Muted=lI11lI1l1IlI(100,92,135),Off=lI11lI1l1IlI(58,50,88),Accent=lI11lI1l1IlI(155,123,255),Accent2=lI11lI1l1IlI(79,209,255),OnAccent=lI11lI1l1IlI(12,10,22)},Sakura={Background=lI11lI1l1IlI(18,13,17),Sidebar=lI11lI1l1IlI(22,16,21),Surface=lI11lI1l1IlI(30,21,27),SurfaceHover=lI11lI1l1IlI(40,28,36),Inset=lI11lI1l1IlI(20,14,18),Stroke=lI11lI1l1IlI(54,38,49),Text=lI11lI1l1IlI(250,236,244),SubText=lI11lI1l1IlI(190,155,175),Muted=lI11lI1l1IlI(128,96,115),Off=lI11lI1l1IlI(72,50,64),Accent=lI11lI1l1IlI(255,143,184),Accent2=lI11lI1l1IlI(196,139,255),OnAccent=lI11lI1l1IlI(26,10,18)},[l1II1Il11l1ll("\4\161\202\148",105)]={Background=lI11lI1l1IlI(0,0,0),Sidebar=lI11lI1l1IlI(5,5,5),Surface=lI11lI1l1IlI(12,12,12),SurfaceHover=lI11lI1l1IlI(19,19,19),Inset=lI11lI1l1IlI(3,3,3),Stroke=lI11lI1l1IlI(28,28,28),Text=lI11lI1l1IlI(244,244,247),SubText=lI11lI1l1IlI(150,150,160),Muted=lI11lI1l1IlI(92,92,102),Off=lI11lI1l1IlI(42,42,42),Accent=lI11lI1l1IlI(236,236,242),Accent2=lI11lI1l1IlI(150,156,172),OnAccent=lI11lI1l1IlI(0,0,0)},[l1II1Il11l1ll("\183\17\155\194\135\2\153\229",36)]={Background=lI11lI1l1IlI(0,1,4),Sidebar=lI11lI1l1IlI(5,6,9),Surface=lI11lI1l1IlI(12,13,16),SurfaceHover=lI11lI1l1IlI(19,20,23),Inset=lI11lI1l1IlI(3,4,7),Stroke=lI11lI1l1IlI(28,29,32),Text=lI11lI1l1IlI(244,244,247),SubText=lI11lI1l1IlI(150,150,160),Muted=lI11lI1l1IlI(92,92,102),Off=lI11lI1l1IlI(42,43,46),Accent=lI11lI1l1IlI(64,140,255),Accent2=lI11lI1l1IlI(0,212,255),OnAccent=lI11lI1l1IlI(0,6,20)},[l1II1Il11l1ll("\133\48\68\102\252\105",149)]={Background=lI11lI1l1IlI(3,0,0),Sidebar=lI11lI1l1IlI(8,5,5),Surface=lI11lI1l1IlI(15,12,12),SurfaceHover=lI11lI1l1IlI(22,19,19),Inset=lI11lI1l1IlI(6,3,3),Stroke=lI11lI1l1IlI(31,28,28),Text=lI11lI1l1IlI(244,244,247),SubText=lI11lI1l1IlI(150,150,160),Muted=lI11lI1l1IlI(92,92,102),Off=lI11lI1l1IlI(45,42,42),Accent=lI11lI1l1IlI(255,59,72),Accent2=lI11lI1l1IlI(200,24,72),OnAccent=lI11lI1l1IlI(20,0,4)},[l1II1Il11l1ll("\106\208\94\2\218\74\220",228)]={Background=lI11lI1l1IlI(2,0,4),Sidebar=lI11lI1l1IlI(7,5,9),Surface=lI11lI1l1IlI(14,12,16),SurfaceHover=lI11lI1l1IlI(21,19,23),Inset=lI11lI1l1IlI(5,3,7),Stroke=lI11lI1l1IlI(30,28,32),Text=lI11lI1l1IlI(244,244,247),SubText=lI11lI1l1IlI(150,150,160),Muted=lI11lI1l1IlI(92,92,102),Off=lI11lI1l1IlI(44,42,46),Accent=lI11lI1l1IlI(168,92,255),Accent2=lI11lI1l1IlI(255,79,216),OnAccent=lI11lI1l1IlI(14,0,24)},[l1II1Il11l1ll("\215\153\203\186\57\95\117\231\169\18",42)]={Background=lI11lI1l1IlI(3,2,0),Sidebar=lI11lI1l1IlI(8,7,5),Surface=lI11lI1l1IlI(15,14,12),SurfaceHover=lI11lI1l1IlI(22,21,19),Inset=lI11lI1l1IlI(6,5,3),Stroke=lI11lI1l1IlI(31,30,28),Text=lI11lI1l1IlI(244,244,247),SubText=lI11lI1l1IlI(150,150,160),Muted=lI11lI1l1IlI(92,92,102),Off=lI11lI1l1IlI(45,44,42),Accent=lI11lI1l1IlI(240,200,110),Accent2=lI11lI1l1IlI(196,140,52),OnAccent=lI11lI1l1IlI(20,14,0)},[l1II1Il11l1ll("\20\190\207\229\127",21)]={Background=lI11lI1l1IlI(10,13,28),Sidebar=lI11lI1l1IlI(13,16,34),Surface=lI11lI1l1IlI(19,24,46),SurfaceHover=lI11lI1l1IlI(26,32,60),Inset=lI11lI1l1IlI(11,14,30),Stroke=lI11lI1l1IlI(34,42,74),Text=lI11lI1l1IlI(238,240,250),SubText=lI11lI1l1IlI(158,166,198),Muted=lI11lI1l1IlI(98,106,140),Off=lI11lI1l1IlI(48,56,92),Accent=lI11lI1l1IlI(240,196,96),Accent2=lI11lI1l1IlI(255,150,70),OnAccent=lI11lI1l1IlI(20,14,2)},[l1II1Il11l1ll("\4\195\236\197\116",173)]={Background=lI11lI1l1IlI(7,17,23),Sidebar=lI11lI1l1IlI(9,21,28),Surface=lI11lI1l1IlI(13,29,38),SurfaceHover=lI11lI1l1IlI(18,38,50),Inset=lI11lI1l1IlI(8,19,25),Stroke=lI11lI1l1IlI(24,48,62),Text=lI11lI1l1IlI(232,246,250),SubText=lI11lI1l1IlI(146,180,192),Muted=lI11lI1l1IlI(88,120,134),Off=lI11lI1l1IlI(36,66,80),Accent=lI11lI1l1IlI(0,210,200),Accent2=lI11lI1l1IlI(0,140,255),OnAccent=lI11lI1l1IlI(0,16,20)},[l1II1Il11l1ll("\122\18\75\242\145",62)]={Background=lI11lI1l1IlI(246,242,238),Sidebar=lI11lI1l1IlI(238,232,226),Surface=lI11lI1l1IlI(255,253,250),SurfaceHover=lI11lI1l1IlI(248,243,238),Inset=lI11lI1l1IlI(240,235,229),Stroke=lI11lI1l1IlI(224,214,205),Text=lI11lI1l1IlI(30,24,22),SubText=lI11lI1l1IlI(104,92,86),Muted=lI11lI1l1IlI(150,138,130),Off=lI11lI1l1IlI(210,200,192),Accent=lI11lI1l1IlI(196,120,110),Accent2=lI11lI1l1IlI(222,170,120),OnAccent=lI11lI1l1IlI(255,255,255)},[l1II1Il11l1ll("\119\249\61\161\115\119\109\253\97",130)]={Background=lI11lI1l1IlI(0,0,0),Sidebar=lI11lI1l1IlI(6,4,4),Surface=lI11lI1l1IlI(14,11,11),SurfaceHover=lI11lI1l1IlI(21,17,17),Inset=lI11lI1l1IlI(3,2,2),Stroke=lI11lI1l1IlI(32,26,25),Text=lI11lI1l1IlI(248,240,238),SubText=lI11lI1l1IlI(170,152,150),Muted=lI11lI1l1IlI(110,96,95),Off=lI11lI1l1IlI(46,38,37),Accent=lI11lI1l1IlI(240,180,160),Accent2=lI11lI1l1IlI(196,120,130),OnAccent=lI11lI1l1IlI(24,10,8)},[l1II1Il11l1ll("\217\135\111\99\38\149\229\71",12)]={Background=lI11lI1l1IlI(17,18,20),Sidebar=lI11lI1l1IlI(21,22,25),Surface=lI11lI1l1IlI(28,29,33),SurfaceHover=lI11lI1l1IlI(36,37,42),Inset=lI11lI1l1IlI(19,20,23),Stroke=lI11lI1l1IlI(44,46,52),Text=lI11lI1l1IlI(238,240,244),SubText=lI11lI1l1IlI(158,162,172),Muted=lI11lI1l1IlI(100,104,114),Off=lI11lI1l1IlI(56,58,66),Accent=lI11lI1l1IlI(220,228,240),Accent2=lI11lI1l1IlI(140,170,220),OnAccent=lI11lI1l1IlI(12,14,18)}};






















































































llI111lI.ThemeAlias={Nocturne=l1II1Il11l1ll("\237\141\174\44\79\40",102)};
llI111lI.ThemeOrder={l1II1Il11l1ll("\37\134\118\36",180),l1II1Il11l1ll("\231\158\206\110\20\153\94\200",190),l1II1Il11l1ll("\238\161\12\113\203\114",159),l1II1Il11l1ll("\123\199\178\226\183\87\108",9),l1II1Il11l1ll("\135\41\123\10\233\143\133\23\121\194",122),l1II1Il11l1ll("\95\79\237\150\100\251\85\209\134",63),l1II1Il11l1ll("\152\192\58\38\124\217",76),l1II1Il11l1ll("\198\9\39\144",109),l1II1Il11l1ll("\99\101\149\28\101\41",183),l1II1Il11l1ll("\190\75\43\164\246",243),l1II1Il11l1ll("\132\251\223\88\243",6),l1II1Il11l1ll("\98\228\47\180\59\89\118\244",130),l1II1Il11l1ll("\181\53\66\255\48\145",128),l1II1Il11l1ll("\91\133\168\22\182",237)};

llI111lI.ThemeGroups={{l1II1Il11l1ll("\204\169\95\96\53",28),{l1II1Il11l1ll("\250\104\135\12",18),l1II1Il11l1ll("\214\249\221\154\35\96\208\4",125),l1II1Il11l1ll("\69\240\132\166\60\169",85),l1II1Il11l1ll("\42\47\123\62\89\225\43",110),l1II1Il11l1ll("\76\41\223\224\181\76\38\189\102\236",156),l1II1Il11l1ll("\185\111\90\33\218\208\71\140\114",13)}},{l1II1Il11l1ll("\6\17\181\56",215),{l1II1Il11l1ll("\153\197\187\81\119\61",27),l1II1Il11l1ll("\67\44\208\247",156),l1II1Il11l1ll("\4\176\232\134\112\78",250),l1II1Il11l1ll("\57\239\208\165\22",141),l1II1Il11l1ll("\45\124\197\121\240",177),l1II1Il11l1ll("\33\159\8\105\30\100\146\174",200),l1II1Il11l1ll("\184\14\120\57\113\153",201)}},{l1II1Il11l1ll("\102\30\77\232\137",62),{l1II1Il11l1ll("\253\165\31\97\200",159)}}};





llI111lI.Swatches={{l1II1Il11l1ll("\148\17\109",160),lI11lI1l1IlI(230,28,48)},{l1II1Il11l1ll("\167\1\225\168",52),lI11lI1l1IlI(61,220,151)},{l1II1Il11l1ll("\46\91\247",79),lI11lI1l1IlI(90,180,255)},{l1II1Il11l1ll("\155\53\189\233\252",4),lI11lI1l1IlI(255,181,71)},{l1II1Il11l1ll("\116\251\154\47",64),lI11lI1l1IlI(255,122,144)},{l1II1Il11l1ll("\193\193\104\22\170\88\223\79",191),lI11lI1l1IlI(185,166,255)},{l1II1Il11l1ll("\85\0\188\108",193),lI11lI1l1IlI(232,193,112)},{l1II1Il11l1ll("\188\104\64\48\159",13),lI11lI1l1IlI(240,240,245)},{l1II1Il11l1ll("\103\48\110",138),lI11lI1l1IlI(255,59,72)},{l1II1Il11l1ll("\52\194\248\186\13\2",157),lI11lI1l1IlI(255,128,64)},{l1II1Il11l1ll("\198\97\194\153",84),lI11lI1l1IlI(170,255,60)},{l1II1Il11l1ll("\120\137\184\250",221),lI11lI1l1IlI(0,220,230)},{l1II1Il11l1ll("\233\148\175\60",102),lI11lI1l1IlI(64,120,255)},{l1II1Il11l1ll("\59\77\104\233\17\104",166),lI11lI1l1IlI(168,92,255)},{l1II1Il11l1ll("\101\60\100\18",138),lI11lI1l1IlI(255,79,216)}};




















local function lIIlIIll1(lII1l1lII11) 
return l1II1Il11l1ll("\0\34\175\34\180\235\146\120\68\36\196\188\11",231) .. lII1l1lII11 end;

llI111lI.IconIds={home=lIIlIIll1(10723407389),user=lIIlIIll1(10747373176),[l1II1Il11l1ll("\215\230\170\61\29\167\104",174)]=lIIlIIll1(10734886004),eye=lIIlIIll1(10723346959),globe=lIIlIIll1(10723404337),grid=lIIlIIll1(10723424838),settings=lIIlIIll1(10734950309),gamepad=lIIlIIll1(10723395215),search=lIIlIIll1(10734943674),camera=lIIlIIll1(10709789686),wand=lIIlIIll1(10747376349),plane=lIIlIIll1(10734922971),ghost=lIIlIIll1(10723396107),video=lIIlIIll1(10747374938),lock=lIIlIIll1(10723434711),crosshair=lIIlIIll1(10709818534),[l1II1Il11l1ll("\128\168\245\189\128\103\168",238)]=lIIlIIll1(10747384552),save=lIIlIIll1(10734941499),[l1II1Il11l1ll("\57\95\35\192\224\170\59\4\188\97\220",155)]=lIIlIIll1(10723386277),download=lIIlIIll1(10723344270),upload=lIIlIIll1(10747366434),[l1II1Il11l1ll("\10\157\225\163\244\85\52\108",73)]=lIIlIIll1(10709768939),[l1II1Il11l1ll("\209\167\21\222\92\38\112\79\150\106\19",97)]=lIIlIIll1(10709797622),sun=lIIlIIll1(10734974297),cloud=lIIlIIll1(10709806740),[l1II1Il11l1ll("\155\181\232\191\218\35\180\37\140\208\238",238)]=lIIlIIll1(10709768347),anchor=lIIlIIll1(10709761530),pointer=lIIlIIll1(10734898355),aperture=lIIlIIll1(10709761813),[l1II1Il11l1ll("\136\249\91\126\139\186\60",223)]=lIIlIIll1(10723346871),snowflake=lIIlIIll1(10734964600),[l1II1Il11l1ll("\20\130\29\120\2\104\203\168\17",200)]=lIIlIIll1(10734940654),gauge=lIIlIIll1(10723395708),wind=lIIlIIll1(10747382750),feather=lIIlIIll1(10723354671),navigation=lIIlIIll1(10734906744),compass=lIIlIIll1(10709811445),walk=lIIlIIll1(10734920149),timer=lIIlIIll1(10734984606),flashlight=lIIlIIll1(10723376471),menu=lIIlIIll1(10734887784),sliders=lIIlIIll1(10734963191),rocket=lIIlIIll1(10734934585),move=lIIlIIll1(10734900011),waves=lIIlIIll1(10747376931),shield=lIIlIIll1(10734951847),[l1II1Il11l1ll("\216\77\41\110\91\198\73\76\93\34",116)]=lIIlIIll1(10734933222),mountain=lIIlIIll1(10734897956),loader=lIIlIIll1(10723434070),[l1II1Il11l1ll("\160\107\213\8\19\54",211)]=lIIlIIll1(10723434830),music=lIIlIIll1(10734905958),smile=lIIlIIll1(10734964441),hand=lIIlIIll1(10723405508),party=lIIlIIll1(10734918735),message=lIIlIIll1(10734888000),flame=lIIlIIll1(10723376114),layers=lIIlIIll1(10723424505),plus=lIIlIIll1(10734924532),minus=lIIlIIll1(10734896206),x=lIIlIIll1(10747384394),[l1II1Il11l1ll("\156\194\124\44\131\1\206\162\229\206",207)]=lIIlIIll1(10709767827),[l1II1Il11l1ll("\181\53\92\63\116\18\216\182\163\20",120)]=lIIlIIll1(10709791523),[l1II1Il11l1ll("\245\117\156\255\180\210\24\118\114\203\174\244",56)]=lIIlIIll1(10709790948),pencil=lIIlIIll1(10734919691),check=lIIlIIll1(10709790644),[l1II1Il11l1ll("\205\117\31\225\196\140",123)]=lIIlIIll1(10734933966),heart=lIIlIIll1(10723406885),[l1II1Il11l1ll("\123\54\219\241\243\20",156)]=lIIlIIll1(10747372992),[l1II1Il11l1ll("\81\55\137\189\50\189\163\239\99\234\144\199",241)]=lIIlIIll1(10734951367)};






















local lI111llII=llI111lI.IconIds;
llI111lI.Icons={home=lI111llII.home,player=lI111llII.user,farm=lI111llII.wand,teleport=lI111llII[l1II1Il11l1ll("\64\33\142\190\84\245\116",31)],visual=lI111llII.eye,world=lI111llII.globe,misc=lI111llII.grid,settings=lI111llII.settings,game=lI111llII.gamepad,search=lI111llII.search,camera=lI111llII.camera,music=l1II1Il11l1ll("\30\53\123\39\23\227\51\191\2\91",110)};






local function lIl111l1I1I11(lIlIIIIl111I,llI1llIlll) 
local l1l1IllllllI,ll1lIlllllIll,l1IlIIllll1II=lIlIIIIl111I:ToHSV();
return Color3.fromHSV((l1l1IllllllI + llI1llIlll) % 1,ll1lIlllllIll,l1IlIIllll1II) end;


local function ll1III111l1() 
local lIllIIlIllI=llI111lI.Themes[llI111lI.ThemeName] or llI111lI.Themes.Future;
local l1lIlIlI11l1I={};
for ll1l1I111,l1lIlI1l in pairs(lIllIIlIllI) do 
l1lIlIlI11l1I[ll1l1I111]=l1lIlI1l end;

if llI111lI._accentOverride then 
l1lIlIlI11l1I.Accent=llI111lI._accentOverride;
l1lIlIlI11l1I.Accent2=lIl111l1I1I11(llI111lI._accentOverride,0.07) end;

if llI111lI._accent2Override then 
l1lIlIlI11l1I.Accent2=llI111lI._accent2Override end;


local llIII111=math.clamp((llI111lI.Depth or 0) / 100,0,1);
if llIII111 > 0 then 
for l11IlllI11Ill,lIllI1ll in ipairs({l1II1Il11l1ll("\84\224\165\159\36\165\196\145\245\244",69),l1II1Il11l1ll("\54\191\106\225\113\17\48",194),l1II1Il11l1ll("\89\253\93\26\63\182\36",212),l1II1Il11l1ll("\81\10\178\94\223\90\11\228\68\217\182\254",209),l1II1Il11l1ll("\101\138\97\224\174",51),l1II1Il11l1ll("\95\176\0\138\209\253",19),l1II1Il11l1ll("\100\30\60",230)}) do 
l1lIlIlI11l1I[lIllI1ll]=l1lIlIlI11l1I[lIllI1ll]:Lerp(Color3.new(0,0,0),llIII111 * 0.7) end end;


llI111lI.Theme=l1lIlIlI11l1I end;

ll1III111l1();





local l1llI1l11II=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local ll111ll1I=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local l1lI1111IIl1l=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l111IlIIll1=TweenInfo.new(0);


local function lllllIll(llI1Ill11,ll111l11,lI1IllIlI1l) 
ll111l11=ll111l11 or l1llI1l11II;
local lII11111=llI111lI.MotionScale or 1;
if (lII11111 ~= 1) and (ll111l11.RepeatCount == 0) then 
ll111l11=TweenInfo.new(ll111l11.Time * lII11111,ll111l11.EasingStyle,ll111l11.EasingDirection,0,ll111l11.Reverses,ll111l11.DelayTime * lII11111) end;

local ll11II11=l1lllIll:Create(llI1Ill11,ll111l11,lI1IllIlI1l);
ll11II11:Play();
return ll11II11 end;


local function llIIIIlI(llIIl1IlllI,lIlIllIlI) 
local lllI11l111=Instance.new(llIIl1IlllI);
local l1l1l1IIIl11;
for l1lllII1lll1I,lI11IlllI in pairs(lIlIllIlI or {}) do 
if l1lllII1lll1I == l1II1Il11l1ll("\107\254\145\217\189\92",25) then 
l1l1l1IIIl11=lI11IlllI else 

lllI11l111[l1lllII1lll1I]=lI11IlllI end end;


if l1l1l1IIIl11 then 
lllI11l111.Parent=l1l1l1IIIl11 end;

return lllI11l111 end;


local function ll1II1l11(l1IIlIllII,llIIIl11ll1I) 
return llIIIIlI(l1II1Il11l1ll("\203\188\77\124\60\146\244\80",12),{CornerRadius=UDim.new(0,llIIIl11ll1I or 10),Parent=l1IIlIllII}) end;


local function l1IIlll1lIl1I(lI1I1Il1I,ll1I1l1IlIIl,l1l1l1IlII,llI11lllIlI1,lIll1Il11I1) 
return llIIIIlI(l1II1Il11l1ll("\89\141\34\132\222\252\118\149\232",19),{PaddingLeft=UDim.new(0,ll1I1l1IlIIl or 0),PaddingRight=UDim.new(0,(l1l1l1IlII or ll1I1l1IlIIl) or 0),PaddingTop=UDim.new(0,llI11lllIlI1 or 0),PaddingBottom=UDim.new(0,(lIll1Il11I1 or llI11lllIlI1) or 0),Parent=lI1I1Il1I}) end;








local function l1I1lIlI(l1l1IIII,l111l1Il1,lI1lIlII1111) 
return llIIIIlI(l1II1Il11l1ll("\160\220\134\208\1\43\94\201\92\249\59\176",74),{Padding=UDim.new(0,l111l1Il1 or 0),FillDirection=(lI1lIlII1111 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lI1lIlII1111 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=l1l1IIII}) end;










local lI11lI1l1l={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
llI111lI.GlassOn=false;
llI111lI.GlassStrength=0.7;
llI111lI._glass={};
local function lI11111IlIII(l1l1lI11II1I,l1I1ll11) 
if (not llI111lI.GlassOn) or (l1l1lI11II1I >= 0.99) then 
return l1l1lI11II1I end;

return l1l1lI11II1I + (((1 - l1l1lI11II1I) * lI11lI1l1l[l1I1ll11]) * llI111lI.GlassStrength) end;

llI111lI.GlassTransparency=lI11111IlIII;

local function lll1l11I1IIl(lllIl1lIl,l11lIlIIIIll1,l11lIllIll1) 
table.insert(llI111lI._themed,{lllIl1lIl,l11lIlIIIIll1,l11lIllIll1});
if (l11lIllIll1 == l1II1Il11l1ll("\52\165\93\209\77\20",210)) or (l11lIllIll1 == l1II1Il11l1ll("\183\2\69\113\141\3\57",165)) then 
llI111lI._accentThemed=nil end;

lllIl1lIl[l11lIlIIIIll1]=llI111lI.Theme[l11lIllIll1];
if (l11lIlIIIIll1 == l1II1Il11l1ll("\105\206\176\231\164\74\110\41\252\139\19\231\98\198\140\239",9)) and lI11lI1l1l[l11lIllIll1] then 
local lI1IlIllI1l1=lllIl1lIl.BackgroundTransparency;
lllIl1lIl:SetAttribute(l1II1Il11l1ll("\244\87\220\174\79\214\84",100),lI1IlIllI1l1);
table.insert(llI111lI._glass,{lllIl1lIl,l11lIllIll1});
if llI111lI.GlassOn then 
lllIl1lIl.BackgroundTransparency=lI11111IlIII(lI1IlIllI1l1,l11lIllIll1) end end;


return lllIl1lIl end;

llI111lI.Themed=lll1l11I1IIl;

local function lll1I1IllIII(l1l1lIlIllIl,lIl1II1IIlll,ll11l1IllII) 
local lI11Il1lll=llIIIIlI(l1II1Il11l1ll("\122\41\76\96\71\7\173\222",235),{Thickness=1,Transparency=ll11l1IllII or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l1lIlIllIl});





lll1l11I1IIl(lI11Il1lll,l1II1Il11l1ll("\56\71\6\134\31",182),lIl1II1IIlll or l1II1Il11l1ll("\41\51\104\63\70\235",110));
return lI11Il1lll end;



local function lIlIl11Ill(l1IlllIlIl1I,l1I1Ill11IIl) 
local lllIl1II=llIIIIlI(l1II1Il11l1ll("\35\168\225\230\2\147\226\161\213\4",37),{Rotation=l1I1Ill11IIl or 0,Color=ColorSequence.new(llI111lI.Theme.Accent,llI111lI.Theme.Accent2),Parent=l1IlllIlIl1I});




table.insert(llI111lI._gradients,lllIl1II);
return lllIl1II end;

llI111lI.AccentGradient=lIlIl11Ill;

local function llIllIIllIl1(lIII11I1lI1l) 
local l111lI11lIl=llIIIIlI(l1II1Il11l1ll("\30\50\114\212\145\255\52\185\55",94),{BackgroundTransparency=1,Font=lIII11I1lI1l.Font or Enum.Font.GothamMedium,TextSize=lIII11I1lI1l.TextSize or 13,TextXAlignment=lIII11I1lI1l.Align or Enum.TextXAlignment.Left,TextYAlignment=lIII11I1lI1l.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lIII11I1lI1l.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lIII11I1lI1l.Wrap == true,Text=lIII11I1lI1l.Text or l1II1Il11l1ll("",107),Size=lIII11I1lI1l.Size or UDim2.new(1,0,0,18),Position=lIII11I1lI1l.Position or UDim2.new(),AnchorPoint=lIII11I1lI1l.AnchorPoint or Vector2.new(),AutomaticSize=lIII11I1lI1l.AutoSize or Enum.AutomaticSize.None,RichText=lIII11I1lI1l.RichText == true,LayoutOrder=lIII11I1lI1l.Order or 0,ZIndex=lIII11I1lI1l.ZIndex or 1,Parent=lIII11I1lI1l.Parent});

















lll1l11I1IIl(l111lI11lIl,l1II1Il11l1ll("\242\84\238\208\112\200\183\219\185\19",245),lIII11I1lI1l.Color or l1II1Il11l1ll("\113\243\54\176",130));
return l111lI11lIl end;



local function lII1lIII(l1ll1I1IIII,l1I1II1lI1,l1l11IIIII,lIIIII1l1) 
local lI11l1l11I=((llI111lI.Icons[l1I1II1lI1] or llI111lI.IconIds[l1I1II1lI1]) or l1I1II1lI1) or l1II1Il11l1ll("\25\40\72",54);
if lI11l1l11I == l1II1Il11l1ll("\223\109\2\75\105\197\132\223\107\28",153) then 
lI11l1l11I=llI111lI.IconIds.music end;

if (type(lI11l1l11I) == l1II1Il11l1ll("\41\19\72\217\163\9",78)) and string.find(lI11l1l11I,l1II1Il11l1ll("\40\186\39\109\125\246\116\5",132)) then 
local l1I1lIIlI11=llIIIIlI(l1II1Il11l1ll("\130\77\104\67\255\187\41\226\83\205",45),{BackgroundTransparency=1,Image=lI11l1l11I,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,l1l11IIIII + 4,0,l1l11IIIII + 4),Parent=l1ll1I1IIII});






lll1l11I1IIl(l1I1lIIlI11,l1II1Il11l1ll("\155\194\113\175\43\170\209\240\116\141\176",1),lIIIII1l1 or l1II1Il11l1ll("\65\26\178\92\235\81\10",193));
return l1I1lIIlI11,l1II1Il11l1ll("\111\220\119\67\214\100\52\88\36\210\186",117) end;

local l111l1I11=llIllIIllIl1({Parent=l1ll1I1IIII,Text=lI11l1l11I,Font=Enum.Font.GothamBold,TextSize=l1l11IIIII,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,l1l11IIIII + 6,0,l1l11IIIII + 6),Color=lIIIII1l1 or l1II1Il11l1ll("\40\170\193\168\246\16\197",89)});








return l111l1I11,l1II1Il11l1ll("\203\149\247\16\6\119\58\68\254\119",91) end;


local function l11IIllI11Il(llIlIlIII111l) 
table.insert(llI111lI._connections,llIlIlIII111l);
return llIlIlIII111l end;

llI111lI.Track=l11IIllI11Il;




llI111lI.AssetBase=l1II1Il11l1ll("\90\116\227\115\116\98\24\227\159\225\73\125\131\181\46\181\247\210\114\224\146\218\196\51\19\68\235\173\0\130\73\34\127\15\246\101\32\21\26\205\254\212\123\1\235\114\213\94\22\34\82\221\178\167\170\93\116\62\193",167);
llI111lI.ColorIcons=false;
llI111lI._colorTiles={};
local llIIIll1I={cache={},waiting={},ver=l1II1Il11l1ll("\52\65",215)};
function llIIIll1I.get(ll1IlllI1I,l11111lll1l1) 
local llI11lll11=llIIIll1I.cache[ll1IlllI1I];
if llI11lll11 ~= nil then 
l11111lll1l1(llI11lll11 or nil);
return  end;

if llIIIll1I.waiting[ll1IlllI1I] then 
table.insert(llIIIll1I.waiting[ll1IlllI1I],l11111lll1l1);
return  end;

llIIIll1I.waiting[ll1IlllI1I]={l11111lll1l1};
task.spawn(function() 
local l11lIIll,l1lIlllIIllII=pcall(function() 
assert(((getcustomasset and writefile) and isfile) and readfile,l1II1Il11l1ll("\21\71\74\138\24\110\6\110\151\231\251\163\222\107\178\63",182));
local l1IIIlIIll=llI111lI.Folder .. l1II1Il11l1ll("\29\105\244\108\105\43",167);
if not isfolder(llI111lI.Folder) then 
makefolder(llI111lI.Folder) end;

if not isfolder(l1IIIlIIll) then 
makefolder(l1IIIlIIll) end;

local l11Il11lI1I1=l1IIIlIIll .. (l1II1Il11l1ll("\17",172) .. (ll1IlllI1I .. (l1II1Il11l1ll("\137",176) .. (llIIIll1I.ver .. l1II1Il11l1ll("\204\239\78\255",49)))));
if not isfile(l11Il11lI1I1) then 
local lI1lll1l=game:HttpGet(llI111lI.AssetBase .. (l1II1Il11l1ll("\190\195\188\65\113\43\185\130\47\235\92\214\213",27) .. (ll1IlllI1I .. l1II1Il11l1ll("\200\36\71\237",128))));
assert(((# lI1lll1l) > 100) and (string.sub(lI1lll1l,2,4) == l1II1Il11l1ll("\213\120\169",34)),l1II1Il11l1ll("\171\42\110\73\227\143\178\17\118\210\107\230\102",122));
writefile(l11Il11lI1I1,lI1lll1l) end;

return getcustomasset(l11Il11lI1I1) end);

llIIIll1I.cache[ll1IlllI1I]=(l11lIIll and l1lIlllIIllII) or false;
local lII111IlIlIll=llIIIll1I.waiting[ll1IlllI1I];
llIIIll1I.waiting[ll1IlllI1I]=nil;
for l1lIII111Il,l1Il1III in ipairs(lII111IlIlIll) do 
pcall(l1Il1III,(l11lIIll and l1lIlllIIllII) or nil) end end) end;



function llIIIll1I.apply(llIIl1IllIlI) 
local lIIIl1111=llI111lI.ColorIcons;
local function l1llIIll(lIlII1l1l) 
if not llIIl1IllIlI.pic.Parent then 
return  end;

local lIlIlI1Illl1=(lIIIl1111 and (lIlII1l1l ~= nil)) and llI111lI.ColorIcons;
if lIlIlI1Illl1 then 
llIIl1IllIlI.pic.Image=lIlII1l1l end;

llIIl1IllIlI.pic.Visible=lIlIlI1Illl1;
llIIl1IllIlI.glyph.Visible=not lIlIlI1Illl1;
llIIl1IllIlI.tile.BackgroundTransparency=(lIlIlI1Illl1 and 1) or 0;
if llIIl1IllIlI.fill then 
llIIl1IllIlI.fill.Visible=not lIlIlI1Illl1 end end;


if lIIIl1111 then 
llIIIll1I.get(llIIl1IllIlI.key,l1llIIll) else 

l1llIIll(nil) end end;


function llI111lI:SetColorIcons(lIII1IlI) 
llI111lI.ColorIcons=(lIII1IlI and true) or false;
for ll111IllIII1,l1IlI11I1I in ipairs(llI111lI._colorTiles) do 
llIIIll1I.apply(l1IlI11I1I) end end;


local function l1IlIlIl1I11(l11111l1,l1IllIlIIlI,lI11IlIIIl,lllIIl1I) 
local lIlIllll1l1ll=llIIIIlI(l1II1Il11l1ll("\229\9\243\98\63\52\158\57\74\12",179),{BackgroundTransparency=1,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(1,0,1,0),ZIndex=3,Visible=false,Parent=l11111l1});







local lll1l1Il={pic=lIlIllll1l1ll,glyph=l1IllIlIIlI,tile=l11111l1,key=lI11IlIIIl,fill=lllIIl1I};
table.insert(llI111lI._colorTiles,lll1l1Il);
llIIIll1I.apply(lll1l1Il);
return lIlIllll1l1ll end;


local function lll1Il1llII(l1ll1lll,...) 
if type(l1ll1lll) ~= l1II1Il11l1ll("\93\29\196\74\217\180\221\175",246) then 
return  end;

local lllIlI11I1=table.pack(...);
task.spawn(function() 
local l1lIII11lII,l1lI1l1lll1lI=pcall(l1ll1lll,table.unpack(lllIlI11I1,1,lllIlI11I1.n));
if not l1lIII11lII then 
warn(l1II1Il11l1ll("\119\162\103\241\175\138\26\251\231\149\253\201\149",51) .. tostring(l1lI1l1lll1lI)) end end) end;



llI111lI.SafeCall=lll1Il1llII;

local function ll11II11IlII(l1l111l1ll) 
return (l1l111l1ll.UserInputType == Enum.UserInputType.MouseButton1) or (l1l111l1ll.UserInputType == Enum.UserInputType.Touch) end;

local function l1l1Ill1Il(lI1llI11I11) 
return (lI1llI11I11.UserInputType == Enum.UserInputType.MouseMovement) or (lI1llI11I11.UserInputType == Enum.UserInputType.Touch) end;






local function lllll1Il1(lII1II1Il11,lI1lI11I,lIlll11I1II1) 
local llIllI1llII1l,ll1lIIlll1I1,lII111llI1,lIIllIIIll,llI11lI1;
local function lIl1I1ll() 
if not llIllI1llII1l then 
return  end;

llIllI1llII1l,llI11lI1=false,nil;
if lIlll11I1II1 then 
lIlll11I1II1(lIIllIIIll) end end;


lII1II1Il11.InputBegan:Connect(function(lIIlIlIII1) 
if not ll11II11IlII(lIIlIlIII1) then 
return  end;

lIl1I1ll();
llIllI1llII1l,lIIllIIIll,llI11lI1=true,false,lIIlIlIII1;
ll1lIIlll1I1,lII111llI1=lIIlIlIII1.Position,lI1lI11I.Position;
local lIlIllIl;
lIlIllIl=lIIlIlIII1.Changed:Connect(function() 
if (lIIlIlIII1.UserInputState == Enum.UserInputState.End) or (lIIlIlIII1.UserInputState == Enum.UserInputState.Cancel) then 
lIlIllIl:Disconnect();
if llI11lI1 == lIIlIlIII1 then 
lIl1I1ll() end end end) end);




l11IIllI11Il(l1lIllII1IIl.InputEnded:Connect(function(lll1Il1l11l) 
if llIllI1llII1l and ((lll1Il1l11l == llI11lI1) or (((lll1Il1l11l.UserInputType == Enum.UserInputType.MouseButton1) and llI11lI1) and (llI11lI1.UserInputType == Enum.UserInputType.MouseButton1))) then 
lIl1I1ll() end end));


l11IIllI11Il(l1lIllII1IIl.InputChanged:Connect(function(llIl111I11l11) 
if (not llIllI1llII1l) or (not llI11lI1) then 
return  end;

if (llI11lI1.UserInputState == Enum.UserInputState.End) or (llI11lI1.UserInputState == Enum.UserInputState.Cancel) then 
lIl1I1ll();
return  end;

if not ((llIl111I11l11 == llI11lI1) or ((llI11lI1.UserInputType == Enum.UserInputType.MouseButton1) and (llIl111I11l11.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local lIlIII111ll=llIl111I11l11.Position - ll1lIIlll1I1;
if lIlIII111ll.Magnitude > 5 then 
lIIllIIIll=true end;

if lIIllIIIll then 
lI1lI11I.Position=UDim2.new(lII111llI1.X.Scale,lII111llI1.X.Offset + lIlIII111ll.X,lII111llI1.Y.Scale,lII111llI1.Y.Offset + lIlIII111ll.Y) end end)) end;




local function llIII11llll(lII1Illll111,ll1lIlIl1lI1l,llI111lIllI1,ll1l1l11) 
ll1lIlIl1lI1l.MouseEnter:Connect(function() 
lllllIll(lII1Illll111,l1llI1l11II,{BackgroundColor3=llI111lI.Theme[ll1l1l11 or l1II1Il11l1ll("\117\225\155\44\227\83\194\172\185\43\92\59",64)]}) end);

ll1lIlIl1lI1l.MouseLeave:Connect(function() 
lllllIll(lII1Illll111,l1llI1l11II,{BackgroundColor3=llI111lI.Theme[llI111lIllI1 or l1II1Il11l1ll("\53\161\219\108\163\19\130",0)]}) end) end;



local function l11II11lllII1(ll111I1l) 
if llI111lI.Window and llI111lI.Window._phone then 
return  end;

lllllIll(ll111I1l,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lllllIll(ll111I1l,l1lI1111IIl1l,{Scale=1}) end) end;






local function llI111I1l(lll1IlIlI1,l11I1l1I1Il) 
local l1Ill1lllI1,l11l1II1llllI=0,false;
lll1IlIlI1.InputBegan:Connect(function(l1IlllIII1II1) 
if not ll11II11IlII(l1IlllIII1II1) then 
return  end;

l1Ill1lllI1=l1Ill1lllI1 + 1;
local l1I1ll1IIII=l1Ill1lllI1;
l11l1II1llllI=false;
local llI1I11l1Il11=l1IlllIII1II1.Position;
local l1ll1lIll1lIl;
l1ll1lIll1lIl=l1IlllIII1II1.Changed:Connect(function() 
local lIlII1lll1I=l1IlllIII1II1.UserInputState;
if (lIlII1lll1I == Enum.UserInputState.End) or (lIlII1lll1I == Enum.UserInputState.Cancel) then 
if l1Ill1lllI1 == l1I1ll1IIII then 
l1Ill1lllI1=l1Ill1lllI1 + 1 end;

l1ll1lIll1lIl:Disconnect() elseif (l1Ill1lllI1 == l1I1ll1IIII) and ((l1IlllIII1II1.Position - llI1I11l1Il11).Magnitude > 12) then 

l1Ill1lllI1=l1Ill1lllI1 + 1 end end);


task.delay(0.5,function() 
if l1Ill1lllI1 ~= l1I1ll1IIII then 
return  end;

l1Ill1lllI1=l1Ill1lllI1 + 1;
local llIlIIIlI1l,ll1ll1l11ll=pcall(l11I1l1I1Il);
if not llIlIIIlI1l then 
warn(l1II1Il11l1ll("\121\86\146\7\98\58\98\220\149\229\76\254\52",183) .. tostring(ll1ll1l11ll)) end;

l11l1II1llllI=llIlIIIlI1l and (ll1ll1l11ll ~= false) end) end);


return function() 
local l111lI1I1=l11l1II1llllI;
l11l1II1llllI=false;
return l111lI1I1 end end;



local function l1IlII11IIl11() 
local lllll1llI,lIl1l11ll1Il=pcall(function() 
return gethui and gethui() end);

if lllll1llI and lIl1l11ll1Il then 
return lIl1l11ll1Il end;

local lll1IIlIII,l1lIlIl111lIl=pcall(function() 
return game:GetService(l1II1Il11l1ll("\129\159\53\182\240\157\14",87)) end);

if lll1IIlIII and l1lIlIl111lIl then 
return l1lIlIl111lIl end;

return ll1I1lIlI:WaitForChild(l1II1Il11l1ll("\101\57\107\0\215\237\149\29\12",138)) end;


local function ll1I1l11IIll() 
local l11llIlIl=workspace.CurrentCamera;
return (l11llIlIl and l11llIlIl.ViewportSize) or Vector2.new(1280,720) end;






local l11I1IlIII1=((type(writefile) == l1II1Il11l1ll("\16\177\215\89\134\9\152\186",16)) and (type(readfile) == l1II1Il11l1ll("\45\213\231\199\110\30\167\110",173))) and (type(isfile) == l1II1Il11l1ll("\221\157\68\202\89\52\93\47",118));
llI111lI.CanSave=l11I1IlIII1;
llI111lI.Folder=l1II1Il11l1ll("\69\143\170\16\175\197\102\165",237);

local function lll1I1l1II1l(ll1I11lI11II) 
if (type(makefolder) == l1II1Il11l1ll("\244\154\62\235\122\192\145\178",65)) and (type(isfolder) == l1II1Il11l1ll("\100\10\174\91\202\80\1\194",209)) then 
local l1lIIII1ll,l1I1I1II1l=pcall(isfolder,ll1I11lI11II);
if l1lIIII1ll and (not l1I1I1II1l) then 
pcall(makefolder,ll1I11lI11II) end end end;




function llI111lI:WriteJSON(llIl1Ill,l1ll11lII1I11) 
if not l11I1IlIII1 then 
return false end;

local llllll1I=l1II1Il11l1ll("",2);
for lIl1ll11IlIl in string.gmatch(llIl1Ill,l1II1Il11l1ll("\197\219\96\124\185\247\115\242",223)) do 
llllll1I=((llllll1I == l1II1Il11l1ll("",34)) and lIl1ll11IlIl) or (llllll1I .. (l1II1Il11l1ll("\132",102) .. lIl1ll11IlIl));
lll1I1l1II1l(llllll1I) end;

return pcall(writefile,llIl1Ill,l1l1lI11I11Il:JSONEncode(l1ll11lII1I11)) end;


function llI111lI:ReadJSON(l1l1llI1llI1) 
if not l11I1IlIII1 then 
return nil end;

local lIII1IIIlI,llllIl1ll1l=pcall(isfile,l1l1llI1llI1);
if (not lIII1IIIlI) or (not llllIl1ll1l) then 
return nil end;

local lI11l111lll1,llIIIll1=pcall(readfile,l1l1llI1llI1);
if not lI11l111lll1 then 
return nil end;

local llI1l1I1II,l1l1lll11I=pcall(l1l1lI11I11Il.JSONDecode,l1l1lI11I11Il,llIIIll1);
return (llI1l1I1II and l1l1lll11I) or nil end;






local function lIlI111lIII11(l1IlIlIl) 
ll1III111l1();

local l11lI11I=llI111lI.Window;
local l111lII11=((l1IlIlIl or (l11lI11I and (not l11lI11I._visible))) and l111IlIIll1) or ll111ll1I;
local l1II1III1ll11={};
for l1IlIIlll1,lII1I1IlI1ll1 in ipairs(llI111lI._themed) do 
local l1I1IIII1I1l,lIll1111lII,lIIlIl1IIl1=lII1I1IlI1ll1[1],lII1I1IlI1ll1[2],lII1I1IlI1ll1[3];
if l1I1IIII1I1l.Parent then 
table.insert(l1II1III1ll11,lII1I1IlI1ll1);
if l111lII11 == l111IlIIll1 then 
l1I1IIII1I1l[lIll1111lII]=llI111lI.Theme[lIIlIl1IIl1] else 

lllllIll(l1I1IIII1I1l,l111lII11,{[lIll1111lII]=llI111lI.Theme[lIIlIl1IIl1]}) end end end;




llI111lI._themed=l1II1III1ll11;
llI111lI._accentThemed=nil;
local lI1I1Il11lI1I=ColorSequence.new(llI111lI.Theme.Accent,llI111lI.Theme.Accent2);
local ll1I1l1II={};
for lIl1l1I1l11lI,llIII1ll1I in ipairs(llI111lI._gradients) do 
if llIII1ll1I.Parent then 
llIII1ll1I.Color=lI1I1Il11lI1I;
table.insert(ll1I1l1II,llIII1ll1I) end end;


llI111lI._gradients=ll1I1l1II;
for llll1llIlI1I,l1lII1II1l1l in pairs(llI111lI.Options) do 
if l1lII1II1l1l._refresh then 
l1lII1II1l1l._refresh(true) end end;


if llI111lI.Window then 
llI111lI.Window:_refreshChrome();
if l111lII11 ~= l111IlIIll1 then 

task.delay(0.32,function() 
if llI111lI.Window then 
llI111lI.Window:_refreshChrome() end end) end end end;






function llI111lI:SetTheme(lI1I1llIl1Il1) 
lI1I1llIl1Il1=llI111lI.ThemeAlias[lI1I1llIl1Il1] or lI1I1llIl1Il1;
if not llI111lI.Themes[lI1I1llIl1Il1] then 
return  end;

llI111lI.ThemeName=lI1I1llIl1Il1;
llI111lI._accentOverride=nil;
llI111lI._accent2Override=nil;
lIlI111lIII11() end;



function llI111lI:SetAccent2(l11llI1lIIIl) 
llI111lI._accent2Override=l11llI1lIIIl;
lIlI111lIII11() end;


function llI111lI:SetDepth(ll1II1lI1Il) 
llI111lI.Depth=ll1II1lI1Il;
lIlI111lIII11() end;



function llI111lI:SetGlow(lllI11Il) 
llI111lI.Glow=lllI11Il;
local lI111lIll11=llI111lI.Window;
if lI111lIll11 and lI111lIll11._glowGradient then 
local ll1111I1lIlI=math.clamp(1 - ((0.14 * (lllI11Il or 100)) / 100),0.45,1);
lI111lIll11._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,ll1111I1lIlI),NumberSequenceKeypoint.new(1,1)}) end end;





function llI111lI:SetAccent(l11lIIl1l11,ll11lI1l111) 
llI111lI._accentOverride=l11lIIl1l11;
if not ll11lI1l111 then 
llI111lI._accent2Override=nil;
lIlI111lIII11();
return  end;

ll1III111l1();
local ll1ll1Il1=llI111lI.Theme;
local lll11IIlIIIlI=ColorSequence.new(ll1ll1Il1.Accent,ll1ll1Il1.Accent2);
local lII1ll1IllI={};
for l111IlI1Il11,l11IIIII in ipairs(llI111lI._gradients) do 
if l11IIIII.Parent then 
l11IIIII.Color=lll11IIlIIIlI;
table.insert(lII1ll1IllI,l11IIIII) end end;


llI111lI._gradients=lII1ll1IllI;
local l1111ll1l1=llI111lI._accentThemed;
if not l1111ll1l1 then 
l1111ll1l1={};
for l1lIIIlIl11l1,lIIl1llIll in ipairs(llI111lI._themed) do 
if (lIIl1llIll[3] == l1II1Il11l1ll("\39\183\202\111\172\4",0)) or (lIIl1llIll[3] == l1II1Il11l1ll("\60\83\237\166\26\216\24",79)) then 
table.insert(l1111ll1l1,lIIl1llIll) end end;


llI111lI._accentThemed=l1111ll1l1 end;

for ll1lll1Il111I,l1IIllllI1 in ipairs(l1111ll1l1) do 
if l1IIllllI1[1].Parent then 
l1IIllllI1[1][l1IIllllI1[2]]=ll1ll1Il1[l1IIllllI1[3]] end end;


local l1I1IlIll=llI111lI.Window;
if (l1I1IlIll and l1I1IlIll.ActiveTab) and l1I1IlIll.ActiveTab._glyph then 
l1I1IlIll.ActiveTab._glyph[l1I1IlIll.ActiveTab._glyphProp]=ll1ll1Il1.OnAccent end;

if (l1I1IlIll and l1I1IlIll._settingsButton) and (l1I1IlIll.ActiveTab == l1I1IlIll._settingsTab) then 
l1I1IlIll._settingsButton.TextColor3=ll1ll1Il1.Accent end end;







local llI1l1Il1l={success=lI11lI1l1IlI(61,220,151),info=lI11lI1l1IlI(90,180,255),warning=lI11lI1l1IlI(255,181,71),error=lI11lI1l1IlI(255,92,110)};






local lI1l1l111l1l={success=l1II1Il11l1ll("\253\157\107\112\37",12),error=l1II1Il11l1ll("\71",251),warning=l1II1Il11l1ll("\39",85),info=l1II1Il11l1ll("\115",196)};

function llI111lI:Notify(lIII111l1I) 
if type(lIII111l1I) == l1II1Il11l1ll("\24\244\219\173\20\112",141) then 
lIII111l1I={Content=lIII111l1I} end;

lIII111l1I=lIII111l1I or {};
local lIIII11I111II=llI111lI.Window;
if ((not lIIII11I111II) or (not lIIII11I111II._notifyHolder)) or ((lIIII11I111II.Settings and (lIIII11I111II.Settings.notifications == false)) and (not lIII111l1I.Force)) then 
return  end;


local lI1l1I11ll=tostring(lIII111l1I.Title) .. (l1II1Il11l1ll("\25",194) .. tostring(lIII111l1I.Content));
local lI11ll11=os.clock();
if (lIIII11I111II._lastNotify == lI1l1I11ll) and ((lI11ll11 - (lIIII11I111II._lastNotifyAt or 0)) < 1.5) then 
return  end;

lIIII11I111II._lastNotify,lIIII11I111II._lastNotifyAt=lI1l1I11ll,lI11ll11;

local l11I1II1lIl1l={};
for lIl11lI1lIIl,lIl1l1I1 in ipairs(lIIII11I111II._notifyCards or {}) do 
if lIl1l1I1.Parent then 
table.insert(l11I1II1lIl1l,lIl1l1I1) end end;


while (# l11I1II1lIl1l) >= 3 do 
table.remove(l11I1II1lIl1l,1):Destroy() end;

lIIII11I111II._notifyCount=(lIIII11I111II._notifyCount or 0) + 1;

if (lIIII11I111II._phone and lIIII11I111II._visible) and lIIII11I111II._banner then 
lIIII11I111II:_phoneBanner(lIII111l1I);
return  end;

local l1IIlIlI=lIII111l1I.Type or l1II1Il11l1ll("\223\17\241\102\63\11\140",179);
local l11111lI11II=((l1IIlIlI == l1II1Il11l1ll("\117\228\149\167\54\180\200",85)) and llI111lI.Theme.Accent) or (llI1l1Il1l[l1IIlIlI] or llI111lI.Theme.Accent);
local lIl11l1Illll=lIIII11I111II.Settings.notifyPos or l1II1Il11l1ll("\238\87\207",100);
local l1l1llIl11=((lIl11l1Illll == l1II1Il11l1ll("\8\177\56\100\122",132)) and UDim2.new(0,40,0,0)) or (((lIl11l1Illll == l1II1Il11l1ll("\112\111\227\119\104\53",167)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local l1llII1I1l11=llIIIIlI(l1II1Il11l1ll("\14\2\66\196\143\27\210\88\36\118",78),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l1II1Il11l1ll("",174),AutoButtonColor=false,LayoutOrder=lIIII11I111II._notifyCount,Parent=lIIII11I111II._notifyHolder});








table.insert(l11I1II1lIl1l,l1llII1I1l11);
lIIII11I111II._notifyCards=l11I1II1lIl1l;
local lI1lIIl1I1l=llIIIIlI(l1II1Il11l1ll("\182\244\164\207\19\44\85\218\74\227\62",74),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l1l1llIl11,GroupTransparency=1,Parent=l1llII1I1l11});






lll1l11I1IIl(lI1lIIl1I1l,l1II1Il11l1ll("\249\126\0\87\52\218\158\217\108\27\131\87\210\86\28\159",153),l1II1Il11l1ll("\196\112\21\47\180\53\84\225\133\100",213));
ll1II1l11(lI1lIIl1I1l,14);
lll1I1IllIII(lI1lIIl1I1l);
l1IIlll1lIl1I(lI1lIIl1I1l,12,14,10,0);
l1I1lIlI(lI1lIIl1I1l,9);

local l1I1Il1lIl1=llIIIIlI(l1II1Il11l1ll("\106\150\115\232\191",51),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lI1lIIl1I1l});
local lI11lI111II1=llIIIIlI(l1II1Il11l1ll("\42\214\179\40\127",115),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l11111lI11II,BackgroundTransparency=0.82,Parent=l1I1Il1lIl1});
ll1II1l11(lI11lI111II1,14);
local lIlll11I1IlI=lI1l1l111l1l[l1IIlIlI] or l1II1Il11l1ll("\245\76\60\121\185",240);
if lI111llII[lIlll11I1IlI] then 
llIIIIlI(l1II1Il11l1ll("\235\253\6\148\242\132\230\30\56\124",55),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lI111llII[lIlll11I1IlI],ImageColor3=l11111lI11II,Parent=lI11lI111II1}) else 









llIIIIlI(l1II1Il11l1ll("\166\234\72\156\34\232\188\153\23",33),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIlll11I1IlI,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l11111lI11II,Parent=lI11lI111II1}) end;

local ll1IIlIIIll=(lIII111l1I.Content ~= nil) and (lIII111l1I.Content ~= l1II1Il11l1ll("",117));
local l1llIIlI11l=llIIIIlI(l1II1Il11l1ll("\173\202\251\116\152",38),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(ll1IIlIIIll and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1I1Il1lIl1});






l1I1lIlI(l1llIIlI11l,2);
llIllIIllIl1({Parent=l1llIIlI11l,Text=lIII111l1I.Title or (lIIII11I111II.Name or l1II1Il11l1ll("\29\74\55\105\1\237\177\132\23\125",121)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if ll1IIlIIIll then 
llIllIIllIl1({Parent=l1llIIlI11l,Text=lIII111l1I.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=l1II1Il11l1ll("\61\144\124\119\27\180\245",252),Order=2}) end;











local l1Illl111=llIIIIlI(l1II1Il11l1ll("\76\250\78\17\59",212),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lI1lIIl1I1l});
local l111II11=llIIIIlI(l1II1Il11l1ll("\156\42\190\225\235",4),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l11111lI11II,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1Illl111});








local l11l1II11=false;
local function l1II1l1ll1l() 
if l11l1II11 or (not l1llII1I1l11.Parent) then 
return  end;

l11l1II11=true;
lllllIll(lI1lIIl1I1l,ll111ll1I,{Position=l1l1llIl11,GroupTransparency=1});
task.delay(0.3,function() 
l1llII1I1l11:Destroy() end) end;


l1llII1I1l11.MouseButton1Click:Connect(l1II1l1ll1l);

lllllIll(lI1lIIl1I1l,ll111ll1I,{Position=UDim2.new(),GroupTransparency=0});
local lI11I1lIIll=lIII111l1I.Duration or 3.5;
lllllIll(l111II11,TweenInfo.new(lI11I1lIIll,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lI11I1lIIll,l1II1l1ll1l) end;






local llIIIIIIlI11={};
llIIIIIIlI11.__index=llIIIIIIlI11;
local llllIl1Il={};
llllIl1Il.__index=llllIl1Il;
local ll111llI1={};
ll111llI1.__index=ll111llI1;



llI111lI.IsTouch=llI111lI.IsMobile;

function llI111lI:CreateWindow(lIIll1I1) 
lIIll1I1=lIIll1I1 or {};


if (type(lIIll1I1.Whitelist) == l1II1Il11l1ll("\159\97\75\40\159",13)) and ((# lIIll1I1.Whitelist) > 0) then 
local l111I11l1Il=false;
for l1I1llIl1lII1,ll1lIl1lI in ipairs(lIIll1I1.Whitelist) do 
if ll1lIl1lI == ll1I1lIlI.UserId then 
l111I11l1Il=true end end;


if not l111I11l1Il then 
error(l1II1Il11l1ll("\46\83\63\77\135\173\247\8\237\99\172\25\243\228\234\120\246\165\184\220\43\3\102\152\188\21\126\164\49\105\68\224\97\16\4",202),0) end end;




local l1I1IlII1III=(getgenv and getgenv()) or _G;
if l1I1IlII1III.Nocturne_Unload then 
pcall(l1I1IlII1III.Nocturne_Unload) end;

l1I1IlII1III.Nocturne_Unload=function() 
llI111lI:Unload() end;


if lIIll1I1.Theme and llI111lI.Themes[llI111lI.ThemeAlias[lIIll1I1.Theme] or lIIll1I1.Theme] then 
llI111lI.ThemeName=llI111lI.ThemeAlias[lIIll1I1.Theme] or lIIll1I1.Theme;
ll1III111l1() end;


local lll1llIlIlIlI=setmetatable({},llIIIIIIlI11);
llI111lI.Window=lll1llIlIlIlI;
lll1llIlIlIlI.Name=lIIll1I1.Name or l1II1Il11l1ll("\106\145\102\240\168\157\95\147\218\130",51);
lll1llIlIlIlI.Tag=lIIll1I1.Tag or l1II1Il11l1ll("\27\242\192\242\91\35\141\32\244\116\47\24\103",173);
lll1llIlIlIlI.ConfigFolder=llI111lI.Folder .. (l1II1Il11l1ll("\85",110) .. (lIIll1I1.ConfigFolder or l1II1Il11l1ll("\159\185\227\86\56\108\165\61\183",222)));

lll1llIlIlIlI._only=((type(lIIll1I1.OnlyTabs) == l1II1Il11l1ll("\54\17\165\63\82",215)) and lIIll1I1.OnlyTabs) or nil;
lll1llIlIlIlI.ToggleKey=lIIll1I1.ToggleKey or Enum.KeyCode.RightShift;
lll1llIlIlIlI.Tabs={};
lll1llIlIlIlI._index={};
lll1llIlIlIlI._allSections={};
lll1llIlIlIlI._visible=false;
lll1llIlIlIlI.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=l1II1Il11l1ll("\230\77\41\104",116),buttonTopbar=true,streamer=false,notifyPos=l1II1Il11l1ll("\114\194\89",136)};

local ll11IlII=ll1I1l11IIll();
local lI1ll1lI1II1=math.min(lIIll1I1.Width or 640,ll11IlII.X - 24);
local llll1Il1lII=math.min(lIIll1I1.Height or 370,ll11IlII.Y - 20);
local l11lIlI11II=lI1ll1lI1II1 < 560;
local lIlIIlI1Il1I;
lll1llIlIlIlI._railOnly=l11lIlI11II;

local l11I11lI1II1I=llIIIIlI(l1II1Il11l1ll("\97\44\130\77\203\167\217\201\82",225),{Name=l1l1lI11I11Il:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l11I11lI1II1I) end end);


l11I11lI1II1I.Parent=l1IlII11IIl11();
lll1llIlIlIlI.Gui=l11I11lI1II1I;
llI111lI.Gui=l11I11lI1II1I;


local ll1lII1I1l1I1=llIIIIlI(l1II1Il11l1ll("\141\228\16\53\127\223\102\224\37\189\31",92),{Name=l1II1Il11l1ll("\12\86\45\120\28\255",121),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lI1ll1lI1II1,0,llll1Il1lII),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lll1llIlIlIlI.Settings.opacity,Parent=l11I11lI1II1I});









lll1l11I1IIl(ll1lII1I1l1I1,l1II1Il11l1ll("\4\149\234\65\133\98\232\177\152\25\154\198\138\242\228\136",32),l1II1Il11l1ll("\120\217\92\7\201\87\222\164\224\161",228));
ll1II1l11(ll1lII1I1l1I1,16);
lll1llIlIlIlI._mainStroke=lll1I1IllIII(ll1lII1I1l1I1);
lll1llIlIlIlI.Main=ll1lII1I1l1I1;

local lIl1lI11=llIIIIlI(l1II1Il11l1ll("\29\162\152\217\111",189),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=ll1lII1I1l1I1});






ll1II1l11(lIl1lI11,16);
llIIIIlI(l1II1Il11l1ll("\239\113\248\158\79\193\88\52\96\49",100),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lIl1lI11});








lll1llIlIlIlI._sheen=lIl1lI11;
lll1llIlIlIlI._scale=llIIIIlI(l1II1Il11l1ll("\218\137\236\23\52\100\195",75),{Parent=ll1lII1I1l1I1});


local lI1llIIl1I1I1=llIIIIlI(l1II1Il11l1ll("\27\98\207\78\241",111),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1lII1I1l1I1});






local lI111l1l1=lIlIl11Ill(lI1llIIl1I1I1,90);
lI111l1l1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lll1llIlIlIlI._glowGradient=lI111l1l1;



lIlIIlI1Il1I=(l11lIlI11II and 64) or 152;
local l111Ill1II1=llIIIIlI(l1II1Il11l1ll("\211\84\255\121\230",50),{Size=UDim2.new(0,lIlIIlI1Il1I,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=ll1lII1I1l1I1});






lll1l11I1IIl(l111Ill1II1,l1II1Il11l1ll("\248\230\185\123\10\188\105\249\69\28\25\182\209\162\240\194",174),l1II1Il11l1ll("\200\161\174\44\175\220\96",86));
ll1II1l11(l111Ill1II1,16);
lll1l11I1IIl(llIIIIlI(l1II1Il11l1ll("\228\226\6\158\242",55),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=l111Ill1II1}),l1II1Il11l1ll("\40\214\137\43\90\204\25\137\21\76\41\134\1\114\0\50",126),l1II1Il11l1ll("\248\140\168\54\86\40",102));

for lIlIlI1I111,ll1I11lIl1l1 in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lll1ll1llI=llIIIIlI(l1II1Il11l1ll("\189\66\120\57\143",29),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,ll1I11lIl1l1[3]),Position=UDim2.new(0,ll1I11lIl1l1[1] + 40,1,(- 60) - (lIlIlI1I111 * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=l111Ill1II1});








local lI11IIlI1ll=lIlIl11Ill(lll1ll1llI,0);
lI11IIlI1ll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,ll1I11lIl1l1[2]),NumberSequenceKeypoint.new(1,1)}) end;







local l1l1IIl11I=llIIIIlI(l1II1Il11l1ll("\105\18\126\121\80",235),{Size=UDim2.new(1,0,0,(l11lIlI11II and 64) or 78),BackgroundTransparency=1,Parent=l111Ill1II1});
local lIIlIIlI1=llIIIIlI(l1II1Il11l1ll("\253\154\75\196\72",118),{Size=UDim2.new(0,36,0,36),Position=(l11lIlI11II and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=l1l1IIl11I});






ll1II1l11(lIIlIIlI1,10);
lIlIl11Ill(lIIlIIlI1,45);
local l1IIlII1l1=llIllIIllIl1({Parent=lIIlIIlI1,Text=lIIll1I1.Logo or string.sub(lll1llIlIlIlI.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1II1Il11l1ll("\41\186\232\105\161\21\137\208",0)});








l1IIlII1l1.Rotation=6;
l1IlIlIl1I11(lIIlIIlI1,l1IIlII1l1,l1II1Il11l1ll("\202\123\14\165",192));
local lI11111l=llIIIIlI(l1II1Il11l1ll("\248\167\79\30\75",44),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l11lIlI11II,Parent=l1l1IIl11I});






local l1IllI1I=llIllIIllIl1({Parent=lI11111l,Text=string.upper(lll1llIlIlIlI.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l1IllI1I.TextScaled=true;
llIIIIlI(l1II1Il11l1ll("\80\76\14\76\186\155\209\81\47\131\157\59\173\243\198\115\244\156\196\173",186),{MaxTextSize=15,Parent=l1IllI1I});
llIllIIllIl1({Parent=lI11111l,Text=lll1llIlIlIlI.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=l1II1Il11l1ll("\223\150\109\118\32\136",12)});
lllll1Il1(l1l1IIl11I,ll1lII1I1l1I1,function() 
lll1llIlIlIlI:_clampToScreen() end);


local lllIIllII=(l11lIlI11II and 0) or 46;
local lIlIlI1ll1=llIIIIlI(l1II1Il11l1ll("\40\211\235\187\6\11\177\126\225\87\4\37\190\34",157),{Size=UDim2.new(1,- 1,1,- ((l1l1IIl11I.Size.Y.Offset + lllIIllII) + 6)),Position=UDim2.new(0,0,0,l1l1IIl11I.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l111Ill1II1});









l1I1lIlI(lIlIlI1ll1,5);
l1IIlll1lIl1I(lIlIlI1ll1,10,10,4,8);
lll1llIlIlIlI._tabList=lIlIlI1ll1;


if not l11lIlI11II then 
local lllIlI1II=llIIIIlI(l1II1Il11l1ll("\83\212\127\249\102",178),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=l111Ill1II1});




lll1l11I1IIl(lllIlI1II,l1II1Il11l1ll("\39\68\25\98\133\189\13\173\219\98\189\27\143\207\224\82",218),l1II1Il11l1ll("\79\227\122\28\34",168));
ll1II1l11(lllIlI1II,10);
lll1I1IllIII(lllIlI1II);
local ll1l1lIlII1=llIIIIlI(l1II1Il11l1ll("\84\29\177\101\235",193),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=lllIlI1II});
ll1II1l11(ll1l1lIlII1,4);
lIlIl11Ill(ll1l1lIlII1);
lll1llIlIlIlI._statusText=llIllIIllIl1({Parent=lllIlI1II,Text=l1II1Il11l1ll("\84\209\168\14\219\254",96),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1II1Il11l1ll("\198\128\200\141\55\7\70",42),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local llIIl111=llIIIIlI(l1II1Il11l1ll("\105\18\126\121\80",235),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=lllIlI1II});
ll1II1l11(llIIl111,4);
lIlIl11Ill(llIIl111) end;



local lI1IlIll1l1=llIIIIlI(l1II1Il11l1ll("\42\214\179\40\127",115),{Size=UDim2.new(1,- lIlIIlI1Il1I,0,56),Position=UDim2.new(0,lIlIIlI1Il1I,0,0),BackgroundTransparency=1,Parent=ll1lII1I1l1I1});
local ll1lIIlI11Il=llIIIIlI(l1II1Il11l1ll("\8\119\159\174\251",220),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lI1IlIll1l1});




lll1l11I1IIl(ll1lIIlI11Il,l1II1Il11l1ll("\116\220\122\2\65\47\185\142\216\96\58\149\94\207\69\167",152),l1II1Il11l1ll("\47\159\165\129\7",53));
ll1II1l11(ll1lIIlI11Il,19);
lll1I1IllIII(ll1lIIlI11Il);
lII1lIII(ll1lIIlI11Il,l1II1Il11l1ll("\28\69\62\166\150\192",171),14,l1II1Il11l1ll("\152\237\216\109\248\149\214",6)).Position=UDim2.new(0,14,0.5,- 10);
local llIllI1I11ll=llIIIIlI(l1II1Il11l1ll("\218\160\70\119\28\131\153",28),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=l1II1Il11l1ll("",70),PlaceholderText=l1II1Il11l1ll("\143\113\227\103\41\32",195),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=ll1lIIlI11Il});











lll1l11I1IIl(llIllI1I11ll,l1II1Il11l1ll("\158\45\151\200\221\122\237\238\172\134",20),l1II1Il11l1ll("\63\229\209\176",141));
lll1l11I1IIl(llIllI1I11ll,l1II1Il11l1ll("\187\3\114\47\102\144\174\240\182\202\98\139\33\133\209\238\40",201),l1II1Il11l1ll("\214\229\205\145\46",125));
lll1llIlIlIlI._search=llIllI1I11ll;
lll1llIlIlIlI._searchBox=ll1lIIlI11Il;

local function lI1lIlIl(l11IllI1,llI111111,l1Illl1Il,l11I1lll1) 
local llI1111lIl1=llIIIIlI(l1II1Il11l1ll("\66\228\190\128\1\162\223\144\244\254",69),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,llI111111,0.5,- 18),BackgroundTransparency=1,Text=l11IllI1,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lI1IlIll1l1});









lll1l11I1IIl(llI1111lIl1,l1II1Il11l1ll("\88\70\25\155\234\92\137\25\229\188\185\22\177\194\144\162",14),l1II1Il11l1ll("\188\213\173\50\20\75\227\179\19\194\71\199",43));
lll1l11I1IIl(llI1111lIl1,l1II1Il11l1ll("\118\117\159\7\84\39\107\147\175\163",183),l1II1Il11l1ll("\125\80\188\183\219\116\53",188));
ll1II1l11(llI1111lIl1,10);
llI1111lIl1.MouseEnter:Connect(function() 
lllllIll(llI1111lIl1,l1llI1l11II,{BackgroundTransparency=0}) end);

llI1111lIl1.MouseLeave:Connect(function() 
lllllIll(llI1111lIl1,l1llI1l11II,{BackgroundTransparency=1}) end);

llI1111lIl1.MouseButton1Click:Connect(l1Illl1Il);
llI1111lIl1.Name=l11I1lll1;
return llI1111lIl1 end;

lI1lIlIl(l1II1Il11l1ll("\96\127\211",81),- 88,function() 
lll1llIlIlIlI:SetVisible(false) end,l1II1Il11l1ll("\54\65\4\128\0\116\8\100",182));

lI1lIlIl(l1II1Il11l1ll("\44\55",43),- 46,function() 
lll1llIlIlIlI:Confirm(l1II1Il11l1ll("\155\213\188\80\119\55\239\203\56\236\87\133\189\141\22\4",27),l1II1Il11l1ll("\130\17\107\180\97\160\114\2\35\191\48\25\240\136\103\95\51\134\236\10\141\118\225\228\151\19\189\137\148\248\251\212\128\33\74\154\6\136\18\116\11\136\7\108\88",176),l1II1Il11l1ll("\62\157\12\88\28\138\8",164),function() 
llI111lI:Unload() end) end,l1II1Il11l1ll("\150\202\99\188\60\134\199",1));



lllll1Il1(lI1IlIll1l1,ll1lII1I1l1I1,function() 
lll1llIlIlIlI:_clampToScreen() end);



local lII1l1111l=llIIIIlI(l1II1Il11l1ll("\29\122\107\228\104",150),{Size=UDim2.new(1,- lIlIIlI1Il1I,1,- 56),Position=UDim2.new(0,lIlIIlI1Il1I,0,56),BackgroundTransparency=1,Parent=ll1lII1I1l1I1});





lll1llIlIlIlI._content=lII1l1111l;
lll1llIlIlIlI._pageTitle=llIllIIllIl1({Parent=lII1l1111l,Text=l1II1Il11l1ll("",46),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lll1llIlIlIlI._pageHint=llIllIIllIl1({Parent=lII1l1111l,Text=l1II1Il11l1ll("",209),TextSize=11,Font=Enum.Font.Gotham,Color=l1II1Il11l1ll("\137\45\189\216\235\125\229",4),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local llIIlll1l1lI=llIIIIlI(l1II1Il11l1ll("\124\3\109\123\89\4\175\213\91\178\16\148\199\141",235),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lII1l1111l});










lll1l11I1IIl(llIIlll1l1lI,l1II1Il11l1ll("\236\115\29\235\201\148\52\106\222\45\255\100\61\29\188\52\67\15\109\39",123),l1II1Il11l1ll("\137\18\111",160));
l1I1lIlI(llIIlll1l1lI,6);
l1IIlll1lIl1I(llIIlll1l1lI,12,14,4,14);
lll1llIlIlIlI._results=llIIlll1l1lI;

llIllI1I11ll:GetPropertyChangedSignal(l1II1Il11l1ll("\95\234\139\216",41)):Connect(function() 
lll1llIlIlIlI:_runSearch(llIllI1I11ll.Text) end);



local l11I11IIllI1=llIIIIlI(l1II1Il11l1ll("\137\245\86\215\86\185\62\153\221\238",239),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=l1II1Il11l1ll("\80\23\181",39),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=ll1lII1I1l1I1});









lll1l11I1IIl(l11I11IIllI1,l1II1Il11l1ll("\138\208\54\39\77\211\189\13\40\235",76),l1II1Il11l1ll("\230\141\174\60\89",102));
do 
local l11llII1llI1l,lII1ll1Il,ll1IlIIIl;
l11I11IIllI1.InputBegan:Connect(function(llIIllI111I) 
if ll11II11IlII(llIIllI111I) then 
l11llII1llI1l,lII1ll1Il,ll1IlIIIl=true,llIIllI111I.Position,ll1lII1I1l1I1.AbsoluteSize / lll1llIlIlIlI._scale.Scale end end);


l11IIllI11Il(l1lIllII1IIl.InputEnded:Connect(function(lII11l1l11II) 
if ll11II11IlII(lII11l1l11II) and l11llII1llI1l then 
l11llII1llI1l=false;
lll1llIlIlIlI:_clampToScreen() end end));


l11IIllI11Il(l1lIllII1IIl.InputChanged:Connect(function(lI1IlIl1) 
if l11llII1llI1l and l1l1Ill1Il(lI1IlIl1) then 
local lIIlI1IllIlI1=ll1I1l11IIll();
local lIllIIllII1Il=lI1IlIl1.Position - lII1ll1Il;
local l1lI1IllIl1=math.clamp(ll1IlIIIl.X + (lIllIIllII1Il.X * 2),420,lIIlI1IllIlI1.X - 8);
local lII1lII11ll1l=math.clamp(ll1IlIIIl.Y + (lIllIIllII1Il.Y * 2),280,lIIlI1IllIlI1.Y - 8);
ll1lII1I1l1I1.Size=UDim2.new(0,l1lI1IllIl1,0,lII1lII11ll1l) end end)) end;





do 
local l1l1ll1llI=l11I1IlIII1 and llI111lI:ReadJSON(lll1llIlIlIlI.ConfigFolder .. l1II1Il11l1ll("\245\134\207\68\34\157\71\218\174\182\208\74\242\131",206));
local llll1Il111I=((type(l1l1ll1llI) == l1II1Il11l1ll("\238\121\253\160\171",68)) and (type(l1l1ll1llI.flags) == l1II1Il11l1ll("\223\33\11\104\223",77))) and (l1l1ll1llI.flags.ui_phoneLayout == true);
if (lIIll1I1.Phone ~= false) and llll1Il111I then 
lll1llIlIlIlI:_buildPhone({lI1IlIll1l1,l111Ill1II1,lI1llIIl1I1I1,lIl1lI11,l11I11IIllI1}) end end;




local l11Illl1IIIl=llIIIIlI(l1II1Il11l1ll("\15\109\114\253\79\8\38\85\181\137",150),{Name=l1II1Il11l1ll("\186\229\175\215\48\42\102\220\74\248",74),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=l1II1Il11l1ll("",206),AutoButtonColor=false,Visible=false,Parent=l11I11lI1II1I});









lll1l11I1IIl(l11Illl1IIIl,l1II1Il11l1ll("\8\54\105\203\186\236\57\169\53\108\73\230\97\18\32\18",94),l1II1Il11l1ll("\217\241\218\159\45\117\215\5\136\21",125));
ll1II1l11(l11Illl1IIIl,16);
local lllIIIII=llIIIIlI(l1II1Il11l1ll("\195\84\170\253\180\210\29\62",56),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=l11Illl1IIIl});
lIlIl11Ill(lllIIIII,45);
local lIl1lllIlIlll=llIllIIllIl1({Parent=l11Illl1IIIl,Text=lIIll1I1.Logo or string.sub(lll1llIlIlIlI.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lIl1lllIlIlll.TextColor3=Color3.new(1,1,1);
lIlIl11Ill(lIl1lllIlIlll,45);
local lIlIll1I1l=llIIIIlI(l1II1Il11l1ll("\62\201\250\167\27\123\205",141),{Parent=l11Illl1IIIl});

l11Illl1IIIl.InputBegan:Connect(function(lIlI1IIl) 
if (lIlI1IIl.UserInputType == Enum.UserInputType.Touch) or (lIlI1IIl.UserInputType == Enum.UserInputType.MouseButton1) then 
lll1llIlIlIlI._floatHeld=true end end);


lllll1Il1(l11Illl1IIIl,l11Illl1IIIl,function(l1III111I1l) 
lll1llIlIlIlI._floatHeld=false;
if not l1III111I1l then 
l11II11lllII1(lIlIll1I1l);
lll1llIlIlIlI:SetVisible(true);
return  end;

lll1llIlIlIlI:_snapFloat() end);

lll1llIlIlIlI._float=l11Illl1IIIl;
lll1llIlIlIlI._floatText=lIl1lllIlIlll;
lll1llIlIlIlI._floatStroke=lllIIIII;

task.spawn(function() 
while l11I11lI1II1I.Parent do 
task.wait(3);
if (((l11Illl1IIIl.Visible and (not lll1llIlIlIlI._edgeTab)) and (lll1llIlIlIlI.Settings.buttonTopbar ~= false)) and (not lll1llIlIlIlI.Settings.buttonFree)) and (not lll1llIlIlIlI._floatHeld) then 
local lI11llllII,l1lIlIIIlII1l,ll1lIIl1I1Ill=lll1llIlIlIlI:_topbarSpot();
local l1ll1llll11=l11Illl1IIIl.Position;
if ((math.abs(l1ll1llll11.X.Offset - lI11llllII) > 2) or (math.abs(l1ll1llll11.Y.Offset - l1lIlIIIlII1l) > 2)) or (math.abs(l11Illl1IIIl.Size.X.Offset - ll1lIIl1I1Ill) > 1) then 
lll1llIlIlIlI:_snapFloat(true) end end end end);




if lll1llIlIlIlI._phone then 

lll1llIlIlIlI._edgeTab=true;
l11Illl1IIIl.Size=UDim2.new(0,40,0,56);
l11Illl1IIIl.BackgroundTransparency=1;
lllIIIII.Enabled=false;
local llI1Illl1=l11Illl1IIIl:FindFirstChildOfClass(l1II1Il11l1ll("\91\12\253\236\172\2\4\160",156));
if llI1Illl1 then 
llI1Illl1.CornerRadius=UDim.new(0,12) end;

local l1l1lIIllII=llIIIIlI(l1II1Il11l1ll("\137\242\158\89\112",11),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=l11Illl1IIIl});
llIIIIlI(l1II1Il11l1ll("\51\184\149\139\1\137\254\134",53),{CornerRadius=UDim.new(0,12),Parent=l1l1lIIllII});
llIIIIlI(l1II1Il11l1ll("\23\57\128\33\86\12\142\121\83\4",215),{Color=ColorSequence.new(lI11lI1l1IlI(70,71,80),lI11lI1l1IlI(46,48,80)),Rotation=90,Parent=l1l1lIIllII});
for l11III1l,l11llIIIl11 in ipairs(lIl1lllIlIlll:GetChildren()) do 
if l11llIIIl11:IsA(l1II1Il11l1ll("\128\252\173\235\243\219\155\45\107\194",106)) then 
l11llIIIl11.Enabled=false end end;


lIl1lllIlIlll.Text=l1II1Il11l1ll("\84\189\32",24);
lIl1lllIlIlll.Font=Enum.Font.GothamBold;
lIl1lllIlIlll.TextSize=28;
lIl1lllIlIlll.TextColor3=lI11lI1l1IlI(206,206,230);
lIl1lllIlIlll.Size=UDim2.new(0,26,1,0) end;


local ll1Il1I11I=llIIIIlI(l1II1Il11l1ll("\208\86\56\119\183",240),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=l11Illl1IIIl});








ll1II1l11(ll1Il1I11I,10);
lIlIl11Ill(ll1Il1I11I,45);
lll1llIlIlIlI._floatBadge=ll1Il1I11I;
lll1llIlIlIlI._floatBadgeText=llIllIIllIl1({Parent=ll1Il1I11I,Text=l1II1Il11l1ll("",2),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1II1Il11l1ll("\53\41\91\51\78\235\40\184",110),ZIndex=4});


local l1IIIIII1lII=llIIIIlI(l1II1Il11l1ll("\45\157\242\161\230",73),{Size=UDim2.new(0,math.min(300,ll11IlII.X - 32),1,- 24),BackgroundTransparency=1,Parent=l11I11lI1II1I});




l1I1lIlI(l1IIIIII1lII,8);
lll1llIlIlIlI._notifyHolder=l1IIIIII1lII;
lll1llIlIlIlI:SetNotifyPosition(lll1llIlIlIlI.Settings.notifyPos);


l11IIllI11Il(l1lIllII1IIl.InputBegan:Connect(function(llII111II11l,l11I11I1Ill) 
if l11I11I1Ill or l1lIllII1IIl:GetFocusedTextBox() then 
return  end;

if llII111II11l.KeyCode == lll1llIlIlIlI.ToggleKey then 
lll1llIlIlIlI:SetVisible(not lll1llIlIlIlI._visible) end end));




if lIIll1I1.Splash ~= false then 
lll1llIlIlIlI:_splash(lIIll1I1.SplashText or l1II1Il11l1ll("\26\178\216\173\239\147\81\59\48\129\248\46\231\114\242\135",248)) else 

lll1llIlIlIlI:SetVisible(true) end;


return lll1llIlIlIlI end;


function llIIIIIIlI11:_splash(lIII111l1111) 
local l1lllIl1111lI=Color3.new(1,1,1);
local ll1IllI1lllI=llIIIIlI(l1II1Il11l1ll("\85\224\168\130\34\164\236\150\244\229\201",69),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lll1l11I1IIl(ll1IllI1lllI,l1II1Il11l1ll("\8\169\12\87\121\231\110\116\48\81\141\188\226\83\35\209",148),l1II1Il11l1ll("\95\49\141\136\51\254\101\216\156\164",47));
ll1II1l11(ll1IllI1lllI,20);
lll1I1IllIII(ll1IllI1lllI);
local lII111IlI=llIIIIlI(l1II1Il11l1ll("\120\9\173\240\69\240\127",31),{Scale=0.9,Parent=ll1IllI1lllI});


local lIIIl11lI1lI=llIIIIlI(l1II1Il11l1ll("\240\118\24\151\87",208),{Size=UDim2.new(1,0,0,130),BackgroundColor3=l1lllIl1111lI,BorderSizePixel=0,Parent=ll1IllI1lllI});
local l1Il111IIllIl=lIlIl11Ill(lIIIl11lI1lI,90);
l1Il111IIllIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local l1III1lI1IIII=llIIIIlI(l1II1Il11l1ll("\115\39\107\20\215",138),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=ll1IllI1lllI});
local l1ll1III1I=llIIIIlI(l1II1Il11l1ll("\157\205\162\241\150",249),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1III1lI1IIII});
ll1II1l11(l1ll1III1I,20);
local ll111Il1Il=llIIIIlI(l1II1Il11l1ll("\94\169\154\16\168\216\99\165",237),{Thickness=2.5,Color=l1lllIl1111lI,Parent=l1ll1III1I});
local l1II1IIll11=llIIIIlI(l1II1Il11l1ll("\127\62\109\242\156\26\223\89\213\156",62),{Color=ColorSequence.new(llI111lI.Theme.Accent,llI111lI.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=ll111Il1Il});




local l11III1lIlI1I=llIIIIlI(l1II1Il11l1ll("\89\2\110\137\160",219),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1lllIl1111lI,Parent=l1III1lI1IIII});
ll1II1l11(l11III1lIlI1I,14);
lIlIl11Ill(l11III1lIlI1I,45);
llIllIIllIl1({Parent=l11III1lIlI1I,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1II1Il11l1ll("\245\233\155\115\14\171\104\248",174)});

llIllIIllIl1({Parent=ll1IllI1lllI,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
llIllIIllIl1({Parent=ll1IllI1lllI,Text=lIII111l1111,Font=Enum.Font.Gotham,TextSize=11,Color=l1II1Il11l1ll("\189\16\252\247\155\52\117",124),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local l1l11l11lI1I=llIllIIllIl1({Parent=ll1IllI1lllI,Text=l1II1Il11l1ll("\47\192\67\199\158\65\193\76",99),Font=Enum.Font.GothamBold,TextSize=11,Color=l1II1Il11l1ll("\204\133\237\48\32\96\34",91),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local l111l1lII1=llIllIIllIl1({Parent=ll1IllI1lllI,Text=l1II1Il11l1ll("\59\170",41),Font=Enum.Font.GothamBold,TextSize=11,Color=l1II1Il11l1ll("\119\231\154\31\220\84",80),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local l1I1l1l1=llIIIIlI(l1II1Il11l1ll("\36\109\193\117\251",177),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=ll1IllI1lllI});
lll1l11I1IIl(l1I1l1l1,l1II1Il11l1ll("\140\228\29\40\121\222\78\231\36\172\44\83\114\250\115\50",92),l1II1Il11l1ll("\138\16\200",98));
ll1II1l11(l1I1l1l1,3);
local l1Illll1I1I=llIIIIlI(l1II1Il11l1ll("\240\118\24\151\87",208),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1lllIl1111lI,Parent=l1I1l1l1});
ll1II1l11(l1Illll1I1I,3);
lIlIl11Ill(l1Illll1I1I);
llIllIIllIl1({Parent=ll1IllI1lllI,Text=l1II1Il11l1ll("\131",74) .. llI111lI.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=l1II1Il11l1ll("\75\228\130\161\55",85),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=l1l11l11lI1I;

lllllIll(ll1IllI1lllI,ll111ll1I,{GroupTransparency=0});
lllllIll(lII111IlI,l1lI1111IIl1l,{Scale=1});
local l1lllI1111=1.6;
local l11I1llllII={l1II1Il11l1ll("\96\139\115\225\179\150\24\251\219\136\250\249\208",51),l1II1Il11l1ll("\88\82\19\156\233\71\136\11\171\172\155\27\174",14),l1II1Il11l1ll("\126\32\145\76\199\167\249\156\93\250\130\200\166\90\20\95",225),l1II1Il11l1ll("\100\196\149\160\204\69\34\106\28\144\224\187\31\21\248\99\227\101\2\45\189\32\72",101),l1II1Il11l1ll("\240\186\1\60\167",113)};
local lI1l111l=os.clock();
local l1IllIl1lII1l=l11IIllI11Il(ll1lllll1l.RenderStepped:Connect(function(lI1Ill11I1lll) 
l1II1IIll11.Rotation=(l1II1IIll11.Rotation + (lI1Ill11I1lll * 220)) % 360;
local llIl1I1lI=math.clamp((os.clock() - lI1l111l) / l1lllI1111,0,1);
local l1l11l11=1 - ((1 - llIl1I1lI) ^ 2);
l1Illll1I1I.Size=UDim2.new(l1l11l11,0,1,0);
l111l1lII1.Text=math.floor(l1l11l11 * 100) .. l1II1Il11l1ll("\159",174);
if not self._statusSet then 
l1l11l11lI1I.Text=l11I1llllII[math.min(# l11I1llllII,math.floor(llIl1I1lI * ((# l11I1llllII) - 1)) + 1)] end end));


task.delay(l1lllI1111 + 0.1,function() 
l1IllIl1lII1l:Disconnect();
l1l11l11lI1I.Text,l111l1lII1.Text=l1II1Il11l1ll("\240\186\1\60\167",113),l1II1Il11l1ll("\234\96\73\17",61);
l1Illll1I1I.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lllllIll(ll1IllI1lllI,l1llI1l11II,{GroupTransparency=1});
lllllIll(lII111IlI,l1llI1l11II,{Scale=1.05});
task.wait(0.18);
ll1IllI1lllI:Destroy();
self._splashStatus=nil;
if llI111lI.Window == self then 
self:SetVisible(true) end end) end;




function llIIIIIIlI11:SetStatus(lII11lIlll) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lII11lIlll end;

if self._statusText then 
self._statusText.Text=lII11lIlll end end;



function llIIIIIIlI11:SetVisible(l1l1l1I1lIllI) 
self._visible=l1l1l1I1lIllI;
if not l1l1l1I1lIllI then 
self:ClosePanel() end;

if l1l1l1I1lIllI then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lllllIll(self.Main,ll111ll1I,{GroupTransparency=0});
lllllIll(self._scale,l1lI1111IIl1l,{Scale=self.Settings.scale}) else 

lllllIll(self.Main,l1llI1l11II,{GroupTransparency=1});
lllllIll(self._scale,l1llI1l11II,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function llIIIIIIlI11:_snapFloat(l11III1l11ll) 
local ll1I1llI=self._float;
local ll11Illl1llll=ll1I1l11IIll();

local l11lll1IlII1l=(ll1I1llI.Position.X.Scale * ll11Illl1llll.X) + ll1I1llI.Position.X.Offset;
local lI11l11ll=(ll1I1llI.Position.Y.Scale * ll11Illl1llll.Y) + ll1I1llI.Position.Y.Offset;
local lI1Il1IlI1ll,lI1Ill1I=ll1I1llI.Size.X.Offset,ll1I1llI.Size.Y.Offset;
if self._edgeTab then 

local lI1I1l1I,lI111lIIl=l11lll1IlII1l + (lI1Il1IlI1ll / 2),lI11l11ll + (lI1Ill1I / 2);
local lll1llII=self.Settings.buttonSide;
local llIll1lI=(((lll1llII == l1II1Il11l1ll("\142\218\102\140",17)) or (lll1llII == l1II1Il11l1ll("\183\63\233\108\231",66))) or (lll1llII == l1II1Il11l1ll("\59\79\47",171))) or (lll1llII == l1II1Il11l1ll("\25\103\126\253\98\16",150));
if (not l11III1l11ll) or (not llIll1lI) then 
local lII1III1,l11IIl1I,l1lllIIlllllI,llII111ll1=lI1I1l1I,ll11Illl1llll.X - lI1I1l1I,lI111lIIl,ll11Illl1llll.Y - lI111lIIl;
local l1IIlIll1=math.min(lII1III1,l11IIl1I,l1lllIIlllllI,llII111ll1);
lll1llII=((l1IIlIll1 == lII1III1) and l1II1Il11l1ll("\66\32\216\247",156)) or (((l1IIlIll1 == l11IIl1I) and l1II1Il11l1ll("\119\255\41\172\39",130)) or (((l1IIlIll1 == l1lllIIlllllI) and l1II1Il11l1ll("\139\223\191",27)) or l1II1Il11l1ll("\125\255\155\112\74\21",251)));
self.Settings.buttonSide=lll1llII end;

local l111IlIl1l1lI=(lll1llII == l1II1Il11l1ll("\102\18\76\244",62)) or (lll1llII == l1II1Il11l1ll("\237\121\8\236\209",123));
local lIlIlI1Ill,lll11I1lI1=(l111IlIl1l1lI and 40) or 56,(l111IlIl1l1lI and 56) or 40;
local ll1Il111I,lllII111IIl;
if lll1llII == l1II1Il11l1ll("\90\248\31\125",184) then 
ll1Il111I,lllII111IIl=- (lIlIlI1Ill - 26),math.clamp(lI111lIIl - (lll11I1lI1 / 2),12,(ll11Illl1llll.Y - lll11I1lI1) - 12) elseif lll1llII == l1II1Il11l1ll("\16\25\160\59\67",215) then 

ll1Il111I,lllII111IIl=ll11Illl1llll.X - 26,math.clamp(lI111lIIl - (lll11I1lI1 / 2),12,(ll11Illl1llll.Y - lll11I1lI1) - 12) elseif lll1llII == l1II1Il11l1ll("\81\106\42",186) then 

ll1Il111I,lllII111IIl=math.clamp(lI1I1l1I - (lIlIlI1Ill / 2),12,(ll11Illl1llll.X - lIlIlI1Ill) - 12),- (lll11I1lI1 - 26) else 

ll1Il111I,lllII111IIl=math.clamp(lI1I1l1I - (lIlIlI1Ill / 2),12,(ll11Illl1llll.X - lIlIlI1Ill) - 12),ll11Illl1llll.Y - 26 end;

local l1l1II11I11I=self._floatText;
if l111IlIl1l1lI then 
l1l1II11I11I.Text=((lll1llII == l1II1Il11l1ll("\50\112\136\71",236)) and l1II1Il11l1ll("\201\47\105",9)) or l1II1Il11l1ll("\100\141\48",40);
l1l1II11I11I.Rotation=0;
l1l1II11I11I.Size=UDim2.new(0,26,1,0);
l1l1II11I11I.Position=((lll1llII == l1II1Il11l1ll("\150\61\185\248",4)) and UDim2.new(0,lIlIlI1Ill - 26,0,0)) or UDim2.new(0,0,0,0) else 

l1l1II11I11I.Text=l1II1Il11l1ll("\68\173\16",8);
l1l1II11I11I.Rotation=((lll1llII == l1II1Il11l1ll("\200\59\178",131)) and (- 90)) or 90;
l1l1II11I11I.Size=UDim2.new(1,0,0,26);
l1l1II11I11I.Position=((lll1llII == l1II1Il11l1ll("\206\119\239",68)) and UDim2.new(0,0,0,lll11I1lI1 - 26)) or UDim2.new(0,0,0,0) end;

lllllIll(ll1I1llI,(l11III1l11ll and l111IlIIll1) or l1lI1111IIl1l,{Position=UDim2.new(0,ll1Il111I,0,lllII111IIl),Size=UDim2.new(0,lIlIlI1Ill,0,lll11I1lI1)});
return  end;

self:_styleFloat(self.Settings.buttonTopbar ~= false);
if self.Settings.buttonTopbar ~= false then 


if not l11III1l11ll then 

local lIl1l1IlI,l1l1IllII=self:_topbarSpot();
if (math.abs(l11lll1IlII1l - lIl1l1IlI) < 40) and (math.abs(lI11l11ll - l1l1IllII) < 40) then 
self.Settings.buttonFree=nil else 

self.Settings.buttonFree={l11lll1IlII1l,lI11l11ll} end;

self:_queueSave() end;

local ll1llIl1III=self.Settings.buttonFree;
if ((type(ll1llIl1III) == l1II1Il11l1ll("\78\102\56\252\136",46)) and tonumber(ll1llIl1III[1])) and tonumber(ll1llIl1III[2]) then 
local ll11llII1I11l=((ll1I1llI.Size.X.Offset > 0) and ll1I1llI.Size.X.Offset) or 44;
local lI1ll1IIl=math.clamp(ll1llIl1III[1],4,(ll11Illl1llll.X - ll11llII1I11l) - 4);
local ll1lIlIlI1lI=math.clamp(ll1llIl1III[2],4,(ll11Illl1llll.Y - ll11llII1I11l) - 4);
lllllIll(ll1I1llI,(l11III1l11ll and l111IlIIll1) or l1lI1111IIl1l,{Position=UDim2.new(0,lI1ll1IIl,0,ll1lIlIlI1lI)});
return  end;

local llIlI1IlII1,llIlIl11111,ll1IlIllII11=self:_topbarSpot();
ll1I1llI.Size=UDim2.new(0,ll1IlIllII11,0,ll1IlIllII11);
self._floatText.TextSize=math.floor(ll1IlIllII11 * 0.43);
lllllIll(ll1I1llI,(l11III1l11ll and l111IlIIll1) or l1lI1111IIl1l,{Position=UDim2.new(0,llIlI1IlII1,0,llIlIl11111)});
return  end;

lI1Il1IlI1ll,lI1Ill1I=ll1I1llI.Size.X.Offset,ll1I1llI.Size.Y.Offset;
local lI1llII1I=math.clamp(lI11l11ll,12,ll11Illl1llll.Y - (lI1Ill1I + 12));
local llIIl1lIIII=self.Settings.buttonSide;
if not l11III1l11ll then 
llIIl1lIIII=(((l11lll1IlII1l + (lI1Il1IlI1ll / 2)) < (ll11Illl1llll.X / 2)) and l1II1Il11l1ll("\246\93\217\152",100)) or l1II1Il11l1ll("\80\89\224\123\3",151);
self.Settings.buttonSide=llIIl1lIIII end;

local l1l1llll11lll=((llIIl1lIIII == l1II1Il11l1ll("\137\32\124\29",122)) and 16) or (ll11Illl1llll.X - (lI1Il1IlI1ll + 16));
lllllIll(ll1I1llI,(l11III1l11ll and l111IlIIll1) or l1lI1111IIl1l,{Position=UDim2.new(0,l1l1llll11lll,0,lI1llII1I)}) end;




function llIIIIIIlI11:_styleFloat(llIllI1l) 
if self._edgeTab or (self._floatTopbarStyle == llIllI1l) then 
return  end;

self._floatTopbarStyle=llIllI1l;
local llll1IIl,ll1llI1lI1Il=self._float,self._floatText;
local llI11lIl1I=llll1IIl:FindFirstChildOfClass(l1II1Il11l1ll("\142\25\58\91\248\169\29\194",61));
if llIllI1l then 
llll1IIl.BackgroundColor3=Color3.new(0,0,0);
llll1IIl.BackgroundTransparency=0.3;
if llI11lIl1I then 
llI11lIl1I.CornerRadius=UDim.new(0.5,0) end;

self._floatStroke.Enabled=false;
ll1llI1lI1Il.TextSize=19 else 

llll1IIl.BackgroundColor3=llI111lI.Theme.Background;
llll1IIl.BackgroundTransparency=0;
llll1IIl.Size=UDim2.new(0,52,0,52);
if llI11lIl1I then 
llI11lIl1I.CornerRadius=UDim.new(0,16) end;

self._floatStroke.Enabled=true;
ll1llI1lI1Il.TextSize=20 end;

for lllIl1I1I,lI1IIIlIll1l in ipairs(ll1llI1lI1Il:GetChildren()) do 
if lI1IIIlIll1l:IsA(l1II1Il11l1ll("\143\174\253\66\44\138\79\201\165\236",206)) then 
lI1IIIlIll1l.Enabled=not llIllI1l end end end;






function llIIIIIIlI11:_topbarSpot() 
local l11llI11=game:GetService(l1II1Il11l1ll("\69\10\169\107\219\75\24\197\72\202",209));
local l1I11IIl1I=l11llI11:GetGuiInset();
local l11II1I1l=l11llI11.TopbarInset;
local lII1lI1I,l1I1lIl1l1lI1,llII11I11IllI,lIIIIlIlI1l=0,l1I11IIl1I.Y,12,ll1I1l11IIll().X - 12;
if l11II1I1l and (l11II1I1l.Height > 0) then 
lII1lI1I,l1I1lIl1l1lI1,llII11I11IllI,lIIIIlIlI1l=l11II1I1l.Min.Y,l11II1I1l.Height,l11II1I1l.Min.X,l11II1I1l.Max.X end;

local l1II11I111l=math.clamp(l1I1lIl1l1lI1 - 14,30,44);
local lIIll1I1I=lII1lI1I + ((l1I1lIl1l1lI1 - l1II11I111l) / 2);


local llIlIlI1I1l=self.Gui.AbsolutePosition;
local l1I11l1l1,lllIIll11I=lII1lI1I + 2,(lII1lI1I + l1I1lIl1l1lI1) - 2;
local llI1I1IlIlI1={};
local l1111ll11={};
local function llI1ll1ll1(lI1l11II,l11lI1lIII11) 
local ll1I1l1IlIl=l1111ll11[lI1l11II];
if ll1I1l1IlIl ~= nil then 
return ll1I1l1IlIl end;

if lI1l11II == l11lI1lIII11 then 
ll1I1l1IlIl=true elseif ((not lI1l11II:IsA(l1II1Il11l1ll("\12\213\224\235\120\29\173\99\194",173))) and (not lI1l11II:IsA(l1II1Il11l1ll("\144\11\117\190\119\242",176)))) and (not lI1l11II:IsA(l1II1Il11l1ll("\254\174\9\205\92\10\113\80\215\122\0\72\60\218",97))) then 

ll1I1l1IlIl=true elseif lI1l11II:IsA(l1II1Il11l1ll("\201\176\87\76\60\134\132\49\254",28)) and (not lI1l11II.Visible) then 

ll1I1l1IlIl=false else 

ll1I1l1IlIl=(lI1l11II.Parent and llI1ll1ll1(lI1l11II.Parent,l11lI1lIII11)) or false end;

l1111ll11[lI1l11II]=ll1I1l1IlIl;
return ll1I1l1IlIl end;

local llI1I1lI=lIIl1I1Il.LocalPlayer and lIIl1I1Il.LocalPlayer:FindFirstChildOfClass(l1II1Il11l1ll("\166\13\71\109\134\5\76\49\82",165));
if llI1I1lI then 
for lII1I1I1IIlll,llIIIIl1I1l in ipairs(llI1I1lI:GetChildren()) do 
if llIIIIl1I1l:IsA(l1II1Il11l1ll("\86\102\40\76\167\129\197\77\60",186)) and llIIIIl1I1l.Enabled then 
for lI1I1IIlII,l1llI11lI1I in ipairs(llIIIIl1I1l:GetDescendants()) do 
if l1llI11lI1I:IsA(l1II1Il11l1ll("\33\152\0\86\20\103\131\168\18",200)) and l1llI11lI1I.Visible then 
local lIIIl1l1I111,l1IlIIIIIl=l1llI11lI1I.AbsolutePosition - llIlIlI1I1l,l1llI11lI1I.AbsoluteSize;
local l1IIllI11=((((((l1IlIIIIIl.X > 4) and (l1IlIIIIIl.X < 400)) and (l1IlIIIIIl.Y < 120)) and (lIIIl1l1I111.Y < lllIIll11I)) and ((lIIIl1l1I111.Y + l1IlIIIIIl.Y) > l1I11l1l1)) and ((lIIIl1l1I111.X + l1IlIIIIIl.X) > llII11I11IllI)) and (lIIIl1l1I111.X < lIIIIlIlI1l);

if l1IIllI11 then 
local ll11IllII=((l1llI11lI1I.BackgroundTransparency < 0.95) or (((l1llI11lI1I:IsA(l1II1Il11l1ll("\247\184\79\20\75\208\144\32\223\84",44)) or l1llI11lI1I:IsA(l1II1Il11l1ll("\18\82\34\123\22\202\228\184\22\112\206",121))) and (l1llI11lI1I.Image ~= l1II1Il11l1ll("",18))) and (l1llI11lI1I.ImageTransparency < 0.95))) or (((l1llI11lI1I:IsA(l1II1Il11l1ll("\248\1\234\113\22\25\157\62\67",179)) or l1llI11lI1I:IsA(l1II1Il11l1ll("\102\101\239\119\69\45\67\184\130\238",167))) and (l1llI11lI1I.Text ~= l1II1Il11l1ll("",148))) and (l1llI11lI1I.TextTransparency < 0.95));


if ll11IllII and llI1ll1ll1(l1llI11lI1I,llIIIIl1I1l) then 
table.insert(llI1I1IlIlI1,{lIIIl1l1I111.X,lIIIl1l1I111.X + l1IlIIIIIl.X}) end end end end end end end;







table.sort(llI1I1IlIlI1,function(lIl1l11l,lIlI1l111111l) 
return lIl1l11l[1] < lIlI1l111111l[1] end);


local ll1llIllll111=llII11I11IllI + 6;
for lI1111III1,lIlII1l11l1 in ipairs(llI1I1IlIlI1) do 
if lIlII1l11l1[2] > ll1llIllll111 then 
local lIlII11II1llI=(lIlII1l11l1[1] - 6) - ll1llIllll111;
if lIlII11II1llI >= 30 then 
local lI1II1II11lI=math.min(l1II11I111l,lIlII11II1llI);
return ll1llIllll111,lII1lI1I + ((l1I1lIl1l1lI1 - lI1II1II11lI) / 2),lI1II1II11lI end;

ll1llIllll111=math.max(ll1llIllll111,lIlII1l11l1[2] + 8) end end;


if (lIIIIlIlI1l - ll1llIllll111) >= 30 then 
local llIlIIlIl1III=math.min(l1II11I111l,lIIIIlIlI1l - ll1llIllll111);
return ll1llIllll111,lII1lI1I + ((l1I1lIl1l1lI1 - llIlIIlIl1III) / 2),llIlIIlIl1III end;


return 16,(lII1lI1I + l1I1lIl1l1lI1) + 8,l1II11I111l end;


function llIIIIIIlI11:SetTopbarButton(l1llIlll1I) 
self.Settings.buttonTopbar=(l1llIlll1I and true) or false;
self:_snapFloat(true) end;


function llIIIIIIlI11:_applyBlur() 
local l1lIl1Il=workspace.CurrentCamera;
if not l1lIl1Il then 
return  end;

local l1I1ll1I=(self.Settings.blur and self._visible) and (llI111lI.Window == self);
if l1I1ll1I then 
if not (self._blur and self._blur.Parent) then 
self._blur=llIIIIlI(l1II1Il11l1ll("\89\147\246\174\246\46\55\105\193\171",57),{Name=l1II1Il11l1ll("\91\201\125\224\118\50\28\164\23\89\31\107",178),Size=0,Parent=l1lIl1Il}) end;

lllllIll(self._blur,ll111ll1I,{Size=14}) elseif self._blur then 

local llI1II1lI1=self._blur;
self._blur=nil;
lllllIll(llI1II1lI1,l1llI1l11II,{Size=0});
task.delay(0.2,function() 
llI1II1lI1:Destroy() end) end end;




function llIIIIIIlI11:SetOpacity(lIIl1111) 
self.Settings.opacity=lIIl1111;
self:_applyGlass() end;



function llIIIIIIlI11:_clampToScreen() 
local ll1lI1ll1I=self.Main;
local lI1llIlI1lll=ll1I1l11IIll();
local lll11I11lI=ll1lI1ll1I.AbsoluteSize;
local l11II111=lll11I11lI / 2;

local lI11l1111Il1=ll1lI1ll1I.Position;
local lI1l1II11I1l=(lI11l1111Il1.X.Scale * lI1llIlI1lll.X) + lI11l1111Il1.X.Offset;
local lIllI1IIlIIlI=(lI11l1111Il1.Y.Scale * lI1llIlI1lll.Y) + lI11l1111Il1.Y.Offset;
local lIIl11llllI=math.clamp(lI1l1II11I1l,math.min(l11II111.X + 6,lI1llIlI1lll.X / 2),math.max((lI1llIlI1lll.X - l11II111.X) - 6,lI1llIlI1lll.X / 2));
local ll1IIIlI1ll=math.clamp(lIllI1IIlIIlI,math.min(l11II111.Y + 6,lI1llIlI1lll.Y / 2),math.max((lI1llIlI1lll.Y - l11II111.Y) - 6,lI1llIlI1lll.Y / 2));
if (((math.abs(lIIl11llllI - lI1l1II11I1l) > 0.5) or (math.abs(ll1IIIlI1ll - lIllI1IIlIIlI) > 0.5)) or (lI11l1111Il1.X.Scale ~= 0)) or (lI11l1111Il1.Y.Scale ~= 0) then 
lllllIll(ll1lI1ll1I,ll111ll1I,{Position=UDim2.new(0,lIIl11llllI,0,ll1IIIlI1ll)}) end end;




function llIIIIIIlI11:_applyGlass() 
local lI1ll1II111lI=llI111lI.GlassOn;
local llI1Ill1Il1=self.Settings.opacity or 0.97;
local l11llIlI1II=(lI1ll1II111lI and (1 - (llI1Ill1Il1 * (1 - (0.5 * llI111lI.GlassStrength))))) or (1 - llI1Ill1Il1);
self.Main.BackgroundTransparency=l11llIlI1II;
if self._sheen then 
self._sheen.Visible=lI1ll1II111lI end;

if self._mainStroke then 
if lI1ll1II111lI then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=llI111lI.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lIlI1l1Il={};
for l1IIl1I1,l1IlIIl11I1l in ipairs(llI111lI._glass) do 
local l1lllII1lI1,l1l111IllI=l1IlIIl11I1l[1],l1IlIIl11I1l[2];
if l1lllII1lI1.Parent then 
table.insert(lIlI1l1Il,l1IlIIl11I1l);
local lI1ll1lIIl1=l1lllII1lI1:GetAttribute(l1II1Il11l1ll("\165\215\249\91\156\254\167",38)) or 0;
if (l1lllII1lI1.BackgroundTransparency < 0.99) or (lI1ll1lIIl1 < 0.99) then 
l1lllII1lI1.BackgroundTransparency=lI11111IlIII(lI1ll1lIIl1,l1l111IllI) end end end;



llI111lI._glass=lIlI1l1Il;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function llIIIIIIlI11:SetGlass(llllll1lII1,llIll1lIIl11l) 
llI111lI.GlassOn=llllll1lII1 == true;
if llIll1lIIl11l then 
llI111lI.GlassStrength=math.clamp(llIll1lIIl11l,0,1) end;

self:_applyGlass() end;


function llIIIIIIlI11:SetScale(l11111l1IlIII) 
self.Settings.scale=l11111l1IlIII;
if self._visible then 
lllllIll(self._scale,ll111ll1I,{Scale=l11111l1IlIII}) end end;



function llIIIIIIlI11:SetBlur(llI1IllIl) 
self.Settings.blur=llI1IllIl;
self:_applyBlur() end;


function llIIIIIIlI11:SetButtonSide(ll11111ll) 
self.Settings.buttonSide=ll11111ll;
self:_snapFloat(true) end;


function llIIIIIIlI11:SetNotifyPosition(lIll11l1Il1ll) 
lIll11l1Il1ll=(((lIll11l1Il1ll == l1II1Il11l1ll("\76\28\233\251\186",140)) or (lIll11l1Il1ll == l1II1Il11l1ll("\41\128\231\184\236\21",73))) and lIll11l1Il1ll) or l1II1Il11l1ll("\86\16\176",209);
self.Settings.notifyPos=lIll11l1Il1ll;
local lIll1II1Il=self._notifyHolder;
if not lIll1II1Il then 
return  end;

local lllII1lll=lIll1II1Il:FindFirstChildOfClass(l1II1Il11l1ll("\224\79\178\29\144\212\222\0\140\250\191\205",18));
if lIll11l1Il1ll == l1II1Il11l1ll("\112\54\135\176\42",241) then 
lIll1II1Il.AnchorPoint,lIll1II1Il.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lIll11l1Il1ll == l1II1Il11l1ll("\16\64\228\60\161\4",129) then 

lIll1II1Il.AnchorPoint,lIll1II1Il.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lIll1II1Il.AnchorPoint,lIll1II1Il.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lllII1lll then 
lllII1lll.VerticalAlignment=((lIll11l1Il1ll == l1II1Il11l1ll("\152\55\171\248\225\104",4)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function llIIIIIIlI11:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if llI111lI.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if llI111lI.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local l11IlIll1=self._settingsButton;
if l11IlIll1 then 
local lllIllllI=self.ActiveTab == self._settingsTab;
l11IlIll1.TextColor3=(lllIllllI and llI111lI.Theme.Accent) or llI111lI.Theme.SubText;
l11IlIll1.BackgroundTransparency=(lllIllllI and 0) or 1 end end;




function llIIIIIIlI11:Confirm(llIll1lllIllI,lIlI11II1II,lllIl1lI1lIl,l11IlI1lIlI) 
if self._confirm then 
self._confirm:Destroy() end;

local lIl1I111I=llIIIIlI(l1II1Il11l1ll("\38\37\175\55\133\237\131\120\66\46",231),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l1II1Il11l1ll("",253),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lIl1I111I;
lllllIll(lIl1I111I,l1llI1l11II,{BackgroundTransparency=0.4});
local llIlII1I11=llIIIIlI(l1II1Il11l1ll("\123\2\175\238\81",15),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lIl1I111I});






lll1l11I1IIl(llIlII1I11,l1II1Il11l1ll("\52\165\218\81\149\18\152\161\136\9\170\246\154\226\20\120",16),l1II1Il11l1ll("\169\14\112\39\100\138\174\233\188\203",201));
ll1II1l11(llIlII1I11,14);
lll1I1IllIII(llIlII1I11);
local lll1lIIIIl=llIIIIlI(l1II1Il11l1ll("\223\222\153\3\124\178\115",158),{Scale=0.9,Parent=llIlII1I11});
lllllIll(lll1lIIIIl,l1lI1111IIl1l,{Scale=1});
llIllIIllIl1({Parent=llIlII1I11,Text=llIll1lllIllI,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
llIllIIllIl1({Parent=llIlII1I11,Text=lIlI11II1II or l1II1Il11l1ll("",224),Font=Enum.Font.Gotham,TextSize=12,Color=l1II1Il11l1ll("\136\202\161\200\150\112\101",249),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function l1lIIlIIlll1I() 
lIl1I111I:Destroy();
self._confirm=nil end;

local l1IIlIIlII1l1=llIIIIlI(l1II1Il11l1ll("\17\147\86\208\113\229\214\69\202\139",226),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=l1II1Il11l1ll("\137\41\129\223\251\121",20),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=llIlII1I11});









lll1l11I1IIl(l1IIlIIlII1l1,l1II1Il11l1ll("\191\209\109\40\147\94\197\184\252\196\116\204\139\215\165\31",207),l1II1Il11l1ll("\241\229\21\149\246\171\226",55));
lll1l11I1IIl(l1IIlIIlII1l1,l1II1Il11l1ll("\33\112\50\77\177\176\254\71\215\37",202),l1II1Il11l1ll("\43\53\87\176",187));
ll1II1l11(l1IIlIIlII1l1,10);
l1IIlIIlII1l1.MouseButton1Click:Connect(l1lIIlIIlll1I);
local lll1l1II1IlII=llIIIIlI(l1II1Il11l1ll("\138\208\54\39\76\201\165\22\53\182",76),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lllIl1lI1lIl or l1II1Il11l1ll("\115\205\188",244),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lI11lI1l1IlI(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=llIlII1I11});











ll1II1l11(lll1l1II1IlII,10);
lll1l1II1IlII.MouseButton1Click:Connect(function() 
l1lIIlIIlll1I();
lll1Il1llII(l11IlI1lIlI) end);

lIl1I111I.MouseButton1Click:Connect(l1lIIlIIlll1I) end;



function llI111lI.TapFlag(lI1I1lll1I) 
local llIl11lI1l=llI111lI.Options[lI1I1lll1I];
if not llIl11lI1l then 
return  end;

if llIl11lI1l.Tap then 
llIl11lI1l:Tap() else 

llIl11lI1l:Set(not llIl11lI1l.Value) end end;





function llIIIIIIlI11:Choice(llIIlII1l1I,l11lIIIlIlI,lIl1I1lIl1Il1,l1I11llll1lIl) 
if self._choice then 
self._choice:Destroy() end;

local l1111I1I11lI1=llIIIIlI(l1II1Il11l1ll("\33\163\70\192\97\21\38\85\218\187",210),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l1II1Il11l1ll("",113),AutoButtonColor=false,ZIndex=300,Parent=self.Gui});








self._choice=l1111I1I11lI1;
lllllIll(l1111I1I11lI1,l1llI1l11II,{BackgroundTransparency=0.45});
local l111l1II=# lIl1I1lIl1Il1;
local l11111IlIIIl1=96 + (l111l1II * 50);
local lI1Il1ll1=llIIIIlI(l1II1Il11l1ll("\250\6\131\24\79",163),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,l11111IlIIIl1),ZIndex=301,Parent=l1111I1I11lI1});






lll1l11I1IIl(lI1Il1ll1,l1II1Il11l1ll("\9\193\234\207\125\5\167\117\216\69\37\59\79\216\185\183",173),l1II1Il11l1ll("\180\37\90\209\21\146\24\33\8\137",144));
ll1II1l11(lI1Il1ll1,14);
lll1I1IllIII(lI1Il1ll1);
local lIIlI11ll1l1=llIIIIlI(l1II1Il11l1ll("\215\249\84\240\150\196\194",23),{Scale=0.9,Parent=lI1Il1ll1});
lllllIll(lIIlI11ll1l1,l1lI1111IIl1l,{Scale=1});
llIllIIllIl1({Parent=lI1Il1ll1,Text=llIIlII1l1I,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,14),Size=UDim2.new(1,- 32,0,20),ZIndex=302});
llIllIIllIl1({Parent=lI1Il1ll1,Text=l11lIIIlIlI or l1II1Il11l1ll("",92),Font=Enum.Font.Gotham,TextSize=12,Color=l1II1Il11l1ll("\165\8\187\253\131\229\226",88),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,38),Size=UDim2.new(1,- 32,0,50),ZIndex=302});
local llI1lllIIll=false;
local function lllIl1ll(lI111I1Il1I1) 
if llI1lllIIll then 
return  end;

llI1lllIIll=true;
l1111I1I11lI1:Destroy();
if self._choice == l1111I1I11lI1 then 
self._choice=nil end;

lll1Il1llII(l1I11llll1lIl,lI111I1Il1I1) end;

for lI1lIllIll1Il,l1lI11Il1 in ipairs(lIl1I1lIl1Il1) do 
local l1IlIlll=llIIIIlI(l1II1Il11l1ll("\107\245\151\112\103\13\130\255\67\138",251),{Size=UDim2.new(1,- 32,0,42),Position=UDim2.new(0,16,0,92 + ((lI1lIllIll1Il - 1) * 50)),Text=(l1lI11Il1.Text or l1lI11Il1[1]) or l1II1Il11l1ll("\131\79",211),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=302,Parent=lI1Il1ll1});









if l1lI11Il1.Danger then 
l1IlIlll.BackgroundColor3=lI11lI1l1IlI(255,92,110);
l1IlIlll.TextColor3=Color3.new(1,1,1) else 

lll1l11I1IIl(l1IlIlll,l1II1Il11l1ll("\233\33\10\111\221\165\7\213\184\37\69\91\239\120\25\23",77),l1II1Il11l1ll("\245\88\219\191\215\174\67",8));
lll1l11I1IIl(l1IlIlll,l1II1Il11l1ll("\200\49\186\33\73\103\227\100\13\99",131),l1II1Il11l1ll("\9\117\214\87",111)) end;

ll1II1l11(l1IlIlll,10);
l1IlIlll.MouseButton1Click:Connect(function() 
lllIl1ll(lI1lIllIll1Il) end) end;


l1111I1I11lI1.MouseButton1Click:Connect(function() 
lllIl1ll(0) end);

return l1111I1I11lI1 end;






function llIIIIIIlI11:Tab(lIl1l11Il) 
if type(lIl1l11Il) == l1II1Il11l1ll("\214\145\200\160\76\104",26) then 
lIl1l11Il={Name=lIl1l11Il} end;

local lI111lI1IllI1=setmetatable({},llllIl1Il);
lI111lI1IllI1.Window=self;
lI111lI1IllI1.Name=lIl1l11Il.Name or l1II1Il11l1ll("\65\20\72",170);
lI111lI1IllI1.Hint=lIl1l11Il.Hint or l1II1Il11l1ll("",235);
lI111lI1IllI1.IconName=lIl1l11Il.Icon or string.lower(lI111lI1IllI1.Name);
lI111lI1IllI1.Owner=lIl1l11Il.Owner;
lI111lI1IllI1._sections={};

local lllIl111I1II1=llIIIIlI(l1II1Il11l1ll("\85\238\123\22\58\65\175\133\225\114\59\139\79\53",168),{Name=lI111lI1IllI1.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lll1l11I1IIl(lllIl111I1II1,l1II1Il11l1ll("\97\44\130\71\194\165\220\221\73\214\142\221\180\77\50\67\238\144\50\139",225),l1II1Il11l1ll("\112\246\137",251));
l1I1lIlI(lllIl111I1II1,6);
l1IIlll1lIl1I(lllIl111I1II1,12,14,2,16);
lI111lI1IllI1._page=lllIl111I1II1;
if (self._only and (not lIl1l11Il.Settings)) and (not self._only[lI111lI1IllI1.Name]) then 

lI111lI1IllI1._hidden=true;
return lI111lI1IllI1 end;


if self._phone then 
self:_addTile(lI111lI1IllI1,lIl1l11Il);
if lIl1l11Il.Settings then 
self._settingsTab=lI111lI1IllI1 else 

table.insert(self.Tabs,lI111lI1IllI1) end;

return lI111lI1IllI1 end;


if lIl1l11Il.Settings then 
self._settingsTab=lI111lI1IllI1;
lIl1l11Il.Icon=lIl1l11Il.Icon or l1II1Il11l1ll("\232\26\119\40\90\166\182\255",185) end;


local ll1l1llIl1II=llIIIIlI(l1II1Il11l1ll("\120\129\106\241\152\141\11\175\192\142",51),{Size=UDim2.new(1,0,0,40),Text=l1II1Il11l1ll("",224),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lIl1l11Il.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lll1l11I1IIl(ll1l1llIl1II,l1II1Il11l1ll("\41\142\240\167\228\10\46\105\60\75\211\39\162\6\76\47",73),l1II1Il11l1ll("\100\245\45\161\61\68",130));
ll1II1l11(ll1l1llIl1II,10);
local lIlIl111I=llIIIIlI(l1II1Il11l1ll("\151\246\83\140\12\150\197\137",17),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=ll1l1llIl1II});
lll1l11I1IIl(lIlIl111I,l1II1Il11l1ll("\145\143\27\140\213",71),l1II1Il11l1ll("\132\38\121\12\236\219",122));

local lIlll1llIII=llIIIIlI(l1II1Il11l1ll("\157\250\235\100\232",22),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=ll1l1llIl1II});





lll1l11I1IIl(lIlll1llIII,l1II1Il11l1ll("\71\100\57\66\165\157\237\77\59\130\157\59\175\239\192\50",186),l1II1Il11l1ll("\100\46\141\246\80",31));
ll1II1l11(lIlll1llIII,9);
local l111IIlI1=llIIIIlI(l1II1Il11l1ll("\186\70\195\88\15",227),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIlll1llIII});
ll1II1l11(l111IIlI1,9);
lIlIl11Ill(l111IIlI1,45);
local ll1ll1l1I,l1IlIllllI=lII1lIII(lIlll1llIII,lIl1l11Il.Icon or string.lower(lI111lI1IllI1.Name),14,l1II1Il11l1ll("\213\120\235\173\179\213\50",40));
ll1ll1l1I.AnchorPoint=Vector2.new(0.5,0.5);
ll1ll1l1I.Position=UDim2.new(0.5,0,0.5,0);
ll1ll1l1I.ZIndex=2;
lI111lI1IllI1._tileFill=l111IIlI1;
lI111lI1IllI1._colorPic=l1IlIlIl1I11(lIlll1llIII,ll1ll1l1I,string.lower(lI111lI1IllI1.Name),l111IIlI1);
local l111IIllll=llIllIIllIl1({Parent=ll1l1llIl1II,Text=lI111lI1IllI1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=l1II1Il11l1ll("\214\67\140\48\150\168\150",34)});








l111IIllll.Visible=not self._railOnly;

local ll11llI1l1IlI=llIIIIlI(l1II1Il11l1ll("\72\55\223\238\187",156),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1l1llIl1II});







ll1II1l11(ll11llI1l1IlI,2);
lIlIl11Ill(ll11llI1l1IlI,90);

local lll1l1IlIIl=llIIIIlI(l1II1Il11l1ll("\164\162\198\94\50",119),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=ll1l1llIl1II});







ll1II1l11(lll1l1IlIIl,9);
lIlIl11Ill(lll1l1IlIIl);
local l1IllIIl=llIllIIllIl1({Parent=lll1l1IlIIl,Text=l1II1Il11l1ll("",46),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1II1Il11l1ll("\234\139\251\170\65\106\76\236",26)});








if self._railOnly then 
lll1l1IlIIl.AnchorPoint=Vector2.new(1,0);
lll1l1IlIIl.Position=UDim2.new(1,- 2,0,3) end;


lI111lI1IllI1._button,lI111lI1IllI1._glyph,lI111lI1IllI1._glyphProp,lI111lI1IllI1._name=ll1l1llIl1II,ll1ll1l1I,l1IlIllllI,l111IIllll;
lI111lI1IllI1._bar,lI111lI1IllI1._badge,lI111lI1IllI1._badgeText=ll11llI1l1IlI,lll1l1IlIIl,l1IllIIl;
lI111lI1IllI1._ring=lIlIl111I;
ll1l1llIl1II.MouseButton1Click:Connect(function() 
self:SelectTab(lI111lI1IllI1) end);

ll1l1llIl1II.MouseEnter:Connect(function() 
if self.ActiveTab ~= lI111lI1IllI1 then 
lllllIll(ll1l1llIl1II,l1llI1l11II,{BackgroundTransparency=0.93}) end end);


ll1l1llIl1II.MouseLeave:Connect(function() 
if self.ActiveTab ~= lI111lI1IllI1 then 
lllllIll(ll1l1llIl1II,l1llI1l11II,{BackgroundTransparency=1}) end end);



if lIl1l11Il.Settings then 
return lI111lI1IllI1 end;

table.insert(self.Tabs,lI111lI1IllI1);
if not self.ActiveTab then 
self:SelectTab(lI111lI1IllI1) end;

return lI111lI1IllI1 end;


function llIIIIIIlI11:_styleTab(llIIlIIIIl1,lllIll1Il1l,llIllIl1Il) 
if not llIIlIIIIl1._button then 
return  end;

local lllI1Il1I1ll=(llIllIl1Il and l111IlIIll1) or l1llI1l11II;
lllllIll(llIIlIIIIl1._button,lllI1Il1I1ll,{BackgroundTransparency=(lllIll1Il1l and 0.86) or 1});
lllllIll(llIIlIIIIl1._bar,(llIllIl1Il and l111IlIIll1) or l1lI1111IIl1l,{Size=UDim2.new(0,3,0,(lllIll1Il1l and 20) or 0)});
if llIIlIIIIl1._ring then 
lllllIll(llIIlIIIIl1._ring,lllI1Il1I1ll,{Transparency=(lllIll1Il1l and 0.25) or 1}) end;

llIIlIIIIl1._name.TextColor3=(lllIll1Il1l and llI111lI.Theme.Text) or llI111lI.Theme.SubText;
llIIlIIIIl1._glyph[llIIlIIIIl1._glyphProp]=(lllIll1Il1l and llI111lI.Theme.OnAccent) or llI111lI.Theme.SubText;
if llIIlIIIIl1._tileFill then 
lllllIll(llIIlIIIIl1._tileFill,lllI1Il1I1ll,{BackgroundTransparency=(lllIll1Il1l and 0) or 1}) end end;



function llIIIIIIlI11:SelectTab(lI1l111I1l1) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lI1l111I1l1);
return  end;

if self._search.Text ~= l1II1Il11l1ll("",244) then 
self._search.Text=l1II1Il11l1ll("",94) end;

local l1ll1IIIl1=self.ActiveTab;
if l1ll1IIIl1 and (l1ll1IIIl1 ~= lI1l111I1l1) then 
l1ll1IIIl1._page.Visible=false;
self:_styleTab(l1ll1IIIl1,false) end;

self.ActiveTab=lI1l111I1l1;
self._results.Visible=false;
lI1l111I1l1._page.Visible=true;
if l1ll1IIIl1 ~= lI1l111I1l1 then 
lI1l111I1l1._page.Position=UDim2.new(0,14,0,40);
lllllIll(lI1l111I1l1._page,ll111ll1I,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lI1l111I1l1,true);
self._pageTitle.Text=lI1l111I1l1.Name;
self._pageHint.Text=self:_hintFor(lI1l111I1l1);
self:_refreshChrome() end;



function llIIIIIIlI11:_hintFor(ll1I1IlI11lll) 
local l1l1IlllII1=((self._tabCounts and ll1I1IlI11lll) and self._tabCounts[ll1I1IlI11lll]) or 0;
if l1l1IlllII1 > 0 then 
return l1l1IlllII1 .. l1II1Il11l1ll("\12\139\124",51) end;

return (ll1I1IlI11lll and ll1I1IlI11lll.Hint) or l1II1Il11l1ll("",34) end;




local l1111llI1I={width=284,colors={home={lI11lI1l1IlI(255,122,122),lI11lI1l1IlI(196,38,59)},player={lI11lI1l1IlI(255,95,162),lI11lI1l1IlI(194,29,107)},vehicle={lI11lI1l1IlI(255,154,77),lI11lI1l1IlI(224,69,31)},game={lI11lI1l1IlI(110,168,255),lI11lI1l1IlI(59,70,214)},teleport={lI11lI1l1IlI(59,227,195),lI11lI1l1IlI(15,143,154)},visual={lI11lI1l1IlI(181,123,255),lI11lI1l1IlI(106,47,214)},camera={lI11lI1l1IlI(74,69,82),lI11lI1l1IlI(27,24,32)},misc={lI11lI1l1IlI(255,210,77),lI11lI1l1IlI(217,139,11)},music={lI11lI1l1IlI(143,226,87),lI11lI1l1IlI(33,150,83)},server={lI11lI1l1IlI(79,209,255),lI11lI1l1IlI(27,111,214)},settings={lI11lI1l1IlI(154,160,170),lI11lI1l1IlI(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lI11lI1l1IlI(155,123,255),lI11lI1l1IlI(79,120,255)},folderPal={lI11lI1l1IlI(96,98,118),lI11lI1l1IlI(54,56,72)},searchPal={lI11lI1l1IlI(154,160,170),lI11lI1l1IlI(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{l1II1Il11l1ll("\88\40\18\156\47\72\17",198),lI11lI1l1IlI(28,25,40),lI11lI1l1IlI(8,7,14)},{l1II1Il11l1ll("\123\20\47\180",230),lI11lI1l1IlI(74,13,46),lI11lI1l1IlI(20,3,12)},{l1II1Il11l1ll("\119\110\62\254\132\41\238\120",46),lI11lI1l1IlI(18,58,138),lI11lI1l1IlI(5,10,28)},{l1II1Il11l1ll("\84\241\24\106\45",184),lI11lI1l1IlI(0,0,0),lI11lI1l1IlI(0,0,0)},{l1II1Il11l1ll("\51\122\194\7\156\104",161),lI11lI1l1IlI(40,18,84),lI11lI1l1IlI(6,28,48)},{l1II1Il11l1ll("\74\102\63\72\172",186),lI11lI1l1IlI(10,52,88),lI11lI1l1IlI(2,8,20)},{l1II1Il11l1ll("\12\69\33\215\224\172",155),lI11lI1l1IlI(104,34,70),lI11lI1l1IlI(18,8,30)},{l1II1Il11l1ll("\75\182\19\149\210\241\107\158",19),lI11lI1l1IlI(52,54,62),lI11lI1l1IlI(12,13,16)},{l1II1Il11l1ll("\199\9\63\129\122\115\233\50\157",109),lI11lI1l1IlI(12,13,21),lI11lI1l1IlI(2,3,7)},{l1II1Il11l1ll("\76\26\175\86\158\122\7\222\72\218\186\248",209),lI11lI1l1IlI(20,9,11),lI11lI1l1IlI(2,1,2)}}};


































llI111lI.PhoneWallColors={};
for lII11Il1,l11lIIlIII in ipairs(l1111llI1I.walls) do 
llI111lI.PhoneWallColors[l11lIIlIII[1]]={l11lIIlIII[2],l11lIIlIII[3]} end;

llI111lI.PhoneWalls={l1II1Il11l1ll("\134\197\130\252\224\218\129",106),l1II1Il11l1ll("\130\236\8\38\62\232\64\224\33",92),l1II1Il11l1ll("\56\161\214\84\210\35\158\166\133\24\128\237",16),l1II1Il11l1ll("\125\44\139\254",31),l1II1Il11l1ll("\72\223\10\138\26\55\10\133",162),l1II1Il11l1ll("\36\157\183\135\24",53),l1II1Il11l1ll("\196\67\156\11\129\177",34),l1II1Il11l1ll("\49\118\139\82\0",236),l1II1Il11l1ll("\109\32\192\128\203\104",172),l1II1Il11l1ll("\209\86\56\106\186\41\163\209",240)};
local llIIIIII=Color3.new(1,1,1);
local lIIlI111II=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lll1lIlI1Il(lI1l1lII1II1,lIl1lllllI1Il,llllI1lI1llI) 
local lIIlllI11=llIIIIlI(l1II1Il11l1ll("\58\198\67\216\143",99),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIl1lllllI1Il,ZIndex=llllI1lI1llI,Parent=lI1l1lII1II1});
llIIIIlI(l1II1Il11l1ll("\199\166\17\251\126\204\157\168\9\94\55\117\28\203\254\162\17\107\210\121\247\119\58",65),{AspectRatio=1,Parent=lIIlllI11});
local function lIlII11lIIl(lIII1I1I1,lI1IIll1111,llI1lI11111,llIIlI1lIl1,lI1111ll) 
local ll11lIIl=llIIIIlI(l1II1Il11l1ll("\173\202\251\116\152",38),{BackgroundColor3=llIIIIII,BorderSizePixel=0,Position=UDim2.new(lIII1I1I1,0,lI1IIll1111,0),Size=UDim2.new(llI1lI11111,0,llIIlI1lIl1,0),ZIndex=llllI1lI1llI,Parent=lIIlllI11});
if lI1111ll then 
llIIIIlI(l1II1Il11l1ll("\39\70\243\7\156\103\59\14",161),{CornerRadius=UDim.new(0.5,0),Parent=ll11lIIl}) end end;


lIlII11lIIl(0.10,0.60,0.30,0.30,true);
lIlII11lIIl(0.52,0.50,0.30,0.30,true);
lIlII11lIIl(0.36,0.14,0.07,0.62,false);
lIlII11lIIl(0.78,0.04,0.07,0.62,false);
lIlII11lIIl(0.36,0.04,0.49,0.16,false);
return lIIlllI11 end;


local function lll1IIII1I(l11l1llll1IIl,l1llll1I,l111llI1,ll1II1llI1l) 
if l1llll1I == l1II1Il11l1ll("\150\178\54\180\125\117\2\255\196\163",103) then 
return lll1lIlI1Il(l11l1llll1IIl,l111llI1,ll1II1llI1l) end;

if (type(l1llll1I) == l1II1Il11l1ll("\213\69\228\205\93\192",245)) and string.find(l1llll1I,l1II1Il11l1ll("\24\213\146\33\78\205\19\136",126)) then 
return llIIIIlI(l1II1Il11l1ll("\108\8\91\46\199\195\195\122\16\170",154),{BackgroundTransparency=1,Image=l1llll1I,ImageColor3=llIIIIII,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l111llI1,ZIndex=ll1II1llI1l,Parent=l11l1llll1IIl}) end;











local lI11lllI11l=llIIIIlI(l1II1Il11l1ll("\42\112\150\71\34\189\211\103\150",236),{BackgroundTransparency=1,Text=l1llll1I or l1II1Il11l1ll("\224\176\37",151),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=llIIIIII,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l111llI1,ZIndex=ll1II1llI1l,Parent=l11l1llll1IIl});











return lI11lllI11l end;


function llIIIIIIlI11:_buildPhone(lllllIl111I1) 
local lIIlIl111IIII,lI1lIlIlIlI1l=self.Main,self.Settings;
self._phone=true;
lI1lIlIlIlI1l.phoneWall=lI1lIlIlIlI1l.phoneWall or l1II1Il11l1ll("\85\196\161\15\208\181\52",96);
lI1lIlIlIlI1l.phoneTiles=lI1lIlIlIlI1l.phoneTiles or l1II1Il11l1ll("\233\152\198\111\15\155\82",190);
for lIll1lIlIIll1,l1IIll1111II in ipairs(lllllIl111I1) do 
l1IIll1111II.Visible=false end;

self._topbar=lllllIl111I1[1];
local l1llII1Il1II=ll1I1l11IIll();
local lIllll1lllII1=l1llII1Il1II.Y - 20;
local lI1II1l1ll1=math.min(l1111llI1I.width,l1llII1Il1II.X - 24,math.floor(lIllll1lllII1 * 0.86));
local l1llIl11I11I=math.min(lIllll1lllII1,math.floor(lI1II1l1ll1 * 1.9));
local l1l11IIl11I1=l1llIl11I11I < 520;

local lIIll11Illl=62;
local lIII1I1l1=40;
local llI1I111=(((((l1llIl11I11I - 46) - lIII1I1l1) - 24) - 14) - lIIll11Illl) - 6;
local lIlll11ll11lI,llII1Illll1=4,0;
for llI11ll1lllI=4,6 do 
lIlll11ll11lI=llI11ll1lllI;
llII1Illll1=math.floor(((lI1II1l1ll1 - 28) - ((llI11ll1lllI - 1) * 8)) / llI11ll1lllI);
if (math.ceil(6 / llI11ll1lllI) * (llII1Illll1 + 32)) <= llI1I111 then 
break end end;


if l1l11IIl11I1 then 
l1llIl11I11I=math.min(l1llIl11I11I,math.max(260,(((((46 + lIII1I1l1) + (math.ceil(6 / lIlll11ll11lI) * (llII1Illll1 + 32))) + 14) + lIIll11Illl) + 6) + 24)) end;

lIIlIl111IIII.Size=UDim2.new(0,lI1II1l1ll1,0,l1llIl11I11I);
local lIIIII1l1I1l=lIIlIl111IIII:FindFirstChildOfClass(l1II1Il11l1ll("\128\47\29\187\49\110\87\243",114));
if lIIIII1l1I1l then 
lIIIII1l1I1l.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lIIIl1l1I=llIIIIlI(l1II1Il11l1ll("\182\244\164\207\19\44\85\218\74\227\62",74),{Name=l1II1Il11l1ll("\156\65\101\72\234\150\56\229\68",45),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lIIlIl111IIII});
llIIIIlI(l1II1Il11l1ll("\48\108\57\102\144\161\7\170",218),{CornerRadius=UDim.new(0,32),Parent=lIIIl1l1I});

local lIl1lIlIl1ll1=llIIIIlI(l1II1Il11l1ll("\12\37\107\205\184",94),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIIIIII,BorderSizePixel=0,ZIndex=- 3,Parent=lIIIl1l1I});
self._wallGrad=llIIIIlI(l1II1Il11l1ll("\64\60\109\43\179\155\219\109\43\130",170),{Rotation=90,Parent=lIl1lIlIl1ll1});
local llI1lIIlIl=llIIIIlI(l1II1Il11l1ll("\45\242\200\169\31",141),{Name=l1II1Il11l1ll("\9\23\82\213\191\11\213",78),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lIIIl1l1I});
self._spheres=llI1lIIlIl;
local function l11llII11(lIIIIl1l1l1II,l1IIIl1I,lI1llIlI11I,l1II1lI111l,lI11I1IIl1,l11Il11IIIIII,lI1llIll1I) 
local lI1l1I111I1I=llIIIIlI(l1II1Il11l1ll("\235\178\31\126\193",159),{Size=UDim2.new(0,lI1llIlI11I,0,lI1llIlI11I),Position=UDim2.new(0,lIIIIl1l1l1II,0,l1IIIl1I),BackgroundColor3=llIIIIII,BorderSizePixel=0,ZIndex=- 2,Parent=llI1lIIlIl});
llIIIIlI(l1II1Il11l1ll("\211\88\53\43\161\41\94\230",213),{CornerRadius=UDim.new(1,0),Parent=lI1l1I111I1I});
llIIIIlI(l1II1Il11l1ll("\64\239\89\230\98\36\27\164\59\65",178),{Color=ColorSequence.new(l1II1lI111l,lI11I1IIl1),Rotation=60,Parent=lI1l1I111I1I});
llIIIIlI(l1II1Il11l1ll("\199\233\100\215\149\215\188\73",7),{Color=l11Il11IIIIII,Thickness=1.6,Transparency=lI1llIll1I,Parent=lI1l1I111I1I}) end;

l11llII11(lI1II1l1ll1 - 170,- 150,300,lI11lI1l1IlI(98,90,136),lI11lI1l1IlI(15,13,24),lI11lI1l1IlI(216,208,255),0.65);
l11llII11(- 230,l1llIl11I11I - 250,420,lI11lI1l1IlI(14,13,22),lI11lI1l1IlI(10,9,18),lI11lI1l1IlI(111,140,255),0.4);
l11llII11(lI1II1l1ll1 - 120,l1llIl11I11I - 90,330,lI11lI1l1IlI(42,111,192),lI11lI1l1IlI(5,7,15),lI11lI1l1IlI(154,208,255),0.35);

local function l1lII11lI(llll111I,l1l1lI1Il,lIl1llIIIIIl,l1lllIllI1I,l1ll111l1Ill,l1IlIIll1llI,l1l111I1ll1,ll1lll1lIlI11,lIl1I1l1I1I1l,lIl1ll1l) 
local ll11I1lIll1=llIIIIlI(l1II1Il11l1ll("\3\132\79\201\86",226),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lI1II1l1ll1 * llll111I,0,l1llIl11I11I * l1l1lI1Il),Size=UDim2.new(0,lIl1llIIIIIl,0,l1lllIllI1I),Rotation=l1ll111l1Ill,BackgroundColor3=llIIIIII,BorderSizePixel=0,ZIndex=- 2,Parent=llI1lIIlIl});
llIIIIlI(l1II1Il11l1ll("\119\22\163\183\44\183\235\254",241),{CornerRadius=UDim.new(0.5,0),Parent=ll11I1lIll1});
llIIIIlI(l1II1Il11l1ll("\251\236\25\17\95\232\168\23\196\92",60),{Color=ColorSequence.new(l1IlIIll1llI,l1l111I1ll1),Rotation=60,Parent=ll11I1lIll1});
llIIIIlI(l1II1Il11l1ll("\176\31\221\112\225\159\169\52",66),{Color=ll1lll1lIlI11,Thickness=lIl1ll1l,Transparency=lIl1I1l1I1I1l,Parent=ll11I1lIll1}) end;

l1lII11lI(0.62,0.26,lI1II1l1ll1 * 0.3,lI1II1l1ll1 * 0.8,- 38,lI11lI1l1IlI(40,36,56),lI11lI1l1IlI(110,100,150),lI11lI1l1IlI(200,192,240),0.5,1.4);
l1lII11lI(0.58,0.74,lI1II1l1ll1 * 0.36,lI1II1l1ll1 * 0.95,35,lI11lI1l1IlI(30,28,90),lI11lI1l1IlI(62,58,160),lI11lI1l1IlI(130,150,255),0.15,2);
l1lII11lI(0.6,0.74,lI1II1l1ll1 * 0.32,lI1II1l1ll1 * 0.88,35,lI11lI1l1IlI(30,28,90),lI11lI1l1IlI(40,38,120),lI11lI1l1IlI(190,205,255),0.55,1);



local lI1l1l1l=llIIIIlI(l1II1Il11l1ll("\67\119\59\68\167",186),{Name=l1II1Il11l1ll("\134\33\153\217\218\116\243\234",20),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lIIIl1l1I});
local ll1IlIlII1lIl,ll1I1I11={},{};
local function llll1IlI11l(lIIlIIIIl11,lIllIIII11,llIl1Il1I,l1l1llllI,lIIIl1II11,ll1IIl1111Il,lIIII1IlI,l1IIl111IIl,llllIl1I) 
local lIl1Illl1lI=llIIIIlI(l1II1Il11l1ll("\188\181\251\189\200",238),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lIIlIIIIl11,0,lIllIIII11,0),Size=UDim2.new(0,llIl1Il1I,0,llIl1Il1I),BackgroundTransparency=1,ZIndex=- 2,Parent=lI1l1l1l});
for lI111l1lI1l=1,6 do 
local lllIl11ll11=1 - ((lI111l1lI1l - 1) * 0.15);
local ll1IIIIl=llIIIIlI(l1II1Il11l1ll("\173\29\114\33\102",201),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lllIl11ll11,0,lllIl11ll11,0),BackgroundColor3=l1l1llllI,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lIl1Illl1lI});
llIIIIlI(l1II1Il11l1ll("\99\244\90\6\84\51\179\137",152),{CornerRadius=UDim.new(0.5,0),Parent=ll1IIIIl}) end;

table.insert(ll1IlIlII1lIl,{f=lIl1Illl1lI,fx=lIIlIIIIl11,fy=lIllIIII11,ax=lIIIl1II11,ay=ll1IIl1111Il,sx=lIIII1IlI,sy=l1IIl111IIl,ph=llllIl1I}) end;

llll1IlI11l(0.25,0.22,lI1II1l1ll1 * 0.95,lI11lI1l1IlI(70,82,190),0.07,0.04,0.21,0.17,0);
llll1IlI11l(0.82,0.62,lI1II1l1ll1 * 1.05,lI11lI1l1IlI(30,130,160),0.06,0.05,0.16,0.2,2);
llll1IlI11l(0.35,0.92,lI1II1l1ll1 * 0.9,lI11lI1l1IlI(110,70,170),0.08,0.03,0.14,0.19,4);
local llI11IlI=llIIIIlI(l1II1Il11l1ll("\227\151\219\164\71",26),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=llIIIIII,BorderSizePixel=0,ZIndex=- 2,Parent=lI1l1l1l});
llIIIIlI(l1II1Il11l1ll("\58\105\24\166\148\204\111\30\146\64",171),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=llI11IlI});
local lIlI1IllI=llIIIIlI(l1II1Il11l1ll("\196\194\102\254\146",23),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lI1II1l1ll1 * 0.26,0,l1llIl11I11I * 1.8),Rotation=24,BackgroundColor3=llIIIIII,BorderSizePixel=0,ZIndex=- 2,Parent=lI1l1l1l});
llIIIIlI(l1II1Il11l1ll("\183\153\224\65\54\108\46\217\243\164",119),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lIlI1IllI});
local llIlllll11=Random.new(7);
for llI1lIIl1I=1,18 do 
local lll111111Il=llIlllll11:NextInteger(2,3);
local l11llIl11II=llIIIIlI(l1II1Il11l1ll("\84\82\214\78\2",135),{Position=UDim2.new(llIlllll11:NextNumber(0.04,0.96),0,llIlllll11:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lll111111Il,0,lll111111Il),BackgroundColor3=llIIIIII,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lI1l1l1l});
llIIIIlI(l1II1Il11l1ll("\151\246\67\151\12\151\203\158",17),{CornerRadius=UDim.new(0.5,0),Parent=l11llIl11II});
table.insert(ll1I1I11,{f=l11llIl11II,sp=llIlllll11:NextNumber(0.5,1.6),ph=llIlllll11:NextNumber(0,6.28)}) end;

self._live=lI1l1l1l;
self._liveStep=function(l1ll11I1l1I1) 
for lIIlIllIIl1I1,l1lI1IIl1I1II in ipairs(ll1IlIlII1lIl) do 
l1lI1IIl1I1II.f.Position=UDim2.new(l1lI1IIl1I1II.fx + (l1lI1IIl1I1II.ax * math.sin((l1ll11I1l1I1 * l1lI1IIl1I1II.sx) + l1lI1IIl1I1II.ph)),0,l1lI1IIl1I1II.fy + (l1lI1IIl1I1II.ay * math.cos((l1ll11I1l1I1 * l1lI1IIl1I1II.sy) + l1lI1IIl1I1II.ph)),0) end;

for lIIlll1I11ll,lll1Il111ll in ipairs(ll1I1I11) do 
lll1Il111ll.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((l1ll11I1l1I1 * lll1Il111ll.sp) + lll1Il111ll.ph)))) end;

local llI1I11Il1lIl=(l1ll11I1l1I1 % 11) / 11;
lIlI1IllI.Position=UDim2.new(((llI1I11Il1lIl < 0.55) and ((- 0.3) + (1.6 * (llI1I11Il1lIl / 0.55)))) or (- 0.5),0,0.5,0) end;




local ll11l11ll=llIIIIlI(l1II1Il11l1ll("\64\227\151\169\54",85),{Name=l1II1Il11l1ll("\152\1\118\180\81\233\101\23\51\164\61",176),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lIIIl1l1I});
local l11IIllII1I,ll1II1111=lI11lI1l1IlI(255,48,32),lI11lI1l1IlI(255,150,120);
local lIIllIlIIl1lI,lI1I1Il1={},{};
local function l1lIIIIlII(lll1IlI1I,l1lIlll1I1,lI11IlIl1II11,l11l1lIl) 
local lIl1llIll,lIl1l1I1l=(lI11IlIl1II11 - lll1IlI1I) * lI1II1l1ll1,(l11l1lIl - l1lIlll1I1) * l1llIl11I11I;
local l111II1lI=math.sqrt((lIl1llIll * lIl1llIll) + (lIl1l1I1l * lIl1l1I1l));
local lI1IIlII11=math.deg(math.atan2(lIl1l1I1l,lIl1llIll));
for lII1l1IIII,ll1lIIII11lll in ipairs({{13,0.94,l11IIllII1I},{5,0.8,l11IIllII1I},{1.8,0.05,ll1II1111}}) do 
local lIIl111IIl=llIIIIlI(l1II1Il11l1ll("\116\114\246\110\98",167),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lll1IlI1I + lI11IlIl1II11) / 2) * lI1II1l1ll1,0,((l1lIlll1I1 + l11l1lIl) / 2) * l1llIl11I11I),Size=UDim2.new(0,l111II1lI + (ll1lIIII11lll[1] * 0.4),0,ll1lIIII11lll[1]),Rotation=lI1IIlII11,BackgroundColor3=ll1lIIII11lll[3],BackgroundTransparency=ll1lIIII11lll[2],BorderSizePixel=0,ZIndex=- 2,Parent=ll11l11ll});
llIIIIlI(l1II1Il11l1ll("\94\17\57\150\47\67\7\99",198),{CornerRadius=UDim.new(0.5,0),Parent=lIIl111IIl}) end;

return l111II1lI,lI1IIlII11 end;

local function l111l1IIl1(lII1IIll1,lIll11Il,llIlllII1I1,ll1lll11lII1l) 
for l1lIII11lIl=1,(lIll11Il and 2) or 1 do 
local llIlI1l1,lIIl111I,ll1IIl1II={},{},0;
for lIllIlIl1I,l1l111lIIll in ipairs(lII1IIll1) do 
table.insert(llIlI1l1,{((l1lIII11lIl == 2) and (1 - l1l111lIIll[1])) or l1l111lIIll[1],l1l111lIIll[2]}) end;

for l1ll1I11=1,(# llIlI1l1) - 1 do 
local lII1IIIIl,l1II11lI1l1=l1lIIIIlII(llIlI1l1[l1ll1I11][1],llIlI1l1[l1ll1I11][2],llIlI1l1[l1ll1I11 + 1][1],llIlI1l1[l1ll1I11 + 1][2]);
table.insert(lIIl111I,{a=llIlI1l1[l1ll1I11],b=llIlI1l1[l1ll1I11 + 1],len=lII1IIIIl,ang=l1II11lI1l1,from=ll1IIl1II});
ll1IIl1II=ll1IIl1II + lII1IIIIl end;

local lII1II1lll=llIIIIlI(l1II1Il11l1ll("\171\242\95\62\129",223),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=ll11l11ll});
llIIIIlI(l1II1Il11l1ll("\57\237\145\42\104\86\218\105",115),{CornerRadius=UDim.new(0.5,0),Parent=lII1II1lll});
local l1IlllIl1I11=llIIIIlI(l1II1Il11l1ll("\157\34\24\89\239",61),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=l11IIllII1I,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lII1II1lll});
llIIIIlI(l1II1Il11l1ll("\131\45\90\181\96\238\114\6",176),{CornerRadius=UDim.new(0.5,0),Parent=l1IlllIl1I11});
table.insert(lIIllIlIIl1lI,{f=lII1II1lll,segs=lIIl111I,total=ll1IIl1II,speed=llIlllII1I1,phase=ll1lll11lII1l + ((l1lIII11lIl - 1) * 0.5)}) end end;


l111l1IIl1({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l111l1IIl1({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l111l1IIl1({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l111l1IIl1({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l111l1IIl1({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l111l1IIl1({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function llll1Il11lIl(l11ll11lll,l11IIlll,l1l11lI1l1l,l1111I1II) 
local lllllI111ll=llIIIIlI(l1II1Il11l1ll("\189\66\120\57\143",29),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l11ll11lll * lI1II1l1ll1,0,l11IIlll * l1llIl11I11I),Size=UDim2.new(0,l1l11lI1l1l,0,l1l11lI1l1l),BackgroundColor3=lI11lI1l1IlI(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=ll11l11ll});
llIIIIlI(l1II1Il11l1ll("\144\12\89\6\240\193\167\10",122),{CornerRadius=UDim.new(0.5,0),Parent=lllllI111ll});
llIIIIlI(l1II1Il11l1ll("\25\205\97\209\136\183\52\94",83),{Color=lI11lI1l1IlI(190,50,40),Thickness=2,Transparency=0.2,Parent=lllllI111ll});
local lI1111l11=llIIIIlI(l1II1Il11l1ll("\176\19\71\121\134",165),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(l1111I1II and lI11lI1l1IlI(255,60,30)) or lI11lI1l1IlI(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lllllI111ll});
llIIIIlI(l1II1Il11l1ll("\247\217\36\156\229\166\226\14",55),{CornerRadius=UDim.new(0.5,0),Parent=lI1111l11});
local lII1IIl1=llIIIIlI(l1II1Il11l1ll("\155\226\79\206\113",239),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((l1111I1II and 2.6) or 1.6,0,(l1111I1II and 2.6) or 1.6,0),BackgroundColor3=l11IIllII1I,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lllllI111ll});
llIIIIlI(l1II1Il11l1ll("\71\38\147\103\252\71\27\46",193),{CornerRadius=UDim.new(0.5,0),Parent=lII1IIl1});
table.insert(lI1I1Il1,{d=lllllI111ll,halo=lII1IIl1,inner=lI1111l11,glow=l1111I1II,size=l1l11lI1l1l}) end;

llll1Il11lIl(0.5,0.03,lI1II1l1ll1 * 0.1,false);
llll1Il11lIl(0.5,0.27,lI1II1l1ll1 * 0.16,false);
llll1Il11lIl(0.5,0.88,lI1II1l1ll1 * 0.22,false);
llll1Il11lIl(0.5,0.52,lI1II1l1ll1 * 0.14,true);
local ll111Il11II=llIIIIlI(l1II1Il11l1ll("\96\223\72\52\83",136),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIIIIII,BorderSizePixel=0,ZIndex=- 3,Parent=ll11l11ll});
llIIIIlI(l1II1Il11l1ll("\107\28\233\129\207\120\24\167\84\204",172),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=ll111Il11II});
self._neon=ll11l11ll;
self._neonStep=function(ll11Il11Il1l) 
for l1I1lI1IlI1,lIl11l11I1 in ipairs(lIIllIlIIl1lI) do 
local lII111lIl1=((ll11Il11Il1l * lIl11l11I1.speed) + (lIl11l11I1.phase * lIl11l11I1.total)) % (lIl11l11I1.total * 1.6);
if lII111lIl1 > lIl11l11I1.total then 
lIl11l11I1.f.Visible=false else 

lIl11l11I1.f.Visible=true;
for lI1II1llIlI,lIII1IIl1I1l in ipairs(lIl11l11I1.segs) do 
if lII111lIl1 <= (lIII1IIl1I1l.from + lIII1IIl1I1l.len) then 
local llIllIII1=(lII111lIl1 - lIII1IIl1I1l.from) / lIII1IIl1I1l.len;
lIl11l11I1.f.Position=UDim2.new(0,(lIII1IIl1I1l.a[1] + ((lIII1IIl1I1l.b[1] - lIII1IIl1I1l.a[1]) * llIllIII1)) * lI1II1l1ll1,0,(lIII1IIl1I1l.a[2] + ((lIII1IIl1I1l.b[2] - lIII1IIl1I1l.a[2]) * llIllIII1)) * l1llIl11I11I);
lIl11l11I1.f.Rotation=lIII1IIl1I1l.ang;
break end end end end;




for l1Il1IlIIlI1I,l1lllIII11 in ipairs(lI1I1Il1) do 
local l1II111I11lII=0.5 + (0.5 * math.sin((ll11Il11Il1l * ((l1lllIII11.glow and 2.2) or 1.1)) + l1Il1IlIIlI1I));
l1lllIII11.halo.BackgroundTransparency=(l1lllIII11.glow and (0.93 - (0.2 * l1II111I11lII))) or (0.95 - (0.05 * l1II111I11lII));
if l1lllIII11.glow then 
l1lllIII11.inner.BackgroundColor3=lI11lI1l1IlI(255,40 + math.floor(40 * l1II111I11lII),20);
l1lllIII11.d.Size=UDim2.new(0,l1lllIII11.size * (1 + (0.05 * l1II111I11lII)),0,l1lllIII11.size * (1 + (0.05 * l1II111I11lII))) end end end;





local l1llIll1Il=llIIIIlI(l1II1Il11l1ll("\187\194\111\46\145",207),{Name=l1II1Il11l1ll("\81\68\230\103\2\91",151),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lIIlIl111IIII});
lllll1Il1(l1llIll1Il,lIIlIl111IIII,function() 
self:_clampToScreen() end);

local lIIIl1l1lll=llIllIIllIl1({Parent=l1llIll1Il,Text=l1II1Il11l1ll("",81),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local l111llIl1I=llIIIIlI(l1II1Il11l1ll("\189\218\139\4\136",54),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=l1llIll1Il});
ll1II1l11(l111llIl1I,12);
local l11lIlIII1111=llIIIIlI(l1II1Il11l1ll("\29\122\107\228\104",150),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lI11lI1l1IlI(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=l111llIl1I});
ll1II1l11(l11lIlIII1111,3);
local ll1lllIlI=llIIIIlI(l1II1Il11l1ll("\174\162\226\164\225\111\164\41\135",238),{BackgroundTransparency=1,Text=l1II1Il11l1ll("",0),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=llIIIIII,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=l111llIl1I});
self._island,self._islandDot,self._islandText,self._phoneW=l111llIl1I,l11lIlIII1111,ll1lllIlI,lI1II1l1ll1;
local ll1Ill111111I=llIIIIlI(l1II1Il11l1ll("\50\177\209\126\128\5\147\208\249\115",0),{Text=l1II1Il11l1ll("",28),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=l1llIll1Il});
for l11lIIIlI=1,4 do 
llIIIIlI(l1II1Il11l1ll("\163\36\239\105\246",66),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((l11lIIIlI - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (l11lIIIlI * 2)),BackgroundColor3=llIIIIII,BorderSizePixel=0,ZIndex=21,Parent=l1llIll1Il}) end;

local lIlI1ll1l=llIIIIlI(l1II1Il11l1ll("\122\134\3\152\207",35),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=l1llIll1Il});
ll1II1l11(lIlI1ll1l,3);
llIIIIlI(l1II1Il11l1ll("\71\38\131\124\252\70\21\57",193),{Color=llIIIIII,Transparency=0.5,Thickness=1,Parent=lIlI1ll1l});
local lIIII111=llIIIIlI(l1II1Il11l1ll("\157\250\235\100\232",22),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=llIIIIII,BorderSizePixel=0,ZIndex=22,Parent=lIlI1ll1l});
ll1II1l11(lIIII111,2);
self._statLabel=llIllIIllIl1({Parent=l1llIll1Il,Text=l1II1Il11l1ll("",138),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lI11III1=llIIIIlI(l1II1Il11l1ll("\133\44\167\207\119\30\193\217\169\1\121",104),{Name=l1II1Il11l1ll("\250\239\122\230",39),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lIIlIl111IIII});
self._home=lI11III1;
self._homeScale=llIIIIlI(l1II1Il11l1ll("\56\73\237\176\5\48\191",95),{Parent=lI11III1});
local l11II1IIl=llIIIIlI(l1II1Il11l1ll("\216\108\1\67\79\180\136\210\85\9\130\73\195\172",169),{Name=l1II1Il11l1ll("\219\175\219\21\44",75),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI11III1});
l1I1lIlI(l11II1IIl,10);
l1IIlll1lIl1I(l11II1IIl,14,14,4,20);
local lllI1lIl=llIIIIlI(l1II1Il11l1ll("\83\212\127\249\102",178),{Name=l1II1Il11l1ll("\157\100\242\102\26\41\168\46",195),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lI11III1});
local ll1I1II1I1l=llIIIIlI(l1II1Il11l1ll("\140\165\235\77\56",222),{Name=l1II1Il11l1ll("\78\22\162\74\223\75\23\252\74\200\182",209),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lI11III1});
self._pages,self._pageIdx={l11II1IIl,lllI1lIl,ll1I1II1I1l},2;

local function ll1lIlIl1(l11III1I11,lIIl11l1I1Il1) 
local lIIlIlI1lI1II=llIIIIlI(l1II1Il11l1ll("\163\36\239\105\246",66),{Size=UDim2.new(1,0,0,l11III1I11),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lIIl11l1I1Il1,Parent=l11II1IIl});
lll1l11I1IIl(lIIlIlI1lI1II,l1II1Il11l1ll("\36\144\181\143\20\149\244\129\229\4\10\139\54\88\250\115",53),l1II1Il11l1ll("\206\165\28\5\181\111\239",175));
ll1II1l11(lIIlIlI1lI1II,20);
llIIIIlI(l1II1Il11l1ll("\147\24\101\112\225\104\16\49",149),{Color=llIIIIII,Transparency=0.82,Thickness=1,Parent=lIIlIlI1lI1II});
return lIIlIlI1lI1II end;

local lIl1lII1l=llIIIIlI(l1II1Il11l1ll("\195\247\187\196\39",58),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=l11II1IIl});
llIllIIllIl1({Parent=lIl1lII1l,Text=l1II1Il11l1ll("\190\88\14\161\196",254),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
llIllIIllIl1({Parent=lIl1lII1l,Text=string.upper(os.date(l1II1Il11l1ll("\119\33\219\67\2\28\55\201\143",199))),Font=Enum.Font.GothamBold,TextSize=10,Color=l1II1Il11l1ll("\21\184\43\109\243\149\114",232),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local l1Ill11I=ll1lIlIl1(82,1);
llIllIIllIl1({Parent=l1Ill11I,Text=string.upper(self.Name or l1II1Il11l1ll("\84\85\195\86\21\93\119\228\248\194",135)),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local llII111ll1IlI=llIllIIllIl1({Parent=l1Ill11I,Text=l1II1Il11l1ll("\64\141\36\160",19),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=l1II1Il11l1ll("\154\220\160\249\157\124",249)});
local function llIlIl1l(lIIIIl1Il1,l11111ll11) 
local lII1l111I1=llIIIIlI(l1II1Il11l1ll("\180\253\81\133\11",33),{Position=UDim2.new(lIIIIl1Il1,((lIIIIl1Il1 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1Ill11I});
lll1l11I1IIl(lII1l111I1,l1II1Il11l1ll("\63\81\237\168\19\222\69\56\124\68\244\76\11\87\37\159",79),l1II1Il11l1ll("\95\202\170\255\38",112));
ll1II1l11(lII1l111I1,12);
llIllIIllIl1({Parent=lII1l111I1,Text=l11111ll11,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=l1II1Il11l1ll("\245\68\244\240\86\223\175",245)});
return llIllIIllIl1({Parent=lII1l111I1,Text=l1II1Il11l1ll("\175\210",81),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=llIlIl1l(0,l1II1Il11l1ll("\77\8\41",198)),llIlIl1l(0.5,l1II1Il11l1ll("\21\191\96\227",226));
local ll111l11l1=llIIIIlI(l1II1Il11l1ll("\220\213\155\29\104",142),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=l11II1IIl});
llIllIIllIl1({Parent=ll111l11l1,Text=l1II1Il11l1ll("\122\181\52\186\248\161\59\174\204",35),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1II1Il11l1ll("\44\37\77\144\128\192\66",187),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local l1lIIIIl11ll=llIIIIlI(l1II1Il11l1ll("\16\175\216\164\227",248),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l11II1IIl});
llIIIIlI(l1II1Il11l1ll("\14\153\190\198\99\35\180\81\223\94\227\208",189),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lIIIIl11ll});
self._favGrid,self._favTiles,self._favList=l1lIIIIl11ll,{},{};
local lII1l11lll1ll=llIIIIlI(l1II1Il11l1ll("\108\218\174\241\219",244),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=l11II1IIl});
llIllIIllIl1({Parent=lII1l11lll1ll,Text=l1II1Il11l1ll("\25\138\240\169\45\204",105),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1II1Il11l1ll("\193\213\85\247\130\192\163",7),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=llIllIIllIl1({Parent=lII1l11lll1ll,Text=l1II1Il11l1ll("",10),Font=Enum.Font.GothamBold,TextSize=11,Color=l1II1Il11l1ll("\124\19\173\230\90\152",15),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lI1lI1Ill=ll1lIlIl1(106,5);
self._recentRows={};
for ll1II1l1IIIII=1,3 do 
local lI1IIlIlII1=llIIIIlI(l1II1Il11l1ll("\162\33\65\206\48\149\3\32\9\131",144),{Text=l1II1Il11l1ll("",170),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((ll1II1l1IIIII - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lI1lI1Ill});
local l1lIIl11=llIllIIllIl1({Parent=lI1IIlIlII1,Text=l1II1Il11l1ll("",193),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local l1IlIIIl=llIllIIllIl1({Parent=lI1IIlIlII1,Text=l1II1Il11l1ll("",110),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[ll1II1l1IIIII]={row=lI1IIlIlII1,name=l1lIIl11,state=l1IlIIIl};
lI1IIlIlII1.MouseButton1Click:Connect(function() 
local lI11l11I1lI=self._recent and self._recent[ll1II1l1IIIII];
local ll1Il1111ll=lI11l11I1lI and llI111lI.Options[lI11l11I1lI.flag];
if ll1Il1111ll then 
if ll1Il1111ll.Tap then 
ll1Il1111ll:Tap() else 

ll1Il1111ll:Set(not ll1Il1111ll.Value) end end end) end;




self._recentEmpty=llIllIIllIl1({Parent=lI1lI1Ill,Text=l1II1Il11l1ll("\218\49\163\33\127\122\234\120\95\41\64\177\197\204\67\57\130\4\61\171\186\203\87\244\152\128\170\36\85\64\227\137\25",131),Font=Enum.Font.Gotham,TextSize=11,Color=l1II1Il11l1ll("\89\253\77\40\59\173\53",212),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l111l1lllIlI=ll1lIlIl1(64,6);
llIllIIllIl1({Parent=l111l1lllIlI,Text=l1II1Il11l1ll("\149\238\93\141",1),Font=Enum.Font.GothamBold,TextSize=9,Color=l1II1Il11l1ll("\255\17\240\81\63\0\139",179),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=llIllIIllIl1({Parent=l111l1lllIlI,Text=l1II1Il11l1ll("",62),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=llIllIIllIl1({Parent=l111l1lllIlI,Text=l1II1Il11l1ll("",159),Font=Enum.Font.Gotham,TextSize=11,Color=l1II1Il11l1ll("\140\197\173\112\96\32\226",27),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lI111lllll=ll1lIlIl1(64,7);
llIllIIllIl1({Parent=lI111lllll,Text=l1II1Il11l1ll("\147\152\223",222),Font=Enum.Font.GothamBold,TextSize=9,Color=l1II1Il11l1ll("\223\49\144\49\95\96\235",147),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=llIllIIllIl1({Parent=lI111lllll,Text=ll1I1lIlI.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=llIllIIllIl1({Parent=lI111lllll,Text=l1II1Il11l1ll("",159),Font=Enum.Font.Gotham,TextSize=11,Color=l1II1Il11l1ll("\40\197\251\128\15\31\172",157),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local l11l1l1I1=llIIIIlI(l1II1Il11l1ll("\31\231\64\202\150\180\54\85\40\70\13\213\248\173",83),{Name=l1II1Il11l1ll("\26\79\51\111",121),Position=UDim2.new(0,0,0,lIII1I1l1),Size=UDim2.new(1,0,1,- ((lIII1I1l1 + lIIll11Illl) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lllI1lIl});
self._gridLayout=llIIIIlI(l1II1Il11l1ll("\19\189\206\88\139\116\203\165\143\18\172\221",32),{CellSize=UDim2.new(0,llII1Illll1,0,llII1Illll1 + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l11l1l1I1});
self._cw=llII1Illll1;
l1IIlll1lIl1I(l11l1l1I1,0,0,0,8);
self._grid=l11l1l1I1;
local lI11IIlI=llIIIIlI(l1II1Il11l1ll("\60\138\30\65\11",164),{Name=l1II1Il11l1ll("\174\88\9\171",254),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lIIll11Illl),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lllI1lIl});
lll1l11I1IIl(lI11IIlI,l1II1Il11l1ll("\40\137\108\55\25\135\14\84\16\113\173\92\2\179\195\49",180),l1II1Il11l1ll("\5\180\244\210\98\244\142",5));
ll1II1l11(lI11IIlI,24);
llIIIIlI(l1II1Il11l1ll("\78\182\208\168\193\39\58\105",57),{Color=llIIIIII,Transparency=0.8,Thickness=1,Parent=lI11IIlI});
llIIIIlI(l1II1Il11l1ll("\176\31\194\109\224\132\142\48\188\42\111\29",66),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI11IIlI});
self._dock=lI11IIlI;
local lI11llllllI1I=llIIIIlI(l1II1Il11l1ll("\111\149\161\224\104\210\108\164\41\191",221),{Name=l1II1Il11l1ll("\255\1\243\119\57\16\175\50\67\12",179),Text=l1II1Il11l1ll("",187),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lllI1lIl});
lll1l11I1IIl(lI11llllllI1I,l1II1Il11l1ll("\39\183\109\239\116\2\45\164\43\161\217\134\110\64\48\203",194),l1II1Il11l1ll("\153\61\157\218\255\118\228",20));
ll1II1l11(lI11llllllI1I,15);
llIIIIlI(l1II1Il11l1ll("\110\214\176\200\161\71\26\73",25),{Color=llIIIIII,Transparency=0.85,Thickness=1,Parent=lI11llllllI1I});
local lI11IlII11l=llIIIIlI(l1II1Il11l1ll("\130\245\219\94\248\161\195\179\79\27",6),{BackgroundTransparency=1,Image=llI111lI.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lI11llllllI1I});
lll1l11I1IIl(lI11IlII11l,l1II1Il11l1ll("\34\130\242\171\230\59\46\112\61\93\163",73),l1II1Il11l1ll("\17\5\165\7\82\16\147",215));
llIllIIllIl1({Parent=lI11llllllI1I,Text=l1II1Il11l1ll("\149\17\104\216\1\248",160),Font=Enum.Font.Gotham,TextSize=13,Color=l1II1Il11l1ll("\197\104\155\221\163\197\2",56),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lI11llllllI1I.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lIllIlIIll=llIIIIlI(l1II1Il11l1ll("\239\21\33\96\232\82\236\36\169\63",93),{Name=l1II1Il11l1ll("\191\199\132\12\189\244\158\237",54),Text=l1II1Il11l1ll("\2\190\216\225",21),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=llIIIIII,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lllI1lIl});
ll1II1l11(lIllIlIIll,15);
lIlIl11Ill(lIllIlIIll);
lll1l11I1IIl(lIllIlIIll,l1II1Il11l1ll("\145\19\214\80\240\127\78\222\87\86",98),l1II1Il11l1ll("\157\142\54\128\196\157\249\24",71));
lIllIlIIll.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lI11llllllI1I,lIllIlIIll;

lIllIlIIll.Size=UDim2.new(0.5,- 18,0,30);
local l111I11llI=llIIIIlI(l1II1Il11l1ll("\43\53\87\176\167\205\66\63\131\74",187),{Name=l1II1Il11l1ll("\157\63\21\80\239\181\40\217\74\221",61),Text=l1II1Il11l1ll("\84\79\219\71\2\74",135),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lllI1lIl});
lll1l11I1IIl(l111I11llI,l1II1Il11l1ll("\84\224\165\159\36\165\196\145\245\244\250\155\38\104\202\67",69),l1II1Il11l1ll("\174\197\124\37\149\79\207",207));
lll1l11I1IIl(l111I11llI,l1II1Il11l1ll("\105\21\182\247\119\131\6\226\160\211",15),l1II1Il11l1ll("\174\162\226\164",238));
ll1II1l11(l111I11llI,15);
l111I11llI.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
l111I11llI.Text=(self._folderMode and l1II1Il11l1ll("\27\166\208\135\67\236\214\147\82\102\211\7\128\122",105)) or l1II1Il11l1ll("\221\255\213\144\47\117",125) end);

self._folderPill=l111I11llI;


local llIIl11I=llIIIIlI(l1II1Il11l1ll("\194\65\33\110\144\53\163\192\233\99",240),{Name=l1II1Il11l1ll("\26\168\228\231\102\246\153\199\179",5),Text=l1II1Il11l1ll("",148),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1I1II1I1l});
lll1l11I1IIl(llIIl11I,l1II1Il11l1ll("\255\145\45\104\211\30\133\120\60\4\180\12\75\23\101\223",143),l1II1Il11l1ll("\8\74\49\122\18\235\244",121));
ll1II1l11(llIIl11I,15);
llIIIIlI(l1II1Il11l1ll("\3\173\202\46\224\111\252\145",48),{Color=llIIIIII,Transparency=0.85,Thickness=1,Parent=llIIl11I});
local ll1IIl11Il=llIIIIlI(l1II1Il11l1ll("\156\216\139\254\247\243\147\42\96\218",106),{BackgroundTransparency=1,Image=llI111lI.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=llIIl11I});
lll1l11I1IIl(ll1IIl11Il,l1II1Il11l1ll("\252\184\235\158\87\92\61\132\138\36\189",10),l1II1Il11l1ll("\237\160\76\39\75\228\133",44));
llIllIIllIl1({Parent=llIIl11I,Text=l1II1Il11l1ll("\187\8\143\140\162\12\147\227\175\247\7",36),Font=Enum.Font.Gotham,TextSize=13,Color=l1II1Il11l1ll("\133\17\123\142\119\248\99",176),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
llIIl11I.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(llIIl11I) end);

local l11Il1lIlI=llIIIIlI(l1II1Il11l1ll("\72\156\241\179\223\36\56\98\197\153\18\57\179\60",57),{Name=l1II1Il11l1ll("\116\32\156\76\203\187\237",225),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1I1II1I1l});
local lII111I11=math.floor(((lI1II1l1ll1 - 28) - 10) / 2);
llIIIIlI(l1II1Il11l1ll("\126\230\148\254\170\92\77\61\235\128\37\252",9),{CellSize=UDim2.new(0,lII111I11,0,lII111I11 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l11Il1lIlI});
l1IIlll1lIl1I(l11Il1lIlI,0,0,4,10);
self._libGrid,self._libBoxW=l11Il1lIlI,lII111I11;


local lIlIl1l1l=llIIIIlI(l1II1Il11l1ll("\8\241\122\225\136\189\59\191\208\126",67),{Name=l1II1Il11l1ll("\245\124\12\175\118",192),Text=l1II1Il11l1ll("",184),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lIIlIl111IIII});
local l1II11ll=llIIIIlI(l1II1Il11l1ll("\125\26\203\68\200",246),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lIlIl1l1l});
lll1l11I1IIl(l1II11ll,l1II1Il11l1ll("\244\92\250\130\193\175\57\14\88\224\186\21\222\79\197\39",24),l1II1Il11l1ll("\36\140\10\114\17\127\137\190\8\176",200));
ll1II1l11(l1II11ll,26);
llIIIIlI(l1II1Il11l1ll("\243\93\58\190\112\223\76\1",192),{Color=llIIIIII,Transparency=0.8,Thickness=1,Parent=l1II11ll});
l1IIlll1lIl1I(l1II11ll,14,14,12,14);
l1I1lIlI(l1II11ll,8);
self._sheetTitle=llIllIIllIl1({Parent=l1II11ll,Text=l1II1Il11l1ll("",74),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l1l1111I11=llIIIIlI(l1II1Il11l1ll("\125\130\184\249\79",221),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=l1II11ll});
llIIIIlI(l1II1Il11l1ll("\80\76\29\91\171\139\206\89\44\137\171\32",186),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1l1111I11});
self._sheet,self._sheetPanel,self._sheetGrid=lIlIl1l1l,l1II11ll,l1l1111I11;
local llIl1IlIll1=llIIIIlI(l1II1Il11l1ll("\31\197\241\208\88\2\188\116\217\79",173),{Name=l1II1Il11l1ll("\88\47\19\141\62\69\7\99",198),Text=l1II1Il11l1ll("",68),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lIIlIl111IIII});
local ll11III11I=llIIIIlI(l1II1Il11l1ll("\233\91\205\131\66\201\88\63\105\3\204\226\179\9",100),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=llIl1IlIll1});
llIIIIlI(l1II1Il11l1ll("\78\182\207\181\192\60\29\109\219\176\21\44",57),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll11III11I});
l1IIlll1lIl1I(ll11III11I,24,24,0,0);
self._switcher,self._switcherList=llIl1IlIll1,ll11III11I;
llIl1IlIll1.MouseButton1Click:Connect(function() 
llIl1IlIll1.Visible=false end);

lIlIl1l1l.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lI1l11llllIl=1,3 do 
local l1IlIIll1II1=llIIIIlI(l1II1Il11l1ll("\42\214\179\40\127",115),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lI1l11llllIl - 2) * 14,1,- (lIIll11Illl + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=llIIIIII,BackgroundTransparency=((lI1l11llllIl == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lI11III1});
ll1II1l11(l1IlIIll1II1,3);
self._dots[lI1l11llllIl]=l1IlIIll1II1 end;



local lII1I1II;
l11IIllI11Il(l1lIllII1IIl.InputBegan:Connect(function(l1I1I1l1) 
if ((not ll11II11IlII(l1I1I1l1)) or (not self._visible)) or self._app.Visible then 
return  end;

local l11I1lIlIIl1,l1111llIlIl,l1lI1II1l=lI11III1.AbsolutePosition,lI11III1.AbsoluteSize,l1I1I1l1.Position;
if (((l1lI1II1l.X >= l11I1lIlIIl1.X) and (l1lI1II1l.X <= (l11I1lIlIIl1.X + l1111llIlIl.X))) and (l1lI1II1l.Y >= l11I1lIlIIl1.Y)) and (l1lI1II1l.Y <= (l11I1lIlIIl1.Y + l1111llIlIl.Y)) then 
lII1I1II={x=l1lI1II1l.X,done=false} end end));


l11IIllI11Il(l1lIllII1IIl.InputChanged:Connect(function(lIl111I1) 
if (lII1I1II and (not lII1I1II.done)) and l1l1Ill1Il(lIl111I1) then 
local lIl1lll11II=lIl111I1.Position.X - lII1I1II.x;
if math.abs(lIl1lll11II) > 45 then 
lII1I1II.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lIl1lll11II < 0) and 1) or (- 1))) end end end));



l11IIllI11Il(l1lIllII1IIl.InputEnded:Connect(function(l1ll11l1II) 
if ll11II11IlII(l1ll11l1II) then 
lII1I1II=nil end end));




local l1II1lII1III=llIIIIlI(l1II1Il11l1ll("\149\32\104\66\226\100\44\86\52\165\137",133),{Name=l1II1Il11l1ll("\151\49\118",133),Position=l1111llI1I.pos,Size=l1111llI1I.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lIIlIl111IIII});
local lI1IlIIlI11=llIIIIlI(l1II1Il11l1ll("\237\138\187\52\88",102),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIIIIII,BorderSizePixel=0,ZIndex=9,Parent=l1II1lII1III});
self._appGrad=llIIIIlI(l1II1Il11l1ll("\254\9\46\118\219\179\1\197\184\53",77),{Color=ColorSequence.new(lI11lI1l1IlI(27,23,39),lI11lI1l1IlI(11,10,18)),Rotation=90,Parent=lI1IlIIlI11});
self._appCorner=llIIIIlI(l1II1Il11l1ll("\46\97\41\134\31\115\23\115",182),{CornerRadius=UDim.new(0,32),Parent=l1II1lII1III});
local lIlll1llII1=llIIIIlI(l1II1Il11l1ll("\133\44\167\207\119\30\193\217\169\1\121",104),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=l1II1lII1III});
local lIlII1Il11Il1=llIIIIlI(l1II1Il11l1ll("\168\81\218\65\40\221\91\223\176\222",227),{Text=l1II1Il11l1ll("\215\6\199",146),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lIlll1llII1});
lll1l11I1IIl(lIlII1Il11Il1,l1II1Il11l1ll("\62\141\119\40\61\154\13\78\12\38",180),l1II1Il11l1ll("\191\101\81\48",13));
self._phoneTitle=llIllIIllIl1({Parent=lIlll1llII1,Text=l1II1Il11l1ll("",176),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=llIllIIllIl1({Parent=lIlll1llII1,Text=l1II1Il11l1ll("",215),Font=Enum.Font.Gotham,TextSize=11,Color=l1II1Il11l1ll("\177\234\66\204\123\225\186",49),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=llIIIIlI(l1II1Il11l1ll("\89\2\110\137\160",219),{Name=l1II1Il11l1ll("\40\186\194\142\240\0\249\131\46\91\229\10",89),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lIlll1llII1});
local l11IlI1I1I11I=self._content;
l11IlI1I1I11I.Parent=lIlll1llII1;
l11IlI1I1I11I.Position=UDim2.new(0,0,0,50);
l11IlI1I1I11I.Size=UDim2.new(1,0,1,- 78);
l11IlI1I1I11I.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lIII11II=llIIIIlI(l1II1Il11l1ll("\88\7\239\254\171",140),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIIIIII,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=l1II1lII1III});
self._splashGrad=llIIIIlI(l1II1Il11l1ll("\119\89\160\1\118\44\110\153\179\228",183),{Rotation=55,Parent=lIII11II});
self._splashIcon=lll1IIII1I(lIII11II,l1II1Il11l1ll("\148\125\251",216),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=l1II1lII1III,lIlll1llII1,lIII11II;
lIlII1Il11Il1.MouseButton1Click:Connect(function() 
local lIIlI1lIllII1=self._appTab;
if (lIIlI1lIllII1 and lIIlI1lIllII1._group) and (not self._searchMode) then 
self:_phoneGroupReset(lIIlI1lIllII1,true) else 

self:_phoneClose() end end);




local lllIlIIII1=llIIIIlI(l1II1Il11l1ll("\248\1\234\113\24\13\139\47\64\14",179),{Text=l1II1Il11l1ll("",69),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lIIlIl111IIII});
local l1lIIl1l1l1l=llIIIIlI(l1II1Il11l1ll("\3\132\79\201\86",226),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=llIIIIII,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=lllIlIIII1});
ll1II1l11(l1lIIl1l1l1l,3);
local l1IlI111I1l;
lllIlIIII1.InputBegan:Connect(function(lI1IIllIllII) 
if ll11II11IlII(lI1IIllIllII) then 
l1IlI111I1l=lI1IIllIllII.Position.Y end end);


l11IIllI11Il(l1lIllII1IIl.InputChanged:Connect(function(lIl1I111) 
if (l1IlI111I1l and l1l1Ill1Il(lIl1I111)) and ((lIl1I111.Position.Y - l1IlI111I1l) < (- 30)) then 
l1IlI111I1l=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l11IIllI11Il(l1lIllII1IIl.InputEnded:Connect(function(lIl11I11I1) 
if ll11II11IlII(lIl11I11I1) then 
l1IlI111I1l=nil end end));


lllIlIIII1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local llIllIIIl1I=llIIIIlI(l1II1Il11l1ll("\208\86\56\119\183",240),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lI1II1l1ll1 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lIIlIl111IIII});
ll1II1l11(llIllIIIl1I,19);
llIIIIlI(l1II1Il11l1ll("\112\44\105\61\208\224\201\125",154),{Color=llIIIIII,Transparency=0.8,Thickness=1,Parent=llIllIIIl1I});
self._bannerDot=llIIIIlI(l1II1Il11l1ll("\124\117\59\253\136",46),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lI11lI1l1IlI(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=llIllIIIl1I});
ll1II1l11(self._bannerDot,4);
local function llllIIIII1l(l1l11llllIllI,lIllIIIIIl1,l11IlIlI1,lllllIl1I) 
return llIIIIlI(l1II1Il11l1ll("\31\125\66\205\81\12\64\52\198",134),{BackgroundTransparency=1,Text=l1II1Il11l1ll("",167),Font=l11IlIlI1,TextSize=lIllIIIIIl1,TextColor3=llIIIIII,TextTransparency=lllllIl1I,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,l1l11llllIllI),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=llIllIIIl1I}) end;

self._bannerTitle,self._bannerBody=llllIIIII1l(5,11,Enum.Font.GothamBold,0),llllIIIII1l(19,10,Enum.Font.Gotham,0.3);
self._banner=llIllIIIl1I;


local lIllIl1llllI=llIIIIlI(l1II1Il11l1ll("\202\144\118\103\12\137\229\86\245\118",12),{Text=l1II1Il11l1ll("",49),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lIIlIl111IIII});
local l11I11ll=llIIIIlI(l1II1Il11l1ll("\14\115\220\76\248\32\163\3\85\70\229\98\106\61",111),{Name=l1II1Il11l1ll("\105\199\161\232\204\90\205\162\219\187\90\22\92",244),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (l1llIl11I11I + 40)),Size=UDim2.new(1,- 24,0,l1llIl11I11I - 62),BackgroundColor3=llIIIIII,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lIIlIl111IIII});
lll1l11I1IIl(l11I11ll,l1II1Il11l1ll("\137\65\106\79\253\133\39\245\88\197\165\187\207\88\57\55",45),l1II1Il11l1ll("\201\110\16\71\68\170\142\201\92\43",169));
ll1II1l11(l11I11ll,26);
llIIIIlI(l1II1Il11l1ll("\41\253\113\193\152\71\196\78",99),{Color=llIIIIII,Transparency=0.8,Thickness=1,Parent=l11I11ll});
l1IIlll1lIl1I(l11I11ll,12,12,12,14);
l1I1lIlI(l11I11ll,8);
self._cc,self._ccScrim,self._phoneH=l11I11ll,lIllIl1llllI,l1llIl11I11I;
local function l11l11I1l(l1lIlIl1I,lIlIl1I1) 
return llIllIIllIl1({Parent=l11I11ll,Text=l1lIlIl1I,Font=Enum.Font.GothamMedium,TextSize=11,Color=l1II1Il11l1ll("\173\224\12\231\139\36\69",108),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lIlIl1I1}) end;

l11l11I1l(l1II1Il11l1ll("\169\120\36\148\239\113\186\92\184\237\164\61\168\207",254),1);
local lIll11llllIl=llIIIIlI(l1II1Il11l1ll("\83\7\75\52\183",170),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l11I11ll});
llIIIIlI(l1II1Il11l1ll("\131\45\94\168\123\228\91\21\63\162\60\77",176),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIll11llllIl});
self._ccGrid=lIll11llllIl;


local llI11l1IIIIII=llIIIIlI(l1II1Il11l1ll("\164\162\198\94\50",119),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l11I11ll});
llIIIIlI(l1II1Il11l1ll("\15\145\24\126\103\225\93\16\87\74\171\151",132),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI11l1IIIIII});
self._ccQuick={};
local function lll1111II111(lllIlIlII,l11I1lI1,l1IlIl1lI1l11,lII1IlIlIlII1,llIIIIl11l11) 
local llI1I111Il1=llIIIIlI(l1II1Il11l1ll("\166\234\72\156\44\252\170\136\20\177",33),{Text=l1II1Il11l1ll("",94),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1IlIl1lI1l11,ZIndex=27,Parent=llI11l1IIIIII});
lll1l11I1IIl(llI1I111Il1,l1II1Il11l1ll("\116\192\133\191\196\69\36\113\21\212\218\187\6\8\170\35",101),l1II1Il11l1ll("\5\168\203\175\231\158\83",248));
ll1II1l11(llI1I111Il1,14);
local lllII11111I=llIIIIlI(l1II1Il11l1ll("\153\194\174\73\96",27),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIIIIII,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=llI1I111Il1});
ll1II1l11(lllII11111I,14);
lIlIl11Ill(lllII11111I,45);
local l111l1IIII1=llIIIIlI(l1II1Il11l1ll("\99\197\174\251\219\121\192\131\219\185",244),{BackgroundTransparency=1,Image=llI111lI.IconIds[l11I1lI1] or l1II1Il11l1ll("",69),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=llI1I111Il1});
local l1llIIl1I=llIllIIllIl1({Parent=llI1I111Il1,Text=lllIlIlII,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
llI1I111Il1.MouseButton1Click:Connect(function() 
llIIIIl11l11();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lllII11111I,img=l111l1IIII1,name=l1llIIl1I,isOn=lII1IlIlIlII1}) end;

lll1111II111(l1II1Il11l1ll("\55\71\29\201\29\114\5\100\136",182),l1II1Il11l1ll("\237\106\18\88\75\189\147",169),1,function() 
return lI1lIlIlIlI1l.phoneLowFx == true end,function() 

local l11lII111I=llI111lI.Options.ui_phoneLowFx;
if l11lII111I then 
l11lII111I:Set(not l11lII111I.Value) else 

lI1lIlIlIlI1l.phoneLowFx=not lI1lIlIlIlI1l.phoneLowFx end end);


lll1111II111(l1II1Il11l1ll("\83\202\127\231\107\44\27\166\61\65",178),l1II1Il11l1ll("\60\180\62\127\102\233\120\22\70\81",132),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lll1111II111(l1II1Il11l1ll("\93\44\210\230\176\24",156),l1II1Il11l1ll("\75\216\90\48\85",136),3,function() 
return lI1lIlIlIlI1l.notifications == false end,function() 

local lI1lIIlIIlIl=llI111lI.Options.ui_notify;
if lI1lIIlIIlIl then 
lI1lIIlIIlIl:Set(not lI1lIIlIIlIl.Value) else 

lI1lIlIlIlI1l.notifications=not lI1lIlIlIlI1l.notifications end end);



l11l11I1l(l1II1Il11l1ll("\244\69\170\61\181\229\178\47\186\194\234\153\176\232\50\136\113\215\30\228\7\127\34\197\80\87\20\9\141\169\196",18),4);
local lI1II11l1=llIIIIlI(l1II1Il11l1ll("\138\118\211\72\31",211),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l11I11ll});
llIIIIlI(l1II1Il11l1ll("\208\127\162\13\128\164\174\16\156\202\143\253",34),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1II11l1});
self._activeHolder=lI1II11l1;


self._ccSliders={};
local function l11lIll1lIII(lIl1Il1III1,ll1lIlI1Il1l,llllIl111l1,ll11lIll,llIII111II,llI1I1lllI) 
local l1llI111=llIIIIlI(l1II1Il11l1ll("\116\114\246\110\98",167),{Size=UDim2.new(1,0,0,46),LayoutOrder=ll1lIlI1Il1l,ZIndex=26,Parent=l11I11ll});
lll1l11I1IIl(l1llI111,l1II1Il11l1ll("\41\142\240\167\228\10\46\105\60\75\211\39\162\6\76\47",73),l1II1Il11l1ll("\31\241\64\195\155\187\58",83));
ll1II1l11(l1llI111,14);
llIllIIllIl1({Parent=l1llI111,Text=lIl1Il1III1,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local l111l11III=llIllIIllIl1({Parent=l1llI111,Text=l1II1Il11l1ll("\33\233",19),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=l1II1Il11l1ll("\200\189\168\29\168\197\102",86)});
local llIlIlI111=llIIIIlI(l1II1Il11l1ll("\176\15\184\196\131",88),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=l1llI111});
lll1l11I1IIl(llIlIlI111,l1II1Il11l1ll("\151\7\61\191\36\114\93\244\123\17\105\54\190\144\192\59",114),l1II1Il11l1ll("\176\182\201",59));
ll1II1l11(llIlIlI111,3);
local ll1lIIIl1=llIIIIlI(l1II1Il11l1ll("\250\6\131\24\79",163),{Size=UDim2.new(0,0,1,0),BackgroundColor3=llIIIIII,BorderSizePixel=0,ZIndex=28,Parent=llIlIlI111});
ll1II1l11(ll1lIIIl1,3);
lIlIl11Ill(ll1lIIIl1);
local l1Il1ll11=llIIIIlI(l1II1Il11l1ll("\223\189\130\13\159\216\150\229\5\217",70),{Text=l1II1Il11l1ll("",1),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=l1llI111});
local function llIIIl111I() 
local lII111I1lIII1,l11lll11=llllIl111l1();
local l1l1lII11l1l=ll11lIll();
l1llI111.Visible=lII111I1lIII1 ~= nil;
if lII111I1lIII1 and l1l1lII11l1l then 
l111l11III.Text=llI1I1lllI(l1l1lII11l1l);
ll1lIIIl1.Size=UDim2.new(math.clamp((l1l1lII11l1l - lII111I1lIII1) / math.max(l11lll11 - lII111I1lIII1,1),0,1),0,1,0) end end;


local l1I1ll1IIll1l=false;
local function llll1l1l1l(l1l1lII11II) 
local l1II1l11I,l1I1lIIIlIllI=llllIl111l1();
if not l1II1l11I then 
return  end;

local l11l1lIIlI11=math.clamp((l1l1lII11II - llIlIlI111.AbsolutePosition.X) / math.max(llIlIlI111.AbsoluteSize.X,1),0,1);
llIII111II(math.floor((l1II1l11I + ((l1I1lIIIlIllI - l1II1l11I) * l11l1lIIlI11)) + 0.5));
llIIIl111I() end;

l1Il1ll11.InputBegan:Connect(function(ll1l1Illl) 
if ll11II11IlII(ll1l1Illl) then 
l1I1ll1IIll1l=true;
llll1l1l1l(ll1l1Illl.Position.X) end end);


l11IIllI11Il(l1lIllII1IIl.InputChanged:Connect(function(l11lIII1I) 
if l1I1ll1IIll1l and l1l1Ill1Il(l11lIII1I) then 
llll1l1l1l(l11lIII1I.Position.X) end end));


l11IIllI11Il(l1lIllII1IIl.InputEnded:Connect(function(ll1l11Il11l1) 
if ll11II11IlII(ll1l11Il11l1) then 
l1I1ll1IIll1l=false end end));


table.insert(self._ccSliders,llIIIl111I) end;

local function lIlI11lI1llII() 
local lI111I11,l1IIlI1IIII1=pcall(function() 
return UserSettings():GetService(l1II1Il11l1ll("\152\19\187\193\67\157\23\152\241\245\19\135\254\166\224\15",255)).MasterVolume end);

return (lI111I11 and l1IIlI1IIII1) or nil end;

l11lIll1lIII(l1II1Il11l1ll("\153\228\18\40\62\223\81\247\47\172",92),6,function() 
local lIlIIlI1I1=llI111lI.Options.speed;
if lIlIIlI1I1 then 
return lIlIIlI1I1.Min or 16,lIlIIlI1I1.Max or 300 end end,function() 


return llI111lI.Flags.speed end,function(lIIIl1I1l1) 

local llI1lIll1l11=llI111lI.Options.speed;
if llI1lIll1l11 then 
llI1lIll1l11:Set(lIIIl1I1l1) end end,tostring);


l11lIll1lIII(l1II1Il11l1ll("\135\4\199\67\219\100\76\212\86\22",98),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(llIlllI1lIII) 

self:SetPhoneDim(1 - (llIlllI1lIII / 100)) end,function(l1IIlII1lII) 

return l1IIlII1lII .. l1II1Il11l1ll("\238",6) end);

l11lIll1lIII(l1II1Il11l1ll("\235\159\34\118\217\9",143),8,function() 
if lIlI11lI1llII() then 
return 0,100 end end,function() 


local ll1Il1I1Il1lI=lIlI11lI1llII();
return (ll1Il1I1Il1lI and math.floor((ll1Il1I1Il1lI * 100) + 0.5)) or nil end,function(l1111IllIl) 

pcall(function() 
UserSettings():GetService(l1II1Il11l1ll("\191\68\15\178\250\95\155\25\168\205\158\29\132\243\149\242",254)).MasterVolume=l1111IllIl / 100 end) end,function(l1II1ll1) 


return l1II1ll1 .. l1II1Il11l1ll("\55",193) end);


l11l11I1l(l1II1Il11l1ll("\251\170\159\10\120\25\81",102),9);
local lIlIll1Ill=llIIIIlI(l1II1Il11l1ll("\0\191\40\84\243",232),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l11I11ll});
llIIIIlI(l1II1Il11l1ll("\143\174\246\89\62\154\106\205\178\247\207\77",206),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlIll1Ill});
self._presetHolder=lIlIll1Ill;
local lIIlI11I1111I=llIIIIlI(l1II1Il11l1ll("\66\248\1\125\4\72\130\175\249\74",184),{Text=l1II1Il11l1ll("\134\218\98\166\110\136\210\240\59\153\230\189\199\61\35\105\209\255\15\62\184",1),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lI11lI1l1IlI(255,92,110),BackgroundTransparency=0.82,TextColor3=lI11lI1l1IlI(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l11I11ll});
ll1II1l11(lIIlI11I1111I,12);
lIIlI11I1111I.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lll1Il1llII(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lllI1I11l() 
if self._ccOpen then 
self:_phoneCC(false) elseif lI1lIlIlIlI1l.phoneCC ~= false then 

self:_phoneCC(true) end end;


ll1Ill111111I.MouseButton1Click:Connect(lllI1I11l);
self._islandBtn=ll1Ill111111I;
lIllIl1llllI.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lIIIlIlII,lll1l11ll11Il=0,os.clock();
local lIllIlIlll11=lll1l11ll11Il;
l11IIllI11Il(ll1lllll1l.RenderStepped:Connect(function() 
lIIIlIlII=lIIIlIlII + 1 end));

task.spawn(function() 
local lllII1II1l=0;
while (llI111lI.Window == self) and self.Main.Parent do 
task.wait(1);
lllII1II1l=lllII1II1l + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lllII1II1l % 15) == 1 then 
lIIIl1l1lll.Text=os.date(l1II1Il11l1ll("\179\85\195\172\139",56)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local llIIll11I=os.clock();
local lI111lII=math.floor((lIIIlIlII / math.max(llIIll11I - lll1l11ll11Il,0.1)) + 0.5);
lIIIlIlII,lll1l11ll11Il=0,llIIll11I;
if not lI1lIlIlIlI1l.phoneLowFx then 
local llI1I111l=0;
pcall(function() 
llI1I111l=math.floor(game:GetService(l1II1Il11l1ll("\191\80\51\177\233",243)).Network.ServerStatsItem[l1II1Il11l1ll("\225\132\206\168\2\95\75\246\146",26)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or l1II1Il11l1ll("\30\63\99\211\253\249\55\177\62",94);
self._gameSub.Text=(# lIIl1I1Il:GetPlayers()) .. (l1II1Il11l1ll("\77\112\210\178\29\57\168\46\34\16\167\209\192\8\7\252",95) .. (math.floor((os.clock() - lIllIlIlll11) / 60) .. l1II1Il11l1ll("\5\8\83\39\130\231\199\106\16",154)));
local lIlII1IIII1=ll1I1lIlI.Character and ll1I1lIlI.Character:FindFirstChildOfClass(l1II1Il11l1ll("\20\225\111\244\164\167\38\175",67));
self._youSub.Text=(lIlII1IIII1 and (l1II1Il11l1ll("\173\51\239\104\231\152\226",66) .. (math.floor(lIlII1IIII1.Health) .. (l1II1Il11l1ll("\245\149\202\91\37\159\210\104\82\215\2\143\83\35\18\148\0\65\90",106) .. math.floor(lIlII1IIII1.WalkSpeed))))) or l1II1Il11l1ll("\219\73\190\119\235\161\128\32\182\193\143\235",50);
self._fpsLabel.Text=tostring(lI111lII);
self._pingLabel.Text=llI1I111l .. l1II1Il11l1ll("\230\25\122",160);
if self._statLabel.Visible then 
self._statLabel.Text=lI111lII .. (l1II1Il11l1ll("\102\146\249\89\194\48\167",32) .. (llI1I111l .. l1II1Il11l1ll("\221\221\125",207))) end end end end end);





lIIIl1l1lll.Text=os.date(l1II1Il11l1ll("\170\136\133\81\24",75));
self:_refreshPresets();
return llII111ll1IlI end;


function llIIIIIIlI11:_addTile(lI11lIII1,lII11IIl1) 
local lllIl11I=string.lower(lI11lIII1.Name);
lI11lIII1._pal=l1111llI1I.colors[lllIl11I] or l1111llI1I.fallback;
lI11lIII1._glyphValue=((llI111lI.Icons[lII11IIl1.Icon or lllIl11I] or lII11IIl1.Icon) or (lII11IIl1.Settings and llI111lI.Icons.settings)) or llI111lI.IconIds.grid;
lI11lIII1._isSettings=lII11IIl1.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lI11lIII1._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lI11lIII1);
self:_queueTiles() end;


function llIIIIIIlI11:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function llIIIIIIlI11:_phoneOrder() 
local llIllI1IlIIl=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l111I1Il=((type(self.Settings.phoneUsage) == l1II1Il11l1ll("\232\53\160\57\111",131)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIllI1IlllIll,lllI1IIl1={},{};
for lI11IlIl1ll1,lIl1IIIIl in ipairs(llIllI1IlIIl) do 
if (l111I1Il[lIl1IIIIl.Name] or 0) > 0 then 
table.insert(lIllI1IlllIll,lIl1IIIIl) else 

table.insert(lllI1IIl1,lIl1IIIIl) end end;


table.sort(lIllI1IlllIll,function(lIllIlIIl,lIIII1IIIllIl) 
local ll1llI1I,llI1lI111=l111I1Il[lIllIlIIl.Name] or 0,l111I1Il[lIIII1IIIllIl.Name] or 0;
if ll1llI1I ~= llI1lI111 then 
return ll1llI1I > llI1lI111 end;

return lIllIlIIl._seq < lIIII1IIIllIl._seq end);

table.sort(lllI1IIl1,function(llIII1111III,l111I1IlI) 
if llIII1111III._isSettings ~= l111I1IlI._isSettings then 
return not llIII1111III._isSettings end;

return llIII1111III._seq < l111I1IlI._seq end);

if (# lIllI1IlllIll) >= 2 then 
local l1ll1l1I1l={};
for llI1lIl11Il,lIIllI1lIlI1 in ipairs(lIllI1IlllIll) do 
table.insert(l1ll1l1I1l,lIIllI1lIlI1) end;

for lI1l1l1lI1l1,llIlI1I1l1ll1 in ipairs(lllI1IIl1) do 
table.insert(l1ll1l1I1l,llIlI1I1l1ll1) end;

return l1ll1l1I1l,math.min(4,# lIllI1IlllIll) end end;


local ll11IIII11l1,l11ll111,lIlII1l11Il={},{},{};
for lllII1I1l11,ll1llllIIl111 in ipairs(llIllI1IlIIl) do 
ll11IIII11l1[ll1llllIIl111.Name]=ll1llllIIl111 end;


local llI1I1l1,llI1II1l1={},{};
self._folderItems=self._folderItems or {};
for lIIIlI11lI1I1,l111l1llI11l in ipairs(self.Settings.phoneFolders or {}) do 
for l1lll1II111I1,llIIlIllI1I in ipairs(l111l1llI11l.apps or {}) do 
if ll11IIII11l1[llIIlIllI1I] then 
llI1I1l1[llIIlIllI1I]=l111l1llI11l end end;


local l11Illl11lIl=self._folderItems[l111l1llI11l.name] or {Name=l1II1Il11l1ll("\32\162\37\93\243\159\60",232) .. l111l1llI11l.name,_isFolder=true,_pal=l1111llI1I.folderPal,_glyphValue=l1II1Il11l1ll("\120\39\88",142),_seq=1000 + lIIIlI11lI1I1};
l11Illl11lIl._folder,l11Illl11lIl._seq,l11Illl11lIl.DisplayName=l111l1llI11l,1000 + lIIIlI11lI1I1,l111l1llI11l.name;
self._folderItems[l111l1llI11l.name]=l11Illl11lIl;
ll11IIII11l1[l1II1Il11l1ll("\64\222\122\64\214\85\97",117) .. l111l1llI11l.name]=l11Illl11lIl;
table.insert(llI1II1l1,l11Illl11lIl) end;

local lIlIlIII111ll={};
for ll1I11IIl,l1llIIlIllI in ipairs(llIllI1IlIIl) do 
if not llI1I1l1[l1llIIlIllI.Name] then 
table.insert(lIlIlIII111ll,l1llIIlIllI) end end;


llIllI1IlIIl=lIlIlIII111ll;
for l11111I1l,llIlIIlllIII in ipairs(llI1II1l1) do 
table.insert(llIllI1IlIIl,llIlIIlllIII) end;

local ll1llI1ll=self.Settings.phoneOrder;
local l1l1lI11I=tonumber(self.Settings.phoneDockN);
if type(ll1llI1ll) == l1II1Il11l1ll("\222\73\45\112\91",116) then 
for l11IllII1,l1IlIIIIl in ipairs(ll1llI1ll) do 
local lI1lI11ll=ll11IIII11l1[l1IlIIIIl];
if lI1lI11ll and (not l11ll111[lI1lI11ll]) then 
table.insert(lIlII1l11Il,lI1lI11ll);
l11ll111[lI1lI11ll]=true end end end;



local llll1llll,l1l1IlIIlI1={},{};
for lIlllII1IlI,lI11l11I1IlI in ipairs(llIllI1IlIIl) do 
if not l11ll111[lI11l11I1IlI] then 
if (not lI11l11I1IlI._isFolder) and l1111llI1I.dock[string.lower(lI11l11I1IlI.Name)] then 
table.insert(llll1llll,lI11l11I1IlI) else 

table.insert(l1l1IlIIlI1,lI11l11I1IlI) end end end;



table.sort(llll1llll,function(l1II1lII,lI11lIllIlI11) 
return l1111llI1I.dock[string.lower(l1II1lII.Name)] < l1111llI1I.dock[string.lower(lI11lIllIlI11.Name)] end);

table.sort(l1l1IlIIlI1,function(lI1IIlI1,l1111lllI) 
if (lI1IIlI1._isSettings == true) ~= (l1111lllI._isSettings == true) then 
return not lI1IIlI1._isSettings end;

return lI1IIlI1._seq < l1111lllI._seq end);

if (# lIlII1l11Il) == 0 then 
l1l1lI11I=# llll1llll end;

for l1IlIlII1,lII1Il1l11l1I in ipairs(llll1llll) do 
table.insert(lIlII1l11Il,lII1Il1l11l1I) end;

for lI111IlI,ll11ll1II1l in ipairs(l1l1IlIIlI1) do 
table.insert(lIlII1l11Il,ll11ll1II1l) end;

return lIlII1l11Il,math.min(l1l1lI11I or 4,4,# lIlII1l11Il) end;


function llIIIIIIlI11:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l1II1II11,lI1ll1Illll=self:_phoneOrder();
self._order,self._dockN=l1II1II11,lI1ll1Illll;
for l1lll111,l1111IIIlIlI in ipairs(l1II1II11) do 
self:_makeCell(l1111IIIlIlI,l1lll111 <= lI1ll1Illll,l1lll111) end;

local llII11lIll11={};
for lI1lI111I11,lIlll111 in ipairs(l1II1II11) do 
llII11lIll11[lIlll111]=true end;

for lIllIlIl,l1IIllI1lIll in ipairs(self._allTabs or {}) do 
if (not llII11lIll11[l1IIllI1lIll]) and l1IIllI1lIll._cell then 
l1IIllI1lIll._cell:Destroy();
l1IIllI1lIll._cell,l1IIllI1lIll._face=nil,nil end end;


for l1ll1l11l1,lllIl111 in pairs(self._folderItems or {}) do 
if (not llII11lIll11[lllIl111]) and lllIl111._cell then 
lllIl111._cell:Destroy();
lllIl111._cell,lllIl111._face=nil,nil;
self._folderItems[l1ll1l11l1]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function llIIIIIIlI11:_makeCell(l1l111llIll,lIl1I11llIllI,l1I1lI1l11lII) 
if l1l111llIll._cell then 
l1l111llIll._cell:Destroy() end;

local ll1I1I1l11=l1l111llIll._pal;
local lllllI1l1lIll=llIIIIlI(l1II1Il11l1ll("\230\170\8\220\108\60\106\72\212\113",97),{Name=l1l111llIll.Name,Text=l1II1Il11l1ll("",170),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1I1lI1l11lII,Size=(lIl1I11llIllI and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lIl1I11llIllI and self._dock) or self._grid});
local l1IIIl1Il11I=llIIIIlI(l1II1Il11l1ll("\173\114\72\41\159",13),{Size=(lIl1I11llIllI and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=llIIIIII,BorderSizePixel=0,Parent=lllllI1l1lIll});
l1l111llIll._corner=llIIIIlI(l1II1Il11l1ll("\67\200\133\155\49\185\206\150",69),{CornerRadius=UDim.new(((self.Settings.phoneShape == l1II1Il11l1ll("\120\153\171\247\70\194",221)) and 0.5) or 0.22,0),Parent=l1IIIl1Il11I});
l1l111llIll._grad=llIIIIlI(l1II1Il11l1ll("\191\126\45\178\220\90\159\25\149\220",254),{Color=ColorSequence.new(ll1I1I1l11[1],ll1I1I1l11[2]),Rotation=55,Parent=l1IIIl1Il11I});
l1l111llIll._accGrad=lIlIl11Ill(l1IIIl1Il11I,55);
l1l111llIll._accGrad.Enabled=false;
l1l111llIll._rim=llIIIIlI(l1II1Il11l1ll("\88\105\205\135\54\211\81\216",63),{Color=llIIIIII,Transparency=1,Thickness=1,Parent=l1IIIl1Il11I});
local lII1lII1=llIIIIlI(l1II1Il11l1ll("\39\9\132\32\166\244\146",231),{Parent=l1IIIl1Il11I});
if l1l111llIll._isFolder then 

l1IIIl1Il11I.BackgroundTransparency=0.25;
local lll11IIll=l1l111llIll._folder.apps or {};
for l1I1l1l1I=1,math.min(4,# lll11IIll) do 
local lI1111II11III=self:_tabByName(lll11IIll[l1I1l1l1I]);
if lI1111II11III then 
local lII111lII1I=llIIIIlI(l1II1Il11l1ll("\42\214\179\40\127",115),{Position=UDim2.new((((l1I1l1l1I % 2) == 1) and 0.1) or 0.53,0,((l1I1l1l1I <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=llIIIIII,BorderSizePixel=0,ZIndex=2,Parent=l1IIIl1Il11I});
llIIIIlI(l1II1Il11l1ll("\238\161\105\198\95\51\87\51",118),{CornerRadius=UDim.new(0.22,0),Parent=lII111lII1I});
llIIIIlI(l1II1Il11l1ll("\249\45\213\119\59\28\150\62\65\20",179),{Color=ColorSequence.new(lI1111II11III._pal[1],lI1111II11III._pal[2]),Rotation=55,Parent=lII111lII1I});
lll1IIII1I(lII111lII1I,lI1111II11III._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lll1IIII1I(l1IIIl1Il11I,l1l111llIll._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

l1l111llIll._nameLabel=nil;
if not lIl1I11llIllI then 
l1l111llIll._nameLabel=llIllIIllIl1({Parent=lllllI1l1lIll,Text=string.upper(l1l111llIll.DisplayName or l1l111llIll.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
l1l111llIll._nameLabel.Visible=self.Settings.phoneNames ~= false end;

l1l111llIll._cell,l1l111llIll._face,l1l111llIll._inDock=lllllI1l1lIll,l1IIIl1Il11I,lIl1I11llIllI;
l1l111llIll._badge=llIIIIlI(l1II1Il11l1ll("\251\130\47\110\209",143),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lI11lI1l1IlI(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(l1l111llIll._active ~= nil) and (next(l1l111llIll._active) ~= nil),Parent=l1IIIl1Il11I});
ll1II1l11(l1l111llIll._badge,5);
llIIIIlI(l1II1Il11l1ll("\238\57\10\96\216\72\243\53",93),{Color=lI11lI1l1IlI(20,18,28),Thickness=1.5,Parent=l1l111llIll._badge});
local ll1I11Il1l11;
lllllI1l1lIll.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lllllIll(lII1lII1,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
ll1I11Il1l11=os.clock();
local lI1l1l1I=ll1I11Il1l11;
task.delay(0.55,function() 
if ((ll1I11Il1l11 == lI1l1l1I) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function l1lIIIl11111() 
ll1I11Il1l11=nil;
lllllIll(lII1lII1,l1lI1111IIl1l,{Scale=1}) end;

lllllI1l1lIll.MouseLeave:Connect(l1lIIIl11111);
lllllI1l1lIll.MouseButton1Click:Connect(function() 
l1lIIIl11111();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(l1l111llIll);
return  end;

if l1l111llIll._isFolder then 
self:_phoneFolderOpen(l1l111llIll);
return  end;

self:_phoneOpen(l1l111llIll) end) end;



function llIIIIIIlI11:_tabByName(ll111111) 
for l1Illlll,l1I111l1I in ipairs(self._allTabs or {}) do 
if l1I111l1I.Name == ll111111 then 
return l1I111l1I end end end;




function llIIIIIIlI11:_phoneFolderOpen(lIlI1l111III) 
local l1I111l1lI={};
for l1I1II1lllI,lllllII11ll in ipairs(lIlI1l111III._folder.apps or {}) do 
local lII1IlIllIll1=self:_tabByName(lllllII11ll);
if lII1IlIllIll1 then 
table.insert(l1I111l1lI,lII1IlIllIll1) end end;


self:_phoneSheet(lIlI1l111III._folder.name,l1I111l1lI,lIlI1l111III._folder) end;


function llIIIIIIlI11:_phoneSheet(l111111Il1111,lI11IlIIIll,llI1lI1IlIll) 
for lII111Il,lll1I1Illll in ipairs(self._sheetGrid:GetChildren()) do 
if lll1I1Illll:IsA(l1II1Il11l1ll("\194\67\135\43\145\186\135\18\145",34)) then 
lll1I1Illll:Destroy() end end;


self._sheetTitle.Text=l111111Il1111 .. (((llI1lI1IlIll and self._editing) and l1II1Il11l1ll("\170\40\109\75\254\117\181\32\110\85\239\253\238\29\97\210\58\236\112\108\58\164\58\84\78\140\106\3\17\185\245",84)) or l1II1Il11l1ll("",67));
for llllIIII11,l11lIIl1 in ipairs(lI11IlIIIll) do 
local l11lI11I1lI1=llIIIIlI(l1II1Il11l1ll("\254\146\210\116\63\139\66\200\84\6",190),{Text=l1II1Il11l1ll("",177),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llllIIII11,ZIndex=23,Parent=self._sheetGrid});
local lIlIlllIIl1=llIIIIlI(l1II1Il11l1ll("\83\212\127\249\102",178),{Size=UDim2.new(1,0,0,56),BackgroundColor3=llIIIIII,BorderSizePixel=0,ZIndex=23,Parent=l11lI11I1lI1});
llIIIIlI(l1II1Il11l1ll("\110\185\154\251\88\201\125\162",221),{CornerRadius=UDim.new(0.22,0),Parent=lIlIlllIIl1});
llIIIIlI(l1II1Il11l1ll("\208\204\157\219\35\11\107\221\187\18",58),{Color=ColorSequence.new(l11lIIl1._pal[1],l11lIIl1._pal[2]),Rotation=55,Parent=lIlIlllIIl1});
lll1IIII1I(lIlIlllIIl1,l11lIIl1._glyphValue,UDim2.new(0.56,0,0.56,0),24);
llIllIIllIl1({Parent=l11lI11I1lI1,Text=string.upper(l11lIIl1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l11lI11I1lI1.MouseButton1Click:Connect(function() 
if llI1lI1IlIll and self._editing then 
self:_phoneFolderRemove(llI1lI1IlIll,l11lIIl1.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(l11lIIl1) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lllllIll(self._sheetPanel,l1lI1111IIl1l,{Size=UDim2.new(1,- 40,0,0)}) end;


function llIIIIIIlI11:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lII11IIIl1l=self._switcher;
if lII11IIIl1l.Visible then 
lII11IIIl1l.Visible=false;
return  end;

for lIlIl11I111I,lI1l11llll1 in ipairs(self._switcherList:GetChildren()) do 
if lI1l11llll1:IsA(l1II1Il11l1ll("\220\189\163\6\175\215\119\2\238",86)) then 
lI1l11llll1:Destroy() end end;


local lI1IllII=0;
for lI1lI11l,ll1l11lll1 in ipairs(self._recentApps or {}) do 
local l1111I1I1=self:_tabByName(ll1l11lll1);
if l1111I1I1 then 
lI1IllII=lI1IllII + 1;
local llIlIl1lI1=llIIIIlI(l1II1Il11l1ll("\130\56\65\61\68\8\194\239\185\10",120),{Text=l1II1Il11l1ll("",41),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lI1IllII,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lll1l11I1IIl(llIlIl1lI1,l1II1Il11l1ll("\12\100\157\168\249\94\206\103\164\44\172\211\242\122\243\178",220),l1II1Il11l1ll("\110\5\188\229\85\143\15",15));
ll1II1l11(llIlIl1lI1,18);
llIIIIlI(l1II1Il11l1ll("\63\161\92\40\12\154\10\68",180),{Color=llIIIIII,Transparency=0.85,Thickness=1,Parent=llIlIl1lI1});
local llIIlIllIIll=llIIIIlI(l1II1Il11l1ll("\164\162\198\94\50",119),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=llIIIIII,BorderSizePixel=0,ZIndex=24,Parent=llIlIl1lI1});
llIIIIlI(l1II1Il11l1ll("\167\198\115\135\28\231\187\142",33),{CornerRadius=UDim.new(0.22,0),Parent=llIIlIllIIll});
llIIIIlI(l1II1Il11l1ll("\222\70\52\94\66\188\136\217\92\59",169),{Color=ColorSequence.new(l1111I1I1._pal[1],l1111I1I1._pal[2]),Rotation=55,Parent=llIIlIllIIll});
lll1IIII1I(llIIlIllIIll,l1111I1I1._glyphValue,UDim2.new(0.56,0,0.56,0),25);
llIllIIllIl1({Parent=llIlIl1lI1,Text=l1111I1I1.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lIIlI1I111l1=llIIIIlI(l1II1Il11l1ll("\66\193\161\238\16\181\35\64\105\227",112),{Text=l1II1Il11l1ll("\38\50",90),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=llIlIl1lI1});
lll1l11I1IIl(lIIlI1I111l1,l1II1Il11l1ll("\114\200\81\45\117\34\202\228\212\39",136),l1II1Il11l1ll("\166\224\168\237\23\39\102",74));
lIIlI1I111l1.MouseButton1Click:Connect(function() 
for l1IlI111II,lIIIlllll1 in ipairs(self._recentApps) do 
if lIIIlllll1 == ll1l11lll1 then 
table.remove(self._recentApps,l1IlI111II);
break end end;


llIlIl1lI1:Destroy() end);

llIlIl1lI1.MouseButton1Click:Connect(function() 
lII11IIIl1l.Visible=false;
self:_phoneOpen(l1111I1I1) end) end end;



if lI1IllII == 0 then 
llIllIIllIl1({Parent=self._switcherList,Text=l1II1Il11l1ll("\229\64\115\126\38\219\228\178\102\79\177\120\254\90",137),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1II1Il11l1ll("\230\160\232\173\87\103\38",10),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lII11IIIl1l.Visible=true end;


function llIIIIIIlI11:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function llIIIIIIlI11:_phoneFolderRemove(lIl1l1l1lllI,lIIIlI11) 
local lI1IlIll1Il=self.Settings.phoneFolders or {};
for l1I1IIIIlII,lIll111lIll in ipairs(lIl1l1l1lllI.apps) do 
if lIll111lIll == lIIIlI11 then 
table.remove(lIl1l1l1lllI.apps,l1I1IIIIlII);
break end end;


if (# lIl1l1l1lllI.apps) < 2 then 
for llII1II1111,l1IIlI1lI in ipairs(lI1IlIll1Il) do 
if l1IIlI1lI == lIl1l1l1lllI then 
table.remove(lI1IlIll1Il,llII1II1111);
break end end;


self._folderItems[lIl1l1l1lllI.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function llIIIIIIlI11:_phoneFolderMerge(llllIll1I1111,ll11lIII1I) 
local l1I11lllIl1l=self.Settings.phoneFolders;
if type(l1I11lllIl1l) ~= l1II1Il11l1ll("\186\228\28\47\123",92) then 
l1I11lllIl1l={};
self.Settings.phoneFolders=l1I11lllIl1l end;

if ll11lIII1I._isFolder then 
table.insert(ll11lIII1I._folder.apps,llllIll1I1111.Name) else 

local l1IlIll1lI11l,lIll1l11=l1II1Il11l1ll("\93\127\85\16\175\245",253),1;
local function lI1lIlIIIl1II(ll11IIII) 
for lI1lllIIl,lllllII111lI in ipairs(l1I11lllIl1l) do 
if lllllII111lI.name == ll11IIII then 
return true end end;


return false end;

while lI1lIlIIIl1II(l1IlIll1lI11l) do 
lIll1l11=lIll1l11 + 1;
l1IlIll1lI11l=l1II1Il11l1ll("\235\175\18\119\193\110\186",159) .. lIll1l11 end;

table.insert(l1I11lllIl1l,{name=l1IlIll1lI11l,apps={ll11lIII1I.Name,llllIll1I1111.Name}}) end;

self._folderMode=false;
self._folderPill.Text=l1II1Il11l1ll("\51\169\82\208\70\18",210);
self:_phoneRebuildTiles();
self:_queueSave() end;



local llIIlI1l1={{l1II1Il11l1ll("\152\9\40\177\46\101\92\245",114),{l1II1Il11l1ll("\108\184\35\172\239\250",3),l1II1Il11l1ll("\80\212\126\77\208\75\62",117),l1II1Il11l1ll("\58\96\146\166\238\67\211\102",220)}},{l1II1Il11l1ll("\6\167\0\87",148),{l1II1Il11l1ll("\211\127\189\49\178\220",2),l1II1Il11l1ll("\150\39\211\81\209\129",82)}},{l1II1Il11l1ll("\249\180\67\22",44),{l1II1Il11l1ll("\33\172\36\92",232),l1II1Il11l1ll("\83\7\199\76",246)}},{l1II1Il11l1ll("\123\15\112\120\70",235),{l1II1Il11l1ll("\147\252\29\208",108),l1II1Il11l1ll("\72\16\73\32\193",154),l1II1Il11l1ll("\15\209\80\195\143\90",99),l1II1Il11l1ll("\109\16\250\231\167\18\118\209",140)}}};





function llIIIIIIlI11:_refreshLibrary() 
local l1I11llllll=self._libGrid;
if not l1I11llllll then 
return  end;

for l11Il1111I1I1,l1lIIIIIll in ipairs(l1I11llllll:GetChildren()) do 
if l1lIIIIIll:IsA(l1II1Il11l1ll("\17\180\239\251\97\253\142\199\175",5)) then 
l1lIIIIIll:Destroy() end end;


local ll11lIllll1l=self._allTabs or {};
local l1l1lIIl1Il=((type(self.Settings.phoneUsage) == l1II1Il11l1ll("\97\20\72\53\183",170)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local ll11II111IIll,lllI1I1I1I={},{};
local lI111lIlll1I={};
for l1llI11III,llIl11IlI1I in ipairs(ll11lIllll1l) do 
table.insert(lI111lIlll1I,llIl11IlI1I) end;

table.sort(lI111lIlll1I,function(ll1lll1l1,l111II1I1) 
local ll1lI11Ill1,llIII1ll1I1l=l1l1lIIl1Il[ll1lll1l1.Name] or 0,l1l1lIIl1Il[l111II1I1.Name] or 0;
if ll1lI11Ill1 ~= llIII1ll1I1l then 
return ll1lI11Ill1 > llIII1ll1I1l end;

return ll1lll1l1._seq < l111II1I1._seq end);

local l1lIlI1Il={};
for lIl111II1=1,math.min(4,# lI111lIlll1I) do 
table.insert(l1lIlI1Il,lI111lIlll1I[lIl111II1]) end;

table.insert(ll11II111IIll,{l1II1Il11l1ll("\236\101\8\227\192\139\2\98\195\10\225",123),l1lIlI1Il});
for lI1IlII11I1,ll1lll11I11 in ipairs(llIIlI1l1) do 
local ll1I11l1={};
for l1IIIllI1,lIlll1I1l in ipairs(ll1lll11I11[2]) do 
for ll111l1lII1II,l1l1l1IIl1ll in ipairs(ll11lIllll1l) do 
if string.lower(l1l1l1IIl1ll.Name) == lIlll1I1l then 
table.insert(ll1I11l1,l1l1l1IIl1ll);
lllI1I1I1I[l1l1l1IIl1ll]=true end end end;



table.insert(ll11II111IIll,{ll1lll11I11[1],ll1I11l1}) end;

local lIIl1I11Il1=ll11II111IIll[# ll11II111IIll][2];
for lI111l1ll1IlI,lIl1llII1lI in ipairs(ll11lIllll1l) do 
if not lllI1I1I1I[lIl1llII1lI] then 
table.insert(lIIl1I11Il1,lIl1llII1lI) end end;


local ll1II1Illl11=0;
for lIIlI11lllI,llIlI11lll1I in ipairs(ll11II111IIll) do 
if (# llIlI11lll1I[2]) > 0 then 
ll1II1Illl11=ll1II1Illl11 + 1;
local lIll1l1l=llIIIIlI(l1II1Il11l1ll("\58\128\102\87\60\185\245\70\133\6",252),{Text=l1II1Il11l1ll("",6),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll1II1Illl11,Parent=l1I11llllll});
local lI1IllI1IIII=llIIIIlI(l1II1Il11l1ll("\128\35\87\105\246",149),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIll1l1l});
lll1l11I1IIl(lI1IllI1IIII,l1II1Il11l1ll("\110\133\113\238\189\138\16\174\193\132\220\251\217\135\52\8",51),l1II1Il11l1ll("\8\125\120\239\108\30\55",150));
ll1II1l11(lI1IllI1IIII,22);
llIIIIlI(l1II1Il11l1ll("\106\217\188\112\87\23\157\238",251),{Color=llIIIIII,Transparency=0.88,Thickness=1,Parent=lI1IllI1IIII});
for ll1I1lIl1I=1,math.min(4,# llIlI11lll1I[2]) do 
local llIll11IlI1l=llIlI11lll1I[2][ll1I1lIl1I];
local lI1ll11lI=llIIIIlI(l1II1Il11l1ll("\107\50\159\254\65",31),{Position=UDim2.new((((ll1I1lIl1I % 2) == 1) and 0.08) or 0.54,0,((ll1I1lIl1I <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=llIIIIII,BorderSizePixel=0,Parent=lI1IllI1IIII});
llIIIIlI(l1II1Il11l1ll("\14\65\73\230\127\19\55\83",150),{CornerRadius=UDim.new(0.22,0),Parent=lI1ll11lI});
llIIIIlI(l1II1Il11l1ll("\110\185\158\230\75\195\113\181\40\165",221),{Color=ColorSequence.new(llIll11IlI1l._pal[1],llIll11IlI1l._pal[2]),Rotation=55,Parent=lI1ll11lI});
lll1IIII1I(lI1ll11lI,llIll11IlI1l._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

llIllIIllIl1({Parent=lIll1l1l,Text=llIlI11lll1I[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lIll1l1l.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(llIlI11lll1I[1],llIlI11lll1I[2]) end) end end end;





function llIIIIIIlI11:SetPhoneEditing(l1I1lIlIll) 
if not self._phone then 
return  end;

l1I1lIlIll=l1I1lIlIll == true;
if l1I1lIlIll == (self._editing == true) then 
return  end;

self._editing,self._editSel=l1I1lIlIll,nil;
self._searchPill.Visible=(not l1I1lIlIll) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l1I1lIlIll;
self._folderPill.Visible=l1I1lIlIll;
self._folderMode=false;
self._folderPill.Text=l1II1Il11l1ll("\176\14\74\112\134\5",165);
self:_layoutHome();
if l1I1lIlIll then 
self:_goPage(2);
local lI11llI1l11=os.clock();
self._wiggle=l11IIllI11Il(ll1lllll1l.RenderStepped:Connect(function() 
local l1l11IIllllI=os.clock() - lI11llI1l11;
for lIIllI11l,llII1Il1 in ipairs(self._order or {}) do 
if llII1Il1._face then 
llII1Il1._face.Rotation=math.sin((l1l11IIllllI * 16) + (lIIllI11l * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lll1IlIl1IIlI,lI1IlIlII in ipairs(self._order or {}) do 
if lI1IlIlII._face then 
lI1IlIlII._face.Rotation=0;
lI1IlIlII._rim.Transparency=((self.Settings.phoneTiles == l1II1Il11l1ll("\203\40\147\22\73",147)) and 0.55) or 1 end end;


self:_queueSave() end end;




function llIIIIIIlI11:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function llIIIIIIlI11:_phoneEditTap(llll1lI1llIll) 
local lIl1IllllI=self._editSel;
if (not lIl1IllllI) or (lIl1IllllI == llll1lI1llIll) then 
if lIl1IllllI then 
lIl1IllllI._rim.Transparency=((self.Settings.phoneTiles == l1II1Il11l1ll("\91\184\35\166\249",3)) and 0.55) or 1 end;

self._editSel=((lIl1IllllI ~= llll1lI1llIll) and llll1lI1llIll) or nil;
if self._editSel then 
llll1lI1llIll._rim.Transparency,llll1lI1llIll._rim.Thickness,llll1lI1llIll._rim.Color=0,2,llI111lI.Theme.Accent end;

return  end;

local lIll1Il1lllI=self._order;
local lIlIIlllll1lI,llIIllll;
for l11l1Il11I,lIll1II1lII1I in ipairs(lIll1Il1lllI) do 
if lIll1II1lII1I == lIl1IllllI then 
lIlIIlllll1lI=l11l1Il11I elseif lIll1II1lII1I == llll1lI1llIll then 

llIIllll=l11l1Il11I end end;


if not (lIlIIlllll1lI and llIIllll) then 
return  end;

if self._folderMode then 

if ((not lIl1IllllI._isFolder) and (not lIl1IllllI._inDock)) and (not llll1lI1llIll._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(lIl1IllllI,llll1lI1llIll) end;

return  end;

if (lIl1IllllI._isFolder and llll1lI1llIll._inDock) or (llll1lI1llIll._isFolder and lIl1IllllI._inDock) then 
return  end;

lIll1Il1lllI[lIlIIlllll1lI],lIll1Il1lllI[llIIllll]=lIll1Il1lllI[llIIllll],lIll1Il1lllI[lIlIIlllll1lI];
local lIll1lI1={};
for l111l1I1lIIl1,llI11l1Il in ipairs(lIll1Il1lllI) do 
table.insert(lIll1lI1,llI11l1Il.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lIll1lI1,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function llIIIIIIlI11:SetPhoneSearch(ll1I1111lI1) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=ll1I1111lI1 == true;
self._searchPill.Visible=(ll1I1111lI1 == true) and (not self._editing);
self:_layoutHome() end;


function llIIIIIIlI11:_layoutHome() 
local ll1I1llIl1111=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,ll1I1llIl1111);
self._grid.Size=UDim2.new(1,0,1,- ((ll1I1llIl1111 + l1111llI1I.dockH) + 20)) end;


function llIIIIIIlI11:_phoneBanner(l111ll1ll11) 
local lll1lI111ll1=self._banner;
if not lll1lI111ll1 then 
return  end;

self._bannerTitle.Text=tostring((l111ll1ll11.Title or self.Name) or l1II1Il11l1ll("\196\197\115\230\133\205\135\20\8\82",23));
self._bannerBody.Text=tostring(l111ll1ll11.Content or l1II1Il11l1ll("",5));
self._bannerDot.BackgroundColor3=llI1l1Il1l[l111ll1ll11.Type or l1II1Il11l1ll("\62\149\61\80\225\15\137",127)] or llI111lI.Theme.Accent;
lll1lI111ll1.Visible=true;
local ll11II1Il1=(self.Settings.phoneLowFx and l111IlIIll1) or l1lI1111IIl1l;
lllllIll(lll1lI111ll1,ll11II1Il1,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local l1IIl11llI1=self._bannerToken;
task.delay(l111ll1ll11.Duration or 2.4,function() 
if (self._bannerToken == l1IIl11llI1) and lll1lI111ll1.Parent then 
lllllIll(lll1lI111ll1,ll111ll1I,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function llIIIIIIlI11:_phoneCC(lII1II11) 
if not self._cc then 
return  end;

self._ccOpen=lII1II11;
if lII1II11 then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lII1II11;
lllllIll(self._cc,(self.Settings.phoneLowFx and l111IlIIll1) or lIIlI111II,{Position=(lII1II11 and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function llIIIIIIlI11:_refreshCC() 
for l1I1IIIl,lI11l1I1III1I in ipairs(self._ccSliders or {}) do 
lI11l1I1III1I() end;

for lII1llllIlI,l1I11IlIIIIlI in ipairs(self._ccQuick or {}) do 
local l1llIlIlII=l1I11IlIIIIlI.isOn();
l1I11IlIIIIlI.fill.BackgroundTransparency=(l1llIlIlII and 0) or 1;
local l1I11lI1llII=(l1llIlIlII and llI111lI.Theme.OnAccent) or llI111lI.Theme.Text;
l1I11IlIIIIlI.img.ImageColor3=l1I11lI1llII;
l1I11IlIIIIlI.name.TextColor3=l1I11lI1llII end;

self:_refreshActive() end;



function llIIIIIIlI11:_refreshActive() 
local lI1I1IIIl=self._activeHolder;
if not lI1I1IIIl then 
return  end;

for l1I11II1Ill1l,lII11lIlll11l in ipairs(lI1I1IIIl:GetChildren()) do 
if lII11lIlll11l:IsA(l1II1Il11l1ll("\251\1\139\58\72\2\138\8\107",163)) then 
lII11lIlll11l:Destroy() end end;


local ll1llI1llIl1={};
for lI1IlI1III1l,l11IlIlll in pairs(self._activeInfo or {}) do 
table.insert(ll1llI1llIl1,{flag=lI1IlI1III1l,info=l11IlIlll}) end;

table.sort(ll1llI1llIl1,function(l11l11IIII1l,l1II1llII11I) 
return l11l11IIII1l.info.since < l1II1llII11I.info.since end);

if (# ll1llI1llIl1) == 0 then 
llIllIIllIl1({Parent=lI1I1IIIl,Text=l1II1Il11l1ll("\36\216\158\40\84\208\17\220\18\91\74\134\3\51",126),Font=Enum.Font.Gotham,TextSize=11,Color=l1II1Il11l1ll("\14\101\204\119\241\52\190",111),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lllll1II,lll1ll11 in ipairs(ll1llI1llIl1) do 
local lII1I11II=llIIIIlI(l1II1Il11l1ll("\214\213\127\231\181\221\211\40\18\94",23),{Text=lll1ll11.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lllll1II,BackgroundColor3=llIIIIII,ZIndex=27,Parent=lI1I1IIIl});
lIlIl11Ill(lII1I11II);
lll1l11I1IIl(lII1I11II,l1II1Il11l1ll("\137\245\86\215\87\163\38\130\192\179",239),l1II1Il11l1ll("\133\38\174\223\253\112\239\245",20));
ll1II1l11(lII1I11II,14);
l1IIlll1lIl1I(lII1I11II,12,12);
lII1I11II.MouseButton1Click:Connect(function() 
local lI1Il1I1ll=llI111lI.Options[lll1ll11.flag];
if lI1Il1I1ll then 
lI1Il1I1ll:Set(false) end;

self:_refreshCC() end) end end;




function llIIIIIIlI11:SetPhoneDim(lI11I11l) 
lI11I11l=math.clamp(lI11I11l or 0,0,0.7);
self._dim=lI11I11l;
if (lI11I11l <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lII11Il1I1=llIIIIlI(l1II1Il11l1ll("\205\150\124\118\43\146\214\87\243",12),{Name=l1l1lI11I11Il:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lII11Il1I1.Parent=l1IlII11IIl11();
self._dimGui=lII11Il1I1;
self._dimFrame=llIIIIlI(l1II1Il11l1ll("\36\109\193\117\251",177),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lII11Il1I1}) end;

self._dimFrame.BackgroundTransparency=1 - lI11I11l end;


function llIIIIIIlI11:SetPhoneFlashlight(l1lIlll1IIlI) 
self._flash=l1lIlll1IIlI == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l11Il1ll=ll1I1lIlI.Character and ll1I1lIlI.Character:FindFirstChild(l1II1Il11l1ll("\21\117\207\71",111));
if self._flash and l11Il1ll then 
local l1l11II11IIll=Instance.new(l1II1Il11l1ll("\30\106\151\173\234\96\200\117\162\60",220));
l1l11II11IIll.Range,l1l11II11IIll.Brightness=40,2.5;
l1l11II11IIll.Parent=l11Il1ll;
self._flashLight=l1l11II11IIll end end;




function llIIIIIIlI11:_phoneIsland() 
local llIll1ll11Il=self._island;
if not llIll1ll11Il then 
return  end;

local l1llI11lII={};
for ll1I11lllIllI,llII1II1I1 in pairs(self._activeInfo or {}) do 
table.insert(l1llI11lII,llII1II1I1) end;

table.sort(l1llI11lII,function(ll1ll1l11I11,l1111I1l1I11) 
return ll1ll1l11I11.since < l1111I1l1I11.since end);

local l111lI1I=# l1llI11lII;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((l111lI1I > 0) and (l1II1Il11l1ll("\115\80\238",15) .. l111lI1I)) or l1II1Il11l1ll("\2",83) end;

if (l111lI1I == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lllllIll(llIll1ll11Il,ll111ll1I,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lI1IlllIll1l;
if l111lI1I == 1 then 
local lIII1ll1lI1=math.floor(os.clock() - l1llI11lII[1].since);
lI1IlllIll1l=l1llI11lII[1].name .. (l1II1Il11l1ll("\221\144",207) .. string.format(l1II1Il11l1ll("\138\132\165\177\133\218\34",107),math.floor(lIII1ll1lI1 / 60),lIII1ll1lI1 % 60)) else 

lI1IlllIll1l=l111lI1I .. l1II1Il11l1ll("\157\159\32",143) end;

self._islandText.Text=lI1IlllIll1l;
self._islandDot.BackgroundColor3=llI111lI.Theme.Accent;
local l1I1I1I1=math.clamp(((# lI1IlllIll1l) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= l1I1I1I1 then 
self._islandWidth=l1I1I1I1;
lllllIll(llIll1ll11Il,ll111ll1I,{Size=UDim2.new(0,l1I1I1I1,0,20)});
self._islandBtn.Size=UDim2.new(0,l1I1I1I1 + 12,0,28) end end;



function llIIIIIIlI11:_refreshFavs() 
for lII1111Il111,llI1II1II1 in ipairs(self._favTiles or {}) do 
local lIl1ll1lII=llI111lI.Flags[llI1II1II1.flag] == true;
llI1II1II1.fill.BackgroundTransparency=(lIl1ll1lII and 0) or 1;
local lll1lI11lI1=(lIl1ll1lII and llI111lI.Theme.OnAccent) or llI111lI.Theme.Text;
llI1II1II1.img.ImageColor3=lll1lI11lI1;
llI1II1II1.name.TextColor3=lll1lI11lI1 end end;



function llIIIIIIlI11:_favTile(llIIlllIl,l1II1lI1ll,lI1lI1l1) 
local llIIIIIlII=llIIIIlI(l1II1Il11l1ll("\255\74\43\120\1\205\245\168\125\1",137),{Text=l1II1Il11l1ll("",188),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lI1lI1l1,ZIndex=27,Parent=llIIlllIl});
lll1l11I1IIl(llIIIIIlII,l1II1Il11l1ll("\152\134\217\91\42\156\73\217\165\252\249\86\241\130\208\226",206),l1II1Il11l1ll("\33\53\165\37\166\251\146",231));
ll1II1l11(llIIIIIlII,14);
local l1lIII11=llIIIIlI(l1II1Il11l1ll("\52\50\182\46\162",231),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIIIIII,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=llIIIIIlII});
ll1II1l11(l1lIII11,14);
lIlIl11Ill(l1lIII11,45);
local llI1I1IIllII1=llIIIIlI(l1II1Il11l1ll("\140\27\207\67\214\92\67\211\64\9",98),{BackgroundTransparency=1,Image=llI111lI.IconIds[l1II1lI1ll[3]] or l1II1Il11l1ll("",143),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=llIIIIIlII});
local lIIlIll1I1II1=llIllIIllIl1({Parent=llIIIIIlII,Text=l1II1lI1ll[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
llIIIIIlII.MouseButton1Click:Connect(function() 
local ll111l1I1Il1I=llI111lI.Options[l1II1lI1ll[1]];
if ll111l1I1Il1I then 
if ll111l1I1Il1I.Tap then 
ll111l1I1Il1I:Tap() else 

ll111l1I1Il1I:Set(not ll111l1I1Il1I.Value) end end;


self:_refreshFavs() end);

return {flag=l1II1lI1ll[1],fill=l1lIII11,img=llI1I1IIllII1,name=lIIlIll1I1II1} end;



function llIIIIIIlI11:SetPhoneFavorites(l1IIlIl1l) 
if not self._phone then 
return  end;

self._favList=l1IIlIl1l or {};
for lIl11lII1,l11Ill111l in ipairs({self._favGrid,self._ccGrid}) do 
for l1lIIl1IlIl,llIIllI1ll111 in ipairs(l11Ill111l:GetChildren()) do 
if llIIllI1ll111:IsA(l1II1Il11l1ll("\220\189\163\6\175\215\119\2\238",86)) then 
llIIllI1ll111:Destroy() end end end;



self._favTiles={};
local l1lIIl1lI=0;
for lI1lllIlI11,lIll11l1l1II in ipairs(self._favList) do 
if llI111lI.Options[lIll11l1l1II[1]] and (l1lIIl1lI < 6) then 
l1lIIl1lI=l1lIIl1lI + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lIll11l1l1II,l1lIIl1lI));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lIll11l1l1II,l1lIIl1lI)) end end;


self:_refreshFavs() end;


function llIIIIIIlI11:_phoneBadges() 
for l11l1lI111ll,ll1ll11ll in ipairs(self._allTabs or {}) do 
if ll1ll11ll._badge then 
ll1ll11ll._badge.Visible=(ll1ll11ll._active ~= nil) and (next(ll1ll11ll._active) ~= nil) end end end;





function llIIIIIIlI11:_phoneNote(lIIl1IIIIll) 
local l11l11l1I1I=lIIl1IIIIll._tab;
if l11l11l1I1I then 
l11l11l1I1I._active=l11l11l1I1I._active or {};
l11l11l1I1I._active[lIIl1IIIIll.Flag]=(lIIl1IIIIll.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lIIl1IIIIll.Value == true then 
self._activeInfo[lIIl1IIIIll.Flag]=self._activeInfo[lIIl1IIIIll.Flag] or {name=lIIl1IIIIll.Name,since=os.clock()} else 

self._activeInfo[lIIl1IIIIll.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lIl1ll1lIII,lII1IIIIII in ipairs(self._recent) do 
if lII1IIIIII.flag == lIIl1IIIIll.Flag then 
table.remove(self._recent,lIl1ll1lIII);
break end end;


table.insert(self._recent,1,{flag=lIIl1IIIIll.Flag,name=lIIl1IIIIll.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function llIIIIIIlI11:_refreshRecent() 
if not self._recentRows then 
return  end;

local l1lllI1l=0;
for l1llIl11l,llllIll11 in pairs(llI111lI.Options) do 
if (((llllIll11.Type == l1II1Il11l1ll("\251\143\248\243\217\141",107)) and (llllIll11.Value == true)) and (not llllIll11.Default)) and (string.sub(l1llIl11l,1,3) ~= l1II1Il11l1ll("\3\173\230",16)) then 
l1lllI1l=l1lllI1l + 1 end end;


self._onCount.Text=((l1lllI1l > 0) and (l1lllI1l .. l1II1Il11l1ll("\235\79\103",45))) or l1II1Il11l1ll("",34);
local ll1lI1II1I=self._recent or {};
self._recentEmpty.Visible=(# ll1lI1II1I) == 0;
for lll1Il1lIl,lIlI1lIllI in ipairs(self._recentRows) do 
local lIIlIIllII=ll1lI1II1I[lll1Il1lIl];
lIlI1lIllI.row.Visible=lIIlIIllII ~= nil;
if lIIlIIllII then 
local lI11II1Il=llI111lI.Options[lIIlIIllII.flag];
local ll11III1l11=lI11II1Il and (lI11II1Il.Value == true);
lIlI1lIllI.name.Text=lIIlIIllII.name;
lIlI1lIllI.state.Text=(ll11III1l11 and l1II1Il11l1ll("\26\123",234)) or l1II1Il11l1ll("\105\210\175",64);
lIlI1lIllI.state.TextColor3=(ll11III1l11 and llI111lI.Theme.Accent) or llI111lI.Theme.Muted end end end;





function llIIIIIIlI11:PhonePresetNames() 
local lllllIIll={};
for llIl1lll,lI1lI1I11l in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lllllIIll,lI1lI1I11l.name) end;

return lllllIIll end;


function llIIIIIIlI11:SavePhonePreset(lI11l1ll11) 
lI11l1ll11=string.gsub(tostring(lI11l1ll11 or l1II1Il11l1ll("",123)),l1II1Il11l1ll("\60\58\211\51",177),l1II1Il11l1ll("",113));
lI11l1ll11=string.gsub(lI11l1ll11,l1II1Il11l1ll("\159\75\148\200",100),l1II1Il11l1ll("",194));
if lI11l1ll11 == l1II1Il11l1ll("",161) then 
return false end;

local lII1I111llI1={};
for lIl1Ill1I,lI1I1lIIll in pairs(llI111lI.Options) do 
if ((lI1I1lIIll.Type == l1II1Il11l1ll("\226\82\254\142\202\184",24)) and (lI1I1lIIll.Value == true)) and (string.sub(lIl1Ill1I,1,3) ~= l1II1Il11l1ll("\192\111\161",18)) then 
lII1I111llI1[lIl1Ill1I]=true end end;


local lIIII1II=self.Settings.phonePresets or {};
local ll1lI1lI=false;
for llIlII1IlI,l1l111IIl1II in ipairs(lIIII1II) do 
if l1l111IIl1II.name == lI11l1ll11 then 
l1l111IIl1II.flags,ll1lI1lI=lII1I111llI1,true end end;


if (not ll1lI1lI) and ((# lIIII1II) < 8) then 
table.insert(lIIII1II,{name=lI11l1ll11,flags=lII1I111llI1}) end;

self.Settings.phonePresets=lIIII1II;
self:_queueSave();
self:_refreshPresets();
llI111lI:Notify({Title=l1II1Il11l1ll("\239\98\10\247\192\140\86\120\205\18\247\97",123),Content=lI11l1ll11});
return true end;


function llIIIIIIlI11:ApplyPhonePreset(l1lIIIlIlI11) 
for l1IlIl11,lIlllI11I11lI in ipairs(self.Settings.phonePresets or {}) do 
if lIlllI11I11lI.name == l1lIIIlIlI11 then 
for llll1I11,lIlIlIIlIIlI1 in pairs(llI111lI.Options) do 
if (lIlIlIIlIIlI1.Type == l1II1Il11l1ll("\130\11\126\189\126\229",176)) and (string.sub(llll1I11,1,3) ~= l1II1Il11l1ll("\57\237\109",83)) then 
local ll111l1l1Il=lIlllI11I11lI.flags[llll1I11] == true;
if lIlIlIIlIIlI1.Value ~= ll111l1l1Il then 
pcall(lIlIlIIlIIlI1.Set,lIlIlIIlIIlI1,ll111l1l1Il) end end end;



self:_refreshFavs();
llI111lI:Notify({Title=l1lIIIlIlI11,Content=l1II1Il11l1ll("\203\13\102\47\86\188\241\237\82\47\140\177\59\189",185)});
return true end end;


return false end;


function llIIIIIIlI11:DeletePhonePreset(ll1IIl111l) 
local lIl1lI1IlIlI=self.Settings.phonePresets or {};
for lI1I1I1IlII11,llllIll11l1l in ipairs(lIl1lI1IlIlI) do 
if llllIll11l1l.name == ll1IIl111l then 
table.remove(lIl1lI1IlIlI,lI1I1I1IlII11);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function llIIIIIIlI11:_refreshPresets() 
local l1II1lI111I=self._presetHolder;
if not l1II1lI111I then 
return  end;

for ll11IIl1llI1,lIl1llllI1III in ipairs(l1II1lI111I:GetChildren()) do 
if lIl1llllI1III:IsA(l1II1Il11l1ll("\60\170\202\179\241\2\212\143\54",89)) then 
lIl1llllI1III:Destroy() end end;


local ll1lI1l1l=self:PhonePresetNames();
if (# ll1lI1l1l) == 0 then 
llIllIIllIl1({Parent=l1II1lI111I,Text=l1II1Il11l1ll("\64\42\208\230\254\21\4\166\36\168\124\29\40\176\97\174\240\144\46\122\32\220\194\71\238\108\246\162\169\54\255",156),Font=Enum.Font.Gotham,TextSize=11,Color=l1II1Il11l1ll("\95\177\16\177\223\224\107",19),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lI11Il1ll1l,lIIIllIll in ipairs(ll1lI1l1l) do 
local llI1Il1II=llIIIIlI(l1II1Il11l1ll("\113\243\54\176\17\69\118\229\106\107",130),{Text=lIIIllIll,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lI11Il1ll1l,ZIndex=27,Parent=l1II1lI111I});
lll1l11I1IIl(llI1Il1II,l1II1Il11l1ll("\136\41\140\215\249\103\238\244\176\209\13\60\98\211\163\81",20),l1II1Il11l1ll("\136\202\177\250\146\107\116",249));
lll1l11I1IIl(llI1Il1II,l1II1Il11l1ll("\223\5\49\144\25\88\228\47\132\82",109),l1II1Il11l1ll("\191\101\81\48",13));
ll1II1l11(llI1Il1II,14);
l1IIlll1lIl1I(llI1Il1II,12,12);
llI1Il1II.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lIIIllIll) end) end;


if self.OnPresetsChanged then 
lll1Il1llII(self.OnPresetsChanged,ll1lI1l1l) end end;



function llIIIIIIlI11:_goPage(l1lII1IIlllll) 
if ((l1lII1IIlllll < 1) or (l1lII1IIlllll > 3)) or (l1lII1IIlllll == self._pageIdx) then 
return  end;

self._pageIdx=l1lII1IIlllll;
local ll1IIl11=(self.Settings.phoneLowFx and l111IlIIll1) or ll111ll1I;
for l1lll1Ill1lI1,lIll1llIl1I1l in ipairs(self._pages) do 
lllllIll(lIll1llIl1I1l,ll1IIl11,{Position=UDim2.new(l1lll1Ill1lI1 - l1lII1IIlllll,0,0,0)}) end;

for l1l1lll1lI11,l1ll1l1llIl in ipairs(self._dots) do 
lllllIll(l1ll1l1llIl,l1llI1l11II,{BackgroundTransparency=((l1l1lll1lI11 == l1lII1IIlllll) and 0) or 0.6}) end end;



function llIIIIIIlI11:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function llIIIIIIlI11:SetPhoneWall(lIl1Ill1Il1II) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local l111IIl11=1;
for l1IlIlII,l1llIllI1I in ipairs(l1111llI1I.walls) do 
if l1llIllI1I[1] == lIl1Ill1Il1II then 
l111IIl11=l1IlIlII end end;


local l11l1lI11=l1111llI1I.walls[l111IIl11];
self.Settings.phoneWall=l11l1lI11[1];
self._wallGrad.Color=ColorSequence.new(l11l1lI11[2],l11l1lI11[3]);
self._spheres.Visible=l111IIl11 == 1;
local lI111lI1l=((l11l1lI11[1] == l1II1Il11l1ll("\103\198\165\233\227\124\96\46\249",9)) and (self._live ~= nil)) or ((l11l1lI11[1] == l1II1Il11l1ll("\200\104\230\151\246\238\47\25\101\193\160\30",40)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l11l1lI11[1] == l1II1Il11l1ll("\202\93\63\143\2\20\166\246\221",224) end;

if self._neon then 
self._neon.Visible=l11l1lI11[1] == l1II1Il11l1ll("\147\245\65\205\52\143\35\159\209\245\126\247",239) end;

self._liveCur=((l11l1lI11[1] == l1II1Il11l1ll("\168\49\70\228\98\179\14\86\117\232\16\125",128)) and self._neonStep) or self._liveStep;
if lI111lI1l then 
if not self._liveConn then 
local l1llI1IIllI1I=0;
self._liveConn=l11IIllI11Il(ll1lllll1l.Heartbeat:Connect(function(ll11III1Ill1l) 
l1llI1IIllI1I=l1llI1IIllI1I + ll11III1Ill1l;
if l1llI1IIllI1I < (1 / 30) then 
return  end;

l1llI1IIllI1I=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lll1Il1llII(self.OnWallpaper,l11l1lI11[1]) end end;



function llIIIIIIlI11:SetPhoneTileSize(l1l1l1II11llI) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l1l1l1II11llI;
local ll1IllIIll=((l1l1l1II11llI == l1II1Il11l1ll("\214\232\187\197\46",58)) and 0.85) or (((l1l1l1II11llI == l1II1Il11l1ll("\2\100\140\164\251",220)) and 1.15) or 1);
local l1l111llI1I1=math.floor(self._cw * ll1IllIIll);
self._gridLayout.CellSize=UDim2.new(0,l1l111llI1I1,0,l1l111llI1I1 + 20) end;


function llIIIIIIlI11:SetPhoneTiles(ll1111lII11II) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=ll1111lII11II;
local l1l1I111lIIII=ll1111lII11II == l1II1Il11l1ll("\26\124\207\80\231",111);
local ll11111I1Illl=ll1111lII11II == l1II1Il11l1ll("\247\66\5\49\77\195",229);
local lI1IIl1lIIl={self._settingsTab};
for lIIII1IIIIl,lIl1Ill1Il1l in ipairs(self.Tabs) do 
table.insert(lI1IIl1lIIl,lIl1Ill1Il1l) end;

for ll1Il11llI,ll1lI11Ill in ipairs(lI1IIl1lIIl) do 
if ll1lI11Ill._face then 
ll1lI11Ill._face.BackgroundTransparency=(l1l1I111lIIII and 0.8) or 0;
ll1lI11Ill._rim.Transparency=(l1l1I111lIIII and 0.55) or 1;
ll1lI11Ill._grad.Enabled=not ll11111I1Illl;
ll1lI11Ill._accGrad.Enabled=ll11111I1Illl end end end;




function llIIIIIIlI11:SetPhoneShape(l1Ill11IIllI) 
if not self._phone then 
return  end;

self.Settings.phoneShape=l1Ill11IIllI;
local lI1IlllI1={self._settingsTab};
for lI1II11l1Ill1,l1l111Illll11 in ipairs(self.Tabs) do 
table.insert(lI1IlllI1,l1l111Illll11) end;

for l1I1111lI1,lllI111I1l in ipairs(lI1IlllI1) do 
if lllI111I1l._corner then 
lllI111I1l._corner.CornerRadius=UDim.new(((l1Ill11IIllI == l1II1Il11l1ll("\232\41\27\103\214\178",77)) and 0.5) or 0.22,0) end end end;




function llIIIIIIlI11:SetPhoneNames(ll1Illlll) 
if not self._phone then 
return  end;

self.Settings.phoneNames=ll1Illlll == true;
local llIl1I1l1I1l={self._settingsTab};
for lIlI1I11ll,l11IIIIIl in ipairs(self.Tabs) do 
table.insert(llIl1I1l1I1l,l11IIIIIl) end;

for lllllIlI1ll,lI1I1IIl1ll1l in ipairs(llIl1I1l1I1l) do 
if lI1I1IIl1ll1l._nameLabel then 
lI1I1IIl1ll1l._nameLabel.Visible=ll1Illlll == true end end end;




function llIIIIIIlI11:SetPhoneStatus(l1III11IllI1I) 
if self._statLabel then 
self._statLabel.Visible=l1III11IllI1I == true end end;



local llllI1IIIl={{l1II1Il11l1ll("\81\155\20\144",35),l1II1Il11l1ll("\123\165\30\142",19)},{l1II1Il11l1ll("\213\241\11\152",55),l1II1Il11l1ll("\165\129\27\136",71)},{l1II1Il11l1ll("\200\229\10\131",55),l1II1Il11l1ll("\101\249\147\178\33\168\213\103\70\245\217",85)},{l1II1Il11l1ll("\60\180\38",132),l1II1Il11l1ll("\170\139\219\94\40",206)},{l1II1Il11l1ll("\198\132\215\172\80\110",26),l1II1Il11l1ll("\133\53\68\239\48\145",128)},{l1II1Il11l1ll("\208\29\133\29\94",163),l1II1Il11l1ll("\37\168\215",248)},{l1II1Il11l1ll("\146\57\252\104\247",66),l1II1Il11l1ll("\156\92\118\54\143",29)},{l1II1Il11l1ll("\241\83\130\1\131\191\144\5",34),l1II1Il11l1ll("\145\85\210\24\26\193\65",227)},{l1II1Il11l1ll("\83\210\150",101),l1II1Il11l1ll("\206\57\12",77)},{l1II1Il11l1ll("\236\206\137\25\98\192",142),l1II1Il11l1ll("\23\57\178",231)},{l1II1Il11l1ll("\157\221\242\112\158\225\167",38),l1II1Il11l1ll("\72\204\95\48\81\44\210\226\201\122",136)},{l1II1Il11l1ll("\117\253\108\28\50",168),l1II1Il11l1ll("\113\224\179\147\38",69)},{l1II1Il11l1ll("\224\120\231",40),l1II1Il11l1ll("\75\9\216\93\212",246)},{l1II1Il11l1ll("\1\119\193\108",177),l1II1Il11l1ll("\54\181\138\199\107\32\157",189)},{l1II1Il11l1ll("\153\13\253\170\155\7",52),l1II1Il11l1ll("\13\219\133\34\88",126)},{l1II1Il11l1ll("\152\10\103\56\106\150\166",201),l1II1Il11l1ll("\54\147\90\208\90\254\197\66",226)},{l1II1Il11l1ll("\49\17\161\54\67\17",215),l1II1Il11l1ll("\5\137\207\241\15\147",37)},{l1II1Il11l1ll("\53\176\192\225",21),l1II1Il11l1ll("\169\57\169\233",4)},{l1II1Il11l1ll("\47\232\91\198\145",83),l1II1Il11l1ll("\70\210\112\7\82\56\164",152)},{l1II1Il11l1ll("\127\231\150\193\198",41),l1II1Il11l1ll("\248\12\32\128\63\69\251",109)},{l1II1Il11l1ll("\57\108\144\167\241\91",220),l1II1Il11l1ll("\95\136\123\225\191\138\12",51)},{l1II1Il11l1ll("\149\62\225\106\246",66),l1II1Il11l1ll("\92\13\118\120\80",235)},{l1II1Il11l1ll("\219\138\181\63\84\33\103",102),l1II1Il11l1ll("\5\156\47\76",216)},{l1II1Il11l1ll("\242\119\239",68),l1II1Il11l1ll("\240\213\97\225\146\219\207\113\30\71",23)},{l1II1Il11l1ll("\227\164\93\113\49",28),l1II1Il11l1ll("\109\21\127\129\164\236",219)},{l1II1Il11l1ll("\142\192\131",90),l1II1Il11l1ll("\30\138\119\77\10\169\243",252)},{l1II1Il11l1ll("\248\223\104\254",23),l1II1Il11l1ll("\231\191\1\14\249\101\228",175)},{l1II1Il11l1ll("\219\71\60\120\44",137),l1II1Il11l1ll("\140\240\91\33\144\169\40\184",223)},{l1II1Il11l1ll("\158\190\219\45",59),l1II1Il11l1ll("\72\247\138\217\191\76",25)},{l1II1Il11l1ll("\118\95\232\127",151),l1II1Il11l1ll("\12\209\247\176",157)},{l1II1Il11l1ll("\25\105\211\182",95),l1II1Il11l1ll("\162\13\116\191\96",176)},{l1II1Il11l1ll("\66\35\145\81\203\187",225),l1II1Il11l1ll("\144\214\159\251",90)},{l1II1Il11l1ll("\184\56\90\1",233),l1II1Il11l1ll("\233\148\120\118\61",12)},{l1II1Il11l1ll("\26\92\231\167\17",79),l1II1Il11l1ll("\157\85\120\32\130\130\42",29)},{l1II1Il11l1ll("\85\61\145\88\222\165\251",225),l1II1Il11l1ll("\27\41\121\56\66\252",110)}};







local llI1II1II={lI11lI1l1IlI(255,95,162),lI11lI1l1IlI(255,154,77),lI11lI1l1IlI(110,168,255),lI11lI1l1IlI(59,227,195),lI11lI1l1IlI(181,123,255),lI11lI1l1IlI(255,210,77),lI11lI1l1IlI(79,209,255),lI11lI1l1IlI(255,122,122)};
local function l111l1IlI(lIIlll1II1l) 
local lIlIlI1Il1I1=string.lower(lIIlll1II1l);
for lIll1lI1I,l1I11l111lll in ipairs(llllI1IIIl) do 
if string.find(lIlIlI1Il1I1,l1I11l111lll[1],1,true) then 
return llI111lI.IconIds[l1I11l111lll[2]] or llI111lI.IconIds.layers end end;


return llI111lI.IconIds.layers end;



function llIIIIIIlI11:_phoneGroupInit(ll1III1I) 
if ll1III1I._groupInit then 
return  end;

ll1III1I._groupInit=true;
local l1llI1Ill1={};
for llI1lllIIl,lllIIIlIl1Ill in ipairs(ll1III1I._sections) do 
if lllIIIlIl1Ill.Name ~= l1II1Il11l1ll("",138) then 
table.insert(l1llI1Ill1,lllIIIlIl1Ill) end end;


if (# l1llI1Ill1) < 3 then 
return  end;

ll1III1I._grouped=true;
local l1IIlllI1l=llIIIIlI(l1II1Il11l1ll("\141\234\219\84\248",6),{Name=l1II1Il11l1ll("\201\183\81\118\46\165\143\54\239\112",28),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=ll1III1I._page});
l1I1lIlI(l1IIlllI1l,1);
local lI1l1Il1=setmetatable({Tab=ll1III1I,Name=l1II1Il11l1ll("",106),_frame=l1IIlllI1l,_count=0},ll111llI1);
for lll1IllIIIl,ll111lIlII1 in ipairs(l1llI1Ill1) do 
local lI11l1l1llI=lI1l1Il1:_row(ll111lIlII1.Name);
table.remove(self._index);
local llI1II1Ill=llIIIIlI(l1II1Il11l1ll("\99\23\91\36\199",154),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=llI1II1II[((lll1IllIIIl - 1) % (# llI1II1II)) + 1],BorderSizePixel=0,Parent=lI11l1l1llI._frame});
ll1II1l11(llI1II1Ill,8);
llIIIIlI(l1II1Il11l1ll("\178\50\66\27\118\164\80\14\167\211",217),{BackgroundTransparency=1,Image=l111l1IlI(ll111lIlII1.Name),ImageColor3=llIIIIII,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=llI1II1Ill});
lI11l1l1llI._title.Position,lI11l1l1llI._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
llIllIIllIl1({Parent=lI11l1l1llI._frame,Text=l1II1Il11l1ll("\7\37\64",90),Font=Enum.Font.GothamBold,TextSize=20,Color=l1II1Il11l1ll("\246\157\94\204\73",118),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lI11IIII1I=llIIIIlI(l1II1Il11l1ll("\98\196\158\160\225\66\63\112\20\222",101),{Text=l1II1Il11l1ll("",202),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lI11l1l1llI._frame});
lI11IIII1I.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(ll1III1I,ll111lIlII1) end);

ll111lIlII1._frame.Visible=false;
local l1lllI1l1=ll111lIlII1._frame:FindFirstChildOfClass(l1II1Il11l1ll("\159\253\194\77\209\140\192\180\70",6));
if l1lllI1l1 then 
l1lllI1l1.Visible=false;
l1lllI1l1.Size=UDim2.new(1,0,0,0) end end;


ll1III1I._indexFrame=l1IIlllI1l end;


function llIIIIIIlI11:_phoneRefreshTitle(l1lllll11) 
if l1lllll11._group then 
self._phoneTitle.Text,self._phoneHint.Text=l1lllll11._group.Name,l1lllll11.Name else 

self._phoneTitle.Text,self._phoneHint.Text=l1lllll11.Name,l1lllll11.Hint or l1II1Il11l1ll("",37) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lllllIll(self._phoneTitle,ll111ll1I,{TextTransparency=0});
lllllIll(self._phoneHint,ll111ll1I,{TextTransparency=0}) end end;



function llIIIIIIlI11:_phoneOpenGroup(l111IlI1lI1Il,l11IIIlI1lI) 
if not l111IlI1lI1Il._grouped then 
return  end;

l111IlI1lI1Il._group=l11IIIlI1lI;
l111IlI1lI1Il._indexFrame.Visible=false;
for lIlI111lIII1,llllI111I1 in ipairs(l111IlI1lI1Il._sections) do 
if llllI111I1.Name ~= l1II1Il11l1ll("",24) then 
llllI111I1._frame.Visible=llllI111I1 == l11IIIlI1lI end end;


l111IlI1lI1Il._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l111IlI1lI1Il);
if not self.Settings.phoneLowFx then 
l111IlI1lI1Il._page.Position=UDim2.new(0,28,0,40);
lllllIll(l111IlI1lI1Il._page,ll111ll1I,{Position=UDim2.new(0,0,0,40)}) end end;



function llIIIIIIlI11:_phoneGroupReset(ll11111IlI,llI1llI1) 
if (not ll11111IlI._grouped) or (not ll11111IlI._group) then 
return false end;

ll11111IlI._group=nil;
ll11111IlI._indexFrame.Visible=true;
for ll1llIl1I,ll11l1lI1 in ipairs(ll11111IlI._sections) do 
if ll11l1lI1.Name ~= l1II1Il11l1ll("",205) then 
ll11l1lI1._frame.Visible=false end end;


ll11111IlI._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(ll11111IlI);
if llI1llI1 and (not self.Settings.phoneLowFx) then 
ll11111IlI._page.Position=UDim2.new(0,- 28,0,40);
lllllIll(ll11111IlI._page,ll111ll1I,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function llIIIIIIlI11:_phoneShow(llIll11lI,l1l1l111,lI11lIl11III) 
local l1I1IIlII1I1l=self._app;
self._appSource=llIll11lI;
self._splashGrad.Color=ColorSequence.new(l1l1l111[1],l1l1l111[2]);
local ll11Il1II=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lI11lIl11III == l1II1Il11l1ll("\72\150\115\242\224\149\10\168\198\131",51) then 
if ll11Il1II:IsA(l1II1Il11l1ll("\19\10\91\215\168\34\199\78\46\116",78)) then 
ll11Il1II.Image=l1II1Il11l1ll("",145) else 

ll11Il1II.Text=l1II1Il11l1ll("",71) end;

self._splashNote=lll1lIlI1Il(ll11Il1II.Parent,UDim2.new(0.5,0,0.5,0),ll11Il1II.ZIndex) elseif ll11Il1II:IsA(l1II1Il11l1ll("\52\93\239\164\17\224\75\47\119\76",79)) then 

ll11Il1II.Image=((type(lI11lIl11III) == l1II1Il11l1ll("\230\82\236\125\237\167",50)) and lI11lIl11III) or l1II1Il11l1ll("",162) else 

ll11Il1II.Text=tostring(lI11lIl11III or l1II1Il11l1ll("\79\64\220",159)) end;

l1I1IIlII1I1l.Visible=true;
if (self.Settings.phoneLowFx or (not llIll11lI)) or (not llIll11lI.Parent) then 
l1I1IIlII1I1l.Position,l1I1IIlII1I1l.Size=l1111llI1I.pos,l1111llI1I.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local lllI1ll1Ill1=math.max(self._scale.Scale,0.01);
local l111l1I111l=(llIll11lI.AbsolutePosition - self.Main.AbsolutePosition) / lllI1ll1Ill1;
local lIIl1IIl1111=llIll11lI.AbsoluteSize / lllI1ll1Ill1;
l1I1IIlII1I1l.Position,l1I1IIlII1I1l.Size=UDim2.new(0,l111l1I111l.X,0,l111l1I111l.Y),UDim2.new(0,lIIl1IIl1111.X,0,lIIl1IIl1111.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lllllIll(l1I1IIlII1I1l,lIIlI111II,{Position=l1111llI1I.pos,Size=l1111llI1I.size});
lllllIll(self._appCorner,lIIlI111II,{CornerRadius=UDim.new(0,32)});
lllllIll(self._home,lIIlI111II,{GroupTransparency=1});
lllllIll(self._homeScale,lIIlI111II,{Scale=0.9});
task.delay(0.12,function() 
lllllIll(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if ll11Il1II:IsA(l1II1Il11l1ll("\175\57\72\237\39\188\6\70\115\241",128)) then 
lllllIll(ll11Il1II,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lllllIll(ll11Il1II,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lllllIll(self._body,ll111ll1I,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if ll11Il1II:IsA(l1II1Il11l1ll("\211\117\254\171\171\9\176\211\139\9",68)) then 
ll11Il1II.ImageTransparency=0 else 

ll11Il1II.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function llIIIIIIlI11:_phoneOpen(lII1llIII1I11) 
if ((not lII1llIII1I11) or (not lII1llIII1I11._page)) or self._closing then 
return  end;

local lIllIl1IIlIl=self._app;
if (lIllIl1IIlIl.Visible and (self._appTab == lII1llIII1I11)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lII1llIII1I11);
for ll111l1lll,l11IIl1lII in ipairs(self._allTabs or {}) do 
l11IIl1lII._page.Visible=false end;

self._results.Visible=false;
lII1llIII1I11._page.Visible=true;
self._appTab,self.ActiveTab=lII1llIII1I11,lII1llIII1I11;
self:_phoneRefreshTitle(lII1llIII1I11);
local llI1l1ll1Ill1=self.Settings.phoneUsage;
if type(llI1l1ll1Ill1) ~= l1II1Il11l1ll("\105\49\140\143\49",47) then 
llI1l1ll1Ill1={};
self.Settings.phoneUsage=llI1l1ll1Ill1 end;

local lIlII1II1IIII=tostring(game.PlaceId);
llI1l1ll1Ill1[lIlII1II1IIII]=llI1l1ll1Ill1[lIlII1II1IIII] or {};
llI1l1ll1Ill1[lIlII1II1IIII][lII1llIII1I11.Name]=(llI1l1ll1Ill1[lIlII1II1IIII][lII1llIII1I11.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for l1Il1lII,l1IIlI1ll1 in ipairs(self._recentApps) do 
if l1IIlI1ll1 == lII1llIII1I11.Name then 
table.remove(self._recentApps,l1Il1lII);
break end end;


table.insert(self._recentApps,1,lII1llIII1I11.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lIllIl1IIlIl.Visible then 
return  end;

self:_phoneShow(lII1llIII1I11._face,lII1llIII1I11._pal or l1111llI1I.fallback,lII1llIII1I11._glyphValue) end;


function llIIIIIIlI11:_phoneOpenSearch(lI1l1IIlII) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l1II11IIl11=self._searchBox;
l1II11IIl11.Parent=self._searchHolder;
l1II11IIl11.Position,l1II11IIl11.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for ll1I1l11l,lI111III in ipairs(self._allTabs or {}) do 
lI111III._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lI1l1IIlII or self._searchPill,l1111llI1I.searchPal,llI111lI.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function llIIIIIIlI11:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= l1II1Il11l1ll("",241) then 
self._search.Text=l1II1Il11l1ll("",110) end;

self._results.Visible=false end;


function llIIIIIIlI11:_phoneClose() 
local l111I1IIIlI=self._app;
local l1l1lIIllI=self._appTab;
if ((not l111I1IIIlI) or (not l111I1IIIlI.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local ll11IIl11l1I=self._appSource;
self:_searchExit();
local function lllllIII() 
l111I1IIIlI.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l1l1lIIllI and l1l1lIIllI._grouped then 
self:_phoneGroupReset(l1l1lIIllI) end end;


if (self.Settings.phoneLowFx or (not ll11IIl11l1I)) or (not ll11IIl11l1I.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lllllIII();
return  end;

local lI11lI111Ill1=math.max(self._scale.Scale,0.01);
local l1IlII1I1=(ll11IIl11l1I.AbsolutePosition - self.Main.AbsolutePosition) / lI11lI111Ill1;
local l11l1l1lI=ll11IIl11l1I.AbsoluteSize / lI11lI111Ill1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lllllIll(self._body,l1llI1l11II,{GroupTransparency=1});
lllllIll(self._appSplash,l1llI1l11II,{BackgroundTransparency=0});
lllllIll(l111I1IIIlI,lIIlI111II,{Position=UDim2.new(0,l1IlII1I1.X,0,l1IlII1I1.Y),Size=UDim2.new(0,l11l1l1lI.X,0,l11l1l1lI.Y)});
lllllIll(self._appCorner,lIIlI111II,{CornerRadius=UDim.new(0,14)});
lllllIll(self._home,lIIlI111II,{GroupTransparency=0});
lllllIll(self._homeScale,lIIlI111II,{Scale=1});
task.delay(0.5,lllllIII) end;


function llIIIIIIlI11:_runSearch(l1Ill1lIIlllI) 
l1Ill1lIIlllI=string.lower(l1Ill1lIIlllI or l1II1Il11l1ll("",21));
local lllIlIl1IIlI=self._results;
for lIlII111I11,l1I11IIl1ll11 in ipairs(lllIlIl1IIlI:GetChildren()) do 
if l1I11IIl1ll11:IsA(l1II1Il11l1ll("\130\48\115\38\224\197\167\27\97",122)) then 
l1I11IIl1ll11:Destroy() end end;


if l1Ill1lIIlllI == l1II1Il11l1ll("",60) then 
lllIlIl1IIlI.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lllIlIl1IIlI.Visible=true;


local l1lI11l1Il,lI1llIl11lII1={},{};
for lll1IllIlIII,l1lIIlI1I1I1 in ipairs(self._index) do 
if l1lIIlI1I1I1.Hidden or (l1lIIlI1I1I1.Tab and l1lIIlI1I1I1.Tab._hidden) then  elseif string.find(string.lower(l1lIIlI1I1I1.Name),l1Ill1lIIlllI,1,true) then 


table.insert(l1lI11l1Il,l1lIIlI1I1I1) elseif string.find(string.lower(l1lIIlI1I1I1.Section or l1II1Il11l1ll("",203)),l1Ill1lIIlllI,1,true) then 

table.insert(lI1llIl11lII1,l1lIIlI1I1I1) end end;


for l1lll11I1ll,lIlIlllIllIlI in ipairs(lI1llIl11lII1) do 
table.insert(l1lI11l1Il,lIlIlllIllIlI) end;


local ll1l1II11I1l=Color3.new(1,1,1);
local lIIl1II11lI=0;
for lI11l1IllI,l1Il1Il1III in ipairs(l1lI11l1Il) do 
if lIIl1II11lI >= 60 then 
break end;

lIIl1II11lI=lIIl1II11lI + 1;
local lIII1Il1llll1=llIIIIlI(l1II1Il11l1ll("\239\21\33\96\232\82\236\36\169\63",93),{Size=UDim2.new(1,0,0,52),Text=l1II1Il11l1ll("",243),AutoButtonColor=false,LayoutOrder=lIIl1II11lI,Parent=lllIlIl1IIlI});






lll1l11I1IIl(lIII1Il1llll1,l1II1Il11l1ll("\167\55\237\111\244\130\173\36\171\33\89\6\238\192\176\75",66),l1II1Il11l1ll("\134\192\152\255\243\220\151",106));
ll1II1l11(lIII1Il1llll1,12);
lll1I1IllIII(lIII1Il1llll1);
llIII11llll(lIII1Il1llll1,lIII1Il1llll1);
llIllIIllIl1({Parent=lIII1Il1llll1,Text=l1Il1Il1III.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
llIllIIllIl1({Parent=lIII1Il1llll1,Text=l1Il1Il1III.Tab.Name .. (((l1Il1Il1III.Section ~= l1II1Il11l1ll("",156)) and (l1II1Il11l1ll("\93\242\57\227",79) .. l1Il1Il1III.Section)) or l1II1Il11l1ll("",58)),Font=Enum.Font.Gotham,TextSize=11,Color=l1II1Il11l1ll("\22\176\248\189\103\87\54",250),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local l1I111lIl=l1Il1Il1III.El;
if l1I111lIl and (l1I111lIl.Type == l1II1Il11l1ll("\81\106\61\78\174\138",186)) then 

local lIlllIII=llIIIIlI(l1II1Il11l1ll("\222\109\215\136\156\32\181\53\113\27",84),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=l1II1Il11l1ll("",187),AutoButtonColor=false,ZIndex=2,Parent=lIII1Il1llll1});








lll1l11I1IIl(lIlllIII,l1II1Il11l1ll("\0\17\164\56\80\26\136\105\83\20\141\236\88\131\24\190",215),l1II1Il11l1ll("\234\131\220",26));
ll1II1l11(lIlllIII,12);
local l1lllllIllIl1=llIIIIlI(l1II1Il11l1ll("\35\164\111\233\118",194),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1l1II11I1l,BackgroundTransparency=(l1I111lIl.Value and 0) or 1,ZIndex=2,Parent=lIlllIII});
ll1II1l11(l1lllllIllIl1,12);
lIlIl11Ill(l1lllllIllIl1);
local l11I1llI=llIIIIlI(l1II1Il11l1ll("\154\102\227\120\47",195),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(l1I111lIl.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=ll1l1II11I1l,ZIndex=3,Parent=lIlllIII});







ll1II1l11(l11I1llI,10);
lIlllIII.MouseButton1Click:Connect(function() 
l1I111lIl:Tap();
lllllIll(l1lllllIllIl1,l1llI1l11II,{BackgroundTransparency=(l1I111lIl.Value and 0) or 1});
lllllIll(l11I1llI,l1lI1111IIl1l,{Position=(l1I111lIl.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


llIllIIllIl1({Parent=lIII1Il1llll1,Text=l1II1Il11l1ll("\164\81\12",21),Font=Enum.Font.GothamBold,TextSize=20,Color=l1II1Il11l1ll("\27\168\205\172\226",248),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lIII1Il1llll1.MouseButton1Click:Connect(function() 
self:Reveal(l1Il1Il1III) end) end;


if lIIl1II11lI == 0 then 
llIllIIllIl1({Parent=lllIlIl1IIlI,Text=l1II1Il11l1ll("\200\98\253\145\191\195\33\75\107\213\189\9\202\181\52\36\66\213\120\29\6\46\179\154\196\103\17\212",40),Font=Enum.Font.Gotham,TextSize=13,Color=l1II1Il11l1ll("\142\229\76\247\113\180\62",239),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=l1II1Il11l1ll("\150\19\207\86\208\120\2\195\64\22\79\37\214\252",98);
self._pageHint.Text=(# l1lI11l1Il) .. ((((# l1lI11l1Il) == 1) and l1II1Il11l1ll("\127\93\46\208\230\176",155)) or l1II1Il11l1ll("\5\8\91\61\193\231\199\107",154)) end;



function llIIIIIIlI11:Reveal(lIlI11I1lIl) 
self:SelectTab(lIlI11I1lIl.Tab);
if self._phone and lIlI11I1lIl.Tab._grouped then 
for l1I11lI11,ll1l11II in ipairs(lIlI11I1lIl.Tab._sections) do 
if ll1l11II.Name == lIlI11I1lIl.Section then 
self:_phoneOpenGroup(lIlI11I1lIl.Tab,ll1l11II);
break end end end;



local llll1Il1=lIlI11I1lIl.SectionObj;
if llll1Il1 and llll1Il1.Collapsed then 
llll1Il1:SetCollapsed(false,true) end;

if lIlI11I1lIl.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lIlI11I1lIl.OpenPanel) end) end;


task.defer(function() 
local lI1I1IIl11Il=lIlI11I1lIl.Tab._page;
local lIll1l11l1l1=((lIlI11I1lIl.Frame.AbsolutePosition.Y - lI1I1IIl11Il.AbsolutePosition.Y) + lI1I1IIl11Il.CanvasPosition.Y) - 20;
lllllIll(lI1I1IIl11Il,ll111ll1I,{CanvasPosition=Vector2.new(0,math.max(0,lIll1l11l1l1))});
local l1l11lll=lIlI11I1lIl.Frame:FindFirstChildOfClass(l1II1Il11l1ll("\80\255\61\144\1\63\9\148",162));
if l1l11lll then 
for lIl11I11IlIl=1,2 do 
lllllIll(l1l11lll,l1llI1l11II,{Color=llI111lI.Theme.Accent,Thickness=2});
task.wait(0.35);
lllllIll(l1l11lll,l1llI1l11II,{Color=llI111lI.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function llllIl1Il:Section(llIIIll1l1I) 
local lIllll1Il1=setmetatable({},ll111llI1);
lIllll1Il1.Tab=self;
lIllll1Il1.Name=llIIIll1l1I or l1II1Il11l1ll("",219);
lIllll1Il1._count=0;
local l1lllII1Il=self.Window;
local l1I1ll1Il=llIIIIlI(l1II1Il11l1ll("\168\23\255\206\155",124),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






l1I1lIlI(l1I1ll1Il,6);
local l1Il1II1l=llIIIIlI(l1II1Il11l1ll("\112\207\120\4\67",152),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1I1ll1Il});






l1I1lIlI(l1Il1II1l,((l1lllII1Il and l1lllII1Il._phone) and 1) or 6);
lIllll1Il1._frame=l1Il1II1l;
lIllll1Il1.Container=l1I1ll1Il;
local lll1l1lI=l1lllII1Il and l1lllII1Il._phone;
if llIIIll1l1I and (llIIIll1l1I ~= l1II1Il11l1ll("",121)) then 
local l1llII11=llIIIIlI(l1II1Il11l1ll("\22\90\248\12\188\12\90\24\132\1",145),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=l1II1Il11l1ll("",244),AutoButtonColor=false,LayoutOrder=1,Parent=l1I1ll1Il});







llIllIIllIl1({Parent=l1llII11,Text=string.upper(llIIIll1l1I),Font=(lll1l1lI and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lll1l1lI and 11) or 10,Color=(lll1l1lI and l1II1Il11l1ll("\88\149\171\48\191\207\124",237)) or l1II1Il11l1ll("\150\202\183\249\151",249),AlignY=Enum.TextYAlignment.Bottom,Position=(lll1l1lI and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lll1l1lI and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lIllll1Il1._countLabel=llIllIIllIl1({Parent=l1llII11,Text=l1II1Il11l1ll("",17),Font=Enum.Font.GothamBold,TextSize=10,Color=l1II1Il11l1ll("\27\4\89\213\163\26",78),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lI1IlI11I=llIIIIlI(l1II1Il11l1ll("\175\57\72\237\39\188\6\70\115\241",128),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lI111llII[l1II1Il11l1ll("\37\165\44\79\228\130\104\6\34\155\254\68",232)],Parent=l1llII11});







lll1l11I1IIl(lI1IlI11I,l1II1Il11l1ll("\164\237\95\52\129\159\53\177\237\194\52",223),l1II1Il11l1ll("\203\120\253\156\178",40));
lIllll1Il1._chevron=lI1IlI11I;
lIllll1Il1._key=self.Name .. (l1II1Il11l1ll("\153",229) .. lIllll1Il1.Name);

local l1lIIIl11I=llI111I1l(l1llII11,function() 
for lllIllII1I,lII1IIl1ll in ipairs(self._sections) do 
if lII1IIl1ll._chevron then 
lII1IIl1ll:SetCollapsed(lII1IIl1ll ~= lIllll1Il1,true) end end;


return true end);

l1llII11.MouseButton1Click:Connect(function() 
if l1lIIIl11I() then 
return  end;

lIllll1Il1:SetCollapsed(not lIllll1Il1.Collapsed,true) end);

local lI1llIlIl=(l1lllII1Il and l1lllII1Il.Settings) and l1lllII1Il.Settings.collapsed;
if (type(lI1llIlIl) == l1II1Il11l1ll("\162\5\123\182\119",176)) and lI1llIlIl[lIllll1Il1._key] then 
lIllll1Il1:SetCollapsed(true) end end;


table.insert(self._sections,lIllll1Il1);
if l1lllII1Il and l1lllII1Il._allSections then 
table.insert(l1lllII1Il._allSections,lIllll1Il1) end;

return lIllll1Il1 end;


function ll111llI1:SetCollapsed(lIll1llII,l11111lI1IlIl) 
if not self._chevron then 
return  end;

self.Collapsed=lIll1llII == true;
self._frame.Visible=not self.Collapsed;
lllllIll(self._chevron,l1llI1l11II,{Rotation=(self.Collapsed and (- 90)) or 0});
local llI1I11I1IllI=self.Tab.Window;
if l11111lI1IlIl and llI1I11I1IllI then 
if type(llI1I11I1IllI.Settings.collapsed) ~= l1II1Il11l1ll("\94\22\72\236\152",62) then 
llI1I11I1IllI.Settings.collapsed={} end;

llI1I11I1IllI.Settings.collapsed[self._key]=self.Collapsed or nil;
llI1I11I1IllI:_queueSave() end end;



function llIIIIIIlI11:_applyCollapsed() 
local llIlI1II1III=((type(self.Settings.collapsed) == l1II1Il11l1ll("\166\206\114\164\43",1)) and self.Settings.collapsed) or {};
for l1Il11111II,lIl1l11I in ipairs(self._allSections) do 
if lIl1l11I._key then 
local lIlI1lIllIIIl=llIlI1II1III[lIl1l11I._key] == true;
if lIlI1lIllIIIl ~= (lIl1l11I.Collapsed == true) then 
lIl1l11I:SetCollapsed(lIlI1lIllIIIl) end end end end;









local function lII1I111(l11I11I1) 
if l11I11I1.Flag then 
llI111lI.Flags[l11I11I1.Flag]=l11I11I1:Get();
llI111lI.Options[l11I11I1.Flag]=l11I11I1;
local lllI11ll=llI111lI._pendingFlags and llI111lI._pendingFlags[l11I11I1.Flag];
if lllI11ll ~= nil then 
llI111lI._pendingFlags[l11I11I1.Flag]=nil;
task.defer(function() 
pcall(l11I11I1.Set,l11I11I1,lllI11ll) end) end end end;





local function lllllllI1lI(l1l1III111l) 
if l1l1III111l.Flag then 
llI111lI.Flags[l1l1III111l.Flag]=l1l1III111l:Get() end;

lll1Il1llII(l1l1III111l.Callback,l1l1III111l:Get());
if l1l1III111l.Flag then 
for ll11lll1lII,lI1IIlIlI in ipairs(llI111lI.Listeners) do 
lll1Il1llII(lI1IIlIlI,l1l1III111l.Flag,l1l1III111l:Get()) end end;


local l1lIIII11I1ll=llI111lI.Window;
if l1lIIII11I1ll and l1l1III111l.Flag then 
l1lIIII11I1ll:_queueSave();
if ((l1lIIII11I1ll._phone and (l1l1III111l.Type == l1II1Il11l1ll("\216\43\149\2\86\125",147))) and (not l1l1III111l.Default)) and (string.sub(l1l1III111l.Flag,1,3) ~= l1II1Il11l1ll("\135\230\111",33)) then 
l1lIIII11I1ll:_phoneNote(l1l1III111l) end end end;





local llIIIlIllII=false;
local function l1ll1l1lIlIlI() 
if llIIIlIllII then 
return  end;

llIIIlIllII=true;
task.defer(function() 
llIIIlIllII=false;
local llI1IIIIl1I=llI111lI.Window;
if llI1IIIIl1I then 
local lIIIIIll,lI111llIlIl=pcall(llI1IIIIl1I._refreshBadges,llI1IIIIl1I);
if not lIIIIIll then 
warn(l1II1Il11l1ll("\33\1\111\36\88\252\35\236\35\77\120\196\93",110) .. tostring(lI111llIlIl)) end end end) end;




llI111lI.QueueBadges=l1ll1l1lIlIlI;



function llIIIIIIlI11:_refreshBadges() 
local l1111II11Illl,l1lIl11III,l1lIIIll1Illl={},{},{};
for l11lIII1111,lIIl1IlI in pairs(llI111lI.Options) do 
if (((lIIl1IlI.Type == l1II1Il11l1ll("\217\207\121\20\168\89",191)) and (lIIl1IlI.Value == true)) and (lIIl1IlI.Default ~= true)) and (string.sub(tostring(l11lIII1111),1,3) ~= l1II1Il11l1ll("\254\9\22",109)) then 
local lI1III11IIIII=lIIl1IlI._tab;
local lI11111IIll=lI1III11IIIII and (lI1III11IIIII.PanelOf ~= nil);
lI1III11IIIII=lI1III11IIIII and (lI1III11IIIII.Owner or lI1III11IIIII);
if (lI1III11IIIII ~= self._settingsTab) and (not lI11111IIll) then 
table.insert(l1lIIIll1Illl,lIIl1IlI);
if lI1III11IIIII then 
l1111II11Illl[lI1III11IIIII]=(l1111II11Illl[lI1III11IIIII] or 0) + 1 end;

if lIIl1IlI._section then 
l1lIl11III[lIIl1IlI._section]=(l1lIl11III[lIIl1IlI._section] or 0) + 1 end end end end;




table.sort(l1lIIIll1Illl,function(llIlIlIll,l1l1IlIlll1) 
return tostring(llIlIlIll.Name) < tostring(l1l1IlIlll1.Name) end);

self._tabCounts=l1111II11Illl;
self.ActiveList=l1lIIIll1Illl;
for l1lIlI1II,l1IlIl1I11 in ipairs(self.Tabs) do 
if l1IlIl1I11._badge then 
local lI1llll1l=l1111II11Illl[l1IlIl1I11] or 0;
l1IlIl1I11._badge.Visible=lI1llll1l > 0;
l1IlIl1I11._badge.Size=UDim2.new(0,((lI1llll1l >= 10) and 24) or 18,0,18);
l1IlIl1I11._badgeText.Text=tostring(lI1llll1l) end end;


for l1l11I1lll1,lIllll11lI1 in ipairs(self._allSections) do 
if lIllll11lI1._countLabel then 
local l11llI111=l1lIl11III[lIllll11lI1] or 0;
lIllll11lI1._countLabel.Text=((l11llI111 > 0) and (l11llI111 .. l1II1Il11l1ll("\78\170\80",252))) or l1II1Il11l1ll("",40) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l1lIIIll1Illl) > 0;
self._floatBadgeText.Text=(((# l1lIIIll1Illl) > 99) and l1II1Il11l1ll("\83\142",126)) or tostring(# l1lIIIll1Illl) end;

lll1Il1llII(self.OnActiveChanged,l1lIIIll1Illl) end;



function ll111llI1:_row(lII11Il1IIl,l1I11IlI11,l111I1lIlIl) 
if not llI111lI.ShowDescriptions then 
l1I11IlI11=nil end;

self._count=self._count + 1;
local l1IIlII1lllI1=self.Tab.Window._phone;
local lI1I1l1lllIl=l111I1lIlIl;
if (l1IIlII1lllI1 and (not l1I11IlI11)) and ((lI1I1l1lllIl == nil) or ((lI1I1l1lllIl >= 50) and (lI1I1l1lllIl <= 58))) then 
lI1I1l1lllIl=44 end;

local lII1lIIlll1II=llIIIIlI(l1II1Il11l1ll("\212\210\86\206\130",7),{Size=UDim2.new(1,0,0,lI1I1l1lllIl or ((l1I11IlI11 and ((l1IIlII1lllI1 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lll1l11I1IIl(lII1lIIlll1II,l1II1Il11l1ll("\189\177\204\47\2\74\217\190\2\192\145\42\118\87\205\40",59),l1II1Il11l1ll("\238\133\60\101\213\15\143",143));
ll1II1l11(lII1lIIlll1II,(l1IIlII1lllI1 and 14) or 12);
if l1IIlII1lllI1 then 

local l1llIIl111llI=llIIIIlI(l1II1Il11l1ll("\233\146\254\249\208",107),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lII1lIIlll1II});
lll1l11I1IIl(l1llIIl111llI,l1II1Il11l1ll("\96\113\132\24\112\58\104\137\179\244\109\204\120\163\56\222",183),l1II1Il11l1ll("\17\74\242\30\159\26\75",145));
local lIIl11I11=llIIIIlI(l1II1Il11l1ll("\52\50\182\46\162",231),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lII1lIIlll1II});
lll1l11I1IIl(lIIl11I11,l1II1Il11l1ll("\185\81\122\63\141\149\55\229\104\245\181\171\63\168\201\39",29),l1II1Il11l1ll("\21\184\59\95\247\142\99",232));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lIIl11I11 else 

lll1I1IllIII(lII1lIIlll1II) end;

local l11IlI11Ill=llIllIIllIl1({Parent=lII1lIIlll1II,Text=lII11Il1IIl or l1II1Il11l1ll("",129),Font=(l1IIlII1lllI1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(l1I11IlI11 and 10) or 0),Size=UDim2.new(1,- 28,0,(l1I11IlI11 and 18) or (lI1I1l1lllIl or 46))});







local l11I1I11ll1l;
if l1I11IlI11 then 
l11I1I11ll1l=llIllIIllIl1({Parent=lII1lIIlll1II,Text=l1I11IlI11,Font=Enum.Font.Gotham,TextSize=(l1IIlII1lllI1 and 10) or 11,Color=(l1IIlII1lllI1 and l1II1Il11l1ll("\152\19\42\177\39",114)) or l1II1Il11l1ll("\238\133\44\87\209\20\158",143),Position=UDim2.new(0,14,0,(l1IIlII1lllI1 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lllIlIl11I={Name=lII11Il1IIl or l1II1Il11l1ll("",229),_frame=lII1lIIlll1II,_title=l11IlI11Ill,_desc=l11I1I11ll1l};
if lII11Il1IIl and (lII11Il1IIl ~= l1II1Il11l1ll("",130)) then 
local lIIIIlI1={Name=lII11Il1IIl,Tab=self.Tab,Section=self.Name,Frame=lII1lIIlll1II,SectionObj=self};
local l1IIlll1=self.Tab.PanelOf;
if l1IIlll1 then 

local lll1IlII=l1IIlll1._tab;
lIIIIlI1.Tab=(lll1IlII and (lll1IlII.Owner or lll1IlII)) or self.Tab;
lIIIIlI1.Section=l1IIlll1.Name;
lIIIIlI1.Frame=l1IIlll1._frame;
lIIIIlI1.SectionObj=l1IIlll1._section;
lIIIIlI1.OpenPanel=l1IIlll1 end;

lllIlIl11I._entry=lIIIIlI1;
table.insert(self.Tab.Window._index,lIIIIlI1) end;

return lllIlIl11I end;


local function l11IlIl1(lllI1Il1,llIIlIl11I) 
lllI1Il1._title.Size=UDim2.new(1,- (14 + llIIlIl11I),0,lllI1Il1._title.Size.Y.Offset);
if lllI1Il1._desc then 
lllI1Il1._desc.Size=UDim2.new(1,- (14 + llIIlIl11I),0,14) end end;



local function l1llIIIl11I(ll11lIl1lllIl,lllIII1I1lI) 
local lll11lIIll=llIIIIlI(l1II1Il11l1ll("\46\34\98\36\111\251\50\184\4\86",110),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lllIII1I1lI,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=ll11lIl1lllIl});









lll1l11I1IIl(lll11lIIll,l1II1Il11l1ll("\144\206\115\163\41\155\209\233\117\155\192\179\223\39\35\63",1),l1II1Il11l1ll("\242\113\16\89\39",153));
lll1l11I1IIl(lll11lIIll,l1II1Il11l1ll("\207\26\123\40\112\167\189\227\80\108",185),l1II1Il11l1ll("\97\58\146\124\203\177\234",225));
ll1II1l11(lll11lIIll,8);
lll1I1IllIII(lll11lIIll);
l1IIlll1lIl1I(lll11lIIll,10,10);
return lll11lIIll end;



local ll111lll;
local function lI11lllIl(ll1I1lI1I1l1l) 
ll111lll=ll1I1lI1I1l1l end;


l11IIllI11Il(l1lIllII1IIl.InputBegan:Connect(function(l1III1lll1lI) 
if ll111lll and (l1III1lll1lI.UserInputType == Enum.UserInputType.Keyboard) then 
local lIlIl1I1Il1I=ll111lll;
ll111lll=nil;
local lll1Ill1l=l1III1lll1lI.KeyCode.Name;
if (l1III1lll1lI.KeyCode == Enum.KeyCode.Escape) or (l1III1lll1lI.KeyCode == Enum.KeyCode.Backspace) then 
lll1Ill1l=l1II1Il11l1ll("\155\9\48\177",114) end;

lIlIl1I1Il1I(lll1Ill1l) end end));



function ll111llI1:Toggle(llI1I1Il1II) 
local lI111Ill1=self:_row(llI1I1Il1II.Name,llI1I1Il1II.Description);
lI111Ill1.Type,lI111Ill1.Flag,lI111Ill1.Callback=l1II1Il11l1ll("\26\106\153\164\242\73",220),llI1I1Il1II.Flag,llI1I1Il1II.Callback;
lI111Ill1.Title=llI1I1Il1II.Name;
lI111Ill1.TabName=(self.Tab and self.Tab.Name) or nil;
lI111Ill1.Value=llI1I1Il1II.Default == true;
lI111Ill1.Default=llI1I1Il1II.Default == true;
lI111Ill1._tab,lI111Ill1._section=self.Tab,self;
if lI111Ill1._entry then 
lI111Ill1._entry.El=lI111Ill1 end;

lI111Ill1.Key=((llI1I1Il1II.Keybind and (not llI111lI.IsTouch)) and llI1I1Il1II.Keybind.Name) or nil;


local lIll1ll1lllI1=llIIIIlI(l1II1Il11l1ll("\45\242\200\169\31",141),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI111Ill1._frame});





ll1II1l11(lIll1ll1lllI1,12);
lIlIl11Ill(lIll1ll1lllI1);
local l1ll11l1Il1l=llIIIIlI(l1II1Il11l1ll("\63\254\185\52\79\209\29\153",126),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIll1ll1lllI1});






lIlIl11Ill(l1ll11l1Il1l);

local lIIl1IlI1lI=llI111lI.Window and llI111lI.Window._phone;
local lIllII1Il=(lIIl1IlI1lI and 24) or 20;
local lII1IIllll=llIIIIlI(l1II1Il11l1ll("\64\255\104\20\51",168),{AnchorPoint=Vector2.new(1,0.5),Size=(lIIl1IlI1lI and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lI111Ill1._frame});





lll1l11I1IIl(lII1IIllll,l1II1Il11l1ll("\199\228\185\194\37\29\109\205\187\2\29\187\47\111\64\178",58),l1II1Il11l1ll("\237\246\1",55));
ll1II1l11(lII1IIllll,(lIIl1IlI1lI and 14) or 12);
local lIIll1IIIll1=llIIIIlI(l1II1Il11l1ll("\147\20\63\185\38",114),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lII1IIllll});





ll1II1l11(lIIll1IIIll1,(lIIl1IlI1lI and 14) or 12);
lIlIl11Ill(lIIll1IIIll1);
local ll1Il1lllI111=llIIIIlI(l1II1Il11l1ll("\188\181\251\189\200",238),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lIllII1Il,0,lIllII1Il),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lII1IIllll});







ll1II1l11(ll1Il1lllI111,lIllII1Il / 2);
if lIIl1IlI1lI then 
local ll1lI1Il=llIIIIlI(l1II1Il11l1ll("\154\102\227\120\47",195),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lIllII1Il,0,lIllII1Il),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lII1IIllll});
ll1II1l11(ll1lI1Il,lIllII1Il / 2);
lI111Ill1._knobShadow=ll1lI1Il end;


local lIllIlllIlIIl;
local lIl111IIl=(lIIl1IlI1lI and 76) or 70;
if (lI111Ill1.Key ~= nil) and (not llI111lI.IsMobile) then 
lIllIlllIlIIl=l1llIIIl11I(lI111Ill1._frame,lI111Ill1.Key);
lIllIlllIlIIl.Position=UDim2.new(1,- 66,0.5,0);
lIl111IIl=130 end;

l11IlIl1(lI111Ill1,lIl111IIl);
lI111Ill1._right=lIl111IIl;

function lI111Ill1._refresh(l1ll1lIl1Ill) 
local l1l111IIIlI=(l1ll1lIl1Ill and l111IlIIll1) or l1llI1l11II;
lllllIll(lIIll1IIIll1,l1l111IIIlI,{BackgroundTransparency=(lI111Ill1.Value and 0) or 1});
lllllIll(ll1Il1lllI111,(l1ll1lIl1Ill and l111IlIIll1) or l1lI1111IIl1l,{Position=(lI111Ill1.Value and UDim2.new(1,- (lIllII1Il + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lI111Ill1._pop and (not l1ll1lIl1Ill)) and llI111lI.Window) and (llI111lI.Window.Settings.phoneHaptic ~= false) then 
lI111Ill1._pop.Scale=1.12;
lllllIll(lI111Ill1._pop,l1lI1111IIl1l,{Scale=1}) end;

if lI111Ill1._knobShadow then 
lllllIll(lI111Ill1._knobShadow,(l1ll1lIl1Ill and l111IlIIll1) or l1lI1111IIl1l,{Position=(lI111Ill1.Value and UDim2.new(1,- (lIllII1Il + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lllllIll(lIll1ll1lllI1,l1l111IIIlI,{BackgroundTransparency=(lI111Ill1.Value and 0.93) or 1});
lllllIll(l1ll11l1Il1l,l1l111IIIlI,{Transparency=(lI111Ill1.Value and 0.35) or 1});
if lIllIlllIlIIl then 
lIllIlllIlIIl.Text=(lI111Ill1._listening and l1II1Il11l1ll("\53\209\173",57)) or (lI111Ill1.Key or l1II1Il11l1ll("\136\34\167\220",104)) end end;


function lI111Ill1:Get() 
return self.Value end;


function lI111Ill1:Tap() 
if (not self.Value) and llI111lI.ToggleGuard then 
local l1Ill1ll,l1llI1I1lI1II=pcall(llI111lI.ToggleGuard,self,function() 
self:Set(true) end);

if l1Ill1ll and (l1llI1I1lI1II == false) then 
self._refresh();
return  end end;


self:Set(not self.Value) end;

function lI111Ill1:Set(llllI111,lIlI1llIlIlI) 
self.Value=llllI111 == true;
self._refresh();
l1ll1l1lIlIlI();
if self._panelSync then 
self._panelSync() end;

if not lIlI1llIlIlI then 
lllllllI1lI(self) end end;




function lI111Ill1:Panel() 
if not self._panel then 
self._panel=llI111lI.Window:_makePanel(self) end;

return self._panel end;

function lI111Ill1:SetKey(l11lI1llllll) 
self.Key=l11lI1llllll;
self._refresh(true);
llI111lI.Window:_queueSave() end;


local l11Il111Il=llIIIIlI(l1II1Il11l1ll("\186\0\230\215\188\57\117\198\5\134",124),{Size=UDim2.new(1,(lIllIlllIlIIl and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=l1II1Il11l1ll("",189),Parent=lI111Ill1._frame});
llIII11llll(lI111Ill1._frame,l11Il111Il);
if lIIl1IlI1lI then 
local ll1IIIlll1=llIIIIlI(l1II1Il11l1ll("\231\201\68\224\230\180\210",39),{Parent=lII1IIllll});
lI111Ill1._pop=ll1IIIlll1;
l11Il111Il.MouseButton1Down:Connect(function() 
if llI111lI.Window and (llI111lI.Window.Settings.phoneHaptic ~= false) then 
lllllIll(lI111Ill1._frame,l1llI1l11II,{BackgroundColor3=llI111lI.Theme.SurfaceHover}) end end);


local function lIl11lIl() 
lllllIll(lI111Ill1._frame,l1llI1l11II,{BackgroundColor3=llI111lI.Theme.Surface}) end;

l11Il111Il.MouseButton1Up:Connect(lIl11lIl);
l11Il111Il.MouseLeave:Connect(lIl11lIl) end;

local llI1Il1l1=llIIIIlI(l1II1Il11l1ll("\55\25\116\208\182\228\162",247),{Parent=lI111Ill1._frame});


local llI1I1l1lI=false;
l11Il111Il.MouseButton1Click:Connect(function() 
if llI1I1l1lI then 
return  end;

l11II11lllII1(llI1Il1l1);
lI111Ill1:Tap() end);

l11Il111Il.InputBegan:Connect(function(l1IIllI1I1) 
if (l1IIllI1I1.UserInputType ~= Enum.UserInputType.Touch) and (l1IIllI1I1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

llI1I1l1lI=false;
if not (llI111lI.OnToggleHold and lI111Ill1.Flag) then 
return  end;

local lI1lll1I1II=Vector2.new(l1IIllI1I1.Position.X,l1IIllI1I1.Position.Y);
task.delay(0.5,function() 
if ((l1IIllI1I1.UserInputState ~= Enum.UserInputState.End) and (l1IIllI1I1.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l1IIllI1I1.Position.X,l1IIllI1I1.Position.Y) - lI1lll1I1II).Magnitude < 10) then 

llI1I1l1lI=true;
l11II11lllII1(llI1Il1l1);
pcall(llI111lI.OnToggleHold,lI111Ill1) end end) end);



l11Il111Il.InputEnded:Connect(function() 
task.delay(0.15,function() 
llI1I1l1lI=false end) end);


if lIllIlllIlIIl then 
lIllIlllIlIIl.MouseButton1Click:Connect(function() 
lI111Ill1._listening=true;
lI111Ill1._refresh(true);
lI11lllIl(function(l11I1l11I1) 
lI111Ill1._listening=false;
lI111Ill1:SetKey(l11I1l11I1) end) end);


l11IIllI11Il(l1lIllII1IIl.InputBegan:Connect(function(l11Il1I1I,lI11lI1llllI) 
if (lI11lI1llllI or lI111Ill1._listening) or l1lIllII1IIl:GetFocusedTextBox() then 
return  end;

if (lI111Ill1.Key and (lI111Ill1.Key ~= l1II1Il11l1ll("\172\191\201\86",119))) and (l11Il1I1I.KeyCode.Name == lI111Ill1.Key) then 
lI111Ill1:Tap() end end)) end;



lI111Ill1._refresh(true);
lII1I111(lI111Ill1);
if lI111Ill1.Value then 
if ((lI111Ill1.Flag and (not lI111Ill1.Default)) and (string.sub(lI111Ill1.Flag,1,3) ~= l1II1Il11l1ll("\46\185\166",189))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lI111Ill1.Flag]=true end;

lll1Il1llII(lI111Ill1.Callback,true) end;

return lI111Ill1 end;


function ll111llI1:Slider(lIl1III11II) 
local l1I11IlIllII1=self:_row(lIl1III11II.Name,nil,66);
l1I11IlIllII1.Type,l1I11IlIllII1.Flag,l1I11IlIllII1.Callback=l1II1Il11l1ll("\168\51\74\24\118\154",217),lIl1III11II.Flag,lIl1III11II.Callback;
l1I11IlIllII1.Title=lIl1III11II.Name;
l1I11IlIllII1.Min,l1I11IlIllII1.Max,l1I11IlIllII1.Increment=lIl1III11II.Min or 0,lIl1III11II.Max or 100,lIl1III11II.Increment or 1;
l1I11IlIllII1.Suffix=lIl1III11II.Suffix or l1II1Il11l1ll("",15);
l1I11IlIllII1._title.Size=UDim2.new(1,- 170,0,40);

local function ll11ll1I11l11(l11I1lll) 
l11I1lll=math.floor((l11I1lll / l1I11IlIllII1.Increment) + 0.5) * l1I11IlIllII1.Increment;
return tonumber(string.format(l1II1Il11l1ll("\174\33\64\74",169),math.clamp(l11I1lll,l1I11IlIllII1.Min,l1I11IlIllII1.Max))) end;

local function lIIllIlI1(llI1I1llI) 
if llI1I1llI == math.floor(llI1I1llI) then 
return tostring(math.floor(llI1I1llI)) .. l1I11IlIllII1.Suffix end;

return tostring(llI1I1llI) .. l1I11IlIllII1.Suffix end;



local lIII11llI1I11=llIIIIlI(l1II1Il11l1ll("\20\18\150\14\66",199),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=l1I11IlIllII1._frame});






local function lllIlIlI(lllllll1,llIl1l11llIlI) 
local l1I1IlI1I=llIIIIlI(l1II1Il11l1ll("\98\216\97\29\100\40\162\143\217\106",152),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,llIl1l11llIlI,0,0),Text=lllllll1,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lIII11llI1I11});








lll1l11I1IIl(l1I1IlI1I,l1II1Il11l1ll("\208\193\84\200\128\202\184\89\99\68\221\156\40\211\72\142",7),l1II1Il11l1ll("\139\158\52\182\195",87));
lll1l11I1IIl(l1I1IlI1I,l1II1Il11l1ll("\226\97\1\142\113\207\91\251\212\30",208),l1II1Il11l1ll("\53\152\11\77\19\117\146",200));
ll1II1l11(l1I1IlI1I,8);
return l1I1IlI1I end;

local lIlI1I11I=lllIlIlI(l1II1Il11l1ll("\29\88\61",59),0);
local llI1Il1l1I=lllIlIlI(l1II1Il11l1ll("\65",126),112);
local l1I1l11I111I1=llIIIIlI(l1II1Il11l1ll("\50\148\174\144\49\136\227",53),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lIII11llI1I11});







lll1l11I1IIl(l1I1l11I111I1,l1II1Il11l1ll("\92\20\237\248\169\14\126\215\116\252\92\35\34\170\35\2",140),l1II1Il11l1ll("\79\255\133\161\39",85));
lll1l11I1IIl(l1I1l11I111I1,l1II1Il11l1ll("\31\125\66\205\94\2\78\62\216\196",134),l1II1Il11l1ll("\58\75\9\140\3\105",182));
ll1II1l11(l1I1l11I111I1,8);

local ll1IIlllIllIl=llIIIIlI(l1II1Il11l1ll("\253\154\75\196\72",118),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=l1I11IlIllII1._frame});




lll1l11I1IIl(ll1IIlllIllIl,l1II1Il11l1ll("\44\132\125\72\25\190\238\71\132\12\204\179\146\26\147\146",252),l1II1Il11l1ll("\84\118\95",253));
ll1II1l11(ll1IIlllIllIl,3);
local llIIIlII111I1=llIIIIlI(l1II1Il11l1ll("\19\148\191\57\166",242),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll1IIlllIllIl});
ll1II1l11(llIIIlII111I1,3);
lIlIl11Ill(llIIIlII111I1);
local ll1lllllI=llIIIIlI(l1II1Il11l1ll("\121\226\142\105\64",251),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll1IIlllIllIl});







ll1II1l11(ll1lllllI,9);
local lI1llIl11=llIIIIlI(l1II1Il11l1ll("\185\109\1\177\232\215\84\254",243),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=ll1lllllI});
lIlIl11Ill(lI1llIl11);

function l1I11IlIllII1._refresh(lIIIlIIlI1) 
local lII1llIl1lIl=(l1I11IlIllII1.Value - l1I11IlIllII1.Min) / math.max(l1I11IlIllII1.Max - l1I11IlIllII1.Min,1e-9);
local lll1lIIll=(lIIIlIIlI1 and l111IlIIll1) or TweenInfo.new(0.08);
lllllIll(llIIIlII111I1,lll1lIIll,{Size=UDim2.new(lII1llIl1lIl,0,1,0)});
lllllIll(ll1lllllI,lll1lIIll,{Position=UDim2.new(lII1llIl1lIl,0,0.5,0)});
l1I1l11I111I1.Text=lIIllIlI1(l1I11IlIllII1.Value) end;

function l1I11IlIllII1:Get() 
return self.Value end;

function l1I11IlIllII1:Set(l1IIl1III1IlI,l1IlI1III) 
l1IIl1III1IlI=tonumber(l1IIl1III1IlI);
if not l1IIl1III1IlI then 
self._refresh(true);
return  end;

l1IIl1III1IlI=ll11ll1I11l11(l1IIl1III1IlI);
local lllII11lII=l1IIl1III1IlI ~= self.Value;
self.Value=l1IIl1III1IlI;
self._refresh();
if lllII11lII and (not l1IlI1III) then 
lllllllI1lI(self) end end;


l1I11IlIllII1.Value=ll11ll1I11l11(lIl1III11II.Default or l1I11IlIllII1.Min);





local ll1l11Ill,l11l1I11llI1l,ll11lIllll11l,l11Il1Il=nil,nil,nil,false;
local lIl1ll111;
local function llll1III1(l1IlII1llIlI) 
lIl1ll111=lIl1ll111 or l1I11IlIllII1._frame:FindFirstAncestorWhichIsA(l1II1Il11l1ll("\37\167\203\85\158\12\158\186\129\43\155\248\155\232",16));
if lIl1ll111 then 
lIl1ll111.ScrollingEnabled=l1IlII1llIlI end end;


local function lIII11Il1111I(llll11lIl) 
local lIlIII1l=math.clamp((llll11lIl.Position.X - ll1IIlllIllIl.AbsolutePosition.X) / ll1IIlllIllIl.AbsoluteSize.X,0,1);
l1I11IlIllII1:Set(l1I11IlIllII1.Min + ((l1I11IlIllII1.Max - l1I11IlIllII1.Min) * lIlIII1l)) end;

local function lIlIlIlI() 
if l11Il1Il then 
lllllIll(ll1lllllI,l1llI1l11II,{Size=UDim2.new(0,18,0,18)});
llll1III1(true) end;

ll1l11Ill,l11Il1Il=nil,false end;

local lll1lIll1=llIIIIlI(l1II1Il11l1ll("\95\133\177\16\152\194\124\180\25\143",237),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=l1II1Il11l1ll("",236),Parent=l1I11IlIllII1._frame});
lll1lIll1.InputBegan:Connect(function(llIl11111l11) 
if llIl11111l11.UserInputType == Enum.UserInputType.MouseButton1 then 
ll1l11Ill,l11Il1Il=llIl11111l11,true;
lllllIll(ll1lllllI,l1llI1l11II,{Size=UDim2.new(0,22,0,22)});
lIII11Il1111I(llIl11111l11) elseif llIl11111l11.UserInputType == Enum.UserInputType.Touch then 

ll1l11Ill,l11Il1Il=llIl11111l11,false;
l11l1I11llI1l,ll11lIllll11l=Vector2.new(llIl11111l11.Position.X,llIl11111l11.Position.Y),l1I11IlIllII1.Value end end);


l11IIllI11Il(l1lIllII1IIl.InputEnded:Connect(function(l1I1lI1ll1I) 
if ll1l11Ill and ((l1I1lI1ll1I == ll1l11Ill) or (l1I1lI1ll1I.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIlIlIlI() end end));


l11IIllI11Il(l1lIllII1IIl.InputChanged:Connect(function(lI1lIIIIl1) 
if not ll1l11Ill then 
return  end;

if ll1l11Ill.UserInputType == Enum.UserInputType.MouseButton1 then 
if l1l1Ill1Il(lI1lIIIIl1) then 
lIII11Il1111I(lI1lIIIIl1) end;

return  end;

if lI1lIIIIl1 ~= ll1l11Ill then 
return  end;

local l1I1l1II11l1=Vector2.new(lI1lIIIIl1.Position.X,lI1lIIIIl1.Position.Y) - l11l1I11llI1l;
if not l11Il1Il then 
if (math.abs(l1I1l1II11l1.Y) > 10) and (math.abs(l1I1l1II11l1.Y) > math.abs(l1I1l1II11l1.X)) then 
ll1l11Ill=nil;
return  end;

if (math.abs(l1I1l1II11l1.X) > 14) and (math.abs(l1I1l1II11l1.X) > (math.abs(l1I1l1II11l1.Y) * 1.6)) then 
l11Il1Il=true;
llll1III1(false);
lllllIll(ll1lllllI,l1llI1l11II,{Size=UDim2.new(0,22,0,22)});
l11l1I11llI1l,ll11lIllll11l=Vector2.new(lI1lIIIIl1.Position.X,lI1lIIIIl1.Position.Y),l1I11IlIllII1.Value end;

return  end;

local lll1lIl11=math.max(ll1IIlllIllIl.AbsoluteSize.X,1);
l1I11IlIllII1:Set(ll11lIllll11l + (((l1I11IlIllII1.Max - l1I11IlIllII1.Min) * (lI1lIIIIl1.Position.X - l11l1I11llI1l.X)) / lll1lIl11)) end));

lIlI1I11I.MouseButton1Click:Connect(function() 
l1I11IlIllII1:Set(l1I11IlIllII1.Value - l1I11IlIllII1.Increment) end);

llI1Il1l1I.MouseButton1Click:Connect(function() 
l1I11IlIllII1:Set(l1I11IlIllII1.Value + l1I11IlIllII1.Increment) end);

l1I1l11I111I1.FocusLost:Connect(function() 
l1I11IlIllII1:Set(string.gsub(l1I1l11I111I1.Text,l1II1Il11l1ll("\96\174\252\240\15\137\61\253\27",221),l1II1Il11l1ll("",76)));
l1I11IlIllII1._refresh(true) end);


l1I11IlIllII1._refresh(true);
lII1I111(l1I11IlIllII1);
return l1I11IlIllII1 end;


function ll111llI1:Segmented(lllIl11lIl1) 
local l1IlIII1ll=(llI111lI.Window and llI111lI.Window._phone) and ((# (lllIl11lIl1.Options or {})) > 2);
local lIlIl1Il11l1=llI111lI.ShowDescriptions and lllIl11lIl1.Description;
local l1IlIII1Il1=self:_row(lllIl11lIl1.Name,lllIl11lIl1.Description,(l1IlIII1ll and ((lIlIl1Il11l1 and 92) or 84)) or ((lIlIl1Il11l1 and 54) or 50));
l1IlIII1Il1.Type,l1IlIII1Il1.Flag,l1IlIII1Il1.Callback=l1II1Il11l1ll("\49\122\199\117\251\119\58\41\175",177),lllIl11lIl1.Flag,lllIl11lIl1.Callback;
l1IlIII1Il1.Options=lllIl11lIl1.Options or {};
l1IlIII1Il1.Value=lllIl11lIl1.Default or l1IlIII1Il1.Options[1];
if l1IlIII1ll and (not lllIl11lIl1.Description) then 
l1IlIII1Il1._title.Size=UDim2.new(1,- 28,0,42) end;


local l11II1lIl=llIIIIlI(l1II1Il11l1ll("\80\214\184\247\55",112),{AnchorPoint=(l1IlIII1ll and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(l1IlIII1ll and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(l1IlIII1ll and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(l1IlIII1ll and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=l1IlIII1Il1._frame});






lll1l11I1IIl(l11II1lIl,l1II1Il11l1ll("\73\57\25\146\58\95\13\100\132\83\41\175\209\81\132\79",198),l1II1Il11l1ll("\245\26\145\16\94",163));
ll1II1l11(l11II1lIl,10);
l1IIlll1lIl1I(l11II1lIl,3,3,3,3);
l1I1lIlI(l11II1lIl,3,true);

local lI1Ill1l,l11lIl1IlIIII={},{};
for l1ll1111I11,llIIIl1ll1 in ipairs(l1IlIII1Il1.Options) do 
local llllI111I1IIl=llIIIIlI(l1II1Il11l1ll("\207\173\178\61\143\200\102\21\245\201",86),{Size=(l1IlIII1ll and UDim2.new(1 / (# l1IlIII1Il1.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1IlIII1ll and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=l1II1Il11l1ll("",45),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=l1ll1111I11,Parent=l11II1lIl});









ll1II1l11(llllI111I1IIl,8);
l1IIlll1lIl1I(llllI111I1IIl,12,12);
lIlIl11Ill(llllI111I1IIl);
local lII11lI1Il1l=llIIIIlI(l1II1Il11l1ll("\145\32\98\29\206\206\160\29\121",122),{BackgroundTransparency=1,Size=(l1IlIII1ll and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1IlIII1ll and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(llIIIl1ll1),Font=Enum.Font.GothamBold,TextSize=(l1IlIII1ll and 11) or 12,Parent=llllI111I1IIl});








llllI111I1IIl.MouseButton1Click:Connect(function() 
l1IlIII1Il1:Set(llIIIl1ll1) end);

lI1Ill1l[llIIIl1ll1]=llllI111I1IIl;
l11lIl1IlIIII[llIIIl1ll1]=lII11lI1Il1l end;


function l1IlIII1Il1._refresh(lIlIII111lI) 
for lI1I1I1lIII,llII1I1lII1l in pairs(lI1Ill1l) do 
local ll11I1I11ll1l=lI1I1I1lIII == l1IlIII1Il1.Value;
lllllIll(llII1I1lII1l,(lIlIII111lI and l111IlIIll1) or l1llI1l11II,{BackgroundTransparency=(ll11I1I11ll1l and 0) or 1});
l11lIl1IlIIII[lI1I1I1lIII].TextColor3=(ll11I1I11ll1l and llI111lI.Theme.OnAccent) or llI111lI.Theme.SubText end end;


function l1IlIII1Il1:Get() 
return self.Value end;

function l1IlIII1Il1:Set(lI11ll1lIlll,ll111lIlI1) 
local lIl11lIII1llI=lI11ll1lIlll ~= self.Value;
self.Value=lI11ll1lIlll;
self._refresh();
if lIl11lIII1llI and (not ll111lIlI1) then 
lllllllI1lI(self) end end;



if not l1IlIII1ll then 
task.defer(function() 
l11IlIl1(l1IlIII1Il1,math.max(l11II1lIl.AbsoluteSize.X,(# l1IlIII1Il1.Options) * 56) + 16) end) end;


l1IlIII1Il1._refresh(true);
lII1I111(l1IlIII1Il1);
return l1IlIII1Il1 end;




function ll111llI1:Chips(llIl11II) 

if ((type(llIl11II) == l1II1Il11l1ll("\9\81\236\175\17",79)) and (llIl11II[1] ~= nil)) and (llIl11II.Flag == nil) then 
return self:_navChips(llIl11II) end;

self._count=self._count + 1;
local llllIIlI={Name=llIl11II.Name or l1II1Il11l1ll("",217),Type=l1II1Il11l1ll("\133\56\94\36\99\19\194\254\178",120),Flag=llIl11II.Flag,Callback=llIl11II.Callback};
llllIIlI.Options=llIl11II.Options or {};
llllIIlI.Value=llIl11II.Default or llllIIlI.Options[1];
local l1II1I1I=llIIIIlI(l1II1Il11l1ll("\80\214\184\247\55",112),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






l1I1lIlI(l1II1I1I,6);
llllIIlI._frame=l1II1I1I;
if llIl11II.Name and (llIl11II.Name ~= l1II1Il11l1ll("",107)) then 
llIllIIllIl1({Parent=l1II1I1I,Text=string.upper(llIl11II.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=l1II1Il11l1ll("\81\161\54\176\238",3),Size=UDim2.new(1,0,0,14),Order=1}) end;

local l1IlllIIIIl=llIIIIlI(l1II1Il11l1ll("\24\71\175\190\235",204),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1II1I1I});
llIIIIlI(l1II1Il11l1ll("\122\41\88\102\92\12\138\218\69\155\23\129",235),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IlllIIIIl});





local lII11I111={};
for llllIllIlI111,lIlI1ll1Ill in ipairs(llllIIlI.Options) do 
local l1l1lIIIl1ll=llIIIIlI(l1II1Il11l1ll("\110\221\71\24\236\80\197\165\225\171",228),{Text=l1II1Il11l1ll("",9),AutoButtonColor=false,LayoutOrder=llllIllIlI111,Parent=l1IlllIIIIl});
lll1l11I1IIl(l1l1lIIIl1ll,l1II1Il11l1ll("\73\238\144\199\196\42\14\73\220\171\51\199\66\38\108\15",41),l1II1Il11l1ll("\157\240\12\37\127\207\68",92));
ll1II1l11(l1l1lIIIl1ll,10);
local lll1lIII=lll1I1IllIII(l1l1lIIIl1ll);
local lll1ll1lI=llIIIIlI(l1II1Il11l1ll("\36\109\193\117\251",177),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1l1lIIIl1ll});
ll1II1l11(lll1ll1lI,10);
lIlIl11Ill(lll1ll1lI);

local l1111llIII=llIIIIlI(l1II1Il11l1ll("\166\234\72\156\34\232\188\153\23",33),{BackgroundTransparency=1,Text=tostring(lIlI1ll1Ill),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=l1l1lIIIl1ll});










local l11III1l1II11=llIIIIlI(l1II1Il11l1ll("\99\244\74\10\71\49\179",152),{Parent=l1l1lIIIl1ll});
l1l1lIIIl1ll.MouseButton1Click:Connect(function() 
l11II11lllII1(l11III1l1II11);
llllIIlI:Set(lIlI1ll1Ill) end);

lII11I111[lIlI1ll1Ill]={fill=lll1ll1lI,text=l1111llIII,stroke=lll1lIII} end;

function llllIIlI._refresh(l1l1lIllIlI1) 
for lllI111lI,llII11l1IlllI in pairs(lII11I111) do 
local llll11l1=lllI111lI == llllIIlI.Value;
lllllIll(llII11l1IlllI.fill,(l1l1lIllIlI1 and l111IlIIll1) or l1llI1l11II,{BackgroundTransparency=(llll11l1 and 0) or 1});
llII11l1IlllI.text.TextColor3=(llll11l1 and llI111lI.Theme.OnAccent) or llI111lI.Theme.Text end end;


function llllIIlI:Get() 
return self.Value end;

function llllIIlI:Set(l1lll111lIl,l11IIllll111l) 
if not table.find(self.Options,l1lll111lIl) then 
return  end;

local lIIlI1Il111=l1lll111lIl ~= self.Value;
self.Value=l1lll111lIl;
self._refresh();
if lIIlI1Il111 and (not l11IIllll111l) then 
lllllllI1lI(self) end end;


llllIIlI._refresh(true);
lII1I111(llllIIlI);
return llllIIlI end;


function ll111llI1:Dropdown(lIIllI11lI1l) 
local ll1lIlII11=self:_row(lIIllI11lI1l.Name,lIIllI11lI1l.Description,50);
ll1lIlII11.Type,ll1lIlII11.Flag,ll1lIlII11.Callback=l1II1Il11l1ll("\175\202\245\105\153\226\181\223",38),lIIllI11lI1l.Flag,lIIllI11lI1l.Callback;
ll1lIlII11.Multi=lIIllI11lI1l.Multi == true;
ll1lIlII11.Options=lIIllI11lI1l.Options or {};
ll1lIlII11._frame.ClipsDescendants=true;
local lIl11I1ll=ll1lIlII11._frame.Size.Y.Offset;
l11IlIl1(ll1lIlII11,170);

if ll1lIlII11.Multi then 
ll1lIlII11.Value={};
for lIII1lllI,l1I1Il1llll1l in ipairs(lIIllI11lI1l.Default or {}) do 
ll1lIlII11.Value[l1I1Il1llll1l]=true end else 


ll1lIlII11.Value=lIIllI11lI1l.Default end;


local lI1l1lIlI=llIIIIlI(l1II1Il11l1ll("\63\93\98\237\49\108\32\84\166",166),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lIl11I1ll - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=ll1lIlII11._frame});








lll1l11I1IIl(lI1l1lIlI,l1II1Il11l1ll("\167\55\237\111\244\130\173\36\171\33\89\6\238\192\176\75",66),l1II1Il11l1ll("\67\230\92\25\42",212));
lll1l11I1IIl(lI1l1lIlI,l1II1Il11l1ll("\30\173\23\72\93\250\109\110\44\6",148),l1II1Il11l1ll("\182\181\223\71",119));
ll1II1l11(lI1l1lIlI,8);
l1IIlll1lIl1I(lI1l1lIlI,10,10);
llIIIIlI(l1II1Il11l1ll("\153\77\225\76\0\61\156\212\161\243\139\70\116\33\136\239",211),{MaxSize=Vector2.new(150,28),Parent=lI1l1lIlI});
lI1l1lIlI.TextTruncate=Enum.TextTruncate.AtEnd;
local ll1lI1I1IlII1=llIllIIllIl1({Parent=ll1lIlII11._frame,Text=l1II1Il11l1ll("\217\102\103",221),Font=Enum.Font.GothamBold,TextSize=14,Color=l1II1Il11l1ll("\133\17\123\142\119\248\99",176),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lIl11I1ll)});










local lll1I11l=llIIIIlI(l1II1Il11l1ll("\114\200\81\45\116\56\210\255\201\122",136),{Size=UDim2.new(1,0,0,lIl11I1ll),BackgroundTransparency=1,Text=l1II1Il11l1ll("",162),Parent=ll1lIlII11._frame});
llIII11llll(ll1lIlII11._frame,lll1I11l);

local lI111l1lI=llIIIIlI(l1II1Il11l1ll("\243\116\159\25\134",18),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lIl11I1ll),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=ll1lIlII11._frame});






local lllll11I1II11=l1I1lIlI(lI111l1lI,4);

local l11IIIlI;
if lIIllI11lI1l.Searchable or ((# ll1lIlII11.Options) > 6) then 
l11IIIlI=llIIIIlI(l1II1Il11l1ll("\106\48\214\135\236\115\9",172),{Size=UDim2.new(1,0,0,34),Text=l1II1Il11l1ll("",70),PlaceholderText=l1II1Il11l1ll("\109\198\191\248\166\74\47\114\188",9),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lI111l1lI});










lll1l11I1IIl(l11IIIlI,l1II1Il11l1ll("\104\22\73\235\154\12\217\73\213\140\105\198\65\50\64\114",62),l1II1Il11l1ll("\31\138\234\63\230",48));
lll1l11I1IIl(l11IIIlI,l1II1Il11l1ll("\18\168\49\77\213\130\106\68\52\199",232),l1II1Il11l1ll("\241\128\194\189",26));
lll1l11I1IIl(l11IIIlI,l1II1Il11l1ll("\117\250\47\167\54\88\109\253\97\96\40\106\173\131\237\74\102",130),l1II1Il11l1ll("\40\80\14\108\134",218));
ll1II1l11(l11IIIlI,8);
l1IIlll1lIl1I(l11IIIlI,10,10) end;


local llIlIlIIlIIl=false;
local llllIIlll11lI={};

local function lIIIIIII11IlI() 
if ll1lIlII11.Multi then 
local llI1IlIl11l={};
for lIIl1llllII1,lIII1Il11l in ipairs(ll1lIlII11.Options) do 
if ll1lIlII11.Value[lIII1Il11l] then 
table.insert(llI1IlIl11l,tostring(lIII1Il11l)) end end;


return (((# llI1IlIl11l) > 0) and table.concat(llI1IlIl11l,l1II1Il11l1ll("\147\48",123))) or l1II1Il11l1ll("\48\122\128\86",236) end;

return ((ll1lIlII11.Value ~= nil) and tostring(ll1lIlII11.Value)) or l1II1Il11l1ll("\149\40\165\220\117\25",104) end;


local function l111l111IIl1l(l1III1llIl) 
local ll1II11ll=lIl11I1ll;
if llIlIlIIlIIl then 
ll1II11ll=(lIl11I1ll + lllll11I1II11.AbsoluteContentSize.Y) + 8 end;

lllllIll(ll1lIlII11._frame,(l1III1llIl and l111IlIIll1) or ll111ll1I,{Size=UDim2.new(1,0,0,ll1II11ll)});
lllllIll(ll1lI1I1IlII1,(l1III1llIl and l111IlIIll1) or ll111ll1I,{Rotation=(llIlIlIIlIIl and 180) or 0}) end;


function ll1lIlII11._refresh() 
lI1l1lIlI.Text=lIIIIIII11IlI();
for lI11111l11l,l1IlllI1lI in pairs(llllIIlll11lI) do 
local ll1l11IIIlI1I;
if ll1lIlII11.Multi then 
ll1l11IIIlI1I=ll1lIlII11.Value[lI11111l11l] == true else 

ll1l11IIIlI1I=ll1lIlII11.Value == lI11111l11l end;

l1IlllI1lI.BackgroundTransparency=(ll1l11IIIlI1I and 0) or 1;
l1IlllI1lI.TextColor3=(ll1l11IIIlI1I and llI111lI.Theme.OnAccent) or llI111lI.Theme.Text;
l1IlllI1lI.Text=((ll1lIlII11.Multi and ((ll1l11IIIlI1I and l1II1Il11l1ll("\16\19\163\200\78",33)) or l1II1Il11l1ll("\230\84\41\138",160))) or l1II1Il11l1ll("",156)) .. tostring(lI11111l11l) end end;



local function lI1l1111l1lI() 
for llI1IIl1ll,l11IlIIlll11I in pairs(llllIIlll11lI) do 
l11IlIIlll11I.Parent:Destroy() end;

llllIIlll11lI={};
for lI1I1ll1lI,l11l1lI11111I in ipairs(ll1lIlII11.Options) do 
local llIlIlIII=llIIIIlI(l1II1Il11l1ll("\189\45\66\17\118",217),{Size=UDim2.new(1,0,0,36),LayoutOrder=lI1I1ll1lI,Parent=lI111l1lI});
lll1l11I1IIl(llIlIlIII,l1II1Il11l1ll("\52\128\197\255\4\133\228\177\213\20\26\123\198\72\234\99",37),l1II1Il11l1ll("\27\65\227\45\186",129));
ll1II1l11(llIlIlIII,8);
local lI1I1ll11I1I=llIIIIlI(l1II1Il11l1ll("\130\56\65\61\68\8\194\239\185\10",120),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=llIlIlIII});









ll1II1l11(lI1I1ll11I1I,8);
l1IIlll1lIl1I(lI1I1ll11I1I,12,12);
lIlIl11Ill(lI1I1ll11I1I);
lI1I1ll11I1I.MouseButton1Click:Connect(function() 
if ll1lIlII11.Multi then 
ll1lIlII11.Value[l11l1lI11111I]=(not ll1lIlII11.Value[l11l1lI11111I]) or nil;
ll1lIlII11._refresh();
lllllllI1lI(ll1lIlII11) else 

ll1lIlII11:Set(l11l1lI11111I);
llIlIlIIlIIl=false;
l111l111IIl1l() end end);


llllIIlll11lI[l11l1lI11111I]=lI1I1ll11I1I end;

ll1lIlII11._refresh() end;


if l11IIIlI then 
l11IIIlI:GetPropertyChangedSignal(l1II1Il11l1ll("\62\210\146\52",126)):Connect(function() 
local lIl111l1I=string.lower(l11IIIlI.Text);
for l1lll1IIIl,ll1I11Ill1l11 in pairs(llllIIlll11lI) do 
ll1I11Ill1l11.Parent.Visible=(lIl111l1I == l1II1Il11l1ll("",219)) or (string.find(string.lower(tostring(l1lll1IIIl)),lIl111l1I,1,true) ~= nil) end;

task.defer(l111l111IIl1l,true) end) end;



function ll1lIlII11:Get() 
if self.Multi then 
local l1l1llIl={};
for lI11IlIIl11l,l1lIllIlI in ipairs(self.Options) do 
if self.Value[l1lIllIlI] then 
table.insert(l1l1llIl,l1lIllIlI) end end;


return l1l1llIl end;

return self.Value end;

function ll1lIlII11:Set(lI1lII1llI1,llIl1lI1lIll) 
if self.Multi then 
self.Value={};
for llI1l1lI,l1Il11l1II1Il in ipairs(((type(lI1lII1llI1) == l1II1Il11l1ll("\174\134\216\92\40",206)) and lI1lII1llI1) or {}) do 
self.Value[l1Il11l1II1Il]=true end else 


self.Value=lI1lII1llI1 end;

self._refresh();
if not llIl1lI1lIll then 
lllllllI1lI(self) end end;


function ll1lIlII11:Refresh(llIIl11lI,l1IIIl1111) 
self.Options=llIIl11lI or {};
if not l1IIIl1111 then 
self.Value=(self.Multi and {}) or nil end;

lI1l1111l1lI();
l111l111IIl1l(true) end;


lll1I11l.MouseButton1Click:Connect(function() 
llIlIlIIlIIl=not llIlIlIIlIIl;
l111l111IIl1l() end);


lI1l1111l1lI();
lII1I111(ll1lIlII11);
return ll1lIlII11 end;


function ll111llI1:Input(lIlIl1II) 
local lI11I1IlIII=self:_row(lIlIl1II.Name,lIlIl1II.Description,50);
lI11I1IlIII.Type,lI11I1IlIII.Flag,lI11I1IlIII.Callback=l1II1Il11l1ll("\59\97\192\29\154",161),lIlIl1II.Flag,lIlIl1II.Callback;
lI11I1IlIII.Value=lIlIl1II.Default or l1II1Il11l1ll("",43);
l11IlIl1(lI11I1IlIII,190);
local ll11I11Illl=llIIIIlI(l1II1Il11l1ll("\95\234\139\216\225\55\25",41),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lI11I1IlIII.Value),PlaceholderText=lIlIl1II.Placeholder or l1II1Il11l1ll("\30\177\31\89\62\253\100\115\59",148),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lI11I1IlIII._frame});












lll1l11I1IIl(ll11I11Illl,l1II1Il11l1ll("\151\7\61\191\36\114\93\244\123\17\105\54\190\144\192\59",114),l1II1Il11l1ll("\204\88\157\1\135",34));
lll1l11I1IIl(ll11I11Illl,l1II1Il11l1ll("\207\173\178\61\142\210\126\14\232\148",86),l1II1Il11l1ll("\46\157\7\88",164));
lll1l11I1IIl(ll11I11Illl,l1II1Il11l1ll("\70\200\184\249\55\168\56\88\98\232\123\58\57\65\169\153\181",112),l1II1Il11l1ll("\63\122\196\13\138",161));
ll1II1l11(ll11I11Illl,8);
lll1I1IllIII(ll11I11Illl);
l1IIlll1lIl1I(ll11I11Illl,10,10);
function lI11I1IlIII:Get() 
return self.Value end;

function lI11I1IlIII:Set(ll11I1I1,l11lIlI1) 
if lIlIl1II.Numeric then 
ll11I1I1=tonumber(ll11I1I1) or self.Value end;

self.Value=ll11I1I1;
ll11I11Illl.Text=tostring(ll11I1I1);
if not l11lIlI1 then 
lllllllI1lI(self) end end;


ll11I11Illl.FocusLost:Connect(function() 
if ll11I11Illl.Text ~= tostring(lI11I1IlIII.Value) then 
lI11I1IlIII:Set(ll11I11Illl.Text) end end);


lII1I111(lI11I1IlIII);
return lI11I1IlIII end;


function ll111llI1:Keybind(l1l1Il11lll1) 
if llI111lI.IsTouch then 

local ll1IlllIlI={Name=l1l1Il11lll1.Name or l1II1Il11l1ll("",47),Type=l1II1Il11l1ll("\190\240\179\219\27\49\118",74),Flag=l1l1Il11lll1.Flag,Callback=l1l1Il11lll1.Callback};
ll1IlllIlI.Value=(l1l1Il11lll1.Default and l1l1Il11lll1.Default.Name) or l1II1Il11l1ll("\91\26\68\60",170);
function ll1IlllIlI:Get() 
return self.Value end;

function ll1IlllIlI:Set(llll1I11I1lIl) 
self.Value=llll1I11I1lIl or l1II1Il11l1ll("\91\201\112\241",178);
if self.Flag then 
llI111lI.Flags[self.Flag]=self.Value end end;


ll1IlllIlI._refresh=function()  end;
lII1I111(ll1IlllIlI);
return ll1IlllIlI end;

local lIl111Ill11=self:_row(l1l1Il11lll1.Name,l1l1Il11lll1.Description,50);
lIl111Ill11.Type,lIl111Ill11.Flag,lIl111Ill11.Callback=l1II1Il11l1ll("\70\69\231\145\45\210\94",63),l1l1Il11lll1.Flag,l1l1Il11lll1.Callback;
lIl111Ill11.Value=(l1l1Il11lll1.Default and l1l1Il11lll1.Default.Name) or l1II1Il11l1ll("\100\24\68\229",62);
l11IlIl1(lIl111Ill11,120);
local llIl11I1IlI=l1llIIIl11I(lIl111Ill11._frame,lIl111Ill11.Value);
llIl11I1IlI.Position=UDim2.new(1,- 12,0.5,0);
local lII11lIII1l=false;
function lIl111Ill11._refresh() 
llIl11I1IlI.Text=(lII11lIII1l and l1II1Il11l1ll("\79\2\106\151\182\184\183\139\103\161\11\203\148\182",219)) or lIl111Ill11.Value end;

function lIl111Ill11:Get() 
return self.Value end;


function lIl111Ill11:Set(lIIIl1l1) 
self.Value=lIIIl1l1 or l1II1Il11l1ll("\194\43\156\0",147);
self._refresh();
if self.Flag then 
llI111lI.Flags[self.Flag]=self.Value;
llI111lI.Window:_queueSave() end;

lll1Il1llII(l1l1Il11lll1.Changed,self.Value) end;

llIl11I1IlI.MouseButton1Click:Connect(function() 
lII11lIII1l=true;
lIl111Ill11._refresh();
lI11lllIl(function(l11I111Il11) 
lII11lIII1l=false;
lIl111Ill11:Set(l11I111Il11) end) end);


if llI111lI.IsMobile then 
lIl111Ill11._frame.Visible=false;
if lIl111Ill11._entry then 
lIl111Ill11._entry.Hidden=true end end;


l11IIllI11Il(l1lIllII1IIl.InputBegan:Connect(function(ll1lll111l1l1,lIl1I11llIII) 
if (lIl1I11llIII or lII11lIII1l) or l1lIllII1IIl:GetFocusedTextBox() then 
return  end;

if (lIl111Ill11.Value ~= l1II1Il11l1ll("\49\63\65\161",187)) and (ll1lll111l1l1.KeyCode.Name == lIl111Ill11.Value) then 
lll1Il1llII(lIl111Ill11.Callback) end end));


lII1I111(lIl111Ill11);
return lIl111Ill11 end;


function ll111llI1:Button(llIl11I11ll11) 
local l1llI111lI=self:_row(llIl11I11ll11.Name,llIl11I11ll11.Description,((llI111lI.ShowDescriptions and llIl11I11ll11.Description) and 58) or 50);
l1llI111lI.Type,l1llI111lI.Callback=l1II1Il11l1ll("\192\138\52\204\81\215",81),llIl11I11ll11.Callback;
local ll11I111llI=llIl11I11ll11.Action or l1II1Il11l1ll("\13\69\33",155);
local l1IllIll11ll1=llIl11I11ll11.Danger == true;
local ll1IIl1IllI11=llIIIIlI(l1II1Il11l1ll("\214\213\127\231\181\221\211\40\18\94",23),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=l1II1Il11l1ll("",132),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=l1llI111lI._frame});









ll1II1l11(ll1IIl1IllI11,10);
l1IIlll1lIl1I(ll1IIl1IllI11,16,16);
llIIIIlI(l1II1Il11l1ll("\110\185\138\253\80\194\91\191\40\162\194\246\114\238\149\160",221),{MinSize=Vector2.new(76,38),Parent=ll1IIl1IllI11});
llIIIIlI(l1II1Il11l1ll("\233\61\174\28\89\28\163\10\102\31\122\144",163),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=ll1IIl1IllI11});







local lllI1l1l=llIIIIlI(l1II1Il11l1ll("\178\20\46\16\191\6\121\17\103",181),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=ll11I111llI,Font=Enum.Font.GothamBold,TextSize=12,Parent=ll1IIl1IllI11});








if l1IllIll11ll1 then 
ll1IIl1IllI11.BackgroundTransparency=1;
lllI1l1l.TextColor3=lI11lI1l1IlI(255,128,140);
llIIIIlI(l1II1Il11l1ll("\23\118\211\12\140\22\69\9",145),{Color=lI11lI1l1IlI(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1IIl1IllI11}) else 

lIlIl11Ill(ll1IIl1IllI11);
lll1l11I1IIl(lllI1l1l,l1II1Il11l1ll("\18\145\241\94\161\127\235\171\132\78",32),l1II1Il11l1ll("\249\83\216\138\197\184\56\15",24)) end;

local l111IllIll1=llIIIIlI(l1II1Il11l1ll("\83\196\90\26\55\65\163",168),{Parent=ll1IIl1IllI11});
ll1IIl1IllI11.MouseButton1Click:Connect(function() 
l11II11lllII1(l111IllIll1);
lll1Il1llII(l1llI111lI.Callback) end);

l1llI111lI._right=100;
task.defer(function() 
local llll1111II1l=math.max(ll1IIl1IllI11.AbsoluteSize.X,76);
l11IlIl1(l1llI111lI,(llll1111II1l + 20) + ((l1llI111lI._gear and 40) or 0));
if l1llI111lI._gear then 
l1llI111lI._gear.Position=UDim2.new(1,- (llll1111II1l + 14),0.5,0) end end);


function l1llI111lI:SetAction(ll11Il11l111I) 
lllI1l1l.Text=ll11Il11l111I end;


function l1llI111lI:Panel() 
if not self._panel then 
self._panel=llI111lI.Window:_makePanel(self) end;

return self._panel end;

return l1llI111lI end;


function ll111llI1:ColorPicker(lI1lIll1III) 
local lI1IIII1=self:_row(lI1lIll1III.Name,lI1lIll1III.Description,50);
lI1IIII1.Type,lI1IIII1.Flag,lI1IIII1.Callback=l1II1Il11l1ll("\77\42\210\236\172\60\8\177\97\237\93",156),lI1lIll1III.Flag,lI1lIll1III.Callback;
lI1IIII1._frame.ClipsDescendants=true;
local l1lI1lI1Il1l=lI1IIII1._frame.Size.Y.Offset;
local lIII1IIIll=lI1lIll1III.Default or llI111lI.Theme.Accent;
local lI111I1l,lIll1ll1,l11l111I11=lIII1IIIll:ToHSV();
l11IlIl1(lI1IIII1,80);

local lIIIIlIIl=llIIIIlI(l1II1Il11l1ll("\220\106\254\161\171",68),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,l1lI1lI1Il1l / 2),BackgroundColor3=lIII1IIIll,Parent=lI1IIII1._frame});






ll1II1l11(lIIIIlIIl,8);
lll1I1IllIII(lIIIIlIIl);
local l111lII1IlI=llIIIIlI(l1II1Il11l1ll("\166\234\72\156\44\252\170\136\20\177",33),{Size=UDim2.new(1,0,0,l1lI1lI1Il1l),BackgroundTransparency=1,Text=l1II1Il11l1ll("",104),Parent=lI1IIII1._frame});
llIII11llll(lI1IIII1._frame,l111lII1IlI);

local l1111lI1I111=llIIIIlI(l1II1Il11l1ll("\200\183\95\110\59",28),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,l1lI1lI1Il1l),BackgroundTransparency=1,Parent=lI1IIII1._frame});
local llIl1llllI=llIIIIlI(l1II1Il11l1ll("\8\119\159\174\251",220),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lI111I1l,1,1),Parent=l1111lI1I111});
ll1II1l11(llIl1llllI,8);
local ll1lI11I1I11l=llIIIIlI(l1II1Il11l1ll("\157\250\235\100\232",22),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=llIl1llllI});
ll1II1l11(ll1lI11I1I11l,8);
llIIIIlI(l1II1Il11l1ll("\163\40\97\102\130\19\98\33\85\132",165),{Transparency=NumberSequence.new(0,1),Parent=ll1lI11I1I11l});
local llIIllIIlII1=llIIIIlI(l1II1Il11l1ll("\220\106\254\161\171",68),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=llIl1llllI});
ll1II1l11(llIIllIIlII1,8);
llIIIIlI(l1II1Il11l1ll("\47\177\56\94\15\129\24\116\32\113",164),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=llIIllIIlII1});
local l1lII1l1=llIIIIlI(l1II1Il11l1ll("\100\98\134\30\114",183),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=llIl1llllI});
ll1II1l11(l1lII1l1,7);
llIIIIlI(l1II1Il11l1ll("\174\22\112\8\97\135\90\9",217),{Color=Color3.new(1,1,1),Thickness=2,Parent=l1lII1l1});

local lII1Ill1Ill=llIIIIlI(l1II1Il11l1ll("\173\114\72\41\159",13),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1111lI1I111});
ll1II1l11(lII1Ill1Ill,8);
local llI1Ill11I11I={};
for lI1lII1l1l=0,6 do 
table.insert(llI1Ill11I11I,ColorSequenceKeypoint.new(lI1lII1l1l / 6,Color3.fromHSV(lI1lII1l1l / 6,1,1))) end;

llIIIIlI(l1II1Il11l1ll("\112\223\9\182\50\84\107\244\107\113",130),{Rotation=90,Color=ColorSequence.new(llI1Ill11I11I),Parent=lII1Ill1Ill});
local lIll1ll11l=llIIIIlI(l1II1Il11l1ll("\189\45\66\17\118",217),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lI111I1l,0),BackgroundColor3=Color3.new(1,1,1),Parent=lII1Ill1Ill});
ll1II1l11(lIll1ll11l,3);

local lI1lI1I1lll1I=llIIIIlI(l1II1Il11l1ll("\157\250\235\100\232",22),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=l1111lI1I111});
l1I1lIlI(lI1lI1I1lll1I,6,true);

local l1lIII11II1=false;
local function llIl11Il1II1I(l1lI11IIIIIl) 
lIII1IIIll=Color3.fromHSV(lI111I1l,lIll1ll1,l11l111I11);
lIIIIlIIl.BackgroundColor3=lIII1IIIll;
llIl1llllI.BackgroundColor3=Color3.fromHSV(lI111I1l,1,1);
l1lII1l1.Position=UDim2.new(lIll1ll1,0,1 - l11l111I11,0);
lIll1ll11l.Position=UDim2.new(0.5,0,lI111I1l,0);
if not l1lI11IIIIIl then 
lllllllI1lI(lI1IIII1) end end;


function lI1IIII1:Get() 
return {math.floor((lIII1IIIll.R * 255) + 0.5),math.floor((lIII1IIIll.G * 255) + 0.5),math.floor((lIII1IIIll.B * 255) + 0.5)} end;

function lI1IIII1:GetColor() 
return lIII1IIIll end;

function lI1IIII1:Set(lll1l111,l11ll111l) 
if type(lll1l111) == l1II1Il11l1ll("\198\174\18\196\75",97) then 
lll1l111=lI11lI1l1IlI(lll1l111[1] or 255,lll1l111[2] or 255,lll1l111[3] or 255) end;

if typeof(lll1l111) == l1II1Il11l1ll("\97\127\139\28\101\123",183) then 
lI111I1l,lIll1ll1,l11l111I11=lll1l111:ToHSV();
llIl11Il1II1I(l11ll111l) end end;



for lI111IlII,l1IIlIl1 in ipairs(llI111lI.Swatches) do 
local l1l1IlII1=llIIIIlI(l1II1Il11l1ll("\38\37\175\55\133\237\131\120\66\46",231),{Size=UDim2.new(0,28,0,28),Text=l1II1Il11l1ll("",237),BackgroundColor3=l1IIlIl1[2],AutoButtonColor=false,Parent=lI1lI1I1lll1I});
ll1II1l11(l1l1IlII1,14);
l1l1IlII1.MouseButton1Click:Connect(function() 
lI1IIII1:Set(l1IIlIl1[2]) end) end;



local l1lII11ll1l1,lIl1Il1ll=false,false;
local function l1I1llIlIII(l1I1I11ll1I) 
if l1lII11ll1l1 then 
lIll1ll1=math.clamp((l1I1I11ll1I.Position.X - llIl1llllI.AbsolutePosition.X) / llIl1llllI.AbsoluteSize.X,0,1);
l11l111I11=1 - math.clamp((l1I1I11ll1I.Position.Y - llIl1llllI.AbsolutePosition.Y) / llIl1llllI.AbsoluteSize.Y,0,1);
llIl11Il1II1I() elseif lIl1Il1ll then 

lI111I1l=math.clamp((l1I1I11ll1I.Position.Y - lII1Ill1Ill.AbsolutePosition.Y) / lII1Ill1Ill.AbsoluteSize.Y,0,0.999);
llIl11Il1II1I() end end;


llIl1llllI.InputBegan:Connect(function(l11IlIIlII) 
if ll11II11IlII(l11IlIIlII) then 
l1lII11ll1l1=true;
l1I1llIlIII(l11IlIIlII) end end);


lII1Ill1Ill.InputBegan:Connect(function(lIlIlllII1l) 
if ll11II11IlII(lIlIlllII1l) then 
lIl1Il1ll=true;
l1I1llIlIII(lIlIlllII1l) end end);


l11IIllI11Il(l1lIllII1IIl.InputEnded:Connect(function(ll1I1IIllllI1) 
if ll11II11IlII(ll1I1IIllllI1) then 
l1lII11ll1l1,lIl1Il1ll=false,false end end));


l11IIllI11Il(l1lIllII1IIl.InputChanged:Connect(function(l1l1lIIlI) 
if (l1lII11ll1l1 or lIl1Il1ll) and l1l1Ill1Il(l1l1lIIlI) then 
l1I1llIlIII(l1l1lIIlI) end end));


l111lII1IlI.MouseButton1Click:Connect(function() 
l1lIII11II1=not l1lIII11II1;
lllllIll(lI1IIII1._frame,ll111ll1I,{Size=UDim2.new(1,0,0,(l1lIII11II1 and (l1lI1lI1Il1l + 178)) or l1lI1lI1Il1l)}) end);


llIl11Il1II1I(true);
lII1I111(lI1IIII1);
return lI1IIII1 end;



function ll111llI1:Banner(l111I1lI) 
l111I1lI=l111I1lI or {};
self._count=self._count + 1;
local llIllI1Il=llIIIIlI(l1II1Il11l1ll("\52\125\209\5\139",161),{Size=UDim2.new(1,0,0,l111I1lI.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lll1l11I1IIl(llIllI1Il,l1II1Il11l1ll("\52\165\218\81\149\18\152\161\136\9\170\246\154\226\20\120",16),l1II1Il11l1ll("\18\190\138\209\126",189));
ll1II1l11(llIllI1Il,16);
local llIIlI1IIIll1=llIIIIlI(l1II1Il11l1ll("\90\9\108\128\167\231\77\62",203),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIllI1Il});
lll1l11I1IIl(llIIlI1IIIll1,l1II1Il11l1ll("\9\56\102\207\175",94),l1II1Il11l1ll("\170\12\112\41\109\140",201));
local llIIll1II=llIIIIlI(l1II1Il11l1ll("\144\51\103\89\230",133),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llIllI1Il});
local ll11I1II111II=lIlIl11Ill(llIIll1II,0);
ll11I1II111II.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lll1ll1lI1II,l1lIIl1llll in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lllllllI1I=llIIIIlI(l1II1Il11l1ll("\243\116\159\25\134",18),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,l1lIIl1llll[2]),Position=UDim2.new(l1lIIl1llll[1],0,0.5,(lll1ll1lI1II - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llIllI1Il});








local lIllllII=lIlIl11Ill(lllllllI1I,0);
lIllllII.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1lIIl1llll[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lIlIIlI1ll1I=llIIIIlI(l1II1Il11l1ll("\95\133\177\16\150\214\106\165\26",237),{BackgroundTransparency=1,RichText=true,Text=l111I1lI.Title or l1II1Il11l1ll("",51),Font=Enum.Font.GothamBlack,TextSize=l111I1lI.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=llIllI1Il});










lll1l11I1IIl(lIlIIlI1ll1I,l1II1Il11l1ll("\34\132\222\224\32\152\231\171\201\67",37),l1II1Il11l1ll("\194\120\129\253",56));
llIllIIllIl1({Parent=llIllI1Il,Text=l111I1lI.Subtitle or l1II1Il11l1ll("",131),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1II1Il11l1ll("\141\192\44\7\107\196\165",76),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});

if l111I1lI.Buttons and ((# l111I1lI.Buttons) > 0) then 
llIllI1Il.Size=UDim2.new(1,0,0,(l111I1lI.Height or 112) + 38);
local lIIl11I1IIl1=llIIIIlI(l1II1Il11l1ll("\112\246\152\23\215",80),{BackgroundTransparency=1,Position=UDim2.new(0,20,0,94),Size=UDim2.new(1,- 40,0,38),Parent=llIllI1Il});





l1I1lIlI(lIIl11I1IIl1,10,true);
for l1lIIllIlIll1,l1I111llI1Il1 in ipairs(l111I1lI.Buttons) do 
local ll1lIl1l1I1=llIIIIlI(l1II1Il11l1ll("\31\125\66\205\95\24\86\37\197\153",134),{AutoButtonColor=false,Text=l1I111llI1Il1.Text or l1II1Il11l1ll("",115),Font=Enum.Font.GothamBold,TextSize=15,Size=UDim2.new(0,l1I111llI1Il1.Width or 104,1,0),Parent=lIIl11I1IIl1});







lll1l11I1IIl(ll1lIl1l1I1,l1II1Il11l1ll("\57\73\9\130\10\111\29\116\148\163\217\191\193\97\180\127",182),l1II1Il11l1ll("\246\144\200\175\67\108\71",26));
lll1l11I1IIl(ll1lIl1l1I1,l1II1Il11l1ll("\62\210\146\52\126\209\26\147\9\27",126),l1II1Il11l1ll("\241\115\182\48",2));
ll1II1l11(ll1lIl1l1I1,19);
local l1llI1III=llIIIIlI(l1II1Il11l1ll("\41\253\113\193\152\71\196\78",99),{Thickness=1.5,Transparency=0.2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1lIl1l1I1});
if l1I111llI1Il1.Danger then 
l1llI1III.Color=Color3.fromRGB(235,70,70) else 

lll1l11I1IIl(l1llI1III,l1II1Il11l1ll("\94\63\130\140\38",47),l1II1Il11l1ll("\202\187\153\28\179\217",70)) end;

ll1lIl1l1I1.Activated:Connect(function() 
if l1I111llI1Il1.Callback then 
task.spawn(l1I111llI1Il1.Callback) end end) end end;




local lII1lIlIllI1={_frame=llIllI1Il,_title=lIlIIlI1ll1I};
function lII1lIlIllI1:SetTitle(l1l11Il1l11) 
lIlIIlI1ll1I.Text=l1l11Il1l11 end;

return lII1lIlIllI1 end;



function ll111llI1:_navChips(llIllI1lII1) 
self._count=self._count + 1;
local l1I11IIIl=llIIIIlI(l1II1Il11l1ll("\9\187\45\99\98\233\120\31\73\99\172\130\211\105",132),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










l1I1lIlI(l1I11IIIl,8,true);
local lIIlI1I1lII={};
local llIlIIlIlI1={};
function llIlIIlIlI1:Select(lIlllI11I1I) 
for lII1III111ll1,lIII1Ill in ipairs(lIIlI1I1lII) do 
local lllI11III=lII1III111ll1 == lIlllI11I1I;
lIII1Ill.BackgroundColor3=(lllI11III and llI111lI.Theme.Accent) or llI111lI.Theme.Surface;
lIII1Ill.TextColor3=(lllI11III and llI111lI.Theme.OnAccent) or llI111lI.Theme.Text end end;


for l1llllIl1I1,lllllII1lI in ipairs(llIllI1lII1) do 
local l11lll111l=llIIIIlI(l1II1Il11l1ll("\166\165\47\183\5\109\3\248\194\174",103),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lllllII1lI.Name or lllllII1lI[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=l1llllIl1I1,Parent=l1I11IIIl});









ll1II1l11(l11lll111l,18);
lll1I1IllIII(l11lll111l);
l1IIlll1lIl1I(l11lll111l,18,18);
lIIlI1I1lII[l1llllIl1I1]=l11lll111l;
local lIl1I1ll1l11=llIIIIlI(l1II1Il11l1ll("\94\169\154\7\187\219\109",237),{Parent=l11lll111l});
l11lll111l.MouseButton1Click:Connect(function() 
l11II11lllII1(lIl1I1ll1l11);
llIlIIlIlI1:Select(l1llllIl1I1);
lll1Il1llII(lllllII1lI.Callback or lllllII1lI[2]) end) end;


llIlIIlIlI1:Select(1);
llIlIIlIlI1._frame=l1I11IIIl;
return llIlIIlIlI1 end;


function ll111llI1:Label(lIll111I1) 
local lIIllll1llI=self:_row(l1II1Il11l1ll("",153),nil,30);
lIIllll1llI._frame.BackgroundTransparency=1;
local lll1I11I=lIIllll1llI._frame:FindFirstChildOfClass(l1II1Il11l1ll("\119\89\180\7\101\39\108\153",183));
if lll1I11I then 
lll1I11I.Enabled=false end;

if llI111lI.Window and llI111lI.Window._phone then 

for l11I11II111Il,lIIlI111lI1ll in ipairs(lIIllll1llI._frame:GetChildren()) do 
if lIIlI111lI1ll:IsA(l1II1Il11l1ll("\56\103\143\94\11",236)) then 
lIIlI111lI1ll.BackgroundTransparency=1 end end;


lIIllll1llI._title.Position=UDim2.new(0,14,0,0) end;

lIIllll1llI._title.Text=lIll111I1 or l1II1Il11l1ll("",149);
lIIllll1llI._title.Font=Enum.Font.Gotham;
lIIllll1llI._title.TextSize=12;
lIIllll1llI._title.TextColor3=llI111lI.Theme.SubText;
table.insert(llI111lI._themed,{lIIllll1llI._title,l1II1Il11l1ll("\47\186\219\136\208\7\221\131\48\12",89),l1II1Il11l1ll("\31\241\80\241\159\160\43",83)});
function lIIllll1llI:Set(l11lIllI) 
self._title.Text=l11lIllI end;

return lIIllll1llI end;


function ll111llI1:Paragraph(lI1ll1llI,lIllI1I1l1I) 
self._count=self._count + 1;
local l11Ill11I1II=llIIIIlI(l1II1Il11l1ll("\61\173\194\145\246",89),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lll1l11I1IIl(l11Ill11I1II,l1II1Il11l1ll("\205\161\220\31\50\122\201\174\242\48\129\58\102\103\253\56",75),l1II1Il11l1ll("\115\214\76\9\218",228));
ll1II1l11(l11Ill11I1II,12);
lll1I1IllIII(l11Ill11I1II,l1II1Il11l1ll("\72\139\241\179\216\45",57));
l1IIlll1lIl1I(l11Ill11I1II,14,14,11,12);
l1I1lIlI(l11Ill11I1II,4);
local lI1IlIlI11Ill=llIllIIllIl1({Parent=l11Ill11I1II,Text=lI1ll1llI or l1II1Il11l1ll("",215),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local l1II1Il1I=llIllIIllIl1({Parent=l11Ill11I1II,Text=lIllI1I1l1I or l1II1Il11l1ll("",109),Font=Enum.Font.Gotham,TextSize=12,Color=l1II1Il11l1ll("\21\184\43\109\243\149\114",232),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1II1Il1I.Visible=l1II1Il1I.Text ~= l1II1Il11l1ll("",171);
local l1l11l1I1I={Name=lI1ll1llI,_frame=l11Ill11I1II};
function l1l11l1I1I:Set(l1111IIlIII,lllllIl1Il) 
lI1IlIlI11Ill.Text=l1111IIlIII or lI1IlIlI11Ill.Text;
l1II1Il1I.Text=lllllIl1Il or l1II1Il1I.Text;
l1II1Il1I.Visible=l1II1Il1I.Text ~= l1II1Il11l1ll("",226) end;

return l1l11l1I1I end;



function ll111llI1:Custom(l1lIllI1l11Il) 
self._count=self._count + 1;
return llIIIIlI(l1II1Il11l1ll("\163\215\155\228\7",90),{Size=UDim2.new(1,0,0,l1lIllI1l11Il or 0),AutomaticSize=(l1lIllI1l11Il and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









llI111lI.Create=llIIIIlI;

if llI111lI.ShowDescriptions == nil then 
llI111lI.ShowDescriptions=false end;

llI111lI.Corner=ll1II1l11;
llI111lI.Stroke=lll1I1IllIII;
llI111lI.Label=llIllIIllIl1;
llI111lI.List=l1I1lIlI;
llI111lI.Pad=l1IIlll1lIl1I;
llI111lI.Tween=lllllIll;
llI111lI.Hover=llIII11llll;
llI111lI.Press=l11II11lllII1;
llI111lI.Holdable=llI111I1l;
llI111lI.Draggable=lllll1Il1;





local lIIIII1l=300;

function llIIIIIIlI11:_panelLayer() 
if not self._panelShade then 

local lI1IIl1I1=llIIIIlI(l1II1Il11l1ll("\31\197\241\208\88\2\188\116\217\79",173),{Name=l1II1Il11l1ll("\234\89\209\137\66\246\89\48\106\32",100),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1II1Il11l1ll("",226),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lI1IIl1I1.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lI1IIl1I1 end;

return self._panelShade end;


function llIIIIIIlI11:_makePanel(l1IIIll111l) 
local lllll11lI1I=self;
self:_panelLayer();
local lIll1lI1l1l=Color3.new(1,1,1);
local l1I1I1I1l=llIIIIlI(l1II1Il11l1ll("\85\252\23\127\39\78\177\169\249\81\41",184),{Name=l1II1Il11l1ll("\98\46\158\77\194",225),Size=UDim2.new(0,lIIIII1l,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lll1l11I1IIl(l1I1I1I1l,l1II1Il11l1ll("\228\117\10\161\101\194\72\17\56\185\250\166\234\146\68\40",192),l1II1Il11l1ll("\16\1\148\8\64\10\120\153\163\4",199));
ll1II1l11(l1I1I1I1l,16);
lll1I1IllIII(l1I1I1I1l);
local l11IlII11I=llIIIIlI(l1II1Il11l1ll("\163\52\138\202\135\241\243",88),{Parent=l1I1I1I1l});


local lI11lllll1=llIIIIlI(l1II1Il11l1ll("\219\162\15\14\177",175),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l1I1I1I1l});
lll1l11I1IIl(llIIIIlI(l1II1Il11l1ll("\29\162\152\217\111",189),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lI11lllll1}),l1II1Il11l1ll("\217\241\218\159\45\117\215\5\136\21\21\11\159\8\105\71",125),l1II1Il11l1ll("\223\48\128\10\81\125",147));
local lll1lIllI=llIIIIlI(l1II1Il11l1ll("\244\242\118\238\226",39),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIll1lI1l1l,BorderSizePixel=0,Parent=lI11lllll1});
local llIll11I=lIlIl11Ill(lll1lIllI,90);
llIll11I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
llIllIIllIl1({Parent=lI11lllll1,Text=l1IIIll111l.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local l1IIIII11=llIIIIlI(l1II1Il11l1ll("\255\74\43\120\1\205\245\168\125\1",137),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=l1II1Il11l1ll("",234),AutoButtonColor=false,Parent=lI11lllll1});







lll1l11I1IIl(l1IIIII11,l1II1Il11l1ll("\212\124\154\226\161\207\25\46\120\192\154\245\62\175\37\7",56),l1II1Il11l1ll("\58\115\44",202));
ll1II1l11(l1IIIII11,12);
local llI11I1ll1l=llIIIIlI(l1II1Il11l1ll("\176\54\88\215\23",144),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIll1lI1l1l,BackgroundTransparency=1,Parent=l1IIIII11});
ll1II1l11(llI11I1ll1l,12);
lIlIl11Ill(llI11I1ll1l);
local lI1I1l1111lI1=llIIIIlI(l1II1Il11l1ll("\172\69\11\173\216",254),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lIll1lI1l1l,ZIndex=2,Parent=l1IIIII11});
ll1II1l11(lI1I1l1111lI1,10);
l1IIIII11.Visible=l1IIIll111l.Type == l1II1Il11l1ll("\130\46\97\83\239\114",133);
local function llI1IIl1I(l1IIIlllIl) 
if l1IIIll111l.Type ~= l1II1Il11l1ll("\98\235\158\29\222\69",80) then 
return  end;

local lllllIIlII=(l1IIIlllIl and l111IlIIll1) or l1llI1l11II;
lllllIll(llI11I1ll1l,lllllIIlII,{BackgroundTransparency=(l1IIIll111l.Value and 0) or 1});
lllllIll(lI1I1l1111lI1,(l1IIIlllIl and l111IlIIll1) or l1lI1111IIl1l,{Position=(l1IIIll111l.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

l1IIIll111l._panelSync=llI1IIl1I;
l1IIIII11.MouseButton1Click:Connect(function() 
l1IIIll111l:Tap() end);

local l11IIl1llI=llIIIIlI(l1II1Il11l1ll("\133\105\211\66\31\26\170\207\187\239\145",211),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lI111llII.x,Parent=lI11lllll1});







lll1l11I1IIl(l11IIl1llI,l1II1Il11l1ll("\69\169\19\130\223\219\112\151\224\178\140",19),l1II1Il11l1ll("\102\243\28\160\6\88\102",146));
l11IIl1llI.MouseButton1Click:Connect(function() 
lllll11lI1I:ClosePanel() end);



local l1I1I11I=llIIIIlI(l1II1Il11l1ll("\166\37\204\91\207\140\187\207\82\19\120\24\223\250",82),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1I1I1I1l});









lll1l11I1IIl(l1I1I11I,l1II1Il11l1ll("\118\245\60\171\63\92\64\240\119\76\55\72\165\138\193\87\57\137\172\103",130),l1II1Il11l1ll("\241\179\72",44));
local lIllll1Illl1=l1I1lIlI(l1I1I11I,6);
l1IIlll1lIl1I(l1I1I11I,10,12,10,10);


local l11l11I1l1l=llIIIIlI(l1II1Il11l1ll("\83\7\75\52\183",170),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=l1I1I1I1l});
lll1l11I1IIl(llIIIIlI(l1II1Il11l1ll("\160\3\55\9\150",181),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l11l11I1l1l}),l1II1Il11l1ll("\40\214\137\43\90\204\25\137\21\76\41\134\1\114\0\50",126),l1II1Il11l1ll("\53\133\164\139\24\130",53));
local function lIl11I11l(lI111111Il1I,lllIlI11lI,l1111III1) 
local l1II11I111l1l=llIIIIlI(l1II1Il11l1ll("\42\112\150\71\44\169\197\118\149\22",236),{Size=UDim2.new(0.5,l1111III1,0,34),Position=UDim2.new(lllIlI11lI,((lllIlI11lI == 0) and 10) or 4,0,8),Text=l1II1Il11l1ll("",25),AutoButtonColor=false,Parent=l11l11I1l1l});






lll1l11I1IIl(l1II11I111l1l,l1II1Il11l1ll("\158\117\225\126\45\58\160\62\81\244\172\107\73\23\132\184",195),l1II1Il11l1ll("\220\181\205\18\52\107\195",75));
ll1II1l11(l1II11I111l1l,10);
lll1I1IllIII(l1II11I111l1l);
llIllIIllIl1({Parent=l1II11I111l1l,Text=lI111111Il1I,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lI111Ill=llIIIIlI(l1II1Il11l1ll("\78\182\208\191\210\36\52",57),{Parent=l1II11I111l1l});
l1II11I111l1l.MouseButton1Click:Connect(function() 
l11II11lllII1(lI111Ill) end);

return l1II11I111l1l end;

local ll1lll11lll1=lIl11I11l(l1II1Il11l1ll("\111\21\189\230\64",15),0,- 14);
local ll11l11lIl=lIl11I11l(l1II1Il11l1ll("\213\95\128\68\135\191\194\57\138\200\159",34),0.5,- 14);
if l1IIIll111l.Type ~= l1II1Il11l1ll("\50\158\177\131\31\130",53) then 
ll11l11lIl.Visible=false;
ll1lll11lll1.Size=UDim2.new(1,- 20,0,34) end;


local l1I1lIl1Il=setmetatable({Window=self,Name=l1IIIll111l.Name,Hint=l1II1Il11l1ll("",15),_sections={},_page=l1I1I11I,PanelOf=l1IIIll111l,Owner=(l1IIIll111l._tab and (l1IIIll111l._tab.Owner or l1IIIll111l._tab)) or nil},llllIl1Il);








local lIII1IllII1l=l1I1lIl1Il:Section(l1II1Il11l1ll("",36));

local lIl111lIII1lI={};
local l1II1l1llI1II=setmetatable({},{__index=function(lI1II111l1lI1,l1Illll1I11) 

local ll1lllIl11l=lIII1IllII1l[l1Illll1I11];
if type(ll1lllIl11l) ~= l1II1Il11l1ll("\164\133\41\176\195\129\8\242",87) then 
return ll1lllIl11l end;

return function(l1IlIlIIIIlI,lllI1Il1lIIl,...) 
local llll1lI11I=ll1lllIl11l(lIII1IllII1l,lllI1Il1lIIl,...);
if ((type(lllI1Il1lIIl) == l1II1Il11l1ll("\162\60\91\37\99",120)) and (type(llll1lI11I) == l1II1Il11l1ll("\18\181\203\102\167",0))) and llll1lI11I.Flag then 
table.insert(lIl111lIII1lI,{el=llll1lI11I,default=lllI1Il1lIIl.Default}) end;

return llll1lI11I end end});



ll1lll11lll1.MouseButton1Click:Connect(function() 
for ll1Il11lIIIll,l11I11111I1 in ipairs(lIl111lIII1lI) do 
local l1lIll11l1l,lIlIlll1llII=l11I11111I1.el,l11I11111I1.default;
if lIlIlll1llII == nil then 
if l1lIll11l1l.Type == l1II1Il11l1ll("\127\136\123\225\191\138",51) then 
lIlIlll1llII=l1lIll11l1l.Min elseif l1lIll11l1l.Type == l1II1Il11l1ll("\182\192\157\228\7\33\150\61\81",90) then 

lIlIlll1llII=l1lIll11l1l.Options and l1lIll11l1l.Options[1] elseif l1lIll11l1l.Type == l1II1Il11l1ll("\146\27\110\205\14\245",160) then 

lIlIlll1llII=false end end;


if (lIlIlll1llII ~= nil) and l1lIll11l1l.Set then 
pcall(l1lIll11l1l.Set,l1lIll11l1l,lIlIlll1llII) end end end);



ll11l11lIl.MouseButton1Click:Connect(function() 
local lllI1II1IlIl=llI111lI.OnToggleHold;
if lllI1II1IlIl then 
lllI1II1IlIl(l1IIIll111l) end end);




local lIlI1I11II1l=llIIIIlI(l1II1Il11l1ll("\226\66\50\107\38\250\244\168\102\0\190",137),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((l1IIIll111l._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=l1II1Il11l1ll("",110),ZIndex=3,Parent=l1IIIll111l._frame});








local l1II1111I111=llIIIIlI(l1II1Il11l1ll("\19\181\62\107\107\201\112\19\75\73",132),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lI111llII.settings,ZIndex=3,Parent=lIlI1I11II1l});








lll1l11I1IIl(l1II1111I111,l1II1Il11l1ll("\210\165\171\46\168\254\125\13\245\213\201",86),l1II1Il11l1ll("\142\229\76\247\113\180\62",239));
l1IIIll111l._gear=lIlI1I11II1l;
local lIl11II1IlllI=llIIIIlI(l1II1Il11l1ll("\14\65\89\234\108\17\55",150),{Parent=lIlI1I11II1l});
lIlI1I11II1l.MouseButton1Click:Connect(function() 
l11II11lllII1(lIl11II1IlllI);
if lllll11lI1I._openPanel == l1IIIll111l then 
lllll11lI1I:ClosePanel() else 

lllll11lI1I:OpenPanel(l1IIIll111l) end end);


l11IlIl1(l1IIIll111l,(l1IIIll111l._right or 70) + 42);

l1IIIll111l._panelFrame,l1IIIll111l._panelScale,l1IIIll111l._panelBody,l1IIIll111l._panelList=l1I1I1I1l,l11IlII11I,l1I1I11I,lIllll1Illl1;
lllll1Il1(lI11lllll1,l1I1I1I1l,function(l1IlIlI1llI1I) 
if l1IlIlI1llI1I then 
lllll11lI1I:_keepPanelOnScreen(l1I1I1I1l);
local l11I111l=l1I1I1I1l.Position;
lllll11lI1I.Settings.panelPos={l11I111l.X.Offset,l11I111l.Y.Offset};
lllll11lI1I:_queueSave() end end);


llI1IIl1I(true);
return l1II1l1llI1II end;


function llIIIIIIlI11:_keepPanelOnScreen(l1l1llll) 
local l1II1llIll1=self._panelShade.AbsoluteSize;
local ll1II11I1lI1=l1l1llll.AbsoluteSize;
local ll111IlI=l1l1llll.Position;
l1l1llll.Position=UDim2.fromOffset(math.clamp(ll111IlI.X.Offset,6,math.max(6,(l1II1llIll1.X - ll1II11I1lI1.X) - 6)),math.clamp(ll111IlI.Y.Offset,6,math.max(6,(l1II1llIll1.Y - ll1II11I1lI1.Y) - 6))) end;





function llIIIIIIlI11:OpenPanel(ll11I11lI1) 
if not ll11I11lI1._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= ll11I11lI1) then 
self:ClosePanel(true) end;

local lII1IlI1l=self:_panelLayer();
local lI1lI1Il=ll11I11lI1._panelFrame;
local l1l11IlIII=lII1IlI1l.AbsoluteSize;

local lIIll1l1=ll11I11lI1._panelList.AbsoluteContentSize.Y + 20;
local ll11lIlll1I=math.clamp(lIIll1l1,70,math.max(120,(l1l11IlIII.Y * 0.8) - 100)) + 100;
local lI1II1lI1=math.min(lIIIII1l,l1l11IlIII.X - 24);
lI1lI1Il.Size=UDim2.fromOffset(lI1II1lI1,ll11lIlll1I);
local ll1lll1IlII1=self.Settings.panelPos;
if ((type(ll1lll1IlII1) == l1II1Il11l1ll("\168\117\224\121\47",195)) and tonumber(ll1lll1IlII1[1])) and tonumber(ll1lll1IlII1[2]) then 
lI1lI1Il.Position=UDim2.fromOffset(ll1lll1IlII1[1],ll1lll1IlII1[2]) else 


local lIlI1l1I1I11=self.Main.AbsolutePosition - lII1IlI1l.AbsolutePosition;
local lIll1Illl=self.Main.AbsoluteSize;
local lIIll1l111=(lIlI1l1I1I11.X + lIll1Illl.X) + 10;
if (lIIll1l111 + lI1II1lI1) > (l1l11IlIII.X - 6) then 
lIIll1l111=((lIlI1l1I1I11.X + lIll1Illl.X) - lI1II1lI1) - 14 end;

lI1lI1Il.Position=UDim2.fromOffset(lIIll1l111,lIlI1l1I1I11.Y + 60) end;

self:_keepPanelOnScreen(lI1lI1Il);
ll11I11lI1._panelSync(true);
lII1IlI1l.Visible=true;
lI1lI1Il.Visible=true;
lI1lI1Il.GroupTransparency=1;
ll11I11lI1._panelScale.Scale=0.92;
lllllIll(lI1lI1Il,ll111ll1I,{GroupTransparency=0});
lllllIll(ll11I11lI1._panelScale,l1lI1111IIl1l,{Scale=1});
self._openPanel=ll11I11lI1 end;


function llIIIIIIlI11:ClosePanel(lllII11l) 
local llIIIIIll1=self._openPanel;
if not llIIIIIll1 then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l1ll11lll1l1=llIIIIIll1._panelFrame;
if lllII11l then 
l1ll11lll1l1.Visible=false;
return  end;

lllllIll(l1ll11lll1l1,l1llI1l11II,{GroupTransparency=1});
lllllIll(llIIIIIll1._panelScale,l1llI1l11II,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= llIIIIIll1 then 
l1ll11lll1l1.Visible=false end end) end;








function llIIIIIIlI11:_configPath(lI11IIlIllllI) 
return self.ConfigFolder .. (l1II1Il11l1ll("\217",144) .. (lI11IIlIllllI .. l1II1Il11l1ll("\34\174\1\138\212",19))) end;


function llIIIIIIlI11:SaveConfig(l11Illl1I) 
local ll111lIl1={theme=llI111lI.ThemeName,accent=(llI111lI._accentOverride and {llI111lI._accentOverride.R,llI111lI._accentOverride.G,llI111lI._accentOverride.B}) or nil,accent2=(llI111lI._accent2Override and {llI111lI._accent2Override.R,llI111lI._accent2Override.G,llI111lI._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for ll1lI1I1llI,l1IIIIl1Ill1 in pairs(llI111lI._pendingFlags or {}) do 
ll111lIl1.flags[ll1lI1I1llI]=l1IIIIl1Ill1 end;

for lIlIIlIIll11,llI1IIl11l in pairs(llI111lI.Options) do 
ll111lIl1.flags[lIlIIlIIll11]=llI1IIl11l:Get();
if (llI1IIl11l.Type == l1II1Il11l1ll("\22\80\231\31\146\28",145)) and llI1IIl11l.Key then 
ll111lIl1.keys[lIlIIlIIll11]=llI1IIl11l.Key end end;


return llI111lI:WriteJSON(self:_configPath(l11Illl1I or l1II1Il11l1ll("\35\5\179\60\68\9\145\121",215)),ll111lIl1) end;


function llIIIIIIlI11:LoadConfig(lIIl111llI1) 
local lIIlIIIllIl1I=llI111lI:ReadJSON(self:_configPath(lIIl111llI1 or l1II1Il11l1ll("\158\165\219\43\22\89\192\174",59)));
if type(lIIlIIIllIl1I) ~= l1II1Il11l1ll("\250\164\92\111\59",28) then 
return false end;

self._loading=true;
if lIIlIIIllIl1I.theme and llI111lI.ThemeAlias[lIIlIIIllIl1I.theme] then 
lIIlIIIllIl1I.theme=llI111lI.ThemeAlias[lIIlIIIllIl1I.theme] end;

if lIIlIIIllIl1I.theme and llI111lI.Themes[lIIlIIIllIl1I.theme] then 
llI111lI.ThemeName=lIIlIIIllIl1I.theme end;

if type(lIIlIIIllIl1I.accent) == l1II1Il11l1ll("\184\101\208\73\31",211) then 
llI111lI._accentOverride=Color3.new(lIIlIIIllIl1I.accent[1],lIIlIIIllIl1I.accent[2],lIIlIIIllIl1I.accent[3]) else 

llI111lI._accentOverride=nil end;

if type(lIIlIIIllIl1I.accent2) == l1II1Il11l1ll("\254\246\168\12\120",158) then 
llI111lI._accent2Override=Color3.new(lIIlIIIllIl1I.accent2[1],lIIlIIIllIl1I.accent2[2],lIIlIIIllIl1I.accent2[3]) else 

llI111lI._accent2Override=nil end;

lIlI111lIII11(true);
if type(lIIlIIIllIl1I.settings) == l1II1Il11l1ll("\200\21\128\25\79",163) then 
for ll1IIII1l11Il,l11I11lllIl in pairs(lIIlIIIllIl1I.settings) do 
self.Settings[ll1IIII1l11Il]=l11I11lllIl end;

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



llI111lI._pendingFlags={};
for lI1lllIll,llIl11lIIllI in pairs(lIIlIIIllIl1I.flags or {}) do 
local lll1I111llIII=llI111lI.Options[lI1lllIll];
if lll1I111llIII then 
pcall(lll1I111llIII.Set,lll1I111llIII,llIl11lIIllI) else 

llI111lI._pendingFlags[lI1lllIll]=llIl11lIIllI end end;


for l1IIlIIl111,llIl11llIl in pairs(lIIlIIIllIl1I.keys or {}) do 
local llll1IIl1=llI111lI.Options[l1IIlIIl111];
if llll1IIl1 and llll1IIl1.SetKey then 
llll1IIl1:SetKey(llIl11llIl) end end;


self._loading=false;
l1ll1l1lIlIlI();
return true end;


function llIIIIIIlI11:ListConfigs() 
local l1llII1IlI={};
if type(listfiles) ~= l1II1Il11l1ll("\100\10\174\91\202\80\1\194",209) then 
return l1llII1IlI end;

local l1II1Ill1I1l,lll11IIlll11=pcall(listfiles,self.ConfigFolder);
if (not l1II1Ill1I1l) or (type(lll11IIlll11) ~= l1II1Il11l1ll("\129\39\220\88\198",82)) then 
return l1llII1IlI end;

for lIIII1lllII,llI1I1II1 in ipairs(lll11IIlll11) do 
local llI1lll1II=string.match(llI1I1II1,l1II1Il11l1ll("\174\86\215\214\138\240\109\66\35\154\163\25\205\190\99",40));
if llI1lll1II and (llI1lll1II ~= l1II1Il11l1ll("\135\4\34\11\128\6\109\17",181)) then 
table.insert(l1llII1IlI,llI1lll1II) end end;


table.sort(l1llII1IlI);
return l1llII1IlI end;


function llIIIIIIlI11:DeleteConfig(lIIII1111II1) 
if type(delfile) == l1II1Il11l1ll("\131\208\148\234\22\38\141\54",90) then 
pcall(delfile,self:_configPath(lIIII1111II1)) end end;



function llIIIIIIlI11:_queueSave() 
if ((not l11I1IlIII1) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local ll11111II=self._saveToken;
task.delay(1,function() 
if (ll11111II == self._saveToken) and (llI111lI.Window == self) then 
self._savePending=false;
self:SaveConfig(l1II1Il11l1ll("\202\90\39\99\48\217\247\185",137)) end end) end;








function llI111lI:OnUnload(llII1IlIlI) 
table.insert(llI111lI._unloadCallbacks,llII1IlIlI) end;


function llI111lI:Unload() 

local lIlIII1ll=llI111lI.Window;
if lIlIII1ll and lIlIII1ll._savePending then 
lIlIII1ll._savePending=false;
pcall(lIlIII1ll.SaveConfig,lIlIII1ll,l1II1Il11l1ll("\47\112\138\172\237\77\215\119",220)) end;

for lllII1Illl1lI,llIlllIl1lI1 in ipairs(llI111lI._unloadCallbacks) do 
pcall(llIlllIl1lI1) end;

for l1ll1ll1,lIIllII11 in ipairs(llI111lI._connections) do 
pcall(function() 
lIIllII11:Disconnect() end) end;


local lII11III11II=llI111lI.Window;
if lII11III11II then 
lII11III11II.Settings.blur=false;
llI111lI.Window=nil;
pcall(function() 
lII11III11II:_applyBlur() end);

if lII11III11II._blur then 
lII11III11II._blur:Destroy() end;

if lII11III11II._dimGui then 
lII11III11II._dimGui:Destroy() end;

if lII11III11II._flashLight then 
lII11III11II._flashLight:Destroy() end;

if lII11III11II.Gui then 
lII11III11II.Gui:Destroy() end end;


llI111lI._unloadCallbacks={};
llI111lI._connections={};
llI111lI._themed={};
llI111lI._gradients={};
llI111lI.Options={};
llI111lI.Flags={};
llI111lI.Listeners={};
local l11lllIIIlIl=(getgenv and getgenv()) or _G;
l11lllIIIlIl.Nocturne_Unload=nil end;



do 
local function llllIIllIl1I(llI1IIII) 
if type(llI1IIII) ~= l1II1Il11l1ll("\136\68\107\61\132\128",29) then 
return llI1IIII end;

local l1IllIll1ll1=string.match(llI1IIII,l1II1Il11l1ll("\244\0\97\49\23\149\227\214\30",116));
if l1IllIll1ll1 then 
return (((# l1IllIll1ll1) <= 22) and l1IllIll1ll1) or nil end;

local l11I1llIl1I1=(string.match(llI1IIII,l1II1Il11l1ll("\164\239\180\253\132\43\232\105\152",238)) or string.match(llI1IIII,l1II1Il11l1ll("\152\121\24\41\186\34\85\112",149))) or llI1IIII;
if (# l11I1llIl1I1) <= 36 then 
return l11I1llIl1I1 end;

return nil end;

for lll1I1l1,lI1111I1111 in ipairs({l1II1Il11l1ll("\27\111\24\211\249\173",139),l1II1Il11l1ll("\169\171\243\180\200\124",238),l1II1Il11l1ll("\214\83\137\9\150\190\150\20\129",34),l1II1Il11l1ll("\122\39\193\131\202\115\6\172",172),l1II1Il11l1ll("\139\209\112\141\10",17),l1II1Il11l1ll("\158\97\246\97\37\38",195),l1II1Il11l1ll("\37\158\186\139\1\183\242\151\224\5\59",53)}) do 
local lIIlIIll=ll111llI1[lI1111I1111];
ll111llI1[lI1111I1111]=function(ll1IIIlI,lIl1I1lI111I,...) 
if (((type(lIl1I1lI111I) == l1II1Il11l1ll("\62\54\104\204\184",94)) and lIl1I1lI111I.Description) and llI111lI.Window) and llI111lI.Window._phone then 
lIl1I1lI111I.Description=llllIIllIl1I(lIl1I1lI111I.Description) end;

return lIIlIIll(ll1IIIlI,lIl1I1lI111I,...) end end;


local ll1llIII=ll111llI1.Paragraph;
ll111llI1.Paragraph=function(l11l11Il11I11,lIIlIIII1,l1l111l1II) 
if (llI111lI.Window and llI111lI.Window._phone) and (type(l1l111l1II) == l1II1Il11l1ll("\104\139\241\181\221\47",57)) then 
l1l111l1II=string.match(l1l111l1II,l1II1Il11l1ll("\12\72\217\78\2\86\62\201\190",199)) or l1l111l1II;
if (# l1l111l1II) > 90 then 
l1l111l1II=string.sub(l1l111l1II,1,87) .. l1II1Il11l1ll("\171\171\244",58) end end;


return ll1llIII(l11l11Il11I11,lIIlIIII1,l1l111l1II) end end;



return llI111lI end)(...)
