-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local llIll111l111I={};local l1Il11Il={81,228,158,133,178,206,73,63,22,96,122,145,117,41,171,120};local function lIIIl1111IllI(llIIlI11l,l1IlIlIII1) local lIIlI1l111lII=llIIlI11l..l1IlIlIII1;local lIlIl1l1IIll=llIll111l111I[lIIlI1l111lII];if lIlIl1l1IIll then return lIlIl1l1IIll end;lIlIl1l1IIll={};for lll11lll11ll=1,#llIIlI11l do local lI1lI1ll=string.byte(llIIlI11l,lll11lll11ll);lIlIl1l1IIll[lll11lll11ll]=string.char(bit32.bxor(bit32.bxor(lI1lI1ll,l1Il11Il[((lll11lll11ll-1+l1IlIlIII1)%16)+1]),((lll11lll11ll-1)*7+l1IlIlIII1)%256)) end;lIlIl1l1IIll=table.concat(lIlIl1l1IIll);llIll111l111I[lIIlI1l111lII]=lIlIl1l1IIll;return lIlIl1l1IIll end;













local l111IlI1Ill1=game:GetService(lIIIl1111IllI("\72\84\52\63\183\77\11",39));
local lI1ll111=game:GetService(lIIIl1111IllI("\180\71\184\227\115\150\240\93\58\53\49\76",154));
local l1l111lIlIII=game:GetService(lIIIl1111IllI("\92\217\68\155\128\21\72\93\114\38\238\132\176\222\199\17",124));
local lIl1IIll1=game:GetService(lIIIl1111IllI("\185\55\68\64\93\104\241\152\167\220\249",160));
local lII1ll1Il11=game:GetService(lIIIl1111IllI("\53\2\167\249\219\130\241\112\11\45",31));

local lI1Il1l1l=l111IlI1Ill1.LocalPlayer;



local function lIIIllIIlII() 
local l1lIllII1l1=l1l111lIlIII.TouchEnabled and (not l1l111lIlIII.KeyboardEnabled);
pcall(function() 
local ll1ll11I1=l1l111lIlIII:GetPlatform();
if (ll1ll11I1 == Enum.Platform.IOS) or (ll1ll11I1 == Enum.Platform.Android) then 
l1lIllII1l1=true end end);


return l1lIllII1l1 end;


local lllIlI1lI={Version=lIIIl1111IllI("\118\163\157\201\164",238),Flags={},Options={},Theme={},ThemeName=lIIIl1111IllI("\210\227\193\173\34\104\84\54",2),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













lllIlI1lI.IsMobile=lIIIllIIlII();





local llIII1II=Color3.fromRGB;

lllIlI1lI.Themes={Nocturne={Background=llIII1II(9,9,11),Sidebar=llIII1II(13,12,14),Surface=llIII1II(21,20,23),SurfaceHover=llIII1II(30,27,30),Inset=llIII1II(15,14,16),Stroke=llIII1II(44,38,41),Text=llIII1II(242,240,241),SubText=llIII1II(166,160,164),Muted=llIII1II(104,98,102),Off=llIII1II(56,50,53),Accent=llIII1II(230,28,48),Accent2=llIII1II(255,72,72),OnAccent=llIII1II(255,255,255)},Mint={Background=llIII1II(15,16,21),Sidebar=llIII1II(18,19,25),Surface=llIII1II(24,26,33),SurfaceHover=llIII1II(31,34,43),Inset=llIII1II(17,18,23),Stroke=llIII1II(37,40,51),Text=llIII1II(236,237,241),SubText=llIII1II(154,157,170),Muted=llIII1II(94,98,114),Off=llIII1II(53,56,69),Accent=llIII1II(61,220,151),Accent2=llIII1II(43,181,200),OnAccent=llIII1II(11,12,16)},Aurora={Background=llIII1II(14,11,26),Sidebar=llIII1II(17,14,31),Surface=llIII1II(25,20,42),SurfaceHover=llIII1II(33,27,54),Inset=llIII1II(16,13,29),Stroke=llIII1II(44,37,70),Text=llIII1II(240,236,255),SubText=llIII1II(163,154,196),Muted=llIII1II(100,92,135),Off=llIII1II(58,50,88),Accent=llIII1II(155,123,255),Accent2=llIII1II(79,209,255),OnAccent=llIII1II(12,10,22)},Sakura={Background=llIII1II(18,13,17),Sidebar=llIII1II(22,16,21),Surface=llIII1II(30,21,27),SurfaceHover=llIII1II(40,28,36),Inset=llIII1II(20,14,18),Stroke=llIII1II(54,38,49),Text=llIII1II(250,236,244),SubText=llIII1II(190,155,175),Muted=llIII1II(128,96,115),Off=llIII1II(72,50,64),Accent=llIII1II(255,143,184),Accent2=llIII1II(196,139,255),OnAccent=llIII1II(26,10,18)},[lIIIl1111IllI("\86\148\111\131",121)]={Background=llIII1II(0,0,0),Sidebar=llIII1II(5,5,5),Surface=llIII1II(12,12,12),SurfaceHover=llIII1II(19,19,19),Inset=llIII1II(3,3,3),Stroke=llIII1II(28,28,28),Text=llIII1II(244,244,247),SubText=llIII1II(150,150,160),Muted=llIII1II(92,92,102),Off=llIII1II(42,42,42),Accent=llIII1II(236,236,242),Accent2=llIII1II(150,156,172),OnAccent=llIII1II(0,0,0)},[lIIIl1111IllI("\231\94\4\149\70\104\233\134",59)]={Background=llIII1II(0,1,4),Sidebar=llIII1II(5,6,9),Surface=llIII1II(12,13,16),SurfaceHover=llIII1II(19,20,23),Inset=llIII1II(3,4,7),Stroke=llIII1II(28,29,32),Text=llIII1II(244,244,247),SubText=llIII1II(150,150,160),Muted=llIII1II(92,92,102),Off=llIII1II(42,43,46),Accent=llIII1II(64,140,255),Accent2=llIII1II(0,212,255),OnAccent=llIII1II(0,6,20)},[lIIIl1111IllI("\8\164\222\238\174\188",133)]={Background=llIII1II(3,0,0),Sidebar=llIII1II(8,5,5),Surface=llIII1II(15,12,12),SurfaceHover=llIII1II(22,19,19),Inset=llIII1II(6,3,3),Stroke=llIII1II(31,28,28),Text=llIII1II(244,244,247),SubText=llIII1II(150,150,160),Muted=llIII1II(92,92,102),Off=llIII1II(45,42,42),Accent=llIII1II(255,59,72),Accent2=llIII1II(200,24,72),OnAccent=llIII1II(20,0,4)},[lIIIl1111IllI("\102\96\110\239\132\175\208",179)]={Background=llIII1II(2,0,4),Sidebar=llIII1II(7,5,9),Surface=llIII1II(14,12,16),SurfaceHover=llIII1II(21,19,23),Inset=llIII1II(5,3,7),Stroke=llIII1II(30,28,32),Text=llIII1II(244,244,247),SubText=llIII1II(150,150,160),Muted=llIII1II(92,92,102),Off=llIII1II(44,42,46),Accent=llIII1II(168,92,255),Accent2=llIII1II(255,79,216),OnAccent=llIII1II(14,0,24)},[lIIIl1111IllI("\200\59\97\248\36\79\230\189\186\140",27)]={Background=llIII1II(3,2,0),Sidebar=llIII1II(8,7,5),Surface=llIII1II(15,14,12),SurfaceHover=llIII1II(22,21,19),Inset=llIII1II(6,5,3),Stroke=llIII1II(31,30,28),Text=llIII1II(244,244,247),SubText=llIII1II(150,150,160),Muted=llIII1II(92,92,102),Off=llIII1II(45,44,42),Accent=llIII1II(240,200,110),Accent2=llIII1II(196,140,52),OnAccent=llIII1II(20,14,0)},[lIIIl1111IllI("\135\146\164\22\104",126)]={Background=llIII1II(10,13,28),Sidebar=llIII1II(13,16,34),Surface=llIII1II(19,24,46),SurfaceHover=llIII1II(26,32,60),Inset=llIII1II(11,14,30),Stroke=llIII1II(34,42,74),Text=llIII1II(238,240,250),SubText=llIII1II(158,166,198),Muted=llIII1II(98,106,140),Off=llIII1II(48,56,92),Accent=llIII1II(240,196,96),Accent2=llIII1II(255,150,70),OnAccent=llIII1II(20,14,2)},[lIIIl1111IllI("\112\33\247\138\134",118)]={Background=llIII1II(7,17,23),Sidebar=llIII1II(9,21,28),Surface=llIII1II(13,29,38),SurfaceHover=llIII1II(18,38,50),Inset=llIII1II(8,19,25),Stroke=llIII1II(24,48,62),Text=llIII1II(232,246,250),SubText=llIII1II(146,180,192),Muted=llIII1II(88,120,134),Off=llIII1II(36,66,80),Accent=llIII1II(0,210,200),Accent2=llIII1II(0,140,255),OnAccent=llIII1II(0,16,20)},[lIIIl1111IllI("\102\109\110\243\156",179)]={Background=llIII1II(246,242,238),Sidebar=llIII1II(238,232,226),Surface=llIII1II(255,253,250),SurfaceHover=llIII1II(248,243,238),Inset=llIII1II(240,235,229),Stroke=llIII1II(224,214,205),Text=llIII1II(30,24,22),SubText=llIII1II(104,92,86),Muted=llIII1II(150,138,130),Off=llIII1II(210,200,192),Accent=llIII1II(196,120,110),Accent2=llIII1II(222,170,120),OnAccent=llIII1II(255,255,255)},[lIIIl1111IllI("\214\112\176\246\13\9\61\0\79",173)]={Background=llIII1II(0,0,0),Sidebar=llIII1II(6,4,4),Surface=llIII1II(14,11,11),SurfaceHover=llIII1II(21,17,17),Inset=llIII1II(3,2,2),Stroke=llIII1II(32,26,25),Text=llIII1II(248,240,238),SubText=llIII1II(170,152,150),Muted=llIII1II(110,96,95),Off=llIII1II(46,38,37),Accent=llIII1II(240,180,160),Accent2=llIII1II(196,120,130),OnAccent=llIII1II(24,10,8)},[lIIIl1111IllI("\128\229\72\58\54\57\83\220",191)]={Background=llIII1II(17,18,20),Sidebar=llIII1II(21,22,25),Surface=llIII1II(28,29,33),SurfaceHover=llIII1II(36,37,42),Inset=llIII1II(19,20,23),Stroke=llIII1II(44,46,52),Text=llIII1II(238,240,244),SubText=llIII1II(158,162,172),Muted=llIII1II(100,104,114),Off=llIII1II(56,58,66),Accent=llIII1II(220,228,240),Accent2=llIII1II(140,170,220),OnAccent=llIII1II(12,14,18)}};






















































































lllIlI1lI.ThemeOrder={lIIIl1111IllI("\138\216\211\252",33),lIIIl1111IllI("\242\171\118\5\1\239\61\122",246),lIIIl1111IllI("\252\163\96\9\7\230",246),lIIIl1111IllI("\169\210\80\183\141\36\69",140),lIIIl1111IllI("\178\108\140\213\102\245\162\48\48\40",138),lIIIl1111IllI("\134\192\0\38\221\249\205\240\159",253),lIIIl1111IllI("\59\105\121\96\22\143\234\177",145),lIIIl1111IllI("\152\207\212\128",49),lIIIl1111IllI("\24\79\164\84\14\150",57),lIIIl1111IllI("\74\87\44\39\190",39),lIIIl1111IllI("\223\3\232\183\195",234),lIIIl1111IllI("\87\146\108\38\69\156\177\26",106),lIIIl1111IllI("\34\162\219\197\252\236",32),lIIIl1111IllI("\236\201\227\139\27",34)};

lllIlI1lI.ThemeGroups={{lIIIl1111IllI("\215\81\124\212\175",62),{lIIIl1111IllI("\150\212\47\195",185),lIIIl1111IllI("\155\204\95\40\255\128\156\112",100),lIIIl1111IllI("\7\190\113\177\2\96",109),lIIIl1111IllI("\111\42\243\133\156\103\184",118),lIIIl1111IllI("\9\169\205\239\170\242\121\172\248\11",133),lIIIl1111IllI("\107\21\130\124\25\204\135\148\82",76)}},{lIIIl1111IllI("\17\71\72\31",177),{lIIIl1111IllI("\180\104\51\95\138\173\31\103",107),lIIIl1111IllI("\36\99\239\61",28),lIIIl1111IllI("\221\249\208\182\37\123",2),lIIIl1111IllI("\73\250\165\157\253",213),lIIIl1111IllI("\55\59\80\71\156",71),lIIIl1111IllI("\193\135\106\6\46\94\80\145",52),lIIIl1111IllI("\159\189\185\220\85\43",82)}},{lIIIl1111IllI("\18\70\75\164\101",72),{lIIIl1111IllI("\24\13\132\132\110",119)}}};





lllIlI1lI.Swatches={{lIIIl1111IllI("\4\64\223",228),llIII1II(230,28,48)},{lIIIl1111IllI("\70\236\130\184",197),llIII1II(61,220,151)},{lIIIl1111IllI("\60\121\91",38),llIII1II(90,180,255)},{lIIIl1111IllI("\155\74\18\174\109",75),llIII1II(255,181,71)},{lIIIl1111IllI("\235\245\5\254",217),llIII1II(255,122,144)},{lIIIl1111IllI("\246\38\102\142\81\123\212\176",43),llIII1II(185,166,255)},{lIIIl1111IllI("\81\10\151\226",164),llIII1II(232,193,112)},{lIIIl1111IllI("\254\162\40\253\204",220),llIII1II(240,240,245)},{lIIIl1111IllI("\148\157\251",67),llIII1II(255,59,72)},{lIIIl1111IllI("\102\56\160\103\78\254",92),llIII1II(255,128,64)},{lIIIl1111IllI("\105\132\160\34",142),llIII1II(170,255,60)},{lIIIl1111IllI("\98\234\129\110",112),llIII1II(0,220,230)},{lIIIl1111IllI("\171\134\115\142",137),llIII1II(64,120,255)},{lIIIl1111IllI("\246\160\25\102\74\50",20),llIII1II(168,92,255)},{lIIIl1111IllI("\102\44\181\205",132),llIII1II(255,79,216)}};




















local function l1I1llI1(l1IIIlll11) 
return lIIIl1111IllI("\213\213\113\11\13\195\162\45\65\108\127\121\141",223) .. l1IIIlll11 end;

lllIlI1lI.IconIds={home=l1I1llI1(10723407389),user=l1I1llI1(10747373176),[lIIIl1111IllI("\186\134\41\119\62\9\121",175)]=l1I1llI1(10734886004),eye=l1I1llI1(10723346959),globe=l1I1llI1(10723404337),grid=l1I1llI1(10723424838),settings=l1I1llI1(10734950309),gamepad=l1I1llI1(10723395215),search=l1I1llI1(10734943674),camera=l1I1llI1(10709789686),wand=l1I1llI1(10747376349),plane=l1I1llI1(10734922971),ghost=l1I1llI1(10723396107),video=l1I1llI1(10747374938),lock=l1I1llI1(10723434711),crosshair=l1I1llI1(10709818534),[lIIIl1111IllI("\143\233\245\249\206\20\106",17)]=l1I1llI1(10747384552),save=l1I1llI1(10734941499),[lIIIl1111IllI("\178\192\31\39\152\204\143\243\139\16\18",253)]=l1I1llI1(10723386277),download=l1I1llI1(10723344270),upload=l1I1llI1(10747366434),[lIIIl1111IllI("\205\206\128\230\112\71\63\115",50)]=l1I1llI1(10709768939),[lIIIl1111IllI("\111\116\119\31\149\229\196\208\157\53\221",146)]=l1I1llI1(10709797622),sun=l1I1llI1(10734974297),cloud=l1I1llI1(10709806740),[lIIIl1111IllI("\13\14\192\166\48\7\120\42\55\200\57",242)]=l1I1llI1(10709768347),anchor=l1I1llI1(10709761530),pointer=l1I1llI1(10734898355),aperture=l1I1llI1(10709761813),[lIIIl1111IllI("\108\211\68\196\166\29\94",124)]=l1I1llI1(10723346871),snowflake=l1I1llI1(10734964600),[lIIIl1111IllI("\247\34\25\198\160\177\199\242\88",46)]=l1I1llI1(10734940654),gauge=l1I1llI1(10723395708),wind=l1I1llI1(10747382750),feather=l1I1llI1(10723354671),navigation=l1I1llI1(10734906744),compass=l1I1llI1(10709811445),walk=l1I1llI1(10734920149),timer=l1I1llI1(10734984606),flashlight=l1I1llI1(10723376471),menu=l1I1llI1(10734887784),sliders=l1I1llI1(10734963191),rocket=l1I1llI1(10734934585),move=l1I1llI1(10734900011),waves=l1I1llI1(10747376931),shield=l1I1llI1(10734951847),[lIIIl1111IllI("\126\121\116\27\130\249\194\142\211\55",146)]=l1I1llI1(10734933222),mountain=l1I1llI1(10734897956),loader=l1I1llI1(10723434070),[lIIIl1111IllI("\59\8\190\247\167\142",47)]=l1I1llI1(10723434830),music=l1I1llI1(10734905958),smile=l1I1llI1(10734964441),hand=l1I1llI1(10723405508),party=l1I1llI1(10734918735),message=l1I1llI1(10734888000),flame=l1I1llI1(10723376114),layers=l1I1llI1(10723424505),plus=l1I1llI1(10734924532),minus=l1I1llI1(10734896206),x=l1I1llI1(10747384394),[lIIIl1111IllI("\222\176\96\4\31\165\49\97\242\35",246)]=l1I1llI1(10709767827),[lIIIl1111IllI("\191\164\135\239\101\53\20\62\117\96",66)]=l1I1llI1(10709791523),[lIIIl1111IllI("\179\72\168\224\31\218\235\18\24\3\53\87",170)]=l1I1llI1(10709790948),pencil=l1I1llI1(10734919691),check=l1I1llI1(10709790644),[lIIIl1111IllI("\103\3\10\209\162\41",241)]=l1I1llI1(10734933966),heart=l1I1llI1(10723406885),[lIIIl1111IllI("\244\64\37\18\115\69",208)]=l1I1llI1(10747372992),[lIIIl1111IllI("\172\202\219\174\164\76\152\141\13\200\238\108",150)]=l1I1llI1(10734951367)};






















local lI1I11Illll11=lllIlI1lI.IconIds;
lllIlI1lI.Icons={home=lI1I11Illll11.home,player=lI1I11Illll11.user,farm=lI1I11Illll11.wand,teleport=lI1I11Illll11[lIIIl1111IllI("\212\155\1\180\201\98\6",204)],visual=lI1I11Illll11.eye,world=lI1I11Illll11.globe,misc=lI1I11Illll11.grid,settings=lI1I11Illll11.settings,game=lI1I11Illll11.gamepad,search=lI1I11Illll11.search,camera=lI1I11Illll11.camera,music=lIIIl1111IllI("\82\122\110\246\202\173\200\237\19\228",179)};






local function lllIlIII(ll1l1l1l1II,ll1l1IlllI1l1) 
local lI1I111I11lI,l1III1l1l111,lll1IIlI=ll1l1l1l1II:ToHSV();
return Color3.fromHSV((lI1I111I11lI + ll1l1IlllI1l1) % 1,l1III1l1l111,lll1IIlI) end;


local function llIIllIllI1() 
local l11I1lllI=lllIlI1lI.Themes[lllIlI1lI.ThemeName] or lllIlI1lI.Themes.Nocturne;
local lIlI1IlllII1={};
for l11I11IIl111,l1I1ll11 in pairs(l11I1lllI) do 
lIlI1IlllII1[l11I11IIl111]=l1I1ll11 end;

if lllIlI1lI._accentOverride then 
lIlI1IlllII1.Accent=lllIlI1lI._accentOverride;
lIlI1IlllII1.Accent2=lllIlIII(lllIlI1lI._accentOverride,0.07) end;

if lllIlI1lI._accent2Override then 
lIlI1IlllII1.Accent2=lllIlI1lI._accent2Override end;


local l1IIl11Il=math.clamp((lllIlI1lI.Depth or 0) / 100,0,1);
if l1IIl11Il > 0 then 
for l1lI11II,lllIIl1I1l in ipairs({lIIIl1111IllI("\195\82\35\11\57\79\220\75\112\11",208),lIIIl1111IllI("\188\251\198\190\218\57\215",166),lIIIl1111IllI("\235\237\135\128\83\188\253",135),lIIIl1111IllI("\21\64\57\80\103\20\1\252\54\108\244\75",244),lIIIl1111IllI("\248\109\3\21\58",224),lIIIl1111IllI("\233\51\98\132\84\122",43),lIIIl1111IllI("\208\132\148",214)}) do 
lIlI1IlllII1[lllIIl1I1l]=lIlI1IlllII1[lllIIl1I1l]:Lerp(Color3.new(0,0,0),l1IIl11Il * 0.7) end end;


lllIlI1lI.Theme=lIlI1IlllII1 end;

llIIllIllI1();





local lll1llI11lI1=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local llIIIIll11l=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local l1111l1Ill1ll=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l1l111III1llI=TweenInfo.new(0);


local function lI1IlllI(lll11l11,llIllll111l11,l111l1lII1I1) 
llIllll111l11=llIllll111l11 or lll1llI11lI1;
local l1lIIlII1lIll=lllIlI1lI.MotionScale or 1;
if (l1lIIlII1lIll ~= 1) and (llIllll111l11.RepeatCount == 0) then 
llIllll111l11=TweenInfo.new(llIllll111l11.Time * l1lIIlII1lIll,llIllll111l11.EasingStyle,llIllll111l11.EasingDirection,0,llIllll111l11.Reverses,llIllll111l11.DelayTime * l1lIIlII1lIll) end;

local lIl11ll1I1=lI1ll111:Create(lll11l11,llIllll111l11,l111l1lII1I1);
lIl11ll1I1:Play();
return lIl11ll1I1 end;


local function lI111II1(llIlIII1llllI,lIIII1I1IIIl) 
local l1IIl11I11l=Instance.new(llIlIII1llllI);
local lllllI1IlI11;
for lIIIIllllIlII,l11IlI1l in pairs(lIIII1I1IIIl or {}) do 
if lIIIIllllIlII == lIIIl1111IllI("\232\249\135\131\92\171",135) then 
lllllI1IlI11=l11IlI1l else 

l1IIl11I11l[lIIIIllllIlII]=l11IlI1l end end;


if lllllI1IlI11 then 
l1IIl11I11l.Parent=lllllI1IlI11 end;

return l1IIl11I11l end;


local function lIIII1IIlIl11(lII1lllllII,l11l11ll) 
return lI111II1(lIIIl1111IllI("\27\118\95\147\115\60\76\131",88),{CornerRadius=UDim.new(0,l11l11ll or 10),Parent=lII1lllllII}) end;


local function llllIl11l(ll1I1II11lIll,lllI111l,ll1ll111I1ll,lIIl111I,ll1l1l1l11) 
return lI111II1(lIIIl1111IllI("\80\132\189\70\48\48\3\127\200",174),{PaddingLeft=UDim.new(0,lllI111l or 0),PaddingRight=UDim.new(0,(ll1ll111I1ll or lllI111l) or 0),PaddingTop=UDim.new(0,lIIl111I or 0),PaddingBottom=UDim.new(0,(ll1l1l1l11 or lIIl111I) or 0),Parent=ll1I1II11lIll}) end;








local function llII11l1lIIII(lI1l1lII,lI11l1ll1,llIl111IIll) 
return lI111II1(lIIIl1111IllI("\25\21\30\64\212\190\166\2\9\239\24\66",210),{Padding=UDim.new(0,lI11l1ll1 or 0),FillDirection=(llIl111IIll and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(llIl111IIll and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lI1l1lII}) end;










local ll1lI1Illlll={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lllIlI1lI.GlassOn=false;
lllIlI1lI.GlassStrength=0.7;
lllIlI1lI._glass={};
local function llll11lIlII1(l11I1l1Il,lllIllIll1l1l) 
if (not lllIlI1lI.GlassOn) or (l11I1l1Il >= 0.99) then 
return l11I1l1Il end;

return l11I1l1Il + (((1 - l11I1l1Il) * ll1lI1Illlll[lllIllIll1l1l]) * lllIlI1lI.GlassStrength) end;

lllIlI1lI.GlassTransparency=llll11lIlII1;

local function l11111lI(l1Ill1ll,lII1l11IlllII,llllll1lIl) 
table.insert(lllIlI1lI._themed,{l1Ill1ll,lII1l11IlllII,llllll1lIl});
if (llllll1lIl == lIIIl1111IllI("\117\236\48\6\179\170",29)) or (llllll1lIl == lIIIl1111IllI("\119\107\108\228\158\180\143",179)) then 
lllIlI1lI._accentThemed=nil end;

l1Ill1ll[lII1l11IlllII]=lllIlI1lI.Theme[llllll1lIl];
if (lII1l11IlllII == lIIIl1111IllI("\98\145\126\45\186\119\186\26\98\120\81\6\139\229\216\144",90)) and ll1lI1Illlll[llllll1lIl] then 
local lll11II1I1llI=l1Ill1ll.BackgroundTransparency;
l1Ill1ll:SetAttribute(lIIIl1111IllI("\186\32\240\225\124\237\231",221),lll11II1I1llI);
table.insert(lllIlI1lI._glass,{l1Ill1ll,llllll1lIl});
if lllIlI1lI.GlassOn then 
l1Ill1ll.BackgroundTransparency=llll11lIlII1(lll11II1I1llI,llllll1lIl) end end;


return l1Ill1ll end;

lllIlI1lI.Themed=l11111lI;

local function llIllI11(llI1IlIl,lllllI1III,llll11Il1) 
local ll11lIll111=lI111II1(lIIIl1111IllI("\80\132\190\83\38\59\1\116",174),{Thickness=1,Transparency=llll11Il1 or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llI1IlIl});





l11111lI(ll11lIll111,lIIIl1111IllI("\212\200\117\245\252",239),lllllI1III or lIIIl1111IllI("\54\98\120\75\56\136",129));
return ll11lIll111 end;



local function lIlIlIII111Il(l1Il1l1I1l,l1lll11I1Il) 
local l1ll1I1IlI1=lI111II1(lIIIl1111IllI("\126\236\139\158\0\22\247\6\90\251",229),{Rotation=l1lll11I1Il or 0,Color=ColorSequence.new(lllIlI1lI.Theme.Accent,lllIlI1lI.Theme.Accent2),Parent=l1Il1l1I1l});




table.insert(lllIlI1lI._gradients,l1ll1I1IlI1);
return l1ll1I1IlI1 end;

lllIlI1lI.AccentGradient=lIlIlIII111Il;

local function l1lIlll111(llI11lII1I) 
local ll1l11Il=lI111II1(lIIIl1111IllI("\223\96\20\56\77\115\156\102\56",69),{BackgroundTransparency=1,Font=llI11lII1I.Font or Enum.Font.GothamMedium,TextSize=llI11lII1I.TextSize or 13,TextXAlignment=llI11lII1I.Align or Enum.TextXAlignment.Left,TextYAlignment=llI11lII1I.AlignY or Enum.TextYAlignment.Center,TextTruncate=(llI11lII1I.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=llI11lII1I.Wrap == true,Text=llI11lII1I.Text or lIIIl1111IllI("",125),Size=llI11lII1I.Size or UDim2.new(1,0,0,18),Position=llI11lII1I.Position or UDim2.new(),AnchorPoint=llI11lII1I.AnchorPoint or Vector2.new(),AutomaticSize=llI11lII1I.AutoSize or Enum.AutomaticSize.None,RichText=llI11lII1I.RichText == true,LayoutOrder=llI11lII1I.Order or 0,ZIndex=llI11lII1I.ZIndex or 1,Parent=llI11lII1I.Parent});

















l11111lI(ll1l11Il,lIIIl1111IllI("\65\3\2\192\128\50\72\91\59\121",241),llI11lII1I.Color or lIIIl1111IllI("\114\125\7\133",163));
return ll1l11Il end;



local function l1IlllI1II1(l1IIllll,lI1lIllIlIll1,lI1l1111Ill,lll111l1IllIl) 
local lI1lI1l11llII=((lllIlI1lI.Icons[lI1lIllIlIll1] or lllIlI1lI.IconIds[lI1lIllIlIll1]) or lI1lIllIlIll1) or lIIIl1111IllI("\139\234\36",9);
if lI1lI1l11llII == lIIIl1111IllI("\114\90\14\150\170\205\168\205\51\196",147) then 
lI1lI1l11llII=lllIlI1lI.IconIds.music end;

if (type(lI1lI1l11llII) == lIIIl1111IllI("\202\238\4\242\178\48",217)) and string.find(lI1lI1l11llII,lIIIl1111IllI("\51\145\248\193\237\142\22\10",16)) then 
local lII11IIll=lI111II1(lIIIl1111IllI("\69\113\115\14\130\198\203\193\213\44",146),{BackgroundTransparency=1,Image=lI1lI1l11llII,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lI1l1111Ill + 4,0,lI1l1111Ill + 4),Parent=l1IIllll});






l11111lI(lII11IIll,lIIIl1111IllI("\16\119\240\94\124\232\167\180\185\215\8",44),lll111l1IllIl or lIIIl1111IllI("\127\73\16\93\226\146\190",178));
return lII11IIll,lIIIl1111IllI("\174\154\40\77\91\51\104\245\135\186\182",159) end;

local lIIl1l1I=l1lIlll111({Parent=l1IIllll,Text=lI1lI1l11llII,Font=Enum.Font.GothamBold,TextSize=lI1l1111Ill,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lI1l1111Ill + 6,0,lI1l1111Ill + 6),Color=lll111l1IllIl or lIIIl1111IllI("\83\101\159\242\88\157\129",122)});








return lIIl1l1I,lIIIl1111IllI("\43\103\42\95\107\167\121\33\183\62",54) end;


local function lIl1IIl1l11I1(l1l11llI1l1) 
table.insert(lllIlI1lI._connections,l1l11llI1l1);
return l1l11llI1l1 end;

lllIlI1lI.Track=lIl1IIl1l11I1;

local function ll1lIl111(lI1IlIl1IIll,...) 
if type(lI1IlIl1IIll) ~= lIIIl1111IllI("\38\165\83\5\137\76\90\225",58) then 
return  end;

local lI1I11I11I1=table.pack(...);
task.spawn(function() 
local llIlI1lIII1I,l1111llllIl=pcall(lI1IlIl1IIll,table.unpack(lI1I11I11I1,1,lI1I11I11I1.n));
if not llIlI1lIII1I then 
warn(lIIIl1111IllI("\199\194\205\186\35\111\72\61\37\141\29",2) .. tostring(l1111llllIl)) end end) end;



lllIlI1lI.SafeCall=ll1lIl111;

local function l1I111lIII(lIlllIl1l1) 
return (lIlllIl1l1.UserInputType == Enum.UserInputType.MouseButton1) or (lIlllIl1l1.UserInputType == Enum.UserInputType.Touch) end;

local function l11IlIll1lI1I(l11ll1l1Ill) 
return (l11ll1l1Ill.UserInputType == Enum.UserInputType.MouseMovement) or (l11ll1l1Ill.UserInputType == Enum.UserInputType.Touch) end;



local function l1l1lI11IlII(llll11l1Il,l11IlIlIllI,llIlIl1l1) 
local lllII1IIllIII,llI1lI1I111,lIIII1lIII,llIl1I1I;
llll11l1Il.InputBegan:Connect(function(lIIl1ll1llII1) 
if not l1I111lIII(lIIl1ll1llII1) then 
return  end;

lllII1IIllIII,llIl1I1I=true,false;
llI1lI1I111,lIIII1lIII=lIIl1ll1llII1.Position,l11IlIlIllI.Position;
local ll1l1IlII;
ll1l1IlII=lIIl1ll1llII1.Changed:Connect(function() 
if lIIl1ll1llII1.UserInputState == Enum.UserInputState.End then 
lllII1IIllIII=false;
ll1l1IlII:Disconnect();
if llIlIl1l1 then 
llIlIl1l1(llIl1I1I) end end end) end);




lIl1IIl1l11I1(l1l111lIlIII.InputChanged:Connect(function(l1llll1I) 
if (not lllII1IIllIII) or (not l11IlIll1lI1I(l1llll1I)) then 
return  end;

local llI1I111II1l=l1llll1I.Position - llI1lI1I111;
if llI1I111II1l.Magnitude > 5 then 
llIl1I1I=true end;

if llIl1I1I then 
l11IlIlIllI.Position=UDim2.new(lIIII1lIII.X.Scale,lIIII1lIII.X.Offset + llI1I111II1l.X,lIIII1lIII.Y.Scale,lIIII1lIII.Y.Offset + llI1I111II1l.Y) end end)) end;




local function ll1I1I1Il(llI1ll111l,lIlll1l1ll1I1,ll111I11,llIIl1l1ll) 
lIlll1l1ll1I1.MouseEnter:Connect(function() 
lI1IlllI(llI1ll111l,lll1llI11lI1,{BackgroundColor3=lllIlI1lI.Theme[llIIl1l1ll or lIIIl1111IllI("\15\57\16\127\246\185\159\219\239\230\24\84",194)]}) end);

lIlll1l1ll1I1.MouseLeave:Connect(function() 
lI1IlllI(llI1ll111l,lll1llI11lI1,{BackgroundColor3=lllIlI1lI.Theme[ll111I11 or lIIIl1111IllI("\87\234\49\117\204\173\183",45)]}) end) end;



local function l11l1Il11l11I(l1l11ll11ll1l) 
if lllIlI1lI.Window and lllIlI1lI.Window._phone then 
return  end;

lI1IlllI(l1l11ll11ll1l,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lI1IlllI(l1l11ll11ll1l,l1111l1Ill1ll,{Scale=1}) end) end;






local function l111I11II1Il1(lI11l111I1I,lII1II1l11I) 
local l11llI11Il11I,ll111I1ll1lIl=0,false;
lI11l111I1I.InputBegan:Connect(function(ll1Il1lIl) 
if not l1I111lIII(ll1Il1lIl) then 
return  end;

l11llI11Il11I=l11llI11Il11I + 1;
local lIllI1I1I1I1=l11llI11Il11I;
ll111I1ll1lIl=false;
local ll1lI1I1=ll1Il1lIl.Position;
local llII1lIl1;
llII1lIl1=ll1Il1lIl.Changed:Connect(function() 
local ll11IllI=ll1Il1lIl.UserInputState;
if (ll11IllI == Enum.UserInputState.End) or (ll11IllI == Enum.UserInputState.Cancel) then 
if l11llI11Il11I == lIllI1I1I1I1 then 
l11llI11Il11I=l11llI11Il11I + 1 end;

llII1lIl1:Disconnect() elseif (l11llI11Il11I == lIllI1I1I1I1) and ((ll1Il1lIl.Position - ll1lI1I1).Magnitude > 12) then 

l11llI11Il11I=l11llI11Il11I + 1 end end);


task.delay(0.5,function() 
if l11llI11Il11I ~= lIllI1I1I1I1 then 
return  end;

l11llI11Il11I=l11llI11Il11I + 1;
local ll1I1lI1l,lIIII1Il=pcall(lII1II1l11I);
if not ll1I1lI1l then 
warn(lIIIl1111IllI("\225\9\127\136\75\106\195\172\131\133\159",43) .. tostring(lIIII1Il)) end;

ll111I1ll1lIl=ll1I1lI1l and (lIIII1Il ~= false) end) end);


return function() 
local lI1lllllIIII=ll111I1ll1lIl;
ll111I1ll1lIl=false;
return lI1lllllIIII end end;



local function lIlIlIIl11I() 
local lllI11Il,lll1lIl11=pcall(function() 
return gethui and gethui() end);

if lllI11Il and lll1lIl11 then 
return lll1lIl11 end;

local llIl1l11I1I,l11l1l11lII=pcall(function() 
return game:GetService(lIIIl1111IllI("\28\77\64\46\15\221\92",22)) end);

if llIl1l11I1I and l11l1l11lII then 
return l11l1l11lII end;

return lI1Il1l1l:WaitForChild(lIIIl1111IllI("\73\150\119\130\217\69\156\142\60",121)) end;


local function lIIIll1111l() 
local ll11111I=workspace.CurrentCamera;
return (ll11111I and ll11111I.ViewportSize) or Vector2.new(1280,720) end;






local lIl1lIlllI1=((type(writefile) == lIIIl1111IllI("\110\93\75\85\182\70\39\173",55)) and (type(readfile) == lIIIl1111IllI("\183\22\126\115\90\4\140\224",128))) and (type(isfile) == lIIIl1111IllI("\77\208\162\143\21\27\241\13",229));
lllIlI1lI.CanSave=lIl1lIlllI1;
lllIlI1lI.Folder=lIIIl1111IllI("\127\236\147\132\187\63\173\203",96);

local function l1l1ll1IIl11I(ll1Illlll1111) 
if (type(makefolder) == lIIIl1111IllI("\70\133\115\37\169\108\186\1",90)) and (type(isfolder) == lIIIl1111IllI("\87\246\158\147\186\36\172\192",96)) then 
local lIlIl1lII1l1l,llI1I11ll111I=pcall(isfolder,ll1Illlll1111);
if lIlIl1lII1l1l and (not llI1I11ll111I) then 
pcall(makefolder,ll1Illlll1111) end end end;




function lllIlI1lI:WriteJSON(l1ll111lllI1I,lIlIIllll) 
if not lIl1lIlllI1 then 
return false end;

local l1lIlll1I=lIIIl1111IllI("",79);
for lII1I1Ill1Il in string.gmatch(l1ll111lllI1I,lIIIl1111IllI("\167\169\156\148\197\83\172\241",198)) do 
l1lIlll1I=((l1lIlll1I == lIIIl1111IllI("",48)) and lII1I1Ill1Il) or (l1lIlll1I .. (lIIIl1111IllI("\212",53) .. lII1I1Ill1Il));
l1l1ll1IIl11I(l1lIlll1I) end;

return pcall(writefile,l1ll111lllI1I,lIl1IIll1:JSONEncode(lIlIIllll)) end;


function lllIlI1lI:ReadJSON(llIl11I111l) 
if not lIl1lIlllI1 then 
return nil end;

local l11ll11I1ll,lIIl11lIll=pcall(isfile,llIl11I111l);
if (not l11ll11I1ll) or (not lIIl11lIll) then 
return nil end;

local llI1I11lI1IlI,lll1IIIIl=pcall(readfile,llIl11I111l);
if not llI1I11lI1IlI then 
return nil end;

local lI111I1ll,l1lIII11ll=pcall(lIl1IIll1.JSONDecode,lIl1IIll1,lll1IIIIl);
return (lI111I1ll and l1lIII11ll) or nil end;






local function lIII1Il1l1l(ll1IIIIl) 
llIIllIllI1();

local llllII1111I1=lllIlI1lI.Window;
local ll11lII1l1I=((ll1IIIIl or (llllII1111I1 and (not llllII1111I1._visible))) and l1l111III1llI) or llIIIIll11l;
local lll1lllII1={};
for l1Il1lllI11,l11l1l11I in ipairs(lllIlI1lI._themed) do 
local l1I11ll1,lI11l11II1II1,lllII1111l=l11l1l11I[1],l11l1l11I[2],l11l1l11I[3];
if l1I11ll1.Parent then 
table.insert(lll1lllII1,l11l1l11I);
if ll11lII1l1I == l1l111III1llI then 
l1I11ll1[lI11l11II1II1]=lllIlI1lI.Theme[lllII1111l] else 

lI1IlllI(l1I11ll1,ll11lII1l1I,{[lI11l11II1II1]=lllIlI1lI.Theme[lllII1111l]}) end end end;




lllIlI1lI._themed=lll1lllII1;
lllIlI1lI._accentThemed=nil;
local lIIlI111ll=ColorSequence.new(lllIlI1lI.Theme.Accent,lllIlI1lI.Theme.Accent2);
local lIl1I1IllI={};
for lIl1111II11l1,l1l1l1l1lII1 in ipairs(lllIlI1lI._gradients) do 
if l1l1l1l1lII1.Parent then 
l1l1l1l1lII1.Color=lIIlI111ll;
table.insert(lIl1I1IllI,l1l1l1l1lII1) end end;


lllIlI1lI._gradients=lIl1I1IllI;
for l1I11l1II1,lI1l11Illl in pairs(lllIlI1lI.Options) do 
if lI1l11Illl._refresh then 
lI1l11Illl._refresh(true) end end;


if lllIlI1lI.Window then 
lllIlI1lI.Window:_refreshChrome();
if ll11lII1l1I ~= l1l111III1llI then 

task.delay(0.32,function() 
if lllIlI1lI.Window then 
lllIlI1lI.Window:_refreshChrome() end end) end end end;






function lllIlI1lI:SetTheme(lllllIl11lIl) 
if not lllIlI1lI.Themes[lllllIl11lIl] then 
return  end;

lllIlI1lI.ThemeName=lllllIl11lIl;
lllIlI1lI._accentOverride=nil;
lllIlI1lI._accent2Override=nil;
lIII1Il1l1l() end;



function lllIlI1lI:SetAccent2(lIllIl11IIl1) 
lllIlI1lI._accent2Override=lIllIl11IIl1;
lIII1Il1l1l() end;


function lllIlI1lI:SetDepth(ll1IIIIlIII) 
lllIlI1lI.Depth=ll1IIIIlIII;
lIII1Il1l1l() end;



function lllIlI1lI:SetGlow(lIII1lI1l11) 
lllIlI1lI.Glow=lIII1lI1l11;
local l11l11IlI1=lllIlI1lI.Window;
if l11l11IlI1 and l11l11IlI1._glowGradient then 
local lIIIlI1l1=math.clamp(1 - ((0.14 * (lIII1lI1l11 or 100)) / 100),0.45,1);
l11l11IlI1._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lIIIlI1l1),NumberSequenceKeypoint.new(1,1)}) end end;





function lllIlI1lI:SetAccent(l1llIlII11I1I,lI1llIlll1) 
lllIlI1lI._accentOverride=l1llIlII11I1I;
if not lI1llIlll1 then 
lllIlI1lI._accent2Override=nil;
lIII1Il1l1l();
return  end;

llIIllIllI1();
local ll1I1llI=lllIlI1lI.Theme;
local ll11I1Il11l=ColorSequence.new(ll1I1llI.Accent,ll1I1llI.Accent2);
local lllIIlIlII1={};
for l1l11111ll,lI111II1ll1I1 in ipairs(lllIlI1lI._gradients) do 
if lI111II1ll1I1.Parent then 
lI111II1ll1I1.Color=ll11I1Il11l;
table.insert(lllIIlIlII1,lI111II1ll1I1) end end;


lllIlI1lI._gradients=lllIIlIlII1;
local llII11II111=lllIlI1lI._accentThemed;
if not llII11II111 then 
llII11II111={};
for l111I1lIlI1,l1lIllI1lIIlI in ipairs(lllIlI1lI._themed) do 
if (l1lIllI1lIIlI[3] == lIIIl1111IllI("\177\99\142\211\99\161",138)) or (l1lIllI1lIIlI[3] == lIIIl1111IllI("\45\31\209\172\41\94\56",242)) then 
table.insert(llII11II111,l1lIllI1lIIlI) end end;


lllIlI1lI._accentThemed=llII11II111 end;

for lIl1llI1,l1Il1llII1I1 in ipairs(llII11II111) do 
if l1Il1llII1I1[1].Parent then 
l1Il1llII1I1[1][l1Il1llII1I1[2]]=ll1I1llI[l1Il1llII1I1[3]] end end;


local lI1111111=lllIlI1lI.Window;
if (lI1111111 and lI1111111.ActiveTab) and lI1111111.ActiveTab._glyph then 
lI1111111.ActiveTab._glyph[lI1111111.ActiveTab._glyphProp]=ll1I1llI.OnAccent end;

if (lI1111111 and lI1111111._settingsButton) and (lI1111111.ActiveTab == lI1111111._settingsTab) then 
lI1111111._settingsButton.TextColor3=ll1I1llI.Accent end end;







local lIIl11Ill1={success=llIII1II(61,220,151),info=llIII1II(90,180,255),warning=llIII1II(255,181,71),error=llIII1II(255,92,110)};






local llIll1l1l={success=lIIIl1111IllI("\31\4\39\90\220",226),error=lIIIl1111IllI("\124",45),warning=lIIIl1111IllI("\235",91),info=lIIIl1111IllI("\213",34)};

function lllIlI1lI:Notify(lIIII1lI1IIIl) 
if type(lIIII1lI1IIIl) == lIIIl1111IllI("\9\243\162\194\17\56",235) then 
lIIII1lI1IIIl={Content=lIIII1lI1IIIl} end;

lIIII1lI1IIIl=lIIII1lI1IIIl or {};
local l1llIlIl=lllIlI1lI.Window;
if ((not l1llIlIl) or (not l1llIlIl._notifyHolder)) or ((l1llIlIl.Settings and (l1llIlIl.Settings.notifications == false)) and (not lIIII1lI1IIIl.Force)) then 
return  end;


local lI1IIl1IIl=tostring(lIIII1lI1IIIl.Title) .. (lIIIl1111IllI("\185",110) .. tostring(lIIII1lI1IIIl.Content));
local l1I1IIIIl=os.clock();
if (l1llIlIl._lastNotify == lI1IIl1IIl) and ((l1I1IIIIl - (l1llIlIl._lastNotifyAt or 0)) < 1.5) then 
return  end;

l1llIlIl._lastNotify,l1llIlIl._lastNotifyAt=lI1IIl1IIl,l1I1IIIIl;

local ll1l1Ill1l={};
for lIIIlI1lll1I,ll1IIl11l in ipairs(l1llIlIl._notifyCards or {}) do 
if ll1IIl11l.Parent then 
table.insert(ll1l1Ill1l,ll1IIl11l) end end;


while (# ll1l1Ill1l) >= 3 do 
table.remove(ll1l1Ill1l,1):Destroy() end;

l1llIlIl._notifyCount=(l1llIlIl._notifyCount or 0) + 1;

if (l1llIlIl._phone and l1llIlIl._visible) and l1llIlIl._banner then 
l1llIlIl:_phoneBanner(lIIII1lI1IIIl);
return  end;

local ll1Il1Il=lIIII1lI1IIIl.Type or lIIIl1111IllI("\253\138\191\95\164\225\26",152);
local lIIIII11=((ll1Il1Il == lIIIl1111IllI("\148\130\42\73\91\3\116",159)) and lllIlI1lI.Theme.Accent) or (lIIl11Ill1[ll1Il1Il] or lllIlI1lI.Theme.Accent);
local llll11l11II=l1llIlIl.Settings.notifyPos or lIIIl1111IllI("\197\76\32",192);
local lI1l11l1=((llll11l11II == lIIIl1111IllI("\40\238\183\195\11",235)) and UDim2.new(0,40,0,0)) or (((llll11l11II == lIIIl1111IllI("\28\64\88\184\126\47",72)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local llll11111I=lI111II1(lIIIl1111IllI("\237\159\9\237\251\126\28\12\217\171",204),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lIIIl1111IllI("",5),AutoButtonColor=false,LayoutOrder=l1llIlIl._notifyCount,Parent=l1llIlIl._notifyHolder});








table.insert(ll1l1Ill1l,llll11111I);
l1llIlIl._notifyCards=ll1l1Ill1l;
local llII11I11l1=lI111II1(lIIIl1111IllI("\245\164\53\80\87\52\19\214\38\31\145",4),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lI1l11l1,GroupTransparency=1,Parent=llll11111I});






l11111lI(llII11I11l1,lIIIl1111IllI("\22\78\144\168\26\76\77\105\21\145\191\179\221\205\60\160",125),lIIIl1111IllI("\212\201\140\10\119\82\50\75\180\67",19));
lIIII1IIlIl11(llII11I11l1,14);
llIllI11(llII11I11l1);
llllIl11l(llII11I11l1,12,14,10,0);
llII11l1lIIII(llII11I11l1,9);

local llIIl1I1=lI111II1(lIIIl1111IllI("\74\110\115\4\130",146),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=llII11I11l1});
local lIIII1IIl=lI111II1(lIIIl1111IllI("\220\21\81\230\58",11),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lIIIII11,BackgroundTransparency=0.82,Parent=llIIl1I1});
lIIII1IIlIl11(lIIII1IIl,14);
local ll11llll1l1=llIll1l1l[ll1Il1Il] or lIIIl1111IllI("\253\135\137\111\186",136);
if lI1I11Illll11[ll11llll1l1] then 
lI111II1(lIIIl1111IllI("\76\27\11\35\86\1\85\102\28\54",225),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lI1I11Illll11[ll11llll1l1],ImageColor3=lIIIII11,Parent=lIIII1IIl}) else 









lI111II1(lIIIl1111IllI("\205\191\41\13\21\138\234\253\250",236),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=ll11llll1l1,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lIIIII11,Parent=lIIII1IIl}) end;

local lll1l11I1=(lIIII1lI1IIIl.Content ~= nil) and (lIIII1lI1IIIl.Content ~= lIIIl1111IllI("",16));
local lI1IIIlI=lI111II1(lIIIl1111IllI("\150\82\172\251\8",170),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(lll1l11I1 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=llIIl1I1});






llII11l1lIIII(lI1IIIlI,2);
l1lIlll111({Parent=lI1IIIlI,Text=lIIII1lI1IIIl.Title or (l1llIlIl.Name or lIIIl1111IllI("\123\178\158\35\81\54\20\100",158)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if lll1l11I1 then 
l1lIlll111({Parent=lI1IIIlI,Text=lIIII1lI1IIIl.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lIIIl1111IllI("\89\162\226\79\170\151\85",155),Order=2}) end;











local llI1l1I11I=lI111II1(lIIIl1111IllI("\26\62\3\116\242",194),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=llII11I11l1});
local l1I1l1I1l1=lI111II1(lIIIl1111IllI("\77\247\141\161\228",197),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lIIIII11,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llI1l1I11I});








local llI1lllI=false;
local function lll1Il1lI11l1() 
if llI1lllI or (not llll11111I.Parent) then 
return  end;

llI1lllI=true;
lI1IlllI(llII11I11l1,llIIIIll11l,{Position=lI1l11l1,GroupTransparency=1});
task.delay(0.3,function() 
llll11111I:Destroy() end) end;


llll11111I.MouseButton1Click:Connect(lll1Il1lI11l1);

lI1IlllI(llII11I11l1,llIIIIll11l,{Position=UDim2.new(),GroupTransparency=0});
local ll1I11I1I=lIIII1lI1IIIl.Duration or 3.5;
lI1IlllI(l1I1l1I1l1,TweenInfo.new(ll1I11I1I,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(ll1I11I1I,lll1Il1lI11l1) end;






local lI1l1l1I111={};
lI1l1l1I111.__index=lI1l1l1I111;
local l1l1I1l1II1={};
l1l1I1l1II1.__index=l1l1I1l1II1;
local llIl1lII11={};
llIl1lII11.__index=llIl1lII11;



lllIlI1lI.IsTouch=lllIlI1lI.IsMobile;

function lllIlI1lI:CreateWindow(lIlI11l1Il) 
lIlI11l1Il=lIlI11l1Il or {};


if (type(lIlI11l1Il.Whitelist) == lIIIl1111IllI("\158\150\194\87\138",123)) and ((# lIlI11l1Il.Whitelist) > 0) then 
local l1I11ll1lI1I=false;
for llI11llll,lll1II1Il1 in ipairs(lIlI11l1Il.Whitelist) do 
if lll1II1Il1 == lI1Il1l1l.UserId then 
l1I11ll1lI1I=true end end;


if not l1I11ll1lI1I then 
error(lIIIl1111IllI("\126\163\162\36\64\65\120\31\234\175\226\239\240\17\246\254\55\8\52\155\224\132\243\146\95\114\32\66\94\169\97\43\235",142),0) end end;




local ll1II1IIll1lI=(getgenv and getgenv()) or _G;
if ll1II1IIll1lI.Nocturne_Unload then 
pcall(ll1II1IIll1lI.Nocturne_Unload) end;

ll1II1IIll1lI.Nocturne_Unload=function() 
lllIlI1lI:Unload() end;


if lIlI11l1Il.Theme and lllIlI1lI.Themes[lIlI11l1Il.Theme] then 
lllIlI1lI.ThemeName=lIlI11l1Il.Theme;
llIIllIllI1() end;


local lIIlll11IIllI=setmetatable({},lI1l1l1I111);
lllIlI1lI.Window=lIIlll11IIllI;
lIIlll11IIllI.Name=lIlI11l1Il.Name or lIIIl1111IllI("\226\243\177\221\82\56\4\70",50);
lIIlll11IIllI.Tag=lIlI11l1Il.Tag or lIIIl1111IllI("\108\126\75\47\182\174\159\147\226\37\212\138\25",162);
lIIlll11IIllI.ConfigFolder=lllIlI1lI.Folder .. (lIIIl1111IllI("\22",89) .. (lIlI11l1Il.ConfigFolder or lIIIl1111IllI("\189\166\236\224\7\253\91\194\27",215)));

lIIlll11IIllI._only=((type(lIlI11l1Il.OnlyTabs) == lIIIl1111IllI("\65\39\56\56\70",209)) and lIlI11l1Il.OnlyTabs) or nil;
lIIlll11IIllI.ToggleKey=lIlI11l1Il.ToggleKey or Enum.KeyCode.RightShift;
lIIlll11IIllI.Tabs={};
lIIlll11IIllI._index={};
lIIlll11IIllI._allSections={};
lIIlll11IIllI._visible=false;
lIIlll11IIllI.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lIIIl1111IllI("\249\163\188\160",81),streamer=false,notifyPos=lIIIl1111IllI("\17\226\221",238)};

local lII11I1IIII=lIIIll1111l();
local lIl1I1III=math.min(lIlI11l1Il.Width or 640,lII11I1IIII.X - 24);
local ll1l1Il11lI=math.min(lIlI11l1Il.Height or 370,lII11I1IIII.Y - 20);
local lll1IIlIlI1I=lIl1I1III < 560;
local l11IIllI1ll1;
lIIlll11IIllI._railOnly=lll1IIlIlI1I;

local l1IIlIlIIllI=lI111II1(lIIIl1111IllI("\166\229\232\241\134\19\67\33\64",17),{Name=lIl1IIll1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l1IIlIlIIllI) end end);


l1IIlIlIIllI.Parent=lIlIlIIl11I();
lIIlll11IIllI.Gui=l1IIlIlIIllI;
lllIlI1lI.Gui=l1IIlIlIIllI;


local lII1ll1I11=lI111II1(lIIIl1111IllI("\214\92\115\193\165\151\157\211\80\55\226",62),{Name=lIIIl1111IllI("\40\107\60\79\71\191",54),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lIl1I1III,0,ll1l1Il11lI),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lIIlll11IIllI.Settings.opacity,Parent=l1IIlIlIIllI});









l11111lI(lII1ll1I11,lIIIl1111IllI("\87\220\254\92\35\22\53\84\209\166\81\4\4\231\39\61",190),lIIIl1111IllI("\190\141\161\210\80\200\245\134\142\84",98));
lIIII1IIlIl11(lII1ll1I11,16);
lIIlll11IIllI._mainStroke=llIllI11(lII1ll1I11);
lIIlll11IIllI.Main=lII1ll1I11;

local lIIllI11l1I=lI111II1(lIIIl1111IllI("\230\2\252\171\56",218),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lII1ll1I11});






lIIII1IIlIl11(lIIllI11l1I,16);
lI111II1(lIIIl1111IllI("\114\126\206\152\159\84\46\188\198\252",95),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lIIllI11l1I});








lIIlll11IIllI._sheen=lIIllI11l1I;
lIIlll11IIllI._scale=lI111II1(lIIIl1111IllI("\225\70\128\128\60\50\39",157),{Parent=lII1ll1I11});


local ll1IIIlllI=lI111II1(lIIIl1111IllI("\29\167\253\209\180",149),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lII1ll1I11});






local l1lI1l1I11=lIlIlIII111Il(ll1IIIlllI,90);
l1lI1l1I11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lIIlll11IIllI._glowGradient=l1lI1l1I11;



l11IIllI1ll1=(lll1IIlIlI1I and 64) or 152;
local llII1Il1ll=lI111II1(lIIIl1111IllI("\170\142\83\36\162",114),{Size=UDim2.new(0,l11IIllI1ll1,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lII1ll1I11});






l11111lI(llII1Il1ll,lIIIl1111IllI("\252\174\175\71\214\144\22\212\223\103\51\31\34\162\49\29",168),lIIIl1111IllI("\74\51\181\156\187\10\122",108));
lIIII1IIlIl11(llII1Il1ll,16);
l11111lI(lI111II1(lIIIl1111IllI("\99\36\43\9\118",193),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=llII1Il1ll}),lIIIl1111IllI("\189\227\177\192\207\58\250\187\43\233\238\136\248\251\216\226",182),lIIIl1111IllI("\107\108\7\9\217\58",7));

for lIIl1lll1lI,lI11111II in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local l11lIlIIlI=lI111II1(lIIIl1111IllI("\89\16\19\102\109",86),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lI11111II[3]),Position=UDim2.new(0,lI11111II[1] + 40,1,(- 60) - (lIIl1lll1lI * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=llII1Il1ll});








local llIll1III1=lIlIlIII111Il(l11lIlIIlI,0);
llIll1III1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lI11111II[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lII1l1l1Il1l1=lI111II1(lIIIl1111IllI("\80\23\154\235\179",164),{Size=UDim2.new(1,0,0,(lll1IIlIlI1I and 64) or 78),BackgroundTransparency=1,Parent=llII1Il1ll});
local lIIllI1II1lIl=lI111II1(lIIIl1111IllI("\232\173\221\49\196",184),{Size=UDim2.new(0,36,0,36),Position=(lll1IIlIlI1I and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lII1l1l1Il1l1});






lIIII1IIlIl11(lIIllI1II1lIl,10);
lIlIlIII111Il(lIIllI1II1lIl,45);
l1lIlll111({Parent=lIIllI1II1lIl,Text=lIlI11l1Il.Logo or string.sub(lIIlll11IIllI.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIIl1111IllI("\120\105\248\153\141\165\217\189",79)}).Rotation=6;








local lIll1111llII=lI111II1(lIIIl1111IllI("\234\206\147\228\98",50),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lll1IIlIlI1I,Parent=lII1l1l1Il1l1});






local l11I1II1=l1lIlll111({Parent=lIll1111llII,Text=string.upper(lIIlll11IIllI.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l11I1II1.TextScaled=true;
lI111II1(lIIIl1111IllI("\254\108\24\9\153\134\77\138\206\106\144\140\51\45\54\14\122\252\178\136",101),{MaxTextSize=15,Parent=l11I1II1});
l1lIlll111({Parent=lIll1111llII,Text=lIIlll11IIllI.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lIIIl1111IllI("\81\131\110\51\67\129",106)});
l1l1lI11IlII(lII1l1l1Il1l1,lII1ll1I11,function() 
lIIlll11IIllI:_clampToScreen() end);


local l1IlI1IlI=(lll1IIlIlI1I and 0) or 46;
local ll1lI11III1=lI111II1(lIIIl1111IllI("\70\5\8\219\175\49\77\90\46\12\212\42\1\130",241),{Size=UDim2.new(1,- 1,1,- ((lII1l1l1Il1l1.Size.Y.Offset + l1IlI1IlI) + 6)),Position=UDim2.new(0,0,0,lII1l1l1Il1l1.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llII1Il1ll});









llII11l1lIIII(ll1lI11III1,5);
llllIl11l(ll1lI11III1,10,10,4,8);
lIIlll11IIllI._tabList=ll1lI11III1;


if not lll1IIlIlI1I then 
local ll1IlIl11l1=lI111II1(lIIIl1111IllI("\131\127\76\10\113",110),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=llII1Il1ll});




l11111lI(ll1IlIl11l1,lIIIl1111IllI("\26\25\118\109\117\141\215\70\137\147\10\69\82\31\117\170",103),lIIIl1111IllI("\207\155\120\19\50",52));
lIIII1IIlIl11(ll1IlIl11l1,10);
llIllI11(ll1IlIl11l1);
local l1l1I1l1I=lI111II1(lIIIl1111IllI("\138\174\179\196\66",82),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=ll1IlIl11l1});
lIIII1IIlIl11(l1l1I1l1I,4);
lIlIlIII111Il(l1l1I1l1I);
lIIlll11IIllI._statusText=l1lIlll111({Parent=ll1IlIl11l1,Text=lIIIl1111IllI("\53\18\168\206\199\222",31),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIIl1111IllI("\201\18\82\223\58\7\165",11),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lIII11IIlII1I=lI111II1(lIIIl1111IllI("\122\94\99\20\146",162),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=ll1IlIl11l1});
lIIII1IIlIl11(lIII11IIlII1I,4);
lIlIlIII111Il(lIII11IIlII1I) end;



local l1IIlI1Il11I=lI111II1(lIIIl1111IllI("\79\120\135\102\201",105),{Size=UDim2.new(1,- l11IIllI1ll1,0,56),Position=UDim2.new(0,l11IIllI1ll1,0,0),BackgroundTransparency=1,Parent=lII1ll1I11});
local ll11Il111=lI111II1(lIIIl1111IllI("\15\56\199\38\9",41),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=l1IIlI1Il11I});




l11111lI(ll11Il111,lIIIl1111IllI("\11\11\130\66\110\201\151\157\168\209\136\217\234\152\150\7",60),lIIIl1111IllI("\6\92\113\30\44",6));
lIIII1IIlIl11(ll11Il111,19);
llIllI11(ll11Il111);
l1IlllI1II1(ll11Il111,lIIIl1111IllI("\63\57\51\91\196\162",210),14,lIIIl1111IllI("\236\183\112\63\13\240\33",246)).Position=UDim2.new(0,14,0.5,- 10);
local lII11ll1=lI111II1(lIIIl1111IllI("\226\160\35\82\116\40\44",4),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lIIIl1111IllI("",128),PlaceholderText=lIIIl1111IllI("\220\151\163\201\251\16",198),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=ll11Il111});











l11111lI(lII11ll1,lIIIl1111IllI("\81\19\18\48\112\34\88\107\11\105",225),lIIIl1111IllI("\244\21\229\178",218));
l11111lI(lII11ll1,lIIIl1111IllI("\57\102\224\42\12\179\183\164\130\240\89\21\9\123\107\102\202",28),lIIIl1111IllI("\177\153\182\220\83",98));
lIIlll11IIllI._search=lII11ll1;
lIIlll11IIllI._searchBox=ll11Il111;

local function lIl11I11lIlIl(llll1111lll1I,lI11IIlI,lIIllllll1,l1Il1IIl1Il) 
local lI1l1I1lIlII=lI111II1(lIIIl1111IllI("\241\179\178\144\209\88\32\16\118\148",65),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lI11IIlI,0.5,- 18),BackgroundTransparency=1,Text=llll1111lll1I,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=l1IIlI1Il11I});









l11111lI(lI1l1I1lIlII,lIIIl1111IllI("\90\89\54\45\181\77\23\134\73\83\202\133\146\95\53\234",39),lIIIl1111IllI("\231\122\161\133\60\61\39\52\116\227\185\142",157));
l11111lI(lI1l1I1lIlII,lIIIl1111IllI("\46\226\168\223\60\48\157\237\212\171",235),lIIIl1111IllI("\195\21\239\130\200\13\49",234));
lIIII1IIlIl11(lI1l1I1lIlII,10);
lI1l1I1lIlII.MouseEnter:Connect(function() 
lI1IlllI(lI1l1I1lIlII,lll1llI11lI1,{BackgroundTransparency=0}) end);

lI1l1I1lIlII.MouseLeave:Connect(function() 
lI1IlllI(lI1l1I1lIlII,lll1llI11lI1,{BackgroundTransparency=1}) end);

lI1l1I1lIlII.MouseButton1Click:Connect(lIIllllll1);
lI1l1I1lIlII.Name=l1Il1IIl1Il;
return lI1l1I1lIlII end;

lIl11I11lIlIl(lIIIl1111IllI("\101\215\122",255),- 88,function() 
lIIlll11IIllI:SetVisible(false) end,lIIIl1111IllI("\132\131\15\192\228\82\2\13",188));

lIl11I11lIlIl(lIIIl1111IllI("\15\75",82),- 46,function() 
lIIlll11IIllI:Confirm(lIIIl1111IllI("\170\250\15\232\19\93\240\113\21\187\197\224\185\200\90\97",248),lIIIl1111IllI("\191\16\126\66\82\18\187\85\17\189\106\3\251\123\99\72\46\167\249\156\190\164\72\147\133\17\199\147\127\11\31\35\189\32\95\44\53\58\219\99\121\138\93\118\147",37),lIIIl1111IllI("\129\104\94\19\102\123\83",110),function() 
lllIlI1lI:Unload() end) end,lIIIl1111IllI("\133\22\115\84\108\18\138",144));



l1l1lI11IlII(l1IIlI1Il11I,lII1ll1I11,function() 
lIIlll11IIllI:_clampToScreen() end);



local llll11Il11I1=lI111II1(lIIIl1111IllI("\16\26\78\204\181",211),{Size=UDim2.new(1,- l11IIllI1ll1,1,- 56),Position=UDim2.new(0,l11IIllI1ll1,0,56),BackgroundTransparency=1,Parent=lII1ll1I11});





lIIlll11IIllI._content=llll11Il11I1;
lIIlll11IIllI._pageTitle=l1lIlll111({Parent=llll11Il11I1,Text=lIIIl1111IllI("",88),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lIIlll11IIllI._pageHint=l1lIlll111({Parent=llll11Il11I1,Text=lIIIl1111IllI("",40),TextSize=11,Font=Enum.Font.Gotham,Color=lIIIl1111IllI("\247\74\129\167\40\86\70",141),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local ll11l1ll1I=lI111II1(lIIIl1111IllI("\61\124\142\115\141\222\96\191\134\21\82\33\19\120",120),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=llll11Il11I1});










l11111lI(ll11l1ll1I,lIIIl1111IllI("\58\105\243\38\5\183\154\169\148\220\70\55\1\114\71\123\149\213\67\234",28),lIIIl1111IllI("\198\236\0",233));
llII11l1lIIII(ll11l1ll1I,6);
llllIl11l(ll11l1ll1I,12,14,4,14);
lIIlll11IIllI._results=ll11l1ll1I;

lII11ll1:GetPropertyChangedSignal(lIIIl1111IllI("\113\51\50\16",193)):Connect(function() 
lIIlll11IIllI:_runSearch(lII11ll1.Text) end);



local l1I111Il1II1=lI111II1(lIIIl1111IllI("\56\25\202\189\5\95\126\55\63\206",242),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lIIIl1111IllI("\229\64\203",127),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lII1ll1I11});









l11111lI(l1I111Il1II1,lIIIl1111IllI("\76\93\45\50\145\80\20\156\85\4",39),lIIIl1111IllI("\152\136\169\18\96",126));
do 
local lIl1l1lI1l11,lIl1IllIl1l1l,lllIIl1I1I;
l1I111Il1II1.InputBegan:Connect(function(llI1Ill1l111) 
if l1I111lIII(llI1Ill1l111) then 
lIl1l1lI1l11,lIl1IllIl1l1l,lllIIl1I1I=true,llI1Ill1l111.Position,lII1ll1I11.AbsoluteSize / lIIlll11IIllI._scale.Scale end end);


lIl1IIl1l11I1(l1l111lIlIII.InputEnded:Connect(function(l1lII1lIlIII) 
if l1I111lIII(l1lII1lIlIII) and lIl1l1lI1l11 then 
lIl1l1lI1l11=false;
lIIlll11IIllI:_clampToScreen() end end));


lIl1IIl1l11I1(l1l111lIlIII.InputChanged:Connect(function(l11IlII1) 
if lIl1l1lI1l11 and l11IlIll1lI1I(l11IlII1) then 
local lII1I1II1I=lIIIll1111l();
local lllll1I111=l11IlII1.Position - lIl1IllIl1l1l;
local lIIlllIlI=math.clamp(lllIIl1I1I.X + (lllll1I111.X * 2),420,lII1I1II1I.X - 8);
local ll1l1ll1l11l=math.clamp(lllIIl1I1I.Y + (lllll1I111.Y * 2),280,lII1I1II1I.Y - 8);
lII1ll1I11.Size=UDim2.new(0,lIIlllIlI,0,ll1l1ll1l11l) end end)) end;





do 
local l1l1I1I1I1=lIl1lIlllI1 and lllIlI1lI:ReadJSON(lIIlll11IIllI.ConfigFolder .. lIIIl1111IllI("\217\169\58\181\223\243\156\168\95\233\250\24\208\241",115));
local l1lII11I=((type(l1l1I1I1I1) == lIIIl1111IllI("\33\71\88\24\102",177)) and (type(l1l1I1I1I1.flags) == lIIIl1111IllI("\208\94\129\159\40",141))) and (l1l1I1I1I1.flags.ui_phoneLayout == true);
if (lIlI11l1Il.Phone ~= false) and l1lII11I then 
lIIlll11IIllI:_buildPhone({l1IIlI1Il11I,llII1Il1ll,ll1IIIlllI,lIIllI11l1I,l1I111Il1II1}) end end;




local lIIII1Il11=lI111II1(lIIIl1111IllI("\67\66\225\110\76\85\35\157\247\214",111),{Name=lIIIl1111IllI("\153\213\94\40\212\146\128\112\134\228",100),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lIIIl1111IllI("",29),AutoButtonColor=false,Visible=false,Parent=l1IIlIlIIllI});









l11111lI(lIIII1Il11,lIIIl1111IllI("\88\134\211\96\184\141\62\87\40\28\92\254\140\159\255\189",139),lIIIl1111IllI("\187\219\82\178\158\57\71\77\24\97",140));
lIIII1IIlIl11(lIIII1Il11,16);
local ll1lI1111ll1=lI111II1(lIIIl1111IllI("\250\155\177\239\10\247\14\91",230),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lIIII1Il11});
lIlIlIII111Il(ll1lI1111ll1,45);
local l1IIIlII=l1lIlll111({Parent=lIIII1Il11,Text=lIlI11l1Il.Logo or string.sub(lIIlll11IIllI.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







l1IIIlII.TextColor3=Color3.new(1,1,1);
lIlIlIII111Il(l1IIIlII,45);
local lIIII1ll11l11=lI111II1(lIIIl1111IllI("\245\57\206\165\60\233\48",218),{Parent=lIIII1Il11});
l1l1lI11IlII(lIIII1Il11,lIIII1Il11,function(lllII1II) 
if not lllII1II then 
l11l1Il11l11I(lIIII1ll11l11);
lIIlll11IIllI:SetVisible(true);
return  end;

lIIlll11IIllI:_snapFloat() end);

lIIlll11IIllI._float=lIIII1Il11;
lIIlll11IIllI._floatText=l1IIIlII;
if lIIlll11IIllI._phone then 

lIIlll11IIllI._edgeTab=true;
lIIII1Il11.Size=UDim2.new(0,40,0,56);
lIIII1Il11.BackgroundTransparency=1;
ll1lI1111ll1.Enabled=false;
local lI11ll1111=lIIII1Il11:FindFirstChildOfClass(lIIIl1111IllI("\139\230\239\35\227\172\60\243",200));
if lI11ll1111 then 
lI11ll1111.CornerRadius=UDim.new(0,12) end;

local lll11llII1l1=lI111II1(lIIIl1111IllI("\175\248\96\164\140",156),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lIIII1Il11});
lI111II1(lIIIl1111IllI("\45\17\118\73\128\113\61\161",71),{CornerRadius=UDim.new(0,12),Parent=lll11llII1l1});
lI111II1(lIIIl1111IllI("\60\67\198\59\8\191\177\173\136\225",28),{Color=ColorSequence.new(llIII1II(70,71,80),llIII1II(46,48,80)),Rotation=90,Parent=lll11llII1l1});
for l11111111Il1I,lIl111lIIlI in ipairs(l1IIIlII:GetChildren()) do 
if lIl111lIIlI:IsA(lIIIl1111IllI("\117\185\90\52\188\97\188\10\98\104",90)) then 
lIl111lIIlI.Enabled=false end end;


l1IIIlII.Text=lIIIl1111IllI("\61\34\11",150);
l1IIIlII.Font=Enum.Font.GothamBold;
l1IIIlII.TextSize=28;
l1IIIlII.TextColor3=llIII1II(206,206,230);
l1IIIlII.Size=UDim2.new(0,26,1,0) end;


local l1lIIIII1llI=lI111II1(lIIIl1111IllI("\240\250\238\108\21",51),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lIIII1Il11});








lIIII1IIlIl11(l1lIIIII1llI,10);
lIlIlIII111Il(l1lIIIII1llI,45);
lIIlll11IIllI._floatBadge=l1lIIIII1llI;
lIIlll11IIllI._floatBadgeText=l1lIlll111({Parent=l1lIIIII1llI,Text=lIIIl1111IllI("",231),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIIl1111IllI("\250\168\155\183\192\88\42\224",81),ZIndex=4});


local lIIll11Illlll=lI111II1(lIIIl1111IllI("\9\64\99\22\61",6),{Size=UDim2.new(0,math.min(300,lII11I1IIII.X - 32),1,- 24),BackgroundTransparency=1,Parent=l1IIlIlIIllI});




llII11l1lIIII(lIIll11Illlll,8);
lIIlll11IIllI._notifyHolder=lIIll11Illlll;
lIIlll11IIllI:SetNotifyPosition(lIIlll11IIllI.Settings.notifyPos);


lIl1IIl1l11I1(l1l111lIlIII.InputBegan:Connect(function(llIl1IllI,lI1l11lI1) 
if lI1l11lI1 or l1l111lIlIII:GetFocusedTextBox() then 
return  end;

if llIl1IllI.KeyCode == lIIlll11IIllI.ToggleKey then 
lIIlll11IIllI:SetVisible(not lIIlll11IIllI._visible) end end));




if lIlI11l1Il.Splash ~= false then 
lIIlll11IIllI:_splash(lIlI11l1Il.SplashText or lIIIl1111IllI("\67\29\35\95\113\150\98\126\179\152\188\3\113\86\127\18",70)) else 

lIIlll11IIllI:SetVisible(true) end;


return lIIlll11IIllI end;


function lI1l1l1I111:_splash(llII1l1l11) 
local llllII1IIllI1=Color3.new(1,1,1);
local l111I1II=lI111II1(lIIIl1111IllI("\74\107\136\125\205\84\172\185\42\67\90",105),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






l11111lI(l111I1II,lIIIl1111IllI("\199\151\137\175\212\191\219\241\151\190\117\180\240\120\201\168",97),lIIIl1111IllI("\5\118\202\161\185\162\200\76\38\12",63));
lIIII1IIlIl11(l111I1II,20);
llIllI11(l111I1II);
local lll11II1=lI111II1(lIIIl1111IllI("\100\202\163\147\175\33\166",96),{Scale=0.9,Parent=l111I1II});


local lI1lIll11Il1=lI111II1(lIIIl1111IllI("\188\117\49\70\154",107),{Size=UDim2.new(1,0,0,130),BackgroundColor3=llllII1IIllI1,BorderSizePixel=0,Parent=l111I1II});
local lllllI11IIl1=lIlIlIII111Il(lI1lIll11Il1,90);
lllllI11IIl1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lIIIIII11l11=lI111II1(lIIIl1111IllI("\168\237\29\241\4",248),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=l111I1II});
local ll1IlII1lI=lI111II1(lIIIl1111IllI("\14\26\132\155\103",119),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lIIIIII11l11});
lIIII1IIlIl11(ll1IlII1lI,20);
local lIIlIIllIlII1=lI111II1(lIIIl1111IllI("\177\54\240\199\127\1\25\41",205),{Thickness=2.5,Color=llllII1IIllI1,Parent=ll1IlII1lI});
local lIIIIIlll=lI111II1(lIIIl1111IllI("\96\15\29\38\66\217\173\113\7\30",209),{Color=ColorSequence.new(lllIlI1lI.Theme.Accent,lllIlI1lI.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lIIlIIllIlII1});




local l1IIl111lI11=lI111II1(lIIIl1111IllI("\232\173\221\49\196",184),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llllII1IIllI1,Parent=lIIIIII11l11});
lIIII1IIlIl11(l1IIl111lI11,14);
lIlIlIII111Il(l1IIl111lI11,45);
l1lIlll111({Parent=l1IIl111lI11,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIIl1111IllI("\142\29\65\67\125\24\157\138",144)});

l1lIlll111({Parent=l111I1II,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
l1lIlll111({Parent=l111I1II,Text=llII1l1l11,Font=Enum.Font.Gotham,TextSize=11,Color=lIIIl1111IllI("\188\231\192\143\221\32\209",166),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local l1llIIll=l1lIlll111({Parent=l111I1II,Text=lIIIl1111IllI("\149\140\254\99\20\25\99\105",67),Font=Enum.Font.GothamBold,TextSize=11,Color=lIIIl1111IllI("\26\31\131\125\108\195\140",60),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local l1lllI11I1Il=l1lIlll111({Parent=l111I1II,Text=lIIIl1111IllI("\72\125",71),Font=Enum.Font.GothamBold,TextSize=11,Color=lIIIl1111IllI("\215\203\140\4\126\84",19),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local ll11l1I11=lI111II1(lIIIl1111IllI("\10\46\51\68\194",210),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=l111I1II});
l11111lI(ll11l1I11,lIIIl1111IllI("\171\139\101\128\235\117\164\158\75\50\9\11\127\194\166\215",137),lIIIl1111IllI("\49\105\106",104));
lIIII1IIlIl11(ll11l1I11,3);
local llI1lIl1lIII1=lI111II1(lIIIl1111IllI("\210\29\210\238\88",189),{Size=UDim2.new(0,0,1,0),BackgroundColor3=llllII1IIllI1,Parent=ll11l1I11});
lIIII1IIlIl11(llI1lIl1lIII1,3);
lIlIlIII111Il(llI1lIl1lIII1);
l1lIlll111({Parent=l111I1II,Text=lIIIl1111IllI("\254",183) .. lllIlI1lI.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lIIIl1111IllI("\215\18\68\238\59",11),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=l1llIIll;

lI1IlllI(l111I1II,llIIIIll11l,{GroupTransparency=0});
lI1IlllI(lll11II1,l1111l1Ill1ll,{Scale=1});
local ll1l1I1IIll=1.6;
local llIll1111Ill={lIIIl1111IllI("\106\119\30\149\233\190\202\142\62\255\165\54\234",163),lIIIl1111IllI("\179\54\89\92\106\100\237\137\238\203\253\30\242",160),lIIIl1111IllI("\199\106\13\40\104\124\153\35\50\74\146\183\8\76\71\111",69),lIIIl1111IllI("\155\175\85\191\131\21\194\229\98\86\19\43\70\63\20\119\28\46\194\50\114\240\72",169),lIIIl1111IllI("\244\176\10\114\95",20)};
local llIIl1llIl=os.clock();
local l1I1l11II11=lIl1IIl1l11I1(lII1ll1Il11.RenderStepped:Connect(function(lllI11lI1III) 
lIIIIIlll.Rotation=(lIIIIIlll.Rotation + (lllI11lI1III * 220)) % 360;
local llIIlI1Il=math.clamp((os.clock() - llIIl1llIl) / ll1l1I1IIll,0,1);
local l1I1ll1I1Il=1 - ((1 - llIIlI1Il) ^ 2);
llI1lIl1lIII1.Size=UDim2.new(l1I1ll1I1Il,0,1,0);
l1lllI11I1Il.Text=math.floor(l1I1ll1I1Il * 100) .. lIIIl1111IllI("\14",229);
if not self._statusSet then 
l1llIIll.Text=llIll1111Ill[math.min(# llIll1111Ill,math.floor(llIIlI1Il * ((# llIll1111Ill) - 1)) + 1)] end end));


task.delay(ll1l1I1IIll + 0.1,function() 
l1I1l11II11:Disconnect();
l1llIIll.Text,l1lllI11I1Il.Text=lIIIl1111IllI("\8\194\145\47\230",203),lIIIl1111IllI("\87\37\155\243",212);
llI1lIl1lIII1.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lI1IlllI(l111I1II,lll1llI11lI1,{GroupTransparency=1});
lI1IlllI(lll11II1,lll1llI11lI1,{Scale=1.05});
task.wait(0.18);
l111I1II:Destroy();
self._splashStatus=nil;
if lllIlI1lI.Window == self then 
self:SetVisible(true) end end) end;




function lI1l1l1I111:SetStatus(ll1l111IIlIl) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=ll1l111IIlIl end;

if self._statusText then 
self._statusText.Text=ll1l111IIlIl end end;



function lI1l1l1I111:SetVisible(lI1l1llIIlllI) 
self._visible=lI1l1llIIlllI;
if not lI1l1llIIlllI then 
self:ClosePanel() end;

if lI1l1llIIlllI then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lI1IlllI(self.Main,llIIIIll11l,{GroupTransparency=0});
lI1IlllI(self._scale,l1111l1Ill1ll,{Scale=self.Settings.scale}) else 

lI1IlllI(self.Main,lll1llI11lI1,{GroupTransparency=1});
lI1IlllI(self._scale,lll1llI11lI1,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lI1l1l1I111:_snapFloat(llII1lI1lI1) 
local l111IIIllI11=self._float;
local lI1Illll11III=lIIIll1111l();

local lllIlIlII=(l111IIIllI11.Position.X.Scale * lI1Illll11III.X) + l111IIIllI11.Position.X.Offset;
local lI11II1IlllI=(l111IIIllI11.Position.Y.Scale * lI1Illll11III.Y) + l111IIIllI11.Position.Y.Offset;
local l1IIlII1IlI1,ll1IlI11=l111IIIllI11.Size.X.Offset,l111IIIllI11.Size.Y.Offset;
if self._edgeTab then 

local llI1l1lllll,ll1lII1111=lllIlIlII + (l1IIlII1IlI1 / 2),lI11II1IlllI + (ll1IlI11 / 2);
local llIIIl1llI11=self.Settings.buttonSide;
local lllllII1IIII=(((llIIIl1llI11 == lIIIl1111IllI("\80\105\68\45",130)) or (llIIIl1llI11 == lIIIl1111IllI("\28\86\123\148\117",88))) or (llIIIl1llI11 == lIIIl1111IllI("\144\48\243",237))) or (llIIIl1llI11 == lIIIl1111IllI("\120\168\228\31\208\242",171));
if (not llII1lI1lI1) or (not lllllII1IIII) then 
local lII1llI1lIl,llIIlIIlI,lllIl111I1I,ll1II1I11lII=llI1l1lllll,lI1Illll11III.X - llI1l1lllll,ll1lII1111,lI1Illll11III.Y - ll1lII1111;
local lI1lI1IlI=math.min(lII1llI1lIl,llIIlIIlI,lllIl111I1I,ll1II1I11lII);
llIIIl1llI11=((lI1lI1IlI == lII1llI1lIl) and lIIIl1111IllI("\43\18\175\222",31)) or (((lI1lI1IlI == llIIlIIlI) and lIIIl1111IllI("\50\217\58\110\233",26)) or (((lI1lI1IlI == lllIl111I1I) and lIIIl1111IllI("\244\31\237",218)) or lIIIl1111IllI("\107\37\181\125\70\246",92)));
self.Settings.buttonSide=llIIIl1llI11 end;

local llIIll1ll=(llIIIl1llI11 == lIIIl1111IllI("\245\255\16\239",217)) or (llIIIl1llI11 == lIIIl1111IllI("\59\99\230\33\29",28));
local lIl1lIIIl1,l111lIII=(llIIll1ll and 40) or 56,(llIIll1ll and 56) or 40;
local lIIIIl1l,lIl11Il11II1;
if llIIIl1llI11 == lIIIl1111IllI("\51\103\52\95",54) then 
lIIIIl1l,lIl11Il11II1=- (lIl1lIIIl1 - 26),math.clamp(ll1lII1111 - (l111lIII / 2),12,(lI1Illll11III.Y - l111lIII) - 12) elseif llIIIl1llI11 == lIIIl1111IllI("\250\225\162\190\86",151) then 

lIIIIl1l,lIl11Il11II1=lI1Illll11III.X - 26,math.clamp(ll1lII1111 - (l111lIII / 2),12,(lI1Illll11III.Y - l111lIII) - 12) elseif llIIIl1llI11 == lIIIl1111IllI("\68\143\125",106) then 

lIIIIl1l,lIl11Il11II1=math.clamp(llI1l1lllll - (lIl1lIIIl1 / 2),12,(lI1Illll11III.X - lIl1lIIIl1) - 12),- (l111lIII - 26) else 

lIIIIl1l,lIl11Il11II1=math.clamp(llI1l1lllll - (lIl1lIIIl1 / 2),12,(lI1Illll11III.X - lIl1lIIIl1) - 12),lI1Illll11III.Y - 26 end;

local lll11I1lll11I=self._floatText;
if llIIll1ll then 
lll11I1lll11I.Text=((llIIIl1llI11 == lIIIl1111IllI("\136\58\229\39",237)) and lIIIl1111IllI("\168\23\122",219)) or lIIIl1111IllI("\37\23\144",191);
lll11I1lll11I.Rotation=0;
lll11I1lll11I.Size=UDim2.new(0,26,1,0);
lll11I1lll11I.Position=((llIIIl1llI11 == lIIIl1111IllI("\128\185\180\221",82)) and UDim2.new(0,lIl1lIIIl1 - 26,0,0)) or UDim2.new(0,0,0,0) else 

lll11I1lll11I.Text=lIIIl1111IllI("\199\109\116",142);
lll11I1lll11I.Rotation=((llIIIl1llI11 == lIIIl1111IllI("\147\248\89",191)) and (- 90)) or 90;
lll11I1lll11I.Size=UDim2.new(1,0,0,26);
lll11I1lll11I.Position=((llIIIl1llI11 == lIIIl1111IllI("\56\19\194",242)) and UDim2.new(0,0,0,l111lIII - 26)) or UDim2.new(0,0,0,0) end;

lI1IlllI(l111IIIllI11,(llII1lI1lI1 and l1l111III1llI) or l1111l1Ill1ll,{Position=UDim2.new(0,lIIIIl1l,0,lIl11Il11II1),Size=UDim2.new(0,lIl1lIIIl1,0,l111lIII)});
return  end;

local l11lIl1I1ll1=math.clamp(lI11II1IlllI,12,lI1Illll11III.Y - (ll1IlI11 + 12));
local lIl1lll1l=self.Settings.buttonSide;
if not llII1lI1lI1 then 
lIl1lll1l=(((lllIlIlII + (l1IIlII1IlI1 / 2)) < (lI1Illll11III.X / 2)) and lIIIl1111IllI("\121\184\155\35",158)) or lIIIl1111IllI("\181\158\46\66\74",159);
self.Settings.buttonSide=lIl1lll1l end;

local lIlll111l=((lIl1lll1l == lIIIl1111IllI("\32\25\212\189",242)) and 16) or (lI1Illll11III.X - (l1IIlII1IlI1 + 16));
lI1IlllI(l111IIIllI11,(llII1lI1lI1 and l1l111III1llI) or l1111l1Ill1ll,{Position=UDim2.new(0,lIlll111l,0,l11lIl1I1ll1)}) end;


function lI1l1l1I111:_applyBlur() 
local l11l1IlIIl=workspace.CurrentCamera;
if not l11l1IlIIl then 
return  end;

local lI1Il1111I=(self.Settings.blur and self._visible) and (lllIlI1lI.Window == self);
if lI1Il1111I then 
if not (self._blur and self._blur.Parent) then 
self._blur=lI111II1(lIIIl1111IllI("\20\73\206\180\83\1\18\225\10\126",228),{Name=lIIIl1111IllI("\103\37\162\125\92\233\118\109\100\57\158\228",92),Size=0,Parent=l11l1IlIIl}) end;

lI1IlllI(self._blur,llIIIIll11l,{Size=14}) elseif self._blur then 

local lIl1lIIllIl=self._blur;
self._blur=nil;
lI1IlllI(lIl1lIIllIl,lll1llI11lI1,{Size=0});
task.delay(0.2,function() 
lIl1lIIllIl:Destroy() end) end end;




function lI1l1l1I111:SetOpacity(l1lIlII1I1) 
self.Settings.opacity=l1lIlII1I1;
self:_applyGlass() end;



function lI1l1l1I111:_clampToScreen() 
local l1I1lIlIl1llI=self.Main;
local lIIl1IIlI11l=lIIIll1111l();
local lllll1l11lI1=l1I1lIlIl1llI.AbsoluteSize;
local ll11llIIlIlI=lllll1l11lI1 / 2;

local ll1ll11IIl=l1I1lIlIl1llI.Position;
local lIlI1I1I1=(ll1ll11IIl.X.Scale * lIIl1IIlI11l.X) + ll1ll11IIl.X.Offset;
local ll11lllIl1ll1=(ll1ll11IIl.Y.Scale * lIIl1IIlI11l.Y) + ll1ll11IIl.Y.Offset;
local llII11llll=math.clamp(lIlI1I1I1,math.min(ll11llIIlIlI.X + 6,lIIl1IIlI11l.X / 2),math.max((lIIl1IIlI11l.X - ll11llIIlIlI.X) - 6,lIIl1IIlI11l.X / 2));
local lIl1111lI=math.clamp(ll11lllIl1ll1,math.min(ll11llIIlIlI.Y + 6,lIIl1IIlI11l.Y / 2),math.max((lIIl1IIlI11l.Y - ll11llIIlIlI.Y) - 6,lIIl1IIlI11l.Y / 2));
if (((math.abs(llII11llll - lIlI1I1I1) > 0.5) or (math.abs(lIl1111lI - ll11lllIl1ll1) > 0.5)) or (ll1ll11IIl.X.Scale ~= 0)) or (ll1ll11IIl.Y.Scale ~= 0) then 
lI1IlllI(l1I1lIlIl1llI,llIIIIll11l,{Position=UDim2.new(0,llII11llll,0,lIl1111lI)}) end end;




function lI1l1l1I111:_applyGlass() 
local lI1IllIIIl=lllIlI1lI.GlassOn;
local l1ll11Il1Il1l=self.Settings.opacity or 0.97;
local ll1lI1IlI=(lI1IllIIIl and (1 - (l1ll11Il1Il1l * (1 - (0.5 * lllIlI1lI.GlassStrength))))) or (1 - l1ll11Il1Il1l);
self.Main.BackgroundTransparency=ll1lI1IlI;
if self._sheen then 
self._sheen.Visible=lI1IllIIIl end;

if self._mainStroke then 
if lI1IllIIIl then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lllIlI1lI.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lll1l1lI={};
for lI1II111Ill1,lIIlI11l1II in ipairs(lllIlI1lI._glass) do 
local ll1lI1Il1lI11,l1l11I1llI1lI=lIIlI11l1II[1],lIIlI11l1II[2];
if ll1lI1Il1lI11.Parent then 
table.insert(lll1l1lI,lIIlI11l1II);
local lIl1I1l1I1=ll1lI1Il1lI11:GetAttribute(lIIIl1111IllI("\239\124\3\194\223\174\54",240)) or 0;
if (ll1lI1Il1lI11.BackgroundTransparency < 0.99) or (lIl1I1l1I1 < 0.99) then 
ll1lI1Il1lI11.BackgroundTransparency=llll11lIlII1(lIl1I1l1I1,l1l11I1llI1lI) end end end;



lllIlI1lI._glass=lll1l1lI;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lI1l1l1I111:SetGlass(lI1Il11l1I,llIllI1lIll) 
lllIlI1lI.GlassOn=lI1Il11l1I == true;
if llIllI1lIll then 
lllIlI1lI.GlassStrength=math.clamp(llIllI1lIll,0,1) end;

self:_applyGlass() end;


function lI1l1l1I111:SetScale(lIl1Il1lll) 
self.Settings.scale=lIl1Il1lll;
if self._visible then 
lI1IlllI(self._scale,llIIIIll11l,{Scale=lIl1Il1lll}) end end;



function lI1l1l1I111:SetBlur(l1l1lll1lllI) 
self.Settings.blur=l1l1lll1lllI;
self:_applyBlur() end;


function lI1l1l1I111:SetButtonSide(lI1l11Il11I1I) 
self.Settings.buttonSide=lI1l11Il11I1I;
self:_snapFloat(true) end;


function lI1l1l1I111:SetNotifyPosition(lll111l1ll) 
lll111l1ll=(((lll111l1ll == lIIIl1111IllI("\27\3\134\65\125",60)) or (lll111l1ll == lIIIl1111IllI("\190\131\182\205\88\215",98))) and lll111l1ll) or lIIIl1111IllI("\141\213\38",185);
self.Settings.notifyPos=lll111l1ll;
local l1l1II11=self._notifyHolder;
if not l1l1II11 then 
return  end;

local l1llI11IIll=l1l1II11:FindFirstChildOfClass(lIIIl1111IllI("\170\203\158\194\219\60\217\175\60\226\216\147",182));
if lll111l1ll == lIIIl1111IllI("\244\188\12\126\82",20) then 
l1l1II11.AnchorPoint,l1l1II11.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lll111l1ll == lIIIl1111IllI("\35\188\212\180\145\240",48) then 

l1l1II11.AnchorPoint,l1l1II11.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l1l1II11.AnchorPoint,l1l1II11.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if l1llI11IIll then 
l1llI11IIll.VerticalAlignment=((lll111l1ll == lIIIl1111IllI("\140\208\232\8\238\191",216)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lI1l1l1I111:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lllIlI1lI.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lllIlI1lI.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local l11Il1II1Il=self._settingsButton;
if l11Il1II1Il then 
local lllI1lll11IIl=self.ActiveTab == self._settingsTab;
l11Il1II1Il.TextColor3=(lllI1lll11IIl and lllIlI1lI.Theme.Accent) or lllIlI1lI.Theme.SubText;
l11Il1II1Il.BackgroundTransparency=(lllI1lll11IIl and 0) or 1 end end;




function lI1l1l1I111:Confirm(lI11III1I1ll1,lIlII1IIl1I,l1llI1l1lIl1,lI1l11IIl1II) 
if self._confirm then 
self._confirm:Destroy() end;

local lll1Ill11=lI111II1(lIIIl1111IllI("\110\162\232\31\253\234\69\54\9\54",171),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lIIIl1111IllI("",79),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lll1Ill11;
lI1IlllI(lll1Ill11,lll1llI11lI1,{BackgroundTransparency=0.4});
local lllIlII11l1=lI111II1(lIIIl1111IllI("\0\10\126\252\133",195),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lll1Ill11});






l11111lI(lllIlII11l1,lIIIl1111IllI("\183\231\249\255\132\15\107\33\71\78\133\68\32\168\121\24",17),lIIIl1111IllI("\210\1\238\189\202\7\42\138\210\200",234));
lIIII1IIlIl11(lllIlII11l1,14);
llIllI11(lllIlII11l1);
local ll1111I1Il1I=lI111II1(lIIIl1111IllI("\125\65\22\53\195\35\13",23),{Scale=0.9,Parent=lllIlII11l1});
lI1IlllI(ll1111I1Il1I,l1111l1Ill1ll,{Scale=1});
l1lIlll111({Parent=lllIlII11l1,Text=lI11III1I1ll1,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
l1lIlll111({Parent=lllIlII11l1,Text=lIlII1IIl1I or lIIIl1111IllI("",31),Font=Enum.Font.Gotham,TextSize=12,Color=lIIIl1111IllI("\154\191\68\159\137\31\223",169),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function l1II1Il1ll() 
lll1Ill11:Destroy();
self._confirm=nil end;

local l1IIl11II1I1=lI111II1(lIIIl1111IllI("\29\15\153\93\75\206\140\156\169\219",60),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lIIIl1111IllI("\4\118\199\169\187\188",63),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lllIlII11l1});









l11111lI(l1IIl11II1I1,lIIIl1111IllI("\119\188\158\60\67\54\21\116\241\134\177\228\228\7\7\29",158),lIIIl1111IllI("\29\74\110\154\96\49\76",88));
l11111lI(l1IIl11II1I1,lIIIl1111IllI("\127\192\180\152\34\29\242\12\70\188",229),lIIIl1111IllI("\172\189\205\210",199));
lIIII1IIlIl11(l1IIl11II1I1,10);
l1IIl11II1I1.MouseButton1Click:Connect(l1II1Il1ll);
local ll1lIlI11I11=lI111II1(lIIIl1111IllI("\66\0\131\242\148\210\192\48\198\164",164),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=l1llI1l1lIl1 or lIIIl1111IllI("\31\80\56",244),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=llIII1II(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lllIlII11l1});











lIIII1IIlIl11(ll1lIlI11I11,10);
ll1lIlI11I11.MouseButton1Click:Connect(function() 
l1II1Il1ll();
ll1lIl111(lI1l11IIl1II) end);

lll1Ill11.MouseButton1Click:Connect(l1II1Il1ll) end;






function lI1l1l1I111:Tab(l1IlIIll11) 
if type(l1IlIIll11) == lIIIl1111IllI("\138\174\68\178\242\112",153) then 
l1IlIIll11={Name=l1IlIIll11} end;

local l1l1lIl1=setmetatable({},l1l1I1l1II1);
l1l1lIl1.Window=self;
l1l1lIl1.Name=l1IlIIll11.Name or lIIIl1111IllI("\34\100\249",196);
l1l1lIl1.Hint=l1IlIIll11.Hint or lIIIl1111IllI("",145);
l1l1lIl1.IconName=l1IlIIll11.Icon or string.lower(l1l1lIl1.Name);
l1l1lIl1.Owner=l1IlIIll11.Owner;
l1l1lIl1._sections={};

local l1I1111II11=lI111II1(lIIIl1111IllI("\204\129\128\228\228\4\28\64\194\43\63\166\217\209",214),{Name=l1l1lIl1.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











l11111lI(l1I1111II11,lIIIl1111IllI("\61\124\142\115\141\222\75\176\147\26\77\33\25\120\208\177\146\224\254\95",120),lIIIl1111IllI("\137\158\249",67));
llII11l1lIIII(l1I1111II11,6);
llllIl11l(l1I1111II11,12,14,2,16);
l1l1lIl1._page=l1I1111II11;
if (self._only and (not l1IlIIll11.Settings)) and (not self._only[l1l1lIl1.Name]) then 

l1l1lIl1._hidden=true;
return l1l1lIl1 end;


if self._phone then 
self:_addTile(l1l1lIl1,l1IlIIll11);
if l1IlIIll11.Settings then 
self._settingsTab=l1l1lIl1 else 

table.insert(self.Tabs,l1l1lIl1) end;

return l1l1lIl1 end;


if l1IlIIll11.Settings then 
self._settingsTab=l1l1lIl1;
l1IlIIll11.Icon=l1IlIIll11.Icon or lIIIl1111IllI("\54\83\94\112\26\227\147\183",161) end;


local lll1IlIlII11=lI111II1(lIIIl1111IllI("\242\176\19\98\100\34\48\160\86\20",20),{Size=UDim2.new(1,0,0,40),Text=lIIIl1111IllI("",100),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(l1IlIIll11.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







l11111lI(lll1IlIlII11,lIIIl1111IllI("\148\196\88\45\241\149\155\113\135\238\66\166\133\52\42\123",100),lIIIl1111IllI("\113\163\78\19\163\97",74));
lIIII1IIlIl11(lll1IlIlII11,10);
local lIl11ll1I=lI111II1(lIIIl1111IllI("\58\91\113\47\74\183\78\27",38),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lll1IlIlII11});
l11111lI(lIl11ll1I,lIIIl1111IllI("\250\245\26\244\174",217),lIIIl1111IllI("\61\15\33\92\217\78",226));

local llI1ll1III=lI111II1(lIIIl1111IllI("\174\186\228\251\7",215),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lll1IlIlII11});





l11111lI(llI1ll1III,lIIIl1111IllI("\118\238\48\8\186\172\173\137\245\113\31\19\125\109\156\192",29),lIIIl1111IllI("\44\120\121\65\39",129));
lIIII1IIlIl11(llI1ll1III,9);
local l1IIII1IIlI=lI111II1(lIIIl1111IllI("\146\221\18\46\152",253),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llI1ll1III});
lIIII1IIlIl11(l1IIII1IIlI,9);
lIlIlIII111Il(l1IIII1IIlI,45);
local llI11I1lIl,llIl1II111lIl=l1IlllI1II1(llI1ll1III,l1IlIIll11.Icon or string.lower(l1l1lIl1.Name),14,lIIIl1111IllI("\183\10\193\231\104\22\6",205));
llI11I1lIl.AnchorPoint=Vector2.new(0.5,0.5);
llI11I1lIl.Position=UDim2.new(0.5,0,0.5,0);
llI11I1lIl.ZIndex=2;
l1l1lIl1._tileFill=l1IIII1IIlI;
local l1IIlIllllIl=l1lIlll111({Parent=lll1IlIlII11,Text=l1l1lIl1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lIIIl1111IllI("\163\117\143\226\104\173\145",138)});








l1IIlIllllIl.Visible=not self._railOnly;

local lllIll1l1l=lI111II1(lIIIl1111IllI("\168\237\29\241\4",248),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lll1IlIlII11});







lIIII1IIlIl11(lllIll1l1l,2);
lIlIlIII111Il(lllIll1l1l,90);

local lll1II11l=lI111II1(lIIIl1111IllI("\15\24\128\68\108",60),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lll1IlIlII11});







lIIII1IIlIl11(lll1II11l,9);
lIlIlIII111Il(lll1II11l);
local llIll1IIlIlII=l1lIlll111({Parent=lll1II11l,Text=lIIIl1111IllI("",123),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIIl1111IllI("\238\125\33\227\221\184\61\106",240)});








if self._railOnly then 
lll1II11l.AnchorPoint=Vector2.new(1,0);
lll1II11l.Position=UDim2.new(1,- 2,0,3) end;


l1l1lIl1._button,l1l1lIl1._glyph,l1l1lIl1._glyphProp,l1l1lIl1._name=lll1IlIlII11,llI11I1lIl,llIl1II111lIl,l1IIlIllllIl;
l1l1lIl1._bar,l1l1lIl1._badge,l1l1lIl1._badgeText=lllIll1l1l,lll1II11l,llIll1IIlIlII;
l1l1lIl1._ring=lIl11ll1I;
lll1IlIlII11.MouseButton1Click:Connect(function() 
self:SelectTab(l1l1lIl1) end);

lll1IlIlII11.MouseEnter:Connect(function() 
if self.ActiveTab ~= l1l1lIl1 then 
lI1IlllI(lll1IlIlII11,lll1llI11lI1,{BackgroundTransparency=0.93}) end end);


lll1IlIlII11.MouseLeave:Connect(function() 
if self.ActiveTab ~= l1l1lIl1 then 
lI1IlllI(lll1IlIlII11,lll1llI11lI1,{BackgroundTransparency=1}) end end);



if l1IlIIll11.Settings then 
return l1l1lIl1 end;

table.insert(self.Tabs,l1l1lIl1);
if not self.ActiveTab then 
self:SelectTab(l1l1lIl1) end;

return l1l1lIl1 end;


function lI1l1l1I111:_styleTab(llIlIIlI,ll1I11II,lIl1lIIl) 
if not llIlIIlI._button then 
return  end;

local lIIIIIll11Il1=(lIl1lIIl and l1l111III1llI) or lll1llI11lI1;
lI1IlllI(llIlIIlI._button,lIIIIIll11Il1,{BackgroundTransparency=(ll1I11II and 0.86) or 1});
lI1IlllI(llIlIIlI._bar,(lIl1lIIl and l1l111III1llI) or l1111l1Ill1ll,{Size=UDim2.new(0,3,0,(ll1I11II and 20) or 0)});
if llIlIIlI._ring then 
lI1IlllI(llIlIIlI._ring,lIIIIIll11Il1,{Transparency=(ll1I11II and 0.25) or 1}) end;

llIlIIlI._name.TextColor3=(ll1I11II and lllIlI1lI.Theme.Text) or lllIlI1lI.Theme.SubText;
llIlIIlI._glyph[llIlIIlI._glyphProp]=(ll1I11II and lllIlI1lI.Theme.OnAccent) or lllIlI1lI.Theme.SubText;
if llIlIIlI._tileFill then 
lI1IlllI(llIlIIlI._tileFill,lIIIIIll11Il1,{BackgroundTransparency=(ll1I11II and 0) or 1}) end end;



function lI1l1l1I111:SelectTab(l1I1IIl1) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(l1I1IIl1);
return  end;

if self._search.Text ~= lIIIl1111IllI("",133) then 
self._search.Text=lIIIl1111IllI("",41) end;

local l1I1lll1l111=self.ActiveTab;
if l1I1lll1l111 and (l1I1lll1l111 ~= l1I1IIl1) then 
l1I1lll1l111._page.Visible=false;
self:_styleTab(l1I1lll1l111,false) end;

self.ActiveTab=l1I1IIl1;
self._results.Visible=false;
l1I1IIl1._page.Visible=true;
if l1I1lll1l111 ~= l1I1IIl1 then 
l1I1IIl1._page.Position=UDim2.new(0,14,0,40);
lI1IlllI(l1I1IIl1._page,llIIIIll11l,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(l1I1IIl1,true);
self._pageTitle.Text=l1I1IIl1.Name;
self._pageHint.Text=self:_hintFor(l1I1IIl1);
self:_refreshChrome() end;



function lI1l1l1I111:_hintFor(l111l1II1IIl) 
local lIlI1I1l111I1=((self._tabCounts and l111l1II1IIl) and self._tabCounts[l111l1II1IIl]) or 0;
if lIlI1I1l111I1 > 0 then 
return lIlI1I1l111I1 .. lIIIl1111IllI("\153\149\31",204) end;

return (l111l1II1IIl and l111l1II1IIl.Hint) or lIIIl1111IllI("",235) end;




local lIIl1ll11={width=284,colors={home={llIII1II(255,122,122),llIII1II(196,38,59)},player={llIII1II(255,95,162),llIII1II(194,29,107)},vehicle={llIII1II(255,154,77),llIII1II(224,69,31)},game={llIII1II(110,168,255),llIII1II(59,70,214)},teleport={llIII1II(59,227,195),llIII1II(15,143,154)},visual={llIII1II(181,123,255),llIII1II(106,47,214)},camera={llIII1II(74,69,82),llIII1II(27,24,32)},misc={llIII1II(255,210,77),llIII1II(217,139,11)},music={llIII1II(143,226,87),llIII1II(33,150,83)},server={llIII1II(79,209,255),llIII1II(27,111,214)},settings={llIII1II(154,160,170),llIII1II(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={llIII1II(155,123,255),llIII1II(79,120,255)},folderPal={llIII1II(96,98,118),llIII1II(54,56,72)},searchPal={llIII1II(154,160,170),llIII1II(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lIIIl1111IllI("\54\221\229\98\6\17\57",206),llIII1II(28,25,40),llIII1II(8,7,14)},{lIIIl1111IllI("\213\33\24\202",46),llIII1II(74,13,46),llIII1II(20,3,12)},{lIIIl1111IllI("\196\67\197\7\32\156\208\220",252),llIII1II(18,58,138),llIII1II(5,10,28)},{lIIIl1111IllI("\247\170\187\183\200",81),llIII1II(0,0,0),llIII1II(0,0,0)},{lIIIl1111IllI("\151\157\221\78\34\1",83),llIII1II(40,18,84),llIII1II(6,28,48)},{lIIIl1111IllI("\6\41\195\42\2",41),llIII1II(10,52,88),llIII1II(2,8,20)},{lIIIl1111IllI("\125\42\82\175\68\6",56),llIII1II(104,34,70),llIII1II(18,8,30)},{lIIIl1111IllI("\78\216\64\153\161\18\76\77",124),llIII1II(52,54,62),llIII1II(12,13,16)},{lIIIl1111IllI("\138\145\233\116\64\52\108\124\129",67),llIII1II(12,13,21),llIII1II(2,3,7)},{lIIIl1111IllI("\119\127\153\117\124\148\146\169\22\115\115\96",89),llIII1II(20,9,11),llIII1II(2,1,2)}}};


































lllIlI1lI.PhoneWallColors={};
for l1IllIlll,l1llIIl1lI1 in ipairs(lIIl1ll11.walls) do 
lllIlI1lI.PhoneWallColors[l1llIIl1lI1[1]]={l1llIIl1lI1[2],l1llIIl1lI1[3]} end;

lllIlI1lI.PhoneWalls={lIIIl1111IllI("\213\133\99\19\52\82\87",52),lIIIl1111IllI("\25\20\43\146\164\224\251\147\20",254),lIIIl1111IllI("\73\178\6\100\62\83\14\139\235\221\204\194",127),lIIIl1111IllI("\23\123\220\167",63),lIIIl1111IllI("\185\38\247\205\116\249\234\200",221),lIIIl1111IllI("\148\201\90\37\253",100),lIIIl1111IllI("\137\157\23\25\240\14",247),lIIIl1111IllI("\234\181\175\133\253",65),lIIIl1111IllI("\197\221\129\18\117\84",19),lIIIl1111IllI("\185\253\237\28\25\75\205\4",232)};
local l1lI111l1l=Color3.new(1,1,1);
local lII1IlII111l=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lllIIII1lI1(lIIlIll1I1,lIll1ll1ll1l1,lIll1l1Illl) 
local l11llIll11l=lI111II1(lIIIl1111IllI("\131\127\76\10\113",110),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIll1ll1ll1l1,ZIndex=lIll1l1Illl,Parent=lIIlIll1I1});
lI111II1(lIIIl1111IllI("\175\78\17\88\143\186\18\118\116\121\11\152\239\147\194\192\57\227\178\58\230\193\149",107),{AspectRatio=1,Parent=l11llIll11l});
local function llI1IIIlI(ll1lIIIl1lI1I,llI1llIIIll,l1lI11l1lIl,l1IIlllIllIll,llI11l1Il) 
local llll11llI=lI111II1(lIIIl1111IllI("\163\95\108\234\145",78),{BackgroundColor3=l1lI111l1l,BorderSizePixel=0,Position=UDim2.new(ll1lIIIl1lI1I,0,llI1llIIIll,0),Size=UDim2.new(l1lI11l1lIl,0,l1IIlllIllIll,0),ZIndex=lIll1l1Illl,Parent=l11llIll11l});
if llI11l1Il then 
lI111II1(lIIIl1111IllI("\67\97\44\142\226\206\184\204",147),{CornerRadius=UDim.new(0.5,0),Parent=llll11llI}) end end;


llI1IIIlI(0.10,0.60,0.30,0.30,true);
llI1IIIlI(0.52,0.50,0.30,0.30,true);
llI1IIIlI(0.36,0.14,0.07,0.62,false);
llI1IIIlI(0.78,0.04,0.07,0.62,false);
llI1IIIlI(0.36,0.04,0.49,0.16,false);
return l11llIll11l end;


local function l11I1lIllIl(lI1l1lI1IIll1,ll1Il11Il,lIll1Il1,l11IIIIlll) 
if ll1Il11Il == lIIIl1111IllI("\174\101\33\172\53\66\20\97\127\75",91) then 
return lllIIII1lI1(lI1l1lI1IIll1,lIll1Il1,l11IIIIlll) end;

if (type(ll1Il11Il) == lIIIl1111IllI("\253\139\174\85\175\245",152)) and string.find(ll1Il11Il,lIIIl1111IllI("\105\247\164\157\226\241\11\7",213)) then 
return lI111II1(lIIIl1111IllI("\25\205\44\113\136\121\100\221\153\128",42),{BackgroundTransparency=1,Image=ll1Il11Il,ImageColor3=l1lI111l1l,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIll1Il1,ZIndex=l11IIIIlll,Parent=lI1l1lI1IIll1}) end;











local llII1IIll111=lI111II1(lIIIl1111IllI("\58\122\132\104\173\211\107\180\141",120),{BackgroundTransparency=1,Text=ll1Il11Il or lIIIl1111IllI("\148\200\109",243),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l1lI111l1l,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIll1Il1,ZIndex=l11IIIIlll,Parent=lI1l1lI1IIll1});











return llII1IIll111 end;


function lI1l1l1I111:_buildPhone(lIIIII1Il11) 
local l1lIl111l1I,l1ll11II=self.Main,self.Settings;
self._phone=true;
l1ll11II.phoneWall=l1ll11II.phoneWall or lIIIl1111IllI("\201\23\88\238\45\26\162",11);
l1ll11II.phoneTiles=l1ll11II.phoneTiles or lIIIl1111IllI("\3\191\81\9\143\64\81",58);
for l111llIIII1,ll1l11I11 in ipairs(lIIIII1Il11) do 
ll1l11I11.Visible=false end;

self._topbar=lIIIII1Il11[1];
local lI11IIIll1l=lIIIll1111l();
local l1Il1l11lIII=lI11IIIll1l.Y - 20;
local l11lII11=math.min(lIIl1ll11.width,lI11IIIll1l.X - 24,math.floor(l1Il1l11lIII * 0.86));
local lII111I1lI=math.min(l1Il1l11lIII,math.floor(l11lII11 * 1.9));
local lIIllIl1Ill1=lII111I1lI < 520;

local l1l111Il1I=62;
local l111111IlI1II=40;
local l11lllll=(((((lII111I1lI - 46) - l111111IlI1II) - 24) - 14) - l1l111Il1I) - 6;
local lIl111IIIl1Il,llI11Il11I=4,0;
for lIl11111I=4,6 do 
lIl111IIIl1Il=lIl11111I;
llI11Il11I=math.floor(((l11lII11 - 28) - ((lIl11111I - 1) * 8)) / lIl11111I);
if (math.ceil(6 / lIl11111I) * (llI11Il11I + 32)) <= l11lllll then 
break end end;


if lIIllIl1Ill1 then 
lII111I1lI=math.min(lII111I1lI,math.max(260,(((((46 + l111111IlI1II) + (math.ceil(6 / lIl111IIIl1Il) * (llI11Il11I + 32))) + 14) + l1l111Il1I) + 6) + 24)) end;

l1lIl111l1I.Size=UDim2.new(0,l11lII11,0,lII111I1lI);
local ll1l11lll=l1lIl111l1I:FindFirstChildOfClass(lIIIl1111IllI("\100\202\179\159\188\35\166\220",96));
if ll1l11lll then 
ll1l11lll.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local l111l1Il=lI111II1(lIIIl1111IllI("\197\217\177\39\65\67\10\60\197\66\16",3),{Name=lIIIl1111IllI("\67\142\95\111\205\159\146\185\201",61),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l1lIl111l1I});
lI111II1(lIIIl1111IllI("\49\182\96\92\255\128\151\190",77),{CornerRadius=UDim.new(0,32),Parent=l111l1Il});

local l1II1Il1=lI111II1(lIIIl1111IllI("\242\125\178\142\56",157),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lI111l1l,BorderSizePixel=0,ZIndex=- 3,Parent=l111l1Il});
self._wallGrad=lI111II1(lIIIl1111IllI("\178\190\14\88\95\20\110\252\134\188",159),{Rotation=90,Parent=l1II1Il1});
local lI1IIIll11=lI111II1(lIIIl1111IllI("\54\242\12\91\232",10),{Name=lIIIl1111IllI("\93\15\52\217\51\119\154",24),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=l111l1Il});
self._spheres=lI1IIIll11;
local function l1II111lIII(ll1I1Illl,lIl1I1lIllIl,lllllI1I1I1Il,llIlI11I1111,llI1l1l11lll,lll1l11I,ll11lII111I) 
local l111111IIll=lI111II1(lIIIl1111IllI("\26\62\3\116\242",194),{Size=UDim2.new(0,lllllI1I1I1Il,0,lllllI1I1I1Il),Position=UDim2.new(0,ll1I1Illl,0,lIl1I1lIllIl),BackgroundColor3=l1lI111l1l,BorderSizePixel=0,ZIndex=- 2,Parent=lI1IIIll11});
lI111II1(lIIIl1111IllI("\161\6\208\204\111\240\231\206",221),{CornerRadius=UDim.new(1,0),Parent=l111111IIll});
lI111II1(lIIIl1111IllI("\229\9\234\132\44\241\204\122\242\248",202),{Color=ColorSequence.new(llIlI11I1111,llI1l1l11lll),Rotation=60,Parent=l111111IIll});
lI111II1(lIIIl1111IllI("\114\126\218\158\140\95\44\188",95),{Color=lll1l11I,Thickness=1.6,Transparency=ll11lII111I,Parent=l111111IIll}) end;

l1II111lIII(l11lII11 - 170,- 150,300,llIII1II(98,90,136),llIII1II(15,13,24),llIII1II(216,208,255),0.65);
l1II111lIII(- 230,lII111I1lI - 250,420,llIII1II(14,13,22),llIII1II(10,9,18),llIII1II(111,140,255),0.4);
l1II111lIII(l11lII11 - 120,lII111I1lI - 90,330,llIII1II(42,111,192),llIII1II(5,7,15),llIII1II(154,208,255),0.35);

local function lll1I1ll(lI1I1II11I,lllIIIl1l,l111llllI1,lllI1Il1lll,lI1IllIlll,llIl1I1lI,lllI11ll1lI1,lI1l11lIII,ll1I11lII1Ill,lII11Il1Il1I1) 
local l11I11llI111I=lI111II1(lIIIl1111IllI("\182\114\140\219\104",138),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l11lII11 * lI1I1II11I,0,lII111I1lI * lllIIIl1l),Size=UDim2.new(0,l111llllI1,0,lllI1Il1lll),Rotation=lI1IllIlll,BackgroundColor3=l1lI111l1l,BorderSizePixel=0,ZIndex=- 2,Parent=lI1IIIll11});
lI111II1(lIIIl1111IllI("\76\19\146\150\171\5\109\106",108),{CornerRadius=UDim.new(0.5,0),Parent=l11I11llI111I});
lI111II1(lIIIl1111IllI("\172\243\118\171\152\47\65\93\24\113",140),{Color=ColorSequence.new(llIl1I1lI,lllI11ll1lI1),Rotation=60,Parent=l11I11llI111I});
lI111II1(lIIIl1111IllI("\64\244\206\67\54\11\49\68",190),{Color=lI1l11lIII,Thickness=lII11Il1Il1I1,Transparency=ll1I11lII1Ill,Parent=l11I11llI111I}) end;

lll1I1ll(0.62,0.26,l11lII11 * 0.3,l11lII11 * 0.8,- 38,llIII1II(40,36,56),llIII1II(110,100,150),llIII1II(200,192,240),0.5,1.4);
lll1I1ll(0.58,0.74,l11lII11 * 0.36,l11lII11 * 0.95,35,llIII1II(30,28,90),llIII1II(62,58,160),llIII1II(130,150,255),0.15,2);
lll1I1ll(0.6,0.74,l11lII11 * 0.32,l11lII11 * 0.88,35,llIII1II(30,28,90),llIII1II(40,38,120),llIII1II(190,205,255),0.55,1);



local llllI1I1=lI111II1(lIIIl1111IllI("\160\231\74\59\3",84),{Name=lIIIl1111IllI("\150\78\6\174\91\94\227\137",75),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l111l1Il});
local llll1ll1llII1,llIllII1lll={},{};
local function lIIlIII1lll(l1l11IlI1I1,ll11l1l11I,l111111II1I11,l1llIlll,l1Ill1I1I1I11,lIII111II1lll,lIIIIl1Ill,l11lIIIll,l1IIlI1Ill1) 
local lIIlll1l=lI111II1(lIIIl1111IllI("\218\254\195\180\50",2),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(l1l11IlI1I1,0,ll11l1l11I,0),Size=UDim2.new(0,l111111II1I11,0,l111111II1I11),BackgroundTransparency=1,ZIndex=- 2,Parent=llllI1I1});
for lIllII1ll=1,6 do 
local lIlll11l1=1 - ((lIllII1ll - 1) * 0.15);
local llII11IIIl=lI111II1(lIIIl1111IllI("\124\181\241\6\218",171),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lIlll11l1,0,lIlll11l1,0),BackgroundColor3=l1llIlll,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lIIlll1l});
lI111II1(lIIIl1111IllI("\96\15\25\59\81\211\161\102",209),{CornerRadius=UDim.new(0.5,0),Parent=llII11IIIl}) end;

table.insert(llll1ll1llII1,{f=lIIlll1l,fx=l1l11IlI1I1,fy=ll11l1l11I,ax=l1Ill1I1I1I11,ay=lIII111II1lll,sx=lIIIIl1Ill,sy=l11lIIIll,ph=l1IIlI1Ill1}) end;

lIIlIII1lll(0.25,0.22,l11lII11 * 0.95,llIII1II(70,82,190),0.07,0.04,0.21,0.17,0);
lIIlIII1lll(0.82,0.62,l11lII11 * 1.05,llIII1II(30,130,160),0.06,0.05,0.16,0.2,2);
lIIlIII1lll(0.35,0.92,l11lII11 * 0.9,llIII1II(110,70,170),0.08,0.03,0.14,0.19,4);
local ll11llI1llI=lI111II1(lIIIl1111IllI("\51\116\123\121\6",145),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l1lI111l1l,BorderSizePixel=0,ZIndex=- 2,Parent=llllI1I1});
lI111II1(lIIIl1111IllI("\196\106\23\34\15\73\202\171\128\235",192),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=ll11llI1llI});
local l11lIllIl111=lI111II1(lIIIl1111IllI("\234\206\147\228\98",50),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,l11lII11 * 0.26,0,lII111I1lI * 1.8),Rotation=24,BackgroundColor3=l1lI111l1l,BorderSizePixel=0,ZIndex=- 2,Parent=llllI1I1});
lI111II1(lIIIl1111IllI("\28\3\225\57\13\131\66\110\235\130",41),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=l11lIllIl111});
local ll11IllII=Random.new(7);
for l1I1IlIIII1=1,18 do 
local lIlI1l11=ll11IllII:NextInteger(2,3);
local l1I1llI1III=lI111II1(lIIIl1111IllI("\211\79\124\218\161",62),{Position=UDim2.new(ll11IllII:NextNumber(0.04,0.96),0,ll11IllII:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lIlI1l11,0,lIlI1l11),BackgroundColor3=l1lI111l1l,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=llllI1I1});
lI111II1(lIIIl1111IllI("\16\196\238\136\230\250\207\163",238),{CornerRadius=UDim.new(0.5,0),Parent=l1I1llI1III});
table.insert(llIllII1lll,{f=l1I1llI1III,sp=ll11IllII:NextNumber(0.5,1.6),ph=ll11IllII:NextNumber(0,6.28)}) end;

self._live=llllI1I1;
self._liveStep=function(l1II1IlIl) 
for l1I111III,lllIlIIllIl1 in ipairs(llll1ll1llII1) do 
lllIlIIllIl1.f.Position=UDim2.new(lllIlIIllIl1.fx + (lllIlIIllIl1.ax * math.sin((l1II1IlIl * lllIlIIllIl1.sx) + lllIlIIllIl1.ph)),0,lllIlIIllIl1.fy + (lllIlIIllIl1.ay * math.cos((l1II1IlIl * lllIlIIllIl1.sy) + lllIlIIllIl1.ph)),0) end;

for llIlIlll11I,lI111lIlII1ll in ipairs(llIllII1lll) do 
lI111lIlII1ll.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((l1II1IlIl * lI111lIlII1ll.sp) + lI111lIlII1ll.ph)))) end;

local llI111II1l1I1=(l1II1IlIl % 11) / 11;
l11lIllIl111.Position=UDim2.new(((llI111II1l1I1 < 0.55) and ((- 0.3) + (1.6 * (llI111II1l1I1 / 0.55)))) or (- 0.5),0,0.5,0) end;




local lIII11Illl1ll=lI111II1(lIIIl1111IllI("\156\85\17\166\122",75),{Name=lIIIl1111IllI("\120\109\96\239\179\169\207\253\15\238\164",179),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l111l1Il});
local ll1llIl1,lI111I1I11=llIII1II(255,48,32),llIII1II(255,150,120);
local l1lIlll1lI,llI1l1II1lll1={},{};
local function ll1111lI(lIl1III1lIl,l1l1Il1l1IlI,lll11l1Il11ll,ll1IllIII) 
local lIlllI11l,lI1l11I1=(lll11l1Il11ll - lIl1III1lIl) * l11lII11,(ll1IllIII - l1l1Il1l1IlI) * lII111I1lI;
local l111IlIIl=math.sqrt((lIlllI11l * lIlllI11l) + (lI1l11I1 * lI1l11I1));
local lIlIII11l111=math.deg(math.atan2(lI1l11I1,lIlllI11l));
for l1l1lI1IIIIl,ll1IIlIlIl1I in ipairs({{13,0.94,ll1llIl1},{5,0.8,ll1llIl1},{1.8,0.05,lI111I1I11}}) do 
local ll1I1llII1l1=lI111II1(lIIIl1111IllI("\94\74\52\43\183",39),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lIl1III1lIl + lll11l1Il11ll) / 2) * l11lII11,0,((l1l1Il1l1IlI + ll1IllIII) / 2) * lII111I1lI),Size=UDim2.new(0,l111IlIIl + (ll1IIlIlIl1I[1] * 0.4),0,ll1IIlIlIl1I[1]),Rotation=lIlIII11l111,BackgroundColor3=ll1IIlIlIl1I[3],BackgroundTransparency=ll1IIlIlIl1I[2],BorderSizePixel=0,ZIndex=- 2,Parent=lIII11Illl1ll});
lI111II1(lIIIl1111IllI("\112\164\142\40\70\90\111\3",142),{CornerRadius=UDim.new(0.5,0),Parent=ll1I1llII1l1}) end;

return l111IlIIl,lIlIII11l111 end;

local function lIII1l111(lI1l1l11lI11,llll1II1l1l1I,lIII1I11l,llll111111lII) 
for lIII1I1111=1,(llll1II1l1l1I and 2) or 1 do 
local llII111III1,lIllI1l11,llI1l111IlIIl={},{},0;
for ll1I111Il,lI1I111IlI in ipairs(lI1l1l11lI11) do 
table.insert(llII111III1,{((lIII1I1111 == 2) and (1 - lI1I111IlI[1])) or lI1I111IlI[1],lI1I111IlI[2]}) end;

for l1II1lI11Il1=1,(# llII111III1) - 1 do 
local lIII1lII,l11IlI1I=ll1111lI(llII111III1[l1II1lI11Il1][1],llII111III1[l1II1lI11Il1][2],llII111III1[l1II1lI11Il1 + 1][1],llII111III1[l1II1lI11Il1 + 1][2]);
table.insert(lIllI1l11,{a=llII111III1[l1II1lI11Il1],b=llII111III1[l1II1lI11Il1 + 1],len=lIII1lII,ang=l11IlI1I,from=llI1l111IlIIl});
llI1l111IlIIl=llI1l111IlIIl + lIII1lII end;

local l1l1lIII1=lI111II1(lIIIl1111IllI("\185\240\179\198\205",182),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lIII11Illl1ll});
lI111II1(lIIIl1111IllI("\41\37\1\86\197\84\127\1",226),{CornerRadius=UDim.new(0.5,0),Parent=l1l1lIII1});
local llIl1II11Il=lI111II1(lIIIl1111IllI("\159\232\112\212\252",172),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=ll1llIl1,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l1l1lIII1});
lI111II1(lIIIl1111IllI("\34\14\186\213\220\238\146\123",15),{CornerRadius=UDim.new(0.5,0),Parent=llIl1II11Il});
table.insert(l1lIlll1lI,{f=l1l1lIII1,segs=lIllI1l11,total=llI1l111IlIIl,speed=lIII1I11l,phase=llll111111lII + ((lIII1I1111 - 1) * 0.5)}) end end;


lIII1l111({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lIII1l111({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lIII1l111({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lIII1l111({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lIII1l111({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lIII1l111({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function l1lll11Il(llIlIIII1I,lIl1lII11,llIll1llll1lI,lIllI11I1) 
local l1l1ll1II1IIl=lI111II1(lIIIl1111IllI("\215\81\49\61\11",192),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,llIlIIII1I * l11lII11,0,lIl1lII11 * lII111I1lI),Size=UDim2.new(0,llIll1llll1lI,0,llIll1llll1lI),BackgroundColor3=llIII1II(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lIII11Illl1ll});
lI111II1(lIIIl1111IllI("\91\54\31\211\51\124\140\67",24),{CornerRadius=UDim.new(0.5,0),Parent=l1l1ll1II1IIl});
lI111II1(lIIIl1111IllI("\250\155\177\239\10\247\14\91",230),{Color=llIII1II(190,50,40),Thickness=2,Transparency=0.2,Parent=l1l1ll1II1IIl});
local lIIl1IIIIIII=lI111II1(lIIIl1111IllI("\112\122\110\236\149",179),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lIllI11I1 and llIII1II(255,60,30)) or llIII1II(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l1l1ll1II1IIl});
lI111II1(lIIIl1111IllI("\14\156\223\211\163\172\75\193",149),{CornerRadius=UDim.new(0.5,0),Parent=lIIl1IIIIIII});
local lIII1l1111I=lI111II1(lIIIl1111IllI("\158\138\244\235\247",231),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lIllI11I1 and 2.6) or 1.6,0,(lIllI11I1 and 2.6) or 1.6,0),BackgroundColor3=ll1llIl1,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l1l1ll1II1IIl});
lI111II1(lIIIl1111IllI("\46\188\191\179\195\204\43\225",181),{CornerRadius=UDim.new(0.5,0),Parent=lIII1l1111I});
table.insert(llI1l1II1lll1,{d=l1l1ll1II1IIl,halo=lIII1l1111I,inner=lIIl1IIIIIII,glow=lIllI11I1,size=llIll1llll1lI}) end;

l1lll11Il(0.5,0.03,l11lII11 * 0.1,false);
l1lll11Il(0.5,0.27,l11lII11 * 0.16,false);
l1lll11Il(0.5,0.88,l11lII11 * 0.22,false);
l1lll11Il(0.5,0.52,l11lII11 * 0.14,true);
local lI1IIII11I1I=lI111II1(lIIIl1111IllI("\188\117\49\70\154",107),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lI111l1l,BorderSizePixel=0,ZIndex=- 3,Parent=lIII11Illl1ll});
lI111II1(lIIIl1111IllI("\0\111\125\6\98\249\141\145\231\254",177),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lI1IIII11I1I});
self._neon=lIII11Illl1ll;
self._neonStep=function(lllIl11l11) 
for llIl111l,ll1IlI1lIl in ipairs(l1lIlll1lI) do 
local l111lII1Il1II=((lllIl11l11 * ll1IlI1lIl.speed) + (ll1IlI1lIl.phase * ll1IlI1lIl.total)) % (ll1IlI1lIl.total * 1.6);
if l111lII1Il1II > ll1IlI1lIl.total then 
ll1IlI1lIl.f.Visible=false else 

ll1IlI1lIl.f.Visible=true;
for l11llIIll,l1IlIIllI in ipairs(ll1IlI1lIl.segs) do 
if l111lII1Il1II <= (l1IlIIllI.from + l1IlIIllI.len) then 
local l1lIl11II1IIl=(l111lII1Il1II - l1IlIIllI.from) / l1IlIIllI.len;
ll1IlI1lIl.f.Position=UDim2.new(0,(l1IlIIllI.a[1] + ((l1IlIIllI.b[1] - l1IlIIllI.a[1]) * l1lIl11II1IIl)) * l11lII11,0,(l1IlIIllI.a[2] + ((l1IlIIllI.b[2] - l1IlIIllI.a[2]) * l1lIl11II1IIl)) * lII111I1lI);
ll1IlI1lIl.f.Rotation=l1IlIIllI.ang;
break end end end end;




for l1lIIl1111l,l1l1llII1I in ipairs(llI1l1II1lll1) do 
local l1llIIIlI=0.5 + (0.5 * math.sin((lllIl11l11 * ((l1l1llII1I.glow and 2.2) or 1.1)) + l1lIIl1111l));
l1l1llII1I.halo.BackgroundTransparency=(l1l1llII1I.glow and (0.93 - (0.2 * l1llIIIlI))) or (0.95 - (0.05 * l1llIIIlI));
if l1l1llII1I.glow then 
l1l1llII1I.inner.BackgroundColor3=llIII1II(255,40 + math.floor(40 * l1llIIIlI),20);
l1l1llII1I.d.Size=UDim2.new(0,l1l1llII1I.size * (1 + (0.05 * l1llIIIlI)),0,l1l1llII1I.size * (1 + (0.05 * l1llIIIlI))) end end end;





local ll11IIl11l1=lI111II1(lIIIl1111IllI("\114\253\50\14\184",29),{Name=lIIIl1111IllI("\216\113\13\56\116\97",69),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l1lIl111l1I});
l1l1lI11IlII(ll11IIl11l1,l1lIl111l1I,function() 
self:_clampToScreen() end);

local llII11lll=l1lIlll111({Parent=ll11IIl11l1,Text=lIIIl1111IllI("",227),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lIlIIlIII=lI111II1(lIIIl1111IllI("\224\234\158\28\101",35),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=ll11IIl11l1});
lIIII1IIlIl11(lIlIIlIII,12);
local l1III1l1I1=lI111II1(lIIIl1111IllI("\23\145\241\253\203",0),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=llIII1II(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lIlIIlIII});
lIIII1IIlIl11(l1III1l1I1,3);
local lI11l1I1=lI111II1(lIIIl1111IllI("\219\151\186\207\212\25\231\187\57",198),{BackgroundTransparency=1,Text=lIIIl1111IllI("",49),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l1lI111l1l,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lIlIIlIII});
self._island,self._islandDot,self._islandText,self._phoneW=lIlIIlIII,l1III1l1I1,lI11l1I1,l11lII11;
local lIll11Il1II=lI111II1(lIIIl1111IllI("\19\114\209\190\156\165\211\77\39\6",63),{Text=lIIIl1111IllI("",96),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=ll11IIl11l1});
for lI1lIIlIll11=1,4 do 
lI111II1(lIIIl1111IllI("\129\229\72\39\59",191),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lI1lIIlIll11 - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lI1lIIlIll11 * 2)),BackgroundColor3=l1lI111l1l,BorderSizePixel=0,ZIndex=21,Parent=ll11IIl11l1}) end;

local l11II1l1lII1=lI111II1(lIIIl1111IllI("\47\24\231\6\105",9),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=ll11IIl11l1});
lIIII1IIlIl11(l11II1l1lII1,3);
lI111II1(lIIIl1111IllI("\255\126\51\143\93\96\234\151",59),{Color=l1lI111l1l,Transparency=0.5,Thickness=1,Parent=l11II1l1lII1});
local lIlll1lIlll11=lI111II1(lIIIl1111IllI("\96\39\138\251\195",148),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l1lI111l1l,BorderSizePixel=0,ZIndex=22,Parent=l11II1l1lII1});
lIIII1IIlIl11(lIlll1lIlll11,2);
self._statLabel=l1lIlll111({Parent=ll11IIl11l1,Text=lIIIl1111IllI("",12),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lI1I1I1l1IIl=lI111II1(lIIIl1111IllI("\223\237\204\175\54\105\125\33\47\165\77",2),{Name=lIIIl1111IllI("\71\29\47\94",70),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l1lIl111l1I});
self._home=lI1I1I1l1IIl;
self._homeScale=lI111II1(lIIIl1111IllI("\15\238\163\40\254\211\116",203),{Parent=lI1I1I1l1IIl});
local l1IIIlIllI1I=lI111II1(lIIIl1111IllI("\195\3\255\185\193\25\44\145\219\234\240\152\26\31",234),{Name=lIIIl1111IllI("\72\99\70\56\174",130),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1I1I1l1IIl});
llII11l1lIIII(l1IIIlIllI1I,10);
llllIl11l(l1IIIlIllI1I,14,14,4,20);
local llIllIII=lI111II1(lIIIl1111IllI("\238\250\164\187\71",151),{Name=lIIIl1111IllI("\217\200\165\181\2\222\159\22",167),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lI1I1I1l1IIl});
local l1l1111III=lI111II1(lIIIl1111IllI("\97\69\232\135\155",95),{Name=lIIIl1111IllI("\18\70\78\190\112\48\160\81\176\4\117",72),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lI1I1I1l1IIl});
self._pages,self._pageIdx={l1IIIlIllI1I,llIllIII,l1l1111III},2;

local function lIl1Il1II111(lII1IIIl,lIII1IIl) 
local ll111lI1I11Il=lI111II1(lIIIl1111IllI("\173\23\109\65\68",37),{Size=UDim2.new(1,0,0,lII1IIIl),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lIII1IIl,Parent=l1IIIlIllI1I});
l11111lI(ll111lI1I11Il,lIIIl1111IllI("\180\169\44\170\215\242\146\171\84\163\211\4\211\240\67\113",115),lIIIl1111IllI("\210\70\50\6\63\94\214",208));
lIIII1IIlIl11(ll111lI1I11Il,20);
lI111II1(lIIIl1111IllI("\75\38\63\248\35\109\242\36",8),{Color=l1lI111l1l,Transparency=0.82,Thickness=1,Parent=ll111lI1I11Il});
return ll111lI1I11Il end;

local l1l11Illll=lI111II1(lIIIl1111IllI("\60\245\177\198\26",235),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=l1IIIlIllI1I});
l1lIlll111({Parent=l1l11Illll,Text=lIIIl1111IllI("\181\60\68\33\7",176),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
l1lIlll111({Parent=l1l11Illll,Text=string.upper(os.date(lIIIl1111IllI("\147\132\119\6\19\35\116\129\11",4))),Font=Enum.Font.GothamBold,TextSize=10,Color=lIIIl1111IllI("\52\2\171\254\219\136\243",31),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lIl1IlIl=lIl1Il1II111(82,1);
l1lIlll111({Parent=lIl1IlIl,Text=lIIIl1111IllI("\101\234\143\184\52\32\208\38",229),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local l11Il1lllI=l1lIlll111({Parent=lIl1IlIl,Text=lIIIl1111IllI("\20\49\67\67",103),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lIIIl1111IllI("\75\180\227\126\161\155",155)});
local function l1Il111l1II1(lI11lll1,lI11IIl11lI1) 
local llIlll1I11=lI111II1(lIIIl1111IllI("\198\226\28\75\216",250),{Position=UDim2.new(lI11lll1,((lI11lll1 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIl1IlIl});
l11111lI(llIlll1I11,lIIIl1111IllI("\40\22\67\208\8\61\174\199\216\236\204\110\28\47\79\45",251),lIIIl1111IllI("\179\105\35\78\139",107));
lIIII1IIlIl11(llIlll1I11,12);
l1lIlll111({Parent=llIlll1I11,Text=lI11IIl11lI1,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lIIIl1111IllI("\15\57\0\77\242\162\142",194)});
return l1lIlll111({Parent=llIlll1I11,Text=lIIIl1111IllI("\164\167",233),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=l1Il111l1II1(0,lIIIl1111IllI("\156\119\35",75)),l1Il111l1II1(0.5,lIIIl1111IllI("\150\177\209\86",67));
local lII1l1II=lI111II1(lIIIl1111IllI("\129\229\72\39\59",191),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=l1IIIlIllI1I});
l1lIlll111({Parent=lII1l1II,Text=lIIIl1111IllI("\208\164\45\73\4\110\96\129\122",36),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIIl1111IllI("\249\66\2\175\74\119\245",59),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local ll1ll1ll11=lI111II1(lIIIl1111IllI("\110\122\36\59\199",23),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l1IIIlIllI1I});
lI111II1(lIIIl1111IllI("\67\44\188\244\191\195\248\37\208\165\52\253",164),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1ll1ll11});
self._favGrid,self._favTiles,self._favList=ll1ll1ll11,{},{};
local lI11IlI11Il1=lI111II1(lIIIl1111IllI("\215\81\49\61\11",192),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=l1IIIlIllI1I});
l1lIlll111({Parent=lI11IlI11Il1,Text=lIIIl1111IllI("\102\202\16\38\147\138",29),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIIl1111IllI("\68\82\251\78\107\88\35",111),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=l1lIlll111({Parent=lI11IlI11Il1,Text=lIIIl1111IllI("",143),Font=Enum.Font.GothamBold,TextSize=11,Color=lIIIl1111IllI("\138\38\79\105\47\38",5),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local llIll1l1=lIl1Il1II111(106,5);
self._recentRows={};
for l1I1IlIIl1II1=1,3 do 
local lIIIIIIl1lll=lI111II1(lIIIl1111IllI("\190\146\216\79\173\186\53\70\89\102",123),{Text=lIIIl1111IllI("",90),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l1I1IlIIl1II1 - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=llIll1l1});
local l1II1I111IIl=l1lIlll111({Parent=lIIIIIIl1lll,Text=lIIIl1111IllI("",31),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lI1lI1l111Il=l1lIlll111({Parent=lIIIIIIl1lll,Text=lIIIl1111IllI("",174),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l1I1IlIIl1II1]={row=lIIIIIIl1lll,name=l1II1I111IIl,state=lI1lI1l111Il};
lIIIIIIl1lll.MouseButton1Click:Connect(function() 
local lIIlIIIIIIl=self._recent and self._recent[l1I1IlIIl1II1];
local lIIIl111=lIIlIIIIIIl and lllIlI1lI.Options[lIIlIIIIIIl.flag];
if lIIIl111 then 
lIIIl111:Set(not lIIIl111.Value) end end) end;



self._recentEmpty=l1lIlll111({Parent=llIll1l1,Text=lIIIl1111IllI("\90\105\67\45\162\232\223\160\224\41\210\147\93\209\192\125\2\92\221\167\103\89\98\44\39\128\56\102\205\93\96\205\153",130),Font=Enum.Font.Gotham,TextSize=11,Color=lIIIl1111IllI("\77\26\14\216\52\122\237",8),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1IlIlI1I111I=lIl1Il1II111(64,6);
l1lIlll111({Parent=l1IlIlI1I111I,Text=lIIIl1111IllI("\110\11\140\76",92),Font=Enum.Font.GothamBold,TextSize=9,Color=lIIIl1111IllI("\35\245\15\98\232\45\17",10),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=l1lIlll111({Parent=l1IlIlI1I111I,Text=lIIIl1111IllI("",151),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=l1lIlll111({Parent=l1IlIlI1I111I,Text=lIIIl1111IllI("",199),Font=Enum.Font.Gotham,TextSize=11,Color=lIIIl1111IllI("\85\0\233\162\163\207\208",180),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local ll1Il11II11=lIl1Il1II111(64,7);
l1lIlll111({Parent=ll1Il11II11,Text=lIIIl1111IllI("\15\106\238",228),Font=Enum.Font.GothamBold,TextSize=9,Color=lIIIl1111IllI("\127\73\16\93\226\146\190",178),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=l1lIlll111({Parent=ll1Il11II11,Text=lI1Il1l1l.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=l1lIlll111({Parent=ll1Il11II11,Text=lIIIl1111IllI("",163),Font=Enum.Font.Gotham,TextSize=11,Color=lIIIl1111IllI("\248\80\46\56\132\138\106",101),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local l11111I1l1lII=lI111II1(lIIIl1111IllI("\42\89\195\54\21\167\193\214\145\195\105\7\27\98",12),{Name=lIIIl1111IllI("\54\55\137\201",15),Position=UDim2.new(0,0,0,l111111IlI1II),Size=UDim2.new(1,0,1,- ((l111111IlI1II + l1l111Il1I) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llIllIII});
self._gridLayout=lI111II1(lIIIl1111IllI("\218\187\133\201\241\28\201\191\44\18\40\131",198),{CellSize=UDim2.new(0,llI11Il11I,0,llI11Il11I + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l11111I1l1lII});
self._cw=llI11Il11I;
llllIl11l(l11111I1l1lII,0,0,0,8);
self._grid=l11111I1l1lII;
local ll111lIII=lI111II1(lIIIl1111IllI("\220\21\81\230\58",11),{Name=lIIIl1111IllI("\82\71\12\138",147),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l1l111Il1I),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=llIllIII});
l11111lI(ll111lIII,lIIIl1111IllI("\215\92\126\220\163\150\181\212\81\38\209\132\132\103\167\189",62),lIIIl1111IllI("\125\42\78\186\64\17\172",56));
lIIII1IIlIl11(ll111lIII,24);
lI111II1(lIIIl1111IllI("\190\44\95\88\83\93\181\70",37),{Color=l1lI111l1l,Transparency=0.8,Thickness=1,Parent=ll111lIII});
lI111II1(lIIIl1111IllI("\31\222\140\50\252\219\173\243\239\199\154\21",219),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll111lIII});
self._dock=ll111lIII;
local ll1IlI11lllll=lI111II1(lIIIl1111IllI("\50\112\211\162\164\226\240\224\22\84",212),{Name=lIIIl1111IllI("\199\10\210\241\94\22\50\53\87\217",189),Text=lIIIl1111IllI("",228),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llIllIII});
l11111lI(ll1IlI11lllll,lIIIl1111IllI("\187\219\82\178\158\57\71\77\24\97\216\137\154\232\230\87",140),lIIIl1111IllI("\181\173\205\87\33\243\136",99));
lIIII1IIlIl11(ll1IlI11lllll,15);
lI111II1(lIIIl1111IllI("\219\182\143\72\179\253\2\212",152),{Color=l1lI111l1l,Transparency=0.85,Thickness=1,Parent=ll1IlI11lllll});
local lIIIll1lIl111=lI111II1(lIIIl1111IllI("\220\139\155\83\38\145\197\214\172\166",113),{BackgroundTransparency=1,Image=lllIlI1lI.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=ll1IlI11lllll});
l11111lI(lIIIll1lIl111,lIIIl1111IllI("\252\171\187\179\198\126\43\248\134\152\53",81),lIIIl1111IllI("\20\98\203\158\187\168\211",63));
l1lIlll111({Parent=ll1IlI11lllll,Text=lIIIl1111IllI("\26\15\128\91\106\211",60),Font=Enum.Font.Gotham,TextSize=13,Color=lIIIl1111IllI("\89\162\226\79\170\151\85",155),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
ll1IlI11lllll.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local llIll1IIll=lI111II1(lIIIl1111IllI("\163\162\1\78\108\117\3\253\151\182",143),{Name=lIIIl1111IllI("\13\5\143\76\89\210\148\132",60),Text=lIIIl1111IllI("\36\223\51\99",26),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1lI111l1l,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=llIllIII});
lIIII1IIlIl11(llIll1IIll,15);
lIlIlIII111Il(llIll1IIll);
l11111lI(llIll1IIll,lIIIl1111IllI("\212\245\5\82\254\10\25\160\222\143",250),lIIIl1111IllI("\153\134\238\66\51\5\115\138",83));
llIll1IIll.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=ll1IlI11lllll,llIll1IIll;

llIll1IIll.Size=UDim2.new(0.5,- 18,0,30);
local llIlIlllI1IIl=lI111II1(lIIIl1111IllI("\50\112\211\162\164\226\240\224\22\84",212),{Name=lIIIl1111IllI("\114\224\63\7\184\172\146\149\247\121",29),Text=lIIIl1111IllI("\254\247\153\130\87\173",135),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=llIllIII});
l11111lI(llIlIlllI1IIl,lIIIl1111IllI("\27\123\242\82\126\217\167\173\184\193\120\41\250\136\134\55",44),lIIIl1111IllI("\216\112\30\42\96\113\155",69));
l11111lI(llIlIlllI1IIl,lIIIl1111IllI("\81\19\18\48\112\34\88\107\11\105",225),lIIIl1111IllI("\189\143\126\159",137));
lIIII1IIlIl11(llIlIlllI1IIl,15);
llIlIlllI1IIl.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
llIlIlllI1IIl.Text=(self._folderMode and lIIIl1111IllI("\198\193\140\10\48\84\42\81\250\78\19\164\113\76",19)) or lIIIl1111IllI("\247\108\28\20\43\191",224) end);

self._folderPill=llIlIlllI1IIl;


local lI1Ill1l1l11=lI111II1(lIIIl1111IllI("\170\234\244\24\51\87\205\21\30\173",232),{Name=lIIIl1111IllI("\54\238\178\248\26\62\131\225\206",235),Text=lIIIl1111IllI("",6),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1l1111III});
l11111lI(lI1Ill1l1l11,lIIIl1111IllI("\170\169\230\253\5\253\71\214\25\35\186\213\194\239\133\58",215),lIIIl1111IllI("\200\96\46\26\112\97\139",85));
lIIII1IIlIl11(lI1Ill1l1l11,15);
lI111II1(lIIIl1111IllI("\98\78\234\142\156\175\220\172",79),{Color=l1lI111l1l,Transparency=0.85,Thickness=1,Parent=lI1Ill1l1l11});
local llIll1Illl=lI111II1(lIIIl1111IllI("\51\234\177\204\26\19\144\224\195\244",235),{BackgroundTransparency=1,Image=lllIlI1lI.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lI1Ill1l1l11});
l11111lI(llIll1Illl,lIIIl1111IllI("\249\45\204\145\40\214\202\115\243\254\145",202),lIIIl1111IllI("\233\50\114\191\90\103\197",43));
l1lIlll111({Parent=lI1Ill1l1l11,Text=lIIIl1111IllI("\161\64\173\166\81\172\247\93\45\46\43",154),Font=Enum.Font.Gotham,TextSize=13,Color=lIIIl1111IllI("\170\207\83\141\156\51\92",140),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lI1Ill1l1l11.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lI1Ill1l1l11) end);

local lI11lIlIll11I=lI111II1(lIIIl1111IllI("\189\252\14\243\13\94\224\63\6\149\210\161\147\248",248),{Name=lIIIl1111IllI("\220\8\92\239\58\13\162",11),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1l1111III});
local lI1Ill1III=math.floor(((l11lII11 - 28) - 10) / 2);
lI111II1(lIIIl1111IllI("\128\180\154\5\109\64\86\0\134\237\167\223",126),{CellSize=UDim2.new(0,lI1Ill1III,0,lI1Ill1III + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lI11lIlIll11I});
llllIl11l(lI11lIlIll11I,0,0,4,10);
self._libGrid,self._libBoxW=lI11lIlIll11I,lI1Ill1III;


local llI1lIl1III=lI111II1(lIIIl1111IllI("\0\74\139\183\63\75\86\104\20\155",125),{Name=lIIIl1111IllI("\138\242\116\220\237",172),Text=lIIIl1111IllI("",75),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1lIl111l1I});
local ll11lI1l=lI111II1(lIIIl1111IllI("\76\165\225\118\170",155),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=llI1lIl1III});
l11111lI(ll11lI1l,lIIIl1111IllI("\119\39\57\63\68\207\171\97\7\14\197\4\96\232\57\88",209),lIIIl1111IllI("\36\116\200\189\129\229\235\225\23\94",212));
lIIII1IIlIl11(ll11lI1l,26);
lI111II1(lIIIl1111IllI("\224\20\46\163\214\171\145\228",30),{Color=l1lI111l1l,Transparency=0.8,Thickness=1,Parent=ll11lI1l});
llllIl11l(ll11lI1l,14,14,12,14);
llII11l1lIIII(ll11lI1l,8);
self._sheetTitle=l1lIlll111({Parent=ll11lI1l,Text=lIIIl1111IllI("",247),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l1IIlII1lII11=lI111II1(lIIIl1111IllI("\234\206\147\228\98",50),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=ll11lI1l});
lI111II1(lIIIl1111IllI("\99\12\156\212\223\163\152\69\176\133\20\221",132),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1IIlII1lII11});
self._sheet,self._sheetPanel,self._sheetGrid=llI1lIl1III,ll11lI1l,l1IIlII1lII11;
local l1II1lIl=lI111II1(lIIIl1111IllI("\64\138\75\119\255\139\150\168\212\91",61),{Name=lIIIl1111IllI("\231\120\186\151\62\54\39\14",157),Text=lIIIl1111IllI("",154),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1lIl111l1I});
local ll1l1III=lI111II1(lIIIl1111IllI("\40\150\142\179\221\206\39\253\163\25\241\50\128\235",181),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=l1II1lIl});
lI111II1(lIIIl1111IllI("\99\65\67\232\131\180\241\255\3\232\165\223",179),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1l1III});
llllIl11l(ll1l1III,24,24,0,0);
self._switcher,self._switcherList=l1II1lIl,ll1l1III;
l1II1lIl.MouseButton1Click:Connect(function() 
l1II1lIl.Visible=false end);

llI1lIl1III.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lll1l1l111IIl=1,3 do 
local ll1II1I11I1l=lI111II1(lIIIl1111IllI("\110\122\36\59\199",23),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lll1l1l111IIl - 2) * 14,1,- (l1l111Il1I + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1lI111l1l,BackgroundTransparency=((lll1l1l111IIl == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lI1I1I1l1IIl});
lIIII1IIlIl11(ll1II1I11I1l,3);
self._dots[lll1l1l111IIl]=ll1II1I11I1l end;



local llIl1lIlI1I;
lIl1IIl1l11I1(l1l111lIlIII.InputBegan:Connect(function(l11l1IIl111) 
if ((not l1I111lIII(l11l1IIl111)) or (not self._visible)) or self._app.Visible then 
return  end;

local lIllll1ll1,l1Ill11I,lII11Ill11=lI1I1I1l1IIl.AbsolutePosition,lI1I1I1l1IIl.AbsoluteSize,l11l1IIl111.Position;
if (((lII11Ill11.X >= lIllll1ll1.X) and (lII11Ill11.X <= (lIllll1ll1.X + l1Ill11I.X))) and (lII11Ill11.Y >= lIllll1ll1.Y)) and (lII11Ill11.Y <= (lIllll1ll1.Y + l1Ill11I.Y)) then 
llIl1lIlI1I={x=lII11Ill11.X,done=false} end end));


lIl1IIl1l11I1(l1l111lIlIII.InputChanged:Connect(function(lIlIIll1) 
if (llIl1lIlI1I and (not llIl1lIlI1I.done)) and l11IlIll1lI1I(lIlIIll1) then 
local lII1l11ll=lIlIIll1.Position.X - llIl1lIlI1I.x;
if math.abs(lII1l11ll) > 45 then 
llIl1lIlI1I.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lII1l11ll < 0) and 1) or (- 1))) end end end));



lIl1IIl1l11I1(l1l111lIlIII.InputEnded:Connect(function(llI11IlllI) 
if l1I111lIII(llI11IlllI) then 
llIl1lIlI1I=nil end end));




local l1I1IIlI11=lI111II1(lIIIl1111IllI("\53\41\161\55\81\115\58\44\213\50\96",243),{Name=lIIIl1111IllI("\7\8\111",195),Position=lIIl1ll11.pos,Size=lIIl1ll11.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l1lIl111l1I});
local l1l1lll1l=lI111II1(lIIIl1111IllI("\96\39\138\251\195",148),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lI111l1l,BorderSizePixel=0,ZIndex=9,Parent=l1I1IIlI11});
self._appGrad=lI111II1(lIIIl1111IllI("\181\121\154\244\124\161\252\74\34\40",154),{Color=ColorSequence.new(llIII1II(27,23,39),llIII1II(11,10,18)),Rotation=90,Parent=l1l1lll1l});
self._appCorner=lI111II1(lIIIl1111IllI("\51\17\124\222\178\126\8\28",227),{CornerRadius=UDim.new(0,32),Parent=l1I1IIlI11});
local ll111IIll=lI111II1(lIIIl1111IllI("\116\102\215\140\143\179\240\187\215\237\133",79),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=l1I1IIlI11});
local l1ll1II1lI=lI111II1(lIIIl1111IllI("\140\157\237\242\208\10\76\199\8\25",231),{Text=lIIIl1111IllI("\215\93\68",158),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=ll111IIll});
l11111lI(l1ll1II1lI,lIIIl1111IllI("\43\103\42\95\107\167\121\33\183\62",54),lIIIl1111IllI("\161\120\69\227",94));
self._phoneTitle=l1lIlll111({Parent=ll111IIll,Text=lIIIl1111IllI("",62),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=l1lIlll111({Parent=ll111IIll,Text=lIIIl1111IllI("",204),Font=Enum.Font.Gotham,TextSize=11,Color=lIIIl1111IllI("\229\176\57\114\83\63\32",4),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lI111II1(lIIIl1111IllI("\144\154\206\76\53",83),{Name=lIIIl1111IllI("\106\127\151\105\63\191\179\180\25\98\127\102",89),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=ll111IIll});
local lIIIIIIIlIII=self._content;
lIIIIIIIlIII.Parent=ll111IIll;
lIIIIIIIlIII.Position=UDim2.new(0,0,0,50);
lIIIIIIIlIII.Size=UDim2.new(1,0,1,- 78);
lIIIIIIIlIII.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local llll111lIl11l=lI111II1(lIIIl1111IllI("\255\136\16\244\220",204),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lI111l1l,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=l1I1IIlI11});
self._splashGrad=lI111II1(lIIIl1111IllI("\125\65\2\36\195\43\1\134\89\115",23),{Rotation=55,Parent=llll111lIl11l});
self._splashIcon=l11I1lIllIl(llll111lIl11l,lIIIl1111IllI("\132\216\157",227),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=l1I1IIlI11,ll111IIll,llll111lIl11l;
l1ll1II1lI.MouseButton1Click:Connect(function() 
local l11l11111=self._appTab;
if (l11l11111 and l11l11111._group) and (not self._searchMode) then 
self:_phoneGroupReset(l11l11111,true) else 

self:_phoneClose() end end);




local l1lIlll11=lI111II1(lIIIl1111IllI("\212\245\5\82\255\16\1\187\195\210",250),{Text=lIIIl1111IllI("",5),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l1lIl111l1I});
local llIl11ll1=lI111II1(lIIIl1111IllI("\109\215\173\129\4",229),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l1lI111l1l,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=l1lIlll11});
lIIII1IIlIl11(llIl11ll1,3);
local llIIl11Il1Il;
l1lIlll11.InputBegan:Connect(function(ll11I1I1llI1I) 
if l1I111lIII(ll11I1I1llI1I) then 
llIIl11Il1Il=ll11I1I1llI1I.Position.Y end end);


lIl1IIl1l11I1(l1l111lIlIII.InputChanged:Connect(function(l1l11IllI1I1) 
if (llIIl11Il1Il and l11IlIll1lI1I(l1l11IllI1I1)) and ((l1l11IllI1I1.Position.Y - llIIl11Il1Il) < (- 30)) then 
llIIl11Il1Il=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lIl1IIl1l11I1(l1l111lIlIII.InputEnded:Connect(function(llIIlll1Il1lI) 
if l1I111lIII(llIIlll1Il1lI) then 
llIIl11Il1Il=nil end end));


l1lIlll11.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local l1lI1111ll1=lI111II1(lIIIl1111IllI("\217\144\147\230\237",214),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,l11lII11 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l1lIl111l1I});
lIIII1IIlIl11(l1lI1111ll1,19);
lI111II1(lIIIl1111IllI("\25\21\1\93\213\165\129\6",210),{Color=l1lI111l1l,Transparency=0.8,Thickness=1,Parent=l1lI1111ll1});
self._bannerDot=lI111II1(lIIIl1111IllI("\67\4\11\41\86",225),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=llIII1II(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=l1lI1111ll1});
lIIII1IIlIl11(self._bannerDot,4);
local function llIlI11lII(lIllllI1II1,l1l1llI1lIl1l,lIl1IlIIIII,l1lI1lllI) 
return lI111II1(lIIIl1111IllI("\128\202\11\55\177\223\192\249\151",253),{BackgroundTransparency=1,Text=lIIIl1111IllI("",198),Font=lIl1IlIIIII,TextSize=l1l1llI1lIl1l,TextColor3=l1lI111l1l,TextTransparency=l1lI1lllI,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lIllllI1II1),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=l1lI1111ll1}) end;

self._bannerTitle,self._bannerBody=llIlI11lII(5,11,Enum.Font.GothamBold,0),llIlI11lII(19,10,Enum.Font.Gotham,0.3);
self._banner=l1lI1111ll1;


local lIlIlIlI=lI111II1(lIIIl1111IllI("\161\120\69\227\166\113\78\53\176\204",94),{Text=lIIIl1111IllI("",27),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l1lIl111l1I});
local lll1IllIllll=lI111II1(lIIIl1111IllI("\150\110\95\8\120\120\67\63\136\212\208\186\213\61",110),{Name=lIIIl1111IllI("\183\32\253\215\111\241\238\255\190\59\104\89\35",221),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lII111I1lI + 40)),Size=UDim2.new(1,- 24,0,lII111I1lI - 62),BackgroundColor3=l1lI111l1l,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l1lIl111l1I});
l11111lI(lll1IllIllll,lIIIl1111IllI("\196\148\104\29\33\69\75\129\119\62\146\150\181\4\122\43",52),lIIIl1111IllI("\202\201\198\221\37\221\167\54\249\195",183));
lIIII1IIlIl11(lll1IllIllll,26);
lI111II1(lIIIl1111IllI("\194\238\74\238\252\207\188\12",239),{Color=l1lI111l1l,Transparency=0.8,Thickness=1,Parent=lll1IllIllll});
llllIl11l(lll1IllIllll,12,12,12,14);
llII11l1lIIII(lll1IllIllll,8);
self._cc,self._ccScrim,self._phoneH=lll1IllIllll,lIlIlIlI,lII111I1lI;
local function ll11ll11l1II(l1I1I1lll,l1lII111Ill) 
return l1lIlll111({Parent=lll1IllIllll,Text=l1I1I1lll,Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIIl1111IllI("\219\221\199\226\39\215\188",183),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=l1lII111Ill}) end;

ll11ll11l1II(lIIIl1111IllI("\146\44\94\68\124\34\175\174\237\154\242\8\228\160",128),1);
local l1ll1lIllIII1=lI111II1(lIIIl1111IllI("\12\229\161\54\234",219),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=lll1IllIllll});
lI111II1(lIIIl1111IllI("\3\33\104\211\185\132\209\31\227\8\69\255",211),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1ll1lIllIII1});
self._ccGrid=l1ll1lIllIII1;


local ll11Illlll=lI111II1(lIIIl1111IllI("\192\202\190\60\69",3),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=lll1IllIllll});
lI111II1(lIIIl1111IllI("\128\239\253\134\234\121\40\21\112\101\147\127",49),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll11Illlll});
self._ccQuick={};
local function lII1IIIlI(llIlIlIIl1Il,lIlIII1lIIl,lIlIIl11lIII,lll1llIIlllIl,l1111ll111lII) 
local ll11111lIl=lI111II1(lIIIl1111IllI("\66\77\23\149\210\213\169\202\53\201",147),{Text=lIIIl1111IllI("",131),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIlIIl11lIII,ZIndex=27,Parent=ll11Illlll});
l11111lI(ll11111lIl,lIIIl1111IllI("\69\182\10\97\121\98\8\140\230\204\230\217\46\192\186\112",127),lIIIl1111IllI("\197\221\157\7\113\67\56",19));
lIIII1IIlIl11(ll11111lIl,14);
local llI1I1IIII=lI111II1(lIIIl1111IllI("\166\66\188\235\120",154),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lI111l1l,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=ll11111lIl});
lIIII1IIlIl11(llI1I1IIII,14);
lIlIlIII111Il(llI1I1IIII,45);
local lIIlI1lIll=lI111II1(lIIIl1111IllI("\221\2\210\228\88\50\3\62\94\217",189),{BackgroundTransparency=1,Image=lllIlI1lI.IconIds[lIlIII1lIIl] or lIIIl1111IllI("",87),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=ll11111lIl});
local lII1lIl1=l1lIlll111({Parent=ll11111lIl,Text=llIlIlIIl1Il,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
ll11111lIl.MouseButton1Click:Connect(function() 
l1111ll111lII();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=llI1I1IIII,img=lIIlI1lIll,name=lII1lIl1,isOn=lll1llIIlllIl}) end;

lII1IIIlI(lIIIl1111IllI("\156\79\186\182\29\218\242\90\14",170),lIIIl1111IllI("\128\189\222\69\40\245\159",99),1,function() 
return l1ll11II.phoneLowFx == true end,function() 

local lll11l1l=lllIlI1lI.Options.ui_phoneLowFx;
if lll11l1l then 
lll11l1l:Set(not lll11l1l.Value) else 

l1ll11II.phoneLowFx=not l1ll11II.phoneLowFx end end);


lII1IIIlI(lIIIl1111IllI("\126\116\20\21\218\51\113\244\47\99",7),lIIIl1111IllI("\81\107\216\137\134\172\222\174\208\236",79),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lII1IIIlI(lIIIl1111IllI("\23\182\111\182\3\122",109),lIIIl1111IllI("\161\169\161\192\68",82),3,function() 
return l1ll11II.notifications == false end,function() 

local lIIl11Ill1l=lllIlI1lI.Options.ui_notify;
if lIIl11Ill1l then 
lIIl11Ill1l:Set(not lIIl11Ill1l.Value) else 

l1ll11II.notifications=not l1ll11II.notifications end end);



ll11ll11l1II(lIIIl1111IllI("\201\235\241\255\20\234\232\13\216\240\57\186\76\23\247\73\76\121\5\102\134\112\88\167\114\101\199\202\177\118\1",183),4);
local llI1llIIIlIlI=lI111II1(lIIIl1111IllI("\136\205\253\17\228",216),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=lll1IllIllll});
lI111II1(lIIIl1111IllI("\127\254\172\18\220\251\77\19\15\39\186\53",187),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI1llIIIlIlI});
self._activeHolder=llI1llIIIlIlI;


self._ccSliders={};
local function ll1Il1l1l1l(lll11lIl1,lIll1II1ll,l1l111III1I,lII1lIIIll1II,l111ll11,l111111lIlI) 
local ll1lI1ll1l1I=lI111II1(lIIIl1111IllI("\103\225\129\109\91",112),{Size=UDim2.new(1,0,0,46),LayoutOrder=lIll1II1ll,ZIndex=26,Parent=lll1IllIllll});
l11111lI(ll1lI1ll1l1I,lIIIl1111IllI("\68\20\232\157\161\197\203\1\247\190\18\22\53\132\250\171",180),lIIIl1111IllI("\180\130\59\76\95\19\98",159));
lIIII1IIlIl11(ll1lI1ll1l1I,14);
l1lIlll111({Parent=ll1lI1ll1l1I,Text=lll11lIl1,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local l1llIIlll1l=l1lIlll111({Parent=ll1lI1ll1l1I,Text=lIIIl1111IllI("\242\143",150),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lIIIl1111IllI("\166\243\248\192\134\5\112",17)});
local l1Il111ll1III=lI111II1(lIIIl1111IllI("\233\160\131\246\29",230),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=ll1lI1ll1l1I});
l11111lI(l1Il111ll1III,lIIIl1111IllI("\92\14\15\231\54\112\246\52\127\199\147\191\130\194\81\125",8),lIIIl1111IllI("\121\35\189",132));
lIIII1IIlIl11(l1Il111ll1III,3);
local lll1IIIl1=lI111II1(lIIIl1111IllI("\119\241\145\157\171",96),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1lI111l1l,BorderSizePixel=0,ZIndex=28,Parent=l1Il111ll1III});
lIIII1IIlIl11(lll1IIIl1,3);
lIlIlIII111Il(lll1IIIl1);
local llIlI1I1I1IlI=lI111II1(lIIIl1111IllI("\136\169\154\237\85\47\14\103\111\126",66),{Text=lIIIl1111IllI("",6),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=ll1lI1ll1l1I});
local function l1llIIlI11lI() 
local l1I11l11,l1Il11III=l1l111III1I();
local l1lIllllIl1=lII1lIIIll1II();
ll1lI1ll1l1I.Visible=l1I11l11 ~= nil;
if l1I11l11 and l1lIllllIl1 then 
l1llIIlll1l.Text=l111111lIlI(l1lIllllIl1);
lll1IIIl1.Size=UDim2.new(math.clamp((l1lIllllIl1 - l1I11l11) / math.max(l1Il11III - l1I11l11,1),0,1),0,1,0) end end;


local l11I111I1I1=false;
local function l1I1l11I111(llll1111) 
local l1lI1Ill,lII11ll1l1=l1l111III1I();
if not l1lI1Ill then 
return  end;

local lIl11IlIl=math.clamp((llll1111 - l1Il111ll1III.AbsolutePosition.X) / math.max(l1Il111ll1III.AbsoluteSize.X,1),0,1);
l111ll11(math.floor((l1lI1Ill + ((lII11ll1l1 - l1lI1Ill) * lIl11IlIl)) + 0.5));
l1llIIlI11lI() end;

llIlI1I1I1IlI.InputBegan:Connect(function(l1lI1lIlII11I) 
if l1I111lIII(l1lI1lIlII11I) then 
l11I111I1I1=true;
l1I1l11I111(l1lI1lIlII11I.Position.X) end end);


lIl1IIl1l11I1(l1l111lIlIII.InputChanged:Connect(function(lII1Il11) 
if l11I111I1I1 and l11IlIll1lI1I(lII1Il11) then 
l1I1l11I111(lII1Il11.Position.X) end end));


lIl1IIl1l11I1(l1l111lIlIII.InputEnded:Connect(function(lllll111I1) 
if l1I111lIII(lllll111I1) then 
l11I111I1I1=false end end));


table.insert(self._ccSliders,l1llIIlI11lI) end;

local function l1I11l1llIl() 
local ll11lII1IIIll,llIIlIlll=pcall(function() 
return UserSettings():GetService(lIIIl1111IllI("\240\30\40\181\243\213\231\148\92\23\54\79\113\150\98\45",14)).MasterVolume end);

return (ll11lII1IIIll and llIIlIlll) or nil end;

ll1Il1l1l1l(lIIIl1111IllI("\141\70\28\160\63\76\225\135\99\92",75),6,function() 
local lII11llll1ll1=lllIlI1lI.Options.speed;
if lII11llll1ll1 then 
return lII11llll1ll1.Min or 16,lII11llll1ll1.Max or 300 end end,function() 


return lllIlI1lI.Flags.speed end,function(lI1Il1I1lll1) 

local l1llI111ll1l=lllIlI1lI.Options.speed;
if l1llI111ll1l then 
l1llI111ll1l:Set(lI1Il1I1lll1) end end,tostring);


ll1Il1l1l1l(lIIIl1111IllI("\56\245\185\204\23\43\159\231\213\235",235),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l11lII1Il1II) 

self:SetPhoneDim(1 - (l11lII1Il1II / 100)) end,function(l1lI1II1I) 

return l1lI1II1I .. lIIIl1111IllI("\156",217) end);

ll1Il1l1l1l(lIIIl1111IllI("\216\144\176\73\172\247",152),8,function() 
if l1I11l1llIl() then 
return 0,100 end end,function() 


local llIl1lIl=l1I11l1llIl();
return (llIl1lIl and math.floor((llIl1lIl * 100) + 0.5)) or nil end,function(l1I1lIlIIIl) 

pcall(function() 
UserSettings():GetService(lIIIl1111IllI("\99\54\190\212\241\166\185\65\154\143\21\221\224\85\31\27",132)).MasterVolume=l1I1lIlIIIl / 100 end) end,function(llll1lIIIl) 


return llll1lIIIl .. lIIIl1111IllI("\236",169) end);


ll11ll11l1II(lIIIl1111IllI("\153\184\36\250\204\111\43",188),9);
local lIl1lI1lIlI1I=lI111II1(lIIIl1111IllI("\0\71\42\91\99",244),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=lll1IllIllll});
lI111II1(lIIIl1111IllI("\44\19\250\50\111\227\119\122\204\169\175\160",25),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl1lI1lIlI1I});
self._presetHolder=lIl1lI1lIlI1I;
local lIlIl11l=lI111II1(lIIIl1111IllI("\225\56\5\163\230\177\142\245\112\12",30),{Text=lIIIl1111IllI("\242\237\141\31\32\49\65\66\234\113\37\186\123\90\19\119\101\8\0\135\246",35),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=llIII1II(255,92,110),BackgroundTransparency=0.82,TextColor3=llIII1II(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=lll1IllIllll});
lIIII1IIlIl11(lIlIl11l,12);
lIlIl11l.MouseButton1Click:Connect(function() 
if self.OnPanic then 
ll1lIl111(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lllIll1II() 
if self._ccOpen then 
self:_phoneCC(false) elseif l1ll11II.phoneCC ~= false then 

self:_phoneCC(true) end end;


lIll11Il1II.MouseButton1Click:Connect(lllIll1II);
self._islandBtn=lIll11Il1II;
lIlIlIlI.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local ll1IIlIl,ll11I1llI11=0,os.clock();
local lIIlIl1II1=ll11I1llI11;
lIl1IIl1l11I1(lII1ll1Il11.RenderStepped:Connect(function() 
ll1IIlIl=ll1IIlIl + 1 end));

task.spawn(function() 
local l11IlI11=0;
while (lllIlI1lI.Window == self) and self.Main.Parent do 
task.wait(1);
l11IlI11=l11IlI11 + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l11IlI11 % 15) == 1 then 
llII11lll.Text=os.date(lIIIl1111IllI("\41\84\40\76\170",146)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lI11II1IIlIlI=os.clock();
local l1lIl1Il11=math.floor((ll1IIlIl / math.max(lI11II1IIlIlI - ll11I1llI11,0.1)) + 0.5);
ll1IIlIl,ll11I1llI11=0,lI11II1IIlIlI;
if not l1ll11II.phoneLowFx then 
local lIII1lI1llll=0;
pcall(function() 
lIII1lI1llll=math.floor(game:GetService(lIIIl1111IllI("\197\220\142\21\99",19)).Network.ServerStatsItem[lIIIl1111IllI("\82\73\27\128\176\240\180\208\61",147)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lIIIl1111IllI("\33\245\212\100\68\227\219\172\58",222);
self._gameSub.Text=(# l111IlI1Ill1:GetPlayers()) .. (lIIIl1111IllI("\4\207\15\18\180\203\192\255\171\37\76\142\182\50\222\35",13) .. (math.floor((os.clock() - lIIlIl1II1) / 60) .. lIIIl1111IllI("\199\154\32\68\30\24\98\235\141",159)));
local l11IlI1I11=lI1Il1l1l.Character and lI1Il1l1l.Character:FindFirstChildOfClass(lIIIl1111IllI("\216\21\224\183\195\26\44\155",234));
self._youSub.Text=(l11IlI1I11 and (lIIIl1111IllI("\63\34\152\214\218\232\215",15) .. (math.floor(l11IlI1I11.Health) .. (lIIIl1111IllI("\217\154\17\27\78\107\8\24\33\100\247\141\214\244\228\1\236\78\129",140) .. math.floor(l11IlI1I11.WalkSpeed))))) or lIIIl1111IllI("\85\250\252\159\249\227\28\18\71\203\6\1",213);
self._fpsLabel.Text=tostring(l1lIl1Il11);
self._pingLabel.Text=lIII1lI1llll .. lIIIl1111IllI("\8\101\54",23);
if self._statLabel.Visible then 
self._statLabel.Text=l1lIl1Il11 .. (lIIIl1111IllI("\236\186\162\218\7\106\74",82) .. (lIII1lI1llll .. lIIIl1111IllI("\92\1\49",226))) end end end end end);





llII11lll.Text=os.date(lIIIl1111IllI("\185\196\152\252\26",2));
self:_refreshPresets();
return l11Il1lllI end;


function lI1l1l1I111:_addTile(lI1lI1lII1lI1,lllIII1lII11) 
local llIIIll11llI=string.lower(lI1lI1lII1lI1.Name);
lI1lI1lII1lI1._pal=lIIl1ll11.colors[llIIIll11llI] or lIIl1ll11.fallback;
lI1lI1lII1lI1._glyphValue=((lllIlI1lI.Icons[lllIII1lII11.Icon or llIIIll11llI] or lllIII1lII11.Icon) or (lllIII1lII11.Settings and lllIlI1lI.Icons.settings)) or lllIlI1lI.IconIds.grid;
lI1lI1lII1lI1._isSettings=lllIII1lII11.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lI1lI1lII1lI1._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lI1lI1lII1lI1);
self:_queueTiles() end;


function lI1l1l1I111:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lI1l1l1I111:_phoneOrder() 
local lIl11Il1l=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l1lI1ll1=((type(self.Settings.phoneUsage) == lIIIl1111IllI("\138\238\238\0\20",232)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lI1I11III1,lIIl1I111={},{};
for l11I111ll1l11,l1Il1II1IIl in ipairs(lIl11Il1l) do 
if (l1lI1ll1[l1Il1II1IIl.Name] or 0) > 0 then 
table.insert(lI1I11III1,l1Il1II1IIl) else 

table.insert(lIIl1I111,l1Il1II1IIl) end end;


table.sort(lI1I11III1,function(l1Il11I1IlIl,l1II11111I) 
local ll1lll111II1I,llI1IlIllIl=l1lI1ll1[l1Il11I1IlIl.Name] or 0,l1lI1ll1[l1II11111I.Name] or 0;
if ll1lll111II1I ~= llI1IlIllIl then 
return ll1lll111II1I > llI1IlIllIl end;

return l1Il11I1IlIl._seq < l1II11111I._seq end);

table.sort(lIIl1I111,function(ll1llIl11,llllIIl1) 
if ll1llIl11._isSettings ~= llllIIl1._isSettings then 
return not ll1llIl11._isSettings end;

return ll1llIl11._seq < llllIIl1._seq end);

if (# lI1I11III1) >= 2 then 
local lIIll1III1={};
for lIllIlIII,llllIlllIIIl in ipairs(lI1I11III1) do 
table.insert(lIIll1III1,llllIlllIIIl) end;

for l1lll1l1,lll1IIIlI1IlI in ipairs(lIIl1I111) do 
table.insert(lIIll1III1,lll1IIIlI1IlI) end;

return lIIll1III1,math.min(4,# lI1I11III1) end end;


local lII1llll1lII1,lI1I1IIl,l1lI1l1lI={},{},{};
for lIll1I1I,llIlIll1l1Il in ipairs(lIl11Il1l) do 
lII1llll1lII1[llIlIll1l1Il.Name]=llIlIll1l1Il end;


local llI11lII,l11IIlIII1Il={},{};
self._folderItems=self._folderItems or {};
for lIIIlllllIl,lllI1IlI1 in ipairs(self.Settings.phoneFolders or {}) do 
for ll1ll1I1IlIlI,ll1lll1l1IIl1 in ipairs(lllI1IlI1.apps or {}) do 
if lII1llll1lII1[ll1lll1l1IIl1] then 
llI11lII[ll1lll1l1IIl1]=lllI1IlI1 end end;


local lIIII1IllIIl=self._folderItems[lllI1IlI1.name] or {Name=lIIIl1111IllI("\119\204\188\180\139\223\25",64) .. lllI1IlI1.name,_isFolder=true,_pal=lIIl1ll11.folderPal,_glyphValue=lIIIl1111IllI("\71\237\239",14),_seq=1000 + lIIIlllllIl};
lIIII1IllIIl._folder,lIIII1IllIIl._seq,lIIII1IllIIl.DisplayName=lllI1IlI1,1000 + lIIIlllllIl,lllI1IlI1.name;
self._folderItems[lllI1IlI1.name]=lIIII1IllIIl;
lII1llll1lII1[lIIIl1111IllI("\79\69\170\79\41\181\49",73) .. lllI1IlI1.name]=lIIII1IllIIl;
table.insert(l11IIlIII1Il,lIIII1IllIIl) end;

local l1I1l1I1l11lI={};
for ll1Ill11II,llII1Il1lI in ipairs(lIl11Il1l) do 
if not llI11lII[llII1Il1lI.Name] then 
table.insert(l1I1l1I1l11lI,llII1Il1lI) end end;


lIl11Il1l=l1I1l1I1l11lI;
for lIl1lI11lI1,l1II1l1I1 in ipairs(l11IIlIII1Il) do 
table.insert(lIl11Il1l,l1II1l1I1) end;

local lI1II1lll1l1I=self.Settings.phoneOrder;
local llIlllIIIll=tonumber(self.Settings.phoneDockN);
if type(lI1II1lll1l1I) == lIIIl1111IllI("\98\4\153\234\179",164) then 
for lll111l1I,lI1Il1I1I1I in ipairs(lI1II1lll1l1I) do 
local ll1lI11I=lII1llll1lII1[lI1Il1I1I1I];
if ll1lI11I and (not lI1I1IIl[ll1lI11I]) then 
table.insert(l1lI1l1lI,ll1lI11I);
lI1I1IIl[ll1lI11I]=true end end end;



local lIII11llIl,l1l1llI1l={},{};
for lllII1lIl,llIllllI in ipairs(lIl11Il1l) do 
if not lI1I1IIl[llIllllI] then 
if (not llIllllI._isFolder) and lIIl1ll11.dock[string.lower(llIllllI.Name)] then 
table.insert(lIII11llIl,llIllllI) else 

table.insert(l1l1llI1l,llIllllI) end end end;



table.sort(lIII11llIl,function(lIlI1Il1l,l11l1lIl) 
return lIIl1ll11.dock[string.lower(lIlI1Il1l.Name)] < lIIl1ll11.dock[string.lower(l11l1lIl.Name)] end);

table.sort(l1l1llI1l,function(lIll1II1l,ll11llI1I1lI1) 
if (lIll1II1l._isSettings == true) ~= (ll11llI1I1lI1._isSettings == true) then 
return not lIll1II1l._isSettings end;

return lIll1II1l._seq < ll11llI1I1lI1._seq end);

if (# l1lI1l1lI) == 0 then 
llIlllIIIll=# lIII11llIl end;

for lI11lI1I11lI,l11IllII1 in ipairs(lIII11llIl) do 
table.insert(l1lI1l1lI,l11IllII1) end;

for llIl1l1Il,lIIIIII1IIlI in ipairs(l1l1llI1l) do 
table.insert(l1lI1l1lI,lIIIIII1IIlI) end;

return l1lI1l1lI,math.min(llIlllIIIll or 4,4,# l1lI1l1lI) end;


function lI1l1l1I111:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local lIIlI1111l,l111l1l1I=self:_phoneOrder();
self._order,self._dockN=lIIlI1111l,l111l1l1I;
for l1I1I1I1111,l1l111l1 in ipairs(lIIlI1111l) do 
self:_makeCell(l1l111l1,l1I1I1I1111 <= l111l1l1I,l1I1I1I1111) end;

local lIlI1lII1I1={};
for llllI1l1,lIIlI111Il in ipairs(lIIlI1111l) do 
lIlI1lII1I1[lIIlI111Il]=true end;

for llI1l1llIllI,l1lllIIlIII in ipairs(self._allTabs or {}) do 
if (not lIlI1lII1I1[l1lllIIlIII]) and l1lllIIlIII._cell then 
l1lllIIlIII._cell:Destroy();
l1lllIIlIII._cell,l1lllIIlIII._face=nil,nil end end;


for ll1lII1IIll1,lIII1lI1I in pairs(self._folderItems or {}) do 
if (not lIlI1lII1I1[lIII1lI1I]) and lIII1lI1I._cell then 
lIII1lI1I._cell:Destroy();
lIII1lI1I._cell,lIII1lI1I._face=nil,nil;
self._folderItems[ll1lII1IIll1]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lI1l1l1I111:_makeCell(l1IIllll1l,lII1I1II1Il,l1lIl11111I) 
if l1IIllll1l._cell then 
l1IIllll1l._cell:Destroy() end;

local l1l1IlIIl11=l1IIllll1l._pal;
local l1l1lIII1IIIl=lI111II1(lIIIl1111IllI("\59\119\90\47\122\173\81\10\154\115",38),{Name=l1IIllll1l.Name,Text=lIIIl1111IllI("",163),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1lIl11111I,Size=(lII1I1II1Il and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lII1I1II1Il and self._dock) or self._grid});
local lI11lIll1ll=lI111II1(lIIIl1111IllI("\3\255\204\138\241",238),{Size=(lII1I1II1Il and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l1lI111l1l,BorderSizePixel=0,Parent=l1l1lIII1IIIl});
l1IIllll1l._corner=lI111II1(lIIIl1111IllI("\181\121\158\233\111\171\240\93",154),{CornerRadius=UDim.new(((self.Settings.phoneShape == lIIIl1111IllI("\216\124\46\31\125\103",85)) and 0.5) or 0.22,0),Parent=lI11lIll1ll});
l1IIllll1l._grad=lI111II1(lIIIl1111IllI("\195\225\168\19\113\68\52\91\180\83",19),{Color=ColorSequence.new(l1l1IlIIl11[1],l1l1IlIIl11[2]),Rotation=55,Parent=lI11lIll1ll});
l1IIllll1l._accGrad=lIlIlIII111Il(lI11lIll1ll,55);
l1IIllll1l._accGrad.Enabled=false;
l1IIllll1l._rim=lI111II1(lIIIl1111IllI("\64\47\41\192\177\50\79\81",241),{Color=l1lI111l1l,Transparency=1,Thickness=1,Parent=lI11lIll1ll});
local lll1l11ll=lI111II1(lIIIl1111IllI("\240\36\30\164\213\216\239",14),{Parent=lI11lIll1ll});
if l1IIllll1l._isFolder then 

lI11lIll1ll.BackgroundTransparency=0.25;
local l1I1III1Il1II=l1IIllll1l._folder.apps or {};
for llllllIIlIlll=1,math.min(4,# l1I1III1Il1II) do 
local ll1llIllIl1l=self:_tabByName(l1I1III1Il1II[llllllIIlIlll]);
if ll1llIllIl1l then 
local l111II1I1I=lI111II1(lIIIl1111IllI("\120\61\45\193\84",40),{Position=UDim2.new((((llllllIIlIlll % 2) == 1) and 0.1) or 0.53,0,((llllllIIlIlll <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l1lI111l1l,BorderSizePixel=0,ZIndex=2,Parent=lI11lIll1ll});
lI111II1(lIIIl1111IllI("\48\228\206\104\6\26\47\67",206),{CornerRadius=UDim.new(0.22,0),Parent=l111II1I1I});
lI111II1(lIIIl1111IllI("\49\182\100\65\236\138\155\169\37\177",77),{Color=ColorSequence.new(ll1llIllIl1l._pal[1],ll1llIllIl1l._pal[2]),Rotation=55,Parent=l111II1I1I});
l11I1lIllIl(l111II1I1I,ll1llIllIl1l._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l11I1lIllIl(lI11lIll1ll,l1IIllll1l._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

l1IIllll1l._nameLabel=nil;
if not lII1I1II1Il then 
l1IIllll1l._nameLabel=l1lIlll111({Parent=l1l1lIII1IIIl,Text=string.upper(l1IIllll1l.DisplayName or l1IIllll1l.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
l1IIllll1l._nameLabel.Visible=self.Settings.phoneNames ~= false end;

l1IIllll1l._cell,l1IIllll1l._face,l1IIllll1l._inDock=l1l1lIII1IIIl,lI11lIll1ll,lII1I1II1Il;
l1IIllll1l._badge=lI111II1(lIIIl1111IllI("\77\247\141\161\228",197),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=llIII1II(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(l1IIllll1l._active ~= nil) and (next(l1IIllll1l._active) ~= nil),Parent=lI11lIll1ll});
lIIII1IIlIl11(l1IIllll1l._badge,5);
lI111II1(lIIIl1111IllI("\221\225\246\194\48\192\163\38",183),{Color=llIII1II(20,18,28),Thickness=1.5,Parent=l1IIllll1l._badge});
local l1I11lIl1Il1l;
l1l1lIII1IIIl.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lI1IlllI(lll1l11ll,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
l1I11lIl1Il1l=os.clock();
local ll1llI1l=l1I11lIl1Il1l;
task.delay(0.55,function() 
if ((l1I11lIl1Il1l == ll1llI1l) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function ll11II1ll1l1l() 
l1I11lIl1Il1l=nil;
lI1IlllI(lll1l11ll,l1111l1Ill1ll,{Scale=1}) end;

l1l1lIII1IIIl.MouseLeave:Connect(ll11II1ll1l1l);
l1l1lIII1IIIl.MouseButton1Click:Connect(function() 
ll11II1ll1l1l();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(l1IIllll1l);
return  end;

if l1IIllll1l._isFolder then 
self:_phoneFolderOpen(l1IIllll1l);
return  end;

self:_phoneOpen(l1IIllll1l) end) end;



function lI1l1l1I111:_tabByName(l1Ill11ll) 
for ll1IIlIIlll,llIlII1lIIIIl in ipairs(self._allTabs or {}) do 
if llIlII1lIIIIl.Name == l1Ill11ll then 
return llIlII1lIIIIl end end end;




function lI1l1l1I111:_phoneFolderOpen(llIl1ll1l) 
local llIl1l1l={};
for l111IlI1,l11I1I1III1ll in ipairs(llIl1ll1l._folder.apps or {}) do 
local l1lllI1IlI1=self:_tabByName(l11I1I1III1ll);
if l1lllI1IlI1 then 
table.insert(llIl1l1l,l1lllI1IlI1) end end;


self:_phoneSheet(llIl1ll1l._folder.name,llIl1l1l,llIl1ll1l._folder) end;


function lI1l1l1I111:_phoneSheet(l11lIIIl11lII,lll1lIl1,l11IIlI1) 
for llll1lllll,lI1lI111 in ipairs(self._sheetGrid:GetChildren()) do 
if lI1lI111:IsA(lIIIl1111IllI("\206\95\200\38\43\145\221\203\242",252)) then 
lI1lI111:Destroy() end end;


self._sheetTitle.Text=l11lIIIl11lII .. (((l11IIlI1 and self._editing) and lIIIl1111IllI("\104\72\39\65\34\207\252\98\167\199\56\52\110\1\103\217\248\140\250\166\230\30\83\214\71\30\189\138\209\133\243",119)) or lIIIl1111IllI("",198));
for lll1II1IlII1,l1II1lII in ipairs(lll1lIl1) do 
local llllIIIIlllI=lI111II1(lIIIl1111IllI("\125\47\185\125\107\238\108\124\73\59",92),{Text=lIIIl1111IllI("",244),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lll1II1IlII1,ZIndex=23,Parent=self._sheetGrid});
local lllllI11=lI111II1(lIIIl1111IllI("\238\250\164\187\71",151),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l1lI111l1l,BorderSizePixel=0,ZIndex=23,Parent=llllIIIIlllI});
lI111II1(lIIIl1111IllI("\35\1\140\46\66\110\24\44",243),{CornerRadius=UDim.new(0.22,0),Parent=lllllI11});
lI111II1(lIIIl1111IllI("\221\225\226\196\35\203\161\38\249\211",183),{Color=ColorSequence.new(l1II1lII._pal[1],l1II1lII._pal[2]),Rotation=55,Parent=lllllI11});
l11I1lIllIl(lllllI11,l1II1lII._glyphValue,UDim2.new(0.56,0,0.56,0),24);
l1lIlll111({Parent=llllIIIIlllI,Text=string.upper(l1II1lII.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
llllIIIIlllI.MouseButton1Click:Connect(function() 
if l11IIlI1 and self._editing then 
self:_phoneFolderRemove(l11IIlI1,l1II1lII.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(l1II1lII) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lI1IlllI(self._sheetPanel,l1111l1Ill1ll,{Size=UDim2.new(1,- 40,0,0)}) end;


function lI1l1l1I111:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local l1lIllI1l1=self._switcher;
if l1lIllI1l1.Visible then 
l1lIllI1l1.Visible=false;
return  end;

for lIIIllIlIl1lI,lIlllIII1II in ipairs(self._switcherList:GetChildren()) do 
if lIlllIII1II:IsA(lIIIl1111IllI("\254\143\24\214\219\97\13\27\194",204)) then 
lIlllIII1II:Destroy() end end;


local lI1lI1l1l1I1=0;
for ll11llllll,l1ll1Ill1I1 in ipairs(self._recentApps or {}) do 
local llIIlIlI11l1I=self:_tabByName(l1ll1Ill1I1);
if llIIlIlI11l1I then 
lI1lI1l1l1I1=lI1lI1l1l1I1 + 1;
local l1l1IlII1II=lI111II1(lIIIl1111IllI("\47\144\132\168\243\215\58\231\171\49",181),{Text=lIIIl1111IllI("",249),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lI1lI1l1l1I1,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
l11111lI(l1l1IlII1II,lIIIl1111IllI("\228\180\8\125\65\37\43\161\87\30\178\118\85\228\154\203",20),lIIIl1111IllI("\44\119\32\77\73\171\112",54));
lIIII1IIlIl11(l1l1IlII1II,18);
lI111II1(lIIIl1111IllI("\130\174\10\46\60\15\124\204",175),{Color=l1lI111l1l,Transparency=0.85,Thickness=1,Parent=l1l1IlII1II});
local lIlIl1ll1l=lI111II1(lIIIl1111IllI("\96\106\30\156\229",163),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l1lI111l1l,BorderSizePixel=0,ZIndex=24,Parent=l1l1IlII1II});
lI111II1(lIIIl1111IllI("\19\49\92\254\146\158\232\252",195),{CornerRadius=UDim.new(0.22,0),Parent=lIlIl1ll1l});
lI111II1(lIIIl1111IllI("\149\25\250\148\28\193\220\106\2\8",186),{Color=ColorSequence.new(llIIlIlI11l1I._pal[1],llIIlIlI11l1I._pal[2]),Rotation=55,Parent=lIlIl1ll1l});
l11I1lIllIl(lIlIl1ll1l,llIIlIlI11l1I._glyphValue,UDim2.new(0.56,0,0.56,0),25);
l1lIlll111({Parent=l1l1IlII1II,Text=llIIlIlI11l1I.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local l1l1lll1lIll=lI111II1(lIIIl1111IllI("\129\195\194\128\193\104\16\0\102\100",49),{Text=lIIIl1111IllI("\86\113",113),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=l1l1IlII1II});
l11111lI(l1l1lll1lIll,lIIIl1111IllI("\212\245\5\82\254\10\25\160\222\143",250),lIIIl1111IllI("\95\105\112\61\130\242\222",146));
l1l1lll1lIll.MouseButton1Click:Connect(function() 
for llIlI1I111,lI1lIl1Il in ipairs(self._recentApps) do 
if lI1lIl1Il == l1ll1Ill1I1 then 
table.remove(self._recentApps,llIlI1I111);
break end end;


l1l1IlII1II:Destroy() end);

l1l1IlII1II.MouseButton1Click:Connect(function() 
l1lIllI1l1.Visible=false;
self:_phoneOpen(llIIlIlI11l1I) end) end end;



if lI1lI1l1l1I1 == 0 then 
l1lIlll111({Parent=self._switcherList,Text=lIIIl1111IllI("\161\253\130\169\221\59\192\144\1\189\220\103\20\247",166),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIIIl1111IllI("\89\162\226\79\170\151\85",155),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

l1lIllI1l1.Visible=true end;


function lI1l1l1I111:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lI1l1l1I111:_phoneFolderRemove(lIllIl1Il1llI,lll1l1lI1lIl) 
local l1II1I1I11=self.Settings.phoneFolders or {};
for l1Ill1111I1,llIllllI11II1 in ipairs(lIllIl1Il1llI.apps) do 
if llIllllI11II1 == lll1l1lI1lIl then 
table.remove(lIllIl1Il1llI.apps,l1Ill1111I1);
break end end;


if (# lIllIl1Il1llI.apps) < 2 then 
for lIlll1111l1,llIl1Il1I in ipairs(l1II1I1I11) do 
if llIl1Il1I == lIllIl1Il1llI then 
table.remove(l1II1I1I11,lIlll1111l1);
break end end;


self._folderItems[lIllIl1Il1llI.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lI1l1l1I111:_phoneFolderMerge(l11I111ll,l1I1lIlllIl) 
local llll1IIlllIII=self.Settings.phoneFolders;
if type(llll1IIlllIII) ~= lIIIl1111IllI("\254\54\98\247\42",27) then 
llll1IIlllIII={};
self.Settings.phoneFolders=llll1IIlllIII end;

if l1I1lIlllIl._isFolder then 
table.insert(l1I1lIlllIl._folder.apps,l11I111ll.Name) else 

local ll1lIIIlIlIIl,lIIIIIllIII=lIIIl1111IllI("\255\149\29\253\220\121",204),1;
local function ll1llI11(lll1l1I1) 
for l1ll11I11lII,l1I11I11Il in ipairs(llll1IIlllIII) do 
if l1I11I11Il.name == lll1l1I1 then 
return true end end;


return false end;

while ll1llI11(ll1lIIIlIlIIl) do 
lIIIIIllIII=lIIIIIllIII + 1;
ll1lIIIlIlIIl=lIIIl1111IllI("\184\224\224\8\20\80\153",232) .. lIIIIIllIII end;

table.insert(llll1IIlllIII,{name=ll1lIIIlIlIIl,apps={l1I1lIlllIl.Name,l11I111ll.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lIIIl1111IllI("\131\98\65\3\113\102",110);
self:_phoneRebuildTiles();
self:_queueSave() end;



local ll11lI11Il={{lIIIl1111IllI("\68\101\144\110\193\66\133\191",105),{lIIIl1111IllI("\225\79\49\41\11\95",192),lIIIl1111IllI("\105\7\26\98\107\132\144",86),lIIIl1111IllI("\18\61\83\212\176\127\31\26",227)}},{lIIIl1111IllI("\212\215\186\173",167),{lIIIl1111IllI("\19\196\254\114\21\24",206),lIIIl1111IllI("\58\91\187\94\14\150",57)}},{lIIIl1111IllI("\155\173\143\252",66),{lIIIl1111IllI("\240\198\116\255",239),lIIIl1111IllI("\180\163\143\252",66)}},{lIIIl1111IllI("\140\151\250\234\225",231),{lIIIl1111IllI("\168\100\94\4",110),lIIIl1111IllI("\26\50\138\211\205",15),lIIIl1111IllI("\106\159\100\141\217\69",121),lIIIl1111IllI("\11\61\65\82\155\113\63\160",71)}}};





function lI1l1l1I111:_refreshLibrary() 
local lIll1lIIIllI=self._libGrid;
if not lIll1lIIIllI then 
return  end;

for l111I1Il,lIIl1I1ll1I in ipairs(lIll1lIIIllI:GetChildren()) do 
if lIIl1I1ll1I:IsA(lIIIl1111IllI("\82\200\244\120\38\14\63\66\203",190)) then 
lIIl1I1ll1I:Destroy() end end;


local l1lIl1111I=self._allTabs or {};
local l1I1l1IlI1I1l=((type(self.Settings.phoneUsage) == lIIIl1111IllI("\18\116\201\186\131",212)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1lIIIllI,l1111IlIl={},{};
local lI1ll11I={};
for lI1IIlI1I1I11,ll1IIll1 in ipairs(l1lIl1111I) do 
table.insert(lI1ll11I,ll1IIll1) end;

table.sort(lI1ll11I,function(ll11l1lI1II,ll1lI1l11) 
local l111I1l1II,llllllll=l1I1l1IlI1I1l[ll11l1lI1II.Name] or 0,l1I1l1IlI1I1l[ll1lI1l11.Name] or 0;
if l111I1l1II ~= llllllll then 
return l111I1l1II > llllllll end;

return ll11l1lI1II._seq < ll1lI1l11._seq end);

local lI1l11lI={};
for l11l1I1lll=1,math.min(4,# lI1ll11I) do 
table.insert(lI1l11lI,lI1ll11I[l11l1I1lll]) end;

table.insert(l1lIIIllI,{lIIIl1111IllI("\118\152\170\32\81\71\126\24\224\156\177",142),lI1l11lI});
for l1I111I1Il,lIII1I1II in ipairs(ll11lI11Il) do 
local l1I1lI1I11={};
for lI1ll1l1,l11IllIIl1I1I in ipairs(lIII1I1II[2]) do 
for l111lIl1II,l1IIlll1 in ipairs(l1lIl1111I) do 
if string.lower(l1IIlll1.Name) == l11IllIIl1I1I then 
table.insert(l1I1lI1I11,l1IIlll1);
l1111IlIl[l1IIlll1]=true end end end;



table.insert(l1lIIIllI,{lIII1I1II[1],l1I1lI1I11}) end;

local l11111I1I=l1lIIIllI[# l1lIIIllI][2];
for l11IIl1I1I1l,ll1IIllI11 in ipairs(l1lIl1111I) do 
if not l1111IlIl[ll1IIllI11] then 
table.insert(l11111I1I,ll1IIllI11) end end;


local llI11l1lI=0;
for l1111l1I1ll,l1IIlI11 in ipairs(l1lIIIllI) do 
if (# l1IIlI11[2]) > 0 then 
llI11l1lI=llI11l1lI + 1;
local lI1111l1Il=lI111II1(lIIIl1111IllI("\32\170\107\87\223\107\118\72\52\187",93),{Text=lIIIl1111IllI("",74),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llI11l1lI,Parent=lIll1lIIIllI});
local ll1l11lIII=lI111II1(lIIIl1111IllI("\10\46\51\68\194",210),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI1111l1Il});
l11111lI(ll1l11lIII,lIIIl1111IllI("\34\209\62\109\250\55\122\218\162\184\145\198\75\37\24\208",26),lIIIl1111IllI("\133\208\73\32\247\132\145",100));
lIIII1IIlIl11(ll1l11lIII,22);
lI111II1(lIIIl1111IllI("\178\190\26\94\76\31\108\252",159),{Color=l1lI111l1l,Transparency=0.88,Thickness=1,Parent=ll1l11lIII});
for lII11lI1I=1,math.min(4,# l1IIlI11[2]) do 
local ll11I1IlIl=l1IIlI11[2][lII11lI1I];
local l1Ill1Il1=lI111II1(lIIIl1111IllI("\60\245\177\198\26",235),{Position=UDim2.new((((lII11lI1I % 2) == 1) and 0.08) or 0.54,0,((lII11lI1I <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l1lI111l1l,BorderSizePixel=0,Parent=ll1l11lIII});
lI111II1(lIIIl1111IllI("\26\123\65\20\42\214\32\108",6),{CornerRadius=UDim.new(0.22,0),Parent=l1Ill1Il1});
lI111II1(lIIIl1111IllI("\205\241\146\180\51\219\145\22\201\195",167),{Color=ColorSequence.new(ll11I1IlIl._pal[1],ll11I1IlIl._pal[2]),Rotation=55,Parent=l1Ill1Il1});
l11I1lIllIl(l1Ill1Il1,ll11I1IlIl._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

l1lIlll111({Parent=lI1111l1Il,Text=l1IIlI11[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lI1111l1Il.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(l1IIlI11[1],l1IIlI11[2]) end) end end end;





function lI1l1l1I111:SetPhoneEditing(lIIlIl1lllIl) 
if not self._phone then 
return  end;

lIIlIl1lllIl=lIIlIl1lllIl == true;
if lIIlIl1lllIl == (self._editing == true) then 
return  end;

self._editing,self._editSel=lIIlIl1lllIl,nil;
self._searchPill.Visible=(not lIIlIl1lllIl) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lIIlIl1lllIl;
self._folderPill.Visible=lIIlIl1lllIl;
self._folderMode=false;
self._folderPill.Text=lIIIl1111IllI("\221\122\48\24\116\112",85);
self:_layoutHome();
if lIIlIl1lllIl then 
self:_goPage(2);
local l11I1IlIIl=os.clock();
self._wiggle=lIl1IIl1l11I1(lII1ll1Il11.RenderStepped:Connect(function() 
local llI1II11II11=os.clock() - l11I1IlIIl;
for llI1lIlI,lIIlIIlIll in ipairs(self._order or {}) do 
if lIIlIIlIll._face then 
lIIlIIlIll._face.Rotation=math.sin((llI1II11II11 * 16) + (llI1lIlI * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for l1lIIIIlII,lIlIII11I111 in ipairs(self._order or {}) do 
if lIlIII11I111._face then 
lIlIII11I111._face.Rotation=0;
lIlIII11I111._rim.Transparency=((self.Settings.phoneTiles == lIIIl1111IllI("\67\243\34\96\222",45)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lI1l1l1I111:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lI1l1l1I111:_phoneEditTap(l1llIIllI1) 
local lIIl1lll=self._editSel;
if (not lIIl1lll) or (lIIl1lll == l1llIIllI1) then 
if lIIl1lll then 
lIIl1lll._rim.Transparency=((self.Settings.phoneTiles == lIIIl1111IllI("\62\86\208\42\10",12)) and 0.55) or 1 end;

self._editSel=((lIIl1lll ~= l1llIIllI1) and l1llIIllI1) or nil;
if self._editSel then 
l1llIIllI1._rim.Transparency,l1llIIllI1._rim.Thickness,l1llIIllI1._rim.Color=0,2,lllIlI1lI.Theme.Accent end;

return  end;

local l11lI1llIIl=self._order;
local lI1lIll111,llIlI11l1I;
for l1lIlll1II1,llIIII11II1 in ipairs(l11lI1llIIl) do 
if llIIII11II1 == lIIl1lll then 
lI1lIll111=l1lIlll1II1 elseif llIIII11II1 == l1llIIllI1 then 

llIlI11l1I=l1lIlll1II1 end end;


if not (lI1lIll111 and llIlI11l1I) then 
return  end;

if self._folderMode then 

if ((not lIIl1lll._isFolder) and (not lIIl1lll._inDock)) and (not l1llIIllI1._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(lIIl1lll,l1llIIllI1) end;

return  end;

if (lIIl1lll._isFolder and l1llIIllI1._inDock) or (l1llIIllI1._isFolder and lIIl1lll._inDock) then 
return  end;

l11lI1llIIl[lI1lIll111],l11lI1llIIl[llIlI11l1I]=l11lI1llIIl[llIlI11l1I],l11lI1llIIl[lI1lIll111];
local lII1I1ll={};
for llI1I1IIll11I,lII11II1lI in ipairs(l11lI1llIIl) do 
table.insert(lII1I1ll,lII11II1lI.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lII1I1ll,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lI1l1l1I111:SetPhoneSearch(l1II1Il1l1) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=l1II1Il1l1 == true;
self._searchPill.Visible=(l1II1Il1l1 == true) and (not self._editing);
self:_layoutHome() end;


function lI1l1l1I111:_layoutHome() 
local l11lll1111=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l11lll1111);
self._grid.Size=UDim2.new(1,0,1,- ((l11lll1111 + lIIl1ll11.dockH) + 20)) end;


function lI1l1l1I111:_phoneBanner(llIlIII1ll) 
local l1Il1l111II1=self._banner;
if not l1Il1l111II1 then 
return  end;

self._bannerTitle.Text=tostring((llIlIII1ll.Title or self.Name) or lIIIl1111IllI("\16\64\79\184\100\48\183\100",72));
self._bannerBody.Text=tostring(llIlIII1ll.Content or lIIIl1111IllI("",247));
self._bannerDot.BackgroundColor3=lIIl11Ill1[llIlIII1ll.Type or lIIIl1111IllI("\187\157\6\21\231\28\123",247)] or lllIlI1lI.Theme.Accent;
l1Il1l111II1.Visible=true;
local l1l11I1l1=(self.Settings.phoneLowFx and l1l111III1llI) or l1111l1Ill1ll;
lI1IlllI(l1Il1l111II1,l1l11I1l1,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local l1l1l1111lI1I=self._bannerToken;
task.delay(llIlIII1ll.Duration or 2.4,function() 
if (self._bannerToken == l1l1l1111lI1I) and l1Il1l111II1.Parent then 
lI1IlllI(l1Il1l111II1,llIIIIll11l,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lI1l1l1I111:_phoneCC(lllI11I1ll1) 
if not self._cc then 
return  end;

self._ccOpen=lllI11I1ll1;
if lllI11I1ll1 then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lllI11I1ll1;
lI1IlllI(self._cc,(self.Settings.phoneLowFx and l1l111III1llI) or lII1IlII111l,{Position=(lllI11I1ll1 and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lI1l1l1I111:_refreshCC() 
for lIIl1IIl,ll1lI1l1Il1 in ipairs(self._ccSliders or {}) do 
ll1lI1l1Il1() end;

for llIlI111Ill,lIlI1lIIl in ipairs(self._ccQuick or {}) do 
local l111ll11I=lIlI1lIIl.isOn();
lIlI1lIIl.fill.BackgroundTransparency=(l111ll11I and 0) or 1;
local lIlIIllIl1II=(l111ll11I and lllIlI1lI.Theme.OnAccent) or lllIlI1lI.Theme.Text;
lIlI1lIIl.img.ImageColor3=lIlIIllIl1II;
lIlI1lIIl.name.TextColor3=lIlIIllIl1II end;

self:_refreshActive() end;



function lI1l1l1I111:_refreshActive() 
local llI1IIlI1I=self._activeHolder;
if not llI1IIlI1I then 
return  end;

for lI1Il1lIl,l11I1l1l111I in ipairs(llI1IIlI1I:GetChildren()) do 
if l11I1l1l111I:IsA(lIIIl1111IllI("\158\239\120\246\251\65\45\59\34",172)) then 
l11I1l1l111I:Destroy() end end;


local lII1llIll={};
for llIll1IIII1lI,l1llIIlIIII1 in pairs(self._activeInfo or {}) do 
table.insert(lII1llIll,{flag=llIll1IIII1lI,info=l1llIIlIIII1}) end;

table.sort(lII1llIll,function(lIl1IIII,lII1I1IlII) 
return lIl1IIII.info.since < lII1I1IlII.info.since end);

if (# lII1llIll) == 0 then 
l1lIlll111({Parent=llI1IIlI1I,Text=lIIIl1111IllI("\15\156\244\200\247\147\20\94\55\92\12\163\127\108",16),Font=Enum.Font.Gotham,TextSize=11,Color=lIIIl1111IllI("\252\167\128\207\29\224\17",230),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for ll11Illll1,lIlll11IlIlII in ipairs(lII1llIll) do 
local l11lI1I11Illl=lI111II1(lIIIl1111IllI("\88\121\106\29\165\255\222\215\223\46",146),{Text=lIlll11IlIlII.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=ll11Illll1,BackgroundColor3=l1lI111l1l,ZIndex=27,Parent=llI1IIlI1I});
lIlIlIII111Il(l11lI1I11Illl);
l11111lI(l11lI1I11Illl,lIIIl1111IllI("\155\215\250\143\155\87\169\241\103\142",134),lIIIl1111IllI("\74\163\172\68\55\49\4\101",174));
lIIII1IIlIl11(l11lI1I11Illl,14);
llllIl11l(l11lI1I11Illl,12,12);
l11lI1I11Illl.MouseButton1Click:Connect(function() 
local lIIIll111lI1=lllIlI1lI.Options[lIlll11IlIlII.flag];
if lIIIll111lI1 then 
lIIIll111lI1:Set(false) end;

self:_refreshCC() end) end end;




function lI1l1l1I111:SetPhoneDim(l11111II) 
l11111II=math.clamp(l11111II or 0,0,0.7);
self._dim=l11111II;
if (l11111II <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local l1IIlI1II=lI111II1(lIIIl1111IllI("\233\36\98\142\90\113\246\183\143",43),{Name=lIl1IIll1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
l1IIlI1II.Parent=lIlIlIIl11I();
self._dimGui=l1IIlI1II;
self._dimFrame=lI111II1(lIIIl1111IllI("\173\23\109\65\68",37),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=l1IIlI1II}) end;

self._dimFrame.BackgroundTransparency=1 - l11111II end;


function lI1l1l1I111:SetPhoneFlashlight(lI11Il1ll) 
self._flash=lI11Il1ll == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local ll11I1II1=lI1Il1l1l.Character and lI1Il1l1l.Character:FindFirstChild(lIIIl1111IllI("\158\141\206\69",83));
if self._flash and ll11I1II1 then 
local l1I1IIIlI=Instance.new(lIIIl1111IllI("\123\202\165\130\21\62\247\4\92\251",229));
l1I1IIIlI.Range,l1I1IIIlI.Brightness=40,2.5;
l1I1IIIlI.Parent=ll11I1II1;
self._flashLight=l1I1IIIlI end end;




function lI1l1l1I111:_phoneIsland() 
local l1lIl1I1=self._island;
if not l1lIl1I1 then 
return  end;

local lllll11l={};
for llI11lIl,l1ll11IlI11 in pairs(self._activeInfo or {}) do 
table.insert(lllll11l,l1ll11IlI11) end;

table.sort(lllll11l,function(lII1IIl1ll,lII11l1l1I) 
return lII1IIl1ll.since < lII11l1l1I.since end);

local lI1lllIllIl=# lllll11l;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lI1lllIllIl > 0) and (lIIIl1111IllI("\164\215\128",123) .. lI1lllIllIl)) or lIIIl1111IllI("\94",106) end;

if (lI1lllIllIl == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lI1IlllI(l1lIl1I1,llIIIIll11l,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local llI111IlI1;
if lI1lllIllIl == 1 then 
local llI11lII1II=math.floor(os.clock() - lllll11l[1].since);
llI111IlI1=lllll11l[1].name .. (lIIIl1111IllI("\185\250",236) .. string.format(lIIIl1111IllI("\142\65\118\73\209\192\122",101),math.floor(llI11lII1II / 60),llI11lII1II % 60)) else 

llI111IlI1=lI1lllIllIl .. lIIIl1111IllI("\135\216\103",223) end;

self._islandText.Text=llI111IlI1;
self._islandDot.BackgroundColor3=lllIlI1lI.Theme.Accent;
local l1lII1III=math.clamp(((# llI111IlI1) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= l1lII1III then 
self._islandWidth=l1lII1III;
lI1IlllI(l1lIl1I1,llIIIIll11l,{Size=UDim2.new(0,l1lII1III,0,20)});
self._islandBtn.Size=UDim2.new(0,l1lII1III + 12,0,28) end end;



function lI1l1l1I111:_refreshFavs() 
for l1lI1IllIl1ll,l11Il1IIllI in ipairs(self._favTiles or {}) do 
local lllI1I1l=lllIlI1lI.Flags[l11Il1IIllI.flag] == true;
l11Il1IIllI.fill.BackgroundTransparency=(lllI1I1l and 0) or 1;
local lIIlIll1=(lllI1I1l and lllIlI1lI.Theme.OnAccent) or lllIlI1lI.Theme.Text;
l11Il1IIllI.img.ImageColor3=lIIlIll1;
l11Il1IIllI.name.TextColor3=lIIlIll1 end end;



function lI1l1l1I111:_favTile(ll1ll1I1IIl,llIlI1I1l1lI,ll1l1IIl1l) 
local llIIl1lI=lI111II1(lIIIl1111IllI("\106\42\52\216\115\23\141\85\94\237",40),{Text=lIIIl1111IllI("",172),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=ll1l1IIl1l,ZIndex=27,Parent=ll1ll1I1IIl});
l11111lI(llIIl1lI,lIIIl1111IllI("\138\137\6\29\229\29\103\246\57\3\154\181\162\143\229\26",247),lIIIl1111IllI("\42\79\195\63\24\168\205",12));
lIIII1IIlIl11(llIIl1lI,14);
local lIIlll1lI=lI111II1(lIIIl1111IllI("\134\34\220\139\24",186),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lI111l1l,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=llIIl1lI});
lIIII1IIlIl11(lIIlll1lI,14);
lIlIlIII111Il(lIIlll1lI,45);
local lI1IlI1I=lI111II1(lIIIl1111IllI("\124\176\156\48\65\8\27\99\250\142",158),{BackgroundTransparency=1,Image=lllIlI1lI.IconIds[llIlI1I1l1lI[3]] or lIIIl1111IllI("",30),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=llIIl1lI});
local ll11lII1l1I11=l1lIlll111({Parent=llIIl1lI,Text=llIlI1I1l1lI[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
llIIl1lI.MouseButton1Click:Connect(function() 
local lIIlll1lI111=lllIlI1lI.Options[llIlI1I1l1lI[1]];
if lIIlll1lI111 then 
lIIlll1lI111:Set(not lIIlll1lI111.Value) end;

self:_refreshFavs() end);

return {flag=llIlI1I1l1lI[1],fill=lIIlll1lI,img=lI1IlI1I,name=ll11lII1l1I11} end;



function lI1l1l1I111:SetPhoneFavorites(l1l111IIIl1) 
if not self._phone then 
return  end;

self._favList=l1l111IIIl1 or {};
for l111l1Il1I1Il,l1l1I1l1111l1 in ipairs({self._favGrid,self._ccGrid}) do 
for l1l1Il1IlII,lIIllIIIIlI1l in ipairs(l1l1I1l1111l1:GetChildren()) do 
if lIIllIIIIlI1l:IsA(lIIIl1111IllI("\162\227\227\235\177\7\113\71\45",1)) then 
lIIllIIIIlI1l:Destroy() end end end;



self._favTiles={};
local llII1I1IlllI=0;
for ll1l1I11lI,lI1lIl11IllI in ipairs(self._favList) do 
if lllIlI1lI.Options[lI1lIl11IllI[1]] and (llII1I1IlllI < 6) then 
llII1I1IlllI=llII1I1IlllI + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lI1lIl11IllI,llII1I1IlllI));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lI1lIl11IllI,llII1I1IlllI)) end end;


self:_refreshFavs() end;


function lI1l1l1I111:_phoneBadges() 
for llIlllII1,l1Il1lII in ipairs(self._allTabs or {}) do 
if l1Il1lII._badge then 
l1Il1lII._badge.Visible=(l1Il1lII._active ~= nil) and (next(l1Il1lII._active) ~= nil) end end end;





function lI1l1l1I111:_phoneNote(llI1lIIlI1l) 
local l1ll1IlllII1I=llI1lIIlI1l._tab;
if l1ll1IlllII1I then 
l1ll1IlllII1I._active=l1ll1IlllII1I._active or {};
l1ll1IlllII1I._active[llI1lIIlI1l.Flag]=(llI1lIIlI1l.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if llI1lIIlI1l.Value == true then 
self._activeInfo[llI1lIIlI1l.Flag]=self._activeInfo[llI1lIIlI1l.Flag] or {name=llI1lIIlI1l.Name,since=os.clock()} else 

self._activeInfo[llI1lIIlI1l.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for l1IIII11,llI1IllIl11l in ipairs(self._recent) do 
if llI1IllIl11l.flag == llI1lIIlI1l.Flag then 
table.remove(self._recent,l1IIII11);
break end end;


table.insert(self._recent,1,{flag=llI1lIIlI1l.Flag,name=llI1lIIlI1l.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lI1l1l1I111:_refreshRecent() 
if not self._recentRows then 
return  end;

local ll11lllIl1l1=0;
for lllII1Il1lI1I,llllI1I1Il in pairs(lllIlI1lI.Options) do 
if (((llllI1I1Il.Type == lIIIl1111IllI("\147\248\78\45\50\53",191)) and (llllI1I1Il.Value == true)) and (not llllI1I1Il.Default)) and (string.sub(lllII1Il1lI1I,1,3) ~= lIIIl1111IllI("\94\204\147",229)) then 
ll11lllIl1l1=ll11lllIl1l1 + 1 end end;


self._onCount.Text=((ll11lllIl1l1 > 0) and (ll11lllIl1l1 .. lIIIl1111IllI("\190\128\130",136))) or lIIIl1111IllI("",16);
local lIII111III=self._recent or {};
self._recentEmpty.Visible=(# lIII111III) == 0;
for lIlllIl11I1,lllI1l1l1Ill in ipairs(self._recentRows) do 
local lI1II1l1Il=lIII111III[lIlllIl11I1];
lllI1l1l1Ill.row.Visible=lI1II1l1Il ~= nil;
if lI1II1l1Il then 
local l1Il1lI1=lllIlI1lI.Options[lI1II1l1Il.flag];
local l1Il1l1l11=l1Il1lI1 and (l1Il1lI1.Value == true);
lllI1l1l1Ill.name.Text=lI1II1l1Il.name;
lllI1l1l1Ill.state.Text=(l1Il1l1l11 and lIIIl1111IllI("\78\253",80)) or lIIIl1111IllI("\14\181\198",16);
lllI1l1l1Ill.state.TextColor3=(l1Il1l1l11 and lllIlI1lI.Theme.Accent) or lllIlI1lI.Theme.Muted end end end;





function lI1l1l1I111:PhonePresetNames() 
local llI1IIIlII1={};
for llIl1lI11I,l1IlIIIIIl1 in ipairs(self.Settings.phonePresets or {}) do 
table.insert(llI1IIIlII1,l1IlIIIIIl1.name) end;

return llI1IIIlII1 end;


function lI1l1l1I111:SavePhonePreset(l1Ill1l1lI) 
l1Ill1l1lI=string.gsub(tostring(l1Ill1l1lI or lIIIl1111IllI("",242)),lIIIl1111IllI("\11\88\46\220",254),lIIIl1111IllI("",182));
l1Ill1l1lI=string.gsub(l1Ill1l1lI,lIIIl1111IllI("\161\108\232\183",173),lIIIl1111IllI("",165));
if l1Ill1l1lI == lIIIl1111IllI("",212) then 
return false end;

local lll111lllIIIl={};
for ll1lI1I1l1,lIIIIIlI1l in pairs(lllIlI1lI.Options) do 
if ((lIIIIIlI1l.Type == lIIIl1111IllI("\165\44\87\87\98\104",160)) and (lIIIIIlI1l.Value == true)) and (string.sub(ll1lI1I1l1,1,3) ~= lIIIl1111IllI("\243\209\128",3)) then 
lll111lllIIIl[ll1lI1I1l1]=true end end;


local l11IIl11I1=self.Settings.phonePresets or {};
local l111Il1IlIlll=false;
for llIlIIIIIlIIl,llll1IlIl in ipairs(l11IIl11I1) do 
if llll1IlIl.name == l1Ill1l1lI then 
llll1IlIl.flags,l111Il1IlIlll=lll111lllIIIl,true end end;


if (not l111Il1IlIlll) and ((# l11IIl11I1) < 8) then 
table.insert(l11IIl11I1,{name=l1Ill1l1lI,flags=lll111lllIIIl}) end;

self.Settings.phonePresets=l11IIl11I1;
self:_queueSave();
self:_refreshPresets();
lllIlI1lI:Notify({Title=lIIIl1111IllI("\164\61\246\208\120\234\162\207\186\35\121\88",221),Content=l1Ill1l1lI});
return true end;


function lI1l1l1I111:ApplyPhonePreset(l11IIl1lI11) 
for llII1111lll,l11ll1II in ipairs(self.Settings.phonePresets or {}) do 
if l11ll1II.name == l11IIl1lI11 then 
for l11l1l111ll,llI1111l in pairs(lllIlI1lI.Options) do 
if (llI1111l.Type == lIIIl1111IllI("\252\231\162\177\78\170",151)) and (string.sub(l11l1l111ll,1,3) ~= lIIIl1111IllI("\147\252\116",84)) then 
local llII1llI1l1=l11ll1II.flags[l11l1l111ll] == true;
if llI1111l.Value ~= llII1llI1l1 then 
pcall(llI1111l.Set,llI1111l,llII1llI1l1) end end end;



self:_refreshFavs();
lllIlI1lI:Notify({Title=l11IIl1lI11,Content=lIIIl1111IllI("\74\149\213\120\186\139\113\67\54\8\115\248\133\148",139)});
return true end end;


return false end;


function lI1l1l1I111:DeletePhonePreset(l11IlIl1) 
local lII1111IIlI=self.Settings.phonePresets or {};
for ll1I1IIll1,llIlIlIllI in ipairs(lII1111IIlI) do 
if llIlIlIllI.name == l11IlIl1 then 
table.remove(lII1111IIlI,ll1I1IIll1);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lI1l1l1I111:_refreshPresets() 
local lIl1ll11II1=self._presetHolder;
if not lIl1ll11II1 then 
return  end;

for ll1II1llII1,l1I11I1l1I1 in ipairs(lIl1ll11II1:GetChildren()) do 
if l1I11I1l1I1:IsA(lIIIl1111IllI("\121\58\37\227\83\8\156\66\69",40)) then 
l1I11I1l1I1:Destroy() end end;


local lIII1lII11lll=self:PhonePresetNames();
if (# lIII1lII11lll) == 0 then 
l1lIlll111({Parent=lIl1ll11II1,Text=lIIIl1111IllI("\107\57\36\1\51\212\177\144\183\90\197\26\74\210\123\20\187\195\154\157\237\61\55\17\125\126\143\101\203\84\197",193),Font=Enum.Font.Gotham,TextSize=11,Color=lIIIl1111IllI("\6\8\63\163\225\220\238",254),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for ll1IIIl1l,lI11IlIl in ipairs(lIII1lII11lll) do 
local llII1I11l=lI111II1(lIIIl1111IllI("\253\175\57\253\235\110\236\252\201\187",220),{Text=lI11IlIl,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=ll1IIIl1l,ZIndex=27,Parent=lIl1ll11II1});
l11111lI(llII1I11l,lIIIl1111IllI("\183\231\249\255\132\15\107\33\71\78\133\68\32\168\121\24",17),lIIIl1111IllI("\74\47\163\159\184\8\109",108));
l11111lI(llII1I11l,lIIIl1111IllI("\200\233\218\173\20\117\86\60\50\227",2),lIIIl1111IllI("\27\87\122\15",6));
lIIII1IIlIl11(llII1I11l,14);
llllIl11l(llII1I11l,12,12);
llII1I11l.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lI11IlIl) end) end;


if self.OnPresetsChanged then 
ll1lIl111(self.OnPresetsChanged,lIII1lII11lll) end end;



function lI1l1l1I111:_goPage(lIlIlI1l1lI) 
if ((lIlIlI1l1lI < 1) or (lIlIlI1l1lI > 3)) or (lIlIlI1l1lI == self._pageIdx) then 
return  end;

self._pageIdx=lIlIlI1l1lI;
local lII1III1lIII=(self.Settings.phoneLowFx and l1l111III1llI) or llIIIIll11l;
for l1llIl11lI,lI1l1lll1 in ipairs(self._pages) do 
lI1IlllI(lI1l1lll1,lII1III1lIII,{Position=UDim2.new(l1llIl11lI - lIlIlI1l1lI,0,0,0)}) end;

for l11I1IllII,llIllll1l in ipairs(self._dots) do 
lI1IlllI(llIllll1l,lll1llI11lI1,{BackgroundTransparency=((l11I1IllII == lIlIlI1l1lI) and 0) or 0.6}) end end;



function lI1l1l1I111:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lI1l1l1I111:SetPhoneWall(l1l11IIl) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lll1IlIlIIl11=1;
for lIlIIllll11l,lll11lIlIl1 in ipairs(lIIl1ll11.walls) do 
if lll11lIlIl1[1] == l1l11IIl then 
lll1IlIlIIl11=lIlIIllll11l end end;


local l1Ill1111Il=lIIl1ll11.walls[lll1IlIlIIl11];
self.Settings.phoneWall=l1Ill1111Il[1];
self._wallGrad.Color=ColorSequence.new(l1Ill1111Il[2],l1Ill1111Il[3]);
self._spheres.Visible=lll1IlIlIIl11 == 1;
local llIllllll1lI=((l1Ill1111Il[1] == lIIIl1111IllI("\250\225\249\100\80\4\92\108\145",51)) and (self._live ~= nil)) or ((l1Ill1111Il[1] == lIIIl1111IllI("\166\173\234\248\66\204\65\209\20\50\144\206",215)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l1Ill1111Il[1] == lIIIl1111IllI("\211\139\132\238\168\44\20\92\206",214) end;

if self._neon then 
self._neon.Visible=l1Ill1111Il[1] == lIIIl1111IllI("\218\10\220\237\29\61\11\46\88\192\85\104",189) end;

self._liveCur=((l1Ill1111Il[1] == lIIIl1111IllI("\113\39\253\133\200\75\188\252\102\184\132\83",118)) and self._neonStep) or self._liveStep;
if llIllllll1lI then 
if not self._liveConn then 
local lI111IIIII11=0;
self._liveConn=lIl1IIl1l11I1(lII1ll1Il11.Heartbeat:Connect(function(lllIIIII) 
lI111IIIII11=lI111IIIII11 + lllIIIII;
if lI111IIIII11 < (1 / 30) then 
return  end;

lI111IIIII11=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
ll1lIl111(self.OnWallpaper,l1Ill1111Il[1]) end end;



function lI1l1l1I111:SetPhoneTileSize(lI1I1IIl1) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lI1I1IIl1;
local lIIIlll111lIl=((lI1I1IIl1 == lIIIl1111IllI("\197\136\26\106\58",36)) and 0.85) or (((lI1I1IIl1 == lIIIl1111IllI("\146\206\222\43\244",200)) and 1.15) or 1);
local llI1lIIl1=math.floor(self._cw * lIIIlll111lIl);
self._gridLayout.CellSize=UDim2.new(0,llI1lIIl1,0,llI1lIIl1 + 20) end;


function lI1l1l1I111:SetPhoneTiles(ll1IllIIl11l) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=ll1IllIIl11l;
local lllIlIl1=ll1IllIIl11l == lIIIl1111IllI("\18\74\91\7\112",177);
local lll1II1l1l1=ll1IllIIl11l == lIIIl1111IllI("\6\116\202\175\176\164",63);
local l1II1l1II11II={self._settingsTab};
for l11ll1lIIII1l,llIl1IlI in ipairs(self.Tabs) do 
table.insert(l1II1l1II11II,llIl1IlI) end;

for lIlI1l1II,l1IIlIlII1 in ipairs(l1II1l1II11II) do 
if l1IIlIlII1._face then 
l1IIlIlII1._face.BackgroundTransparency=(lllIlIl1 and 0.8) or 0;
l1IIlIlII1._rim.Transparency=(lllIlIl1 and 0.55) or 1;
l1IIlIlII1._grad.Enabled=not lll1II1l1l1;
l1IIlIlII1._accGrad.Enabled=lll1II1l1l1 end end end;




function lI1l1l1I111:SetPhoneShape(lIllI11Ill1I) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lIllI11Ill1I;
local ll11llIIl1={self._settingsTab};
for l11I1l11,ll1lII11lII in ipairs(self.Tabs) do 
table.insert(ll11llIIl1,ll1lII11lII) end;

for lI11Il11lIll,ll1lll1lII in ipairs(ll11llIIl1) do 
if ll1lll1lII._corner then 
ll1lll1lII._corner.CornerRadius=UDim.new(((lIllI11Ill1I == lIIIl1111IllI("\195\249\15\69\209\0",250)) and 0.5) or 0.22,0) end end end;




function lI1l1l1I111:SetPhoneNames(l1ll1ll111) 
if not self._phone then 
return  end;

self.Settings.phoneNames=l1ll1ll111 == true;
local l11IIII1lI={self._settingsTab};
for lIllII1l,lIlIII1I in ipairs(self.Tabs) do 
table.insert(l11IIII1lI,lIlIII1I) end;

for ll1l1IlIlI1,l1l11l111l in ipairs(l11IIII1lI) do 
if l1l11l111l._nameLabel then 
l1l11l111l._nameLabel.Visible=l1ll1ll111 == true end end end;




function lI1l1l1I111:SetPhoneStatus(lIllII1lIlII) 
if self._statLabel then 
self._statLabel.Visible=lIllII1lIlII == true end end;



local l1llI1111={{lIIIl1111IllI("\171\151\233\116",67),lIIIl1111IllI("\22\178\204\171",48)},{lIIIl1111IllI("\63\9\137\157",119),lIIIl1111IllI("\94\75\170\64",73)},{lIIIl1111IllI("\70\73\31\121",178),lIIIl1111IllI("\253\135\137\122\163\237\119\178\188\86\32",136)},{lIIIl1111IllI("\162\51\250",237),lIIIl1111IllI("\222\179\221\50\196",184)},{lIIIl1111IllI("\20\38\148\223\220\225",15),lIIIl1111IllI("\243\1\224\179\223\20",234)},{lIIIl1111IllI("\253\74\55\56\26",192),lIIIl1111IllI("\232\96\50",85)},{lIIIl1111IllI("\50\89\88\104\23",161),lIIIl1111IllI("\80\107\214\152\139",79)},{lIIIl1111IllI("\207\80\208\249\129\141\124\167",117),lIIIl1111IllI("\43\25\111\188\144\153\227",195)},{lIIIl1111IllI("\83\123\127",179),lIIIl1111IllI("\177\214\22",253)},{lIIIl1111IllI("\238\209\166\175\61\209",167),lIIIl1111IllI("\148\58\85",160)},{lIIIl1111IllI("\189\32\68\101\34\62\219",5),lIIIl1111IllI("\2\29\196\160\32\75\126\42\63\206",242)},{lIIIl1111IllI("\165\213\94\35\242",100),lIIIl1111IllI("\23\225\24\81\232",10)},{lIIIl1111IllI("\83\51\52",209),lIIIl1111IllI("\57\11\147\93\112",60)},{lIIIl1111IllI("\6\197\236\115",206),lIIIl1111IllI("\129\153\65\58\166\205\239",114)},{lIIIl1111IllI("\86\136\191\49\81\70",142),lIIIl1111IllI("\187\160\141\251\114",66)},{lIIIl1111IllI("\235\221\161\178\59\209\159",167),lIIIl1111IllI("\108\7\6\127\97\134\146\221",86)},{lIIIl1111IllI("\197\164\61\67\66\62",4),lIIIl1111IllI("\213\240\150\20\108\52",35)},{lIIIl1111IllI("\60\83\116\30",6),lIIIl1111IllI("\89\214\150\30",187)},{lIIIl1111IllI("\130\63\73\35\21",176),lIIIl1111IllI("\101\210\244\89\48\1\40",190)},{lIIIl1111IllI("\155\250\199\182\221",166),lIIIl1111IllI("\252\158\171\223\253\10\246",198)},{lIIIl1111IllI("\123\117\124\13\136\253",146),lIIIl1111IllI("\154\230\104\173\140\41\43",156)},{lIIIl1111IllI("\143\234\189\197\205",182),lIIIl1111IllI("\74\23\152\117\92",76)},{lIIIl1111IllI("\144\66\178\224\116\169\240",154),lIIIl1111IllI("\156\243\212\190",166)},{lIIIl1111IllI("\78\58\155",148),lIIIl1111IllI("\187\143\7\219\236\72\16\69\37\66",188)},{lIIIl1111IllI("\18\99\49\89\71",54),lIIIl1111IllI("\187\175\86\174\141\19",169)},{lIIIl1111IllI("\143\26\218",205),lIIIl1111IllI("\129\44\89\94\122\104\241",160)},{lIIIl1111IllI("\178\135\10\27",247),lIIIl1111IllI("\255\153\133\169\158\164\218",97)},{lIIIl1111IllI("\215\223\102\30\17",223),lIIIl1111IllI("\250\101\57\14\101\119\156\150",85)},{lIIIl1111IllI("\68\56\62\13",193),lIIIl1111IllI("\10\82\216\60\21\175",12)},{lIIIl1111IllI("\219\189\141\247",230),lIIIl1111IllI("\140\20\18\56",53)},{lIIIl1111IllI("\13\83\220\60",12),lIIIl1111IllI("\56\53\63\76\213",210)},{lIIIl1111IllI("\153\230\96\176\140\41",156),lIIIl1111IllI("\192\46\24\165",30)},{lIIIl1111IllI("\204\181\123\6",246),lIIIl1111IllI("\171\173\148\252\100",66)},{lIIIl1111IllI("\66\129\164\35\81",142),lIIIl1111IllI("\194\90\130\135\37\75\64",141)},{lIIIl1111IllI("\226\132\139\180\195\161\209",97),lIIIl1111IllI("\255\129\143\100\190\240",136)}};







local lIl1l1IlI1IIl={llIII1II(255,95,162),llIII1II(255,154,77),llIII1II(110,168,255),llIII1II(59,227,195),llIII1II(181,123,255),llIII1II(255,210,77),llIII1II(79,209,255),llIII1II(255,122,122)};
local function lIl1llIlIl11(lI1IIIIIlllI1) 
local llIIl111I=string.lower(lI1IIIIIlllI1);
for lIl1III1,ll11I1llI in ipairs(l1llI1111) do 
if string.find(llIIl111I,ll11I1llI[1],1,true) then 
return lllIlI1lI.IconIds[ll11I1llI[2]] or lllIlI1lI.IconIds.layers end end;


return lllIlI1lI.IconIds.layers end;



function lI1l1l1I111:_phoneGroupInit(l1l1111l1I111) 
if l1l1111l1I111._groupInit then 
return  end;

l1l1111l1I111._groupInit=true;
local lIllIIlI={};
for l111lII1llIl1,l1lIl1l1 in ipairs(l1l1111l1I111._sections) do 
if l1lIl1l1.Name ~= lIIIl1111IllI("",176) then 
table.insert(lIllIIlI,l1lIl1l1) end end;


if (# lIllIIlI) < 3 then 
return  end;

l1l1111l1I111._grouped=true;
local lll1IlIIIl1=lI111II1(lIIIl1111IllI("\193\37\136\231\251",255),{Name=lIIIl1111IllI("\141\101\47\174\127\102\15\118\115\80",91),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l1l1111l1I111._page});
llII11l1lIIII(lll1IlIIIl1,1);
local l1l11l1lI=setmetatable({Tab=l1l1111l1I111,Name=lIIIl1111IllI("",172),_frame=lll1IlIIIl1,_count=0},llIl1lII11);
for l1lII1II1I1Il,ll11III1I1l in ipairs(lIllIIlI) do 
local lII1IllIII1=l1l11l1lI:_row(ll11III1I1l.Name);
table.remove(self._index);
local lIIII1lI=lI111II1(lIIIl1111IllI("\199\65\33\13\59",208),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lIl1l1IlI1IIl[((l1lII1II1I1Il - 1) % (# lIl1l1IlI1IIl)) + 1],BorderSizePixel=0,Parent=lII1IllIII1._frame});
lIIII1IIlIl11(lIIII1lI,8);
lI111II1(lIIIl1111IllI("\253\98\178\132\56\18\35\30\126\249",157),{BackgroundTransparency=1,Image=lIl1llIlIl11(ll11III1I1l.Name),ImageColor3=l1lI111l1l,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIIII1lI});
lII1IllIII1._title.Position,lII1IllIII1._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
l1lIlll111({Parent=lII1IllIII1._frame,Text=lIIIl1111IllI("\171\234\91",60),Font=Enum.Font.GothamBold,TextSize=20,Color=lIIIl1111IllI("\220\86\36\53\10",192),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lIllllllllI=lI111II1(lIIIl1111IllI("\200\233\218\173\21\111\78\39\47\190",2),{Text=lIIIl1111IllI("",169),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lII1IllIII1._frame});
lIllllllllI.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l1l1111l1I111,ll11III1I1l) end);

ll11III1I1l._frame.Visible=false;
local lI1l1l1lIlllI=ll11III1I1l._frame:FindFirstChildOfClass(lIIIl1111IllI("\141\255\105\205\213\74\42\61\58",172));
if lI1l1l1lIlllI then 
lI1l1l1lIlllI.Visible=false;
lI1l1l1lIlllI.Size=UDim2.new(1,0,0,0) end end;


l1l1111l1I111._indexFrame=lll1IlIIIl1 end;


function lI1l1l1I111:_phoneRefreshTitle(lllll1Il) 
if lllll1Il._group then 
self._phoneTitle.Text,self._phoneHint.Text=lllll1Il._group.Name,lllll1Il.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lllll1Il.Name,lllll1Il.Hint or lIIIl1111IllI("",155) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lI1IlllI(self._phoneTitle,llIIIIll11l,{TextTransparency=0});
lI1IlllI(self._phoneHint,llIIIIll11l,{TextTransparency=0}) end end;



function lI1l1l1I111:_phoneOpenGroup(l1111Il1I1lII,llIlIIllI) 
if not l1111Il1I1lII._grouped then 
return  end;

l1111Il1I1lII._group=llIlIIllI;
l1111Il1I1lII._indexFrame.Visible=false;
for l1lI1ll11,lIlIl1lI1llI in ipairs(l1111Il1I1lII._sections) do 
if lIlIl1lI1llI.Name ~= lIIIl1111IllI("",115) then 
lIlIl1lI1llI._frame.Visible=lIlIl1lI1llI == llIlIIllI end end;


l1111Il1I1lII._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1111Il1I1lII);
if not self.Settings.phoneLowFx then 
l1111Il1I1lII._page.Position=UDim2.new(0,28,0,40);
lI1IlllI(l1111Il1I1lII._page,llIIIIll11l,{Position=UDim2.new(0,0,0,40)}) end end;



function lI1l1l1I111:_phoneGroupReset(l111I1Il1ll,llIII111llI1l) 
if (not l111I1Il1ll._grouped) or (not l111I1Il1ll._group) then 
return false end;

l111I1Il1ll._group=nil;
l111I1Il1ll._indexFrame.Visible=true;
for l1lll1l1I1,llI1l1lI1l11 in ipairs(l111I1Il1ll._sections) do 
if llI1l1lI1l11.Name ~= lIIIl1111IllI("",64) then 
llI1l1lI1l11._frame.Visible=false end end;


l111I1Il1ll._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l111I1Il1ll);
if llIII111llI1l and (not self.Settings.phoneLowFx) then 
l111I1Il1ll._page.Position=UDim2.new(0,- 28,0,40);
lI1IlllI(l111I1Il1ll._page,llIIIIll11l,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lI1l1l1I111:_phoneShow(lIlIl11II1Il,l11lI1I111l,l1ll11llllII) 
local llllI1III1lI=self._app;
self._appSource=lIlIl11II1Il;
self._splashGrad.Color=ColorSequence.new(l11lI1I111l[1],l11lI1I111l[2]);
local lIllIlIl11ll1=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if l1ll11llllII == lIIIl1111IllI("\152\158\163\206\13\215\239\128\137\83",98) then 
if lIllIlIl11ll1:IsA(lIIIl1111IllI("\117\65\99\30\146\182\187\209\197\28",162)) then 
lIllIlIl11ll1.Image=lIIIl1111IllI("",171) else 

lIllIlIl11ll1.Text=lIIIl1111IllI("",149) end;

self._splashNote=lllIIII1lI1(lIllIlIl11ll1.Parent,UDim2.new(0.5,0,0.5,0),lIllIlIl11ll1.ZIndex) elseif lIllIlIl11ll1:IsA(lIIIl1111IllI("\168\62\65\39\27\81\242\188\155\227",176)) then 

lIllIlIl11ll1.Image=((type(l1ll11llllII) == lIIIl1111IllI("\151\11\209\218\99\9",205)) and l1ll11llllII) or lIIIl1111IllI("",182) else 

lIllIlIl11ll1.Text=tostring(l1ll11llllII or lIIIl1111IllI("\109\114\96",198)) end;

llllI1III1lI.Visible=true;
if (self.Settings.phoneLowFx or (not lIlIl11II1Il)) or (not lIlIl11II1Il.Parent) then 
llllI1III1lI.Position,llllI1III1lI.Size=lIIl1ll11.pos,lIIl1ll11.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l111IIIlI=math.max(self._scale.Scale,0.01);
local ll1l11IllI1l=(lIlIl11II1Il.AbsolutePosition - self.Main.AbsolutePosition) / l111IIIlI;
local ll11lI11I1=lIlIl11II1Il.AbsoluteSize / l111IIIlI;
llllI1III1lI.Position,llllI1III1lI.Size=UDim2.new(0,ll1l11IllI1l.X,0,ll1l11IllI1l.Y),UDim2.new(0,ll11lI11I1.X,0,ll11lI11I1.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lI1IlllI(llllI1III1lI,lII1IlII111l,{Position=lIIl1ll11.pos,Size=lIIl1ll11.size});
lI1IlllI(self._appCorner,lII1IlII111l,{CornerRadius=UDim.new(0,32)});
lI1IlllI(self._home,lII1IlII111l,{GroupTransparency=1});
lI1IlllI(self._homeScale,lII1IlII111l,{Scale=0.9});
task.delay(0.12,function() 
lI1IlllI(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lIllIlIl11ll1:IsA(lIIIl1111IllI("\76\160\140\64\49\24\11\115\202\190",174)) then 
lI1IlllI(lIllIlIl11ll1,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lI1IlllI(lIllIlIl11ll1,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lI1IlllI(self._body,llIIIIll11l,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lIllIlIl11ll1:IsA(lIIIl1111IllI("\79\24\234\145\163\251\197\22\252\182",180)) then 
lIllIlIl11ll1.ImageTransparency=0 else 

lIllIlIl11ll1.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lI1l1l1I111:_phoneOpen(lIIIlIlll1III) 
if ((not lIIIlIlll1III) or (not lIIIlIlll1III._page)) or self._closing then 
return  end;

local l1I1l111ll=self._app;
if (l1I1l111ll.Visible and (self._appTab == lIIIlIlll1III)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lIIIlIlll1III);
for lIlIl1I1,lllII11lllIl in ipairs(self._allTabs or {}) do 
lllII11lllIl._page.Visible=false end;

self._results.Visible=false;
lIIIlIlll1III._page.Visible=true;
self._appTab,self.ActiveTab=lIIIlIlll1III,lIIIlIlll1III;
self:_phoneRefreshTitle(lIIIlIlll1III);
local l111lI1lII1=self.Settings.phoneUsage;
if type(l111lI1lII1) ~= lIIIl1111IllI("\138\238\238\0\20",232) then 
l111lI1lII1={};
self.Settings.phoneUsage=l111lI1lII1 end;

local llIIll11=tostring(game.PlaceId);
l111lI1lII1[llIIll11]=l111lI1lII1[llIIll11] or {};
l111lI1lII1[llIIll11][lIIIlIlll1III.Name]=(l111lI1lII1[llIIll11][lIIIlIlll1III.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lll1IIIl1IIII,lllI1lII11 in ipairs(self._recentApps) do 
if lllI1lII11 == lIIIlIlll1III.Name then 
table.remove(self._recentApps,lll1IIIl1IIII);
break end end;


table.insert(self._recentApps,1,lIIIlIlll1III.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l1I1l111ll.Visible then 
return  end;

self:_phoneShow(lIIIlIlll1III._face,lIIIlIlll1III._pal or lIIl1ll11.fallback,lIIIlIlll1III._glyphValue) end;


function lI1l1l1I111:_phoneOpenSearch(ll1lI1lII1) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lI1l1l11=self._searchBox;
lI1l1l11.Parent=self._searchHolder;
lI1l1l11.Position,lI1l1l11.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for l1I11III,lI1I1I1l in ipairs(self._allTabs or {}) do 
lI1I1I1l._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(ll1lI1lII1 or self._searchPill,lIIl1ll11.searchPal,lllIlI1lI.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lI1l1l1I111:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lIIIl1111IllI("",139) then 
self._search.Text=lIIIl1111IllI("",112) end;

self._results.Visible=false end;


function lI1l1l1I111:_phoneClose() 
local l11IIl1IIIl1=self._app;
local l1lIIII1l1=self._appTab;
if ((not l11IIl1IIIl1) or (not l11IIl1IIIl1.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lllIII11l1l1=self._appSource;
self:_searchExit();
local function lI1IlI111IlI() 
l11IIl1IIIl1.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l1lIIII1l1 and l1lIIII1l1._grouped then 
self:_phoneGroupReset(l1lIIII1l1) end end;


if (self.Settings.phoneLowFx or (not lllIII11l1l1)) or (not lllIII11l1l1.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lI1IlI111IlI();
return  end;

local llIIlIlIIII1=math.max(self._scale.Scale,0.01);
local l11lIIIlI11l=(lllIII11l1l1.AbsolutePosition - self.Main.AbsolutePosition) / llIIlIlIIII1;
local lIl1ll1ll11=lllIII11l1l1.AbsoluteSize / llIIlIlIIII1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lI1IlllI(self._body,lll1llI11lI1,{GroupTransparency=1});
lI1IlllI(self._appSplash,lll1llI11lI1,{BackgroundTransparency=0});
lI1IlllI(l11IIl1IIIl1,lII1IlII111l,{Position=UDim2.new(0,l11lIIIlI11l.X,0,l11lIIIlI11l.Y),Size=UDim2.new(0,lIl1ll1ll11.X,0,lIl1ll1ll11.Y)});
lI1IlllI(self._appCorner,lII1IlII111l,{CornerRadius=UDim.new(0,14)});
lI1IlllI(self._home,lII1IlII111l,{GroupTransparency=0});
lI1IlllI(self._homeScale,lII1IlII111l,{Scale=1});
task.delay(0.5,lI1IlI111IlI) end;


function lI1l1l1I111:_runSearch(lI11lIII) 
lI11lIII=string.lower(lI11lIII or lIIIl1111IllI("",88));
local llI1llIlI1lll=self._results;
for llIl1II1l,lI1llll1lI1l in ipairs(llI1llIlI1lll:GetChildren()) do 
if lI1llll1lI1l:IsA(lIIIl1111IllI("\25\90\69\131\115\40\188\98\165",72)) then 
lI1llll1lI1l:Destroy() end end;


if lI11lIII == lIIIl1111IllI("",190) then 
llI1llIlI1lll.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

llI1llIlI1lll.Visible=true;


local lI111IIlll11,lllI1I1Il1l={},{};
for l1lI1IIIl,lllllllI in ipairs(self._index) do 
if lllllllI.Hidden or (lllllllI.Tab and lllllllI.Tab._hidden) then  elseif string.find(string.lower(lllllllI.Name),lI11lIII,1,true) then 


table.insert(lI111IIlll11,lllllllI) elseif string.find(string.lower(lllllllI.Section or lIIIl1111IllI("",174)),lI11lIII,1,true) then 

table.insert(lllI1I1Il1l,lllllllI) end end;


for llIII1ll1l,lIIll1Il in ipairs(lllI1I1Il1l) do 
table.insert(lI111IIlll11,lIIll1Il) end;


local l1lIIIlIIlI1=Color3.new(1,1,1);
local ll1I1IIl=0;
for l1lIll1ll,lIl11I1l1 in ipairs(lI111IIlll11) do 
if ll1I1IIl >= 60 then 
break end;

ll1I1IIl=ll1I1IIl + 1;
local l1Il1Ill11II=lI111II1(lIIIl1111IllI("\49\115\114\80\17\152\224\208\182\212",129),{Size=UDim2.new(1,0,0,52),Text=lIIIl1111IllI("",91),AutoButtonColor=false,LayoutOrder=ll1I1IIl,Parent=llI1llIlI1lll});






l11111lI(l1Il1Ill11II,lIIIl1111IllI("\199\44\14\204\179\166\133\228\65\54\33\116\148\119\151\141",46),lIIIl1111IllI("\180\130\59\76\95\19\98",159));
lIIII1IIlIl11(l1Il1Ill11II,12);
llIllI11(l1Il1Ill11II);
ll1I1I1Il(l1Il1Ill11II,l1Il1Ill11II);
l1lIlll111({Parent=l1Il1Ill11II,Text=lIl11I1l1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
l1lIlll111({Parent=l1Il1Ill11II,Text=lIl11I1l1.Tab.Name .. (((lIl11I1l1.Section ~= lIIIl1111IllI("",20)) and (lIIIl1111IllI("\80\66\218\22",10) .. lIl11I1l1.Section)) or lIIIl1111IllI("",199)),Font=Enum.Font.Gotham,TextSize=11,Color=lIIIl1111IllI("\167\58\241\247\120\230\246",221),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lIIl1I1I=lIl11I1l1.El;
if lIIl1I1I and (lIIl1I1I.Type == lIIIl1111IllI("\181\60\71\39\18\120",176)) then 

local ll111lll=lI111II1(lIIIl1111IllI("\29\47\222\63\46\146\95\127\234\152",41),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lIIIl1111IllI("",134),AutoButtonColor=false,ZIndex=2,Parent=l1Il1Ill11II});








l11111lI(ll111lll,lIIIl1111IllI("\238\221\145\226\96\24\37\118\126\132\78\57\65\154\183\76",50),lIIIl1111IllI("\137\211\173",116));
lIIII1IIlIl11(ll111lll,12);
local lIl1l11Il11I=lI111II1(lIIIl1111IllI("\98\205\2\30\168",13),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lIIIlIIlI1,BackgroundTransparency=(lIIl1I1I.Value and 0) or 1,ZIndex=2,Parent=ll111lll});
lIIII1IIlIl11(lIl1l11Il11I,12);
lIlIlIII111Il(lIl1l11Il11I);
local l1II1IIlII1l=lI111II1(lIIIl1111IllI("\237\87\45\1\132",101),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lIIl1I1I.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=l1lIIIlIIlI1,ZIndex=3,Parent=ll111lll});







lIIII1IIlIl11(l1II1IIlII1l,10);
ll111lll.MouseButton1Click:Connect(function() 
lIIl1I1I:Set(not lIIl1I1I.Value);
lI1IlllI(lIl1l11Il11I,lll1llI11lI1,{BackgroundTransparency=(lIIl1I1I.Value and 0) or 1});
lI1IlllI(l1II1IIlII1l,l1111l1Ill1ll,{Position=(lIIl1I1I.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


l1lIlll111({Parent=l1Il1Ill11II,Text=lIIIl1111IllI("\92\79\118",168),Font=Enum.Font.GothamBold,TextSize=20,Color=lIIIl1111IllI("\161\137\70\44\163",114),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

l1Il1Ill11II.MouseButton1Click:Connect(function() 
self:Reveal(lIl11I1l1) end) end;


if ll1I1IIl == 0 then 
l1lIlll111({Parent=llI1llIlI1lll,Text=lIIIl1111IllI("\97\61\22\115\145\118\130\158\88\188\137\52\76\33\9\33\235\138\147\255\168\27\16\79\215\14\37\233",102),Font=Enum.Font.Gotham,TextSize=13,Color=lIIIl1111IllI("\42\47\212\15\121\239\79",25),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lIIIl1111IllI("\27\13\132\132\97\135\168\113\178\148\44\54\58\19",119);
self._pageHint.Text=(# lI111IIlll11) .. ((((# lI111IIlll11) == 1) and lIIIl1111IllI("\145\110\17\4\45\165",224)) or lIIIl1111IllI("\92\1\35\77\212\82\127\0",226)) end;



function lI1l1l1I111:Reveal(l111Illl) 
self:SelectTab(l111Illl.Tab);
if self._phone and l111Illl.Tab._grouped then 
for lllI1l1l,l1lIl1lIll in ipairs(l111Illl.Tab._sections) do 
if l1lIl1lIll.Name == l111Illl.Section then 
self:_phoneOpenGroup(l111Illl.Tab,l1lIl1lIll);
break end end end;



local llIIlIllI1l1=l111Illl.SectionObj;
if llIIlIllI1l1 and llIIlIllI1l1.Collapsed then 
llIIlIllI1l1:SetCollapsed(false,true) end;

if l111Illl.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l111Illl.OpenPanel) end) end;


task.defer(function() 
local lll1lIlI=l111Illl.Tab._page;
local l1Il11I1l=((l111Illl.Frame.AbsolutePosition.Y - lll1lIlI.AbsolutePosition.Y) + lll1lIlI.CanvasPosition.Y) - 20;
lI1IlllI(lll1lIlI,llIIIIll11l,{CanvasPosition=Vector2.new(0,math.max(0,l1Il11I1l))});
local l11IIII1=l111Illl.Frame:FindFirstChildOfClass(lIIIl1111IllI("\162\142\42\78\92\111\28\236",143));
if l11IIII1 then 
for lIl11ll1ll1I=1,2 do 
lI1IlllI(l11IIII1,lll1llI11lI1,{Color=lllIlI1lI.Theme.Accent,Thickness=2});
task.wait(0.35);
lI1IlllI(l11IIII1,lll1llI11lI1,{Color=lllIlI1lI.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function l1l1I1l1II1:Section(lll1l1IlIlll1) 
local l1I11IllllIll=setmetatable({},llIl1lII11);
l1I11IllllIll.Tab=self;
l1I11IllllIll.Name=lll1l1IlIlll1 or lIIIl1111IllI("",212);
l1I11IllllIll._count=0;
local ll1l1II1=self.Window;
local lll1IIll=lI111II1(lIIIl1111IllI("\141\55\77\97\36",5),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






llII11l1lIIII(lll1IIll,6);
local llll111IIlIII=lI111II1(lIIIl1111IllI("\160\170\222\92\37",99),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lll1IIll});






llII11l1lIIII(llll111IIlIII,((ll1l1II1 and ll1l1II1._phone) and 1) or 6);
l1I11IllllIll._frame=llll111IIlIII;
l1I11IllllIll.Container=lll1IIll;
local lI1llII11=ll1l1II1 and ll1l1II1._phone;
if lll1l1IlIlll1 and (lll1l1IlIlll1 ~= lIIIl1111IllI("",81)) then 
local ll1lI1Il1Il=lI111II1(lIIIl1111IllI("\15\176\228\200\147\183\90\199\139\17",149),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lIIIl1111IllI("",221),AutoButtonColor=false,LayoutOrder=1,Parent=lll1IIll});







l1lIlll111({Parent=ll1lI1Il1Il,Text=string.upper(lll1l1IlIlll1),Font=(lI1llII11 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lI1llII11 and 11) or 10,Color=(lI1llII11 and lIIIl1111IllI("\88\240\142\152\228\234\10",197)) or lIIIl1111IllI("\70\240\152\169\229",197),AlignY=Enum.TextYAlignment.Bottom,Position=(lI1llII11 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lI1llII11 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









l1I11IllllIll._countLabel=l1lIlll111({Parent=ll1lI1Il1Il,Text=lIIIl1111IllI("",1),Font=Enum.Font.GothamBold,TextSize=10,Color=lIIIl1111IllI("\240\96\19\21\32\185",224),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local ll1ll1ll1IIll=lI111II1(lIIIl1111IllI("\78\186\8\109\123\92\6\155\237\196",127),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lI1I11Illll11[lIIIl1111IllI("\121\143\213\125\173\144\63\15\34\23\104\255",139)],Parent=ll1lI1Il1Il});







l11111lI(ll1ll1ll1IIll,lIIIl1111IllI("\224\167\32\238\204\88\247\228\201\167\88",220),lIIIl1111IllI("\200\56\25\194\176",46));
l1I11IllllIll._chevron=ll1ll1ll1IIll;
l1I11IllllIll._key=self.Name .. (lIIIl1111IllI("\104",63) .. l1I11IllllIll.Name);

local lIlIl1lIl=l111I11II1Il1(ll1lI1Il1Il,function() 
for l11IIIl1l1I1,lI1IlIlIl in ipairs(self._sections) do 
if lI1IlIlIl._chevron then 
lI1IlIlIl:SetCollapsed(lI1IlIlIl ~= l1I11IllllIll,true) end end;


return true end);

ll1lI1Il1Il.MouseButton1Click:Connect(function() 
if lIlIl1lIl() then 
return  end;

l1I11IllllIll:SetCollapsed(not l1I11IllllIll.Collapsed,true) end);

local lll1I1llI=(ll1l1II1 and ll1l1II1.Settings) and ll1l1II1.Settings.collapsed;
if (type(lll1I1llI) == lIIIl1111IllI("\192\110\177\143\56",157)) and lll1I1llI[l1I11IllllIll._key] then 
l1I11IllllIll:SetCollapsed(true) end end;


table.insert(self._sections,l1I11IllllIll);
if ll1l1II1 and ll1l1II1._allSections then 
table.insert(ll1l1II1._allSections,l1I11IllllIll) end;

return l1I11IllllIll end;


function llIl1lII11:SetCollapsed(l1llllI1IlI,lIIl1l1lI) 
if not self._chevron then 
return  end;

self.Collapsed=l1llllI1IlI == true;
self._frame.Visible=not self.Collapsed;
lI1IlllI(self._chevron,lll1llI11lI1,{Rotation=(self.Collapsed and (- 90)) or 0});
local l111IIII1ll1=self.Tab.Window;
if lIIl1l1lI and l111IIII1ll1 then 
if type(l111IIII1ll1.Settings.collapsed) ~= lIIIl1111IllI("\45\91\180\87\25",57) then 
l111IIII1ll1.Settings.collapsed={} end;

l111IIII1ll1.Settings.collapsed[self._key]=self.Collapsed or nil;
l111IIII1ll1:_queueSave() end end;



function lI1l1l1I111:_applyCollapsed() 
local lIlIllI1lll1l=((type(self.Settings.collapsed) == lIIIl1111IllI("\193\60\31\187\193",30)) and self.Settings.collapsed) or {};
for llll1l111Il1I,ll1lIlI111 in ipairs(self._allSections) do 
if ll1lIlI111._key then 
local ll1Il11I1=lIlIllI1lll1l[ll1lIlI111._key] == true;
if ll1Il11I1 ~= (ll1lIlI111.Collapsed == true) then 
ll1lIlI111:SetCollapsed(ll1Il11I1) end end end end;









local function ll1I11ll1l1I(l1I1l1l11Il) 
if l1I1l1l11Il.Flag then 
lllIlI1lI.Flags[l1I1l1l11Il.Flag]=l1I1l1l11Il:Get();
lllIlI1lI.Options[l1I1l1l11Il.Flag]=l1I1l1l11Il;
local lIl111I111=lllIlI1lI._pendingFlags and lllIlI1lI._pendingFlags[l1I1l1l11Il.Flag];
if lIl111I111 ~= nil then 
lllIlI1lI._pendingFlags[l1I1l1l11Il.Flag]=nil;
task.defer(function() 
pcall(l1I1l1l11Il.Set,l1I1l1l11Il,lIl111I111) end) end end end;





local function l11111ll111l(l1l1lllI) 
if l1l1lllI.Flag then 
lllIlI1lI.Flags[l1l1lllI.Flag]=l1l1lllI:Get() end;

ll1lIl111(l1l1lllI.Callback,l1l1lllI:Get());
local lIl1l1IIIIl=lllIlI1lI.Window;
if lIl1l1IIIIl and l1l1lllI.Flag then 
lIl1l1IIIIl:_queueSave();
if ((lIl1l1IIIIl._phone and (l1l1lllI.Type == lIIIl1111IllI("\48\144\68\84\225\139",77))) and (not l1l1lllI.Default)) and (string.sub(l1l1lllI.Flag,1,3) ~= lIIIl1111IllI("\81\214\60",13)) then 
lIl1l1IIIIl:_phoneNote(l1l1lllI) end end end;





local l1III111=false;
local function l1lllI1l() 
if l1III111 then 
return  end;

l1III111=true;
task.defer(function() 
l1III111=false;
local llIl1IIII=lllIlI1lI.Window;
if llIl1IIII then 
local l1ll1lIlII11I,l1l1l111=pcall(llIl1IIII._refreshBadges,llIl1IIII);
if not l1ll1lIlII11I then 
warn(lIIIl1111IllI("\112\235\163\143\21\7\236\13\81\210\115",229) .. tostring(l1l1l111)) end end end) end;




lllIlI1lI.QueueBadges=l1lllI1l;



function lI1l1l1I111:_refreshBadges() 
local lII1l1I1lI,llllII1I,llIl1lIl1I11I={},{},{};
for l1lIlI1ll,lI1I1I11 in pairs(lllIlI1lI.Options) do 
if (((lI1I1I11.Type == lIIIl1111IllI("\188\167\226\241\14\234",215)) and (lI1I1I11.Value == true)) and (lI1I1I11.Default ~= true)) and (string.sub(tostring(l1lIlI1ll),1,3) ~= lIIIl1111IllI("\208\4\18",14)) then 
local l1l11lIIII=lI1I1I11._tab;
local lIl11l1lI1lI=l1l11lIIII and (l1l11lIIII.PanelOf ~= nil);
l1l11lIIII=l1l11lIIII and (l1l11lIIII.Owner or l1l11lIIII);
if (l1l11lIIII ~= self._settingsTab) and (not lIl11l1lI1lI) then 
table.insert(llIl1lIl1I11I,lI1I1I11);
if l1l11lIIII then 
lII1l1I1lI[l1l11lIIII]=(lII1l1I1lI[l1l11lIIII] or 0) + 1 end;

if lI1I1I11._section then 
llllII1I[lI1I1I11._section]=(llllII1I[lI1I1I11._section] or 0) + 1 end end end end;




table.sort(llIl1lIl1I11I,function(lI1l1lI1,lllII1I1Il) 
return tostring(lI1l1lI1.Name) < tostring(lllII1I1Il.Name) end);

self._tabCounts=lII1l1I1lI;
self.ActiveList=llIl1lIl1I11I;
for lllIII1l1III1,lI1IlI1I11 in ipairs(self.Tabs) do 
if lI1IlI1I11._badge then 
local l1I1llI1Il=lII1l1I1lI[lI1IlI1I11] or 0;
lI1IlI1I11._badge.Visible=l1I1llI1Il > 0;
lI1IlI1I11._badge.Size=UDim2.new(0,((l1I1llI1Il >= 10) and 24) or 18,0,18);
lI1IlI1I11._badgeText.Text=tostring(l1I1llI1Il) end end;


for lIlIll1I1,llll1I1I11IIl in ipairs(self._allSections) do 
if llll1I1I11IIl._countLabel then 
local lIIIll1I1=llllII1I[llll1I1I11IIl] or 0;
llll1I1I11IIl._countLabel.Text=((lIIIll1I1 > 0) and (lIIIll1I1 .. lIIIl1111IllI("\37\57\36",225))) or lIIIl1111IllI("",237) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# llIl1lIl1I11I) > 0;
self._floatBadgeText.Text=(((# llIl1lIl1I11I) > 99) and lIIIl1111IllI("\172\4",62)) or tostring(# llIl1lIl1I11I) end;

ll1lIl111(self.OnActiveChanged,llIl1lIl1I11I) end;



function llIl1lII11:_row(lII1lI11,l11lIlIII11I1,lI11I1l1l) 
if not lllIlI1lI.ShowDescriptions then 
l11lIlIII11I1=nil end;

self._count=self._count + 1;
local lI1Ill1ll11I1=self.Tab.Window._phone;
local l11l1l1I111=lI11I1l1l;
if (lI1Ill1ll11I1 and (not l11lIlIII11I1)) and ((l11l1l1I111 == nil) or ((l11l1l1I111 >= 50) and (l11l1l1I111 <= 58))) then 
l11l1l1I111=44 end;

local llIllI1IlII=lI111II1(lIIIl1111IllI("\175\152\103\134\233",137),{Size=UDim2.new(1,0,0,l11l1l1I111 or ((l11lIlIII11I1 and ((lI1Ill1ll11I1 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





l11111lI(llIllI1IlII,lIIIl1111IllI("\156\206\207\39\246\176\54\244\63\135\211\255\194\130\17\61",200),lIIIl1111IllI("\123\125\55\48\195\44\13",23));
lIIII1IIlIl11(llIllI1IlII,(lI1Ill1ll11I1 and 14) or 12);
if lI1Ill1ll11I1 then 

local l1I1111I1I1=lI111II1(lIIIl1111IllI("\83\207\252\90\33",190),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=llIllI1IlII});
l11111lI(l1I1111I1I1,lIIIl1111IllI("\88\134\211\96\184\141\62\87\40\28\92\254\140\159\255\189",139),lIIIl1111IllI("\204\151\128\237\233\11\16",214));
local lllllIl1l1=lI111II1(lIIIl1111IllI("\190\170\212\203\23",199),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=llIllI1IlII});
l11111lI(lllllIl1l1,lIIIl1111IllI("\41\132\239\199\198\192\49\214\154\43\208\204\113\241\240\143",165),lIIIl1111IllI("\214\131\152\162\210\174\209",97));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lllllIl1l1 else 

llIllI11(llIllI1IlII) end;

local lll11IIlll=l1lIlll111({Parent=llIllI1IlII,Text=lII1lI11 or lIIIl1111IllI("",211),Font=(lI1Ill1ll11I1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(l11lIlIII11I1 and 10) or 0),Size=UDim2.new(1,- 28,0,(l11lIlIII11I1 and 18) or (l11l1l1I111 or 46))});







local l1ll11lIIl;
if l11lIlIII11I1 then 
l1ll11lIIl=l1lIlll111({Parent=llIllI1IlII,Text=l11lIlIII11I1,Font=Enum.Font.Gotham,TextSize=(lI1Ill1ll11I1 and 10) or 11,Color=(lI1Ill1ll11I1 and lIIIl1111IllI("\236\102\20\229\218",240)) or lIIIl1111IllI("\101\125\109\213\149\184\201",179),Position=UDim2.new(0,14,0,(lI1Ill1ll11I1 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local llllII1l1I={Name=lII1lI11 or lIIIl1111IllI("",151),_frame=llIllI1IlII,_title=lll11IIlll,_desc=l1ll11lIIl};
if lII1lI11 and (lII1lI11 ~= lIIIl1111IllI("",116)) then 
local lII1lll11lI1={Name=lII1lI11,Tab=self.Tab,Section=self.Name,Frame=llIllI1IlII,SectionObj=self};
local llIlIl11IlI=self.Tab.PanelOf;
if llIlIl11IlI then 

local l1I1lIIII=llIlIl11IlI._tab;
lII1lll11lI1.Tab=(l1I1lIIII and (l1I1lIIII.Owner or l1I1lIIII)) or self.Tab;
lII1lll11lI1.Section=llIlIl11IlI.Name;
lII1lll11lI1.Frame=llIlIl11IlI._frame;
lII1lll11lI1.SectionObj=llIlIl11IlI._section;
lII1lll11lI1.OpenPanel=llIlIl11IlI end;

llllII1l1I._entry=lII1lll11lI1;
table.insert(self.Tab.Window._index,lII1lll11lI1) end;

return llllII1l1I end;


local function l11ll1I11ll1I(llIllllIIIl,lI1I1I1IIII) 
llIllllIIIl._title.Size=UDim2.new(1,- (14 + lI1I1I1IIII),0,llIllllIIIl._title.Size.Y.Offset);
if llIllllIIIl._desc then 
llIllllIIIl._desc.Size=UDim2.new(1,- (14 + lI1I1I1IIII),0,14) end end;



local function lII1lII1(l11ll1lllll1,llllIlIlIl1) 
local lIl1lll1IlIll=lI111II1(lIIIl1111IllI("\157\175\94\191\174\18\223\255\106\24",169),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=llllIlIlIl1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=l11ll1lllll1});









l11111lI(lIl1lll1IlIll,lIIIl1111IllI("\242\33\206\157\42\231\202\106\242\232\225\182\59\117\72\96",202),lIIIl1111IllI("\31\6\92\196\164",211));
l11111lI(lIl1lll1IlIll,lIIIl1111IllI("\11\71\74\63\11\199\89\1\151\30",22),lIIIl1111IllI("\214\131\136\144\214\181\192",97));
lIIII1IIlIl11(lIl1lll1IlIll,8);
llIllI11(lIl1lll1IlIll);
llllIl11l(lIl1lll1IlIll,10,10);
return lIl1lll1IlIll end;



local lIlIl1Il1I1l1;
local function l1lI11IIll(lIl11l1lII11) 
lIlIl1Il1I1l1=lIl11l1lII11 end;


lIl1IIl1l11I1(l1l111lIlIII.InputBegan:Connect(function(llI1II1I1) 
if lIlIl1Il1I1l1 and (llI1II1I1.UserInputType == Enum.UserInputType.Keyboard) then 
local llI1Il111=lIlIl1Il1I1l1;
lIlIl1Il1I1l1=nil;
local ll111ll1=llI1II1I1.KeyCode.Name;
if (llI1II1I1.KeyCode == Enum.KeyCode.Escape) or (llI1II1I1.KeyCode == Enum.KeyCode.Backspace) then 
ll111ll1=lIIIl1111IllI("\178\131\172\220",98) end;

llI1Il111(ll111ll1) end end));



function llIl1lII11:Toggle(lIlI1lll1l) 
local lllIl111I=self:_row(lIlI1lll1l.Name,lIlI1lll1l.Description);
lllIl111I.Type,lllIl111I.Flag,lllIl111I.Callback=lIIIl1111IllI("\242\186\12\113\74\50",20),lIlI1lll1l.Flag,lIlI1lll1l.Callback;
lllIl111I.Title=lIlI1lll1l.Name;
lllIl111I.TabName=(self.Tab and self.Tab.Name) or nil;
lllIl111I.Value=lIlI1lll1l.Default == true;
lllIl111I.Default=lIlI1lll1l.Default == true;
lllIl111I._tab,lllIl111I._section=self.Tab,self;
if lllIl111I._entry then 
lllIl111I._entry.El=lllIl111I end;

lllIl111I.Key=((lIlI1lll1l.Keybind and (not lllIlI1lI.IsTouch)) and lIlI1lll1l.Keybind.Name) or nil;


local l11I111lII1=lI111II1(lIIIl1111IllI("\189\7\29\49\84",53),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lllIl111I._frame});





lIIII1IIlIl11(l11I111lII1,12);
lIlIlIII111Il(l11I111lII1);
local llIIllII1II=lI111II1(lIIIl1111IllI("\80\132\190\83\38\59\1\116",174),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11I111lII1});






lIlIlIII111Il(llIIllII1II);

local lI11lI11=lllIlI1lI.Window and lllIlI1lI.Window._phone;
local l11IIIII1l=(lI11lI11 and 24) or 20;
local lIIl111I1lIlI=lI111II1(lIIIl1111IllI("\79\120\135\102\201",105),{AnchorPoint=Vector2.new(1,0.5),Size=(lI11lI11 and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lllIl111I._frame});





l11111lI(lIIl111I1lIlI,lIIIl1111IllI("\100\52\136\253\193\165\171\33\215\158\50\246\213\100\26\75",148),lIIIl1111IllI("\118\124\144",89));
lIIII1IIlIl11(lIIl111I1lIlI,(lI11lI11 and 14) or 12);
local l1l11II1l1I=lI111II1(lIIIl1111IllI("\61\135\157\177\212",181),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIIl111I1lIlI});





lIIII1IIlIl11(l1l11II1l1I,(lI11lI11 and 14) or 12);
lIlIlIII111Il(l1l11II1l1I);
local l111IlIlI111=lI111II1(lIIIl1111IllI("\246\50\204\155\40",202),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l11IIIII1l,0,l11IIIII1l),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIIl111I1lIlI});







lIIII1IIlIl11(l111IlIlI111,l11IIIII1l / 2);
if lI11lI11 then 
local lIII1I1lI=lI111II1(lIIIl1111IllI("\216\157\141\97\180",136),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l11IIIII1l,0,l11IIIII1l),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lIIl111I1lIlI});
lIIII1IIlIl11(lIII1I1lI,l11IIIII1l / 2);
lllIl111I._knobShadow=lIII1I1lI end;


local ll11lll1l;
local lIIll1lII1=(lI11lI11 and 76) or 70;
if (lllIl111I.Key ~= nil) and (not lllIlI1lI.IsMobile) then 
ll11lll1l=lII1lII1(lllIl111I._frame,lllIl111I.Key);
ll11lll1l.Position=UDim2.new(1,- 66,0.5,0);
lIIll1lII1=130 end;

l11ll1I11ll1I(lllIl111I,lIIll1lII1);
lllIl111I._right=lIIll1lII1;

function lllIl111I._refresh(lll1II1lII) 
local lIlIIlIIIl1=(lll1II1lII and l1l111III1llI) or lll1llI11lI1;
lI1IlllI(l1l11II1l1I,lIlIIlIIIl1,{BackgroundTransparency=(lllIl111I.Value and 0) or 1});
lI1IlllI(l111IlIlI111,(lll1II1lII and l1l111III1llI) or l1111l1Ill1ll,{Position=(lllIl111I.Value and UDim2.new(1,- (l11IIIII1l + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lllIl111I._pop and (not lll1II1lII)) and lllIlI1lI.Window) and (lllIlI1lI.Window.Settings.phoneHaptic ~= false) then 
lllIl111I._pop.Scale=1.12;
lI1IlllI(lllIl111I._pop,l1111l1Ill1ll,{Scale=1}) end;

if lllIl111I._knobShadow then 
lI1IlllI(lllIl111I._knobShadow,(lll1II1lII and l1l111III1llI) or l1111l1Ill1ll,{Position=(lllIl111I.Value and UDim2.new(1,- (l11IIIII1l + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lI1IlllI(l11I111lII1,lIlIIlIIIl1,{BackgroundTransparency=(lllIl111I.Value and 0.93) or 1});
lI1IlllI(llIIllII1II,lIlIIlIIIl1,{Transparency=(lllIl111I.Value and 0.35) or 1});
if ll11lll1l then 
ll11lll1l.Text=(lllIl111I._listening and lIIIl1111IllI("\225\156\172",134)) or (lllIl111I.Key or lIIIl1111IllI("\104\119\17\148",163)) end end;


function lllIl111I:Get() 
return self.Value end;

function lllIl111I:Set(l1I11ll1IIII,l1lIIlIIII1) 
self.Value=l1I11ll1IIII == true;
self._refresh();
l1lllI1l();
if self._panelSync then 
self._panelSync() end;

if not l1lIIlIIII1 then 
l11111ll111l(self) end end;




function lllIl111I:Panel() 
if not self._panel then 
self._panel=lllIlI1lI.Window:_makePanel(self) end;

return self._panel end;

function lllIl111I:SetKey(l11Illl1lI1) 
self.Key=l11Illl1lI1;
self._refresh(true);
lllIlI1lI.Window:_queueSave() end;


local lI1lIllIll1I=lI111II1(lIIIl1111IllI("\20\181\69\18\191\80\65\251\131\146",58),{Size=UDim2.new(1,(ll11lll1l and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lIIIl1111IllI("",30),Parent=lllIl111I._frame});
ll1I1I1Il(lllIl111I._frame,lI1lIllIll1I);
if lI11lI11 then 
local lll1111I=lI111II1(lIIIl1111IllI("\91\54\15\223\32\126\140",24),{Parent=lIIl111I1lIlI});
lllIl111I._pop=lll1111I;
lI1lIllIll1I.MouseButton1Down:Connect(function() 
if lllIlI1lI.Window and (lllIlI1lI.Window.Settings.phoneHaptic ~= false) then 
lI1IlllI(lllIl111I._frame,lll1llI11lI1,{BackgroundColor3=lllIlI1lI.Theme.SurfaceHover}) end end);


local function lI1I11Il1() 
lI1IlllI(lllIl111I._frame,lll1llI11lI1,{BackgroundColor3=lllIlI1lI.Theme.Surface}) end;

lI1lIllIll1I.MouseButton1Up:Connect(lI1I11Il1);
lI1lIllIll1I.MouseLeave:Connect(lI1I11Il1) end;

local ll11IIII1=lI111II1(lIIIl1111IllI("\64\47\41\215\162\49\65",241),{Parent=lllIl111I._frame});


local l111I111111Il=false;
lI1lIllIll1I.MouseButton1Click:Connect(function() 
if l111I111111Il then 
return  end;

l11l1Il11l11I(ll11IIII1);
lllIl111I:Set(not lllIl111I.Value) end);

lI1lIllIll1I.InputBegan:Connect(function(lIl1lIl1lIII) 
if (lIl1lIl1lIII.UserInputType ~= Enum.UserInputType.Touch) and (lIl1lIl1lIII.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l111I111111Il=false;
if not (lllIlI1lI.OnToggleHold and lllIl111I.Flag) then 
return  end;

local lIIll1IlI=Vector2.new(lIl1lIl1lIII.Position.X,lIl1lIl1lIII.Position.Y);
task.delay(0.5,function() 
if ((lIl1lIl1lIII.UserInputState ~= Enum.UserInputState.End) and (lIl1lIl1lIII.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIl1lIl1lIII.Position.X,lIl1lIl1lIII.Position.Y) - lIIll1IlI).Magnitude < 10) then 

l111I111111Il=true;
l11l1Il11l11I(ll11IIII1);
pcall(lllIlI1lI.OnToggleHold,lllIl111I) end end) end);



lI1lIllIll1I.InputEnded:Connect(function() 
task.delay(0.15,function() 
l111I111111Il=false end) end);


if ll11lll1l then 
ll11lll1l.MouseButton1Click:Connect(function() 
lllIl111I._listening=true;
lllIl111I._refresh(true);
l1lI11IIll(function(lIlIIIll1) 
lllIl111I._listening=false;
lllIl111I:SetKey(lIlIIIll1) end) end);


lIl1IIl1l11I1(l1l111lIlIII.InputBegan:Connect(function(l1lIlII1I1lI,l111III1III) 
if (l111III1III or lllIl111I._listening) or l1l111lIlIII:GetFocusedTextBox() then 
return  end;

if (lllIl111I.Key and (lllIl111I.Key ~= lIIIl1111IllI("\152\202\85\35",100))) and (l1lIlII1I1lI.KeyCode.Name == lllIl111I.Key) then 
lllIl111I:Set(not lllIl111I.Value) end end)) end;



lllIl111I._refresh(true);
ll1I11ll1l1I(lllIl111I);
if lllIl111I.Value then 
if ((lllIl111I.Flag and (not lllIl111I.Default)) and (string.sub(lllIl111I.Flag,1,3) ~= lIIIl1111IllI("\192\175\133",81))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lllIl111I.Flag]=true end;

ll1lIl111(lllIl111I.Callback,true) end;

return lllIl111I end;


function llIl1lII11:Slider(l1III11llI1I) 
local l1lIIlIIlI1l1=self:_row(l1III11llI1I.Name,nil,66);
l1lIIlIIlI1l1.Type,l1lIIlIIlI1l1.Flag,l1lIIlIIlI1l1.Callback=lIIIl1111IllI("\123\100\44\50\199\61",23),l1III11llI1I.Flag,l1III11llI1I.Callback;
l1lIIlIIlI1l1.Title=l1III11llI1I.Name;
l1lIIlIIlI1l1.Min,l1lIIlIIlI1l1.Max,l1lIIlIIlI1l1.Increment=l1III11llI1I.Min or 0,l1III11llI1I.Max or 100,l1III11llI1I.Increment or 1;
l1lIIlIIlI1l1.Suffix=l1III11llI1I.Suffix or lIIIl1111IllI("",22);
l1lIIlIIlI1l1._title.Size=UDim2.new(1,- 170,0,40);

local function l111l1IIll(l11l1ll1l) 
l11l1ll1l=math.floor((l11l1ll1l / l1lIIlIIlI1l1.Increment) + 0.5) * l1lIIlIIlI1l1.Increment;
return tonumber(string.format(lIIIl1111IllI("\52\141\227\182",64),math.clamp(l11l1ll1l,l1lIIlIIlI1l1.Min,l1lIIlIIlI1l1.Max))) end;

local function ll1Ill1I1lII(lIII1ll1l) 
if lIII1ll1l == math.floor(lIII1ll1l) then 
return tostring(math.floor(lIII1ll1l)) .. l1lIIlIIlI1l1.Suffix end;

return tostring(lIII1ll1l) .. l1lIIlIIlI1l1.Suffix end;



local lll11l1IIl1=lI111II1(lIIIl1111IllI("\227\31\44\170\209",14),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=l1lIIlIIlI1l1._frame});






local function l1lll1lll11(l1lI1IllI11,lI11lI1ll) 
local l11I11Illl1I=lI111II1(lIIIl1111IllI("\100\165\85\2\143\96\81\235\115\98",74),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lI11lI1ll,0,0),Text=l1lI1IllI11,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lll11l1IIl1});








l11111lI(l11I11Illl1I,lIIIl1111IllI("\199\44\14\204\179\166\133\228\65\54\33\116\148\119\151\141",46),lIIIl1111IllI("\160\132\117\142\248",137));
l11111lI(l11I11Illl1I,lIIIl1111IllI("\195\194\97\238\205\207\187\6\106\11",239),lIIIl1111IllI("\4\18\187\142\171\152\227",47));
lIIII1IIlIl11(l11I11Illl1I,8);
return l11I11Illl1I end;

local lllI1I1IIl=l1lll1lll11(lIIIl1111IllI("\3\219\178",176),0);
local ll1lI11lIl=l1lll1lll11(lIIIl1111IllI("\215",98),112);
local ll11lII1l=lI111II1(lIIIl1111IllI("\237\159\9\237\251\100\16",204),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lll11l1IIl1});







l11111lI(ll11lII1l,lIIIl1111IllI("\199\151\137\175\212\191\219\241\151\190\117\180\240\120\201\168",97),lIIIl1111IllI("\245\194\241\156\3",34));
l11111lI(ll11lII1l,lIIIl1111IllI("\229\102\8\4\13\162\47\65\124\76",224),lIIIl1111IllI("\39\59\92\212\174\100",227));
lIIII1IIlIl11(ll11lII1l,8);

local lIIll1l1=lI111II1(lIIIl1111IllI("\109\215\173\129\4",229),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=l1lIIlIIlI1l1._frame});




l11111lI(lIIll1l1,lIIIl1111IllI("\230\94\128\152\42\92\93\121\101\225\175\163\237\253\12\176",141),lIIIl1111IllI("\217\131\29",36));
lIIII1IIlIl11(lIIll1l1,3);
local l1I1lIl11=lI111II1(lIIIl1111IllI("\95\40\176\148\188",108),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIIll1l1});
lIIII1IIlIl11(l1I1lIl11,3);
lIlIlIII111Il(l1I1lIl11);
local lll11IlI=lI111II1(lIIIl1111IllI("\104\45\93\177\68",56),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIIll1l1});







lIIII1IIlIl11(lll11IlI,9);
local ll1I1llIl1l=lI111II1(lIIIl1111IllI("\201\197\241\173\37\117\81\54",2),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lll11IlI});
lIlIlIII111Il(ll1I1llIl1l);

function l1lIIlIIlI1l1._refresh(llII11I1I) 
local llIl11I11I=(l1lIIlIIlI1l1.Value - l1lIIlIIlI1l1.Min) / math.max(l1lIIlIIlI1l1.Max - l1lIIlIIlI1l1.Min,1e-9);
local l1ll1II1=(llII11I1I and l1l111III1llI) or TweenInfo.new(0.08);
lI1IlllI(l1I1lIl11,l1ll1II1,{Size=UDim2.new(llIl11I11I,0,1,0)});
lI1IlllI(lll11IlI,l1ll1II1,{Position=UDim2.new(llIl11I11I,0,0.5,0)});
ll11lII1l.Text=ll1Ill1I1lII(l1lIIlIIlI1l1.Value) end;

function l1lIIlIIlI1l1:Get() 
return self.Value end;

function l1lIIlIIlI1l1:Set(lIlI11l1l,ll11Il1I) 
lIlI11l1l=tonumber(lIlI11l1l);
if not lIlI11l1l then 
self._refresh(true);
return  end;

lIlI11l1l=l111l1IIll(lIlI11l1l);
local l11lI1l1IlI1=lIlI11l1l ~= self.Value;
self.Value=lIlI11l1l;
self._refresh();
if l11lI1l1IlI1 and (not ll11Il1I) then 
l11111ll111l(self) end end;


l1lIIlIIlI1l1.Value=l111l1IIll(l1III11llI1I.Default or l1lIIlIIlI1l1.Min);





local ll1lI1l111,lI1Il1l111Ill,lll1l11l,l11l1lll11=nil,nil,nil,false;
local l111lIlIl;
local function ll11ll1111III(lI1I1I1II) 
l111lIlIl=l111lIlIl or l1lIIlIIlI1l1._frame:FindFirstAncestorWhichIsA(lIIIl1111IllI("\36\36\139\213\194\236\158\103\31\30\71\71\159\122",15));
if l111lIlIl then 
l111lIlIl.ScrollingEnabled=lI1I1I1II end end;


local function ll111l1I1l1l(lI1llIlI11IIl) 
local lIllII111lII=math.clamp((lI1llIlI11IIl.Position.X - lIIll1l1.AbsolutePosition.X) / lIIll1l1.AbsoluteSize.X,0,1);
l1lIIlIIlI1l1:Set(l1lIIlIIlI1l1.Min + ((l1lIIlIIlI1l1.Max - l1lIIlIIlI1l1.Min) * lIllII111lII)) end;

local function ll11lIl1I() 
if l11l1lll11 then 
lI1IlllI(lll11IlI,lll1llI11lI1,{Size=UDim2.new(0,18,0,18)});
ll11ll1111III(true) end;

ll1lI1l111,l11l1lll11=nil,false end;

local l1l1I11l=lI111II1(lIIIl1111IllI("\164\101\149\194\79\160\145\43\51\34",138),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lIIIl1111IllI("",3),Parent=l1lIIlIIlI1l1._frame});
l1l1I11l.InputBegan:Connect(function(l11l1llI) 
if l11l1llI.UserInputType == Enum.UserInputType.MouseButton1 then 
ll1lI1l111,l11l1lll11=l11l1llI,true;
lI1IlllI(lll11IlI,lll1llI11lI1,{Size=UDim2.new(0,22,0,22)});
ll111l1I1l1l(l11l1llI) elseif l11l1llI.UserInputType == Enum.UserInputType.Touch then 

ll1lI1l111,l11l1lll11=l11l1llI,false;
lI1Il1l111Ill,lll1l11l=Vector2.new(l11l1llI.Position.X,l11l1llI.Position.Y),l1lIIlIIlI1l1.Value end end);


lIl1IIl1l11I1(l1l111lIlIII.InputEnded:Connect(function(l1l11IlI) 
if ll1lI1l111 and ((l1l11IlI == ll1lI1l111) or (l1l11IlI.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll11lIl1I() end end));


lIl1IIl1l11I1(l1l111lIlIII.InputChanged:Connect(function(llI1l11I11I) 
if not ll1lI1l111 then 
return  end;

if ll1lI1l111.UserInputType == Enum.UserInputType.MouseButton1 then 
if l11IlIll1lI1I(llI1l11I11I) then 
ll111l1I1l1l(llI1l11I11I) end;

return  end;

if llI1l11I11I ~= ll1lI1l111 then 
return  end;

local lll1IIllII=Vector2.new(llI1l11I11I.Position.X,llI1l11I11I.Position.Y) - lI1Il1l111Ill;
if not l11l1lll11 then 
if (math.abs(lll1IIllII.Y) > 10) and (math.abs(lll1IIllII.Y) > math.abs(lll1IIllII.X)) then 
ll1lI1l111=nil;
return  end;

if (math.abs(lll1IIllII.X) > 14) and (math.abs(lll1IIllII.X) > (math.abs(lll1IIllII.Y) * 1.6)) then 
l11l1lll11=true;
ll11ll1111III(false);
lI1IlllI(lll11IlI,lll1llI11lI1,{Size=UDim2.new(0,22,0,22)});
lI1Il1l111Ill,lll1l11l=Vector2.new(llI1l11I11I.Position.X,llI1l11I11I.Position.Y),l1lIIlIIlI1l1.Value end;

return  end;

local lI1Ill1l11l=math.max(lIIll1l1.AbsoluteSize.X,1);
l1lIIlIIlI1l1:Set(lll1l11l + (((l1lIIlIIlI1l1.Max - l1lIIlIIlI1l1.Min) * (llI1l11I11I.Position.X - lI1Il1l111Ill.X)) / lI1Ill1l11l)) end));

lllI1I1IIl.MouseButton1Click:Connect(function() 
l1lIIlIIlI1l1:Set(l1lIIlIIlI1l1.Value - l1lIIlIIlI1l1.Increment) end);

ll1lI11lIl.MouseButton1Click:Connect(function() 
l1lIIlIIlI1l1:Set(l1lIIlIIlI1l1.Value + l1lIIlIIlI1l1.Increment) end);

ll11lII1l.FocusLost:Connect(function() 
l1lIIlIIlI1l1:Set(string.gsub(ll11lII1l.Text,lIIIl1111IllI("\221\230\250\53\5\30\104\99\247",3),lIIIl1111IllI("",3)));
l1lIIlIIlI1l1._refresh(true) end);


l1lIIlIIlI1l1._refresh(true);
ll1I11ll1l1I(l1lIIlIIlI1l1);
return l1lIIlIIlI1l1 end;


function llIl1lII11:Segmented(lII1Il1I1l1l1) 
local llllI1IIlI1=(lllIlI1lI.Window and lllIlI1lI.Window._phone) and ((# (lII1Il1I1l1l1.Options or {})) > 2);
local l1ll1lI1I1l1=lllIlI1lI.ShowDescriptions and lII1Il1I1l1l1.Description;
local lIlIIl1IIl=self:_row(lII1Il1I1l1l1.Name,lII1Il1I1l1l1.Description,(llllI1IIlI1 and ((l1ll1lI1I1l1 and 92) or 84)) or ((l1ll1lI1I1l1 and 54) or 50));
lIlIIl1IIl.Type,lIlIIl1IIl.Flag,lIlIIl1IIl.Callback=lIIIl1111IllI("\118\51\45\9\118\195\160\129\253",193),lII1Il1I1l1l1.Flag,lII1Il1I1l1l1.Callback;
lIlIIl1IIl.Options=lII1Il1I1l1l1.Options or {};
lIlIIl1IIl.Value=lII1Il1I1l1l1.Default or lIlIIl1IIl.Options[1];
if llllI1IIlI1 and (not lII1Il1I1l1l1.Description) then 
lIlIIl1IIl._title.Size=UDim2.new(1,- 28,0,42) end;


local lII1IlII111=lI111II1(lIIIl1111IllI("\70\98\156\203\88",122),{AnchorPoint=(llllI1IIlI1 and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(llllI1IIlI1 and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(llllI1IIlI1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(llllI1IIlI1 and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=lIlIIl1IIl._frame});






l11111lI(lII1IlII111,lIIIl1111IllI("\185\20\31\55\86\80\161\102\42\187\64\188\1\97\96\31",53),lIIIl1111IllI("\99\217\147\30\219",187));
lIIII1IIlIl11(lII1IlII111,10);
llllIl11l(lII1IlII111,3,3,3,3);
llII11l1lIIII(lII1IlII111,3,true);

local l11I11l1,llIl1III11={},{};
for lIIlIlI11Il,lIlI11Il1l1 in ipairs(lIlIIl1IIl.Options) do 
local l1II1II1=lI111II1(lIIIl1111IllI("\136\169\154\237\85\47\14\103\111\126",66),{Size=(llllI1IIlI1 and UDim2.new(1 / (# lIlIIl1IIl.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(llllI1IIlI1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lIIIl1111IllI("",99),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lIIlIlI11Il,Parent=lII1IlII111});









lIIII1IIlIl11(l1II1II1,8);
llllIl11l(l1II1II1,12,12);
lIlIlIII111Il(l1II1II1);
local lIllI1I1l11l=lI111II1(lIIIl1111IllI("\197\70\40\36\34\76\193\171\130",192),{BackgroundTransparency=1,Size=(llllI1IIlI1 and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(llllI1IIlI1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lIlI11Il1l1),Font=Enum.Font.GothamBold,TextSize=(llllI1IIlI1 and 11) or 12,Parent=l1II1II1});








l1II1II1.MouseButton1Click:Connect(function() 
lIlIIl1IIl:Set(lIlI11Il1l1) end);

l11I11l1[lIlI11Il1l1]=l1II1II1;
llIl1III11[lIlI11Il1l1]=lIllI1I1l11l end;


function lIlIIl1IIl._refresh(ll1ll1l1lI11l) 
for lIl11lIIIIIl1,l1I11IIl1 in pairs(l11I11l1) do 
local lI111l111l11l=lIl11lIIIIIl1 == lIlIIl1IIl.Value;
lI1IlllI(l1I11IIl1,(ll1ll1l1lI11l and l1l111III1llI) or lll1llI11lI1,{BackgroundTransparency=(lI111l111l11l and 0) or 1});
llIl1III11[lIl11lIIIIIl1].TextColor3=(lI111l111l11l and lllIlI1lI.Theme.OnAccent) or lllIlI1lI.Theme.SubText end end;


function lIlIIl1IIl:Get() 
return self.Value end;

function lIlIIl1IIl:Set(llllIl1Il1,ll11111I1IlIl) 
local llIlIl1l=llllIl1Il1 ~= self.Value;
self.Value=llllIl1Il1;
self._refresh();
if llIlIl1l and (not ll11111I1IlIl) then 
l11111ll111l(self) end end;



if not llllI1IIlI1 then 
task.defer(function() 
l11ll1I11ll1I(lIlIIl1IIl,math.max(lII1IlII111.AbsoluteSize.X,(# lIlIIl1IIl.Options) * 56) + 16) end) end;


lIlIIl1IIl._refresh(true);
ll1I11ll1l1I(lIlIIl1IIl);
return lIlIIl1IIl end;




function llIl1lII11:Chips(ll1IIll1lII) 

if ((type(ll1IIll1lII) == lIIIl1111IllI("\138\238\238\0\20",232)) and (ll1IIll1lII[1] ~= nil)) and (ll1IIll1lII.Flag == nil) then 
return self:_navChips(ll1IIll1lII) end;

self._count=self._count + 1;
local llIl1IIIlII1={Name=ll1IIll1lII.Name or lIIIl1111IllI("",30),Type=lIIIl1111IllI("\228\226\94\23\11\46\67\44\92",207),Flag=ll1IIll1lII.Flag,Callback=ll1IIll1lII.Callback};
llIl1IIIlII1.Options=ll1IIll1lII.Options or {};
llIl1IIIlII1.Value=ll1IIll1lII.Default or llIl1IIIlII1.Options[1];
local l11IllI11=lI111II1(lIIIl1111IllI("\248\189\173\65\212",168),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






llII11l1lIIII(l11IllI11,6);
llIl1IIIlII1._frame=l11IllI11;
if ll1IIll1lII.Name and (ll1IIll1lII.Name ~= lIIIl1111IllI("",244)) then 
l1lIlll111({Parent=l11IllI11,Text=string.upper(ll1IIll1lII.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lIIIl1111IllI("\132\191\82\174\136",169),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lIllIlIIlll=lI111II1(lIIIl1111IllI("\227\164\171\137\246",65),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l11IllI11});
lI111II1(lIIIl1111IllI("\79\174\247\121\182\155\29\67\63\23\106\229",139),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIllIlIIlll});





local l1ll1lIII1ll={};
for lI1I1l1IIII,lIl1l111Ill1l in ipairs(llIl1IIIlII1.Options) do 
local llI1II1ll=lI111II1(lIIIl1111IllI("\45\63\206\47\94\226\79\111\218\168",25),{Text=lIIIl1111IllI("",82),AutoButtonColor=false,LayoutOrder=lI1I1l1IIII,Parent=lIllIlIIlll});
l11111lI(llI1II1ll,lIIIl1111IllI("\251\251\21\240\187\37\20\46\155\226\217\251\143\18\118\103",217),lIIIl1111IllI("\22\248\223\129\245\247\207",238));
lIIII1IIlIl11(llI1II1ll,10);
local l11IlIII1lIll=llIllI11(llI1II1ll);
local l1lll1lIl=lI111II1(lIIIl1111IllI("\200\141\189\81\164",152),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llI1II1ll});
lIIII1IIlIl11(l1lll1lIl,10);
lIlIlIII111Il(l1lll1lIl);

local llIllllll1l=lI111II1(lIIIl1111IllI("\101\230\136\132\130\44\161\203\226",96),{BackgroundTransparency=1,Text=tostring(lIl1l111Ill1l),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=llI1II1ll});










local lII1lllIl1=lI111II1(lIIIl1111IllI("\222\76\63\47\96\126\155",69),{Parent=llI1II1ll});
llI1II1ll.MouseButton1Click:Connect(function() 
l11l1Il11l11I(lII1lllIl1);
llIl1IIIlII1:Set(lIl1l111Ill1l) end);

l1ll1lIII1ll[lIl1l111Ill1l]={fill=l1lll1lIl,text=llIllllll1l,stroke=l11IlIII1lIll} end;

function llIl1IIIlII1._refresh(lllII1lI) 
for l1I1lIl1Illll,l11I1IlI1 in pairs(l1ll1lIII1ll) do 
local lIIlII1Ill1lI=l1I1lIl1Illll == llIl1IIIlII1.Value;
lI1IlllI(l11I1IlI1.fill,(lllII1lI and l1l111III1llI) or lll1llI11lI1,{BackgroundTransparency=(lIIlII1Ill1lI and 0) or 1});
l11I1IlI1.text.TextColor3=(lIIlII1Ill1lI and lllIlI1lI.Theme.OnAccent) or lllIlI1lI.Theme.Text end end;


function llIl1IIIlII1:Get() 
return self.Value end;

function llIl1IIIlII1:Set(l1Il1l1l1lI1,lII1IllIllIl1) 
if not table.find(self.Options,l1Il1l1l1lI1) then 
return  end;

local l111IIIIIlll1=l1Il1l1l1lI1 ~= self.Value;
self.Value=l1Il1l1l1lI1;
self._refresh();
if l111IIIIIlll1 and (not lII1IllIllIl1) then 
l11111ll111l(self) end end;


llIl1IIIlII1._refresh(true);
ll1I11ll1l1I(llIl1IIIlII1);
return llIl1IIIlII1 end;


function llIl1lII11:Dropdown(ll111IlI) 
local lI1l1lIlI=self:_row(ll111IlI.Name,ll111IlI.Description,50);
lI1l1lIlI.Type,lI1l1lIlI.Flag,lI1l1lIlI.Callback=lIIIl1111IllI("\175\23\99\92\69\93\169\77",37),ll111IlI.Flag,ll111IlI.Callback;
lI1l1lIlI.Multi=ll111IlI.Multi == true;
lI1l1lIlI.Options=ll111IlI.Options or {};
lI1l1lIlI._frame.ClipsDescendants=true;
local lIIII1Il1I1l=lI1l1lIlI._frame.Size.Y.Offset;
l11ll1I11ll1I(lI1l1lIlI,170);

if lI1l1lIlI.Multi then 
lI1l1lIlI.Value={};
for lIIIllI1I1II,ll1II1lI1 in ipairs(ll111IlI.Default or {}) do 
lI1l1lIlI.Value[ll1II1lI1]=true end else 


lI1l1lIlI.Value=ll111IlI.Default end;


local llIlIIll=lI111II1(lIIIl1111IllI("\15\176\228\200\157\163\76\214\136",149),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lIIII1Il1I1l - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lI1l1lIlI._frame});








l11111lI(llIlIIll,lIIIl1111IllI("\116\105\108\234\151\178\210\235\20\227\147\196\19\48\131\177",179),lIIIl1111IllI("\222\201\106\255\250",239));
l11111lI(llIlIIll,lIIIl1111IllI("\123\55\26\111\187\119\137\209\71\238",102),lIIIl1111IllI("\216\249\234\157",18));
lIIII1IIlIl11(llIlIIll,8);
llllIl11l(llIlIIll,10,10);
lI111II1(lIIIl1111IllI("\45\17\102\79\136\122\27\188\105\164\29\120\127\121\9\141",71),{MaxSize=Vector2.new(150,28),Parent=llIlIIll});
llIlIIll.TextTruncate=Enum.TextTruncate.AtEnd;
local lIl1l1ll1=l1lIlll111({Parent=lI1l1lIlI._frame,Text=lIIIl1111IllI("\197\161\55",95),Font=Enum.Font.GothamBold,TextSize=14,Color=lIIIl1111IllI("\41\242\178\255\26\39\133",235),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lIIII1Il1I1l)});










local lI1llIIl11I1=lI111II1(lIIIl1111IllI("\113\136\181\51\118\65\126\5\224\156",142),{Size=UDim2.new(1,0,0,lIIII1Il1I1l),BackgroundTransparency=1,Text=lIIIl1111IllI("",180),Parent=lI1l1lIlI._frame});
ll1I1I1Il(lI1l1lIlI._frame,lI1llIIl11I1);

local l11I1I1IllI=lI111II1(lIIIl1111IllI("\112\55\186\203\211",132),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lIIII1Il1I1l),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lI1l1lIlI._frame});






local llII1IIl1I=llII11l1lIIII(l11I1I1IllI,4);

local l11l1Ill1lIl1;
if ll111IlI.Searchable or ((# lI1l1lIlI.Options) > 6) then 
l11l1Ill1lIl1=lI111II1(lIIIl1111IllI("\205\31\238\15\126\216\35",249),{Size=UDim2.new(1,0,0,34),Text=lIIIl1111IllI("",210),PlaceholderText=lIIIl1111IllI("\28\206\156\63\250\205\63\76\168",203),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l11I1I1IllI});










l11111lI(l11l1Ill1lIl1,lIIIl1111IllI("\87\220\254\92\35\22\53\84\209\166\81\4\4\231\39\61",190),lIIIl1111IllI("\39\113\143\121\149",120));
l11111lI(l11l1Ill1lIl1,lIIIl1111IllI("\113\136\181\51\119\91\102\30\253\193",142),lIIIl1111IllI("\91\23\58\79",70));
l11111lI(l11l1Ill1lIl1,lIIIl1111IllI("\150\217\170\213\227\159\139\88\189\255\99\250\246\71\39\42\101",116),lIIIl1111IllI("\189\117\153\211\105",138));
lIIII1IIlIl11(l11l1Ill1lIl1,8);
llllIl11l(l11l1Ill1lIl1,10,10) end;


local llIIlIll1l=false;
local lllI1IlI={};

local function l1l1IlIII1l1() 
if lI1l1lIlI.Multi then 
local ll111l11Il1l={};
for l1ll11llI1l1,lII1IIlI1I11I in ipairs(lI1l1lIlI.Options) do 
if lI1l1lIlI.Value[lII1IIlI1I11I] then 
table.insert(ll111l11Il1l,tostring(lII1IIlI1I11I)) end end;


return (((# ll111l11Il1l) > 0) and table.concat(ll111l11Il1l,lIIIl1111IllI("\201\13",78))) or lIIIl1111IllI("\130\179\188\204",82) end;

return ((lI1l1lIlI.Value ~= nil) and tostring(lI1l1lIlI.Value)) or lIIIl1111IllI("\211\245\17\67\222\17",250) end;


local function l1ll11IIl1llI(lI11l1II1II1I) 
local l1l11lllll=lIIII1Il1I1l;
if llIIlIll1l then 
l1l11lllll=(lIIII1Il1I1l + llII1IIl1I.AbsoluteContentSize.Y) + 8 end;

lI1IlllI(lI1l1lIlI._frame,(lI11l1II1II1I and l1l111III1llI) or llIIIIll11l,{Size=UDim2.new(1,0,0,l1l11lllll)});
lI1IlllI(lIl1l1ll1,(lI11l1II1II1I and l1l111III1llI) or llIIIIll11l,{Rotation=(llIIlIll1l and 180) or 0}) end;


function lI1l1lIlI._refresh() 
llIlIIll.Text=l1l1IlIII1l1();
for lIlll1IlIIIl,llII11I1 in pairs(lllI1IlI) do 
local lI1I1I1Il;
if lI1l1lIlI.Multi then 
lI1I1I1Il=lI1l1lIlI.Value[lIlll1IlIIIl] == true else 

lI1I1I1Il=lI1l1lIlI.Value == lIlll1IlIIIl end;

llII11I1.BackgroundTransparency=(lI1I1I1Il and 0) or 1;
llII11I1.TextColor3=(lI1I1I1Il and lllIlI1lI.Theme.OnAccent) or lllIlI1lI.Theme.Text;
llII11I1.Text=((lI1l1lIlI.Multi and ((lI1I1I1Il and lIIIl1111IllI("\107\182\50\73\105",252)) or lIIIl1111IllI("\1\179\192\32",112))) or lIIIl1111IllI("",185)) .. tostring(lIlll1IlIIIl) end end;



local function l1lI1llll() 
for l1IIlIIl11,l11l11lI11lI in pairs(lllI1IlI) do 
l11l11lI11lI.Parent:Destroy() end;

lllI1IlI={};
for l1I1lI1lI,ll1IlIl11l1I in ipairs(lI1l1lIlI.Options) do 
local l1111lllllI=lI111II1(lIIIl1111IllI("\2\173\98\190\8",109),{Size=UDim2.new(1,0,0,36),LayoutOrder=l1I1lI1lI,Parent=l11I1I1IllI});
l11111lI(l1111lllllI,lIIIl1111IllI("\7\236\206\140\243\230\197\164\1\118\97\52\84\183\87\77",238),lIIIl1111IllI("\60\243\206\114\16",222));
lIIII1IIlIl11(l1111lllllI,8);
local lIlII1lI=lI111II1(lIIIl1111IllI("\204\221\173\178\16\202\140\7\200\217",167),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=l1111lllllI});









lIIII1IIlIl11(lIlII1lI,8);
llllIl11l(lIlII1lI,12,12);
lIlIlIII111Il(lIlII1lI);
lIlII1lI.MouseButton1Click:Connect(function() 
if lI1l1lIlI.Multi then 
lI1l1lIlI.Value[ll1IlIl11l1I]=(not lI1l1lIlI.Value[ll1IlIl11l1I]) or nil;
lI1l1lIlI._refresh();
l11111ll111l(lI1l1lIlI) else 

lI1l1lIlI:Set(ll1IlIl11l1I);
llIIlIll1l=false;
l1ll11IIl1llI() end end);


lllI1IlI[ll1IlIl11l1I]=lIlII1lI end;

lI1l1lIlI._refresh() end;


if l11l1Ill1lIl1 then 
l11l1Ill1lIl1:GetPropertyChangedSignal(lIIIl1111IllI("\173\191\78\175",153)):Connect(function() 
local llllllIIl=string.lower(l11l1Ill1lIl1.Text);
for lIl1l11l1,lI1lI1I1I in pairs(lllI1IlI) do 
lI1lI1I1I.Parent.Visible=(llllllIIl == lIIIl1111IllI("",64)) or (string.find(string.lower(tostring(lIl1l11l1)),llllllIIl,1,true) ~= nil) end;

task.defer(l1ll11IIl1llI,true) end) end;



function lI1l1lIlI:Get() 
if self.Multi then 
local l1I1ll1II1IlI={};
for ll111lIllI,llll1l11I11II in ipairs(self.Options) do 
if self.Value[llll1l11I11II] then 
table.insert(l1I1ll1II1IlI,llll1l11I11II) end end;


return l1I1ll1II1IlI end;

return self.Value end;

function lI1l1lIlI:Set(ll1lII1I11,llI1I1lI) 
if self.Multi then 
self.Value={};
for l1lIlII1,ll1IIl1II in ipairs(((type(ll1lII1I11) == lIIIl1111IllI("\163\134\59\54\43",175)) and ll1lII1I11) or {}) do 
self.Value[ll1IIl1II]=true end else 


self.Value=ll1lII1I11 end;

self._refresh();
if not llI1I1lI then 
l11111ll111l(self) end end;


function lI1l1lIlI:Refresh(lIIlIIlll,l1Il11I1l1) 
self.Options=lIIlIIlll or {};
if not l1Il11I1l1 then 
self.Value=(self.Multi and {}) or nil end;

l1lI1llll();
l1ll11IIl1llI(true) end;


lI1llIIl11I1.MouseButton1Click:Connect(function() 
llIIlIll1l=not llIIlIll1l;
l1ll11IIl1llI() end);


l1lI1llll();
ll1I11ll1l1I(lI1l1lIlI);
return lI1l1lIlI end;


function llIl1lII11:Input(l1Illll1) 
local ll1I1111111II=self:_row(l1Illll1.Name,l1Illll1.Description,50);
ll1I1111111II.Type,ll1I1111111II.Flag,ll1I1111111II.Callback=lIIIl1111IllI("\29\65\131\182\9",125),l1Illll1.Flag,l1Illll1.Callback;
ll1I1111111II.Value=l1Illll1.Default or lIIIl1111IllI("",64);
l11ll1I11ll1I(ll1I1111111II,190);
local lIlIl111II=lI111II1(lIIIl1111IllI("\140\157\237\242\208\16\64",231),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(ll1I1111111II.Value),PlaceholderText=l1Illll1.Placeholder or lIIIl1111IllI("\77\35\161\156\249\3\109\106\115",108),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=ll1I1111111II._frame});












l11111lI(lIlIl111II,lIIIl1111IllI("\164\244\72\61\1\101\107\97\151\222\114\182\149\36\90\11",84),lIIIl1111IllI("\204\35\30\194\160",46));
l11111lI(lIlIl111II,lIIIl1111IllI("\116\149\101\50\158\106\185\0\126\47",90),lIIIl1111IllI("\77\159\110\143",121));
l11111lI(lIlIl111II,lIIIl1111IllI("\0\204\44\117\136\93\106\211\152\137\176\250\88\214\245\129\211",42),lIIIl1111IllI("\8\248\217\130\240",238));
lIIII1IIlIl11(lIlIl111II,8);
llIllI11(lIlIl111II);
llllIl11l(lIlIl111II,10,10);
function ll1I1111111II:Get() 
return self.Value end;

function ll1I1111111II:Set(l1I1lI1llIII,ll11IlIlllI) 
if l1Illll1.Numeric then 
l1I1lI1llIII=tonumber(l1I1lI1llIII) or self.Value end;

self.Value=l1I1lI1llIII;
lIlIl111II.Text=tostring(l1I1lI1llIII);
if not ll11IlIlllI then 
l11111ll111l(self) end end;


lIlIl111II.FocusLost:Connect(function() 
if lIlIl111II.Text ~= tostring(ll1I1111111II.Value) then 
ll1I1111111II:Set(lIlIl111II.Text) end end);


ll1I11ll1l1I(ll1I1111111II);
return ll1I1111111II end;


function llIl1lII11:Keybind(lIl111l1III1) 
if lllIlI1lI.IsTouch then 

local l1111I1Il1l={Name=lIl111l1III1.Name or lIIIl1111IllI("",62),Type=lIIIl1111IllI("\59\229\20\84\228\59\1",10),Flag=lIl111l1III1.Flag,Callback=lIl111l1III1.Callback};
l1111I1Il1l.Value=(lIl111l1III1.Default and lIl111l1III1.Default.Name) or lIIIl1111IllI("\120\103\97\228",179);
function l1111I1Il1l:Get() 
return self.Value end;

function l1111I1Il1l:Set(ll11111I1l1) 
self.Value=ll11111I1l1 or lIIIl1111IllI("\224\176\210\57",184);
if self.Flag then 
lllIlI1lI.Flags[self.Flag]=self.Value end end;


l1111I1Il1l._refresh=function()  end;
ll1I11ll1l1I(l1111I1Il1l);
return l1111I1Il1l end;

local l1I111l11ll1l=self:_row(lIl111l1III1.Name,lIl111l1III1.Description,50);
l1I111l11ll1l.Type,l1I111l11ll1l.Flag,l1I111l11ll1l.Callback=lIIIl1111IllI("\95\138\74\97\212\144\134",61),lIl111l1III1.Flag,lIl111l1III1.Callback;
l1I111l11ll1l.Value=(lIl111l1III1.Default and lIl111l1III1.Default.Name) or lIIIl1111IllI("\111\252\142\101",112);
l11ll1I11ll1I(l1I111l11ll1l,120);
local l1Il1lllII1ll=lII1lII1(l1I111l11ll1l._frame,l1I111l11ll1l.Value);
l1Il1lllII1ll.Position=UDim2.new(1,- 12,0.5,0);
local l1II1l1I=false;
function l1I111l11ll1l._refresh() 
l1Il1lllII1ll.Text=(l1II1l1I and lIIIl1111IllI("\160\114\136\197\126\245\132\127\55\41\27\55\185\244",138)) or l1I111l11ll1l.Value end;

function l1I111l11ll1l:Get() 
return self.Value end;


function l1I111l11ll1l:Set(ll1lll1I1l) 
self.Value=ll1lll1I1l or lIIIl1111IllI("\233\216\103\15",223);
self._refresh();
if self.Flag then 
lllIlI1lI.Flags[self.Flag]=self.Value;
lllIlI1lI.Window:_queueSave() end;

ll1lIl111(lIl111l1III1.Changed,self.Value) end;

l1Il1lllII1ll.MouseButton1Click:Connect(function() 
l1II1l1I=true;
l1I111l11ll1l._refresh();
l1lI11IIll(function(lI1Il1II1I) 
l1II1l1I=false;
l1I111l11ll1l:Set(lI1Il1II1I) end) end);


if lllIlI1lI.IsMobile then 
l1I111l11ll1l._frame.Visible=false;
if l1I111l11ll1l._entry then 
l1I111l11ll1l._entry.Hidden=true end end;


lIl1IIl1l11I1(l1l111lIlIII.InputBegan:Connect(function(ll1I1l1lII1l1,l1I11111lll) 
if (l1I11111lll or l1II1l1I) or l1l111lIlIII:GetFocusedTextBox() then 
return  end;

if (l1I111l11ll1l.Value ~= lIIIl1111IllI("\212\8\94\238",11)) and (ll1I1l1lII1l1.KeyCode.Name == l1I111l11ll1l.Value) then 
ll1lIl111(l1I111l11ll1l.Callback) end end));


ll1I11ll1l1I(l1I111l11ll1l);
return l1I111l11ll1l end;


function llIl1lII11:Button(ll1IIlIIIlI) 
local llIIlIII=self:_row(ll1IIlIIIlI.Name,ll1IIlIIIlI.Description,((lllIlI1lI.ShowDescriptions and ll1IIlIIIlI.Description) and 58) or 50);
llIIlIII.Type,llIIlIII.Callback=lIIIl1111IllI("\244\253\251\117\31\46",51),ll1IIlIIIlI.Callback;
local l1111llIllI=ll1IIlIIIlI.Action or lIIIl1111IllI("\132\208\85",100);
local l1llIII11lI=ll1IIlIIIlI.Danger == true;
local l1II1IIll1I=lI111II1(lIIIl1111IllI("\149\22\120\84\92\8\135\138\177\193",144),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lIIIl1111IllI("",37),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=llIIlIII._frame});









lIIII1IIlIl11(l1II1IIll1I,10);
llllIl11l(l1II1IIll1I,16,16);
lI111II1(lIIIl1111IllI("\69\169\94\63\87\144\134\16\82\95\118\11\150\147\180\199",106),{MinSize=Vector2.new(76,38),Parent=l1II1IIll1I});
lI111II1(lIIIl1111IllI("\50\62\133\195\205\132\203\120\17\39\112\98",31),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=l1II1IIll1I});







local l1llIIllI=lI111II1(lIIIl1111IllI("\209\147\146\176\255\172\214\225\149",97),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=l1111llIllI,Font=Enum.Font.GothamBold,TextSize=12,Parent=l1II1IIll1I});








if l1llIII11lI then 
l1II1IIll1I.BackgroundTransparency=1;
l1llIIllI.TextColor3=llIII1II(255,128,140);
lI111II1(lIIIl1111IllI("\206\92\15\8\99\109\133\150",85),{Color=llIII1II(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1II1IIll1I}) else 

lIlIlIII111Il(l1II1IIll1I);
l11111lI(l1llIIllI,lIIIl1111IllI("\190\146\216\79\172\160\45\93\68\59",123),lIIIl1111IllI("\5\249\129\56\236\202\143\230",219)) end;

local lIll1lII1=lI111II1(lIIIl1111IllI("\220\99\242\10\40\151\221",252),{Parent=l1II1IIll1I});
l1II1IIll1I.MouseButton1Click:Connect(function() 
l11l1Il11l11I(lIll1lII1);
ll1lIl111(llIIlIII.Callback) end);

llIIlIII._right=100;
task.defer(function() 
local ll1lIlIIl1l=math.max(l1II1IIll1I.AbsoluteSize.X,76);
l11ll1I11ll1I(llIIlIII,(ll1lIlIIl1l + 20) + ((llIIlIII._gear and 40) or 0));
if llIIlIII._gear then 
llIIlIII._gear.Position=UDim2.new(1,- (ll1lIlIIl1l + 14),0.5,0) end end);


function llIIlIII:SetAction(l11llI11Illll) 
l1llIIllI.Text=l11llI11Illll end;


function llIIlIII:Panel() 
if not self._panel then 
self._panel=lllIlI1lI.Window:_makePanel(self) end;

return self._panel end;

return llIIlIII end;


function llIl1lII11:ColorPicker(l11l1IlI1Il) 
local l1IlIlll1=self:_row(l11l1IlI1Il.Name,l11l1IlI1Il.Description,50);
l1IlIlll1.Type,l1IlIlll1.Flag,l1IlIlll1.Callback=lIIIl1111IllI("\90\53\189\150\171\59\97\123\125\0\137",108),l11l1IlI1Il.Flag,l11l1IlI1Il.Callback;
l1IlIlll1._frame.ClipsDescendants=true;
local l11llIllIl=l1IlIlll1._frame.Size.Y.Offset;
local lIllI1lI1llI=l11l1IlI1Il.Default or lllIlI1lI.Theme.Accent;
local l11III1I,lllIlIIl1ll1,ll11l1Il111II=lIllI1lI1llI:ToHSV();
l11ll1I11ll1I(l1IlIlll1,80);

local lIlII1I1Il1l=lI111II1(lIIIl1111IllI("\169\224\195\182\221",166),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,l11llIllIl / 2),BackgroundColor3=lIllI1lI1llI,Parent=l1IlIlll1._frame});






lIIII1IIlIl11(lIlII1I1Il1l,8);
llIllI11(lIlII1I1Il1l);
local lIIII1Il1ll=lI111II1(lIIIl1111IllI("\109\127\142\111\30\162\143\175\26\104",89),{Size=UDim2.new(1,0,0,l11llIllIl),BackgroundTransparency=1,Text=lIIIl1111IllI("",163),Parent=l1IlIlll1._frame});
ll1I1I1Il(l1IlIlll1._frame,lIIII1Il1ll);

local l1IIllI11=lI111II1(lIIIl1111IllI("\67\4\11\41\86",225),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,l11llIllIl),BackgroundTransparency=1,Parent=l1IlIlll1._frame});
local ll11lI11l11l=lI111II1(lIIIl1111IllI("\63\72\208\52\28",12),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(l11III1I,1,1),Parent=l1IIllI11});
lIIII1IIlIl11(ll11lI11l11l,8);
local lIlI111ll11=lI111II1(lIIIl1111IllI("\6\162\92\11\152",58),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll11lI11l11l});
lIIII1IIlIl11(lIlI111ll11,8);
lI111II1(lIIIl1111IllI("\47\206\151\217\30\59\152\231\200\236",235),{Transparency=NumberSequence.new(0,1),Parent=lIlI111ll11});
local l11I1lI1=lI111II1(lIIIl1111IllI("\44\5\65\214\10",251),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=ll11lI11l11l});
lIIII1IIlIl11(l11I1lI1,8);
lI111II1(lIIIl1111IllI("\240\159\141\150\242\73\61\1\119\142",65),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=l11I1lI1});
local lllIl1111l=lI111II1(lIIIl1111IllI("\70\98\156\203\88",122),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=ll11lI11l11l});
lIIII1IIlIl11(lllIl1111l,7);
lI111II1(lIIIl1111IllI("\227\193\220\117\2\47\86\123",51),{Color=Color3.new(1,1,1),Thickness=2,Parent=lllIl1111l});

local lll1ll1l1l1=lI111II1(lIIIl1111IllI("\121\48\243\134\141",118),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1IIllI11});
lIIII1IIlIl11(lll1ll1l1l1,8);
local l1Il1I1ll={};
for l11lIIl11=0,6 do 
table.insert(l1Il1I1ll,ColorSequenceKeypoint.new(l11lIIl11 / 6,Color3.fromHSV(l11lIIl11 / 6,1,1))) end;

lI111II1(lIIIl1111IllI("\44\115\246\43\24\175\193\221\152\241",12),{Rotation=90,Color=ColorSequence.new(l1Il1I1ll),Parent=lll1ll1l1l1});
local lIl1lIIl1l=lI111II1(lIIIl1111IllI("\24\93\77\161\116",72),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,l11III1I,0),BackgroundColor3=Color3.new(1,1,1),Parent=lll1ll1l1l1});
lIIII1IIlIl11(lIl1lIIl1l,3);

local llI11IlIl1l=lI111II1(lIIIl1111IllI("\65\165\8\103\123",127),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=l1IIllI11});
llII11l1lIIII(llI11IlIl1l,6,true);

local l1lII1Il1l1=false;
local function l1lI11IlIlIl(l1I1IlI1lIl1l) 
lIllI1lI1llI=Color3.fromHSV(l11III1I,lllIlIIl1ll1,ll11l1Il111II);
lIlII1I1Il1l.BackgroundColor3=lIllI1lI1llI;
ll11lI11l11l.BackgroundColor3=Color3.fromHSV(l11III1I,1,1);
lllIl1111l.Position=UDim2.new(lllIlIIl1ll1,0,1 - ll11l1Il111II,0);
lIl1lIIl1l.Position=UDim2.new(0.5,0,l11III1I,0);
if not l1I1IlI1lIl1l then 
l11111ll111l(l1IlIlll1) end end;


function l1IlIlll1:Get() 
return {math.floor((lIllI1lI1llI.R * 255) + 0.5),math.floor((lIllI1lI1llI.G * 255) + 0.5),math.floor((lIllI1lI1llI.B * 255) + 0.5)} end;

function l1IlIlll1:GetColor() 
return lIllI1lI1llI end;

function l1IlIlll1:Set(ll1IlI1lll,lll1llIIlI1I) 
if type(ll1IlI1lll) == lIIIl1111IllI("\82\52\137\250\195",148) then 
ll1IlI1lll=llIII1II(ll1IlI1lll[1] or 255,ll1IlI1lll[2] or 255,ll1IlI1lll[3] or 255) end;

if typeof(ll1IlI1lll) == lIIIl1111IllI("\234\197\42\196\190\116",201) then 
l11III1I,lllIlIIl1ll1,ll11l1Il111II=ll1IlI1lll:ToHSV();
l1lI11IlIlIl(lll1llIIlI1I) end end;



for ll111I1llllll,l1lllI1I in ipairs(lllIlI1lI.Swatches) do 
local lI11lI1I1Il=lI111II1(lIIIl1111IllI("\186\250\4\232\35\71\253\37\14\189",248),{Size=UDim2.new(0,28,0,28),Text=lIIIl1111IllI("",164),BackgroundColor3=l1lllI1I[2],AutoButtonColor=false,Parent=llI11IlIl1l});
lIIII1IIlIl11(lI11lI1I1Il,14);
lI11lI1I1Il.MouseButton1Click:Connect(function() 
l1IlIlll1:Set(l1lllI1I[2]) end) end;



local lIlll1I1I1,l1IlIlllI1l=false,false;
local function lllIl1ll(lII11llII1) 
if lIlll1I1I1 then 
lllIlIIl1ll1=math.clamp((lII11llII1.Position.X - ll11lI11l11l.AbsolutePosition.X) / ll11lI11l11l.AbsoluteSize.X,0,1);
ll11l1Il111II=1 - math.clamp((lII11llII1.Position.Y - ll11lI11l11l.AbsolutePosition.Y) / ll11lI11l11l.AbsoluteSize.Y,0,1);
l1lI11IlIlIl() elseif l1IlIlllI1l then 

l11III1I=math.clamp((lII11llII1.Position.Y - lll1ll1l1l1.AbsolutePosition.Y) / lll1ll1l1l1.AbsoluteSize.Y,0,0.999);
l1lI11IlIlIl() end end;


ll11lI11l11l.InputBegan:Connect(function(l1IlI1I1l11l) 
if l1I111lIII(l1IlI1I1l11l) then 
lIlll1I1I1=true;
lllIl1ll(l1IlI1I1l11l) end end);


lll1ll1l1l1.InputBegan:Connect(function(ll1lI1Il1) 
if l1I111lIII(ll1lI1Il1) then 
l1IlIlllI1l=true;
lllIl1ll(ll1lI1Il1) end end);


lIl1IIl1l11I1(l1l111lIlIII.InputEnded:Connect(function(llIII1Ill1I) 
if l1I111lIII(llIII1Ill1I) then 
lIlll1I1I1,l1IlIlllI1l=false,false end end));


lIl1IIl1l11I1(l1l111lIlIII.InputChanged:Connect(function(lll1I11l) 
if (lIlll1I1I1 or l1IlIlllI1l) and l11IlIll1lI1I(lll1I11l) then 
lllIl1ll(lll1I11l) end end));


lIIII1Il1ll.MouseButton1Click:Connect(function() 
l1lII1Il1l1=not l1lII1Il1l1;
lI1IlllI(l1IlIlll1._frame,llIIIIll11l,{Size=UDim2.new(1,0,0,(l1lII1Il1l1 and (l11llIllIl + 178)) or l11llIllIl)}) end);


l1lI11IlIlIl(true);
ll1I11ll1l1I(l1IlIlll1);
return l1IlIlll1 end;



function llIl1lII11:Banner(l1lIlIIII1lI) 
l1lIlIIII1lI=l1lIlIIII1lI or {};
self._count=self._count + 1;
local l1lII1llIlll=lI111II1(lIIIl1111IllI("\33\5\168\199\219",31),{Size=UDim2.new(1,0,0,l1lIlIIII1lI.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





l11111lI(l1lII1llIlll,lIIIl1111IllI("\199\151\137\175\212\191\219\241\151\190\117\180\240\120\201\168",97),lIIIl1111IllI("\19\201\131\46\235",203));
lIIII1IIlIl11(l1lII1llIlll,16);
local llll11IIl=lI111II1(lIIIl1111IllI("\185\181\97\61\181\197\225\166",114),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lII1llIlll});
l11111lI(llll11IIl,lIIIl1111IllI("\63\3\46\86\197",226),lIIIl1111IllI("\24\121\242\92\119\223",44));
local lIl11Illll111=lI111II1(lIIIl1111IllI("\0\10\126\252\133",195),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1lII1llIlll});
local llIlll1llI=lIlIlIII111Il(lIl11Illll111,0);
llIlll1llI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for l1l1Il11lI111,l1l11I1I in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local llllIll1=lI111II1(lIIIl1111IllI("\150\82\172\251\8",170),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,l1l11I1I[2]),Position=UDim2.new(l1l11I1I[1],0,0.5,(l1l1Il11lI111 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1lII1llIlll});








local lIlll11ll1=lIlIlIII111Il(llllIll1,0);
lIlll11ll1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1l11I1I[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l1IIl11I1=lI111II1(lIIIl1111IllI("\51\18\177\222\242\145\229\124\4",31),{BackgroundTransparency=1,RichText=true,Text=l1lIlIIII1lI.Title or lIIIl1111IllI("",122),Font=Enum.Font.GothamBlack,TextSize=l1lIlIIII1lI.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l1lII1llIlll});










l11111lI(l1IIl11I1,lIIIl1111IllI("\144\58\251\39\174\225\254\195\153\86",237),lIIIl1111IllI("\161\120\69\227",94));
l1lIlll111({Parent=l1lII1llIlll,Text=l1lIlIIII1lI.Subtitle or lIIIl1111IllI("",53),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIIIl1111IllI("\171\173\215\242\23\231\172",199),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local llIIIlllI={_frame=l1lII1llIlll,_title=l1IIl11I1};
function llIIIlllI:SetTitle(l1IIl11111lI) 
l1IIl11I1.Text=l1IIl11111lI end;

return llIIIlllI end;



function llIl1lII11:_navChips(lII1IllI) 
self._count=self._count + 1;
local l1llllI1Il1=lI111II1(lIIIl1111IllI("\35\227\31\89\225\57\12\177\187\138\144\248\122\63",10),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










llII11l1lIIII(l1llllI1Il1,8,true);
local l1III1111={};
local ll11I111111={};
function ll11I111111:Select(llII1l1l) 
for ll1Il1l1l1Il,lllIIll1l1Ill in ipairs(l1III1111) do 
local l1l1Il1I1I11l=ll1Il1l1l1Il == llII1l1l;
lllIIll1l1Ill.BackgroundColor3=(l1l1Il1I1I11l and lllIlI1lI.Theme.Accent) or lllIlI1lI.Theme.Surface;
lllIIll1l1Ill.TextColor3=(l1l1Il1I1I11l and lllIlI1lI.Theme.OnAccent) or lllIlI1lI.Theme.Text end end;


for ll1I111l1lI1,l11lIl111 in ipairs(lII1IllI) do 
local l11Ill1l=lI111II1(lIIIl1111IllI("\138\202\212\56\211\183\45\245\62\141",200),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=l11lIl111.Name or l11lIl111[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=ll1I111l1lI1,Parent=l1llllI1Il1});









lIIII1IIlIl11(l11Ill1l,18);
llIllI11(l11Ill1l);
llllIl11l(l11Ill1l,18,18);
l1III1111[ll1I111l1lI1]=l11Ill1l;
local llllIIIl=lI111II1(lIIIl1111IllI("\164\10\99\83\111\97\230",160),{Parent=l11Ill1l});
l11Ill1l.MouseButton1Click:Connect(function() 
l11l1Il11l11I(llllIIIl);
ll11I111111:Select(ll1I111l1lI1);
ll1lIl111(l11lIl111.Callback or l11lIl111[2]) end) end;


ll11I111111:Select(1);
ll11I111111._frame=l1llllI1Il1;
return ll11I111111 end;


function llIl1lII11:Label(l1lIlIlll) 
local l1Ill11I1l1=self:_row(lIIIl1111IllI("",141),nil,30);
l1Ill11I1l1._frame.BackgroundTransparency=1;
local lIlllIl11I1Il=l1Ill11I1l1._frame:FindFirstChildOfClass(lIIIl1111IllI("\48\95\89\80\33\130\255\193",129));
if lIlllIl11I1Il then 
lIlllIl11I1Il.Enabled=false end;

if lllIlI1lI.Window and lllIlI1lI.Window._phone then 

for ll1l1I11lll1,lIlllII1I in ipairs(l1Ill11I1l1._frame:GetChildren()) do 
if lIlllII1I:IsA(lIIIl1111IllI("\183\49\81\93\107",160)) then 
lIlllII1I.BackgroundTransparency=1 end end;


l1Ill11I1l1._title.Position=UDim2.new(0,14,0,0) end;

l1Ill11I1l1._title.Text=l1lIlIlll or lIIIl1111IllI("",85);
l1Ill11I1l1._title.Font=Enum.Font.Gotham;
l1Ill11I1l1._title.TextSize=12;
l1Ill11I1l1._title.TextColor3=lllIlI1lI.Theme.SubText;
table.insert(lllIlI1lI._themed,{l1Ill11I1l1._title,lIIIl1111IllI("\34\45\183\53\115\111\17\49\200\116",243),lIIIl1111IllI("\194\86\50\4\11\85\215",192)});
function l1Ill11I1l1:Set(l1Il11II1IlII) 
self._title.Text=l1Il11II1IlII end;

return l1Ill11I1l1 end;


function llIl1lII11:Paragraph(lIll1IlII,llIIl1ll11I) 
self._count=self._count + 1;
local llllIlll=lI111II1(lIIIl1111IllI("\86\146\108\59\72",106),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





l11111lI(llllIlll,lIIIl1111IllI("\247\167\185\191\196\79\43\225\135\142\69\132\224\104\185\216",81),lIIIl1111IllI("\70\28\49\94\108",70));
lIIII1IIlIl11(llllIlll,12);
llIllI11(llllIlll,lIIIl1111IllI("\243\4\239\169\54\224",218));
llllIl11l(llllIlll,14,14,11,12);
llII11l1lIIII(llllIlll,4);
local l111lIll1II11=l1lIlll111({Parent=llllIlll,Text=lIll1IlII or lIIIl1111IllI("",21),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local llIIl1I111II1=l1lIlll111({Parent=llllIlll,Text=llIIl1ll11I or lIIIl1111IllI("",14),Font=Enum.Font.Gotham,TextSize=12,Color=lIIIl1111IllI("\213\205\189\5\69\72\57",3),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
llIIl1I111II1.Visible=llIIl1I111II1.Text ~= lIIIl1111IllI("",200);
local lIIIIlIIl1={Name=lIll1IlII,_frame=llllIlll};
function lIIIIlIIl1:Set(lIll1l1III1l1,lll1lIII) 
l111lIll1II11.Text=lIll1l1III1l1 or l111lIll1II11.Text;
llIIl1I111II1.Text=lll1lIII or llIIl1I111II1.Text;
llIIl1I111II1.Visible=llIIl1I111II1.Text ~= lIIIl1111IllI("",134) end;

return lIIIIlIIl1 end;



function llIl1lII11:Custom(l11I111I1lI) 
self._count=self._count + 1;
return lI111II1(lIIIl1111IllI("\44\5\65\214\10",251),{Size=UDim2.new(1,0,0,l11I111I1lI or 0),AutomaticSize=(l11I111I1lI and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lllIlI1lI.Create=lI111II1;

if lllIlI1lI.ShowDescriptions == nil then 
lllIlI1lI.ShowDescriptions=false end;

lllIlI1lI.Corner=lIIII1IIlIl11;
lllIlI1lI.Stroke=llIllI11;
lllIlI1lI.Label=l1lIlll111;
lllIlI1lI.List=llII11l1lIIII;
lllIlI1lI.Pad=llllIl11l;
lllIlI1lI.Tween=lI1IlllI;
lllIlI1lI.Hover=ll1I1I1Il;
lllIlI1lI.Press=l11l1Il11l11I;
lllIlI1lI.Holdable=l111I11II1Il1;
lllIlI1lI.Draggable=l1l1lI11IlII;





local lI11llll1II1l=300;

function lI1l1l1I111:_panelLayer() 
if not self._panelShade then 

local l111l1IlIl=lI111II1(lIIIl1111IllI("\136\169\154\237\85\47\14\103\111\126",66),{Name=lIIIl1111IllI("\124\93\28\108\235\185\162\226\244\5",178),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIIIl1111IllI("",129),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









l111l1IlIl.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=l111l1IlIl end;

return self._panelShade end;


function lI1l1l1I111:_makePanel(lIllI1l1111lI) 
local llllIlII1Ill=self;
self:_panelLayer();
local lIl11lIIIII1=Color3.new(1,1,1);
local llI1ll11l1=lI111II1(lIIIl1111IllI("\9\246\174\45\238\220\166\224\249\221\159",219),{Name=lIIIl1111IllI("\224\33\195\147\33",202),Size=UDim2.new(0,lI11llll1II1l,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






l11111lI(llI1ll11l1,lIIIl1111IllI("\215\92\126\220\163\150\181\212\81\38\209\132\132\103\167\189",62),lIIIl1111IllI("\217\116\63\23\118\112\129\134\202\91",85));
lIIII1IIlIl11(llI1ll11l1,16);
llIllI11(llI1ll11l1);
local ll1111lIll=lI111II1(lIIIl1111IllI("\82\158\58\105\127\124\2",127),{Parent=llI1ll11l1});


local l11I11IlI111=lI111II1(lIIIl1111IllI("\156\85\17\166\122",75),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=llI1ll11l1});
l11111lI(lI111II1(lIIIl1111IllI("\13\183\205\225\164",133),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=l11I11IlI111}),lIIIl1111IllI("\200\54\99\240\40\29\206\167\184\140\236\78\60\15\111\205",27),lIIIl1111IllI("\195\20\255\185\198\16",234));
local lIIl1llI=lI111II1(lIIIl1111IllI("\95\136\119\150\217",121),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl11lIIIII1,BorderSizePixel=0,Parent=l11I11IlI111});
local lI11lI1I=lIlIlIII111Il(lIIl1llI,90);
lI11lI1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
l1lIlll111({Parent=l11I11IlI111,Text=lIllI1l1111lI.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local l1l1I1I11l11=lI111II1(lIIIl1111IllI("\219\151\186\207\218\13\241\170\58\19",198),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lIIIl1111IllI("",185),AutoButtonColor=false,Parent=l11I11IlI111});







l11111lI(l1l1I1I11l11,lIIIl1111IllI("\199\44\14\204\179\166\133\228\65\54\33\116\148\119\151\141",46),lIIIl1111IllI("\235\89\133",141));
lIIII1IIlIl11(l1l1I1I11l11,12);
local ll1l1I1I=lI111II1(lIIIl1111IllI("\48\119\250\139\147",196),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl11lIIIII1,BackgroundTransparency=1,Parent=l1l1I1I11l11});
lIIII1IIlIl11(ll1l1I1I,12);
lIlIlIII111Il(ll1l1I1I);
local llIIll1II=lI111II1(lIIIl1111IllI("\143\184\71\166\137",169),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lIl11lIIIII1,ZIndex=2,Parent=l1l1I1I11l11});
lIIII1IIlIl11(llIIll1II,10);
l1l1I1I11l11.Visible=lIllI1l1111lI.Type == lIIIl1111IllI("\20\191\90\1\145\64",58);
local function lIIIl11Il11l1(lIlIIllI1ll1I) 
if lIllI1l1111lI.Type ~= lIIIl1111IllI("\36\239\10\81\225\48",10) then 
return  end;

local llIll1lIIlll=(lIlIIllI1ll1I and l1l111III1llI) or lll1llI11lI1;
lI1IlllI(ll1l1I1I,llIll1lIIlll,{BackgroundTransparency=(lIllI1l1111lI.Value and 0) or 1});
lI1IlllI(llIIll1II,(lIlIIllI1ll1I and l1l111III1llI) or l1111l1Ill1ll,{Position=(lIllI1l1111lI.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lIllI1l1111lI._panelSync=lIIIl11Il11l1;
l1l1I1I11l11.MouseButton1Click:Connect(function() 
lIllI1l1111lI:Set(not lIllI1l1111lI.Value) end);

local lI1I1llIllIII=lI111II1(lIIIl1111IllI("\103\50\93\187\68\48\188\101\85\252\142",56),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lI1I11Illll11.x,Parent=l11I11IlI111});







l11111lI(lI1I1llIllIII,lIIIl1111IllI("\133\177\179\206\66\9\5\143\159\114\222",82),lIIIl1111IllI("\197\221\141\53\117\88\41",19));
lI1I1llIllIII.MouseButton1Click:Connect(function() 
llllIlII1Ill:ClosePanel() end);



local llIlI1l1II=lI111II1(lIIIl1111IllI("\239\207\240\150\27\22\51\93\71\182\111\39\176\96",34),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llI1ll11l1});









l11111lI(llIlI1l1II,lIIIl1111IllI("\167\44\225\204\113\242\192\221\169\28\113\93\54\39\237\92\8\144\81\0",221),lIIIl1111IllI("\177\233\234",232));
local lIIII1IIlI=llII11l1lIIII(llIlI1l1II,6);
llllIl11l(llIlI1l1II,10,12,10,10);


local lI11IIll=lI111II1(lIIIl1111IllI("\87\209\177\189\139",64),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=llI1ll11l1});
l11111lI(lI111II1(lIIIl1111IllI("\178\61\242\206\120",221),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lI11IIll}),lIIIl1111IllI("\221\131\145\224\239\26\26\91\203\9\14\168\216\219\248\194",214),lIIIl1111IllI("\36\51\139\213\197\229",15));
local function lllI111l1111(l1lIIl1lIlllI,l1lI1IIl1I,l1ll1lIIlI1I) 
local lllIl1II1=lI111II1(lIIIl1111IllI("\108\125\13\18\240\42\108\231\40\121",7),{Size=UDim2.new(0.5,l1ll1lIIlI1I,0,34),Position=UDim2.new(l1lI1IIl1I,((l1lI1IIl1I == 0) and 10) or 4,0,8),Text=lIIIl1111IllI("",65),AutoButtonColor=false,Parent=lI11IIll});






l11111lI(lllIl1II1,lIIIl1111IllI("\74\73\70\93\165\93\39\182\121\67\218\117\98\79\37\218",55),lIIIl1111IllI("\127\73\0\111\230\137\175",178));
lIIII1IIlIl11(lllIl1II1,10);
llIllI11(lllIl1II1);
l1lIlll111({Parent=lllIl1II1,Text=l1lIIl1lIlllI,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local llllIIl1lII=lI111II1(lIIIl1111IllI("\209\86\144\240\76\34\55",173),{Parent=lllIl1II1});
lllIl1II1.MouseButton1Click:Connect(function() 
l11l1Il11l11I(llllIIl1lII) end);

return lllIl1II1 end;

local lll11ll1I=lllI111l1111(lIIIl1111IllI("\39\248\206\114\16",222),0,- 14);
local lIIl11I11=lllI111l1111(lIIIl1111IllI("\187\12\98\12\85\93\254\107\27\162\118",37),0.5,- 14);
if lIllI1l1111lI.Type ~= lIIIl1111IllI("\174\104\55\76\147\186",107) then 
lIIl11I11.Visible=false;
lll11ll1I.Size=UDim2.new(1,- 20,0,34) end;


local l1I11lIl1I1=setmetatable({Window=self,Name=lIllI1l1111lI.Name,Hint=lIIIl1111IllI("",132),_sections={},_page=llIlI1l1II,PanelOf=lIllI1l1111lI,Owner=(lIllI1l1111lI._tab and (lIllI1l1111lI._tab.Owner or lIllI1l1111lI._tab)) or nil},l1l1I1l1II1);








local l11I1Il11Il1l=l1I11lIl1I1:Section(lIIIl1111IllI("",179));

local ll1lIlI1I={};
local llI1IIIl1I1ll=setmetatable({},{__index=function(lIlIll11lII,llI1lI111l) 

local llIlII1I111l1=l11I1Il11Il1l[llI1lI111l];
if type(llIlII1I111l1) ~= lIIIl1111IllI("\127\47\191\154\173\2\103\118",108) then 
return llIlII1I111l1 end;

return function(lllI1l1I,lI111lI1,...) 
local llIl111l1I11=llIlII1I111l1(l11I1Il11Il1l,lI111lI1,...);
if ((type(lI111lI1) == lIIIl1111IllI("\129\124\95\251\129",94)) and (type(llIl111l1I11) == lIIIl1111IllI("\254\54\98\247\42",27))) and llIl111l1I11.Flag then 
table.insert(ll1lIlI1I,{el=llIl111l1I11,default=lI111lI1.Default}) end;

return llIl111l1I11 end end});



lll11ll1I.MouseButton1Click:Connect(function() 
for lI1II11I,lIIIIlIIl in ipairs(ll1lIlI1I) do 
local lIIII1lIl,lIl111lI1111=lIIIIlIIl.el,lIIIIlIIl.default;
if lIl111lI1111 == nil then 
if lIIII1lIl.Type == lIIIl1111IllI("\191\144\91\45\162\216",114) then 
lIl111lI1111=lIIII1lIl.Min elseif lIIII1lIl.Type == lIIIl1111IllI("\109\42\43\193\84\12\141\68\85",40) then 

lIl111lI1111=lIIII1lIl.Options and lIIII1lIl.Options[1] elseif lIIII1lIl.Type == lIIIl1111IllI("\184\147\85\46\171\207",114) then 

lIl111lI1111=false end end;


if (lIl111lI1111 ~= nil) and lIIII1lIl.Set then 
pcall(lIIII1lIl.Set,lIIII1lIl,lIl111lI1111) end end end);



lIIl11I11.MouseButton1Click:Connect(function() 
local l1l11lIll1=lllIlI1lI.OnToggleHold;
if l1l11lIll1 then 
l1l11lIll1(lIllI1l1111lI) end end);




local lIl1lllI1l1l=lI111II1(lIIIl1111IllI("\239\184\10\113\67\21\49\160\77\21\159",20),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lIllI1l1111lI._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lIIIl1111IllI("",198),ZIndex=3,Parent=lIllI1l1111lI._frame});








local lI1lIll1Ill11=lI111II1(lIIIl1111IllI("\6\95\99\28\61\244\36\124\240\81",6),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lI1I11Illll11.settings,ZIndex=3,Parent=lIl1lllI1l1l});








l11111lI(lI1lIll1Ill11,lIIIl1111IllI("\0\7\128\78\108\248\151\132\169\199\248",60),lIIIl1111IllI("\164\178\27\110\75\120\3",143));
lIllI1l1111lI._gear=lIl1lllI1l1l;
local lI111IIll11ll=lI111II1(lIIIl1111IllI("\9\5\49\122\246\182\159",194),{Parent=lIl1lllI1l1l});
lIl1lllI1l1l.MouseButton1Click:Connect(function() 
l11l1Il11l11I(lI111IIll11ll);
if llllIlII1Ill._openPanel == lIllI1l1111lI then 
llllIlII1Ill:ClosePanel() else 

llllIlII1Ill:OpenPanel(lIllI1l1111lI) end end);


l11ll1I11ll1I(lIllI1l1111lI,(lIllI1l1111lI._right or 70) + 42);

lIllI1l1111lI._panelFrame,lIllI1l1111lI._panelScale,lIllI1l1111lI._panelBody,lIllI1l1111lI._panelList=llI1ll11l1,ll1111lIll,llIlI1l1II,lIIII1IIlI;
l1l1lI11IlII(l11I11IlI111,llI1ll11l1,function(lII1Il111l11) 
if lII1Il111l11 then 
llllIlII1Ill:_keepPanelOnScreen(llI1ll11l1);
local lI1I11111I=llI1ll11l1.Position;
llllIlII1Ill.Settings.panelPos={lI1I11111I.X.Offset,lI1I11111I.Y.Offset};
llllIlII1Ill:_queueSave() end end);


lIIIl11Il11l1(true);
return llI1IIIl1I1ll end;


function lI1l1l1I111:_keepPanelOnScreen(llI1lI11l1l) 
local ll1lllI11=self._panelShade.AbsoluteSize;
local l1l111l1lll1l=llI1lI11l1l.AbsoluteSize;
local llIIlIlI11I=llI1lI11l1l.Position;
llI1lI11l1l.Position=UDim2.fromOffset(math.clamp(llIIlIlI11I.X.Offset,6,math.max(6,(ll1lllI11.X - l1l111l1lll1l.X) - 6)),math.clamp(llIIlIlI11I.Y.Offset,6,math.max(6,(ll1lllI11.Y - l1l111l1lll1l.Y) - 6))) end;





function lI1l1l1I111:OpenPanel(l1ll11Il1lI1) 
if not l1ll11Il1lI1._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l1ll11Il1lI1) then 
self:ClosePanel(true) end;

local ll1ll1IllI11=self:_panelLayer();
local llIIl1lII1I=l1ll11Il1lI1._panelFrame;
local llI11l11l1I1l=ll1ll1IllI11.AbsoluteSize;

local lIl1l11IIIlll=l1ll11Il1lI1._panelList.AbsoluteContentSize.Y + 20;
local lI1IllIl11=math.clamp(lIl1l11IIIlll,70,math.max(120,(llI11l11l1I1l.Y * 0.8) - 100)) + 100;
local l1IlI1Il=math.min(lI11llll1II1l,llI11l11l1I1l.X - 24);
llIIl1lII1I.Size=UDim2.fromOffset(l1IlI1Il,lI1IllIl11);
local lIllll11lII=self.Settings.panelPos;
if ((type(lIllll11lII) == lIIIl1111IllI("\143\20\30\48\84",53)) and tonumber(lIllll11lII[1])) and tonumber(lIllll11lII[2]) then 
llIIl1lII1I.Position=UDim2.fromOffset(lIllll11lII[1],lIllll11lII[2]) else 


local lIl1l111I1I1l=self.Main.AbsolutePosition - ll1ll1IllI11.AbsolutePosition;
local llIIlIIl1Ill1=self.Main.AbsoluteSize;
local l1l1I1lIIl1l=(lIl1l111I1I1l.X + llIIlIIl1Ill1.X) + 10;
if (l1l1I1lIIl1l + l1IlI1Il) > (llI11l11l1I1l.X - 6) then 
l1l1I1lIIl1l=((lIl1l111I1I1l.X + llIIlIIl1Ill1.X) - l1IlI1Il) - 14 end;

llIIl1lII1I.Position=UDim2.fromOffset(l1l1I1lIIl1l,lIl1l111I1I1l.Y + 60) end;

self:_keepPanelOnScreen(llIIl1lII1I);
l1ll11Il1lI1._panelSync(true);
ll1ll1IllI11.Visible=true;
llIIl1lII1I.Visible=true;
llIIl1lII1I.GroupTransparency=1;
l1ll11Il1lI1._panelScale.Scale=0.92;
lI1IlllI(llIIl1lII1I,llIIIIll11l,{GroupTransparency=0});
lI1IlllI(l1ll11Il1lI1._panelScale,l1111l1Ill1ll,{Scale=1});
self._openPanel=l1ll11Il1lI1 end;


function lI1l1l1I111:ClosePanel(ll1l1lII1ll1) 
local lIlll11I=self._openPanel;
if not lIlll11I then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local llI1Il11llI=lIlll11I._panelFrame;
if ll1l1lII1ll1 then 
llI1Il11llI.Visible=false;
return  end;

lI1IlllI(llI1Il11llI,lll1llI11lI1,{GroupTransparency=1});
lI1IlllI(lIlll11I._panelScale,lll1llI11lI1,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lIlll11I then 
llI1Il11llI.Visible=false end end) end;








function lI1l1l1I111:_configPath(lIII11lI1) 
return self.ConfigFolder .. (lIIIl1111IllI("\9",163) .. (lIII11lI1 .. lIIIl1111IllI("\105\125\218\165\176",63))) end;


function lI1l1l1I111:SaveConfig(llIlIIlIl1ll) 
local lIIlIIII111={theme=lllIlI1lI.ThemeName,accent=(lllIlI1lI._accentOverride and {lllIlI1lI._accentOverride.R,lllIlI1lI._accentOverride.G,lllIlI1lI._accentOverride.B}) or nil,accent2=(lllIlI1lI._accent2Override and {lllIlI1lI._accent2Override.R,lllIlI1lI._accent2Override.G,lllIlI1lI._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for llllIlIl11,lI1111lIIII1 in pairs(lllIlI1lI._pendingFlags or {}) do 
lIIlIIII111.flags[llllIlIl11]=lI1111lIIII1 end;

for l1llII1l1,lIlI1lllI1 in pairs(lllIlI1lI.Options) do 
lIIlIIII111.flags[l1llII1l1]=lIlI1lllI1:Get();
if (lIlI1lllI1.Type == lIIIl1111IllI("\205\181\54\30\53\142",236)) and lIlI1lllI1.Key then 
lIIlIIII111.keys[l1llII1l1]=lIlI1lllI1.Key end end;


return lllIlI1lI:WriteJSON(self:_configPath(llIlIIlIl1ll or lIIIl1111IllI("\132\88\121\232\135\149\188\212",78)),lIIlIIII111) end;


function lI1l1l1I111:LoadConfig(ll1l11lII) 
local lIIl11I1l=lllIlI1lI:ReadJSON(self:_configPath(ll1l11lII or lIIIl1111IllI("\185\141\225\233\225\30\78\214",231)));
if type(lIIl11I1l) ~= lIIIl1111IllI("\146\185\221\93\37",99) then 
return false end;

self._loading=true;
if lIIl11I1l.theme and lllIlI1lI.Themes[lIIl11I1l.theme] then 
lllIlI1lI.ThemeName=lIIl11I1l.theme end;

if type(lIIl11I1l.accent) == lIIIl1111IllI("\219\179\128\247\29",230) then 
lllIlI1lI._accentOverride=Color3.new(lIIl11I1l.accent[1],lIIl11I1l.accent[2],lIIl11I1l.accent[3]) else 

lllIlI1lI._accentOverride=nil end;

if type(lIIl11I1l.accent2) == lIIIl1111IllI("\47\180\254\208\180",149) then 
lllIlI1lI._accent2Override=Color3.new(lIIl11I1l.accent2[1],lIIl11I1l.accent2[2],lIIl11I1l.accent2[3]) else 

lllIlI1lI._accent2Override=nil end;

lIII1Il1l1l(true);
if type(lIIl11I1l.settings) == lIIIl1111IllI("\178\212\169\218\227",116) then 
for llll11l1I1,l11lIl1l11I11 in pairs(lIIl11I1l.settings) do 
self.Settings[llll11l1I1]=l11lIl1l11I11 end;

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



lllIlI1lI._pendingFlags={};
for lIllIl1I,llIl11IlIlI in pairs(lIIl11I1l.flags or {}) do 
local l11l1IIlI1Il=lllIlI1lI.Options[lIllIl1I];
if l11l1IIlI1Il then 
pcall(l11l1IIlI1Il.Set,l11l1IIlI1Il,llIl11IlIlI) else 

lllIlI1lI._pendingFlags[lIllIl1I]=llIl11IlIlI end end;


for lll11lllI,llI1III1III in pairs(lIIl11I1l.keys or {}) do 
local lIlI111l=lllIlI1lI.Options[lll11lllI];
if lIlI111l and lIlI111l.SetKey then 
lIlI111l:SetKey(llI1III1III) end end;


self._loading=false;
l1lllI1l();
return true end;


function lI1l1l1I111:ListConfigs() 
local ll1Ill1IlI111={};
if type(listfiles) ~= lIIIl1111IllI("\188\82\30\168\107\86\254\140",75) then 
return ll1Ill1IlI111 end;

local lI1lllI1lllII,l1l1llll=pcall(listfiles,self.ConfigFolder);
if (not lI1lllI1lllII) or (type(l1l1llll) ~= lIIIl1111IllI("\206\38\114\135\90",43)) then 
return ll1Ill1IlI111 end;

for lIIlll1I1IIl,lll1IIlIII in ipairs(l1l1llll) do 
local lIlIl1ll11=string.match(lll1IIlIII,lIIIl1111IllI("\153\88\46\95\18\144\104\7\43\81\54\207\46\124\205",224));
if lIlIl1ll11 and (lIlIl1ll11 ~= lIIIl1111IllI("\215\176\47\73\69\38\34\193",4)) then 
table.insert(ll1Ill1IlI111,lIlIl1ll11) end end;


table.sort(ll1Ill1IlI111);
return ll1Ill1IlI111 end;


function lI1l1l1I111:DeleteConfig(llI11I1I) 
if type(delfile) == lIIIl1111IllI("\12\2\78\216\27\38\174\220",251) then 
pcall(delfile,self:_configPath(llI11I1I)) end end;



function lI1l1l1I111:_queueSave() 
if ((not lIl1lIlllI1) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lIIl1II1=self._saveToken;
task.delay(1,function() 
if (lIIl1II1 == self._saveToken) and (lllIlI1lI.Window == self) then 
self._savePending=false;
self:SaveConfig(lIIIl1111IllI("\170\48\88\99\50\51\200\38",5)) end end) end;








function lllIlI1lI:OnUnload(llIII1llIlI) 
table.insert(lllIlI1lI._unloadCallbacks,llIII1llIlI) end;


function lllIlI1lI:Unload() 

local l1IlllIl=lllIlI1lI.Window;
if l1IlllIl and l1IlllIl._savePending then 
l1IlllIl._savePending=false;
pcall(l1IlllIl.SaveConfig,l1IlllIl,lIIIl1111IllI("\93\89\118\22\132\155\172\214",162)) end;

for l1l1I1IIll11I,llllI1lll in ipairs(lllIlI1lI._unloadCallbacks) do 
pcall(llllI1lll) end;

for lII11Il1l1,lIlIIlllll1II in ipairs(lllIlI1lI._connections) do 
pcall(function() 
lIlIIlllll1II:Disconnect() end) end;


local lIlII1IIIIIl1=lllIlI1lI.Window;
if lIlII1IIIIIl1 then 
lIlII1IIIIIl1.Settings.blur=false;
lllIlI1lI.Window=nil;
pcall(function() 
lIlII1IIIIIl1:_applyBlur() end);

if lIlII1IIIIIl1._blur then 
lIlII1IIIIIl1._blur:Destroy() end;

if lIlII1IIIIIl1._dimGui then 
lIlII1IIIIIl1._dimGui:Destroy() end;

if lIlII1IIIIIl1._flashLight then 
lIlII1IIIIIl1._flashLight:Destroy() end;

if lIlII1IIIIIl1.Gui then 
lIlII1IIIIIl1.Gui:Destroy() end end;


lllIlI1lI._unloadCallbacks={};
lllIlI1lI._connections={};
lllIlI1lI._themed={};
lllIlI1lI._gradients={};
lllIlI1lI.Options={};
lllIlI1lI.Flags={};
local lII1III1=(getgenv and getgenv()) or _G;
lII1III1.Nocturne_Unload=nil end;



do 
local function l1lIlII1lI(l111IIIlIII) 
if type(l111IIIlIII) ~= lIIIl1111IllI("\54\249\223\142\250\243",238) then 
return l111IIIlIII end;

local lIl111IIII1=string.match(l111IIIlIII,lIIIl1111IllI("\103\50\216\54\117\247\57\108\85",89));
if lIl111IIII1 then 
return (((# lIl111IIII1) <= 22) and lIl111IIII1) or nil end;

local lI1lI11I11lIl=(string.match(l111IIIlIII,lIIIl1111IllI("\8\13\149\235\63\66\90\161\26",228)) or string.match(l111IIIlIII,lIIIl1111IllI("\52\95\14\150\70\106\239\150",251))) or l111IIIlIII;
if (# lI1lI11I11lIl) <= 36 then 
return lI1lI11I11lIl end;

return nil end;

for llI1lII1l,lIlIIlIl in ipairs({lIIIl1111IllI("\158\120\39\188\99\74",91),lIIIl1111IllI("\162\47\89\84\107\127",160),lIIIl1111IllI("\108\39\245\134\141\102\161\235\97",118),lIIIl1111IllI("\14\229\175\43\235\192\150\252",219),lIIIl1111IllI("\246\172\98\30\28",246),lIIIl1111IllI("\211\86\36\36\1\67",192),lIIIl1111IllI("\53\106\247\137\132\215\253\7\226\79\211",196)}) do 
local l11l1II11l11=llIl1lII11[lIlIIlIl];
llIl1lII11[lIlIIlIl]=function(llII1I1I11Il,lIl1l1I11IIlI,...) 
if (((type(lIl1l1I11IIlI) == lIIIl1111IllI("\97\220\255\91\33",190)) and lIl1l1I11IIlI.Description) and lllIlI1lI.Window) and lllIlI1lI.Window._phone then 
lIl1l1I11IIlI.Description=l1lIlII1lI(lIl1l1I11IIlI.Description) end;

return l11l1II11l11(llII1I1I11Il,lIl1l1I11IIlI,...) end end;


local l1IlIll1lll1l=llIl1lII11.Paragraph;
llIl1lII11.Paragraph=function(lllII11I,lIIlIl1I,ll1lll1Il) 
if (lllIlI1lI.Window and lllIlI1lI.Window._phone) and (type(ll1lll1Il) == lIIIl1111IllI("\199\123\161\138\51\57",157)) then 
ll1lll1Il=string.match(ll1lll1Il,lIIIl1111IllI("\145\154\172\214\253\22\236\187\102",134)) or ll1lll1Il;
if (# ll1lll1Il) > 90 then 
ll1lll1Il=string.sub(ll1lll1Il,1,87) .. lIIIl1111IllI("\153\169\23",207) end end;


return l1IlIll1lll1l(lllII11I,lIIlIl1I,ll1lll1Il) end end;



return lllIlI1lI end)(...)
