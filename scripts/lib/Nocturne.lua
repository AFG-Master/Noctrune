-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lllll1IIIl1={};local l1l1lIllllI1={220,26,217,236,53,168,30,14,11,152,231,13,199,157,6,199};local function lI1III11l1(lIlIl1llI1l,llII1III111l) local lllI1IIlll1I=lIlIl1llI1l..llII1III111l;local l1lI1II111I=lllll1IIIl1[lllI1IIlll1I];if l1lI1II111I then return l1lI1II111I end;l1lI1II111I={};for lIl111III1l1l=1,#lIlIl1llI1l do local lI1lll1I11=string.byte(lIlIl1llI1l,lIl111III1l1l);l1lI1II111I[lIl111III1l1l]=string.char(bit32.bxor(bit32.bxor(lI1lll1I11,l1l1lIllllI1[((lIl111III1l1l-1+llII1III111l)%16)+1]),((lIl111III1l1l-1)*7+llII1III111l)%256)) end;l1lI1II111I=table.concat(l1lI1II111I);lllll1IIIl1[lllI1IIlll1I]=l1lI1II111I;return l1lI1II111I end;













local ll11l1I11l1ll=game:GetService(lI1III11l1("\187\77\114\74\192\120\102",241));
local ll1I1I1IlIlI=game:GetService(lI1III11l1("\119\192\180\85\237\133\49\236\202\20\212\252",40));
local l111llIlIll=game:GetService(lI1III11l1("\109\80\90\209\236\42\231\191\44\241\213\27\213\4\222\66",38));
local l11Illll111I=game:GetService(lI1III11l1("\117\152\91\2\163\95\170\103\162\150\112",218));
local llI111Il=game:GetService(lI1III11l1("\159\7\19\34\124\29\244\56\99\199",101));

local l1l111IIlI=ll11l1I11l1ll.LocalPlayer;



local function lIl1IIIl11() 
local l1IIlIlll11I=l111llIlIll.TouchEnabled and (not l111llIlIll.KeyboardEnabled);
pcall(function() 
local l11lII111l=l111llIlIll:GetPlatform();
if (l11lII111l == Enum.Platform.IOS) or (l11lII111l == Enum.Platform.Android) then 
l1IIlIlll11I=true end end);


return l1IIlIlll11I end;


local llI11I1Illll={Version=lI1III11l1("\143\83\135\183\121",96),Flags={},Options={},Theme={},ThemeName=lI1III11l1("\94\79\131\88\101\82",223),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













llI11I1Illll.IsMobile=lIl1IIIl11();





local ll1IlI1I=Color3.fromRGB;

llI11I1Illll.Themes={Future={Background=ll1IlI1I(9,9,11),Sidebar=ll1IlI1I(13,12,14),Surface=ll1IlI1I(21,20,23),SurfaceHover=ll1IlI1I(30,27,30),Inset=ll1IlI1I(15,14,16),Stroke=ll1IlI1I(44,38,41),Text=ll1IlI1I(242,240,241),SubText=ll1IlI1I(166,160,164),Muted=ll1IlI1I(104,98,102),Off=ll1IlI1I(56,50,53),Accent=ll1IlI1I(230,28,48),Accent2=ll1IlI1I(255,72,72),OnAccent=ll1IlI1I(255,255,255)},Mint={Background=ll1IlI1I(15,16,21),Sidebar=ll1IlI1I(18,19,25),Surface=ll1IlI1I(24,26,33),SurfaceHover=ll1IlI1I(31,34,43),Inset=ll1IlI1I(17,18,23),Stroke=ll1IlI1I(37,40,51),Text=ll1IlI1I(236,237,241),SubText=ll1IlI1I(154,157,170),Muted=ll1IlI1I(94,98,114),Off=ll1IlI1I(53,56,69),Accent=ll1IlI1I(61,220,151),Accent2=ll1IlI1I(43,181,200),OnAccent=ll1IlI1I(11,12,16)},Aurora={Background=ll1IlI1I(14,11,26),Sidebar=ll1IlI1I(17,14,31),Surface=ll1IlI1I(25,20,42),SurfaceHover=ll1IlI1I(33,27,54),Inset=ll1IlI1I(16,13,29),Stroke=ll1IlI1I(44,37,70),Text=ll1IlI1I(240,236,255),SubText=ll1IlI1I(163,154,196),Muted=ll1IlI1I(100,92,135),Off=ll1IlI1I(58,50,88),Accent=ll1IlI1I(155,123,255),Accent2=ll1IlI1I(79,209,255),OnAccent=ll1IlI1I(12,10,22)},Sakura={Background=ll1IlI1I(18,13,17),Sidebar=ll1IlI1I(22,16,21),Surface=ll1IlI1I(30,21,27),SurfaceHover=ll1IlI1I(40,28,36),Inset=ll1IlI1I(20,14,18),Stroke=ll1IlI1I(54,38,49),Text=ll1IlI1I(250,236,244),SubText=ll1IlI1I(190,155,175),Muted=ll1IlI1I(128,96,115),Off=ll1IlI1I(72,50,64),Accent=ll1IlI1I(255,143,184),Accent2=ll1IlI1I(196,139,255),OnAccent=ll1IlI1I(26,10,18)},[lI1III11l1("\164\192\69\254",44)]={Background=ll1IlI1I(0,0,0),Sidebar=ll1IlI1I(5,5,5),Surface=ll1IlI1I(12,12,12),SurfaceHover=ll1IlI1I(19,19,19),Inset=ll1IlI1I(3,3,3),Stroke=ll1IlI1I(28,28,28),Text=ll1IlI1I(244,244,247),SubText=ll1IlI1I(150,150,160),Muted=ll1IlI1I(92,92,102),Off=ll1IlI1I(42,42,42),Accent=ll1IlI1I(236,236,242),Accent2=ll1IlI1I(150,156,172),OnAccent=ll1IlI1I(0,0,0)},[lI1III11l1("\254\78\69\174\122\33\140\90",184)]={Background=ll1IlI1I(0,1,4),Sidebar=ll1IlI1I(5,6,9),Surface=ll1IlI1I(12,13,16),SurfaceHover=ll1IlI1I(19,20,23),Inset=ll1IlI1I(3,4,7),Stroke=ll1IlI1I(28,29,32),Text=ll1IlI1I(244,244,247),SubText=ll1IlI1I(150,150,160),Muted=ll1IlI1I(92,92,102),Off=ll1IlI1I(42,43,46),Accent=ll1IlI1I(64,140,255),Accent2=ll1IlI1I(0,212,255),OnAccent=ll1IlI1I(0,6,20)},[lI1III11l1("\168\180\7\141\63\53",50)]={Background=ll1IlI1I(3,0,0),Sidebar=ll1IlI1I(8,5,5),Surface=ll1IlI1I(15,12,12),SurfaceHover=ll1IlI1I(22,19,19),Inset=ll1IlI1I(6,3,3),Stroke=ll1IlI1I(31,28,28),Text=ll1IlI1I(244,244,247),SubText=ll1IlI1I(150,150,160),Muted=ll1IlI1I(92,92,102),Off=ll1IlI1I(45,42,42),Accent=ll1IlI1I(255,59,72),Accent2=ll1IlI1I(200,24,72),OnAccent=ll1IlI1I(20,0,4)},[lI1III11l1("\155\105\82\189\49\133\152",209)]={Background=ll1IlI1I(2,0,4),Sidebar=ll1IlI1I(7,5,9),Surface=ll1IlI1I(14,12,16),SurfaceHover=ll1IlI1I(21,19,23),Inset=ll1IlI1I(5,3,7),Stroke=ll1IlI1I(30,28,32),Text=ll1IlI1I(244,244,247),SubText=ll1IlI1I(150,150,160),Muted=ll1IlI1I(92,92,102),Off=ll1IlI1I(44,42,46),Accent=ll1IlI1I(168,92,255),Accent2=ll1IlI1I(255,79,216),OnAccent=ll1IlI1I(14,0,24)},[lI1III11l1("\42\222\193\250\56\93\234\88\212\199",110)]={Background=ll1IlI1I(3,2,0),Sidebar=ll1IlI1I(8,7,5),Surface=ll1IlI1I(15,14,12),SurfaceHover=ll1IlI1I(22,21,19),Inset=ll1IlI1I(6,5,3),Stroke=ll1IlI1I(31,30,28),Text=ll1IlI1I(244,244,247),SubText=ll1IlI1I(150,150,160),Muted=ll1IlI1I(92,92,102),Off=ll1IlI1I(45,44,42),Accent=ll1IlI1I(240,200,110),Accent2=ll1IlI1I(196,140,52),OnAccent=ll1IlI1I(20,14,0)},[lI1III11l1("\185\78\106\82\201",241)]={Background=ll1IlI1I(10,13,28),Sidebar=ll1IlI1I(13,16,34),Surface=ll1IlI1I(19,24,46),SurfaceHover=ll1IlI1I(26,32,60),Inset=ll1IlI1I(11,14,30),Stroke=ll1IlI1I(34,42,74),Text=ll1IlI1I(238,240,250),SubText=ll1IlI1I(158,166,198),Muted=ll1IlI1I(98,106,140),Off=ll1IlI1I(48,56,92),Accent=ll1IlI1I(240,196,96),Accent2=ll1IlI1I(255,150,70),OnAccent=ll1IlI1I(20,14,2)},[lI1III11l1("\84\178\134\66\219",1)]={Background=ll1IlI1I(7,17,23),Sidebar=ll1IlI1I(9,21,28),Surface=ll1IlI1I(13,29,38),SurfaceHover=ll1IlI1I(18,38,50),Inset=ll1IlI1I(8,19,25),Stroke=ll1IlI1I(24,48,62),Text=ll1IlI1I(232,246,250),SubText=ll1IlI1I(146,180,192),Muted=ll1IlI1I(88,120,134),Off=ll1IlI1I(36,66,80),Accent=ll1IlI1I(0,210,200),Accent2=ll1IlI1I(0,140,255),OnAccent=ll1IlI1I(0,16,20)},[lI1III11l1("\19\178\208\34\207",72)]={Background=ll1IlI1I(246,242,238),Sidebar=ll1IlI1I(238,232,226),Surface=ll1IlI1I(255,253,250),SurfaceHover=ll1IlI1I(248,243,238),Inset=ll1IlI1I(240,235,229),Stroke=ll1IlI1I(224,214,205),Text=ll1IlI1I(30,24,22),SubText=ll1IlI1I(104,92,86),Muted=ll1IlI1I(150,138,130),Off=ll1IlI1I(210,200,192),Accent=ll1IlI1I(196,120,110),Accent2=ll1IlI1I(222,170,120),OnAccent=ll1IlI1I(255,255,255)},[lI1III11l1("\127\179\108\39\192\109\71\141\191",202)]={Background=ll1IlI1I(0,0,0),Sidebar=ll1IlI1I(6,4,4),Surface=ll1IlI1I(14,11,11),SurfaceHover=ll1IlI1I(21,17,17),Inset=ll1IlI1I(3,2,2),Stroke=ll1IlI1I(32,26,25),Text=ll1IlI1I(248,240,238),SubText=ll1IlI1I(170,152,150),Muted=ll1IlI1I(110,96,95),Off=ll1IlI1I(46,38,37),Accent=ll1IlI1I(240,180,160),Accent2=ll1IlI1I(196,120,130),OnAccent=ll1IlI1I(24,10,8)},[lI1III11l1("\223\16\17\217\11\68\137\2",158)]={Background=ll1IlI1I(17,18,20),Sidebar=ll1IlI1I(21,22,25),Surface=ll1IlI1I(28,29,33),SurfaceHover=ll1IlI1I(36,37,42),Inset=ll1IlI1I(19,20,23),Stroke=ll1IlI1I(44,46,52),Text=ll1IlI1I(238,240,244),SubText=ll1IlI1I(158,162,172),Muted=ll1IlI1I(100,104,114),Off=ll1IlI1I(56,58,66),Accent=ll1IlI1I(220,228,240),Accent2=ll1IlI1I(140,170,220),OnAccent=ll1IlI1I(12,14,18)}};






















































































llI11I1Illll.ThemeAlias={Nocturne=lI1III11l1("\109\96\65\218\98\126",242)};
llI11I1Illll.ThemeOrder={lI1III11l1("\94\25\227\33",137),lI1III11l1("\172\14\238\39\97\253\12\2",121),lI1III11l1("\136\239\110\132\155\91",12),lI1III11l1("\125\250\252\255\77\32\207",133),lI1III11l1("\147\47\141\148\96\191\174\119\183\218",228),lI1III11l1("\107\90\174\206\126\218\147\2\204",55),lI1III11l1("\27\151\121\116\251\154",245),lI1III11l1("\78\254\159\100",8),lI1III11l1("\39\192\150\233\50\51",107),lI1III11l1("\234\109\105\168\111",190),lI1III11l1("\143\1\201\207\13",93),lI1III11l1("\20\181\224\16\219\143\240\43",88),lI1III11l1("\251\210\164\38\71\181",182),lI1III11l1("\163\2\128\114\191",248)};

llI11I1Illll.ThemeGroups={{lI1III11l1("\34\110\173\173\104",253),{lI1III11l1("\215\12\9\209",158),lI1III11l1("\164\140\9\117\103\170\228\106",231),lI1III11l1("\26\52\143\233\17\211",87),lI1III11l1("\201\253\92\37\202\18\49",151),lI1III11l1("\41\205\242\208\78\170\210\198\93\51",113),lI1III11l1("\25\26\230\106\144\252\216\55\73",146)}},{lI1III11l1("\127\255\126\189",252),{lI1III11l1("\197\98\5\229\17\83",136),lI1III11l1("\206\126\31\228",136),lI1III11l1("\48\150\62\56\25\158",68),lI1III11l1("\1\168\248\1\223",88),lI1III11l1("\215\217\18\204\249",95),lI1III11l1("\215\96\189\142\91\128\175\110",13),lI1III11l1("\165\164\255\99\162\163",251)}},{lI1III11l1("\165\140\10\115\122",231),{lI1III11l1("\40\39\49\251\47",126)}}};





llI11I1Illll.Swatches={{lI1III11l1("\217\208\49",82),ll1IlI1I(230,28,48)},{lI1III11l1("\140\58\114\115",244),ll1IlI1I(61,220,151)},{lI1III11l1("\83\201\21",157),ll1IlI1I(90,180,255)},{lI1III11l1("\154\124\65\134\7",193),ll1IlI1I(255,181,71)},{lI1III11l1("\89\174\128\118",17),ll1IlI1I(255,122,144)},{lI1III11l1("\55\63\186\115\106\161\90\115",188),ll1IlI1I(185,166,255)},{lI1III11l1("\255\204\211\71",166),ll1IlI1I(232,193,112)},{lI1III11l1("\4\175\232\20\214",88),ll1IlI1I(240,240,245)},{lI1III11l1("\47\167\137",213),ll1IlI1I(255,59,72)},{lI1III11l1("\196\188\61\200\211\16",76),ll1IlI1I(255,128,64)},{lI1III11l1("\67\182\52\131",227),ll1IlI1I(170,255,60)},{lI1III11l1("\122\76\188\197",55),ll1IlI1I(0,220,230)},{lI1III11l1("\163\31\137\130",212),ll1IlI1I(64,120,255)},{lI1III11l1("\111\154\59\134\141\152",211),ll1IlI1I(168,92,255)},{lI1III11l1("\182\92\10\109",235),ll1IlI1I(255,79,216)}};




















local function l11Il11l(ll1IIll1) 
return lI1III11l1("\45\237\17\183\178\174\32\119\143\81\94\41\239",179) .. ll1IIll1 end;

llI11I1Illll.IconIds={home=l11Il11l(10723407389),user=l11Il11l(10747373176),[lI1III11l1("\97\172\119\36\169\50\138",208)]=l11Il11l(10734886004),eye=l11Il11l(10723346959),globe=l11Il11l(10723404337),grid=l11Il11l(10723424838),settings=l11Il11l(10734950309),gamepad=l11Il11l(10723395215),search=l11Il11l(10734943674),camera=l11Il11l(10709789686),wand=l11Il11l(10747376349),plane=l11Il11l(10734922971),ghost=l11Il11l(10723396107),video=l11Il11l(10747374938),lock=l11Il11l(10723434711),crosshair=l11Il11l(10709818534),[lI1III11l1("\172\74\27\155\29\75\113",219)]=l11Il11l(10747384552),save=l11Il11l(10734941499),[lI1III11l1("\159\154\241\143\123\175\145\65\152\143\73",247)]=l11Il11l(10723386277),download=l11Il11l(10723344270),upload=l11Il11l(10747366434),[lI1III11l1("\128\21\248\38\127\183\17\6",121)]=l11Il11l(10709768939),[lI1III11l1("\218\221\56\93\172\114\18\157\5\95\151",183)]=l11Il11l(10709797622),sun=l11Il11l(10734974297),cloud=l11Il11l(10709806740),[lI1III11l1("\74\147\161\28\146\103\39\0\150\255\14",49)]=l11Il11l(10709768347),anchor=l11Il11l(10709761530),pointer=l11Il11l(10734898355),aperture=l11Il11l(10709761813),[lI1III11l1("\8\229\58\47\207\12\14",138)]=l11Il11l(10723346871),snowflake=l11Il11l(10734964600),[lI1III11l1("\164\74\0\151\68\71\50\182\136",219)]=l11Il11l(10734940654),gauge=l11Il11l(10723395708),wind=l11Il11l(10747382750),feather=l11Il11l(10723354671),navigation=l11Il11l(10734906744),compass=l11Il11l(10709811445),walk=l11Il11l(10734920149),timer=l11Il11l(10734984606),flashlight=l11Il11l(10723376471),menu=l11Il11l(10734887784),sliders=l11Il11l(10734963191),rocket=l11Il11l(10734934585),move=l11Il11l(10734900011),waves=l11Il11l(10747376931),shield=l11Il11l(10734951847),[lI1III11l1("\195\178\92\139\189\57\252\171\24\198",41)]=l11Il11l(10734933222),mountain=l11Il11l(10734897956),loader=l11Il11l(10723434070),[lI1III11l1("\45\104\141\4\1\148",217)]=l11Il11l(10723434830),music=l11Il11l(10734905958),smile=l11Il11l(10734964441),hand=l11Il11l(10723405508),party=l11Il11l(10734918735),message=l11Il11l(10734888000),flame=l11Il11l(10723376114),layers=l11Il11l(10723424505),plus=l11Il11l(10734924532),minus=l11Il11l(10734896206),x=l11Il11l(10747384394),[lI1III11l1("\224\181\88\134\223\23\224\249\60\239",25)]=l11Il11l(10709767827),[lI1III11l1("\104\38\185\80\70\154\65\60\68\211",204)]=l11Il11l(10709791523),[lI1III11l1("\130\15\239\63\122\245\10\91\207\14\36\157",121)]=l11Il11l(10709790948),pencil=l11Il11l(10734919691),check=l11Il11l(10709790644),[lI1III11l1("\122\118\95\214\180\64",22)]=l11Il11l(10734933966),heart=l11Il11l(10723406885),[lI1III11l1("\88\175\122\48\205\82",202)]=l11Il11l(10747372992),[lI1III11l1("\219\26\9\188\127\89\192\20\144\134\156\8",174)]=l11Il11l(10734951367)};






















local lIlllIlI=llI11I1Illll.IconIds;
llI11I1Illll.Icons={home=lIlllIlI.home,player=lIlllIlI.user,farm=lIlllIlI.wand,teleport=lIlllIlI[lI1III11l1("\197\210\191\126\69\189\73",182)],visual=lIlllIlI.eye,world=lIlllIlI.globe,misc=lIlllIlI.grid,settings=lIlllIlI.settings,game=lIlllIlI.gamepad,search=lIlllIlI.search,camera=lIlllIlI.camera,music=lI1III11l1("\237\247\108\12\148\0\89\205\17\121",135)};






local function l1II11ll(llll1I1lll1,lIlllIIIlI1I1) 
local lIl111lI,lI11I1llllII,lllllIII1I=llll1I1lll1:ToHSV();
return Color3.fromHSV((lIl111lI + lIlllIIIlI1I1) % 1,lI11I1llllII,lllllIII1I) end;


local function llIIIlIll1() 
local lIIl11lll=llI11I1Illll.Themes[llI11I1Illll.ThemeName] or llI11I1Illll.Themes.Future;
local l1IllIl1={};
for lII1IllI11Ill,l11IlIl111 in pairs(lIIl11lll) do 
l1IllIl1[lII1IllI11Ill]=l11IlIl111 end;

if llI11I1Illll._accentOverride then 
l1IllIl1.Accent=llI11I1Illll._accentOverride;
l1IllIl1.Accent2=l1II11ll(llI11I1Illll._accentOverride,0.07) end;

if llI11I1Illll._accent2Override then 
l1IllIl1.Accent2=llI11I1Illll._accent2Override end;


local llII1II11l=math.clamp((llI11I1Illll.Depth or 0) / 100,0,1);
if llII1II11l > 0 then 
for ll11lIl1I1l,llII1lI1IlIl in ipairs({lI1III11l1("\211\150\121\178\223\88\155\147\53\245",9),lI1III11l1("\204\38\77\243\227\252\119",115),lI1III11l1("\171\183\162\111\162\174\120",254),lI1III11l1("\66\246\94\81\42\188\204\16\244\136\9\196",36),lI1III11l1("\177\172\163\108\183",254),lI1III11l1("\11\55\45\172\238\1",70),lI1III11l1("\243\27\209",96)}) do 
l1IllIl1[llII1lI1IlIl]=l1IllIl1[llII1lI1IlIl]:Lerp(Color3.new(0,0,0),llII1II11l * 0.7) end end;


llI11I1Illll.Theme=l1IllIl1 end;

llIIIlIll1();





local llll1ll1l=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local ll1IlIlIl11II=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local l1Il11I1l1lII=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local lI1IllI1I1I=TweenInfo.new(0);


local function llI1llll1I(l1lIIlI1Ill,l1II1ll1,llI1llIIII) 
l1II1ll1=l1II1ll1 or llll1ll1l;
local l11lIII1l1=llI11I1Illll.MotionScale or 1;
if (l11lIII1l1 ~= 1) and (l1II1ll1.RepeatCount == 0) then 
l1II1ll1=TweenInfo.new(l1II1ll1.Time * l11lIII1l1,l1II1ll1.EasingStyle,l1II1ll1.EasingDirection,0,l1II1ll1.Reverses,l1II1ll1.DelayTime * l11lIII1l1) end;

local l1IlIll1l=ll1I1I1IlIlI:Create(l1lIIlI1Ill,l1II1ll1,llI1llIIII);
l1IlIll1l:Play();
return l1IlIll1l end;


local function lllIlIll1llll(l11l1II1II,l1II1l1lI1) 
local lIIl11IIIl=Instance.new(l11l1II1II);
local l11I1I1llll;
for l1111lll11,lIl1IIl1l in pairs(l1II1l1lI1 or {}) do 
if l1111lll11 == lI1III11l1("\123\116\71\202\126\111",242) then 
l11I1I1llll=lIl1IIl1l else 

lIIl11IIIl[l1111lll11]=lIl1IIl1l end end;


if l11I1I1llll then 
lIIl11IIIl.Parent=l11I1I1llll end;

return lIIl11IIIl end;


local function ll1lIl1I11(l1IIllIl1IIl,l11lI1l11l) 
return lllIlIll1llll(lI1III11l1("\174\151\15\249\246\43\218\243",60),{CornerRadius=UDim.new(0,l11lI1l11l or 10),Parent=l1IIllIl1IIl}) end;


local function l1lI111I1lll(ll1lI1II1l1I1,llI111III1I1,l11IlI1IllI1l,lIllI1l1,lIll1I111lI) 
return lllIlIll1llll(lI1III11l1("\222\252\5\174\20\31\30\117\10",82),{PaddingLeft=UDim.new(0,llI111III1I1 or 0),PaddingRight=UDim.new(0,(l11IlI1IllI1l or llI111III1I1) or 0),PaddingTop=UDim.new(0,lIllI1l1 or 0),PaddingBottom=UDim.new(0,(lIll1I111lI or lIllI1l1) or 0),Parent=ll1lI1II1l1I1}) end;








local function lIl1I1II(llIl1llI1ll,lllIII1I11lII,lllIII111) 
return lllIlIll1llll(lI1III11l1("\213\107\160\135\80\237\231\26\132\45\24\21",29),{Padding=UDim.new(0,lllIII1I11lII or 0),FillDirection=(lllIII111 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lllIII111 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=llIl1llI1ll}) end;










local l1I11II1={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
llI11I1Illll.GlassOn=false;
llI11I1Illll.GlassStrength=0.7;
llI11I1Illll._glass={};
local function llIl11III11(l11I1IIl1llI,llIlIIl11111I) 
if (not llI11I1Illll.GlassOn) or (l11I1IIl1llI >= 0.99) then 
return l11I1IIl1llI end;

return l11I1IIl1llI + (((1 - l11I1IIl1llI) * l1I11II1[llIlIIl11111I]) * llI11I1Illll.GlassStrength) end;

llI11I1Illll.GlassTransparency=llIl11III11;

local function lII1lIl11ll11(l11IlIlll,llIl1lI11III1,lI1Il1l1IlIlI) 
table.insert(llI11I1Illll._themed,{l11IlIlll,llIl1lI11III1,lI1Il1l1IlIlI});
if (lI1Il1l1IlIlI == lI1III11l1("\218\198\6\154\46\31",66)) or (lI1Il1l1IlIlI == lI1III11l1("\209\113\191\155\93\157\233",13)) then 
llI11I1Illll._accentThemed=nil end;

l11IlIlll[llIl1lI11III1]=llI11I1Illll.Theme[lI1Il1l1IlIlI];
if (llIl1lI11III1 == lI1III11l1("\131\50\127\108\124\253\150\93\133\202\127\233\248\58\253\130",244)) and l1I11II1[lI1Il1l1IlIlI] then 
local l11lIlIlllIlI=l11IlIlll.BackgroundTransparency;
l11IlIlll:SetAttribute(lI1III11l1("\194\34\228\203\56\168\1",80),l11lIlIlllIlI);
table.insert(llI11I1Illll._glass,{l11IlIlll,lI1Il1l1IlIlI});
if llI11I1Illll.GlassOn then 
l11IlIlll.BackgroundTransparency=llIl11III11(l11lIlIlllIlI,lI1Il1l1IlIlI) end end;


return l11IlIlll end;

llI11I1Illll.Themed=lII1lIl11ll11;

local function lI1I11l11(llII1Il111l1,ll11Ill1lIll,l11Il11I1Il) 
local l11IIlII1II=lllIlIll1llll(lI1III11l1("\58\246\106\242\227\194\94\54",131),{Thickness=1,Transparency=l11Il11I1Il or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llII1Il111l1});





lII1lIl11ll11(l11IIlII1II,lI1III11l1("\242\184\86\150\170",41),ll11Ill1lIll or lI1III11l1("\8\229\209\12\158\31",65));
return l11IIlII1II end;



local function l1I1II111(lIl1l111,lI1I1l1lI111l) 
local l1lI1lllll1lI=lllIlIll1llll(lI1III11l1("\173\139\151\123\162\169\116\226\70\71",254),{Rotation=lI1I1l1lI111l or 0,Color=ColorSequence.new(llI11I1Illll.Theme.Accent,llI11I1Illll.Theme.Accent2),Parent=lIl1l111});




table.insert(llI11I1Illll._gradients,l1lI1lllll1lI);
return l1lI1lllll1lI end;

llI11I1Illll.AccentGradient=l1I1II111;

local function llIII111I1l(l1II1I11l1I) 
local lII1lIll=lllIlIll1llll(lI1III11l1("\191\203\68\242\216\52\237\212\61",44),{BackgroundTransparency=1,Font=l1II1I11l1I.Font or Enum.Font.GothamMedium,TextSize=l1II1I11l1I.TextSize or 13,TextXAlignment=l1II1I11l1I.Align or Enum.TextXAlignment.Left,TextYAlignment=l1II1I11l1I.AlignY or Enum.TextYAlignment.Center,TextTruncate=(l1II1I11l1I.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=l1II1I11l1I.Wrap == true,Text=l1II1I11l1I.Text or lI1III11l1("",163),Size=l1II1I11l1I.Size or UDim2.new(1,0,0,18),Position=l1II1I11l1I.Position or UDim2.new(),AnchorPoint=l1II1I11l1I.AnchorPoint or Vector2.new(),AutomaticSize=l1II1I11l1I.AutoSize or Enum.AutomaticSize.None,RichText=l1II1I11l1I.RichText == true,LayoutOrder=l1II1I11l1I.Order or 0,ZIndex=l1II1I11l1I.ZIndex or 1,Parent=l1II1I11l1I.Parent});

















lII1lIl11ll11(lII1lIll,lI1III11l1("\11\234\17\162\130\178\41\108\148\6",179),l1II1I11l1I.Color or lI1III11l1("\93\96\245\143",7));
return lII1lIll end;



local function lI1ll1lII(llllllIll1,l1lI11llII,lI11II1II,lIl1IIII1I11) 
local llIlIl1lIIl=((llI11I1Illll.Icons[l1lI11llII] or llI11I1Illll.IconIds[l1lI11llII]) or l1lI11llII) or lI1III11l1("\106\10\229",79);
if llIlIl1lIIl == lI1III11l1("\229\97\189\176\225\34\76\155\66\13",180) then 
llIlIl1lIIl=llI11I1Illll.IconIds.music end;

if (type(llIlIl1lIIl) == lI1III11l1("\67\198\14\119\189\110",173)) and string.find(llIlIl1lIIl,lI1III11l1("\63\144\133\144\234\156\103\165",229)) then 
local lI1IlIl1l11I=lllIlIll1llll(lI1III11l1("\216\110\205\208\174\19\72\186\126\18",164),{BackgroundTransparency=1,Image=llIlIl1lIIl,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lI11II1II + 4,0,lI11II1II + 4),Parent=llllllIll1});






lII1lIl11ll11(lI1IlIl1l11I,lI1III11l1("\148\33\238\181\53\217\215\29\196\231\134",58),lIl1IIII1I11 or lI1III11l1("\24\123\254\50\17\205\27",140));
return lI1IlIl1l11I,lI1III11l1("\178\168\100\248\69\8\40\167\210\30\156",34) end;

local l1I1ll1I1=llIII111I1l({Parent=llllllIll1,Text=llIlIl1lIIl,Font=Enum.Font.GothamBold,TextSize=lI11II1II,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lI11II1II + 6,0,lI11II1II + 6),Color=lIl1IIII1I11 or lI1III11l1("\236\26\171\34\4\5\145",83)});








return l1I1ll1I1,lI1III11l1("\248\8\223\29\250\84\232\192\209\4",112) end;


local function l11l1llII(lI1III11111I) 
table.insert(llI11I1Illll._connections,lI1III11111I);
return lI1III11111I end;

llI11I1Illll.Track=l11l1llII;

local function lIIl1l1111I1l(lIl1I1I1I,...) 
if type(lIl1I1I1I) ~= lI1III11l1("\165\34\95\179\87\31\155\80",200) then 
return  end;

local l11l111l=table.pack(...);
task.spawn(function() 
local l1I11ll1,l1llIIIIII1Il=pcall(lIl1I1I1I,table.unpack(l11l111l,1,l11l111l.n));
if not l1I11ll1 then 
warn(lI1III11l1("\86\244\200\197\44\93\167\49\8\151\78\115\195",165) .. tostring(l1llIIIIII1Il)) end end) end;



llI11I1Illll.SafeCall=lIIl1l1111I1l;

local function lIll11lI1(l1IllIll11Ill) 
return (l1IllIll11Ill.UserInputType == Enum.UserInputType.MouseButton1) or (l1IllIll11Ill.UserInputType == Enum.UserInputType.Touch) end;

local function l11llIlIl(l1llII1I) 
return (l1llII1I.UserInputType == Enum.UserInputType.MouseMovement) or (l1llII1I.UserInputType == Enum.UserInputType.Touch) end;



local function llIIlII1IIlIl(l11II1Il,l11IIl1lIll,lII1l1lII) 
local lIlIIl11I,l111lI1I1II,lIlIlI1I11lI1,l1I1l1lIIl11;
l11II1Il.InputBegan:Connect(function(lIlI11I11) 
if not lIll11lI1(lIlI11I11) then 
return  end;

lIlIIl11I,l1I1l1lIIl11=true,false;
l111lI1I1II,lIlIlI1I11lI1=lIlI11I11.Position,l11IIl1lIll.Position;
local lIl1lIIIl;
lIl1lIIIl=lIlI11I11.Changed:Connect(function() 
if lIlI11I11.UserInputState == Enum.UserInputState.End then 
lIlIIl11I=false;
lIl1lIIIl:Disconnect();
if lII1l1lII then 
lII1l1lII(l1I1l1lIIl11) end end end) end);




l11l1llII(l111llIlIll.InputChanged:Connect(function(ll1I11lII1I1) 
if (not lIlIIl11I) or (not l11llIlIl(ll1I11lII1I1)) then 
return  end;

local l1llIll1=ll1I11lII1I1.Position - l111lI1I1II;
if l1llIll1.Magnitude > 5 then 
l1I1l1lIIl11=true end;

if l1I1l1lIIl11 then 
l11IIl1lIll.Position=UDim2.new(lIlIlI1I11lI1.X.Scale,lIlIlI1I11lI1.X.Offset + l1llIll1.X,lIlIlI1I11lI1.Y.Scale,lIlIlI1I11lI1.Y.Offset + l1llIll1.Y) end end)) end;




local function lI1l1ll11II(l1II1I1I,llI11llI,llll11l1l,lllllIIIIIIl1) 
llI11llI.MouseEnter:Connect(function() 
llI1llll1I(l1II1I1I,llll1ll1l,{BackgroundColor3=llI11I1Illll.Theme[lllllIIIIIIl1 or lI1III11l1("\75\118\109\229\164\71\146\226\87\244\245\59",6)]}) end);

llI11llI.MouseLeave:Connect(function() 
llI1llll1I(l1II1I1I,llll1ll1l,{BackgroundColor3=llI11I1Illll.Theme[llll11l1l or lI1III11l1("\40\48\247\121\193\168\162",162)]}) end) end;



local function lI1lll1I111(ll1lIll1) 
if llI11I1Illll.Window and llI11I1Illll.Window._phone then 
return  end;

llI1llll1I(ll1lIll1,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
llI1llll1I(ll1lIll1,l1Il11I1l1lII,{Scale=1}) end) end;






local function lllII11llII(ll111I1I,lI11lIll11lI) 
local l1II1l1IlII1,lI1II111lII=0,false;
ll111I1I.InputBegan:Connect(function(llI1l11I) 
if not lIll11lI1(llI1l11I) then 
return  end;

l1II1l1IlII1=l1II1l1IlII1 + 1;
local lll1ll1IlIlI=l1II1l1IlII1;
lI1II111lII=false;
local llI1I1IIlI=llI1l11I.Position;
local llI1l11IlllIl;
llI1l11IlllIl=llI1l11I.Changed:Connect(function() 
local lII11lIlI=llI1l11I.UserInputState;
if (lII11lIlI == Enum.UserInputState.End) or (lII11lIlI == Enum.UserInputState.Cancel) then 
if l1II1l1IlII1 == lll1ll1IlIlI then 
l1II1l1IlII1=l1II1l1IlII1 + 1 end;

llI1l11IlllIl:Disconnect() elseif (l1II1l1IlII1 == lll1ll1IlIlI) and ((llI1l11I.Position - llI1I1IIlI).Magnitude > 12) then 

l1II1l1IlII1=l1II1l1IlII1 + 1 end end);


task.delay(0.5,function() 
if l1II1l1IlII1 ~= lll1ll1IlIlI then 
return  end;

l1II1l1IlII1=l1II1l1IlII1 + 1;
local lll1IIl1,l1I1ll1llIlI=pcall(lI11lIll11lI);
if not lll1IIl1 then 
warn(lI1III11l1("\107\244\9\106\166\123\94\203\5\135\159\172\185",173) .. tostring(l1I1ll1llIlI)) end;

lI1II111lII=lll1IIl1 and (l1I1ll1llIlI ~= false) end) end);


return function() 
local l11IlI11ll=lI1II111lII;
lI1II111lII=false;
return l11IlI11ll end end;



local function lIl1lIIII() 
local l11l1II1l1IlI,l11llI1l=pcall(function() 
return gethui and gethui() end);

if l11l1II1l1IlI and l11llI1l then 
return l11llI1l end;

local lI111lIIl1I1,llIlIl1lI=pcall(function() 
return game:GetService(lI1III11l1("\188\64\251\83\102\72\204",19)) end);

if lI111lIIl1I1 and llIlIl1lI then 
return llIlIl1lI end;

return l1l111IIlI:WaitForChild(lI1III11l1("\72\142\145\80\134\223\58\146\33",30)) end;


local function lIII1IlIIIl() 
local lIIlIll1I1Il=workspace.CurrentCamera;
return (lIIlIll1I1Il and lIIlIll1I1Il.ViewportSize) or Vector2.new(1280,720) end;






local lIl1l1llIII=((type(writefile) == lI1III11l1("\158\239\57\238\195\62\174\0",63)) and (type(readfile) == lI1III11l1("\183\54\130\148\127\246\134\118",228))) and (type(isfile) == lI1III11l1("\229\98\31\243\23\95\219\16",136));
llI11I1Illll.CanSave=lIl1l1llIII;
llI11I1Illll.Folder=lI1III11l1("\181\94\96\183\32\104\107\124",225);

local function lIIIIlll1(llI1II1Il) 
if (type(makefolder) == lI1III11l1("\231\102\178\164\175\38\86\134",180)) and (type(isfolder) == lI1III11l1("\133\2\127\147\183\255\123\176",232)) then 
local l11l1IllI1III,l111l1I11Il11=pcall(isfolder,llI1II1Il);
if l11l1IllI1III and (not l111l1I11Il11) then 
pcall(makefolder,llI1II1Il) end end end;




function llI11I1Illll:WriteJSON(l1Ill1111llI,lIl1lIl1) 
if not lIl1l1llIII then 
return false end;

local l1IIl1llIl1I=lI1III11l1("",80);
for lI1I11Ill1 in string.gmatch(l1Ill1111llI,lI1III11l1("\0\113\185\242\186\12\152\17",239)) do 
l1IIl1llIl1I=((l1IIl1llIl1I == lI1III11l1("",223)) and lI1I11Ill1) or (l1IIl1llIl1I .. (lI1III11l1("\23",62) .. lI1I11Ill1));
lIIIIlll1(l1IIl1llIl1I) end;

return pcall(writefile,l1Ill1111llI,l11Illll111I:JSONEncode(lIl1lIl1)) end;


function llI11I1Illll:ReadJSON(lIIlIIIl) 
if not lIl1l1llIII then 
return nil end;

local lIlIll1lI1IlI,lII11II1lII=pcall(isfile,lIIlIIIl);
if (not lIlIll1lI1IlI) or (not lII11II1lII) then 
return nil end;

local lI1I1lII1,ll1IIIIl111=pcall(readfile,lIIlIIIl);
if not lI1I1lII1 then 
return nil end;

local lIlII1Il1111l,lIl11IIII=pcall(l11Illll111I.JSONDecode,l11Illll111I,ll1IIIIl111);
return (lIlII1Il1111l and lIl11IIII) or nil end;






local function llllIllIl11(lllI1III1l11I) 
llIIIlIll1();

local ll1l11Illl111=llI11I1Illll.Window;
local lI1III11=((lllI1III1l11I or (ll1l11Illl111 and (not ll1l11Illl111._visible))) and lI1IllI1I1I) or ll1IlIlIl11II;
local l111lI1IllllI={};
for l11IIlIIl,ll1Il1l1IIll in ipairs(llI11I1Illll._themed) do 
local l11IllI11ll,lIl1lIII1,llI1lIl111l1=ll1Il1l1IIll[1],ll1Il1l1IIll[2],ll1Il1l1IIll[3];
if l11IllI11ll.Parent then 
table.insert(l111lI1IllllI,ll1Il1l1IIll);
if lI1III11 == lI1IllI1I1I then 
l11IllI11ll[lIl1lIII1]=llI11I1Illll.Theme[llI1lIl111l1] else 

llI1llll1I(l11IllI11ll,lI1III11,{[lIl1lIII1]=llI11I1Illll.Theme[llI1lIl111l1]}) end end end;




llI11I1Illll._themed=l111lI1IllllI;
llI11I1Illll._accentThemed=nil;
local lIlI1I1111I=ColorSequence.new(llI11I1Illll.Theme.Accent,llI11I1Illll.Theme.Accent2);
local ll11lllII1Il1={};
for l1lll1l11I,lIlII111111 in ipairs(llI11I1Illll._gradients) do 
if lIlII111111.Parent then 
lIlII111111.Color=lIlI1I1111I;
table.insert(ll11lllII1Il1,lIlII111111) end end;


llI11I1Illll._gradients=ll11lllII1Il1;
for llI11lI11,llllllIIl1I1I in pairs(llI11I1Illll.Options) do 
if llllllIIl1I1I._refresh then 
llllllIIl1I1I._refresh(true) end end;


if llI11I1Illll.Window then 
llI11I1Illll.Window:_refreshChrome();
if lI1III11 ~= lI1IllI1I1I then 

task.delay(0.32,function() 
if llI11I1Illll.Window then 
llI11I1Illll.Window:_refreshChrome() end end) end end end;






function llI11I1Illll:SetTheme(l11I1lIIl1I) 
l11I1lIIl1I=llI11I1Illll.ThemeAlias[l11I1lIIl1I] or l11I1lIIl1I;
if not llI11I1Illll.Themes[l11I1lIIl1I] then 
return  end;

llI11I1Illll.ThemeName=l11I1lIIl1I;
llI11I1Illll._accentOverride=nil;
llI11I1Illll._accent2Override=nil;
llllIllIl11() end;



function llI11I1Illll:SetAccent2(ll11IlI1lIll1) 
llI11I1Illll._accent2Override=ll11IlI1lIll1;
llllIllIl11() end;


function llI11I1Illll:SetDepth(lIIIIlIl1) 
llI11I1Illll.Depth=lIIIIlIl1;
llllIllIl11() end;



function llI11I1Illll:SetGlow(ll11l1ll) 
llI11I1Illll.Glow=ll11l1ll;
local l1l1Il1lI=llI11I1Illll.Window;
if l1l1Il1lI and l1l1Il1lI._glowGradient then 
local llI11Ill=math.clamp(1 - ((0.14 * (ll11l1ll or 100)) / 100),0.45,1);
l1l1Il1lI._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,llI11Ill),NumberSequenceKeypoint.new(1,1)}) end end;





function llI11I1Illll:SetAccent(lIl1llIll,ll1IlIIlIl) 
llI11I1Illll._accentOverride=lIl1llIll;
if not ll1IlIIlIl then 
llI11I1Illll._accent2Override=nil;
llllIllIl11();
return  end;

llIIIlIll1();
local l1IIlll111Il=llI11I1Illll.Theme;
local lII1lI1lI=ColorSequence.new(l1IIlll111Il.Accent,l1IIlll111Il.Accent2);
local lI1lII11IlIll={};
for l1IIl1lIllI,lllll1I1IlIII in ipairs(llI11I1Illll._gradients) do 
if lllll1I1IlIII.Parent then 
lllll1I1IlIII.Color=lII1lI1lI;
table.insert(lI1lII11IlIll,lllll1I1IlIII) end end;


llI11I1Illll._gradients=lI1lII11IlIll;
local lIlI11l1l=llI11I1Illll._accentThemed;
if not lIlI11l1l then 
lIlI11l1l={};
for l1111Illll1,lII1IllI in ipairs(llI11I1Illll._themed) do 
if (lII1IllI[3] == lI1III11l1("\106\13\159\163\186\97",236)) or (lII1IllI[3] == lI1III11l1("\60\161\142\132\7\107\192",213)) then 
table.insert(lIlI11l1l,lII1IllI) end end;


llI11I1Illll._accentThemed=lIlI11l1l end;

for l1IllIIIIIII1,l1Il1l11 in ipairs(lIlI11l1l) do 
if l1Il1l11[1].Parent then 
l1Il1l11[1][l1Il1l11[2]]=l1IIlll111Il[l1Il1l11[3]] end end;


local ll1I1lIllI1I=llI11I1Illll.Window;
if (ll1I1lIllI1I and ll1I1lIllI1I.ActiveTab) and ll1I1lIllI1I.ActiveTab._glyph then 
ll1I1lIllI1I.ActiveTab._glyph[ll1I1lIllI1I.ActiveTab._glyphProp]=l1IIlll111Il.OnAccent end;

if (ll1I1lIllI1I and ll1I1lIllI1I._settingsButton) and (ll1I1lIllI1I.ActiveTab == ll1I1lIllI1I._settingsTab) then 
ll1I1lIllI1I._settingsButton.TextColor3=l1IIlll111Il.Accent end end;







local lI11IlIIIlII={success=ll1IlI1I(61,220,151),info=ll1IlI1I(90,180,255),warning=ll1IlI1I(255,181,71),error=ll1IlI1I(255,92,110)};






local llll1lIIlll1I={success=lI1III11l1("\210\191\95\154\179",41),error=lI1III11l1("\147",241),warning=lI1III11l1("\66",104),info=lI1III11l1("\193",111)};

function llI11I1Illll:Notify(lllll11ll1ll1) 
if type(lllll11ll1ll1) == lI1III11l1("\210\71\206\206\213\72",148) then 
lllll11ll1ll1={Content=lllll11ll1ll1} end;

lllll11ll1ll1=lllll11ll1ll1 or {};
local l1l1111I11=llI11I1Illll.Window;
if ((not l1l1111I11) or (not l1l1111I11._notifyHolder)) or ((l1l1111I11.Settings and (l1l1111I11.Settings.notifications == false)) and (not lllll11ll1ll1.Force)) then 
return  end;


local lIll1II1IIl=tostring(lllll11ll1ll1.Title) .. (lI1III11l1("\29",249) .. tostring(lllll11ll1ll1.Content));
local lIlIIllII1llI=os.clock();
if (l1l1111I11._lastNotify == lIll1II1IIl) and ((lIlIIllII1llI - (l1l1111I11._lastNotifyAt or 0)) < 1.5) then 
return  end;

l1l1111I11._lastNotify,l1l1111I11._lastNotifyAt=lIll1II1IIl,lIlIIllII1llI;

local l1II111lI1II={};
for l1IllII1,l1II1lI1ll1I1 in ipairs(l1l1111I11._notifyCards or {}) do 
if l1II1lI1ll1I1.Parent then 
table.insert(l1II111lI1II,l1II1lI1ll1I1) end end;


while (# l1II111lI1II) >= 3 do 
table.remove(l1II111lI1II,1):Destroy() end;

l1l1111I11._notifyCount=(l1l1111I11._notifyCount or 0) + 1;

if (l1l1111I11._phone and l1l1111I11._visible) and l1l1111I11._banner then 
l1l1111I11:_phoneBanner(lllll11ll1ll1);
return  end;

local llIlIIIl=lllll11ll1ll1.Type or lI1III11l1("\234\224\94\40\219\14\47",151);
local llll11IllI=((llIlIIIl == lI1III11l1("\146\18\233\42\109\233\23",121)) and llI11I1Illll.Theme.Accent) or (lI11IlIIIlII[llIlIIIl] or llI11I1Illll.Theme.Accent);
local l1ll11l1Il1lI=l1l1111I11.Settings.notifyPos or lI1III11l1("\233\3\223",90);
local l1Ill11I=((l1ll11l1Il1lI == lI1III11l1("\147\238\13\193\156",89)) and UDim2.new(0,40,0,0)) or (((l1ll11l1Il1lI == lI1III11l1("\33\152\229\4\44\123",104)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lI1IlI1l=lllIlIll1llll(lI1III11l1("\114\144\220\50\194\231\59\241\224\49",43),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lI1III11l1("",233),AutoButtonColor=false,LayoutOrder=l1l1111I11._notifyCount,Parent=l1l1111I11._notifyHolder});








table.insert(l1II111lI1II,lI1IlI1l);
l1l1111I11._notifyCards=l1II111lI1II;
local ll1Il1l11=lllIlIll1llll(lI1III11l1("\168\207\82\240\245\38\200\195\62\182\28",44),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l1Ill11I,GroupTransparency=1,Parent=lI1IlI1l});






lII1lIl11ll11(ll1Il1l11,lI1III11l1("\243\66\239\252\204\77\38\205\21\58\143\121\104\170\77\50",132),lI1III11l1("\170\83\67\114\180\143\66\194\86\71",238));
ll1lIl1I11(ll1Il1l11,14);
lI1I11l11(ll1Il1l11);
l1lI111I1lll(ll1Il1l11,12,14,10,0);
lIl1I1II(ll1Il1l11,9);

local l11I1l1ll1Il=lllIlIll1llll(lI1III11l1("\103\85\171\100\45",185),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=ll1Il1l11});
local l1lII1l111I=lllIlIll1llll(lI1III11l1("\175\151\12\118\107",231),{Size=UDim2.new(0,28,0,28),BackgroundColor3=llll11IllI,BackgroundTransparency=0.82,Parent=l11I1l1ll1Il});
ll1lIl1I11(l1lII1l111I,14);
local l11IIII1II=llll1lIIlll1I[llIlIIIl] or lI1III11l1("\85\237\177\53\251",59);
if lIlllIlI[l11IIII1II] then 
lllIlIll1llll(lI1III11l1("\193\254\206\84\48\248\102\56\173\126",150),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lIlllIlI[l11IIII1II],ImageColor3=llll11IllI,Parent=l1lII1l111I}) else 









lllIlIll1llll(lI1III11l1("\181\2\242\61\68\251\6\19\199",121),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l11IIII1II,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=llll11IllI,Parent=l1lII1l111I}) end;

local l1l1Il1I=(lllll11ll1ll1.Content ~= nil) and (lllll11ll1ll1.Content ~= lI1III11l1("",90));
local lllIl1111lI1l=lllIlIll1llll(lI1III11l1("\171\32\60\60\156",69),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l1l1Il1I and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l11I1l1ll1Il});






lIl1I1II(lllIl1111lI1l,2);
llIII111I1l({Parent=lllIl1111lI1l,Text=lllll11ll1ll1.Title or (l1l1111I11.Name or lI1III11l1("\90\168\99\76\155\46\212\183\134\5",192)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l1l1Il1I then 
llIII111I1l({Parent=lllIl1111lI1l,Text=lllll11ll1ll1.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lI1III11l1("\120\148\177\39\128\50\33",49),Order=2}) end;











local l1llI1I11I=lllIlIll1llll(lI1III11l1("\123\240\204\204\76",149),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=ll1Il1l11});
local l1l1Il1lll=lllIlIll1llll(lI1III11l1("\251\30\206\159\21",90),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=llll11IllI,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1llI1I11I});








local ll11lI1Illl=false;
local function l1Il1ll1() 
if ll11lI1Illl or (not lI1IlI1l.Parent) then 
return  end;

ll11lI1Illl=true;
llI1llll1I(ll1Il1l11,ll1IlIlIl11II,{Position=l1Ill11I,GroupTransparency=1});
task.delay(0.3,function() 
lI1IlI1l:Destroy() end) end;


lI1IlI1l.MouseButton1Click:Connect(l1Il1ll1);

llI1llll1I(ll1Il1l11,ll1IlIlIl11II,{Position=UDim2.new(),GroupTransparency=0});
local l1lIlII1lII=lllll11ll1ll1.Duration or 3.5;
llI1llll1I(l1l1Il1lll,TweenInfo.new(l1lIlII1lII,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(l1lIlII1lII,l1Il1ll1) end;






local lII1II1IIII1l={};
lII1II1IIII1l.__index=lII1II1IIII1l;
local llIIIIIl1ll={};
llIIIIIl1ll.__index=llIIIIIl1ll;
local lll11IIIlII={};
lll11IIIlII.__index=lll11IIIlII;



llI11I1Illll.IsTouch=llI11I1Illll.IsMobile;

function llI11I1Illll:CreateWindow(llIll1I1) 
llIll1I1=llIll1I1 or {};


if (type(llIll1I1.Whitelist) == lI1III11l1("\252\235\37\209\226",79)) and ((# llIll1I1.Whitelist) > 0) then 
local llll1lIIlll11=false;
for l1I111Il11,ll1lll11I1 in ipairs(llIll1I1.Whitelist) do 
if ll1lll11I1 == l1l111IIlI.UserId then 
llll1lIIlll11=true end end;


if not llll1lIIlll11 then 
error(lI1III11l1("\163\220\34\249\194\37\164\78\49\0\127\54\190\9\84\199\27\74\197\104\78\139\21\222\128\150\77\107\124\164\250\127\172\159\25",63),0) end end;




local l1llll11Ill=(getgenv and getgenv()) or _G;
if l1llll11Ill.Nocturne_Unload then 
pcall(l1llll11Ill.Nocturne_Unload) end;

l1llll11Ill.Nocturne_Unload=function() 
llI11I1Illll:Unload() end;


if llIll1I1.Theme and llI11I1Illll.Themes[llI11I1Illll.ThemeAlias[llIll1I1.Theme] or llIll1I1.Theme] then 
llI11I1Illll.ThemeName=llI11I1Illll.ThemeAlias[llIll1I1.Theme] or llIll1I1.Theme;
llIIIlIll1() end;


local l1IIlllI=setmetatable({},lII1II1IIII1l);
llI11I1Illll.Window=l1IIlllI;
l1IIlllI.Name=llIll1I1.Name or lI1III11l1("\150\39\232\203\1\204\187\3\88\240",77);
l1IIlllI.Tag=llIll1I1.Tag or lI1III11l1("\248\248\46\11\38\243\116\158\235\240\100\23\138",111);
l1IIlllI.ConfigFolder=llI11I1Illll.Folder .. (lI1III11l1("\89",123) .. (llIll1I1.ConfigFolder or lI1III11l1("\254\251\220\89\245\233\228\90\33",114)));

l1IIlllI._only=((type(llIll1I1.OnlyTabs) == lI1III11l1("\57\147\159\157\252",229)) and llIll1I1.OnlyTabs) or nil;
l1IIlllI.ToggleKey=llIll1I1.ToggleKey or Enum.KeyCode.RightShift;
l1IIlllI.Tabs={};
l1IIlllI._index={};
l1IIlllI._allSections={};
l1IIlllI._visible=false;
l1IIlllI.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lI1III11l1("\26\192\146\2",91),streamer=false,notifyPos=lI1III11l1("\123\144\9",195)};

local lllll111lI=lIII1IlIIIl();
local l1111Ill=math.min(llIll1I1.Width or 640,lllll111lI.X - 24);
local l11l1111l1II1=math.min(llIll1I1.Height or 370,lllll111lI.Y - 20);
local lI1II1IIl1=l1111Ill < 560;
local lIIIlIll;
l1IIlllI._railOnly=lI1II1IIl1;

local l11IIlI1=lllIlIll1llll(lI1III11l1("\43\121\165\104\82\185\6\155\144",191),{Name=l11Illll111I:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l11IIlI1) end end);


l11IIlI1.Parent=lIl1lIIII();
l1IIlllI.Gui=l11IIlI1;
llI11I1Illll.Gui=l11IIlI1;


local l1lll11l1II1=lllIlIll1llll(lI1III11l1("\124\142\39\128\128\142\34\145\105\160\244",211),{Name=lI1III11l1("\95\187\174\93\156\170",14),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,l1111Ill,0,l11l1111l1II1),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l1IIlllI.Settings.opacity,Parent=l11IIlI1});









lII1lIl11ll11(l1lll11l1II1,lI1III11l1("\170\83\67\114\180\143\66\194\86\71\124\204\201\43\229\249",238),lI1III11l1("\30\252\52\18\206\121\219\202\221\67",128));
ll1lIl1I11(l1lll11l1II1,16);
l1IIlllI._mainStroke=lI1I11l11(l1lll11l1II1);
l1IIlllI.Main=l1lll11l1II1;

local llll1IlIIl1II=lllIlIll1llll(lI1III11l1("\205\51\18\254\96",145),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=l1lll11l1II1});






ll1lIl1I11(llll1IlIIl1II,16);
lllIlIll1llll(lI1III11l1("\138\70\174\36\32\57\172\230\8\193",51),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=llll1IlIIl1II});








l1IIlllI._sheen=llll1IlIIl1II;
l1IIlllI._scale=lllIlIll1llll(lI1III11l1("\216\53\236\129\225\38\45",106),{Parent=l1lll11l1II1});


local l1lIIl1IlI=lllIlIll1llll(lI1III11l1("\237\19\50\158\0",177),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1lll11l1II1});






local l1II1lll1ll11=l1I1II111(l1lIIl1IlI,90);
l1II1lll1ll11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l1IIlllI._glowGradient=l1II1lll1ll11;



lIIIlIll=(lI1II1IIl1 and 64) or 152;
local l1l11I1l=lllIlIll1llll(lI1III11l1("\221\35\2\206\80",129),{Size=UDim2.new(0,lIIIlIll,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=l1lll11l1II1});






lII1lIl11ll11(l1l11I1l,lI1III11l1("\51\118\153\82\255\120\187\179\85\149\128\108\249\53\55\106",233),lI1III11l1("\255\4\195\12\219\90\246",112));
ll1lIl1I11(l1l11I1l,16);
lII1lIl11ll11(lllIlIll1llll(lI1III11l1("\143\183\44\86\139",199),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=l1l11I1l}),lI1III11l1("\169\64\112\88\194\120\122\92\223\179\121\150\180\37\230\181",241),lI1III11l1("\56\90\206\105\127\176",172));

for ll11IIII,l11IIIlIl in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local llIl1II11ll1=lllIlIll1llll(lI1III11l1("\137\109\248\75\84",35),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l11IIIlIl[3]),Position=UDim2.new(0,l11IIIlIl[1] + 40,1,(- 60) - (ll11IIII * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=l1l11I1l});








local l1lll11lI=l1I1II111(llIl1II11ll1,0);
l1lll11lI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l11IIIlIl[2]),NumberSequenceKeypoint.new(1,1)}) end;







local l1Il1l1II=lllIlIll1llll(lI1III11l1("\165\5\112\157\166",232),{Size=UDim2.new(1,0,0,(lI1II1IIl1 and 64) or 78),BackgroundTransparency=1,Parent=l1l11I1l});
local l1llIIIIIl=lllIlIll1llll(lI1III11l1("\45\39\148\2\181",178),{Size=UDim2.new(0,36,0,36),Position=(lI1II1IIl1 and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=l1Il1l1II});






ll1lIl1I11(l1llIIIIIl,10);
l1I1II111(l1llIIIIIl,45);
llIII111I1l({Parent=l1llIIIIIl,Text=llIll1I1.Logo or string.sub(l1IIlllI.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1III11l1("\100\143\146\16\134\47\59\29",49)}).Rotation=6;








local lI1l1Il1l=lllIlIll1llll(lI1III11l1("\199\97\189\170\190",180),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lI1II1IIl1,Parent=l1Il1l1II});






local l1Illl1Il=llIII111I1l({Parent=lI1l1Il1l,Text=string.upper(l1IIlllI.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l1Illl1Il.TextScaled=true;
lllIlIll1llll(lI1III11l1("\117\139\88\107\187\77\88\178\39\135\78\110\231\140\102\147\209\91\146\234",189),{MaxTextSize=15,Parent=l1Illl1Il});
llIII111I1l({Parent=lI1l1Il1l,Text=l1IIlllI.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lI1III11l1("\162\20\114\149\173\226",232)});
llIIlII1IIlIl(l1Il1l1II,l1lll11l1II1,function() 
l1IIlllI:_clampToScreen() end);


local l1IllIIlI11ll=(lI1II1IIl1 and 0) or 46;
local lll1lllI1=lllIlIll1llll(lI1III11l1("\174\79\157\221\92\150\241\63\236\243\39\174\29\30",26),{Size=UDim2.new(1,- 1,1,- ((l1Il1l1II.Size.Y.Offset + l1IllIIlI11ll) + 6)),Position=UDim2.new(0,0,0,l1Il1l1II.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1l11I1l});









lIl1I1II(lll1lllI1,5);
l1lI111I1lll(lll1lllI1,10,10,4,8);
l1IIlllI._tabList=lll1lllI1;


if not lI1II1IIl1 then 
local lI11I11l=lllIlIll1llll(lI1III11l1("\205\51\18\254\96",145),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=l1l11I1l});




lII1lIl11ll11(lI11I11l,lI1III11l1("\170\146\108\248\146\102\136\207\70\150\163\54\255\210\31\196",246),lI1III11l1("\95\139\199\83\132",27));
ll1lIl1I11(lI11I11l,10);
lI1I11l11(lI11I11l);
local l111lII11l1=lllIlIll1llll(lI1III11l1("\205\51\18\254\96",145),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=lI11I11l});
ll1lIl1I11(l111lII11l1,4);
l1I1II111(l111lII11l1);
l1IIlllI._statusText=llIII111I1l({Parent=lI11I11l,Text=lI1III11l1("\41\212\226\39\172\180",97),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1III11l1("\224\82\67\148\118\62\144",184),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lIIll1I1I=lllIlIll1llll(lI1III11l1("\235\96\124\124\220",5),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=lI11I11l});
ll1lIl1I11(lIIll1I1I,4);
l1I1II111(lIIll1I1I) end;



local ll1Il1I1=lllIlIll1llll(lI1III11l1("\57\221\104\219\196",147),{Size=UDim2.new(1,- lIIIlIll,0,56),Position=UDim2.new(0,lIIIlIll,0,0),BackgroundTransparency=1,Parent=l1lll11l1II1});
local lII111ll1II1l=lllIlIll1llll(lI1III11l1("\70\208\13\3\198",157),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=ll1Il1I1});




lII1lIl11ll11(lII111ll1II1l,lI1III11l1("\193\118\18\251\4\68\219\11\114\185\84\86\133\36\134\204",136),lI1III11l1("\232\93\207\194\207",148));
ll1lIl1I11(lII111ll1II1l,19);
lI1I11l11(lII111ll1II1l);
lI1ll1lII(lII111ll1II1l,lI1III11l1("\178\54\125\117\120\231",244),14,lI1III11l1("\92\170\59\178\148\117\225",227)).Position=UDim2.new(0,14,0.5,- 10);
local lII1II111l11=lllIlIll1llll(lI1III11l1("\239\20\59\247\87\181\189",161),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lI1III11l1("",101),PlaceholderText=lI1III11l1("\104\96\164\45\131\99",226),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lII111ll1II1l});











lII1lIl11ll11(lII1II111l11,lI1III11l1("\57\249\39\118\227\5\4\206\105\22",138),lI1III11l1("\108\231\232\61",62));
lII1lIl11ll11(lII1II111l11,lI1III11l1("\24\254\225\26\214\245\34\187\252\230\237\64\42\200\24\88\139",78),lI1III11l1("\160\105\171\231\68",10));
l1IIlllI._search=lII1II111l11;
l1IIlllI._searchBox=lII111ll1II1l;

local function lll1II1I(lll1IIll1,ll111lllII,l1IlI1111ll,llll1lIl1IlI) 
local l1lllIlIIIIlI=lllIlIll1llll(lI1III11l1("\221\224\117\15\236\24\88\202\23\116",135),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,ll111lllII,0.5,- 18),BackgroundTransparency=1,Text=lll1IIll1,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=ll1Il1I1});









lII1lIl11ll11(l1lllIlIIIIlI,lI1III11l1("\94\188\116\82\142\57\155\138\157\3\162\111\191\233\86\221",192),lI1III11l1("\46\217\29\84\209\25\125\153\100\67\176\61",154));
lII1lIl11ll11(l1lllIlIIIIlI,lI1III11l1("\105\231\213\213\106\48\222\110\34\225",149),lI1III11l1("\112\194\179\100\230\174\32",40));
ll1lIl1I11(l1lllIlIIIIlI,10);
l1lllIlIIIIlI.MouseEnter:Connect(function() 
llI1llll1I(l1lllIlIIIIlI,llll1ll1l,{BackgroundTransparency=0}) end);

l1lllIlIIIIlI.MouseLeave:Connect(function() 
llI1llll1I(l1lllIlIIIIlI,llll1ll1l,{BackgroundTransparency=1}) end);

l1lllIlIIIIlI.MouseButton1Click:Connect(l1IlI1111ll);
l1lllIlIIIIlI.Name=llll1lIl1IlI;
return l1lllIlIIIIlI end;

lll1II1I(lI1III11l1("\106\19\60",150),- 88,function() 
l1IIlllI:SetVisible(false) end,lI1III11l1("\69\122\65\218\184\93\253\191",22));

lll1II1I(lI1III11l1("\126\149",21),- 46,function() 
l1IIlllI:Confirm(lI1III11l1("\21\82\169\109\10\133\77\6\111\185\134\3\242\111\108\6",201),lI1III11l1("\188\159\85\243\212\71\148\8\12\23\148\187\232\40\109\234\45\8\210\77\56\145\7\238\184\187\25\43\140\88\241\97\190\175\116\221\179\111\244\126\36\32\163\206\64",47),lI1III11l1("\72\168\116\125\171\52\157",208),function() 
llI11I1Illll:Unload() end) end,lI1III11l1("\84\247\47\10\193\6\34",141));



llIIlII1IIlIl(ll1Il1I1,l1lll11l1II1,function() 
l1IIlllI:_clampToScreen() end);



local lIIl11Ill1I1=lllIlIll1llll(lI1III11l1("\0\231\165\11\197",75),{Size=UDim2.new(1,- lIIIlIll,1,- 56),Position=UDim2.new(0,lIIIlIll,0,56),BackgroundTransparency=1,Parent=l1lll11l1II1});





l1IIlllI._content=lIIl11Ill1I1;
l1IIlllI._pageTitle=llIII111I1l({Parent=lIIl11Ill1I1,Text=lI1III11l1("",24),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l1IIlllI._pageHint=llIII111I1l({Parent=lIIl11Ill1I1,Text=lI1III11l1("",230),TextSize=11,Font=Enum.Font.Gotham,Color=lI1III11l1("\144\34\83\132\70\14\128",200),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lllIIl1II111=lllIlIll1llll(lI1III11l1("\99\209\14\113\191\101\82\133\42\180\143\144\244\138",173),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lIIl11Ill1I1});










lII1lIl11ll11(lllIIl1II111,lI1III11l1("\18\100\152\70\4\150\134\183\121\136\158\114\226\79\118\38\189\216\40\170",217),lI1III11l1("\148\131\67",2));
lIl1I1II(lllIIl1II111,6);
l1lI111I1lll(lllIIl1II111,12,14,4,14);
l1IIlllI._results=lllIIl1II111;

lII1II111l11:GetPropertyChangedSignal(lI1III11l1("\111\96\189\43",226)):Connect(function() 
l1IIlllI:_runSearch(lII1II111l11.Text) end);



local lI111ll11llII=lllIlIll1llll(lI1III11l1("\184\72\159\221\59\142\48\27\12\153",48),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lI1III11l1("\237\72\251",227),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=l1lll11l1II1});









lII1lIl11ll11(lI111ll11llII,lI1III11l1("\229\70\244\227\232\80\37\215\9\109",132),lI1III11l1("\126\210\213\37\247",56));
do 
local lll11ll1I,l111111ll1,lI1Il1IlI;
lI111ll11llII.InputBegan:Connect(function(lIlI1I1llIl) 
if lIll11lI1(lIlI1I1llIl) then 
lll11ll1I,l111111ll1,lI1Il1IlI=true,lIlI1I1llIl.Position,l1lll11l1II1.AbsoluteSize / l1IIlllI._scale.Scale end end);


l11l1llII(l111llIlIll.InputEnded:Connect(function(ll1IlIIll11) 
if lIll11lI1(ll1IlIIll11) and lll11ll1I then 
lll11ll1I=false;
l1IIlllI:_clampToScreen() end end));


l11l1llII(l111llIlIll.InputChanged:Connect(function(lll111I1llI) 
if lll11ll1I and l11llIlIl(lll111I1llI) then 
local ll1IIllIIl=lIII1IlIIIl();
local l1llI11llII1l=lll111I1llI.Position - l111111ll1;
local ll1lI1IllIll=math.clamp(lI1Il1IlI.X + (l1llI11llII1l.X * 2),420,ll1IIllIIl.X - 8);
local lI1lII1lIl111=math.clamp(lI1Il1IlI.Y + (l1llI11llII1l.Y * 2),280,ll1IIllIIl.Y - 8);
l1lll11l1II1.Size=UDim2.new(0,ll1lI1IllIll,0,lI1lII1lIl111) end end)) end;





do 
local lll11lII11=lIl1l1llIII and llI11I1Illll:ReadJSON(l1IIlllI.ConfigFolder .. lI1III11l1("\76\150\228\4\44\101\245\40\25\147\29\42\230\5",104));
local l1lIl1II1=((type(lll11lII11) == lI1III11l1("\233\237\45\126\245",122)) and (type(lll11lII11.flags) == lI1III11l1("\125\100\239\151\75",7))) and (lll11lII11.flags.ui_phoneLayout == true);
if (llIll1I1.Phone ~= false) and l1lIl1II1 then 
l1IIlllI:_buildPhone({ll1Il1I1,l1l11I1l,l1lIIl1IlI,llll1IlIIl1II,lI111ll11llII}) end end;




local l1ll11l1Ill=lllIlIll1llll(lI1III11l1("\127\112\77\219\82\110\99\207\162\82",242),{Name=lI1III11l1("\178\50\8\15\171\234\6\53\127\252",85),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lI1III11l1("",19),AutoButtonColor=false,Visible=false,Parent=l11IIlI1});









lII1lIl11ll11(l1ll11l1Ill,lI1III11l1("\153\132\70\212\103\89\72\222\179\40\204\189\60\245\202\66",2),lI1III11l1("\91\116\222\160\89\143\179\59\230\238",23));
ll1lIl1I11(l1ll11l1Ill,16);
local l1IIlll1l1Il=lllIlIll1llll(lI1III11l1("\62\28\166\27\162\180\188\30",178),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=l1ll11l1Ill});
l1I1II111(l1IIlll1l1Il,45);
local l11I1lIl1111=llIII111I1l({Parent=l1ll11l1Ill,Text=llIll1I1.Logo or string.sub(l1IIlllI.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







l11I1lIl1111.TextColor3=Color3.new(1,1,1);
l1I1II111(l11I1lIl1111,45);
local ll11lIIll=lllIlIll1llll(lI1III11l1("\51\252\183\229\33\62\234",107),{Parent=l1ll11l1Ill});
llIIlII1IIlIl(l1ll11l1Ill,l1ll11l1Ill,function(lIIlIl11) 
if not lIIlIl11 then 
lI1lll1I111(ll11lIIll);
l1IIlllI:SetVisible(true);
return  end;

l1IIlllI:_snapFloat() end);

l1IIlllI._float=l1ll11l1Ill;
l1IIlllI._floatText=l11I1lIl1111;
if l1IIlllI._phone then 

l1IIlllI._edgeTab=true;
l1ll11l1Ill.Size=UDim2.new(0,40,0,56);
l1ll11l1Ill.BackgroundTransparency=1;
l1IIlll1l1Il.Enabled=false;
local l11I11lIIIIlI=l1ll11l1Ill:FindFirstChildOfClass(lI1III11l1("\254\167\63\41\38\251\42\3",108));
if l11I11lIIIIlI then 
l11I11lIIIIlI.CornerRadius=UDim.new(0,12) end;

local l11Ill1llII=lllIlIll1llll(lI1III11l1("\207\247\108\22\203",135),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=l1ll11l1Ill});
lllIlIll1llll(lI1III11l1("\41\244\52\54\251\5\177\173",160),{CornerRadius=UDim.new(0,12),Parent=l11Ill1llII});
lllIlIll1llll(lI1III11l1("\36\170\11\37\10\155\224\29\213\106",68),{Color=ColorSequence.new(ll1IlI1I(70,71,80),ll1IlI1I(46,48,80)),Rotation=90,Parent=l11Ill1llII});
for llIIll11,lIIl1llI in ipairs(l11I1lIl1111:GetChildren()) do 
if lIIl1llI:IsA(lI1III11l1("\102\238\230\50\242\162\13\203\194\25",56)) then 
lIIl1llI.Enabled=false end end;


l11I1lIl1111.Text=lI1III11l1("\107\5\180",135);
l11I1lIl1111.Font=Enum.Font.GothamBold;
l11I1lIl1111.TextSize=28;
l11I1lIl1111.TextColor3=ll1IlI1I(206,206,230);
l11I1lIl1111.Size=UDim2.new(0,26,1,0) end;


local llIlI1lIl=lllIlIll1llll(lI1III11l1("\237\231\212\66\245",114),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=l1ll11l1Ill});








ll1lIl1I11(llIlI1lIl,10);
l1I1II111(llIlI1lIl,45);
l1IIlllI._floatBadge=llIlI1lIl;
l1IIlllI._floatBadgeText=llIII111I1l({Parent=llIlI1lIl,Text=lI1III11l1("",251),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1III11l1("\50\194\46\81\211\31\118\165",154),ZIndex=4});


local ll11III1l11=lllIlIll1llll(lI1III11l1("\165\5\112\157\166",232),{Size=UDim2.new(0,math.min(300,lllll111lI.X - 32),1,- 24),BackgroundTransparency=1,Parent=l11IIlI1});




lIl1I1II(ll11III1l11,8);
l1IIlllI._notifyHolder=ll11III1l11;
l1IIlllI:SetNotifyPosition(l1IIlllI.Settings.notifyPos);


l11l1llII(l111llIlIll.InputBegan:Connect(function(l1I1l1IlIl,llIIlI11l) 
if llIIlI11l or l111llIlIll:GetFocusedTextBox() then 
return  end;

if l1I1l1IlIl.KeyCode == l1IIlllI.ToggleKey then 
l1IIlllI:SetVisible(not l1IIlllI._visible) end end));




if llIll1I1.Splash ~= false then 
l1IIlllI:_splash(llIll1I1.SplashText or lI1III11l1("\53\26\124\15\247\51\91\142\14\15\198\105\82\149\20\141",119)) else 

l1IIlllI:SetVisible(true) end;


return l1IIlllI end;


function lII1II1IIII1l:_splash(llI11IIIII11l) 
local ll111Il1l1=Color3.new(1,1,1);
local l1I1l111=lllIlIll1llll(lI1III11l1("\96\214\191\70\226\165\19\236\211\8\199",40),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lII1lIl11ll11(l1I1l111,lI1III11l1("\20\196\151\29\215\208\240\32\17\203\74\217\205\210\87\16",91),lI1III11l1("\233\0\48\152\2\184\186\156\31\115",177));
ll1lIl1I11(l1I1l111,20);
lI1I11l11(l1I1l111);
local lIll1III=lllIlIll1llll(lI1III11l1("\244\122\239\196\218\67\60",148),{Scale=0.9,Parent=l1I1l111});


local lIll1II1l1l=lllIlIll1llll(lI1III11l1("\62\48\49\228\38",126),{Size=UDim2.new(1,0,0,130),BackgroundColor3=ll111Il1l1,BorderSizePixel=0,Parent=l1I1l111});
local l1IlIIII1Ill=l1I1II111(lIll1II1l1l,90);
l1IlIIII1Ill.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local l1Il1lI1I=lllIlIll1llll(lI1III11l1("\158\177\190\46\96",198),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=l1I1l111});
local lll1lII1ll=lllIlIll1llll(lI1III11l1("\62\104\182\96\82",191),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1Il1lI1I});
ll1lIl1I11(lll1lII1ll,20);
local llI1lIII1lll=lllIlIll1llll(lI1III11l1("\19\220\151\18\210\221\4\192",75),{Thickness=2.5,Color=ll111Il1l1,Parent=lll1lII1ll});
local l1llI1I1l11=lllIlIll1llll(lI1III11l1("\132\254\29\235\153\14\221\195\245\37",73),{Color=ColorSequence.new(llI11I1Illll.Theme.Accent,llI11I1Illll.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=llI1lIII1lll});




local lII11lIIl11=lllIlIll1llll(lI1III11l1("\221\215\4\146\37",66),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=ll111Il1l1,Parent=l1Il1lI1I});
ll1lIl1I11(lII11lIIl11,14);
l1I1II111(lII11lIIl11,45);
llIII111I1l({Parent=lII11lIIl11,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1III11l1("\143\12\237\205\0\60\5\207",93)});

llIII111I1l({Parent=l1I1l111,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
llIII111I1l({Parent=l1I1l111,Text=llI11IIIII11l,Font=Enum.Font.Gotham,TextSize=11,Color=lI1III11l1("\140\122\139\2\36\37\177",51),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lllIlI1I1I1=llIII111I1l({Parent=l1I1l111,Text=lI1III11l1("\155\102\97\139\71\116\163\48",206),Font=Enum.Font.GothamBold,TextSize=11,Color=lI1III11l1("\243\55\238\218\38\193\255",61),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lIlI1111ll=llIII111I1l({Parent=l1I1l111,Text=lI1III11l1("\203\20",225),Font=Enum.Font.GothamBold,TextSize=11,Color=lI1III11l1("\204\31\220\135\238\62",106),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local ll1l1Il1=lllIlIll1llll(lI1III11l1("\205\199\52\162\21",82),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=l1I1l111});
lII1lIl11ll11(ll1l1Il1,lI1III11l1("\1\182\210\59\196\132\27\203\50\249\20\22\197\100\198\140",72),lI1III11l1("\100\115\83",242));
ll1lIl1I11(ll1l1Il1,3);
local l1111lllIlII=lllIlIll1llll(lI1III11l1("\189\183\100\242\69",34),{Size=UDim2.new(0,0,1,0),BackgroundColor3=ll111Il1l1,Parent=ll1l1Il1});
ll1lIl1I11(l1111lllIlII,3);
l1I1II111(l1111lllIlII);
llIII111I1l({Parent=l1I1l111,Text=lI1III11l1("\157",50) .. llI11I1Illll.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lI1III11l1("\78\226\133\117\135",8),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lllIlI1I1I1;

llI1llll1I(l1I1l111,ll1IlIlIl11II,{GroupTransparency=0});
llI1llll1I(lIll1III,l1Il11I1l1lII,{Scale=1});
local lI1l11lI=1.6;
local llllllI1={lI1III11l1("\241\3\206\150\25\212\63\177\63\29\240\98\213",90),lI1III11l1("\122\247\249\37\231\228\51\160\72\7\238\113\6",62),lI1III11l1("\119\241\109\178\173\107\152\225\103\246\61\51\46\189\220\27",252),lI1III11l1("\253\26\138\50\62\31\156\253\17\101\109\249\37\48\159\6\58\251\29\191\175\186\54",67),lI1III11l1("\163\6\173\179\146",196)};
local lIIIl1IIl11l=os.clock();
local lllI11ll111I=l11l1llII(llI111Il.RenderStepped:Connect(function(lII1I1Il) 
l1llI1I1l11.Rotation=(l1llI1I1l11.Rotation + (lII1I1Il * 220)) % 360;
local l11llIIl1ll=math.clamp((os.clock() - lIIIl1IIl11l) / lI1l11lI,0,1);
local l11Il1I1111=1 - ((1 - l11llIIl1ll) ^ 2);
l1111lllIlII.Size=UDim2.new(l11Il1I1111,0,1,0);
lIlI1111ll.Text=math.floor(l11Il1I1111 * 100) .. lI1III11l1("\93",191);
if not self._statusSet then 
lllIlI1I1I1.Text=llllllI1[math.min(# llllllI1,math.floor(l11llIIl1ll * ((# llllllI1) - 1)) + 1)] end end));


task.delay(lI1l11lI + 0.1,function() 
lllI11ll111I:Disconnect();
lllIlI1I1I1.Text,lIlI1111ll.Text=lI1III11l1("\207\71\44\37\176",53),lI1III11l1("\188\2\13\20",37);
l1111lllIlII.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
llI1llll1I(l1I1l111,llll1ll1l,{GroupTransparency=1});
llI1llll1I(lIll1III,llll1ll1l,{Scale=1.05});
task.wait(0.18);
l1I1l111:Destroy();
self._splashStatus=nil;
if llI11I1Illll.Window == self then 
self:SetVisible(true) end end) end;




function lII1II1IIII1l:SetStatus(lIllIlII) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lIllIlII end;

if self._statusText then 
self._statusText.Text=lIllIlII end end;



function lII1II1IIII1l:SetVisible(lI1llI1lI) 
self._visible=lI1llI1lI;
if not lI1llI1lI then 
self:ClosePanel() end;

if lI1llI1lI then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
llI1llll1I(self.Main,ll1IlIlIl11II,{GroupTransparency=0});
llI1llll1I(self._scale,l1Il11I1l1lII,{Scale=self.Settings.scale}) else 

llI1llll1I(self.Main,llll1ll1l,{GroupTransparency=1});
llI1llll1I(self._scale,llll1ll1l,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lII1II1IIII1l:_snapFloat(lIl11Ill11I) 
local ll11I1ll11Ill=self._float;
local l11I1lIl=lIII1IlIIIl();

local lI11l1lllIIl1=(ll11I1ll11Ill.Position.X.Scale * l11I1lIl.X) + ll11I1ll11Ill.Position.X.Offset;
local l1IIlI1II=(ll11I1ll11Ill.Position.Y.Scale * l11I1lIl.Y) + ll11I1ll11Ill.Position.Y.Offset;
local l1111lII1,l11llI1l1lIl=ll11I1ll11Ill.Size.X.Offset,ll11I1ll11Ill.Size.Y.Offset;
if self._edgeTab then 

local l1lll1ll111,ll1lllI1l=lI11l1lllIIl1 + (l1111lII1 / 2),l1IIlI1II + (l11llI1l1lIl / 2);
local ll1IIllllll=self.Settings.buttonSide;
local lIIIIIl1I1=(((ll1IIllllll == lI1III11l1("\239\82\55\196",168)) or (ll1IIllllll == lI1III11l1("\13\230\14\190\181",179))) or (ll1IIllllll == lI1III11l1("\101\56\202",169))) or (ll1IIllllll == lI1III11l1("\132\122\48\146\79\95",203));
if (not lIl11Ill11I) or (not lIIIIIl1I1) then 
local ll1lIl1IIIl,l111l1l1,lI1Il1l1,l1ll1llI=l1lll1ll111,l11I1lIl.X - l1lll1ll111,ll1lllI1l,l11I1lIl.Y - ll1lllI1l;
local lI11I1ll=math.min(ll1lIl1IIIl,l111l1l1,lI1Il1l1,l1ll1llI);
ll1IIllllll=((lI11I1ll == ll1lIl1IIIl) and lI1III11l1("\36\22\233\103",118)) or (((lI11I1ll == l111l1l1) and lI1III11l1("\201\56\4\203\65",129)) or (((lI11I1ll == lI1Il1l1) and lI1III11l1("\137\13\253",117)) or lI1III11l1("\235\202\89\47\161\96",167)));
self.Settings.buttonSide=ll1IIllllll end;

local l1I111ll1lI=(ll1IIllllll == lI1III11l1("\192\40\225\253",80)) or (ll1IIllllll == lI1III11l1("\154\123\103\145\71",206));
local llllllIlI1I,llIl11ll1lIl=(l1I111ll1lI and 40) or 56,(l1I111ll1lI and 56) or 40;
local l1l1lIllIlIl,l1I1lIII1;
if ll1IIllllll == lI1III11l1("\192\40\225\253",80) then 
l1l1lIllIlIl,l1I1lIII1=- (llllllIlI1I - 26),math.clamp(ll1lllI1l - (llIl11ll1lIl / 2),12,(l11I1lIl.Y - llIl11ll1lIl) - 12) elseif ll1IIllllll == lI1III11l1("\241\94\54\216\119",168) then 

l1l1lIllIlIl,l1I1lIII1=l11I1lIl.X - 26,math.clamp(ll1lllI1l - (llIl11ll1lIl / 2),12,(l11I1lIl.Y - llIl11ll1lIl) - 12) elseif ll1IIllllll == lI1III11l1("\201\77\61",53) then 

l1l1lIllIlIl,l1I1lIII1=math.clamp(l1lll1ll111 - (llllllIlI1I / 2),12,(l11I1lIl.X - llllllIlI1I) - 12),- (llIl11ll1lIl - 26) else 

l1l1lIllIlIl,l1I1lIII1=math.clamp(l1lll1ll111 - (llllllIlI1I / 2),12,(l11I1lIl.X - llllllIlI1I) - 12),l11I1lIl.Y - 26 end;

local l1lIIl1lIl=self._floatText;
if l1I111ll1lI then 
l1lIIl1lIl.Text=((ll1IIllllll == lI1III11l1("\215\155\10\194",92)) and lI1III11l1("\185\190\22",156)) or lI1III11l1("\34\226\21",93);
l1lIIl1lIl.Rotation=0;
l1lIIl1lIl.Size=UDim2.new(0,26,1,0);
l1lIIl1lIl.Position=((ll1IIllllll == lI1III11l1("\44\103\170\186",253)) and UDim2.new(0,llllllIlI1I - 26,0,0)) or UDim2.new(0,0,0,0) else 

l1lIIl1lIl.Text=lI1III11l1("\42\74\190",15);
l1lIIl1lIl.Rotation=((ll1IIllllll == lI1III11l1("\237\218\45",183)) and (- 90)) or 90;
l1lIIl1lIl.Size=UDim2.new(1,0,0,26);
l1lIIl1lIl.Position=((ll1IIllllll == lI1III11l1("\76\141\128",30)) and UDim2.new(0,0,0,llIl11ll1lIl - 26)) or UDim2.new(0,0,0,0) end;

llI1llll1I(ll11I1ll11Ill,(lIl11Ill11I and lI1IllI1I1I) or l1Il11I1l1lII,{Position=UDim2.new(0,l1l1lIllIlIl,0,l1I1lIII1),Size=UDim2.new(0,llllllIlI1I,0,llIl11ll1lIl)});
return  end;

local llIIl1l1=math.clamp(l1IIlI1II,12,l11I1lIl.Y - (l11llI1l1lIl + 12));
local lI1I1l1IIIlll=self.Settings.buttonSide;
if not lIl11Ill11I then 
lI1I1l1IIIlll=(((lI11l1lllIIl1 + (l1111lII1 / 2)) < (l11I1lIl.X / 2)) and lI1III11l1("\117\80\187\223",55)) or lI1III11l1("\138\147\80\133\163",31);
self.Settings.buttonSide=lI1I1l1IIIlll end;

local lI1lI1111llll=((lI1I1l1IIIlll == lI1III11l1("\151\128\67\203",2)) and 16) or (l11I1lIl.X - (l1111lII1 + 16));
llI1llll1I(ll11I1ll11Ill,(lIl11Ill11I and lI1IllI1I1I) or l1Il11I1l1lII,{Position=UDim2.new(0,lI1lI1111llll,0,llIIl1l1)}) end;


function lII1II1IIII1l:_applyBlur() 
local ll1II11lI=workspace.CurrentCamera;
if not ll1II11lI then 
return  end;

local lI11lIl11IIll=(self.Settings.blur and self._visible) and (llI11I1Illll.Window == self);
if lI11lIl11IIll then 
if not (self._blur and self._blur.Parent) then 
self._blur=lllIlIll1llll(lI1III11l1("\227\203\63\251\141\60\194\211\8\213",57),{Name=lI1III11l1("\222\125\191\138\70\155\181\110\175\62\40\35",13),Size=0,Parent=ll1II11lI}) end;

llI1llll1I(self._blur,ll1IlIlIl11II,{Size=14}) elseif self._blur then 

local l1llI1I11lIl=self._blur;
self._blur=nil;
llI1llll1I(l1llI1I11lIl,llll1ll1l,{Size=0});
task.delay(0.2,function() 
l1llI1I11lIl:Destroy() end) end end;




function lII1II1IIII1l:SetOpacity(lIl1lIllI1l) 
self.Settings.opacity=lIl1lIllI1l;
self:_applyGlass() end;



function lII1II1IIII1l:_clampToScreen() 
local l1IIIIlI=self.Main;
local lIIl111lI=lIII1IlIIIl();
local llI11l1llI=l1IIIIlI.AbsoluteSize;
local llIIlll1l=llI11l1llI / 2;

local l1l1Il111=l1IIIIlI.Position;
local l11II11II11lI=(l1l1Il111.X.Scale * lIIl111lI.X) + l1l1Il111.X.Offset;
local llI11lIIII1Il=(l1l1Il111.Y.Scale * lIIl111lI.Y) + l1l1Il111.Y.Offset;
local llII11IIlI=math.clamp(l11II11II11lI,math.min(llIIlll1l.X + 6,lIIl111lI.X / 2),math.max((lIIl111lI.X - llIIlll1l.X) - 6,lIIl111lI.X / 2));
local ll1l1ll11=math.clamp(llI11lIIII1Il,math.min(llIIlll1l.Y + 6,lIIl111lI.Y / 2),math.max((lIIl111lI.Y - llIIlll1l.Y) - 6,lIIl111lI.Y / 2));
if (((math.abs(llII11IIlI - l11II11II11lI) > 0.5) or (math.abs(ll1l1ll11 - llI11lIIII1Il) > 0.5)) or (l1l1Il111.X.Scale ~= 0)) or (l1l1Il111.Y.Scale ~= 0) then 
llI1llll1I(l1IIIIlI,ll1IlIlIl11II,{Position=UDim2.new(0,llII11IIlI,0,ll1l1ll11)}) end end;




function lII1II1IIII1l:_applyGlass() 
local l1lIl1Il111=llI11I1Illll.GlassOn;
local l1IIll1IlllI=self.Settings.opacity or 0.97;
local lIl11lIl1=(l1lIl1Il111 and (1 - (l1IIll1IlllI * (1 - (0.5 * llI11I1Illll.GlassStrength))))) or (1 - l1IIll1IlllI);
self.Main.BackgroundTransparency=lIl11lIl1;
if self._sheen then 
self._sheen.Visible=l1lIl1Il111 end;

if self._mainStroke then 
if l1lIl1Il111 then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=llI11I1Illll.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local l1IllI11I={};
for llIlIlIlIIll,llIIII1111ll in ipairs(llI11I1Illll._glass) do 
local l1III11llIl,l1IIlIIl11III=llIIII1111ll[1],llIIII1111ll[2];
if l1III11llIl.Parent then 
table.insert(l1IllI11I,llIIII1111ll);
local lllI11I1l1I=l1III11llIl:GetAttribute(lI1III11l1("\197\161\63\228\213\6\202",76)) or 0;
if (l1III11llIl.BackgroundTransparency < 0.99) or (lllI11I1l1I < 0.99) then 
l1III11llIl.BackgroundTransparency=llIl11III11(lllI11I1l1I,l1IIlIIl11III) end end end;



llI11I1Illll._glass=l1IllI11I;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lII1II1IIII1l:SetGlass(l11II1Illll,lIIIlIllIl) 
llI11I1Illll.GlassOn=l11II1Illll == true;
if lIIIlIllIl then 
llI11I1Illll.GlassStrength=math.clamp(lIIIlIllIl,0,1) end;

self:_applyGlass() end;


function lII1II1IIII1l:SetScale(lllIII1lll1) 
self.Settings.scale=lllIII1lll1;
if self._visible then 
llI1llll1I(self._scale,ll1IlIlIl11II,{Scale=lllIII1lll1}) end end;



function lII1II1IIII1l:SetBlur(llII11llIl) 
self.Settings.blur=llII11llIl;
self:_applyBlur() end;


function lII1II1IIII1l:SetButtonSide(lllII1Il1Il1) 
self.Settings.buttonSide=lllII1Il1Il1;
self:_snapFloat(true) end;


function lII1II1IIII1l:SetNotifyPosition(llIIIl1l111) 
llIIIl1l111=(((llIIIl1l111 == lI1III11l1("\31\213\24\74\180",170)) or (llIIIl1l111 == lI1III11l1("\58\12\11\151\10\233",102))) and llIIIl1l111) or lI1III11l1("\57\189\173",197);
self.Settings.notifyPos=llIIIl1l111;
local lIIIlIIIII11I=self._notifyHolder;
if not lIIIlIIIII11I then 
return  end;

local lll1IIlIl1l=lIIIlIIIII11I:FindFirstChildOfClass(lI1III11l1("\109\147\91\164\132\99\205\79\64\90\168\223",255));
if llIIIl1l111 == lI1III11l1("\211\122\187\175\175",180) then 
lIIIlIIIII11I.AnchorPoint,lIIIlIIIII11I.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif llIIIl1l111 == lI1III11l1("\58\117\163\121\88\186",191) then 

lIIIlIIIII11I.AnchorPoint,lIIIlIIIII11I.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lIIIlIIIII11I.AnchorPoint,lIIIlIIIII11I.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lll1IIlIl1l then 
lll1IIlIl1l.VerticalAlignment=((llIIIl1l111 == lI1III11l1("\122\181\99\185\152\122",255)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lII1II1IIII1l:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if llI11I1Illll.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if llI11I1Illll.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local l11lI1lI=self._settingsButton;
if l11lI1lI then 
local lIl11ll11lI1=self.ActiveTab == self._settingsTab;
l11lI1lI.TextColor3=(lIl11ll11lI1 and llI11I1Illll.Theme.Accent) or llI11I1Illll.Theme.SubText;
l11lI1lI.BackgroundTransparency=(lIl11ll11lI1 and 0) or 1 end end;




function lII1II1IIII1l:Confirm(l1I1III111Il,llIlllIl1lI1I,lll1Il11Il,l1111lIIlIl1l) 
if self._confirm then 
self._confirm:Destroy() end;

local lIl1II111Il1=lllIlIll1llll(lI1III11l1("\212\71\148\154\97\236\223\15\146\44",29),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lI1III11l1("",117),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lIl1II111Il1;
llI1llll1I(lIl1II111Il1,llll1ll1l,{BackgroundTransparency=0.4});
local l11IIlIllll=lllIlIll1llll(lI1III11l1("\122\143\86\116\172",224),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lIl1II111Il1});






lII1lIl11ll11(l11IIlIllll,lI1III11l1("\115\194\111\124\76\205\166\77\149\186\15\249\232\42\205\178",4),lI1III11l1("\233\143\31\45\51\231\32\4\255\103",108));
ll1lIl1I11(l11IIlIllll,14);
lI1I11l11(l11IIlIllll);
local lIIll1llI=lllIlIll1llll(lI1III11l1("\68\202\127\84\42\179\204",36),{Scale=0.9,Parent=l11IIlIllll});
llI1llll1I(lIIll1llI,l1Il11I1l1lII,{Scale=1});
llIII111I1l({Parent=l11IIlIllll,Text=l1I1III111Il,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
llIII111I1l({Parent=l11IIlIllll,Text=llIlllIl1lI1I or lI1III11l1("",134),Font=Enum.Font.Gotham,TextSize=12,Color=lI1III11l1("\139\143\85\185\178\15\149",31),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function ll1lIlIIll1l() 
lIl1II111Il1:Destroy();
self._confirm=nil end;

local ll11llII1IIIl=lllIlIll1llll(lI1III11l1("\21\98\146\93\42\143\176\162\100\175",217),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lI1III11l1("\43\11\201\126\66\139",175),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=l11IIlIllll});









lII1lIl11ll11(ll11llII1IIIl,lI1III11l1("\169\207\95\237\243\39\224\196\63\167\47\24\231\112\27\171",44),lI1III11l1("\140\122\155\48\32\62\160",51));
lII1lIl11ll11(ll11llII1IIIl,lI1III11l1("\76\102\103\247\134\75\155\197\74\177",6),lI1III11l1("\223\208\45\187",82));
ll1lIl1I11(ll11llII1IIIl,10);
ll11llII1IIIl.MouseButton1Click:Connect(ll1lIlIIll1l);
local l1ll1I1l11ll=lllIlIll1llll(lI1III11l1("\21\98\146\93\42\143\176\162\100\175",217),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lll1Il11Il or lI1III11l1("\120\214\79",20),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=ll1IlI1I(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=l11IIlIllll});











ll1lIl1I11(l1ll1I1l11ll,10);
l1ll1I1l11ll.MouseButton1Click:Connect(function() 
ll1lIlIIll1l();
lIIl1l1111I1l(l1111lIIlIl1l) end);

lIl1II111Il1.MouseButton1Click:Connect(ll1lIlIIll1l) end;



function llI11I1Illll.TapFlag(l1IIlI111l1ll) 
local l1Il1l11l11I=llI11I1Illll.Options[l1IIlI111l1ll];
if not l1Il1l11l11I then 
return  end;

if l1Il1l11l11I.Tap then 
l1Il1l11l11I:Tap() else 

l1Il1l11l11I:Set(not l1Il1l11l11I.Value) end end;





function lII1II1IIII1l:Choice(lI1Il1Ill,l1l1I11lll1I1,lIl11l1l1lII,lII11Ill) 
if self._choice then 
self._choice:Destroy() end;

local l11lIIIIIIlIl=lllIlIll1llll(lI1III11l1("\236\103\104\189\65\120\169\51\135\157",190),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lI1III11l1("",200),AutoButtonColor=false,ZIndex=300,Parent=self.Gui});








self._choice=l11lIIIIIIlIl;
llI1llll1I(l11lIIIIIIlIl,llll1ll1l,{BackgroundTransparency=0.45});
local l11l1l1I1IIlI=# lIl11l1l1lII;
local lIllIl1lII1=96 + (l11l1l1I1IIlI * 50);
local l1llIIlI=lllIlIll1llll(lI1III11l1("\206\225\206\94\48",150),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,lIllIl1lII1),ZIndex=301,Parent=l11lIIIIIIlIl});






lII1lIl11ll11(l1llIIlI,lI1III11l1("\73\160\144\120\226\88\90\60\191\211\25\246\148\5\198\149",17),lI1III11l1("\73\84\182\36\151\137\152\238\131\120",210));
ll1lIl1I11(l1llIIlI,14);
lI1I11l11(l1llIIlI);
local l1l1Il1lIIIII=lllIlIll1llll(lI1III11l1("\233\52\228\250\40\71\241",96),{Scale=0.9,Parent=l1llIIlI});
llI1llll1I(l1l1Il1lIIIII,l1Il11I1l1lII,{Scale=1});
llIII111I1l({Parent=l1llIIlI,Text=lI1Il1Ill,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,14),Size=UDim2.new(1,- 32,0,20),ZIndex=302});
llIII111I1l({Parent=l1llIIlI,Text=l1l1I11lll1I1 or lI1III11l1("",190),Font=Enum.Font.Gotham,TextSize=12,Color=lI1III11l1("\200\139\14\226\193\29\43",92),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,38),Size=UDim2.new(1,- 32,0,50),ZIndex=302});
local l1I1I11l=false;
local function lll1I1llIIllI(lI1111I11lIlI) 
if l1I1I11l then 
return  end;

l1I1I11l=true;
l11lIIIIIIlIl:Destroy();
if self._choice == l11lIIIIIIlIl then 
self._choice=nil end;

lIIl1l1111I1l(lII11Ill,lI1111I11lIlI) end;

for lI1IIl1ll,lllllI11lIIll in ipairs(lIl11l1l1lII) do 
local l1l1llIIIll=lllIlIll1llll(lI1III11l1("\95\43\164\82\118\128\91\101\94\205",204),{Size=UDim2.new(1,- 32,0,42),Position=UDim2.new(0,16,0,92 + ((lI1IIl1ll - 1) * 50)),Text=(lllllI11lIIll.Text or lllllI11lIIll[1]) or lI1III11l1("\196\10",145),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=302,Parent=l1llIIlI});









if lllllI11lIIll.Danger then 
l1l1llIIIll.BackgroundColor3=ll1IlI1I(255,92,110);
l1l1llIIIll.TextColor3=Color3.new(1,1,1) else 

lII1lIl11ll11(l1l1llIIIll,lI1III11l1("\251\212\62\64\185\111\19\155\70\78\164\178\139\72\195\13",183),lI1III11l1("\235\119\98\175\98\110\184",190));
lII1lIl11ll11(l1l1llIIIll,lI1III11l1("\121\185\103\54\163\69\68\142\169\214",202),lI1III11l1("\105\137\87\6",218)) end;

ll1lIl1I11(l1l1llIIIll,10);
l1l1llIIIll.MouseButton1Click:Connect(function() 
lll1I1llIIllI(lI1IIl1ll) end) end;


l11lIIIIIIlIl.MouseButton1Click:Connect(function() 
lll1I1llIIllI(0) end);

return l11lIIIIIIlIl end;






function lII1II1IIII1l:Tab(l1IllIl1I) 
if type(l1IllIl1I) == lI1III11l1("\40\17\215\86\238\204",130) then 
l1IllIl1I={Name=l1IllIl1I} end;

local l11ll1IIlIII1=setmetatable({},llIIIIIl1ll);
l11ll1IIlIII1.Window=self;
l11ll1IIlIII1.Name=l1IllIl1I.Name or lI1III11l1("\41\163\143",213);
l11ll1IIlIII1.Hint=l1IllIl1I.Hint or lI1III11l1("",56);
l11ll1IIlIII1.IconName=l1IllIl1I.Icon or string.lower(l11ll1IIlIII1.Name);
l11ll1IIlIII1.Owner=l1IllIl1I.Owner;
l11ll1IIlIII1._sections={};

local lI1lIll1IIlIl=lllIlIll1llll(lI1III11l1("\126\241\239\254\85\35\203\31\71\132\126\111\174\92",133),{Name=l11ll1IIlIII1.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lII1lIl11ll11(lI1lIll1IIlIl,lI1III11l1("\186\134\31\116\98\161\206\127\170\179\90\140\176\18\162\33\53\58\143\184",231),lI1III11l1("\55\124\177",191));
lIl1I1II(lI1lIll1IIlIl,6);
l1lI111I1lll(lI1lIll1IIlIl,12,14,2,16);
l11ll1IIlIII1._page=lI1lIll1IIlIl;
if (self._only and (not l1IllIl1I.Settings)) and (not self._only[l11ll1IIlIII1.Name]) then 

l11ll1IIlIII1._hidden=true;
return l11ll1IIlIII1 end;


if self._phone then 
self:_addTile(l11ll1IIlIII1,l1IllIl1I);
if l1IllIl1I.Settings then 
self._settingsTab=l11ll1IIlIII1 else 

table.insert(self.Tabs,l11ll1IIlIII1) end;

return l11ll1IIlIII1 end;


if l1IllIl1I.Settings then 
self._settingsTab=l11ll1IIlIII1;
l1IllIl1I.Icon=l1IllIl1I.Icon or lI1III11l1("\170\176\9\127\151\83\251\125",215) end;


local lIIllIllll1l1=lllIlIll1llll(lI1III11l1("\207\192\29\139\2\30\19\159\242\226",66),{Size=UDim2.new(1,0,0,40),Text=lI1III11l1("",95),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(l1IllIl1I.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lII1lIl11ll11(lIIllIllll1l1,lI1III11l1("\4\244\167\13\199\192\0\208\1\219\122\233\253\194\71\96",75),lI1III11l1("\87\134\215\83\158\150",27));
ll1lIl1I11(lIIllIllll1l1,10);
local l1I1IIIII1=lllIlIll1llll(lI1III11l1("\126\92\102\219\98\116\124\222",242),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lIIllIllll1l1});
lII1lIl11ll11(l1I1IIIII1,lI1III11l1("\127\146\91\118\187",224),lI1III11l1("\233\208\172\54\91\160",182));

local lIII111III=lllIlIll1llll(lI1III11l1("\202\63\230\228\60",80),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lIIllIllll1l1});





lII1lIl11ll11(lIII111III,lI1III11l1("\234\203\4\54\0\213\94\203\199\193\110\52\162\98\62\237",111),lI1III11l1("\146\139\86\218\116",2));
ll1lIl1I11(lIII111III,9);
local l1lI11I11lIII=lllIlIll1llll(lI1III11l1("\59\222\14\95\213",154),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIII111III});
ll1lIl1I11(l1lI11I11lIII,9);
l1I1II111(l1lI11I11lIII,45);
local lI1l1lIlI1l1,lI1Il11II=lI1ll1lII(lIII111III,l1IllIl1I.Icon or string.lower(l11ll1IIlIII1.Name),14,lI1III11l1("\220\42\187\50\20\245\97",99));
lI1l1lIlI1l1.AnchorPoint=Vector2.new(0.5,0.5);
lI1l1lIlI1l1.Position=UDim2.new(0.5,0,0.5,0);
lI1l1lIlI1l1.ZIndex=2;
l11ll1IIlIII1._tileFill=l1lI11I11lIII;
local lI1I1l1ll1=llIII111I1l({Parent=lIIllIllll1l1,Text=l11ll1IIlIII1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lI1III11l1("\60\202\91\210\244\213\65",131)});








lI1I1l1ll1.Visible=not self._railOnly;

local lI1l1lII1Il=lllIlIll1llll(lI1III11l1("\187\94\142\223\85",26),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIIllIllll1l1});







ll1lIl1I11(lI1l1lII1Il,2);
l1I1II111(lI1l1lII1Il,90);

local l1l11l1IlII=lllIlIll1llll(lI1III11l1("\122\143\86\116\172",224),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lIIllIllll1l1});







ll1lIl1I11(l1l11l1IlII,9);
l1I1II111(l1l11l1IlII);
local l111I111I1II1=llIII111I1l({Parent=l1l11l1IlII,Text=lI1III11l1("",211),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1III11l1("\110\221\125\68\88\202\183\60",20)});








if self._railOnly then 
l1l11l1IlII.AnchorPoint=Vector2.new(1,0);
l1l11l1IlII.Position=UDim2.new(1,- 2,0,3) end;


l11ll1IIlIII1._button,l11ll1IIlIII1._glyph,l11ll1IIlIII1._glyphProp,l11ll1IIlIII1._name=lIIllIllll1l1,lI1l1lIlI1l1,lI1Il11II,lI1I1l1ll1;
l11ll1IIlIII1._bar,l11ll1IIlIII1._badge,l11ll1IIlIII1._badgeText=lI1l1lII1Il,l1l11l1IlII,l111I111I1II1;
l11ll1IIlIII1._ring=l1I1IIIII1;
lIIllIllll1l1.MouseButton1Click:Connect(function() 
self:SelectTab(l11ll1IIlIII1) end);

lIIllIllll1l1.MouseEnter:Connect(function() 
if self.ActiveTab ~= l11ll1IIlIII1 then 
llI1llll1I(lIIllIllll1l1,llll1ll1l,{BackgroundTransparency=0.93}) end end);


lIIllIllll1l1.MouseLeave:Connect(function() 
if self.ActiveTab ~= l11ll1IIlIII1 then 
llI1llll1I(lIIllIllll1l1,llll1ll1l,{BackgroundTransparency=1}) end end);



if l1IllIl1I.Settings then 
return l11ll1IIlIII1 end;

table.insert(self.Tabs,l11ll1IIlIII1);
if not self.ActiveTab then 
self:SelectTab(l11ll1IIlIII1) end;

return l11ll1IIlIII1 end;


function lII1II1IIII1l:_styleTab(l1l1lIl11l11l,l1III11Illll1,l11I111ll) 
if not l1l1lIl11l11l._button then 
return  end;

local l11Ill11l111=(l11I111ll and lI1IllI1I1I) or llll1ll1l;
llI1llll1I(l1l1lIl11l11l._button,l11Ill11l111,{BackgroundTransparency=(l1III11Illll1 and 0.86) or 1});
llI1llll1I(l1l1lIl11l11l._bar,(l11I111ll and lI1IllI1I1I) or l1Il11I1l1lII,{Size=UDim2.new(0,3,0,(l1III11Illll1 and 20) or 0)});
if l1l1lIl11l11l._ring then 
llI1llll1I(l1l1lIl11l11l._ring,l11Ill11l111,{Transparency=(l1III11Illll1 and 0.25) or 1}) end;

l1l1lIl11l11l._name.TextColor3=(l1III11Illll1 and llI11I1Illll.Theme.Text) or llI11I1Illll.Theme.SubText;
l1l1lIl11l11l._glyph[l1l1lIl11l11l._glyphProp]=(l1III11Illll1 and llI11I1Illll.Theme.OnAccent) or llI11I1Illll.Theme.SubText;
if l1l1lIl11l11l._tileFill then 
llI1llll1I(l1l1lIl11l11l._tileFill,l11Ill11l111,{BackgroundTransparency=(l1III11Illll1 and 0) or 1}) end end;



function lII1II1IIII1l:SelectTab(l1I1IIllI1llI) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(l1I1IIllI1llI);
return  end;

if self._search.Text ~= lI1III11l1("",42) then 
self._search.Text=lI1III11l1("",100) end;

local lll1IlI1l1l1=self.ActiveTab;
if lll1IlI1l1l1 and (lll1IlI1l1l1 ~= l1I1IIllI1llI) then 
lll1IlI1l1l1._page.Visible=false;
self:_styleTab(lll1IlI1l1l1,false) end;

self.ActiveTab=l1I1IIllI1llI;
self._results.Visible=false;
l1I1IIllI1llI._page.Visible=true;
if lll1IlI1l1l1 ~= l1I1IIllI1llI then 
l1I1IIllI1llI._page.Position=UDim2.new(0,14,0,40);
llI1llll1I(l1I1IIllI1llI._page,ll1IlIlIl11II,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(l1I1IIllI1llI,true);
self._pageTitle.Text=l1I1IIllI1llI.Name;
self._pageHint.Text=self:_hintFor(l1I1IIllI1llI);
self:_refreshChrome() end;



function lII1II1IIII1l:_hintFor(l11l1lI1) 
local lII1l1II11I=((self._tabCounts and l11l1lI1) and self._tabCounts[l11l1lI1]) or 0;
if lII1l1II11I > 0 then 
return lII1l1II11I .. lI1III11l1("\251\209\66",28) end;

return (l11l1lI1 and l11l1lI1.Hint) or lI1III11l1("",7) end;




local lll1IlII={width=284,colors={home={ll1IlI1I(255,122,122),ll1IlI1I(196,38,59)},player={ll1IlI1I(255,95,162),ll1IlI1I(194,29,107)},vehicle={ll1IlI1I(255,154,77),ll1IlI1I(224,69,31)},game={ll1IlI1I(110,168,255),ll1IlI1I(59,70,214)},teleport={ll1IlI1I(59,227,195),ll1IlI1I(15,143,154)},visual={ll1IlI1I(181,123,255),ll1IlI1I(106,47,214)},camera={ll1IlI1I(74,69,82),ll1IlI1I(27,24,32)},misc={ll1IlI1I(255,210,77),ll1IlI1I(217,139,11)},music={ll1IlI1I(143,226,87),ll1IlI1I(33,150,83)},server={ll1IlI1I(79,209,255),ll1IlI1I(27,111,214)},settings={ll1IlI1I(154,160,170),ll1IlI1I(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={ll1IlI1I(155,123,255),ll1IlI1I(79,120,255)},folderPal={ll1IlI1I(96,98,118),ll1IlI1I(54,56,72)},searchPal={ll1IlI1I(154,160,170),ll1IlI1I(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lI1III11l1("\85\165\236\67\146\151\92",11),ll1IlI1I(28,25,40),ll1IlI1I(8,7,14)},{lI1III11l1("\91\89\160\34",210),ll1IlI1I(74,13,46),ll1IlI1I(20,3,12)},{lI1III11l1("\21\19\211\3\62\144\9\186",159),ll1IlI1I(18,58,138),ll1IlI1I(5,10,28)},{lI1III11l1("\105\121\84\204\123",242),ll1IlI1I(0,0,0),ll1IlI1I(0,0,0)},{lI1III11l1("\113\199\14\113\161\104",173),ll1IlI1I(40,18,84),ll1IlI1I(6,28,48)},{lI1III11l1("\238\196\47\232\166",57),ll1IlI1I(10,52,88),ll1IlI1I(2,8,20)},{lI1III11l1("\147\23\194\221\6\45",93),ll1IlI1I(104,34,70),ll1IlI1I(18,8,30)},{lI1III11l1("\7\144\77\94\139\176\159\94",221),ll1IlI1I(52,54,62),ll1IlI1I(12,13,16)},{lI1III11l1("\141\238\28\204\200\62\37\36\224",89),ll1IlI1I(12,13,21),ll1IlI1I(2,3,7)},{lI1III11l1("\79\34\197\7\8\249\109\100\168\116\90\167",153),ll1IlI1I(20,9,11),ll1IlI1I(2,1,2)}}};


































llI11I1Illll.PhoneWallColors={};
for l1I1I1lI1l,lllIlIl1 in ipairs(lll1IlII.walls) do 
llI11I1Illll.PhoneWallColors[lllIlIl1[1]]={lllIlIl1[2],lllIlIl1[3]} end;

llI11I1Illll.PhoneWalls={lI1III11l1("\40\53\237\122\210\174\180",162),lI1III11l1("\144\116\161\156\9\207\85\77\88",0),lI1III11l1("\226\8\200\7\153\120\237\221\192\66\56\196",112),lI1III11l1("\141\14\248\236",117),lI1III11l1("\60\126\158\87\241\109\188\178",233),lI1III11l1("\171\137\12\120\101",231),lI1III11l1("\188\89\157\221\66\155",26),lI1III11l1("\180\82\102\162\59",225),lI1III11l1("\62\233\49\113\197\30",138),lI1III11l1("\151\32\253\206\27\192\239\46",77)};
local llllIlIII11=Color3.new(1,1,1);
local l1II1lllIlI1=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lIIlI1II1llI(lI1lI1II,llI1lllllll,lIIII11Il) 
local l1l1II1l=lllIlIll1llll(lI1III11l1("\38\112\173\163\102",253),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llI1lllllll,ZIndex=lIIII11Il,Parent=lI1lI1II});
lllIlIll1llll(lI1III11l1("\37\187\125\173\99\172\152\95\223\83\73\88\182\236\45\255\179\22\222\207\10\55\31",237),{AspectRatio=1,Parent=l1l1II1l});
local function ll1lII1IIlI(l1lIIlIl1I,ll1llIlII1I,lllIllII1l11,ll1lIlIIII,ll1II1lII) 
local ll1lIlIlll11l=lllIlIll1llll(lI1III11l1("\125\236\109\187\161",252),{BackgroundColor3=llllIlIII11,BorderSizePixel=0,Position=UDim2.new(l1lIIlIl1I,0,ll1llIlII1I,0),Size=UDim2.new(lllIllII1l11,0,ll1lIlIIII,0),ZIndex=lIIII11Il,Parent=l1l1II1l});
if ll1II1lII then 
lllIlIll1llll(lI1III11l1("\142\247\111\153\150\75\250\211",28),{CornerRadius=UDim.new(0.5,0),Parent=ll1lIlIlll11l}) end end;


ll1lII1IIlI(0.10,0.60,0.30,0.30,true);
ll1lII1IIlI(0.52,0.50,0.30,0.30,true);
ll1lII1IIlI(0.36,0.14,0.07,0.62,false);
ll1lII1IIlI(0.78,0.04,0.07,0.62,false);
ll1lII1IIlI(0.36,0.04,0.49,0.16,false);
return l1l1II1l end;


local function l1ll1l111(lI1111I11111l,llllllIIII1Il,llll1I1l1II1l,l1IIlIllll11) 
if llllllIIII1Il == lI1III11l1("\156\232\54\250\141\58\180\29\16\22",63) then 
return lIIlI1II1llI(lI1111I11111l,llll1I1l1II1l,l1IIlIllll11) end;

if (type(llllllIIII1Il) == lI1III11l1("\200\106\254\63\42\226",124)) and string.find(llllllIIII1Il,lI1III11l1("\147\17\132\134\136\28\124\124",212)) then 
return lllIlIll1llll(lI1III11l1("\242\28\34\228\112\150\164\187\36\107",161),{BackgroundTransparency=1,Image=llllllIIII1Il,ImageColor3=llllIlIII11,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llll1I1l1II1l,ZIndex=l1IIlIllll11,Parent=lI1111I11111l}) end;











local lIl1lI11l11l=lllIlIll1llll(lI1III11l1("\252\207\31\41\43\198\83\219\197",111),{BackgroundTransparency=1,Text=llllllIIII1Il or lI1III11l1("\143\82\127",197),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=llllIlIII11,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llll1I1l1II1l,ZIndex=l1IIlIllll11,Parent=lI1111I11111l});











return lIl1lI11l11l end;


function lII1II1IIII1l:_buildPhone(ll1llll1llII1) 
local l1lIl1Il,llllI1Il1I=self.Main,self.Settings;
self._phone=true;
llllI1Il1I.phoneWall=llllI1Il1I.phoneWall or lI1III11l1("\171\178\184\108\177\168\110",254);
llllI1Il1I.phoneTiles=llllI1Il1I.phoneTiles or lI1III11l1("\208\104\45\207\1\67\160",152);
for lllIl1II,lI1l1l1IIII in ipairs(ll1llll1llII1) do 
lI1l1l1IIII.Visible=false end;

self._topbar=ll1llll1llII1[1];
local l11l1lIIlIl=lIII1IlIIIl();
local l111llIl=l11l1lIIlIl.Y - 20;
local ll111II11ll=math.min(lll1IlII.width,l11l1lIIlIl.X - 24,math.floor(l111llIl * 0.86));
local ll1ll1IllI=math.min(l111llIl,math.floor(ll111II11ll * 1.9));
local llIl111I111ll=ll1ll1IllI < 520;

local lI11II1IllI=62;
local l1ll1lIlI=40;
local llll11I1I1=(((((ll1ll1IllI - 46) - l1ll1lIlI) - 24) - 14) - lI11II1IllI) - 6;
local lII11l1I1ll,lIl1I1llI1=4,0;
for lll1IIlIIIl=4,6 do 
lII11l1I1ll=lll1IIlIIIl;
lIl1I1llI1=math.floor(((ll111II11ll - 28) - ((lll1IIlIIIl - 1) * 8)) / lll1IIlIIIl);
if (math.ceil(6 / lll1IIlIIIl) * (lIl1I1llI1 + 32)) <= llll11I1I1 then 
break end end;


if llIl111I111ll then 
ll1ll1IllI=math.min(ll1ll1IllI,math.max(260,(((((46 + l1ll1lIlI) + (math.ceil(6 / lII11l1I1ll) * (lIl1I1llI1 + 32))) + 14) + lI11II1IllI) + 6) + 24)) end;

l1lIl1Il.Size=UDim2.new(0,ll111II11ll,0,ll1ll1IllI);
local llI1l1lI=l1lIl1Il:FindFirstChildOfClass(lI1III11l1("\233\52\244\246\59\69\241\237",96));
if llI1l1lI then 
llI1l1lI.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local l1I11111l1I=lllIlIll1llll(lI1III11l1("\179\19\210\40\242\58\60\217\98\199\205",109),{Name=lI1III11l1("\127\75\139\177\151\70\193\91\91",239),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l1lIl1Il});
lllIlIll1llll(lI1III11l1("\9\212\20\22\219\101\209\205",128),{CornerRadius=UDim.new(0,32),Parent=l1I11111l1I});

local l1llII1Il=lllIlIll1llll(lI1III11l1("\206\32\33\212\22",142),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llllIlIII11,BorderSizePixel=0,ZIndex=- 3,Parent=l1I11111l1I});
self._wallGrad=lllIlIll1llll(lI1III11l1("\230\110\102\178\114\34\141\75\66\153",184),{Rotation=90,Parent=l1llII1Il});
local lI1ll11l1=lllIlIll1llll(lI1III11l1("\85\245\160\77\150",24),{Name=lI1III11l1("\120\101\93\202\98\126\100",242),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=l1I11111l1I});
self._spheres=lI1ll11l1;
local function lIllI1Illl(l1l11IIll1ll,l11llI1II1,lIl1IIIl1,l111ll1II,l1IIlIll1,llIIlllIIIl,ll1II1l1) 
local ll11lI1lI=lllIlIll1llll(lI1III11l1("\238\0\1\180\118",174),{Size=UDim2.new(0,lIl1IIIl1,0,lIl1IIIl1),Position=UDim2.new(0,l1l11IIll1ll,0,l11llI1II1),BackgroundColor3=llllIlIII11,BorderSizePixel=0,ZIndex=- 2,Parent=lI1ll11l1});
lllIlIll1llll(lI1III11l1("\61\251\227\246\33\19\200\69",110),{CornerRadius=UDim.new(1,0),Parent=ll11lI1lI});
lllIlIll1llll(lI1III11l1("\86\222\182\98\130\210\93\155\242\41",8),{Color=ColorSequence.new(l111ll1II,l1IIlIll1),Rotation=60,Parent=ll11lI1lI});
lllIlIll1llll(lI1III11l1("\88\181\108\22\114\165\163\100",234),{Color=llIIlllIIIl,Thickness=1.6,Transparency=ll1II1l1,Parent=ll11lI1lI}) end;

lIllI1Illl(ll111II11ll - 170,- 150,300,ll1IlI1I(98,90,136),ll1IlI1I(15,13,24),ll1IlI1I(216,208,255),0.65);
lIllI1Illl(- 230,ll1ll1IllI - 250,420,ll1IlI1I(14,13,22),ll1IlI1I(10,9,18),ll1IlI1I(111,140,255),0.4);
lIllI1Illl(ll111II11ll - 120,ll1ll1IllI - 90,330,ll1IlI1I(42,111,192),ll1IlI1I(5,7,15),ll1IlI1I(154,208,255),0.35);

local function l1l1lI1l1l(lll1IIIl1IIl,llI1I11ll,l1Il1lIII11I,ll1lI1II,l11l1ll11lI,lllI1IlII1,llI1111l111l,l1lll11I11l1,l1l11Il1Il1Il,l11IIl11II) 
local l11lllII=lllIlIll1llll(lI1III11l1("\221\35\2\206\80",129),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,ll111II11ll * lll1IIIl1IIl,0,ll1ll1IllI * llI1I11ll),Size=UDim2.new(0,l1Il1lIII11I,0,ll1lI1II),Rotation=l11l1ll11lI,BackgroundColor3=llllIlIII11,BorderSizePixel=0,ZIndex=- 2,Parent=lI1ll11l1});
lllIlIll1llll(lI1III11l1("\232\75\110\78\219\177\87\243",21),{CornerRadius=UDim.new(0.5,0),Parent=l11lllII});
lllIlIll1llll(lI1III11l1("\141\107\119\155\66\137\84\194\102\103",222),{Color=ColorSequence.new(lllI1IlII1,llI1111l111l),Rotation=60,Parent=l11lllII});
lllIlIll1llll(lI1III11l1("\220\204\94\15\220\2\71\219",135),{Color=l1lll11I11l1,Thickness=l11IIl11II,Transparency=l1l11Il1Il1Il,Parent=l11lllII}) end;

l1l1lI1l1l(0.62,0.26,ll111II11ll * 0.3,ll111II11ll * 0.8,- 38,ll1IlI1I(40,36,56),ll1IlI1I(110,100,150),ll1IlI1I(200,192,240),0.5,1.4);
l1l1lI1l1l(0.58,0.74,ll111II11ll * 0.36,ll111II11ll * 0.95,35,ll1IlI1I(30,28,90),ll1IlI1I(62,58,160),ll1IlI1I(130,150,255),0.15,2);
l1l1lI1l1l(0.6,0.74,ll111II11ll * 0.32,ll111II11ll * 0.88,35,ll1IlI1I(30,28,90),ll1IlI1I(40,38,120),ll1IlI1I(190,205,255),0.55,1);



local lllIlI111Il1=lllIlIll1llll(lI1III11l1("\46\24\198\112\66",175),{Name=lI1III11l1("\103\7\138\163\144\116\189\154",236),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1I11111l1I});
local lI1l1llIIIlll,lI1lII1III={},{};
local function lIIlIIllIlIl(l1I1lIIIIlIll,l1I11Il1I,lII1l1Il,llIIl1Ill,llIll1l1,l1lI11lIlI11,l1lIIlllIII11,lII1Il1Il,lI1lIIlIl1I) 
local lI1I11111=lllIlIll1llll(lI1III11l1("\230\48\237\227\38",61),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(l1I1lIIIIlIll,0,l1I11Il1I,0),Size=UDim2.new(0,lII1l1Il,0,lII1l1Il),BackgroundTransparency=1,ZIndex=- 2,Parent=lllIlI111Il1});
for lI1Ill1lllll=1,6 do 
local l1l1I11IlIII=1 - ((lI1Ill1lllll - 1) * 0.15);
local l111lI1I1=lllIlIll1llll(lI1III11l1("\57\221\104\219\196",147),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l1l1I11IlIII,0,l1l1I11IlIII,0),BackgroundColor3=llIIl1Ill,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lI1I11111});
lllIlIll1llll(lI1III11l1("\254\220\246\64\226\245\242\73",114),{CornerRadius=UDim.new(0.5,0),Parent=l111lI1I1}) end;

table.insert(lI1l1llIIIlll,{f=lI1I11111,fx=l1I1lIIIIlIll,fy=l1I11Il1I,ax=llIll1l1,ay=l1lI11lIlI11,sx=l1lIIlllIII11,sy=lII1Il1Il,ph=lI1lIIlIl1I}) end;

lIIlIIllIlIl(0.25,0.22,ll111II11ll * 0.95,ll1IlI1I(70,82,190),0.07,0.04,0.21,0.17,0);
lIIlIIllIlIl(0.82,0.62,ll111II11ll * 1.05,ll1IlI1I(30,130,160),0.06,0.05,0.16,0.2,2);
lIIlIIllIlIl(0.35,0.92,ll111II11ll * 0.9,ll1IlI1I(110,70,170),0.08,0.03,0.14,0.19,4);
local l1lIIlIl=lllIlIll1llll(lI1III11l1("\77\60\189\75\81",204),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=llllIlIII11,BorderSizePixel=0,ZIndex=- 2,Parent=lllIlI111Il1});
lllIlIll1llll(lI1III11l1("\126\168\148\1\132\46\60\12\159\227",49),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=l1lIIlIl});
local l1I11I1llI=lllIlIll1llll(lI1III11l1("\123\240\204\204\76",149),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,ll111II11ll * 0.26,0,ll1ll1IllI * 1.8),Rotation=24,BackgroundColor3=llllIlIII11,BorderSizePixel=0,ZIndex=- 2,Parent=lllIlI111Il1});
lllIlIll1llll(lI1III11l1("\126\39\187\180\181\113\166\148\127\247",236),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=l1I11I1llI});
local l1l11llI1lll=Random.new(7);
for ll1lI111ll1=1,18 do 
local llll1lll1111I=l1l11llI1lll:NextInteger(2,3);
local lIll1lIl1llI1=lllIlIll1llll(lI1III11l1("\90\175\118\84\140",192),{Position=UDim2.new(l1l11llI1lll:NextNumber(0.04,0.96),0,l1l11llI1lll:NextNumber(0.04,0.96),0),Size=UDim2.new(0,llll1lll1111I,0,llll1lll1111I),BackgroundColor3=llllIlIII11,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lllIlI111Il1});
lllIlIll1llll(lI1III11l1("\212\142\105\134\218\84\225\228",25),{CornerRadius=UDim.new(0.5,0),Parent=lIll1lIl1llI1});
table.insert(lI1lII1III,{f=lIll1lIl1llI1,sp=l1l11llI1lll:NextNumber(0.5,1.6),ph=l1l11llI1lll:NextNumber(0,6.28)}) end;

self._live=lllIlI111Il1;
self._liveStep=function(ll1I1l1l1I) 
for lllII111,lllIl111ll1l1 in ipairs(lI1l1llIIIlll) do 
lllIl111ll1l1.f.Position=UDim2.new(lllIl111ll1l1.fx + (lllIl111ll1l1.ax * math.sin((ll1I1l1l1I * lllIl111ll1l1.sx) + lllIl111ll1l1.ph)),0,lllIl111ll1l1.fy + (lllIl111ll1l1.ay * math.cos((ll1I1l1l1I * lllIl111ll1l1.sy) + lllIl111ll1l1.ph)),0) end;

for llll1II1,lIlIl1III in ipairs(lI1lII1III) do 
lIlIl1III.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((ll1I1l1l1I * lIlIl1III.sp) + lIlIl1III.ph)))) end;

local llI1II1Ill1l=(ll1I1l1l1I % 11) / 11;
l1I11I1llI.Position=UDim2.new(((llI1II1Ill1l < 0.55) and ((- 0.3) + (1.6 * (llI1II1Ill1l / 0.55)))) or (- 0.5),0,0.5,0) end;




local lIIlIllIlII=lllIlIll1llll(lI1III11l1("\187\94\142\223\85",26),{Name=lI1III11l1("\213\192\10\145\3\2\21\136\232\229\59",66),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1I11111l1I});
local lllIIlIIIII1,l11I1lI1I=ll1IlI1I(255,48,32),ll1IlI1I(255,150,120);
local llIIlllI1Il,lIll1I1I111={},{};
local function l1lI11IllIl(lIlI1Il1,l1II1lII111,lllllI11ll,l11IIllI1Il) 
local lllII1l1lll11,ll11llIIII=(lllllI11ll - lIlI1Il1) * ll111II11ll,(l11IIllI1Il - l1II1lII111) * ll1ll1IllI;
local lIIl1l1IIl=math.sqrt((lllII1l1lll11 * lllII1l1lll11) + (ll11llIIII * ll11llIIII));
local l11IlIlI1lll=math.deg(math.atan2(ll11llIIII,lllII1l1lll11));
for l1lIlIllII,l1lIl11lIl in ipairs({{13,0.94,lllIIlIIIII1},{5,0.8,lllIIlIIIII1},{1.8,0.05,l11I1lI1I}}) do 
local l1IIllIl=lllIlIll1llll(lI1III11l1("\73\173\56\139\148",227),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lIlI1Il1 + lllllI11ll) / 2) * ll111II11ll,0,((l1II1lII111 + l11IIllI1Il) / 2) * ll1ll1IllI),Size=UDim2.new(0,lIIl1l1IIl + (l1lIl11lIl[1] * 0.4),0,l1lIl11lIl[1]),Rotation=l11IlIlI1lll,BackgroundColor3=l1lIl11lIl[3],BackgroundTransparency=l1lIl11lIl[2],BorderSizePixel=0,ZIndex=- 2,Parent=lIIlIllIlII});
lllIlIll1llll(lI1III11l1("\248\91\94\126\203\161\71\131",5),{CornerRadius=UDim.new(0.5,0),Parent=l1IIllIl}) end;

return lIIl1l1IIl,l11IlIlI1lll end;

local function lIlIlIlIl11(lIl111111l,llllIllll1,lIl11IllII1,lllI1ll11l) 
for llII1ll1I=1,(llllIllll1 and 2) or 1 do 
local lIlIlIlI,lI11IIlIIIIl,lIlIl11I1l={},{},0;
for l1111Il1llII,l1I1I1Il1 in ipairs(lIl111111l) do 
table.insert(lIlIlIlI,{((llII1ll1I == 2) and (1 - l1I1I1Il1[1])) or l1I1I1Il1[1],l1I1I1Il1[2]}) end;

for llII11llII11l=1,(# lIlIlIlI) - 1 do 
local ll1lIlIlII1,lIIll1II1=l1lI11IllIl(lIlIlIlI[llII11llII11l][1],lIlIlIlI[llII11llII11l][2],lIlIlIlI[llII11llII11l + 1][1],lIlIlIlI[llII11llII11l + 1][2]);
table.insert(lI11IIlIIIIl,{a=lIlIlIlI[llII11llII11l],b=lIlIlIlI[llII11llII11l + 1],len=ll1lIlIlII1,ang=lIIll1II1,from=lIlIl11I1l});
lIlIl11I1l=lIlIl11I1l + ll1lIlIlII1 end;

local l11I1IIlIl1I=lllIlIll1llll(lI1III11l1("\206\32\33\212\22",142),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lIIlIllIlII});
lllIlIll1llll(lI1III11l1("\25\196\4\38\235\117\193\189",144),{CornerRadius=UDim.new(0.5,0),Parent=l11I1IIlIl1I});
local llI111l1111=lllIlIll1llll(lI1III11l1("\192\39\101\203\5",139),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lllIIlIIIII1,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l11I1IIlIl1I});
lllIlIll1llll(lI1III11l1("\189\186\76\252\135\122\130\200",246),{CornerRadius=UDim.new(0.5,0),Parent=llI111l1111});
table.insert(llIIlllI1Il,{f=l11I1IIlIl1I,segs=lI11IIlIIIIl,total=lIlIl11I1l,speed=lIl11IllII1,phase=lllI1ll11l + ((llII1ll1I - 1) * 0.5)}) end end;


lIlIlIlIl11({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lIlIlIlIl11({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lIlIlIlIl11({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lIlIlIlIl11({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lIlIlIlIl11({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lIlIlIlIl11({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function ll1I11l1III1(l1ll111111,lI1l1l1IllII,ll1I1Il1I,lIIIIl111ll) 
local lIIl1IlIl1=lllIlIll1llll(lI1III11l1("\137\109\248\75\84",35),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1ll111111 * ll111II11ll,0,lI1l1l1IllII * ll1ll1IllI),Size=UDim2.new(0,ll1I1Il1I,0,ll1I1Il1I),BackgroundColor3=ll1IlI1I(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lIIlIllIlII});
lllIlIll1llll(lI1III11l1("\173\211\20\226\197\57\164\28",63),{CornerRadius=UDim.new(0.5,0),Parent=lIIl1IlIl1});
lllIlIll1llll(lI1III11l1("\195\44\103\194\2\13\180\112",155),{Color=ll1IlI1I(190,50,40),Thickness=2,Transparency=0.2,Parent=lIIl1IlIl1});
local llII1II1I1lIl=lllIlIll1llll(lI1III11l1("\91\126\174\255\117",250),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lIIIIl111ll and ll1IlI1I(255,60,30)) or ll1IlI1I(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lIIl1IlIl1});
lllIlIll1llll(lI1III11l1("\125\99\164\178\149\73\212\76",239),{CornerRadius=UDim.new(0.5,0),Parent=llII1II1I1lIl});
local lIlIlllI1=lllIlIll1llll(lI1III11l1("\63\7\124\6\251",119),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lIIIIl111ll and 2.6) or 1.6,0,(lIIIIl111ll and 2.6) or 1.6,0),BackgroundColor3=lllIIlIIIII1,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lIIl1IlIl1});
lllIlIll1llll(lI1III11l1("\57\228\36\70\139\21\161\157",176),{CornerRadius=UDim.new(0.5,0),Parent=lIlIlllI1});
table.insert(lIll1I1I111,{d=lIIl1IlIl1,halo=lIlIlllI1,inner=llII1II1I1lIl,glow=lIIIIl111ll,size=ll1I1Il1I}) end;

ll1I11l1III1(0.5,0.03,ll111II11ll * 0.1,false);
ll1I11l1III1(0.5,0.27,ll111II11ll * 0.16,false);
ll1I11l1III1(0.5,0.88,ll111II11ll * 0.22,false);
ll1I11l1III1(0.5,0.52,ll111II11ll * 0.14,true);
local ll11ll1l11IIl=lllIlIll1llll(lI1III11l1("\32\199\133\235\37",107),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llllIlIII11,BorderSizePixel=0,ZIndex=- 3,Parent=lIIlIllIlII});
lllIlIll1llll(lI1III11l1("\94\124\146\61\145\159\158\254\131\104",210),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=ll11ll1l11IIl});
self._neon=lIIlIllIlII;
self._neonStep=function(l1IIllIl1lIl) 
for lI1II1I1l1I,l11l1Il1Il in ipairs(llIIlllI1Il) do 
local l1Il11I11=((l1IIllIl1lIl * l11l1Il1Il.speed) + (l11l1Il1Il.phase * l11l1Il1Il.total)) % (l11l1Il1Il.total * 1.6);
if l1Il11I11 > l11l1Il1Il.total then 
l11l1Il1Il.f.Visible=false else 

l11l1Il1Il.f.Visible=true;
for lII1Illl,lllI11llII in ipairs(l11l1Il1Il.segs) do 
if l1Il11I11 <= (lllI11llII.from + lllI11llII.len) then 
local lIllll1I11lIl=(l1Il11I11 - lllI11llII.from) / lllI11llII.len;
l11l1Il1Il.f.Position=UDim2.new(0,(lllI11llII.a[1] + ((lllI11llII.b[1] - lllI11llII.a[1]) * lIllll1I11lIl)) * ll111II11ll,0,(lllI11llII.a[2] + ((lllI11llII.b[2] - lllI11llII.a[2]) * lIllll1I11lIl)) * ll1ll1IllI);
l11l1Il1Il.f.Rotation=lllI11llII.ang;
break end end end end;




for lIl111IIIIII1,ll11lIlllIIl in ipairs(lIll1I1I111) do 
local lIIll11Il1=0.5 + (0.5 * math.sin((l1IIllIl1lIl * ((ll11lIlllIIl.glow and 2.2) or 1.1)) + lIl111IIIIII1));
ll11lIlllIIl.halo.BackgroundTransparency=(ll11lIlllIIl.glow and (0.93 - (0.2 * lIIll11Il1))) or (0.95 - (0.05 * lIIll11Il1));
if ll11lIlllIIl.glow then 
ll11lIlllIIl.inner.BackgroundColor3=ll1IlI1I(255,40 + math.floor(40 * lIIll11Il1),20);
ll11lIlllIIl.d.Size=UDim2.new(0,ll11lIlllIIl.size * (1 + (0.05 * lIIll11Il1)),0,ll11lIlllIIl.size * (1 + (0.05 * lIIll11Il1))) end end end;





local l1l1IIl1II=lllIlIll1llll(lI1III11l1("\94\113\126\238\160",6),{Name=lI1III11l1("\47\201\22\45\252\24",160),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l1lIl1Il});
llIIlII1IIlIl(l1l1IIl1II,l1lIl1Il,function() 
self:_clampToScreen() end);

local llIIlIl1I11l=llIII111I1l({Parent=l1l1IIl1II,Text=lI1III11l1("",184),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lII1lI1I=lllIlIll1llll(lI1III11l1("\205\51\18\254\96",145),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=l1l1IIl1II});
ll1lIl1I11(lII1lI1I,12);
local lIII1lI1I=lllIlIll1llll(lI1III11l1("\165\5\112\157\166",232),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=ll1IlI1I(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lII1lI1I});
ll1lIl1I11(lIII1lI1I,3);
local llI1lIlI1=lllIlIll1llll(lI1III11l1("\149\226\18\221\164\27\38\51\231",89),{BackgroundTransparency=1,Text=lI1III11l1("",42),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=llllIlIII11,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lII1lI1I});
self._island,self._islandDot,self._islandText,self._phoneW=lII1lI1I,lIII1lI1I,llI1lIlI1,ll111II11ll;
local lll1ll11I1Il1=lllIlIll1llll(lI1III11l1("\153\89\135\214\2\255\252\53\212\235",42),{Text=lI1III11l1("",128),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=l1l1IIl1II});
for llIlllIII=1,4 do 
lllIlIll1llll(lI1III11l1("\86\224\61\19\214",141),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((llIlllIII - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (llIlllIII * 2)),BackgroundColor3=llllIlIII11,BorderSizePixel=0,ZIndex=21,Parent=l1l1IIl1II}) end;

local llIl111I=lllIlIll1llll(lI1III11l1("\59\176\140\140\12",213),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=l1l1IIl1II});
ll1lIl1I11(llIl111I,3);
lllIlIll1llll(lI1III11l1("\164\42\159\163\153\16\98\157",196),{Color=llllIlIII11,Transparency=0.5,Thickness=1,Parent=llIl111I});
local llIIlI1Ill=lllIlIll1llll(lI1III11l1("\14\33\14\158\240",86),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=llllIlIII11,BorderSizePixel=0,ZIndex=22,Parent=llIl111I});
ll1lIl1I11(llIIlI1Ill,2);
self._statLabel=llIII111I1l({Parent=l1l1IIl1II,Text=lI1III11l1("",156),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local llIl1IlI1lIl=lllIlIll1llll(lI1III11l1("\11\50\1\133\244\7\0\104\231\39\48",86),{Name=lI1III11l1("\129\170\32\94",199),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l1lIl1Il});
self._home=llIl1IlI1lIl;
self._homeScale=lllIlIll1llll(lI1III11l1("\218\22\138\5\16\225\112",99),{Parent=llIl1IlI1lIl});
local llI1llll111l=lllIlIll1llll(lI1III11l1("\117\150\214\41\236\254\38\235\232\25\171\7\28\232",43),{Name=lI1III11l1("\44\117\179\108\78",191),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llIl1IlI1lIl});
lIl1I1II(llI1llll111l,10);
l1lI111I1lll(llI1llll111l,14,14,4,20);
local l1l1lII11=lllIlIll1llll(lI1III11l1("\107\174\126\47\133",202),{Name=lI1III11l1("\183\181\228\101\128\163\88\144",251),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=llIl1IlI1lIl});
local l1II1IlIIII=lllIlIll1llll(lI1III11l1("\222\241\254\110\32",134),{Name=lI1III11l1("\99\150\27\180\176\159\12\67\151\162\241",195),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=llIl1IlI1lIl});
self._pages,self._pageIdx={llI1llll111l,l1l1lII11,l1II1IlIIII},2;

local function l11Illl1Il1(l1IlII1Il1,lII1lllI1lIll) 
local llll1I1II=lllIlIll1llll(lI1III11l1("\222\241\254\110\32",134),{Size=UDim2.new(1,0,0,l1IlII1Il1),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lII1lllI1lIll,Parent=llI1llll111l});
lII1lIl11ll11(llll1I1II,lI1III11l1("\51\130\47\60\12\141\230\13\213\122\207\57\40\234\13\114",68),lI1III11l1("\194\130\104\191\217\73\145",9));
ll1lIl1I11(llll1I1II,20);
lllIlIll1llll(lI1III11l1("\115\188\247\50\242\253\36\224",43),{Color=llllIlIII11,Transparency=0.82,Thickness=1,Parent=llll1I1II});
return llll1I1II end;

local lIIII1l1I1=lllIlIll1llll(lI1III11l1("\126\81\94\206\192",38),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=llI1llll111l});
llIII111I1l({Parent=lIIII1l1I1,Text=lI1III11l1("\61\10\137\250\247",103),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
llIII111I1l({Parent=lIIII1l1I1,Text=string.upper(os.date(lI1III11l1("\238\180\57\175\21\95\23\254\239",18))),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1III11l1("\190\105\189\214\69\146\156",10),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lI1ll1l11I=l11Illl1Il1(82,1);
llIII111I1l({Parent=lI1ll1l11I,Text=string.upper(self.Name or lI1III11l1("\53\146\21\245\33\99\132\38\25\207",120)),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lI11IlII=llIII111I1l({Parent=lI1ll1l11I,Text=lI1III11l1("\181\188\203\174",247),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lI1III11l1("\73\105\164\88\105\179",207)});
local function l11IIl1IlII(lII1I111II1,lll1111l1) 
local lI1IIIll1=lllIlIll1llll(lI1III11l1("\138\127\166\164\124",16),{Position=UDim2.new(lII1I111II1,((lII1I111II1 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lI1ll1l11I});
lII1lIl11ll11(lI1IIIll1,lI1III11l1("\141\126\250\77\86\63\186\198\56\193\183\25\220\205\237\102",35),lI1III11l1("\168\9\249\44\124",121));
ll1lIl1I11(lI1IIIll1,12);
llIII111I1l({Parent=lI1IIIll1,Text=lll1111l1,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lI1III11l1("\219\230\205\103\48\204\115",150)});
return llIII111I1l({Parent=lI1IIIll1,Text=lI1III11l1("\252\154",73),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=l11IIl1IlII(0,lI1III11l1("\39\163\47",84)),l11IIl1IlII(0.5,lI1III11l1("\67\206\143\103",24));
local l11ll111=lllIlIll1llll(lI1III11l1("\203\64\92\92\188",37),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=llI1llll111l});
llIII111I1l({Parent=l11ll111,Text=lI1III11l1("\247\150\108\182\138\3\192\195\40",41),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1III11l1("\18\114\136\125\13\130\176",217),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local l1l1II111l11l=lllIlIll1llll(lI1III11l1("\74\191\102\100\188",208),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=llI1llll111l});
lllIlIll1llll(lI1III11l1("\30\60\210\125\217\223\251\58\84\179\106\54",146),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1II111l11l});
self._favGrid,self._favTiles,self._favList=l1l1II111l11l,{},{};
local lllI111lIll1=lllIlIll1llll(lI1III11l1("\141\135\116\226\85",18),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=llI1llll111l});
llIII111I1l({Parent=lllI111lIll1,Text=lI1III11l1("\147\194\41\236\166\46",89),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1III11l1("\11\15\213\57\50\143\21",159),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=llIII111I1l({Parent=lllI111lIll1,Text=lI1III11l1("",78),Font=Enum.Font.GothamBold,TextSize=11,Color=lI1III11l1("\144\212\57\252\150\30",73),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l1Il1II1=l11Illl1Il1(106,5);
self._recentRows={};
for llIlI1Il1l=1,3 do 
local lIl1II1I1l1=lllIlIll1llll(lI1III11l1("\98\224\172\34\210\247\11\193\240\33",59),{Text=lI1III11l1("",127),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((llIlI1Il1l - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l1Il1II1});
local lII1IIl11=llIII111I1l({Parent=lIl1II1I1l1,Text=lI1III11l1("",109),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local l1llII1I1I=llIII111I1l({Parent=lIl1II1I1l1,Text=lI1III11l1("",58),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[llIlI1Il1l]={row=lIl1II1I1l1,name=lII1IIl11,state=l1llII1I1I};
lIl1II1I1l1.MouseButton1Click:Connect(function() 
local llI1IlI11=self._recent and self._recent[llIlI1Il1l];
local lI1I11ll11=llI1IlI11 and llI11I1Illll.Options[llI1IlI11.flag];
if lI1I11ll11 then 
if lI1I11ll11.Tap then 
lI1I11ll11:Tap() else 

lI1I11ll11:Set(not lI1I11ll11.Value) end end end) end;




self._recentEmpty=llIII111I1l({Parent=l1Il1II1,Text=lI1III11l1("\151\210\59\237\141\24\209\213\187\40\12\214\21\206\208\203\79\7\165\103\104\169\76\89\156\1\102\67\133\98\112\91\212",73),Font=Enum.Font.Gotham,TextSize=11,Color=lI1III11l1("\62\233\61\86\197\18\28",138),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lll1lIlIlI11=l11Illl1Il1(64,6);
llIII111I1l({Parent=lll1lIlIlI11,Text=lI1III11l1("\248\46\132\51",83),Font=Enum.Font.GothamBold,TextSize=9,Color=lI1III11l1("\64\242\163\116\150\222\48",24),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=llIII111I1l({Parent=lll1lIlIlI11,Text=lI1III11l1("",169),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=llIII111I1l({Parent=lll1lIlIlI11,Text=lI1III11l1("",160),Font=Enum.Font.Gotham,TextSize=11,Color=lI1III11l1("\47\200\21\13\236\19\160",160),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lll1I1lI=l11Illl1Il1(64,7);
llIII111I1l({Parent=lll1I1lI,Text=lI1III11l1("\97\205\197",62),Font=Enum.Font.GothamBold,TextSize=9,Color=lI1III11l1("\126\169\125\22\133\82\92",202),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=llIII111I1l({Parent=lll1I1lI,Text=l1l111IIlI.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=llIII111I1l({Parent=lll1I1lI,Text=lI1III11l1("",226),Font=Enum.Font.Gotham,TextSize=11,Color=lI1III11l1("\123\70\45\135\208\44\211",54),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local l1I11I1Il1II=lllIlIll1llll(lI1III11l1("\203\217\5\194\251\219\72\224\254\211\79\42\211\24",95),{Name=lI1III11l1("\114\215\209\51",56),Position=UDim2.new(0,0,0,l1ll1lIlI),Size=UDim2.new(1,0,1,- ((l1ll1lIlI + lI11II1IllI) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1l1lII11});
self._gridLayout=lllIlIll1llll(lI1III11l1("\40\139\170\147\0\123\190\160\233\125\169\138",213),{CellSize=UDim2.new(0,lIl1I1llI1,0,lIl1I1llI1 + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1I11I1Il1II});
self._cw=lIl1I1llI1;
l1lI111I1lll(l1I11I1Il1II,0,0,0,8);
self._grid=l1I11I1Il1II;
local llIIl11Il=lllIlIll1llll(lI1III11l1("\254\40\246\32\18",127),{Name=lI1III11l1("\249\3\204\153",90),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lI11II1IllI),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1l1lII11});
lII1lIl11ll11(llIIl11Il,lI1III11l1("\89\31\143\93\67\151\176\148\79\215\127\72\87\192\171\123",220),lI1III11l1("\62\233\45\100\193\9\13",138));
ll1lIl1I11(llIIl11Il,24);
lllIlIll1llll(lI1III11l1("\216\123\110\69\171\192\41\244",37),{Color=llllIlIII11,Transparency=0.8,Thickness=1,Parent=llIIl11Il});
lllIlIll1llll(lI1III11l1("\126\39\176\175\167\97\131\144\104\236\89\67",236),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIIl11Il});
self._dock=llIIl11Il;
local lllII1lI=lllIlIll1llll(lI1III11l1("\108\70\71\215\231\49\227\190\55\204",38),{Name=lI1III11l1("\90\96\236\137\77\133\252\87\148\246",7),Text=lI1III11l1("",29),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1l1lII11});
lII1lIl11ll11(lllII1lI,lI1III11l1("\195\166\73\130\207\72\235\227\37\229\240\60\169\5\7\186",25),lI1III11l1("\222\71\79\87\184\204\39",37));
ll1lIl1I11(lllII1lI,15);
lllIlIll1llll(lI1III11l1("\133\27\207\202\1\198\240\46",77),{Color=llllIlIII11,Transparency=0.85,Thickness=1,Parent=lllII1lI});
local lIllII11=lllIlIll1llll(lI1III11l1("\117\144\86\126\172\231\117\125\118\235",224),{BackgroundTransparency=1,Image=llI11I1Illll.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lllII1lI});
lII1lIl11ll11(lIllII11,lI1III11l1("\57\159\93\185\118\138\148\71\226\64\14",237),lI1III11l1("\240\66\51\228\102\46\160",168));
llIII111I1l({Parent=lllII1lI,Text=lI1III11l1("\168\84\98\177\54\114",225),Font=Enum.Font.Gotham,TextSize=13,Color=lI1III11l1("\64\242\163\116\150\222\48",24),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lllII1lI.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lI1IlIIl=lllIlIll1llll(lI1III11l1("\229\70\244\227\233\74\61\204\20\48",132),{Name=lI1III11l1("\73\147\81\7\80\163\164\109",234),Text=lI1III11l1("\69\252\50\34",52),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=llllIlIII11,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=l1l1lII11});
ll1lIl1I11(lI1IlIIl,15);
l1I1II111(lI1IlIIl);
lII1lIl11ll11(lI1IlIIl,lI1III11l1("\72\184\111\77\170\36\152\144\129\84",192),lI1III11l1("\14\105\171\74\11\159\170\162",217));
lI1IlIIl.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lllII1lI,lI1IlIIl;

lI1IlIIl.Size=UDim2.new(0.5,- 18,0,30);
local l1I11IlI=lllIlIll1llll(lI1III11l1("\89\215\197\197\27\90\182\101\47\140",165),{Name=lI1III11l1("\112\234\184\50\245\240\47\220\243\35",59),Text=lI1III11l1("\13\238\223\55\160\24",81),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=l1l1lII11});
lII1lIl11ll11(l1I11IlI,lI1III11l1("\51\118\153\82\255\120\187\179\85\149\128\108\249\53\55\106",233),lI1III11l1("\222\71\79\87\184\204\39",37));
lII1lIl11ll11(l1I11IlI,lI1III11l1("\143\116\91\151\54\149\137\150\19\212",193),lI1III11l1("\34\32\108\226",123));
ll1lIl1I11(l1I11IlI,15);
l1I11IlI.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
l1I11IlI.Text=(self._folderMode and lI1III11l1("\125\181\124\41\192\94\95\142\251\140\70\208\110\88",202)) or lI1III11l1("\31\58\145\239\27\207",87) end);

self._folderPill=l1I11IlI;


local llIlllIII1I=lllIlIll1llll(lI1III11l1("\178\80\28\114\130\167\123\177\160\113",235),{Name=lI1III11l1("\181\156\255\184\123\188\206\77\128",247),Text=lI1III11l1("",145),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1II1IlIIII});
lII1lIl11ll11(llIlllIII1I,lI1III11l1("\217\159\15\221\195\23\48\20\207\87\255\200\215\64\43\251",92),lI1III11l1("\120\27\142\160\181\118\170",236));
ll1lIl1I11(llIlllIII1I,15);
lllIlIll1llll(lI1III11l1("\147\92\23\146\82\93\132\64",203),{Color=llllIlIII11,Transparency=0.85,Thickness=1,Parent=llIlllIII1I});
local lIll1lIlI=lllIlIll1llll(lI1III11l1("\47\216\133\225\37\30\238\39\42\243",107),{BackgroundTransparency=1,Image=llI11I1Illll.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=llIlllIII1I});
lII1lIl11ll11(lIll1lIlI,lI1III11l1("\72\42\203\14\77\249\107\122\164\115\0",153),lI1III11l1("\91\167\162\109\150\165\121",14));
llIII111I1l({Parent=llIlllIII1I,Text=lI1III11l1("\240\83\252\183\231\86\43\202\26\44\181",132),Font=Enum.Font.Gotham,TextSize=13,Color=lI1III11l1("\108\154\43\162\132\133\17",211),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
llIlllIII1I.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(llIlllIII1I) end);

local ll1l111lIlI=lllIlIll1llll(lI1III11l1("\30\223\13\77\172\102\97\175\92\67\183\62\141\110",170),{Name=lI1III11l1("\110\92\35\183\208\38\212",54),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1II1IlIIII});
local lIll1IIlI=math.floor(((ll111II11ll - 28) - 10) / 2);
lllIlIll1llll(lI1III11l1("\157\131\64\143\174\99\221\63\48\42\184\207",15),{CellSize=UDim2.new(0,lIll1IIlI,0,lIll1IIlI + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=ll1l111lIlI});
l1lI111I1lll(ll1l111lIlI,0,0,4,10);
self._libGrid,self._libBoxW=ll1l111lIlI,lIll1IIlI;


local l1ll111l1IlI=lllIlIll1llll(lI1III11l1("\239\224\61\171\34\254\243\127\18\194",98),{Name=lI1III11l1("\236\7\172\19\21",83),Text=lI1III11l1("",244),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1lIl1Il});
local llI11I11lll1=lllIlIll1llll(lI1III11l1("\235\96\124\124\220",5),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=l1ll111l1IlI});
lII1lIl11ll11(llI11I11lll1,lI1III11l1("\105\116\86\196\119\105\120\206\163\88\188\205\44\229\250\114",242),lI1III11l1("\185\164\102\244\71\57\40\190\211\8",34));
ll1lIl1I11(llI11I11lll1,26);
lllIlIll1llll(lI1III11l1("\154\86\202\82\67\34\190\214",35),{Color=llllIlIII11,Transparency=0.8,Thickness=1,Parent=llI11I11lll1});
l1lI111I1lll(llI11I11lll1,14,14,12,14);
lIl1I1II(llI11I11lll1,8);
self._sheetTitle=llIII111I1l({Parent=llI11I11lll1,Text=lI1III11l1("",61),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local llI1Il1Il11l=lllIlIll1llll(lI1III11l1("\123\240\204\204\76",149),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=llI11I11lll1});
lllIlIll1llll(lI1III11l1("\12\28\186\249\23\217\80\239\49\37\242\9",87),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llI1Il1Il11l});
self._sheet,self._sheetPanel,self._sheetGrid=l1ll111l1IlI,llI11I11lll1,llI1Il1Il11l;
local lI1lI1l111=lllIlIll1llll(lI1III11l1("\119\210\169\68\193\163\32\234\211\19",40),{Name=lI1III11l1("\30\133\148\133\250\135\103\163",229),Text=lI1III11l1("",208),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1lIl1Il});
local l1III1l1l11I=lllIlIll1llll(lI1III11l1("\181\86\22\105\172\190\102\171\168\89\235\71\92\40",235),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lI1lI1l111});
lllIlIll1llll(lI1III11l1("\181\203\0\39\240\13\7\250\100\205\184\181",125),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1III1l1l11I});
l1lI111I1lll(l1III1l1l11I,24,24,0,0);
self._switcher,self._switcherList=lI1lI1l111,l1III1l1l11I;
lI1lI1l111.MouseButton1Click:Connect(function() 
lI1lI1l111.Visible=false end);

l1ll111l1IlI.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for llII1l11llIl=1,3 do 
local llI1I1IIlI1l=lllIlIll1llll(lI1III11l1("\231\213\43\228\173",57),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(llII1l11llIl - 2) * 14,1,- (lI11II1IllI + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=llllIlIII11,BackgroundTransparency=((llII1l11llIl == 2) and 0) or 0.6,BorderSizePixel=0,Parent=llIl1IlI1lIl});
ll1lIl1I11(llI1I1IIlI1l,3);
self._dots[llII1l11llIl]=llI1I1IIlI1l end;



local lIIllll1l1l1;
l11l1llII(l111llIlIll.InputBegan:Connect(function(llII111Il) 
if ((not lIll11lI1(llII111Il)) or (not self._visible)) or self._app.Visible then 
return  end;

local ll1llI1l1I1,llI11I1Il1,lll1Il1I1lI11=llIl1IlI1lIl.AbsolutePosition,llIl1IlI1lIl.AbsoluteSize,llII111Il.Position;
if (((lll1Il1I1lI11.X >= ll1llI1l1I1.X) and (lll1Il1I1lI11.X <= (ll1llI1l1I1.X + llI11I1Il1.X))) and (lll1Il1I1lI11.Y >= ll1llI1l1I1.Y)) and (lll1Il1I1lI11.Y <= (ll1llI1l1I1.Y + llI11I1Il1.Y)) then 
lIIllll1l1l1={x=lll1Il1I1lI11.X,done=false} end end));


l11l1llII(l111llIlIll.InputChanged:Connect(function(llll1Il1I1I1) 
if (lIIllll1l1l1 and (not lIIllll1l1l1.done)) and l11llIlIl(llll1Il1I1I1) then 
local llI11lIIl1l=llll1Il1I1I1.Position.X - lIIllll1l1l1.x;
if math.abs(llI11lIIl1l) > 45 then 
lIIllll1l1l1.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((llI11lIIl1l < 0) and 1) or (- 1))) end end end));



l11l1llII(l111llIlIll.InputEnded:Connect(function(llIlIllII1) 
if lIll11lI1(llIlIllII1) then 
lIIllll1l1l1=nil end end));




local lI1l11lI1=lllIlIll1llll(lI1III11l1("\203\242\193\69\52\199\64\40\167\103\112",150),{Name=lI1III11l1("\90\85\149",194),Position=lll1IlII.pos,Size=lll1IlII.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l1lIl1Il});
local l1l1II1l1=lllIlIll1llll(lI1III11l1("\91\208\172\172\44",181),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llllIlIII11,BorderSizePixel=0,ZIndex=9,Parent=lI1l11lI1});
self._appGrad=lllIlIll1llll(lI1III11l1("\154\86\222\84\80\41\188\214\56\209",35),{Color=ColorSequence.new(ll1IlI1I(27,23,39),ll1IlI1I(11,10,18)),Rotation=90,Parent=l1l1II1l1});
self._appCorner=lllIlIll1llll(lI1III11l1("\132\10\175\152\121\241\140\106",228),{CornerRadius=UDim.new(0,32),Parent=lI1l11lI1});
local lll1IIl1l1II1=lllIlIll1llll(lI1III11l1("\88\176\141\85\212\73\98\75\206\210\58",1),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lI1l11lI1});
local l1lII1I11=lllIlIll1llll(lI1III11l1("\31\228\203\39\135\31\1\253\126\25",81),{Text=lI1III11l1("\191\76\182",186),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lll1IIl1l1II1});
lII1lIl11ll11(l1lII1I11,lI1III11l1("\148\7\212\218\32\54\7\212\79\177",93),lI1III11l1("\84\199\20\26",157));
self._phoneTitle=llIII111I1l({Parent=lll1IIl1l1II1,Text=lI1III11l1("",143),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=llIII111I1l({Parent=lll1IIl1l1II1,Text=lI1III11l1("",163),Font=Enum.Font.Gotham,TextSize=11,Color=lI1III11l1("\120\27\158\146\177\109\187",236),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lllIlIll1llll(lI1III11l1("\253\3\34\238\112",161),{Name=lI1III11l1("\32\130\0\242\48\110\236\1\0\201\2\91",120),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lll1IIl1l1II1});
local l1ll1Ill=self._content;
l1ll1Ill.Parent=lll1IIl1l1II1;
l1ll1Ill.Position=UDim2.new(0,0,0,50);
l1ll1Ill.Size=UDim2.new(1,0,1,- 78);
l1ll1Ill.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local llll1IlI=lllIlIll1llll(lI1III11l1("\125\236\109\187\161",252),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llllIlIII11,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lI1l11lI1});
self._splashGrad=lllIlIll1llll(lI1III11l1("\109\106\120\209\196\32\254\175\54\214",38),{Rotation=55,Parent=llll1IlI});
self._splashIcon=l1ll1l111(llll1IlI,lI1III11l1("\211\215\24",169),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lI1l11lI1,lll1IIl1l1II1,llll1IlI;
l1lII1I11.MouseButton1Click:Connect(function() 
local lIII1I11l=self._appTab;
if (lIII1I11l and lIII1I11l._group) and (not self._searchMode) then 
self:_phoneGroupReset(lIII1I11l,true) else 

self:_phoneClose() end end);




local lIllIIll1II1l=lllIlIll1llll(lI1III11l1("\175\160\125\235\98\62\51\191\210\2",34),{Text=lI1III11l1("",30),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l1lIl1Il});
local lIlllI1IlI=lllIlIll1llll(lI1III11l1("\135\245\11\196\141",89),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=llllIlIII11,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=lIllIIll1II1l});
ll1lIl1I11(lIlllI1IlI,3);
local lIIIIIl1;
lIllIIll1II1l.InputBegan:Connect(function(l1I111l1l1ll) 
if lIll11lI1(l1I111l1l1ll) then 
lIIIIIl1=l1I111l1l1ll.Position.Y end end);


l11l1llII(l111llIlIll.InputChanged:Connect(function(l11IIl11) 
if (lIIIIIl1 and l11llIlIl(l11IIl11)) and ((l11IIl11.Position.Y - lIIIIIl1) < (- 30)) then 
lIIIIIl1=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l11l1llII(l111llIlIll.InputEnded:Connect(function(lIlIll1lIII1I) 
if lIll11lI1(lIlIll1lIII1I) then 
lIIIIIl1=nil end end));


lIllIIll1II1l.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lI11llIll=lllIlIll1llll(lI1III11l1("\167\1\157\138\158",212),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,ll111II11ll - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l1lIl1Il});
ll1lIl1I11(lI11llIll,19);
lllIlIll1llll(lI1III11l1("\184\85\140\246\82\133\131\68",10),{Color=llllIlIII11,Transparency=0.8,Thickness=1,Parent=lI11llIll});
self._bannerDot=lllIlIll1llll(lI1III11l1("\86\224\61\19\214",141),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=ll1IlI1I(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lI11llIll});
ll1lIl1I11(self._bannerDot,4);
local function lIIlII1lIl1ll(l1IIII1lIII,lIIIlIlIl1l,lll1l1llIl1ll,ll11I1IlIl1II) 
return lllIlIll1llll(lI1III11l1("\57\183\165\165\53\110\128\84\12",197),{BackgroundTransparency=1,Text=lI1III11l1("",96),Font=lll1l1llIl1ll,TextSize=lIIIlIlIl1l,TextColor3=llllIlIII11,TextTransparency=ll11I1IlIl1II,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,l1IIII1lIII),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lI11llIll}) end;

self._bannerTitle,self._bannerBody=lIIlII1lIl1ll(5,11,Enum.Font.GothamBold,0),lIIlII1lIl1ll(19,10,Enum.Font.Gotham,0.3);
self._banner=lI11llIll;


local l1l11III=lllIlIll1llll(lI1III11l1("\167\2\153\116\145\243\80\154\131\67",248),{Text=lI1III11l1("",165),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l1lIl1Il});
local llllIlIIl1l1I=lllIlIll1llll(lI1III11l1("\35\145\78\177\127\165\146\69\234\116\79\80\180\202",237),{Name=lI1III11l1("\24\254\205\23\135\21\9\58\132\9\254\44\122",65),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (ll1ll1IllI + 40)),Size=UDim2.new(1,- 24,0,ll1ll1IllI - 62),BackgroundColor3=llllIlIII11,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l1lIl1Il});
lII1lIl11ll11(llllIlIIl1l1I,lI1III11l1("\42\11\196\118\64\149\30\139\135\129\46\116\98\162\254\45",175),lI1III11l1("\142\108\164\162\126\233\75\58\45\179",16));
ll1lIl1I11(llllIlIIl1l1I,26);
lllIlIll1llll(lI1III11l1("\88\181\108\22\114\165\163\100",234),{Color=llllIlIII11,Transparency=0.8,Thickness=1,Parent=llllIlIIl1l1I});
l1lI111I1lll(llllIlIIl1l1I,12,12,12,14);
lIl1I1II(llllIlIIl1l1I,8);
self._cc,self._ccScrim,self._phoneH=llllIlIIl1l1I,l1l11III,ll1ll1IllI;
local function l11l1Il1l(l111111ll11I,l1II11lIIII) 
return llIII111I1l({Parent=llllIlIIl1l1I,Text=l111111ll11I,Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1III11l1("\184\160\23\187\53\35\35",50),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=l1II11lIIII}) end;

l11l1Il1l(lI1III11l1("\110\221\211\197\107\0\238\81\99\135\66\90\134\107",133),1);
local l1l1III1l1IlI=lllIlIll1llll(lI1III11l1("\109\28\157\171\177",236),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=llllIlIIl1l1I});
lllIlIll1llll(lI1III11l1("\156\140\10\73\135\73\32\159\65\181\98\185",199),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1III1l1IlI});
self._ccGrid=l1l1III1l1IlI;


local lIll1111=lllIlIll1llll(lI1III11l1("\142\96\97\148\86",206),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=llllIlIIl1l1I});
lllIlIll1llll(lI1III11l1("\204\220\122\57\215\25\16\175\113\101\178\73",151),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIll1111});
self._ccQuick={};
local function llI1l1IlI(lI11Il1111l,lI1lIIllI,l1lIIIlI1,lII1III11111,lIII11I111l) 
local l1II1111I=lllIlIll1llll(lI1III11l1("\165\6\180\163\169\10\125\140\84\240",196),{Text=lI1III11l1("",147),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1lIIIlI1,ZIndex=27,Parent=lIll1111});
lII1lIl11ll11(l1II1111I,lI1III11l1("\11\36\174\208\9\223\131\11\214\62\212\34\27\248\115\157",71),lI1III11l1("\2\66\168\127\25\137\81",201));
ll1lIl1I11(l1II1111I,14);
local llI11lllIIll=lllIlIll1llll(lI1III11l1("\43\160\188\188\28",197),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llllIlIII11,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1II1111I});
ll1lIl1I11(llI11lllIIll,14);
l1I1II111(llI11lllIIll,45);
local lII1lIl11=lllIlIll1llll(lI1III11l1("\178\92\98\164\48\86\100\123\228\171",225),{BackgroundTransparency=1,Image=llI11I1Illll.IconIds[lI1lIIllI] or lI1III11l1("",134),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1II1111I});
local lllllIlIII=llIII111I1l({Parent=l1II1111I,Text=lI11Il1111l,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1II1111I.MouseButton1Click:Connect(function() 
lIII11I111l();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=llI11lllIIll,img=lII1lIl11,name=lllllIlIII,isOn=lII1III11111}) end;

llI1l1IlI(lI1III11l1("\10\250\179\70\208\221\24\192\29",75),lI1III11l1("\221\224\36\171\8\238\245",98),1,function() 
return llllI1Il1I.phoneLowFx == true end,function() 

local l1lIIll1II=llI11I1Illll.Options.ui_phoneLowFx;
if l1lIIll1II then 
l1lIIll1II:Set(not l1lIIll1II.Value) else 

llllI1Il1I.phoneLowFx=not llllI1Il1I.phoneLowFx end end);


llI1l1IlI(lI1III11l1("\23\175\13\4\227\115\0\255\51\74",100),lI1III11l1("\237\45\18\224\109\198\220\174\57\67",145),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

llI1l1IlI(lI1III11l1("\155\186\131\22\123\128",214),lI1III11l1("\30\146\18\233\48",120),3,function() 
return llllI1Il1I.notifications == false end,function() 

local lIIIlIIllI=llI11I1Illll.Options.ui_notify;
if lIIIlIIllI then 
lIIIlIIllI:Set(not lIIIlIIllI.Value) else 

llllI1Il1I.notifications=not llllI1Il1I.notifications end end);



l11l1Il1l(lI1III11l1("\41\41\243\84\113\162\81\176\166\178\77\59\204\122\172\62\140\187\103\205\131\56\193\26\12\7\179\171\49\251\90",175),4);
local lIII1III=lllIlIll1llll(lI1III11l1("\127\71\188\198\59",55),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=llllIlIIl1l1I});
lllIlIll1llll(lI1III11l1("\158\72\127\186\54\158\185\104\232\152\111\173",209),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIII1III});
self._activeHolder=lIII1III;


self._ccSliders={};
local function l1llI11lIlI1l(lllIIlII1,l1lI1I11lII1I,lIIlllllIll1,lllI1Ill1,l1II11Illll,l11lIIl1l) 
local l11ll1llIIIl=lllIlIll1llll(lI1III11l1("\109\147\178\30\128",49),{Size=UDim2.new(1,0,0,46),LayoutOrder=l1lI1I11lII1I,ZIndex=26,Parent=llllIlIIl1l1I});
lII1lIl11ll11(l11ll1llIIIl,lI1III11l1("\122\66\92\200\194\54\248\191\54\198\243\6\207\2\207\20",38),lI1III11l1("\222\9\205\132\225\41\45",106));
ll1lIl1I11(l11ll1llIIIl,14);
llIII111I1l({Parent=l11ll1llIIIl,Text=lllIIlII1,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local ll1Il1IIIlI=llIII111I1l({Parent=l11ll1llIIIl,Text=lI1III11l1("\114\162",179),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lI1III11l1("\37\48\118\194\53\58\203",123)});
local lll1lIIll=lllIlIll1llll(lI1III11l1("\215\113\205\218\174",164),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=l11ll1llIIIl});
lII1lIl11ll11(lll1lIIll,lI1III11l1("\125\142\42\157\134\143\10\150\104\177\199\73\140\157\93\214",211),lI1III11l1("\131\107\161",16));
ll1lIl1I11(lll1lIIll,3);
local ll11lIlll=lllIlIll1llll(lI1III11l1("\158\80\81\132\70",222),{Size=UDim2.new(0,0,1,0),BackgroundColor3=llllIlIII11,BorderSizePixel=0,ZIndex=28,Parent=lll1lIIll});
ll1lIl1I11(ll11lIlll,3);
l1I1II111(ll11lIlll);
local l1llIll11=lllIlIll1llll(lI1III11l1("\103\194\217\52\209\179\16\218\195\3",56),{Text=lI1III11l1("",198),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=l11ll1llIIIl});
local function l111IIl1II1II() 
local lIlIlI1ll,l1lIIlIlI=lIIlllllIll1();
local l1IIl1IlIlIII=lllI1Ill1();
l11ll1llIIIl.Visible=lIlIlI1ll ~= nil;
if lIlIlI1ll and l1IIl1IlIlIII then 
ll1Il1IIIlI.Text=l11lIIl1l(l1IIl1IlIlIII);
ll11lIlll.Size=UDim2.new(math.clamp((l1IIl1IlIlIII - lIlIlI1ll) / math.max(l1lIIlIlI - lIlIlI1ll,1),0,1),0,1,0) end end;


local ll1l111lll=false;
local function l1IlI1lIl1l(lllI1l1111) 
local l1llI11I1l1,l1I1111I11l=lIIlllllIll1();
if not l1llI11I1l1 then 
return  end;

local lIIll1lII1II1=math.clamp((lllI1l1111 - lll1lIIll.AbsolutePosition.X) / math.max(lll1lIIll.AbsoluteSize.X,1),0,1);
l1II11Illll(math.floor((l1llI11I1l1 + ((l1I1111I11l - l1llI11I1l1) * lIIll1lII1II1)) + 0.5));
l111IIl1II1II() end;

l1llIll11.InputBegan:Connect(function(l11llll11l) 
if lIll11lI1(l11llll11l) then 
ll1l111lll=true;
l1IlI1lIl1l(l11llll11l.Position.X) end end);


l11l1llII(l111llIlIll.InputChanged:Connect(function(llIllIIIl1I) 
if ll1l111lll and l11llIlIl(llIllIIIl1I) then 
l1IlI1lIl1l(llIllIIIl1I.Position.X) end end));


l11l1llII(l111llIlIll.InputEnded:Connect(function(l1l11I1IlI) 
if lIll11lI1(l1l11I1IlI) then 
ll1l111lll=false end end));


table.insert(self._ccSliders,l111IIl1II1II) end;

local function l1IIIl1lIl() 
local lIIIl1llIl1l,ll1lIIllI=pcall(function() 
return UserSettings():GetService(lI1III11l1("\201\46\242\203\46\170\25\26\32\130\21\244\58\104\195\29",64)).MasterVolume end);

return (lIIIl1llIl1l and ll1lIIllI) or nil end;

l1llI11lIlI1l(lI1III11l1("\225\100\56\189\48\113\143\80\122\171",187),6,function() 
local lI1II11IIl1=llI11I1Illll.Options.speed;
if lI1II11IIl1 then 
return lI1II11IIl1.Min or 16,lI1II11IIl1.Max or 300 end end,function() 


return llI11I1Illll.Flags.speed end,function(l1Il1Illl1) 

local ll1111l1IIl1l=llI11I1Illll.Options.speed;
if ll1111l1IIl1l then 
ll1111l1IIl1l:Set(l1Il1Illl1) end end,tostring);


l1llI11lIlI1l(lI1III11l1("\31\190\102\53\184\110\86\148\88\102",186),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l1I11IlII) 

self:SetPhoneDim(1 - (l1I11IlII / 100)) end,function(l1l1lIII1) 

return l1l1lIII1 .. lI1III11l1("\205",47) end);

l1llI11lIlI1l(lI1III11l1("\190\133\75\232\202\2",47),8,function() 
if l1IIIl1lIl() then 
return 0,100 end end,function() 


local ll1ll1I1I=l1IIIl1lIl();
return (ll1ll1I1I and math.floor((ll1ll1I1I * 100) + 0.5)) or nil end,function(lllllIIl1l1) 

pcall(function() 
UserSettings():GetService(lI1III11l1("\253\192\170\33\114\181\74\31\187\87\84\109\186\147\74\196",182)).MasterVolume=lllllIIl1l1 / 100 end) end,function(lI1lIllI) 


return lI1lIllI .. lI1III11l1("\88",213) end);


l11l1Il1l(lI1III11l1("\251\199\240\124\213\207\196",114),9);
local ll1I1IIl1=lllIlIll1llll(lI1III11l1("\138\127\166\164\124",16),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=llllIlIIl1l1I});
lllIlIll1llll(lI1III11l1("\142\172\105\214\115\95\107\202\164\35\250\166",2),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1I1IIl1});
self._presetHolder=ll1I1IIl1;
local ll1lIlIl1l1=lllIlIll1llll(lI1III11l1("\66\128\204\66\178\151\43\225\208\1",27),{Text=lI1III11l1("\155\106\235\72\17\44\185\223\118\195\145\23\196\215\237\48\12\143\102\208\199",35),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=ll1IlI1I(255,92,110),BackgroundTransparency=0.82,TextColor3=ll1IlI1I(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=llllIlIIl1l1I});
ll1lIl1I11(ll1lIlIl1l1,12);
ll1lIlIl1l1.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lIIl1l1111I1l(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lIl11lII11Il() 
if self._ccOpen then 
self:_phoneCC(false) elseif llllI1Il1I.phoneCC ~= false then 

self:_phoneCC(true) end end;


lll1ll11I1Il1.MouseButton1Click:Connect(lIl11lII11Il);
self._islandBtn=lll1ll11I1Il1;
l1l11III.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lllIIIll1lII1,lIlII1I1I1I1l=0,os.clock();
local lIl1IIII1=lIlII1I1I1I1l;
l11l1llII(llI111Il.RenderStepped:Connect(function() 
lllIIIll1lII1=lllIIIll1lII1 + 1 end));

task.spawn(function() 
local l111lII1I1ll=0;
while (llI11I1Illll.Window == self) and self.Main.Parent do 
task.wait(1);
l111lII1I1ll=l111lII1I1ll + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l111lII1I1ll % 15) == 1 then 
llIIlIl1I11l.Text=os.date(lI1III11l1("\12\109\151\254\3",39)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lIIlIlll=os.clock();
local l1llllll=math.floor((lllIIIll1lII1 / math.max(lIIlIlll - lIlII1I1I1I1l,0.1)) + 0.5);
lllIIIll1lII1,lIlII1I1I1I1l=0,lIIlIlll;
if not llllI1Il1I.phoneLowFx then 
local llIIIlI1l1I1=0;
pcall(function() 
llIIIlI1l1I1=math.floor(game:GetService(lI1III11l1("\27\62\230\9\52",143)).Network.ServerStatsItem[lI1III11l1("\204\51\52\216\83\13\228\121\191",142)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lI1III11l1("\231\79\72\179\51\33\133\67\73",184);
self._gameSub.Text=(# ll11l1I11l1ll:GetPlayers()) .. (lI1III11l1("\27\117\169\62\153\110\117\248\221\12\207\112\135\218\184\113",226) .. (math.floor((os.clock() - lIl1IIII1) / 60) .. lI1III11l1("\33\254\53\41\123\167\220\26\206",52)));
local l1lllIII1=l1l111IIlI.Character and l1l111IIlI.Character:FindFirstChildOfClass(lI1III11l1("\73\50\199\8\70\213\109\114",153));
self._youSub.Text=(l1lllIII1 and (lI1III11l1("\238\16\69\170\116\122\239",171) .. (math.floor(l1lllIII1.Health) .. (lI1III11l1("\141\124\191\0\215\138\136\65\12\4\201\84\160\216\215\78\56\168\47",74) .. math.floor(l1lllIII1.WalkSpeed))))) or lI1III11l1("\158\61\188\221\27\200\233\42\78\230\248\227",77);
self._fpsLabel.Text=tostring(l1llllll);
self._pingLabel.Text=llIIIlI1l1I1 .. lI1III11l1("\188\48\228",64);
if self._statLabel.Visible then 
self._statLabel.Text=l1llllll .. (lI1III11l1("\163\113\1\227\67\22\148",136) .. (llIIIlI1l1I1 .. lI1III11l1("\121\56\142",87))) end end end end end);





llIIlIl1I11l.Text=os.date(lI1III11l1("\68\175\48\236\197",249));
self:_refreshPresets();
return lI11IlII end;


function lII1II1IIII1l:_addTile(l1I1IlIIIlI1,l1Il1l11II) 
local l11IIIllI1=string.lower(l1I1IlIIIlI1.Name);
l1I1IlIIIlI1._pal=lll1IlII.colors[l11IIIllI1] or lll1IlII.fallback;
l1I1IlIIIlI1._glyphValue=((llI11I1Illll.Icons[l1Il1l11II.Icon or l11IIIllI1] or l1Il1l11II.Icon) or (l1Il1l11II.Settings and llI11I1Illll.Icons.settings)) or llI11I1Illll.IconIds.grid;
l1I1IlIIIlI1._isSettings=l1Il1l11II.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
l1I1IlIIIlI1._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,l1I1IlIIIlI1);
self:_queueTiles() end;


function lII1II1IIII1l:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lII1II1IIII1l:_phoneOrder() 
local ll1I1l1I=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local lI1ll11l1I1I=((type(self.Settings.phoneUsage) == lI1III11l1("\85\210\94\75\94",20)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lllI11l1Il1l,llIlIIIIl1={},{};
for l11IIlIlII1,lll11l1lI in ipairs(ll1I1l1I) do 
if (lI1ll11l1I1I[lll11l1lI.Name] or 0) > 0 then 
table.insert(lllI11l1Il1l,lll11l1lI) else 

table.insert(llIlIIIIl1,lll11l1lI) end end;


table.sort(lllI11l1Il1l,function(lIIIIIlI11lI,llIlIl1IlI) 
local l1Il1II1lll,lIIlIlI1ll1=lI1ll11l1I1I[lIIIIIlI11lI.Name] or 0,lI1ll11l1I1I[llIlIl1IlI.Name] or 0;
if l1Il1II1lll ~= lIIlIlI1ll1 then 
return l1Il1II1lll > lIIlIlI1ll1 end;

return lIIIIIlI11lI._seq < llIlIl1IlI._seq end);

table.sort(llIlIIIIl1,function(lI1I11lll,l1IlIIIll1Il) 
if lI1I11lll._isSettings ~= l1IlIIIll1Il._isSettings then 
return not lI1I11lll._isSettings end;

return lI1I11lll._seq < l1IlIIIll1Il._seq end);

if (# lllI11l1Il1l) >= 2 then 
local ll111l1IIIl={};
for lIII11l1ll,l1llllI111I1 in ipairs(lllI11l1Il1l) do 
table.insert(ll111l1IIIl,l1llllI111I1) end;

for l11ll1l1,l1IIlll1lIlI in ipairs(llIlIIIIl1) do 
table.insert(ll111l1IIIl,l1IIlll1lIlI) end;

return ll111l1IIIl,math.min(4,# lllI11l1Il1l) end end;


local ll1I11llI,llI11I1lIl,lIIII1I1l1I1={},{},{};
for l1I1I1lIII,lIll1l11I in ipairs(ll1I1l1I) do 
ll1I11llI[lIll1l11I.Name]=lIll1l11I end;


local ll1lllI1III,lIlI1lI1I1l={},{};
self._folderItems=self._folderItems or {};
for llIll1I1IIII1,llI1ll111l11 in ipairs(self.Settings.phoneFolders or {}) do 
for lI1lll1I11llI,llIIIIII1 in ipairs(llI1ll111l11.apps or {}) do 
if ll1I11llI[llIIIIII1] then 
ll1lllI1III[llIIIIII1]=llI1ll111l11 end end;


local l11I1Il11=self._folderItems[llI1ll111l11.name] or {Name=lI1III11l1("\119\236\64\83\46\173\147",36) .. llI1ll111l11.name,_isFolder=true,_pal=lll1IlII.folderPal,_glyphValue=lI1III11l1("\52\165\214",219),_seq=1000 + llIll1I1IIII1};
l11I1Il11._folder,l11I1Il11._seq,l11I1Il11.DisplayName=llI1ll111l11,1000 + llIll1I1IIII1,llI1ll111l11.name;
self._folderItems[llI1ll111l11.name]=l11I1Il11;
ll1I11llI[lI1III11l1("\101\248\157\116\134\196\14",8) .. llI1ll111l11.name]=l11I1Il11;
table.insert(lIlI1lI1I1l,l11I1Il11) end;

local lll1l1IlI={};
for l1111l11lll,ll11Il1I1 in ipairs(ll1I1l1I) do 
if not ll1lllI1III[ll11Il1I1.Name] then 
table.insert(lll1l1IlI,ll11Il1I1) end end;


ll1I1l1I=lll1l1IlI;
for l111I1lIII,lI1llllI1II in ipairs(lIlI1lI1I1l) do 
table.insert(ll1I1l1I,lI1llllI1II) end;

local lllIll1l111=self.Settings.phoneOrder;
local l1IllIIllll=tonumber(self.Settings.phoneDockN);
if type(lllIll1l111) == lI1III11l1("\171\110\139\58\36",51) then 
for lIll1III1I11,l1111lIIIl1lI in ipairs(lllIll1l111) do 
local llllI1ll1lll=ll1I11llI[l1111lIIIl1lI];
if llllI1ll1lll and (not llI11I1lIl[llllI1ll1lll]) then 
table.insert(lIIII1I1l1I1,llllI1ll1lll);
llI11I1lIl[llllI1ll1lll]=true end end end;



local lI11l11IlI,ll1II11Il1={},{};
for l1I1lIllI,l1lll111l in ipairs(ll1I1l1I) do 
if not llI11I1lIl[l1lll111l] then 
if (not l1lll111l._isFolder) and lll1IlII.dock[string.lower(l1lll111l.Name)] then 
table.insert(lI11l11IlI,l1lll111l) else 

table.insert(ll1II11Il1,l1lll111l) end end end;



table.sort(lI11l11IlI,function(l11l1I1llIll,ll1Il11I11111) 
return lll1IlII.dock[string.lower(l11l1I1llIll.Name)] < lll1IlII.dock[string.lower(ll1Il11I11111.Name)] end);

table.sort(ll1II11Il1,function(l1I11ll1l11,lll1I11llI) 
if (l1I11ll1l11._isSettings == true) ~= (lll1I11llI._isSettings == true) then 
return not l1I11ll1l11._isSettings end;

return l1I11ll1l11._seq < lll1I11llI._seq end);

if (# lIIII1I1l1I1) == 0 then 
l1IllIIllll=# lI11l11IlI end;

for l1l1ll11,ll111l11I in ipairs(lI11l11IlI) do 
table.insert(lIIII1I1l1I1,ll111l11I) end;

for ll1l1l11,lI111lI11Ill in ipairs(ll1II11Il1) do 
table.insert(lIIII1I1l1I1,lI111lI11Ill) end;

return lIIII1I1l1I1,math.min(l1IllIIllll or 4,4,# lIIII1I1l1I1) end;


function lII1II1IIII1l:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local lI11l1Il,lll1llI1I11I=self:_phoneOrder();
self._order,self._dockN=lI11l1Il,lll1llI1I11I;
for llI11IlIIII1,l11l1IIl in ipairs(lI11l1Il) do 
self:_makeCell(l11l1IIl,llI11IlIIII1 <= lll1llI1I11I,llI11IlIIII1) end;

local l1llIlI11l={};
for l11ll11l1l,llIIllI1I in ipairs(lI11l1Il) do 
l1llIlI11l[llIIllI1I]=true end;

for l1Il1I11l1I,lI1IIl11lI1l in ipairs(self._allTabs or {}) do 
if (not l1llIlI11l[lI1IIl11lI1l]) and lI1IIl11lI1l._cell then 
lI1IIl11lI1l._cell:Destroy();
lI1IIl11lI1l._cell,lI1IIl11lI1l._face=nil,nil end end;


for lII11Illl,l1ll1IlIlll in pairs(self._folderItems or {}) do 
if (not l1llIlI11l[l1ll1IlIlll]) and l1ll1IlIlll._cell then 
l1ll1IlIlll._cell:Destroy();
l1ll1IlIlll._cell,l1ll1IlIlll._face=nil,nil;
self._folderItems[lII11Illl]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lII1II1IIII1l:_makeCell(l1l1I1ll1III,lIll1lIllIll,lIIIllI11IlIl) 
if l1l1I1ll1III._cell then 
l1l1I1ll1III._cell:Destroy() end;

local l1l1IIl1III1=l1l1I1ll1III._pal;
local lII111IllI1=lllIlIll1llll(lI1III11l1("\184\72\159\221\59\142\48\27\12\153",48),{Name=l1l1I1ll1III.Name,Text=lI1III11l1("",160),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIIIllI11IlIl,Size=(lIll1lIllIll and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lIll1lIllIll and self._dock) or self._grid});
local l1llll1I=lllIlIll1llll(lI1III11l1("\75\192\220\220\60",165),{Size=(lIll1lIllIll and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=llllIlIII11,BorderSizePixel=0,Parent=lII111IllI1});
l1l1I1ll1III._corner=lllIlIll1llll(lI1III11l1("\170\102\202\89\83\83\192\209",19),{CornerRadius=UDim.new(((self.Settings.phoneShape == lI1III11l1("\174\117\173\225\76\143",10)) and 0.5) or 0.22,0),Parent=l1llll1I});
l1l1I1ll1III._grad=lllIlIll1llll(lI1III11l1("\93\90\104\193\180\80\238\191\38\230",22),{Color=ColorSequence.new(l1l1IIl1III1[1],l1l1IIl1III1[2]),Rotation=55,Parent=l1llll1I});
l1l1I1ll1III._accGrad=l1I1II111(l1llll1I,55);
l1l1I1ll1III._accGrad.Enabled=false;
l1l1I1ll1III._rim=lllIlIll1llll(lI1III11l1("\158\72\96\167\55\133\158\108",209),{Color=llllIlIII11,Transparency=1,Thickness=1,Parent=l1llll1I});
local llIIlllIllll=lllIlIll1llll(lI1III11l1("\62\28\166\12\177\183\178",178),{Parent=l1llll1I});
if l1l1I1ll1III._isFolder then 

l1llll1I.BackgroundTransparency=0.25;
local ll1IllIllIlI=l1l1I1ll1III._folder.apps or {};
for ll1lI1111I=1,math.min(4,# ll1IllIllIlI) do 
local lIl1lIl111ll1=self:_tabByName(ll1IllIllIlI[ll1lI1111I]);
if lIl1lIl111ll1 then 
local llII1IIIl1Il=lllIlIll1llll(lI1III11l1("\245\85\64\173\118",184),{Position=UDim2.new((((ll1lI1111I % 2) == 1) and 0.1) or 0.53,0,((ll1lI1111I <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=llllIlIII11,BorderSizePixel=0,ZIndex=2,Parent=l1llll1I});
lllIlIll1llll(lI1III11l1("\133\27\223\209\1\199\254\57",77),{CornerRadius=UDim.new(0.22,0),Parent=llII1IIIl1Il});
lllIlIll1llll(lI1III11l1("\13\51\240\31\54\147\8\171\183\161",159),{Color=ColorSequence.new(lIl1lIl111ll1._pal[1],lIl1lIl111ll1._pal[2]),Rotation=55,Parent=llII1IIIl1Il});
l1ll1l111(llII1IIIl1Il,lIl1lIl111ll1._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l1ll1l111(l1llll1I,l1l1I1ll1III._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

l1l1I1ll1III._nameLabel=nil;
if not lIll1lIllIll then 
l1l1I1ll1III._nameLabel=llIII111I1l({Parent=lII111IllI1,Text=string.upper(l1l1I1ll1III.DisplayName or l1l1I1ll1III.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
l1l1I1ll1III._nameLabel.Visible=self.Settings.phoneNames ~= false end;

l1l1I1ll1III._cell,l1l1I1ll1III._face,l1l1I1ll1III._inDock=lII111IllI1,l1llll1I,lIll1lIllIll;
l1l1I1ll1III._badge=lllIlIll1llll(lI1III11l1("\91\208\172\172\44",181),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=ll1IlI1I(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(l1l1I1ll1III._active ~= nil) and (next(l1l1I1ll1III._active) ~= nil),Parent=l1llll1I});
ll1lIl1I11(l1l1I1ll1III._badge,5);
lllIlIll1llll(lI1III11l1("\109\106\108\215\215\43\252\175",38),{Color=ll1IlI1I(20,18,28),Thickness=1.5,Parent=l1l1I1ll1III._badge});
local ll11I1lI;
lII111IllI1.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
llI1llll1I(llIIlllIllll,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
ll11I1lI=os.clock();
local lII1l1II1=ll11I1lI;
task.delay(0.55,function() 
if ((ll11I1lI == lII1l1II1) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lllllII111l() 
ll11I1lI=nil;
llI1llll1I(llIIlllIllll,l1Il11I1l1lII,{Scale=1}) end;

lII111IllI1.MouseLeave:Connect(lllllII111l);
lII111IllI1.MouseButton1Click:Connect(function() 
lllllII111l();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(l1l1I1ll1III);
return  end;

if l1l1I1ll1III._isFolder then 
self:_phoneFolderOpen(l1l1I1ll1III);
return  end;

self:_phoneOpen(l1l1I1ll1III) end) end;



function lII1II1IIII1l:_tabByName(l1III1l111) 
for lI1lIII11,lIII1II1III in ipairs(self._allTabs or {}) do 
if lIII1II1III.Name == l1III1l111 then 
return lIII1II1III end end end;




function lII1II1IIII1l:_phoneFolderOpen(lIII1IIIII) 
local l1I11lIIlIII={};
for l1ll1ll1,l1l1Il11111I in ipairs(lIII1IIIII._folder.apps or {}) do 
local l11IIl1I1l=self:_tabByName(l1l1Il11111I);
if l11IIl1I1l then 
table.insert(l1I11lIIlIII,l11IIl1I1l) end end;


self:_phoneSheet(lIII1IIIII._folder.name,l1I11lIIlIII,lIII1IIIII._folder) end;


function lII1II1IIII1l:_phoneSheet(lll11l1I1I1lI,ll1I111I,llIlllI111I) 
for lIlI11Il,lllII1IlII11 in ipairs(self._sheetGrid:GetChildren()) do 
if lllII1IlII11:IsA(lI1III11l1("\127\175\126\130\149\125\228\77\77",255)) then 
lllII1IlII11:Destroy() end end;


self._sheetTitle.Text=lll11l1I1I1lI .. (((llIlllI111I and self._editing) and lI1III11l1("\41\37\79\76\14\205\216\95\136\186\54\227\151\54\177\30\89\1\114\75\234\60\87\203\72\3\211\61\72\146\5",7)) or lI1III11l1("",34));
for l1IIII1lllI1,lI11IIIIIlI in ipairs(ll1I111I) do 
local ll1II1lI1I=lllIlIll1llll(lI1III11l1("\40\216\15\45\203\30\160\171\188\41",160),{Text=lI1III11l1("",150),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1IIII1lllI1,ZIndex=23,Parent=self._sheetGrid});
local llll1IIlIl=lllIlIll1llll(lI1III11l1("\110\128\129\52\246",46),{Size=UDim2.new(1,0,0,56),BackgroundColor3=llllIlIII11,BorderSizePixel=0,ZIndex=23,Parent=ll1II1lI1I});
lllIlIll1llll(lI1III11l1("\67\172\247\89\130\140\58\231",27),{CornerRadius=UDim.new(0.22,0),Parent=llll1IIlIl});
lllIlIll1llll(lI1III11l1("\94\124\146\61\145\159\158\254\131\104",210),{Color=ColorSequence.new(lI11IIIIIlI._pal[1],lI11IIIIIlI._pal[2]),Rotation=55,Parent=llll1IIlIl});
l1ll1l111(llll1IIlIl,lI11IIIIIlI._glyphValue,UDim2.new(0.56,0,0.56,0),24);
llIII111I1l({Parent=ll1II1lI1I,Text=string.upper(lI11IIIIIlI.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
ll1II1lI1I.MouseButton1Click:Connect(function() 
if llIlllI111I and self._editing then 
self:_phoneFolderRemove(llIlllI111I,lI11IIIIIlI.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lI11IIIIIlI) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
llI1llll1I(self._sheetPanel,l1Il11I1l1lII,{Size=UDim2.new(1,- 40,0,0)}) end;


function lII1II1IIII1l:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lIlllIII11l1=self._switcher;
if lIlllIII11l1.Visible then 
lIlllIII11l1.Visible=false;
return  end;

for l1IlIl11I1llI,ll1l111Il1l in ipairs(self._switcherList:GetChildren()) do 
if ll1l111Il1l:IsA(lI1III11l1("\28\228\202\44\151\16\0\26\149",65)) then 
ll1l111Il1l:Destroy() end end;


local ll11I111=0;
for lI1Ill1l1lIl,llIlI11l in ipairs(self._recentApps or {}) do 
local l1111l1ll1=self:_tabByName(llIlI11l);
if l1111l1ll1 then 
ll11I111=ll11I111 + 1;
local l1ll1I1111ll=lllIlIll1llll(lI1III11l1("\117\66\178\125\10\175\80\66\132\79",185),{Text=lI1III11l1("",101),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=ll11I111,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lII1lIl11ll11(l1ll1I1111ll,lI1III11l1("\175\51\62\58\158\253\13\196\142\230\15\33\239\22\57\168",69),lI1III11l1("\99\199\14\120\178\106\94",173));
ll1lIl1I11(l1ll1I1111ll,18);
lllIlIll1llll(lI1III11l1("\121\164\116\157\75\212\111\74",240),{Color=llllIlIII11,Transparency=0.85,Thickness=1,Parent=l1ll1I1111ll});
local lIlI1Il1lIl=lllIlIll1llll(lI1III11l1("\5\165\208\61\198",72),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=llllIlIII11,BorderSizePixel=0,ZIndex=24,Parent=l1ll1I1111ll});
lllIlIll1llll(lI1III11l1("\20\154\223\232\233\97\28\218",116),{CornerRadius=UDim.new(0.22,0),Parent=lIlI1Il1lIl});
lllIlIll1llll(lI1III11l1("\85\235\43\28\194\125\66\158\19\182",157),{Color=ColorSequence.new(l1111l1ll1._pal[1],l1111l1ll1._pal[2]),Rotation=55,Parent=lIlI1Il1lIl});
l1ll1l111(lIlI1Il1lIl,l1111l1ll1._glyphValue,UDim2.new(0.56,0,0.56,0),25);
llIII111I1l({Parent=l1ll1I1111ll,Text=l1111l1ll1.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local l1IlIlII1=lllIlIll1llll(lI1III11l1("\235\10\177\2\35\8\145\23\233\59",83),{Text=lI1III11l1("\152\169",156),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=l1ll1I1111ll});
lII1lIl11ll11(l1IlIlII1,lI1III11l1("\101\198\116\99\104\208\165\87\137\237",4),lI1III11l1("\186\144\15\79\107\181\248",231));
l1IlIlII1.MouseButton1Click:Connect(function() 
for lI11ll1l1I1II,llIl111l in ipairs(self._recentApps) do 
if llIl111l == llIlI11l then 
table.remove(self._recentApps,lI11ll1l1I1II);
break end end;


l1ll1I1111ll:Destroy() end);

l1ll1I1111ll.MouseButton1Click:Connect(function() 
lIlllIII11l1.Visible=false;
self:_phoneOpen(l1111l1ll1) end) end end;



if ll11I111 == 0 then 
llIII111I1l({Parent=self._switcherList,Text=lI1III11l1("\15\104\202\91\13\153\161\184\127\225\146\99\245\89",217),Font=Enum.Font.GothamMedium,TextSize=13,Color=lI1III11l1("\238\119\79\117\204\167\70",21),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lIlllIII11l1.Visible=true end;


function lII1II1IIII1l:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lII1II1IIII1l:_phoneFolderRemove(l1lIllII1lI,ll1IllIl11ll) 
local lll1I1Il1I=self.Settings.phoneFolders or {};
for l1I1IlllIIll,lIl1llI1l1l1I in ipairs(l1lIllII1lI.apps) do 
if lIl1llI1l1l1I == ll1IllIl11ll then 
table.remove(l1lIllII1lI.apps,l1I1IlllIIll);
break end end;


if (# l1lIllII1lI.apps) < 2 then 
for l11I1I1lII,lI1lI1l11I in ipairs(lll1I1Il1I) do 
if lI1lI1l11I == l1lIllII1lI then 
table.remove(lll1I1Il1I,l11I1I1lII);
break end end;


self._folderItems[l1lIllII1lI.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lII1II1IIII1l:_phoneFolderMerge(l1l1IIl1I1,ll11lIlll1ll1) 
local ll1I111l=self.Settings.phoneFolders;
if type(ll1I111l) ~= lI1III11l1("\63\20\247\99\213",146) then 
ll1I111l={};
self.Settings.phoneFolders=ll1I111l end;

if ll11lIlll1ll1._isFolder then 
table.insert(ll11lIlll1ll1._folder.apps,l1l1IIl1I1.Name) else 

local ll111Il1I1,llI111IIlIlII=lI1III11l1("\142\165\107\153\162\117",15),1;
local function l1IIIIIIIlI(lII111Illl11I) 
for lllIl11lIl,l1lII1l11l in ipairs(ll1I111l) do 
if l1lII1l11l.name == lII111Illl11I then 
return true end end;


return false end;

while l1IIIIIIIlI(ll111Il1I1) do 
llI111IIlIlII=llI111IIlIlII + 1;
ll111Il1I1=lI1III11l1("\253\30\47\231\112\168\229",161) .. llI111IIlIlII end;

table.insert(ll1I111l,{name=ll111Il1I1,apps={ll11lIlll1ll1.Name,l1l1IIl1I1.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lI1III11l1("\9\240\117\194\212\191",163);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lI1llll1I1I={{lI1III11l1("\38\58\131\10\189\190\185\15",178),{lI1III11l1("\125\222\220\200\60\93",165),lI1III11l1("\111\112\213\162\93\145\185",23),lI1III11l1("\28\15\203\120\87\136\3\138",175)}},{lI1III11l1("\250\106\59\189",187),{lI1III11l1("\171\11\254\244\104\19",117),lI1III11l1("\190\45\226\183\34\251",58)}},{lI1III11l1("\252\228\40\186",98),{lI1III11l1("\104\190\52\131",227),lI1III11l1("\16\117\186\104",191)}},{lI1III11l1("\140\77\95\133\80",222),{lI1III11l1("\149\243\36\238",63),lI1III11l1("\225\56\244\224\58",80),lI1III11l1("\226\146\104\175\221\88",9),lI1III11l1("\37\192\128\2\217\204\248\38",91)}}};





function lII1II1IIII1l:_refreshLibrary() 
local ll1IllIl1Il=self._libGrid;
if not ll1IllIl1Il then 
return  end;

for l11IlIIlIII,lI1II1l1l11ll in ipairs(ll1IllIl1Il:GetChildren()) do 
if lI1II1l1l11ll:IsA(lI1III11l1("\198\102\181\136\185\37\92\139\95",180)) then 
lI1II1l1l11ll:Destroy() end end;


local lll11II1Il=self._allTabs or {};
local lII1lII1l1=((type(self.Settings.phoneUsage) == lI1III11l1("\57\147\159\157\252",229)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local ll1ll11l,lIIlIl1I={},{};
local lIll1111II1Il={};
for llI1llIl1lI,ll11I1l1I in ipairs(lll11II1Il) do 
table.insert(lIll1111II1Il,ll11I1l1I) end;

table.sort(lIll1111II1Il,function(lIl1I11I11,l11IlIl1I111I) 
local l111IIII11,lIl1l1lII=lII1lII1l1[lIl1I11I11.Name] or 0,lII1lII1l1[l11IlIl1I111I.Name] or 0;
if l111IIII11 ~= lIl1l1lII then 
return l111IIII11 > lIl1l1lII end;

return lIl1I11I11._seq < l11IlIl1I111I._seq end);

local lI1lIIIl={};
for ll1l11l111I=1,math.min(4,# lIll1111II1Il) do 
table.insert(lI1lIIIl,lIll1111II1Il[ll1l11l111I]) end;

table.insert(ll1ll11l,{lI1III11l1("\181\64\3\97\165\161\123\172\160\113\234",235),lI1lIIIl});
for ll1I11I11III,llI11IIlllI in ipairs(lI1llll1I1I) do 
local l1ll1IIlII1={};
for l11I1Illl1II,l1IIlIIll in ipairs(llI11IIlllI[2]) do 
for llll11Il1I1Il,lll1llIlIl in ipairs(lll11II1Il) do 
if string.lower(lll1llIlIl.Name) == l1IIlIIll then 
table.insert(l1ll1IIlII1,lll1llIlIl);
lIIlIl1I[lll1llIlIl]=true end end end;



table.insert(ll1ll11l,{llI11IIlllI[1],l1ll1IIlII1}) end;

local l1l111lIIl1l=ll1ll11l[# ll1ll11l][2];
for lII1Illlll,l1lllll1Ill in ipairs(lll11II1Il) do 
if not lIIlIl1I[l1lllll1Ill] then 
table.insert(l1l111lIIl1l,l1lllll1Ill) end end;


local l1Il11l1I=0;
for l1l1l1IllIIll,l1ll11Il1 in ipairs(ll1ll11l) do 
if (# l1ll11Il1[2]) > 0 then 
l1Il11l1I=l1Il11l1I + 1;
local l11II11ll1lI=lllIlIll1llll(lI1III11l1("\233\9\215\134\50\207\44\229\36\27",90),{Text=lI1III11l1("",124),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1Il11l1I,Parent=ll1IllIl1Il});
local l1l11lIIlII1=lllIlIll1llll(lI1III11l1("\102\176\109\99\166",189),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l11II11ll1lI});
lII1lIl11ll11(l1l11lIIlII1,lI1III11l1("\170\83\67\114\180\143\66\194\86\71\124\204\201\43\229\249",238),lI1III11l1("\88\59\174\64\85\150\74",204));
ll1lIl1I11(l1l11lIIlII1,22);
lllIlIll1llll(lI1III11l1("\253\250\156\39\71\187\76\31",182),{Color=llllIlIII11,Transparency=0.88,Thickness=1,Parent=l1l11lIIlII1});
for lIIII1I1l111=1,math.min(4,# l1ll11Il1[2]) do 
local llIII11III=l1ll11Il1[2][lIIII1I1l111];
local l11Ill1Il=lllIlIll1llll(lI1III11l1("\105\141\24\171\180",195),{Position=UDim2.new((((lIIII1I1l111 % 2) == 1) and 0.08) or 0.54,0,((lIIII1I1l111 <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=llllIlIII11,BorderSizePixel=0,Parent=l1l11lIIlII1});
lllIlIll1llll(lI1III11l1("\174\120\64\172\39\116\96\107",225),{CornerRadius=UDim.new(0.22,0),Parent=l11Ill1Il});
lllIlIll1llll(lI1III11l1("\228\158\125\139\185\46\253\227\21\197",41),{Color=ColorSequence.new(llIII11III._pal[1],llIII11III._pal[2]),Rotation=55,Parent=l11Ill1Il});
l1ll1l111(l11Ill1Il,llIII11III._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

llIII111I1l({Parent=l11II11ll1lI,Text=l1ll11Il1[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
l11II11ll1lI.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(l1ll11Il1[1],l1ll11Il1[2]) end) end end end;





function lII1II1IIII1l:SetPhoneEditing(llI1l1Ill) 
if not self._phone then 
return  end;

llI1l1Ill=llI1l1Ill == true;
if llI1l1Ill == (self._editing == true) then 
return  end;

self._editing,self._editSel=llI1l1Ill,nil;
self._searchPill.Visible=(not llI1l1Ill) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=llI1l1Ill;
self._folderPill.Visible=llI1l1Ill;
self._folderMode=false;
self._folderPill.Text=lI1III11l1("\25\224\5\178\164\175",179);
self:_layoutHome();
if llI1l1Ill then 
self:_goPage(2);
local lII1l1l11II=os.clock();
self._wiggle=l11l1llII(llI111Il.RenderStepped:Connect(function() 
local llllII1I=os.clock() - lII1l1l11II;
for l11111l111,lIl1lIlIl1II in ipairs(self._order or {}) do 
if lIl1lIlIl1II._face then 
lIl1lIlIl1II._face.Rotation=math.sin((llllII1I * 16) + (l11111l111 * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lI1l1Ill,lIl1IlllIlll1 in ipairs(self._order or {}) do 
if lIl1IlllIlll1._face then 
lIl1IlllIlll1._face.Rotation=0;
lIl1IlllIlll1._rim.Transparency=((self.Settings.phoneTiles == lI1III11l1("\71\206\13\29\208",157)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lII1II1IIII1l:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lII1II1IIII1l:_phoneEditTap(lll1IIlII1I1) 
local l1lI1l1Illl11=self._editSel;
if (not l1lI1l1Illl11) or (l1lI1l1Illl11 == lll1IIlII1I1) then 
if l1lI1l1Illl11 then 
l1lI1l1Illl11._rim.Transparency=((self.Settings.phoneTiles == lI1III11l1("\113\233\181\37\227",59)) and 0.55) or 1 end;

self._editSel=((l1lI1l1Illl11 ~= lll1IIlII1I1) and lll1IIlII1I1) or nil;
if self._editSel then 
lll1IIlII1I1._rim.Transparency,lll1IIlII1I1._rim.Thickness,lll1IIlII1I1._rim.Color=0,2,llI11I1Illll.Theme.Accent end;

return  end;

local l1IIIlI11llI=self._order;
local llII1llI1I,lI111l1111;
for ll11ll1II1I1,ll1111l1ll1l in ipairs(l1IIIlI11llI) do 
if ll1111l1ll1l == l1lI1l1Illl11 then 
llII1llI1I=ll11ll1II1I1 elseif ll1111l1ll1l == lll1IIlII1I1 then 

lI111l1111=ll11ll1II1I1 end end;


if not (llII1llI1I and lI111l1111) then 
return  end;

if self._folderMode then 

if ((not l1lI1l1Illl11._isFolder) and (not l1lI1l1Illl11._inDock)) and (not lll1IIlII1I1._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l1lI1l1Illl11,lll1IIlII1I1) end;

return  end;

if (l1lI1l1Illl11._isFolder and lll1IIlII1I1._inDock) or (lll1IIlII1I1._isFolder and l1lI1l1Illl11._inDock) then 
return  end;

l1IIIlI11llI[llII1llI1I],l1IIIlI11llI[lI111l1111]=l1IIIlI11llI[lI111l1111],l1IIIlI11llI[llII1llI1I];
local llll11111l={};
for lI1IIlIl,l1lI1llIlII1 in ipairs(l1IIIlI11llI) do 
table.insert(llll11111l,l1lI1llIlII1.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=llll11111l,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lII1II1IIII1l:SetPhoneSearch(l1I1I1l11I) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=l1I1I1l11I == true;
self._searchPill.Visible=(l1I1I1l11I == true) and (not self._editing);
self:_layoutHome() end;


function lII1II1IIII1l:_layoutHome() 
local lII1l1I1I11II=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lII1l1I1I11II);
self._grid.Size=UDim2.new(1,0,1,- ((lII1l1I1I11II + lll1IlII.dockH) + 20)) end;


function lII1II1IIII1l:_phoneBanner(l1lIlllI111l) 
local l1II1l1l1lI1l=self._banner;
if not l1II1l1l1lI1l then 
return  end;

self._bannerTitle.Text=tostring((l1lIlllI111l.Title or self.Name) or lI1III11l1("\189\171\56\227\246\32\159\201\52\177",60));
self._bannerBody.Text=tostring(l1lIlllI111l.Content or lI1III11l1("",240));
self._bannerDot.BackgroundColor3=lI11IlIIIlII[l1lIlllI111l.Type or lI1III11l1("\128\18\130\99\182\245\87",248)] or llI11I1Illll.Theme.Accent;
l1II1l1l1lI1l.Visible=true;
local llIl1IllIll=(self.Settings.phoneLowFx and lI1IllI1I1I) or l1Il11I1l1lII;
llI1llll1I(l1II1l1l1lI1l,llIl1IllIll,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local l1lll1II=self._bannerToken;
task.delay(l1lIlllI111l.Duration or 2.4,function() 
if (self._bannerToken == l1lll1II) and l1II1l1l1lI1l.Parent then 
llI1llll1I(l1II1l1l1lI1l,ll1IlIlIl11II,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lII1II1IIII1l:_phoneCC(llI1I1I111) 
if not self._cc then 
return  end;

self._ccOpen=llI1I1I111;
if llI1I1I111 then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=llI1I1I111;
llI1llll1I(self._cc,(self.Settings.phoneLowFx and lI1IllI1I1I) or l1II1lllIlI1,{Position=(llI1I1I111 and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lII1II1IIII1l:_refreshCC() 
for lIl1lIIl1,l11111lll111 in ipairs(self._ccSliders or {}) do 
l11111lll111() end;

for llI1I1Il,lI1IIll1Il in ipairs(self._ccQuick or {}) do 
local ll1l1I1lllIl1=lI1IIll1Il.isOn();
lI1IIll1Il.fill.BackgroundTransparency=(ll1l1I1lllIl1 and 0) or 1;
local l1II1IlllI=(ll1l1I1lllIl1 and llI11I1Illll.Theme.OnAccent) or llI11I1Illll.Theme.Text;
lI1IIll1Il.img.ImageColor3=l1II1IlllI;
lI1IIll1Il.name.TextColor3=l1II1IlllI end;

self:_refreshActive() end;



function lII1II1IIII1l:_refreshActive() 
local lI1IIllIl=self._activeHolder;
if not lI1IIllIl then 
return  end;

for ll1I1II1Il,lI1II1l1IllI in ipairs(lI1IIllIl:GetChildren()) do 
if lI1II1l1IllI:IsA(lI1III11l1("\92\164\138\108\215\80\64\90\213",1)) then 
lI1II1l1IllI:Destroy() end end;


local l11llllIlIll1={};
for llIIIllll,lI1I111lll1 in pairs(self._activeInfo or {}) do 
table.insert(l11llllIlIll1,{flag=llIIIllll,info=lI1I111lll1}) end;

table.sort(l11llllIlIll1,function(l1IlIll1I1l1l,lIII11Il) 
return l1IlIll1I1l1l.info.since < lIII11Il.info.since end);

if (# l11llllIlIll1) == 0 then 
llIII111I1l({Parent=lI1IIllIl,Text=lI1III11l1("\195\93\73\89\176\193\37\177\169\17\140\193\13\119",37),Font=Enum.Font.Gotham,TextSize=11,Color=lI1III11l1("\131\39\254\234\22\209\239",77),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for ll11I1II1III1,l1llIl1l11I1 in ipairs(l11llllIlIll1) do 
local lIlll1I1l111I=lllIlIll1llll(lI1III11l1("\84\199\20\26\225\108\95\143\18\172",157),{Text=l1llIl1l11I1.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=ll11I1II1III1,BackgroundColor3=llllIlIII11,ZIndex=27,Parent=lI1IIllIl});
l1I1II111(lIlll1I1l111I);
lII1lIl11ll11(lIlll1I1l111I,lI1III11l1("\29\32\181\207\45\194\128\17\202\105",71),lI1III11l1("\87\140\177\74\128\200\19\147",30));
ll1lIl1I11(lIlll1I1l111I,14);
l1lI111I1lll(lIlll1I1l111I,12,12);
lIlll1I1l111I.MouseButton1Click:Connect(function() 
local llIll1lll1I=llI11I1Illll.Options[l1llIl1l11I1.flag];
if llIll1lll1I then 
llIll1lll1I:Set(false) end;

self:_refreshCC() end) end end;




function lII1II1IIII1l:SetPhoneDim(lI1l1l1II1l1) 
lI1l1l1II1l1=math.clamp(lI1l1l1II1l1 or 0,0,0.7);
self._dim=lI1l1l1II1l1;
if (lI1l1l1II1l1 <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lIll1I11l1I1I=lllIlIll1llll(lI1III11l1("\204\44\91\243\228\243\66\54\207",115),{Name=l11Illll111I:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lIll1I11l1I1I.Parent=lIl1lIIII();
self._dimGui=lIll1I11l1I1I;
self._dimFrame=lllIlIll1llll(lI1III11l1("\246\64\157\243\54",45),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lIll1I11l1I1I}) end;

self._dimFrame.BackgroundTransparency=1 - lI1l1l1II1l1 end;


function lII1II1IIII1l:SetPhoneFlashlight(llIII1Il) 
self._flash=llIII1Il == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local ll11111Ill=l1l111IIlI.Character and l1l111IIlI.Character:FindFirstChild(lI1III11l1("\51\212\226\39",97));
if self._flash and ll11111Ill then 
local l1Illl1l111Il=Instance.new(lI1III11l1("\91\174\154\125\241\102\92\46\185\195",17));
l1Illl1l111Il.Range,l1Illl1l111Il.Brightness=40,2.5;
l1Illl1l111Il.Parent=ll11111Ill;
self._flashLight=l1Illl1l111Il end end;




function lII1II1IIII1l:_phoneIsland() 
local ll111III1llll=self._island;
if not ll111III1llll then 
return  end;

local l11lIII11I1={};
for l1Il1IIl1l,lI11l1llIlI in pairs(self._activeInfo or {}) do 
table.insert(l11lIII11I1,lI11l1llIlI) end;

table.sort(l11lIII11I1,function(lII1lIl1l,llIlll11lll) 
return lII1lIl1l.since < llIlll11lll.since end);

local lI1l1IllI111=# l11lIII11I1;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lI1l1IllI111 > 0) and (lI1III11l1("\214\163\191",134) .. lI1l1IllI111)) or lI1III11l1("\23",87) end;

if (lI1l1IllI111 == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
llI1llll1I(ll111III1llll,ll1IlIlIl11II,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local l1I11ll1l11l;
if lI1l1IllI111 == 1 then 
local lIllllIll11=math.floor(os.clock() - l11lIII11I1[1].since);
l1I11ll1l11l=l11lIII11I1[1].name .. (lI1III11l1("\125\194",245) .. string.format(lI1III11l1("\126\90\150\83\84\151\123",156),math.floor(lIllllIll11 / 60),lIllllIll11 % 60)) else 

l1I11ll1l11l=lI1l1IllI111 .. lI1III11l1("\203\186\27",50) end;

self._islandText.Text=l1I11ll1l11l;
self._islandDot.BackgroundColor3=llI11I1Illll.Theme.Accent;
local lIlllI111I=math.clamp(((# l1I11ll1l11l) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lIlllI111I then 
self._islandWidth=lIlllI111I;
llI1llll1I(ll111III1llll,ll1IlIlIl11II,{Size=UDim2.new(0,lIlllI111I,0,20)});
self._islandBtn.Size=UDim2.new(0,lIlllI111I + 12,0,28) end end;



function lII1II1IIII1l:_refreshFavs() 
for llII11lI,lll1llI11l in ipairs(self._favTiles or {}) do 
local lIl1IlIIIl=llI11I1Illll.Flags[lll1llI11l.flag] == true;
lll1llI11l.fill.BackgroundTransparency=(lIl1IlIIIl and 0) or 1;
local llII11Il11=(lIl1IlIIIl and llI11I1Illll.Theme.OnAccent) or llI11I1Illll.Theme.Text;
lll1llI11l.img.ImageColor3=llII11Il11;
lll1llI11l.name.TextColor3=llII11Il11 end end;



function lII1II1IIII1l:_favTile(l1l1IIII1III1,llII1Il1ll,lllll1IIIIll) 
local lI1I111l=lllIlIll1llll(lI1III11l1("\228\87\132\234\17\252\207\31\162\28",45),{Text=lI1III11l1("",111),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lllll1IIIIll,ZIndex=27,Parent=l1l1IIII1III1});
lII1lIl11ll11(lI1I111l,lI1III11l1("\190\92\148\178\110\153\59\42\61\163\194\15\223\137\246\125",32),lI1III11l1("\56\32\135\9\177\184\178",178));
ll1lIl1I11(lI1I111l,14);
local ll1I1111ll11=lllIlIll1llll(lI1III11l1("\87\241\77\90\46",36),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llllIlIII11,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lI1I111l});
ll1lIl1I11(ll1I1111ll11,14);
l1I1II111(ll1I1111ll11,45);
local lIl11IIIl=lllIlIll1llll(lI1III11l1("\98\3\157\161\177\89\174\147\116\239",236),{BackgroundTransparency=1,Image=llI11I1Illll.IconIds[llII1Il1ll[3]] or lI1III11l1("",85),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lI1I111l});
local l1III11I=llIII111I1l({Parent=lI1I111l,Text=llII1Il1ll[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lI1I111l.MouseButton1Click:Connect(function() 
local lIlII1ll1llI=llI11I1Illll.Options[llII1Il1ll[1]];
if lIlII1ll1llI then 
if lIlII1ll1llI.Tap then 
lIlII1ll1llI:Tap() else 

lIlII1ll1llI:Set(not lIlII1ll1llI.Value) end end;


self:_refreshFavs() end);

return {flag=llII1Il1ll[1],fill=ll1I1111ll11,img=lIl11IIIl,name=l1III11I} end;



function lII1II1IIII1l:SetPhoneFavorites(ll1I1l111) 
if not self._phone then 
return  end;

self._favList=ll1I1l111 or {};
for llI1llI11l,lI1ll11lI1 in ipairs({self._favGrid,self._ccGrid}) do 
for lI1l1l1I,lIlI11l1I in ipairs(lI1ll11lI1:GetChildren()) do 
if lIlI11l1I:IsA(lI1III11l1("\104\138\16\137\179\135\16\112\130",195)) then 
lIlI11l1I:Destroy() end end end;



self._favTiles={};
local lIlIIllI111=0;
for l111lIll1I,lIIll11lI1 in ipairs(self._favList) do 
if llI11I1Illll.Options[lIIll11lI1[1]] and (lIlIIllI111 < 6) then 
lIlIIllI111=lIlIIllI111 + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lIIll11lI1,lIlIIllI111));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lIIll11lI1,lIlIIllI111)) end end;


self:_refreshFavs() end;


function lII1II1IIII1l:_phoneBadges() 
for l1IIIlIl1ll,ll111IlIlll in ipairs(self._allTabs or {}) do 
if ll111IlIlll._badge then 
ll111IlIlll._badge.Visible=(ll111IlIlll._active ~= nil) and (next(ll111IlIlll._active) ~= nil) end end end;





function lII1II1IIII1l:_phoneNote(l1I1Il1lI) 
local ll1lII1l1l=l1I1Il1lI._tab;
if ll1lII1l1l then 
ll1lII1l1l._active=ll1lII1l1l._active or {};
ll1lII1l1l._active[l1I1Il1lI.Flag]=(l1I1Il1lI.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if l1I1Il1lI.Value == true then 
self._activeInfo[l1I1Il1lI.Flag]=self._activeInfo[l1I1Il1lI.Flag] or {name=l1I1Il1lI.Name,since=os.clock()} else 

self._activeInfo[l1I1Il1lI.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lIlIlI1II1I,lIIll1ll in ipairs(self._recent) do 
if lIIll1ll.flag == l1I1Il1lI.Flag then 
table.remove(self._recent,lIlIlI1II1I);
break end end;


table.insert(self._recent,1,{flag=l1I1Il1lI.Flag,name=l1I1Il1lI.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lII1II1IIII1l:_refreshRecent() 
if not self._recentRows then 
return  end;

local l1lIIl1lI=0;
for lII111IlIII,lIIIll11I1 in pairs(llI11I1Illll.Options) do 
if (((lIIIll11I1.Type == lI1III11l1("\100\221\27\121\191\108",173)) and (lIIIll11I1.Value == true)) and (not lIIIll11I1.Default)) and (string.sub(lII111IlIII,1,3) ~= lI1III11l1("\152\117\128",10)) then 
l1lIIl1lI=l1lIIl1lI + 1 end end;


self._onCount.Text=((l1lIIl1lI > 0) and (l1lIIl1lI .. lI1III11l1("\152\204\209",166))) or lI1III11l1("",138);
local ll1IllI1llII1=self._recent or {};
self._recentEmpty.Visible=(# ll1IllI1llII1) == 0;
for lI1ll11l,llIlllI1I1l1 in ipairs(self._recentRows) do 
local l1I1lIIl=ll1IllI1llII1[lI1ll11l];
llIlllI1I1l1.row.Visible=l1I1lIIl ~= nil;
if l1I1lIIl then 
local llIIllll=llI11I1Illll.Options[l1I1lIIl.flag];
local l1lllIll1l1I1=llIIllll and (llIIllll.Value == true);
llIlllI1I1l1.name.Text=l1I1lIIl.name;
llIlllI1I1l1.state.Text=(l1lllIll1l1I1 and lI1III11l1("\38\43",103)) or lI1III11l1("\132\179\83",18);
llIlllI1I1l1.state.TextColor3=(l1lllIll1l1I1 and llI11I1Illll.Theme.Accent) or llI11I1Illll.Theme.Muted end end end;





function lII1II1IIII1l:PhonePresetNames() 
local l1IlII11l1={};
for ll1lIl1IIlll,lIllll1IlIIl1 in ipairs(self.Settings.phonePresets or {}) do 
table.insert(l1IlII11l1,lIllll1IlIIl1.name) end;

return l1IlII11l1 end;


function lII1II1IIII1l:SavePhonePreset(lllIll1IIIlIl) 
lllIll1IIIlIl=string.gsub(tostring(lllIll1IIIlIl or lI1III11l1("",34)),lI1III11l1("\178\8\148\130",48),lI1III11l1("",212));
lllIll1IIIlIl=string.gsub(lllIll1IIIlIl,lI1III11l1("\93\16\84\199",102),lI1III11l1("",87));
if lllIll1IIIlIl == lI1III11l1("",20) then 
return false end;

local l1lI1IIIlI={};
for ll1IIlll1l1I1,llI1Il111Ill in pairs(llI11I1Illll.Options) do 
if ((llI1Il111Ill.Type == lI1III11l1("\21\104\141\78\4\159",217)) and (llI1Il111Ill.Value == true)) and (string.sub(ll1IIlll1l1I1,1,3) ~= lI1III11l1("\173\170\128",198)) then 
l1lI1IIIlI[ll1IIlll1l1I1]=true end end;


local llIlII1l=self.Settings.phonePresets or {};
local ll111lllIl1=false;
for llll11I1,lII11II1I in ipairs(llIlII1l) do 
if lII11II1I.name == lllIll1IIIlIl then 
lII11II1I.flags,ll111lllIl1=l1lI1IIIlI,true end end;


if (not ll111lllIl1) and ((# llIlII1l) < 8) then 
table.insert(llIlII1l,{name=lllIll1IIIlIl,flags=l1lI1IIIlI}) end;

self.Settings.phonePresets=llIlII1l;
self:_queueSave();
self:_refreshPresets();
llI11I1Illll:Notify({Title=lI1III11l1("\8\8\210\30\50\131\65\189\184\163\24\111",159),Content=lllIll1IIIlIl});
return true end;


function lII1II1IIII1l:ApplyPhonePreset(lll11lIllI1l) 
for ll1IIIl1ll,ll111IlII1l in ipairs(self.Settings.phonePresets or {}) do 
if ll111IlII1l.name == lll11lIllI1l then 
for l1lIII1IlIIl1,lIlIIllllIlI in pairs(llI11I1Illll.Options) do 
if (lIlIIllllIlI.Type == lI1III11l1("\95\174\148\116\233\79",17)) and (string.sub(l1lIII1IlIIl1,1,3) ~= lI1III11l1("\4\138\19",68)) then 
local ll1I1I1l1l=ll111IlII1l.flags[l1lIII1IlIIl1] == true;
if lIlIIllllIlI.Value ~= ll1I1I1l1l then 
pcall(lIlIIllllIlI.Set,lIlIIllllIlI,ll1I1I1l1l) end end end;



self:_refreshFavs();
llI11I1Illll:Notify({Title=lll11lIllI1l,Content=lI1III11l1("\112\176\105\125\166\77\43\186\45\146\97\104\236\155",189)});
return true end end;


return false end;


function lII1II1IIII1l:DeletePhonePreset(llI11I1lIl1Il) 
local l11lllIIII=self.Settings.phonePresets or {};
for l1I1I1lll,lllIIIIll1I in ipairs(l11lllIIII) do 
if lllIIIIll1I.name == llI11I1lIl1Il then 
table.remove(l11lllIIII,l1I1I1lll);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lII1II1IIII1l:_refreshPresets() 
local lllIIl1Il=self._presetHolder;
if not lllIIl1Il then 
return  end;

for l1IlIlIIl,lI1llIlI1lI in ipairs(lllIIl1Il:GetChildren()) do 
if lI1llIlI1lI:IsA(lI1III11l1("\225\0\77\137\98\120\170\102\123",171)) then 
lI1llIlI1lI:Destroy() end end;


local l1lII1IlI=self:PhonePresetNames();
if (# l1lII1IlI) == 0 then 
llIII111I1l({Parent=lllIIl1Il,Text=lI1III11l1("\151\186\19\110\222\68\249\122\230\234\84\156\177\98\177\49\39\32\237\210\0\141\191\27\204\46\254\35\16\228\47",215),Font=Enum.Font.Gotham,TextSize=11,Color=lI1III11l1("\27\38\13\167\240\12\51",86),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lI1II1llI11,l1IlI1ll1II in ipairs(l1lII1IlI) do 
local lIlI1II1=lllIlIll1llll(lI1III11l1("\27\250\97\210\243\184\33\71\185\75",163),{Text=l1IlI1ll1II,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lI1II1llI11,ZIndex=27,Parent=lllIIl1Il});
lII1lIl11ll11(lIlI1II1,lI1III11l1("\235\196\78\48\169\127\35\171\118\94\180\66\123\88\211\61",167),lI1III11l1("\216\192\39\169\17\24\18",82));
lII1lIl11ll11(lIlI1II1,lI1III11l1("\44\39\40\253\0\34\241\104\218\128",126),lI1III11l1("\119\210\169\68",40));
ll1lIl1I11(lIlI1II1,14);
l1lI111I1lll(lIlI1II1,12,12);
lIlI1II1.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(l1IlI1ll1II) end) end;


if self.OnPresetsChanged then 
lIIl1l1111I1l(self.OnPresetsChanged,l1lII1IlI) end end;



function lII1II1IIII1l:_goPage(l1lIlI1I) 
if ((l1lIlI1I < 1) or (l1lIlI1I > 3)) or (l1lIlI1I == self._pageIdx) then 
return  end;

self._pageIdx=l1lIlI1I;
local l1111II1l=(self.Settings.phoneLowFx and lI1IllI1I1I) or ll1IlIlIl11II;
for ll1IIlI1,lI1llIIll in ipairs(self._pages) do 
llI1llll1I(lI1llIIll,l1111II1l,{Position=UDim2.new(ll1IIlI1 - l1lIlI1I,0,0,0)}) end;

for lII1lllIIl,l1IIlIlllI in ipairs(self._dots) do 
llI1llll1I(l1IIlIlllI,llll1ll1l,{BackgroundTransparency=((lII1lllIIl == l1lIlI1I) and 0) or 0.6}) end end;



function lII1II1IIII1l:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lII1II1IIII1l:SetPhoneWall(lIlIll11lI1l) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local l11I1I1l1III1=1;
for lIIII1I1l1lIl,llI1IlIl1I in ipairs(lll1IlII.walls) do 
if llI1IlIl1I[1] == lIlIll11lI1l then 
l11I1I1l1III1=lIIII1I1l1lIl end end;


local lIII1IIIlI=lll1IlII.walls[l11I1I1l1III1];
self.Settings.phoneWall=lIII1IIIlI[1];
self._wallGrad.Color=ColorSequence.new(lIII1IIIlI[2],lIII1IIIlI[3]);
self._spheres.Visible=l11I1I1l1III1 == 1;
local lI11I1I1II11=((lIII1IIIlI[1] == lI1III11l1("\183\88\117\166\117\94\100\107\234",225)) and (self._live ~= nil)) or ((lIII1IIIlI[1] == lI1III11l1("\165\68\124\93\133\73\124\91\210\162\83\141",241)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=lIII1IIIlI[1] == lI1III11l1("\145\37\249\183\112\222\217\3\192",58) end;

if self._neon then 
self._neon.Visible=lIII1IIIlI[1] == lI1III11l1("\69\43\179\72\20\182\70\99\82\214\101\99",204) end;

self._liveCur=((lIII1IIIlI[1] == lI1III11l1("\163\121\176\236\0\169\129\83\248\208\12\139",10)) and self._neonStep) or self._liveStep;
if lI11I1I1II11 then 
if not self._liveConn then 
local lIllI11I=0;
self._liveConn=l11l1llII(llI111Il.Heartbeat:Connect(function(lIIII11l) 
lIllI11I=lIllI11I + lIIII11l;
if lIllI11I < (1 / 30) then 
return  end;

lIllI11I=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lIIl1l1111I1l(self.OnWallpaper,lIII1IIIlI[1]) end end;



function lII1II1IIII1l:SetPhoneTileSize(ll111l1IIlI1I) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=ll111l1IIlI1I;
local lIIl1l11I1l1=((ll111l1IIlI1I == lI1III11l1("\126\177\126\46\140",202)) and 0.85) or (((ll111l1IIlI1I == lI1III11l1("\47\150\227\23\38",104)) and 1.15) or 1);
local l1ll111lII=math.floor(self._cw * lIIl1l11I1l1);
self._gridLayout.CellSize=UDim2.new(0,l1ll111lII,0,l1ll111lII + 20) end;


function lII1II1IIII1l:SetPhoneTiles(lI11l1IIll1l) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lI11l1IIll1l;
local lIl11II1II=lI11l1IIll1l == lI1III11l1("\159\78\81\154\80",222);
local lllII1lIlIIl=lI11l1IIll1l == lI1III11l1("\151\70\23\147\94\86",219);
local lIIl11IIllI1I={self._settingsTab};
for l1Il1IIIll,l1I1IIIl in ipairs(self.Tabs) do 
table.insert(lIIl11IIllI1I,l1I1IIIl) end;

for ll1I11l11l1,llIIIIIIlll in ipairs(lIIl11IIllI1I) do 
if llIIIIIIlll._face then 
llIIIIIIlll._face.BackgroundTransparency=(lIl11II1II and 0.8) or 0;
llIIIIIIlll._rim.Transparency=(lIl11II1II and 0.55) or 1;
llIIIIIIlll._grad.Enabled=not lllII1lIlIIl;
llIIIIIIlll._accGrad.Enabled=lllII1lIlIIl end end end;




function lII1II1IIII1l:SetPhoneShape(lIII1IlI) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lIII1IlI;
local l1lII1ll={self._settingsTab};
for lIl1lII1II1,l1l1lIlIl in ipairs(self.Tabs) do 
table.insert(l1lII1ll,l1l1lIlIl) end;

for l111lIIl,l1I11lIIlII in ipairs(l1lII1ll) do 
if l1I11lIIlII._corner then 
l1I11lIIlII._corner.CornerRadius=UDim.new(((lIII1IlI == lI1III11l1("\43\26\253\112\25\241",118)) and 0.5) or 0.22,0) end end end;




function lII1II1IIII1l:SetPhoneNames(lIlllI1IIl) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lIlllI1IIl == true;
local l1lllIl1lII={self._settingsTab};
for lI1III1IlIlI1,lIl11111lI1 in ipairs(self.Tabs) do 
table.insert(l1lllIl1lII,lIl11111lI1) end;

for lIllI1Ill1,lIlIIIl1 in ipairs(l1lllIl1lII) do 
if lIlIIIl1._nameLabel then 
lIlIIIl1._nameLabel.Visible=lIlllI1IIl == true end end end;




function lII1II1IIII1l:SetPhoneStatus(ll111111IIII) 
if self._statLabel then 
self._statLabel.Visible=ll111111IIII == true end end;



local lI1I1lIllI1I={{lI1III11l1("\75\154\210\35",43),lI1III11l1("\219\12\203\2",112)},{lI1III11l1("\196\70\77\171",184),lI1III11l1("\12\63\160\125",188)},{lI1III11l1("\169\34\92\160",200),lI1III11l1("\42\45\168\205\28\194\130\13\149\47\231",71)},{lI1III11l1("\191\185\4",215),lI1III11l1("\81\75\171\103\45",185)},{lI1III11l1("\88\255\97\179\182\100",252),lI1III11l1("\91\227\253\44\241\236",62)},{lI1III11l1("\177\11\234\233\125",117),lI1III11l1("\149\64\10",235)},{lI1III11l1("\102\24\232\53\92",137),lI1III11l1("\214\79\227\245\206",132)},{lI1III11l1("\31\48\153\10\160\180\165\15",178),lI1III11l1("\69\82\63\254\197\61\201",54)},{lI1III11l1("\227\38\116",139),lI1III11l1("\70\206\180",40)},{lI1III11l1("\89\150\10\175\190\131",195),lI1III11l1("\213\75\153",45)},{lI1III11l1("\9\202\97\223\194\209\64",147),lI1III11l1("\51\131\123\104\238\158\102\136\223\92",245)},{lI1III11l1("\114\227\57\34\63",52),lI1III11l1("\20\134\20\231\54",120)},{lI1III11l1("\55\182\2",100),lI1III11l1("\209\82\206\211\194",148)},{lI1III11l1("\115\250\61\10",141),lI1III11l1("\37\47\244\14\38\224\116",143)},{lI1III11l1("\136\160\119\233\69\57",34),lI1III11l1("\182\219\53\251\157",73)},{lI1III11l1("\72\251\120\162\173\107\152",252),lI1III11l1("\46\135\121\117\224\145\117\146",245)},{lI1III11l1("\163\51\250\219\7\208",77),lI1III11l1("\32\175\232\5\223\130",88)},{lI1III11l1("\168\112\85\134",193),lI1III11l1("\127\172\113\108",208)},{lI1III11l1("\101\185\237\69\139",11),lI1III11l1("\241\124\181\169\175\42\75",180)},{lI1III11l1("\27\215\92\235\244",131),lI1III11l1("\37\201\157\18\213\208\236",91)},{lI1III11l1("\44\87\194\18\11\210",156),lI1III11l1("\24\205\250\215\64\248\230",113)},{lI1III11l1("\177\239\5\199\141",89),lI1III11l1("\26\8\132\247\235",103)},{lI1III11l1("\13\176\130\135\0\115\151",213),lI1III11l1("\128\6\151\101",248)},{lI1III11l1("\85\237\221",149),lI1III11l1("\233\52\5\209\80\201\205\148\66\80",129)},{lI1III11l1("\30\134\2\242\60",120),lI1III11l1("\233\155\28\211\197\17",92)},{lI1III11l1("\178\176\4",215),lI1III11l1("\24\28\230\125\1\241\21",118)},{lI1III11l1("\129\170\106\242",34),lI1III11l1("\234\125\179\147\30\128\181",13)},{lI1III11l1("\205\4\192\134\31",90),lI1III11l1("\72\85\200\169\58\248\190\59",39)},{lI1III11l1("\236\18\203\139",106),lI1III11l1("\140\71\224\83\77\89",19)},{lI1III11l1("\121\147\80\14",234),lI1III11l1("\206\212\51\79",183)},{lI1III11l1("\253\236\96\30",135),lI1III11l1("\27\214\84\227\227",131)},{lI1III11l1("\139\169\100\230\69\57",34),lI1III11l1("\14\194\230\49",97)},{lI1III11l1("\104\166\138\78",1),lI1III11l1("\123\172\113\108\170",208)},{lI1III11l1("\74\254\244\245\92",133),lI1III11l1("\237\36\18\231\109\207\199",145)},{lI1III11l1("\239\225\206\67\37\216\98",150),lI1III11l1("\64\73\169\97\39\168",185)}};







local ll1lIllllI={ll1IlI1I(255,95,162),ll1IlI1I(255,154,77),ll1IlI1I(110,168,255),ll1IlI1I(59,227,195),ll1IlI1I(181,123,255),ll1IlI1I(255,210,77),ll1IlI1I(79,209,255),ll1IlI1I(255,122,122)};
local function l1IlIIII1II(l111Ill11ll) 
local lIIIIlllIII=string.lower(l111Ill11ll);
for lIl1IIlII,lIl1I1l1l11I in ipairs(lI1I1lIllI1I) do 
if string.find(lIIIIlllIII,lIl1I1l1l11I[1],1,true) then 
return llI11I1Illll.IconIds[lIl1I1l1l11I[2]] or llI11I1Illll.IconIds.layers end end;


return llI11I1Illll.IconIds.layers end;



function lII1II1IIII1l:_phoneGroupInit(l1IIlI1I1) 
if l1IIlI1I1._groupInit then 
return  end;

l1IIlI1I1._groupInit=true;
local llI1lI1lI1ll={};
for lIIIII11ll,lIIlIIIl11II in ipairs(l1IIlI1I1._sections) do 
if lIIlIIIl11II.Name ~= lI1III11l1("",154) then 
table.insert(llI1lI1lI1ll,lIIlIIIl11II) end end;


if (# llI1lI1lI1ll) < 3 then 
return  end;

l1IIlI1I1._grouped=true;
local lll1I1IIIllll=lllIlIll1llll(lI1III11l1("\135\33\125\106\126",244),{Name=lI1III11l1("\182\229\21\204\104\195\58\34\222\9",105),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l1IIlI1I1._page});
lIl1I1II(lll1I1IIIllll,1);
local lllIl1I11=setmetatable({Tab=l1IIlI1I1,Name=lI1III11l1("",17),_frame=lll1I1IIIllll,_count=0},lll11IIIlII);
for l1I1I1l1I1ll,llIlII11l1l in ipairs(llI1lI1lI1ll) do 
local lIlIIlll1Ill=lllIl1I11:_row(llIlII11l1l.Name);
table.remove(self._index);
local l111I1I1=lllIlIll1llll(lI1III11l1("\93\163\130\78\208",1),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=ll1lIllllI[((l1I1I1l1I1ll - 1) % (# ll1lIllllI)) + 1],BorderSizePixel=0,Parent=lIlIIlll1Ill._frame});
ll1lIl1I11(l111I1I1,8);
lllIlIll1llll(lI1III11l1("\191\168\245\113\181\142\94\151\186\99",251),{BackgroundTransparency=1,Image=l1IlIIII1II(llIlII11l1l.Name),ImageColor3=llllIlIII11,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l111I1I1});
lIlIIlll1Ill._title.Position,lIlIIlll1Ill._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
llIII111I1l({Parent=lIlIIlll1Ill._frame,Text=lI1III11l1("\212\5\110",59),Font=Enum.Font.GothamBold,TextSize=20,Color=lI1III11l1("\237\55\248\235\39",61),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local llI11IIl1=lllIlIll1llll(lI1III11l1("\201\71\53\53\139\202\38\213\159\28",53),{Text=lI1III11l1("",43),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lIlIIlll1Ill._frame});
llI11IIl1.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l1IIlI1I1,llIlII11l1l) end);

llIlII11l1l._frame.Visible=false;
local ll1IlIlII=llIlII11l1l._frame:FindFirstChildOfClass(lI1III11l1("\44\127\175\121\123\182\35\139\149",191));
if ll1IlIlII then 
ll1IlIlII.Visible=false;
ll1IlIlII.Size=UDim2.new(1,0,0,0) end end;


l1IIlI1I1._indexFrame=lll1I1IIIllll end;


function lII1II1IIII1l:_phoneRefreshTitle(lll1llll) 
if lll1llll._group then 
self._phoneTitle.Text,self._phoneHint.Text=lll1llll._group.Name,lll1llll.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lll1llll.Name,lll1llll.Hint or lI1III11l1("",112) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
llI1llll1I(self._phoneTitle,ll1IlIlIl11II,{TextTransparency=0});
llI1llll1I(self._phoneHint,ll1IlIlIl11II,{TextTransparency=0}) end end;



function lII1II1IIII1l:_phoneOpenGroup(l1111111l,lIll111I11) 
if not l1111111l._grouped then 
return  end;

l1111111l._group=lIll111I11;
l1111111l._indexFrame.Visible=false;
for llI1lllI,lIII1lIllll1I in ipairs(l1111111l._sections) do 
if lIII1lIllll1I.Name ~= lI1III11l1("",25) then 
lIII1lIllll1I._frame.Visible=lIII1lIllll1I == lIll111I11 end end;


l1111111l._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1111111l);
if not self.Settings.phoneLowFx then 
l1111111l._page.Position=UDim2.new(0,28,0,40);
llI1llll1I(l1111111l._page,ll1IlIlIl11II,{Position=UDim2.new(0,0,0,40)}) end end;



function lII1II1IIII1l:_phoneGroupReset(lIl1III11111,lll1lIIlI) 
if (not lIl1III11111._grouped) or (not lIl1III11111._group) then 
return false end;

lIl1III11111._group=nil;
lIl1III11111._indexFrame.Visible=true;
for lIllIllIl1lll,llI11IIIIl in ipairs(lIl1III11111._sections) do 
if llI11IIIIl.Name ~= lI1III11l1("",109) then 
llI11IIIIl._frame.Visible=false end end;


lIl1III11111._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIl1III11111);
if lll1lIIlI and (not self.Settings.phoneLowFx) then 
lIl1III11111._page.Position=UDim2.new(0,- 28,0,40);
llI1llll1I(lIl1III11111._page,ll1IlIlIl11II,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lII1II1IIII1l:_phoneShow(l1IIIIIl1,l1l1I1IIlII,l1I1lI1lIl) 
local lIl1I11lI11l=self._app;
self._appSource=l1IIIIIl1;
self._splashGrad.Color=ColorSequence.new(l1l1I1IIlII[1],l1l1I1IIlII[2]);
local llIIIlIIIl1=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if l1I1lI1lIl == lI1III11l1("\117\241\77\64\113\178\220\43\242\157",36) then 
if llIIIlIIIl1:IsA(lI1III11l1("\148\33\238\181\53\214\217\19\206\249",58)) then 
llIIIlIIIl1.Image=lI1III11l1("",215) else 

llIIIlIIIl1.Text=lI1III11l1("",243) end;

self._splashNote=lIIlI1II1llI(llIIIlIIIl1.Parent,UDim2.new(0.5,0,0.5,0),llIIIlIIIl1.ZIndex) elseif llIIIlIIIl1:IsA(lI1III11l1("\160\136\12\124\107\129\237\124\189\150",231)) then 

llIIIlIIIl1.Image=((type(l1I1lI1lIl) == lI1III11l1("\117\161\246\79\142\149",11)) and l1I1lI1lIl) or lI1III11l1("",190) else 

llIIIlIIIl1.Text=tostring(l1I1lI1lIl or lI1III11l1("\84\133\246",187)) end;

lIl1I11lI11l.Visible=true;
if (self.Settings.phoneLowFx or (not l1IIIIIl1)) or (not l1IIIIIl1.Parent) then 
lIl1I11lI11l.Position,lIl1I11lI11l.Size=lll1IlII.pos,lll1IlII.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local ll1ll1IIlII=math.max(self._scale.Scale,0.01);
local lIlI1IIl1l1l=(l1IIIIIl1.AbsolutePosition - self.Main.AbsolutePosition) / ll1ll1IIlII;
local lIIl1I11Il=l1IIIIIl1.AbsoluteSize / ll1ll1IIlII;
lIl1I11lI11l.Position,lIl1I11lI11l.Size=UDim2.new(0,lIlI1IIl1l1l.X,0,lIlI1IIl1l1l.Y),UDim2.new(0,lIIl1I11Il.X,0,lIIl1I11Il.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
llI1llll1I(lIl1I11lI11l,l1II1lllIlI1,{Position=lll1IlII.pos,Size=lll1IlII.size});
llI1llll1I(self._appCorner,l1II1lllIlI1,{CornerRadius=UDim.new(0,32)});
llI1llll1I(self._home,l1II1lllIlI1,{GroupTransparency=1});
llI1llll1I(self._homeScale,l1II1lllIlI1,{Scale=0.9});
task.delay(0.12,function() 
llI1llll1I(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if llIIIlIIIl1:IsA(lI1III11l1("\148\33\238\181\53\214\217\19\206\249",58)) then 
llI1llll1I(llIIIlIIIl1,TweenInfo.new(0.22),{ImageTransparency=1}) else 

llI1llll1I(llIIIlIIIl1,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
llI1llll1I(self._body,ll1IlIlIl11II,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if llIIIlIIIl1:IsA(lI1III11l1("\122\202\192\39\246\138\5\204\201\1",56)) then 
llIIIlIIIl1.ImageTransparency=0 else 

llIIIlIIIl1.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lII1II1IIII1l:_phoneOpen(l1l11lll1ll1) 
if ((not l1l11lll1ll1) or (not l1l11lll1ll1._page)) or self._closing then 
return  end;

local ll11lIl1Il1=self._app;
if (ll11lIl1Il1.Visible and (self._appTab == l1l11lll1ll1)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(l1l11lll1ll1);
for l1Ill11l,lI111lI1I in ipairs(self._allTabs or {}) do 
lI111lI1I._page.Visible=false end;

self._results.Visible=false;
l1l11lll1ll1._page.Visible=true;
self._appTab,self.ActiveTab=l1l11lll1ll1,l1l11lll1ll1;
self:_phoneRefreshTitle(l1l11lll1ll1);
local l111l1lllI11l=self.Settings.phoneUsage;
if type(l111l1lllI11l) ~= lI1III11l1("\124\179\162\85\150",14) then 
l111l1lllI11l={};
self.Settings.phoneUsage=l111l1lllI11l end;

local lI1lllI1Ill=tostring(game.PlaceId);
l111l1lllI11l[lI1lllI1Ill]=l111l1lllI11l[lI1lllI1Ill] or {};
l111l1lllI11l[lI1lllI1Ill][l1l11lll1ll1.Name]=(l111l1lllI11l[lI1lllI1Ill][l1l11lll1ll1.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for l1lIIIIll1,ll111IIIlII in ipairs(self._recentApps) do 
if ll111IIIlII == l1l11lll1ll1.Name then 
table.remove(self._recentApps,l1lIIIIll1);
break end end;


table.insert(self._recentApps,1,l1l11lll1ll1.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if ll11lIl1Il1.Visible then 
return  end;

self:_phoneShow(l1l11lll1ll1._face,l1l11lll1ll1._pal or lll1IlII.fallback,l1l11lll1ll1._glyphValue) end;


function lII1II1IIII1l:_phoneOpenSearch(lII1IIIIIl11l) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l1Illl1Il1I=self._searchBox;
l1Illl1Il1I.Parent=self._searchHolder;
l1Illl1Il1I.Position,l1Illl1Il1I.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for ll1IIlllIl,lI1I11lIIIlIl in ipairs(self._allTabs or {}) do 
lI1I11lIIIlIl._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lII1IIIIIl11l or self._searchPill,lll1IlII.searchPal,llI11I1Illll.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lII1II1IIII1l:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lI1III11l1("",7) then 
self._search.Text=lI1III11l1("",84) end;

self._results.Visible=false end;


function lII1II1IIII1l:_phoneClose() 
local l1IlllllI1=self._app;
local l1111l111l1=self._appTab;
if ((not l1IlllllI1) or (not l1IlllllI1.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lII1llllI1lI=self._appSource;
self:_searchExit();
local function llllII1IIl() 
l1IlllllI1.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l1111l111l1 and l1111l111l1._grouped then 
self:_phoneGroupReset(l1111l111l1) end end;


if (self.Settings.phoneLowFx or (not lII1llllI1lI)) or (not lII1llllI1lI.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
llllII1IIl();
return  end;

local lIlI1lll111I=math.max(self._scale.Scale,0.01);
local llI11ll1I1II=(lII1llllI1lI.AbsolutePosition - self.Main.AbsolutePosition) / lIlI1lll111I;
local llI1llIIl=lII1llllI1lI.AbsoluteSize / lIlI1lll111I;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
llI1llll1I(self._body,llll1ll1l,{GroupTransparency=1});
llI1llll1I(self._appSplash,llll1ll1l,{BackgroundTransparency=0});
llI1llll1I(l1IlllllI1,l1II1lllIlI1,{Position=UDim2.new(0,llI11ll1I1II.X,0,llI11ll1I1II.Y),Size=UDim2.new(0,llI1llIIl.X,0,llI1llIIl.Y)});
llI1llll1I(self._appCorner,l1II1lllIlI1,{CornerRadius=UDim.new(0,14)});
llI1llll1I(self._home,l1II1lllIlI1,{GroupTransparency=0});
llI1llll1I(self._homeScale,l1II1lllIlI1,{Scale=1});
task.delay(0.5,llllII1IIl) end;


function lII1II1IIII1l:_runSearch(lllll1l11) 
lllll1l11=string.lower(lllll1l11 or lI1III11l1("",214));
local lI11Illl=self._results;
for lIlllIllI1III,lllI11l11 in ipairs(lI11Illl:GetChildren()) do 
if lllI11l11:IsA(lI1III11l1("\22\182\5\56\233\117\12\251\47",100)) then 
lllI11l11:Destroy() end end;


if lllll1l11 == lI1III11l1("",69) then 
lI11Illl.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lI11Illl.Visible=true;


local lI1l1ll1,l1ll1IIlIlI={},{};
for lIlIlI11,lI111I11l in ipairs(self._index) do 
if lI111I11l.Hidden or (lI111I11l.Tab and lI111I11l.Tab._hidden) then  elseif string.find(string.lower(lI111I11l.Name),lllll1l11,1,true) then 


table.insert(lI1l1ll1,lI111I11l) elseif string.find(string.lower(lI111I11l.Section or lI1III11l1("",71)),lllll1l11,1,true) then 

table.insert(l1ll1IIlIlI,lI111I11l) end end;


for l1llI11IlI,l11l1l1Il in ipairs(l1ll1IIlIlI) do 
table.insert(lI1l1ll1,l11l1l1Il) end;


local ll1111l11ll11=Color3.new(1,1,1);
local llIl1III1ll1l=0;
for llllllII1ll1l,llI1lIlll in ipairs(lI1l1ll1) do 
if llIl1III1ll1l >= 60 then 
break end;

llIl1III1ll1l=llIl1III1ll1l + 1;
local l1llIllI1=lllIlIll1llll(lI1III11l1("\221\224\117\15\236\24\88\202\23\116",135),{Size=UDim2.new(1,0,0,52),Text=lI1III11l1("",51),AutoButtonColor=false,LayoutOrder=llIl1III1ll1l,Parent=lI11Illl});






lII1lIl11ll11(l1llIllI1,lI1III11l1("\63\205\12\89\215\8\119\164\101\81\150\32\156\148\133\168",154),lI1III11l1("\82\50\216\15\73\217\97",153));
ll1lIl1I11(l1llIllI1,12);
lI1I11l11(l1llIllI1);
lI1l1ll11II(l1llIllI1,l1llIllI1);
llIII111I1l({Parent=l1llIllI1,Text=llI1lIlll.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
llIII111I1l({Parent=l1llIllI1,Text=llI1lIlll.Tab.Name .. (((llI1lIlll.Section ~= lI1III11l1("",22)) and (lI1III11l1("\44\15\176\41",208) .. llI1lIlll.Section)) or lI1III11l1("",150)),Font=Enum.Font.Gotham,TextSize=11,Color=lI1III11l1("\227\71\158\202\54\241\207",45),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lll1lllIl1=llI1lIlll.El;
if lll1lllIl1 and (lll1lllIl1.Type == lI1III11l1("\226\106\51\177\124\103",187)) then 

local l1IllIIIl1I=lllIlIll1llll(lI1III11l1("\245\86\196\211\249\90\45\188\100\32",148),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lI1III11l1("",4),AutoButtonColor=false,ZIndex=2,Parent=l1llIllI1});








lII1lIl11ll11(l1IllIIIl1I,lI1III11l1("\3\178\255\236\252\125\22\221\5\74\255\105\120\186\125\2",116),lI1III11l1("\240\9\175",83));
ll1lIl1I11(l1IllIIIl1I,12);
local lIIl11I1lIllI=lllIlIll1llll(lI1III11l1("\198\80\141\131\70",29),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1111l11ll11,BackgroundTransparency=(lll1lllIl1.Value and 0) or 1,ZIndex=2,Parent=l1IllIIIl1I});
ll1lIl1I11(lIIl11I1lIllI,12);
l1I1II111(lIIl11I1lIllI);
local lIIIlI1I1llI=lllIlIll1llll(lI1III11l1("\171\32\60\60\156",69),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lll1lllIl1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=ll1111l11ll11,ZIndex=3,Parent=l1IllIIIl1I});







ll1lIl1I11(lIIIlI1I1llI,10);
l1IllIIIl1I.MouseButton1Click:Connect(function() 
lll1lllIl1:Tap();
llI1llll1I(lIIl11I1lIllI,llll1ll1l,{BackgroundTransparency=(lll1lllIl1.Value and 0) or 1});
llI1llll1I(lIIIlI1I1llI,l1Il11I1l1lII,{Position=(lll1lllIl1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


llIII111I1l({Parent=l1llIllI1,Text=lI1III11l1("\26\26\237",63),Font=Enum.Font.GothamBold,TextSize=20,Color=lI1III11l1("\12\166\232\226\255",116),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

l1llIllI1.MouseButton1Click:Connect(function() 
self:Reveal(llI1lIlll) end) end;


if llIl1III1ll1l == 0 then 
llIII111I1l({Parent=lI11Illl,Text=lI1III11l1("\53\49\184\126\109\171\88\33\172\50\104\100\115\234\138\8\159\198\93\242\180\38\234\208\35\160\4\89",188),Font=Enum.Font.Gotham,TextSize=13,Color=lI1III11l1("\64\242\163\116\150\222\48",24),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lI1III11l1("\72\27\141\68\71\141\255\147\68\192\73\75\79\220",220);
self._pageHint.Text=(# lI1l1ll1) .. ((((# lI1l1ll1) == 1) and lI1III11l1("\203\184\20\155\51\51",50)) or lI1III11l1("\123\83\205\2\7\205\122\82",156)) end;



function lII1II1IIII1l:Reveal(lIl1l1lIIII1) 
self:SelectTab(lIl1l1lIIII1.Tab);
if self._phone and lIl1l1lIIII1.Tab._grouped then 
for lllI111l11,lI1IlIlll1II in ipairs(lIl1l1lIIII1.Tab._sections) do 
if lI1IlIlll1II.Name == lIl1l1lIIII1.Section then 
self:_phoneOpenGroup(lIl1l1lIIII1.Tab,lI1IlIlll1II);
break end end end;



local lll1llIll=lIl1l1lIIII1.SectionObj;
if lll1llIll and lll1llIll.Collapsed then 
lll1llIll:SetCollapsed(false,true) end;

if lIl1l1lIIII1.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lIl1l1lIIII1.OpenPanel) end) end;


task.defer(function() 
local lII1l11llI=lIl1l1lIIII1.Tab._page;
local lIIII11lIlIll=((lIl1l1lIIII1.Frame.AbsolutePosition.Y - lII1l11llI.AbsolutePosition.Y) + lII1l11llI.CanvasPosition.Y) - 20;
llI1llll1I(lII1l11llI,ll1IlIlIl11II,{CanvasPosition=Vector2.new(0,math.max(0,lIIII11lIlIll))});
local lIIIIlI1lll=lIl1l1lIIII1.Frame:FindFirstChildOfClass(lI1III11l1("\184\85\140\246\82\133\131\68",10));
if lIIIIlI1lll then 
for l11l1l11I1=1,2 do 
llI1llll1I(lIIIIlI1lll,llll1ll1l,{Color=llI11I1Illll.Theme.Accent,Thickness=2});
task.wait(0.35);
llI1llll1I(lIIIIlI1lll,llll1ll1l,{Color=llI11I1Illll.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function llIIIIIl1ll:Section(lI1I1II1Il11) 
local l1IlI1lI1=setmetatable({},lll11IIIlII);
l1IlI1lI1.Tab=self;
l1IlI1lI1.Name=lI1I1II1Il11 or lI1III11l1("",136);
l1IlI1lI1._count=0;
local l1IllI111l=self.Window;
local llllIlI1I111=lllIlIll1llll(lI1III11l1("\141\115\82\190\32",209),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lIl1I1II(llllIlI1I111,6);
local l1IlII11II1=lllIlIll1llll(lI1III11l1("\46\24\198\112\66",175),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llllIlI1I111});






lIl1I1II(l1IlII11II1,((l1IllI111l and l1IllI111l._phone) and 1) or 6);
l1IlI1lI1._frame=l1IlII11II1;
l1IlI1lI1.Container=llllIlI1I111;
local l1111lI1=l1IllI111l and l1IllI111l._phone;
if lI1I1II1Il11 and (lI1I1II1Il11 ~= lI1III11l1("",78)) then 
local lllll11IIll=lllIlIll1llll(lI1III11l1("\7\162\249\20\241\147\240\58\35\227",88),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lI1III11l1("",244),AutoButtonColor=false,LayoutOrder=1,Parent=llllIlI1I111});







llIII111I1l({Parent=lllll11IIll,Text=string.upper(lI1I1II1Il11),Font=(l1111lI1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(l1111lI1 and 11) or 10,Color=(l1111lI1 and lI1III11l1("\226\162\88\173\189\50\224",41)) or lI1III11l1("\146\122\157\51\37",51),AlignY=Enum.TextYAlignment.Bottom,Position=(l1111lI1 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(l1111lI1 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









l1IlI1lI1._countLabel=llIII111I1l({Parent=lllll11IIll,Text=lI1III11l1("",8),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1III11l1("\176\0\175\178\133\11",196),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lII1lIlll11=lllIlIll1llll(lI1III11l1("\213\48\246\222\12\135\21\29\22\139",64),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lIlllIlI[lI1III11l1("\136\73\118\69\215\101\123\4\213\184\77\151",241)],Parent=lllll11IIll});







lII1lIl11ll11(lII1lIlll11,lI1III11l1("\136\234\11\206\141\57\43\58\228\51\64",89),lI1III11l1("\253\71\136\251\55",45));
l1IlI1lI1._chevron=lII1lIlll11;
l1IlI1lI1._key=self.Name .. (lI1III11l1("\135",174) .. l1IlI1lI1.Name);

local llIllI11III=lllII11llII(lllll11IIll,function() 
for ll1I11llI1,lI11ll1llI1 in ipairs(self._sections) do 
if lI11ll1llI1._chevron then 
lI11ll1llI1:SetCollapsed(lI11ll1llI1 ~= l1IlI1lI1,true) end end;


return true end);

lllll11IIll.MouseButton1Click:Connect(function() 
if llIllI11III() then 
return  end;

l1IlI1lI1:SetCollapsed(not l1IlI1lI1.Collapsed,true) end);

local llI1Il1II1=(l1IllI111l and l1IllI111l.Settings) and l1IllI111l.Settings.collapsed;
if (type(llI1Il1II1) == lI1III11l1("\237\244\95\39\219",151)) and llI1Il1II1[l1IlI1lI1._key] then 
l1IlI1lI1:SetCollapsed(true) end end;


table.insert(self._sections,l1IlI1lI1);
if l1IllI111l and l1IllI111l._allSections then 
table.insert(l1IllI111l._allSections,l1IlI1lI1) end;

return l1IlI1lI1 end;


function lll11IIIlII:SetCollapsed(lIlIlll11lIII,l1l1lllIlI) 
if not self._chevron then 
return  end;

self.Collapsed=lIlIlll11lIII == true;
self._frame.Visible=not self.Collapsed;
llI1llll1I(self._chevron,llll1ll1l,{Rotation=(self.Collapsed and (- 90)) or 0});
local ll11lIII1l1I1=self.Tab.Window;
if l1l1lllIlI and ll11lIII1l1I1 then 
if type(ll11lIII1l1I1.Settings.collapsed) ~= lI1III11l1("\79\255\110\186\161",252) then 
ll11lIII1l1I1.Settings.collapsed={} end;

ll11lIII1l1I1.Settings.collapsed[self._key]=self.Collapsed or nil;
ll11lIII1l1I1:_queueSave() end end;



function lII1II1IIII1l:_applyCollapsed() 
local lI1ll11ll=((type(self.Settings.collapsed) == lI1III11l1("\143\164\103\243\69",34)) and self.Settings.collapsed) or {};
for lIlI1lI1lI,l1l1lIll in ipairs(self._allSections) do 
if l1l1lIll._key then 
local llllI1I1=lI1ll11ll[l1l1lIll._key] == true;
if llllI1I1 ~= (l1l1lIll.Collapsed == true) then 
l1l1lIll:SetCollapsed(llllI1I1) end end end end;









local function l1lIll1l(ll1ll1II) 
if ll1ll1II.Flag then 
llI11I1Illll.Flags[ll1ll1II.Flag]=ll1ll1II:Get();
llI11I1Illll.Options[ll1ll1II.Flag]=ll1ll1II;
local lI1I111II1Il=llI11I1Illll._pendingFlags and llI11I1Illll._pendingFlags[ll1ll1II.Flag];
if lI1I111II1Il ~= nil then 
llI11I1Illll._pendingFlags[ll1ll1II.Flag]=nil;
task.defer(function() 
pcall(ll1ll1II.Set,ll1ll1II,lI1I111II1Il) end) end end end;





local function lIII1llI(lI11l1111l1I) 
if lI11l1111l1I.Flag then 
llI11I1Illll.Flags[lI11l1111l1I.Flag]=lI11l1111l1I:Get() end;

lIIl1l1111I1l(lI11l1111l1I.Callback,lI11l1111l1I:Get());
local l11l11IlIl=llI11I1Illll.Window;
if l11l11IlIl and lI11l1111l1I.Flag then 
l11l11IlIl:_queueSave();
if ((l11l11IlIl._phone and (lI11l1111l1I.Type == lI1III11l1("\188\133\64\250\203\2",47))) and (not lI11l1111l1I.Default)) and (string.sub(lI11l1111l1I.Flag,1,3) ~= lI1III11l1("\148\26\163",212)) then 
l11l11IlIl:_phoneNote(lI11l1111l1I) end end end;





local l11llll1=false;
local function ll11lII1Il1() 
if l11llll1 then 
return  end;

l11llll1=true;
task.defer(function() 
l11llll1=false;
local lII1lIIIIl=llI11I1Illll.Window;
if lII1lIIIIl then 
local lI1IIIl1l1l1l,llIII1Il1=pcall(lII1lIIIIl._refreshBadges,lII1lIIIIl);
if not lI1IIIl1l1l1l then 
warn(lI1III11l1("\208\243\32\187\5\9\18\59\37\233\61\95\128",82) .. tostring(llIII1Il1)) end end end) end;




llI11I1Illll.QueueBadges=ll11lII1Il1;



function lII1II1IIII1l:_refreshBadges() 
local lllI11I1lI,lI11IllI11,llIIlIllll1I={},{},{};
for ll1lIlIll1l11,l1l1IIIl111I in pairs(llI11I1Illll.Options) do 
if (((l1l1IIIl111I.Type == lI1III11l1("\255\14\52\148\9\175",177)) and (l1l1IIIl111I.Value == true)) and (l1l1IIIl111I.Default ~= true)) and (string.sub(tostring(ll1lIlIll1l11),1,3) ~= lI1III11l1("\168\11\210",117)) then 
local lII1II11IlIlI=l1l1IIIl111I._tab;
local l1IllI1l111ll=lII1II11IlIlI and (lII1II11IlIlI.PanelOf ~= nil);
lII1II11IlIlI=lII1II11IlIlI and (lII1II11IlIlI.Owner or lII1II11IlIlI);
if (lII1II11IlIlI ~= self._settingsTab) and (not l1IllI1l111ll) then 
table.insert(llIIlIllll1I,l1l1IIIl111I);
if lII1II11IlIlI then 
lllI11I1lI[lII1II11IlIlI]=(lllI11I1lI[lII1II11IlIlI] or 0) + 1 end;

if l1l1IIIl111I._section then 
lI11IllI11[l1l1IIIl111I._section]=(lI11IllI11[l1l1IIIl111I._section] or 0) + 1 end end end end;




table.sort(llIIlIllll1I,function(lllIlllI1,lIl11Ill) 
return tostring(lllIlllI1.Name) < tostring(lIl11Ill.Name) end);

self._tabCounts=lllI11I1lI;
self.ActiveList=llIIlIllll1I;
for lllI1Il11I1lI,lIl1l11111 in ipairs(self.Tabs) do 
if lIl1l11111._badge then 
local lllll1Ill1=lllI11I1lI[lIl1l11111] or 0;
lIl1l11111._badge.Visible=lllll1Ill1 > 0;
lIl1l11111._badge.Size=UDim2.new(0,((lllll1Ill1 >= 10) and 24) or 18,0,18);
lIl1l11111._badgeText.Text=tostring(lllll1Ill1) end end;


for lII1IIIl111I,l1II1III11l1 in ipairs(self._allSections) do 
if l1II1III11l1._countLabel then 
local l1llIllI1ll1l=lI11IllI11[l1II1III11l1] or 0;
l1II1III11l1._countLabel.Text=((l1llIllI1ll1l > 0) and (l1llIllI1ll1l .. lI1III11l1("\184\45\62",158))) or lI1III11l1("",95) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# llIIlIllll1I) > 0;
self._floatBadgeText.Text=(((# llIIlIllll1I) > 99) and lI1III11l1("\152\10",148)) or tostring(# llIIlIllll1I) end;

lIIl1l1111I1l(self.OnActiveChanged,llIIlIllll1I) end;



function lll11IIIlII:_row(lIll11IlII1,l11l1llI,lIII1lllI1lll) 
if not llI11I1Illll.ShowDescriptions then 
l11l1llI=nil end;

self._count=self._count + 1;
local lll1IIl11IIl=self.Tab.Window._phone;
local lll1ll111=lIII1lllI1lll;
if (lll1IIl11IIl and (not l11l1llI)) and ((lll1ll111 == nil) or ((lll1ll111 >= 50) and (lll1ll111 <= 58))) then 
lll1ll111=44 end;

local llIIll1lI1=lllIlIll1llll(lI1III11l1("\247\81\237\250\206",132),{Size=UDim2.new(1,0,0,lll1ll111 or ((l11l1llI and ((lll1IIl11IIl and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lII1lIl11ll11(llIIll1lI1,lI1III11l1("\209\102\34\203\20\84\171\123\98\169\68\102\181\52\150\60",152),lI1III11l1("\248\155\14\32\53\246\42",108));
ll1lIl1I11(llIIll1lI1,(lll1IIl11IIl and 14) or 12);
if lll1IIl11IIl then 

local ll1IIIII1ll1=lllIlIll1llll(lI1III11l1("\246\64\157\243\54",45),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=llIIll1lI1});
lII1lIl11ll11(ll1IIIII1ll1,lI1III11l1("\249\228\38\180\7\249\232\126\19\200\44\93\220\21\106\226",98),lI1III11l1("\229\112\38\176\113\97\154",187));
local llI11I111l=lllIlIll1llll(lI1III11l1("\173\167\20\130\53",50),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=llIIll1lI1});
lII1lIl11ll11(llI11I111l,lI1III11l1("\51\118\153\82\255\120\187\179\85\149\128\108\249\53\55\106",233),lI1III11l1("\110\247\223\199\72\60\215",149));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=llI11I111l else 

lI1I11l11(llIIll1lI1) end;

local lI1111l1lI11=llIII111I1l({Parent=llIIll1lI1,Text=lIll11IlII1 or lI1III11l1("",91),Font=(lll1IIl11IIl and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(l11l1llI and 10) or 0),Size=UDim2.new(1,- 28,0,(l11l1llI and 18) or (lll1ll111 or 46))});







local l1l1lIlIlll;
if l11l1llI then 
l1l1lIlIlll=llIII111I1l({Parent=llIIll1lI1,Text=l11l1llI,Font=Enum.Font.Gotham,TextSize=(lll1IIl11IIl and 10) or 11,Color=(lll1IIl11IIl and lI1III11l1("\188\226\14\220\124",105)) or lI1III11l1("\91\102\77\231\176\76\243",22),Position=UDim2.new(0,14,0,(lll1IIl11IIl and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local l1l11l1lll={Name=lIll11IlII1 or lI1III11l1("",187),_frame=llIIll1lI1,_title=lI1111l1lI11,_desc=l1l1lIlIlll};
if lIll11IlII1 and (lIll11IlII1 ~= lI1III11l1("",84)) then 
local l1II111II={Name=lIll11IlII1,Tab=self.Tab,Section=self.Name,Frame=llIIll1lI1,SectionObj=self};
local llI11II11=self.Tab.PanelOf;
if llI11II11 then 

local lII11lIII=llI11II11._tab;
l1II111II.Tab=(lII11lIII and (lII11lIII.Owner or lII11lIII)) or self.Tab;
l1II111II.Section=llI11II11.Name;
l1II111II.Frame=llI11II11._frame;
l1II111II.SectionObj=llI11II11._section;
l1II111II.OpenPanel=llI11II11 end;

l1l11l1lll._entry=l1II111II;
table.insert(self.Tab.Window._index,l1II111II) end;

return l1l11l1lll end;


local function l111l1l1l(l1IllI1llllII,l111I1II) 
l1IllI1llllII._title.Size=UDim2.new(1,- (14 + l111I1II),0,l1IllI1llllII._title.Size.Y.Offset);
if l1IllI1llllII._desc then 
l1IllI1llllII._desc.Size=UDim2.new(1,- (14 + l111I1II),0,14) end end;



local function llI1IIl1l111I(l11111ll,l1lllI1I1l1I) 
local llIIll1Il=lllIlIll1llll(lI1III11l1("\108\191\111\185\181\98\245\90\86\91",255),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=l1lllI1I1l1I,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=l11111ll});









lII1lIl11ll11(llIIll1Il,lI1III11l1("\186\251\52\230\208\37\174\27\23\17\94\4\242\50\78\157",63),lI1III11l1("\17\45\44\166\241",70));
lII1lIl11ll11(llIIll1Il,lI1III11l1("\140\71\72\157\96\130\81\200\122\32",222),lI1III11l1("\254\41\253\150\5\210\220",74));
ll1lIl1I11(llIIll1Il,8);
lI1I11l11(llIIll1Il);
l1lI111I1lll(llIIll1Il,10,10);
return llIIll1Il end;



local llll11l1;
local function ll11111lIl1ll(lll1l1l1I) 
llll11l1=lll1l1l1I end;


l11l1llII(l111llIlIll.InputBegan:Connect(function(ll1l11l1l1) 
if llll11l1 and (ll1l11l1l1.UserInputType == Enum.UserInputType.Keyboard) then 
local lIlll1l1l=llll11l1;
llll11l1=nil;
local l1lll1I1=ll1l11l1l1.KeyCode.Name;
if (ll1l11l1l1.KeyCode == Enum.KeyCode.Escape) or (ll1l11l1l1.KeyCode == Enum.KeyCode.Backspace) then 
l1lll1I1=lI1III11l1("\110\173\98\107",189) end;

lIlll1l1l(l1lll1I1) end end));



function lll11IIIlII:Toggle(l11IlIllIlI) 
local ll1ll1I1l1lIl=self:_row(l11IlIllIlI.Name,l11IlIllIlI.Description);
ll1ll1I1l1lIl.Type,ll1ll1I1l1lIl.Flag,ll1ll1I1l1lIl.Callback=lI1III11l1("\92\101\160\90\107\162",207),l11IlIllIlI.Flag,l11IlIllIlI.Callback;
ll1ll1I1l1lIl.Title=l11IlIllIlI.Name;
ll1ll1I1l1lIl.TabName=(self.Tab and self.Tab.Name) or nil;
ll1ll1I1l1lIl.Value=l11IlIllIlI.Default == true;
ll1ll1I1l1lIl.Default=l11IlIllIlI.Default == true;
ll1ll1I1l1lIl._tab,ll1ll1I1l1lIl._section=self.Tab,self;
if ll1ll1I1l1lIl._entry then 
ll1ll1I1l1lIl._entry.El=ll1ll1I1l1lIl end;

ll1ll1I1l1lIl.Key=((l11IlIllIlI.Keybind and (not llI11I1Illll.IsTouch)) and l11IlIllIlI.Keybind.Name) or nil;


local l1lII1Il=lllIlIll1llll(lI1III11l1("\238\0\1\180\118",174),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll1ll1I1l1lIl._frame});





ll1lIl1I11(l1lII1Il,12);
l1I1II111(l1lII1Il);
local llI111l11lI=lllIlIll1llll(lI1III11l1("\26\214\74\210\195\162\62\86",163),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lII1Il});






l1I1II111(llI111l11lI);

local lIIllI1llllIl=llI11I1Illll.Window and llI11I1Illll.Window._phone;
local l1llI1I1I1l1=(lIIllI1llllIl and 24) or 20;
local ll111I1l1lllI=lllIlIll1llll(lI1III11l1("\155\16\236\236\108",117),{AnchorPoint=Vector2.new(1,0.5),Size=(lIIllI1llllIl and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=ll1ll1I1l1lIl._frame});





lII1lIl11ll11(ll111I1l1lllI,lI1III11l1("\217\196\6\148\39\25\8\158\243\232\12\125\252\53\10\130",66),lI1III11l1("\127\212\26",173));
ll1lIl1I11(ll111I1l1lllI,(lIIllI1llllIl and 14) or 12);
local lll111II11II1=lllIlIll1llll(lI1III11l1("\111\87\204\182\43",39),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll111I1l1lllI});





ll1lIl1I11(lll111II11II1,(lIIllI1llllIl and 14) or 12);
l1I1II111(lll111II11II1);
local lII1lI1ll11=lllIlIll1llll(lI1III11l1("\62\17\30\142\0",102),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1llI1I1I1l1,0,l1llI1I1I1l1),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll111I1l1lllI});







ll1lIl1I11(lII1lI1ll11,l1llI1I1I1l1 / 2);
if lIIllI1llllIl then 
local l11IIllllIl11=lllIlIll1llll(lI1III11l1("\94\144\145\68\134",30),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1llI1I1I1l1,0,l1llI1I1I1l1),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=ll111I1l1lllI});
ll1lIl1I11(l11IIllllIl11,l1llI1I1I1l1 / 2);
ll1ll1I1l1lIl._knobShadow=l11IIllllIl11 end;


local l1llIl1Il;
local lIlIll1II=(lIIllI1llllIl and 76) or 70;
if (ll1ll1I1l1lIl.Key ~= nil) and (not llI11I1Illll.IsMobile) then 
l1llIl1Il=llI1IIl1l111I(ll1ll1I1l1lIl._frame,ll1ll1I1l1lIl.Key);
l1llIl1Il.Position=UDim2.new(1,- 66,0.5,0);
lIlIll1II=130 end;

l111l1l1l(ll1ll1I1l1lIl,lIlIll1II);
ll1ll1I1l1lIl._right=lIlIll1II;

function ll1ll1I1l1lIl._refresh(l1l1llllll) 
local l11IIIl1=(l1l1llllll and lI1IllI1I1I) or llll1ll1l;
llI1llll1I(lll111II11II1,l11IIIl1,{BackgroundTransparency=(ll1ll1I1l1lIl.Value and 0) or 1});
llI1llll1I(lII1lI1ll11,(l1l1llllll and lI1IllI1I1I) or l1Il11I1l1lII,{Position=(ll1ll1I1l1lIl.Value and UDim2.new(1,- (l1llI1I1I1l1 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((ll1ll1I1l1lIl._pop and (not l1l1llllll)) and llI11I1Illll.Window) and (llI11I1Illll.Window.Settings.phoneHaptic ~= false) then 
ll1ll1I1l1lIl._pop.Scale=1.12;
llI1llll1I(ll1ll1I1l1lIl._pop,l1Il11I1l1lII,{Scale=1}) end;

if ll1ll1I1l1lIl._knobShadow then 
llI1llll1I(ll1ll1I1l1lIl._knobShadow,(l1l1llllll and lI1IllI1I1I) or l1Il11I1l1lII,{Position=(ll1ll1I1l1lIl.Value and UDim2.new(1,- (l1llI1I1I1l1 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

llI1llll1I(l1lII1Il,l11IIIl1,{BackgroundTransparency=(ll1ll1I1l1lIl.Value and 0.93) or 1});
llI1llll1I(llI111l11lI,l11IIIl1,{Transparency=(ll1ll1I1l1lIl.Value and 0.35) or 1});
if l1llIl1Il then 
l1llIl1Il.Text=(ll1ll1I1l1lIl._listening and lI1III11l1("\102\125\65",86)) or (ll1ll1I1l1lIl.Key or lI1III11l1("\134\165\105\152",15)) end end;


function ll1ll1I1l1lIl:Get() 
return self.Value end;


function ll1ll1I1l1lIl:Tap() 
if (not self.Value) and llI11I1Illll.ToggleGuard then 
local llII1Ill,ll1lI11I11I=pcall(llI11I1Illll.ToggleGuard,self,function() 
self:Set(true) end);

if llII1Ill and (ll1lI11I11I == false) then 
self._refresh();
return  end end;


self:Set(not self.Value) end;

function ll1ll1I1l1lIl:Set(lIllIIl1lII1l,l1III1I11l) 
self.Value=lIllIIl1lII1l == true;
self._refresh();
ll11lII1Il1();
if self._panelSync then 
self._panelSync() end;

if not l1III1I11l then 
lIII1llI(self) end end;




function ll1ll1I1l1lIl:Panel() 
if not self._panel then 
self._panel=llI11I1Illll.Window:_makePanel(self) end;

return self._panel end;

function ll1ll1I1l1lIl:SetKey(llI111l1lII) 
self.Key=llI111l1lII;
self._refresh(true);
llI11I1Illll.Window:_queueSave() end;


local lIllII11I11I=lllIlIll1llll(lI1III11l1("\255\139\4\50\22\224\59\5\254\109",108),{Size=UDim2.new(1,(l1llIl1Il and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lI1III11l1("",111),Parent=ll1ll1I1l1lIl._frame});
lI1l1ll11II(ll1ll1I1l1lIl._frame,lIllII11I11I);
if lIIllI1llllIl then 
local lI11I1lIIl11=lllIlIll1llll(lI1III11l1("\158\199\79\133\149\89\138",12),{Parent=ll111I1l1lllI});
ll1ll1I1l1lIl._pop=lI11I1lIIl11;
lIllII11I11I.MouseButton1Down:Connect(function() 
if llI11I1Illll.Window and (llI11I1Illll.Window.Settings.phoneHaptic ~= false) then 
llI1llll1I(ll1ll1I1l1lIl._frame,llll1ll1l,{BackgroundColor3=llI11I1Illll.Theme.SurfaceHover}) end end);


local function llll1lIll1() 
llI1llll1I(ll1ll1I1l1lIl._frame,llll1ll1l,{BackgroundColor3=llI11I1Illll.Theme.Surface}) end;

lIllII11I11I.MouseButton1Up:Connect(llll1lIll1);
lIllII11I11I.MouseLeave:Connect(llll1lIll1) end;

local lI1l11Il1=lllIlIll1llll(lI1III11l1("\60\44\190\248\239\33\105",103),{Parent=ll1ll1I1l1lIl._frame});


local lllIl1II1l=false;
lIllII11I11I.MouseButton1Click:Connect(function() 
if lllIl1II1l then 
return  end;

lI1lll1I111(lI1l11Il1);
ll1ll1I1l1lIl:Tap() end);

lIllII11I11I.InputBegan:Connect(function(lI1l1lI1Il) 
if (lI1l1lI1Il.UserInputType ~= Enum.UserInputType.Touch) and (lI1l1lI1Il.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lllIl1II1l=false;
if not (llI11I1Illll.OnToggleHold and ll1ll1I1l1lIl.Flag) then 
return  end;

local lIlII1l11ll=Vector2.new(lI1l1lI1Il.Position.X,lI1l1lI1Il.Position.Y);
task.delay(0.5,function() 
if ((lI1l1lI1Il.UserInputState ~= Enum.UserInputState.End) and (lI1l1lI1Il.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lI1l1lI1Il.Position.X,lI1l1lI1Il.Position.Y) - lIlII1l11ll).Magnitude < 10) then 

lllIl1II1l=true;
lI1lll1I111(lI1l11Il1);
pcall(llI11I1Illll.OnToggleHold,ll1ll1I1l1lIl) end end) end);



lIllII11I11I.InputEnded:Connect(function() 
task.delay(0.15,function() 
lllIl1II1l=false end) end);


if l1llIl1Il then 
l1llIl1Il.MouseButton1Click:Connect(function() 
ll1ll1I1l1lIl._listening=true;
ll1ll1I1l1lIl._refresh(true);
ll11111lIl1ll(function(l1IlII1111l11) 
ll1ll1I1l1lIl._listening=false;
ll1ll1I1l1lIl:SetKey(l1IlII1111l11) end) end);


l11l1llII(l111llIlIll.InputBegan:Connect(function(l1II1111III,lIIIlII1) 
if (lIIIlII1 or ll1ll1I1l1lIl._listening) or l111llIlIll:GetFocusedTextBox() then 
return  end;

if (ll1ll1I1l1lIl.Key and (ll1ll1I1l1lIl.Key ~= lI1III11l1("\62\157\82\187",237))) and (l1II1111III.KeyCode.Name == ll1ll1I1l1lIl.Key) then 
ll1ll1I1l1lIl:Tap() end end)) end;



ll1ll1I1l1lIl._refresh(true);
l1lIll1l(ll1ll1I1l1lIl);
if ll1ll1I1l1lIl.Value then 
if ((ll1ll1I1l1lIl.Flag and (not ll1ll1I1l1lIl.Default)) and (string.sub(ll1ll1I1l1lIl.Flag,1,3) ~= lI1III11l1("\24\245\0",138))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[ll1ll1I1l1lIl.Flag]=true end;

lIIl1l1111I1l(ll1ll1I1l1lIl.Callback,true) end;

return ll1ll1I1l1lIl end;


function lll11IIIlII:Slider(llI1lI1Il1II) 
local ll1lIl1lI=self:_row(llI1lI1Il1II.Name,nil,66);
ll1lIl1lI.Type,ll1lIl1lI.Flag,ll1lIl1lI.Callback=lI1III11l1("\226\187\83\157\189\56",41),llI1lI1Il1II.Flag,llI1lI1Il1II.Callback;
ll1lIl1lI.Title=llI1lI1Il1II.Name;
ll1lIl1lI.Min,ll1lIl1lI.Max,ll1lIl1lI.Increment=llI1lI1Il1II.Min or 0,llI1lI1Il1II.Max or 100,llI1lI1Il1II.Increment or 1;
ll1lIl1lI.Suffix=llI1lI1Il1II.Suffix or lI1III11l1("",149);
ll1lIl1lI._title.Size=UDim2.new(1,- 170,0,40);

local function lIIll1II(llII1l1lI1) 
llII1l1lI1=math.floor((llII1l1lI1 / ll1lIl1lI.Increment) + 0.5) * ll1lIl1lI.Increment;
return tonumber(string.format(lI1III11l1("\232\92\78\23",101),math.clamp(llII1l1lI1,ll1lIl1lI.Min,ll1lIl1lI.Max))) end;

local function llI1II11(lI111IlIlIl1) 
if lI111IlIlIl1 == math.floor(lI111IlIlIl1) then 
return tostring(math.floor(lI111IlIlIl1)) .. ll1lIl1lI.Suffix end;

return tostring(lI111IlIlIl1) .. ll1lIl1lI.Suffix end;



local lll1lIlll1l=lllIlIll1llll(lI1III11l1("\107\224\252\252\92",133),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=ll1lIl1lI._frame});






local function l11IIlIlI11I1(llIl1l1I1l,lll1IIIl) 
local ll11IIlIl=lllIlIll1llll(lI1III11l1("\50\208\156\242\2\39\251\49\32\241",107),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lll1IIIl,0,0),Text=llIl1l1I1l,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lll1lIlll1l});








lII1lIl11ll11(ll11IIlIl,lI1III11l1("\106\82\44\184\210\38\200\143\6\214\227\246\63\18\223\4",54),lI1III11l1("\65\125\92\214\161",22));
lII1lIl11ll11(ll11IIlIl,lI1III11l1("\197\102\212\195\136\48\69\183\105\77",164),lI1III11l1("\222\71\95\101\188\215\54",37));
ll1lIl1I11(ll11IIlIl,8);
return ll11IIlIl end;

local lI1III1ll=l11IIlIlI11I1(lI1III11l1("\89\13\215",98),0);
local lI1Il1IllIl=l11IIlIlI11I1(lI1III11l1("\160",76),112);
local lII1II1l=lllIlIll1llll(lI1III11l1("\197\102\212\195\137\48\81",164),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lll1lIlll1l});







lII1lIl11ll11(lII1II1l,lI1III11l1("\241\70\66\171\116\52\139\91\66\137\100\134\85\212\118\28",184),lI1III11l1("\22\225\26\179\181",179));
lII1lIl11ll11(lII1II1l,lI1III11l1("\84\199\20\26\224\118\71\148\15\241",157),lI1III11l1("\9\241\227\28\221\233",78));
ll1lIl1I11(lII1II1l,8);

local l11IIIll=lllIlIll1llll(lI1III11l1("\206\225\206\94\48",150),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=ll1lIl1lI._frame});




lII1lIl11ll11(l11IIIll,lI1III11l1("\233\143\31\45\51\231\32\4\255\103\239\216\167\48\91\235",108),lI1III11l1("\87\132\150",30));
ll1lIl1I11(l11IIIll,3);
local l1ll1Illl=lllIlIll1llll(lI1III11l1("\255\199\60\70\187",183),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l11IIIll});
ll1lIl1I11(l1ll1Illl,3);
l1I1II111(l1ll1Illl);
local lIII1Ill1111=lllIlIll1llll(lI1III11l1("\205\199\52\162\21",82),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l11IIIll});







ll1lIl1I11(lIII1Ill1111,9);
local llIlI1lIl1=lllIlIll1llll(lI1III11l1("\249\36\244\29\203\84\239\202",112),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lIII1Ill1111});
l1I1II111(llIlI1lIl1);

function ll1lIl1lI._refresh(lll11lII1I) 
local l1l1I11l1=(ll1lIl1lI.Value - ll1lIl1lI.Min) / math.max(ll1lIl1lI.Max - ll1lIl1lI.Min,1e-9);
local llI1lII1Il1=(lll11lII1I and lI1IllI1I1I) or TweenInfo.new(0.08);
llI1llll1I(l1ll1Illl,llI1lII1Il1,{Size=UDim2.new(l1l1I11l1,0,1,0)});
llI1llll1I(lIII1Ill1111,llI1lII1Il1,{Position=UDim2.new(l1l1I11l1,0,0.5,0)});
lII1II1l.Text=llI1II11(ll1lIl1lI.Value) end;

function ll1lIl1lI:Get() 
return self.Value end;

function ll1lIl1lI:Set(l1llll1ll,l1I1II1l) 
l1llll1ll=tonumber(l1llll1ll);
if not l1llll1ll then 
self._refresh(true);
return  end;

l1llll1ll=lIIll1II(l1llll1ll);
local l1l11I1I=l1llll1ll ~= self.Value;
self.Value=l1llll1ll;
self._refresh();
if l1l11I1I and (not l1I1II1l) then 
lIII1llI(self) end end;


ll1lIl1lI.Value=lIIll1II(llI1lI1Il1II.Default or ll1lIl1lI.Min);





local l1III1l1,lIIIIllll1,l111lI1lllIl,l1lI1l1IlI1l1=nil,nil,nil,false;
local lI1Il1II1llII;
local function lIll111lII11l(lll11Ill11l1) 
lI1Il1II1llII=lI1Il1II1llII or ll1lIl1lI._frame:FindFirstAncestorWhichIsA(lI1III11l1("\251\17\18\182\127\81\132\25\159\165\141\2\136\97",174));
if lI1Il1II1llII then 
lI1Il1II1llII.ScrollingEnabled=lll11Ill11l1 end end;


local function lIlllI1lII1Il(l1ll1Il1I) 
local lIII1IIIlIl=math.clamp((l1ll1Il1I.Position.X - l11IIIll.AbsolutePosition.X) / l11IIIll.AbsoluteSize.X,0,1);
ll1lIl1lI:Set(ll1lIl1lI.Min + ((ll1lIl1lI.Max - ll1lIl1lI.Min) * lIII1IIIlIl)) end;

local function ll1I1lIIl1II() 
if l1lI1l1IlI1l1 then 
llI1llll1I(lIII1Ill1111,llll1ll1l,{Size=UDim2.new(0,18,0,18)});
lIll111lII11l(true) end;

l1III1l1,l1lI1l1IlI1l1=nil,false end;

local lI1Ill1l1=lllIlIll1llll(lI1III11l1("\117\66\178\125\10\175\80\66\132\79",185),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lI1III11l1("",214),Parent=ll1lIl1lI._frame});
lI1Ill1l1.InputBegan:Connect(function(llllII1lI1l1l) 
if llllII1lI1l1l.UserInputType == Enum.UserInputType.MouseButton1 then 
l1III1l1,l1lI1l1IlI1l1=llllII1lI1l1l,true;
llI1llll1I(lIII1Ill1111,llll1ll1l,{Size=UDim2.new(0,22,0,22)});
lIlllI1lII1Il(llllII1lI1l1l) elseif llllII1lI1l1l.UserInputType == Enum.UserInputType.Touch then 

l1III1l1,l1lI1l1IlI1l1=llllII1lI1l1l,false;
lIIIIllll1,l111lI1lllIl=Vector2.new(llllII1lI1l1l.Position.X,llllII1lI1l1l.Position.Y),ll1lIl1lI.Value end end);


l11l1llII(l111llIlIll.InputEnded:Connect(function(lI11lII1l1l) 
if l1III1l1 and ((lI11lII1l1l == l1III1l1) or (lI11lII1l1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1I1lIIl1II() end end));


l11l1llII(l111llIlIll.InputChanged:Connect(function(l111IllIl) 
if not l1III1l1 then 
return  end;

if l1III1l1.UserInputType == Enum.UserInputType.MouseButton1 then 
if l11llIlIl(l111IllIl) then 
lIlllI1lII1Il(l111IllIl) end;

return  end;

if l111IllIl ~= l1III1l1 then 
return  end;

local llIIIlIIIl1l=Vector2.new(l111IllIl.Position.X,l111IllIl.Position.Y) - lIIIIllll1;
if not l1lI1l1IlI1l1 then 
if (math.abs(llIIIlIIIl1l.Y) > 10) and (math.abs(llIIIlIIIl1l.Y) > math.abs(llIIIlIIIl1l.X)) then 
l1III1l1=nil;
return  end;

if (math.abs(llIIIlIIIl1l.X) > 14) and (math.abs(llIIIlIIIl1l.X) > (math.abs(llIIIlIIIl1l.Y) * 1.6)) then 
l1lI1l1IlI1l1=true;
lIll111lII11l(false);
llI1llll1I(lIII1Ill1111,llll1ll1l,{Size=UDim2.new(0,22,0,22)});
lIIIIllll1,l111lI1lllIl=Vector2.new(l111IllIl.Position.X,l111IllIl.Position.Y),ll1lIl1lI.Value end;

return  end;

local l111lIll=math.max(l11IIIll.AbsoluteSize.X,1);
ll1lIl1lI:Set(l111lI1lllIl + (((ll1lIl1lI.Max - ll1lIl1lI.Min) * (l111IllIl.Position.X - lIIIIllll1.X)) / l111lIll)) end));

lI1III1ll.MouseButton1Click:Connect(function() 
ll1lIl1lI:Set(ll1lIl1lI.Value - ll1lIl1lI.Increment) end);

lI1Il1IllIl.MouseButton1Click:Connect(function() 
ll1lIl1lI:Set(ll1lIl1lI.Value + ll1lIl1lI.Increment) end);

lII1II1l.FocusLost:Connect(function() 
ll1lIl1lI:Set(string.gsub(lII1II1l.Text,lI1III11l1("\67\93\58\231\224\10\210\135\101",6),lI1III11l1("",157)));
ll1lIl1lI._refresh(true) end);


ll1lIl1lI._refresh(true);
l1lIll1l(ll1lIl1lI);
return ll1lIl1lI end;


function lll11IIIlII:Segmented(llII1IlIII) 
local llIllllllIII=(llI11I1Illll.Window and llI11I1Illll.Window._phone) and ((# (llII1IlIII.Options or {})) > 2);
local llII1Il111lI=llI11I1Illll.ShowDescriptions and llII1IlIII.Description;
local l1IIIl1I=self:_row(llII1IlIII.Name,llII1IlIII.Description,(llIllllllIII and ((llII1Il111lI and 92) or 84)) or ((llII1Il111lI and 54) or 50));
l1IIIl1I.Type,l1IIIl1I.Flag,l1IIIl1I.Callback=lI1III11l1("\72\64\130\18\165\133\147\14\121",194),llII1IlIII.Flag,llII1IlIII.Callback;
l1IIIl1I.Options=llII1IlIII.Options or {};
l1IIIl1I.Value=llII1IlIII.Default or l1IIIl1I.Options[1];
if llIllllllIII and (not llII1IlIII.Description) then 
l1IIIl1I._title.Size=UDim2.new(1,- 28,0,42) end;


local lIl1l1IlIl=lllIlIll1llll(lI1III11l1("\9\237\120\203\212",163),{AnchorPoint=(llIllllllIII and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(llIllllllIII and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(llIllllllIII and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(llIllllllIII and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=l1IIIl1I._frame});






lII1lIl11ll11(lIl1l1IlIl,lI1III11l1("\154\67\83\130\68\159\82\210\102\119\108\220\185\91\245\233",222),lI1III11l1("\129\124\115\156\71",206));
ll1lIl1I11(lIl1l1IlIl,10);
l1lI111I1lll(lIl1l1IlIl,3,3,3,3);
lIl1I1II(lIl1l1IlIl,3,true);

local llIl11lIIlI1l,l1lIlI1lI={},{};
for llIlIIl11,lIl1I1I1IlI in ipairs(l1IIIl1I.Options) do 
local ll1lllII11I1=lllIlIll1llll(lI1III11l1("\175\84\123\183\23\111\113\109\238\169",225),{Size=(llIllllllIII and UDim2.new(1 / (# l1IIIl1I.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(llIllllllIII and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lI1III11l1("",60),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=llIlIIl11,Parent=lIl1l1IlIl});









ll1lIl1I11(ll1lllII11I1,8);
l1lI111I1lll(ll1lllII11I1,12,12);
l1I1II111(ll1lllII11I1);
local lI1lIIIlI1=lllIlIll1llll(lI1III11l1("\8\248\47\13\229\106\214\218\223",128),{BackgroundTransparency=1,Size=(llIllllllIII and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(llIllllllIII and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lIl1I1I1IlI),Font=Enum.Font.GothamBold,TextSize=(llIllllllIII and 11) or 12,Parent=ll1lllII11I1});








ll1lllII11I1.MouseButton1Click:Connect(function() 
l1IIIl1I:Set(lIl1I1I1IlI) end);

llIl11lIIlI1l[lIl1I1I1IlI]=ll1lllII11I1;
l1lIlI1lI[lIl1I1I1IlI]=lI1lIIIlI1 end;


function l1IIIl1I._refresh(lII1IlI1l) 
for lI1I11l1I,lIIlI1lll1 in pairs(llIl11lIIlI1l) do 
local lll1l1IIl=lI1I11l1I == l1IIIl1I.Value;
llI1llll1I(lIIlI1lll1,(lII1IlI1l and lI1IllI1I1I) or llll1ll1l,{BackgroundTransparency=(lll1l1IIl and 0) or 1});
l1lIlI1lI[lI1I11l1I].TextColor3=(lll1l1IIl and llI11I1Illll.Theme.OnAccent) or llI11I1Illll.Theme.SubText end end;


function l1IIIl1I:Get() 
return self.Value end;

function l1IIIl1I:Set(l1llIIllI,ll1II1llIIl) 
local l1l1IIllI1=l1llIIllI ~= self.Value;
self.Value=l1llIIllI;
self._refresh();
if l1l1IIllI1 and (not ll1II1llIIl) then 
lIII1llI(self) end end;



if not llIllllllIII then 
task.defer(function() 
l111l1l1l(l1IIIl1I,math.max(lIl1l1IlIl.AbsoluteSize.X,(# l1IIIl1I.Options) * 56) + 16) end) end;


l1IIIl1I._refresh(true);
l1lIll1l(l1IIIl1I);
return l1IIIl1I end;




function lll11IIIlII:Chips(llIl1lIII1III) 

if ((type(llIl1lIII1III) == lI1III11l1("\21\146\30\11\30",84)) and (llIl1lIII1III[1] ~= nil)) and (llIl1lIII1III.Flag == nil) then 
return self:_navChips(llIl1lIII1III) end;

self._count=self._count + 1;
local l1IlIII1={Name=llIl1lIII1III.Name or lI1III11l1("",8),Type=lI1III11l1("\224\66\70\173\118\40\144\75\72",184),Flag=llIl1lIII1III.Flag,Callback=llIl1lIII1III.Callback};
l1IlIII1.Options=llIl1lIII1III.Options or {};
l1IlIII1.Value=llIl1lIII1III.Default or l1IlIII1.Options[1];
local l1IlIIlI1l1l=lllIlIll1llll(lI1III11l1("\149\53\96\141\86",216),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lIl1I1II(l1IlIIlI1l1l,6);
l1IlIII1._frame=l1IlIIlI1l1l;
if llIl1lIII1III.Name and (llIl1lIII1III.Name ~= lI1III11l1("",23)) then 
llIII111I1l({Parent=l1IlIIlI1l1l,Text=string.upper(llIl1lIII1III.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1III11l1("\101\95\147\184\131",239),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lIIlllIl1=lllIlIll1llll(lI1III11l1("\223\231\92\38\219",151),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1IlIIlI1l1l});
lllIlIll1llll(lI1III11l1("\206\183\43\196\205\1\19\0\216\92\201\211",92),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIlllIl1});





local llllll1l11III={};
for l11lIlI1l1II,lII11IIlI1lI in ipairs(l1IlIII1.Options) do 
local l1lIIlI1I=lllIlIll1llll(lI1III11l1("\15\91\212\2\38\208\107\85\142\29",156),{Text=lI1III11l1("",16),AutoButtonColor=false,LayoutOrder=l11lIlI1l1II,Parent=lIIlllIl1});
lII1lIl11ll11(l1lIIlI1I,lI1III11l1("\241\70\66\171\116\52\139\91\66\137\100\134\85\212\118\28",184),lI1III11l1("\11\215\194\15\194\14\216",94));
ll1lIl1I11(l1lIIlI1I,10);
local lIllIllI11l1=lI1I11l11(l1lIIlI1I);
local l1lI111llI1Il=lllIlIll1llll(lI1III11l1("\221\35\2\206\80",129),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1lIIlI1I});
ll1lIl1I11(l1lI111llI1Il,10);
l1I1II111(l1lI111llI1Il);

local lll1I1I1I1=lllIlIll1llll(lI1III11l1("\185\121\167\246\108\139\138\68\247",10),{BackgroundTransparency=1,Text=tostring(lII11IIlI1lI),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=l1lIIlI1I});










local llllIll1I1I=lllIlIll1llll(lI1III11l1("\56\213\12\97\193\6\13",138),{Parent=l1lIIlI1I});
l1lIIlI1I.MouseButton1Click:Connect(function() 
lI1lll1I111(llllIll1I1I);
l1IlIII1:Set(lII11IIlI1lI) end);

llllll1l11III[lII11IIlI1lI]={fill=l1lI111llI1Il,text=lll1I1I1I1,stroke=lIllIllI11l1} end;

function l1IlIII1._refresh(lII11lIll1l1) 
for lIll1lll1,llllIllIlIl in pairs(llllll1l11III) do 
local l1lIlIll1Il1=lIll1lll1 == l1IlIII1.Value;
llI1llll1I(llllIllIlIl.fill,(lII11lIll1l1 and lI1IllI1I1I) or llll1ll1l,{BackgroundTransparency=(l1lIlIll1Il1 and 0) or 1});
llllIllIlIl.text.TextColor3=(l1lIlIll1Il1 and llI11I1Illll.Theme.OnAccent) or llI11I1Illll.Theme.Text end end;


function l1IlIII1:Get() 
return self.Value end;

function l1IlIII1:Set(lIlIlII1,lllIllI1Il) 
if not table.find(self.Options,lIlIlII1) then 
return  end;

local ll11lII11I1l=lIlIlII1 ~= self.Value;
self.Value=lIlIlII1;
self._refresh();
if ll11lII11I1l and (not lllIllI1Il) then 
lIII1llI(self) end end;


l1IlIII1._refresh(true);
l1lIll1l(l1IlIII1);
return l1IlIII1 end;


function lll11IIIlII:Dropdown(llIl1Il1) 
local l1IIl1IIllII=self:_row(llIl1Il1.Name,llIl1Il1.Description,50);
l1IIl1IIllII.Type,l1IIl1IIllII.Flag,l1IIl1IIllII.Callback=lI1III11l1("\28\208\223\25\199\2\202\73",94),llIl1Il1.Flag,llIl1Il1.Callback;
l1IIl1IIllII.Multi=llIl1Il1.Multi == true;
l1IIl1IIllII.Options=llIl1Il1.Options or {};
l1IIl1IIllII._frame.ClipsDescendants=true;
local l1lllIlII=l1IIl1IIllII._frame.Size.Y.Offset;
l111l1l1l(l1IIl1IIllII,170);

if l1IIl1IIllII.Multi then 
l1IIl1IIllII.Value={};
for l11lI1II1lI,ll1I1II1 in ipairs(llIl1Il1.Default or {}) do 
l1IIl1IIllII.Value[ll1I1II1]=true end else 


l1IIl1IIllII.Value=llIl1Il1.Default end;


local l1lllIll1=lllIlIll1llll(lI1III11l1("\31\107\228\18\56\212\13\52\157",140),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(l1lllIlII - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=l1IIl1IIllII._frame});








lII1lIl11ll11(l1lllIll1,lI1III11l1("\67\38\201\2\79\200\107\99\165\101\112\188\41\133\135\58",153),lI1III11l1("\1\36\244\24\51",143));
lII1lIl11ll11(l1lllIll1,lI1III11l1("\104\152\79\109\138\196\120\112\97\180",224),lI1III11l1("\247\82\41\196",168));
ll1lIl1I11(l1lllIll1,8);
l1lI111I1lll(l1lllIll1,10,10);
lllIlIll1llll(lI1III11l1("\72\235\158\168\51\90\145\78\30\129\72\172\114\160\149\95",181),{MaxSize=Vector2.new(150,28),Parent=l1lllIll1});
l1lllIll1.TextTruncate=Enum.TextTruncate.AtEnd;
local lIl1I1Ill1=llIII111I1l({Parent=l1IIl1IIllII._frame,Text=lI1III11l1("\238\91\185",208),Font=Enum.Font.GothamBold,TextSize=14,Color=lI1III11l1("\2\66\184\77\29\146\64",201),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,l1lllIlII)});










local l1Il111I11I=lllIlIll1llll(lI1III11l1("\153\89\135\214\2\255\252\53\212\235",42),{Size=UDim2.new(1,0,0,l1lllIlII),BackgroundTransparency=1,Text=lI1III11l1("",20),Parent=l1IIl1IIllII._frame});
lI1l1ll11II(l1IIl1IIllII._frame,l1Il111I11I);

local ll1llII1l=lllIlIll1llll(lI1III11l1("\237\156\29\43\49",108),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,l1lllIlII),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1IIl1IIllII._frame});






local lll1lI111l=lIl1I1II(ll1llII1l,4);

local l1II11l1lIIlI;
if llIl1Il1.Searchable or ((# l1IIl1IIllII.Options) > 6) then 
l1II11l1lIIlI=lllIlIll1llll(lI1III11l1("\92\118\87\199\151\91\255",22),{Size=UDim2.new(1,0,0,34),Text=lI1III11l1("",110),PlaceholderText=lI1III11l1("\197\126\29\228\6\68\154\80\50",136),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=ll1llII1l});










lII1lIl11ll11(l1II11l1lIIlI,lI1III11l1("\227\198\41\226\175\40\203\195\5\197\208\220\73\229\231\154",57),lI1III11l1("\16\59\142\238\10",87));
lII1lIl11ll11(l1II11l1lIIlI,lI1III11l1("\111\148\187\119\214\53\41\54\179\180",33),lI1III11l1("\156\175\127\137",15));
lII1lIl11ll11(l1II11l1lIIlI,lI1III11l1("\221\94\92\82\188\199\45\253\164\7\222\237\12\53\4\201\14",37),lI1III11l1("\214\36\23\198\81",129));
ll1lIl1I11(l1II11l1lIIlI,8);
l1lI111I1lll(l1II11l1lIIlI,10,10) end;


local lIIIl1ll=false;
local lIl1llll1l1={};

local function lIl111lll() 
if l1IIl1IIllII.Multi then 
local llIIIl11l={};
for llll1IlIlll1,lIl11I1I1l in ipairs(l1IIl1IIllII.Options) do 
if l1IIl1IIllII.Value[lIl11I1I1l] then 
table.insert(llIIIl11l,tostring(lIl11I1I1l)) end end;


return (((# llIIIl11l) > 0) and table.concat(llIIIl11l,lI1III11l1("\76\34",253))) or lI1III11l1("\2\226\41\44",144) end;

return ((l1IIl1IIllII.Value ~= nil) and tostring(l1IIl1IIllII.Value)) or lI1III11l1("\155\175\107\152\164\115",15) end;


local function l11I11Il1l1l(llIllll1III) 
local lllIllI1=l1lllIlII;
if lIIIl1ll then 
lllIllI1=(l1lllIlII + lll1lI111l.AbsoluteContentSize.Y) + 8 end;

llI1llll1I(l1IIl1IIllII._frame,(llIllll1III and lI1IllI1I1I) or ll1IlIlIl11II,{Size=UDim2.new(1,0,0,lllIllI1)});
llI1llll1I(lIl1I1Ill1,(llIllll1III and lI1IllI1I1I) or ll1IlIlIl11II,{Rotation=(lIIIl1ll and 180) or 0}) end;


function l1IIl1IIllII._refresh() 
l1lllIll1.Text=lIl111lll();
for llII1lIII1I,l1IIl1I111 in pairs(lIl1llll1l1) do 
local l1l1lIlI1;
if l1IIl1IIllII.Multi then 
l1l1lIlI1=l1IIl1IIllII.Value[llII1lIII1I] == true else 

l1l1lIlI1=l1IIl1IIllII.Value == llII1lIII1I end;

l1IIl1I111.BackgroundTransparency=(l1l1lIlI1 and 0) or 1;
l1IIl1I111.TextColor3=(l1l1lIlI1 and llI11I1Illll.Theme.OnAccent) or llI11I1Illll.Theme.Text;
l1IIl1I111.Text=((l1IIl1IIllII.Multi and ((l1l1lIlI1 and lI1III11l1("\241\27\82\0\211",24)) or lI1III11l1("\115\231\161\64",88))) or lI1III11l1("",78)) .. tostring(llII1lIII1I) end end;



local function llllIlI111I() 
for l111lI11,lIlIlIlIll in pairs(lIl1llll1l1) do 
lIlIlIlIll.Parent:Destroy() end;

lIl1llll1l1={};
for lIlIl1lI1I11I,lI1llIIl1 in ipairs(l1IIl1IIllII.Options) do 
local lll11I11=lllIlIll1llll(lI1III11l1("\128\103\37\139\69",203),{Size=UDim2.new(1,0,0,36),LayoutOrder=lIlIl1lI1I11I,Parent=ll1llII1l});
lII1lIl11ll11(lll11I11,lI1III11l1("\3\178\255\236\252\125\22\221\5\74\255\105\120\186\125\2",116),lI1III11l1("\241\205\204\70\81",166));
ll1lIl1I11(lll11I11,8);
local l1IllIIlI1=lllIlIll1llll(lI1III11l1("\119\210\169\68\193\163\32\234\211\19",40),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lll11I11});









ll1lIl1I11(l1IllIIlI1,8);
l1lI111I1lll(l1IllIIlI1,12,12);
l1I1II111(l1IllIIlI1);
l1IllIIlI1.MouseButton1Click:Connect(function() 
if l1IIl1IIllII.Multi then 
l1IIl1IIllII.Value[lI1llIIl1]=(not l1IIl1IIllII.Value[lI1llIIl1]) or nil;
l1IIl1IIllII._refresh();
lIII1llI(l1IIl1IIllII) else 

l1IIl1IIllII:Set(lI1llIIl1);
lIIIl1ll=false;
l11I11Il1l1l() end end);


lIl1llll1l1[lI1llIIl1]=l1IllIIlI1 end;

l1IIl1IIllII._refresh() end;


if l1II11l1lIIlI then 
l1II11l1lIIlI:GetPropertyChangedSignal(lI1III11l1("\140\166\167\55",198)):Connect(function() 
local lll1l1II=string.lower(l1II11l1lIIlI.Text);
for l1l1I1I1Il,lI1IIIlll in pairs(lIl1llll1l1) do 
lI1IIIlll.Parent.Visible=(lll1l1II == lI1III11l1("",205)) or (string.find(string.lower(tostring(l1l1I1I1Il)),lll1l1II,1,true) ~= nil) end;

task.defer(l11I11Il1l1l,true) end) end;



function l1IIl1IIllII:Get() 
if self.Multi then 
local l1I11lIlI={};
for lIl1l11l1,lIllIlllIll in ipairs(self.Options) do 
if self.Value[lIllIlllIll] then 
table.insert(l1I11lIlI,lIllIlllIll) end end;


return l1I11lIlI end;

return self.Value end;

function l1IIl1IIllII:Set(l11IIl1lI1l1,lIIlllI1I) 
if self.Multi then 
self.Value={};
for l111IIl1Il1l,lllIIl1l1lII in ipairs(((type(l11IIl1lI1l1) == lI1III11l1("\41\173\109\62\181",186)) and l11IIl1lI1l1) or {}) do 
self.Value[lllIIl1l1lII]=true end else 


self.Value=l11IIl1lI1l1 end;

self._refresh();
if not lIIlllI1I then 
lIII1llI(self) end end;


function l1IIl1IIllII:Refresh(l11I11l1Ill,l1lIIll1I) 
self.Options=l11I11l1Ill or {};
if not l1lIIll1I then 
self.Value=(self.Multi and {}) or nil end;

llllIlI111I();
l11I11Il1l1l(true) end;


l1Il111I11I.MouseButton1Click:Connect(function() 
lIIIl1ll=not lIIIl1ll;
l11I11Il1l1l() end);


llllIlI111I();
l1lIll1l(l1IIl1IIllII);
return l1IIl1IIllII end;


function lll11IIIlII:Input(lI111I1I1lIII) 
local lIII1lIl=self:_row(lI111I1I1lIII.Name,lI111I1I1lIII.Description,50);
lIII1lIl.Type,lIII1lIl.Flag,lIII1lIl.Callback=lI1III11l1("\86\161\217\99\117",243),lI111I1I1lIII.Flag,lI111I1I1lIII.Callback;
lIII1lIl.Value=lI111I1I1lIII.Default or lI1III11l1("",157);
l111l1l1l(lIII1lIl,190);
local llI11Ill1I=lllIlIll1llll(lI1III11l1("\204\223\15\217\213\216\89",95),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lIII1lIl.Value),PlaceholderText=lI111I1I1lIII.Placeholder or lI1III11l1("\162\188\228\115\240\170\90\135\186",251),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lIII1lIl._frame});












lII1lIl11ll11(llI11Ill1I,lI1III11l1("\122\187\116\166\144\101\238\91\87\81\158\196\50\242\142\93",255),lI1III11l1("\0\43\190\222\26",71));
lII1lIl11ll11(llI11Ill1I,lI1III11l1("\37\134\52\35\40\144\229\23\201\45",68),lI1III11l1("\25\151\133\133",229));
lII1lIl11ll11(llI11Ill1I,lI1III11l1("\6\201\149\21\213\202\240\57\27\202\123\245\206\209\74\81\245",91),lI1III11l1("\197\230\219\86\49",150));
ll1lIl1I11(llI11Ill1I,8);
lI1I11l11(llI11Ill1I);
l1lI111I1lll(llI11Ill1I,10,10);
function lIII1lIl:Get() 
return self.Value end;

function lIII1lIl:Set(llllIl1lIlI,l11lll1ll1I1) 
if lI111I1I1lIII.Numeric then 
llllIl1lIlI=tonumber(llllIl1lIlI) or self.Value end;

self.Value=llllIl1lIlI;
llI11Ill1I.Text=tostring(llllIl1lIlI);
if not l11lll1ll1I1 then 
lIII1llI(self) end end;


llI11Ill1I.FocusLost:Connect(function() 
if llI11Ill1I.Text ~= tostring(lIII1lIl.Value) then 
lIII1lIl:Set(llI11Ill1I.Text) end end);


l1lIll1l(lIII1lIl);
return lIII1lIl end;


function lll11IIIlII:Keybind(lIIl1l1lII) 
if llI11I1Illll.IsTouch then 

local llI1l1l11llIl={Name=lIIl1l1lII.Name or lI1III11l1("",103),Type=lI1III11l1("\115\70\70\193\204\42\243",38),Flag=lIIl1l1lII.Flag,Callback=lIIl1l1lII.Callback};
llI1l1l11llIl.Value=(lIIl1l1lII.Default and lIIl1l1lII.Default.Name) or lI1III11l1("\143\232\4\204",89);
function llI1l1l11llIl:Get() 
return self.Value end;

function llI1l1l11llIl:Set(lllIII1I1l11) 
self.Value=lllIII1I1l11 or lI1III11l1("\181\94\109\166",225);
if self.Flag then 
llI11I1Illll.Flags[self.Flag]=self.Value end end;


llI1l1l11llIl._refresh=function()  end;
l1lIll1l(llI1l1l11llIl);
return llI1l1l11llIl end;

local lI1I11II1l=self:_row(lIIl1l1lII.Name,lIIl1l1lII.Description,50);
lI1I11II1l.Type,lI1I11II1l.Flag,lI1I11II1l.Callback=lI1III11l1("\70\215\196\211\48\65\166",165),lIIl1l1lII.Flag,lIIl1l1lII.Callback;
lI1I11II1l.Value=(lIIl1l1lII.Default and lIIl1l1lII.Default.Name) or lI1III11l1("\46\109\162\171",253);
l111l1l1l(lI1I11II1l,120);
local l1111l1I1=llI1IIl1l111I(lI1I11II1l._frame,lI1I11II1l.Value);
l1111l1I1.Position=UDim2.new(1,- 12,0.5,0);
local l1IlI1lIII=false;
function lI1I11II1l._refresh() 
l1111l1I1.Text=(l1IlI1lIII and lI1III11l1("\17\161\249\244\232\47\24\136\0\75\197\40\58\251",116)) or lI1I11II1l.Value end;

function lI1I11II1l:Get() 
return self.Value end;


function lI1I11II1l:Set(lllII111lI1) 
self.Value=lllII111lI1 or lI1III11l1("\54\45\62\236",126);
self._refresh();
if self.Flag then 
llI11I1Illll.Flags[self.Flag]=self.Value;
llI11I1Illll.Window:_queueSave() end;

lIIl1l1111I1l(lIIl1l1lII.Changed,self.Value) end;

l1111l1I1.MouseButton1Click:Connect(function() 
l1IlI1lIII=true;
lI1I11II1l._refresh();
ll11111lIl1ll(function(lIII111l) 
l1IlI1lIII=false;
lI1I11II1l:Set(lIII111l) end) end);


if llI11I1Illll.IsMobile then 
lI1I11II1l._frame.Visible=false;
if lI1I11II1l._entry then 
lI1I11II1l._entry.Hidden=true end end;


l11l1llII(l111llIlIll.InputBegan:Connect(function(lIlI1III,l1l1I1llI1l) 
if (l1l1I1llI1l or l1IlI1lIII) or l111llIlIll:GetFocusedTextBox() then 
return  end;

if (lI1I11II1l.Value ~= lI1III11l1("\146\114\185\156",0)) and (lIlI1III.KeyCode.Name == lI1I11II1l.Value) then 
lIIl1l1111I1l(lI1I11II1l.Callback) end end));


l1lIll1l(lI1I11II1l);
return lI1I11II1l end;


function lll11IIIlII:Button(l1lIl11ll) 
local llllI11lllI=self:_row(l1lIl11ll.Name,l1lIl11ll.Description,((llI11I1Illll.ShowDescriptions and l1lIl11ll.Description) and 58) or 50);
llllI11lllI.Type,llllI11lllI.Callback=lI1III11l1("\159\57\251\166\63\244",58),l1lIl11ll.Callback;
local l11II1IllI111=l1lIl11ll.Action or lI1III11l1("\116\128\202",43);
local lllI11II=l1lIl11ll.Danger == true;
local lIIIII1lIl=lllIlIll1llll(lI1III11l1("\124\86\55\167\247\33\211\142\7\220",54),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lI1III11l1("",234),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=llllI11lllI._frame});









ll1lIl1I11(lIIIII1lIl,10);
l1lI111I1lll(lIIIII1lIl,16,16);
lllIlIll1llll(lI1III11l1("\105\180\100\112\179\206\87\112\125\244\181\82\146\207\42\250",224),{MinSize=Vector2.new(76,38),Parent=lIIIII1lIl});
lllIlIll1llll(lI1III11l1("\36\170\0\62\24\139\197\25\194\113\249\34",68),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=lIIIII1lIl});







local llll11Ill=lllIlIll1llll(lI1III11l1("\181\22\132\147\183\14\123\109\167",212),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=l11II1IllI111,Font=Enum.Font.GothamBold,TextSize=12,Parent=lIIIII1lIl});








if lllI11II then 
lIIIII1lIl.BackgroundTransparency=1;
llll11Ill.TextColor3=ll1IlI1I(255,128,140);
lllIlIll1llll(lI1III11l1("\180\46\217\61\122\245\15\19",121),{Color=ll1IlI1I(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIIII1lIl}) else 

l1I1II111(lIIIII1lIl);
lII1lIl11ll11(llll11Ill,lI1III11l1("\178\80\28\114\131\189\99\170\189\44",235),lI1III11l1("\215\12\49\202\0\72\147\19",158)) end;

local lI11l11I1lll=lllIlIll1llll(lI1III11l1("\182\62\66\147\162\250\113",232),{Parent=lIIIII1lIl});
lIIIII1lIl.MouseButton1Click:Connect(function() 
lI1lll1I111(lI11l11I1lll);
lIIl1l1111I1l(llllI11lllI.Callback) end);

llllI11lllI._right=100;
task.defer(function() 
local ll1Il1ll=math.max(lIIIII1lIl.AbsoluteSize.X,76);
l111l1l1l(llllI11lllI,(ll1Il1ll + 20) + ((llllI11lllI._gear and 40) or 0));
if llllI11lllI._gear then 
llllI11lllI._gear.Position=UDim2.new(1,- (ll1Il1ll + 14),0.5,0) end end);


function llllI11lllI:SetAction(llI1lI1I1) 
llll11Ill.Text=llI1lI1I1 end;


function llllI11lllI:Panel() 
if not self._panel then 
self._panel=llI11I1Illll.Window:_makePanel(self) end;

return self._panel end;

return llllI11lllI end;


function lll11IIIlII:ColorPicker(l1I1l1II) 
local l11IlIllIII=self:_row(l1I1l1II.Name,l1I1l1II.Description,50);
l11IlIllIII.Type,l11IlIllIII.Flag,l11IlIllIII.Callback=lI1III11l1("\101\154\200\41\242\194\38\230\228\58\171",43),l1I1l1II.Flag,l1I1l1II.Callback;
l11IlIllIII._frame.ClipsDescendants=true;
local l1111lIllI=l11IlIllIII._frame.Size.Y.Offset;
local l1lll1I1l1I1=l1I1l1II.Default or llI11I1Illll.Theme.Accent;
local lI1lIl11IIIl,llIIlII1,ll1I11I1I1=l1lll1I1l1I1:ToHSV();
l111l1l1l(l11IlIllIII,80);

local l1II1l1Il=lllIlIll1llll(lI1III11l1("\93\87\132\18\165",194),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,l1111lIllI / 2),BackgroundColor3=l1lll1I1l1I1,Parent=l11IlIllIII._frame});






ll1lIl1I11(l1II1l1Il,8);
lI1I11l11(l1II1l1Il);
local lllIlIl11=lllIlIll1llll(lI1III11l1("\108\191\111\185\181\98\245\90\86\91",255),{Size=UDim2.new(1,0,0,l1111lIllI),BackgroundTransparency=1,Text=lI1III11l1("",141),Parent=l11IlIllIII._frame});
lI1l1ll11II(l11IlIllIII._frame,lllIlIl11);

local ll1I1Il1ll11=lllIlIll1llll(lI1III11l1("\157\204\77\155\129",28),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,l1111lIllI),BackgroundTransparency=1,Parent=l11IlIllIII._frame});
local llIl1lll1I11=lllIlIll1llll(lI1III11l1("\87\5\251\52\93",137),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lI1lIl11IIIl,1,1),Parent=ll1I1Il1ll11});
ll1lIl1I11(llIl1lll1I11,8);
local lllIl1l111l1l=lllIlIll1llll(lI1III11l1("\6\144\77\67\134",221),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=llIl1lll1I11});
ll1lIl1I11(lllIl1l111l1l,8);
lllIlIll1llll(lI1III11l1("\77\74\88\241\164\64\158\207\86\246",6),{Transparency=NumberSequence.new(0,1),Parent=lllIl1l111l1l});
local lIIIIIII1llI=lllIlIll1llll(lI1III11l1("\62\104\182\96\82",191),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=llIl1lll1I11});
ll1lIl1I11(lIIIIIII1llI,8);
lllIlIll1llll(lI1III11l1("\198\78\6\210\18\66\173\107\98\185",152),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lIIIIIII1llI});
local l1ll1IIIl=lllIlIll1llll(lI1III11l1("\141\252\125\139\145",12),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=llIl1lll1I11});
ll1lIl1I11(l1ll1IIIl,7);
lllIlIll1llll(lI1III11l1("\253\59\51\173\97\82\134\18",174),{Color=Color3.new(1,1,1),Thickness=2,Parent=l1ll1IIIl});

local l1ll1lIIIl1l=lllIlIll1llll(lI1III11l1("\5\165\208\61\198",72),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll1I1Il1ll11});
ll1lIl1I11(l1ll1lIIIl1l,8);
local l1llIlIIl1={};
for l1ll111l=0,6 do 
table.insert(l1llIlIIl1,ColorSequenceKeypoint.new(l1ll111l / 6,Color3.fromHSV(l1ll111l / 6,1,1))) end;

lllIlIll1llll(lI1III11l1("\233\52\240\235\40\79\253\250\253\115",96),{Rotation=90,Color=ColorSequence.new(l1llIlIIl1),Parent=l1ll1lIIIl1l});
local lI1Illl11=lllIlIll1llll(lI1III11l1("\110\65\46\190\208",54),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lI1lIl11IIIl,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1ll1lIIIl1l});
ll1lIl1I11(lI1Illl11,3);

local ll11l1l111lI1=lllIlIll1llll(lI1III11l1("\15\55\172\214\11",71),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=ll1I1Il1ll11});
lIl1I1II(ll11l1l111lI1,6,true);

local l11l1IIl1lIll=false;
local function l1lIl1I1(l1Ill1l1111I1) 
l1lll1I1l1I1=Color3.fromHSV(lI1lIl11IIIl,llIIlII1,ll1I11I1I1);
l1II1l1Il.BackgroundColor3=l1lll1I1l1I1;
llIl1lll1I11.BackgroundColor3=Color3.fromHSV(lI1lIl11IIIl,1,1);
l1ll1IIIl.Position=UDim2.new(llIIlII1,0,1 - ll1I11I1I1,0);
lI1Illl11.Position=UDim2.new(0.5,0,lI1lIl11IIIl,0);
if not l1Ill1l1111I1 then 
lIII1llI(l11IlIllIII) end end;


function l11IlIllIII:Get() 
return {math.floor((l1lll1I1l1I1.R * 255) + 0.5),math.floor((l1lll1I1l1I1.G * 255) + 0.5),math.floor((l1lll1I1l1I1.B * 255) + 0.5)} end;

function l11IlIllIII:GetColor() 
return l1lll1I1l1I1 end;

function l11IlIllIII:Set(lI1I11III1Il1,l111lIl1l) 
if type(lI1I11III1Il1) == lI1III11l1("\37\86\184\117\29",201) then 
lI1I11III1Il1=ll1IlI1I(lI1I11III1Il1[1] or 255,lI1I11III1Il1[2] or 255,lI1I11III1Il1[3] or 255) end;

if typeof(lI1I11III1Il1) == lI1III11l1("\47\194\11\70\139\72",176) then 
lI1lIl11IIIl,llIIlII1,ll1I11I1I1=lI1I11III1Il1:ToHSV();
l1lIl1I1(l111lIl1l) end end;



for llllll1Il1,ll1IIlIIl1II in ipairs(llI11I1Illll.Swatches) do 
local llIlIl11=lllIlIll1llll(lI1III11l1("\119\210\169\68\193\163\32\234\211\19",40),{Size=UDim2.new(0,28,0,28),Text=lI1III11l1("",148),BackgroundColor3=ll1IIlIIl1II[2],AutoButtonColor=false,Parent=ll11l1l111lI1});
ll1lIl1I11(llIlIl11,14);
llIlIl11.MouseButton1Click:Connect(function() 
l11IlIllIII:Set(ll1IIlIIl1II[2]) end) end;



local l1lllllll11l,lIlIl1lIlI1I=false,false;
local function l1l1IIIIl1l(l11I1l111) 
if l1lllllll11l then 
llIIlII1=math.clamp((l11I1l111.Position.X - llIl1lll1I11.AbsolutePosition.X) / llIl1lll1I11.AbsoluteSize.X,0,1);
ll1I11I1I1=1 - math.clamp((l11I1l111.Position.Y - llIl1lll1I11.AbsolutePosition.Y) / llIl1lll1I11.AbsoluteSize.Y,0,1);
l1lIl1I1() elseif lIlIl1lIlI1I then 

lI1lIl11IIIl=math.clamp((l11I1l111.Position.Y - l1ll1lIIIl1l.AbsolutePosition.Y) / l1ll1lIIIl1l.AbsoluteSize.Y,0,0.999);
l1lIl1I1() end end;


llIl1lll1I11.InputBegan:Connect(function(l111l1lI1) 
if lIll11lI1(l111l1lI1) then 
l1lllllll11l=true;
l1l1IIIIl1l(l111l1lI1) end end);


l1ll1lIIIl1l.InputBegan:Connect(function(lI1I1I11l11lI) 
if lIll11lI1(lI1I1I11l11lI) then 
lIlIl1lIlI1I=true;
l1l1IIIIl1l(lI1I1I11l11lI) end end);


l11l1llII(l111llIlIll.InputEnded:Connect(function(lI1I1ll1lIll1) 
if lIll11lI1(lI1I1ll1lIll1) then 
l1lllllll11l,lIlIl1lIlI1I=false,false end end));


l11l1llII(l111llIlIll.InputChanged:Connect(function(lIIIlIl1) 
if (l1lllllll11l or lIlIl1lIlI1I) and l11llIlIl(lIIIlIl1) then 
l1l1IIIIl1l(lIIIlIl1) end end));


lllIlIl11.MouseButton1Click:Connect(function() 
l11l1IIl1lIll=not l11l1IIl1lIll;
llI1llll1I(l11IlIllIII._frame,ll1IlIlIl11II,{Size=UDim2.new(1,0,0,(l11l1IIl1lIll and (l1111lIllI + 178)) or l1111lIllI)}) end);


l1lIl1I1(true);
l1lIll1l(l11IlIllIII);
return l11IlIllIII end;



function lll11IIIlII:Banner(lI1lIIlI) 
lI1lIIlI=lI1lIIlI or {};
self._count=self._count + 1;
local lII1lIII1ll1l=lllIlIll1llll(lI1III11l1("\62\48\49\228\38",126),{Size=UDim2.new(1,0,0,lI1lIIlI.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lII1lIl11ll11(lII1lIII1ll1l,lI1III11l1("\249\127\239\61\35\247\16\52\239\119\159\168\183\32\75\219",124),lI1III11l1("\193\60\51\220\7",142));
ll1lIl1I11(lII1lIII1ll1l,16);
local l1l11lII1l1=lllIlIll1llll(lI1III11l1("\24\187\174\133\235\128\105\180",229),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lII1lIII1ll1l});
lII1lIl11ll11(l1l11lII1l1,lI1III11l1("\203\61\44\214\1",142),lI1III11l1("\177\17\223\59\253\61",109));
local ll111IIIl=lllIlIll1llll(lI1III11l1("\39\149\107\164\237",249),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lII1lIII1ll1l});
local lI1IIl11lll=l1I1II111(ll111IIIl,0);
lI1IIl11lll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for ll1l1I1lI11I,lIl1Il1Ill in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lll11lIll=lllIlIll1llll(lI1III11l1("\110\128\129\52\246",46),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lIl1Il1Ill[2]),Position=UDim2.new(lIl1Il1Ill[1],0,0.5,(ll1l1I1lI11I - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lII1lIII1ll1l});








local lI111I1Illll=l1I1II111(lll11lIll,0);
lI111I1Illll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIl1Il1Ill[3]),NumberSequenceKeypoint.new(1,1)}) end;





local ll11Il11lll=lllIlIll1llll(lI1III11l1("\173\144\229\159\82\188\222\75\132",247),{BackgroundTransparency=1,RichText=true,Text=lI1lIIlI.Title or lI1III11l1("",71),Font=Enum.Font.GothamBlack,TextSize=lI1lIIlI.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=lII1lIII1ll1l});










lII1lIl11ll11(ll11Il11lll,lI1III11l1("\84\199\20\26\224\118\71\148\15\241",157),lI1III11l1("\200\56\239\205",64));
llIII111I1l({Parent=lII1lIII1ll1l,Text=lI1lIIlI.Subtitle or lI1III11l1("",29),Font=Enum.Font.GothamMedium,TextSize=13,Color=lI1III11l1("\51\119\174\154\102\129\191",253),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local ll1l1llIIII={_frame=lII1lIII1ll1l,_title=ll11Il11lll};
function ll1l1llIIII:SetTitle(ll1I1IIIllII) 
ll11Il11lll.Text=ll1I1IIIllII end;

return ll1l1llIIII end;



function lll11IIIlII:_navChips(llll1ll11I11) 
self._count=self._count + 1;
local lllIIlIl=lllIlIll1llll(lI1III11l1("\218\230\127\20\194\1\69\208\31\92\165\108\90\178",135),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lIl1I1II(lllIIlIl,8,true);
local l1l11IIII1={};
local l111IlIlIIIl={};
function l111IlIlIIIl:Select(lIl1I1lIl1Il) 
for l11II1l1l1l,lllll1lll1 in ipairs(l1l11IIII1) do 
local llIIl11lI11Il=l11II1l1l1l == lIl1I1lIl1Il;
lllll1lll1.BackgroundColor3=(llIIl11lI11Il and llI11I1Illll.Theme.Accent) or llI11I1Illll.Theme.Surface;
lllll1lll1.TextColor3=(llIIl11lI11Il and llI11I1Illll.Theme.OnAccent) or llI11I1Illll.Theme.Text end end;


for l1111ll1111I,lI1ll11lIIl11 in ipairs(llll1ll11I11) do 
local lIlI1111Il=lllIlIll1llll(lI1III11l1("\20\135\84\90\161\172\159\79\210\108",221),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lI1ll11lIIl11.Name or lI1ll11lIIl11[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=l1111ll1111I,Parent=lllIIlIl});









ll1lIl1I11(lIlI1111Il,18);
lI1I11l11(lIlI1111Il);
l1lI111I1lll(lIlI1111Il,18,18);
l1l11IIII1[l1111ll1111I]=lIlI1111Il;
local l1IlIlIl1=lllIlIll1llll(lI1III11l1("\14\216\240\0\148\22\0",65),{Parent=lIlI1111Il});
lIlI1111Il.MouseButton1Click:Connect(function() 
lI1lll1I111(l1IlIlIl1);
l111IlIlIIIl:Select(l1111ll1111I);
lIIl1l1111I1l(lI1ll11lIIl11.Callback or lI1ll11lIIl11[2]) end) end;


l111IlIlIIIl:Select(1);
l111IlIlIIIl._frame=lllIIlIl;
return l111IlIlIIIl end;


function lll11IIIlII:Label(lIlII1lI) 
local lIllI111IIIll=self:_row(lI1III11l1("",154),nil,30);
lIllI111IIIll._frame.BackgroundTransparency=1;
local lIlIl1I11=lIllI111IIIll._frame:FindFirstChildOfClass(lI1III11l1("\51\252\183\242\50\61\228\32",107));
if lIlIl1I11 then 
lIlIl1I11.Enabled=false end;

if llI11I1Illll.Window and llI11I1Illll.Window._phone then 

for l11lIlIll1l,llI11l11I in ipairs(lIllI111IIIll._frame:GetChildren()) do 
if llI11l11I:IsA(lI1III11l1("\27\144\108\108\236",245)) then 
llI11l11I.BackgroundTransparency=1 end end;


lIllI111IIIll._title.Position=UDim2.new(0,14,0,0) end;

lIllI111IIIll._title.Text=lIlII1lI or lI1III11l1("",14);
lIllI111IIIll._title.Font=Enum.Font.Gotham;
lIllI111IIIll._title.TextSize=12;
lIllI111IIIll._title.TextColor3=llI11I1Illll.Theme.SubText;
table.insert(llI11I1Illll._themed,{lIllI111IIIll._title,lI1III11l1("\248\8\223\29\250\84\232\192\209\4",112),lI1III11l1("\207\40\245\237\12\179\0",64)});
function lIllI111IIIll:Set(lll1I1II) 
self._title.Text=lll1I1II end;

return lIllI111IIIll end;


function lll11IIIlII:Paragraph(lIll11ll1l,lIl1111lIII) 
self._count=self._count + 1;
local lIIll1IllI1l1=lllIlIll1llll(lI1III11l1("\238\0\1\180\118",174),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lII1lIl11ll11(lIIll1IllI1l1,lI1III11l1("\34\99\175\165\100\139\164\110\243\70\14\46\165\208\32\146",253),lI1III11l1("\69\163\116\108\173",208));
ll1lIl1I11(lIIll1IllI1l1,12);
lI1I11l11(lIIll1IllI1l1,lI1III11l1("\106\65\175\196\53\248",55));
l1lI111I1lll(lIIll1IllI1l1,14,14,11,12);
lIl1I1II(lIIll1IllI1l1,4);
local l1l1I1l1IlI=llIII111I1l({Parent=lIIll1IllI1l1,Text=lIll11ll1l or lI1III11l1("",63),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lIIlll1Il1I1l=llIII111I1l({Parent=lIIll1IllI1l1,Text=lIl1111lIII or lI1III11l1("",117),Font=Enum.Font.Gotham,TextSize=12,Color=lI1III11l1("\44\218\107\226\196\197\81",147),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lIIlll1Il1I1l.Visible=lIIlll1Il1I1l.Text ~= lI1III11l1("",2);
local lIll111l1={Name=lIll11ll1l,_frame=lIIll1IllI1l1};
function lIll111l1:Set(ll1lI11l,lIIl1III) 
l1l1I1l1IlI.Text=ll1lI11l or l1l1I1l1IlI.Text;
lIIlll1Il1I1l.Text=lIIl1III or lIIlll1Il1I1l.Text;
lIIlll1Il1I1l.Visible=lIIlll1Il1I1l.Text ~= lI1III11l1("",36) end;

return lIll111l1 end;



function lll11IIIlII:Custom(lIIII1lIIIlIl) 
self._count=self._count + 1;
return lllIlIll1llll(lI1III11l1("\111\87\204\182\43",39),{Size=UDim2.new(1,0,0,lIIII1lIIIlIl or 0),AutomaticSize=(lIIII1lIIIlIl and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









llI11I1Illll.Create=lllIlIll1llll;

if llI11I1Illll.ShowDescriptions == nil then 
llI11I1Illll.ShowDescriptions=false end;

llI11I1Illll.Corner=ll1lIl1I11;
llI11I1Illll.Stroke=lI1I11l11;
llI11I1Illll.Label=llIII111I1l;
llI11I1Illll.List=lIl1I1II;
llI11I1Illll.Pad=l1lI111I1lll;
llI11I1Illll.Tween=llI1llll1I;
llI11I1Illll.Hover=lI1l1ll11II;
llI11I1Illll.Press=lI1lll1I111;
llI11I1Illll.Holdable=lllII11llII;
llI11I1Illll.Draggable=llIIlII1IIlIl;





local ll1l1lIl=300;

function lII1II1IIII1l:_panelLayer() 
if not self._panelShade then 

local lI1lIIII=lllIlIll1llll(lI1III11l1("\116\167\116\122\129\76\127\175\50\140",189),{Name=lI1III11l1("\175\78\231\83\77\110\205\194\34\240",19),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI1III11l1("",0),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lI1lIIII.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lI1lIIII end;

return self._panelShade end;


function lII1II1IIII1l:_makePanel(lll1l1Il1I) 
local lIl1l1lIlI1=self;
self:_panelLayer();
local l11lI1lllIIl=Color3.new(1,1,1);
local lIlIlIllIlI1=lllIlIll1llll(lI1III11l1("\91\98\113\245\164\87\176\216\87\247\224",6),{Name=lI1III11l1("\65\226\66\82\39",36),Size=UDim2.new(0,ll1l1lIl,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lII1lIl11ll11(lIlIlIllIlI1,lI1III11l1("\98\163\111\101\164\75\100\174\51\134\78\110\229\144\96\210",189),lI1III11l1("\186\251\52\230\208\37\174\27\23\17",63));
ll1lIl1I11(lIlIlIllIlI1,16);
lI1I11l11(lIlIlIllIlI1);
local lllI1lII1IlIl=lllIlIll1llll(lI1III11l1("\9\212\4\26\200\103\209",128),{Parent=lIlIlIllIlI1});


local llll1I1I1=lllIlIll1llll(lI1III11l1("\46\24\198\112\66",175),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lIlIlIllIlI1});
lII1lIl11ll11(lllIlIll1llll(lI1III11l1("\139\0\28\28\124",101),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=llll1I1I1}),lI1III11l1("\33\150\242\27\36\100\251\43\18\217\52\54\229\4\166\236",104),lI1III11l1("\146\39\110\104\112\234",244));
local ll11IIIl=lllIlIll1llll(lI1III11l1("\150\32\253\211\22",77),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11lI1lllIIl,BorderSizePixel=0,Parent=llll1I1I1});
local l1111I1I1=l1I1II111(ll11IIIl,90);
l1111I1I1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
llIII111I1l({Parent=llll1I1I1,Text=lll1l1Il1I.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local llll1IIlIIl1=lllIlIll1llll(lI1III11l1("\175\187\52\226\198\48\203\245\46\189",60),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lI1III11l1("",13),AutoButtonColor=false,Parent=llll1I1I1});







lII1lIl11ll11(llll1IIlIIl1,lI1III11l1("\65\246\146\123\132\196\91\139\242\57\212\214\5\164\6\76",8),lI1III11l1("\147\123\177",0));
ll1lIl1I11(llll1IIlIIl1,12);
local lIIIlI1111111=lllIlIll1llll(lI1III11l1("\70\208\13\3\198",157),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11lI1lllIIl,BackgroundTransparency=1,Parent=llll1IIlIIl1});
ll1lIl1I11(lIIIlI1111111,12);
l1I1II111(lIIIlI1111111);
local lIlll1l1Il1=lllIlIll1llll(lI1III11l1("\55\101\155\84\253",233),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l11lI1lllIIl,ZIndex=2,Parent=llll1IIlIIl1});
ll1lIl1I11(lIlll1l1Il1,10);
llll1IIlIIl1.Visible=lll1l1Il1I.Type == lI1III11l1("\120\130\64\142\85\222",240);
local function l1ll11Ill(l1IllI1Il) 
if lll1l1Il1I.Type ~= lI1III11l1("\173\154\250\140\114\184",247) then 
return  end;

local ll1IlII1IllI1=(l1IllI1Il and lI1IllI1I1I) or llll1ll1l;
llI1llll1I(lIIIlI1111111,ll1IlII1IllI1,{BackgroundTransparency=(lll1l1Il1I.Value and 0) or 1});
llI1llll1I(lIlll1l1Il1,(l1IllI1Il and lI1IllI1I1I) or l1Il11I1l1lII,{Position=(lll1l1Il1I.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lll1l1Il1I._panelSync=l1ll11Ill;
llll1IIlIIl1.MouseButton1Click:Connect(function() 
lll1l1Il1I:Tap() end);

local l11l1l1IlII=lllIlIll1llll(lI1III11l1("\214\34\72\241\228\223\112\55\210\26\74",115),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lIlllIlI.x,Parent=llll1I1I1});







lII1lIl11ll11(l11l1l1IlII,lI1III11l1("\1\39\230\26\34\196\126\178\166\183\126",143),lI1III11l1("\156\106\251\114\84\53\161",35));
l11l1l1IlII.MouseButton1Click:Connect(function() 
lIl1l1lIlI1:ClosePanel() end);



local l111I1lIIIlIl=lllIlIll1llll(lI1III11l1("\88\45\174\73\88\153\70\127\86\229\126\118\70\218",204),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIlIlIllIlI1});









lII1lIl11ll11(l111I1lIIIlIl,lI1III11l1("\224\68\83\175\127\42\166\79\94\164\74\136\94\222\71\64\79\216\163\3",184),lI1III11l1("\222\101\202",164));
local l1I111I1lI1I=lIl1I1II(l111I1lIIIlIl,6);
l1lI111I1lll(l111I1lIIIlIl,10,12,10,10);


local lIlllI1l=lllIlIll1llll(lI1III11l1("\7\117\139\68\13",217),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lIlIlIllIlI1});
lII1lIl11ll11(lllIlIll1llll(lI1III11l1("\121\157\40\155\132",211),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lIlllI1l}),lI1III11l1("\162\227\47\37\228\11\36\238\115\198\142\174\37\80\160\18",125),lI1III11l1("\160\19\147\111\184\227",248));
local function lII1llIl1ll(lI11ll111l,lI1III1l,lIlIlII11l1) 
local lIIl1IIll1=lllIlIll1llll(lI1III11l1("\5\166\20\3\201\106\29\236\52\80",100),{Size=UDim2.new(0.5,lIlIlII11l1,0,34),Position=UDim2.new(lI1III1l,((lI1III1l == 0) and 10) or 4,0,8),Text=lI1III11l1("",78),AutoButtonColor=false,Parent=lIlllI1l});






lII1lIl11ll11(lIIl1IIll1,lI1III11l1("\139\164\46\80\137\95\3\139\86\190\84\162\155\120\243\29",199),lI1III11l1("\88\180\129\117\228\73\80",17));
ll1lIl1I11(lIIl1IIll1,10);
lI1I11l11(lIIl1IIll1);
llIII111I1l({Parent=lIIl1IIll1,Text=lI11ll111l,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1lIlI11=lllIlIll1llll(lI1III11l1("\206\183\63\213\197\9\58",92),{Parent=lIIl1IIll1});
lIIl1IIll1.MouseButton1Click:Connect(function() 
lI1lll1I111(l1lIlI11) end);

return lIIl1IIll1 end;

local l1IIIIlIl=lII1llIl1ll(lI1III11l1("\201\155\31\211\208",92),0,- 14);
local l1Il1lI11l=lII1llIl1ll(lI1III11l1("\109\133\65\82\132\85\248\89\164\152\112",218),0.5,- 14);
if lll1l1Il1I.Type ~= lI1III11l1("\85\252\59\32\55\170",52) then 
l1Il1lI11l.Visible=false;
l1IIIIlIl.Size=UDim2.new(1,- 20,0,34) end;


local lIIll1l1=setmetatable({Window=self,Name=lll1l1Il1I.Name,Hint=lI1III11l1("",31),_sections={},_page=l111I1lIIIlIl,PanelOf=lll1l1Il1I,Owner=(lll1l1Il1I._tab and (lll1l1Il1I._tab.Owner or lll1l1Il1I._tab)) or nil},llIIIIIl1ll);








local lIllI1lll=lIIll1l1:Section(lI1III11l1("",91));

local lll1111I1IIl={};
local lI111ll1=setmetatable({},{__index=function(l1Illl1ll,ll1111IlI1) 

local llII1l1IlIlII=lIllI1lll[ll1111IlI1];
if type(llII1l1IlIlII) ~= lI1III11l1("\103\230\50\36\47\166\214\6",52) then 
return llII1l1IlIlII end;

return function(l1Il111I1l1,llI11lI1,...) 
local lI1lIlIIl=llII1l1IlIlII(lIllI1lll,llI11lI1,...);
if ((type(llI11lI1) == lI1III11l1("\232\60\245\213\12",64)) and (type(lI1lIlIIl) == lI1III11l1("\92\147\130\53\246",46))) and lI1lIlIIl.Flag then 
table.insert(lll1111I1IIl,{el=lI1lIlIIl,default=llI11lI1.Default}) end;

return lI1lIlIIl end end});



l1IIIIlIl.MouseButton1Click:Connect(function() 
for l1ll1IIlIl,lIIllIIl1I1lI in ipairs(lll1111I1IIl) do 
local llII1llI1II,lIl1I1Il1Il1=lIIllIIl1I1lI.el,lIIllIIl1I1lI.default;
if lIl1I1Il1Il1 == nil then 
if llII1llI1II.Type == lI1III11l1("\152\226\117\130\145\71",12) then 
lIl1I1Il1Il1=llII1llI1II.Min elseif llII1llI1II.Type == lI1III11l1("\184\68\116\94\192\100\97\76\213",241) then 

lIl1I1Il1Il1=llII1llI1II.Options and llII1llI1II.Options[1] elseif llII1llI1II.Type == lI1III11l1("\9\163\104\53\188\127",186) then 

lIl1I1Il1Il1=false end end;


if (lIl1I1Il1Il1 ~= nil) and llII1llI1II.Set then 
pcall(llII1llI1II.Set,llII1llI1II,lIl1I1Il1Il1) end end end);



l1Il1lI11l.MouseButton1Click:Connect(function() 
local lII11lIl=llI11I1Illll.OnToggleHold;
if lII11lIl then 
lII11lIl(lll1l1Il1I) end end);




local llI1I1llIlI=lllIlIll1llll(lI1III11l1("\149\112\182\158\76\201\65\75\71\200\207",0),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lll1l1Il1I._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lI1III11l1("",203),ZIndex=3,Parent=lll1l1Il1I._frame});








local l1l1ll1l=lllIlIll1llll(lI1III11l1("\244\1\206\149\21\246\57\243\46\25",90),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lIlllIlI.settings,ZIndex=3,Parent=llI1I1llIlI});








lII1lIl11ll11(l1l1ll1l,lI1III11l1("\129\167\102\154\162\68\254\50\38\55\254",15),lI1III11l1("\178\18\232\29\109\226\16",121));
lll1l1Il1I._gear=llI1I1llIlI;
local ll111lI1I111=lllIlIll1llll(lI1III11l1("\245\11\223\237\34\213\238",61),{Parent=llI1I1llIlI});
llI1I1llIlI.MouseButton1Click:Connect(function() 
lI1lll1I111(ll111lI1I111);
if lIl1l1lIlI1._openPanel == lll1l1Il1I then 
lIl1l1lIlI1:ClosePanel() else 

lIl1l1lIlI1:OpenPanel(lll1l1Il1I) end end);


l111l1l1l(lll1l1Il1I,(lll1l1Il1I._right or 70) + 42);

lll1l1Il1I._panelFrame,lll1l1Il1I._panelScale,lll1l1Il1I._panelBody,lll1l1Il1I._panelList=lIlIlIllIlI1,lllI1lII1IlIl,l111I1lIIIlIl,l1I111I1lI1I;
llIIlII1IIlIl(llll1I1I1,lIlIlIllIlI1,function(lIllllIll) 
if lIllllIll then 
lIl1l1lIlI1:_keepPanelOnScreen(lIlIlIllIlI1);
local l11lII1llll=lIlIlIllIlI1.Position;
lIl1l1lIlI1.Settings.panelPos={l11lII1llll.X.Offset,l11lII1llll.Y.Offset};
lIl1l1lIlI1:_queueSave() end end);


l1ll11Ill(true);
return lI111ll1 end;


function lII1II1IIII1l:_keepPanelOnScreen(l1IllIl1lI) 
local lIl1ll1I1Il=self._panelShade.AbsoluteSize;
local lIlI1Ill1II=l1IllIl1lI.AbsoluteSize;
local l1l1IlIlll1=l1IllIl1lI.Position;
l1IllIl1lI.Position=UDim2.fromOffset(math.clamp(l1l1IlIlll1.X.Offset,6,math.max(6,(lIl1ll1I1Il.X - lIlI1Ill1II.X) - 6)),math.clamp(l1l1IlIlll1.Y.Offset,6,math.max(6,(lIl1ll1I1Il.Y - lIlI1Ill1II.Y) - 6))) end;





function lII1II1IIII1l:OpenPanel(lIIII1l11llIl) 
if not lIIII1l11llIl._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lIIII1l11llIl) then 
self:ClosePanel(true) end;

local lllI111I=self:_panelLayer();
local l111lIlI1lI=lIIII1l11llIl._panelFrame;
local l1l1I1Il1l=lllI111I.AbsoluteSize;

local l1Il1I1IlIll=lIIII1l11llIl._panelList.AbsoluteContentSize.Y + 20;
local lII11l1Ill1I=math.clamp(l1Il1I1IlIll,70,math.max(120,(l1l1I1Il1l.Y * 0.8) - 100)) + 100;
local l1llIlIIlIl11=math.min(ll1l1lIl,l1l1I1Il1l.X - 24);
l111lIlI1lI.Size=UDim2.fromOffset(l1llIlIIlIl11,lII11l1Ill1I);
local l11l11l1llII=self.Settings.panelPos;
if ((type(l11l11l1llII) == lI1III11l1("\92\82\45\191\208",54)) and tonumber(l11l11l1llII[1])) and tonumber(l11l11l1llII[2]) then 
l111lIlI1lI.Position=UDim2.fromOffset(l11l11l1llII[1],l11l11l1llII[2]) else 


local l1lll11Il1I1I=self.Main.AbsolutePosition - lllI111I.AbsolutePosition;
local l11II11lIIl=self.Main.AbsoluteSize;
local lIIIIl1l=(l1lll11Il1I1I.X + l11II11lIIl.X) + 10;
if (lIIIIl1l + l1llIlIIlIl11) > (l1l1I1Il1l.X - 6) then 
lIIIIl1l=((l1lll11Il1I1I.X + l11II11lIIl.X) - l1llIlIIlIl11) - 14 end;

l111lIlI1lI.Position=UDim2.fromOffset(lIIIIl1l,l1lll11Il1I1I.Y + 60) end;

self:_keepPanelOnScreen(l111lIlI1lI);
lIIII1l11llIl._panelSync(true);
lllI111I.Visible=true;
l111lIlI1lI.Visible=true;
l111lIlI1lI.GroupTransparency=1;
lIIII1l11llIl._panelScale.Scale=0.92;
llI1llll1I(l111lIlI1lI,ll1IlIlIl11II,{GroupTransparency=0});
llI1llll1I(lIIII1l11llIl._panelScale,l1Il11I1l1lII,{Scale=1});
self._openPanel=lIIII1l11llIl end;


function lII1II1IIII1l:ClosePanel(llII111I1lIll) 
local l1111111I1Il=self._openPanel;
if not l1111111I1Il then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l1I1Il1I1I1I=l1111111I1Il._panelFrame;
if llII111I1lIll then 
l1I1Il1I1I1I.Visible=false;
return  end;

llI1llll1I(l1I1Il1I1I1I,llll1ll1l,{GroupTransparency=1});
llI1llll1I(l1111111I1Il._panelScale,llll1ll1l,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= l1111111I1Il then 
l1I1Il1I1I1I.Visible=false end end) end;








function lII1II1IIII1l:_configPath(llIl111II) 
return self.ConfigFolder .. (lI1III11l1("\194",69) .. (llIl111II .. lI1III11l1("\167\239\126\20\192",135))) end;


function lII1II1IIII1l:SaveConfig(lI11lIlIII) 
local l11llIllll={theme=llI11I1Illll.ThemeName,accent=(llI11I1Illll._accentOverride and {llI11I1Illll._accentOverride.R,llI11I1Illll._accentOverride.G,llI11I1Illll._accentOverride.B}) or nil,accent2=(llI11I1Illll._accent2Override and {llI11I1Illll._accent2Override.R,llI11I1Illll._accent2Override.G,llI11I1Illll._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lI1lIl1l,llll1ll111l1 in pairs(llI11I1Illll._pendingFlags or {}) do 
l11llIllll.flags[lI1lIl1l]=llll1ll111l1 end;

for lIIIllI1II,lII1lIIII1 in pairs(llI11I1Illll.Options) do 
l11llIllll.flags[lIIIllI1II]=lII1lIIII1:Get();
if (lII1lIIII1.Type == lI1III11l1("\79\190\132\68\217\95",1)) and lII1lIIII1.Key then 
l11llIllll.keys[lIIIllI1II]=lII1lIIII1.Key end end;


return llI11I1Illll:WriteJSON(self:_configPath(lI11lIlIII or lI1III11l1("\105\102\91\220\166\85\241\191",22)),l11llIllll) end;


function lII1II1IIII1l:LoadConfig(lll1Il1l1ll) 
local l111lI1l=llI11I1Illll:ReadJSON(self:_configPath(lll1Il1l1ll or lI1III11l1("\144\22\184\184\152\30\127\157",196)));
if type(l111lI1l) ~= lI1III11l1("\25\179\191\189\28",197) then 
return false end;

self._loading=true;
if l111lI1l.theme and llI11I1Illll.ThemeAlias[l111lI1l.theme] then 
l111lI1l.theme=llI11I1Illll.ThemeAlias[l111lI1l.theme] end;

if l111lI1l.theme and llI11I1Illll.Themes[l111lI1l.theme] then 
llI11I1Illll.ThemeName=l111lI1l.theme end;

if type(l111lI1l.accent) == lI1III11l1("\244\67\142\130\70",29) then 
llI11I1Illll._accentOverride=Color3.new(l111lI1l.accent[1],l111lI1l.accent[2],l111lI1l.accent[3]) else 

llI11I1Illll._accentOverride=nil end;

if type(l111lI1l.accent2) == lI1III11l1("\92\147\130\53\246",46) then 
llI11I1Illll._accent2Override=Color3.new(l111lI1l.accent2[1],l111lI1l.accent2[2],l111lI1l.accent2[3]) else 

llI11I1Illll._accent2Override=nil end;

llllIllIl11(true);
if type(l111lI1l.settings) == lI1III11l1("\229\150\120\181\221",9) then 
for lIII1I1IlI1l,lllIllIl1 in pairs(l111lI1l.settings) do 
self.Settings[lIII1I1IlI1l]=lllIllIl1 end;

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



llI11I1Illll._pendingFlags={};
for lI1ll11lI1l1,lIII1llIll1 in pairs(l111lI1l.flags or {}) do 
local l1l1l1Il=llI11I1Illll.Options[lI1ll11lI1l1];
if l1l1l1Il then 
pcall(l1l1l1Il.Set,l1l1l1Il,lIII1llIll1) else 

llI11I1Illll._pendingFlags[lI1ll11lI1l1]=lIII1llIll1 end end;


for ll1ll1lll1I,lIllIIlI1Il1 in pairs(l111lI1l.keys or {}) do 
local lIIIlllllI=llI11I1Illll.Options[ll1ll1lll1I];
if lIIIlllllI and lIIIlllllI.SetKey then 
lIIIlllllI:SetKey(lIllIIlI1Il1) end end;


self._loading=false;
ll11lII1Il1();
return true end;


function lII1II1IIII1l:ListConfigs() 
local l111l1111lII={};
if type(listfiles) ~= lI1III11l1("\27\217\1\81\196\19\119\191",154) then 
return l111l1111lII end;

local llIIIllI1lIl1,lI11l1II1I1II=pcall(listfiles,self.ConfigFolder);
if (not llIIIllI1lIl1) or (type(lI11l1II1I1II) ~= lI1III11l1("\116\195\14\2\198",157)) then 
return l111l1111lII end;

for llIlIl1IIIIl,l11l1IIIIl1 in ipairs(lI11l1II1I1II) do 
local lI111l1I=string.match(l11l1IIIIl1,lI1III11l1("\62\190\234\25\172\191\116\188\154\65\163\5\14\19\193",27));
if lI111l1I and (lI111l1I ~= lI1III11l1("\46\234\109\201\194\172\35\86",163)) then 
table.insert(l111l1111lII,lI111l1I) end end;


table.sort(l111l1111lII);
return l111l1111lII end;


function lII1II1IIII1l:DeleteConfig(l1II11IlII1) 
if type(delfile) == lI1III11l1("\10\216\9\74\141\18\171\129",176) then 
pcall(delfile,self:_configPath(l1II11IlII1)) end end;



function lII1II1IIII1l:_queueSave() 
if ((not lIl1l1llIII) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local l1I1111lIII=self._saveToken;
task.delay(1,function() 
if (l1I1111lIII == self._saveToken) and (llI11I1Illll.Window == self) then 
self._savePending=false;
self:SaveConfig(lI1III11l1("\152\128\233\132\109\188\202\75",247)) end end) end;








function llI11I1Illll:OnUnload(l11lIl111) 
table.insert(llI11I1Illll._unloadCallbacks,l11lIl111) end;


function llI11I1Illll:Unload() 

local l1111111=llI11I1Illll.Window;
if l1111111 and l1111111._savePending then 
l1111111._savePending=false;
pcall(l1111111.SaveConfig,l1111111,lI1III11l1("\112\246\88\88\56\190\223\61",36)) end;

for llI1lIIllll,ll1IIIllI111I in ipairs(llI11I1Illll._unloadCallbacks) do 
pcall(ll1IIIllI111I) end;

for lIll1II1ll11,l1Ill1IllIlI in ipairs(llI11I1Illll._connections) do 
pcall(function() 
l1Ill1IllIlI:Disconnect() end) end;


local lIllIlI1=llI11I1Illll.Window;
if lIllIlI1 then 
lIllIlI1.Settings.blur=false;
llI11I1Illll.Window=nil;
pcall(function() 
lIllIlI1:_applyBlur() end);

if lIllIlI1._blur then 
lIllIlI1._blur:Destroy() end;

if lIllIlI1._dimGui then 
lIllIlI1._dimGui:Destroy() end;

if lIllIlI1._flashLight then 
lIllIlI1._flashLight:Destroy() end;

if lIllIlI1.Gui then 
lIllIlI1.Gui:Destroy() end end;


llI11I1Illll._unloadCallbacks={};
llI11I1Illll._connections={};
llI11I1Illll._themed={};
llI11I1Illll._gradients={};
llI11I1Illll.Options={};
llI11I1Illll.Flags={};
local lIll111l1I1I1=(getgenv and getgenv()) or _G;
lIll111l1I1I1.Nocturne_Unload=nil end;



do 
local function ll1I1IllIlI1(ll1I1llIllI) 
if type(ll1I1llIllI) ~= lI1III11l1("\179\22\222\199\13\62",93) then 
return ll1I1llIllI end;

local lIll1IIll=string.match(ll1I1llIllI,lI1III11l1("\194\117\185\148\64\235\182\200\83",64));
if lIll1IIll then 
return (((# lIll1IIll) <= 22) and lIll1IIll) or nil end;

local lI1IIl1ll1Il=(string.match(ll1I1llIllI,lI1III11l1("\232\45\122\251\57\39\209\16\108",187)) or string.match(ll1I1llIllI,lI1III11l1("\227\68\129\223\89\159\118\181",90))) or ll1I1llIllI;
if (# lI1IIl1ll1Il) <= 36 then 
return lI1IIl1ll1Il end;

return nil end;

for lIlII1IlIllII,lI1lII1l1lI in ipairs({lI1III11l1("\236\109\119\174\111\104",190),lI1III11l1("\123\95\38\183\208\38",54),lI1III11l1("\76\170\206\123\100\115\241\166\66",243),lI1III11l1("\215\117\46\208\23\73\179\96",152),lI1III11l1("\82\191\147\86\193",1),lI1III11l1("\97\194\165\68\236\184",40),lI1III11l1("\223\50\251\214\27\155\29\28\24\130\19",64)}) do 
local ll1llIll1II1=lll11IIIlII[lI1lII1l1lI];
lll11IIIlII[lI1lII1l1lI]=function(lIl11IlIlI1,l11lIl1l1,...) 
if (((type(l11lIl1l1) == lI1III11l1("\191\239\126\138\145",12)) and l11lIl1l1.Description) and llI11I1Illll.Window) and llI11I1Illll.Window._phone then 
l11lIl1l1.Description=ll1I1IllIlI1(l11lIl1l1.Description) end;

return ll1llIll1II1(lIl11IlIlI1,l11lIl1l1,...) end end;


local lIIl1l11=lll11IIIlII.Paragraph;
lll11IIIlII.Paragraph=function(lII1l1llI1IIl,lIlI11II,lll1lI1I111) 
if (llI11I1Illll.Window and llI11I1Illll.Window._phone) and (type(lll1lI1I111) == lI1III11l1("\75\87\77\202\203\35",38)) then 
lll1lI1I111=string.match(lll1lI1I111,lI1III11l1("\62\42\226\227\38\215\226\62\238",253)) or lll1lI1I111;
if (# lll1lI1I111) > 90 then 
lll1lI1I111=string.sub(lll1lI1I111,1,87) .. lI1III11l1("\206\172\98",125) end end;


return lIIl1l11(lII1l1llI1IIl,lIlI11II,lll1lI1I111) end end;



return llI11I1Illll end)(...)
