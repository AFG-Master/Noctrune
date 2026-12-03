-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local llll1Il11={};local llI1IlI1l={89,108,228,21,207,94,73,84,239,177,250,233,107,200,217,207};local function lIIlIIIIl11(llIll1I11lII,lIIlIlIIIll) local lIIIIll11l=llIll1I11lII..lIIlIlIIIll;local lI11I1III1l=llll1Il11[lIIIIll11l];if lI11I1III1l then return lI11I1III1l end;lI11I1III1l={};for llll1111I1=1,#llIll1I11lII do local l1lIlI1Ill=string.byte(llIll1I11lII,llll1111I1);lI11I1III1l[llll1111I1]=string.char(bit32.bxor(bit32.bxor(l1lIlI1Ill,llI1IlI1l[((llll1111I1-1+lIIlIlIIIll)%16)+1]),((llll1111I1-1)*7+lIIlIlIIIll)%256)) end;lI11I1III1l=table.concat(lI11I1III1l);llll1Il11[lIIIIll11l]=lI11I1III1l;return lI11I1III1l end;













local lIllIl1I=game:GetService(lIIlIIIIl11("\8\102\127\236\168\167\175",233));
local llI1IlI11I111=game:GetService(lIIlIIIIl11("\148\223\70\226\225\193\88\117\224\5\44\188",58));
local ll1lIlI1IlI=game:GetService(lIIlIIIIl11("\28\8\159\66\170\3\3\96\211\173\201\198\121\202\200\211",16));
local lII11ll1l1IlI=game:GetService(lIIlIIIIl11("\26\221\117\121\75\226\251\126\143\86\58",187));
local lIIII11l1II=game:GetService(lIIlIIIIl11("\96\252\79\122\93\213\31\129\101\176",219));

local l1111lIl=lIllIl1I.LocalPlayer;



local function lIII11l1II() 
local llIl111IIIl=ll1lIlI1IlI.TouchEnabled and (not ll1lIlI1IlI.KeyboardEnabled);
pcall(function() 
local lI1lI1llIl=ll1lIlI1IlI:GetPlatform();
if (lI1lI1llIl == Enum.Platform.IOS) or (lI1lI1llIl == Enum.Platform.Android) then 
llIl111IIIl=true end end);


return llIl111IIIl end;


local l11IIlI11={Version=lIIlIIIIl11("\30\130\106\183\51",65),Flags={},Options={},Theme={},ThemeName=lIIlIIIIl11("\181\10\104\105\202\148\202\233",52),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













l11IIlI11.IsMobile=lIII11l1II();





local lllIl111II=Color3.fromRGB;

l11IIlI11.Themes={Nocturne={Background=lllIl111II(9,9,11),Sidebar=lllIl111II(13,12,14),Surface=lllIl111II(21,20,23),SurfaceHover=lllIl111II(30,27,30),Inset=lllIl111II(15,14,16),Stroke=lllIl111II(44,38,41),Text=lllIl111II(242,240,241),SubText=lllIl111II(166,160,164),Muted=lllIl111II(104,98,102),Off=lllIl111II(56,50,53),Accent=lllIl111II(230,28,48),Accent2=lllIl111II(255,72,72),OnAccent=lllIl111II(255,255,255)},Mint={Background=lllIl111II(15,16,21),Sidebar=lllIl111II(18,19,25),Surface=lllIl111II(24,26,33),SurfaceHover=lllIl111II(31,34,43),Inset=lllIl111II(17,18,23),Stroke=lllIl111II(37,40,51),Text=lllIl111II(236,237,241),SubText=lllIl111II(154,157,170),Muted=lllIl111II(94,98,114),Off=lllIl111II(53,56,69),Accent=lllIl111II(61,220,151),Accent2=lllIl111II(43,181,200),OnAccent=lllIl111II(11,12,16)},Aurora={Background=lllIl111II(14,11,26),Sidebar=lllIl111II(17,14,31),Surface=lllIl111II(25,20,42),SurfaceHover=lllIl111II(33,27,54),Inset=lllIl111II(16,13,29),Stroke=lllIl111II(44,37,70),Text=lllIl111II(240,236,255),SubText=lllIl111II(163,154,196),Muted=lllIl111II(100,92,135),Off=lllIl111II(58,50,88),Accent=lllIl111II(155,123,255),Accent2=lllIl111II(79,209,255),OnAccent=lllIl111II(12,10,22)},Sakura={Background=lllIl111II(18,13,17),Sidebar=lllIl111II(22,16,21),Surface=lllIl111II(30,21,27),SurfaceHover=lllIl111II(40,28,36),Inset=lllIl111II(20,14,18),Stroke=lllIl111II(54,38,49),Text=lllIl111II(250,236,244),SubText=lllIl111II(190,155,175),Muted=lllIl111II(128,96,115),Off=lllIl111II(72,50,64),Accent=lllIl111II(255,143,184),Accent2=lllIl111II(196,139,255),OnAccent=lllIl111II(26,10,18)},[lIIlIIIIl11("\231\180\183\61",25)]={Background=lllIl111II(0,0,0),Sidebar=lllIl111II(5,5,5),Surface=lllIl111II(12,12,12),SurfaceHover=lllIl111II(19,19,19),Inset=lllIl111II(3,3,3),Stroke=lllIl111II(28,28,28),Text=lllIl111II(244,244,247),SubText=lllIl111II(150,150,160),Muted=lllIl111II(92,92,102),Off=lllIl111II(42,42,42),Accent=lllIl111II(236,236,242),Accent2=lllIl111II(150,156,172),OnAccent=lllIl111II(0,0,0)},[lIIlIIIIl11("\196\210\94\158\74\202\219\33",208)]={Background=lllIl111II(0,1,4),Sidebar=lllIl111II(5,6,9),Surface=lllIl111II(12,13,16),SurfaceHover=lllIl111II(19,20,23),Inset=lllIl111II(3,4,7),Stroke=lllIl111II(28,29,32),Text=lllIl111II(244,244,247),SubText=lllIl111II(150,150,160),Muted=lllIl111II(92,92,102),Off=lllIl111II(42,43,46),Accent=lllIl111II(64,140,255),Accent2=lllIl111II(0,212,255),OnAccent=lllIl111II(0,6,20)},[lIIlIIIIl11("\216\228\245\87\63\124",197)]={Background=lllIl111II(3,0,0),Sidebar=lllIl111II(8,5,5),Surface=lllIl111II(15,12,12),SurfaceHover=lllIl111II(22,19,19),Inset=lllIl111II(6,3,3),Stroke=lllIl111II(31,28,28),Text=lllIl111II(244,244,247),SubText=lllIl111II(150,150,160),Muted=lllIl111II(92,92,102),Off=lllIl111II(45,42,42),Accent=lllIl111II(255,59,72),Accent2=lllIl111II(200,24,72),OnAccent=lllIl111II(20,0,4)},[lIIlIIIIl11("\18\177\16\119\124\248\212",171)]={Background=lllIl111II(2,0,4),Sidebar=lllIl111II(7,5,9),Surface=lllIl111II(14,12,16),SurfaceHover=lllIl111II(21,19,23),Inset=lllIl111II(5,3,7),Stroke=lllIl111II(30,28,32),Text=lllIl111II(244,244,247),SubText=lllIl111II(150,150,160),Muted=lllIl111II(92,92,102),Off=lllIl111II(44,42,46),Accent=lllIl111II(168,92,255),Accent2=lllIl111II(255,79,216),OnAccent=lllIl111II(14,0,24)},[lIIlIIIIl11("\223\112\139\170\56\125\8\162\244\174",241)]={Background=lllIl111II(3,2,0),Sidebar=lllIl111II(8,7,5),Surface=lllIl111II(15,14,12),SurfaceHover=lllIl111II(22,21,19),Inset=lllIl111II(6,5,3),Stroke=lllIl111II(31,30,28),Text=lllIl111II(244,244,247),SubText=lllIl111II(150,150,160),Muted=lllIl111II(92,92,102),Off=lllIl111II(45,44,42),Accent=lllIl111II(240,200,110),Accent2=lllIl111II(196,140,52),OnAccent=lllIl111II(20,14,0)},[lIIlIIIIl11("\47\147\115\136\31",17)]={Background=lllIl111II(10,13,28),Sidebar=lllIl111II(13,16,34),Surface=lllIl111II(19,24,46),SurfaceHover=lllIl111II(26,32,60),Inset=lllIl111II(11,14,30),Stroke=lllIl111II(34,42,74),Text=lllIl111II(238,240,250),SubText=lllIl111II(158,166,198),Muted=lllIl111II(98,106,140),Off=lllIl111II(48,56,92),Accent=lllIl111II(240,196,96),Accent2=lllIl111II(255,150,70),OnAccent=lllIl111II(20,14,2)},[lIIlIIIIl11("\148\38\14\28\177",20)]={Background=lllIl111II(7,17,23),Sidebar=lllIl111II(9,21,28),Surface=lllIl111II(13,29,38),SurfaceHover=lllIl111II(18,38,50),Inset=lllIl111II(8,19,25),Stroke=lllIl111II(24,48,62),Text=lllIl111II(232,246,250),SubText=lllIl111II(146,180,192),Muted=lllIl111II(88,120,134),Off=lllIl111II(36,66,80),Accent=lllIl111II(0,210,200),Accent2=lllIl111II(0,140,255),OnAccent=lllIl111II(0,16,20)},[lIIlIIIIl11("\203\224\230\71\60",197)]={Background=lllIl111II(246,242,238),Sidebar=lllIl111II(238,232,226),Surface=lllIl111II(255,253,250),SurfaceHover=lllIl111II(248,243,238),Inset=lllIl111II(240,235,229),Stroke=lllIl111II(224,214,205),Text=lllIl111II(30,24,22),SubText=lllIl111II(104,92,86),Muted=lllIl111II(150,138,130),Off=lllIl111II(210,200,192),Accent=lllIl111II(196,120,110),Accent2=lllIl111II(222,170,120),OnAccent=lllIl111II(255,255,255)},[lIIlIIIIl11("\132\67\252\124\39\70\220\190\244",50)]={Background=lllIl111II(0,0,0),Sidebar=lllIl111II(6,4,4),Surface=lllIl111II(14,11,11),SurfaceHover=lllIl111II(21,17,17),Inset=lllIl111II(3,2,2),Stroke=lllIl111II(32,26,25),Text=lllIl111II(248,240,238),SubText=lllIl111II(170,152,150),Muted=lllIl111II(110,96,95),Off=lllIl111II(46,38,37),Accent=lllIl111II(240,180,160),Accent2=lllIl111II(196,120,130),OnAccent=lllIl111II(24,10,8)},[lIIlIIIIl11("\50\111\101\251\221\109\134\68",189)]={Background=lllIl111II(17,18,20),Sidebar=lllIl111II(21,22,25),Surface=lllIl111II(28,29,33),SurfaceHover=lllIl111II(36,37,42),Inset=lllIl111II(19,20,23),Stroke=lllIl111II(44,46,52),Text=lllIl111II(238,240,244),SubText=lllIl111II(158,162,172),Muted=lllIl111II(100,104,114),Off=lllIl111II(56,58,66),Accent=lllIl111II(220,228,240),Accent2=lllIl111II(140,170,220),OnAccent=lllIl111II(12,14,18)}};






















































































l11IIlI11.ThemeOrder={lIIlIIIIl11("\13\183\8\97",171),lIIlIIIIl11("\26\226\247\240\104\84\234\12",60),lIIlIIIIl11("\229\20\237\227\244\87",179),lIIlIIIIl11("\103\82\196\1\154\107\186",238),lIIlIIIIl11("\137\185\150\38\107\98\17\194\105\105",149),lIIlIIIIl11("\161\46\119\35\10\230\118\109\116",167),lIIlIIIIl11("\6\149\141\17\168\183\130\22",249),lIIlIIIIl11("\112\213\36\221",81),lIIlIIIIl11("\58\144\249\242\77\7",180),lIIlIIIIl11("\53\101\236\222\82",190),lIIlIIIIl11("\73\182\26\0\21",19),lIIlIIIIl11("\81\183\46\33\35\160\232\171",3),lIIlIIIIl11("\196\251\110\122\252\5",78),lIIlIIIIl11("\125\201\59\235\111",65)};

l11IIlI11.ThemeGroups={{lIIlIIIIl11("\178\148\18\180\148",10),{lIIlIIIIl11("\61\167\24\17",155),lIIlIIIIl11("\6\188\191\163\38\113\60\40",132),lIIlIIIIl11("\68\63\126\118\0\173",232),lIIlIIIIl11("\215\194\84\113\234\251\42",94),lIIlIIIIl11("\4\249\94\66\80\185\139\17\14\157",83),lIIlIIIIl11("\13\38\184\255\232\151\68\227\243",22)}},{lIIlIIIIl11("\115\91\215\4",238),{lIIlIIIIl11("\120\163\76\205\210\211\125\215",210),lIIlIIIIl11("\47\144\63\13",139),lIIlIIIIl11("\100\88\70\52\23\149",237),lIIlIIIIl11("\233\202\222\116\220",229),lIIlIIIIl11("\52\6\2\180\158",37),lIIlIIIIl11("\144\168\36\63\166\77\131\4",14),lIIlIIIIl11("\186\186\49\165\113\236",176)}},{lIIlIIIIl11("\225\69\189\113\247",193),{lIIlIIIIl11("\135\235\221\214\83",56)}}};





l11IIlI11.Swatches={{lIIlIIIIl11("\170\207\218",73),lllIl111II(230,28,48)},{lIIlIIIIl11("\109\97\237\83",218),lllIl111II(61,220,151)},{lIIlIIIIl11("\14\183\83",49),lllIl111II(90,180,255)},{lIIlIIIIl11("\18\140\198\131\184",7),lllIl111II(255,181,71)},{lIIlIIIIl11("\133\181\54\42",14),lllIl111II(255,122,144)},{lIIlIIIIl11("\105\76\66\62\11\144\103\163",237),lllIl111II(185,166,255)},{lIIlIIIIl11("\106\195\54\253",65),lllIl111II(232,193,112)},{lIIlIIIIl11("\112\162\60\11\155",254),lllIl111II(240,240,245)},{lIIlIIIIl11("\213\207\81",94),lllIl111II(255,59,72)},{lIIlIIIIl11("\86\89\203\46\244\88",64),lllIl111II(255,128,64)},{lIIlIIIIl11("\139\18\14\107",172),lllIl111II(170,255,60)},{lIIlIIIIl11("\69\172\30\15",19),lllIl111II(0,220,230)},{lIIlIIIIl11("\26\102\107\240",233),lllIl111II(64,120,255)},{lIIlIIIIl11("\35\180\246\182\198\68",39),lllIl111II(168,92,255)},{lIIlIIIIl11("\39\71\50\47",152),lllIl111II(255,79,216)}};




















local function llIII1I1Il(l1II11II) 
return lIIlIIIIl11("\162\29\57\177\93\254\114\109\106\213\238\185\181",31) .. l1II11II end;

l11IIlI11.IconIds={home=llIII1I1Il(10723407389),user=llIII1I1Il(10747373176),[lIIlIIIIl11("\56\28\20\198\165\77\188",157)]=llIII1I1Il(10734886004),eye=llIII1I1Il(10723346959),globe=llIII1I1Il(10723404337),grid=llIII1I1Il(10723424838),settings=llIII1I1Il(10734950309),gamepad=llIII1I1Il(10723395215),search=llIII1I1Il(10734943674),camera=llIII1I1Il(10709789686),wand=llIII1I1Il(10747376349),plane=llIII1I1Il(10734922971),ghost=llIII1I1Il(10723396107),video=llIII1I1Il(10747374938),lock=llIII1I1Il(10723434711),crosshair=llIII1I1Il(10709818534),[lIIlIIIIl11("\197\198\132\215\197\153\37",246)]=llIII1I1Il(10747384552),save=llIII1I1Il(10734941499),[lIIlIIIIl11("\145\193\176\160\58\129\182\233\121\94\212",24)]=llIII1I1Il(10723386277),download=llIII1I1Il(10723344270),upload=llIII1I1Il(10747366434),[lIIlIIIIl11("\114\211\150\201\253\44\204\209",71)]=llIII1I1Il(10709768939),[lIIlIIIIl11("\204\209\126\60\138\143\21\172\234\159\5",230)]=llIII1I1Il(10709797622),sun=llIII1I1Il(10734974297),cloud=llIII1I1Il(10709806740),[lIIlIIIIl11("\7\199\173\174\172\84\94\55\37\177\5",115)]=llIII1I1Il(10709768347),anchor=llIII1I1Il(10709761530),pointer=llIII1I1Il(10734898355),aperture=llIII1I1Il(10709761813),[lIIlIIIIl11("\7\128\52\84\7\145\191",139)]=llIII1I1Il(10723346871),snowflake=llIII1I1Il(10734964600),[lIIlIIIIl11("\161\14\80\7\62\164\84\2\7",135)]=llIII1I1Il(10734940654),gauge=llIII1I1Il(10723395708),wind=llIII1I1Il(10747382750),feather=llIII1I1Il(10723354671),navigation=llIII1I1Il(10734906744),compass=llIII1I1Il(10709811445),walk=llIII1I1Il(10734920149),timer=llIII1I1Il(10734984606),flashlight=llIII1I1Il(10723376471),menu=llIII1I1Il(10734887784),sliders=llIII1I1Il(10734963191),rocket=llIII1I1Il(10734934585),move=llIII1I1Il(10734900011),waves=llIII1I1Il(10747376931),shield=llIII1I1Il(10734951847),[lIIlIIIIl11("\34\61\181\5\122\113\229\154\101\139",170)]=llIII1I1Il(10734933222),mountain=llIII1I1Il(10734897956),loader=llIII1I1Il(10723434070),[lIIlIIIIl11("\26\202\72\28\66\7",99)]=llIII1I1Il(10723434830),music=llIII1I1Il(10734905958),smile=llIII1I1Il(10734964441),hand=llIII1I1Il(10723405508),party=llIII1I1Il(10734918735),message=llIII1I1Il(10734888000),flame=llIII1I1Il(10723376114),layers=llIII1I1Il(10723424505),plus=llIII1I1Il(10734924532),minus=llIII1I1Il(10734896206),x=llIII1I1Il(10747384394),[lIIlIIIIl11("\42\39\5\170\247\239\178\66\242\227",21)]=llIII1I1Il(10709767827),[lIIlIIIIl11("\16\169\225\176\216\78\247\172\229\79",39)]=llIII1I1Il(10709791523),[lIIlIIIIl11("\172\177\30\92\42\47\181\82\3\101\226\209",134)]=llIII1I1Il(10709790948),pencil=llIII1I1Il(10734919691),check=llIII1I1Il(10709790644),[lIIlIIIIl11("\213\47\165\154\31\192",126)]=llIII1I1Il(10734933966),heart=llIII1I1Il(10723406885),[lIIlIIIIl11("\130\137\0\93\131\60",46)]=llIII1I1Il(10747372992),[lIIlIIIIl11("\123\82\71\192\113\97\1\208\245\121\137\162",185)]=llIII1I1Il(10734951367)};






















local llII1IIlIll=l11IIlI11.IconIds;
l11IIlI11.Icons={home=llII1IIlIll.home,player=llII1IIlIll.user,farm=llII1IIlIll.wand,teleport=llII1IIlIll[lIIlIIIIl11("\168\172\164\86\53\189\76",13)],visual=llII1IIlIll.eye,world=llII1IIlIll.globe,misc=llII1IIlIll.grid,settings=llII1IIlIll.settings,game=llII1IIlIll.gamepad,search=llII1IIlIll.search,camera=llII1IIlIll.camera,music=lIIlIIIIl11("\169\62\219\14\217\224\234\78\1\121",161)};






local function llllII1l11ll(lIII1Il11l1I,l1I11IIlIl1) 
local l1IIII1I1lI,llIlI111I,lI1IlIII=lIII1Il11l1I:ToHSV();
return Color3.fromHSV((l1IIII1I1lI + l1I11IIlIl1) % 1,llIlI111I,lI1IlIII) end;


local function lllll1111l1lI() 
local lllI1IIlIllI=l11IIlI11.Themes[l11IIlI11.ThemeName] or l11IIlI11.Themes.Nocturne;
local lI1ll1lI11ll={};
for lI1l111I,lllII1lIIlII in pairs(lllI1IIlIllI) do 
lI1ll1lI11ll[lI1l111I]=lllII1lIIlII end;

if l11IIlI11._accentOverride then 
lI1ll1lI11ll.Accent=l11IIlI11._accentOverride;
lI1ll1lI11ll.Accent2=llllII1l11ll(l11IIlI11._accentOverride,0.07) end;

if l11IIlI11._accent2Override then 
lI1ll1lI11ll.Accent2=l11IIlI11._accent2Override end;


local llIIIIIlIIIIl=math.clamp((l11IIlI11.Depth or 0) / 100,0,1);
if llIIIIIlIIIIl > 0 then 
for lllIl1l111I1,lll111llI1 in ipairs({lIIlIIIIl11("\47\141\121\178\36\31\16\168\230\222",1),lIIlIIIIl11("\174\21\238\12\145\156\157",145),lIIlIIIIl11("\202\222\88\166\114\222\198",192),lIIlIIIIl11("\101\144\29\23\10\202\153\230\221\127\196\219",35),lIIlIIIIl11("\15\210\12\140\131",162),lIIlIIIIl11("\117\168\109\230\252\212",194),lIIlIIIIl11("\138\171\178",13)}) do 
lI1ll1lI11ll[lll111llI1]=lI1ll1lI11ll[lll111llI1]:Lerp(Color3.new(0,0,0),llIIIIIlIIIIl * 0.7) end end;


l11IIlI11.Theme=lI1ll1lI11ll end;

lllll1111l1lI();





local llII1Il1=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local llIlI1l11lI=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local llI111lll=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local lIIlIll1=TweenInfo.new(0);


local function llI1III11l1(lIl1IIlII,llI1llIII,lllIlIllll) 
llI1llIII=llI1llIII or llII1Il1;
local l1llII1l1lll=l11IIlI11.MotionScale or 1;
if (l1llII1l1lll ~= 1) and (llI1llIII.RepeatCount == 0) then 
llI1llIII=TweenInfo.new(llI1llIII.Time * l1llII1l1lll,llI1llIII.EasingStyle,llI1llIII.EasingDirection,0,llI1llIII.Reverses,llI1llIII.DelayTime * l1llII1l1lll) end;

local ll11lllII1lll=llI1IlI11I111:Create(lIl1IIlII,llI1llIII,lllIlIllll);
ll11lllII1lll:Play();
return ll11lllII1lll end;


local function lIl11lI1lIII(lI1llII1Il11,llI1l11II) 
local lIl11111I=Instance.new(lI1llII1Il11);
local lII1IIIIII11I;
for l1IlI1II1l1ll,lI11ll1111IlI in pairs(llI1l11II or {}) do 
if l1IlI1II1l1ll == lIIlIIIIl11("\150\93\141\12\25\101",34) then 
lII1IIIIII11I=lI11ll1111IlI else 

lIl11111I[l1IlI1II1l1ll]=lI11ll1111IlI end end;


if lII1IIIIII11I then 
lIl11111I.Parent=lII1IIIIII11I end;

return lIl11111I end;


local function lIIll1IlIl(lIl1ll1l,l11l11lll) 
return lIl11lI1lIII(lIIlIIIIl11("\146\50\32\97\227\205\87\186",172),{CornerRadius=UDim.new(0,l11l11lll or 10),Parent=lIl1ll1l}) end;


local function l1lllIl1II111(lI1llIlI1I1,lI11I11IlI,lI1l1IlIl11,lIIlI11l1lI,ll11l1I1I111I) 
return lIl11lI1lIII(lIIlIIIIl11("\163\69\191\24\3\5\186\156\215",18),{PaddingLeft=UDim.new(0,lI11I11IlI or 0),PaddingRight=UDim.new(0,(lI1l1IlIl11 or lI11I11IlI) or 0),PaddingTop=UDim.new(0,lIIlI11l1lI or 0),PaddingBottom=UDim.new(0,(ll11l1I1I111I or lIIlI11l1lI) or 0),Parent=lI1llIlI1I1}) end;








local function l11IIIlII11(lIlllllIIlIll,l1lII1I1I11l,l11II1IIllll) 
return lIl11lI1lIII(lIIlIIIIl11("\120\229\22\240\112\89\115\252\177\21\27\145",65),{Padding=UDim.new(0,l1lII1I1I11l or 0),FillDirection=(l11II1IIllll and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(l11II1IIllll and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lIlllllIIlIll}) end;










local lIl11llI11ll={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
l11IIlI11.GlassOn=false;
l11IIlI11.GlassStrength=0.7;
l11IIlI11._glass={};
local function llIIIl1l11ll(ll1Il11llIIIl,lllIIIIlI1I) 
if (not l11IIlI11.GlassOn) or (ll1Il11llIIIl >= 0.99) then 
return ll1Il11llIIIl end;

return ll1Il11llIIIl + (((1 - ll1Il11llIIIl) * lIl11llI11ll[lllIIIIlI1I]) * l11IIlI11.GlassStrength) end;

l11IIlI11.GlassTransparency=llIIIl1l11ll;

local function lII1II11(lIIll1I1ll1,l1IIIIIII,llI111lll1III) 
table.insert(l11IIlI11._themed,{lIIll1I1ll1,l1IIIIIII,llI111lll1III});
if (llI111lll1III == lIIlIIIIl11("\238\218\120\47\150\148",230)) or (llI111lll1III == lIIlIIIIl11("\168\184\57\181\109\249\161",176)) then 
l11IIlI11._accentThemed=nil end;

lIIll1I1ll1[l1IIIIIII]=l11IIlI11.Theme[llI111lll1III];
if (l1IIIIIII == lIIlIIIIl11("\194\9\128\44\40\32\146\178\56\200\76\246\235\238\65\97",122)) and lIl11llI11ll[llI111lll1III] then 
local l1IIII1I1I=lIIll1I1ll1.BackgroundTransparency;
lIIll1I1ll1:SetAttribute(lIIlIIIIl11("\185\193\191\134\62\128\254",24),l1IIII1I1I);
table.insert(l11IIlI11._glass,{lIIll1I1ll1,llI111lll1III});
if l11IIlI11.GlassOn then 
lIIll1I1ll1.BackgroundTransparency=llIIIl1l11ll(l1IIII1I1I,llI111lll1III) end end;


return lIIll1I1ll1 end;

l11IIlI11.Themed=lII1II11;

local function ll1lI1l11(ll1lIlll,l1I1ll11Il1I,lIlIl1l111l) 
local lI1l1Ill11ll1=lIl11lI1lIII(lIIlIIIIl11("\18\35\166\171\44\187\108\244",158),{Thickness=1,Transparency=lIlIl1l111l or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1lIlll});





lII1II11(lI1l1Ill11ll1,lIIlIIIIl11("\69\147\83\198\197",226),l1I1ll11Il1I or lIIlIIIIl11("\59\110\124\234\86\64",217));
return lI1l1Ill11ll1 end;



local function llI1IIl1Il(lII1IIll1111l,lI1IIll1ll11l) 
local lI11lI1Il1II1=lIl11lI1lIII(lIIlIIIIl11("\174\172\160\39\17\86\79\216\123\73",165),{Rotation=lI1IIll1ll11l or 0,Color=ColorSequence.new(l11IIlI11.Theme.Accent,l11IIlI11.Theme.Accent2),Parent=lII1IIll1111l});




table.insert(l11IIlI11._gradients,lI11lI1Il1II1);
return lI11lI1Il1II1 end;

l11IIlI11.AccentGradient=llI1IIl1Il;

local function lI1IlllIllll(llIII111I) 
local lI1lIlII=lIl11lI1lIII(lIIlIIIIl11("\182\28\169\141\164\22\59\189\58",11),{BackgroundTransparency=1,Font=llIII111I.Font or Enum.Font.GothamMedium,TextSize=llIII111I.TextSize or 13,TextXAlignment=llIII111I.Align or Enum.TextXAlignment.Left,TextYAlignment=llIII111I.AlignY or Enum.TextYAlignment.Center,TextTruncate=(llIII111I.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=llIII111I.Wrap == true,Text=llIII111I.Text or lIIlIIIIl11("",237),Size=llIII111I.Size or UDim2.new(1,0,0,18),Position=llIII111I.Position or UDim2.new(),AnchorPoint=llIII111I.AnchorPoint or Vector2.new(),AutomaticSize=llIII111I.AutoSize or Enum.AutomaticSize.None,RichText=llIII111I.RichText == true,LayoutOrder=llIII111I.Order or 0,ZIndex=llIII111I.ZIndex or 1,Parent=llIII111I.Parent});

















lII1II11(lI1lIlII,lIIlIIIIl11("\111\192\51\41\188\201\136\163\53\200",244),llIII111I.Color or lIIlIIIIl11("\210\25\199\93",98));
return lI1lIlII end;



local function lll11lll(ll1I1l1ll1I,llII11Ill,lllII1111I1,l1ll1I1IlII) 
local ll1lIII1ll=((l11IIlI11.Icons[llII11Ill] or l11IIlI11.IconIds[llII11Ill]) or llII11Ill) or lIIlIIIIl11("\201\53\25",228);
if ll1lIII1ll == lIIlIIIIl11("\115\60\157\147\69\190\142\149\0\56",248) then 
ll1lIII1ll=l11IIlI11.IconIds.music end;

if (type(ll1lIII1ll) == lIIlIIIIl11("\228\191\161\183\47\20",252)) and string.find(ll1lIII1ll,lIIlIIIIl11("\21\185\187\143\2\48\183\92",12)) then 
local llI1111ll1=lIl11lI1lIII(lIIlIIIIl11("\192\214\91\151\70\225\210\55\130\210",208),{BackgroundTransparency=1,Image=ll1lIII1ll,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lllII1111I1 + 4,0,lllII1111I1 + 4),Parent=ll1I1l1ll1I});






lII1II11(llI1111ll1,lIIlIIIIl11("\239\49\254\110\114\114\236\174\239\26\208",66),l1ll1I1IlII or lIIlIIIIl11("\195\237\113\227\58\58\185",106));
return llI1111ll1,lIIlIIIIl11("\14\7\148\184\59\151\104\253\240\251\56",158) end;

local l1Il1lIIlII=lI1IlllIllll({Parent=ll1I1l1ll1I,Text=ll1lIII1ll,Font=Enum.Font.GothamBold,TextSize=lllII1111I1,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lllII1111I1 + 6,0,lllII1111I1 + 6),Color=l1ll1I1IlII or lIIlIIIIl11("\3\138\163\4\203\117\227",159)});








return l1Il1lIIlII,lIIlIIIIl11("\196\90\121\228\45\34\187\182\177\66",95) end;


local function llIl11lII1l(lI11lII1I) 
table.insert(l11IIlI11._connections,lI11lII1I);
return lI11lII1I end;

l11IIlI11.Track=llIl11lII1l;

local function lIl11lII1I1l(l1III1llll1I,...) 
if type(l1III1llll1I) ~= lIIlIIIIl11("\109\224\245\238\123\63\123\114",196) then 
return  end;

local l1I1I1lll=table.pack(...);
task.spawn(function() 
local l11111ll1I,lI11lll11lI1=pcall(l1III1llll1I,table.unpack(l1I1I1lll,1,l1I1I1lll.n));
if not l11111ll1I then 
warn(lIIlIIIIl11("\8\175\203\133\190\52\139\143\149\66\1",7) .. tostring(lI11lll11lI1)) end end) end;



l11IIlI11.SafeCall=lIl11lII1I1l;

local function ll1IlIlI1(lll1III1) 
return (lll1III1.UserInputType == Enum.UserInputType.MouseButton1) or (lll1III1.UserInputType == Enum.UserInputType.Touch) end;

local function l1IIIl1l1llIl(ll11l1Ill1I11) 
return (ll11l1Ill1I11.UserInputType == Enum.UserInputType.MouseMovement) or (ll11l1Ill1I11.UserInputType == Enum.UserInputType.Touch) end;



local function l111IIlll(llIIllll1l,l11l111lll1l1,l1Il1l11l) 
local lIl1Illl1I1I,l11llIlI1I1lI,l1Ill1I1I,l11lI1lIII;
llIIllll1l.InputBegan:Connect(function(lII1IlIIlI1l1) 
if not ll1IlIlI1(lII1IlIIlI1l1) then 
return  end;

lIl1Illl1I1I,l11lI1lIII=true,false;
l11llIlI1I1lI,l1Ill1I1I=lII1IlIIlI1l1.Position,l11l111lll1l1.Position;
local lllII1IllI;
lllII1IllI=lII1IlIIlI1l1.Changed:Connect(function() 
if lII1IlIIlI1l1.UserInputState == Enum.UserInputState.End then 
lIl1Illl1I1I=false;
lllII1IllI:Disconnect();
if l1Il1l11l then 
l1Il1l11l(l11lI1lIII) end end end) end);




llIl11lII1l(ll1lIlI1IlI.InputChanged:Connect(function(llIlIl1lIlI) 
if (not lIl1Illl1I1I) or (not l1IIIl1l1llIl(llIlIl1lIlI)) then 
return  end;

local lIll1IlllI=llIlIl1lIlI.Position - l11llIlI1I1lI;
if lIll1IlllI.Magnitude > 5 then 
l11lI1lIII=true end;

if l11lI1lIII then 
l11l111lll1l1.Position=UDim2.new(l1Ill1I1I.X.Scale,l1Ill1I1I.X.Offset + lIll1IlllI.X,l1Ill1I1I.Y.Scale,l1Ill1I1I.Y.Offset + lIll1IlllI.Y) end end)) end;




local function l1lI1III(lIIIl1IlIll1I,l111lIIll1,l11IlIlI,l1l1Il1Il1) 
l111lIIll1.MouseEnter:Connect(function() 
llI1III11l1(lIIIl1IlIll1I,llII1Il1,{BackgroundColor3=l11IIlI11.Theme[l1l1Il1Il1 or lIIlIIIIl11("\164\30\1\24\128\176\71\144\116\243\206\207",156)]}) end);

l111lIIll1.MouseLeave:Connect(function() 
llI1III11l1(lIIIl1IlIll1I,llII1Il1,{BackgroundColor3=l11IIlI11.Theme[l11IlIlI or lIIlIIIIl11("\58\46\168\54\226\110\118",48)]}) end) end;



local function llllllI1111Il(llII11Ill11) 
if l11IIlI11.Window and l11IIlI11.Window._phone then 
return  end;

llI1III11l1(llII11Ill11,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
llI1III11l1(llII11Ill11,llI111lll,{Scale=1}) end) end;






local function lI1I111I(lIl1ll1I1l1I,lI111IllI1) 
local l1II1I1l11,lII11I11lIll=0,false;
lIl1ll1I1l1I.InputBegan:Connect(function(l11llllI1) 
if not ll1IlIlI1(l11llllI1) then 
return  end;

l1II1I1l11=l1II1I1l11 + 1;
local lIIllII1lIll1=l1II1I1l11;
lII11I11lIll=false;
local l111l1II=l11llllI1.Position;
local lI1llIl1;
lI1llIl1=l11llllI1.Changed:Connect(function() 
local lIl11l1IIlll=l11llllI1.UserInputState;
if (lIl11l1IIlll == Enum.UserInputState.End) or (lIl11l1IIlll == Enum.UserInputState.Cancel) then 
if l1II1I1l11 == lIIllII1lIll1 then 
l1II1I1l11=l1II1I1l11 + 1 end;

lI1llIl1:Disconnect() elseif (l1II1I1l11 == lIIllII1lIll1) and ((l11llllI1.Position - l111l1II).Magnitude > 12) then 

l1II1I1l11=l1II1I1l11 + 1 end end);


task.delay(0.5,function() 
if l1II1I1l11 ~= lIIllII1lIll1 then 
return  end;

l1II1I1l11=l1II1I1l11 + 1;
local l1I1lI111,lI1l1lI1I1Ill=pcall(lI111IllI1);
if not l1I1lI111 then 
warn(lIIlIIIIl11("\214\66\149\90\215\56\45\147\205\135\238",225) .. tostring(lI1l1lI1I1Ill)) end;

lII11I11lIll=l1I1lI111 and (lI1l1lI1I1Ill ~= false) end) end);


return function() 
local llIIlllI=lII11I11lIll;
lII11I11lIll=false;
return llIIlllI end end;



local function ll1l1lllll1I1() 
local lIl1l1l1l,l1llIl1ll1I1=pcall(function() 
return gethui and gethui() end);

if lIl1l1l1l and l1llIl1ll1I1 then 
return l1llIl1ll1I1 end;

local ll1Il11lIIl1I,ll11llIIIl=pcall(function() 
return game:GetService(lIIlIIIIl11("\20\228\225\251\70\70\235",60)) end);

if ll1Il11lIIl1I and ll11llIIIl then 
return ll11llIIIl end;

return l1111lIl:WaitForChild(lIIlIIIIl11("\114\213\112\64\77\197\222\109\127",203)) end;


local function lIlII1ll() 
local lII1IIIlI1lI=workspace.CurrentCamera;
return (lII1IIIlI1lI and lII1IIIlI1lI.ViewportSize) or Vector2.new(1280,720) end;






local l111I1l1lI1Il=((type(writefile) == lIIlIIIIl11("\1\127\251\220\74\157\72\223",190)) and (type(readfile) == lIIlIIIIl11("\48\240\97\114\127\224\179\224",67))) and (type(isfile) == lIIlIIIIl11("\174\15\0\134\41\44\3\157",121));
l11IIlI11.CanSave=l111I1l1lI1Il;
l11IIlI11.Folder=lIIlIIIIl11("\245\202\196\97\197\128\136\24",229);

local function ll111I1I11(lI1l1IIll1) 
if (type(makefolder) == lIIlIIIIl11("\173\32\53\46\187\255\187\178",4)) and (type(isfolder) == lIIlIIIIl11("\0\192\177\162\175\16\67\48",115)) then 
local ll1IIIl111II1,llII1I11I=pcall(isfolder,lI1l1IIll1);
if ll1IIIl111II1 and (not llII1I11I) then 
pcall(makefolder,lI1l1IIll1) end end end;




function l11IIlI11:WriteJSON(l1l11llI1,lllIll1lIIl1) 
if not l111I1l1lI1Il then 
return false end;

local l1lIIlIllllI=lIIlIIIIl11("",213);
for lIlI1IlI in string.gmatch(l1l11llI1,lIIlIIIIl11("\125\38\58\196\136\15\251\46",157)) do 
l1lIIlIllllI=((l1lIIlIllllI == lIIlIIIIl11("",8)) and lIlI1IlI) or (l1lIIlIllllI .. (lIIlIIIIl11("\249",195) .. lIlI1IlI));
ll111I1I11(l1lIIlIllllI) end;

return pcall(writefile,l1l11llI1,lII11ll1l1IlI:JSONEncode(lllIll1lIIl1)) end;


function l11IIlI11:ReadJSON(l1llI11l) 
if not l111I1l1lI1Il then 
return nil end;

local ll11IIllI1I1l,l1I1II1lI1llI=pcall(isfile,l1llI11l);
if (not ll11IIllI1I1l) or (not l1I1II1lI1llI) then 
return nil end;

local llIlIll1lIl,l11l11II1I=pcall(readfile,l1llI11l);
if not llIlIll1lIl then 
return nil end;

local ll11l1llI1IIl,lIll1lIll1=pcall(lII11ll1l1IlI.JSONDecode,lII11ll1l1IlI,l11l11II1I);
return (ll11l1llI1IIl and lIll1lIll1) or nil end;






local function lIl11I11(lI11II1I1l) 
lllll1111l1lI();

local lI111II111I11=l11IIlI11.Window;
local llIl11l1I1I=((lI11II1I1l or (lI111II111I11 and (not lI111II111I11._visible))) and lIIlIll1) or llIlI1l11lI;
local l1llllllI1={};
for llIIIIll,l1Il11l1ll in ipairs(l11IIlI11._themed) do 
local l11Illll1l,llI1lllI1Il,lI11I1l1=l1Il11l1ll[1],l1Il11l1ll[2],l1Il11l1ll[3];
if l11Illll1l.Parent then 
table.insert(l1llllllI1,l1Il11l1ll);
if llIl11l1I1I == lIIlIll1 then 
l11Illll1l[llI1lllI1Il]=l11IIlI11.Theme[lI11I1l1] else 

llI1III11l1(l11Illll1l,llIl11l1I1I,{[llI1lllI1Il]=l11IIlI11.Theme[lI11I1l1]}) end end end;




l11IIlI11._themed=l1llllllI1;
l11IIlI11._accentThemed=nil;
local l1111I11lll=ColorSequence.new(l11IIlI11.Theme.Accent,l11IIlI11.Theme.Accent2);
local l1IIll111={};
for lllIlIIll,lIIllI1I1I in ipairs(l11IIlI11._gradients) do 
if lIIllI1I1I.Parent then 
lIIllI1I1I.Color=l1111I11lll;
table.insert(l1IIll111,lIIllI1I1I) end end;


l11IIlI11._gradients=l1IIll111;
for lIllI1lll111,lI1lI11ll in pairs(l11IIlI11.Options) do 
if lI1lI11ll._refresh then 
lI1lI11ll._refresh(true) end end;


if l11IIlI11.Window then 
l11IIlI11.Window:_refreshChrome();
if llIl11l1I1I ~= lIIlIll1 then 

task.delay(0.32,function() 
if l11IIlI11.Window then 
l11IIlI11.Window:_refreshChrome() end end) end end end;






function l11IIlI11:SetTheme(l1IIIlII) 
if not l11IIlI11.Themes[l1IIIlII] then 
return  end;

l11IIlI11.ThemeName=l1IIIlII;
l11IIlI11._accentOverride=nil;
l11IIlI11._accent2Override=nil;
lIl11I11() end;



function l11IIlI11:SetAccent2(l111IIIlIl1I1) 
l11IIlI11._accent2Override=l111IIIlIl1I1;
lIl11I11() end;


function l11IIlI11:SetDepth(ll11l1l1) 
l11IIlI11.Depth=ll11l1l1;
lIl11I11() end;



function l11IIlI11:SetGlow(lIlIl1111) 
l11IIlI11.Glow=lIlIl1111;
local llI1ll1I1=l11IIlI11.Window;
if llI1ll1I1 and llI1ll1I1._glowGradient then 
local lIIl11111111=math.clamp(1 - ((0.14 * (lIlIl1111 or 100)) / 100),0.45,1);
llI1ll1I1._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lIIl11111111),NumberSequenceKeypoint.new(1,1)}) end end;





function l11IIlI11:SetAccent(l1IllIlIlI,lll11II1Il) 
l11IIlI11._accentOverride=l1IllIlIlI;
if not lll11II1Il then 
l11IIlI11._accent2Override=nil;
lIl11I11();
return  end;

lllll1111l1lI();
local llllll1II1I11=l11IIlI11.Theme;
local lI111llIIIIl1=ColorSequence.new(llllll1II1I11.Accent,llllll1II1I11.Accent2);
local lll1I1llIl={};
for ll1lIllll,l1I1III1Illll in ipairs(l11IIlI11._gradients) do 
if l1I1III1Illll.Parent then 
l1I1III1Illll.Color=lI111llIIIIl1;
table.insert(lll1I1llIl,l1I1III1Illll) end end;


l11IIlI11._gradients=lll1I1llIl;
local ll1I11lll=l11IIlI11._accentThemed;
if not ll1I11lll then 
ll1I11lll={};
for ll1II11I1Il11,lII1lIllI in ipairs(l11IIlI11._themed) do 
if (lII1lIllI[3] == lIIlIIIIl11("\87\143\172\60\41\53",242)) or (lII1lIllI[3] == lIIlIIIIl11("\158\170\40\127\38\36\153",150)) then 
table.insert(ll1I11lll,lII1lIllI) end end;


l11IIlI11._accentThemed=ll1I11lll end;

for lIIlIl1llI1,lI111II1llll in ipairs(ll1I11lll) do 
if lI111II1llll[1].Parent then 
lI111II1llll[1][lI111II1llll[2]]=llllll1II1I11[lI111II1llll[3]] end end;


local l1IlI1I1lIll1=l11IIlI11.Window;
if (l1IlI1I1lIll1 and l1IlI1I1lIll1.ActiveTab) and l1IlI1I1lIll1.ActiveTab._glyph then 
l1IlI1I1lIll1.ActiveTab._glyph[l1IlI1I1lIll1.ActiveTab._glyphProp]=llllll1II1I11.OnAccent end;

if (l1IlI1I1lIll1 and l1IlI1I1lIll1._settingsButton) and (l1IlI1I1lIll1.ActiveTab == l1IlI1I1lIll1._settingsTab) then 
l1IlI1I1lIll1._settingsButton.TextColor3=llllll1II1I11.Accent end end;







local lIl11Illl11II={success=lllIl111II(61,220,151),info=lllIl111II(90,180,255),warning=lllIl111II(255,181,71),error=lllIl111II(255,92,110)};






local lIlI11llll1lI={success=lIIlIIIIl11("\68\162\48\28\149",254),error=lIIlIIIIl11("\32",233),warning=lIIlIIIIl11("\214",24),info=lIIlIIIIl11("\89",202)};

function l11IIlI11:Notify(ll1I11llllll1) 
if type(ll1I11llllll1) == lIIlIIIIl11("\30\152\104\176\45\10",1) then 
ll1I11llllll1={Content=ll1I11llllll1} end;

ll1I11llllll1=ll1I11llllll1 or {};
local ll1I1ll1lIl1I=l11IIlI11.Window;
if ((not ll1I1ll1lIl1I) or (not ll1I1ll1lIl1I._notifyHolder)) or ((ll1I1ll1lIl1I.Settings and (ll1I1ll1lIl1I.Settings.notifications == false)) and (not ll1I11llllll1.Force)) then 
return  end;


local l11lI1II1l1=tostring(ll1I11llllll1.Title) .. (lIIlIIIIl11("\151",181) .. tostring(ll1I11llllll1.Content));
local lIl1I1IIIl=os.clock();
if (ll1I1ll1lIl1I._lastNotify == l11lI1II1l1) and ((lIl1I1IIIl - (ll1I1ll1lIl1I._lastNotifyAt or 0)) < 1.5) then 
return  end;

ll1I1ll1lIl1I._lastNotify,ll1I1ll1lIl1I._lastNotifyAt=l11lI1II1l1,lIl1I1IIIl;

local llIl1II11II11={};
for lllIl11l1ll1,ll11l1Il11Il in ipairs(ll1I1ll1lIl1I._notifyCards or {}) do 
if ll11l1Il11Il.Parent then 
table.insert(llIl1II11II11,ll11l1Il11Il) end end;


while (# llIl1II11II11) >= 3 do 
table.remove(llIl1II11II11,1):Destroy() end;

ll1I1ll1lIl1I._notifyCount=(ll1I1ll1lIl1I._notifyCount or 0) + 1;

if (ll1I1ll1lIl1I._phone and ll1I1ll1lIl1I._visible) and ll1I1ll1lIl1I._banner then 
ll1I1ll1lIl1I:_phoneBanner(ll1I11llllll1);
return  end;

local l1l1IIIII=ll1I11llllll1.Type or lIIlIIIIl11("\171\255\253\118\40\38\47",105);
local l11I1IlIl=((l1l1IIIII == lIIlIIIIl11("\20\127\246\220\91\135\84",190)) and l11IIlI11.Theme.Accent) or (lIl11Illl11II[l1l1IIIII] or l11IIlI11.Theme.Accent);
local llIlll1I1l1I=ll1I1ll1lIl1I.Settings.notifyPos or lIIlIIIIl11("\92\85\94",185);
local lI1111lIl11lI=((llIlll1I1l1I == lIIlIIIIl11("\107\98\237\8\199",96)) and UDim2.new(0,40,0,0)) or (((llIlll1I1l1I == lIIlIIIIl11("\149\181\49\59\161\73",14)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local l1IllII1II1I=lIl11lI1lIII(lIIlIIIIl11("\226\0\151\133\169\92\8\90\93\231",163),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lIIlIIIIl11("",133),AutoButtonColor=false,LayoutOrder=ll1I1ll1lIl1I._notifyCount,Parent=ll1I1ll1lIl1I._notifyHolder});








table.insert(llIl1II11II11,l1IllII1II1I);
ll1I1ll1lIl1I._notifyCards=llIl1II11II11;
local lI1ll11lII1=lIl11lI1lIII(lIIlIIIIl11("\35\142\191\86\191\110\192\219\220\116\52",175),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lI1111lIl11lI,GroupTransparency=1,Parent=l1IllII1II1I});






lII1II11(lI1ll11lII1,lIIlIIIIl11("\251\234\105\139\84\47\44\48\153\202\159\171\51\156\233\181",224),lIIlIIIIl11("\39\12\23\240\194\70\173\100\213\193",173));
lIIll1IlIl(lI1ll11lII1,14);
ll1lI1l11(lI1ll11lII1);
l1lllIl1II111(lI1ll11lII1,12,14,10,0);
l11IIIlII11(lI1ll11lII1,9);

local lIIlIIl1=lIl11lI1lIII(lIIlIIIIl11("\32\238\62\164\178",130),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lI1ll11lII1});
local ll1l1Ill=lIl11lI1lIII(lIIlIIIIl11("\239\233\123\125\166",240),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l11I1IlIl,BackgroundTransparency=0.82,Parent=lIIlIIl1});
lIIll1IlIl(ll1l1Ill,14);
local lIlIIIlI1111l=lIlI11llll1lI[l1l1IIIII] or lIIlIIIIl11("\56\173\142\158\52",148);
if llII1IIlIll[lIlIIIlI1111l] then 
lIl11lI1lIII(lIIlIIIIl11("\203\116\208\62\45\155\152\26\211\9",107),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=llII1IIlIll[lIlIIIlI1111l],ImageColor3=l11I1IlIl,Parent=ll1l1Ill}) else 









lIl11lI1lIII(lIIlIIIIl11("\111\192\51\41\179\199\134\169\43",244),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIlIIIlI1111l,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l11I1IlIl,Parent=ll1l1Ill}) end;

local l1I1I1Il=(ll1I11llllll1.Content ~= nil) and (ll1I11llllll1.Content ~= lIIlIIIIl11("",15));
local lI1IIll1lI1l=lIl11lI1lIII(lIIlIIIIl11("\225\105\98\67\212",204),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l1I1I1Il and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIIlIIl1});






l11IIIlII11(lI1IIll1lI1l,2);
lI1IlllIllll({Parent=lI1IIll1lI1l,Text=ll1I11llllll1.Title or (ll1I1ll1lIl1I.Name or lIIlIIIIl11("\7\20\153\68\150\31\29\112",16)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l1I1I1Il then 
lI1IlllIllll({Parent=lI1IIll1lI1l,Text=ll1I11llllll1.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lIIlIIIIl11("\149\73\157\61\18\105\215",34),Order=2}) end;











local ll1III1Il=lIl11lI1lIII(lIIlIIIIl11("\13\39\22\168\229",21),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lI1ll11lII1});
local ll1lIllI=lIl11lI1lIII(lIIlIIIIl11("\181\51\101\43\79",167),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l11I1IlIl,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1III1Il});








local l1l1l11111=false;
local function l1l11lllI() 
if l1l1l11111 or (not l1IllII1II1I.Parent) then 
return  end;

l1l1l11111=true;
llI1III11l1(lI1ll11lII1,llIlI1l11lI,{Position=lI1111lIl11lI,GroupTransparency=1});
task.delay(0.3,function() 
l1IllII1II1I:Destroy() end) end;


l1IllII1II1I.MouseButton1Click:Connect(l1l11lllI);

llI1III11l1(lI1ll11lII1,llIlI1l11lI,{Position=UDim2.new(),GroupTransparency=0});
local ll1IIlIlII=ll1I11llllll1.Duration or 3.5;
llI1III11l1(ll1lIllI,TweenInfo.new(ll1IIlIlII,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(ll1IIlIlII,l1l11lllI) end;






local lIlIll11lI1={};
lIlIll11lI1.__index=lIlIll11lI1;
local l111llIl={};
l111llIl.__index=l111llIl;
local lIIIl1IIIl111={};
lIIIl1IIIl111.__index=lIIIl1IIIl111;



l11IIlI11.IsTouch=l11IIlI11.IsMobile;

function l11IIlI11:CreateWindow(l1IlIlll) 
l1IlIlll=l1IlIlll or {};


if (type(l1IlIlll.Whitelist) == lIIlIIIIl11("\146\125\189\37\50",2)) and ((# l1IlIlll.Whitelist) > 0) then 
local llI11I11=false;
for l1IlI1lIIIl,lI1IIlll in ipairs(l1IlIlll.Whitelist) do 
if lI1IIlll == l1111lIl.UserId then 
llI11I11=true end end;


if not llI11I11 then 
error(lIIlIIIIl11("\124\48\67\87\251\86\89\88\60\54\202\84\187\20\16\69\181\251\213\200\91\179\210\213\9\107\232\249\53\172\167\144\105",200),0) end end;




local l111lIIlIIl=(getgenv and getgenv()) or _G;
if l111lIIlIIl.Nocturne_Unload then 
pcall(l111lIIlIIl.Nocturne_Unload) end;

l111lIIlIIl.Nocturne_Unload=function() 
l11IIlI11:Unload() end;


if l1IlIlll.Theme and l11IIlI11.Themes[l1IlIlll.Theme] then 
l11IIlI11.ThemeName=l1IlIlll.Theme;
lllll1111l1lI() end;


local l1IIl1I1II=setmetatable({},lIlIll11lI1);
l11IIlI11.Window=l1IIl1I1II;
l1IIl1I1II.Name=l1IlIlll.Name or lIIlIIIIl11("\157\46\103\50\31\147\55\36",135);
l1IIl1I1II.Tag=l1IlIlll.Tag or lIIlIIIIl11("\135\89\90\72\192\231\71\216\121\240\2\17\187",188);
l1IIl1I1II.ConfigFolder=l11IIlI11.Folder .. (lIIlIIIIl11("\12",119) .. (l1IlIlll.ConfigFolder or lIIlIIIIl11("\86\223\189\224\255\99\58\48\44",87)));
l1IIl1I1II.ToggleKey=l1IlIlll.ToggleKey or Enum.KeyCode.RightShift;
l1IIl1I1II.Tabs={};
l1IIl1I1II._index={};
l1IIl1I1II._allSections={};
l1IIl1I1II._visible=false;
l1IIl1I1II.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lIIlIIIIl11("\155\235\218\208",56),streamer=false,notifyPos=lIIlIIIIl11("\9\179\90",49)};

local llllI111lI=lIlII1ll();
local l1l1l1l1l=math.min(l1IlIlll.Width or 640,llllI111lI.X - 24);
local llIl11Il1=math.min(l1IlIlll.Height or 370,llllI111lI.Y - 20);
local ll1lIl1ll=l1l1l1l1l < 560;
local llI11IlI1l;
l1IIl1I1II._railOnly=ll1lIl1ll;

local lllI1llllI1ll=lIl11lI1lIII(lIIlIIIIl11("\37\239\29\156\130\143\20\7\89",146),{Name=lII11ll1l1IlI:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lllI1llllI1ll) end end);


lllI1llllI1ll.Parent=ll1l1lllll1I1();
l1IIl1I1II.Gui=lllI1llllI1ll;
l11IIlI11.Gui=lllI1llllI1ll;


local lI1l1l1l=lIl11lI1lIII(lIIlIIIIl11("\228\43\187\137\31\199\32\131\144\156\91",126),{Name=lIIlIIIIl11("\12\172\133\153\48\113",148),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,l1l1l1l1l,0,llIl11Il1),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l1IIl1I1II.Settings.opacity,Parent=lllI1llllI1ll});









lII1II11(lI1l1l1l,lIIlIIIIl11("\1\144\247\189\189\35\230\228\238\107\114\239\18\210\85\250",23),lIIlIIIIl11("\42\123\109\238\90\87\163\38\19\152",217));
lIIll1IlIl(lI1l1l1l,16);
l1IIl1I1II._mainStroke=ll1lI1l11(lI1l1l1l);
l1IIl1I1II.Main=lI1l1l1l;

local lIlIll1I=lIl11lI1lIII(lIIlIIIIl11("\32\199\190\172\190",115),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lI1l1l1l});






lIIll1IlIl(lIlIll1I,16);
lIl11lI1lIII(lIIlIIIIl11("\46\172\204\239\94\2\77\105\233\79",180),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lIlIll1I});








l1IIl1I1II._sheen=lIlIll1I;
l1IIl1I1II._scale=lIl11lI1lIII(lIIlIIIIl11("\46\44\52\182\145\222\195",37),{Parent=lI1l1l1l});


local lllIIIll1l11l=lIl11lI1lIII(lIIlIIIIl11("\240\23\142\156\142",163),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lI1l1l1l});






local lIl11I11lIII1=llI1IIl1Il(lllIIIll1l11l,90);
lIl11I11lIII1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l1IIl1I1II._glowGradient=lIl11I11lIII1;



llI11IlI1l=(ll1lIl1ll and 64) or 152;
local lI1llI1lI1I=lIl11lI1lIII(lIIlIIIIl11("\161\204\141\153\42",8),{Size=UDim2.new(0,llI11IlI1l,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lI1l1l1l});






lII1II11(lI1llI1lI1I,lIIlIIIIl11("\9\52\20\174\231\176\185\88\235\233\215\84\105\251\16\130",21),lIIlIIIIl11("\142\53\206\108\241\252\253",177));
lIIll1IlIl(lI1llI1lI1I,16);
lII1II11(lIl11lI1lIII(lIIlIIIIl11("\118\45\0\157\107",255),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lI1llI1lI1I}),lIIlIIIIl11("\249\68\168\182\24\84\11\57\169\31\32\97\253\204\64\251",116),lIIlIIIIl11("\129\93\243\230\243\98",59));

for l11lIlIII1,lI11Illl1I1I in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local ll1IIl1lI1Il=lIl11lI1lIII(lIIlIIIIl11("\65\88\212\242\123",222),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lI11Illl1I1I[3]),Position=UDim2.new(0,lI11Illl1I1I[1] + 40,1,(- 60) - (l11lIlIII1 * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lI1llI1lI1I});








local l111ll11=llI1IIl1Il(ll1IIl1lI1Il,0);
l111ll11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lI11Illl1I1I[2]),NumberSequenceKeypoint.new(1,1)}) end;







local ll1II1lII1II=lIl11lI1lIII(lIIlIIIIl11("\145\252\221\201\90",56),{Size=UDim2.new(1,0,0,(ll1lIl1ll and 64) or 78),BackgroundTransparency=1,Parent=lI1llI1lI1I});
local llllIl111Il11=lIl11lI1lIII(lIIlIIIIl11("\38\157\176\77\187",175),{Size=UDim2.new(0,36,0,36),Position=(ll1lIl1ll and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=ll1II1lII1II});






lIIll1IlIl(llllIl111Il11,10);
llI1IIl1Il(llllIl111Il11,45);
lI1IlllIllll({Parent=llllIl111Il11,Text=l1IlIlll.Logo or string.sub(l1IIl1I1II.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIlIIIIl11("\207\97\112\227\29\216\73\189",79)}).Rotation=6;








local lIl1lI1III=lIl11lI1lIII(lIIlIIIIl11("\86\205\224\125\139",223),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not ll1lIl1ll,Parent=ll1II1lII1II});






local l1l1l1llI=lI1IlllIllll({Parent=lIl1lI1III,Text=string.upper(l1IIl1I1II.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l1l1l1llI.TextScaled=true;
lIl11lI1lIII(lIIlIIIIl11("\134\40\112\3\50\181\42\8\10\250\226\95\160\94\195\203\194\120\218\130",135),{MaxTextSize=15,Parent=l1l1l1llI});
lI1IlllIllll({Parent=lIl1lI1III,Text=l1IIl1I1II.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lIIlIIIIl11("\179\42\130\140\150\19",27)});
l111IIlll(ll1II1lII1II,lI1l1l1l,function() 
l1IIl1I1II:_clampToScreen() end);


local l11Ill1l1IIll=(ll1lIl1ll and 0) or 46;
local lIIIl1II=lIl11lI1lIII(lIIlIIIIl11("\53\255\45\166\187\157\42\108\39\110\209\102\98\119",130),{Size=UDim2.new(1,- 1,1,- ((ll1II1lII1II.Size.Y.Offset + l11Ill1l1IIll) + 6)),Position=UDim2.new(0,0,0,ll1II1lII1II.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1llI1lI1I});









l11IIIlII11(lIIIl1II,5);
l1lllIl1II111(lIIIl1II,10,10,4,8);
l1IIl1I1II._tabList=lIIIl1II;


if not ll1lIl1ll then 
local l1lIlIlll1lI1=lIl11lI1lIII(lIIlIIIIl11("\118\45\0\157\107",255),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lI1llI1lI1I});




lII1II11(l1lIlIlll1lI1,lIIlIIIIl11("\165\58\32\5\150\177\61\221\101\241\216\226\99\57\102\47",140),lIIlIIIIl11("\202\95\39\115\110",215));
lIIll1IlIl(l1lIlIlll1lI1,10);
ll1lI1l11(l1lIlIlll1lI1);
local ll1l1IlIIlll=lIl11lI1lIII(lIIlIIIIl11("\134\61\16\173\91",15),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l1lIlIlll1lI1});
lIIll1IlIl(ll1l1IlIIlll,4);
llI1IIl1Il(ll1l1IlIIlll);
l1IIl1I1II._statusText=lI1IlllIllll({Parent=l1lIlIlll1lI1,Text=lIIlIIIIl11("\157\188\26\78\33\110",134),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIlIIIIl11("\154\142\24\228\6\149\135",144),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lI1IlIlI=lIl11lI1lIII(lIIlIIIIl11("\86\106\242\90\186",234),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l1lIlIlll1lI1});
lIIll1IlIl(lI1IlIlI,4);
llI1IIl1Il(lI1IlIlI) end;



local llI11111IIllI=lIl11lI1lIII(lIIlIIIIl11("\64\142\94\196\210",226),{Size=UDim2.new(1,- llI11IlI1l,0,56),Position=UDim2.new(0,llI11IlI1l,0,0),BackgroundTransparency=1,Parent=lI1l1l1l});
local lllIlI1I1I1l=lIl11lI1lIII(lIIlIIIIl11("\70\253\208\109\155",207),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=llI11111IIllI});




lII1II11(lllIlI1I1I1l,lIIlIIIIl11("\101\171\54\20\153\70\136\4\17\13\232\149\196\223\121\156",254),lIIlIIIIl11("\54\7\216\159\220",54));
lIIll1IlIl(lllIlI1I1I1l,19);
ll1lI1l11(lllIlI1I1I1l);
lll11lll(lllIlI1I1I1l,lIIlIIIIl11("\222\73\187\107\224\197",193),14,lIIlIIIIl11("\245\0\253\213\254\65\24",179)).Position=UDim2.new(0,14,0.5,- 10);
local llIllII1=lIl11lI1lIII(lIIlIIIIl11("\67\43\132\144\61\188\131",248),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lIIlIIIIl11("",189),PlaceholderText=lIIlIIIIl11("\83\141\2\181\172\186",250),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lllIlI1I1I1l});











lII1II11(llIllII1,lIIlIIIIl11("\196\253\107\195\28\45\161\152\52\143",106),lIIlIIIIl11("\100\93\203\99",202));
lII1II11(llIllII1,lIIlIIIIl11("\166\73\206\210\206\129\211\130\150\44\147\170\151\11\70\218\117",227),lIIlIIIIl11("\90\62\39\59\165",124));
l1IIl1I1II._search=llIllII1;
l1IIl1I1II._searchBox=lllIlI1I1I1l;

local function lI11l1ll(llI1I1ll1,lllIllll1,llIIl11IllIl,l1Il1I111II1I) 
local llllI1IIllllI=lIl11lI1lIII(lIIlIIIIl11("\187\156\35\126\122\85\207\107\104\68",166),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lllIllll1,0.5,- 18),BackgroundTransparency=1,Text=llI1I1ll1,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=llI11111IIllI});









lII1II11(llllI1IIllllI,lIIlIIIIl11("\21\111\95\79\216\97\84\83\199\255\89\127\175\34\33\70",184),lIIlIIIIl11("\139\255\236\115\44\54\57\139\162\58\223\11",105));
lII1II11(llllI1IIllllI,lIIlIIIIl11("\50\249\39\189\148\158\47\109\50\27",130),lIIlIIIIl11("\123\47\44\145\24\29\120",153));
lIIll1IlIl(llllI1IIllllI,10);
llllI1IIllllI.MouseEnter:Connect(function() 
llI1III11l1(llllI1IIllllI,llII1Il1,{BackgroundTransparency=0}) end);

llllI1IIllllI.MouseLeave:Connect(function() 
llI1III11l1(llllI1IIllllI,llII1Il1,{BackgroundTransparency=1}) end);

llllI1IIllllI.MouseButton1Click:Connect(llIIl11IllIl);
llllI1IIllllI.Name=l1Il1I111II1I;
return llllI1IIllllI end;

lI11l1ll(lIIlIIIIl11("\9\117\4",181),- 88,function() 
l1IIl1I1II:SetVisible(false) end,lIIlIIIIl11("\68\82\212\25\206\68\73\176",80));

lI11l1ll(lIIlIIIIl11("\14\219",161),- 46,function() 
l1IIl1I1II:Confirm(lIIlIIIIl11("\20\154\178\36\220\98\238\185\247\89\49\54\93\196\128\238",159),lIIlIIIIl11("\180\26\35\206\45\189\98\95\86\243\189\166\12\132\56\53\37\141\164\112\193\107\241\185\226\95\48\54\104\244\164\190\182\42\2\224\74\149\2\41\126\196\138\211\164",47),lIIlIIIIl11("\231\116\199\130\136\30\144",247),function() 
l11IIlI11:Unload() end) end,lIIlIIIIl11("\12\159\157\17\175\170\149",249));



l111IIlll(llI11111IIllI,lI1l1l1l,function() 
l1IIl1I1II:_clampToScreen() end);



local ll111lIIIlIlI=lIl11lI1lIII(lIIlIIIIl11("\233\203\122\39\157",230),{Size=UDim2.new(1,- llI11IlI1l,1,- 56),Position=UDim2.new(0,llI11IlI1l,0,56),BackgroundTransparency=1,Parent=lI1l1l1l});





l1IIl1I1II._content=ll111lIIIlIlI;
l1IIl1I1II._pageTitle=lI1IlllIllll({Parent=ll111lIIIlIlI,Text=lIIlIIIIl11("",100),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l1IIl1I1II._pageHint=lI1IlllIllll({Parent=ll111lIIIlIlI,Text=lIIlIIIIl11("",71),TextSize=11,Font=Enum.Font.Gotham,Color=lIIlIIIIl11("\148\14\1\90\244\219\70",172),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lll1lIII1I=lIl11lI1lIII(lIIlIIIIl11("\43\73\76\218\65\89\85\205\10\170\104\184\46\8",201),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=ll111lIIIlIlI});










lII1II11(lll1lIII1I,lIIlIIIIl11("\156\186\9\69\52\44\153\30\21\67\248\222\89\145\100\222\211\198\153\137",134),lIIlIIIIl11("\189\47\135",27));
l11IIIlII11(lll1lIII1I,6);
l1lllIl1II111(lll1lIII1I,12,14,4,14);
l1IIl1I1II._results=lll1lIII1I;

llIllII1:GetPropertyChangedSignal(lIIlIIIIl11("\111\192\51\41",244)):Connect(function() 
l1IIl1I1II:_runSearch(llIllII1.Text) end);



local llI1I11I1I=lIl11lI1lIII(lIIlIIIIl11("\7\132\220\146\136\52\141\149\159\113",7),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lIIlIIIIl11("\81\150\230",231),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lI1l1l1l});









lII1II11(llI1I11I1I,lIIlIIIIl11("\193\216\220\95\86\11\254\46\185\230",93),lIIlIIIIl11("\175\12\165\156\140",11));
do 
local lIlll1I11I,l1I1lIIIl1,l1lIllI1l1IlI;
llI1I11I1I.InputBegan:Connect(function(llIlII1l1) 
if ll1IlIlI1(llIlII1l1) then 
lIlll1I11I,l1I1lIIIl1,l1lIllI1l1IlI=true,llIlII1l1.Position,lI1l1l1l.AbsoluteSize / l1IIl1I1II._scale.Scale end end);


llIl11lII1l(ll1lIlI1IlI.InputEnded:Connect(function(lIIl1IIlIlI1l) 
if ll1IlIlI1(lIIl1IIlIlI1l) and lIlll1I11I then 
lIlll1I11I=false;
l1IIl1I1II:_clampToScreen() end end));


llIl11lII1l(ll1lIlI1IlI.InputChanged:Connect(function(lIlI11llI11I) 
if lIlll1I11I and l1IIIl1l1llIl(lIlI11llI11I) then 
local lIIIll1lI1lll=lIlII1ll();
local lllI1IlllIl=lIlI11llI11I.Position - l1I1lIIIl1;
local ll1IIllIll1I1=math.clamp(l1lIllI1l1IlI.X + (lllI1IlllIl.X * 2),420,lIIIll1lI1lll.X - 8);
local lIIll11lIIl=math.clamp(l1lIllI1l1IlI.Y + (lllI1IlllIl.Y * 2),280,lIIIll1lI1lll.Y - 8);
lI1l1l1l.Size=UDim2.new(0,ll1IIllIll1I1,0,lIIll11lIIl) end end)) end;





do 
local lIIlll11I1=l111I1l1lI1Il and l11IIlI11:ReadJSON(l1IIl1I1II.ConfigFolder .. lIIlIIIIl11("\136\159\217\192\96\208\202\192\188\197\0\243\60\147",72));
local l11llIII1II=((type(lIIlll11I1) == lIIlIIIIl11("\33\28\6\135\176",157)) and (type(lIIlll11I1.flags) == lIIlIIIIl11("\140\203\220\89\200",73))) and (lIIlll11I1.flags.ui_phoneLayout == true);
if (l1IlIlll.Phone ~= false) and l11llIII1II then 
l1IIl1I1II:_buildPhone({llI11111IIllI,lI1llI1lI1I,lllIIIll1l11l,lIlIll1I,llI1I11I1I}) end end;




local ll1IIIIl1lIl=lIl11lI1lIII(lIIlIIIIl11("\127\80\175\17\98\23\2\185\10\3",117),{Name=lIIlIIIIl11("\25\245\106\127\73\252\168\250\253\135",67),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lIIlIIIIl11("",27),AutoButtonColor=false,Visible=false,Parent=lllI1llllI1ll});









lII1II11(ll1IIIIl1lIl,lIIlIIIIl11("\224\88\242\210\207\69\118\237\248\33\140\190\167\38\110\125",75),lIIlIIIIl11("\2\174\146\43\217\15\136\252\253\69",143));
lIIll1IlIl(ll1IIIIl1lIl,16);
local l1IlII11I=lIl11lI1lIII(lIIlIIIIl11("\67\140\28\37\57\166\247\171",3),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=ll1IIIIl1lIl});
llI1IIl1Il(l1IlII11I,45);
local lIl1III1l=lI1IlllIllll({Parent=ll1IIIIl1lIl,Text=l1IlIlll.Logo or string.sub(l1IIl1I1II.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lIl1III1l.TextColor3=Color3.new(1,1,1);
llI1IIl1Il(lIl1III1l,45);
local l1lIlI1IIl=lIl11lI1lIII(lIIlIIIIl11("\126\252\232\206\142\218\145",228),{Parent=ll1IIIIl1lIl});
l111IIlll(ll1IIIIl1lIl,ll1IIIIl1lIl,function(lllI1IlIIIIl) 
if not lllI1IlIIIIl then 
llllllI1111Il(l1lIlI1IIl);
l1IIl1I1II:SetVisible(true);
return  end;

l1IIl1I1II:_snapFloat() end);

l1IIl1I1II._float=ll1IIIIl1lIl;
l1IIl1I1II._floatText=lIl1III1l;
if l1IIl1I1II._phone then 

l1IIl1I1II._edgeTab=true;
ll1IIIIl1lIl.Size=UDim2.new(0,40,0,56);
ll1IIIIl1lIl.BackgroundTransparency=1;
l1IlII11I.Enabled=false;
local l1Ill11I1=ll1IIIIl1lIl:FindFirstChildOfClass(lIIlIIIIl11("\130\147\6\32\188\74\146\19",14));
if l1Ill11I1 then 
l1Ill11I1.CornerRadius=UDim.new(0,12) end;

local lIIl1l1lI1III=lIl11lI1lIII(lIIlIIIIl11("\33\120\244\210\91",190),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=ll1IIIIl1lIl});
lIl11lI1lIII(lIIlIIIIl11("\83\156\60\14\9\183\233\204",19),{CornerRadius=UDim.new(0,12),Parent=lIIl1l1lI1III});
lIl11lI1lIII(lIIlIIIIl11("\178\18\4\28\144\167\59\205\101\225",140),{Color=ColorSequence.new(lllIl111II(70,71,80),lllIl111II(46,48,80)),Rotation=90,Parent=lIIl1l1lI1III});
for lllI1l1I,l1l1III11I11 in ipairs(lIl1III1l:GetChildren()) do 
if l1l1III11I11:IsA(lIIlIIIIl11("\48\36\51\233\196\80\171\116\213\209",173)) then 
l1l1III11I11.Enabled=false end end;


lIl1III1l.Text=lIIlIIIIl11("\34\40\154",58);
lIl1III1l.Font=Enum.Font.GothamBold;
lIl1III1l.TextSize=28;
lIl1III1l.TextColor3=lllIl111II(206,206,230);
lIl1III1l.Size=UDim2.new(0,26,1,0) end;


local lIl1I1I1IlIl=lIl11lI1lIII(lIIlIIIIl11("\159\153\11\237\54",128),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=ll1IIIIl1lIl});








lIIll1IlIl(lIl1I1I1IlIl,10);
llI1IIl1Il(lIl1I1I1IlIl,45);
l1IIl1I1II._floatBadge=lIl1I1I1IlIl;
l1IIl1I1II._floatBadgeText=lI1IlllIllll({Parent=lIl1I1I1IlIl,Text=lIIlIIIIl11("",73),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIlIIIIl11("\234\195\245\184\134\17\236\37",109),ZIndex=4});


local lIIIlIIII1Il=lIl11lI1lIII(lIIlIIIIl11("\83\79\69\198\240",221),{Size=UDim2.new(0,math.min(300,llllI111lI.X - 32),1,- 24),BackgroundTransparency=1,Parent=lllI1llllI1ll});




l11IIIlII11(lIIIlIIII1Il,8);
l1IIl1I1II._notifyHolder=lIIIlIIII1Il;
l1IIl1I1II:SetNotifyPosition(l1IIl1I1II.Settings.notifyPos);


llIl11lII1l(ll1lIlI1IlI.InputBegan:Connect(function(lIlIl1Il,l1IllIIllIll1) 
if l1IllIIllIll1 or ll1lIlI1IlI:GetFocusedTextBox() then 
return  end;

if lIlIl1Il.KeyCode == l1IIl1I1II.ToggleKey then 
l1IIl1I1II:SetVisible(not l1IIl1I1II._visible) end end));




if l1IlIlll.Splash ~= false then 
l1IIl1I1II:_splash(l1IlIlll.SplashText or lIIlIIIIl11("\42\218\190\165\178\23\75\126\36\188\16\109\125\229\220\75",115)) else 

l1IIl1I1II:SetVisible(true) end;


return l1IIl1I1II end;


function lIlIll11lI1:_splash(lII11IlIll1I) 
local lIl11l11=Color3.new(1,1,1);
local ll11ll1I1I111=lIl11lI1lIII(lIIlIIIIl11("\5\244\81\87\90\234\139\12\13\140\33",83),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lII1II11(ll11ll1I1I111,lIIlIIIIl11("\37\186\160\133\22\49\189\93\229\113\88\98\227\185\230\175",12),lIIlIIIIl11("\194\9\128\44\40\32\146\178\56\200",122));
lIIll1IlIl(ll11ll1I1I111,20);
ll1lI1l11(ll11ll1I1I111);
local llIIIIl1II1lI=lIl11lI1lIII(lIIlIIIIl11("\32\84\87\232\212\104\151",189),{Scale=0.9,Parent=ll11ll1I1I111});


local l1II1IlllI=lIl11lI1lIII(lIIlIIIIl11("\81\57\50\51\164",124),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lIl11l11,BorderSizePixel=0,Parent=ll11ll1I1I111});
local lI111I1Il=llI1IIl1Il(l1II1IlllI,90);
lI111I1Il.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lI11lI1l1=lIl11lI1lIII(lIIlIIIIl11("\97\12\77\89\234",200),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=ll11ll1I1I111});
local l1lIIll1I=lIl11lI1lIII(lIIlIIIIl11("\228\75\240\212\205",75),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lI11lI1l1});
lIIll1IlIl(l1lIIll1I,20);
local ll11I1111=lIl11lI1lIII(lIIlIIIIl11("\131\101\220\109\117\110\216\183",50),{Thickness=2.5,Color=lIl11l11,Parent=l1lIIll1I});
local lI1lII1IlIl=lIl11lI1lIII(lIIlIIIIl11("\238\236\224\103\209\150\143\24\187\137",229),{Color=ColorSequence.new(l11IIlI11.Theme.Accent,l11IIlI11.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=ll11I1111});




local lI1IIIIll1=lIl11lI1lIII(lIIlIIIIl11("\201\235\90\7\125",198),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIl11l11,Parent=lI11lI1l1});
lIIll1IlIl(lI1IIIIll1,14);
llI1IIl1Il(lI1IIIIll1,45);
lI1IlllIllll({Parent=lI1IIIIll1,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIlIIIIl11("\205\119\240\58\43\178\151\12",107)});

lI1IlllIllll({Parent=ll11ll1I1I111,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
lI1IlllIllll({Parent=ll11ll1I1I111,Text=lII11IlIll1I,Font=Enum.Font.Gotham,TextSize=11,Color=lIIlIIIIl11("\133\112\237\197\238\113\40",195),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lll1I1Il1llll=lI1IlllIllll({Parent=ll11ll1I1I111,Text=lIIlIIIIl11("\164\31\18\12\149\186\76\191",156),Font=Enum.Font.GothamBold,TextSize=11,Color=lIIlIIIIl11("\148\14\1\90\244\219\70",172),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local l1lI11II1I=lI1IlllIllll({Parent=ll11ll1I1I111,Text=lIIlIIIIl11("\103\127",142),Font=Enum.Font.GothamBold,TextSize=11,Color=lIIlIIIIl11("\90\230\200\216\113\50",212),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lll11I11I11=lIl11lI1lIII(lIIlIIIIl11("\118\45\0\157\107",255),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=ll11ll1I1I111});
lII1II11(lll11I11I11,lIIlIIIIl11("\116\132\12\26\12\219\147\219\220\109\226\198\212\72\155\91",35),lIIlIIIIl11("\4\51\17",21));
lIIll1IlIl(lll11I11I11,3);
local lllIIlI11Il=lIl11lI1lIII(lIIlIIIIl11("\85\211\133\203\239",71),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIl11l11,Parent=lll11I11I11});
lIIll1IlIl(lllIIlI11Il,3);
llI1IIl1Il(lllIIlI11Il);
lI1IlllIllll({Parent=ll11ll1I1I111,Text=lIIlIIIIl11("\139",145) .. l11IIlI11.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lIIlIIIIl11("\210\252\127\63\108",214),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lll1I1Il1llll;

llI1III11l1(ll11ll1I1I111,llIlI1l11lI,{GroupTransparency=0});
llI1III11l1(llIIIIl1II1lI,llI111lll,{Scale=1});
local lI1lII1lIll=1.6;
local lIIllll11={lIIlIIIIl11("\167\154\246\65\9\76\81\173\81\69\81\54\0",181),lIIlIIIIl11("\210\237\122\219\59\43\163\144\102\200\30\139\132",106),lIIlIIIIl11("\147\166\42\126\33\62\204\47\113\127\228\251\123\150\82\210",150),lIIlIIIIl11("\1\132\215\146\165\51\144\143\151\63\88\223\59\223\23\74\70\229\64\31\20\150\26",7),lIIlIIIIl11("\65\196\133\194\243",71)};
local lIIlI11Il1II=os.clock();
local l11l11II1lll=llIl11lII1l(lIIII11l1II.RenderStepped:Connect(function(lIIIl1111ll1) 
lI1lII1IlIl.Rotation=(lI1lII1IlIl.Rotation + (lIIIl1111ll1 * 220)) % 360;
local lll1llIl1lI=math.clamp((os.clock() - lIIlI11Il1II) / lI1lII1lIll,0,1);
local l1l1Il1l=1 - ((1 - lll1llIl1lI) ^ 2);
lllIIlI11Il.Size=UDim2.new(l1l1Il1l,0,1,0);
l1lI11II1I.Text=math.floor(l1l1Il1l * 100) .. lIIlIIIIl11("\197",26);
if not self._statusSet then 
lll1I1Il1llll.Text=lIIllll11[math.min(# lIIllll11,math.floor(lll1llIl1lI * ((# lIIllll11) - 1)) + 1)] end end));


task.delay(lI1lII1lIll + 0.1,function() 
l11l11II1lll:Disconnect();
lll1I1Il1llll.Text,l1lI11II1I.Text=lIIlIIIIl11("\65\196\133\194\243",71),lIIlIIIIl11("\120\75\202\21",16);
lllIIlI11Il.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
llI1III11l1(ll11ll1I1I111,llII1Il1,{GroupTransparency=1});
llI1III11l1(llIIIIl1II1lI,llII1Il1,{Scale=1.05});
task.wait(0.18);
ll11ll1I1I111:Destroy();
self._splashStatus=nil;
if l11IIlI11.Window == self then 
self:SetVisible(true) end end) end;




function lIlIll11lI1:SetStatus(lIIlIlIII1l1) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lIIlIlIII1l1 end;

if self._statusText then 
self._statusText.Text=lIIlIlIII1l1 end end;



function lIlIll11lI1:SetVisible(lI11ll11lll11) 
self._visible=lI11ll11lll11;
if not lI11ll11lll11 then 
self:ClosePanel() end;

if lI11ll11lll11 then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
llI1III11l1(self.Main,llIlI1l11lI,{GroupTransparency=0});
llI1III11l1(self._scale,llI111lll,{Scale=self.Settings.scale}) else 

llI1III11l1(self.Main,llII1Il1,{GroupTransparency=1});
llI1III11l1(self._scale,llII1Il1,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lIlIll11lI1:_snapFloat(l11IlII1) 
local l1l11l1l1lll=self._float;
local l11l1IIIl=lIlII1ll();

local lI1lI1I11=(l1l11l1l1lll.Position.X.Scale * l11l1IIIl.X) + l1l11l1l1lll.Position.X.Offset;
local llll11I1=(l1l11l1l1lll.Position.Y.Scale * l11l1IIIl.Y) + l1l11l1l1lll.Position.Y.Offset;
local lllI1lI1111,llll11I1l=l1l11l1l1lll.Size.X.Offset,l1l11l1l1lll.Size.Y.Offset;
if self._edgeTab then 

local l1lIlIlIllI1l,l1Ill1l1I1=lI1lI1I11 + (lllI1lI1111 / 2),llll11I1 + (llll11I1l / 2);
local llIIl1II11=self.Settings.buttonSide;
local l1lllIlll1=(((llIIl1II11 == lIIlIIIIl11("\251\223\67\155",110)) or (llIIl1II11 == lIIlIIIIl11("\90\83\73\205\105",185))) or (llIIl1II11 == lIIlIIIIl11("\73\243\26",113))) or (llIIl1II11 == lIIlIIIIl11("\199\226\224\79\106\249",77));
if (not l11IlII1) or (not l1lllIlll1) then 
local llI1I1II1111,lI1I1l11l,l11llI1I1,ll1lIlI1I1=l1lIlIlIllI1l,l11l1IIIl.X - l1lIlIlIllI1l,l1Ill1l1I1,l11l1IIIl.Y - l1Ill1l1I1;
local lI11lIl1llI1l=math.min(llI1I1II1111,lI1I1l11l,l11llI1I1,ll1lIlI1I1);
llIIl1II11=((lI11lIl1llI1l == llI1I1II1111) and lIIlIIIIl11("\249\56\34\191",125)) or (((lI11lIl1llI1l == lI1I1l11l) and lIIlIIIIl11("\197\162\180\182\53",252)) or (((lI11lIl1llI1l == l11llI1I1) and lIIlIIIIl11("\66\170\63",3)) or lIIlIIIIl11("\197\197\65\107\241\249",94)));
self.Settings.buttonSide=llIIl1II11 end;

local lI1II1IIl11l=(llIIl1II11 == lIIlIIIIl11("\126\236\71\93",219)) or (llIIl1II11 == lIIlIIIIl11("\29\48\156\194\172",6));
local l1l1Il1I1I1II,llllll111=(lI1II1IIl11l and 40) or 56,(lI1II1IIl11l and 56) or 40;
local lIl1Illlll,l1lIll1I1IlI;
if llIIl1II11 == lIIlIIIIl11("\90\160\41\37",3) then 
lIl1Illlll,l1lIll1I1IlI=- (l1l1Il1I1I1II - 26),math.clamp(l1Ill1l1I1 - (llllll111 / 2),12,(l11l1IIIl.Y - llllll111) - 12) elseif llIIl1II11 == lIIlIIIIl11("\196\5\40\177\179",114) then 

lIl1Illlll,l1lIll1I1IlI=l11l1IIIl.X - 26,math.clamp(l1Ill1l1I1 - (llllll111 / 2),12,(l11l1IIIl.Y - llllll111) - 12) elseif llIIl1II11 == lIIlIIIIl11("\244\231\115",90) then 

lIl1Illlll,l1lIll1I1IlI=math.clamp(l1lIlIlIllI1l - (l1l1Il1I1I1II / 2),12,(l11l1IIIl.X - l1l1Il1I1I1II) - 12),- (llllll111 - 26) else 

lIl1Illlll,l1lIll1I1IlI=math.clamp(l1lIlIlIllI1l - (l1l1Il1I1I1II / 2),12,(l11l1IIIl.X - l1l1Il1I1I1II) - 12),l11l1IIIl.Y - 26 end;

local l1IIlllI111=self._floatText;
if lI1II1IIl11l then 
l1IIlllI111.Text=((llIIl1II11 == lIIlIIIIl11("\186\64\201\197",227)) and lIIlIIIIl11("\148\12\213",146)) or lIIlIIIIl11("\69\155\186",204);
l1IIlllI111.Rotation=0;
l1IIlllI111.Size=UDim2.new(0,26,1,0);
l1IIlllI111.Position=((llIIl1II11 == lIIlIIIIl11("\53\46\172\84",32)) and UDim2.new(0,l1l1Il1I1I1II - 26,0,0)) or UDim2.new(0,0,0,0) else 

l1IIlllI111.Text=lIIlIIIIl11("\218\234\199",137);
l1IIlllI111.Rotation=((llIIl1II11 == lIIlIIIIl11("\243\37\165",126)) and (- 90)) or 90;
l1IIlllI111.Size=UDim2.new(1,0,0,26);
l1IIlllI111.Position=((llIIl1II11 == lIIlIIIIl11("\134\70\241",59)) and UDim2.new(0,0,0,llllll111 - 26)) or UDim2.new(0,0,0,0) end;

llI1III11l1(l1l11l1l1lll,(l11IlII1 and lIIlIll1) or llI111lll,{Position=UDim2.new(0,lIl1Illlll,0,l1lIll1I1IlI),Size=UDim2.new(0,l1l1Il1I1I1II,0,llllll111)});
return  end;

local lI11lI1IIII11=math.clamp(llll11I1,12,l11l1IIIl.Y - (llll11I1l + 12));
local lIlll1l1lI=self.Settings.buttonSide;
if not l11IlII1 then 
lIlll1l1lI=(((lI1lI1I11 + (lllI1lI1111 / 2)) < (l11l1IIIl.X / 2)) and lIIlIIIIl11("\241\89\172\93",209)) or lIIlIIIIl11("\69\39\155\140\11",248);
self.Settings.buttonSide=lIlll1l1lI end;

local lIllllIIII1I=((lIlll1l1lI == lIIlIIIIl11("\43\91\10\0",136)) and 16) or (l11l1IIIl.X - (lllI1lI1111 + 16));
llI1III11l1(l1l11l1l1lll,(l11IlII1 and lIIlIll1) or llI111lll,{Position=UDim2.new(0,lIllllIIII1I,0,lI11lI1IIII11)}) end;


function lIlIll11lI1:_applyBlur() 
local l1I1II1II1l=workspace.CurrentCamera;
if not l1I1II1II1l then 
return  end;

local llll1ll11ll1=(self.Settings.blur and self._visible) and (l11IIlI11.Window == self);
if llll1ll11ll1 then 
if not (self._blur and self._blur.Parent) then 
self._blur=lIl11lI1lIII(lIIlIIIIl11("\234\182\187\55\184\131\234\118\94\200",25),{Name=lIIlIIIIl11("\55\36\169\84\134\111\109\96\245\130\233\246",32),Size=0,Parent=l1I1II1II1l}) end;

llI1III11l1(self._blur,llIlI1l11lI,{Size=14}) elseif self._blur then 

local l11lll1l11lll=self._blur;
self._blur=nil;
llI1III11l1(l11lll1l11lll,llII1Il1,{Size=0});
task.delay(0.2,function() 
l11lll1l11lll:Destroy() end) end end;




function lIlIll11lI1:SetOpacity(lIl1I1lI1l1Il) 
self.Settings.opacity=lIl1I1lI1l1Il;
self:_applyGlass() end;



function lIlIll11lI1:_clampToScreen() 
local l11IIII1I=self.Main;
local lIll11lI=lIlII1ll();
local lll111II1lI=l11IIII1I.AbsoluteSize;
local l1IlIIll1lll1=lll111II1lI / 2;

local l1ll11llI1=l11IIII1I.Position;
local l1Il1Il1I=(l1ll11llI1.X.Scale * lIll11lI.X) + l1ll11llI1.X.Offset;
local lII1llll=(l1ll11llI1.Y.Scale * lIll11lI.Y) + l1ll11llI1.Y.Offset;
local lI1l1IIlII1=math.clamp(l1Il1Il1I,math.min(l1IlIIll1lll1.X + 6,lIll11lI.X / 2),math.max((lIll11lI.X - l1IlIIll1lll1.X) - 6,lIll11lI.X / 2));
local l1IIll1llllII=math.clamp(lII1llll,math.min(l1IlIIll1lll1.Y + 6,lIll11lI.Y / 2),math.max((lIll11lI.Y - l1IlIIll1lll1.Y) - 6,lIll11lI.Y / 2));
if (((math.abs(lI1l1IIlII1 - l1Il1Il1I) > 0.5) or (math.abs(l1IIll1llllII - lII1llll) > 0.5)) or (l1ll11llI1.X.Scale ~= 0)) or (l1ll11llI1.Y.Scale ~= 0) then 
llI1III11l1(l11IIII1I,llIlI1l11lI,{Position=UDim2.new(0,lI1l1IIlII1,0,l1IIll1llllII)}) end end;




function lIlIll11lI1:_applyGlass() 
local llll1Il1l11=l11IIlI11.GlassOn;
local llI111llIIl11=self.Settings.opacity or 0.97;
local l1II1Ill=(llll1Il1l11 and (1 - (llI111llIIl11 * (1 - (0.5 * l11IIlI11.GlassStrength))))) or (1 - llI111llIIl11);
self.Main.BackgroundTransparency=l1II1Ill;
if self._sheen then 
self._sheen.Visible=llll1Il1l11 end;

if self._mainStroke then 
if llll1Il1l11 then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=l11IIlI11.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lIl1lI1lIlII1={};
for l1111II1I1,l1l1l1I1I1I1 in ipairs(l11IIlI11._glass) do 
local l1l1l11l11II,lII111ll11=l1l1l1I1I1I1[1],l1l1l1I1I1I1[2];
if l1l1l11l11II.Parent then 
table.insert(lIl1lI1lIlII1,l1l1l1I1I1I1);
local l1l1I1lI11Il=l1l1l11l11II:GetAttribute(lIIlIIIIl11("\59\114\103\201\212\119\151",189)) or 0;
if (l1l1l11l11II.BackgroundTransparency < 0.99) or (l1l1I1lI11Il < 0.99) then 
l1l1l11l11II.BackgroundTransparency=llIIIl1l11ll(l1l1I1lI11Il,lII111ll11) end end end;



l11IIlI11._glass=lIl1lI1lIlII1;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lIlIll11lI1:SetGlass(lIlllIlll,ll1l1lIl) 
l11IIlI11.GlassOn=lIlllIlll == true;
if ll1l1lIl then 
l11IIlI11.GlassStrength=math.clamp(ll1l1lIl,0,1) end;

self:_applyGlass() end;


function lIlIll11lI1:SetScale(l1llI1Il1) 
self.Settings.scale=l1llI1Il1;
if self._visible then 
llI1III11l1(self._scale,llIlI1l11lI,{Scale=l1llI1Il1}) end end;



function lIlIll11lI1:SetBlur(llIllI1I11ll) 
self.Settings.blur=llIllI1I11ll;
self:_applyBlur() end;


function lIlIll11lI1:SetButtonSide(lIl1lIlI111Il) 
self.Settings.buttonSide=lIl1lIlI111Il;
self:_snapFloat(true) end;


function lIlIll11lI1:SetNotifyPosition(l11Il111llI) 
l11Il111llI=(((l11Il111llI == lIIlIIIIl11("\111\213\45\193\71",81)) or (l11Il111llI == lIIlIIIIl11("\66\224\197\116\145\80",207))) and l11Il111llI) or lIIlIIIIl11("\2\195\127",178);
self.Settings.notifyPos=l11Il111llI;
local l1lllII1111Il=self._notifyHolder;
if not l1lllII1111Il then 
return  end;

local llIlIIl1IlI=l1lllII1111Il:FindFirstChildOfClass(lIIlIIIIl11("\71\32\141\160\171\51\5\169\95\154\106\117",251));
if l11Il111llI == lIIlIIIIl11("\123\114\253\248\55",112) then 
l1lllII1111Il.AnchorPoint,l1lllII1111Il.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif l11Il111llI == lIIlIIIIl11("\32\150\37\13\7\154",139) then 

l1lllII1111Il.AnchorPoint,l1lllII1111Il.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l1lllII1111Il.AnchorPoint,l1lllII1111Il.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if llIlIIl1IlI then 
llIlIIl1IlI.VerticalAlignment=((l11Il111llI == lIIlIIIIl11("\32\150\37\13\7\154",139)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lIlIll11lI1:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if l11IIlI11.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if l11IIlI11.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local llIl1Il11II=self._settingsButton;
if llIl1Il11II then 
local l1I1Illllll=self.ActiveTab == self._settingsTab;
llIl1Il11II.TextColor3=(l1I1Illllll and l11IIlI11.Theme.Accent) or l11IIlI11.Theme.SubText;
llIl1Il11II.BackgroundTransparency=(l1I1Illllll and 0) or 1 end end;




function lIlIll11lI1:Confirm(lII1l1ll11,l1I1ll1I1I1l,lllIlII1I,l1Illlllll1) 
if self._confirm then 
self._confirm:Destroy() end;

local lIll11l1IIIl=lIl11lI1lIII(lIIlIIIIl11("\194\32\183\165\137\60\104\58\61\199",131),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lIIlIIIIl11("",227),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lIll11l1IIIl;
llI1III11l1(lIll11l1IIIl,llII1Il1,{BackgroundTransparency=0.4});
local lI11IIIIlII1l=lIl11lI1lIII(lIIlIIIIl11("\192\39\158\140\158",147),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lIll11l1IIIl});






lII1II11(lI11IIIIlII1l,lIIlIIIIl11("\149\106\112\117\230\193\109\141\85\193\8\50\147\201\150\255",188),lIIlIIIIl11("\228\20\252\234\252\75\3\107\108\253",179));
lIIll1IlIl(lI11IIIIlII1l,14);
ll1lI1l11(lI11IIIIlII1l);
local l11lll111l1II=lIl11lI1lIII(lIIlIIIIl11("\40\181\89\138\18\17\10",17),{Scale=0.9,Parent=lI11IIIIlII1l});
llI1III11l1(l11lll111l1II,llI111lll,{Scale=1});
lI1IlllIllll({Parent=lI11IIIIlII1l,Text=lII1l1ll11,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
lI1IlllIllll({Parent=lI11IIIIlII1l,Text=l1I1ll1I1I1l or lIIlIIIIl11("",55),Font=Enum.Font.Gotham,TextSize=12,Color=lIIlIIIIl11("\129\92\227\221\253\127\125",59),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lIIIll1ll1ll() 
lIll11l1IIIl:Destroy();
self._confirm=nil end;

local lllIl1IIIlI1=lIl11lI1lIII(lIIlIIIIl11("\83\79\205\235\92\97\179\37\48\39",222),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lIIlIIIIl11("\211\94\111\243\11\33",95),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lI11IIIIlII1l});









lII1II11(lllIl1IIIlI1,lIIlIIIIl11("\53\138\144\149\6\33\205\45\245\97\104\82\243\169\246\95",28),lIIlIIIIl11("\53\233\45\175\182\146\38",130));
lII1II11(lllIl1IIIlI1,lIIlIIIIl11("\52\45\187\19\44\29\241\200\68\255",154),lIIlIIIIl11("\15\160\147\137",148));
lIIll1IlIl(lllIl1IIIlI1,10);
lllIl1IIIlI1.MouseButton1Click:Connect(lIIIll1ll1ll);
local llIlI11lIlI=lIl11lI1lIII(lIIlIIIIl11("\146\89\135\29\53\100\215\150\207\230",34),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lllIlII1I or lIIlIIIIl11("\127\144\108",51),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lllIl111II(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lI11IIIIlII1l});











lIIll1IlIl(llIlI11lIlI,10);
llIlI11lIlI.MouseButton1Click:Connect(function() 
lIIIll1ll1ll();
lIl11lII1I1l(l1Illlllll1) end);

lIll11l1IIIl.MouseButton1Click:Connect(lIIIll1ll1ll) end;






function lIlIll11lI1:Tab(lIII11Il1IIl) 
if type(lIII11Il1IIl) == lIIlIIIIl11("\100\110\247\230\96\131",206) then 
lIII11Il1IIl={Name=lIII11Il1IIl} end;

local lIl1I1111111I=setmetatable({},l111llIl);
lIl1I1111111I.Window=self;
lIl1I1111111I.Name=lIII11Il1IIl.Name or lIIlIIIIl11("\25\173\88",33);
lIl1I1111111I.Hint=lIII11Il1IIl.Hint or lIIlIIIIl11("",231);
lIl1I1111111I.IconName=lIII11Il1IIl.Icon or string.lower(lIl1I1111111I.Name);
lIl1I1111111I.Owner=lIII11Il1IIl.Owner;
lIl1I1111111I._sections={};

local lIll1IIllI=lIl11lI1lIII(lIIlIIIIl11("\213\54\141\142\151\53\101\80\69\255\99\88\69\210",147),{Name=lIl1I1111111I.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lII1II11(lIll1IIllI,lIIlIIIIl11("\107\9\12\154\1\25\62\130\223\101\183\120\228\200\252\114\36\149\156\86",137),lIIlIIIIl11("\80\111\237",86));
l11IIIlII11(lIll1IIllI,6);
l1lllIl1II111(lIll1IIllI,12,14,2,16);
lIl1I1111111I._page=lIll1IIllI;

if self._phone then 
self:_addTile(lIl1I1111111I,lIII11Il1IIl);
if lIII11Il1IIl.Settings then 
self._settingsTab=lIl1I1111111I else 

table.insert(self.Tabs,lIl1I1111111I) end;

return lIl1I1111111I end;


if lIII11Il1IIl.Settings then 
self._settingsTab=lIl1I1111111I;
lIII11Il1IIl.Icon=lIII11Il1IIl.Icon or lIIlIIIIl11("\208\116\192\130\147\31\142\130",247) end;


local lI111II11lII1=lIl11lI1lIII(lIIlIIIIl11("\123\92\227\190\58\21\143\43\40\4",102),{Size=UDim2.new(1,0,0,40),Text=lIIlIIIIl11("",67),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lIII11Il1IIl.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lII1II11(lI111II11lII1,lIIlIIIIl11("\41\148\152\134\72\4\91\73\217\79\112\81\205\252\144\43",164),lIIlIIIIl11("\74\118\84\224\174\246",85));
lIIll1IlIl(lI111II11lII1,10);
local l1I1II11l11=lIl11lI1lIII(lIIlIIIIl11("\178\18\16\26\131\172\57\205",140),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lI111II11lII1});
lII1II11(l1I1II11l11,lIIlIIIIl11("\184\10\103\114\205",52),lIIlIIIIl11("\214\173\31\1\145\39",120));

local lI1111Il1lII=lIl11lI1lIII(lIIlIIIIl11("\241\200\68\130\11",110),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lI111II11lII1});





lII1II11(lI1111Il1lII,lIIlIIIIl11("\235\250\121\123\164\63\60\0\169\250\143\187\67\236\249\165",240),lIIlIIIIl11("\50\139\248\248\75",180));
lIIll1IlIl(lI1111Il1lII,9);
local ll111ll1l=lIl11lI1lIII(lIIlIIIIl11("\173\7\26\0\202",36),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI1111Il1lII});
lIIll1IlIl(ll111ll1l,9);
llI1IIl1Il(ll111ll1l,45);
local lI1lIll1lllI1,l1Ill11l1l1I=lll11lll(lI1111Il1lII,lIII11Il1IIl.Icon or string.lower(lIl1I1111111I.Name),14,lIIlIIIIl11("\100\222\209\234\68\107\22",92));
lI1lIll1lllI1.AnchorPoint=Vector2.new(0.5,0.5);
lI1lIll1lllI1.Position=UDim2.new(0.5,0,0.5,0);
lI1lIll1lllI1.ZIndex=2;
lIl1I1111111I._tileFill=ll111ll1l;
local lllI1lIII1l1=lI1IlllIllll({Parent=lI111II11lII1,Text=lIl1I1111111I.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lIIlIIIIl11("\52\127\247\235\91\140\83",190)});








lllI1lIII1l1.Visible=not self._railOnly;

local lII11l11=lIl11lI1lIII(lIIlIIIIl11("\81\57\50\51\164",124),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lI111II11lII1});







lIIll1IlIl(lII11l11,2);
llI1IIl1Il(lII11l11,90);

local ll1Il1II1Il=lIl11lI1lIII(lIIlIIIIl11("\64\142\94\196\210",226),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lI111II11lII1});







lIIll1IlIl(ll1Il1II1Il,9);
llI1IIl1Il(ll1Il1II1Il);
local llllI1l1I1l1=lI1IlllIllll({Parent=ll1Il1II1Il,Text=lIIlIIIIl11("",71),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIlIIIIl11("\234\195\245\184\134\17\236\37",109)});








if self._railOnly then 
ll1Il1II1Il.AnchorPoint=Vector2.new(1,0);
ll1Il1II1Il.Position=UDim2.new(1,- 2,0,3) end;


lIl1I1111111I._button,lIl1I1111111I._glyph,lIl1I1111111I._glyphProp,lIl1I1111111I._name=lI111II11lII1,lI1lIll1lllI1,l1Ill11l1l1I,lllI1lIII1l1;
lIl1I1111111I._bar,lIl1I1111111I._badge,lIl1I1111111I._badgeText=lII11l11,ll1Il1II1Il,llllI1l1I1l1;
lIl1I1111111I._ring=l1I1II11l11;
lI111II11lII1.MouseButton1Click:Connect(function() 
self:SelectTab(lIl1I1111111I) end);

lI111II11lII1.MouseEnter:Connect(function() 
if self.ActiveTab ~= lIl1I1111111I then 
llI1III11l1(lI111II11lII1,llII1Il1,{BackgroundTransparency=0.93}) end end);


lI111II11lII1.MouseLeave:Connect(function() 
if self.ActiveTab ~= lIl1I1111111I then 
llI1III11l1(lI111II11lII1,llII1Il1,{BackgroundTransparency=1}) end end);



if lIII11Il1IIl.Settings then 
return lIl1I1111111I end;

table.insert(self.Tabs,lIl1I1111111I);
if not self.ActiveTab then 
self:SelectTab(lIl1I1111111I) end;

return lIl1I1111111I end;


function lIlIll11lI1:_styleTab(llIIll1Ill,lIl111l1ll1,llI1I1II) 
if not llIIll1Ill._button then 
return  end;

local llIllll1111=(llI1I1II and lIIlIll1) or llII1Il1;
llI1III11l1(llIIll1Ill._button,llIllll1111,{BackgroundTransparency=(lIl111l1ll1 and 0.86) or 1});
llI1III11l1(llIIll1Ill._bar,(llI1I1II and lIIlIll1) or llI111lll,{Size=UDim2.new(0,3,0,(lIl111l1ll1 and 20) or 0)});
if llIIll1Ill._ring then 
llI1III11l1(llIIll1Ill._ring,llIllll1111,{Transparency=(lIl111l1ll1 and 0.25) or 1}) end;

llIIll1Ill._name.TextColor3=(lIl111l1ll1 and l11IIlI11.Theme.Text) or l11IIlI11.Theme.SubText;
llIIll1Ill._glyph[llIIll1Ill._glyphProp]=(lIl111l1ll1 and l11IIlI11.Theme.OnAccent) or l11IIlI11.Theme.SubText;
if llIIll1Ill._tileFill then 
llI1III11l1(llIIll1Ill._tileFill,llIllll1111,{BackgroundTransparency=(lIl111l1ll1 and 0) or 1}) end end;



function lIlIll11lI1:SelectTab(llI1ll11l1I) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(llI1ll11l1I);
return  end;

if self._search.Text ~= lIIlIIIIl11("",220) then 
self._search.Text=lIIlIIIIl11("",38) end;

local l1IIlllIlI=self.ActiveTab;
if l1IIlllIlI and (l1IIlllIlI ~= llI1ll11l1I) then 
l1IIlllIlI._page.Visible=false;
self:_styleTab(l1IIlllIlI,false) end;

self.ActiveTab=llI1ll11l1I;
self._results.Visible=false;
llI1ll11l1I._page.Visible=true;
if l1IIlllIlI ~= llI1ll11l1I then 
llI1ll11l1I._page.Position=UDim2.new(0,14,0,40);
llI1III11l1(llI1ll11l1I._page,llIlI1l11lI,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(llI1ll11l1I,true);
self._pageTitle.Text=llI1ll11l1I.Name;
self._pageHint.Text=self:_hintFor(llI1ll11l1I);
self:_refreshChrome() end;



function lIlIll11lI1:_hintFor(l1Ill1ll) 
local l1I1llI11=((self._tabCounts and l1Ill1ll) and self._tabCounts[l1Ill1ll]) or 0;
if l1I1llI11 > 0 then 
return l1I1llI11 .. lIIlIIIIl11("\249\132\4",128) end;

return (l1Ill1ll and l1Ill1ll.Hint) or lIIlIIIIl11("",167) end;




local llI1lll1l1II={width=284,colors={home={lllIl111II(255,122,122),lllIl111II(196,38,59)},player={lllIl111II(255,95,162),lllIl111II(194,29,107)},vehicle={lllIl111II(255,154,77),lllIl111II(224,69,31)},game={lllIl111II(110,168,255),lllIl111II(59,70,214)},teleport={lllIl111II(59,227,195),lllIl111II(15,143,154)},visual={lllIl111II(181,123,255),lllIl111II(106,47,214)},camera={lllIl111II(74,69,82),lllIl111II(27,24,32)},misc={lllIl111II(255,210,77),lllIl111II(217,139,11)},music={lllIl111II(143,226,87),lllIl111II(33,150,83)},server={lllIl111II(79,209,255),lllIl111II(27,111,214)},settings={lllIl111II(154,160,170),lllIl111II(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lllIl111II(155,123,255),lllIl111II(79,120,255)},folderPal={lllIl111II(96,98,118),lllIl111II(54,56,72)},searchPal={lllIl111II(154,160,170),lllIl111II(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lIIlIIIIl11("\26\11\146\85\145\8\0",16),lllIl111II(28,25,40),lllIl111II(8,7,14)},{lIIlIIIIl11("\137\135\31\237",128),lllIl111II(74,13,46),lllIl111II(20,3,12)},{lIIlIIIIl11("\237\70\117\14\247\58\175\157",111),lllIl111II(18,58,138),lllIl111II(5,10,28)},{lIIlIIIIl11("\114\51\0\147\101",255),lllIl111II(0,0,0),lllIl111II(0,0,0)},{lIIlIIIIl11("\58\16\21\186\130\211",37),lllIl111II(40,18,84),lllIl111II(6,28,48)},{lIIlIIIIl11("\169\86\58\32\53",243),lllIl111II(10,52,88),lllIl111II(2,8,20)},{lIIlIIIIl11("\155\15\0\150\56\49",121),lllIl111II(104,34,70),lllIl111II(18,8,30)},{lIIlIIIIl11("\234\94\187\105\235\196\203\120",193),lllIl111II(52,54,62),lllIl111II(12,13,16)},{lIIlIIIIl11("\42\245\41\172\247\181\34\112\43",130),lllIl111II(12,13,21),lllIl111II(2,3,7)},{lIIlIIIIl11("\94\218\238\126\206\142\62\43\32\132\253\162",223),lllIl111II(20,9,11),lllIl111II(2,1,2)}}};


































l11IIlI11.PhoneWallColors={};
for l1l1IlII11,lIIl1II1ll in ipairs(llI1lll1l1II.walls) do 
l11IIlI11.PhoneWallColors[lIIl1II1ll[1]]={lIIl1II1ll[2],lIIl1II1ll[3]} end;

l11IIlI11.PhoneWalls={lIIlIIIIl11("\36\155\155\155\19\54\209",28),lIIlIIIIl11("\119\76\81\240\16\54\7\143\62",101),lIIlIIIIl11("\179\25\229\7\211\190\134\95\27\95\87\193",145),lIIlIIIIl11("\32\20\134\58",138),lIIlIIIIl11("\69\83\74\203\116\98\68\199",185),lIIlIIIIl11("\149\103\114\125\234",188),lIIlIIIIl11("\100\88\70\52\23\149",237),lIIlIIIIl11("\79\236\212\97\144",207),lIIlIIIIl11("\36\91\50\55\186\7",152),lIIlIIIIl11("\60\151\234\237\87\15\80\105",180)};
local l1I1IlIIIl=Color3.new(1,1,1);
local l1IlII11llll1=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l11l1lIIl(l1ll11IIIll1,l1l1I1ll,lIlll1IlIIIll) 
local ll1l1lIlII=lIl11lI1lIII(lIIlIIIIl11("\177\136\4\66\203",46),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1l1I1ll,ZIndex=lIlll1IlIIIll,Parent=l1ll11IIIll1});
lIl11lI1lIII(lIIlIIIIl11("\14\12\6\134\224\183\165\41\167\252\240\98\90\199\29\207\88\65\165\4\73\12\2",5),{AspectRatio=1,Parent=ll1l1lIlII});
local function llII11Il1l(lIllll1I1ll1,lll11I1I,l1I1II1I1IIII,l11I11II1I,l11I11l11I1l) 
local llIIIlI1I1I1I=lIl11lI1lIII(lIIlIIIIl11("\214\234\114\218\58",106),{BackgroundColor3=l1I1IlIIIl,BorderSizePixel=0,Position=UDim2.new(lIllll1I1ll1,0,lll11I1I,0),Size=UDim2.new(l1I1II1I1IIII,0,l11I11II1I,0),ZIndex=lIlll1IlIIIll,Parent=ll1l1lIlII});
if l11I11l11I1l then 
lIl11lI1lIII(lIIlIIIIl11("\114\210\192\193\67\109\247\26",76),{CornerRadius=UDim.new(0.5,0),Parent=llIIIlI1I1I1I}) end end;


llII11Il1l(0.10,0.60,0.30,0.30,true);
llII11Il1l(0.52,0.50,0.30,0.30,true);
llII11Il1l(0.36,0.14,0.07,0.62,false);
llII11Il1l(0.78,0.04,0.07,0.62,false);
llII11Il1l(0.36,0.04,0.49,0.16,false);
return ll1l1lIlII end;


local function lIIl11Il(lI1I1ll1I11I,lIIllI1lI,l1I1lllI,lIl11Il1l1I) 
if lIIllI1lI == lIIlIIIIl11("\43\43\154\221\226\173\46\140\142\233",6) then 
return l11l1lIIl(lI1I1ll1I11I,l1I1lllI,lIl11Il1l1I) end;

if (type(lIIllI1lI) == lIIlIIIIl11("\139\222\204\92\195\210",73)) and string.find(lIIllI1lI,lIIlIIIIl11("\249\247\207\100\51\113\115\25",213)) then 
return lIl11lI1lIII(lIIlIIIIl11("\238\39\180\152\27\248\6\147\154\133",126),{BackgroundTransparency=1,Image=lIIllI1lI,ImageColor3=l1I1IlIIIl,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1I1lllI,ZIndex=lIl11Il1l1I,Parent=lI1I1ll1I11I}) end;











local l1IllIlII1Il=lIl11lI1lIII(lIIlIIIIl11("\210\48\135\149\183\56\110\91\78",147),{BackgroundTransparency=1,Text=lIIllI1lI or lIIlIIIIl11("\68\245\61",179),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l1I1IlIIIl,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1I1lllI,ZIndex=lIl11Il1l1I,Parent=lI1I1ll1I11I});











return l1IllIlII1Il end;


function lIlIll11lI1:_buildPhone(l11I11ll1) 
local l1Il1lII,lIlI11I1Ill1I=self.Main,self.Settings;
self._phone=true;
lIlI11I1Ill1I.phoneWall=lIlI11I1Ill1I.phoneWall or lIIlIIIIl11("\213\37\151\132\137\60\127",147);
lIlI11I1Ill1I.phoneTiles=lIlI11I1Ill1I.phoneTiles or lIIlIIIIl11("\37\243\51\166\165\148\39",130);
for l1lII1I1l11l1,llll1llIlllI1 in ipairs(l11I11ll1) do 
llll1llIlllI1.Visible=false end;

self._topbar=l11I11ll1[1];
local l1IIIl11l=lIlII1ll();
local l1IllIlll=l1IIIl11l.Y - 20;
local l1l111I1ll1=math.min(llI1lll1l1II.width,l1IIIl11l.X - 24,math.floor(l1IllIlll * 0.86));
local lIl1IIll=math.min(l1IllIlll,math.floor(l1l111I1ll1 * 1.9));
local lllII1l11I=lIl1IIll < 520;

local l11IIllIll11l=62;
local l1lIll1111l=40;
local lll1111I=(((((lIl1IIll - 46) - l1lIll1111l) - 24) - 14) - l11IIllIll11l) - 6;
local l1lII1l1lII,llIIl1lI1I=4,0;
for ll1lIl11=4,6 do 
l1lII1l1lII=ll1lIl11;
llIIl1lI1I=math.floor(((l1l111I1ll1 - 28) - ((ll1lIl11 - 1) * 8)) / ll1lIl11);
if (math.ceil(6 / ll1lIl11) * (llIIl1lI1I + 32)) <= lll1111I then 
break end end;


if lllII1l11I then 
lIl1IIll=math.min(lIl1IIll,math.max(260,(((((46 + l1lIll1111l) + (math.ceil(6 / l1lII1l1lII) * (llIIl1lI1I + 32))) + 14) + l11IIllIll11l) + 6) + 24)) end;

l1Il1lII.Size=UDim2.new(0,l1l111I1ll1,0,lIl1IIll);
local lIlIII1Il=l1Il1lII:FindFirstChildOfClass(lIIlIIIIl11("\131\101\204\118\117\111\214\160",50));
if lIlIII1Il then 
lIlIII1Il.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local l1l11lIl=lIl11lI1lIII(lIIlIIIIl11("\17\200\111\127\121\244\206\122\137\64\47",187),{Name=lIIlIIIIl11("\117\216\125\85\88\214\233\125\100",203),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l1Il1lII});
lIl11lI1lIII(lIIlIIIIl11("\229\241\112\248\205\204\72\101",74),{CornerRadius=UDim.new(0,32),Parent=l1l11lIl});

local ll1I1ll1Ill1=lIl11lI1lIII(lIIlIIIIl11("\36\139\48\20\13",139),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1IlIIIl,BorderSizePixel=0,ZIndex=- 3,Parent=l1l11lIl});
self._wallGrad=lIl11lI1lIII(lIIlIIIIl11("\76\98\237\50\242\89\74\64\249\186",64),{Rotation=90,Parent=ll1I1ll1Ill1});
local lIll1ll1=lIl11lI1lIII(lIIlIIIIl11("\158\248\255\120\40",105),{Name=lIIlIIIIl11("\27\138\134\0\175\160\159",249),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=l1l11lIl});
self._spheres=lIll1ll1;
local function l1IIII1IIl1(l1111II1II,l1IIl11l1I,lllIlIl1I,l1111l1IIl,llllIl1l,lI11I1l1IlI,l1I1lIlll1) 
local lll1lll1Ill=lIl11lI1lIII(lIIlIIIIl11("\102\122\226\74\74",218),{Size=UDim2.new(0,lllIlIl1I,0,lllIlIl1I),Position=UDim2.new(0,l1111II1II,0,l1IIl11l1I),BackgroundColor3=l1I1IlIIIl,BorderSizePixel=0,ZIndex=- 2,Parent=lIll1ll1});
lIl11lI1lIII(lIIlIIIIl11("\154\144\56\69\42\46\190\13",134),{CornerRadius=UDim.new(1,0),Parent=lll1lll1Ill});
lIl11lI1lIII(lIIlIIIIl11("\149\6\54\178\95\153\14\108\125\213",15),{Color=ColorSequence.new(l1111l1IIl,llllIl1l),Rotation=60,Parent=lll1lll1Ill});
lIl11lI1lIII(lIIlIIIIl11("\19\245\44\157\133\254\72\7",162),{Color=lI11I1l1IlI,Thickness=1.6,Transparency=l1I1lIlll1,Parent=lll1lll1Ill}) end;

l1IIII1IIl1(l1l111I1ll1 - 170,- 150,300,lllIl111II(98,90,136),lllIl111II(15,13,24),lllIl111II(216,208,255),0.65);
l1IIII1IIl1(- 230,lIl1IIll - 250,420,lllIl111II(14,13,22),lllIl111II(10,9,18),lllIl111II(111,140,255),0.4);
l1IIII1IIl1(l1l111I1ll1 - 120,lIl1IIll - 90,330,lllIl111II(42,111,192),lllIl111II(5,7,15),lllIl111II(154,208,255),0.35);

local function l1Il1l1IIlI(lll1llII,lIIlII1I1lI1I,l1IllllIllI,lllII1IIll1,lIIlIIll1ll,l1l1II1Il,ll11l1I1I11,lIl1I111l,lIl1II11llI,llI11lIlllIl) 
local llI1Il1I1l1=lIl11lI1lIII(lIIlIIIIl11("\209\232\100\98\235",78),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1l111I1ll1 * lll1llII,0,lIl1IIll * lIIlII1I1lI1I),Size=UDim2.new(0,l1IllllIllI,0,lllII1IIll1),Rotation=lIIlIIll1ll,BackgroundColor3=l1I1IlIIIl,BorderSizePixel=0,ZIndex=- 2,Parent=lIll1ll1});
lIl11lI1lIII(lIIlIIIIl11("\19\245\60\134\133\255\70\16",162),{CornerRadius=UDim.new(0.5,0),Parent=llI1Il1I1l1});
lIl11lI1lIII(lIIlIIIIl11("\168\53\205\27\146\153\134\72\22\94",145),{Color=ColorSequence.new(l1l1II1Il,ll11l1I1I11),Rotation=60,Parent=llI1Il1I1l1});
lIl11lI1lIII(lIIlIIIIl11("\174\172\180\33\2\93\77\216",165),{Color=lIl1I111l,Thickness=llI11lIlllIl,Transparency=lIl1II11llI,Parent=llI1Il1I1l1}) end;

l1Il1l1IIlI(0.62,0.26,l1l111I1ll1 * 0.3,l1l111I1ll1 * 0.8,- 38,lllIl111II(40,36,56),lllIl111II(110,100,150),lllIl111II(200,192,240),0.5,1.4);
l1Il1l1IIlI(0.58,0.74,l1l111I1ll1 * 0.36,l1l111I1ll1 * 0.95,35,lllIl111II(30,28,90),lllIl111II(62,58,160),lllIl111II(130,150,255),0.15,2);
l1Il1l1IIlI(0.6,0.74,l1l111I1ll1 * 0.32,l1l111I1ll1 * 0.88,35,lllIl111II(30,28,90),lllIl111II(40,38,120),lllIl111II(190,205,255),0.55,1);



local lIIIl1lIl=lIl11lI1lIII(lIIlIIIIl11("\52\187\0\4\29",155),{Name=lIIlIIIIl11("\108\97\245\66\107\83\47\12",218),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1l11lIl});
local lII1llII1llI1,lllllIl1I1={},{};
local function l1lII1I1I(lI1l1llIIl,lll11I1llI,lII1llI1IIl,l111IIIl111I,l111llII,l1IIII1lI1l1,ll1I1I1I11I,l1ll1I1l1IIl,llIII111lI) 
local lI1ll11IlII=lIl11lI1lIII(lIIlIIIIl11("\80\183\46\60\46",3),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lI1l1llIIl,0,lll11I1llI,0),Size=UDim2.new(0,lII1llI1IIl,0,lII1llI1IIl),BackgroundTransparency=1,ZIndex=- 2,Parent=lIIIl1lIl});
for lIIlIIl1lIlI=1,6 do 
local l1lII1Ill=1 - ((lIIlIIl1lIlI - 1) * 0.15);
local lIlIIIIIll=lIl11lI1lIII(lIIlIIIIl11("\0\206\30\132\146",162),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l1lII1Ill,0,l1lII1Ill,0),BackgroundColor3=l111IIIl111I,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lI1ll11IlII});
lIl11lI1lIII(lIIlIIIIl11("\254\124\120\66\29\88\17\14",100),{CornerRadius=UDim.new(0.5,0),Parent=lIlIIIIIll}) end;

table.insert(lII1llII1llI1,{f=lI1ll11IlII,fx=lI1l1llIIl,fy=lll11I1llI,ax=l111llII,ay=l1IIII1lI1l1,sx=ll1I1I1I11I,sy=l1ll1I1l1IIl,ph=llIII111lI}) end;

l1lII1I1I(0.25,0.22,l1l111I1ll1 * 0.95,lllIl111II(70,82,190),0.07,0.04,0.21,0.17,0);
l1lII1I1I(0.82,0.62,l1l111I1ll1 * 1.05,lllIl111II(30,130,160),0.06,0.05,0.16,0.2,2);
l1lII1I1I(0.35,0.92,l1l111I1ll1 * 0.9,lllIl111II(110,70,170),0.08,0.03,0.14,0.19,4);
local ll1111Il1llII=lIl11lI1lIII(lIIlIIIIl11("\198\26\130\42\42",122),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l1I1IlIIIl,BorderSizePixel=0,ZIndex=- 2,Parent=lIIIl1lIl});
lIl11lI1lIII(lIIlIIIIl11("\22\184\211\164\187\53\224\244\238\123",23),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=ll1111Il1llII});
local lllI11IIl=lIl11lI1lIII(lIIlIIIIl11("\139\62\219\20\134",161),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,l1l111I1ll1 * 0.26,0,lIl1IIll * 1.8),Rotation=24,BackgroundColor3=l1I1IlIIIl,BorderSizePixel=0,ZIndex=- 2,Parent=lIIIl1lIl});
lIl11lI1lIII(lIIlIIIIl11("\231\64\230\219\217\67\128\13\232\33",91),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lllI11IIl});
local l1l1l1lll1ll=Random.new(7);
for l1l1IIIlIllI=1,18 do 
local lll1l1lI1=l1l1l1lll1ll:NextInteger(2,3);
local l1I1I1ll=lIl11lI1lIII(lIIlIIIIl11("\73\107\218\135\253",70),{Position=UDim2.new(l1l1l1lll1ll:NextNumber(0.04,0.96),0,l1l1l1lll1ll:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lll1l1lI1,0,lll1l1lI1),BackgroundColor3=l1I1IlIIIl,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lIIIl1lIl});
lIl11lI1lIII(lIIlIIIIl11("\162\231\159\171\45\157\254\244",24),{CornerRadius=UDim.new(0.5,0),Parent=l1I1I1ll});
table.insert(lllllIl1I1,{f=l1I1I1ll,sp=l1l1l1lll1ll:NextNumber(0.5,1.6),ph=l1l1l1lll1ll:NextNumber(0,6.28)}) end;

self._live=lIIIl1lIl;
self._liveStep=function(lI111III1lll1) 
for lllIlIII,l1III11II1llI in ipairs(lII1llII1llI1) do 
l1III11II1llI.f.Position=UDim2.new(l1III11II1llI.fx + (l1III11II1llI.ax * math.sin((lI111III1lll1 * l1III11II1llI.sx) + l1III11II1llI.ph)),0,l1III11II1llI.fy + (l1III11II1llI.ay * math.cos((lI111III1lll1 * l1III11II1llI.sy) + l1III11II1llI.ph)),0) end;

for lII1l1l111,l1IIIlII1 in ipairs(lllllIl1I1) do 
l1IIIlII1.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lI111III1lll1 * l1IIIlII1.sp) + l1IIIlII1.ph)))) end;

local l111l11II=(lI111III1lll1 % 11) / 11;
lllI11IIl.Position=UDim2.new(((l111l11II < 0.55) and ((- 0.3) + (1.6 * (l111l11II / 0.55)))) or (- 0.5),0,0.5,0) end;




local lllIll1lll1=lIl11lI1lIII(lIIlIIIIl11("\223\217\75\173\118",192),{Name=lIIlIIIIl11("\5\48\24\171\195\171\164\78\240\228\224",21),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1l11lIl});
local lI11l1Illl1I,lIlIllI1lI=lllIl111II(255,48,32),lllIl111II(255,150,120);
local lIIlI1IlI,lI1I1llI1Il1I={},{};
local function l11IIl1l11l1(l1l11IIll,lIIlIl1IIIlI,lIlI1IIllIl1,lIlI1IllI11I1) 
local lIl1l11l,l1I1IllI11I=(lIlI1IIllIl1 - l1l11IIll) * l1l111I1ll1,(lIlI1IllI11I1 - lIIlIl1IIIlI) * lIl1IIll;
local l1IllIlI11=math.sqrt((lIl1l11l * lIl1l11l) + (l1I1IllI11I * l1I1IllI11I));
local l11l11Il=math.deg(math.atan2(l1I1IllI11I,lIl1l11l));
for l1l11ll1ll1,lIIII1Il in ipairs({{13,0.94,lI11l1Illl1I},{5,0.8,lI11l1Illl1I},{1.8,0.05,lIlIllI1lI}}) do 
local l11lll11IIl11=lIl11lI1lIII(lIIlIIIIl11("\198\26\130\42\42",122),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l1l11IIll + lIlI1IIllIl1) / 2) * l1l111I1ll1,0,((lIIlIl1IIIlI + lIlI1IllI11I1) / 2) * lIl1IIll),Size=UDim2.new(0,l1IllIlI11 + (lIIII1Il[1] * 0.4),0,lIIII1Il[1]),Rotation=l11l11Il,BackgroundColor3=lIIII1Il[3],BackgroundTransparency=lIIII1Il[2],BorderSizePixel=0,ZIndex=- 2,Parent=lllIll1lll1});
lIl11lI1lIII(lIIlIIIIl11("\71\32\130\166\170\41\44\186",251),{CornerRadius=UDim.new(0.5,0),Parent=l11lll11IIl11}) end;

return l1IllIlI11,l11l11Il end;

local function lIIlIIl1I(ll111IIl1IlIl,l1llIIlI1I11,llI1ll111ll1l,lIll1IllI1I1) 
for llI1lIl1I1Il=1,(l1llIIlI1I11 and 2) or 1 do 
local l1l1l1IIll1,lIII1ll1IIII,l1I111I1III1l={},{},0;
for ll1l1lll1,lIlIllIll in ipairs(ll111IIl1IlIl) do 
table.insert(l1l1l1IIll1,{((llI1lIl1I1Il == 2) and (1 - lIlIllIll[1])) or lIlIllIll[1],lIlIllIll[2]}) end;

for lIll1llIll=1,(# l1l1l1IIll1) - 1 do 
local lIII11l11I,ll1lI11II=l11IIl1l11l1(l1l1l1IIll1[lIll1llIll][1],l1l1l1IIll1[lIll1llIll][2],l1l1l1IIll1[lIll1llIll + 1][1],l1l1l1IIll1[lIll1llIll + 1][2]);
table.insert(lIII1ll1IIII,{a=l1l1l1IIll1[lIll1llIll],b=l1l1l1IIll1[lIll1llIll + 1],len=lIII11l11I,ang=ll1lI11II,from=l1I111I1III1l});
l1I111I1III1l=l1I111I1III1l + lIII11l11I end;

local l1IllIlII=lIl11lI1lIII(lIIlIIIIl11("\225\140\205\217\106",72),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lllIll1lll1});
lIl11lI1lIII(lIIlIIIIl11("\34\103\31\43\173\29\126\116",152),{CornerRadius=UDim.new(0.5,0),Parent=l1IllIlII});
local lIIlll1l11I=lIl11lI1lIII(lIIlIIIIl11("\84\27\160\164\189",251),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lI11l1Illl1I,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l1IllIlII});
lIl11lI1lIII(lIIlIIIIl11("\226\98\112\81\211\253\135\106",220),{CornerRadius=UDim.new(0.5,0),Parent=lIIlll1l11I});
table.insert(lIIlI1IlI,{f=l1IllIlII,segs=lIII1ll1IIII,total=l1I111I1III1l,speed=llI1ll111ll1l,phase=lIll1IllI1I1 + ((llI1lIl1I1Il - 1) * 0.5)}) end end;


lIIlIIl1I({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lIIlIIl1I({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lIIlIIl1I({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lIIlIIl1I({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lIIlIIl1I({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lIIlIIl1I({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function l1lII111II1(lI1llI1Il1I,lI1II11lIl1I1,l1l1lIlI,lll1ll1Il) 
local l1I1lI1II1l=lIl11lI1lIII(lIIlIIIIl11("\109\199\218\192\138",228),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lI1llI1Il1I * l1l111I1ll1,0,lI1II11lIl1I1 * lIl1IIll),Size=UDim2.new(0,l1l1lIlI,0,l1l1lIlI),BackgroundColor3=lllIl111II(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lllIll1lll1});
lIl11lI1lIII(lIIlIIIIl11("\114\210\192\193\67\109\247\26",76),{CornerRadius=UDim.new(0.5,0),Parent=l1I1lI1II1l});
lIl11lI1lIII(lIIlIIIIl11("\146\215\159\160\93\236\224\243",40),{Color=lllIl111II(190,50,40),Thickness=2,Transparency=0.2,Parent=l1I1lI1II1l});
local lII1I11IllI1l=lIl11lI1lIII(lIIlIIIIl11("\230\250\98\202\202",90),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lll1ll1Il and lllIl111II(255,60,30)) or lllIl111II(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l1I1lI1II1l});
lIl11lI1lIII(lIIlIIIIl11("\162\179\38\64\220\42\242\115",46),{CornerRadius=UDim.new(0.5,0),Parent=lII1I11IllI1l});
local l11lIIII1=lIl11lI1lIII(lIIlIIIIl11("\57\27\202\151\205",54),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lll1ll1Il and 2.6) or 1.6,0,(lll1ll1Il and 2.6) or 1.6,0),BackgroundColor3=lI11l1Illl1I,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l1I1lI1II1l});
lIl11lI1lIII(lIIlIIIIl11("\126\252\248\194\157\216\145\142",228),{CornerRadius=UDim.new(0.5,0),Parent=l11lIIII1});
table.insert(lI1I1llI1Il1I,{d=l1I1lI1II1l,halo=l11lIIII1,inner=lII1I11IllI1l,glow=lll1ll1Il,size=l1l1lIlI}) end;

l1lII111II1(0.5,0.03,l1l111I1ll1 * 0.1,false);
l1lII111II1(0.5,0.27,l1l111I1ll1 * 0.16,false);
l1lII111II1(0.5,0.88,l1l111I1ll1 * 0.22,false);
l1lII111II1(0.5,0.52,l1l111I1ll1 * 0.14,true);
local llIIlIlI1I1I=lIl11lI1lIII(lIIlIIIIl11("\173\7\26\0\202",36),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1IlIIIl,BorderSizePixel=0,ZIndex=- 3,Parent=lllIll1lll1});
lIl11lI1lIII(lIIlIIIIl11("\5\17\148\5\126\102\228\210\104\136",170),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=llIIlIlI1I1I});
self._neon=lllIll1lll1;
self._neonStep=function(lIII1l1IIll) 
for l1l1lII1lIl1I,lI1ll1IIl11l in ipairs(lIIlI1IlI) do 
local ll11IIIIIlllI=((lIII1l1IIll * lI1ll1IIl11l.speed) + (lI1ll1IIl11l.phase * lI1ll1IIl11l.total)) % (lI1ll1IIl11l.total * 1.6);
if ll11IIIIIlllI > lI1ll1IIl11l.total then 
lI1ll1IIl11l.f.Visible=false else 

lI1ll1IIl11l.f.Visible=true;
for llIIlIIll1llI,llII11II1 in ipairs(lI1ll1IIl11l.segs) do 
if ll11IIIIIlllI <= (llII11II1.from + llII11II1.len) then 
local lIIlIIl11lIll=(ll11IIIIIlllI - llII11II1.from) / llII11II1.len;
lI1ll1IIl11l.f.Position=UDim2.new(0,(llII11II1.a[1] + ((llII11II1.b[1] - llII11II1.a[1]) * lIIlIIl11lIll)) * l1l111I1ll1,0,(llII11II1.a[2] + ((llII11II1.b[2] - llII11II1.a[2]) * lIIlIIl11lIll)) * lIl1IIll);
lI1ll1IIl11l.f.Rotation=llII11II1.ang;
break end end end end;




for llII11lI,ll1l1lIlllII in ipairs(lI1I1llI1Il1I) do 
local l11l11I1l11=0.5 + (0.5 * math.sin((lIII1l1IIll * ((ll1l1lIlllII.glow and 2.2) or 1.1)) + llII11lI));
ll1l1lIlllII.halo.BackgroundTransparency=(ll1l1lIlllII.glow and (0.93 - (0.2 * l11l11I1l11))) or (0.95 - (0.05 * l11l11I1l11));
if ll1l1lIlllII.glow then 
ll1l1lIlllII.inner.BackgroundColor3=lllIl111II(255,40 + math.floor(40 * l11l11I1l11),20);
ll1l1lIlllII.d.Size=UDim2.new(0,ll1l1lIlllII.size * (1 + (0.05 * l11l11I1l11)),0,ll1l1lIlllII.size * (1 + (0.05 * l11l11I1l11))) end end end;





local l1II11lIlIIlI=lIl11lI1lIII(lIIlIIIIl11("\165\35\21\91\95",183),{Name=lIIlIIIIl11("\97\253\64\93\77\212",219),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l1Il1lII});
l111IIlll(l1II11lIlIIlI,l1Il1lII,function() 
self:_clampToScreen() end);

local l11Ill1I1I1=lI1IlllIllll({Parent=l1II11lIlIIlI,Text=lIIlIIIIl11("",135),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lII1l1IllIl1l=lIl11lI1lIII(lIIlIIIIl11("\148\91\224\228\253",59),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=l1II11lIlIIlI});
lIIll1IlIl(lII1l1IllIl1l,12);
local l11Ill11llIII=lIl11lI1lIII(lIIlIIIIl11("\107\222\59\244\102",65),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lllIl111II(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lII1l1IllIl1l});
lIIll1IlIl(l11Ill11llIII,3);
local lII1lII11II1=lIl11lI1lIII(lIIlIIIIl11("\161\248\252\127\121\229\16\196\71",61),{BackgroundTransparency=1,Text=lIIlIIIIl11("",117),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l1I1IlIIIl,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lII1l1IllIl1l});
self._island,self._islandDot,self._islandText,self._phoneW=lII1l1IllIl1l,l11Ill11llIII,lII1lII11II1,l1l111I1ll1;
local lI111IIIll11=lIl11lI1lIII(lIIlIIIIl11("\102\236\89\93\122\210\29\156\105\187",219),{Text=lIIlIIIIl11("",214),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=l1II11lIlIIlI});
for llllI1ll1I=1,4 do 
lIl11lI1lIII(lIIlIIIIl11("\224\7\254\236\254",179),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((llllI1ll1I - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (llllI1ll1I * 2)),BackgroundColor3=l1I1IlIIIl,BorderSizePixel=0,ZIndex=21,Parent=l1II11lIlIIlI}) end;

local lll1IIl1=lIl11lI1lIII(lIIlIIIIl11("\94\56\63\184\104",169),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=l1II11lIlIIlI});
lIIll1IlIl(lll1IIl1,3);
lIl11lI1lIII(lIIlIIIIl11("\188\146\9\164\113\226\248\208",176),{Color=l1I1IlIIIl,Transparency=0.5,Thickness=1,Parent=lll1IIl1});
local l1llIll1=lIl11lI1lIII(lIIlIIIIl11("\228\75\240\212\205",75),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l1I1IlIIIl,BorderSizePixel=0,ZIndex=22,Parent=lll1IIl1});
lIIll1IlIl(l1llIll1,2);
self._statLabel=lI1IlllIllll({Parent=l1II11lIlIIlI,Text=lIIlIIIIl11("",5),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local ll111IIIIl1II=lIl11lI1lIII(lIIlIIIIl11("\12\56\149\220\185\179\28\141\136\255\101",6),{Name=lIIlIIIIl11("\255\213\72\138",110),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l1Il1lII});
self._home=ll111IIIIl1II;
self._homeScale=lIl11lI1lIII(lIIlIIIIl11("\118\216\103\21\27\157\12",119),{Parent=ll111IIIIl1II});
local llI11lIlIlIlI=lIl11lI1lIII(lIIlIIIIl11("\48\178\134\217\214\93\192\223\199\105\99\1\243\56",55),{Name=lIIlIIIIl11("\3\97\88\69\198",184),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll111IIIIl1II});
l11IIIlII11(llI11lIlIlIlI,10);
l1lllIl1II111(llI11lIlIlIlI,14,14,4,20);
local llIlIlII=lIl11lI1lIII(lIIlIIIIl11("\52\187\0\4\29",155),{Name=lIIlIIIIl11("\55\252\31\138\183\128\52\23",146),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=ll111IIIIl1II});
local llIllll1I=lIl11lI1lIII(lIIlIIIIl11("\129\236\173\185\74",40),{Name=lIIlIIIIl11("\91\34\49\44\160\129\59\232\26\130\238",124),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=ll111IIIIl1II});
self._pages,self._pageIdx={llI11lIlIlIlI,llIlIlII,llIllll1I},2;

local function l111IlI1I1l(l11llllI11,lllI11l1II1ll) 
local lIl11I1llll=lIl11lI1lIII(lIIlIIIIl11("\116\251\64\68\93",219),{Size=UDim2.new(1,0,0,l11llllI11),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lllI11l1II1ll,Parent=llI11lIlIlIlI});
lII1II11(lIl11I1llll,lIIlIIIIl11("\213\251\102\100\233\22\216\84\161\189\56\69\52\47\169\76",78),lIIlIIIIl11("\68\62\33\56\160\144\39",124));
lIIll1IlIl(lIl11I1llll,20);
lIl11lI1lIII(lIIlIIIIl11("\102\200\151\242\24\142\50\36",103),{Color=l1I1IlIIIl,Transparency=0.82,Thickness=1,Parent=lIl11I1llll});
return lIl11I1llll end;

local l1I11II11IIl1=lIl11lI1lIII(lIIlIIIIl11("\29\183\138\144\58",148),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=llI11lIlIlIlI});
lI1IlllIllll({Parent=l1I11II11IIl1,Text=lIIlIIIIl11("\87\222\176\247\227",87),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
lI1IlllIllll({Parent=l1I11II11IIl1,Text=string.upper(os.date(lIIlIIIIl11("\162\159\160\180\202\39\107\115\187",104))),Font=Enum.Font.GothamBold,TextSize=10,Color=lIIlIIIIl11("\1\220\99\93\125\255\253",187),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local l1lI11l1IlIIl=l111IlI1I1l(82,1);
lI1IlllIllll({Parent=l1lI11l1IlIIl,Text=lIIlIIIIl11("\30\176\130\4\251\95\217\220",159),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local l1ll11II=lI1IlllIllll({Parent=l1lI11l1IlIIl,Text=lIIlIIIIl11("\49\181\92\172",17),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lIIlIIIIl11("\6\125\47\49\193\119",168)});
local function l11l1I1I1(l1l1lI1lI11I,ll1l1lIlII1Il) 
local llII111l11=lIl11lI1lIII(lIIlIIIIl11("\79\73\219\29\198",80),{Position=UDim2.new(l1l1lI1lI11I,((l1l1lI1lI11I == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1lI11l1IlIIl});
lII1II11(llII111l11,lIIlIIIIl11("\153\36\8\22\184\244\171\217\73\255\192\193\93\108\224\91",20),lIIlIIIIl11("\52\146\121\140\7",17));
lIIll1IlIl(llII111l11,12);
lI1IlllIllll({Parent=llII111l11,Text=ll1l1lIlII1Il,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lIIlIIIIl11("\142\41\200\93\246\229\251",177)});
return lI1IlllIllll({Parent=llII111l11,Text=lIIlIIIIl11("\118\104",5),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=l11l1I1I1(0,lIIlIIIIl11("\77\69\100",85)),l11l1I1I1(0.5,lIIlIIIIl11("\134\101\193\94",50));
local llI111lI=lIl11lI1lIII(lIIlIIIIl11("\129\152\20\50\187",30),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=llI11lIlIlIlI});
lI1IlllIllll({Parent=llI111lI,Text=lIIlIIIIl11("\15\58\172\127\177\36\39\80\244",16),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIlIIIIl11("\160\52\102\18\79\217\109",167),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local l1l1llll=lIl11lI1lIII(lIIlIIIIl11("\197\67\53\123\127",215),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=llI11lIlIlIlI});
lIl11lI1lIII(lIIlIIIIl11("\53\166\150\82\183\121\203\200\202\110\49\114",175),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1llll});
self._favGrid,self._favTiles,self._favList=l1l1llll,{},{};
local llI1IllI11=lIl11lI1lIII(lIIlIIIIl11("\209\188\29\9\154",120),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=llI11lIlIlIlI});
lI1IlllIllll({Parent=llI1IllI11,Text=lIIlIIIIl11("\18\109\224\66\65\70",186),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIlIIIIl11("\64\212\134\242\239\121\205",71),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=lI1IlllIllll({Parent=llI1IllI11,Text=lIIlIIIIl11("",7),Font=Enum.Font.GothamBold,TextSize=11,Color=lIIlIIIIl11("\52\126\103\238\219\112",189),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l1Il11llIIllI=l111IlI1I1l(106,5);
self._recentRows={};
for l1IlIlIlI1=1,3 do 
local lIII11IllIlIl=lIl11lI1lIII(lIIlIIIIl11("\137\57\210\125\209\232\251\121\55\100",177),{Text=lIIlIIIIl11("",206),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l1IlIlIlI1 - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l1Il11llIIllI});
local llIl1IIII=lI1IlllIllll({Parent=lIII11IllIlIl,Text=lIIlIIIIl11("",244),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lIIIIIII1I=lI1IlllIllll({Parent=lIII11IllIlIl,Text=lIIlIIIIl11("",197),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l1IlIlIlI1]={row=lIII11IllIlIl,name=llIl1IIII,state=lIIIIIII1I};
lIII11IllIlIl.MouseButton1Click:Connect(function() 
local l1l1I11I1lll=self._recent and self._recent[l1IlIlIlI1];
local lll1I1I1l1=l1l1I11I1lll and l11IIlI11.Options[l1l1I11I1lll.flag];
if lll1I1I1l1 then 
lll1I1I1l1:Set(not lll1I1I1l1.Value) end end) end;



self._recentEmpty=lI1IlllIllll({Parent=l1Il11llIIllI,Text=lIIlIIIIl11("\141\48\58\57\186\228\177\175\119\242\252\235\33\71\247\10\213\5\164\179\95\85\12\35\176\91\22\126\177\203\87\186\78",4),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlIIIIl11("\188\140\57\94\93\88\207",166),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lIIIIIIIllIlI=l111IlI1I1l(64,6);
lI1IlllIllll({Parent=lIIIIIIIllIlI,Text=lIIlIIIIl11("\71\206\252\69",207),Font=Enum.Font.GothamBold,TextSize=9,Color=lIIlIIIIl11("\196\239\103\91\235\28\195",78),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=lI1IlllIllll({Parent=lIIIIIIIllIlI,Text=lIIlIIIIl11("",194),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=lI1IlllIllll({Parent=lIIIIIIIllIlI,Text=lIIlIIIIl11("",107),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlIIIIl11("\243\90\115\52\251\37\179",111),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local l1I1I1IIlI=l111IlI1I1l(64,7);
lI1IlllIllll({Parent=l1I1I1IIlI,Text=lIIlIIIIl11("\178\58\46",36),Font=Enum.Font.GothamBold,TextSize=9,Color=lIIlIIIIl11("\241\76\243\237\205\79\109",75),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=lI1IlllIllll({Parent=l1I1I1IIlI,Text=l1111lIl.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=lI1IlllIllll({Parent=l1I1I1IIlI,Text=lIIlIIIIl11("",86),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlIIIIl11("\21\224\93\117\94\225\184",83),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local llIl1II1lIll=lIl11lI1lIII(lIIlIIIIl11("\212\88\81\161\61\15\155\102\140\51\9\12\194\147",236),{Name=lIIlIIIIl11("\225\95\97\19",111),Position=UDim2.new(0,0,0,l1lIll1111l),Size=UDim2.new(1,0,1,- ((l1lIll1111l + l11IIllIll11l) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llIlIlII});
self._gridLayout=lIl11lI1lIII(lIIlIIIIl11("\0\52\35\153\188\64\158\96\242\250\194\113",157),{CellSize=UDim2.new(0,llIIl1lI1I,0,llIIl1lI1I + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llIl1II1lIll});
self._cw=llIIl1lI1I;
l1lllIl1II111(llIl1II1lIll,0,0,0,8);
self._grid=llIl1II1lIll;
local llIl1lIl1II=lIl11lI1lIII(lIIlIIIIl11("\125\87\70\248\85",101),{Name=lIIlIIIIl11("\34\218\188\170",115),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l11IIllIll11l),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=llIlIlII});
lII1II11(llIl1lIl1II,lIIlIIIIl11("\162\14\50\203\57\239\104\92\93\229\135\233\6\142\43\114",47),lIIlIIIIl11("\152\160\133\35\97\33\51",149));
lIIll1IlIl(llIl1lIl1II,24);
lIl11lI1lIII(lIIlIIIIl11("\99\133\124\205\213\206\120\215",210),{Color=l1I1IlIIIl,Transparency=0.8,Thickness=1,Parent=llIl1lIl1II});
lIl11lI1lIII(lIIlIIIIl11("\202\192\71\51\123\100\39\174\174\181\48\59",214),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIl1lIl1II});
self._dock=llIl1lIl1II;
local l1lIllIlllI=lIl11lI1lIII(lIIlIIIIl11("\134\76\249\253\218\114\125\252\9\219",59),{Name=lIIlIIIIl11("\20\123\45\38\204\107\91\127\213\231",168),Text=lIIlIIIIl11("",150),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llIlIlII});
lII1II11(l1lIllIlllI,lIIlIIIIl11("\229\122\96\69\214\241\125\157\165\49\24\34\163\249\166\239",204),lIIlIIIIl11("\27\143\156\3\188\166\137",249));
lIIll1IlIl(l1lIllIlllI,15);
lIl11lI1lIII(lIIlIIIIl11("\136\21\249\125\225\242\228\104",177),{Color=l1I1IlIIIl,Transparency=0.85,Thickness=1,Parent=l1lIllIlllI});
local lIl1IIl1lI1=lIl11lI1lIII(lIIlIIIIl11("\57\21\146\48\26\46\140\181\67\176",138),{BackgroundTransparency=1,Image=l11IIlI11.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1lIllIlllI});
lII1II11(lIl1IIl1lI1,lIIlIIIIl11("\74\220\181\241\255\82\38\61\47\189\194",87),lIIlIIIIl11("\204\252\105\14\109\104\31",214));
lI1IlllIllll({Parent=l1lIllIlllI,Text=lIIlIIIIl11("\48\180\149\196\217\89",55),Font=Enum.Font.Gotham,TextSize=13,Color=lIIlIIIIl11("\140\188\41\78\45\40\223",150),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1lIllIlllI.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lI1l111Il=lIl11lI1lIII(lIIlIIIIl11("\225\56\60\191\183\49\198\21\132\155",125),{Name=lIIlIIIIl11("\77\84\212\21\243\68\95\185",80),Text=lIIlIIIIl11("\38\150\63\28",139),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1I1IlIIIl,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=llIlIlII});
lIIll1IlIl(lI1l111Il,15);
llI1IIl1Il(lI1l111Il);
lII1II11(lI1l111Il,lIIlIIIIl11("\150\60\137\237\203\120\85\215\4\150",43),lIIlIIIIl11("\24\229\210\253\98\86\236\12",60));
lI1l111Il.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=l1lIllIlllI,lI1l111Il;

lI1l111Il.Size=UDim2.new(0.5,- 18,0,30);
local llll1llI=lIl11lI1lIII(lIIlIIIIl11("\207\96\83\73\221\179\240\24\136\53",84),{Name=lIIlIIIIl11("\192\58\147\133\158\43\92\87\78\213",147),Text=lIIlIIIIl11("\196\118\221\61\45\165",107),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=llIlIlII});
lII1II11(llll1llI,lIIlIIIIl11("\173\152\56\97\95\82\212\106\105\78\246\240\114\123\181\98",166),lIIlIIIIl11("\216\224\197\99\33\97\115",213));
lII1II11(llll1llI,lIIlIIIIl11("\67\46\43\42\130\156\46\215\9\214",124),lIIlIIIIl11("\148\205\91\243",58));
lIIll1IlIl(llll1llI,15);
llll1llI.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
llll1llI.Text=(self._folderMode and lIIlIIIIl11("\59\156\152\134\15\2\67\83\151\66\80\81\207\224",164)) or lIIlIIIIl11("\129\133\25\59\187\38",30) end);

self._folderPill=llll1llI;


local lI1l1IIl11ll1=lIl11lI1lIII(lIIlIIIIl11("\7\132\220\146\136\52\141\149\159\113",7),{Name=lIIlIIIIl11("\238\80\243\234\205\86\107\251\254",75),Text=lIIlIIIIl11("",50),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llIllll1I});
lII1II11(lI1l1IIl11ll1,lIIlIIIIl11("\5\127\47\63\200\113\100\99\215\239\73\143\95\50\49\118",168),lIIlIIIIl11("\12\60\185\252\169\179\78",22));
lIIll1IlIl(lI1l1IIl11ll1,15);
lIl11lI1lIII(lIIlIIIIl11("\163\108\252\197\217\134\215\139",227),{Color=l1I1IlIIIl,Transparency=0.85,Thickness=1,Parent=lI1l1IIl11ll1});
local lIllI1IlI1l=lIl11lI1lIII(lIIlIIIIl11("\78\71\212\248\123\88\166\51\58\37",222),{BackgroundTransparency=1,Image=l11IIlI11.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lI1l1IIl11ll1});
lII1II11(lIllI1IlI1l,lIIlIIIIl11("\201\5\130\32\42\17\146\171\57\222\60",122),lIIlIIIIl11("\206\105\136\157\54\37\59",241));
lI1IlllIllll({Parent=lI1l1IIl11ll1,Text=lIIlIIIIl11("\57\90\78\149\97\92\94\209\12\158\99",201),Font=Enum.Font.Gotham,TextSize=13,Color=lIIlIIIIl11("\170\190\40\244\22\229\247",160),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lI1l1IIl11ll1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lI1l1IIl11ll1) end);

local l11I1ll111=lIl11lI1lIII(lIIlIIIIl11("\68\121\247\224\98\136\94\207\40\31\137\203\181\165",206),{Name=lIIlIIIIl11("\255\228\102\132\86\47\48",224),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llIllll1I});
local ll11I11ll=math.floor(((l1l111I1ll1 - 28) - 10) / 2);
lIl11lI1lIII(lIIlIIIIl11("\124\82\221\226\42\169\159\148\62\113\57\32",112),{CellSize=UDim2.new(0,ll11I11ll,0,ll11I11ll + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l11I1ll111});
l1lllIl1II111(l11I1ll111,0,0,4,10);
self._libGrid,self._libBoxW=l11I1ll111,ll11I11ll;


local l1l111lllIllI=lIl11lI1lIII(lIIlIIIIl11("\98\169\87\205\229\212\103\198\159\150",210),{Name=lIIlIIIIl11("\246\197\209\190\145",109),Text=lIIlIIIIl11("",186),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1Il1lII});
local lll11I1lllI=lIl11lI1lIII(lIIlIIIIl11("\63\57\171\77\150",32),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=l1l111lllIllI});
lII1II11(lll11I1lllI,lIIlIIIIl11("\48\168\2\2\31\149\198\93\168\113\252\206\215\118\62\205",155),lIIlIIIIl11("\165\223\143\159\40\145\132\131\119\79",8));
lIIll1IlIl(lll11I1lllI,26);
lIl11lI1lIII(lIIlIIIIl11("\94\220\200\249\125\57\127\121",196),{Color=l1I1IlIIIl,Transparency=0.8,Thickness=1,Parent=lll11I1lllI});
l1lllIl1II111(lll11I1lllI,14,14,12,14);
l11IIIlII11(lll11I1lllI,8);
self._sheetTitle=lI1IlllIllll({Parent=lll11I1lllI,Text=lIIlIIIIl11("",43),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local ll1lll1I11I=lIl11lI1lIII(lIIlIIIIl11("\101\227\85\27\31",119),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lll11I1lllI});
lIl11lI1lIII(lIIlIIIIl11("\112\100\115\41\12\144\78\176\2\10\18\161",237),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=ll1lll1I11I});
self._sheet,self._sheetPanel,self._sheetGrid=l1l111lllIllI,lll11I1lllI,ll1lll1I11I;
local lIlllI111=lIl11lI1lIII(lIIlIIIIl11("\51\190\187\154\51\54\166\92\228\123",12),{Name=lIIlIIIIl11("\113\206\120\77\75\223\252\106",203),Text=lIIlIIIIl11("",146),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1Il1lII});
local l111l11l=lIl11lI1lIII(lIIlIIIIl11("\164\8\1\17\141\191\75\182\124\195\217\220\114\35",156),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lIlllI111});
lIl11lI1lIII(lIIlIIIIl11("\82\23\64\125\28\183\135\183\0\36\191\84",232),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111l11l});
l1lllIl1II111(l111l11l,24,24,0,0);
self._switcher,self._switcherList=lIlllI111,l111l11l;
lIlllI111.MouseButton1Click:Connect(function() 
lIlllI111.Visible=false end);

l1l111lllIllI.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lI11llllllIl1=1,3 do 
local lI11Il1IlII=lIl11lI1lIII(lIIlIIIIl11("\15\9\155\93\134",16),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lI11llllllIl1 - 2) * 14,1,- (l11IIllIll11l + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1I1IlIIIl,BackgroundTransparency=((lI11llllllIl1 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=ll111IIIIl1II});
lIIll1IlIl(lI11Il1IlII,3);
self._dots[lI11llllllIl1]=lI11Il1IlII end;



local lIIII1lII1;
llIl11lII1l(ll1lIlI1IlI.InputBegan:Connect(function(lI11lII11I1) 
if ((not ll1IlIlI1(lI11lII11I1)) or (not self._visible)) or self._app.Visible then 
return  end;

local lIllIll1I1,lIIIIlI1I1Ill,lIIII1IIl=ll111IIIIl1II.AbsolutePosition,ll111IIIIl1II.AbsoluteSize,lI11lII11I1.Position;
if (((lIIII1IIl.X >= lIllIll1I1.X) and (lIIII1IIl.X <= (lIllIll1I1.X + lIIIIlI1I1Ill.X))) and (lIIII1IIl.Y >= lIllIll1I1.Y)) and (lIIII1IIl.Y <= (lIllIll1I1.Y + lIIIIlI1I1Ill.Y)) then 
lIIII1lII1={x=lIIII1IIl.X,done=false} end end));


llIl11lII1l(ll1lIlI1IlI.InputChanged:Connect(function(l1Illllll11) 
if (lIIII1lII1 and (not lIIII1lII1.done)) and l1IIIl1l1llIl(l1Illllll11) then 
local ll11lII11l=l1Illllll11.Position.X - lIIII1lII1.x;
if math.abs(ll11lII11l) > 45 then 
lIIII1lII1.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((ll11lII11l < 0) and 1) or (- 1))) end end end));



llIl11lII1l(ll1lIlI1IlI.InputEnded:Connect(function(llllll1l11IIl) 
if ll1IlIlI1(llllll1l11IIl) then 
lIIII1lII1=nil end end));




local lII1IIl1IIIl=lIl11lI1lIII(lIIlIIIIl11("\54\124\106\253\212\119\181\83\196\192\39",189),{Name=lIIlIIIIl11("\194\65\36",215),Position=llI1lll1l1II.pos,Size=llI1lll1l1II.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l1Il1lII});
local l11Il1I11lII=lIl11lI1lIII(lIIlIIIIl11("\254\152\159\24\136",9),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1IlIIIl,BorderSizePixel=0,ZIndex=9,Parent=lII1IIl1IIIl});
self._appGrad=lIl11lI1lIII(lIIlIIIIl11("\69\81\212\69\190\166\36\18\168\72",234),{Color=ColorSequence.new(lllIl111II(27,23,39),lllIl111II(11,10,18)),Rotation=90,Parent=l11Il1I11lII});
self._appCorner=lIl11lI1lIII(lIIlIIIIl11("\227\5\236\86\85\79\246\64",82),{CornerRadius=UDim.new(0,32),Parent=lII1IIl1IIIl});
local l1l1lIll11=lIl11lI1lIII(lIIlIIIIl11("\244\74\93\72\192\224\165\106\180\48\27",220),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lII1IIl1IIIl});
local l1l1IlI1I=lIl11lI1lIII(lIIlIIIIl11("\100\93\203\99\125\87\217\227\137\114",202),{Text=lIIlIIIIl11("\39\77\109",13),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=l1l1lIll11});
lII1II11(l1l1IlI1I,lIIlIIIIl11("\227\223\93\155\45\235\59\174\157\202",110),lIIlIIIIl11("\195\174\171\170",252));
self._phoneTitle=lI1IlllIllll({Parent=l1l1lIll11,Text=lIIlIIIIl11("",230),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=lI1IlllIllll({Parent=l1l1lIll11,Text=lIIlIIIIl11("",251),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlIIIIl11("\102\168\166\31\16\188\70",253),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lIl11lI1lIII(lIIlIIIIl11("\212\155\32\36\61",123),{Name=lIIlIIIIl11("\116\175\52\13\157\92\175\30\19\13\206\136",254),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=l1l1lIll11});
local llll1l1l11=self._content;
llll1l1l11.Parent=l1l1lIll11;
llll1l1l11.Position=UDim2.new(0,0,0,50);
llll1l1l11.Size=UDim2.new(1,0,1,- 78);
llll1l1l11.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lIllI1ll1Il1l=lIl11lI1lIII(lIIlIIIIl11("\81\104\228\226\107",206),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1IlIIIl,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lII1IIl1IIIl});
self._splashGrad=lIl11lI1lIII(lIIlIIIIl11("\247\112\214\203\201\83\112\253\248\49",75),{Rotation=55,Parent=lIllI1ll1Il1l});
self._splashIcon=lIIl11Il(lIllI1ll1Il1l,lIIlIIIIl11("\197\74\247",254),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lII1IIl1IIIl,l1l1lIll11,lIllI1ll1Il1l;
l1l1IlI1I.MouseButton1Click:Connect(function() 
local l11Ill1I=self._appTab;
if (l11Ill1I and l11Ill1I._group) and (not self._searchMode) then 
self:_phoneGroupReset(l11Ill1I,true) else 

self:_phoneClose() end end);




local l1llI1111=lIl11lI1lIII(lIIlIIIIl11("\195\174\171\170\3\6\182\76\148\11",252),{Text=lIIlIIIIl11("",243),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l1Il1lII});
local l1lIIl1I1lI=lIl11lI1lIII(lIIlIIIIl11("\85\211\133\203\239",71),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l1I1IlIIIl,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=l1llI1111});
lIIll1IlIl(l1lIIl1I1lI,3);
local l1111III1;
l1llI1111.InputBegan:Connect(function(lIl1II1l1I) 
if ll1IlIlI1(lIl1II1l1I) then 
l1111III1=lIl1II1l1I.Position.Y end end);


llIl11lII1l(ll1lIlI1IlI.InputChanged:Connect(function(lI1IlIlI1IIlI) 
if (l1111III1 and l1IIIl1l1llIl(lI1IlIlI1IIlI)) and ((lI1IlIlI1IIlI.Position.Y - l1111III1) < (- 30)) then 
l1111III1=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


llIl11lII1l(ll1lIlI1IlI.InputEnded:Connect(function(llIll1I1) 
if ll1IlIlI1(llIll1I1) then 
l1111III1=nil end end));


l1llI1111.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lII1lIIlll1=lIl11lI1lIII(lIIlIIIIl11("\239\233\123\125\166",240),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,l1l111I1ll1 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l1Il1lII});
lIIll1IlIl(lII1lIIlll1,19);
lIl11lI1lIII(lIIlIIIIl11("\156\178\41\196\17\130\152\240",144),{Color=l1I1IlIIIl,Transparency=0.8,Thickness=1,Parent=lII1lIIlll1});
self._bannerDot=lIl11lI1lIII(lIIlIIIIl11("\62\88\95\216\72",201),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lllIl111II(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lII1lIIlll1});
lIIll1IlIl(self._bannerDot,4);
local function lI11IllIIIII(llI111l11,llIIII1Il,lII1ll1l,lIllll11lI1lI) 
return lIl11lI1lIII(lIIlIIIIl11("\175\0\115\105\243\135\198\233\107",52),{BackgroundTransparency=1,Text=lIIlIIIIl11("",20),Font=lII1ll1l,TextSize=llIIII1Il,TextColor3=l1I1IlIIIl,TextTransparency=lIllll11lI1lI,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,llI111l11),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lII1lIIlll1}) end;

self._bannerTitle,self._bannerBody=lI11IllIIIII(5,11,Enum.Font.GothamBold,0),lI11IllIIIII(19,10,Enum.Font.Gotham,0.3);
self._banner=lII1lIIlll1;


local lI1111lI=lIl11lI1lIII(lIIlIIIIl11("\57\137\98\173\1\24\11\169\231\212",1),{Text=lIIlIIIIl11("",247),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l1Il1lII});
local lIIl1lIlI1=lIl11lI1lIII(lIIlIIIIl11("\85\182\13\14\23\181\229\208\197\127\227\216\197\82",19),{Name=lIIlIIIIl11("\1\182\31\109\122\248\213\123\147\75\219\212\217",171),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lIl1IIll + 40)),Size=UDim2.new(1,- 24,0,lIl1IIll - 62),BackgroundColor3=l1I1IlIIIl,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l1Il1lII});
lII1II11(lIIl1lIlI1,lIIlIIIIl11("\36\253\60\162\176\131\44\119\46\76\224\104\99\125\207\180",130),lIIlIIIIl11("\153\36\8\22\184\244\171\217\73\255",20));
lIIll1IlIl(lIIl1lIlI1,26);
lIl11lI1lIII(lIIlIIIIl11("\115\149\76\253\229\222\104\39",194),{Color=l1I1IlIIIl,Transparency=0.8,Thickness=1,Parent=lIIl1lIlI1});
l1lllIl1II111(lIIl1lIlI1,12,12,12,14);
l11IIIlII11(lIIl1lIlI1,8);
self._cc,self._ccScrim,self._phoneH=lIIl1lIlI1,lI1111lI,lIl1IIll;
local function ll11l1Il(llllI1ll1l1Il,l11llll111) 
return lI1IlllIllll({Parent=lIIl1lIlI1,Text=llllI1ll1l1Il,Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIlIIIIl11("\219\207\204\113\248\253\216",57),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=l11llll111}) end;

ll11l1Il(lIIlIIIIl11("\180\225\146\144\13\188\215\166\74\126\244\36\230\127",24),1);
local l1lI1IIllll=lIl11lI1lIII(lIIlIIIIl11("\111\105\251\253\38",112),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=lIIl1lIlI1});
lIl11lI1lIII(lIIlIIIIl11("\74\64\204\168\225\244\167\46\46\53\176\187",86),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lI1IIllll});
self._ccGrid=l1lI1IIllll;


local lII1I1llll=lIl11lI1lIII(lIIlIIIIl11("\176\87\206\220\206",227),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=lIIl1lIlI1});
lIl11lI1lIII(lIIlIIIIl11("\227\5\232\75\78\69\223\83\9\23\134\35",82),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1I1llll});
self._ccQuick={};
local function lI1lllII1l1(lIIII11IIlll,lll1l1Il1ll,l11l1Illlll1I,lIl1Il11l1lII,l1lIl1I1I) 
local ll1lIl1lI=lIl11lI1lIII(lIIlIIIIl11("\153\41\194\13\161\248\235\73\7\116",161),{Text=lIIlIIIIl11("",213),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l11l1Illlll1I,ZIndex=27,Parent=lII1I1llll});
lII1II11(ll1lIl1lI,lIIlIIIIl11("\138\27\13\142\58\55\3\134\179\56\233\102\255\242\253\62",121),lIIlIIIIl11("\163\106\83\214\47\206\82",63));
lIIll1IlIl(ll1lIl1lI,14);
local lllI11llI=lIl11lI1lIII(lIIlIIIIl11("\225\105\98\67\212",204),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1IlIIIl,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=ll1lIl1lI});
lIIll1IlIl(lllI11llI,14);
llI1IIl1Il(lllI11llI,45);
local l11Il1I1I1l1l=lIl11lI1lIII(lIIlIIIIl11("\25\146\160\55\203\65\246\251\230\93",159),{BackgroundTransparency=1,Image=l11IIlI11.IconIds[lll1l1Il1ll] or lIIlIIIIl11("",204),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=ll1lIl1lI});
local lIlI1II1=lI1IlllIllll({Parent=ll1lIl1lI,Text=lIIII11IIlll,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
ll1lIl1lI.MouseButton1Click:Connect(function() 
l1lIl1I1I();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lllI11llI,img=l11Il1I1I1l1l,name=lIlI1II1,isOn=lIl1Il11l1lII}) end;

lI1lllII1l1(lIIlIIIIl11("\91\33\139\196\15\188\140\131\27",248),lIIlIIIIl11("\230\13\130\51\39\55\143",122),1,function() 
return lIlI11I1Ill1I.phoneLowFx == true end,function() 

local l1IllIll=l11IIlI11.Options.ui_phoneLowFx;
if l1IllIll then 
l1IllIll:Set(not l1IllIll.Value) else 

lIlI11I1Ill1I.phoneLowFx=not lIlI11I1Ill1I.phoneLowFx end end);


lI1lllII1l1(lIIlIIIIl11("\221\105\74\78\247\170\237\11\143\47",84),lIIlIIIIl11("\126\38\63\166\101\121\117\228\229\120",169),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lI1lllII1l1(lIIlIIIIl11("\197\5\35\188\169\181",114),lIIlIIIIl11("\63\220\114\96\123",187),3,function() 
return lIlI11I1Ill1I.notifications == false end,function() 

local l1I1II11l1I=l11IIlI11.Options.ui_notify;
if l1I1II11l1I then 
l1I1II11l1I:Set(not l1I1II11l1I.Value) else 

lIlI11I1Ill1I.notifications=not lIlI11I1Ill1I.notifications end end);



ll11l1Il(lIIlIIIIl11("\55\230\123\120\125\44\28\32\61\158\65\73\186\80\137\8\146\84\239\129\239\86\108\170\183\43\159\217\167\49\31",99),4);
local l1l1lIllI=lIl11lI1lIII(lIIlIIIIl11("\211\207\197\70\112",93),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=lIIl1lIlI1});
lIl11lI1lIII(lIIlIIIIl11("\202\192\71\51\123\100\39\174\174\181\48\59",214),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1lIllI});
self._activeHolder=l1l1lIllI;


self._ccSliders={};
local function l1ll11llIl(lIl1ll11111l,l1l11111,lIl1111lIllIl,lIlll1Il,lIIlI1l11,lllIIII1I) 
local lI1II111111=lIl11lI1lIII(lIIlIIIIl11("\191\185\43\205\22",160),{Size=UDim2.new(1,0,0,46),LayoutOrder=l1l11111,ZIndex=26,Parent=lIIl1lIlI1});
lII1II11(lI1II111111,lIIlIIIIl11("\32\152\50\18\15\133\182\45\184\97\204\254\231\102\46\61",139),lIIlIIIIl11("\91\79\92\195\124\102\73",185));
lIIll1IlIl(lI1II111111,14);
lI1IlllIllll({Parent=lI1II111111,Text=lIl1ll11111l,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local llIIIIIllI=lI1IlllIllll({Parent=lI1II111111,Text=lIIlIIIIl11("\134\152",245),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lIIlIIIIl11("\12\60\169\206\173\168\95",22)});
local lII1lI1l=lIl11lI1lIII(lIIlIIIIl11("\99\95\85\54\0",237),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lI1II111111});
lII1II11(lII1lI1l,lIIlIIIIl11("\250\139\157\30\138\135\147\22\67\200\25\246\111\66\77\174",9),lIIlIIIIl11("\16\47\173",22));
lIIll1IlIl(lII1lI1l,3);
local l1lllI1Il11l=lIl11lI1lIII(lIIlIIIIl11("\149\19\69\11\47",135),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1I1IlIIIl,BorderSizePixel=0,ZIndex=28,Parent=lII1lI1l});
lIIll1IlIl(l1lllI1Il11l,3);
llI1IIl1Il(l1lllI1Il11l);
local lIlI11I111Il=lIl11lI1lIII(lIIlIIIIl11("\201\121\146\189\17\40\59\185\247\164",241),{Text=lIIlIIIIl11("",165),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lI1II111111});
local function l1I11ll1l() 
local l1ll1lll1Ill,l1Il1IIl1lll=lIl1111lIllIl();
local llII1lIl1=lIlll1Il();
lI1II111111.Visible=l1ll1lll1Ill ~= nil;
if l1ll1lll1Ill and llII1lIl1 then 
llIIIIIllI.Text=lllIIII1I(llII1lIl1);
l1lllI1Il11l.Size=UDim2.new(math.clamp((llII1lIl1 - l1ll1lll1Ill) / math.max(l1Il1IIl1lll - l1ll1lll1Ill,1),0,1),0,1,0) end end;


local lIIlll1I=false;
local function lII1l11lIll1l(llI1I1IlII) 
local lllI1l11l1IlI,l11I11ll1II11=lIl1111lIllIl();
if not lllI1l11l1IlI then 
return  end;

local lllIl1III=math.clamp((llI1I1IlII - lII1lI1l.AbsolutePosition.X) / math.max(lII1lI1l.AbsoluteSize.X,1),0,1);
lIIlI1l11(math.floor((lllI1l11l1IlI + ((l11I11ll1II11 - lllI1l11l1IlI) * lllIl1III)) + 0.5));
l1I11ll1l() end;

lIlI11I111Il.InputBegan:Connect(function(l11I1Il1I) 
if ll1IlIlI1(l11I1Il1I) then 
lIIlll1I=true;
lII1l11lIll1l(l11I1Il1I.Position.X) end end);


llIl11lII1l(ll1lIlI1IlI.InputChanged:Connect(function(lllI1llIl1l1l) 
if lIIlll1I and l1IIIl1l1llIl(lllI1llIl1l1l) then 
lII1l11lIll1l(lllI1llIl1l1l.Position.X) end end));


llIl11lII1l(ll1lIlI1IlI.InputEnded:Connect(function(lI11ll1IIl) 
if ll1IlIlI1(lI11ll1IIl) then 
lIIlll1I=false end end));


table.insert(self._ccSliders,l1I11ll1l) end;

local function l1I1IIIlI1() 
local lI1Illl1I1,lIlIIIllIl11=pcall(function() 
return UserSettings():GetService(lIIlIIIIl11("\76\88\207\50\212\92\78\64\196\171\8\16\150\61\28\21",64)).MasterVolume end);

return (lI1Illl1I1 and lIlIIIllIl11) or nil end;

l1ll11llIl(lIIlIIIIl11("\16\11\153\180\126\167\119\244\250\237",158),6,function() 
local lllIl1I1Il=l11IIlI11.Options.speed;
if lllIl1I1Il then 
return lllIl1I1Il.Min or 16,lllIl1I1Il.Max or 300 end end,function() 


return l11IIlI11.Flags.speed end,function(l1lIIlll1ll) 

local l1lIlIlII=l11IIlI11.Options.speed;
if l1lIlIlII then 
l1lIlIlII:Set(l1lIIlll1ll) end end,tostring);


l1ll11llIl(lIIlIIIIl11("\235\233\115\119\171\57\61\16\180\237",240),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(lI1llIl1llI) 

self:SetPhoneDim(1 - (lI1llIl1llI / 100)) end,function(l1Il11l1lI1) 

return l1Il11l1lI1 .. lIIlIIIIl11("\140",240) end);

l1ll11llIl(lIIlIIIIl11("\161\149\9\90\195\33",46),8,function() 
if l1I1IIIlI1() then 
return 0,100 end end,function() 


local llll11llllI1=l1I1IIIlI1();
return (llll11llllI1 and math.floor((llll11llllI1 * 100) + 0.5)) or nil end,function(llIIlIl11lII) 

pcall(function() 
UserSettings():GetService(lIIlIIIIl11("\190\6\30\31\232\151\217\217\100\206\199\202\72\125\5\235",36)).MasterVolume=llIIlIl11lII / 100 end) end,function(lIlII1Il111II) 


return lIlII1Il111II .. lIIlIIIIl11("\86",39) end);


ll11l1Il(lIIlIIIIl11("\199\200\64\92\203\48\228",78),9);
local l11lllI1111=lIl11lI1lIII(lIIlIIIIl11("\129\9\2\99\244",172),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=lIIl1lIlI1});
lIl11lI1lIII(lIIlIIIIl11("\229\241\127\254\204\214\97\118\31\243\42\189",74),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11lllI1111});
self._presetHolder=l11lllI1111;
local lI1IlI1II1ll=lIl11lI1lIII(lIIlIIIIl11("\198\140\57\61\26\178\189\60\201\27",123),{Text=lIIlIIIIl11("\2\217\125\247\167\224\95\62\48\126\246\86\171\183\63\18\181\28\144\15\17",178),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lllIl111II(255,92,110),BackgroundTransparency=0.82,TextColor3=lllIl111II(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=lIIl1lIlI1});
lIIll1IlIl(lI1IlI1II1ll,12);
lI1IlI1II1ll.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lIl11lII1I1l(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function l1II1IIIlIl() 
if self._ccOpen then 
self:_phoneCC(false) elseif lIlI11I1Ill1I.phoneCC ~= false then 

self:_phoneCC(true) end end;


lI111IIIll11.MouseButton1Click:Connect(l1II1IIIlIl);
self._islandBtn=lI111IIIll11;
lI1111lI.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local llllIlll1IIl,lIIlIll1I11=0,os.clock();
local llIIlIlll=lIIlIll1I11;
llIl11lII1l(lIIII11l1II.RenderStepped:Connect(function() 
llllIlll1IIl=llllIlll1IIl + 1 end));

task.spawn(function() 
local llIll1111IlI1=0;
while (l11IIlI11.Window == self) and self.Main.Parent do 
task.wait(1);
llIll1111IlI1=llIll1111IlI1 + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (llIll1111IlI1 % 15) == 1 then 
l11Ill1I1I1.Text=os.date(lIIlIIIIl11("\80\85\62\174\248",189)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lI11II1II1Il=os.clock();
local lIl11l1II1=math.floor((llllIlll1IIl / math.max(lI11II1II1Il - lIIlIll1I11,0.1)) + 0.5);
llllIlll1IIl,lIIlIll1I11=0,lI11II1II1Il;
if not lIlI11I1Ill1I.phoneLowFx then 
local l1ll1IIl1l1=0;
pcall(function() 
l1ll1IIl1l1=math.floor(game:GetService(lIIlIIIIl11("\58\47\187\36\240",48)).Network.ServerStatsItem[lIIlIIIIl11("\195\90\87\175\113\51\155\102\140",236)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lIIlIIIIl11("\91\113\210\153\184\231\122\210\194",70);
self._gameSub.Text=(# lIllIl1I:GetPlayers()) .. (lIIlIIIIl11("\151\91\95\95\216\246\144\107\251\101\75\191\104\166\228\140",220) .. (math.floor((os.clock() - llIIlIlll) / 60) .. lIIlIIIIl11("\82\164\8\7\88\143\204\90\163",155)));
local lI111l1l1I=l1111lIl.Character and l1111lIl.Character:FindFirstChildOfClass(lIIlIIIIl11("\95\111\232\238\96\139\94\197",206));
self._youSub.Text=(lI111l1l1I and (lIIlIIIIl11("\170\28\176\149\156\31\121",11) .. (math.floor(lI111l1l1I.Health) .. (lIIlIIIIl11("\39\10\149\93\169\52\231\113\8\40\167\241\232\163\91\234\242\254\37",222) .. math.floor(lI111l1l1I.WalkSpeed))))) or lIIlIIIIl11("\243\83\234\74\219\220\221\140\219\158\155\7",209);
self._fpsLabel.Text=tostring(lIl11l1II1);
self._pingLabel.Text=l1ll1IIl1l1 .. lIIlIIIIl11("\215\195\175",24);
if self._statLabel.Visible then 
self._statLabel.Text=lIl11l1II1 .. (lIIlIIIIl11("\215\200\172\183\127\211\187",24) .. (l1ll1IIl1l1 .. lIIlIIIIl11("\6\152\108",51))) end end end end end);





l11Ill1I1I1.Text=os.date(lIIlIIIIl11("\138\241\33\111\181",230));
self:_refreshPresets();
return l1ll11II end;


function lIlIll11lI1:_addTile(lllIl1I11lll1,llII1Ill) 
local l1I1I1111I1=string.lower(lllIl1I11lll1.Name);
lllIl1I11lll1._pal=llI1lll1l1II.colors[l1I1I1111I1] or llI1lll1l1II.fallback;
lllIl1I11lll1._glyphValue=((l11IIlI11.Icons[llII1Ill.Icon or l1I1I1111I1] or llII1Ill.Icon) or (llII1Ill.Settings and l11IIlI11.Icons.settings)) or l11IIlI11.IconIds.grid;
lllIl1I11lll1._isSettings=llII1Ill.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lllIl1I11lll1._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lllIl1I11lll1);
self:_queueTiles() end;


function lIlIll11lI1:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lIlIll11lI1:_phoneOrder() 
local lIIII1IIII1=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local lIll111III11=((type(self.Settings.phoneUsage) == lIIlIIIIl11("\19\107\247\211\91",190)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1III11l,l1lI11IIlI1II={},{};
for lI11llI1I,l1IlI1I1 in ipairs(lIIII1IIII1) do 
if (lIll111III11[l1IlI1I1.Name] or 0) > 0 then 
table.insert(l1III11l,l1IlI1I1) else 

table.insert(l1lI11IIlI1II,l1IlI1I1) end end;


table.sort(l1III11l,function(lIIIIIl1,l1I1lII1III1I) 
local l1l1IlIIIllI,lIl1I1III=lIll111III11[lIIIIIl1.Name] or 0,lIll111III11[l1I1lII1III1I.Name] or 0;
if l1l1IlIIIllI ~= lIl1I1III then 
return l1l1IlIIIllI > lIl1I1III end;

return lIIIIIl1._seq < l1I1lII1III1I._seq end);

table.sort(l1lI11IIlI1II,function(l1111IIII,llll1lIl) 
if l1111IIII._isSettings ~= llll1lIl._isSettings then 
return not l1111IIII._isSettings end;

return l1111IIII._seq < llll1lIl._seq end);

if (# l1III11l) >= 2 then 
local lII1IIIlllI={};
for llI1IIIll,lI1l11l11l in ipairs(l1III11l) do 
table.insert(lII1IIIlllI,lI1l11l11l) end;

for llll11lI1l1,llllll1I11 in ipairs(l1lI11IIlI1II) do 
table.insert(lII1IIIlllI,llllll1I11) end;

return lII1IIIlllI,math.min(4,# l1III11l) end end;


local l11lI111I1,llI1I11IIlI,l11IIIl1l1I={},{},{};
for lI1IIIl1III1I,lIlIl1lIII in ipairs(lIIII1IIII1) do 
l11lI111I1[lIlIl1lIII.Name]=lIlIl1lIII end;


local llIl1I1ll11,l11I11lIlI={},{};
self._folderItems=self._folderItems or {};
for ll1I1lllII11,l111lll11l1 in ipairs(self.Settings.phoneFolders or {}) do 
for l1I11I11ll11l,lIll1lIlIl in ipairs(l111lll11l1.apps or {}) do 
if l11lI111I1[lIll1lIlIl] then 
llIl1I1ll11[lIll1lIlIl]=l111lll11l1 end end;


local l1IlIl1lllIlI=self._folderItems[l111lll11l1.name] or {Name=lIIlIIIIl11("\211\50\40\175\144\54\136",125) .. l111lll11l1.name,_isFolder=true,_pal=llI1lll1l1II.folderPal,_glyphValue=lIIlIIIIl11("\229\170\23",222),_seq=1000 + ll1I1lllII11};
l1IlIl1lllIlI._folder,l1IlIl1lllIlI._seq,l1IlIl1lllIlI.DisplayName=l111lll11l1,1000 + ll1I1lllII11,l111lll11l1.name;
self._folderItems[l111lll11l1.name]=l1IlIl1lllIlI;
l11lI111I1[lIIlIIIIl11("\65\165\57\27\155\70\221",254) .. l111lll11l1.name]=l1IlIl1lllIlI;
table.insert(l11I11lIlI,l1IlIl1lllIlI) end;

local lIII1II1II={};
for lI1111Ill,lIII11llI1 in ipairs(lIIII1IIII1) do 
if not llIl1I1ll11[lIII11llI1.Name] then 
table.insert(lIII1II1II,lIII11llI1) end end;


lIIII1IIII1=lIII1II1II;
for l1111l11lI,l1lIlllIII1I in ipairs(l11I11lIlI) do 
table.insert(lIIII1IIII1,l1lIlllIII1I) end;

local l11IIll1ll11l=self.Settings.phoneOrder;
local lIl11I1I=tonumber(self.Settings.phoneDockN);
if type(l11IIll1ll11l) == lIIlIIIIl11("\185\45\216\21\134",161) then 
for l1III1II1II1,l11Il11lI11 in ipairs(l11IIll1ll11l) do 
local llIl111II11l1=l11lI111I1[l11Il11lI11];
if llIl111II11l1 and (not llI1I11IIlI[llIl111II11l1]) then 
table.insert(l11IIIl1l1I,llIl111II11l1);
llI1I11IIlI[llIl111II11l1]=true end end end;



local l1I1lIllIIl,l1l11IIl11lII={},{};
for l111ll1Ill1l,l111l1l11ll in ipairs(lIIII1IIII1) do 
if not llI1I11IIlI[l111l1l11ll] then 
if (not l111l1l11ll._isFolder) and llI1lll1l1II.dock[string.lower(l111l1l11ll.Name)] then 
table.insert(l1I1lIllIIl,l111l1l11ll) else 

table.insert(l1l11IIl11lII,l111l1l11ll) end end end;



table.sort(l1I1lIllIIl,function(llI1I1llll1,llIl1I1I1IlI1) 
return llI1lll1l1II.dock[string.lower(llI1I1llll1.Name)] < llI1lll1l1II.dock[string.lower(llIl1I1I1IlI1.Name)] end);

table.sort(l1l11IIl11lII,function(ll1I1IIIIIl1,ll1l1lII1) 
if (ll1I1IIIIIl1._isSettings == true) ~= (ll1l1lII1._isSettings == true) then 
return not ll1I1IIIIIl1._isSettings end;

return ll1I1IIIIIl1._seq < ll1l1lII1._seq end);

if (# l11IIIl1l1I) == 0 then 
lIl11I1I=# l1I1lIllIIl end;

for ll1lIIl1l11,lI1l1II1I1l in ipairs(l1I1lIllIIl) do 
table.insert(l11IIIl1l1I,lI1l1II1I1l) end;

for lIII1Il1l,lII1IIllIlI1 in ipairs(l1l11IIl11lII) do 
table.insert(l11IIIl1l1I,lII1IIllIlI1) end;

return l11IIIl1l1I,math.min(lIl11I1I or 4,4,# l11IIIl1l1I) end;


function lIlIll11lI1:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l1lIIl1II1IIl,lI1l1IlIl1l=self:_phoneOrder();
self._order,self._dockN=l1lIIl1II1IIl,lI1l1IlIl1l;
for lI1l11lIl1Il,l1l1lIl11II11 in ipairs(l1lIIl1II1IIl) do 
self:_makeCell(l1l1lIl11II11,lI1l11lIl1Il <= lI1l1IlIl1l,lI1l11lIl1Il) end;

local l11I1ll11I1I={};
for ll1l1lI1lII,l1111Il11Il in ipairs(l1lIIl1II1IIl) do 
l11I1ll11I1I[l1111Il11Il]=true end;

for ll1II11III,l1llIIlI1 in ipairs(self._allTabs or {}) do 
if (not l11I1ll11I1I[l1llIIlI1]) and l1llIIlI1._cell then 
l1llIIlI1._cell:Destroy();
l1llIIlI1._cell,l1llIIlI1._face=nil,nil end end;


for lIl1lII11l11I,l1I11llll1 in pairs(self._folderItems or {}) do 
if (not l11I1ll11I1I[l1I11llll1]) and l1I11llll1._cell then 
l1I11llll1._cell:Destroy();
l1I11llll1._cell,l1I11llll1._face=nil,nil;
self._folderItems[lIl1lII11l11I]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lIlIll11lI1:_makeCell(l111lllll,ll1lIIIlI1I1,lI11lll1lllI) 
if l111lllll._cell then 
l111lllll._cell:Destroy() end;

local ll11I1I1ll1=l111lllll._pal;
local l1lI1I1IlIl=lIl11lI1lIII(lIIlIIIIl11("\119\244\76\2\56\132\29\5\15\129",119),{Name=l111lllll.Name,Text=lIIlIIIIl11("",16),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lI11lll1lllI,Size=(ll1lIIIlI1I1 and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(ll1lIIIlI1I1 and self._dock) or self._grid});
local l11I1l1Ill1=lIl11lI1lIII(lIIlIIIIl11("\20\219\96\100\125",187),{Size=(ll1lIIIlI1I1 and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l1I1IlIIIl,BorderSizePixel=0,Parent=l1lI1I1IlIl});
l111lllll._corner=lIl11lI1lIII(lIIlIIIIl11("\146\215\143\187\93\237\238\228",40),{CornerRadius=UDim.new(((self.Settings.phoneShape == lIIlIIIIl11("\106\114\232\243\47\168",112)) and 0.5) or 0.22,0),Parent=l11I1l1Ill1});
l111lllll._grad=lIl11lI1lIII(lIIlIIIIl11("\158\156\176\55\97\38\63\200\107\121",149),{Color=ColorSequence.new(ll11I1I1ll1[1],ll11I1I1ll1[2]),Rotation=55,Parent=l11I1l1Ill1});
l111lllll._accGrad=llI1IIl1Il(l11I1l1Ill1,55);
l111lllll._accGrad.Enabled=false;
l111lllll._rim=lIl11lI1lIII(lIIlIIIIl11("\126\252\232\217\157\217\159\153",228),{Color=l1I1IlIIIl,Transparency=1,Thickness=1,Parent=l11I1l1Ill1});
local llIIllll1I1l=lIl11lI1lIII(lIIlIIIIl11("\152\5\233\26\130\225\250",161),{Parent=l11I1l1Ill1});
if l111lllll._isFolder then 

l11I1l1Ill1.BackgroundTransparency=0.25;
local lIllIII1lI11=l111lllll._folder.apps or {};
for l111IIllIIl=1,math.min(4,# lIllIII1lI11) do 
local l1Il11lIIl1=self:_tabByName(lIllIII1lI11[l111IIllIIl]);
if l1Il11lIIl1 then 
local l1lI1I1IIl11=lIl11lI1lIII(lIIlIIIIl11("\245\115\37\107\143",231),{Position=UDim2.new((((l111IIllIIl % 2) == 1) and 0.1) or 0.53,0,((l111IIllIIl <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l1I1IlIIIl,BorderSizePixel=0,ZIndex=2,Parent=l11I1l1Ill1});
lIl11lI1lIII(lIIlIIIIl11("\10\0\136\245\186\190\78\253",22),{CornerRadius=UDim.new(0.22,0),Parent=l1lI1I1IIl11});
lIl11lI1lIII(lIIlIIIIl11("\29\179\169\23\188\161\133\22\51\168",249),{Color=ColorSequence.new(l1Il11lIIl1._pal[1],l1Il11lIIl1._pal[2]),Rotation=55,Parent=l1lI1I1IIl11});
lIIl11Il(l1lI1I1IIl11,l1Il11lIIl1._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lIIl11Il(l11I1l1Ill1,l111lllll._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

l111lllll._nameLabel=nil;
if not ll1lIIIlI1I1 then 
l111lllll._nameLabel=lI1IlllIllll({Parent=l1lI1I1IlIl,Text=string.upper(l111lllll.DisplayName or l111lllll.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
l111lllll._nameLabel.Visible=self.Settings.phoneNames ~= false end;

l111lllll._cell,l111lllll._face,l111lllll._inDock=l1lI1I1IlIl,l11I1l1Ill1,ll1lIIIlI1I1;
l111lllll._badge=lIl11lI1lIII(lIIlIIIIl11("\49\92\61\41\186",152),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lllIl111II(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(l111lllll._active ~= nil) and (next(l111lllll._active) ~= nil),Parent=l11I1l1Ill1});
lIIll1IlIl(l111lllll._badge,5);
lIl11lI1lIII(lIIlIIIIl11("\18\178\176\250\99\76\217\45",44),{Color=lllIl111II(20,18,28),Thickness=1.5,Parent=l111lllll._badge});
local ll1l1IlI11ll;
l1lI1I1IlIl.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
llI1III11l1(llIIllll1I1l,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
ll1l1IlI11ll=os.clock();
local lI1I1l1Il=ll1l1IlI11ll;
task.delay(0.55,function() 
if ((ll1l1IlI11ll == lI1I1l1Il) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lII1l1lIII() 
ll1l1IlI11ll=nil;
llI1III11l1(llIIllll1I1l,llI111lll,{Scale=1}) end;

l1lI1I1IlIl.MouseLeave:Connect(lII1l1lIII);
l1lI1I1IlIl.MouseButton1Click:Connect(function() 
lII1l1lIII();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(l111lllll);
return  end;

if l111lllll._isFolder then 
self:_phoneFolderOpen(l111lllll);
return  end;

self:_phoneOpen(l111lllll) end) end;



function lIlIll11lI1:_tabByName(ll1Ill1ll1) 
for ll1l1lIl1l1,llI1I1l11IllI in ipairs(self._allTabs or {}) do 
if llI1I1l11IllI.Name == ll1Ill1ll1 then 
return llI1I1l11IllI end end end;




function lIlIll11lI1:_phoneFolderOpen(lIl1l11IIII) 
local lIllll11={};
for l1I1Il1II1l,l1lllII1 in ipairs(lIl1l11IIII._folder.apps or {}) do 
local lIllllllI1II=self:_tabByName(l1lllII1);
if lIllllllI1II then 
table.insert(lIllll11,lIllllllI1II) end end;


self:_phoneSheet(lIl1l11IIII._folder.name,lIllll11,lIl1l11IIII._folder) end;


function lIlIll11lI1:_phoneSheet(lllI1llIlI,llI1IIIlll,lI11Il11) 
for lIl1lll11,llI111llll1 in ipairs(self._sheetGrid:GetChildren()) do 
if llI111llll1:IsA(lIIlIIIIl11("\60\144\226\210\93\12\65\111\243",180)) then 
llI111llll1:Destroy() end end;


self._sheetTitle.Text=lllI1llIlI .. (((lI11Il11 and self._editing) and lIIlIIIIl11("\71\42\87\8\30\212\83\208\207\137\138\212\200\145\59\159\215\142\10\15\218\37\252\100\15\80\239\234\23\21\143",190)) or lIIlIIIIl11("",107));
for l1IlIl1I,lIlI1lIllII in ipairs(llI1IIIlll) do 
local l1ll111Il=lIl11lI1lIII(lIIlIIIIl11("\82\176\7\21\57\172\248\202\205\87",19),{Text=lIIlIIIIl11("",159),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1IlIl1I,ZIndex=23,Parent=self._sheetGrid});
local lIII111llIl=lIl11lI1lIII(lIIlIIIIl11("\133\3\117\59\63",151),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l1I1IlIIIl,BorderSizePixel=0,ZIndex=23,Parent=l1ll111Il});
lIl11lI1lIII(lIIlIIIIl11("\39\128\34\6\10\137\204\90",155),{CornerRadius=UDim.new(0.22,0),Parent=lIII111llIl});
lIl11lI1lIII(lIIlIIIIl11("\34\162\180\140\0\55\203\61\245\113",28),{Color=ColorSequence.new(lIlI1lIllII._pal[1],lIlI1lIllII._pal[2]),Rotation=55,Parent=lIII111llIl});
lIIl11Il(lIII111llIl,lIlI1lIllII._glyphValue,UDim2.new(0.56,0,0.56,0),24);
lI1IlllIllll({Parent=l1ll111Il,Text=string.upper(lIlI1lIllII.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l1ll111Il.MouseButton1Click:Connect(function() 
if lI11Il11 and self._editing then 
self:_phoneFolderRemove(lI11Il11,lIlI1lIllII.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lIlI1lIllII) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
llI1III11l1(self._sheetPanel,llI111lll,{Size=UDim2.new(1,- 40,0,0)}) end;


function lIlIll11lI1:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local llI1ll1lll=self._switcher;
if llI1ll1lll.Visible then 
llI1ll1lll.Visible=false;
return  end;

for l1lIl11I1Ill,ll11I1Il in ipairs(self._switcherList:GetChildren()) do 
if ll11I1Il:IsA(lIIlIIIIl11("\208\239\108\64\236\14\210\66\187",78)) then 
ll11I1Il:Destroy() end end;


local lIII1I11llII=0;
for lIIIlll1IIl,lll111llIl11I in ipairs(self._recentApps or {}) do 
local ll1IIIll1l=self:_tabByName(lll111llIl11I);
if ll1IIIll1l then 
lIII1I11llII=lIII1I11llII + 1;
local lIlllIl1lI11=lIl11lI1lIII(lIIlIIIIl11("\50\208\167\181\153\12\88\42\45\183",115),{Text=lIIlIIIIl11("",100),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lIII1I11llII,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lII1II11(lIlllIl1lI11,lIIlIIIIl11("\183\252\231\96\82\246\29\212\69\81\148\10\76\13\4\254",61),lIIlIIIIl11("\149\73\141\15\22\114\198",34));
lIIll1IlIl(lIlllIl1lI11,18);
lIl11lI1lIII(lIIlIIIIl11("\178\247\191\128\61\140\128\147",8),{Color=l1I1IlIIIl,Transparency=0.85,Thickness=1,Parent=lIlllIl1lI11});
local l111IIlI=lIl11lI1lIII(lIIlIIIIl11("\209\232\100\98\235",78),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l1I1IlIIIl,BorderSizePixel=0,ZIndex=24,Parent=lIlllIl1lI11});
lIl11lI1lIII(lIIlIIIIl11("\242\3\150\144\12\218\2\131",126),{CornerRadius=UDim.new(0.22,0),Parent=l111IIlI});
lIl11lI1lIII(lIIlIIIIl11("\194\135\59\22\158\55\18\3\135\175",120),{Color=ColorSequence.new(ll1IIIll1l._pal[1],ll1IIIll1l._pal[2]),Rotation=55,Parent=l111IIlI});
lIIl11Il(l111IIlI,ll1IIIll1l._glyphValue,UDim2.new(0.56,0,0.56,0),25);
lI1IlllIllll({Parent=lIlllIl1lI11,Text=ll1IIIll1l.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local l1ll11Ill=lIl11lI1lIII(lIIlIIIIl11("\99\11\100\112\221\70\175\178\38\21",216),{Text=lIIlIIIIl11("\68\172",236),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lIlllIl1lI11});
lII1II11(l1ll11Ill,lIIlIIIIl11("\87\212\172\226\217\126\37\62\50\252",87),lIIlIIIIl11("\133\112\237\197\238\113\40",195));
l1ll11Ill.MouseButton1Click:Connect(function() 
for l1I1l11l1,lIII1lII in ipairs(self._recentApps) do 
if lIII1lII == lll111llIl11I then 
table.remove(self._recentApps,l1I1l11l1);
break end end;


lIlllIl1lI11:Destroy() end);

lIlllIl1lI11.MouseButton1Click:Connect(function() 
llI1ll1lll.Visible=false;
self:_phoneOpen(ll1IIIll1l) end) end end;



if lIII1I11llII == 0 then 
lI1IlllIllll({Parent=self._switcherList,Text=lIIlIIIIl11("\21\170\203\143\58\101\33\66\211\59\98\94\193\240",148),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIIlIIIIl11("\211\29\129\19\42\42\137",122),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

llI1ll1lll.Visible=true end;


function lIlIll11lI1:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lIlIll11lI1:_phoneFolderRemove(lII1IIl1,llII111ll1) 
local llI1111ll=self.Settings.phoneFolders or {};
for ll1l1l1lI,llIl1I11 in ipairs(lII1IIl1.apps) do 
if llIl1I11 == llII111ll1 then 
table.remove(lII1IIl1.apps,ll1l1l1lI);
break end end;


if (# lII1IIl1.apps) < 2 then 
for lIlllIl1Il1l,l111I1l1I1ll in ipairs(llI1111ll) do 
if l111I1l1I1ll == lII1IIl1 then 
table.remove(llI1111ll,lIlllIl1Il1l);
break end end;


self._folderItems[lII1IIl1.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lIlIll11lI1:_phoneFolderMerge(ll11IllIll,lIl1lIl1Il1I) 
local llIIl1I1lII=self.Settings.phoneFolders;
if type(llIIl1I1lII) ~= lIIlIIIIl11("\180\201\65\235\234",58) then 
llIIl1I1lII={};
self.Settings.phoneFolders=llIIl1I1lII end;

if lIl1lIl1Il1I._isFolder then 
table.insert(lIl1lIl1Il1I._folder.apps,ll11IllIll.Name) else 

local lIIlII1l,llll1IlIII=lIIlIIIIl11("\81\36\63\58\164\129",124),1;
local function l1lI1IIIlI(llI1l11l) 
for lIIlIllIllIl,l111lI11Il in ipairs(llIIl1I1lII) do 
if l111lI11Il.name == llI1l11l then 
return true end end;


return false end;

while l1lI1IIIlI(lIIlII1l) do 
llll1IlIII=llll1IlIII + 1;
lIIlII1l=lIIlIIIIl11("\46\117\98\225\88\87\236",217) .. llll1IlIII end;

table.insert(llIIl1I1lII,{name=lIIlII1l,apps={lIl1lIl1Il1I.Name,ll11IllIll.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lIIlIIIIl11("\223\196\70\164\118\207",192);
self:_phoneRebuildTiles();
self:_queueSave() end;



local l1111lIIl1l1l={{lIIlIIIIl11("\234\37\163\154\19\209\9\133",126),{lIIlIIIIl11("\230\41\174\168\174\59",131),lIIlIIIIl11("\41\44\163\243\171\188\78",22),lIIlIIIIl11("\242\25\211\76\71\190\17\86",98)}},{lIIlIIIIl11("\25\18\11\128",157),{lIIlIIIIl11("\161\231\207\209\94\255",56),lIIlIIIIl11("\69\148\114\100\105\216",51)}},{lIIlIIIIl11("\64\63\97\113",232),{lIIlIIIIl11("\208\74\94\91",220),lIIlIIIIl11("\94\138\2\20",35)}},{lIIlIIIIl11("\47\10\8\185\131",37),{lIIlIIIIl11("\207\80\226\218",75),lIIlIIIIl11("\29\234\210\89\173",191),lIIlIIIIl11("\176\20\102\32\63\163",151),lIIlIIIIl11("\202\238\126\148\90\51\36\54",224)}}};





function lIlIll11lI1:_refreshLibrary() 
local lIll1I11lIIll=self._libGrid;
if not lIll1I11lIIll then 
return  end;

for lll11I1llII1,l1Il11IIII1 in ipairs(lIll1I11lIIll:GetChildren()) do 
if l1Il11IIII1:IsA(lIIlIIIIl11("\135\221\74\200\237\248\88\100\226",58)) then 
l1Il11IIII1:Destroy() end end;


local llI1Il1lllI1=self._allTabs or {};
local l11lIIIlIll1=((type(self.Settings.phoneUsage) == lIIlIIIIl11("\61\26\152\92\134",16)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIlII1Il111,lIIlllIlllI11={},{};
local lIlIlIlll11l={};
for llII1I1I,l11lIlIlIl1II in ipairs(llI1Il1lllI1) do 
table.insert(lIlIlIlll11l,l11lIlIlIl1II) end;

table.sort(lIlIlIlll11l,function(ll1IIlIIIl1,ll1lIIII) 
local lIlIllI11,lI1lIl1l1=l11lIIIlIll1[ll1IIlIIIl1.Name] or 0,l11lIIIlIll1[ll1lIIII.Name] or 0;
if lIlIllI11 ~= lI1lIl1l1 then 
return lIlIllI11 > lI1lIl1l1 end;

return ll1IIlIIIl1._seq < ll1lIIII._seq end);

local llI1II1l1I1I={};
for llII1l111l1lI=1,math.min(4,# lIlIlIlll11l) do 
table.insert(llI1II1l1I1I,lIlIlIlll11l[llII1l111l1lI]) end;

table.insert(lIlII1Il111,{lIIlIIIIl11("\170\190\45\199\22\238\247\236\88\0\111",160),llI1II1l1I1I});
for lIlII1l1III,lIl1I111I1lI in ipairs(l1111lIIl1l1l) do 
local l111I1l11l1={};
for ll1ll11I,lI1IIl1l1111 in ipairs(lIl1I111I1lI[2]) do 
for lll1ll1l1I,ll11lll1 in ipairs(llI1Il1lllI1) do 
if string.lower(ll11lll1.Name) == lI1IIl1l1111 then 
table.insert(l111I1l11l1,ll11lll1);
lIIlllIlllI11[ll11lll1]=true end end end;



table.insert(lIlII1Il111,{lIl1I111I1lI[1],l111I1l11l1}) end;

local lllllll1ll=lIlII1Il111[# lIlII1Il111][2];
for lI1l11IIIllI1,lIllll111IlI in ipairs(llI1Il1lllI1) do 
if not lIIlllIlllI11[lIllll111IlI] then 
table.insert(lllllll1ll,lIllll111IlI) end end;


local l111lIll1l=0;
for l1I1IIIllIII,lII1lIl1l in ipairs(lIlII1Il111) do 
if (# lII1lIl1l[2]) > 0 then 
l111lIll1l=l111lIll1l + 1;
local lIIll11IIIl1=lIl11lI1lIII(lIIlIIIIl11("\99\206\203\202\99\102\22\236\52\171",92),{Text=lIIlIIIIl11("",203),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l111lIll1l,Parent=lIll1I11lIIll});
local lll11111II1I=lIl11lI1lIII(lIIlIIIIl11("\22\141\160\61\203",159),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIIll11IIIl1});
lII1II11(lll11111II1I,lIIlIIIIl11("\247\60\39\160\146\54\221\20\133\145\212\74\12\77\68\190",125),lIIlIIIIl11("\148\159\7\57\191\55\226",30));
lIIll1IlIl(lll11111II1I,22);
lIl11lI1lIII(lIIlIIIIl11("\227\44\188\133\153\70\23\75",163),{Color=l1I1IlIIIl,Transparency=0.88,Thickness=1,Parent=lll11111II1I});
for l1111ll11=1,math.min(4,# lII1lIl1l[2]) do 
local llIl1l1l1lIl1=lII1lIl1l[2][l1111ll11];
local lIlIlI1lIlIlI=lIl11lI1lIII(lIIlIIIIl11("\20\219\96\100\125",187),{Position=UDim2.new((((l1111ll11 % 2) == 1) and 0.08) or 0.54,0,((l1111ll11 <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l1I1IlIIIl,BorderSizePixel=0,Parent=lll11111II1I});
lIl11lI1lIII(lIIlIIIIl11("\163\69\172\22\21\15\182\128",18),{CornerRadius=UDim.new(0.22,0),Parent=lIlIlI1lIlIlI});
lIl11lI1lIII(lIIlIIIIl11("\234\224\172\200\137\148\34\138\153\142",246),{Color=ColorSequence.new(llIl1l1l1lIl1._pal[1],llIl1l1l1lIl1._pal[2]),Rotation=55,Parent=lIlIlI1lIlIlI});
lIIl11Il(lIlIlI1lIlIlI,llIl1l1l1lIl1._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

lI1IlllIllll({Parent=lIIll11IIIl1,Text=lII1lIl1l[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lIIll11IIIl1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lII1lIl1l[1],lII1lIl1l[2]) end) end end end;





function lIlIll11lI1:SetPhoneEditing(lllIlIIIl1) 
if not self._phone then 
return  end;

lllIlIIIl1=lllIlIIIl1 == true;
if lllIlIIIl1 == (self._editing == true) then 
return  end;

self._editing,self._editSel=lllIlIIIl1,nil;
self._searchPill.Visible=(not lllIlIIIl1) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lllIlIIIl1;
self._folderPill.Visible=lllIlIIIl1;
self._folderMode=false;
self._folderPill.Text=lIIlIIIIl11("\38\128\189\68\187\111",175);
self:_layoutHome();
if lllIlIIIl1 then 
self:_goPage(2);
local l1Illll1I=os.clock();
self._wiggle=llIl11lII1l(lIIII11l1II.RenderStepped:Connect(function() 
local l1lII1IllI=os.clock() - l1Illll1I;
for lIlIIlII,llI11I111Il in ipairs(self._order or {}) do 
if llI11I111Il._face then 
llI11I111Il._face.Rotation=math.sin((l1lII1IllI * 16) + (lIlIIlII * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for llll111I111lI,l1lIlI1l1I1 in ipairs(self._order or {}) do 
if l1lIlI1l1I1._face then 
l1lIlI1l1I1._face.Rotation=0;
l1lIlI1l1I1._rim.Transparency=((self.Settings.phoneTiles == lIIlIIIIl11("\144\103\114\109\242",188)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lIlIll11lI1:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lIlIll11lI1:_phoneEditTap(l1Illl1I) 
local l1IlIlll1l1=self._editSel;
if (not l1IlIlll1l1) or (l1IlIlll1l1 == l1Illl1I) then 
if l1IlIlll1l1 then 
l1IlIlll1l1._rim.Transparency=((self.Settings.phoneTiles == lIIlIIIIl11("\72\117\218\153\235",70)) and 0.55) or 1 end;

self._editSel=((l1IlIlll1l1 ~= l1Illl1I) and l1Illl1I) or nil;
if self._editSel then 
l1Illl1I._rim.Transparency,l1Illl1I._rim.Thickness,l1Illl1I._rim.Color=0,2,l11IIlI11.Theme.Accent end;

return  end;

local ll11lI111I1I=self._order;
local llI1llIl1,l1l1IllII;
for l1Ill1lI1l,l1l1IlI1 in ipairs(ll11lI111I1I) do 
if l1l1IlI1 == l1IlIlll1l1 then 
llI1llIl1=l1Ill1lI1l elseif l1l1IlI1 == l1Illl1I then 

l1l1IllII=l1Ill1lI1l end end;


if not (llI1llIl1 and l1l1IllII) then 
return  end;

if self._folderMode then 

if ((not l1IlIlll1l1._isFolder) and (not l1IlIlll1l1._inDock)) and (not l1Illl1I._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l1IlIlll1l1,l1Illl1I) end;

return  end;

if (l1IlIlll1l1._isFolder and l1Illl1I._inDock) or (l1Illl1I._isFolder and l1IlIlll1l1._inDock) then 
return  end;

ll11lI111I1I[llI1llIl1],ll11lI111I1I[l1l1IllII]=ll11lI111I1I[l1l1IllII],ll11lI111I1I[llI1llIl1];
local llIl1l1l={};
for l1IlI1lII11lI,lIlIIII1Il1 in ipairs(ll11lI111I1I) do 
table.insert(llIl1l1l,lIlIIII1Il1.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=llIl1l1l,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lIlIll11lI1:SetPhoneSearch(llII1lIIl) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=llII1lIIl == true;
self._searchPill.Visible=(llII1lIIl == true) and (not self._editing);
self:_layoutHome() end;


function lIlIll11lI1:_layoutHome() 
local lll1IllIl=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lll1IllIl);
self._grid.Size=UDim2.new(1,0,1,- ((lll1IllIl + llI1lll1l1II.dockH) + 20)) end;


function lIlIll11lI1:_phoneBanner(ll11l1l11Il) 
local ll1Il1111=self._banner;
if not ll1Il1111 then 
return  end;

self._bannerTitle.Text=tostring((ll11l1l11Il.Title or self.Name) or lIIlIIIIl11("\139\162\183\15\48\166\76\148",13));
self._bannerBody.Text=tostring(ll11l1l11Il.Content or lIIlIIIIl11("",30));
self._bannerDot.BackgroundColor3=lIl11Illl11II[ll11l1l11Il.Type or lIIlIIIIl11("\177\44\146\250\237\100\74",43)] or l11IIlI11.Theme.Accent;
ll1Il1111.Visible=true;
local l11ll11lII1I=(self.Settings.phoneLowFx and lIIlIll1) or llI111lll;
llI1III11l1(ll1Il1111,l11ll11lII1I,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lIl1I1lIll1I1=self._bannerToken;
task.delay(ll11l1l11Il.Duration or 2.4,function() 
if (self._bannerToken == lIl1I1lIll1I1) and ll1Il1111.Parent then 
llI1III11l1(ll1Il1111,llIlI1l11lI,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lIlIll11lI1:_phoneCC(llIIIlI1llll) 
if not self._cc then 
return  end;

self._ccOpen=llIIIlI1llll;
if llIIIlI1llll then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=llIIIlI1llll;
llI1III11l1(self._cc,(self.Settings.phoneLowFx and lIIlIll1) or l1IlII11llll1,{Position=(llIIIlI1llll and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lIlIll11lI1:_refreshCC() 
for l1lII11I,l1IIl1l1 in ipairs(self._ccSliders or {}) do 
l1IIl1l1() end;

for lI1llII1lI,l111llII1I in ipairs(self._ccQuick or {}) do 
local lI1lll1I=l111llII1I.isOn();
l111llII1I.fill.BackgroundTransparency=(lI1lll1I and 0) or 1;
local lIllIl1IIII=(lI1lll1I and l11IIlI11.Theme.OnAccent) or l11IIlI11.Theme.Text;
l111llII1I.img.ImageColor3=lIllIl1IIII;
l111llII1I.name.TextColor3=lIllIl1IIII end;

self:_refreshActive() end;



function lIlIll11lI1:_refreshActive() 
local llI1l1l11I1II=self._activeHolder;
if not llI1l1l11I1II then 
return  end;

for lI11II1IIIl,llIlIlIlIl in ipairs(llI1l1l11I1II:GetChildren()) do 
if llIlIlIlIl:IsA(lIIlIIIIl11("\247\170\136\63\236\7\146\154\151",127)) then 
llIlIlIlIl:Destroy() end end;


local lIl11lIlI1={};
for lllIIIll1l,lII1lI1l1I1 in pairs(self._activeInfo or {}) do 
table.insert(lIl11lIlI1,{flag=lllIIIll1l,info=lII1lI1l1I1}) end;

table.sort(lIl11lIlI1,function(lI1llII11lI1,llllIIl11IlI1) 
return lI1llII11lI1.info.since < llllIIl11IlI1.info.since end);

if (# lIl11lIlI1) == 0 then 
lI1IlllIllll({Parent=llI1l1l11I1II,Text=lIIlIIIIl11("\86\37\42\189\100\123\123\163\228\127\218\86\205\99",169),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlIIIIl11("\188\140\57\94\93\88\207",166),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for llIl1I1IIIIl,lll1l11I in ipairs(lIl11lIlI1) do 
local llIIll11ll1ll=lIl11lI1lIII(lIIlIIIIl11("\79\224\211\201\93\51\112\152\8\181",212),{Text=lll1l11I.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=llIl1I1IIIIl,BackgroundColor3=l1I1IlIIIl,ZIndex=27,Parent=llI1l1l11I1II});
llI1IIl1Il(llIIll11ll1ll);
lII1II11(llIIll11ll1ll,lIIlIIIIl11("\211\187\244\224\172\44\39\57\139\248",104),lIIlIIIIl11("\66\226\59\218\64\168\177\9",97));
lIIll1IlIl(llIIll11ll1ll,14);
l1lllIl1II111(llIIll11ll1ll,12,12);
llIIll11ll1ll.MouseButton1Click:Connect(function() 
local l1lIIIl1ll=l11IIlI11.Options[lll1l11I.flag];
if l1lIIIl1ll then 
l1lIIIl1ll:Set(false) end;

self:_refreshCC() end) end end;




function lIlIll11lI1:SetPhoneDim(lIllI1l11I) 
lIllI1l11I=math.clamp(lIllI1l11I or 0,0,0.7);
self._dim=lIllI1l11I;
if (lIllI1l11I <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local l11IllIl1ll11=lIl11lI1lIII(lIIlIIIIl11("\144\18\102\51\63\191\78\100\105",151),{Name=lII11ll1l1IlI:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
l11IllIl1ll11.Parent=ll1l1lllll1I1();
self._dimGui=l11IllIl1ll11;
self._dimFrame=lIl11lI1lIII(lIIlIIIIl11("\211\207\197\70\112",93),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=l11IllIl1ll11}) end;

self._dimFrame.BackgroundTransparency=1 - lIllI1l11I end;


function lIlIll11lI1:SetPhoneFlashlight(ll11llllI11) 
self._flash=ll11llllI11 == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l1I1ll1111I=l1111lIl.Character and l1111lIl.Character:FindFirstChild(lIIlIIIIl11("\251\100\37\98",231));
if self._flash and l1I1ll1111I then 
local ll11I11l1=Instance.new(lIIlIIIIl11("\105\100\227\14\199\145\170\162\31\90",96));
ll11I11l1.Range,ll11I11l1.Brightness=40,2.5;
ll11I11l1.Parent=l1I1ll1111I;
self._flashLight=ll11I11l1 end end;




function lIlIll11lI1:_phoneIsland() 
local l1111llII=self._island;
if not l1111llII then 
return  end;

local l1lIlIIl1llII={};
for lIl1Il1lll,lll11lIlIll1l in pairs(self._activeInfo or {}) do 
table.insert(l1lIlIIl1llII,lll11lIlIll1l) end;

table.sort(l1lIlIIl1llII,function(lI11lIIII,l1l1IIllIl) 
return lI11lIIII.since < l1l1IIllIl.since end);

local lI11I111I1I1=# l1lIlIIl1llII;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lI11I111I1I1 > 0) and (lIIlIIIIl11("\73\10\149",222) .. lI11I111I1I1)) or lIIlIIIIl11("\59",189) end;

if (lI11I111I1I1 == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
llI1III11l1(l1111llII,llIlI1l11lI,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local l1IlllIII;
if lI11I111I1I1 == 1 then 
local l11Ill1lII1l=math.floor(os.clock() - l1lIlIIl1llII[1].since);
l1IlllIII=l1lIlIIl1llII[1].name .. (lIIlIIIIl11("\98\249",171) .. string.format(lIIlIIIIl11("\142\81\1\8\95\4\16",100),math.floor(l11Ill1lII1l / 60),l11Ill1lII1l % 60)) else 

l1IlllIII=lI11I111I1I1 .. lIIlIIIIl11("\91\138\229",180) end;

self._islandText.Text=l1IlllIII;
self._islandDot.BackgroundColor3=l11IIlI11.Theme.Accent;
local l1I1I1IlII=math.clamp(((# l1IlllIII) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= l1I1I1IlII then 
self._islandWidth=l1I1I1IlII;
llI1III11l1(l1111llII,llIlI1l11lI,{Size=UDim2.new(0,l1I1I1IlII,0,20)});
self._islandBtn.Size=UDim2.new(0,l1I1I1IlII + 12,0,28) end end;



function lIlIll11lI1:_refreshFavs() 
for l1l1I1lIlIIl,lII1lIII in ipairs(self._favTiles or {}) do 
local lII1IllIllII=l11IIlI11.Flags[lII1lIII.flag] == true;
lII1lIII.fill.BackgroundTransparency=(lII1IllIllII and 0) or 1;
local lIll1l1II1l1=(lII1IllIllII and l11IIlI11.Theme.OnAccent) or l11IIlI11.Theme.Text;
lII1lIII.img.ImageColor3=lIll1l1II1l1;
lII1lIII.name.TextColor3=lIll1l1II1l1 end end;



function lIlIll11lI1:_favTile(lllll11II1l,lll11II11,lI1llIl1l) 
local lll11I1I11lI=lIl11lI1lIII(lIIlIIIIl11("\114\144\103\117\89\204\152\234\237\119",51),{Text=lIIlIIIIl11("",161),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lI1llIl1l,ZIndex=27,Parent=lllll11II1l});
lII1II11(lll11I1I11lI,lIIlIIIIl11("\229\159\207\223\104\209\196\195\183\143\41\239\63\146\145\214",72),lIIlIIIIl11("\176\36\6\80\91\210\76",183));
lIIll1IlIl(lll11I1I11lI,14);
local l111llll=lIl11lI1lIII(lIIlIIIIl11("\20\219\96\100\125",187),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1IlIIIl,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lll11I1I11lI});
lIIll1IlIl(l111llll,14);
llI1IIl1Il(l111llll,45);
local lll1IIlIl=lIl11lI1lIII(lIIlIIIIl11("\96\118\251\247\38\129\178\151\34\114",112),{BackgroundTransparency=1,Image=l11IIlI11.IconIds[lll11II11[3]] or lIIlIIIIl11("",149),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lll11I1I11lI});
local l1ll1I1I1l=lI1IlllIllll({Parent=lll11I1I11lI,Text=lll11II11[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lll11I1I11lI.MouseButton1Click:Connect(function() 
local lIl1I1I1l=l11IIlI11.Options[lll11II11[1]];
if lIl1I1I1l then 
lIl1I1I1l:Set(not lIl1I1I1l.Value) end;

self:_refreshFavs() end);

return {flag=lll11II11[1],fill=l111llll,img=lll1IIlIl,name=l1ll1I1I1l} end;



function lIlIll11lI1:SetPhoneFavorites(l1I1l1IIlII1) 
if not self._phone then 
return  end;

self._favList=l1I1l1IIlII1 or {};
for l111lIIIlll,lIlll1ll1l in ipairs({self._favGrid,self._ccGrid}) do 
for lIll1llllll,llIIl1llll in ipairs(lIlll1ll1l:GetChildren()) do 
if llIIl1llll:IsA(lIIlIIIIl11("\90\233\3\6\177\183\170\46\108",113)) then 
llIIl1llll:Destroy() end end end;



self._favTiles={};
local lI1IIllIIl=0;
for lII11IIl,ll1IlllI11lI in ipairs(self._favList) do 
if l11IIlI11.Options[ll1IlllI11lI[1]] and (lI1IIllIIl < 6) then 
lI1IIllIIl=lI1IIllIIl + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,ll1IlllI11lI,lI1IIllIIl));
table.insert(self._favTiles,self:_favTile(self._ccGrid,ll1IlllI11lI,lI1IIllIIl)) end end;


self:_refreshFavs() end;


function lIlIll11lI1:_phoneBadges() 
for l1I1Il1ll,lIIlI1I1I in ipairs(self._allTabs or {}) do 
if lIIlI1I1I._badge then 
lIIlI1I1I._badge.Visible=(lIIlI1I1I._active ~= nil) and (next(lIIlI1I1I._active) ~= nil) end end end;





function lIlIll11lI1:_phoneNote(ll11l1IIIII) 
local lI1lll11I=ll11l1IIIII._tab;
if lI1lll11I then 
lI1lll11I._active=lI1lll11I._active or {};
lI1lll11I._active[ll11l1IIIII.Flag]=(ll11l1IIIII.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if ll11l1IIIII.Value == true then 
self._activeInfo[ll11l1IIIII.Flag]=self._activeInfo[ll11l1IIIII.Flag] or {name=ll11l1IIIII.Name,since=os.clock()} else 

self._activeInfo[ll11l1IIIII.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lIllII11llI,lIIII1ll in ipairs(self._recent) do 
if lIIII1ll.flag == ll11l1IIIII.Flag then 
table.remove(self._recent,lIllII11llI);
break end end;


table.insert(self._recent,1,{flag=ll11l1IIIII.Flag,name=ll11l1IIIII.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lIlIll11lI1:_refreshRecent() 
if not self._recentRows then 
return  end;

local lIllIlI1=0;
for lIIII1I1lIIll,llI1II1I in pairs(l11IIlI11.Options) do 
if (((llI1II1I.Type == lIIlIIIIl11("\195\161\27\3\147\54",120)) and (llI1II1I.Value == true)) and (not llI1II1I.Default)) and (string.sub(lIIII1I1lIIll,1,3) ~= lIIlIIIIl11("\76\98\213",96)) then 
lIllIlI1=lIllIlI1 + 1 end end;


self._onCount.Text=((lIllIlI1 > 0) and (lIllIlI1 .. lIIlIIIIl11("\221\19\228",145))) or lIIlIIIIl11("",94);
local l1lI1llIl11lI=self._recent or {};
self._recentEmpty.Visible=(# l1lI1llIl11lI) == 0;
for ll11I1I1l1I,l11111l11I11I in ipairs(self._recentRows) do 
local l1III1lIl1=l1lI1llIl11lI[ll11I1I1l1I];
l11111l11I11I.row.Visible=l1III1lIl1 ~= nil;
if l1III1lIl1 then 
local llIlIllllIllI=l11IIlI11.Options[l1III1lIl1.flag];
local l1III1IlIl1I=llIlIllllIllI and (llIlIllllIllI.Value == true);
l11111l11I11I.name.Text=l1III1lIl1.name;
l11111l11I11I.state.Text=(l1III1IlIl1I and lIIlIIIIl11("\24\20",142)) or lIIlIIIIl11("\184\232\154",24);
l11111l11I11I.state.TextColor3=(l1III1IlIl1I and l11IIlI11.Theme.Accent) or l11IIlI11.Theme.Muted end end end;





function lIlIll11lI1:PhonePresetNames() 
local lI1lIl1l={};
for lIIIIlIlIl1I1,lllIl1ll11111 in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lI1lIl1l,lllIl1ll11111.name) end;

return lI1lIl1l end;


function lIlIll11lI1:SavePhonePreset(lI1lII111lIII) 
lI1lII111lIII=string.gsub(tostring(lI1lII111lIII or lIIlIIIIl11("",182)),lIIlIIIIl11("\94\170\194\43",207),lIIlIIIIl11("",146));
lI1lII111lIII=string.gsub(lI1lII111lIII,lIIlIIIIl11("\162\217\30\59",94),lIIlIIIIl11("",221));
if lI1lII111lIII == lIIlIIIIl11("",196) then 
return false end;

local lll11IlllIlII={};
for lIl1IIlIlll1,llI1l111Ill1 in pairs(l11IIlI11.Options) do 
if ((llI1l111Ill1.Type == lIIlIIIIl11("\89\227\29\222\79\168",97)) and (llI1l111Ill1.Value == true)) and (string.sub(lIl1IIlIlll1,1,3) ~= lIIlIIIIl11("\58\48\164",6)) then 
lll11IlllIlII[lIl1IIlIlll1]=true end end;


local lIlIIIIllI=self.Settings.phonePresets or {};
local lllIIIlIl111I=false;
for lI1II1Il1l111,l1111lI11I1l1 in ipairs(lIlIIIIllI) do 
if l1111lI11I1l1.name == lI1lII111lIII then 
l1111lI11I1l1.flags,lllIIIlIl111I=lll11IlllIlII,true end end;


if (not lllIIIlIl111I) and ((# lIlIIIIllI) < 8) then 
table.insert(lIlIIIIllI,{name=lI1lII111lIII,flags=lll11IlllIlII}) end;

self.Settings.phonePresets=lIlIIIIllI;
self:_queueSave();
self:_refreshPresets();
l11IIlI11:Notify({Title=lIIlIIIIl11("\189\30\255\42\166\153\223\46\105\76\75\193",129),Content=lI1lII111lIII});
return true end;


function lIlIll11lI1:ApplyPhonePreset(lIl1lIIIIIIl) 
for ll1Il1I1l,l1II1l111 in ipairs(self.Settings.phonePresets or {}) do 
if l1II1l111.name == lIl1lIIIIIIl then 
for llI1Il11l1l1l,l1I1IIl111l1I in pairs(l11IIlI11.Options) do 
if (l1I1IIl111l1I.Type == lIIlIIIIl11("\164\112\70\215\34\200",63)) and (string.sub(llI1Il11l1l1l,1,3) ~= lIIlIIIIl11("\18\99\202",190)) then 
local llIII1l1l=l1II1l111.flags[llI1Il11l1l1l] == true;
if l1I1IIl111l1I.Value ~= llIII1l1l then 
pcall(l1I1IIl111l1I.Set,l1I1IIl111l1I,llIII1l1l) end end end;



self:_refreshFavs();
l11IIlI11:Notify({Title=lIl1lIIIIIIl,Content=lIIlIIIIl11("\111\91\14\73\13\4\235\14\7\10\137\198\75\160",118)});
return true end end;


return false end;


function lIlIll11lI1:DeletePhonePreset(l1lI1I1lIlll) 
local l11llI1l=self.Settings.phonePresets or {};
for lIl1I1lI,ll1I1l1Il1I1 in ipairs(l11llI1l) do 
if ll1I1l1Il1I1.name == l1lI1I1lIlll then 
table.remove(l11llI1l,lIl1I1lI);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lIlIll11lI1:_refreshPresets() 
local lIlllI11I=self._presetHolder;
if not lIlllI11I then 
return  end;

for lllIl1ll,l1lI1111II11 in ipairs(lIlllI11I:GetChildren()) do 
if l1lI1111II11:IsA(lIIlIIIIl11("\128\235\165\155\77\233\238\245\77",40)) then 
l1lI1111II11:Destroy() end end;


local llII11I1I1lI=self:PhonePresetNames();
if (# llII11I1I1lI) == 0 then 
lI1IlllIllll({Parent=lIlllI11I,Text=lIIlIIIIl11("\155\146\138\14\117\221\55\245\37\53\100\228\182\231\182\130\43\40\116\146\171\116\241\20\239\241\238\91\55\97\40",29),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlIIIIl11("\56\128\153\185\74\14\64",164),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for llIlIIII,l11I1llIIll in ipairs(llII11I1I1lI) do 
local l111IIIllIlIl=lIl11lI1lIII(lIIlIIIIl11("\164\157\11\163\189\151\25\35\201\50",10),{Text=l11I1llIIll,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=llIlIIII,ZIndex=27,Parent=lIlllI11I});
lII1II11(l111IIIllIlIl,lIIlIIIIl11("\228\20\252\234\252\75\3\107\108\253\114\182\164\56\11\203",179),lIIlIIIIl11("\212\78\81\168\48\0\151",236));
lII1II11(l111IIIllIlIl,lIIlIIIIl11("\43\12\211\142\235\223\103\192\197\137",54),lIIlIIIIl11("\19\15\141\171",158));
lIIll1IlIl(l111IIIllIlIl,14);
l1lllIl1II111(l111IIIllIlIl,12,12);
l111IIIllIlIl.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(l11I1llIIll) end) end;


if self.OnPresetsChanged then 
lIl11lII1I1l(self.OnPresetsChanged,llII11I1I1lI) end end;



function lIlIll11lI1:_goPage(ll1I1II1Il11) 
if ((ll1I1II1Il11 < 1) or (ll1I1II1Il11 > 3)) or (ll1I1II1Il11 == self._pageIdx) then 
return  end;

self._pageIdx=ll1I1II1Il11;
local l11l1l1Ill=(self.Settings.phoneLowFx and lIIlIll1) or llIlI1l11lI;
for l1lI1lI1lll,llll1IlI1 in ipairs(self._pages) do 
llI1III11l1(llll1IlI1,l11l1l1Ill,{Position=UDim2.new(l1lI1lI1lll - ll1I1II1Il11,0,0,0)}) end;

for llIlIllIl1l1,l1llIlI1IIl in ipairs(self._dots) do 
llI1III11l1(l1llIlI1IIl,llII1Il1,{BackgroundTransparency=((llIlIllIl1l1 == ll1I1II1Il11) and 0) or 0.6}) end end;



function lIlIll11lI1:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lIlIll11lI1:SetPhoneWall(ll1IIlll) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local l11ll1II=1;
for lIIlII11I,l1II11lIlIIIl in ipairs(llI1lll1l1II.walls) do 
if l1II11lIlIIIl[1] == ll1IIlll then 
l11ll1II=lIIlII11I end end;


local l1Il1lIII1I1l=llI1lll1l1II.walls[l11ll1II];
self.Settings.phoneWall=l1Il1lIII1I1l[1];
self._wallGrad.Color=ColorSequence.new(l1Il1lIII1I1l[2],l1Il1lIII1I1l[3]);
self._spheres.Visible=l11ll1II == 1;
local lIIlllII1=((l1Il1lIII1I1l[1] == lIIlIIIIl11("\74\149\73\204\151\21\130\208\139",226)) and (self._live ~= nil)) or ((l1Il1lIII1I1l[1] == lIIlIIIIl11("\211\121\133\167\115\30\38\191\251\191\183\33",241)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l1Il1lIII1I1l[1] == lIIlIIIIl11("\10\252\73\68\27\221\173\12\9",83) end;

if self._neon then 
self._neon.Visible=l1Il1lIII1I1l[1] == lIIlIIIIl11("\137\30\12\96\177\224\91\186\72\192\210\217",172) end;

self._liveCur=((l1Il1lIII1I1l[1] == lIIlIIIIl11("\104\144\112\111\59\250\133\236\225\108\216\45",51)) and self._neonStep) or self._liveStep;
if lIIlllII1 then 
if not self._liveConn then 
local l1I1IllI=0;
self._liveConn=llIl11lII1l(lIIII11l1II.Heartbeat:Connect(function(lllI11l11l1II) 
l1I1IllI=l1I1IllI + lllI11l11l1II;
if l1I1IllI < (1 / 30) then 
return  end;

l1I1IllI=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lIl11lII1I1l(self.OnWallpaper,l1Il1lIII1I1l[1]) end end;



function lIlIll11lI1:SetPhoneTileSize(lIlIl11Ill) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lIlIl11Ill;
local l1IlIlI1l=((lIlIl11Ill == lIIlIIIIl11("\0\140\197\138\166",7)) and 0.85) or (((lIlIl11Ill == lIIlIIIIl11("\223\64\22\65\111",199)) and 1.15) or 1);
local lI1llll1lI1=math.floor(self._cw * l1IlIlI1l);
self._gridLayout.CellSize=UDim2.new(0,lI1llll1lI1,0,lI1llll1lI1 + 20) end;


function lIlIll11lI1:SetPhoneTiles(llll11I1l11I) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=llll11I1l11I;
local lI11lI11lIll=llll11I1l11I == lIIlIIIIl11("\135\196\66\244\252",58);
local l11l1l11ll=llll11I1l11I == lIIlIIIIl11("\41\121\109\224\83\81",217);
local llI1III1l111l={self._settingsTab};
for lIlI1Ill1IIll,ll1I1l1I1I1l in ipairs(self.Tabs) do 
table.insert(llI1III1l111l,ll1I1l1I1I1l) end;

for ll1IllIlIll1,l1lI1III1I in ipairs(llI1III1l111l) do 
if l1lI1III1I._face then 
l1lI1III1I._face.BackgroundTransparency=(lI11lI11lIll and 0.8) or 0;
l1lI1III1I._rim.Transparency=(lI11lI11lIll and 0.55) or 1;
l1lI1III1I._grad.Enabled=not l11l1l11ll;
l1lI1III1I._accGrad.Enabled=l11l1l11ll end end end;




function lIlIll11lI1:SetPhoneShape(llI1ll111I1) 
if not self._phone then 
return  end;

self.Settings.phoneShape=llI1ll111I1;
local l1ll1llIl1l1l={self._settingsTab};
for ll11Ill1111I1,ll1lll11llIIl in ipairs(self.Tabs) do 
table.insert(l1ll1llIl1l1l,ll1lll11llIIl) end;

for l1ll111Ill,l1I111Ill11 in ipairs(l1ll1llIl1l1l) do 
if l1I111Ill11._corner then 
l1I111Ill11._corner.CornerRadius=UDim.new(((llI1ll111I1 == lIIlIIIIl11("\204\240\73\9\116\101",198)) and 0.5) or 0.22,0) end end end;




function lIlIll11lI1:SetPhoneNames(lIIl11ll111) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lIIl11ll111 == true;
local lI1llI1l1I111={self._settingsTab};
for l11II1lIIlIl,llI1l11I in ipairs(self.Tabs) do 
table.insert(lI1llI1l1I111,llI1l11I) end;

for llIl1lI1ll,llI111I1I in ipairs(lI1llI1l1I111) do 
if llI111I1I._nameLabel then 
llI111I1I._nameLabel.Visible=lIIl11ll111 == true end end end;




function lIlIll11lI1:SetPhoneStatus(lI11lIl1l) 
if self._statLabel then 
self._statLabel.Visible=lI11lIl1l == true end end;



local l1lIlIll1IIl={{lIIlIIIIl11("\178\166\61\127",150),lIIlIIIIl11("\17\212\179\170",115)},{lIIlIIIIl11("\36\128\200\141",7),lIIlIIIIl11("\82\76\88\48",237)},{lIIlIIIIl11("\81\80\74\229",101),lIIlIIIIl11("\150\245\225\125\71\235\28\210\6\64\167",61)},{lIIlIIIIl11("\49\231\234",60),lIIlIIIIl11("\47\37\170\244\173",22)},{lIIlIIIIl11("\212\143\241\225\109\210",88),lIIlIIIIl11("\116\47\145\129\13\178",248)},{lIIlIIIIl11("\4\115\105\237\73",217),lIIlIIIIl11("\245\9\209",98)},{lIIlIIIIl11("\12\138\249\241\91",180),lIIlIIIIl11("\145\73\192\211\206",227)},{lIIlIIIIl11("\68\93\223\114\79\77\223\227",202),lIIlIIIIl11("\21\75\78\152\93\92\82",201)},{lIIlIIIIl11("\67\134\111",51),lIIlIIIIl11("\168\53\223",161)},{lIIlIIIIl11("\33\103\79\77\208\125",184),lIIlIIIIl11("\194\135\201",72)},{lIIlIIIIl11("\229\68\12\79\105\237\92",199),lIIlIIIIl11("\21\4\17\188\151\211\210\84\250\211",37)},{lIIlIIIIl11("\168\181\162\16\116",133),lIIlIIIIl11("\148\32\113\33\79",167)},{lIIlIIIIl11("\197\100\218",247),lIIlIIIIl11("\151\235\103\75\199",62)},{lIIlIIIIl11("\115\112\242\67",234),lIIlIIIIl11("\122\43\143\151\30\180\158",248)},{lIIlIIIIl11("\161\76\243\255\253\117",59),lIIlIIIIl11("\241\0\32\187\162",114)},{lIIlIIIIl11("\248\240\195\113\41\108\113",213),lIIlIIIIl11("\72\64\83\225\89\28\1\142",101)},{lIIlIIIIl11("\165\100\233\244\255\112",195),lIIlIIIIl11("\229\45\166\180\167\45",131)},{lIIlIIIIl11("\110\253\28\44",113),lIIlIIIIl11("\164\187\51\42",14)},{lIIlIIIIl11("\131\164\42\132\132",26),lIIlIIIIl11("\0\23\154\57\11\7\159",138)},{lIIlIIIIl11("\66\141\10\28\14",35),lIIlIIIIl11("\200\73\162\185\26\84\23",116)},{lIIlIIIIl11("\16\87\2\16\160\20",136),lIIlIIIIl11("\36\98\85\64\218\97\72",184)},{lIIlIIIIl11("\38\237\96\127\110",67),lIIlIIIIl11("\145\20\184\149\141",11)},{lIIlIIIIl11("\151\248\122\89\215\24\194",62),lIIlIIIIl11("\3\254\215\85",191)},{lIIlIIIIl11("\158\74\223",227),lIIlIIIIl11("\229\171\26\22\154\32\19\75\138\172",120)},{lIIlIIIIl11("\91\173\76\203\200",210),lIIlIIIIl11("\89\80\167\0\65\22",117)},{lIIlIIIIl11("\16\0\30",37),lIIlIIIIl11("\199\68\90\80\213\246\144",220)},{lIIlIIIIl11("\242\213\193\72",57),lIIlIIIIl11("\173\225\211\201\18\250\213",56)},{lIIlIIIIl11("\103\35\60\42\174",124),lIIlIIIIl11("\225\127\84\242\10\200\85\172",79)},{lIIlIIIIl11("\167\82\139\0",34),lIIlIIIIl11("\251\210\199\64\241\225",57)},{lIIlIIIIl11("\183\30\123\58",151),lIIlIIIIl11("\81\189\113\237",194)},{lIIlIIIIl11("\61\18\151\85",16),lIIlIIIIl11("\124\83\67\192\111",185)},{lIIlIIIIl11("\27\153\154\148\74\4",164),lIIlIIIIl11("\94\198\222\223",228)},{lIIlIIIIl11("\196\92\90\83",220),lIIlIIIIl11("\192\74\69\91\210",220)},{lIIlIIIIl11("\10\128\115\189\38",1),lIIlIIIIl11("\63\14\139\116\187\24\17",0)},{lIIlIIIIl11("\68\227\85\6\10\157\12",119),lIIlIIIIl11("\242\79\7\78\101\243",199)}};







local lII1llI1lIlIl={lllIl111II(255,95,162),lllIl111II(255,154,77),lllIl111II(110,168,255),lllIl111II(59,227,195),lllIl111II(181,123,255),lllIl111II(255,210,77),lllIl111II(79,209,255),lllIl111II(255,122,122)};
local function lllll111l(lIl11Il1lII1) 
local ll111lll=string.lower(lIl11Il1lII1);
for l1Il11Il,l1Il1lllI1 in ipairs(l1lIlIll1IIl) do 
if string.find(ll111lll,l1Il1lllI1[1],1,true) then 
return l11IIlI11.IconIds[l1Il1lllI1[2]] or l11IIlI11.IconIds.layers end end;


return l11IIlI11.IconIds.layers end;



function lIlIll11lI1:_phoneGroupInit(l1l1l1I1) 
if l1l1l1I1._groupInit then 
return  end;

l1l1l1I1._groupInit=true;
local lllI1l1I11={};
for lII1I1IlIl1,l1lIlIII in ipairs(l1l1l1I1._sections) do 
if l1lIlIII.Name ~= lIIlIIIIl11("",222) then 
table.insert(lllI1l1I11,l1lIlIII) end end;


if (# lllI1l1I11) < 3 then 
return  end;

l1l1l1I1._grouped=true;
local lllI1II11Il=lIl11lI1lIII(lIIlIIIIl11("\65\88\212\242\123",222),{Name=lIIlIIIIl11("\129\78\144\28\7\88\205\134\197\240",34),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l1l1l1I1._page});
l11IIIlII11(lllI1II11Il,1);
local llII1II11lIl=setmetatable({Tab=l1l1l1I1,Name=lIIlIIIIl11("",187),_frame=lllI1II11Il,_count=0},lIIIl1IIIl111);
for l11IIIl1l,lI1IlIlII in ipairs(lllI1l1I11) do 
local llll111lI1=llII1II11lIl:_row(lI1IlIlII.Name);
table.remove(self._index);
local l1l1IIl11=lIl11lI1lIII(lIIlIIIIl11("\112\190\78\212\194",210),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lII1llI1lIlIl[((l11IIIl1l - 1) % (# lII1llI1lIlIl)) + 1],BorderSizePixel=0,Parent=llll111lI1._frame});
lIIll1IlIl(l1l1IIl11,8);
lIl11lI1lIII(lIIlIIIIl11("\137\34\16\167\91\177\6\107\118\205",15),{BackgroundTransparency=1,Image=lllll111l(lI1IlIlII.Name),ImageColor3=l1I1IlIIIl,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1l1IIl11});
llll111lI1._title.Position,llll111lI1._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
lI1IlllIllll({Parent=llll111lI1._frame,Text=lIIlIIIIl11("\189\201\113",22),Font=Enum.Font.GothamBold,TextSize=20,Color=lIIlIIIIl11("\58\158\135\155\5",28),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lIl1II1lll111=lIl11lI1lIII(lIIlIIIIl11("\105\217\50\221\113\72\91\25\87\4",81),{Text=lIIlIIIIl11("",253),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=llll111lI1._frame});
lIl1II1lll111.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l1l1l1I1,lI1IlIlII) end);

lI1IlIlII._frame.Visible=false;
local ll1IllIIII=lI1IlIlII._frame:FindFirstChildOfClass(lIIlIIIIl11("\179\239\109\75\242\21\197\84\83",62));
if ll1IllIIII then 
ll1IllIIII.Visible=false;
ll1IllIIII.Size=UDim2.new(1,0,0,0) end end;


l1l1l1I1._indexFrame=lllI1II11Il end;


function lIlIll11lI1:_phoneRefreshTitle(l111llII1IlI1) 
if l111llII1IlI1._group then 
self._phoneTitle.Text,self._phoneHint.Text=l111llII1IlI1._group.Name,l111llII1IlI1.Name else 

self._phoneTitle.Text,self._phoneHint.Text=l111llII1IlI1.Name,l111llII1IlI1.Hint or lIIlIIIIl11("",108) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
llI1III11l1(self._phoneTitle,llIlI1l11lI,{TextTransparency=0});
llI1III11l1(self._phoneHint,llIlI1l11lI,{TextTransparency=0}) end end;



function lIlIll11lI1:_phoneOpenGroup(lIlll111lIl,llIll111) 
if not lIlll111lIl._grouped then 
return  end;

lIlll111lIl._group=llIll111;
lIlll111lIl._indexFrame.Visible=false;
for lII1IllIIlI,ll1IIIIIIIlI in ipairs(lIlll111lIl._sections) do 
if ll1IIIIIIIlI.Name ~= lIIlIIIIl11("",110) then 
ll1IIIIIIIlI._frame.Visible=ll1IIIIIIIlI == llIll111 end end;


lIlll111lIl._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIlll111lIl);
if not self.Settings.phoneLowFx then 
lIlll111lIl._page.Position=UDim2.new(0,28,0,40);
llI1III11l1(lIlll111lIl._page,llIlI1l11lI,{Position=UDim2.new(0,0,0,40)}) end end;



function lIlIll11lI1:_phoneGroupReset(l1IlI1l1,llI111III11I) 
if (not l1IlI1l1._grouped) or (not l1IlI1l1._group) then 
return false end;

l1IlI1l1._group=nil;
l1IlI1l1._indexFrame.Visible=true;
for lllllI1I1lI,lllI11lIl11 in ipairs(l1IlI1l1._sections) do 
if lllI11lIl11.Name ~= lIIlIIIIl11("",88) then 
lllI11lIl11._frame.Visible=false end end;


l1IlI1l1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1IlI1l1);
if llI111III11I and (not self.Settings.phoneLowFx) then 
l1IlI1l1._page.Position=UDim2.new(0,- 28,0,40);
llI1III11l1(l1IlI1l1._page,llIlI1l11lI,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lIlIll11lI1:_phoneShow(llll1I1lI,ll1l1lIlI1II,llll1llI1) 
local lll1lII11=self._app;
self._appSource=llll1I1lI;
self._splashGrad.Color=ColorSequence.new(ll1l1lIlI1II[1],ll1l1lIlI1II[2]);
local lllI111l1=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if llll1llI1 == lIIlIIIIl11("\102\235\80\174\242\58\12\139\95\134",235) then 
if lllI111l1:IsA(lIIlIIIIl11("\146\40\10\26\186\202\165\206\66\247",20)) then 
lllI111l1.Image=lIIlIIIIl11("",97) else 

lllI111l1.Text=lIIlIIIIl11("",6) end;

self._splashNote=l11l1lIIl(lllI111l1.Parent,UDim2.new(0.5,0,0.5,0),lllI111l1.ZIndex) elseif lllI111l1:IsA(lIIlIIIIl11("\217\245\114\208\58\14\172\149\35\208",106)) then 

lllI111l1.Image=((type(llll1llI1) == lIIlIIIIl11("\203\158\140\28\131\146",9)) and llll1llI1) or lIIlIIIIl11("",209) else 

lllI111l1.Text=tostring(llll1llI1 or lIIlIIIIl11("\226\15\19",207)) end;

lll1lII11.Visible=true;
if (self.Settings.phoneLowFx or (not llll1I1lI)) or (not llll1I1lI.Parent) then 
lll1lII11.Position,lll1lII11.Size=llI1lll1l1II.pos,llI1lll1l1II.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l1llIlII1l=math.max(self._scale.Scale,0.01);
local llI11I11l11l=(llll1I1lI.AbsolutePosition - self.Main.AbsolutePosition) / l1llIlII1l;
local l1I1l1I1l1l1=llll1I1lI.AbsoluteSize / l1llIlII1l;
lll1lII11.Position,lll1lII11.Size=UDim2.new(0,llI11I11l11l.X,0,llI11I11l11l.Y),UDim2.new(0,l1I1l1I1l1l1.X,0,l1I1l1I1l1l1.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
llI1III11l1(lll1lII11,l1IlII11llll1,{Position=llI1lll1l1II.pos,Size=llI1lll1l1II.size});
llI1III11l1(self._appCorner,l1IlII11llll1,{CornerRadius=UDim.new(0,32)});
llI1III11l1(self._home,l1IlII11llll1,{GroupTransparency=1});
llI1III11l1(self._homeScale,l1IlII11llll1,{Scale=0.9});
task.delay(0.12,function() 
llI1III11l1(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lllI111l1:IsA(lIIlIIIIl11("\202\92\53\113\127\221\168\179\165\35",215)) then 
llI1III11l1(lllI111l1,TweenInfo.new(0.22),{ImageTransparency=1}) else 

llI1III11l1(lllI111l1,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
llI1III11l1(self._body,llIlI1l11lI,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lllI111l1:IsA(lIIlIIIIl11("\210\104\74\90\250\138\229\14\130\55",84)) then 
lllI111l1.ImageTransparency=0 else 

lllI111l1.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lIlIll11lI1:_phoneOpen(lIll1lI1) 
if ((not lIll1lI1) or (not lIll1lI1._page)) or self._closing then 
return  end;

local l11lIlI11lI=self._app;
if (l11lIlI11lI.Visible and (self._appTab == lIll1lI1)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lIll1lI1);
for l1l1Il1I,lI1l111l1lIl1 in ipairs(self._allTabs or {}) do 
lI1l111l1lIl1._page.Visible=false end;

self._results.Visible=false;
lIll1lI1._page.Visible=true;
self._appTab,self.ActiveTab=lIll1lI1,lIll1lI1;
self:_phoneRefreshTitle(lIll1lI1);
local llllII11=self.Settings.phoneUsage;
if type(llllII11) ~= lIIlIIIIl11("\163\106\113\114\228",188) then 
llllII11={};
self.Settings.phoneUsage=llllII11 end;

local lII111lII=tostring(game.PlaceId);
llllII11[lII111lII]=llllII11[lII111lII] or {};
llllII11[lII111lII][lIll1lI1.Name]=(llllII11[lII111lII][lIll1lI1.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for llIllI111,lIIlI1lI in ipairs(self._recentApps) do 
if lIIlI1lI == lIll1lI1.Name then 
table.remove(self._recentApps,llIllI111);
break end end;


table.insert(self._recentApps,1,lIll1lI1.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l11lIlI11lI.Visible then 
return  end;

self:_phoneShow(lIll1lI1._face,lIll1lI1._pal or llI1lll1l1II.fallback,lIll1lI1._glyphValue) end;


function lIlIll11lI1:_phoneOpenSearch(l11I11lI1) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local llI1Il11II=self._searchBox;
llI1Il11II.Parent=self._searchHolder;
llI1Il11II.Position,llI1Il11II.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for l1l11ll1lIlI1,llIllII1Il in ipairs(self._allTabs or {}) do 
llIllII1Il._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(l11I11lI1 or self._searchPill,llI1lll1l1II.searchPal,l11IIlI11.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lIlIll11lI1:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lIIlIIIIl11("",110) then 
self._search.Text=lIIlIIIIl11("",68) end;

self._results.Visible=false end;


function lIlIll11lI1:_phoneClose() 
local llI1lI1lIl1l1=self._app;
local l1IlII1I1I1=self._appTab;
if ((not llI1lI1lIl1l1) or (not llI1lI1lIl1l1.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lIllIl1I1l=self._appSource;
self:_searchExit();
local function ll1l1IIll() 
llI1lI1lIl1l1.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l1IlII1I1I1 and l1IlII1I1I1._grouped then 
self:_phoneGroupReset(l1IlII1I1I1) end end;


if (self.Settings.phoneLowFx or (not lIllIl1I1l)) or (not lIllIl1I1l.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
ll1l1IIll();
return  end;

local lllII111lII=math.max(self._scale.Scale,0.01);
local l1II1IIIIII1I=(lIllIl1I1l.AbsolutePosition - self.Main.AbsolutePosition) / lllII111lII;
local l1lllllIIl=lIllIl1I1l.AbsoluteSize / lllII111lII;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
llI1III11l1(self._body,llII1Il1,{GroupTransparency=1});
llI1III11l1(self._appSplash,llII1Il1,{BackgroundTransparency=0});
llI1III11l1(llI1lI1lIl1l1,l1IlII11llll1,{Position=UDim2.new(0,l1II1IIIIII1I.X,0,l1II1IIIIII1I.Y),Size=UDim2.new(0,l1lllllIIl.X,0,l1lllllIIl.Y)});
llI1III11l1(self._appCorner,l1IlII11llll1,{CornerRadius=UDim.new(0,14)});
llI1III11l1(self._home,l1IlII11llll1,{GroupTransparency=0});
llI1III11l1(self._homeScale,l1IlII11llll1,{Scale=1});
task.delay(0.5,ll1l1IIll) end;


function lIlIll11lI1:_runSearch(llIllI1I11) 
llIllI1I11=string.lower(llIllI1I11 or lIIlIIIIl11("",214));
local lIII1lII1=self._results;
for llllll1I1,lIIIl11l in ipairs(lIII1lII1:GetChildren()) do 
if lIIIl11l:IsA(lIIlIIIIl11("\17\217\102\214\229\235\86\49\100",178)) then 
lIIIl11l:Destroy() end end;


if llIllI1I11 == lIIlIIIIl11("",2) then 
lIII1lII1.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lIII1lII1.Visible=true;


local lll1llII1I,llllII1I11lIl={},{};
for ll1lIII1lIl1,lI11I111l1 in ipairs(self._index) do 
if lI11I111l1.Hidden then  elseif string.find(string.lower(lI11I111l1.Name),llIllI1I11,1,true) then 


table.insert(lll1llII1I,lI11I111l1) elseif string.find(string.lower(lI11I111l1.Section or lIIlIIIIl11("",31)),llIllI1I11,1,true) then 

table.insert(llllII1I11lIl,lI11I111l1) end end;


for l1llI1lII1lI1,l111lll11 in ipairs(llllII1I11lIl) do 
table.insert(lll1llII1I,l111lll11) end;


local ll11I111l1lI=Color3.new(1,1,1);
local llII1IllIIlI1=0;
for l111lII1I1l,ll11111l in ipairs(lll1llII1I) do 
if llII1IllIIlI1 >= 60 then 
break end;

llII1IllIIlI1=llII1IllIIlI1 + 1;
local lIIl111II=lIl11lI1lIII(lIIlIIIIl11("\20\77\219\115\77\103\201\243\121\130",186),{Size=UDim2.new(1,0,0,52),Text=lIIlIIIIl11("",57),AutoButtonColor=false,LayoutOrder=llII1IllIIlI1,Parent=lIII1lII1});






lII1II11(lIIl111II,lIIlIIIIl11("\96\216\114\82\79\197\246\109\120\161\12\62\39\166\238\253",203),lIIlIIIIl11("\43\95\76\211\76\86\89",201));
lIIll1IlIl(lIIl111II,12);
ll1lI1l11(lIIl111II);
l1lI1III(lIIl111II,lIIl111II);
lI1IlllIllll({Parent=lIIl111II,Text=ll11111l.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
lI1IlllIllll({Parent=lIIl111II,Text=ll11111l.Tab.Name .. (((ll11111l.Section ~= lIIlIIIIl11("",39)) and (lIIlIIIIl11("\214\206\88\89",18) .. ll11111l.Section)) or lIIlIIIIl11("",39)),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlIIIIl11("\58\46\184\4\230\117\103",48),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local l11l1l111=ll11111l.El;
if l11l1l111 and (l11l1l111.Type == lIIlIIIIl11("\195\245\98\104\226\1",78)) then 

local lllII1lIllI=lIl11lI1lIII(lIIlIIIIl11("\124\63\54\177\63\16\120\231\210\82",153),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lIIlIIIIl11("",135),AutoButtonColor=false,ZIndex=2,Parent=lIIl111II});








lII1II11(lllII1lIllI,lIIlIIIIl11("\133\139\22\52\185\38\232\100\113\109\200\181\228\255\153\124",30),lIIlIIIIl11("\63\30\149",138));
lIIll1IlIl(lllII1lIllI,12);
local lII1Il1l1=lIl11lI1lIII(lIIlIIIIl11("\221\247\230\88\53",197),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11I111l1lI,BackgroundTransparency=(l11l1l111.Value and 0) or 1,ZIndex=2,Parent=lllII1lIllI});
lIIll1IlIl(lII1Il1l1,12);
llI1IIl1Il(lII1Il1l1);
local ll111ll11=lIl11lI1lIII(lIIlIIIIl11("\80\183\46\60\46",3),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(l11l1l111.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=ll11I111l1lI,ZIndex=3,Parent=lllII1lIllI});







lIIll1IlIl(ll111ll11,10);
lllII1lIllI.MouseButton1Click:Connect(function() 
l11l1l111:Set(not l11l1l111.Value);
llI1III11l1(lII1Il1l1,llII1Il1,{BackgroundTransparency=(l11l1l111.Value and 0) or 1});
llI1III11l1(ll111ll11,llI111lll,{Position=(l11l1l111.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


lI1IlllIllll({Parent=lIIl111II,Text=lIIlIIIIl11("\21\46\102",24),Font=Enum.Font.GothamBold,TextSize=20,Color=lIIlIIIIl11("\61\234\213\85\170",191),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lIIl111II.MouseButton1Click:Connect(function() 
self:Reveal(ll11111l) end) end;


if llII1IllIIlI1 == 0 then 
lI1IlllIllll({Parent=lIII1lII1,Text=lIIlIIIIl11("\205\94\32\126\115\255\174\241\173\46\5\163\86\152\20\41\103\201\133\210\170\114\220\192\194\188\137\94",215),Font=Enum.Font.Gotham,TextSize=13,Color=lIIlIIIIl11("\244\139\206\224\106\219\223",72),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lIIlIIIIl11("\138\142\11\242\48\149\195\151\50\125\73\72\203\96",128);
self._pageHint.Text=(# lll1llII1I) .. ((((# lll1llII1I) == 1) and lIIlIIIIl11("\192\2\48\212\61\245",47)) or lIIlIIIIl11("\207\148\58\126\91\72\222\108",166)) end;



function lIlIll11lI1:Reveal(ll1l11II) 
self:SelectTab(ll1l11II.Tab);
if self._phone and ll1l11II.Tab._grouped then 
for l1I1lI11lIlI1,lI1IIII1ll in ipairs(ll1l11II.Tab._sections) do 
if lI1IIII1ll.Name == ll1l11II.Section then 
self:_phoneOpenGroup(ll1l11II.Tab,lI1IIII1ll);
break end end end;



local l111lI11I1ll1=ll1l11II.SectionObj;
if l111lI11I1ll1 and l111lI11I1ll1.Collapsed then 
l111lI11I1ll1:SetCollapsed(false,true) end;

if ll1l11II.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(ll1l11II.OpenPanel) end) end;


task.defer(function() 
local l11I1Il1I1=ll1l11II.Tab._page;
local ll11lI1Ill=((ll1l11II.Frame.AbsolutePosition.Y - l11I1Il1I1.AbsolutePosition.Y) + l11I1Il1I1.CanvasPosition.Y) - 20;
llI1III11l1(l11I1Il1I1,llIlI1l11lI,{CanvasPosition=Vector2.new(0,math.max(0,ll11lI1Ill))});
local lII1I1lI1=ll1l11II.Frame:FindFirstChildOfClass(lIIlIIIIl11("\147\117\172\29\5\126\200\135",34));
if lII1I1lI1 then 
for lllIlII1=1,2 do 
llI1III11l1(lII1I1lI1,llII1Il1,{Color=l11IIlI11.Theme.Accent,Thickness=2});
task.wait(0.35);
llI1III11l1(lII1I1lI1,llII1Il1,{Color=l11IIlI11.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function l111llIl:Section(lllIllll11l1) 
local lIIIlI1llII=setmetatable({},lIIIl1IIIl111);
lIIIlI1llII.Tab=self;
lIIIlI1llII.Name=lllIllll11l1 or lIIlIIIIl11("",179);
lIIIlI1llII._count=0;
local llIII11Il11l=self.Window;
local l1llI1lIIlIl1=lIl11lI1lIII(lIIlIIIIl11("\127\121\235\13\214",96),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






l11IIIlII11(l1llI1lIIlIl1,6);
local ll1I11Ill11ll=lIl11lI1lIII(lIIlIIIIl11("\33\169\162\131\20",12),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1llI1lIIlIl1});






l11IIIlII11(ll1I11Ill11ll,((llIII11Il11l and llIII11Il11l._phone) and 1) or 6);
lIIIlI1llII._frame=ll1I11Ill11ll;
lIIIlI1llII.Container=l1llI1lIIlIl1;
local lllllIl1=llIII11Il11l and llIII11Il11l._phone;
if lllIllll11l1 and (lllIllll11l1 ~= lIIlIIIIl11("",248)) then 
local lIl1l11lI1III=lIl11lI1lIII(lIIlIIIIl11("\182\28\169\141\170\2\45\172\57\235",11),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lIIlIIIIl11("",104),AutoButtonColor=false,LayoutOrder=1,Parent=l1llI1lIIlIl1});







lI1IlllIllll({Parent=lIl1l11lI1III,Text=string.upper(lllIllll11l1),Font=(lllllIl1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lllllIl1 and 11) or 10,Color=(lllllIl1 and lIIlIIIIl11("\222\121\152\109\198\53\43",225)) or lIIlIIIIl11("\224\89\174\124\231",193),AlignY=Enum.TextYAlignment.Bottom,Position=(lllllIl1 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lllllIl1 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lIIIlI1llII._countLabel=lI1IlllIllll({Parent=lIl1l11lI1III,Text=lIIlIIIIl11("",72),Font=Enum.Font.GothamBold,TextSize=10,Color=lIIlIIIIl11("\198\201\86\122\240\224",94),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lll111I11=lIl11lI1lIII(lIIlIIIIl11("\201\5\130\32\42\30\156\165\51\192",122),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=llII1IIlIll[lIIlIIIIl11("\106\83\223\6\209\66\93\248\3\81\27\26",80)],Parent=lIl1l11lI1III});







lII1II11(lll111I11,lIIlIIIIl11("\150\164\42\125\45\19\196\99\120\104\182",150),lIIlIIIIl11("\221\237\103\210\59",106));
lIIIlI1llII._chevron=lll111I11;
lIIIlI1llII._key=self.Name .. (lIIlIIIIl11("\77",139) .. lIIIlI1llII.Name);

local l11l111Il1I1l=lI1I111I(lIl1l11lI1III,function() 
for llIII1IIlI,llIIIIll1l in ipairs(self._sections) do 
if llIIIIll1l._chevron then 
llIIIIll1l:SetCollapsed(llIIIIll1l ~= lIIIlI1llII,true) end end;


return true end);

lIl1l11lI1III.MouseButton1Click:Connect(function() 
if l11l111Il1I1l() then 
return  end;

lIIIlI1llII:SetCollapsed(not lIIIlI1llII.Collapsed,true) end);

local l111lll11111l=(llIII11Il11l and llIII11Il11l.Settings) and llIII11Il11l.Settings.collapsed;
if (type(l111lll11111l) == lIIlIIIIl11("\115\63\110\120\10",232)) and l111lll11111l[lIIIlI1llII._key] then 
lIIIlI1llII:SetCollapsed(true) end end;


table.insert(self._sections,lIIIlI1llII);
if llIII11Il11l and llIII11Il11l._allSections then 
table.insert(llIII11Il11l._allSections,lIIIlI1llII) end;

return lIIIlI1llII end;


function lIIIl1IIIl111:SetCollapsed(lll11I1IIl,l1Il1II11l1) 
if not self._chevron then 
return  end;

self.Collapsed=lll11I1IIl == true;
self._frame.Visible=not self.Collapsed;
llI1III11l1(self._chevron,llII1Il1,{Rotation=(self.Collapsed and (- 90)) or 0});
local lI1I11llI1=self.Tab.Window;
if l1Il1II11l1 and lI1I11llI1 then 
if type(lI1I11llI1.Settings.collapsed) ~= lIIlIIIIl11("\148\169\33\139\138",26) then 
lI1I11llI1.Settings.collapsed={} end;

lI1I11llI1.Settings.collapsed[self._key]=self.Collapsed or nil;
lI1I11llI1:_queueSave() end end;



function lIlIll11lI1:_applyCollapsed() 
local lI1I11llI11I=((type(self.Settings.collapsed) == lIIlIIIIl11("\119\208\182\250\255",87)) and self.Settings.collapsed) or {};
for lllIIII1,ll1lI1llI1Il in ipairs(self._allSections) do 
if ll1lI1llI1Il._key then 
local l1Illl1I1II1I=lI1I11llI11I[ll1lI1llI1Il._key] == true;
if l1Illl1I1II1I ~= (ll1lI1llI1Il.Collapsed == true) then 
ll1lI1llI1Il:SetCollapsed(l1Illl1I1II1I) end end end end;









local function ll1IlIIlIl(lllllllIl1) 
if lllllllIl1.Flag then 
l11IIlI11.Flags[lllllllIl1.Flag]=lllllllIl1:Get();
l11IIlI11.Options[lllllllIl1.Flag]=lllllllIl1;
local llll1I1l=l11IIlI11._pendingFlags and l11IIlI11._pendingFlags[lllllllIl1.Flag];
if llll1I1l ~= nil then 
l11IIlI11._pendingFlags[lllllllIl1.Flag]=nil;
task.defer(function() 
pcall(lllllllIl1.Set,lllllllIl1,llll1I1l) end) end end end;





local function lII11IlIII1(lIIIIII1) 
if lIIIIII1.Flag then 
l11IIlI11.Flags[lIIIIII1.Flag]=lIIIIII1:Get() end;

lIl11lII1I1l(lIIIIII1.Callback,lIIIIII1:Get());
local lllll11I11=l11IIlI11.Window;
if lllll11I11 and lIIIIII1.Flag then 
lllll11I11:_queueSave();
if ((lllll11I11._phone and (lIIIIII1.Type == lIIlIIIIl11("\118\214\118\94\68\210",203))) and (not lIIIIII1.Default)) and (string.sub(lIIIIII1.Flag,1,3) ~= lIIlIIIIl11("\195\12\176",163)) then 
lllll11I11:_phoneNote(lIIIIII1) end end end;





local lll11llll1llI=false;
local function lllI111111() 
if lll11llll1llI then 
return  end;

lll11llll1llI=true;
task.defer(function() 
lll11llll1llI=false;
local lII1llll1l=l11IIlI11.Window;
if lII1llll1l then 
local l111ll1lII,lll1IlIlI=pcall(lII1llll1l._refreshBadges,lII1llll1l);
if not l111ll1lII then 
warn(lIIlIIIIl11("\224\107\164\190\11\83\22\34\162\38\67",116) .. tostring(lll1IlIlI)) end end end) end;




l11IIlI11.QueueBadges=lllI111111;



function lIlIll11lI1:_refreshBadges() 
local lIlI1III,lIII1IlII1l,llIIIlIl1I={},{},{};
for l1lIll1ll1,ll1II11lI in pairs(l11IIlI11.Options) do 
if (((ll1II11lI.Type == lIIlIIIIl11("\29\20\157\87\143\8",16)) and (ll1II11lI.Value == true)) and (ll1II11lI.Default ~= true)) and (string.sub(tostring(l1lIll1ll1),1,3) ~= lIIlIIIIl11("\165\22\30",31)) then 
local llI1lI1lI1Il=ll1II11lI._tab;
local lI1llll1Il11=llI1lI1lI1Il and (llI1lI1lI1Il.PanelOf ~= nil);
llI1lI1lI1Il=llI1lI1lI1Il and (llI1lI1lI1Il.Owner or llI1lI1lI1Il);
if (llI1lI1lI1Il ~= self._settingsTab) and (not lI1llll1Il11) then 
table.insert(llIIIlIl1I,ll1II11lI);
if llI1lI1lI1Il then 
lIlI1III[llI1lI1lI1Il]=(lIlI1III[llI1lI1lI1Il] or 0) + 1 end;

if ll1II11lI._section then 
lIII1IlII1l[ll1II11lI._section]=(lIII1IlII1l[ll1II11lI._section] or 0) + 1 end end end end;




table.sort(llIIIlIl1I,function(lllllI111IIlI,lIIllIl1) 
return tostring(lllllI111IIlI.Name) < tostring(lIIllIl1.Name) end);

self._tabCounts=lIlI1III;
self.ActiveList=llIIIlIl1I;
for llIlIIlIIl,l111l1lI11II1 in ipairs(self.Tabs) do 
if l111l1lI11II1._badge then 
local l1l1l1llII1l1=lIlI1III[l111l1lI11II1] or 0;
l111l1lI11II1._badge.Visible=l1l1l1llII1l1 > 0;
l111l1lI11II1._badge.Size=UDim2.new(0,((l1l1l1llII1l1 >= 10) and 24) or 18,0,18);
l111l1lI11II1._badgeText.Text=tostring(l1l1l1llII1l1) end end;


for lIl1I1111,l11I1l11 in ipairs(self._allSections) do 
if l11I1l11._countLabel then 
local lIllII1lIlII=lIII1IlII1l[l11I1l11] or 0;
l11I1l11._countLabel.Text=((lIllII1lIlII > 0) and (lIllII1lIlII .. lIIlIIIIl11("\230\90\241",211))) or lIIlIIIIl11("",222) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# llIIIlIl1I) > 0;
self._floatBadgeText.Text=(((# llIIIlIl1I) > 99) and lIIlIIIIl11("\82\204",164)) or tostring(# llIIIlIl1I) end;

lIl11lII1I1l(self.OnActiveChanged,llIIIlIl1I) end;



function lIIIl1IIIl111:_row(llIIIIl11llI,l1Ill1lII,lI1IlIlI11lI) 
if not l11IIlI11.ShowDescriptions then 
l1Ill1lII=nil end;

self._count=self._count + 1;
local l1IIIIIl1l=self.Tab.Window._phone;
local ll1llIIlI1l1=lI1IlIlI11lI;
if (l1IIIIIl1l and (not l1Ill1lII)) and ((ll1llIIlI1l1 == nil) or ((ll1llIIlI1l1 >= 50) and (ll1llIIlI1l1 <= 58))) then 
ll1llIIlI1l1=44 end;

local lIIIl1I1II1l=lIl11lI1lIII(lIIlIIIIl11("\166\29\48\205\59",47),{Size=UDim2.new(1,0,0,ll1llIIlI1l1 or ((l1Ill1lII and ((l1IIIIIl1l and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lII1II11(lIIIl1I1II1l,lIIlIIIIl11("\65\208\183\253\253\99\38\36\46\171\178\47\210\18\149\186",87),lIIlIIIIl11("\51\154\163\70\191\126\226",175));
lIIll1IlIl(lIIIl1I1II1l,(l1IIIIIl1l and 14) or 12);
if l1IIIIIl1l then 

local ll1l1111Il11I=lIl11lI1lIII(lIIlIIIIl11("\13\167\186\160\42",132),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lIIIl1I1II1l});
lII1II11(ll1l1111Il11I,lIIlIIIIl11("\148\77\236\114\96\115\220\167\254\252\80\216\51\45\191\196",50),lIIlIIIIl11("\176\36\6\80\91\210\76",183));
local llIIll1I1II=lIl11lI1lIII(lIIlIIIIl11("\25\59\170\247\173",22),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lIIIl1I1II1l});
lII1II11(llIIll1I1II,lIIlIIIIl11("\111\205\57\242\100\95\80\232\166\30\45\138\49\42\30\192",65),lIIlIIIIl11("\53\192\173\167\186\26\73",115));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=llIIll1I1II else 

ll1lI1l11(lIIIl1I1II1l) end;

local ll11lI1l111l=lI1IlllIllll({Parent=lIIIl1I1II1l,Text=llIIIIl11llI or lIIlIIIIl11("",113),Font=(l1IIIIIl1l and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(l1Ill1lII and 10) or 0),Size=UDim2.new(1,- 28,0,(l1Ill1lII and 18) or (ll1llIIlI1l1 or 46))});







local lllIlIIlII11I;
if l1Ill1lII then 
lllIlIIlII11I=lI1IlllIllll({Parent=lIIIl1I1II1l,Text=l1Ill1lII,Font=Enum.Font.Gotham,TextSize=(l1IIIIIl1l and 10) or 11,Color=(l1IIIIIl1l and lIIlIIIIl11("\240\73\190\76\215",209)) or lIIlIIIIl11("\83\157\1\147\170\170\9",250),Position=UDim2.new(0,14,0,(l1IIIIIl1l and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lllIIl11={Name=llIIIIl11llI or lIIlIIIIl11("",96),_frame=lIIIl1I1II1l,_title=ll11lI1l111l,_desc=lllIlIIlII11I};
if llIIIIl11llI and (llIIIIl11llI ~= lIIlIIIIl11("",148)) then 
local llIIIllIIl={Name=llIIIIl11llI,Tab=self.Tab,Section=self.Name,Frame=lIIIl1I1II1l,SectionObj=self};
local llI1Il1Il1I=self.Tab.PanelOf;
if llI1Il1Il1I then 

local ll111llll1I1I=llI1Il1Il1I._tab;
llIIIllIIl.Tab=(ll111llll1I1I and (ll111llll1I1I.Owner or ll111llll1I1I)) or self.Tab;
llIIIllIIl.Section=llI1Il1Il1I.Name;
llIIIllIIl.Frame=llI1Il1Il1I._frame;
llIIIllIIl.SectionObj=llI1Il1Il1I._section;
llIIIllIIl.OpenPanel=llI1Il1Il1I end;

lllIIl11._entry=llIIIllIIl;
table.insert(self.Tab.Window._index,llIIIllIIl) end;

return lllIIl11 end;


local function lI11IlI1l(l11Il1lI,l11l1I1IlI1) 
l11Il1lI._title.Size=UDim2.new(1,- (14 + l11l1I1IlI1),0,l11Il1lI._title.Size.Y.Offset);
if l11Il1lI._desc then 
l11Il1lI._desc.Size=UDim2.new(1,- (14 + l11l1I1IlI1),0,14) end end;



local function l11III1I(lIll1Ill,lI1111Il1ll) 
local ll11ll1I=lIl11lI1lIII(lIIlIIIIl11("\137\57\210\125\209\232\251\121\55\100",177),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lI1111Il1ll,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lIll1Ill});









lII1II11(ll11ll1I,lIIlIIIIl11("\159\61\201\98\244\239\224\120\54\110\93\250\161\186\174\112",177),lIIlIIIIl11("\80\69\217\37\231",64));
lII1II11(ll11ll1I,lIIlIIIIl11("\198\140\57\61\27\168\165\39\212\70",123),lIIlIIIIl11("\60\12\185\222\221\216\79",38));
lIIll1IlIl(ll11ll1I,8);
ll1lI1l11(ll11ll1I);
l1lllIl1II111(ll11ll1I,10,10);
return ll11ll1I end;



local lI11I1l1II;
local function lI1lIII1lll1l(llIlIIIlII1I) 
lI11I1l1II=llIlIIIlII1I end;


llIl11lII1l(ll1lIlI1IlI.InputBegan:Connect(function(lIl1l1III) 
if lI11I1l1II and (lIl1l1III.UserInputType == Enum.UserInputType.Keyboard) then 
local ll11l11Il=lI11I1l1II;
lI11I1l1II=nil;
local lll1IlIllI=lIl1l1III.KeyCode.Name;
if (lIl1l1III.KeyCode == Enum.KeyCode.Escape) or (lIl1l1III.KeyCode == Enum.KeyCode.Backspace) then 
lll1IlIllI=lIIlIIIIl11("\118\5\16\144",137) end;

ll11l11Il(lll1IlIllI) end end));



function lIIIl1IIIl111:Toggle(llIl1IlI1I) 
local ll1III1I=self:_row(llIl1IlI1I.Name,llIl1IlI1I.Description);
ll1III1I.Type,ll1III1I.Flag,ll1III1I.Callback=lIIlIIIIl11("\246\86\246\222\196\82",75),llIl1IlI1I.Flag,llIl1IlI1I.Callback;
ll1III1I.Title=llIl1IlI1I.Name;
ll1III1I.TabName=(self.Tab and self.Tab.Name) or nil;
ll1III1I.Value=llIl1IlI1I.Default == true;
ll1III1I.Default=llIl1IlI1I.Default == true;
ll1III1I._tab,ll1III1I._section=self.Tab,self;
if ll1III1I._entry then 
ll1III1I._entry.El=ll1III1I end;

ll1III1I.Key=((llIl1IlI1I.Keybind and (not l11IIlI11.IsTouch)) and llIl1IlI1I.Keybind.Name) or nil;


local lIlll1l11IllI=lIl11lI1lIII(lIIlIIIIl11("\89\123\234\183\237",86),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll1III1I._frame});





lIIll1IlIl(lIlll1l11IllI,12);
llI1IIl1Il(lIlll1l11IllI);
local l1I1l1Il=lIl11lI1lIII(lIIlIIIIl11("\34\162\160\138\19\60\201\61",28),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlll1l11IllI});






llI1IIl1Il(l1I1l1Il);

local ll11l1I1=l11IIlI11.Window and l11IIlI11.Window._phone;
local lI1l1I11=(ll11l1I1 and 24) or 20;
local lllI1Ill1111=lIl11lI1lIII(lIIlIIIIl11("\73\107\218\135\253",70),{AnchorPoint=Vector2.new(1,0.5),Size=(ll11l1I1 and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=ll1III1I._frame});





lII1II11(lllI1Ill1111,lIIlIIIIl11("\50\25\144\60\24\16\130\162\72\184\92\230\251\222\113\113",138),lIIlIIIIl11("\150\141\12",128));
lIIll1IlIl(lllI1Ill1111,(ll11l1I1 and 14) or 12);
local lIll1l1I=lIl11lI1lIII(lIIlIIIIl11("\29\183\138\144\58",148),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lllI1Ill1111});





lIIll1IlIl(lIll1l1I,(ll11l1I1 and 14) or 12);
llI1IIl1Il(lIll1l1I);
local l111llIllIII=lIl11lI1lIII(lIIlIIIIl11("\113\217\210\211\68",92),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lI1l1I11,0,lI1l1I11),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lllI1Ill1111});







lIIll1IlIl(l111llIllIII,lI1l1I11 / 2);
if ll11l1I1 then 
local lIl1lllll=lIl11lI1lIII(lIIlIIIIl11("\255\249\107\141\86",224),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lI1l1I11,0,lI1l1I11),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lllI1Ill1111});
lIIll1IlIl(lIl1lllll,lI1l1I11 / 2);
ll1III1I._knobShadow=lIl1lllll end;


local lI1IIlllIlI;
local llll111lI1l1I=(ll11l1I1 and 76) or 70;
if (ll1III1I.Key ~= nil) and (not l11IIlI11.IsMobile) then 
lI1IIlllIlI=l11III1I(ll1III1I._frame,ll1III1I.Key);
lI1IIlllIlI.Position=UDim2.new(1,- 66,0.5,0);
llll111lI1l1I=130 end;

lI11IlI1l(ll1III1I,llll111lI1l1I);
ll1III1I._right=llll111lI1l1I;

function ll1III1I._refresh(lllIIll1) 
local llII1IIlll11I=(lllIIll1 and lIIlIll1) or llII1Il1;
llI1III11l1(lIll1l1I,llII1IIlll11I,{BackgroundTransparency=(ll1III1I.Value and 0) or 1});
llI1III11l1(l111llIllIII,(lllIIll1 and lIIlIll1) or llI111lll,{Position=(ll1III1I.Value and UDim2.new(1,- (lI1l1I11 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((ll1III1I._pop and (not lllIIll1)) and l11IIlI11.Window) and (l11IIlI11.Window.Settings.phoneHaptic ~= false) then 
ll1III1I._pop.Scale=1.12;
llI1III11l1(ll1III1I._pop,llI111lll,{Scale=1}) end;

if ll1III1I._knobShadow then 
llI1III11l1(ll1III1I._knobShadow,(lllIIll1 and lIIlIll1) or llI111lll,{Position=(ll1III1I.Value and UDim2.new(1,- (lI1l1I11 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

llI1III11l1(lIlll1l11IllI,llII1IIlll11I,{BackgroundTransparency=(ll1III1I.Value and 0.93) or 1});
llI1III11l1(l1I1l1Il,llII1IIlll11I,{Transparency=(ll1III1I.Value and 0.35) or 1});
if lI1IIlllIlI then 
lI1IIlllIlI.Text=(ll1III1I._listening and lIIlIIIIl11("\231\213\84",144)) or (ll1III1I.Key or lIIlIIIIl11("\5\186\181\168",132)) end end;


function ll1III1I:Get() 
return self.Value end;

function ll1III1I:Set(llII11lIlI,llII1lll) 
self.Value=llII11lIlI == true;
self._refresh();
lllI111111();
if self._panelSync then 
self._panelSync() end;

if not llII1lll then 
lII11IlIII1(self) end end;




function ll1III1I:Panel() 
if not self._panel then 
self._panel=l11IIlI11.Window:_makePanel(self) end;

return self._panel end;

function ll1III1I:SetKey(l11ll1IIl) 
self.Key=l11ll1IIl;
self._refresh(true);
l11IIlI11.Window:_queueSave() end;


local lI1lll1l1=lIl11lI1lIII(lIIlIIIIl11("\196\90\121\228\44\56\163\173\172\31",95),{Size=UDim2.new(1,(lI1IIlllIlI and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lIIlIIIIl11("",191),Parent=ll1III1I._frame});
l1lI1III(ll1III1I._frame,lI1lll1l1);
if ll11l1I1 then 
local llIIll1Il1I=lIl11lI1lIII(lIIlIIIIl11("\2\194\192\253\96\95\231",60),{Parent=lllI1Ill1111});
ll1III1I._pop=llIIll1Il1I;
lI1lll1l1.MouseButton1Down:Connect(function() 
if l11IIlI11.Window and (l11IIlI11.Window.Settings.phoneHaptic ~= false) then 
llI1III11l1(ll1III1I._frame,llII1Il1,{BackgroundColor3=l11IIlI11.Theme.SurfaceHover}) end end);


local function lI1ll11lI111I() 
llI1III11l1(ll1III1I._frame,llII1Il1,{BackgroundColor3=l11IIlI11.Theme.Surface}) end;

lI1lll1l1.MouseButton1Up:Connect(lI1ll11lI111I);
lI1lll1l1.MouseLeave:Connect(lI1ll11lI111I) end;

local l1IIll1I11l1=lIl11lI1lIII(lIIlIIIIl11("\19\220\108\66\90\245\169",83),{Parent=ll1III1I._frame});


local lIlIll1Il=false;
lI1lll1l1.MouseButton1Click:Connect(function() 
if lIlIll1Il then 
return  end;

llllllI1111Il(l1IIll1I11l1);
ll1III1I:Set(not ll1III1I.Value) end);

lI1lll1l1.InputBegan:Connect(function(l11llI1l1l11) 
if (l11llI1l1l11.UserInputType ~= Enum.UserInputType.Touch) and (l11llI1l1l11.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIlIll1Il=false;
if not (l11IIlI11.OnToggleHold and ll1III1I.Flag) then 
return  end;

local lI11I11IIII=Vector2.new(l11llI1l1l11.Position.X,l11llI1l1l11.Position.Y);
task.delay(0.5,function() 
if ((l11llI1l1l11.UserInputState ~= Enum.UserInputState.End) and (l11llI1l1l11.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l11llI1l1l11.Position.X,l11llI1l1l11.Position.Y) - lI11I11IIII).Magnitude < 10) then 

lIlIll1Il=true;
llllllI1111Il(l1IIll1I11l1);
pcall(l11IIlI11.OnToggleHold,ll1III1I) end end) end);



lI1lll1l1.InputEnded:Connect(function() 
task.delay(0.15,function() 
lIlIll1Il=false end) end);


if lI1IIlllIlI then 
lI1IIlllIlI.MouseButton1Click:Connect(function() 
ll1III1I._listening=true;
ll1III1I._refresh(true);
lI1lIII1lll1l(function(lIlI111lIl1) 
ll1III1I._listening=false;
ll1III1I:SetKey(lIlI111lIl1) end) end);


llIl11lII1l(ll1lIlI1IlI.InputBegan:Connect(function(l11lIlI11I,l1I1ll1lI) 
if (l1I1ll1lI or ll1III1I._listening) or ll1lIlI1IlI:GetFocusedTextBox() then 
return  end;

if (ll1III1I.Key and (ll1III1I.Key ~= lIIlIIIIl11("\204\118\223\60",107))) and (l11lIlI11I.KeyCode.Name == ll1III1I.Key) then 
ll1III1I:Set(not ll1III1I.Value) end end)) end;



ll1III1I._refresh(true);
ll1IlIIlIl(ll1III1I);
if ll1III1I.Value then 
if ((ll1III1I.Flag and (not ll1III1I.Default)) and (string.sub(ll1III1I.Flag,1,3) ~= lIIlIIIIl11("\2\19\186",174))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[ll1III1I.Flag]=true end;

lIl11lII1I1l(ll1III1I.Callback,true) end;

return ll1III1I end;


function lIIIl1IIIl111:Slider(l1l111l1) 
local lI11I1lllll1l=self:_row(l1l111l1.Name,nil,66);
lI11I1lllll1l.Type,lI11I1lllll1l.Flag,lI11I1lllll1l.Callback=lIIlIIIIl11("\224\109\45\98\143\19",231),l1l111l1.Flag,l1l111l1.Callback;
lI11I1lllll1l.Title=l1l111l1.Name;
lI11I1lllll1l.Min,lI11I1lllll1l.Max,lI11I1lllll1l.Increment=l1l111l1.Min or 0,l1l111l1.Max or 100,l1l111l1.Increment or 1;
lI11I1lllll1l.Suffix=l1l111l1.Suffix or lIIlIIIIl11("",17);
lI11I1lllll1l._title.Size=UDim2.new(1,- 170,0,40);

local function lII11I1I(lII1lII1I) 
lII1lII1I=math.floor((lII1lII1I / lI11I1lllll1l.Increment) + 0.5) * lI11I1lllll1l.Increment;
return tonumber(string.format(lIIlIIIIl11("\136\2\233\127",193),math.clamp(lII1lII1I,lI11I1lllll1l.Min,lI11I1lllll1l.Max))) end;

local function l1IllllIlI(llI1I1l1) 
if llI1I1l1 == math.floor(llI1I1l1) then 
return tostring(math.floor(llI1I1l1)) .. lI11I1lllll1l.Suffix end;

return tostring(llI1I1l1) .. lI11I1lllll1l.Suffix end;



local llll1III1I11=lIl11lI1lIII(lIIlIIIIl11("\133\3\117\59\63",151),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lI11I1lllll1l._frame});






local function lI1lIIIlI(llllIlllllIl1,l1111III1lI) 
local lIllIIIl11I11=lIl11lI1lIII(lIIlIIIIl11("\82\176\7\21\57\172\248\202\205\87",19),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,l1111III1lI,0,0),Text=llllIlllllIl1,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=llll1III1I11});








lII1II11(lIllIIIl11I11,lIIlIIIIl11("\84\141\172\50\32\51\156\231\190\188\16\152\243\237\127\4",242),lIIlIIIIl11("\249\214\64\242\203",74));
lII1II11(lIllIIIl11I11,lIIlIIIIl11("\243\126\123\90\242\236\126\135\185\102",204),lIIlIIIIl11("\218\206\88\164\70\213\199",208));
lIIll1IlIl(lIllIIIl11I11,8);
return lIllIIIl11I11 end;

local lI11lIIlII111=lI1lIIIlI(lIIlIIIIl11("\39\69\70",13),0);
local ll1I11llllIIl=lI1lIIIlI(lIIlIIIIl11("\44",108),112);
local l1I1lIlII1Il=lIl11lI1lIII(lIIlIIIIl11("\177\136\140\111\103\219\58",45),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=llll1III1I11});







lII1II11(l1I1lIlII1Il,lIIlIIIIl11("\192\120\210\50\47\165\150\13\216\1\172\158\135\70\14\29",107),lIIlIIIIl11("\204\227\231\94\113",77));
lII1II11(l1I1lIlII1Il,lIIlIIIIl11("\237\238\114\148\112\50\47\42\133\157",224),lIIlIIIIl11("\246\217\70\138\0\240",110));
lIIll1IlIl(l1I1lIlII1Il,8);

local lII1lIl1I1=lIl11lI1lIII(lIIlIIIIl11("\161\41\34\3\148",140),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lI11I1lllll1l._frame});




lII1II11(lII1lIl1I1,lIIlIIIIl11("\143\45\217\18\132\255\240\72\6\126\77\234\81\74\190\96",161),lIIlIIIIl11("\114\218\44",81));
lIIll1IlIl(lII1lIl1I1,3);
local l111l1llIl=lIl11lI1lIII(lIIlIIIIl11("\211\207\197\70\112",93),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lII1lIl1I1});
lIIll1IlIl(l111l1llIl,3);
llI1IIl1Il(l111l1llIl);
local lI11lIIII11I=lIl11lI1lIII(lIIlIIIIl11("\5\131\245\187\191",23),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lII1lIl1I1});







lIIll1IlIl(lI11lIIII11I,9);
local lIllI11II=lIl11lI1lIII(lIIlIIIIl11("\192\244\247\95\103\11\249\36",93),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lI11lIIII11I});
llI1IIl1Il(lIllI11II);

function lI11I1lllll1l._refresh(l1llI111I) 
local l1I1IlI11lI=(lI11I1lllll1l.Value - lI11I1lllll1l.Min) / math.max(lI11I1lllll1l.Max - lI11I1lllll1l.Min,1e-9);
local l1lIIl1ll=(l1llI111I and lIIlIll1) or TweenInfo.new(0.08);
llI1III11l1(l111l1llIl,l1lIIl1ll,{Size=UDim2.new(l1I1IlI11lI,0,1,0)});
llI1III11l1(lI11lIIII11I,l1lIIl1ll,{Position=UDim2.new(l1I1IlI11lI,0,0.5,0)});
l1I1lIlII1Il.Text=l1IllllIlI(lI11I1lllll1l.Value) end;

function lI11I1lllll1l:Get() 
return self.Value end;

function lI11I1lllll1l:Set(lll1lIlIllI,lll111l1) 
lll1lIlIllI=tonumber(lll1lIlIllI);
if not lll1lIlIllI then 
self._refresh(true);
return  end;

lll1lIlIllI=lII11I1I(lll1lIlIllI);
local lllIIl1Il=lll1lIlIllI ~= self.Value;
self.Value=lll1lIlIllI;
self._refresh();
if lllIIl1Il and (not lll111l1) then 
lII11IlIII1(self) end end;


lI11I1lllll1l.Value=lII11I1I(l1l111l1.Default or lI11I1lllll1l.Min);





local l11I1II1Il1I,l1ll11II1,lI111IlI11,l1ll1I1I=nil,nil,nil,false;
local l11IIll11l;
local function lIlllIl1lI(lI1Il1lIl1llI) 
l11IIll11l=l11IIll11l or lI11I1lllll1l._frame:FindFirstAncestorWhichIsA(lIIlIIIIl11("\131\187\33\152\243\238\100\89\225\58\205\72\90\180",42));
if l11IIll11l then 
l11IIll11l.ScrollingEnabled=lI1Il1lIl1llI end end;


local function lllI1Il1lIlI(l11l1l1ll1Ill) 
local l1IlIIlII11=math.clamp((l11l1l1ll1Ill.Position.X - lII1lIl1I1.AbsolutePosition.X) / lII1lIl1I1.AbsoluteSize.X,0,1);
lI11I1lllll1l:Set(lI11I1lllll1l.Min + ((lI11I1lllll1l.Max - lI11I1lllll1l.Min) * l1IlIIlII11)) end;

local function llIlIl11l1l11() 
if l1ll1I1I then 
llI1III11l1(lI11lIIII11I,llII1Il1,{Size=UDim2.new(0,18,0,18)});
lIlllIl1lI(true) end;

l11I1II1Il1I,l1ll1I1I=nil,false end;

local l11llllIll1l=lIl11lI1lIII(lIIlIIIIl11("\65\88\92\223\215\145\102\181\36\59",221),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lIIlIIIIl11("",224),Parent=lI11I1lllll1l._frame});
l11llllIll1l.InputBegan:Connect(function(llIIlIIlII) 
if llIIlIIlII.UserInputType == Enum.UserInputType.MouseButton1 then 
l11I1II1Il1I,l1ll1I1I=llIIlIIlII,true;
llI1III11l1(lI11lIIII11I,llII1Il1,{Size=UDim2.new(0,22,0,22)});
lllI1Il1lIlI(llIIlIIlII) elseif llIIlIIlII.UserInputType == Enum.UserInputType.Touch then 

l11I1II1Il1I,l1ll1I1I=llIIlIIlII,false;
l1ll11II1,lI111IlI11=Vector2.new(llIIlIIlII.Position.X,llIIlIIlII.Position.Y),lI11I1lllll1l.Value end end);


llIl11lII1l(ll1lIlI1IlI.InputEnded:Connect(function(lIIIlI1I1) 
if l11I1II1Il1I and ((lIIIlI1I1 == l11I1II1Il1I) or (lIIIlI1I1.UserInputType == Enum.UserInputType.MouseButton1)) then 
llIlIl11l1l11() end end));


llIl11lII1l(ll1lIlI1IlI.InputChanged:Connect(function(l11111I1lI) 
if not l11I1II1Il1I then 
return  end;

if l11I1II1Il1I.UserInputType == Enum.UserInputType.MouseButton1 then 
if l1IIIl1l1llIl(l11111I1lI) then 
lllI1Il1lIlI(l11111I1lI) end;

return  end;

if l11111I1lI ~= l11I1II1Il1I then 
return  end;

local lllllllll1=Vector2.new(l11111I1lI.Position.X,l11111I1lI.Position.Y) - l1ll11II1;
if not l1ll1I1I then 
if (math.abs(lllllllll1.Y) > 10) and (math.abs(lllllllll1.Y) > math.abs(lllllllll1.X)) then 
l11I1II1Il1I=nil;
return  end;

if (math.abs(lllllllll1.X) > 14) and (math.abs(lllllllll1.X) > (math.abs(lllllllll1.Y) * 1.6)) then 
l1ll1I1I=true;
lIlllIl1lI(false);
llI1III11l1(lI11lIIII11I,llII1Il1,{Size=UDim2.new(0,22,0,22)});
l1ll11II1,lI111IlI11=Vector2.new(l11111I1lI.Position.X,l11111I1lI.Position.Y),lI11I1lllll1l.Value end;

return  end;

local ll11llll11=math.max(lII1lIl1I1.AbsoluteSize.X,1);
lI11I1lllll1l:Set(lI111IlI11 + (((lI11I1lllll1l.Max - lI11I1lllll1l.Min) * (l11111I1lI.Position.X - l1ll11II1.X)) / ll11llll11)) end));

lI11lIIlII111.MouseButton1Click:Connect(function() 
lI11I1lllll1l:Set(lI11I1lllll1l.Value - lI11I1lllll1l.Increment) end);

ll1I11llllIIl.MouseButton1Click:Connect(function() 
lI11I1lllll1l:Set(lI11I1lllll1l.Value + lI11I1lllll1l.Increment) end);

l1I1lIlII1Il.FocusLost:Connect(function() 
lI11I1lllll1l:Set(string.gsub(l1I1lIlII1Il.Text,lIIlIIIIl11("\77\155\106\53\110\231\185\227\143",3),lIIlIIIIl11("",122)));
lI11I1lllll1l._refresh(true) end);


lI11I1lllll1l._refresh(true);
ll1IlIIlIl(lI11I1lllll1l);
return lI11I1lllll1l end;


function lIIIl1IIIl111:Segmented(llI1IlIIll111) 
local lllIIIIII=(l11IIlI11.Window and l11IIlI11.Window._phone) and ((# (llI1IlIIll111.Options or {})) > 2);
local llIlIll11=l11IIlI11.ShowDescriptions and llI1IlIIll111.Description;
local l11Il11I=self:_row(llI1IlIIll111.Name,llI1IlIIll111.Description,(lllIIIIII and ((llIlIll11 and 92) or 84)) or ((llIlIll11 and 54) or 50));
l11Il11I.Type,l11Il11I.Flag,l11Il11I.Callback=lIIlIIIIl11("\165\64\200\220\206\135\200\139\150",227),llI1IlIIll111.Flag,llI1IlIIll111.Callback;
l11Il11I.Options=llI1IlIIll111.Options or {};
l11Il11I.Value=llI1IlIIll111.Default or l11Il11I.Options[1];
if lllIIIIII and (not llI1IlIIll111.Description) then 
l11Il11I._title.Size=UDim2.new(1,- 28,0,42) end;


local l11lII11II=lIl11lI1lIII(lIIlIIIIl11("\118\45\0\157\107",255),{AnchorPoint=(lllIIIIII and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lllIIIIII and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lllIIIIII and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lllIIIIII and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=l11Il11I._frame});






lII1II11(l11lII11II,lIIlIIIIl11("\240\104\194\194\223\85\134\29\232\49\188\142\151\54\126\13",91),lIIlIIIIl11("\146\171\180\16\100",133));
lIIll1IlIl(l11lII11II,10);
l1lllIl1II111(l11lII11II,3,3,3,3);
l11IIIlII11(l11lII11II,3,true);

local lI1IIIl1II,ll111I1lI1={},{};
for lIll1IlIIII1l,lII11111l1l11 in ipairs(l11Il11I.Options) do 
local l11lIllI1lIll=lIl11lI1lIII(lIIlIIIIl11("\100\93\203\99\125\87\217\227\137\114",202),{Size=(lllIIIIII and UDim2.new(1 / (# l11Il11I.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lllIIIIII and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lIIlIIIIl11("",76),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lIll1IlIIII1l,Parent=l11lII11II});









lIIll1IlIl(l11lIllI1lIll,8);
l1lllIl1II111(l11lIllI1lIll,12,12);
llI1IIl1Il(l11lIllI1lIll);
local lII11llI11=lIl11lI1lIII(lIIlIIIIl11("\79\96\127\193\156\243\228\120\217",69),{BackgroundTransparency=1,Size=(lllIIIIII and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lllIIIIII and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lII11111l1l11),Font=Enum.Font.GothamBold,TextSize=(lllIIIIII and 11) or 12,Parent=l11lIllI1lIll});








l11lIllI1lIll.MouseButton1Click:Connect(function() 
l11Il11I:Set(lII11111l1l11) end);

lI1IIIl1II[lII11111l1l11]=l11lIllI1lIll;
ll111I1lI1[lII11111l1l11]=lII11llI11 end;


function l11Il11I._refresh(l1IIlllI) 
for lIlI1lIIll,l111I1lI in pairs(lI1IIIl1II) do 
local l111I1lI1lll=lIlI1lIIll == l11Il11I.Value;
llI1III11l1(l111I1lI,(l1IIlllI and lIIlIll1) or llII1Il1,{BackgroundTransparency=(l111I1lI1lll and 0) or 1});
ll111I1lI1[lIlI1lIIll].TextColor3=(l111I1lI1lll and l11IIlI11.Theme.OnAccent) or l11IIlI11.Theme.SubText end end;


function l11Il11I:Get() 
return self.Value end;

function l11Il11I:Set(lIl11I111111,ll1l1IIlll1I1) 
local l1I1lII1III1l=lIl11I111111 ~= self.Value;
self.Value=lIl11I111111;
self._refresh();
if l1I1lII1III1l and (not ll1l1IIlll1I1) then 
lII11IlIII1(self) end end;



if not lllIIIIII then 
task.defer(function() 
lI11IlI1l(l11Il11I,math.max(l11lII11II.AbsoluteSize.X,(# l11Il11I.Options) * 56) + 16) end) end;


l11Il11I._refresh(true);
ll1IlIIlIl(l11Il11I);
return l11Il11I end;




function lIIIl1IIIl111:Chips(l11I1IllIlI) 

if ((type(l11I1IllIlI) == lIIlIIIIl11("\91\88\249\166\29",102)) and (l11I1IllIlI[1] ~= nil)) and (l11I1IllIlI.Flag == nil) then 
return self:_navChips(l11I1IllIlI) end;

self._count=self._count + 1;
local lllllIIIIIIII={Name=l11I1IllIlI.Name or lIIlIIIIl11("",182),Type=lIIlIIIIl11("\107\15\25\152\8\27\8\134\201",137),Flag=l11I1IllIlI.Flag,Callback=l11I1IllIlI.Callback};
lllllIIIIIIII.Options=l11I1IllIlI.Options or {};
lllllIIIIIIII.Value=l11I1IllIlI.Default or lllllIIIIIIII.Options[1];
local lIIllIllll1=lIl11lI1lIII(lIIlIIIIl11("\100\203\112\84\77",203),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






l11IIIlII11(lIIllIllll1,6);
lllllIIIIIIII._frame=lIIllIllll1;
if l11I1IllIlI.Name and (l11I1IllIlI.Name ~= lIIlIIIIl11("",56)) then 
lI1IlllIllll({Parent=lIIllIllll1,Text=string.upper(l11I1IllIlI.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lIIlIIIIl11("\54\16\19\176\148",37),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lIl1IIlI=lIl11lI1lIII(lIIlIIIIl11("\214\234\114\218\58",106),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIIllIllll1});
lIl11lI1lIII(lIIlIIIIl11("\70\232\163\212\227\101\245\192\201\176\148\4",71),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl1IIlI});





local ll11I11IIIIl={};
for lI11lI1llllI1,l1lI1lIlI1 in ipairs(lllllIIIIIIII.Options) do 
local l1lIlI1l=lIl11lI1lIII(lIIlIIIIl11("\50\208\167\181\153\12\88\42\45\183",115),{Text=lIIlIIIIl11("",129),AutoButtonColor=false,LayoutOrder=lI11lI1llllI1,Parent=lIl1IIlI});
lII1II11(l1lIlI1l,lIIlIIIIl11("\191\29\233\2\148\143\128\88\22\78\125\218\65\90\78\144",145),lIIlIIIIl11("\14\169\88\239\114\126\106",49));
lIIll1IlIl(l1lIlI1l,10);
local lllIl1l1lII=ll1lI1l11(l1lIlI1l);
local llIlIlI1III11=lIl11lI1lIII(lIIlIIIIl11("\38\157\176\77\187",175),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1lIlI1l});
lIIll1IlIl(llIlIlI1III11,10);
llI1IIl1Il(llIlIlI1III11);

local l1l1IIII=lIl11lI1lIII(lIIlIIIIl11("\141\142\18\244\31\156\129\128\59",128),{BackgroundTransparency=1,Text=tostring(l1lI1lIlI1),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=l1lIlI1l});










local llII1lI1=lIl11lI1lIII(lIIlIIIIl11("\61\83\93\230\92\73\169",217),{Parent=l1lIlI1l});
l1lIlI1l.MouseButton1Click:Connect(function() 
llllllI1111Il(llII1lI1);
lllllIIIIIIII:Set(l1lI1lIlI1) end);

ll11I11IIIIl[l1lI1lIlI1]={fill=llIlIlI1III11,text=l1l1IIII,stroke=lllIl1l1lII} end;

function lllllIIIIIIII._refresh(llIII11l) 
for l1lIl1Il1,llII111l in pairs(ll11I11IIIIl) do 
local l1ll11l1lI1=l1lIl1Il1 == lllllIIIIIIII.Value;
llI1III11l1(llII111l.fill,(llIII11l and lIIlIll1) or llII1Il1,{BackgroundTransparency=(l1ll11l1lI1 and 0) or 1});
llII111l.text.TextColor3=(l1ll11l1lI1 and l11IIlI11.Theme.OnAccent) or l11IIlI11.Theme.Text end end;


function lllllIIIIIIII:Get() 
return self.Value end;

function lllllIIIIIIII:Set(lI1l1IIIIIIl,llll111lIIlI) 
if not table.find(self.Options,lI1l1IIIIIIl) then 
return  end;

local llIl1l1lIl1I=lI1l1IIIIIIl ~= self.Value;
self.Value=lI1l1IIIIIIl;
self._refresh();
if llIl1l1lIl1I and (not llll111lIIlI) then 
lII11IlIII1(self) end end;


lllllIIIIIIII._refresh(true);
ll1IlIIlIl(lllllIIIIIIII);
return lllllIIIIIIII end;


function lIIIl1IIIl111:Dropdown(l1I1I1III) 
local llII1III=self:_row(l1I1I1III.Name,l1I1I1III.Description,50);
llII1III.Type,llII1III.Flag,llII1III.Callback=lIIlIIIIl11("\79\231\244\253\107\57\99\114",196),l1I1I1III.Flag,l1I1I1III.Callback;
llII1III.Multi=l1I1I1III.Multi == true;
llII1III.Options=l1I1I1III.Options or {};
llII1III._frame.ClipsDescendants=true;
local lll1llIII1IlI=llII1III._frame.Size.Y.Offset;
lI11IlI1l(llII1III,170);

if llII1III.Multi then 
llII1III.Value={};
for l1l1lIIl1Il11,lIII1IlIlIIl1 in ipairs(l1I1I1III.Default or {}) do 
llII1III.Value[lIII1IlIlIIl1]=true end else 


llII1III.Value=l1I1I1III.Default end;


local l1llIlll1I1=lIl11lI1lIII(lIIlIIIIl11("\153\41\194\13\175\236\253\88\4",161),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lll1llIII1IlI - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=llII1III._frame});








lII1II11(l1llIlll1I1,lIIlIIIIl11("\165\223\143\159\40\145\132\131\119\79\233\47\255\82\81\22",8),lIIlIIIIl11("\207\18\204\76\67",98));
lII1II11(l1llIlll1I1,lIIlIIIIl11("\97\184\188\63\54\171\94\142\25\70",253),lIIlIIIIl11("\18\217\7\157",162));
lIIll1IlIl(l1llIlll1I1,8);
l1lllIl1II111(l1llIlll1I1,10,10);
lIl11lI1lIII(lIIlIIIIl11("\184\37\201\48\185\136\188\50\102\73\90\215\124\108\66\199",129),{MaxSize=Vector2.new(150,28),Parent=l1llIlll1I1});
l1llIlll1I1.TextTruncate=Enum.TextTruncate.AtEnd;
local lIllIlllII=lI1IlllIllll({Parent=llII1III._frame,Text=lIIlIIIIl11("\0\239\111",11),Font=Enum.Font.GothamBold,TextSize=14,Color=lIIlIIIIl11("\241\76\243\237\205\79\109",75),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lll1llIII1IlI)});










local llI1I1lI=lIl11lI1lIII(lIIlIIIIl11("\219\252\67\30\90\117\239\75\72\164",198),{Size=UDim2.new(1,0,0,lll1llIII1IlI),BackgroundTransparency=1,Text=lIIlIIIIl11("",121),Parent=llII1III._frame});
l1lI1III(llII1III._frame,llI1I1lI);

local lI1lIIlIl=lIl11lI1lIII(lIIlIIIIl11("\254\152\159\24\136",9),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lll1llIII1IlI),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=llII1III._frame});






local lII1l1llIll11=l11IIIlII11(lI1lIIlIl,4);

local ll1IIIll1II1;
if l1I1I1III.Searchable or ((# llII1III.Options) > 6) then 
ll1IIIll1II1=lIl11lI1lIII(lIIlIIIIl11("\11\44\179\238\138\191\83",22),{Size=UDim2.new(1,0,0,34),Text=lIIlIIIIl11("",141),PlaceholderText=lIIlIIIIl11("\113\83\201\27\139\118\249\111\65",238),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lI1lIIlIl});










lII1II11(ll1IIIll1II1,lIIlIIIIl11("\79\237\25\210\68\191\176\8\70\62\13\170\17\10\126\160",97),lIIlIIIIl11("\98\91\164\0\84",117));
lII1II11(ll1IIIll1II1,lIIlIIIIl11("\244\74\105\20\221\50\171\134\129\114",111),lIIlIIIIl11("\103\228\188\242",103));
lII1II11(ll1IIIll1II1,lIIlIIIIl11("\199\246\100\108\235\12\216\77\171\188\9\105\55\44\180\13\84",78),lIIlIIIIl11("\46\164\128\211\222",55));
lIIll1IlIl(ll1IIIll1II1,8);
l1lllIl1II111(ll1IIIll1II1,10,10) end;


local lllII1II=false;
local lII1l11ll={};

local function l1IllIIIIl1Il() 
if llII1III.Multi then 
local l1IIIIIlI1I1l={};
for llll1Il1ll,lllIlI1I in ipairs(llII1III.Options) do 
if llII1III.Value[lllIlI1I] then 
table.insert(l1IIIIIlI1I1l,tostring(lllIlI1I)) end end;


return (((# l1IIIIIlI1I1l) > 0) and table.concat(l1IIIIIlI1I1l,lIIlIIIIl11("\76\207",175))) or lIIlIIIIl11("\121\85\203\10",238) end;

return ((llII1III.Value ~= nil) and tostring(llII1III.Value)) or lIIlIIIIl11("\124\92\247\175\27\20",102) end;


local function lIIlllI1lII1I(lIIIlI111Il) 
local lI1I1lIl=lll1llIII1IlI;
if lllII1II then 
lI1I1lIl=(lll1llIII1IlI + lII1l1llIll11.AbsoluteContentSize.Y) + 8 end;

llI1III11l1(llII1III._frame,(lIIIlI111Il and lIIlIll1) or llIlI1l11lI,{Size=UDim2.new(1,0,0,lI1I1lIl)});
llI1III11l1(lIllIlllII,(lIIIlI111Il and lIIlIll1) or llIlI1l11lI,{Rotation=(lllII1II and 180) or 0}) end;


function llII1III._refresh() 
l1llIlll1I1.Text=l1IllIIIIl1Il();
for l1II1lI1l11lI,lllIIl1l1I in pairs(lII1l11ll) do 
local l111ll1II1ll1;
if llII1III.Multi then 
l111ll1II1ll1=llII1III.Value[l1II1lI1l11lI] == true else 

l111ll1II1ll1=llII1III.Value == l1II1lI1l11lI end;

lllIIl1l1I.BackgroundTransparency=(l111ll1II1ll1 and 0) or 1;
lllIIl1l1I.TextColor3=(l111ll1II1ll1 and l11IIlI11.Theme.OnAccent) or l11IIlI11.Theme.Text;
lllIIl1l1I.Text=((llII1III.Multi and ((l111ll1II1ll1 and lIIlIIIIl11("\4\169\204\97\123",243)) or lIIlIIIIl11("\166\92\159\9",98))) or lIIlIIIIl11("",126)) .. tostring(l1II1lI1l11lI) end end;



local function lIIlI11II1() 
for lIII1lII1l,l1l11lI1 in pairs(lII1l11ll) do 
l1l11lI1.Parent:Destroy() end;

lII1l11ll={};
for lIllIlIIl111,llIIlIlIIIll1 in ipairs(llII1III.Options) do 
local lII1l11l11=lIl11lI1lIII(lIIlIIIIl11("\196\107\208\52\45",107),{Size=UDim2.new(1,0,0,36),LayoutOrder=lIllIlIIl111,Parent=lI1lIIlIl});
lII1II11(lII1l11l11,lIIlIIIIl11("\196\52\156\138\156\43\99\75\76\221\82\86\68\216\235\43",147),lIIlIIIIl11("\78\213\208\43\165",108));
lIIll1IlIl(lII1l11l11,8);
local l1Il11llll11=lIl11lI1lIII(lIIlIIIIl11("\231\100\60\114\168\20\173\181\191\17",231),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lII1l11l11});









lIIll1IlIl(l1Il11llll11,8);
l1lllIl1II111(l1Il11llll11,12,12);
llI1IIl1Il(l1Il11llll11);
l1Il11llll11.MouseButton1Click:Connect(function() 
if llII1III.Multi then 
llII1III.Value[llIIlIlIIIll1]=(not llII1III.Value[llIIlIlIIIll1]) or nil;
llII1III._refresh();
lII11IlIII1(llII1III) else 

llII1III:Set(llIIlIlIIIll1);
lllII1II=false;
lIIlllI1lII1I() end end);


lII1l11ll[llIIlIlIIIll1]=l1Il11llll11 end;

llII1III._refresh() end;


if ll1IIIll1II1 then 
ll1IIIll1II1:GetPropertyChangedSignal(lIIlIIIIl11("\54\156\41\13",139)):Connect(function() 
local l1Ill1l1=string.lower(ll1IIIll1II1.Text);
for l1lIl111lII,lIIIIIlllI in pairs(lII1l11ll) do 
lIIIIIlllI.Parent.Visible=(l1Ill1l1 == lIIlIIIIl11("",27)) or (string.find(string.lower(tostring(l1lIl111lII)),l1Ill1l1,1,true) ~= nil) end;

task.defer(lIIlllI1lII1I,true) end) end;



function llII1III:Get() 
if self.Multi then 
local ll1I1l11l1I1I={};
for l1I1ll1ll1l,ll1llII1llIII in ipairs(self.Options) do 
if self.Value[ll1llII1llIII] then 
table.insert(ll1I1l11l1I1I,ll1llII1llIII) end end;


return ll1I1l11l1I1I end;

return self.Value end;

function llII1III:Set(lIII11II,llI111IIIl) 
if self.Multi then 
self.Value={};
for lll1lIlII1I,lIlllIlIIlIIl in ipairs(((type(lIII11II) == lIIlIIIIl11("\66\173\77\213\194",210)) and lIII11II) or {}) do 
self.Value[lIlllIlIIlIIl]=true end else 


self.Value=lIII11II end;

self._refresh();
if not llI111IIIl then 
lII11IlIII1(self) end end;


function llII1III:Refresh(lIII1l111111,lllIlllIll1I1) 
self.Options=lIII1l111111 or {};
if not lllIlllIll1I1 then 
self.Value=(self.Multi and {}) or nil end;

lIIlI11II1();
lIIlllI1lII1I(true) end;


llI1I1lI.MouseButton1Click:Connect(function() 
lllII1II=not lllII1II;
lIIlllI1lII1I() end);


lIIlI11II1();
ll1IlIIlIl(llII1III);
return llII1III end;


function lIIIl1IIIl111:Input(lIIlIl1llIII) 
local ll1I1IlI=self:_row(lIIlIl1llIII.Name,lIIlIl1llIII.Description,50);
ll1I1IlI.Type,ll1I1IlI.Flag,ll1I1IlI.Callback=lIIlIIIIl11("\57\241\209\69\186",191),lIIlIl1llIII.Flag,lIIlIl1llIII.Callback;
ll1I1IlI.Value=lIIlIl1llIII.Default or lIIlIIIIl11("",137);
lI11IlI1l(ll1I1IlI,190);
local lIIlI1llll=lIl11lI1lIII(lIIlIIIIl11("\210\25\199\93\117\190\27",98),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(ll1I1IlI.Value),PlaceholderText=lIIlIl1llIII.Placeholder or lIIlIIIIl11("\19\19\133\186\126\188\98\227\250",158),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=ll1I1IlI._frame});












lII1II11(lIIlI1llll,lIIlIIIIl11("\100\148\124\106\124\203\131\235\236\125\242\54\36\184\139\75",51),lIIlIIIIl11("\153\17\50\181\90",31));
lII1II11(lIIlI1llll,lIIlIIIIl11("\194\32\183\165\136\38\112\33\32\154",131),lIIlIIIIl11("\185\9\226\45",129));
lII1II11(lIIlI1llll,lIIlIIIIl11("\167\7\18\29\132\187\77\180\127\224\217\254\112\42\107\158\84",156),lIIlIIIIl11("\208\105\158\172\55",241));
lIIll1IlIl(lIIlI1llll,8);
ll1lI1l11(lIIlI1llll);
l1lllIl1II111(lIIlI1llll,10,10);
function ll1I1IlI:Get() 
return self.Value end;

function ll1I1IlI:Set(l11l11l11,lIIl1lIII) 
if lIIlIl1llIII.Numeric then 
l11l11l11=tonumber(l11l11l11) or self.Value end;

self.Value=l11l11l11;
lIIlI1llll.Text=tostring(l11l11l11);
if not lIIl1lIII then 
lII11IlIII1(self) end end;


lIIlI1llll.FocusLost:Connect(function() 
if lIIlI1llll.Text ~= tostring(ll1I1IlI.Value) then 
ll1I1IlI:Set(lIIlI1llll.Text) end end);


ll1IlIIlIl(ll1I1IlI);
return ll1I1IlI end;


function lIIIl1IIIl111:Keybind(lIIIIlllI1ll1) 
if l11IIlI11.IsTouch then 

local llI11II1IlIlI={Name=lIIIIlllI1ll1.Name or lIIlIIIIl11("",94),Type=lIIlIIIIl11("\61\233\22\155\142\143\55",146),Flag=lIIIIlllI1ll1.Flag,Callback=lIIIIlllI1ll1.Callback};
llI11II1IlIlI.Value=(lIIIIlllI1ll1.Default and lIIIIlllI1ll1.Default.Name) or lIIlIIIIl11("\129\182\21\79",134);
function llI11II1IlIlI:Get() 
return self.Value end;

function llI11II1IlIlI:Set(lIII11lIII11l) 
self.Value=lIII11lIII11l or lIIlIIIIl11("\153\100\125\123",188);
if self.Flag then 
l11IIlI11.Flags[self.Flag]=self.Value end end;


llI11II1IlIlI._refresh=function()  end;
ll1IlIIlIl(llI11II1IlIlI);
return llI11II1IlIlI end;

local lIl11l1IIIlI=self:_row(lIIIIlllI1ll1.Name,lIIIIlllI1ll1.Description,50);
lIl11l1IIIlI.Type,lIl11l1IIIlI.Flag,lIl11l1IIIlI.Callback=lIIlIIIIl11("\27\154\184\50\199\99\243",159),lIIIIlllI1ll1.Flag,lIIIIlllI1ll1.Callback;
lIl11l1IIIlI.Value=(lIIIIlllI1ll1.Default and lIIIIlllI1ll1.Default.Name) or lIIlIIIIl11("\120\138\1\20",35);
lI11IlI1l(lIl11l1IIIlI,120);
local lllII11llI=l11III1I(lIl11l1IIIlI._frame,lIl11l1IIIlI.Value);
lllII11llI.Position=UDim2.new(1,- 12,0.5,0);
local lIll11I1=false;
function lIl11l1IIIlI._refresh() 
lllII11llI.Text=(lIll11I1 and lIIlIIIIl11("\54\238\58\186\164\209\34\34\43\77\218\41\33\60",130)) or lIl11l1IIIlI.Value end;

function lIl11l1IIIlI:Get() 
return self.Value end;


function lIl11l1IIIlI:Set(llIl1111lIIll) 
self.Value=llIl1111lIIll or lIIlIIIIl11("\19\179\68\236",49);
self._refresh();
if self.Flag then 
l11IIlI11.Flags[self.Flag]=self.Value;
l11IIlI11.Window:_queueSave() end;

lIl11lII1I1l(lIIIIlllI1ll1.Changed,self.Value) end;

lllII11llI.MouseButton1Click:Connect(function() 
lIll11I1=true;
lIl11l1IIIlI._refresh();
lI1lIII1lll1l(function(l11I1lIl1Il) 
lIll11I1=false;
lIl11l1IIIlI:Set(l11I1lIl1Il) end) end);


if l11IIlI11.IsMobile then 
lIl11l1IIIlI._frame.Visible=false;
if lIl11l1IIIlI._entry then 
lIl11l1IIIlI._entry.Hidden=true end end;


llIl11lII1l(ll1lIlI1IlI.InputBegan:Connect(function(lll1lIIIIIIII,lI111IIl1II1) 
if (lI111IIl1II1 or lIll11I1) or ll1lIlI1IlI:GetFocusedTextBox() then 
return  end;

if (lIl11l1IIIlI.Value ~= lIIlIIIIl11("\81\102\229\191",86)) and (lll1lIIIIIIII.KeyCode.Name == lIl11l1IIIlI.Value) then 
lIl11lII1I1l(lIl11l1IIIlI.Callback) end end));


ll1IlIIlIl(lIl11l1IIIlI);
return lIl11l1IIIlI end;


function lIIIl1IIIl111:Button(ll1I11lllI1l1) 
local llllI1llI1=self:_row(ll1I11lllI1l1.Name,ll1I11lllI1l1.Description,((l11IIlI11.ShowDescriptions and ll1I11lllI1l1.Description) and 58) or 50);
llllI1llI1.Type,llllI1llI1.Callback=lIIlIIIIl11("\164\105\171\61\56\31",2),ll1I11lllI1l1.Callback;
local lIlll11Il1=ll1I11lllI1l1.Action or lIIlIIIIl11("\2\45\189",170);
local ll11llI1=ll1I11lllI1l1.Danger == true;
local lIl1lIlII=lIl11lI1lIII(lIIlIIIIl11("\81\104\108\207\199\97\150\69\52\43",205),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lIIlIIIIl11("",194),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=llllI1llI1._frame});









lIIll1IlIl(lIl1lIlII,10);
l1lllIl1II111(lIl1lIlII,16,16);
lIl11lI1lIII(lIIlIIIIl11("\93\115\125\204\103\96\111\220\243\111\158\187\50\52\33\185",185),{MinSize=Vector2.new(76,38),Parent=lIl1lIlII});
lIl11lI1lIII(lIIlIIIIl11("\24\133\118\144\16\121\83\220\145\245\251\113",33),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=lIl1lIlII});







local lIl1lllIII11l=lIl11lI1lIII(lIIlIIIIl11("\207\96\83\73\211\167\230\9\139",84),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lIlll11Il1,Font=Enum.Font.GothamBold,TextSize=12,Parent=lIl1lIlII});








if ll11llI1 then 
lIl1lIlII.BackgroundTransparency=1;
lIl1lllIII11l.TextColor3=lllIl111II(255,128,140);
lIl11lI1lIII(lIIlIIIIl11("\142\140\148\1\98\61\45\184",133),{Color=lllIl111II(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIl1lIlII}) else 

llI1IIl1Il(lIl1lIlII);
lII1II11(lIl1lllIII11l,lIIlIIIIl11("\135\4\92\18\9\174\21\14\2\172",135),lIIlIIIIl11("\52\11\38\182\147\215\200\73",37)) end;

local lIl1II1l11l=lIl11lI1lIII(lIIlIIIIl11("\66\2\0\61\160\159\39",124),{Parent=lIl1lIlII});
lIl1lIlII.MouseButton1Click:Connect(function() 
llllllI1111Il(lIl1II1l11l);
lIl11lII1I1l(llllI1llI1.Callback) end);

llllI1llI1._right=100;
task.defer(function() 
local l11I1IllI=math.max(lIl1lIlII.AbsoluteSize.X,76);
lI11IlI1l(llllI1llI1,(l11I1IllI + 20) + ((llllI1llI1._gear and 40) or 0));
if llllI1llI1._gear then 
llllI1llI1._gear.Position=UDim2.new(1,- (l11I1IllI + 14),0.5,0) end end);


function llllI1llI1:SetAction(l1IIIIlIIll1) 
lIl1lllIII11l.Text=l1IIIIlIIll1 end;


function llllI1llI1:Panel() 
if not self._panel then 
self._panel=l11IIlI11.Window:_makePanel(self) end;

return self._panel end;

return llllI1llI1 end;


function lIIIl1IIIl111:ColorPicker(l1Il111lII) 
local llIlIIlIl=self:_row(l1Il111lII.Name,l1Il111lII.Description,50);
llIlIIlIl.Type,llIlIIlIl.Flag,llIlIIlIl.Callback=lIIlIIIIl11("\1\182\29\118\122\199\208\91\157\64\221",171),l1Il111lII.Flag,l1Il111lII.Callback;
llIlIIlIl._frame.ClipsDescendants=true;
local ll1lII1l1=llIlIIlIl._frame.Size.Y.Offset;
local lI1lIIl11=l1Il111lII.Default or l11IIlI11.Theme.Accent;
local lIl11IIl,lI111ll1IIll,lIIIlIlIl11I=lI1lIIl11:ToHSV();
lI11IlI1l(llIlIIlIl,80);

local l1lIII11=lIl11lI1lIII(lIIlIIIIl11("\203\126\155\84\198",225),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,ll1lII1l1 / 2),BackgroundColor3=lI1lIIl11,Parent=llIlIIlIl._frame});






lIIll1IlIl(l1lIII11,8);
ll1lI1l11(l1lIII11);
local ll1ll1I111I=lIl11lI1lIII(lIIlIIIIl11("\113\72\76\47\39\129\118\165\20\11",237),{Size=UDim2.new(1,0,0,ll1lII1l1),BackgroundTransparency=1,Text=lIIlIIIIl11("",199),Parent=llIlIIlIl._frame});
l1lI1III(llIlIIlIl._frame,ll1ll1I111I);

local l1IlII1lI=lIl11lI1lIII(lIIlIIIIl11("\17\40\164\162\43",142),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,ll1lII1l1),BackgroundTransparency=1,Parent=llIlIIlIl._frame});
local lIIl1I1I1Il=lIl11lI1lIII(lIIlIIIIl11("\180\59\128\132\157",27),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lIl11IIl,1,1),Parent=l1IlII1lI});
lIIll1IlIl(lIIl1I1I1Il,8);
local lI1l11l11I1II=lIl11lI1lIII(lIIlIIIIl11("\126\24\31\152\8",137),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIIl1I1I1Il});
lIIll1IlIl(lI1l11l11I1II,8);
lIl11lI1lIII(lIIlIIIIl11("\60\18\157\34\226\105\122\80\233\170",48),{Transparency=NumberSequence.new(0,1),Parent=lI1l11l11I1II});
local llI1ll1l=lIl11lI1lIII(lIIlIIIIl11("\141\167\150\40\101",149),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lIIl1I1I1Il});
lIIll1IlIl(llI1ll1l,8);
lIl11lI1lIII(lIIlIIIIl11("\93\115\105\215\124\97\69\214\243\104",185),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=llI1ll1l});
local lllI1Il1111I=lIl11lI1lIII(lIIlIIIIl11("\246\173\128\29\235",127),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lIIl1I1I1Il});
lIIll1IlIl(lllI1Il1111I,7);
lIl11lI1lIII(lIIlIIIIl11("\218\208\104\30\106\111\240\90",198),{Color=Color3.new(1,1,1),Thickness=2,Parent=lllI1Il1111I});

local l1lIlI1lIIl11=lIl11lI1lIII(lIIlIIIIl11("\249\219\138\215\141",246),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1IlII1lI});
lIIll1IlIl(l1lIlI1lIIl11,8);
local l1I1l1I1I={};
for lII1111111I=0,6 do 
table.insert(l1I1l1I1I,ColorSequenceKeypoint.new(lII1111111I / 6,Color3.fromHSV(lII1111111I / 6,1,1))) end;

lIl11lI1lIII(lIIlIIIIl11("\222\220\240\119\33\102\127\8\171\185",213),{Rotation=90,Color=ColorSequence.new(l1I1l1I1I),Parent=l1lIlI1lIIl11});
local llI1I11II=lIl11lI1lIII(lIIlIIIIl11("\228\75\240\212\205",75),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lIl11IIl,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1lIlI1lIIl11});
lIIll1IlIl(llI1I11II,3);

local lI1ll1I1lll=lIl11lI1lIII(lIIlIIIIl11("\209\232\100\98\235",78),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=l1IlII1lI});
l11IIIlII11(lI1ll1I1lll,6,true);

local lllll1IIll=false;
local function lllIll1I(l11II1l1Il1I) 
lI1lIIl11=Color3.fromHSV(lIl11IIl,lI111ll1IIll,lIIIlIlIl11I);
l1lIII11.BackgroundColor3=lI1lIIl11;
lIIl1I1I1Il.BackgroundColor3=Color3.fromHSV(lIl11IIl,1,1);
lllI1Il1111I.Position=UDim2.new(lI111ll1IIll,0,1 - lIIIlIlIl11I,0);
llI1I11II.Position=UDim2.new(0.5,0,lIl11IIl,0);
if not l11II1l1Il1I then 
lII11IlIII1(llIlIIlIl) end end;


function llIlIIlIl:Get() 
return {math.floor((lI1lIIl11.R * 255) + 0.5),math.floor((lI1lIIl11.G * 255) + 0.5),math.floor((lI1lIIl11.B * 255) + 0.5)} end;

function llIlIIlIl:GetColor() 
return lI1lIIl11 end;

function llIlIIlIl:Set(ll1lIl1l1l,ll1ll1II) 
if type(ll1lIl1l1l) == lIIlIIIIl11("\82\148\125\109\126",51) then 
ll1lIl1l1l=lllIl111II(ll1lIl1l1l[1] or 255,ll1lIl1l1l[2] or 255,ll1lIl1l1l[3] or 255) end;

if typeof(ll1lIl1l1l) == lIIlIIIIl11("\140\182\23\69\42\115",134) then 
lIl11IIl,lI111ll1IIll,lIIIlIlIl11I=ll1lIl1l1l:ToHSV();
lllIll1I(ll1ll1II) end end;



for lllIIIIll,llIIllI1I1 in ipairs(l11IIlI11.Swatches) do 
local l1l1IIlI=lIl11lI1lIII(lIIlIIIIl11("\193\216\220\95\87\17\230\53\164\187",93),{Size=UDim2.new(0,28,0,28),Text=lIIlIIIIl11("",100),BackgroundColor3=llIIllI1I1[2],AutoButtonColor=false,Parent=lI1ll1I1lll});
lIIll1IlIl(l1l1IIlI,14);
l1l1IIlI.MouseButton1Click:Connect(function() 
llIlIIlIl:Set(llIIllI1I1[2]) end) end;



local l1I1Ill1,lIIIIIIlIIll1=false,false;
local function lll1111l(ll1l1lIll) 
if l1I1Ill1 then 
lI111ll1IIll=math.clamp((ll1l1lIll.Position.X - lIIl1I1I1Il.AbsolutePosition.X) / lIIl1I1I1Il.AbsoluteSize.X,0,1);
lIIIlIlIl11I=1 - math.clamp((ll1l1lIll.Position.Y - lIIl1I1I1Il.AbsolutePosition.Y) / lIIl1I1I1Il.AbsoluteSize.Y,0,1);
lllIll1I() elseif lIIIIIIlIIll1 then 

lIl11IIl=math.clamp((ll1l1lIll.Position.Y - l1lIlI1lIIl11.AbsolutePosition.Y) / l1lIlI1lIIl11.AbsoluteSize.Y,0,0.999);
lllIll1I() end end;


lIIl1I1I1Il.InputBegan:Connect(function(l1l11I1I1Il) 
if ll1IlIlI1(l1l11I1I1Il) then 
l1I1Ill1=true;
lll1111l(l1l11I1I1Il) end end);


l1lIlI1lIIl11.InputBegan:Connect(function(ll11111I) 
if ll1IlIlI1(ll11111I) then 
lIIIIIIlIIll1=true;
lll1111l(ll11111I) end end);


llIl11lII1l(ll1lIlI1IlI.InputEnded:Connect(function(l1lI1I11) 
if ll1IlIlI1(l1lI1I11) then 
l1I1Ill1,lIIIIIIlIIll1=false,false end end));


llIl11lII1l(ll1lIlI1IlI.InputChanged:Connect(function(lIIllll1ll1) 
if (l1I1Ill1 or lIIIIIIlIIll1) and l1IIIl1l1llIl(lIIllll1ll1) then 
lll1111l(lIIllll1ll1) end end));


ll1ll1I111I.MouseButton1Click:Connect(function() 
lllll1IIll=not lllll1IIll;
llI1III11l1(llIlIIlIl._frame,llIlI1l11lI,{Size=UDim2.new(1,0,0,(lllll1IIll and (ll1lII1l1 + 178)) or ll1lII1l1)}) end);


lllIll1I(true);
ll1IlIIlIl(llIlIIlIl);
return llIlIIlIl end;



function lIIIl1IIIl111:Banner(l1llI111Il1lI) 
l1llI111Il1lI=l1llI111Il1lI or {};
self._count=self._count + 1;
local lll111lIII=lIl11lI1lIII(lIIlIIIIl11("\161\204\141\153\42",8),{Size=UDim2.new(1,0,0,l1llI111Il1lI.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lII1II11(lll111lIII,lIIlIIIIl11("\48\168\2\2\31\149\198\93\168\113\252\206\215\118\62\205",155),lIIlIIIIl11("\110\164\38\26\138",254));
lIIll1IlIl(lll111lIII,16);
local lI111lII11Il=lIl11lI1lIII(lIIlIIIIl11("\179\124\12\53\41\150\199\187",243),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll111lIII});
lII1II11(lI111lII11Il,lIIlIIIIl11("\248\74\167\178\13",116),lIIlIIIIl11("\12\175\89\156\13\121",33));
local l1l1lI1l=lIl11lI1lIII(lIIlIIIIl11("\13\39\22\168\229",21),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lll111lIII});
local ll1II1ll1lIll=llI1IIl1Il(l1l1lI1l,0);
ll1II1ll1lIll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for l1II1llIll1,l1lIllI1I in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local ll1IIIII=lIl11lI1lIII(lIIlIIIIl11("\43\158\123\180\38",1),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,l1lIllI1I[2]),Position=UDim2.new(l1lIllI1I[1],0,0.5,(l1II1llIll1 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lll111lIII});








local l11111Il1l1I=llI1IIl1Il(ll1IIIII,0);
l11111Il1l1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1lIllI1I[3]),NumberSequenceKeypoint.new(1,1)}) end;





local llllllII1I=lIl11lI1lIII(lIIlIIIIl11("\135\4\92\18\6\160\27\4\28",135),{BackgroundTransparency=1,RichText=true,Text=l1llI111Il1lI.Title or lIIlIIIIl11("",34),Font=Enum.Font.GothamBlack,TextSize=l1llI111Il1lI.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=lll111lIII});










lII1II11(llllllII1I,lIIlIIIIl11("\15\32\63\129\211\189\170\50\135\174",5),lIIlIIIIl11("\59\28\163\254",38));
lI1IlllIllll({Parent=lll111lIII,Text=l1llI111Il1lI.Subtitle or lIIlIIIIl11("",98),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIIlIIIIl11("\8\48\37\161\245\170\178",5),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lIIllII1={_frame=lll111lIII,_title=llllllII1I};
function lIIllII1:SetTitle(l1I1l1l1l11I1) 
llllllII1I.Text=l1I1l1l1l11I1 end;

return lIIllII1 end;



function lIIIl1IIIl111:_navChips(lI1I111I111I) 
self._count=self._count + 1;
local lIIlI11lI=lIl11lI1lIII(lIIlIIIIl11("\152\182\133\42\108\46\63\195\98\75\102\218\232\113",149),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










l11IIIlII11(lIIlI11lI,8,true);
local l1IlIll111lI={};
local l11l11I11l1={};
function l11l11I11l1:Select(llIl1Il1Il1l) 
for ll1l1Il1l,ll111I1I1IIll in ipairs(l1IlIll111lI) do 
local ll11Il11I1ll=ll1l1Il1l == llIl1Il1Il1l;
ll111I1I1IIll.BackgroundColor3=(ll11Il11I1ll and l11IIlI11.Theme.Accent) or l11IIlI11.Theme.Surface;
ll111I1I1IIll.TextColor3=(ll11Il11I1ll and l11IIlI11.Theme.OnAccent) or l11IIlI11.Theme.Text end end;


for lIlIII1I1,lIllIlI1lI1I in ipairs(lI1I111I111I) do 
local lI11ll11l1lIl=lIl11lI1lIII(lIIlIIIIl11("\15\32\63\129\210\167\178\41\154\243",5),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lIllIlI1lI1I.Name or lIllIlI1lI1I[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lIlIII1I1,Parent=lIIlI11lI});









lIIll1IlIl(lI11ll11l1lIl,18);
ll1lI1l11(lI11ll11l1lIl);
l1lllIl1II111(lI11ll11l1lIl,18,18);
l1IlIll111lI[lIlIII1I1]=lI11ll11l1lIl;
local l1IlIIll1lll=lIl11lI1lIII(lIIlIIIIl11("\216\69\169\90\194\33\58",225),{Parent=lI11ll11l1lIl});
lI11ll11l1lIl.MouseButton1Click:Connect(function() 
llllllI1111Il(l1IlIIll1lll);
l11l11I11l1:Select(lIlIII1I1);
lIl11lII1I1l(lIllIlI1lI1I.Callback or lIllIlI1lI1I[2]) end) end;


l11l11I11l1:Select(1);
l11l11I11l1._frame=lIIlI11lI;
return l11l11I11l1 end;


function lIIIl1IIIl111:Label(lllI11lI1I) 
local ll1IIII1ll=self:_row(lIIlIIIIl11("",1),nil,30);
ll1IIII1ll._frame.BackgroundTransparency=1;
local lllI1lI1I1I=ll1IIII1ll._frame:FindFirstChildOfClass(lIIlIIIIl11("\22\184\199\162\168\62\226\244",23));
if lllI1lI1I1I then 
lllI1lI1I1I.Enabled=false end;

if l11IIlI11.Window and l11IIlI11.Window._phone then 

for llI111II,l111ll1ll11 in ipairs(ll1IIII1ll._frame:GetChildren()) do 
if l111ll1ll11:IsA(lIIlIIIIl11("\182\138\18\186\154",10)) then 
l111ll1ll11.BackgroundTransparency=1 end end;


ll1IIII1ll._title.Position=UDim2.new(0,14,0,0) end;

ll1IIII1ll._title.Text=lllI11lI1I or lIIlIIIIl11("",72);
ll1IIII1ll._title.Font=Enum.Font.Gotham;
ll1IIII1ll._title.TextSize=12;
ll1IIII1ll._title.TextColor3=l11IIlI11.Theme.SubText;
table.insert(l11IIlI11._themed,{ll1IIII1ll._title,lIIlIIIIl11("\163\14\11\10\162\188\78\183\105\182",156),lIIlIIIIl11("\30\185\88\173\6\117\107",33)});
function ll1IIII1ll:Set(llllIl111) 
self._title.Text=llllIl111 end;

return ll1IIII1ll end;


function lIIIl1IIIl111:Paragraph(l1lIIIlIl,llI1III1I) 
self._count=self._count + 1;
local llI11l11llI=lIl11lI1lIII(lIIlIIIIl11("\192\39\158\140\158",147),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lII1II11(llI11l11llI,lIIlIIIIl11("\121\68\68\254\87\0\9\136\59\25\39\132\185\75\160\50",101),lIIlIIIIl11("\169\1\34\197\42",47));
lIIll1IlIl(llI11l11llI,12);
ll1lI1l11(llI11l11llI,lIIlIIIIl11("\40\17\21\186\155\215",37));
l1lllIl1II111(llI11l11llI,14,14,11,12);
l11IIIlII11(llI11l11llI,4);
local llI1lll11I1lI=lI1IlllIllll({Parent=llI11l11llI,Text=l1lIIIlIl or lIIlIIIIl11("",65),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local ll11l1Il11=lI1IlllIllll({Parent=llI11l11llI,Text=llI1III1I or lIIlIIIIl11("",103),Font=Enum.Font.Gotham,TextSize=12,Color=lIIlIIIIl11("\4\123\94\112\218\107\79",184),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
ll11l1Il11.Visible=ll11l1Il11.Text ~= lIIlIIIIl11("",103);
local lIIIIIlIl1II1={Name=l1lIIIlIl,_frame=llI11l11llI};
function lIIIIIlIl1II1:Set(l1Il1l1lI,llIIlIll1) 
llI1lll11I1lI.Text=l1Il1l1lI or llI1lll11I1lI.Text;
ll11l1Il11.Text=llIIlIll1 or ll11l1Il11.Text;
ll11l1Il11.Visible=ll11l1Il11.Text ~= lIIlIIIIl11("",0) end;

return lIIIIIlIl1II1 end;



function lIIIl1IIIl111:Custom(llI1I11l) 
self._count=self._count + 1;
return lIl11lI1lIII(lIIlIIIIl11("\15\9\155\93\134",16),{Size=UDim2.new(1,0,0,llI1I11l or 0),AutomaticSize=(llI1I11l and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









l11IIlI11.Create=lIl11lI1lIII;

if l11IIlI11.ShowDescriptions == nil then 
l11IIlI11.ShowDescriptions=false end;

l11IIlI11.Corner=lIIll1IlIl;
l11IIlI11.Stroke=ll1lI1l11;
l11IIlI11.Label=lI1IlllIllll;
l11IIlI11.List=l11IIIlII11;
l11IIlI11.Pad=l1lllIl1II111;
l11IIlI11.Tween=llI1III11l1;
l11IIlI11.Hover=l1lI1III;
l11IIlI11.Press=llllllI1111Il;
l11IIlI11.Holdable=lI1I111I;
l11IIlI11.Draggable=l111IIlll;





local lll11I1Illl=300;

function lIlIll11lI1:_panelLayer() 
if not self._panelShade then 

local l11lI11I=lIl11lI1lIII(lIIlIIIIl11("\36\29\139\35\61\23\153\163\73\178",138),{Name=lIIlIIIIl11("\119\250\237\203\93\80\250\9\47\176",76),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIIlIIIIl11("",218),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









l11lI11I.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=l11lI11I end;

return self._panelShade end;


function lIlIll11lI1:_makePanel(l1lll1Il111I1) 
local l11lIIl1lllll=self;
self:_panelLayer();
local lllI1l1l=Color3.new(1,1,1);
local lIl1IlIlI1=lIl11lI1lIII(lIIlIIIIl11("\144\0\74\16\43\178\62\19\31\234\209",135),{Name=lIIlIIIIl11("\159\184\21\79\52",134),Size=UDim2.new(0,lll11I1Illl,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lII1II11(lIl1IlIlI1,lIIlIIIIl11("\194\9\128\44\40\32\146\178\56\200\76\246\235\238\65\97",122),lIIlIIIIl11("\127\221\41\194\84\79\64\24\86\14",81));
lIIll1IlIl(lIl1IlIlI1,16);
ll1lI1l11(lIl1IlIlI1);
local lI11I11l1l=lIl11lI1lIII(lIIlIIIIl11("\237\163\173\22\140\153\153",9),{Parent=lIl1IlIlI1});


local lIIllIllI=lIl11lI1lIII(lIIlIIIIl11("\22\42\178\26\122",170),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lIl1IlIlI1});
lII1II11(lIl11lI1lIII(lIIlIIIIl11("\113\72\196\2\139",238),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lIIllIllI}),lIIlIIIIl11("\87\92\71\192\242\150\125\180\37\49\52\170\236\173\164\30",221),lIIlIIIIl11("\211\28\145\40\36\55",122));
local l11II1Il1l1l=lIl11lI1lIII(lIIlIIIIl11("\208\55\174\188\174",131),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllI1l1l,BorderSizePixel=0,Parent=lIIllIllI});
local ll1lllI1Il=llI1IIl1Il(l11II1Il1l1l,90);
ll1lllI1Il.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
lI1IlllIllll({Parent=lIIllIllI,Text=l1lll1Il111I1.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lI1ll1I1l=lIl11lI1lIII(lIIlIIIIl11("\63\144\131\153\109\3\64\72\216\69",164),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lIIlIIIIl11("",83),AutoButtonColor=false,Parent=lIIllIllI});







lII1II11(lI1ll1I1l,lIIlIIIIl11("\58\75\93\222\74\71\83\214\3\136\89\182\47\2\13\238",201),lIIlIIIIl11("\232\44\179",126));
lIIll1IlIl(lI1ll1I1l,12);
local l1II1IlIIIlII=lIl11lI1lIII(lIIlIIIIl11("\144\94\238\116\98",50),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllI1l1l,BackgroundTransparency=1,Parent=lI1ll1I1l});
lIIll1IlIl(l1II1IlIIIlII,12);
llI1IIl1Il(l1II1IlIIIlII);
local lll1l1Il11II=lIl11lI1lIII(lIIlIIIIl11("\148\91\224\228\253",59),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lllI1l1l,ZIndex=2,Parent=lI1ll1I1l});
lIIll1IlIl(lll1l1Il11II,10);
lI1ll1I1l.Visible=l1lll1Il111I1.Type == lIIlIIIIl11("\226\35\200\94\75\68",82);
local function lIIII1IlI11I(lIll11l11) 
if l1lll1Il111I1.Type ~= lIIlIIIIl11("\230\102\198\206\212\66",91) then 
return  end;

local lII11lIllI11=(lIll11l11 and lIIlIll1) or llII1Il1;
llI1III11l1(l1II1IlIIIlII,lII11lIllI11,{BackgroundTransparency=(l1lll1Il111I1.Value and 0) or 1});
llI1III11l1(lll1l1Il11II,(lIll11l11 and lIIlIll1) or llI111lll,{Position=(l1lll1Il111I1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

l1lll1Il111I1._panelSync=lIIII1IlI11I;
lI1ll1I1l.MouseButton1Click:Connect(function() 
l1lll1Il111I1:Set(not l1lll1Il111I1.Value) end);

local l11lI11I1Il=lIl11lI1lIII(lIIlIIIIl11("\112\102\235\7\214\159\182\177\3\65\50",96),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=llII1IIlIll.x,Parent=lIIllIllI});







lII1II11(l11lI11I1Il,lIIlIIIIl11("\158\227\221\195\90\208\212\202\70\105\169",56),lIIlIIIIl11("\234\254\104\180\86\37\55",224));
l11lI11I1Il.MouseButton1Click:Connect(function() 
l11lIIl1lllll:ClosePanel() end);



local lIIIl1Il1=lIl11lI1lIII(lIIlIIIIl11("\195\92\115\255\2\33\190\183\164\55\102\55\55\180",95),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIl1IlIlI1});









lII1II11(lIIIl1Il1,lIIlIIIIl11("\74\72\216\47\255\81\97\68\229\135\17\5\152\54\56\9\133\180\40\227",64),lIIlIIIIl11("\24\104\90",184));
local l11II1l11=l11IIIlII11(lIIIl1Il1,6);
l1lllIl1II111(lIIIl1Il1,10,12,10,10);


local lll1l1Il=lIl11lI1lIII(lIIlIIIIl11("\32\238\62\164\178",130),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lIl1IlIlI1});
lII1II11(lIl11lI1lIII(lIIlIIIIl11("\64\142\94\196\210",226),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lll1l1Il}),lIIlIIIIl11("\196\52\156\138\156\43\99\75\76\221\82\86\68\216\235\43",147),lIIlIIIIl11("\148\158\7\48\181\49",30));
local function lIIIIIIIl(llIl111l,lllIIIIl,ll1l1l1I11II1) 
local ll1lII1111=lIl11lI1lIII(lIIlIIIIl11("\50\208\167\181\153\12\88\42\45\183",115),{Size=UDim2.new(0.5,ll1l1l1I11II1,0,34),Position=UDim2.new(lllIIIIl,((lllIIIIl == 0) and 10) or 4,0,8),Text=lIIlIIIIl11("",165),AutoButtonColor=false,Parent=lll1l1Il});






lII1II11(ll1lII1111,lIIlIIIIl11("\146\30\34\187\73\255\120\108\109\213\151\249\246\126\59\98",31),lIIlIIIIl11("\84\43\126\114\14\160\174",232));
lIIll1IlIl(ll1lII1111,10);
ll1lI1l11(ll1lII1111);
lI1IlllIllll({Parent=ll1lII1111,Text=llIl111l,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1Il1lIllIl1I=lIl11lI1lIII(lIIlIIIIl11("\30\156\136\174\46\122\49",132),{Parent=ll1lII1111});
ll1lII1111.MouseButton1Click:Connect(function() 
llllllI1111Il(l1Il1lIllIl1I) end);

return ll1lII1111 end;

local l11I1I11=lIIIIIIIl(lIIlIIIIl11("\57\144\136\136\91",164),0,- 14);
local llllll1I1lI1=lIIIIIIIl(lIIlIIIIl11("\176\6\63\128\42\242\39\97\92\236\161",47),0.5,- 14);
if l1lll1Il111I1.Type ~= lIIlIIIIl11("\230\102\198\206\212\66",91) then 
llllll1I1lI1.Visible=false;
l11I1I11.Size=UDim2.new(1,- 20,0,34) end;


local lII1llllIll1I=setmetatable({Window=self,Name=l1lll1Il111I1.Name,Hint=lIIlIIIIl11("",77),_sections={},_page=lIIIl1Il1,PanelOf=l1lll1Il111I1,Owner=(l1lll1Il111I1._tab and (l1lll1Il111I1._tab.Owner or l1lll1Il111I1._tab)) or nil},l111llIl);








local l1l1l11lI=lII1llllIll1I:Section(lIIlIIIIl11("",184));

local lIl1IlIIl={};
local l1llIIl1l=setmetatable({},{__index=function(l1llll1l1111I,lI1ll1l1ll) 

local l1IlIIl1=l1l1l11lI[lI1ll1l1ll];
if type(l1IlIIl1) ~= lIIlIIIIl11("\205\192\57\134\212\139\153\35",245) then 
return l1IlIIl1 end;

return function(l111lIlIIlI1I,l11I1I1II1,...) 
local l1I1lIll1l1=l1IlIIl1(l1l1l11lI,l11I1I1II1,...);
if ((type(l11I1I1II1) == lIIlIIIIl11("\177\172\182\23\32",13)) and (type(l1I1lIll1l1) == lIIlIIIIl11("\130\68\205\221\206",227))) and l1I1lIll1l1.Flag then 
table.insert(lIl1IlIIl,{el=l1I1lIll1l1,default=l11I1I1II1.Default}) end;

return l1I1lIll1l1 end end});



l11I1I11.MouseButton1Click:Connect(function() 
for ll11lI1II,lI111Ill in ipairs(lIl1IlIIl) do 
local llIl1II1111ll,lll1l1IllI=lI111Ill.el,lI111Ill.default;
if lll1l1IllI == nil then 
if llIl1II1111ll.Type == lIIlIIIIl11("\21\249\86\69\94\235",83) then 
lll1l1IllI=llIl1II1111ll.Min elseif llIl1II1111ll.Type == lIIlIIIIl11("\52\190\164\131\20\45\166\77\239",12) then 

lll1l1IllI=llIl1II1111ll.Options and llIl1II1111ll.Options[1] elseif llIl1II1111ll.Type == lIIlIIIIl11("\145\162\179\28\41\177",13) then 

lll1l1IllI=false end end;


if (lll1l1IllI ~= nil) and llIl1II1111ll.Set then 
pcall(llIl1II1111ll.Set,llIl1II1111ll,lll1l1IllI) end end end);



llllll1I1lI1.MouseButton1Click:Connect(function() 
local lllIII1II11=l11IIlI11.OnToggleHold;
if lllIII1II11 then 
lllIII1II11(l1lll1Il111I1) end end);




local llIlIIII1l=lIl11lI1lIII(lIIlIIIIl11("\94\38\50\57\164\177\55\204\15\138\229",124),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((l1lll1Il111I1._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lIIlIIIIl11("",223),ZIndex=3,Parent=l1lll1Il111I1._frame});








local lllllIII1lI=lIl11lI1lIII(lIIlIIIIl11("\206\199\84\120\251\216\38\179\186\165",94),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=llII1IIlIll.settings,ZIndex=3,Parent=llIlIIII1l});








lII1II11(lllllIII1lI,lIIlIIIIl11("\190\151\4\72\203\7\248\109\64\75\168",46),lIIlIIIIl11("\100\27\126\80\250\75\175",216));
l1lll1Il111I1._gear=llIlIIII1l;
local lI1l1II111=lIl11lI1lIII(lIIlIIIIl11("\42\32\248\153\201\220\110",54),{Parent=llIlIIII1l});
llIlIIII1l.MouseButton1Click:Connect(function() 
llllllI1111Il(lI1l1II111);
if l11lIIl1lllll._openPanel == l1lll1Il111I1 then 
l11lIIl1lllll:ClosePanel() else 

l11lIIl1lllll:OpenPanel(l1lll1Il111I1) end end);


lI11IlI1l(l1lll1Il111I1,(l1lll1Il111I1._right or 70) + 42);

l1lll1Il111I1._panelFrame,l1lll1Il111I1._panelScale,l1lll1Il111I1._panelBody,l1lll1Il111I1._panelList=lIl1IlIlI1,lI11I11l1l,lIIIl1Il1,l11II1l11;
l111IIlll(lIIllIllI,lIl1IlIlI1,function(lIlI1lIIlI1I) 
if lIlI1lIIlI1I then 
l11lIIl1lllll:_keepPanelOnScreen(lIl1IlIlI1);
local l1l1I1lI111I=lIl1IlIlI1.Position;
l11lIIl1lllll.Settings.panelPos={l1l1I1lI111I.X.Offset,l1l1I1lI111I.Y.Offset};
l11lIIl1lllll:_queueSave() end end);


lIIII1IlI11I(true);
return l1llIIl1l end;


function lIlIll11lI1:_keepPanelOnScreen(l11lI11lII1) 
local lIl11III1lI1l=self._panelShade.AbsoluteSize;
local l11111Il=l11lI11lII1.AbsoluteSize;
local l11I111Il11l=l11lI11lII1.Position;
l11lI11lII1.Position=UDim2.fromOffset(math.clamp(l11I111Il11l.X.Offset,6,math.max(6,(lIl11III1lI1l.X - l11111Il.X) - 6)),math.clamp(l11I111Il11l.Y.Offset,6,math.max(6,(lIl11III1lI1l.Y - l11111Il.Y) - 6))) end;





function lIlIll11lI1:OpenPanel(lII11l11IlI1I) 
if not lII11l11IlI1I._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lII11l11IlI1I) then 
self:ClosePanel(true) end;

local lIIIII1l1I1I1=self:_panelLayer();
local l1llIlI111l=lII11l11IlI1I._panelFrame;
local l11IllIII=lIIIII1l1I1I1.AbsoluteSize;

local llII1l1lIIll=lII11l11IlI1I._panelList.AbsoluteContentSize.Y + 20;
local ll1IlIII1llIl=math.clamp(llII1l1lIIll,70,math.max(120,(l11IllIII.Y * 0.8) - 100)) + 100;
local l1IIlll1=math.min(lll11I1Illl,l11IllIII.X - 24);
l1llIlI111l.Size=UDim2.fromOffset(l1IIlll1,ll1IlIII1llIl);
local lIlIIl1l=self.Settings.panelPos;
if ((type(lIlIIl1l) == lIIlIIIIl11("\226\13\45\181\162",114)) and tonumber(lIlIIl1l[1])) and tonumber(lIlIIl1l[2]) then 
l1llIlI111l.Position=UDim2.fromOffset(lIlIIl1l[1],lIlIIl1l[2]) else 


local ll1I1lllll1=self.Main.AbsolutePosition - lIIIII1l1I1I1.AbsolutePosition;
local llIll1II=self.Main.AbsoluteSize;
local lI1l11llII=(ll1I1lllll1.X + llIll1II.X) + 10;
if (lI1l11llII + l1IIlll1) > (l11IllIII.X - 6) then 
lI1l11llII=((ll1I1lllll1.X + llIll1II.X) - l1IIlll1) - 14 end;

l1llIlI111l.Position=UDim2.fromOffset(lI1l11llII,ll1I1lllll1.Y + 60) end;

self:_keepPanelOnScreen(l1llIlI111l);
lII11l11IlI1I._panelSync(true);
lIIIII1l1I1I1.Visible=true;
l1llIlI111l.Visible=true;
l1llIlI111l.GroupTransparency=1;
lII11l11IlI1I._panelScale.Scale=0.92;
llI1III11l1(l1llIlI111l,llIlI1l11lI,{GroupTransparency=0});
llI1III11l1(lII11l11IlI1I._panelScale,llI111lll,{Scale=1});
self._openPanel=lII11l11IlI1I end;


function lIlIll11lI1:ClosePanel(lIl1lII1IIII) 
local lIlI1IlI1=self._openPanel;
if not lIlI1IlI1 then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lIIlIl1l1=lIlI1IlI1._panelFrame;
if lIl1lII1IIII then 
lIIlIl1l1.Visible=false;
return  end;

llI1III11l1(lIIlIl1l1,llII1Il1,{GroupTransparency=1});
llI1III11l1(lIlI1IlI1._panelScale,llII1Il1,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lIlI1IlI1 then 
lIIlIl1l1.Visible=false end end) end;








function lIlIll11lI1:_configPath(ll1lII1lIllIl) 
return self.ConfigFolder .. (lIIlIIIIl11("\89",146) .. (ll1lII1lIllIl .. lIIlIIIIl11("\57\36\143\139\17",248))) end;


function lIlIll11lI1:SaveConfig(llll11Il1llI) 
local l11IIII111={theme=l11IIlI11.ThemeName,accent=(l11IIlI11._accentOverride and {l11IIlI11._accentOverride.R,l11IIlI11._accentOverride.G,l11IIlI11._accentOverride.B}) or nil,accent2=(l11IIlI11._accent2Override and {l11IIlI11._accent2Override.R,l11IIlI11._accent2Override.G,l11IIlI11._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for l11l11Il1IlI1,l1llIIIl111l1 in pairs(l11IIlI11._pendingFlags or {}) do 
l11IIII111.flags[l11l11Il1IlI1]=l1llIIIl111l1 end;

for lllI11I1lI,lII1lll1l1I in pairs(l11IIlI11.Options) do 
l11IIII111.flags[lllI11I1lI]=lII1lll1l1I:Get();
if (lII1lll1l1I.Type == lIIlIIIIl11("\205\196\77\167\127\216",192)) and lII1lll1l1I.Key then 
l11IIII111.keys[lllI11I1lI]=lII1lll1l1I.Key end end;


return l11IIlI11:WriteJSON(self:_configPath(llll11Il1llI or lIIlIIIIl11("\22\15\145\192\93\165\97\228",174)),l11IIII111) end;


function lIlIll11lI1:LoadConfig(lI1IIllI) 
local lI1lIIll=l11IIlI11:ReadJSON(self:_configPath(lI1IIllI or lIIlIIIIl11("\122\112\115\218\163\243\240\120",69)));
if type(lI1lIIll) ~= lIIlIIIIl11("\211\43\183\147\27",126) then 
return false end;

self._loading=true;
if lI1lIIll.theme and l11IIlI11.Themes[lI1lIIll.theme] then 
l11IIlI11.ThemeName=lI1lIIll.theme end;

if type(lI1lIIll.accent) == lIIlIIIIl11("\159\148\245\73\5",181) then 
l11IIlI11._accentOverride=Color3.new(lI1lIIll.accent[1],lI1lIIll.accent[2],lI1lIIll.accent[3]) else 

l11IIlI11._accentOverride=nil end;

if type(lI1lIIll.accent2) == lIIlIIIIl11("\44\107\124\249\168",233) then 
l11IIlI11._accent2Override=Color3.new(lI1lIIll.accent2[1],lI1lIIll.accent2[2],lI1lIIll.accent2[3]) else 

l11IIlI11._accent2Override=nil end;

lIl11I11(true);
if type(lI1lIIll.settings) == lIIlIIIIl11("\71\224\166\234\15",103) then 
for ll1I11l11,llll1l1lIIlll in pairs(lI1lIIll.settings) do 
self.Settings[ll1I11l11]=llll1l1lIIlll end;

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



l11IIlI11._pendingFlags={};
for lIlI1I1IlIII,llI1IlIll in pairs(lI1lIIll.flags or {}) do 
local l1l1Il1llII=l11IIlI11.Options[lIlI1I1IlIII];
if l1l1Il1llII then 
pcall(l1l1Il1llII.Set,l1l1Il1llII,llI1IlIll) else 

l11IIlI11._pendingFlags[lIlI1I1IlIII]=llI1IlIll end end;


for lI1IIIl1llI1,ll11IIIIIlI in pairs(lI1lIIll.keys or {}) do 
local lllll1Il=l11IIlI11.Options[lI1IIIl1llI1];
if lllll1Il and lllll1Il.SetKey then 
lllll1Il:SetKey(ll11IIIIIlI) end end;


self._loading=false;
lllI111111();
return true end;


function lIlIll11lI1:ListConfigs() 
local llll11I1I1l={};
if type(listfiles) ~= lIIlIIIIl11("\147\232\234\104\65\237\29\207",61) then 
return llll11I1I1l end;

local l1l1l1lIII11I,l1I11Il1l=pcall(listfiles,self.ConfigFolder);
if (not l1l1l1lIII11I) or (type(l1I11Il1l) ~= lIIlIIIIl11("\36\57\177\27\122",170)) then 
return llll11I1I1l end;

for l1IIl1lI11II1,l1ll1l1lllll in ipairs(l1I11Il1l) do 
local llll111IIIl=string.match(l1ll1l1lllll,lIIlIIIIl11("\237\150\138\84\25\137\9\216\62\43\109\198\191\252\162",13));
if llll111IIIl and (llll111IIIl ~= lIIlIIIIl11("\90\208\63\50\140\199\146\169",244)) then 
table.insert(llll11I1I1l,llll111IIIl) end end;


table.sort(llll11I1I1l);
return llll11I1I1l end;


function lIlIll11lI1:DeleteConfig(lI11lIll) 
if type(delfile) == lIIlIIIIl11("\198\253\109\196\219\219\178\137",90) then 
pcall(delfile,self:_configPath(lI11lIll)) end end;



function lIlIll11lI1:_queueSave() 
if ((not l111I1l1lI1Il) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lll11I1l1I11I=self._saveToken;
task.delay(1,function() 
if (lll11I1l1I11I == self._saveToken) and (l11IIlI11.Window == self) then 
self._savePending=false;
self:SaveConfig(lIIlIIIIl11("\23\249\27\150\148\128\37\23",146)) end end) end;








function l11IIlI11:OnUnload(lIl1lIl1) 
table.insert(l11IIlI11._unloadCallbacks,lIl1lIl1) end;


function l11IIlI11:Unload() 

local lIlIll1I1ll11=l11IIlI11.Window;
if lIlIll1I1ll11 and lIlIll1I1ll11._savePending then 
lIlIll1I1ll11._savePending=false;
pcall(lIlIll1I1ll11.SaveConfig,lIlIll1I1ll11,lIIlIIIIl11("\86\27\104\107\236\82\173\163",216)) end;

for lIl1III1l1Ill,l111111I1II1l in ipairs(l11IIlI11._unloadCallbacks) do 
pcall(l111111I1II1l) end;

for lIIII1IlllIll,lI1IlII11lI in ipairs(l11IIlI11._connections) do 
pcall(function() 
lI1IlII11lI:Disconnect() end) end;


local l1ll1III11=l11IIlI11.Window;
if l1ll1III11 then 
l1ll1III11.Settings.blur=false;
l11IIlI11.Window=nil;
pcall(function() 
l1ll1III11:_applyBlur() end);

if l1ll1III11._blur then 
l1ll1III11._blur:Destroy() end;

if l1ll1III11._dimGui then 
l1ll1III11._dimGui:Destroy() end;

if l1ll1III11._flashLight then 
l1ll1III11._flashLight:Destroy() end;

if l1ll1III11.Gui then 
l1ll1III11.Gui:Destroy() end end;


l11IIlI11._unloadCallbacks={};
l11IIlI11._connections={};
l11IIlI11._themed={};
l11IIlI11._gradients={};
l11IIlI11.Options={};
l11IIlI11.Flags={};
local lI1ll11I=(getgenv and getgenv()) or _G;
lI1ll11I.Nocturne_Unload=nil end;



do 
local function lllll1II1II(lll11l1Illl1) 
if type(lll11l1Illl1) ~= lIIlIIIIl11("\184\161\133\44\110\37",149) then 
return lll11l1Illl1 end;

local l1IIl111Il1=string.match(lll11l1Illl1,lIIlIIIIl11("\232\100\129\20\14\1\81\133\80",82));
if l1IIl111Il1 then 
return (((# l1IIl111Il1) <= 22) and l1IIl111Il1) or nil end;

local l1lIlIIlll=(string.match(lll11l1Illl1,lIIlIIIIl11("\73\50\171\162\39\193\25\132\60",206)) or string.match(lll11l1Illl1,lIIlIIIIl11("\65\33\165\247\161\181\197\107",86))) or lll11l1Illl1;
if (# l1lIlIIlll) <= 36 then 
return l1lIlIIlll end;

return nil end;

for llIl11IllIII1,l11I111Illl in ipairs({lIIlIIIIl11("\19\148\132\233\125\70",44),lIIlIIIIl11("\248\217\62\129\197\144",245),lIIlIIIIl11("\60\28\188\231\221\206\79\250\227",38),lIIlIIIIl11("\211\232\106\127\234\11\192\79",78),lIIlIIIIl11("\175\114\175\60\35",2),lIIlIIIIl11("\15\185\78\141\12\99",33),lIIlIIIIl11("\152\42\7\18\173\214\173\207\76\254\241",20)}) do 
local ll1l1I1l1lI=lIIIl1IIIl111[l11I111Illl];
lIIIl1IIIl111[l11I111Illl]=function(lIlIl1l11ll,lI1l11II1IlI,...) 
if (((type(lI1l11II1IlI) == lIIlIIIIl11("\153\13\248\53\166",129)) and lI1l11II1IlI.Description) and l11IIlI11.Window) and l11IIlI11.Window._phone then 
lI1l11II1IlI.Description=lllll1II1II(lI1l11II1IlI.Description) end;

return ll1l1I1l1lI(lIlIl1l11ll,lI1l11II1IlI,...) end end;


local llI1Il11=lIIIl1IIIl111.Paragraph;
lIIIl1IIIl111.Paragraph=function(ll1IlI11lI11I,llIIlIlIl11l,l111lllll11Il) 
if (l11IIlI11.Window and l11IIlI11.Window._phone) and (type(l111lllll11Il) == lIIlIIIIl11("\138\191\56\201\29\250",160)) then 
l111lllll11Il=string.match(l111lllll11Il,lIIlIIIIl11("\157\89\58\123\127\255\32\52\115",151)) or l111lllll11Il;
if (# l111lllll11Il) > 90 then 
l111lllll11Il=string.sub(l111lllll11Il,1,87) .. lIIlIIIIl11("\153\148\11",110) end end;


return llI1Il11(ll1IlI11lI11I,llIIlIlIl11l,l111lllll11Il) end end;



return l11IIlI11 end)(...)
