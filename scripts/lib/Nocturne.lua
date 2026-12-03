-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lllIIll11l1={};local l1IlIl1Il={213,21,51,106,58,226,120,77,69,97,66,91,249,143,224,212};local function lII111llIlI1(lII1Il111,l1IIlII11lIlI) local lIII1I11III1=lII1Il111..l1IIlII11lIlI;local l111lIIl=lllIIll11l1[lIII1I11III1];if l111lIIl then return l111lIIl end;l111lIIl={};for lIIlIllIIl1=1,#lII1Il111 do local llIIIllI1=string.byte(lII1Il111,lIIlIllIIl1);l111lIIl[lIIlIllIIl1]=string.char(bit32.bxor(bit32.bxor(llIIIllI1,l1IlIl1Il[((lIIlIllIIl1-1+l1IIlII11lIlI)%16)+1]),((lIIlIllIIl1-1)*7+l1IIlII11lIlI)%256)) end;l111lIIl=table.concat(l111lIIl);lllIIll11l1[lIII1I11III1]=l111lIIl;return l111lIIl end;













local lII1IlIlIlII=game:GetService(lII111llIlI1("\88\102\192\169\227\203\210",74));
local lIIlIlI1l1l=game:GetService(lII111llIlI1("\106\119\116\95\78\97\236\138\232\56\58\227",70));
local l1IlII1llI=game:GetService(lII111llIlI1("\110\80\141\69\40\70\139\45\30\56\49\12\110\218\189\221",239));
local lIIII1ll=game:GetService(lII111llIlI1("\170\224\219\39\207\198\143\210\46\183\155",109));
local llI1II1II11l=game:GetService(lII111llIlI1("\207\203\202\229\104\6\148\180\166\103",216));

local llII11I1I1=lII1IlIlIlII.LocalPlayer;



local function l1II1I1II1ll() 
local lIl1I1I1I1lI=l1IlII1llI.TouchEnabled and (not l1IlII1llI.KeyboardEnabled);
pcall(function() 
local l11l111ll11ll=l1IlII1llI:GetPlatform();
if (l11l111ll11ll == Enum.Platform.IOS) or (l11l111ll11ll == Enum.Platform.Android) then 
lIl1I1I1I1lI=true end end);


return lIl1I1I1I1lI end;


local l1l1ll1lIl={Version=lII111llIlI1("\187\164\17\126\54",202),Flags={},Options={},Theme={},ThemeName=lII111llIlI1("\47\92\57\241\99\74\87\135",82),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













l1l1ll1lIl.IsMobile=l1II1I1II1ll();





local lIlII1lI=Color3.fromRGB;

l1l1ll1lIl.Themes={Nocturne={Background=lIlII1lI(9,9,11),Sidebar=lIlII1lI(13,12,14),Surface=lIlII1lI(21,20,23),SurfaceHover=lIlII1lI(30,27,30),Inset=lIlII1lI(15,14,16),Stroke=lIlII1lI(44,38,41),Text=lIlII1lI(242,240,241),SubText=lIlII1lI(166,160,164),Muted=lIlII1lI(104,98,102),Off=lIlII1lI(56,50,53),Accent=lIlII1lI(230,28,48),Accent2=lIlII1lI(255,72,72),OnAccent=lIlII1lI(255,255,255)},Mint={Background=lIlII1lI(15,16,21),Sidebar=lIlII1lI(18,19,25),Surface=lIlII1lI(24,26,33),SurfaceHover=lIlII1lI(31,34,43),Inset=lIlII1lI(17,18,23),Stroke=lIlII1lI(37,40,51),Text=lIlII1lI(236,237,241),SubText=lIlII1lI(154,157,170),Muted=lIlII1lI(94,98,114),Off=lIlII1lI(53,56,69),Accent=lIlII1lI(61,220,151),Accent2=lIlII1lI(43,181,200),OnAccent=lIlII1lI(11,12,16)},Aurora={Background=lIlII1lI(14,11,26),Sidebar=lIlII1lI(17,14,31),Surface=lIlII1lI(25,20,42),SurfaceHover=lIlII1lI(33,27,54),Inset=lIlII1lI(16,13,29),Stroke=lIlII1lI(44,37,70),Text=lIlII1lI(240,236,255),SubText=lIlII1lI(163,154,196),Muted=lIlII1lI(100,92,135),Off=lIlII1lI(58,50,88),Accent=lIlII1lI(155,123,255),Accent2=lIlII1lI(79,209,255),OnAccent=lIlII1lI(12,10,22)},Sakura={Background=lIlII1lI(18,13,17),Sidebar=lIlII1lI(22,16,21),Surface=lIlII1lI(30,21,27),SurfaceHover=lIlII1lI(40,28,36),Inset=lIlII1lI(20,14,18),Stroke=lIlII1lI(54,38,49),Text=lIlII1lI(250,236,244),SubText=lIlII1lI(190,155,175),Muted=lIlII1lI(128,96,115),Off=lIlII1lI(72,50,64),Accent=lIlII1lI(255,143,184),Accent2=lIlII1lI(196,139,255),OnAccent=lIlII1lI(26,10,18)},[lII111llIlI1("\146\144\157\142",152)]={Background=lIlII1lI(0,0,0),Sidebar=lIlII1lI(5,5,5),Surface=lIlII1lI(12,12,12),SurfaceHover=lIlII1lI(19,19,19),Inset=lIlII1lI(3,3,3),Stroke=lIlII1lI(28,28,28),Text=lIlII1lI(244,244,247),SubText=lIlII1lI(150,150,160),Muted=lIlII1lI(92,92,102),Off=lIlII1lI(42,42,42),Accent=lIlII1lI(236,236,242),Accent2=lIlII1lI(150,156,172),OnAccent=lIlII1lI(0,0,0)},[lII111llIlI1("\8\37\78\107\100\173\189\243",188)]={Background=lIlII1lI(0,1,4),Sidebar=lIlII1lI(5,6,9),Surface=lIlII1lI(12,13,16),SurfaceHover=lIlII1lI(19,20,23),Inset=lIlII1lI(3,4,7),Stroke=lIlII1lI(28,29,32),Text=lIlII1lI(244,244,247),SubText=lIlII1lI(150,150,160),Muted=lIlII1lI(92,92,102),Off=lIlII1lI(42,43,46),Accent=lIlII1lI(64,140,255),Accent2=lIlII1lI(0,212,255),OnAccent=lIlII1lI(0,6,20)},[lII111llIlI1("\180\5\28\13\63\20",21)]={Background=lIlII1lI(3,0,0),Sidebar=lIlII1lI(8,5,5),Surface=lIlII1lI(15,12,12),SurfaceHover=lIlII1lI(22,19,19),Inset=lIlII1lI(6,3,3),Stroke=lIlII1lI(31,28,28),Text=lIlII1lI(244,244,247),SubText=lIlII1lI(150,150,160),Muted=lIlII1lI(92,92,102),Off=lIlII1lI(45,42,42),Accent=lIlII1lI(255,59,72),Accent2=lIlII1lI(200,24,72),OnAccent=lIlII1lI(20,0,4)},[lII111llIlI1("\120\66\224\158\18\54\44",106)]={Background=lIlII1lI(2,0,4),Sidebar=lIlII1lI(7,5,9),Surface=lIlII1lI(14,12,16),SurfaceHover=lIlII1lI(21,19,23),Inset=lIlII1lI(5,3,7),Stroke=lIlII1lI(30,28,32),Text=lIlII1lI(244,244,247),SubText=lIlII1lI(150,150,160),Muted=lIlII1lI(92,92,102),Off=lIlII1lI(44,42,46),Accent=lIlII1lI(168,92,255),Accent2=lIlII1lI(255,79,216),OnAccent=lIlII1lI(14,0,24)},[lII111llIlI1("\108\109\104\149\178\187\133\114\18\36",206)]={Background=lIlII1lI(3,2,0),Sidebar=lIlII1lI(8,7,5),Surface=lIlII1lI(15,14,12),SurfaceHover=lIlII1lI(22,21,19),Inset=lIlII1lI(6,5,3),Stroke=lIlII1lI(31,30,28),Text=lIlII1lI(244,244,247),SubText=lIlII1lI(150,150,160),Muted=lIlII1lI(92,92,102),Off=lIlII1lI(45,44,42),Accent=lIlII1lI(240,200,110),Accent2=lIlII1lI(196,140,52),OnAccent=lIlII1lI(20,14,0)},[lII111llIlI1("\87\173\148\238\186",208)]={Background=lIlII1lI(10,13,28),Sidebar=lIlII1lI(13,16,34),Surface=lIlII1lI(19,24,46),SurfaceHover=lIlII1lI(26,32,60),Inset=lIlII1lI(11,14,30),Stroke=lIlII1lI(34,42,74),Text=lIlII1lI(238,240,250),SubText=lIlII1lI(158,166,198),Muted=lIlII1lI(98,106,140),Off=lIlII1lI(48,56,92),Accent=lIlII1lI(240,196,96),Accent2=lIlII1lI(255,150,70),OnAccent=lIlII1lI(20,14,2)},[lII111llIlI1("\82\93\65\87\227",88)]={Background=lIlII1lI(7,17,23),Sidebar=lIlII1lI(9,21,28),Surface=lIlII1lI(13,29,38),SurfaceHover=lIlII1lI(18,38,50),Inset=lIlII1lI(8,19,25),Stroke=lIlII1lI(24,48,62),Text=lIlII1lI(232,246,250),SubText=lIlII1lI(146,180,192),Muted=lIlII1lI(88,120,134),Off=lIlII1lI(36,66,80),Accent=lIlII1lI(0,210,200),Accent2=lIlII1lI(0,140,255),OnAccent=lIlII1lI(0,16,20)},[lII111llIlI1("\165\249\155\135\145",12)]={Background=lIlII1lI(246,242,238),Sidebar=lIlII1lI(238,232,226),Surface=lIlII1lI(255,253,250),SurfaceHover=lIlII1lI(248,243,238),Inset=lIlII1lI(240,235,229),Stroke=lIlII1lI(224,214,205),Text=lIlII1lI(30,24,22),SubText=lIlII1lI(104,92,86),Muted=lIlII1lI(150,138,130),Off=lIlII1lI(210,200,192),Accent=lIlII1lI(196,120,110),Accent2=lIlII1lI(222,170,120),OnAccent=lIlII1lI(255,255,255)},[lII111llIlI1("\252\238\250\19\121\92\45\241\154",78)]={Background=lIlII1lI(0,0,0),Sidebar=lIlII1lI(6,4,4),Surface=lIlII1lI(14,11,11),SurfaceHover=lIlII1lI(21,17,17),Inset=lIlII1lI(3,2,2),Stroke=lIlII1lI(32,26,25),Text=lIlII1lI(248,240,238),SubText=lIlII1lI(170,152,150),Muted=lIlII1lI(110,96,95),Off=lIlII1lI(46,38,37),Accent=lIlII1lI(240,180,160),Accent2=lIlII1lI(196,120,130),OnAccent=lIlII1lI(24,10,8)},[lII111llIlI1("\54\81\11\197\78\65\93\119",66)]={Background=lIlII1lI(17,18,20),Sidebar=lIlII1lI(21,22,25),Surface=lIlII1lI(28,29,33),SurfaceHover=lIlII1lI(36,37,42),Inset=lIlII1lI(19,20,23),Stroke=lIlII1lI(44,46,52),Text=lIlII1lI(238,240,244),SubText=lIlII1lI(158,162,172),Muted=lIlII1lI(100,104,114),Off=lIlII1lI(56,58,66),Accent=lIlII1lI(220,228,240),Accent2=lIlII1lI(140,170,220),OnAccent=lIlII1lI(12,14,18)}};






















































































l1l1ll1lIl.ThemeOrder={lII111llIlI1("\59\53\124\52",97),lII111llIlI1("\243\216\221\8\32\140\218\25",94),lII111llIlI1("\136\146\74\101\62\22",31),lII111llIlI1("\209\187\155\75\194\247\244",178),lII111llIlI1("\172\188\128\169\155\194\126\39\66\101",150),lII111llIlI1("\243\156\233\32\246\191\150\206\236",146),lII111llIlI1("\111\28\121\177\35\10\23\71",18),lII111llIlI1("\131\153\239\222",182),lII111llIlI1("\24\117\209\95\112\114",51),lII111llIlI1("\83\60\3\196\90",50),lII111llIlI1("\161\90\255\197\219",212),lII111llIlI1("\57\50\48\10\8\27\189\221",6),lII111llIlI1("\151\138\222\169\125\237",209),lII111llIlI1("\161\198\139\71\202",194)};

l1l1ll1lIl.ThemeGroups={{lII111llIlI1("\152\183\165\141\131",151),{lII111llIlI1("\107\101\44\4",49),lII111llIlI1("\236\154\254\43\191\159\145\214",146),lII111llIlI1("\244\69\92\77\127\84",85),lII111llIlI1("\41\72\162\62\22\28\49",19),lII111llIlI1("\172\173\168\85\114\123\69\178\82\100",14),lII111llIlI1("\194\68\37\101\19\124\143\163\13",203)}},{lII111llIlI1("\58\200\88\127",68),{lII111llIlI1("\251\29\62\107\51\19\156\185",96),lII111llIlI1("\217\210\139\216",129),lII111llIlI1("\47\37\19\37\2\3",22),lII111llIlI1("\34\164\207\193\255",43),lII111llIlI1("\29\103\90\70\130",221),lII111llIlI1("\229\166\142\231\52\10\73\1",45),lII111llIlI1("\107\187\26\117\4\40",122)}},{lII111llIlI1("\187\13\9\7\36",21),{lII111llIlI1("\8\31\176\210\186",26)}}};





l1l1ll1lIl.Swatches={{lII111llIlI1("\223\203\240",200),lIlII1lI(230,28,48)},{lII111llIlI1("\28\106\36\225",98),lIlII1lI(61,220,151)},{lII111llIlI1("\109\130\19",4),lIlII1lI(90,180,255)},{lII111llIlI1("\181\182\231\169\109",225),lIlII1lI(255,181,71)},{lII111llIlI1("\117\219\237\250",197),lIlII1lI(255,122,144)},{lII111llIlI1("\252\106\0\133\189\191\101\93",235),lIlII1lI(185,166,255)},{lII111llIlI1("\98\3\102\65",220),lIlII1lI(232,193,112)},{lII111llIlI1("\153\152\232\222\245",182),lIlII1lI(240,240,245)},{lII111llIlI1("\194\78\50",203),lIlII1lI(255,59,72)},{lII111llIlI1("\135\184\0\126\33\28",138),lIlII1lI(255,128,64)},{lII111llIlI1("\61\74\7\208",66),lIlII1lI(170,255,60)},{lII111llIlI1("\161\237\206\57",109),lIlII1lI(0,220,230)},{lII111llIlI1("\3\127\207\0",114),lIlII1lI(64,120,255)},{lII111llIlI1("\133\201\168\229\241\63",44),lIlII1lI(168,92,255)},{lII111llIlI1("\117\139\163\4",240),lIlII1lI(255,79,216)}};




















local function lI11lIIIllII(l1III11IIlI1) 
return lII111llIlI1("\195\129\210\20\149\155\140\166\145\254\11\111\25",130) .. l1III11IIlI1 end;

l1l1ll1lIl.IconIds={home=lI11lIIIllII(10723407389),user=lI11lIIIllII(10747373176),[lII111llIlI1("\159\5\47\106\252\250\163",125)]=lI11lIIIllII(10734886004),eye=lI11lIIIllII(10723346959),globe=lI11lIIIllII(10723404337),grid=lI11lIIIllII(10723424838),settings=lI11lIIIllII(10734950309),gamepad=lI11lIIIllII(10723395215),search=lI11lIIIllII(10734943674),camera=lI11lIIIllII(10709789686),wand=lI11lIIIllII(10747376349),plane=lI11lIIIllII(10734922971),ghost=lI11lIIIllII(10723396107),video=lI11lIIIllII(10747374938),lock=lI11lIIIllII(10723434711),crosshair=lI11lIIIllII(10709818534),[lII111llIlI1("\36\230\101\89\232\143\162",100)]=lI11lIIIllII(10747384552),save=lI11lIIIllII(10734941499),[lII111llIlI1("\221\204\4\211\132\218\86\183\154\142\186",111)]=lI11lIIIllII(10723386277),download=lI11lIIIllII(10723344270),upload=lI11lIIIllII(10747366434),[lII111llIlI1("\234\193\10\40\102\149\30\152",95)]=lI11lIIIllII(10709768939),[lII111llIlI1("\99\243\131\230\209\196\254\204\212\213\51",91)]=lI11lIIIllII(10709797622),sun=lI11lIIIllII(10734974297),cloud=lI11lIIIllII(10709806740),[lII111llIlI1("\148\238\136\154\138\23\119\62\25\193\94",12)]=lI11lIIIllII(10709768347),anchor=lI11lIIIllII(10709761530),pointer=lI11lIIIllII(10734898355),aperture=lI11lIIIllII(10709761813),[lII111llIlI1("\113\66\0\1\144\58\0",1)]=lI11lIIIllII(10723346871),snowflake=lI11lIIIllII(10734964600),[lII111llIlI1("\6\52\113\45\235\153\235\180\143",97)]=lI11lIIIllII(10734940654),gauge=lI11lIIIllII(10723395708),wind=lI11lIIIllII(10747382750),feather=lI11lIIIllII(10723354671),navigation=lI11lIIIllII(10734906744),compass=lI11lIIIllII(10709811445),walk=lI11lIIIllII(10734920149),timer=lI11lIIIllII(10734984606),flashlight=lI11lIIIllII(10723376471),menu=lI11lIIIllII(10734887784),sliders=lI11lIIIllII(10734963191),rocket=lI11lIIIllII(10734934585),move=lI11lIIIllII(10734900011),waves=lI11lIIIllII(10747376931),shield=lI11lIIIllII(10734951847),[lII111llIlI1("\255\203\242\244\120\23\122\0\182\101",200)]=lI11lIIIllII(10734933222),mountain=lI11lIIIllII(10734897956),loader=lI11lIIIllII(10723434070),[lII111llIlI1("\118\116\99\3\65\237",87)]=lI11lIIIllII(10723434830),music=lI11lIIIllII(10734905958),smile=lI11lIIIllII(10734964441),hand=lI11lIIIllII(10723405508),party=lI11lIIIllII(10734918735),message=lI11lIIIllII(10734888000),flame=lI11lIIIllII(10723376114),layers=lI11lIIIllII(10723424505),plus=lI11lIIIllII(10734924532),minus=lI11lIIIllII(10734896206),x=lI11lIIIllII(10747384394),[lII111llIlI1("\101\89\7\115\184\97\18\104\95\124",17)]=lI11lIIIllII(10709767827),[lII111llIlI1("\38\234\200\185\228\62\172\161\248\222",144)]=lI11lIIIllII(10709791523),[lII111llIlI1("\91\178\20\118\4\38\31\147\229\188\141\75",122)]=lI11lIIIllII(10709790948),pencil=lI11lIIIllII(10734919691),check=lI11lIIIllII(10709790644),[lII111llIlI1("\60\252\138\161\180\130",116)]=lI11lIIIllII(10734933966),heart=lI11lIIIllII(10723406885),[lII111llIlI1("\226\119\171\189\221\162",117)]=lI11lIIIllII(10747372992),[lII111llIlI1("\6\116\19\16\17\222\168\180\150\76\201\255",140)]=lI11lIIIllII(10734951367)};






















local l1I11111Il=l1l1ll1lIl.IconIds;
l1l1ll1lIl.Icons={home=l1I11111Il.home,player=l1I11111Il.user,farm=l1I11111Il.wand,teleport=l1I11111Il[lII111llIlI1("\23\26\84\35\120\202\128",55)],visual=l1I11111Il.eye,world=l1I11111Il.globe,misc=l1I11111Il.grid,settings=l1I11111Il.settings,game=l1I11111Il.gamepad,search=l1I11111Il.search,camera=l1I11111Il.camera,music=lII111llIlI1("\101\33\27\210\12\117\108\113\65\73",50)};






local function lIlI1lI1ll(llllIllI,lI1lIl1IIll11) 
local lllll11IIIII,l1llIlI1Il,l111l1IIl1l1=llllIllI:ToHSV();
return Color3.fromHSV((lllll11IIIII + lI1lIl1IIll11) % 1,l1llIlI1Il,l111l1IIl1l1) end;


local function l11lIlI1() 
local llIIl11IlI=l1l1ll1lIl.Themes[l1l1ll1lIl.ThemeName] or l1l1ll1lIl.Themes.Nocturne;
local l11lll1Il1I={};
for lIlI1111I1I,l11IIlI1I1l1l in pairs(llIIl11IlI) do 
l11lll1Il1I[lIlI1111I1I]=l11IIlI1I1l1l end;

if l1l1ll1lIl._accentOverride then 
l11lll1Il1I.Accent=l1l1ll1lIl._accentOverride;
l11lll1Il1I.Accent2=lIlI1lI1ll(l1l1ll1lIl._accentOverride,0.07) end;

if l1l1ll1lIl._accent2Override then 
l11lll1Il1I.Accent2=l1l1ll1lIl._accent2Override end;


local lll1IIlI=math.clamp((l1l1ll1lIl.Depth or 0) / 100,0,1);
if lll1IIlI > 0 then 
for lII1llllIIlI,lIII1II1IIIl in ipairs({lII111llIlI1("\163\210\185\110\241\202\214\23\38\46",210),lII111llIlI1("\166\245\158\144\159\91\119",12),lII111llIlI1("\9\46\54\8\9\160\171",23),lII111llIlI1("\55\62\103\218\14\143\179\175\167\132\137\53",113),lII111llIlI1("\113\76\79\242\142",89),lII111llIlI1("\198\136\232\58\54\255",108),lII111llIlI1("\33\223\124",84)}) do 
l11lll1Il1I[lIII1II1IIIl]=l11lll1Il1I[lIII1II1IIIl]:Lerp(Color3.new(0,0,0),lll1IIlI * 0.7) end end;


l1l1ll1lIl.Theme=l11lll1Il1I end;

l11lIlI1();





local ll1Illl1lI=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local l1l1II1IlIlIl=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local ll11IIl111l11=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l1ll11II1III=TweenInfo.new(0);


local function l1I1111l111ll(l1l1ll11ll,llllIllIll1,lIllIl1I1III1) 
llllIllIll1=llllIllIll1 or ll1Illl1lI;
local lIlI1Il1111=l1l1ll1lIl.MotionScale or 1;
if (lIlI1Il1111 ~= 1) and (llllIllIll1.RepeatCount == 0) then 
llllIllIll1=TweenInfo.new(llllIllIll1.Time * lIlI1Il1111,llllIllIll1.EasingStyle,llllIllIll1.EasingDirection,0,llllIllIll1.Reverses,llllIllIll1.DelayTime * lIlI1Il1111) end;

local llII1l1II1=lIIlIlI1l1l:Create(l1l1ll11ll,llllIllIll1,lIllIl1I1III1);
llII1l1II1:Play();
return llII1l1II1 end;


local function ll111IlIll(llIIlIIlllIIl,lI1IlIlIIIII) 
local lIl1ll1I=Instance.new(llIIlIIlllIIl);
local l1I1III111I;
for lI1lIlII1I1lI,l1lII11Il1 in pairs(lI1IlIlIIIII or {}) do 
if lI1lIlII1I1lI == lII111llIlI1("\84\74\7\121\161\56",17) then 
l1I1III111I=l1lII11Il1 else 

lIl1ll1I[lI1lIlII1I1lI]=l1lII11Il1 end end;


if l1I1III111I then 
lIl1ll1I.Parent=l1I1III111I end;

return lIl1ll1I end;


local function l1II111I(l1Il1l1Il,l11l1llIlII1) 
return ll111IlIll(lII111llIlI1("\196\138\201\58\180\230\236\192",162),{CornerRadius=UDim.new(0,l11l1llIlII1 or 10),Parent=l1Il1l1Il}) end;


local function llIIlI1I(lI1IlIlIl,l11I1III1lllI,llllIl11I,lI11lIll,l1IlII1Il) 
return ll111IlIll(lII111llIlI1("\84\26\42\196\82\124\112\108\79",50),{PaddingLeft=UDim.new(0,l11I1III1lllI or 0),PaddingRight=UDim.new(0,(llllIl11I or l11I1III1lllI) or 0),PaddingTop=UDim.new(0,lI11lIll or 0),PaddingBottom=UDim.new(0,(l1IlII1Il or lI11lIll) or 0),Parent=lI1IlIlIl}) end;








local function l1l1lIl11(lIlIll1I11,l1IlI111,lI1lIlIIlI) 
return ll111IlIll(lII111llIlI1("\47\50\104\103\123\215\162\233\194\204\29\195",55),{Padding=UDim.new(0,l1IlI111 or 0),FillDirection=(lI1lIlIIlI and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lI1lIlIIlI and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lIlIll1I11}) end;










local l11lll111lIlI={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
l1l1ll1lIl.GlassOn=false;
l1l1ll1lIl.GlassStrength=0.7;
l1l1ll1lIl._glass={};
local function lIll11Il1(llIIIII11ll,l111111l) 
if (not l1l1ll1lIl.GlassOn) or (llIIIII11ll >= 0.99) then 
return llIIIII11ll end;

return llIIIII11ll + (((1 - llIIIII11ll) * l11lll111lIlI[l111111l]) * l1l1ll1lIl.GlassStrength) end;

l1l1ll1lIl.GlassTransparency=lIll11Il1;

local function lIlll1l1I1(l1lI1ll1l,ll1II1lIl,lIl1IlI1I1l) 
table.insert(l1l1ll1lIl._themed,{l1lI1ll1l,ll1II1lIl,lIl1IlI1I1l});
if (lIl1IlI1I1l == lII111llIlI1("\134\55\29\26\78\126",37)) or (lIl1IlI1I1l == lII111llIlI1("\57\1\31\178\212\168\165",25)) then 
l1l1ll1lIl._accentThemed=nil end;

l1lI1ll1l[ll1II1lIl]=l1l1ll1lIl.Theme[lIl1IlI1I1l];
if (ll1II1lIl == lII111llIlI1("\96\53\12\124\187\145\210\145\105\240\253\208\12\37\38\220",173)) and l11lll111lIlI[lIl1IlI1I1l] then 
local ll1I1IlI1l=l1lI1ll1l.BackgroundTransparency;
l1lI1ll1l:SetAttribute(lII111llIlI1("\240\6\137\150\132\181\137",132),ll1I1IlI1l);
table.insert(l1l1ll1lIl._glass,{l1lI1ll1l,lIl1IlI1I1l});
if l1l1ll1lIl.GlassOn then 
l1lI1ll1l.BackgroundTransparency=lIll11Il1(ll1I1IlI1l,lIl1IlI1I1l) end end;


return l1lI1ll1l end;

l1l1ll1lIl.Themed=lIlll1l1I1;

local function ll1lI1l11lI1l(llIll1I1,ll1l11ll1I,lI1I1lI11IlII) 
local l1l1ll1lI11Il=ll111IlIll(lII111llIlI1("\207\210\215\218\218\108\229\141",215),{Thickness=1,Transparency=lI1I1lI11IlII or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIll1I1});





lIlll1l1I1(l1l1ll1lI11Il,lII111llIlI1("\36\155\178\176\178",133),ll1l11ll1I or lII111llIlI1("\121\95\102\81\179\22",103));
return l1l1ll1lI11Il end;



local function l11IlIlI1ll(llIlIlII1I,llll1IIl) 
local lII111lI=ll111IlIll(lII111llIlI1("\151\253\200\197\29\39\116\33\9\128",77),{Rotation=llll1IIl or 0,Color=ColorSequence.new(l1l1ll1lIl.Theme.Accent,l1l1ll1lIl.Theme.Accent2),Parent=llIlIlII1I});




table.insert(l1l1ll1lIl._gradients,lII111lI);
return lII111lI end;

l1l1ll1lIl.AccentGradient=l11IlIlI1ll;

local function l11l111l1Il1l(ll11lI1lIlIlI) 
local lI1l1I11ll1=ll111IlIll(lII111llIlI1("\156\175\25\100\10\24\3\203\157",138),{BackgroundTransparency=1,Font=ll11lI1lIlIlI.Font or Enum.Font.GothamMedium,TextSize=ll11lI1lIlIlI.TextSize or 13,TextXAlignment=ll11lI1lIlIlI.Align or Enum.TextXAlignment.Left,TextYAlignment=ll11lI1lIlIlI.AlignY or Enum.TextYAlignment.Center,TextTruncate=(ll11lI1lIlIlI.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=ll11lI1lIlIlI.Wrap == true,Text=ll11lI1lIlIlI.Text or lII111llIlI1("",194),Size=ll11lI1lIlIlI.Size or UDim2.new(1,0,0,18),Position=ll11lI1lIlIlI.Position or UDim2.new(),AnchorPoint=ll11lI1lIlIlI.AnchorPoint or Vector2.new(),AutomaticSize=ll11lI1lIlIlI.AutoSize or Enum.AutomaticSize.None,RichText=ll11lI1lIlIlI.RichText == true,LayoutOrder=ll11lI1lIlIlI.Order or 0,ZIndex=ll11lI1lIlIlI.ZIndex or 1,Parent=ll11lI1lIlIlI.Parent});

















lIlll1l1I1(lI1l1I11ll1,lII111llIlI1("\15\38\240\227\130\231\55\215\248\184",143),ll11lI1lIlIlI.Color or lII111llIlI1("\133\230\178\97",226));
return lI1l1I11ll1 end;



local function l1IlI1lI(ll11I1I1lI,lIIIII1l1,l1lIlIII1I1,lI1Il1lIl) 
local l1ll1IlIll11=(l1l1ll1lIl.Icons[lIIIII1l1] or lIIIII1l1) or lII111llIlI1("\154\154\19",58);
if l1ll1IlIll11 == lII111llIlI1("\109\34\242\119\8\174\153\165\169\56",99) then 
l1ll1IlIll11=l1l1ll1lIl.IconIds.music end;

if (type(l1ll1IlIll11) == lII111llIlI1("\75\174\3\105\24\46",122)) and string.find(l1ll1IlIll11,lII111llIlI1("\176\214\247\214\15\48\120\48",77)) then 
local lII11lll1=ll111IlIll(lII111llIlI1("\92\17\123\178\184\86\68\21\123\165",236),{BackgroundTransparency=1,Image=l1ll1IlIll11,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,l1lIlIII1I1 + 4,0,l1lIlIII1I1 + 4),Parent=ll11I1I1lI});






lIlll1l1I1(lII11lll1,lII111llIlI1("\116\115\165\177\8\87\45\17\10\208\190",120),lI1Il1lIl or lII111llIlI1("\173\132\155\114\108\83\6",30));
return lII11lll1,lII111llIlI1("\193\231\64\55\99\122\78\130\94\17\25",202) end;

local lI1II1I1Il11=l11l111l1Il1l({Parent=ll11I1I1lI,Text=l1ll1IlIll11,Font=Enum.Font.GothamBold,TextSize=l1lIlIII1I1,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,l1lIlIII1I1 + 6,0,l1lIlIII1I1 + 6),Color=lI1Il1lIl or lII111llIlI1("\87\94\23\72\170\52\2",17)});








return lI1II1I1Il11,lII111llIlI1("\57\43\12\18\254\171\222\226\199\65",40) end;


local function l1IlIIl1(l1lI1IIl) 
table.insert(l1l1ll1lIl._connections,l1lI1IIl);
return l1lI1IIl end;

l1l1ll1lIl.Track=l1IlIIl1;

local function llIIIl11I(lIl1IIIl,...) 
if type(lIl1IIIl) ~= lII111llIlI1("\206\231\226\68\30\101\72\65",201) then 
return  end;

local lIIlI1lIIlII=table.pack(...);
task.spawn(function() 
local llll11l1IlI,ll111Ill=pcall(lIl1IIIl,table.unpack(lIIlI1lIIlII,1,lIIlI1lIIlII.n));
if not llll11l1IlI then 
warn(lII111llIlI1("\204\74\161\172\132\175\182\49\71\9\79",117) .. tostring(ll111Ill)) end end) end;



l1l1ll1lIl.SafeCall=llIIIl11I;

local function lI11ll1llII1(lIl1lllI) 
return (lIl1lllI.UserInputType == Enum.UserInputType.MouseButton1) or (lIl1lllI.UserInputType == Enum.UserInputType.Touch) end;

local function l1I11II11(llll1IlIIll) 
return (llll1IlIIll.UserInputType == Enum.UserInputType.MouseMovement) or (llll1IlIIll.UserInputType == Enum.UserInputType.Touch) end;



local function llIl1IIIlII1(lIIlII1l,l1lll11I,l11Ill1Il11l) 
local l1Il1l11l1l1l,lI1l111l,lIl1lI1l,llllIIllIl11I;
lIIlII1l.InputBegan:Connect(function(l1lII11ll) 
if not lI11ll1llII1(l1lII11ll) then 
return  end;

l1Il1l11l1l1l,llllIIllIl11I=true,false;
lI1l111l,lIl1lI1l=l1lII11ll.Position,l1lll11I.Position;
local lIIIII1llI;
lIIIII1llI=l1lII11ll.Changed:Connect(function() 
if l1lII11ll.UserInputState == Enum.UserInputState.End then 
l1Il1l11l1l1l=false;
lIIIII1llI:Disconnect();
if l11Ill1Il11l then 
l11Ill1Il11l(llllIIllIl11I) end end end) end);




l1IlIIl1(l1IlII1llI.InputChanged:Connect(function(lll11lIIlI) 
if (not l1Il1l11l1l1l) or (not l1I11II11(lll11lIIlI)) then 
return  end;

local lllIl1llll=lll11lIIlI.Position - lI1l111l;
if lllIl1llll.Magnitude > 5 then 
llllIIllIl11I=true end;

if llllIIllIl11I then 
l1lll11I.Position=UDim2.new(lIl1lI1l.X.Scale,lIl1lI1l.X.Offset + lllIl1llll.X,lIl1lI1l.Y.Scale,lIl1lI1l.Y.Offset + lllIl1llll.Y) end end)) end;




local function lI1lllI11IIl(l1IIl1II111l,l1IIl1II1,ll1IlII1lIl,lI1II1II1) 
l1IIl1II1.MouseEnter:Connect(function() 
l1I1111l111ll(l1IIl1II111l,ll1Illl1lI,{BackgroundColor3=l1l1ll1lIl.Theme[lI1II1II1 or lII111llIlI1("\141\149\131\188\225\241\76\16\81\71\92\148",166)]}) end);

l1IIl1II1.MouseLeave:Connect(function() 
l1I1111l111ll(l1IIl1II111l,ll1Illl1lI,{BackgroundColor3=l1l1ll1lIl.Theme[ll1IlII1lIl or lII111llIlI1("\94\91\102\96\252\135\247",72)]}) end) end;



local function lIIlIIIl1lIll(lIl11Illl1Il) 
if l1l1ll1lIl.Window and l1l1ll1lIl.Window._phone then 
return  end;

l1I1111l111ll(lIl11Illl1Il,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l1I1111l111ll(lIl11Illl1Il,ll11IIl111l11,{Scale=1}) end) end;






local function l1I1l11Il(lIII11IIl1lI1,l11I1llll11) 
local l1IlIl1I,l111I111l1I1=0,false;
lIII11IIl1lI1.InputBegan:Connect(function(l1l1I1IIllI1I) 
if not lI11ll1llII1(l1l1I1IIllI1I) then 
return  end;

l1IlIl1I=l1IlIl1I + 1;
local l111l11I1lII=l1IlIl1I;
l111I111l1I1=false;
local llI11ll1=l1l1I1IIllI1I.Position;
local lll1I1ll1l1;
lll1I1ll1l1=l1l1I1IIllI1I.Changed:Connect(function() 
local lI111lII11I1I=l1l1I1IIllI1I.UserInputState;
if (lI111lII11I1I == Enum.UserInputState.End) or (lI111lII11I1I == Enum.UserInputState.Cancel) then 
if l1IlIl1I == l111l11I1lII then 
l1IlIl1I=l1IlIl1I + 1 end;

lll1I1ll1l1:Disconnect() elseif (l1IlIl1I == l111l11I1lII) and ((l1l1I1IIllI1I.Position - llI11ll1).Magnitude > 12) then 

l1IlIl1I=l1IlIl1I + 1 end end);


task.delay(0.5,function() 
if l1IlIl1I ~= l111l11I1lII then 
return  end;

l1IlIl1I=l1IlIl1I + 1;
local lIl1IllIll,lIII11l1=pcall(l11I1llll11);
if not lIl1IllIll then 
warn(lII111llIlI1("\150\160\187\165\41\81\32\3\112\143\221",136) .. tostring(lIII11l1)) end;

l111I111l1I1=lIl1IllIll and (lIII11l1 ~= false) end) end);


return function() 
local l11l1ll1=l111I111l1I1;
l111I111l1I1=false;
return l11l1ll1 end end;



local function lll1lIl1lIIII() 
local l11111Il11I1l,l1Ill1IIIll=pcall(function() 
return gethui and gethui() end);

if l11111Il11I1l and l1Ill1IIIll then 
return l1Ill1IIIll end;

local llI1llIIllIl,l111IIl11IlI=pcall(function() 
return game:GetService(lII111llIlI1("\49\139\173\162\75\102\36",253)) end);

if llI1llIIllIl and l111IIl11IlI then 
return l111IIl11IlI end;

return llII11I1I1:WaitForChild(lII111llIlI1("\254\21\187\157\144\164\187\235\92",148)) end;


local function llII1l1I() 
local l11I1l11l=workspace.CurrentCamera;
return (l11I1l11l and l11I1l11l.ViewportSize) or Vector2.new(1280,720) end;






local lllII1l1=((type(writefile) == lII111llIlI1("\164\193\225\212\8\42\114\42",77)) and (type(readfile) == lII111llIlI1("\164\193\225\212\8\42\114\42",77))) and (type(isfile) == lII111llIlI1("\97\225\208\220\20\35\59\129",229));
l1l1ll1lIl.CanSave=lllII1l1;
l1l1ll1lIl.Folder=lII111llIlI1("\118\77\95\227\143\238\57\58",89);

local function lI11II1I1(lIIl1l11l1ll) 
if (type(makefolder) == lII111llIlI1("\22\190\216\195\231\242\47\1",43)) and (type(isfolder) == lII111llIlI1("\35\247\195\172\226\56\173\226",144)) then 
local ll1l1lllIl,llllII11II1=pcall(isfolder,lIIl1l11l1ll);
if ll1l1lllIl and (not llllII11II1) then 
pcall(makefolder,lIIl1l11l1ll) end end end;




function l1l1ll1lIl:WriteJSON(lII1llIllI,l1IIll1llI) 
if not lllII1l1 then 
return false end;

local l11IIlI11llI1=lII111llIlI1("",9);
for l1Il1IIIIl1 in string.gmatch(lII1llIllI,lII111llIlI1("\61\39\68\250\128\49\12\88",236)) do 
l11IIlI11llI1=((l11IIlI11llI1 == lII111llIlI1("",42)) and l1Il1IIIIl1) or (l11IIlI11llI1 .. (lII111llIlI1("\39",74) .. l1Il1IIIIl1));
lI11II1I1(l11IIlI11llI1) end;

return pcall(writefile,lII1llIllI,lIIII1ll:JSONEncode(l1IIll1llI)) end;


function l1l1ll1lIl:ReadJSON(l1I11lII1III) 
if not lllII1l1 then 
return nil end;

local l1I1IllI111I,llllII1lI1=pcall(isfile,l1I11lII1III);
if (not l1I1IllI111I) or (not llllII1lI1) then 
return nil end;

local lIllI1ll,l1II1llllI=pcall(readfile,l1I11lII1III);
if not lIllI1ll then 
return nil end;

local lI11I1II11lIl,l1IlII11IIl1=pcall(lIIII1ll.JSONDecode,lIIII1ll,l1II1llllI);
return (lI11I1II11lIl and l1IlII11IIl1) or nil end;






local function lIIIlIIII1l1l(lll111llII) 
l11lIlI1();

local l11IlI1l1IlI1=l1l1ll1lIl.Window;
local llI1Ill1l=((lll111llII or (l11IlI1l1IlI1 and (not l11IlI1l1IlI1._visible))) and l1ll11II1III) or l1l1II1IlIlIl;
local l11I1l111l11={};
for lllI1Il1Il,l11Ill1lIl1I in ipairs(l1l1ll1lIl._themed) do 
local l1IllI11I1II,lIll111IIII,lIIl1llIl1III=l11Ill1lIl1I[1],l11Ill1lIl1I[2],l11Ill1lIl1I[3];
if l1IllI11I1II.Parent then 
table.insert(l11I1l111l11,l11Ill1lIl1I);
if llI1Ill1l == l1ll11II1III then 
l1IllI11I1II[lIll111IIII]=l1l1ll1lIl.Theme[lIIl1llIl1III] else 

l1I1111l111ll(l1IllI11I1II,llI1Ill1l,{[lIll111IIII]=l1l1ll1lIl.Theme[lIIl1llIl1III]}) end end end;




l1l1ll1lIl._themed=l11I1l111l11;
l1l1ll1lIl._accentThemed=nil;
local l11ll1I1lI=ColorSequence.new(l1l1ll1lIl.Theme.Accent,l1l1ll1lIl.Theme.Accent2);
local l111Ill11l={};
for l11l1Il11II,lIlIIl1ll in ipairs(l1l1ll1lIl._gradients) do 
if lIlIIl1ll.Parent then 
lIlIIl1ll.Color=l11ll1I1lI;
table.insert(l111Ill11l,lIlIIl1ll) end end;


l1l1ll1lIl._gradients=l111Ill11l;
for lI11l1IIIIl1,lIIII11ll1I in pairs(l1l1ll1lIl.Options) do 
if lIIII11ll1I._refresh then 
lIIII11ll1I._refresh(true) end end;


if l1l1ll1lIl.Window then 
l1l1ll1lIl.Window:_refreshChrome();
if llI1Ill1l ~= l1ll11II1III then 

task.delay(0.32,function() 
if l1l1ll1lIl.Window then 
l1l1ll1lIl.Window:_refreshChrome() end end) end end end;






function l1l1ll1lIl:SetTheme(llIlIl11lI1Il) 
if not l1l1ll1lIl.Themes[llIlIl11lI1Il] then 
return  end;

l1l1ll1lIl.ThemeName=llIlIl11lI1Il;
l1l1ll1lIl._accentOverride=nil;
l1l1ll1lIl._accent2Override=nil;
lIIIlIIII1l1l() end;



function l1l1ll1lIl:SetAccent2(lIIIIllll1) 
l1l1ll1lIl._accent2Override=lIIIIllll1;
lIIIlIIII1l1l() end;


function l1l1ll1lIl:SetDepth(l1llI11ll11I) 
l1l1ll1lIl.Depth=l1llI11ll11I;
lIIIlIIII1l1l() end;



function l1l1ll1lIl:SetGlow(l1llI1I1I11) 
l1l1ll1lIl.Glow=l1llI1I1I11;
local llIl11Illl=l1l1ll1lIl.Window;
if llIl11Illl and llIl11Illl._glowGradient then 
local lIlIIlII=math.clamp(1 - ((0.14 * (l1llI1I1I11 or 100)) / 100),0.45,1);
llIl11Illl._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lIlIIlII),NumberSequenceKeypoint.new(1,1)}) end end;





function l1l1ll1lIl:SetAccent(lll1l111I,l1I1IIl11IlI1) 
l1l1ll1lIl._accentOverride=lll1l111I;
if not l1I1IIl11IlI1 then 
l1l1ll1lIl._accent2Override=nil;
lIIIlIIII1l1l();
return  end;

l11lIlI1();
local llll1ll1l1ll=l1l1ll1lIl.Theme;
local lII1Il1l=ColorSequence.new(llll1ll1l1ll.Accent,llll1ll1l1ll.Accent2);
local lIll1lllI1ll1={};
for lllI1l1l1,l1l1IlI1I in ipairs(l1l1ll1lIl._gradients) do 
if l1l1IlI1I.Parent then 
l1l1IlI1I.Color=lII1Il1l;
table.insert(lIll1lllI1ll1,l1l1IlI1I) end end;


l1l1ll1lIl._gradients=lIll1lllI1ll1;
local l1lIl1I11lIl1=l1l1ll1lIl._accentThemed;
if not l1lIl1I11lIl1 then 
l1lIl1I11lIl1={};
for l11II1l1lI1,l1II11I1lI1l in ipairs(l1l1ll1lIl._themed) do 
if (l1II11I1lI1l[3] == lII111llIlI1("\4\47\73\96\99\190",188)) or (l1II11I1lI1l[3] == lII111llIlI1("\72\51\240\101\92\183\222",99)) then 
table.insert(l1lIl1I11lIl1,l1II11I1lI1l) end end;


l1l1ll1lIl._accentThemed=l1lIl1I11lIl1 end;

for llIl1l1lII,lI1lIl11lIlIl in ipairs(l1lIl1I11lIl1) do 
if lI1lIl11lIlIl[1].Parent then 
lI1lIl11lIlIl[1][lI1lIl11lIlIl[2]]=llll1ll1l1ll[lI1lIl11lIlIl[3]] end end;


local lII111l1ll=l1l1ll1lIl.Window;
if (lII111l1ll and lII111l1ll.ActiveTab) and lII111l1ll.ActiveTab._glyph then 
lII111l1ll.ActiveTab._glyph[lII111l1ll.ActiveTab._glyphProp]=llll1ll1l1ll.OnAccent end;

if (lII111l1ll and lII111l1ll._settingsButton) and (lII111l1ll.ActiveTab == lII111l1ll._settingsTab) then 
lII111l1ll._settingsButton.TextColor3=llll1ll1l1ll.Accent end end;







local l1IlIII1={success=lIlII1lI(61,220,151),info=lIlII1lI(90,180,255),warning=lIlII1lI(255,181,71),error=lIlII1lI(255,92,110)};






local l1llllllIIII={success=lII111llIlI1("\86\52\95\86\86",204),error=lII111llIlI1("\50",7),warning=lII111llIlI1("\73",42),info=lII111llIlI1("\140",48)};

function l1l1ll1lIl:Notify(lI1llIIlIIIlI) 
if type(lI1llIIlIIIlI) == lII111llIlI1("\129\16\45\46\226\244",125) then 
lI1llIIlIIIlI={Content=lI1llIIlIIIlI} end;

lI1llIIlIIIlI=lI1llIIlIIIlI or {};
local l1lIIlll=l1l1ll1lIl.Window;
if ((not l1lIIlll) or (not l1lIIlll._notifyHolder)) or ((l1lIIlll.Settings and (l1lIIlll.Settings.notifications == false)) and (not lI1llIIlIIIlI.Force)) then 
return  end;


local lI1Ill11I1=tostring(lI1llIIlIIIlI.Title) .. (lII111llIlI1("\121",252) .. tostring(lI1llIIlIIIlI.Content));
local l11Il1I1l1=os.clock();
if (l1lIIlll._lastNotify == lI1Ill11I1) and ((l11Il1I1l1 - (l1lIIlll._lastNotifyAt or 0)) < 1.5) then 
return  end;

l1lIIlll._lastNotify,l1lIIlll._lastNotifyAt=lI1Ill11I1,l11Il1I1l1;

local ll1lII1ll={};
for llI1llI1lIII,ll1111IIl1 in ipairs(l1lIIlll._notifyCards or {}) do 
if ll1111IIl1.Parent then 
table.insert(ll1lII1ll,ll1111IIl1) end end;


while (# ll1lII1ll) >= 3 do 
table.remove(ll1lII1ll,1):Destroy() end;

l1lIIlll._notifyCount=(l1lIIlll._notifyCount or 0) + 1;

if (l1lIIlll._phone and l1lIIlll._visible) and l1lIIlll._banner then 
l1lIIlll:_phoneBanner(lI1llIIlIIIlI);
return  end;

local l11lI111l1l=lI1llIIlIIIlI.Type or lII111llIlI1("\107\183\191\20\127\15\4",121);
local lllI11Il=((l11lI111l1l == lII111llIlI1("\89\94\119\93\189\0\109",103)) and l1l1ll1lIl.Theme.Accent) or (l1IlIII1[l11lI111l1l] or l1l1ll1lIl.Theme.Accent);
local lI111Il11Il=l1lIIlll.Settings.notifyPos or lII111llIlI1("\108\181\1",122);
local l1Il1llI=((lI111Il11Il == lII111llIlI1("\114\18\97\24\55",123)) and UDim2.new(0,40,0,0)) or (((lI111Il11Il == lII111llIlI1("\188\175\165\142\143\159",134)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lII1lI1ll11I=ll111IlIll(lII111llIlI1("\90\188\66\112\87\67\104\74\250\146",52),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lII111llIlI1("",2),AutoButtonColor=false,LayoutOrder=l1lIIlll._notifyCount,Parent=l1lIIlll._notifyHolder});








table.insert(ll1lII1ll,lII1lI1ll11I);
l1lIIlll._notifyCards=ll1lII1ll;
local l1II11IlIl1l=ll111IlIll(lII111llIlI1("\238\239\218\208\156\247\181\191\154\71\109",232),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l1Il1llI,GroupTransparency=1,Parent=lII1lI1ll11I});






lIlll1l1I1(l1II11IlIl1l,lII111llIlI1("\198\202\150\247\40\190\153\242\198\246\207\72\6\99\85\28",145),lII111llIlI1("\55\125\25\30\26\200\234\162\144\77",140));
l1II111I(l1II11IlIl1l,14);
ll1lI1l11lI1l(l1II11IlIl1l);
llIIlI1I(l1II11IlIl1l,12,14,10,0);
l1l1lIl11(l1II11IlIl1l,9);

local llll1I1I1=ll111IlIll(lII111llIlI1("\104\115\104\155\188",206),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l1II11IlIl1l});
local lIl1l1lI=ll111IlIll(lII111llIlI1("\84\54\30\10\201",157),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lllI11Il,BackgroundTransparency=0.82,Parent=llll1I1I1});
l1II111I(lIl1l1lI,14);
local lI1IlIIl1lI11=l1llllllIIII[l11lI111l1l] or lII111llIlI1("\151\179\224\175\116",225);
if l1I11111Il[lI1IlIIl1lI11] then 
ll111IlIll(lII111llIlI1("\92\191\156\216\131\77\243\222\216\242",192),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=l1I11111Il[lI1IlIIl1lI11],ImageColor3=lllI11Il,Parent=lIl1l1lI}) else 









ll111IlIll(lII111llIlI1("\51\145\166\171\140\139\150\42\94",133),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI1IlIIl1lI11,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lllI11Il,Parent=lIl1l1lI}) end;

local llll111lIIllI=(lI1llIIlIIIlI.Content ~= nil) and (lI1llIIlIIIlI.Content ~= lII111llIlI1("",251));
local lIII1lIlI1=ll111IlIll(lII111llIlI1("\107\124\85\75\24",104),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(llll111lIIllI and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=llll1I1I1});






l1l1lIl11(lIII1lIlI1,2);
l11l111l1Il1l({Parent=lIII1lIlI1,Text=lI1llIIlIIIlI.Title or (l1lIIlll.Name or lII111llIlI1("\204\155\172\131\73\113\51\97",13)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if llll111lIIllI then 
l11l111l1Il1l({Parent=lIII1lIlI1,Text=lI1llIIlIIIlI.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lII111llIlI1("\77\85\83\78\165\170\29",102),Order=2}) end;











local l1IIlllI1I=ll111IlIll(lII111llIlI1("\38\201\167\221\230",59),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l1II11IlIl1l});
local lI1111IIlIl1l=ll111IlIll(lII111llIlI1("\207\162\114\237\215",227),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lllI11Il,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1IIlllI1I});








local lIlII1I1l1=false;
local function l1lIIIlIlI1() 
if lIlII1I1l1 or (not lII1lI1ll11I.Parent) then 
return  end;

lIlII1I1l1=true;
l1I1111l111ll(l1II11IlIl1l,l1l1II1IlIlIl,{Position=l1Il1llI,GroupTransparency=1});
task.delay(0.3,function() 
lII1lI1ll11I:Destroy() end) end;


lII1lI1ll11I.MouseButton1Click:Connect(l1lIIIlIlI1);

l1I1111l111ll(l1II11IlIl1l,l1l1II1IlIlIl,{Position=UDim2.new(),GroupTransparency=0});
local lIIlI1IlI=lI1llIIlIIIlI.Duration or 3.5;
l1I1111l111ll(lI1111IIlIl1l,TweenInfo.new(lIIlI1IlI,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lIIlI1IlI,l1lIIIlIlI1) end;






local l1lI1111l={};
l1lI1111l.__index=l1lI1111l;
local l1lIl1IlI1={};
l1lIl1IlI1.__index=l1lIl1IlI1;
local lll1llllI={};
lll1llllI.__index=lll1llllI;



l1l1ll1lIl.IsTouch=l1l1ll1lIl.IsMobile;

function l1l1ll1lIl:CreateWindow(lII1IIII) 
lII1IIII=lII1IIII or {};


if (type(lII1IIII.Whitelist) == lII111llIlI1("\19\149\188\179\165",133)) and ((# lII1IIII.Whitelist) > 0) then 
local lII111I1Il11=false;
for lllIlll1,l11IlII11l in ipairs(lII1IIII.Whitelist) do 
if l11IlII11l == llII11I1I1.UserId then 
lII111I1Il11=true end end;


if not lII111I1Il11 then 
error(lII111llIlI1("\252\122\113\124\116\95\70\225\151\57\127\19\228\250\190\180\53\177\231\227\212\186\237\108\66\100\93\190\106\66\9\65\233",69),0) end end;




local l1lll11lI=(getgenv and getgenv()) or _G;
if l1lll11lI.Nocturne_Unload then 
pcall(l1lll11lI.Nocturne_Unload) end;

l1lll11lI.Nocturne_Unload=function() 
l1l1ll1lIl:Unload() end;


if lII1IIII.Theme and l1l1ll1lIl.Themes[lII1IIII.Theme] then 
l1l1ll1lIl.ThemeName=lII1IIII.Theme;
l11lIlI1() end;


local lI1llIIII1I1=setmetatable({},l1lI1111l);
l1l1ll1lIl.Window=lI1llIIII1I1;
lI1llIIII1I1.Name=lII1IIII.Name or lII111llIlI1("\167\255\48\180\135\177\130\179",131);
lI1llIIII1I1.Tag=lII1IIII.Tag or lII111llIlI1("\8\80\85\225\155\232\242\159\38\30\92\240\43",57);
lI1llIIII1I1.ConfigFolder=l1l1ll1lIl.Folder .. (lII111llIlI1("\122",172) .. (lII1IIII.ConfigFolder or lII111llIlI1("\130\42\103\121\85\104\119\254\142",53)));
lI1llIIII1I1.ToggleKey=lII1IIII.ToggleKey or Enum.KeyCode.RightShift;
lI1llIIII1I1.Tabs={};
lI1llIIII1I1._index={};
lI1llIIII1I1._allSections={};
lI1llIIII1I1._visible=false;
lI1llIIII1I1.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lII111llIlI1("\8\14\83\40",81),streamer=false,notifyPos=lII111llIlI1("\197\172\250",162)};

local llIlII1I1llI=llII1l1I();
local l1l1IlIlll=math.min(lII1IIII.Width or 640,llIlII1I1llI.X - 24);
local lIII1I1l1l=math.min(lII1IIII.Height or 370,llIlII1I1llI.Y - 20);
local l1l1III11Ill=l1l1IlIlll < 560;
local l111I1IIIllI;
lI1llIIII1I1._railOnly=l1l1III11Ill;

local l111I1l1IIllI=ll111IlIll(lII111llIlI1("\243\152\244\149\166\165\119\106\48",251),{Name=lIIII1ll:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l111I1l1IIllI) end end);


l111I1l1IIllI.Parent=lll1lIl1lIIII();
lI1llIIII1I1.Gui=l111I1l1IIllI;
l1l1ll1lIl.Gui=l111I1l1IIllI;


local l11IlII111II=ll111IlIll(lII111llIlI1("\173\88\244\210\212\229\251\44\154\233\138",212),{Name=lII111llIlI1("\227\242\171\232\48\203",161),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,l1l1IlIlll,0,lIII1I1l1l),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lI1llIIII1I1.Settings.opacity,Parent=l111I1l1IIllI});









lIlll1l1I1(l11IlII111II,lII111llIlI1("\28\112\122\173\142\249\189\120\224\212\2\5\60\45\171\155",190),lII111llIlI1("\80\37\28\12\203\129\194\129\89\192",157));
l1II111I(l11IlII111II,16);
lI1llIIII1I1._mainStroke=ll1lI1l11lI1l(l11IlII111II);
lI1llIIII1I1.Main=l11IlII111II;

local lIIlII1II1lI1=ll111IlIll(lII111llIlI1("\19\224\220\146\195",128),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=l11IlII111II});






l1II111I(lIIlII1II1lI1,16);
ll111IlIll(lII111llIlI1("\187\112\221\214\212\242\213\59\155\232",212),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lIIlII1II1lI1});








lI1llIIII1I1._sheen=lIIlII1II1lI1;
lI1llIIII1I1._scale=ll111IlIll(lII111llIlI1("\139\169\162\185\225\254\76",166),{Parent=l11IlII111II});


local l11l1l1IIIlI=ll111IlIll(lII111llIlI1("\18\9\68\1\218",65),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l11IlII111II});






local llI111I1IllI1=l11IlIlI1ll(l11l1l1IIIlI,90);
llI111I1IllI1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lI1llIIII1I1._glowGradient=llI111I1IllI1;



l111I1IIIllI=(l1l1III11Ill and 64) or 152;
local llII1lII1=ll111IlIll(lII111llIlI1("\190\232\80\45\83",186),{Size=UDim2.new(0,l111I1IIIllI,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=l11IlII111II});






lIlll1l1I1(llII1lII1,lII111llIlI1("\152\186\167\133\143\49\33\93\117\103\139\184\237\167\105\75",151),lII111llIlI1("\107\75\88\242\152\253\37",89));
l1II111I(llII1lII1,16);
lIlll1l1I1(ll111IlIll(lII111llIlI1("\147\206\187\248\248",44),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=llII1lII1}),lII111llIlI1("\199\35\14\100\49\227\109\185\163\138\151\169\49\75\32\94",80),lII111llIlI1("\244\64\108\112\107\79",69));

for lIIIIll1Il1I,l111111IllI in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local l1IllIII1I=ll111IlIll(lII111llIlI1("\141\129\89\106\52",31),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l111111IllI[3]),Position=UDim2.new(0,l111111IllI[1] + 40,1,(- 60) - (lIIIIll1Il1I * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=llII1lII1});








local l1l1l111IIl=l11IlIlI1ll(l1IllIII1I,0);
l1l1l111IIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l111111IllI[2]),NumberSequenceKeypoint.new(1,1)}) end;







local ll11IlII1=ll111IlIll(lII111llIlI1("\120\155\11\57\0",4),{Size=UDim2.new(1,0,0,(l1l1III11Ill and 64) or 78),BackgroundTransparency=1,Parent=llII1lII1});
local l11II1lI11II=ll111IlIll(lII111llIlI1("\167\193\187\104\243",210),{Size=UDim2.new(0,36,0,36),Position=(l1l1III11Ill and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=ll11IlII1});






l1II111I(l11II1lI11II,10);
l11IlIlI1ll(l11II1lI11II,45);
l11l111l1Il1l({Parent=l11II1lI11II,Text=lII1IIII.Logo or string.sub(lI1llIIII1I1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lII111llIlI1("\139\133\244\191\108\233\216\51",209)}).Rotation=6;








local l1l1IIlIlII=ll111IlIll(lII111llIlI1("\108\89\117\83\189",103),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l1l1III11Ill,Parent=ll11IlII1});






local l1II1Il1II=l11l111l1Il1l({Parent=l1l1IIlIlII,Text=string.upper(lI1llIIII1I1.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l1II1Il1II.TextScaled=true;
ll111IlIll(lII111llIlI1("\62\90\140\130\201\172\88\225\192\222\39\33\38\144\218\186\154\138\70\3",191),{MaxTextSize=15,Parent=l1II1Il1II});
l11l111l1Il1l({Parent=l1l1IIlIlII,Text=lI1llIIII1I1.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lII111llIlI1("\56\67\160\53\12\7",19)});
llIl1IIIlII1(ll11IlII1,l11IlII111II,function() 
lI1llIIII1I1:_clampToScreen() end);


local lI111II1l1l=(l1l1III11Ill and 0) or 46;
local l1Il11lIl=ll111IlIll(lII111llIlI1("\61\34\59\217\245\183\235\51\217\198\227\219\205\215",142),{Size=UDim2.new(1,- 1,1,- ((ll11IlII1.Size.Y.Offset + lI111II1l1l) + 6)),Position=UDim2.new(0,0,0,ll11IlII1.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llII1lII1});









l1l1lIl11(l1Il11lIl,5);
llIIlI1I(l1Il11lIl,10,10,4,8);
lI1llIIII1I1._tabList=l1Il11lIl;


if not l1l1III11Ill then 
local lII1l1I1I1llI=ll111IlIll(lII111llIlI1("\190\144\157\58\95",153),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=llII1lII1});




lIlll1l1I1(lII1l1I1I1llI,lII111llIlI1("\143\143\183\173\58\86\61\24\123\182\190\208\138\110\224\143",136),lII111llIlI1("\238\90\109\122\116",69));
l1II111I(lII1l1I1I1llI,10);
ll1lI1l11lI1l(lII1l1I1I1llI);
local l1lIII1Il1I1=ll111IlIll(lII111llIlI1("\211\32\28\82\3",64),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=lII1l1I1I1llI});
l1II111I(l1lIII1Il1I1,4);
l11IlIlI1ll(l1lIII1Il1I1);
lI1llIIII1I1._statusText=l11l111l1Il1l({Parent=lII1l1I1I1llI,Text=lII111llIlI1("\47\59\101\114\212\250",56),Font=Enum.Font.GothamMedium,TextSize=11,Color=lII111llIlI1("\77\164\187\82\76\51\102",254),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local l1IIlIl11=ll111IlIll(lII111llIlI1("\125\81\137\90\4",239),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=lII1l1I1I1llI});
l1II111I(l1IIlIl11,4);
l11IlIlI1ll(l1IIlIl11) end;



local llIl111l1lII1=ll111IlIll(lII111llIlI1("\8\235\155\169\176",116),{Size=UDim2.new(1,- l111I1IIIllI,0,56),Position=UDim2.new(0,l111I1IIIllI,0,0),BackgroundTransparency=1,Parent=l11IlII111II});
local l11l1l1l11l1=ll111IlIll(lII111llIlI1("\130\153\212\177\106",209),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=llIl111l1lII1});




lIlll1l1I1(l11l1l1l11l1,lII111llIlI1("\243\130\201\30\129\154\134\167\150\254\114\47\90\102\67\205",130),lII111llIlI1("\157\149\214\137\75",193));
l1II111I(l11l1l1l11l1,19);
ll1lI1l11lI1l(l11l1l1l11l1);
l1IlI1lI(l11l1l1l11l1,lII111llIlI1("\171\231\253\69\57\84",185),14,lII111llIlI1("\194\182\232\1\163\240\253",162)).Position=UDim2.new(0,14,0.5,- 10);
local lI1111IIllll=ll111IlIll(lII111llIlI1("\244\158\254\132\129\164\72",251),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lII111llIlI1("",79),PlaceholderText=lII111llIlI1("\221\213\32\24\51\42",246),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=l11l1l1l11l1});











lIlll1l1I1(lI1111IIllll,lII111llIlI1("\36\174\206\212\208\244\44\0\123\99",43),lII111llIlI1("\223\214\0\51",95));
lIlll1l1I1(lI1111IIllll,lII111llIlI1("\87\248\223\220\5\34\59\131\246\161\141\164\67\31\66\6\132",229),lII111llIlI1("\221\94\34\101\87",203));
lI1llIIII1I1._search=lI1111IIllll;
lI1llIIII1I1._searchBox=l11l1l1l11l1;

local function l1l11Il1111l(lIIlllIIIIl,ll1I1lIl1II,l1I11IIIIIll1,l1IIIll1l1I11) 
local llllIIIl1=ll111IlIll(lII111llIlI1("\51\145\166\171\130\159\128\59\93\74",133),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,ll1I1lIl1II,0.5,- 18),BackgroundTransparency=1,Text=lIIlllIIIIl,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=llIl111l1lII1});









lIlll1l1I1(llllIIIl1,lII111llIlI1("\140\120\25\47\50\4\51\11\187\216\153\250\241\53\23\4",244),lII111llIlI1("\70\9\104\179\188\121\64\63\113\191\47\6",236));
lIlll1l1I1(llllIIIl1,lII111llIlI1("\250\228\241\2\26\116\46\242\140\243",78),lII111llIlI1("\183\190\247\104\138\20\34",241));
l1II111I(llllIIIl1,10);
llllIIIl1.MouseEnter:Connect(function() 
l1I1111l111ll(llllIIIl1,ll1Illl1lI,{BackgroundTransparency=0}) end);

llllIIIl1.MouseLeave:Connect(function() 
l1I1111l111ll(llllIIIl1,ll1Illl1lI,{BackgroundTransparency=1}) end);

llllIIIl1.MouseButton1Click:Connect(l1I11IIIIIll1);
llllIIIl1.Name=l1IIIll1l1I11;
return llllIIIl1 end;

l1l11Il1111l(lII111llIlI1("\108\48\210",246),- 88,function() 
lI1llIIII1I1:SetVisible(false) end,lII111llIlI1("\61\162\216\201\254\242\58\10",43));

l1l11Il1111l(lII111llIlI1("\93\55",230),- 46,function() 
lI1llIIII1I1:Confirm(lII111llIlI1("\241\23\46\107\52\14\139\252\169\150\129\214\10\97\107\34",96),lII111llIlI1("\189\197\1\142\161\195\169\128\133\73\63\16\101\110\145\171\236\178\134\80\45\53\26\70\17\165\210\128\225\254\45\0\127\53\224\32\70\171\137\246\173\62\72\37\77",131),lII111llIlI1("\77\53\224\116\64\172\149",99),function() 
l1l1ll1lIl:Unload() end) end,lII111llIlI1("\10\252\137\176\167\153\165",116));



llIl1IIIlII1(llIl111l1lII1,l11IlII111II,function() 
lI1llIIII1I1:_clampToScreen() end);



local llII1III1=ll111IlIll(lII111llIlI1("\110\88\224\157\3",106),{Size=UDim2.new(1,- l111I1IIIllI,1,- 56),Position=UDim2.new(0,l111I1IIIllI,0,56),BackgroundTransparency=1,Parent=l11IlII111II});





lI1llIIII1I1._content=llII1III1;
lI1llIIII1I1._pageTitle=l11l111l1Il1l({Parent=llII1III1,Text=lII111llIlI1("",5),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lI1llIIII1I1._pageHint=l11l111l1Il1l({Parent=llII1III1,Text=lII111llIlI1("",70),TextSize=11,Font=Enum.Font.Gotham,Color=lII111llIlI1("\29\236\152\144\176\142\168",116),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lI11Il1I1l=ll111IlIll(lII111llIlI1("\6\241\207\144\202\45\187\146\154\152\246\247\64\49",128),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=llII1III1});










lIlll1l1I1(lI11Il1I1l,lII111llIlI1("\27\41\147\255\170\149\163\79\3\106\7\212\65\77\106\125\84\181\3\51",10),lII111llIlI1("\20\37\238",143));
l1l1lIl11(lI11Il1I1l,6);
llIIlI1I(lI11Il1I1l,12,14,4,14);
lI1llIIII1I1._results=lI11Il1I1l;

lI1111IIllll:GetPropertyChangedSignal(lII111llIlI1("\228\110\14\148",235)):Connect(function() 
lI1llIIII1I1:_runSearch(lI1111IIllll.Text) end);



local lll111IIll=ll111IlIll(lII111llIlI1("\228\110\14\148\145\174\116\91\38\126",235),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lII111llIlI1("\218\77\211",122),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=l11IlII111II});









lIlll1l1I1(lll111IIll,lII111llIlI1("\161\249\130\129\190\85\105\56\12\154",12),lII111llIlI1("\179\92\222\241\193",196));
do 
local l111ll1I1III1,l11Il11l111,l1I11Ill1ll;
lll111IIll.InputBegan:Connect(function(l1lII1IIl) 
if lI11ll1llII1(l1lII1IIl) then 
l111ll1I1III1,l11Il11l111,l1I11Ill1ll=true,l1lII1IIl.Position,l11IlII111II.AbsoluteSize / lI1llIIII1I1._scale.Scale end end);


l1IlIIl1(l1IlII1llI.InputEnded:Connect(function(llll1llll11l) 
if lI11ll1llII1(llll1llll11l) and l111ll1I1III1 then 
l111ll1I1III1=false;
lI1llIIII1I1:_clampToScreen() end end));


l1IlIIl1(l1IlII1llI.InputChanged:Connect(function(lllIllIlII1l) 
if l111ll1I1III1 and l1I11II11(lllIllIlII1l) then 
local lIlI1lll=llII1l1I();
local lIl1l1ll1Il1l=lllIllIlII1l.Position - l11Il11l111;
local lIIlllIIll=math.clamp(l1I11Ill1ll.X + (lIl1l1ll1Il1l.X * 2),420,lIlI1lll.X - 8);
local lll11lII=math.clamp(l1I11Ill1ll.Y + (lIl1l1ll1Il1l.Y * 2),280,lIlI1lll.Y - 8);
l11IlII111II.Size=UDim2.new(0,lIIlllIIll,0,lll11lII) end end)) end;





do 
local lIlIl1Il1lIl=lllII1l1 and l1l1ll1lIl:ReadJSON(lI1llIIII1I1.ConfigFolder .. lII111llIlI1("\237\213\250\195\19\48\124\50\2\218\180\172\175\132",77));
local llllll1lIIll=((type(lIlIl1Il1lIl) == lII111llIlI1("\127\82\154\171\244",223)) and (type(lIlIl1Il1lIl.flags) == lII111llIlI1("\159\242\58\11\84",63))) and (lIlIl1Il1lIl.flags.ui_phone == false);
if (lII1IIII.Phone ~= false) and (not llllll1lIIll) then 
lI1llIIII1I1:_buildPhone({llIl111l1lII1,llII1lII1,l11l1l1IIIlI,lIIlII1II1lI1,lll111IIll}) end end;




local lll1IlIl1ll11=ll111IlIll(lII111llIlI1("\144\142\205\168\77\249\194\51\7\60",209),{Name=lII111llIlI1("\109\36\10\121\158\150\201\144\104\250",173),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lII111llIlI1("",211),AutoButtonColor=false,Visible=false,Parent=l111I1l1IIllI});









lIlll1l1I1(lll1IlIl1ll11,lII111llIlI1("\240\197\252\236\43\33\98\33\249\96\141\160\156\181\182\108",61),lII111llIlI1("\247\19\62\116\33\19\157\169\179\154",96));
l1II111I(lll1IlIl1ll11,16);
local l11I1Il1l=ll111IlIll(lII111llIlI1("\157\187\191\51\56\67\108\106",169),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lll1IlIl1ll11});
l11IlIlI1ll(l11I1Il1l,45);
local l1ll1I11=l11l111l1Il1l({Parent=lll1IlIl1ll11,Text=lII1IIII.Logo or string.sub(lI1llIIII1I1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







l1ll1I11.TextColor3=Color3.new(1,1,1);
l11IlIlI1ll(l1ll1I11,45);
local lIIlIlIIlI=ll111IlIll(lII111llIlI1("\245\178\213\147\162\167\85",251),{Parent=lll1IlIl1ll11});
llIl1IIIlII1(lll1IlIl1ll11,lll1IlIl1ll11,function(lll1II11lI) 
if not lll1II11lI then 
lIIlIIIl1lIll(lIIlIlIIlI);
lI1llIIII1I1:SetVisible(true);
return  end;

lI1llIIII1I1:_snapFloat() end);

lI1llIIII1I1._float=lll1IlIl1ll11;
lI1llIIII1I1._floatText=l1ll1I11;
if lI1llIIII1I1._phone then 

lI1llIIII1I1._edgeTab=true;
lll1IlIl1ll11.Size=UDim2.new(0,40,0,56);
lll1IlIl1ll11.BackgroundTransparency=1;
l11I1Il1l.Enabled=false;
local l11I11111ll=lll1IlIl1ll11:FindFirstChildOfClass(lII111llIlI1("\8\55\39\25\191\218\199\239",24));
if l11I11111ll then 
l11I11111ll.CornerRadius=UDim.new(0,12) end;

local l1I1Il1Il1IlI=ll111IlIll(lII111llIlI1("\83\160\156\210\131",192),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lll1IlIl1ll11});
ll111IlIll(lII111llIlI1("\124\57\240\79\96\77\105\68",67),{CornerRadius=UDim.new(0,12),Parent=l1I1Il1Il1IlI});
ll111IlIll(lII111llIlI1("\215\189\136\133\93\103\52\97\201\64",13),{Color=ColorSequence.new(lIlII1lI(70,71,80),lIlII1lI(46,48,80)),Rotation=90,Parent=l1I1Il1Il1IlI});
for llIIll1I1I1,lll11lI1lI in ipairs(l1ll1I11:GetChildren()) do 
if lll11lI1lI:IsA(lII111llIlI1("\165\2\113\82\114\127\169\138\231\164",171)) then 
lll11lI1lI.Enabled=false end end;


l1ll1I11.Text=lII111llIlI1("\137\147\97",191);
l1ll1I11.Font=Enum.Font.GothamBold;
l1ll1I11.TextSize=28;
l1ll1I11.TextColor3=lIlII1lI(206,206,230);
l1ll1I11.Size=UDim2.new(0,26,1,0) end;


local llIlIII1II1I=ll111IlIll(lII111llIlI1("\163\222\171\136\136",28),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lll1IlIl1ll11});








l1II111I(llIlIII1II1I,10);
l11IlIlI1ll(llIlIII1II1I,45);
lI1llIIII1I1._floatBadge=llIlIII1II1I;
lI1llIIII1I1._floatBadgeText=l11l111l1Il1l({Parent=llIlIII1II1I,Text=lII111llIlI1("",163),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lII111llIlI1("\10\34\107\102\110\175\187\243",188),ZIndex=4});


local ll111Il11Ill1=ll111IlIll(lII111llIlI1("\207\162\114\237\215",227),{Size=UDim2.new(0,math.min(300,llIlII1I1llI.X - 32),1,- 24),BackgroundTransparency=1,Parent=l111I1l1IIllI});




l1l1lIl11(ll111Il11Ill1,8);
lI1llIIII1I1._notifyHolder=ll111Il11Ill1;
lI1llIIII1I1:SetNotifyPosition(lI1llIIII1I1.Settings.notifyPos);


l1IlIIl1(l1IlII1llI.InputBegan:Connect(function(lI11IlIIIlIl,llIlIlIIIl) 
if llIlIlIIIl or l1IlII1llI:GetFocusedTextBox() then 
return  end;

if lI11IlIIIlIl.KeyCode == lI1llIIII1I1.ToggleKey then 
lI1llIIII1I1:SetVisible(not lI1llIIII1I1._visible) end end));




if lII1IIII.Splash ~= false then 
lI1llIIII1I1:_splash(lII1IIII.SplashText or lII111llIlI1("\133\255\50\164\155\237\203\182\230\126\7\100\86\89\117\76",163)) else 

lI1llIIII1I1:SetVisible(true) end;


return lI1llIIII1I1 end;


function l1lI1111l:_splash(lll111l1II1II) 
local llI1IIIllII1=Color3.new(1,1,1);
local lIll1lll1lll=ll111IlIll(lII111llIlI1("\230\3\35\153\215\2\165\158\130\187\132",112),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lIlll1l1I1(lIll1lll1lll,lII111llIlI1("\250\195\223\124\29\110\184\170\106\79\54\115\163\35\4\52",217),lII111llIlI1("\83\34\105\190\33\122\102\71\118\94",34));
l1II111I(lIll1lll1lll,20);
ll1lI1l11lI1l(lIll1lll1lll);
local ll1lIl1ll1=ll111IlIll(lII111llIlI1("\82\221\237\220\1\38\49",229),{Scale=0.9,Parent=lIll1lll1lll});


local lI1Ill1IlIII1=ll111IlIll(lII111llIlI1("\20\118\94\74\137",221),{Size=UDim2.new(1,0,0,130),BackgroundColor3=llI1IIIllII1,BorderSizePixel=0,Parent=lIll1lll1lll});
local lIlII1II=l11IlIlI1ll(lI1Ill1IlIII1,90);
lIlII1II.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lII1I1lI=ll111IlIll(lII111llIlI1("\200\43\219\233\240",180),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lIll1lll1lll});
local lI11llIlIIl1l=ll111IlIll(lII111llIlI1("\56\50\48\23\5",6),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lII1I1lI});
l1II111I(lI11llIlIIl1l,20);
local lIIlIII1lI=ll111IlIll(lII111llIlI1("\0\117\9\97\111\181\142\210",172),{Thickness=2.5,Color=llI1IIIllII1,Parent=lI11llIlIIl1l});
local lll1I1I1l1l=ll111IlIll(lII111llIlI1("\219\16\253\246\244\210\245\219\123\8",180),{Color=ColorSequence.new(l1l1ll1lIl.Theme.Accent,l1l1ll1lIl.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lIIlIII1lI});




local lIlI1I11I=ll111IlIll(lII111llIlI1("\164\230\206\58\249",109),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llI1IIIllII1,Parent=lII1I1lI});
l1II111I(lIlI1I11I,14);
l11IlIlI1ll(lIlI1I11I,45);
l11l111l1Il1l({Parent=lIlI1I11I,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lII111llIlI1("\110\29\91\166\53\29\23\86",18)});

l11l111l1Il1l({Parent=lIll1lll1lll,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
l11l111l1Il1l({Parent=lIll1lll1lll,Text=lll111l1II1II,Font=Enum.Font.Gotham,TextSize=11,Color=lII111llIlI1("\189\76\248\240\208\238\200",212),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lIlIIIl11=l11l111l1Il1l({Parent=lIll1lll1lll,Text=lII111llIlI1("\155\134\141\53\62\69\105\104",169),Font=Enum.Font.GothamBold,TextSize=11,Color=lII111llIlI1("\185\158\182\170\253\75\42",167),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local l11111l1l1lI=l11l111l1Il1l({Parent=lIll1lll1lll,Text=lII111llIlI1("\193\134",194),Font=Enum.Font.GothamBold,TextSize=11,Color=lII111llIlI1("\79\186\89\97\123\66",52),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lII1IlI1l=ll111IlIll(lII111llIlI1("\200\194\32\7\53",246),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lIll1lll1lll});
lIlll1l1I1(lII1IlI1l,lII111llIlI1("\188\72\201\255\194\244\195\219\107\232\169\170\161\101\103\116",196),lII111llIlI1("\30\101\44",98));
l1II111I(lII1IlI1l,3);
local lI1II1Il=ll111IlIll(lII111llIlI1("\225\70\127\114\101",69),{Size=UDim2.new(0,0,1,0),BackgroundColor3=llI1IIIllII1,Parent=lII1IlI1l});
l1II111I(lI1II1Il,3);
l11IlIlI1ll(lI1II1Il);
l11l111l1Il1l({Parent=lIll1lll1lll,Text=lII111llIlI1("\145",5) .. l1l1ll1lIl.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lII111llIlI1("\138\33\10\26\68",37),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lIlIIIl11;

l1I1111l111ll(lIll1lll1lll,l1l1II1IlIlIl,{GroupTransparency=0});
l1I1111l111ll(ll1lIl1ll1,ll11IIl111l11,{Scale=1});
local llllIl1l1l=1.6;
local llllIIlIlI={lII111llIlI1("\217\61\28\91\15\239\117\28\73\118\161\187\8",64),lII111llIlI1("\135\119\68\35\114\184\44\107\45\90\117\100\238",16),lII111llIlI1("\167\252\57\3\88\54\236\40\92\94\133\186\189\17\75\59",63),lII111llIlI1("\24\46\7\42\23\161\215\182\140\179\33\8\68\42\171\123\95\79\144\167\166\4\93",7),lII111llIlI1("\79\91\69\82\244",88)};
local l1lIIIIll=os.clock();
local l1IIlIll111=l1IlIIl1(llI1II1II11l.RenderStepped:Connect(function(l1ll1l11l11I) 
lll1I1I1l1l.Rotation=(lll1I1I1l1l.Rotation + (l1ll1l11l11I * 220)) % 360;
local lIlIIIIIIl11=math.clamp((os.clock() - l1lIIIIll) / llllIl1l1l,0,1);
local lIlI1I1lllI1=1 - ((1 - lIlIIIIIIl11) ^ 2);
lI1II1Il.Size=UDim2.new(lIlI1I1lllI1,0,1,0);
l11111l1l1lI.Text=math.floor(lIlI1I1lllI1 * 100) .. lII111llIlI1("\194",5);
if not self._statusSet then 
lIlIIIl11.Text=llllIIlIlI[math.min(# llllIIlIlI,math.floor(lIlIIIIIIl11 * ((# llllIIlIlI) - 1)) + 1)] end end));


task.delay(llllIl1l1l + 0.1,function() 
l1IIlIll111:Disconnect();
lIlIIIl11.Text,l11111l1l1lI.Text=lII111llIlI1("\220\213\32\14\41",246),lII111llIlI1("\79\65\73\131",158);
lI1II1Il.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l1I1111l111ll(lIll1lll1lll,ll1Illl1lI,{GroupTransparency=1});
l1I1111l111ll(ll1lIl1ll1,ll1Illl1lI,{Scale=1.05});
task.wait(0.18);
lIll1lll1lll:Destroy();
self._splashStatus=nil;
if l1l1ll1lIl.Window == self then 
self:SetVisible(true) end end) end;




function l1lI1111l:SetStatus(ll1IlII1) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=ll1IlII1 end;

if self._statusText then 
self._statusText.Text=ll1IlII1 end end;



function l1lI1111l:SetVisible(lIl1I1IlIll) 
self._visible=lIl1I1IlIll;
if not lIl1I1IlIll then 
self:ClosePanel() end;

if lIl1I1IlIll then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l1I1111l111ll(self.Main,l1l1II1IlIlIl,{GroupTransparency=0});
l1I1111l111ll(self._scale,ll11IIl111l11,{Scale=self.Settings.scale}) else 

l1I1111l111ll(self.Main,ll1Illl1lI,{GroupTransparency=1});
l1I1111l111ll(self._scale,ll1Illl1lI,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function l1lI1111l:_snapFloat(ll1llI1I) 
local l1IIlII1ll=self._float;
local lIIIl1Illll1I=llII1l1I();

local lIllI1l11Il1=(l1IIlII1ll.Position.X.Scale * lIIIl1Illll1I.X) + l1IIlII1ll.Position.X.Offset;
local ll11l1Il11l11=(l1IIlII1ll.Position.Y.Scale * lIIIl1Illll1I.Y) + l1IIlII1ll.Position.Y.Offset;
local l11llIIll1l1l,l11IIIIlllll1=l1IIlII1ll.Size.X.Offset,l1IIlII1ll.Size.Y.Offset;
if self._edgeTab then 

local ll1l1l1l,lIIllI1II1Il=lIllI1l11Il1 + (l11llIIll1l1l / 2),ll11l1Il11l11 + (l11IIIIlllll1 / 2);
local ll1IIIlI1lI=self.Settings.buttonSide;
local l1l1111l11I=(((ll1IIIlI1lI == lII111llIlI1("\34\53\7\62",22)) or (ll1IIIlI1lI == lII111llIlI1("\156\153\230\194\228",182))) or (ll1IIIlI1lI == lII111llIlI1("\90\182\74",52))) or (ll1IIIlI1lI == lII111llIlI1("\231\131\254\209\194\7",92));
if (not ll1llI1I) or (not l1l1111l11I) then 
local llll1IlI,l11I11II,lIlI1llIIIll1,ll1lllll11lII=ll1l1l1l,lIIIl1Illll1I.X - ll1l1l1l,lIIllI1II1Il,lIIIl1Illll1I.Y - lIIllI1II1Il;
local lIIl1lIIl=math.min(llll1IlI,l11I11II,lIlI1llIIIll1,ll1lllll11lII);
ll1IIIlI1lI=((lIIl1lIIl == llll1IlI) and lII111llIlI1("\1\11\50\50",8)) or (((lIIl1lIIl == l11I11II) and lII111llIlI1("\226\98\17\136\167",235)) or (((lIIl1lIIl == lIlI1llIIIll1) and lII111llIlI1("\81\227\154",252)) or lII111llIlI1("\163\220\174\113\249\213",210)));
self.Settings.buttonSide=ll1IIIlI1lI end;

local lI11l11ll=(ll1IIIlI1lI == lII111llIlI1("\164\183\170\19",137)) or (ll1IIIlI1lI == lII111llIlI1("\39\117\29\29\9",140));
local l1llIlIl1l111,l111lll111I=(lI11l11ll and 40) or 56,(lI11l11ll and 56) or 40;
local lI1l11llII1l1,l1Ill1IlIIIlI;
if ll1IIIlI1lI == lII111llIlI1("\2\21\103\94",54) then 
lI1l11llII1l1,l1Ill1IlIIIlI=- (l1llIlIl1l111 - 26),math.clamp(lIIllI1II1Il - (l111lll111I / 2),12,(lIIIl1Illll1I.Y - l111lll111I) - 12) elseif ll1IIIlI1lI == lII111llIlI1("\60\40\46\222\237",142) then 

lI1l11llII1l1,l1Ill1IlIIIlI=lIIIl1Illll1I.X - 26,math.clamp(lIIllI1II1Il - (l111lll111I / 2),12,(lIIIl1Illll1I.Y - l111lll111I) - 12) elseif ll1IIIlI1lI == lII111llIlI1("\68\196\166",75) then 

lI1l11llII1l1,l1Ill1IlIIIlI=math.clamp(ll1l1l1l - (l1llIlIl1l111 / 2),12,(lIIIl1Illll1I.X - l1llIlIl1l111) - 12),- (l111lll111I - 26) else 

lI1l11llII1l1,l1Ill1IlIIIlI=math.clamp(ll1l1l1l - (l1llIlIl1l111 / 2),12,(lIIIl1Illll1I.X - l1llIlIl1l111) - 12),lIIIl1Illll1I.Y - 26 end;

local l1Il1111llI1=self._floatText;
if lI11l11ll then 
l1Il1111llI1.Text=((ll1IIIlI1lI == lII111llIlI1("\157\230\172\97",226)) and lII111llIlI1("\188\9\176",100)) or lII111llIlI1("\166\235\140",81);
l1Il1111llI1.Rotation=0;
l1Il1111llI1.Size=UDim2.new(0,26,1,0);
l1Il1111llI1.Position=((ll1IIIlI1lI == lII111llIlI1("\184\190\227\184",225)) and UDim2.new(0,l1llIlIl1l111 - 26,0,0)) or UDim2.new(0,0,0,0) else 

l1Il1111llI1.Text=lII111llIlI1("\103\140\211",124);
l1Il1111llI1.Rotation=((ll1IIIlI1lI == lII111llIlI1("\12\21\161",26)) and (- 90)) or 90;
l1Il1111llI1.Size=UDim2.new(1,0,0,26);
l1Il1111llI1.Position=((ll1IIIlI1lI == lII111llIlI1("\218\223\49",246)) and UDim2.new(0,0,0,l111lll111I - 26)) or UDim2.new(0,0,0,0) end;

l1I1111l111ll(l1IIlII1ll,(ll1llI1I and l1ll11II1III) or ll11IIl111l11,{Position=UDim2.new(0,lI1l11llII1l1,0,l1Ill1IlIIIlI),Size=UDim2.new(0,l1llIlIl1l111,0,l111lll111I)});
return  end;

local l1IlllII11l=math.clamp(ll11l1Il11l11,12,lIIIl1Illll1I.Y - (l11IIIIlllll1 + 12));
local l1ll111ll11=self.Settings.buttonSide;
if not ll1llI1I then 
l1ll111ll11=(((lIllI1l11Il1 + (l11llIIll1l1l / 2)) < (lIIIl1Illll1I.X / 2)) and lII111llIlI1("\254\193\249\243",61)) or lII111llIlI1("\214\194\146\244\59",145);
self.Settings.buttonSide=l1ll111ll11 end;

local lll1IlllI1II=((l1ll111ll11 == lII111llIlI1("\139\49\24\11",37)) and 16) or (lIIIl1Illll1I.X - (l11llIIll1l1l + 16));
l1I1111l111ll(l1IIlII1ll,(ll1llI1I and l1ll11II1III) or ll11IIl111l11,{Position=UDim2.new(0,lll1IlllI1II,0,l1IlllII11l)}) end;


function l1lI1111l:_applyBlur() 
local l1IlIllI=workspace.CurrentCamera;
if not l1IlIllI then 
return  end;

local llIIlI1l111l1=(self.Settings.blur and self._visible) and (l1l1ll1lIl.Window == self);
if llIIlI1l111l1 then 
if not (self._blur and self._blur.Parent) then 
self._blur=ll111IlIll(lII111llIlI1("\214\215\144\222\58\186\128\146\187\246",129),{Name=lII111llIlI1("\41\155\189\171\181\152\154\42\112\72\106\117",133),Size=0,Parent=l1IlIllI}) end;

l1I1111l111ll(self._blur,l1l1II1IlIlIl,{Size=14}) elseif self._blur then 

local lI111ll1I11=self._blur;
self._blur=nil;
l1I1111l111ll(lI111ll1I11,ll1Illl1lI,{Size=0});
task.delay(0.2,function() 
lI111ll1I11:Destroy() end) end end;




function l1lI1111l:SetOpacity(llI11II11) 
self.Settings.opacity=llI11II11;
self:_applyGlass() end;



function l1lI1111l:_clampToScreen() 
local llIlll1lll=self.Main;
local ll1III1lll1=llII1l1I();
local l11111Il11ll=llIlll1lll.AbsoluteSize;
local l1I1I111l1I=l11111Il11ll / 2;

local l11lllI1=llIlll1lll.Position;
local ll11lll1lll1=(l11lllI1.X.Scale * ll1III1lll1.X) + l11lllI1.X.Offset;
local l1lIIII1IIII=(l11lllI1.Y.Scale * ll1III1lll1.Y) + l11lllI1.Y.Offset;
local l1III1l1lIl=math.clamp(ll11lll1lll1,math.min(l1I1I111l1I.X + 6,ll1III1lll1.X / 2),math.max((ll1III1lll1.X - l1I1I111l1I.X) - 6,ll1III1lll1.X / 2));
local l1111llllI=math.clamp(l1lIIII1IIII,math.min(l1I1I111l1I.Y + 6,ll1III1lll1.Y / 2),math.max((ll1III1lll1.Y - l1I1I111l1I.Y) - 6,ll1III1lll1.Y / 2));
if (((math.abs(l1III1l1lIl - ll11lll1lll1) > 0.5) or (math.abs(l1111llllI - l1lIIII1IIII) > 0.5)) or (l11lllI1.X.Scale ~= 0)) or (l11lllI1.Y.Scale ~= 0) then 
l1I1111l111ll(llIlll1lll,l1l1II1IlIlIl,{Position=UDim2.new(0,l1III1l1lIl,0,l1111llllI)}) end end;




function l1lI1111l:_applyGlass() 
local llIIIIlll1=l1l1ll1lIl.GlassOn;
local lIl11I11Il11l=self.Settings.opacity or 0.97;
local lll1lIlI1l1ll=(llIIIIlll1 and (1 - (lIl11I11Il11l * (1 - (0.5 * l1l1ll1lIl.GlassStrength))))) or (1 - lIl11I11Il11l);
self.Main.BackgroundTransparency=lll1lIlI1l1ll;
if self._sheen then 
self._sheen.Visible=llIIIIlll1 end;

if self._mainStroke then 
if llIIIIlll1 then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=l1l1ll1lIl.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local ll1IlIl1={};
for lI111lIl,lII1l1lI1ll11 in ipairs(l1l1ll1lIl._glass) do 
local lIlll1l1l,ll1IIllI11l=lII1l1lI1ll11[1],lII1l1lI1ll11[2];
if lIlll1l1l.Parent then 
table.insert(ll1IlIl1,lII1l1lI1ll11);
local ll1lIlll11IIl=lIlll1l1l:GetAttribute(lII111llIlI1("\144\143\146\152\225\225\76",166)) or 0;
if (lIlll1l1l.BackgroundTransparency < 0.99) or (ll1lIlll11IIl < 0.99) then 
lIlll1l1l.BackgroundTransparency=lIll11Il1(ll1lIlll11IIl,ll1IIllI11l) end end end;



l1l1ll1lIl._glass=ll1IlIl1;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function l1lI1111l:SetGlass(l1l1IlllI1l1,lIllIIIIIII1) 
l1l1ll1lIl.GlassOn=l1l1IlllI1l1 == true;
if lIllIIIIIII1 then 
l1l1ll1lIl.GlassStrength=math.clamp(lIllIIIIIII1,0,1) end;

self:_applyGlass() end;


function l1lI1111l:SetScale(llIIl1I1IIlll) 
self.Settings.scale=llIIl1I1IIlll;
if self._visible then 
l1I1111l111ll(self._scale,l1l1II1IlIlIl,{Scale=llIIl1I1IIlll}) end end;



function l1lI1111l:SetBlur(l1I11II1I1ll1) 
self.Settings.blur=l1I11II1I1ll1;
self:_applyBlur() end;


function l1lI1111l:SetButtonSide(l1IIllll) 
self.Settings.buttonSide=l1IIllll;
self:_snapFloat(true) end;


function l1lI1111l:SetNotifyPosition(ll11lI1lIl) 
ll11lI1lIl=(((ll11lI1lIl == lII111llIlI1("\18\178\193\184\151",27)) or (ll11lI1lIl == lII111llIlI1("\178\36\66\84\124\118",171))) and ll11lI1lIl) or lII111llIlI1("\69\44\122",34);
self.Settings.notifyPos=ll11lI1lIl;
local ll1I1llIIl=self._notifyHolder;
if not ll1I1llIIl then 
return  end;

local lI11l1ll111I=ll1I1llIIl:FindFirstChildOfClass(lII111llIlI1("\155\168\165\63\10\79\46\220\103\79\68\110",46));
if ll11lI1lIl == lII111llIlI1("\169\138\79\31\85",47) then 
ll1I1llIIl.AnchorPoint,ll1I1llIIl.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif ll11lI1lIl == lII111llIlI1("\131\252\78\145\25\53",242) then 

ll1I1llIIl.AnchorPoint,ll1I1llIIl.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

ll1I1llIIl.AnchorPoint,ll1I1llIIl.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lI11l1ll111I then 
lI11l1ll111I.VerticalAlignment=((ll11lI1lIl == lII111llIlI1("\239\225\192\210\146\233",232)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function l1lI1111l:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if l1l1ll1lIl.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if l1l1ll1lIl.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local l11lll1II=self._settingsButton;
if l11lll1II then 
local lII1IIIIIIl=self.ActiveTab == self._settingsTab;
l11lll1II.TextColor3=(lII1IIIIIIl and l1l1ll1lIl.Theme.Accent) or l1l1ll1lIl.Theme.SubText;
l11lll1II.BackgroundTransparency=(lII1IIIIIIl and 0) or 1 end end;




function l1lI1111l:Confirm(llllII1II1,l1IIlII1ll1I,lllIlI1ll1llI,l1lII1llI) 
if self._confirm then 
self._confirm:Destroy() end;

local l11l11llIl1I=ll111IlIll(lII111llIlI1("\117\22\98\177\20\13\13\86\103\100",18),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lII111llIlI1("",110),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l11l11llIl1I;
l1I1111l111ll(l11l11llIl1I,ll1Illl1lI,{BackgroundTransparency=0.4});
local lIlII11I1=ll111IlIll(lII111llIlI1("\87\49\107\184\35",34),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=l11l11llIl1I});






lIlll1l1I1(lIlII11I1,lII111llIlI1("\39\195\238\196\145\67\205\217\195\234\247\201\145\235\128\254",176),lII111llIlI1("\27\97\192\91\101\97\83\83\94\239",51));
l1II111I(lIlII11I1,14);
ll1lI1l11lI1l(lIlII11I1);
local lIIlI111l1lll=ll111IlIll(lII111llIlI1("\124\57\224\67\115\79\105",67),{Scale=0.9,Parent=lIlII11I1});
l1I1111l111ll(lIIlI111l1lll,ll11IIl111l11,{Scale=1});
l11l111l1Il1l({Parent=lIlII11I1,Text=llllII1II1,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
l11l111l1Il1l({Parent=lIlII11I1,Text=l1IIlII1ll1I or lII111llIlI1("",91),Font=Enum.Font.Gotham,TextSize=12,Color=lII111llIlI1("\141\149\147\142\229\234\93",166),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lIII111Ill1() 
l11l11llIl1I:Destroy();
self._confirm=nil end;

local llII1llI11Ill=ll111IlIll(lII111llIlI1("\170\148\129\82\75\94\6\217\65\126",30),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lII111llIlI1("\219\35\50\148\255\144",249),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lIlII11I1});









lIlll1l1I1(llII1llI11Ill,lII111llIlI1("\188\144\154\77\110\89\29\216\64\116\98\101\92\77\11\59",30),lII111llIlI1("\123\95\243\150\7\58\36",106));
lIlll1l1I1(llII1llI11Ill,lII111llIlI1("\208\206\141\232\12\163\154\232\218\161",145),lII111llIlI1("\58\220\98\80",84));
l1II111I(llII1llI11Ill,10);
llII1llI11Ill.MouseButton1Click:Connect(lIII111Ill1);
local ll1llIIll=ll111IlIll(lII111llIlI1("\161\87\101\43\68\212\70\104\114\80",32),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lllIlI1ll1llI or lII111llIlI1("\164\187\247",184),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIlII1lI(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lIlII11I1});











l1II111I(ll1llIIll,10);
ll1llIIll.MouseButton1Click:Connect(function() 
lIII111Ill1();
llIIIl11I(l1lII1llI) end);

l11l11llIl1I.MouseButton1Click:Connect(lIII111Ill1) end;






function l1lI1111l:Tab(lII1111II1) 
if type(lII1111II1) == lII111llIlI1("\54\246\223\166\248\54",144) then 
lII1111II1={Name=lII1111II1} end;

local lI1I1111=setmetatable({},l1lIl1IlI1);
lI1I1111.Window=self;
lI1I1111.Name=lII1111II1.Name or lII111llIlI1("\249\239\214",232);
lI1I1111.Hint=lII1111II1.Hint or lII111llIlI1("",20);
lI1I1111.IconName=lII1111II1.Icon or string.lower(lI1I1111.Name);
lI1I1111.Owner=lII1111II1.Owner;
lI1I1111._sections={};

local l1IllIlII11=ll111IlIll(lII111llIlI1("\67\200\164\239\223\215\9\33\142\246\1\129\191\134",75),{Name=lI1I1111.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lIlll1l1I1(l1IllIlII11,lII111llIlI1("\4\167\252\224\220\246\198\126\16\93\66\182\123\70\62\75\171\59\12\76",181),lII111llIlI1("\15\189\192",27));
l1l1lIl11(l1IllIlII11,6);
llIIlI1I(l1IllIlII11,12,14,2,16);
lI1I1111._page=l1IllIlII11;

if self._phone then 
self:_addTile(lI1I1111,lII1111II1);
if lII1111II1.Settings then 
self._settingsTab=lI1I1111 else 

table.insert(self.Tabs,lI1I1111) end;

return lI1I1111 end;


if lII1111II1.Settings then 
self._settingsTab=lI1I1111;
lII1111II1.Icon=lII1111II1.Icon or lII111llIlI1("\126\75\96\114\244\138\245\222",72) end;


local l1IIlI1IIl1ll=ll111IlIll(lII111llIlI1("\17\41\82\113\79\191\161\243\161\119",188),{Size=UDim2.new(1,0,0,40),Text=lII111llIlI1("",116),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lII1111II1.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lIlll1l1I1(l1IIlI1IIl1ll,lII111llIlI1("\127\127\167\189\10\102\45\8\11\198\206\192\154\94\208\159",120),lII111llIlI1("\160\208\185\96\248\204",210));
l1II111I(l1IIlI1IIl1ll,10);
local lII1Il1II=ll111IlIll(lII111llIlI1("\255\226\199\202\42\156\245\157",231),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l1IIlI1IIl1ll});
lIlll1l1I1(lII1Il1II,lII111llIlI1("\125\134\6\59\23",4),lII111llIlI1("\31\3\18\63\110\102",38));

local llII1IIlI=ll111IlIll(lII111llIlI1("\159\242\66\221\231",179),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l1IIlI1IIl1ll});





lIlll1l1I1(llII1IIlI,lII111llIlI1("\204\56\217\239\242\196\243\203\123\24\89\186\177\117\87\68",180),lII111llIlI1("\115\85\151\171\188",119));
l1II111I(llII1IIlI,9);
local l1l1I111lI111=ll111IlIll(lII111llIlI1("\111\2\210\77\119",67),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llII1IIlI});
l1II111I(l1l1I111lI111,9);
l11IlIlI1ll(l1l1I111lI111,45);
local l1I1I1llI,lIIllIIIIIl=l1IlI1lI(llII1IIlI,lII1111II1.Icon or string.lower(lI1I1111.Name),14,lII111llIlI1("\118\25\104\113\72\146\65",220));
l1I1I1llI.AnchorPoint=Vector2.new(0.5,0.5);
l1I1I1llI.Position=UDim2.new(0.5,0,0.5,0);
l1I1I1llI.ZIndex=2;
lI1I1111._tileFill=l1l1I111lI111;
local lllIlIIl1l1Il=l11l111l1Il1l({Parent=l1IIlI1IIl1ll,Text=lI1I1111.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lII111llIlI1("\139\143\51\116\51\17\101",154)});








lllIlIIl1l1Il.Visible=not self._railOnly;

local llll111l11l1=ll111IlIll(lII111llIlI1("\15\98\178\45\23",35),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1IIlI1IIl1ll});







l1II111I(llll111l11l1,2);
l11IlIlI1ll(llll111l11l1,90);

local lI1Il1ll1lI=ll111IlIll(lII111llIlI1("\166\73\39\93\102",187),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l1IIlI1IIl1ll});







l1II111I(lI1Il1ll1lI,9);
l11IlIlI1ll(lI1Il1ll1lI);
local l1lIIllIl=l11l111l1Il1l({Parent=lI1Il1ll1lI,Text=lII111llIlI1("",100),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lII111llIlI1("\129\119\59\39\54\19\50\10",244)});








if self._railOnly then 
lI1Il1ll1lI.AnchorPoint=Vector2.new(1,0);
lI1Il1ll1lI.Position=UDim2.new(1,- 2,0,3) end;


lI1I1111._button,lI1I1111._glyph,lI1I1111._glyphProp,lI1I1111._name=l1IIlI1IIl1ll,l1I1I1llI,lIIllIIIIIl,lllIlIIl1l1Il;
lI1I1111._bar,lI1I1111._badge,lI1I1111._badgeText=llll111l11l1,lI1Il1ll1lI,l1lIIllIl;
lI1I1111._ring=lII1Il1II;
l1IIlI1IIl1ll.MouseButton1Click:Connect(function() 
self:SelectTab(lI1I1111) end);

l1IIlI1IIl1ll.MouseEnter:Connect(function() 
if self.ActiveTab ~= lI1I1111 then 
l1I1111l111ll(l1IIlI1IIl1ll,ll1Illl1lI,{BackgroundTransparency=0.93}) end end);


l1IIlI1IIl1ll.MouseLeave:Connect(function() 
if self.ActiveTab ~= lI1I1111 then 
l1I1111l111ll(l1IIlI1IIl1ll,ll1Illl1lI,{BackgroundTransparency=1}) end end);



if lII1111II1.Settings then 
return lI1I1111 end;

table.insert(self.Tabs,lI1I1111);
if not self.ActiveTab then 
self:SelectTab(lI1I1111) end;

return lI1I1111 end;


function l1lI1111l:_styleTab(l1I1IllI1l,llll1I111I,lllllIl1Ill11) 
if not l1I1IllI1l._button then 
return  end;

local llI1ll11=(lllllIl1Ill11 and l1ll11II1III) or ll1Illl1lI;
l1I1111l111ll(l1I1IllI1l._button,llI1ll11,{BackgroundTransparency=(llll1I111I and lIll11Il1(0,lII111llIlI1("\109\68\75\128\168\8\87\165\1\38\4\56",222))) or 1});
l1I1111l111ll(l1I1IllI1l._bar,(lllllIl1Ill11 and l1ll11II1III) or ll11IIl111l11,{Size=UDim2.new(0,3,0,(llll1I111I and 20) or 0)});
if l1I1IllI1l._ring then 
l1I1111l111ll(l1I1IllI1l._ring,llI1ll11,{Transparency=(llll1I111I and 0.25) or 1}) end;

l1I1IllI1l._name.TextColor3=(llll1I111I and l1l1ll1lIl.Theme.Accent) or l1l1ll1lIl.Theme.SubText;
l1I1IllI1l._glyph[l1I1IllI1l._glyphProp]=(llll1I111I and l1l1ll1lIl.Theme.OnAccent) or l1l1ll1lIl.Theme.SubText;
if l1I1IllI1l._tileFill then 
l1I1111l111ll(l1I1IllI1l._tileFill,llI1ll11,{BackgroundTransparency=(llll1I111I and 0) or 1}) end end;



function l1lI1111l:SelectTab(l1ll11l1) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(l1ll11l1);
return  end;

if self._search.Text ~= lII111llIlI1("",217) then 
self._search.Text=lII111llIlI1("",40) end;

local ll1lI1IIIl=self.ActiveTab;
if ll1lI1IIIl and (ll1lI1IIIl ~= l1ll11l1) then 
ll1lI1IIIl._page.Visible=false;
self:_styleTab(ll1lI1IIIl,false) end;

self.ActiveTab=l1ll11l1;
self._results.Visible=false;
l1ll11l1._page.Visible=true;
if ll1lI1IIIl ~= l1ll11l1 then 
l1ll11l1._page.Position=UDim2.new(0,14,0,40);
l1I1111l111ll(l1ll11l1._page,l1l1II1IlIlIl,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(l1ll11l1,true);
self._pageTitle.Text=l1ll11l1.Name;
self._pageHint.Text=self:_hintFor(l1ll11l1);
self:_refreshChrome() end;



function l1lI1111l:_hintFor(lllll11Il1llI) 
local lI1lI11l1llll=((self._tabCounts and lllll11Il1llI) and self._tabCounts[lllll11Il1llI]) or 0;
if lI1lI11l1llll > 0 then 
return lI1lI11l1llll .. lII111llIlI1("\213\93\115",32) end;

return (lllll11Il1llI and lllll11Il1llI.Hint) or lII111llIlI1("",81) end;




local l11lllIIl={width=284,colors={home={lIlII1lI(255,122,122),lIlII1lI(196,38,59)},player={lIlII1lI(255,95,162),lIlII1lI(194,29,107)},vehicle={lIlII1lI(255,154,77),lIlII1lI(224,69,31)},game={lIlII1lI(110,168,255),lIlII1lI(59,70,214)},teleport={lIlII1lI(59,227,195),lIlII1lI(15,143,154)},visual={lIlII1lI(181,123,255),lIlII1lI(106,47,214)},camera={lIlII1lI(74,69,82),lIlII1lI(27,24,32)},misc={lIlII1lI(255,210,77),lIlII1lI(217,139,11)},music={lIlII1lI(143,226,87),lIlII1lI(33,150,83)},server={lIlII1lI(79,209,255),lIlII1lI(27,111,214)},settings={lIlII1lI(154,160,170),lIlII1lI(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lIlII1lI(155,123,255),lIlII1lI(79,120,255)},folderPal={lIlII1lI(96,98,118),lIlII1lI(54,56,72)},searchPal={lIlII1lI(154,160,170),lIlII1lI(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lII111llIlI1("\170\208\43\181\144\150\175",147),lIlII1lI(28,25,40),lIlII1lI(8,7,14)},{lII111llIlI1("\158\141\156\59",46),lIlII1lI(74,13,46),lIlII1lI(20,3,12)},{lII111llIlI1("\133\163\5\126\47\30\9\218",138),lIlII1lI(18,58,138),lIlII1lI(5,10,28)},{lII111llIlI1("\27\108\194\83\105",51),lIlII1lI(0,0,0),lIlII1lI(0,0,0)},{lII111llIlI1("\31\21\3\53\114\115",38),lIlII1lI(40,18,84),lIlII1lI(6,28,48)},{lII111llIlI1("\241\227\244\219\206",198),lIlII1lI(10,52,88),lIlII1lI(2,8,20)},{lII111llIlI1("\221\197\47\25\53\54",246),lIlII1lI(104,34,70),lIlII1lI(18,8,30)},{lII111llIlI1("\57\3\24\214\225\194\134\72",158),lIlII1lI(52,54,62),lIlII1lI(12,13,16)},{lII111llIlI1("\91\237\56\42\80\30\37\173\201",245),lIlII1lI(12,13,21),lIlII1lI(2,3,7)},{lII111llIlI1("\171\201\165\139\205\105\28\85\13\204\115\80",28),lIlII1lI(20,9,11),lIlII1lI(2,1,2)}}};


































l1l1ll1lIl.PhoneWallColors={};
for lllIlIl1,lIIIlI1IIl in ipairs(l11lllIIl.walls) do 
l1l1ll1lIl.PhoneWallColors[lIIIlI1IIl[1]]={lIIIlI1IIl[2],lIIIlI1IIl[3]} end;

l1l1ll1lIl.PhoneWalls={lII111llIlI1("\151\155\221\185\125\233\197",209),lII111llIlI1("\85\41\21\149\226\151\157\148\155",115),lII111llIlI1("\39\85\156\14\114\32\37\4\3\206\175\196",3),lII111llIlI1("\113\31\111\168",18),lII111llIlI1("\165\187\168\9\67\43\15\27",137),lII111llIlI1("\204\220\32\9\59",246),lII111llIlI1("\89\183\174\24\104\29",121),lII111llIlI1("\186\255\159\148\147",12),lII111llIlI1("\138\245\77\195\231\231",179),lII111llIlI1("\109\89\117\78\176\26\106\29",103)};
local llllIl11Il11=Color3.new(1,1,1);
local lIl1l1l1llI1=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l1l11I1l1l1(lIllIIIlII11,ll1IlI1l1I,lll1IlI111l1) 
local l11IlIlI1l11=ll111IlIll(lII111llIlI1("\243\174\219\216\216",76),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=ll1IlI1l1I,ZIndex=lll1IlI111l1,Parent=lIllIIIlII11});
ll111IlIll(lII111llIlI1("\39\173\158\180\124\118\46\96\133\37\122\102\95\89\107\241\145\224\221\54\245\205\137",253),{AspectRatio=1,Parent=l11IlIlI1l11});
local function lI11lII1I(lIIlI1llIl,ll1I1111,llIIII1I,l11lIlI1IIIl,lIl11I1l111) 
local l11ll1IIl1I=ll111IlIll(lII111llIlI1("\62\104\208\173\211",58),{BackgroundColor3=llllIl11Il11,BorderSizePixel=0,Position=UDim2.new(lIIlI1llIl,0,ll1I1111,0),Size=UDim2.new(llIIII1I,0,l11lIlI1IIIl,0),ZIndex=lll1IlI111l1,Parent=l11IlIlI1l11});
if lIl11I1l111 then 
ll111IlIll(lII111llIlI1("\183\221\236\56\238\205\152\214",109),{CornerRadius=UDim.new(0.5,0),Parent=l11ll1IIl1I}) end end;


lI11lII1I(0.10,0.60,0.30,0.30,true);
lI11lII1I(0.52,0.50,0.30,0.30,true);
lI11lII1I(0.36,0.14,0.07,0.62,false);
lI11lII1I(0.78,0.04,0.07,0.62,false);
lI11lII1I(0.36,0.04,0.49,0.16,false);
return l11IlIlI1l11 end;


local function lllII1llll(lIl1lll1,l1IlIIl111I1,llI1lI11IIl,llIlI1l1lI) 
if l1IlIIl111I1 == lII111llIlI1("\44\0\13\176\240\193\242\252\29\56",41) then 
return l1l11I1l1l1(lIl1lll1,llI1lI11IIl,llIlI1l1lI) end;

if (type(l1IlIIl111I1) == lII111llIlI1("\238\202\214\223\99\19",216)) and string.find(l1IlIIl111I1,lII111llIlI1("\91\18\203\65\97\80\105\66",67)) then 
return ll111IlIll(lII111llIlI1("\60\113\27\18\24\246\228\181\155\69",140),{BackgroundTransparency=1,Image=l1IlIIl111I1,ImageColor3=llllIl11Il11,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llI1lI11IIl,ZIndex=llIlI1l1lI,Parent=lIl1lll1}) end;











local lIIIll11lll1=ll111IlIll(lII111llIlI1("\204\39\36\131\214\157\149\154\72",249),{BackgroundTransparency=1,Text=l1IlIIl111I1 or lII111llIlI1("\156\41\136",68),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=llllIl11Il11,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llI1lI11IIl,ZIndex=llIlI1l1lI,Parent=lIl1lll1});











return lIIIll11lll1 end;


function l1lI1111l:_buildPhone(lIl11ll1lII) 
local l11ll1lIllI,lll1IlIlII1I=self.Main,self.Settings;
self._phone=true;
lll1IlIlII1I.phoneWall=lll1IlIlII1I.phoneWall or lII111llIlI1("\210\163\146\64\196\253\234",178);
lll1IlIlII1I.phoneTiles=lll1IlIlII1I.phoneTiles or lII111llIlI1("\254\241\40\57\159\241\166",248);
for ll1111l11ll,lI1lllI1lII1 in ipairs(lIl11ll1lII) do 
lI1lllI1lII1.Visible=false end;

self._topbar=lIl11ll1lII[1];
local lIII1IIl=llII1l1I();
local ll1l11II=lIII1IIl.Y - 20;
local ll1lI11ll11=math.min(l11lllIIl.width,lIII1IIl.X - 24,math.floor(ll1l11II * 0.86));
local llIllI1I=math.min(ll1l11II,math.floor(ll1lI11ll11 * 1.9));
local l11ll111ll=llIllI1I < 520;

local lI1l1IIl1=62;
local l1111IlllIII=40;
local lII11Ill1=(((((llIllI1I - 46) - l1111IlllIII) - 24) - 14) - lI1l1IIl1) - 6;
local lll1ll1l1,lIllIl111l=4,0;
for lIlIl1III1l=4,6 do 
lll1ll1l1=lIlIl1III1l;
lIllIl111l=math.floor(((ll1lI11ll11 - 28) - ((lIlIl1III1l - 1) * 8)) / lIlIl1III1l);
if (math.ceil(6 / lIlIl1III1l) * (lIllIl111l + 32)) <= lII11Ill1 then 
break end end;


if l11ll111ll then 
llIllI1I=math.min(llIllI1I,math.max(260,(((((46 + l1111IlllIII) + (math.ceil(6 / lll1ll1l1) * (lIllIl111l + 32))) + 14) + lI1l1IIl1) + 6) + 24)) end;

l11ll1lIllI.Size=UDim2.new(0,ll1lI11ll11,0,llIllI1I);
local lII1ll1l1=l11ll1lIllI:FindFirstChildOfClass(lII111llIlI1("\36\106\41\218\84\70\76\96",66));
if lII1ll1l1 then 
lII1ll1l1.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lll1IIIlI111=ll111IlIll(lII111llIlI1("\72\82\150\177\240\75\172\26\53\46\52",223),{Name=lII111llIlI1("\121\96\101\154\169\250\178\120\12",206),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l11ll1lIllI});
ll111IlIll(lII111llIlI1("\29\3\162\255\180\151\132\92",10),{CornerRadius=UDim.new(0,32),Parent=lll1IIIlI111});

local l1lIII11Il=ll111IlIll(lII111llIlI1("\35\208\236\194\147",176),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llllIl11Il11,BorderSizePixel=0,ZIndex=- 3,Parent=lll1IIIlI111});
self._wallGrad=ll111IlIll(lII111llIlI1("\79\82\67\92\73\231\103\13\53\55",87),{Rotation=90,Parent=l1lIII11Il});
local l1II1II1I1=ll111IlIll(lII111llIlI1("\67\254\139\168\168",252),{Name=lII111llIlI1("\216\195\16\34\99\221\24",95),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lll1IIIlI111});
self._spheres=l1II1II1I1;
local function llIlIIII111l(l1I1lIII,lIIIIII1l1IlI,ll1I1lI1Il1I,lI1llll1lIIl,lIlIIl1Illll,llIlIIl1l1I,llIIlIl1IIlIl) 
local lIlIl1IIIIII=ll111IlIll(lII111llIlI1("\190\144\157\58\95",153),{Size=UDim2.new(0,ll1I1lI1Il1I,0,ll1I1lI1Il1I),Position=UDim2.new(0,l1I1lIII,0,lIIIIII1l1IlI),BackgroundColor3=llllIl11Il11,BorderSizePixel=0,ZIndex=- 2,Parent=l1II1II1I1});
ll111IlIll(lII111llIlI1("\232\215\7\57\159\250\167\143",248),{CornerRadius=UDim.new(1,0),Parent=lIlIl1IIIIII});
ll111IlIll(lII111llIlI1("\229\66\49\146\178\191\105\74\39\100",235),{Color=ColorSequence.new(lI1llll1lIIl,lIlIIl1Illll),Rotation=60,Parent=lIlIl1IIIIII});
ll111IlIll(lII111llIlI1("\167\45\12\51\254\252\166\241",125),{Color=llIlIIl1l1I,Thickness=1.6,Transparency=llIIlIl1IIlIl,Parent=lIlIl1IIIIII}) end;

llIlIIII111l(ll1lI11ll11 - 170,- 150,300,lIlII1lI(98,90,136),lIlII1lI(15,13,24),lIlII1lI(216,208,255),0.65);
llIlIIII111l(- 230,llIllI1I - 250,420,lIlII1lI(14,13,22),lIlII1lI(10,9,18),lIlII1lI(111,140,255),0.4);
llIlIIII111l(ll1lI11ll11 - 120,llIllI1I - 90,330,lIlII1lI(42,111,192),lIlII1lI(5,7,15),lIlII1lI(154,208,255),0.35);

local function l1IllI11l11I(lIlIIIlI,lIlIII1Il1llI,lI1Il1l1IIIl1,lIII111I11I1,llllI1lIIl1II,ll111l1I,l11II11lI,l1lI1llI111I,ll1lllIl1l1l,lIII1II1IIIIl) 
local l11l1lI11I1=ll111IlIll(lII111llIlI1("\50\41\100\33\250",97),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,ll1lI11ll11 * lIlIIIlI,0,llIllI1I * lIlIII1Il1llI),Size=UDim2.new(0,lI1Il1l1IIIl1,0,lIII111I11I1),Rotation=llllI1lIIl1II,BackgroundColor3=llllIl11Il11,BorderSizePixel=0,ZIndex=- 2,Parent=l1II1II1I1});
ll111IlIll(lII111llIlI1("\32\251\222\176\244\79\215\238",160),{CornerRadius=UDim.new(0.5,0),Parent=l11l1lI11I1});
ll111IlIll(lII111llIlI1("\144\75\106\61\119\181\43\105\99\90",16),{Color=ColorSequence.new(ll111l1I,l11II11lI),Rotation=60,Parent=l11l1lI11I1});
ll111IlIll(lII111llIlI1("\55\93\124\163\110\76\22\65",237),{Color=l1lI1llI111I,Thickness=lIII1II1IIIIl,Transparency=ll1lllIl1l1l,Parent=l11l1lI11I1}) end;

l1IllI11l11I(0.62,0.26,ll1lI11ll11 * 0.3,ll1lI11ll11 * 0.8,- 38,lIlII1lI(40,36,56),lIlII1lI(110,100,150),lIlII1lI(200,192,240),0.5,1.4);
l1IllI11l11I(0.58,0.74,ll1lI11ll11 * 0.36,ll1lI11ll11 * 0.95,35,lIlII1lI(30,28,90),lIlII1lI(62,58,160),lIlII1lI(130,150,255),0.15,2);
l1IllI11l11I(0.6,0.74,ll1lI11ll11 * 0.32,ll1lI11ll11 * 0.88,35,lIlII1lI(30,28,90),lIlII1lI(40,38,120),lIlII1lI(190,205,255),0.55,1);



local lIl11Il1l=ll111IlIll(lII111llIlI1("\46\24\160\221\195",42),{Name=lII111llIlI1("\21\105\213\85\70\114\78\77",51),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lll1IIIlI111});
local l1l1IlII11lI,lIll1l1l1={},{};
local function lIlllI1llll1(l111llI1II11l,l1llI1l1l1l,ll1l111llI,l1IlIlIl,l1IIII1l11lIl,l1lIl1l1l11ll,ll11llIll,lI1lIII1l,l1IIlI1l1ll) 
local l11lI1Il=ll111IlIll(lII111llIlI1("\131\112\76\34\115",16),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(l111llI1II11l,0,l1llI1l1l1l,0),Size=UDim2.new(0,ll1l111llI,0,ll1l111llI),BackgroundTransparency=1,ZIndex=- 2,Parent=lIl11Il1l});
for lI11I11lIIl=1,6 do 
local ll1lI1lI1Il1=1 - ((lI11I11lIIl - 1) * 0.15);
local l1Ill1IllII1=ll111IlIll(lII111llIlI1("\17\182\239\226\213",181),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(ll1lI1lI1Il1,0,ll1lI1lI1Il1,0),BackgroundColor3=l1IlIlIl,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l11lI1Il});
ll111IlIll(lII111llIlI1("\34\173\173\128\162\148\129\77",149),{CornerRadius=UDim.new(0.5,0),Parent=l1Ill1IllII1}) end;

table.insert(l1l1IlII11lI,{f=l11lI1Il,fx=l111llI1II11l,fy=l1llI1l1l1l,ax=l1IIII1l11lIl,ay=l1lIl1l1l11ll,sx=ll11llIll,sy=lI1lIII1l,ph=l1IIlI1l1ll}) end;

lIlllI1llll1(0.25,0.22,ll1lI11ll11 * 0.95,lIlII1lI(70,82,190),0.07,0.04,0.21,0.17,0);
lIlllI1llll1(0.82,0.62,ll1lI11ll11 * 1.05,lIlII1lI(30,130,160),0.06,0.05,0.16,0.2,2);
lIlllI1llll1(0.35,0.92,ll1lI11ll11 * 0.9,lIlII1lI(110,70,170),0.08,0.03,0.14,0.19,4);
local lI11l11lI=ll111IlIll(lII111llIlI1("\230\137\231\157\166",251),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=llllIl11Il11,BorderSizePixel=0,ZIndex=- 2,Parent=lIl11Il1l});
ll111IlIll(lII111llIlI1("\123\176\29\22\20\50\21\123\219\168",20),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lI11l11lI});
local llIlI11Il1=ll111IlIll(lII111llIlI1("\24\18\16\55\101",38),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,ll1lI11ll11 * 0.26,0,llIllI1I * 1.8),Rotation=24,BackgroundColor3=llllIl11Il11,BorderSizePixel=0,ZIndex=- 2,Parent=lIl11Il1l});
ll111IlIll(lII111llIlI1("\178\61\25\45\33\14\29\170\220\208",5),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=llIlI11Il1});
local lIl1lllIlI1II=Random.new(7);
for llIIlllIII=1,18 do 
local l1Il1lll1I=lIl1lllIlI1II:NextInteger(2,3);
local ll1l11111=ll111IlIll(lII111llIlI1("\35\94\43\8\8",156),{Position=UDim2.new(lIl1lllIlI1II:NextNumber(0.04,0.96),0,lIl1lllIlI1II:NextNumber(0.04,0.96),0),Size=UDim2.new(0,l1Il1lll1I,0,l1Il1lll1I),BackgroundColor3=llllIl11Il11,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lIl11Il1l});
ll111IlIll(lII111llIlI1("\158\186\123\104\35\22\206\90",31),{CornerRadius=UDim.new(0.5,0),Parent=ll1l11111});
table.insert(lIll1l1l1,{f=ll1l11111,sp=lIl1lllIlI1II:NextNumber(0.5,1.6),ph=lIl1lllIlI1II:NextNumber(0,6.28)}) end;

self._live=lIl11Il1l;
self._liveStep=function(l11l11II111lI) 
for lI1Il111IIl,llI1I1Il1I in ipairs(l1l1IlII11lI) do 
llI1I1Il1I.f.Position=UDim2.new(llI1I1Il1I.fx + (llI1I1Il1I.ax * math.sin((l11l11II111lI * llI1I1Il1I.sx) + llI1I1Il1I.ph)),0,llI1I1Il1I.fy + (llI1I1Il1I.ay * math.cos((l11l11II111lI * llI1I1Il1I.sy) + llI1I1Il1I.ph)),0) end;

for llI1IllIlI1lI,llII1IIl in ipairs(lIll1l1l1) do 
llII1IIl.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((l11l11II111lI * llII1IIl.sp) + llII1IIl.ph)))) end;

local l111l111l1lll=(l11l11II111lI % 11) / 11;
llIlI11Il1.Position=UDim2.new(((l111l111l1lll < 0.55) and ((- 0.3) + (1.6 * (l111l111l1lll / 0.55)))) or (- 0.5),0,0.5,0) end;




local llIIlI11=ll111IlIll(lII111llIlI1("\177\22\15\2\53",21),{Name=lII111llIlI1("\135\245\60\174\177\234\222\245\245\114\18",163),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lll1IIIlI111});
local l1II1IIlIlll,ll1l1l11=lIlII1lI(255,48,32),lIlII1lI(255,150,120);
local l1lI1l1ll11,lIIIlI11llll={},{};
local function lI11lIIII1(ll1I1l1llIl,lI1l1lI1l11l,lllllI1Il,lIl1111l11lI) 
local llIlIlIlI11l,l1lI1l1II=(lllllI1Il - ll1I1l1llIl) * ll1lI11ll11,(lIl1111l11lI - lI1l1lI1l11l) * llIllI1I;
local lI11IlIIl1I11=math.sqrt((llIlIlIlI11l * llIlIlIlI11l) + (l1lI1l1II * l1lI1l1II));
local l1lII1l1=math.deg(math.atan2(l1lI1l1II,llIlIlIlI11l));
for llI1ll1I1ll11,l1llIIlIllIIl in ipairs({{13,0.94,l1II1IIlIlll},{5,0.8,l1II1IIlIlll},{1.8,0.05,ll1l1l11}}) do 
local lIlI1IIlll=ll111IlIll(lII111llIlI1("\129\38\31\18\69",37),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((ll1I1l1llIl + lllllI1Il) / 2) * ll1lI11ll11,0,((lI1l1lI1l11l + lIl1111l11lI) / 2) * llIllI1I),Size=UDim2.new(0,lI11IlIIl1I11 + (l1llIIlIllIIl[1] * 0.4),0,l1llIIlIllIIl[1]),Rotation=l1lII1l1,BackgroundColor3=l1llIIlIllIIl[3],BackgroundTransparency=l1llIIlIllIIl[2],BorderSizePixel=0,ZIndex=- 2,Parent=llIIlI11});
ll111IlIll(lII111llIlI1("\53\242\133\223\241\229\21\45",59),{CornerRadius=UDim.new(0.5,0),Parent=lIlI1IIlll}) end;

return lI11IlIIl1I11,l1lII1l1 end;

local function l1I11llI(lI1Illll11I1l,lllIIlIlIII,lI1l1IIIII,l1l11I1I) 
for lIl1IIll=1,(lllIIlIlIII and 2) or 1 do 
local l1llIIl11ll1,ll1llI1II1,l1IlIlII111={},{},0;
for lII1l11II,l111I1111II1 in ipairs(lI1Illll11I1l) do 
table.insert(l1llIIl11ll1,{((lIl1IIll == 2) and (1 - l111I1111II1[1])) or l111I1111II1[1],l111I1111II1[2]}) end;

for l1IIll1I=1,(# l1llIIl11ll1) - 1 do 
local llIIl1II,llII111Ill=lI11lIIII1(l1llIIl11ll1[l1IIll1I][1],l1llIIl11ll1[l1IIll1I][2],l1llIIl11ll1[l1IIll1I + 1][1],l1llIIl11ll1[l1IIll1I + 1][2]);
table.insert(ll1llI1II1,{a=l1llIIl11ll1[l1IIll1I],b=l1llIIl11ll1[l1IIll1I + 1],len=llIIl1II,ang=llII111Ill,from=l1IlIlII111});
l1IlIlII111=l1IlIlII111 + llIIl1II end;

local lll111I1I=ll111IlIll(lII111llIlI1("\211\142\251\56\56",108),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=llIIlI11});
ll111IlIll(lII111llIlI1("\113\66\22\19\221\66\115\85",49),{CornerRadius=UDim.new(0.5,0),Parent=lll111I1I});
local lI1I11lI1l=ll111IlIll(lII111llIlI1("\19\224\220\146\195",128),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=l1II1IIlIlll,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lll111I1I});
ll111IlIll(lII111llIlI1("\23\125\76\88\142\173\248\182",205),{CornerRadius=UDim.new(0.5,0),Parent=lI1I11lI1l});
table.insert(l1lI1l1ll11,{f=lll111I1I,segs=ll1llI1II1,total=l1IlIlII111,speed=lI1l1IIIII,phase=l1l11I1I + ((lIl1IIll - 1) * 0.5)}) end end;


l1I11llI({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l1I11llI({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l1I11llI({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l1I11llI({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l1I11llI({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l1I11llI({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function llIl111l(l11lllII1,lIllIll1IlI,lI1IlllII1ll,ll1IIl1Il11Il) 
local l1IllIII111=ll111IlIll(lII111llIlI1("\118\249\151\13\54",107),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l11lllII1 * ll1lI11ll11,0,lIllIll1IlI * llIllI1I),Size=UDim2.new(0,lI1IlllII1ll,0,lI1IlllII1ll),BackgroundColor3=lIlII1lI(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=llIIlI11});
ll111IlIll(lII111llIlI1("\174\170\107\24\83\6\222\106",47),{CornerRadius=UDim.new(0.5,0),Parent=l1IllIII111});
ll111IlIll(lII111llIlI1("\130\13\93\123\66\117\111\250",53),{Color=lIlII1lI(190,50,40),Thickness=2,Transparency=0.2,Parent=l1IllIII111});
local lIlIl1l1Il=ll111IlIll(lII111llIlI1("\109\161\121\74\20",255),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(ll1IIl1Il11Il and lIlII1lI(255,60,30)) or lIlII1lI(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l1IllIII111});
ll111IlIll(lII111llIlI1("\152\167\151\169\47\74\55\31",136),{CornerRadius=UDim.new(0.5,0),Parent=lIlIl1l1Il});
local l1IIIIllI1I=ll111IlIll(lII111llIlI1("\67\254\139\168\168",252),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((ll1IIl1Il11Il and 2.6) or 1.6,0,(ll1IIl1Il11Il and 2.6) or 1.6,0),BackgroundColor3=l1II1IIlIlll,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l1IllIII111});
ll111IlIll(lII111llIlI1("\48\101\9\10\31\196\144\213",156),{CornerRadius=UDim.new(0.5,0),Parent=l1IIIIllI1I});
table.insert(lIIIlI11llll,{d=l1IllIII111,halo=l1IIIIllI1I,inner=lIlIl1l1Il,glow=ll1IIl1Il11Il,size=lI1IlllII1ll}) end;

llIl111l(0.5,0.03,ll1lI11ll11 * 0.1,false);
llIl111l(0.5,0.27,ll1lI11ll11 * 0.16,false);
llIl111l(0.5,0.88,ll1lI11ll11 * 0.22,false);
llIl111l(0.5,0.52,ll1lI11ll11 * 0.14,true);
local lll111I1Ill1l=ll111IlIll(lII111llIlI1("\40\34\0\39\21",22),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llllIl11Il11,BorderSizePixel=0,ZIndex=- 3,Parent=llIIlI11});
ll111IlIll(lII111llIlI1("\107\160\45\38\4\34\5\11\171\184",4),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lll111I1Ill1l});
self._neon=llIIlI11;
self._neonStep=function(lII11llIIIl) 
for lII1IlIl11II,lIllIIII11IIl in ipairs(l1lI1l1ll11) do 
local lIII1IlIll1=((lII11llIIIl * lIllIIII11IIl.speed) + (lIllIIII11IIl.phase * lIllIIII11IIl.total)) % (lIllIIII11IIl.total * 1.6);
if lIII1IlIll1 > lIllIIII11IIl.total then 
lIllIIII11IIl.f.Visible=false else 

lIllIIII11IIl.f.Visible=true;
for l1IllIIlIll1,llIIllI1Ill1I in ipairs(lIllIIII11IIl.segs) do 
if lIII1IlIll1 <= (llIIllI1Ill1I.from + llIIllI1Ill1I.len) then 
local lIlI11I11l1I=(lIII1IlIll1 - llIIllI1Ill1I.from) / llIIllI1Ill1I.len;
lIllIIII11IIl.f.Position=UDim2.new(0,(llIIllI1Ill1I.a[1] + ((llIIllI1Ill1I.b[1] - llIIllI1Ill1I.a[1]) * lIlI11I11l1I)) * ll1lI11ll11,0,(llIIllI1Ill1I.a[2] + ((llIIllI1Ill1I.b[2] - llIIllI1Ill1I.a[2]) * lIlI11I11l1I)) * llIllI1I);
lIllIIII11IIl.f.Rotation=llIIllI1Ill1I.ang;
break end end end end;




for llll1II11I,lIlIII1lIl1l in ipairs(lIIIlI11llll) do 
local l1IIllIlII=0.5 + (0.5 * math.sin((lII11llIIIl * ((lIlIII1lIl1l.glow and 2.2) or 1.1)) + llll1II11I));
lIlIII1lIl1l.halo.BackgroundTransparency=(lIlIII1lIl1l.glow and (0.93 - (0.2 * l1IIllIlII))) or (0.95 - (0.05 * l1IIllIlII));
if lIlIII1lIl1l.glow then 
lIlIII1lIl1l.inner.BackgroundColor3=lIlII1lI(255,40 + math.floor(40 * l1IIllIlII),20);
lIlIII1lIl1l.d.Size=UDim2.new(0,lIlIII1lIl1l.size * (1 + (0.05 * l1IIllIlII)),0,lIlIII1lIl1l.size * (1 + (0.05 * l1IIllIlII))) end end end;





local lll1I1I1I=ll111IlIll(lII111llIlI1("\184\178\176\151\133",134),{Name=lII111llIlI1("\219\254\64\36\115\74",202),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l11ll1lIllI});
llIl1IIIlII1(lll1I1I1I,l11ll1lIllI,function() 
self:_clampToScreen() end);

local l1lIIII1I=l11l111l1Il1l({Parent=lll1I1I1I,Text=lII111llIlI1("",150),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local llI11lIlI1II=ll111IlIll(lII111llIlI1("\126\80\93\250\159",89),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lll1I1I1I});
l1II111I(llI11lIlI1II,12);
local l1II11lI=ll111IlIll(lII111llIlI1("\36\102\78\186\121",237),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIlII1lI(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=llI11lIlI1II});
l1II111I(l1II11lI,3);
local l1llll1IIIl=ll111IlIll(lII111llIlI1("\10\5\9\46\76\115\203\189\210",38),{BackgroundTransparency=1,Text=lII111llIlI1("",77),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=llllIl11Il11,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=llI11lIlI1II});
self._island,self._islandDot,self._islandText,self._phoneW=llI11lIlI1II,l1II11lI,l1llll1IIIl,ll1lI11ll11;
local ll1I1llIl11l=ll111IlIll(lII111llIlI1("\186\92\226\208\247\227\200\42\154\242",212),{Text=lII111llIlI1("",193),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lll1I1I1I});
for l1l1111I1=1,4 do 
ll111IlIll(lII111llIlI1("\236\217\245\211\61",231),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((l1l1111I1 - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (l1l1111I1 * 2)),BackgroundColor3=llllIl11Il11,BorderSizePixel=0,ZIndex=21,Parent=lll1I1I1I}) end;

local ll1llI1lI1lII=ll111IlIll(lII111llIlI1("\211\142\251\56\56",108),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lll1I1I1I});
l1II111I(ll1llI1lI1lII,3);
ll111IlIll(lII111llIlI1("\215\189\156\131\78\108\54\97",13),{Color=llllIl11Il11,Transparency=0.5,Thickness=1,Parent=ll1llI1lI1lII});
local lII1lIIlllll1=ll111IlIll(lII111llIlI1("\104\115\104\155\188",206),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=llllIl11Il11,BorderSizePixel=0,ZIndex=22,Parent=ll1llI1lI1lII});
l1II111I(lII1lIIlllll1,2);
self._statLabel=l11l111l1Il1l({Parent=lll1I1I1I,Text=lII111llIlI1("",182),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local ll1l1ll1I=ll111IlIll(lII111llIlI1("\115\234\152\22\50\40\199\221\166\229\35",107),{Name=lII111llIlI1("\150\254\244\35",62),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l11ll1lIllI});
self._home=ll1l1ll1I;
self._homeScale=ll111IlIll(lII111llIlI1("\209\226\166\255\46\160\147",145),{Parent=ll1l1ll1I});
local lllllIllII11I=ll111IlIll(lII111llIlI1("\100\199\220\192\252\214\205\145\229\178\189\150\81\102",213),{Name=lII111llIlI1("\239\204\12\214\152",111),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1l1ll1I});
l1l1lIl11(lllllIllII11I,10);
llIIlI1I(lllllIllII11I,14,14,4,20);
local lIllI11I1l1I=ll111IlIll(lII111llIlI1("\118\249\151\13\54",107),{Name=lII111llIlI1("\153\242\236\68\10\93\80\90",185),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=ll1l1ll1I});
local llIII11ll1=ll111IlIll(lII111llIlI1("\195\48\12\98\51",80),{Name=lII111llIlI1("\69\57\241\114\83\177\149\134\161\60\67",99),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=ll1l1ll1I});
self._pages,self._pageIdx={lllllIllII11I,lIllI11I1l1I,llIII11ll1},2;

local function lI1Ill11(lI11l1ll1I1Il,lI1II1II111) 
local ll1lIllI1IllI=ll111IlIll(lII111llIlI1("\129\38\31\18\69",37),{Size=UDim2.new(1,0,0,lI11l1ll1I1Il),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lI1II1II111,Parent=lllllIllII11I});
lIlll1l1I1(ll1lIllI1IllI,lII111llIlI1("\127\127\167\189\10\102\45\8\11\198\206\192\154\94\208\159",120),lII111llIlI1("\203\207\99\6\119\74\180",218));
l1II111I(ll1lIllI1IllI,20);
ll111IlIll(lII111llIlI1("\142\138\91\99\51\103\176\93",15),{Color=llllIl11Il11,Transparency=0.82,Thickness=1,Parent=ll1lIllI1IllI});
return ll1lIllI1IllI end;

local lIll111lIllI=ll111IlIll(lII111llIlI1("\193\102\95\82\133",101),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lllllIllII11I});
l11l111l1Il1l({Parent=lIll111lIllI,Text=lII111llIlI1("\234\6\142\181\156",132),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
l11l111l1Il1l({Parent=lIll111lIllI,Text=string.upper(os.date(lII111llIlI1("\49\122\73\12\218\56\70\82\26",1))),Font=Enum.Font.GothamBold,TextSize=10,Color=lII111llIlI1("\46\43\102\66\200\172\246",56),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lIll1IIIII=lI1Ill11(82,1);
l11l111l1Il1l({Parent=lIll1IIIII,Text=lII111llIlI1("\223\140\201\1\147\218\199\247",162),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local l1IlIIlIlIIl1=l11l111l1Il1l({Parent=lIll1IIIII,Text=lII111llIlI1("\242\248\239\35",94),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lII111llIlI1("\80\32\105\176\40\124",34)});
local function l1I1ll1I11lII(ll1ll1ll1lIlI,l1IlI111I1) 
local l111lII11l1lI=ll111IlIll(lII111llIlI1("\34\57\116\209\10",113),{Position=UDim2.new(ll1ll1ll1lIlI,((ll1ll1ll1lIlI == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIll1IIIII});
lIlll1l1I1(l111lII11l1lI,lII111llIlI1("\138\171\2\123\33\11\14\219\159\199\169\90\202\199\219\161",138),lII111llIlI1("\172\76\126\74\2",48));
l1II111I(l111lII11l1lI,12);
l11l111l1Il1l({Parent=l111lII11l1lI,Text=l1IlI111I1,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lII111llIlI1("\54\215\239\251\147\73\214",176)});
return l11l111l1Il1l({Parent=l111lII11l1lI,Text=lII111llIlI1("\239\153",77),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=l1I1ll1I11lII(0,lII111llIlI1("\145\20\93",53)),l1I1ll1I11lII(0.5,lII111llIlI1("\88\67\239\151",74));
local ll1lll1II=ll111IlIll(lII111llIlI1("\209\118\175\162\149",117),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lllllIllII11I});
l11l111l1Il1l({Parent=ll1lll1II,Text=lII111llIlI1("\99\45\92\106\127\163\97\34\125",220),Font=Enum.Font.GothamMedium,TextSize=11,Color=lII111llIlI1("\139\247\254\99\63\68\67",185),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local l111IIII1111=ll111IlIll(lII111llIlI1("\72\83\72\123\92",238),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lllllIllII11I});
ll111IlIll(lII111llIlI1("\180\250\157\119\255\220\245\3\49\37\148\228",210),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111IIII1111});
self._favGrid,self._favTiles,self._favList=l111IIII1111,{},{};
local lIlIl1llll=ll111IlIll(lII111llIlI1("\72\83\72\123\92",238),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lllllIllII11I});
l11l111l1Il1l({Parent=lIlIl1llll,Text=lII111llIlI1("\201\198\11\18\79\28",79),Font=Enum.Font.GothamMedium,TextSize=11,Color=lII111llIlI1("\62\59\22\50\216\188\198",40),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=l11l111l1Il1l({Parent=lIlIl1llll,Text=lII111llIlI1("",23),Font=Enum.Font.GothamBold,TextSize=11,Color=lII111llIlI1("\132\175\201\224\227\62",60),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lIl1l11l=lI1Ill11(106,5);
self._recentRows={};
for llIIIll11I=1,3 do 
local llII1I11lIlII=ll111IlIll(lII111llIlI1("\90\68\81\98\123\14\86\137\49\14",238),{Text=lII111llIlI1("",133),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((llIIIll11I - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lIl1l11l});
local lII11II1II=l11l111l1Il1l({Parent=llII1I11lIlII,Text=lII111llIlI1("",9),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local ll1IlI11lIIl=l11l111l1Il1l({Parent=llII1I11lIlII,Text=lII111llIlI1("",48),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[llIIIll11I]={row=llII1I11lIlII,name=lII11II1II,state=ll1IlI11lIIl};
llII1I11lIlII.MouseButton1Click:Connect(function() 
local l1I1Il11=self._recent and self._recent[llIIIll11I];
local llI111I11lI1=l1I1Il11 and l1l1ll1lIl.Options[l1I1Il11.flag];
if llI111I11lI1 then 
llI111I11lI1:Set(not llI111I11lI1.Value) end end) end;



self._recentEmpty=l11l111l1Il1l({Parent=lIl1l11l,Text=lII111llIlI1("\179\249\155\129\136\72\96\36\94\208\69\97\5\114\89\92\235\44\5\43\109\249\253\168\249\121\207\244\181\222\249\204\112",12),Font=Enum.Font.Gotham,TextSize=11,Color=lII111llIlI1("\115\14\100\36\38\51\196",123),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local ll11II1I=lI1Ill11(64,6);
l11l111l1Il1l({Parent=ll11II1I,Text=lII111llIlI1("\61\58\105\75",55),Font=Enum.Font.GothamBold,TextSize=9,Color=lII111llIlI1("\198\39\31\107\3\249\102",64),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=l11l111l1Il1l({Parent=ll11II1I,Text=lII111llIlI1("",160),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=l11l111l1Il1l({Parent=ll11II1I,Text=lII111llIlI1("",75),Font=Enum.Font.Gotham,TextSize=11,Color=lII111llIlI1("\34\86\8\225\67\80\93",66),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lII1IIIl=lI1Ill11(64,7);
l11l111l1Il1l({Parent=lII1IIIl,Text=lII111llIlI1("\1\77\73",57),Font=Enum.Font.GothamBold,TextSize=9,Color=lII111llIlI1("\97\81\125\83\169\171\249",189),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=l11l111l1Il1l({Parent=lII1IIIl,Text=llII11I1I1.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=l11l111l1Il1l({Parent=lII1IIIl,Text=lII111llIlI1("",123),Font=Enum.Font.Gotham,TextSize=11,Color=lII111llIlI1("\141\149\147\142\229\234\93",166),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lIlII1IlII=ll111IlIll(lII111llIlI1("\227\104\4\143\191\183\105\65\46\86\161\33\31\102",235),{Name=lII111llIlI1("\95\185\58\7",36),Position=UDim2.new(0,0,0,l1111IlllIII),Size=UDim2.new(1,0,1,- ((l1111IlllIII + lI1l1IIl1) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIllI11I1l1I});
self._gridLayout=ll111IlIll(lII111llIlI1("\4\74\13\231\111\172\133\147\161\149\36\84",98),{CellSize=UDim2.new(0,lIllIl111l,0,lIllIl111l + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIlII1IlII});
self._cw=lIllIl111l;
llIIlI1I(lIlII1IlII,0,0,0,8);
self._grid=lIlII1IlII;
local lI1I1I11I1Il=ll111IlIll(lII111llIlI1("\99\144\172\2\83",240),{Name=lII111llIlI1("\57\49\103\125",56),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lI1l1IIl1),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIllI11I1l1I});
lIlll1l1I1(lI1I1I11I1Il,lII111llIlI1("\55\211\254\180\225\83\221\233\243\218\231\217\97\27\144\238",160),lII111llIlI1("\49\97\93\177\125\64\24",237));
l1II111I(lI1I1I11I1Il,24);
ll111IlIll(lII111llIlI1("\37\130\229\212\225\244\43\10",43),{Color=llllIl11Il11,Transparency=0.8,Thickness=1,Parent=lI1I1I11I1Il});
ll111IlIll(lII111llIlI1("\144\75\97\38\101\165\14\109\116\65\97\114",16),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1I1I11I1Il});
self._dock=lI1I1I11I1Il;
local lIlll1lIIlIl=ll111IlIll(lII111llIlI1("\225\23\37\107\4\20\134\168\178\144",96),{Name=lII111llIlI1("\110\123\165\164\14\124\18\20\9\206",120),Text=lII111llIlI1("",161),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIllI11I1l1I});
lIlll1l1I1(lIlll1lIIlIl,lII111llIlI1("\188\161\178\145\135\128\38\77\48\117\90\169\133\228\160\62",134),lII111llIlI1("\61\52\59\208\248\184\231",142));
l1II111I(lIlll1lIIlIl,15);
ll111IlIll(lII111llIlI1("\245\178\213\132\177\164\91\122",251),{Color=llllIl11Il11,Transparency=0.85,Thickness=1,Parent=lIlll1lIIlIl});
local lIIll1llllI11=ll111IlIll(lII111llIlI1("\128\253\50\167\151\207\205\244\229\119",163),{BackgroundTransparency=1,Image=l1l1ll1lIl.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIlll1lIIlIl});
lIlll1l1I1(lIIll1llllI11,lII111llIlI1("\77\70\20\123\170\15\25\107\71\96\63",17),lII111llIlI1("\27\7\14\147\175\212\243",41));
l11l111l1Il1l({Parent=lIlll1lIIlIl,Text=lII111llIlI1("\201\254\229\220\203\107",215),Font=Enum.Font.Gotham,TextSize=13,Color=lII111llIlI1("\216\198\26\19\116\192\31",95),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIlll1lIIlIl.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lIl1IIll111=ll111IlIll(lII111llIlI1("\1\89\34\97\95\175\145\195\177\103",172),{Name=lII111llIlI1("\129\109\67\42\70\184\46\96",16),Text=lII111llIlI1("\230\187\129\242",45),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=llllIl11Il11,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lIllI11I1l1I});
l1II111I(lIl1IIll111,15);
l11IlIlI1ll(lIl1IIll111);
lIlll1l1I1(lIl1IIll111,lII111llIlI1("\58\220\98\80\118\121\80\177\7\47",84),lII111llIlI1("\202\44\44\108\53\244\108\184",80));
lIl1IIll111.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lIlll1lIIlIl,lIl1IIll111;

lIl1IIll111.Size=UDim2.new(0.5,- 18,0,30);
local l11ll1I1l=ll111IlIll(lII111llIlI1("\58\220\98\80\119\99\72\170\26\114",84),{Name=lII111llIlI1("\14\29\0\163\175\222\215\230\24\55",41),Text=lII111llIlI1("\166\84\42\84\102\121",187),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lIllI11I1l1I});
lIlll1l1I1(l11ll1I1l,lII111llIlI1("\111\111\87\77\26\118\29\56\27\214\222\176\234\78\192\175",104),lII111llIlI1("\227\126\4\134\178\184\101",235));
lIlll1l1I1(l11ll1I1l,lII111llIlI1("\218\213\57\30\19\45\181\199\188\210",246),lII111llIlI1("\172\255\73\52",186));
l1II111I(l11ll1I1l,15);
l11ll1I1l.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
l11ll1I1l.Text=(self._folderMode and lII111llIlI1("\101\53\89\94\29\142\178\248\30\128\9\59\11\53",204)) or lII111llIlI1("\136\142\133\50\28\73",46) end);

self._folderPill=l11ll1I1l;


local lI1IlIl1I1I=ll111IlIll(lII111llIlI1("\52\222\190\196\193\254\4\43\118\46",59),{Name=lII111llIlI1("\25\251\223\172\195\32\160\159\149",128),Text=lII111llIlI1("",118),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llIII11ll1});
lIlll1l1I1(lI1IlIl1I1I,lII111llIlI1("\92\65\82\113\167\160\6\109\16\21\58\201\229\196\128\30",102),lII111llIlI1("\116\193\236\249\225\201\209",197));
l1II111I(lI1IlIl1I1I,15);
ll111IlIll(lII111llIlI1("\235\201\194\206\210\221\98\29",198),{Color=llllIl11Il11,Transparency=0.85,Thickness=1,Parent=lI1IlIl1I1I});
local ll1Il1III=ll111IlIll(lII111llIlI1("\61\54\100\43\250\176\167\181\157\142",97),{BackgroundTransparency=1,Image=l1l1ll1lIl.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lI1IlIl1I1I});
lIlll1l1I1(ll1Il1III,lII111llIlI1("\55\196\75\115\64\69\67\66\234\126\89",68),lII111llIlI1("\22\57\72\81\104\178\161",188));
l11l111l1Il1l({Parent=lI1IlIl1I1I,Text=lII111llIlI1("\69\91\5\60\131\37\20\117\73\96\117",17),Font=Enum.Font.Gotham,TextSize=13,Color=lII111llIlI1("\50\70\56\209\115\64\77",82),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lI1IlIl1I1I.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lI1IlIl1I1I) end);

local lll1l11II1Il=ll111IlIll(lII111llIlI1("\107\185\3\111\26\37\24\208\230\149\136\68\219\253",122),{Name=lII111llIlI1("\24\15\29\62\101\96\218",38),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llIII11ll1});
local lllllII1lIl1=math.floor(((ll1lI11ll11 - 28) - 10) / 2);
ll111IlIll(lII111llIlI1("\208\11\42\125\63\245\78\173\180\129\161\178",80),{CellSize=UDim2.new(0,lllllII1lIl1,0,lllllII1lIl1 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lll1l11II1Il});
llIIlI1I(lll1l11II1Il,0,0,4,10);
self._libGrid,self._libBoxW=lll1l11II1Il,lllllII1lIl1;


local llI1lll1=ll111IlIll(lII111llIlI1("\190\142\172\138\218\70\42\76\100\93",167),{Name=lII111llIlI1("\219\218\201\98\254",233),Text=lII111llIlI1("",204),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l11ll1lIllI});
local lI111I1llll=ll111IlIll(lII111llIlI1("\253\209\9\218\132",111),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=llI1lll1});
lIlll1l1I1(lI111I1llll,lII111llIlI1("\56\26\71\101\111\209\129\253\213\199\43\216\141\199\9\235",55),lII111llIlI1("\69\245\221\212\7\56\59\154\252\160",229));
l1II111I(lI111I1llll,26);
ll111IlIll(lII111llIlI1("\126\154\75\83\3\119\160\45",255),{Color=llllIl11Il11,Transparency=0.8,Thickness=1,Parent=lI111I1llll});
llIIlI1I(lI111I1llll,14,14,12,14);
l1l1lIl11(lI111I1llll,8);
self._sheetTitle=l11l111l1Il1l({Parent=lI111I1llll,Text=lII111llIlI1("",197),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l1l1I1II1I=ll111IlIll(lII111llIlI1("\179\238\155\152\152",12),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lI111I1llll});
ll111IlIll(lII111llIlI1("\139\64\205\198\44\2\0\47\156\195\191\145",228),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1l1I1II1I});
self._sheet,self._sheetPanel,self._sheetGrid=llI1lll1,lI111I1llll,l1l1I1II1I;
local ll11llIIl=ll111IlIll(lII111llIlI1("\49\73\50\17\47\223\129\211\129\87",156),{Name=lII111llIlI1("\104\84\129\67\2\64\158\42",239),Text=lII111llIlI1("",138),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l11ll1lIllI});
local lIll1llI1IIl=ll111IlIll(lII111llIlI1("\217\232\198\241\212\127\23\118\76\149\106\70\28\125",199),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=ll11llIIl});
ll111IlIll(lII111llIlI1("\123\89\109\99\67\86\53\105\23\46\60\194",86),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIll1llI1IIl});
llIIlI1I(lIll1llI1IIl,24,24,0,0);
self._switcher,self._switcherList=ll11llIIl,lIll1llI1IIl;
ll11llIIl.MouseButton1Click:Connect(function() 
ll11llIIl.Visible=false end);

llI1lll1.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lll1IIlI1=1,3 do 
local lIIllIIll1=ll111IlIll(lII111llIlI1("\254\40\144\237\147",250),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lll1IIlI1 - 2) * 14,1,- (lI1l1IIl1 + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=llllIl11Il11,BackgroundTransparency=((lll1IIlI1 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=ll1l1ll1I});
l1II111I(lIIllIIll1,3);
self._dots[lll1IIlI1]=lIIllIIll1 end;



local ll11l1llI11;
l1IlIIl1(l1IlII1llI.InputBegan:Connect(function(lllII1111III) 
if ((not lI11ll1llII1(lllII1111III)) or (not self._visible)) or self._app.Visible then 
return  end;

local lIII1IlI1I,l11I1llI1,lllllll11l11=ll1l1ll1I.AbsolutePosition,ll1l1ll1I.AbsoluteSize,lllII1111III.Position;
if (((lllllll11l11.X >= lIII1IlI1I.X) and (lllllll11l11.X <= (lIII1IlI1I.X + l11I1llI1.X))) and (lllllll11l11.Y >= lIII1IlI1I.Y)) and (lllllll11l11.Y <= (lIII1IlI1I.Y + l11I1llI1.Y)) then 
ll11l1llI11={x=lllllll11l11.X,done=false} end end));


l1IlIIl1(l1IlII1llI.InputChanged:Connect(function(lI1IIll11l1) 
if (ll11l1llI11 and (not ll11l1llI11.done)) and l1I11II11(lI1IIll11l1) then 
local lIl1lI11IIIll=lI1IIll11l1.Position.X - ll11l1llI11.x;
if math.abs(lIl1lI11IIIll) > 45 then 
ll11l1llI11.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lIl1lI11IIIll < 0) and 1) or (- 1))) end end end));



l1IlIIl1(l1IlII1llI.InputEnded:Connect(function(lII11I1lI) 
if lI11ll1llII1(lII11I1lI) then 
ll11l1llI11=nil end end));




local lI11lIl1I1=ll111IlIll(lII111llIlI1("\54\125\20\3\28\201\194\165\145\92\218",140),{Name=lII111llIlI1("\203\251\196",199),Position=l11lllIIl.pos,Size=l11lllIIl.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l11ll1lIllI});
local lI11I11II1=ll111IlIll(lII111llIlI1("\91\76\69\91\232",88),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llllIl11Il11,BorderSizePixel=0,ZIndex=9,Parent=lI11lIl1I1});
self._appGrad=ll111IlIll(lII111llIlI1("\59\240\93\86\84\114\85\187\27\104",84),{Color=ColorSequence.new(lIlII1lI(27,23,39),lIlII1lI(11,10,18)),Rotation=90,Parent=lI11I11II1});
self._appCorner=ll111IlIll(lII111llIlI1("\53\242\133\223\241\229\21\45",59),{CornerRadius=UDim.new(0,32),Parent=lI11lIl1I1});
local l11lIlIllI11I=ll111IlIll(lII111llIlI1("\137\170\154\168\153\32\121\42\4\102\168",135),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lI11lIl1I1});
local l1Il1l1I=ll111IlIll(lII111llIlI1("\128\158\221\152\125\233\210\195\247\44",193),{Text=lII111llIlI1("\138\234\120",42),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=l11lIlIllI11I});
lIlll1l1I1(l1Il1l1I,lII111llIlI1("\137\155\156\130\14\91\78\114\119\241",152),lII111llIlI1("\221\181\107\244",227));
self._phoneTitle=l11l111l1Il1l({Parent=l11lIlIllI11I,Text=lII111llIlI1("",119),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=l11l111l1Il1l({Parent=l11lIlIllI11I,Text=lII111llIlI1("",1),Font=Enum.Font.Gotham,TextSize=11,Color=lII111llIlI1("\157\148\139\2\28\67\22",46),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=ll111IlIll(lII111llIlI1("\242\233\164\225\58",161),{Name=lII111llIlI1("\38\121\27\7\30\210\205\184\146\77\207\230",140),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=l11lIlIllI11I});
local lI1lI111111l=self._content;
lI1lI111111l.Parent=l11lIlIllI11I;
lI1lI111111l.Position=UDim2.new(0,0,0,50);
lI1lI111111l.Size=UDim2.new(1,0,1,- 78);
lI1lI111111l.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lIIll1I1I=ll111IlIll(lII111llIlI1("\136\147\136\59\28",46),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llllIl11Il11,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lI11lIl1I1});
self._splashGrad=ll111IlIll(lII111llIlI1("\129\178\226\158\94\248\207\210\246\54",193),{Rotation=55,Parent=lIIll1I1I});
self._splashIcon=lllII1llll(lIIll1I1I,lII111llIlI1("\56\91\102",151),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lI11lIl1I1,l11lIlIllI11I,lIIll1I1I;
l1Il1l1I.MouseButton1Click:Connect(function() 
local lI111IlI=self._appTab;
if (lI111IlI and lI111IlI._group) and (not self._searchMode) then 
self:_phoneGroupReset(lI111IlI,true) else 

self:_phoneClose() end end);




local l1l1lIIllI1ll=ll111IlIll(lII111llIlI1("\234\229\233\206\226\199\125\12\113\191",198),{Text=lII111llIlI1("",21),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l11ll1lIllI});
local lIlIlIlI1=ll111IlIll(lII111llIlI1("\18\9\68\1\218",65),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=llllIl11Il11,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=l1l1lIIllI1ll});
l1II111I(lIlIlIlI1,3);
local l11I1IllIII1;
l1l1lIIllI1ll.InputBegan:Connect(function(ll11lIl11llI1) 
if lI11ll1llII1(ll11lIl11llI1) then 
l11I1IllIII1=ll11lIl11llI1.Position.Y end end);


l1IlIIl1(l1IlII1llI.InputChanged:Connect(function(l1IIIIII) 
if (l11I1IllIII1 and l1I11II11(l1IIIIII)) and ((l1IIIIII.Position.Y - l11I1IllIII1) < (- 30)) then 
l11I1IllIII1=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l1IlIIl1(l1IlII1llI.InputEnded:Connect(function(lIl11llI1lII1) 
if lI11ll1llII1(lIl11llI1lII1) then 
l11I1IllIII1=nil end end));


l1l1lIIllI1ll.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lI1I1II1lIIl1=ll111IlIll(lII111llIlI1("\8\235\155\169\176",116),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,ll1lI11ll11 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l11ll1lIllI});
l1II111I(lI1I1II1lIIl1,19);
ll111IlIll(lII111llIlI1("\16\203\254\187\228\62\169\233",144),{Color=llllIl11Il11,Transparency=0.8,Thickness=1,Parent=lI1I1II1lIIl1});
self._bannerDot=ll111IlIll(lII111llIlI1("\56\219\75\121\64",68),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lIlII1lI(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lI1I1II1lIIl1});
l1II111I(self._bannerDot,4);
local function l1lllI11l(ll11lIlI,l1I11l1I11lI,l1IIl11lIIl1I,lIIl1I1Il) 
return ll111IlIll(lII111llIlI1("\26\4\17\162\181\218\128\88\242",174),{BackgroundTransparency=1,Text=lII111llIlI1("",106),Font=l1IIl11lIIl1I,TextSize=l1I11l1I11lI,TextColor3=llllIl11Il11,TextTransparency=lIIl1I1Il,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,ll11lIlI),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lI1I1II1lIIl1}) end;

self._bannerTitle,self._bannerBody=l1lllI11l(5,11,Enum.Font.GothamBold,0),l1lllI11l(19,10,Enum.Font.Gotham,0.3);
self._banner=lI1I1II1lIIl1;


local llI1llI1I=ll111IlIll(lII111llIlI1("\97\151\165\235\132\148\6\40\50\16",224),{Text=lII111llIlI1("",225),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l11ll1lIllI});
local ll1lI1l1IlI1I=ll111IlIll(lII111llIlI1("\216\208\10\40\125\212\2\134\189\157\182\143\133\38",95),{Name=lII111llIlI1("\247\244\171\248\45\211\234\212\221\204\200\114\8",161),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (llIllI1I + 40)),Size=UDim2.new(1,- 24,0,llIllI1I - 62),BackgroundColor3=llllIl11Il11,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l11ll1lIllI});
lIlll1l1I1(ll1lI1l1IlI1I,lII111llIlI1("\236\24\185\143\146\164\147\235\91\56\121\90\81\149\183\164",148),lII111llIlI1("\69\245\221\212\7\56\59\154\252\160",229));
l1II111I(ll1lI1l1IlI1I,26);
ll111IlIll(lII111llIlI1("\251\48\137\144\135\185\151\251",148),{Color=llllIl11Il11,Transparency=0.8,Thickness=1,Parent=ll1lI1l1IlI1I});
llIIlI1I(ll1lI1l1IlI1I,12,12,12,14);
l1l1lIl11(ll1lI1l1IlI1I,8);
self._cc,self._ccScrim,self._phoneH=ll1lI1l1IlI1I,llI1llI1I,llIllI1I;
local function lIl111Ill1l1(llIllIll,l1ll1ll1) 
return l11l111l1Il1l({Parent=ll1lI1l1IlI1I,Text=llIllIll,Font=Enum.Font.GothamMedium,TextSize=11,Color=lII111llIlI1("\81\1\45\35\217\251\169",141),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=l1ll1ll1}) end;

lIl111Ill1l1(lII111llIlI1("\9\4\58\10\42\156\242\248\168\214\22\51\116\10",7),1);
local l11lI1l1lI=ll111IlIll(lII111llIlI1("\86\217\183\237\214",75),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=ll1lI1l1IlI1I});
ll111IlIll(lII111llIlI1("\43\224\109\102\76\98\96\79\252\99\31\49",68),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11lI1l1lI});
self._ccGrid=l11lI1l1lI;


local lll11111II1l=ll111IlIll(lII111llIlI1("\247\145\203\24\131",130),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=ll1lI1l1IlI1I});
ll111IlIll(lII111llIlI1("\237\19\182\242\159\173\189\95\120\60\15\209",250),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll11111II1l});
self._ccQuick={};
local function lIlIIII1I1l(l1l1Il1111II,l1lI1l1l,l1Il11lI,lllIIlI11lIl,llI11llI1I1I) 
local l11lIllIIIII1=ll111IlIll(lII111llIlI1("\100\238\142\20\17\46\244\219\166\254",107),{Text=lII111llIlI1("",36),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1Il11lI,ZIndex=27,Parent=lll11111II1l});
lIlll1l1I1(l11lIllIIIII1,lII111llIlI1("\64\21\44\28\219\241\178\241\73\208\221\240\236\197\198\60",141),lII111llIlI1("\72\118\186\177\224\171\126",207));
l1II111I(l11lIllIIIII1,14);
local l111IlIII=ll111IlIll(lII111llIlI1("\100\38\14\122\185",173),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llllIl11Il11,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l11lIllIIIII1});
l1II111I(l111IlIII,14);
l11IlIlI1ll(l111IlIII,45);
local lIlI1llIIl1ll=ll111IlIll(lII111llIlI1("\171\249\206\48\249\239\156\198\34\184",109),{BackgroundTransparency=1,Image=l1l1ll1lIl.IconIds[l1lI1l1l] or lII111llIlI1("",42),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l11lIllIIIII1});
local l1ll1llIll=l11l111l1Il1l({Parent=l11lIllIIIII1,Text=l1l1Il1111II,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l11lIllIIIII1.MouseButton1Click:Connect(function() 
llI11llI1I1I();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=l111IlIII,img=lIlI1llIIl1ll,name=l1ll1llIll,isOn=lllIIlI11lIl}) end;

lIlIIII1I1l(lII111llIlI1("\228\253\251\7\26\99\80\74\102",201),lII111llIlI1("\11\43\21\18\213\161\192",40),1,function() 
return lll1IlIlII1I.phoneLowFx == true end,function() 

local l1IlIlIIl=l1l1ll1lIl.Options.ui_phoneLowFx;
if l1IlIlIIl then 
l1IlIlIIl:Set(not l1IlIlIIl.Value) else 

lll1IlIlII1I.phoneLowFx=not lll1IlIlII1I.phoneLowFx end end);


lIlIIII1I1l(lII111llIlI1("\227\14\44\156\222\29\139\139\133\186",112),lII111llIlI1("\100\24\46\4\212\239\180\227\79\192",141),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lIlIIII1I1l(lII111llIlI1("\42\73\175\53\12\7",19),lII111llIlI1("\131\76\233\205\214",212),3,function() 
return lll1IlIlII1I.notifications == false end,function() 

local lII1Ill1lI1ll=l1l1ll1lIl.Options.ui_notify;
if lII1Ill1lI1ll then 
lII1Ill1lI1ll:Set(not lII1Ill1lI1ll.Value) else 

lll1IlIlII1I.notifications=not lll1IlIlII1I.notifications end end);



lIl111Ill1l1(lII111llIlI1("\52\241\201\150\208\100\146\210\210\233\132\150\207\195\194\253\145\67\125\111\66\158\98\88\88\124\90\38\210\162\212",160),4);
local l1I1lIl1IIIlI=ll111IlIll(lII111llIlI1("\40\51\40\219\252",142),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=ll1lI1l1IlI1I});
ll111IlIll(lII111llIlI1("\109\107\112\254\137\232\27\62\253\196\128\232",89),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1lIl1IIIlI});
self._activeHolder=l1I1lIl1IIIlI;


self._ccSliders={};
local function lllI1I1Ill(lllIlIlI111,llIIIlIlI1I1,lIll11l1,l1ll1ll1IllI,l1ll11IlIl11,llI1Il1I11) 
local lIllI1lll=ll111IlIll(lII111llIlI1("\246\121\23\141\182",235),{Size=UDim2.new(1,0,0,46),LayoutOrder=llIIIlIlI1I1,ZIndex=26,Parent=ll1lI1l1IlI1I});
lIlll1l1I1(lIllI1lll,lII111llIlI1("\136\170\151\181\159\33\81\45\5\119\155\136\221\183\121\187",135),lII111llIlI1("\153\190\134\184\153\48\91",135));
l1II111I(lIllI1lll,14);
l11l111l1Il1l({Parent=lIllI1lll,Text=lllIlIlI111,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local l1l1111lIl1=l11l111l1Il1l({Parent=lIllI1lll,Text=lII111llIlI1("\204\158",210),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lII111llIlI1("\2\118\40\193\99\176\189",98)});
local llIl1Il11I1II=ll111IlIll(lII111llIlI1("\88\187\43\25\96",36),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lIllI1lll});
lIlll1l1I1(llIl1Il11I1II,lII111llIlI1("\197\117\93\84\135\184\187\26\124\32\60\8\192\156\223\199",101),lII111llIlI1("\94\37\108",34));
l1II111I(llIl1Il11I1II,3);
local l11I1ll1lllIl=ll111IlIll(lII111llIlI1("\18\9\68\1\218",65),{Size=UDim2.new(0,0,1,0),BackgroundColor3=llllIl11Il11,BorderSizePixel=0,ZIndex=28,Parent=llIl1Il11I1II});
l1II111I(l11I1ll1lllIl,3);
l11IlIlI1ll(l11I1ll1lllIl);
local llIIIIll=ll111IlIll(lII111llIlI1("\230\193\231\243\14\38\121\32\248\106",61),{Text=lII111llIlI1("",39),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lIllI1lll});
local function lI1l1lI1() 
local l111Il11,lIlIlIIl=lIll11l1();
local lIlllIIl1I=l1ll1ll1IllI();
lIllI1lll.Visible=l111Il11 ~= nil;
if l111Il11 and lIlllIIl1I then 
l1l1111lIl1.Text=llI1Il1I11(lIlllIIl1I);
l11I1ll1lllIl.Size=UDim2.new(math.clamp((lIlllIIl1I - l111Il11) / math.max(lIlIlIIl - l111Il11,1),0,1),0,1,0) end end;


local ll1I1lI1=false;
local function l111llIl11lI(l1IIlIIIl) 
local l11lIlII,l11lI1lIIIl=lIll11l1();
if not l11lIlII then 
return  end;

local lIlll1l1=math.clamp((l1IIlIIIl - llIl1Il11I1II.AbsolutePosition.X) / math.max(llIl1Il11I1II.AbsoluteSize.X,1),0,1);
l1ll11IlIl11(math.floor((l11lIlII + ((l11lI1lIIIl - l11lIlII) * lIlll1l1)) + 0.5));
lI1l1lI1() end;

llIIIIll.InputBegan:Connect(function(ll1II1IlI1I1I) 
if lI11ll1llII1(ll1II1IlI1I1I) then 
ll1I1lI1=true;
l111llIl11lI(ll1II1IlI1I1I.Position.X) end end);


l1IlIIl1(l1IlII1llI.InputChanged:Connect(function(llI1IlIlI111I) 
if ll1I1lI1 and l1I11II11(llI1IlIlI111I) then 
l111llIl11lI(llI1IlIlI111I.Position.X) end end));


l1IlIIl1(l1IlII1llI.InputEnded:Connect(function(lIllII1IlII) 
if lI11ll1llII1(lIllII1IlII) then 
ll1I1lI1=false end end));


table.insert(self._ccSliders,lI1l1lI1) end;

local function lIIllI11I1I() 
local lI11lIlI1lII,ll1lIIll1lI=pcall(function() 
return UserSettings():GetService(lII111llIlI1("\45\105\212\178\241\232\220\27\18\118\206\17\159\182\190\177",58)).MasterVolume end);

return (lI11lIlI1lII and ll1lIIll1lI) or nil end;

lllI1I1Ill(lII111llIlI1("\9\112\117\173\201\248\162\104\235\212",190),6,function() 
local l111Il1lII=l1l1ll1lIl.Options.speed;
if l111Il1lII then 
return l111Il1lII.Min or 16,l111Il1lII.Max or 300 end end,function() 


return l1l1ll1lIl.Flags.speed end,function(l1l1IlIIIll1) 

local lllI11II=l1l1ll1lIl.Options.speed;
if lllI11II then 
lllI11II:Set(l1l1IlIIIll1) end end,tostring);


lllI1I1Ill(lII111llIlI1("\202\248\72\55\110\77\79\139\66\16",202),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(lIIIIlII11II) 

self:SetPhoneDim(1 - (lIIIIlII11II / 100)) end,function(l1IIl111l) 

return l1IIl111l .. lII111llIlI1("\30",239) end);

lllI1I1Ill(lII111llIlI1("\191\223\31\149\191\134",131),8,function() 
if lIIllI11I1I() then 
return 0,100 end end,function() 


local l1IIl1III1III=lIIllI11I1I();
return (l1IIl1III1III and math.floor((l1IIl1III1III * 100) + 0.5)) or nil end,function(ll1lIIl11) 

pcall(function() 
UserSettings():GetService(lII111llIlI1("\180\192\191\119\209\217\212\7\27\47\149\228\175\151\134\93",210)).MasterVolume=ll1lIIl11 / 100 end) end,function(l1IlI1IlIlI) 


return l1IlI1IlIlI .. lII111llIlI1("\143",231) end);


lIl111Ill1l1(lII111llIlI1("\173\140\193\197\104\0\81",184),9);
local l11Il111I1I=ll111IlIll(lII111llIlI1("\8\19\8\187\156",174),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=ll1lI1l1IlI1I});
ll111IlIll(lII111llIlI1("\113\66\25\21\220\88\90\70\113\93\89\243",49),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11Il111I1I});
self._presetHolder=l11Il111I1I;
local llI1111lIIl=ll111IlIll(lII111llIlI1("\147\49\6\11\98\127\96\219\189\234",37),{Text=lII111llIlI1("\154\108\8\42\117\23\48\18\245\218\191\244\233\47\23\82\45\169\101\82\163",244),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lIlII1lI(255,92,110),BackgroundTransparency=0.82,TextColor3=lIlII1lI(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=ll1lI1l1IlI1I});
l1II111I(llI1111lIIl,12);
llI1111lIIl.MouseButton1Click:Connect(function() 
if self.OnPanic then 
llIIIl11I(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function llIIll111() 
if self._ccOpen then 
self:_phoneCC(false) elseif lll1IlIlII1I.phoneCC ~= false then 

self:_phoneCC(true) end end;


ll1I1llIl11l.MouseButton1Click:Connect(llIIll111);
self._islandBtn=ll1I1llIl11l;
llI1llI1I.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lII1l1lllII,lI1Il1l1l=0,os.clock();
local l1lIlI11l1=lI1Il1l1l;
l1IlIIl1(llI1II1II11l.RenderStepped:Connect(function() 
lII1l1lllII=lII1l1lllII + 1 end));

task.spawn(function() 
local lll11lllll1=0;
while (l1l1ll1lIl.Window == self) and self.Main.Parent do 
task.wait(1);
lll11lllll1=lll11lllll1 + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lll11lllll1 % 15) == 1 then 
l1lIIII1I.Text=os.date(lII111llIlI1("\184\246\158\147\64",216)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local l11Il1IIlIl=os.clock();
local lI1IIlI1l11=math.floor((lII1l1lllII / math.max(l11Il1IIlIl - lI1Il1l1l,0.1)) + 0.5);
lII1l1lllII,lI1Il1l1l=0,l11Il1IIlIl;
if not lll1IlIlII1I.phoneLowFx then 
local llIll1l11II1l=0;
pcall(function() 
llIll1l11II1l=math.floor(game:GetService(lII111llIlI1("\168\151\73\3\82",47)).Network.ServerStatsItem[lII111llIlI1("\92\91\229\129\182\249\56\240\198",90)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lII111llIlI1("\144\131\220\175\47\235\215\42\13",209);
self._gameSub.Text=(# lII1IlIlIlII:GetPlayers()) .. (lII111llIlI1("\152\210\208\118\3\121\165\172\36\11\85\222\120\108\86\39",217) .. (math.floor((os.clock() - l1lIlI11l1) / 60) .. lII111llIlI1("\89\77\170\62\66\27\57\116\117",19)));
local lll11II1I11lI=llII11I1I1.Character and llII11I1I1.Character:FindFirstChildOfClass(lII111llIlI1("\105\6\119\164\56\23\16\70",18));
self._youSub.Text=(lll11II1I11lI and (lII111llIlI1("\96\119\109\203\158\228\135",73) .. (math.floor(lll11II1I11lI.Health) .. (lII111llIlI1("\169\240\51\66\5\99\76\118\23\186\202\187\195\152\32\26\92\4\163",227) .. math.floor(lll11II1I11lI.WalkSpeed))))) or lII111llIlI1("\62\164\150\195\251\250\50\14\106\36\246\114",43);
self._fpsLabel.Text=tostring(lI1IIlI1l11);
self._pingLabel.Text=llIll1l11II1l .. lII111llIlI1("\81\78\25",66);
if self._statLabel.Visible then 
self._statLabel.Text=lI1IIlI1l11 .. (lII111llIlI1("\78\54\17\57\80\66\153",22) .. (llIll1l11II1l .. lII111llIlI1("\5\1\121",220))) end end end end end);





l1lIIII1I.Text=os.date(lII111llIlI1("\13\98\187\213\43",106));
self:_refreshPresets();
return l1IlIIlIlIIl1 end;


function l1lI1111l:_addTile(llIII1lIl1l,ll1l1I1ll1ll1) 
local lIlIl1I1=string.lower(llIII1lIl1l.Name);
llIII1lIl1l._pal=l11lllIIl.colors[lIlIl1I1] or l11lllIIl.fallback;
llIII1lIl1l._glyphValue=((l1l1ll1lIl.Icons[ll1l1I1ll1ll1.Icon or lIlIl1I1] or ll1l1I1ll1ll1.Icon) or (ll1l1I1ll1ll1.Settings and l1l1ll1lIl.Icons.settings)) or l1l1ll1lIl.IconIds.grid;
llIII1lIl1l._isSettings=ll1l1I1ll1ll1.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
llIII1lIl1l._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,llIII1lIl1l);
self:_queueTiles() end;


function l1lI1111l:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function l1lI1111l:_phoneOrder() 
local lI1I1II1ll=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l1l1I1IIl=((type(self.Settings.phoneUsage) == lII111llIlI1("\1\125\24\25\24",140)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local ll1l1lI11I11,l1I1I1IlIII={},{};
for lI11I11l1,l1l1IlII11l in ipairs(lI1I1II1ll) do 
if (l1l1I1IIl[l1l1IlII11l.Name] or 0) > 0 then 
table.insert(ll1l1lI11I11,l1l1IlII11l) else 

table.insert(l1I1I1IlIII,l1l1IlII11l) end end;


table.sort(ll1l1lI11I11,function(lIIl1IlI1II1,lllI1I1II) 
local llIlI1III,lI11111lI11=l1l1I1IIl[lIIl1IlI1II1.Name] or 0,l1l1I1IIl[lllI1I1II.Name] or 0;
if llIlI1III ~= lI11111lI11 then 
return llIlI1III > lI11111lI11 end;

return lIIl1IlI1II1._seq < lllI1I1II._seq end);

table.sort(l1I1I1IlIII,function(l1lIl11I,l1Il1lI1III) 
if l1lIl11I._isSettings ~= l1Il1lI1III._isSettings then 
return not l1lIl11I._isSettings end;

return l1lIl11I._seq < l1Il1lI1III._seq end);

if (# ll1l1lI11I11) >= 2 then 
local l11IIl1lI={};
for ll1llIIlIl11l,lIlI1l1I1111l in ipairs(ll1l1lI11I11) do 
table.insert(l11IIl1lI,lIlI1l1I1111l) end;

for l11lIIIIl1,lIlIIIIIlIl in ipairs(l1I1I1IlIII) do 
table.insert(l11IIl1lI,lIlIIIIIlIl) end;

return l11IIl1lI,math.min(4,# ll1l1lI11I11) end end;


local l1IlIIl1ll,llIIll1llIIl,lllllI1Ill1={},{},{};
for l1I1l111IIl,lII1111llll in ipairs(lI1I1II1ll) do 
l1IlIIl1ll[lII1111llll.Name]=lII1111llll end;


local l11111lI1,lIl1ll1lIIII={},{};
self._folderItems=self._folderItems or {};
for l1IlIllIIll1l,lI11Il1l in ipairs(self.Settings.phoneFolders or {}) do 
for lllIl1lIl1,llII11Il in ipairs(lI11Il1l.apps or {}) do 
if l1IlIIl1ll[llII11Il] then 
l11111lI1[llII11Il]=lI11Il1l end end;


local ll1llI11I11=self._folderItems[lI11Il1l.name] or {Name=lII111llIlI1("\28\20\72\106\109\209\212",55) .. lI11Il1l.name,_isFolder=true,_pal=l11lllIIl.folderPal,_glyphValue=lII111llIlI1("\155\160\97",19),_seq=1000 + l1IlIllIIll1l};
ll1llI11I11._folder,ll1llI11I11._seq,ll1llI11I11.DisplayName=lI11Il1l,1000 + l1IlIllIIll1l,lI11Il1l.name;
self._folderItems[lI11Il1l.name]=ll1llI11I11;
l1IlIIl1ll[lII111llIlI1("\168\159\237\206\245\240\35",182) .. lI11Il1l.name]=ll1llI11I11;
table.insert(lIl1ll1lIIII,ll1llI11I11) end;

local lIII1l1I111I={};
for l111III11l,ll11IIll in ipairs(lI1I1II1ll) do 
if not l11111lI1[ll11IIll.Name] then 
table.insert(lIII1l1I111I,ll11IIll) end end;


lI1I1II1ll=lIII1l1I111I;
for llIll1I1l1lll,l1lllI1IIl11 in ipairs(lIl1ll1lIIII) do 
table.insert(lI1I1II1ll,l1lllI1IIl11) end;

local lIIIl1I1I1=self.Settings.phoneOrder;
local l11lIl1Il1I=tonumber(self.Settings.phoneDockN);
if type(lIIIl1I1I1) == lII111llIlI1("\37\98\40\249\99",98) then 
for lII111IIlll,lI1lIl1I1I in ipairs(lIIIl1I1I1) do 
local ll1lll1IIll1=l1IlIIl1ll[lI1lIl1I1I];
if ll1lll1IIll1 and (not llIIll1llIIl[ll1lll1IIll1]) then 
table.insert(lllllI1Ill1,ll1lll1IIll1);
llIIll1llIIl[ll1lll1IIll1]=true end end end;



local l1III11111l1,l11l1IlllI={},{};
for lIllll1I1l1,l1Ill1lI in ipairs(lI1I1II1ll) do 
if not llIIll1llIIl[l1Ill1lI] then 
if (not l1Ill1lI._isFolder) and l11lllIIl.dock[string.lower(l1Ill1lI.Name)] then 
table.insert(l1III11111l1,l1Ill1lI) else 

table.insert(l11l1IlllI,l1Ill1lI) end end end;



table.sort(l1III11111l1,function(ll11IIll1II,ll1II11l) 
return l11lllIIl.dock[string.lower(ll11IIll1II.Name)] < l11lllIIl.dock[string.lower(ll1II11l.Name)] end);

table.sort(l11l1IlllI,function(lII1llllll,ll111Il11I1l) 
if (lII1llllll._isSettings == true) ~= (ll111Il11I1l._isSettings == true) then 
return not lII1llllll._isSettings end;

return lII1llllll._seq < ll111Il11I1l._seq end);

if (# lllllI1Ill1) == 0 then 
l11lIl1Il1I=# l1III11111l1 end;

for lllIlI1lIII,llII1Ill11ll in ipairs(l1III11111l1) do 
table.insert(lllllI1Ill1,llII1Ill11ll) end;

for l1Illl1l11III,l1II1lI1lll1I in ipairs(l11l1IlllI) do 
table.insert(lllllI1Ill1,l1II1lI1lll1I) end;

return lllllI1Ill1,math.min(l11lIl1Il1I or 4,4,# lllllI1Ill1) end;


function l1lI1111l:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local ll1IIIllIlIlI,l111l1IlI=self:_phoneOrder();
self._order,self._dockN=ll1IIIllIlIlI,l111l1IlI;
for l1lI1lIll1,ll1I11lI11 in ipairs(ll1IIIllIlIlI) do 
self:_makeCell(ll1I11lI11,l1lI1lIll1 <= l111l1IlI,l1lI1lIll1) end;

local l1I11l1I1lII={};
for l111Il11II1,l1lI1I1II1Ill in ipairs(ll1IIIllIlIlI) do 
l1I11l1I1lII[l1lI1I1II1Ill]=true end;

for l1IIII1I1IIll,ll1lII1I in ipairs(self._allTabs or {}) do 
if (not l1I11l1I1lII[ll1lII1I]) and ll1lII1I._cell then 
ll1lII1I._cell:Destroy();
ll1lII1I._cell,ll1lII1I._face=nil,nil end end;


for lII1II1l1ll1,lI11I1IIIII1 in pairs(self._folderItems or {}) do 
if (not l1I11l1I1lII[lI11I1IIIII1]) and lI11I1IIIII1._cell then 
lI11I1IIIII1._cell:Destroy();
lI11I1IIIII1._cell,lI11I1IIIII1._face=nil,nil;
self._folderItems[lII1II1l1ll1]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function l1lI1111l:_makeCell(llll1II11lll1,l1l11l1II,ll111lI1) 
if llll1II11lll1._cell then 
llll1II11lll1._cell:Destroy() end;

local ll1IlIlI1I=llll1II11lll1._pal;
local l1ll1I11lI=ll111IlIll(lII111llIlI1("\28\23\20\179\136\217\243\251\27\53",41),{Name=llll1II11lll1.Name,Text=lII111llIlI1("",35),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll111lI1,Size=(l1l11l1II and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(l1l11l1II and self._dock) or self._grid});
local lllIlIlI1lI1=ll111IlIll(lII111llIlI1("\111\2\210\77\119",67),{Size=(l1l11l1II and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=llllIl11Il11,BorderSizePixel=0,Parent=l1ll1I11lI});
llll1II11lll1._corner=ll111IlIll(lII111llIlI1("\126\154\91\72\3\118\174\58",255),{CornerRadius=UDim.new(((self.Settings.phoneShape == lII111llIlI1("\182\91\111\60\106\196",32)) and 0.5) or 0.22,0),Parent=lllIlIlI1lI1});
llll1II11lll1._grad=ll111IlIll(lII111llIlI1("\77\139\155\5\123\24\30\26\202\255",121),{Color=ColorSequence.new(ll1IlIlI1I[1],ll1IlIlI1I[2]),Rotation=55,Parent=lllIlIlI1lI1});
llll1II11lll1._accGrad=l11IlIlI1ll(lllIlIlI1lI1,55);
llll1II11lll1._accGrad.Enabled=false;
llll1II11lll1._rim=ll111IlIll(lII111llIlI1("\139\216\202\50\27\100\57\232",62),{Color=llllIl11Il11,Transparency=1,Thickness=1,Parent=lllIlIlI1lI1});
local ll11I1Ill1l11=ll111IlIll(lII111llIlI1("\140\201\112\211\227\255\217",179),{Parent=lllIlIlI1lI1});
if llll1II11lll1._isFolder then 

lllIlIlI1lI1.BackgroundTransparency=0.25;
local lll1I1lIIIll=llll1II11lll1._folder.apps or {};
for ll11Ill11lI1l=1,math.min(4,# lll1I1lIIIll) do 
local llIIIlIl=self:_tabByName(lll1I1lIIIll[ll11Ill11lI1l]);
if llIIIlIl then 
local lll11l1IIIl11=ll111IlIll(lII111llIlI1("\159\242\66\221\231",179),{Position=UDim2.new((((ll11Ill11lI1l % 2) == 1) and 0.1) or 0.53,0,((ll11Ill11lI1l <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=llllIl11Il11,BorderSizePixel=0,ZIndex=2,Parent=lllIlIlI1lI1});
ll111IlIll(lII111llIlI1("\11\88\90\169\155\229\183\127",190),{CornerRadius=UDim.new(0.22,0),Parent=lll11l1IIIl11});
ll111IlIll(lII111llIlI1("\206\202\15\37\96\44\242\157\164\191",79),{Color=ColorSequence.new(llIIIlIl._pal[1],llIIIlIl._pal[2]),Rotation=55,Parent=lll11l1IIIl11});
lllII1llll(lll11l1IIIl11,llIIIlIl._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lllII1llll(lllIlIlI1lI1,llll1II11lll1._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

llll1II11lll1._nameLabel=nil;
if not l1l11l1II then 
llll1II11lll1._nameLabel=l11l111l1Il1l({Parent=l1ll1I11lI,Text=string.upper(llll1II11lll1.DisplayName or llll1II11lll1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
llll1II11lll1._nameLabel.Visible=self.Settings.phoneNames ~= false end;

llll1II11lll1._cell,llll1II11lll1._face,llll1II11lll1._inDock=l1ll1I11lI,lllIlIlI1lI1,l1l11l1II;
llll1II11lll1._badge=ll111IlIll(lII111llIlI1("\157\177\105\122\36",15),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lIlII1lI(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(llll1II11lll1._active ~= nil) and (next(llll1II11lll1._active) ~= nil),Parent=lllIlIlI1lI1});
l1II111I(llll1II11lll1._badge,5);
ll111IlIll(lII111llIlI1("\156\217\0\180\128\236\199\243",163),{Color=lIlII1lI(20,18,28),Thickness=1.5,Parent=llll1II11lll1._badge});
local ll1I1Illll11I;
l1ll1I11lI.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l1I1111l111ll(ll11I1Ill1l11,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
ll1I1Illll11I=os.clock();
local l11IlllII=ll1I1Illll11I;
task.delay(0.55,function() 
if ((ll1I1Illll11I == l11IlllII) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lIlllIl11() 
ll1I1Illll11I=nil;
l1I1111l111ll(ll11I1Ill1l11,ll11IIl111l11,{Scale=1}) end;

l1ll1I11lI.MouseLeave:Connect(lIlllIl11);
l1ll1I11lI.MouseButton1Click:Connect(function() 
lIlllIl11();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(llll1II11lll1);
return  end;

if llll1II11lll1._isFolder then 
self:_phoneFolderOpen(llll1II11lll1);
return  end;

self:_phoneOpen(llll1II11lll1) end) end;



function l1lI1111l:_tabByName(llI1IIII1) 
for l1I1lIlI1lIIl,l1llll11I in ipairs(self._allTabs or {}) do 
if l1llll11I.Name == llI1IIII1 then 
return l1llll11I end end end;




function l1lI1111l:_phoneFolderOpen(lIllI11Il1) 
local ll1l1I11l={};
for l1llI1lIII1,lIlI11lIIII in ipairs(lIllI11Il1._folder.apps or {}) do 
local lIl11111l=self:_tabByName(lIlI11lIIII);
if lIl11111l then 
table.insert(ll1l1I11l,lIl11111l) end end;


self:_phoneSheet(lIllI11Il1._folder.name,ll1l1I11l,lIllI11Il1._folder) end;


function l1lI1111l:_phoneSheet(lIIIIIIll,l11II111I1I1I,llIIlI1l1II1I) 
for l1lI1lll,lll1I1lll11 in ipairs(self._sheetGrid:GetChildren()) do 
if lll1I1lll11:IsA(lII111llIlI1("\98\151\164\32\84\155\7\15\25",240)) then 
lll1I1lll11:Destroy() end end;


self._sheetTitle.Text=lIIIIIIll .. (((llIIlI1l1II1I and self._editing) and lII111llIlI1("\235\211\250\176\113\88\223\73\106\59\101\64\8\226\126\24\123\55\231\183\181\233\48\221\170\226\192\190\215\102\10",31)) or lII111llIlI1("",153));
for l1IIIlll,llIIl1llI in ipairs(l11II111I1I1I) do 
local llIlI111IIlI1=ll111IlIll(lII111llIlI1("\127\182\96\83\51\109\191\60\21\21",255),{Text=lII111llIlI1("",131),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1IIIlll,ZIndex=23,Parent=self._sheetGrid});
local l11l1lIIIlII1=ll111IlIll(lII111llIlI1("\13\1\217\234\180",159),{Size=UDim2.new(1,0,0,56),BackgroundColor3=llllIl11Il11,BorderSizePixel=0,ZIndex=23,Parent=llIlI111IIlI1});
ll111IlIll(lII111llIlI1("\240\43\14\128\196\31\135\158",112),{CornerRadius=UDim.new(0.22,0),Parent=l11l1lIIIlII1});
ll111IlIll(lII111llIlI1("\32\85\61\7\28\222\236\178\144\93",140),{Color=ColorSequence.new(llIIl1llI._pal[1],llIIl1llI._pal[2]),Rotation=55,Parent=l11l1lIIIlII1});
lllII1llll(l11l1lIIIlII1,llIIl1llI._glyphValue,UDim2.new(0.56,0,0.56,0),24);
l11l111l1Il1l({Parent=llIlI111IIlI1,Text=string.upper(llIIl1llI.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
llIlI111IIlI1.MouseButton1Click:Connect(function() 
if llIIlI1l1II1I and self._editing then 
self:_phoneFolderRemove(llIIlI1l1II1I,llIIl1llI.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(llIIl1llI) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l1I1111l111ll(self._sheetPanel,ll11IIl111l11,{Size=UDim2.new(1,- 40,0,0)}) end;


function l1lI1111l:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lIIlIllIl11lI=self._switcher;
if lIIlIllIl11lI.Visible then 
lIIlIllIl11lI.Visible=false;
return  end;

for lIll1IIlI,l1l1I11I1I1 in ipairs(self._switcherList:GetChildren()) do 
if l1l1I11I1I1:IsA(lII111llIlI1("\47\39\37\168\200\166\130\140\32",9)) then 
l1l1I11I1I1:Destroy() end end;


local lI11lIIIIlI=0;
for lIlI1llI1ll,l1I1lI1l11lI in ipairs(self._recentApps or {}) do 
local lIl1I11l1=self:_tabByName(l1I1lI1l11lI);
if lIl1I11l1 then 
lI11lIIIIlI=lI11lIIIIlI + 1;
local llI11II1I1I1l=ll111IlIll(lII111llIlI1("\10\116\97\178\171\254\166\121\225\222",190),{Text=lII111llIlI1("",102),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lI11lIIIIlI,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lIlll1l1I1(llI11II1I1I1l,lII111llIlI1("\56\26\71\101\111\209\129\253\213\199\43\216\141\199\9\235",55),lII111llIlI1("\100\209\220\201\241\217\193",213));
l1II111I(llI11II1I1I1l,18);
ll111IlIll(lII111llIlI1("\144\75\126\59\100\190\41\105",16),{Color=llllIl11Il11,Transparency=0.85,Thickness=1,Parent=llI11II1I1I1l});
local l11I111Ill=ll111IlIll(lII111llIlI1("\232\243\232\27\60",78),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=llllIl11Il11,BorderSizePixel=0,ZIndex=24,Parent=llI11II1I1I1l});
ll111IlIll(lII111llIlI1("\48\101\9\10\31\196\144\213",156),{CornerRadius=UDim.new(0.22,0),Parent=l11I111Ill});
ll111IlIll(lII111llIlI1("\245\178\193\130\162\175\89\122\55\116",251),{Color=ColorSequence.new(lIl1I11l1._pal[1],lIl1I11l1._pal[2]),Rotation=55,Parent=l11I111Ill});
lllII1llll(l11I111Ill,lIl1I11l1._glyphValue,UDim2.new(0.56,0,0.56,0),25);
l11l111l1Il1l({Parent=llI11II1I1I1l,Text=lIl1I11l1.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lI1lIIl1=ll111IlIll(lII111llIlI1("\63\118\160\147\243\173\127\252\213\213",191),{Text=lII111llIlI1("\153\204",23),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=llI11II1I1I1l});
lIlll1l1I1(lI1lIIl1,lII111llIlI1("\73\91\92\66\206\155\14\50\55\177",88),lII111llIlI1("\244\65\124\75\101\82\64",69));
lI1lIIl1.MouseButton1Click:Connect(function() 
for llIll1I11,lIlIlll111 in ipairs(self._recentApps) do 
if lIlIlll111 == l1I1lI1l11lI then 
table.remove(self._recentApps,llIll1I11);
break end end;


llI11II1I1I1l:Destroy() end);

llI11II1I1I1l.MouseButton1Click:Connect(function() 
lIIlIllIl11lI.Visible=false;
self:_phoneOpen(lIl1I11l1) end) end end;



if lI11lIIIIlI == 0 then 
l11l111l1Il1l({Parent=self._switcherList,Text=lII111llIlI1("\217\107\238\189\149\185\161\49\86\116\14\103\172\144",117),Font=Enum.Font.GothamMedium,TextSize=13,Color=lII111llIlI1("\123\103\110\243\143\244\211",73),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lIIlIllIl11lI.Visible=true end;


function l1lI1111l:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function l1lI1111l:_phoneFolderRemove(lI1I11II1111I,ll1lI11II) 
local l1l11lI1=self.Settings.phoneFolders or {};
for lI1I1l11I11II,l1IIll1lII1 in ipairs(lI1I11II1111I.apps) do 
if l1IIll1lII1 == ll1lI11II then 
table.remove(lI1I11II1111I.apps,lI1I1l11I11II);
break end end;


if (# lI1I11II1111I.apps) < 2 then 
for l11lI1lI1I,l1I11IlIll in ipairs(l1l11lI1) do 
if l1I11IlIll == lI1I11II1111I then 
table.remove(l1l11lI1,l11lI1lI1I);
break end end;


self._folderItems[lI1I11II1111I.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function l1lI1111l:_phoneFolderMerge(lI1Il111,l1II1lIl) 
local llIIIlll11lIl=self.Settings.phoneFolders;
if type(llIIIlll11lIl) ~= lII111llIlI1("\10\200\72\120\64",68) then 
llIIIlll11lIl={};
self.Settings.phoneFolders=llIIIlll11lIl end;

if l1II1lIl._isFolder then 
table.insert(l1II1lIl._folder.apps,lI1Il111.Name) else 

local ll11llll,lllI11l1l1I=lII111llIlI1("\143\255\63\164\151\241",163),1;
local function l111l1ll1l11I(lI1111l111l) 
for l1I1lII1,l1ll1Il1l1Il in ipairs(llIIIlll11lIl) do 
if l1ll1Il1l1Il.name == lI1111l111l then 
return true end end;


return false end;

while l111l1ll1l11I(ll11llll) do 
lllI11l1l1I=lllI11l1l1I + 1;
ll11llll=lII111llIlI1("\155\145\136\146\40\70\2",152) .. lllI11l1l1I end;

table.insert(llIIIlll11lIl,{name=ll11llll,apps={l1II1lIl.Name,lI1Il111.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lII111llIlI1("\19\83\54\113\120\168",172);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lIIIl11111={{lII111llIlI1("\131\159\247\207\253\231\119\28",182),{lII111llIlI1("\165\208\187\236\248\40",44),lII111llIlI1("\115\233\130\172\174\102\112",252),lII111llIlI1("\165\230\166\112\246\39\59\6",226)}},{lII111llIlI1("\86\116\107\69",87),{lII111llIlI1("\253\218\11\50\112\212",95),lII111llIlI1("\93\97\124\95\82\83",70)}},{lII111llIlI1("\236\50\245\194",127),{lII111llIlI1("\124\98\165\178",207),lII111llIlI1("\246\38\167\145",164)}},{lII111llIlI1("\76\85\254\140\229",90),{lII111llIlI1("\5\3\178\211",42),lII111llIlI1("\248\39\14\86\5",64),lII111llIlI1("\211\158\244\134\166\185",251),lII111llIlI1("\235\39\40\131\243\146\144\140",249)}}};





function l1lI1111l:_refreshLibrary() 
local lIIlI11l=self._libGrid;
if not lIIlI11l then 
return  end;

for lI1lI1II,lIl11I1lIlI1 in ipairs(lIIlI11l:GetChildren()) do 
if lIl11I1lIlI1:IsA(lII111llIlI1("\255\47\152\207\148\163\148\93\117",250)) then 
lIl11I1lIlI1:Destroy() end end;


local l1Il11l1IIIII=self._allTabs or {};
local l11IIIIlI=((type(self.Settings.phoneUsage) == lII111llIlI1("\51\181\156\147\197",165)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local llIlII11I1II,lIl1lIlII1l1={},{};
local l1llll1l1l1={};
for l1l11111l1I1,llIl1l11llIII in ipairs(l1Il11l1IIIII) do 
table.insert(l1llll1l1l1,llIl1l11llIII) end;

table.sort(l1llll1l1l1,function(llI1lIIl1III,llIl1llIl) 
local lll1IIII,lII11II1I=l11IIIIlI[llI1lIIl1III.Name] or 0,l11IIIIlI[llIl1llIl.Name] or 0;
if lll1IIII ~= lII11II1I then 
return lll1IIII > lII11II1I end;

return llI1lIIl1III._seq < llIl1llIl._seq end);

local lII1l111Il1I={};
for lI1llII1=1,math.min(4,# l1llll1l1l1) do 
table.insert(lII1l111Il1I,l1llll1l1l1[lI1llII1]) end;

table.insert(llIlII11I1II,{lII111llIlI1("\198\137\253\50\56\233\209\158\241\39\185",108),lII1l111Il1I});
for ll1IIIlI,l1IIIII1l in ipairs(lIIIl11111) do 
local lI1lII11I1l={};
for lI1IIIll1,llI1lII1 in ipairs(l1IIIII1l[2]) do 
for lIlII1Il,lll1lI1Ill1 in ipairs(l1Il11l1IIIII) do 
if string.lower(lll1lI1Ill1.Name) == llI1lII1 then 
table.insert(lI1lII11I1l,lll1lI1Ill1);
lIl1lIlII1l1[lll1lI1Ill1]=true end end end;



table.insert(llIlII11I1II,{l1IIIII1l[1],lI1lII11I1l}) end;

local lIl1I1IIIl1II=llIlII11I1II[# llIlII11I1II][2];
for l11IlII1lIII,llIlllIlIllI in ipairs(l1Il11l1IIIII) do 
if not lIl1lIlII1l1[llIlllIlIllI] then 
table.insert(lIl1I1IIIl1II,llIlllIlIllI) end end;


local llIIllllll11=0;
for lIlI1ll11I,l1lI111IlI1 in ipairs(llIlII11I1II) do 
if (# l1lI111IlI1[2]) > 0 then 
llIIllllll11=llIIllllll11 + 1;
local llI11111l11I1=ll111IlIll(lII111llIlI1("\161\87\101\43\68\212\70\104\114\80",32),{Text=lII111llIlI1("",141),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llIIllllll11,Parent=lIIlI11l});
local lIl1lI1lIIIl1=ll111IlIll(lII111llIlI1("\8\235\155\169\176",116),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llI11111l11I1});
lIlll1l1I1(lIl1lI1lIIIl1,lII111llIlI1("\28\112\122\173\142\249\189\120\224\212\2\5\60\45\171\155",190),lII111llIlI1("\116\193\236\249\225\201\209",197));
l1II111I(lIl1lI1lIIIl1,22);
ll111IlIll(lII111llIlI1("\189\163\18\68\84\118\106\171",170),{Color=llllIl11Il11,Transparency=0.88,Thickness=1,Parent=lIl1lI1lIIIl1});
for l1lIIllII=1,math.min(4,# l1lI111IlI1[2]) do 
local l111lIIlIl=l1lI111IlI1[2][l1lIIllII];
local lI1ll1IlI11I=ll111IlIll(lII111llIlI1("\248\195\216\11\44",94),{Position=UDim2.new((((l1lIIllII % 2) == 1) and 0.08) or 0.54,0,((l1lIIllII <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=llllIl11Il11,BorderSizePixel=0,Parent=lIl1lI1lIIIl1});
ll111IlIll(lII111llIlI1("\50\189\157\176\178\132\145\61",133),{CornerRadius=UDim.new(0.22,0),Parent=lI1ll1IlI11I});
ll111IlIll(lII111llIlI1("\203\0\141\134\228\194\229\235\75\24",164),{Color=ColorSequence.new(l111lIIlIl._pal[1],l111lIIlIl._pal[2]),Rotation=55,Parent=lI1ll1IlI11I});
lllII1llll(lI1ll1IlI11I,l111lIIlIl._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

l11l111l1Il1l({Parent=llI11111l11I1,Text=l1lI111IlI1[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
llI11111l11I1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(l1lI111IlI1[1],l1lI111IlI1[2]) end) end end end;





function l1lI1111l:SetPhoneEditing(lIl11llIl) 
if not self._phone then 
return  end;

lIl11llIl=lIl11llIl == true;
if lIl11llIl == (self._editing == true) then 
return  end;

self._editing,self._editSel=lIl11llIl,nil;
self._searchPill.Visible=(not lIl11llIl) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lIl11llIl;
self._folderPill.Visible=lIl11llIl;
self._folderMode=false;
self._folderPill.Text=lII111llIlI1("\168\174\165\82\124\41",14);
self:_layoutHome();
if lIl11llIl then 
self:_goPage(2);
local llI1I11IIlI=os.clock();
self._wiggle=l1IlIIl1(llI1II1II11l.RenderStepped:Connect(function() 
local lII11111I=os.clock() - llI1I11IIlI;
for l1Il1I1l,ll1Il111I1I11 in ipairs(self._order or {}) do 
if ll1Il111I1I11._face then 
ll1Il111I1I11._face.Rotation=math.sin((lII11111I * 16) + (l1Il1I1l * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lIlI1lIl11,llIIIIIIIII in ipairs(self._order or {}) do 
if llIIIIIIIII._face then 
llIIIIIIIII._face.Rotation=0;
llIIIIIIIII._rim.Transparency=((self.Settings.phoneTiles == lII111llIlI1("\215\71\55\115\64",203)) and 0.55) or 1 end end;


self:_queueSave() end end;




function l1lI1111l:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function l1lI1111l:_phoneEditTap(l1l111111) 
local lI1ll11I1=self._editSel;
if (not lI1ll11I1) or (lI1ll11I1 == l1l111111) then 
if lI1ll11I1 then 
lI1ll11I1._rim.Transparency=((self.Settings.phoneTiles == lII111llIlI1("\149\232\222\212\31",93)) and 0.55) or 1 end;

self._editSel=((lI1ll11I1 ~= l1l111111) and l1l111111) or nil;
if self._editSel then 
l1l111111._rim.Transparency,l1l111111._rim.Thickness,l1l111111._rim.Color=0,2,l1l1ll1lIl.Theme.Accent end;

return  end;

local llI1111II11=self._order;
local lllI1I1I,lI111I1l1lll1;
for lI1Il11I,lllI1llI1lIl in ipairs(llI1111II11) do 
if lllI1llI1lIl == lI1ll11I1 then 
lllI1I1I=lI1Il11I elseif lllI1llI1lIl == l1l111111 then 

lI111I1l1lll1=lI1Il11I end end;


if not (lllI1I1I and lI111I1l1lll1) then 
return  end;

if self._folderMode then 

if ((not lI1ll11I1._isFolder) and (not lI1ll11I1._inDock)) and (not l1l111111._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(lI1ll11I1,l1l111111) end;

return  end;

if (lI1ll11I1._isFolder and l1l111111._inDock) or (l1l111111._isFolder and lI1ll11I1._inDock) then 
return  end;

llI1111II11[lllI1I1I],llI1111II11[lI111I1l1lll1]=llI1111II11[lI111I1l1lll1],llI1111II11[lllI1I1I];
local l111ll11I1ll={};
for l1llllI1ll1I,l1IllI11Il in ipairs(llI1111II11) do 
table.insert(l111ll11I1ll,l1IllI11Il.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=l111ll11I1ll,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function l1lI1111l:SetPhoneSearch(ll1lI1I1) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=ll1lI1I1 == true;
self._searchPill.Visible=(ll1lI1I1 == true) and (not self._editing);
self:_layoutHome() end;


function l1lI1111l:_layoutHome() 
local l11I1lIlI1I=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l11I1lIlI1I);
self._grid.Size=UDim2.new(1,0,1,- ((l11I1lIlI1I + l11lllIIl.dockH) + 20)) end;


function l1lI1111l:_phoneBanner(llIll1III11I) 
local lIll1ll1Il1=self._banner;
if not lIll1ll1Il1 then 
return  end;

self._bannerTitle.Text=tostring((llIll1III11I.Title or self.Name) or lII111llIlI1("\100\68\119\74\173\1\112\29",103));
self._bannerBody.Text=tostring(llIll1III11I.Content or lII111llIlI1("",148));
self._bannerDot.BackgroundColor3=l1IlIII1[llIll1III11I.Type or lII111llIlI1("\98\54\105\182\35\123\122",34)] or l1l1ll1lIl.Theme.Accent;
lIll1ll1Il1.Visible=true;
local ll1ll1Ill1lI=(self.Settings.phoneLowFx and l1ll11II1III) or ll11IIl111l11;
l1I1111l111ll(lIll1ll1Il1,ll1ll1Ill1lI,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lll1IlIllIll=self._bannerToken;
task.delay(llIll1III11I.Duration or 2.4,function() 
if (self._bannerToken == lll1IlIllIll) and lIll1ll1Il1.Parent then 
l1I1111l111ll(lIll1ll1Il1,l1l1II1IlIlIl,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function l1lI1111l:_phoneCC(ll1II11Illl) 
if not self._cc then 
return  end;

self._ccOpen=ll1II11Illl;
if ll1II11Illl then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=ll1II11Illl;
l1I1111l111ll(self._cc,(self.Settings.phoneLowFx and l1ll11II1III) or lIl1l1l1llI1,{Position=(ll1II11Illl and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function l1lI1111l:_refreshCC() 
for l1I1Il1l1,lll1l11I1l1l in ipairs(self._ccSliders or {}) do 
lll1l11I1l1l() end;

for lll11llIIl,lIIl11IIIl11I in ipairs(self._ccQuick or {}) do 
local l11l1I1lll1lI=lIIl11IIIl11I.isOn();
lIIl11IIIl11I.fill.BackgroundTransparency=(l11l1I1lll1lI and 0) or 1;
local lIll111Il1=(l11l1I1lll1lI and l1l1ll1lIl.Theme.OnAccent) or l1l1ll1lIl.Theme.Text;
lIIl11IIIl11I.img.ImageColor3=lIll111Il1;
lIIl11IIIl11I.name.TextColor3=lIll111Il1 end;

self:_refreshActive() end;



function l1lI1111l:_refreshActive() 
local l11I1I1ll1=self._activeHolder;
if not l11I1I1ll1 then 
return  end;

for l11l1l1I,ll1Il11I1l in ipairs(l11I1I1ll1:GetChildren()) do 
if ll1Il11I1l:IsA(lII111llIlI1("\89\164\176\73\75\33\119\174\58",254)) then 
ll1Il11I1l:Destroy() end end;


local l1111lI1lIl1={};
for llll1lIl1l,lII1II1Ill in pairs(self._activeInfo or {}) do 
table.insert(l1111lI1lIl1,{flag=llll1lIl1l,info=lII1II1Ill}) end;

table.sort(l1111lI1lIl1,function(lII1lIlIl111I,llll11ll1II) 
return lII1lIlIl111I.info.since < llll11ll1II.info.since end);

if (# l1111lI1lIl1) == 0 then 
l11l111l1Il1l({Parent=l11I1I1ll1,Text=lII111llIlI1("\106\100\33\20\198\66\113\7\97\65\12\232\100\66",49),Font=Enum.Font.Gotham,TextSize=11,Color=lII111llIlI1("\65\49\29\51\201\139\217",157),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for llI111I1,l11l1II1lIIl in ipairs(l1111lI1lIl1) do 
local lIII1IIIlIlI=ll111IlIll(lII111llIlI1("\12\103\100\195\152\201\195\203\11\37",57),{Text=l11l1II1lIIl.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=llI111I1,BackgroundColor3=llllIl11Il11,ZIndex=27,Parent=l11I1I1ll1});
l11IlIlI1ll(lIII1IIIlIlI);
lIlll1l1I1(lIII1IIIlIlI,lII111llIlI1("\205\165\155\4\1\60\16\9\2\248",243),lII111llIlI1("\1\247\187\167\182\147\178\138",116));
l1II111I(lIII1IIIlIlI,14);
llIIlI1I(lIII1IIIlIlI,12,12);
lIII1IIIlIlI.MouseButton1Click:Connect(function() 
local lIIlI1I1II1=l1l1ll1lIl.Options[l11l1II1lIIl.flag];
if lIIlI1I1II1 then 
lIIlI1I1II1:Set(false) end;

self:_refreshCC() end) end end;




function l1lI1111l:SetPhoneDim(lIIIl1IllI11) 
lIIIl1IllI11=math.clamp(lIIIl1IllI11 or 0,0,0.7);
self._dim=lIIIl1IllI11;
if (lIIIl1IllI11 <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local ll1lIlI1IIIll=ll111IlIll(lII111llIlI1("\185\136\166\155\253\93\25\77\98",167),{Name=lIIII1ll:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
ll1lIlI1IIIll.Parent=lll1lIl1lIIII();
self._dimGui=ll1lIlI1IIIll;
self._dimFrame=ll111IlIll(lII111llIlI1("\49\150\143\130\181",149),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=ll1lIlI1IIIll}) end;

self._dimFrame.BackgroundTransparency=1 - lIIIl1IllI11 end;


function l1lI1111l:SetPhoneFlashlight(ll11llll11l1) 
self._flash=ll11llll11l1 == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local lI1lll11II=llII11I1I1.Character and llII11I1I1.Character:FindFirstChild(lII111llIlI1("\157\217\187\241",44));
if self._flash and lI1lll11II then 
local lll11l1IlIIll=Instance.new(lII111llIlI1("\37\115\19\27\9\246\236\176\150\93",140));
lll11l1IlIIll.Range,lll11l1IlIIll.Brightness=40,2.5;
lll11l1IlIIll.Parent=lI1lll11II;
self._flashLight=lll11l1IlIIll end end;




function l1lI1111l:_phoneIsland() 
local lll11l1IIlIIl=self._island;
if not lll11l1IIlIIl then 
return  end;

local lIl1l1l111ll1={};
for lII1Il1I11lI,l1IlIIlIl in pairs(self._activeInfo or {}) do 
table.insert(lIl1l1l111ll1,l1IlIIlIl) end;

table.sort(lIl1l1l111ll1,function(lIII11Il1l1l1,llI1IIll11) 
return lIII11Il1l1l1.since < llI1IIll11.since end);

local lI111IlIl1=# lIl1l1l111ll1;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lI111IlIl1 > 0) and (lII111llIlI1("\30\203\182",11) .. lI111IlIl1)) or lII111llIlI1("\192",110) end;

if (lI111IlIl1 == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l1I1111l111ll(lll11l1IIlIIl,l1l1II1IlIlIl,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local l11llIIlIll1;
if lI111IlIl1 == 1 then 
local l1IlIllll1l11=math.floor(os.clock() - lIl1l1l111ll1[1].since);
l11llIIlIll1=lIl1l1l111ll1[1].name .. (lII111llIlI1("\176\11",203) .. string.format(lII111llIlI1("\91\205\16\49\21\52\72",68),math.floor(l1IlIllll1l11 / 60),l1IlIllll1l11 % 60)) else 

l11llIIlIll1=lI111IlIl1 .. lII111llIlI1("\237\129\186",136) end;

self._islandText.Text=l11llIIlIll1;
self._islandDot.BackgroundColor3=l1l1ll1lIl.Theme.Accent;
local l1llIlIl1111=math.clamp(((# l11llIIlIll1) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= l1llIlIl1111 then 
self._islandWidth=l1llIlIl1111;
l1I1111l111ll(lll11l1IIlIIl,l1l1II1IlIlIl,{Size=UDim2.new(0,l1llIlIl1111,0,20)});
self._islandBtn.Size=UDim2.new(0,l1llIlIl1111 + 12,0,28) end end;



function l1lI1111l:_refreshFavs() 
for llI1l1I11lIII,lIIllIIIlI in ipairs(self._favTiles or {}) do 
local lIllII11ll1I1=l1l1ll1lIl.Flags[lIIllIIIlI.flag] == true;
lIIllIIIlI.fill.BackgroundTransparency=(lIllII11ll1I1 and 0) or 1;
local l1llII1l=(lIllII11ll1I1 and l1l1ll1lIl.Theme.OnAccent) or l1l1ll1lIl.Theme.Text;
lIIllIIIlI.img.ImageColor3=l1llII1l;
lIIllIIIlI.name.TextColor3=l1llII1l end end;



function l1lI1111l:_favTile(lIIII1IllIlIl,lI111Il1IIIlI,lIlII1lIllll1) 
local lI1IIlll1=ll111IlIll(lII111llIlI1("\233\251\60\34\175\225\182\137\138\76",248),{Text=lII111llIlI1("",41),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIlII1lIllll1,ZIndex=27,Parent=lIIII1IllIlIl});
lIlll1l1I1(lI1IIlll1,lII111llIlI1("\131\242\89\142\17\42\54\55\6\14\130\223\202\246\243\125",242),lII111llIlI1("\228\81\92\73\113\89\65",85));
l1II111I(lI1IIlll1,14);
local ll11lI11l1I=ll111IlIll(lII111llIlI1("\52\150\190\170\105",253),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llllIl11Il11,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lI1IIlll1});
l1II111I(ll11lI11l1I,14);
l11IlIlI1ll(ll11lI11l1I,45);
local lIII1III1Il1=ll111IlIll(lII111llIlI1("\49\15\29\176\223\144\246\253\33\7",25),{BackgroundTransparency=1,Image=l1l1ll1lIl.IconIds[lI111Il1IIIlI[3]] or lII111llIlI1("",130),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lI1IIlll1});
local l1ll1IllIIl11=l11l111l1Il1l({Parent=lI1IIlll1,Text=lI111Il1IIIlI[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lI1IIlll1.MouseButton1Click:Connect(function() 
local l1I1ll1I1=l1l1ll1lIl.Options[lI111Il1IIIlI[1]];
if l1I1ll1I1 then 
l1I1ll1I1:Set(not l1I1ll1I1.Value) end;

self:_refreshFavs() end);

return {flag=lI111Il1IIIlI[1],fill=ll11lI11l1I,img=lIII1III1Il1,name=l1ll1IllIIl11} end;



function l1lI1111l:SetPhoneFavorites(llI1IlII) 
if not self._phone then 
return  end;

self._favList=llI1IlII or {};
for l1II11l1IIII,l1I1llIlI1II in ipairs({self._favGrid,self._ccGrid}) do 
for lIIIllIIl1lI,ll1IIII1Il1I in ipairs(l1I1llIlI1II:GetChildren()) do 
if ll1IIII1Il1I:IsA(lII111llIlI1("\238\133\90\239\240\201\233\213\212",195)) then 
ll1IIII1Il1I:Destroy() end end end;



self._favTiles={};
local llI1II1IlIl=0;
for lIlI1l11Illl,lll1lll1l11 in ipairs(self._favList) do 
if l1l1ll1lIl.Options[lll1lll1l11[1]] and (llI1II1IlIl < 6) then 
llI1II1IlIl=llI1II1IlIl + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lll1lll1l11,llI1II1IlIl));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lll1lll1l11,llI1II1IlIl)) end end;


self:_refreshFavs() end;


function l1lI1111l:_phoneBadges() 
for llII1lIIl11l1,lI111lIIlI in ipairs(self._allTabs or {}) do 
if lI111lIIlI._badge then 
lI111lIIlI._badge.Visible=(lI111lIIlI._active ~= nil) and (next(lI111lIIlI._active) ~= nil) end end end;





function l1lI1111l:_phoneNote(l111I1I1l11lI) 
local l1Ill1I1II1I=l111I1I1l11lI._tab;
if l1Ill1I1II1I then 
l1Ill1I1II1I._active=l1Ill1I1II1I._active or {};
l1Ill1I1II1I._active[l111I1I1l11lI.Flag]=(l111I1I1l11lI.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if l111I1I1l11lI.Value == true then 
self._activeInfo[l111I1I1l11lI.Flag]=self._activeInfo[l111I1I1l11lI.Flag] or {name=l111I1I1l11lI.Name,since=os.clock()} else 

self._activeInfo[l111I1I1l11lI.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lllIllI11I,llIl1lll11 in ipairs(self._recent) do 
if llIl1lll11.flag == l111I1I1l11lI.Flag then 
table.remove(self._recent,lllIllI11I);
break end end;


table.insert(self._recent,1,{flag=l111I1I1l11lI.Flag,name=l111I1I1l11lI.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function l1lI1111l:_refreshRecent() 
if not self._recentRows then 
return  end;

local l1l1IlIlIIlI1=0;
for llIIl11I,ll1IlI1IIlll in pairs(l1l1ll1lIl.Options) do 
if (((ll1IlI1IIlll.Type == lII111llIlI1("\112\100\50\27\195\73",49)) and (ll1IlI1IIlll.Value == true)) and (not ll1IlI1IIlll.Default)) and (string.sub(llIIl11I,1,3) ~= lII111llIlI1("\239\242\219",215)) then 
l1l1IlIlIIlI1=l1l1IlIlIIlI1 + 1 end end;


self._onCount.Text=((l1l1IlIlIIlI1 > 0) and (l1l1IlIlIIlI1 .. lII111llIlI1("\197\195\164",28))) or lII111llIlI1("",151);
local lIIIIl1Il11l=self._recent or {};
self._recentEmpty.Visible=(# lIIIIl1Il11l) == 0;
for lll11llllI111,lIIIIllII1I in ipairs(self._recentRows) do 
local llIlIl1ll=lIIIIl1Il11l[lll11llllI111];
lIIIIllII1I.row.Visible=llIlIl1ll ~= nil;
if llIlIl1ll then 
local l11l1lIIII1=l1l1ll1lIl.Options[llIlIl1ll.flag];
local lIlIlI11=l11l1lIIII1 and (l11l1lIIII1.Value == true);
lIIIIllII1I.name.Text=llIlIl1ll.name;
lIIIIllII1I.state.Text=(lIlIlI11 and lII111llIlI1("\145\223",62)) or lII111llIlI1("\157\194\249",93);
lIIIIllII1I.state.TextColor3=(lIlIlI11 and l1l1ll1lIl.Theme.Accent) or l1l1ll1lIl.Theme.Muted end end end;





function l1lI1111l:PhonePresetNames() 
local ll1I1lII11I={};
for lIl111l111lI,lII111llllI in ipairs(self.Settings.phonePresets or {}) do 
table.insert(ll1I1lII11I,lII111llllI.name) end;

return ll1I1lII11I end;


function l1lI1111l:SavePhonePreset(l1llllIIIl11) 
l1llllIIIl11=string.gsub(tostring(l1llllIIIl11 or lII111llIlI1("",161)),lII111llIlI1("\236\129\236\172",61),lII111llIlI1("",147));
l1llllIIIl11=string.gsub(l1llllIIIl11,lII111llIlI1("\235\131\170\142",182),lII111llIlI1("",200));
if l1llllIIIl11 == lII111llIlI1("",115) then 
return false end;

local l1l11I111II={};
for lI1IlIII1II1,llI1lI1lllIIl in pairs(l1l1ll1lIl.Options) do 
if ((llI1lI1lllIIl.Type == lII111llIlI1("\42\198\77\115\73\99",68)) and (llI1lI1lllIIl.Value == true)) and (string.sub(lI1IlIII1II1,1,3) ~= lII111llIlI1("\0\219\194",160)) then 
l1l11I111II[lI1IlIII1II1]=true end end;


local lIIIl1lll=self.Settings.phonePresets or {};
local l1IlII11IIlI=false;
for l1l1l1lIII11,llllll1l in ipairs(lIIIl1lll) do 
if llllll1l.name == l1llllIIIl11 then 
llllll1l.flags,l1IlII11IIlI=l1l11I111II,true end end;


if (not l1IlII11IIlI) and ((# lIIIl1lll) < 8) then 
table.insert(lIIIl1lll,{name=l1llllIIIl11,flags=l1l11I111II}) end;

self.Settings.phonePresets=lIIIl1lll;
self:_queueSave();
self:_refreshPresets();
l1l1ll1lIl:Notify({Title=lII111llIlI1("\141\140\129\133\40\64\2\110\100\180\136\235",152),Content=l1llllIIIl11});
return true end;


function l1lI1111l:ApplyPhonePreset(llI1IllI) 
for lIIIll11lIl1,llIII11llII in ipairs(self.Settings.phonePresets or {}) do 
if llIII11llII.name == llI1IllI then 
for lIIllI11,lIll11lI11 in pairs(l1l1ll1lIl.Options) do 
if (lIll11lI11.Type == lII111llIlI1("\92\101\198\183\234\220",74)) and (string.sub(lIIllI11,1,3) ~= lII111llIlI1("\144\197\149",28)) then 
local lI1Ill1II1=llIII11llII.flags[lIIllI11] == true;
if lIll11lI11.Value ~= lI1Ill1II1 then 
pcall(lIll11lI11.Set,lIll11lI11,lI1Ill1II1) end end end;



self:_refreshFavs();
l1l1ll1lIl:Notify({Title=llI1IllI,Content=lII111llIlI1("\69\14\127\166\184\110\5\22\110\185\38\29\96\66",236)});
return true end end;


return false end;


function l1lI1111l:DeletePhonePreset(l11IIll111l1l) 
local l1llIlII1I=self.Settings.phonePresets or {};
for l1II1lIll11lI,l1I1ll1llII in ipairs(l1llIlII1I) do 
if l1I1ll1llII.name == l11IIll111l1l then 
table.remove(l1llIlII1I,l1II1lIll11lI);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function l1lI1111l:_refreshPresets() 
local ll1ll1lI11ll=self._presetHolder;
if not ll1ll1lI11ll then 
return  end;

for lIlIlllII1lI,llIIlIlI1Ill in ipairs(ll1ll1lI11ll:GetChildren()) do 
if llIIlIlI1Ill:IsA(lII111llIlI1("\57\220\67\91\71\108\73\77\241",68)) then 
llIIlIlI1Ill:Destroy() end end;


local ll1Il1I1II1=self:PhonePresetNames();
if (# ll1Il1I1II1) == 0 then 
l11l111l1Il1l({Parent=ll1ll1lI11ll,Text=lII111llIlI1("\135\255\61\165\210\250\201\226\174\59\53\113\85\78\48\80\23\69\227\57\12\83\15\99\100\223\191\238\212\200\78",163),Font=Enum.Font.Gotham,TextSize=11,Color=lII111llIlI1("\82\38\24\241\83\96\109",50),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lI11llll1,lllII1llI1llI in ipairs(ll1Il1I1II1) do 
local llIIIl1Il=ll111IlIll(lII111llIlI1("\153\139\172\178\31\81\38\25\122\188",136),{Text=lllII1llI1llI,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lI11llll1,ZIndex=27,Parent=ll1ll1lI11ll});
lIlll1l1I1(llIIIl1Il,lII111llIlI1("\106\115\111\204\141\254\200\218\250\223\166\195\19\179\148\196",73),lII111llIlI1("\221\212\219\240\216\152\199",110));
lIlll1l1I1(llIIIl1Il,lII111llIlI1("\172\135\132\35\121\51\123\112\182\216",153),lII111llIlI1("\102\65\103\115",189));
l1II111I(llIIIl1Il,14);
llIIlI1I(llIIIl1Il,12,12);
llIIIl1Il.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lllII1llI1llI) end) end;


if self.OnPresetsChanged then 
llIIIl11I(self.OnPresetsChanged,ll1Il1I1II1) end end;



function l1lI1111l:_goPage(llll1llI) 
if ((llll1llI < 1) or (llll1llI > 3)) or (llll1llI == self._pageIdx) then 
return  end;

self._pageIdx=llll1llI;
local lI111IlIlII=(self.Settings.phoneLowFx and l1ll11II1III) or l1l1II1IlIlIl;
for l1Il1Ill,llII1Illlllll in ipairs(self._pages) do 
l1I1111l111ll(llII1Illlllll,lI111IlIlII,{Position=UDim2.new(l1Il1Ill - llll1llI,0,0,0)}) end;

for lll1IIlIlI,lIll11lI1I in ipairs(self._dots) do 
l1I1111l111ll(lIll11lI1I,ll1Illl1lI,{BackgroundTransparency=((lll1IIlIlI == llll1llI) and 0) or 0.6}) end end;



function l1lI1111l:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function l1lI1111l:SetPhoneWall(l11Il11II11lI) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lllIIIIl1l11=1;
for lI1l1llllll1,l1l1III1I in ipairs(l11lllIIl.walls) do 
if l1l1III1I[1] == l11Il11II11lI then 
lllIIIIl1l11=lI1l1llllll1 end end;


local l1I1II1l1=l11lllIIl.walls[lllIIIIl1l11];
self.Settings.phoneWall=l1I1II1l1[1];
self._wallGrad.Color=ColorSequence.new(l1I1II1l1[2],l1I1II1l1[3]);
self._spheres.Visible=lllIIIIl1l11 == 1;
local llllllll1l=((l1I1II1l1[1] == lII111llIlI1("\18\120\111\163\201\207\179\127\229",190)) and (self._live ~= nil)) or ((l1I1II1l1[1] == lII111llIlI1("\158\14\121\46\83\56\201\253\202\133\90\212",139)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l1I1II1l1[1] == lII111llIlI1("\44\210\176\213\163\207\17\45\114",59) end;

if self._neon then 
self._neon.Visible=l1I1II1l1[1] == lII111llIlI1("\10\14\90\50\175\79\95\181\139\167\165\19",81) end;

self._liveCur=((l1I1II1l1[1] == lII111llIlI1("\30\142\249\174\211\184\73\125\74\5\218\84",11)) and self._neonStep) or self._liveStep;
if llllllll1l then 
if not self._liveConn then 
local lIIIl1111=0;
self._liveConn=l1IlIIl1(llI1II1II11l.Heartbeat:Connect(function(lIlllI1lII11) 
lIIIl1111=lIIIl1111 + lIlllI1lII11;
if lIIIl1111 < (1 / 30) then 
return  end;

lIIIl1111=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
llIIIl11I(self.OnWallpaper,l1I1II1l1[1]) end end;



function l1lI1111l:SetPhoneTileSize(l1111I111lII1) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l1111I111lII1;
local l111IllIl1=((l1111I111lII1 == lII111llIlI1("\59\7\160\220\202",42)) and 0.85) or (((l1111I111lII1 == lII111llIlI1("\238\181\157\240\57",45)) and 1.15) or 1);
local l1lIllI1I11=math.floor(self._cw * l111IllIl1);
self._gridLayout.CellSize=UDim2.new(0,l1lIllI1I11,0,l1lIllI1I11 + 20) end;


function l1lI1111l:SetPhoneTiles(llIll1I1l) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=llIll1I1l;
local lI1IlI1l1l=llIll1I1l == lII111llIlI1("\50\112\27\6\14",140);
local l111ll11111II=llIll1I1l == lII111llIlI1("\115\71\124\98\162\167",189);
local lll1Ill1I={self._settingsTab};
for llII11lII,lII1llII in ipairs(self.Tabs) do 
table.insert(lll1Ill1I,lII1llII) end;

for lIlIllII,lIIllII1Il in ipairs(lll1Ill1I) do 
if lIIllII1Il._face then 
lIIllII1Il._face.BackgroundTransparency=(lI1IlI1l1l and 0.8) or 0;
lIIllII1Il._rim.Transparency=(lI1IlI1l1l and 0.55) or 1;
lIIllII1Il._grad.Enabled=not l111ll11111II;
lIIllII1Il._accGrad.Enabled=l111ll11111II end end end;




function l1lI1111l:SetPhoneShape(lllII1lIlIII) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lllII1lIlIII;
local l111l1111l1={self._settingsTab};
for ll1IIIIll,l111l1IIll1 in ipairs(self.Tabs) do 
table.insert(l111l1111l1,l111l1IIll1) end;

for l11IllIl1Ill,lll1Il1I1l in ipairs(l111l1111l1) do 
if lll1Il1I1l._corner then 
lll1Il1I1l._corner.CornerRadius=UDim.new(((lllII1lIlIII == lII111llIlI1("\196\125\76\92\140\175",101)) and 0.5) or 0.22,0) end end end;




function l1lI1111l:SetPhoneNames(l1I1II1I) 
if not self._phone then 
return  end;

self.Settings.phoneNames=l1I1II1I == true;
local l11IIlI1I11={self._settingsTab};
for l11I1I11,lI11lII1 in ipairs(self.Tabs) do 
table.insert(l11IIlI1I11,lI11lII1) end;

for lIllIIIll11,l1I1111II1 in ipairs(l11IIlI1I11) do 
if l1I1111II1._nameLabel then 
l1I1111II1._nameLabel.Visible=l1I1II1I == true end end end;




function l1lI1111l:SetPhoneStatus(lII1lllII1l) 
if self._statLabel then 
self._statLabel.Visible=lII1lllII1l == true end end;



local lllllI1I11I1l={{lII111llIlI1("\69\125\122\194",73),lII111llIlI1("\94\17\223\75",67)},{lII111llIlI1("\25\49\13\33",22),lII111llIlI1("\204\194\4\220",111)},{lII111llIlI1("\194\223\108\0",234),lII111llIlI1("\142\166\145\144\79\43\92\126\24\135\173",168)},{lII111llIlI1("\132\248\214",109),lII111llIlI1("\233\172\130\30\39",243)},{lII111llIlI1("\107\107\204\181\244\216",74),lII111llIlI1("\1\117\66\178\110\66",237)},{lII111llIlI1("\169\165\205\237\249",60),lII111llIlI1("\40\54\230",143)},{lII111llIlI1("\63\29\30\171\174",41),lII111llIlI1("\121\189\182\100\76",254)},{lII111llIlI1("\172\231\240\82\42\83\69\75",185),lII111llIlI1("\35\0\25\251\137\210\140",174)},{lII111llIlI1("\75\138\42",20),lII111llIlI1("\97\82\16",17)},{lII111llIlI1("\98\82\22\69\144\50",1),lII111llIlI1("\213\114\19",235)},{lII111llIlI1("\116\17\39\30\223\239\184",141),lII111llIlI1("\28\133\169\174\107\114\57\125\184\42",253)},{lII111llIlI1("\146\195\191\96\242",210),lII111llIlI1("\210\189\207\210\216",76)},{lII111llIlI1("\54\158\248",11),lII111llIlI1("\222\224\251\2\32",78)},{lII111llIlI1("\155\242\80\52",186),lII111llIlI1("\83\84\74\149\168\12\87",222)},{lII111llIlI1("\205\212\203\16\44\153",94),lII111llIlI1("\44\31\215\229\180",159)},{lII111llIlI1("\231\222\145\216\22\178\129",129),lII111llIlI1("\83\30\114\4\42\37\215\236",123)},{lII111llIlI1("\157\88\252\193\193\239",212),lII111llIlI1("\103\83\12\73\147\56",1)},{lII111llIlI1("\91\75\247\149",106),lII111llIlI1("\90\17\197\69",67)},{lII111llIlI1("\203\198\104\19\141",234),lII111llIlI1("\37\83\51\123\105\191\151",172)},{lII111llIlI1("\19\156\187\178\165",133),lII111llIlI1("\235\46\53\147\255\142\132",249)},{lII111llIlI1("\103\194\184\228\220\204",75),lII111llIlI1("\141\69\195\240\192\244\223",196)},{lII111llIlI1("\65\11\69\155\3",2),lII111llIlI1("\125\93\168\134\181",118)},{lII111llIlI1("\52\25\90\58\230\96\83",81),lII111llIlI1("\122\49\229\101",99)},{lII111llIlI1("\130\132\164",167),lII111llIlI1("\197\65\72\93\117\73\76\82\97\3",85)},{lII111llIlI1("\244\161\128\2\45",243),lII111llIlI1("\70\126\53\105\190\72",33)},{lII111llIlI1("\255\222\156",129),lII111llIlI1("\53\35\67\107\121\175\167",188)},{lII111llIlI1("\19\95\156\13",3),lII111llIlI1("\47\253\210\146\139\40\188",128)},{lII111llIlI1("\168\146\62\84\57",154),lII111llIlI1("\5\59\112\206\27\153\164\130",113)},{lII111llIlI1("\116\188\137\214",192),lII111llIlI1("\75\74\85\242\150\248",89)},{lII111llIlI1("\186\118\21\40",244),lII111llIlI1("\189\170\154\186",135)},{lII111llIlI1("\42\9\28\63",38),lII111llIlI1("\193\181\215\208\207",76)},{lII111llIlI1("\9\76\162\41\7\1",19),lII111llIlI1("\91\138\63\22",20)},{lII111llIlI1("\109\87\88\119",102),lII111llIlI1("\25\49\23\47\3",22)},{lII111llIlI1("\140\255\49\3\84",63),lII111llIlI1("\28\30\69\122\96\198\156",55)},{lII111llIlI1("\137\179\168\70\105\55\103",14),lII111llIlI1("\91\85\135\166\167\17",119)}};







local l1l1l11l={lIlII1lI(255,95,162),lIlII1lI(255,154,77),lIlII1lI(110,168,255),lIlII1lI(59,227,195),lIlII1lI(181,123,255),lIlII1lI(255,210,77),lIlII1lI(79,209,255),lIlII1lI(255,122,122)};
local function llII11II(lI1l1llIlIII) 
local l11lllIlI11II=string.lower(lI1l1llIlIII);
for lI1I11lll1lI1,ll1lIIlII1l in ipairs(lllllI1I11I1l) do 
if string.find(l11lllIlI11II,ll1lIIlII1l[1],1,true) then 
return l1l1ll1lIl.IconIds[ll1lIIlII1l[2]] or l1l1ll1lIl.IconIds.layers end end;


return l1l1ll1lIl.IconIds.layers end;



function l1lI1111l:_phoneGroupInit(l1lll111lI111) 
if l1lll111lI111._groupInit then 
return  end;

l1lll111lI111._groupInit=true;
local ll1II1I1={};
for l1lllIlII,ll1111111l11 in ipairs(l1lll111lI111._sections) do 
if ll1111111l11.Name ~= lII111llIlI1("",55) then 
table.insert(ll1II1I1,ll1111111l11) end end;


if (# ll1II1I1) < 3 then 
return  end;

l1lll111lI111._grouped=true;
local llI1I111lIll1=ll111IlIll(lII111llIlI1("\119\17\75\152\3",2),{Name=lII111llIlI1("\230\129\245\48\166\177\151\198\237\242",146),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l1lll111lI111._page});
l1l1lIl11(llI1I111lIll1,1);
local lIl11l11l=setmetatable({Tab=l1lll111lI111,Name=lII111llIlI1("",229),_frame=llI1I111lIll1,_count=0},lll1llllI);
for ll1I1ll1III,l1Il1lIIl1 in ipairs(ll1II1I1) do 
local ll1IlIll1lI=lIl11l11l:_row(l1Il1lIIl1.Name);
table.remove(self._index);
local lllIII1l1I1lI=ll111IlIll(lII111llIlI1("\70\233\135\253\198",91),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=l1l1l11l[((ll1I1ll1III - 1) % (# l1l1l11l)) + 1],BorderSizePixel=0,Parent=ll1IlIll1lI._frame});
l1II111I(lllIII1l1I1lI,8);
ll111IlIll(lII111llIlI1("\157\150\196\139\90\208\199\213\253\46",193),{BackgroundTransparency=1,Image=llII11II(l1Il1lIIl1.Name),ImageColor3=llllIl11Il11,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lllIII1l1I1lI});
ll1IlIll1lI._title.Position,ll1IlIll1lI._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
l11l111l1Il1l({Parent=ll1IlIll1lI._frame,Text=lII111llIlI1("\111\46\46",200),Font=Enum.Font.GothamBold,TextSize=20,Color=lII111llIlI1("\181\239\69\37\82",186),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lllll11ll111=ll111IlIll(lII111llIlI1("\109\5\251\100\96\70\104\178\191\5",83),{Text=lII111llIlI1("",117),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=ll1IlIll1lI._frame});
lllll11ll111.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l1lll111lI111,l1Il1lIIl1) end);

l1Il1lIIl1._frame.Visible=false;
local lI11lIlI=l1Il1lIIl1._frame:FindFirstChildOfClass(lII111llIlI1("\60\55\52\147\230\173\133\138\56",9));
if lI11lIlI then 
lI11lIlI.Visible=false;
lI11lIlI.Size=UDim2.new(1,0,0,0) end end;


l1lll111lI111._indexFrame=llI1I111lIll1 end;


function l1lI1111l:_phoneRefreshTitle(llIlll11l) 
if llIlll11l._group then 
self._phoneTitle.Text,self._phoneHint.Text=llIlll11l._group.Name,llIlll11l.Name else 

self._phoneTitle.Text,self._phoneHint.Text=llIlll11l.Name,llIlll11l.Hint or lII111llIlI1("",184) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l1I1111l111ll(self._phoneTitle,l1l1II1IlIlIl,{TextTransparency=0});
l1I1111l111ll(self._phoneHint,l1l1II1IlIlIl,{TextTransparency=0}) end end;



function l1lI1111l:_phoneOpenGroup(lII1111ll1,lIlIl11I11ll1) 
if not lII1111ll1._grouped then 
return  end;

lII1111ll1._group=lIlIl11I11ll1;
lII1111ll1._indexFrame.Visible=false;
for lllI1I1Il1,llllll1I11 in ipairs(lII1111ll1._sections) do 
if llllll1I11.Name ~= lII111llIlI1("",84) then 
llllll1I11._frame.Visible=llllll1I11 == lIlIl11I11ll1 end end;


lII1111ll1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lII1111ll1);
if not self.Settings.phoneLowFx then 
lII1111ll1._page.Position=UDim2.new(0,28,0,40);
l1I1111l111ll(lII1111ll1._page,l1l1II1IlIlIl,{Position=UDim2.new(0,0,0,40)}) end end;



function l1lI1111l:_phoneGroupReset(l1Illl1I,lI11II1lI11I) 
if (not l1Illl1I._grouped) or (not l1Illl1I._group) then 
return false end;

l1Illl1I._group=nil;
l1Illl1I._indexFrame.Visible=true;
for lll1Il1l1,l11lIll11l1 in ipairs(l1Illl1I._sections) do 
if l11lIll11l1.Name ~= lII111llIlI1("",164) then 
l11lIll11l1._frame.Visible=false end end;


l1Illl1I._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1Illl1I);
if lI11II1lI11I and (not self.Settings.phoneLowFx) then 
l1Illl1I._page.Position=UDim2.new(0,- 28,0,40);
l1I1111l111ll(l1Illl1I._page,l1l1II1IlIlIl,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function l1lI1111l:_phoneShow(ll1llI1l1lll,lI111llI,llllI1II1) 
local lII1lllI1l1l1=self._app;
self._appSource=ll1llI1l1lll;
self._splashGrad.Color=ColorSequence.new(lI111llI[1],lI111llI[2]);
local lIlIIIll1l=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if llllI1II1 == lII111llIlI1("\156\144\157\32\0\49\98\108\173\136",153) then 
if lIlIIIll1l:IsA(lII111llIlI1("\89\198\183\231\214\247\1\45\140\220",75)) then 
lIlIIIll1l.Image=lII111llIlI1("",168) else 

lIlIIIll1l.Text=lII111llIlI1("",7) end;

self._splashNote=l1l11I1l1l1(lIlIIIll1l.Parent,UDim2.new(0.5,0,0.5,0),lIlIIIll1l.ZIndex) elseif lIlIIIll1l:IsA(lII111llIlI1("\212\211\197\209\104\56\131\191\160\110",216)) then 

lIlIIIll1l.Image=((type(llllI1II1) == lII111llIlI1("\183\159\199\181\97\235",209)) and llllI1II1) or lII111llIlI1("",207) else 

lIlIIIll1l.Text=tostring(llllI1II1 or lII111llIlI1("\122\58\179",218)) end;

lII1lllI1l1l1.Visible=true;
if (self.Settings.phoneLowFx or (not ll1llI1l1lll)) or (not ll1llI1l1lll.Parent) then 
lII1lllI1l1l1.Position,lII1lllI1l1l1.Size=l11lllIIl.pos,l11lllIIl.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l1IIIII1lI1l=math.max(self._scale.Scale,0.01);
local lIlIl11l1I=(ll1llI1l1lll.AbsolutePosition - self.Main.AbsolutePosition) / l1IIIII1lI1l;
local l1I111lI=ll1llI1l1lll.AbsoluteSize / l1IIIII1lI1l;
lII1lllI1l1l1.Position,lII1lllI1l1l1.Size=UDim2.new(0,lIlIl11l1I.X,0,lIlIl11l1I.Y),UDim2.new(0,l1I111lI.X,0,l1I111lI.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l1I1111l111ll(lII1lllI1l1l1,lIl1l1l1llI1,{Position=l11lllIIl.pos,Size=l11lllIIl.size});
l1I1111l111ll(self._appCorner,lIl1l1l1llI1,{CornerRadius=UDim.new(0,32)});
l1I1111l111ll(self._home,lIl1l1l1llI1,{GroupTransparency=1});
l1I1111l111ll(self._homeScale,lIl1l1l1llI1,{Scale=0.9});
task.delay(0.12,function() 
l1I1111l111ll(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lIlIIIll1l:IsA(lII111llIlI1("\233\150\231\151\166\135\81\125\60\108",251)) then 
l1I1111l111ll(lIlIIIll1l,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l1I1111l111ll(lIlIIIll1l,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l1I1111l111ll(self._body,l1l1II1IlIlIl,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lIlIIIll1l:IsA(lII111llIlI1("\112\13\226\119\71\127\125\164\181\7",83)) then 
lIlIIIll1l.ImageTransparency=0 else 

lIlIIIll1l.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function l1lI1111l:_phoneOpen(lI11II111) 
if ((not lI11II111) or (not lI11II111._page)) or self._closing then 
return  end;

local ll1lIll1lII=self._app;
if (ll1lIll1lII.Visible and (self._appTab == lI11II111)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lI11II111);
for l11lllII1lI,llIIIl1Il1 in ipairs(self._allTabs or {}) do 
llIIIl1Il1._page.Visible=false end;

self._results.Visible=false;
lI11II111._page.Visible=true;
self._appTab,self.ActiveTab=lI11II111,lI11II111;
self:_phoneRefreshTitle(lI11II111);
local l1I1llII1I1=self.Settings.phoneUsage;
if type(l1I1llII1I1) ~= lII111llIlI1("\222\202\246\210\61",231) then 
l1I1llII1I1={};
self.Settings.phoneUsage=l1I1llII1I1 end;

local lIl1l1I1III=tostring(game.PlaceId);
l1I1llII1I1[lIl1l1I1III]=l1I1llII1I1[lIl1l1I1III] or {};
l1I1llII1I1[lIl1l1I1III][lI11II111.Name]=(l1I1llII1I1[lIl1l1I1III][lI11II111.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lll11llI1I,ll1ll1Il1lIl1 in ipairs(self._recentApps) do 
if ll1ll1Il1lIl1 == lI11II111.Name then 
table.remove(self._recentApps,lll11llI1I);
break end end;


table.insert(self._recentApps,1,lI11II111.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if ll1lIll1lII.Visible then 
return  end;

self:_phoneShow(lI11II111._face,lI11II111._pal or l11lllIIl.fallback,lI11II111._glyphValue) end;


function l1lI1111l:_phoneOpenSearch(lII1II1II) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lllI11111=self._searchBox;
lllI11111.Parent=self._searchHolder;
lllI11111.Position,lllI11111.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for l1lllIlIIl,llI1ll1Il1 in ipairs(self._allTabs or {}) do 
llI1ll1Il1._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lII1II1II or self._searchPill,l11lllIIl.searchPal,l1l1ll1lIl.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function l1lI1111l:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lII111llIlI1("",86) then 
self._search.Text=lII111llIlI1("",242) end;

self._results.Visible=false end;


function l1lI1111l:_phoneClose() 
local l1I1lIlII=self._app;
local lIlIIllI1=self._appTab;
if ((not l1I1lIlII) or (not l1I1lIlII.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lI11lIl1=self._appSource;
self:_searchExit();
local function llIlllIl1() 
l1I1lIlII.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lIlIIllI1 and lIlIIllI1._grouped then 
self:_phoneGroupReset(lIlIIllI1) end end;


if (self.Settings.phoneLowFx or (not lI11lIl1)) or (not lI11lIl1.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
llIlllIl1();
return  end;

local lI1l1III=math.max(self._scale.Scale,0.01);
local l11II1111=(lI11lIl1.AbsolutePosition - self.Main.AbsolutePosition) / lI1l1III;
local l1lIII1l=lI11lIl1.AbsoluteSize / lI1l1III;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l1I1111l111ll(self._body,ll1Illl1lI,{GroupTransparency=1});
l1I1111l111ll(self._appSplash,ll1Illl1lI,{BackgroundTransparency=0});
l1I1111l111ll(l1I1lIlII,lIl1l1l1llI1,{Position=UDim2.new(0,l11II1111.X,0,l11II1111.Y),Size=UDim2.new(0,l1lIII1l.X,0,l1lIII1l.Y)});
l1I1111l111ll(self._appCorner,lIl1l1l1llI1,{CornerRadius=UDim.new(0,14)});
l1I1111l111ll(self._home,lIl1l1l1llI1,{GroupTransparency=0});
l1I1111l111ll(self._homeScale,lIl1l1l1llI1,{Scale=1});
task.delay(0.5,llIlllIl1) end;


function l1lI1111l:_runSearch(l11I11I11Il1I) 
l11I11I11Il1I=string.lower(l11I11I11Il1I or lII111llIlI1("",230));
local l1l1lIIIlIII=self._results;
for l1ll1I1I1l1I,lII11lllIll in ipairs(l1l1lIIIlIII:GetChildren()) do 
if lII11lllIll:IsA(lII111llIlI1("\185\132\144\105\107\65\23\206\90",30)) then 
lII11lllIll:Destroy() end end;


if l11I11I11Il1I == lII111llIlI1("",221) then 
l1l1lIIIlIII.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

l1l1lIIIlIII.Visible=true;


local l11llI1III,ll1I1I1I1={},{};
for llI1I11III,l1llIII1 in ipairs(self._index) do 
if l1llIII1.Hidden then  elseif string.find(string.lower(l1llIII1.Name),l11I11I11Il1I,1,true) then 


table.insert(l11llI1III,l1llIII1) elseif string.find(string.lower(l1llIII1.Section or lII111llIlI1("",192)),l11I11I11Il1I,1,true) then 

table.insert(ll1I1I1I1,l1llIII1) end end;


for lI11I1I1lllI,lI1lI1I1lIl in ipairs(ll1I1I1I1) do 
table.insert(l11llI1III,lI1lI1I1lIl) end;


local llIIIIIl1l=Color3.new(1,1,1);
local ll11IIl1I1II=0;
for ll1111I11I,l1II111l in ipairs(l11llI1III) do 
if ll11IIl1I1II >= 60 then 
break end;

ll11IIl1I1II=ll11IIl1I1II + 1;
local l1II1I11lIll1=ll111IlIll(lII111llIlI1("\164\46\78\84\81\110\180\155\230\190",171),{Size=UDim2.new(1,0,0,52),Text=lII111llIlI1("",57),AutoButtonColor=false,LayoutOrder=ll11IIl1I1II,Parent=l1l1lIIIlIII});






lIlll1l1I1(l1II1I11lIll1,lII111llIlI1("\55\125\25\30\26\200\234\162\144\77\233\251\201\233\222\157",140),lII111llIlI1("\17\65\125\81\157\160\248",205));
l1II111I(l1II1I11lIll1,12);
ll1lI1l11lI1l(l1II1I11lIll1);
lI1lllI11IIl(l1II1I11lIll1,l1II1I11lIll1);
l11l111l1Il1l({Parent=l1II1I11lIll1,Text=l1II111l.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
l11l111l1Il1l({Parent=l1II1I11lIll1,Text=l1II111l.Tab.Name .. (((l1II111l.Section ~= lII111llIlI1("",97)) and (lII111llIlI1("\114\198\136\7",221) .. l1II111l.Section)) or lII111llIlI1("",137)),Font=Enum.Font.Gotham,TextSize=11,Color=lII111llIlI1("\89\126\86\74\93\235\138",71),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lI1l1111l=l1II111l.El;
if lI1l1111l and (lI1l1111l.Type == lII111llIlI1("\186\191\134\173\156\135",150)) then 

local ll11IlIlll1=ll111IlIll(lII111llIlI1("\52\222\190\196\193\254\4\43\118\46",59),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lII111llIlI1("",34),AutoButtonColor=false,ZIndex=2,Parent=l1II1I11lIll1});








lIlll1l1I1(ll11IlIlll1,lII111llIlI1("\80\37\28\12\203\129\194\129\89\192\237\192\252\213\214\204",157),lII111llIlI1("\230\150\85",195));
l1II111I(ll11IlIlll1,12);
local l1llIl1Il11=ll111IlIll(lII111llIlI1("\49\150\143\130\181",149),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIIIIIl1l,BackgroundTransparency=(lI1l1111l.Value and 0) or 1,ZIndex=2,Parent=ll11IlIlll1});
l1II111I(l1llIl1Il11,12);
l11IlIlI1ll(l1llIl1Il11);
local l1lll111I=ll111IlIll(lII111llIlI1("\8\2\96\71\117",54),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lI1l1111l.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=llIIIIIl1l,ZIndex=3,Parent=ll11IlIlll1});







l1II111I(l1lll111I,10);
ll11IlIlll1.MouseButton1Click:Connect(function() 
lI1l1111l:Set(not lI1l1111l.Value);
l1I1111l111ll(l1llIl1Il11,ll1Illl1lI,{BackgroundTransparency=(lI1l1111l.Value and 0) or 1});
l1I1111l111ll(l1lll111I,ll11IIl111l11,{Position=(lI1l1111l.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


l11l111l1Il1l({Parent=l1II1I11lIll1,Text=lII111llIlI1("\151\50\39",160),Font=Enum.Font.GothamBold,TextSize=20,Color=lII111llIlI1("\52\85\183\53\6",19),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

l1II1I11lIll1.MouseButton1Click:Connect(function() 
self:Reveal(l1II111l) end) end;


if ll11IIl1I1II == 0 then 
l11l111l1Il1l({Parent=l1l1lIIIlIII,Text=lII111llIlI1("\52\20\80\102\97\205\137\168\214\194\28\212\137\205\8\248\158\131\181\138\184\64\59\89\121\80\144\233",55),Font=Enum.Font.Gotham,TextSize=13,Color=lII111llIlI1("\169\142\198\218\237\91\26",183),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lII111llIlI1("\43\7\29\165\217\180\183\237\33\24\64\48\251\127",25);
self._pageHint.Text=(# l11llI1III) .. ((((# l11llI1III) == 1) and lII111llIlI1("\193\222\187\113\245\208",210)) or lII111llIlI1("\17\14\75\129\5\0\12\33",2)) end;



function l1lI1111l:Reveal(l1lIlllII) 
self:SelectTab(l1lIlllII.Tab);
if self._phone and l1lIlllII.Tab._grouped then 
for l1111ll1IIlI,l1I1ll11l1 in ipairs(l1lIlllII.Tab._sections) do 
if l1I1ll11l1.Name == l1lIlllII.Section then 
self:_phoneOpenGroup(l1lIlllII.Tab,l1I1ll11l1);
break end end end;



local lIl1111I1=l1lIlllII.SectionObj;
if lIl1111I1 and lIl1111I1.Collapsed then 
lIl1111I1:SetCollapsed(false,true) end;

if l1lIlllII.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l1lIlllII.OpenPanel) end) end;


task.defer(function() 
local l1l11lI11=l1lIlllII.Tab._page;
local lll11Il111lll=((l1lIlllII.Frame.AbsolutePosition.Y - l1l11lI11.AbsolutePosition.Y) + l1l11lI11.CanvasPosition.Y) - 20;
l1I1111l111ll(l1l11lI11,l1l1II1IlIlIl,{CanvasPosition=Vector2.new(0,math.max(0,lll11Il111lll))});
local lll1lII11I=l1lIlllII.Frame:FindFirstChildOfClass(lII111llIlI1("\213\82\53\100\81\68\123\90",219));
if lll1lII11I then 
for lIllIlII=1,2 do 
l1I1111l111ll(lll1lII11I,ll1Illl1lI,{Color=l1l1ll1lIl.Theme.Accent,Thickness=2});
task.wait(0.35);
l1I1111l111ll(lll1lII11I,ll1Illl1lI,{Color=l1l1ll1lIl.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function l1lIl1IlI1:Section(l1lIIlll11Ill) 
local llI111IlI=setmetatable({},lll1llllI);
llI111IlI.Tab=self;
llI111IlI.Name=l1lIIlll11Ill or lII111llIlI1("",114);
llI111IlI._count=0;
local lIl1Il1l1l=self.Window;
local ll1Ill1IllI1I=ll111IlIll(lII111llIlI1("\163\80\108\66\19",48),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






l1l1lIl11(ll1Ill1IllI1I,6);
local l1Ill1lI11=ll111IlIll(lII111llIlI1("\83\14\123\184\184",236),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=ll1Ill1IllI1I});






l1l1lIl11(l1Ill1lI11,((lIl1Il1l1l and lIl1Il1l1l._phone) and 1) or 6);
llI111IlI._frame=l1Ill1lI11;
llI111IlI.Container=ll1Ill1IllI1I;
local l1II1I1IIll=lIl1Il1l1l and lIl1Il1l1l._phone;
if l1lIIlll11Ill and (l1lIIlll11Ill ~= lII111llIlI1("",13)) then 
local lI111l1IIl=ll111IlIll(lII111llIlI1("\62\14\44\10\90\198\170\204\228\221",39),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lII111llIlI1("",57),AutoButtonColor=false,LayoutOrder=1,Parent=ll1Ill1IllI1I});







l11l111l1Il1l({Parent=lI111l1IIl,Text=string.upper(l1lIIlll11Ill),Font=(l1II1I1IIll and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(l1II1I1IIll and 11) or 10,Color=(l1II1I1IIll and lII111llIlI1("\196\113\172\155\149\162\176",117)) or lII111llIlI1("\179\181\165\159\132",134),AlignY=Enum.TextYAlignment.Bottom,Position=(l1II1I1IIll and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(l1II1I1IIll and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









llI111IlI._countLabel=l11l111l1Il1l({Parent=lI111l1IIl,Text=lII111llIlI1("",131),Font=Enum.Font.GothamBold,TextSize=10,Color=lII111llIlI1("\41\9\162\213\200\237",42),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lIIlIIIl1lII=ll111IlIll(lII111llIlI1("\147\182\165\137\141\15\47\74\126\111",151),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=l1I11111Il[lII111llIlI1("\183\147\192\154\77\243\200\154\252\45\43\153",193)],Parent=lI111l1IIl});







lIlll1l1I1(lIIlIIIl1lII,lII111llIlI1("\174\25\63\56\37\41\27\163\221\214\172",5),lII111llIlI1("\29\158\226\165\151",11));
llI111IlI._chevron=lIIlIIIl1lII;
llI111IlI._key=self.Name .. (lII111llIlI1("\66",40) .. llI111IlI.Name);

local lIl1Illl=l1I1l11Il(lI111l1IIl,function() 
for lllIIIIll1I1,l111IIlI11 in ipairs(self._sections) do 
if l111IIlI11._chevron then 
l111IIlI11:SetCollapsed(l111IIlI11 ~= llI111IlI,true) end end;


return true end);

lI111l1IIl.MouseButton1Click:Connect(function() 
if lIl1Illl() then 
return  end;

llI111IlI:SetCollapsed(not llI111IlI.Collapsed,true) end);

local lIIIl1IIIl1I=(lIl1Il1l1l and lIl1Il1l1l.Settings) and lIl1Il1l1l.Settings.collapsed;
if (type(lIIIl1IIIl1I) == lII111llIlI1("\198\197\253\235\41",61)) and lIIIl1IIIl1I[llI111IlI._key] then 
llI111IlI:SetCollapsed(true) end end;


table.insert(self._sections,llI111IlI);
if lIl1Il1l1l and lIl1Il1l1l._allSections then 
table.insert(lIl1Il1l1l._allSections,llI111IlI) end;

return llI111IlI end;


function lll1llllI:SetCollapsed(l1I1IIIl1l1,l111I1lIlll) 
if not self._chevron then 
return  end;

self.Collapsed=l1I1IIIl1l1 == true;
self._frame.Visible=not self.Collapsed;
l1I1111l111ll(self._chevron,ll1Illl1lI,{Rotation=(self.Collapsed and (- 90)) or 0});
local l1Il1lll=self.Tab.Window;
if l111I1lIlll and l1Il1lll then 
if type(l1Il1lll.Settings.collapsed) ~= lII111llIlI1("\21\82\56\233\115",82) then 
l1Il1lll.Settings.collapsed={} end;

l1Il1lll.Settings.collapsed[self._key]=self.Collapsed or nil;
l1Il1lll:_queueSave() end end;



function l1lI1111l:_applyCollapsed() 
local l1IlllIlII11l=((type(self.Settings.collapsed) == lII111llIlI1("\5\66\8\217\67",66)) and self.Settings.collapsed) or {};
for lI1I1IIIIll11,l1IIIll1 in ipairs(self._allSections) do 
if l1IIIll1._key then 
local lllIl1l11lI=l1IlllIlII11l[l1IIIll1._key] == true;
if lllIl1l11lI ~= (l1IIIll1.Collapsed == true) then 
l1IIIll1:SetCollapsed(lllIl1l11lI) end end end end;









local function lI1lIII11ll(ll1111II) 
if ll1111II.Flag then 
l1l1ll1lIl.Flags[ll1111II.Flag]=ll1111II:Get();
l1l1ll1lIl.Options[ll1111II.Flag]=ll1111II;
local lIIlIIl1lI=l1l1ll1lIl._pendingFlags and l1l1ll1lIl._pendingFlags[ll1111II.Flag];
if lIIlIIl1lI ~= nil then 
l1l1ll1lIl._pendingFlags[ll1111II.Flag]=nil;
task.defer(function() 
pcall(ll1111II.Set,ll1111II,lIIlIIl1lI) end) end end end;





local function llll1lIlIII(lllIll1l11) 
if lllIll1l11.Flag then 
l1l1ll1lIl.Flags[lllIll1l11.Flag]=lllIll1l11:Get() end;

llIIIl11I(lllIll1l11.Callback,lllIll1l11:Get());
local llIIIl11II1II=l1l1ll1lIl.Window;
if llIIIl11II1II and lllIll1l11.Flag then 
llIIIl11II1II:_queueSave();
if ((llIIIl11II1II._phone and (lllIll1l11.Type == lII111llIlI1("\170\175\182\157\140\151",134))) and (not lllIll1l11.Default)) and (string.sub(lllIll1l11.Flag,1,3) ~= lII111llIlI1("\30\122\135",191)) then 
llIIIl11II1II:_phoneNote(lllIll1l11) end end end;





local l11l1lIlI1=false;
local function lll1IlII1Il11() 
if l11l1lIlI1 then 
return  end;

l11l1lIlI1=true;
task.defer(function() 
l11l1lIlI1=false;
local lI1I1lII11llI=l1l1ll1lIl.Window;
if lI1I1lII11llI then 
local llllI1Ill,lIII1II1I1IIl=pcall(lI1I1lII11llI._refreshBadges,lI1I1lII11llI);
if not llllI1Ill then 
warn(lII111llIlI1("\117\79\102\149\173\238\176\115\27\29\113",206) .. tostring(lIII1II1I1IIl)) end end end) end;




l1l1ll1lIl.QueueBadges=lll1IlII1Il11;



function l1lI1111l:_refreshBadges() 
local llI1lIlIllllI,l11Ill11IlIl,l11l111I={},{},{};
for llI1IlIlIl,lI1l11lII11II in pairs(l1l1ll1lIl.Options) do 
if (((lI1l11lII11II.Type == lII111llIlI1("\212\116\1\119\79\78",219)) and (lI1l11lII11II.Value == true)) and (lI1l11lII11II.Default ~= true)) and (string.sub(tostring(llI1IlIlIl),1,3) ~= lII111llIlI1("\172\233\124",179)) then 
local ll1l11Il1Il=lI1l11lII11II._tab;
local l11lI1II=ll1l11Il1Il and (ll1l11Il1Il.PanelOf ~= nil);
ll1l11Il1Il=ll1l11Il1Il and (ll1l11Il1Il.Owner or ll1l11Il1Il);
if (ll1l11Il1Il ~= self._settingsTab) and (not l11lI1II) then 
table.insert(l11l111I,lI1l11lII11II);
if ll1l11Il1Il then 
llI1lIlIllllI[ll1l11Il1Il]=(llI1lIlIllllI[ll1l11Il1Il] or 0) + 1 end;

if lI1l11lII11II._section then 
l11Ill11IlIl[lI1l11lII11II._section]=(l11Ill11IlIl[lI1l11lII11II._section] or 0) + 1 end end end end;




table.sort(l11l111I,function(llll1I1Il11,ll1III11l1l1) 
return tostring(llll1I1Il11.Name) < tostring(ll1III11l1l1.Name) end);

self._tabCounts=llI1lIlIllllI;
self.ActiveList=l11l111I;
for l11l1lI1lI,lI1Il1I1I in ipairs(self.Tabs) do 
if lI1Il1I1I._badge then 
local l1111llII11l=llI1lIlIllllI[lI1Il1I1I] or 0;
lI1Il1I1I._badge.Visible=l1111llII11l > 0;
lI1Il1I1I._badge.Size=UDim2.new(0,((l1111llII11l >= 10) and 24) or 18,0,18);
lI1Il1I1I._badgeText.Text=tostring(l1111llII11l) end end;


for l1ll1111,l1l1IlIllIl in ipairs(self._allSections) do 
if l1l1IlIllIl._countLabel then 
local l11II1IIIl11I=l11Ill11IlIl[l1l1IlIllIl] or 0;
l1l1IlIllIl._countLabel.Text=((l11II1IIIl11I > 0) and (l11II1IIIl11I .. lII111llIlI1("\217\239\13",147))) or lII111llIlI1("",217) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l11l111I) > 0;
self._floatBadgeText.Text=(((# l11l111I) > 99) and lII111llIlI1("\184\234",178)) or tostring(# l11l111I) end;

llIIIl11I(self.OnActiveChanged,l11l111I) end;



function lll1llllI:_row(l1I1ll111II,l11l11II1111l,lIIIlIIlIIII) 
if not l1l1ll1lIl.ShowDescriptions then 
l11l11II1111l=nil end;

self._count=self._count + 1;
local llI1IIll1lI=self.Tab.Window._phone;
local lIlI1Ill=lIIIlIIlIIII;
if (llI1IIll1lI and (not l11l11II1111l)) and ((lIlI1Ill == nil) or ((lIlI1Ill >= 50) and (lIlI1Ill <= 58))) then 
lIlI1Ill=44 end;

local ll1l11lI1lI=ll111IlIll(lII111llIlI1("\187\172\229\251\72",184),{Size=UDim2.new(1,0,0,lIlI1Ill or ((l11l11II1111l and ((llI1IIll1lI and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lIlll1l1I1(ll1l11lI1lI,lII111llIlI1("\223\223\199\221\106\6\141\168\171\102\110\32\122\190\48\63",216),lII111llIlI1("\27\7\30\161\171\207\226",41));
l1II111I(ll1l11lI1lI,(llI1IIll1lI and 14) or 12);
if llI1IIll1lI then 

local llII1IllI1l1=ll111IlIll(lII111llIlI1("\95\50\2\157\167",115),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=ll1l11lI1lI});
lIlll1l1I1(llII1IllI1l1,lII111llIlI1("\58\123\210\171\209\251\222\11\47\119\249\10\154\183\171\241",58),lII111llIlI1("\50\70\40\227\119\91\92",82));
local l1111I11l1lI=ll111IlIll(lII111llIlI1("\135\225\91\136\19",242),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=ll1l11lI1lI});
lIlll1l1I1(l1111I11l1lI,lII111llIlI1("\214\218\134\199\24\174\137\130\182\230\223\88\54\83\69\12",129),lII111llIlI1("\38\105\8\19\28\217\224",140));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=l1111I11l1lI else 

ll1lI1l11lI1l(ll1l11lI1lI) end;

local ll1l1lI1l11II=l11l111l1Il1l({Parent=ll1l11lI1lI,Text=l1I1ll111II or lII111llIlI1("",150),Font=(llI1IIll1lI and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(l11l11II1111l and 10) or 0),Size=UDim2.new(1,- 28,0,(l11l11II1111l and 18) or (lIlI1Ill or 46))});







local ll1I11lIl1;
if l11l11II1111l then 
ll1I11lIl1=l11l111l1Il1l({Parent=ll1l11lI1lI,Text=l11l11II1111l,Font=Enum.Font.Gotham,TextSize=(llI1IIll1lI and 10) or 11,Color=(llI1IIll1lI and lII111llIlI1("\39\30\32\27\124",39)) or lII111llIlI1("\123\103\110\243\143\244\211",73),Position=UDim2.new(0,14,0,(llI1IIll1lI and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lIlll1Il1={Name=l1I1ll111II or lII111llIlI1("",112),_frame=ll1l11lI1lI,_title=ll1l1lI1l11II,_desc=ll1I11lIl1};
if l1I1ll111II and (l1I1ll111II ~= lII111llIlI1("",8)) then 
local l1IlIl1lII1I1={Name=l1I1ll111II,Tab=self.Tab,Section=self.Name,Frame=ll1l11lI1lI,SectionObj=self};
local l1l111IllI1l=self.Tab.PanelOf;
if l1l111IllI1l then 

local ll1lIlII1l=l1l111IllI1l._tab;
l1IlIl1lII1I1.Tab=(ll1lIlII1l and (ll1lIlII1l.Owner or ll1lIlII1l)) or self.Tab;
l1IlIl1lII1I1.Section=l1l111IllI1l.Name;
l1IlIl1lII1I1.Frame=l1l111IllI1l._frame;
l1IlIl1lII1I1.SectionObj=l1l111IllI1l._section;
l1IlIl1lII1I1.OpenPanel=l1l111IllI1l end;

lIlll1Il1._entry=l1IlIl1lII1I1;
table.insert(self.Tab.Window._index,l1IlIl1lII1I1) end;

return lIlll1Il1 end;


local function lll11ll1llI(l11II1l1,lIllI1Il11) 
l11II1l1._title.Size=UDim2.new(1,- (14 + lIllI1Il11),0,l11II1l1._title.Size.Y.Offset);
if l11II1l1._desc then 
l11II1l1._desc.Size=UDim2.new(1,- (14 + lIllI1Il11),0,14) end end;



local function lIIIlIIl(lI1l11IIl,l1llIIllIIIII) 
local lll1llI1l1=ll111IlIll(lII111llIlI1("\239\198\16\195\163\221\15\172\133\133",111),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=l1llIIllIIIII,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lI1l11IIl});









lIlll1l1I1(lll1llI1l1,lII111llIlI1("\44\49\2\33\23\16\214\189\192\229\202\25\53\116\48\174",22),lII111llIlI1("\169\85\53\85\119",187));
lIlll1l1I1(lll1llI1l1,lII111llIlI1("\190\142\172\138\219\92\50\87\121\0",167),lII111llIlI1("\249\222\246\234\61\139\234",231));
l1II111I(lll1llI1l1,8);
ll1lI1l11lI1l(lll1llI1l1);
llIIlI1I(lll1llI1l1,10,10);
return lll1llI1l1 end;



local l1l11IIIll1;
local function llll11lI11(llIlI11IIlI1I) 
l1l11IIIll1=llIlI11IIlI1I end;


l1IlIIl1(l1IlII1llI.InputBegan:Connect(function(llI1lI1Ill11I) 
if l1l11IIIll1 and (llI1lI1Ill11I.UserInputType == Enum.UserInputType.Keyboard) then 
local lllIll1lII=l1l11IIIll1;
l1l11IIIll1=nil;
local ll1II1l11IlII=llI1lI1Ill11I.KeyCode.Name;
if (llI1lI1Ill11I.KeyCode == Enum.KeyCode.Escape) or (llI1lI1Ill11I.KeyCode == Enum.KeyCode.Backspace) then 
ll1II1l11IlII=lII111llIlI1("\195\193\250\227",200) end;

lllIll1lII(ll1II1l11IlII) end end));



function lll1llllI:Toggle(lIlllII11) 
local llIIIlI1lII1=self:_row(lIlllII11.Name,lIlllII11.Description);
llIIIlI1lII1.Type,llIIIlI1lII1.Flag,llIIIlI1lII1.Callback=lII111llIlI1("\26\14\14\177\149\222",174),lIlllII11.Flag,lIlllII11.Callback;
llIIIlI1lII1.Title=lIlllII11.Name;
llIIIlI1lII1.TabName=(self.Tab and self.Tab.Name) or nil;
llIIIlI1lII1.Value=lIlllII11.Default == true;
llIIIlI1lII1.Default=lIlllII11.Default == true;
llIIIlI1lII1._tab,llIIIlI1lII1._section=self.Tab,self;
if llIIIlI1lII1._entry then 
llIIIlI1lII1._entry.El=llIIIlI1lII1 end;

llIIIlI1lII1.Key=((lIlllII11.Keybind and (not l1l1ll1lIl.IsTouch)) and lIlllII11.Keybind.Name) or nil;


local l11l1lIl1lll=ll111IlIll(lII111llIlI1("\47\66\146\13\55",3),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llIIIlI1lII1._frame});





l1II111I(l11l1lIl1lll,12);
l11IlIlI1ll(l11l1lIl1lll);
local l1I111II=ll111IlIll(lII111llIlI1("\200\247\247\194\127\27\137\184",216),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11l1lIl1lll});






l11IlIlI1ll(l1I111II);

local lI1111IIl=l1l1ll1lIl.Window and l1l1ll1lIl.Window._phone;
local lI1lI11I1I=(lI1111IIl and 24) or 20;
local l1l11Il1l=ll111IlIll(lII111llIlI1("\14\56\128\253\163",10),{AnchorPoint=Vector2.new(1,0.5),Size=(lI1111IIl and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=llIIIlI1lII1._frame});





lIlll1l1I1(l1l11Il1l,lII111llIlI1("\90\91\242\139\241\219\62\235\207\151\217\42\186\151\139\145",90),lII111llIlI1("\216\98\168",117));
l1II111I(l1l11Il1l,(lI1111IIl and 14) or 12);
local l1IlIIl1l=ll111IlIll(lII111llIlI1("\40\203\123\73\80",84),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1l11Il1l});





l1II111I(l1IlIIl1l,(lI1111IIl and 14) or 12);
l11IlIlI1ll(l1IlIIl1l);
local ll1lIIIIl1l1l=ll111IlIll(lII111llIlI1("\63\82\162\61\7",19),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lI1lI11I1I,0,lI1lI11I1I),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1l11Il1l});







l1II111I(ll1lIIIIl1l1l,lI1lI11I1I / 2);
if lI1111IIl then 
local lI1lll1IIl1I=ll111IlIll(lII111llIlI1("\132\198\238\218\25",77),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lI1lI11I1I,0,lI1lI11I1I),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1l11Il1l});
l1II111I(lI1lll1IIl1I,lI1lI11I1I / 2);
llIIIlI1lII1._knobShadow=lI1lll1IIl1I end;


local lIlllI1lIllI;
local lI11ll1lIIII1=(lI1111IIl and 76) or 70;
if (llIIIlI1lII1.Key ~= nil) and (not l1l1ll1lIl.IsMobile) then 
lIlllI1lIllI=lIIIlIIl(llIIIlI1lII1._frame,llIIIlI1lII1.Key);
lIlllI1lIllI.Position=UDim2.new(1,- 66,0.5,0);
lI11ll1lIIII1=130 end;

lll11ll1llI(llIIIlI1lII1,lI11ll1lIIII1);
llIIIlI1lII1._right=lI11ll1lIIII1;

function llIIIlI1lII1._refresh(l1lIIIl1I1I11) 
local l1lIlIl1l1=(l1lIIIl1I1I11 and l1ll11II1III) or ll1Illl1lI;
l1I1111l111ll(l1IlIIl1l,l1lIlIl1l1,{BackgroundTransparency=(llIIIlI1lII1.Value and 0) or 1});
l1I1111l111ll(ll1lIIIIl1l1l,(l1lIIIl1I1I11 and l1ll11II1III) or ll11IIl111l11,{Position=(llIIIlI1lII1.Value and UDim2.new(1,- (lI1lI11I1I + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((llIIIlI1lII1._pop and (not l1lIIIl1I1I11)) and l1l1ll1lIl.Window) and (l1l1ll1lIl.Window.Settings.phoneHaptic ~= false) then 
llIIIlI1lII1._pop.Scale=1.12;
l1I1111l111ll(llIIIlI1lII1._pop,ll11IIl111l11,{Scale=1}) end;

if llIIIlI1lII1._knobShadow then 
l1I1111l111ll(llIIIlI1lII1._knobShadow,(l1lIIIl1I1I11 and l1ll11II1III) or ll11IIl111l11,{Position=(llIIIlI1lII1.Value and UDim2.new(1,- (lI1lI11I1I + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l1I1111l111ll(l11l1lIl1lll,l1lIlIl1l1,{BackgroundTransparency=(llIIIlI1lII1.Value and 0.93) or 1});
l1I1111l111ll(l1I111II,l1lIlIl1l1,{Transparency=(llIIIlI1lII1.Value and 0.35) or 1});
if lIlllI1lIllI then 
lIlllI1lIllI.Text=(llIIIlI1lII1._listening and lII111llIlI1("\159\205\132",130)) or (llIIIlI1lII1.Key or lII111llIlI1("\223\172\228\48",162)) end end;


function llIIIlI1lII1:Get() 
return self.Value end;

function llIIIlI1lII1:Set(lI1IlI1Il1,l11lII1l1l) 
self.Value=lI1IlI1Il1 == true;
self._refresh();
lll1IlII1Il11();
if self._panelSync then 
self._panelSync() end;

if not l11lII1l1l then 
llll1lIlIII(self) end end;




function llIIIlI1lII1:Panel() 
if not self._panel then 
self._panel=l1l1ll1lIl.Window:_makePanel(self) end;

return self._panel end;

function llIIIlI1lII1:SetKey(lIlIIl11I) 
self.Key=lIlIIl11I;
self._refresh(true);
l1l1ll1lIl.Window:_queueSave() end;


local llIIlIIlI=ll111IlIll(lII111llIlI1("\236\63\137\244\180\188\133\74\110\61",250),{Size=UDim2.new(1,(lIlllI1lIllI and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lII111llIlI1("",115),Parent=llIIIlI1lII1._frame});
lI1lllI11IIl(llIIIlI1lII1._frame,llIIlIIlI);
if lI1111IIl then 
local l1ll11I1I11=ll111IlIll(lII111llIlI1("\221\195\114\51\103\85\68",202),{Parent=l1l11Il1l});
llIIIlI1lII1._pop=l1ll11I1I11;
llIIlIIlI.MouseButton1Down:Connect(function() 
if l1l1ll1lIl.Window and (l1l1ll1lIl.Window.Settings.phoneHaptic ~= false) then 
l1I1111l111ll(llIIIlI1lII1._frame,ll1Illl1lI,{BackgroundColor3=l1l1ll1lIl.Theme.SurfaceHover}) end end);


local function lIllI11IlI() 
l1I1111l111ll(llIIIlI1lII1._frame,ll1Illl1lI,{BackgroundColor3=l1l1ll1lIl.Theme.Surface}) end;

llIIlIIlI.MouseButton1Up:Connect(lIllI11IlI);
llIIlIIlI.MouseLeave:Connect(lIllI11IlI) end;

local lll1l1Il11l11=ll111IlIll(lII111llIlI1("\107\120\106\133\168\7\87",222),{Parent=llIIIlI1lII1._frame});


local llIIIlI111=false;
llIIlIIlI.MouseButton1Click:Connect(function() 
if llIIIlI111 then 
return  end;

lIIlIIIl1lIll(lll1l1Il11l11);
llIIIlI1lII1:Set(not llIIIlI1lII1.Value) end);

llIIlIIlI.InputBegan:Connect(function(l111lllI) 
if (l111lllI.UserInputType ~= Enum.UserInputType.Touch) and (l111lllI.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

llIIIlI111=false;
if not (l1l1ll1lIl.OnToggleHold and llIIIlI1lII1.Flag) then 
return  end;

local l11IlIII11=Vector2.new(l111lllI.Position.X,l111lllI.Position.Y);
task.delay(0.5,function() 
if ((l111lllI.UserInputState ~= Enum.UserInputState.End) and (l111lllI.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l111lllI.Position.X,l111lllI.Position.Y) - l11IlIII11).Magnitude < 10) then 

llIIIlI111=true;
lIIlIIIl1lIll(lll1l1Il11l11);
pcall(l1l1ll1lIl.OnToggleHold,llIIIlI1lII1) end end) end);



llIIlIIlI.InputEnded:Connect(function() 
task.delay(0.15,function() 
llIIIlI111=false end) end);


if lIlllI1lIllI then 
lIlllI1lIllI.MouseButton1Click:Connect(function() 
llIIIlI1lII1._listening=true;
llIIIlI1lII1._refresh(true);
llll11lI11(function(l11l1lI1llIl1) 
llIIIlI1lII1._listening=false;
llIIIlI1lII1:SetKey(l11l1lI1llIl1) end) end);


l1IlIIl1(l1IlII1llI.InputBegan:Connect(function(l1l11l11,l1lIl11llI) 
if (l1lIl11llI or llIIIlI1lII1._listening) or l1IlII1llI:GetFocusedTextBox() then 
return  end;

if (llIIIlI1lII1.Key and (llIIIlI1lII1.Key ~= lII111llIlI1("\11\35\68\96",188))) and (l1l11l11.KeyCode.Name == llIIIlI1lII1.Key) then 
llIIIlI1lII1:Set(not llIIIlI1lII1.Value) end end)) end;



llIIIlI1lII1._refresh(true);
lI1lIII11ll(llIIIlI1lII1);
if llIIIlI1lII1.Value then 
if ((llIIIlI1lII1.Flag and (not llIIIlI1lII1.Default)) and (string.sub(llIIIlI1lII1.Flag,1,3) ~= lII111llIlI1("\238\234\23",79))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[llIIIlI1lII1.Flag]=true end;

llIIIl11I(llIIIlI1lII1.Callback,true) end;

return llIIIlI1lII1 end;


function lll1llllI:Slider(l1llIll1I1II) 
local lIl1ll1I1=self:_row(l1llIll1I1II.Name,nil,66);
lIl1ll1I1.Type,lIl1ll1I1.Flag,lIl1ll1I1.Callback=lII111llIlI1("\205\204\216\254\37\32",230),l1llIll1I1II.Flag,l1llIll1I1II.Callback;
lIl1ll1I1.Title=l1llIll1I1II.Name;
lIl1ll1I1.Min,lIl1ll1I1.Max,lIl1ll1I1.Increment=l1llIll1I1II.Min or 0,l1llIll1I1II.Max or 100,l1llIll1I1II.Increment or 1;
lIl1ll1I1.Suffix=l1llIll1I1II.Suffix or lII111llIlI1("",211);
lIl1ll1I1._title.Size=UDim2.new(1,- 170,0,40);

local function lll11ll1(l1l1Il1l1lI) 
l1l1Il1l1lI=math.floor((l1l1Il1l1lI / lIl1ll1I1.Increment) + 0.5) * lIl1ll1I1.Increment;
return tonumber(string.format(lII111llIlI1("\178\42\253\169",117),math.clamp(l1l1Il1l1lI,lIl1ll1I1.Min,lIl1ll1I1.Max))) end;

local function ll1Ill1lIlll(l1IlllIl1) 
if l1IlllIl1 == math.floor(l1IlllIl1) then 
return tostring(math.floor(l1IlllIl1)) .. lIl1ll1I1.Suffix end;

return tostring(l1IlllIl1) .. lIl1ll1I1.Suffix end;



local lII1Il1lII1=ll111IlIll(lII111llIlI1("\136\130\224\199\245",182),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lIl1ll1I1._frame});






local function lIlllIlIIll(lIII1llIl1l1l,lIIIII1I1) 
local l1lI1l1IlIlI=ll111IlIll(lII111llIlI1("\145\103\85\59\84\164\54\120\98\64",16),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lIIIII1I1,0,0),Text=lIII1llIl1l1l,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lII1Il1lII1});








lIlll1l1I1(l1lI1l1IlIlI,lII111llIlI1("\12\17\98\65\119\112\246\157\224\197\234\249\213\148\208\78",54),lII111llIlI1("\189\181\246\169\107",225));
lIlll1l1I1(l1lI1l1IlIlI,lII111llIlI1("\240\238\173\136\108\195\250\200\250\129",177),lII111llIlI1("\26\101\177\20\23\123\88",35));
l1II111I(l1lI1l1IlIlI,8);
return l1lI1l1IlIlI end;

local lllIl111lII11=lIlllIlIIll(lII111llIlI1("\16\236\205",125),0);
local lIIllll1=lIlllIlIIll(lII111llIlI1("\171",219),112);
local lllIl1IIIIIl1=ll111IlIll(lII111llIlI1("\234\12\146\160\167\169\148",132),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lII1Il1lII1});







lIlll1l1I1(lllIl1IIIIIl1,lII111llIlI1("\64\21\44\28\219\241\178\241\73\208\221\240\236\197\198\60",141),lII111llIlI1("\89\197\165\229\199",75));
lIlll1l1I1(lllIl1IIIIIl1,lII111llIlI1("\218\60\194\240\214\217\240\209\103\79",180),lII111llIlI1("\121\65\95\242\148\232",89));
l1II111I(lllIl1IIIIIl1,8);

local lll11l1IIIlI=ll111IlIll(lII111llIlI1("\143\226\50\173\151",163),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lIl1ll1I1._frame});




lIlll1l1I1(lll11l1IIIlI,lII111llIlI1("\48\133\188\172\107\97\34\97\185\32\77\96\92\117\118\172",253),lII111llIlI1("\229\205\242",231));
l1II111I(lll11l1IIIlI,3);
local lII1lIII111I=ll111IlIll(lII111llIlI1("\104\139\59\9\16",20),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lll11l1IIIlI});
l1II111I(lII1lIII111I,3);
l11IlIlI1ll(lII1lIII111I);
local lIII1l1l=ll111IlIll(lII111llIlI1("\76\121\85\115\93",71),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lll11l1IIIlI});







l1II111I(lIII1l1l,9);
local lIl1II111=ll111IlIll(lII111llIlI1("\101\194\165\20\33\52\235\202",107),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lIII1l1l});
l11IlIlI1ll(lIl1II111);

function lIl1ll1I1._refresh(ll11111I) 
local l11I1Il11IIll=(lIl1ll1I1.Value - lIl1ll1I1.Min) / math.max(lIl1ll1I1.Max - lIl1ll1I1.Min,1e-9);
local llIl11III1Il=(ll11111I and l1ll11II1III) or TweenInfo.new(0.08);
l1I1111l111ll(lII1lIII111I,llIl11III1Il,{Size=UDim2.new(l11I1Il11IIll,0,1,0)});
l1I1111l111ll(lIII1l1l,llIl11III1Il,{Position=UDim2.new(l11I1Il11IIll,0,0.5,0)});
lllIl1IIIIIl1.Text=ll1Ill1lIlll(lIl1ll1I1.Value) end;

function lIl1ll1I1:Get() 
return self.Value end;

function lIl1ll1I1:Set(lIIl1lI1Ill,lIlII1II1Il1) 
lIIl1lI1Ill=tonumber(lIIl1lI1Ill);
if not lIIl1lI1Ill then 
self._refresh(true);
return  end;

lIIl1lI1Ill=lll11ll1(lIIl1lI1Ill);
local lllI1l11I=lIIl1lI1Ill ~= self.Value;
self.Value=lIIl1lI1Ill;
self._refresh();
if lllI1l11I and (not lIlII1II1Il1) then 
llll1lIlIII(self) end end;


lIl1ll1I1.Value=lll11ll1(l1llIll1I1II.Default or lIl1ll1I1.Min);





local lIIlI1lI11lIl,ll1Illl1Il,ll11II1Ill11,l1I11lII1=nil,nil,nil,false;
local llIIIIl1lI1;
local function l1llIlIl11lI1(lIIl11lIIll) 
llIIIIl1lI1=llIIIIl1lI1 or lIl1ll1I1._frame:FindFirstAncestorWhichIsA(lII111llIlI1("\157\147\243\197\252\238\112\6\105\103\91\119\84\30",182));
if llIIIIl1lI1 then 
llIIIIl1lI1.ScrollingEnabled=lIIl11lIIll end end;


local function lI1IlI1l1llII(lll1l11lI) 
local lll1Ill111=math.clamp((lll1l11lI.Position.X - lll11l1IIIlI.AbsolutePosition.X) / lll11l1IIIlI.AbsoluteSize.X,0,1);
lIl1ll1I1:Set(lIl1ll1I1.Min + ((lIl1ll1I1.Max - lIl1ll1I1.Min) * lll1Ill111)) end;

local function l1Il111lIII() 
if l1I11lII1 then 
l1I1111l111ll(lIII1l1l,ll1Illl1lI,{Size=UDim2.new(0,18,0,18)});
l1llIlIl11lI1(true) end;

lIIlI1lI11lIl,l1I11lII1=nil,false end;

local l1II1I1IlI1I1=ll111IlIll(lII111llIlI1("\249\235\204\210\191\241\134\185\154\92",232),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lII111llIlI1("",197),Parent=lIl1ll1I1._frame});
l1II1I1IlI1I1.InputBegan:Connect(function(llIIlIllII1) 
if llIIlIllII1.UserInputType == Enum.UserInputType.MouseButton1 then 
lIIlI1lI11lIl,l1I11lII1=llIIlIllII1,true;
l1I1111l111ll(lIII1l1l,ll1Illl1lI,{Size=UDim2.new(0,22,0,22)});
lI1IlI1l1llII(llIIlIllII1) elseif llIIlIllII1.UserInputType == Enum.UserInputType.Touch then 

lIIlI1lI11lIl,l1I11lII1=llIIlIllII1,false;
ll1Illl1Il,ll11II1Ill11=Vector2.new(llIIlIllII1.Position.X,llIIlIllII1.Position.Y),lIl1ll1I1.Value end end);


l1IlIIl1(l1IlII1llI.InputEnded:Connect(function(lllII11l1lI1) 
if lIIlI1lI11lIl and ((lllII11l1lI1 == lIIlI1lI11lIl) or (lllII11l1lI1.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1Il111lIII() end end));


l1IlIIl1(l1IlII1llI.InputChanged:Connect(function(ll1Il1IIl) 
if not lIIlI1lI11lIl then 
return  end;

if lIIlI1lI11lIl.UserInputType == Enum.UserInputType.MouseButton1 then 
if l1I11II11(ll1Il1IIl) then 
lI1IlI1l1llII(ll1Il1IIl) end;

return  end;

if ll1Il1IIl ~= lIIlI1lI11lIl then 
return  end;

local lllI1llllII=Vector2.new(ll1Il1IIl.Position.X,ll1Il1IIl.Position.Y) - ll1Illl1Il;
if not l1I11lII1 then 
if (math.abs(lllI1llllII.Y) > 10) and (math.abs(lllI1llllII.Y) > math.abs(lllI1llllII.X)) then 
lIIlI1lI11lIl=nil;
return  end;

if (math.abs(lllI1llllII.X) > 14) and (math.abs(lllI1llllII.X) > (math.abs(lllI1llllII.Y) * 1.6)) then 
l1I11lII1=true;
l1llIlIl11lI1(false);
l1I1111l111ll(lIII1l1l,ll1Illl1lI,{Size=UDim2.new(0,22,0,22)});
ll1Illl1Il,ll11II1Ill11=Vector2.new(ll1Il1IIl.Position.X,ll1Il1IIl.Position.Y),lIl1ll1I1.Value end;

return  end;

local lIIIlIIllI1I=math.max(lll11l1IIIlI.AbsoluteSize.X,1);
lIl1ll1I1:Set(ll11II1Ill11 + (((lIl1ll1I1.Max - lIl1ll1I1.Min) * (ll1Il1IIl.Position.X - ll1Illl1Il.X)) / lIIIlIIllI1I)) end));

lllIl111lII11.MouseButton1Click:Connect(function() 
lIl1ll1I1:Set(lIl1ll1I1.Value - lIl1ll1I1.Increment) end);

lIIllll1.MouseButton1Click:Connect(function() 
lIl1ll1I1:Set(lIl1ll1I1.Value + lIl1ll1I1.Increment) end);

lllIl1IIIIIl1.FocusLost:Connect(function() 
lIl1ll1I1:Set(string.gsub(lllIl1IIIIIl1.Text,lII111llIlI1("\34\126\230\52\71\93\121\43\77",19),lII111llIlI1("",215)));
lIl1ll1I1._refresh(true) end);


lIl1ll1I1._refresh(true);
lI1lIII11ll(lIl1ll1I1);
return lIl1ll1I1 end;


function lll1llllI:Segmented(llIII1lI) 
local l1llIlIl11lIl=(l1l1ll1lIl.Window and l1l1ll1lIl.Window._phone) and ((# (llIII1lI.Options or {})) > 2);
local llI11111=l1l1ll1lIl.ShowDescriptions and llIII1lI.Description;
local lll11lIll=self:_row(llIII1lI.Name,llIII1lI.Description,(l1llIlIl11lIl and ((llI11111 and 92) or 84)) or ((llI11111 and 54) or 50));
lll11lIll.Type,lll11lIll.Flag,lll11lIll.Callback=lII111llIlI1("\75\95\246\141\243\199\37\251\197",90),llIII1lI.Flag,llIII1lI.Callback;
lll11lIll.Options=llIII1lI.Options or {};
lll11lIll.Value=llIII1lI.Default or lll11lIll.Options[1];
if l1llIlIl11lIl and (not llIII1lI.Description) then 
lll11lIll._title.Size=UDim2.new(1,- 28,0,42) end;


local ll11l11111=ll111IlIll(lII111llIlI1("\220\233\229\195\205",215),{AnchorPoint=(l1llIlIl11lIl and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(l1llIlIl11lIl and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(l1llIlIl11lIl and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(l1llIlIl11lIl and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=lll11lIll._frame});






lIlll1l1I1(ll11l11111,lII111llIlI1("\201\210\27\44\118\202\4\157\180\191\135\129\132\44\60\27",95),lII111llIlI1("\91\42\12\2\216",157));
l1II111I(ll11l11111,10);
llIIlI1I(ll11l11111,3,3,3,3);
l1l1lIl11(ll11l11111,3,true);

local lIIlIIlIII11I,lll1IIlllI={},{};
for llI1l1IlIl,llllIllI1II1I in ipairs(lll11lIll.Options) do 
local ll1IlIlI=ll111IlIll(lII111llIlI1("\106\84\65\146\139\30\70\153\1\62",222),{Size=(l1llIlIl11lIl and UDim2.new(1 / (# lll11lIll.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1llIlIl11lIl and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lII111llIlI1("",23),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=llI1l1IlIl,Parent=ll11l11111});









l1II111I(ll1IlIlI,8);
llIIlI1I(ll1IlIlI,12,12);
l11IlIlI1ll(ll1IlIlI);
local llIl11Il=ll111IlIll(lII111llIlI1("\26\21\121\94\92\99\251\141\226",54),{BackgroundTransparency=1,Size=(l1llIlIl11lIl and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1llIlIl11lIl and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(llllIllI1II1I),Font=Enum.Font.GothamBold,TextSize=(l1llIlIl11lIl and 11) or 12,Parent=ll1IlIlI});








ll1IlIlI.MouseButton1Click:Connect(function() 
lll11lIll:Set(llllIllI1II1I) end);

lIIlIIlIII11I[llllIllI1II1I]=ll1IlIlI;
lll1IIlllI[llllIllI1II1I]=llIl11Il end;


function lll11lIll._refresh(lIlI1l1I11ll) 
for l11lIll111ll,l1Il1II11l in pairs(lIIlIIlIII11I) do 
local l11l11l1I=l11lIll111ll == lll11lIll.Value;
l1I1111l111ll(l1Il1II11l,(lIlI1l1I11ll and l1ll11II1III) or ll1Illl1lI,{BackgroundTransparency=(l11l11l1I and 0) or 1});
lll1IIlllI[l11lIll111ll].TextColor3=(l11l11l1I and l1l1ll1lIl.Theme.OnAccent) or l1l1ll1lIl.Theme.SubText end end;


function lll11lIll:Get() 
return self.Value end;

function lll11lIll:Set(ll1I1IIl,ll11II1llII) 
local lll11111=ll1I1IIl ~= self.Value;
self.Value=ll1I1IIl;
self._refresh();
if lll11111 and (not ll11II1llII) then 
llll1lIlIII(self) end end;



if not l1llIlIl11lIl then 
task.defer(function() 
lll11ll1llI(lll11lIll,math.max(ll11l11111.AbsoluteSize.X,(# lll11lIll.Options) * 56) + 16) end) end;


lll11lIll._refresh(true);
lI1lIII11ll(lll11lIll);
return lll11lIll end;




function lll1llllI:Chips(l1lIIIl1llII1) 

if ((type(l1lIIIl1llII1) == lII111llIlI1("\170\129\147\182\229",166)) and (l1lIIIl1llII1[1] ~= nil)) and (l1lIIIl1llII1.Flag == nil) then 
return self:_navChips(l1lIIIl1llII1) end;

self._count=self._count + 1;
local ll1l1I1l={Name=l1lIIIl1llII1.Name or lII111llIlI1("",179),Type=lII111llIlI1("\231\254\162\225\58\210\242\242\220",161),Flag=l1lIIIl1llII1.Flag,Callback=l1lIIIl1llII1.Callback};
ll1l1I1l.Options=l1lIIIl1llII1.Options or {};
ll1l1I1l.Value=l1lIIIl1llII1.Default or ll1l1I1l.Options[1];
local lllIl1l11l1I=ll111IlIll(lII111llIlI1("\131\190\203\232\232",60),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






l1l1lIl11(lllIl1l11l1I,6);
ll1l1I1l._frame=lllIl1l11l1I;
if l1lIIIl1llII1.Name and (l1lIIIl1llII1.Name ~= lII111llIlI1("",57)) then 
l11l111l1Il1l({Parent=lllIl1l11l1I,Text=string.upper(l1lIIIl1llII1.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lII111llIlI1("\243\245\229\223\196",198),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lll1lIl1l1l=ll111IlIll(lII111llIlI1("\109\161\121\74\20",255),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lllIl1l11l1I});
ll111IlIll(lII111llIlI1("\46\42\239\133\200\140\119\249\211\196\225\202",175),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1lIl1l1l});





local ll11I11II={};
for lll1II111,lI1lIll1IlIl in ipairs(ll1l1I1l.Options) do 
local lI11l1l111lI=ll111IlIll(lII111llIlI1("\166\1\39\51\206\230\185\224\56\170",125),{Text=lII111llIlI1("",175),AutoButtonColor=false,LayoutOrder=lll1II111,Parent=lll1lIl1l1l});
lIlll1l1I1(lI11l1l111lI,lII111llIlI1("\117\197\205\196\247\200\203\138\236\144\140\152\80\108\47\55",213),lII111llIlI1("\38\105\8\19\28\217\224",140));
l1II111I(lI11l1l111lI,10);
local lII11lII1I1I=ll1lI1l11lI1l(lI11l1l111lI);
local lI1lII11I1I=ll111IlIll(lII111llIlI1("\136\147\136\59\28",46),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI11l1l111lI});
l1II111I(lI1lII11I1I,10);
l11IlIlI1ll(lI1lII11I1I);

local lI1II1lIl11I=ll111IlIll(lII111llIlI1("\188\143\57\68\106\120\99\171\189",170),{BackgroundTransparency=1,Text=tostring(lI1lIll1IlIl),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lI11l1l111lI});










local lIlIIlIl=ll111IlIll(lII111llIlI1("\13\51\130\195\183\133\244",26),{Parent=lI11l1l111lI});
lI11l1l111lI.MouseButton1Click:Connect(function() 
lIIlIIIl1lIll(lIlIIlIl);
ll1l1I1l:Set(lI1lIll1IlIl) end);

ll11I11II[lI1lIll1IlIl]={fill=lI1lII11I1I,text=lI1II1lIl11I,stroke=lII11lII1I1I} end;

function ll1l1I1l._refresh(llIl1I11IllI) 
for lI1l1lIllI1l1,llIll1Il1 in pairs(ll11I11II) do 
local lll1lIlIIl=lI1l1lIllI1l1 == ll1l1I1l.Value;
l1I1111l111ll(llIll1Il1.fill,(llIl1I11IllI and l1ll11II1III) or ll1Illl1lI,{BackgroundTransparency=(lll1lIlIIl and 0) or 1});
llIll1Il1.text.TextColor3=(lll1lIlIIl and l1l1ll1lIl.Theme.OnAccent) or l1l1ll1lIl.Theme.Text end end;


function ll1l1I1l:Get() 
return self.Value end;

function ll1l1I1l:Set(lll1lIl1,l1l1l1lI1lI) 
if not table.find(self.Options,lll1lIl1) then 
return  end;

local ll111l1I11=lll1lIl1 ~= self.Value;
self.Value=lll1lIl1;
self._refresh();
if ll111l1I11 and (not l1l1l1lI1lI) then 
llll1lIlIII(self) end end;


ll1l1I1l._refresh(true);
lI1lIII11ll(ll1l1I1l);
return ll1l1I1l end;


function lll1llllI:Dropdown(lIIIlIll1) 
local llIIIl1II=self:_row(lIIIlIll1.Name,lIIIlIll1.Description,50);
llIIIl1II.Type,llIIIl1II.Flag,llIIIl1II.Callback=lII111llIlI1("\214\182\144\151\72\28\90\26",29),lIIIlIll1.Flag,lIIIlIll1.Callback;
llIIIl1II.Multi=lIIIlIll1.Multi == true;
llIIIl1II.Options=lIIIlIll1.Options or {};
llIIIl1II._frame.ClipsDescendants=true;
local ll1Il11I1Il=llIIIl1II._frame.Size.Y.Offset;
lll11ll1llI(llIIIl1II,170);

if llIIIl1II.Multi then 
llIIIl1II.Value={};
for ll111llll1l,llllIllII1l1I in ipairs(lIIIlIll1.Default or {}) do 
llIIIl1II.Value[llllIllII1l1I]=true end else 


llIIIl1II.Value=lIIIlIll1.Default end;


local lIIl1IllI=ll111IlIll(lII111llIlI1("\5\102\50\225\74\169\171\151\180",98),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(ll1Il11I1Il - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=llIIIl1II._frame});








lIlll1l1I1(lIIl1IllI,lII111llIlI1("\215\51\30\84\1\243\125\73\83\122\135\185\1\123\48\78",64),lII111llIlI1("\112\14\240\117\86",83));
lIlll1l1I1(lIIl1IllI,lII111llIlI1("\160\190\253\184\92\19\42\56\10\81",225),lII111llIlI1("\46\30\92\122",55));
l1II111I(lIIl1IllI,8);
llIIlI1I(lIIl1IllI,10,10);
ll111IlIll(lII111llIlI1("\141\203\207\94\32\89\116\80\138\184\225\78\142\5\56\19",185),{MaxSize=Vector2.new(150,28),Parent=lIIl1IllI});
lIIl1IllI.TextTruncate=Enum.TextTruncate.AtEnd;
local ll11II1IlII=l11l111l1Il1l({Parent=llIIIl1II._frame,Text=lII111llIlI1("\71\244\243",112),Font=Enum.Font.GothamBold,TextSize=14,Color=lII111llIlI1("\225\209\253\211\41\43\121",61),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,ll1Il11I1Il)});










local ll1ll11lI1=ll111IlIll(lII111llIlI1("\1\89\34\97\95\175\145\195\177\103",172),{Size=UDim2.new(1,0,0,ll1Il11I1Il),BackgroundTransparency=1,Text=lII111llIlI1("",162),Parent=llIIIl1II._frame});
lI1lllI11IIl(llIIIl1II._frame,ll1ll11lI1);

local l11I11IIll1=ll111IlIll(lII111llIlI1("\140\185\149\179\157",135),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,ll1Il11I1Il),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=llIIIl1II._frame});






local l111lII11I1=l1l1lIl11(l11I11IIll1,4);

local l1IlI1lllI11;
if lIIIlIll1.Searchable or ((# llIIIl1II.Options) > 6) then 
l1IlI1lllI11=ll111IlIll(lII111llIlI1("\170\165\169\142\162\157\49",134),{Size=UDim2.new(1,0,0,34),Text=lII111llIlI1("",228),PlaceholderText=lII111llIlI1("\29\42\228\227\164\250\117\150\164",143),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l11I11IIll1});










lIlll1l1I1(l1IlI1lllI11,lII111llIlI1("\202\211\207\108\237\158\168\186\90\127\6\99\179\83\116\36",233),lII111llIlI1("\98\189\107\66\5",255));
lIlll1l1I1(l1IlI1lllI11,lII111llIlI1("\58\53\25\62\51\13\213\167\220\178",22),lII111llIlI1("\245\150\226\49",146));
lIlll1l1I1(l1IlI1lllI11,lII111llIlI1("\242\184\142\244\57\11\82\8\227\113\76\124\143\166\187\29\33",45),lII111llIlI1("\6\6\204\226\181",159));
l1II111I(l1IlI1lllI11,8);
llIIlI1I(l1IlI1lllI11,10,10) end;


local llIlI1I1111=false;
local ll1lIll1l1={};

local function llIIIllII() 
if llIIIl1II.Multi then 
local lII1Il11={};
for l1I1l1l1lI,l1111IIlI1Ill in ipairs(llIIIl1II.Options) do 
if llIIIl1II.Value[l1111IIlI1Ill] then 
table.insert(lII1Il11,tostring(l1111IIlI1Ill)) end end;


return (((# lII1Il11) > 0) and table.concat(lII1Il11,lII111llIlI1("\93\3",66))) or lII111llIlI1("\75\173\131\234",208) end;

return ((llIIIl1II.Value ~= nil) and tostring(llIIIl1II.Value)) or lII111llIlI1("\7\30\73\9\220\104",65) end;


local function llI1I111ll(l11llIl1I1) 
local lII111I1l=ll1Il11I1Il;
if llIlI1I1111 then 
lII111I1l=(ll1Il11I1Il + l111lII11I1.AbsoluteContentSize.Y) + 8 end;

l1I1111l111ll(llIIIl1II._frame,(l11llIl1I1 and l1ll11II1III) or l1l1II1IlIlIl,{Size=UDim2.new(1,0,0,lII111I1l)});
l1I1111l111ll(ll11II1IlII,(l11llIl1I1 and l1ll11II1III) or l1l1II1IlIlIl,{Rotation=(llIlI1I1111 and 180) or 0}) end;


function llIIIl1II._refresh() 
lIIl1IllI.Text=llIIIllII();
for llI11IlI1,l1I1lI1l1 in pairs(ll1lIll1l1) do 
local lIlllI1ll1l;
if llIIIl1II.Multi then 
lIlllI1ll1l=llIIIl1II.Value[llI11IlI1] == true else 

lIlllI1ll1l=llIIIl1II.Value == llI11IlI1 end;

l1I1lI1l1.BackgroundTransparency=(lIlllI1ll1l and 0) or 1;
l1I1lI1l1.TextColor3=(lIlllI1ll1l and l1l1ll1lIl.Theme.OnAccent) or l1l1ll1lIl.Theme.Text;
l1I1lI1l1.Text=((llIIIl1II.Multi and ((lIlllI1ll1l and lII111llIlI1("\220\173\170\198\233",222)) or lII111llIlI1("\158\73\202\244",132))) or lII111llIlI1("",230)) .. tostring(llI11IlI1) end end;



local function lI1II11II() 
for llIIlIl1I,llI1II1llI1 in pairs(ll1lIll1l1) do 
llI1II1llI1.Parent:Destroy() end;

ll1lIll1l1={};
for l1llI1Illlll,llI11lII1lI in ipairs(llIIIl1II.Options) do 
local l1llII1IllI=ll111IlIll(lII111llIlI1("\168\162\128\167\149",150),{Size=UDim2.new(1,0,0,36),LayoutOrder=l1llI1Illlll,Parent=l11I11IIll1});
lIlll1l1I1(l1llII1IllI,lII111llIlI1("\232\202\247\213\63\129\241\141\165\151\123\104\61\23\217\27",231),lII111llIlI1("\77\69\6\121\187",17));
l1II111I(l1llII1IllI,8);
local l1lI111l1II=ll111IlIll(lII111llIlI1("\138\108\242\192\7\19\56\58\138\194",228),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=l1llII1IllI});









l1II111I(l1lI111l1II,8);
llIIlI1I(l1lI111l1II,12,12);
l11IlIlI1ll(l1lI111l1II);
l1lI111l1II.MouseButton1Click:Connect(function() 
if llIIIl1II.Multi then 
llIIIl1II.Value[llI11lII1lI]=(not llIIIl1II.Value[llI11lII1lI]) or nil;
llIIIl1II._refresh();
llll1lIlIII(llIIIl1II) else 

llIIIl1II:Set(llI11lII1lI);
llIlI1I1111=false;
llI1I111ll() end end);


ll1lIll1l1[llI11lII1lI]=l1lI111l1II end;

llIIIl1II._refresh() end;


if l1IlI1lllI11 then 
l1IlI1lllI11:GetPropertyChangedSignal(lII111llIlI1("\22\81\119\67",205)):Connect(function() 
local l1lIII1I11=string.lower(l1IlI1lllI11.Text);
for lI11111Ill1,l11II11lII in pairs(ll1lIll1l1) do 
l11II11lII.Parent.Visible=(l1lIII1I11 == lII111llIlI1("",62)) or (string.find(string.lower(tostring(lI11111Ill1)),l1lIII1I11,1,true) ~= nil) end;

task.defer(llI1I111ll,true) end) end;



function llIIIl1II:Get() 
if self.Multi then 
local lI11IIIll={};
for ll1IIlIll1lll,lI1IIl1Il11Il in ipairs(self.Options) do 
if self.Value[lI1IIl1Il11Il] then 
table.insert(lI11IIIll,lI1IIl1Il11Il) end end;


return lI11IIIll end;

return self.Value end;

function llIIIl1II:Set(lIIll1lI,llIIlIlII) 
if self.Multi then 
self.Value={};
for lIII1lI1Il1I,l1l1l1lIIIIIl in ipairs(((type(lIIll1lI) == lII111llIlI1("\159\242\58\11\84",63)) and lIIll1lI) or {}) do 
self.Value[l1l1l1lIIIIIl]=true end else 


self.Value=lIIll1lI end;

self._refresh();
if not llIIlIlII then 
llll1lIlIII(self) end end;


function llIIIl1II:Refresh(l1IlII1lllII1,ll1lII11II) 
self.Options=l1IlII1lllII1 or {};
if not ll1lII11II then 
self.Value=(self.Multi and {}) or nil end;

lI1II11II();
llI1I111ll(true) end;


ll1ll11lI1.MouseButton1Click:Connect(function() 
llIlI1I1111=not llIlI1I1111;
llI1I111ll() end);


lI1II11II();
lI1lIII11ll(llIIIl1II);
return llIIIl1II end;


function lll1llllI:Input(lI1lIII1llII) 
local llllI1lI1ll=self:_row(lI1lIII1llII.Name,lI1lIII1llII.Description,50);
llllI1lI1ll.Type,llllI1lI1ll.Flag,llllI1lI1ll.Callback=lII111llIlI1("\211\245\244\219\220",215),lI1lIII1llII.Flag,lI1lIII1llII.Callback;
llllI1lI1ll.Value=lI1lIII1llII.Default or lII111llIlI1("",96);
lll11ll1llI(llllI1lI1ll,190);
local l11lIIlII1l1l=ll111IlIll(lII111llIlI1("\9\27\28\2\143\219\218",24),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(llllI1lI1ll.Value),PlaceholderText=lI1lIII1llII.Placeholder or lII111llIlI1("\177\213\186\128\205\66\16\85\11",28),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=llllI1lI1ll._frame});












lIlll1l1I1(l11lIIlII1l1l,lII111llIlI1("\140\145\226\193\247\240\118\29\96\69\106\121\85\20\80\206",182),lII111llIlI1("\236\130\249\192\217",92));
lIlll1l1I1(l11lIIlII1l1l,lII111llIlI1("\159\150\64\115\18\23\199\71\104\40",31),lII111llIlI1("\95\86\128\179",223));
lIlll1l1I1(l11lIIlII1l1l,lII111llIlI1("\40\14\29\180\223\180\248\243\32\14\71\31\224\96\89\181\219",25),lII111llIlI1("\68\37\231\101\86",99));
l1II111I(l11lIIlII1l1l,8);
ll1lI1l11lI1l(l11lIIlII1l1l);
llIIlI1I(l11lIIlII1l1l,10,10);
function llllI1lI1ll:Get() 
return self.Value end;

function llllI1lI1ll:Set(l1lIlIIIIII1,llI1llI11l1I) 
if lI1lIII1llII.Numeric then 
l1lIlIIIIII1=tonumber(l1lIlIIIIII1) or self.Value end;

self.Value=l1lIlIIIIII1;
l11lIIlII1l1l.Text=tostring(l1lIlIIIIII1);
if not llI1llI11l1I then 
llll1lIlIII(self) end end;


l11lIIlII1l1l.FocusLost:Connect(function() 
if l11lIIlII1l1l.Text ~= tostring(llllI1lI1ll.Value) then 
llllI1lI1ll:Set(l11lIIlII1l1l.Text) end end);


lI1lIII11ll(llllI1lI1ll);
return llllI1lI1ll end;


function lll1llllI:Keybind(lI1I11l11) 
if l1l1ll1lIl.IsTouch then 

local llllIl111lI11={Name=lI1I11l11.Name or lII111llIlI1("",243),Type=lII111llIlI1("\65\110\77\124\81\253\154",71),Flag=lI1I11l11.Flag,Callback=lI1I11l11.Callback};
llllIl111lI11.Value=(lI1I11l11.Default and lI1I11l11.Default.Name) or lII111llIlI1("\106\100\59\25",49);
function llllIl111lI11:Get() 
return self.Value end;

function llllIl111lI11:Set(l1llIIllIl) 
self.Value=l1llIIllIl or lII111llIlI1("\190\36\88\69",171);
if self.Flag then 
l1l1ll1lIl.Flags[self.Flag]=self.Value end end;


llllIl111lI11._refresh=function()  end;
lI1lIII11ll(llllIl111lI11);
return llllIl111lI11 end;

local ll1Illlll=self:_row(lI1I11l11.Name,lI1I11l11.Description,50);
ll1Illlll.Type,ll1Illlll.Flag,ll1Illlll.Callback=lII111llIlI1("\225\206\237\220\49\157\250",231),lI1I11l11.Flag,lI1I11l11.Callback;
ll1Illlll.Value=(lI1I11l11.Default and lI1I11l11.Default.Name) or lII111llIlI1("\108\59\1\114",173);
lll11ll1llI(ll1Illlll,120);
local l1l1I1lI11=lIIIlIIl(ll1Illlll._frame,ll1Illlll.Value);
l1l1I1lI11.Position=UDim2.new(1,- 12,0.5,0);
local llIll11lIIl=false;
function ll1Illlll._refresh() 
l1l1I1lI11.Text=(llIll11lIIl and lII111llIlI1("\190\162\132\185\131\194\88\104\69\100\112\216\247\181",150)) or ll1Illlll.Value end;

function ll1Illlll:Get() 
return self.Value end;


function ll1Illlll:Set(lIlIl11l1) 
self.Value=lIlIl11l1 or lII111llIlI1("\22\21\191\197",26);
self._refresh();
if self.Flag then 
l1l1ll1lIl.Flags[self.Flag]=self.Value;
l1l1ll1lIl.Window:_queueSave() end;

llIIIl11I(lI1I11l11.Changed,self.Value) end;

l1l1I1lI11.MouseButton1Click:Connect(function() 
llIll11lIIl=true;
ll1Illlll._refresh();
llll11lI11(function(ll1IIlI1lIIl) 
llIll11lIIl=false;
ll1Illlll:Set(ll1IIlI1lIIl) end) end);


if l1l1ll1lIl.IsMobile then 
ll1Illlll._frame.Visible=false;
if ll1Illlll._entry then 
ll1Illlll._entry.Hidden=true end end;


l1IlIIl1(l1IlII1llI.InputBegan:Connect(function(l1lllI11l111I,ll1llI1l) 
if (ll1llI1l or llIll11lIIl) or l1IlII1llI:GetFocusedTextBox() then 
return  end;

if (ll1Illlll.Value ~= lII111llIlI1("\112\134\4\49",4)) and (l1lllI11l111I.KeyCode.Name == ll1Illlll.Value) then 
llIIIl11I(ll1Illlll.Callback) end end));


lI1lIII11ll(ll1Illlll);
return ll1Illlll end;


function lll1llllI:Button(lII11IIll1II) 
local l11Il1Il=self:_row(lII11IIll1II.Name,lII11IIll1II.Description,((l1l1ll1lIl.ShowDescriptions and lII11IIll1II.Description) and 58) or 50);
l11Il1Il.Type,l11Il1Il.Callback=lII111llIlI1("\87\167\137\203\137\111",192),lII11IIll1II.Callback;
local llIIIIlll=lII11IIll1II.Action or lII111llIlI1("\58\31\175",42);
local llIlIIl11IlIl=lII11IIll1II.Danger == true;
local lIlIII1lIII=ll111IlIll(lII111llIlI1("\140\231\228\67\24\73\67\75\139\165",185),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lII111llIlI1("",250),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=l11Il1Il._frame});









l1II111I(lIlIII1lIII,10);
llIIlI1I(lIlIII1lIII,16,16);
ll111IlIll(lII111llIlI1("\69\226\133\233\201\222\35\32\135\195\7\146\179\138\162\130",75),{MinSize=Vector2.new(76,38),Parent=lIlIII1lIII});
ll111IlIll(lII111llIlI1("\156\217\31\169\129\247\224\247\249\116\19\100",163),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=lIlIII1lIII});







local l1II111I1IIl=ll111IlIll(lII111llIlI1("\180\94\62\68\79\106\146\186\245",187),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=llIIIIlll,Font=Enum.Font.GothamBold,TextSize=12,Parent=lIlIII1lIII});








if llIlIIl11IlIl then 
lIlIII1lIII.BackgroundTransparency=1;
l1II111I1IIl.TextColor3=lIlII1lI(255,128,140);
ll111IlIll(lII111llIlI1("\157\187\191\51\56\67\108\106",169),{Color=lIlII1lI(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlIII1lIII}) else 

l11IlIlI1ll(lIlIII1lIII);
lIlll1l1I1(l1II111I1IIl,lII111llIlI1("\61\85\139\20\17\12\32\25\18\136",3),lII111llIlI1("\23\108\93\212\185\217\217\203",57)) end;

local l1lIlIllIlIl=ll111IlIll(lII111llIlI1("\21\146\245\179\130\135\53",27),{Parent=lIlIII1lIII});
lIlIII1lIII.MouseButton1Click:Connect(function() 
lIIlIIIl1lIll(l1lIlIllIlIl);
llIIIl11I(l11Il1Il.Callback) end);

l11Il1Il._right=100;
task.defer(function() 
local ll11ll11=math.max(lIlIII1lIII.AbsoluteSize.X,76);
lll11ll1llI(l11Il1Il,(ll11ll11 + 20) + ((l11Il1Il._gear and 40) or 0));
if l11Il1Il._gear then 
l11Il1Il._gear.Position=UDim2.new(1,- (ll11ll11 + 14),0.5,0) end end);


function l11Il1Il:SetAction(lIll1l1Ill11) 
l1II111I1IIl.Text=lIll1l1Ill11 end;


function l11Il1Il:Panel() 
if not self._panel then 
self._panel=l1l1ll1lIl.Window:_makePanel(self) end;

return self._panel end;

return l11Il1Il end;


function lll1llllI:ColorPicker(lI111I11l1l) 
local lI11I11III=self:_row(lI111I11l1l.Name,lI111I11l1l.Description,50);
lI11I11III.Type,lI11I11III.Flag,lI11I11III.Callback=lII111llIlI1("\59\117\221\175\196\217\216\29\42\118\200",58),lI111I11l1l.Flag,lI111I11l1l.Callback;
lI11I11III._frame.ClipsDescendants=true;
local lI1Ill1l=lI11I11III._frame.Size.Y.Offset;
local lIII11ll1lI=lI111I11l1l.Default or l1l1ll1lIl.Theme.Accent;
local l1l1l11Il,l1Il1IIl,lIll1l1111Il=lIII11ll1lI:ToHSV();
lll11ll1llI(lI11I11III,80);

local l1llllI1IlIl=ll111IlIll(lII111llIlI1("\72\66\160\135\181",118),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lI1Ill1l / 2),BackgroundColor3=lIII11ll1lI,Parent=lI11I11III._frame});






l1II111I(l1llllI1IlIl,8);
ll1lI1l11lI1l(l1llllI1IlIl);
local lI1IIIl1I11I=ll111IlIll(lII111llIlI1("\138\244\225\50\43\126\38\249\97\94",62),{Size=UDim2.new(1,0,0,lI1Ill1l),BackgroundTransparency=1,Text=lII111llIlI1("",156),Parent=lI11I11III._frame});
lI1lllI11IIl(lI11I11III._frame,lI1IIIl1I11I);

local l1Il1IlI=ll111IlIll(lII111llIlI1("\238\224\237\74\15",201),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lI1Ill1l),BackgroundTransparency=1,Parent=lI11I11III._frame});
local l11llI1II11Il=ll111IlIll(lII111llIlI1("\174\160\173\10\79",137),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(l1l1l11Il,1,1),Parent=l1Il1IlI});
l1II111I(l11llI1II11Il,8);
local l1II11II1l1II=ll111IlIll(lII111llIlI1("\200\211\200\251\220",110),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l11llI1II11Il});
l1II111I(l1II11II1l1II,8);
ll111IlIll(lII111llIlI1("\188\249\52\146\179\135\165\147\142\79",131),{Transparency=NumberSequence.new(0,1),Parent=l1II11II1l1II});
local lll1I11I=ll111IlIll(lII111llIlI1("\46\24\160\221\195",42),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=l11llI1II11Il});
l1II111I(lll1I11I,8);
ll111IlIll(lII111llIlI1("\112\37\77\87\76\142\92\2\64\141",220),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lll1I11I});
local ll1lIlll1I1II=ll111IlIll(lII111llIlI1("\86\217\183\237\214",75),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=l11llI1II11Il});
l1II111I(ll1lIlll1I1II,7);
ll111IlIll(lII111llIlI1("\139\169\162\174\242\253\66\61",166),{Color=Color3.new(1,1,1),Thickness=2,Parent=ll1lIlll1I1II});

local ll11IlII111I1=ll111IlIll(lII111llIlI1("\140\185\149\179\157",135),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1Il1IlI});
l1II111I(ll11IlII111I1,8);
local lllllI1ll={};
for l111Il11l11=0,6 do 
table.insert(lllllI1ll,ColorSequenceKeypoint.new(l111Il11l11 / 6,Color3.fromHSV(l111Il11l11 / 6,1,1))) end;

ll111IlIll(lII111llIlI1("\237\19\182\242\151\173\152\91\111\39",250),{Rotation=90,Color=ColorSequence.new(lllllI1ll),Parent=ll11IlII111I1});
local lIIl11l11II1=ll111IlIll(lII111llIlI1("\157\177\105\122\36",15),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,l1l1l11Il,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll11IlII111I1});
l1II111I(lIIl11l11II1,3);

local lIl1l1l11IlIl=ll111IlIll(lII111llIlI1("\126\80\93\250\159",89),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=l1Il1IlI});
l1l1lIl11(lIl1l1l11IlIl,6,true);

local lI1lIlIIIll1l=false;
local function lI1II1ll(llllI11l1ll) 
lIII11ll1lI=Color3.fromHSV(l1l1l11Il,l1Il1IIl,lIll1l1111Il);
l1llllI1IlIl.BackgroundColor3=lIII11ll1lI;
l11llI1II11Il.BackgroundColor3=Color3.fromHSV(l1l1l11Il,1,1);
ll1lIlll1I1II.Position=UDim2.new(l1Il1IIl,0,1 - lIll1l1111Il,0);
lIIl11l11II1.Position=UDim2.new(0.5,0,l1l1l11Il,0);
if not llllI11l1ll then 
llll1lIlIII(lI11I11III) end end;


function lI11I11III:Get() 
return {math.floor((lIII11ll1lI.R * 255) + 0.5),math.floor((lIII11ll1lI.G * 255) + 0.5),math.floor((lIII11ll1lI.B * 255) + 0.5)} end;

function lI11I11III:GetColor() 
return lIII11ll1lI end;

function lI11I11III:Set(l1lIlIIIl,lll11llI1) 
if type(l1lIlIIIl) == lII111llIlI1("\224\218\135\192\26",129) then 
l1lIlIIIl=lIlII1lI(l1lIlIIIl[1] or 255,l1lIlIIIl[2] or 255,l1lIlIIIl[3] or 255) end;

if typeof(l1lIlIIIl) == lII111llIlI1("\199\196\153\243\61\255",145) then 
l1l1l11Il,l1Il1IIl,lIll1l1111Il=l1lIlIIIl:ToHSV();
lI1II1ll(lll11llI1) end end;



for llI1llll1,ll11lIll1l in ipairs(l1l1ll1lIl.Swatches) do 
local l1l1lIII1l1=ll111IlIll(lII111llIlI1("\90\85\185\158\146\183\45\92\33\15",118),{Size=UDim2.new(0,28,0,28),Text=lII111llIlI1("",217),BackgroundColor3=ll11lIll1l[2],AutoButtonColor=false,Parent=lIl1l1l11IlIl});
l1II111I(l1l1lIII1l1,14);
l1l1lIII1l1.MouseButton1Click:Connect(function() 
lI11I11III:Set(ll11lIll1l[2]) end) end;



local lIlllI1IlI,llIll1ll1Il=false,false;
local function lIIlIIIllIl1(lIll11l1IIIl) 
if lIlllI1IlI then 
l1Il1IIl=math.clamp((lIll11l1IIIl.Position.X - l11llI1II11Il.AbsolutePosition.X) / l11llI1II11Il.AbsoluteSize.X,0,1);
lIll1l1111Il=1 - math.clamp((lIll11l1IIIl.Position.Y - l11llI1II11Il.AbsolutePosition.Y) / l11llI1II11Il.AbsoluteSize.Y,0,1);
lI1II1ll() elseif llIll1ll1Il then 

l1l1l11Il=math.clamp((lIll11l1IIIl.Position.Y - ll11IlII111I1.AbsolutePosition.Y) / ll11IlII111I1.AbsoluteSize.Y,0,0.999);
lI1II1ll() end end;


l11llI1II11Il.InputBegan:Connect(function(lIl1111l) 
if lI11ll1llII1(lIl1111l) then 
lIlllI1IlI=true;
lIIlIIIllIl1(lIl1111l) end end);


ll11IlII111I1.InputBegan:Connect(function(l11I11lI) 
if lI11ll1llII1(l11I11lI) then 
llIll1ll1Il=true;
lIIlIIIllIl1(l11I11lI) end end);


l1IlIIl1(l1IlII1llI.InputEnded:Connect(function(lIl11I1llIl) 
if lI11ll1llII1(lIl11I1llIl) then 
lIlllI1IlI,llIll1ll1Il=false,false end end));


l1IlIIl1(l1IlII1llI.InputChanged:Connect(function(lIlI1llllII) 
if (lIlllI1IlI or llIll1ll1Il) and l1I11II11(lIlI1llllII) then 
lIIlIIIllIl1(lIlI1llllII) end end));


lI1IIIl1I11I.MouseButton1Click:Connect(function() 
lI1lIlIIIll1l=not lI1lIlIIIll1l;
l1I1111l111ll(lI11I11III._frame,l1l1II1IlIlIl,{Size=UDim2.new(1,0,0,(lI1lIlIIIll1l and (lI1Ill1l + 178)) or lI1Ill1l)}) end);


lI1II1ll(true);
lI1lIII11ll(lI11I11III);
return lI11I11III end;



function lll1llllI:Banner(lll1l1I1) 
lll1l1I1=lll1l1I1 or {};
self._count=self._count + 1;
local ll1l1lIIl111=ll111IlIll(lII111llIlI1("\81\246\47\34\21",245),{Size=UDim2.new(1,0,0,lll1l1I1.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lIlll1l1I1(ll1l1lIIl111,lII111llIlI1("\121\66\139\92\6\90\148\45\4\15\23\17\116\220\172\139",239),lII111llIlI1("\167\87\233\193\193",212));
l1II111I(ll1l1lIIl111,16);
local l1II1I1lII=ll111IlIll(lII111llIlI1("\40\23\87\98\223\187\233\216",56),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1l1lIIl111});
lIlll1l1I1(l1II1I1lII,lII111llIlI1("\120\76\132\88\19",239),lII111llIlI1("\169\177\175\2\68\56",137));
local l1111IIIlIlI=ll111IlIll(lII111llIlI1("\206\192\205\106\239",233),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1l1lIIl111});
local ll1III1ll1l=l11IlIlI1ll(l1111IIIlIlI,0);
ll1III1ll1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for llI1l1lIIIl,lIlI1I1IIl1 in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local ll1l1I1II11I=ll111IlIll(lII111llIlI1("\129\38\31\18\69",37),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lIlI1I1IIl1[2]),Position=UDim2.new(lIlI1I1IIl1[1],0,0.5,(llI1l1lIIIl - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1l1lIIl111});








local lI1Il1llII1l=l11IlIlI1ll(ll1l1I1II11I,0);
lI1Il1llII1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIlI1I1IIl1[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lIIl111IIIl1=ll111IlIll(lII111llIlI1("\234\212\193\18\5\138\208\8\130",94),{BackgroundTransparency=1,RichText=true,Text=lll1l1I1.Title or lII111llIlI1("",84),Font=Enum.Font.GothamBlack,TextSize=lll1l1I1.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=ll1l1lIIl111});










lIlll1l1I1(lIIl111IIIl1,lII111llIlI1("\110\94\156\186\139\12\66\39\9\80",119),lII111llIlI1("\156\175\25\100",138));
l11l111l1Il1l({Parent=ll1l1lIIl111,Text=lll1l1I1.Subtitle or lII111llIlI1("",206),Font=Enum.Font.GothamMedium,TextSize=13,Color=lII111llIlI1("\154\229\49\148\151\251\216",163),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local llII1l1l={_frame=ll1l1lIIl111,_title=lIIl111IIIl1};
function llII1l1l:SetTitle(l11IlIl1ll111) 
lIIl111IIIl1.Text=l11IlIl1ll111 end;

return llII1l1l end;



function lll1llllI:_navChips(l11IlIIII) 
self._count=self._count + 1;
local lIIlI1I11=ll111IlIll(lII111llIlI1("\58\83\129\15\62\15\37\24\7\253\180\209\238\238",3),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










l1l1lIl11(lIIlI1I11,8,true);
local l1II11lI1={};
local lll111I1I11I={};
function lll111I1I11I:Select(lIlII11lI) 
for l1llllIl1,l1Ill1I1ll in ipairs(l1II11lI1) do 
local ll1IlIIll1=l1llllIl1 == lIlII11lI;
l1Ill1I1ll.BackgroundColor3=(ll1IlIIll1 and l1l1ll1lIl.Theme.Accent) or l1l1ll1lIl.Theme.Surface;
l1Ill1I1ll.TextColor3=(ll1IlIIll1 and l1l1ll1lIl.Theme.OnAccent) or l1l1ll1lIl.Theme.Text end end;


for l1111I1l11Il1,llI1II1Il1 in ipairs(l11IlIIII) do 
local lI1lIlIIIl=ll111IlIll(lII111llIlI1("\143\166\112\99\3\125\175\76\101\101",15),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=llI1II1Il1.Name or llI1II1Il1[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=l1111I1l11Il1,Parent=lIIlI1I11});









l1II111I(lI1lIlIIIl,18);
ll1lI1l11lI1l(lI1lIlIIIl);
llIIlI1I(lI1lIlIIIl,18,18);
l1II11lI1[l1111I1l11Il1]=lI1lIlIIIl;
local lI1Il1lI=ll111IlIll(lII111llIlI1("\45\83\226\163\215\229\212",58),{Parent=lI1lIlIIIl});
lI1lIlIIIl.MouseButton1Click:Connect(function() 
lIIlIIIl1lIll(lI1Il1lI);
lll111I1I11I:Select(l1111I1l11Il1);
llIIIl11I(llI1II1Il1.Callback or llI1II1Il1[2]) end) end;


lll111I1I11I:Select(1);
lll111I1I11I._frame=lIIlI1I11;
return lll111I1I11I end;


function lll1llllI:Label(ll1IIII1) 
local lIll1I1Il1l=self:_row(lII111llIlI1("",41),nil,30);
lIll1I1Il1l._frame.BackgroundTransparency=1;
local lI1IlllII1=lIll1I1Il1l._frame:FindFirstChildOfClass(lII111llIlI1("\213\82\53\100\81\68\123\90",219));
if lI1IlllII1 then 
lI1IlllII1.Enabled=false end;

if l1l1ll1lIl.Window and l1l1ll1lIl.Window._phone then 

for lI1lll1lllI,lIIII11I in ipairs(lIll1I1Il1l._frame:GetChildren()) do 
if lIIII11I:IsA(lII111llIlI1("\15\98\178\45\23",35)) then 
lIIII11I.BackgroundTransparency=1 end end;


lIll1I1Il1l._title.Position=UDim2.new(0,14,0,0) end;

lIll1I1Il1l._title.Text=ll1IIII1 or lII111llIlI1("",11);
lIll1I1Il1l._title.Font=Enum.Font.Gotham;
lIll1I1Il1l._title.TextSize=12;
lIll1I1Il1l._title.TextColor3=l1l1ll1lIl.Theme.SubText;
table.insert(l1l1ll1lIl._themed,{lIll1I1Il1l._title,lII111llIlI1("\121\107\76\82\62\107\30\34\7\129",104),lII111llIlI1("\250\133\81\244\247\219\248",195)});
function lIll1I1Il1l:Set(lllIllllIl) 
self._title.Text=lllIllllIl end;

return lIll1I1Il1l end;


function lll1llllI:Paragraph(lll11II11IIl1,l1lIII1II1I) 
self._count=self._count + 1;
local l11IlII11lIl=ll111IlIll(lII111llIlI1("\6\169\199\189\134",27),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lIlll1l1I1(l11IlII11lIl,lII111llIlI1("\181\5\13\4\55\8\11\202\172\208\204\216\16\44\111\119",21),lII111llIlI1("\215\39\185\145\241",164));
l1II111I(l11IlII11lIl,12);
ll1lI1l11lI1l(l11IlII11lIl,lII111llIlI1("\93\68\179\133\187\167",118));
llIIlI1I(l11IlII11lIl,14,14,11,12);
l1l1lIl11(l11IlII11lIl,4);
local lII11llllIlI=l11l111l1Il1l({Parent=l11IlII11lIl,Text=lll11II11IIl1 or lII111llIlI1("",182),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lll1l1IIlIIIl=l11l111l1Il1l({Parent=l11IlII11lIl,Text=l1lIII1II1I or lII111llIlI1("",148),Font=Enum.Font.Gotham,TextSize=12,Color=lII111llIlI1("\27\7\14\147\175\212\243",41),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lll1l1IIlIIIl.Visible=lll1l1IIlIIIl.Text ~= lII111llIlI1("",133);
local l11II1111llI={Name=lll11II11IIl1,_frame=l11IlII11lIl};
function l11II1111llI:Set(lIIIl1l11II1l,lI1lIII11) 
lII11llllIlI.Text=lIIIl1l11II1l or lII11llllIlI.Text;
lll1l1IIlIIIl.Text=lI1lIII11 or lll1l1IIlIIIl.Text;
lll1l1IIlIIIl.Visible=lll1l1IIlIIIl.Text ~= lII111llIlI1("",184) end;

return l11II1111llI end;



function lll1llllI:Custom(lIlIllll1l) 
self._count=self._count + 1;
return ll111IlIll(lII111llIlI1("\83\14\123\184\184",236),{Size=UDim2.new(1,0,0,lIlIllll1l or 0),AutomaticSize=(lIlIllll1l and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









l1l1ll1lIl.Create=ll111IlIll;

if l1l1ll1lIl.ShowDescriptions == nil then 
l1l1ll1lIl.ShowDescriptions=false end;

l1l1ll1lIl.Corner=l1II111I;
l1l1ll1lIl.Stroke=ll1lI1l11lI1l;
l1l1ll1lIl.Label=l11l111l1Il1l;
l1l1ll1lIl.List=l1l1lIl11;
l1l1ll1lIl.Pad=llIIlI1I;
l1l1ll1lIl.Tween=l1I1111l111ll;
l1l1ll1lIl.Hover=lI1lllI11IIl;
l1l1ll1lIl.Press=lIIlIIIl1lIll;
l1l1ll1lIl.Holdable=l1I1l11Il;
l1l1ll1lIl.Draggable=llIl1IIIlII1;





local l1l1IlI1=300;

function l1lI1111l:_panelLayer() 
if not self._panelShade then 

local l11lllIlIlI1I=ll111IlIll(lII111llIlI1("\64\94\29\88\189\41\18\3\55\108",1),{Name=lII111llIlI1("\129\226\164\112\234\27\33\19\60\31",226),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lII111llIlI1("",199),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









l11lllIlIlI1I.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=l11lllIlIlI1I end;

return self._panelShade end;


function l1lI1111l:_makePanel(l1II111IIIl) 
local lIIIIll11=self;
self:_panelLayer();
local lIIlll1IlI1=Color3.new(1,1,1);
local ll11Il1l=ll111IlIll(lII111llIlI1("\241\197\241\241\45\32\74\38\248\113\190",61),{Name=lII111llIlI1("\177\210\180\96\250",210),Size=UDim2.new(0,l1l1IlI1,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lIlll1l1I1(ll11Il1l,lII111llIlI1("\127\127\167\189\10\102\45\8\11\198\206\192\154\94\208\159",120),lII111llIlI1("\186\251\82\43\81\123\94\139\175\247",186));
l1II111I(ll11Il1l,16);
ll1lI1l11lI1l(ll11Il1l);
local l1IlIlIl1I1lI=ll111IlIll(lII111llIlI1("\140\201\112\211\227\255\217",179),{Parent=ll11Il1l});


local l1lI1lllIlI=ll111IlIll(lII111llIlI1("\24\251\107\89\160",100),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=ll11Il1l});
lIlll1l1I1(ll111IlIll(lII111llIlI1("\82\73\4\65\154",1),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=l1lI1lllIlI}),lII111llIlI1("\58\123\210\171\209\251\222\11\47\119\249\10\154\183\171\241",58),lII111llIlI1("\20\160\140\144\203\239",165));
local lII11ll1=ll111IlIll(lII111llIlI1("\189\145\73\26\68",47),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIlll1IlI1,BorderSizePixel=0,Parent=l1lI1lllIlI});
local lllI1IIIll1I=l11IlIlI1ll(lII11ll1,90);
lllI1IIIll1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
l11l111l1Il1l({Parent=l1lI1lllIlI,Text=l1II111IIIl.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lII1IlII1lI1=ll111IlIll(lII111llIlI1("\92\111\217\164\196\204\213\26\222\141",74),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lII111llIlI1("",160),AutoButtonColor=false,Parent=l1lI1lllIlI});







lIlll1l1I1(lII1IlII1lI1,lII111llIlI1("\117\197\205\196\247\200\203\138\236\144\140\152\80\108\47\55",213),lII111llIlI1("\6\118\181",35));
l1II111I(lII1IlII1lI1,12);
local lI11lI111I=ll111IlIll(lII111llIlI1("\161\6\63\50\37",5),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIlll1IlI1,BackgroundTransparency=1,Parent=lII1IlII1lI1});
l1II111I(lI11lI111I,12);
l11IlIlI1ll(lI11lI111I);
local llIlIl11IlI=ll111IlIll(lII111llIlI1("\27\12\5\27\168",24),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lIIlll1IlI1,ZIndex=2,Parent=lII1IlII1lI1});
l1II111I(llIlIl11IlI,10);
lII1IlII1lI1.Visible=l1II111IIIl.Type == lII111llIlI1("\116\20\97\23\47\46",123);
local function l1I1lI11l1l(lll1l1lI1) 
if l1II111IIIl.Type ~= lII111llIlI1("\204\213\118\7\122\76",218) then 
return  end;

local ll1I1I11lIl=(lll1l1lI1 and l1ll11II1III) or ll1Illl1lI;
l1I1111l111ll(lI11lI111I,ll1I1I11lIl,{BackgroundTransparency=(l1II111IIIl.Value and 0) or 1});
l1I1111l111ll(llIlIl11IlI,(lll1l1lI1 and l1ll11II1III) or ll11IIl111l11,{Position=(l1II111IIIl.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

l1II111IIIl._panelSync=l1I1lI11l1l;
lII1IlII1lI1.MouseButton1Click:Connect(function() 
l1II111IIIl:Set(not l1II111IIIl.Value) end);

local lII11I1l1l=ll111IlIll(lII111llIlI1("\200\190\155\66\211\218\236\246\220\197\111",178),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=l1I11111Il.x,Parent=l1lI1lllIlI});







lIlll1l1I1(lII11I1l1l,lII111llIlI1("\9\182\199\183\134\168\63\19\86\18\176",27),lII111llIlI1("\68\241\44\27\21\34\48",245));
lII11I1l1l.MouseButton1Click:Connect(function() 
lIIIIll11:ClosePanel() end);



local lIll1111IIlI=ll111IlIll(lII111llIlI1("\41\24\86\97\100\207\135\230\220\229\26\214\140\205",55),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll11Il1l});









lIlll1l1I1(lIll1111IIlI,lII111llIlI1("\193\167\141\136\64\31\111\21\197\109\67\78\119\95\103\16\110\27\61\68",29),lII111llIlI1("\219\221\131",129));
local l11lIII1I11=l1l1lIl11(lIll1111IIlI,6);
llIIlI1I(lIll1111IIlI,10,12,10,10);


local lIlllIII=ll111IlIll(lII111llIlI1("\244\214\254\234\41",61),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=ll11Il1l});
lIlll1l1I1(ll111IlIll(lII111llIlI1("\195\48\12\98\51",80),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lIlllIII}),lII111llIlI1("\250\195\223\124\29\110\184\170\106\79\54\115\163\35\4\52",217),lII111llIlI1("\27\6\30\168\161\201",41));
local function lIIllIlI(ll1lllIl1,lI1Il11lIlIII,l1lI1lI1IIll1) 
local l111lII1=ll111IlIll(lII111llIlI1("\74\180\161\114\107\62\102\185\33\30",254),{Size=UDim2.new(0.5,l1lI1lI1IIll1,0,34),Position=UDim2.new(lI1Il11lIlIII,((lI1Il11lIlIII == 0) and 10) or 4,0,8),Text=lII111llIlI1("",151),AutoButtonColor=false,Parent=lIlllIII});






lIlll1l1I1(l111lII1,lII111llIlI1("\151\115\94\20\65\179\61\9\19\58\71\121\193\187\240\142",0),lII111llIlI1("\150\185\216\227\236\41\48",60));
l1II111I(l111lII1,10);
ll1lI1l11lI1l(l111lII1);
l11l111l1Il1l({Parent=l111lII1,Text=ll1lllIl1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l11Il1lll=ll111IlIll(lII111llIlI1("\155\185\210\201\241\238\124",182),{Parent=l111lII1});
l111lII1.MouseButton1Click:Connect(function() 
lIIlIIIl1lIll(l11Il1lll) end);

return l111lII1 end;

local l11II1Illl1l=lIIllIlI(lII111llIlI1("\117\209\237\250\244",197),0,- 14);
local lIllIIllII=lIIllIlI(lII111llIlI1("\29\7\58\102\169\203\242\165\250\63\24",8),0.5,- 14);
if l1II111IIIl.Type ~= lII111llIlI1("\108\77\91\240\150\249",89) then 
lIllIIllII.Visible=false;
l11II1Illl1l.Size=UDim2.new(1,- 20,0,34) end;


local llI1I1IIlllI=setmetatable({Window=self,Name=l1II111IIIl.Name,Hint=lII111llIlI1("",114),_sections={},_page=lIll1111IIlI,PanelOf=l1II111IIIl,Owner=(l1II111IIIl._tab and (l1II111IIIl._tab.Owner or l1II111IIIl._tab)) or nil},l1lIl1IlI1);








local l1lIIIllIII1l=llI1I1IIlllI:Section(lII111llIlI1("",108));

local l1Ill1lll1l={};
local lllIII1Il=setmetatable({},{__index=function(l1IIl1II,lll11Ill11) 

local llI11Il1I111l=l1lIIIllIII1l[lll11Ill11];
if type(llI11Il1I111l) ~= lII111llIlI1("\72\116\103\149\173\242\173\115",206) then 
return llI11Il1I111l end;

return function(lIll1l1II11I,lII11l1I,...) 
local lllI111llIlI=llI11Il1I111l(l1lIIIllIII1l,lII11l1I,...);
if ((type(lII11l1I) == lII111llIlI1("\175\162\106\123\36",15)) and (type(lllI111llIlI) == lII111llIlI1("\48\10\87\48\234",81))) and lllI111llIlI.Flag then 
table.insert(l1Ill1lll1l,{el=lllI111llIlI,default=lII11l1I.Default}) end;

return lllI111llIlI end end});



l11II1Illl1l.MouseButton1Click:Connect(function() 
for l1IIlIIlIIIll,llI1Illl in ipairs(l1Ill1lll1l) do 
local llIllIll11I,l1I11111l1I=llI1Illl.el,llI1Illl.default;
if l1I11111l1I == nil then 
if llIllIll11I.Type == lII111llIlI1("\59\6\168\212\195\235",42) then 
l1I11111l1I=llIllIll11I.Min elseif llIllIll11I.Type == lII111llIlI1("\233\222\3\35\45\141\218\173\159",247) then 

l1I11111l1I=llIllIll11I.Options and llIllIll11I.Options[1] elseif llIllIll11I.Type == lII111llIlI1("\147\59\25\24\76\111",37) then 

l1I11111l1I=false end end;


if (l1I11111l1I ~= nil) and llIllIll11I.Set then 
pcall(llIllIll11I.Set,llIllIll11I,l1I11111l1I) end end end);



lIllIIllII.MouseButton1Click:Connect(function() 
local l1II1IIII=l1l1ll1lIl.OnToggleHold;
if l1II1IIII then 
l1II1IIII(l1II111IIIl) end end);




local l1III1IlI11lI=ll111IlIll(lII111llIlI1("\164\163\149\129\88\6\71\121\65\157\179",168),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((l1II111IIIl._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lII111llIlI1("",109),ZIndex=3,Parent=l1II111IIIl._frame});








local lIIlI1I1=ll111IlIll(lII111llIlI1("\238\89\127\120\101\102\85\237\151\8",69),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1I11111Il.settings,ZIndex=3,Parent=l1III1IlI11lI});








lIlll1l1I1(lIIlI1I1,lII111llIlI1("\158\41\111\104\85\89\107\243\141\230\156",53),lII111llIlI1("\125\140\56\48\16\46\8",20));
l1II111IIIl._gear=l1III1IlI11lI;
local llllIl111I=ll111IlIll(lII111llIlI1("\52\122\9\230\119\84\92",82),{Parent=l1III1IlI11lI});
l1III1IlI11lI.MouseButton1Click:Connect(function() 
lIIlIIIl1lIll(llllIl111I);
if lIIIIll11._openPanel == l1II111IIIl then 
lIIIIll11:ClosePanel() else 

lIIIIll11:OpenPanel(l1II111IIIl) end end);


lll11ll1llI(l1II111IIIl,(l1II111IIIl._right or 70) + 42);

l1II111IIIl._panelFrame,l1II111IIIl._panelScale,l1II111IIIl._panelBody,l1II111IIIl._panelList=ll11Il1l,l1IlIlIl1I1lI,lIll1111IIlI,l11lIII1I11;
llIl1IIIlII1(l1lI1lllIlI,ll11Il1l,function(lI1IlIlI1llI) 
if lI1IlIlI1llI then 
lIIIIll11:_keepPanelOnScreen(ll11Il1l);
local l1llllIll=ll11Il1l.Position;
lIIIIll11.Settings.panelPos={l1llllIll.X.Offset,l1llllIll.Y.Offset};
lIIIIll11:_queueSave() end end);


l1I1lI11l1l(true);
return lllIII1Il end;


function l1lI1111l:_keepPanelOnScreen(l1lIIl11) 
local llIl11II=self._panelShade.AbsoluteSize;
local lIl1l1lI1=l1lIIl11.AbsoluteSize;
local llI1II1l=l1lIIl11.Position;
l1lIIl11.Position=UDim2.fromOffset(math.clamp(llI1II1l.X.Offset,6,math.max(6,(llIl11II.X - lIl1l1lI1.X) - 6)),math.clamp(llI1II1l.Y.Offset,6,math.max(6,(llIl11II.Y - lIl1l1lI1.Y) - 6))) end;





function l1lI1111l:OpenPanel(ll1lIIlII) 
if not ll1lIIlII._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= ll1lIIlII) then 
self:ClosePanel(true) end;

local l1II11llIl=self:_panelLayer();
local lII11llIl1I=ll1lIIlII._panelFrame;
local lIlIl1l1II1=l1II11llIl.AbsoluteSize;

local lIlIl1II1=ll1lIIlII._panelList.AbsoluteContentSize.Y + 20;
local lll1ll11=math.clamp(lIlIl1II1,70,math.max(120,(lIlIl1l1II1.Y * 0.8) - 100)) + 100;
local l11lIIII1=math.min(l1l1IlI1,lIlIl1l1II1.X - 24);
lII11llIl1I.Size=UDim2.fromOffset(l11lIIII1,lll1ll11);
local llII11lll1=self.Settings.panelPos;
if ((type(llII11lll1) == lII111llIlI1("\149\210\184\105\243",210)) and tonumber(llII11lll1[1])) and tonumber(llII11lll1[2]) then 
lII11llIl1I.Position=UDim2.fromOffset(llII11lll1[1],llII11lll1[2]) else 


local llllllIlI1Ill=self.Main.AbsolutePosition - l1II11llIl.AbsolutePosition;
local lllll1l111l=self.Main.AbsoluteSize;
local lIlIl1I1I11l=(llllllIlI1Ill.X + lllll1l111l.X) + 10;
if (lIlIl1I1I11l + l11lIIII1) > (lIlIl1l1II1.X - 6) then 
lIlIl1I1I11l=((llllllIlI1Ill.X + lllll1l111l.X) - l11lIIII1) - 14 end;

lII11llIl1I.Position=UDim2.fromOffset(lIlIl1I1I11l,llllllIlI1Ill.Y + 60) end;

self:_keepPanelOnScreen(lII11llIl1I);
ll1lIIlII._panelSync(true);
l1II11llIl.Visible=true;
lII11llIl1I.Visible=true;
lII11llIl1I.GroupTransparency=1;
ll1lIIlII._panelScale.Scale=0.92;
l1I1111l111ll(lII11llIl1I,l1l1II1IlIlIl,{GroupTransparency=0});
l1I1111l111ll(ll1lIIlII._panelScale,ll11IIl111l11,{Scale=1});
self._openPanel=ll1lIIlII end;


function l1lI1111l:ClosePanel(lll11l1l1lI11) 
local l1lIl1llII1=self._openPanel;
if not l1lIl1llII1 then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l11lI1IIl11=l1lIl1llII1._panelFrame;
if lll11l1l1lI11 then 
l11lI1IIl11.Visible=false;
return  end;

l1I1111l111ll(l11lI1IIl11,ll1Illl1lI,{GroupTransparency=1});
l1I1111l111ll(l1lIl1llII1._panelScale,ll1Illl1lI,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= l1lIl1llII1 then 
l11lI1IIl11.Visible=false end end) end;








function l1lI1111l:_configPath(l1llllIlIIlIl) 
return self.ConfigFolder .. (lII111llIlI1("\193",150) .. (l1llllIlIIlIl .. lII111llIlI1("\84\17\87\97\102",55))) end;


function l1lI1111l:SaveConfig(ll11IlIllIlI) 
local l1Il1I1l11I1l={theme=l1l1ll1lIl.ThemeName,accent=(l1l1ll1lIl._accentOverride and {l1l1ll1lIl._accentOverride.R,l1l1ll1lIl._accentOverride.G,l1l1ll1lIl._accentOverride.B}) or nil,accent2=(l1l1ll1lIl._accent2Override and {l1l1ll1lIl._accent2Override.R,l1l1ll1lIl._accent2Override.G,l1l1ll1lIl._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for l1111lI1,lII11lI1I in pairs(l1l1ll1lIl._pendingFlags or {}) do 
l1Il1I1l11I1l.flags[l1111lI1]=lII11lI1I end;

for lIl1lI11ll1Il,ll1lI1ll1l1lI in pairs(l1l1ll1lIl.Options) do 
l1Il1I1l11I1l.flags[lIl1lI11ll1Il]=ll1lI1ll1l1lI:Get();
if (ll1lI1ll1l1lI.Type == lII111llIlI1("\140\237\251\80\54\89",185)) and ll1lI1ll1l1lI.Key then 
l1Il1I1l11I1l.keys[lIl1lI11ll1Il]=ll1lI1ll1l1lI.Key end end;


return l1l1ll1lIl:WriteJSON(self:_configPath(ll11IlIllIlI or lII111llIlI1("\188\139\144\153\62\85\84\120",152)),l1Il1I1l11I1l) end;


function l1lI1111l:LoadConfig(lllllI11lI) 
local lII1I11lIll1=l1l1ll1lIl:ReadJSON(self:_configPath(lllllI11lI or lII111llIlI1("\108\91\96\105\238\133\228\200",72)));
if type(lII1I11lIll1) ~= lII111llIlI1("\37\98\40\249\99",98) then 
return false end;

self._loading=true;
if lII1I11lIll1.theme and l1l1ll1lIl.Themes[lII1I11lIll1.theme] then 
l1l1ll1lIl.ThemeName=lII1I11lIll1.theme end;

if type(lII1I11lIll1.accent) == lII111llIlI1("\117\50\24\201\83",50) then 
l1l1ll1lIl._accentOverride=Color3.new(lII1I11lIll1.accent[1],lII1I11lIll1.accent[2],lII1I11lIll1.accent[3]) else 

l1l1ll1lIl._accentOverride=nil end;

if type(lII1I11lIll1.accent2) == lII111llIlI1("\234\193\211\246\37",230) then 
l1l1ll1lIl._accent2Override=Color3.new(lII1I11lIll1.accent2[1],lII1I11lIll1.accent2[2],lII1I11lIll1.accent2[3]) else 

l1l1ll1lIl._accent2Override=nil end;

lIIIlIIII1l1l(true);
if type(lII1I11lIll1.settings) == lII111llIlI1("\206\218\6\34\45",247) then 
for lIIIIl1II11,ll1lIlI11lll in pairs(lII1I11lIll1.settings) do 
self.Settings[lIIIIl1II11]=ll1lIlI11lll end;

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



l1l1ll1lIl._pendingFlags={};
for l1I1I1IlIlIl,lIIlllll1lIl in pairs(lII1I11lIll1.flags or {}) do 
local l1lI1I111IlI=l1l1ll1lIl.Options[l1I1I1IlIlIl];
if l1lI1I111IlI then 
pcall(l1lI1I111IlI.Set,l1lI1I111IlI,lIIlllll1lIl) else 

l1l1ll1lIl._pendingFlags[l1I1I1IlIlIl]=lIIlllll1lIl end end;


for lIllIIll,ll11Illl in pairs(lII1I11lIll1.keys or {}) do 
local l1l1IIIIlIII1=l1l1ll1lIl.Options[lIllIIll];
if l1l1IIIIlIII1 and l1l1IIIIlIII1.SetKey then 
l1l1IIIIlIII1:SetKey(ll11Illl) end end;


self._loading=false;
lll1IlII1Il11();
return true end;


function l1lI1111l:ListConfigs() 
local lIllI11I={};
if type(listfiles) ~= lII111llIlI1("\56\21\31\57\116\123\198\182",38) then 
return lIllI11I end;

local lIlll1I11,l1ll1111l1I1=pcall(listfiles,self.ConfigFolder);
if (not lIlll1I11) or (type(l1ll1111l1I1) ~= lII111llIlI1("\134\5\61\43\233",125)) then 
return lIllI11I end;

for l1lI1l1I1l1I,l1IlIIl1II1l in ipairs(l1ll1111l1I1) do 
local l1IIlI1l=string.match(l1IlIIl1II1l,lII111llIlI1("\150\234\231\73\21\182\153\68\203\254\139\185\159\140\29",94));
if l1IIlI1l and (l1IIlI1l ~= lII111llIlI1("\101\94\1\115\188\45\0\98",17)) then 
table.insert(lIllI11I,l1IIlI1l) end end;


table.sort(lIllI11I);
return lIllI11I end;


function l1lI1111l:DeleteConfig(lllI1II1) 
if type(delfile) == lII111llIlI1("\254\55\50\148\238\149\152\145",249) then 
pcall(delfile,self:_configPath(lllI1II1)) end end;



function l1lI1111l:_queueSave() 
if ((not lllII1l1) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
local l1llIl11II=self._saveToken;
task.delay(1,function() 
if (l1llIl11II == self._saveToken) and (l1l1ll1lIl.Window == self) then 
self:SaveConfig(lII111llIlI1("\177\30\98\47\0\26\214\234",139)) end end) end;








function l1l1ll1lIl:OnUnload(llIl1lIIl1) 
table.insert(l1l1ll1lIl._unloadCallbacks,llIl1lIIl1) end;


function l1l1ll1lIl:Unload() 
for llIlI111,l1IIlIl1lII1 in ipairs(l1l1ll1lIl._unloadCallbacks) do 
pcall(l1IIlIl1lII1) end;

for lIllIIlI,l1lIlIIllll in ipairs(l1l1ll1lIl._connections) do 
pcall(function() 
l1lIlIIllll:Disconnect() end) end;


local llI111l1lI=l1l1ll1lIl.Window;
if llI111l1lI then 
llI111l1lI.Settings.blur=false;
l1l1ll1lIl.Window=nil;
pcall(function() 
llI111l1lI:_applyBlur() end);

if llI111l1lI._blur then 
llI111l1lI._blur:Destroy() end;

if llI111l1lI._dimGui then 
llI111l1lI._dimGui:Destroy() end;

if llI111l1lI._flashLight then 
llI111l1lI._flashLight:Destroy() end;

if llI111l1lI.Gui then 
llI111l1lI.Gui:Destroy() end end;


l1l1ll1lIl._unloadCallbacks={};
l1l1ll1lIl._connections={};
l1l1ll1lIl._themed={};
l1l1ll1lIl._gradients={};
l1l1ll1lIl.Options={};
l1l1ll1lIl.Flags={};
local l1I1IIIIl11I=(getgenv and getgenv()) or _G;
l1I1IIIIl11I.Nocturne_Unload=nil end;



do 
local function l11I1l11IIIl1(lllIlIIl) 
if type(lllIlIIl) ~= lII111llIlI1("\200\215\26\222\143\207",111) then 
return lllIlIIl end;

local l11lIl1Il11=string.match(lllIlIIl,lII111llIlI1("\222\51\72\61\10\11\210\136\89",219));
if l11lIl1Il11 then 
return (((# l11lIl1Il11) <= 22) and l11lIl1Il11) or nil end;

local l11Il111lI=(string.match(lllIlIIl,lII111llIlI1("\203\122\83\18\79\164\60\25\78",64)) or string.match(lllIlIIl,lII111llIlI1("\16\177\212\233\252\211\242\218",116))) or lllIlIIl;
if (# l11Il111lI) <= 36 then 
return l11Il111lI end;

return nil end;

for lIl1IlII,l1ll1II1I in ipairs({lII111llIlI1("\129\211\189\242\241\63",44),lII111llIlI1("\43\14\21\179\223\174",25),lII111llIlI1("\39\62\98\33\250\146\178\178\156",97),lII111llIlI1("\193\48\2\127\50\254\117\162",80),lII111llIlI1("\46\154\174\170\180",133),lII111llIlI1("\53\145\154\155\191\148",149),lII111llIlI1("\113\75\115\104\190\131\228\183\124\225\60",189)}) do 
local l1I11llIlI11I=lll1llllI[l1ll1II1I];
lll1llllI[l1ll1II1I]=function(ll1IIl111ll1,l11lIIll1,...) 
if (((type(l11lIIll1) == lII111llIlI1("\205\129\97\252\199",211)) and l11lIIll1.Description) and l1l1ll1lIl.Window) and l1l1ll1lIl.Window._phone then 
l11lIIll1.Description=l11I1l11IIIl1(l11lIIll1.Description) end;

return l1I11llIlI11I(ll1IIl111ll1,l11lIIll1,...) end end;


local ll11IIlll1l1I=lll1llllI.Paragraph;
lll1llllI.Paragraph=function(lIlI1111lllI1,l11lllI1lI1,l1ll1I111I1) 
if (l1l1ll1lIl.Window and l1l1ll1lIl.Window._phone) and (type(l1ll1I111I1) == lII111llIlI1("\93\117\123\159\183\252",206)) then 
l1ll1I111I1=string.match(l1ll1I111I1,lII111llIlI1("\126\83\40\93\102\101\153\186\170",123)) or l1ll1I111I1;
if (# l1ll1I111I1) > 90 then 
l1ll1I111I1=string.sub(l1ll1I111I1,1,87) .. lII111llIlI1("\0\215\116",20) end end;


return ll11IIlll1l1I(lIlI1111lllI1,l11lllI1lI1,l1ll1I111I1) end end;



return l1l1ll1lIl end)(...)
