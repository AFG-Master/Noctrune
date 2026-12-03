-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lll11II1l={};local l11ll1llll11l={88,218,41,136,186,141,178,240,163,40,136,137,43,58,62,197};local function l1llllIll(lIllllIl1,l11l11I11lIl) local llI1llIIl1I=lIllllIl1..l11l11I11lIl;local lIlIIl11II=lll11II1l[llI1llIIl1I];if lIlIIl11II then return lIlIIl11II end;lIlIIl11II={};for llIII1lI=1,#lIllllIl1 do local llI1l1l11=string.byte(lIllllIl1,llIII1lI);lIlIIl11II[llIII1lI]=string.char(bit32.bxor(bit32.bxor(llI1l1l11,l11ll1llll11l[((llIII1lI-1+l11l11I11lIl)%16)+1]),((llIII1lI-1)*7+l11l11I11lIl)%256)) end;lIlIIl11II=table.concat(lIlIIl11II);lll11II1l[llI1llIIl1I]=lIlIIl11II;return lIlIIl11II end;













local l1llII1IIllIl=game:GetService(l1llllIll("\11\12\13\35\122\39\166",211));
local l11lIlII1l11I=game:GetService(l1llllIll("\80\58\2\134\52\3\174\175\166\89\199\188",182));
local lI1l1I1111ll=game:GetService(l1llllIll("\71\250\246\252\59\136\111\144\47\51\9\40\105\60\182\233",155));
local lIIIlI11=game:GetService(l1llllIll("\57\156\154\53\28\39\52\164\34\210\114",89));
local lIllIIl11111=game:GetService(l1llllIll("\57\228\89\47\37\20\93\40\162\29",177));

local ll1I111l1l1=l1llII1IIllIl.LocalPlayer;



local function lll1Il1I1() 
local ll1l1l11I=lI1l1I1111ll.TouchEnabled and (not lI1l1I1111ll.KeyboardEnabled);
pcall(function() 
local l1II1I1ll=lI1l1I1111ll:GetPlatform();
if (l1II1I1ll == Enum.Platform.IOS) or (l1II1I1ll == Enum.Platform.Android) then 
ll1l1l11I=true end end);


return ll1l1l11I end;


local ll1lllIIllI={Version=l1llllIll("\24\175\154\180\156",2),Flags={},Options={},Theme={},ThemeName=l1llllIll("\108\87\240\241\141\122\226\100",170),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













ll1lllIIllI.IsMobile=lll1Il1I1();





local lllIlI1l1=Color3.fromRGB;

ll1lllIIllI.Themes={Nocturne={Background=lllIlI1l1(9,9,11),Sidebar=lllIlI1l1(13,12,14),Surface=lllIlI1l1(21,20,23),SurfaceHover=lllIlI1l1(30,27,30),Inset=lllIlI1l1(15,14,16),Stroke=lllIlI1l1(44,38,41),Text=lllIlI1l1(242,240,241),SubText=lllIlI1l1(166,160,164),Muted=lllIlI1l1(104,98,102),Off=lllIlI1l1(56,50,53),Accent=lllIlI1l1(230,28,48),Accent2=lllIlI1l1(255,72,72),OnAccent=lllIlI1l1(255,255,255)},Mint={Background=lllIlI1l1(15,16,21),Sidebar=lllIlI1l1(18,19,25),Surface=lllIlI1l1(24,26,33),SurfaceHover=lllIlI1l1(31,34,43),Inset=lllIlI1l1(17,18,23),Stroke=lllIlI1l1(37,40,51),Text=lllIlI1l1(236,237,241),SubText=lllIlI1l1(154,157,170),Muted=lllIlI1l1(94,98,114),Off=lllIlI1l1(53,56,69),Accent=lllIlI1l1(61,220,151),Accent2=lllIlI1l1(43,181,200),OnAccent=lllIlI1l1(11,12,16)},Aurora={Background=lllIlI1l1(14,11,26),Sidebar=lllIlI1l1(17,14,31),Surface=lllIlI1l1(25,20,42),SurfaceHover=lllIlI1l1(33,27,54),Inset=lllIlI1l1(16,13,29),Stroke=lllIlI1l1(44,37,70),Text=lllIlI1l1(240,236,255),SubText=lllIlI1l1(163,154,196),Muted=lllIlI1l1(100,92,135),Off=lllIlI1l1(58,50,88),Accent=lllIlI1l1(155,123,255),Accent2=lllIlI1l1(79,209,255),OnAccent=lllIlI1l1(12,10,22)},Sakura={Background=lllIlI1l1(18,13,17),Sidebar=lllIlI1l1(22,16,21),Surface=lllIlI1l1(30,21,27),SurfaceHover=lllIlI1l1(40,28,36),Inset=lllIlI1l1(20,14,18),Stroke=lllIlI1l1(54,38,49),Text=lllIlI1l1(250,236,244),SubText=lllIlI1l1(190,155,175),Muted=lllIlI1l1(128,96,115),Off=lllIlI1l1(72,50,64),Accent=lllIlI1l1(255,143,184),Accent2=lllIlI1l1(196,139,255),OnAccent=lllIlI1l1(26,10,18)},[l1llllIll("\23\0\106\49",213)]={Background=lllIlI1l1(0,0,0),Sidebar=lllIlI1l1(5,5,5),Surface=lllIlI1l1(12,12,12),SurfaceHover=lllIlI1l1(19,19,19),Inset=lllIlI1l1(3,3,3),Stroke=lllIlI1l1(28,28,28),Text=lllIlI1l1(244,244,247),SubText=lllIlI1l1(150,150,160),Muted=lllIlI1l1(92,92,102),Off=lllIlI1l1(42,42,42),Accent=lllIlI1l1(236,236,242),Accent2=lllIlI1l1(150,156,172),OnAccent=lllIlI1l1(0,0,0)},[l1llllIll("\118\105\40\20\86\18\157\24",179)]={Background=lllIlI1l1(0,1,4),Sidebar=lllIlI1l1(5,6,9),Surface=lllIlI1l1(12,13,16),SurfaceHover=lllIlI1l1(19,20,23),Inset=lllIlI1l1(3,4,7),Stroke=lllIlI1l1(28,29,32),Text=lllIlI1l1(244,244,247),SubText=lllIlI1l1(150,150,160),Muted=lllIlI1l1(92,92,102),Off=lllIlI1l1(42,43,46),Accent=lllIlI1l1(64,140,255),Accent2=lllIlI1l1(0,212,255),OnAccent=lllIlI1l1(0,6,20)},[l1llllIll("\40\240\69\30\47\8",177)]={Background=lllIlI1l1(3,0,0),Sidebar=lllIlI1l1(8,5,5),Surface=lllIlI1l1(15,12,12),SurfaceHover=lllIlI1l1(22,19,19),Inset=lllIlI1l1(6,3,3),Stroke=lllIlI1l1(31,28,28),Text=lllIlI1l1(244,244,247),SubText=lllIlI1l1(150,150,160),Muted=lllIlI1l1(92,92,102),Off=lllIlI1l1(45,42,42),Accent=lllIlI1l1(255,59,72),Accent2=lllIlI1l1(200,24,72),OnAccent=lllIlI1l1(20,0,4)},[l1llllIll("\23\33\37\42\164\58\210",108)]={Background=lllIlI1l1(2,0,4),Sidebar=lllIlI1l1(7,5,9),Surface=lllIlI1l1(14,12,16),SurfaceHover=lllIlI1l1(21,19,23),Inset=lllIlI1l1(5,3,7),Stroke=lllIlI1l1(30,28,32),Text=lllIlI1l1(244,244,247),SubText=lllIlI1l1(150,150,160),Muted=lllIlI1l1(92,92,102),Off=lllIlI1l1(44,42,46),Accent=lllIlI1l1(168,92,255),Accent2=lllIlI1l1(255,79,216),OnAccent=lllIlI1l1(14,0,24)},[l1llllIll("\9\141\171\153\167\85\104\212\126\76",98)]={Background=lllIlI1l1(3,2,0),Sidebar=lllIlI1l1(8,7,5),Surface=lllIlI1l1(15,14,12),SurfaceHover=lllIlI1l1(22,21,19),Inset=lllIlI1l1(6,5,3),Stroke=lllIlI1l1(31,30,28),Text=lllIlI1l1(244,244,247),SubText=lllIlI1l1(150,150,160),Muted=lllIlI1l1(92,92,102),Off=lllIlI1l1(45,44,42),Accent=lllIlI1l1(240,200,110),Accent2=lllIlI1l1(196,140,52),OnAccent=lllIlI1l1(20,14,0)},[l1llllIll("\118\2\126\226\86",150)]={Background=lllIlI1l1(10,13,28),Sidebar=lllIlI1l1(13,16,34),Surface=lllIlI1l1(19,24,46),SurfaceHover=lllIlI1l1(26,32,60),Inset=lllIlI1l1(11,14,30),Stroke=lllIlI1l1(34,42,74),Text=lllIlI1l1(238,240,250),SubText=lllIlI1l1(158,166,198),Muted=lllIlI1l1(98,106,140),Off=lllIlI1l1(48,56,92),Accent=lllIlI1l1(240,196,96),Accent2=lllIlI1l1(255,150,70),OnAccent=lllIlI1l1(20,14,2)},[l1llllIll("\127\179\33\152\109",14)]={Background=lllIlI1l1(7,17,23),Sidebar=lllIlI1l1(9,21,28),Surface=lllIlI1l1(13,29,38),SurfaceHover=lllIlI1l1(18,38,50),Inset=lllIlI1l1(8,19,25),Stroke=lllIlI1l1(24,48,62),Text=lllIlI1l1(232,246,250),SubText=lllIlI1l1(146,180,192),Muted=lllIlI1l1(88,120,134),Off=lllIlI1l1(36,66,80),Accent=lllIlI1l1(0,210,200),Accent2=lllIlI1l1(0,140,255),OnAccent=lllIlI1l1(0,16,20)},[l1llllIll("\7\220\213\38\172",124)]={Background=lllIlI1l1(246,242,238),Sidebar=lllIlI1l1(238,232,226),Surface=lllIlI1l1(255,253,250),SurfaceHover=lllIlI1l1(248,243,238),Inset=lllIlI1l1(240,235,229),Stroke=lllIlI1l1(224,214,205),Text=lllIlI1l1(30,24,22),SubText=lllIlI1l1(104,92,86),Muted=lllIlI1l1(150,138,130),Off=lllIlI1l1(210,200,192),Accent=lllIlI1l1(196,120,110),Accent2=lllIlI1l1(222,170,120),OnAccent=lllIlI1l1(255,255,255)},[l1llllIll("\89\206\249\223\172\242\128\23\182",34)]={Background=lllIlI1l1(0,0,0),Sidebar=lllIlI1l1(6,4,4),Surface=lllIlI1l1(14,11,11),SurfaceHover=lllIlI1l1(21,17,17),Inset=lllIlI1l1(3,2,2),Stroke=lllIlI1l1(32,26,25),Text=lllIlI1l1(248,240,238),SubText=lllIlI1l1(170,152,150),Muted=lllIlI1l1(110,96,95),Off=lllIlI1l1(46,38,37),Accent=lllIlI1l1(240,180,160),Accent2=lllIlI1l1(196,120,130),OnAccent=lllIlI1l1(24,10,8)},[l1llllIll("\131\255\70\211\114\121\255\248",118)]={Background=lllIlI1l1(17,18,20),Sidebar=lllIlI1l1(21,22,25),Surface=lllIlI1l1(28,29,33),SurfaceHover=lllIlI1l1(36,37,42),Inset=lllIlI1l1(19,20,23),Stroke=lllIlI1l1(44,46,52),Text=lllIlI1l1(238,240,244),SubText=lllIlI1l1(158,162,172),Muted=lllIlI1l1(100,104,114),Off=lllIlI1l1(56,58,66),Accent=lllIlI1l1(220,228,240),Accent2=lllIlI1l1(140,170,220),OnAccent=lllIlI1l1(12,14,18)}};






















































































ll1lllIIllI.ThemeOrder={l1llllIll("\84\78\85\98",147),l1llllIll("\227\255\244\183\250\120\222\184",20),l1llllIll("\129\24\17\60\205\88",75),l1llllIll("\87\53\76\234\238\94\118",247),l1llllIll("\243\68\79\230\228\162\65\253\103\149",153),l1llllIll("\224\6\0\11\178\65\208\41\159",59),l1llllIll("\63\135\141\49\58\48\40\183",89),l1llllIll("\95\65\237\225",154),l1llllIll("\25\168\85\242\212\207",0),l1llllIll("\108\105\89\8\111",132),l1llllIll("\189\202\214\207\60",123),l1llllIll("\28\18\13\42\119\60\161\233",211),l1llllIll("\137\31\156\104\193\153",31),l1llllIll("\196\184\246\97\166",38)};

ll1lllIIllI.ThemeGroups={{l1llllIll("\181\134\127\217\88",205),{l1llllIll("\91\51\110\235",166),l1llllIll("\191\192\215\192\59\161\23\241",123),l1llllIll("\194\89\76\247\144\156",169),l1llllIll("\168\166\18\71\205\127\123",117),l1llllIll("\74\82\2\90\226\0\97\242\235\158",133),l1llllIll("\35\135\157\32\111\5\41\190\47",89)}},{l1llllIll("\92\79\33\98",149),{l1llllIll("\117\174\4\56\5\196\149\212",225),l1llllIll("\70\200\228\206",34),l1llllIll("\186\36\40\5\46\100",210),l1llllIll("\16\150\154\191\78",203),l1llllIll("\196\66\111\91\98",162),l1llllIll("\73\68\17\73\27\150\34\9",180),l1llllIll("\227\49\175\12\241\88",142)}},{l1llllIll("\132\151\196\145\61",69),{l1llllIll("\82\220\194\236\14",139)}}};





ll1lllIIllI.Swatches={{l1llllIll("\224\12\23",59),lllIlI1l1(230,28,48)},{l1llllIll("\89\52\121\231",166),lllIlI1l1(61,220,151)},{l1llllIll("\212\182\212",119),lllIlI1l1(90,180,255)},{l1llllIll("\202\221\254\207\157",3),lllIlI1l1(255,181,71)},{l1llllIll("\101\118\103\145",28),lllIlI1l1(255,122,144)},{l1llllIll("\174\153\37\32\214\44\169\51",106),lllIlI1l1(185,166,255)},{l1llllIll("\207\98\155\9",208),lllIlI1l1(232,193,112)},{l1llllIll("\182\48\55\129\186",201),lllIlI1l1(240,240,245)},{l1llllIll("\37\60\48",92),lllIlI1l1(255,59,72)},{l1llllIll("\56\43\53\218\71\192",92),lllIlI1l1(255,128,64)},{l1llllIll("\34\63\61\124",212),lllIlI1l1(170,255,60)},{l1llllIll("\73\247\102\163",207),lllIlI1l1(0,220,230)},{l1llllIll("\202\210\150\220",5),lllIlI1l1(64,120,255)},{l1llllIll("\242\108\113\14\238\115",43),lllIlI1l1(168,92,255)},{l1llllIll("\110\111\78\2",132),lllIlI1l1(255,79,216)}};




















local function lIlI1IIIIIIl(lIl1l11I1) 
return l1llllIll("\197\143\5\181\153\50\46\50\211\186\109\146\60",71) .. lIl1l11I1 end;

ll1lllIIllI.IconIds={home=lIlI1IIIIIIl(10723407389),user=lIlI1IIIIIIl(10747373176),[l1llllIll("\247\95\199\112\131\81\106",95)]=lIlI1IIIIIIl(10734886004),eye=lIlI1IIIIIIl(10723346959),globe=lIlI1IIIIIIl(10723404337),grid=lIlI1IIIIIIl(10723424838),settings=lIlI1IIIIIIl(10734950309),gamepad=lIlI1IIIIIIl(10723395215),search=lIlI1IIIIIIl(10734943674),camera=lIlI1IIIIIIl(10709789686),wand=lIlI1IIIIIIl(10747376349),plane=lIlI1IIIIIIl(10734922971),ghost=lIlI1IIIIIIl(10723396107),video=lIlI1IIIIIIl(10747374938),lock=lIlI1IIIIIIl(10723434711),crosshair=lIlI1IIIIIIl(10709818534),[l1llllIll("\40\7\172\184\229\81\50",218)]=lIlI1IIIIIIl(10747384552),save=lIlI1IIIIIIl(10734941499),[l1llllIll("\173\159\176\142\202\183\104\147\130\204\221",67)]=lIlI1IIIIIIl(10723386277),download=lIlI1IIIIIIl(10723344270),upload=lIlI1IIIIIIl(10747366434),[l1llllIll("\6\40\220\69\212\132\122\68",93)]=lIlI1IIIIIIl(10709768939),[l1llllIll("\232\25\178\170\146\169\229\82\140\109\110",81)]=lIlI1IIIIIIl(10709797622),sun=lIlI1IIIIIIl(10734974297),cloud=lIlI1IIIIIIl(10709806740),[l1llllIll("\105\255\5\130\161\211\186\24\76\207\106",80)]=lIlI1IIIIIIl(10709768347),anchor=lIlI1IIIIIIl(10709761530),pointer=lIlI1IIIIIIl(10734898355),aperture=lIlI1IIIIIIl(10709761813),[l1llllIll("\77\103\38\52\134\38\32",165)]=lIlI1IIIIIIl(10723346871),snowflake=lIlI1IIIIIIl(10734964600),[l1llllIll("\165\86\64\181\52\160\34\198\249",252)]=lIlI1IIIIIIl(10734940654),gauge=lIlI1IIIIIIl(10723395708),wind=lIlI1IIIIIIl(10747382750),feather=lIlI1IIIIIIl(10723354671),navigation=lIlI1IIIIIIl(10734906744),compass=lIlI1IIIIIIl(10709811445),walk=lIlI1IIIIIIl(10734920149),timer=lIlI1IIIIIIl(10734984606),flashlight=lIlI1IIIIIIl(10723376471),menu=lIlI1IIIIIIl(10734887784),sliders=lIlI1IIIIIIl(10734963191),rocket=lIlI1IIIIIIl(10734934585),move=lIlI1IIIIIIl(10734900011),waves=lIlI1IIIIIIl(10747376931),shield=lIlI1IIIIIIl(10734951847),[l1llllIll("\40\155\17\239\86\11\44\79\68\10",159)]=lIlI1IIIIIIl(10734933222),mountain=lIlI1IIIIIIl(10734897956),loader=lIlI1IIIIIIl(10723434070),[l1llllIll("\7\63\27\103\102\203",227)]=lIlI1IIIIIIl(10723434830),music=lIlI1IIIIIIl(10734905958),smile=lIlI1IIIIIIl(10734964441),hand=lIlI1IIIIIIl(10723405508),party=lIlI1IIIIIIl(10734918735),message=lIlI1IIIIIIl(10734888000),flame=lIlI1IIIIIIl(10723376114),layers=lIlI1IIIIIIl(10723424505),plus=lIlI1IIIIIIl(10734924532),minus=lIlI1IIIIIIl(10734896206),x=lIlI1IIIIIIl(10747384394),[l1llllIll("\58\165\252\235\72\12\120\131\31\131",248)]=lIlI1IIIIIIl(10709767827),[l1llllIll("\57\150\18\235\65\23\42\79\82\13",159)]=lIlI1IIIIIIl(10709791523),[l1llllIll("\167\229\66\213\104\127\229\176\244\31\147\119",118)]=lIlI1IIIIIIl(10709790948),pencil=lIlI1IIIIIIl(10734919691),check=lIlI1IIIIIIl(10709790644),[l1llllIll("\186\155\211\156\40\148",69)]=lIlI1IIIIIIl(10734933966),heart=lIlI1IIIIIIl(10723406885),[l1llllIll("\206\243\169\136\146\141",51)]=lIlI1IIIIIIl(10747372992),[l1llllIll("\151\197\174\38\150\148\134\222\216\53\167\18",86)]=lIlI1IIIIIIl(10734951367)};






















local l1II11IlI=ll1lllIIllI.IconIds;
ll1lllIIllI.Icons={home=l1II11IlI.home,player=l1II11IlI.user,farm=l1II11IlI.wand,teleport=l1II11IlI[l1llllIll("\229\108\135\64\38\23\38",208)],visual=l1II11IlI.eye,world=l1II11IlI.globe,misc=l1II11IlI.grid,settings=l1II11IlI.settings,game=l1II11IlI.gamepad,search=l1II11IlI.search,camera=l1II11IlI.camera,music=l1llllIll("\244\2\133\110\217\52\23\33\61\126",174)};






local function ll1II1lI1I(llI1llIl1Il1,l11lI1ll1l) 
local lI111l11lll11,lIIIl11l1,lIll11lIl111=llI1llIl1Il1:ToHSV();
return Color3.fromHSV((lI111l11lll11 + l11lI1ll1l) % 1,lIIIl11l1,lIll11lIl111) end;


local function lII1lI1lIl() 
local l11llIIIl1I=ll1lllIIllI.Themes[ll1lllIIllI.ThemeName] or ll1lllIIllI.Themes.Nocturne;
local llIlIlIIII={};
for lIlI111I1lIll,lI111ll11 in pairs(l11llIIIl1I) do 
llIlIlIIII[lIlI111I1lIll]=lI111ll11 end;

if ll1lllIIllI._accentOverride then 
llIlIlIIII.Accent=ll1lllIIllI._accentOverride;
llIlIlIIII.Accent2=ll1II1lI1I(ll1lllIIllI._accentOverride,0.07) end;

if ll1lllIIllI._accent2Override then 
llIlIlIIII.Accent2=ll1lllIIllI._accent2Override end;


local ll1I1l11II=math.clamp((ll1lllIIllI.Depth or 0) / 100,0,1);
if ll1I1l11II > 0 then 
for llII11lll1l,lIl1IllI in ipairs({l1llllIll("\105\176\20\215\231\212\132\244\111\220",241),l1llllIll("\164\131\122\223\81\184\13",205),l1llllIll("\88\242\76\82\142\146\137",168),l1llllIll("\56\146\44\50\174\178\169\116\55\171\66\239",200),l1llllIll("\153\94\215\188\87",238),l1llllIll("\178\44\44\154\180\183",201),l1llllIll("\24\223\210",124)}) do 
llIlIlIIII[lIl1IllI]=llIlIlIIII[lIl1IllI]:Lerp(Color3.new(0,0,0),ll1I1l11II * 0.7) end end;


ll1lllIIllI.Theme=llIlIlIIII end;

lII1lI1lIl();





local llI11I1lIlI11=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local llIl1IIIlIIll=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lll11III=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l1lllIll=TweenInfo.new(0);


local function l11ll111I(lI1II111IlI,llIlII1l1I,lIIII11l1I1I1) 
llIlII1l1I=llIlII1l1I or llI11I1lIlI11;
local ll11lIll=ll1lllIIllI.MotionScale or 1;
if (ll11lIll ~= 1) and (llIlII1l1I.RepeatCount == 0) then 
llIlII1l1I=TweenInfo.new(llIlII1l1I.Time * ll11lIll,llIlII1l1I.EasingStyle,llIlII1l1I.EasingDirection,0,llIlII1l1I.Reverses,llIlII1l1I.DelayTime * ll11lIll) end;

local l1IlIllll=l11lIlII1l11I:Create(lI1II111IlI,llIlII1l1I,lIIII11l1I1I1);
l1IlIllll:Play();
return l1IlIllll end;


local function l1l11ll1IIl(l1ll1I1l,l1llIIIllIl) 
local lIII1l1Illl1=Instance.new(l1ll1I1l);
local llllll11;
for llIll1IIl1I1l,llI11I1lIl1 in pairs(l1llIIIllIl or {}) do 
if llIll1IIl1I1l == l1llllIll("\75\208\136\175\146\209",50) then 
llllll11=llI11I1lIl1 else 

lIII1l1Illl1[llIll1IIl1I1l]=llI11I1lIl1 end end;


if llllll11 then 
lIII1l1Illl1.Parent=llllll11 end;

return lIII1l1Illl1 end;


local function ll11l11111II1(lIII11I1I,lI11l111l) 
return l1l11ll1IIl(l1llllIll("\194\176\183\123\242\107\170\23",188),{CornerRadius=UDim.new(0,lI11l111l or 10),Parent=lIII11I1I}) end;


local function ll11111lII1l(lIlll11I1ll,l1l1II1I1,llIllIIlllII,llI1ll11lll,ll1I11l1IlII1) 
return l1l11ll1IIl(l1llllIll("\242\180\29\133\158\53\210\216\45",87),{PaddingLeft=UDim.new(0,l1l1II1I1 or 0),PaddingRight=UDim.new(0,(llIllIIlllII or l1l1II1I1) or 0),PaddingTop=UDim.new(0,llI1ll11lll or 0),PaddingBottom=UDim.new(0,(ll1I11l1IlII1 or llI1ll11lll) or 0),Parent=lIlll11I1ll}) end;








local function l1llI11l1l(l1Illll1,llII1I1I1Il1,l1IlI1l11I1ll) 
return l1l11ll1IIl(l1llllIll("\225\180\251\90\217\212\87\108\121\239\97\253",6),{Padding=UDim.new(0,llII1I1I1Il1 or 0),FillDirection=(l1IlI1l11I1ll and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(l1IlI1l11I1ll and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=l1Illll1}) end;










local lIlIlI11={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
ll1lllIIllI.GlassOn=false;
ll1lllIIllI.GlassStrength=0.7;
ll1lllIIllI._glass={};
local function lI1I11lIlIll(lIIllII1,lI1I1lI1lIll) 
if (not ll1lllIIllI.GlassOn) or (lIIllII1 >= 0.99) then 
return lIIllII1 end;

return lIIllII1 + (((1 - lIIllII1) * lIlIlI11[lI1I1lI1lIll]) * ll1lllIIllI.GlassStrength) end;

ll1lllIIllI.GlassTransparency=lI1I11lIlIll;

local function lI11llI1l(ll1lII1I11IIl,lIlIIll1lI,lII11ll1) 
table.insert(ll1lllIIllI._themed,{ll1lII1I11IIl,lIlIIll1lI,lII11ll1});
if (lII11ll1 == l1llllIll("\73\238\20\136\184\138",80)) or (lII11ll1 == l1llllIll("\251\189\52\216\125\108\22",127)) then 
ll1lllIIllI._accentThemed=nil end;

ll1lII1I11IIl[lIlIIll1lI]=ll1lllIIllI.Theme[lII11ll1];
if (lIlIIll1lI == l1llllIll("\165\220\110\207\221\99\20\3\228\106\196\34\143\167\134\1",23)) and lIlIlI11[lII11ll1] then 
local ll11IIIIIIlll=ll1lII1I11IIl.BackgroundTransparency;
ll1lII1I11IIl:SetAttribute(l1llllIll("\150\50\196\95\71\93\125",128),ll11IIIIIIlll);
table.insert(ll1lllIIllI._glass,{ll1lII1I11IIl,lII11ll1});
if ll1lllIIllI.GlassOn then 
ll1lII1I11IIl.BackgroundTransparency=lI1I11lIlIll(ll11IIIIIIlll,lII11ll1) end end;


return ll1lII1I11IIl end;

ll1lllIIllI.Themed=lI11llI1l;

local function lll1llIIl1(l11I1IIIlI1l,l111I1I11,lllIl11IlII) 
local lllI1Ill=l1l11ll1IIl(l1llllIll("\94\121\79\94\29\106\238\89",131),{Thickness=1,Transparency=lllIl11IlII or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11I1IIIlI1l});





lI11llI1l(lllI1Ill,l1llllIll("\24\184\226\235\77",248),l111I1I11 or l1llllIll("\148\189\182\171\59\176",236));
return lllI1Ill end;



local function l11Ill1lIIl(l11I1IllII,llIl11l11I) 
local l11IIIlIlIlll=l1l11ll1IIl(l1llllIll("\27\63\247\139\210\91\255\201\105\125",244),{Rotation=llIl11l11I or 0,Color=ColorSequence.new(ll1lllIIllI.Theme.Accent,ll1lllIIllI.Theme.Accent2),Parent=l11I1IllII});




table.insert(ll1lllIIllI._gradients,l11IIIlIlIlll);
return l11IIIlIlIlll end;

ll1lllIIllI.AccentGradient=l11Ill1lIIl;

local function l1llI1111l(l11l1llIl1) 
local l1lll1lI1I1=l1l11ll1IIl(l1llllIll("\15\5\20\46\83\52\183\233\238",211),{BackgroundTransparency=1,Font=l11l1llIl1.Font or Enum.Font.GothamMedium,TextSize=l11l1llIl1.TextSize or 13,TextXAlignment=l11l1llIl1.Align or Enum.TextXAlignment.Left,TextYAlignment=l11l1llIl1.AlignY or Enum.TextYAlignment.Center,TextTruncate=(l11l1llIl1.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=l11l1llIl1.Wrap == true,Text=l11l1llIl1.Text or l1llllIll("",250),Size=l11l1llIl1.Size or UDim2.new(1,0,0,18),Position=l11l1llIl1.Position or UDim2.new(),AnchorPoint=l11l1llIl1.AnchorPoint or Vector2.new(),AutomaticSize=l11l1llIl1.AutoSize or Enum.AutomaticSize.None,RichText=l11l1llIl1.RichText == true,LayoutOrder=l11l1llIl1.Order or 0,ZIndex=l11l1llIl1.ZIndex or 1,Parent=l11l1llIl1.Parent});

















lI11llI1l(l1lll1lI1I1,l1llllIll("\207\84\2\62\63\74\19\164\16\75",178),l11l1llIl1.Color or l1llllIll("\70\236\235\250",155));
return l1lll1lI1I1 end;



local function llIl1IlI11l1I(ll1llI1l1,l1l111llllIll,l11Ill1l,l1llIlllIlIl) 
local lllIllll=((ll1lllIIllI.Icons[l1l111llllIll] or ll1lllIIllI.IconIds[l1l111llllIll]) or l1l111llllIll) or l1llllIll("\69\26\204",157);
if lllIllll == l1llllIll("\95\227\251\221\166\168\234\24\171\187",18) then 
lllIllll=ll1lllIIllI.IconIds.music end;

if (type(lllIllll) == l1llllIll("\68\25\143\61\4\166",199)) and string.find(lllIllll,l1llllIll("\9\227\95\109\67\5\94\5",161)) then 
local l1ll1l11I=l1l11ll1IIl(l1llllIll("\55\43\1\78\38\131\7\30\178\85",196),{BackgroundTransparency=1,Image=lllIllll,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,l11Ill1l + 4,0,l11Ill1l + 4),Parent=ll1llI1l1});






lI11llI1l(l1ll1l11I,l1llllIll("\126\0\156\51\15\130\164\170\85\44\228",199),l1llIlllIlIl or l1llllIll("\189\163\178\205\182\39\130",84));
return l1ll1l11I,l1llllIll("\210\12\166\139\181\149\244\189\62\122\61",65) end;

local llIIll11=l1llI1111l({Parent=ll1llI1l1,Text=lllIllll,Font=Enum.Font.GothamBold,TextSize=l11Ill1l,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,l11Ill1l + 6,0,l11Ill1l + 6),Color=l1llIlllIlIl or l1llllIll("\136\84\229\248\245\238\175",1)});








return llIIll11,l1llllIll("\95\148\47\40\35\41\103\206\83\171",209) end;


local function l11III11(l11llII1l1lII) 
table.insert(ll1lllIIllI._connections,l11llII1l1lII);
return l11llII1l1lII end;

ll1lllIIllI.Track=l11III11;

local function lIIIlIll1(llI1Ill1,...) 
if type(llI1Ill1) ~= l1llllIll("\182\69\202\186\87\240\205\252",238) then 
return  end;

local lIlIIII1=table.pack(...);
task.spawn(function() 
local lI11Illl11Il,llI1IlII11II=pcall(llI1Ill1,table.unpack(lIlIIII1,1,lIlIIII1.n));
if not lI11Illl11Il then 
warn(l1llllIll("\15\83\56\176\254\245\73\67\69\189\84",230) .. tostring(llI1IlII11II)) end end) end;



ll1lllIIllI.SafeCall=lIIIlIll1;

local function l1lIIIllIII1(lIlII11I1l) 
return (lIlII11I1l.UserInputType == Enum.UserInputType.MouseButton1) or (lIlII11I1l.UserInputType == Enum.UserInputType.Touch) end;

local function lI1l1ll1Il1l(ll1lI1I1lI) 
return (ll1lI1I1lI.UserInputType == Enum.UserInputType.MouseMovement) or (ll1lI1I1lI.UserInputType == Enum.UserInputType.Touch) end;



local function l1IllI1l1III(ll1IIlllIl,lIl1IIl1Il,l11lll1I1II) 
local l1ll111I1Il1,ll11IIl1,l1lllllI,lI11lll1Il;
ll1IIlllIl.InputBegan:Connect(function(lI1III1lll1) 
if not l1lIIIllIII1(lI1III1lll1) then 
return  end;

l1ll111I1Il1,lI11lll1Il=true,false;
ll11IIl1,l1lllllI=lI1III1lll1.Position,lIl1IIl1Il.Position;
local l11111111111I;
l11111111111I=lI1III1lll1.Changed:Connect(function() 
if lI1III1lll1.UserInputState == Enum.UserInputState.End then 
l1ll111I1Il1=false;
l11111111111I:Disconnect();
if l11lll1I1II then 
l11lll1I1II(lI11lll1Il) end end end) end);




l11III11(lI1l1I1111ll.InputChanged:Connect(function(lIl1Il11II) 
if (not l1ll111I1Il1) or (not lI1l1ll1Il1l(lIl1Il11II)) then 
return  end;

local l1l1ll1llIl=lIl1Il11II.Position - ll11IIl1;
if l1l1ll1llIl.Magnitude > 5 then 
lI11lll1Il=true end;

if lI11lll1Il then 
lIl1IIl1Il.Position=UDim2.new(l1lllllI.X.Scale,l1lllllI.X.Offset + l1l1ll1llIl.X,l1lllllI.Y.Scale,l1lllllI.Y.Offset + l1l1ll1llIl.Y) end end)) end;




local function llIlllI1I(lI1lIII111lI,l1I11I1Ill,ll1I1llllI,lllllIlIl) 
l1I11I1Ill.MouseEnter:Connect(function() 
l11ll111I(lI1lIII111lI,llI11I1lIlI11,{BackgroundColor3=ll1lllIIllI.Theme[lllllIlIl or l1llllIll("\83\245\102\239\18\138\183\170\171\251\66\209",62)]}) end);

l1I11I1Ill.MouseLeave:Connect(function() 
l11ll111I(lI1lIII111lI,llI11I1lIlI11,{BackgroundColor3=ll1lllIIllI.Theme[ll1I1llllI or l1llllIll("\241\108\113\24\227\117\234",43)]}) end) end;



local function lI1I11I1I1(llIlIllIl1II) 
if ll1lllIIllI.Window and ll1lllIIllI.Window._phone then 
return  end;

l11ll111I(llIlIllIl1II,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l11ll111I(llIlIllIl1II,lll11III,{Scale=1}) end) end;






local function lll1llI1I1I(l1l1111l1lI,lI1IlllI11) 
local l1l1I1l1,l1I11ll1=0,false;
l1l1111l1lI.InputBegan:Connect(function(llI11I1l) 
if not l1lIIIllIII1(llI11I1l) then 
return  end;

l1l1I1l1=l1l1I1l1 + 1;
local llIl11l111Il=l1l1I1l1;
l1I11ll1=false;
local l1I1I1IIll=llI11I1l.Position;
local l1lIIll1lll;
l1lIIll1lll=llI11I1l.Changed:Connect(function() 
local llII111l=llI11I1l.UserInputState;
if (llII111l == Enum.UserInputState.End) or (llII111l == Enum.UserInputState.Cancel) then 
if l1l1I1l1 == llIl11l111Il then 
l1l1I1l1=l1l1I1l1 + 1 end;

l1lIIll1lll:Disconnect() elseif (l1l1I1l1 == llIl11l111Il) and ((llI11I1l.Position - l1I1I1IIll).Magnitude > 12) then 

l1l1I1l1=l1l1I1l1 + 1 end end);


task.delay(0.5,function() 
if l1l1I1l1 ~= llIl11l111Il then 
return  end;

l1l1I1l1=l1l1I1l1 + 1;
local lI1lIlIlI1,l11Il111lIl=pcall(lI1IlllI11);
if not lI1lIlIlI1 then 
warn(l1llllIll("\243\99\184\238\194\235\218\191\238\90\158",240) .. tostring(l11Il111lIl)) end;

l1I11ll1=lI1lIlIlI1 and (l11Il111lIl ~= false) end) end);


return function() 
local lIl111lIllIIl=l1I11ll1;
l1I11ll1=false;
return lIl111lIllIIl end end;



local function lI1l1lllI() 
local lllI1I11lI,lIII1lII111ll=pcall(function() 
return gethui and gethui() end);

if lllI1I11lI and lIII1lII111ll then 
return lIII1lII111ll end;

local llI1II1l,l1lIlI1II111I=pcall(function() 
return game:GetService(l1llllIll("\187\18\245\88\65\59\17",160)) end);

if llI1II1l and l1lIlI1II111I then 
return l1lIlI1II111I end;

return ll1I111l1l1:WaitForChild(l1llllIll("\10\146\22\228\86\10\3\23\78",159)) end;


local function llI1llIIII1() 
local l1IIlll11l=workspace.CurrentCamera;
return (l1IIlll11l and l1IIlll11l.ViewportSize) or Vector2.new(1280,720) end;






local ll1lII1ll=((type(writefile) == l1llllIll("\209\236\250\23\148\12\128\43",156)) and (type(readfile) == l1llllIll("\173\50\144\151\219\216\195\50",104))) and (type(isfile) == l1llllIll("\87\221\192\102\123\107\233\124",25));
ll1lllIIllI.CanSave=ll1lII1ll;
ll1lllIIllI.Folder=l1llllIll("\165\126\212\136\181\148\197\164",49);

local function ll1I111l(llII11I1) 
if (type(makefolder) == l1llllIll("\126\91\61\106\237\89\89\131",149)) and (type(isfolder) == l1llllIll("\61\132\84\105\72\12\80\229",114)) then 
local l1ll111I1l1I1,ll1Illl11l1=pcall(isfolder,llII11I1);
if l1ll111I1l1I1 and (not ll1Illl11l1) then 
pcall(makefolder,llII11I1) end end end;




function ll1lllIIllI:WriteJSON(llI11I1Il11I1,l1I1I1III) 
if not ll1lII1ll then 
return false end;

local lIll1II1IlIlI=l1llllIll("",214);
for l1l1l1IllI1Il in string.gmatch(llI11I1Il11I1,l1llllIll("\163\235\194\133\178\174\44\147",3)) do 
lIll1II1IlIlI=((lIll1II1IlIlI == l1llllIll("",200)) and l1l1l1IllI1Il) or (lIll1II1IlIlI .. (l1llllIll("\152",71) .. l1l1l1IllI1Il));
ll1I111l(lIll1II1IlIlI) end;

return pcall(writefile,llI11I1Il11I1,lIIIlI11:JSONEncode(l1I1I1III)) end;


function ll1lllIIllI:ReadJSON(l111lIlI1) 
if not ll1lII1ll then 
return nil end;

local llI11lIllI1I,l1lIIllIlll=pcall(isfile,l111lIlI1);
if (not llI11lIllI1I) or (not l1lIIllIlll) then 
return nil end;

local l1llII1IIl,ll1Ill11lI1l=pcall(readfile,l111lIlI1);
if not l1llII1IIl then 
return nil end;

local l1lll1lI111ll,lIll1III111=pcall(lIIIlI11.JSONDecode,lIIIlI11,ll1Ill11lI1l);
return (l1lll1lI111ll and lIll1III111) or nil end;






local function lIIlI1l11II(lI1I1lIII) 
lII1lI1lIl();

local lI1llll1lI1l1=ll1lllIIllI.Window;
local l111IIlIIII1=((lI1I1lIII or (lI1llll1lI1l1 and (not lI1llll1lI1l1._visible))) and l1lllIll) or llIl1IIIlIIll;
local llI1IIll1lI={};
for lll11I1ll1Il1,l1lIl11l in ipairs(ll1lllIIllI._themed) do 
local lI1lI1lIl,l1II1lII,l1l1111I=l1lIl11l[1],l1lIl11l[2],l1lIl11l[3];
if lI1lI1lIl.Parent then 
table.insert(llI1IIll1lI,l1lIl11l);
if l111IIlIIII1 == l1lllIll then 
lI1lI1lIl[l1II1lII]=ll1lllIIllI.Theme[l1l1111I] else 

l11ll111I(lI1lI1lIl,l111IIlIIII1,{[l1II1lII]=ll1lllIIllI.Theme[l1l1111I]}) end end end;




ll1lllIIllI._themed=llI1IIll1lI;
ll1lllIIllI._accentThemed=nil;
local lII1I1II1l1I=ColorSequence.new(ll1lllIIllI.Theme.Accent,ll1lllIIllI.Theme.Accent2);
local lII11111II={};
for ll1Illllll1,l1IIIlllll in ipairs(ll1lllIIllI._gradients) do 
if l1IIIlllll.Parent then 
l1IIIlllll.Color=lII1I1II1l1I;
table.insert(lII11111II,l1IIIlllll) end end;


ll1lllIIllI._gradients=lII11111II;
for l1llIl1111,l11111IIllIl1 in pairs(ll1lllIIllI.Options) do 
if l11111IIllIl1._refresh then 
l11111IIllIl1._refresh(true) end end;


if ll1lllIIllI.Window then 
ll1lllIIllI.Window:_refreshChrome();
if l111IIlIIII1 ~= l1lllIll then 

task.delay(0.32,function() 
if ll1lllIIllI.Window then 
ll1lllIIllI.Window:_refreshChrome() end end) end end end;






function ll1lllIIllI:SetTheme(ll1ll1IIl) 
if not ll1lllIIllI.Themes[ll1ll1IIl] then 
return  end;

ll1lllIIllI.ThemeName=ll1ll1IIl;
ll1lllIIllI._accentOverride=nil;
ll1lllIIllI._accent2Override=nil;
lIIlI1l11II() end;



function ll1lllIIllI:SetAccent2(llII1llIl1I) 
ll1lllIIllI._accent2Override=llII1llIl1I;
lIIlI1l11II() end;


function ll1lllIIllI:SetDepth(lIlIlIlI1IlI) 
ll1lllIIllI.Depth=lIlIlIlI1IlI;
lIIlI1l11II() end;



function ll1lllIIllI:SetGlow(lll1IIl1l11I) 
ll1lllIIllI.Glow=lll1IIl1l11I;
local l1lIl1IIIll=ll1lllIIllI.Window;
if l1lIl1IIIll and l1lIl1IIIll._glowGradient then 
local l1lIIll1I11l=math.clamp(1 - ((0.14 * (lll1IIl1l11I or 100)) / 100),0.45,1);
l1lIl1IIIll._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,l1lIIll1I11l),NumberSequenceKeypoint.new(1,1)}) end end;





function ll1lllIIllI:SetAccent(llIll11IlIllI,llI1I1Il1l1I) 
ll1lllIIllI._accentOverride=llIll11IlIllI;
if not llI1I1Il1l1I then 
ll1lllIIllI._accent2Override=nil;
lIIlI1l11II();
return  end;

lII1lI1lIl();
local lI1Il1IlIIll=ll1lllIIllI.Theme;
local l11ll1l11=ColorSequence.new(lI1Il1IlIIll.Accent,lI1Il1IlIIll.Accent2);
local lI11lI1ll1={};
for l1IllIllI,lIl1I1lIll in ipairs(ll1lllIIllI._gradients) do 
if lIl1I1lIll.Parent then 
lIl1I1lIll.Color=l11ll1l11;
table.insert(lI11lI1ll1,lIl1I1lIll) end end;


ll1lllIIllI._gradients=lI11lI1ll1;
local lIllIl111=ll1lllIIllI._accentThemed;
if not lIllIl111 then 
lIllIl111={};
for l1I1lIllll,lII1I1IIII1 in ipairs(ll1lllIIllI._themed) do 
if (lII1I1IIII1[3] == l1llllIll("\42\162\137\191\130\225",66)) or (lII1I1IIII1[3] == l1llllIll("\177\115\231\92\173\13\112",206)) then 
table.insert(lIllIl111,lII1I1IIII1) end end;


ll1lllIIllI._accentThemed=lIllIl111 end;

for lllIll1IlIlIl,llllI11lIl in ipairs(lIllIl111) do 
if llllI11lIl[1].Parent then 
llllI11lIl[1][llllI11lIl[2]]=lI1Il1IlIIll[llllI11lIl[3]] end end;


local l11l1llI11111=ll1lllIIllI.Window;
if (l11l1llI11111 and l11l1llI11111.ActiveTab) and l11l1llI11111.ActiveTab._glyph then 
l11l1llI11111.ActiveTab._glyph[l11l1llI11111.ActiveTab._glyphProp]=lI1Il1IlIIll.OnAccent end;

if (l11l1llI11111 and l11l1llI11111._settingsButton) and (l11l1llI11111.ActiveTab == l11l1llI11111._settingsTab) then 
l11l1llI11111._settingsButton.TextColor3=lI1Il1IlIIll.Accent end end;







local ll1I111II1={success=lllIlI1l1(61,220,151),info=lllIlI1l1(90,180,255),warning=lllIlI1l1(255,181,71),error=lllIlI1l1(255,92,110)};






local l1llIIlIIl1I={success=l1llllIll("\52\209\209\55\171",124),error=l1llllIll("\147",99),warning=l1llllIll("\145",142),info=l1llllIll("\243",95)};

function ll1lllIIllI:Notify(llIlllIl) 
if type(llIlllIl) == l1llllIll("\203\73\181\20\40\233",224) then 
llIlllIl={Content=llIlllIl} end;

llIlllIl=llIlllIl or {};
local llIII1Ill1II=ll1lllIIllI.Window;
if ((not llIII1Ill1II) or (not llIII1Ill1II._notifyHolder)) or ((llIII1Ill1II.Settings and (llIII1Ill1II.Settings.notifications == false)) and (not llIlllIl.Force)) then 
return  end;


local lll1llII=tostring(llIlllIl.Title) .. (l1llllIll("\248",54) .. tostring(llIlllIl.Content));
local l1lllII11l=os.clock();
if (llIII1Ill1II._lastNotify == lll1llII) and ((l1lllII11l - (llIII1Ill1II._lastNotifyAt or 0)) < 1.5) then 
return  end;

llIII1Ill1II._lastNotify,llIII1Ill1II._lastNotifyAt=lll1llII,l1lllII11l;

local lllI11I11l1={};
for l1llI111,ll1I1Ill11l1l in ipairs(llIII1Ill1II._notifyCards or {}) do 
if ll1I1Ill11l1l.Parent then 
table.insert(lllI11I11l1,ll1I1Ill11l1l) end end;


while (# lllI11I11l1) >= 3 do 
table.remove(lllI11I11l1,1):Destroy() end;

llIII1Ill1II._notifyCount=(llIII1Ill1II._notifyCount or 0) + 1;

if (llIII1Ill1II._phone and llIII1Ill1II._visible) and llIII1Ill1II._banner then 
llIII1Ill1II:_phoneBanner(llIlllIl);
return  end;

local llllIl1II1I=llIlllIl.Type or l1llllIll("\152\100\212\159\165\149\216",49);
local l1ll1Il11I=((llllIl1II1I == l1llllIll("\4\88\222\119\79\242\248",135)) and ll1lllIIllI.Theme.Accent) or (ll1I111II1[llllIl1II1I] or ll1lllIIllI.Theme.Accent);
local lIlll1l1l1I=llIII1Ill1II.Settings.notifyPos or l1llllIll("\83\102\116",44);
local llIIIllIl1lI=((lIlll1l1l1I == l1llllIll("\134\244\176\59\126",102)) and UDim2.new(0,40,0,0)) or (((lIlll1l1l1I == l1llllIll("\5\114\153\48\53\156",183)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lIlI11lI=l1l11ll1IIl(l1llllIll("\147\95\182\62\129\124\219\224\215\224",253),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l1llllIll("",236),AutoButtonColor=false,LayoutOrder=llIII1Ill1II._notifyCount,Parent=llIII1Ill1II._notifyHolder});








table.insert(lllI11I11l1,lIlI11lI);
llIII1Ill1II._notifyCards=lllI11I11l1;
local l11IIIlIIll=l1l11ll1IIl(l1llllIll("\139\44\217\91\119\77\79\67\4\146\46",144),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=llIIIllIl1lI,GroupTransparency=1,Parent=lIlI11lI});






lI11llI1l(l11IIIlIIll,l1llllIll("\37\8\7\207\87\199\48\128\80\98\99\6\111\224\84\15",76),l1llllIll("\53\11\253\81\212\43\144\177\102\90",77));
ll11l11111II1(l11IIIlIIll,14);
lll1llIIl1(l11IIIlIIll);
ll11111lII1l(l11IIIlIIll,12,14,10,0);
l1llI11l1l(l11IIIlIIll,9);

local llIIIlI1Il=l1l11ll1IIl(l1llllIll("\4\42\146\136\189",202),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l11IIIlIIll});
local ll11IlII1=l1l11ll1IIl(l1llllIll("\98\31\102\238\95",150),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l1ll1Il11I,BackgroundTransparency=0.82,Parent=llIIIlI1Il});
ll11l11111II1(ll11IlII1,14);
local lIl1lIllll1=l1llIIlIIl1I[llllIl1II1I] or l1llllIll("\57\150\18\254\88",159);
if l1II11IlI[lIl1lIllll1] then 
l1l11ll1IIl(l1llllIll("\194\28\182\187\133\138\234\67\196\116",81),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=l1II11IlI[lIl1lIllll1],ImageColor3=l1ll1Il11I,Parent=ll11IlII1}) else 









l1l11ll1IIl(l1llllIll("\191\181\132\190\195\68\199\121\126",99),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIl1lIllll1,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l1ll1Il11I,Parent=ll11IlII1}) end;

local lllIlIIl1=(llIlllIl.Content ~= nil) and (llIlllIl.Content ~= l1llllIll("",127));
local l1lIIl11l1=l1l11ll1IIl(l1llllIll("\254\252\210\132\28",53),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(lllIlIIl1 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=llIIIlI1Il});






l1llI11l1l(l1lIIl11l1,2);
l1llI1111l({Parent=l1lIIl11l1,Text=llIlllIl.Title or (llIII1Ill1II.Name or l1llllIll("\25\98\254\64\63\147\133\131",167)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if lllIlIIl1 then 
l1llI1111l({Parent=l1lIIl11l1,Text=llIlllIl.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=l1llllIll("\148\188\166\144\53\173\75",236),Order=2}) end;











local lII1111ll=l1l11ll1IIl(l1llllIll("\2\127\198\78\255",246),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l11IIIlIIll});
local lI111l11=l1l11ll1IIl(l1llllIll("\76\252\102\160\6",207),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l1ll1Il11I,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lII1111ll});








local l1ll1I1lI1=false;
local function lI1I11lI() 
if l1ll1I1lI1 or (not lIlI11lI.Parent) then 
return  end;

l1ll1I1lI1=true;
l11ll111I(l11IIIlIIll,llIl1IIIlIIll,{Position=llIIIllIl1lI,GroupTransparency=1});
task.delay(0.3,function() 
lIlI11lI:Destroy() end) end;


lIlI11lI.MouseButton1Click:Connect(lI1I11lI);

l11ll111I(l11IIIlIIll,llIl1IIIlIIll,{Position=UDim2.new(),GroupTransparency=0});
local l111ll11lI1Il=llIlllIl.Duration or 3.5;
l11ll111I(lI111l11,TweenInfo.new(l111ll11lI1Il,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(l111ll11lI1Il,lI1I11lI) end;






local lIIlII1llIl={};
lIIlII1llIl.__index=lIIlII1llIl;
local llI1l111={};
llI1l111.__index=llI1l111;
local lIlI1llII11={};
lIlI1llII11.__index=lIlI1llII11;



ll1lllIIllI.IsTouch=ll1lllIIllI.IsMobile;

function ll1lllIIllI:CreateWindow(l1lIII1l) 
l1lIII1l=l1lIII1l or {};


if (type(l1lIII1l.Whitelist) == l1llllIll("\191\38\156\152\202",104)) and ((# l1lIII1l.Whitelist) > 0) then 
local lIllIIl1=false;
for lI1I11111ll1,ll1IIlIII in ipairs(l1lIII1l.Whitelist) do 
if ll1IIlIII == ll1I111l1l1.UserId then 
lIllIIl1=true end end;


if not lIllIIl1 then 
error(l1llllIll("\96\249\65\71\235\244\142\98\237\80\215\57\62\23\59\209\201\82\247\248\107\49\101\143\56\237\21\180\144\143\172\228\245",152),0) end end;




local l1111lI1=(getgenv and getgenv()) or _G;
if l1111lI1.Nocturne_Unload then 
pcall(l1111lI1.Nocturne_Unload) end;

l1111lI1.Nocturne_Unload=function() 
ll1lllIIllI:Unload() end;


if l1lIII1l.Theme and ll1lllIIllI.Themes[l1lIII1l.Theme] then 
ll1lllIIllI.ThemeName=l1lIII1l.Theme;
lII1lI1lIl() end;


local lIl1lIIlI1lll=setmetatable({},lIIlII1llIl);
ll1lllIIllI.Window=lIl1lIIlI1lll;
lIl1lIIlI1lll.Name=l1lIII1l.Name or l1llllIll("\9\6\7\16\133\7\241\80",108);
lIl1lIIlI1lll.Tag=l1lIII1l.Tag or l1llllIll("\94\100\57\111\50\171\19\76\133\156\141\136\20",180);
lIl1lIIlI1lll.ConfigFolder=ll1lllIIllI.Folder .. (l1llllIll("\4",136) .. (l1lIII1l.ConfigFolder or l1llllIll("\97\19\94\197\79\82\232\236\236",134)));
lIl1lIIlI1lll.ToggleKey=l1lIII1l.ToggleKey or Enum.KeyCode.RightShift;
lIl1lIIlI1lll.Tabs={};
lIl1lIIlI1lll._index={};
lIl1lIIlI1lll._allSections={};
lIl1lIIlI1lll._visible=false;
lIl1lIIlI1lll.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=l1llllIll("\119\101\42\14",179),streamer=false,notifyPos=l1llllIll("\196\31\148",174)};

local l1II1ll11Ill=llI1llIIII1();
local ll1111I1I1I=math.min(l1lIII1l.Width or 640,l1II1ll11Ill.X - 24);
local lIl1IIl11=math.min(l1lIII1l.Height or 370,l1II1ll11Ill.Y - 20);
local lIllI11II1=ll1111I1I1I < 560;
local lIlII111lllIl;
lIl1lIIlI1lll._railOnly=lIllI11II1;

local lIl1lIl11lI=l1l11ll1IIl(l1llllIll("\131\83\214\188\70\247\229\231\253",238),{Name=lIIIlI11:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lIl1lIl11lI) end end);


lIl1lIl11lI.Parent=lI1l1lllI();
lIl1lIIlI1lll.Gui=lIl1lIl11lI;
ll1lllIIllI.Gui=lIl1lIl11lI;


local l111l1llI1=l1l11ll1IIl(l1llllIll("\171\191\237\175\200\115\65\207\200\239\30",101),{Name=l1llllIll("\176\128\138\64\223\66",204),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,ll1111I1I1I,0,lIl1IIl11),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lIl1lIIlI1lll.Settings.opacity,Parent=lIl1lIl11lI});









lI11llI1l(l111l1llI1,l1llllIll("\147\233\237\78\72\80\137\7\133\117\244\147\172\137\217\242",249),l1llllIll("\128\185\16\14\63\218\67\212\197\101",74));
ll11l11111II1(l111l1llI1,16);
lIl1lIIlI1lll._mainStroke=lll1llIIl1(l111l1llI1);
lIl1lIIlI1lll.Main=l111l1llI1;

local llIllI1lll1ll=l1l11ll1IIl(l1llllIll("\109\243\203\247\201",2),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=l111l1llI1});






ll11l11111II1(llIllI1lll1ll,16);
l1l11ll1IIl(l1llllIll("\174\62\169\150\62\37\213\41\166\57",88),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=llIllI1lll1ll});








lIl1lIIlI1lll._sheen=llIllI1lll1ll;
lIl1lIIlI1lll._scale=l1l11ll1IIl(l1llllIll("\151\145\32\6\57\196\73",74),{Parent=l111l1llI1});


local lllI1III1Ill1=l1l11ll1IIl(l1llllIll("\246\34\165\20\230",142),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l111l1llI1});






local lll1IlI1ll=l11Ill1lIIl(lllI1III1Ill1,90);
lll1IlI1ll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lIl1lIIlI1lll._glowGradient=lll1IlI1ll;



lIlII111lllIl=(lIllI11II1 and 64) or 152;
local lII11111IIll1=l1l11ll1IIl(l1llllIll("\118\162\37\148\102",14),{Size=UDim2.new(0,lIlII111lllIl,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=l111l1llI1});






lI11llI1l(lII11111IIll1,l1llllIll("\202\108\148\6\49\12\39\132\197\67\221\251\99\126\126\207",208),l1llllIll("\27\23\71\28\171\1\20",197));
ll11l11111II1(lII11111IIll1,16);
lI11llI1l(l1l11ll1IIl(l1llllIll("\66\63\6\142\63",182),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lII11111IIll1}),l1llllIll("\176\200\208\197\53\180\16\240\85\100\15\21\83\26\135\95",123),l1llllIll("\244\221\214\11\155\16",140));

for llII1lI1IIII,l1IlllI1I1I in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lllIlII1Il=l1l11ll1IIl(l1llllIll("\172\28\134\0\166",47),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l1IlllI1I1I[3]),Position=UDim2.new(0,l1IlllI1I1I[1] + 40,1,(- 60) - (llII1lI1IIII * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lII11111IIll1});








local lI11II1I1I=l11Ill1lIIl(lllIlII1Il,0);
lI11II1I1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1IlllI1I1I[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lII1IIlII=l1l11ll1IIl(l1llllIll("\49\43\53\217\69",92),{Size=UDim2.new(1,0,0,(lIllI11II1 and 64) or 78),BackgroundTransparency=1,Parent=lII11111IIll1});
local lIIll1lI1=l1l11ll1IIl(l1llllIll("\23\122\111\200\202",121),{Size=UDim2.new(0,36,0,36),Position=(lIllI11II1 and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lII1IIlII});






ll11l11111II1(lIIll1lI1,10);
l11Ill1lIIl(lIIll1lI1,45);
l1llI1111l({Parent=lIIll1lI1,Text=l1lIII1l.Logo or string.sub(lIl1lIIlI1lll.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1llllIll("\143\174\21\170\80\204\252\214",254)}).Rotation=6;








local l1II111llI1lI=l1l11ll1IIl(l1llllIll("\212\123\114\99\151",27),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lIllI11II1,Parent=lII1IIlII});






local llI1IlIl1=l1llI1111l({Parent=l1II111llI1lI,Text=string.upper(lIl1lIIlI1lll.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
llI1IlIl1.TextScaled=true;
l1l11ll1IIl(l1llllIll("\159\7\147\104\219\252\231\155\205\136\62\187\132\50\63\52\219\183\57\201",15),{MaxTextSize=15,Parent=llI1IlIl1});
l1llI1111l({Parent=l1II111llI1lI,Text=lIl1lIIlI1lll.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=l1llllIll("\255\229\195\140\237\123",4)});
l1IllI1l1III(lII1IIlII,l111l1llI1,function() 
lIl1lIIlI1lll:_clampToScreen() end);


local ll1IlII1=(lIllI11II1 and 0) or 46;
local lII1l1II1lll=l1l11ll1IIl(l1llllIll("\1\11\177\186\164\84\53\191\92\215\232\203\241\160",218),{Size=UDim2.new(1,- 1,1,- ((lII1IIlII.Size.Y.Offset + ll1IlII1) + 6)),Position=UDim2.new(0,0,0,lII1IIlII.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lII11111IIll1});









l1llI11l1l(lII1l1II1lll,5);
ll11111lII1l(lII1l1II1lll,10,10,4,8);
lIl1lIIlI1lll._tabList=lII1l1II1lll;


if not lIllI11II1 then 
local l11l1lII1=l1l11ll1IIl(l1llllIll("\49\43\53\217\69",92),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lII11111IIll1});




lI11llI1l(l11l1lII1,l1llllIll("\245\140\30\191\141\51\36\51\212\186\20\210\127\119\86\49",71),l1llllIll("\98\201\109\113\251",136));
ll11l11111II1(l11l1lII1,10);
lll1llIIl1(l11l1lII1);
local lII1I1lI1l1I=l1l11ll1IIl(l1llllIll("\253\51\134\161\149",97),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l11l1lII1});
ll11l11111II1(lII1I1lI1l1I,4);
l11Ill1lIIl(lII1I1lI1l1I);
lIl1lIIlI1lll._statusText=l1llI1111l({Parent=l11l1lII1,Text=l1llllIll("\160\109\194\209\209\118",122),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1llllIll("\148\232\15\144\191\9\47",55),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local llI11llll=l1l11ll1IIl(l1llllIll("\94\239\6\176\131",64),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l11l1lII1});
ll11l11111II1(llI11llll,4);
l11Ill1lIIl(llI11llll) end;



local l11lI1IIIllI1=l1l11ll1IIl(l1llllIll("\29\131\91\103\89",114),{Size=UDim2.new(1,- lIlII111lllIl,0,56),Position=UDim2.new(0,lIlII111lllIl,0,0),BackgroundTransparency=1,Parent=l111l1llI1});
local lIllIllII1=l1l11ll1IIl(l1llllIll("\2\127\198\78\255",246),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=l11lI1IIIllI1});




lI11llI1l(lIllIllII1,l1llllIll("\37\8\7\207\87\199\48\128\80\98\99\6\111\224\84\15",76),l1llllIll("\242\238\191\159\203",51));
ll11l11111II1(lIllIllII1,19);
lll1llIIl1(lIllIllII1);
llIl1IlI11l1I(lIllIllII1,l1llllIll("\152\181\157\184\236\77",99),14,l1llllIll("\147\181\54\157\86\209\230",254)).Position=UDim2.new(0,14,0.5,- 10);
local llIll111l=l1l11ll1IIl(l1llllIll("\51\63\214\94\225\198\119",93),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=l1llllIll("",169),PlaceholderText=l1llllIll("\36\72\220\102\73\233",135),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lIllIllII1});











lI11llI1l(llIll111l,l1llllIll("\69\173\182\17\44\13\202\93\217\98",57),l1llllIll("\208\168\159\23",54));
lI11llI1l(llIll111l,l1llllIll("\162\197\210\205\55\174\16\233\95\101\62\57\80\25\154\30\81",123),l1llllIll("\150\4\206\239\216",242));
lIl1lIIlI1lll._search=llIll111l;
lIl1lIIlI1lll._searchBox=lIllIllII1;

local function llIl1lllllII(llIII1lIl,l11II1l11l,lllI1II1I1,l1IlI1ll1I1) 
local l11lIllIIIIll=l1l11ll1IIl(l1llllIll("\236\235\203\157\59\165\162\57\56\36",53),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l11II1l11l,0.5,- 18),BackgroundTransparency=1,Text=llIII1lIl,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=l11lI1IIIllI1});









lI11llI1l(l11lIllIIIIll,l1llllIll("\67\217\221\126\24\0\249\119\213\37\164\163\156\89\9\2",41),l1llllIll("\162\29\28\163\174\161\163\26\164\71\242\238",217));
lI11llI1l(l11lIllIIIIll,l1llllIll("\224\152\207\71\233\207\119\98\114\179",6),l1llllIll("\219\120\149\57\51\6\60",208));
ll11l11111II1(l11lIllIIIIll,10);
l11lIllIIIIll.MouseEnter:Connect(function() 
l11ll111I(l11lIllIIIIll,llI11I1lIlI11,{BackgroundTransparency=0}) end);

l11lIllIIIIll.MouseLeave:Connect(function() 
l11ll111I(l11lIllIIIIll,llI11I1lIlI11,{BackgroundTransparency=1}) end);

l11lIllIIIIll.MouseButton1Click:Connect(lllI1II1I1);
l11lIllIIIIll.Name=l1IlI1ll1I1;
return l11lIllIIIIll end;

llIl1lllllII(l1llllIll("\160\216\96",202),- 88,function() 
lIl1lIIlI1lll:SetVisible(false) end,l1llllIll("\102\232\196\243\193\188\245\126",2));

llIl1lllllII(l1llllIll("\2\239",233),- 46,function() 
lIl1lIIlI1lll:Confirm(l1llllIll("\111\180\4\200\242\201\146\161\117\208\219\53\56\39\223\61",241),l1llllIll("\111\228\232\196\239\229\250\29\167\170\10\69\62\205\77\213\222\115\79\58\67\51\105\187\83\38\135\213\154\125\209\94\173\20\201\170\200\141\218\43\207\221\125\112\86",18),l1llllIll("\214\108\96\122\128\9\230",27),function() 
ll1lllIIllI:Unload() end) end,l1llllIll("\186\163\147\221\177\32\159",68));



l1IllI1l1III(l11lI1IIIllI1,l111l1llI1,function() 
lIl1lIIlI1lll:_clampToScreen() end);



local l111lII1=l1l11ll1IIl(l1llllIll("\22\194\69\52\198",110),{Size=UDim2.new(1,- lIlII111lllIl,1,- 56),Position=UDim2.new(0,lIlII111lllIl,0,56),BackgroundTransparency=1,Parent=l111l1llI1});





lIl1lIIlI1lll._content=l111lII1;
lIl1lIIlI1lll._pageTitle=l1llI1111l({Parent=l111lII1,Text=l1llllIll("",250),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lIl1lIIlI1lll._pageHint=l1llI1111l({Parent=l111lII1,Text=l1llllIll("",227),TextSize=11,Font=Enum.Font.Gotham,Color=l1llllIll("\180\156\134\112\213\77\171",204),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local l1lI11II=l1l11ll1IIl(l1llllIll("\41\253\101\146\63\52\13\44\96\27\95\229\247\84",191),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=l111lII1});










lI11llI1l(l1lI11II,l1llllIll("\157\149\66\22\95\211\84\77\245\192\233\101\247\112\188\58\50\9\50\58",116),l1llllIll("\216\236\24",173));
l1llI11l1l(l1lI11II,6);
ll11111lII1l(l1lI11II,12,14,4,14);
lIl1lIIlI1lll._results=l1lI11II;

llIll111l:GetPropertyChangedSignal(l1llllIll("\255\66\230\224",8)):Connect(function() 
lIl1lIIlI1lll:_runSearch(llIll111l.Text) end);



local ll11IlII1IlI=l1l11ll1IIl(l1llllIll("\44\43\139\221\123\229\226\121\120\100",245),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=l1llllIll("\232\25\165",207),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=l111l1llI1});









lI11llI1l(ll11IlII1IlI,l1llllIll("\240\136\255\119\249\223\7\18\2\163",22),l1llllIll("\202\168\217\97\126",119));
do 
local l1IIlllII,lI1lIl1I1IlI,lIIIIlIllIl;
ll11IlII1IlI.InputBegan:Connect(function(llIIl1Il1I) 
if l1lIIIllIII1(llIIl1Il1I) then 
l1IIlllII,lI1lIl1I1IlI,lIIIIlIllIl=true,llIIl1Il1I.Position,l111l1llI1.AbsoluteSize / lIl1lIIlI1lll._scale.Scale end end);


l11III11(lI1l1I1111ll.InputEnded:Connect(function(l111Il1l) 
if l1lIIIllIII1(l111Il1l) and l1IIlllII then 
l1IIlllII=false;
lIl1lIIlI1lll:_clampToScreen() end end));


l11III11(lI1l1I1111ll.InputChanged:Connect(function(l1IIlIll) 
if l1IIlllII and lI1l1ll1Il1l(l1IIlIll) then 
local ll1lIIlI111=llI1llIIII1();
local l11111IIllI=l1IIlIll.Position - lI1lIl1I1IlI;
local lIIIl1Il1l11l=math.clamp(lIIIIlIllIl.X + (l11111IIllI.X * 2),420,ll1lIIlI111.X - 8);
local l11II1Il11ll1=math.clamp(lIIIIlIllIl.Y + (l11111IIllI.Y * 2),280,ll1lIIlI111.Y - 8);
l111l1llI1.Size=UDim2.new(0,lIIIl1Il1l11l,0,l11II1Il11ll1) end end)) end;





do 
local lI1IlI1l1l=ll1lII1ll and ll1lllIIllI:ReadJSON(lIl1lIIlI1lll.ConfigFolder .. l1llllIll("\212\96\210\248\223\133\218\135\20\198\132\54\32\44",33));
local lII11llIll1l=((type(lI1IlI1l1l) == l1llllIll("\51\40\38\40\181",108)) and (type(lI1IlI1l1l.flags) == l1llllIll("\147\187\76\198\70",221))) and (lI1IlI1l1l.flags.ui_phoneLayout == true);
if (l1lIII1l.Phone ~= false) and lII11llIll1l then 
lIl1lIIlI1lll:_buildPhone({l11lI1IIIllI1,lII11111IIll1,lllI1III1Ill1,llIllI1lll1ll,ll11IlII1IlI}) end end;




local lII1Ill1IIIl1=l1l11ll1IIl(l1llllIll("\99\8\133\32\40\180\191\178\85\48",199),{Name=l1llllIll("\29\185\182\160\112\211\171\81\244\206",219),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=l1llllIll("",188),AutoButtonColor=false,Visible=false,Parent=lIl1lIl11lI});









lI11llI1l(lII1Ill1IIIl1,l1llllIll("\169\177\159\161\232\87\202\105\124\237\208\225\30\137\109\214",99),l1llllIll("\117\75\189\17\148\107\208\241\166\154",13));
ll11l11111II1(lII1Ill1IIIl1,16);
local lIIIl1111=l1l11ll1IIl(l1llllIll("\45\7\160\221\75\255\253\104",245),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lII1Ill1IIIl1});
l11Ill1lIIl(lIIIl1111,45);
local lI1l1ll11l=l1llI1111l({Parent=lII1Ill1IIIl1,Text=l1lIII1l.Logo or string.sub(lIl1lIIlI1lll.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lI1l1ll11l.TextColor3=Color3.new(1,1,1);
l11Ill1lIIl(lI1l1ll11l,45);
local lI1ll1IlII1Il=l1l11ll1IIl(l1llllIll("\46\200\116\111\81\26\94",161),{Parent=lII1Ill1IIIl1});
l1IllI1l1III(lII1Ill1IIIl1,lII1Ill1IIIl1,function(lII1II1111l) 
if not lII1II1111l then 
lI1I11I1I1(lI1ll1IlII1Il);
lIl1lIIlI1lll:SetVisible(true);
return  end;

lIl1lIIlI1lll:_snapFloat() end);

lIl1lIIlI1lll._float=lII1Ill1IIIl1;
lIl1lIIlI1lll._floatText=lI1l1ll11l;
if lIl1lIIlI1lll._phone then 

lIl1lIIlI1lll._edgeTab=true;
lII1Ill1IIIl1.Size=UDim2.new(0,40,0,56);
lII1Ill1IIIl1.BackgroundTransparency=1;
lIIIl1111.Enabled=false;
local lIIlI1I1IlI1=lII1Ill1IIIl1:FindFirstChildOfClass(l1llllIll("\174\137\79\85\13\91\208\94",115));
if lIIlI1I1IlI1 then 
lIIlI1I1IlI1.CornerRadius=UDim.new(0,12) end;

local llI1l111l1=l1l11ll1IIl(l1llllIll("\70\242\117\228\22",62),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lII1Ill1IIIl1});
l1l11ll1IIl(l1llllIll("\117\169\55\134\97\167\151\176",30),{CornerRadius=UDim.new(0,12),Parent=llI1l111l1});
l1l11ll1IIl(l1llllIll("\31\135\0\255\66\108\93\23\89\25",143),{Color=ColorSequence.new(lllIlI1l1(70,71,80),lllIlI1l1(46,48,80)),Rotation=90,Parent=llI1l111l1});
for l1l1l111l,lI1l1Il1l in ipairs(lI1l1ll11l:GetChildren()) do 
if lI1l1Il1l:IsA(l1llllIll("\187\159\151\235\178\59\159\105\201\221",84)) then 
lI1l1Il1l.Enabled=false end end;


lI1l1ll11l.Text=l1llllIll("\70\109\62",22);
lI1l1ll11l.Font=Enum.Font.GothamBold;
lI1l1ll11l.TextSize=28;
lI1l1ll11l.TextColor3=lllIlI1l1(206,206,230);
lI1l1ll11l.Size=UDim2.new(0,26,1,0) end;


local lIlllI1I=l1l11ll1IIl(l1llllIll("\174\172\226\180\204",101),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lII1Ill1IIIl1});








ll11l11111II1(lIlllI1I,10);
l11Ill1lIIl(lIlllI1I,45);
lIl1lIIlI1lll._floatBadge=lIlllI1I;
lIl1lIIlI1lll._floatBadgeText=l1llI1111l({Parent=lIlllI1I,Text=l1llllIll("",160),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1llllIll("\174\54\31\150\188\183\88\214",201),ZIndex=4});


local lI11lIIllI1lI=l1l11ll1IIl(l1llllIll("\4\42\146\136\189",202),{Size=UDim2.new(0,math.min(300,l1II1ll11Ill.X - 32),1,- 24),BackgroundTransparency=1,Parent=lIl1lIl11lI});




l1llI11l1l(lI11lIIllI1lI,8);
lIl1lIIlI1lll._notifyHolder=lI11lIIllI1lI;
lIl1lIIlI1lll:SetNotifyPosition(lIl1lIIlI1lll.Settings.notifyPos);


l11III11(lI1l1I1111ll.InputBegan:Connect(function(l1III11lIlI,lllIl1lI) 
if lllIl1lI or lI1l1I1111ll:GetFocusedTextBox() then 
return  end;

if l1III11lIlI.KeyCode == lIl1lIIlI1lll.ToggleKey then 
lIl1lIIlI1lll:SetVisible(not lIl1lIIlI1lll._visible) end end));




if l1lIII1l.Splash ~= false then 
lIl1lIIlI1lll:_splash(l1lIII1l.SplashText or l1llllIll("\50\41\1\77\42\161\1\92\177\92\85\160\53\183\106\214",196)) else 

lIl1lIIlI1lll:SetVisible(true) end;


return lIl1lIIlI1lll end;


function lIIlII1llIl:_splash(lI1IlllllI) 
local ll11ll1Ill=Color3.new(1,1,1);
local lII1I11lllI=l1l11ll1IIl(l1llllIll("\184\161\98\76\30\70\242\94\77\236\243",115),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lI11llI1l(lII1I11lllI,l1llllIll("\89\65\79\113\56\103\250\57\44\157\160\177\78\217\93\230",147),l1llllIll("\117\12\158\63\13\179\164\179\84\58",199));
ll11l11111II1(lII1I11lllI,20);
lll1llIIl1(lII1I11lllI);
local l111llIl=l1l11ll1IIl(l1llllIll("\75\111\83\42\2\131\35",164),{Scale=0.9,Parent=lII1I11lllI});


local lIlIIIIl=l1l11ll1IIl(l1llllIll("\188\108\246\16\182",63),{Size=UDim2.new(1,0,0,130),BackgroundColor3=ll11ll1Ill,BorderSizePixel=0,Parent=lII1I11lllI});
local llll1l111lII=l11Ill1lIIl(lIlIIIIl,90);
llll1l111lII.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lll1lI1ll11l1=l1l11ll1IIl(l1llllIll("\204\124\230\32\134",79),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lII1I11lllI});
local llIIIlIlIIl=l1l11ll1IIl(l1llllIll("\161\155\133\73\213",204),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lll1lI1ll11l1});
ll11l11111II1(llIIIlIlIIl,20);
local llIl1l111=l1l11ll1IIl(l1llllIll("\123\95\67\45\97\240\93\41",148),{Thickness=2.5,Color=ll11ll1Ill,Parent=llIIIlIlIIl});
local lI1II1IlI11=l1l11ll1IIl(l1llllIll("\50\32\35\214\81\209\54\144\80\114",76),{Color=ColorSequence.new(ll1lllIIllI.Theme.Accent,ll1lllIIllI.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=llIl1l111});




local lllI1l1I=l1l11ll1IIl(l1llllIll("\141\130\189\135\202",67),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=ll11ll1Ill,Parent=lll1lI1ll11l1});
ll11l11111II1(lllI1l1I,14);
l11Ill1lIIl(lllI1l1I,45);
l1llI1111l({Parent=lllI1l1I,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1llllIll("\149\16\182\126\208\157\170\150",31)});

l1llI1111l({Parent=lII1I11lllI,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
l1llI1111l({Parent=lII1I11lllI,Text=lI1IlllllI,Font=Enum.Font.Gotham,TextSize=11,Color=l1llllIll("\141\147\162\221\70\215\114",100),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local ll1l111I1ll11=l1llI1111l({Parent=lII1I11lllI,Text=l1llllIll("\228\237\245\6\148\12\129\34",156),Font=Enum.Font.GothamBold,TextSize=11,Color=l1llllIll("\253\227\242\141\246\103\194",20),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lI1lIIIl=l1llI1111l({Parent=lII1I11lllI,Text=l1llllIll("\162\141",26),Font=Enum.Font.GothamBold,TextSize=11,Color=l1llllIll("\219\93\212\56\157\76",95),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lI1II1111l=l1l11ll1IIl(l1llllIll("\221\67\27\39\25",178),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lII1I11lllI});
lI11llI1l(lI1II1111l,l1llllIll("\213\172\62\159\109\211\196\211\52\154\52\242\95\23\54\81",103),l1llllIll("\27\123\49",230));
ll11l11111II1(lI1II1111l,3);
local l1IlI1l11ll1=l1l11ll1IIl(l1llllIll("\81\120\159\119\246",45),{Size=UDim2.new(0,0,1,0),BackgroundColor3=ll11ll1Ill,Parent=lI1II1111l});
ll11l11111II1(l1IlI1l11ll1,3);
l11Ill1lIIl(l1IlI1l11ll1);
l1llI1111l({Parent=lII1I11lllI,Text=l1llllIll("\103",57) .. ll1lllIIllI.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=l1llllIll("\6\178\10\17\75",232),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=ll1l111I1ll11;

l11ll111I(lII1I11lllI,llIl1IIIlIIll,{GroupTransparency=0});
l11ll111I(l111llIl,lll11III,{Scale=1});
local llIl1l1111=1.6;
local llIII111IlIl={l1llllIll("\87\222\155\174\149\203\152\107\150\144\54\40\221",50),l1llllIll("\115\221\199\105\107\107\232\117\171\5\182\190\147",25),l1llllIll("\251\130\28\176\131\47\44\102\220\187\54\201\102\106\65\113",71),l1llllIll("\48\29\160\177\87\186\37\175\108\129\243\213\249\199\207\8\183\156\55\60\38\223\175",234),l1llllIll("\153\34\159\144\214",104)};
local l1Il1111llIl1=os.clock();
local llIl1I1IIIl=l11III11(lIllIIl11111.RenderStepped:Connect(function(lIlIIIl1) 
lI1II1IlI11.Rotation=(lI1II1IlI11.Rotation + (lIlIIIl1 * 220)) % 360;
local ll1llIlI1l11=math.clamp((os.clock() - l1Il1111llIl1) / llIl1l1111,0,1);
local ll1I1lII1lII=1 - ((1 - ll1llIlI1l11) ^ 2);
l1IlI1l11ll1.Size=UDim2.new(ll1I1lII1lII,0,1,0);
lI1lIIIl.Text=math.floor(ll1I1lII1lII * 100) .. l1llllIll("\203",84);
if not self._statusSet then 
ll1l111I1ll11.Text=llIII111IlIl[math.min(# llIII111IlIl,math.floor(ll1llIlI1l11 * ((# llIII111IlIl) - 1)) + 1)] end end));


task.delay(llIl1l1111 + 0.1,function() 
llIl1I1IIIl:Disconnect();
ll1l111I1ll11.Text,lI1lIIIl.Text=l1llllIll("\208\253\82\65\97",10),l1llllIll("\179\9\19\59",11);
l1IlI1l11ll1.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l11ll111I(lII1I11lllI,llI11I1lIlI11,{GroupTransparency=1});
l11ll111I(l111llIl,llI11I1lIlI11,{Scale=1.05});
task.wait(0.18);
lII1I11lllI:Destroy();
self._splashStatus=nil;
if ll1lllIIllI.Window == self then 
self:SetVisible(true) end end) end;




function lIIlII1llIl:SetStatus(l1l1IIlll) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=l1l1IIlll end;

if self._statusText then 
self._statusText.Text=l1l1IIlll end end;



function lIIlII1llIl:SetVisible(l1lI11ll111l1) 
self._visible=l1lI11ll111l1;
if not l1lI11ll111l1 then 
self:ClosePanel() end;

if l1lI11ll111l1 then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l11ll111I(self.Main,llIl1IIIlIIll,{GroupTransparency=0});
l11ll111I(self._scale,lll11III,{Scale=self.Settings.scale}) else 

l11ll111I(self.Main,llI11I1lIlI11,{GroupTransparency=1});
l11ll111I(self._scale,llI11I1lIlI11,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lIIlII1llIl:_snapFloat(lll1l11lI) 
local l1IIl11Il=self._float;
local l11I1Il1IIIIl=llI1llIIII1();

local l1IIllIIl1II=(l1IIl11Il.Position.X.Scale * l11I1Il1IIIIl.X) + l1IIl11Il.Position.X.Offset;
local lllll11II=(l1IIl11Il.Position.Y.Scale * l11I1Il1IIIIl.Y) + l1IIl11Il.Position.Y.Offset;
local lI1l111Il,llI1lIIl111=l1IIl11Il.Size.X.Offset,l1IIl11Il.Size.Y.Offset;
if self._edgeTab then 

local lIlIlIlll,l1II1I1l1=l1IIllIIl1II + (lI1l111Il / 2),lllll11II + (llI1lIIl111 / 2);
local lIl1lllllIl1=self.Settings.buttonSide;
local lI1III1llI=(((lIl1lllllIl1 == l1llllIll("\152\248\177\39",102)) or (lIl1lllllIl1 == l1llllIll("\252\255\247\177\231",20))) or (lIl1lllllIl1 == l1llllIll("\122\121\96",148))) or (lIl1lllllIl1 == l1llllIll("\229\198\208\16\159\24",140));
if (not lll1l11lI) or (not lI1III1llI) then 
local lIllI1llll,l11IIll111I11,llIllI1lll1Il,l11IlIlllll1=lIlIlIlll,l11I1Il1IIIIl.X - lIlIlIlll,l1II1I1l1,l11I1Il1IIIIl.Y - l1II1I1l1;
local lI1l11l1l=math.min(lIllI1llll,l11IIll111I11,llIllI1lll1Il,l11IlIlllll1);
lIl1lllllIl1=((lI1l11l1l == lIllI1llll) and l1llllIll("\14\61\149\145",202)) or (((lI1l11l1l == l11IIll111I11) and l1llllIll("\18\41\179\33\199",126)) or (((lI1l11l1l == llIllI1lll1Il) and l1llllIll("\112\2\119",150)) or l1llllIll("\80\71\247\225\231\21",154)));
self.Settings.buttonSide=lIl1lllllIl1 end;

local lIlIIlII11=(lIl1lllllIl1 == l1llllIll("\231\66\248\224",8)) or (lIl1lllllIl1 == l1llllIll("\252\255\247\177\231",20));
local lI1111Ill111,lIIlIIll=(lIlIIlII11 and 40) or 56,(lIlIIlII11 and 56) or 40;
local lIl1l1ll,l1IIIl11;
if lIl1lllllIl1 == l1llllIll("\68\232\17\153",80) then 
lIl1l1ll,l1IIIl11=- (lI1111Ill111 - 26),math.clamp(l1II1I1l1 - (lIIlIIll / 2),12,(l11I1Il1IIIIl.Y - lIIlIIll) - 12) elseif lIl1lllllIl1 == l1llllIll("\216\103\224\37\151",79) then 

lIl1l1ll,l1IIIl11=l11I1Il1IIIIl.X - 26,math.clamp(l1II1I1l1 - (lIIlIIll / 2),12,(l11I1Il1IIIIl.Y - lIIlIIll) - 12) elseif lIl1lllllIl1 == l1llllIll("\182\54\51",107) then 

lIl1l1ll,l1IIIl11=math.clamp(lIlIlIlll - (lI1111Ill111 / 2),12,(l11I1Il1IIIIl.X - lI1111Ill111) - 12),- (lIIlIIll - 26) else 

lIl1l1ll,l1IIIl11=math.clamp(lIlIlIlll - (lI1111Ill111 / 2),12,(l11I1Il1IIIIl.X - lI1111Ill111) - 12),l11I1Il1IIIIl.Y - 26 end;

local l111lIl1llIII=self._floatText;
if lIlIIlII11 then 
l111lIl1llIII.Text=((lIl1lllllIl1 == l1llllIll("\152\248\177\39",102)) and l1llllIll("\194\96\206",30)) or l1llllIll("\198\237\190",150);
l111lIl1llIII.Rotation=0;
l111lIl1llIII.Size=UDim2.new(0,26,1,0);
l111lIl1llIII.Position=((lIl1lllllIl1 == l1llllIll("\204\101\242\125",190)) and UDim2.new(0,lI1111Ill111 - 26,0,0)) or UDim2.new(0,0,0,0) else 

l111lIl1llIII.Text=l1llllIll("\217\55\151",152);
l111lIl1llIII.Rotation=((lIl1lllllIl1 == l1llllIll("\99\2\141",199)) and (- 90)) or 90;
l111lIl1llIII.Size=UDim2.new(1,0,0,26);
l111lIl1llIII.Position=((lIl1lllllIl1 == l1llllIll("\115\70\84",12)) and UDim2.new(0,0,0,lIIlIIll - 26)) or UDim2.new(0,0,0,0) end;

l11ll111I(l1IIl11Il,(lll1l11lI and l1lllIll) or lll11III,{Position=UDim2.new(0,lIl1l1ll,0,l1IIIl11),Size=UDim2.new(0,lI1111Ill111,0,lIIlIIll)});
return  end;

local lIIl1lll1l=math.clamp(lllll11II,12,l11I1Il1IIIIl.Y - (llI1lIIl111 + 12));
local lI1lIIl1I1I=self.Settings.buttonSide;
if not lll1l11lI then 
lI1lIIl1I1I=(((l1IIllIIl1II + (lI1l111Il / 2)) < (l11I1Il1IIIIl.X / 2)) and l1llllIll("\167\36\12\46",194)) or l1llllIll("\144\16\4\54\214",75);
self.Settings.buttonSide=lI1lIIl1I1I end;

local lllI1llllll=((lI1lIIl1I1I == l1llllIll("\183\18\136\144",88)) and 16) or (l11I1Il1IIIIl.X - (lI1l111Il + 16));
l11ll111I(l1IIl11Il,(lll1l11lI and l1lllIll) or lll11III,{Position=UDim2.new(0,lllI1llllll,0,lIIl1lll1l)}) end;


function lIIlII1llIl:_applyBlur() 
local llll1l1l=workspace.CurrentCamera;
if not llll1l1l then 
return  end;

local llll1IIl=(self.Settings.blur and self._visible) and (ll1lllIIllI.Window == self);
if llll1IIl then 
if not (self._blur and self._blur.Parent) then 
self._blur=l1l11ll1IIl(l1llllIll("\185\109\210\254\245\144\221\148\18\156",33),{Name=l1llllIll("\201\149\109\254\118\187\1\49\58\34\134\219",189),Size=0,Parent=llll1l1l}) end;

l11ll111I(self._blur,llIl1IIIlIIll,{Size=14}) elseif self._blur then 

local lIl1lll1=self._blur;
self._blur=nil;
l11ll111I(lIl1lll1,llI11I1lIlI11,{Size=0});
task.delay(0.2,function() 
lIl1lll1:Destroy() end) end end;




function lIIlII1llIl:SetOpacity(lIl1IIIl) 
self.Settings.opacity=lIl1IIIl;
self:_applyGlass() end;



function lIIlII1llIl:_clampToScreen() 
local lIII1II11IIIl=self.Main;
local lI1lI11II11II=llI1llIIII1();
local llIII11I1=lIII1II11IIIl.AbsoluteSize;
local l11lIIlI=llIII11I1 / 2;

local ll11llIl=lIII1II11IIIl.Position;
local llIIlll1lIIl=(ll11llIl.X.Scale * lI1lI11II11II.X) + ll11llIl.X.Offset;
local lIIl1l1l1l1=(ll11llIl.Y.Scale * lI1lI11II11II.Y) + ll11llIl.Y.Offset;
local l1I11I1I=math.clamp(llIIlll1lIIl,math.min(l11lIIlI.X + 6,lI1lI11II11II.X / 2),math.max((lI1lI11II11II.X - l11lIIlI.X) - 6,lI1lI11II11II.X / 2));
local l1llIIlIl=math.clamp(lIIl1l1l1l1,math.min(l11lIIlI.Y + 6,lI1lI11II11II.Y / 2),math.max((lI1lI11II11II.Y - l11lIIlI.Y) - 6,lI1lI11II11II.Y / 2));
if (((math.abs(l1I11I1I - llIIlll1lIIl) > 0.5) or (math.abs(l1llIIlIl - lIIl1l1l1l1) > 0.5)) or (ll11llIl.X.Scale ~= 0)) or (ll11llIl.Y.Scale ~= 0) then 
l11ll111I(lIII1II11IIIl,llIl1IIIlIIll,{Position=UDim2.new(0,l1I11I1I,0,l1llIIlIl)}) end end;




function lIIlII1llIl:_applyGlass() 
local l1l1IIlI1l1=ll1lllIIllI.GlassOn;
local ll11III11l1I=self.Settings.opacity or 0.97;
local llllIII1I1lI1=(l1l1IIlI1l1 and (1 - (ll11III11l1I * (1 - (0.5 * ll1lllIIllI.GlassStrength))))) or (1 - ll11III11l1I);
self.Main.BackgroundTransparency=llllIII1I1lI1;
if self._sheen then 
self._sheen.Visible=l1l1IIlI1l1 end;

if self._mainStroke then 
if l1l1IIlI1l1 then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=ll1lllIIllI.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lII1lIll1I1={};
for ll1l1Illl1IlI,lI11I1lIIIlI in ipairs(ll1lllIIllI._glass) do 
local lI1I1I11,l1llIIlIl11I=lI11I1lIIIlI[1],lI11I1lIIIlI[2];
if lI1I1I11.Parent then 
table.insert(lII1lIll1I1,lI11I1lIIIlI);
local ll11IlIllI=lI1I1I11:GetAttribute(l1llllIll("\25\214\215\22\161\54\234",124)) or 0;
if (lI1I1I11.BackgroundTransparency < 0.99) or (ll11IlIllI < 0.99) then 
lI1I1I11.BackgroundTransparency=lI1I11lIlIll(ll11IlIllI,l1llIIlIl11I) end end end;



ll1lllIIllI._glass=lII1lIll1I1;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lIIlII1llIl:SetGlass(lI1Ill11,llI1ll11Il1l) 
ll1lllIIllI.GlassOn=lI1Ill11 == true;
if llI1ll11Il1l then 
ll1lllIIllI.GlassStrength=math.clamp(llI1ll11Il1l,0,1) end;

self:_applyGlass() end;


function lIIlII1llIl:SetScale(lllII1IIl111) 
self.Settings.scale=lllII1IIl111;
if self._visible then 
l11ll111I(self._scale,llIl1IIIlIIll,{Scale=lllII1IIl111}) end end;



function lIIlII1llIl:SetBlur(lllllI1llllI) 
self.Settings.blur=lllllI1llllI;
self:_applyBlur() end;


function lIIlII1llIl:SetButtonSide(llll111I) 
self.Settings.buttonSide=llll111I;
self:_snapFloat(true) end;


function lIIlII1llIl:SetNotifyPosition(lllIll1Il1I) 
lllIll1Il1I=(((lllIll1Il1I == l1llllIll("\0\160\180\166\70",219)) or (lllIll1Il1I == l1llllIll("\25\206\115\88\127\123",129))) and lllIll1Il1I) or l1llllIll("\111\174\23",225);
self.Settings.notifyPos=lllIll1Il1I;
local llI1I111ll=self._notifyHolder;
if not llI1I111ll then 
return  end;

local llI1lI1I1lIl=llI1I111ll:FindFirstChildOfClass(l1llllIll("\213\73\216\96\128\29\30\3\61\98\210\87",190));
if lllIll1Il1I == l1llllIll("\73\73\75\114\43",147) then 
llI1I111ll.AnchorPoint,llI1I111ll.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lllIll1Il1I == l1llllIll("\42\130\99\185\153\179",48) then 

llI1I111ll.AnchorPoint,llI1I111ll.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

llI1I111ll.AnchorPoint,llI1I111ll.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if llI1lI1I1lIl then 
llI1lI1I1lIl.VerticalAlignment=((lllIll1Il1I == l1llllIll("\73\206\254\206\227\216",34)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lIIlII1llIl:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if ll1lllIIllI.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if ll1lllIIllI.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local l1IIIIllI=self._settingsButton;
if l1IIIIllI then 
local lII1IIl11l1l=self.ActiveTab == self._settingsTab;
l1IIIIllI.TextColor3=(lII1IIl11l1l and ll1lllIIllI.Theme.Accent) or ll1lllIIllI.Theme.SubText;
l1IIIIllI.BackgroundTransparency=(lII1IIl11l1l and 0) or 1 end end;




function lIIlII1llIl:Confirm(llll1IlII11,l11Ill11I1,l1I1l1lI1I,ll1l11l11II1) 
if self._confirm then 
self._confirm:Destroy() end;

local lIII11Il=l1l11ll1IIl(l1llllIll("\84\229\108\253\49\156\166\150\171\227",62),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l1llllIll("",141),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lIII11Il;
l11ll111I(lIII11Il,llI11I1lIlI11,{BackgroundTransparency=0.4});
local l1Illl1Il1=l1l11ll1IIl(l1llllIll("\120\116\65\4\102",132),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lIII11Il});






lI11llI1l(l1Illl1Il1,l1llllIll("\233\70\253\255\104\99\99\137\118\249\36\178\138\129\170\178",8),l1llllIll("\227\121\125\222\248\224\25\151\117\133",137));
ll11l11111II1(l1Illl1Il1,14);
lll1llIIl1(l1Illl1Il1);
local l1lIlII11=l1l11ll1IIl(l1llllIll("\213\73\199\106\146\5\55",190),{Scale=0.9,Parent=l1Illl1Il1});
l11ll111I(l1lIlII11,lll11III,{Scale=1});
l1llI1111l({Parent=l1Illl1Il1,Text=llll1IlII11,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
l1llI1111l({Parent=l1Illl1Il1,Text=l11Ill11I1 or l1llllIll("",219),Font=Enum.Font.Gotham,TextSize=12,Color=l1llllIll("\59\43\97\13\76\248\242",229),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function l1IIlll1ll1I() 
lIII11Il:Destroy();
self._confirm=nil end;

local l1lIIIll1=l1l11ll1IIl(l1llllIll("\127\228\210\238\238\160\251\111\221\166",2),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=l1llllIll("\163\65\218\74\182\229",222),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=l1Illl1Il1});









lI11llI1l(l1lIIIll1,l1llllIll("\165\187\77\193\68\91\224\193\246\202\144\230\117\223\196\94",221),l1llllIll("\2\125\124\195\206\193\3",121));
lI11llI1l(l1lIIIll1,l1llllIll("\213\93\70\225\188\157\122\237\73\242",169),l1llllIll("\19\223\54\190",125));
ll11l11111II1(l1lIIIll1,10);
l1lIIIll1.MouseButton1Click:Connect(l1IIlll1ll1I);
local lllI1I11=l1l11ll1IIl(l1llllIll("\239\229\180\142\253\128\1\152\141\55",51),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=l1I1l1lI1I or l1llllIll("\82\196\249",34),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lllIlI1l1(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=l1Illl1Il1});











ll11l11111II1(lllI1I11,10);
lllI1I11.MouseButton1Click:Connect(function() 
l1IIlll1ll1I();
lIIIlIll1(ll1l11l11II1) end);

lIII11Il.MouseButton1Click:Connect(l1IIlll1ll1I) end;






function lIIlII1llIl:Tab(lIlI1Il11ll1l) 
if type(lIlI1Il11ll1l) == l1llllIll("\209\204\97\108\22\239",42) then 
lIlI1Il11ll1l={Name=lIlI1Il11ll1l} end;

local lllI1l1I1Il=setmetatable({},llI1l111);
lllI1l1I1Il.Window=self;
lllI1l1I1Il.Name=lIlI1Il11ll1l.Name or l1llllIll("\54\25\177",234);
lllI1l1I1Il.Hint=lIlI1Il11ll1l.Hint or l1llllIll("",38);
lllI1l1I1Il.IconName=lIlI1Il11ll1l.Icon or string.lower(lllI1l1I1Il.Name);
lllI1l1I1Il.Owner=lIlI1Il11ll1l.Owner;
lllI1l1I1Il._sections={};

local ll1IIIl1lI1I=l1l11ll1IIl(l1llllIll("\161\107\209\218\196\52\149\31\252\119\8\43\17\64",122),{Name=lllI1l1I1Il.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lI11llI1l(ll1IIIl1lI1I,l1llllIll("\88\228\76\91\131\157\174\125\202\116\170\28\33\235\251\142\215\88\220\151",168),l1llllIll("\14\158\152",105));
l1llI11l1l(ll1IIIl1lI1I,6);
ll11111lII1l(ll1IIIl1lI1I,12,14,2,16);
lllI1l1I1Il._page=ll1IIIl1lI1I;

if self._phone then 
self:_addTile(lllI1l1I1Il,lIlI1Il11ll1l);
if lIlI1Il11ll1l.Settings then 
self._settingsTab=lllI1l1I1Il else 

table.insert(self.Tabs,lllI1l1I1Il) end;

return lllI1l1I1Il end;


if lIlI1Il11ll1l.Settings then 
self._settingsTab=lllI1l1I1Il;
lIlI1Il11ll1l.Icon=lIlI1Il11ll1l.Icon or l1llllIll("\23\72\51\183\19\30\76\78",214) end;


local l11Illl1Ill1l=l1l11ll1IIl(l1llllIll("\47\37\244\206\189\192\65\216\205\119",243),{Size=UDim2.new(1,0,0,40),Text=l1llllIll("",218),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lIlI1Il11ll1l.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lI11llI1l(l11Illl1Ill1l,l1llllIll("\89\65\79\113\56\103\250\57\44\157\160\177\78\217\93\230",147),l1llllIll("\43\141\4\136\45\28",175));
ll11l11111II1(l11Illl1Ill1l,10);
local l11lI111l1=l1l11ll1IIl(l1llllIll("\142\169\191\174\237\186\62\105",83),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l11Illl1Ill1l});
lI11llI1l(l11lI111l1,l1llllIll("\227\15\152\6\225",158),l1llllIll("\73\238\20\136\184\138",80));

local l11IlI1l1Il=l1l11ll1IIl(l1llllIll("\124\44\182\80\246",255),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l11Illl1Ill1l});





lI11llI1l(l11IlI1l1Il,l1llllIll("\216\95\212\54\148\74\107\87\9\89\206\75\86\254\137\197",95),l1llllIll("\34\137\45\49\187",200));
ll11l11111II1(l11IlI1l1Il,9);
local lIlIl11I1lIl=l1l11ll1IIl(l1llllIll("\33\79\236\73\95",151),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l11IlI1l1Il});
ll11l11111II1(lIlIl11I1lIl,9);
l11Ill1lIIl(lIlIl11I1lIl,45);
local lI111I1ll1l,l11lllll1lI=llIl1IlI11l1I(l11IlI1l1Il,lIlI1Il11ll1l.Icon or string.lower(lllI1l1I1Il.Name),14,l1llllIll("\184\100\213\168\165\158\223",49));
lI111I1ll1l.AnchorPoint=Vector2.new(0.5,0.5);
lI111I1ll1l.Position=UDim2.new(0.5,0,0.5,0);
lI111I1ll1l.ZIndex=2;
lllI1l1I1Il._tileFill=lIlIl11I1lIl;
local lIll1I1l111=l1llI1111l({Parent=l11Illl1Ill1l,Text=lllI1l1I1Il.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=l1llllIll("\8\132\88\94\89\29\75",114)});








lIll1I1l111.Visible=not self._railOnly;

local l1llll1ll1=l1l11ll1IIl(l1llllIll("\161\207\108\201\223",23),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l11Illl1Ill1l});







ll11l11111II1(l1llll1ll1,2);
l11Ill1lIIl(l1llll1ll1,90);

local l11111lI=l1l11ll1IIl(l1llllIll("\56\52\1\68\38",196),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l11Illl1Ill1l});







ll11l11111II1(l11111lI,9);
l11Ill1lIIl(l11111lI);
local l11llll1l=l1llI1111l({Parent=l11111lI,Text=l1llllIll("",15),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1llllIll("\109\247\194\157\97\243\97\129",171)});








if self._railOnly then 
l11111lI.AnchorPoint=Vector2.new(1,0);
l11111lI.Position=UDim2.new(1,- 2,0,3) end;


lllI1l1I1Il._button,lllI1l1I1Il._glyph,lllI1l1I1Il._glyphProp,lllI1l1I1Il._name=l11Illl1Ill1l,lI111I1ll1l,l11lllll1lI,lIll1I1l111;
lllI1l1I1Il._bar,lllI1l1I1Il._badge,lllI1l1I1Il._badgeText=l1llll1ll1,l11111lI,l11llll1l;
lllI1l1I1Il._ring=l11lI111l1;
l11Illl1Ill1l.MouseButton1Click:Connect(function() 
self:SelectTab(lllI1l1I1Il) end);

l11Illl1Ill1l.MouseEnter:Connect(function() 
if self.ActiveTab ~= lllI1l1I1Il then 
l11ll111I(l11Illl1Ill1l,llI11I1lIlI11,{BackgroundTransparency=0.93}) end end);


l11Illl1Ill1l.MouseLeave:Connect(function() 
if self.ActiveTab ~= lllI1l1I1Il then 
l11ll111I(l11Illl1Ill1l,llI11I1lIlI11,{BackgroundTransparency=1}) end end);



if lIlI1Il11ll1l.Settings then 
return lllI1l1I1Il end;

table.insert(self.Tabs,lllI1l1I1Il);
if not self.ActiveTab then 
self:SelectTab(lllI1l1I1Il) end;

return lllI1l1I1Il end;


function lIIlII1llIl:_styleTab(ll1I1II11I1ll,llll1llIIlII,l111lII11) 
if not ll1I1II11I1ll._button then 
return  end;

local lIl1IlIII1=(l111lII11 and l1lllIll) or llI11I1lIlI11;
l11ll111I(ll1I1II11I1ll._button,lIl1IlIII1,{BackgroundTransparency=(llll1llIIlII and 0.86) or 1});
l11ll111I(ll1I1II11I1ll._bar,(l111lII11 and l1lllIll) or lll11III,{Size=UDim2.new(0,3,0,(llll1llIIlII and 20) or 0)});
if ll1I1II11I1ll._ring then 
l11ll111I(ll1I1II11I1ll._ring,lIl1IlIII1,{Transparency=(llll1llIIlII and 0.25) or 1}) end;

ll1I1II11I1ll._name.TextColor3=(llll1llIIlII and ll1lllIIllI.Theme.Text) or ll1lllIIllI.Theme.SubText;
ll1I1II11I1ll._glyph[ll1I1II11I1ll._glyphProp]=(llll1llIIlII and ll1lllIIllI.Theme.OnAccent) or ll1lllIIllI.Theme.SubText;
if ll1I1II11I1ll._tileFill then 
l11ll111I(ll1I1II11I1ll._tileFill,lIl1IlIII1,{BackgroundTransparency=(llll1llIIlII and 0) or 1}) end end;



function lIIlII1llIl:SelectTab(lII1lIII) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lII1lIII);
return  end;

if self._search.Text ~= l1llllIll("",145) then 
self._search.Text=l1llllIll("",113) end;

local lI1I1IIl11=self.ActiveTab;
if lI1I1IIl11 and (lI1I1IIl11 ~= lII1lIII) then 
lI1I1IIl11._page.Visible=false;
self:_styleTab(lI1I1IIl11,false) end;

self.ActiveTab=lII1lIII;
self._results.Visible=false;
lII1lIII._page.Visible=true;
if lI1I1IIl11 ~= lII1lIII then 
lII1lIII._page.Position=UDim2.new(0,14,0,40);
l11ll111I(lII1lIII._page,llIl1IIIlIIll,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lII1lIII,true);
self._pageTitle.Text=lII1lIII.Name;
self._pageHint.Text=self:_hintFor(lII1lIII);
self:_refreshChrome() end;



function lIIlII1llIl:_hintFor(ll11I1111I1) 
local l11lllIII1I1=((self._tabCounts and ll11I1111I1) and self._tabCounts[ll11I1111I1]) or 0;
if l11lllIII1I1 > 0 then 
return l11lllIII1I1 .. l1llllIll("\49\167\160",57) end;

return (ll11I1111I1 and ll11I1111I1.Hint) or l1llllIll("",183) end;




local l11II11Il1IIl={width=284,colors={home={lllIlI1l1(255,122,122),lllIlI1l1(196,38,59)},player={lllIlI1l1(255,95,162),lllIlI1l1(194,29,107)},vehicle={lllIlI1l1(255,154,77),lllIlI1l1(224,69,31)},game={lllIlI1l1(110,168,255),lllIlI1l1(59,70,214)},teleport={lllIlI1l1(59,227,195),lllIlI1l1(15,143,154)},visual={lllIlI1l1(181,123,255),lllIlI1l1(106,47,214)},camera={lllIlI1l1(74,69,82),lllIlI1l1(27,24,32)},misc={lllIlI1l1(255,210,77),lllIlI1l1(217,139,11)},music={lllIlI1l1(143,226,87),lllIlI1l1(33,150,83)},server={lllIlI1l1(79,209,255),lllIlI1l1(27,111,214)},settings={lllIlI1l1(154,160,170),lllIlI1l1(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lllIlI1l1(155,123,255),lllIlI1l1(79,120,255)},folderPal={lllIlI1l1(96,98,118),lllIlI1l1(54,56,72)},searchPal={lllIlI1l1(154,160,170),lllIlI1l1(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{l1llllIll("\119\29\111\230\72\85\152",150),lllIlI1l1(28,25,40),lllIlI1l1(8,7,14)},{l1llllIll("\242\117\118\19",43),lllIlI1l1(74,13,46),lllIlI1l1(20,3,12)},{l1llllIll("\147\143\164\231\74\200\110\104",100),lllIlI1l1(18,58,138),lllIlI1l1(5,10,28)},{l1llllIll("\232\66\198\206\104",111),lllIlI1l1(0,0,0),lllIlI1l1(0,0,0)},{l1llllIll("\122\117\62\21\77\20",179),lllIlI1l1(40,18,84),lllIlI1l1(6,28,48)},{l1llllIll("\120\122\113\149\14",28),lllIlI1l1(10,52,88),lllIlI1l1(2,8,20)},{l1llllIll("\248\116\68\105\73\33",130),lllIlI1l1(104,34,70),lllIlI1l1(18,8,30)},{l1llllIll("\13\188\38\253\75\97\64\23",143),lllIlI1l1(52,54,62),lllIlI1l1(12,13,16)},{l1llllIll("\124\185\50\156\35\253\227\192\159",14),lllIlI1l1(12,13,21),lllIlI1l1(2,3,7)},{l1llllIll("\53\146\1\10\255\130\85\190\43\184\94\217",216),lllIlI1l1(20,9,11),lllIlI1l1(2,1,2)}}};


































ll1lllIIllI.PhoneWallColors={};
for lI1111lIllll,l11Il1lIllI in ipairs(l11II11Il1IIl.walls) do 
ll1lllIIllI.PhoneWallColors[l11Il1lIllI[1]]={l11Il1lIllI[2],l11Il1lIllI[3]} end;

ll1lllIIllI.PhoneWalls={l1llllIll("\71\45\127\246\56\37\136",166),l1llllIll("\54\247\97\152\115\28\5\48\108",191),l1llllIll("\106\8\104\237\26\115\130\143\147\101\237\77",150),l1llllIll("\26\162\50\224",143),l1llllIll("\181\20\227\83\111\41\16\85",160),l1llllIll("\16\4\162\182\163",218),l1llllIll("\118\95\172\21\129\120",13),l1llllIll("\254\75\75\228\225",153),l1llllIll("\180\200\99\215\223\101",23),l1llllIll("\159\156\242\185\49\153\130\200",85)};
local lIIIIl11=Color3.new(1,1,1);
local lll1II1lllI=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function llllIIIl(l1I11I1111l11,l1lllIIIlll,ll1l1II1I) 
local ll1lIllII1Il=l1l11ll1IIl(l1llllIll("\150\66\197\180\70",238),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1lllIIIlll,ZIndex=ll1l1II1I,Parent=l1I11I1111l11});
l1l11ll1IIl(l1llllIll("\114\83\175\25\147\12\172\128\138\143\231\160\54\179\153\195\196\222\44\155\26\247\75",29),{AspectRatio=1,Parent=ll1lIllII1Il});
local function lIl1l11lIIl1l(l11l1lIll1,lIl1IlIl11ll,l1111I1l1lII,llI11l1l,lII1l1llIII) 
local llI11IIII=l1l11ll1IIl(l1llllIll("\254\79\166\16\35",224),{BackgroundColor3=lIIIIl11,BorderSizePixel=0,Position=UDim2.new(l11l1lIll1,0,lIl1IlIl11ll,0),Size=UDim2.new(l1111I1l1lII,0,llI11l1l,0),ZIndex=ll1l1II1I,Parent=ll1lIllII1Il});
if lII1l1llIII then 
l1l11ll1IIl(l1llllIll("\190\153\191\165\253\75\192\110",99),{CornerRadius=UDim.new(0.5,0),Parent=llI11IIII}) end end;


lIl1l11lIIl1l(0.10,0.60,0.30,0.30,true);
lIl1l11lIIl1l(0.52,0.50,0.30,0.30,true);
lIl1l11lIIl1l(0.36,0.14,0.07,0.62,false);
lIl1l11lIIl1l(0.78,0.04,0.07,0.62,false);
lIl1l11lIIl1l(0.36,0.04,0.49,0.16,false);
return ll1lIllII1Il end;


local function l1lIlII1(lIIIIIlIl,llIIII11l11II,lIIIllIll,l1Ill1ll1l) 
if llIIII11l11II == l1llllIll("\54\26\162\162\242\85\41\162\82\242",218) then 
return llllIIIl(lIIIIIlIl,lIIIllIll,l1Ill1ll1l) end;

if (type(llIIII11l11II) == l1llllIll("\39\105\37\186\228\231",230)) and string.find(llIIII11l11II,l1llllIll("\249\210\228\203\156\246\96\200",3)) then 
return l1l11ll1IIl(l1llllIll("\147\19\150\122\214\180\165\128\194\145",31),{BackgroundTransparency=1,Image=llIIII11l11II,ImageColor3=lIIIIl11,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIIIllIll,ZIndex=l1Ill1ll1l,Parent=lIIIIIlIl}) end;











local l1lIl1I1Ill=l1l11ll1IIl(l1llllIll("\246\124\123\10\206\119\237\16\135",43),{BackgroundTransparency=1,Text=llIIII11l11II or l1llllIll("\85\109\223",71),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lIIIIl11,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIIIllIll,ZIndex=l1Ill1ll1l,Parent=lIIIIIlIl});











return l1lIl1I1Ill end;


function lIIlII1llIl:_buildPhone(l1ll1llIl) 
local l1lIlIll1Il,l1Illllll=self.Main,self.Settings;
self._phone=true;
l1Illllll.phoneWall=l1Illllll.phoneWall or l1llllIll("\171\13\239\88\116\43\11",160);
l1Illllll.phoneTiles=l1Illllll.phoneTiles or l1llllIll("\251\82\171\18\52\235\220",224);
for lll1I1ll11I,l1I1IllI in ipairs(l1ll1llIl) do 
l1I1IllI.Visible=false end;

self._topbar=l1ll1llIl[1];
local lI1II1II1=llI1llIIII1();
local lIIIIIlIl1lI1=lI1II1II1.Y - 20;
local l1II1Ill1I1ll=math.min(l11II11Il1IIl.width,lI1II1II1.X - 24,math.floor(lIIIIIlIl1lI1 * 0.86));
local l1lIl11I=math.min(lIIIIIlIl1lI1,math.floor(l1II1Ill1I1ll * 1.9));
local l1IIl1IIlI=l1lIl11I < 520;

local lII111lI1llll=62;
local llll11IlIIIl=40;
local l1lIIIIlII=(((((l1lIl11I - 46) - llll11IlIIIl) - 24) - 14) - lII111lI1llll) - 6;
local lI1lll1Il,llIIlI1II1=4,0;
for lIII111I11I=4,6 do 
lI1lll1Il=lIII111I11I;
llIIlI1II1=math.floor(((l1II1Ill1I1ll - 28) - ((lIII111I11I - 1) * 8)) / lIII111I11I);
if (math.ceil(6 / lIII111I11I) * (llIIlI1II1 + 32)) <= l1lIIIIlII then 
break end end;


if l1IIl1IIlI then 
l1lIl11I=math.min(l1lIl11I,math.max(260,(((((46 + llll11IlIIIl) + (math.ceil(6 / lI1lll1Il) * (llIIlI1II1 + 32))) + 14) + lII111lI1llll) + 6) + 24)) end;

l1lIlIll1Il.Size=UDim2.new(0,l1II1Ill1I1ll,0,l1lIl11I);
local lIIlll1l11lII=l1lIlIll1Il:FindFirstChildOfClass(l1llllIll("\103\160\176\129\96\232\90\183",187));
if lIIlll1l11lII then 
lIIlll1l11lII.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lIll1Illll1l1=l1l11ll1IIl(l1llllIll("\168\6\176\162\46\34\11\206\183\40\215",72),{Name=l1llllIll("\28\128\166\150\188\20\95\222\96",98),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l1lIlIll1Il});
l1l11ll1IIl(l1llllIll("\210\192\199\107\226\123\154\39",172),{CornerRadius=UDim.new(0,32),Parent=lIll1Illll1l1});

local l1111lIIll=l1l11ll1IIl(l1llllIll("\146\239\182\62\111",102),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIIl11,BorderSizePixel=0,ZIndex=- 3,Parent=lIll1Illll1l1});
self._wallGrad=l1l11ll1IIl(l1llllIll("\87\240\228\236\3\146\6\240\37\4",139),{Rotation=90,Parent=l1111lIIll});
local lIIlIl1l=l1l11ll1IIl(l1llllIll("\61\50\237\215\154",243),{Name=l1llllIll("\184\97\223\153\178\131\216",49),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lIll1Illll1l1});
self._spheres=lIIlIl1l;
local function llIlIIII1(l11llllI1l,lIl1llIl,lIllI1Il1I1I,l11lIlIlI,lI11lllllll1l,lIllIlIlI1I,ll11II1I1llII) 
local lIlI1II1=l1l11ll1IIl(l1llllIll("\190\188\18\68\220",117),{Size=UDim2.new(0,lIllI1Il1I1I,0,lIllI1Il1I1I),Position=UDim2.new(0,l11llllI1l,0,lIl1llIl),BackgroundColor3=lIIIIl11,BorderSizePixel=0,ZIndex=- 2,Parent=lIIlIl1l});
l1l11ll1IIl(l1llllIll("\93\196\52\130\164\144\173\3",80),{CornerRadius=UDim.new(1,0),Parent=lIlI1II1});
l1l11ll1IIl(l1llllIll("\78\248\189\184\157\193\150\46\140\140",50),{Color=ColorSequence.new(l11lIlIlI,lI11lllllll1l),Rotation=60,Parent=lIlI1II1});
l1l11ll1IIl(l1llllIll("\29\132\100\217\228\209\227\212",16),{Color=lIllIlIlI1I,Thickness=1.6,Transparency=ll11II1I1llII,Parent=lIlI1II1}) end;

llIlIIII1(l1II1Ill1I1ll - 170,- 150,300,lllIlI1l1(98,90,136),lllIlI1l1(15,13,24),lllIlI1l1(216,208,255),0.65);
llIlIIII1(- 230,l1lIl11I - 250,420,lllIlI1l1(14,13,22),lllIlI1l1(10,9,18),lllIlI1l1(111,140,255),0.4);
llIlIIII1(l1II1Ill1I1ll - 120,l1lIl11I - 90,330,lllIlI1l1(42,111,192),lllIlI1l1(5,7,15),lllIlI1l1(154,208,255),0.35);

local function l11Il1I1(l111IlI1l,lIll1I1lII,l1II1lI1lIl,ll1lI1IlI1,llllIIlIll1,lIIllI1lII11,l1I1ll1Il,l1l111II1,ll1l11II,l1ll11l1I11) 
local l111IIlIIllI1=l1l11ll1IIl(l1llllIll("\110\223\54\96\83",112),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1II1Ill1I1ll * l111IlI1l,0,l1lIl11I * lIll1I1lII),Size=UDim2.new(0,l1II1lI1lIl,0,ll1lI1IlI1),Rotation=llllIIlIll1,BackgroundColor3=lIIIIl11,BorderSizePixel=0,ZIndex=- 2,Parent=lIIlIl1l});
l1l11ll1IIl(l1llllIll("\130\131\125\53\161\87\250\214",237),{CornerRadius=UDim.new(0.5,0),Parent=l111IIlIIllI1});
l1l11ll1IIl(l1llllIll("\93\119\36\75\232\68\79\248\233\142",133),{Color=ColorSequence.new(lIIllI1lII11,l1I1ll1Il),Rotation=60,Parent=l111IIlIIllI1});
l1l11ll1IIl(l1llllIll("\7\128\128\186\64\201\180\64",219),{Color=l1l111II1,Thickness=l1ll11l1I11,Transparency=ll1l11II,Parent=l111IIlIIllI1}) end;

l11Il1I1(0.62,0.26,l1II1Ill1I1ll * 0.3,l1II1Ill1I1ll * 0.8,- 38,lllIlI1l1(40,36,56),lllIlI1l1(110,100,150),lllIlI1l1(200,192,240),0.5,1.4);
l11Il1I1(0.58,0.74,l1II1Ill1I1ll * 0.36,l1II1Ill1I1ll * 0.95,35,lllIlI1l1(30,28,90),lllIlI1l1(62,58,160),lllIlI1l1(130,150,255),0.15,2);
l11Il1I1(0.6,0.74,l1II1Ill1I1ll * 0.32,l1II1Ill1I1ll * 0.88,35,lllIlI1l1(30,28,90),lllIlI1l1(40,38,120),lllIlI1l1(190,205,255),0.55,1);



local l1IlIlI1111=l1l11ll1IIl(l1llllIll("\220\76\214\48\150",95),{Name=l1llllIll("\171\212\123\193\254\112\9\29",23),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lIll1Illll1l1});
local lIllIlI1l,ll1II1Il={},{};
local function l11IIllIl1llI(l11lll1I11ll,lIl1l1lI1ll,lI1l1l1lIlll1,l1IllI1lll1I,l1II1l11l,llll11ll,l1IIlI1IlI,lII11Illl1l,llIllI1l) 
local lIIIll1l=l1l11ll1IIl(l1llllIll("\34\95\38\174\31",214),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(l11lll1I11ll,0,lIl1l1lI1ll,0),Size=UDim2.new(0,lI1l1l1lIlll1,0,lI1l1l1lIlll1),BackgroundTransparency=1,ZIndex=- 2,Parent=l1IlIlI1111});
for lI111lllI=1,6 do 
local l11lll1ll1=1 - ((lI111lllI - 1) * 0.15);
local l11llll1=l1l11ll1IIl(l1llllIll("\254\79\166\16\35",224),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l11lll1ll1,0,l11lll1ll1,0),BackgroundColor3=l1IllI1lll1I,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lIIIll1l});
l1l11ll1IIl(l1llllIll("\187\159\147\246\161\49\147\126",84),{CornerRadius=UDim.new(0.5,0),Parent=l11llll1}) end;

table.insert(lIllIlI1l,{f=lIIIll1l,fx=l11lll1I11ll,fy=lIl1l1lI1ll,ax=l1II1l11l,ay=llll11ll,sx=l1IIlI1IlI,sy=lII11Illl1l,ph=llIllI1l}) end;

l11IIllIl1llI(0.25,0.22,l1II1Ill1I1ll * 0.95,lllIlI1l1(70,82,190),0.07,0.04,0.21,0.17,0);
l11IIllIl1llI(0.82,0.62,l1II1Ill1I1ll * 1.05,lllIlI1l1(30,130,160),0.06,0.05,0.16,0.2,2);
l11IIllIl1llI(0.35,0.92,l1II1Ill1I1ll * 0.9,lllIlI1l1(110,70,170),0.08,0.03,0.14,0.19,4);
local llllI1I1Ill=l1l11ll1IIl(l1llllIll("\241\235\245\25\133",156),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lIIIIl11,BorderSizePixel=0,ZIndex=- 2,Parent=l1IlIlI1111});
l1l11ll1IIl(l1llllIll("\49\100\0\177\27\20\66\88\94\164",214),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=llllI1I1Ill});
local l11111l1=l1l11ll1IIl(l1llllIll("\65\123\101\233\117",44),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,l1II1Ill1I1ll * 0.26,0,l1lIl11I * 1.8),Rotation=24,BackgroundColor3=lIIIIl11,BorderSizePixel=0,ZIndex=- 2,Parent=l1IlIlI1111});
l1l11ll1IIl(l1llllIll("\98\80\83\134\1\129\6\160\128\162",28),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=l11111l1});
local l1I111ll=Random.new(7);
for l1II1llI111l=1,18 do 
local lIlI1IlIIll=l1I111ll:NextInteger(2,3);
local lIllIl1lIIlll=l1l11ll1IIl(l1llllIll("\129\239\12\169\191",55),{Position=UDim2.new(l1I111ll:NextNumber(0.04,0.96),0,l1I111ll:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lIlI1IlIIll,0,lIlI1IlIIll),BackgroundColor3=lIIIIl11,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=l1IlIlI1111});
l1l11ll1IIl(l1llllIll("\47\215\84\146\33\54\1\48",191),{CornerRadius=UDim.new(0.5,0),Parent=lIllIl1lIIlll});
table.insert(ll1II1Il,{f=lIllIl1lIIlll,sp=l1I111ll:NextNumber(0.5,1.6),ph=l1I111ll:NextNumber(0,6.28)}) end;

self._live=l1IlIlI1111;
self._liveStep=function(lIIIl1ll) 
for l1lIIlI1lIII1,lllIIIll1 in ipairs(lIllIlI1l) do 
lllIIIll1.f.Position=UDim2.new(lllIIIll1.fx + (lllIIIll1.ax * math.sin((lIIIl1ll * lllIIIll1.sx) + lllIIIll1.ph)),0,lllIIIll1.fy + (lllIIIll1.ay * math.cos((lIIIl1ll * lllIIIll1.sy) + lllIIIll1.ph)),0) end;

for l1IIlIII,llI1ll111 in ipairs(ll1II1Il) do 
llI1ll111.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lIIIl1ll * llI1ll111.sp) + llI1ll111.ph)))) end;

local lIIIII1l1=(lIIIl1ll % 11) / 11;
l11111l1.Position=UDim2.new(((lIIIII1l1 < 0.55) and ((- 0.3) + (1.6 * (lIIIII1l1 / 0.55)))) or (- 0.5),0,0.5,0) end;




local lI1l111lll=l1l11ll1IIl(l1llllIll("\164\43\34\211\39",107),{Name=l1llllIll("\149\133\131\180\220\188\39\111\119\208\215",83),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lIll1Illll1l1});
local l1lIIIl11II,l1lII111ll=lllIlI1l1(255,48,32),lllIlI1l1(255,150,120);
local lI111lI1lI,lIlll1111l1Il={},{};
local function l1Il1I1l(l1IIl1I1Il1ll,l1l1I1l1IllI,lIlI1IIIll,l1l11llIIl1) 
local l1ll1l1II,lI1II1lI1=(lIlI1IIIll - l1IIl1I1Il1ll) * l1II1Ill1I1ll,(l1l11llIIl1 - l1l1I1l1IllI) * l1lIl11I;
local l1ll1I1Il=math.sqrt((l1ll1l1II * l1ll1l1II) + (lI1II1lI1 * lI1II1lI1));
local llllI11IIIll=math.deg(math.atan2(lI1II1lI1,l1ll1l1II));
for l11lllI1,l1Il1I1111 in ipairs({{13,0.94,l1lIIIl11II},{5,0.8,l1lIIIl11II},{1.8,0.05,l1lII111ll}}) do 
local lI1lIII1lIl1=l1l11ll1IIl(l1llllIll("\145\75\85\185\37",252),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l1IIl1I1Il1ll + lIlI1IIIll) / 2) * l1II1Ill1I1ll,0,((l1l1I1l1IllI + l1l11llIIl1) / 2) * l1lIl11I),Size=UDim2.new(0,l1ll1I1Il + (l1Il1I1111[1] * 0.4),0,l1Il1I1111[1]),Rotation=llllI11IIIll,BackgroundColor3=l1Il1I1111[3],BackgroundTransparency=l1Il1I1111[2],BorderSizePixel=0,ZIndex=- 2,Parent=lI1l111lll});
l1l11ll1IIl(l1llllIll("\17\68\228\76\232\254\110\111",246),{CornerRadius=UDim.new(0.5,0),Parent=lI1lIII1lIl1}) end;

return l1ll1I1Il,llllI11IIIll end;

local function lIlll1Il(l1I1II11,l1ll111I,l111lIIIllI1,lI1l111I1l1lI) 
for l1I1I11l=1,(l1ll111I and 2) or 1 do 
local l1111I1lI,lll1llI1IIl,l1lIlIllI={},{},0;
for ll1IIIIllI1II,l11ll1I1 in ipairs(l1I1II11) do 
table.insert(l1111I1lI,{((l1I1I11l == 2) and (1 - l11ll1I1[1])) or l11ll1I1[1],l11ll1I1[2]}) end;

for lIIl1l1II11=1,(# l1111I1lI) - 1 do 
local ll1ll1lIl,lll11l1l1l1I1=l1Il1I1l(l1111I1lI[lIIl1l1II11][1],l1111I1lI[lIIl1l1II11][2],l1111I1lI[lIIl1l1II11 + 1][1],l1111I1lI[lIIl1l1II11 + 1][2]);
table.insert(lll1llI1IIl,{a=l1111I1lI[lIIl1l1II11],b=l1111I1lI[lIIl1l1II11 + 1],len=ll1ll1lIl,ang=lll11l1l1l1I1,from=l1lIlIllI});
l1lIlIllI=l1lIlIllI + ll1ll1lIl end;

local lIllI1IlI=l1l11ll1IIl(l1llllIll("\45\34\29\39\106",227),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lI1l111lll});
l1l11ll1IIl(l1llllIll("\161\244\180\28\152\142\62\63",70),{CornerRadius=UDim.new(0.5,0),Parent=lIllI1IlI});
local lI1lI1IIl=l1l11ll1IIl(l1llllIll("\173\99\214\145\165",49),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=l1lIIIl11II,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lIllI1IlI});
l1l11ll1IIl(l1llllIll("\75\111\67\38\17\129\35\46",164),{CornerRadius=UDim.new(0.5,0),Parent=lI1lI1IIl});
table.insert(lI111lI1lI,{f=lIllI1IlI,segs=lll1llI1IIl,total=l1lIlIllI,speed=l111lIIIllI1,phase=lI1l111I1l1lI + ((l1I1I11l - 1) * 0.5)}) end end;


lIlll1Il({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lIlll1Il({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lIlll1Il({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lIlll1Il({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lIlll1Il({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lIlll1Il({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lIIlIll11(llllIlIll,lI111I1l1IIlI,llIllll11l,lI111II1ll) 
local lI11IIIII=l1l11ll1IIl(l1llllIll("\126\207\38\144\163",96),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,llllIlIll * l1II1Ill1I1ll,0,lI111I1l1IIlI * l1lIl11I),Size=UDim2.new(0,llIllll11l,0,llIllll11l),BackgroundColor3=lllIlI1l1(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lI1l111lll});
l1l11ll1IIl(l1llllIll("\77\212\36\178\148\128\189\243",64),{CornerRadius=UDim.new(0.5,0),Parent=lI11IIIII});
l1l11ll1IIl(l1llllIll("\29\132\100\217\228\209\227\212",16),{Color=lllIlI1l1(190,50,40),Thickness=2,Transparency=0.2,Parent=lI11IIIII});
local l1II1lllI11=l1l11ll1IIl(l1llllIll("\228\202\114\104\29",42),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lI111II1ll and lllIlI1l1(255,60,30)) or lllIlI1l1(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lI11IIIII});
l1l11ll1IIl(l1llllIll("\18\243\13\165\49\231\74\102",125),{CornerRadius=UDim.new(0.5,0),Parent=l1II1lllI11});
local lII1lI11I1=l1l11ll1IIl(l1llllIll("\68\106\210\200\253",138),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lI111II1ll and 2.6) or 1.6,0,(lI111II1ll and 2.6) or 1.6,0),BackgroundColor3=l1lIIIl11II,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lI11IIIII});
l1l11ll1IIl(l1llllIll("\78\248\185\165\142\203\154\57",50),{CornerRadius=UDim.new(0.5,0),Parent=lII1lI11I1});
table.insert(lIlll1111l1Il,{d=lI11IIIII,halo=lII1lI11I1,inner=l1II1lllI11,glow=lI111II1ll,size=llIllll11l}) end;

lIIlIll11(0.5,0.03,l1II1Ill1I1ll * 0.1,false);
lIIlIll11(0.5,0.27,l1II1Ill1I1ll * 0.16,false);
lIIlIll11(0.5,0.88,l1II1Ill1I1ll * 0.22,false);
lIIlIll11(0.5,0.52,l1II1Ill1I1ll * 0.14,true);
local lIIllI1l1l=l1l11ll1IIl(l1llllIll("\44\156\6\128\38",175),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIIl11,BorderSizePixel=0,ZIndex=- 3,Parent=lI1l111lll});
l1l11ll1IIl(l1llllIll("\209\132\160\17\187\180\34\56\62\196",54),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lIIllI1l1l});
self._neon=lI1l111lll;
self._neonStep=function(l1I1IlIl1I) 
for l1I11l11II1l,l11l1lllIIl in ipairs(lI111lI1lI) do 
local ll1llIllllI=((l1I1IlIl1I * l11l1lllIIl.speed) + (l11l1lllIIl.phase * l11l1lllIIl.total)) % (l11l1lllIIl.total * 1.6);
if ll1llIllllI > l11l1lllIIl.total then 
l11l1lllIIl.f.Visible=false else 

l11l1lllIIl.f.Visible=true;
for l11lIIIlI,l1lIII1IIII in ipairs(l11l1lllIIl.segs) do 
if ll1llIllllI <= (l1lIII1IIII.from + l1lIII1IIII.len) then 
local ll1I1IlIIll=(ll1llIllllI - l1lIII1IIII.from) / l1lIII1IIII.len;
l11l1lllIIl.f.Position=UDim2.new(0,(l1lIII1IIII.a[1] + ((l1lIII1IIII.b[1] - l1lIII1IIII.a[1]) * ll1I1IlIIll)) * l1II1Ill1I1ll,0,(l1lIII1IIII.a[2] + ((l1lIII1IIII.b[2] - l1lIII1IIII.a[2]) * ll1I1IlIIll)) * l1lIl11I);
l11l1lllIIl.f.Rotation=l1lIII1IIII.ang;
break end end end end;




for lIIIIlllllIl,l111I11l in ipairs(lIlll1111l1Il) do 
local llIlllIlIl1ll=0.5 + (0.5 * math.sin((l1I1IlIl1I * ((l111I11l.glow and 2.2) or 1.1)) + lIIIIlllllIl));
l111I11l.halo.BackgroundTransparency=(l111I11l.glow and (0.93 - (0.2 * llIlllIlIl1ll))) or (0.95 - (0.05 * llIlllIlIl1ll));
if l111I11l.glow then 
l111I11l.inner.BackgroundColor3=lllIlI1l1(255,40 + math.floor(40 * llIlllIlIl1ll),20);
l111I11l.d.Size=UDim2.new(0,l111I11l.size * (1 + (0.05 * llIlllIlIl1ll)),0,l111I11l.size * (1 + (0.05 * llIlllIlIl1ll))) end end end;





local lI1llIl1llIll=l1l11ll1IIl(l1llllIll("\125\114\45\23\90",179),{Name=l1llllIll("\216\85\107\78\121\70",162),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l1lIlIll1Il});
l1IllI1l1III(lI1llIl1llIll,l1lIlIll1Il,function() 
self:_clampToScreen() end);

local l111II1I1I1Il=l1llI1111l({Parent=lI1llIl1llIll,Text=l1llllIll("",76),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local ll1l1lI1l=l1l11ll1IIl(l1llllIll("\151\250\239\72\74",249),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lI1llIl1llIll});
ll11l11111II1(ll1l1lI1l,12);
local l1I1IlIIIlIII=l1l11ll1IIl(l1llllIll("\100\74\242\232\157",170),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lllIlI1l1(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=ll1l1lI1l});
ll11l11111II1(l1I1IlIIIlIII,3);
local l1l1lll11I=l1l11ll1IIl(l1llllIll("\191\2\166\160\3\48\46\217\180",72),{BackgroundTransparency=1,Text=l1llllIll("",240),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lIIIIl11,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=ll1l1lI1l});
self._island,self._islandDot,self._islandText,self._phoneW=ll1l1lI1l,l1I1IlIIIlIII,l1l1lll11I,l1II1Ill1I1ll;
local l111I1lIlll11=l1l11ll1IIl(l1llllIll("\195\168\37\128\72\212\223\210\53\144",103),{Text=l1llllIll("",101),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lI1llIl1llIll});
for llllI11111l=1,4 do 
l1l11ll1IIl(l1llllIll("\157\3\219\231\217",242),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((llllI11111l - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (llllI11111l * 2)),BackgroundColor3=lIIIIl11,BorderSizePixel=0,ZIndex=21,Parent=lI1llIl1llIll}) end;

local ll1IIl1l=l1l11ll1IIl(l1llllIll("\108\220\70\64\230",239),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lI1llIl1llIll});
ll11l11111II1(ll1IIl1l,3);
l1l11ll1IIl(l1llllIll("\189\36\196\57\4\49\3\116",176),{Color=lIIIIl11,Transparency=0.5,Thickness=1,Parent=ll1IIl1l});
local lll1l1l1=l1l11ll1IIl(l1llllIll("\49\43\53\217\69",92),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lIIIIl11,BorderSizePixel=0,ZIndex=22,Parent=ll1IIl1l});
ll11l11111II1(lll1l1l1,2);
self._statLabel=l1llI1111l({Parent=lI1llIl1llIll,Text=l1llllIll("",237),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lIl11IIll1ll=l1l11ll1IIl(l1llllIll("\55\92\25\133\11\19\156\191\175\181\36",198),{Name=l1llllIll("\24\223\73\60",110),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l1lIlIll1Il});
self._home=lIl11IIll1ll;
self._homeScale=l1l11ll1IIl(l1llllIll("\178\147\125\201\66\69\234",221),{Parent=lIl11IIll1ll});
local lIlI1IIIl1lII=l1l11ll1IIl(l1llllIll("\203\126\149\50\10\2\49\111\60\145\252\229\82\68",192),{Name=l1llllIll("\38\231\71\84\81",250),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIl11IIll1ll});
l1llI11l1l(lIlI1IIIl1lII,10);
ll11111lII1l(lIlI1IIIl1lII,14,14,4,20);
local l11lIIlll=l1l11ll1IIl(l1llllIll("\150\66\197\180\70",238),{Name=l1llllIll("\41\157\103\190\166\191\143\244",48),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lIl11IIll1ll});
local llIlI1Il1Il1I=l1l11ll1IIl(l1llllIll("\17\56\223\183\54",109),{Name=l1llllIll("\232\132\229\113\219\194\18\45\17\247\97",22),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lIl11IIll1ll});
self._pages,self._pageIdx={lIlI1IIIl1lII,l11lIIlll,llIlI1Il1Il1I},2;

local function l11111llIl1I(lIIIIIllII,lI1I11llIll1l) 
local llIl1II111lll=l1l11ll1IIl(l1llllIll("\29\165\239\233\90",248),{Size=UDim2.new(1,0,0,lIIIIIllII),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lI1I11llIll1l,Parent=lIlI1IIIl1lII});
lI11llI1l(llIl1II111lll,l1llllIll("\37\59\205\65\196\219\96\65\118\74\16\102\245\95\68\222",93),l1llllIll("\77\83\114\47\2\140\35",164));
ll11l11111II1(llIl1II111lll,20);
l1l11ll1IIl(l1llllIll("\174\24\9\30\46\106\52\78",210),{Color=lIIIIl11,Transparency=0.82,Thickness=1,Parent=llIl1II111lll});
return llIl1II111lll end;

local l1lI1lIllIl=l1l11ll1IIl(l1llllIll("\8\4\209\148\214",244),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lIlI1IIIl1lII});
l1llI1111l({Parent=l1lI1lIllIl,Text=l1llllIll("\244\15\144\8\234",158),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
l1llI1111l({Parent=l1lI1lIllIl,Text=string.upper(os.date(l1llllIll("\52\137\226\69\74\6\134\23\233",57))),Font=Enum.Font.GothamBold,TextSize=10,Color=l1llllIll("\55\88\37\151\31\8\95",214),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local l1lIII1II=l11111llIl1I(82,1);
l1llI1111l({Parent=l1lIII1II,Text=l1llllIll("\117\222\217\254\201\151\209\46",18),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local llllIIIII=l1llI1111l({Parent=l1lIII1II,Text=l1llllIll("\107\96\114\161",12),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=l1llllIll("\139\45\164\104\205\252",15)});
local function llIlIIIIIl(l11l1IllI11ll,lII11lll11) 
local lllI11l111=l1l11ll1IIl(l1llllIll("\152\148\161\228\70",100),{Position=UDim2.new(l11l1IllI11ll,((l11l1IllI11ll == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1lIII1II});
lI11llI1l(lllI11l111,l1llllIll("\185\96\196\231\215\132\212\132\31\140\173\42\35\45\52\225",33),l1llllIll("\146\142\159\191\235",83));
ll11l11111II1(lllI11l111,12);
l1llI1111l({Parent=lllI11l111,Text=lII11lll11,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=l1llllIll("\119\24\101\215\95\72\159",150)});
return l1llI1111l({Parent=lllI11l111,Text=l1llllIll("\22\236",225),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=llIlIIIIIl(0,l1llllIll("\167\8\13",201)),llIlIIIIIl(0.5,l1llllIll("\168\52\201\122",160));
local lII11Ill=l1l11ll1IIl(l1llllIll("\52\91\82\67\183",251),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lIlI1IIIl1lII});
l1llI1111l({Parent=lII11Ill,Text=l1llllIll("\93\97\122\85\13\92\193\9\17",147),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1llllIll("\147\181\54\157\86\209\230",254),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local ll1IllIIllIl=l1l11ll1IIl(l1llllIll("\113\31\156\57\15",199),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lIlI1IIIl1lII});
l1l11ll1IIl(l1llllIll("\199\64\84\124\155\2\211\4\162\143\153\174",27),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1IllIIllIl});
self._favGrid,self._favTiles,self._favList=ll1IllIIllIl,{},{};
local l1ll1lII=l1l11ll1IIl(l1llllIll("\29\211\102\65\117",129),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lIlI1IIIl1lII});
l1llI1111l({Parent=l1ll1lII,Text=l1llllIll("\147\61\61\144\113\102",233),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1llllIll("\24\178\28\32\74\73\88",232),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=l1llI1111l({Parent=l1ll1lII,Text=l1llllIll("",97),Font=Enum.Font.GothamBold,TextSize=11,Color=l1llllIll("\218\82\25\47\18\81",178),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lIl1lI11lIll=l11111llIl1I(106,5);
self._recentRows={};
for lll1Ill1Il1=1,3 do 
local ll1I11Il11=l1l11ll1IIl(l1llllIll("\159\84\239\232\226\243\191\149\14\182",17),{Text=l1llllIll("",176),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((lll1Ill1Il1 - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lIl1lI11lIll});
local lIl1Il1l=l1llI1111l({Parent=ll1I11Il11,Text=l1llllIll("",33),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local l1lIlI1I=l1llI1111l({Parent=ll1I11Il11,Text=l1llllIll("",65),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[lll1Ill1Il1]={row=ll1I11Il11,name=lIl1Il1l,state=l1lIlI1I};
ll1I11Il11.MouseButton1Click:Connect(function() 
local l11lI11ll=self._recent and self._recent[lll1Ill1Il1];
local lIIlIl1lIllIl=l11lI11ll and ll1lllIIllI.Options[l11lI11ll.flag];
if lIIlIl1lIllIl then 
lIIlIl1lIllIl:Set(not lIIlIl1lIllIl.Value) end end) end;



self._recentEmpty=l1llI1111l({Parent=lIl1lI11lIll,Text=l1llllIll("\1\223\47\190\54\251\74\103\24\119\92\28\217\36\35\191\185\234\81\52\243\74\247\203\223\190\182\233\73\168\163\15\2",125),Font=Enum.Font.Gotham,TextSize=11,Color=l1llllIll("\104\228\248\254\249\189\235",18),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local llIlIl1I1Il=l11111llIl1I(64,6);
l1llI1111l({Parent=llIlIl1I1Il,Text=l1llllIll("\28\33\33\31",211),Font=Enum.Font.GothamBold,TextSize=9,Color=l1llllIll("\155\139\193\173\44\152\146",69),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=l1llI1111l({Parent=llIlIl1I1Il,Text=l1llllIll("",119),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=l1llI1111l({Parent=llIlIl1I1Il,Text=l1llllIll("",210),Font=Enum.Font.Gotham,TextSize=11,Color=l1llllIll("\36\88\223\64\79\249\255",135),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local l1IlII1llII=l11111llIl1I(64,7);
l1llI1111l({Parent=l1IlII1llII,Text=l1llllIll("\222\198\209",172),Font=Enum.Font.GothamBold,TextSize=9,Color=l1llllIll("\20\60\38\16\181\45\203",108),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=l1llI1111l({Parent=l1IlII1llII,Text=ll1I111l1l1.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=l1llI1111l({Parent=l1IlII1llII,Text=l1llllIll("",153),Font=Enum.Font.Gotham,TextSize=11,Color=l1llllIll("\131\69\198\141\70\225\214",238),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local l1l1l1Il1=l1l11ll1IIl(l1llllIll("\249\77\213\194\111\68\125\124\48\75\239\85\39\132",111),{Name=l1llllIll("\217\109\151\46",192),Position=UDim2.new(0,0,0,llll11IlIIIl),Size=UDim2.new(1,0,1,- ((llll11IlIIIl + lII111lI1llll) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11lIIlll});
self._gridLayout=l1l11ll1IIl(l1llllIll("\254\72\109\104\69\49\67\250\75\39\150\129",130),{CellSize=UDim2.new(0,llIIlI1II1,0,llIIlI1II1 + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1l1l1Il1});
self._cw=llIIlI1II1;
ll11111lII1l(l1l1l1Il1,0,0,0,8);
self._grid=l1l1l1Il1;
local lI11I11lIIl=l1l11ll1IIl(l1llllIll("\84\90\226\248\237",154),{Name=l1llllIll("\42\57\51\114",212),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lII111lI1llll),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l11lIIlll});
lI11llI1l(lI11I11lIIl,l1llllIll("\217\193\207\241\184\231\122\185\172\29\32\49\206\89\221\102",19),l1llllIll("\132\191\76\60\178\90\250",237));
ll11l11111II1(lI11I11lIIl,24);
l1l11ll1IIl(l1llllIll("\199\64\64\122\128\9\244\0",27),{Color=lIIIIl11,Transparency=0.8,Thickness=1,Parent=lI11I11lIIl});
l1l11ll1IIl(l1llllIll("\30\248\91\117\83\114\7\0\152\55\43\129",145),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI11I11lIIl});
self._dock=lI11I11lIIl;
local lIIl1l1llI1l=l1l11ll1IIl(l1llllIll("\51\12\28\208\114\192\43\129\81\104",76),{Name=l1llllIll("\155\40\214\95\117\86\88\88\7\139",144),Text=l1llllIll("",96),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l11lIIlll});
lI11llI1l(lIIl1l1llI1l,l1llllIll("\146\81\199\178\68\235\205\231\250\185\212\124\166\175\9\94",238),l1llllIll("\27\184\69\203\247\221\237",16));
ll11l11111II1(lIIl1l1llI1l,15);
l1l11ll1IIl(l1llllIll("\100\225\253\113\125\109\237\119",25),{Color=lIIIIl11,Transparency=0.85,Thickness=1,Parent=lIIl1l1llI1l});
local lllIllllIl11=l1l11ll1IIl(l1llllIll("\232\117\127\210\250\222\23\128\126\141",137),{BackgroundTransparency=1,Image=ll1lllIIllI.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIIl1l1llI1l});
lI11llI1l(lllIllllIl11,l1llllIll("\59\229\66\82\77\155\19\157\116\195\201",250),l1llllIll("\162\29\12\145\170\186\178",217));
l1llI1111l({Parent=lIIl1l1llI1l,Text=l1llllIll("\116\76\69\150\19\157",12),Font=Enum.Font.Gotham,TextSize=13,Color=l1llllIll("\219\120\149\57\51\6\60",208),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIIl1l1llI1l.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local l11lIllIIIl=l1l11ll1IIl(l1llllIll("\31\212\111\104\98\115\63\21\142\54",145),{Name=l1llllIll("\19\37\208\191\3\208\115\72",109),Text=l1llllIll("\224\130\233\102",22),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIIIIl11,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=l11lIIlll});
ll11l11111II1(l11lIllIIIl,15);
l11Ill1lIIl(l11lIllIIIl);
lI11llI1l(l11lIllIIIl,l1llllIll("\246\221\107\113\59\231\96\238\57\210",42),l1llllIll("\23\179\102\254\197\203\246\181",0));
l11lIllIIIl.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lIIl1l1llI1l,l11lIllIIIl;

l11lIllIIIl.Size=UDim2.new(0.5,- 18,0,30);
local l1l1lllI1l=l1l11ll1IIl(l1llllIll("\133\237\246\81\109\87\146\6\132\127",249),{Name=l1llllIll("\237\255\208\238\170\151\53\181\190\37",35),Text=l1llllIll("\34\66\43\167\31\2",214),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=l11lIIlll});
lI11llI1l(l1l1lllI1l,l1llllIll("\89\65\79\113\56\103\250\57\44\157\160\177\78\217\93\230",147),l1llllIll("\121\219\85\75\226\203\241",239));
lI11llI1l(l1l1lllI1l,l1llllIll("\239\36\159\184\179\89\23\94\195\27",97),l1llllIll("\108\216\63\137",96));
ll11l11111II1(l1l1lllI1l,15);
l1l1lllI1l.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
l1l1lllI1l.Text=(self._folderMode and l1llllIll("\212\164\132\8\250\164\60\50\112\217\71\54\205\106",54)) or l1llllIll("\132\183\31\1\61\218",74) end);

self._folderPill=l1l1lllI1l;


local l1lI1II1=l1l11ll1IIl(l1llllIll("\21\157\134\33\253\199\34\182\20\239",105),{Name=l1llllIll("\71\89\126\121\10\100\247\95\90",131),Text=l1llllIll("",15),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llIlI1Il1Il1I});
lI11llI1l(l1lI1II1,l1llllIll("\73\230\93\95\136\131\131\105\214\89\132\18\42\225\202\210",168),l1llllIll("\225\189\17\19\9\251\89",58));
ll11l11111II1(l1lI1II1,15);
l1l11ll1IIl(l1llllIll("\191\39\180\25\177\135\191\183",47),{Color=lIIIIl11,Transparency=0.85,Thickness=1,Parent=l1lI1II1});
local llII1ll1=l1l11ll1IIl(l1llllIll("\222\160\60\147\111\237\202\196\63\146",103),{BackgroundTransparency=1,Image=ll1lllIIllI.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1lI1II1});
lI11llI1l(llII1ll1,l1llllIll("\46\55\207\77\198\234\96\88\119\92\96",93),l1llllIll("\113\236\225\170\103\238\123",171));
l1llI1111l({Parent=l1lI1II1,Text=l1llllIll("\6\202\62\234\15\224\77\102\89\124\74",125),Font=Enum.Font.Gotham,TextSize=13,Color=l1llllIll("\29\3\210\173\214\71\226",244),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1lI1II1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(l1lI1II1) end);

local l1IIl1I11=l1l11ll1IIl(l1llllIll("\120\115\78\101\35\9\140\50\53\143\161\175\95\195",163),{Name=l1llllIll("\194\162\139\7\191\162\56",54),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llIlI1Il1Il1I});
local ll1lII1Il=math.floor(((l1II1Ill1I1ll - 28) - 10) / 2);
l1l11ll1IIl(l1llllIll("\78\105\107\104\54\113\217\45\59\150\150\170",147),{CellSize=UDim2.new(0,ll1lII1Il,0,ll1lII1Il + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1IIl1I11});
ll11111lII1l(l1IIl1I11,0,0,4,10);
self._libGrid,self._libBoxW=l1IIl1I11,ll1lII1Il;


local lI111Il11l1=l1l11ll1IIl(l1llllIll("\191\2\166\160\13\36\56\200\183\51",72),{Name=l1llllIll("\8\191\235\225\75",248),Text=l1llllIll("",255),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1lIlIll1Il});
local lIlllI1l11I11=l1l11ll1IIl(l1llllIll("\12\188\38\224\70",143),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lI111Il11l1});
lI11llI1l(lIlllI1l11I11,l1llllIll("\152\31\148\118\212\138\171\151\201\153\14\139\150\62\201\133",31),l1llllIll("\25\144\89\97\91\23\80\254\76\92",114));
ll11l11111II1(lIlllI1l11I11,26);
l1l11ll1IIl(l1llllIll("\103\160\160\154\96\233\84\160",187),{Color=lIIIIl11,Transparency=0.8,Thickness=1,Parent=lIlllI1l11I11});
ll11111lII1l(lIlllI1l11I11,14,14,12,14);
l1llI11l1l(lIlllI1l11I11,8);
self._sheetTitle=l1llI1111l({Parent=lIlllI1l11I11,Text=l1llllIll("",84),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l1Il1lI11ll=l1l11ll1IIl(l1llllIll("\61\133\15\9\186",216),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lIlllI1l11I11});
l1l11ll1IIl(l1llllIll("\47\215\80\143\58\60\40\35\126\50\88\240",191),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1Il1lI11ll});
self._sheet,self._sheetPanel,self._sheetGrid=lI111Il11l1,lIlllI1l11I11,l1Il1lI11ll;
local llIlI1Il=l1l11ll1IIl(l1llllIll("\102\45\155\129\170\109\200\69\180\31",186),{Name=l1llllIll("\184\102\222\136\163\142\206\179",49),Text=l1llllIll("",38),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1lIlIll1Il});
local lIIIlIl1=l1l11ll1IIl(l1llllIll("\225\10\1\1\254\106\214\43\156\134\126\91\18\80",59),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=llIlI1Il});
l1l11ll1IIl(l1llllIll("\231\32\63\7\225\114\243\36\130\175\121\78",59),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIIlIl1});
ll11111lII1l(lIIIlIl1,24,24,0,0);
self._switcher,self._switcherList=llIlI1Il,lIIIlIl1;
llIlI1Il.MouseButton1Click:Connect(function() 
llIlI1Il.Visible=false end);

lI111Il11l1.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for l1ll1IIl=1,3 do 
local lI1IIII11=l1l11ll1IIl(l1llllIll("\84\251\242\227\23",155),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(l1ll1IIl - 2) * 14,1,- (lII111lI1llll + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIIIIl11,BackgroundTransparency=((l1ll1IIl == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lIl11IIll1ll});
ll11l11111II1(lI1IIII11,3);
self._dots[l1ll1IIl]=lI1IIII11 end;



local lIll1111l;
l11III11(lI1l1I1111ll.InputBegan:Connect(function(llllIl1llIl) 
if ((not l1lIIIllIII1(llllIl1llIl)) or (not self._visible)) or self._app.Visible then 
return  end;

local lIllllIII,l1lIIlI1lIl1,ll11I11lI=lIl11IIll1ll.AbsolutePosition,lIl11IIll1ll.AbsoluteSize,llllIl1llIl.Position;
if (((ll11I11lI.X >= lIllllIII.X) and (ll11I11lI.X <= (lIllllIII.X + l1lIIlI1lIl1.X))) and (ll11I11lI.Y >= lIllllIII.Y)) and (ll11I11lI.Y <= (lIllllIII.Y + l1lIIlI1lIl1.Y)) then 
lIll1111l={x=ll11I11lI.X,done=false} end end));


l11III11(lI1l1I1111ll.InputChanged:Connect(function(lIIII11III1) 
if (lIll1111l and (not lIll1111l.done)) and lI1l1ll1Il1l(lIIII11III1) then 
local lI1lIlllll1l=lIIII11III1.Position.X - lIll1111l.x;
if math.abs(lI1lIlllll1l) > 45 then 
lIll1111l.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lI1lIlllll1l < 0) and 1) or (- 1))) end end end));



l11III11(lI1l1I1111ll.InputEnded:Connect(function(lII1lIllI11) 
if l1lIIIllIII1(lII1lIllI11) then 
lIll1111l=nil end end));




local lIl1l1111ll=l1l11ll1IIl(l1llllIll("\120\160\9\58\17\197\188\195\94\221\222",225),{Name=l1llllIll("\83\88\243",154),Position=l11II11Il1IIl.pos,Size=l11II11Il1IIl.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l1lIlIll1Il});
local lI1llIII1=l1l11ll1IIl(l1llllIll("\126\124\82\4\156",181),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIIl11,BorderSizePixel=0,ZIndex=9,Parent=lIl1l1111ll});
self._appGrad=l1l11ll1IIl(l1llllIll("\238\201\139\136\222\145\28\137\140\45",51),{Color=ColorSequence.new(lllIlI1l1(27,23,39),lllIlI1l1(11,10,18)),Rotation=90,Parent=lI1llIII1});
self._appCorner=l1l11ll1IIl(l1llllIll("\77\212\36\178\148\128\189\243",64),{CornerRadius=UDim.new(0,32),Parent=lIl1l1111ll});
local l11l1l1I=l1l11ll1IIl(l1llllIll("\216\193\194\236\190\230\82\190\173\12\19",19),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lIl1l1111ll});
local l1IIlIlIIlI=l1l11ll1IIl(l1llllIll("\3\47\198\174\17\204\107\80\71\112",109),{Text=l1llllIll("\133\218\23",93),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=l11l1l1I});
lI11llI1l(l1IIlIlIIlI,l1llllIll("\159\149\164\158\236\170\41\147\128\154",67),l1llllIll("\204\120\159\41",192));
self._phoneTitle=l1llI1111l({Parent=l11l1l1I,Text=l1llllIll("",58),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=l1llI1111l({Parent=l11l1l1I,Text=l1llllIll("",208),Font=Enum.Font.Gotham,TextSize=11,Color=l1llllIll("\235\251\209\189\28\168\162",53),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l1l11ll1IIl(l1llllIll("\141\67\246\241\197",17),{Name=l1llllIll("\195\21\133\107\128\49\42\61\56\121\50\161",174),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=l11l1l1I});
local lI1Illl1ll=self._content;
lI1Illl1ll.Parent=l11l1l1I;
lI1Illl1ll.Position=UDim2.new(0,0,0,50);
lI1Illl1ll.Size=UDim2.new(1,0,1,- 78);
lI1Illl1ll.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lllIII11II11=l1l11ll1IIl(l1llllIll("\97\104\143\7\134",29),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIIl11,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lIl1l1111ll});
self._splashGrad=l1l11ll1IIl(l1llllIll("\53\233\115\219\50\109\91\103\74\25",94),{Rotation=55,Parent=lllIII11II11});
self._splashIcon=l1lIlII1(lllIII11II11,l1llllIll("\120\190\21",95),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lIl1l1111ll,l11l1l1I,lllIII11II11;
l1IIlIlIIlI.MouseButton1Click:Connect(function() 
local lIlIII11=self._appTab;
if (lIlIII11 and lIlIII11._group) and (not self._searchMode) then 
self:_phoneGroupReset(lIlIII11,true) else 

self:_phoneClose() end end);




local l1Il1IIl1l1l=l1l11ll1IIl(l1llllIll("\126\203\95\89\193\221\224\230\184\227",239),{Text=l1llllIll("",233),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l1lIlIll1Il});
local l1llIl11I1=l1l11ll1IIl(l1llllIll("\190\15\230\80\99",160),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lIIIIl11,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=l1Il1IIl1l1l});
ll11l11111II1(l1llIl11I1,3);
local l1I1IlIlIIll;
l1Il1IIl1l1l.InputBegan:Connect(function(l1l1IIl11III) 
if l1lIIIllIII1(l1l1IIl11III) then 
l1I1IlIlIIll=l1l1IIl11III.Position.Y end end);


l11III11(lI1l1I1111ll.InputChanged:Connect(function(l11lllIl) 
if (l1I1IlIlIIll and lI1l1ll1Il1l(l11lllIl)) and ((l11lllIl.Position.Y - l1I1IlIlIIll) < (- 30)) then 
l1I1IlIlIIll=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l11III11(lI1l1I1111ll.InputEnded:Connect(function(l1I11I111I1) 
if l1lIIIllIII1(l1I11I111I1) then 
l1I1IlIlIIll=nil end end));


l1Il1IIl1l1l.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local l11II1I11=l1l11ll1IIl(l1llllIll("\93\229\47\41\154",184),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,l1II1Ill1I1ll - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l1lIlIll1Il});
ll11l11111II1(l11II1I11,19);
l1l11ll1IIl(l1llllIll("\7\33\144\161\186\87\55\180",218),{Color=lIIIIl11,Transparency=0.8,Thickness=1,Parent=l11II1I11});
self._bannerDot=l1l11ll1IIl(l1llllIll("\49\95\220\121\79",135),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lllIlI1l1(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=l11II1I11});
ll11l11111II1(self._bannerDot,4);
local function lIllI1I1IllI(ll1ll1IlI,l1Il11ll1I1,llI1lll1111,l11I1II1lI) 
return l1l11ll1IIl(l1llllIll("\158\43\191\121\239\233\214\151\219",15),{BackgroundTransparency=1,Text=l1llllIll("",19),Font=llI1lll1111,TextSize=l1Il11ll1I1,TextColor3=lIIIIl11,TextTransparency=l11I1II1lI,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,ll1ll1IlI),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=l11II1I11}) end;

self._bannerTitle,self._bannerBody=lIllI1I1IllI(5,11,Enum.Font.GothamBold,0),lIllI1I1IllI(19,10,Enum.Font.Gotham,0.3);
self._banner=l11II1I11;


local l1llI1lIIllIl=l1l11ll1IIl(l1llllIll("\67\28\12\224\66\240\59\145\161\152",60),{Text=l1llllIll("",209),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l1lIlIll1Il});
local lIlI1l1l11=l1l11ll1IIl(l1llllIll("\139\141\225\166\53\156\159\195\208\236\44\155\30\252",85),{Name=l1llllIll("\123\210\41\137\180\97\84\34\94\217\90\65\237",96),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (l1lIl11I + 40)),Size=UDim2.new(1,- 24,0,l1lIl11I - 62),BackgroundColor3=lIIIIl11,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l1lIlIll1Il});
lI11llI1l(lIlI1l1l11,l1llllIll("\234\255\160\242\14\178\169\8\9\62\237\69\207\198\125\7",37),l1llllIll("\105\224\201\241\203\167\224\110\220\172",2));
ll11l11111II1(lIlI1l1l11,26);
l1l11ll1IIl(l1llllIll("\33\116\36\135\24\15\176\168",198),{Color=lIIIIl11,Transparency=0.8,Thickness=1,Parent=lIlI1l1l11});
ll11111lII1l(lIlI1l1l11,12,12,12,14);
l1llI11l1l(lIlI1l1l11,8);
self._cc,self._ccScrim,self._phoneH=lIlI1l1l11,l1llI1lIIllIl,l1lIl11I;
local function l11llIIIlIlI(ll1ll1IIIlll,lIlllII1) 
return l1llI1111l({Parent=lIlI1l1l11,Text=ll1ll1IIIlll,Font=Enum.Font.GothamMedium,TextSize=11,Color=l1llllIll("\228\152\31\128\143\57\63",71),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lIlllII1}) end;

l11llIIIlIlI(l1llllIll("\164\149\96\254\113\102\195\148\219\235\157\221\92\226",221),1);
local lI1I1II1=l1l11ll1IIl(l1llllIll("\228\107\98\19\231",43),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=lIlI1l1l11});
l1l11ll1IIl(l1llllIll("\222\104\77\72\101\81\35\154\43\7\182\161",162),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1I1II1});
self._ccGrid=lI1I1II1;


local llIllllIlII=l1l11ll1IIl(l1llllIll("\241\159\28\185\143",71),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=lIlI1l1l11});
l1l11ll1IIl(l1llllIll("\79\247\112\175\26\220\200\195\158\210\120\208",223),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIllllIlII});
self._ccQuick={};
local function llII1IIll(l11I11II,l1I111ll1,lI1I1III1ll,l11IIl11lll1l,l1ll1IlII) 
local ll1I1II1I=l1l11ll1IIl(l1llllIll("\51\63\214\94\225\220\123\64\119\64",93),{Text=l1llllIll("",211),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lI1I1III1ll,ZIndex=27,Parent=llIllllIlII});
lI11llI1l(ll1I1II1I,l1llllIll("\234\76\180\230\209\236\199\164\229\99\253\219\3\30\30\175",240),l1llllIll("\226\93\92\227\238\225\99",153));
ll11l11111II1(ll1I1II1I,14);
local lIl11llllI=l1l11ll1IIl(l1llllIll("\236\92\198\192\102",111),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIIl11,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=ll1I1II1I});
ll11l11111II1(lIl11llllI,14);
l11Ill1lIIl(lIl11llllI,45);
local llIl1l11I1=l1l11ll1IIl(l1llllIll("\78\23\239\109\230\5\142\182\157\162",61),{BackgroundTransparency=1,Image=ll1lllIIllI.IconIds[l1I111ll1] or l1llllIll("",0),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=ll1I1II1I});
local ll111lII1I=l1llI1111l({Parent=ll1I1II1I,Text=l11I11II,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
ll1I1II1I.MouseButton1Click:Connect(function() 
l1ll1IlII();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lIl11llllI,img=llIl1l11I1,name=ll111lII1I,isOn=l11IIl11lll1l}) end;

llII1IIll(l1llllIll("\91\101\137\58\227\22\168\129\154",45),l1llllIll("\49\220\213\32\168\32\253",124),1,function() 
return l1Illllll.phoneLowFx == true end,function() 

local l1lIlIlll1=ll1lllIIllI.Options.ui_phoneLowFx;
if l1lIlIlll1 then 
l1lIlIlll1:Set(not l1lIlIlll1.Value) else 

l1Illllll.phoneLowFx=not l1Illllll.phoneLowFx end end);


llII1IIll(l1llllIll("\241\245\245\7\136\9\134\34\6\34",156),l1llllIll("\72\122\113\42\123\243\95\43\143\157",148),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

llII1IIll(l1llllIll("\180\128\136\65\222\65",204),l1llllIll("\163\131\67\16\80",116),3,function() 
return l1Illllll.notifications == false end,function() 

local lIIIIl11l=ll1lllIIllI.Options.ui_notify;
if lIIIIl11l then 
lIIIIl11l:Set(not lIIIIl11l.Value) else 

l1Illllll.notifications=not l1Illllll.notifications end end);



l11llIIIlIlI(l1llllIll("\127\69\116\32\85\202\6\114\216\174\212\52\66\178\239\69\26\55\224\217\231\112\182\248\82\91\74\164\95\211\57",132),4);
local lllI1II1I1I1=l1l11ll1IIl(l1llllIll("\172\28\134\0\166",47),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=lIlI1l1l11});
l1l11ll1IIl(l1llllIll("\226\227\18\147\0\237\115\101\49\17\86\13",141),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllI1II1I1I1});
self._activeHolder=lllI1II1I1I1;


self._ccSliders={};
local function l11l11lIl(ll1ll1IIll,llllIlllIl,l111ll1111l,ll1lIll1l1llI,lll111I1I,lIII1lIl1I) 
local lIIlIllI1I=l1l11ll1IIl(l1llllIll("\173\21\191\185\42",72),{Size=UDim2.new(1,0,0,46),LayoutOrder=llllIlllIl,ZIndex=26,Parent=lIlI1l1l11});
lI11llI1l(lIIlIllI1I,l1llllIll("\122\220\36\150\161\124\87\20\85\211\109\75\243\238\142\63",96),l1llllIll("\40\244\85\106\81\21\94",161));
ll11l11111II1(lIIlIllI1I,14);
l1llI1111l({Parent=lIIlIllI1I,Text=ll1ll1IIll,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lIlII11ll1=l1llI1111l({Parent=lIIlIllI1I,Text=l1llllIll("\197\243",101),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=l1llllIll("\200\68\24\30\25\93\11",178)});
local ll11l11lIlll=l1l11ll1IIl(l1llllIll("\94\92\50\100\252",149),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lIIlIllI1I});
lI11llI1l(ll11l11lIlll,l1llllIll("\185\161\111\81\24\71\218\89\76\253\192\145\110\249\125\198",115),l1llllIll("\189\110\197",122));
ll11l11111II1(ll11l11lIlll,3);
local l1I1lI1ll1=l1l11ll1IIl(l1llllIll("\30\28\114\36\188",213),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIIIIl11,BorderSizePixel=0,ZIndex=28,Parent=ll11l11lIlll});
ll11l11111II1(l1I1lI1ll1,3);
l11Ill1lIIl(l1I1lI1ll1);
local lI1lll1ll=l1l11ll1IIl(l1llllIll("\83\31\246\126\193\60\155\160\151\160",61),{Text=l1llllIll("",21),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lIIlIllI1I});
local function lII1lIlIlll1() 
local l1Ill1l1I,ll11l1Illl1l=l111ll1111l();
local l1I1IIl1II1l=ll1lIll1l1llI();
lIIlIllI1I.Visible=l1Ill1l1I ~= nil;
if l1Ill1l1I and l1I1IIl1II1l then 
lIlII11ll1.Text=lIII1lIl1I(l1I1IIl1II1l);
l1I1lI1ll1.Size=UDim2.new(math.clamp((l1I1IIl1II1l - l1Ill1l1I) / math.max(ll11l1Illl1l - l1Ill1l1I,1),0,1),0,1,0) end end;


local lIll1lIl1IIIl=false;
local function lIl1l1IIl1(lIIl1I1ll1l) 
local l1lIIIlll,lIlIIlIll=l111ll1111l();
if not l1lIIIlll then 
return  end;

local llll1lll1=math.clamp((lIIl1I1ll1l - ll11l11lIlll.AbsolutePosition.X) / math.max(ll11l11lIlll.AbsoluteSize.X,1),0,1);
lll111I1I(math.floor((l1lIIIlll + ((lIlIIlIll - l1lIIIlll) * llll1lll1)) + 0.5));
lII1lIlIlll1() end;

lI1lll1ll.InputBegan:Connect(function(lIIIl1I11) 
if l1lIIIllIII1(lIIIl1I11) then 
lIll1lIl1IIIl=true;
lIl1l1IIl1(lIIIl1I11.Position.X) end end);


l11III11(lI1l1I1111ll.InputChanged:Connect(function(lIlIl11Illl1I) 
if lIll1lIl1IIIl and lI1l1ll1Il1l(lIlIl11Illl1I) then 
lIl1l1IIl1(lIlIl11Illl1I.Position.X) end end));


l11III11(lI1l1I1111ll.InputEnded:Connect(function(lI1l1llIllll1) 
if l1lIIIllIII1(lI1l1llIllll1) then 
lIll1lIl1IIIl=false end end));


table.insert(self._ccSliders,lII1lIlIlll1) end;

local function lIIIIIII() 
local lIlII1Il1l1,lIIlIlI1IIlI=pcall(function() 
return UserSettings():GetService(l1llllIll("\50\78\232\86\125\240\150\147\89\235\115\185\10\38\19\193",151)).MasterVolume end);

return (lIlII1Il1l1 and lIIlIlI1IIlI) or nil end;

l11l11lIl(l1llllIll("\207\207\191\226\57\195\198\8\18\14",21),6,function() 
local l1l1IlIII=ll1lllIIllI.Options.speed;
if l1l1IlIII then 
return l1l1IlIII.Min or 16,l1l1IlIII.Max or 300 end end,function() 


return ll1lllIIllI.Flags.speed end,function(l1l1Il1111) 

local ll1I1I111=ll1lllIIllI.Options.speed;
if ll1I1I111 then 
ll1I1I111:Set(l1l1Il1111) end end,tostring);


l11l11lIl(l1llllIll("\8\188\46\234\75\124\90\23\68\30",143),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(lIl1II1I1llI) 

self:SetPhoneDim(1 - (lIl1II1I1llI / 100)) end,function(l1IIII1l) 

return l1IIII1l .. l1llllIll("\94",243) end);

l11l11lIl(l1llllIll("\52\23\191\176\85\173",234),8,function() 
if lIIIIIII() then 
return 0,100 end end,function() 


local ll11l1I1=lIIIIIII();
return (ll11l1I1 and math.floor((ll11l1I1 * 100) + 0.5)) or nil end,function(l111Ill1I) 

pcall(function() 
UserSettings():GetService(l1llllIll("\29\13\70\11\142\1\11\184\148\95\186\62\170\103\200\231",197)).MasterVolume=l111Ill1I / 100 end) end,function(lI1lIIl1Il1Il) 


return lI1lIIl1Il1Il .. l1llllIll("\197",222) end);


l11llIIIlIlI(l1llllIll("\72\124\22\90\220\100\101",149),9);
local l1I1III11l=l1l11ll1IIl(l1llllIll("\237\226\221\231\170",35),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=lIlI1l1l11});
l1l11ll1IIl(l1llllIll("\87\81\255\204\235\28\160\0\146\46\31\46",138),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1III11l});
self._presetHolder=l1I1III11l;
local ll1111lI1lIlI=l1l11ll1IIl(l1llllIll("\174\123\239\9\145\173\144\182\232\179",63),{Text=l1llllIll("\227\223\44\148\83\248\83\104\104\24\70\24\189\21\20\184\180\26\161\44\165",141),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lllIlI1l1(255,92,110),BackgroundTransparency=0.82,TextColor3=lllIlI1l1(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=lIlI1l1l11});
ll11l11111II1(ll1111lI1lIlI,12);
ll1111lI1lIlI.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lIIIlIll1(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function l11IIlIIlI11() 
if self._ccOpen then 
self:_phoneCC(false) elseif l1Illllll.phoneCC ~= false then 

self:_phoneCC(true) end end;


l111I1lIlll11.MouseButton1Click:Connect(l11IIlIIlI11);
self._islandBtn=l111I1lIlll11;
l1llI1lIIllIl.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lIlI111IlII1l,lI11lI111I=0,os.clock();
local ll11I1l1I1l=lI11lI111I;
l11III11(lIllIIl11111.RenderStepped:Connect(function() 
lIlI111IlII1l=lIlI111IlII1l + 1 end));

task.spawn(function() 
local lIll1I1II=0;
while (ll1lllIIllI.Window == self) and self.Main.Parent do 
task.wait(1);
lIll1I1II=lIll1I1II + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lIll1I1II % 15) == 1 then 
l111II1I1I1Il.Text=os.date(l1llllIll("\98\242\116\239\14",125)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lI1l1IlI1II1I=os.clock();
local lll111Ill=math.floor((lIlI111IlII1l / math.max(lI1l1IlI1II1I - lI11lI111I,0.1)) + 0.5);
lIlI111IlII1l,lI11lI111I=0,lI1l1IlI1II1I;
if not l1Illllll.phoneLowFx then 
local lI1llIIllll=0;
pcall(function() 
lI1llIIllll=math.floor(game:GetService(l1llllIll("\72\149\38\24\35",193)).Network.ServerStatsItem[l1llllIll("\83\107\138\123\179\41\182\138\143",45)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or l1llllIll("\48\69\46\176\90\23\74\80\85",214);
self._gameSub.Text=(# l1llII1IIllIl:GetPlayers()) .. (l1llllIll("\94\54\12\72\58\170\20\15\247\25\20\22\247\229\47\133",196) .. (math.floor((os.clock() - ll11I1l1I1l) / 60) .. l1llllIll("\136\64\190\227\150\246\205\163\238",240)));
local l1IlIlIl=ll1I111l1l1.Character and ll1I111l1l1.Character:FindFirstChildOfClass(l1llllIll("\230\227\253\184\253\112\223\168",20));
self._youSub.Text=(l1IlIlIl and (l1llllIll("\243\229\173\150\203\157\85",51) .. (math.floor(l1IlIlIl.Health) .. (l1llllIll("\192\0\148\235\100\169\146\162\243\140\235\104\154\195\27\24\21\244\36",222) .. math.floor(l1IlIlIl.WalkSpeed))))) or l1llllIll("\32\57\112\122\59\190\4\237\68\93\65\150",212);
self._fpsLabel.Text=tostring(lll111Ill);
self._pingLabel.Text=lI1llIIllll .. l1llllIll("\168\211\144",5);
if self._statLabel.Visible then 
self._statLabel.Text=lll111Ill .. (l1llllIll("\146\174\19\6\72\184\28",58) .. (lI1llIIllll .. l1llllIll("\219\26\157",88))) end end end end end);





l111II1I1I1Il.Text=os.date(l1llllIll("\212\32\84\224\130",217));
self:_refreshPresets();
return llllIIIII end;


function lIIlII1llIl:_addTile(lll111ll1l,lll1lll11lII) 
local lIIlIll1ll=string.lower(lll111ll1l.Name);
lll111ll1l._pal=l11II11Il1IIl.colors[lIIlIll1ll] or l11II11Il1IIl.fallback;
lll111ll1l._glyphValue=((ll1lllIIllI.Icons[lll1lll11lII.Icon or lIIlIll1ll] or lll1lll11lII.Icon) or (lll1lll11lII.Settings and ll1lllIIllI.Icons.settings)) or ll1lllIIllI.IconIds.grid;
lll111ll1l._isSettings=lll1lll11lII.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lll111ll1l._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lll111ll1l);
self:_queueTiles() end;


function lIIlII1llIl:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lIIlII1llIl:_phoneOrder() 
local l1ll1I1I1IlI=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l111I1Illl1l=((type(self.Settings.phoneUsage) == l1llllIll("\228\17\134\117\134",174)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1lI11l1llIll,lIII1llI1={},{};
for lllllIIIll1I1,lI1ll1IIIl in ipairs(l1ll1I1I1IlI) do 
if (l111I1Illl1l[lI1ll1IIIl.Name] or 0) > 0 then 
table.insert(l1lI11l1llIll,lI1ll1IIIl) else 

table.insert(lIII1llI1,lI1ll1IIIl) end end;


table.sort(l1lI11l1llIll,function(l11lI1Il,lIlI1IlIIl1I1) 
local llIIIIIlll111,ll11I11I=l111I1Illl1l[l11lI1Il.Name] or 0,l111I1Illl1l[lIlI1IlIIl1I1.Name] or 0;
if llIIIIIlll111 ~= ll11I11I then 
return llIIIIIlll111 > ll11I11I end;

return l11lI1Il._seq < lIlI1IlIIl1I1._seq end);

table.sort(lIII1llI1,function(ll1IIIII,l11II11lI11) 
if ll1IIIII._isSettings ~= l11II11lI11._isSettings then 
return not ll1IIIII._isSettings end;

return ll1IIIII._seq < l11II11lI11._seq end);

if (# l1lI11l1llIll) >= 2 then 
local l1I1l1I1I1={};
for lI111I1I,lll1I1lIll1 in ipairs(l1lI11l1llIll) do 
table.insert(l1I1l1I1I1,lll1I1lIll1) end;

for ll1Il11l111Il,lI1lll111 in ipairs(lIII1llI1) do 
table.insert(l1I1l1I1I1,lI1lll111) end;

return l1I1l1I1I1,math.min(4,# l1lI11l1llIll) end end;


local lllIlI11,lIIl1Il1,lIII111l1={},{},{};
for lIIIlIlll11,lIIl1I1IlIll in ipairs(l1ll1I1I1IlI) do 
lllIlI11[lIIl1I1IlIll.Name]=lIIl1I1IlIll end;


local l1l1l1IIl,lllII111l11={},{};
self._folderItems=self._folderItems or {};
for l1II11111lI,lI1IlIlI1l1I1 in ipairs(self.Settings.phoneFolders or {}) do 
for llI11l1l1II1l,lll1I1IllII in ipairs(lI1IlIlI1l1I1.apps or {}) do 
if lllIlI11[lll1I1IllII] then 
l1l1l1IIl[lll1I1IllII]=lI1IlIlI1l1I1 end end;


local lI1l1I1111=self._folderItems[lI1IlIlI1l1I1.name] or {Name=l1llllIll("\184\137\172\237\70\221\60",100) .. lI1IlIlI1l1I1.name,_isFolder=true,_pal=l11II11Il1IIl.folderPal,_glyphValue=l1llllIll("\96\24\145",10),_seq=1000 + l1II11111lI};
lI1l1I1111._folder,lI1l1I1111._seq,lI1l1I1111.DisplayName=lI1IlIlI1l1I1,1000 + l1II11111lI,lI1IlIlI1l1I1.name;
self._folderItems[lI1IlIlI1l1I1.name]=lI1l1I1111;
lllIlI11[l1llllIll("\24\41\12\77\38\189\92",196) .. lI1IlIlI1l1I1.name]=lI1l1I1111;
table.insert(lllII111l11,lI1l1I1111) end;

local l1lII1Il={};
for ll1I1lI1lI,lII1llIII11 in ipairs(l1ll1I1I1IlI) do 
if not l1l1l1IIl[lII1llIII11.Name] then 
table.insert(l1lII1Il,lII1llIII11) end end;


l1ll1I1I1IlI=l1lII1Il;
for llIII1Il,lI1lIl1IIIII in ipairs(lllII111l11) do 
table.insert(l1ll1I1I1IlI,lI1lIl1IIIII) end;

local lIl1llI1l1ll1=self.Settings.phoneOrder;
local llll11IlI11I=tonumber(self.Settings.phoneDockN);
if type(lIl1llI1l1ll1) == l1llllIll("\158\15\133\1\166",47) then 
for l1lIIIII1l1,lIl1II11II in ipairs(lIl1llI1l1ll1) do 
local ll11IlIll1=lllIlI11[lIl1II11II];
if ll11IlIll1 and (not lIIl1Il1[ll11IlIll1]) then 
table.insert(lIII111l1,ll11IlIll1);
lIIl1Il1[ll11IlIll1]=true end end end;



local ll1I1IIlIIIll,lllIllIII1lI1={},{};
for l1I1l111lll1,llIIIlII in ipairs(l1ll1I1I1IlI) do 
if not lIIl1Il1[llIIIlII] then 
if (not llIIIlII._isFolder) and l11II11Il1IIl.dock[string.lower(llIIIlII.Name)] then 
table.insert(ll1I1IIlIIIll,llIIIlII) else 

table.insert(lllIllIII1lI1,llIIIlII) end end end;



table.sort(ll1I1IIlIIIll,function(llIl1lIll1I,ll1I1I11I1IIl) 
return l11II11Il1IIl.dock[string.lower(llIl1lIll1I.Name)] < l11II11Il1IIl.dock[string.lower(ll1I1I11I1IIl.Name)] end);

table.sort(lllIllIII1lI1,function(lIlIlI11l,lIlIIlI1) 
if (lIlIlI11l._isSettings == true) ~= (lIlIIlI1._isSettings == true) then 
return not lIlIlI11l._isSettings end;

return lIlIlI11l._seq < lIlIIlI1._seq end);

if (# lIII111l1) == 0 then 
llll11IlI11I=# ll1I1IIlIIIll end;

for l11lIIIlll,llI1111Il in ipairs(ll1I1IIlIIIll) do 
table.insert(lIII111l1,llI1111Il) end;

for lI1lI1Ill1111,l1lll1IIII in ipairs(lllIllIII1lI1) do 
table.insert(lIII111l1,l1lll1IIII) end;

return lIII111l1,math.min(llll11IlI11I or 4,4,# lIII111l1) end;


function lIIlII1llIl:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local lI1l1III1I,ll1ll11l1=self:_phoneOrder();
self._order,self._dockN=lI1l1III1I,ll1ll11l1;
for l11Il1IllII,l1lII11IIlIl1 in ipairs(lI1l1III1I) do 
self:_makeCell(l1lII11IIlIl1,l11Il1IllII <= ll1ll11l1,l11Il1IllII) end;

local ll1l1IIllI={};
for lII1I111,ll11lIl11Il in ipairs(lI1l1III1I) do 
ll1l1IIllI[ll11lIl11Il]=true end;

for ll1IlI1lI,ll1Il11lIIIlI in ipairs(self._allTabs or {}) do 
if (not ll1l1IIllI[ll1Il11lIIIlI]) and ll1Il11lIIIlI._cell then 
ll1Il11lIIIlI._cell:Destroy();
ll1Il11lIIIlI._cell,ll1Il11lIIIlI._face=nil,nil end end;


for l1l1l1lllIll,llIlIlIl in pairs(self._folderItems or {}) do 
if (not ll1l1IIllI[llIlIlIl]) and llIlIlIl._cell then 
llIlIlIl._cell:Destroy();
llIlIlIl._cell,llIlIlIl._face=nil,nil;
self._folderItems[l1l1l1lllIll]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lIIlII1llIl:_makeCell(l1I1I111I,l1ll11l1I1I,lI11I1I1l1l) 
if l1I1I111I._cell then 
l1I1I111I._cell:Destroy() end;

local l1l1Il1l1l=l1I1I111I._pal;
local l11lIl11I=l1l11ll1IIl(l1llllIll("\83\31\246\126\193\60\155\160\151\160",61),{Name=l1I1I111I.Name,Text=l1llllIll("",163),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lI11I1I1l1l,Size=(l1ll11l1I1I and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(l1ll11l1I1I and self._dock) or self._grid});
local l1lI1IIll=l1l11ll1IIl(l1llllIll("\46\159\118\160\147",48),{Size=(l1ll11l1I1I and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lIIIIl11,BorderSizePixel=0,Parent=l11lIl11I});
l1I1I111I._corner=l1l11ll1IIl(l1llllIll("\116\209\221\90\109\124\147\16",9),{CornerRadius=UDim.new(((self.Settings.phoneShape == l1llllIll("\123\103\65\10\149\53",181)) and 0.5) or 0.22,0),Parent=l1lI1IIll});
l1I1I111I._grad=l1l11ll1IIl(l1llllIll("\193\148\208\97\171\164\18\8\14\212",38),{Color=ColorSequence.new(l1l1Il1l1l[1],l1l1Il1l1l[2]),Rotation=55,Parent=l1lI1IIll});
l1I1I111I._accGrad=l11Ill1lIIl(l1lI1IIll,55);
l1I1I111I._accGrad.Enabled=false;
l1I1I111I._rim=l1l11ll1IIl(l1llllIll("\194\176\167\96\242\106\164\0",188),{Color=lIIIIl11,Transparency=1,Thickness=1,Parent=l1lI1IIll});
local l1llll1111=l1l11ll1IIl(l1llllIll("\4\65\93\198\206\206\3",121),{Parent=l1lI1IIll});
if l1I1I111I._isFolder then 

l1lI1IIll.BackgroundTransparency=0.25;
local l1lIIIIIl1III=l1I1I111I._folder.apps or {};
for l1I1I11Ill=1,math.min(4,# l1lIIIIIl1III) do 
local lI1IIl1IlI1l=self:_tabByName(l1lIIIIIl1III[l1I1I11Ill]);
if lI1IIl1IlI1l then 
local lll1I11lIl=l1l11ll1IIl(l1llllIll("\65\47\76\233\255",247),{Position=UDim2.new((((l1I1I11Ill % 2) == 1) and 0.1) or 0.53,0,((l1I1I11Ill <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lIIIIl11,BorderSizePixel=0,ZIndex=2,Parent=l1lI1IIll});
l1l11ll1IIl(l1llllIll("\222\78\253\219\29\31\9\238",40),{CornerRadius=UDim.new(0.22,0),Parent=lll1I11lIl});
l1l11ll1IIl(l1llllIll("\221\68\176\31\55\26\33\148\197\83",208),{Color=ColorSequence.new(lI1IIl1IlI1l._pal[1],lI1IIl1IlI1l._pal[2]),Rotation=55,Parent=lll1I11lIl});
l1lIlII1(lll1I11lIl,lI1IIl1IlI1l._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l1lIlII1(l1lI1IIll,l1I1I111I._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

l1I1I111I._nameLabel=nil;
if not l1ll11l1I1I then 
l1I1I111I._nameLabel=l1llI1111l({Parent=l11lIl11I,Text=string.upper(l1I1I111I.DisplayName or l1I1I111I.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
l1I1I111I._nameLabel.Visible=self.Settings.phoneNames ~= false end;

l1I1I111I._cell,l1I1I111I._face,l1I1I111I._inDock=l11lIl11I,l1lI1IIll,l1ll11l1I1I;
l1I1I111I._badge=l1l11ll1IIl(l1llllIll("\164\138\50\40\221",106),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lllIlI1l1(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(l1I1I111I._active ~= nil) and (next(l1I1I111I._active) ~= nil),Parent=l1lI1IIll});
ll11l11111II1(l1I1I111I._badge,5);
l1l11ll1IIl(l1llllIll("\46\152\137\158\174\234\180\206",82),{Color=lllIlI1l1(20,18,28),Thickness=1.5,Parent=l1I1I111I._badge});
local l1I1IIllI11;
l11lIl11I.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l11ll111I(l1llll1111,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
l1I1IIllI11=os.clock();
local lI11I11II111l=l1I1IIllI11;
task.delay(0.55,function() 
if ((l1I1IIllI11 == lI11I11II111l) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lI1I1l1lI() 
l1I1IIllI11=nil;
l11ll111I(l1llll1111,lll11III,{Scale=1}) end;

l11lIl11I.MouseLeave:Connect(lI1I1l1lI);
l11lIl11I.MouseButton1Click:Connect(function() 
lI1I1l1lI();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(l1I1I111I);
return  end;

if l1I1I111I._isFolder then 
self:_phoneFolderOpen(l1I1I111I);
return  end;

self:_phoneOpen(l1I1I111I) end) end;



function lIIlII1llIl:_tabByName(lll1Il11ll11I) 
for lll11Illl,l1II11I1I1l1 in ipairs(self._allTabs or {}) do 
if l1II11I1I1l1.Name == lll1Il11ll11I then 
return l1II11I1I1l1 end end end;




function lIIlII1llIl:_phoneFolderOpen(l1l111lll1II) 
local l1III1llI11l={};
for l11lll1I1111,lIlIlll11lI1 in ipairs(l1l111lll1II._folder.apps or {}) do 
local lllI1lllI11I=self:_tabByName(lIlIlll11lI1);
if lllI1lllI11I then 
table.insert(l1III1llI11l,lllI1lllI11I) end end;


self:_phoneSheet(l1l111lll1II._folder.name,l1III1llI11l,l1l111lll1II._folder) end;


function lIIlII1llIl:_phoneSheet(l1llI1llll,llIIIIllI,lI1I111Ill1I) 
for l11I11IllI11l,lll1ll1Ill1 in ipairs(self._sheetGrid:GetChildren()) do 
if lll1ll1Ill1:IsA(l1llllIll("\63\136\110\242\228\164\157\194\143",32)) then 
lll1ll1Ill1:Destroy() end end;


self._sheetTitle.Text=l1llI1llll .. (((lI1I111Ill1I and self._editing) and l1llllIll("\56\189\165\106\198\206\172\224\171\119\111\106\159\192\236\28\200\25\248\109\2\63\3\116\107\174\10\84\64\68\88",64)) or l1llllIll("",187));
for llllIlI1IllI,lll11IIlI in ipairs(llIIIIllI) do 
local l111llI1=l1l11ll1IIl(l1llllIll("\239\229\180\142\253\128\1\152\141\55",51),{Text=l1llllIll("",216),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llllIlI1IllI,ZIndex=23,Parent=self._sheetGrid});
local llII1lI11=l1l11ll1IIl(l1llllIll("\50\79\22\158\15",198),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lIIIIl11,BorderSizePixel=0,ZIndex=23,Parent=l111llI1});
l1l11ll1IIl(l1llllIll("\226\164\62\187\152\47\46\52",71),{CornerRadius=UDim.new(0.22,0),Parent=llII1lI11});
l1l11ll1IIl(l1llllIll("\215\209\116\87\121\140\5\132\5\181",10),{Color=ColorSequence.new(lll11IIlI._pal[1],lll11IIlI._pal[2]),Rotation=55,Parent=llII1lI11});
l1lIlII1(llII1lI11,lll11IIlI._glyphValue,UDim2.new(0.56,0,0.56,0),24);
l1llI1111l({Parent=l111llI1,Text=string.upper(lll11IIlI.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l111llI1.MouseButton1Click:Connect(function() 
if lI1I111Ill1I and self._editing then 
self:_phoneFolderRemove(lI1I111Ill1I,lll11IIlI.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lll11IIlI) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l11ll111I(self._sheetPanel,lll11III,{Size=UDim2.new(1,- 40,0,0)}) end;


function lIIlII1llIl:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local ll1I1l1I1=self._switcher;
if ll1I1l1I1.Visible then 
ll1I1l1I1.Visible=false;
return  end;

for l1IlIlI1,lI11IIIIll1 in ipairs(self._switcherList:GetChildren()) do 
if lI11IIIIll1:IsA(l1llllIll("\112\108\125\187\2\143\10\166\154",28)) then 
lI11IIIIll1:Destroy() end end;


local ll1lllIl11I1=0;
for l1IIlllIl11,l1lIlll1IlI1l in ipairs(self._recentApps or {}) do 
local l1lIl111ll=self:_tabByName(l1lIlll1IlI1l);
if l1lIl111ll then 
ll1lllIl11I1=ll1lllIl11I1 + 1;
local lIl11lI1IIl=l1l11ll1IIl(l1llllIll("\20\37\172\61\241\92\102\86\107\35",126),{Text=l1llllIll("",108),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=ll1lllIl11I1,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lI11llI1l(lIl11lI1IIl,l1llllIll("\137\0\41\17\43\135\192\78\252\204\64\122\100\151\110\162",226),l1llllIll("\235\251\193\143\24\179\179",53));
ll11l11111II1(lIl11lI1IIl,18);
l1l11ll1IIl(l1llllIll("\190\153\175\190\253\74\206\121",99),{Color=lIIIIl11,Transparency=0.85,Thickness=1,Parent=lIl11lI1IIl});
local llI11I1lI11ll=l1l11ll1IIl(l1llllIll("\209\191\60\153\111",103),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lIIIIl11,BorderSizePixel=0,ZIndex=24,Parent=lIl11lI1IIl});
l1l11ll1IIl(l1llllIll("\135\0\16\33\192\72\58\215",91),{CornerRadius=UDim.new(0.22,0),Parent=llI11I1lI11ll});
l1l11ll1IIl(l1llllIll("\180\17\25\135\190\182\95\199\181\85",201),{Color=ColorSequence.new(l1lIl111ll._pal[1],l1lIl111ll._pal[2]),Rotation=55,Parent=llI11I1lI11ll});
l1lIlII1(llI11I1lI11ll,l1lIl111ll._glyphValue,UDim2.new(0.56,0,0.56,0),25);
l1llI1111l({Parent=lIl11lI1IIl,Text=l1lIl111ll.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lll1llIl=l1l11ll1IIl(l1llllIll("\207\197\212\238\157\224\97\184\173\23",19),{Text=l1llllIll("\120\134",146),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lIl11lI1IIl});
lI11llI1l(lll1llIl,l1llllIll("\132\85\220\173\96\246\206\253\230\238",238),l1llllIll("\61\35\50\77\54\167\2",212));
lll1llIl.MouseButton1Click:Connect(function() 
for lIll1I1ll,llIIIlIlIl in ipairs(self._recentApps) do 
if llIIIlIlIl == l1lIlll1IlI1l then 
table.remove(self._recentApps,lIll1I1ll);
break end end;


lIl11lI1IIl:Destroy() end);

lIl11lI1IIl.MouseButton1Click:Connect(function() 
ll1I1l1I1.Visible=false;
self:_phoneOpen(l1lIl111ll) end) end end;



if ll1lllIl11I1 == 0 then 
l1llI1111l({Parent=self._switcherList,Text=l1llllIll("\214\114\199\47\3\13\61\111\47\247\239\244\79\82",192),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1llllIll("\123\216\53\89\83\102\92",112),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

ll1I1l1I1.Visible=true end;


function lIIlII1llIl:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lIIlII1llIl:_phoneFolderRemove(llIII11Ill1,llI111llIIll) 
local lIIIl11lllIII=self.Settings.phoneFolders or {};
for lIII1I1II1ll1,lI1lllll1lI in ipairs(llIII11Ill1.apps) do 
if lI1lllll1lI == llI111llIIll then 
table.remove(llIII11Ill1.apps,lIII1I1II1ll1);
break end end;


if (# llIII11Ill1.apps) < 2 then 
for llllII1l,l1111lIll in ipairs(lIIIl11lllIII) do 
if l1111lIll == llIII11Ill1 then 
table.remove(lIIIl11lllIII,llllII1l);
break end end;


self._folderItems[llIII11Ill1.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lIIlII1llIl:_phoneFolderMerge(llI111llI1lI1,lII11lIlIIII) 
local l11l1I1IlI=self.Settings.phoneFolders;
if type(l11l1I1IlI) ~= l1llllIll("\28\140\117\161\147",48) then 
l11l1I1IlI={};
self.Settings.phoneFolders=l11l1I1IlI end;

if lII11lIlIIII._isFolder then 
table.insert(lII11lIlIIII._folder.apps,llI111llI1lI1.Name) else 

local l1llI1Il1III,lI1ll1III1I=l1llllIll("\55\135\130\33\42\48",89),1;
local function lII1l1l1(lII1IlIIl11II) 
for llI111IIl,llllI1I1I in ipairs(l11l1I1IlI) do 
if llllI1I1I.name == lII1IlIIl11II then 
return true end end;


return false end;

while lII1l1l1(l1llI1Il1III) do 
lI1ll1III1I=lI1ll1III1I + 1;
l1llI1Il1III=l1llllIll("\148\38\63\42\215\84\127",91) .. lI1ll1III1I end;

table.insert(l11l1I1IlI,{name=l1llI1Il1III,apps={lII11lIlIIII.Name,llI111llI1lI1.Name}}) end;

self._folderMode=false;
self._folderPill.Text=l1llllIll("\241\197\50\158\22\235",141);
self:_phoneRebuildTiles();
self:_queueSave() end;



local llI1I1llI1lI={{l1llllIll("\6\168\8\17\66\84\66\168",232),{l1llllIll("\151\209\108\221\223\99",23),l1llllIll("\77\210\70\77\252\237\153",152),l1llllIll("\63\162\18\17\95\94\94\168",232)}},{l1llllIll("\55\190\181\129",82),{l1llllIll("\157\120\196\137\161\138",49),l1llllIll("\179\81\201\188\81\248",238)}},{l1llllIll("\102\249\243\80",9),{l1llllIll("\25\39\13\76",196),l1llllIll("\63\98\240\81",167)}},{l1llllIll("\147\166\171\168\35",236),{l1llllIll("\205\9\135\10",158),l1llllIll("\198\36\132\85\99",113),l1llllIll("\56\21\46\28\74\55",195),l1llllIll("\152\116\195\136\169\136\204\178",49)}}};





function lIIlII1llIl:_refreshLibrary() 
local l1II1IlI=self._libGrid;
if not l1II1IlI then 
return  end;

for lIll1l1Ill,lIlI1Il1I1Ill in ipairs(l1II1IlI:GetChildren()) do 
if lIlI1Il1I1Ill:IsA(l1llllIll("\252\100\115\101\126\47\122\136\54",146)) then 
lIlI1Il1I1Ill:Destroy() end end;


local l1I1lll1lII=self._allTabs or {};
local l11l1II1I1=((type(self.Settings.phoneUsage) == l1llllIll("\0\92\21\159\15",198)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1l1111l11l1,lI1I1III1={},{};
local lll1IlIlllI={};
for ll11I1l1IllI1,l111l1I1I in ipairs(l1I1lll1lII) do 
table.insert(lll1IlIlllI,l111l1I1I) end;

table.sort(lll1IlIlllI,function(lI11llI111l11,lII1111l11II) 
local l1lI1111,llIII111l=l11l1II1I1[lI11llI111l11.Name] or 0,l11l1II1I1[lII1111l11II.Name] or 0;
if l1lI1111 ~= llIII111l then 
return l1lI1111 > llIII111l end;

return lI11llI111l11._seq < lII1111l11II._seq end);

local llIll1lI1I={};
for llI1llIllI1I=1,math.min(4,# lll1IlIlllI) do 
table.insert(llIll1lI1I,lll1IlIlllI[llI1llIllI1I]) end;

table.insert(l1l1111l11l1,{l1llllIll("\41\235\112\154\54\43\16\43\104\51\94",191),llIll1lI1I});
for llII11II11I,l1lI11l1 in ipairs(llI1I1llI1lI) do 
local lIl1I1IlII1l={};
for lllI1l111Il,l111I1II in ipairs(l1lI11l1[2]) do 
for l1ll1l1I1I,lIllIlllIlll in ipairs(l1I1lll1lII) do 
if string.lower(lIllIlllIlll.Name) == l111I1II then 
table.insert(lIl1I1IlII1l,lIllIlllIlll);
lI1I1III1[lIllIlllIlll]=true end end end;



table.insert(l1l1111l11l1,{l1lI11l1[1],lIl1I1IlII1l}) end;

local llIII1IIIlIIl=l1l1111l11l1[# l1l1111l11l1][2];
for ll1lII1l1l1Il,lIIIl1lllI1 in ipairs(l1I1lll1lII) do 
if not lI1I1III1[lIIIl1lllI1] then 
table.insert(llIII1IIIlIIl,lIIIl1lllI1) end end;


local ll1l1111I1l=0;
for l11IIIlll,lI1lll1I11I in ipairs(l1l1111l11l1) do 
if (# lI1lll1I11I[2]) > 0 then 
ll1l1111I1l=ll1l1111I1l + 1;
local llllIlI1lII1=l1l11ll1IIl(l1llllIll("\5\109\118\209\237\215\18\134\4\255",121),{Text=l1llllIll("",194),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll1l1111I1l,Parent=l1II1IlI});
local lIll11l1I=l1l11ll1IIl(l1llllIll("\237\226\221\231\170",35),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llllIlI1lII1});
lI11llI1l(lIll11l1I,l1llllIll("\154\143\240\162\62\130\153\216\217\206\29\149\31\246\77\55",85),l1llllIll("\177\141\33\35\217\43\169",106));
ll11l11111II1(lIll11l1I,22);
l1l11ll1IIl(l1llllIll("\77\103\0\125\235\95\93\136",149),{Color=lIIIIl11,Transparency=0.88,Thickness=1,Parent=lIll11l1I});
for l1IlIIl11=1,math.min(4,# lI1lll1I11I[2]) do 
local l1llIl1l1=lI1lll1I11I[2][l1IlIIl11];
local llII1ll1l1III=l1l11ll1IIl(l1llllIll("\142\140\194\148\44",69),{Position=UDim2.new((((l1IlIIl11 % 2) == 1) and 0.08) or 0.54,0,((l1IlIIl11 <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lIIIIl11,BorderSizePixel=0,Parent=lIll11l1I});
l1l11ll1IIl(l1llllIll("\130\112\119\187\50\171\106\215",252),{CornerRadius=UDim.new(0.22,0),Parent=llII1ll1l1III});
l1l11ll1IIl(l1llllIll("\148\49\57\167\94\86\191\39\149\117",233),{Color=ColorSequence.new(l1llIl1l1._pal[1],l1llIl1l1._pal[2]),Rotation=55,Parent=llII1ll1l1III});
l1lIlII1(llII1ll1l1III,l1llIl1l1._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

l1llI1111l({Parent=llllIlI1lII1,Text=lI1lll1I11I[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
llllIlI1lII1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lI1lll1I11I[1],lI1lll1I11I[2]) end) end end end;





function lIIlII1llIl:SetPhoneEditing(lI1IlIlI111) 
if not self._phone then 
return  end;

lI1IlIlI111=lI1IlIlI111 == true;
if lI1IlIlI111 == (self._editing == true) then 
return  end;

self._editing,self._editSel=lI1IlIlI111,nil;
self._searchPill.Visible=(not lI1IlIlI111) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lI1IlIlI111;
self._folderPill.Visible=lI1IlIlI111;
self._folderMode=false;
self._folderPill.Text=l1llllIll("\183\7\2\161\170\176",217);
self:_layoutHome();
if lI1IlIlI111 then 
self:_goPage(2);
local lIIIII11ll1l=os.clock();
self._wiggle=l11III11(lIllIIl11111.RenderStepped:Connect(function() 
local lllIIIII1l1l=os.clock() - lIIIII11ll1l;
for llI1l1llI1Ill,lII1l1l11Il1 in ipairs(self._order or {}) do 
if lII1l1l11Il1._face then 
lII1l1l11Il1._face.Rotation=math.sin((lllIIIII1l1l * 16) + (llI1l1llI1Ill * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lI1Il1llI1I,lllll11IIlIII in ipairs(self._order or {}) do 
if lllll11IIlIII._face then 
lllll11IIlIII._face.Rotation=0;
lllll11IIlIII._rim.Transparency=((self.Settings.phoneTiles == l1llllIll("\137\154\81\10\64",116)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lIIlII1llIl:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lIIlII1llIl:_phoneEditTap(lll1lIIlI1I) 
local l11lllll11II1=self._editSel;
if (not l11lllll11II1) or (l11lllll11II1 == lll1lIIlI1I) then 
if l11lllll11II1 then 
l11lllll11II1._rim.Transparency=((self.Settings.phoneTiles == l1llllIll("\51\81\22\128\25",198)) and 0.55) or 1 end;

self._editSel=((l11lllll11II1 ~= lll1lIIlI1I) and lll1lIIlI1I) or nil;
if self._editSel then 
lll1lIIlI1I._rim.Transparency,lll1lIIlI1I._rim.Thickness,lll1lIIlI1I._rim.Color=0,2,ll1lllIIllI.Theme.Accent end;

return  end;

local llll1IlllI=self._order;
local ll1lIlllIl,l11II11IlII;
for lIlllIIl1l11,lI1111lIIlll1 in ipairs(llll1IlllI) do 
if lI1111lIIlll1 == l11lllll11II1 then 
ll1lIlllIl=lIlllIIl1l11 elseif lI1111lIIlll1 == lll1lIIlI1I then 

l11II11IlII=lIlllIIl1l11 end end;


if not (ll1lIlllIl and l11II11IlII) then 
return  end;

if self._folderMode then 

if ((not l11lllll11II1._isFolder) and (not l11lllll11II1._inDock)) and (not lll1lIIlI1I._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l11lllll11II1,lll1lIIlI1I) end;

return  end;

if (l11lllll11II1._isFolder and lll1lIIlI1I._inDock) or (lll1lIIlI1I._isFolder and l11lllll11II1._inDock) then 
return  end;

llll1IlllI[ll1lIlllIl],llll1IlllI[l11II11IlII]=llll1IlllI[l11II11IlII],llll1IlllI[ll1lIlllIl];
local lIlIIlII={};
for llII1llll1,llIIIIl1Il1 in ipairs(llll1IlllI) do 
table.insert(lIlIIlII,llIIIIl1Il1.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lIlIIlII,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lIIlII1llIl:SetPhoneSearch(l11l11111) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=l11l11111 == true;
self._searchPill.Visible=(l11l11111 == true) and (not self._editing);
self:_layoutHome() end;


function lIIlII1llIl:_layoutHome() 
local l1ll1lII1II=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l1ll1lII1II);
self._grid.Size=UDim2.new(1,0,1,- ((l1ll1lII1II + l11II11Il1IIl.dockH) + 20)) end;


function lIIlII1llIl:_phoneBanner(l11lI1Illl) 
local lI1Illl1ll111=self._banner;
if not lI1Illl1ll111 then 
return  end;

self._bannerTitle.Text=tostring((l11lI1Illl.Title or self.Name) or l1llllIll("\70\226\20\153\163\140\166\20",80));
self._bannerBody.Text=tostring(l11lI1Illl.Content or l1llllIll("",78));
self._bannerDot.BackgroundColor3=ll1I111II1[l11lI1Illl.Type or l1llllIll("\171\40\196\126\67\93\107",128)] or ll1lllIIllI.Theme.Accent;
lI1Illl1ll111.Visible=true;
local lI1I1II11Illl=(self.Settings.phoneLowFx and l1lllIll) or lll11III;
l11ll111I(lI1Illl1ll111,lI1I1II11Illl,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local llllIlI11=self._bannerToken;
task.delay(l11lI1Illl.Duration or 2.4,function() 
if (self._bannerToken == llllIlI11) and lI1Illl1ll111.Parent then 
l11ll111I(lI1Illl1ll111,llIl1IIIlIIll,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lIIlII1llIl:_phoneCC(lIlI1Il1l11) 
if not self._cc then 
return  end;

self._ccOpen=lIlI1Il1l11;
if lIlI1Il1l11 then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lIlI1Il1l11;
l11ll111I(self._cc,(self.Settings.phoneLowFx and l1lllIll) or lll1II1lllI,{Position=(lIlI1Il1l11 and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lIIlII1llIl:_refreshCC() 
for lII1lIIlII,l1I1l1II1I11 in ipairs(self._ccSliders or {}) do 
l1I1l1II1I11() end;

for lI1lI111,ll11ll1l in ipairs(self._ccQuick or {}) do 
local l1IllllIIII=ll11ll1l.isOn();
ll11ll1l.fill.BackgroundTransparency=(l1IllllIIII and 0) or 1;
local l11I1lllI1=(l1IllllIIII and ll1lllIIllI.Theme.OnAccent) or ll1lllIIllI.Theme.Text;
ll11ll1l.img.ImageColor3=l11I1lllI1;
ll11ll1l.name.TextColor3=l11I1lllI1 end;

self:_refreshActive() end;



function lIIlII1llIl:_refreshActive() 
local l11ll1Il=self._activeHolder;
if not l11ll1Il then 
return  end;

for l1llIll11l11,l1lll1II1l in ipairs(l11ll1Il:GetChildren()) do 
if l1lll1II1l:IsA(l1llllIll("\48\88\212\91\72\235\238\229\14",135)) then 
l1lll1II1l:Destroy() end end;


local llllllllIIIII={};
for l1ll1IIl1,l1l1IlIIl1 in pairs(self._activeInfo or {}) do 
table.insert(llllllllIIIII,{flag=l1ll1IIl1,info=l1l1IlIIl1}) end;

table.sort(llllllllIIIII,function(l1l11l11111,lII1Ill1l111) 
return l1l11l11111.info.since < lII1Ill1l111.info.since end);

if (# llllllllIIIII) == 0 then 
l1llI1111l({Parent=l11ll1Il,Text=l1llllIll("\95\167\186\13\6\12\193\18\194\34\215\83\110\8",57),Font=Enum.Font.Gotham,TextSize=11,Color=l1llllIll("\164\172\182\96\197\93\91",220),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lII1l1Il1IIIl,ll1ll1l1IIl in ipairs(llllllllIIIII) do 
local lI11lIIlIlIll=l1l11ll1IIl(l1llllIll("\223\98\198\192\45\4\24\232\87\211",40),{Text=ll1ll1l1IIl.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lII1l1Il1IIIl,BackgroundColor3=lIIIIl11,ZIndex=27,Parent=l11ll1Il});
l11Ill1lIIl(lI11lIIlIlIll);
lI11llI1l(lI11lIIlIlIll,l1llllIll("\190\11\159\25\128\135\184\189\229\254",47),l1llllIll("\152\164\127\57\176\92\241\208",237));
ll11l11111II1(lI11lIIlIlIll,14);
ll11111lII1l(lI11lIIlIlIll,12,12);
lI11lIIlIlIll.MouseButton1Click:Connect(function() 
local lII1l1I1l=ll1lllIIllI.Options[ll1ll1l1IIl.flag];
if lII1l1I1l then 
lII1l1I1l:Set(false) end;

self:_refreshCC() end) end end;




function lIIlII1llIl:SetPhoneDim(lll111III) 
lll111III=math.clamp(lll111III or 0,0,0.7);
self._dim=lll111III;
if (lll111III <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local l1IIIll1=l1l11ll1IIl(l1llllIll("\1\11\177\176\173\86\27\164\82",218),{Name=lIIIlI11:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
l1IIIll1.Parent=lI1l1lllI();
self._dimGui=l1IIIll1;
self._dimFrame=l1l11ll1IIl(l1llllIll("\33\79\236\73\95",151),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=l1IIIll1}) end;

self._dimFrame.BackgroundTransparency=1 - lll111III end;


function lIIlII1llIl:SetPhoneFlashlight(llII1l11) 
self._flash=llII1l11 == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local lI1IIllIIIlIl=ll1I111l1l1.Character and ll1I111l1l1.Character:FindFirstChild(l1llllIll("\10\156\130\186",203));
if self._flash and lI1IIllIIIlIl then 
local llIIIlllIl=Instance.new(l1llllIll("\132\242\190\61\126\76\210\202\200\20",102));
llIIIlllIl.Range,llIIIlllIl.Brightness=40,2.5;
llIIIlllIl.Parent=lI1IIllIIIlIl;
self._flashLight=llIIIlllIl end end;




function lIIlII1llIl:_phoneIsland() 
local l1I1lllI1l=self._island;
if not l1I1lllI1l then 
return  end;

local ll1lIl1I={};
for llIIII1IlI,lllI1l11Il11I in pairs(self._activeInfo or {}) do 
table.insert(ll1lIl1I,lllI1l11Il11I) end;

table.sort(ll1lIl1I,function(l1Ill1I1Il,llll11l1l) 
return l1Ill1I1Il.since < llll11l1l.since end);

local l1llIllllI1=# ll1lIl1I;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((l1llIllllI1 > 0) and (l1llllIll("\233\137\132",140) .. l1llIllllI1)) or l1llllIll("\101",241) end;

if (l1llIllllI1 == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l11ll111I(l1I1lllI1l,llIl1IIIlIIll,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local ll1lI1lllI;
if l1llIllllI1 == 1 then 
local lI1I1I11lI=math.floor(os.clock() - ll1lIl1I[1].since);
ll1lI1lllI=ll1lIl1I[1].name .. (l1llllIll("\225\88",233) .. string.format(l1llllIll("\241\249\237\118\58\50\223",102),math.floor(lI1I1I11lI / 60),lI1I1I11lI % 60)) else 

ll1lI1lllI=l1llIllllI1 .. l1llllIll("\202\1\137",47) end;

self._islandText.Text=ll1lI1lllI;
self._islandDot.BackgroundColor3=ll1lllIIllI.Theme.Accent;
local llllI111Il1=math.clamp(((# ll1lI1lllI) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= llllI111Il1 then 
self._islandWidth=llllI111Il1;
l11ll111I(l1I1lllI1l,llIl1IIIlIIll,{Size=UDim2.new(0,llllI111Il1,0,20)});
self._islandBtn.Size=UDim2.new(0,llllI111Il1 + 12,0,28) end end;



function lIIlII1llIl:_refreshFavs() 
for lllI1lIlll,l1I111IllI1l in ipairs(self._favTiles or {}) do 
local l1ll11l1llIl=ll1lllIIllI.Flags[l1I111IllI1l.flag] == true;
l1I111IllI1l.fill.BackgroundTransparency=(l1ll11l1llIl and 0) or 1;
local lllI1II11I=(l1ll11l1llIl and ll1lllIIllI.Theme.OnAccent) or ll1lllIIllI.Theme.Text;
l1I111IllI1l.img.ImageColor3=lllI1II11I;
l1I111IllI1l.name.TextColor3=lllI1II11I end end;



function lIIlII1llIl:_favTile(l1IlII1Il1I,l1IlIlIIl,lI1l1IllIlI) 
local lII1lIII11llI=l1l11ll1IIl(l1llllIll("\94\235\127\185\33\61\0\198\152\195",207),{Text=l1llllIll("",227),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lI1l1IllIlI,ZIndex=27,Parent=l1IlII1Il1I});
lI11llI1l(lII1lIII11llI,l1llllIll("\18\209\71\50\196\107\77\103\122\57\84\252\38\47\137\222",110),l1llllIll("\155\139\209\159\40\131\131",69));
ll11l11111II1(lII1lIII11llI,14);
local lIlllIll1Il1=l1l11ll1IIl(l1llllIll("\45\149\63\57\170",200),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIIl11,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lII1lIII11llI});
ll11l11111II1(lIlllIll1Il1,14);
l11Ill1lIIl(lIlllIll1Il1,45);
local llI1llllI=l1l11ll1IIl(l1llllIll("\18\186\239\227\90\109\125\142\13\129",248),{BackgroundTransparency=1,Image=ll1lllIIllI.IconIds[l1IlIlIIl[3]] or l1llllIll("",253),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lII1lIII11llI});
local lIIll11Il1I1=l1llI1111l({Parent=lII1lIII11llI,Text=l1IlIlIIl[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lII1lIII11llI.MouseButton1Click:Connect(function() 
local lI1Illl111111=ll1lllIIllI.Options[l1IlIlIIl[1]];
if lI1Illl111111 then 
lI1Illl111111:Set(not lI1Illl111111.Value) end;

self:_refreshFavs() end);

return {flag=l1IlIlIIl[1],fill=lIlllIll1Il1,img=llI1llllI,name=lIIll11Il1I1} end;



function lIIlII1llIl:SetPhoneFavorites(l1IIlIIll11Il) 
if not self._phone then 
return  end;

self._favList=l1IIlIIll11Il or {};
for lllIIl11I,lI1l1lIl1I1 in ipairs({self._favGrid,self._ccGrid}) do 
for ll1111III11l1,lI11IIlll1 in ipairs(lI1l1lIl1I1:GetChildren()) do 
if lI11IIlll1:IsA(l1llllIll("\117\61\138\186\138\114\217\82\175",186)) then 
lI11IIlll1:Destroy() end end end;



self._favTiles={};
local ll11llll=0;
for lIlIllll,lI1llII1l1 in ipairs(self._favList) do 
if ll1lllIIllI.Options[lI1llII1l1[1]] and (ll11llll < 6) then 
ll11llll=ll11llll + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lI1llII1l1,ll11llll));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lI1llII1l1,ll11llll)) end end;


self:_refreshFavs() end;


function lIIlII1llIl:_phoneBadges() 
for l1l1I1l11,lII1l11llI1l in ipairs(self._allTabs or {}) do 
if lII1l11llI1l._badge then 
lII1l11llI1l._badge.Visible=(lII1l11llI1l._active ~= nil) and (next(lII1l11llI1l._active) ~= nil) end end end;





function lIIlII1llIl:_phoneNote(l111I1lll1) 
local lll1I11IlIl=l111I1lll1._tab;
if lll1I11IlIl then 
lll1I11IlIl._active=lll1I11IlIl._active or {};
lll1I11IlIl._active[l111I1lll1.Flag]=(l111I1lll1.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if l111I1lll1.Value == true then 
self._activeInfo[l111I1lll1.Flag]=self._activeInfo[l111I1lll1.Flag] or {name=l111I1lll1.Name,since=os.clock()} else 

self._activeInfo[l111I1lll1.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for llIll11lIIl,lIl1IllI11Il in ipairs(self._recent) do 
if lIl1IllI11Il.flag == l111I1lll1.Flag then 
table.remove(self._recent,llIll11lIIl);
break end end;


table.insert(self._recent,1,{flag=l111I1lll1.Flag,name=l111I1lll1.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lIIlII1llIl:_refreshRecent() 
if not self._recentRows then 
return  end;

local l1lllll1=0;
for lII1Ill1Il,lIlIlIII in pairs(ll1lllIIllI.Options) do 
if (((lIlIlIII.Type == l1llllIll("\227\130\26\179\134\36",71)) and (lIlIlIII.Value == true)) and (not lIlIlIII.Default)) and (string.sub(lII1Ill1Il,1,3) ~= l1llllIll("\157\183\220",101)) then 
l1lllll1=l1lllll1 + 1 end end;


self._onCount.Text=((l1lllll1 > 0) and (l1lllll1 .. l1llllIll("\123\15\2",211))) or l1llllIll("",137);
local l11I1lIlI=self._recent or {};
self._recentEmpty.Visible=(# l11I1lIlI) == 0;
for lI1Ill1llII,lll1ll1I in ipairs(self._recentRows) do 
local lI1Il11II=l11I1lIlI[lI1Ill1llII];
lll1ll1I.row.Visible=lI1Il11II ~= nil;
if lI1Il11II then 
local l1Il1lIII1l=ll1lllIIllI.Options[lI1Il11II.flag];
local lIll1l1I=l1Il1lIII1l and (l1Il1lIII1l.Value == true);
lll1ll1I.name.Text=lI1Il11II.name;
lll1ll1I.state.Text=(lIll1l1I and l1llllIll("\119\64",181)) or l1llllIll("\228\23\177",113);
lll1ll1I.state.TextColor3=(lIll1l1I and ll1lllIIllI.Theme.Accent) or ll1lllIIllI.Theme.Muted end end end;





function lIIlII1llIl:PhonePresetNames() 
local l1II11l11={};
for l111lI11II,llll1l1III1 in ipairs(self.Settings.phonePresets or {}) do 
table.insert(l1II11l11,llll1l1III1.name) end;

return l1II11l11 end;


function lIIlII1llIl:SavePhonePreset(l1IIl1llIII) 
l1IIl1llIII=string.gsub(tostring(l1IIl1llIII or l1llllIll("",233)),l1llllIll("\224\163\211\194",4),l1llllIll("",175));
l1IIl1llIII=string.gsub(l1IIl1llIII,l1llllIll("\206\163\215\238",99),l1llllIll("",155));
if l1IIl1llIII == l1llllIll("",176) then 
return false end;

local ll11IllIll={};
for lIIIl111llI1,l111l1Illl in pairs(ll1lllIIllI.Options) do 
if ((l111l1Illl.Type == l1llllIll("\6\166\180\169\94\195",219)) and (l111l1Illl.Value == true)) and (string.sub(lIIIl111llI1,1,3) ~= l1llllIll("\142\104\248",33)) then 
ll11IllIll[lIIIl111llI1]=true end end;


local lI11l1lIlIlIl=self.Settings.phonePresets or {};
local ll1I1II1l1l=false;
for lIIIIllIl111,ll11I11IlIl in ipairs(lI11l1lIlIlIl) do 
if ll11I11IlIl.name == l1IIl1llIII then 
ll11I11IlIl.flags,ll1I1II1l1l=ll11IllIll,true end end;


if (not ll1I1II1l1l) and ((# lI11l1lIlIlIl) < 8) then 
table.insert(lI11l1lIlIlIl,{name=l1IIl1llIII,flags=ll11IllIll}) end;

self.Settings.phonePresets=lI11l1lIlIlIl;
self:_queueSave();
self:_refreshPresets();
ll1lllIIllI:Notify({Title=l1llllIll("\139\3\223\249\217\145\159\120\195\206\118\97",242),Content=l1IIl1llIII});
return true end;


function lIIlII1llIl:ApplyPhonePreset(lIll1lll1111I) 
for l1ll1lllIlI1,lII1111IIlI1l in ipairs(self.Settings.phonePresets or {}) do 
if lII1111IIlI1l.name == lIll1lll1111I then 
for lIIIII1l,lIlII1ll in pairs(ll1lllIIllI.Options) do 
if (lIlII1ll.Type == l1llllIll("\30\161\32\234\79\109",143)) and (string.sub(lIIIII1l,1,3) ~= l1llllIll("\133\121\219",206)) then 
local lIll111l11II1=lII1111IIlI1l.flags[lIIIII1l] == true;
if lIlII1ll.Value ~= lIll111l11II1 then 
pcall(lIlII1ll.Set,lIlII1ll,lIll111l11II1) end end end;



self:_refreshFavs();
ll1lllIIllI:Notify({Title=lIll1lll1111I,Content=l1llllIll("\27\181\27\7\74\69\12\189\8\141\107\212\227\170",232)});
return true end end;


return false end;


function lIIlII1llIl:DeletePhonePreset(lIII11l1l) 
local lII1lIlI1I1=self.Settings.phonePresets or {};
for l1lIII111,llIIl11111 in ipairs(lII1lIlI1I1) do 
if llIIl11111.name == lIII11l1l then 
table.remove(lII1lIlI1I1,l1lIII111);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lIIlII1llIl:_refreshPresets() 
local lI1ll11Il1lIl=self._presetHolder;
if not lI1ll11Il1lIl then 
return  end;

for l1l1I1111l,l1I1IIII in ipairs(lI1ll11Il1lIl:GetChildren()) do 
if l1I1IIII:IsA(l1llllIll("\60\164\179\165\190\239\186\200\118",82)) then 
l1I1IIII:Destroy() end end;


local l11lIlIIIl=self:PhonePresetNames();
if (# l11lIlIIIl) == 0 then 
l1llI1111l({Parent=lI1ll11Il1lIl,Text=l1llllIll("\165\8\176\177\111\40\41\200\246\125\244\124\80\75\56\46\117\242\110\45\145\193\143\73\220\89\190\227\209\237\134",72),Font=Enum.Font.Gotham,TextSize=11,Color=l1llllIll("\155\56\213\121\115\70\124",144),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for llIlIl1IlI1,l1111I1I1lI1 in ipairs(l11lIlIIIl) do 
local ll1lII11lllII=l1l11ll1IIl(l1llllIll("\111\244\226\222\222\176\235\31\173\182",18),{Text=l1111I1I1lI1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=llIlIl1IlI1,ZIndex=27,Parent=lI1ll11Il1lIl});
lI11llI1l(ll1lII11lllII,l1llllIll("\165\220\110\207\221\99\20\3\228\106\196\34\143\167\134\1",23),l1llllIll("\56\146\44\50\174\178\169",200));
lI11llI1l(ll1lII11lllII,l1llllIll("\182\157\43\49\251\39\160\46\249\18",106),l1llllIll("\198\108\107\122",27));
ll11l11111II1(ll1lII11lllII,14);
ll11111lII1l(ll1lII11lllII,12,12);
ll1lII11lllII.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(l1111I1I1lI1) end) end;


if self.OnPresetsChanged then 
lIIIlIll1(self.OnPresetsChanged,l11lIlIIIl) end end;



function lIIlII1llIl:_goPage(l11Ill1lI) 
if ((l11Ill1lI < 1) or (l11Ill1lI > 3)) or (l11Ill1lI == self._pageIdx) then 
return  end;

self._pageIdx=l11Ill1lI;
local lI1l1I11IlII1=(self.Settings.phoneLowFx and l1lllIll) or llIl1IIIlIIll;
for l1I1lII111l1,lIll11I1 in ipairs(self._pages) do 
l11ll111I(lIll11I1,lI1l1I11IlII1,{Position=UDim2.new(l1I1lII111l1 - l11Ill1lI,0,0,0)}) end;

for lll11I11lII1l,llll1Il1lll1 in ipairs(self._dots) do 
l11ll111I(llll1Il1lll1,llI11I1lIlI11,{BackgroundTransparency=((lll11I11lII1l == l11Ill1lI) and 0) or 0.6}) end end;



function lIIlII1llIl:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lIIlII1llIl:SetPhoneWall(l11l1llIl11l) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lIlII1I1lI=1;
for lIllll1l1,lIlIIlI11II in ipairs(l11II11Il1IIl.walls) do 
if lIlIIlI11II[1] == l11l1llIl11l then 
lIlII1I1lI=lIllll1l1 end end;


local l1l1111II1lII=l11II11Il1IIl.walls[lIlII1I1lI];
self.Settings.phoneWall=l1l1111II1lII[1];
self._wallGrad.Color=ColorSequence.new(l1l1111II1lII[2],l1l1111II1lII[3]);
self._spheres.Visible=lIlII1I1lI == 1;
local l1lIIIl1=((l1l1111II1lII[1] == l1llllIll("\4\23\85\28\233\36\7\175\172",197)) and (self._live ~= nil)) or ((l1l1111II1lII[1] == l1llllIll("\214\120\136\51\70\45\49\115\56\162\231\240",192)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l1l1111II1lII[1] == l1llllIll("\194\223\134\220\211\59\183\158\44",52) end;

if self._neon then 
self._neon.Visible=l1l1111II1lII[1] == l1llllIll("\44\29\188\171\24\139\37\179\104\212\227\206",234) end;

self._liveCur=((l1l1111II1lII[1] == l1llllIll("\21\148\85\100\28\38\86\249\65\77\250\241",114)) and self._neonStep) or self._liveStep;
if l1lIIIl1 then 
if not self._liveConn then 
local lIIlll1l11l11=0;
self._liveConn=l11III11(lIllIIl11111.Heartbeat:Connect(function(lI1IIl111l) 
lIIlll1l11l11=lIIlll1l11l11 + lI1IIl111l;
if lIIlll1l11l11 < (1 / 30) then 
return  end;

lIIlll1l11l11=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lIIIlIll1(self.OnWallpaper,l1l1111II1lII[1]) end end;



function lIIlII1llIl:SetPhoneTileSize(lI11I1I1lIllI) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lI11I1I1lIllI;
local lIllIII1lIlI=((lI11I1I1lIllI == l1llllIll("\35\253\101\213\47",78)) and 0.85) or (((lI11I1I1lIllI == l1llllIll("\174\56\49\217\39",107)) and 1.15) or 1);
local l11I11IIlI11=math.floor(self._cw * lIllIII1lIlI);
self._gridLayout.CellSize=UDim2.new(0,l11I11IIlI11,0,l11I11IIlI11 + 20) end;


function lIIlII1llIl:SetPhoneTiles(lI1Il1l1II) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lI1Il1l1II;
local l11I1I111llII=lI1Il1l1II == l1llllIll("\204\77\107\73\127",162);
local l111l111l=lI1Il1l1II == l1llllIll("\218\116\173\161\17\21",56);
local ll1lll1Il={self._settingsTab};
for lIIIll1IIlI1,ll1ll1IIlll1l in ipairs(self.Tabs) do 
table.insert(ll1lll1Il,ll1ll1IIlll1l) end;

for llIIl1IlIIl1,l11Il11I in ipairs(ll1lll1Il) do 
if l11Il11I._face then 
l11Il11I._face.BackgroundTransparency=(l11I1I111llII and 0.8) or 0;
l11Il11I._rim.Transparency=(l11I1I111llII and 0.55) or 1;
l11Il11I._grad.Enabled=not l111l111l;
l11Il11I._accGrad.Enabled=l111l111l end end end;




function lIIlII1llIl:SetPhoneShape(llllll1l1l) 
if not self._phone then 
return  end;

self.Settings.phoneShape=llllll1l1l;
local lIl1III1I1={self._settingsTab};
for l111I1lIll1Il,l1l11l111II in ipairs(self.Tabs) do 
table.insert(lIl1III1I1,l1l11l111II) end;

for l1lI1lI11lI1,lIII1IlI11ll in ipairs(lIl1III1I1) do 
if lIII1IlI11ll._corner then 
lIII1IlI11ll._corner.CornerRadius=UDim.new(((llllll1l1l == l1llllIll("\145\129\49\54\36\221",90)) and 0.5) or 0.22,0) end end end;




function lIIlII1llIl:SetPhoneNames(ll11llll1Il) 
if not self._phone then 
return  end;

self.Settings.phoneNames=ll11llll1Il == true;
local ll1l111II1={self._settingsTab};
for l1lII1I1IIlI,ll11lII111 in ipairs(self.Tabs) do 
table.insert(ll1l111II1,ll11lII111) end;

for l1lllI1lIIII,lllIl1llI1 in ipairs(ll1l111II1) do 
if lllIl1llI1._nameLabel then 
lllIl1llI1._nameLabel.Visible=ll11llll1Il == true end end end;




function lIIlII1llIl:SetPhoneStatus(l11111111) 
if self._statLabel then 
self._statLabel.Visible=l11111111 == true end end;



local lIlI1I1l1I={{l1llllIll("\199\65\209\200",111),l1llllIll("\253\111\235\38",79)},{l1llllIll("\95\127\47\114",165),l1llllIll("\191\159\207\146",69)},{l1llllIll("\98\248\26\157",80),l1llllIll("\179\88\193\175\81\246\204\225\185\168\231",238)},{l1llllIll("\209\129\4",71),l1llllIll("\216\242\162\247\12",37)},{l1llllIll("\4\8\9\193\66\212",76),l1llllIll("\171\159\206\156\59\129",69)},{l1llllIll("\132\4\240\37\2",176),l1llllIll("\244\168\195",119)},{l1llllIll("\149\151\33\41\220",106),l1llllIll("\16\53\59\214\69",92)},{l1llllIll("\100\149\8\252\19\182\144\166",46),l1llllIll("\118\208\138\231\140\204\145",50)},{l1llllIll("\43\5\192",244),l1llllIll("\162\228\8",55)},{l1llllIll("\61\216\100\117\79\104",145),l1llllIll("\237\116\146",208)},{l1llllIll("\206\88\175\20\37\226\221",224),l1llllIll("\218\156\193\90\205\193\111\100\111\238",6)},{l1llllIll("\196\218\59\159\23",141),l1llllIll("\246\41\59\130\138",185)},{l1llllIll("\205\82\240",8),l1llllIll("\4\92\5\135\19",198)},{l1llllIll("\52\209\213\32",124),l1llllIll("\3\51\35\106\50\184\19",212)},{l1llllIll("\183\232\85\213\127\98",118),l1llllIll("\215\60\171\27\230",142)},{l1llllIll("\4\60\32\192\73\203\200",92),l1llllIll("\104\69\88\110\54\123\242\63",147)},{l1llllIll("\29\55\54\124\39\166",212),l1llllIll("\185\38\174\104\207\236",15)},{l1llllIll("\8\150\24\1",216),l1llllIll("\34\105\120\192",121)},{l1llllIll("\148\193\84\247\193",7),l1llllIll("\106\209\94\179\7\221\246",223)},{l1llllIll("\15\185\191\135\185",82),l1llllIll("\243\108\253\109\150\27\33",190)},{l1llllIll("\128\176\186\80\207\82",220),l1llllIll("\152\45\3\62\9\103\60",194)},{l1llllIll("\151\129\139\74\213",204),l1llllIll("\24\61\21\38\106",227)},{l1llllIll("\146\43\44\216\43\186\42",107),l1llllIll("\97\232\229\235",155)},{l1llllIll("\127\22\4",60),l1llllIll("\32\172\181\188\87\213\183\8\248\215",219)},{l1llllIll("\38\208\116\110\79",145),l1llllIll("\2\245\116\220\34\141",78)},{l1llllIll("\147\171\10",117),l1llllIll("\135\182\189\90\212\64\93",220)},{l1llllIll("\80\193\72\64",239),l1llllIll("\78\18\88\222\7\73\245",134)},{l1llllIll("\114\209\204\234\13",139),l1llllIll("\63\22\37\123\215\90\244\249",228)},{l1llllIll("\186\142\152\179",83),l1llllIll("\68\5\148\49\6\165",199)},{l1llllIll("\37\103\97\201",121),l1llllIll("\60\128\164\158",98)},{l1llllIll("\83\64\73\129",12),l1llllIll("\127\152\58\57\18",209)},{l1llllIll("\26\130\6\148\38\26",175),l1llllIll("\55\43\150\151",202)},{l1llllIll("\3\231\109\212",78),l1llllIll("\236\0\177\137\163",65)},{l1llllIll("\151\124\237\93\166",206),l1llllIll("\38\37\181\61\219\76\96",126)},{l1llllIll("\128\207\108\212\202\125\30",23),l1llllIll("\3\22\176\173\87\186",234)}};







local lIllI1I11IIII={lllIlI1l1(255,95,162),lllIlI1l1(255,154,77),lllIlI1l1(110,168,255),lllIlI1l1(59,227,195),lllIlI1l1(181,123,255),lllIlI1l1(255,210,77),lllIlI1l1(79,209,255),lllIlI1l1(255,122,122)};
local function llll1l1Ill(llIIl1ll1) 
local l111lIIIlllI1=string.lower(llIIl1ll1);
for l1I11II1lIl,l111IIlIlI in ipairs(lIlI1I1l1I) do 
if string.find(l111lIIIlllI1,l111IIlIlI[1],1,true) then 
return ll1lllIIllI.IconIds[l111IIlIlI[2]] or ll1lllIIllI.IconIds.layers end end;


return ll1lllIIllI.IconIds.layers end;



function lIIlII1llIl:_phoneGroupInit(l1l1I1II1IlII) 
if l1l1I1II1IlII._groupInit then 
return  end;

l1l1I1II1IlII._groupInit=true;
local lI1lII111I1={};
for l1l1ll11ll1II,llIl1lIIIlIII in ipairs(l1l1I1II1IlII._sections) do 
if llIl1lIIIlIII.Name ~= l1llllIll("",181) then 
table.insert(lI1lII111I1,llIl1lIIIlIII) end end;


if (# lI1lII111I1) < 3 then 
return  end;

l1l1I1II1IlII._grouped=true;
local llII11II111=l1l11ll1IIl(l1llllIll("\84\90\226\248\237",154),{Name=l1llllIll("\12\195\120\105\80\79\37\5\132\32",145),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l1l1I1II1IlII._page});
l1llI11l1l(llII11II111,1);
local l1I1l1I11llI=setmetatable({Tab=l1l1I1II1IlII,Name=l1llllIll("",115),_frame=llII11II111,_count=0},lIlI1llII11);
for lllIIl1lI1l1,lllIlll1 in ipairs(lI1lII111I1) do 
local l11Illl1111=l1I1l1I11llI:_row(lllIlll1.Name);
table.remove(self._index);
local lI1lIIII1=l1l11ll1IIl(l1llllIll("\194\191\134\14\191",54),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lIllI1I11IIII[((lllIIl1lI1l1 - 1) % (# lIllI1I11IIII)) + 1],BorderSizePixel=0,Parent=l11Illl1111._frame});
ll11l11111II1(lI1lIIII1,8);
l1l11ll1IIl(l1llllIll("\55\43\1\78\38\131\7\30\178\85",196),{BackgroundTransparency=1,Image=llll1l1Ill(lllIlll1.Name),ImageColor3=lIIIIl11,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lI1lIIII1});
l11Illl1111._title.Position,l11Illl1111._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
l1llI1111l({Parent=l11Illl1111._frame,Text=l1llllIll("\9\193\208",194),Font=Enum.Font.GothamBold,TextSize=20,Color=l1llllIll("\121\8\67\214\78",134),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lIIlIIlI=l1l11ll1IIl(l1llllIll("\134\44\43\58\240\83\43\209\116\78",91),{Text=l1llllIll("",57),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=l11Illl1111._frame});
lIIlIIlI.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l1l1I1II1IlII,lllIlll1) end);

lllIlll1._frame.Visible=false;
local llI111lI11=lllIlll1._frame:FindFirstChildOfClass(l1llllIll("\218\211\136\205\191\30\180\137\43",52));
if llI111lI11 then 
llI111lI11.Visible=false;
llI111lI11.Size=UDim2.new(1,0,0,0) end end;


l1l1I1II1IlII._indexFrame=llII11II111 end;


function lIIlII1llIl:_phoneRefreshTitle(l1lI11lIIl1) 
if l1lI11lIIl1._group then 
self._phoneTitle.Text,self._phoneHint.Text=l1lI11lIIl1._group.Name,l1lI11lIIl1.Name else 

self._phoneTitle.Text,self._phoneHint.Text=l1lI11lIIl1.Name,l1lI11lIIl1.Hint or l1llllIll("",12) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l11ll111I(self._phoneTitle,llIl1IIIlIIll,{TextTransparency=0});
l11ll111I(self._phoneHint,llIl1IIIlIIll,{TextTransparency=0}) end end;



function lIIlII1llIl:_phoneOpenGroup(lIll1lIIlll,lII1I11IIII) 
if not lIll1lIIlll._grouped then 
return  end;

lIll1lIIlll._group=lII1I11IIII;
lIll1lIIlll._indexFrame.Visible=false;
for lIllI11lI,llI11I1111I in ipairs(lIll1lIIlll._sections) do 
if llI11I1111I.Name ~= l1llllIll("",230) then 
llI11I1111I._frame.Visible=llI11I1111I == lII1I11IIII end end;


lIll1lIIlll._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIll1lIIlll);
if not self.Settings.phoneLowFx then 
lIll1lIIlll._page.Position=UDim2.new(0,28,0,40);
l11ll111I(lIll1lIIlll._page,llIl1IIIlIIll,{Position=UDim2.new(0,0,0,40)}) end end;



function lIIlII1llIl:_phoneGroupReset(l11I1I1l,llIll11lIl1) 
if (not l11I1I1l._grouped) or (not l11I1I1l._group) then 
return false end;

l11I1I1l._group=nil;
l11I1I1l._indexFrame.Visible=true;
for lll1111l1I11,l111IlII in ipairs(l11I1I1l._sections) do 
if l111IlII.Name ~= l1llllIll("",185) then 
l111IlII._frame.Visible=false end end;


l11I1I1l._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l11I1I1l);
if llIll11lIl1 and (not self.Settings.phoneLowFx) then 
l11I1I1l._page.Position=UDim2.new(0,- 28,0,40);
l11ll111I(l11I1I1l._page,llIl1IIIlIIll,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lIIlII1llIl:_phoneShow(lIl1I11lIII,l1l1III1,l1lII11111l1I) 
local lI1lI1llIlI1l=self._app;
self._appSource=lIl1I11lIII;
self._splashGrad.Color=ColorSequence.new(l1l1III1[1],l1l1III1[2]);
local l1l1l1l1I1Il=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if l1lII11111l1I == l1llllIll("\163\72\175\61\249\100\218\231\209\237",253) then 
if l1l1l1l1I1Il:IsA(l1llllIll("\98\236\203\253\201\153\238\121\215\164",2)) then 
l1l1l1l1I1Il.Image=l1llllIll("",111) else 

l1l1l1l1I1Il.Text=l1llllIll("",89) end;

self._splashNote=llllIIIl(l1l1l1l1I1Il.Parent,UDim2.new(0.5,0,0.5,0),l1l1l1l1I1Il.ZIndex) elseif l1l1l1l1I1Il:IsA(l1llllIll("\110\119\143\13\134\37\174\150\189\130",29)) then 

l1l1l1l1I1Il.Image=((type(l1lII11111l1I) == l1llllIll("\56\179\12\29\65\86",232)) and l1lII11111l1I) or l1llllIll("",217) else 

l1l1l1l1I1Il.Text=tostring(l1lII11111l1I or l1llllIll("\26\253\37",160)) end;

lI1lI1llIlI1l.Visible=true;
if (self.Settings.phoneLowFx or (not lIl1I11lIII)) or (not lIl1I11lIII.Parent) then 
lI1lI1llIlI1l.Position,lI1lI1llIlI1l.Size=l11II11Il1IIl.pos,l11II11Il1IIl.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local ll1Il1IlIIIl1=math.max(self._scale.Scale,0.01);
local ll1I1llIIlIIl=(lIl1I11lIII.AbsolutePosition - self.Main.AbsolutePosition) / ll1Il1IlIIIl1;
local llII1l1II=lIl1I11lIII.AbsoluteSize / ll1Il1IlIIIl1;
lI1lI1llIlI1l.Position,lI1lI1llIlI1l.Size=UDim2.new(0,ll1I1llIIlIIl.X,0,ll1I1llIIlIIl.Y),UDim2.new(0,llII1l1II.X,0,llII1l1II.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l11ll111I(lI1lI1llIlI1l,lll1II1lllI,{Position=l11II11Il1IIl.pos,Size=l11II11Il1IIl.size});
l11ll111I(self._appCorner,lll1II1lllI,{CornerRadius=UDim.new(0,32)});
l11ll111I(self._home,lll1II1lllI,{GroupTransparency=1});
l11ll111I(self._homeScale,lll1II1lllI,{Scale=0.9});
task.delay(0.12,function() 
l11ll111I(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if l1l1l1l1I1Il:IsA(l1llllIll("\50\236\70\107\85\58\90\19\148\4",161)) then 
l11ll111I(l1l1l1l1I1Il,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l11ll111I(l1l1l1l1I1Il,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l11ll111I(self._body,llIl1IIIlIIll,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if l1l1l1l1I1Il:IsA(l1llllIll("\219\197\98\114\109\180\125\243\30\189",26)) then 
l1l1l1l1I1Il.ImageTransparency=0 else 

l1l1l1l1I1Il.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lIIlII1llIl:_phoneOpen(lIl11II11Il1) 
if ((not lIl11II11Il1) or (not lIl11II11Il1._page)) or self._closing then 
return  end;

local l1l11IIIIlI1=self._app;
if (l1l11IIIIlI1.Visible and (self._appTab == lIl11II11Il1)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lIl11II11Il1);
for lIlIlI1lIII,ll1l1l11lIl1l in ipairs(self._allTabs or {}) do 
ll1l1l11lIl1l._page.Visible=false end;

self._results.Visible=false;
lIl11II11Il1._page.Visible=true;
self._appTab,self.ActiveTab=lIl11II11Il1,lIl11II11Il1;
self:_phoneRefreshTitle(lIl11II11Il1);
local l1IIl1I1lI=self.Settings.phoneUsage;
if type(l1IIl1I1lI) ~= l1llllIll("\95\113\94\102\42",163) then 
l1IIl1I1lI={};
self.Settings.phoneUsage=l1IIl1I1lI end;

local lI1III1Il=tostring(game.PlaceId);
l1IIl1I1lI[lI1III1Il]=l1IIl1I1lI[lI1III1Il] or {};
l1IIl1I1lI[lI1III1Il][lIl11II11Il1.Name]=(l1IIl1I1lI[lI1III1Il][lIl11II11Il1.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lII1llll1,l1IllIIlll in ipairs(self._recentApps) do 
if l1IllIIlll == lIl11II11Il1.Name then 
table.remove(self._recentApps,lII1llll1);
break end end;


table.insert(self._recentApps,1,lIl11II11Il1.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l1l11IIIIlI1.Visible then 
return  end;

self:_phoneShow(lIl11II11Il1._face,lIl11II11Il1._pal or l11II11Il1IIl.fallback,lIl11II11Il1._glyphValue) end;


function lIIlII1llIl:_phoneOpenSearch(l1ll1lIl) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l1Il1IllIIl1=self._searchBox;
l1Il1IllIIl1.Parent=self._searchHolder;
l1Il1IllIIl1.Position,l1Il1IllIIl1.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lIllIlll,llI1I1IlI1I1 in ipairs(self._allTabs or {}) do 
llI1I1IlI1I1._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(l1ll1lIl or self._searchPill,l11II11Il1IIl.searchPal,ll1lllIIllI.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lIIlII1llIl:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= l1llllIll("",104) then 
self._search.Text=l1llllIll("",62) end;

self._results.Visible=false end;


function lIIlII1llIl:_phoneClose() 
local l111llI1I1=self._app;
local llI11IIl1l11=self._appTab;
if ((not l111llI1I1) or (not l111llI1I1.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lllIlIl1lIIl=self._appSource;
self:_searchExit();
local function llllIl1IIll() 
l111llI1I1.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if llI11IIl1l11 and llI11IIl1l11._grouped then 
self:_phoneGroupReset(llI11IIl1l11) end end;


if (self.Settings.phoneLowFx or (not lllIlIl1lIIl)) or (not lllIlIl1lIIl.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
llllIl1IIll();
return  end;

local l1I11I1l1I=math.max(self._scale.Scale,0.01);
local ll1IlIlIIl=(lllIlIl1lIIl.AbsolutePosition - self.Main.AbsolutePosition) / l1I11I1l1I;
local llIl11Ill1=lllIlIl1lIIl.AbsoluteSize / l1I11I1l1I;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l11ll111I(self._body,llI11I1lIlI11,{GroupTransparency=1});
l11ll111I(self._appSplash,llI11I1lIlI11,{BackgroundTransparency=0});
l11ll111I(l111llI1I1,lll1II1lllI,{Position=UDim2.new(0,ll1IlIlIIl.X,0,ll1IlIlIIl.Y),Size=UDim2.new(0,llIl11Ill1.X,0,llIl11Ill1.Y)});
l11ll111I(self._appCorner,lll1II1lllI,{CornerRadius=UDim.new(0,14)});
l11ll111I(self._home,lll1II1lllI,{GroupTransparency=0});
l11ll111I(self._homeScale,lll1II1lllI,{Scale=1});
task.delay(0.5,llllIl1IIll) end;


function lIIlII1llIl:_runSearch(l1I1llIIIlIIl) 
l1I1llIIIlIIl=string.lower(l1I1llIIIlIIl or l1llllIll("",210));
local llIIlI1IlIIll=self._results;
for lll111ll,lIlI1l111lII in ipairs(llIIlI1IlIIll:GetChildren()) do 
if lIlI1l111lII:IsA(l1llllIll("\44\37\21\5\109\207\64\255\230",227)) then 
lIlI1l111lII:Destroy() end end;


if l1I1llIIIlIIl == l1llllIll("",111) then 
llIIlI1IlIIll.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

llIIlI1IlIIll.Visible=true;


local lIlIl1l1Il1,ll1IIIII1l1={},{};
for lIlI1Il11,ll1I11Il in ipairs(self._index) do 
if ll1I11Il.Hidden then  elseif string.find(string.lower(ll1I11Il.Name),l1I1llIIIlIIl,1,true) then 


table.insert(lIlIl1l1Il1,ll1I11Il) elseif string.find(string.lower(ll1I11Il.Section or l1llllIll("",224)),l1I1llIIIlIIl,1,true) then 

table.insert(ll1IIIII1l1,ll1I11Il) end end;


for lllII1I1l1lI,llll1IIll1l1l in ipairs(ll1IIIII1l1) do 
table.insert(lIlIl1l1Il1,llll1IIll1l1l) end;


local l1l11lIIll=Color3.new(1,1,1);
local l1I1lIl1l1=0;
for lll1II1l,l11ll1I1ll11l in ipairs(lIlIl1l1Il1) do 
if l1I1lIl1l1 >= 60 then 
break end;

l1I1lIl1l1=l1I1lIl1l1 + 1;
local llIl1ll1=l1l11ll1IIl(l1llllIll("\190\11\159\25\129\157\160\166\248\163",47),{Size=UDim2.new(1,0,0,52),Text=l1llllIll("",134),AutoButtonColor=false,LayoutOrder=l1I1lIl1l1,Parent=llIIlI1IlIIll});






lI11llI1l(llIl1ll1,l1llllIll("\102\12\100\232\93\66\132\136\158\116\199\86\175\22\48\65",150),l1llllIll("\2\125\124\195\206\193\3",121));
ll11l11111II1(llIl1ll1,12);
lll1llIIl1(llIl1ll1);
llIlllI1I(llIl1ll1,llIl1ll1);
l1llI1111l({Parent=llIl1ll1,Text=l11ll1I1ll11l.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
l1llI1111l({Parent=llIl1ll1,Text=l11ll1I1ll11l.Tab.Name .. (((l11ll1I1ll11l.Section ~= l1llllIll("",44)) and (l1llllIll("\11\210\139\42",163) .. l11ll1I1ll11l.Section)) or l1llllIll("",71)),Font=Enum.Font.Gotham,TextSize=11,Color=l1llllIll("\36\31\252\110\214\33\139",77),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local l1I1IIllI=l11ll1I1ll11l.El;
if l1I1IIllI and (l1I1IIllI.Type == l1llllIll("\223\104\217\211\3\20",40)) then 

local l1l1lIll1=l1l11ll1IIl(l1llllIll("\35\72\197\96\104\244\255\242\21\240",135),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=l1llllIll("",119),AutoButtonColor=false,ZIndex=2,Parent=llIl1ll1});








lI11llI1l(l1l1lIll1,l1llllIll("\152\31\148\118\212\138\171\151\201\153\14\139\150\62\201\133",31),l1llllIll("\228\55\145",113));
ll11l11111II1(l1l1lIll1,12);
local l1lIIII11II=l1l11ll1IIl(l1llllIll("\221\19\166\129\181",65),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l11lIIll,BackgroundTransparency=(l1I1IIllI.Value and 0) or 1,ZIndex=2,Parent=l1l1lIll1});
ll11l11111II1(l1lIIII11II,12);
l11Ill1lIIl(l1lIIII11II);
local lll1l1Il1l1I=l1l11ll1IIl(l1llllIll("\113\107\117\153\5",28),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(l1I1IIllI.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=l1l11lIIll,ZIndex=3,Parent=l1l1lIll1});







ll11l11111II1(lll1l1Il1l1I,10);
l1l1lIll1.MouseButton1Click:Connect(function() 
l1I1IIllI:Set(not l1I1IIllI.Value);
l11ll111I(l1lIIII11II,llI11I1lIlI11,{BackgroundTransparency=(l1I1IIllI.Value and 0) or 1});
l11ll111I(lll1l1Il1l1I,lll11III,{Position=(l1I1IIllI.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


l1llI1111l({Parent=llIl1ll1,Text=l1llllIll("\66\224\78",158),Font=Enum.Font.GothamBold,TextSize=20,Color=l1llllIll("\169\216\179\38\158",86),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

llIl1ll1.MouseButton1Click:Connect(function() 
self:Reveal(l11ll1I1ll11l) end) end;


if l1I1lIl1l1 == 0 then 
l1llI1111l({Parent=llIIlI1IlIIll,Text=l1llllIll("\64\89\4\81\26\145\49\76\170\168\176\167\56\176\76\181\234\206\225\189\195\28\163\189\5\58\60\154",180),Font=Enum.Font.Gotham,TextSize=13,Color=l1llllIll("\45\51\2\125\38\183\18",196),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=l1llllIll("\115\133\21\155\112\161\210\176\129\222\178\47\142\131",30);
self._pageHint.Text=(# lIlIl1l1Il1) .. ((((# lIlIl1l1Il1) == 1) and l1llllIll("\103\36\37\48\179\61",108)) or l1llllIll("\155\124\123\94\127\45\122\152",146)) end;



function lIIlII1llIl:Reveal(lI1111I1Il) 
self:SelectTab(lI1111I1Il.Tab);
if self._phone and lI1111I1Il.Tab._grouped then 
for lII1ll1Il1,lIIll111 in ipairs(lI1111I1Il.Tab._sections) do 
if lIIll111.Name == lI1111I1Il.Section then 
self:_phoneOpenGroup(lI1111I1Il.Tab,lIIll111);
break end end end;



local lIlI1IlII1lI=lI1111I1Il.SectionObj;
if lIlI1IlII1lI and lIlI1IlII1lI.Collapsed then 
lIlI1IlII1lI:SetCollapsed(false,true) end;

if lI1111I1Il.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lI1111I1Il.OpenPanel) end) end;


task.defer(function() 
local ll11l1II=lI1111I1Il.Tab._page;
local l1II11l1l=((lI1111I1Il.Frame.AbsolutePosition.Y - ll11l1II.AbsolutePosition.Y) + ll11l1II.CanvasPosition.Y) - 20;
l11ll111I(ll11l1II,llIl1IIIlIIll,{CanvasPosition=Vector2.new(0,math.max(0,l1II11l1l))});
local l11111l1II1l=lI1111I1Il.Frame:FindFirstChildOfClass(l1llllIll("\222\78\237\192\29\30\7\249",40));
if l11111l1II1l then 
for l1llIl1I1Il1I=1,2 do 
l11ll111I(l11111l1II1l,llI11I1lIlI11,{Color=ll1lllIIllI.Theme.Accent,Thickness=2});
task.wait(0.35);
l11ll111I(l11111l1II1l,llI11I1lIlI11,{Color=ll1lllIIllI.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function llI1l111:Section(l1lllI1l1) 
local l11I1l1I1l=setmetatable({},lIlI1llII11);
l11I1l1I1l.Tab=self;
l11I1l1I1l.Name=l1lllI1l1 or l1llllIll("",24);
l11I1l1I1l._count=0;
local l1ll1Il111lII=self.Window;
local l1lllII1IIII=l1l11ll1IIl(l1llllIll("\55\154\143\40\42",89),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






l1llI11l1l(l1lllII1IIII,6);
local l1III11IIIl11=l1l11ll1IIl(l1llllIll("\81\120\159\119\246",45),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1lllII1IIII});






l1llI11l1l(l1III11IIIl11,((l1ll1Il111lII and l1ll1Il111lII._phone) and 1) or 6);
l11I1l1I1l._frame=l1III11IIIl11;
l11I1l1I1l.Container=l1lllII1IIII;
local ll11l1II1=l1ll1Il111lII and l1ll1Il111lII._phone;
if l1lllI1l1 and (l1lllI1l1 ~= l1llllIll("",172)) then 
local l1l1IIll11=l1l11ll1IIl(l1llllIll("\48\72\63\183\56\5\95\73\95\190",214),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=l1llllIll("",218),AutoButtonColor=false,LayoutOrder=1,Parent=l1lllII1IIII});







l1llI1111l({Parent=l1l1IIll11,Text=string.upper(l1lllI1l1),Font=(ll11l1II1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(ll11l1II1 and 11) or 10,Color=(ll11l1II1 and l1llllIll("\9\139\21\201\86\0\48",159)) or l1llllIll("\10\207\58\175\39",125),AlignY=Enum.TextYAlignment.Bottom,Position=(ll11l1II1 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(ll11l1II1 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









l11I1l1I1l._countLabel=l1llI1111l({Parent=l1l1IIll11,Text=l1llllIll("",237),Font=Enum.Font.GothamBold,TextSize=10,Color=l1llllIll("\22\218\215\49\174\49",124),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local llII1lI111II1=l1l11ll1IIl(l1llllIll("\155\133\34\50\45\244\189\51\222\125",90),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=l1II11IlI[l1llllIll("\187\53\194\107\84\65\118\108\127\248\57\42",128)],Parent=l1l1IIll11});







lI11llI1l(llII1lI111II1,l1llllIll("\155\133\34\50\45\251\179\61\212\99\41",90),l1llllIll("\159\60\39\43\214",91));
l11I1l1I1l._chevron=llII1lI111II1;
l11I1l1I1l._key=self.Name .. (l1llllIll("\191",174) .. l11I1l1I1l.Name);

local lIIl1IllllllI=lll1llI1I1I(l1l1IIll11,function() 
for l1IIIl1lI11lI,l11l1III1ll1 in ipairs(self._sections) do 
if l11l1III1ll1._chevron then 
l11l1III1ll1:SetCollapsed(l11l1III1ll1 ~= l11I1l1I1l,true) end end;


return true end);

l1l1IIll11.MouseButton1Click:Connect(function() 
if lIIl1IllllllI() then 
return  end;

l11I1l1I1l:SetCollapsed(not l11I1l1I1l.Collapsed,true) end);

local lII1Illl1III=(l1ll1Il111lII and l1ll1Il111lII.Settings) and l1ll1Il111lII.Settings.collapsed;
if (type(lII1Illl1III) == l1llllIll("\70\41\129\153\141",186)) and lII1Illl1III[l11I1l1I1l._key] then 
l11I1l1I1l:SetCollapsed(true) end end;


table.insert(self._sections,l11I1l1I1l);
if l1ll1Il111lII and l1ll1Il111lII._allSections then 
table.insert(l1ll1Il111lII._allSections,l11I1l1I1l) end;

return l11I1l1I1l end;


function lIlI1llII11:SetCollapsed(lll1l1l11,lIl1Illl) 
if not self._chevron then 
return  end;

self.Collapsed=lll1l1l11 == true;
self._frame.Visible=not self.Collapsed;
l11ll111I(self._chevron,llI11I1lIlI11,{Rotation=(self.Collapsed and (- 90)) or 0});
local llIlIl1l1l111=self.Tab.Window;
if lIl1Illl and llIlIl1l1l111 then 
if type(llIlIl1l1l111.Settings.collapsed) ~= l1llllIll("\99\44\191\24\239",231) then 
llIlIl1l1l111.Settings.collapsed={} end;

llIlIl1l1l111.Settings.collapsed[self._key]=self.Collapsed or nil;
llIlIl1l1l111:_queueSave() end end;



function lIIlII1llIl:_applyCollapsed() 
local lIlIII1ll=((type(self.Settings.collapsed) == l1llllIll("\15\176\184\134\185",82)) and self.Settings.collapsed) or {};
for llIllIIIl1l,l11I11IlII in ipairs(self._allSections) do 
if l11I11IlII._key then 
local lIII1llI1Il1l=lIlIII1ll[l11I11IlII._key] == true;
if lIII1llI1Il1l ~= (l11I11IlII.Collapsed == true) then 
l11I11IlII:SetCollapsed(lIII1llI1Il1l) end end end end;









local function lllI11llll1(lIlIlIIIIl1) 
if lIlIlIIIIl1.Flag then 
ll1lllIIllI.Flags[lIlIlIIIIl1.Flag]=lIlIlIIIIl1:Get();
ll1lllIIllI.Options[lIlIlIIIIl1.Flag]=lIlIlIIIIl1;
local lII1IIl1lI1I=ll1lllIIllI._pendingFlags and ll1lllIIllI._pendingFlags[lIlIlIIIIl1.Flag];
if lII1IIl1lI1I ~= nil then 
ll1lllIIllI._pendingFlags[lIlIlIIIIl1.Flag]=nil;
task.defer(function() 
pcall(lIlIlIIIIl1.Set,lIlIlIIIIl1,lII1IIl1lI1I) end) end end end;





local function ll111l1I(l1l1llIl) 
if l1l1llIl.Flag then 
ll1lllIIllI.Flags[l1l1llIl.Flag]=l1l1llIl:Get() end;

lIIIlIll1(l1l1llIl.Callback,l1l1llIl:Get());
local l1II1Il1I1l=ll1lllIIllI.Window;
if l1II1Il1I1l and l1l1llIl.Flag then 
l1II1Il1I1l:_queueSave();
if ((l1II1Il1I1l._phone and (l1l1llIl.Type == l1llllIll("\250\249\247\190\255\122",20))) and (not l1l1llIl.Default)) and (string.sub(l1l1llIl.Flag,1,3) ~= l1llllIll("\127\231\88",207)) then 
l1II1Il1I1l:_phoneNote(l1l1llIl) end end end;





local l1lIllI11l1lI=false;
local function l1I11111l() 
if l1lIllI11l1lI then 
return  end;

l1lIllI11l1lI=true;
task.defer(function() 
l1lIllI11l1lI=false;
local l11Il1II11I11=ll1lllIIllI.Window;
if l11Il1II11I11 then 
local lI11lII1,lIl11IIlII1=pcall(l11Il1II11I11._refreshBadges,l11Il1II11I11);
if not lI11lII1 then 
warn(l1llllIll("\192\47\168\143\164\163\233\191\52\85\46",65) .. tostring(lIl11IIlII1)) end end end) end;




ll1lllIIllI.QueueBadges=l1I11111l;



function lIIlII1llIl:_refreshBadges() 
local llIlIlIllIl,lIIlIl1I1,llllIl1l={},{},{};
for ll11ll1II1Il,ll1ll1IlIlIIl in pairs(ll1lllIIllI.Options) do 
if (((ll1ll1IlIlIIl.Type == l1llllIll("\68\159\3\254\15\188",46)) and (ll1ll1IlIlIIl.Value == true)) and (ll1ll1IlIlIIl.Default ~= true)) and (string.sub(tostring(ll11ll1II1Il),1,3) ~= l1llllIll("\5\249\91",78)) then 
local lI11lIIII=ll1ll1IlIlIIl._tab;
local l111III1II=lI11lIIII and (lI11lIIII.PanelOf ~= nil);
lI11lIIII=lI11lIIII and (lI11lIIII.Owner or lI11lIIII);
if (lI11lIIII ~= self._settingsTab) and (not l111III1II) then 
table.insert(llllIl1l,ll1ll1IlIlIIl);
if lI11lIIII then 
llIlIlIllIl[lI11lIIII]=(llIlIlIllIl[lI11lIIII] or 0) + 1 end;

if ll1ll1IlIlIIl._section then 
lIIlIl1I1[ll1ll1IlIlIIl._section]=(lIIlIl1I1[ll1ll1IlIlIIl._section] or 0) + 1 end end end end;




table.sort(llllIl1l,function(lII11l1lIlI11,lIl11l1I1I) 
return tostring(lII11l1lIlI11.Name) < tostring(lIl11l1I1I.Name) end);

self._tabCounts=llIlIlIllIl;
self.ActiveList=llllIl1l;
for l11l11ll11l1,lI1IlI11III in ipairs(self.Tabs) do 
if lI1IlI11III._badge then 
local lI111l1I=llIlIlIllIl[lI1IlI11III] or 0;
lI1IlI11III._badge.Visible=lI111l1I > 0;
lI1IlI11III._badge.Size=UDim2.new(0,((lI111l1I >= 10) and 24) or 18,0,18);
lI1IlI11III._badgeText.Text=tostring(lI111l1I) end end;


for llllIl1lllIll,lIlI1Il1I1Il in ipairs(self._allSections) do 
if lIlI1Il1I1Il._countLabel then 
local l1ll11lIl=lIIlIl1I1[lIlI1Il1I1Il] or 0;
lIlI1Il1I1Il._countLabel.Text=((l1ll11lIl > 0) and (l1ll11lIl .. l1llllIll("\74\161\41",175))) or l1llllIll("",1) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# llllIl1l) > 0;
self._floatBadgeText.Text=(((# llllIl1l) > 99) and l1llllIll("\78\83",77)) or tostring(# llllIl1l) end;

lIIIlIll1(self.OnActiveChanged,llllIl1l) end;



function lIlI1llII11:_row(l1II1II1III,lIIIl1I1,lIII11IIllI11) 
if not ll1lllIIllI.ShowDescriptions then 
lIIIl1I1=nil end;

self._count=self._count + 1;
local lIlllllllII=self.Tab.Window._phone;
local ll11II1l11I=lIII11IIllI11;
if (lIlllllllII and (not lIIIl1I1)) and ((ll11II1l11I == nil) or ((ll11II1l11I >= 50) and (ll11II1l11I <= 58))) then 
ll11II1l11I=44 end;

local lIIIlIl11=l1l11ll1IIl(l1llllIll("\28\140\22\240\86",159),{Size=UDim2.new(1,0,0,ll11II1l11I or ((lIIIl1I1 and ((lIlllllllII and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lI11llI1l(lIIIlIl11,l1llllIll("\213\172\62\159\109\211\196\211\52\154\52\242\95\23\54\81",103),l1llllIll("\8\21\30\60\126\54\176",211));
ll11l11111II1(lIIIlIl11,(lIlllllllII and 14) or 12);
if lIlllllllII then 

local l1I11llIII=l1l11ll1IIl(l1llllIll("\215\58\47\136\138",185),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lIIIlIl11});
lI11llI1l(l1I11llIII,l1llllIll("\243\73\77\238\232\240\105\231\101\149\20\51\12\41\121\146",153),l1llllIll("\164\216\79\242\203\98\110",7));
local lI1l1l1I1llI=l1l11ll1IIl(l1llllIll("\39\170\191\24\58",73),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lIIIlIl11});
lI11llI1l(lI1l1l1I1llI,l1llllIll("\162\65\215\66\180\251\221\247\202\137\196\108\214\223\25\78",222),l1llllIll("\200\68\8\44\29\70\26",178));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lI1l1l1I1llI else 

lll1llIIl1(lIIIlIl11) end;

local l111Il11llI=l1llI1111l({Parent=lIIIlIl11,Text=l1II1II1III or l1llllIll("",82),Font=(lIlllllllII and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lIIIl1I1 and 10) or 0),Size=UDim2.new(1,- 28,0,(lIIIl1I1 and 18) or (ll11II1l11I or 46))});







local lIl11l1I1;
if lIIIl1I1 then 
lIl11l1I1=l1llI1111l({Parent=lIIIlIl11,Text=lIIIl1I1,Font=Enum.Font.Gotham,TextSize=(lIlllllllII and 10) or 11,Color=(lIlllllllII and l1llllIll("\106\8\185\1\30",215)) or l1llllIll("\100\95\188\46\150\97\203",13),Position=UDim2.new(0,14,0,(lIlllllllII and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lI111llll1II={Name=l1II1II1III or l1llllIll("",76),_frame=lIIIlIl11,_title=l111Il11llI,_desc=lIl11l1I1};
if l1II1II1III and (l1II1II1III ~= l1llllIll("",28)) then 
local lll1III1I1l={Name=l1II1II1III,Tab=self.Tab,Section=self.Name,Frame=lIIIlIl11,SectionObj=self};
local l111lll1IIll=self.Tab.PanelOf;
if l111lll1IIll then 

local lIlIl1II1I=l111lll1IIll._tab;
lll1III1I1l.Tab=(lIlIl1II1I and (lIlIl1II1I.Owner or lIlIl1II1I)) or self.Tab;
lll1III1I1l.Section=l111lll1IIll.Name;
lll1III1I1l.Frame=l111lll1IIll._frame;
lll1III1I1l.SectionObj=l111lll1IIll._section;
lll1III1I1l.OpenPanel=l111lll1IIll end;

lI111llll1II._entry=lll1III1I1l;
table.insert(self.Tab.Window._index,lll1III1I1l) end;

return lI111llll1II end;


local function llII1lI1llIII(ll1llI1l1IlI,lllIllIll) 
ll1llI1l1IlI._title.Size=UDim2.new(1,- (14 + lllIllIll),0,ll1llI1l1IlI._title.Size.Y.Offset);
if ll1llI1l1IlI._desc then 
ll1llI1l1IlI._desc.Size=UDim2.new(1,- (14 + lllIllIll),0,14) end end;



local function llI11llllI1l(lIll1l1II,lI1Ill11l) 
local lll1IIl1=l1l11ll1IIl(l1llllIll("\227\252\236\0\162\16\155\49\1\56",156),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lI1Ill11l,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lIll1l1II});









lI11llI1l(lll1IIl1,l1llllIll("\6\108\196\72\253\226\100\104\126\148\39\246\15\182\144\225",246),l1llllIll("\82\223\137\175\136",50));
lI11llI1l(lll1IIl1,l1llllIll("\198\205\123\97\75\151\112\254\9\226",26),l1llllIll("\141\147\162\221\70\215\114",100));
ll11l11111II1(lll1IIl1,8);
lll1llIIl1(lll1IIl1);
ll11111lII1l(lll1IIl1,10,10);
return lll1IIl1 end;



local lll1l1III;
local function l1l1lIlll1(l1ll111IIIlll) 
lll1l1III=l1ll111IIIlll end;


l11III11(lI1l1I1111ll.InputBegan:Connect(function(llIll111) 
if lll1l1III and (llIll111.UserInputType == Enum.UserInputType.Keyboard) then 
local l1l1lll1=lll1l1III;
lll1l1III=nil;
local ll11lIIlI=llIll111.KeyCode.Name;
if (llIll111.KeyCode == Enum.KeyCode.Escape) or (llIll111.KeyCode == Enum.KeyCode.Backspace) then 
ll11lIIlI=l1llllIll("\95\167\160\0",57) end;

l1l1lll1(ll11lIIlI) end end));



function lIlI1llII11:Toggle(l1IIlII1l) 
local lII1IIlll1l=self:_row(l1IIlII1l.Name,l1IIlII1l.Description);
lII1IIlll1l.Type,lII1IIlll1l.Flag,lII1IIlll1l.Callback=l1llllIll("\245\119\121\210\243\247",137),l1IIlII1l.Flag,l1IIlII1l.Callback;
lII1IIlll1l.Title=l1IIlII1l.Name;
lII1IIlll1l.TabName=(self.Tab and self.Tab.Name) or nil;
lII1IIlll1l.Value=l1IIlII1l.Default == true;
lII1IIlll1l.Default=l1IIlII1l.Default == true;
lII1IIlll1l._tab,lII1IIlll1l._section=self.Tab,self;
if lII1IIlll1l._entry then 
lII1IIlll1l._entry.El=lII1IIlll1l end;

lII1IIlll1l.Key=((l1IIlII1l.Keybind and (not ll1lllIIllI.IsTouch)) and l1IIlII1l.Keybind.Name) or nil;


local lIl1I1I1Il=l1l11ll1IIl(l1llllIll("\232\228\241\180\246",20),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lII1IIlll1l._frame});





ll11l11111II1(lIl1I1I1Il,12);
l11Ill1lIIl(lIl1I1I1Il);
local lI1l111I=l1l11ll1IIl(l1llllIll("\34\16\7\192\82\202\196\96",92),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIl1I1I1Il});






l11Ill1lIIl(lI1l111I);

local lllIl1llI1I=ll1lllIIllI.Window and ll1lllIIllI.Window._phone;
local l111l11l1llI1=(lllIl1llI1I and 24) or 20;
local l11Il111=l1l11ll1IIl(l1llllIll("\164\43\34\211\39",107),{AnchorPoint=Vector2.new(1,0.5),Size=(lllIl1llI1I and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lII1IIlll1l._frame});





lI11llI1l(l11Il111,l1llllIll("\80\232\240\229\21\148\112\144\53\4\47\53\115\58\167\191",155),l1llllIll("\155\251\177",102));
ll11l11111II1(l11Il111,(lllIl1llI1I and 14) or 12);
local lI1I1IlIl=l1l11ll1IIl(l1llllIll("\119\218\207\104\106",25),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l11Il111});





ll11l11111II1(lI1I1IlIl,(lllIl1llI1I and 14) or 12);
l11Ill1lIIl(lI1I1IlIl);
local llIIlII1IIlI=l1l11ll1IIl(l1llllIll("\148\154\34\56\45",90),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l111l11l1llI1,0,l111l11l1llI1),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l11Il111});







ll11l11111II1(llIIlII1IIlI,l111l11l1llI1 / 2);
if lllIl1llI1I then 
local lI1IIlI1I=l1l11ll1IIl(l1llllIll("\68\203\194\243\7",139),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l111l11l1llI1,0,l111l11l1llI1),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l11Il111});
ll11l11111II1(lI1IIlI1I,l111l11l1llI1 / 2);
lII1IIlll1l._knobShadow=lI1IIlI1I end;


local lI1IIIl1lllI1;
local llIIlll111lI=(lllIl1llI1I and 76) or 70;
if (lII1IIlll1l.Key ~= nil) and (not ll1lllIIllI.IsMobile) then 
lI1IIIl1lllI1=llI11llllI1l(lII1IIlll1l._frame,lII1IIlll1l.Key);
lI1IIIl1lllI1.Position=UDim2.new(1,- 66,0.5,0);
llIIlll111lI=130 end;

llII1lI1llIII(lII1IIlll1l,llIIlll111lI);
lII1IIlll1l._right=llIIlll111lI;

function lII1IIlll1l._refresh(lllIIlll) 
local lIlll1ll1I1=(lllIIlll and l1lllIll) or llI11I1lIlI11;
l11ll111I(lI1I1IlIl,lIlll1ll1I1,{BackgroundTransparency=(lII1IIlll1l.Value and 0) or 1});
l11ll111I(llIIlII1IIlI,(lllIIlll and l1lllIll) or lll11III,{Position=(lII1IIlll1l.Value and UDim2.new(1,- (l111l11l1llI1 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lII1IIlll1l._pop and (not lllIIlll)) and ll1lllIIllI.Window) and (ll1lllIIllI.Window.Settings.phoneHaptic ~= false) then 
lII1IIlll1l._pop.Scale=1.12;
l11ll111I(lII1IIlll1l._pop,lll11III,{Scale=1}) end;

if lII1IIlll1l._knobShadow then 
l11ll111I(lII1IIlll1l._knobShadow,(lllIIlll and l1lllIll) or lll11III,{Position=(lII1IIlll1l.Value and UDim2.new(1,- (l111l11l1llI1 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l11ll111I(lIl1I1I1Il,lIlll1ll1I1,{BackgroundTransparency=(lII1IIlll1l.Value and 0.93) or 1});
l11ll111I(lI1l111I,lIlll1ll1I1,{Transparency=(lII1IIlll1l.Value and 0.35) or 1});
if lI1IIIl1lllI1 then 
lI1IIIl1lllI1.Text=(lII1IIlll1l._listening and l1llllIll("\76\247\237",235)) or (lII1IIlll1l.Key or l1llllIll("\133\40\144\145",104)) end end;


function lII1IIlll1l:Get() 
return self.Value end;

function lII1IIlll1l:Set(lIIlI11lI1II1,llll1IIll1I1) 
self.Value=lIIlI11lI1II1 == true;
self._refresh();
l1I11111l();
if self._panelSync then 
self._panelSync() end;

if not llll1IIll1I1 then 
ll111l1I(self) end end;




function lII1IIlll1l:Panel() 
if not self._panel then 
self._panel=ll1lllIIllI.Window:_makePanel(self) end;

return self._panel end;

function lII1IIlll1l:SetKey(lIlI1lIlI111l) 
self.Key=lIlI1lIlI111l;
self._refresh(true);
ll1lllIIllI.Window:_queueSave() end;


local lII11llll1l1=l1l11ll1IIl(l1llllIll("\12\11\107\61\155\5\2\89\88\68",213),{Size=UDim2.new(1,(lI1IIIl1lllI1 and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=l1llllIll("",33),Parent=lII1IIlll1l._frame});
llIlllI1I(lII1IIlll1l._frame,lII11llll1l1);
if lllIl1llI1I then 
local llIIIIll1ll1I=l1l11ll1IIl(l1llllIll("\135\0\0\45\211\74\58",91),{Parent=l11Il111});
lII1IIlll1l._pop=llIIIIll1ll1I;
lII11llll1l1.MouseButton1Down:Connect(function() 
if ll1lllIIllI.Window and (ll1lllIIllI.Window.Settings.phoneHaptic ~= false) then 
l11ll111I(lII1IIlll1l._frame,llI11I1lIlI11,{BackgroundColor3=ll1lllIIllI.Theme.SurfaceHover}) end end);


local function l1lI1l1l11II1() 
l11ll111I(lII1IIlll1l._frame,llI11I1lIlI11,{BackgroundColor3=ll1lllIIllI.Theme.Surface}) end;

lII11llll1l1.MouseButton1Up:Connect(l1lI1l1l11II1);
lII11llll1l1.MouseLeave:Connect(l1lI1l1l11II1) end;

local lIlll1llI1=l1l11ll1IIl(l1llllIll("\180\17\13\150\190\190\83",201),{Parent=lII1IIlll1l._frame});


local lIII1l1I1=false;
lII11llll1l1.MouseButton1Click:Connect(function() 
if lIII1l1I1 then 
return  end;

lI1I11I1I1(lIlll1llI1);
lII1IIlll1l:Set(not lII1IIlll1l.Value) end);

lII11llll1l1.InputBegan:Connect(function(ll1I1Il1I) 
if (ll1I1Il1I.UserInputType ~= Enum.UserInputType.Touch) and (ll1I1Il1I.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIII1l1I1=false;
if not (ll1lllIIllI.OnToggleHold and lII1IIlll1l.Flag) then 
return  end;

local ll1l1III1IlI=Vector2.new(ll1I1Il1I.Position.X,ll1I1Il1I.Position.Y);
task.delay(0.5,function() 
if ((ll1I1Il1I.UserInputState ~= Enum.UserInputState.End) and (ll1I1Il1I.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(ll1I1Il1I.Position.X,ll1I1Il1I.Position.Y) - ll1l1III1IlI).Magnitude < 10) then 

lIII1l1I1=true;
lI1I11I1I1(lIlll1llI1);
pcall(ll1lllIIllI.OnToggleHold,lII1IIlll1l) end end) end);



lII11llll1l1.InputEnded:Connect(function() 
task.delay(0.15,function() 
lIII1l1I1=false end) end);


if lI1IIIl1lllI1 then 
lI1IIIl1lllI1.MouseButton1Click:Connect(function() 
lII1IIlll1l._listening=true;
lII1IIlll1l._refresh(true);
l1l1lIlll1(function(lIll1l1lI111) 
lII1IIlll1l._listening=false;
lII1IIlll1l:SetKey(lIll1l1lI111) end) end);


l11III11(lI1l1I1111ll.InputBegan:Connect(function(ll1lIllI,l11Il111lI) 
if (l11Il111lI or lII1IIlll1l._listening) or lI1l1I1111ll:GetFocusedTextBox() then 
return  end;

if (lII1IIlll1l.Key and (lII1IIlll1l.Key ~= l1llllIll("\185\133\112\223",205))) and (ll1lIllI.KeyCode.Name == lII1IIlll1l.Key) then 
lII1IIlll1l:Set(not lII1IIlll1l.Value) end end)) end;



lII1IIlll1l._refresh(true);
lllI11llll1(lII1IIlll1l);
if lII1IIlll1l.Value then 
if ((lII1IIlll1l.Flag and (not lII1IIlll1l.Default)) and (string.sub(lII1IIlll1l.Flag,1,3) ~= l1llllIll("\98\16\43",60))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lII1IIlll1l.Flag]=true end;

lIIIlIll1(lII1IIlll1l.Callback,true) end;

return lII1IIlll1l end;


function lIlI1llII11:Slider(l1l111lll11I) 
local l1l11IIIlll=self:_row(l1l111lll11I.Name,nil,66);
l1l11IIIlll.Type,l1l11IIIlll.Flag,l1l11IIIlll.Callback=l1llllIll("\20\113\132\32\63\131",183),l1l111lll11I.Flag,l1l111lll11I.Callback;
l1l11IIIlll.Title=l1l111lll11I.Name;
l1l11IIIlll.Min,l1l11IIIlll.Max,l1l11IIIlll.Increment=l1l111lll11I.Min or 0,l1l111lll11I.Max or 100,l1l111lll11I.Increment or 1;
l1l11IIIlll.Suffix=l1l111lll11I.Suffix or l1llllIll("",181);
l1l11IIIlll._title.Size=UDim2.new(1,- 170,0,40);

local function lII1l1Il1I(lIlI11ll) 
lIlI11ll=math.floor((lIlI11ll / l1l11IIIlll.Increment) + 0.5) * l1l11IIIlll.Increment;
return tonumber(string.format(l1llllIll("\23\102\208\147",186),math.clamp(lIlI11ll,l1l11IIIlll.Min,l1l11IIIlll.Max))) end;

local function lI1ll1IIl(l11l1l11III1l) 
if l11l1l11III1l == math.floor(l11l1l11III1l) then 
return tostring(math.floor(l11l1l11III1l)) .. l1l11IIIlll.Suffix end;

return tostring(l11l1l11III1l) .. l1l11IIIlll.Suffix end;



local l111lllI11=l1l11ll1IIl(l1llllIll("\193\136\111\231\102",189),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=l1l11IIIlll._frame});






local function llI11Il1I(lIIlIIl1IllIl,llIl1IIl11) 
local lll11IIIl=l1l11ll1IIl(l1llllIll("\127\117\68\126\13\16\145\40\61\167",163),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,llIl1IIl11,0,0),Text=lIIlIIl1IllIl,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=l111lllI11});








lI11llI1l(lll11IIIl,l1llllIll("\105\176\20\215\231\212\132\244\111\220\253\122\19\29\228\49",241),l1llllIll("\97\195\36\104\66",112));
lI11llI1l(lll11IIIl,l1llllIll("\44\43\139\221\122\255\250\98\101\57",245),l1llllIll("\3\197\70\13\198\97\86",110));
ll11l11111II1(lll11IIIl,8);
return lll11IIIl end;

local l1l1llII1l1=llI11Il1I(l1llllIll("\250\166\193",149),0);
local llI11lII1II=llI11Il1I(l1llllIll("\236",55),112);
local l11IIIlI1I11=l1l11ll1IIl(l1llllIll("\214\253\75\81\90\135\20",10),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=l111lllI11});







lI11llI1l(l11IIIlI1I11,l1llllIll("\122\111\80\2\158\34\57\184\185\174\125\53\191\86\237\151",181),l1llllIll("\219\103\96\107\134",27));
lI11llI1l(l11IIIlI1I11,l1llllIll("\211\159\118\254\64\166\3\59\10\125",189),l1llllIll("\9\29\64\28\167\20",197));
ll11l11111II1(l11IIIlI1I11,8);

local l1l1IlI11I1=l1l11ll1IIl(l1llllIll("\20\26\162\184\173",218),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=l1l11IIIlll._frame});




lI11llI1l(l1l1IlI11I1,l1llllIll("\217\80\25\33\27\87\16\190\12\28\144\170\84\167\62\242",178),l1llllIll("\136\92\168",253));
ll11l11111II1(l1l1IlI11I1,3);
local ll1I111lI1=l1l11ll1IIl(l1llllIll("\157\3\219\231\217",242),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1l1IlI11I1});
ll11l11111II1(ll1I111lI1,3);
l11Ill1lIIl(ll1I111lI1);
local l11II1lI=l1l11ll1IIl(l1llllIll("\244\186\2\24\13",58),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1l1IlI11I1});







ll11l11111II1(l11II1lI,9);
local lIl1IlIIlI1=l1l11ll1IIl(l1llllIll("\130\112\103\160\50\170\100\192",252),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=l11II1lI});
l11Ill1lIIl(lIl1IlIIlI1);

function l1l11IIIlll._refresh(lII1ll1ll) 
local llI1l1l1l11I=(l1l11IIIlll.Value - l1l11IIIlll.Min) / math.max(l1l11IIIlll.Max - l1l11IIIlll.Min,1e-9);
local lI111ll1I=(lII1ll1ll and l1lllIll) or TweenInfo.new(0.08);
l11ll111I(ll1I111lI1,lI111ll1I,{Size=UDim2.new(llI1l1l1l11I,0,1,0)});
l11ll111I(l11II1lI,lI111ll1I,{Position=UDim2.new(llI1l1l1l11I,0,0.5,0)});
l11IIIlI1I11.Text=lI1ll1IIl(l1l11IIIlll.Value) end;

function l1l11IIIlll:Get() 
return self.Value end;

function l1l11IIIlll:Set(l1III1111,lIIll1IllII11) 
l1III1111=tonumber(l1III1111);
if not l1III1111 then 
self._refresh(true);
return  end;

l1III1111=lII1l1Il1I(l1III1111);
local lIll1I1l=l1III1111 ~= self.Value;
self.Value=l1III1111;
self._refresh();
if lIll1I1l and (not lIIll1IllII11) then 
ll111l1I(self) end end;


l1l11IIIlll.Value=lII1l1Il1I(l1l111lll11I.Default or l1l11IIIlll.Min);





local l1lI1III1IIl,lI11l1IllIl,llll1111,l1IIlI1l11=nil,nil,nil,false;
local lI1lllIIllI11;
local function llI1llIlI(l1I111Ill) 
lI1lllIIllI11=lI1lllIIllI11 or l1l11IIIlll._frame:FindFirstAncestorWhichIsA(l1llllIll("\199\190\229\124\166\172\18\3\7\230\70\200\62\108",38));
if lI1lllIIllI11 then 
lI1lllIIllI11.ScrollingEnabled=l1I111Ill end end;


local function lll111lIl(llllI1l1IlIlI) 
local lIlllI111IlI=math.clamp((llllI1l1IlIlI.Position.X - l1l1IlI11I1.AbsolutePosition.X) / l1l1IlI11I1.AbsoluteSize.X,0,1);
l1l11IIIlll:Set(l1l11IIIlll.Min + ((l1l11IIIlll.Max - l1l11IIIlll.Min) * lIlllI111IlI)) end;

local function l1ll1l11lIl() 
if l1IIlI1l11 then 
l11ll111I(l11II1lI,llI11I1lIlI11,{Size=UDim2.new(0,18,0,18)});
llI1llIlI(true) end;

l1lI1III1IIl,l1IIlI1l11=nil,false end;

local llI11lllI1=l1l11ll1IIl(l1llllIll("\191\36\18\46\46\96\59\175\29\230",194),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=l1llllIll("",175),Parent=l1l11IIIlll._frame});
llI11lllI1.InputBegan:Connect(function(llllII11) 
if llllII11.UserInputType == Enum.UserInputType.MouseButton1 then 
l1lI1III1IIl,l1IIlI1l11=llllII11,true;
l11ll111I(l11II1lI,llI11I1lIlI11,{Size=UDim2.new(0,22,0,22)});
lll111lIl(llllII11) elseif llllII11.UserInputType == Enum.UserInputType.Touch then 

l1lI1III1IIl,l1IIlI1l11=llllII11,false;
lI11l1IllIl,llll1111=Vector2.new(llllII11.Position.X,llllII11.Position.Y),l1l11IIIlll.Value end end);


l11III11(lI1l1I1111ll.InputEnded:Connect(function(l11llIII) 
if l1lI1III1IIl and ((l11llIII == l1lI1III1IIl) or (l11llIII.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1ll1l11lIl() end end));


l11III11(lI1l1I1111ll.InputChanged:Connect(function(lI1Illl1lIIlI) 
if not l1lI1III1IIl then 
return  end;

if l1lI1III1IIl.UserInputType == Enum.UserInputType.MouseButton1 then 
if lI1l1ll1Il1l(lI1Illl1lIIlI) then 
lll111lIl(lI1Illl1lIIlI) end;

return  end;

if lI1Illl1lIIlI ~= l1lI1III1IIl then 
return  end;

local llIIlIl1Il11I=Vector2.new(lI1Illl1lIIlI.Position.X,lI1Illl1lIIlI.Position.Y) - lI11l1IllIl;
if not l1IIlI1l11 then 
if (math.abs(llIIlIl1Il11I.Y) > 10) and (math.abs(llIIlIl1Il11I.Y) > math.abs(llIIlIl1Il11I.X)) then 
l1lI1III1IIl=nil;
return  end;

if (math.abs(llIIlIl1Il11I.X) > 14) and (math.abs(llIIlIl1Il11I.X) > (math.abs(llIIlIl1Il11I.Y) * 1.6)) then 
l1IIlI1l11=true;
llI1llIlI(false);
l11ll111I(l11II1lI,llI11I1lIlI11,{Size=UDim2.new(0,22,0,22)});
lI11l1IllIl,llll1111=Vector2.new(lI1Illl1lIIlI.Position.X,lI1Illl1lIIlI.Position.Y),l1l11IIIlll.Value end;

return  end;

local l11IIllII=math.max(l1l1IlI11I1.AbsoluteSize.X,1);
l1l11IIIlll:Set(llll1111 + (((l1l11IIIlll.Max - l1l11IIIlll.Min) * (lI1Illl1lIIlI.Position.X - lI11l1IllIl.X)) / l11IIllII)) end));

l1l1llII1l1.MouseButton1Click:Connect(function() 
l1l11IIIlll:Set(l1l11IIIlll.Value - l1l11IIIlll.Increment) end);

llI11lII1II.MouseButton1Click:Connect(function() 
l1l11IIIlll:Set(l1l11IIIlll.Value + l1l11IIIlll.Increment) end);

l11IIIlI1I11.FocusLost:Connect(function() 
l1l11IIIlll:Set(string.gsub(l11IIIlI1I11.Text,l1llllIll("\133\184\229\237\6\129\35\49\234",100),l1llllIll("",234)));
l1l11IIIlll._refresh(true) end);


l1l11IIIlll._refresh(true);
lllI11llll1(l1l11IIIlll);
return l1l11IIIlll end;


function lIlI1llII11:Segmented(lI11l111I1ll) 
local lIl11llI1IIl=(ll1lllIIllI.Window and ll1lllIIllI.Window._phone) and ((# (lI11l111I1ll.Options or {})) > 2);
local ll1lll1l1l1=ll1lllIIllI.ShowDescriptions and lI11l111I1ll.Description;
local lI1111I11I=self:_row(lI11l111I1ll.Name,lI11l111I1ll.Description,(lIl11llI1IIl and ((ll1lll1l1l1 and 92) or 84)) or ((ll1lll1l1l1 and 54) or 50));
lI1111I11I.Type,lI1111I11I.Flag,lI1111I11I.Callback=l1llllIll("\104\164\0\33\21\216\143\212\85",225),lI11l111I1ll.Flag,lI11l111I1ll.Callback;
lI1111I11I.Options=lI11l111I1ll.Options or {};
lI1111I11I.Value=lI11l111I1ll.Default or lI1111I11I.Options[1];
if lIl11llI1IIl and (not lI11l111I1ll.Description) then 
lI1111I11I._title.Size=UDim2.new(1,- 28,0,42) end;


local lII11llIllI=l1l11ll1IIl(l1llllIll("\232\228\241\180\246",20),{AnchorPoint=(lIl11llI1IIl and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lIl11llI1IIl and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lIl11llI1IIl and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lIl11llI1IIl and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=lI1111I11I._frame});






lI11llI1l(lII11llIllI,l1llllIll("\2\33\183\34\212\91\125\87\106\41\36\140\54\63\185\238",126),l1llllIll("\146\142\159\191\235",83));
ll11l11111II1(lII11llIllI,10);
ll11111lII1l(lII11llIllI,3,3,3,3);
l1llI11l1l(lII11llIllI,3,true);

local lI1lll11Il,l1lI1l1llIIl={},{};
for lI111l1l1I1I,lIIIIl1lI in ipairs(lI1111I11I.Options) do 
local lII11111IIII=l1l11ll1IIl(l1llllIll("\144\232\95\215\88\101\255\233\255\30",118),{Size=(lIl11llI1IIl and UDim2.new(1 / (# lI1111I11I.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIl11llI1IIl and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=l1llllIll("",122),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lI111l1l1I1I,Parent=lII11llIllI});









ll11l11111II1(lII11111IIII,8);
ll11111lII1l(lII11111IIII,12,12);
l11Ill1lIIl(lII11111IIII);
local ll11lIllI=l1l11ll1IIl(l1llllIll("\118\93\235\241\180\105\238\100\167",170),{BackgroundTransparency=1,Size=(lIl11llI1IIl and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIl11llI1IIl and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lIIIIl1lI),Font=Enum.Font.GothamBold,TextSize=(lIl11llI1IIl and 11) or 12,Parent=lII11111IIII});








lII11111IIII.MouseButton1Click:Connect(function() 
lI1111I11I:Set(lIIIIl1lI) end);

lI1lll11Il[lIIIIl1lI]=lII11111IIII;
l1lI1l1llIIl[lIIIIl1lI]=ll11lIllI end;


function lI1111I11I._refresh(l11llIlll1ll) 
for llIl1lIIIlIl,llIIIIlI in pairs(lI1lll11Il) do 
local lIIIlI1lI=llIl1lIIIlIl == lI1111I11I.Value;
l11ll111I(llIIIIlI,(l11llIlll1ll and l1lllIll) or llI11I1lIlI11,{BackgroundTransparency=(lIIIlI1lI and 0) or 1});
l1lI1l1llIIl[llIl1lIIIlIl].TextColor3=(lIIIlI1lI and ll1lllIIllI.Theme.OnAccent) or ll1lllIIllI.Theme.SubText end end;


function lI1111I11I:Get() 
return self.Value end;

function lI1111I11I:Set(ll1IlIIl111l1,lIlI111l1l) 
local l1lIlll11l11=ll1IlIIl111l1 ~= self.Value;
self.Value=ll1IlIIl111l1;
self._refresh();
if l1lIlll11l11 and (not lIlI111l1l) then 
ll111l1I(self) end end;



if not lIl11llI1IIl then 
task.defer(function() 
llII1lI1llIII(lI1111I11I,math.max(lII11llIllI.AbsoluteSize.X,(# lI1111I11I.Options) * 56) + 16) end) end;


lI1111I11I._refresh(true);
lllI11llll1(lI1111I11I);
return lI1111I11I end;




function lIlI1llII11:Chips(l1II11l1I1) 

if ((type(l1II11l1I1) == l1llllIll("\220\255\161\245\12",37)) and (l1II11l1I1[1] ~= nil)) and (l1II11l1I1.Flag == nil) then 
return self:_navChips(l1II11l1I1) end;

self._count=self._count + 1;
local llIllI11l={Name=l1II11l1I1.Name or l1llllIll("",188),Type=l1llllIll("\137\27\144\112\214\150\176\135\195",31),Flag=l1II11l1I1.Flag,Callback=l1II11l1I1.Callback};
llIllI11l.Options=l1II11l1I1.Options or {};
llIllI11l.Value=l1II11l1I1.Default or llIllI11l.Options[1];
local lI11I1llll=l1l11ll1IIl(l1llllIll("\61\163\187\135\185",82),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






l1llI11l1l(lI11I1llll,6);
llIllI11l._frame=lI11I1llll;
if l1II11l1I1.Name and (l1II11l1I1.Name ~= l1llllIll("",79)) then 
l1llI1111l({Parent=lI11I1llll,Text=string.upper(l1II11l1I1.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=l1llllIll("\165\24\227\40\18",176),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lII1l11l=l1l11ll1IIl(l1llllIll("\221\101\175\169\26",56),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lI11I1llll});
l1l11ll1IIl(l1llllIll("\237\116\128\15\47\234\244\128\194\88\219\208",224),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1l11l});





local llIII1lI1IlI1={};
for l1llIlII1I,l1IlIIIIIIl in ipairs(llIllI11l.Options) do 
local l1IlII1IIl1lI=l1l11ll1IIl(l1llllIll("\115\24\181\16\56\164\79\66\165\32",215),{Text=l1llllIll("",77),AutoButtonColor=false,LayoutOrder=l1llIlII1I,Parent=lII1l11l});
lI11llI1l(l1IlII1IIl1lI,l1llllIll("\73\230\93\95\136\131\131\105\214\89\132\18\42\225\202\210",168),l1llllIll("\164\159\108\220\82\186\26",205));
ll11l11111II1(l1IlII1IIl1lI,10);
local lI1lIIll1lI=lll1llIIl1(l1IlII1IIl1lI);
local lIIlIllIIl=l1l11ll1IIl(l1llllIll("\13\2\61\7\74",195),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1IlII1IIl1lI});
ll11l11111II1(lIIlIllIIl,10);
l11Ill1lIIl(lIIlIllIIl);

local ll11I1l1=l1l11ll1IIl(l1llllIll("\128\248\175\39\70\97\217\200\204",102),{BackgroundTransparency=1,Text=tostring(l1IlIIIIIIl),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=l1IlII1IIl1lI});










local lI11l1l1l1l11=l1l11ll1IIl(l1llllIll("\98\99\141\25\146\117\218",13),{Parent=l1IlII1IIl1lI});
l1IlII1IIl1lI.MouseButton1Click:Connect(function() 
lI1I11I1I1(lI11l1l1l1l11);
llIllI11l:Set(l1IlIIIIIIl) end);

llIII1lI1IlI1[l1IlIIIIIIl]={fill=lIIlIllIIl,text=ll11I1l1,stroke=lI1lIIll1lI} end;

function llIllI11l._refresh(lIlllIl1l) 
for lIllI1I1l111,lIl11l11I in pairs(llIII1lI1IlI1) do 
local lIllllIl=lIllI1I1l111 == llIllI11l.Value;
l11ll111I(lIl11l11I.fill,(lIlllIl1l and l1lllIll) or llI11I1lIlI11,{BackgroundTransparency=(lIllllIl and 0) or 1});
lIl11l11I.text.TextColor3=(lIllllIl and ll1lllIIllI.Theme.OnAccent) or ll1lllIIllI.Theme.Text end end;


function llIllI11l:Get() 
return self.Value end;

function llIllI11l:Set(l1IIIIlIl,lIl11I1Il) 
if not table.find(self.Options,l1IIIIlIl) then 
return  end;

local llIlll1l=l1IIIIlIl ~= self.Value;
self.Value=l1IIIIlIl;
self._refresh();
if llIlll1l and (not lIl11I1Il) then 
ll111l1I(self) end end;


llIllI11l._refresh(true);
lllI11llll1(llIllI11l);
return llIllI11l end;


function lIlI1llII11:Dropdown(l1l1lI1111l) 
local l1IIIl1I=self:_row(l1l1lI1111l.Name,l1l1lI1111l.Description,50);
l1IIIl1I.Type,l1IIIl1I.Flag,l1IIIl1I.Callback=l1llllIll("\143\130\179\154\203\170\50\146",67),l1l1lI1111l.Flag,l1l1lI1111l.Callback;
l1IIIl1I.Multi=l1l1lI1111l.Multi == true;
l1IIIl1I.Options=l1l1lI1111l.Options or {};
l1IIIl1I._frame.ClipsDescendants=true;
local lI11ll1I1Il1=l1IIIl1I._frame.Size.Y.Offset;
llII1lI1llIII(l1IIIl1I,170);

if l1IIIl1I.Multi then 
l1IIIl1I.Value={};
for ll1IIIl1I11ll,l1lIlI1l1 in ipairs(l1l1lI1111l.Default or {}) do 
l1IIIl1I.Value[l1lIlI1l1]=true end else 


l1IIIl1I.Value=l1l1lI1111l.Default end;


local lllllII1llIl=l1l11ll1IIl(l1llllIll("\134\44\43\58\254\71\61\192\119",91),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lI11ll1I1Il1 - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=l1IIIl1I._frame});








lI11llI1l(lllllII1llIl,l1llllIll("\9\208\116\119\71\116\36\20\143\60\29\154\179\189\68\145",145),l1llllIll("\130\158\175\143\219",67));
lI11llI1l(lllllII1llIl,l1llllIll("\131\232\101\192\137\14\7\9\232\13",39),l1llllIll("\163\188\172\64",220));
ll11l11111II1(lllllII1llIl,8);
ll11111lII1l(lllllII1llIl,10,10);
l1l11ll1IIl(l1llllIll("\238\201\159\147\197\144\54\131\140\42\55\204\35\191\33\193",51),{MaxSize=Vector2.new(150,28),Parent=lllllII1llIl});
lllllII1llIl.TextTruncate=Enum.TextTruncate.AtEnd;
local lII1IllIlII1I=l1llI1111l({Parent=l1IIIl1I._frame,Text=l1llllIll("\202\136\253",165),Font=Enum.Font.GothamBold,TextSize=14,Color=l1llllIll("\83\245\118\221\22\145\166",62),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lI11ll1I1Il1)});










local llIlll1I1I=l1l11ll1IIl(l1llllIll("\35\72\197\96\104\244\255\242\21\240",135),{Size=UDim2.new(1,0,0,lI11ll1I1Il1),BackgroundTransparency=1,Text=l1llllIll("",105),Parent=l1IIIl1I._frame});
llIlllI1I(l1IIIl1I._frame,llIlll1I1I);

local lIIIllll=l1l11ll1IIl(l1llllIll("\145\255\124\217\175",39),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lI11ll1I1Il1),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1IIIl1I._frame});






local l11IIllll11I=l1llI11l1l(lIIIllll,4);

local lIIIl1IlIl1II;
if l1l1lI1111l.Searchable or ((# l1IIIl1I.Options) > 6) then 
lIIIl1IlIl1II=l1l11ll1IIl(l1llllIll("\96\24\79\199\104\79\227",134),{Size=UDim2.new(1,0,0,34),Text=l1llllIll("",132),PlaceholderText=l1llllIll("\93\136\43\24\53\36\53\127\255",193),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lIIIllll});










lI11llI1l(lIIIl1IlIl1II,l1llllIll("\182\220\148\24\141\146\52\56\46\36\151\38\223\70\96\17",70),l1llllIll("\203\87\80\123\150",11));
lI11llI1l(lIIIl1IlIl1II,l1llllIll("\150\189\11\17\27\199\64\206\217\50",74),l1llllIll("\142\27\143\105",31));
lI11llI1l(lIIIl1IlIl1II,l1llllIll("\59\173\139\185\137\253\160\55\150\109\209\246\199\52\147\3\168",66),l1llllIll("\186\159\106\223\87",205));
ll11l11111II1(lIIIl1IlIl1II,8);
ll11111lII1l(lIIIl1IlIl1II,10,10) end;


local ll11I11l1l=false;
local llIIlIIllll11={};

local function lI1llIIIl1() 
if l1IIIl1I.Multi then 
local lIIlI1l1IIlI={};
for llI111lII,l11Illl1l1 in ipairs(l1IIIl1I.Options) do 
if l1IIIl1I.Value[l11Illl1l1] then 
table.insert(lIIlI1l1IIlI,tostring(l11Illl1l1)) end end;


return (((# lIIlI1l1IIlI) > 0) and table.concat(lIIlI1l1IIlI,l1llllIll("\219\202",205))) or l1llllIll("\28\7\173\176",218) end;

return ((l1IIIl1I.Value ~= nil) and tostring(l1IIIl1I.Value)) or l1llllIll("\139\56\203\120\69\90",128) end;


local function llIlII1IlI(ll1IIII1I1II1) 
local l1I1IlI1l1II=lI11ll1I1Il1;
if ll11I11l1l then 
l1I1IlI1l1II=(lI11ll1I1Il1 + l11IIllll11I.AbsoluteContentSize.Y) + 8 end;

l11ll111I(l1IIIl1I._frame,(ll1IIII1I1II1 and l1lllIll) or llIl1IIIlIIll,{Size=UDim2.new(1,0,0,l1I1IlI1l1II)});
l11ll111I(lII1IllIlII1I,(ll1IIII1I1II1 and l1lllIll) or llIl1IIIlIIll,{Rotation=(ll11I11l1l and 180) or 0}) end;


function l1IIIl1I._refresh() 
lllllII1llIl.Text=lI1llIIIl1();
for lI1Il11I1,l11IllI111Il in pairs(llIIlIIllll11) do 
local l1IlIIII;
if l1IIIl1I.Multi then 
l1IlIIII=l1IIIl1I.Value[lI1Il11I1] == true else 

l1IlIIII=l1IIIl1I.Value == lI1Il11I1 end;

l11IllI111Il.BackgroundTransparency=(l1IlIIII and 0) or 1;
l11IllI111Il.TextColor3=(l1IlIIII and ll1lllIIllI.Theme.OnAccent) or ll1lllIIllI.Theme.Text;
l11IllI111Il.Text=((l1IIIl1I.Multi and ((l1IlIIII and l1llllIll("\106\145\100\77\118",208)) or l1llllIll("\139\33\10\58",130))) or l1llllIll("",158)) .. tostring(lI1Il11I1) end end;



local function lIllIlllIl1() 
for l11lI1I11IlIl,l1lI11I11I in pairs(llIIlIIllll11) do 
l1lI11I11I.Parent:Destroy() end;

llIIlIIllll11={};
for l1llIII1II1,l11ll1Il1IIII in ipairs(l1IIIl1I.Options) do 
local lIlI1IlI11=l1l11ll1IIl(l1llllIll("\220\76\214\48\150",95),{Size=UDim2.new(1,0,0,36),LayoutOrder=l1llIII1II1,Parent=lIIIllll});
lI11llI1l(lIlI1IlI11,l1llllIll("\16\9\160\190\175\74\51\164\85\245\217\197\240\170\237\88",218),l1llllIll("\98\201\109\113\251",136));
ll11l11111II1(lIlI1IlI11,8);
local l11I1lI1llllI=l1l11ll1IIl(l1llllIll("\211\236\252\112\210\96\139\33\49\8",172),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lIlI1IlI11});









ll11l11111II1(l11I1lI1llllI,8);
ll11111lII1l(l11I1lI1llllI,12,12);
l11Ill1lIIl(l11I1lI1llllI);
l11I1lI1llllI.MouseButton1Click:Connect(function() 
if l1IIIl1I.Multi then 
l1IIIl1I.Value[l11ll1Il1IIII]=(not l1IIIl1I.Value[l11ll1Il1IIII]) or nil;
l1IIIl1I._refresh();
ll111l1I(l1IIIl1I) else 

l1IIIl1I:Set(l11ll1Il1IIII);
ll11I11l1l=false;
llIlII1IlI() end end);


llIIlIIllll11[l11ll1Il1IIII]=l11I1lI1llllI end;

l1IIIl1I._refresh() end;


if lIIIl1IlIl1II then 
lIIIl1IlIl1II:GetPropertyChangedSignal(l1llllIll("\99\8\133\32",199)):Connect(function() 
local lI111Il1=string.lower(lIIIl1IlIl1II.Text);
for l11Il1IIIIl,lllllIIl1 in pairs(llIIlIIllll11) do 
lllllIIl1.Parent.Visible=(lI111Il1 == l1llllIll("",76)) or (string.find(string.lower(tostring(l11Il1IIIIl)),lI111Il1,1,true) ~= nil) end;

task.defer(llIlII1IlI,true) end) end;



function l1IIIl1I:Get() 
if self.Multi then 
local llI1I111lI={};
for llIIIl111,l111I11I11lIl in ipairs(self.Options) do 
if self.Value[l111I11I11lIl] then 
table.insert(llI1I111lI,l111I11I11lIl) end end;


return llI1I111lI end;

return self.Value end;

function l1IIIl1I:Set(llIlI1l11l,lII111llI1) 
if self.Multi then 
self.Value={};
for ll1l1I1l111,lI1III111 in ipairs(((type(llIlI1l11l) == l1llllIll("\175\54\108\104\218",120)) and llIlI1l11l) or {}) do 
self.Value[lI1III111]=true end else 


self.Value=llIlI1l11l end;

self._refresh();
if not lII111llI1 then 
ll111l1I(self) end end;


function l1IIIl1I:Refresh(l1I11l11Ill,lll1l1IlI1111) 
self.Options=l1I11l11Ill or {};
if not lll1l1IlI1111 then 
self.Value=(self.Multi and {}) or nil end;

lIllIlllIl1();
llIlII1IlI(true) end;


llIlll1I1I.MouseButton1Click:Connect(function() 
ll11I11l1l=not ll11I11l1l;
llIlII1IlI() end);


lIllIlllIl1();
lllI11llll1(l1IIIl1I);
return l1IIIl1I end;


function lIlI1llII11:Input(l1I1ll1Il1III) 
local lIII1lIIl=self:_row(l1I1ll1Il1III.Name,l1I1ll1Il1III.Description,50);
lIII1lIIl.Type,lIII1lIIl.Flag,lIII1lIIl.Callback=l1llllIll("\30\36\206\175\39",109),l1I1ll1Il1III.Flag,l1I1ll1Il1III.Callback;
lIII1lIIl.Value=l1I1ll1Il1III.Default or l1llllIll("",38);
llII1lI1llIII(lIII1lIIl,190);
local l11IIlIll=l1l11ll1IIl(l1llllIll("\172\24\255\73\68\33\0",160),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lIII1lIIl.Value),PlaceholderText=l1I1ll1Il1III.Placeholder or l1llllIll("\254\87\215\200\35\64\113\96\50",111),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lIII1lIIl._frame});












lI11llI1l(l11IIlIll,l1llllIll("\188\167\131\194\164\61\137\137\57\221\247\59\172\42\253\22",68),l1llllIll("\174\135\151\65\196",204));
lI11llI1l(l11IIlIll,l1llllIll("\83\56\85\240\217\94\119\121\152\93",247),l1llllIll("\170\163\152\221",68));
lI11llI1l(l11IIlIll,l1llllIll("\104\98\82\10\156\56\57\161\179\175\76\25\188\85\240\214\155",181),l1llllIll("\26\63\202\191\55",109));
ll11l11111II1(l11IIlIll,8);
lll1llIIl1(l11IIlIll);
ll11111lII1l(l11IIlIll,10,10);
function lIII1lIIl:Get() 
return self.Value end;

function lIII1lIIl:Set(lllI1IIll,l1IllI1l1I) 
if l1I1ll1Il1III.Numeric then 
lllI1IIll=tonumber(lllI1IIll) or self.Value end;

self.Value=lllI1IIll;
l11IIlIll.Text=tostring(lllI1IIll);
if not l1IllI1l1I then 
ll111l1I(self) end end;


l11IIlIll.FocusLost:Connect(function() 
if l11IIlIll.Text ~= tostring(lIII1lIIl.Value) then 
lIII1lIIl:Set(l11IIlIll.Text) end end);


lllI11llll1(lIII1lIIl);
return lIII1lIIl end;


function lIlI1llII11:Keybind(ll1ll111) 
if ll1lllIIllI.IsTouch then 

local ll1I1lI1ll={Name=ll1ll111.Name or l1llllIll("",49),Type=l1llllIll("\211\120\158\63\15\0\60",192),Flag=ll1ll111.Flag,Callback=ll1ll111.Callback};
ll1I1lI1ll.Value=(ll1ll111.Default and ll1ll111.Default.Name) or l1llllIll("\38\49\109\60",229);
function ll1I1lI1ll:Get() 
return self.Value end;

function ll1I1lI1ll:Set(lIlll1111Il) 
self.Value=lIlll1111Il or l1llllIll("\201\178\195\97",119);
if self.Flag then 
ll1lllIIllI.Flags[self.Flag]=self.Value end end;


ll1I1lI1ll._refresh=function()  end;
lllI11llll1(ll1I1lI1ll);
return ll1I1lI1ll end;

local l11Il11llIlIl=self:_row(ll1ll111.Name,ll1ll111.Description,50);
l11Il11llIlIl.Type,l11Il11llIlIl.Flag,l11Il11llIlIl.Callback=l1llllIll("\9\61\138\135\177\70\200",202),ll1ll111.Flag,ll1ll111.Callback;
l11Il11llIlIl.Value=(ll1ll111.Default and ll1ll111.Default.Name) or l1llllIll("\38\49\109\60",229);
llII1lI1llIII(l11Il11llIlIl,120);
local lllIlIIlI=llI11llllI1l(l11Il11llIlIl._frame,l11Il11llIlIl.Value);
lllIlIIlI.Position=UDim2.new(1,- 12,0.5,0);
local lI1lIl1lI=false;
function l11Il11llIlIl._refresh() 
lllIlIIlI.Text=(lI1lIl1lI and l1llllIll("\242\202\118\118\11\168\109\161\32\132\179\212\226\91",42)) or l11Il11llIlIl.Value end;

function l11Il11llIlIl:Get() 
return self.Value end;


function l11Il11llIlIl:Set(lIlII11lI1Il) 
self.Value=lIlII11lI1Il or l1llllIll("\89\22\26\241",60);
self._refresh();
if self.Flag then 
ll1lllIIllI.Flags[self.Flag]=self.Value;
ll1lllIIllI.Window:_queueSave() end;

lIIIlIll1(ll1ll111.Changed,self.Value) end;

lllIlIIlI.MouseButton1Click:Connect(function() 
lI1lIl1lI=true;
l11Il11llIlIl._refresh();
l1l1lIlll1(function(ll11Il1ll) 
lI1lIl1lI=false;
l11Il11llIlIl:Set(ll11Il1ll) end) end);


if ll1lllIIllI.IsMobile then 
l11Il11llIlIl._frame.Visible=false;
if l11Il11llIlIl._entry then 
l11Il11llIlIl._entry.Hidden=true end end;


l11III11(lI1l1I1111ll.InputBegan:Connect(function(lIIl111I,lI11IIllll1) 
if (lI11IIllll1 or lI1lIl1lI) or lI1l1I1111ll:GetFocusedTextBox() then 
return  end;

if (l11Il11llIlIl.Value ~= l1llllIll("\20\145\25\248",159)) and (lIIl111I.KeyCode.Name == l11Il11llIlIl.Value) then 
lIIIlIll1(l11Il11llIlIl.Callback) end end));


lllI11llll1(l11Il11llIlIl);
return l11Il11llIlIl end;


function lIlI1llII11:Button(l1I1l111Ill1l) 
local lll1IIl1l1=self:_row(l1I1l111Ill1l.Name,l1I1l111Ill1l.Description,((ll1lllIIllI.ShowDescriptions and l1I1l111Ill1l.Description) and 58) or 50);
lll1IIl1l1.Type,lll1IIl1l1.Callback=l1llllIll("\248\171\35\201\124\118",127),l1I1l111Ill1l.Callback;
local l1I1lIlI=l1I1l111Ill1l.Action or l1llllIll("\89\212\228",34);
local lII11I11II1=l1I1l111Ill1l.Danger == true;
local llI1I1I1=l1l11ll1IIl(l1llllIll("\63\244\79\8\2\19\95\53\174\22",177),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=l1llllIll("",132),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lll1IIl1l1._frame});









ll11l11111II1(llI1I1I1,10);
ll11111lII1l(llI1I1I1,16,16);
l1l11ll1IIl(l1llllIll("\222\78\237\221\21\20\47\243\86\206\51\143\167\103\86\21",40),{MinSize=Vector2.new(76,38),Parent=llI1I1I1});
l1l11ll1IIl(l1llllIll("\162\144\152\93\211\81\99\228\215\249\229\173",220),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=llI1I1I1});







local lIlI1Il1llII=l1l11ll1IIl(l1llllIll("\85\221\198\97\51\19\244\103\215",41),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=l1I1lIlI,Font=Enum.Font.GothamBold,TextSize=12,Parent=llI1I1I1});








if lII11I11II1 then 
llI1I1I1.BackgroundTransparency=1;
lIlI1Il1llII.TextColor3=lllIlI1l1(255,128,140);
l1l11ll1IIl(l1llllIll("\27\63\227\141\193\80\253\201",244),{Color=lllIlI1l1(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llI1I1I1}) else 

l11Ill1lIIl(llI1I1I1);
lI11llI1l(lIlI1Il1llII,l1llllIll("\12\11\107\61\154\31\26\66\69\25",213),l1llllIll("\247\224\242\138\26\181\184\57",53)) end;

local llI1lI11=l1l11ll1IIl(l1llllIll("\178\244\94\199\219\125\30",23),{Parent=llI1I1I1});
llI1I1I1.MouseButton1Click:Connect(function() 
lI1I11I1I1(llI1lI11);
lIIIlIll1(lll1IIl1l1.Callback) end);

lll1IIl1l1._right=100;
task.defer(function() 
local l1lIIIIlIl1=math.max(llI1I1I1.AbsoluteSize.X,76);
llII1lI1llIII(lll1IIl1l1,(l1lIIIIlIl1 + 20) + ((lll1IIl1l1._gear and 40) or 0));
if lll1IIl1l1._gear then 
lll1IIl1l1._gear.Position=UDim2.new(1,- (l1lIIIIlIl1 + 14),0.5,0) end end);


function lll1IIl1l1:SetAction(lIlI1IllIll1l) 
lIlI1Il1llII.Text=lIlI1IllIll1l end;


function lll1IIl1l1:Panel() 
if not self._panel then 
self._panel=ll1lllIIllI.Window:_makePanel(self) end;

return self._panel end;

return lll1IIl1l1 end;


function lIlI1llII11:ColorPicker(ll1l11l1l1ll) 
local l1llI1IlII=self:_row(ll1l11l1l1ll.Name,ll1l11l1l1ll.Description,50);
l1llI1IlII.Type,l1llI1IlII.Flag,l1llI1IlII.Callback=l1llllIll("\91\65\63\102\235\96\95\142\156\143\108",149),ll1l11l1l1ll.Flag,ll1l11l1l1ll.Callback;
l1llI1IlII._frame.ClipsDescendants=true;
local l111II1Il11=l1llI1IlII._frame.Size.Y.Offset;
local l11l1Il111lll=ll1l11l1l1ll.Default or ll1lllIIllI.Theme.Accent;
local lI1IlIIl1,lIIll11ll,l1I1l1Ill1ll=l11l1Il111lll:ToHSV();
llII1lI1llIII(l1llI1IlII,80);

local l1l1IIl1I=l1l11ll1IIl(l1llllIll("\71\202\223\120\26",41),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,l111II1Il11 / 2),BackgroundColor3=l11l1Il111lll,Parent=l1llI1IlII._frame});






ll11l11111II1(l1l1IIl1I,8);
lll1llIIl1(l1l1IIl1I);
local lllIIlII=l1l11ll1IIl(l1llllIll("\246\221\107\113\58\253\120\245\36\143",42),{Size=UDim2.new(1,0,0,l111II1Il11),BackgroundTransparency=1,Text=l1llllIll("",151),Parent=l1llI1IlII._frame});
llIlllI1I(l1llI1IlII._frame,lllIIlII);

local ll1I11IIllI1=l1l11ll1IIl(l1llllIll("\13\195\118\113\69",145),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,l111II1Il11),BackgroundTransparency=1,Parent=l1llI1IlII._frame});
local llI1IllIlI=l1l11ll1IIl(l1llllIll("\97\91\69\137\21",12),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lI1IlIIl1,1,1),Parent=ll1I11IIllI1});
ll11l11111II1(llI1IllIlI,8);
local lIII111l=l1l11ll1IIl(l1llllIll("\145\184\95\55\182",237),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=llI1IllIlI});
ll11l11111II1(lIII111l,8);
l1l11ll1IIl(l1llllIll("\87\240\228\236\3\146\6\240\37\4",139),{Transparency=NumberSequence.new(0,1),Parent=lIII111l});
local lI11l1IlI=l1l11ll1IIl(l1llllIll("\157\83\230\193\245",1),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=llI1IllIlI});
ll11l11111II1(lI11l1IlI,8);
l1l11ll1IIl(l1llllIll("\62\174\25\38\174\181\165\89\54\169",200),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lI11l1IlI});
local lllII111I1l=l1l11ll1IIl(l1llllIll("\132\11\2\51\199",75),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=llI1IllIlI});
ll11l11111II1(lllII111I1l,7);
l1l11ll1IIl(l1llllIll("\183\16\16\202\48\185\36\208",107),{Color=Color3.new(1,1,1),Thickness=2,Parent=lllII111I1l});

local llI1I1lII11=l1l11ll1IIl(l1llllIll("\205\194\253\199\138",3),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll1I11IIllI1});
ll11l11111II1(llI1I1lII11,8);
local l1Ill11I111I={};
for l1lllI1I=0,6 do 
table.insert(l1Ill11I111I,ColorSequenceKeypoint.new(l1lllI1I / 6,Color3.fromHSV(l1lllI1I / 6,1,1))) end;

l1l11ll1IIl(l1llllIll("\164\33\41\183\174\166\175\55\165\69",217),{Rotation=90,Color=ColorSequence.new(l1Ill11I111I),Parent=llI1I1lII11});
local l1lllIl1ll11l=l1l11ll1IIl(l1llllIll("\61\133\15\9\186",216),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lI1IlIIl1,0),BackgroundColor3=Color3.new(1,1,1),Parent=llI1I1lII11});
ll11l11111II1(l1lllIl1ll11l,3);

local ll11II1I1I11l=l1l11ll1IIl(l1llllIll("\97\91\69\137\21",12),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=ll1I11IIllI1});
l1llI11l1l(ll11II1I1I11l,6,true);

local ll111l111Il=false;
local function llIllIIlll(llI1111lI1l) 
l11l1Il111lll=Color3.fromHSV(lI1IlIIl1,lIIll11ll,l1I1l1Ill1ll);
l1l1IIl1I.BackgroundColor3=l11l1Il111lll;
llI1IllIlI.BackgroundColor3=Color3.fromHSV(lI1IlIIl1,1,1);
lllII111I1l.Position=UDim2.new(lIIll11ll,0,1 - l1I1l1Ill1ll,0);
l1lllIl1ll11l.Position=UDim2.new(0.5,0,lI1IlIIl1,0);
if not llI1111lI1l then 
ll111l1I(l1llI1IlII) end end;


function l1llI1IlII:Get() 
return {math.floor((l11l1Il111lll.R * 255) + 0.5),math.floor((l11l1Il111lll.G * 255) + 0.5),math.floor((l11l1Il111lll.B * 255) + 0.5)} end;

function l1llI1IlII:GetColor() 
return l11l1Il111lll end;

function l1llI1IlII:Set(ll1III111l,l1llII111) 
if type(ll1III111l) == l1llllIll("\54\57\145\137\189",202) then 
ll1III111l=lllIlI1l1(ll1III111l[1] or 255,ll1III111l[2] or 255,ll1III111l[3] or 255) end;

if typeof(ll1III111l) == l1llllIll("\167\194\171\44\136\195",86) then 
lI1IlIIl1,lIIll11ll,l1I1l1Ill1ll=ll1III111l:ToHSV();
llIllIIlll(l1llII111) end end;



for llIll1ll1,lI1l1l1l1IIl1 in ipairs(ll1lllIIllI.Swatches) do 
local l1III1lI1l=l1l11ll1IIl(l1llllIll("\108\216\63\137\132\123\76\21\84\217",96),{Size=UDim2.new(0,28,0,28),Text=l1llllIll("",68),BackgroundColor3=lI1l1l1l1IIl1[2],AutoButtonColor=false,Parent=ll11II1I1I11l});
ll11l11111II1(l1III1lI1l,14);
l1III1lI1l.MouseButton1Click:Connect(function() 
l1llI1IlII:Set(lI1l1l1l1IIl1[2]) end) end;



local lI1I11llI1,lIl11IlI1=false,false;
local function lIIIIlI11(l1I1II1l11l) 
if lI1I11llI1 then 
lIIll11ll=math.clamp((l1I1II1l11l.Position.X - llI1IllIlI.AbsolutePosition.X) / llI1IllIlI.AbsoluteSize.X,0,1);
l1I1l1Ill1ll=1 - math.clamp((l1I1II1l11l.Position.Y - llI1IllIlI.AbsolutePosition.Y) / llI1IllIlI.AbsoluteSize.Y,0,1);
llIllIIlll() elseif lIl11IlI1 then 

lI1IlIIl1=math.clamp((l1I1II1l11l.Position.Y - llI1I1lII11.AbsolutePosition.Y) / llI1I1lII11.AbsoluteSize.Y,0,0.999);
llIllIIlll() end end;


llI1IllIlI.InputBegan:Connect(function(lIIllIII11ll) 
if l1lIIIllIII1(lIIllIII11ll) then 
lI1I11llI1=true;
lIIIIlI11(lIIllIII11ll) end end);


llI1I1lII11.InputBegan:Connect(function(llI1I1I11) 
if l1lIIIllIII1(llI1I1I11) then 
lIl11IlI1=true;
lIIIIlI11(llI1I1I11) end end);


l11III11(lI1l1I1111ll.InputEnded:Connect(function(lI1lIl111ll) 
if l1lIIIllIII1(lI1lIl111ll) then 
lI1I11llI1,lIl11IlI1=false,false end end));


l11III11(lI1l1I1111ll.InputChanged:Connect(function(l11IllIlII) 
if (lI1I11llI1 or lIl11IlI1) and lI1l1ll1Il1l(l11IllIlII) then 
lIIIIlI11(l11IllIlII) end end));


lllIIlII.MouseButton1Click:Connect(function() 
ll111l111Il=not ll111l111Il;
l11ll111I(l1llI1IlII._frame,llIl1IIIlIIll,{Size=UDim2.new(1,0,0,(ll111l111Il and (l111II1Il11 + 178)) or l111II1Il11)}) end);


llIllIIlll(true);
lllI11llll1(l1llI1IlII);
return l1llI1IlII end;



function lIlI1llII11:Banner(ll111Il11ll) 
ll111Il11ll=ll111Il11ll or {};
self._count=self._count + 1;
local ll11lI1l1l1ll=l1l11ll1IIl(l1llllIll("\13\2\61\7\74",195),{Size=UDim2.new(1,0,0,ll111Il11ll.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lI11llI1l(ll11lI1l1l1ll,l1llllIll("\185\48\57\1\59\119\48\94\236\252\112\74\116\135\30\210",210),l1llllIll("\155\39\32\43\198",91));
ll11l11111II1(ll11lI1l1l1ll,16);
local l1l1Ill1=l1l11ll1IIl(l1llllIll("\2\3\237\174\33\214\116\65",109),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll11lI1l1l1ll});
lI11llI1l(l1l1Ill1,l1llllIll("\68\102\104\235\98",44),l1llllIll("\26\180\237\225\81\85",248));
local l1l1I1ll1I=l1l11ll1IIl(l1llllIll("\84\251\242\227\23",155),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll11lI1l1l1ll});
local l1I1lllll1lIl=l11Ill1lIIl(l1l1I1ll1I,0);
l1I1lllll1lIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for ll1IIII1I1I,ll1l11111 in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local l1IlIl1II1=l1l11ll1IIl(l1llllIll("\253\99\123\71\121",146),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,ll1l11111[2]),Position=UDim2.new(ll1l11111[1],0,0.5,(ll1IIII1I1I - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll11lI1l1l1ll});








local ll11IlIIlIl1=l11Ill1lIIl(l1IlIl1II1,0);
ll11IlIIlIl1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,ll1l11111[3]),NumberSequenceKeypoint.new(1,1)}) end;





local llll1IlIlIIl=l1l11ll1IIl(l1llllIll("\47\146\22\16\147\160\94\169\36",216),{BackgroundTransparency=1,RichText=true,Text=ll111Il11ll.Title or l1llllIll("",128),Font=Enum.Font.GothamBlack,TextSize=ll111Il11ll.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=ll11lI1l1l1ll});










lI11llI1l(llll1IlIlIIl,l1llllIll("\218\211\136\205\176\16\186\131\53\122",52),l1llllIll("\128\248\175\39",102));
l1llI1111l({Parent=ll11lI1l1l1ll,Text=ll111Il11ll.Subtitle or l1llllIll("",249),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1llllIll("\135\232\181\7\111\120\207",102),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local ll11llIlIll={_frame=ll11lI1l1l1ll,_title=llll1IlIlIIl};
function ll11llIlIll:SetTitle(lllIl1ll1I) 
llll1IlIlIIl.Text=lllIl1ll1I end;

return ll11llIlIll end;



function lIlI1llII11:_navChips(l1I1l1I1II1l) 
self._count=self._count + 1;
local l1ll1IlIlllI1=l1l11ll1IIl(l1llllIll("\152\36\140\155\195\221\197\50\159\59\245\92\107\43",104),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










l1llI11l1l(l1ll1IlIlllI1,8,true);
local lIII11Il1lI={};
local l1IlIll1Il={};
function l1IlIll1Il:Select(lI1ll1ll1) 
for llI1I1Ill,l1Il111III in ipairs(lIII11Il1lI) do 
local l1l111ll1l=llI1I1Ill == lI1ll1ll1;
l1Il111III.BackgroundColor3=(l1l111ll1l and ll1lllIIllI.Theme.Accent) or ll1lllIIllI.Theme.Surface;
l1Il111III.TextColor3=(l1l111ll1l and ll1lllIIllI.Theme.OnAccent) or ll1lllIIllI.Theme.Text end end;


for lllllIIl111,lIl1I11Il1 in ipairs(l1I1l1I1II1l) do 
local llIlll111I=l1l11ll1IIl(l1llllIll("\202\195\248\189\161\26\178\168\24\55",36),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lIl1I11Il1.Name or lIl1I11Il1[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lllllIIl111,Parent=l1ll1IlIlllI1});









ll11l11111II1(llIlll111I,18);
lll1llIIl1(llIlll111I);
ll11111lII1l(llIlll111I,18,18);
lIII11Il1lI[lllllIIl111]=llIlll111I;
local lI11lIl1Il1=l1l11ll1IIl(l1llllIll("\174\62\189\135\62\45\217",88),{Parent=llIlll111I});
llIlll111I.MouseButton1Click:Connect(function() 
lI1I11I1I1(lI11lIl1Il1);
l1IlIll1Il:Select(lllllIIl111);
lIIIlIll1(lIl1I11Il1.Callback or lIl1I11Il1[2]) end) end;


l1IlIll1Il:Select(1);
l1IlIll1Il._frame=l1ll1IlIlllI1;
return l1IlIll1Il end;


function lIlI1llII11:Label(lI1I1lIl111I) 
local lI111IIl1llI=self:_row(l1llllIll("",64),nil,30);
lI111IIl1llI._frame.BackgroundTransparency=1;
local l1I11I1l=lI111IIl1llI._frame:FindFirstChildOfClass(l1llllIll("\87\240\240\234\16\153\4\240",139));
if l1I11I1l then 
l1I11I1l.Enabled=false end;

if ll1lllIIllI.Window and ll1lllIIllI.Window._phone then 

for l1I1IIIlI1,lI11IlIIII in ipairs(lI111IIl1llI._frame:GetChildren()) do 
if lI11IlIIII:IsA(l1llllIll("\93\147\38\1\53",193)) then 
lI11IlIIII.BackgroundTransparency=1 end end;


lI111IIl1llI._title.Position=UDim2.new(0,14,0,0) end;

lI111IIl1llI._title.Text=lI1I1lIl111I or l1llllIll("",183);
lI111IIl1llI._title.Font=Enum.Font.Gotham;
lI111IIl1llI._title.TextSize=12;
lI111IIl1llI._title.TextColor3=ll1lllIIllI.Theme.SubText;
table.insert(ll1lllIIllI._themed,{lI111IIl1llI._title,l1llllIll("\170\163\152\221\128\32\138\147\37\138",68),l1llllIll("\248\229\222\222\170\157\17",35)});
function lI111IIl1llI:Set(lIII11II) 
self._title.Text=lIII11II end;

return lI111IIl1llI end;


function lIlI1llII11:Paragraph(lIl1II11l,lIl11IIl) 
self._count=self._count + 1;
local l1I11IllI1l=l1l11ll1IIl(l1llllIll("\109\213\127\121\234",136),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lI11llI1l(l1I11IllI1l,l1llllIll("\128\185\16\14\63\218\67\212\197\101\105\117\64\58\125\168",74),l1llllIll("\187\102\208\208\220",122));
ll11l11111II1(l1I11IllI1l,12);
lll1llIIl1(l1I11IllI1l,l1llllIll("\40\165\168\133\183\224",82));
ll11111lII1l(l1I11IllI1l,14,14,11,12);
l1llI11l1l(l1I11IllI1l,4);
local l11IIIl1Il1lI=l1llI1111l({Parent=l1I11IllI1l,Text=lIl1II11l or l1llllIll("",150),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local l1Illl11I1=l1llI1111l({Parent=l1I11IllI1l,Text=lIl11IIl or l1llllIll("",110),Font=Enum.Font.Gotham,TextSize=12,Color=l1llllIll("\225\28\17\58\247\126\203",59),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1Illl11I1.Visible=l1Illl11I1.Text ~= l1llllIll("",229);
local lI1lll1IIll1I={Name=lIl1II11l,_frame=l1I11IllI1l};
function lI1lll1IIll1I:Set(lIl11ll1IIl,llIllIII1) 
l11IIIl1Il1lI.Text=lIl11ll1IIl or l11IIIl1Il1lI.Text;
l1Illl11I1.Text=llIllIII1 or l1Illl11I1.Text;
l1Illl11I1.Visible=l1Illl11I1.Text ~= l1llllIll("",211) end;

return lI1lll1IIll1I end;



function lIlI1llII11:Custom(lII1I1ll1) 
self._count=self._count + 1;
return l1l11ll1IIl(l1llllIll("\166\82\213\68\182",222),{Size=UDim2.new(1,0,0,lII1I1ll1 or 0),AutomaticSize=(lII1I1ll1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









ll1lllIIllI.Create=l1l11ll1IIl;

if ll1lllIIllI.ShowDescriptions == nil then 
ll1lllIIllI.ShowDescriptions=false end;

ll1lllIIllI.Corner=ll11l11111II1;
ll1lllIIllI.Stroke=lll1llIIl1;
ll1lllIIllI.Label=l1llI1111l;
ll1lllIIllI.List=l1llI11l1l;
ll1lllIIllI.Pad=ll11111lII1l;
ll1lllIIllI.Tween=l11ll111I;
ll1lllIIllI.Hover=llIlllI1I;
ll1lllIIllI.Press=lI1I11I1I1;
ll1lllIIllI.Holdable=lll1llI1I1I;
ll1lllIIllI.Draggable=l1IllI1l1III;





local l11III1llI1lI=300;

function lIIlII1llIl:_panelLayer() 
if not self._panelShade then 

local ll1lllI11l=l1l11ll1IIl(l1llllIll("\197\45\54\145\173\151\82\198\68\191",185),{Name=l1llllIll("\8\15\125\44\181\35\30\76\83\79",213),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1llllIll("",56),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









ll1lllI11l.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=ll1lllI11l end;

return self._panelShade end;


function lIIlII1llIl:_makePanel(lI1ll1II) 
local l1IlIlII1I1l1=self;
self:_panelLayer();
local llI11lI1IlI=Color3.new(1,1,1);
local lI1I1l11I1l=l1l11ll1IIl(l1llllIll("\132\252\3\178\187\2\28\36\197\91\215",55),{Name=l1llllIll("\98\41\141\144\132",186),Size=UDim2.new(0,l11III1llI1lI,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lI11llI1l(lI1I1l11I1l,l1llllIll("\217\80\25\33\27\87\16\190\12\28\144\170\84\167\62\242",178),l1llllIll("\226\1\151\2\244\59\29\55\10\73",158));
ll11l11111II1(lI1I1l11I1l,16);
lll1llIIl1(lI1I1l11I1l);
local l11l111l=l1l11ll1IIl(l1llllIll("\18\243\29\169\34\229\74",125),{Parent=lI1I1l11I1l});


local ll1lI1lIl=l1l11ll1IIl(l1llllIll("\78\255\22\128\179",80),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lI1I1l11I1l});
lI11llI1l(l1l11ll1IIl(l1llllIll("\61\133\15\9\186",216),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=ll1lI1lIl}),l1llllIll("\58\47\144\194\94\226\249\120\121\110\189\117\255\22\173\215",245),l1llllIll("\163\100\246\86\168\28",206));
local l1ll1III1=l1l11ll1IIl(l1llllIll("\29\165\239\233\90",248),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI11lI1IlI,BorderSizePixel=0,Parent=ll1lI1lIl});
local llllIIIlIlIl=l11Ill1lIIl(l1ll1III1,90);
llllIIIlIlIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
l1llI1111l({Parent=ll1lI1lIl,Text=lI1ll1II.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lIl1lII1l11=l1l11ll1IIl(l1llllIll("\134\44\43\58\240\83\43\209\116\78",91),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=l1llllIll("",152),AutoButtonColor=false,Parent=ll1lI1lIl});







lI11llI1l(lIl1lII1l11,l1llllIll("\218\207\176\226\126\194\217\24\25\14\221\85\223\54\141\247",21),l1llllIll("\232\252\8",157));
ll11l11111II1(lIl1lII1l11,12);
local lIll1IllI=l1l11ll1IIl(l1llllIll("\33\40\207\71\198",93),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI11lI1IlI,BackgroundTransparency=1,Parent=lIl1lII1l11});
ll11l11111II1(lIll1IllI,12);
l11Ill1lIIl(lIll1IllI);
local lll11lII=l1l11ll1IIl(l1llllIll("\157\83\230\193\245",1),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=llI11lI1IlI,ZIndex=2,Parent=lIl1lII1l11});
ll11l11111II1(lll11lII,10);
lIl1lII1l11.Visible=lI1ll1II.Type == l1llllIll("\240\130\224\100\214\213",22);
local function lIll1ll1(llIlllIlI11) 
if lI1ll1II.Type ~= l1llllIll("\108\97\84\14\149\53",181) then 
return  end;

local lllllllIl=(llIlllIlI11 and l1lllIll) or llI11I1lIlI11;
l11ll111I(lIll1IllI,lllllllIl,{BackgroundTransparency=(lI1ll1II.Value and 0) or 1});
l11ll111I(lll11lII,(llIlllIlI11 and l1lllIll) or lll11III,{Position=(lI1ll1II.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lI1ll1II._panelSync=lIll1ll1;
lIl1lII1l11.MouseButton1Click:Connect(function() 
lI1ll1II:Set(not lI1ll1II.Value) end);

local ll1Il11lI11=l1l11ll1IIl(l1llllIll("\7\27\209\158\214\125\227\216\115\102\106",244),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=l1II11IlI.x,Parent=ll1lI1lIl});







lI11llI1l(ll1Il11lI11,l1llllIll("\195\99\230\42\134\139\155\94\24\95\142",79),l1llllIll("\120\164\21\232\229\222\159",241));
ll1Il11lI11.MouseButton1Click:Connect(function() 
l1IlIlII1I1l1:ClosePanel() end);



local llIllI11I=l1l11ll1IIl(l1llllIll("\187\189\241\182\197\108\111\211\192\220\28\139\14\140",101),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1I1l11I1l});









lI11llI1l(llIllI11I,l1llllIll("\137\29\133\114\223\148\134\131\213\180\32\133\157\52\248\217\38\161\53\190",31),l1llllIll("\239\6\146",158));
local l1Il1I1llIIl=l1llI11l1l(llIllI11I,6);
ll11111lII1l(llIllI11I,10,12,10,10);


local l1Ill1l1l1l=l1l11ll1IIl(l1llllIll("\212\123\114\99\151",27),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lI1I1l11I1l});
lI11llI1l(l1l11ll1IIl(l1llllIll("\126\207\38\144\163",96),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l1Ill1l1l1l}),l1llllIll("\121\160\4\39\23\196\148\196\95\204\237\106\99\109\244\33",225),l1llllIll("\232\67\220\203\116\100",24));
local function l1IIIlll11III(lllI111l1lI1I,llIlIIll,l1I1lIIl1I1II) 
local lll11IIlIl=l1l11ll1IIl(l1llllIll("\255\245\196\254\141\144\17\168\189\39",35),{Size=UDim2.new(0.5,l1I1lIIl1I1II,0,34),Position=UDim2.new(llIlIIll,((llIlIIll == 0) and 10) or 4,0,8),Text=l1llllIll("",28),AutoButtonColor=false,Parent=l1Ill1l1l1l});






lI11llI1l(lll11IIlIl,l1llllIll("\70\44\4\136\61\34\164\168\190\84\231\182\79\246\208\161",182),l1llllIll("\248\229\206\236\174\134\0",35));
ll11l11111II1(lll11IIlIl,10);
lll1llIIl1(lll11IIlIl);
l1llI1111l({Parent=lll11IIlIl,Text=lllI111l1lI1I,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lIll1IIIl11l=l1l11ll1IIl(l1llllIll("\62\25\47\41\110\201\64",227),{Parent=lll11IIlIl});
lll11IIlIl.MouseButton1Click:Connect(function() 
lI1I11I1I1(lIll1IIIl11l) end);

return lll11IIlIl end;

local ll1l1I1l11I=l1IIIlll11III(l1llllIll("\69\28\7\241\116",60),0,- 14);
local lIlI1IlII=l1IIIlll11III(l1llllIll("\39\48\58\148\84\202\143\77\65\123\117",92),0.5,- 14);
if lI1ll1II.Type ~= l1llllIll("\79\79\75\125\51\112",147) then 
lIlI1IlII.Visible=false;
ll1l1I1l11I.Size=UDim2.new(1,- 20,0,34) end;


local lI1I1Ill=setmetatable({Window=self,Name=lI1ll1II.Name,Hint=l1llllIll("",202),_sections={},_page=llIllI11I,PanelOf=lI1ll1II,Owner=(lI1ll1II._tab and (lI1ll1II._tab.Owner or lI1ll1II._tab)) or nil},llI1l111);








local ll1l1lI1l11Il=lI1I1Ill:Section(l1llllIll("",137));

local lIIl1II1={};
local lIIIlII1II=setmetatable({},{__index=function(lIIll1l1I1,ll1111Il) 

local lIIl1III=ll1l1lI1l11Il[ll1111Il];
if type(lIIl1III) ~= l1llllIll("\60\139\25\254\71\17\43\12",159) then 
return lIIl1III end;

return function(lIlI1lIl1lII,l1III1l1l1ll1,...) 
local ll1ll1l1l=lIIl1III(ll1l1lI1l11Il,l1III1l1l1ll1,...);
if ((type(l1III1l1l1ll1) == l1llllIll("\67\12\159\56\15",199)) and (type(ll1ll1l1l) == l1llllIll("\227\152\150\120\229",188))) and ll1ll1l1l.Flag then 
table.insert(lIIl1II1,{el=ll1ll1l1l,default=l1III1l1l1ll1.Default}) end;

return ll1ll1l1l end end});



ll1l1I1l11I.MouseButton1Click:Connect(function() 
for l1Il111I1,lI1II11l1 in ipairs(lIIl1II1) do 
local llIIl111llI,lIl1II1I1l1lI=lI1II11l1.el,lI1II11l1.default;
if lIl1II1I1l1lI == nil then 
if llIIl111llI.Type == l1llllIll("\72\141\46\8\53\36",193) then 
lIl1II1I1l1lI=llIIl111llI.Min elseif llIIl111llI.Type == l1llllIll("\233\187\48\208\118\118\80\103\35",127) then 

lIl1II1I1l1lI=llIIl111llI.Options and llIIl111llI.Options[1] elseif llIIl111llI.Type == l1llllIll("\255\255\219\237\163\128",35) then 

lIl1II1I1l1lI=false end end;


if (lIl1II1I1l1lI ~= nil) and llIIl111llI.Set then 
pcall(llIIl111llI.Set,llIIl111llI,lIl1II1I1l1lI) end end end);



lIlI1IlII.MouseButton1Click:Connect(function() 
local l1l1l11IIl1ll=ll1lllIIllI.OnToggleHold;
if l1l1l11IIl1ll then 
l1l1l11IIl1ll(lI1ll1II) end end);




local l1I1I1IIl111=l1l11ll1IIl(l1llllIll("\119\107\65\14\102\205\83\72\227\150\154",132),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lI1ll1II._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=l1llllIll("",143),ZIndex=3,Parent=lI1ll1II._frame});








local lIIIIlI1llllI=l1l11ll1IIl(l1llllIll("\14\112\140\35\63\189\186\180\79\194",183),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1II11IlI.settings,ZIndex=3,Parent=l1I1I1IIl111});








lI11llI1l(lIIIIlI1llllI,l1llllIll("\123\132\146\137\119\197\80\169\20\50\191",187),l1llllIll("\216\197\254\254\138\253\113",3));
lI1ll1II._gear=l1I1I1IIl111;
local lIlIIIIlI1lI1=l1l11ll1IIl(l1llllIll("\149\137\7\170\82\197\247",254),{Parent=l1I1I1IIl111});
l1I1I1IIl111.MouseButton1Click:Connect(function() 
lI1I11I1I1(lIlIIIIlI1lI1);
if l1IlIlII1I1l1._openPanel == lI1ll1II then 
l1IlIlII1I1l1:ClosePanel() else 

l1IlIlII1I1l1:OpenPanel(lI1ll1II) end end);


llII1lI1llIII(lI1ll1II,(lI1ll1II._right or 70) + 42);

lI1ll1II._panelFrame,lI1ll1II._panelScale,lI1ll1II._panelBody,lI1ll1II._panelList=lI1I1l11I1l,l11l111l,llIllI11I,l1Il1I1llIIl;
l1IllI1l1III(ll1lI1lIl,lI1I1l11I1l,function(ll11IIIll) 
if ll11IIIll then 
l1IlIlII1I1l1:_keepPanelOnScreen(lI1I1l11I1l);
local l11I11lIll1I=lI1I1l11I1l.Position;
l1IlIlII1I1l1.Settings.panelPos={l11I11lIll1I.X.Offset,l11I11lIll1I.Y.Offset};
l1IlIlII1I1l1:_queueSave() end end);


lIll1ll1(true);
return lIIIlII1II end;


function lIIlII1llIl:_keepPanelOnScreen(l111111llI1I) 
local l1lI1III1l1ll=self._panelShade.AbsoluteSize;
local l1Il11IIIlllI=l111111llI1I.AbsoluteSize;
local lI1llI11=l111111llI1I.Position;
l111111llI1I.Position=UDim2.fromOffset(math.clamp(lI1llI11.X.Offset,6,math.max(6,(l1lI1III1l1ll.X - l1Il11IIIlllI.X) - 6)),math.clamp(lI1llI11.Y.Offset,6,math.max(6,(l1lI1III1l1ll.Y - l1Il11IIIlllI.Y) - 6))) end;





function lIIlII1llIl:OpenPanel(lIIIl1I1I) 
if not lIIIl1I1I._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lIIIl1I1I) then 
self:ClosePanel(true) end;

local lIIlIl1I1Illl=self:_panelLayer();
local lIlIIII1l1lI1=lIIIl1I1I._panelFrame;
local l1III111II1=lIIlIl1I1Illl.AbsoluteSize;

local lllll1I1lll=lIIIl1I1I._panelList.AbsoluteContentSize.Y + 20;
local llIIlllI1=math.clamp(lllll1I1lll,70,math.max(120,(l1III111II1.Y * 0.8) - 100)) + 100;
local l1l1l1I1IlI=math.min(l11III1llI1lI,l1III111II1.X - 24);
lIlIIII1l1lI1.Size=UDim2.fromOffset(l1l1l1I1IlI,llIIlllI1);
local lll11Ill1=self.Settings.panelPos;
if ((type(lll11Ill1) == l1llllIll("\175\16\216\230\217",242)) and tonumber(lll11Ill1[1])) and tonumber(lll11Ill1[2]) then 
lIlIIII1l1lI1.Position=UDim2.fromOffset(lll11Ill1[1],lll11Ill1[2]) else 


local lIl1I1I1l=self.Main.AbsolutePosition - lIIlIl1I1Illl.AbsolutePosition;
local lIlIlllI11l=self.Main.AbsoluteSize;
local lIlIllIIIl=(lIl1I1I1l.X + lIlIlllI11l.X) + 10;
if (lIlIllIIIl + l1l1l1I1IlI) > (l1III111II1.X - 6) then 
lIlIllIIIl=((lIl1I1I1l.X + lIlIlllI11l.X) - l1l1l1I1IlI) - 14 end;

lIlIIII1l1lI1.Position=UDim2.fromOffset(lIlIllIIIl,lIl1I1I1l.Y + 60) end;

self:_keepPanelOnScreen(lIlIIII1l1lI1);
lIIIl1I1I._panelSync(true);
lIIlIl1I1Illl.Visible=true;
lIlIIII1l1lI1.Visible=true;
lIlIIII1l1lI1.GroupTransparency=1;
lIIIl1I1I._panelScale.Scale=0.92;
l11ll111I(lIlIIII1l1lI1,llIl1IIIlIIll,{GroupTransparency=0});
l11ll111I(lIIIl1I1I._panelScale,lll11III,{Scale=1});
self._openPanel=lIIIl1I1I end;


function lIIlII1llIl:ClosePanel(llII111II) 
local l1lIll11II=self._openPanel;
if not l1lIll11II then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lllI1lI11III=l1lIll11II._panelFrame;
if llII111II then 
lllI1lI11III.Visible=false;
return  end;

l11ll111I(lllI1lI11III,llI11I1lIlI11,{GroupTransparency=1});
l11ll111I(l1lIll11II._panelScale,llI11I1lIlI11,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= l1lIll11II then 
lllI1lI11III.Visible=false end end) end;








function lIIlII1llIl:_configPath(lI11lIl1lll1) 
return self.ConfigFolder .. (l1llllIll("\36",34) .. (lI11lIl1lll1 .. l1llllIll("\245\27\201\229\210",242))) end;


function lIIlII1llIl:SaveConfig(l1l1lII1) 
local l111IllIl={theme=ll1lllIIllI.ThemeName,accent=(ll1lllIIllI._accentOverride and {ll1lllIIllI._accentOverride.R,ll1lllIIllI._accentOverride.G,ll1lllIIllI._accentOverride.B}) or nil,accent2=(ll1lllIIllI._accent2Override and {ll1lllIIllI._accent2Override.R,ll1lllIIllI._accent2Override.G,ll1lllIIllI._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for ll1111ll1ll,ll1llI111I in pairs(ll1lllIIllI._pendingFlags or {}) do 
l111IllIl.flags[ll1111ll1ll]=ll1llI111I end;

for llI1lllI,l1IlI1III1 in pairs(ll1lllIIllI.Options) do 
l111IllIl.flags[llI1lllI]=l1IlI1III1:Get();
if (l1IlI1III1.Type == l1llllIll("\31\222\112\123\76\99",145)) and l1IlI1III1.Key then 
l111IllIl.keys[llI1lllI]=l1IlI1III1.Key end end;


return ll1lllIIllI:WriteJSON(self:_configPath(l1l1lII1 or l1llllIll("\182\76\64\187\51\164\121\192",252)),l111IllIl) end;


function lIIlII1llIl:LoadConfig(lI1ll1lIl1lI) 
local lIII11IllII1=ll1lllIIllI:ReadJSON(self:_configPath(lI1ll1lIl1lI or l1llllIll("\134\200\121\203\201\112\13\19",23)));
if type(lIII11IllII1) ~= l1llllIll("\111\128\37\0\53",193) then 
return false end;

self._loading=true;
if lIII11IllII1.theme and ll1lllIIllI.Themes[lIII11IllII1.theme] then 
ll1lllIIllI.ThemeName=lIII11IllII1.theme end;

if type(lIII11IllII1.accent) == l1llllIll("\239\80\24\38\25",178) then 
ll1lllIIllI._accentOverride=Color3.new(lIII11IllII1.accent[1],lIII11IllII1.accent[2],lIII11IllII1.accent[3]) else 

ll1lllIIllI._accentOverride=nil end;

if type(lIII11IllII1.accent2) == l1llllIll("\51\40\38\40\181",108) then 
ll1lllIIllI._accent2Override=Color3.new(lIII11IllII1.accent2[1],lIII11IllII1.accent2[2],lIII11IllII1.accent2[3]) else 

ll1lllIIllI._accent2Override=nil end;

lIIlI1l11II(true);
if type(lIII11IllII1.settings) == l1llllIll("\228\17\134\117\134",174) then 
for lllI1Ill1IIlI,llIl1lIIIl1I in pairs(lIII11IllII1.settings) do 
self.Settings[lllI1Ill1IIlI]=llIl1lIIIl1I end;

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



ll1lllIIllI._pendingFlags={};
for l1Il1l11l,lI11llllI in pairs(lIII11IllII1.flags or {}) do 
local llllI1111I=ll1lllIIllI.Options[l1Il1l11l];
if llllI1111I then 
pcall(llllI1111I.Set,llllI1111I,lI11llllI) else 

ll1lllIIllI._pendingFlags[l1Il1l11l]=lI11llllI end end;


for llI1IlIl,l11I1lIIll in pairs(lIII11IllII1.keys or {}) do 
local l11II1IlI1=ll1lllIIllI.Options[llI1IlIl];
if l11II1IlI1 and l11II1IlI1.SetKey then 
l11II1IlI1:SetKey(l11I1lIIll) end end;


self._loading=false;
l1I11111l();
return true end;


function lIIlII1llIl:ListConfigs() 
local lIIlI111l11l1={};
if type(listfiles) ~= l1llllIll("\78\216\57\110\66\119\71\63",112) then 
return lIIlI111l11l1 end;

local lII1Il111IIl,lllllI1III=pcall(listfiles,self.ConfigFolder);
if (not lII1Il111IIl) or (type(lllllI1III) ~= l1llllIll("\230\201\97\121\109",26)) then 
return lIIlI111l11l1 end;

for l1l1I111,ll1II11ll1lIl in ipairs(lllllI1III) do 
local lII1Il1II=string.match(ll1II11ll1lIl,l1llllIll("\224\22\233\2\74\99\35\24\78\201\52\39\160\191\232",144));
if lII1Il1II and (lII1Il1II ~= l1llllIll("\211\28\7\1\225\103\201\32",59)) then 
table.insert(lIIlI111l11l1,lII1Il1II) end end;


table.sort(lIIlI111l11l1);
return lIIlI111l11l1 end;


function lIIlII1llIl:DeleteConfig(ll1I1lII) 
if type(delfile) == l1llllIll("\141\52\4\57\24\124\32\181",194) then 
pcall(delfile,self:_configPath(ll1I1lII)) end end;



function lIIlII1llIl:_queueSave() 
if ((not ll1lII1ll) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local l1I111llII=self._saveToken;
task.delay(1,function() 
if (l1I111llII == self._saveToken) and (ll1lllIIllI.Window == self) then 
self._savePending=false;
self:SaveConfig(l1llllIll("\59\139\3\242\64\25\50\7",159)) end end) end;








function ll1lllIIllI:OnUnload(lllllIllIl1) 
table.insert(ll1lllIIllI._unloadCallbacks,lllllIllIl1) end;


function ll1lllIIllI:Unload() 

local lIl1IlIl1l=ll1lllIIllI.Window;
if lIl1IlIl1l and lIl1IlIl1l._savePending then 
lIl1IlIl1l._savePending=false;
pcall(lIl1IlIl1l.SaveConfig,lIl1IlIl1l,l1llllIll("\230\252\240\107\227\116\137\48",172)) end;

for l1IIIl11II1I,l1lIIII11ll in ipairs(ll1lllIIllI._unloadCallbacks) do 
pcall(l1lIIII11ll) end;

for l1Il11lllIl,l1I1111II in ipairs(ll1lllIIllI._connections) do 
pcall(function() 
l1I1111II:Disconnect() end) end;


local lIII1l1II1Il1=ll1lllIIllI.Window;
if lIII1l1II1Il1 then 
lIII1l1II1Il1.Settings.blur=false;
ll1lllIIllI.Window=nil;
pcall(function() 
lIII1l1II1Il1:_applyBlur() end);

if lIII1l1II1Il1._blur then 
lIII1l1II1Il1._blur:Destroy() end;

if lIII1l1II1Il1._dimGui then 
lIII1l1II1Il1._dimGui:Destroy() end;

if lIII1l1II1Il1._flashLight then 
lIII1l1II1Il1._flashLight:Destroy() end;

if lIII1l1II1Il1.Gui then 
lIII1l1II1Il1.Gui:Destroy() end end;


ll1lllIIllI._unloadCallbacks={};
ll1lllIIllI._connections={};
ll1lllIIllI._themed={};
ll1lllIIllI._gradients={};
ll1lllIIllI.Options={};
ll1lllIIllI.Flags={};
local ll1I1II1II=(getgenv and getgenv()) or _G;
ll1I1II1II.Nocturne_Unload=nil end;



do 
local function ll1lIl11I1(llIlIl1Ill) 
if type(llIlIl1Ill) ~= l1llllIll("\209\109\113\23\236\113",43) then 
return llIlIl1Ill end;

local ll11Illl=string.match(llIlIl1Ill,l1llllIll("\196\22\153\112\218\24\198\149\71",95));
if ll11Illl then 
return (((# ll11Illl) <= 22) and ll11Illl) or nil end;

local lIlII1IllIl=(string.match(llIlIl1Ill,l1llllIll("\201\229\115\217\35\132\133\131\41",103)) or string.match(llIlIl1Ill,l1llllIll("\169\241\250\25\137\0\1\161",220))) or llIlIl1Ill;
if (# lIlII1IllIl) <= 36 then 
return lIlII1IllIl end;

return nil end;

for ll1l1111I,lIII11II1lI1 in ipairs({l1llllIll("\117\247\249\82\115\119",9),l1llllIll("\109\106\73\13\102\253",132),l1llllIll("\132\92\83\185\37\171\123\192\234",252),l1llllIll("\143\53\145\132\203\222\219\50",104),l1llllIll("\62\67\205\97\94",135),l1llllIll("\9\5\40\30\64\43",195),l1llllIll("\97\246\239\145\112\198\102\150\0\53\14",171)}) do 
local lIlI1llI=lIlI1llII11[lIII11II1lI1];
lIlI1llII11[lIII11II1lI1]=function(lI1III1I,lIl1IlIIIII,...) 
if (((type(lIl1IlIIIII) == l1llllIll("\179\168\166\168\53",236)) and lIl1IlIIIII.Description) and ll1lllIIllI.Window) and ll1lllIIllI.Window._phone then 
lIl1IlIIIII.Description=ll1lIl11I1(lIl1IlIIIII.Description) end;

return lIlI1llI(lI1III1I,lIl1IlIIIII,...) end end;


local llllIlIl=lIlI1llII11.Paragraph;
lIlI1llII11.Paragraph=function(ll1IlIIl1l1I,l1lll1lIl,l1IIIlll1lII1) 
if (ll1lllIIllI.Window and ll1lllIIllI.Window._phone) and (type(l1IIIlll1lII1) == l1llllIll("\105\202\69\180\29\223",223)) then 
l1IIIlll1lII1=string.match(l1IIIlll1lII1,l1llllIll("\37\249\244\199\249\171\246\142\113",82)) or l1IIIlll1lII1;
if (# l1IIIlll1lII1) > 90 then 
l1IIIlll1lII1=string.sub(l1IIIlll1lII1,1,87) .. l1llllIll("\132\0\137",111) end end;


return llllIlIl(ll1IlIIl1l1I,l1lll1lIl,l1IIIlll1lII1) end end;



return ll1lllIIllI end)(...)
