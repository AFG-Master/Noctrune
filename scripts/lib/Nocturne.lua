-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lIIl1I1I1I1l={};local lIll11Il={222,100,3,42,222,84,17,166,103,161,192,60,104,200,186,5};local function llIl1II11(llIlIIlIl1,lIl11lI1) local ll1I11I1II1=llIlIIlIl1..lIl11lI1;local l11llIIIl=lIIl1I1I1I1l[ll1I11I1II1];if l11llIIIl then return l11llIIIl end;l11llIIIl={};for lI11llll1l1=1,#llIlIIlIl1 do local ll11l111II11l=string.byte(llIlIIlIl1,lI11llll1l1);l11llIIIl[lI11llll1l1]=string.char(bit32.bxor(bit32.bxor(ll11l111II11l,lIll11Il[((lI11llll1l1-1+lIl11lI1)%16)+1]),((lI11llll1l1-1)*7+lIl11lI1)%256)) end;l11llIIIl=table.concat(l11llIIIl);lIIl1I1I1I1l[ll1I11I1II1]=l11llIIIl;return l11llIIIl end;













local l11IlIIl=game:GetService(llIl1II11("\202\49\97\222\169\10\41",90));
local l11lI1llI111=game:GetService(llIl1II11("\80\183\119\210\183\152\83\201\145\50\0\207",190));
local l11l1III=game:GetService(llIl1II11("\208\157\59\206\68\29\45\213\165\206\80\143\118\1\240\187",77));
local lII1llI1Il11=game:GetService(llIl1II11("\242\201\148\55\127\253\8\185\216\240\123",122));
local lIl1I1lI1I1I=game:GetService(llIl1II11("\23\94\107\187\12\39\155\92\155\197",33));

local lIIlll11II=l11IlIIl.LocalPlayer;



local function l1IIllIIIIl() 
local lllIIIIlII11=l11l1III.TouchEnabled and (not l11l1III.KeyboardEnabled);
pcall(function() 
local lII1l1Il11=l11l1III:GetPlatform();
if (lII1l1Il11 == Enum.Platform.IOS) or (lII1l1Il11 == Enum.Platform.Android) then 
lllIIIIlII11=true end end);


return lllIIIIlII11 end;


local ll11l1IIl11I={Version=llIl1II11("\214\165\149\102\249",129),Flags={},Options={},Theme={},ThemeName=llIl1II11("\123\209\109\184\8\81\99\149",253),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













ll11l1IIl11I.IsMobile=l1IIllIIIIl();





local llllIl1IlI=Color3.fromRGB;

ll11l1IIl11I.Themes={Nocturne={Background=llllIl1IlI(9,9,11),Sidebar=llllIl1IlI(13,12,14),Surface=llllIl1IlI(21,20,23),SurfaceHover=llllIl1IlI(30,27,30),Inset=llllIl1IlI(15,14,16),Stroke=llllIl1IlI(44,38,41),Text=llllIl1IlI(242,240,241),SubText=llllIl1IlI(166,160,164),Muted=llllIl1IlI(104,98,102),Off=llllIl1IlI(56,50,53),Accent=llllIl1IlI(230,28,48),Accent2=llllIl1IlI(255,72,72),OnAccent=llllIl1IlI(255,255,255)},Mint={Background=llllIl1IlI(15,16,21),Sidebar=llllIl1IlI(18,19,25),Surface=llllIl1IlI(24,26,33),SurfaceHover=llllIl1IlI(31,34,43),Inset=llllIl1IlI(17,18,23),Stroke=llllIl1IlI(37,40,51),Text=llllIl1IlI(236,237,241),SubText=llllIl1IlI(154,157,170),Muted=llllIl1IlI(94,98,114),Off=llllIl1IlI(53,56,69),Accent=llllIl1IlI(61,220,151),Accent2=llllIl1IlI(43,181,200),OnAccent=llllIl1IlI(11,12,16)},Aurora={Background=llllIl1IlI(14,11,26),Sidebar=llllIl1IlI(17,14,31),Surface=llllIl1IlI(25,20,42),SurfaceHover=llllIl1IlI(33,27,54),Inset=llllIl1IlI(16,13,29),Stroke=llllIl1IlI(44,37,70),Text=llllIl1IlI(240,236,255),SubText=llllIl1IlI(163,154,196),Muted=llllIl1IlI(100,92,135),Off=llllIl1IlI(58,50,88),Accent=llllIl1IlI(155,123,255),Accent2=llllIl1IlI(79,209,255),OnAccent=llllIl1IlI(12,10,22)},Sakura={Background=llllIl1IlI(18,13,17),Sidebar=llllIl1IlI(22,16,21),Surface=llllIl1IlI(30,21,27),SurfaceHover=llllIl1IlI(40,28,36),Inset=llllIl1IlI(20,14,18),Stroke=llllIl1IlI(54,38,49),Text=llllIl1IlI(250,236,244),SubText=llllIl1IlI(190,155,175),Muted=llllIl1IlI(128,96,115),Off=llllIl1IlI(72,50,64),Accent=llllIl1IlI(255,143,184),Accent2=llllIl1IlI(196,139,255),OnAccent=llllIl1IlI(26,10,18)},[llIl1II11("\149\115\57\159",26)]={Background=llllIl1IlI(0,0,0),Sidebar=llllIl1IlI(5,5,5),Surface=llllIl1IlI(12,12,12),SurfaceHover=llllIl1IlI(19,19,19),Inset=llllIl1IlI(3,3,3),Stroke=llllIl1IlI(28,28,28),Text=llllIl1IlI(244,244,247),SubText=llllIl1IlI(150,150,160),Muted=llllIl1IlI(92,92,102),Off=llllIl1IlI(42,42,42),Accent=llllIl1IlI(236,236,242),Accent2=llllIl1IlI(150,156,172),OnAccent=llllIl1IlI(0,0,0)},[llIl1II11("\55\150\199\113\206\1\102\157",164)]={Background=llllIl1IlI(0,1,4),Sidebar=llllIl1IlI(5,6,9),Surface=llllIl1IlI(12,13,16),SurfaceHover=llllIl1IlI(19,20,23),Inset=llllIl1IlI(3,4,7),Stroke=llllIl1IlI(28,29,32),Text=llllIl1IlI(244,244,247),SubText=llllIl1IlI(150,150,160),Muted=llllIl1IlI(92,92,102),Off=llllIl1IlI(42,43,46),Accent=llllIl1IlI(64,140,255),Accent2=llllIl1IlI(0,212,255),OnAccent=llllIl1IlI(0,6,20)},[llIl1II11("\70\15\172\94\226\157",205)]={Background=llllIl1IlI(3,0,0),Sidebar=llllIl1IlI(8,5,5),Surface=llllIl1IlI(15,12,12),SurfaceHover=llllIl1IlI(22,19,19),Inset=llllIl1IlI(6,3,3),Stroke=llllIl1IlI(31,28,28),Text=llllIl1IlI(244,244,247),SubText=llllIl1IlI(150,150,160),Muted=llllIl1IlI(92,92,102),Off=llllIl1IlI(45,42,42),Accent=llllIl1IlI(255,59,72),Accent2=llllIl1IlI(200,24,72),OnAccent=llllIl1IlI(20,0,4)},[llIl1II11("\127\134\247\15\120\204\165",72)]={Background=llllIl1IlI(2,0,4),Sidebar=llllIl1IlI(7,5,9),Surface=llllIl1IlI(14,12,16),SurfaceHover=llllIl1IlI(21,19,23),Inset=llllIl1IlI(5,3,7),Stroke=llllIl1IlI(30,28,32),Text=llllIl1IlI(244,244,247),SubText=llllIl1IlI(150,150,160),Muted=llllIl1IlI(92,92,102),Off=llllIl1IlI(44,42,46),Accent=llllIl1IlI(168,92,255),Accent2=llllIl1IlI(255,79,216),OnAccent=llllIl1IlI(14,0,24)},[llIl1II11("\39\103\68\171\34\21\202\58\244\228",1)]={Background=llllIl1IlI(3,2,0),Sidebar=llllIl1IlI(8,7,5),Surface=llllIl1IlI(15,14,12),SurfaceHover=llllIl1IlI(22,21,19),Inset=llllIl1IlI(6,5,3),Stroke=llllIl1IlI(31,30,28),Text=llllIl1IlI(244,244,247),SubText=llllIl1IlI(150,150,160),Muted=llllIl1IlI(92,92,102),Off=llllIl1IlI(45,44,42),Accent=llllIl1IlI(240,200,110),Accent2=llllIl1IlI(196,140,52),OnAccent=llllIl1IlI(20,14,0)},[llIl1II11("\250\191\82\23\129",9)]={Background=llllIl1IlI(10,13,28),Sidebar=llllIl1IlI(13,16,34),Surface=llllIl1IlI(19,24,46),SurfaceHover=llllIl1IlI(26,32,60),Inset=llllIl1IlI(11,14,30),Stroke=llllIl1IlI(34,42,74),Text=llllIl1IlI(238,240,250),SubText=llllIl1IlI(158,166,198),Muted=llllIl1IlI(98,106,140),Off=llllIl1IlI(48,56,92),Accent=llllIl1IlI(240,196,96),Accent2=llllIl1IlI(255,150,70),OnAccent=llllIl1IlI(20,14,2)},[llIl1II11("\7\83\174\247\163",233)]={Background=llllIl1IlI(7,17,23),Sidebar=llllIl1IlI(9,21,28),Surface=llllIl1IlI(13,29,38),SurfaceHover=llllIl1IlI(18,38,50),Inset=llllIl1IlI(8,19,25),Stroke=llllIl1IlI(24,48,62),Text=llllIl1IlI(232,246,250),SubText=llllIl1IlI(146,180,192),Muted=llllIl1IlI(88,120,134),Off=llllIl1IlI(36,66,80),Accent=llllIl1IlI(0,210,200),Accent2=llllIl1IlI(0,140,255),OnAccent=llllIl1IlI(0,16,20)},[llIl1II11("\181\235\95\238\65",45)]={Background=llllIl1IlI(246,242,238),Sidebar=llllIl1IlI(238,232,226),Surface=llllIl1IlI(255,253,250),SurfaceHover=llllIl1IlI(248,243,238),Inset=llllIl1IlI(240,235,229),Stroke=llllIl1IlI(224,214,205),Text=llllIl1IlI(30,24,22),SubText=llllIl1IlI(104,92,86),Muted=llllIl1IlI(150,138,130),Off=llllIl1IlI(210,200,192),Accent=llllIl1IlI(196,120,110),Accent2=llllIl1IlI(222,170,120),OnAccent=llllIl1IlI(255,255,255)},[llIl1II11("\167\244\198\29\217\226\114\201\12",145)]={Background=llllIl1IlI(0,0,0),Sidebar=llllIl1IlI(6,4,4),Surface=llllIl1IlI(14,11,11),SurfaceHover=llllIl1IlI(21,17,17),Inset=llllIl1IlI(3,2,2),Stroke=llllIl1IlI(32,26,25),Text=llllIl1IlI(248,240,238),SubText=llllIl1IlI(170,152,150),Muted=llllIl1IlI(110,96,95),Off=llllIl1IlI(46,38,37),Accent=llllIl1IlI(240,180,160),Accent2=llllIl1IlI(196,120,130),OnAccent=llllIl1IlI(24,10,8)},[llIl1II11("\237\93\242\95\159\95\42\252",116)]={Background=llllIl1IlI(17,18,20),Sidebar=llllIl1IlI(21,22,25),Surface=llllIl1IlI(28,29,33),SurfaceHover=llllIl1IlI(36,37,42),Inset=llllIl1IlI(19,20,23),Stroke=llllIl1IlI(44,46,52),Text=llllIl1IlI(238,240,244),SubText=llllIl1IlI(158,162,172),Muted=llllIl1IlI(100,104,114),Off=llllIl1IlI(56,58,66),Accent=llllIl1IlI(220,228,240),Accent2=llllIl1IlI(140,170,220),OnAccent=llllIl1IlI(12,14,18)}};






















































































ll11l1IIl11I.ThemeOrder={llIl1II11("\30\29\199\75",82),llIl1II11("\71\230\151\33\254\49\86\77",212),llIl1II11("\196\203\115\8\189\110",187),llIl1II11("\159\102\23\239\216\108\5",168),llIl1II11("\152\51\98\220\44\166\169\102\56\239",4),llIl1II11("\72\178\243\66\108\191\181\3\117",218),llIl1II11("\36\199\122\243\212\62\163\212",111),llIl1II11("\106\35\143\254",27),llIl1II11("\101\238\146\11\196\106",76),llIl1II11("\83\76\183\34\99",2),llIl1II11("\250\93\235\45\147",125),llIl1II11("\237\63\113\199\84\225\62\154",106),llIl1II11("\84\218\40\255\128\100",22),llIl1II11("\122\141\56\53\13",47)};

ll11l1IIl11I.ThemeGroups={{llIl1II11("\104\161\241\84\215",234),{llIl1II11("\238\131\220\21",245),llIl1II11("\124\122\250\125\54\148\83\182",50),llIl1II11("\2\232\38\94\80\12",231),llIl1II11("\154\96\216\137\181\67\192",207),llIl1II11("\151\242\79\143\54\99\42\255\109\41",29),llIl1II11("\195\220\13\150\159\84\180\14\110",146)}},{llIl1II11("\85\184\22\103",183),{llIl1II11("\63\214\39\88\186\224\167\215",215),llIl1II11("\66\167\216\53",104),llIl1II11("\251\109\219\184\131\93",191),llIl1II11("\102\255\59\166\197",142),llIl1II11("\122\221\107\173\19",253),llIl1II11("\195\50\243\71\49\34\194\94",62),llIl1II11("\134\255\69\153\47\34",29)}},{llIl1II11("\118\214\132\55\19",228),{llIl1II11("\58\138\178\29\219",180)}}};





ll11l1IIl11I.Swatches={{llIl1II11("\165\46\247",230),llllIl1IlI(230,28,48)},{llIl1II11("\25\153\76\19",238),llllIl1IlI(61,220,151)},{llIl1II11("\45\168\212",160),llllIl1IlI(90,180,255)},{llIl1II11("\155\85\235\146\163",223),llllIl1IlI(255,181,71)},{llIl1II11("\21\133\50\79",123),llllIl1IlI(255,122,144)},{llIl1II11("\120\202\166\17\200\127\224\213",92),llllIl1IlI(185,166,255)},{llIl1II11("\115\196\188\16",92),llllIl1IlI(232,193,112)},{llIl1II11("\242\163\140\124\236",193),llllIl1IlI(240,240,245)},{llIl1II11("\218\149\111",41),llllIl1IlI(255,59,72)},{llIl1II11("\86\150\116\55\142\84",51),llllIl1IlI(255,128,64)},{llIl1II11("\235\114\206\15",182),llllIl1IlI(170,255,60)},{llIl1II11("\153\38\98\209",4),llllIl1IlI(0,220,230)},{llIl1II11("\163\175\91\198",226),llllIl1IlI(64,120,255)},{llIl1II11("\121\161\55\121\213\36",3),llllIl1IlI(168,92,255)},{llIl1II11("\250\70\253\68",116),llllIl1IlI(255,79,216)}};




















local function lll11I111Il(llIllII1llllI) 
return llIl1II11("\13\220\158\112\47\128\157\56\231\87\103\96\157",24) .. llIllII1llllI end;

ll11l1IIl11I.IconIds={home=lll11I111Il(10723407389),user=lll11I111Il(10747373176),[llIl1II11("\234\203\113\71\162\105\239",187)]=lll11I111Il(10734886004),eye=lll11I111Il(10723346959),globe=lll11I111Il(10723404337),grid=lll11I111Il(10723424838),settings=lll11I111Il(10734950309),gamepad=lll11I111Il(10723395215),search=lll11I111Il(10734943674),camera=lll11I111Il(10709789686),wand=lll11I111Il(10747376349),plane=lll11I111Il(10734922971),ghost=lll11I111Il(10723396107),video=lll11I111Il(10747374938),lock=lll11I111Il(10723434711),crosshair=lll11I111Il(10709818534),[llIl1II11("\15\17\161\97\144\138\163",189)]=lll11I111Il(10747384552),save=lll11I111Il(10734941499),[llIl1II11("\151\188\178\55\122\193\86\237\154\104\62",242)]=lll11I111Il(10723386277),download=lll11I111Il(10723344270),upload=lll11I111Il(10747366434),[llIl1II11("\59\202\123\24\38\113\168\241",95)]=lll11I111Il(10709768939),[llIl1II11("\153\176\12\97\67\147\19\82\188\44\148",255)]=lll11I111Il(10709797622),sun=lll11I111Il(10734974297),cloud=lll11I111Il(10709806740),[llIl1II11("\5\146\64\248\142\6\164\50\96\211\55",222)]=lll11I111Il(10709768347),anchor=lll11I111Il(10709761530),pointer=lll11I111Il(10734898355),aperture=lll11I111Il(10709761813),[llIl1II11("\146\195\116\119\141\86\247",203)]=lll11I111Il(10723346871),snowflake=lll11I111Il(10734964600),[llIl1II11("\165\245\69\219\118\181\92\124\126",235)]=lll11I111Il(10734940654),gauge=lll11I111Il(10723395708),wind=lll11I111Il(10747382750),feather=lll11I111Il(10723354671),navigation=lll11I111Il(10734906744),compass=lll11I111Il(10709811445),walk=lll11I111Il(10734920149),timer=lll11I111Il(10734984606),flashlight=lll11I111Il(10723376471),menu=lll11I111Il(10734887784),sliders=lll11I111Il(10734963191),rocket=lll11I111Il(10734934585),move=lll11I111Il(10734900011),waves=lll11I111Il(10747376931),shield=lll11I111Il(10734951847),[llIl1II11("\189\107\16\243\201\112\0\241\93\244",168)]=lll11I111Il(10734933222),mountain=lll11I111Il(10734897956),loader=lll11I111Il(10723434070),[llIl1II11("\125\50\146\16\169\198",69)]=lll11I111Il(10723434830),music=lll11I111Il(10734905958),smile=lll11I111Il(10734964441),hand=lll11I111Il(10723405508),party=lll11I111Il(10734918735),message=lll11I111Il(10734888000),flame=lll11I111Il(10723376114),layers=lll11I111Il(10723424505),plus=lll11I111Il(10734924532),minus=lll11I111Il(10734896206),x=lll11I111Il(10747384394),[llIl1II11("\249\242\9\73\234\203\2\219\98\21",57)]=lll11I111Il(10709767827),[llIl1II11("\230\131\160\94\219\122\195\88\205\144",225)]=lll11I111Il(10709791523),[llIl1II11("\89\240\76\33\3\211\83\76\181\118\83\34",63)]=lll11I111Il(10709790948),pencil=lll11I111Il(10734919691),check=lll11I111Il(10709790644),[llIl1II11("\139\97\197\156\40\229",211)]=lll11I111Il(10734933966),heart=lll11I111Il(10723406885),[llIl1II11("\17\168\197\86\219\51",12)]=lll11I111Il(10747372992),[llIl1II11("\150\227\204\45\165\209\32\182\112\101\152\205",129)]=lll11I111Il(10734951367)};






















local ll1l11llllIl=ll11l1IIl11I.IconIds;
ll11l1IIl11I.Icons={home=ll1l11llllIl.home,player=ll1l11llllIl.user,farm=ll1l11llllIl.wand,teleport=ll1l11llllIl[llIl1II11("\76\136\68\113\239\171\23",135)],visual=ll1l11llllIl.eye,world=ll1l11llllIl.globe,misc=ll1l11llllIl.grid,settings=ll1l11llllIl.settings,game=ll1l11llllIl.gamepad,search=ll1l11llllIl.search,camera=ll1l11llllIl.camera,music=llIl1II11("\221\54\148\206\51\188\105\119\158\217",147)};






local function lIlIllII1(llII11lI,l1llllII1l111) 
local lI1IIll1I1,lI1I1ll1lII,lll1Il1I=llII11lI:ToHSV();
return Color3.fromHSV((lI1IIll1I1 + l1llllII1l111) % 1,lI1I1ll1lII,lll1Il1I) end;


local function l1I1l1IIlI1II() 
local lIll1I1l11=ll11l1IIl11I.Themes[ll11l1IIl11I.ThemeName] or ll11l1IIl11I.Themes.Nocturne;
local lI1lIll1l={};
for l1IllIIIlI,llII11III1lII in pairs(lIll1I1l11) do 
lI1lIll1l[l1IllIIIlI]=llII11III1lII end;

if ll11l1IIl11I._accentOverride then 
lI1lIll1l.Accent=ll11l1IIl11I._accentOverride;
lI1lIll1l.Accent2=lIlIllII1(ll11l1IIl11I._accentOverride,0.07) end;

if ll11l1IIl11I._accent2Override then 
lI1lIll1l.Accent2=ll11l1IIl11I._accent2Override end;


local llll1llII1I=math.clamp((ll11l1IIl11I.Depth or 0) / 100,0,1);
if llll1llII1I > 0 then 
for ll1111ll1II,lI11l1IIllIl in ipairs({llIl1II11("\51\50\61\184\248\65\148\119\4\233",114),llIl1II11("\198\146\177\189\59\100\207",241),llIl1II11("\141\22\127\89\163\20\94",0),llIl1II11("\57\221\107\225\192\47\168\249\110\191\113\14",111),llIl1II11("\135\29\110\106\134",16),llIl1II11("\146\249\119\162\123\29",149),llIl1II11("\17\133\235",128)}) do 
lI1lIll1l[lI11l1IIllIl]=lI1lIll1l[lI11l1IIllIl]:Lerp(Color3.new(0,0,0),llll1llII1I * 0.7) end end;


ll11l1IIl11I.Theme=lI1lIll1l end;

l1I1l1IIlI1II();





local lll1ll1II=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lII1l11ll1llI=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local l111lIl1I1l1I=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local ll1ll1lI=TweenInfo.new(0);


local function ll111lII1Il(l1IIIl11I1I,l1I11llII,lIIIl11ll111) 
l1I11llII=l1I11llII or lll1ll1II;
local l1111II1=ll11l1IIl11I.MotionScale or 1;
if (l1111II1 ~= 1) and (l1I11llII.RepeatCount == 0) then 
l1I11llII=TweenInfo.new(l1I11llII.Time * l1111II1,l1I11llII.EasingStyle,l1I11llII.EasingDirection,0,l1I11llII.Reverses,l1I11llII.DelayTime * l1111II1) end;

local l1l11lI1=l11lI1llI111:Create(l1IIIl11I1I,l1I11llII,lIIIl11ll111);
l1l11lI1:Play();
return l1l11lI1 end;


local function l1l1IlII1(lIIIl111l,lI11IlIIlll1l) 
local ll1II1I1lIIl=Instance.new(lIIIl111l);
local lIlIlI11lII;
for lIlI11l1ll1lI,lIIlllI1lI in pairs(lI11IlIIlll1l or {}) do 
if lIlI11l1ll1lI == llIl1II11("\30\146\239\234\28\147",144) then 
lIlIlI11lII=lIIlllI1lI else 

ll1II1I1lIIl[lIlI11l1ll1lI]=lIIlllI1lI end end;


if lIlIlI11lII then 
ll1II1I1lIIl.Parent=lIlIlI11lII end;

return ll1II1I1lIIl end;


local function lIIl111II(ll1l111ll,l1llII1Illl) 
return l1l1IlII1(llIl1II11("\125\25\232\153\31\120\211\22",137),{CornerRadius=UDim.new(0,l1llII1Illl or 10),Parent=ll1l111ll}) end;


local function lI1l1l1ll1l(ll111l1lIlII1,lII1II1ll,lI1II11l,lIII1I11,llIIl1l1) 
return l1l1IlII1(llIl1II11("\113\210\176\5\210\111\28\57\61",76),{PaddingLeft=UDim.new(0,lII1II1ll or 0),PaddingRight=UDim.new(0,(lI1II11l or lII1II1ll) or 0),PaddingTop=UDim.new(0,lIII1I11 or 0),PaddingBottom=UDim.new(0,(llIIl1l1 or lIII1I11) or 0),Parent=ll111l1lIlII1}) end;








local function lI11l1II1llI(l1I1I1llI1ll,lll1l11l11l,lI1llllllI) 
return l1l1IlII1(llIl1II11("\124\157\9\96\202\53\192\149\126\69\244\158",3),{Padding=UDim.new(0,lll1l11l11l or 0),FillDirection=(lI1llllllI and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lI1llllllI and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=l1I1I1llI1ll}) end;










local llI11IlI={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
ll11l1IIl11I.GlassOn=false;
ll11l1IIl11I.GlassStrength=0.7;
ll11l1IIl11I._glass={};
local function l11llII1III(l1IIIl11IlII,lI1I11Ill1I) 
if (not ll11l1IIl11I.GlassOn) or (l1IIIl11IlII >= 0.99) then 
return l1IIIl11IlII end;

return l1IIIl11IlII + (((1 - l1IIIl11IlII) * llI11IlI[lI1I11Ill1I]) * ll11l1IIl11I.GlassStrength) end;

ll11l1IIl11I.GlassTransparency=l11llII1III;

local function l1IlIII1l(ll11ll11I1,ll1lI1l1Il1I1,ll1Ill1IllI) 
table.insert(ll11l1IIl11I._themed,{ll11ll11I1,ll1lI1l1Il1I1,ll1Ill1IllI});
if (ll1Ill1IllI == llIl1II11("\56\231\86\28\167\101",83)) or (ll1Ill1IllI == llIl1II11("\101\195\17\178\215\159\36",158)) then 
ll11l1IIl11I._accentThemed=nil end;

ll11ll11I1[ll1lI1l1Il1I1]=ll11l1IIl11I.Theme[ll1Ill1IllI];
if (ll1lI1l1Il1I1 == llIl1II11("\71\15\189\87\234\129\178\85\63\121\246\18\236\135\97\109",205)) and llI11IlI[ll1Ill1IllI] then 
local lIlIllll=ll11ll11I1.BackgroundTransparency;
ll11ll11I1:SetAttribute(llIl1II11("\234\116\3\166\87\248\144",204),lIlIllll);
table.insert(ll11l1IIl11I._glass,{ll11ll11I1,ll1Ill1IllI});
if ll11l1IIl11I.GlassOn then 
ll11ll11I1.BackgroundTransparency=l11llII1III(lIlIllll,ll1Ill1IllI) end end;


return ll11ll11I1 end;

ll11l1IIl11I.Themed=l1IlIII1l;

local function lII1lII1ll1II(lll11llIIl1,lI1IIl1111,l1111l1I1l1) 
local l1111II1I1l=l1l1IlII1(llIl1II11("\172\77\230\141\59\254\55\161",211),{Thickness=1,Transparency=l1111l1I1l1 or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll11llIIl1});





l1IlIII1l(l1111II1I1l,llIl1II11("\71\175\126\216\171",190),lI1IIl1111 or llIl1II11("\41\137\210\104\7\189",186));
return l1111II1I1l end;



local function lIl1lIIl(llI11lI11IlIl,l11III1llllI) 
local l1I1IlIlII1II=l1l1IlII1(llIl1II11("\28\253\98\27\184\133\69\49\201\190",99),{Rotation=l11III1llllI or 0,Color=ColorSequence.new(ll11l1IIl11I.Theme.Accent,ll11l1IIl11I.Theme.Accent2),Parent=llI11lI11IlIl});




table.insert(ll11l1IIl11I._gradients,l1I1IlIlII1II);
return l1I1IlIlII1II end;

ll11l1IIl11I.AccentGradient=lIl1lIIl;

local function lIII1l1III(lI1lI1I1l) 
local ll1II1Il1lI=l1l1IlII1(llIl1II11("\131\14\203\14\110\180\250\90\40",198),{BackgroundTransparency=1,Font=lI1lI1I1l.Font or Enum.Font.GothamMedium,TextSize=lI1lI1I1l.TextSize or 13,TextXAlignment=lI1lI1I1l.Align or Enum.TextXAlignment.Left,TextYAlignment=lI1lI1I1l.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lI1lI1I1l.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lI1lI1I1l.Wrap == true,Text=lI1lI1I1l.Text or llIl1II11("",140),Size=lI1lI1I1l.Size or UDim2.new(1,0,0,18),Position=lI1lI1I1l.Position or UDim2.new(),AnchorPoint=lI1lI1I1l.AnchorPoint or Vector2.new(),AutomaticSize=lI1lI1I1l.AutoSize or Enum.AutomaticSize.None,RichText=lI1lI1I1l.RichText == true,LayoutOrder=lI1lI1I1l.Order or 0,ZIndex=lI1lI1I1l.ZIndex or 1,Parent=lI1lI1I1l.Parent});

















l1IlIII1l(ll1II1Il1lI,llIl1II11("\14\248\184\19\79\215\118\192\163\192",154),lI1lI1I1l.Color or llIl1II11("\142\58\123\203",4));
return ll1II1Il1lI end;



local function ll1lI111lII1l(llIlIIIll,ll1l11l1Ill,lllII1lII1,l1IlIl11I1l) 
local l1lIII1I=((ll11l1IIl11I.Icons[ll1l11l1Ill] or ll11l1IIl11I.IconIds[ll1l11l1Ill]) or ll1l11l1Ill) or llIl1II11("\87\91\87",209);
if l1lIII1I == llIl1II11("\211\121\178\109\56\152\205\108\13\131",166) then 
l1lIII1I=ll11l1IIl11I.IconIds.music end;

if (type(l1lIII1I) == llIl1II11("\122\128\23\64\247\70",35)) and string.find(l1lIII1I,llIl1II11("\51\111\253\44\227\139\102\90",21)) then 
local lIIllII1llI=l1l1IlII1(llIl1II11("\33\125\138\209\72\26\151\70\0\103",201),{BackgroundTransparency=1,Image=l1lIII1I,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lllII1lII1 + 4,0,lllII1lII1 + 4),Parent=llIlIIIll});






l1IlIII1l(lIIllII1llI,llIl1II11("\141\22\97\163\115\232\186\155\85\205\208",172),l1IlIl11I1l or llIl1II11("\39\158\242\96\131\35\49",28));
return lIIllII1llI,llIl1II11("\56\80\244\58\133\203\28\82\250\172\93",37) end;

local lIl111Il1lll=lIII1l1III({Parent=llIlIIIll,Text=l1lIII1I,Font=Enum.Font.GothamBold,TextSize=lllII1lII1,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lllII1lII1 + 6,0,lllII1lII1 + 6),Color=l1IlIl11I1l or llIl1II11("\66\40\151\105\165\208\39",69)});








return lIl111Il1lll,llIl1II11("\181\76\140\232\28\109\213\173\8\107",71) end;


local function llI1Il1ll1I1l(l1lI1l111lI) 
table.insert(ll11l1IIl11I._connections,l1lI1l111lI);
return l1lI1l111lI end;

ll11l1IIl11I.Track=llI1Il1ll1I1l;

local function llII1I1IIl(l1lIlllI1II1,...) 
if type(l1lIlllI1II1) ~= llIl1II11("\156\10\77\252\83\143\225\7",36) then 
return  end;

local l1llll1lI1lI1=table.pack(...);
task.spawn(function() 
local lllI11llI1Ill,lIIIl1II11I=pcall(l1lIlllI1II1,table.unpack(l1llll1lI1lI1,1,l1llll1lI1lI1.n));
if not lllI11llI1Ill then 
warn(llIl1II11("\52\224\185\66\56\150\250\82\251\126\109",8) .. tostring(lIIIl1II11I)) end end) end;



ll11l1IIl11I.SafeCall=llII1I1IIl;

local function ll11l1l1111(ll1lI1l1lIll) 
return (ll1lI1l1lIll.UserInputType == Enum.UserInputType.MouseButton1) or (ll1lI1l1lIll.UserInputType == Enum.UserInputType.Touch) end;

local function lIIlIll1l(l1lI11IlII11l) 
return (l1lI11IlII11l.UserInputType == Enum.UserInputType.MouseMovement) or (l1lI11IlII11l.UserInputType == Enum.UserInputType.Touch) end;



local function llllllIIlIIl(lllll1II1lllI,llIII1IlI11,lllllI11I1II1) 
local l1ll1ll1l,l1I1lI1l1l,l1lIllIl11I,llll11lI11;
lllll1II1lllI.InputBegan:Connect(function(l1lIllIIl) 
if not ll11l1l1111(l1lIllIIl) then 
return  end;

l1ll1ll1l,llll11lI11=true,false;
l1I1lI1l1l,l1lIllIl11I=l1lIllIIl.Position,llIII1IlI11.Position;
local l1I111llll;
l1I111llll=l1lIllIIl.Changed:Connect(function() 
if l1lIllIIl.UserInputState == Enum.UserInputState.End then 
l1ll1ll1l=false;
l1I111llll:Disconnect();
if lllllI11I1II1 then 
lllllI11I1II1(llll11lI11) end end end) end);




llI1Il1ll1I1l(l11l1III.InputChanged:Connect(function(lll1lI1I) 
if (not l1ll1ll1l) or (not lIIlIll1l(lll1lI1I)) then 
return  end;

local ll1I1l1lIIl1=lll1lI1I.Position - l1I1lI1l1l;
if ll1I1l1lIIl1.Magnitude > 5 then 
llll11lI11=true end;

if llll11lI11 then 
llIII1IlI11.Position=UDim2.new(l1lIllIl11I.X.Scale,l1lIllIl11I.X.Offset + ll1I1l1lIIl1.X,l1lIllIl11I.Y.Scale,l1lIllIl11I.Y.Offset + ll1I1l1lIIl1.Y) end end)) end;




local function l1I111II(l1lIl1IIlI1ll,lIIIl111I1,lI1I11IlII1,llI1I111I) 
lIIIl111I1.MouseEnter:Connect(function() 
ll111lII1Il(l1lIl1IIlI1ll,lll1ll1II,{BackgroundColor3=ll11l1IIl11I.Theme[llI1I111I or llIl1II11("\226\136\39\251\193\171\86\54\186\232\75\158",229)]}) end);

lIIIl111I1.MouseLeave:Connect(function() 
ll111lII1Il(l1lIl1IIlI1ll,lll1ll1II,{BackgroundColor3=ll11l1IIl11I.Theme[lI1I11IlII1 or llIl1II11("\66\172\22\106\142\209\76",183)]}) end) end;



local function lllIIl111ll11(l1Il11ll1Ill) 
if ll11l1IIl11I.Window and ll11l1IIl11I.Window._phone then 
return  end;

ll111lII1Il(l1Il11ll1Ill,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
ll111lII1Il(l1Il11ll1Ill,l111lIl1I1l1I,{Scale=1}) end) end;






local function lIlIllIllll1l(l11Ill1I1l1,lIllllII111l) 
local llll1lII1l,l11I11lI=0,false;
l11Ill1I1l1.InputBegan:Connect(function(l11lI1lIlII) 
if not ll11l1l1111(l11lI1lIlII) then 
return  end;

llll1lII1l=llll1lII1l + 1;
local l1lIlI11=llll1lII1l;
l11I11lI=false;
local ll1lIl1IllI=l11lI1lIlII.Position;
local lIlI1II1Il;
lIlI1II1Il=l11lI1lIlII.Changed:Connect(function() 
local l1I1IlIl111l=l11lI1lIlII.UserInputState;
if (l1I1IlIl111l == Enum.UserInputState.End) or (l1I1IlIl111l == Enum.UserInputState.Cancel) then 
if llll1lII1l == l1lIlI11 then 
llll1lII1l=llll1lII1l + 1 end;

lIlI1II1Il:Disconnect() elseif (llll1lII1l == l1lIlI11) and ((l11lI1lIlII.Position - ll1lIl1IllI).Magnitude > 12) then 

llll1lII1l=llll1lII1l + 1 end end);


task.delay(0.5,function() 
if llll1lII1l ~= l1lIlI11 then 
return  end;

llll1lII1l=llll1lII1l + 1;
local ll111111,ll111Il1l=pcall(lIllllII111l);
if not ll111111 then 
warn(llIl1II11("\227\174\116\37\137\243\52\250\80\6\85",25) .. tostring(ll111Il1l)) end;

l11I11lI=ll111111 and (ll111Il1l ~= false) end) end);


return function() 
local lllI1lIIII1II=l11I11lI;
l11I11lI=false;
return lllI1lIIII1II end end;



local function ll1I11Ill1Il() 
local ll11IlIlI1Il,ll1IlI1I=pcall(function() 
return gethui and gethui() end);

if ll11IlIlI1Il and ll1IlI1I then 
return ll1IlI1I end;

local lI1IIlIIII1l1,ll11Ill1I=pcall(function() 
return game:GetService(llIl1II11("\73\130\194\114\27\157\67",202)) end);

if lI1IIlIIII1l1 and ll11Ill1I then 
return ll11Ill1I end;

return lIIlll11II:WaitForChild(llIl1II11("\105\168\20\64\236\35\219\241\30",19)) end;


local function lI11II1II1ll() 
local l1IIllIlII1=workspace.CurrentCamera;
return (l1IIllIlII1 and l1IIllIlII1.ViewportSize) or Vector2.new(1280,720) end;






local l1l11IlIIIl=((type(writefile) == llIl1II11("\76\218\125\204\3\223\177\119",244)) and (type(readfile) == llIl1II11("\1\127\207\169\6\201\142\225",91))) and (type(isfile) == llIl1II11("\215\230\112\240\171\26\212\44",178));
ll11l1IIl11I.CanSave=l1l11IlIIIl;
ll11l1IIl11I.Folder=llIl1II11("\137\5\162\222\103\178\47\74",251);

local function l11lIl11II(ll1IIl1I) 
if (type(makefolder) == llIl1II11("\31\241\91\26\189\120\179\42",83)) and (type(isfolder) == llIl1II11("\226\78\46\103\162\2\122\89",236)) then 
local lI11lll1Il,l1lIlI1II=pcall(isfolder,ll1IIl1I);
if lI11lll1Il and (not l1lIlI1II) then 
pcall(makefolder,ll1IIl1I) end end end;




function ll11l1IIl11I:WriteJSON(lIllIl1I1,l1lI1lII) 
if not l1l11IlIIIl then 
return false end;

local l1111Illl=llIl1II11("",0);
for ll11IllII1 in string.gmatch(lIllIl1I1,llIl1II11("\182\120\19\80\223\28\82\248",64)) do 
l1111Illl=((l1111Illl == llIl1II11("",138)) and ll11IllII1) or (l1111Illl .. (llIl1II11("\234",13) .. ll11IllII1));
l11lIl11II(l1111Illl) end;

return pcall(writefile,lIllIl1I1,lII1llI1Il11:JSONEncode(l1lI1lII)) end;


function ll11l1IIl11I:ReadJSON(lII1I111l) 
if not l1l11IlIIIl then 
return nil end;

local l11Illlllll1I,ll1I1l11l11lI=pcall(isfile,lII1I111l);
if (not l11Illlllll1I) or (not ll1I1l11l11lI) then 
return nil end;

local l1Il1llIII1l1,llI1IlIlIlI1=pcall(readfile,lII1I111l);
if not l1Il1llIII1l1 then 
return nil end;

local lI11III111l1,l1llII11=pcall(lII1llI1Il11.JSONDecode,lII1llI1Il11,llI1IlIlIlI1);
return (lI11III111l1 and l1llII11) or nil end;






local function lllI1l1lll1l(lIlI1lIIlllI) 
l1I1l1IIlI1II();

local lI1II1Ill1ll=ll11l1IIl11I.Window;
local lIlIIlII=((lIlI1lIIlllI or (lI1II1Ill1ll and (not lI1II1Ill1ll._visible))) and ll1ll1lI) or lII1l11ll1llI;
local l11l111l={};
for lI11lII1II,l1IIIl1lI11 in ipairs(ll11l1IIl11I._themed) do 
local llIlIIl11,l1lI111IIII1,lI11IllI11=l1IIIl1lI11[1],l1IIIl1lI11[2],l1IIIl1lI11[3];
if llIlIIl11.Parent then 
table.insert(l11l111l,l1IIIl1lI11);
if lIlIIlII == ll1ll1lI then 
llIlIIl11[l1lI111IIII1]=ll11l1IIl11I.Theme[lI11IllI11] else 

ll111lII1Il(llIlIIl11,lIlIIlII,{[l1lI111IIII1]=ll11l1IIl11I.Theme[lI11IllI11]}) end end end;




ll11l1IIl11I._themed=l11l111l;
ll11l1IIl11I._accentThemed=nil;
local l1I111lIll1Il=ColorSequence.new(ll11l1IIl11I.Theme.Accent,ll11l1IIl11I.Theme.Accent2);
local l11lllIll11l={};
for l1I11ll11,l111lII1l1Il1 in ipairs(ll11l1IIl11I._gradients) do 
if l111lII1l1Il1.Parent then 
l111lII1l1Il1.Color=l1I111lIll1Il;
table.insert(l11lllIll11l,l111lII1l1Il1) end end;


ll11l1IIl11I._gradients=l11lllIll11l;
for lI1lII1l11lI,lI1lII1lI1 in pairs(ll11l1IIl11I.Options) do 
if lI1lII1lI1._refresh then 
lI1lII1lI1._refresh(true) end end;


if ll11l1IIl11I.Window then 
ll11l1IIl11I.Window:_refreshChrome();
if lIlIIlII ~= ll1ll1lI then 

task.delay(0.32,function() 
if ll11l1IIl11I.Window then 
ll11l1IIl11I.Window:_refreshChrome() end end) end end end;






function ll11l1IIl11I:SetTheme(lI1IlI1ll) 
if not ll11l1IIl11I.Themes[lI1IlI1ll] then 
return  end;

ll11l1IIl11I.ThemeName=lI1IlI1ll;
ll11l1IIl11I._accentOverride=nil;
ll11l1IIl11I._accent2Override=nil;
lllI1l1lll1l() end;



function ll11l1IIl11I:SetAccent2(ll1ll1llI) 
ll11l1IIl11I._accent2Override=ll1ll1llI;
lllI1l1lll1l() end;


function ll11l1IIl11I:SetDepth(lII1Il11II) 
ll11l1IIl11I.Depth=lII1Il11II;
lllI1l1lll1l() end;



function ll11l1IIl11I:SetGlow(l1lIlIll1I11I) 
ll11l1IIl11I.Glow=l1lIlIll1I11I;
local lIIIlIII1I1=ll11l1IIl11I.Window;
if lIIIlIII1I1 and lIIIlIII1I1._glowGradient then 
local ll1IIl1lllI=math.clamp(1 - ((0.14 * (l1lIlIll1I11I or 100)) / 100),0.45,1);
lIIIlIII1I1._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,ll1IIl1lllI),NumberSequenceKeypoint.new(1,1)}) end end;





function ll11l1IIl11I:SetAccent(l1IlllII1ll,lll1lllIl11Il) 
ll11l1IIl11I._accentOverride=l1IlllII1ll;
if not lll1lllIl11Il then 
ll11l1IIl11I._accent2Override=nil;
lllI1l1lll1l();
return  end;

l1I1l1IIlI1II();
local llIllll1I=ll11l1IIl11I.Theme;
local lllII1Il1Illl=ColorSequence.new(llIllll1I.Accent,llIllll1I.Accent2);
local lIlIIlII111={};
for l11IIl11lIIII,l111ll1ll in ipairs(ll11l1IIl11I._gradients) do 
if l111ll1ll.Parent then 
l111ll1ll.Color=lllII1Il1Illl;
table.insert(lIlIIlII111,l111ll1ll) end end;


ll11l1IIl11I._gradients=lIlIIlII111;
local llI11l1I111=ll11l1IIl11I._accentThemed;
if not llI11l1I111 then 
llI11l1I111={};
for l1I1lI1l,lllIllIlI in ipairs(ll11l1IIl11I._themed) do 
if (lllIllIlI[3] == llIl1II11("\164\237\93\249\67\39",45)) or (lllIllIlI[3] == llIl1II11("\80\186\7\105\129\198\27",183)) then 
table.insert(llI11l1I111,lllIllIlI) end end;


ll11l1IIl11I._accentThemed=llI11l1I111 end;

for l1I1I1l1Ill,llII1IIllI in ipairs(llI11l1I111) do 
if llII1IIllI[1].Parent then 
llII1IIllI[1][llII1IIllI[2]]=llIllll1I[llII1IIllI[3]] end end;


local lI1III1l1I=ll11l1IIl11I.Window;
if (lI1III1l1I and lI1III1l1I.ActiveTab) and lI1III1l1I.ActiveTab._glyph then 
lI1III1l1I.ActiveTab._glyph[lI1III1l1I.ActiveTab._glyphProp]=llIllll1I.OnAccent end;

if (lI1III1l1I and lI1III1l1I._settingsButton) and (lI1III1l1I.ActiveTab == lI1III1l1I._settingsTab) then 
lI1III1l1I._settingsButton.TextColor3=llIllll1I.Accent end end;







local lIIlI1II={success=llllIl1IlI(61,220,151),info=llllIl1IlI(90,180,255),warning=llllIl1IlI(255,181,71),error=llllIl1IlI(255,92,110)};






local lllIIlIl1l={success=llIl1II11("\54\118\203\15\182",157),error=llIl1II11("\221",193),warning=llIl1II11("\155",122),info=llIl1II11("\222",139)};

function ll11l1IIl11I:Notify(l11llIl11) 
if type(l11llIl11) == llIl1II11("\169\76\251\158\191\187",223) then 
l11llIl11={Content=l11llIl11} end;

l11llIl11=l11llIl11 or {};
local llIlI1lllllI=ll11l1IIl11I.Window;
if ((not llIlI1lllllI) or (not llIlI1lllllI._notifyHolder)) or ((llIlI1lllllI.Settings and (llIlI1lllllI.Settings.notifications == false)) and (not l11llIl11.Force)) then 
return  end;


local l11ll1ll1l1=tostring(l11llIl11.Title) .. (llIl1II11("\3",24) .. tostring(l11llIl11.Content));
local lIll1lIl11IIl=os.clock();
if (llIlI1lllllI._lastNotify == l11ll1ll1l1) and ((lIll1lIl11IIl - (llIlI1lllllI._lastNotifyAt or 0)) < 1.5) then 
return  end;

llIlI1lllllI._lastNotify,llIlI1lllllI._lastNotifyAt=l11ll1ll1l1,lIll1lIl11IIl;

local l1Il11IIl={};
for lIIIl11Il,llllIIl1 in ipairs(llIlI1lllllI._notifyCards or {}) do 
if llllIIl1.Parent then 
table.insert(l1Il11IIl,llllIIl1) end end;


while (# l1Il11IIl) >= 3 do 
table.remove(l1Il11IIl,1):Destroy() end;

llIlI1lllllI._notifyCount=(llIlI1lllllI._notifyCount or 0) + 1;

if (llIlI1lllllI._phone and llIlI1lllllI._visible) and llIlI1lllllI._banner then 
llIlI1lllllI:_phoneBanner(l11llIl11);
return  end;

local l1IIIl1IIl1=l11llIl11.Type or llIl1II11("\217\29\186\164\132\127\254",175);
local llIIIIIl11=((l1IIIl1IIl1 == llIl1II11("\90\161\38\106\220\50\255",3)) and ll11l1IIl11I.Theme.Accent) or (lIIlI1II[l1IIIl1IIl1] or ll11l1IIl11I.Theme.Accent);
local llII1I1Ill=llIlI1lllllI.Settings.notifyPos or llIl1II11("\158\66\0",10);
local l1I111II1I1=((llII1I1Ill == llIl1II11("\253\7\113\137\248",200)) and UDim2.new(0,40,0,0)) or (((llII1I1Ill == llIl1II11("\167\228\209\60\166\216",129)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local ll1IIl111lI1=l1l1IlII1(llIl1II11("\220\149\115\34\207\131\34\240\106\5",41),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=llIl1II11("",237),AutoButtonColor=false,LayoutOrder=llIlI1lllllI._notifyCount,Parent=llIlI1lllllI._notifyHolder});








table.insert(l1Il11IIl,ll1IIl111lI1);
llIlI1lllllI._notifyCards=l1Il11IIl;
local lIl1IlI11I1l=l1l1IlII1(llIl1II11("\146\146\80\197\158\32\220\208\165\88\0",210),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l1I111II1I1,GroupTransparency=1,Parent=ll1IIl111lI1});






l1IlIII1l(lIl1IlI11I1l,llIl1II11("\99\136\87\55\248\176\22\119\212\124\234\184\157\83\207\210",135),llIl1II11("\86\42\83\255\33\137\202\242\4\139",124));
lIIl111II(lIl1IlI11I1l,14);
lII1lII1ll1II(lIl1IlI11I1l);
lI1l1l1ll1l(lIl1IlI11I1l,12,14,10,0);
lI11l1II1llI(lIl1IlI11I1l,9);

local l1llII1lll=l1l1IlII1(llIl1II11("\35\124\223\113\200",173),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lIl1IlI11I1l});
local lll11ll11I=l1l1IlII1(llIl1II11("\146\121\17\185\99",188),{Size=UDim2.new(0,28,0,28),BackgroundColor3=llIIIIIl11,BackgroundTransparency=0.82,Parent=l1llII1lll});
lIIl111II(lll11ll11I,14);
local lI11l1Il11=lllIIlIl1l[l1IIIl1IIl1] or llIl1II11("\4\98\196\169\25",91);
if ll1l11llllIl[lI11l1Il11] then 
l1l1IlII1(llIl1II11("\120\148\101\11\234\158\104\16\175\100",151),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=ll1l11llllIl[lI11l1Il11],ImageColor3=llIIIIIl11,Parent=lll11ll11I}) else 









l1l1IlII1(llIl1II11("\195\78\139\78\46\244\186\26\104",134),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI11l1Il11,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=llIIIIIl11,Parent=lll11ll11I}) end;

local l1lIIIlIl1=(l11llIl11.Content ~= nil) and (l11llIl11.Content ~= llIl1II11("",76));
local lII1111II=l1l1IlII1(llIl1II11("\195\156\63\209\104",77),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l1lIIIlIl1 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1llII1lll});






lI11l1II1llI(lII1111II,2);
lIII1l1III({Parent=lII1111II,Text=l11llIl11.Title or (llIlI1lllllI.Name or llIl1II11("\145\113\101\133\201\97\54\137",184)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l1lIIIlIl1 then 
lIII1l1III({Parent=lII1111II,Text=l11llIl11.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=llIl1II11("\242\28\214\136\122\58\141",7),Order=2}) end;











local l1lIIIllI=l1l1IlII1(llIl1II11("\163\249\196\37\172",129),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lIl1IlI11I1l});
local lII1lllll1=l1l1IlII1(llIl1II11("\19\73\116\245\124",49),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=llIIIIIl11,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1lIIIllI});








local l1l1IIIIllI1l=false;
local function l11lI1l1l() 
if l1l1IIIIllI1l or (not ll1IIl111lI1.Parent) then 
return  end;

l1l1IIIIllI1l=true;
ll111lII1Il(lIl1IlI11I1l,lII1l11ll1llI,{Position=l1I111II1I1,GroupTransparency=1});
task.delay(0.3,function() 
ll1IIl111lI1:Destroy() end) end;


ll1IIl111lI1.MouseButton1Click:Connect(l11lI1l1l);

ll111lII1Il(lIl1IlI11I1l,lII1l11ll1llI,{Position=UDim2.new(),GroupTransparency=0});
local l111IlI1lI11l=l11llIl11.Duration or 3.5;
ll111lII1Il(lII1lllll1,TweenInfo.new(l111IlI1lI11l,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(l111IlI1lI11l,l11lI1l1l) end;






local l1II1IIllII={};
l1II1IIllII.__index=l1II1IIllII;
local l1llIl1II1={};
l1llIl1II1.__index=l1llIl1II1;
local lIlI11lI={};
lIlI11lI.__index=lIlI11lI;



ll11l1IIl11I.IsTouch=ll11l1IIl11I.IsMobile;

function ll11l1IIl11I:CreateWindow(lI1lIlI1ll) 
lI1lIlI1ll=lI1lIlI1ll or {};


if (type(lI1lIlI1ll.Whitelist) == llIl1II11("\240\33\240\91\60",62)) and ((# lI1lIlI1ll.Whitelist) > 0) then 
local lIl1l1lI1=false;
for lI1l1ll111lI,llIIIIIl1l11 in ipairs(lI1lIlI1ll.Whitelist) do 
if llIIIIIl1l11 == lIIlll11II.UserId then 
lIl1l1lI1=true end end;


if not lIl1l1lI1 then 
error(llIl1II11("\143\69\31\183\114\206\151\169\79\242\51\251\31\223\173\57\38\142\233\40\242\11\60\4\154\79\17\182\145\71\58\204\218",188),0) end end;




local lIlIlIIIIll=(getgenv and getgenv()) or _G;
if lIlIlIIIIll.Nocturne_Unload then 
pcall(lIlIlIIIIll.Nocturne_Unload) end;

lIlIlIIIIll.Nocturne_Unload=function() 
ll11l1IIl11I:Unload() end;


if lI1lIlI1ll.Theme and ll11l1IIl11I.Themes[lI1lIlI1ll.Theme] then 
ll11l1IIl11I.ThemeName=lI1lIlI1ll.Theme;
l1I1l1IIlI1II() end;


local l1lI111ll1Il=setmetatable({},l1II1IIllII);
ll11l1IIl11I.Window=l1lI111ll1Il;
l1lI111ll1Il.Name=lI1lIlI1ll.Name or llIl1II11("\183\75\246\173\28\195\18\129",211);
l1lI111ll1Il.Tag=lI1lIlI1ll.Tag or llIl1II11("\4\217\185\2\199\111\32\103\232\122\218\99\179",60);
l1lI111ll1Il.ConfigFolder=ll11l1IIl11I.Folder .. (llIl1II11("\240",184) .. (lI1lIlI1ll.ConfigFolder or llIl1II11("\100\151\109\26\234\160\122\19\166",151)));
l1lI111ll1Il.ToggleKey=lI1lIlI1ll.ToggleKey or Enum.KeyCode.RightShift;
l1lI111ll1Il.Tabs={};
l1lI111ll1Il._index={};
l1lI111ll1Il._allSections={};
l1lI111ll1Il._visible=false;
l1lI111ll1Il.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=llIl1II11("\230\40\118\195",106),streamer=false,notifyPos=llIl1II11("\101\18\165",101)};

local l11I1lI1II=lI11II1II1ll();
local l11llI1I=math.min(lI1lIlI1ll.Width or 640,l11I1lI1II.X - 24);
local llllIllI1IlI1=math.min(lI1lIlI1ll.Height or 370,l11I1lI1II.Y - 20);
local lII11IlIl11=l11llI1I < 560;
local lI111IlIll;
l1lI111ll1Il._railOnly=lII11IlIl11;

local ll11I1III=l1l1IlII1(llIl1II11("\84\73\243\143\55\238\70\26\48",59),{Name=lII1llI1Il11:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(ll11I1III) end end);


ll11I1III.Parent=ll1I11Ill1Il();
l1lI111ll1Il.Gui=ll11I1III;
ll11l1IIl11I.Gui=ll11I1III;


local l11IIllI1l1=l1l1IlII1(llIl1II11("\9\233\87\17\32\223\106\227\78\156\68",79),{Name=llIl1II11("\205\17\167\211\254\107",159),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,l11llI1I,0,llllIllI1IlI1),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l1lI111ll1Il.Settings.opacity,Parent=ll11I1III});









l1IlIII1l(l11IIllI1l1,llIl1II11("\8\174\208\100\176\100\17\140\202\127\35\139\90\228\135\228",148),llIl1II11("\245\106\176\113\101\135\215\106\10\132",166));
lIIl111II(l11IIllI1l1,16);
l1lI111ll1Il._mainStroke=lII1lII1ll1II(l11IIllI1l1);
l1lI111ll1Il.Main=l11IIllI1l1;

local llIll1IlII1II=l1l1IlII1(llIl1II11("\204\58\152\202\228",143),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=l11IIllI1l1});






lIIl111II(llIll1IlII1II,16);
l1l1IlII1(llIl1II11("\221\185\76\36\236\146\63\225\107\31",41),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=llIll1IlII1II});








l1lI111ll1Il._sheen=llIll1IlII1II;
l1lI111ll1Il._scale=l1l1IlII1(llIl1II11("\18\178\80\169\211\41\141",86),{Parent=l11IIllI1l1});


local lIlIllII1lIlI=l1l1IlII1(llIl1II11("\66\178\115\218\188",190),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l11IIllI1l1});






local l1I1l1l1l1Il=lIl1lIIl(lIlIllII1lIlI,90);
l1I1l1l1l1Il.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l1lI111ll1Il._glowGradient=l1I1l1l1l1Il;



lI111IlIll=(lII11IlIl11 and 64) or 152;
local lIl111IIIll=l1l1IlII1(llIl1II11("\215\193\31\158\218",146),{Size=UDim2.new(0,lI111IlIll,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=l11IIllI1l1});






l1IlIII1l(lIl111IIIll,llIl1II11("\163\162\77\200\136\209\4\199\180\121\3\136\224\87\232\28",226),llIl1II11("\73\145\45\82\115\253\111",31));
lIIl111II(lIl111IIIll,16);
l1IlIII1l(l1l1IlII1(llIl1II11("\232\97\28\194\55",112),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lIl111IIIll}),llIl1II11("\250\129\120\45\154\244\41\225\91\63\54\215\85\10\175\214",25),llIl1II11("\135\127\2\187\109\222",188));

for lIlIl11l1I1l,l1I1l1l1Il in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lI11lI11lII=l1l1IlII1(llIl1II11("\190\210\58\107\216",89),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l1I1l1l1Il[3]),Position=UDim2.new(0,l1I1l1l1Il[1] + 40,1,(- 60) - (lIlIl11l1I1l * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lIl111IIIll});








local lI111llI=lIl1lIIl(lI11lI11lII,0);
lI111llI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1I1l1l1Il[2]),NumberSequenceKeypoint.new(1,1)}) end;







local l1lIlIll1l=l1l1IlII1(llIl1II11("\137\124\23\236\201",168),{Size=UDim2.new(1,0,0,(lII11IlIl11 and 64) or 78),BackgroundTransparency=1,Parent=lIl111IIIll});
local l11IlIlll1I11=l1l1IlII1(llIl1II11("\248\113\12\50\199",96),{Size=UDim2.new(0,36,0,36),Position=(lII11IlIl11 and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=l1lIlIll1l});






lIIl111II(l11IlIlll1I11,10);
lIl1lIIl(l11IlIlll1I11,45);
lIII1l1III({Parent=l11IlIlll1I11,Text=lI1lIlI1ll.Logo or string.sub(l1lI111ll1Il.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llIl1II11("\49\173\236\252\1\242\181\3",160)}).Rotation=6;








local l1l1l1ll1I=l1l1IlII1(llIl1II11("\99\57\4\229\108",65),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lII11IlIl11,Parent=l1lIlIll1l});






local l1IIllI1II1II=lIII1l1III({Parent=l1l1l1ll1I,Text=string.upper(l1lI111ll1Il.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l1IIllI1II1II.TextScaled=true;
l1l1IlII1(llIl1II11("\240\130\177\109\241\129\30\252\34\165\120\9\179\213\82\134\52\82\123\236",193),{MaxTextSize=15,Parent=l1IIllI1II1II});
lIII1l1III({Parent=l1l1l1ll1I,Text=l1lI111ll1Il.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=llIl1II11("\118\232\48\255\236\1",38)});
llllllIIlIIl(l1lIlIll1l,l11IIllI1l1,function() 
l1lI111ll1Il:_clampToScreen() end);


local ll1II11l1l=(lII11IlIl11 and 0) or 46;
local lIlll1ll11=l1l1IlII1(llIl1II11("\106\167\7\86\229\61\245\234\16\124\227\187\15\213",19),{Size=UDim2.new(1,- 1,1,- ((l1lIlIll1l.Size.Y.Offset + ll1II11l1l) + 6)),Position=UDim2.new(0,0,0,l1lIlIll1l.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIl111IIIll});









lI11l1II1llI(lIlll1ll11,5);
lI1l1l1ll1l(lIlll1ll11,10,10,4,8);
l1lI111ll1Il._tabList=lIlll1ll11;


if not lII11IlIl11 then 
local lIIIllIl=l1l1IlII1(llIl1II11("\98\233\129\9\211",76),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lIl111IIIll});




l1IlIII1l(lIIIllIl,llIl1II11("\232\78\240\68\144\68\49\236\170\31\67\171\122\196\167\196",116),llIl1II11("\134\96\5\228\216",168));
lIIl111II(lIIIllIl,10);
lII1lII1ll1II(lIIIllIl);
local ll1ll1l1IIl1=l1l1IlII1(llIl1II11("\175\102\228\164\28",195),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=lIIIllIl});
lIIl111II(ll1ll1l1IIl1,4);
lIl1lIIl(ll1ll1l1IIl1);
l1lI111ll1Il._statusText=lIII1l1III({Parent=lIIIllIl,Text=llIl1II11("\7\94\116\252\96\107",49),Font=Enum.Font.GothamMedium,TextSize=11,Color=llIl1II11("\134\206\247\76\252\189\9",177),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local llI1l1II=l1l1IlII1(llIl1II11("\83\9\52\53\188",113),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=lIIIllIl});
lIIl111II(llI1l1II,4);
lIl1lIIl(llI1l1II) end;



local lIl1ll11lll=l1l1IlII1(llIl1II11("\39\95\132\64\149",53),{Size=UDim2.new(1,- lI111IlIll,0,56),Position=UDim2.new(0,lI111IlIll,0,0),BackgroundTransparency=1,Parent=l11IIllI1l1});
local ll1lII1l=l1l1IlII1(llIl1II11("\177\200\112\55\135",203),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lIl1ll11lll});




l1IlIII1l(ll1lII1l,llIl1II11("\67\66\173\40\104\241\36\231\148\25\99\232\128\55\200\60",2),llIl1II11("\222\180\2\31\182",171));
lIIl111II(ll1lII1l,19);
lII1lII1ll1II(ll1lII1l);
ll1lI111lII1l(ll1lII1l,llIl1II11("\100\206\18\200\129\125",6),14,llIl1II11("\54\123\220\72\200\171\137",173)).Position=UDim2.new(0,14,0.5,- 10);
local lI1Il1Ill1=l1l1IlII1(llIl1II11("\21\6\246\119\13\172\115",66),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=llIl1II11("",220),PlaceholderText=llIl1II11("\242\136\196\31\211\176",245),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=ll1lII1l});











l1IlIII1l(lI1Il1Ill1,llIl1II11("\75\187\62\197\191\60\116\195\28\224",120),llIl1II11("\141\65\45\109",243));
l1IlIII1l(lI1Il1Ill1,llIl1II11("\81\79\175\32\106\235\36\254\158\24\82\196\131\52\213\125\66",2),llIl1II11("\89\62\68\241\34",124));
l1lI111ll1Il._search=lI1Il1Ill1;
l1lI111ll1Il._searchBox=ll1lII1l;

local function l1I11Il11Il11(l11IlIl1IlIl1,l1l1Il1ll,ll1II1ll1,l11lll1I1) 
local l11I1l1III=l1l1IlII1(llIl1II11("\238\90\27\171\165\83\58\221\155\5",100),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l1l1Il1ll,0.5,- 18),BackgroundTransparency=1,Text=l11IlIl1IlIl1,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lIl1ll11lll});









l1IlIII1l(l11I1l1III,llIl1II11("\40\142\176\4\208\4\113\172\234\95\3\107\186\4\103\4",180),llIl1II11("\27\69\185\240\172\213\115\140\42\93\96\154",233));
l1IlIII1l(l11I1l1III,llIl1II11("\213\168\61\249\19\87\175\1\183\157",213),llIl1II11("\183\21\208\67\28\211\34",94));
lIIl111II(l11I1l1III,10);
l11I1l1III.MouseEnter:Connect(function() 
ll111lII1Il(l11I1l1III,lll1ll1II,{BackgroundTransparency=0}) end);

l11I1l1III.MouseLeave:Connect(function() 
ll111lII1Il(l11I1l1III,lll1ll1II,{BackgroundTransparency=1}) end);

l11I1l1III.MouseButton1Click:Connect(ll1II1ll1);
l11I1l1III.Name=l11lll1I1;
return l11I1l1III end;

l1I11Il11Il11(llIl1II11("\152\125\51",186),- 88,function() 
l1lI111ll1Il:SetVisible(false) end,llIl1II11("\184\242\219\17\148\204\103\192",145));

l1I11Il11Il11(llIl1II11("\178\170",37),- 46,function() 
l1lI111ll1Il:Confirm(llIl1II11("\53\220\55\88\189\253\176\146\126\160\28\7\70\185\36\110",215),llIl1II11("\241\190\151\102\250\213\40\227\61\178\66\70\187\195\71\128\32\73\112\184\118\35\155\37\169\222\47\54\63\83\251\43\179\206\246\72\157\189\8\149\21\69\181\243\19",193),llIl1II11("\161\238\214\60\187\218\116",129),function() 
ll11l1IIl11I:Unload() end) end,llIl1II11("\101\102\157\23\93\140\82",34));



llllllIIlIIl(lIl1ll11lll,l11IIllI1l1,function() 
l1lI111ll1Il:_clampToScreen() end);



local lll1IIlIlllI1=l1l1IlII1(llIl1II11("\247\225\127\254\186",178),{Size=UDim2.new(1,- lI111IlIll,1,- 56),Position=UDim2.new(0,lI111IlIll,0,56),BackgroundTransparency=1,Parent=l11IIllI1l1});





l1lI111ll1Il._content=lll1IIlIlllI1;
l1lI111ll1Il._pageTitle=lIII1l1III({Parent=lll1IIlIlllI1,Text=llIl1II11("",132),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l1lI111ll1Il._pageHint=lIII1l1III({Parent=lll1IIlIlllI1,Text=llIl1II11("",66),TextSize=11,Font=Enum.Font.Gotham,Color=llIl1II11("\198\142\183\140\60\125\201",241),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lIllllIl1I=l1l1IlII1(llIl1II11("\138\71\39\118\197\29\213\138\112\28\131\155\47\245",243),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lll1IIlIlllI1});










l1IlIII1l(lIllllIl1I,llIl1II11("\199\83\144\72\37\23\196\106\5\130\126\187\37\208\187\48\72\207\0\228",46),llIl1II11("\197\11\86",74));
lI11l1II1llI(lIllllIl1I,6);
lI1l1l1ll1l(lIllllIl1I,12,14,4,14);
l1lI111ll1Il._results=lIllllIl1I;

lI1Il1Ill1:GetPropertyChangedSignal(llIl1II11("\112\254\152\16",76)):Connect(function() 
l1lI111ll1Il:_runSearch(lI1Il1Ill1.Text) end);



local llI111II1=l1l1IlII1(llIl1II11("\0\149\90\19\75\78\178\63\88\229",238),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=llIl1II11("\214\60\114",92),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=l11IIllI1l1});









l1IlIII1l(llI111II1,llIl1II11("\33\27\182\120\254\140\161\95\211\222",189),llIl1II11("\236\246\26\134\203",162));
do 
local lllI1ll1Il1I,lIlIlI1l,ll1lI1ll1ll;
llI111II1.InputBegan:Connect(function(l111ll1I) 
if ll11l1l1111(l111ll1I) then 
lllI1ll1Il1I,lIlIlI1l,ll1lI1ll1ll=true,l111ll1I.Position,l11IIllI1l1.AbsoluteSize / l1lI111ll1Il._scale.Scale end end);


llI1Il1ll1I1l(l11l1III.InputEnded:Connect(function(l1Ill1l1IIII) 
if ll11l1l1111(l1Ill1l1IIII) and lllI1ll1Il1I then 
lllI1ll1Il1I=false;
l1lI111ll1Il:_clampToScreen() end end));


llI1Il1ll1I1l(l11l1III.InputChanged:Connect(function(l11Il1I1ll) 
if lllI1ll1Il1I and lIIlIll1l(l11Il1I1ll) then 
local lllIIl11l1l=lI11II1II1ll();
local lllII1I1III1l=l11Il1I1ll.Position - lIlIlI1l;
local ll1II1lIl11=math.clamp(ll1lI1ll1ll.X + (lllII1I1III1l.X * 2),420,lllIIl11l1l.X - 8);
local lIlIlllllI=math.clamp(ll1lI1ll1ll.Y + (lllII1I1III1l.Y * 2),280,lllIIl11l1l.Y - 8);
l11IIllI1l1.Size=UDim2.new(0,ll1II1lIl11,0,lIlIlllllI) end end)) end;





do 
local l11Il1II1lI1l=l1l11IlIIIl and ll11l1IIl11I:ReadJSON(l1lI111ll1Il.ConfigFolder .. llIl1II11("\37\238\134\59\248\37\95\79\1\245\202\87\153\37",212));
local l111lI11IIIl1=((type(l11Il1II1lI1l) == llIl1II11("\128\49\224\107\12",78)) and (type(l11Il1II1lI1l.flags) == llIl1II11("\222\44\114\219\89",106))) and (l11Il1II1lI1l.flags.ui_phoneLayout == true);
if (lI1lIlI1ll.Phone ~= false) and l111lI11IIIl1 then 
l1lI111ll1Il:_buildPhone({lIl1ll11lll,lIl111IIIll,lIlIllII1lIlI,llIll1IlII1II,llI111II1}) end end;




local lIl11111IlI=l1l1IlII1(llIl1II11("\53\72\157\89\178\237\23\122\202\160",53),{Name=llIl1II11("\158\131\91\221\189\38\239\214\165\67",210),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=llIl1II11("",154),AutoButtonColor=false,Visible=false,Parent=ll11I1III});









l1IlIII1l(lIl11111IlI,llIl1II11("\60\162\206\244\5\229\180\2\209\26\101\190\240\92\202\63",160),llIl1II11("\8\204\147\60\123\218\5\170\175\135",138));
lIIl111II(lIl11111IlI,16);
local l11l1lllI1lll=l1l1IlII1(llIl1II11("\175\54\112\235\85\137\229\12",36),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lIl11111IlI});
lIl1lIIl(l11l1lllI1lll,45);
local l1lIIIIl=lIII1l1III({Parent=lIl11111IlI,Text=lI1lIlI1ll.Logo or string.sub(l1lI111ll1Il.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







l1lIIIIl.TextColor3=Color3.new(1,1,1);
lIl1lIIl(l1lIIIIl,45);
local l1IIlIl1Il=l1l1IlII1(llIl1II11("\160\210\230\27\152\201\120",145),{Parent=lIl11111IlI});
llllllIIlIIl(lIl11111IlI,lIl11111IlI,function(l111lll1) 
if not l111lll1 then 
lllIIl111ll11(l1IIlIl1Il);
l1lI111ll1Il:SetVisible(true);
return  end;

l1lI111ll1Il:_snapFloat() end);

l1lI111ll1Il._float=lIl11111IlI;
l1lI111ll1Il._floatText=l1lIIIIl;
if l1lI111ll1Il._phone then 

l1lI111ll1Il._edgeTab=true;
lIl11111IlI.Size=UDim2.new(0,40,0,56);
lIl11111IlI.BackgroundTransparency=1;
l11l1lllI1lll.Enabled=false;
local l1111II11ll=lIl11111IlI:FindFirstChildOfClass(llIl1II11("\112\7\189\179\31\125\88\178",237));
if l1111II11ll then 
l1111II11ll.CornerRadius=UDim.new(0,12) end;

local ll111llIlI1I=l1l1IlII1(llIl1II11("\183\75\165\193\42",87),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lIl11111IlI});
l1l1IlII1(llIl1II11("\241\82\35\139\68\229\144\165",204),{CornerRadius=UDim.new(0,12),Parent=ll111llIlI1I});
l1l1IlII1(llIl1II11("\0\114\82\234\120\33\148\96\166\196",49),{Color=ColorSequence.new(llllIl1IlI(70,71,80),llllIl1IlI(46,48,80)),Rotation=90,Parent=ll111llIlI1I});
for l1I1Il1lIII11,lll1lI1Ill1 in ipairs(l1lIIIIl:GetChildren()) do 
if lll1lI1Ill1:IsA(llIl1II11("\223\36\119\229\189\12\195\122\239\215",74)) then 
lll1lI1Ill1.Enabled=false end end;


l1lIIIIl.Text=llIl1II11("\227\163\119",2);
l1lIIIIl.Font=Enum.Font.GothamBold;
l1lIIIIl.TextSize=28;
l1lIIIIl.TextColor3=llllIl1IlI(206,206,230);
l1lIIIIl.Size=UDim2.new(0,26,1,0) end;


local lIlI1Ill1IllI=l1l1IlII1(llIl1II11("\115\204\111\161\24",253),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lIl11111IlI});








lIIl111II(lIlI1Ill1IllI,10);
lIl1lIIl(lIlI1Ill1IllI,45);
l1lI111ll1Il._floatBadge=lIlI1Ill1IllI;
l1lI111ll1Il._floatBadgeText=lIII1l1III({Parent=lIlI1Ill1IllI,Text=llIl1II11("",249),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llIl1II11("\213\51\65\196\175\29\52\155",90),ZIndex=4});


local l1lll11lIIl=l1l1IlII1(llIl1II11("\30\178\90\11\184",249),{Size=UDim2.new(0,math.min(300,l11I1lI1II.X - 32),1,- 24),BackgroundTransparency=1,Parent=ll11I1III});




lI11l1II1llI(l1lll11lIIl,8);
l1lI111ll1Il._notifyHolder=l1lll11lIIl;
l1lI111ll1Il:SetNotifyPosition(l1lI111ll1Il.Settings.notifyPos);


llI1Il1ll1I1l(l11l1III.InputBegan:Connect(function(ll11IIIlIIl1,l11Illl1I) 
if l11Illl1I or l11l1III:GetFocusedTextBox() then 
return  end;

if ll11IIIlIIl1.KeyCode == l1lI111ll1Il.ToggleKey then 
l1lI111ll1Il:SetVisible(not l1lI111ll1Il._visible) end end));




if lI1lIlI1ll.Splash ~= false then 
l1lI111ll1Il:_splash(lI1lIlI1ll.SplashText or llIl1II11("\6\160\210\107\190\120\25\217\194\126\1\144\67\249\144\164",148)) else 

l1lI111ll1Il:SetVisible(true) end;


return l1lI111ll1Il end;


function l1II1IIllII:_splash(l11IIlI11lII) 
local lI11lIll=Color3.new(1,1,1);
local ll1l1IllllI=l1l1IlII1(llIl1II11("\34\76\139\91\145\235\36\124\202\187\14",53),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






l1IlIII1l(ll1l1IllllI,llIl1II11("\24\190\224\84\160\116\1\252\186\111\51\187\106\212\151\244",132),llIl1II11("\152\62\96\212\32\244\129\124\58\239",4));
lIIl111II(ll1l1IllllI,20);
lII1lII1ll1II(ll1l1IllllI);
local l1llI11l1l1Il=l1l1IlII1(llIl1II11("\143\84\19\132\237\84\255",26),{Scale=0.9,Parent=ll1l1IllllI});


local lI1lIl11l=l1l1IlII1(llIl1II11("\108\191\241\90\217",234),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lI11lIll,BorderSizePixel=0,Parent=ll1l1IllllI});
local lll1IlIllIIIl=lIl1lIIl(lI1lIl11l,90);
lll1IlIllIIIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lIl1ll1I1=l1l1IlII1(llIl1II11("\8\129\252\226\23",144),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=ll1l1IllllI});
local l11lI111I11=l1l1IlII1(llIl1II11("\130\9\97\169\115",172),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lIl1ll1I1});
lIIl111II(l11lI111I11,20);
local lIlIl1I1=l1l1IlII1(llIl1II11("\255\4\67\195\78\231\33\154",106),{Thickness=2.5,Color=lI11lIll,Parent=l11lI111I11});
local ll111l11II111=l1l1IlII1(llIl1II11("\178\195\102\56\147\68\8\106\87\176",219),{Color=ColorSequence.new(ll11l1IIl11I.Theme.Accent,ll11l1IIl11I.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lIlIl1I1});




local l11I1I1Il1=l1l1IlII1(llIl1II11("\146\2\195\138\236",110),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lI11lIll,Parent=lIl1ll1I1});
lIIl111II(l11I1I1Il1,14);
lIl1lIIl(l11I1I1Il1,45);
lIII1l1III({Parent=l11I1I1Il1,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llIl1II11("\219\165\241\119\165\30\75\115",252)});

lIII1l1III({Parent=ll1l1IllllI,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
lIII1l1III({Parent=ll1l1IllllI,Text=l11IIlI11lII,Font=Enum.Font.Gotham,TextSize=11,Color=llIl1II11("\198\171\12\248\120\251\217",93),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lII1llI1=lIII1l1III({Parent=ll1l1IllllI,Text=llIl1II11("\178\93\149\238\43\107\215\165",71),Font=Enum.Font.GothamBold,TextSize=11,Color=llIl1II11("\210\60\246\168\26\90\237",39),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lII11I11=lIII1l1III({Parent=ll1l1IllllI,Text=llIl1II11("\74\216",186),Font=Enum.Font.GothamBold,TextSize=11,Color=llIl1II11("\197\35\241\82\55\63",62),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lI1II1ll=l1l1IlII1(llIl1II11("\34\146\83\250\156",222),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=ll1l1IllllI});
l1IlIII1l(lI1II1ll,llIl1II11("\3\232\55\87\88\16\182\215\116\156\10\88\125\243\111\114",231),llIl1II11("\225\117\27",112));
lIIl111II(lI1II1ll,3);
local lIII1lIII=l1l1IlII1(llIl1II11("\242\89\49\153\67",220),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lI11lIll,Parent=lI1II1ll});
lIIl111II(lIII1lIII,3);
lIl1lIIl(lIII1lIII);
lIII1l1III({Parent=ll1l1IllllI,Text=llIl1II11("\99",221) .. ll11l1IIl11I.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=llIl1II11("\234\110\215\15\118",182),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lII1llI1;

ll111lII1Il(ll1l1IllllI,lII1l11ll1llI,{GroupTransparency=0});
ll111lII1Il(l1llI11l1l1Il,l111lIl1I1l1I,{Scale=1});
local l1I1l111IIll=1.6;
local llII1I111l={llIl1II11("\75\69\224\142\59\238\102\79\45\204\176\244\76",59),llIl1II11("\24\205\96\27\53\53\179\230\17\141\101\14\252",95),llIl1II11("\88\223\3\195\160\149\97\171\145\46\242\46\183\71\29\172",174),llIl1II11("\42\69\168\242\82\52\111\186\18\59\76\151\12\87\189\86\141\228\31\95\195\177\5",217),llIl1II11("\86\165\115\211\160",190)};
local lI11l1lI11I1=os.clock();
local llll1I1I1lIlI=llI1Il1ll1I1l(lIl1I1lI1I1I.RenderStepped:Connect(function(lIlIIl1llI1II) 
ll111l11II111.Rotation=(ll111l11II111.Rotation + (lIlIIl1llI1II * 220)) % 360;
local l11IlIlI=math.clamp((os.clock() - lI11l1lI11I1) / l1I1l111IIll,0,1);
local llIIIllllIll=1 - ((1 - l11IlIlI) ^ 2);
lIII1lIII.Size=UDim2.new(llIIIllllIll,0,1,0);
lII11I11.Text=math.floor(llIIIllllIll * 100) .. llIl1II11("\196",181);
if not self._statusSet then 
lII1llI1.Text=llII1I111l[math.min(# llII1I111l,math.floor(l11IlIlI * ((# llII1I111l) - 1)) + 1)] end end));


task.delay(l1I1l111IIll + 0.1,function() 
llll1I1I1lIlI:Disconnect();
lII1llI1.Text,lII11I11.Text=llIl1II11("\165\223\112\62\155",203),llIl1II11("\149\43\80\193",204);
lIII1lIII.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
ll111lII1Il(ll1l1IllllI,lll1ll1II,{GroupTransparency=1});
ll111lII1Il(l1llI11l1l1Il,lll1ll1II,{Scale=1.05});
task.wait(0.18);
ll1l1IllllI:Destroy();
self._splashStatus=nil;
if ll11l1IIl11I.Window == self then 
self:SetVisible(true) end end) end;




function l1II1IIllII:SetStatus(llIIIlI11Il) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=llIIIlI11Il end;

if self._statusText then 
self._statusText.Text=llIIIlI11Il end end;



function l1II1IIllII:SetVisible(llIlllIIllll) 
self._visible=llIlllIIllll;
if not llIlllIIllll then 
self:ClosePanel() end;

if llIlllIIllll then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
ll111lII1Il(self.Main,lII1l11ll1llI,{GroupTransparency=0});
ll111lII1Il(self._scale,l111lIl1I1l1I,{Scale=self.Settings.scale}) else 

ll111lII1Il(self.Main,lll1ll1II,{GroupTransparency=1});
ll111lII1Il(self._scale,lll1ll1II,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function l1II1IIllII:_snapFloat(l1IIII1l) 
local l11IlI1111=self._float;
local lI111l1Il11lI=lI11II1II1ll();

local l11llIll11=(l11IlI1111.Position.X.Scale * lI111l1Il11lI.X) + l11IlI1111.Position.X.Offset;
local l1I1l1I1Illl=(l11IlI1111.Position.Y.Scale * lI111l1Il11lI.Y) + l11IlI1111.Position.Y.Offset;
local lIIIIIIllllll,l1lI1lll1I=l11IlI1111.Size.X.Offset,l11IlI1111.Size.Y.Offset;
if self._edgeTab then 

local llI11IIl1l1,ll1IlI11lII=l11llIll11 + (lIIIIIIllllll / 2),l1I1l1I1Illl + (l1lI1lll1I / 2);
local ll1I11lI11IIl=self.Settings.buttonSide;
local llIIlllllII=(((ll1I11lI11IIl == llIl1II11("\246\125\207\163",191)) or (ll1I11lI11IIl == llIl1II11("\35\58\57\187\235",114))) or (ll1I11lI11IIl == llIl1II11("\16\111\162",254))) or (ll1I11lI11IIl == llIl1II11("\216\112\55\139\104\171",68));
if (not l1IIII1l) or (not llIIlllllII) then 
local l1I1l11Il,llII1llIl,l11I1l1l1l,lI11I111I=llI11IIl1l1,lI111l1Il11lI.X - llI11IIl1l1,ll1IlI11lII,lI111l1Il11lI.Y - ll1IlI11lII;
local lll1lIIIIIlI=math.min(l1I1l11Il,llII1llIl,l11I1l1l1l,lI11I111I);
ll1I11lI11IIl=((lll1lIIIIIlI == l1I1l11Il) and llIl1II11("\166\104\54\131",42)) or (((lll1lIIIIIlI == llII1llIl) and llIl1II11("\67\176\3\100\155",183)) or (((lll1lIIIIIlI == l11I1l1l1l) and llIl1II11("\17\68\117",33)) or llIl1II11("\182\4\100\192\9\182",156)));
self.Settings.buttonSide=ll1I11lI11IIl end;

local l1lI1l1111=(ll1I11lI11IIl == llIl1II11("\83\187\32\197",120)) or (ll1I11lI11IIl == llIl1II11("\123\189\34\97\205",3));
local llIIIl11ll,lllll1ll=(l1lI1l1111 and 40) or 56,(l1lI1l1111 and 56) or 40;
local l1I1I1I1,lII1II1l1Il;
if ll1I11lI11IIl == llIl1II11("\214\56\102\211",90) then 
l1I1I1I1,lII1II1l1Il=- (llIIIl11ll - 26),math.clamp(ll1IlI11lII - (lllll1ll / 2),12,(lI111l1Il11lI.Y - lllll1ll) - 12) elseif ll1I11lI11IIl == llIl1II11("\149\18\228\34\70",214) then 

l1I1I1I1,lII1II1l1Il=lI111l1Il11lI.X - 26,math.clamp(ll1IlI11lII - (lllll1ll / 2),12,(lI111l1Il11lI.Y - lllll1ll) - 12) elseif ll1I11lI11IIl == llIl1II11("\149\102\164",103) then 

l1I1I1I1,lII1II1l1Il=math.clamp(llI11IIl1l1 - (llIIIl11ll / 2),12,(lI111l1Il11lI.X - llIIIl11ll) - 12),- (lllll1ll - 26) else 

l1I1I1I1,lII1II1l1Il=math.clamp(llI11IIl1l1 - (llIIIl11ll / 2),12,(lI111l1Il11lI.X - llIIIl11ll) - 12),lI111l1Il11lI.Y - 26 end;

local lllllll1=self._floatText;
if l1lI1l1111 then 
lllllll1.Text=((ll1I11lI11IIl == llIl1II11("\212\229\29\82",57)) and llIl1II11("\232\15\73",212)) or llIl1II11("\118\176\91",46);
lllllll1.Rotation=0;
lllllll1.Size=UDim2.new(0,26,1,0);
lllllll1.Position=((ll1I11lI11IIl == llIl1II11("\100\53\205\130",137)) and UDim2.new(0,llIIIl11ll - 26,0,0)) or UDim2.new(0,0,0,0) else 

lllllll1.Text=llIl1II11("\27\132\12",211);
lllllll1.Rotation=((ll1I11lI11IIl == llIl1II11("\209\132\181",225)) and (- 90)) or 90;
lllllll1.Size=UDim2.new(1,0,0,26);
lllllll1.Position=((ll1I11lI11IIl == llIl1II11("\17\65\238",141)) and UDim2.new(0,0,0,lllll1ll - 26)) or UDim2.new(0,0,0,0) end;

ll111lII1Il(l11IlI1111,(l1IIII1l and ll1ll1lI) or l111lIl1I1l1I,{Position=UDim2.new(0,l1I1I1I1,0,lII1II1l1Il),Size=UDim2.new(0,llIIIl11ll,0,lllll1ll)});
return  end;

local llIIlII1=math.clamp(l1I1l1I1Illl,12,lI111l1Il11lI.Y - (l1lI1lll1I + 12));
local l1ll1IllI11I=self.Settings.buttonSide;
if not l1IIII1l then 
l1ll1IllI11I=(((l11llIll11 + (lIIIIIIllllll / 2)) < (lI111l1Il11lI.X / 2)) and llIl1II11("\200\94\38\112",236)) or llIl1II11("\39\114\82\144\13",17);
self.Settings.buttonSide=l1ll1IllI11I end;

local llIIIl1I1=((l1ll1IllI11I == llIl1II11("\185\254\211\12",145)) and 16) or (lI111l1Il11lI.X - (lIIIIIIllllll + 16));
ll111lII1Il(l11IlI1111,(l1IIII1l and ll1ll1lI) or l111lIl1I1l1I,{Position=UDim2.new(0,llIIIl1I1,0,llIIlII1)}) end;


function l1II1IIllII:_applyBlur() 
local lll1lll1I1l1l=workspace.CurrentCamera;
if not lll1lll1I1l1l then 
return  end;

local l1Il1l1lIlI=(self.Settings.blur and self._visible) and (ll11l1IIl11I.Window == self);
if l1Il1l1lIlI then 
if not (self._blur and self._blur.Parent) then 
self._blur=l1l1IlII1(llIl1II11("\37\183\150\88\23\195\174\10\119\196",118),{Name=llIl1II11("\23\203\182\237\92\131\82\1\213\182\4\8",115),Size=0,Parent=lll1lll1I1l1l}) end;

ll111lII1Il(self._blur,lII1l11ll1llI,{Size=14}) elseif self._blur then 

local ll11II1I1lll=self._blur;
self._blur=nil;
ll111lII1Il(ll11II1I1lll,lll1ll1II,{Size=0});
task.delay(0.2,function() 
ll11II1I1lll:Destroy() end) end end;




function l1II1IIllII:SetOpacity(llI1lIll) 
self.Settings.opacity=llI1lIll;
self:_applyGlass() end;



function l1II1IIllII:_clampToScreen() 
local lI1lI11I=self.Main;
local lI11I1IIIll=lI11II1II1ll();
local ll111llIIlII1=lI1lI11I.AbsoluteSize;
local lllI1l1lIIII=ll111llIIlII1 / 2;

local lllIIIl1=lI1lI11I.Position;
local lIll1IIIllI=(lllIIIl1.X.Scale * lI11I1IIIll.X) + lllIIIl1.X.Offset;
local lIlIlIIII1I=(lllIIIl1.Y.Scale * lI11I1IIIll.Y) + lllIIIl1.Y.Offset;
local l11II1llI11=math.clamp(lIll1IIIllI,math.min(lllI1l1lIIII.X + 6,lI11I1IIIll.X / 2),math.max((lI11I1IIIll.X - lllI1l1lIIII.X) - 6,lI11I1IIIll.X / 2));
local ll11l1I1ll=math.clamp(lIlIlIIII1I,math.min(lllI1l1lIIII.Y + 6,lI11I1IIIll.Y / 2),math.max((lI11I1IIIll.Y - lllI1l1lIIII.Y) - 6,lI11I1IIIll.Y / 2));
if (((math.abs(l11II1llI11 - lIll1IIIllI) > 0.5) or (math.abs(ll11l1I1ll - lIlIlIIII1I) > 0.5)) or (lllIIIl1.X.Scale ~= 0)) or (lllIIIl1.Y.Scale ~= 0) then 
ll111lII1Il(lI1lI11I,lII1l11ll1llI,{Position=UDim2.new(0,l11II1llI11,0,ll11l1I1ll)}) end end;




function l1II1IIllII:_applyGlass() 
local l1IIIll1I=ll11l1IIl11I.GlassOn;
local ll1Il1IIIlI=self.Settings.opacity or 0.97;
local lI1l1111Il=(l1IIIll1I and (1 - (ll1Il1IIIlI * (1 - (0.5 * ll11l1IIl11I.GlassStrength))))) or (1 - ll1Il1IIIlI);
self.Main.BackgroundTransparency=lI1l1111Il;
if self._sheen then 
self._sheen.Visible=l1IIIll1I end;

if self._mainStroke then 
if l1IIIll1I then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=ll11l1IIl11I.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local l1lI1ll1I1={};
for lll111lIlllII,lIlI111IlIll1 in ipairs(ll11l1IIl11I._glass) do 
local llII1I11II,lII1IlIl=lIlI111IlIll1[1],lIlI111IlIll1[2];
if llII1I11II.Parent then 
table.insert(l1lI1ll1I1,lIlI111IlIll1);
local llII11I1=llII1I11II:GetAttribute(llIl1II11("\191\210\118\159\1\123\150",165)) or 0;
if (llII1I11II.BackgroundTransparency < 0.99) or (llII11I1 < 0.99) then 
llII1I11II.BackgroundTransparency=l11llII1III(llII11I1,lII1IlIl) end end end;



ll11l1IIl11I._glass=l1lI1ll1I1;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function l1II1IIllII:SetGlass(ll1ll1IIIl,llI1l1Il) 
ll11l1IIl11I.GlassOn=ll1ll1IIIl == true;
if llI1l1Il then 
ll11l1IIl11I.GlassStrength=math.clamp(llI1l1Il,0,1) end;

self:_applyGlass() end;


function l1II1IIllII:SetScale(ll1lIl1IlIII) 
self.Settings.scale=ll1lIl1IlIII;
if self._visible then 
ll111lII1Il(self._scale,lII1l11ll1llI,{Scale=ll1lIl1IlIII}) end end;



function l1II1IIllII:SetBlur(lIll11I1) 
self.Settings.blur=lIll11I1;
self:_applyBlur() end;


function l1II1IIllII:SetButtonSide(l11lII1l1l) 
self.Settings.buttonSide=l11lII1l1l;
self:_snapFloat(true) end;


function l1II1IIllII:SetNotifyPosition(lIllI11IIIl1) 
lIllI11IIIl1=(((lIllI11IIIl1 == llIl1II11("\6\153\69\15\125",238)) or (lIllI11IIIl1 == llIl1II11("\38\143\70\227\150\70",222))) and lIllI11IIIl1) or llIl1II11("\69\182\20",183);
self.Settings.notifyPos=lIllI11IIIl1;
local l1l1lIll111I1=self._notifyHolder;
if not l1l1lIll111I1 then 
return  end;

local llI1lIl11lI=l1l1lIll111I1:FindFirstChildOfClass(llIl1II11("\161\25\206\110\26\47\234\74\238\68\134\78",78));
if lIllI11IIIl1 == llIl1II11("\7\82\114\240\109",49) then 
l1l1lIll111I1.AnchorPoint,l1l1lIll111I1.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lIllI11IIIl1 == llIl1II11("\195\162\49\249\63\85",213) then 

l1l1lIll111I1.AnchorPoint,l1l1lIll111I1.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l1l1lIll111I1.AnchorPoint,l1l1lIll111I1.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if llI1lIl11lI then 
llI1lIl11lI.VerticalAlignment=((lIllI11IIIl1 == llIl1II11("\8\194\132\35\115\197",138)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function l1II1IIllII:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if ll11l1IIl11I.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if ll11l1IIl11I.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local ll1I111l1l1I1=self._settingsButton;
if ll1I111l1l1I1 then 
local llIllIl11ll=self.ActiveTab == self._settingsTab;
ll1I111l1l1I1.TextColor3=(llIllIl11ll and ll11l1IIl11I.Theme.Accent) or ll11l1IIl11I.Theme.SubText;
ll1I111l1l1I1.BackgroundTransparency=(llIllIl11ll and 0) or 1 end end;




function l1II1IIllII:Confirm(l1Il1IIlI,l1llIlll,l1lIIII1II,ll1llIIl11I1) 
if self._confirm then 
self._confirm:Destroy() end;

local lIIIIlIII=l1l1IlII1(llIl1II11("\81\11\166\72\207\134\169\84\62\115",205),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=llIl1II11("",29),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lIIIIlIII;
ll111lII1Il(lIIIIlIII,lll1ll1II,{BackgroundTransparency=0.4});
local lIl111IIl1llI=l1l1IlII1(llIl1II11("\191\118\212\148\44",211),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lIIIIlIII});






l1IlIII1l(lIl111IIl1llI,llIl1II11("\152\124\35\140\235\74\245\90\63\23\253\92\19\188\105\17",26),llIl1II11("\167\239\93\247\74\33\18\245\95\25",45));
lIIl111II(lIl111IIl1llI,14);
lII1lII1ll1II(lIl111IIl1llI);
local l1ll111Il=l1l1IlII1(llIl1II11("\240\130\182\107\232\153\40",193),{Scale=0.9,Parent=lIl111IIl1llI});
ll111lII1Il(l1ll111Il,l111lIl1I1l1I,{Scale=1});
lIII1l1III({Parent=lIl111IIl1llI,Text=l1Il1IIlI,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
lIII1l1III({Parent=lIl111IIl1llI,Text=l1llIlll or llIl1II11("",122),Font=Enum.Font.Gotham,TextSize=12,Color=llIl1II11("\93\198\191\155\87\223\159",208),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lI1l11l1lI1() 
lIIIIlIII:Destroy();
self._confirm=nil end;

local lI11IIIlIIl=l1l1IlII1(llIl1II11("\112\197\10\163\251\158\98\239\168\21",158),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=llIl1II11("\57\156\206\100\9\180",186),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lIl111IIl1llI});









l1IlIII1l(lI11IIIlIIl,llIl1II11("\3\108\230\38\247\138\108\91\235\138\29\211\97\28\47\147",21),llIl1II11("\210\60\230\154\30\65\252",39));
l1IlIII1l(lI11IIIlIIl,llIl1II11("\99\238\43\238\193\26\84\240\150\83",38),llIl1II11("\129\251\86\152",29));
lIIl111II(lI11IIIlIIl,10);
lI11IIIlIIl.MouseButton1Click:Connect(lI1l11l1lI1);
local lIII11II11Il=l1l1IlII1(llIl1II11("\17\78\125\156\43\32\153\65\151\206",33),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=l1lIIII1II or llIl1II11("\188\235\77",45),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=llllIl1IlI(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lIl111IIl1llI});











lIIl111II(lIII11II11Il,10);
lIII11II11Il.MouseButton1Click:Connect(function() 
lI1l11l1lI1();
llII1I1IIl(ll1llIIl11I1) end);

lIIIIlIII.MouseButton1Click:Connect(lI1l11l1lI1) end;






function l1II1IIllII:Tab(ll1IIlIII) 
if type(ll1IIlIII) == llIl1II11("\164\238\67\211\108\183",235) then 
ll1IIlIII={Name=ll1IIlIII} end;

local lll1lIIIlIl1=setmetatable({},l1llIl1II1);
lll1lIIIlIl1.Window=self;
lll1lIIIlIl1.Name=ll1IIlIII.Name or llIl1II11("\141\69\55",243);
lll1lIIIlIl1.Hint=ll1IIlIII.Hint or llIl1II11("",45);
lll1lIIIlIl1.IconName=ll1IIlIII.Icon or string.lower(lll1lIIIlIl1.Name);
lll1lIIIlIl1.Owner=ll1IIlIII.Owner;
lll1lIIIlIl1._sections={};

local lIlIl111IlI1I=l1l1IlII1(llIl1II11("\100\232\33\245\238\25\81\241\131\38\192\118\20\206",38),{Name=lll1lIIIlIl1.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











l1IlIII1l(lIlIl111IlI1I,llIl1II11("\217\14\66\248\176\4\232\126\243\234\35\162\232\102\136\125\22\146\210\52",74),llIl1II11("\165\78\255",239));
lI11l1II1llI(lIlIl111IlI1I,6);
lI1l1l1ll1l(lIlIl111IlI1I,12,14,2,16);
lll1lIIIlIl1._page=lIlIl111IlI1I;

if self._phone then 
self:_addTile(lll1lIIIlIl1,ll1IIlIII);
if ll1IIlIII.Settings then 
self._settingsTab=lll1lIIIlIl1 else 

table.insert(self.Tabs,lll1lIIIlIl1) end;

return lll1lIIIlIl1 end;


if ll1IIlIII.Settings then 
self._settingsTab=lll1lIIIlIl1;
ll1IIlIII.Icon=ll1IIlIII.Icon or llIl1II11("\198\190\129\76\208\139\58\22",209) end;


local l11111ll11I=l1l1IlII1(llIl1II11("\115\47\153\254\112\149\85\59\22\234",27),{Size=UDim2.new(1,0,0,40),Text=llIl1II11("",124),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(ll1IIlIII.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







l1IlIII1l(l11111ll11I,llIl1II11("\150\17\193\140\238\201\41\190\217\111\144\117\110\154\202\44",110),llIl1II11("\219\124\32\154\105\178",68));
lIIl111II(l11111ll11I,10);
local lll1lll1=l1l1IlII1(llIl1II11("\114\3\178\254\64\143\74\42",27),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l11111ll11I});
l1IlIII1l(lll1lll1,llIl1II11("\54\17\162\99\207",189),llIl1II11("\197\35\241\82\55\63",62));

local lIIIll11=l1l1IlII1(llIl1II11("\103\31\68\128\85",117),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l11111ll11I});





l1IlIII1l(lIIIll11,llIl1II11("\200\12\83\252\187\26\197\106\239\199\13\172\227\108\185\33",74),llIl1II11("\243\211\147\34\88",122));
lIIl111II(lIIIll11,9);
local ll1Illll=l1l1IlII1(llIl1II11("\140\122\216\138\164",207),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIIIll11});
lIIl111II(ll1Illll,9);
lIl1lIIl(ll1Illll,45);
local l1lllII1l1l,lllllIII=ll1lI111lII1l(lIIIll11,ll1IIlIII.Icon or string.lower(lll1lIIIlIl1.Name),14,llIl1II11("\87\181\112\227\188\179\66",190));
l1lllII1l1l.AnchorPoint=Vector2.new(0.5,0.5);
l1lllII1l1l.Position=UDim2.new(0.5,0,0.5,0);
l1lllII1l1l.ZIndex=2;
lll1lIIIlIl1._tileFill=ll1Illll;
local lIl1II1ll=lIII1l1III({Parent=l11111ll11I,Text=lll1lIIIlIl1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=llIl1II11("\242\152\199\57\213\160\87",245)});








lIl1II1ll.Visible=not self._railOnly;

local lllI11lII1I11=l1l1IlII1(llIl1II11("\49\185\114\183\39",102),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l11111ll11I});







lIIl111II(lllI11lII1I11,2);
lIl1lIIl(lllI11lII1I11,90);

local lIIIlI1l11I=l1l1IlII1(llIl1II11("\220\109\34\146\98",68),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l11111ll11I});







lIIl111II(lIIIlI1l11I,9);
lIl1lIIl(lIIIlI1l11I);
local lllllII1l1II=lIII1l1III({Parent=lIIIlI1l11I,Text=llIl1II11("",174),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llIl1II11("\14\231\21\95\92\7\183\214",231)});








if self._railOnly then 
lIIIlI1l11I.AnchorPoint=Vector2.new(1,0);
lIIIlI1l11I.Position=UDim2.new(1,- 2,0,3) end;


lll1lIIIlIl1._button,lll1lIIIlIl1._glyph,lll1lIIIlIl1._glyphProp,lll1lIIIlIl1._name=l11111ll11I,l1lllII1l1l,lllllIII,lIl1II1ll;
lll1lIIIlIl1._bar,lll1lIIIlIl1._badge,lll1lIIIlIl1._badgeText=lllI11lII1I11,lIIIlI1l11I,lllllII1l1II;
lll1lIIIlIl1._ring=lll1lll1;
l11111ll11I.MouseButton1Click:Connect(function() 
self:SelectTab(lll1lIIIlIl1) end);

l11111ll11I.MouseEnter:Connect(function() 
if self.ActiveTab ~= lll1lIIIlIl1 then 
ll111lII1Il(l11111ll11I,lll1ll1II,{BackgroundTransparency=0.93}) end end);


l11111ll11I.MouseLeave:Connect(function() 
if self.ActiveTab ~= lll1lIIIlIl1 then 
ll111lII1Il(l11111ll11I,lll1ll1II,{BackgroundTransparency=1}) end end);



if ll1IIlIII.Settings then 
return lll1lIIIlIl1 end;

table.insert(self.Tabs,lll1lIIIlIl1);
if not self.ActiveTab then 
self:SelectTab(lll1lIIIlIl1) end;

return lll1lIIIlIl1 end;


function l1II1IIllII:_styleTab(l1Il1lIll1l,l11lIIlI1,llI1IIll1I11) 
if not l1Il1lIll1l._button then 
return  end;

local lI1IllI1I=(llI1IIll1I11 and ll1ll1lI) or lll1ll1II;
ll111lII1Il(l1Il1lIll1l._button,lI1IllI1I,{BackgroundTransparency=(l11lIIlI1 and 0.86) or 1});
ll111lII1Il(l1Il1lIll1l._bar,(llI1IIll1I11 and ll1ll1lI) or l111lIl1I1l1I,{Size=UDim2.new(0,3,0,(l11lIIlI1 and 20) or 0)});
if l1Il1lIll1l._ring then 
ll111lII1Il(l1Il1lIll1l._ring,lI1IllI1I,{Transparency=(l11lIIlI1 and 0.25) or 1}) end;

l1Il1lIll1l._name.TextColor3=(l11lIIlI1 and ll11l1IIl11I.Theme.Text) or ll11l1IIl11I.Theme.SubText;
l1Il1lIll1l._glyph[l1Il1lIll1l._glyphProp]=(l11lIIlI1 and ll11l1IIl11I.Theme.OnAccent) or ll11l1IIl11I.Theme.SubText;
if l1Il1lIll1l._tileFill then 
ll111lII1Il(l1Il1lIll1l._tileFill,lI1IllI1I,{BackgroundTransparency=(l11lIIlI1 and 0) or 1}) end end;



function l1II1IIllII:SelectTab(lIl1Illlll1II) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lIl1Illlll1II);
return  end;

if self._search.Text ~= llIl1II11("",13) then 
self._search.Text=llIl1II11("",172) end;

local llIlIlIl=self.ActiveTab;
if llIlIlIl and (llIlIlIl ~= lIl1Illlll1II) then 
llIlIlIl._page.Visible=false;
self:_styleTab(llIlIlIl,false) end;

self.ActiveTab=lIl1Illlll1II;
self._results.Visible=false;
lIl1Illlll1II._page.Visible=true;
if llIlIlIl ~= lIl1Illlll1II then 
lIl1Illlll1II._page.Position=UDim2.new(0,14,0,40);
ll111lII1Il(lIl1Illlll1II._page,lII1l11ll1llI,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lIl1Illlll1II,true);
self._pageTitle.Text=lIl1Illlll1II.Name;
self._pageHint.Text=self:_hintFor(lIl1Illlll1II);
self:_refreshChrome() end;



function l1II1IIllII:_hintFor(l1ll11l1l11l1) 
local l1lI1111II1Il=((self._tabCounts and l1ll11l1l11l1) and self._tabCounts[l1ll11l1l11l1]) or 0;
if l1lI1111II1Il > 0 then 
return l1lI1111II1Il .. llIl1II11("\89\235\91",83) end;

return (l1ll11l1l11l1 and l1ll11l1l11l1.Hint) or llIl1II11("",75) end;




local ll1l1l11I={width=284,colors={home={llllIl1IlI(255,122,122),llllIl1IlI(196,38,59)},player={llllIl1IlI(255,95,162),llllIl1IlI(194,29,107)},vehicle={llllIl1IlI(255,154,77),llllIl1IlI(224,69,31)},game={llllIl1IlI(110,168,255),llllIl1IlI(59,70,214)},teleport={llllIl1IlI(59,227,195),llllIl1IlI(15,143,154)},visual={llllIl1IlI(181,123,255),llllIl1IlI(106,47,214)},camera={llllIl1IlI(74,69,82),llllIl1IlI(27,24,32)},misc={llllIl1IlI(255,210,77),llllIl1IlI(217,139,11)},music={llllIl1IlI(143,226,87),llllIl1IlI(33,150,83)},server={llllIl1IlI(79,209,255),llllIl1IlI(27,111,214)},settings={llllIl1IlI(154,160,170),llllIl1IlI(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={llllIl1IlI(155,123,255),llllIl1IlI(79,120,255)},folderPal={llllIl1IlI(96,98,118),llllIl1IlI(54,56,72)},searchPal={llllIl1IlI(154,160,170),llllIl1IlI(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{llIl1II11("\226\227\118\246\173\22\200",178),llllIl1IlI(28,25,40),llllIl1IlI(8,7,14)},{llIl1II11("\101\55\0\213",81),llllIl1IlI(74,13,46),llllIl1IlI(20,3,12)},{llIl1II11("\89\34\84\250\47\156\205\243",124),llllIl1IlI(18,58,138),llllIl1IlI(5,10,28)},{llIl1II11("\53\86\240\185\9",75),llllIl1IlI(0,0,0),llllIl1IlI(0,0,0)},{llIl1II11("\144\232\71\146\114\9",133),llllIl1IlI(40,18,84),llllIl1IlI(6,28,48)},{llIl1II11("\74\13\187\93\227",205),llllIl1IlI(10,52,88),llllIl1IlI(2,8,20)},{llIl1II11("\6\107\192\31\184\183",157),llllIl1IlI(104,34,70),llllIl1IlI(18,8,30)},{llIl1II11("\143\194\42\102\37\95\226\33",105),llllIl1IlI(52,54,62),llllIl1IlI(12,13,16)},{llIl1II11("\11\131\55\79\178\4\160\221\242",123),llllIl1IlI(12,13,21),llllIl1IlI(2,3,7)},{llIl1II11("\215\1\250\183\73\242\21\86\180\239\88\206",179),llllIl1IlI(20,9,11),llllIl1IlI(2,1,2)}}};


































ll11l1IIl11I.PhoneWallColors={};
for lI1II111l1l1,lIlI1IlI11I in ipairs(ll1l1l11I.walls) do 
ll11l1IIl11I.PhoneWallColors[lIlI1IlI11I[1]]={lIlI1IlI11I[2],lIlI1IlI11I[3]} end;

ll11l1IIl11I.PhoneWalls={llIl1II11("\50\217\28\121\173\231\74",199),llIl1II11("\152\98\6\177\38\255\132\181\65",188),llIl1II11("\122\206\191\26\134\88\236\213\41\186\218\123",92),llIl1II11("\254\127\8\194",112),llIl1II11("\120\215\106\162\20\68\101\132",253),llIl1II11("\163\69\149\255\52",71),llIl1II11("\86\47\131\149\48\241",43),llIl1II11("\184\40\246\59\172",230),llIl1II11("\6\107\192\31\184\183",157),llIl1II11("\232\28\119\145\228\74\60\153",200)};
local llIl1l1lIl1lI=Color3.new(1,1,1);
local ll1l1IlllI1=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l1lIlI1l(lIlI1lIlll1,lIIIlIlI,l1IlIl111Il1) 
local ll1IIlIl1I=l1l1IlII1(llIl1II11("\232\97\28\194\55",112),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIIIlIlI,ZIndex=l1IlIl111Il1,Parent=lIlI1lIlll1});
l1l1IlII1(llIl1II11("\241\82\33\151\70\238\150\163\136\62\119\214\40\197\129\103\39\255\130\53\239\85\17",204),{AspectRatio=1,Parent=ll1IIlIl1I});
local function l1IlI1l1(l1l1IIIIlI,l111Il1I1IIl,lIlI111lIl1,lI1l11ll1I,lIIl11lIl1) 
local ll1I11l1l1=l1l1IlII1(llIl1II11("\114\226\35\170\204",142),{BackgroundColor3=llIl1l1lIl1lI,BorderSizePixel=0,Position=UDim2.new(l1l1IIIIlI,0,l111Il1I1IIl,0),Size=UDim2.new(lIlI111lIl1,0,lI1l11ll1I,0),ZIndex=l1IlIl111Il1,Parent=ll1IIlIl1I});
if lIIl11lIl1 then 
l1l1IlII1(llIl1II11("\210\114\128\101\0\235\205\125",150),{CornerRadius=UDim.new(0.5,0),Parent=ll1I11l1l1}) end end;


l1IlI1l1(0.10,0.60,0.30,0.30,true);
l1IlI1l1(0.52,0.50,0.30,0.30,true);
l1IlI1l1(0.36,0.14,0.07,0.62,false);
l1IlI1l1(0.78,0.04,0.07,0.62,false);
l1IlI1l1(0.36,0.04,0.49,0.16,false);
return ll1IIlIl1I end;


local function llllIl1llIII(lIlI1Il1l,l1l1lllIIIII,lll1IIII,l11IlIlII11Il) 
if l1l1lllIIIII == llIl1II11("\156\210\58\113\135\171\243\39\156\248",89) then 
return l1lIlI1l(lIlI1Il1l,lll1IIII,l11IlIlII11Il) end;

if (type(l1l1lllIIIII) == llIl1II11("\194\13\246\133\97\53",23)) and string.find(l1l1lllIIIII,llIl1II11("\183\204\102\157\62\64\120\148",13)) then 
return l1l1IlII1(llIl1II11("\200\206\47\164\234\79\170\112\31\145",130),{BackgroundTransparency=1,Image=l1l1lllIIIII,ImageColor3=llIl1l1lIl1lI,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lll1IIII,ZIndex=l11IlIlII11Il,Parent=lIlI1Il1l}) end;











local l11IlIIIlIlIl=l1l1IlII1(llIl1II11("\133\248\77\137\76\9\241\187\25",133),{BackgroundTransparency=1,Text=l1l1lllIIIII or llIl1II11("\184\29\98",154),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=llIl1l1lIl1lI,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lll1IIII,ZIndex=l11IlIlII11Il,Parent=lIlI1Il1l});











return l11IlIIIlIlIl end;


function l1II1IIllII:_buildPhone(lI1ll1l1lIIIl) 
local lI11IIIlllI1,lIlIIIIl=self.Main,self.Settings;
self._phone=true;
lIlIIIIl.phoneWall=lIlIIIIl.phoneWall or llIl1II11("\100\10\185\255\80\149\34",11);
lIlIIIIl.phoneTiles=lIlIIIIl.phoneTiles or llIl1II11("\121\208\143\48\21\195\170",228);
for l11IlI11,lIl11IlIIIl in ipairs(lI1ll1l1lIIIl) do 
lIl11IlIIIl.Visible=false end;

self._topbar=lI1ll1l1lIIIl[1];
local llllI1I11Il1=lI11II1II1ll();
local llIII1l11l=llllI1I11Il1.Y - 20;
local ll1II1lI1Il=math.min(ll1l1l11I.width,llllI1I11Il1.X - 24,math.floor(llIII1l11l * 0.86));
local llllI1lI=math.min(llIII1l11l,math.floor(ll1II1lI1Il * 1.9));
local l111ll11=llllI1lI < 520;

local l1I1IIll=62;
local lllIllll=40;
local lIl1Ill1=(((((llllI1lI - 46) - lllIllll) - 24) - 14) - l1I1IIll) - 6;
local lll1IIlIlI,l11IIl1I1l11l=4,0;
for lI1IlllIl=4,6 do 
lll1IIlIlI=lI1IlllIl;
l11IIl1I1l11l=math.floor(((ll1II1lI1Il - 28) - ((lI1IlllIl - 1) * 8)) / lI1IlllIl);
if (math.ceil(6 / lI1IlllIl) * (l11IIl1I1l11l + 32)) <= lIl1Ill1 then 
break end end;


if l111ll11 then 
llllI1lI=math.min(llllI1lI,math.max(260,(((((46 + lllIllll) + (math.ceil(6 / lll1IIlIlI) * (l11IIl1I1l11l + 32))) + 14) + l1I1IIll) + 6) + 24)) end;

lI11IIIlllI1.Size=UDim2.new(0,ll1II1lI1Il,0,llllI1lI);
local l11IIlII1IllI=lI11IIIlllI1:FindFirstChildOfClass(llIl1II11("\176\199\125\243\95\61\24\242",45));
if l11IIlII1IllI then 
l11IIlII1IllI.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local llI1I1Il1lIIl=l1l1IlII1(llIl1II11("\178\178\176\37\126\192\60\240\133\120\32",242),{Name=llIl1II11("\86\66\162\47\127\226\59\247\136",2),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lI11IIIlllI1});
l1l1IlII1(llIl1II11("\66\19\178\149\48\254\84\45",43),{CornerRadius=UDim.new(0,32),Parent=llI1I1Il1lIIl});

local ll1llIll=l1l1IlII1(llIl1II11("\174\226\10\91\200",73),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIl1l1lIl1lI,BorderSizePixel=0,ZIndex=- 3,Parent=llI1I1Il1lIIl});
self._wallGrad=l1l1IlII1(llIl1II11("\191\97\222\117\64\168\36\84\239\61",239),{Rotation=90,Parent=ll1llIll});
local l111IlllIll1=l1l1IlII1(llIl1II11("\57\204\135\124\57",24),{Name=llIl1II11("\74\148\125\60\155\84\143",51),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=llI1I1Il1lIIl});
self._spheres=l111IlllIll1;
local function lIl11IIl1I1(lIlllIlIl1l1,l11l1111,l1IlIllI11,lIllI1lIII11I,l11I11llIllll,l11l1l1l1,lIIl1llIII) 
local l111I1IlI11=l1l1IlII1(llIl1II11("\183\75\165\193\42",87),{Size=UDim2.new(0,l1IlIllI11,0,l1IlIllI11),Position=UDim2.new(0,lIlllIlIl1l1,0,l11l1111),BackgroundColor3=llIl1l1lIl1lI,BorderSizePixel=0,ZIndex=- 2,Parent=l111IlllIll1});
l1l1IlII1(llIl1II11("\0\87\237\3\175\173\136\98",157),{CornerRadius=UDim.new(1,0),Parent=l111I1IlI11});
l1l1IlII1(llIl1II11("\228\48\195\158\110\54\224\151\36\252",23),{Color=ColorSequence.new(lIllI1lIII11I,l11I11llIllll),Rotation=60,Parent=l111I1IlI11});
l1l1IlII1(llIl1II11("\218\7\101\181\30\172\195\121",232),{Color=l11l1l1l1,Thickness=1.6,Transparency=lIIl1llIII,Parent=l111I1IlI11}) end;

lIl11IIl1I1(ll1II1lI1Il - 170,- 150,300,llllIl1IlI(98,90,136),llllIl1IlI(15,13,24),llllIl1IlI(216,208,255),0.65);
lIl11IIl1I1(- 230,llllI1lI - 250,420,llllIl1IlI(14,13,22),llllIl1IlI(10,9,18),llllIl1IlI(111,140,255),0.4);
lIl11IIl1I1(ll1II1lI1Il - 120,llllI1lI - 90,330,llllIl1IlI(42,111,192),llllIl1IlI(5,7,15),llllIl1IlI(154,208,255),0.35);

local function lI1llll1(ll1lI1llII1,ll1II11l,lll1I1l1,l1l11I1lI,lIl1II1ll1,lI1l11Illl,lII11IIIlI,lIIIll1l1l1ll,lIllI11lIII,l11III11l1) 
local lIl1ll11=l1l1IlII1(llIl1II11("\185\76\7\252\185",152),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,ll1II1lI1Il * ll1lI1llII1,0,llllI1lI * ll1II11l),Size=UDim2.new(0,lll1I1l1,0,l1l11I1lI),Rotation=lIl1II1ll1,BackgroundColor3=llIl1l1lIl1lI,BorderSizePixel=0,ZIndex=- 2,Parent=l111IlllIll1});
l1l1IlII1(llIl1II11("\34\130\80\181\48\219\157\45",102),{CornerRadius=UDim.new(0.5,0),Parent=lIl1ll11});
l1l1IlII1(llIl1II11("\91\250\154\189\83\195\130\194\1\218",208),{Color=ColorSequence.new(lI1l11Illl,lII11IIIlI),Rotation=60,Parent=lIl1ll11});
l1l1IlII1(llIl1II11("\164\112\151\216\61\125\34\87",87),{Color=lIIIll1l1l1ll,Thickness=l11III11l1,Transparency=lIllI11lIII,Parent=lIl1ll11}) end;

lI1llll1(0.62,0.26,ll1II1lI1Il * 0.3,ll1II1lI1Il * 0.8,- 38,llllIl1IlI(40,36,56),llllIl1IlI(110,100,150),llllIl1IlI(200,192,240),0.5,1.4);
lI1llll1(0.58,0.74,ll1II1lI1Il * 0.36,ll1II1lI1Il * 0.95,35,llllIl1IlI(30,28,90),llllIl1IlI(62,58,160),llllIl1IlI(130,150,255),0.15,2);
lI1llll1(0.6,0.74,ll1II1lI1Il * 0.32,ll1II1lI1Il * 0.88,35,llllIl1IlI(30,28,90),llllIl1IlI(40,38,120),llllIl1IlI(190,205,255),0.55,1);



local l1lIlIl111II=l1l1IlII1(llIl1II11("\17\153\82\151\199",70),{Name=llIl1II11("\61\58\40\182\219\82\137\105",114),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=llI1I1Il1lIIl});
local l1l1lIlIIIl1l,lIlIlIII1lI1I={},{};
local function lIIllI1lI(lI1l1l1II,l11IIIII1lIl,llI11Il1ll1ll,ll1l111Il1Il,lI1IlIlII1IIl,lI11llIl111I,lIlI1111I1ll1,ll1l111lI11,lllI1111I111I) 
local l1111l1I=l1l1IlII1(llIl1II11("\217\44\167\92\25",248),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lI1l1l1II,0,l11IIIII1lIl,0),Size=UDim2.new(0,llI11Il1ll1ll,0,llI11Il1ll1ll),BackgroundTransparency=1,ZIndex=- 2,Parent=l1lIlIl111II});
for lllIIlII=1,6 do 
local l11ll1lIl=1 - ((lllIIlII - 1) * 0.15);
local l1Ill1l11llll=l1l1IlII1(llIl1II11("\92\138\40\90\116",31),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l11ll1lIl,0,l11ll1lIl,0),BackgroundColor3=ll1l111Il1Il,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l1111l1I});
l1l1IlII1(llIl1II11("\235\74\46\48\208\185\254\69",96),{CornerRadius=UDim.new(0.5,0),Parent=l1Ill1l11llll}) end;

table.insert(l1l1lIlIIIl1l,{f=l1111l1I,fx=lI1l1l1II,fy=l11IIIII1lIl,ax=lI1IlIlII1IIl,ay=lI11llIl111I,sx=lIlI1111I1ll1,sy=ll1l111lI11,ph=lllI1111I111I}) end;

lIIllI1lI(0.25,0.22,ll1II1lI1Il * 0.95,llllIl1IlI(70,82,190),0.07,0.04,0.21,0.17,0);
lIIllI1lI(0.82,0.62,ll1II1lI1Il * 1.05,llllIl1IlI(30,130,160),0.06,0.05,0.16,0.2,2);
lIIllI1lI(0.35,0.92,ll1II1lI1Il * 0.9,llllIl1IlI(110,70,170),0.08,0.03,0.14,0.19,4);
local l1Il11lI11=l1l1IlII1(llIl1II11("\127\182\20\84\236",19),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=llIl1l1lIl1lI,BorderSizePixel=0,ZIndex=- 2,Parent=l1lIlIl111II});
l1l1IlII1(llIl1II11("\157\249\12\100\44\82\255\33\171\223",105),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=l1Il11lI11});
local lI1I11I1l1lI=l1l1IlII1(llIl1II11("\238\162\74\27\136",9),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,ll1II1lI1Il * 0.26,0,llllI1lI * 1.8),Rotation=24,BackgroundColor3=llIl1l1lIl1lI,BorderSizePixel=0,ZIndex=- 2,Parent=l1lIlIl111II});
l1l1IlII1(llIl1II11("\189\217\44\68\204\178\31\193\139\255",73),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lI1I11I1l1lI});
local l11I1lIIIl11=Random.new(7);
for lII1IllI=1,18 do 
local lllllI1Il1=l11I1lIIIl11:NextInteger(2,3);
local lIll1l1IlII1I=l1l1IlII1(llIl1II11("\231\241\15\142\202",162),{Position=UDim2.new(l11I1lIIIl11:NextNumber(0.04,0.96),0,l11I1lIIIl11:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lllllI1Il1,0,lllllI1Il1),BackgroundColor3=llIl1l1lIl1lI,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=l1lIlIl111II});
l1l1IlII1(llIl1II11("\212\234\13\172\253\109\174\96",130),{CornerRadius=UDim.new(0.5,0),Parent=lIll1l1IlII1I});
table.insert(lIlIlIII1lI1I,{f=lIll1l1IlII1I,sp=l11I1lIIIl11:NextNumber(0.5,1.6),ph=l11I1lIIIl11:NextNumber(0,6.28)}) end;

self._live=l1lIlIl111II;
self._liveStep=function(ll11lllIII) 
for l1l1l1Il1lI1,lllI1111IlIl in ipairs(l1l1lIlIIIl1l) do 
lllI1111IlIl.f.Position=UDim2.new(lllI1111IlIl.fx + (lllI1111IlIl.ax * math.sin((ll11lllIII * lllI1111IlIl.sx) + lllI1111IlIl.ph)),0,lllI1111IlIl.fy + (lllI1111IlIl.ay * math.cos((ll11lllIII * lllI1111IlIl.sy) + lllI1111IlIl.ph)),0) end;

for llI1l1l1lIll,l11l11lll11I in ipairs(lIlIlIII1lI1I) do 
l11l11lll11I.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((ll11lllIII * l11l11lll11I.sp) + l11l11lll11I.ph)))) end;

local lIll11lII=(ll11lllIII % 11) / 11;
lI1I11I1l1lI.Position=UDim2.new(((lIll11lII < 0.55) and ((- 0.3) + (1.6 * (lIll11lII / 0.55)))) or (- 0.5),0,0.5,0) end;




local l1IIIl11lI1I1=l1l1IlII1(llIl1II11("\8\129\252\226\23",144),{Name=llIl1II11("\80\198\162\145\65\222\137\52\234\55\178",192),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=llI1I1Il1lIIl});
local l11I11llII1,l11l1Il1=llllIl1IlI(255,48,32),llllIl1IlI(255,150,120);
local l1l11I11II,lI1ll1lII={},{};
local function ll1lll11IIl(l1lII1IIl1,lI1IIIIIlII,lII11Il1I,lIIl11I1I1II) 
local lI1lI1I1,llI11IIIIIl=(lII11Il1I - l1lII1IIl1) * ll1II1lI1Il,(lIIl11I1I1II - lI1IIIIIlII) * llllI1lI;
local llI111ll=math.sqrt((lI1lI1I1 * lI1lI1I1) + (llI11IIIIIl * llI11IIIIIl));
local llIIllI1Il=math.deg(math.atan2(llI11IIIIIl,lI1lI1I1));
for llll1IIlll,ll11I11Il111l in ipairs({{13,0.94,l11I11llII1},{5,0.8,l11I11llII1},{1.8,0.05,l11l1Il1}}) do 
local llI11I1I=l1l1IlII1(llIl1II11("\193\216\96\7\183",187),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l1lII1IIl1 + lII11Il1I) / 2) * ll1II1lI1Il,0,((lI1IIIIIlII + lIIl11I1I1II) / 2) * llllI1lI),Size=UDim2.new(0,llI111ll + (ll11I11Il111l[1] * 0.4),0,ll11I11Il111l[1]),Rotation=llIIllI1Il,BackgroundColor3=ll11I11Il111l[3],BackgroundTransparency=ll11I11Il111l[2],BorderSizePixel=0,ZIndex=- 2,Parent=l1IIIl11lI1I1});
l1l1IlII1(llIl1II11("\92\189\38\70\235\79\137\230",35),{CornerRadius=UDim.new(0.5,0),Parent=llI11I1I}) end;

return llI111ll,llIIllI1Il end;

local function lllIIlllII(lIllII11I11I,l1l11I1llI,llllIl1I,l1IIll11I) 
for lllI1llIl=1,(l1l11I1llI and 2) or 1 do 
local ll11l1IIlll1,lI111Il11I,l1lI1I1lIlI={},{},0;
for lII1I1l1II11I,lll11IllIIIl in ipairs(lIllII11I11I) do 
table.insert(ll11l1IIlll1,{((lllI1llIl == 2) and (1 - lll11IllIIIl[1])) or lll11IllIIIl[1],lll11IllIIIl[2]}) end;

for ll11111lIlII1=1,(# ll11l1IIlll1) - 1 do 
local lIlI111lIl,l111I1lIlI11=ll1lll11IIl(ll11l1IIlll1[ll11111lIlII1][1],ll11l1IIlll1[ll11111lIlII1][2],ll11l1IIlll1[ll11111lIlII1 + 1][1],ll11l1IIlll1[ll11111lIlII1 + 1][2]);
table.insert(lI111Il11I,{a=ll11l1IIlll1[ll11111lIlII1],b=ll11l1IIlll1[ll11111lIlII1 + 1],len=lIlI111lIl,ang=l111I1lIlI11,from=l1lI1I1lIlI});
l1lI1I1lIlI=l1lI1I1lIlI + lIlI111lIl end;

local lII11lll111l1=l1l1IlII1(llIl1II11("\60\143\193\106\9",186),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=l1IIIl11lI1I1});
l1l1IlII1(llIl1II11("\194\98\176\85\16\251\189\13",134),{CornerRadius=UDim.new(0.5,0),Parent=lII11lll111l1});
local llIlI1I1l1l=l1l1IlII1(llIl1II11("\206\130\106\59\232",41),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=l11I11llII1,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lII11lll111l1});
l1l1IlII1(llIl1II11("\90\135\245\46\158\45\77\238",104),{CornerRadius=UDim.new(0.5,0),Parent=llIlI1I1l1l});
table.insert(l1l11I11II,{f=lII11lll111l1,segs=lI111Il11I,total=l1lI1I1lIlI,speed=llllIl1I,phase=l1IIll11I + ((lllI1llIl - 1) * 0.5)}) end end;


lllIIlllII({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lllIIlllII({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lllIIlllII({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lllIIlllII({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lllIIlllII({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lllIIlllII({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function l1l1l11l1lIIl(lII1lIIIII1I,l1I1I1II1ll11,lIIllllIII1II,lIllII1I1l1Il) 
local lI1lIlll=l1l1IlII1(llIl1II11("\135\255\100\160\117",149),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lII1lIIIII1I * ll1II1lI1Il,0,l1I1I1II1ll11 * llllI1lI),Size=UDim2.new(0,lIIllllIII1II,0,lIIllllIII1II),BackgroundColor3=llllIl1IlI(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=l1IIIl11lI1I1});
l1l1IlII1(llIl1II11("\98\194\16\245\240\27\93\237",38),{CornerRadius=UDim.new(0.5,0),Parent=lI1lIlll});
l1l1IlII1(llIl1II11("\127\161\10\51\19\227\102\20",47),{Color=llllIl1IlI(190,50,40),Thickness=2,Transparency=0.2,Parent=lI1lIlll});
local l11l1l11I1=l1l1IlII1(llIl1II11("\28\202\104\26\52",95),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lIllII1I1l1Il and llllIl1IlI(255,60,30)) or llllIl1IlI(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lI1lIlll});
l1l1IlII1(llIl1II11("\244\164\230\2\194\182\70\60",245),{CornerRadius=UDim.new(0.5,0),Parent=l11l1l11I1});
local l11l1IIll1I1=l1l1IlII1(llIl1II11("\145\25\210\23\71",198),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lIllII1I1l1Il and 2.6) or 1.6,0,(lIllII1I1l1Il and 2.6) or 1.6,0),BackgroundColor3=l11I11llII1,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lI1lIlll});
l1l1IlII1(llIl1II11("\175\52\99\232\158\54\223\125",58),{CornerRadius=UDim.new(0.5,0),Parent=l11l1IIll1I1});
table.insert(lI1ll1lII,{d=lI1lIlll,halo=l11l1IIll1I1,inner=l11l1l11I1,glow=lIllII1I1l1Il,size=lIIllllIII1II}) end;

l1l1l11l1lIIl(0.5,0.03,ll1II1lI1Il * 0.1,false);
l1l1l11l1lIIl(0.5,0.27,ll1II1lI1Il * 0.16,false);
l1l1l11l1lIIl(0.5,0.88,ll1II1lI1Il * 0.22,false);
l1l1l11l1lIIl(0.5,0.52,ll1II1lI1Il * 0.14,true);
local lIIlIlIllIl=l1l1IlII1(llIl1II11("\131\217\228\5\140",161),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIl1l1lIl1lI,BorderSizePixel=0,ZIndex=- 3,Parent=l1IIIl11lI1I1});
l1l1IlII1(llIl1II11("\97\217\5\181\200\255\15\142\185\31",142),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lIIlIlIllIl});
self._neon=l1IIIl11lI1I1;
self._neonStep=function(llIl1lIl11l) 
for lIl111l11l1,l1I1II1II in ipairs(l1l11I11II) do 
local lIlI1II1ll=((llIl1lIl11l * l1I1II1II.speed) + (l1I1II1II.phase * l1I1II1II.total)) % (l1I1II1II.total * 1.6);
if lIlI1II1ll > l1I1II1II.total then 
l1I1II1II.f.Visible=false else 

l1I1II1II.f.Visible=true;
for lIl1lIlII,lIlI111l1l in ipairs(l1I1II1II.segs) do 
if lIlI1II1ll <= (lIlI111l1l.from + lIlI111l1l.len) then 
local lllI11I1I=(lIlI1II1ll - lIlI111l1l.from) / lIlI111l1l.len;
l1I1II1II.f.Position=UDim2.new(0,(lIlI111l1l.a[1] + ((lIlI111l1l.b[1] - lIlI111l1l.a[1]) * lllI11I1I)) * ll1II1lI1Il,0,(lIlI111l1l.a[2] + ((lIlI111l1l.b[2] - lIlI111l1l.a[2]) * lllI11I1I)) * llllI1lI);
l1I1II1II.f.Rotation=lIlI111l1l.ang;
break end end end end;




for l1lII1lI1Il,lI111llll in ipairs(lI1ll1lII) do 
local l111II11l1=0.5 + (0.5 * math.sin((llIl1lIl11l * ((lI111llll.glow and 2.2) or 1.1)) + l1lII1lI1Il));
lI111llll.halo.BackgroundTransparency=(lI111llll.glow and (0.93 - (0.2 * l111II11l1))) or (0.95 - (0.05 * l111II11l1));
if lI111llll.glow then 
lI111llll.inner.BackgroundColor3=llllIl1IlI(255,40 + math.floor(40 * l111II11l1),20);
lI111llll.d.Size=UDim2.new(0,lI111llll.size * (1 + (0.05 * l111II11l1)),0,lI111llll.size * (1 + (0.05 * l111II11l1))) end end end;





local llIllI1l=l1l1IlII1(llIl1II11("\227\185\132\101\236",193),{Name=llIl1II11("\212\222\96\30\167\115",187),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lI11IIIlllI1});
llllllIIlIIl(llIllI1l,lI11IIIlllI1,function() 
self:_clampToScreen() end);

local lI1Il1ll=lIII1l1III({Parent=llIllI1l,Text=llIl1II11("",55),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local llIl11llI=l1l1IlII1(llIl1II11("\12\223\145\58\121",138),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=llIllI1l});
lIIl111II(llIl11llI,12);
local lIIl1I1ll=l1l1IlII1(llIl1II11("\209\89\146\87\7",134),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=llllIl1IlI(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=llIl11llI});
lIIl111II(lIIl1I1ll,3);
local l1I1lI1l1=l1l1IlII1(llIl1II11("\234\102\21\43\238\182\249\82\147",96),{BackgroundTransparency=1,Text=llIl1II11("",151),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=llIl1l1lIl1lI,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=llIl11llI});
self._island,self._islandDot,self._islandText,self._phoneW=llIl11llI,lIIl1I1ll,l1I1lI1l1,ll1II1lI1Il;
local lll1l11ll1I=l1l1IlII1(llIl1II11("\197\214\6\135\253\102\175\22\101\131",146),{Text=llIl1II11("",239),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=llIllI1l});
for lIIlll1III1=1,4 do 
l1l1IlII1(llIl1II11("\188\13\66\242\66",36),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lIIlll1III1 - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lIIlll1III1 * 2)),BackgroundColor3=llIl1l1lIl1lI,BorderSizePixel=0,ZIndex=21,Parent=llIllI1l}) end;

local l1lI11l1I=l1l1IlII1(llIl1II11("\178\25\113\217\3",156),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=llIllI1l});
lIIl111II(l1lI11l1I,3);
l1l1IlII1(llIl1II11("\234\55\117\165\238\92\211\105",216),{Color=llIl1l1lIl1lI,Transparency=0.5,Thickness=1,Parent=l1lI11l1I});
local lIIl11I1lllll=l1l1IlII1(llIl1II11("\103\31\68\128\85",117),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=llIl1l1lIl1lI,BorderSizePixel=0,ZIndex=22,Parent=l1lI11l1I});
lIIl111II(lIIl11I1lllll,2);
self._statLabel=lIII1l1III({Parent=llIllI1l,Text=llIl1II11("",124),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local ll11lII11I1=l1l1IlII1(llIl1II11("\130\236\107\187\113\11\196\220\106\27\174",149),{Name=llIl1II11("\108\207\31\178",158),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lI11IIIlllI1});
self._home=ll11lII11I1;
self._homeScale=l1l1IlII1(llIl1II11("\66\19\162\153\35\252\84",43),{Parent=ll11lII11I1});
local l1IIIII111l1l=l1l1IlII1(llIl1II11("\156\109\4\238\192\111\1\178\89\197\159\190\79\50",168),{Name=llIl1II11("\161\244\209\25\128",145),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll11lII11I1});
lI11l1II1llI(l1IIIII111l1l,10);
lI1l1l1ll1l(l1IIIII111l1l,14,14,4,20);
local l111Ill1I1=l1l1IlII1(llIl1II11("\1\152\32\71\247",123),{Name=llIl1II11("\168\100\245\186\41\224\43\81",195),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=ll11lII11I1});
local lI1IIl11ll=l1l1IlII1(llIl1II11("\88\209\172\146\103",192),{Name=llIl1II11("\22\209\107\5\48\46\164\209\80\158\97",95),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=ll11lII11I1});
self._pages,self._pageIdx={l1IIIII111l1l,l111Ill1I1,lI1IIl11ll},2;

local function lIIIllIlIlI(lllllI1ll11I,l1Il1llI1l1I1) 
local lII1l1llll=l1l1IlII1(llIl1II11("\92\138\40\90\116",31),{Size=UDim2.new(1,0,0,lllllI1ll11I),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=l1Il1llI1l1I1,Parent=l1IIIII111l1l});
l1IlIII1l(lII1l1llll,llIl1II11("\38\186\195\79\145\57\90\98\244\123\0\144\107\169\220\122",12),llIl1II11("\198\171\28\202\124\224\200",93));
lIIl111II(lII1l1llll,20);
l1l1IlII1(llIl1II11("\244\202\61\151\221\12\192\23",162),{Color=llIl1l1lIl1lI,Transparency=0.82,Thickness=1,Parent=lII1l1llll});
return lII1l1llll end;

local ll111III=l1l1IlII1(llIl1II11("\83\44\143\65\248",221),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=l1IIIII111l1l});
lIII1l1III({Parent=ll111III,Text=llIl1II11("\240\116\4\133\79",204),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
lIII1l1III({Parent=ll111III,Text=string.upper(os.date(llIl1II11("\50\234\95\154\199\113\120\218\198",6))),Font=Enum.Font.GothamBold,TextSize=10,Color=llIl1II11("\102\203\108\152\24\91\121",253),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lI111I1l1Il=lIIIllIlIlI(82,1);
lIII1l1III({Parent=lI111I1l1Il,Text=llIl1II11("\255\220\93\199\138\33\245\7",178),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local l11lll1ll111=lIII1l1III({Parent=lI111I1l1Il,Text=llIl1II11("\93\144\50\73",183),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=llIl1II11("\244\93\237\41\147\215",125)});
local function l1IIIlI1(lI111III11,lIl111II111) 
local l1lI1I11l1=l1l1IlII1(llIl1II11("\31\214\180\244\76",115),{Position=UDim2.new(lI111III11,((lI111III11 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lI111I1l1Il});
l1IlIII1l(l1lI1I11l1,llIl1II11("\69\218\32\225\149\119\71\250\154\52\193\104\5\52\212\24",22),llIl1II11("\80\138\102\60\157",51));
lIIl111II(l1lI1I11l1,12);
lIII1l1III({Parent=l1lI1I11l1,Text=lIl111II111,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=llIl1II11("\107\21\249\146\24\126\178",153)});
return lIII1l1III({Parent=l1lI1I11l1,Text=llIl1II11("\136\230",193),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=l1IIIlI1(0,llIl1II11("\7\93\214",21)),l1IIIlI1(0.5,llIl1II11("\143\87\72\182",184));
local ll111I11l=l1l1IlII1(llIl1II11("\113\249\50\247\231",38),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=l1IIIII111l1l});
lIII1l1III({Parent=ll111I11l,Text=llIl1II11("\131\239\72\179\31\122\73\165\66",13),Font=Enum.Font.GothamMedium,TextSize=11,Color=llIl1II11("\71\197\0\243\172\131\114",174),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local llIll111lll=l1l1IlII1(llIl1II11("\249\12\71\188\249",216),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l1IIIII111l1l});
l1l1IlII1(llIl1II11("\161\25\197\117\0\63\234\74\238\68\134\78",78),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIll111lll});
self._favGrid,self._favTiles,self._favList=llIll111lll,{},{};
local l1Il1I11I1=l1l1IlII1(llIl1II11("\24\145\236\210\39",128),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=l1IIIII111l1l});
lIII1l1III({Parent=l1Il1I11I1,Text=llIl1II11("\235\1\182\252\71\133",147),Font=Enum.Font.GothamMedium,TextSize=11,Color=llIl1II11("\204\43\164\101\25\171\236",248),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=lIII1l1III({Parent=l1Il1I11I1,Text=llIl1II11("",239),Font=Enum.Font.GothamBold,TextSize=11,Color=llIl1II11("\214\185\18\31\172\100",171),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l1lIII1I1l=lIIIllIlIlI(106,5);
self._recentRows={};
for ll1lIIlIII=1,3 do 
local l1IIIII1=l1l1IlII1(llIl1II11("\174\24\88\243\174\45\206\123\30\61",58),{Text=llIl1II11("",93),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((ll1lIIlIII - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l1lIII1I1l});
local llIIlIlI=lIII1l1III({Parent=l1IIIII1,Text=llIl1II11("",146),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lIII11IIlIl=lIII1l1III({Parent=l1IIIII1,Text=llIl1II11("",133),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[ll1lIIlIII]={row=l1IIIII1,name=llIIlIlI,state=lIII11IIlIl};
l1IIIII1.MouseButton1Click:Connect(function() 
local lIIlI1IlI=self._recent and self._recent[ll1lIIlIII];
local lI111I1111l=lIIlI1IlI and ll11l1IIl11I.Options[lIIlI1IlI.flag];
if lI111I1111l then 
lI111I1111l:Set(not lI111I1111l.Value) end end) end;



self._recentEmpty=lIII1l1III({Parent=l1lIII1I1l,Text=llIl1II11("\167\76\149\232\42\112\220\177\90\33\134\226\145\8\136\211\127\249\11\98\207\193\65\61\157\8\236\119\1\164\40\67\228",71),Font=Enum.Font.Gotham,TextSize=11,Color=llIl1II11("\196\175\19\46\167\104\197",171),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1lII11l=lIIIllIlIlI(64,6);
lIII1l1III({Parent=l1lII11l,Text=llIl1II11("\182\120\137\233",87),Font=Enum.Font.GothamBold,TextSize=9,Color=llIl1II11("\146\150\108\215\170\59\255",194),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=lIII1l1III({Parent=l1lII11l,Text=llIl1II11("",20),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=lIII1l1III({Parent=l1lII11l,Text=llIl1II11("",16),Font=Enum.Font.Gotham,TextSize=11,Color=llIl1II11("\43\85\185\210\88\62\114",217),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local l11llI1III111=lIIIllIlIlI(64,7);
lIII1l1III({Parent=l11llI1III111,Text=llIl1II11("\67\183\28",31),Font=Enum.Font.GothamBold,TextSize=9,Color=llIl1II11("\61\166\223\187\119\255\191",176),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=lIII1l1III({Parent=l11llI1III111,Text=lIIlll11II.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=lIII1l1III({Parent=l11llI1III111,Text=llIl1II11("",229),Font=Enum.Font.Gotham,TextSize=11,Color=llIl1II11("\54\123\220\72\200\171\137",173),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local l1l1lIIIl=l1l1IlII1(llIl1II11("\55\184\210\75\154\39\92\121\253\89\49\158\106\163",12),{Name=llIl1II11("\201\128\123\37",41),Position=UDim2.new(0,0,0,lllIllll),Size=UDim2.new(1,0,1,- ((lllIllll + l1I1IIll) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l111Ill1I1});
self._gridLayout=l1l1IlII1(llIl1II11("\223\36\119\229\181\12\230\126\248\204\59\183",74),{CellSize=UDim2.new(0,l11IIl1I1l11l,0,l11IIl1I1l11l + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1l1lIIIl});
self._cw=l11IIl1I1l11l;
lI1l1l1ll1l(l1l1lIIIl,0,0,0,8);
self._grid=l1l1lIIIl;
local llII1lIll1lII=l1l1IlII1(llIl1II11("\162\41\65\201\19",140),{Name=llIl1II11("\85\182\7\103",183),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l1I1IIll),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l111Ill1I1});
l1IlIII1l(llII1lIll1lII,llIl1II11("\90\97\152\205\122\20\137\65\251\159\150\183\53\106\207\118",185),llIl1II11("\57\248\162\17\29\171\111",170));
lIIl111II(llII1lIll1lII,24);
l1l1IlII1(llIl1II11("\100\90\205\103\45\156\80\167",50),{Color=llIl1l1lIl1lI,Transparency=0.8,Thickness=1,Parent=llII1lIll1lII});
l1l1IlII1(llIl1II11("\170\119\42\248\175\7\52\173\119\220\168\187",152),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llII1lIll1lII});
self._dock=llII1lIll1lII;
local lIlIIlIlI111I=l1l1IlII1(llIl1II11("\96\206\168\0\228\110\241\211\37\161",92),{Name=llIl1II11("\106\161\20\75\234\57\204\237\27\86",19),Text=llIl1II11("",47),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l111Ill1I1});
l1IlIII1l(lIlIIlIlI111I,llIl1II11("\54\177\97\236\142\169\73\222\121\207\48\213\142\122\42\204",206),llIl1II11("\199\190\194\114\167\24\64",252));
lIIl111II(lIlIIlIlI111I,15);
l1l1IlII1(llIl1II11("\47\182\240\107\213\9\101\140",164),{Color=llIl1l1lIl1lI,Transparency=0.85,Thickness=1,Parent=lIlIIlIlI111I});
local llI1III11=l1l1IlII1(llIl1II11("\157\102\17\179\99\247\132\165\79\195",188),{BackgroundTransparency=1,Image=ll11l1IIl11I.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIlIIlIlI111I});
l1IlIII1l(llI1III11,llIl1II11("\140\195\127\155\40\112\114\140\126\47\198",13),llIl1II11("\23\117\176\35\124\115\130",254));
lIII1l1III({Parent=lIlIIlIlI111I,Text=llIl1II11("\150\206\228\26\138\189",161),Font=Enum.Font.Gotham,TextSize=13,Color=llIl1II11("\214\158\167\124\204\109\217",225),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIlIIlIlI111I.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local l11l1ll1l1=l1l1IlII1(llIl1II11("\240\69\138\35\123\30\226\111\40\149",30),{Name=llIl1II11("\126\82\14\162\252\113\150\35",250),Text=llIl1II11("\251\17\72\180",216),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=llIl1l1lIl1lI,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=l111Ill1I1});
lIIl111II(l11l1ll1l1,15);
lIl1lIIl(l11l1ll1l1);
l1IlIII1l(l11l1ll1l1,llIl1II11("\161\254\205\12\186\202\113\202\26\35",145),llIl1II11("\241\109\44\60\193\178\245\67",96));
l11l1ll1l1.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lIlIIlIlI111I,l11l1ll1l1;

l11l1ll1l1.Size=UDim2.new(0.5,- 18,0,30);
local l11IlllIl11II=l1l1IlII1(llIl1II11("\30\170\203\123\149\99\10\141\203\117",148),{Name=llIl1II11("\231\130\201\9\213\170\115\39\137\226",245),Text=llIl1II11("\247\252\114\247\186\1",178),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=l111Ill1I1});
l1IlIII1l(l11IlllIl11II,llIl1II11("\122\1\248\173\26\116\169\97\219\191\182\87\213\138\47\86",153),llIl1II11("\20\159\51\76\243\35\164",123));
l1IlIII1l(l11IlllIl11II,llIl1II11("\197\184\13\201\3\71\191\241\71\141",197),llIl1II11("\138\6\117\75",0));
lIIl111II(l11IlllIl11II,15);
l11IlllIl11II.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
l11IlllIl11II.Text=(self._folderMode and llIl1II11("\177\64\151\247\127\118\206\173\90\49\138\248\223\15",71)) or llIl1II11("\81\196\31\222\135\103",6) end);

self._folderPill=l11IlllIl11II;


local l1ll1II1=l1l1IlII1(llIl1II11("\218\86\37\59\240\82\31\83\128\64",80),{Name=llIl1II11("\198\4\82\196\185\9\216\124\233",74),Text=llIl1II11("",123),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI1IIl11ll});
l1IlIII1l(l1ll1II1,llIl1II11("\67\66\173\40\104\241\36\231\148\25\99\232\128\55\200\60",2),llIl1II11("\141\22\127\89\163\20\94",0));
lIIl111II(l1ll1II1,15);
l1l1IlII1(llIl1II11("\97\226\131\0\212\116\238\194",92),{Color=llIl1l1lIl1lI,Transparency=0.85,Thickness=1,Parent=l1ll1II1});
local lll11I1ll1=l1l1IlII1(llIl1II11("\172\227\95\251\72\31\28\226\84\17",45),{BackgroundTransparency=1,Image=ll11l1IIl11I.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1ll1II1});
l1IlIII1l(lll11I1ll1,llIl1II11("\62\87\240\189\7\243\126\19\198\38\246",75),llIl1II11("\173\54\79\75\135\111\47",32));
lIII1l1III({Parent=l1ll1II1,Text=llIl1II11("\180\235\197\88\181\204\127\215\9\98\146",145),Font=Enum.Font.Gotham,TextSize=13,Color=llIl1II11("\198\142\183\140\60\125\201",241),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1ll1II1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(l1ll1II1) end);

local lIII11lIIlI11=l1l1IlII1(llIl1II11("\196\185\3\21\174\124\216\177\174\114\215\136\52\4",171),{Name=llIl1II11("\252\210\140\35\73\234\9",122),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1IIl11ll});
local l1II11I1I1=math.floor(((ll1II1lI1Il - 28) - 10) / 2);
l1l1IlII1(llIl1II11("\45\105\156\244\84\34\74\181\12\116\64\140",217),{CellSize=UDim2.new(0,l1II11I1I1,0,l1II11I1I1 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIII11lIIlI11});
lI1l1l1ll1l(lIII11lIIlI11,0,0,4,10);
self._libGrid,self._libBoxW=lIII11lIIlI11,l1II11I1I1;


local lll1ll1ll1ll=l1l1IlII1(llIl1II11("\69\56\141\73\130\221\39\106\218\80",69),{Name=llIl1II11("\76\182\35\212\136",120),Text=llIl1II11("",143),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lI11IIIlllI1});
local lI1lI1IlI1=l1l1IlII1(llIl1II11("\153\108\103\156\217",184),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lll1ll1ll1ll});
l1IlIII1l(lI1lI1IlI1,llIl1II11("\227\140\198\6\215\170\76\59\139\234\125\243\65\60\15\179",245),llIl1II11("\184\28\67\236\139\42\213\122\31\55",58));
lIIl111II(lI1lI1IlI1,26);
l1l1IlII1(llIl1II11("\84\128\71\8\141\205\114\7",167),{Color=llIl1l1lIl1lI,Transparency=0.8,Thickness=1,Parent=lI1lI1IlI1});
lI1l1l1ll1l(lI1lI1IlI1,14,14,12,14);
lI11l1II1llI(lI1lI1IlI1,8);
self._sheetTitle=lIII1l1III({Parent=lI1lI1IlI1,Text=llIl1II11("",206),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l11I1Ill=l1l1IlII1(llIl1II11("\147\236\79\129\56",29),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lI1lI1IlI1});
l1l1IlII1(llIl1II11("\11\170\202\205\43\147\247\118\166\113\115\133",128),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l11I1Ill});
self._sheet,self._sheetPanel,self._sheetGrid=lll1ll1ll1ll,lI1lI1IlI1,l11I1Ill;
local lIllI1Il11l=l1l1IlII1(llIl1II11("\241\174\157\124\203\128\57\225\55\174",193),{Name=llIl1II11("\103\220\185\0\197\115\224\213",92),Text=llIl1II11("",56),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lI11IIIlllI1});
local l1l1I111llIII=l1l1IlII1(llIl1II11("\130\122\86\35\195\158\0\124\205\46\171\166\140\105",119),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lIllI1Il11l});
l1l1IlII1(llIl1II11("\239\81\229\190\130\72\241\128\40\246\209\184",191),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1I111llIII});
lI1l1l1ll1l(l1l1I111llIII,24,24,0,0);
self._switcher,self._switcherList=lIllI1Il11l,l1l1I111llIII;
lIllI1Il11l.MouseButton1Click:Connect(function() 
lIllI1Il11l.Visible=false end);

lll1ll1ll1ll.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for llIIIIlI1lIl=1,3 do 
local l1l1llII=l1l1IlII1(llIl1II11("\168\33\92\2\247",48),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(llIIIIlI1lIl - 2) * 14,1,- (l1I1IIll + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=llIl1l1lIl1lI,BackgroundTransparency=((llIIIIlI1lIl == 2) and 0) or 0.6,BorderSizePixel=0,Parent=ll11lII11I1});
lIIl111II(l1l1llII,3);
self._dots[llIIIIlI1lIl]=l1l1llII end;



local lII1II1lIIII1;
llI1Il1ll1I1l(l11l1III.InputBegan:Connect(function(l1I1Il1lIlll1) 
if ((not ll11l1l1111(l1I1Il1lIlll1)) or (not self._visible)) or self._app.Visible then 
return  end;

local ll1Il1IlIIIl1,l1llI11lII,ll1Ill11l=ll11lII11I1.AbsolutePosition,ll11lII11I1.AbsoluteSize,l1I1Il1lIlll1.Position;
if (((ll1Ill11l.X >= ll1Il1IlIIIl1.X) and (ll1Ill11l.X <= (ll1Il1IlIIIl1.X + l1llI11lII.X))) and (ll1Ill11l.Y >= ll1Il1IlIIIl1.Y)) and (ll1Ill11l.Y <= (ll1Il1IlIIIl1.Y + l1llI11lII.Y)) then 
lII1II1lIIII1={x=ll1Ill11l.X,done=false} end end));


llI1Il1ll1I1l(l11l1III.InputChanged:Connect(function(llllI1I1) 
if (lII1II1lIIII1 and (not lII1II1lIIII1.done)) and lIIlIll1l(llllI1I1) then 
local lllllIllI1=llllI1I1.Position.X - lII1II1lIIII1.x;
if math.abs(lllllIllI1) > 45 then 
lII1II1lIIII1.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lllllIllI1 < 0) and 1) or (- 1))) end end end));



llI1Il1ll1I1l(l11l1III.InputEnded:Connect(function(l1I11l11) 
if ll11l1l1111(l1I11l11) then 
lII1II1lIIII1=nil end end));




local l1IIllIl1I=l1l1IlII1(llIl1II11("\107\49\197\128\12\101\241\22\202\190\149",137),{Name=llIl1II11("\118\10\161",11),Position=ll1l1l11I.pos,Size=ll1l1l11I.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lI11IIIlllI1});
local ll1lI1l1l1I1I=l1l1IlII1(llIl1II11("\241\136\48\119\199",139),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIl1l1lIl1lI,BorderSizePixel=0,ZIndex=9,Parent=l1IIllIl1I});
self._appGrad=l1l1IlII1(llIl1II11("\75\234\138\141\99\211\146\50\241\42",192),{Color=ColorSequence.new(llllIl1IlI(27,23,39),llllIl1IlI(11,10,18)),Rotation=90,Parent=ll1lI1l1l1I1I});
self._appCorner=l1l1IlII1(llIl1II11("\161\34\83\219\20\181\160\149",156),{CornerRadius=UDim.new(0,32),Parent=l1IIllIl1I});
local ll1lllII1111=l1l1IlII1(llIl1II11("\84\59\159\140\35\227\118\45\38\193\85",43),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=l1IIllIl1I});
local lIIIlI11=l1l1IlII1(llIl1II11("\209\139\38\200\79\6\41\212\190\243",77),{Text=llIl1II11("\19\83\103",242),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=ll1lllII1111});
l1IlIII1l(lIIIlI11,llIl1II11("\129\222\237\108\218\170\17\234\58\3",177),llIl1II11("\46\61\145\227",127));
self._phoneTitle=lIII1l1III({Parent=ll1lllII1111,Text=llIl1II11("",41),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=lIII1l1III({Parent=ll1lllII1111,Text=llIl1II11("",244),Font=Enum.Font.Gotham,TextSize=11,Color=llIl1II11("\228\143\51\78\199\8\165",139),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l1l1IlII1(llIl1II11("\188\170\8\122\84",255),{Name=llIl1II11("\7\149\67\21\106\83\142\36\91\239\54\232",238),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=ll1lllII1111});
local l11Il1I1Il=self._content;
l11Il1I1Il.Parent=ll1lllII1111;
l11Il1I1Il.Position=UDim2.new(0,0,0,50);
l11Il1I1Il.Size=UDim2.new(1,0,1,- 78);
l11Il1I1Il.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lllll11Ill=l1l1IlII1(llIl1II11("\23\111\212\16\229",5),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIl1l1lIl1lI,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=l1IIllIl1I});
self._splashGrad=l1l1IlII1(llIl1II11("\97\217\5\181\200\255\15\142\185\31",142),{Rotation=55,Parent=lllll11Ill});
self._splashIcon=llllIl1llIII(lllll11Ill,llIl1II11("\197\27\129",54),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=l1IIllIl1I,ll1lllII1111,lllll11Ill;
lIIIlI11.MouseButton1Click:Connect(function() 
local l11II111l1=self._appTab;
if (l11II111l1 and l11II111l1._group) and (not self._searchMode) then 
self:_phoneGroupReset(l11II111l1,true) else 

self:_phoneClose() end end);




local lIIl1I1llI1=l1l1IlII1(llIl1II11("\253\49\189\253\123\180\120\0\232\196",131),{Text=llIl1II11("",62),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lI11IIIlllI1});
local l1I1lI1I1Il=l1l1IlII1(llIl1II11("\226\105\1\137\83",204),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=llIl1l1lIl1lI,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=lIIl1I1llI1});
lIIl111II(l1I1lI1I1Il,3);
local l1ll1lIlI111l;
lIIl1I1llI1.InputBegan:Connect(function(l1l1I1Ill) 
if ll11l1l1111(l1l1I1Ill) then 
l1ll1lIlI111l=l1l1I1Ill.Position.Y end end);


llI1Il1ll1I1l(l11l1III.InputChanged:Connect(function(llIlIII1l) 
if (l1ll1lIlI111l and lIIlIll1l(llIlIII1l)) and ((llIlIII1l.Position.Y - l1ll1lIlI111l) < (- 30)) then 
l1ll1lIlI111l=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


llI1Il1ll1I1l(l11l1III.InputEnded:Connect(function(lII1llll1) 
if ll11l1l1111(lII1llll1) then 
l1ll1lIlI111l=nil end end));


lIIl1I1llI1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local llI1IIIlIIllI=l1l1IlII1(llIl1II11("\146\2\195\138\236",110),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,ll1II1lI1Il - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lI11IIIlllI1});
lIIl111II(llI1IIIlIIllI,19);
l1l1IlII1(llIl1II11("\27\186\206\251\0\136\192\2",144),{Color=llIl1l1lIl1lI,Transparency=0.8,Thickness=1,Parent=llI1IIIlIIllI});
self._bannerDot=l1l1IlII1(llIl1II11("\127\182\20\84\236",19),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=llllIl1IlI(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=llI1IIIlIIllI});
lIIl111II(self._bannerDot,4);
local function l1lI1I11IlIlI(l1I11l1IlIl1l,lIl11l1lI1l1,lII1lI11IIlI,lIlIlI1IlI) 
return l1l1IlII1(llIl1II11("\189\113\253\189\53\224\46\81\171",195),{BackgroundTransparency=1,Text=llIl1II11("",63),Font=lII1lI11IIlI,TextSize=lIl11l1lI1l1,TextColor3=llIl1l1lIl1lI,TextTransparency=lIlIlI1IlI,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,l1I11l1IlIl1l),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=llI1IIIlIIllI}) end;

self._bannerTitle,self._bannerBody=l1lI1I11IlIlI(5,11,Enum.Font.GothamBold,0),l1lI1I11IlIlI(19,10,Enum.Font.Gotham,0.3);
self._banner=llI1IIIlIIllI;


local l1111I1Il1l11=l1l1IlII1(llIl1II11("\5\252\220\184\109\7\157\230\69\134",247),{Text=llIl1II11("",196),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lI11IIIlllI1});
local lIII1l111l=l1l1IlII1(llIl1II11("\82\64\188\44\99\239\34\252\157\59\82\230\129\61",2),{Name=llIl1II11("\18\28\208\71\13\188\119\97\47\195\132\50\110",82),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (llllI1lI + 40)),Size=UDim2.new(1,- 24,0,llllI1lI - 62),BackgroundColor3=llIl1l1lIl1lI,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lI11IIIlllI1});
l1IlIII1l(lIII1l111l,llIl1II11("\248\220\131\44\75\234\21\186\223\247\93\252\179\28\201\113",122),llIl1II11("\134\26\99\175\113\217\186\130\84\219",172));
lIIl111II(lIII1l111l,26);
l1l1IlII1(llIl1II11("\220\61\182\221\107\206\7\113",163),{Color=llIl1l1lIl1lI,Transparency=0.8,Thickness=1,Parent=lIII1l111l});
lI1l1l1ll1l(lIII1l111l,12,12,12,14);
lI11l1II1llI(lIII1l111l,8);
self._cc,self._ccScrim,self._phoneH=lIII1l111l,l1111I1Il1l11,llllI1lI;
local function lI1I1lI1l1(ll1lllI111l,l1IIII11lI1) 
return lIII1l1III({Parent=lIII1l111l,Text=ll1lllI111l,Font=Enum.Font.GothamMedium,TextSize=11,Color=llIl1II11("\183\46\66\240\19\179\193",140),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=l1IIII11lI1}) end;

lI1I1lI1l1(llIl1II11("\25\144\205\107\149\73\34\169\151\78\62\128\67\233",132),1);
local llllI1l1IIIll=l1l1IlII1(llIl1II11("\71\187\117\17\154",167),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=lIII1l111l});
l1l1IlII1(llIl1II11("\193\121\165\85\32\31\202\106\14\164\102\174",46),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llllI1l1IIIll});
self._ccGrid=llllI1l1IIIll;


local l111I11l1I1lI=l1l1IlII1(llIl1II11("\195\153\164\69\204",225),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=lIII1l111l});
l1l1IlII1(llIl1II11("\164\154\153\33\118\215\55\227\147\98\37\131",242),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111I11l1I1lI});
self._ccQuick={};
local function l1lI1I1Il1l(lIllI1IlI1l1,l11lIIIl11I,l1Ill11lII,lI111l1III1I,lII11lI11) 
local llI111IIIlI=l1l1IlII1(llIl1II11("\65\30\45\44\155\240\73\177\103\30",113),{Text=llIl1II11("",171),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1Ill11lII,ZIndex=27,Parent=l111I11l1I1lI});
l1IlIII1l(llI111IIIlI,llIl1II11("\183\159\45\231\90\17\34\197\79\9\102\130\92\55\209\253",61),llIl1II11("\215\78\50\98\183\8\112",236));
lIIl111II(llI111IIIlI,14);
local l11lIIlIl1l1l=l1l1IlII1(llIl1II11("\127\182\20\84\236",19),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIl1l1lIl1lI,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=llI111IIIlI});
lIIl111II(l11lIIlIl1l1l,14);
lIl1lIIl(l11lIIlIl1l1l,45);
local lllII11Il=l1l1IlII1(llIl1II11("\12\70\100\143\12\25\140\87\157\204",33),{BackgroundTransparency=1,Image=ll11l1IIl11I.IconIds[l11lIIIl11I] or llIl1II11("",45),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=llI111IIIlI});
local lIlIl11I1Il=lIII1l1III({Parent=llI111IIIlI,Text=lIllI1IlI1l1,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
llI111IIIlI.MouseButton1Click:Connect(function() 
lII11lI11();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=l11lIIlIl1l1l,img=lllII11Il,name=lIlIl11I1Il,isOn=lI111l1III1I}) end;

l1lI1I1Il1l(llIl1II11("\40\180\215\4\134\36\66\114\232",12),llIl1II11("\145\46\242\46\170\80\10",230),1,function() 
return lIlIIIIl.phoneLowFx == true end,function() 

local l1l1Illl=ll11l1IIl11I.Options.ui_phoneLowFx;
if l1l1Illl then 
l1l1Illl:Set(not l1l1Illl.Value) else 

lIlIIIIl.phoneLowFx=not lIlIIIIl.phoneLowFx end end);


l1lI1I1Il1l(llIl1II11("\135\101\181\207\215\142\48\69\242\12",103),llIl1II11("\108\129\209\100\52\132\67\248\105\87",202),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

l1lI1I1Il1l(llIl1II11("\135\98\28\177\104\207",188),llIl1II11("\57\133\81\14\106",238),3,function() 
return lIlIIIIl.notifications == false end,function() 

local ll11III1lI1II=ll11l1IIl11I.Options.ui_notify;
if ll11III1lI1II then 
ll11III1lI1II:Set(not ll11III1lI1II.Value) else 

lIlIIIIl.notifications=not lIlIIIIl.notifications end end);



lI1I1lI1l1(llIl1II11("\80\30\161\116\150\237\115\80\250\105\174\108\63\20\173\80\181\236\53\141\36\87\195\218\112\28\176\252\34\85\123",69),4);
local lllI1llII=l1l1IlII1(llIl1II11("\233\28\119\140\233",200),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=lIII1l111l});
l1l1IlII1(llIl1II11("\123\218\177\70\161\51\71\230\54\225\131\117",240),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllI1llII});
self._activeHolder=lllI1llII;


self._ccSliders={};
local function lI1lIIIll1(lIII11Il1,lIIIlll111II,lIIlI1111,l11lIl1l1lI1I,l1111l1IlIlI,l1ll1I1Illll) 
local lIII11IIIIlI=l1l1IlII1(llIl1II11("\81\217\18\215\135",6),{Size=UDim2.new(1,0,0,46),LayoutOrder=lIIIlll111II,ZIndex=26,Parent=lIII1l111l});
l1IlIII1l(lIII11IIIIlI,llIl1II11("\139\85\198\130\62\19\195\161\73\46\162\229\94\143\83\124",227),llIl1II11("\220\59\68\167\13\160\205",232));
lIIl111II(lIII11IIIIlI,14);
lIII1l1III({Parent=lIII11IIIIlI,Text=lIII11Il1,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local l1I1l1IlllI=lIII1l1III({Parent=lIII11IIIIlI,Text=llIl1II11("\167\64",74),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=llIl1II11("\34\38\60\135\250\75\143",114)});
local l1II11lI1ll=l1l1IlII1(llIl1II11("\225\184\0\103\215",155),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lIII11IIIIlI});
l1IlIII1l(l1II11lI1ll,llIl1II11("\118\241\33\172\206\233\9\158\185\15\240\21\78\186\234\12",142),llIl1II11("\10\77\99",33));
lIIl111II(l1II11lI1ll,3);
local l1II1Ill1=l1l1IlII1(llIl1II11("\226\82\147\58\92",30),{Size=UDim2.new(0,0,1,0),BackgroundColor3=llIl1l1lIl1lI,BorderSizePixel=0,ZIndex=28,Parent=l1II11lI1ll});
lIIl111II(l1II1Ill1,3);
lIl1lIIl(l1II1Ill1);
local lI11ll111I1lI=l1l1IlII1(llIl1II11("\65\30\45\44\155\240\73\177\103\30",113),{Text=llIl1II11("",11),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lIII11IIIIlI});
local function ll1I1Ill1I() 
local lllIlIl1,lIll1I1lll=lIIlI1111();
local llIllIlll1I1I=l11lIl1l1lI1I();
lIII11IIIIlI.Visible=lllIlIl1 ~= nil;
if lllIlIl1 and llIllIlll1I1I then 
l1I1l1IlllI.Text=l1ll1I1Illll(llIllIlll1I1I);
l1II1Ill1.Size=UDim2.new(math.clamp((llIllIlll1I1I - lllIlIl1) / math.max(lIll1I1lll - lllIlIl1,1),0,1),0,1,0) end end;


local lIl1l11Il1=false;
local function l1lll1IllIll(lII11IIlII) 
local l11lI11lllllI,lIlIIIlll1=lIIlI1111();
if not l11lI11lllllI then 
return  end;

local l1I111lI=math.clamp((lII11IIlII - l1II11lI1ll.AbsolutePosition.X) / math.max(l1II11lI1ll.AbsoluteSize.X,1),0,1);
l1111l1IlIlI(math.floor((l11lI11lllllI + ((lIlIIIlll1 - l11lI11lllllI) * l1I111lI)) + 0.5));
ll1I1Ill1I() end;

lI11ll111I1lI.InputBegan:Connect(function(l1I1l1IIlIIl1) 
if ll11l1l1111(l1I1l1IIlIIl1) then 
lIl1l11Il1=true;
l1lll1IllIll(l1I1l1IIlIIl1.Position.X) end end);


llI1Il1ll1I1l(l11l1III.InputChanged:Connect(function(l1IIlIIII1) 
if lIl1l11Il1 and lIIlIll1l(l1IIlIIII1) then 
l1lll1IllIll(l1IIlIIII1.Position.X) end end));


llI1Il1ll1I1l(l11l1III.InputEnded:Connect(function(lIl1I1llIlIl) 
if ll11l1l1111(lIl1I1llIlIl) then 
lIl1l11Il1=false end end));


table.insert(self._ccSliders,ll1I1Ill1I) end;

local function l1lllI1lII() 
local lIlll11111lI,lIIlIllI=pcall(function() 
return UserSettings():GetService(llIl1II11("\112\56\0\250\78\20\160\112\139\37\207\146\52\72\193\7",65)).MasterVolume end);

return (lIlll11111lI and lIIlIllI) or nil end;

lI1lIIIll1(llIl1II11("\73\194\161\148\34\196\139\50\250\58",192),6,function() 
local l1II11lIl=ll11l1IIl11I.Options.speed;
if l1II11lIl then 
return l1II11lIl.Min or 16,l1II11lIl.Max or 300 end end,function() 


return ll11l1IIl11I.Flags.speed end,function(l1llIIl11) 

local l11Il1Ill1=ll11l1IIl11I.Options.speed;
if l11Il1Ill1 then 
l11Il1Ill1:Set(l1llIIl11) end end,tostring);


lI1lIIIll1(llIl1II11("\197\73\170\109\26\241\198\106\7\163",150),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(lIlIllI1l) 

self:SetPhoneDim(1 - (lIlIllI1l / 100)) end,function(llI11ll1) 

return llI11ll1 .. llIl1II11("\96",141) end);

lI1lIIIll1(llIl1II11("\50\143\94\226\148\78",222),8,function() 
if l1lllI1lII() then 
return 0,100 end end,function() 


local l1I11I1IIIl=l1lllI1lII();
return (l1I11I1IIIl and math.floor((l1I11I1IIIl * 100) + 0.5)) or nil end,function(ll1l1ll1IIl1I) 

pcall(function() 
UserSettings():GetService(llIl1II11("\26\253\147\115\107\226\133\57\237\102\25\43\203\185\252\68",40)).MasterVolume=ll1l1ll1IIl1I / 100 end) end,function(l1II1llll1) 


return l1II1llll1 .. llIl1II11("\145",14) end);


lI1I1lI1l1(llIl1II11("\17\95\192\30\213\172\80",21),9);
local lll1IllII11l=l1l1IlII1(llIl1II11("\130\242\51\154\252",126),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=lIII1l111l});
l1l1IlII1(llIl1II11("\162\243\93\51\145\68\221\158\80\187\48\125",203),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1IllII11l});
self._presetHolder=lll1IllII11l;
local lIII11lII=l1l1IlII1(llIl1II11("\51\190\155\94\16\208\188\27\123\222",118),{Text=llIl1II11("\35\79\227\180\66\209\125\19\137\50\160\232\77\180\126\17\244\138\110\12\180",75),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=llllIl1IlI(255,92,110),BackgroundTransparency=0.82,TextColor3=llllIl1IlI(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=lIII1l111l});
lIIl111II(lIII11lII,12);
lIII11lII.MouseButton1Click:Connect(function() 
if self.OnPanic then 
llII1I1IIl(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lIlIl1IlIlI() 
if self._ccOpen then 
self:_phoneCC(false) elseif lIlIIIIl.phoneCC ~= false then 

self:_phoneCC(true) end end;


lll1l11ll1I.MouseButton1Click:Connect(lIlIl1IlIlI);
self._islandBtn=lll1l11ll1I;
l1111I1Il1l11.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local l1IlIlll11,lI1IIIlllIlI=0,os.clock();
local lI1Il1lI1=lI1IIIlllIlI;
llI1Il1ll1I1l(lIl1I1lI1I1I.RenderStepped:Connect(function() 
l1IlIlll11=l1IlIlll11 + 1 end));

task.spawn(function() 
local l1IIlIIIllIl=0;
while (ll11l1IIl11I.Window == self) and self.Main.Parent do 
task.wait(1);
l1IIlIIIllIl=l1IIlIIIllIl + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l1IIlIIIllIl % 15) == 1 then 
lI1Il1ll.Text=os.date(llIl1II11("\161\115\122\33\155",236)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local llIIl1lIII1l1=os.clock();
local lIlll1I11=math.floor((l1IlIlll11 / math.max(llIIl1lIII1l1 - lI1IIIlllIlI,0.1)) + 0.5);
l1IlIlll11,lI1IIIlllIlI=0,llIIl1lIII1l1;
if not lIlIIIIl.phoneLowFx then 
local l11l111I1Il=0;
pcall(function() 
l11l111I1Il=math.floor(game:GetService(llIl1II11("\220\58\87\181\31",232)).Network.ServerStatsItem[llIl1II11("\179\219\101\59\194\96\248\145\78",203)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or llIl1II11("\59\198\191\82\108\132\233\81\251",8);
self._gameSub.Text=(# l11IlIIl:GetPlayers()) .. (llIl1II11("\56\112\151\199\100\3\148\71\181\219\245\26\238\37\157\101",185) .. (math.floor((os.clock() - lI1Il1lI1) / 60) .. llIl1II11("\26\210\138\49\71\206\171\91\17",228)));
local ll1llllll1=lIIlll11II.Character and lIIlll11II.Character:FindFirstChildOfClass(llIl1II11("\182\54\64\126\140\120\50\147",32));
self._youSub.Text=(ll1llllll1 and (llIl1II11("\210\122\34\147\115\174\142",68) .. (math.floor(ll1llllll1.Health) .. (llIl1II11("\196\64\146\213\206\139\118\251\208\90\175\97\82\246\216\106\17\180\34",94) .. math.floor(ll1llllll1.WalkSpeed))))) or llIl1II11("\132\32\19\236\63\247\140\24\71\239\133\22",20);
self._fpsLabel.Text=tostring(lIlll1I11);
self._pingLabel.Text=l11l111I1Il .. llIl1II11("\101\70\118",33);
if self._statLabel.Visible then 
self._statLabel.Text=lIlll1I11 .. (llIl1II11("\72\118\155\197\13\118\214",201) .. (l11l111I1Il .. llIl1II11("\69\102\86",1))) end end end end end);





lI1Il1ll.Text=os.date(llIl1II11("\81\163\170\17\171",28));
self:_refreshPresets();
return l11lll1ll111 end;


function l1II1IIllII:_addTile(l1IIlI1II,l1I1l111) 
local ll1lIlI11I1lI=string.lower(l1IIlI1II.Name);
l1IIlI1II._pal=ll1l1l11I.colors[ll1lIlI11I1lI] or ll1l1l11I.fallback;
l1IIlI1II._glyphValue=((ll11l1IIl11I.Icons[l1I1l111.Icon or ll1lIlI11I1lI] or l1I1l111.Icon) or (l1I1l111.Settings and ll11l1IIl11I.Icons.settings)) or ll11l1IIl11I.IconIds.grid;
l1IIlI1II._isSettings=l1I1l111.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
l1IIlI1II._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,l1IIlI1II);
self:_queueTiles() end;


function l1II1IIllII:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function l1II1IIllII:_phoneOrder() 
local lIll111II11=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local lIl1Ill1l1l=((type(self.Settings.phoneUsage) == llIl1II11("\156\241\9\90\200",73)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l111l1II1I1,llI1IIllIl={},{};
for l1IllIlII,l11I1Il1 in ipairs(lIll111II11) do 
if (lIl1Ill1l1l[l11I1Il1.Name] or 0) > 0 then 
table.insert(l111l1II1I1,l11I1Il1) else 

table.insert(llI1IIllIl,l11I1Il1) end end;


table.sort(l111l1II1I1,function(lI11I1I11ll1l,l111Ill1I11I) 
local lllIIIl11,lIll11IIll=lIl1Ill1l1l[lI11I1I11ll1l.Name] or 0,lIl1Ill1l1l[l111Ill1I11I.Name] or 0;
if lllIIIl11 ~= lIll11IIll then 
return lllIIIl11 > lIll11IIll end;

return lI11I1I11ll1l._seq < l111Ill1I11I._seq end);

table.sort(llI1IIllIl,function(llIIlIl1,ll1I1lI1II) 
if llIIlIl1._isSettings ~= ll1I1lI1II._isSettings then 
return not llIIlIl1._isSettings end;

return llIIlIl1._seq < ll1I1lI1II._seq end);

if (# l111l1II1I1) >= 2 then 
local lll1I1llII1lI={};
for lI1IIlII,l1IIl1I11 in ipairs(l111l1II1I1) do 
table.insert(lll1I1llII1lI,l1IIl1I11) end;

for llIl1I111l1,llllIlI1l1I in ipairs(llI1IIllIl) do 
table.insert(lll1I1llII1lI,llllIlI1l1I) end;

return lll1I1llII1lI,math.min(4,# l111l1II1I1) end end;


local lIlllI11,l111IIl1lIIIl,l11lIIll={},{},{};
for l1lI1lI1,l1lIllII in ipairs(lIll111II11) do 
lIlllI11[l1lIllII.Name]=l1lIllII end;


local lIII1ll1I11,lIIIIl111Illl={},{};
self._folderItems=self._folderItems or {};
for lIIIIlIII1I,lIl1llII1IlII in ipairs(self.Settings.phoneFolders or {}) do 
for ll1llII1,l1l1IlIIl1l11 in ipairs(lIl1llII1IlII.apps or {}) do 
if lIlllI11[l1l1IlIIl1l11] then 
lIII1ll1I11[l1l1IlIIl1l11]=lIl1llII1IlII end end;


local lIIII1Il1=self._folderItems[lIl1llII1IlII.name] or {Name=llIl1II11("\108\130\220\115\57\154\16",202) .. lIl1llII1IlII.name,_isFolder=true,_pal=ll1l1l11I.folderPal,_glyphValue=llIl1II11("\227\163\108",2),_seq=1000 + lIIIIlIII1I};
lIIII1Il1._folder,lIIII1Il1._seq,lIIII1Il1.DisplayName=lIl1llII1IlII,1000 + lIIIIlIII1I,lIl1llII1IlII.name;
self._folderItems[lIl1llII1IlII.name]=lIIII1Il1;
lIlllI11[llIl1II11("\55\28\210\87\26\161\33",82) .. lIl1llII1IlII.name]=lIIII1Il1;
table.insert(lIIIIl111Illl,lIIII1Il1) end;

local lllI1lIll1I={};
for llIl1Illll,lIIIlII1l in ipairs(lIll111II11) do 
if not lIII1ll1I11[lIIIlII1l.Name] then 
table.insert(lllI1lIll1I,lIIIlII1l) end end;


lIll111II11=lllI1lIll1I;
for lIIl1I1l1I,lll1l111llI in ipairs(lIIIIl111Illl) do 
table.insert(lIll111II11,lll1l111llI) end;

local lII11lI11II=self.Settings.phoneOrder;
local llIIIIlII1l=tonumber(self.Settings.phoneDockN);
if type(lII11lI11II) == llIl1II11("\227\74\145\86\7",134) then 
for lllIIlIl1II,lllI1lII1l in ipairs(lII11lI11II) do 
local l1I11I11l1I1=lIlllI11[lllI1lII1l];
if l1I11I11l1I1 and (not l111IIl1lIIIl[l1I11I11l1I1]) then 
table.insert(l11lIIll,l1I11I11l1I1);
l111IIl1lIIIl[l1I11I11l1I1]=true end end end;



local llI1I1lI,ll1II1I1llI={},{};
for ll1l1Il1I11ll,l1I1IIll11 in ipairs(lIll111II11) do 
if not l111IIl1lIIIl[l1I1IIll11] then 
if (not l1I1IIll11._isFolder) and ll1l1l11I.dock[string.lower(l1I1IIll11.Name)] then 
table.insert(llI1I1lI,l1I1IIll11) else 

table.insert(ll1II1I1llI,l1I1IIll11) end end end;



table.sort(llI1I1lI,function(lI1lIII1,lIIl1IlI1) 
return ll1l1l11I.dock[string.lower(lI1lIII1.Name)] < ll1l1l11I.dock[string.lower(lIIl1IlI1.Name)] end);

table.sort(ll1II1I1llI,function(llI11111II1lI,lII11lIl1l) 
if (llI11111II1lI._isSettings == true) ~= (lII11lIl1l._isSettings == true) then 
return not llI11111II1lI._isSettings end;

return llI11111II1lI._seq < lII11lIl1l._seq end);

if (# l11lIIll) == 0 then 
llIIIIlII1l=# llI1I1lI end;

for llIlIIl1I,lII11IIl11l in ipairs(llI1I1lI) do 
table.insert(l11lIIll,lII11IIl11l) end;

for llI111lI1111,lII1I11I in ipairs(ll1II1I1llI) do 
table.insert(l11lIIll,lII1I11I) end;

return l11lIIll,math.min(llIIIIlII1l or 4,4,# l11lIIll) end;


function l1II1IIllII:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local llI1lI1I,lI1II1I1=self:_phoneOrder();
self._order,self._dockN=llI1lI1I,lI1II1I1;
for lll1II11lllII,l1I1lIIllI in ipairs(llI1lI1I) do 
self:_makeCell(l1I1lIIllI,lll1II11lllII <= lI1II1I1,lll1II11lllII) end;

local ll1llI1l11I={};
for lIl11IlII11,l11I1Il111l1 in ipairs(llI1lI1I) do 
ll1llI1l11I[l11I1Il111l1]=true end;

for ll1l1III1,l1IIIIl11ll in ipairs(self._allTabs or {}) do 
if (not ll1llI1l11I[l1IIIIl11ll]) and l1IIIIl11ll._cell then 
l1IIIIl11ll._cell:Destroy();
l1IIIIl11ll._cell,l1IIIIl11ll._face=nil,nil end end;


for lI1l11I1I,l1lll1lII11 in pairs(self._folderItems or {}) do 
if (not ll1llI1l11I[l1lll1lII11]) and l1lll1lII11._cell then 
l1lll1lII11._cell:Destroy();
l1lll1lII11._cell,l1lll1lII11._face=nil,nil;
self._folderItems[lI1l11I1I]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function l1II1IIllII:_makeCell(l1II1l1IIllI,lllI1lllI11,lI1IIlllllI) 
if l1II1l1IIllI._cell then 
l1II1l1IIllI._cell:Destroy() end;

local l1lII1llI=l1II1l1IIllI._pal;
local ll1l1Ill1ll=l1l1IlII1(llIl1II11("\181\76\140\232\29\119\205\182\21\54",71),{Name=l1II1l1IIllI.Name,Text=llIl1II11("",199),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lI1IIlllllI,Size=(lllI1lllI11 and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lllI1lllI11 and self._dock) or self._grid});
local lII11ll1Ill1=l1l1IlII1(llIl1II11("\215\175\20\208\37",197),{Size=(lllI1lllI11 and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=llIl1l1lIl1lI,BorderSizePixel=0,Parent=ll1l1Ill1ll});
l1II1l1IIllI._corner=l1l1IlII1(llIl1II11("\124\157\6\102\203\47\233\134",3),{CornerRadius=UDim.new(((self.Settings.phoneShape == llIl1II11("\201\4\66\244\176\13",74)) and 0.5) or 0.22,0),Parent=lII11ll1Ill1});
l1II1l1IIllI._grad=l1l1IlII1(llIl1II11("\235\74\42\45\195\179\242\82\145\74",96),{Color=ColorSequence.new(l1lII1llI[1],l1lII1llI[2]),Rotation=55,Parent=lII11ll1Ill1});
l1II1l1IIllI._accGrad=lIl1lIIl(lII11ll1Ill1,55);
l1II1l1IIllI._accGrad.Enabled=false;
l1II1l1IIllI._rim=l1l1IlII1(llIl1II11("\130\211\98\206\112\191\26\122",235),{Color=llIl1l1lIl1lI,Transparency=1,Thickness=1,Parent=lII11ll1Ill1});
local l11Il11l11lll=l1l1IlII1(llIl1II11("\4\84\230\30\225\132\118",5),{Parent=lII11ll1Ill1});
if l1II1l1IIllI._isFolder then 

lII11ll1Ill1.BackgroundTransparency=0.25;
local lI1l1Il11=l1II1l1IIllI._folder.apps or {};
for l1Il1lllIIIll=1,math.min(4,# lI1l1Il11) do 
local lI1II1Il=self:_tabByName(lI1l1Il11[l1Il1lllIIIll]);
if lI1II1Il then 
local l1II1llI11IIl=l1l1IlII1(llIl1II11("\34\169\193\73\147",12),{Position=UDim2.new((((l1Il1lllIIIll % 2) == 1) and 0.1) or 0.53,0,((l1Il1lllIIIll <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=llIl1l1lIl1lI,BorderSizePixel=0,ZIndex=2,Parent=lII11ll1Ill1});
l1l1IlII1(llIl1II11("\252\29\134\230\75\175\105\6",131),{CornerRadius=UDim.new(0.22,0),Parent=l1II1llI11IIl});
l1l1IlII1(llIl1II11("\52\224\51\110\190\230\80\39\148\172",199),{Color=ColorSequence.new(lI1II1Il._pal[1],lI1II1Il._pal[2]),Rotation=55,Parent=l1II1llI11IIl});
llllIl1llIII(l1II1llI11IIl,lI1II1Il._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



llllIl1llIII(lII11ll1Ill1,l1II1l1IIllI._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

l1II1l1IIllI._nameLabel=nil;
if not lllI1lllI11 then 
l1II1l1IIllI._nameLabel=lIII1l1III({Parent=ll1l1Ill1ll,Text=string.upper(l1II1l1IIllI.DisplayName or l1II1l1IIllI.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
l1II1l1IIllI._nameLabel.Visible=self.Settings.phoneNames ~= false end;

l1II1l1IIllI._cell,l1II1l1IIllI._face,l1II1l1IIllI._inDock=ll1l1Ill1ll,lII11ll1Ill1,lllI1lllI11;
l1II1l1IIllI._badge=l1l1IlII1(llIl1II11("\225\105\194\7\119",182),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=llllIl1IlI(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(l1II1l1IIllI._active ~= nil) and (next(l1II1l1IIllI._active) ~= nil),Parent=lII11ll1Ill1});
lIIl111II(l1II1l1IIllI._badge,5);
l1l1IlII1(llIl1II11("\148\196\86\185\98\23\232\203",149),{Color=llllIl1IlI(20,18,28),Thickness=1.5,Parent=l1II1l1IIllI._badge});
local ll11lIII111I;
ll1l1Ill1ll.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
ll111lII1Il(l11Il11l11lll,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
ll11lIII111I=os.clock();
local lII1llIII=ll11lIII111I;
task.delay(0.55,function() 
if ((ll11lIII111I == lII1llIII) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function llI1llII() 
ll11lIII111I=nil;
ll111lII1Il(l11Il11l11lll,l111lIl1I1l1I,{Scale=1}) end;

ll1l1Ill1ll.MouseLeave:Connect(llI1llII);
ll1l1Ill1ll.MouseButton1Click:Connect(function() 
llI1llII();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(l1II1l1IIllI);
return  end;

if l1II1l1IIllI._isFolder then 
self:_phoneFolderOpen(l1II1l1IIllI);
return  end;

self:_phoneOpen(l1II1l1IIllI) end) end;



function l1II1IIllII:_tabByName(lIIIIl1Il) 
for lI1lIlI1lll1,ll1ll1lIlll in ipairs(self._allTabs or {}) do 
if ll1ll1lIlll.Name == lIIIIl1Il then 
return ll1ll1lIlll end end end;




function l1II1IIllII:_phoneFolderOpen(lIllIlI1l11) 
local ll1lllllIlI={};
for l111l1l1,llI11llI in ipairs(lIllIlI1l11._folder.apps or {}) do 
local lIII1llIIII=self:_tabByName(llI11llI);
if lIII1llIIII then 
table.insert(ll1lllllIlI,lIII1llIIII) end end;


self:_phoneSheet(lIllIlI1l11._folder.name,ll1lllllIlI,lIllIlI1l11._folder) end;


function l1II1IIllII:_phoneSheet(llllI11lIl1,lIIl111Il11l,ll111llIII1) 
for lIlIl111IlI1l,ll111l1IIIl in ipairs(self._sheetGrid:GetChildren()) do 
if ll111l1IIIl:IsA(llIl1II11("\189\8\73\200\142\50\223\108\5",58)) then 
ll111l1IIIl:Destroy() end end;


self._sheetTitle.Text=llllI11lIl1 .. (((ll111llIII1 and self._editing) and llIl1II11("\191\126\4\134\92\243\236\77\158\115\92\1\178\102\59\183\47\186\217\97\152\34\67\249\94\170\217\191\13\226\175",248)) or llIl1II11("",95));
for l111ll11Il111,lIlllIIIIII1I in ipairs(lIIl111Il11l) do 
local l1I1l1ll=l1l1IlII1(llIl1II11("\42\166\213\235\32\226\175\3\208\16",160),{Text=llIl1II11("",77),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l111ll11Il111,ZIndex=23,Parent=self._sheetGrid});
local lI111IlIlI1=l1l1IlII1(llIl1II11("\18\249\145\57\227",60),{Size=UDim2.new(1,0,0,56),BackgroundColor3=llIl1l1lIl1lI,BorderSizePixel=0,ZIndex=23,Parent=l1I1l1ll});
l1l1IlII1(llIl1II11("\52\10\237\76\29\77\142\64",98),{CornerRadius=UDim.new(0.22,0),Parent=lI111IlIlI1});
l1l1IlII1(llIl1II11("\178\18\36\216\179\65\33\138\250\68",246),{Color=ColorSequence.new(lIlllIIIIII1I._pal[1],lIlllIIIIII1I._pal[2]),Rotation=55,Parent=lI111IlIlI1});
llllIl1llIII(lI111IlIlI1,lIlllIIIIII1I._glyphValue,UDim2.new(0.56,0,0.56,0),24);
lIII1l1III({Parent=l1I1l1ll,Text=string.upper(lIlllIIIIII1I.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l1I1l1ll.MouseButton1Click:Connect(function() 
if ll111llIII1 and self._editing then 
self:_phoneFolderRemove(ll111llIII1,lIlllIIIIII1I.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lIlllIIIIII1I) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
ll111lII1Il(self._sheetPanel,l111lIl1I1l1I,{Size=UDim2.new(1,- 40,0,0)}) end;


function l1II1IIllII:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local l1IllII1llI1=self._switcher;
if l1IllII1llI1.Visible then 
l1IllII1llI1.Visible=false;
return  end;

for ll1Il1IlI11l1,lIIllI11 in ipairs(self._switcherList:GetChildren()) do 
if lIIllI11:IsA(llIl1II11("\14\193\76\38\187\139\73\55\211",99)) then 
lIIllI11:Destroy() end end;


local l11Ill11I=0;
for lIl1IIl1,lIII1I1llII in ipairs(self._recentApps or {}) do 
local llI11IIllI1=self:_tabByName(lIII1I1llII);
if llI11IIllI1 then 
l11Ill11I=l11Ill11I + 1;
local lIIl111lIllll=l1l1IlII1(llIl1II11("\145\206\253\28\171\160\25\193\23\78",161),{Text=llIl1II11("",134),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=l11Ill11I,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
l1IlIII1l(lIIl111lIllll,llIl1II11("\184\185\10\124\86\142\18\84\255\61\167\227\3\93\219\225",255),llIl1II11("\186\97\247\175\24\226\41",195));
lIIl111II(lIIl111lIllll,18);
l1l1IlII1(llIl1II11("\141\9\232\146\47\73\205\17",121),{Color=llIl1l1lIl1lI,Transparency=0.85,Thickness=1,Parent=lIIl111lIllll});
local lll1IIII1lIl=l1l1IlII1(llIl1II11("\220\109\34\146\98",68),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=llIl1l1lIl1lI,BorderSizePixel=0,ZIndex=24,Parent=lIIl111lIllll});
l1l1IlII1(llIl1II11("\207\49\138\216\227\114\248\179",159),{CornerRadius=UDim.new(0.22,0),Parent=lll1IIII1lIl});
l1l1IlII1(llIl1II11("\16\103\217\14\172\215\244\5\255\169",141),{Color=ColorSequence.new(llI11IIllI1._pal[1],llI11IIllI1._pal[2]),Rotation=55,Parent=lll1IIII1lIl});
llllIl1llIII(lll1IIII1lIl,llI11IIllI1._glyphValue,UDim2.new(0.56,0,0.56,0),25);
lIII1l1III({Parent=lIIl111lIllll,Text=llI11IIllI1.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local ll111IIIIII1=l1l1IlII1(llIl1II11("\205\1\237\173\43\196\8\80\184\244",179),{Text=llIl1II11("\234\67",3),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lIIl111lIllll});
l1IlIII1l(ll111IIIIII1,llIl1II11("\229\246\102\231\156\28\215\45\88\254",178),llIl1II11("\135\126\18\128\99\195\145",188));
ll111IIIIII1.MouseButton1Click:Connect(function() 
for l1IIIlII,lI11lII11I11 in ipairs(self._recentApps) do 
if lI11lII11I11 == lIII1I1llII then 
table.remove(self._recentApps,l1IIIlII);
break end end;


lIIl111lIllll:Destroy() end);

lIIl111lIllll.MouseButton1Click:Connect(function() 
l1IllII1llI1.Visible=false;
self:_phoneOpen(llI11IIllI1) end) end end;



if l11Ill11I == 0 then 
lIII1l1III({Parent=self._switcherList,Text=llIl1II11("\90\223\66\213\172\152\99\229\131\107\242\42\178\70",174),Font=Enum.Font.GothamMedium,TextSize=13,Color=llIl1II11("\4\158\81\174\199\45\108",70),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

l1IllII1llI1.Visible=true end;


function l1II1IIllII:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function l1II1IIllII:_phoneFolderRemove(ll1lIIllI1I1,l11l1IIl) 
local ll1IIII11l11=self.Settings.phoneFolders or {};
for lI1l1I1l1,lI1IllII1l in ipairs(ll1lIIllI1I1.apps) do 
if lI1IllII1l == l11l1IIl then 
table.remove(ll1lIIllI1I1.apps,lI1l1I1l1);
break end end;


if (# ll1lIIllI1I1.apps) < 2 then 
for lI1l1IIllll,lll11l1lI11I in ipairs(ll1IIII11l11) do 
if lll11l1lI11I == ll1lIIllI1I1 then 
table.remove(ll1IIII11l11,lI1l1IIllll);
break end end;


self._folderItems[ll1lIIllI1I1.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function l1II1IIllII:_phoneFolderMerge(llIIl1Il1I,l1IlIIII1II1) 
local lIl11I1111=self.Settings.phoneFolders;
if type(lIl11I1111) ~= llIl1II11("\1\122\87\148\28",17) then 
lIl11I1111={};
self.Settings.phoneFolders=lIl11I1111 end;

if l1IlIIII1II1._isFolder then 
table.insert(l1IlIIII1II1._folder.apps,llIIl1Il1I.Name) else 

local l111IIIl,lllIII1IlI=llIl1II11("\179\145\34\232\88\17",61),1;
local function lIIlll11(l11I1I11I1Il) 
for l1lI1llII,lIIlIIIIlll in ipairs(lIl11I1111) do 
if lIIlIIIIlll.name == l11I1I11I1Il then 
return true end end;


return false end;

while lIIlll11(l111IIIl) do 
lllIII1IlI=lllIII1IlI + 1;
l111IIIl=llIl1II11("\108\162\252\83\217\122\234",234) .. lllIII1IlI end;

table.insert(lIl11I1111,{name=l111IIIl,apps={l1IlIIII1II1.Name,llIIl1Il1I.Name}}) end;

self._folderMode=false;
self._folderPill.Text=llIl1II11("\129\20\239\46\87\183",214);
self:_phoneRebuildTiles();
self:_queueSave() end;



local llIll111IlII={{llIl1II11("\156\242\67\152\109\13\253\170",133),{llIl1II11("\106\243\162\6\226\52",196),llIl1II11("\131\254\221\17\154\201\120",145),llIl1II11("\189\81\201\140\41\14\222\160",227)}},{llIl1II11("\141\102\187\215",103),{llIl1II11("\135\212\102\168\1\100",165),llIl1II11("\38\74\104\141\27\52",33)}},{llIl1II11("\126\165\24\92",19),{llIl1II11("\109\169\20\66",15),llIl1II11("\230\92\48\42",80)}},{llIl1II11("\243\116\204\6\97",182),{llIl1II11("\244\13\230\186",179),llIl1II11("\105\206\179\237\53",108),llIl1II11("\121\234\129\57\242\36",212),llIl1II11("\87\254\148\16\223\101\18\36",76)}}};





function l1II1IIllII:_refreshLibrary() 
local lIIl1111ll1l1=self._libGrid;
if not lIIl1111ll1l1 then 
return  end;

for lllI1IIl1II,lll11Ill1llIl in ipairs(lIIl1111ll1l1:GetChildren()) do 
if lll11Ill1llIl:IsA(llIl1II11("\242\174\156\119\219\143\56\6\220",209)) then 
lll11Ill1llIl:Destroy() end end;


local llI11llIl1l=self._allTabs or {};
local llI11ll1lII1=((type(self.Settings.phoneUsage) == llIl1II11("\33\90\119\244\124",49)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIIllIl1I1,ll11II1l1l={},{};
local lII1IIlII1IlI={};
for lII1l1I1Il1I,l1llI11l1 in ipairs(llI11llIl1l) do 
table.insert(lII1IIlII1IlI,l1llI11l1) end;

table.sort(lII1IIlII1IlI,function(l11IllII1l1lI,llI1I111l) 
local llI11Il111l,llllIlIII1Il1=llI11ll1lII1[l11IllII1l1lI.Name] or 0,llI11ll1lII1[llI1I111l.Name] or 0;
if llI11Il111l ~= llllIlIII1Il1 then 
return llI11Il111l > llllIlIII1Il1 end;

return l11IllII1l1lI._seq < llI1I111l._seq end);

local lIlIl1l1={};
for lIllIll11=1,math.min(4,# lII1IIlII1IlI) do 
table.insert(lIlIl1l1,lII1IIlII1IlI[lIllIll11]) end;

table.insert(lIIllIl1I1,{llIl1II11("\162\200\114\186\5\123\135\215\122\48\157",165),lIlIl1l1});
for lIlII1IIlI,lIlI1lI1I in ipairs(llIll111IlII) do 
local lIIII11l1l={};
for ll1l1IllI1,lIll11l1ll in ipairs(lIlI1lI1I[2]) do 
for llll1III1,l1Illlll in ipairs(llI11llIl1l) do 
if string.lower(l1Illlll.Name) == lIll11l1ll then 
table.insert(lIIII11l1l,l1Illlll);
ll11II1l1l[l1Illlll]=true end end end;



table.insert(lIIllIl1I1,{lIlI1lI1I[1],lIIII11l1l}) end;

local lll1Il1I1=lIIllIl1I1[# lIIllIl1I1][2];
for ll1l1l1l,l11ll111I in ipairs(llI11llIl1l) do 
if not ll11II1l1l[l11ll111I] then 
table.insert(lll1Il1I1,l11ll111I) end end;


local lIlII1l11=0;
for lllI1IlI1I,lI1Il1I1 in ipairs(lIIllIl1I1) do 
if (# lI1Il1I1[2]) > 0 then 
lIlII1l11=lIlII1l11 + 1;
local lI11lIIllIIl=l1l1IlII1(llIl1II11("\238\125\209\163\179\73\201\149\62\247",191),{Text=llIl1II11("",170),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIlII1l11,Parent=lIIl1111ll1l1});
local l1I1Il1Il=l1l1IlII1(llIl1II11("\44\255\177\26\25",170),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI11lIIllIIl});
l1IlIII1l(l1I1Il1Il,llIl1II11("\28\130\238\212\37\133\212\98\177\122\69\158\208\124\42\223",128),llIl1II11("\109\246\159\185\67\52\126",224));
lIIl111II(l1I1Il1Il,22);
l1l1IlII1(llIl1II11("\106\183\245\37\110\220\83\233",88),{Color=llIl1l1lIl1lI,Transparency=0.88,Thickness=1,Parent=l1I1Il1Il});
for lIlI1II1Il1I=1,math.min(4,# lI1Il1I1[2]) do 
local lll1llI1l11=lI1Il1I1[2][lIlI1II1Il1I];
local l1IllIIll1=l1l1IlII1(llIl1II11("\193\216\96\7\183",187),{Position=UDim2.new((((lIlI1II1Il1I % 2) == 1) and 0.08) or 0.54,0,((lIlI1II1Il1I <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=llIl1l1lIl1lI,BorderSizePixel=0,Parent=l1I1Il1Il});
l1l1IlII1(llIl1II11("\93\57\200\185\127\24\179\118",169),{CornerRadius=UDim.new(0.22,0),Parent=l1IllIIll1});
l1l1IlII1(llIl1II11("\138\87\65\131\221\119\49\137\64\231",184),{Color=ColorSequence.new(lll1llI1l11._pal[1],lll1llI1l11._pal[2]),Rotation=55,Parent=l1IllIIll1});
llllIl1llIII(l1IllIIll1,lll1llI1l11._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

lIII1l1III({Parent=lI11lIIllIIl,Text=lI1Il1I1[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lI11lIIllIIl.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lI1Il1I1[1],lI1Il1I1[2]) end) end end end;





function l1II1IIllII:SetPhoneEditing(l1lII1I11Il1) 
if not self._phone then 
return  end;

l1lII1I11Il1=l1lII1I11Il1 == true;
if l1lII1I11Il1 == (self._editing == true) then 
return  end;

self._editing,self._editSel=l1lII1I11Il1,nil;
self._searchPill.Visible=(not l1lII1I11Il1) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l1lII1I11Il1;
self._folderPill.Visible=l1lII1I11Il1;
self._folderMode=false;
self._folderPill.Text=llIl1II11("\124\82\12\163\201\106",250);
self:_layoutHome();
if l1lII1I11Il1 then 
self:_goPage(2);
local ll1lI1lIIlll=os.clock();
self._wiggle=llI1Il1ll1I1l(lIl1I1lI1I1I.RenderStepped:Connect(function() 
local lI1I1IlI=os.clock() - ll1lI1lIIlll;
for l11llIllII1II,lIIIl11ll1I in ipairs(self._order or {}) do 
if lIIIl11ll1I._face then 
lIIIl11ll1I._face.Rotation=math.sin((lI1I1IlI * 16) + (l11llIllII1II * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lIIIll1Il1Ill,ll1l111II in ipairs(self._order or {}) do 
if ll1l111II._face then 
ll1l111II._face.Rotation=0;
ll1l111II._rim.Transparency=((self.Settings.phoneTiles == llIl1II11("\51\135\241\71\149",28)) and 0.55) or 1 end end;


self:_queueSave() end end;




function l1II1IIllII:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function l1II1IIllII:_phoneEditTap(l1lIIIl1I) 
local lI1IIll1II1=self._editSel;
if (not lI1IIll1II1) or (lI1IIll1II1 == l1lIIIl1I) then 
if lI1IIll1II1 then 
lI1IIll1II1._rim.Transparency=((self.Settings.phoneTiles == llIl1II11("\242\82\239\63\142",125)) and 0.55) or 1 end;

self._editSel=((lI1IIll1II1 ~= l1lIIIl1I) and l1lIIIl1I) or nil;
if self._editSel then 
l1lIIIl1I._rim.Transparency,l1lIIIl1I._rim.Thickness,l1lIIIl1I._rim.Color=0,2,ll11l1IIl11I.Theme.Accent end;

return  end;

local llll1l1l=self._order;
local lI1llIIl,lll1l11IIl;
for lIl1lII1,lIlIIl1III in ipairs(llll1l1l) do 
if lIlIIl1III == lI1IIll1II1 then 
lI1llIIl=lIl1lII1 elseif lIlIIl1III == l1lIIIl1I then 

lll1l11IIl=lIl1lII1 end end;


if not (lI1llIIl and lll1l11IIl) then 
return  end;

if self._folderMode then 

if ((not lI1IIll1II1._isFolder) and (not lI1IIll1II1._inDock)) and (not l1lIIIl1I._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(lI1IIll1II1,l1lIIIl1I) end;

return  end;

if (lI1IIll1II1._isFolder and l1lIIIl1I._inDock) or (l1lIIIl1I._isFolder and lI1IIll1II1._inDock) then 
return  end;

llll1l1l[lI1llIIl],llll1l1l[lll1l11IIl]=llll1l1l[lll1l11IIl],llll1l1l[lI1llIIl];
local lIll1Illll1lI={};
for lIII111lI11lI,ll1ll1l111l in ipairs(llll1l1l) do 
table.insert(lIll1Illll1lI,ll1ll1l111l.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lIll1Illll1lI,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function l1II1IIllII:SetPhoneSearch(l1IIIll111l1I) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=l1IIIll111l1I == true;
self._searchPill.Visible=(l1IIIll111l1I == true) and (not self._editing);
self:_layoutHome() end;


function l1II1IIllII:_layoutHome() 
local ll11lIIllI1=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,ll11lIIllI1);
self._grid.Size=UDim2.new(1,0,1,- ((ll11lIIllI1 + ll1l1l11I.dockH) + 20)) end;


function l1II1IIllII:_phoneBanner(llllI1lllllI1) 
local lI11Ill11=self._banner;
if not lI11Ill11 then 
return  end;

self._bannerTitle.Text=tostring((llllI1lllllI1.Title or self.Name) or llIl1II11("\10\111\177\3\108\121\152\30",254));
self._bannerBody.Text=tostring(llllI1lllllI1.Content or llIl1II11("",58));
self._bannerDot.BackgroundColor3=lIIlI1II[llllI1lllllI1.Type or llIl1II11("\230\171\13\207\120\240\222",93)] or ll11l1IIl11I.Theme.Accent;
lI11Ill11.Visible=true;
local llll1IIIll1=(self.Settings.phoneLowFx and ll1ll1lI) or l111lIl1I1l1I;
ll111lII1Il(lI11Ill11,llll1IIIll1,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local l1IIIlIlI11II=self._bannerToken;
task.delay(llllI1lllllI1.Duration or 2.4,function() 
if (self._bannerToken == l1IIIlIlI11II) and lI11Ill11.Parent then 
ll111lII1Il(lI11Ill11,lII1l11ll1llI,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function l1II1IIllII:_phoneCC(l1lllllllI11I) 
if not self._cc then 
return  end;

self._ccOpen=l1lllllllI11I;
if l1lllllllI11I then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=l1lllllllI11I;
ll111lII1Il(self._cc,(self.Settings.phoneLowFx and ll1ll1lI) or ll1l1IlllI1,{Position=(l1lllllllI11I and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function l1II1IIllII:_refreshCC() 
for lI1lIl1l,ll1l1IIlIl1 in ipairs(self._ccSliders or {}) do 
ll1l1IIlIl1() end;

for l1Illll1l1l,lIl1I1IIll11l in ipairs(self._ccQuick or {}) do 
local llI111IlII1=lIl1I1IIll11l.isOn();
lIl1I1IIll11l.fill.BackgroundTransparency=(llI111IlII1 and 0) or 1;
local l1lI1IIllIIl=(llI111IlII1 and ll11l1IIl11I.Theme.OnAccent) or ll11l1IIl11I.Theme.Text;
lIl1I1IIll11l.img.ImageColor3=l1lI1IIllIIl;
lIl1I1IIll11l.name.TextColor3=l1lI1IIllIIl end;

self:_refreshActive() end;



function l1II1IIllII:_refreshActive() 
local lI1lI1ll=self._activeHolder;
if not lI1lI1ll then 
return  end;

for l1IlI1lIl,l1Il1ll1l1lIl in ipairs(lI1lI1ll:GetChildren()) do 
if l1Il1ll1l1lIl:IsA(llIl1II11("\82\43\135\99\255\105\72\179\53",221)) then 
l1Il1ll1l1lIl:Destroy() end end;


local lIIIl1lIl={};
for l1l11Illl,ll1IIIII1 in pairs(self._activeInfo or {}) do 
table.insert(lIIIl1lIl,{flag=l1l11Illl,info=ll1IIIII1}) end;

table.sort(lIIIl1lIl,function(lI1l1I1IllIll,l1l111lI1lIl1) 
return lI1l1I1IllIll.info.since < l1l111lI1lIl1.info.since end);

if (# lIIIl1lIl) == 0 then 
lIII1l1III({Parent=lI1lI1ll,Text=llIl1II11("\159\118\80\36\198\156\14\50\195\27\249\168\143\34",119),Font=Enum.Font.Gotham,TextSize=11,Color=llIl1II11("\201\13\171\227\244\100\233",159),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lIlIlII1,l1lIIIIII in ipairs(lIIIl1lIl) do 
local lIll1llIl=l1l1IlII1(llIl1II11("\172\197\35\114\255\179\242\32\154\245",89),{Text=l1lIIIIII.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lIlIlII1,BackgroundColor3=llIl1l1lIl1lI,ZIndex=27,Parent=lI1lI1ll});
lIl1lIIl(lIll1llIl);
l1IlIII1l(lIll1llIl,llIl1II11("\42\166\213\235\33\248\183\24\205\77",160),llIl1II11("\107\206\51\180\218\142\120\239",158));
lIIl111II(lIll1llIl,14);
lI1l1l1ll1l(lIll1llIl,12,12);
lIll1llIl.MouseButton1Click:Connect(function() 
local l1lllIIIlI=ll11l1IIl11I.Options[l1lIIIIII.flag];
if l1lllIIIlI then 
l1lllIIIlI:Set(false) end;

self:_refreshCC() end) end end;




function l1II1IIllII:SetPhoneDim(lIl1I1Ill1Ill) 
lIl1I1Ill1Ill=math.clamp(lIl1I1Ill1Ill or 0,0,0.7);
self._dim=lIl1I1Ill1Ill;
if (lIl1I1Ill1Ill <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local l11l1llI1Il=l1l1IlII1(llIl1II11("\212\201\115\15\183\110\198\154\176",187),{Name=lII1llI1Il11:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
l11l1llI1Il.Parent=ll1I11Ill1Il();
self._dimGui=l11l1llI1Il;
self._dimFrame=l1l1IlII1(llIl1II11("\178\34\227\106\12",78),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=l11l1llI1Il}) end;

self._dimFrame.BackgroundTransparency=1 - lIl1I1Ill1Ill end;


function l1II1IIllII:SetPhoneFlashlight(lI1Ill1I) 
self._flash=lI1Ill1I == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local lIIIIIIl=lIIlll11II.Character and lIIlll11II.Character:FindFirstChild(llIl1II11("\169\166\79\199",226));
if self._flash and lIIIIIIl then 
local lI11lIllIII=Instance.new(llIl1II11("\136\47\210\136\41\106\207\19\189\207",121));
lI11lIllIII.Range,lI11lIllIII.Brightness=40,2.5;
lI11lIllIII.Parent=lIIIIIIl;
self._flashLight=lI11lIllIII end end;




function l1II1IIllII:_phoneIsland() 
local ll11I1l111l=self._island;
if not ll11I1l111l then 
return  end;

local l1llIIII1lIl={};
for lll11I1Il1,l1lllI11III1 in pairs(self._activeInfo or {}) do 
table.insert(l1llIIII1lIl,l1lllI11III1) end;

table.sort(l1llIIII1lIl,function(l1IIl1ll1I11,l11l1I1I11IIl) 
return l1IIl1ll1I11.since < l11l1I1I11IIl.since end);

local lIIIIl1l1=# l1llIIII1lIl;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lIIIIl1l1 > 0) and (llIl1II11("\122\139\240",92) .. lIIIIl1l1)) or llIl1II11("\170",140) end;

if (lIIIIl1l1 == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
ll111lII1Il(ll11I1l111l,lII1l11ll1llI,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lI1IllIllI;
if lIIIIl1l1 == 1 then 
local lIllI1llI1I=math.floor(os.clock() - l1llIIII1lIl[1].since);
lI1IllIllI=l1llIIII1lIl[1].name .. (llIl1II11("\250\127",4) .. string.format(llIl1II11("\146\111\233\63\50\199\220",166),math.floor(lIllI1llI1I / 60),lIllI1llI1I % 60)) else 

lI1IllIllI=lIIIIl1l1 .. llIl1II11("\129\130\203",245) end;

self._islandText.Text=lI1IllIllI;
self._islandDot.BackgroundColor3=ll11l1IIl11I.Theme.Accent;
local ll11I1Ill11l1=math.clamp(((# lI1IllIllI) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= ll11I1Ill11l1 then 
self._islandWidth=ll11I1Ill11l1;
ll111lII1Il(ll11I1l111l,lII1l11ll1llI,{Size=UDim2.new(0,ll11I1Ill11l1,0,20)});
self._islandBtn.Size=UDim2.new(0,ll11I1Ill11l1 + 12,0,28) end end;



function l1II1IIllII:_refreshFavs() 
for lI11ll1ll,lIl1ll111IIl in ipairs(self._favTiles or {}) do 
local lIll1Ill1=ll11l1IIl11I.Flags[lIl1ll111IIl.flag] == true;
lIl1ll111IIl.fill.BackgroundTransparency=(lIll1Ill1 and 0) or 1;
local l1I1l1II=(lIll1Ill1 and ll11l1IIl11I.Theme.OnAccent) or ll11l1IIl11I.Theme.Text;
lIl1ll111IIl.img.ImageColor3=l1I1l1II;
lIl1ll111IIl.name.TextColor3=l1I1l1II end end;



function l1II1IIllII:_favTile(l1l1lI1l,l1l1II11,l1ll1l1IIl1ll) 
local lIIIIll11I=l1l1IlII1(llIl1II11("\144\229\42\131\219\254\2\143\200\117",126),{Text=llIl1II11("",127),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1ll1l1IIl1ll,ZIndex=27,Parent=l1l1lI1l});
l1IlIII1l(lIIIIll11I,llIl1II11("\38\129\81\252\158\89\185\46\105\223\0\229\158\106\90\188",222),llIl1II11("\89\152\194\113\61\139\79",202));
lIIl111II(lIIIIll11I,14);
local llll11lll1llI=l1l1IlII1(llIl1II11("\12\250\88\10\36",79),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIl1l1lIl1lI,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIIIIll11I});
lIIl111II(llll11lll1llI,14);
lIl1lIIl(llll11lll1llI,45);
local l1I11l1lllIlI=l1l1IlII1(llIl1II11("\128\89\196\142\60\45\205\182\66\38",227),{BackgroundTransparency=1,Image=ll11l1IIl11I.IconIds[l1l1II11[3]] or llIl1II11("",123),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIIIIll11I});
local l1I1II11=lIII1l1III({Parent=lIIIIll11I,Text=l1l1II11[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIIIIll11I.MouseButton1Click:Connect(function() 
local lI1ll1IIl1Il=ll11l1IIl11I.Options[l1l1II11[1]];
if lI1ll1IIl1Il then 
lI1ll1IIl1Il:Set(not lI1ll1IIl1Il.Value) end;

self:_refreshFavs() end);

return {flag=l1l1II11[1],fill=llll11lll1llI,img=l1I11l1lllIlI,name=l1I1II11} end;



function l1II1IIllII:SetPhoneFavorites(l1I1lI11IIl) 
if not self._phone then 
return  end;

self._favList=l1I1lI11IIl or {};
for lllI1lllI11l,lIIIIIIIl1Il in ipairs({self._favGrid,self._ccGrid}) do 
for ll11Il1I1ll,lIlIl11ll in ipairs(lIIIIIIIl1Il:GetChildren()) do 
if lIlIl11ll:IsA(llIl1II11("\144\30\218\53\64\191\253\92\48",198)) then 
lIlIl11ll:Destroy() end end end;



self._favTiles={};
local l111IIII=0;
for lI11lIlIll1,l11IIlIlI in ipairs(self._favList) do 
if ll11l1IIl11I.Options[l11IIlIlI[1]] and (l111IIII < 6) then 
l111IIII=l111IIII + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,l11IIlIlI,l111IIII));
table.insert(self._favTiles,self:_favTile(self._ccGrid,l11IIlIlI,l111IIII)) end end;


self:_refreshFavs() end;


function l1II1IIllII:_phoneBadges() 
for l1lII1ll11I1,llI11IIIll in ipairs(self._allTabs or {}) do 
if llI11IIIll._badge then 
llI11IIIll._badge.Visible=(llI11IIIll._active ~= nil) and (next(llI11IIIll._active) ~= nil) end end end;





function l1II1IIllII:_phoneNote(ll1I1I1Il) 
local l1I11IlII1111=ll1I1I1Il._tab;
if l1I11IlII1111 then 
l1I11IlII1111._active=l1I11IlII1111._active or {};
l1I11IlII1111._active[ll1I1I1Il.Flag]=(ll1I1I1Il.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if ll1I1I1Il.Value == true then 
self._activeInfo[ll1I1I1Il.Flag]=self._activeInfo[ll1I1I1Il.Flag] or {name=ll1I1I1Il.Name,since=os.clock()} else 

self._activeInfo[ll1I1I1Il.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for l11llIIlIIIlI,lI11I11II1 in ipairs(self._recent) do 
if lI11I11II1.flag == ll1I1I1Il.Flag then 
table.remove(self._recent,l11llIIlIIIlI);
break end end;


table.insert(self._recent,1,{flag=ll1I1I1Il.Flag,name=ll1I1I1Il.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function l1II1IIllII:_refreshRecent() 
if not self._recentRows then 
return  end;

local llllIl11lIIl=0;
for llIIlIlll11II,lI1ll11I1111 in pairs(ll11l1IIl11I.Options) do 
if (((lI1ll11I1111.Type == llIl1II11("\229\146\50\250\204\173",229)) and (lI1ll11I1111.Value == true)) and (not lI1ll11I1111.Default)) and (string.sub(llIIlIlll11II,1,3) ~= llIl1II11("\212\0\235",7)) then 
llllIl11lIIl=llllIl11lIIl + 1 end end;


self._onCount.Text=((llllIl11lIIl > 0) and (llllIl11lIIl .. llIl1II11("\207\65\56",136))) or llIl1II11("",189);
local l11lIIl1=self._recent or {};
self._recentEmpty.Visible=(# l11lIIl1) == 0;
for lIl11111I11,l1ll11lI1 in ipairs(self._recentRows) do 
local llI111l1lllI=l11lIIl1[lIl11111I11];
l1ll11lI1.row.Visible=llI111l1lllI ~= nil;
if llI111l1lllI then 
local ll1IIIl1llI1I=ll11l1IIl11I.Options[llI111l1lllI.flag];
local lI1I1III1l=ll1IIIl1llI1I and (ll1IIIl1llI1I.Value == true);
l1ll11lI1.name.Text=llI111l1lllI.name;
l1ll11lI1.state.Text=(lI1I1III1l and llIl1II11("\126\183",151)) or llIl1II11("\197\73\53",84);
l1ll11lI1.state.TextColor3=(lI1I1III1l and ll11l1IIl11I.Theme.Accent) or ll11l1IIl11I.Theme.Muted end end end;





function l1II1IIllII:PhonePresetNames() 
local l1l1lII1l11={};
for llIIlllIl111I,lIl1l1ll1l in ipairs(self.Settings.phonePresets or {}) do 
table.insert(l1l1lII1l11,lIl1l1ll1l.name) end;

return l1l1lII1l11 end;


function l1II1IIllII:SavePhonePreset(l1IIl111) 
l1IIl111=string.gsub(tostring(l1IIl111 or llIl1II11("",199)),llIl1II11("\68\221\58\28",31),llIl1II11("",228));
l1IIl111=string.gsub(l1IIl111,llIl1II11("\82\184\56\254",102),llIl1II11("",127));
if l1IIl111 == llIl1II11("",144) then 
return false end;

local lI1llllI={};
for l1I111l1,l1llIlIlll1 in pairs(ll11l1IIl11I.Options) do 
if ((l1llIlIlll1.Type == llIl1II11("\220\159\108\49\225\147",41)) and (l1llIlIlll1.Value == true)) and (string.sub(l1I111l1,1,3) ~= llIl1II11("\132\186\129",242)) then 
lI1llllI[l1I111l1]=true end end;


local lI1ll111IlII1=self.Settings.phonePresets or {};
local llll11III1l=false;
for lI1l1l1l,lIIII111 in ipairs(lI1ll111IlII1) do 
if lIIII111.name == l1IIl111 then 
lIIII111.flags,llll11III1l=lI1llllI,true end end;


if (not llll11III1l) and ((# lI1ll111IlII1) < 8) then 
table.insert(lI1ll111IlII1,{name=l1IIl111,flags=lI1llllI}) end;

self.Settings.phonePresets=lI1ll111IlII1;
self:_queueSave();
self:_refreshPresets();
ll11l1IIl11I:Notify({Title=llIl1II11("\52\169\197\87\147\63\21\100\251\105\38\155",12),Content=l1IIl111});
return true end;


function l1II1IIllII:ApplyPhonePreset(lIIlIII11) 
for llII1lII,ll1lIII1I in ipairs(self.Settings.phonePresets or {}) do 
if ll1lIII1I.name == lIIlIII11 then 
for lIlIlIIll,lI1II1lIlI1Il in pairs(ll11l1IIl11I.Options) do 
if (lI1II1lIlI1Il.Type == llIl1II11("\99\228\52\253\238\16",38)) and (string.sub(lIlIlIIll,1,3) ~= llIl1II11("\44\205\138",115)) then 
local ll1IIIlll1l11=ll1lIII1I.flags[lIlIlIIll] == true;
if lI1II1lIlI1Il.Value ~= ll1IIIlll1l11 then 
pcall(lI1II1lIlI1Il.Set,lI1II1lIlI1Il,ll1IIIlll1l11) end end end;



self:_refreshFavs();
ll11l1IIl11I:Notify({Title=lIIlIII11,Content=llIl1II11("\174\49\72\108\135\99\123\150\79\142\202\56\121\215",32)});
return true end end;


return false end;


function l1II1IIllII:DeletePhonePreset(l1IlIl1IIl1) 
local l11l1II1II1Il=self.Settings.phonePresets or {};
for lIII11l11IllI,lI1ll111 in ipairs(l11l1II1II1Il) do 
if lI1ll111.name == l1IlIl1IIl1 then 
table.remove(l11l1II1II1Il,lIII11l11IllI);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function l1II1IIllII:_refreshPresets() 
local lIl1l1lIl=self._presetHolder;
if not lIl1l1lIl then 
return  end;

for lI1llII111l,l1l1IlII in ipairs(lIl1l1lIl:GetChildren()) do 
if l1l1IlII:IsA(llIl1II11("\66\27\183\115\239\153\184\67\37",205)) then 
l1l1IlII:Destroy() end end;


local l1l11lllllI1=self:PhonePresetNames();
if (# l1l11lllllI1) == 0 then 
lIII1l1III({Parent=lIl1l1lIl,Text=llIl1II11("\239\6\218\185\63\59\156\246\20\184\122\54\7\217\29\14\191\124\4\37\193\210\58\119\222\28\176\169\134\127\163",7),Font=Enum.Font.Gotham,TextSize=11,Color=llIl1II11("\38\11\172\88\216\155\185",189),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1IIlI1IIl,llll11lIlI in ipairs(l1l11lllllI1) do 
local llII1lI1IlI1=l1l1IlII1(llIl1II11("\101\118\230\103\29\134\79\182\197\35",50),{Text=llll11lIlI,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1IIlI1IIl,ZIndex=27,Parent=lIl1l1lIl});
l1IlIII1l(llII1lI1IlI1,llIl1II11("\135\207\125\151\42\65\114\149\127\57\182\82\172\199\33\45",13),llIl1II11("\10\209\167\255\72\146\89",115));
l1IlIII1l(llII1lI1IlI1,llIl1II11("\170\38\85\107\161\120\55\152\77\205",32),llIl1II11("\218\86\37\59",80));
lIIl111II(llII1lI1IlI1,14);
lI1l1l1ll1l(llII1lI1IlI1,12,12);
llII1lI1IlI1.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(llll11lIlI) end) end;


if self.OnPresetsChanged then 
llII1I1IIl(self.OnPresetsChanged,l1l11lllllI1) end end;



function l1II1IIllII:_goPage(lIlI1ll1l1I11) 
if ((lIlI1ll1l1I11 < 1) or (lIlI1ll1l1I11 > 3)) or (lIlI1ll1l1I11 == self._pageIdx) then 
return  end;

self._pageIdx=lIlI1ll1l1I11;
local lllI11l1lIl11=(self.Settings.phoneLowFx and ll1ll1lI) or lII1l11ll1llI;
for lII1IlllI1,l1Il11lIII11l in ipairs(self._pages) do 
ll111lII1Il(l1Il11lIII11l,lllI11l1lIl11,{Position=UDim2.new(lII1IlllI1 - lIlI1ll1l1I11,0,0,0)}) end;

for lII1IIIIIII,l11l11lIIIll in ipairs(self._dots) do 
ll111lII1Il(l11l11lIIIll,lll1ll1II,{BackgroundTransparency=((lII1IIIIIII == lIlI1ll1l1I11) and 0) or 0.6}) end end;



function l1II1IIllII:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function l1II1IIllII:SetPhoneWall(lIll1Il11lIl) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local ll1ll1II111=1;
for lII11I1ll111,lIlI1l1l1 in ipairs(ll1l1l11I.walls) do 
if lIlI1l1l1[1] == lIll1Il11lIl then 
ll1ll1II111=lII11I1ll111 end end;


local ll1l1IIlI=ll1l1l11I.walls[ll1ll1II111];
self.Settings.phoneWall=ll1l1IIlI[1];
self._wallGrad.Color=ColorSequence.new(ll1l1IIlI[2],ll1l1IIlI[3]);
self._spheres.Visible=ll1ll1II111 == 1;
local lIIlll111=((ll1l1IIlI[1] == llIl1II11("\68\25\253\179\45\50\183\118\238",169)) and (self._live ~= nil)) or ((ll1l1IIlI[1] == llIl1II11("\233\126\204\4\50\166\225\93\55\133\75\19",182)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=ll1l1IIlI[1] == llIl1II11("\13\224\34\89\31\38\184\208\113",231) end;

if self._neon then 
self._neon.Visible=ll1l1IIlI[1] == llIl1II11("\15\6\225\109\111\128\98\160\217\200\137\51",66) end;

self._liveCur=((ll1l1IIlI[1] == llIl1II11("\79\70\161\45\47\192\34\224\153\8\73\243",2)) and self._neonStep) or self._liveStep;
if lIIlll111 then 
if not self._liveConn then 
local ll11Ill1=0;
self._liveConn=llI1Il1ll1I1l(lIl1I1lI1I1I.Heartbeat:Connect(function(l1IIIl1I1) 
ll11Ill1=ll11Ill1 + l1IIIl1I1;
if ll11Ill1 < (1 / 30) then 
return  end;

ll11Ill1=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
llII1I1IIl(self.OnWallpaper,ll1l1IIlI[1]) end end;



function l1II1IIllII:SetPhoneTileSize(lI1Il1lII1l1) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lI1Il1lII1l1;
local ll1Ill111l=((lI1Il1lII1l1 == llIl1II11("\2\112\212\17\236",5)) and 0.85) or (((lI1Il1lII1l1 == llIl1II11("\189\178\172\52\122",242)) and 1.15) or 1);
local lIIlII1IIII1=math.floor(self._cw * ll1Ill111l);
self._gridLayout.CellSize=UDim2.new(0,lIIlII1IIII1,0,lIIlII1IIII1 + 20) end;


function l1II1IIllII:SetPhoneTiles(l1Illlll1l) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=l1Illlll1l;
local l1111lIllIII=l1Illlll1l == llIl1II11("\255\140\122\53\142",25);
local llIII1I1=l1Illlll1l == llIl1II11("\96\14\70\136\94\44",117);
local l1IllI1I11lIl={self._settingsTab};
for ll11lIll11,ll1lIl11Ill1l in ipairs(self.Tabs) do 
table.insert(l1IllI1I11lIl,ll1lIl11Ill1l) end;

for ll111IIIIllIl,llI11IIIlI1 in ipairs(l1IllI1I11lIl) do 
if llI11IIIlI1._face then 
llI11IIIlI1._face.BackgroundTransparency=(l1111lIllIII and 0.8) or 0;
llI11IIIlI1._rim.Transparency=(l1111lIllIII and 0.55) or 1;
llI11IIIlI1._grad.Enabled=not llIII1I1;
llI11IIIlI1._accGrad.Enabled=llIII1I1 end end end;




function l1II1IIllII:SetPhoneShape(ll1I1111) 
if not self._phone then 
return  end;

self.Settings.phoneShape=ll1I1111;
local l11IIl111I11I={self._settingsTab};
for lI1llIIllll11,l1II11l1l in ipairs(self.Tabs) do 
table.insert(l11IIl111I11I,l1II11l1l) end;

for ll1I11lI,l11l1lIlI11lI in ipairs(l11IIl111I11I) do 
if l11l1lIlI11lI._corner then 
l11l1lIlI11lI._corner.CornerRadius=UDim.new(((ll1I1111 == llIl1II11("\42\253\119\42\149\100",67)) and 0.5) or 0.22,0) end end end;




function l1II1IIllII:SetPhoneNames(lIlllIlIl1) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lIlllIlIl1 == true;
local ll1111I1l={self._settingsTab};
for lII1111l11I,l1I1l1lIIllll in ipairs(self.Tabs) do 
table.insert(ll1111I1l,l1I1l1lIIllll) end;

for lI1llIIlll,ll11l1III in ipairs(ll1111I1l) do 
if ll11l1III._nameLabel then 
ll11l1III._nameLabel.Visible=lIlllIlIl1 == true end end end;




function l1II1IIllII:SetPhoneStatus(lll11IIII1) 
if self._statLabel then 
self._statLabel.Visible=lll11IIII1 == true end end;



local lIll1I1lI1l={{llIl1II11("\184\241\88\137",29),llIl1II11("\189\76\28\188",10)},{llIl1II11("\118\168\120\23",167),llIl1II11("\115\218\172\239",108)},{llIl1II11("\155\166\179\35",242),llIl1II11("\230\134\59\202\127\28\51\211\252\232\69",77)},{llIl1II11("\71\133\77",135),llIl1II11("\26\225\177\25\25",170)},{llIl1II11("\204\15\123\132\254\66",200),llIl1II11("\185\62\110\218\53\231",4)},{llIl1II11("\6\134\180\7\195",180),llIl1II11("\139\213\53",89)},{llIl1II11("\118\166\102\16\155",167),llIl1II11("\162\194\113\158\40",13)},{llIl1II11("\76\5\247\163\13\105\180\96",153),llIl1II11("\23\156\208\42\28\177\84",186)},{llIl1II11("\18\73\225",75),llIl1II11("\52\224\193",247)},{llIl1II11("\243\130\182\65\198\123",225),llIl1II11("\48\66\112",49)},{llIl1II11("\51\75\246\21\174\223\248",141),llIl1II11("\138\58\86\205\17\170\193\254\117\241",140)},{llIl1II11("\230\139\176\189\61",241),llIl1II11("\168\111\3\230\201",168)},{llIl1II11("\34\117\188",254),llIl1II11("\207\31\84\165\229",216)},{llIl1II11("\50\241\197\184",247),llIl1II11("\89\206\163\7\199\124\224",92)},{llIl1II11("\162\248\71\139\101\26",133),llIl1II11("\13\196\118\229\196",111)},{llIl1II11("\201\125\221\163\152\82\218",191),llIl1II11("\217\13\173\179\136\98\234\130",175)},{llIl1II11("\26\245\99\44\141\120",67),llIl1II11("\34\27\215\86\19\183",82)},{llIl1II11("\25\142\165\10",180),llIl1II11("\155\241\29\83",73)},{llIl1II11("\178\241\92\158\107",133),llIl1II11("\85\36\12\230\125\16\191",65)},{llIl1II11("\45\204\176\244\76",115),llIl1II11("\66\127\247\119\58\129\72",50)},{llIl1II11("\176\18\237\46\93\178",214),llIl1II11("\164\7\218\30\71\167\235",198)},{llIl1II11("\206\107\2\49\199",96),llIl1II11("\164\247\88\214\103",235)},{llIl1II11("\197\169\154\94\208\137\56",209),llIl1II11("\57\233\79\2",79)},{llIl1II11("\231\33\70",232),llIl1II11("\181\30\229\56\87\182\0\226\215\103",214)},{llIl1II11("\151\185\10\101\94",255),llIl1II11("\24\138\163\10\214\2",180)},{llIl1II11("\1\205\96",111),llIl1II11("\84\244\137\10\194\110\7",76)},{llIl1II11("\34\175\84\11",249),llIl1II11("\80\135\54\42\76\229\99",47)},{llIl1II11("\113\37\170\121\191",85),llIl1II11("\238\62\83\179\24\182\218\121",232)},{llIl1II11("\46\224\130\104",40),llIl1II11("\138\108\220\156\37\245",211)},{llIl1II11("\128\63\237\107",78),llIl1II11("\95\49\197\146",137)},{llIl1II11("\157\125\232\172",195),llIl1II11("\83\35\140\239\64",27)},{llIl1II11("\23\102\192\179\23\210",91),llIl1II11("\173\51\222\148",121)},{llIl1II11("\183\12\105\169",172),llIl1II11("\102\60\131\88\179",69)},{llIl1II11("\179\103\25\176\99",188),llIl1II11("\23\220\37\88\167\247\187",215)},{llIl1II11("\95\18\250\182\13\106\163",153),llIl1II11("\36\64\253\20\162\193",141)}};







local ll1l111I11Il={llllIl1IlI(255,95,162),llllIl1IlI(255,154,77),llllIl1IlI(110,168,255),llllIl1IlI(59,227,195),llllIl1IlI(181,123,255),llllIl1IlI(255,210,77),llllIl1IlI(79,209,255),llllIl1IlI(255,122,122)};
local function lIlIIIl1lII(lIIllllI1l) 
local lll1Il11ll1=string.lower(lIIllllI1l);
for l1I1II1I1l1l,ll11I11I1lIl in ipairs(lIll1I1lI1l) do 
if string.find(lll1Il11ll1,ll11I11I1lIl[1],1,true) then 
return ll11l1IIl11I.IconIds[ll11I11I1lIl[2]] or ll11l1IIl11I.IconIds.layers end end;


return ll11l1IIl11I.IconIds.layers end;



function l1II1IIllII:_phoneGroupInit(l1llIIl11I) 
if l1llIIl11I._groupInit then 
return  end;

l1llIIl11I._groupInit=true;
local lI1I11lII={};
for l1III1Il1II,lIIllll1l1lll in ipairs(l1llIIl11I._sections) do 
if lIIllll1l1lll.Name ~= llIl1II11("",154) then 
table.insert(lI1I11lII,lIIllll1l1lll) end end;


if (# lI1I11lII) < 3 then 
return  end;

l1llIIl11I._grouped=true;
local l111lI1l1ll=l1l1IlII1(llIl1II11("\12\250\88\10\36",79),{Name=llIl1II11("\176\200\126\47\146\121\255\155\76\172",203),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l1llIIl11I._page});
lI11l1II1llI(l111lI1l1ll,1);
local l1llI1llI1l1=setmetatable({Tab=l1llIIl11I,Name=llIl1II11("",177),_frame=l111lI1l1ll,_count=0},lIlI11lI);
for lI1I1l11I1I,llII111l11 in ipairs(lI1I11lII) do 
local lllIII11=l1llI1llI1l1:_row(llII111l11.Name);
table.remove(self._index);
local ll111IlIII=l1l1IlII1(llIl1II11("\60\141\194\114\194",164),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=ll1l111I11Il[((lI1I1l11I1I - 1) % (# ll1l111I11Il)) + 1],BorderSizePixel=0,Parent=lllIII11._frame});
lIIl111II(ll111IlIII,8);
l1l1IlII1(llIl1II11("\136\142\111\228\170\15\234\48\95\81",194),{BackgroundTransparency=1,Image=lIlIIIl1lII(llII111l11.Name),ImageColor3=llIl1l1lIl1lI,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=ll111IlIII});
lllIII11._title.Position,lllIII11._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
lIII1l1III({Parent=lllIII11._frame,Text=llIl1II11("\120\221\186",90),Font=Enum.Font.GothamBold,TextSize=20,Color=llIl1II11("\167\93\237\98\69",239),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local llIl11I11l11=l1l1IlII1(llIl1II11("\61\241\125\61\187\116\184\192\40\132",67),{Text=llIl1II11("",202),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lllIII11._frame});
llIl11I11l11.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l1llIIl11I,llII111l11) end);

llII111l11._frame.Visible=false;
local ll1I1l11l11Il=llII111l11._frame:FindFirstChildOfClass(llIl1II11("\96\245\58\179\229\250\4\142\187",142));
if ll1I1l11l11Il then 
ll1I1l11l11Il.Visible=false;
ll1I1l11l11Il.Size=UDim2.new(1,0,0,0) end end;


l1llIIl11I._indexFrame=l111lI1l1ll end;


function l1II1IIllII:_phoneRefreshTitle(l1IIII1l1) 
if l1IIII1l1._group then 
self._phoneTitle.Text,self._phoneHint.Text=l1IIII1l1._group.Name,l1IIII1l1.Name else 

self._phoneTitle.Text,self._phoneHint.Text=l1IIII1l1.Name,l1IIII1l1.Hint or llIl1II11("",91) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
ll111lII1Il(self._phoneTitle,lII1l11ll1llI,{TextTransparency=0});
ll111lII1Il(self._phoneHint,lII1l11ll1llI,{TextTransparency=0}) end end;



function l1II1IIllII:_phoneOpenGroup(ll1l11Il11l1,lllIll11I1l1) 
if not ll1l11Il11l1._grouped then 
return  end;

ll1l11Il11l1._group=lllIll11I1l1;
ll1l11Il11l1._indexFrame.Visible=false;
for l1IlIIlIll1,l1I1lIll1l1l in ipairs(ll1l11Il11l1._sections) do 
if l1I1lIll1l1l.Name ~= llIl1II11("",194) then 
l1I1lIll1l1l._frame.Visible=l1I1lIll1l1l == lllIll11I1l1 end end;


ll1l11Il11l1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(ll1l11Il11l1);
if not self.Settings.phoneLowFx then 
ll1l11Il11l1._page.Position=UDim2.new(0,28,0,40);
ll111lII1Il(ll1l11Il11l1._page,lII1l11ll1llI,{Position=UDim2.new(0,0,0,40)}) end end;



function l1II1IIllII:_phoneGroupReset(llIlllIIll,lllIl11I1Il) 
if (not llIlllIIll._grouped) or (not llIlllIIll._group) then 
return false end;

llIlllIIll._group=nil;
llIlllIIll._indexFrame.Visible=true;
for lIIIllI1Il1,l11l1II1I11l1 in ipairs(llIlllIIll._sections) do 
if l11l1II1I11l1.Name ~= llIl1II11("",255) then 
l11l1II1I11l1._frame.Visible=false end end;


llIlllIIll._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(llIlllIIll);
if lllIl11I1Il and (not self.Settings.phoneLowFx) then 
llIlllIIll._page.Position=UDim2.new(0,- 28,0,40);
ll111lII1Il(llIlllIIll._page,lII1l11ll1llI,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function l1II1IIllII:_phoneShow(l11l1I11l1111,lll1l1111I,l1l1I1lIl1llI) 
local l1lIlll1111l=self._app;
self._appSource=l11l1I11l1111;
self._splashGrad.Color=ColorSequence.new(lll1l1111I[1],lll1l1111I[2]);
local lI11l1I1lIlI=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if l1l1I1lIl1llI == llIl1II11("\252\242\26\81\167\139\19\199\124\24",57) then 
if lI11l1I1lIlI:IsA(llIl1II11("\93\38\81\243\35\183\196\229\15\131",124)) then 
lI11l1I1lIlI.Image=llIl1II11("",31) else 

lI11l1I1lIlI.Text=llIl1II11("",74) end;

self._splashNote=l1lIlI1l(lI11l1I1lIlI.Parent,UDim2.new(0.5,0,0.5,0),lI11l1I1lIlI.ZIndex) elseif lI11l1I1lIlI:IsA(llIl1II11("\54\211\135\118\57\191\153\46\235\95",24)) then 

lI11l1I1lIlI.Image=((type(l1l1I1lIl1llI) == llIl1II11("\247\52\224\94\55\44",62)) and l1l1I1lIl1llI) or llIl1II11("",47) else 

lI11l1I1lIlI.Text=tostring(l1l1I1lIl1llI or llIl1II11("\229\59\225",22)) end;

l1lIlll1111l.Visible=true;
if (self.Settings.phoneLowFx or (not l11l1I11l1111)) or (not l11l1I11l1111.Parent) then 
l1lIlll1111l.Position,l1lIlll1111l.Size=ll1l1l11I.pos,ll1l1l11I.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l1lI11Ill11l=math.max(self._scale.Scale,0.01);
local l1I1IlIlll11I=(l11l1I11l1111.AbsolutePosition - self.Main.AbsolutePosition) / l1lI11Ill11l;
local lI11II11lI1=l11l1I11l1111.AbsoluteSize / l1lI11Ill11l;
l1lIlll1111l.Position,l1lIlll1111l.Size=UDim2.new(0,l1I1IlIlll11I.X,0,l1I1IlIlll11I.Y),UDim2.new(0,lI11II11lI1.X,0,lI11II11lI1.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
ll111lII1Il(l1lIlll1111l,ll1l1IlllI1,{Position=ll1l1l11I.pos,Size=ll1l1l11I.size});
ll111lII1Il(self._appCorner,ll1l1IlllI1,{CornerRadius=UDim.new(0,32)});
ll111lII1Il(self._home,ll1l1IlllI1,{GroupTransparency=1});
ll111lII1Il(self._homeScale,ll1l1IlllI1,{Scale=0.9});
task.delay(0.12,function() 
ll111lII1Il(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lI11l1I1lIlI:IsA(llIl1II11("\140\195\127\155\40\127\124\130\116\49",13)) then 
ll111lII1Il(lI11l1I1lIlI,TweenInfo.new(0.22),{ImageTransparency=1}) else 

ll111lII1Il(lI11l1I1lIlI,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
ll111lII1Il(self._body,lII1l11ll1llI,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lI11l1I1lIlI:IsA(llIl1II11("\206\86\162\109\23\201\201\109\17\188",150)) then 
lI11l1I1lIlI.ImageTransparency=0 else 

lI11l1I1lIlI.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function l1II1IIllII:_phoneOpen(lI1IllIIIl) 
if ((not lI1IllIIIl) or (not lI1IllIIIl._page)) or self._closing then 
return  end;

local lII11I11l1lI=self._app;
if (lII11I11l1lI.Visible and (self._appTab == lI1IllIIIl)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lI1IllIIIl);
for ll1I111I,lI1l1I111I in ipairs(self._allTabs or {}) do 
lI1l1I111I._page.Visible=false end;

self._results.Visible=false;
lI1IllIIIl._page.Visible=true;
self._appTab,self.ActiveTab=lI1IllIIIl,lI1IllIIIl;
self:_phoneRefreshTitle(lI1IllIIIl);
local lI1Il11I=self.Settings.phoneUsage;
if type(lI1Il11I) ~= llIl1II11("\30\236\178\27\25",170) then 
lI1Il11I={};
self.Settings.phoneUsage=lI1Il11I end;

local l1l1lIl1I111=tostring(game.PlaceId);
lI1Il11I[l1l1lIl1I111]=lI1Il11I[l1l1lIl1I111] or {};
lI1Il11I[l1l1lIl1I111][lI1IllIIIl.Name]=(lI1Il11I[l1l1lIl1I111][lI1IllIIIl.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for l1lll1IlIl1,l1llI1lI1l1 in ipairs(self._recentApps) do 
if l1llI1lI1l1 == lI1IllIIIl.Name then 
table.remove(self._recentApps,l1lll1IlIl1);
break end end;


table.insert(self._recentApps,1,lI1IllIIIl.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lII11I11l1lI.Visible then 
return  end;

self:_phoneShow(lI1IllIIIl._face,lI1IllIIIl._pal or ll1l1l11I.fallback,lI1IllIIIl._glyphValue) end;


function l1II1IIllII:_phoneOpenSearch(l111IIlll1l) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lllIIIIllI=self._searchBox;
lllIIIIllI.Parent=self._searchHolder;
lllIIIIllI.Position,lllIIIIllI.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for l1111Il1111,l1Illl1II1l in ipairs(self._allTabs or {}) do 
l1Illl1II1l._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(l111IIlll1l or self._searchPill,ll1l1l11I.searchPal,ll11l1IIl11I.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function l1II1IIllII:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= llIl1II11("",213) then 
self._search.Text=llIl1II11("",233) end;

self._results.Visible=false end;


function l1II1IIllII:_phoneClose() 
local l1IIl111ll111=self._app;
local lIlIIl111IIl1=self._appTab;
if ((not l1IIl111ll111) or (not l1IIl111ll111.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local ll1l1lll=self._appSource;
self:_searchExit();
local function lll1I1l11lIII() 
l1IIl111ll111.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lIlIIl111IIl1 and lIlIIl111IIl1._grouped then 
self:_phoneGroupReset(lIlIIl111IIl1) end end;


if (self.Settings.phoneLowFx or (not ll1l1lll)) or (not ll1l1lll.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lll1I1l11lIII();
return  end;

local lllIII11I1l=math.max(self._scale.Scale,0.01);
local lI111I1Il=(ll1l1lll.AbsolutePosition - self.Main.AbsolutePosition) / lllIII11I1l;
local l1llI1I11ll1=ll1l1lll.AbsoluteSize / lllIII11I1l;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
ll111lII1Il(self._body,lll1ll1II,{GroupTransparency=1});
ll111lII1Il(self._appSplash,lll1ll1II,{BackgroundTransparency=0});
ll111lII1Il(l1IIl111ll111,ll1l1IlllI1,{Position=UDim2.new(0,lI111I1Il.X,0,lI111I1Il.Y),Size=UDim2.new(0,l1llI1I11ll1.X,0,l1llI1I11ll1.Y)});
ll111lII1Il(self._appCorner,ll1l1IlllI1,{CornerRadius=UDim.new(0,14)});
ll111lII1Il(self._home,ll1l1IlllI1,{GroupTransparency=0});
ll111lII1Il(self._homeScale,ll1l1IlllI1,{Scale=1});
task.delay(0.5,lll1I1l11lIII) end;


function l1II1IIllII:_runSearch(lIIlI1II1II1) 
lIIlI1II1II1=string.lower(lIIlI1II1II1 or llIl1II11("",117));
local lI1II1IlIlI=self._results;
for llI1I1IlIl1I,lll11II11 in ipairs(lI1II1IlIlI:GetChildren()) do 
if lll11II11:IsA(llIl1II11("\217\86\36\48\224\93\30\180\107",64)) then 
lll11II11:Destroy() end end;


if lIIlI1II1II1 == llIl1II11("",208) then 
lI1II1IlIlI.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lI1II1IlIlI.Visible=true;


local lI1I1lI1Il1lI,lllI1lll={},{};
for l1III11l1,ll11I1ll1ll in ipairs(self._index) do 
if ll11I1ll1ll.Hidden then  elseif string.find(string.lower(ll11I1ll1ll.Name),lIIlI1II1II1,1,true) then 


table.insert(lI1I1lI1Il1lI,ll11I1ll1ll) elseif string.find(string.lower(ll11I1ll1ll.Section or llIl1II11("",68)),lIIlI1II1II1,1,true) then 

table.insert(lllI1lll,ll11I1ll1ll) end end;


for lIIII1II1,l11IIIlI1 in ipairs(lllI1lll) do 
table.insert(lI1I1lI1Il1lI,l11IIIlI1) end;


local llIllIlIIl=Color3.new(1,1,1);
local l1llI1ll1=0;
for l1I1l1lIl,lIIlII1l1 in ipairs(lI1I1lI1Il1lI) do 
if l1llI1ll1 >= 60 then 
break end;

l1llI1ll1=l1llI1ll1 + 1;
local llI1IllII=l1l1IlII1(llIl1II11("\33\27\182\120\255\150\185\68\206\131",189),{Size=UDim2.new(1,0,0,52),Text=llIl1II11("",184),AutoButtonColor=false,LayoutOrder=l1llI1ll1,Parent=lI1II1IlIlI});






l1IlIII1l(llI1IllII,llIl1II11("\44\178\222\132\117\245\164\50\225\42\117\174\0\172\218\47",176),llIl1II11("\125\230\143\73\179\36\110",240));
lIIl111II(llI1IllII,12);
lII1lII1ll1II(llI1IllII);
l1I111II(llI1IllII,llI1IllII);
lIII1l1III({Parent=llI1IllII,Text=lIIlII1l1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
lIII1l1III({Parent=llI1IllII,Text=lIIlII1l1.Tab.Name .. (((lIIlII1l1.Section ~= llIl1II11("",245)) and (llIl1II11("\174\241\234\111",80) .. lIIlII1l1.Section)) or llIl1II11("",95)),Font=Enum.Font.Gotham,TextSize=11,Color=llIl1II11("\134\206\247\76\252\189\9",177),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local l1IlIIlI=lIIlII1l1.El;
if l1IlIIlI and (l1IlIIlI.Type == llIl1II11("\206\50\103\192\160\29",90)) then 

local lII1l1lI1II1=l1l1IlII1(llIl1II11("\160\53\250\115\43\46\210\95\248\69",78),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=llIl1II11("",150),AutoButtonColor=false,ZIndex=2,Parent=llI1IllII});








l1IlIII1l(lII1l1lI1II1,llIl1II11("\156\2\110\84\165\5\84\226\49\250\197\30\80\252\170\95",0),llIl1II11("\142\111\178",103));
lIIl111II(lII1l1lI1II1,12);
local lll1lII11=l1l1IlII1(llIl1II11("\200\65\60\34\215",80),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIllIlIIl,BackgroundTransparency=(l1IlIIlI.Value and 0) or 1,ZIndex=2,Parent=lII1l1lI1II1});
lIIl111II(lll1lII11,12);
lIl1lIIl(lll1lII11);
local ll1lIl1lIIll=l1l1IlII1(llIl1II11("\9\252\151\108\73",40),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(l1IlIIlI.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=llIllIlIIl,ZIndex=3,Parent=lII1l1lI1II1});







lIIl111II(ll1lIl1lIIll,10);
lII1l1lI1II1.MouseButton1Click:Connect(function() 
l1IlIIlI:Set(not l1IlIIlI.Value);
ll111lII1Il(lll1lII11,lll1ll1II,{BackgroundTransparency=(l1IlIIlI.Value and 0) or 1});
ll111lII1Il(ll1lIl1lIIll,l111lIl1I1l1I,{Position=(l1IlIIlI.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


lIII1l1III({Parent=llI1IllII,Text=llIl1II11("\19\61\175",165),Font=Enum.Font.GothamBold,TextSize=20,Color=llIl1II11("\122\254\39\255\230",38),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

llI1IllII.MouseButton1Click:Connect(function() 
self:Reveal(lIIlII1l1) end) end;


if l1llI1ll1 == 0 then 
lIII1l1III({Parent=lI1II1IlIlI,Text=llIl1II11("\31\28\202\91\22\189\124\2\39\204\132\52\116\205\25\255\181\139\111\247\239\48\238\51\72\94\8\233",82),Font=Enum.Font.Gotham,TextSize=13,Color=llIl1II11("\146\150\108\215\170\59\255",194),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=llIl1II11("\52\111\192\184\17\200\193\253\220\55\128\213\125\162",91);
self._pageHint.Text=(# lI1I1lI1Il1lI) .. ((((# lI1I1lI1Il1lI) == 1) and llIl1II11("\15\131\247\21\111\203",72)) or llIl1II11("\42\165\24\83\98\132\8\34",15)) end;



function l1II1IIllII:Reveal(lIIl1l11IIl1) 
self:SelectTab(lIIl1l11IIl1.Tab);
if self._phone and lIIl1l11IIl1.Tab._grouped then 
for l1l1II1lIl1lI,lIIIIlllI1l1 in ipairs(lIIl1l11IIl1.Tab._sections) do 
if lIIIIlllI1l1.Name == lIIl1l11IIl1.Section then 
self:_phoneOpenGroup(lIIl1l11IIl1.Tab,lIIIIlllI1l1);
break end end end;



local lII1I111l1I11=lIIl1l11IIl1.SectionObj;
if lII1I111l1I11 and lII1I111l1I11.Collapsed then 
lII1I111l1I11:SetCollapsed(false,true) end;

if lIIl1l11IIl1.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lIIl1l11IIl1.OpenPanel) end) end;


task.defer(function() 
local lII11l1Ill=lIIl1l11IIl1.Tab._page;
local l1II11l1=((lIIl1l11IIl1.Frame.AbsolutePosition.Y - lII11l1Ill.AbsolutePosition.Y) + lII11l1Ill.CanvasPosition.Y) - 20;
ll111lII1Il(lII11l1Ill,lII1l11ll1llI,{CanvasPosition=Vector2.new(0,math.max(0,l1II11l1))});
local l1I1ll1Il11=lIIl1l11IIl1.Frame:FindFirstChildOfClass(llIl1II11("\80\39\141\72\255\156\182\69",205));
if l1I1ll1Il11 then 
for lI11lIIl=1,2 do 
ll111lII1Il(l1I1ll1Il11,lll1ll1II,{Color=ll11l1IIl11I.Theme.Accent,Thickness=2});
task.wait(0.35);
ll111lII1Il(l1I1ll1Il11,lll1ll1II,{Color=ll11l1IIl11I.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function l1llIl1II1:Section(lI11IIl1lIl) 
local l1II1l1IIl1ll=setmetatable({},lIlI11lI);
l1II1l1IIl1ll.Tab=self;
l1II1l1IIl1ll.Name=lI11IIl1lIl or llIl1II11("",233);
l1II1l1IIl1ll._count=0;
local lII1ll1l=self.Window;
local lIIII1I11Il=l1l1IlII1(llIl1II11("\207\6\132\196\124",163),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lI11l1II1llI(lIIII1I11Il,6);
local lIII1IlI1Il=l1l1IlII1(llIl1II11("\183\75\165\193\42",87),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIIII1I11Il});






lI11l1II1llI(lIII1IlI1Il,((lII1ll1l and lII1ll1l._phone) and 1) or 6);
l1II1l1IIl1ll._frame=lIII1IlI1Il;
l1II1l1IIl1ll.Container=lIIII1I11Il;
local ll11ll111I=lII1ll1l and lII1ll1l._phone;
if lI11IIl1lIl and (lI11IIl1lIl ~= llIl1II11("",11)) then 
local lI1I1III=l1l1IlII1(llIl1II11("\190\10\43\155\117\131\234\45\107\213",52),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=llIl1II11("",3),AutoButtonColor=false,LayoutOrder=1,Parent=lIIII1I11Il});







lIII1l1III({Parent=lI1I1III,Text=string.upper(lI11IIl1lIl),Font=(ll11ll111I and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(ll11ll111I and 11) or 10,Color=(ll11ll111I and llIl1II11("\114\118\140\55\74\155\95",34)) or llIl1II11("\226\27\98\132\232",200),AlignY=Enum.TextYAlignment.Bottom,Position=(ll11ll111I and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(ll11ll111I and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









l1II1l1IIl1ll._countLabel=lIII1l1III({Parent=lI1I1III,Text=llIl1II11("",29),Font=Enum.Font.GothamBold,TextSize=10,Color=llIl1II11("\16\16\221\86\17\167",82),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local ll1IIIl1ll=l1l1IlII1(llIl1II11("\40\196\21\123\186\206\88\32\159\180",199),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=ll1l11llllIl[llIl1II11("\60\246\227\7\78\252\182\65\202\124\10\193",56)],Parent=lI1I1III});







l1IlIII1l(ll1IIIl1ll,llIl1II11("\204\134\164\79\204\86\194\25\215\146\40",225),llIl1II11("\104\59\138\185\9",237));
l1II1l1IIl1ll._chevron=ll1IIIl1ll;
l1II1l1IIl1ll._key=self.Name .. (llIl1II11("\43",108) .. l1II1l1IIl1ll.Name);

local lI1lI111lll=lIlIllIllll1l(lI1I1III,function() 
for l1111IlllII,lII11Illl1lI1 in ipairs(self._sections) do 
if lII11Illl1lI1._chevron then 
lII11Illl1lI1:SetCollapsed(lII11Illl1lI1 ~= l1II1l1IIl1ll,true) end end;


return true end);

lI1I1III.MouseButton1Click:Connect(function() 
if lI1lI111lll() then 
return  end;

l1II1l1IIl1ll:SetCollapsed(not l1II1l1IIl1ll.Collapsed,true) end);

local l1IlI111II=(lII1ll1l and lII1ll1l.Settings) and lII1ll1l.Settings.collapsed;
if (type(l1IlI111II) == llIl1II11("\149\72\150\240\58",71)) and l1IlI111II[l1II1l1IIl1ll._key] then 
l1II1l1IIl1ll:SetCollapsed(true) end end;


table.insert(self._sections,l1II1l1IIl1ll);
if lII1ll1l and lII1ll1l._allSections then 
table.insert(lII1ll1l._allSections,l1II1l1IIl1ll) end;

return l1II1l1IIl1ll end;


function lIlI11lI:SetCollapsed(lIIl1lIl1l1I,lIIII111111I) 
if not self._chevron then 
return  end;

self.Collapsed=lIIl1lIl1l1I == true;
self._frame.Visible=not self.Collapsed;
ll111lII1Il(self._chevron,lll1ll1II,{Rotation=(self.Collapsed and (- 90)) or 0});
local lll1lIlIl=self.Tab.Window;
if lIIII111111I and lll1lIlIl then 
if type(lll1lIlIl.Settings.collapsed) ~= llIl1II11("\235\63\164\93\25",248) then 
lll1lIlIl.Settings.collapsed={} end;

lll1lIlIl.Settings.collapsed[self._key]=self.Collapsed or nil;
lll1lIlIl:_queueSave() end end;



function l1II1IIllII:_applyCollapsed() 
local l1I1I1lIIllI=((type(self.Settings.collapsed) == llIl1II11("\174\124\34\139\233",26)) and self.Settings.collapsed) or {};
for lllIIIl1ll1,lI1lIlIll1 in ipairs(self._allSections) do 
if lI1lIlIll1._key then 
local llIII11111=l1I1I1lIIllI[lI1lIlIll1._key] == true;
if llIII11111 ~= (lI1lIlIll1.Collapsed == true) then 
lI1lIlIll1:SetCollapsed(llIII11111) end end end end;









local function l1l1llII1(lllIlIlII) 
if lllIlIlII.Flag then 
ll11l1IIl11I.Flags[lllIlIlII.Flag]=lllIlIlII:Get();
ll11l1IIl11I.Options[lllIlIlII.Flag]=lllIlIlII;
local l1l1Illl11I=ll11l1IIl11I._pendingFlags and ll11l1IIl11I._pendingFlags[lllIlIlII.Flag];
if l1l1Illl11I ~= nil then 
ll11l1IIl11I._pendingFlags[lllIlIlII.Flag]=nil;
task.defer(function() 
pcall(lllIlIlII.Set,lllIlIlII,l1l1Illl11I) end) end end end;





local function l11ll1III1(l1ll1I111) 
if l1ll1I111.Flag then 
ll11l1IIl11I.Flags[l1ll1I111.Flag]=l1ll1I111:Get() end;

llII1I1IIl(l1ll1I111.Callback,l1ll1I111:Get());
local l1II11lII=ll11l1IIl11I.Window;
if l1II11lII and l1ll1I111.Flag then 
l1II11lII:_queueSave();
if ((l1II11lII._phone and (l1ll1I111.Type == llIl1II11("\222\2\87\240\176\13",74))) and (not l1ll1I111.Default)) and (string.sub(l1ll1I111.Flag,1,3) ~= llIl1II11("\96\55\177",221)) then 
l1II11lII:_phoneNote(l1ll1I111) end end end;





local l1II11111I11=false;
local function l1I1l1l1() 
if l1II11111I11 then 
return  end;

l1II11111I11=true;
task.defer(function() 
l1II11111I11=false;
local l1l1II1Ill=ll11l1IIl11I.Window;
if l1l1II1Ill then 
local lI1IlIIl,lII1l1lI11l1=pcall(l1l1II1Ill._refreshBadges,l1l1II1Ill);
if not lI1IlIIl then 
warn(llIl1II11("\1\145\236\92\179\115\28\231\177\86\80",132) .. tostring(lII1l1lI11l1)) end end end) end;




ll11l1IIl11I.QueueBadges=l1I1l1l1;



function l1II1IIllII:_refreshBadges() 
local lII1Il1I1l1,lll1l11Ill11,lI111II1I11={},{},{};
for lll1II1l11II1,lI111Il1 in pairs(ll11l1IIl11I.Options) do 
if (((lI111Il1.Type == llIl1II11("\253\59\162\238\85\164",131)) and (lI111Il1.Value == true)) and (lI111Il1.Default ~= true)) and (string.sub(tostring(lll1II1l11II1),1,3) ~= llIl1II11("\162\2\236",198)) then 
local l1l1I11I1=lI111Il1._tab;
local l1Ill1I1l=l1l1I11I1 and (l1l1I11I1.PanelOf ~= nil);
l1l1I11I1=l1l1I11I1 and (l1l1I11I1.Owner or l1l1I11I1);
if (l1l1I11I1 ~= self._settingsTab) and (not l1Ill1I1l) then 
table.insert(lI111II1I11,lI111Il1);
if l1l1I11I1 then 
lII1Il1I1l1[l1l1I11I1]=(lII1Il1I1l1[l1l1I11I1] or 0) + 1 end;

if lI111Il1._section then 
lll1l11Ill11[lI111Il1._section]=(lll1l11Ill11[lI111Il1._section] or 0) + 1 end end end end;




table.sort(lI111II1I11,function(l1l11I1I111,l1Il1I1III1) 
return tostring(l1l11I1I111.Name) < tostring(l1Il1I1III1.Name) end);

self._tabCounts=lII1Il1I1l1;
self.ActiveList=lI111II1I11;
for llIl11Ill,ll11Il111IIIl in ipairs(self.Tabs) do 
if ll11Il111IIIl._badge then 
local l111111Il=lII1Il1I1l1[ll11Il111IIIl] or 0;
ll11Il111IIIl._badge.Visible=l111111Il > 0;
ll11Il111IIIl._badge.Size=UDim2.new(0,((l111111Il >= 10) and 24) or 18,0,18);
ll11Il111IIIl._badgeText.Text=tostring(l111111Il) end end;


for lIII1Il11IIl,l1IlIII11I111 in ipairs(self._allSections) do 
if l1IlIII11I111._countLabel then 
local lllII1l111=lll1l11Ill11[l1IlIII11I111] or 0;
l1IlIII11I111._countLabel.Text=((lllII1l111 > 0) and (lllII1l111 .. llIl1II11("\94\140\227",160))) or llIl1II11("",244) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# lI111II1I11) > 0;
self._floatBadgeText.Text=(((# lI111II1I11) > 99) and llIl1II11("\14\178",38)) or tostring(# lI111II1I11) end;

llII1I1IIl(self.OnActiveChanged,lI111II1I11) end;



function lIlI11lI:_row(l1ll1I111Il,lI1lIlI1,l1I1IIIllll) 
if not ll11l1IIl11I.ShowDescriptions then 
lI1lIlI1=nil end;

self._count=self._count + 1;
local llIIll1I1=self.Tab.Window._phone;
local llIlIl1l=l1I1IIIllll;
if (llIIll1I1 and (not lI1lIlI1)) and ((llIlIl1l == nil) or ((llIlIl1l >= 50) and (llIlIl1l <= 58))) then 
llIlIl1l=44 end;

local ll1ll1lIIIIl1=l1l1IlII1(llIl1II11("\30\178\90\11\184",249),{Size=UDim2.new(1,0,0,llIlIl1l or ((lI1lIlI1 and ((llIIll1I1 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





l1IlIII1l(ll1ll1lIIIIl1,llIl1II11("\8\233\90\12\38\222\66\228\79\141\119\51\243\173\11\49",79),llIl1II11("\71\197\16\193\168\152\99",174));
lIIl111II(ll1ll1lIIIIl1,(llIIll1I1 and 14) or 12);
if llIIll1I1 then 

local lllIII11II=l1l1IlII1(llIl1II11("\124\205\130\50\2",228),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=ll1ll1lIIIIl1});
l1IlIII1l(lllIII11II,llIl1II11("\203\21\134\194\126\211\3\97\137\238\98\37\158\79\19\60",163),llIl1II11("\137\77\251\145\176\191\56",223));
local llll1IlI1I1=l1l1IlII1(llIl1II11("\3\89\100\133\12",33),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=ll1ll1lIIIIl1});
l1IlIII1l(llll1IlI1I1,llIl1II11("\218\225\24\77\250\148\9\193\123\31\22\55\181\234\79\246",57),llIl1II11("\138\81\39\127\200\18\217",243));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=llll1IlI1I1 else 

lII1lII1ll1II(ll1ll1lIIIIl1) end;

local ll1lll11Ill=lIII1l1III({Parent=ll1ll1lIIIIl1,Text=l1ll1I111Il or llIl1II11("",160),Font=(llIIll1I1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lI1lIlI1 and 10) or 0),Size=UDim2.new(1,- 28,0,(lI1lIlI1 and 18) or (llIlIl1l or 46))});







local l1ll1lI1ll1l;
if lI1lIlI1 then 
l1ll1lI1ll1l=lIII1l1III({Parent=ll1ll1lIIIIl1,Text=lI1lIlI1,Font=Enum.Font.Gotham,TextSize=(llIIll1I1 and 10) or 11,Color=(llIIll1I1 and llIl1II11("\72\27\170\89\233",205)) or llIl1II11("\226\136\55\201\197\176\71",229),Position=UDim2.new(0,14,0,(llIIll1I1 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lII11ll11={Name=l1ll1I111Il or llIl1II11("",125),_frame=ll1ll1lIIIIl1,_title=ll1lll11Ill,_desc=l1ll1lI1ll1l};
if l1ll1I111Il and (l1ll1I111Il ~= llIl1II11("",127)) then 
local lIII1II1I1l={Name=l1ll1I111Il,Tab=self.Tab,Section=self.Name,Frame=ll1ll1lIIIIl1,SectionObj=self};
local l1111IlI1=self.Tab.PanelOf;
if l1111IlI1 then 

local lIll11I1IllIl=l1111IlI1._tab;
lIII1II1I1l.Tab=(lIll11I1IllIl and (lIll11I1IllIl.Owner or lIll11I1IllIl)) or self.Tab;
lIII1II1I1l.Section=l1111IlI1.Name;
lIII1II1I1l.Frame=l1111IlI1._frame;
lIII1II1I1l.SectionObj=l1111IlI1._section;
lIII1II1I1l.OpenPanel=l1111IlI1 end;

lII11ll11._entry=lIII1II1I1l;
table.insert(self.Tab.Window._index,lIII1II1I1l) end;

return lII11ll11 end;


local function lI11I1Il(lI1II1l1I1II,lIl11ll11l1) 
lI1II1l1I1II._title.Size=UDim2.new(1,- (14 + lIl11ll11l1),0,lI1II1l1I1II._title.Size.Y.Offset);
if lI1II1l1I1II._desc then 
lI1II1l1I1II._desc.Size=UDim2.new(1,- (14 + lIl11ll11l1),0,14) end end;



local function ll1I1lll1l(l1lI1l1I11I,l11lI11ll1I1I) 
local llllIlII11I=l1l1IlII1(llIl1II11("\49\107\198\104\239\166\137\116\222\147",173),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=l11lI11ll1I1I,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=l1lI1l1I11I});









l1IlIII1l(llllIlII11I,llIl1II11("\117\27\178\241\69\130\62\74\7\240\70\38\149\110\190\135",11),llIl1II11("\6\224\133\100\88",40));
l1IlIII1l(llllIlII11I,llIl1II11("\227\159\41\110\225\31\189\208\155\39",139),llIl1II11("\7\133\64\51\108\67\178",238));
lIIl111II(llllIlII11I,8);
lII1lII1ll1II(llllIlII11I);
lI1l1l1ll1l(llllIlII11I,10,10);
return llllIlII11I end;



local llllllllI;
local function l1lII1lI1(lllIIIII11I1l) 
llllllllI=lllIIIII11I1l end;


llI1Il1ll1I1l(l11l1III.InputBegan:Connect(function(lIIl11I1l11l) 
if llllllllI and (lIIl11I1l11l.UserInputType == Enum.UserInputType.Keyboard) then 
local llI1II1lll1ll=llllllllI;
llllllllI=nil;
local ll1lII1I=lIIl11I1l11l.KeyCode.Name;
if (lIIl11I1l11l.KeyCode == Enum.KeyCode.Escape) or (lIIl11I1l11l.KeyCode == Enum.KeyCode.Backspace) then 
ll1lII1I=llIl1II11("\63\214\42\73",215) end;

llI1II1lll1ll(ll1lII1I) end end));



function lIlI11lI:Toggle(lllI11IlI1Il) 
local lI11l1llI1=self:_row(lllI11IlI1Il.Name,lllI11IlI1Il.Description);
lI11l1llI1.Type,lI11l1llI1.Flag,lI11l1llI1.Callback=llIl1II11("\179\52\4\205\190\64",246),lllI11IlI1Il.Flag,lllI11IlI1Il.Callback;
lI11l1llI1.Title=lllI11IlI1Il.Name;
lI11l1llI1.TabName=(self.Tab and self.Tab.Name) or nil;
lI11l1llI1.Value=lllI11IlI1Il.Default == true;
lI11l1llI1.Default=lllI11IlI1Il.Default == true;
lI11l1llI1._tab,lI11l1llI1._section=self.Tab,self;
if lI11l1llI1._entry then 
lI11l1llI1._entry.El=lI11l1llI1 end;

lI11l1llI1.Key=((lllI11IlI1Il.Keybind and (not ll11l1IIl11I.IsTouch)) and lllI11IlI1Il.Keybind.Name) or nil;


local ll11ll1lI=l1l1IlII1(llIl1II11("\129\9\226\39\87",214),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI11l1llI1._frame});





lIIl111II(ll11ll1lI,12);
lIl1lIIl(ll11ll1lI);
local llIlIIllI=l1l1IlII1(llIl1II11("\29\121\152\226\191\217\125\161",233),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll11ll1lI});






lIl1lIIl(llIlIIllI);

local lIIlllIIl111I=ll11l1IIl11I.Window and ll11l1IIl11I.Window._phone;
local ll1lIlII=(lIIlllIIl111I and 24) or 20;
local l1llIllIIl=l1l1IlII1(llIl1II11("\46\98\138\219\72",201),{AnchorPoint=Vector2.new(1,0.5),Size=(lIIlllIIl111I and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lI11l1llI1._frame});





l1IlIII1l(l1llIllIIl,llIl1II11("\200\12\83\252\187\26\197\106\239\199\13\172\227\108\185\33",74),llIl1II11("\193\85\59",80));
lIIl111II(l1llIllIIl,(lIIlllIIl111I and 14) or 12);
local l1llIllI11ll=l1l1IlII1(llIl1II11("\174\226\10\91\200",73),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1llIllIIl});





lIIl111II(l1llIllI11ll,(lIIlllIIl111I and 14) or 12);
lIl1lIIl(l1llIllI11ll);
local l1l1I11l=l1l1IlII1(llIl1II11("\2\114\179\26\124",254),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,ll1lIlII,0,ll1lIlII),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1llIllIIl});







lIIl111II(l1l1I11l,ll1lIlII / 2);
if lIIlllIIl111I then 
local lIl1111I1=l1l1IlII1(llIl1II11("\55\33\63\190\250",114),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,ll1lIlII,0,ll1lIlII),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1llIllIIl});
lIIl111II(lIl1111I1,ll1lIlII / 2);
lI11l1llI1._knobShadow=lIl1111I1 end;


local l1Il1111IIlI;
local llIlI1Il1I11=(lIIlllIIl111I and 76) or 70;
if (lI11l1llI1.Key ~= nil) and (not ll11l1IIl11I.IsMobile) then 
l1Il1111IIlI=ll1I1lll1l(lI11l1llI1._frame,lI11l1llI1.Key);
l1Il1111IIlI.Position=UDim2.new(1,- 66,0.5,0);
llIlI1Il1I11=130 end;

lI11I1Il(lI11l1llI1,llIlI1Il1I11);
lI11l1llI1._right=llIlI1Il1I11;

function lI11l1llI1._refresh(lll1l11Il) 
local lIII11lllI1l=(lll1l11Il and ll1ll1lI) or lll1ll1II;
ll111lII1Il(l1llIllI11ll,lIII11lllI1l,{BackgroundTransparency=(lI11l1llI1.Value and 0) or 1});
ll111lII1Il(l1l1I11l,(lll1l11Il and ll1ll1lI) or l111lIl1I1l1I,{Position=(lI11l1llI1.Value and UDim2.new(1,- (ll1lIlII + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lI11l1llI1._pop and (not lll1l11Il)) and ll11l1IIl11I.Window) and (ll11l1IIl11I.Window.Settings.phoneHaptic ~= false) then 
lI11l1llI1._pop.Scale=1.12;
ll111lII1Il(lI11l1llI1._pop,l111lIl1I1l1I,{Scale=1}) end;

if lI11l1llI1._knobShadow then 
ll111lII1Il(lI11l1llI1._knobShadow,(lll1l11Il and ll1ll1lI) or l111lIl1I1l1I,{Position=(lI11l1llI1.Value and UDim2.new(1,- (ll1lIlII + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

ll111lII1Il(ll11ll1lI,lIII11lllI1l,{BackgroundTransparency=(lI11l1llI1.Value and 0.93) or 1});
ll111lII1Il(llIlIIllI,lIII11lllI1l,{Transparency=(lI11l1llI1.Value and 0.35) or 1});
if l1Il1111IIlI then 
l1Il1111IIlI.Text=(lI11l1llI1._listening and llIl1II11("\164\67\30",74)) or (lI11l1llI1.Key or llIl1II11("\31\28\208\86",82)) end end;


function lI11l1llI1:Get() 
return self.Value end;

function lI11l1llI1:Set(l1lI111l,l1II1I1I) 
self.Value=l1lI111l == true;
self._refresh();
l1I1l1l1();
if self._panelSync then 
self._panelSync() end;

if not l1II1I1I then 
l11ll1III1(self) end end;




function lI11l1llI1:Panel() 
if not self._panel then 
self._panel=ll11l1IIl11I.Window:_makePanel(self) end;

return self._panel end;

function lI11l1llI1:SetKey(l1IlII1Il1I) 
self.Key=l1IlII1Il1I;
self._refresh(true);
ll11l1IIl11I.Window:_queueSave() end;


local lIIIll1l=l1l1IlII1(llIl1II11("\83\79\249\158\16\245\117\27\54\202",59),{Size=UDim2.new(1,(l1Il1111IIlI and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=llIl1II11("",91),Parent=lI11l1llI1._frame});
l1I111II(lI11l1llI1._frame,lIIIll1l);
if lIIlllIIl111I then 
local lIIIIIll1l1l=l1l1IlII1(llIl1II11("\255\4\67\212\93\228\47",106),{Parent=l1llIllIIl});
lI11l1llI1._pop=lIIIIIll1l1l;
lIIIll1l.MouseButton1Down:Connect(function() 
if ll11l1IIl11I.Window and (ll11l1IIl11I.Window.Settings.phoneHaptic ~= false) then 
ll111lII1Il(lI11l1llI1._frame,lll1ll1II,{BackgroundColor3=ll11l1IIl11I.Theme.SurfaceHover}) end end);


local function l11llI1llII11() 
ll111lII1Il(lI11l1llI1._frame,lll1ll1II,{BackgroundColor3=ll11l1IIl11I.Theme.Surface}) end;

lIIIll1l.MouseButton1Up:Connect(l11llI1llII11);
lIIIll1l.MouseLeave:Connect(l11llI1llII11) end;

local lI111I1l1lIl=l1l1IlII1(llIl1II11("\191\38\0\140\86\154\251",52),{Parent=lI11l1llI1._frame});


local lI1I11I1I1I=false;
lIIIll1l.MouseButton1Click:Connect(function() 
if lI1I11I1I1I then 
return  end;

lllIIl111ll11(lI111I1l1lIl);
lI11l1llI1:Set(not lI11l1llI1.Value) end);

lIIIll1l.InputBegan:Connect(function(lIIllIl1lIII) 
if (lIIllIl1lIII.UserInputType ~= Enum.UserInputType.Touch) and (lIIllIl1lIII.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lI1I11I1I1I=false;
if not (ll11l1IIl11I.OnToggleHold and lI11l1llI1.Flag) then 
return  end;

local lIl1I1IIlIII=Vector2.new(lIIllIl1lIII.Position.X,lIIllIl1lIII.Position.Y);
task.delay(0.5,function() 
if ((lIIllIl1lIII.UserInputState ~= Enum.UserInputState.End) and (lIIllIl1lIII.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIIllIl1lIII.Position.X,lIIllIl1lIII.Position.Y) - lIl1I1IIlIII).Magnitude < 10) then 

lI1I11I1I1I=true;
lllIIl111ll11(lI111I1l1lIl);
pcall(ll11l1IIl11I.OnToggleHold,lI11l1llI1) end end) end);



lIIIll1l.InputEnded:Connect(function() 
task.delay(0.15,function() 
lI1I11I1I1I=false end) end);


if l1Il1111IIlI then 
l1Il1111IIlI.MouseButton1Click:Connect(function() 
lI11l1llI1._listening=true;
lI11l1llI1._refresh(true);
l1lII1lI1(function(lIIll111) 
lI11l1llI1._listening=false;
lI11l1llI1:SetKey(lIIll111) end) end);


llI1Il1ll1I1l(l11l1III.InputBegan:Connect(function(ll111lll111ll,lllllI1lI1) 
if (lllllI1lI1 or lI11l1llI1._listening) or l11l1III:GetFocusedTextBox() then 
return  end;

if (lI11l1llI1.Key and (lI11l1llI1.Key ~= llIl1II11("\116\247\71\50",63))) and (ll111lll111ll.KeyCode.Name == lI11l1llI1.Key) then 
lI11l1llI1:Set(not lI11l1llI1.Value) end end)) end;



lI11l1llI1._refresh(true);
l1l1llII1(lI11l1llI1);
if lI11l1llI1.Value then 
if ((lI11l1llI1.Flag and (not lI11l1llI1.Default)) and (string.sub(lI11l1llI1.Flag,1,3) ~= llIl1II11("\91\250\162",240))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lI11l1llI1.Flag]=true end;

llII1I1IIl(lI11l1llI1.Callback,true) end;

return lI11l1llI1 end;


function lIlI11lI:Slider(ll1lIIlll11) 
local lIlI1lllIIl=self:_row(ll1lIIlll11.Name,nil,66);
lIlI1lllIIl.Type,lIlI1lllIIl.Flag,lIlI1lllIIl.Callback=llIl1II11("\242\239\7\135\202\17",162),ll1lIIlll11.Flag,ll1lIIlll11.Callback;
lIlI1lllIIl.Title=ll1lIIlll11.Name;
lIlI1lllIIl.Min,lIlI1lllIIl.Max,lIlI1lllIIl.Increment=ll1lIIlll11.Min or 0,ll1lIIlll11.Max or 100,ll1lIIlll11.Increment or 1;
lIlI1lllIIl.Suffix=ll1lIIlll11.Suffix or llIl1II11("",20);
lIlI1lllIIl._title.Size=UDim2.new(1,- 170,0,40);

local function l1l1I11Illl(l1I1Il1I11l) 
l1I1Il1I11l=math.floor((l1I1Il1I11l / lIlI1lllIIl.Increment) + 0.5) * lIlI1lllIIl.Increment;
return tonumber(string.format(llIl1II11("\161\110\161\81",62),math.clamp(l1I1Il1I11l,lIlI1lllIIl.Min,lIlI1lllIIl.Max))) end;

local function lIlIlll1III1l(lIlI11lIlII) 
if lIlI11lIlII == math.floor(lIlI11lIlII) then 
return tostring(math.floor(lIlI11lIlII)) .. lIlI1lllIIl.Suffix end;

return tostring(lIlI11lIlII) .. lIlI1lllIIl.Suffix end;



local l1l111Il=l1l1IlII1(llIl1II11("\211\172\15\193\120",93),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lIlI1lllIIl._frame});






local function l1lll1l111I11(lIIIl1ll,l11lIll1) 
local l11IlII11lI1l=l1l1IlII1(llIl1II11("\28\85\179\226\143\195\98\176\42\69",233),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,l11lIll1,0,0),Text=lIIIl1ll,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=l1l111Il});








l1IlIII1l(l11IlII11lI1l,llIl1II11("\147\120\71\39\200\128\6\103\196\12\154\168\141\99\255\194",119),llIl1II11("\200\205\61\166\251",130));
l1IlIII1l(l11IlII11lI1l,llIl1II11("\206\56\120\211\143\23\54\128\227\128",90),llIl1II11("\10\209\183\205\76\137\72",115));
lIIl111II(l11IlII11lI1l,8);
return l11IlII11lI1l end;

local lIIlIlIl=l1lll1l111I11(llIl1II11("\72\197\130",106),0);
local lIl1IlI11=l1lll1l111I11(llIl1II11("\78",173),112);
local ll11I11I=l1l1IlII1(llIl1II11("\0\238\136\32\196\84\29",60),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=l1l111Il});







l1IlIII1l(ll11I11I,llIl1II11("\214\81\129\76\46\9\233\126\25\175\80\181\46\218\138\108",46),llIl1II11("\49\78\168\227\73",217));
l1IlIII1l(ll11I11I,llIl1II11("\51\190\155\94\17\202\164\0\102\131",118),llIl1II11("\229\120\3\129\88\255",204));
lIIl111II(ll11I11I,8);

local l1I11I11I1=l1l1IlII1(llIl1II11("\55\203\37\65\170",215),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lIlI1lllIIl._frame});




l1IlIII1l(l1I11I11I1,llIl1II11("\199\138\166\67\206\103\194\0\214\132\88\41\145\233\52\167",225),llIl1II11("\26\120\200",157));
lIIl111II(l1I11I11I1,3);
local ll1lllllllII=l1l1IlII1(llIl1II11("\89\172\39\220\153",120),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1I11I11I1});
lIIl111II(ll1lllllllII,3);
lIl1lIIl(ll1lllllllII);
local lI1Il111I=l1l1IlII1(llIl1II11("\215\43\133\225\10",55),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1I11I11I1});







lIIl111II(lI1Il111I,9);
local lI11I11lI=l1l1IlII1(llIl1II11("\113\233\33\163\203\132\125\254",158),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lI1Il111I});
lIl1lIIl(lI11I11lI);

function lIlI1lllIIl._refresh(lI1lI1lII111) 
local l11lIllI=(lIlI1lllIIl.Value - lIlI1lllIIl.Min) / math.max(lIlI1lllIIl.Max - lIlI1lllIIl.Min,1e-9);
local l1Il1ll1III=(lI1lI1lII111 and ll1ll1lI) or TweenInfo.new(0.08);
ll111lII1Il(ll1lllllllII,l1Il1ll1III,{Size=UDim2.new(l11lIllI,0,1,0)});
ll111lII1Il(lI1Il111I,l1Il1ll1III,{Position=UDim2.new(l11lIllI,0,0.5,0)});
ll11I11I.Text=lIlIlll1III1l(lIlI1lllIIl.Value) end;

function lIlI1lllIIl:Get() 
return self.Value end;

function lIlI1lllIIl:Set(l1Il1lll1lIIl,lI11lllIll) 
l1Il1lll1lIIl=tonumber(l1Il1lll1lIIl);
if not l1Il1lll1lIIl then 
self._refresh(true);
return  end;

l1Il1lll1lIIl=l1l1I11Illl(l1Il1lll1lIIl);
local l111IllllII=l1Il1lll1lIIl ~= self.Value;
self.Value=l1Il1lll1lIIl;
self._refresh();
if l111IllllII and (not lI11lllIll) then 
l11ll1III1(self) end end;


lIlI1lllIIl.Value=l1l1I11Illl(ll1lIIlll11.Default or lIlI1lllIIl.Min);





local l1l11IIll,l11lI1lI1lII,llII1ll11I,l11lII1IIIl=nil,nil,nil,false;
local ll11I1ll1lII1;
local function lI1IllIl1(l11Il1IIl1II) 
ll11I1ll1lII1=ll11I1ll1lII1 or lIlI1lllIIl._frame:FindFirstAncestorWhichIsA(llIl1II11("\214\141\44\211\97\31\52\206\182\219\71\156\109\13",77));
if ll11I1ll1lII1 then 
ll11I1ll1lII1.ScrollingEnabled=l11Il1IIl1II end end;


local function lll111l1l1(l111lI111Il) 
local ll1II1I1IIlIl=math.clamp((l111lI111Il.Position.X - l1I11I11I1.AbsolutePosition.X) / l1I11I11I1.AbsoluteSize.X,0,1);
lIlI1lllIIl:Set(lIlI1lllIIl.Min + ((lIlI1lllIIl.Max - lIlI1lllIIl.Min) * ll1II1I1IIlIl)) end;

local function lIlI11l1l() 
if l11lII1IIIl then 
ll111lII1Il(lI1Il111I,lll1ll1II,{Size=UDim2.new(0,18,0,18)});
lI1IllIl1(true) end;

l1l11IIll,l11lII1IIIl=nil,false end;

local lI11IIl1l=l1l1IlII1(llIl1II11("\37\220\60\88\141\231\189\198\101\166",215),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=llIl1II11("",29),Parent=lIlI1lllIIl._frame});
lI11IIl1l.InputBegan:Connect(function(l1llI1llllII1) 
if l1llI1llllII1.UserInputType == Enum.UserInputType.MouseButton1 then 
l1l11IIll,l11lII1IIIl=l1llI1llllII1,true;
ll111lII1Il(lI1Il111I,lll1ll1II,{Size=UDim2.new(0,22,0,22)});
lll111l1l1(l1llI1llllII1) elseif l1llI1llllII1.UserInputType == Enum.UserInputType.Touch then 

l1l11IIll,l11lII1IIIl=l1llI1llllII1,false;
l11lI1lI1lII,llII1ll11I=Vector2.new(l1llI1llllII1.Position.X,l1llI1llllII1.Position.Y),lIlI1lllIIl.Value end end);


llI1Il1ll1I1l(l11l1III.InputEnded:Connect(function(l111lIIlI) 
if l1l11IIll and ((l111lIIlI == l1l11IIll) or (l111lIIlI.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIlI11l1l() end end));


llI1Il1ll1I1l(l11l1III.InputChanged:Connect(function(lll111lI11) 
if not l1l11IIll then 
return  end;

if l1l11IIll.UserInputType == Enum.UserInputType.MouseButton1 then 
if lIIlIll1l(lll111lI11) then 
lll111l1l1(lll111lI11) end;

return  end;

if lll111lI11 ~= l1l11IIll then 
return  end;

local lI1lIIllI11ll=Vector2.new(lll111lI11.Position.X,lll111lI11.Position.Y) - l11lI1lI1lII;
if not l11lII1IIIl then 
if (math.abs(lI1lIIllI11ll.Y) > 10) and (math.abs(lI1lIIllI11ll.Y) > math.abs(lI1lIIllI11ll.X)) then 
l1l11IIll=nil;
return  end;

if (math.abs(lI1lIIllI11ll.X) > 14) and (math.abs(lI1lIIllI11ll.X) > (math.abs(lI1lIIllI11ll.Y) * 1.6)) then 
l11lII1IIIl=true;
lI1IllIl1(false);
ll111lII1Il(lI1Il111I,lll1ll1II,{Size=UDim2.new(0,22,0,22)});
l11lI1lI1lII,llII1ll11I=Vector2.new(lll111lI11.Position.X,lll111lI11.Position.Y),lIlI1lllIIl.Value end;

return  end;

local lIIlIlI1Il=math.max(l1I11I11I1.AbsoluteSize.X,1);
lIlI1lllIIl:Set(llII1ll11I + (((lIlI1lllIIl.Max - lIlI1lllIIl.Min) * (lll111lI11.Position.X - l11lI1lI1lII.X)) / lIIlIlI1Il)) end));

lIIlIlIl.MouseButton1Click:Connect(function() 
lIlI1lllIIl:Set(lIlI1lllIIl.Value - lIlI1lllIIl.Increment) end);

lIl1IlI11.MouseButton1Click:Connect(function() 
lIlI1lllIIl:Set(lIlI1lllIIl.Value + lIlI1lllIIl.Increment) end);

ll11I11I.FocusLost:Connect(function() 
lIlI1lllIIl:Set(string.gsub(ll11I11I.Text,llIl1II11("\122\183\17\56\186\236\92\47\231",135),llIl1II11("",28)));
lIlI1lllIIl._refresh(true) end);


lIlI1lllIIl._refresh(true);
l1l1llII1(lIlI1lllIIl);
return lIlI1lllIIl end;


function lIlI11lI:Segmented(llIlIl1lII) 
local lIll1l1I=(ll11l1IIl11I.Window and ll11l1IIl11I.Window._phone) and ((# (llIlIl1lII.Options or {})) > 2);
local llIlllIIlIl=ll11l1IIl11I.ShowDescriptions and llIlIl1lII.Description;
local l11II1lll=self:_row(llIlIl1lII.Name,llIlIl1lII.Description,(lIll1l1I and ((llIlllIIlIl and 92) or 84)) or ((llIlllIIlIl and 54) or 50));
l11II1lll.Type,l11II1lll.Flag,l11II1lll.Callback=llIl1II11("\237\102\10\50\199\185\239\82\155",96),llIlIl1lII.Flag,llIlIl1lII.Callback;
l11II1lll.Options=llIlIl1lII.Options or {};
l11II1lll.Value=llIlIl1lII.Default or l11II1lll.Options[1];
if lIll1l1I and (not llIlIl1lII.Description) then 
l11II1lll._title.Size=UDim2.new(1,- 28,0,42) end;


local l1ll1II11I=l1l1IlII1(llIl1II11("\131\220\127\145\40",13),{AnchorPoint=(lIll1l1I and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lIll1l1I and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lIll1l1I and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lIll1l1I and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=l11II1lll._frame});






l1IlIII1l(l1ll1II11I,llIl1II11("\199\143\61\215\106\1\50\213\191\249\118\146\108\7\225\237",77),llIl1II11("\227\65\224\74\131",116));
lIIl111II(l1ll1II11I,10);
lI1l1l1ll1l(l1ll1II11I,3,3,3,3);
lI11l1II1llI(l1ll1II11I,3,true);

local lllIlll1,llllIlII1lll1={},{};
for lIllll1II1l,l1IIIII11 in ipairs(l11II1lll.Options) do 
local lIIl11l1=l1l1IlII1(llIl1II11("\190\77\225\115\99\185\57\69\238\39",239),{Size=(lIll1l1I and UDim2.new(1 / (# l11II1lll.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIll1l1I and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=llIl1II11("",47),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lIllll1II1l,Parent=l1ll1II11I});









lIIl111II(lIIl11l1,8);
lI1l1l1ll1l(lIIl11l1,12,12);
lIl1lIIl(lIIl11l1);
local lI1I1II11=l1l1IlII1(llIl1II11("\142\58\123\203\11\231\140\108\56",4),{BackgroundTransparency=1,Size=(lIll1l1I and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIll1l1I and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(l1IIIII11),Font=Enum.Font.GothamBold,TextSize=(lIll1l1I and 11) or 12,Parent=lIIl11l1});








lIIl11l1.MouseButton1Click:Connect(function() 
l11II1lll:Set(l1IIIII11) end);

lllIlll1[l1IIIII11]=lIIl11l1;
llllIlII1lll1[l1IIIII11]=lI1I1II11 end;


function l11II1lll._refresh(l111IlI1llI1) 
for lI1I1I11l1Il,lI1lllIlIlI in pairs(lllIlll1) do 
local l1l11I1lIIlI1=lI1I1I11l1Il == l11II1lll.Value;
ll111lII1Il(lI1lllIlIlI,(l111IlI1llI1 and ll1ll1lI) or lll1ll1II,{BackgroundTransparency=(l1l11I1lIIlI1 and 0) or 1});
llllIlII1lll1[lI1I1I11l1Il].TextColor3=(l1l11I1lIIlI1 and ll11l1IIl11I.Theme.OnAccent) or ll11l1IIl11I.Theme.SubText end end;


function l11II1lll:Get() 
return self.Value end;

function l11II1lll:Set(lII1I11IIII,ll111I11) 
local l11IlIl1ll=lII1I11IIII ~= self.Value;
self.Value=lII1I11IIII;
self._refresh();
if l11IlIl1ll and (not ll111I11) then 
l11ll1III1(self) end end;



if not lIll1l1I then 
task.defer(function() 
lI11I1Il(l11II1lll,math.max(l1ll1II11I.AbsoluteSize.X,(# l11II1lll.Options) * 56) + 16) end) end;


l11II1lll._refresh(true);
l1l1llII1(l11II1lll);
return l11II1lll end;




function lIlI11lI:Chips(l1II1IlI) 

if ((type(l1II1IlI) == llIl1II11("\149\162\76\207\138",226)) and (l1II1IlI[1] ~= nil)) and (l1II1IlI.Flag == nil) then 
return self:_navChips(l1II1IlI) end;

self._count=self._count + 1;
local ll1IlIl1Il={Name=l1II1IlI.Name or llIl1II11("",38),Type=llIl1II11("\66\188\3\97\138\220\93\55\142",183),Flag=l1II1IlI.Flag,Callback=l1II1IlI.Callback};
ll1IlIl1Il.Options=l1II1IlI.Options or {};
ll1IlIl1Il.Value=l1II1IlI.Default or ll1IlIl1Il.Options[1];
local lI1ll1II1ll=l1l1IlII1(llIl1II11("\217\44\167\92\25",248),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lI11l1II1llI(lI1ll1II1ll,6);
ll1IlIl1Il._frame=lI1ll1II1ll;
if l1II1IlI.Name and (l1II1IlI.Name ~= llIl1II11("",126)) then 
lIII1l1III({Parent=lI1ll1II1ll,Text=string.upper(l1II1IlI.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=llIl1II11("\153\5\214\130\237",110),Size=UDim2.new(1,0,0,14),Order=1}) end;

local ll1Il11Il=l1l1IlII1(llIl1II11("\146\121\17\185\99",188),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lI1ll1II1ll});
l1l1IlII1(llIl1II11("\224\119\201\62\148\199\193\17\152\194\16\217",125),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1Il11Il});





local l111IlI1={};
for lIIlII1II,lll1IIIll1Ill in ipairs(ll1IlIl1Il.Options) do 
local l11I11lIIII=l1l1IlII1(llIl1II11("\30\237\65\19\3\217\89\229\78\135",79),{Text=llIl1II11("",185),AutoButtonColor=false,LayoutOrder=lIIlII1II,Parent=ll1Il11Il});
l1IlIII1l(l11I11lIIII,llIl1II11("\168\108\51\156\155\58\229\74\15\39\237\76\3\76\153\1",42),llIl1II11("\23\117\160\17\120\104\147",254));
lIIl111II(l11I11lIIII,10);
local lI1l1I1IIIl=lII1lII1ll1II(l11I11lIIII);
local l1II11I1lII=l1l1IlII1(llIl1II11("\162\18\211\122\28",94),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l11I11lIIII});
lIIl111II(l1II11I1lII,10);
lIl1lIIl(l1II11I1lII);

local l11Il11I=l1l1IlII1(llIl1II11("\133\150\70\199\179\50\249\199\166",210),{BackgroundTransparency=1,Text=tostring(lll1IIIll1Ill),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=l11I11lIIII});










local l1IllI1II=l1l1IlII1(llIl1II11("\96\247\93\175\28\79\104",253),{Parent=l11I11lIIII});
l11I11lIIII.MouseButton1Click:Connect(function() 
lllIIl111ll11(l1IllI1II);
ll1IlIl1Il:Set(lll1IIIll1Ill) end);

l111IlI1[lll1IIIll1Ill]={fill=l1II11I1lII,text=l11Il11I,stroke=lI1l1I1IIIl} end;

function ll1IlIl1Il._refresh(ll11lIll) 
for l11lIl1llIIll,lII1lI1l in pairs(l111IlI1) do 
local lIIIl1lIII=l11lIl1llIIll == ll1IlIl1Il.Value;
ll111lII1Il(lII1lI1l.fill,(ll11lIll and ll1ll1lI) or lll1ll1II,{BackgroundTransparency=(lIIIl1lIII and 0) or 1});
lII1lI1l.text.TextColor3=(lIIIl1lIII and ll11l1IIl11I.Theme.OnAccent) or ll11l1IIl11I.Theme.Text end end;


function ll1IlIl1Il:Get() 
return self.Value end;

function ll1IlIl1Il:Set(l11l11IlI,lIIlIl1l1Il1) 
if not table.find(self.Options,l11l11IlI) then 
return  end;

local l11lIl111=l11l11IlI ~= self.Value;
self.Value=l11l11IlI;
self._refresh();
if l11lIl111 and (not lIIlIl1l1Il1) then 
l11ll1III1(self) end end;


ll1IlIl1Il._refresh(true);
l1l1llII1(ll1IlIl1Il);
return ll1IlIl1Il end;


function lIlI11lI:Dropdown(ll1ll1111lII) 
local l1II1l1lIIII=self:_row(ll1ll1111lII.Name,ll1ll1111lII.Description,50);
l1II1l1lIIII.Type,l1II1l1lIIII.Flag,l1II1l1lIIII.Callback=llIl1II11("\225\188\17\44\137\252\202\46",109),ll1ll1111lII.Flag,ll1ll1111lII.Callback;
l1II1l1lIIII.Multi=ll1ll1111lII.Multi == true;
l1II1l1lIIII.Options=ll1ll1111lII.Options or {};
l1II1l1lIIII._frame.ClipsDescendants=true;
local lIll11lI=l1II1l1lIIII._frame.Size.Y.Offset;
lI11I1Il(l1II1l1lIIII,170);

if l1II1l1lIIII.Multi then 
l1II1l1lIIII.Value={};
for lll1lIIIIlIIl,l1l1lIllIl1 in ipairs(ll1ll1111lII.Default or {}) do 
l1II1l1lIIII.Value[l1l1lIllIl1]=true end else 


l1II1l1lIIII.Value=ll1ll1111lII.Default end;


local lIl1I1llIIl1=l1l1IlII1(llIl1II11("\252\181\83\2\161\247\84\129\73",9),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lIll11lI - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=l1II1l1lIIII._frame});








l1IlIII1l(lIl1I1llIIl1,llIl1II11("\26\161\88\13\186\212\73\129\59\95\86\247\117\42\143\54",249),llIl1II11("\216\179\6\216\52",197));
l1IlIII1l(lIl1I1llIIl1,llIl1II11("\179\239\89\62\177\79\13\96\75\247",219),llIl1II11("\32\181\122\243",206));
lIIl111II(lIl1I1llIIl1,8);
lI1l1l1ll1l(lIl1I1llIIl1,10,10);
l1l1IlII1(llIl1II11("\236\13\166\208\115\180\95\107\153\201\101\40\131\89\255\139",147),{MaxSize=Vector2.new(150,28),Parent=lIl1I1llIIl1});
lIl1I1llIIl1.TextTruncate=Enum.TextTruncate.AtEnd;
local lll1ll1l=lIII1l1III({Parent=l1II1l1lIIII._frame,Text=llIl1II11("\23\13\11",145),Font=Enum.Font.GothamBold,TextSize=14,Color=llIl1II11("\151\14\98\144\115\211\161",172),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lIll11lI)});










local l11llI1I1=l1l1IlII1(llIl1II11("\243\175\25\126\240\21\213\187\150\106",155),{Size=UDim2.new(1,0,0,lIll11lI),BackgroundTransparency=1,Text=llIl1II11("",135),Parent=l1II1l1lIIII._frame});
l1I111II(l1II1l1lIIII._frame,l11llI1I1);

local l1II1IlI1II=l1l1IlII1(llIl1II11("\17\104\208\87\231",107),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lIll11lI),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1II1l1lIIII._frame});






local lI1lIIII=lI11l1II1llI(l1II1IlI1II,4);

local l1111llIlII1;
if ll1ll1111lII.Searchable or ((# l1II1l1lIIII.Options) > 6) then 
l1111llIlII1=l1l1IlII1(llIl1II11("\65\59\150\88\223\108\85",221),{Size=UDim2.new(1,0,0,34),Text=llIl1II11("",30),PlaceholderText=llIl1II11("\195\130\169\92\204\103\131\91\150",225),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l1II1IlI1II});










l1IlIII1l(l1111llIlII1,llIl1II11("\55\31\173\103\218\145\162\69\207\137\230\2\220\183\81\125",189),llIl1II11("\56\215\55\73\187",215));
l1IlIII1l(l1111llIlII1,llIl1II11("\122\246\133\91\145\40\103\232\61\189",240),llIl1II11("\179\62\27\222",246));
l1IlIII1l(l1111llIlII1,llIl1II11("\53\98\223\127\200\187\146\108\213\152\39\222\207\164\92\12\230",173),llIl1II11("\87\168\244\66\40",218));
lIIl111II(l1111llIlII1,8);
lI1l1l1ll1l(l1111llIlII1,10,10) end;


local l1I1llI11lIl=false;
local lll1Ill1I1I={};

local function ll1I1l1llI1() 
if l1II1l1lIIII.Multi then 
local llI11IIIlI={};
for lIlI1lll1l11,l1llIIllI1111 in ipairs(l1II1l1lIIII.Options) do 
if l1II1l1lIIII.Value[l1llIIllI1111] then 
table.insert(llI11IIIlI,tostring(l1llIIllI1111)) end end;


return (((# llI11IIIlI) > 0) and table.concat(llI11IIIlI,llIl1II11("\52\32",185))) or llIl1II11("\112\236\131\186",224) end;

return ((l1II1l1lIIII.Value ~= nil) and tostring(l1II1l1lIIII.Value)) or llIl1II11("\7\149\78\2\106\79",238) end;


local function llII111lIIl(lllll1I1llll) 
local lIl1lll11l11=lIll11lI;
if l1I1llI11lIl then 
lIl1lll11l11=(lIll11lI + lI1lIIII.AbsoluteContentSize.Y) + 8 end;

ll111lII1Il(l1II1l1lIIII._frame,(lllll1I1llll and ll1ll1lI) or lII1l11ll1llI,{Size=UDim2.new(1,0,0,lIl1lll11l11)});
ll111lII1Il(lll1ll1l,(lllll1I1llll and ll1ll1lI) or lII1l11ll1llI,{Rotation=(l1I1llI11lIl and 180) or 0}) end;


function l1II1l1lIIII._refresh() 
lIl1I1llIIl1.Text=ll1I1l1llI1();
for l1I111ll1I1,ll1lIl11l1IlI in pairs(lll1Ill1I1I) do 
local lll1llIlllll;
if l1II1l1lIIII.Multi then 
lll1llIlllll=l1II1l1lIIII.Value[l1I111ll1I1] == true else 

lll1llIlllll=l1II1l1lIIII.Value == l1I111ll1I1 end;

ll1lIl11l1IlI.BackgroundTransparency=(lll1llIlllll and 0) or 1;
ll1lIl11l1IlI.TextColor3=(lll1llIlllll and ll11l1IIl11I.Theme.OnAccent) or ll11l1IIl11I.Theme.Text;
ll1lIl11l1IlI.Text=((l1II1l1lIIII.Multi and ((lll1llIlllll and llIl1II11("\163\21\199\28\31",231)) or llIl1II11("\9\244\101\41",3))) or llIl1II11("",251)) .. tostring(l1I111ll1I1) end end;



local function lI1III1II11() 
for lll1Ill1,lIl1lII111I1 in pairs(lll1Ill1I1I) do 
lIl1lII111I1.Parent:Destroy() end;

lll1Ill1I1I={};
for llllIIIl1Il1I,lI1l1IlllI in ipairs(l1II1l1lIIII.Options) do 
local lI11I1lIIllI=l1l1IlII1(llIl1II11("\231\27\213\177\122",7),{Size=UDim2.new(1,0,0,36),LayoutOrder=llllIIIl1Il1I,Parent=l1II1IlI1II});
l1IlIII1l(lI11I1lIIllI,llIl1II11("\248\121\202\188\150\78\210\148\63\253\231\163\67\29\155\161",191),llIl1II11("\103\253\142\74\166",240));
lIIl111II(lI11I1lIIllI,8);
local lIlIlIII1l11I=l1l1IlII1(llIl1II11("\186\54\69\27\208\114\63\179\96\160",48),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lI11I1lIIllI});









lIIl111II(lIlIlIII1l11I,8);
lI1l1l1ll1l(lIlIlIII1l11I,12,12);
lIl1lIIl(lIlIlIII1l11I);
lIlIlIII1l11I.MouseButton1Click:Connect(function() 
if l1II1l1lIIII.Multi then 
l1II1l1lIIII.Value[lI1l1IlllI]=(not l1II1l1lIIII.Value[lI1l1IlllI]) or nil;
l1II1l1lIIII._refresh();
l11ll1III1(l1II1l1lIIII) else 

l1II1l1lIIII:Set(lI1l1IlllI);
l1I1llI11lIl=false;
llII111lIIl() end end);


lll1Ill1I1I[lI1l1IlllI]=lIlIlIII1l11I end;

l1II1l1lIIII._refresh() end;


if l1111llIlII1 then 
l1111llIlII1:GetPropertyChangedSignal(llIl1II11("\206\29\177\195",159)):Connect(function() 
local l1lI1lll1l=string.lower(l1111llIlII1.Text);
for lI1lI1111,l1l1l1II1l11l in pairs(lll1Ill1I1I) do 
l1l1l1II1l11l.Parent.Visible=(l1lI1lll1l == llIl1II11("",176)) or (string.find(string.lower(tostring(lI1lI1111)),l1lI1lll1l,1,true) ~= nil) end;

task.defer(llII111lIIl,true) end) end;



function l1II1l1lIIII:Get() 
if self.Multi then 
local l11IlIIII1l={};
for l1lIIII1I11lI,lllI1I1Ill1I in ipairs(self.Options) do 
if self.Value[lllI1I1Ill1I] then 
table.insert(l11IlIIII1l,lllI1I1Ill1I) end end;


return l11IlIIII1l end;

return self.Value end;

function l1II1l1lIIII:Set(l1Il11IIlIlIl,ll1Illll1lI) 
if self.Multi then 
self.Value={};
for lII1IlIll,l1ll1Il1 in ipairs(((type(l1Il11IIlIlIl) == llIl1II11("\133\88\166\192\42",87)) and l1Il11IIlIlIl) or {}) do 
self.Value[l1ll1Il1]=true end else 


self.Value=l1Il11IIlIlIl end;

self._refresh();
if not ll1Illll1lI then 
l11ll1III1(self) end end;


function l1II1l1lIIII:Refresh(l111lI1ll1IIl,l11lIl1I1I) 
self.Options=l111lI1ll1IIl or {};
if not l11lIl1I1I then 
self.Value=(self.Multi and {}) or nil end;

lI1III1II11();
llII111lIIl(true) end;


l11llI1I1.MouseButton1Click:Connect(function() 
l1I1llI11lIl=not l1I1llI11lIl;
llII111lIIl() end);


lI1III1II11();
l1l1llII1(l1II1l1lIIII);
return l1II1l1lIIII end;


function lIlI11lI:Input(l1IlIIII) 
local l1lI1IlIl1I=self:_row(l1IlIIII.Name,l1IlIIII.Description,50);
l1lI1IlIl1I.Type,l1lI1IlIl1I.Flag,l1lI1IlIl1I.Callback=llIl1II11("\232\131\213\24\196",245),l1IlIIII.Flag,l1IlIIII.Callback;
l1lI1IlIl1I.Value=l1IlIIII.Default or llIl1II11("",29);
lI11I1Il(l1lI1IlIl1I,190);
local ll1I1lII1=l1l1IlII1(llIl1II11("\5\252\220\184\109\29\145",247),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(l1lI1IlIl1I.Value),PlaceholderText=l1IlIIII.Placeholder or llIl1II11("\106\250\157\186\2\63\126\197\26",224),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=l1lI1IlIl1I._frame});












l1IlIII1l(ll1I1lII1,llIl1II11("\21\138\80\145\197\39\119\202\170\228\17\152\245\228\4\200",70),llIl1II11("\238\117\208\15\102",182));
l1IlIII1l(ll1I1lII1,llIl1II11("\177\235\70\232\110\60\17\239\67\78",45),llIl1II11("\97\62\13\204",81));
l1IlIII1l(ll1I1lII1,llIl1II11("\52\183\193\71\147\35\90\123\254\122\49\188\104\170\193\59\39",12),llIl1II11("\92\70\138\22\91",18));
lIIl111II(ll1I1lII1,8);
lII1lII1ll1II(ll1I1lII1);
lI1l1l1ll1l(ll1I1lII1,10,10);
function l1lI1IlIl1I:Get() 
return self.Value end;

function l1lI1IlIl1I:Set(lll1llII,lll111lI) 
if l1IlIIII.Numeric then 
lll1llII=tonumber(lll1llII) or self.Value end;

self.Value=lll1llII;
ll1I1lII1.Text=tostring(lll1llII);
if not lll111lI then 
l11ll1III1(self) end end;


ll1I1lII1.FocusLost:Connect(function() 
if ll1I1lII1.Text ~= tostring(l1lI1IlIl1I.Value) then 
l1lI1IlIl1I:Set(ll1I1lII1.Text) end end);


l1l1llII1(l1lI1IlIl1I);
return l1lI1IlIl1I end;


function lIlI11lI:Keybind(lI1I1Ill) 
if ll11l1IIl11I.IsTouch then 

local lIl1IllIlll={Name=lI1I1Ill.Name or llIl1II11("",216),Type=llIl1II11("\58\88\236\63\137\230\23",37),Flag=lI1I1Ill.Flag,Callback=lI1I1Ill.Callback};
lIl1IllIlll.Value=(lI1I1Ill.Default and lI1I1Ill.Default.Name) or llIl1II11("\68\130\222\114",202);
function lIl1IllIlll:Get() 
return self.Value end;

function lIl1IllIlll:Set(llI11Il1I1IlI) 
self.Value=llI11Il1I1IlI or llIl1II11("\223\220\16\150",146);
if self.Flag then 
ll11l1IIl11I.Flags[self.Flag]=self.Value end end;


lIl1IllIlll._refresh=function()  end;
l1l1llII1(lIl1IllIlll);
return lIl1IllIlll end;

local llIIIlll=self:_row(lI1I1Ill.Name,lI1I1Ill.Description,50);
llIIIlll.Type,llIIIlll.Flag,llIIIlll.Callback=llIl1II11("\218\214\7\145\214\125\191",146),lI1I1Ill.Flag,lI1I1Ill.Callback;
llIIIlll.Value=(lI1I1Ill.Default and lI1I1Ill.Default.Name) or llIl1II11("\84\240\173\26",196);
lI11I1Il(llIIIlll,120);
local lIIl1111Il=ll1I1lll1l(llIIIlll._frame,llIIIlll.Value);
lIIl1111Il.Position=UDim2.new(1,- 12,0.5,0);
local ll11l1lIlI1=false;
function llIIIlll._refresh() 
lIIl1111Il.Text=(ll11l1lIlI1 and llIl1II11("\20\137\229\55\229\11\52\87\209\90\26\241\201\8",44)) or llIIIlll.Value end;

function llIIIlll:Get() 
return self.Value end;


function llIIIlll:Set(l1lII1l1l11) 
self.Value=l1lII1l1l11 or llIl1II11("\48\172\195\250",160);
self._refresh();
if self.Flag then 
ll11l1IIl11I.Flags[self.Flag]=self.Value;
ll11l1IIl11I.Window:_queueSave() end;

llII1I1IIl(lI1I1Ill.Changed,self.Value) end;

lIIl1111Il.MouseButton1Click:Connect(function() 
ll11l1lIlI1=true;
llIIIlll._refresh();
l1lII1lI1(function(lI111I1lI) 
ll11l1lIlI1=false;
llIIIlll:Set(lI111I1lI) end) end);


if ll11l1IIl11I.IsMobile then 
llIIIlll._frame.Visible=false;
if llIIIlll._entry then 
llIIIlll._entry.Hidden=true end end;


llI1Il1ll1I1l(l11l1III.InputBegan:Connect(function(lIllIl11,lll1ll11IllI) 
if (lll1ll11IllI or ll11l1lIlI1) or l11l1III:GetFocusedTextBox() then 
return  end;

if (llIIIlll.Value ~= llIl1II11("\86\111\149\195",185)) and (lIllIl11.KeyCode.Name == llIIIlll.Value) then 
llII1I1IIl(llIIIlll.Callback) end end));


l1l1llII1(llIIIlll);
return llIIIlll end;


function lIlI11lI:Button(llIlIllIl) 
local l11ll1Il11I=self:_row(llIlIllIl.Name,llIlIllIl.Description,((ll11l1IIl11I.ShowDescriptions and llIlIllIl.Description) and 58) or 50);
l11ll1Il11I.Type,l11ll1Il11I.Callback=llIl1II11("\8\186\199\123\184\120",148),llIlIllIl.Callback;
local lIIl1IIII111l=llIlIllIl.Action or llIl1II11("\3\236\202",247);
local lllI1l111ll=llIlIllIl.Danger == true;
local l11lII1I=l1l1IlII1(llIl1II11("\147\30\251\62\112\176\28\187\219\126",214),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=llIl1II11("",57),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=l11ll1Il11I._frame});









lIIl111II(l11lII1I,10);
lI1l1l1ll1l(l11lII1I,16,16);
l1l1IlII1(llIl1II11("\100\176\87\5\245\183\74\29\164\123\205\149\160\69\195\101",151),{MinSize=Vector2.new(76,38),Parent=l11lII1I});
l1l1IlII1(llIl1II11("\47\180\236\110\31\172\118\238\136\188\171\39",186),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=l11lII1I});







local lll1IlIll=l1l1IlII1(llIl1II11("\238\216\152\51\96\249\24\170\221",122),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lIIl1IIII111l,Font=Enum.Font.GothamBold,TextSize=12,Parent=l11lII1I});








if lllI1l111ll then 
l11lII1I.BackgroundTransparency=1;
lll1IlIll.TextColor3=llllIl1IlI(255,128,140);
l1l1IlII1(llIl1II11("\98\51\130\238\80\159\58\90",11),{Color=llllIl1IlI(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11lII1I}) else 

lIl1lIIl(l11lII1I);
l1IlIII1l(lll1IlIll,llIl1II11("\187\75\46\213\143\12\100\211\108\144",136),llIl1II11("\8\132\0\73\241\37\175\219",123)) end;

local lI11IlI11=l1l1IlII1(llIl1II11("\192\178\134\187\56\105\216",241),{Parent=l11lII1I});
l11lII1I.MouseButton1Click:Connect(function() 
lllIIl111ll11(lI11IlI11);
llII1I1IIl(l11ll1Il11I.Callback) end);

l11ll1Il11I._right=100;
task.defer(function() 
local llI1I11Il1lI1=math.max(l11lII1I.AbsoluteSize.X,76);
lI11I1Il(l11ll1Il11I,(llI1I11Il1lI1 + 20) + ((l11ll1Il11I._gear and 40) or 0));
if l11ll1Il11I._gear then 
l11ll1Il11I._gear.Position=UDim2.new(1,- (llI1I11Il1lI1 + 14),0.5,0) end end);


function l11ll1Il11I:SetAction(llI1Il1llI1) 
lll1IlIll.Text=llI1Il1llI1 end;


function l11ll1Il11I:Panel() 
if not self._panel then 
self._panel=ll11l1IIl11I.Window:_makePanel(self) end;

return self._panel end;

return l11ll1Il11I end;


function lIlI11lI:ColorPicker(lIl1IIl1II11I) 
local l1l1lIlllIl11=self:_row(lIl1IIl1II11I.Name,lIl1IIl1II11I.Description,50);
l1l1lIlllIl11.Type,l1l1lIlllIl11.Flag,l1l1lIlllIl11.Callback=llIl1II11("\226\236\2\140\221\51\194\17\113\184\242",162),lIl1IIl1II11I.Flag,lIl1IIl1II11I.Callback;
l1l1lIlllIl11._frame.ClipsDescendants=true;
local lI1I1l1l=l1l1lIlllIl11._frame.Size.Y.Offset;
local l1111l1Ill=lIl1IIl1II11I.Default or ll11l1IIl11I.Theme.Accent;
local l11IIIl111ll,ll11I1lIlIl11,llIlIll11=l1111l1Ill:ToHSV();
lI11I1Il(l1l1lIlllIl11,80);

local ll1llIII=l1l1IlII1(llIl1II11("\19\73\116\245\124",49),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lI1I1l1l / 2),BackgroundColor3=l1111l1Ill,Parent=l1l1lIlllIl11._frame});






lIIl111II(ll1llIII,8);
lII1lII1ll1II(ll1llIII);
local lIllI1l1=l1l1IlII1(llIl1II11("\252\181\83\2\175\227\66\144\74\37",9),{Size=UDim2.new(1,0,0,lI1I1l1l),BackgroundTransparency=1,Text=llIl1II11("",184),Parent=l1l1lIlllIl11._frame});
l1I111II(l1l1lIlllIl11._frame,lIllI1l1);

local lll11lll=l1l1IlII1(llIl1II11("\206\130\106\59\232",41),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lI1I1l1l),BackgroundTransparency=1,Parent=l1l1lIlllIl11._frame});
local llll11llll11l=l1l1IlII1(llIl1II11("\88\209\172\146\103",192),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(l11IIIl111ll,1,1),Parent=lll11lll});
lIIl111II(llll11llll11l,8);
local l1ll11ll=l1l1IlII1(llIl1II11("\104\225\156\66\183",240),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=llll11llll11l});
lIIl111II(l1ll11ll,8);
l1l1IlII1(llIl1II11("\205\201\60\84\252\130\15\209\123\15",57),{Transparency=NumberSequence.new(0,1),Parent=l1ll11ll});
local lIll1I1I1l1=l1l1IlII1(llIl1II11("\108\154\56\42\4",47),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=llll11llll11l});
lIIl111II(lIll1I1I1l1,8);
l1l1IlII1(llIl1II11("\241\105\181\37\88\15\255\126\41\143",30),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lIll1I1I1l1});
local lllll1l1lll=l1l1IlII1(llIl1II11("\82\194\3\202\172",174),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=llll11llll11l});
lIIl111II(lllll1l1lll,7);
l1l1IlII1(llIl1II11("\208\162\150\92\219\122\198\16",225),{Color=Color3.new(1,1,1),Thickness=2,Parent=lllll1l1lll});

local lI1lII1I=l1l1IlII1(llIl1II11("\44\218\120\234\196",111),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lll11lll});
lIIl111II(lI1lII1I,8);
local l1lIlIllI1l={};
for lllII1l1=0,6 do 
table.insert(l1lIlIllI1l,ColorSequenceKeypoint.new(lllII1l1 / 6,Color3.fromHSV(lllII1l1 / 6,1,1))) end;

l1l1IlII1(llIl1II11("\161\34\87\198\7\191\172\130\100\251",156),{Rotation=90,Color=ColorSequence.new(l1lIlIllI1l),Parent=lI1lII1I});
local lll1l1I1ll1I=l1l1IlII1(llIl1II11("\204\125\18\162\114",84),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,l11IIIl111ll,0),BackgroundColor3=Color3.new(1,1,1),Parent=lI1lII1I});
lIIl111II(lll1l1I1ll1I,3);

local lI1I1lIIll=l1l1IlII1(llIl1II11("\241\136\48\119\199",139),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lll11lll});
lI11l1II1llI(lI1I1lIIll,6,true);

local lII11l1l1l1=false;
local function lI1lIlIIII1II(llIl11l1) 
l1111l1Ill=Color3.fromHSV(l11IIIl111ll,ll11I1lIlIl11,llIlIll11);
ll1llIII.BackgroundColor3=l1111l1Ill;
llll11llll11l.BackgroundColor3=Color3.fromHSV(l11IIIl111ll,1,1);
lllll1l1lll.Position=UDim2.new(ll11I1lIlIl11,0,1 - llIlIll11,0);
lll1l1I1ll1I.Position=UDim2.new(0.5,0,l11IIIl111ll,0);
if not llIl11l1 then 
l11ll1III1(l1l1lIlllIl11) end end;


function l1l1lIlllIl11:Get() 
return {math.floor((l1111l1Ill.R * 255) + 0.5),math.floor((l1111l1Ill.G * 255) + 0.5),math.floor((l1111l1Ill.B * 255) + 0.5)} end;

function l1l1lIlllIl11:GetColor() 
return l1111l1Ill end;

function l1l1lIlllIl11:Set(lII1II111lI,l1III11IIl) 
if type(lII1II111lI) == llIl1II11("\78\222\129\51\2",228) then 
lII1II111lI=llllIl1IlI(lII1II111lI[1] or 255,lII1II111lI[2] or 255,lII1II111lI[3] or 255) end;

if typeof(lII1II111lI) == llIl1II11("\100\244\79\133\224\86",54) then 
l11IIIl111ll,ll11I1lIlIl11,llIlIll11=lII1II111lI:ToHSV();
lI1lIlIIII1II(l1III11IIl) end end;



for lIlIlIl1lI,llIl1lIlI1II in ipairs(ll11l1IIl11I.Swatches) do 
local lIIlIl11=l1l1IlII1(llIl1II11("\28\85\179\226\143\195\98\176\42\69",233),{Size=UDim2.new(0,28,0,28),Text=llIl1II11("",61),BackgroundColor3=llIl1lIlI1II[2],AutoButtonColor=false,Parent=lI1I1lIIll});
lIIl111II(lIIlIl11,14);
lIIlIl11.MouseButton1Click:Connect(function() 
l1l1lIlllIl11:Set(llIl1lIlI1II[2]) end) end;



local ll1l1lI11I,lI11I11Il1=false,false;
local function l1I111I1l1(lIl1llllI11) 
if ll1l1lI11I then 
ll11I1lIlIl11=math.clamp((lIl1llllI11.Position.X - llll11llll11l.AbsolutePosition.X) / llll11llll11l.AbsoluteSize.X,0,1);
llIlIll11=1 - math.clamp((lIl1llllI11.Position.Y - llll11llll11l.AbsolutePosition.Y) / llll11llll11l.AbsoluteSize.Y,0,1);
lI1lIlIIII1II() elseif lI11I11Il1 then 

l11IIIl111ll=math.clamp((lIl1llllI11.Position.Y - lI1lII1I.AbsolutePosition.Y) / lI1lII1I.AbsoluteSize.Y,0,0.999);
lI1lIlIIII1II() end end;


llll11llll11l.InputBegan:Connect(function(lIlIl1Il) 
if ll11l1l1111(lIlIl1Il) then 
ll1l1lI11I=true;
l1I111I1l1(lIlIl1Il) end end);


lI1lII1I.InputBegan:Connect(function(l1l11III11I) 
if ll11l1l1111(l1l11III11I) then 
lI11I11Il1=true;
l1I111I1l1(l1l11III11I) end end);


llI1Il1ll1I1l(l11l1III.InputEnded:Connect(function(lIIII11lII1) 
if ll11l1l1111(lIIII11lII1) then 
ll1l1lI11I,lI11I11Il1=false,false end end));


llI1Il1ll1I1l(l11l1III.InputChanged:Connect(function(l1IlIl11I) 
if (ll1l1lI11I or lI11I11Il1) and lIIlIll1l(l1IlIl11I) then 
l1I111I1l1(l1IlIl11I) end end));


lIllI1l1.MouseButton1Click:Connect(function() 
lII11l1l1l1=not lII11l1l1l1;
ll111lII1Il(l1l1lIlllIl11._frame,lII1l11ll1llI,{Size=UDim2.new(1,0,0,(lII11l1l1l1 and (lI1I1l1l + 178)) or lI1I1l1l)}) end);


lI1lIlIIII1II(true);
l1l1llII1(l1l1lIlllIl11);
return l1l1lIlllIl11 end;



function lIlI11lI:Banner(lIIlI1I11II) 
lIIlI1I11II=lIIlI1I11II or {};
self._count=self._count + 1;
local l1Illl1Il11I=l1l1IlII1(llIl1II11("\225\184\0\103\215",155),{Size=UDim2.new(1,0,0,lIIlI1I11II.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





l1IlIII1l(l1Illl1Il11I,llIl1II11("\104\137\58\44\6\254\98\4\175\109\151\211\211\141\43\17",47),llIl1II11("\179\19\83\226\152",58));
lIIl111II(l1Illl1Il11I,16);
local l11l1lIl=l1l1IlII1(llIl1II11("\154\71\37\245\222\108\3\185",168),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1Illl1Il11I});
l1IlIII1l(l11l1lIl,llIl1II11("\154\75\57\118\219",243),llIl1II11("\80\186\7\105\129\198",183));
local llll111l1II11=l1l1IlII1(llIl1II11("\199\59\245\145\26",39),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1Illl1Il11I});
local l111lIll11l=lIl1lIIl(llll111l1II11,0);
l111lIll11l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for l11II11lI,lIIl11IlI1 in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lI1I1111=l1l1IlII1(llIl1II11("\114\217\177\25\195",92),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lIIl11IlI1[2]),Position=UDim2.new(lIIl11IlI1[1],0,0.5,(l11II11lI - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1Illl1Il11I});








local lI11Illl11I=lIl1lIIl(lI1I1111,0);
lI11Illl11I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIIl11IlI1[3]),NumberSequenceKeypoint.new(1,1)}) end;





local ll1lI1lIl=l1l1IlII1(llIl1II11("\144\229\42\131\213\234\20\158\203",126),{BackgroundTransparency=1,RichText=true,Text=lIIlI1I11II.Title or llIl1II11("",38),Font=Enum.Font.GothamBlack,TextSize=lIIlI1I11II.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l1Illl1Il11I});










l1IlIII1l(ll1lI1lIl,llIl1II11("\240\69\138\35\122\4\250\116\53\200",30),llIl1II11("\96\206\168\0",92));
lIII1l1III({Parent=l1Illl1Il11I,Text=lIIlI1I11II.Subtitle or llIl1II11("",226),Font=Enum.Font.GothamMedium,TextSize=13,Color=llIl1II11("\44\203\132\69\57\139\140",24),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lIl11IIIl1lI={_frame=l1Illl1Il11I,_title=ll1lI1lIl};
function lIl11IIIl1lI:SetTitle(ll111llIl) 
ll1lI1lIl.Text=ll111llIl end;

return lIl11IIIl1lI end;



function lIlI11lI:_navChips(lII111ll11) 
self._count=self._count + 1;
local l1l1lI1I=l1l1IlII1(llIl1II11("\103\200\162\27\202\119\236\201\45\137\193\110\186\115",92),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lI11l1II1llI(l1l1lI1I,8,true);
local lI1111111lIII={};
local l1llIll1II={};
function l1llIll1II:Select(lll111Il1) 
for l11II1l1l1I1I,lIIlIll1 in ipairs(lI1111111lIII) do 
local ll1111II11=l11II1l1l1I1I == lll111Il1;
lIIlIll1.BackgroundColor3=(ll1111II11 and ll11l1IIl11I.Theme.Accent) or ll11l1IIl11I.Theme.Surface;
lIIlIll1.TextColor3=(ll1111II11 and ll11l1IIl11I.Theme.OnAccent) or ll11l1IIl11I.Theme.Text end end;


for lIll1I1l,l1II11Ill1111 in ipairs(lII111ll11) do 
local llI1lIl1=l1l1IlII1(llIl1II11("\85\70\182\55\77\246\63\230\149\19",2),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=l1II11Ill1111.Name or l1II11Ill1111[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lIll1I1l,Parent=l1l1lI1I});









lIIl111II(llI1lIl1,18);
lII1lII1ll1II(llI1lIl1);
lI1l1l1ll1l(llI1lIl1,18,18);
lI1111111lIII[lIll1I1l]=llI1lIl1;
local lIlllI1llll11=l1l1IlII1(llIl1II11("\143\113\218\148\176\176\56",223),{Parent=llI1lIl1});
llI1lIl1.MouseButton1Click:Connect(function() 
lllIIl111ll11(lIlllI1llll11);
l1llIll1II:Select(lIll1I1l);
llII1I1IIl(l1II11Ill1111.Callback or l1II11Ill1111[2]) end) end;


l1llIll1II:Select(1);
l1llIll1II._frame=l1l1lI1I;
return l1llIll1II end;


function lIlI11lI:Label(l111l11II1l) 
local lIl11111III=self:_row(llIl1II11("",186),nil,30);
lIl11111III._frame.BackgroundTransparency=1;
local llIl11lllI=lIl11111III._frame:FindFirstChildOfClass(llIl1II11("\80\39\141\72\255\156\182\69",205));
if llIl11lllI then 
llIl11lllI.Enabled=false end;

if ll11l1IIl11I.Window and ll11l1IIl11I.Window._phone then 

for lII111I1l1I,llll1l1lIIll in ipairs(lIl11111III._frame:GetChildren()) do 
if llll1l1lIIll:IsA(llIl1II11("\225\184\0\103\215",155)) then 
llll1l1lIIll.BackgroundTransparency=1 end end;


lIl11111III._title.Position=UDim2.new(0,14,0,0) end;

lIl11111III._title.Text=l111l11II1l or llIl1II11("",43);
lIl11111III._title.Font=Enum.Font.Gotham;
lIl11111III._title.TextSize=12;
lIl11111III._title.TextColor3=ll11l1IIl11I.Theme.SubText;
table.insert(ll11l1IIl11I._themed,{lIl11111III._title,llIl1II11("\227\159\41\110\225\31\189\208\155\39",139),llIl1II11("\100\15\179\206\71\136\37",11)});
function lIl11111III:Set(lIIlll1ll1l) 
self._title.Text=lIIlll1ll1l end;

return lIl11111III end;


function lIlI11lI:Paragraph(l1I1I1lIl,l11IIIl1I1I) 
self._count=self._count + 1;
local lIlI1lllIIl1I=l1l1IlII1(llIl1II11("\51\105\84\149\28",17),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





l1IlIII1l(lIlI1lllIIl1I,llIl1II11("\19\124\214\22\231\154\124\43\155\154\13\227\81\12\63\131",5),llIl1II11("\254\148\34\127\214",139));
lIIl111II(lIlI1lllIIl1I,12);
lII1lII1ll1II(lIlI1lllIIl1I,llIl1II11("\66\41\135\82\171\205",69));
lI1l1l1ll1l(lIlI1lllIIl1I,14,14,11,12);
lI11l1II1llI(lIlI1lllIIl1I,4);
local llI11IIIll1=lIII1l1III({Parent=lIlI1lllIIl1I,Text=l1I1I1lIl or llIl1II11("",164),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local l11ll1ll1l=lIII1l1III({Parent=lIlI1lllIIl1I,Text=l11IIIl1I1I or llIl1II11("",76),Font=Enum.Font.Gotham,TextSize=12,Color=llIl1II11("\210\60\246\168\26\90\237",39),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l11ll1ll1l.Visible=l11ll1ll1l.Text ~= llIl1II11("",7);
local lllIIlIIl={Name=l1I1I1lIl,_frame=lIlI1lllIIl1I};
function lllIIlIIl:Set(lIIIl1l111II,l11l1lI1l) 
llI11IIIll1.Text=lIIIl1l111II or llI11IIIll1.Text;
l11ll1ll1l.Text=l11l1lI1l or l11ll1ll1l.Text;
l11ll1ll1l.Visible=l11ll1ll1l.Text ~= llIl1II11("",161) end;

return lllIIlIIl end;



function lIlI11lI:Custom(l1I11Il11llI1) 
self._count=self._count + 1;
return l1l1IlII1(llIl1II11("\242\98\163\42\76",14),{Size=UDim2.new(1,0,0,l1I11Il11llI1 or 0),AutomaticSize=(l1I11Il11llI1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









ll11l1IIl11I.Create=l1l1IlII1;

if ll11l1IIl11I.ShowDescriptions == nil then 
ll11l1IIl11I.ShowDescriptions=false end;

ll11l1IIl11I.Corner=lIIl111II;
ll11l1IIl11I.Stroke=lII1lII1ll1II;
ll11l1IIl11I.Label=lIII1l1III;
ll11l1IIl11I.List=lI11l1II1llI;
ll11l1IIl11I.Pad=lI1l1l1ll1l;
ll11l1IIl11I.Tween=ll111lII1Il;
ll11l1IIl11I.Hover=l1I111II;
ll11l1IIl11I.Press=lllIIl111ll11;
ll11l1IIl11I.Holdable=lIlIllIllll1l;
ll11l1IIl11I.Draggable=llllllIIlIIl;





local l1lIIlllI11=300;

function l1II1IIllII:_panelLayer() 
if not self._panelShade then 

local lll1I1I11lIl1=l1l1IlII1(llIl1II11("\33\27\182\120\255\150\185\68\206\131",189),{Name=llIl1II11("\186\14\61\138\91\165\246\56\96\222",52),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llIl1II11("",150),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lll1I1I11lIl1.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lll1I1I11lIl1 end;

return self._panelShade end;


function l1II1IIllII:_makePanel(l1IIIl1llII1) 
local lllIIlllI1lI=self;
self:_panelLayer();
local l1111lll1llI1=Color3.new(1,1,1);
local lIl11IIlI=l1l1IlII1(llIl1II11("\134\207\112\138\44\64\90\146\126\40\133",13),{Name=llIl1II11("\103\27\191\255\78",11),Size=UDim2.new(0,l1lIIlllI11,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






l1IlIII1l(lIl11IIlI,llIl1II11("\107\181\38\98\222\51\227\129\105\78\194\133\62\239\115\92",3),llIl1II11("\211\210\29\152\216\97\180\23\100\137",146));
lIIl111II(lIl11IIlI,16);
lII1lII1ll1II(lIl11IIlI);
local ll1I1Il1I=l1l1IlII1(llIl1II11("\162\243\66\57\131\92\244",203),{Parent=lIl11IIlI});


local lIll1IIl111I=l1l1IlII1(llIl1II11("\25\236\231\28\89",56),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lIl11IIlI});
l1IlIII1l(l1l1IlII1(llIl1II11("\19\108\207\1\184",157),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lIll1IIl111I}),llIl1II11("\117\27\178\241\69\130\62\74\7\240\70\38\149\110\190\135",11),llIl1II11("\203\244\9\73\246\131",57));
local l111I1lI11=l1l1IlII1(llIl1II11("\55\203\37\65\170",215),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1111lll1llI1,BorderSizePixel=0,Parent=lIll1IIl111I});
local l1lII1lll11=lIl1lIIl(l111I1lI11,90);
l1lII1lll11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
lIII1l1III({Parent=lIll1IIl111I,Text=l1IIIl1llII1.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local ll11l1II=l1l1IlII1(llIl1II11("\209\142\189\92\235\96\217\1\215\142",225),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=llIl1II11("",12),AutoButtonColor=false,Parent=lIll1IIl111I});







l1IlIII1l(ll11l1II,llIl1II11("\157\127\101\154\219\97\55\153\64\247\190\64\190\40\121\180",184),llIl1II11("\90\56\136",221));
lIIl111II(ll11l1II,12);
local ll111IIlIIl1=l1l1IlII1(llIl1II11("\7\251\53\81\90",231),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1111lll1llI1,BackgroundTransparency=1,Parent=ll11l1II});
lIIl111II(ll111IIlIIl1,12);
lIl1lIIl(ll111IIlIIl1);
local l111II1lII=l1l1IlII1(llIl1II11("\206\130\106\59\232",41),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l1111lll1llI1,ZIndex=2,Parent=ll11l1II});
lIIl111II(l111II1lII,10);
ll11l1II.Visible=l1IIIl1llII1.Type == llIl1II11("\128\31\197\128\229\222",110);
local function lI1IllII(l1Illlll111l) 
if l1IIIl1llII1.Type ~= llIl1II11("\224\127\165\32\69\126",14) then 
return  end;

local lIl11III1=(l1Illlll111l and ll1ll1lI) or lll1ll1II;
ll111lII1Il(ll111IIlIIl1,lIl11III1,{BackgroundTransparency=(l1IIIl1llII1.Value and 0) or 1});
ll111lII1Il(l111II1lII,(l1Illlll111l and ll1ll1lI) or l111lIl1I1l1I,{Position=(l1IIIl1llII1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

l1IIIl1llII1._panelSync=lI1IllII;
ll11l1II.MouseButton1Click:Connect(function() 
l1IIIl1llII1:Set(not l1IIIl1llII1.Value) end);

local lll1IlllI=l1l1IlII1(llIl1II11("\3\192\145\48\121\234\31\171\181\140\96",138),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=ll1l11llllIl.x,Parent=lIll1IIl111I});







l1IlIII1l(lll1IlllI,llIl1II11("\65\29\234\177\104\53\185\104\234\153\246",169),llIl1II11("\70\14\55\12\188\253\73",113));
lll1IlllI.MouseButton1Click:Connect(function() 
lllIIlllI1lI:ClosePanel() end);



local ll1I1IIl=l1l1IlII1(llIl1II11("\45\160\223\240\14\251\178\25\216\56\84\176\241\86",160),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIl11IIlI});









l1IlIII1l(ll1I1IIl,llIl1II11("\66\80\140\28\83\255\25\131\248\36\93\246\187\13\233\112\237\204\60\240",18),llIl1II11("\202\136\56",77));
local lI1IIlIII=lI11l1II1llI(ll1I1IIl,6);
lI1l1l1ll1l(ll1I1IIl,10,12,10,10);


local lI1IIIIlI1=l1l1IlII1(llIl1II11("\39\49\207\78\10",98),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lIl11IIlI});
l1IlIII1l(l1l1IlII1(llIl1II11("\92\138\40\90\116",31),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lI1IIIIlI1}),llIl1II11("\211\210\29\152\216\97\180\23\100\137\243\120\48\135\88\172",146),llIl1II11("\167\31\98\219\13\190",156));
local function l11I1I1I(l1I1lll1IIl,l1llIl1Il,l1llIl1II) 
local lll1l1II11Ill=l1l1IlII1(llIl1II11("\211\207\121\30\144\117\245\155\182\74",187),{Size=UDim2.new(0.5,l1llIl1II,0,34),Position=UDim2.new(l1llIl1Il,((l1llIl1Il == 0) and 10) or 4,0,8),Text=llIl1II11("",214),AutoButtonColor=false,Parent=lI1IIIIlI1});






l1IlIII1l(lll1l1II11Ill,llIl1II11("\229\171\2\97\213\18\206\186\151\96\246\150\37\254\46\247",155),llIl1II11("\66\40\135\91\161\203\54",69));
lIIl111II(lll1l1II11Ill,10);
lII1lII1ll1II(lll1l1II11Ill);
lIII1l1III({Parent=lll1l1II11Ill,Text=l1I1lll1IIl,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lll11IIIlI1l=l1l1IlII1(llIl1II11("\113\210\179\7\215\103\16",76),{Parent=lll1l1II11Ill});
lll1l1II11Ill.MouseButton1Click:Connect(function() 
lllIIl111ll11(lll11IIIlI1l) end);

return lll1l1II11Ill end;

local l1ll1IlIIlIII=l11I1I1I(llIl1II11("\199\158\166\189\45",241),0,- 14);
local lI11l1lIIIIIl=l11I1I1I(llIl1II11("\222\90\51\111\198\72\75\111\128\67\51",80),0.5,- 14);
if l1IIIl1llII1.Type ~= llIl1II11("\94\130\215\112\48\141",202) then 
lI11l1lIIIIIl.Visible=false;
l1ll1IlIIlIII.Size=UDim2.new(1,- 20,0,34) end;


local lIIl1llIIIl=setmetatable({Window=self,Name=l1IIIl1llII1.Name,Hint=llIl1II11("",190),_sections={},_page=ll1I1IIl,PanelOf=l1IIIl1llII1,Owner=(l1IIIl1llII1._tab and (l1IIIl1llII1._tab.Owner or l1IIIl1llII1._tab)) or nil},l1llIl1II1);








local l1I1I111II=lIIl1llIIIl:Section(llIl1II11("",18));

local l1l1I1lI={};
local l1lIllIIl1I=setmetatable({},{__index=function(l1I1IIl11l,l1IlIlllII11I) 

local lIIIlllIII1II=l1I1I111II[l1IlIlllII11I];
if type(lIIIlllIII1II) ~= llIl1II11("\248\86\35\28\246\94\20\185",64) then 
return lIIIlllIII1II end;

return function(lIl1IIII1,lllIlIII,...) 
local lIIIIlII1I11l=lIIIlllIII1II(l1I1I111II,lllIlIII,...);
if ((type(lllIlIII) == llIl1II11("\19\107\195\166\23",91)) and (type(lIIIIlII1I11l) == llIl1II11("\237\5\247\181\12",179))) and lIIIIlII1I11l.Flag then 
table.insert(l1l1I1lI,{el=lIIIIlII1I11l,default=lllIlIII.Default}) end;

return lIIIIlII1I11l end end});



l1ll1IlIIlIII.MouseButton1Click:Connect(function() 
for lII11I1III1I,ll1lIIIlIII1l in ipairs(l1l1I1lI) do 
local l11l1IIll,l1111IIl=ll1lIIIlIII1l.el,ll1lIIIlIII1l.default;
if l1111IIl == nil then 
if l11l1IIll.Type == llIl1II11("\57\131\186\11\210\4",180) then 
l1111IIl=l11l1IIll.Min elseif l11l1IIll.Type == llIl1II11("\139\37\220\139\56\72\210\17\177",121) then 

l1111IIl=l11l1IIll.Options and l11l1IIll.Options[1] elseif l11l1IIll.Type == llIl1II11("\49\97\217\123\193\182",173) then 

l1111IIl=false end end;


if (l1111IIl ~= nil) and l11l1IIll.Set then 
pcall(l11l1IIll.Set,l11l1IIll,l1111IIl) end end end);



lI11l1lIIIIIl.MouseButton1Click:Connect(function() 
local lIIlIII1=ll11l1IIl11I.OnToggleHold;
if lIIlIII1 then 
lIIlIII1(l1IIIl1llII1) end end);




local lI1lII1IlI1I=l1l1IlII1(llIl1II11("\94\55\144\157\39\210\68\43\61\219\75",43),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((l1IIIl1llII1._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=llIl1II11("",21),ZIndex=3,Parent=l1IIIl1llII1._frame});








local llIl1Il1I=l1l1IlII1(llIl1II11("\237\118\1\131\83\199\148\181\191\51",204),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=ll1l11llllIl.settings,ZIndex=3,Parent=lI1lII1IlI1I});








l1IlIII1l(llIl1Il1I,llIl1II11("\40\196\21\123\186\193\86\46\149\170\90",199),llIl1II11("\132\30\209\46\71\173\236",198));
l1IIIl1llII1._gear=lI1lII1IlI1I;
local lI1IIlIII11=l1l1IlII1(llIl1II11("\164\154\141\48\126\223\30",242),{Parent=lI1lII1IlI1I});
lI1lII1IlI1I.MouseButton1Click:Connect(function() 
lllIIl111ll11(lI1IIlIII11);
if lllIIlllI1lI._openPanel == l1IIIl1llII1 then 
lllIIlllI1lI:ClosePanel() else 

lllIIlllI1lI:OpenPanel(l1IIIl1llII1) end end);


lI11I1Il(l1IIIl1llII1,(l1IIIl1llII1._right or 70) + 42);

l1IIIl1llII1._panelFrame,l1IIIl1llII1._panelScale,l1IIIl1llII1._panelBody,l1IIIl1llII1._panelList=lIl11IIlI,ll1I1Il1I,ll1I1IIl,lI1IIlIII;
llllllIIlIIl(lIll1IIl111I,lIl11IIlI,function(lI1lI1lII) 
if lI1lI1lII then 
lllIIlllI1lI:_keepPanelOnScreen(lIl11IIlI);
local lI1I1lIll1I=lIl11IIlI.Position;
lllIIlllI1lI.Settings.panelPos={lI1I1lIll1I.X.Offset,lI1I1lIll1I.Y.Offset};
lllIIlllI1lI:_queueSave() end end);


lI1IllII(true);
return l1lIllIIl1I end;


function l1II1IIllII:_keepPanelOnScreen(lIIlIIlI111l) 
local llI1IllIIlI1I=self._panelShade.AbsoluteSize;
local lIII11l1I=lIIlIIlI111l.AbsoluteSize;
local lIIIIIlI1=lIIlIIlI111l.Position;
lIIlIIlI111l.Position=UDim2.fromOffset(math.clamp(lIIIIIlI1.X.Offset,6,math.max(6,(llI1IllIIlI1I.X - lIII11l1I.X) - 6)),math.clamp(lIIIIIlI1.Y.Offset,6,math.max(6,(llI1IllIIlI1I.Y - lIII11l1I.Y) - 6))) end;





function l1II1IIllII:OpenPanel(ll1II1Ill1) 
if not ll1II1Ill1._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= ll1II1Ill1) then 
self:ClosePanel(true) end;

local l1I1III11=self:_panelLayer();
local lIIllIlllIl=ll1II1Ill1._panelFrame;
local lIIllI1IlI11=l1I1III11.AbsoluteSize;

local l11lllIl11IIl=ll1II1Ill1._panelList.AbsoluteContentSize.Y + 20;
local lII1l111ll=math.clamp(l11lllIl11IIl,70,math.max(120,(lIIllI1IlI11.Y * 0.8) - 100)) + 100;
local lIlllIl1=math.min(l1lIIlllI11,lIIllI1IlI11.X - 24);
lIIllIlllIl.Size=UDim2.fromOffset(lIlllIl1,lII1l111ll);
local lIII1I1Il=self.Settings.panelPos;
if ((type(lIII1I1Il) == llIl1II11("\219\15\116\141\233",200)) and tonumber(lIII1I1Il[1])) and tonumber(lIII1I1Il[2]) then 
lIIllIlllIl.Position=UDim2.fromOffset(lIII1I1Il[1],lIII1I1Il[2]) else 


local ll111l1I1III=self.Main.AbsolutePosition - l1I1III11.AbsolutePosition;
local l11I11IlIllI=self.Main.AbsoluteSize;
local ll1I1ll11Il=(ll111l1I1III.X + l11I11IlIllI.X) + 10;
if (ll1I1ll11Il + lIlllIl1) > (lIIllI1IlI11.X - 6) then 
ll1I1ll11Il=((ll111l1I1III.X + l11I11IlIllI.X) - lIlllIl1) - 14 end;

lIIllIlllIl.Position=UDim2.fromOffset(ll1I1ll11Il,ll111l1I1III.Y + 60) end;

self:_keepPanelOnScreen(lIIllIlllIl);
ll1II1Ill1._panelSync(true);
l1I1III11.Visible=true;
lIIllIlllIl.Visible=true;
lIIllIlllIl.GroupTransparency=1;
ll1II1Ill1._panelScale.Scale=0.92;
ll111lII1Il(lIIllIlllIl,lII1l11ll1llI,{GroupTransparency=0});
ll111lII1Il(ll1II1Ill1._panelScale,l111lIl1I1l1I,{Scale=1});
self._openPanel=ll1II1Ill1 end;


function l1II1IIllII:ClosePanel(l1Il1IlI11111) 
local l111l11II=self._openPanel;
if not l111l11II then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l11lIII1I1=l111l11II._panelFrame;
if l1Il1IlI11111 then 
l11lIII1I1.Visible=false;
return  end;

ll111lII1Il(l11lIII1I1,lll1ll1II,{GroupTransparency=1});
ll111lII1Il(l111l11II._panelScale,lll1ll1II,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= l111l11II then 
l11lIII1I1.Visible=false end end) end;








function l1II1IIllII:_configPath(lllIl11I) 
return self.ConfigFolder .. (llIl1II11("\208",152) .. (lllIl11I .. llIl1II11("\4\197\96\192\25",244))) end;


function l1II1IIllII:SaveConfig(lllIIIlII) 
local lIIlllIIl={theme=ll11l1IIl11I.ThemeName,accent=(ll11l1IIl11I._accentOverride and {ll11l1IIl11I._accentOverride.R,ll11l1IIl11I._accentOverride.G,ll11l1IIl11I._accentOverride.B}) or nil,accent2=(ll11l1IIl11I._accent2Override and {ll11l1IIl11I._accent2Override.R,ll11l1IIl11I._accent2Override.G,ll11l1IIl11I._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for l1l1l1lI11II,llI1l1l1IIll in pairs(ll11l1IIl11I._pendingFlags or {}) do 
lIIlllIIl.flags[l1l1l1lI11II]=llI1l1l1IIll end;

for l1l1IIl1III1,l11lIlI11lII1 in pairs(ll11l1IIl11I.Options) do 
lIIlllIIl.flags[l1l1IIl1III1]=l11lIlI11lII1:Get();
if (l11lIlI11lII1.Type == llIl1II11("\197\54\131\235\3\87",55)) and l11lIlI11lII1.Key then 
lIIlllIIl.keys[l1l1IIl1III1]=l11lIlI11lII1.Key end end;


return ll11l1IIl11I:WriteJSON(self:_configPath(lllIIIlII or llIl1II11("\54\111\197\85\241\49\135\250",107)),lIIlllIIl) end;


function l1II1IIllII:LoadConfig(lI11Il1111l) 
local l11IllIIlIl=ll11l1IIl11I:ReadJSON(self:_configPath(lI11Il1111l or llIl1II11("\244\142\161\183\42\100\203\32",241)));
if type(l11IllIIlIl) ~= llIl1II11("\27\207\180\77\41",8) then 
return false end;

self._loading=true;
if l11IllIIlIl.theme and ll11l1IIl11I.Themes[l11IllIIlIl.theme] then 
ll11l1IIl11I.ThemeName=l11IllIIlIl.theme end;

if type(l11IllIIlIl.accent) == llIl1II11("\221\53\167\229\92",131) then 
ll11l1IIl11I._accentOverride=Color3.new(l11IllIIlIl.accent[1],l11IllIIlIl.accent[2],l11IllIIlIl.accent[3]) else 

ll11l1IIl11I._accentOverride=nil end;

if type(l11IllIIlIl.accent2) == llIl1II11("\19\186\129\70\55",118) then 
ll11l1IIl11I._accent2Override=Color3.new(l11IllIIlIl.accent2[1],l11IllIIlIl.accent2[2],l11IllIIlIl.accent2[3]) else 

ll11l1IIl11I._accent2Override=nil end;

lllI1l1lll1l(true);
if type(l11IllIIlIl.settings) == llIl1II11("\221\53\167\229\92",131) then 
for lI1l11l111,lI1llIII1 in pairs(l11IllIIlIl.settings) do 
self.Settings[lI1l11l111]=lI1llIII1 end;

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



ll11l1IIl11I._pendingFlags={};
for l1ll1IlI1l1,lI1I1111llll1 in pairs(l11IllIIlIl.flags or {}) do 
local l1Il1lIlllI1I=ll11l1IIl11I.Options[l1ll1IlI1l1];
if l1Il1lIlllI1I then 
pcall(l1Il1lIlllI1I.Set,l1Il1lIlllI1I,lI1I1111llll1) else 

ll11l1IIl11I._pendingFlags[l1ll1IlI1l1]=lI1I1111llll1 end end;


for lIl1II11I1Il1,lI1l1IIIIlII in pairs(l11IllIIlIl.keys or {}) do 
local lII11lIllI1l=ll11l1IIl11I.Options[lIl1II11I1Il1];
if lII11lIllI1l and lII11lIllI1l.SetKey then 
lII11lIllI1l:SetKey(lI1l1IIIIlII) end end;


self._loading=false;
l1I1l1l1();
return true end;


function l1II1IIllII:ListConfigs() 
local lII1ll1I1={};
if type(listfiles) ~= llIl1II11("\103\56\171\110\164\209\44\128",85) then 
return lII1ll1I1 end;

local ll1lI11l1lI1I,l11I11I1l1Il=pcall(listfiles,self.ConfigFolder);
if (not ll1lI11l1lI1I) or (type(l11I11I1l1Il) ~= llIl1II11("\51\154\97\166\215",86)) then 
return lII1ll1I1 end;

for l11llllI,lI1IIl1ll in ipairs(l11I11I1l1Il) do 
local l1Il11I1=string.match(lI1IIl1ll,llIl1II11("\71\245\136\14\16\190\163\21\187\13\39\12\237\89\95",8));
if l1Il11I1 and (l1Il11I1 ~= llIl1II11("\249\245\15\73\238\135\16\209",57)) then 
table.insert(lII1ll1I1,l1Il11I1) end end;


table.sort(lII1ll1I1);
return lII1ll1I1 end;


function l1II1IIllII:DeleteConfig(lIll1IIII1) 
if type(delfile) == llIl1II11("\199\246\0\128\219\10\196\28",162) then 
pcall(delfile,self:_configPath(lIll1IIII1)) end end;



function l1II1IIllII:_queueSave() 
if ((not l1l11IlIIIl) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lll1I1IIIIIll=self._saveToken;
task.delay(1,function() 
if (lll1I1IIIIIll == self._saveToken) and (ll11l1IIl11I.Window == self) then 
self._savePending=false;
self:SaveConfig(llIl1II11("\9\101\159\217\94\55\128\65",201)) end end) end;








function ll11l1IIl11I:OnUnload(l1llIlI11) 
table.insert(ll11l1IIl11I._unloadCallbacks,l1llIlI11) end;


function ll11l1IIl11I:Unload() 

local lII1I1I1I=ll11l1IIl11I.Window;
if lII1I1I1I and lII1I1I1I._savePending then 
lII1I1I1I._savePending=false;
pcall(lII1I1I1I.SaveConfig,lII1I1I1I,llIl1II11("\160\248\113\162\99\25\245\203",149)) end;

for lI1lIlI1lI,lI1I1ll1ll in ipairs(ll11l1IIl11I._unloadCallbacks) do 
pcall(lI1I1ll1ll) end;

for lll1lIIl,llI11l11lI1 in ipairs(ll11l1IIl11I._connections) do 
pcall(function() 
llI11l11lI1:Disconnect() end) end;


local ll1IIIIIl=ll11l1IIl11I.Window;
if ll1IIIIIl then 
ll1IIIIIl.Settings.blur=false;
ll11l1IIl11I.Window=nil;
pcall(function() 
ll1IIIIIl:_applyBlur() end);

if ll1IIIIIl._blur then 
ll1IIIIIl._blur:Destroy() end;

if ll1IIIIIl._dimGui then 
ll1IIIIIl._dimGui:Destroy() end;

if ll1IIIIIl._flashLight then 
ll1IIIIIl._flashLight:Destroy() end;

if ll1IIIIIl.Gui then 
ll1IIIIIl.Gui:Destroy() end end;


ll11l1IIl11I._unloadCallbacks={};
ll11l1IIl11I._connections={};
ll11l1IIl11I._themed={};
ll11l1IIl11I._gradients={};
ll11l1IIl11I.Options={};
ll11l1IIl11I.Flags={};
local llIll11l=(getgenv and getgenv()) or _G;
llIll11l.Nocturne_Unload=nil end;



do 
local function lIIIl11I(lIl1IIlI11) 
if type(lIl1IIlI11) ~= llIl1II11("\154\96\247\160\23\230",195) then 
return lIl1IIlI11 end;

local l1lIlI11llI1I=string.match(lIl1IIlI11,llIl1II11("\180\71\125\194\30\214\92\238\36",52));
if l1lIlI11llI1I then 
return (((# l1lIlI11llI1I) <= 22) and l1lIlI11llI1I) or nil end;

local llIlI1ll1I=(string.match(lIl1IIlI11,llIl1II11("\64\139\227\210\43\146\213\114\236",192)) or string.match(lIl1IIlI11,llIl1II11("\74\152\76\138\224\222\40\175",174))) or lIl1IIlI11;
if (# llIlI1ll1I) <= 36 then 
return llIlI1ll1I end;

return nil end;

for ll1IllII11I,ll1llII11l1 in ipairs({llIl1II11("\37\214\35\75\163\247",215),llIl1II11("\41\145\201\99\9\170",186),llIl1II11("\221\86\58\34\215\73\31\66\139",80),llIl1II11("\155\108\105\129\216\124\47\130",184),llIl1II11("\238\164\17\127\198",155),llIl1II11("\187\113\193\141\38\255",211),llIl1II11("\108\129\250\14\126\243\161\31\53\134\255",72)}) do 
local ll11III1Illll=lIlI11lI[ll1llII11l1];
lIlI11lI[ll1llII11l1]=function(lIIII11IlIl,lIIIIl1lIllIl,...) 
if (((type(lIIIIl1lIllIl) == llIl1II11("\115\75\227\134\55",59)) and lIIIIl1lIllIl.Description) and ll11l1IIl11I.Window) and ll11l1IIl11I.Window._phone then 
lIIIIl1lIllIl.Description=lIIIl11I(lIIIIl1lIllIl.Description) end;

return ll11III1Illll(lIIII11IlIl,lIIIIl1lIllIl,...) end end;


local lII1IlII1Illl=lIlI11lI.Paragraph;
lIlI11lI.Paragraph=function(l1Il1II1I111I,l1l1111I,lII1III11) 
if (ll11l1IIl11I.Window and ll11l1IIl11I.Window._phone) and (type(lII1III11) == llIl1II11("\55\116\160\30\119\108",254)) then 
lII1III11=string.match(lII1III11,llIl1II11("\84\197\158\58\121\198\3\186\114",202)) or lII1III11;
if (# lII1III11) > 90 then 
lII1III11=string.sub(lII1III11,1,87) .. llIl1II11("\4\227\190",234) end end;


return lII1IlII1Illl(l1Il1II1I111I,l1l1111I,lII1III11) end end;



return ll11l1IIl11I end)(...)
