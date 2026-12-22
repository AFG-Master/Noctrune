-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lI111ll1II={};local l1I1I11Il11={182,225,30,101,160,20,132,91,49,252,177,25,110,40,249,95};local function lll1ll1lll(lI1Il1Il,lII111IlIlI) local lI111llIl=lI1Il1Il..lII111IlIlI;local l1l1IIII111I1=lI111ll1II[lI111llIl];if l1l1IIII111I1 then return l1l1IIII111I1 end;l1l1IIII111I1={};for l1IlII11I1lI=1,#lI1Il1Il do local l1II1lI1lI=string.byte(lI1Il1Il,l1IlII11I1lI);l1l1IIII111I1[l1IlII11I1lI]=string.char(bit32.bxor(bit32.bxor(l1II1lI1lI,l1I1I11Il11[((l1IlII11I1lI-1+lII111IlIlI)%16)+1]),((l1IlII11I1lI-1)*7+lII111IlIlI)%256)) end;l1l1IIII111I1=table.concat(l1l1IIII111I1);lI111ll1II[lI111llIl]=l1l1IIII111I1;return l1l1IIII111I1 end;













local l111Il11=game:GetService(lll1ll1lll("\64\138\251\223\124\226\51",241));
local l1I1llll1=game:GetService(lll1ll1lll("\130\109\176\41\250\180\68\39\132\245\178\156",179));
local l11III1II=game:GetService(lll1ll1lll("\114\201\63\96\173\10\216\110\230\21\112\165\245\73\77\10",222));
local lllI11ll1=game:GetService(lll1ll1lll("\185\28\220\187\174\220\100\14\92\190\17",229));
local ll1llIII11II=game:GetService(lll1ll1lll("\181\15\244\129\65\86\158\50\177\99",30));

local l1l1l1I11I1=l111Il11.LocalPlayer;



local function lII11lI1II() 
local lll1II1l=l11III1II.TouchEnabled and (not l11III1II.KeyboardEnabled);
pcall(function() 
local llI11IlllIIlI=l11III1II:GetPlatform();
if (llI11IlllIIlI == Enum.Platform.IOS) or (llI11IlllIIlI == Enum.Platform.Android) then 
lll1II1l=true end end);


return lll1II1l end;


local lI111IlIIl1l1={Version=lll1ll1lll("\159\242\80\253\122",178),Flags={},Options={},Listeners={},Theme={},ThemeName=lll1ll1lll("\157\29\98\34\13\183",106),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};














lI111IlIIl1l1.IsMobile=lII11lI1II();





local l11IIIlIIIlIl=Color3.fromRGB;

lI111IlIIl1l1.Themes={Future={Background=l11IIIlIIIlIl(9,9,11),Sidebar=l11IIIlIIIlIl(13,12,14),Surface=l11IIIlIIIlIl(21,20,23),SurfaceHover=l11IIIlIIIlIl(30,27,30),Inset=l11IIIlIIIlIl(15,14,16),Stroke=l11IIIlIIIlIl(44,38,41),Text=l11IIIlIIIlIl(242,240,241),SubText=l11IIIlIIIlIl(166,160,164),Muted=l11IIIlIIIlIl(104,98,102),Off=l11IIIlIIIlIl(56,50,53),Accent=l11IIIlIIIlIl(230,28,48),Accent2=l11IIIlIIIlIl(255,72,72),OnAccent=l11IIIlIIIlIl(255,255,255)},Mint={Background=l11IIIlIIIlIl(15,16,21),Sidebar=l11IIIlIIIlIl(18,19,25),Surface=l11IIIlIIIlIl(24,26,33),SurfaceHover=l11IIIlIIIlIl(31,34,43),Inset=l11IIIlIIIlIl(17,18,23),Stroke=l11IIIlIIIlIl(37,40,51),Text=l11IIIlIIIlIl(236,237,241),SubText=l11IIIlIIIlIl(154,157,170),Muted=l11IIIlIIIlIl(94,98,114),Off=l11IIIlIIIlIl(53,56,69),Accent=l11IIIlIIIlIl(61,220,151),Accent2=l11IIIlIIIlIl(43,181,200),OnAccent=l11IIIlIIIlIl(11,12,16)},Aurora={Background=l11IIIlIIIlIl(14,11,26),Sidebar=l11IIIlIIIlIl(17,14,31),Surface=l11IIIlIIIlIl(25,20,42),SurfaceHover=l11IIIlIIIlIl(33,27,54),Inset=l11IIIlIIIlIl(16,13,29),Stroke=l11IIIlIIIlIl(44,37,70),Text=l11IIIlIIIlIl(240,236,255),SubText=l11IIIlIIIlIl(163,154,196),Muted=l11IIIlIIIlIl(100,92,135),Off=l11IIIlIIIlIl(58,50,88),Accent=l11IIIlIIIlIl(155,123,255),Accent2=l11IIIlIIIlIl(79,209,255),OnAccent=l11IIIlIIIlIl(12,10,22)},Sakura={Background=l11IIIlIIIlIl(18,13,17),Sidebar=l11IIIlIIIlIl(22,16,21),Surface=l11IIIlIIIlIl(30,21,27),SurfaceHover=l11IIIlIIIlIl(40,28,36),Inset=l11IIIlIIIlIl(20,14,18),Stroke=l11IIIlIIIlIl(54,38,49),Text=l11IIIlIIIlIl(250,236,244),SubText=l11IIIlIIIlIl(190,155,175),Muted=l11IIIlIIIlIl(128,96,115),Off=l11IIIlIIIlIl(72,50,64),Accent=l11IIIlIIIlIl(255,143,184),Accent2=l11IIIlIIIlIl(196,139,255),OnAccent=l11IIIlIIIlIl(26,10,18)},[lll1ll1lll("\195\146\121\203",146)]={Background=l11IIIlIIIlIl(0,0,0),Sidebar=l11IIIlIIIlIl(5,5,5),Surface=l11IIIlIIIlIl(12,12,12),SurfaceHover=l11IIIlIIIlIl(19,19,19),Inset=l11IIIlIIIlIl(3,3,3),Stroke=l11IIIlIIIlIl(28,28,28),Text=l11IIIlIIIlIl(244,244,247),SubText=l11IIIlIIIlIl(150,150,160),Muted=l11IIIlIIIlIl(92,92,102),Off=l11IIIlIIIlIl(42,42,42),Accent=l11IIIlIIIlIl(236,236,242),Accent2=l11IIIlIIIlIl(150,156,172),OnAccent=l11IIIlIIIlIl(0,0,0)},[lll1ll1lll("\170\19\254\188\77\67\128\47",30)]={Background=l11IIIlIIIlIl(0,1,4),Sidebar=l11IIIlIIIlIl(5,6,9),Surface=l11IIIlIIIlIl(12,13,16),SurfaceHover=l11IIIlIIIlIl(19,20,23),Inset=l11IIIlIIIlIl(3,4,7),Stroke=l11IIIlIIIlIl(28,29,32),Text=l11IIIlIIIlIl(244,244,247),SubText=l11IIIlIIIlIl(150,150,160),Muted=l11IIIlIIIlIl(92,92,102),Off=l11IIIlIIIlIl(42,43,46),Accent=l11IIIlIIIlIl(64,140,255),Accent2=l11IIIlIIIlIl(0,212,255),OnAccent=l11IIIlIIIlIl(0,6,20)},[lll1ll1lll("\49\106\161\12\225\176",28)]={Background=l11IIIlIIIlIl(3,0,0),Sidebar=l11IIIlIIIlIl(8,5,5),Surface=l11IIIlIIIlIl(15,12,12),SurfaceHover=l11IIIlIIIlIl(22,19,19),Inset=l11IIIlIIIlIl(6,3,3),Stroke=l11IIIlIIIlIl(31,28,28),Text=l11IIIlIIIlIl(244,244,247),SubText=l11IIIlIIIlIl(150,150,160),Muted=l11IIIlIIIlIl(92,92,102),Off=l11IIIlIIIlIl(45,42,42),Accent=l11IIIlIIIlIl(255,59,72),Accent2=l11IIIlIIIlIl(200,24,72),OnAccent=l11IIIlIIIlIl(20,0,4)},[lll1ll1lll("\92\20\225\93\222\1\96",18)]={Background=l11IIIlIIIlIl(2,0,4),Sidebar=l11IIIlIIIlIl(7,5,9),Surface=l11IIIlIIIlIl(14,12,16),SurfaceHover=l11IIIlIIIlIl(21,19,23),Inset=l11IIIlIIIlIl(5,3,7),Stroke=l11IIIlIIIlIl(30,28,32),Text=l11IIIlIIIlIl(244,244,247),SubText=l11IIIlIIIlIl(150,150,160),Muted=l11IIIlIIIlIl(92,92,102),Off=l11IIIlIIIlIl(44,42,46),Accent=l11IIIlIIIlIl(168,92,255),Accent2=l11IIIlIIIlIl(255,79,216),OnAccent=l11IIIlIIIlIl(14,0,24)},[lll1ll1lll("\38\179\55\225\186\59\24\131\254\79",196)]={Background=l11IIIlIIIlIl(3,2,0),Sidebar=l11IIIlIIIlIl(8,7,5),Surface=l11IIIlIIIlIl(15,14,12),SurfaceHover=l11IIIlIIIlIl(22,21,19),Inset=l11IIIlIIIlIl(6,5,3),Stroke=l11IIIlIIIlIl(31,30,28),Text=l11IIIlIIIlIl(244,244,247),SubText=l11IIIlIIIlIl(150,150,160),Muted=l11IIIlIIIlIl(92,92,102),Off=l11IIIlIIIlIl(45,44,42),Accent=l11IIIlIIIlIl(240,200,110),Accent2=l11IIIlIIIlIl(196,140,52),OnAccent=l11IIIlIIIlIl(20,14,0)},[lll1ll1lll("\94\0\224\188\6",87)]={Background=l11IIIlIIIlIl(10,13,28),Sidebar=l11IIIlIIIlIl(13,16,34),Surface=l11IIIlIIIlIl(19,24,46),SurfaceHover=l11IIIlIIIlIl(26,32,60),Inset=l11IIIlIIIlIl(11,14,30),Stroke=l11IIIlIIIlIl(34,42,74),Text=l11IIIlIIIlIl(238,240,250),SubText=l11IIIlIIIlIl(158,166,198),Muted=l11IIIlIIIlIl(98,106,140),Off=l11IIIlIIIlIl(48,56,92),Accent=l11IIIlIIIlIl(240,196,96),Accent2=l11IIIlIIIlIl(255,150,70),OnAccent=l11IIIlIIIlIl(20,14,2)},[lll1ll1lll("\173\15\68\136\38",251)]={Background=l11IIIlIIIlIl(7,17,23),Sidebar=l11IIIlIIIlIl(9,21,28),Surface=l11IIIlIIIlIl(13,29,38),SurfaceHover=l11IIIlIIIlIl(18,38,50),Inset=l11IIIlIIIlIl(8,19,25),Stroke=l11IIIlIIIlIl(24,48,62),Text=l11IIIlIIIlIl(232,246,250),SubText=l11IIIlIIIlIl(146,180,192),Muted=l11IIIlIIIlIl(88,120,134),Off=l11IIIlIIIlIl(36,66,80),Accent=l11IIIlIIIlIl(0,210,200),Accent2=l11IIIlIIIlIl(0,140,255),OnAccent=l11IIIlIIIlIl(0,16,20)},[lll1ll1lll("\204\154\72\31\150",199)]={Background=l11IIIlIIIlIl(246,242,238),Sidebar=l11IIIlIIIlIl(238,232,226),Surface=l11IIIlIIIlIl(255,253,250),SurfaceHover=l11IIIlIIIlIl(248,243,238),Inset=l11IIIlIIIlIl(240,235,229),Stroke=l11IIIlIIIlIl(224,214,205),Text=l11IIIlIIIlIl(30,24,22),SubText=l11IIIlIIIlIl(104,92,86),Muted=l11IIIlIIIlIl(150,138,130),Off=l11IIIlIIIlIl(210,200,192),Accent=l11IIIlIIIlIl(196,120,110),Accent2=l11IIIlIIIlIl(222,170,120),OnAccent=l11IIIlIIIlIl(255,255,255)},[lll1ll1lll("\107\156\212\97\106\68\164\10\146",8)]={Background=l11IIIlIIIlIl(0,0,0),Sidebar=l11IIIlIIIlIl(6,4,4),Surface=l11IIIlIIIlIl(14,11,11),SurfaceHover=l11IIIlIIIlIl(21,17,17),Inset=l11IIIlIIIlIl(3,2,2),Stroke=l11IIIlIIIlIl(32,26,25),Text=l11IIIlIIIlIl(248,240,238),SubText=l11IIIlIIIlIl(170,152,150),Muted=l11IIIlIIIlIl(110,96,95),Off=l11IIIlIIIlIl(46,38,37),Accent=l11IIIlIIIlIl(240,180,160),Accent2=l11IIIlIIIlIl(196,120,130),OnAccent=l11IIIlIIIlIl(24,10,8)},[lll1ll1lll("\182\26\201\187\149\208\98\29",229)]={Background=l11IIIlIIIlIl(17,18,20),Sidebar=l11IIIlIIIlIl(21,22,25),Surface=l11IIIlIIIlIl(28,29,33),SurfaceHover=l11IIIlIIIlIl(36,37,42),Inset=l11IIIlIIIlIl(19,20,23),Stroke=l11IIIlIIIlIl(44,46,52),Text=l11IIIlIIIlIl(238,240,244),SubText=l11IIIlIIIlIl(158,162,172),Muted=l11IIIlIIIlIl(100,104,114),Off=l11IIIlIIIlIl(56,58,66),Accent=l11IIIlIIIlIl(220,228,240),Accent2=l11IIIlIIIlIl(140,170,220),OnAccent=l11IIIlIIIlIl(12,14,18)}};






















































































lI111IlIIl1l1.ThemeAlias={Nocturne=lll1ll1lll("\145\31\254\215\38\81",46)};
lI111IlIIl1l1.ThemeOrder={lll1ll1lll("\79\190\245\18",95),lll1ll1lll("\205\57\104\132\247\197\117\224",223),lll1ll1lll("\229\151\114\34\227\73",16),lll1ll1lll("\96\174\219\40\141\31\205",209),lll1ll1lll("\187\95\6\167\225\227\76\201\218\130",200),lll1ll1lll("\94\0\234\184\74\83\198\29\180",87),lll1ll1lll("\241\127\158\247\6\113",78),lll1ll1lll("\61\239\148\114",145),lll1ll1lll("\234\77\52\104\189\3",26),lll1ll1lll("\208\57\92\134\255",6),lll1ll1lll("\104\217\63\115\138",222),lll1ll1lll("\209\180\81\32\244\62\186\111",32),lll1ll1lll("\90\162\156\33\72\18",56),lll1ll1lll("\70\191\244\126\184",115)};

lI111IlIIl1l1.ThemeGroups={{lll1ll1lll("\64\55\226\189\85",108),{lll1ll1lll("\173\88\60\255",102),lll1ll1lll("\77\159\238\56\128\231\56\87",225),lll1ll1lll("\214\160\28\114\194\27",105),lll1ll1lll("\25\235\86\250\142\220\54",120),lll1ll1lll("\0\250\132\68\56\208\217\176\107\62",198),lll1ll1lll("\54\176\37\231\241\92\48\128\246",196)}},{lll1ll1lll("\228\55\88\157",65),{lll1ll1lll("\198\3\126\163\27\101",97),lll1ll1lll("\173\25\66\190",191),lll1ll1lll("\232\22\101\219\168\242",152),lll1ll1lll("\48\84\154\31\242",12),lll1ll1lll("\195\159\101\210\68",146),lll1ll1lll("\113\136\20\156\92\46\245\80",83),lll1ll1lll("\85\55\203\213\30\166",176)}},{lll1ll1lll("\25\104\201\184\153",169),{lll1ll1lll("\34\121\48\11\180",107)}}};





lI111IlIIl1l1.Swatches={{lll1ll1lll("\196\163\84",32),l11IIIlIIIlIl(230,28,48)},{lll1ll1lll("\15\114\173\106",44),l11IIIlIIIlIl(61,220,151)},{lll1ll1lll("\19\251\181",31),l11IIIlIIIlIl(90,180,255)},{lll1ll1lll("\125\50\235\168\232",103),l11IIIlIIIlIl(255,181,71)},{lll1ll1lll("\210\25\121\179",97),l11IIIlIIIlIl(255,122,144)},{lll1ll1lll("\106\139\51\185\106\51\244\183",67),l11IIIlIIIlIl(185,166,255)},{lll1ll1lll("\71\191\224\14",95),l11IIIlIIIlIl(232,193,112)},{lll1ll1lll("\197\67\154\58\203",252),l11IIIlIIIlIl(240,240,245)},{lll1ll1lll("\107\150\195",8),l11IIIlIIIlIl(255,59,72)},{lll1ll1lll("\14\170\89\53\234\172",85),l11IIIlIIIlIl(255,128,64)},{lll1ll1lll("\117\154\202\97",8),l11IIIlIIIlIl(170,255,60)},{lll1ll1lll("\53\195\84\194",19),l11IIIlIIIlIl(0,220,230)},{lll1ll1lll("\212\170\69\53",32),l11IIIlIIIlIl(64,120,255)},{lll1ll1lll("\69\52\156\224\65\144",233),l11IIIlIIIlIl(168,92,255)},{lll1ll1lll("\86\63\206\203",176),l11IIIlIIIlIl(255,79,216)}};




















local function lIll11I1ll1l(ll1I1IlIIllIl) 
return lll1ll1lll("\142\238\40\130\9\45\88\155\194\92\124\40\224",226) .. ll1I1IlIIllIl end;

lI111IlIIl1l1.IconIds={home=lIll11I1ll1l(10723407389),user=lIll11I1ll1l(10747373176),[lll1ll1lll("\180\114\55\201\26\74\133",232)]=lIll11I1ll1l(10734886004),eye=lIll11I1ll1l(10723346959),globe=lIll11I1ll1l(10723404337),grid=lIll11I1ll1l(10723424838),settings=lIll11I1ll1l(10734950309),gamepad=lIll11I1ll1l(10723395215),search=lIll11I1ll1l(10734943674),camera=lIll11I1ll1l(10709789686),wand=lIll11I1ll1l(10747376349),plane=lIll11I1ll1l(10734922971),ghost=lIll11I1ll1l(10723396107),video=lIll11I1ll1l(10747374938),lock=lIll11I1ll1l(10723434711),crosshair=lIll11I1ll1l(10709818534),[lll1ll1lll("\123\247\23\118\224\224\72",21)]=lIll11I1ll1l(10747384552),save=lIll11I1ll1l(10734941499),[lll1ll1lll("\132\3\77\141\45\218\233\93\38\255\59",251)]=lIll11I1ll1l(10723386277),download=lIll11I1ll1l(10723344270),upload=lIll11I1ll1l(10747366434),[lll1ll1lll("\3\196\183\104\196\61\11\79",230)]=lIll11I1ll1l(10709768939),[lll1ll1lll("\33\100\36\255\90\167\10\225\219\79\197",91)]=lIll11I1ll1l(10709797622),sun=lIll11I1ll1l(10734974297),cloud=lIll11I1ll1l(10709806740),[lll1ll1lll("\164\127\214\219\159\35\0\215\86\192\28",237)]=lIll11I1ll1l(10709768347),anchor=lIll11I1ll1l(10709761530),pointer=lIll11I1ll1l(10734898355),aperture=lIll11I1ll1l(10709761813),[lll1ll1lll("\117\159\255\139\118\246\38",241)]=lIll11I1ll1l(10723346871),snowflake=lIll11I1ll1l(10734964600),[lll1ll1lll("\235\60\115\197\222\134\6\229\33",168)]=lIll11I1ll1l(10734940654),gauge=lIll11I1ll1l(10723395708),wind=lIll11I1ll1l(10747382750),feather=lIll11I1ll1l(10723354671),navigation=lIll11I1ll1l(10734906744),compass=lIll11I1ll1l(10709811445),walk=lIll11I1ll1l(10734920149),timer=lIll11I1ll1l(10734984606),flashlight=lIll11I1ll1l(10723376471),menu=lIll11I1ll1l(10734887784),sliders=lIll11I1ll1l(10734963191),rocket=lIll11I1ll1l(10734934585),move=lIll11I1ll1l(10734900011),waves=lIll11I1ll1l(10747376931),shield=lIll11I1ll1l(10734951847),[lll1ll1lll("\226\3\124\84\252\99\168\190\54\118",113)]=lIll11I1ll1l(10734933222),mountain=lIll11I1ll1l(10734897956),loader=lIll11I1ll1l(10723434070),[lll1ll1lll("\222\164\116\131\39\112",220)]=lIll11I1ll1l(10723434830),music=lIll11I1ll1l(10734905958),smile=lIll11I1ll1l(10734964441),hand=lIll11I1ll1l(10723405508),party=lIll11I1ll1l(10734918735),message=lIll11I1ll1l(10734888000),flame=lIll11I1ll1l(10723376114),layers=lIll11I1ll1l(10723424505),plus=lIll11I1ll1l(10734924532),minus=lIll11I1ll1l(10734896206),x=lIll11I1ll1l(10747384394),[lll1ll1lll("\148\111\198\43\111\51\6\193\118\246",221)]=lIll11I1ll1l(10709767827),[lll1ll1lll("\247\71\163\100\19\196\129\81\119\43",52)]=lIll11I1ll1l(10709791523),[lll1ll1lll("\52\130\111\84\166\219\22\230\6\217\178\105",174)]=lIll11I1ll1l(10709790948),pencil=lIll11I1ll1l(10734919691),check=lIll11I1ll1l(10709790644),[lll1ll1lll("\25\157\246\162\110\214",218)]=lIll11I1ll1l(10734933966),heart=lIll11I1ll1l(10723406885),[lll1ll1lll("\112\190\1\134\133\54",45)]=lIll11I1ll1l(10747372992),[lll1ll1lll("\3\232\181\63\66\150\96\135\84\58\234\166",47)]=lIll11I1ll1l(10734951367)};






















local lllllIll=lI111IlIIl1l1.IconIds;
lI111IlIIl1l1.Icons={home=lllllIll.home,player=lllllIll.user,farm=lllllIll.wand,teleport=lllllIll[lll1ll1lll("\132\66\39\217\234\186\149",216)],visual=lllllIll.eye,world=lllllIll.globe,misc=lllllIll.grid,settings=lllllIll.settings,game=lllllIll.gamepad,search=lllllIll.search,camera=lllllIll.camera,music=lll1ll1lll("\182\206\144\110\130\53\97\145\15\201",203)};






local function l1lllI111I(lI1I11l11IlIl,lIIllIl1Ill) 
local l1ll1l11l1,llIlI1lll,lI1lI1111=lI1I11l11IlIl:ToHSV();
return Color3.fromHSV((l1ll1l11l1 + lIIllIl1Ill) % 1,llIlI1lll,lI1lI1111) end;


local function l1lIll1IlII11() 
local llI1IIl1I1111=lI111IlIIl1l1.Themes[lI111IlIIl1l1.ThemeName] or lI111IlIIl1l1.Themes.Future;
local l1llIl1I11={};
for lIlIl1ll,ll11l11lll1 in pairs(llI1IIl1I1111) do 
l1llIl1I11[lIlIl1ll]=ll11l11lll1 end;

if lI111IlIIl1l1._accentOverride then 
l1llIl1I11.Accent=lI111IlIIl1l1._accentOverride;
l1llIl1I11.Accent2=l1lllI111I(lI111IlIIl1l1._accentOverride,0.07) end;

if lI111IlIIl1l1._accent2Override then 
l1llIl1I11.Accent2=lI111IlIIl1l1._accent2Override end;


local l1IlIlI1IlI1=math.clamp((lI111IlIIl1l1.Depth or 0) / 100,0,1);
if l1IlIlI1IlI1 > 0 then 
for llIIl1IIl1,lIlIIII11lI in ipairs({lll1ll1lll("\32\215\166\108\212\98\17\74\137\30",230),lll1ll1lll("\134\148\48\193\154\95\48",253),lll1ll1lll("\99\179\200\32\152\19\197",209),lll1ll1lll("\143\217\2\165\59\221\184\71\36\110\3\85",194),lll1ll1lll("\242\102\5\82\171",10),lll1ll1lll("\177\66\55\232\88\245",102),lll1ll1lll("\250\59\146",157)}) do 
l1llIl1I11[lIlIIII11lI]=l1llIl1I11[lIlIIII11lI]:Lerp(Color3.new(0,0,0),l1IlIlI1IlI1 * 0.7) end end;


lI111IlIIl1l1.Theme=l1llIl1I11 end;

l1lIll1IlII11();





local l1I111lI=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lIllI111=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local llllII1II1II=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local llllI1II1l1I1=TweenInfo.new(0);


local function l1lI1lII(lIlI1lIll1l,lII11I111llI,lll1l1II1) 
lII11I111llI=lII11I111llI or l1I111lI;
local l1lIll1I1=lI111IlIIl1l1.MotionScale or 1;
if (l1lIll1I1 ~= 1) and (lII11I111llI.RepeatCount == 0) then 
lII11I111llI=TweenInfo.new(lII11I111llI.Time * l1lIll1I1,lII11I111llI.EasingStyle,lII11I111llI.EasingDirection,0,lII11I111llI.Reverses,lII11I111llI.DelayTime * l1lIll1I1) end;

local l1111l11I1l1I=l1I1llll1:Create(lIlI1lIll1l,lII11I111llI,lll1l1II1);
l1111l11I1l1I:Play();
return l1111l11I1l1I end;


local function llIll11IIll(l1l11l11I1lI,lI1I1ll1llll) 
local l11llIIl=Instance.new(l1l11l11I1lI);
local lII11lllIIII;
for l11l1Il1I11lI,lIl1111I1l111 in pairs(lI1I1ll1llll or {}) do 
if l11l1Il1I11lI == lll1ll1lll("\146\250\49\251\16\90",172) then 
lII11lllIIII=lIl1111I1l111 else 

l11llIIl[l11l1Il1I11lI]=lIl1111I1l111 end end;


if lII11lllIIII then 
l11llIIl.Parent=lII11lllIIII end;

return l11llIIl end;


local function l1lIIIlIIlI(lIIl1Ill,l1l1l111ll) 
return llIll11IIll(lll1ll1lll("\82\19\249\157\118\42\237\73",254),{CornerRadius=UDim.new(0,l1l1l111ll or 10),Parent=lIIl1Ill}) end;


local function ll1II1II1l(ll11lllI,ll1lIlIl1llI,lI1llIlllIlI,l11IIlII1ll1,l1IIIIl11) 
return llIll11IIll(lll1ll1lll("\7\34\227\111\138\218\17\102\179",60),{PaddingLeft=UDim.new(0,ll1lIlIl1llI or 0),PaddingRight=UDim.new(0,(lI1llIlllIlI or ll1lIlIl1llI) or 0),PaddingTop=UDim.new(0,l11IIlII1ll1 or 0),PaddingBottom=UDim.new(0,(l1IIIIl11 or l11IIlII1ll1) or 0),Parent=ll11lllI}) end;








local function l11I1lIIllIlI(llIIl111I1,l1I1llIl,lI1I1II111I1I) 
return llIll11IIll(lll1ll1lll("\183\242\47\151\109\58\228\185\29\176\35\246",140),{Padding=UDim.new(0,l1I1llIl or 0),FillDirection=(lI1I1II111I1I and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lI1I1II111I1I and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=llIIl111I1}) end;










local lIllIII1={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lI111IlIIl1l1.GlassOn=false;
lI111IlIIl1l1.GlassStrength=0.7;
lI111IlIIl1l1._glass={};
local function ll1I1I1l1ll11(l11ll1l1l1ll,l11l1lIl1) 
if (not lI111IlIIl1l1.GlassOn) or (l11ll1l1l1ll >= 0.99) then 
return l11ll1l1l1ll end;

return l11ll1l1l1ll + (((1 - l11ll1l1l1ll) * lIllIII1[l11l1lIl1]) * lI111IlIIl1l1.GlassStrength) end;

lI111IlIIl1l1.GlassTransparency=ll1I1I1l1ll11;

local function ll1I1l111I(l1II1lllIl,l11l1IIIllI1,lIlIlIlll1II) 
table.insert(lI111IlIIl1l1._themed,{l1II1lllIl,l11l1IIIllI1,lIlIlIlll1II});
if (lIlIlIlll1II == lll1ll1lll("\97\83\15\239\144\118",127)) or (lIlIlIlll1II == lll1ll1lll("\247\133\115\21\210\67\156",0)) then 
lI111IlIIl1l1._accentThemed=nil end;

l1II1lllIl[l11l1IIIllI1]=lI111IlIIl1l1.Theme[lIlIlIlll1II];
if (l11l1IIIllI1 == lll1ll1lll("\18\193\159\81\41\224\66\177\114\27\234\130\22\107\43\178",15)) and lIllIII1[lIlIlIlll1II] then 
local l11I1IIlI1=l1II1lllIl.BackgroundTransparency;
l1II1lllIl:SetAttribute(lll1ll1lll("\104\25\227\130\109\212\91",144),l11I1IIlI1);
table.insert(lI111IlIIl1l1._glass,{l1II1lllIl,lIlIlIlll1II});
if lI111IlIIl1l1.GlassOn then 
l1II1lllIl.BackgroundTransparency=ll1I1I1l1ll11(l11I1IIlI1,lIlIlIlll1II) end end;


return l1II1lllIl end;

lI111IlIIl1l1.Themed=ll1I1l111I;

local function l11ll1l1ll(ll1lllI111I,lII11I1lIll1,lI1IIl1lllI) 
local l1lI11llI1III=llIll11IIll(lll1ll1lll("\215\31\118\147\225\95\53\122",6),{Thickness=1,Transparency=lI1IIl1lllI or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1lllI111I});





ll1I1l111I(l1lI11llI1III,lll1ll1lll("\74\172\155\59\72",56),lII11I1lIll1 or lll1ll1lll("\132\30\248\205\63\81",46));
return l1lI11llI1III end;



local function lllII11lI(ll11111l1I,lllI1111llllI) 
local llIll1IIIII11=llIll11IIll(lll1ll1lll("\183\127\2\245\82\244\151\218\9\142",102),{Rotation=lllI1111llllI or 0,Color=ColorSequence.new(lI111IlIIl1l1.Theme.Accent,lI111IlIIl1l1.Theme.Accent2),Parent=ll11111l1I});




table.insert(lI111IlIIl1l1._gradients,llIll1IIIII11);
return llIll1IIIII11 end;

lI111IlIIl1l1.AccentGradient=lllII11lI;

local function l1ll111IIl1(l1I1IIlIIII1l) 
local lll11IIll11=llIll11IIll(lll1ll1lll("\241\8\188\96\4\207\176\123\189",141),{BackgroundTransparency=1,Font=l1I1IIlIIII1l.Font or Enum.Font.GothamMedium,TextSize=l1I1IIlIIII1l.TextSize or 13,TextXAlignment=l1I1IIlIIII1l.Align or Enum.TextXAlignment.Left,TextYAlignment=l1I1IIlIIII1l.AlignY or Enum.TextYAlignment.Center,TextTruncate=(l1I1IIlIIII1l.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=l1I1IIlIIII1l.Wrap == true,Text=l1I1IIlIIII1l.Text or lll1ll1lll("",220),Size=l1I1IIlIIII1l.Size or UDim2.new(1,0,0,18),Position=l1I1IIlIIII1l.Position or UDim2.new(),AnchorPoint=l1I1IIlIIII1l.AnchorPoint or Vector2.new(),AutomaticSize=l1I1IIlIIII1l.AutoSize or Enum.AutomaticSize.None,RichText=l1I1IIlIIII1l.RichText == true,LayoutOrder=l1I1IIlIIII1l.Order or 0,ZIndex=l1I1IIlIIII1l.ZIndex or 1,Parent=l1I1IIlIIII1l.Parent});

















ll1I1l111I(lll11IIll11,lll1ll1lll("\116\85\20\254\189\109\209\91\158\188",127),l1I1IIlIIII1l.Color or lll1ll1lll("\3\143\114\86",174));
return lll11IIll11 end;



local function lIll11I1l(l111lIllIl,lI1l11lI1l,lIIIl11I,lIII1I1II11I) 
local llll1I1l11=((lI111IlIIl1l1.Icons[lI1l11lI1l] or lI111IlIIl1l1.IconIds[lI1l11lI1l]) or lI1l11lI1l) or lll1ll1lll("\105\216\132",58);
if llll1I1l11 == lll1ll1lll("\104\29\248\170\80\121\220\2\185\67",87) then 
llll1I1l11=lI111IlIIl1l1.IconIds.music end;

if (type(llll1I1l11) == lll1ll1lll("\184\236\148\206\1\165",122)) and string.find(llll1I1l11,lll1ll1lll("\34\194\132\91\61\225\72\176",15)) then 
local ll1I1IIlIIll1=llIll11IIll(lll1ll1lll("\57\235\155\97\220\124\129\145\80\13",145),{BackgroundTransparency=1,Image=llll1I1l11,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lIIIl11I + 4,0,lIIIl11I + 4),Parent=l111lIllIl});






ll1I1l111I(ll1I1IIlIIll1,lll1ll1lll("\25\203\187\1\188\19\239\191\122\51\221",177),lIII1I1II11I or lll1ll1lll("\193\137\211\13\157\96\32",139));
return ll1I1IIlIIll1,lll1ll1lll("\123\38\242\73\171\221\247\132\91\253\21",92) end;

local ll1IIlIIIl1=l1ll111IIl1({Parent=l111lIllIl,Text=llll1I1l11,Font=Enum.Font.GothamBold,TextSize=lIIIl11I,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lIIIl11I + 6,0,lIIIl11I + 6),Color=lIII1I1II11I or lll1ll1lll("\182\88\230\0\109\150\230",205)});








return ll1IIlIIIl1,lll1ll1lll("\212\53\116\158\221\205\113\251\62\28",223) end;


local function ll11I1lI(lIl11l1IIl) 
table.insert(lI111IlIIl1l1._connections,lIl11l1IIl);
return lIl11l1IIl end;

lI111IlIIl1l1.Track=ll11I1lI;




lI111IlIIl1l1.AssetBase=lll1ll1lll("\136\4\88\186\205\120\210\91\222\174\142\147\109\29\125\185\5\226\169\41\75\128\46\139\82\43\236\163\238\202\218\14\173\63\13\236\153\79\144\53\255\155\124\47\197\218\70\146\36\210\137\84\43\189\64\165\117\17\134",191);
lI111IlIIl1l1.ColorIcons=false;
lI111IlIIl1l1._colorTiles={};
local lIllll1lIIl1I={cache={},waiting={},ver=lll1ll1lll("\228\26",252)};
function lIllll1lIIl1I.get(lIII1I1l11I,llIllI1I1) 
local lI1I1l11llI1=lIllll1lIIl1I.cache[lIII1I1l11I];
if lI1I1l11llI1 ~= nil then 
llIllI1I1(lI1I1l11llI1 or nil);
return  end;

if lIllll1lIIl1I.waiting[lIII1I1l11I] then 
table.insert(lIllll1lIIl1I.waiting[lIII1I1l11I],llIllI1I1);
return  end;

lIllll1lIIl1I.waiting[lIII1I1l11I]={llIllI1I1};
task.spawn(function() 
local lll1lIIl11lI,l11Ill1ll=pcall(function() 
assert(((getcustomasset and writefile) and isfile) and readfile,lll1ll1lll("\171\158\126\67\8\214\72\179\253\70\123\85\234\117\180\224",57));
local l11IIIlIIIl=lI111IlIIl1l1.Folder .. lll1ll1lll("\218\200\109\31\99\166",9);
if not isfolder(lI111IlIIl1l1.Folder) then 
makefolder(lI111IlIIl1l1.Folder) end;

if not isfolder(l11IIIlIIIl) then 
makefolder(l11IIIlIIIl) end;

local lI1III11=l11IIIlIIIl .. (lll1ll1lll("\171",36) .. (lIII1I1l11I .. (lll1ll1lll("\57",208) .. (lIllll1lIIl1I.ver .. lll1ll1lll("\139\161\16\103",89)))));
if not isfile(lI1III11) then 
local llIlI11II1lI=game:HttpGet(lI111IlIIl1l1.AssetBase .. (lll1ll1lll("\234\43\85\2\219\113\253\227\15\115\78\224\37",58) .. (lIII1I1l11I .. lll1ll1lll("\218\63\136\85",84))));
assert(((# llIlI11II1lI) > 100) and (string.sub(llIlI11II1lI,2,4) == lll1ll1lll("\208\56\77",97)),lll1ll1lll("\10\176\34\162\176\59\47\133\241\95\134\60\203",196));
writefile(lI1III11,llIlI11II1lI) end;

return getcustomasset(lI1III11) end);

lIllll1lIIl1I.cache[lIII1I1l11I]=(lll1lIIl11lI and l11Ill1ll) or false;
local ll1lIlIII1=lIllll1lIIl1I.waiting[lIII1I1l11I];
lIllll1lIIl1I.waiting[lIII1I1l11I]=nil;
for lll1IIll1Il,lllIl1llI1l in ipairs(ll1lIlIII1) do 
pcall(lllIl1llI1l,(lll1lIIl11lI and l11Ill1ll) or nil) end end) end;



function lIllll1lIIl1I.apply(lIl1Il1ll) 
local llllI11IlIlI=lI111IlIIl1l1.ColorIcons;
local function lIllI1lI(llII1Il1I11) 
if not lIl1Il1ll.pic.Parent then 
return  end;

local lIlIll1lll1=(llllI11IlIlI and (llII1Il1I11 ~= nil)) and lI111IlIIl1l1.ColorIcons;
if lIlIll1lll1 then 
lIl1Il1ll.pic.Image=llII1Il1I11 end;

lIl1Il1ll.pic.Visible=lIlIll1lll1;
lIl1Il1ll.glyph.Visible=not lIlIll1lll1;
lIl1Il1ll.tile.BackgroundTransparency=(lIlIll1lll1 and 1) or 0;
if lIl1Il1ll.fill then 
lIl1Il1ll.fill.Visible=not lIlIll1lll1 end end;


if llllI11IlIlI then 
lIllll1lIIl1I.get(lIl1Il1ll.key,lIllI1lI) else 

lIllI1lI(nil) end end;


function lI111IlIIl1l1:SetColorIcons(lIlIIIII1I) 
lI111IlIIl1l1.ColorIcons=(lIlIIIII1I and true) or false;
for ll1III1Il1111,lI111l111lIll in ipairs(lI111IlIIl1l1._colorTiles) do 
lIllll1lIIl1I.apply(lI111l111lIll) end end;




lI111IlIIl1l1.ButtonPalette={{l11IIIlIIIlIl(79,172,254),l11IIIlIIIlIl(59,91,219)},{l11IIIlIIIlIl(255,179,71),l11IIIlIIIlIl(255,106,0)},{l11IIIlIIIlIl(94,231,160),l11IIIlIIIlIl(18,161,80)},{l11IIIlIIIlIl(255,107,107),l11IIIlIIIlIl(201,24,74)},{l11IIIlIIIlIl(185,131,255),l11IIIlIIIlIl(106,44,216)},{l11IIIlIIIlIl(62,230,208),l11IIIlIIIlIl(11,143,140)},{l11IIIlIIIlIl(255,138,216),l11IIIlIIIlIl(214,36,159)},{l11IIIlIIIlIl(255,213,79),l11IIIlIIIlIl(245,158,11)},{l11IIIlIIIlIl(77,208,225),l11IIIlIIIlIl(2,119,189)},{l11IIIlIIIlIl(129,140,248),l11IIIlIIIlIl(55,48,163)}};






function lI111IlIIl1l1.PaletteFor(lIllIlIlll) 
lIllIlIlll=tostring(lIllIlIlll or lll1ll1lll("",222));
local lI11l11l1l11I=7;
for l1l1IIll1ll=1,# lIllIlIlll do 
lI11l11l1l11I=((lI11l11l1l11I * 31) + string.byte(lIllIlIlll,l1l1IIll1ll)) % 1000003 end;

return lI111IlIIl1l1.ButtonPalette[(lI11l11l1l11I % (# lI111IlIIl1l1.ButtonPalette)) + 1] end;

lI111IlIIl1l1.ButtonShapes={Circle=0.5,Rounded=0.3,Square=0.17};

function lI111IlIIl1l1.SkinButton(llII11I11ll11,lllII1II11lII) 
local l1II1IIll=UDim.new(lI111IlIIl1l1.ButtonShapes[lllII1II11lII.shape or lll1ll1lll("\84\195\56\129\120\17",238)] or 0.5,0);
for ll11I1llI,lIIIl1l1lIlI1 in ipairs({llII11I11ll11.circle,llII11I11ll11.fill}) do 
local lI1lI111I111=lIIIl1l1lIlI1 and lIIIl1l1lIlI1:FindFirstChildOfClass(lll1ll1lll("\103\175\182\88\17\174\235\189",182));
if lI1lI111I111 then 
lI1lI111I111.CornerRadius=l1II1IIll end end;


local lll111III=llII11I11ll11.circle:FindFirstChild(lll1ll1lll("\193\45\124\185\196\82\79\11",22));
local ll1Il11Il1l1=lllII1II11lII.kind or lll1ll1lll("\178\205\111\3\126",9);
if ll1Il11Il1l1 == lll1ll1lll("\21\80\16\234\75",75) then 
if lll111III then 
lll111III.Enabled=false end;

return false end;

if not lll111III then 
lll111III=Instance.new(lll1ll1lll("\60\234\144\6\123\55\18\179\72\2",88));
lll111III.Name=lll1ll1lll("\150\154\55\78\58\215\93\184",57);
lll111III.Rotation=90;
lll111III.Parent=llII11I11ll11.circle end;

local llI1IlIll1I=lI111IlIIl1l1.PaletteFor(lllII1II11lII.id);
local l11IllI11lII=math.clamp(lllII1II11lII.alpha or 1,0.05,1);
local l1lllIll111=lllII1II11lII.on == true;
local llIl11l111=Color3.new(1,1,1);
llII11I11ll11.fill.BackgroundTransparency=1;
if ll1Il11Il1l1 == lll1ll1lll("\147\79\16\213\188",143) then 
lll111III.Enabled=true;
lll111III.Color=ColorSequence.new(llI1IlIll1I[1],llI1IlIll1I[2]);
llII11I11ll11.circle.BackgroundColor3=llIl11l111;
llII11I11ll11.circle.BackgroundTransparency=1 - (((l1lllIll111 and 1) or 0.82) * l11IllI11lII);
llII11I11ll11.icon.ImageColor3=llIl11l111;
llII11I11ll11.icon.ImageTransparency=((l1lllIll111 and 0) or 0.12) + ((1 - l11IllI11lII) * 0.4);
if llII11I11ll11.rim then 
llII11I11ll11.rim.Color=llIl11l111;
llII11I11ll11.rim.Thickness=(l1lllIll111 and 2) or 1;
llII11I11ll11.rim.Transparency=1 - (((l1lllIll111 and 0.95) or 0.3) * l11IllI11lII) end elseif ll1Il11Il1l1 == lll1ll1lll("\169\31\245\188",30) then 


lll111III.Enabled=false;
llII11I11ll11.circle.BackgroundColor3=(l1lllIll111 and llI1IlIll1I[2]:Lerp(Color3.new(0,0,0),0.45)) or l11IIIlIIIlIl(12,12,18);
llII11I11ll11.circle.BackgroundTransparency=1 - (0.85 * l11IllI11lII);
llII11I11ll11.icon.ImageColor3=(l1lllIll111 and llIl11l111) or llI1IlIll1I[1];
llII11I11ll11.icon.ImageTransparency=(1 - l11IllI11lII) * 0.5;
if llII11I11ll11.rim then 
llII11I11ll11.rim.Color=llI1IlIll1I[1];
llII11I11ll11.rim.Thickness=(l1lllIll111 and 3) or 1.5;
llII11I11ll11.rim.Transparency=1 - (((l1lllIll111 and 1) or 0.75) * l11IllI11lII) end else 


lll111III.Enabled=false;
local ll1l1lIl=lI111IlIIl1l1.Theme;
llII11I11ll11.circle.BackgroundColor3=(l1lllIll111 and ll1l1lIl.Accent) or ll1l1lIl.Surface;
llII11I11ll11.circle.BackgroundTransparency=1 - (0.95 * l11IllI11lII);
llII11I11ll11.icon.ImageColor3=(l1lllIll111 and ll1l1lIl.OnAccent) or ll1l1lIl.Text;
llII11I11ll11.icon.ImageTransparency=(1 - l11IllI11lII) * 0.5;
if llII11I11ll11.rim then 
llII11I11ll11.rim.Color=(l1lllIll111 and ll1l1lIl.Accent) or ll1l1lIl.Stroke;
llII11I11ll11.rim.Thickness=1;
llII11I11ll11.rim.Transparency=1 - (0.9 * l11IllI11lII) end end;


return true end;


local function l1IIIlIIl111l(ll11lI1IIlIl1,lIl1l111llI,l1l1111I11I,llIIIIll11I1) 
local l111IllI=llIll11IIll(lll1ll1lll("\60\76\239\151\232\25\141\110\69\186",137),{BackgroundTransparency=1,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(1,0,1,0),ZIndex=3,Visible=false,Parent=ll11lI1IIlIl1});







local l11I1IlI11II={pic=l111IllI,glyph=lIl1l111llI,tile=ll11lI1IIlIl1,key=l1l1111I11I,fill=llIIIIll11I1};
table.insert(lI111IlIIl1l1._colorTiles,l11I1IlI11II);
lIllll1lIIl1I.apply(l11I1IlI11II);
return l111IllI end;


local function lll1IlIl(lI1lllllIll1l,...) 
if type(lI1lllllIll1l) ~= lll1ll1lll("\208\147\126\19\200\94\193\4",0) then 
return  end;

local ll1l1lIIl1ll=table.pack(...);
task.spawn(function() 
local l1I11l1IlII,l111Il1lIIl=pcall(lI1lllllIll1l,table.unpack(ll1l1lIIl1ll,1,ll1l1lIIl1ll.n));
if not l1I11l1IlII then 
warn(lll1ll1lll("\137\64\32\227\182\18\139\143\63\191\72\31\148",86) .. tostring(l111Il1lIIl)) end end) end;



lI111IlIIl1l1.SafeCall=lll1IlIl;

local function llIl1IIl(lIIlII1I1lI) 
return (lIIlII1I1lI.UserInputType == Enum.UserInputType.MouseButton1) or (lIIlII1I1lI.UserInputType == Enum.UserInputType.Touch) end;

local function llll1111111(llllI11ll) 
return (llllI11ll.UserInputType == Enum.UserInputType.MouseMovement) or (llllI11ll.UserInputType == Enum.UserInputType.Touch) end;






local function lI1lII1ll(llllIllII1I,lllI1I11IlI,lI11lIII1Il11) 
local lIl1ll1III1,lI1I1llII,l111l11III1ll,l1lI111Il,l1IlIl111III;
local function l1IlI1llI() 
if not lIl1ll1III1 then 
return  end;

lIl1ll1III1,l1IlIl111III=false,nil;
if lI11lIII1Il11 then 
lI11lIII1Il11(l1lI111Il) end end;


llllIllII1I.InputBegan:Connect(function(l11llIII1) 
if not llIl1IIl(l11llIII1) then 
return  end;

l1IlI1llI();
lIl1ll1III1,l1lI111Il,l1IlIl111III=true,false,l11llIII1;
lI1I1llII,l111l11III1ll=l11llIII1.Position,lllI1I11IlI.Position;
local l11I1l1l;
l11I1l1l=l11llIII1.Changed:Connect(function() 
if (l11llIII1.UserInputState == Enum.UserInputState.End) or (l11llIII1.UserInputState == Enum.UserInputState.Cancel) then 
l11I1l1l:Disconnect();
if l1IlIl111III == l11llIII1 then 
l1IlI1llI() end end end) end);




ll11I1lI(l11III1II.InputEnded:Connect(function(l1lIl1lI) 
if lIl1ll1III1 and ((l1lIl1lI == l1IlIl111III) or (((l1lIl1lI.UserInputType == Enum.UserInputType.MouseButton1) and l1IlIl111III) and (l1IlIl111III.UserInputType == Enum.UserInputType.MouseButton1))) then 
l1IlI1llI() end end));


ll11I1lI(l11III1II.InputChanged:Connect(function(l111ll111lIl) 
if (not lIl1ll1III1) or (not l1IlIl111III) then 
return  end;

if (l1IlIl111III.UserInputState == Enum.UserInputState.End) or (l1IlIl111III.UserInputState == Enum.UserInputState.Cancel) then 
l1IlI1llI();
return  end;

if not ((l111ll111lIl == l1IlIl111III) or ((l1IlIl111III.UserInputType == Enum.UserInputType.MouseButton1) and (l111ll111lIl.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local lllIIIllIl11l=l111ll111lIl.Position - lI1I1llII;
if lllIIIllIl11l.Magnitude > 5 then 
l1lI111Il=true end;

if l1lI111Il then 
lllI1I11IlI.Position=UDim2.new(l111l11III1ll.X.Scale,l111l11III1ll.X.Offset + lllIIIllIl11l.X,l111l11III1ll.Y.Scale,l111l11III1ll.Y.Offset + lllIIIllIl11l.Y) end end)) end;




local function l1lllll1(ll1l11I1,l1111llI,llII1II11l1,l1l1IlIl) 
l1111llI.MouseEnter:Connect(function() 
l1lI1lII(ll1l11I1,l1I111lI,{BackgroundColor3=lI111IlIIl1l1.Theme[l1l1IlIl or lll1ll1lll("\234\6\85\226\171\224\46\174\25\80\181\194",136)]}) end);

l1111llI.MouseLeave:Connect(function() 
l1lI1lII(ll1l11I1,l1I111lI,{BackgroundColor3=lI111IlIIl1l1.Theme[llII1II11l1 or lll1ll1lll("\130\61\250\141\124\58\147",197)]}) end) end;



local function lIl11l1III1(ll1llIl1I1l) 
if lI111IlIIl1l1.Window and lI111IlIIl1l1.Window._phone then 
return  end;

l1lI1lII(ll1llIl1I1l,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l1lI1lII(ll1llIl1I1l,llllII1II1II,{Scale=1}) end) end;






local function lll1I1IllII11(lIlIIlll11,lll1111llll) 
local lIIlIl111II,lllIIlll11I=0,false;
lIlIIlll11.InputBegan:Connect(function(lIllIl1IlllII) 
if not llIl1IIl(lIllIl1IlllII) then 
return  end;

lIIlIl111II=lIIlIl111II + 1;
local lI11l1IIllI=lIIlIl111II;
lllIIlll11I=false;
local llIII1ll1=lIllIl1IlllII.Position;
local ll11IlI1lI1l;
ll11IlI1lI1l=lIllIl1IlllII.Changed:Connect(function() 
local llII11ll=lIllIl1IlllII.UserInputState;
if (llII11ll == Enum.UserInputState.End) or (llII11ll == Enum.UserInputState.Cancel) then 
if lIIlIl111II == lI11l1IIllI then 
lIIlIl111II=lIIlIl111II + 1 end;

ll11IlI1lI1l:Disconnect() elseif (lIIlIl111II == lI11l1IIllI) and ((lIllIl1IlllII.Position - llIII1ll1).Magnitude > 12) then 

lIIlIl111II=lIIlIl111II + 1 end end);


task.delay(0.5,function() 
if lIIlIl111II ~= lI11l1IIllI then 
return  end;

lIIlIl111II=lIIlIl111II + 1;
local ll1IlII11,lII1lIIIl1Il=pcall(lll1111llll);
if not ll1IlII11 then 
warn(lll1ll1lll("\220\156\79\6\241\182\109\155\122\147\151\106\67",126) .. tostring(lII1lIIIl1Il)) end;

lllIIlll11I=ll1IlII11 and (lII1lIIIl1Il ~= false) end) end);


return function() 
local lllI11I1l11l1=lllIIlll11I;
lllIIlll11I=false;
return lllI11I1l11l1 end end;



local function lIll1l11II() 
local lllIlIlII111l,llII11Il=pcall(function() 
return gethui and gethui() end);

if lllIlIlII111l and llII11Il then 
return llII11Il end;

local ll11l1lI1IIl,lIIIll1IllII1=pcall(function() 
return game:GetService(lll1ll1lll("\127\35\226\70\253\107\20",34)) end);

if ll11l1lI1IIl and lIIIll1IllII1 then 
return lIIIll1IllII1 end;

return l1l1l1I11I1:WaitForChild(lll1ll1lll("\71\198\43\155\113\6\255\126\203",238)) end;


local function lIIl1lIII11l1() 
local ll1lIlI1l=workspace.CurrentCamera;
return (ll1lIlI1l and ll1lIlI1l.ViewportSize) or Vector2.new(1280,720) end;






local lIIlIIIlll111=((type(writefile) == lll1ll1lll("\246\19\116\69\237\121\175\253",113)) and (type(readfile) == lll1ll1lll("\1\143\116\49\208\205\7\181",158))) and (type(isfile) == lll1ll1lll("\106\9\238\80\222\7\98\209",18));
lI111IlIIl1l1.CanSave=lIIlIIIlll111;
lI111IlIIl1l1.Folder=lll1ll1lll("\63\135\75\63\8\75\248\157",101);

local function l111I1Illll1(l11l1ll1lll1) 
if (type(makefolder) == lll1ll1lll("\74\41\142\48\190\103\2\241",50)) and (type(isfolder) == lll1ll1lll("\132\206\13\157\106\39\199\182",140)) then 
local l1lIll111lIl,l111ll1III=pcall(isfolder,l11l1ll1lll1);
if l1lIll111lIl and (not l111ll1III) then 
pcall(makefolder,l11l1ll1lll1) end end end;




function lI111IlIIl1l1:WriteJSON(lI1IIl1I1II1I,ll1lIl11l) 
if not lIIlIIIlll111 then 
return false end;

local ll1l1111I=lll1ll1lll("",143);
for lIl1l1lIIl11 in string.gmatch(lI1IIl1I1II1I,lll1ll1lll("\26\7\79\150\69\211\157\109",43)) do 
ll1l1111I=((ll1l1111I == lll1ll1lll("",53)) and lIl1l1lIIl11) or (ll1l1111I .. (lll1ll1lll("\54",40) .. lIl1l1lIIl11));
l111I1Illll1(ll1l1111I) end;

return pcall(writefile,lI1IIl1I1II1I,lllI11ll1:JSONEncode(ll1lIl11l)) end;


function lI111IlIIl1l1:ReadJSON(l11l1Il11) 
if not lIIlIIIlll111 then 
return nil end;

local lI11lIl11ll,ll1IlII1llll=pcall(isfile,l11l1Il11);
if (not lI11lIl11ll) or (not ll1IlII1llll) then 
return nil end;

local ll1IIlIIll1I,lll11lIll=pcall(readfile,l11l1Il11);
if not ll1IIlIIll1I then 
return nil end;

local lIl11I1ll111,lllllIlII111=pcall(lllI11ll1.JSONDecode,lllI11ll1,lll11lIll);
return (lIl11I1ll111 and lllllIlII111) or nil end;






local function lIlIlIlI1(lIII111III1) 
l1lIll1IlII11();

local lI1IIlI1=lI111IlIIl1l1.Window;
local lI1lllIIIl=((lIII111III1 or (lI1IIlI1 and (not lI1IIlI1._visible))) and llllI1II1l1I1) or lIllI111;
local l11111lI={};
for l1IIlIl11I1I1,lllll111I11 in ipairs(lI111IlIIl1l1._themed) do 
local l1l11111II,lIllll1Il,lI11III1I=lllll111I11[1],lllll111I11[2],lllll111I11[3];
if l1l11111II.Parent then 
table.insert(l11111lI,lllll111I11);
if lI1lllIIIl == llllI1II1l1I1 then 
l1l11111II[lIllll1Il]=lI111IlIIl1l1.Theme[lI11III1I] else 

l1lI1lII(l1l11111II,lI1lllIIIl,{[lIllll1Il]=lI111IlIIl1l1.Theme[lI11III1I]}) end end end;




lI111IlIIl1l1._themed=l11111lI;
lI111IlIIl1l1._accentThemed=nil;
local lIIl11l1I1=ColorSequence.new(lI111IlIIl1l1.Theme.Accent,lI111IlIIl1l1.Theme.Accent2);
local lll1lIIIIlIl={};
for lII1II1IIlI11,llII11l11 in ipairs(lI111IlIIl1l1._gradients) do 
if llII11l11.Parent then 
llII11l11.Color=lIIl11l1I1;
table.insert(lll1lIIIIlIl,llII11l11) end end;


lI111IlIIl1l1._gradients=lll1lIIIIlIl;
for llllIlI111,l1lIIlllI in pairs(lI111IlIIl1l1.Options) do 
if l1lIIlllI._refresh then 
l1lIIlllI._refresh(true) end end;


if lI111IlIIl1l1.Window then 
lI111IlIIl1l1.Window:_refreshChrome();
if lI1lllIIIl ~= llllI1II1l1I1 then 

task.delay(0.32,function() 
if lI111IlIIl1l1.Window then 
lI111IlIIl1l1.Window:_refreshChrome() end end) end end end;






function lI111IlIIl1l1:SetTheme(lIllIIlI1lI) 
lIllIIlI1lI=lI111IlIIl1l1.ThemeAlias[lIllIIlI1lI] or lIllIIlI1lI;
if not lI111IlIIl1l1.Themes[lIllIIlI1lI] then 
return  end;

lI111IlIIl1l1.ThemeName=lIllIIlI1lI;
lI111IlIIl1l1._accentOverride=nil;
lI111IlIIl1l1._accent2Override=nil;
lIlIlIlI1() end;



function lI111IlIIl1l1:SetAccent2(lIll1l1l1III) 
lI111IlIIl1l1._accent2Override=lIll1l1l1III;
lIlIlIlI1() end;


function lI111IlIIl1l1:SetDepth(lllIlIIlI11) 
lI111IlIIl1l1.Depth=lllIlIIlI11;
lIlIlIlI1() end;



function lI111IlIIl1l1:SetGlow(lllI1lI11Il) 
lI111IlIIl1l1.Glow=lllI1lI11Il;
local llIIIlIlII=lI111IlIIl1l1.Window;
if llIIIlIlII and llIIIlIlII._glowGradient then 
local l1l11Il1I=math.clamp(1 - ((0.14 * (lllI1lI11Il or 100)) / 100),0.45,1);
llIIIlIlII._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,l1l11Il1I),NumberSequenceKeypoint.new(1,1)}) end end;





function lI111IlIIl1l1:SetAccent(llIII1Il1l1II,lIl1ll11I) 
lI111IlIIl1l1._accentOverride=llIII1Il1l1II;
if not lIl1ll11I then 
lI111IlIIl1l1._accent2Override=nil;
lIlIlIlI1();
return  end;

l1lIll1IlII11();
local l1I1l1l11IlI1=lI111IlIIl1l1.Theme;
local lll1IIl1=ColorSequence.new(l1I1l1l11IlI1.Accent,l1I1l1l11IlI1.Accent2);
local lI1l11lII={};
for lllII1Il,lI1lII1III11 in ipairs(lI111IlIIl1l1._gradients) do 
if lI1lII1III11.Parent then 
lI1lII1III11.Color=lll1IIl1;
table.insert(lI1l11lII,lI1lII1III11) end end;


lI111IlIIl1l1._gradients=lI1l11lII;
local l11llI1llIl=lI111IlIIl1l1._accentThemed;
if not l11llI1llIl then 
l11llI1llIl={};
for lIlI1Ill11,llIIlIIlII in ipairs(lI111IlIIl1l1._themed) do 
if (llIIlIIlII[3] == lll1ll1lll("\100\142\39\241\166\90",13)) or (llIIlIIlII[3] == lll1ll1lll("\147\136\80\235\0\74\202",188)) then 
table.insert(l11llI1llIl,llIIlIIlII) end end;


lI111IlIIl1l1._accentThemed=l11llI1llIl end;

for llII1I1lI,l1l1llII1lI in ipairs(l11llI1llIl) do 
if l1l1llII1lI[1].Parent then 
l1l1llII1lI[1][l1l1llII1lI[2]]=l1I1l1l11IlI1[l1l1llII1lI[3]] end end;


local lII1lIl1l=lI111IlIIl1l1.Window;
if (lII1lIl1l and lII1lIl1l.ActiveTab) and lII1lIl1l.ActiveTab._glyph then 
lII1lIl1l.ActiveTab._glyph[lII1lIl1l.ActiveTab._glyphProp]=l1I1l1l11IlI1.OnAccent end;

if (lII1lIl1l and lII1lIl1l._settingsButton) and (lII1lIl1l.ActiveTab == lII1lIl1l._settingsTab) then 
lII1lIl1l._settingsButton.TextColor3=l1I1l1l11IlI1.Accent end end;







local lII11I1llII={success=l11IIIlIIIlIl(61,220,151),info=l11IIIlIIIlIl(90,180,255),warning=l11IIIlIIIlIl(255,181,71),error=l11IIIlIIIlIl(255,92,110)};






local llII1l1llI1={success=lll1ll1lll("\225\179\102\61\213",236),error=lll1ll1lll("\200",239),warning=lll1ll1lll("\152",136),info=lll1ll1lll("\28",137)};

function lI111IlIIl1l1:Notify(llIl1IlI) 
if type(llIl1IlI) == lll1ll1lll("\54\5\172\201\147\66",185) then 
llIl1IlI={Content=llIl1IlI} end;

llIl1IlI=llIl1IlI or {};
local lIl1I1ll1lII=lI111IlIIl1l1.Window;
if ((not lIl1I1ll1lII) or (not lIl1I1ll1lII._notifyHolder)) or ((lIl1I1ll1lII.Settings and (lIl1I1ll1lII.Settings.notifications == false)) and (not llIl1IlI.Force)) then 
return  end;


local l1l1111lI=tostring(llIl1IlI.Title) .. (lll1ll1lll("\73",201) .. tostring(llIl1IlI.Content));
local l1lIIIlllIll1=os.clock();
if (lIl1I1ll1lII._lastNotify == l1l1111lI) and ((l1lIIIlllIll1 - (lIl1I1ll1lII._lastNotifyAt or 0)) < 1.5) then 
return  end;

lIl1I1ll1lII._lastNotify,lIl1I1ll1lII._lastNotifyAt=l1l1111lI,l1lIIIlllIll1;

local llIl1IIIl={};
for l11I1IIll1,lI1llllII in ipairs(lIl1I1ll1lII._notifyCards or {}) do 
if lI1llllII.Parent then 
table.insert(llIl1IIIl,lI1llllII) end end;


while (# llIl1IIIl) >= 3 do 
table.remove(llIl1IIIl,1):Destroy() end;

lIl1I1ll1lII._notifyCount=(lIl1I1ll1lII._notifyCount or 0) + 1;

if (lIl1I1ll1lII._phone and lIl1I1ll1lII._visible) and lIl1I1ll1lII._banner then 
lIl1I1ll1lII:_phoneBanner(llIl1IlI);
return  end;

local lIl1IIl1l11=llIl1IlI.Type or lll1ll1lll("\195\53\127\121\11\193\126",239);
local l11IlI1lIIll=((lIl1IIl1l11 == lll1ll1lll("\40\157\245\180\154\33\209",234)) and lI111IlIIl1l1.Theme.Accent) or (lII11I1llII[lIl1IIl1l11] or lI111IlIIl1l1.Theme.Accent);
local lI1II1II=lIl1I1ll1lII.Settings.notifyPos or lll1ll1lll("\86\185\213",134);
local lIlI11llIIllI=((lI1II1II == lll1ll1lll("\50\255\141\94\253",129)) and UDim2.new(0,40,0,0)) or (((lI1II1II == lll1ll1lll("\132\101\209\72\139\154",163)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lIII1l1l1=llIll11IIll(lll1ll1lll("\184\234\65\9\136\193\189\101\223\46",183),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lll1ll1lll("",9),AutoButtonColor=false,LayoutOrder=lIl1I1ll1lII._notifyCount,Parent=lIl1I1ll1lII._notifyHolder});








table.insert(llIl1IIIl,lIII1l1l1);
lIl1I1ll1lII._notifyCards=llIl1IIIl;
local lIl1IIl1l1Il=llIll11IIll(lll1ll1lll("\138\98\217\98\27\64\156\4\233\163\80",248),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lIlI11llIIllI,GroupTransparency=1,Parent=lIII1l1l1});






ll1I1l111I(lIl1IIl1l1Il,lll1ll1lll("\222\141\83\232\125\140\242\58\101\188\229\136\67\237\32\57",130),lll1ll1lll("\137\249\133\204\8\176\125\63\194\184",122));
local l1IlI1Illl=lIl1I1ll1lII.Settings.notifyStyle or lll1ll1lll("\149\123\167\40",179);
l1lIIIlIIlI(lIl1IIl1l1Il,((l1IlI1Illl == lll1ll1lll("\175\224\84\13\171\215\189",183)) and 22) or 14);
local lIl11lIlIl11I=l11ll1l1ll(lIl1IIl1l1Il);
if l1IlI1Illl == lll1ll1lll("\161\89\40\247\82\243\138",102) then 
ll1II1II1l(lIl1IIl1l1Il,7,12,6,0) else 

ll1II1II1l(lIl1IIl1l1Il,12,14,10,0) end;

l11I1lIIllIlI(lIl1IIl1l1Il,((l1IlI1Illl == lll1ll1lll("\193\163\236\57\137\107\80",155)) and 5) or 9);
if l1IlI1Illl == lll1ll1lll("\68\53\214\157\118\33\236",254) then 

lIl1IIl1l1Il.BackgroundColor3=l11IlI1lIIll:Lerp(lI111IlIIl1l1.Theme.Background,0.55);
lIl11lIlIl11I.Color=l11IlI1lIIll;
lIl11lIlIl11I.Transparency=0.35 end;


local lIlI11IlI=llIll11IIll(lll1ll1lll("\194\77\215\15\20",36),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lIl1IIl1l1Il});
local llIIll111=llIll11IIll(lll1ll1lll("\127\129\198\105\47",8),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l11IlI1lIIll,BackgroundTransparency=0.82,Parent=lIlI11IlI});
l1lIIIlIIlI(llIIll111,14);
local l1IlllllI1=llII1l1llI1[lIl1IIl1l11] or lll1ll1lll("\167\23\147\65\218",100);
if lllllIll[l1IlllllI1] then 
llIll11IIll(lll1ll1lll("\254\103\139\229\17\88\185\9\103\186",78),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lllllIll[l1IlllllI1],ImageColor3=l11IlI1lIIll,Parent=llIIll111}) else 









llIll11IIll(lll1ll1lll("\230\3\13\195\175\33\108\42\251",54),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1IlllllI1,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l11IlI1lIIll,Parent=llIIll111}) end;

local lll11lI1=(llIl1IlI.Content ~= nil) and (llIl1IlI.Content ~= lll1ll1lll("",114));
local lIl11ll11II=llIll11IIll(lll1ll1lll("\147\143\53\201\157",253),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(lll11lI1 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIlI11IlI});






l11I1lIIllIlI(lIl11ll11II,2);
l1ll111IIl1({Parent=lIl11ll11II,Text=llIl1IlI.Title or (lIl1I1ll1lII.Name or lll1ll1lll("\246\51\78\179\11\149\0\251\0\67",81)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if lll11lI1 then 
l1ll111IIl1({Parent=lIl11ll11II,Text=llIl1IlI.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lll1ll1lll("\149\127\199\104\129\143\69",163),Order=2}) end;











local ll1lIIIIlI1I1=llIll11IIll(lll1ll1lll("\64\36\193\205\9",176),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lIl1IIl1l1Il});
local lI11llIIl1=llIll11IIll(lll1ll1lll("\83\51\143\253\72",233),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l11IlI1lIIll,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1lIIIIlI1I1});








local lII1lIIl1I=false;
local function lI1I1Il111l() 
if lII1lIIl1I or (not lIII1l1l1.Parent) then 
return  end;

lII1lIIl1I=true;
l1lI1lII(lIl1IIl1l1Il,lIllI111,{Position=lIlI11llIIllI,GroupTransparency=1});
task.delay(0.3,function() 
lIII1l1l1:Destroy() end) end;


lIII1l1l1.MouseButton1Click:Connect(lI1I1Il111l);

l1lI1lII(lIl1IIl1l1Il,lIllI111,{Position=UDim2.new(),GroupTransparency=0});
local lI1IllIII11Il=(llIl1IlI.Duration or 3.5) * (({Short=0.6,Normal=1,Long=1.8})[lIl1I1ll1lII.Settings.notifyTime or lll1ll1lll("\82\3\194\110\251\18",2)] or 1);
l1lI1lII(lI11llIIl1,TweenInfo.new(lI1IllIII11Il,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lI1IllIII11Il,lI1I1Il111l) end;






local l1llI1ll1={};
l1llI1ll1.__index=l1llI1ll1;
local lIlIllIlI11ll={};
lIlIllIlI11ll.__index=lIlIllIlI11ll;
local l111llIIl1II={};
l111llIIl1II.__index=l111llIIl1II;



lI111IlIIl1l1.IsTouch=lI111IlIIl1l1.IsMobile;

function lI111IlIIl1l1:CreateWindow(l1I1lI11I) 
l1I1lI11I=l1I1lI11I or {};


if (type(l1I1lI11I.Whitelist) == lll1ll1lll("\54\247\135\75\54",198)) and ((# l1I1lI11I.Whitelist) > 0) then 
local lIl1IllI1lI=false;
for lIlII1l1IIll,llII1l1lllI in ipairs(l1I1lI11I.Whitelist) do 
if llII1l1lllI == l1l1l1I11I1.UserId then 
lIl1IllI1lI=true end end;


if not lIl1IllI1lI then 
error(lll1ll1lll("\207\105\179\102\20\217\138\92\74\46\225\131\30\58\224\145\119\159\84\151\152\87\27\236\219\184\51\222\60\119\110\9\192\106\136",52),0) end end;




local lll1lIlIlIIlI=(getgenv and getgenv()) or _G;
if lll1lIlIlIIlI.Nocturne_Unload then 
pcall(lll1lIlIlIIlI.Nocturne_Unload) end;

lll1lIlIlIIlI.Nocturne_Unload=function() 
lI111IlIIl1l1:Unload() end;


if l1I1lI11I.Theme and lI111IlIIl1l1.Themes[lI111IlIIl1l1.ThemeAlias[l1I1lI11I.Theme] or l1I1lI11I.Theme] then 
lI111IlIIl1l1.ThemeName=lI111IlIIl1l1.ThemeAlias[l1I1lI11I.Theme] or l1I1lI11I.Theme;
l1lIll1IlII11() end;


local l11lIIllI1I=setmetatable({},l1llI1ll1);
lI111IlIIl1l1.Window=l11lIIllI1I;
l11lIIllI1I.Name=l1I1lI11I.Name or lll1ll1lll("\13\109\18\82\157\39\178\130\89\62",250);
l11lIIllI1I.Tag=l1I1lI11I.Tag or lll1ll1lll("\178\62\104\191\9\252\129\18\20\207\28\128\80",251);
l11lIIllI1I.ConfigFolder=lI111IlIIl1l1.Folder .. (lll1ll1lll("\36",186) .. (l1I1lI11I.ConfigFolder or lll1ll1lll("\128\147\61\210\157\76\49\239\77",253)));

l11lIIllI1I._only=((type(l1I1lI11I.OnlyTabs) == lll1ll1lll("\212\209\142\102\27",255)) and l1I1lI11I.OnlyTabs) or nil;
l11lIIllI1I.ToggleKey=l1I1lI11I.ToggleKey or Enum.KeyCode.RightShift;
l11lIIllI1I.Tabs={};
l11lIIllI1I._index={};
l11lIIllI1I._allSections={};
l11lIIllI1I._visible=false;
l11lIIllI1I.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lll1ll1lll("\45\157\190\207",117),buttonTopbar=true,streamer=false,notifyPos=lll1ll1lll("\29\236\71",120)};

local lllIIl1l1Il=lIIl1lIII11l1();
local lIl11l1lI11l=math.min(l1I1lI11I.Width or 640,lllIIl1l1Il.X - 24);
local lll1lII111I=math.min(l1I1lI11I.Height or 370,lllIIl1l1Il.Y - 20);
local ll11llI11II1=lIl11l1lI11l < 560;
local l1111IIIllI;
l11lIIllI1I._railOnly=ll11llI11II1;

local l1I11I1Il=llIll11IIll(lll1ll1lll("\58\192\165\17\127\61\60\163\79",88),{Name=lllI11ll1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l1I11I1Il) end end);


l1I11I1Il.Parent=lIll1l11II();
l11lIIllI1I.Gui=l1I11I1Il;
lI111IlIIl1l1.Gui=l1I11I1Il;


local llIl1IlII1I=llIll11IIll(lll1ll1lll("\131\113\34\220\191\17\154\38\227\154\105",159),{Name=lll1ll1lll("\144\115\148\214\43\115",62),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lIl11l1lI11l,0,lll1lII111I),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l11lIIllI1I.Settings.opacity,Parent=l1I11I1Il});









ll1I1l111I(llIl1IlII1I,lll1ll1lll("\165\27\249\185\67\86\135\46\188\98\22\248\175\15\156\156",30),lll1ll1lll("\99\217\123\16\202\155\41\125\43\233",53));
l1lIIIlIIlI(llIl1IlII1I,16);
l11lIIllI1I._mainStroke=l11ll1l1ll(llIl1IlII1I);
l11lIIllI1I.Main=llIl1IlII1I;

local lll11IIIIl=llIll11IIll(lll1ll1lll("\96\152\36\177\97",67),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=llIl1IlII1I});






l1lIIIlIIlI(lll11IIIIl,16);
llIll11IIll(lll1ll1lll("\52\177\159\201\12\77\239\173\235\57",117),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lll11IIIIl});








l11lIIllI1I._sheen=lll11IIIIl;
l11lIIllI1I._scale=llIll11IIll(lll1ll1lll("\128\180\7\199\153\82\39",253),{Parent=llIl1IlII1I});


local l1IIII1Il1l=llIll11IIll(lll1ll1lll("\176\212\49\93\153",64),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llIl1IlII1I});






local lllllI1I=lllII11lI(l1IIII1Il1l,90);
lllllI1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l11lIIllI1I._glowGradient=lllllI1I;



l1111IIIllI=(ll11llI11II1 and 64) or 152;
local lII1lI1Il1l=llIll11IIll(lll1ll1lll("\32\216\100\241\33",3),{Size=UDim2.new(0,l1111IIIllI,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=llIl1IlII1I});






ll1I1l111I(lII1lI1Il1l,lll1ll1lll("\162\119\9\221\110\210\31\118\171\149\29\79\17\202\78\239",1),lll1ll1lll("\17\114\167\123\156\207\58",44));
l1lIIIlIIlI(lII1lI1Il1l,16);
ll1I1l111I(llIll11IIll(lll1ll1lll("\176\72\212\65\145",147),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lII1lI1Il1l}),lll1ll1lll("\133\123\153\217\35\118\167\14\156\66\246\24\79\239\188\188",62),lll1ll1lll("\179\4\94\165\213\39",191));

for llIIlIl1ll,l11llIIIlll1 in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lIlIlI1I11=llIll11IIll(lll1ll1lll("\19\115\207\189\136",169),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l11llIIIlll1[3]),Position=UDim2.new(0,l11llIIIlll1[1] + 40,1,(- 60) - (llIIlIl1ll * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lII1lI1Il1l});








local lIlllI1l1I=lllII11lI(lIlIlI1I11,0);
lIlllI1l1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l11llIIIlll1[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lIII11lll=llIll11IIll(lll1ll1lll("\20\244\180\122\38",214),{Size=UDim2.new(1,0,0,(ll11llI11II1 and 64) or 78),BackgroundTransparency=1,Parent=lII1lI1Il1l});
local l1I1I11lI=llIll11IIll(lll1ll1lll("\38\130\205\39\91",63),{Size=UDim2.new(0,36,0,36),Position=(ll11llI11II1 and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lIII11lll});






l1lIIIlIIlI(l1I1I11lI,10);
lllII11lI(l1I1I11lI,45);
local lI11lI1II1I1l=l1ll111IIl1({Parent=l1I1I11lI,Text=l1I1lI11I.Logo or string.sub(l11lIIllI1I.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lll1ll1lll("\153\232\49\115\191\242\96\190",96)});








lI11lI1II1I1l.Rotation=6;
l1IIIlIIl111l(l1I1I11lI,lI11lI1II1I1l,lll1ll1lll("\122\181\242\99",115));
local l1I1IIIlll1I=llIll11IIll(lll1ll1lll("\192\164\65\77\137",48),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not ll11llI11II1,Parent=lIII11lll});






local lIII11ll1lI=l1ll111IIl1({Parent=l1I1IIIlll1I,Text=string.upper(l11lIIllI1I.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
lIII11ll1lI.TextScaled=true;
llIll11IIll(lll1ll1lll("\4\129\92\14\229\173\37\113\47\24\151\75\22\205\182\124\192\81\246\143",69),{MaxTextSize=15,Parent=lIII11ll1lI});
l1ll111IIl1({Parent=l1I1IIIlll1I,Text=l11lIIllI1I.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lll1ll1lll("\3\120\160\123\144\218",44)});
lI1lII1ll(lIII11lll,llIl1IlII1I,function() 
l11lIIllI1I:_clampToScreen() end);


local ll1111I1lI1l1=(ll11llI11II1 and 0) or 46;
local l1l11lIll=llIll11IIll(lll1ll1lll("\3\197\168\9\181\60\233\189\114\7\156\241\64\144",177),{Size=UDim2.new(1,- 1,1,- ((lIII11lll.Size.Y.Offset + ll1111I1lI1l1) + 6)),Position=UDim2.new(0,0,0,lIII11lll.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lII1lI1Il1l});









l11I1lIIllIlI(l1l11lIll,5);
ll1II1II1l(l1l11lIll,10,10,4,8);
l11lIIllI1I._tabList=l1l11lIll;


if not ll11llI11II1 then 
local l1Illllll=llIll11IIll(lll1ll1lll("\167\10\57\86\136",245),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lII1lI1Il1l});




ll1I1l111I(l1Illllll,lll1ll1lll("\78\14\250\182\13\102\198\4\190\68\63\213\162\125\223\119",87),lll1ll1lll("\60\243\71\161\236",93));
l1lIIIlIIlI(l1Illllll,10);
l11ll1l1ll(l1Illllll);
local lII11l1l=llIll11IIll(lll1ll1lll("\147\143\53\201\157",253),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l1Illllll});
l1lIIIlIIlI(lII11l1l,4);
lllII11lI(lII11l1l);
l1ll111IIl1({Parent=l1Illllll,Text=lll1ll1lll("\228\131\113\20\197\25",0),Font=Enum.Font.GothamMedium,TextSize=11,Color=lll1ll1lll("\6\116\204\132\136\77\248",169),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lllI11lI11I=llIll11IIll(lll1ll1lll("\122\45\232\160\255",103),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l1Illllll});
l1lIIIlIIlI(lllI11lI11I,4);
lllII11lI(lllI11lI11I) end;



local lIIllI1I=llIll11IIll(lll1ll1lll("\113\248\11\111\145",206),{Size=UDim2.new(1,- l1111IIIllI,0,56),Position=UDim2.new(0,l1111IIIllI,0,0),BackgroundTransparency=1,Parent=llIl1IlII1I});
local llll11I111I=llIll11IIll(lll1ll1lll("\214\18\93\151\235",207),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lIIllI1I});




ll1I1l111I(llll11I111I,lll1ll1lll("\14\78\186\246\77\38\6\196\126\132\255\21\98\189\31\55",23),lll1ll1lll("\187\242\162\156\44",235));
l1lIIIlIIlI(llll11I111I,19);
l11ll1l1ll(llll11I111I);
lIll11I1l(llll11I111I,lll1ll1lll("\131\99\27\244\90\216",17),14,lll1ll1lll("\71\218\36\198\132\83\27",180)).Position=UDim2.new(0,14,0.5,- 10);
local lIlIl11l1I=llIll11IIll(lll1ll1lll("\226\31\141\24\246\168\121",211),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lll1ll1lll("",115),PlaceholderText=lll1ll1lll("\20\255\27\64\167\236",190),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=llll11I111I});











ll1I1l111I(lIlIl11l1I,lll1ll1lll("\216\153\120\199\105\129\225\80\9\251",146),lll1ll1lll("\146\243\24\148",112));
ll1I1l111I(lIlIl11l1I,lll1ll1lll("\165\113\213\39\125\118\13\194\101\253\10\88\162\229\73\90\86",221),lll1ll1lll("\187\79\193\73\144",147));
l11lIIllI1I._search=lIlIl11l1I;
l11lIIllI1I._searchBox=llll11I111I;

local function lII1l1IIll(ll1ll1l111l,l1lI1lll1II,l1Il1I1Il,lI11l1II11I) 
local llllI1llI1I=llIll11IIll(lll1ll1lll("\131\15\242\214\22\65\140\63\141\88",46),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l1lI1lll1II,0.5,- 18),BackgroundTransparency=1,Text=ll1ll1l111l,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lIIllI1I});









ll1I1l111I(llllI1llI1I,lll1ll1lll("\213\75\169\9\243\134\87\254\76\146\198\40\31\191\204\204",110),lll1ll1lll("\223\137\114\213\75\141\232\119\20\190\211\133",146));
ll1I1l111I(llllI1llI1I,lll1ll1lll("\70\163\237\35\64\207\194\128\69\185",150),lll1ll1lll("\243\35\72\162\44\152\68",65));
l1lIIIlIIlI(llllI1llI1I,10);
llllI1llI1I.MouseEnter:Connect(function() 
l1lI1lII(llllI1llI1I,l1I111lI,{BackgroundTransparency=0}) end);

llllI1llI1I.MouseLeave:Connect(function() 
l1lI1lII(llllI1llI1I,l1I111lI,{BackgroundTransparency=1}) end);

llllI1llI1I.MouseButton1Click:Connect(l1Il1I1Il);
llllI1llI1I.Name=lI11l1II11I;
return llllI1llI1I end;

lII1l1IIll(lll1ll1lll("\222\204\3",34),- 88,function() 
l11lIIllI1I:SetVisible(false) end,lll1ll1lll("\203\35\139\21\201\94\139\192",227));

lII1l1IIll(lll1ll1lll("\145\252",60),- 46,function() 
l11lIIllI1I:Confirm(lll1ll1lll("\32\186\37\246\163\116\38\204\230\67\150\110\233\171\113\119",196),lll1ll1lll("\85\237\10\117\190\169\67\94\0\223\125\244\238\11\115\170\228\122\173\139\50\127\208\248\244\83\240\68\74\155\239\33\151\29\43\27\153\193\99\104\104\168\10\129\134",21),lll1ll1lll("\150\99\38\227\177\15\151",86),function() 
lI111IlIIl1l1:Unload() end) end,lll1ll1lll("\48\170\21\198\179\100\54",212));



lI1lII1ll(lIIllI1I,llIl1IlII1I,function() 
l11lIIllI1I:_clampToScreen() end);



local lIIlI1ll11=llIll11IIll(lll1ll1lll("\67\195\127\13\88",249),{Size=UDim2.new(1,- l1111IIIllI,1,- 56),Position=UDim2.new(0,l1111IIIllI,0,56),BackgroundTransparency=1,Parent=llIl1IlII1I});





l11lIIllI1I._content=lIIlI1ll11;
l11lIIllI1I._pageTitle=l1ll111IIl1({Parent=lIIlI1ll11,Text=lll1ll1lll("",166),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l11lIIllI1I._pageHint=l1ll111IIl1({Parent=lIIlI1ll11,Text=lll1ll1lll("",184),TextSize=11,Font=Enum.Font.Gotham,Color=lll1ll1lll("\34\157\74\31\24\65\226",101),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lI1lI1I1I1l=llIll11IIll(lll1ll1lll("\150\146\44\79\17\201\85\178\247\32\104\71\244\117",57),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lIIlI1ll11});










ll1I1l111I(lI1lI1I1I1l,lll1ll1lll("\152\251\148\200\3\174\80\43\222\149\13\178\45\235\174\112\55\135\228\228",122),lll1ll1lll("\93\160\243",150));
l11I1lIIllIlI(lI1lI1I1I1l,6);
ll1II1II1l(lI1lI1I1I1l,12,14,4,14);
l11lIIllI1I._results=lI1lI1I1I1l;

lIlIl11l1I:GetPropertyChangedSignal(lll1ll1lll("\241\180\6\116",89)):Connect(function() 
l11lIIllI1I:_runSearch(lIlIl11l1I.Text) end);

if not lI111IlIIl1l1.IsMobile then 
lIlIl11l1I.PlaceholderText=lll1ll1lll("\66\237\41\89\190\241\22\120\61\254\96\150\212\85\73\238\14\138\248\248\0\77\173\131\172",5);

lIlIl11l1I.FocusLost:Connect(function(l1Il1lllI1) 
local lIl1l1l111ll=(l1Il1lllI1 and (lIlIl11l1I.Text ~= lll1ll1lll("",240))) and l11lIIllI1I._firstHit;
if not lIl1l1l111ll then 
return  end;

if lIl1l1l111ll.El and (lIl1l1l111ll.El.Type == lll1ll1lll("\136\195\23\164\54\219",194)) then 
lIl1l1l111ll.El:Tap();
l11lIIllI1I:_runSearch(lIlIl11l1I.Text);
lI111IlIIl1l1:Notify({Title=lIl1l1l111ll.Name,Content=(lIl1l1l111ll.El.Value and lll1ll1lll("\120\228",206)) or lll1ll1lll("\105\16\230",144),Type=lll1ll1lll("\30\164\76\45",142)}) else 

l11lIIllI1I:Reveal(lIl1l1l111ll) end end);



llIll11IIll(lll1ll1lll("\237\22\95\240\136\246\63\146\25\72",136),{Name=lll1ll1lll("\157\26\115\50\50\189\87\9\217",106),Modal=true,Text=lll1ll1lll("",87),BackgroundTransparency=1,Size=UDim2.new(0,1,0,1),Parent=llIl1IlII1I}) end;



local lIl1l1llI=llIll11IIll(lll1ll1lll("\113\52\134\244\159\112\40\200\159\104",217),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lll1ll1lll("\231\90\198",45),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=llIl1IlII1I});









ll1I1l111I(lIl1l1llI,lll1ll1lll("\49\200\124\160\203\1\126\177\227\59",77),lll1ll1lll("\61\243\142\99\221",145));
do 
local lIII1I1I1,l1l1111l,l11IlIl1;
lIl1l1llI.InputBegan:Connect(function(ll1l1I1III) 
if llIl1IIl(ll1l1I1III) then 
lIII1I1I1,l1l1111l,l11IlIl1=true,ll1l1I1III.Position,llIl1IlII1I.AbsoluteSize / l11lIIllI1I._scale.Scale end end);


ll11I1lI(l11III1II.InputEnded:Connect(function(lIII1IIIl1lI) 
if llIl1IIl(lIII1IIIl1lI) and lIII1I1I1 then 
lIII1I1I1=false;
if not lI111IlIIl1l1.IsMobile then 
l11lIIllI1I.Settings.winW,l11lIIllI1I.Settings.winH=llIl1IlII1I.Size.X.Offset,llIl1IlII1I.Size.Y.Offset;
l11lIIllI1I:_queueSave() end;

l11lIIllI1I:_clampToScreen() end end));


ll11I1lI(l11III1II.InputChanged:Connect(function(llIll1ll1lIIl) 
if lIII1I1I1 and llll1111111(llIll1ll1lIIl) then 
local l1lI1llII1=lIIl1lIII11l1();
local lIlII11lIl=llIll1ll1lIIl.Position - l1l1111l;
local ll1lIl111I=math.clamp(l11IlIl1.X + (lIlII11lIl.X * 2),420,l1lI1llII1.X - 8);
local l1Il1IIIllll=math.clamp(l11IlIl1.Y + (lIlII11lIl.Y * 2),280,l1lI1llII1.Y - 8);
llIl1IlII1I.Size=UDim2.new(0,ll1lIl111I,0,l1Il1IIIllll) end end)) end;





do 
local lII1IIlIII1l=lIIlIIIlll111 and lI111IlIIl1l1:ReadJSON(l11lIIllI1I.ConfigFolder .. lll1ll1lll("\41\171\16\136\75\196\16\83\231\226\235\58\135\102",99));
local l1IlIlIllIl=((type(lII1IIlIII1l) == lll1ll1lll("\114\55\194\204\9",176)) and (type(lII1IIlIII1l.flags) == lll1ll1lll("\63\121\4\75\138",250))) and (lII1IIlIII1l.flags.ui_phoneLayout == true);
if (l1I1lI11I.Phone ~= false) and l1IlIlIllIl then 
l11lIIllI1I:_buildPhone({lIIllI1I,lII1lI1Il1l,l1IIII1Il1l,lll11IIIIl,lIl1l1llI}) end end;




local lIlI1l11l1l=llIll11IIll(lll1ll1lll("\21\189\64\47\207\188\18\156\202\3",85),{Name=lll1ll1lll("\77\60\100\167\42\253\208\38\89\148",27),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lll1ll1lll("",85),AutoButtonColor=false,Visible=false,Parent=l1I11I1Il});









ll1I1l111I(lIlI1l11l1l,lll1ll1lll("\227\89\251\144\74\27\169\253\171\105\231\219\132\97\0\141",181),lll1ll1lll("\167\76\231\63\111\156\253\43\127\236",205));
l1lIIIlIIlI(lIlI1l11l1l,16);
local lIllI11I11=llIll11IIll(lll1ll1lll("\179\255\19\116\190\8\149\191",80),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lIlI1l11l1l});
lllII11lI(lIllI11I11,45);
local ll1lII11=l1ll111IIl1({Parent=lIlI1l11l1l,Text=l1I1lI11I.Logo or string.sub(l11lIIllI1I.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







ll1lII11.TextColor3=Color3.new(1,1,1);
lllII11lI(ll1lII11,45);
local l1I1IlII=llIll11IIll(lll1ll1lll("\185\213\243\112\235\34\72",242),{Parent=lIlI1l11l1l});

lIlI1l11l1l.InputBegan:Connect(function(lI1ll1Il1Il11) 
if (lI1ll1Il1Il11.UserInputType == Enum.UserInputType.Touch) or (lI1ll1Il1Il11.UserInputType == Enum.UserInputType.MouseButton1) then 
l11lIIllI1I._floatHeld=true end end);


lI1lII1ll(lIlI1l11l1l,lIlI1l11l1l,function(l1lIlIlI) 
l11lIIllI1I._floatHeld=false;
if not l1lIlIlI then 
lIl11l1III1(l1I1IlII);
l11lIIllI1I:SetVisible(true);
return  end;

l11lIIllI1I:_snapFloat() end);

l11lIIllI1I._float=lIlI1l11l1l;
l11lIIllI1I._floatText=ll1lII11;
l11lIIllI1I._floatStroke=lIllI11I11;

task.spawn(function() 
while l1I11I1Il.Parent do 
task.wait(3);
if (((lIlI1l11l1l.Visible and (not l11lIIllI1I._edgeTab)) and (l11lIIllI1I.Settings.buttonTopbar ~= false)) and (not l11lIIllI1I.Settings.buttonFree)) and (not l11lIIllI1I._floatHeld) then 
local llI1III1lI1I,lIlllIlIIl111,lI1IlI11II1II=l11lIIllI1I:_topbarSpot();
local l111Ill1Il=lIlI1l11l1l.Position;
if ((math.abs(l111Ill1Il.X.Offset - llI1III1lI1I) > 2) or (math.abs(l111Ill1Il.Y.Offset - lIlllIlIIl111) > 2)) or (math.abs(lIlI1l11l1l.Size.X.Offset - lI1IlI11II1II) > 1) then 
l11lIIllI1I:_snapFloat(true) end end end end);




if l11lIIllI1I._phone then 

l11lIIllI1I._edgeTab=true;
lIlI1l11l1l.Size=UDim2.new(0,40,0,56);
lIlI1l11l1l.BackgroundTransparency=1;
lIllI11I11.Enabled=false;
local l1ll1Ill=lIlI1l11l1l:FindFirstChildOfClass(lll1ll1lll("\193\102\133\125\19\197\138\14",52));
if l1ll1Ill then 
l1ll1Ill.CornerRadius=UDim.new(0,12) end;

local lllIl1I11l1lI=llIll11IIll(lll1ll1lll("\191\65\6\169\239",200),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lIlI1l11l1l});
llIll11IIll(lll1ll1lll("\151\197\130\102\218\38\129\96",219),{CornerRadius=UDim.new(0,12),Parent=lllIl1I11l1lI});
llIll11IIll(lll1ll1lll("\98\195\45\112\149\240\49\142\236\34",206),{Color=ColorSequence.new(l11IIIlIIIlIl(70,71,80),l11IIIlIIIlIl(46,48,80)),Rotation=90,Parent=lllIl1I11l1lI});
for lll1lIlII1I,lIl1lIll in ipairs(ll1lII11:GetChildren()) do 
if lIl1lIll:IsA(lll1ll1lll("\131\207\55\98\189\243\103\175\199\23",96)) then 
lIl1lIll.Enabled=false end end;


ll1lII11.Text=lll1ll1lll("\146\0\101",47);
ll1lII11.Font=Enum.Font.GothamBold;
ll1lII11.TextSize=28;
ll1lII11.TextColor3=l11IIIlIIIlIl(206,206,230);
ll1lII11.Size=UDim2.new(0,26,1,0) end;


local lIllIllII=llIll11IIll(lll1ll1lll("\131\131\63\77\24",57),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lIlI1l11l1l});








l1lIIIlIIlI(lIllIllII,10);
lllII11lI(lIllIllII,45);
l11lIIllI1I._floatBadge=lIllIllII;
l11lIIllI1I._floatBadgeText=l1ll111IIl1({Parent=lIllIllII,Text=lll1ll1lll("",97),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lll1ll1lll("\59\161\39\209\162\110\33\104",212),ZIndex=4});


local llIIl11lI=llIll11IIll(lll1ll1lll("\4\228\132\74\54",198),{Size=UDim2.new(0,math.min(300,lllIIl1l1Il.X - 32),1,- 24),BackgroundTransparency=1,Parent=l1I11I1Il});




l11I1lIIllIlI(llIIl11lI,8);
l11lIIllI1I._notifyHolder=llIIl11lI;
l11lIIllI1I:SetNotifyPosition(l11lIIllI1I.Settings.notifyPos);


ll11I1lI(l11III1II.InputBegan:Connect(function(lIlll1llI,l11I1ll1ll) 
if (l11I1ll1ll or l11III1II:GetFocusedTextBox()) or ((os.clock() - (lI111IlIIl1l1._keyTakenAt or 0)) < 0.05) then 
return  end;

if lIlll1llI.KeyCode == l11lIIllI1I.ToggleKey then 
l11lIIllI1I:SetVisible(not l11lIIllI1I._visible) end end));




if l1I1lI11I.Splash ~= false then 
l11lIIllI1I:_splash(l1I1lI11I.SplashText or lll1ll1lll("\85\188\230\64\67\13\204\38\176\227\17\100\169\229\107\185",40)) else 

l11lIIllI1I:SetVisible(true) end;


return l11lIIllI1I end;


function l1llI1ll1:_splash(l11lI1Il1) 
local l1Il1lII1=Color3.new(1,1,1);
local lllll1l11=llIll11IIll(lll1ll1lll("\31\77\158\53\187\77\26\253\164\237\150",66),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






ll1I1l111I(lllll1l11,lll1ll1lll("\254\190\106\38\125\22\86\148\46\244\143\69\50\141\47\231",231),lll1ll1lll("\227\89\251\144\74\27\169\253\171\105",181));
l1lIIIlIIlI(lllll1l11,20);
l11ll1l1ll(lllll1l11);
local l1I1lllIll=llIll11IIll(lll1ll1lll("\242\115\137\241\5\136\77",94),{Scale=0.9,Parent=lllll1l11});


local lIlll11I=llIll11IIll(lll1ll1lll("\2\141\23\207\84",228),{Size=UDim2.new(1,0,0,130),BackgroundColor3=l1Il1lII1,BorderSizePixel=0,Parent=lllll1l11});
local l111l1III1lI1=lllII11lI(lIlll11I,90);
l111l1III1lI1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local ll1I1lI1I=llIll11IIll(lll1ll1lll("\191\65\6\169\239",200),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lllll1l11});
local lI1llI1ll1I1I=llIll11IIll(lll1ll1lll("\6\196\171\123\204",161),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=ll1I1lI1I});
l1lIIIlIIlI(lI1llI1ll1I1I,20);
local l1I11II11II11=llIll11IIll(lll1ll1lll("\241\86\197\54\99\180\244\73",4),{Thickness=2.5,Color=l1Il1lII1,Parent=lI1llI1ll1I1I});
local l11l1Il1IllI=llIll11IIll(lll1ll1lll("\137\246\46\95\219\160\240\36\142\4",135),{Color=ColorSequence.new(lI111IlIIl1l1.Theme.Accent,lI111IlIIl1l1.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=l1I11II11II11});




local lIl11III1lIl1=llIll11IIll(lll1ll1lll("\246\52\91\171\28",81),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1Il1lII1,Parent=ll1I1lI1I});
l1lIIIlIIlI(lIl11III1lIl1,14);
lllII11lI(lIl11III1lIl1,45);
l1ll111IIl1({Parent=lIl11III1lIl1,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lll1ll1lll("\206\118\185\248\46\108\200\220",149)});

l1ll111IIl1({Parent=lllll1l11,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
l1ll111IIl1({Parent=lllll1l11,Text=l11lI1Il1,Font=Enum.Font.Gotham,TextSize=11,Color=lll1ll1lll("\8\157\244\131\154\42\214",234),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local llII1lI1l11ll=l1ll111IIl1({Parent=lllll1l11,Text=lll1ll1lll("\98\220\9\121\201\144\56\95",37),Font=Enum.Font.GothamBold,TextSize=11,Color=lll1ll1lll("\99\179\216\18\156\8\212",209),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lIIIlI1lIl=l1ll111IIl1({Parent=lllll1l11,Text=lll1ll1lll("\18\9",59),Font=Enum.Font.GothamBold,TextSize=11,Color=lll1ll1lll("\116\2\173\213\163\97",201),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lIIIlllll1I1=llIll11IIll(lll1ll1lll("\212\142\208\52\157",139),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lllll1l11});
ll1I1l111I(lIIIlllll1I1,lll1ll1lll("\48\199\86\156\196\114\33\122\185\14\201\205\56\91\138\120",246),lll1ll1lll("\93\26\87",11));
l1lIIIlIIlI(lIIIlllll1I1,3);
local lI11l111l1111=llIll11IIll(lll1ll1lll("\196\36\68\138\246",6),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1Il1lII1,Parent=lIIIlllll1I1});
l1lIIIlIIlI(lI11l111l1111,3);
lllII11lI(lI11l111l1111);
l1ll111IIl1({Parent=lllll1l11,Text=lll1ll1lll("\4",28) .. lI111IlIIl1l1.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lll1ll1lll("\109\163\222\19\173",193),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});

l1lI1lII(lllll1l11,lIllI111,{GroupTransparency=0});
l1lI1lII(l1I1lllIll,llllII1II1II,{Scale=1});
local llIlIIl1lI1I=1.6;
local lI1llII11={lll1ll1lll("\234\5\164\56\237\185\118\101\150\4\68\132\45",195),lll1ll1lll("\116\19\249\156\88\222\64\141\169\55\22\182\201",128),lll1ll1lll("\160\224\88\25\163\218\174\49\214\37\125\110\27\192\104\215",183),lll1ll1lll("\80\41\114\189\7\250\205\60\81\218\12\131\65\53\161\70\247\136\197\48\150\127\39",27),lll1ll1lll("\246\122\247\38\104",4)};
local ll1lI1I11II1=os.clock();
local l1IIII11=ll11I1lI(ll1llIII11II.RenderStepped:Connect(function(l1lIl1lIl1l) 
l11l1Il1IllI.Rotation=(l11l1Il1IllI.Rotation + (l1lIl1lIl1l * 220)) % 360;
local lI1I1llll11lI=math.clamp((os.clock() - ll1lI1I11II1) / llIlIIl1lI1I,0,1);
local l1lllIll1I1I=1 - ((1 - lI1I1llll11lI) ^ 2);
lI11l111l1111.Size=UDim2.new(l1lllIll1I1I,0,1,0);
lIIIlI1lIl.Text=math.floor(l1lllIll1I1I * 100) .. lll1ll1lll("\71",12);
llII1lI1l11ll.Text=lI1llII11[math.min(# lI1llII11,math.floor(lI1I1llll11lI * ((# lI1llII11) - 1)) + 1)] end));

task.delay(llIlIIl1lI1I + 0.1,function() 
l1IIII11:Disconnect();
llII1lI1l11ll.Text,lIIIlI1lIl.Text=lll1ll1lll("\215\84\255\132\196",121),lll1ll1lll("\133\63\150\87",20);
lI11l111l1111.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l1lI1lII(lllll1l11,l1I111lI,{GroupTransparency=1});
l1lI1lII(l1I1lllIll,l1I111lI,{Scale=1.05});
task.wait(0.18);
lllll1l11:Destroy();
if lI111IlIIl1l1.Window == self then 
self:SetVisible(true) end end) end;




function l1llI1ll1:SetVisible(ll1lI1Ill11) 
self._visible=ll1lI1Ill11;
if not ll1lI1Ill11 then 
self:ClosePanel() end;

if ll1lI1Ill11 then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l1lI1lII(self.Main,lIllI111,{GroupTransparency=0});
l1lI1lII(self._scale,llllII1II1II,{Scale=self.Settings.scale}) else 

l1lI1lII(self.Main,l1I111lI,{GroupTransparency=1});
l1lI1lII(self._scale,l1I111lI,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function l1llI1ll1:_snapFloat(lllI111I1l) 
local lII1IlIlll11l=self._float;
local ll1IlIIII=lIIl1lIII11l1();

local lIlIII1lI=(lII1IlIlll11l.Position.X.Scale * ll1IlIIII.X) + lII1IlIlll11l.Position.X.Offset;
local l1IIIIll=(lII1IlIlll11l.Position.Y.Scale * ll1IlIIII.Y) + lII1IlIlll11l.Position.Y.Offset;
local l111l1l1l,llIlI1lllllll=lII1IlIlll11l.Size.X.Offset,lII1IlIlll11l.Size.Y.Offset;
if self._edgeTab then 

local lI11Ill1111I,llI1I1lIII11=lIlIII1lI + (l111l1l1l / 2),l1IIIIll + (llIlI1lllllll / 2);
local lI1llIIII=self.Settings.buttonSide;
local l111lII11IIlI=(((lI1llIIII == lll1ll1lll("\74\51\198\212",176)) or (lI1llIIII == lll1ll1lll("\83\241\31\115\185",21))) or (lI1llIIII == lll1ll1lll("\150\244\51",172))) or (lI1llIIII == lll1ll1lll("\155\124\51\144\5\78",232));
if (not lllI111I1l) or (not l111lII11IIlI) then 
local l11lI11l1,lIlIl111I,l11l1ll11I11l,l1IlI1I1ll111=lI11Ill1111I,ll1IlIIII.X - lI11Ill1111I,llI1I1lIII11,ll1IlIIII.Y - llI1I1lIII11;
local llIIl1I1IIl1=math.min(l11lI11l1,lIlIl111I,l11l1ll11I11l,l1IlI1I1ll111);
lI1llIIII=((llIIl1I1IIl1 == l11lI11l1) and lll1ll1lll("\14\105\39\253",91)) or (((llIIl1I1IIl1 == lIlIl111I) and lll1ll1lll("\247\184\25\104\41",89)) or (((llIIl1I1IIl1 == l11l1ll11I11l) and lll1ll1lll("\214\163\241",155)) or lll1ll1lll("\240\9\1\195\140\45",54)));
self.Settings.buttonSide=lI1llIIII end;

local ll111llI=(lI1llIIII == lll1ll1lll("\233\8\162\96",141)) or (lI1llIIII == lll1ll1lll("\238\165\119\203\78",162));
local lI1IllIllI,l111II1lllIIl=(ll111llI and 40) or 56,(ll111llI and 56) or 40;
local llIIIIlI,lI1I1IlI1Ill;
if lI1llIIII == lll1ll1lll("\8\154\16\214",228) then 
llIIIIlI,lI1I1IlI1Ill=- (lI1IllIllI - 26),math.clamp(llI1I1lIII11 - (l111II1lllIIl / 2),12,(ll1IlIIII.Y - l111II1lllIIl) - 12) elseif lI1llIIII == lll1ll1lll("\36\211\82\196\0",19) then 

llIIIIlI,lI1I1IlI1Ill=ll1IlIIII.X - 26,math.clamp(llI1I1lIII11 - (l111II1lllIIl / 2),12,(ll1IlIIII.Y - l111II1lllIIl) - 12) elseif lI1llIIII == lll1ll1lll("\200\131\64",130) then 

llIIIIlI,lI1I1IlI1Ill=math.clamp(lI11Ill1111I - (lI1IllIllI / 2),12,(ll1IlIIII.X - lI1IllIllI) - 12),- (l111II1lllIIl - 26) else 

llIIIIlI,lI1I1IlI1Ill=math.clamp(lI11Ill1111I - (lI1IllIllI / 2),12,(ll1IlIIII.X - lI1IllIllI) - 12),ll1IlIIII.Y - 26 end;

local l1llI1IIl=self._floatText;
if ll111llI then 
l1llI1IIl.Text=((lI1llIIII == lll1ll1lll("\201\40\130\0",173)) and lll1ll1lll("\39\113\228",57)) or lll1ll1lll("\160\22\92",198);
l1llI1IIl.Rotation=0;
l1llI1IIl.Size=UDim2.new(0,26,1,0);
l1llI1IIl.Position=((lI1llIIII == lll1ll1lll("\13\189\94\47",85)) and UDim2.new(0,lI1IllIllI - 26,0,0)) or UDim2.new(0,0,0,0) else 

l1llI1IIl.Text=lll1ll1lll("\174\188\121",82);
l1llI1IIl.Rotation=((lI1llIIII == lll1ll1lll("\212\25\122",97)) and (- 90)) or 90;
l1llI1IIl.Size=UDim2.new(1,0,0,26);
l1llI1IIl.Position=((lI1llIIII == lll1ll1lll("\22\99\49",91)) and UDim2.new(0,0,0,l111II1lllIIl - 26)) or UDim2.new(0,0,0,0) end;

l1lI1lII(lII1IlIlll11l,(lllI111I1l and llllI1II1l1I1) or llllII1II1II,{Position=UDim2.new(0,llIIIIlI,0,lI1I1IlI1Ill),Size=UDim2.new(0,lI1IllIllI,0,l111II1lllIIl)});
return  end;

self:_styleFloat(self.Settings.buttonTopbar ~= false);
if self.Settings.buttonTopbar ~= false then 


if not lllI111I1l then 

local l1111IIll,lIl1lIl11=self:_topbarSpot();
if (math.abs(lIlIII1lI - l1111IIll) < 40) and (math.abs(l1IIIIll - lIl1lIl11) < 40) then 
self.Settings.buttonFree=nil else 

self.Settings.buttonFree={lIlIII1lI,l1IIIIll} end;

self:_queueSave() end;

local lIl1II11=self.Settings.buttonFree;
if ((type(lIl1II11) == lll1ll1lll("\146\215\34\108\169",80)) and tonumber(lIl1II11[1])) and tonumber(lIl1II11[2]) then 
local l1I11111I=((lII1IlIlll11l.Size.X.Offset > 0) and lII1IlIlll11l.Size.X.Offset) or 44;
local lIII1lI1=math.clamp(lIl1II11[1],4,(ll1IlIIII.X - l1I11111I) - 4);
local llIlI11I=math.clamp(lIl1II11[2],4,(ll1IlIIII.Y - l1I11111I) - 4);
l1lI1lII(lII1IlIlll11l,(lllI111I1l and llllI1II1l1I1) or llllII1II1II,{Position=UDim2.new(0,lIII1lI1,0,llIlI11I)});
return  end;

local lI1IIlI1Il,lllIlll1lIII,l1Il111IIIIll=self:_topbarSpot();
lII1IlIlll11l.Size=UDim2.new(0,l1Il111IIIIll,0,l1Il111IIIIll);
self._floatText.TextSize=math.floor(l1Il111IIIIll * 0.43);
l1lI1lII(lII1IlIlll11l,(lllI111I1l and llllI1II1l1I1) or llllII1II1II,{Position=UDim2.new(0,lI1IIlI1Il,0,lllIlll1lIII)});
return  end;

l111l1l1l,llIlI1lllllll=lII1IlIlll11l.Size.X.Offset,lII1IlIlll11l.Size.Y.Offset;
local lll111ll=math.clamp(l1IIIIll,12,ll1IlIIII.Y - (llIlI1lllllll + 12));
local l1IIIIIII1lI=self.Settings.buttonSide;
if not lllI111I1l then 
l1IIIIIII1lI=(((lIlIII1lI + (l111l1l1l / 2)) < (ll1IlIIII.X / 2)) and lll1ll1lll("\169\72\226\32",205)) or lll1ll1lll("\9\129\241\191\139",234);
self.Settings.buttonSide=l1IIIIIII1lI end;

local l1II1IIlI1I=((l1IIIIIII1lI == lll1ll1lll("\217\164\8\100",105)) and 16) or (ll1IlIIII.X - (l111l1l1l + 16));
l1lI1lII(lII1IlIlll11l,(lllI111I1l and llllI1II1l1I1) or llllII1II1II,{Position=UDim2.new(0,l1II1IIlI1I,0,lll111ll)}) end;




function l1llI1ll1:_styleFloat(llIII11I) 
if self._edgeTab or (self._floatTopbarStyle == llIII11I) then 
return  end;

self._floatTopbarStyle=llIII11I;
local l1l1lIllI,l1IIIl1I=self._float,self._floatText;
local lIIIlIllII1lI=l1l1lIllI:FindFirstChildOfClass(lll1ll1lll("\231\130\80\193\60\112\125\26",220));
if llIII11I then 
l1l1lIllI.BackgroundColor3=Color3.new(0,0,0);
l1l1lIllI.BackgroundTransparency=0.3;
if lIIIlIllII1lI then 
lIIIlIllII1lI.CornerRadius=UDim.new(0.5,0) end;

self._floatStroke.Enabled=false;
l1IIIl1I.TextSize=19 else 

l1l1lIllI.BackgroundColor3=lI111IlIIl1l1.Theme.Background;
l1l1lIllI.BackgroundTransparency=0;
l1l1lIllI.Size=UDim2.new(0,52,0,52);
if lIIIlIllII1lI then 
lIIIlIllII1lI.CornerRadius=UDim.new(0,16) end;

self._floatStroke.Enabled=true;
l1IIIl1I.TextSize=20 end;

for lII1I11lIll,lIIIIIl1 in ipairs(l1IIIl1I:GetChildren()) do 
if lIIIIIl1:IsA(lll1ll1lll("\110\193\177\197\62\150\107\63\178\216",138)) then 
lIIIIIl1.Enabled=not llIII11I end end end;






function l1llI1ll1:_topbarSpot() 
local l1l1IIll=game:GetService(lll1ll1lll("\149\201\152\74\221\42\98\139\5\207",203));
local lll1I1llIl1=l1l1IIll:GetGuiInset();
local lIl1Ill1III1=l1l1IIll.TopbarInset;
local l11l11l1ll1,llI1lII111,l1Il1I1lllIII,lIl1l1I11ll=0,lll1I1llIl1.Y,12,lIIl1lIII11l1().X - 12;
if lIl1Ill1III1 and (lIl1Ill1III1.Height > 0) then 
l11l11l1ll1,llI1lII111,l1Il1I1lllIII,lIl1l1I11ll=lIl1Ill1III1.Min.Y,lIl1Ill1III1.Height,lIl1Ill1III1.Min.X,lIl1Ill1III1.Max.X end;

local l11l1lI1lI11=math.clamp(llI1lII111 - 14,30,44);


local lllI1IlI1l=self.Gui.AbsolutePosition;
local l1ll1111ll1l,lII1l1Il1II=l11l11l1ll1 + 2,(l11l11l1ll1 + llI1lII111) - 2;
local l111lIIlllI={};
local lII1lIlllllI1={};
local function lII1II1I1(lIlIIl1l,l11IIlllIIIl) 
local lIll1lIIl1I=lII1lIlllllI1[lIlIIl1l];
if lIll1lIIl1I ~= nil then 
return lIll1lIIl1I end;

if lIlIIl1l == l11IIlllIIIl then 
lIll1lIIl1I=true elseif ((not lIlIIl1l:IsA(lll1ll1lll("\174\86\62\187\248\185\158\53\210",216))) and (not lIlIIl1l:IsA(lll1ll1lll("\103\215\116\31\200\155",53)))) and (not lIlIIl1l:IsA(lll1ll1lll("\174\13\88\140\58\235\171\94\58\255\54\184\123\21",251))) then 

lIll1lIIl1I=true elseif lIlIIl1l:IsA(lll1ll1lll("\124\253\159\248\61\152\103\57\168",138)) and (not lIlIIl1l.Visible) then 

lIll1lIIl1I=false else 

lIll1lIIl1I=(lIlIIl1l.Parent and lII1II1I1(lIlIIl1l.Parent,l11IIlllIIIl)) or false end;

lII1lIlllllI1[lIlIIl1l]=lIll1lIIl1I;
return lIll1lIIl1I end;

local lIIIIllllI=l111Il11.LocalPlayer and l111Il11.LocalPlayer:FindFirstChildOfClass(lll1ll1lll("\100\227\71\139\228\57\72\169\203",148));
if lIIIIllllI then 
for lI1l1111,l11l11IIII1I in ipairs(lIIIIllllI:GetChildren()) do 
if l11l11IIII1I:IsA(lll1ll1lll("\250\0\101\209\191\253\124\227\15",152)) and l11l11IIII1I.Enabled then 
for l1III111l,ll11l1lIIl in ipairs(l11l11IIII1I:GetDescendants()) do 
if ll11l1lIIl:IsA(lll1ll1lll("\55\243\147\73\219\90\133\144\65",145)) and ll11l1lIIl.Visible then 
local llI111I11l1,l1lIl1lIlI=ll11l1lIIl.AbsolutePosition - lllI1IlI1l,ll11l1lIIl.AbsoluteSize;
local lIIIlll1=((((((l1lIl1lIlI.X > 4) and (l1lIl1lIlI.X < 400)) and (l1lIl1lIlI.Y < 120)) and (llI111I11l1.Y < lII1l1Il1II)) and ((llI111I11l1.Y + l1lIl1lIlI.Y) > l1ll1111ll1l)) and ((llI111I11l1.X + l1lIl1lIlI.X) > l1Il1I1lllIII)) and (llI111I11l1.X < lIl1l1I11ll);

if lIIIlll1 then 
local lIII1IIl=((ll11l1lIIl.BackgroundTransparency < 0.95) or (((ll11l1lIIl:IsA(lll1ll1lll("\229\177\1\180\47\194\140\125\62\132",178)) or ll11l1lIIl:IsA(lll1ll1lll("\197\145\97\212\79\172\248\75\15\167\216",146))) and (ll11l1lIIl.Image ~= lll1ll1lll("",241))) and (ll11l1lIIl.ImageTransparency < 0.95))) or (((ll11l1lIIl:IsA(lll1ll1lll("\243\95\162\230\40\133\74\254\126",94)) or ll11l1lIIl:IsA(lll1ll1lll("\18\115\152\20\238\114\234\14\118\189",240))) and (ll11l1lIIl.Text ~= lll1ll1lll("",187))) and (ll11l1lIIl.TextTransparency < 0.95));


if lIII1IIl and lII1II1I1(ll11l1lIIl,l11l11IIII1I) then 
table.insert(l111lIIlllI,{llI111I11l1.X,llI111I11l1.X + l1lIl1lIlI.X}) end end end end end end end;







table.sort(l111lIIlllI,function(l1II1l1lI1II1,l1Illl111I1) 
return l1II1l1lI1II1[1] < l1Illl111I1[1] end);


local lllI11IIl1=l1Il1I1lllIII + 6;
for ll11lI1l1,lIll1II1 in ipairs(l111lIIlllI) do 
if lIll1II1[2] > lllI11IIl1 then 
local lllIIIIIl1=(lIll1II1[1] - 6) - lllI11IIl1;
if lllIIIIIl1 >= 30 then 
local lIlI111lI1=math.min(l11l1lI1lI11,lllIIIIIl1);
return lllI11IIl1,l11l11l1ll1 + ((llI1lII111 - lIlI111lI1) / 2),lIlI111lI1 end;

lllI11IIl1=math.max(lllI11IIl1,lIll1II1[2] + 8) end end;


if (lIl1l1I11ll - lllI11IIl1) >= 30 then 
local l1llIIlI=math.min(l11l1lI1lI11,lIl1l1I11ll - lllI11IIl1);
return lllI11IIl1,l11l11l1ll1 + ((llI1lII111 - l1llIIlI) / 2),l1llIIlI end;


return 16,(l11l11l1ll1 + llI1lII111) + 8,l11l1lI1lI11 end;


function l1llI1ll1:SetTopbarButton(l1l111IlIl1I1) 
self.Settings.buttonTopbar=(l1l111IlIl1I1 and true) or false;
self:_snapFloat(true) end;


function l1llI1ll1:_applyBlur() 
local lIl111IllI1ll=workspace.CurrentCamera;
if not lIl111IllI1ll then 
return  end;

local llIlIll1=(self.Settings.blur and self._visible) and (lI111IlIIl1l1.Window == self);
if llIlIll1 then 
if not (self._blur and self._blur.Parent) then 
self._blur=llIll11IIll(lll1ll1lll("\4\122\149\18\233\97\248\31\122\167",240),{Name=lll1ll1lll("\57\165\73\54\193\166\118\206\0\250\144\85",142),Size=0,Parent=lIl111IllI1ll}) end;

l1lI1lII(self._blur,lIllI111,{Size=14}) elseif self._blur then 

local l111I1I1ll=self._blur;
self._blur=nil;
l1lI1lII(l111I1I1ll,l1I111lI,{Size=0});
task.delay(0.2,function() 
l111I1I1ll:Destroy() end) end end;




function l1llI1ll1:SetOpacity(l1I1l111I1I1) 
self.Settings.opacity=l1I1l111I1I1;
self:_applyGlass() end;



function l1llI1ll1:_clampToScreen() 
local lI1llIlII=self.Main;
local ll11llIlI11II=lIIl1lIII11l1();
local l1l1lIIl1=lI1llIlII.AbsoluteSize;
local lIlIllIlI1lII=l1l1lIIl1 / 2;

local l11l1lI11=lI1llIlII.Position;
local lIllII1Ill1l=(l11l1lI11.X.Scale * ll11llIlI11II.X) + l11l1lI11.X.Offset;
local ll1lIllllI1=(l11l1lI11.Y.Scale * ll11llIlI11II.Y) + l11l1lI11.Y.Offset;
local l11lll11I11=math.clamp(lIllII1Ill1l,math.min(lIlIllIlI1lII.X + 6,ll11llIlI11II.X / 2),math.max((ll11llIlI11II.X - lIlIllIlI1lII.X) - 6,ll11llIlI11II.X / 2));
local l1llII1ll11Il=math.clamp(ll1lIllllI1,math.min(lIlIllIlI1lII.Y + 6,ll11llIlI11II.Y / 2),math.max((ll11llIlI11II.Y - lIlIllIlI1lII.Y) - 6,ll11llIlI11II.Y / 2));
if (((math.abs(l11lll11I11 - lIllII1Ill1l) > 0.5) or (math.abs(l1llII1ll11Il - ll1lIllllI1) > 0.5)) or (l11l1lI11.X.Scale ~= 0)) or (l11l1lI11.Y.Scale ~= 0) then 
l1lI1lII(lI1llIlII,lIllI111,{Position=UDim2.new(0,l11lll11I11,0,l1llII1ll11Il)}) end end;




function l1llI1ll1:_applyGlass() 
local llIlIllIl=lI111IlIIl1l1.GlassOn;
local l1l1llIIl=self.Settings.opacity or 0.97;
local llIlllIIll=(llIlIllIl and (1 - (l1l1llIIl * (1 - (0.5 * lI111IlIIl1l1.GlassStrength))))) or (1 - l1l1llIIl);
self.Main.BackgroundTransparency=llIlllIIll;
if self._sheen then 
self._sheen.Visible=llIlIllIl end;

if self._mainStroke then 
if llIlIllIl then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lI111IlIIl1l1.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local l1IIllIIl111={};
for ll11lIlI1I1I,lI1IIIllI1IIl in ipairs(lI111IlIIl1l1._glass) do 
local ll1I111Il,lI11II1I11l1=lI1IIIllI1IIl[1],lI1IIIllI1IIl[2];
if ll1I111Il.Parent then 
table.insert(l1IIllIIl111,lI1IIIllI1IIl);
local lII1111l1=ll1I111Il:GetAttribute(lll1ll1lll("\190\111\63\152\207\1\168",175)) or 0;
if (ll1I111Il.BackgroundTransparency < 0.99) or (lII1111l1 < 0.99) then 
ll1I111Il.BackgroundTransparency=ll1I1I1l1ll11(lII1111l1,lI11II1I11l1) end end end;



lI111IlIIl1l1._glass=l1IIllIIl111;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function l1llI1ll1:SetGlass(lIlI1lIl1I,lllIl1IllI111) 
lI111IlIIl1l1.GlassOn=lIlI1lIl1I == true;
if lllIl1IllI111 then 
lI111IlIIl1l1.GlassStrength=math.clamp(lllIl1IllI111,0,1) end;

self:_applyGlass() end;



function l1llI1ll1:_applySize() 
if lI111IlIIl1l1.IsMobile or self._phone then 
return  end;

local lllI1I1III=lIIl1lIII11l1();
local l1lIl1IlI,l1l1llIl1ll1l=self.Settings.winW,self.Settings.winH;
if not (l1lIl1IlI and l1l1llIl1ll1l) then 
local ll1lIII1l1l=self.Settings.winMode or lll1ll1lll("\55\207\65\195",19);
if ll1lIII1l1l == lll1ll1lll("\79\0\244\173\11\119\221",87) then 
l1lIl1IlI,l1l1llIl1ll1l=640,370 elseif ll1lIII1l1l == lll1ll1lll("\77\249\10\124\168",21) then 

l1lIl1IlI,l1l1llIl1ll1l=math.clamp(lllI1I1III.X * 0.8,640,1400),math.clamp(lllI1I1III.Y * 0.8,370,900) else 

l1lIl1IlI,l1l1llIl1ll1l=math.clamp(lllI1I1III.X * 0.58,640,1000),math.clamp(lllI1I1III.Y * 0.64,370,680) end end;


self.Main.Size=UDim2.new(0,math.floor(math.min(l1lIl1IlI,lllI1I1III.X - 24)),0,math.floor(math.min(l1l1llIl1ll1l,lllI1I1III.Y - 20))) end;

function l1llI1ll1:SetSizeMode(lllIlI11) 
if ((not self._loading) and (self.Settings.winMode ~= nil)) and (self.Settings.winMode ~= lllIlI11) then 
self.Settings.winW,self.Settings.winH=nil,nil end;

self.Settings.winMode=lllIlI11;
self:_applySize() end;


function l1llI1ll1:OpenSearch() 
if not self._visible then 
self:SetVisible(true) end;

task.defer(function() 
self._search.Text=lll1ll1lll("",202);
self._search:CaptureFocus() end) end;




function l1llI1ll1:SetKeyList(l1I1Il1l11ll) 
self._keyListOn=l1I1Il1l11ll == true;
if self._keyList then 
self._keyList:Destroy();
self._keyList=nil end;

if (not l1I1Il1l11ll) or lI111IlIIl1l1.IsMobile then 
return  end;

local llI1l1111Il1=self.Settings.keyListPos or {216,76};
local lIl1I1lI1111l=llIll11IIll(lll1ll1lll("\136\218\17\89\248\177\237\53\143\30",135),{Name=lll1ll1lll("\9\243\156\107\58\131\234",198),Text=lll1ll1lll("",130),AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0),Position=UDim2.new(0,llI1l1111Il1[1],0,llI1l1111Il1[2]),BackgroundTransparency=0.25,Parent=self.Gui});
ll1I1l111I(lIl1I1lI1111l,lll1ll1lll("\2\241\175\65\57\144\50\161\98\11\218\178\6\123\219\66",31),lll1ll1lll("\96\77\2\194\111\154\235\7\120\190",59));
l1lIIIlIIlI(lIl1I1lI1111l,10);
l11ll1l1ll(lIl1I1lI1111l);
ll1II1II1l(lIl1I1lI1111l,10,12,8,8);
l11I1lIIllIlI(lIl1I1lI1111l,4);
self._keyList=lIl1I1lI1111l;
local lIlIlI1l1,llIIl1I1ll,l1I1l111Ill1;
lIl1I1lI1111l.InputBegan:Connect(function(l1Ill11l) 
if llIl1IIl(l1Ill11l) then 
lIlIlI1l1,llIIl1I1ll,l1I1l111Ill1=true,l1Ill11l.Position,lIl1I1lI1111l.Position end end);


lIl1I1lI1111l.InputChanged:Connect(function(l1ll1I1Il) 
if lIlIlI1l1 and llll1111111(l1ll1I1Il) then 
local lIII1I1I=l1ll1I1Il.Position - llIIl1I1ll;
lIl1I1lI1111l.Position=UDim2.new(0,l1I1l111Ill1.X.Offset + lIII1I1I.X,0,l1I1l111Ill1.Y.Offset + lIII1I1I.Y) end end);


lIl1I1lI1111l.InputEnded:Connect(function(l11l11lll1ll) 
if llIl1IIl(l11l11lll1ll) and lIlIlI1l1 then 
lIlIlI1l1=false;
self.Settings.keyListPos={lIl1I1lI1111l.Position.X.Offset,lIl1I1lI1111l.Position.Y.Offset};
self:_queueSave() end end);


task.spawn(function() 
local lIlllIIl11,l1l1lllIl=nil,{};
while (self._keyList == lIl1I1lI1111l) and lIl1I1lI1111l.Parent do 
local ll11llI11Il={};
local llI11IIlIIll=l1l1l1I11I1.Character;
local l11l1lll=llI11IIlIIll and llI11IIlIIll:FindFirstChildOfClass(lll1ll1lll("\30\115\157\241\50\120\231\46",224));
local ll1II11l11111=l11l1lll and (l11l1lll.SeatPart ~= nil);
for l11lll1ll1I1,lIl1lI1l in pairs(lI111IlIIl1l1.Options) do 
local l1lIll1l1II1=((lIl1lI1l.Type == lll1ll1lll("\164\111\59\189\194\23",175)) and lIl1lI1l.Key) or ((lIl1lI1l.Type == lll1ll1lll("\218\109\177\201\52\119\210",133)) and lIl1lI1l.Value);
if (l1lIll1l1II1 and (l1lIll1l1II1 ~= lll1ll1lll("\200\37\139\25",227))) and (not (ll1II11l11111 and lIl1lI1l.FootKey)) then 
table.insert(ll11llI11Il,{key=lI111IlIIl1l1:KeyText(l1lIll1l1II1),name=lIl1lI1l.Name,el=((lIl1lI1l.Type == lll1ll1lll("\31\119\1\64\131\39",250)) and lIl1lI1l) or nil}) end end;


table.sort(ll11llI11Il,function(l11l1IIllll1,lllllIIl) 
return l11l1IIllll1.name < lllllIIl.name end);

local llIIlIII=lll1ll1lll("",152);
for lI1l1llI,l1lIlIlI1 in ipairs(ll11llI11Il) do 
llIIlIII=llIIlIII .. (l1lIlIlI1.key .. (l1lIlIlI1.name .. lll1ll1lll("\138",147))) end;

if llIIlIII ~= lIlllIIl11 then 
lIlllIIl11=llIIlIII;
for llI111I1lIl,l1IIlI1l1III in ipairs(l1l1lllIl) do 
l1IIlI1l1III.frame:Destroy() end;

l1l1lllIl={};
for llIlIll1l1,lII11II1l in ipairs(ll11llI11Il) do 
local lIll1ll1IlI1=llIll11IIll(lll1ll1lll("\179\111\213\41\125",221),{BackgroundTransparency=1,Size=UDim2.new(0,170,0,16),LayoutOrder=llIlIll1l1,Parent=lIl1I1lI1111l});
local llII1II11=l1ll111IIl1({Parent=lIll1ll1IlI1,Text=lII11II1l.key,Font=Enum.Font.GothamBold,TextSize=11,Size=UDim2.new(0,48,1,0)});
local l11IIl1ll=l1ll111IIl1({Parent=lIll1ll1IlI1,Text=lII11II1l.name,Font=Enum.Font.Gotham,TextSize=11,Position=UDim2.new(0,54,0,0),Size=UDim2.new(1,- 54,1,0)});
table.insert(l1l1lllIl,{frame=lIll1ll1IlI1,k=llII1II11,n=l11IIl1ll,el=lII11II1l.el}) end end;


for lIlIl11I,l1ll1l1I in ipairs(l1l1lllIl) do 
local l1Il1IlIlll=l1ll1l1I.el and l1ll1l1I.el.Value;
l1ll1l1I.k.TextColor3=(l1Il1IlIlll and lI111IlIIl1l1.Theme.Accent) or lI111IlIIl1l1.Theme.Text;
l1ll1l1I.n.TextColor3=(l1Il1IlIlll and lI111IlIIl1l1.Theme.Text) or lI111IlIIl1l1.Theme.SubText end;

task.wait(0.25) end end) end;




function l1llI1ll1:SetScale(llIlllI1I) 
self.Settings.scale=llIlllI1I;
if self._visible then 
l1lI1lII(self._scale,lIllI111,{Scale=llIlllI1I}) end end;



function l1llI1ll1:SetBlur(lIlIll1111l) 
self.Settings.blur=lIlIll1111l;
self:_applyBlur() end;


function l1llI1ll1:SetButtonSide(lIl1ll1II) 
self.Settings.buttonSide=lIl1ll1II;
self:_snapFloat(true) end;


function l1llI1ll1:SetNotifyPosition(lI1IlI1I) 
lI1IlI1I=(((lI1IlI1I == lll1ll1lll("\238\165\119\203\78",162)) or (lI1IlI1I == lll1ll1lll("\226\57\94\130\38\141",65))) and lI1IlI1I) or lll1ll1lll("\146\101\213",163);
self.Settings.notifyPos=lI1IlI1I;
local lII1lI1IIIIll=self._notifyHolder;
if not lII1lI1IIIIll then 
return  end;

local l1I11IIIIl=lII1lI1IIIIll:FindFirstChildOfClass(lll1ll1lll("\5\239\150\15\170\36\204\178\108\46\155\228",177));
if lI1IlI1I == lll1ll1lll("\231\136\41\88\57",73) then 
lII1lI1IIIIll.AnchorPoint,lII1lI1IIIIll.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lI1IlI1I == lll1ll1lll("\212\53\97\248\59\74",243) then 

lII1lI1IIIIll.AnchorPoint,lII1lI1IIIIll.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lII1lI1IIIIll.AnchorPoint,lII1lI1IIIIll.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if l1I11IIIIl then 
l1I11IIIIl.VerticalAlignment=((lI1IlI1I == lll1ll1lll("\227\87\236\143\66\4",181)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function l1llI1ll1:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lI111IlIIl1l1.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lI111IlIIl1l1.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local llIlI1111lI1l=self._settingsButton;
if llIlI1111lI1l then 
local l1I1ll1IIl=self.ActiveTab == self._settingsTab;
llIlI1111lI1l.TextColor3=(l1I1ll1IIl and lI111IlIIl1l1.Theme.Accent) or lI111IlIIl1l1.Theme.SubText;
llIlI1111lI1l.BackgroundTransparency=(l1I1ll1IIl and 0) or 1 end end;




function l1llI1ll1:Confirm(llI1llIIIII,l1I1III11II,lIllllIl,l1lII11llI) 
if self._confirm then 
self._confirm:Destroy() end;

local lIIlIlIlIll1=llIll11IIll(lll1ll1lll("\228\35\66\178\59\133\84\199\26\79",81),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lll1ll1lll("",48),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lIIlIlIlIll1;
l1lI1lII(lIIlIlIlIll1,l1I111lI,{BackgroundTransparency=0.4});
local l11IlllI1llI=llIll11IIll(lll1ll1lll("\42\110\65\254\111",114),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Active=true,Parent=lIIlIlIlIll1});







ll1I1l111I(l11IlllI1llI,lll1ll1lll("\233\89\37\108\168\16\157\223\34\88\131\28\134\65\63\76",26),lll1ll1lll("\119\188\23\239\191\44\77\155\47\188",29));
l1lIIIlIIlI(l11IlllI1llI,14);
l11ll1l1ll(l11IlllI1llI);
local lIIl1ll1=llIll11IIll(lll1ll1lll("\116\241\75\24\204\133\35",53),{Scale=0.9,Parent=l11IlllI1llI});
l1lI1lII(lIIl1ll1,llllII1II1II,{Scale=1});
l1ll111IIl1({Parent=l11IlllI1llI,Text=llI1llIIIII,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
l1ll111IIl1({Parent=l11IlllI1llI,Text=l1I1III11II or lll1ll1lll("",147),Font=Enum.Font.Gotham,TextSize=12,Color=lll1ll1lll("\127\58\27\105\239\140\253",119),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lIIII1l1() 
lIIlIlIlIll1:Destroy();
self._confirm=nil end;

local lIIlIll11lII=llIll11IIll(lll1ll1lll("\82\51\216\212\46\178\42\206\182\125",176),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lll1ll1lll("\195\49\98\137\251\206",223),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=l11IlllI1llI});









ll1I1l111I(lIIlIll11lII,lll1ll1lll("\224\23\102\172\148\34\81\10\201\94\153\253\8\139\90\168",38),lll1ll1lll("\47\121\162\5\155\189\216",98));
ll1I1l111I(lIIlIll11lII,lll1ll1lll("\98\159\13\152\119\40\237\90\224\207",83),lll1ll1lll("\225\132\54\68",73));
l1lIIIlIIlI(lIIlIll11lII,10);
lIIlIll11lII.MouseButton1Click:Connect(lIIII1l1);
local lll1IIIl11I=llIll11IIll(lll1ll1lll("\214\169\249\61\170\125\80\166\217\20",155),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lIllllIl or lll1ll1lll("\56\157\171",117),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l11IIIlIIIlIl(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=l11IlllI1llI});











l1lIIIlIIlI(lll1IIIl11I,10);
lll1IIIl11I.MouseButton1Click:Connect(function() 
lIIII1l1();
lll1IlIl(l1lII11llI) end);

lIIlIlIlIll1.MouseButton1Click:Connect(lIIII1l1) end;



function lI111IlIIl1l1.TapFlag(llI1Il1I1I) 
local l1I1ll11=lI111IlIIl1l1.Options[llI1Il1I1I];
if not l1I1ll11 then 
return  end;

if l1I1ll11.Tap then 
l1I1ll11:Tap() else 

l1I1ll11:Set(not l1I1ll11.Value) end end;





function l1llI1ll1:Choice(lII1lI11,l1lll1IIlI,ll1IllIlIIlI,lI1I1lII) 
if self._choice then 
self._choice:Destroy() end;

local lI1I1lI1I1=llIll11IIll(lll1ll1lll("\200\154\81\25\184\241\173\117\207\222",199),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lll1ll1lll("",183),AutoButtonColor=false,ZIndex=300,Parent=self.Gui});








self._choice=lI1I1lI1I1;
l1lI1lII(lI1I1lI1I1,l1I111lI,{BackgroundTransparency=0.45});
local ll1IIlll1=# ll1IllIlIIlI;
local llllIlll1I=96 + (ll1IIlll1 * 50);
local l1I1l1I1III=llIll11IIll(lll1ll1lll("\106\46\129\62\175",50),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,llllIlll1I),ZIndex=301,Active=true,Parent=lI1I1lI1I1});







ll1I1l111I(l1I1l1I1III,lll1ll1lll("\112\135\150\92\4\178\225\186\121\206\9\141\120\27\202\56",182),lll1ll1lll("\35\153\187\208\10\91\233\189\235\41",117));
l1lIIIlIIlI(l1I1l1I1III,14);
l11ll1l1ll(l1I1l1I1III);
local lIllIIlllllII=llIll11IIll(lll1ll1lll("\76\154\212\71\75\15\206",40),{Scale=0.9,Parent=l1I1l1I1III});
l1lI1lII(lIllIIlllllII,llllII1II1II,{Scale=1});
l1ll111IIl1({Parent=l1I1l1I1III,Text=lII1lI11,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,14),Size=UDim2.new(1,- 32,0,20),ZIndex=302});
l1ll111IIl1({Parent=l1I1l1I1III,Text=l1lll1IIlI or lll1ll1lll("",171),Font=Enum.Font.Gotham,TextSize=12,Color=lll1ll1lll("\119\234\116\150\244\35\107",132),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,38),Size=UDim2.new(1,- 32,0,50),ZIndex=302});
local l1ll11III111l=false;
local function lII111ll11l(l1ll111llIlll) 
if l1ll11III111l then 
return  end;

l1ll11III111l=true;
lI1I1lI1I1:Destroy();
if self._choice == lI1I1lI1I1 then 
self._choice=nil end;

lll1IlIl(lI1I1lII,l1ll111llIlll) end;

for llI11I1IlIl,llIIIlIl in ipairs(ll1IllIlIIlI) do 
local llII1IIl=llIll11IIll(lll1ll1lll("\61\198\175\0\88\38\15\162\73\24",88),{Size=UDim2.new(1,- 32,0,42),Position=UDim2.new(0,16,0,92 + ((llI11I1IlIl - 1) * 50)),Text=(llIIIlIl.Text or llIIIlIl[1]) or lll1ll1lll("\126\227",37),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=302,Parent=l1I1l1I1III});









if llIIIlIl.Danger then 
llII1IIl.BackgroundColor3=l11IIIlIIIlIl(255,92,110);
llII1IIl.TextColor3=Color3.new(1,1,1) else 

ll1I1l111I(llII1IIl,lll1ll1lll("\126\62\234\166\253\150\214\20\174\116\15\197\178\13\175\103",103),lll1ll1lll("\197\179\66\54\253\52\171",32));
ll1I1l111I(llII1IIl,lll1ll1lll("\53\157\160\207\46\70\234\167\247\126",117),lll1ll1lll("\255\93\62\115",26)) end;

l1lIIIlIIlI(llII1IIl,10);
llII1IIl.MouseButton1Click:Connect(function() 
lII111ll11l(llI11I1IlIl) end) end;


lI1I1lI1I1.MouseButton1Click:Connect(function() 
lII111ll11l(0) end);

return lI1I1lI1I1 end;






function l1llI1ll1:Tab(llIllllI1) 
if type(llIllllI1) == lll1ll1lll("\255\155\107\52\132\243",215) then 
llIllllI1={Name=llIllllI1} end;

local l11lIll11IIll=setmetatable({},lIlIllIlI11ll);
l11lIll11IIll.Window=self;
l11lIll11IIll.Name=llIllllI1.Name or lll1ll1lll("\34\219\87",19);
l11lIll11IIll.Hint=llIllllI1.Hint or lll1ll1lll("",2);
l11lIll11IIll.IconName=llIllllI1.Icon or string.lower(l11lIll11IIll.Name);
l11lIll11IIll.Owner=llIllllI1.Owner;
l11lIll11IIll._sections={};

local ll11IlII=llIll11IIll(lll1ll1lll("\161\69\199\24\79\236\167\225\48\172\120\67\185\209",118),{Name=l11lIll11IIll.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











ll1I1l111I(ll11IlII,lll1ll1lll("\241\207\147\70\228\4\70\147\228\19\120\237\51\66\162\250\94\51\99\138",187),lll1ll1lll("\173\221\5",140));
l11I1lIIllIlI(ll11IlII,6);
ll1II1II1l(ll11IlII,12,14,2,16);
l11lIll11IIll._page=ll11IlII;
if (self._only and (not llIllllI1.Settings)) and (not self._only[l11lIll11IIll.Name]) then 

l11lIll11IIll._hidden=true;
return l11lIll11IIll end;


if self._phone then 
self:_addTile(l11lIll11IIll,llIllllI1);
if llIllllI1.Settings then 
self._settingsTab=l11lIll11IIll else 

table.insert(self.Tabs,l11lIll11IIll) end;

return l11lIll11IIll end;


if llIllllI1.Settings then 
self._settingsTab=l11lIll11IIll;
llIllllI1.Icon=llIllllI1.Icon or lll1ll1lll("\21\207\113\232\45\121\182\246",3) end;


local lll1111lI1l11=llIll11IIll(lll1ll1lll("\102\131\141\67\33\181\250\187\120\196",182),{Size=UDim2.new(1,0,0,40),Text=lll1ll1lll("",152),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(llIllllI1.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







ll1I1l111I(lll1111lI1l11,lll1ll1lll("\246\110\197\25\102\185\224\41\76\31\224\81\178\225\26\43",20),lll1ll1lll("\181\44\133\87\47\255",84));
l1lIIIlIIlI(lll1111lI1l11,10);
local lIl1l1I1lI=llIll11IIll(lll1ll1lll("\80\248\77\20\79\138\23\249",249),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lll1111lI1l11});
ll1I1l111I(lIl1l1I1lI,lll1ll1lll("\195\63\96\133\236",223),lll1ll1lll("\115\63\114\220\118\140",43));

local l1Ill1l11=llIll11IIll(lll1ll1lll("\164\30\64\132\45",251),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lll1111lI1l11});





ll1I1l111I(l1Ill1l11,lll1ll1lll("\178\103\25\237\94\194\15\6\219\133\13\95\33\250\94\255",17),lll1ll1lll("\21\66\131\38\174",66));
l1lIIIlIIlI(l1Ill1l11,9);
local lI1I11IIIIl=llIll11IIll(lll1ll1lll("\29\154\247\186\154",234),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1Ill1l11});
l1lIIIlIIlI(lI1I11IIIIl,9);
lllII11lI(lI1I11IIIIl,45);
local ll1l1l111l,lIIl1lIIllII=lIll11I1l(l1Ill1l11,llIllllI1.Icon or string.lower(l11lIll11IIll.Name),14,lll1ll1lll("\133\243\18\68\185\239\122",96));
ll1l1l111l.AnchorPoint=Vector2.new(0.5,0.5);
ll1l1l111l.Position=UDim2.new(0.5,0,0.5,0);
ll1l1l111l.ZIndex=2;
l11lIll11IIll._tileFill=lI1I11IIIIl;
l11lIll11IIll._colorPic=l1IIIlIIl111l(l1Ill1l11,ll1l1l111l,string.lower(l11lIll11IIll.Name),lI1I11IIIIl);
local ll1I111lIl=l1ll111IIl1({Parent=lll1111lI1l11,Text=l11lIll11IIll.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lll1ll1lll("\79\25\210\87\255\6\105",2)});








ll1I111lIl.Visible=not self._railOnly;

local lI1I1l1l11=llIll11IIll(lll1ll1lll("\202\157\120\48\143",215),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lll1111lI1l11});







l1lIIIlIIlI(lI1I1l1l11,2);
lllII11lI(lI1I1l1l11,90);

local l1Il1l111ll=llIll11IIll(lll1ll1lll("\52\110\48\20\189",107),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lll1111lI1l11});







l1lIIIlIIlI(l1Il1l111ll,9);
lllII11lI(l1Il1l111ll);
local lII1lI11IlIlI=l1ll111IIl1({Parent=l1Il1l111ll,Text=lll1ll1lll("",211),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lll1ll1lll("\190\6\233\168\158\220\120\12",229)});








if self._railOnly then 
l1Il1l111ll.AnchorPoint=Vector2.new(1,0);
l1Il1l111ll.Position=UDim2.new(1,- 2,0,3) end;


l11lIll11IIll._button,l11lIll11IIll._glyph,l11lIll11IIll._glyphProp,l11lIll11IIll._name=lll1111lI1l11,ll1l1l111l,lIIl1lIIllII,ll1I111lIl;
l11lIll11IIll._bar,l11lIll11IIll._badge,l11lIll11IIll._badgeText=lI1I1l1l11,l1Il1l111ll,lII1lI11IlIlI;
l11lIll11IIll._ring=lIl1l1I1lI;
lll1111lI1l11.MouseButton1Click:Connect(function() 
self:SelectTab(l11lIll11IIll) end);

lll1111lI1l11.MouseEnter:Connect(function() 
if self.ActiveTab ~= l11lIll11IIll then 
l1lI1lII(lll1111lI1l11,l1I111lI,{BackgroundTransparency=0.93}) end end);


lll1111lI1l11.MouseLeave:Connect(function() 
if self.ActiveTab ~= l11lIll11IIll then 
l1lI1lII(lll1111lI1l11,l1I111lI,{BackgroundTransparency=1}) end end);



if llIllllI1.Settings then 
return l11lIll11IIll end;

table.insert(self.Tabs,l11lIll11IIll);
if not self.ActiveTab then 
self:SelectTab(l11lIll11IIll) end;

return l11lIll11IIll end;


function l1llI1ll1:_styleTab(l1lI1I111l1I,ll11lll1l111,lIlIIlI11) 
if not l1lI1I111l1I._button then 
return  end;

local lII1111lI=(lIlIIlI11 and llllI1II1l1I1) or l1I111lI;
l1lI1lII(l1lI1I111l1I._button,lII1111lI,{BackgroundTransparency=(ll11lll1l111 and 0.86) or 1});
l1lI1lII(l1lI1I111l1I._bar,(lIlIIlI11 and llllI1II1l1I1) or llllII1II1II,{Size=UDim2.new(0,3,0,(ll11lll1l111 and 20) or 0)});
if l1lI1I111l1I._ring then 
l1lI1lII(l1lI1I111l1I._ring,lII1111lI,{Transparency=(ll11lll1l111 and 0.25) or 1}) end;

l1lI1I111l1I._name.TextColor3=(ll11lll1l111 and lI111IlIIl1l1.Theme.Text) or lI111IlIIl1l1.Theme.SubText;
l1lI1I111l1I._glyph[l1lI1I111l1I._glyphProp]=(ll11lll1l111 and lI111IlIIl1l1.Theme.OnAccent) or lI111IlIIl1l1.Theme.SubText;
if l1lI1I111l1I._tileFill then 
l1lI1lII(l1lI1I111l1I._tileFill,lII1111lI,{BackgroundTransparency=(ll11lll1l111 and 0) or 1}) end end;



function l1llI1ll1:SelectTab(l1llII1ll1III) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(l1llII1ll1III);
return  end;

if self._search.Text ~= lll1ll1lll("",120) then 
self._search.Text=lll1ll1lll("",98) end;

local llIIl1ll=self.ActiveTab;
if llIIl1ll and (llIIl1ll ~= l1llII1ll1III) then 
llIIl1ll._page.Visible=false;
self:_styleTab(llIIl1ll,false) end;

self.ActiveTab=l1llII1ll1III;
self._results.Visible=false;
l1llII1ll1III._page.Visible=true;
if llIIl1ll ~= l1llII1ll1III then 
l1llII1ll1III._page.Position=UDim2.new(0,14,0,40);
l1lI1lII(l1llII1ll1III._page,lIllI111,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(l1llII1ll1III,true);
self._pageTitle.Text=l1llII1ll1III.Name;
self._pageHint.Text=self:_hintFor(l1llII1ll1III);
self:_refreshChrome() end;



function l1llI1ll1:_hintFor(l11llllIl11II) 
local llI1IIIl1Illl=((self._tabCounts and l11llllIl11II) and self._tabCounts[l11llllIl11II]) or 0;
if llI1IIIl1Illl > 0 then 
return llI1IIIl1Illl .. lll1ll1lll("\70\89\174",208) end;

return (l11llllIl11II and l11llllIl11II.Hint) or lll1ll1lll("",31) end;




local lI11II1I={width=284,colors={home={l11IIIlIIIlIl(255,122,122),l11IIIlIIIlIl(196,38,59)},player={l11IIIlIIIlIl(255,95,162),l11IIIlIIIlIl(194,29,107)},vehicle={l11IIIlIIIlIl(255,154,77),l11IIIlIIIlIl(224,69,31)},game={l11IIIlIIIlIl(110,168,255),l11IIIlIIIlIl(59,70,214)},teleport={l11IIIlIIIlIl(59,227,195),l11IIIlIIIlIl(15,143,154)},visual={l11IIIlIIIlIl(181,123,255),l11IIIlIIIlIl(106,47,214)},camera={l11IIIlIIIlIl(74,69,82),l11IIIlIIIlIl(27,24,32)},misc={l11IIIlIIIlIl(255,210,77),l11IIIlIIIlIl(217,139,11)},music={l11IIIlIIIlIl(143,226,87),l11IIIlIIIlIl(33,150,83)},server={l11IIIlIIIlIl(79,209,255),l11IIIlIIIlIl(27,111,214)},settings={l11IIIlIIIlIl(154,160,170),l11IIIlIIIlIl(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={l11IIIlIIIlIl(155,123,255),l11IIIlIIIlIl(79,120,255)},folderPal={l11IIIlIIIlIl(96,98,118),l11IIIlIIIlIl(54,56,72)},searchPal={l11IIIlIIIlIl(154,160,170),l11IIIlIIIlIl(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lll1ll1lll("\194\120\160\206\47\124\197",133),l11IIIlIIIlIl(28,25,40),l11IIIlIIIlIl(8,7,14)},{lll1ll1lll("\140\211\28\64",135),l11IIIlIIIlIl(74,13,46),l11IIIlIIIlIl(20,3,12)},{lll1ll1lll("\217\70\162\124\8\204\135\8",52),l11IIIlIIIlIl(18,58,138),l11IIIlIIIlIl(5,10,28)},{lll1ll1lll("\30\83\136\206\81",7),l11IIIlIIIlIl(0,0,0),l11IIIlIIIlIl(0,0,0)},{lll1ll1lll("\7\99\146\15\222\102",240),l11IIIlIIIlIl(40,18,84),l11IIIlIIIlIl(6,28,48)},{lll1ll1lll("\13\120\166\127\144",44),l11IIIlIIIlIl(10,52,88),l11IIIlIIIlIl(2,8,20)},{lll1ll1lll("\179\5\66\185\219\54",191),l11IIIlIIIlIl(104,34,70),l11IIIlIIIlIl(18,8,30)},{lll1ll1lll("\34\223\101\164\224\7\102\187",77),l11IIIlIIIlIl(52,54,62),l11IIIlIIIlIl(12,13,16)},{lll1ll1lll("\71\177\208\130\15\198\51\120\135",186),l11IIIlIIIlIl(12,13,21),l11IIIlIIIlIl(2,3,7)},{lll1ll1lll("\107\136\43\250\232\109\59\236\50\189\97\31",13),l11IIIlIIIlIl(20,9,11),l11IIIlIIIlIl(2,1,2)}}};


































lI111IlIIl1l1.PhoneWallColors={};
for llIll11l,lI1Il111I in ipairs(lI11II1I.walls) do 
lI111IlIIl1l1.PhoneWallColors[lI1Il111I[1]]={lI1Il111I[2],lI1Il111I[3]} end;

lI111IlIIl1l1.PhoneWalls={lll1ll1lll("\163\118\18\227\75\213\19",17),lll1ll1lll("\59\163\92\39\148\144\121\217\41",142),lll1ll1lll("\72\51\207\206\76\132\55\200\186\102\46\144",176),lll1ll1lll("\194\71\134\35",252),lll1ll1lll("\221\9\88\148\231\53\133\240",207),lll1ll1lll("\243\68\137\232\86",165),lll1ll1lll("\199\63\151\19\214\86",227),lll1ll1lll("\157\101\48\246\173",86),lll1ll1lll("\186\86\57\135\255\167",216),lll1ll1lll("\225\24\164\44\236\190\101\32",195)};
local lI11llI1IIll=Color3.new(1,1,1);
local l1lIIlIl1lll=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function ll1I1I11I1Il(l1l11l1Il,ll11II1IIII1,l1lll11l1lII) 
local lIIlII11lII1=llIll11IIll(lll1ll1lll("\176\212\49\93\153",64),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=ll11II1IIII1,ZIndex=l1lll11l1lII,Parent=l1l11l1Il});
llIll11IIll(lll1ll1lll("\153\230\24\110\218\177\138\69\194\1\72\147\225\17\130\234\47\75\155\204\83\42\109",151),{AspectRatio=1,Parent=lIIlII11lII1});
local function lIIII1II1I1lI(l1I1l11lI,llI1l11I11lI,ll1I1II111l,lI1IlIlll,lIII1ll1ll1l) 
local llIllII1llI=llIll11IIll(lll1ll1lll("\84\217\18\163\75",124),{BackgroundColor3=lI11llI1IIll,BorderSizePixel=0,Position=UDim2.new(l1I1l11lI,0,llI1l11I11lI,0),Size=UDim2.new(ll1I1II111l,0,lI1IlIlll,0),ZIndex=l1lll11l1lII,Parent=lIIlII11lII1});
if lIII1ll1ll1l then 
llIll11IIll(lll1ll1lll("\201\165\115\236\104\144\248\61",130),{CornerRadius=UDim.new(0.5,0),Parent=llIllII1llI}) end end;


lIIII1II1I1lI(0.10,0.60,0.30,0.30,true);
lIIII1II1I1lI(0.52,0.50,0.30,0.30,true);
lIIII1II1I1lI(0.36,0.14,0.07,0.62,false);
lIIII1II1I1lI(0.78,0.04,0.07,0.62,false);
lIIII1II1I1lI(0.36,0.04,0.49,0.16,false);
return lIIlII11lII1 end;


local function llIII1I11lI(llII1l1l,l11IlI1I1,llI11I11II1,lIIl1Il11l1l) 
if l11IlI1I1 == lll1ll1lll("\48\157\231\37\27\134\218\79\43\120",244) then 
return ll1I1I11I1Il(llII1l1l,llI11I11II1,lIIl1Il11l1l) end;

if (type(l11IlI1I1) == lll1ll1lll("\22\217\118\189\230\9",77)) and string.find(l11IlI1I1,lll1ll1lll("\20\200\125\253\55\100\180\241",3)) then 
return llIll11IIll(lll1ll1lll("\57\237\189\61\75\190\44\134\89\51",47),{BackgroundTransparency=1,Image=l11IlI1I1,ImageColor3=lI11llI1IIll,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llI11I11II1,ZIndex=lIIl1Il11l1l,Parent=llII1l1l}) end;











local lIl1l1IIIl=llIll11IIll(lll1ll1lll("\132\67\34\146\21\177\98\54\249",49),{BackgroundTransparency=1,Text=l11IlI1I1 or lll1ll1lll("\87\221\86",157),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lI11llI1IIll,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llI11I11II1,ZIndex=lIIl1Il11l1l,Parent=llII1l1l});











return lIl1l1IIIl end;


function l1llI1ll1:_buildPhone(lI111I1IIII) 
local l1l1I1I1lI,lll1Il111=self.Main,self.Settings;
self._phone=true;
lll1Il111.phoneWall=lll1Il111.phoneWall or lll1ll1lll("\99\176\244\255\156\87\254",111);
lll1Il111.phoneTiles=lll1Il111.phoneTiles or lll1ll1lll("\234\12\123\219\168\246\95",152);
for lIIlIII1Il,llll1llIIII1 in ipairs(lI111I1IIII) do 
llll1llIIII1.Visible=false end;

self._topbar=lI111I1IIII[1];
local lIIIlI1lIIIl=lIIl1lIII11l1();
local l1IlIlIl111=lIIIlI1lIIIl.Y - 20;
local lIlIl11l=math.min(lI11II1I.width,lIIIlI1lIIIl.X - 24,math.floor(l1IlIlIl111 * 0.86));
local ll1lIlIlI=math.min(l1IlIlIl111,math.floor(lIlIl11l * 1.9));
local l1lIllI1l11=ll1lIlIlI < 520;

local l1IIl1l1l=62;
local l1l1lII1=40;
local llIll1I1llI=(((((ll1lIlIlI - 46) - l1l1lII1) - 24) - 14) - l1IIl1l1l) - 6;
local l1IlIlIlIllI,lIlI1l1IIllI1=4,0;
for ll1l1lll11Il1=4,6 do 
l1IlIlIlIllI=ll1l1lll11Il1;
lIlI1l1IIllI1=math.floor(((lIlIl11l - 28) - ((ll1l1lll11Il1 - 1) * 8)) / ll1l1lll11Il1);
if (math.ceil(6 / ll1l1lll11Il1) * (lIlI1l1IIllI1 + 32)) <= llIll1I1llI then 
break end end;


if l1lIllI1l11 then 
ll1lIlIlI=math.min(ll1lIlIlI,math.max(260,(((((46 + l1l1lII1) + (math.ceil(6 / l1IlIlIlIllI) * (lIlI1l1IIllI1 + 32))) + 14) + l1IIl1l1l) + 6) + 24)) end;

l1l1I1I1lI.Size=UDim2.new(0,lIlIl11l,0,ll1lIlIlI);
local lI11llIl=l1l1I1I1lI:FindFirstChildOfClass(lll1ll1lll("\144\68\231\219\154\96\23\204",237));
if lI11llIl then 
lI11llIl.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local l1Il1IllIII=llIll11IIll(lll1ll1lll("\21\251\59\186\117\20\230\167\29\105\33",51),{Name=lll1ll1lll("\99\238\74\158\241\42\127\185\208",148),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l1l1I1I1lI});
llIll11IIll(lll1ll1lll("\176\100\199\59\122\128\247\44",205),{CornerRadius=UDim.new(0,32),Parent=l1Il1IllIII});

local l1llII11=llIll11IIll(lll1ll1lll("\36\73\130\19\251",12),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI11llI1IIll,BorderSizePixel=0,ZIndex=- 3,Parent=l1Il1IllIII});
self._wallGrad=llIll11IIll(lll1ll1lll("\233\150\78\63\123\0\80\132\46\228",231),{Rotation=90,Parent=l1llII11});
local l1lIII1II1=llIll11IIll(lll1ll1lll("\145\24\235\207\49",46),{Name=lll1ll1lll("\69\54\216\181\110\178\61",160),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=l1Il1IllIII});
self._spheres=l1lIII1II1;
local function lIlIII1I11(l1llIlll11,lI1I11lll1,ll1Il1Il,l1l1II1l,lllIl1I11lIl,llII1I11lIl,l111Ill1I1lI) 
local l1IIllIl11ll=llIll11IIll(lll1ll1lll("\52\212\84\154\198",246),{Size=UDim2.new(0,ll1Il1Il,0,ll1Il1Il),Position=UDim2.new(0,l1llIlll11,0,lI1I11lll1),BackgroundColor3=lI11llI1IIll,BorderSizePixel=0,ZIndex=- 2,Parent=l1lIII1II1});
llIll11IIll(lll1ll1lll("\39\66\144\1\252\176\61\90",28),{CornerRadius=UDim.new(1,0),Parent=l1IIllIl11ll});
llIll11IIll(lll1ll1lll("\176\216\121\50\124\161\117\153\222\50",25),{Color=ColorSequence.new(l1l1II1l,lllIl1I11lIl),Rotation=60,Parent=l1IIllIl11ll});
llIll11IIll(lll1ll1lll("\16\56\141\212\143\74\215\57",185),{Color=llII1I11lIl,Thickness=1.6,Transparency=l111Ill1I1lI,Parent=l1IIllIl11ll}) end;

lIlIII1I11(lIlIl11l - 170,- 150,300,l11IIIlIIIlIl(98,90,136),l11IIIlIIIlIl(15,13,24),l11IIIlIIIlIl(216,208,255),0.65);
lIlIII1I11(- 230,ll1lIlIlI - 250,420,l11IIIlIIIlIl(14,13,22),l11IIIlIIIlIl(10,9,18),l11IIIlIIIlIl(111,140,255),0.4);
lIlIII1I11(lIlIl11l - 120,ll1lIlIlI - 90,330,l11IIIlIIIlIl(42,111,192),l11IIIlIIIlIl(5,7,15),l11IIIlIIIlIl(154,208,255),0.35);

local function l11IIlIllIIl(l1l1lIl1lII,llllIlIl11II,ll11lII11ll,l1II11l11,lIlIII1lI1II1,l111ll1II,lll1I11lIll1l,l1111lIll,llI1IIIIlllIl,lllllIIIl) 
local ll1l1ll1=llIll11IIll(lll1ll1lll("\144\104\180\33\241",179),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIlIl11l * l1l1lIl1lII,0,ll1lIlIlI * llllIlIl11II),Size=UDim2.new(0,ll11lII11ll,0,l1II11l11),Rotation=lIlIII1lI1II1,BackgroundColor3=lI11llI1IIll,BorderSizePixel=0,ZIndex=- 2,Parent=l1lIII1II1});
llIll11IIll(lll1ll1lll("\254\113\5\104\189\12\151\216",26),{CornerRadius=UDim.new(0.5,0),Parent=ll1l1ll1});
llIll11IIll(lll1ll1lll("\39\85\22\11\185\92\29\231\168\126",107),{Color=ColorSequence.new(l111ll1II,lll1I11lIll1l),Rotation=60,Parent=ll1l1ll1});
llIll11IIll(lll1ll1lll("\53\223\185\66\251\79\155\230",129),{Color=l1111lIll,Thickness=lllllIIIl,Transparency=llI1IIIIlllIl,Parent=ll1l1ll1}) end;

l11IIlIllIIl(0.62,0.26,lIlIl11l * 0.3,lIlIl11l * 0.8,- 38,l11IIIlIIIlIl(40,36,56),l11IIIlIIIlIl(110,100,150),l11IIIlIIIlIl(200,192,240),0.5,1.4);
l11IIlIllIIl(0.58,0.74,lIlIl11l * 0.36,lIlIl11l * 0.95,35,l11IIIlIIIlIl(30,28,90),l11IIIlIIIlIl(62,58,160),l11IIIlIIIlIl(130,150,255),0.15,2);
l11IIlIllIIl(0.6,0.74,lIlIl11l * 0.32,lIlIl11l * 0.88,35,l11IIIlIIIlIl(30,28,90),l11IIIlIIIlIl(40,38,120),l11IIIlIIIlIl(190,205,255),0.55,1);



local l1Il1lI1IllII=llIll11IIll(lll1ll1lll("\17\152\107\79\177",174),{Name=lll1ll1lll("\213\58\113\193\238\130\89\237",168),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1Il1IllIII});
local lIIl11III,lI111lIIII={},{};
local function l1I11l1ll1l(lI11l11Il,l11111Ill1,l1I11I11,lllllIII11Ill,l111IllIl1,lI1111III1,lI11I1lI,llIll1I1I,lI1IIIl1ll) 
local l1llIIl1l=llIll11IIll(lll1ll1lll("\33\136\123\63\193",158),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lI11l11Il,0,l11111Ill1,0),Size=UDim2.new(0,l1I11I11,0,l1I11I11),BackgroundTransparency=1,ZIndex=- 2,Parent=l1Il1lI1IllII});
for l1lIlIl111Il=1,6 do 
local l1I1I11lIIl1l=1 - ((l1lIlIl111Il - 1) * 0.15);
local l1ll1l1l1lII=llIll11IIll(lll1ll1lll("\10\78\161\30\143",82),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l1I1I11lIIl1l,0,l1I1I11lIIl1l,0),BackgroundColor3=lllllIII11Ill,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l1llIIl1l});
llIll11IIll(lll1ll1lll("\151\197\130\102\218\38\129\96",219),{CornerRadius=UDim.new(0.5,0),Parent=l1ll1l1l1lII}) end;

table.insert(lIIl11III,{f=l1llIIl1l,fx=lI11l11Il,fy=l11111Ill1,ax=l111IllIl1,ay=lI1111III1,sx=lI11I1lI,sy=llIll1I1I,ph=lI1IIIl1ll}) end;

l1I11l1ll1l(0.25,0.22,lIlIl11l * 0.95,l11IIIlIIIlIl(70,82,190),0.07,0.04,0.21,0.17,0);
l1I11l1ll1l(0.82,0.62,lIlIl11l * 1.05,l11IIIlIIIlIl(30,130,160),0.06,0.05,0.16,0.2,2);
l1I11l1ll1l(0.35,0.92,lIlIl11l * 0.9,l11IIIlIIIlIl(110,70,170),0.08,0.03,0.14,0.19,4);
local ll1ll11I1l1=llIll11IIll(lll1ll1lll("\20\244\180\122\38",214),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lI11llI1IIll,BorderSizePixel=0,ZIndex=- 2,Parent=l1Il1lI1IllII});
llIll11IIll(lll1ll1lll("\224\20\179\118\57\186\203\11\175\44",157),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=ll1ll11I1l1});
local lII1l111111I1=llIll11IIll(lll1ll1lll("\183\26\201\166\152",229),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lIlIl11l * 0.26,0,ll1lIlIlI * 1.8),Rotation=24,BackgroundColor3=lI11llI1IIll,BorderSizePixel=0,ZIndex=- 2,Parent=l1Il1lI1IllII});
llIll11IIll(lll1ll1lll("\163\239\23\66\157\19\135\79\39\247",64),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lII1l111111I1});
local l11lIllIIl=Random.new(7);
for l1Il1I11lI1I=1,18 do 
local lII11I1ll=l11lIllIIl:NextInteger(2,3);
local l111llIll1111=llIll11IIll(lll1ll1lll("\240\148\113\29\217",0),{Position=UDim2.new(l11lIllIIl:NextNumber(0.04,0.96),0,l11lIllIIl:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lII11I1ll,0,lII11I1ll),BackgroundColor3=lI11llI1IIll,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=l1Il1lI1IllII});
llIll11IIll(lll1ll1lll("\78\225\149\248\77\252\7\72",170),{CornerRadius=UDim.new(0.5,0),Parent=l111llIll1111});
table.insert(lI111lIIII,{f=l111llIll1111,sp=l11lIllIIl:NextNumber(0.5,1.6),ph=l11lIllIIl:NextNumber(0,6.28)}) end;

self._live=l1Il1lI1IllII;
self._liveStep=function(lI11II11lIllI) 
for lIl1IIIIl1l,l1III1ll in ipairs(lIIl11III) do 
l1III1ll.f.Position=UDim2.new(l1III1ll.fx + (l1III1ll.ax * math.sin((lI11II11lIllI * l1III1ll.sx) + l1III1ll.ph)),0,l1III1ll.fy + (l1III1ll.ay * math.cos((lI11II11lIllI * l1III1ll.sy) + l1III1ll.ph)),0) end;

for l1l1I1I1I,l1I1IllIlII1l in ipairs(lI111lIIII) do 
l1I1IllIlII1l.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lI11II11lIllI * l1I1IllIlII1l.sp) + l1I1IllIlII1l.ph)))) end;

local lI11lIIlII=(lI11II11lIllI % 11) / 11;
lII1l111111I1.Position=UDim2.new(((lI11lIIlII < 0.55) and ((- 0.3) + (1.6 * (lI11lIIlII / 0.55)))) or (- 0.5),0,0.5,0) end;




local llII1IIll1lI1=llIll11IIll(lll1ll1lll("\162\45\183\111\52",68),{Name=lll1ll1lll("\169\31\245\188\103\77\154\56\167\111\33",30),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1Il1IllIII});
local l11IllIllII1,l11ll1I1llI1=l11IIIlIIIlIl(255,48,32),l11IIIlIIIlIl(255,150,120);
local l1III1Il,l1lI1llI1llI={},{};
local function lI1l1IIlI1III(ll1lI1l11I,lII1II1l1,lI11Il1llllI,lI1lIl1111) 
local lII11llI1,lllIl11lI=(lI11Il1llllI - ll1lI1l11I) * lIlIl11l,(lI1lIl1111 - lII1II1l1) * ll1lIlIlI;
local lI1lII11l11=math.sqrt((lII11llI1 * lII11llI1) + (lllIl11lI * lllIl11lI));
local lIlIl111I11l=math.deg(math.atan2(lllIl11lI,lII11llI1));
for llIII1I1II,lIllIlIll in ipairs({{13,0.94,l11IllIllII1},{5,0.8,l11IllIllII1},{1.8,0.05,l11ll1I1llI1}}) do 
local lllll1l11Illl=llIll11IIll(lll1ll1lll("\244\174\240\84\253",171),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((ll1lI1l11I + lI11Il1llllI) / 2) * lIlIl11l,0,((lII1II1l1 + lI1lIl1111) / 2) * ll1lIlIlI),Size=UDim2.new(0,lI1lII11l11 + (lIllIlIll[1] * 0.4),0,lIllIlIll[1]),Rotation=lIlIl111I11l,BackgroundColor3=lIllIlIll[3],BackgroundTransparency=lIllIlIll[2],BorderSizePixel=0,ZIndex=- 2,Parent=llII1IIll1lI1});
llIll11IIll(lll1ll1lll("\83\131\38\147\86\217\20\87",99),{CornerRadius=UDim.new(0.5,0),Parent=lllll1l11Illl}) end;

return lI1lII11l11,lIlIl111I11l end;

local function llIl1IlII1l(l11lll1lI1l,lllll1llIl,lII1ll1Il,llIIlIII1) 
for l1Il1111=1,(lllll1llIl and 2) or 1 do 
local lllII1lI111,lII11lll1,ll1lI1lll11l={},{},0;
for l11lllIIIl,l1I1I1II1I1I1 in ipairs(l11lll1lI1l) do 
table.insert(lllII1lI111,{((l1Il1111 == 2) and (1 - l1I1I1II1I1I1[1])) or l1I1I1II1I1I1[1],l1I1I1II1I1I1[2]}) end;

for l1l1llIl11Il=1,(# lllII1lI111) - 1 do 
local l1IIlIlIl,llIIl1I1l1lII=lI1l1IIlI1III(lllII1lI111[l1l1llIl11Il][1],lllII1lI111[l1l1llIl11Il][2],lllII1lI111[l1l1llIl11Il + 1][1],lllII1lI111[l1l1llIl11Il + 1][2]);
table.insert(lII11lll1,{a=lllII1lI111[l1l1llIl11Il],b=lllII1lI111[l1l1llIl11Il + 1],len=l1IIlIlIl,ang=llIIl1I1l1lII,from=ll1lI1lll11l});
ll1lI1lll11l=ll1lI1lll11l + l1IIlIlIl end;

local lI1lIlll11=llIll11IIll(lll1ll1lll("\122\62\241\78\223",34),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=llII1IIll1lI1});
llIll11IIll(lll1ll1lll("\181\57\111\165\204\44\152\6",191),{CornerRadius=UDim.new(0.5,0),Parent=lI1lIlll11});
local llIlI11IIlIII=llIll11IIll(lll1ll1lll("\58\126\177\14\159",98),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=l11IllIllII1,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lI1lIlll11});
llIll11IIll(lll1ll1lll("\197\47\89\73\235\126\165\225",113),{CornerRadius=UDim.new(0.5,0),Parent=llIlI11IIlIII});
table.insert(l1III1Il,{f=lI1lIlll11,segs=lII11lll1,total=ll1lI1lll11l,speed=lII1ll1Il,phase=llIIlIII1 + ((l1Il1111 - 1) * 0.5)}) end end;


llIl1IlII1l({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
llIl1IlII1l({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
llIl1IlII1l({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
llIl1IlII1l({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
llIl1IlII1l({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
llIl1IlII1l({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function l1l1l1I111(llI1I11lI,l1lIII1l11,l1I1Ill1I1,llII1l111) 
local lI1lll11llII=llIll11IIll(lll1ll1lll("\147\143\53\201\157",253),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,llI1I11lI * lIlIl11l,0,l1lIII1l11 * ll1lIlIlI),Size=UDim2.new(0,l1I1Ill1I1,0,l1I1Ill1I1),BackgroundColor3=l11IIIlIIIlIl(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=llII1IIll1lI1});
llIll11IIll(lll1ll1lll("\5\233\191\85\60\252\72\182",15),{CornerRadius=UDim.new(0.5,0),Parent=lI1lll11llII});
llIll11IIll(lll1ll1lll("\215\146\80\42\204\129\99\29",236),{Color=l11IIIlIIIlIl(190,50,40),Thickness=2,Transparency=0.2,Parent=lI1lll11llII});
local llll1IlI=llIll11IIll(lll1ll1lll("\29\154\247\186\154",234),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(llII1l111 and l11IIIlIIIlIl(255,60,30)) or l11IIIlIIIlIl(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lI1lll11llII});
llIll11IIll(lll1ll1lll("\131\83\150\35\230\137\68\39",179),{CornerRadius=UDim.new(0.5,0),Parent=llll1IlI});
local lllll11l1l=llIll11IIll(lll1ll1lll("\150\84\59\139\60",49),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((llII1l111 and 2.6) or 1.6,0,(llII1l111 and 2.6) or 1.6,0),BackgroundColor3=l11IllIllII1,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lI1lll11llII});
llIll11IIll(lll1ll1lll("\177\22\149\109\35\245\186\30",68),{CornerRadius=UDim.new(0.5,0),Parent=lllll11l1l});
table.insert(l1lI1llI1llI,{d=lI1lll11llII,halo=lllll11l1l,inner=llll1IlI,glow=llII1l111,size=l1I1Ill1I1}) end;

l1l1l1I111(0.5,0.03,lIlIl11l * 0.1,false);
l1l1l1I111(0.5,0.27,lIlIl11l * 0.16,false);
l1l1l1I111(0.5,0.88,lIlIl11l * 0.22,false);
l1l1l1I111(0.5,0.52,lIlIl11l * 0.14,true);
local lIl1IlII1=llIll11IIll(lll1ll1lll("\112\136\20\129\81",83),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI11llI1IIll,BorderSizePixel=0,ZIndex=- 3,Parent=llII1IIll1lI1});
llIll11IIll(lll1ll1lll("\147\67\226\78\133\147\88\0\172\248",163),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lIl1IlII1});
self._neon=llII1IIll1lI1;
self._neonStep=function(llI1ll1l1l111) 
for lllIll1ll,llllll111IIl in ipairs(l1III1Il) do 
local l1III1I1l1ll=((llI1ll1l1l111 * llllll111IIl.speed) + (llllll111IIl.phase * llllll111IIl.total)) % (llllll111IIl.total * 1.6);
if l1III1I1l1ll > llllll111IIl.total then 
llllll111IIl.f.Visible=false else 

llllll111IIl.f.Visible=true;
for lll1Il11l11I1,ll111l1I1Il1I in ipairs(llllll111IIl.segs) do 
if l1III1I1l1ll <= (ll111l1I1Il1I.from + ll111l1I1Il1I.len) then 
local lII1l1Ill=(l1III1I1l1ll - ll111l1I1Il1I.from) / ll111l1I1Il1I.len;
llllll111IIl.f.Position=UDim2.new(0,(ll111l1I1Il1I.a[1] + ((ll111l1I1Il1I.b[1] - ll111l1I1Il1I.a[1]) * lII1l1Ill)) * lIlIl11l,0,(ll111l1I1Il1I.a[2] + ((ll111l1I1Il1I.b[2] - ll111l1I1Il1I.a[2]) * lII1l1Ill)) * ll1lIlIlI);
llllll111IIl.f.Rotation=ll111l1I1Il1I.ang;
break end end end end;




for lIIIl1lI,l1lIlll1lII1 in ipairs(l1lI1llI1llI) do 
local l1l1IIl1II1l=0.5 + (0.5 * math.sin((llI1ll1l1l111 * ((l1lIlll1lII1.glow and 2.2) or 1.1)) + lIIIl1lI));
l1lIlll1lII1.halo.BackgroundTransparency=(l1lIlll1lII1.glow and (0.93 - (0.2 * l1l1IIl1II1l))) or (0.95 - (0.05 * l1l1IIl1II1l));
if l1lIlll1lII1.glow then 
l1lIlll1lII1.inner.BackgroundColor3=l11IIIlIIIlIl(255,40 + math.floor(40 * l1l1IIl1II1l),20);
l1lIlll1lII1.d.Size=UDim2.new(0,l1lIlll1lII1.size * (1 + (0.05 * l1l1IIl1II1l)),0,l1lIlll1lII1.size * (1 + (0.05 * l1l1IIl1II1l))) end end end;





local lII1llIl=llIll11IIll(lll1ll1lll("\1\232\27\95\161",190),{Name=lll1ll1lll("\63\104\65\231\127\189",114),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l1l1I1I1lI});
lI1lII1ll(lII1llIl,l1l1I1I1lI,function() 
self:_clampToScreen() end);

local l1ll1I1l=l1ll111IIl1({Parent=lII1llIl,Text=lll1ll1lll("",106),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local llI1111lI1=llIll11IIll(lll1ll1lll("\250\190\113\206\95",162),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lII1llIl});
l1lIIIlIIlI(llI1111lI1,12);
local lIl1lIlII=llIll11IIll(lll1ll1lll("\51\83\239\157\232",137),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=l11IIIlIIIlIl(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=llI1111lI1});
l1lIIIlIIlI(lIl1lIlII,3);
local llI1IlI111l1=llIll11IIll(lll1ll1lll("\173\86\31\176\198\162\105\195\218",200),{BackgroundTransparency=1,Text=lll1ll1lll("",176),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lI11llI1IIll,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=llI1111lI1});
self._island,self._islandDot,self._islandText,self._phoneW=llI1111lI1,lIl1lIlII,llI1IlI111l1,lIlIl11l;
local lIII11ll11ll=llIll11IIll(lll1ll1lll("\34\67\168\196\62\130\26\222\166\109",192),{Text=lll1ll1lll("",193),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lII1llIl});
for lIIl11ll1=1,4 do 
llIll11IIll(lll1ll1lll("\22\210\157\87\43",15),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lIIl11ll1 - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lIIl11ll1 * 2)),BackgroundColor3=lI11llI1IIll,BorderSizePixel=0,ZIndex=21,Parent=lII1llIl}) end;

local llIlI11lI1=llIll11IIll(lll1ll1lll("\211\179\15\125\200",105),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lII1llIl});
l1lIIIlIIlI(llIlI11lI1,3);
llIll11IIll(lll1ll1lll("\244\113\203\143\95\6\173\237",181),{Color=lI11llI1IIll,Transparency=0.5,Thickness=1,Parent=llIlI11lI1});
local l1Il1lIIIl=llIll11IIll(lll1ll1lll("\70\132\235\59\140",225),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lI11llI1IIll,BorderSizePixel=0,ZIndex=22,Parent=llIlI11lI1});
l1lIIIlIIlI(l1Il1lIIIl,2);
self._statLabel=l1ll111IIl1({Parent=lII1llIl,Text=lll1ll1lll("",180),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lIlI11l1III1=llIll11IIll(lll1ll1lll("\227\209\130\124\31\241\122\198\3\122\201",255),{Name=lll1ll1lll("\188\32\139\87",84),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l1l1I1I1lI});
self._home=lIlI11l1III1;
self._homeScale=llIll11IIll(lll1ll1lll("\140\90\20\135\11\79\142",232),{Parent=lIlI11l1III1});
local l1l11lll=llIll11IIll(lll1ll1lll("\51\147\222\37\82\174\20\154\75\9\11\92\231\145",63),{Name=lll1ll1lll("\6\4\215\111\151",60),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIlI11l1III1});
l11I1lIIllIlI(l1l11lll,10);
ll1II1II1l(l1l11lll,14,14,4,20);
local ll1lIlll1I=llIll11IIll(lll1ll1lll("\244\20\20\218\134",54),{Name=lll1ll1lll("\74\168\214\148\127\227\53\111",186),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lIlI11l1III1});
local l1lIl1III1ll1=llIll11IIll(lll1ll1lll("\42\125\216\144\47",55),{Name=lll1ll1lll("\167\17\100\53\238\80\75\58\237\155\101",90),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lIlI11l1III1});
self._pages,self._pageIdx={l1l11lll,ll1lIlll1I,l1lIl1III1ll1},2;

local function lllII1IllII1(lIlIll1l1,lIIlIl11I111I) 
local lIl1l1I11=llIll11IIll(lll1ll1lll("\246\50\125\119\11",239),{Size=UDim2.new(1,0,0,lIlIll1l1),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lIIlIl11I111I,Parent=l1l11lll});
ll1I1l111I(lIl1l1I11,lll1ll1lll("\39\112\221\171\250\55\243\9\94\162\249\41\149\31\210\0",153),lll1ll1lll("\102\168\6\226\185\61\71",29));
l1lIIIlIIlI(lIl1l1I11,20);
llIll11IIll(lll1ll1lll("\249\149\51\167\56\225\134\122",178),{Color=lI11llI1IIll,Transparency=0.82,Thickness=1,Parent=lIl1l1I11});
return lIl1l1I11 end;

local lllI1lI11ll1=llIll11IIll(lll1ll1lll("\48\84\177\221\25",192),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=l1l11lll});
l1ll111IIl1({Parent=lllI1lI11ll1,Text=lll1ll1lll("\1\110\202\177\148",169),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
l1ll111IIl1({Parent=lllI1lI11ll1,Text=string.upper(os.date(lll1ll1lll("\73\93\12\179\47\170\141\122\89",114))),Font=Enum.Font.GothamBold,TextSize=10,Color=lll1ll1lll("\164\63\200\150\81\44\236",14),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lIllllllI1=lllII1IllII1(82,1);
l1ll111IIl1({Parent=lIllllllI1,Text=string.upper(self.Name or lll1ll1lll("\119\221\28\126\207\156\118\112\0\255",37)),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lllIlll1IIl1l=l1ll111IIl1({Parent=lIllllllI1,Text=lll1ll1lll("\174\242\53\187",140),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lll1ll1lll("\179\255\178\156\54\204",235)});
local function l1II11lIlII1(l1III1ll1IlI,lllII1lIl1Il) 
local lIII11l11I1=llIll11IIll(lll1ll1lll("\48\200\84\193\17",19),{Position=UDim2.new(l1III1ll1IlI,((l1III1ll1IlI == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIllllllI1});
ll1I1l111I(lIII11l11I1,lll1ll1lll("\5\251\25\89\163\246\39\142\28\194\118\152\207\111\60\60",190),lll1ll1lll("\109\241\101\167\229",132));
l1lIIIlIIlI(lIII11l11I1,12);
l1ll111IIl1({Parent=lIII11l11I1,Text=lllII1lIl1Il,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lll1ll1lll("\163\117\62\142\203\10\185",175)});
return l1ll111IIl1({Parent=lIII11l11I1,Text=lll1ll1lll("\212\30",200),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=l1II11lIlII1(0,lll1ll1lll("\130\47\165",100)),l1II11lIlII1(0.5,lll1ll1lll("\34\66\157\41",28));
local lIllII1llIllI=llIll11IIll(lll1ll1lll("\119\218\9\102\216",37),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=l1l11lll});
l1ll111IIl1({Parent=lIllII1llIllI,Text=lll1ll1lll("\80\155\195\67\134\238\53\80\225",115),Font=Enum.Font.GothamMedium,TextSize=11,Color=lll1ll1lll("\35\243\152\82\220\72\148",145),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local l1IIII1111=llIll11IIll(lll1ll1lll("\49\184\75\47\209",142),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l1l11lll});
llIll11IIll(lll1ll1lll("\99\47\215\130\85\211\98\139\240\44\2\160",128),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IIII1111});
self._favGrid,self._favTiles,self._favList=l1IIII1111,{},{};
local lllI1l11I1I=llIll11IIll(lll1ll1lll("\240\148\113\29\217",0),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=l1l11lll});
l1ll111IIl1({Parent=lllI1l11I1I,Text=lll1ll1lll("\114\147\233\51\135\52",193),Font=Enum.Font.GothamMedium,TextSize=11,Color=lll1ll1lll("\58\214\181\32\127\43\15",88),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=l1ll111IIl1({Parent=lllI1l11I1I,Text=lll1ll1lll("",183),Font=Enum.Font.GothamBold,TextSize=11,Color=lll1ll1lll("\68\210\125\5\83\145",249),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l111lI1I11I1=lllII1IllII1(106,5);
self._recentRows={};
for lI11lIll=1,3 do 
local l1IllIIlI11=llIll11IIll(lll1ll1lll("\148\83\50\226\107\181\100\23\202\191",33),{Text=lll1ll1lll("",107),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((lI11lIll - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l111lI1I11I1});
local lll1lIlII11Il=l1ll111IIl1({Parent=l1IllIIlI11,Text=lll1ll1lll("",4),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local llIIIIl1=l1ll111IIl1({Parent=l1IllIIlI11,Text=lll1ll1lll("",114),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[lI11lIll]={row=l1IllIIlI11,name=lll1lIlII11Il,state=llIIIIl1};
l1IllIIlI11.MouseButton1Click:Connect(function() 
local lllII11I=self._recent and self._recent[lI11lIll];
local lIllII1Illll=lllII11I and lI111IlIIl1l1.Options[lllII11I.flag];
if lIllII1Illll then 
if lIllII1Illll.Tap then 
lIllII1Illll:Tap() else 

lIllII1Illll:Set(not lIllII1Illll.Value) end end end) end;




self._recentEmpty=l1ll111IIl1({Parent=l111lI1I11I1,Text=lll1ll1lll("\36\211\164\115\198\98\27\76\199\3\245\167\4\80\157\41\188\38\58\249\227\19\134\192\0\234\95\50\148\188\125\217\39",230),Font=Enum.Font.Gotham,TextSize=11,Color=lll1ll1lll("\33\126\177\58\235\166\44",28),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1III1lIIl=lllII1IllII1(64,6);
l1ll111IIl1({Parent=l1III1lIIl,Text=lll1ll1lll("\98\172\9\209",13),Font=Enum.Font.GothamBold,TextSize=9,Color=lll1ll1lll("\143\217\18\151\63\198\169",194),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=l1ll111IIl1({Parent=l1III1lIIl,Text=lll1ll1lll("",174),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=l1ll111IIl1({Parent=l1III1lIIl,Text=lll1ll1lll("",99),Font=Enum.Font.Gotham,TextSize=11,Color=lll1ll1lll("\49\195\167\83\214\104\10",230),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local l1II1llI1l1l=lllII1IllII1(64,7);
l1ll111IIl1({Parent=l1II1llI1l1l,Text=lll1ll1lll("\75\137\192",150),Font=Enum.Font.GothamBold,TextSize=9,Color=lll1ll1lll("\146\45\218\143\104\49\146",213),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=l1ll111IIl1({Parent=l1II1llI1l1l,Text=l1l1l1I11I1.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=l1ll111IIl1({Parent=l1II1llI1l1l,Text=lll1ll1lll("",127),Font=Enum.Font.Gotham,TextSize=11,Color=lll1ll1lll("\135\26\100\134\196\19\91",116),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local l1ll1IIIIll11=llIll11IIll(lll1ll1lll("\223\159\114\220\70\130\228\81\28\142\196\150\114\215",146),{Name=lll1ll1lll("\232\19\103\199",152),Position=UDim2.new(0,0,0,l1l1lII1),Size=UDim2.new(1,0,1,- ((l1l1lII1 + l1IIl1l1l) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1lIlll1I});
self._gridLayout=llIll11IIll(lll1ll1lll("\71\143\210\37\106\196\226\142\78\229\31\118",150),{CellSize=UDim2.new(0,lIlI1l1IIllI1,0,lIlI1l1IIllI1 + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1ll1IIIIll11});
self._cw=lIlI1l1IIllI1;
ll1II1II1l(l1ll1IIIIll11,0,0,0,8);
self._grid=l1ll1IIIIll11;
local llllI1III=llIll11IIll(lll1ll1lll("\10\93\184\240\79",23),{Name=lll1ll1lll("\95\199\181\252",170),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l1IIl1l1l),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=ll1lIlll1I});
ll1I1l111I(llllI1III,lll1ll1lll("\249\105\21\92\184\0\237\175\50\72\179\44\182\81\47\188",10),lll1ll1lll("\47\121\162\5\155\189\216",98));
l1lIIIlIIlI(llllI1III,24);
llIll11IIll(lll1ll1lll("\119\101\50\221\122\135\239\23",59),{Color=lI11llI1IIll,Transparency=0.8,Thickness=1,Parent=llllI1III});
llIll11IIll(lll1ll1lll("\144\184\18\73\14\209\112\189\233\9\111\82",57),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llllI1III});
self._dock=llllI1III;
local l1l1lllI1I=llIll11IIll(lll1ll1lll("\20\245\180\94\28\151\41\160\99\1",31),{Name=lll1ll1lll("\69\191\244\126\183\207\49\124\222\176",115),Text=lll1ll1lll("",154),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1lIlll1I});
ll1I1l111I(l1l1lllI1I,lll1ll1lll("\206\142\122\54\141\230\70\132\62\196\191\85\34\253\95\247",215),lll1ll1lll("\225\169\227\95\249\27\81",171));
l1lIIIlIIlI(l1l1lllI1I,15);
llIll11IIll(lll1ll1lll("\252\42\68\192\168\252\80\243",152),{Color=lI11llI1IIll,Transparency=0.85,Thickness=1,Parent=l1l1lllI1I});
local lll1l1lll11=llIll11IIll(lll1ll1lll("\27\235\180\112\38\172\15\77\146\38",214),{BackgroundTransparency=1,Image=lI111IlIIl1l1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1l1lllI1I});
ll1I1l111I(lll1l1lll11,lll1ll1lll("\101\49\129\52\175\77\2\243\180\26\37",50),lll1ll1lll("\19\195\168\66\204\56\228",161));
l1ll111IIl1({Parent=l1l1lllI1I,Text=lll1ll1lll("\39\170\7\192\162\99",212),Font=Enum.Font.Gotham,TextSize=13,Color=lll1ll1lll("\86\184\6\160\205\54\70",45),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1l1lllI1I.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local llIl1ll1l11I=llIll11IIll(lll1ll1lll("\225\132\54\68\15\224\88\184\15\248",73),{Name=lll1ll1lll("\205\44\25\177\234\154\119\218",184),Text=lll1ll1lll("\115\229\4\103",206),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lI11llI1IIll,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=ll1lIlll1I});
l1lIIIlIIlI(llIl1ll1l11I,15);
lllII11lI(llIl1ll1l11I);
ll1I1l111I(llIl1ll1l11I,lll1ll1lll("\116\179\210\2\138\15\220\172\119\130",193),lll1ll1lll("\30\166\73\8\254\188\24\108",69));
llIl1ll1l11I.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=l1l1lllI1I,llIl1ll1l11I;

llIl1ll1l11I.Size=UDim2.new(0.5,- 18,0,30);
local l111IlllI=llIll11IIll(lll1ll1lll("\246\201\153\93\202\29\112\134\249\52",187),{Name=lll1ll1lll("\250\176\101\41\127\22\105\136\44\252",231),Text=lll1ll1lll("\134\127\32\206\187\16",159),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=ll1lIlll1I});
ll1I1l111I(l111IlllI,lll1ll1lll("\75\162\148\63\93\1\244\67\168\242\35\143\64\232\108\201",56),lll1ll1lll("\10\230\181\2\139\192\14",104));
ll1I1l111I(l111IlllI,lll1ll1lll("\177\244\70\52\94\170\112\147\194\117",25),lll1ll1lll("\32\170\30\198",212));
l1lIIIlIIlI(l111IlllI,15);
l111IlllI.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
l111IlllI.Text=(self._folderMode and lll1ll1lll("\201\58\100\207\138\151\92\233\118\111\147\255\50\100",168)) or lll1ll1lll("\192\185\76\68\137\53",48) end);

self._folderPill=l111IlllI;


local llI1IlIl=llIll11IIll(lll1ll1lll("\32\170\30\198\131\126\59\104\13\85",212),{Name=lll1ll1lll("\9\24\188\243\152\68\206\63\120",185),Text=lll1ll1lll("",229),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1lIl1III1ll1});
ll1I1l111I(llI1IlIl,lll1ll1lll("\131\57\219\176\106\59\137\29\75\137\7\251\164\65\32\173",213),lll1ll1lll("\115\163\216\16\168\3\213",193));
l1lIIIlIIlI(llI1IlIl,15);
llIll11IIll(lll1ll1lll("\103\175\166\67\17\175\229\170",182),{Color=lI11llI1IIll,Transparency=0.85,Thickness=1,Parent=llI1IlIl});
local lIlllIIl1=llIll11IIll(lll1ll1lll("\165\226\88\26\175\248\168\115\213\44",183),{BackgroundTransparency=1,Image=lI111IlIIl1l1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=llI1IlIl});
ll1I1l111I(lIlllIIl1,lll1ll1lll("\229\162\152\218\111\55\102\189\31\242\239",247),lll1ll1lll("\243\197\142\94\27\250\73",255));
l1ll111IIl1({Parent=llI1IlIl,Text=lll1ll1lll("\164\225\78\96\81\172\126\142\209\52\67",25),Font=Enum.Font.Gotham,TextSize=13,Color=lll1ll1lll("\31\73\162\39\143\86\57",82),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
llI1IlIl.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(llI1IlIl) end);

local lIl1llll=llIll11IIll(lll1ll1lll("\245\149\114\47\224\75\215\116\30\245\149\37\103\38",16),{Name=lll1ll1lll("\115\14\162\212\168\103\223",201),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1lIl1III1ll1});
local lI1l11lI1=math.floor(((lIlIl11l - 28) - 10) / 2);
llIll11IIll(lll1ll1lll("\87\159\226\21\122\212\146\254\62\245\15\70",134),{CellSize=UDim2.new(0,lI1l11lI1,0,lI1l11lI1 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIl1llll});
ll1II1II1l(lIl1llll,0,0,4,10);
self._libGrid,self._libBoxW=lIl1llll,lI1l11lI1;


local l1IllIIl1llII=llIll11IIll(lll1ll1lll("\229\77\144\255\127\12\162\204\154\115",165),{Name=lll1ll1lll("\117\30\229\165\120",144),Text=lll1ll1lll("",137),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1l1I1I1lI});
local l11llI1IIll=llIll11IIll(lll1ll1lll("\81\216\43\143\113",238),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=l1IllIIl1llII});
ll1I1l111I(l11llI1IIll,lll1ll1lll("\20\251\54\167\115\21\206\160\28\120\18\22\180\87\6\177",51),lll1ll1lll("\39\204\103\191\239\28\125\171\255\108",77));
l1lIIIlIIlI(l11llI1IIll,26);
llIll11IIll(lll1ll1lll("\206\97\5\99\205\125\137\223",42),{Color=lI11llI1IIll,Transparency=0.8,Thickness=1,Parent=l11llI1IIll});
ll1II1II1l(l11llI1IIll,14,14,12,14);
l11I1lIIllIlI(l11llI1IIll,8);
self._sheetTitle=l1ll111IIl1({Parent=l11llI1IIll,Text=lll1ll1lll("",108),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lIl11lIllII=llIll11IIll(lll1ll1lll("\212\89\146\35\203",252),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=l11llI1IIll});
llIll11IIll(lll1ll1lll("\67\15\247\162\117\179\2\235\144\76\34\128",160),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIl11lIllII});
self._sheet,self._sheetPanel,self._sheetGrid=l1IllIIl1llII,l11llI1IIll,lIl11lIllII;
local ll1IlIlIlIl=llIll11IIll(lll1ll1lll("\213\125\128\239\15\124\210\220\138\67",149),{Name=lll1ll1lll("\79\27\217\119\249\22\120\189",2),Text=lll1ll1lll("",76),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1l1I1I1lI});
local l1llIIIII=llIll11IIll(lll1ll1lll("\71\204\52\253\141\71\6\146\229\157\113\63\211\139",180),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=ll1IlIlIlIl});
llIll11IIll(lll1ll1lll("\80\132\40\157\219\58\126\159\8\135\93\63",45),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1llIIIII});
ll1II1II1l(l1llIIIII,24,24,0,0);
self._switcher,self._switcherList=ll1IlIlIlIl,l1llIIIII;
ll1IlIlIlIl.MouseButton1Click:Connect(function() 
ll1IlIlIlIl.Visible=false end);

l1IllIIl1llII.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for ll1IIIIlIl=1,3 do 
local lIllII1llll=llIll11IIll(lll1ll1lll("\240\148\113\29\217",0),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(ll1IIIIlIl - 2) * 14,1,- (l1IIl1l1l + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lI11llI1IIll,BackgroundTransparency=((ll1IIIIlIl == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lIlI11l1III1});
l1lIIIlIIlI(lIllII1llll,3);
self._dots[ll1IIIIlIl]=lIllII1llll end;



local lIlIII1I;
ll11I1lI(l11III1II.InputBegan:Connect(function(llIIIl1ll1I) 
if ((not llIl1IIl(llIIIl1ll1I)) or (not self._visible)) or self._app.Visible then 
return  end;

local lI1I1l1lI,lllI1lII1III1,l11IIl1I1=lIlI11l1III1.AbsolutePosition,lIlI11l1III1.AbsoluteSize,llIIIl1ll1I.Position;
if (((l11IIl1I1.X >= lI1I1l1lI.X) and (l11IIl1I1.X <= (lI1I1l1lI.X + lllI1lII1III1.X))) and (l11IIl1I1.Y >= lI1I1l1lI.Y)) and (l11IIl1I1.Y <= (lI1I1l1lI.Y + lllI1lII1III1.Y)) then 
lIlIII1I={x=l11IIl1I1.X,done=false} end end));


ll11I1lI(l11III1II.InputChanged:Connect(function(lll1IlI1ll1l) 
if (lIlIII1I and (not lIlIII1I.done)) and llll1111111(lll1IlI1ll1l) then 
local ll1lI1I1lllI1=lll1IlI1ll1l.Position.X - lIlIII1I.x;
if math.abs(ll1lI1I1lllI1) > 45 then 
lIlIII1I.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((ll1lI1I1lllI1 < 0) and 1) or (- 1))) end end end));



ll11I1lI(l11III1II.InputEnded:Connect(function(llI1l11Il) 
if llIl1IIl(llI1l11Il) then 
lIlIII1I=nil end end));




local lllIIlllI1I=llIll11IIll(lll1ll1lll("\161\218\13\136\127\61\239\170\11\170\38",140),{Name=lll1ll1lll("\64\232\8",21),Position=lI11II1I.pos,Size=lI11II1I.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l1l1I1I1lI});
local lIIlI11IIIII=llIll11IIll(lll1ll1lll("\208\40\116\225\49",243),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI11llI1IIll,BorderSizePixel=0,ZIndex=9,Parent=lllIIlllI1I});
self._appGrad=llIll11IIll(lll1ll1lll("\0\52\147\86\25\218\171\107\207\76",125),{Color=ColorSequence.new(l11IIIlIIIlIl(27,23,39),l11IIIlIIIlIl(11,10,18)),Rotation=90,Parent=lIIlI11IIIII});
self._appCorner=llIll11IIll(lll1ll1lll("\103\175\182\88\17\174\235\189",182),{CornerRadius=UDim.new(0,32),Parent=lllIIlllI1I});
local l1Ill11I1=llIll11IIll(lll1ll1lll("\127\62\231\187\251\151\254\19\175\101\60",103),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lllIIlllI1I});
local ll11lI1I1l=llIll11IIll(lll1ll1lll("\24\89\184\7\168\91\57\11\84\230",82),{Text=lll1ll1lll("\55\1\151",41),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=l1Ill11I1});
ll1I1l111I(ll11lI1I1l,lll1ll1lll("\63\157\254\179\76\205\222\133\126\79",218),lll1ll1lll("\210\47\157\8",227));
self._phoneTitle=l1ll111IIl1({Parent=l1Ill11I1,Text=lll1ll1lll("",55),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=l1ll111IIl1({Parent=l1Ill11I1,Text=lll1ll1lll("",221),Font=Enum.Font.Gotham,TextSize=11,Color=lll1ll1lll("\33\105\51\45\189\64\0",107),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=llIll11IIll(lll1ll1lll("\67\191\5\153\205",45),{Name=lll1ll1lll("\145\115\4\213\176\24\86\48\235\190\95\0",70),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=l1Ill11I1});
local l1l1Il1llI=self._content;
l1l1Il1llI.Parent=l1Ill11I1;
l1l1Il1llI.Position=UDim2.new(0,0,0,50);
l1l1Il1llI.Size=UDim2.new(1,0,1,- 78);
l1l1Il1llI.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local l1lIIll1Il=llIll11IIll(lll1ll1lll("\22\212\187\11\188",177),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI11llI1IIll,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lllIIlllI1I});
self._splashGrad=llIll11IIll(lll1ll1lll("\21\217\139\88\63\134\52\177\98\27",31),{Rotation=55,Parent=l1lIIll1Il});
self._splashIcon=llIII1I11lI(l1lIIll1Il,lll1ll1lll("\179\72\170",69),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lllIIlllI1I,l1Ill11I1,l1lIIll1Il;
ll11lI1I1l.MouseButton1Click:Connect(function() 
local lIIl1ll1lI11I=self._appTab;
if (lIIl1ll1lI11I and lIIl1ll1lI11I._group) and (not self._searchMode) then 
self:_phoneGroupReset(lIIl1ll1lI11I,true) else 

self:_phoneClose() end end);




local ll1lIIII11l1l=llIll11IIll(lll1ll1lll("\255\93\62\115\141\23\134\222\35\82",26),{Text=lll1ll1lll("",243),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l1l1I1I1lI});
local lIIllI11I1lII=llIll11IIll(lll1ll1lll("\134\68\43\251\76",33),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lI11llI1IIll,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=ll1lIIII11l1l});
l1lIIIlIIlI(lIIllI11I1lII,3);
local llIl1IIIl11I;
ll1lIIII11l1l.InputBegan:Connect(function(lIlIl1lI1I) 
if llIl1IIl(lIlIl1lI1I) then 
llIl1IIIl11I=lIlIl1lI1I.Position.Y end end);


ll11I1lI(l11III1II.InputChanged:Connect(function(lIIIII1l1Il) 
if (llIl1IIIl11I and llll1111111(lIIIII1l1Il)) and ((lIIIII1l1Il.Position.Y - llIl1IIIl11I) < (- 30)) then 
llIl1IIIl11I=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


ll11I1lI(l11III1II.InputEnded:Connect(function(l1Il1ll1) 
if llIl1IIl(l1Il1ll1) then 
llIl1IIIl11I=nil end end));


ll1lIIII11l1l.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lII1l11Il1lII=llIll11IIll(lll1ll1lll("\227\163\31\109\56",89),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lIlIl11l - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l1l1I1I1lI});
l1lIIIlIIlI(lII1l11Il1lII,19);
llIll11IIll(lll1ll1lll("\174\1\101\3\237\93\169\255",74),{Color=lI11llI1IIll,Transparency=0.8,Thickness=1,Parent=lII1l11Il1lII});
self._bannerDot=llIll11IIll(lll1ll1lll("\146\29\103\191\196",116),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=l11IIIlIIIlIl(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lII1l11Il1lII});
l1lIIIlIIlI(self._bannerDot,4);
local function lIlll1II(l1I1111lIll1,lll1IIl1l1,lI111l11,llIIlllII1) 
return llIll11IIll(lll1ll1lll("\214\169\249\61\164\105\70\183\218",155),{BackgroundTransparency=1,Text=lll1ll1lll("",134),Font=lI111l11,TextSize=lll1IIl1l1,TextColor3=lI11llI1IIll,TextTransparency=llIIlllII1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,l1I1111lIll1),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lII1l11Il1lII}) end;

self._bannerTitle,self._bannerBody=lIlll1II(5,11,Enum.Font.GothamBold,0),lIlll1II(19,10,Enum.Font.Gotham,0.3);
self._banner=lII1l11Il1lII;


local llIllIl1111Il=llIll11IIll(lll1ll1lll("\253\6\111\192\152\230\79\226\9\88",152),{Text=lll1ll1lll("",7),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l1l1I1I1lI});
local l11ll1I1l1l=llIll11IIll(lll1ll1lll("\10\240\181\11\134\207\2\168\113\0\194\177\113\178",104),{Name=lll1ll1lll("\70\162\10\128\218\33\94\189\20\134\92\46\15",45),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (ll1lIlIlI + 40)),Size=UDim2.new(1,- 24,0,ll1lIlIlI - 62),BackgroundColor3=lI11llI1IIll,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l1l1I1I1lI});
ll1I1l111I(l11ll1I1l1l,lll1ll1lll("\128\250\32\245\25\92\167\205\42\155\53\205\93\148\205\63",172),lll1ll1lll("\54\174\5\217\166\121\32\105\12\95",212));
l1lIIIlIIlI(l11ll1I1l1l,26);
llIll11IIll(lll1ll1lll("\84\209\43\111\191\230\77\77",21),{Color=lI11llI1IIll,Transparency=0.8,Thickness=1,Parent=l11ll1I1l1l});
ll1II1II1l(l11ll1I1l1l,12,12,12,14);
l11I1lIIllIlI(l11ll1I1l1l,8);
self._cc,self._ccScrim,self._phoneH=l11ll1I1l1l,llIllIl1111Il,ll1lIlIlI;
local function lIll11I1llI(l11Il11I,ll1ll1l1) 
return l1ll111IIl1({Parent=l11ll1I1l1l,Text=l11Il11I,Font=Enum.Font.GothamMedium,TextSize=11,Color=lll1ll1lll("\229\147\114\36\217\79\218",0),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=ll1ll1l1}) end;

lIll11I1llI(lll1ll1lll("\34\183\150\239\63\102\202\232\198\8\170\32\109\156",117),1);
local lI1l11l11l=llIll11IIll(lll1ll1lll("\115\175\21\233\189",29),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l11ll1I1l1l});
llIll11IIll(lll1ll1lll("\137\229\55\177\51\218\145\110\50\119\19\83",194),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1l11l11l});
self._ccGrid=lI1l11l11l;


local llIlI1lI1III=llIll11IIll(lll1ll1lll("\36\196\164\106\214",230),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l11ll1I1l1l});
llIll11IIll(lll1ll1lll("\5\233\187\72\39\246\97\165\101\16\220\153",15),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIlI1lI1III});
self._ccQuick={};
local function lIlI1ll1I(lI1l1I1ll,l1I1I1lI,lIlII1l1IlI1,lIlI1I1I11llI,l1l1Ill1lII1l) 
local l111lIlI1I=llIll11IIll(lll1ll1lll("\15\141\238\163\189\39\214\142\83\34",234),{Text=lll1ll1lll("",167),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIlII1l1IlI1,ZIndex=27,Parent=llIlI1lI1III});
ll1I1l111I(l111lIlI1I,lll1ll1lll("\32\141\194\2\175\90\43\199\184\126\150\35\248\136\83\102",123),lll1ll1lll("\225\19\7\209\130\35\107",54));
l1lIIIlIIlI(l111lIlI1I,14);
local l11IIllll=llIll11IIll(lll1ll1lll("\36\73\130\19\251",12),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI11llI1IIll,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l111lIlI1I});
l1lIIIlIIlI(l11IIllll,14);
lllII11lI(l11IIllll,45);
local lIIlII1IIl=llIll11IIll(lll1ll1lll("\88\229\41\76\184\213\87\58\112\209",5),{BackgroundTransparency=1,Image=lI111IlIIl1l1.IconIds[l1I1I1lI] or lll1ll1lll("",151),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l111lIlI1I});
local l1Il111I1lI1l=l1ll111IIl1({Parent=l111lIlI1I,Text=lI1l1I1ll,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l111lIlI1I.MouseButton1Click:Connect(function() 
l1l1Ill1lII1l();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=l11IIllll,img=lIIlII1IIl,name=l1Il111I1lI1l,isOn=lIlI1I1I11llI}) end;

lIlI1ll1I(lll1ll1lll("\78\52\244\254\78\1\255\157\118",108),lll1ll1lll("\67\52\159\244\181\96\46",217),1,function() 
return lll1Il111.phoneLowFx == true end,function() 

local lIIIlI1l=lI111IlIIl1l1.Options.ui_phoneLowFx;
if lIIIlI1l then 
lIIIlI1l:Set(not lIIIlI1l.Value) else 

lll1Il111.phoneLowFx=not lll1Il111.phoneLowFx end end);


lIlI1ll1I(lll1ll1lll("\186\243\40\126\178\200\144\70\232\36",167),lll1ll1lll("\35\225\69\71\0\226\155\89\217\92",109),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lIlI1ll1I(lll1ll1lll("\5\111\156\245\50\99",224),lll1ll1lll("\143\206\16\151\125",140),3,function() 
return lll1Il111.notifications == false end,function() 

local llII1IlI11ll=lI111IlIIl1l1.Options.ui_notify;
if llII1IlI11ll then 
llII1IlI11ll:Set(not llII1IlI11ll.Value) else 

lll1Il111.notifications=not lll1Il111.notifications end end);



lIll11I1llI(lll1ll1lll("\122\203\162\254\9\183\34\20\147\251\80\227\152\9\253\47\31\89\54\7\187\13\178\158\121\14\174\115\133\72\43",138),4);
local l1l1l1I1ll=llIll11IIll(lll1ll1lll("\234\174\1\190\47",178),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l11ll1I1l1l});
llIll11IIll(lll1ll1lll("\80\248\82\9\78\145\48\253\169\73\47\146",249),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1l1I1ll});
self._activeHolder=l1l1l1I1ll;


self._ccSliders={};
local function l1IlIlllI1(l1IlII1I,ll1IlI1I,l1I1lllII,l1lIIlIlI1Il,ll1IIlll1lIl,lI1lllII) 
local llI11I1I=llIll11IIll(lll1ll1lll("\39\138\185\214\8",117),{Size=UDim2.new(1,0,0,46),LayoutOrder=ll1IlI1I,ZIndex=26,Parent=l11ll1I1l1l});
ll1I1l111I(llI11I1I,lll1ll1lll("\212\59\118\231\51\85\142\224\92\56\82\214\116\151\198\113",243),lll1ll1lll("\164\63\216\164\85\55\253",14));
l1lIIIlIIlI(llI11I1I,14);
l1ll111IIl1({Parent=llI11I1I,Text=l1IlII1I,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local llll11I11Il11=l1ll111IIl1({Parent=llI11I1I,Text=lll1ll1lll("\157\109",239),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lll1ll1lll("\161\233\179\173\61\192\128",235)});
local lI1l1Illl11l1=llIll11IIll(lll1ll1lll("\87\250\41\70\184",5),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=llI11I1I});
ll1I1l111I(lI1l1Illl11l1,lll1ll1lll("\64\58\224\181\89\28\231\141\106\219\117\141\157\84\13\255",108),lll1ll1lll("\163\250\198",242));
l1lIIIlIIlI(lI1l1Illl11l1,3);
local l1IlIllI1II=llIll11IIll(lll1ll1lll("\80\52\209\189\121",160),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lI11llI1IIll,BorderSizePixel=0,ZIndex=28,Parent=lI1l1Illl11l1});
l1lIIIlIIlI(l1IlIllI1II,3);
lllII11lI(l1IlIllI1II);
local l11I1IlII=llIll11IIll(lll1ll1lll("\209\84\230\148\255\16\136\104\63\200",121),{Text=lll1ll1lll("",198),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=llI11I1I});
local function l1l11IIII() 
local lIIIll1l,lll11lI1IIl=l1I1lllII();
local lIIlI1l11I=l1lIIlIlI1Il();
llI11I1I.Visible=lIIIll1l ~= nil;
if lIIIll1l and lIIlI1l11I then 
llll11I11Il11.Text=lI1lllII(lIIlI1l11I);
l1IlIllI1II.Size=UDim2.new(math.clamp((lIIlI1l11I - lIIIll1l) / math.max(lll11lI1IIl - lIIIll1l,1),0,1),0,1,0) end end;


local lII1IlI1=false;
local function l1lllI1llI11(llIl1lI1l) 
local lII11I1Il1I,l1l1Il1lll1=l1I1lllII();
if not lII11I1Il1I then 
return  end;

local lIlI1l11l=math.clamp((llIl1lI1l - lI1l1Illl11l1.AbsolutePosition.X) / math.max(lI1l1Illl11l1.AbsoluteSize.X,1),0,1);
ll1IIlll1lIl(math.floor((lII11I1Il1I + ((l1l1Il1lll1 - lII11I1Il1I) * lIlI1l11l)) + 0.5));
l1l11IIII() end;

l11I1IlII.InputBegan:Connect(function(lIII1l1III) 
if llIl1IIl(lIII1l1III) then 
lII1IlI1=true;
l1lllI1llI11(lIII1l1III.Position.X) end end);


ll11I1lI(l11III1II.InputChanged:Connect(function(lllII1II) 
if lII1IlI1 and llll1111111(lllII1II) then 
l1lllI1llI11(lllII1II.Position.X) end end));


ll11I1lI(l11III1II.InputEnded:Connect(function(llI111II) 
if llIl1IIl(llI111II) then 
lII1IlI1=false end end));


table.insert(self._ccSliders,l1l11IIII) end;

local function ll1IlIII11l() 
local lII11IIllII1l,lII11I1IIl1II=pcall(function() 
return UserSettings():GetService(lll1ll1lll("\71\216\22\188\105\31\213\173\71\202\50\230\136\69\8\143",124)).MasterVolume end);

return (lII11IIllII1l and lII11I1IIl1II) or nil end;

l1IlIlllI1(lll1ll1lll("\112\219\54\121\196\23\216\126\247\34",222),6,function() 
local lI11IIIllII=lI111IlIIl1l1.Options.speed;
if lI11IIIllII then 
return lI11IIIllII.Min or 16,lI11IIIllII.Max or 300 end end,function() 


return lI111IlIIl1l1.Flags.speed end,function(l1ll1IIlI) 

local llI1Il11l=lI111IlIIl1l1.Options.speed;
if llI1Il11l then 
llI1Il11l:Set(l1ll1IIlI) end end,tostring);


l1IlIlllI1(lll1ll1lll("\212\180\89\55\244\35\160\111\26\208",32),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l11llIlIIllI) 

self:SetPhoneDim(1 - (l11llIlIIllI / 100)) end,function(l1IIIl1l1I) 

return l1IIIl1l1I .. lll1ll1lll("\7",166) end);

l1IlIlllI1(lll1ll1lll("\166\105\22\243\84\213",17),8,function() 
if ll1IlIII11l() then 
return 0,100 end end,function() 


local l11llI11l1lI=ll1IlIII11l();
return (l11llI11l1lI and math.floor((l11llI11l1lI * 100) + 0.5)) or nil end,function(llIIl1I111II) 

pcall(function() 
UserSettings():GetService(lll1ll1lll("\137\204\12\95\253\165\244\36\179\21\88\190\215\44\154\7",135)).MasterVolume=llIIl1I111II / 100 end) end,function(lllI1IlIIl1) 


return lllI1IlIIl1 .. lll1ll1lll("\67",208) end);


lIll11I1llI(lll1ll1lll("\214\132\101\115\169\19\141",48),9);
local l1l1l111IIlII=llIll11IIll(lll1ll1lll("\50\189\7\223\164",212),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l11ll1I1l1l});
llIll11IIll(lll1ll1lll("\133\111\22\143\42\164\76\50\236\174\27\100",49),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1l111IIlII});
self._presetHolder=l1l1l111IIlII;
local lll11Ill=llIll11IIll(lll1ll1lll("\207\77\46\99\253\103\150\206\19\98",42),{Text=lll1ll1lll("\48\170\36\236\241\122\51\128\178\77\150\47\218\139\74\45\231\15\169\116\7",196),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=l11IIIlIIIlIl(255,92,110),BackgroundTransparency=0.82,TextColor3=l11IIIlIIIlIl(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l11ll1I1l1l});
l1lIIIlIIlI(lll11Ill,12);
lll11Ill.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lll1IlIl(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lll1IllIll111() 
if self._ccOpen then 
self:_phoneCC(false) elseif lll1Il111.phoneCC ~= false then 

self:_phoneCC(true) end end;


lIII11ll11ll.MouseButton1Click:Connect(lll1IllIll111);
self._islandBtn=lIII11ll11ll;
llIllIl1111Il.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local l1l1111I11II,l1III1II=0,os.clock();
local l1l11I11l=l1III1II;
ll11I1lI(ll1llIII11II.RenderStepped:Connect(function() 
l1l1111I11II=l1l1111I11II + 1 end));

task.spawn(function() 
local lllllll11=0;
while (lI111IlIIl1l1.Window == self) and self.Main.Parent do 
task.wait(1);
lllllll11=lllllll11 + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lllllll11 % 15) == 1 then 
l1ll1I1l.Text=os.date(lll1ll1lll("\156\59\29\161\135",136)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local l1l1l111=os.clock();
local l1l1I1lI=math.floor((l1l1111I11II / math.max(l1l1l111 - l1III1II,0.1)) + 0.5);
l1l1111I11II,l1III1II=0,l1l1l111;
if not lll1Il111.phoneLowFx then 
local l1II1llll=0;
pcall(function() 
l1II1llll=math.floor(game:GetService(lll1ll1lll("\198\181\15\100\222",105)).Network.ServerStatsItem[lll1ll1lll("\145\156\32\197\216\110\43\224\70",253)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lll1ll1lll("\80\215\95\145\209\92\30\161\215",164);
self._gameSub.Text=(# l111Il11:GetPlayers()) .. (lll1ll1lll("\53\49\130\241\84\144\62\223\224\22\106\84\158\224\48\67",233) .. (math.floor((os.clock() - l1l11I11l) / 60) .. lll1ll1lll("\242\107\60\249\227\8\139\221\18",86)));
local ll1llIl11=l1l1l1I11I1.Character and l1l1l1I11I1.Character:FindFirstChildOfClass(lll1ll1lll("\62\207\88\205\26\104\168\145",19));
self._youSub.Text=(ll1llIl11 and (lll1ll1lll("\136\83\43\250\93\168\48",33) .. (math.floor(ll1llIl11.Health) .. (lll1ll1lll("\1\152\56\185\26\201\102\40\18\236\72\95\72\253\130\91\212\76\200",53) .. math.floor(ll1llIl11.WalkSpeed))))) or lll1ll1lll("\60\115\113\26\176\89\6\227\165\126\192\78",107);
self._fpsLabel.Text=tostring(l1l1I1lI);
self._pingLabel.Text=l1II1llll .. lll1ll1lll("\33\245\11",21);
if self._statLabel.Visible then 
self._statLabel.Text=l1l1I1lI .. (lll1ll1lll("\70\80\176\243\108\199\94",208) .. (l1II1llll .. lll1ll1lll("\161\117\139",149))) end end end end end);





l1ll1I1l.Text=os.date(lll1ll1lll("\55\227\73\235\99",124));
self:_refreshPresets();
return lllIlll1IIl1l end;


function l1llI1ll1:_addTile(lI1IlI1I1Il1l,l11ll1I111) 
local l11IIlII11lI=string.lower(lI1IlI1I1Il1l.Name);
lI1IlI1I1Il1l._pal=lI11II1I.colors[l11IIlII11lI] or lI11II1I.fallback;
lI1IlI1I1Il1l._glyphValue=((lI111IlIIl1l1.Icons[l11ll1I111.Icon or l11IIlII11lI] or l11ll1I111.Icon) or (l11ll1I111.Settings and lI111IlIIl1l1.Icons.settings)) or lI111IlIIl1l1.IconIds.grid;
lI1IlI1I1Il1l._isSettings=l11ll1I111.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lI1IlI1I1Il1l._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lI1IlI1I1Il1l);
self:_queueTiles() end;


function l1llI1ll1:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function l1llI1ll1:_phoneOrder() 
local lII11Ill1II=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local lIlll1I1Ill=((type(self.Settings.phoneUsage) == lll1ll1lll("\230\157\211\53\157",139)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lI1lIlllIl1l,lI1II1I11I1={},{};
for lI11lI11lll,l1l1II1II11 in ipairs(lII11Ill1II) do 
if (lIlll1I1Ill[l1l1II1II11.Name] or 0) > 0 then 
table.insert(lI1lIlllIl1l,l1l1II1II11) else 

table.insert(lI1II1I11I1,l1l1II1II11) end end;


table.sort(lI1lIlllIl1l,function(lIlIlII1l,ll111llII11l) 
local lI1l1IlI1,lIlIIl1I11=lIlll1I1Ill[lIlIlII1l.Name] or 0,lIlll1I1Ill[ll111llII11l.Name] or 0;
if lI1l1IlI1 ~= lIlIIl1I11 then 
return lI1l1IlI1 > lIlIIl1I11 end;

return lIlIlII1l._seq < ll111llII11l._seq end);

table.sort(lI1II1I11I1,function(lllI1l1I,l11IlllII1Il) 
if lllI1l1I._isSettings ~= l11IlllII1Il._isSettings then 
return not lllI1l1I._isSettings end;

return lllI1l1I._seq < l11IlllII1Il._seq end);

if (# lI1lIlllIl1l) >= 2 then 
local l11lIIlIlll={};
for llIl1Il1l1,l11ll1IlI1I11 in ipairs(lI1lIlllIl1l) do 
table.insert(l11lIIlIlll,l11ll1IlI1I11) end;

for lll11Il1,llIIlI1ll1l1 in ipairs(lI1II1I11I1) do 
table.insert(l11lIIlIlll,llIIlI1ll1l1) end;

return l11lIIlIlll,math.min(4,# lI1lIlllIl1l) end end;


local l1ll111I11I1,l1IIl111lIl,lll1lll1I1ll1={},{},{};
for l1lII1IIIl1,l11I11I1II1I in ipairs(lII11Ill1II) do 
l1ll111I11I1[l11I11I1II1I.Name]=l11I11I1II1I end;


local l1llIl1l,lll11I1I1II={},{};
self._folderItems=self._folderItems or {};
for l11lIl1ll111I,ll1I1IlIllI in ipairs(self.Settings.phoneFolders or {}) do 
for ll1I11I1,l1111lII1Ill in ipairs(ll1I1IlIllI.apps or {}) do 
if l1ll111I11I1[l1111lII1Ill] then 
l1llIl1l[l1111lII1Ill]=ll1I1IlIllI end end;


local llIIll1lI=self._folderItems[ll1I1IlIllI.name] or {Name=lll1ll1lll("\70\185\198\18\172\18\138",193) .. ll1I1IlIllI.name,_isFolder=true,_pal=lI11II1I.folderPal,_glyphValue=lll1ll1lll("\158\159\107",39),_seq=1000 + l11lIl1ll111I};
llIIll1lI._folder,llIIll1lI._seq,llIIll1lI.DisplayName=ll1I1IlIllI,1000 + l11lIl1ll111I,ll1I1IlIllI.name;
self._folderItems[ll1I1IlIllI.name]=llIIll1lI;
l1ll111I11I1[lll1ll1lll("\166\127\32\206\187\16\231",159) .. ll1I1IlIllI.name]=llIIll1lI;
table.insert(lll11I1I1II,llIIll1lI) end;

local l1Illl11Il={};
for l1IlIIIl11,l1IIllIlI1 in ipairs(lII11Ill1II) do 
if not l1llIl1l[l1IIllIlI1.Name] then 
table.insert(l1Illl11Il,l1IIllIlI1) end end;


lII11Ill1II=l1Illl11Il;
for l1llIII1,llIII1II1I1l1 in ipairs(lll11I1I1II) do 
table.insert(lII11Ill1II,llIII1II1I1l1) end;

local llI1I11I1I=self.Settings.phoneOrder;
local lll1I1I1lIl=tonumber(self.Settings.phoneDockN);
if type(llI1I11I1I) == lll1ll1lll("\86\77\3\197\109",59) then 
for l1l11IIII1IlI,lI11lII1I in ipairs(llI1I11I1I) do 
local lll11llIl=l1ll111I11I1[lI11lII1I];
if lll11llIl and (not l1IIl111lIl[lll11llIl]) then 
table.insert(lll1lll1I1ll1,lll11llIl);
l1IIl111lIl[lll11llIl]=true end end end;



local lIlI111l,l11I1II111I={},{};
for lIlIII11ll11I,ll11l1ll111l1 in ipairs(lII11Ill1II) do 
if not l1IIl111lIl[ll11l1ll111l1] then 
if (not ll11l1ll111l1._isFolder) and lI11II1I.dock[string.lower(ll11l1ll111l1.Name)] then 
table.insert(lIlI111l,ll11l1ll111l1) else 

table.insert(l11I1II111I,ll11l1ll111l1) end end end;



table.sort(lIlI111l,function(l1Il1lI1ll,l1l111III) 
return lI11II1I.dock[string.lower(l1Il1lI1ll.Name)] < lI11II1I.dock[string.lower(l1l111III.Name)] end);

table.sort(l11I1II111I,function(l1lI111ll1l1l,llll1ll11) 
if (l1lI111ll1l1l._isSettings == true) ~= (llll1ll11._isSettings == true) then 
return not l1lI111ll1l1l._isSettings end;

return l1lI111ll1l1l._seq < llll1ll11._seq end);

if (# lll1lll1I1ll1) == 0 then 
lll1I1I1lIl=# lIlI111l end;

for l11ll1Il1l111,lll1llI1IIl in ipairs(lIlI111l) do 
table.insert(lll1lll1I1ll1,lll1llI1IIl) end;

for lI1l1lIlIll,l1IlIlII11 in ipairs(l11I1II111I) do 
table.insert(lll1lll1I1ll1,l1IlIlII11) end;

return lll1lll1I1ll1,math.min(lll1I1I1lIl or 4,4,# lll1lll1I1ll1) end;


function l1llI1ll1:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local lll1Ill1IIll,l1lI1l1lIll=self:_phoneOrder();
self._order,self._dockN=lll1Ill1IIll,l1lI1l1lIll;
for lIIIIIII11l11,lll1lIll in ipairs(lll1Ill1IIll) do 
self:_makeCell(lll1lIll,lIIIIIII11l11 <= l1lI1l1lIll,lIIIIIII11l11) end;

local l1IlII1llIIlI={};
for lIlIl1lIl1,lI1l11Il11I1 in ipairs(lll1Ill1IIll) do 
l1IlII1llIIlI[lI1l11Il11I1]=true end;

for l1Il1IIlII,ll111ll1I1l11 in ipairs(self._allTabs or {}) do 
if (not l1IlII1llIIlI[ll111ll1I1l11]) and ll111ll1I1l11._cell then 
ll111ll1I1l11._cell:Destroy();
ll111ll1I1l11._cell,ll111ll1I1l11._face=nil,nil end end;


for llIlll1llII,ll1I1II11ll in pairs(self._folderItems or {}) do 
if (not l1IlII1llIIlI[ll1I1II11ll]) and ll1I1II11ll._cell then 
ll1I1II11ll._cell:Destroy();
ll1I1II11ll._cell,ll1I1II11ll._face=nil,nil;
self._folderItems[llIlll1llII]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function l1llI1ll1:_makeCell(ll11I1III,l1I1IlIIIIlll,l11l11I1) 
if ll11I1III._cell then 
ll11I1III._cell:Destroy() end;

local lIl11IIlI1II=ll11I1III._pal;
local ll1I11lllIl=llIll11IIll(lll1ll1lll("\240\122\238\54\83\174\235\88\61\5",4),{Name=ll11I1III.Name,Text=lll1ll1lll("",190),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l11l11I1,Size=(l1I1IlIIIIlll and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(l1I1IlIIIIlll and self._dock) or self._grid});
local l1I1Il1111l1=llIll11IIll(lll1ll1lll("\70\132\235\59\140",225),{Size=(l1I1IlIIIIlll and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lI11llI1IIll,BorderSizePixel=0,Parent=ll1I11lllIl});
ll11I1III._corner=llIll11IIll(lll1ll1lll("\17\182\53\205\67\149\218\126",228),{CornerRadius=UDim.new(((self.Settings.phoneShape == lll1ll1lll("\145\213\131\122\212\61",203)) and 0.5) or 0.22,0),Parent=l1I1Il1111l1});
ll11I1III._grad=llIll11IIll(lll1ll1lll("\96\148\51\246\185\58\75\139\47\172",29),{Color=ColorSequence.new(lIl11IIlI1II[1],lIl11IIlI1II[2]),Rotation=55,Parent=l1I1Il1111l1});
ll11I1III._accGrad=lllII11lI(l1I1Il1111l1,55);
ll11I1III._accGrad.Enabled=false;
ll11I1III._rim=llIll11IIll(lll1ll1lll("\37\201\143\46\92\157\38\129",47),{Color=lI11llI1IIll,Transparency=1,Thickness=1,Parent=l1I1Il1111l1});
local l1Il111Il1l=llIll11IIll(lll1ll1lll("\98\195\57\97\149\248\61",206),{Parent=l1I1Il1111l1});
if ll11I1III._isFolder then 

l1I1Il1111l1.BackgroundTransparency=0.25;
local ll11lIII1I1=ll11I1III._folder.apps or {};
for ll1IIlI1Il=1,math.min(4,# ll11lIII1I1) do 
local lII1l1l111IlI=self:_tabByName(ll11lIII1I1[ll1IIlI1Il]);
if lII1l1l111IlI then 
local lIl11l1ll1Il=llIll11IIll(lll1ll1lll("\148\116\52\250\166",86),{Position=UDim2.new((((ll1IIlI1Il % 2) == 1) and 0.1) or 0.53,0,((ll1IIlI1Il <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lI11llI1IIll,BorderSizePixel=0,ZIndex=2,Parent=l1I1Il1111l1});
llIll11IIll(lll1ll1lll("\172\122\36\171\248\173\110\212",200),{CornerRadius=UDim.new(0.22,0),Parent=lIl11l1ll1Il});
llIll11IIll(lll1ll1lll("\57\85\103\225\107\170\196\58\117\220",114),{Color=ColorSequence.new(lII1l1l111IlI._pal[1],lII1l1l111IlI._pal[2]),Rotation=55,Parent=lIl11l1ll1Il});
llIII1I11lI(lIl11l1ll1Il,lII1l1l111IlI._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



llIII1I11lI(l1I1Il1111l1,ll11I1III._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

ll11I1III._nameLabel=nil;
if not l1I1IlIIIIlll then 
ll11I1III._nameLabel=l1ll111IIl1({Parent=ll1I11lllIl,Text=string.upper(ll11I1III.DisplayName or ll11I1III.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
ll11I1III._nameLabel.Visible=self.Settings.phoneNames ~= false end;

ll11I1III._cell,ll11I1III._face,ll11I1III._inDock=ll1I11lllIl,l1I1Il1111l1,l1I1IlIIIIlll;
ll11I1III._badge=llIll11IIll(lll1ll1lll("\225\72\187\255\1",94),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=l11IIIlIIIlIl(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(ll11I1III._active ~= nil) and (next(ll11I1III._active) ~= nil),Parent=l1I1Il1111l1});
l1lIIIlIIlI(ll11I1III._badge,5);
llIll11IIll(lll1ll1lll("\44\250\180\48\120\44\224\67",72),{Color=l11IIIlIIIlIl(20,18,28),Thickness=1.5,Parent=ll11I1III._badge});
local llllIlIl;
ll1I11lllIl.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l1lI1lII(l1Il111Il1l,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
llllIlIl=os.clock();
local lI11lI1l=llllIlIl;
task.delay(0.55,function() 
if ((llllIlIl == lI11lI1l) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lI11IIlI() 
llllIlIl=nil;
l1lI1lII(l1Il111Il1l,llllII1II1II,{Scale=1}) end;

ll1I11lllIl.MouseLeave:Connect(lI11IIlI);
ll1I11lllIl.MouseButton1Click:Connect(function() 
lI11IIlI();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(ll11I1III);
return  end;

if ll11I1III._isFolder then 
self:_phoneFolderOpen(ll11I1III);
return  end;

self:_phoneOpen(ll11I1III) end) end;



function l1llI1ll1:_tabByName(l1I11I1I11lI) 
for l1lll1Ill1lI,l111l11lI1II1 in ipairs(self._allTabs or {}) do 
if l111l11lI1II1.Name == l1I11I1I11lI then 
return l111l11lI1II1 end end end;




function l1llI1ll1:_phoneFolderOpen(ll1lIIl1II) 
local lI11llIII1II={};
for llIlll1I1l1lI,lIl111lII1 in ipairs(ll1lIIl1II._folder.apps or {}) do 
local l1II1I11II=self:_tabByName(lIl111lII1);
if l1II1I11II then 
table.insert(lI11llIII1II,l1II1I11II) end end;


self:_phoneSheet(ll1lIIl1II._folder.name,lI11llIII1II,ll1lIIl1II._folder) end;


function l1llI1ll1:_phoneSheet(l111l1111l1,l1Ill1l1,lll1I1l1ll) 
for l1l111I111lI,l1l11IIlll in ipairs(self._sheetGrid:GetChildren()) do 
if l1l11IIlll:IsA(lll1ll1lll("\53\211\92\184\193\106\43\108\163",246)) then 
l1l11IIlll:Destroy() end end;


self._sheetTitle.Text=l111l1111l1 .. (((lll1I1l1ll and self._editing) and lll1ll1lll("\91\232\116\64\63\146\54\123\108\76\209\109\186\31\109\191\171\44\73\71\219\99\185\239\76\117\84\179\101\187\217",202)) or lll1ll1lll("",110));
for ll1IlIIIIII,l11lI11lI1 in ipairs(l1Ill1l1) do 
local llllIIll=llIll11IIll(lll1ll1lll("\20\245\180\94\28\151\41\160\99\1",31),{Text=lll1ll1lll("",72),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll1IlIIIIII,ZIndex=23,Parent=self._sheetGrid});
local l1llI1111=llIll11IIll(lll1ll1lll("\6\226\173\71\59",31),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lI11llI1IIll,BorderSizePixel=0,ZIndex=23,Parent=llllIIll});
llIll11IIll(lll1ll1lll("\196\65\139\196\47\119\211\170",133),{CornerRadius=UDim.new(0.22,0),Parent=l1llI1111});
llIll11IIll(lll1ll1lll("\1\166\193\32\64\143\198\89\44\111",244),{Color=ColorSequence.new(l11lI11lI1._pal[1],l11lI11lI1._pal[2]),Rotation=55,Parent=l1llI1111});
llIII1I11lI(l1llI1111,l11lI11lI1._glyphValue,UDim2.new(0.56,0,0.56,0),24);
l1ll111IIl1({Parent=llllIIll,Text=string.upper(l11lI11lI1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
llllIIll.MouseButton1Click:Connect(function() 
if lll1I1l1ll and self._editing then 
self:_phoneFolderRemove(lll1I1l1ll,l11lI11lI1.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(l11lI11lI1) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l1lI1lII(self._sheetPanel,llllII1II1II,{Size=UDim2.new(1,- 40,0,0)}) end;


function l1llI1ll1:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local llI1l11111=self._switcher;
if llI1l11111.Visible then 
llI1l11111.Visible=false;
return  end;

for ll111IlI1ll,l1IlI1Il11lI1 in ipairs(self._switcherList:GetChildren()) do 
if l1IlI1Il11lI1:IsA(lll1ll1lll("\243\122\207\61\99\161\234\63\86",20)) then 
l1IlI1Il11lI1:Destroy() end end;


local lIIIIII11=0;
for lI1l11IIl1ll1,lII1lIllll1 in ipairs(self._recentApps or {}) do 
local lII1I1l1I1Il1=self:_tabByName(lII1lIllll1);
if lII1I1l1I1Il1 then 
lIIIIII11=lIIIIII11 + 1;
local llll1l1II=llIll11IIll(lll1ll1lll("\211\191\66\6\198\177\124\207\93\136",126),{Text=lll1ll1lll("",97),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lIIIIII11,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
ll1I1l111I(llll1l1II,lll1ll1lll("\139\98\212\127\29\65\180\3\232\178\99\79\128\40\172\9",248),lll1ll1lll("\54\216\118\178\233\13\119",77));
l1lIIIlIIlI(llll1l1II,18);
llIll11IIll(lll1ll1lll("\133\111\9\146\43\191\107\54",49),{Color=lI11llI1IIll,Transparency=0.85,Thickness=1,Parent=llll1l1II});
local ll11llIl=llIll11IIll(lll1ll1lll("\154\222\17\174\63",194),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lI11llI1IIll,BorderSizePixel=0,ZIndex=24,Parent=llll1l1II});
llIll11IIll(lll1ll1lll("\64\244\87\139\202\16\103\188",61),{CornerRadius=UDim.new(0.22,0),Parent=ll11llIl});
llIll11IIll(lll1ll1lll("\32\104\201\130\236\49\133\105\78\162",137),{Color=ColorSequence.new(lII1I1l1I1Il1._pal[1],lII1I1l1I1Il1._pal[2]),Rotation=55,Parent=ll11llIl});
llIII1I11lI(ll11llIl,lII1I1l1I1Il1._glyphValue,UDim2.new(0.56,0,0.56,0),25);
l1ll111IIl1({Parent=llll1l1II,Text=lII1I1l1I1Il1.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local l1Il1Il1111=llIll11IIll(lll1ll1lll("\70\206\11\186\108\11\204\188\123\193",124),{Text=lll1ll1lll("\248\31",138),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=llll1l1II});
ll1I1l111I(l1Il1Il1111,lll1ll1lll("\246\19\125\179\176\63\82\16\213\9",38),lll1ll1lll("\87\202\84\182\148\67\11",164));
l1Il1Il1111.MouseButton1Click:Connect(function() 
for l1IlI1lII1,llll111I in ipairs(self._recentApps) do 
if llll111I == lII1lIllll1 then 
table.remove(self._recentApps,l1IlI1lII1);
break end end;


llll1l1II:Destroy() end);

llll1l1II.MouseButton1Click:Connect(function() 
llI1l11111.Visible=false;
self:_phoneOpen(lII1I1l1I1Il1) end) end end;



if lIIIIII11 == 0 then 
l1ll111IIl1({Parent=self._switcherList,Text=lll1ll1lll("\188\228\115\156\107\61\189\198\0\239\7\194\177\120",156),Font=Enum.Font.GothamMedium,TextSize=13,Color=lll1ll1lll("\207\153\82\215\127\134\233",130),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

llI1l11111.Visible=true end;


function l1llI1ll1:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function l1llI1ll1:_phoneFolderRemove(l11IIl1Illl,lll1l1II) 
local lI1lI1Ill=self.Settings.phoneFolders or {};
for lIll1l11I1,ll1ll1II1ll in ipairs(l11IIl1Illl.apps) do 
if ll1ll1II1ll == lll1l1II then 
table.remove(l11IIl1Illl.apps,lIll1l11I1);
break end end;


if (# l11IIl1Illl.apps) < 2 then 
for l1lI1I1ll11I,llIIIlIIlIIl in ipairs(lI1lI1Ill) do 
if llIIIlIIlIIl == l11IIl1Illl then 
table.remove(lI1lI1Ill,l1lI1I1ll11I);
break end end;


self._folderItems[l11IIl1Illl.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function l1llI1ll1:_phoneFolderMerge(lI1IIllIlIIl,lII1IlIl1l) 
local lII1lllI1lII=self.Settings.phoneFolders;
if type(lII1lllI1lII) ~= lll1ll1lll("\18\87\162\236\41",208) then 
lII1lllI1lII={};
self.Settings.phoneFolders=lII1lllI1lII end;

if lII1IlIl1l._isFolder then 
table.insert(lII1IlIl1l._folder.apps,lI1IIllIlIIl.Name) else 

local lI1l11lI,lII11Il1l11l=lll1ll1lll("\114\224\74\150\228\57",148),1;
local function llIlII1IIllI(llIl1l1I) 
for llII1IlI,lIl1111lI1lI1 in ipairs(lII1lllI1lII) do 
if lIl1111lI1lI1.name == llIl1l1I then 
return true end end;


return false end;

while llIlII1IIllI(lI1l11lI) do 
lII11Il1l11l=lII11Il1l11l + 1;
lI1l11lI=lll1ll1lll("\132\227\173\109\205\58\196",219) .. lII11Il1l11l end;

table.insert(lII1lllI1lII,{name=lI1l11lI,apps={lII1IlIl1l.Name,lI1IIllIlIIl.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lll1ll1lll("\134\89\38\242\76\178",33);
self:_phoneRebuildTiles();
self:_queueSave() end;



local llI1l11l={{lll1ll1lll("\187\85\195\73\153\226\47\1",147),{lll1ll1lll("\53\29\191\217\152\87",185),lll1ll1lll("\23\157\176\210\14\69\227",117),lll1ll1lll("\164\69\16\223\190\125\223\48",143)}},{lll1ll1lll("\245\28\72\239",136),{lll1ll1lll("\70\175\201\51\152\28",209),lll1ll1lll("\175\206\52\120\216\181",151)}},{lll1ll1lll("\150\41\229\142",197),{lll1ll1lll("\28\169\219\146",202),lll1ll1lll("\241\60\106\193",168)}},{lll1ll1lll("\179\21\245\190\87",30),{lll1ll1lll("\241\150\90\14",199),lll1ll1lll("\189\83\41\143\58",49),lll1ll1lll("\193\3\7\193\134\50",54),lll1ll1lll("\55\154\2\214\88\149\216\127",228)}}};





function l1llI1ll1:_refreshLibrary() 
local lllIIl1III=self._libGrid;
if not lllIIl1III then 
return  end;

for lIIll1I1l,l11II1llIlI in ipairs(lllIIl1III:GetChildren()) do 
if l11II1llIlI:IsA(lll1ll1lll("\210\180\7\95\207\31\169\79\52",105)) then 
l11II1llIlI:Destroy() end end;


local llIIlIll11lI1=self._allTabs or {};
local lll111l11=((type(self.Settings.phoneUsage) == lll1ll1lll("\6\125\51\21\189",107)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIllI1IlI11,l11Ill111l11={},{};
local l1I1IIl1l1l={};
for ll1I1lll1,lIl1IIII in ipairs(llIIlIll11lI1) do 
table.insert(l1I1IIl1l1l,lIl1IIII) end;

table.sort(l1I1IIl1l1l,function(lllI1lll,ll1I1IlI1II1) 
local lI1II1IlI1,l1l1l1IlII=lll111l11[lllI1lll.Name] or 0,lll111l11[ll1I1IlI1II1.Name] or 0;
if lI1II1IlI1 ~= l1l1l1IlII then 
return lI1II1IlI1 > l1l1l1IlII end;

return lllI1lll._seq < ll1I1IlI1II1._seq end);

local lIIll1lllIIl={};
for llllIIllll=1,math.min(4,# l1I1IIl1l1l) do 
table.insert(lIIll1lllIIl,l1I1IIl1l1l[llllIIllll]) end;

table.insert(lIllI1IlI11,{lll1ll1lll("\175\234\46\106\191\215\141\72\239\62\127",167),lIIll1lllIIl});
for lllIIllII1,ll1lllI1lll in ipairs(llI1l11l) do 
local lIllllII1I1={};
for ll11Il1llII1l,l11ll1I1Ill1l in ipairs(ll1lllI1lll[2]) do 
for l1lll1IllIII,ll1II1lIl1ll in ipairs(llIIlIll11lI1) do 
if string.lower(ll1II1lIl1ll.Name) == l11ll1I1Ill1l then 
table.insert(lIllllII1I1,ll1II1lIl1ll);
l11Ill111l11[ll1II1lIl1ll]=true end end end;



table.insert(lIllI1IlI11,{ll1lllI1lll[1],lIllllII1I1}) end;

local lII11IlII=lIllI1IlI11[# lIllI1IlI11][2];
for lIlIlI1lI,lIIlIIll1 in ipairs(llIIlIll11lI1) do 
if not l11Ill111l11[lIIlIIll1] then 
table.insert(lII11IlII,lIIlIIll1) end end;


local lII11llII1=0;
for ll111I1I,l1I1Il1I1llI in ipairs(lIllI1IlI11) do 
if (# l1I1Il1I1llI[2]) > 0 then 
lII11llII1=lII11llII1 + 1;
local l1IlI11ll=llIll11IIll(lll1ll1lll("\129\152\44\208\186\75\54\250\78\214",253),{Text=lll1ll1lll("",198),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lII11llII1,Parent=lllIIl1III});
local l111lIIl=llIll11IIll(lll1ll1lll("\3\3\191\205\152",185),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1IlI11ll});
ll1I1l111I(l111lIIl,lll1ll1lll("\178\97\63\177\201\0\162\17\210\187\74\34\118\11\75\210",175),lll1ll1lll("\159\201\50\149\11\205\168",210));
l1lIIIlIIlI(l111lIIl,22);
llIll11IIll(lll1ll1lll("\153\245\19\135\24\193\166\154",210),{Color=lI11llI1IIll,Transparency=0.88,Thickness=1,Parent=l111lIIl});
for lll11Il11IIl1=1,math.min(4,# l1I1Il1I1llI[2]) do 
local lI1l1I11II=l1I1Il1I1llI[2][lll11Il11IIl1];
local l1lIlIIl11I=llIll11IIll(lll1ll1lll("\35\99\223\173\248",153),{Position=UDim2.new((((lll11Il11IIl1 % 2) == 1) and 0.08) or 0.54,0,((lll11Il11IIl1 <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lI11llI1IIll,BorderSizePixel=0,Parent=l111lIIl});
llIll11IIll(lll1ll1lll("\87\159\230\8\97\222\187\237",134),{CornerRadius=UDim.new(0.22,0),Parent=l1lIlIIl11I});
llIll11IIll(lll1ll1lll("\215\146\68\44\223\138\97\29\234\75",236),{Color=ColorSequence.new(lI1l1I11II._pal[1],lI1l1I11II._pal[2]),Rotation=55,Parent=l1lIlIIl11I});
llIII1I11lI(l1lIlIIl11I,lI1l1I11II._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

l1ll111IIl1({Parent=l1IlI11ll,Text=l1I1Il1I1llI[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
l1IlI11ll.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(l1I1Il1I1llI[1],l1I1Il1I1llI[2]) end) end end end;





function l1llI1ll1:SetPhoneEditing(llI1I11Il) 
if not self._phone then 
return  end;

llI1I11Il=llI1I11Il == true;
if llI1I11Il == (self._editing == true) then 
return  end;

self._editing,self._editSel=llI1I11Il,nil;
self._searchPill.Visible=(not llI1I11Il) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=llI1I11Il;
self._folderPill.Visible=llI1I11Il;
self._folderMode=false;
self._folderPill.Text=lll1ll1lll("\84\19\93\189\29\234",11);
self:_layoutHome();
if llI1I11Il then 
self:_goPage(2);
local lI1111I11I=os.clock();
self._wiggle=ll11I1lI(ll1llIII11II.RenderStepped:Connect(function() 
local l1I111I1l=os.clock() - lI1111I11I;
for lI111ll111,lI1IIl1I in ipairs(self._order or {}) do 
if lI1IIl1I._face then 
lI1IIl1I._face.Rotation=math.sin((l1I111I1l * 16) + (lI111ll111 * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lI1Il1l1IIl1l,lllI111II in ipairs(self._order or {}) do 
if lllI111II._face then 
lllI111II._face.Rotation=0;
lllI111II._rim.Transparency=((self.Settings.phoneTiles == lll1ll1lll("\55\236\189\41\93",47)) and 0.55) or 1 end end;


self:_queueSave() end end;




function l1llI1ll1:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function l1llI1ll1:_phoneEditTap(lIIlIllI) 
local l1lll1llI111l=self._editSel;
if (not l1lll1llI111l) or (l1lll1llI111l == lIIlIllI) then 
if l1lll1llI111l then 
l1lll1llI111l._rim.Transparency=((self.Settings.phoneTiles == lll1ll1lll("\59\115\168\254\41",39)) and 0.55) or 1 end;

self._editSel=((l1lll1llI111l ~= lIIlIllI) and lIIlIllI) or nil;
if self._editSel then 
lIIlIllI._rim.Transparency,lIIlIllI._rim.Thickness,lIIlIllI._rim.Color=0,2,lI111IlIIl1l1.Theme.Accent end;

return  end;

local lIllI1lIlI=self._order;
local l11I1l1lI,lI1l1IIll;
for llI1lI1l,lI1l11III11 in ipairs(lIllI1lIlI) do 
if lI1l11III11 == l1lll1llI111l then 
l11I1l1lI=llI1lI1l elseif lI1l11III11 == lIIlIllI then 

lI1l1IIll=llI1lI1l end end;


if not (l11I1l1lI and lI1l1IIll) then 
return  end;

if self._folderMode then 

if ((not l1lll1llI111l._isFolder) and (not l1lll1llI111l._inDock)) and (not lIIlIllI._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l1lll1llI111l,lIIlIllI) end;

return  end;

if (l1lll1llI111l._isFolder and lIIlIllI._inDock) or (lIIlIllI._isFolder and l1lll1llI111l._inDock) then 
return  end;

lIllI1lIlI[l11I1l1lI],lIllI1lIlI[lI1l1IIll]=lIllI1lIlI[lI1l1IIll],lIllI1lIlI[l11I1l1lI];
local lIIlI1I1llI={};
for lI111I11,llIII1llI in ipairs(lIllI1lIlI) do 
table.insert(lIIlI1I1llI,llIII1llI.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lIIlI1I1llI,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function l1llI1ll1:SetPhoneSearch(l111I1ll1) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=l111I1ll1 == true;
self._searchPill.Visible=(l111I1ll1 == true) and (not self._editing);
self:_layoutHome() end;


function l1llI1ll1:_layoutHome() 
local l11IIlIll11l1=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l11IIlIll11l1);
self._grid.Size=UDim2.new(1,0,1,- ((l11IIlIll11l1 + lI11II1I.dockH) + 20)) end;


function l1llI1ll1:_phoneBanner(lIl1l1IlIII) 
local l1Il11I1Ill1=self._banner;
if not l1Il11I1Ill1 then 
return  end;

self._bannerTitle.Text=tostring((lIl1l1IlIII.Title or self.Name) or lll1ll1lll("\38\227\158\67\251\69\208\203\48\19",129));
self._bannerBody.Text=tostring(lIl1l1IlIII.Content or lll1ll1lll("",11));
self._bannerDot.BackgroundColor3=lII11I1llII[lIl1l1IlIII.Type or lll1ll1lll("\163\83\57\133\60\163\115",49)] or lI111IlIIl1l1.Theme.Accent;
l1Il11I1Ill1.Visible=true;
local lIIlI1Il1l=(self.Settings.phoneLowFx and llllI1II1l1I1) or llllII1II1II;
l1lI1lII(l1Il11I1Ill1,lIIlI1Il1l,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lIIlI1I1lI=self._bannerToken;
task.delay(lIl1l1IlIII.Duration or 2.4,function() 
if (self._bannerToken == lIIlI1I1lI) and l1Il11I1Ill1.Parent then 
l1lI1lII(l1Il11I1Ill1,lIllI111,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function l1llI1ll1:_phoneCC(lI1l11I111lI) 
if not self._cc then 
return  end;

self._ccOpen=lI1l11I111lI;
if lI1l11I111lI then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lI1l11I111lI;
l1lI1lII(self._cc,(self.Settings.phoneLowFx and llllI1II1l1I1) or l1lIIlIl1lll,{Position=(lI1l11I111lI and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function l1llI1ll1:_refreshCC() 
for lI1lI11lIll,l1Il1l11I1lll in ipairs(self._ccSliders or {}) do 
l1Il1l11I1lll() end;

for l1lll1lI,l111l11l11 in ipairs(self._ccQuick or {}) do 
local lIlIIl1I1III=l111l11l11.isOn();
l111l11l11.fill.BackgroundTransparency=(lIlIIl1I1III and 0) or 1;
local lll1Il1l=(lIlIIl1I1III and lI111IlIIl1l1.Theme.OnAccent) or lI111IlIIl1l1.Theme.Text;
l111l11l11.img.ImageColor3=lll1Il1l;
l111l11l11.name.TextColor3=lll1Il1l end;

self:_refreshActive() end;



function l1llI1ll1:_refreshActive() 
local lIIlII11=self._activeHolder;
if not lIIlII11 then 
return  end;

for l1Il1111l1,llll1lII1 in ipairs(lIIlII11:GetChildren()) do 
if llll1lII1:IsA(lll1ll1lll("\162\88\237\27\106\132\247\61\101",205)) then 
llll1lII1:Destroy() end end;


local lIII111lIlI={};
for lIIIlllI1l1,ll1llI11l1l in pairs(self._activeInfo or {}) do 
table.insert(lIII111lIlI,{flag=lIIIlllI1l1,info=ll1llI11l1l}) end;

table.sort(lIII111lIlI,function(lI11l11l1I111,ll1I11I1I1l1) 
return lI11l11l1I111.info.since < ll1I11I1I1l1.info.since end);

if (# lIII111lIlI) == 0 then 
l1ll111IIl1({Parent=lIIlII11,Text=lll1ll1lll("\82\16\221\133\19\106\62\161\73\67\76\229\144\44",71),Font=Enum.Font.Gotham,TextSize=11,Color=lll1ll1lll("\31\73\162\39\143\86\57",82),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lIl11l11l11,lI1I11l11 in ipairs(lIII111lIlI) do 
local ll1lII1Il=llIll11IIll(lll1ll1lll("\97\184\12\240\154\43\86\154\46\182",29),{Text=lI1I11l11.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lIl11l11l11,BackgroundColor3=lI11llI1IIll,ZIndex=27,Parent=lIIlII11});
lllII11lI(ll1lII1Il);
ll1I1l111I(ll1lII1Il,lll1ll1lll("\120\42\1\73\201\155\229\62\130\51",119),lll1ll1lll("\233\152\65\35\239\66\208\110",16));
l1lIIIlIIlI(ll1lII1Il,14);
ll1II1II1l(ll1lII1Il,12,12);
ll1lII1Il.MouseButton1Click:Connect(function() 
local l1IIlIl1l11l1=lI111IlIIl1l1.Options[lI1I11l11.flag];
if l1IIlIl1l11l1 then 
l1IIlIl1l11l1:Set(false) end;

self:_refreshCC() end) end end;




function l1llI1ll1:SetPhoneDim(ll1ll1III) 
ll1ll1III=math.clamp(ll1ll1III or 0,0,0.7);
self._dim=ll1ll1III;
if (ll1ll1III <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local llI1111lIl=llIll11IIll(lll1ll1lll("\161\255\163\156\61\214\179\119\47",235),{Name=lllI11ll1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
llI1111lIl.Parent=lIll1l11II();
self._dimGui=llI1111lIl;
self._dimFrame=llIll11IIll(lll1ll1lll("\215\122\169\198\56",133),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=llI1111lIl}) end;

self._dimFrame.BackgroundTransparency=1 - ll1ll1III end;


function l1llI1ll1:SetPhoneFlashlight(lII1I1IlII1) 
self._flash=lII1I1IlII1 == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local lIllI11IIlIIl=l1l1l1I11I1.Character and l1l1l1I11I1.Character:FindFirstChild(lll1ll1lll("\113\150\198\96",8));
if self._flash and lIllI11IIlIIl then 
local l1111Ill11IlI=Instance.new(lll1ll1lll("\167\37\195\172\64\24\241\76\170\98",14));
l1111Ill11IlI.Range,l1111Ill11IlI.Brightness=40,2.5;
l1111Ill11IlI.Parent=lIllI11IIlIIl;
self._flashLight=l1111Ill11IlI end end;




function l1llI1ll1:_phoneIsland() 
local llllI1ll=self._island;
if not llllI1ll then 
return  end;

local l1lll1IIlII1={};
for lI111l1lI,lII1l1lI1l1 in pairs(self._activeInfo or {}) do 
table.insert(l1lll1IIlII1,lII1l1lI1l1) end;

table.sort(l1lll1IIlII1,function(llll1l1Il,l1llIIIl1l) 
return llll1l1Il.since < l1llIIIl1l.since end);

local l1llI11l=# l1lll1IIlII1;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((l1llI11l > 0) and (lll1ll1lll("\28\28\81",75) .. l1llI11l)) or lll1ll1lll("\103",24) end;

if (l1llI11l == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l1lI1lII(llllI1ll,lIllI111,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local l1I1II1l1;
if l1llI11l == 1 then 
local lI1III111II=math.floor(os.clock() - l1lll1IIlII1[1].since);
l1I1II1l1=l1lll1IIlII1[1].name .. (lll1ll1lll("\130\219",204) .. string.format(lll1ll1lll("\179\162\10\117\172\101\170",32),math.floor(lI1III111II / 60),lI1III111II % 60)) else 

l1I1II1l1=l1llI11l .. lll1ll1lll("\124\80\135",7) end;

self._islandText.Text=l1I1II1l1;
self._islandDot.BackgroundColor3=lI111IlIIl1l1.Theme.Accent;
local l1lII1ll11ll=math.clamp(((# l1I1II1l1) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= l1lII1ll11ll then 
self._islandWidth=l1lII1ll11ll;
l1lI1lII(llllI1ll,lIllI111,{Size=UDim2.new(0,l1lII1ll11ll,0,20)});
self._islandBtn.Size=UDim2.new(0,l1lII1ll11ll + 12,0,28) end end;



function l1llI1ll1:_refreshFavs() 
for ll111II1,l11II11l1 in ipairs(self._favTiles or {}) do 
local lI1IlIII1=lI111IlIIl1l1.Flags[l11II11l1.flag] == true;
l11II11l1.fill.BackgroundTransparency=(lI1IlIII1 and 0) or 1;
local lIl1II1l=(lI1IlIII1 and lI111IlIIl1l1.Theme.OnAccent) or lI111IlIIl1l1.Theme.Text;
l11II11l1.img.ImageColor3=lIl1II1l;
l11II11l1.name.TextColor3=lIl1II1l end end;



function l1llI1ll1:_favTile(lIlIl1lI1l,l1lII1111IIl,ll111II1IlI) 
local lI1lIll1Ill=llIll11IIll(lll1ll1lll("\225\56\140\112\26\171\214\26\174\54",157),{Text=lll1ll1lll("",36),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=ll111II1IlI,ZIndex=27,Parent=lIlIl1lI1l});
ll1I1l111I(lI1lIll1Ill,lll1ll1lll("\69\59\217\153\99\54\231\78\220\2\54\216\143\47\124\124",254),lll1ll1lll("\90\182\133\50\91\16\254",56));
l1lIIIlIIlI(lI1lIll1Ill,14);
local l1IllIlI1=llIll11IIll(lll1ll1lll("\164\30\64\132\45",251),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI11llI1IIll,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lI1lIll1Ill});
l1lIIIlIIlI(l1IllIlI1,14);
lllII11lI(l1IllIlI1,45);
local ll1I1lIlllI=llIll11IIll(lll1ll1lll("\133\209\33\148\15\226\172\157\222\100",210),{BackgroundTransparency=1,Image=lI111IlIIl1l1.IconIds[l1lII1111IIl[3]] or lll1ll1lll("",32),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lI1lIll1Ill});
local l1III11I=l1ll111IIl1({Parent=lI1lIll1Ill,Text=l1lII1111IIl[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lI1lIll1Ill.MouseButton1Click:Connect(function() 
local lIlIllIIlI=lI111IlIIl1l1.Options[l1lII1111IIl[1]];
if lIlIllIIlI then 
if lIlIllIIlI.Tap then 
lIlIllIIlI:Tap() else 

lIlIllIIlI:Set(not lIlIllIIlI.Value) end end;


self:_refreshFavs() end);

return {flag=l1lII1111IIl[1],fill=l1IllIlI1,img=ll1I1lIlllI,name=l1III11I} end;



function l1llI1ll1:SetPhoneFavorites(lI1lIII1I) 
if not self._phone then 
return  end;

self._favList=lI1lIII1I or {};
for lllI1Ill,l11lIl11 in ipairs({self._favGrid,self._ccGrid}) do 
for l1lI1llI,llIlIll1Illl1 in ipairs(l11lIl11:GetChildren()) do 
if llIlIll1Illl1:IsA(lll1ll1lll("\245\19\28\248\129\42\107\44\227",54)) then 
llIlIll1Illl1:Destroy() end end end;



self._favTiles={};
local l11lIlI1Il=0;
for l1lll11I1I1,llllI1IlIl in ipairs(self._favList) do 
if lI111IlIIl1l1.Options[llllI1IlIl[1]] and (l11lIlI1Il < 6) then 
l11lIlI1Il=l11lIlI1Il + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,llllI1IlIl,l11lIlI1Il));
table.insert(self._favTiles,self:_favTile(self._ccGrid,llllI1IlIl,l11lIlI1Il)) end end;


self:_refreshFavs() end;


function l1llI1ll1:_phoneBadges() 
for llIIIlll,lIlII1Ill in ipairs(self._allTabs or {}) do 
if lIlII1Ill._badge then 
lIlII1Ill._badge.Visible=(lIlII1Ill._active ~= nil) and (next(lIlII1Ill._active) ~= nil) end end end;





function l1llI1ll1:_phoneNote(l1l1I1I11l) 
local lllI11lI1I1lI=l1l1I1I11l._tab;
if lllI11lI1I1lI then 
lllI11lI1I1lI._active=lllI11lI1I1lI._active or {};
lllI11lI1I1lI._active[l1l1I1I11l.Flag]=(l1l1I1I11l.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if l1l1I1I11l.Value == true then 
self._activeInfo[l1l1I1I11l.Flag]=self._activeInfo[l1l1I1I11l.Flag] or {name=l1l1I1I11l.Name,since=os.clock()} else 

self._activeInfo[l1l1I1I11l.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for ll1ll11l111,l1IIl1l1 in ipairs(self._recent) do 
if l1IIl1l1.flag == l1l1I1I11l.Flag then 
table.remove(self._recent,ll1ll11l111);
break end end;


table.insert(self._recent,1,{flag=l1l1I1I11l.Flag,name=l1l1I1I11l.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function l1llI1ll1:_refreshRecent() 
if not self._recentRows then 
return  end;

local l11I1IlIllll=0;
for lIllI1l1,l1ll1III in pairs(lI111IlIIl1l1.Options) do 
if (((l1ll1III.Type == lll1ll1lll("\200\131\87\228\118\155",130)) and (l1ll1III.Value == true)) and (not l1ll1III.Default)) and (string.sub(lIllI1l1,1,3) ~= lll1ll1lll("\119\191\250",134)) then 
l11I1IlIllll=l11I1IlIllll + 1 end end;


self._onCount.Text=((l11I1IlIllll > 0) and (l11I1IlIllll .. lll1ll1lll("\96\255\162",31))) or lll1ll1lll("",10);
local llIl11111l1=self._recent or {};
self._recentEmpty.Visible=(# llIl11111l1) == 0;
for llIIIII1,lIlII1IllIlI1 in ipairs(self._recentRows) do 
local lIl1I1l1l11lI=llIl11111l1[llIIIII1];
lIlII1IllIlI1.row.Visible=lIl1I1l1l11lI ~= nil;
if lIl1I1l1l11lI then 
local ll1lllI1lll1=lI111IlIIl1l1.Options[lIl1I1l1l11lI.flag];
local lIlIIlIlllI=ll1lllI1lll1 and (ll1lllI1lll1.Value == true);
lIlII1IllIlI1.name.Text=lIl1I1l1l11lI.name;
lIlII1IllIlI1.state.Text=(lIlIIlIlllI and lll1ll1lll("\248\68",78)) or lll1ll1lll("\14\158\126",85);
lIlII1IllIlI1.state.TextColor3=(lIlIIlIlllI and lI111IlIIl1l1.Theme.Accent) or lI111IlIIl1l1.Theme.Muted end end end;





function l1llI1ll1:PhonePresetNames() 
local lIl1111I1lI={};
for l11I111I,lIIIlI1llIl in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lIl1111I1lI,lIIIlI1llIl.name) end;

return lIl1111I1lI end;


function l1llI1ll1:SavePhonePreset(lI11II11I) 
lI11II11I=string.gsub(tostring(lI11II11I or lll1ll1lll("",188)),lll1ll1lll("\151\38\196\63",248),lll1ll1lll("",232));
lI11II11I=string.gsub(lI11II11I,lll1ll1lll("\179\181\27\116",32),lll1ll1lll("",233));
if lI11II11I == lll1ll1lll("",187) then 
return false end;

local lll1lIlI1I1l={};
for ll1l1I11l1,lIl1I1IlI11 in pairs(lI111IlIIl1l1.Options) do 
if ((lIl1I1IlI11.Type == lll1ll1lll("\69\231\47\76\177\252",5)) and (lIl1I1IlI11.Value == true)) and (string.sub(ll1l1I11l1,1,3) ~= lll1ll1lll("\220\10\72",152)) then 
lll1lIlI1I1l[ll1l1I11l1]=true end end;


local lllII1lIl1=self.Settings.phonePresets or {};
local lllllllI1111I=false;
for llIlllIlIlIl,lI111lll111 in ipairs(lllII1lIl1) do 
if lI111lll111.name == lI11II11I then 
lI111lll111.flags,lllllllI1111I=lll1lIlI1I1l,true end end;


if (not lllllllI1111I) and ((# lllII1lIl1) < 8) then 
table.insert(lllII1lIl1,{name=lI11II11I,flags=lll1lIlI1I1l}) end;

self.Settings.phonePresets=lllII1lIl1;
self:_queueSave();
self:_refreshPresets();
lI111IlIIl1l1:Notify({Title=lll1ll1lll("\224\50\121\105\11\198\45\215\29\105\172\233",239),Content=lI11II11I});
return true end;


function l1llI1ll1:ApplyPhonePreset(l1I1llI1ll) 
for ll1lll1llII1,l11l1lII11l11 in ipairs(self.Settings.phonePresets or {}) do 
if l11l1lII11l11.name == l1I1llI1ll then 
for llIl1lIl,lI1l1lI1 in pairs(lI111IlIIl1l1.Options) do 
if (lI1l1lI1.Type == lll1ll1lll("\13\252\160\3\134\198",104)) and (string.sub(llIl1lIl,1,3) ~= lll1ll1lll("\7\117\14",107)) then 
local ll1IIll1ll=l11l1lII11l11.flags[llIl1lIl] == true;
if lI1l1lI1.Value ~= ll1IIll1ll then 
pcall(lI1l1lI1.Set,lI1l1lI1,ll1IIll1ll) end end end;



self:_refreshFavs();
lI111IlIIl1l1:Notify({Title=l1I1llI1ll,Content=lll1ll1lll("\230\8\144\31\209\179\33\212\98\12\93\176\29\252",211)});
return true end end;


return false end;


function l1llI1ll1:DeletePhonePreset(lIIl111I1) 
local ll111I1llI1lI=self.Settings.phonePresets or {};
for ll1111II,lIlIIllIIIlll in ipairs(ll111I1llI1lI) do 
if lIlIIllIIIlll.name == lIIl111I1 then 
table.remove(ll111I1llI1lI,ll1111II);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function l1llI1ll1:_refreshPresets() 
local l1lll1II1ll1=self._presetHolder;
if not l1lll1II1ll1 then 
return  end;

for l1ll1lll1llIl,l1ll1IIIIlIII in ipairs(l1lll1II1ll1:GetChildren()) do 
if l1ll1IIIIlIII:IsA(lll1ll1lll("\81\51\217\159\126\189\43\233\157",160)) then 
l1ll1IIIIlIII:Destroy() end end;


local l11I11111I=self:PhonePresetNames();
if (# l11I11111I) == 0 then 
l1ll111IIl1({Parent=l1lll1II1ll1,Text=lll1ll1lll("\219\82\250\1\24\135\231\58\207\88\11\90\155\204\38\39\107\168\68\157\198\110\97\155\5\156\65\37\26\74\184",189),Font=Enum.Font.Gotham,TextSize=11,Color=lll1ll1lll("\223\154\123\9\143\236\93",215),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lIllI1Ill1lI,lI1IIl1lI1ll in ipairs(l11I11111I) do 
local lllIlIIll11Il=llIll11IIll(lll1ll1lll("\2\99\136\228\30\98\250\62\70\141",224),{Text=lI1IIl1lI1ll,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lIllI1Ill1lI,ZIndex=27,Parent=l1lll1II1ll1});
ll1I1l111I(lllIlIIll11Il,lll1ll1lll("\227\89\251\144\74\27\169\253\171\105\231\219\132\97\0\141",181),lll1ll1lll("\2\189\122\13\252\186\19",69));
ll1I1l111I(lllIlIIll11Il,lll1ll1lll("\52\243\146\66\202\79\156\236\55\66",129),lll1ll1lll("\81\212\102\20",249));
l1lIIIlIIlI(lllIlIIll11Il,14);
ll1II1II1l(lllIlIIll11Il,12,12);
lllIlIIll11Il.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lI1IIl1lI1ll) end) end;


if self.OnPresetsChanged then 
lll1IlIl(self.OnPresetsChanged,l11I11111I) end end;



function l1llI1ll1:_goPage(lI11IllI1lI) 
if ((lI11IllI1lI < 1) or (lI11IllI1lI > 3)) or (lI11IllI1lI == self._pageIdx) then 
return  end;

self._pageIdx=lI11IllI1lI;
local llIllII1II=(self.Settings.phoneLowFx and llllI1II1l1I1) or lIllI111;
for lIIIllIIlIll1,lIIllIl11 in ipairs(self._pages) do 
l1lI1lII(lIIllIl11,llIllII1II,{Position=UDim2.new(lIIIllIIlIll1 - lI11IllI1lI,0,0,0)}) end;

for ll1ll1111l,ll1111lI in ipairs(self._dots) do 
l1lI1lII(ll1111lI,l1I111lI,{BackgroundTransparency=((ll1ll1111l == lI11IllI1lI) and 0) or 0.6}) end end;



function l1llI1ll1:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function l1llI1ll1:SetPhoneWall(ll1IlI11l) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local l1lI1IllII=1;
for llllllIllIIl1,lIl11Il1 in ipairs(lI11II1I.walls) do 
if lIl11Il1[1] == ll1IlI11l then 
l1lI1IllII=llllllIllIIl1 end end;


local lIIllll1I=lI11II1I.walls[l1lI1IllII];
self.Settings.phoneWall=lIIllll1I[1];
self._wallGrad.Color=ColorSequence.new(lIIllll1I[2],lIIllll1I[3]);
self._spheres.Visible=l1lI1IllII == 1;
local ll1ll11l1I1lI=((lIIllll1I[1] == lll1ll1lll("\154\239\6\117\252\211\111\184\194",96)) and (self._live ~= nil)) or ((lIIllll1I[1] == lll1ll1lll("\18\73\159\45\250\125\52\253\168\237\143\211",66)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=lIIllll1I[1] == lll1ll1lll("\7\113\16\66\207\6\243\184\71",250) end;

if self._neon then 
self._neon.Visible=lIIllll1I[1] == lll1ll1lll("\71\166\152\58\26\48\242\68\165\227\9\148",56) end;

self._liveCur=((lIIllll1I[1] == lll1ll1lll("\232\15\170\50\164\148\120\55\129\25\72\157",195)) and self._neonStep) or self._liveStep;
if ll1ll11l1I1lI then 
if not self._liveConn then 
local lIIIlllllIl1=0;
self._liveConn=ll11I1lI(ll1llIII11II.Heartbeat:Connect(function(l1Il1lI11ll1l) 
lIIIlllllIl1=lIIIlllllIl1 + l1Il1lI11ll1l;
if lIIIlllllIl1 < (1 / 30) then 
return  end;

lIIIlllllIl1=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lll1IlIl(self.OnWallpaper,lIIllll1I[1]) end end;



function l1llI1ll1:SetPhoneTileSize(l1Il11IIIIlI1) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l1Il11IIIIlI1;
local l1lI1lII11=((l1Il11IIIIlI1 == lll1ll1lll("\166\112\213\40\116",221)) and 0.85) or (((l1Il11IIIIlI1 == lll1ll1lll("\142\119\23\192\182",70)) and 1.15) or 1);
local llI1lIlII1=math.floor(self._cw * l1lI1lII11);
self._gridLayout.CellSize=UDim2.new(0,llI1lIlII1,0,llI1lIlII1 + 20) end;


function l1llI1ll1:SetPhoneTiles(ll1I1II1) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=ll1I1II1;
local llI1III1=ll1I1II1 == lll1ll1lll("\197\183\98\45\205",236);
local llllI111l=ll1I1II1 == lll1ll1lll("\3\245\134\66\61\132",198);
local llI1111I={self._settingsTab};
for l1lIIlIII,llIl1llI11 in ipairs(self.Tabs) do 
table.insert(llI1111I,llIl1llI11) end;

for l1Il11ll1,lllI1llIll in ipairs(llI1111I) do 
if lllI1llIll._face then 
lllI1llIll._face.BackgroundTransparency=(llI1III1 and 0.8) or 0;
lllI1llIll._rim.Transparency=(llI1III1 and 0.55) or 1;
lllI1llIll._grad.Enabled=not llllI111l;
lllI1llIll._accGrad.Enabled=llllI111l end end end;




function l1llI1ll1:SetPhoneShape(l1lI111l) 
if not self._phone then 
return  end;

self.Settings.phoneShape=l1lI111l;
local llIIl1lII11={self._settingsTab};
for ll1lI1ll1,l11l1llIl in ipairs(self.Tabs) do 
table.insert(llIIl1lII11,l11l1llIl) end;

for l11I111I1III1,lIll1II111l1I in ipairs(llIIl1lII11) do 
if lIll1II111l1I._corner then 
lIll1II111l1I._corner.CornerRadius=UDim.new(((l1lI111l == lll1ll1lll("\195\31\120\181\5\101",97)) and 0.5) or 0.22,0) end end end;




function l1llI1ll1:SetPhoneNames(l11lI1lllll) 
if not self._phone then 
return  end;

self.Settings.phoneNames=l11lI1lllll == true;
local lll1lII1={self._settingsTab};
for lI1I1Ill1111I,l1lI1llI111I in ipairs(self.Tabs) do 
table.insert(lll1lII1,l1lI1llI111I) end;

for lI1IlIl1I,lIllIIllIlII in ipairs(lll1lII1) do 
if lIllIIllIlII._nameLabel then 
lIllIIllIlII._nameLabel.Visible=l11lI1lllll == true end end end;




function l1llI1ll1:SetPhoneStatus(lII11II1lll11) 
if self._statLabel then 
self._statLabel.Visible=lII11II1lll11 == true end end;



local lIllIlI1IIl={{lll1ll1lll("\141\121\28\211",1),lll1ll1lll("\146\76\232\63",205)},{lll1ll1lll("\62\226\91\255",120),lll1ll1lll("\213\23\105\172",38)},{lll1ll1lll("\140\195\45\112",80),lll1ll1lll("\65\19\198\72\172\225\6\107\9\234\102",76)},{lll1ll1lll("\148\231\42",156),lll1ll1lll("\41\255\166\10\143",104)},{lll1ll1lll("\17\106\190\11\252\191",28),lll1ll1lll("\31\126\164\232\40\69",39)},{lll1ll1lll("\152\38\129\90\53",84),lll1ll1lll("\23\170\56",196)},{lll1ll1lll("\66\178\6\232\188",29),lll1ll1lll("\38\180\87\57\232",85)},{lll1ll1lll("\1\68\226\149\253\58\158\120",137),lll1ll1lll("\47\247\149\10\35\153\240",198)},{lll1ll1lll("\249\140\89",199),lll1ll1lll("\99\47\197",176)},{lll1ll1lll("\16\195\118\245\43\121",3),lll1ll1lll("\114\211\47",238)},{lll1ll1lll("\253\61\78\14\204\110\183",58),lll1ll1lll("\251\92\226\13\95\159\246\39\142\22",189)},{lll1ll1lll("\100\218\47\135\112",238),lll1ll1lll("\69\77\20\206\109",59)},{lll1ll1lll("\186\217\30",194),lll1ll1lll("\118\55\210\212\21",176)},{lll1ll1lll("\15\103\216\137",55),lll1ll1lll("\201\122\229\49\112\188\250",4)},{lll1ll1lll("\82\221\106\13\200\155",53),lll1ll1lll("\210\49\155\102\61",157)},{lll1ll1lll("\198\56\128\112\49\176\197",157),lll1ll1lll("\49\126\183\106\151\192\47\75",44)},{lll1ll1lll("\143\237\54\134\14\39",226),lll1ll1lll("\5\78\185\213\16\147",192)},{lll1ll1lll("\111\30\223\136",71),lll1ll1lll("\143\237\38\134",226)},{lll1ll1lll("\7\179\63\225\186",196),lll1ll1lll("\178\121\12\201\167\21\108",70)},{lll1ll1lll("\40\68\149\46\191",66),lll1ll1lll("\42\255\174\0\143\209\24",104)},{lll1ll1lll("\203\182\103\41\117\19",231),lll1ll1lll("\225\42\124\179\230\82\93",22)},{lll1ll1lll("\114\36\110\167\13",27),lll1ll1lll("\19\251\131\90\236",129)},{lll1ll1lll("\49\170\87\61\228\165\3",85),lll1ll1lll("\194\73\158\238",165)},{lll1ll1lll("\253\82\228",189),lll1ll1lll("\50\245\170\88\59\145\53\249\111\24",31)},{lll1ll1lll("\161\221\35\129\5",210),lll1ll1lll("\233\77\38\114\222\102",42)},{lll1ll1lll("\188\15\243",46),lll1ll1lll("\18\217\172\105\199\117\12",230)},{lll1ll1lll("\29\149\117\63",158),lll1ll1lll("\252\185\79\77\193\46\176",48)},{lll1ll1lll("\188\212\47\135\5",210),lll1ll1lll("\149\63\131\64\53\254\189\249",84)},{lll1ll1lll("\49\200\174\15",177),lll1ll1lll("\245\190\73\69\128\35",48)},{lll1ll1lll("\194\137\127\28",0),lll1ll1lll("\101\167\251\51",150)},{lll1ll1lll("\8\118\164\232",39),lll1ll1lll("\242\35\136\25\214",227)},{lll1ll1lll("\69\177\21\253\189\44",29),lll1ll1lll("\55\229\128\85",198)},{lll1ll1lll("\213\129\105\45",16),lll1ll1lll("\65\155\3\137\71",83)},{lll1ll1lll("\69\154\236\35\22",166),lll1ll1lll("\246\5\93\142\230\55\159",207)},{lll1ll1lll("\119\146\221\10\126\190\8",79),lll1ll1lll("\131\2\66\129\39\218",251)}};







local l11III11ll={l11IIIlIIIlIl(255,95,162),l11IIIlIIIlIl(255,154,77),l11IIIlIIIlIl(110,168,255),l11IIIlIIIlIl(59,227,195),l11IIIlIIIlIl(181,123,255),l11IIIlIIIlIl(255,210,77),l11IIIlIIIlIl(79,209,255),l11IIIlIIIlIl(255,122,122)};
local function llIIlIIII11I1(l1IIllI11) 
local lI1llI1Ill1lI=string.lower(l1IIllI11);
for lI11IlIlIII1,l1IlIIIl1IIII in ipairs(lIllIlI1IIl) do 
if string.find(lI1llI1Ill1lI,l1IlIIIl1IIII[1],1,true) then 
return lI111IlIIl1l1.IconIds[l1IlIIIl1IIII[2]] or lI111IlIIl1l1.IconIds.layers end end;


return lI111IlIIl1l1.IconIds.layers end;



function l1llI1ll1:_phoneGroupInit(lllllI1l11) 
if lllllI1l11._groupInit then 
return  end;

lllllI1l11._groupInit=true;
local ll11111I11={};
for lI1l1I1II1Il,ll1l1llll1ll in ipairs(lllllI1l11._sections) do 
if ll1l1llll1ll.Name ~= lll1ll1lll("",48) then 
table.insert(ll11111I11,ll1l1llll1ll) end end;


if (# ll11111I11) < 3 then 
return  end;

lllllI1l11._grouped=true;
local llI1II111=llIll11IIll(lll1ll1lll("\36\73\130\19\251",12),{Name=lll1ll1lll("\22\186\103\30\237\144\24\124\48\5",69),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lllllI1l11._page});
l11I1lIIllIlI(llI1II111,1);
local lIIll11I1l=setmetatable({Tab=lllllI1l11,Name=lll1ll1lll("",226),_frame=llI1II111,_count=0},l111llIIl1II);
for l1llll1I1ll1l,l1l1111IllI in ipairs(ll11111I11) do 
local lll1I1lIlIIII=lIIll11I1l:_row(l1l1111IllI.Name);
table.remove(self._index);
local l1l1l1lIIIIl=llIll11IIll(lll1ll1lll("\170\253\88\16\175",183),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=l11III11ll[((l1llll1I1ll1l - 1) % (# l11III11ll)) + 1],BorderSizePixel=0,Parent=lll1I1lIlIIII._frame});
l1lIIIlIIlI(l1l1l1lIIIIl,8);
llIll11IIll(lll1ll1lll("\75\33\96\174\13\196\197\48\83\150",27),{BackgroundTransparency=1,Image=llIIlIIII11I1(l1l1111IllI.Name),ImageColor3=lI11llI1IIll,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1l1l1lIIIIl});
lll1I1lIlIIII._title.Position,lll1I1lIlIIII._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
l1ll111IIl1({Parent=lll1I1lIlIIII._frame,Text=lll1ll1lll("\116\218\175",243),Font=Enum.Font.GothamBold,TextSize=20,Color=lll1ll1lll("\252\93\156\238\89",165),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lIl11lIlllll1=llIll11IIll(lll1ll1lll("\50\207\125\232\6\98\165\241\77\66",3),{Text=lll1ll1lll("",68),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lll1I1lIlIIII._frame});
lIl11lIlllll1.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lllllI1l11,l1l1111IllI) end);

l1l1111IllI._frame.Visible=false;
local lI1IIIl1I=l1l1111IllI._frame:FindFirstChildOfClass(lll1ll1lll("\205\54\127\208\230\130\73\227\58",168));
if lI1IIIl1I then 
lI1IIIl1I.Visible=false;
lI1IIIl1I.Size=UDim2.new(1,0,0,0) end end;


lllllI1l11._indexFrame=llI1II111 end;


function l1llI1ll1:_phoneRefreshTitle(lI11llll1l11l) 
if lI11llll1l11l._group then 
self._phoneTitle.Text,self._phoneHint.Text=lI11llll1l11l._group.Name,lI11llll1l11l.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lI11llll1l11l.Name,lI11llll1l11l.Hint or lll1ll1lll("",146) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l1lI1lII(self._phoneTitle,lIllI111,{TextTransparency=0});
l1lI1lII(self._phoneHint,lIllI111,{TextTransparency=0}) end end;



function l1llI1ll1:_phoneOpenGroup(ll1llIlllll1I,llllI1I1II1) 
if not ll1llIlllll1I._grouped then 
return  end;

ll1llIlllll1I._group=llllI1I1II1;
ll1llIlllll1I._indexFrame.Visible=false;
for lIllI111II,llllI1III1I in ipairs(ll1llIlllll1I._sections) do 
if llllI1III1I.Name ~= lll1ll1lll("",190) then 
llllI1III1I._frame.Visible=llllI1III1I == llllI1I1II1 end end;


ll1llIlllll1I._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(ll1llIlllll1I);
if not self.Settings.phoneLowFx then 
ll1llIlllll1I._page.Position=UDim2.new(0,28,0,40);
l1lI1lII(ll1llIlllll1I._page,lIllI111,{Position=UDim2.new(0,0,0,40)}) end end;



function l1llI1ll1:_phoneGroupReset(l1IIl1IlI11I,l1lIllIIIl) 
if (not l1IIl1IlI11I._grouped) or (not l1IIl1IlI11I._group) then 
return false end;

l1IIl1IlI11I._group=nil;
l1IIl1IlI11I._indexFrame.Visible=true;
for lI1ll11I,lI1lllllII in ipairs(l1IIl1IlI11I._sections) do 
if lI1lllllII.Name ~= lll1ll1lll("",98) then 
lI1lllllII._frame.Visible=false end end;


l1IIl1IlI11I._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1IIl1IlI11I);
if l1lIllIIIl and (not self.Settings.phoneLowFx) then 
l1IIl1IlI11I._page.Position=UDim2.new(0,- 28,0,40);
l1lI1lII(l1IIl1IlI11I._page,lIllI111,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function l1llI1ll1:_phoneShow(lI11I1I1IlI1I,l11IIII1lII1l,lI111I1l) 
local l11II1l1=self._app;
self._appSource=lI11I1I1IlI1I;
self._splashGrad.Color=ColorSequence.new(l11IIII1lII1l[1],l11IIII1lII1l[2]);
local lIl1I1llIl1=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lI111I1l == lll1ll1lll("\208\125\199\5\59\166\250\47\75\24",20) then 
if lIl1I1llIl1:IsA(lll1ll1lll("\173\50\183\101\52\215\190\14\119\199",68)) then 
lIl1I1llIl1.Image=lll1ll1lll("",56) else 

lIl1I1llIl1.Text=lll1ll1lll("",147) end;

self._splashNote=ll1I1I11I1Il(lIl1I1llIl1.Parent,UDim2.new(0.5,0,0.5,0),lIl1I1llIl1.ZIndex) elseif lIl1I1llIl1:IsA(lll1ll1lll("\248\69\137\236\88\53\183\218\144\113",165)) then 

lIl1I1llIl1.Image=((type(lI111I1l) == lll1ll1lll("\213\130\114\41\226\64",16)) and lI111I1l) or lll1ll1lll("",85) else 

lIl1I1llIl1.Text=tostring(lI111I1l or lll1ll1lll("\0\182\231",102)) end;

l11II1l1.Visible=true;
if (self.Settings.phoneLowFx or (not lI11I1I1IlI1I)) or (not lI11I1I1IlI1I.Parent) then 
l11II1l1.Position,l11II1l1.Size=lI11II1I.pos,lI11II1I.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local llI11I1l1ll1l=math.max(self._scale.Scale,0.01);
local l111l1111=(lI11I1I1IlI1I.AbsolutePosition - self.Main.AbsolutePosition) / llI11I1l1ll1l;
local l1IIlllIII=lI11I1I1IlI1I.AbsoluteSize / llI11I1l1ll1l;
l11II1l1.Position,l11II1l1.Size=UDim2.new(0,l111l1111.X,0,l111l1111.Y),UDim2.new(0,l1IIlllIII.X,0,l1IIlllIII.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l1lI1lII(l11II1l1,l1lIIlIl1lll,{Position=lI11II1I.pos,Size=lI11II1I.size});
l1lI1lII(self._appCorner,l1lIIlIl1lll,{CornerRadius=UDim.new(0,32)});
l1lI1lII(self._home,l1lIIlIl1lll,{GroupTransparency=1});
l1lI1lII(self._homeScale,l1lIIlIl1lll,{Scale=0.9});
task.delay(0.12,function() 
l1lI1lII(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lIl1I1llIl1:IsA(lll1ll1lll("\94\199\43\133\113\56\217\105\199\26",238)) then 
l1lI1lII(lIl1I1llIl1,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l1lI1lII(lIl1I1llIl1,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l1lI1lII(self._body,lIllI111,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lIl1I1llIl1:IsA(lll1ll1lll("\213\129\81\228\127\178\252\45\110\180",130)) then 
lIl1I1llIl1.ImageTransparency=0 else 

lIl1I1llIl1.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function l1llI1ll1:_phoneOpen(lll1I111l1Il) 
if ((not lll1I111l1Il) or (not lll1I111l1Il._page)) or self._closing then 
return  end;

local llI1ll1I1I1l=self._app;
if (llI1ll1I1I1l.Visible and (self._appTab == lll1I111l1Il)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lll1I111l1Il);
for lIlIIIIl1I11l,lIll11l1 in ipairs(self._allTabs or {}) do 
lIll11l1._page.Visible=false end;

self._results.Visible=false;
lll1I111l1Il._page.Visible=true;
self._appTab,self.ActiveTab=lll1I111l1Il,lll1I111l1Il;
self:_phoneRefreshTitle(lll1I111l1Il);
local lIl1l1ll1ll1l=self.Settings.phoneUsage;
if type(lIl1l1ll1ll1l) ~= lll1ll1lll("\209\176\28\108\56",89) then 
lIl1l1ll1ll1l={};
self.Settings.phoneUsage=lIl1l1ll1ll1l end;

local lI1llIIlIl1l=tostring(game.PlaceId);
lIl1l1ll1ll1l[lI1llIIlIl1l]=lIl1l1ll1ll1l[lI1llIIlIl1l] or {};
lIl1l1ll1ll1l[lI1llIIlIl1l][lll1I111l1Il.Name]=(lIl1l1ll1ll1l[lI1llIIlIl1l][lll1I111l1Il.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for llIIIIl11Il1,l1l1lll1I1ll1 in ipairs(self._recentApps) do 
if l1l1lll1I1ll1 == lll1I111l1Il.Name then 
table.remove(self._recentApps,llIIIIl11Il1);
break end end;


table.insert(self._recentApps,1,lll1I111l1Il.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if llI1ll1I1I1l.Visible then 
return  end;

self:_phoneShow(lll1I111l1Il._face,lll1I111l1Il._pal or lI11II1I.fallback,lll1I111l1Il._glyphValue) end;


function l1llI1ll1:_phoneOpenSearch(lllIIllII1II) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l1I1lIlI=self._searchBox;
l1I1lIlI.Parent=self._searchHolder;
l1I1lIlI.Position,l1I1lIlI.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lIll111l1l11,l1l1llII1I in ipairs(self._allTabs or {}) do 
l1l1llII1I._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lllIIllII1II or self._searchPill,lI11II1I.searchPal,lI111IlIIl1l1.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function l1llI1ll1:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lll1ll1lll("",89) then 
self._search.Text=lll1ll1lll("",218) end;

self._results.Visible=false end;


function l1llI1ll1:_phoneClose() 
local llIl11lll1=self._app;
local l111l1I1Il1=self._appTab;
if ((not llIl11lll1) or (not llIl11lll1.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local l111llll=self._appSource;
self:_searchExit();
local function l1IIlll1() 
llIl11lll1.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l111l1I1Il1 and l111l1I1Il1._grouped then 
self:_phoneGroupReset(l111l1I1Il1) end end;


if (self.Settings.phoneLowFx or (not l111llll)) or (not l111llll.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
l1IIlll1();
return  end;

local l11111ll11=math.max(self._scale.Scale,0.01);
local lIl11II1lI1=(l111llll.AbsolutePosition - self.Main.AbsolutePosition) / l11111ll11;
local llI1lll1lIl=l111llll.AbsoluteSize / l11111ll11;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l1lI1lII(self._body,l1I111lI,{GroupTransparency=1});
l1lI1lII(self._appSplash,l1I111lI,{BackgroundTransparency=0});
l1lI1lII(llIl11lll1,l1lIIlIl1lll,{Position=UDim2.new(0,lIl11II1lI1.X,0,lIl11II1lI1.Y),Size=UDim2.new(0,llI1lll1lIl.X,0,llI1lll1lIl.Y)});
l1lI1lII(self._appCorner,l1lIIlIl1lll,{CornerRadius=UDim.new(0,14)});
l1lI1lII(self._home,l1lIIlIl1lll,{GroupTransparency=0});
l1lI1lII(self._homeScale,l1lIIlIl1lll,{Scale=1});
task.delay(0.5,l1IIlll1) end;


function l1llI1ll1:_runSearch(l111IlIlllI1) 
l111IlIlllI1=string.lower(l111IlIlllI1 or lll1ll1lll("",36));
local lII1IIll11I11=self._results;
for l111Il1lll1,lIII1lIII in ipairs(lII1IIll11I11:GetChildren()) do 
if lIII1lIII:IsA(lll1ll1lll("\160\15\243\157\70\78\141\56\166",30)) then 
lIII1lIII:Destroy() end end;


if l111IlIlllI1 == lll1ll1lll("",68) then 
lII1IIll11I11.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lII1IIll11I11.Visible=true;


local llIl1Ill1,l1lI1I11III={},{};
for lI1II11I1ll,l11IIl11l in ipairs(self._index) do 
if l11IIl11l.Hidden or (l11IIl11l.Tab and l11IIl11l.Tab._hidden) then  elseif string.find(string.lower(l11IIl11l.Name),l111IlIlllI1,1,true) then 


table.insert(llIl1Ill1,l11IIl11l) elseif string.find(string.lower(l11IIl11l.Section or lll1ll1lll("",134)),l111IlIlllI1,1,true) then 

table.insert(l1lI1I11III,l11IIl11l) end end;


for lIll1lI1l,lllI1lIIll in ipairs(l1lI1I11III) do 
table.insert(llIl1Ill1,lllI1lIIll) end;


self._firstHit=llIl1Ill1[1];
local lIlllIIllIl1=Color3.new(1,1,1);
local lIl1l111I=0;
for ll1lI111I,l1l111l1I1 in ipairs(llIl1Ill1) do 
if lIl1l111I >= 60 then 
break end;

lIl1l111I=lIl1l111I + 1;
local lII1lI1I1lI1I=llIll11IIll(lll1ll1lll("\66\191\237\120\150\210\21\97\221\178",115),{Size=UDim2.new(1,0,0,52),Text=lll1ll1lll("",170),AutoButtonColor=false,LayoutOrder=lIl1l111I,Parent=lII1IIll11I11});






ll1I1l111I(lII1lI1I1lI1I,lll1ll1lll("\182\46\133\89\38\249\160\233\140\223\32\145\114\33\218\235",84),lll1ll1lll("\119\234\100\164\240\56\122",132));
l1lIIIlIIlI(lII1lI1I1lI1I,12);
l11ll1l1ll(lII1lI1I1lI1I);
l1lllll1(lII1lI1I1lI1I,lII1lI1I1lI1I);
l1ll111IIl1({Parent=lII1lI1I1lI1I,Text=l1l111l1I1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
l1ll111IIl1({Parent=lII1lI1I1lI1I,Text=l1l111l1I1.Tab.Name .. (((l1l111l1I1.Section ~= lll1ll1lll("",132)) and (lll1ll1lll("\171\154\145\71",58) .. l1l111l1I1.Section)) or lll1ll1lll("",213)),Font=Enum.Font.Gotham,TextSize=11,Color=lll1ll1lll("\63\105\66\199\111\182\217",114),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local l1IlI1ll11Il1=l1l111l1I1.El;
if l1IlI1ll11Il1 and (l1IlI1ll11Il1.Type == lll1ll1lll("\19\245\29\85\168\225",190)) then 

local llIIll11lllII=llIll11IIll(lll1ll1lll("\130\227\8\100\158\226\122\190\198\13",96),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lll1ll1lll("",131),AutoButtonColor=false,ZIndex=2,Parent=lII1lI1I1lI1I});








ll1I1l111I(llIIll11lllII,lll1ll1lll("\144\138\80\229\9\76\151\253\58\139\197\61\77\132\221\15",188),lll1ll1lll("\74\171\2",45));
l1lIIIlIIlI(llIIll11lllII,12);
local lI111Il11I=llIll11IIll(lll1ll1lll("\151\58\233\134\120",197),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlllIIllIl1,BackgroundTransparency=(l1IlI1ll11Il1.Value and 0) or 1,ZIndex=2,Parent=llIIll11lllII});
l1lIIIlIIlI(lI111Il11I,12);
lllII11lI(lI111Il11I);
local ll11llIl1=llIll11IIll(lll1ll1lll("\54\244\155\107\220",145),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(l1IlI1ll11Il1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lIlllIIllIl1,ZIndex=3,Parent=llIIll11lllII});







l1lIIIlIIlI(ll11llIl1,10);
llIIll11lllII.MouseButton1Click:Connect(function() 
l1IlI1ll11Il1:Tap();
l1lI1lII(lI111Il11I,l1I111lI,{BackgroundTransparency=(l1IlI1ll11Il1.Value and 0) or 1});
l1lI1lII(ll11llIl1,llllII1II1II,{Position=(l1IlI1ll11Il1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


l1ll111IIl1({Parent=lII1lI1I1lI1I,Text=lll1ll1lll("\66\48\86",255),Font=Enum.Font.GothamBold,TextSize=20,Color=lll1ll1lll("\152\136\32\193\156",253),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lII1lI1I1lI1I.MouseButton1Click:Connect(function() 
self:Reveal(l1l111l1I1) end) end;


if lIl1l111I == 0 then 
l1ll111IIl1({Parent=lII1IIll11I11,Text=lll1ll1lll("\26\128\242\58\72\133\200\28\47\122\183\125\150\203\59\24\176\23\151\86\145\8\90\237\128\232\59\192",244),Font=Enum.Font.Gotham,TextSize=13,Color=lll1ll1lll("\33\126\177\58\235\166\44",28),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lll1ll1lll("\210\125\153\233\46\97\134\218\128\94\241\56\124\157",149);
self._pageHint.Text=(# llIl1Ill1) .. ((((# llIl1Ill1) == 1) and lll1ll1lll("\69\192\101\160\235\6",77)) or lll1ll1lll("\54\183\244\120\183\207\4\102",115)) end;



function l1llI1ll1:Reveal(lI11l1l1l1I11) 
self:SelectTab(lI11l1l1l1I11.Tab);
if self._phone and lI11l1l1l1I11.Tab._grouped then 
for l1IlI1ll,lIIlIIlll11ll in ipairs(lI11l1l1l1I11.Tab._sections) do 
if lIIlIIlll11ll.Name == lI11l1l1l1I11.Section then 
self:_phoneOpenGroup(lI11l1l1l1I11.Tab,lIIlIIlll11ll);
break end end end;



local lIlIIIIl=lI11l1l1l1I11.SectionObj;
if lIlIIIIl and lIlIIIIl.Collapsed then 
lIlIIIIl:SetCollapsed(false,true) end;

if lI11l1l1l1I11.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lI11l1l1l1I11.OpenPanel) end) end;


task.defer(function() 
local lllI1Il11I=lI11l1l1l1I11.Tab._page;
local lI1Il1l1=((lI11l1l1l1I11.Frame.AbsolutePosition.Y - lllI1Il11I.AbsolutePosition.Y) + lllI1Il11I.CanvasPosition.Y) - 20;
l1lI1lII(lllI1Il11I,lIllI111,{CanvasPosition=Vector2.new(0,math.max(0,lI1Il1l1))});
local lI111lllI=lI11l1l1l1I11.Frame:FindFirstChildOfClass(lll1ll1lll("\135\79\6\227\177\15\133\202",86));
if lI111lllI then 
for lI111lII=1,2 do 
l1lI1lII(lI111lllI,l1I111lI,{Color=lI111IlIIl1l1.Theme.Accent,Thickness=2});
task.wait(0.35);
l1lI1lII(lI111lllI,l1I111lI,{Color=lI111IlIIl1l1.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lIlIllIlI11ll:Section(ll1IIl1l) 
local ll111I1IIIIIl=setmetatable({},l111llIIl1II);
ll111I1IIIIIl.Tab=self;
ll111I1IIIIIl.Name=ll1IIl1l or lll1ll1lll("",154);
ll111I1IIIIIl._count=0;
local lllllIIlI1I=self.Window;
local l1llI111IllI=llIll11IIll(lll1ll1lll("\96\4\225\173\105",144),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






l11I1lIIllIlI(l1llI111IllI,6);
local lI1I1II1Il=llIll11IIll(lll1ll1lll("\231\74\249\150\72",181),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1llI111IllI});






l11I1lIIllIlI(lI1I1II1Il,((lllllIIlI1I and lllllIIlI1I._phone) and 1) or 6);
ll111I1IIIIIl._frame=lI1I1II1Il;
ll111I1IIIIIl.Container=l1llI111IllI;
local llllllI1I1=lllllIIlI1I and lllllIIlI1I._phone;
if ll1IIl1l and (ll1IIl1l ~= lll1ll1lll("",88)) then 
local l1II11l1lll1=llIll11IIll(lll1ll1lll("\177\72\252\32\74\155\230\42\126\230",205),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lll1ll1lll("",106),AutoButtonColor=false,LayoutOrder=1,Parent=l1llI111IllI});







l1ll111IIl1({Parent=l1II11l1lll1,Text=string.upper(ll1IIl1l),Font=(llllllI1I1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(llllllI1I1 and 11) or 10,Color=(llllllI1I1 and lll1ll1lll("\246\24\166\64\45\214\166",141)) or lll1ll1lll("\156\61\252\142\121",197),AlignY=Enum.TextYAlignment.Bottom,Position=(llllllI1I1 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(llllllI1I1 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









ll111I1IIIIIl._countLabel=l1ll111IIl1({Parent=l1II11l1lll1,Text=lll1ll1lll("",96),Font=Enum.Font.GothamBold,TextSize=10,Color=lll1ll1lll("\168\64\52\145\244\167",216),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l11IllI1l=llIll11IIll(lll1ll1lll("\75\33\96\174\13\196\197\48\83\150",27),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lllllIll[lll1ll1lll("\193\147\70\200\44\97\134\181\192\112\225\44",204)],Parent=l1II11l1lll1});







ll1I1l111I(l11IllI1l,lll1ll1lll("\117\50\232\170\255\167\214\13\175\98\127",103),lll1ll1lll("\200\56\144\17\76",173));
ll111I1IIIIIl._chevron=l11IllI1l;
ll111I1IIIIIl._key=self.Name .. (lll1ll1lll("\45",108) .. ll111I1IIIIIl.Name);

local lllIlIl11I=lll1I1IllII11(l1II11l1lll1,function() 
for l1l1IIlllI,l1lI1111Il in ipairs(self._sections) do 
if l1lI1111Il._chevron then 
l1lI1111Il:SetCollapsed(l1lI1111Il ~= ll111I1IIIIIl,true) end end;


return true end);

l1II11l1lll1.MouseButton1Click:Connect(function() 
if lllIlIl11I() then 
return  end;

ll111I1IIIIIl:SetCollapsed(not ll111I1IIIIIl.Collapsed,true) end);

local l1l1llllIl=(lllllIIlI1I and lllllIIlI1I.Settings) and lllllIIlI1I.Settings.collapsed;
if (type(l1l1llllIl) == lll1ll1lll("\13\210\133\40\111",72)) and l1l1llllIl[ll111I1IIIIIl._key] then 
ll111I1IIIIIl:SetCollapsed(true) end end;


table.insert(self._sections,ll111I1IIIIIl);
if lllllIIlI1I and lllllIIlI1I._allSections then 
table.insert(lllllIIlI1I._allSections,ll111I1IIIIIl) end;

return ll111I1IIIIIl end;


function l111llIIl1II:SetCollapsed(l1111l11II1I,l1l1lIII) 
if not self._chevron then 
return  end;

self.Collapsed=l1111l11II1I == true;
self._frame.Visible=not self.Collapsed;
l1lI1lII(self._chevron,l1I111lI,{Rotation=(self.Collapsed and (- 90)) or 0});
local llI11llI11=self.Tab.Window;
if l1l1lIII and llI11llI11 then 
if type(llI11llI11.Settings.collapsed) ~= lll1ll1lll("\161\224\76\60\8",41) then 
llI11llI11.Settings.collapsed={} end;

llI11llI11.Settings.collapsed[self._key]=self.Collapsed or nil;
llI11llI11:_queueSave() end end;



function l1llI1ll1:_applyCollapsed() 
local llI11I1l1l11I=((type(self.Settings.collapsed) == lll1ll1lll("\36\193\158\86\43",15)) and self.Settings.collapsed) or {};
for l1111I1l1ll1I,lIIlII1II1lI in ipairs(self._allSections) do 
if lIIlII1II1lI._key then 
local l111111III11=llI11I1l1l11I[lIIlII1II1lI._key] == true;
if l111111III11 ~= (lIIlII1II1lI.Collapsed == true) then 
lIIlII1II1lI:SetCollapsed(l111111III11) end end end end;









local function lll1I11lll(l1l1l1111) 
if l1l1l1111.Flag then 
lI111IlIIl1l1.Flags[l1l1l1111.Flag]=l1l1l1111:Get();
lI111IlIIl1l1.Options[l1l1l1111.Flag]=l1l1l1111;
local lllIlIl11=lI111IlIIl1l1._pendingFlags and lI111IlIIl1l1._pendingFlags[l1l1l1111.Flag];
if lllIlIl11 ~= nil then 
lI111IlIIl1l1._pendingFlags[l1l1l1111.Flag]=nil;
task.defer(function() 
pcall(l1l1l1111.Set,l1l1l1111,lllIlIl11) end) end;


local llllI11I=lI111IlIIl1l1._pendingKeys and lI111IlIIl1l1._pendingKeys[l1l1l1111.Flag];
if (llllI11I ~= nil) and l1l1l1111.SetKey then 
lI111IlIIl1l1._pendingKeys[l1l1l1111.Flag]=nil;
task.defer(l1l1l1111.SetKey,l1l1l1111,llllI11I) end end end;




local function lIlII1l1111(l11Il11l11Il) 
if l11Il11l11Il.Flag then 
lI111IlIIl1l1.Flags[l11Il11l11Il.Flag]=l11Il11l11Il:Get() end;

lll1IlIl(l11Il11l11Il.Callback,l11Il11l11Il:Get());
if l11Il11l11Il.Flag then 
for l1IlIIlI1IIlI,l1IIIII1 in ipairs(lI111IlIIl1l1.Listeners) do 
lll1IlIl(l1IIIII1,l11Il11l11Il.Flag,l11Il11l11Il:Get()) end end;


local llIlI1I1=lI111IlIIl1l1.Window;
if llIlI1I1 and l11Il11l11Il.Flag then 
llIlI1I1:_queueSave();
if ((llIlI1I1._phone and (l11Il11l11Il.Type == lll1ll1lll("\214\180\100\57\210\139",236))) and (not l11Il11l11Il.Default)) and (string.sub(l11Il11l11Il.Flag,1,3) ~= lll1ll1lll("\0\72\209",137)) then 
llIlI1I1:_phoneNote(l11Il11l11Il) end end end;






local function l11IIlIl111Il(llllIII1lI) 
if llllIII1lI.Flag then 
lI111IlIIl1l1.Flags[llllIII1lI.Flag]=llllIII1lI:Get();
local lIlII1I1=lI111IlIIl1l1.Window;
if lIlII1I1 then 
lIlII1I1:_queueSave() end end end;





local lI1llllIlIIII=false;
local function ll11lIlI() 
if lI1llllIlIIII then 
return  end;

lI1llllIlIIII=true;
task.defer(function() 
lI1llllIlIIII=false;
local lIlI1I1IlI=lI111IlIIl1l1.Window;
if lIlI1I1IlI then 
local l1I1I1III11ll,lllIIl11IIlII=pcall(lIlI1I1IlI._refreshBadges,lIlI1I1IlI);
if not l1I1I1III11ll then 
warn(lll1ll1lll("\137\250\132\109\205\42\113\194\46\223\103\193\100",203) .. tostring(lllIIl11IIlII)) end end end) end;




lI111IlIIl1l1.QueueBadges=ll11lIlI;



function l1llI1ll1:_refreshBadges() 
local llIl1l11,ll11ll111,ll11lll1lI={},{},{};
for l11l111I,l11llIllI1l in pairs(lI111IlIIl1l1.Options) do 
if (((l11llIllI1l.Type == lll1ll1lll("\36\233\157\97\213\85",145)) and (l11llIllI1l.Value == true)) and (l11llIllI1l.Default ~= true)) and (string.sub(tostring(l11l111I),1,3) ~= lll1ll1lll("\163\115\138",179)) then 
local l1lI11IIIIIIl=l11llIllI1l._tab;
local lIll1ll1l1lll=l1lI11IIIIIIl and (l1lI11IIIIIIl.PanelOf ~= nil);
l1lI11IIIIIIl=l1lI11IIIIIIl and (l1lI11IIIIIIl.Owner or l1lI11IIIIIIl);
if (l1lI11IIIIIIl ~= self._settingsTab) and (not lIll1ll1l1lll) then 
table.insert(ll11lll1lI,l11llIllI1l);
if l1lI11IIIIIIl then 
llIl1l11[l1lI11IIIIIIl]=(llIl1l11[l1lI11IIIIIIl] or 0) + 1 end;

if l11llIllI1l._section then 
ll11ll111[l11llIllI1l._section]=(ll11ll111[l11llIllI1l._section] or 0) + 1 end end end end;




table.sort(ll11lll1lI,function(lIII11ll11l,lllII1IllIll1) 
return tostring(lIII11ll11l.Name) < tostring(lllII1IllIll1.Name) end);

self._tabCounts=llIl1l11;
self.ActiveList=ll11lll1lI;
for l111111111II,l1Il11IIIII in ipairs(self.Tabs) do 
if l1Il11IIIII._badge then 
local llllI11Il=llIl1l11[l1Il11IIIII] or 0;
l1Il11IIIII._badge.Visible=llllI11Il > 0;
l1Il11IIIII._badge.Size=UDim2.new(0,((llllI11Il >= 10) and 24) or 18,0,18);
l1Il11IIIII._badgeText.Text=tostring(llllI11Il) end end;


for lIIlllIll,ll1ll1II in ipairs(self._allSections) do 
if ll1ll1II._countLabel then 
local lII1111Il1=ll11ll111[ll1ll1II] or 0;
ll1ll1II._countLabel.Text=((lII1111Il1 > 0) and (lII1111Il1 .. lll1ll1lll("\124\112\167",7))) or lll1ll1lll("",200) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# ll11lll1lI) > 0;
self._floatBadgeText.Text=(((# ll11lll1lI) > 99) and lll1ll1lll("\124\72",185)) or tostring(# ll11lll1lI) end;

lll1IlIl(self.OnActiveChanged,ll11lll1lI) end;



function l111llIIl1II:_row(l1111I1lII,l1llIlIIIll,l11I1I1llI) 
if not lI111IlIIl1l1.ShowDescriptions then 
l1llIlIIIll=nil end;

self._count=self._count + 1;
local l1I1lllIlII=self.Tab.Window._phone;
local l1l111IlI1lI=l11I1I1llI;
if (l1I1lllIlII and (not l1llIlIIIll)) and ((l1l111IlI1lI == nil) or ((l1l111IlI1lI >= 50) and (l1l111IlI1lI <= 58))) then 
l1l111IlI1lI=44 end;

local ll1ll1IlII=llIll11IIll(lll1ll1lll("\163\227\95\45\120",25),{Size=UDim2.new(1,0,0,l1l111IlI1lI or ((l1llIlIIIll and ((l1I1lllIlII and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





ll1I1l111I(ll1ll1IlII,lll1ll1lll("\64\183\198\12\116\194\177\234\41\254\57\93\168\235\58\200",134),lll1ll1lll("\182\228\76\38\124\166\121",25));
l1lIIIlIIlI(ll1ll1IlII,(l1I1lllIlII and 14) or 12);
if l1I1lllIlII then 

local ll1llllI111I=llIll11IIll(lll1ll1lll("\247\90\137\230\88",165),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=ll1ll1IlII});
ll1I1l111I(ll1llllI111I,lll1ll1lll("\46\110\218\150\45\70\38\228\94\164\223\245\130\93\255\23",55),lll1ll1lll("\115\163\216\16\168\3\213",193));
local lIllI1l1I=llIll11IIll(lll1ll1lll("\83\207\117\137\221",61),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=ll1ll1IlII});
ll1I1l111I(lIllI1l1I,lll1ll1lll("\240\7\22\220\132\50\97\58\249\78\137\13\248\155\74\184",54),lll1ll1lll("\116\207\40\116\133\7\205",222));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lIllI1l1I else 

l11ll1l1ll(ll1ll1IlII) end;

local l1Il1IIIlI1l=l1ll111IIl1({Parent=ll1ll1IlII,Text=l1111I1lII or lll1ll1lll("",45),Font=(l1I1lllIlII and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(l1llIlIIIll and 10) or 0),Size=UDim2.new(1,- 28,0,(l1llIlIIIll and 18) or (l1l111IlI1lI or 46))});







local ll11l1lllI;
if l1llIlIIIll then 
ll11l1lllI=l1ll111IIl1({Parent=ll1ll1IlII,Text=l1llIlIIIll,Font=Enum.Font.Gotham,TextSize=(l1I1lllIlII and 10) or 11,Color=(l1I1lllIlII and lll1ll1lll("\43\223\113\249\32",3)) or lll1ll1lll("\88\173\196\179\74\250\38",186),Position=UDim2.new(0,14,0,(l1I1lllIlII and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local l1l1I11I11II={Name=l1111I1lII or lll1ll1lll("",152),_frame=ll1ll1IlII,_title=l1Il1IIIlI1l,_desc=ll11l1lllI};
if l1111I1lII and (l1111I1lII ~= lll1ll1lll("",230)) then 
local lIIl1lllIIl={Name=l1111I1lII,Tab=self.Tab,Section=self.Name,Frame=ll1ll1IlII,SectionObj=self};
local llIlllllll=self.Tab.PanelOf;
if llIlllllll then 

local ll1I1IIlI1ll=llIlllllll._tab;
lIIl1lllIIl.Tab=(ll1I1IIlI1ll and (ll1I1IIlI1ll.Owner or ll1I1IIlI1ll)) or self.Tab;
lIIl1lllIIl.Section=llIlllllll.Name;
lIIl1lllIIl.Frame=llIlllllll._frame;
lIIl1lllIIl.SectionObj=llIlllllll._section;
lIIl1lllIIl.OpenPanel=llIlllllll end;

l1l1I11I11II._entry=lIIl1lllIIl;
table.insert(self.Tab.Window._index,lIIl1lllIIl) end;

return l1l1I11I11II end;


local function lIIIIIII(l111lI1l1l1I,lII1lII1ll) 
l111lI1l1l1I._title.Size=UDim2.new(1,- (14 + lII1lII1ll),0,l111lI1l1l1I._title.Size.Y.Offset);
if l111lI1l1l1I._desc then 
l111lI1l1l1I._desc.Size=UDim2.new(1,- (14 + lII1lII1ll),0,14) end end;



local function lIlIlIIlll(l1IIIl1lll,llllllllIIllI) 
local llI1I1Illl=llIll11IIll(lll1ll1lll("\164\99\2\242\123\197\20\7\218\143",17),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=llllllllIIllI,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=l1IIIl1lll});









ll1I1l111I(llI1I1Illl,lll1ll1lll("\16\231\182\124\36\146\1\90\153\46\233\173\88\59\234\24",214),lll1ll1lll("\149\209\26\72\206",135));
ll1I1l111I(llI1I1Illl,lll1ll1lll("\40\105\168\23\185\177\209\0\89\139",98),lll1ll1lll("\216\45\68\51\202\122\166",58));
l1lIIIlIIlI(llI1I1Illl,8);
l11ll1l1ll(llI1I1Illl);
ll1II1II1l(llI1I1Illl,10,10);
return llI1I1Illl end;



local l1IIIll11Ill;
local function l1lll11I(lllIIIII) 
l1IIIll11Ill=lllIIIII end;


ll11I1lI(l11III1II.InputBegan:Connect(function(lI1IIIIIl) 
if l1IIIll11Ill and (lI1IIIIIl.UserInputType == Enum.UserInputType.Keyboard) then 
local ll11IlIlIl=l1IIIll11Ill;
l1IIIll11Ill=nil;
local lIlllIl1l1Il=lI1IIIIIl.KeyCode.Name;
if (lI1IIIIIl.KeyCode == Enum.KeyCode.Escape) or (lI1IIIIIl.KeyCode == Enum.KeyCode.Backspace) then 
lIlllIl1l1Il=lll1ll1lll("\88\181\251\105",115) end;

lI111IlIIl1l1._keyTakenAt=os.clock();
ll11IlIlIl(lIlllIl1l1Il) end end));




lI111IlIIl1l1.KeyNames={One=lll1ll1lll("\56",56),Two=lll1ll1lll("\198",84),Three=lll1ll1lll("\1",43),Four=lll1ll1lll("\244",159),Five=lll1ll1lll("\196",229),Six=lll1ll1lll("\198",175),Seven=lll1ll1lll("\242",237),Eight=lll1ll1lll("\13",29),Nine=lll1ll1lll("\187",236),Zero=lll1ll1lll("\150",195),Minus=lll1ll1lll("\239",70),Equals=lll1ll1lll("\171",32),LeftBracket=lll1ll1lll("\28",190),RightBracket=lll1ll1lll("\207",22),BackSlash=lll1ll1lll("\222",155),Semicolon=lll1ll1lll("\185",155),Quote=lll1ll1lll("\174",184),Comma=lll1ll1lll("\62",11),Period=lll1ll1lll("\82",98),Slash=lll1ll1lll("\147",162),Backquote=lll1ll1lll("\144",17),RightShift=lll1ll1lll("\174\172\3\139\19\56\73",226),LeftShift=lll1ll1lll("\37\131\132\28\115\53\15",88),CapsLock=lll1ll1lll("\102\48\142\243",217)};





local ll1lI1111lII={W=true,A=true,S=true,D=true,Up=true,Down=true,Left=true,Right=true,Space=true,Return=true,Slash=true,Unknown=true,LeftControl=true,RightControl=true,LeftMeta=true,RightMeta=true,LeftSuper=true,RightSuper=true,LeftAlt=true,RightAlt=true,LeftShift=true,Tab=true};

function lI111IlIIl1l1:KeyText(lIll1I1I) 
return (self.KeyNames[lIll1I1I] or lIll1I1I) or lll1ll1lll("\139\158\48\69",57) end;


local function l11l11Il1Il1(l1III11lI1l,l1Illll1l1I11) 
if l1Illll1l1I11 == lll1ll1lll("\185\37\196\167",14) then 
return nil end;

if ll1lI1111lII[l1Illll1l1I11] then 
return lI111IlIIl1l1:KeyText(l1Illll1l1I11) .. lll1ll1lll("\214\83\198\12\129\244\36\17\242\218\158\107\152\53\123\148\15\196\98\188\43\101\241\231\91\12\51\198\106\132\235\10\56",147) end;

if lI111IlIIl1l1.Window and (lI111IlIIl1l1.Window.ToggleKey.Name == l1Illll1l1I11) then 
return lI111IlIIl1l1:KeyText(l1Illll1l1I11) .. lll1ll1lll("\213\206\126\21\99\166\76\248\200\63\89\214\36\133\94\54\171",9) end;

for l1lIl11I11,lIlI1ll1l1IlI in pairs(lI111IlIIl1l1.Options) do 
if ((lIlI1ll1l1IlI ~= l1III11lI1l) and (lIlI1ll1l1IlI.Type == lll1ll1lll("\41\94\154\28\247\160\76",12))) and (lIlI1ll1l1IlI.Value == l1Illll1l1I11) then 
return lI111IlIIl1l1:KeyText(l1Illll1l1I11) .. (lll1ll1lll("\203\17\117\103\238\78\64\15\237\152\121\147",90) .. (lIlI1ll1l1IlI.Name .. lll1ll1lll("\236",219))) end end;


return nil end;

local function lIIll1l11II() 
for ll111l1I,llII1llI1l in ipairs({lll1ll1lll("\250\131\118\4\255\88\192\30\123\172\155",0),lll1ll1lll("\244\159\103\40\248\100\209\116\13\193\136\40",16),lll1ll1lll("\77\253\30\111\128\236\82\73",21),lll1ll1lll("\19\177\95\51\249\132\3\156\196",85),lll1ll1lll("\220\5\90\142\221\39\157\225\46",207),lll1ll1lll("\52\95\167\232\56\180\11\42\92\129",208)}) do 
local llllI1Il1l,llI1I1l1=pcall(function() 
return l11III1II:IsKeyDown(Enum.KeyCode[llII1llI1l]) end);

if llllI1Il1l and llI1I1l1 then 
return true end end;


return false end;

if not lI111IlIIl1l1.IsMobile then 
ll11I1lI(l11III1II.InputBegan:Connect(function(lII1l11lIl,lIl11l11I) 
if ((lII1l11lIl.UserInputType ~= Enum.UserInputType.Keyboard) or l1IIIll11Ill) or ((os.clock() - (lI111IlIIl1l1._keyTakenAt or 0)) < 0.05) then 
return  end;

local lllIllIII11I=lI111IlIIl1l1.Window;
if (not lllIllIII11I) or l11III1II:GetFocusedTextBox() then 
return  end;

if (lII1l11lIl.KeyCode == Enum.KeyCode.K) and lIIll1l11II() then 
lllIllIII11I:OpenSearch();
return  end;

if lIl11l11I then 
return  end;

local lI1Il11l1I11I=lII1l11lIl.KeyCode.Name;
for lIIlIIIlllll,lll1Ill111 in pairs(lI111IlIIl1l1.Options) do 
if (lll1Ill111.Type == lll1ll1lll("\82\165\2\155\72\210",99)) and (lll1Ill111.Key == lI1Il11l1I11I) then 

local ll1Ill1IIlIII=lll1Ill111.FootKey and l1l1l1I11I1.Character;
local lll1ll11II1=ll1Ill1IIlIII and ll1Ill1IIlIII:FindFirstChildOfClass(lll1ll1lll("\100\58\20\92\228\155\224\53",119));
if not (lll1ll11II1 and lll1ll11II1.SeatPart) then 
lll1Ill111:Tap() end;

return  end end end)) end;





function l111llIIl1II:Toggle(lIlIIIlI11ll) 
local lIlI111Illl1I=self:_row(lIlIIIlI11ll.Name,lIlIIIlI11ll.Description);
lIlI111Illl1I.Type,lIlI111Illl1I.Flag,lIlI111Illl1I.Callback=lll1ll1lll("\118\20\196\89\178\235",76),lIlIIIlI11ll.Flag,lIlIIIlI11ll.Callback;
lIlI111Illl1I.Title=lIlIIIlI11ll.Name;
lIlI111Illl1I.TabName=(self.Tab and self.Tab.Name) or nil;
lIlI111Illl1I.Value=lIlIIIlI11ll.Default == true;
lIlI111Illl1I.Default=lIlIIIlI11ll.Default == true;
lIlI111Illl1I._tab,lIlI111Illl1I._section=self.Tab,self;
if lIlI111Illl1I._entry then 
lIlI111Illl1I._entry.El=lIlI111Illl1I end;

lIlI111Illl1I.Key=((lIlIIIlI11ll.Keybind and (not lI111IlIIl1l1.IsTouch)) and lIlIIIlI11ll.Keybind.Name) or nil;
lIlI111Illl1I.DefaultKey,lIlI111Illl1I.FootKey=lIlI111Illl1I.Key,lIlIIIlI11ll.FootKey == true;


local ll11IIII=llIll11IIll(lll1ll1lll("\250\190\113\206\95",162),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIlI111Illl1I._frame});





l1lIIIlIIlI(ll11IIII,12);
lllII11lI(ll11IIII);
local lI1ll1ll=llIll11IIll(lll1ll1lll("\2\163\89\86\166\219\19\174",174),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll11IIII});






lllII11lI(lI1ll1ll);

local llI11lIl=lI111IlIIl1l1.Window and lI111IlIIl1l1.Window._phone;
local lII1I1lll111I=(llI11lIl and 24) or 20;
local ll11I1IlI=llIll11IIll(lll1ll1lll("\150\82\29\215\171",143),{AnchorPoint=Vector2.new(1,0.5),Size=(llI11lIl and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lIlI111Illl1I._frame});





ll1I1l111I(ll11I1IlI,lll1ll1lll("\130\87\41\253\78\178\127\22\203\181\61\111\49\234\174\15",33),lll1ll1lll("\233\144\102",16));
l1lIIIlIIlI(ll11I1IlI,(llI11lIl and 14) or 12);
local llllIl1I=llIll11IIll(lll1ll1lll("\214\18\93\151\235",207),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll11I1IlI});





l1lIIIlIIlI(llllIl1I,(llI11lIl and 14) or 12);
lllII11lI(llllIl1I);
local lI1IIIIII=llIll11IIll(lll1ll1lll("\178\61\135\95\36",84),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lII1I1lll111I,0,lII1I1lll111I),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll11I1IlI});







l1lIIIlIIlI(lI1IIIIII,lII1I1lll111I / 2);
if llI11lIl then 
local lI1lllIII1II=llIll11IIll(lll1ll1lll("\224\132\97\45\233",16),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lII1I1lll111I,0,lII1I1lll111I),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=ll11I1IlI});
l1lIIIlIIlI(lI1lllIII1II,lII1I1lll111I / 2);
lIlI111Illl1I._knobShadow=lI1lllIII1II end;


local llI1l111I1l1l;
local ll11Il1II1=(llI11lIl and 76) or 70;
local llI11lIlI;
lIIIIIII(lIlI111Illl1I,ll11Il1II1);
lIlI111Illl1I._right=ll11Il1II1;
local function ll1I1llII1() 
if lIlI111Illl1I._listening then 
return  end;

lIlI111Illl1I._listening=true;
lIlI111Illl1I._refresh(true);
l1lll11I(function(l1Ill11I) 
lIlI111Illl1I._listening=false;
local l11IIl11I1=l11l11Il1Il1(lIlI111Illl1I,l1Ill11I);
if l11IIl11I1 then 
lIlI111Illl1I._refresh(true);
lI111IlIIl1l1:Notify({Title=lll1ll1lll("\188\230\90\22\234\213\167\126\196\40\121\104\78\217\104\221",183),Content=l11IIl11I1,Type=lll1ll1lll("\158\66\37\154\243\189\156",216),Force=true});
return  end;


local ll1lllIlII;
for lI1lIIl11ll,l111llI1lIl1 in pairs(lI111IlIIl1l1.Options) do 
if (((l111llI1lIl1 ~= lIlI111Illl1I) and (l111llI1lIl1.Type == lll1ll1lll("\228\47\123\125\2\215",239))) and (l1Ill11I ~= lll1ll1lll("\119\156\201\97",8))) and (l111llI1lIl1.Key == l1Ill11I) then 
ll1lllIlII=l111llI1lIl1.Name;
l111llI1lIl1:SetKey(lll1ll1lll("\172\212\13\155",140)) end end;


lIlI111Illl1I:SetKey(l1Ill11I);
lI111IlIIl1l1:Notify({Title=lIlI111Illl1I.Name,Content=((l1Ill11I == lll1ll1lll("\98\32\23\88",119)) and lll1ll1lll("\159\39\168\128\120\32\216",197)) or (lll1ll1lll("\114\150\222\62\106",8) .. (lI111IlIIl1l1:KeyText(l1Ill11I) .. ((ll1lllIlII and (lll1ll1lll("\160\94\125\183\26\32",97) .. (ll1lllIlII .. lll1ll1lll("\11",59)))) or lll1ll1lll("",43)))),Type=lll1ll1lll("\69\143\22\143\81\52\242",83),Force=true}) end) end;


local function lll1llI1I1lll() 
if llI1l111I1l1l or lI111IlIIl1l1.IsMobile then 
return  end;

llI1l111I1l1l=lIlIlIIlll(lIlI111Illl1I._frame,lll1ll1lll("",143));
llI1l111I1l1l.Position=UDim2.new(1,- 66,0.5,0);
lIlI111Illl1I._right=130;
lIIIIIII(lIlI111Illl1I,(lIlI111Illl1I._gear and 172) or 130);
if lIlI111Illl1I._gear then 
lIlI111Illl1I._gear.Position=UDim2.new(1,- 122,0.5,0) end;

if llI11lIlI then 
llI11lIlI.Size=UDim2.new(1,- 130,1,0) end;

llI1l111I1l1l.MouseButton1Click:Connect(ll1I1llII1) end;

if lIlI111Illl1I.Key ~= nil then 
lll1llI1I1lll() end;


function lIlI111Illl1I._refresh(l1I11IllIIlI1) 
local lIll1lI1llIl=(l1I11IllIIlI1 and llllI1II1l1I1) or l1I111lI;
l1lI1lII(llllIl1I,lIll1lI1llIl,{BackgroundTransparency=(lIlI111Illl1I.Value and 0) or 1});
l1lI1lII(lI1IIIIII,(l1I11IllIIlI1 and llllI1II1l1I1) or llllII1II1II,{Position=(lIlI111Illl1I.Value and UDim2.new(1,- (lII1I1lll111I + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lIlI111Illl1I._pop and (not l1I11IllIIlI1)) and lI111IlIIl1l1.Window) and (lI111IlIIl1l1.Window.Settings.phoneHaptic ~= false) then 
lIlI111Illl1I._pop.Scale=1.12;
l1lI1lII(lIlI111Illl1I._pop,llllII1II1II,{Scale=1}) end;

if lIlI111Illl1I._knobShadow then 
l1lI1lII(lIlI111Illl1I._knobShadow,(l1I11IllIIlI1 and llllI1II1l1I1) or llllII1II1II,{Position=(lIlI111Illl1I.Value and UDim2.new(1,- (lII1I1lll111I + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l1lI1lII(ll11IIII,lIll1lI1llIl,{BackgroundTransparency=(lIlI111Illl1I.Value and 0.93) or 1});
l1lI1lII(lI1ll1ll,lIll1lI1llIl,{Transparency=(lIlI111Illl1I.Value and 0.35) or 1});
if llI1l111I1l1l then 
llI1l111I1l1l.Text=(lIlI111Illl1I._listening and lll1ll1lll("\69\207\113\151\203\94\99\238\10\157\161",61)) or lI111IlIIl1l1:KeyText(lIlI111Illl1I.Key);
llI1l111I1l1l.Visible=(lIlI111Illl1I._listening or (lIlI111Illl1I.DefaultKey ~= nil)) or ((lIlI111Illl1I.Key ~= nil) and (lIlI111Illl1I.Key ~= lll1ll1lll("\252\164\125\203",220))) end end;


function lIlI111Illl1I:Get() 
return self.Value end;


function lIlI111Illl1I:Tap() 
if (not self.Value) and lI111IlIIl1l1.ToggleGuard then 
local l1l11l1111I,ll1IIl111Il1=pcall(lI111IlIIl1l1.ToggleGuard,self,function() 
self:Set(true) end);

if l1l11l1111I and (ll1IIl111Il1 == false) then 
self._refresh();
return  end end;


self:Set(not self.Value) end;

function lIlI111Illl1I:Set(l1I1lIl1l,lI1IIIl1) 
self.Value=l1I1lIl1l == true;
self._refresh();
ll11lIlI();
if self._panelSync then 
self._panelSync() end;

if not lI1IIIl1 then 
lIlII1l1111(self) else 

l11IIlIl111Il(self) end end;




function lIlI111Illl1I:Panel() 
if not self._panel then 
self._panel=lI111IlIIl1l1.Window:_makePanel(self) end;

return self._panel end;

function lIlI111Illl1I:SetKey(lIl1111Ill) 
self.Key=lIl1111Ill;
if lIl1111Ill and (lIl1111Ill ~= lll1ll1lll("\185\37\196\167",14)) then 
lll1llI1I1lll() end;

self._refresh(true);
lI111IlIIl1l1.Window:_queueSave() end;


llI11lIlI=llIll11IIll(lll1ll1lll("\161\120\204\48\90\107\22\218\110\246",221),{Size=UDim2.new(1,(llI1l111I1l1l and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lll1ll1lll("",250),Parent=lIlI111Illl1I._frame});
l1lllll1(lIlI111Illl1I._frame,llI11lIlI);
if (not lI111IlIIl1l1.IsMobile) and lIlI111Illl1I.Flag then 
llI11lIlI.MouseButton2Click:Connect(function() 
lll1llI1I1lll();
ll1I1llII1() end) end;


if llI11lIl then 
local l11I1lI1I=llIll11IIll(lll1ll1lll("\224\168\29\83\44\249\73",73),{Parent=ll11I1IlI});
lIlI111Illl1I._pop=l11I1lI1I;
llI11lIlI.MouseButton1Down:Connect(function() 
if lI111IlIIl1l1.Window and (lI111IlIIl1l1.Window.Settings.phoneHaptic ~= false) then 
l1lI1lII(lIlI111Illl1I._frame,l1I111lI,{BackgroundColor3=lI111IlIIl1l1.Theme.SurfaceHover}) end end);


local function lI1lIl1Il1l() 
l1lI1lII(lIlI111Illl1I._frame,l1I111lI,{BackgroundColor3=lI111IlIIl1l1.Theme.Surface}) end;

llI11lIlI.MouseButton1Up:Connect(lI1lIl1Il1l);
llI11lIlI.MouseLeave:Connect(lI1lIl1Il1l) end;

local l1IIll1l1III1=llIll11IIll(lll1ll1lll("\204\26\84\199\203\143\78",168),{Parent=lIlI111Illl1I._frame});


local lllI11lIII1=false;
llI11lIlI.MouseButton1Click:Connect(function() 
if lllI11lIII1 then 
return  end;

lIl11l1III1(l1IIll1l1III1);
lIlI111Illl1I:Tap() end);

llI11lIlI.InputBegan:Connect(function(lIIl11lII1l) 
if (lIIl11lII1l.UserInputType ~= Enum.UserInputType.Touch) and (lIIl11lII1l.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lllI11lIII1=false;
if not (lI111IlIIl1l1.OnToggleHold and lIlI111Illl1I.Flag) then 
return  end;

local lIIl11IllI111=Vector2.new(lIIl11lII1l.Position.X,lIIl11lII1l.Position.Y);
task.delay(0.5,function() 
if ((lIIl11lII1l.UserInputState ~= Enum.UserInputState.End) and (lIIl11lII1l.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIIl11lII1l.Position.X,lIIl11lII1l.Position.Y) - lIIl11IllI111).Magnitude < 10) then 

lllI11lIII1=true;
lIl11l1III1(l1IIll1l1III1);
pcall(lI111IlIIl1l1.OnToggleHold,lIlI111Illl1I) end end) end);



llI11lIlI.InputEnded:Connect(function() 
task.delay(0.15,function() 
lllI11lIII1=false end) end);


lIlI111Illl1I._refresh(true);
lll1I11lll(lIlI111Illl1I);
if lIlI111Illl1I.Value then 
if ((lIlI111Illl1I.Flag and (not lIlI111Illl1I.Default)) and (string.sub(lIlI111Illl1I.Flag,1,3) ~= lll1ll1lll("\23\223\154",230))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lIlI111Illl1I.Flag]=true end;

lll1IlIl(lIlI111Illl1I.Callback,true) end;

return lIlI111Illl1I end;


function l111llIIl1II:Slider(lII1I1III1Il) 
local lI1II1IllII=self:_row(lII1I1III1Il.Name,nil,66);
lI1II1IllII.Type,lI1II1IllII.Flag,lI1II1IllII.Callback=lll1ll1lll("\82\244\17\127\168\251",21),lII1I1III1Il.Flag,lII1I1III1Il.Callback;
lI1II1IllII.Title=lII1I1III1Il.Name;
lI1II1IllII.Min,lI1II1IllII.Max,lI1II1IllII.Increment=lII1I1III1Il.Min or 0,lII1I1III1Il.Max or 100,lII1I1III1Il.Increment or 1;
lI1II1IllII.Suffix=lII1I1III1Il.Suffix or lll1ll1lll("",144);
lI1II1IllII._title.Size=UDim2.new(1,- 170,0,40);

local function llIll1III11l(l1IlIl11Il) 
l1IlIl11Il=math.floor((l1IlIl11Il / lI1II1IllII.Increment) + 0.5) * lI1II1IllII.Increment;
return tonumber(string.format(lll1ll1lll("\112\83\231\66",125),math.clamp(l1IlIl11Il,lI1II1IllII.Min,lI1II1IllII.Max))) end;

local function lIIl11lll(l1II11lIIIll) 
if l1II11lIIIll == math.floor(l1II11lIIIll) then 
return tostring(math.floor(l1II11lIIIll)) .. lI1II1IllII.Suffix end;

return tostring(l1II11lIIIll) .. lI1II1IllII.Suffix end;



local lllIIIIl11Il=llIll11IIll(lll1ll1lll("\163\227\95\45\120",25),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lI1II1IllII._frame});






local function llI1l1111I(lll1lIIIlll1l,ll1II1IlIII1) 
local ll1Il1lIl=llIll11IIll(lll1ll1lll("\102\57\105\205\90\141\192\54\105\164",43),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,ll1II1IlIII1,0,0),Text=lll1lIIIlll1l,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lllIIIIl11Il});








ll1I1l111I(ll1Il1lIl,lll1ll1lll("\164\215\35\107\171\21\145\175\215\23\100\235\166\236\57\213",80),lll1ll1lll("\252\51\135\97\44",157));
ll1I1l111I(ll1Il1lIl,lll1ll1lll("\237\22\95\240\137\236\39\137\4\21",136),lll1ll1lll("\150\132\60\116\24\221\72",57));
l1lIIIlIIlI(ll1Il1lIl,8);
return ll1Il1lIl end;

local lI1IlI111lIlI=llI1l1111I(lll1ll1lll("\242\110\8",241),0);
local lIlII11llI=llI1l1111I(lll1ll1lll("\219",175),112);
local l111llI1lII=llIll11IIll(lll1ll1lll("\159\253\158\211\45\173\106",122),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lllIIIIl11Il});







ll1I1l111I(l111llI1lII,lll1ll1lll("\23\96\205\187\138\71\227\25\110\146\201\57\133\239\34\16",169),lll1ll1lll("\185\110\47\191\218",175));
ll1I1l111I(l111llI1lII,lll1ll1lll("\54\94\155\10\221\161\68\55\150\108",12),lll1ll1lll("\56\208\132\33\100\55",72));
l1lIIIlIIlI(l111llI1lII,8);

local ll1lIl1II1I=llIll11IIll(lll1ll1lll("\196\36\68\138\246",6),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lI1II1IllII._frame});




ll1I1l111I(ll1lIl1II1I,lll1ll1lll("\243\73\139\224\90\11\185\205\155\121\247\43\116\113\16\157",165),lll1ll1lll("\164\30\96",90));
l1lIIIlIIlI(ll1lIl1II1I,3);
local l1llIl1lIl1Il=llIll11IIll(lll1ll1lll("\134\98\45\199\187",159),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll1lIl1II1I});
l1lIIIlIIlI(l1llIl1lIl1Il,3);
lllII11lI(l1llIl1lIl1Il);
local l1l1111IIIlIl=llIll11IIll(lll1ll1lll("\122\62\241\78\223",34),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll1lIl1II1I});







l1lIIIlIIlI(l1l1111IIIlIl,9);
local lllIl1IIl1=llIll11IIll(lll1ll1lll("\144\184\13\84\15\202\87\185",57),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=l1l1111IIIlIl});
lllII11lI(lllIl1IIl1);

function lI1II1IllII._refresh(lIllIIII) 
local l1IlI1IlIlI=(lI1II1IllII.Value - lI1II1IllII.Min) / math.max(lI1II1IllII.Max - lI1II1IllII.Min,1e-9);
local l1l1Il1llIll=(lIllIIII and llllI1II1l1I1) or TweenInfo.new(0.08);
l1lI1lII(l1llIl1lIl1Il,l1l1Il1llIll,{Size=UDim2.new(l1IlI1IlIlI,0,1,0)});
l1lI1lII(l1l1111IIIlIl,l1l1Il1llIll,{Position=UDim2.new(l1IlI1IlIlI,0,0.5,0)});
l111llI1lII.Text=lIIl11lll(lI1II1IllII.Value) end;

function lI1II1IllII:Get() 
return self.Value end;

function lI1II1IllII:Set(l1lIl11ll1,lllllI1Il) 
l1lIl11ll1=tonumber(l1lIl11ll1);
if not l1lIl11ll1 then 
self._refresh(true);
return  end;

l1lIl11ll1=llIll1III11l(l1lIl11ll1);
local lIIlIl1Il1=l1lIl11ll1 ~= self.Value;
self.Value=l1lIl11ll1;
self._refresh();
if lIIlIl1Il1 then 
if lllllI1Il then 
l11IIlIl111Il(self) else 

lIlII1l1111(self) end end end;



lI1II1IllII.Value=llIll1III11l(lII1I1III1Il.Default or lI1II1IllII.Min);





local llll1l1III1,ll1llllI11I,l11llIl1llIIl,llllllllll1=nil,nil,nil,false;
local llll11IIl1;
local function l1I1l1Ill1l(l1l1lIIl) 
llll11IIl1=llll11IIl1 or lI1II1IllII._frame:FindFirstAncestorWhichIsA(lll1ll1lll("\114\219\106\20\193\133\47\102\34\203\86\85\5\235",53));
if llll11IIl1 then 
llll11IIl1.ScrollingEnabled=l1l1lIIl end end;


local function l1l11lI1(ll1III1I1) 
local lll1IlI1=math.clamp((ll1III1I1.Position.X - ll1lIl1II1I.AbsolutePosition.X) / ll1lIl1II1I.AbsoluteSize.X,0,1);
lI1II1IllII:Set(lI1II1IllII.Min + ((lI1II1IllII.Max - lI1II1IllII.Min) * lll1IlI1)) end;

local function lIl1lllII() 
if llllllllll1 then 
l1lI1lII(l1l1111IIIlIl,l1I111lI,{Size=UDim2.new(0,18,0,18)});
l1I1l1Ill1l(true) end;

llll1l1III1,llllllllll1=nil,false end;

local l11llI1l1I=llIll11IIll(lll1ll1lll("\80\218\78\150\179\78\11\184\221\165",164),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lll1ll1lll("",215),Parent=lI1II1IllII._frame});
l11llI1l1I.InputBegan:Connect(function(lllIlll11) 
if lllIlll11.UserInputType == Enum.UserInputType.MouseButton1 then 
llll1l1III1,llllllllll1=lllIlll11,true;
l1lI1lII(l1l1111IIIlIl,l1I111lI,{Size=UDim2.new(0,22,0,22)});
l1l11lI1(lllIlll11) elseif lllIlll11.UserInputType == Enum.UserInputType.Touch then 

llll1l1III1,llllllllll1=lllIlll11,false;
ll1llllI11I,l11llIl1llIIl=Vector2.new(lllIlll11.Position.X,lllIlll11.Position.Y),lI1II1IllII.Value end end);


ll11I1lI(l11III1II.InputEnded:Connect(function(lIllll11l1I11) 
if llll1l1III1 and ((lIllll11l1I11 == llll1l1III1) or (lIllll11l1I11.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIl1lllII() end end));


ll11I1lI(l11III1II.InputChanged:Connect(function(l1III1llIll) 
if not llll1l1III1 then 
return  end;

if llll1l1III1.UserInputType == Enum.UserInputType.MouseButton1 then 
if llll1111111(l1III1llIll) then 
l1l11lI1(l1III1llIll) end;

return  end;

if l1III1llIll ~= llll1l1III1 then 
return  end;

local lI11I1llIlII=Vector2.new(l1III1llIll.Position.X,l1III1llIll.Position.Y) - ll1llllI11I;
if not llllllllll1 then 
if (math.abs(lI11I1llIlII.Y) > 10) and (math.abs(lI11I1llIlII.Y) > math.abs(lI11I1llIlII.X)) then 
llll1l1III1=nil;
return  end;

if (math.abs(lI11I1llIlII.X) > 14) and (math.abs(lI11I1llIlII.X) > (math.abs(lI11I1llIlII.Y) * 1.6)) then 
llllllllll1=true;
l1I1l1Ill1l(false);
l1lI1lII(l1l1111IIIlIl,l1I111lI,{Size=UDim2.new(0,22,0,22)});
ll1llllI11I,l11llIl1llIIl=Vector2.new(l1III1llIll.Position.X,l1III1llIll.Position.Y),lI1II1IllII.Value end;

return  end;

local l1lI1lII1=math.max(ll1lIl1II1I.AbsoluteSize.X,1);
lI1II1IllII:Set(l11llIl1llIIl + (((lI1II1IllII.Max - lI1II1IllII.Min) * (l1III1llIll.Position.X - ll1llllI11I.X)) / l1lI1lII1)) end));

lI1IlI111lIlI.MouseButton1Click:Connect(function() 
lI1II1IllII:Set(lI1II1IllII.Value - lI1II1IllII.Increment) end);

lIlII11llI.MouseButton1Click:Connect(function() 
lI1II1IllII:Set(lI1II1IllII.Value + lI1II1IllII.Increment) end);

l111llI1lII.FocusLost:Connect(function() 
lI1II1IllII:Set(string.gsub(l111llI1lII.Text,lll1ll1lll("\25\69\230\122\219\128\109\21\153",44),lll1ll1lll("",151)));
lI1II1IllII._refresh(true) end);


lI1II1IllII._refresh(true);
lll1I11lll(lI1II1IllII);
return lI1II1IllII end;


function l111llIIl1II:Segmented(ll1llIllIIllI) 
local l1lIll1l1=(lI111IlIIl1l1.Window and lI111IlIIl1l1.Window._phone) and ((# (ll1llIllIIllI.Options or {})) > 2);
local l1lI1l111I1I=lI111IlIIl1l1.ShowDescriptions and ll1llIllIIllI.Description;
local llII1lIl=self:_row(ll1llIllIIllI.Name,ll1llIllIIllI.Description,(l1lIll1l1 and ((l1lI1l111I1I and 92) or 84)) or ((l1lI1l111I1I and 54) or 50));
llII1lIl.Type,llII1lIl.Flag,llII1lIl.Callback=lll1ll1lll("\211\19\109\187\12\110\164\198\1",97),ll1llIllIIllI.Flag,ll1llIllIIllI.Callback;
llII1lIl.Options=ll1llIllIIllI.Options or {};
llII1lIl.Value=ll1llIllIIllI.Default or llII1lIl.Options[1];
if l1lIll1l1 and (not ll1llIllIIllI.Description) then 
llII1lIl._title.Size=UDim2.new(1,- 28,0,42) end;


local lI1I1lI1l1I=llIll11IIll(lll1ll1lll("\244\174\240\84\253",171),{AnchorPoint=(l1lIll1l1 and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(l1lIll1l1 and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(l1lIll1l1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(l1lIll1l1 and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=llII1lIl._frame});






ll1I1l111I(lI1I1lI1l1I,lll1ll1lll("\206\157\99\216\77\156\226\74\21\172\245\152\115\221\48\41",146),lll1ll1lll("\85\17\218\136\14",71));
l1lIIIlIIlI(lI1I1lI1l1I,10);
ll1II1II1l(lI1I1lI1l1I,3,3,3,3);
l11I1lIIllIlI(lI1I1lI1l1I,3,true);

local llll1111I,l1Illl11llI={},{};
for l11Ill1II,lIll1l1IIll1 in ipairs(llII1lIl.Options) do 
local lIlIllI1l111l=llIll11IIll(lll1ll1lll("\141\118\63\144\40\86\159\50\249\168",232),{Size=(l1lIll1l1 and UDim2.new(1 / (# llII1lIl.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1lIll1l1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lll1ll1lll("",119),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=l11Ill1II,Parent=lI1I1lI1l1I});









l1lIIIlIIlI(lIlIllI1l111l,8);
ll1II1II1l(lIlIllI1l111l,12,12);
lllII11lI(lIlIllI1l111l);
local lII1I11IlIlI1=llIll11IIll(lll1ll1lll("\225\56\140\112\20\191\192\11\173",157),{BackgroundTransparency=1,Size=(l1lIll1l1 and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1lIll1l1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lIll1l1IIll1),Font=Enum.Font.GothamBold,TextSize=(l1lIll1l1 and 11) or 12,Parent=lIlIllI1l111l});








lIlIllI1l111l.MouseButton1Click:Connect(function() 
llII1lIl:Set(lIll1l1IIll1) end);

llll1111I[lIll1l1IIll1]=lIlIllI1l111l;
l1Illl11llI[lIll1l1IIll1]=lII1I11IlIlI1 end;


function llII1lIl._refresh(lll1IIl1IIl) 
for lI1I1IIIIl1,ll1llI11Ill1 in pairs(llll1111I) do 
local lIlI1ll1l=lI1I1IIIIl1 == llII1lIl.Value;
l1lI1lII(ll1llI11Ill1,(lll1IIl1IIl and llllI1II1l1I1) or l1I111lI,{BackgroundTransparency=(lIlI1ll1l and 0) or 1});
l1Illl11llI[lI1I1IIIIl1].TextColor3=(lIlI1ll1l and lI111IlIIl1l1.Theme.OnAccent) or lI111IlIIl1l1.Theme.SubText end end;


function llII1lIl:Get() 
return self.Value end;

function llII1lIl:Set(l1IIl1lI11,lIlIIllIIII1) 
local lI1ll1lII=l1IIl1lI11 ~= self.Value;
self.Value=l1IIl1lI11;
self._refresh();
if lI1ll1lII then 
if lIlIIllIIII1 then 
l11IIlIl111Il(self) else 

lIlII1l1111(self) end end end;




if not l1lIll1l1 then 
task.defer(function() 
lIIIIIII(llII1lIl,math.max(lI1I1lI1l1I.AbsoluteSize.X,(# llII1lIl.Options) * 56) + 16) end) end;


llII1lIl._refresh(true);
lll1I11lll(llII1lIl);
return llII1lIl end;




function l111llIIl1II:Chips(ll1IlII1lI1l1) 

if ((type(ll1IlII1lI1l1) == lll1ll1lll("\224\78\164\126\4",52)) and (ll1IlII1lI1l1[1] ~= nil)) and (ll1IlII1lI1l1.Flag == nil) then 
return self:_navChips(ll1IlII1lI1l1) end;

self._count=self._count + 1;
local lI1l1lIlIl={Name=ll1IlII1lI1l1.Name or lll1ll1lll("",212),Type=lll1ll1lll("\53\207\98\241\33\121\165\224\70",3),Flag=ll1IlII1lI1l1.Flag,Callback=ll1IlII1lI1l1.Callback};
lI1l1lIlIl.Options=ll1IlII1lI1l1.Options or {};
lI1l1lIlIl.Value=ll1IlII1lI1l1.Default or lI1l1lIlIl.Options[1];
local l1lI1I111Il=llIll11IIll(lll1ll1lll("\210\93\167\127\4",52),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






l11I1lIIllIlI(l1lI1I111Il,6);
lI1l1lIlIl._frame=l1lI1I111Il;
if ll1IlII1lI1l1.Name and (ll1IlII1lI1l1.Name ~= lll1ll1lll("",42)) then 
l1ll111IIl1({Parent=l1lI1I111Il,Text=string.upper(ll1IlII1lI1l1.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lll1ll1lll("\232\24\176\113\44",141),Size=UDim2.new(1,0,0,14),Order=1}) end;

local l11I11IlI=llIll11IIll(lll1ll1lll("\55\154\73\38\24",101),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1lI1I111Il});
llIll11IIll(lll1ll1lll("\48\228\67\166\225\10\94\191\232\103\189\223",77),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11I11IlI});





local lIlIlI1Il1lIl={};
for ll11IIl11l1,l1Il1l1llI in ipairs(lI1l1lIlIl.Options) do 
local l11I11l11=llIll11IIll(lll1ll1lll("\210\179\88\84\174\50\170\78\54\253",48),{Text=lll1ll1lll("",90),AutoButtonColor=false,LayoutOrder=ll11IIl11l1,Parent=l11I11IlI});
ll1I1l111I(l11I11l11,lll1ll1lll("\34\145\207\33\89\176\18\129\66\43\58\82\230\155\251\98",63),lll1ll1lll("\182\228\76\38\124\166\121",25));
l1lIIIlIIlI(l11I11l11,10);
local l1II1l1I=l11ll1l1ll(l11I11l11);
local l1lIll1Il=llIll11IIll(lll1ll1lll("\186\254\49\142\31",226),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l11I11l11});
l1lIIIlIIlI(l1lIll1Il,10);
lllII11lI(l1lIll1Il);

local l1Il1l1I1l1l=llIll11IIll(lll1ll1lll("\6\14\203\122\162\223\26\109\184",60),{BackgroundTransparency=1,Text=tostring(l1Il1l1llI),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=l11I11l11});










local l1111111Ill=llIll11IIll(lll1ll1lll("\225\70\245\17\96\167\234",20),{Parent=l11I11l11});
l11I11l11.MouseButton1Click:Connect(function() 
lIl11l1III1(l1111111Ill);
lI1l1lIlIl:Set(l1Il1l1llI) end);

lIlIlI1Il1lIl[l1Il1l1llI]={fill=l1lIll1Il,text=l1Il1l1I1l1l,stroke=l1II1l1I} end;

function lI1l1lIlIl._refresh(ll11IIlIIIIIl) 
for lll11lIlIl,l11lIIIIlll11 in pairs(lIlIlI1Il1lIl) do 
local llII11l1Il1lI=lll11lIlIl == lI1l1lIlIl.Value;
l1lI1lII(l11lIIIIlll11.fill,(ll11IIlIIIIIl and llllI1II1l1I1) or l1I111lI,{BackgroundTransparency=(llII11l1Il1lI and 0) or 1});
l11lIIIIlll11.text.TextColor3=(llII11l1Il1lI and lI111IlIIl1l1.Theme.OnAccent) or lI111IlIIl1l1.Theme.Text end end;


function lI1l1lIlIl:Get() 
return self.Value end;

function lI1l1lIlIl:Set(ll1IlI1II,l111II1lII) 
if not table.find(self.Options,ll1IlI1II) then 
return  end;

local llI1II1111l=ll1IlI1II ~= self.Value;
self.Value=ll1IlI1II;
self._refresh();
if llI1II1111l then 
if l111II1lII then 
l11IIlIl111Il(self) else 

lIlII1l1111(self) end end end;



lI1l1lIlIl._refresh(true);
lll1I11lll(lI1l1lIlIl);
return lI1l1lIlIl end;


function l111llIIl1II:Dropdown(l11llI1I) 
local lIllI11lI11I=self:_row(l11llI1I.Name,l11llI1I.Description,50);
lIllI11lI11I.Type,lIllI11lI11I.Flag,lIllI11lI11I.Callback=lll1ll1lll("\143\234\137\215\11\173\101\36",122),l11llI1I.Flag,l11llI1I.Callback;
lIllI11lI11I.Multi=l11llI1I.Multi == true;
lIllI11lI11I.Options=l11llI1I.Options or {};
lIllI11lI11I._frame.ClipsDescendants=true;
local l1lIlIII1=lIllI11lI11I._frame.Size.Y.Offset;
lIIIIIII(lIllI11lI11I,170);

if lIllI11lI11I.Multi then 
lIllI11lI11I.Value={};
for l11Il11III,ll1l1llllllII in ipairs(l11llI1I.Default or {}) do 
lIllI11lI11I.Value[ll1l1llllllII]=true end else 


lIllI11lI11I.Value=l11llI1I.Default end;


local ll11I1IIIIll1=llIll11IIll(lll1ll1lll("\8\90\145\217\118\37\123\164\12",7),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(l1lIlIII1 - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lIllI11lI11I._frame});








ll1I1l111I(ll11I1IIIIll1,lll1ll1lll("\176\234\48\133\105\44\183\221\26\171\37\221\173\100\61\47",156),lll1ll1lll("\197\146\115\214\94",146));
ll1I1l111I(ll11I1IIIIll1,lll1ll1lll("\65\36\150\228\110\154\32\195\178\5",233),lll1ll1lll("\214\51\93\147",6));
l1lIIIlIIlI(ll11I1IIIIll1,8);
ll1II1II1l(ll11I1IIIIll1,10,10);
llIll11IIll(lll1ll1lll("\201\182\122\4\128\225\154\110\206\195\152\120\31\235\83\192",199),{MaxSize=Vector2.new(150,28),Parent=ll11I1IIIIll1});
ll11I1IIIIll1.TextTruncate=Enum.TextTruncate.AtEnd;
local ll111llIIll=l1ll111IIl1({Parent=lIllI11lI11I._frame,Text=lll1ll1lll("\208\202\175",43),Font=Enum.Font.GothamBold,TextSize=14,Color=lll1ll1lll("\83\131\232\2\140\248\36",225),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,l1lIlIII1)});










local l1lllIl1IIl11=llIll11IIll(lll1ll1lll("\209\40\156\0\106\187\198\10\158\6",173),{Size=UDim2.new(1,0,0,l1lIlIII1),BackgroundTransparency=1,Text=lll1ll1lll("",67),Parent=lIllI11lI11I._frame});
l1lllll1(lIllI11lI11I._frame,l1lllIl1IIl11);

local llII1I1Il1=llIll11IIll(lll1ll1lll("\208\180\81\61\249",32),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,l1lIlIII1),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIllI11lI11I._frame});






local lllI111I1I=l11I1lIIllIlI(llII1I1Il1,4);

local l11lIlII;
if l11llI1I.Searchable or ((# lIllI11lI11I.Options) > 6) then 
l11lIlII=llIll11IIll(lll1ll1lll("\18\239\93\200\38\24\201",35),{Size=UDim2.new(1,0,0,34),Text=lll1ll1lll("",183),PlaceholderText=lll1ll1lll("\102\191\198\2\172\18\158\237\43",193),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=llII1I1Il1});










ll1I1l111I(l11lIlII,lll1ll1lll("\23\28\183\79\31\204\173\123\207\92\219\148\65\6\180\187",125),lll1ll1lll("\229\161\138\216\126",247));
ll1I1l111I(l11lIlII,lll1ll1lll("\248\170\129\201\73\27\101\190\2\179",247),lll1ll1lll("\81\168\28\128",45));
ll1I1l111I(l11lIlII,lll1ll1lll("\52\179\55\225\180\115\48\128\246\78\129\13\193\146\87\58\167",196),lll1ll1lll("\223\51\97\178\231",22));
l1lIIIlIIlI(l11lIlII,8);
ll1II1II1l(l11lIlII,10,10) end;


local l11lI1IIII=false;
local l1IlIl1lIlll1={};

local function llI1Ill1I11() 
if lIllI11lI11I.Multi then 
local lIl11llIl={};
for lll1l11l,l1l11l1I in ipairs(lIllI11lI11I.Options) do 
if lIllI11lI11I.Value[l1l11l1I] then 
table.insert(lIl11llIl,tostring(l1l11l1I)) end end;


return (((# lIl11llIl) > 0) and table.concat(lIl11llIl,lll1ll1lll("\170\106",227))) or lll1ll1lll("\194\147\110\214",146) end;

return ((lIllI11lI11I.Value ~= nil) and tostring(lIllI11lI11I.Value)) or lll1ll1lll("\36\175\70\39\215\160",142) end;


local function lIIIllIllII(lI11ll1lI1I1) 
local llll1I1ll=l1lIlIII1;
if l11lI1IIII then 
llll1I1ll=(l1lIlIII1 + lllI111I1I.AbsoluteContentSize.Y) + 8 end;

l1lI1lII(lIllI11lI11I._frame,(lI11ll1lI1I1 and llllI1II1l1I1) or lIllI111,{Size=UDim2.new(1,0,0,llll1I1ll)});
l1lI1lII(ll111llIIll,(lI11ll1lI1I1 and llllI1II1l1I1) or lIllI111,{Rotation=(l11lI1IIII and 180) or 0}) end;


function lIllI11lI11I._refresh() 
ll11I1IIIIll1.Text=llI1Ill1I11();
for ll11l1lll1,l111111lI1I in pairs(l1IlIl1lIlll1) do 
local l1lI111I1I;
if lIllI11lI11I.Multi then 
l1lI111I1I=lIllI11lI11I.Value[ll11l1lll1] == true else 

l1lI111I1I=lIllI11lI11I.Value == ll11l1lll1 end;

l111111lI1I.BackgroundTransparency=(l1lI111I1I and 0) or 1;
l111111lI1I.TextColor3=(l1lI111I1I and lI111IlIIl1l1.Theme.OnAccent) or lI111IlIIl1l1.Theme.Text;
l111111lI1I.Text=((lIllI11lI11I.Multi and ((l1lI111I1I and lll1ll1lll("\158\131\90\173\122",39)) or lll1ll1lll("\230\182\64\192",112))) or lll1ll1lll("",25)) .. tostring(ll11l1lll1) end end;



local function lI1111lI() 
for lll1Il111I1II,lIIllII1 in pairs(l1IlIl1lIlll1) do 
lIIllII1.Parent:Destroy() end;

l1IlIl1lIlll1={};
for lIIlI11l11II,l11Il1ll1 in ipairs(lIllI11lI11I.Options) do 
local lllIl1l1lll1=llIll11IIll(lll1ll1lll("\134\68\43\251\76",33),{Size=UDim2.new(1,0,0,36),LayoutOrder=lIIlI11l11II,Parent=llII1I1Il1});
ll1I1l111I(lllIl1l1lll1,lll1ll1lll("\131\57\219\176\106\59\137\29\75\137\7\251\164\65\32\173",213),lll1ll1lll("\61\161\21\215\181",212));
l1lIIIlIIlI(lllIl1l1lll1,8);
local lIIl1IIl=llIll11IIll(lll1ll1lll("\100\165\228\238\172\71\249\80\147\241",111),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lllIl1l1lll1});









l1lIIIlIIlI(lIIl1IIl,8);
ll1II1II1l(lIIl1IIl,12,12);
lllII11lI(lIIl1IIl);
lIIl1IIl.MouseButton1Click:Connect(function() 
if lIllI11lI11I.Multi then 
lIllI11lI11I.Value[l11Il1ll1]=(not lIllI11lI11I.Value[l11Il1ll1]) or nil;
lIllI11lI11I._refresh();
lIlII1l1111(lIllI11lI11I) else 

lIllI11lI11I:Set(l11Il1ll1);
l11lI1IIII=false;
lIIIllIllII() end end);


l1IlIl1lIlll1[l11Il1ll1]=lIIl1IIl end;

lIllI11lI11I._refresh() end;


if l11lIlII then 
l11lIlII:GetPropertyChangedSignal(lll1ll1lll("\198\153\201\45",139)):Connect(function() 
local ll11lI1II1l=string.lower(l11lIlII.Text);
for llI1l1I1lllI,ll1ll1ll1lll1 in pairs(l1IlIl1lIlll1) do 
ll1ll1ll1lll1.Parent.Visible=(ll11lI1II1l == lll1ll1lll("",13)) or (string.find(string.lower(tostring(llI1l1I1lllI)),ll11lI1II1l,1,true) ~= nil) end;

task.defer(lIIIllIllII,true) end) end;



function lIllI11lI11I:Get() 
if self.Multi then 
local ll11I1lIII={};
for l1ll11l11l1I,lI1II1I1Illl1 in ipairs(self.Options) do 
if self.Value[lI1II1I1Illl1] then 
table.insert(ll11I1lIII,lI1II1I1Illl1) end end;


return ll11I1lIII end;

return self.Value end;

function lIllI11lI11I:Set(lIlIIlIlIIl,l1I1111l1) 
if self.Multi then 
self.Value={};
for ll1Il1I1l1ll,l1lll11l1l in ipairs(((type(lIlIIlIlIIl) == lll1ll1lll("\237\50\101\200\207",168)) and lIlIIlIlIIl) or {}) do 
self.Value[l1lll11l1l]=true end else 


self.Value=lIlIIlIlIIl end;

self._refresh();
if not l1I1111l1 then 
lIlII1l1111(self) else 

l11IIlIl111Il(self) end end;


function lIllI11lI11I:Refresh(ll11I1lII1,lIllIIIl) 
self.Options=ll11I1lII1 or {};
if not lIllIIIl then 
self.Value=(self.Multi and {}) or nil end;

lI1111lI();
lIIIllIllII(true);
task.defer(lIIIllIllII,true) end;


l1lllIl1IIl11.MouseButton1Click:Connect(function() 
l11lI1IIII=not l11lI1IIII;
lIIIllIllII() end);


lI1111lI();
lll1I11lll(lIllI11lI11I);
return lIllI11lI11I end;


function l111llIIl1II:Input(lIl1II1II1lI) 
local llIl111l11I=self:_row(lIl1II1II1lI.Name,lIl1II1II1lI.Description,50);
llIl111l11I.Type,llIl111l11I.Flag,llIl111l11I.Callback=lll1ll1lll("\149\194\0\182\46",194),lIl1II1II1lI.Flag,lIl1II1II1lI.Callback;
llIl111l11I.Value=lIl1II1II1lI.Default or lll1ll1lll("",239);
lIIIIIII(llIl111l11I,190);
local l1Il1I1ll1l1=llIll11IIll(lll1ll1lll("\255\93\62\115\141\13\138",26),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(llIl111l11I.Value),PlaceholderText=lIl1II1II1lI.Placeholder or lll1ll1lll("\132\95\42\131\121\184\101\33\240",49),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=llIl111l11I._frame});












ll1I1l111I(l1Il1I1ll1l1,lll1ll1lll("\30\77\147\40\189\76\50\250\165\252\165\200\3\173\96\121",66),lll1ll1lll("\181\241\58\104\174",167));
ll1I1l111I(l1Il1I1ll1l1,lll1ll1lll("\70\206\11\186\109\17\212\167\102\156",124),lll1ll1lll("\211\191\66\6",126));
ll1I1l111I(l1Il1I1ll1l1,lll1ll1lll("\34\202\84\148\198\104\33\99\179\15\248\225\59\88\151\57\209",246),lll1ll1lll("\104\36\138\229\185",217));
l1lIIIlIIlI(l1Il1I1ll1l1,8);
l11ll1l1ll(l1Il1I1ll1l1);
ll1II1II1l(l1Il1I1ll1l1,10,10);
function llIl111l11I:Get() 
return self.Value end;

function llIl111l11I:Set(lllIIlIlI,ll11III11) 
if lIl1II1II1lI.Numeric then 
lllIIlIlI=tonumber(lllIIlIlI) or self.Value end;

self.Value=lllIIlIlI;
l1Il1I1ll1l1.Text=tostring(lllIIlIlI);
if not ll11III11 then 
lIlII1l1111(self) else 

l11IIlIl111Il(self) end end;


l1Il1I1ll1l1.FocusLost:Connect(function() 
if l1Il1I1ll1l1.Text ~= tostring(llIl111l11I.Value) then 
llIl111l11I:Set(l1Il1I1ll1l1.Text) end end);


lll1I11lll(llIl111l11I);
return llIl111l11I end;


function l111llIIl1II:Keybind(lIllIl1l1) 
if lI111IlIIl1l1.IsTouch then 

local l1lIllI11I={Name=lIllIl1l1.Name or lll1ll1lll("",89),Type=lll1ll1lll("\90\237\49\73\180\247\82",5),Flag=lIllIl1l1.Flag,Callback=lIllIl1l1.Callback};
l1lIllI11I.Value=(lIllIl1l1.Default and lIllIl1l1.Default.Name) or lll1ll1lll("\63\135\70\46",101);
function l1lIllI11I:Get() 
return self.Value end;

function l1lIllI11I:Set(llIl1111I1II) 
self.Value=llIl1111I1II or lll1ll1lll("\235\190\16\101",89);
if self.Flag then 
lI111IlIIl1l1.Flags[self.Flag]=self.Value end end;


l1lIllI11I._refresh=function()  end;
lll1I11lll(l1lIllI11I);
return l1lIllI11I end;

local lIl1I1l1lI=self:_row(lIllIl1l1.Name,lIllIl1l1.Description,50);
lIl1I1l1lI.Type,lIl1I1l1lI.Flag,lIl1I1l1lI.Callback=lll1ll1lll("\126\184\13\230\177\48\70",29),lIllIl1l1.Flag,lIllIl1l1.Callback;
lIl1I1l1lI.Value=(lIllIl1l1.Default and lIllIl1l1.Default.Name) or lll1ll1lll("\207\119\150\254",149);
lIIIIIII(lIl1I1l1lI,120);
local ll1Il11llIIl=lIlIlIIlll(lIl1I1l1lI._frame,lIl1I1l1lI.Value);
ll1Il11llIIl.Position=UDim2.new(1,- 12,0.5,0);
local lIl111l1I=false;
function lIl1I1l1lI._refresh() 
ll1Il11llIIl.Text=(lIl111l1I and lll1ll1lll("\92\29\252\174\25\52\200\81\187\69\5\148\224\60",87)) or lI111IlIIl1l1:KeyText(lIl1I1l1lI.Value) end;

function lIl1I1l1lI:Get() 
return self.Value end;


function lIl1I1l1lI:Set(llIlIl111I1l) 
self.Value=llIlIl111I1l or lll1ll1lll("\124\51\127\220",43);
self._refresh();
if self.Flag then 
lI111IlIIl1l1.Flags[self.Flag]=self.Value;
lI111IlIIl1l1.Window:_queueSave() end;

lll1IlIl(lIllIl1l1.Changed,self.Value) end;

ll1Il11llIIl.MouseButton1Click:Connect(function() 
lIl111l1I=true;
lIl1I1l1lI._refresh();
l1lll11I(function(lIIII111) 
lIl111l1I=false;
lIl1I1l1lI:Set(lIIII111) end) end);


if lI111IlIIl1l1.IsMobile then 
lIl1I1l1lI._frame.Visible=false;
if lIl1I1l1lI._entry then 
lIl1I1l1lI._entry.Hidden=true end end;


ll11I1lI(l11III1II.InputBegan:Connect(function(l11II1llI1lll,lI11Ill1I1I1) 
if ((lI11Ill1I1I1 or lIl111l1I) or l11III1II:GetFocusedTextBox()) or ((os.clock() - (lI111IlIIl1l1._keyTakenAt or 0)) < 0.05) then 
return  end;

if (lIl1I1l1lI.Value ~= lll1ll1lll("\15\183\86\62",85)) and (l11II1llI1lll.KeyCode.Name == lIl1I1l1lI.Value) then 
lll1IlIl(lIl1I1l1lI.Callback) end end));


lll1I11lll(lIl1I1l1lI);
return lIl1I1l1lI end;


function l111llIIl1II:Button(l1Il1IIl1l1I) 
local lIllI111Il1I=self:_row(l1Il1IIl1l1I.Name,l1Il1IIl1l1I.Description,((lI111IlIIl1l1.ShowDescriptions and l1Il1IIl1l1I.Description) and 58) or 50);
lIllI111Il1I.Type,lIllI111Il1I.Callback=lll1ll1lll("\148\111\161\56\251\137",179),l1Il1IIl1l1I.Callback;
local l11I111llI1=l1Il1IIl1l1I.Action or lll1ll1lll("\183\228\80",25);
local l111lll11ll1I=l1Il1IIl1l1I.Danger == true;
local lll1lIllI=llIll11IIll(lll1ll1lll("\134\217\137\109\250\45\96\150\9\196",203),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lll1ll1lll("",176),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lIllI111Il1I._frame});









l1lIIIlIIlI(lll1lIllI,10);
ll1II1II1l(lll1lIllI,16,16);
llIll11IIll(lll1ll1lll("\227\51\166\5\206\162\66\218\124\15\69\171\25\241\186\86",211),{MinSize=Vector2.new(76,38),Parent=lll1lIllI});
llIll11IIll(lll1ll1lll("\17\182\58\203\66\143\243\109\11\100\166\26",228),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=lll1lIllI});







local l1I1IIlIllI=llIll11IIll(lll1ll1lll("\248\170\129\201\70\21\107\180\28",247),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=l11I111llI1,Font=Enum.Font.GothamBold,TextSize=12,Parent=lll1lIllI});








if l111lll11ll1I then 
lll1lIllI.BackgroundTransparency=1;
l1I1IIlIllI.TextColor3=l11IIIlIIIlIl(255,128,140);
llIll11IIll(lll1ll1lll("\183\127\22\243\65\255\149\218",102),{Color=l11IIIlIIIlIl(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll1lIllI}) else 

lllII11lI(lll1lIllI);
ll1I1l111I(l1I1IIlIllI,lll1ll1lll("\72\9\200\119\217\17\113\160\249\107",2),lll1ll1lll("\30\166\73\8\254\188\24\108",69)) end;

local l111I1I1=llIll11IIll(lll1ll1lll("\105\5\195\64\219\114\24",34),{Parent=lll1lIllI});
lll1lIllI.MouseButton1Click:Connect(function() 
lIl11l1III1(l111I1I1);
lll1IlIl(lIllI111Il1I.Callback) end);

lIllI111Il1I._right=100;
task.defer(function() 
local l1Il1ll1Il=math.max(lll1lIllI.AbsoluteSize.X,76);
lIIIIIII(lIllI111Il1I,(l1Il1ll1Il + 20) + ((lIllI111Il1I._gear and 40) or 0));
if lIllI111Il1I._gear then 
lIllI111Il1I._gear.Position=UDim2.new(1,- (l1Il1ll1Il + 14),0.5,0) end end);



function lIllI111Il1I:Panel() 
if not self._panel then 
self._panel=lI111IlIIl1l1.Window:_makePanel(self) end;

return self._panel end;

return lIllI111Il1I end;


function l111llIIl1II:ColorPicker(lll1I11II) 
local lI1IlIII=self:_row(lll1I11II.Name,lll1I11II.Description,50);
lI1IlIII.Type,lI1IlIII.Flag,lI1IlIII.Callback=lll1ll1lll("\101\133\41\179\118\7\248\166\9\137\211",67),lll1I11II.Flag,lll1I11II.Callback;
lI1IlIII._frame.ClipsDescendants=true;
local lIII1lI1I=lI1IlIII._frame.Size.Y.Offset;
local l1I1IlllIl1I1=lll1I11II.Default or lI111IlIIl1l1.Theme.Accent;
local lIl1II1lIlI,lllll1IllII,ll11llll11=l1I1IlllIl1I1:ToHSV();
lIIIIIII(lI1IlIII,80);

local l1I11l1I=llIll11IIll(lll1ll1lll("\64\36\193\205\9",176),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lIII1lI1I / 2),BackgroundColor3=l1I1IlllIl1I1,Parent=lI1IlIII._frame});






l1lIIIlIIlI(l1I11l1I,8);
l11ll1l1ll(l1I11l1I);
local lll1ll11lI=llIll11IIll(lll1ll1lll("\191\29\126\51\205\87\70\30\227\146",90),{Size=UDim2.new(1,0,0,lIII1lI1I),BackgroundTransparency=1,Text=lll1ll1lll("",176),Parent=lI1IlIII._frame});
l1lllll1(lI1IlIII._frame,lll1ll11lI);

local llII1lllI1I=llIll11IIll(lll1ll1lll("\81\216\43\143\113",238),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lIII1lI1I),BackgroundTransparency=1,Parent=lI1IlIII._frame});
local l1llllI11IIlI=llIll11IIll(lll1ll1lll("\100\9\194\83\187",76),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lIl1II1lIlI,1,1),Parent=llII1lllI1I});
l1lIIIlIIlI(l1llllI11IIlI,8);
local l11IlII1lllIl=llIll11IIll(lll1ll1lll("\150\84\59\139\60",49),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1llllI11IIlI});
l1lIIIlIIlI(l11IlII1lllIl,8);
llIll11IIll(lll1ll1lll("\252\42\80\198\187\247\82\243\8\66",152),{Transparency=NumberSequence.new(0,1),Parent=l11IlII1lllIl});
local l11111I11lll=llIll11IIll(lll1ll1lll("\148\206\144\116\221",203),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=l1llllI11IIlI});
l1lIIIlIIlI(l11111I11lll,8);
llIll11IIll(lll1ll1lll("\0\52\147\86\25\218\171\107\207\76",125),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=l11111I11lll});
local l11l1l1IIll=llIll11IIll(lll1ll1lll("\23\186\105\6\248",69),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=l1llllI11IIlI});
l1lIIIlIIlI(l11l1l1IIll,7);
llIll11IIll(lll1ll1lll("\215\146\80\42\204\129\99\29",236),{Color=Color3.new(1,1,1),Thickness=2,Parent=l11l1l1IIll});

local lIIl1IIlllI1=llIll11IIll(lll1ll1lll("\102\66\13\231\155",127),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=llII1lllI1I});
l1lIIIlIIlI(lIIl1IIlllI1,8);
local l1l1IIIl1I1={};
for lI1III11I1lI=0,6 do 
table.insert(l1l1IIIl1I1,ColorSequenceKeypoint.new(lI1III11I1lI / 6,Color3.fromHSV(lI1III11I1lI / 6,1,1))) end;

llIll11IIll(lll1ll1lll("\55\255\130\117\210\116\23\90\137\14",230),{Rotation=90,Color=ColorSequence.new(l1l1IIIl1I1),Parent=lIIl1IIlllI1});
local l1IIlIlllI1l1=llIll11IIll(lll1ll1lll("\36\73\130\19\251",12),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lIl1II1lIlI,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIIl1IIlllI1});
l1lIIIlIIlI(l1IIlIlllI1l1,3);

local ll1II1IIIIl1=llIll11IIll(lll1ll1lll("\6\196\171\123\204",161),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=llII1lllI1I});
l11I1lIIllIlI(ll1II1IIIIl1,6,true);

local ll1Ill1l=false;
local function lIIIl1I1I(llll1l11l) 
l1I1IlllIl1I1=Color3.fromHSV(lIl1II1lIlI,lllll1IllII,ll11llll11);
l1I11l1I.BackgroundColor3=l1I1IlllIl1I1;
l1llllI11IIlI.BackgroundColor3=Color3.fromHSV(lIl1II1lIlI,1,1);
l11l1l1IIll.Position=UDim2.new(lllll1IllII,0,1 - ll11llll11,0);
l1IIlIlllI1l1.Position=UDim2.new(0.5,0,lIl1II1lIlI,0);
if not llll1l11l then 
lIlII1l1111(lI1IlIII) else 

l11IIlIl111Il(lI1IlIII) end end;


function lI1IlIII:Get() 
return {math.floor((l1I1IlllIl1I1.R * 255) + 0.5),math.floor((l1I1IlllIl1I1.G * 255) + 0.5),math.floor((l1I1IlllIl1I1.B * 255) + 0.5)} end;

function lI1IlIII:GetColor() 
return l1I1IlllIl1I1 end;

function lI1IlIII:Set(l11IlIll1ll,lllIlIlI) 
if type(l11IlIll1ll) == lll1ll1lll("\82\23\226\172\105",144) then 
l11IlIll1ll=l11IIIlIIIlIl(l11IlIll1ll[1] or 255,l11IlIll1ll[2] or 255,l11IlIll1ll[3] or 255) end;

if typeof(l11IlIll1ll) == lll1ll1lll("\65\185\201\8\97\131",134) then 
lIl1II1lIlI,lllll1IllII,ll11llll11=l11IlIll1ll:ToHSV();
lIIIl1I1I(lllIlIlI) end end;



for llI1IllI,ll1111l1II in ipairs(lI111IlIIl1l1.Swatches) do 
local lIII1lllIl=llIll11IIll(lll1ll1lll("\248\170\129\201\72\1\125\165\31\238",247),{Size=UDim2.new(0,28,0,28),Text=lll1ll1lll("",103),BackgroundColor3=ll1111l1II[2],AutoButtonColor=false,Parent=ll1II1IIIIl1});
l1lIIIlIIlI(lIII1lllIl,14);
lIII1lllIl.MouseButton1Click:Connect(function() 
lI1IlIII:Set(ll1111l1II[2]) end) end;



local l11I1111l1ll,ll1lI1lllIlIl=false,false;
local function l11lIIIll1(lI1ll1111II11) 
if l11I1111l1ll then 
lllll1IllII=math.clamp((lI1ll1111II11.Position.X - l1llllI11IIlI.AbsolutePosition.X) / l1llllI11IIlI.AbsoluteSize.X,0,1);
ll11llll11=1 - math.clamp((lI1ll1111II11.Position.Y - l1llllI11IIlI.AbsolutePosition.Y) / l1llllI11IIlI.AbsoluteSize.Y,0,1);
lIIIl1I1I() elseif ll1lI1lllIlIl then 

lIl1II1lIlI=math.clamp((lI1ll1111II11.Position.Y - lIIl1IIlllI1.AbsolutePosition.Y) / lIIl1IIlllI1.AbsoluteSize.Y,0,0.999);
lIIIl1I1I() end end;


l1llllI11IIlI.InputBegan:Connect(function(lI1l11l1) 
if llIl1IIl(lI1l11l1) then 
l11I1111l1ll=true;
l11lIIIll1(lI1l11l1) end end);


lIIl1IIlllI1.InputBegan:Connect(function(l11I11Il) 
if llIl1IIl(l11I11Il) then 
ll1lI1lllIlIl=true;
l11lIIIll1(l11I11Il) end end);


ll11I1lI(l11III1II.InputEnded:Connect(function(lIIlII1lIl) 
if llIl1IIl(lIIlII1lIl) then 
l11I1111l1ll,ll1lI1lllIlIl=false,false end end));


ll11I1lI(l11III1II.InputChanged:Connect(function(lIIl1IIllI) 
if (l11I1111l1ll or ll1lI1lllIlIl) and llll1111111(lIIl1IIllI) then 
l11lIIIll1(lIIl1IIllI) end end));


lll1ll11lI.MouseButton1Click:Connect(function() 
ll1Ill1l=not ll1Ill1l;
l1lI1lII(lI1IlIII._frame,lIllI111,{Size=UDim2.new(1,0,0,(ll1Ill1l and (lIII1lI1I + 178)) or lIII1lI1I)}) end);


lIIIl1I1I(true);
lll1I11lll(lI1IlIII);
return lI1IlIII end;



function l111llIIl1II:Banner(l1lIIllIIIl) 
l1lIIllIIIl=l1lIIllIIIl or {};
self._count=self._count + 1;
local llI1lI111=llIll11IIll(lll1ll1lll("\244\20\20\218\134",54),{Size=UDim2.new(1,0,0,l1lIIllIIIl.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





ll1I1l111I(llI1lI111,lll1ll1lll("\114\167\217\45\158\2\207\70\155\197\77\31\97\186\30\191",209),lll1ll1lll("\69\1\234\184\30",87));
l1lIIIlIIlI(llI1lI111,16);
local l1II1IlII=llIll11IIll(lll1ll1lll("\32\212\103\176\234\241\137\75",93),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llI1lI111});
ll1I1l111I(l1II1IlII,lll1ll1lll("\197\185\76\79\158",48),lll1ll1lll("\216\48\100\193\196\151",168));
local lI1lllllI1lI1=llIll11IIll(lll1ll1lll("\180\84\212\26\70",118),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llI1lI111});
local lI111llll=lllII11lI(lI1lllllI1lI1,0);
lI111llll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for l1IIlI1I1ll1l,lI1lIll1lI in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lllIIIll1II=llIll11IIll(lll1ll1lll("\90\13\200\128\31",71),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lI1lIll1lI[2]),Position=UDim2.new(lI1lIll1lI[1],0,0.5,(l1IIlI1I1ll1l - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llI1lI111});








local lI1lIIll1=lllII11lI(lllIIIll1II,0);
lI1lIIll1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lI1lIll1lI[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lIl1ll11=llIll11IIll(lll1ll1lll("\79\205\174\227\115\243\0\95\144",170),{BackgroundTransparency=1,RichText=true,Text=l1lIIllIIIl.Title or lll1ll1lll("",247),Font=Enum.Font.GothamBlack,TextSize=l1lIIllIIIl.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=llI1lI111});










ll1I1l111I(lIl1ll11,lll1ll1lll("\127\221\190\243\12\141\30\69\190\143",154),lll1ll1lll("\166\67\205\3",118));
l1ll111IIl1({Parent=llI1lI111,Text=l1lIIllIIIl.Subtitle or lll1ll1lll("",36),Font=Enum.Font.GothamMedium,TextSize=13,Color=lll1ll1lll("\232\125\20\99\186\10\246",10),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
return {_frame=llI1lI111,_title=lIl1ll11} end;



function l111llIIl1II:_navChips(l11I1lllIl) 
self._count=self._count + 1;
local ll11lII11I1=llIll11IIll(lll1ll1lll("\67\133\232\201\117\252\41\125\178\199\92\49\0\208",241),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










l11I1lIIllIlI(ll11lII11I1,8,true);
local ll1IllII111={};
local lIlIlIl1l1I1={};
function lIlIlIl1l1I1:Select(lI1III11l) 
for lII1llII,lIl1l1l1lIl1 in ipairs(ll1IllII111) do 
local lI11IlIIl1ll1=lII1llII == lI1III11l;
lIl1l1l1lIl1.BackgroundColor3=(lI11IlIIl1ll1 and lI111IlIIl1l1.Theme.Accent) or lI111IlIIl1l1.Theme.Surface;
lIl1l1l1lIl1.TextColor3=(lI11IlIIl1ll1 and lI111IlIIl1l1.Theme.OnAccent) or lI111IlIIl1l1.Theme.Text end end;


for lII111I1IlII,l1IIl11l1II in ipairs(l11I1lllIl) do 
local l1111lIlll=llIll11IIll(lll1ll1lll("\22\105\57\253\106\189\16\230\153\84",91),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=l1IIl11l1II.Name or l1IIl11l1II[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lII111I1IlII,Parent=ll11lII11I1});









l1lIIIlIIlI(l1111lIlll,18);
l11ll1l1ll(l1111lIlll);
ll1II1II1l(l1111lIlll,18,18);
ll1IllII111[lII111I1IlII]=l1111lIlll;
local lIl1Ill1II1=llIll11IIll(lll1ll1lll("\133\105\47\217\175\126\200",143),{Parent=l1111lIlll});
l1111lIlll.MouseButton1Click:Connect(function() 
lIl11l1III1(lIl1Ill1II1);
lIlIlIl1l1I1:Select(lII111I1IlII);
lll1IlIl(l1IIl11l1II.Callback or l1IIl11l1II[2]) end) end;


lIlIlIl1l1I1:Select(1);
lIlIlIl1l1I1._frame=ll11lII11I1;
return lIlIlIl1l1I1 end;


function l111llIIl1II:Label(ll1II11lll) 
local lI1IlIIIIl=self:_row(lll1ll1lll("",81),nil,30);
lI1IlIIIIl._frame.BackgroundTransparency=1;
local ll1IIl1lII=lI1IlIIIIl._frame:FindFirstChildOfClass(lll1ll1lll("\65\230\21\230\147\68\4\153",180));
if ll1IIl1lII then 
ll1IIl1lII.Enabled=false end;

if lI111IlIIl1l1.Window and lI111IlIIl1l1.Window._phone then 

for ll11lIl111l,llI111lllI1l in ipairs(lI1IlIIIIl._frame:GetChildren()) do 
if llI111lllI1l:IsA(lll1ll1lll("\224\24\164\49\225",195)) then 
llI111lllI1l.BackgroundTransparency=1 end end;


lI1IlIIIIl._title.Position=UDim2.new(0,14,0,0) end;

lI1IlIIIIl._title.Text=ll1II11lll or lll1ll1lll("",167);
lI1IlIIIIl._title.Font=Enum.Font.Gotham;
lI1IlIIIIl._title.TextSize=12;
lI1IlIIIIl._title.TextColor3=lI111IlIIl1l1.Theme.SubText;
table.insert(lI111IlIIl1l1._themed,{lI1IlIIIIl._title,lll1ll1lll("\240\122\238\54\82\180\243\67\32\88",4),lll1ll1lll("\229\15\151\56\209\191\117",211)});
function lI1IlIIIIl:Set(l1IlIIlI11) 
self._title.Text=l1IlIIlI11 end;

return lI1IlIIIIl end;


function l111llIIl1II:Paragraph(lI1Il1II111I,l1l11l11I1ll) 
self._count=self._count + 1;
local lII1l1II111l=llIll11IIll(lll1ll1lll("\134\68\43\251\76",33),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





ll1I1l111I(lII1l1II111l,lll1ll1lll("\119\0\173\219\170\103\195\57\142\114\41\217\101\207\2\48",201),lll1ll1lll("\25\200\169\3\173",177));
l1lIIIlIIlI(lII1l1II111l,12);
l11ll1l1ll(lII1l1II111l,lll1ll1lll("\134\137\38\203\147\91",253));
ll1II1II1l(lII1l1II111l,14,14,11,12);
l11I1lIIllIlI(lII1l1II111l,4);
local lIII1l1ll1=l1ll111IIl1({Parent=lII1l1II111l,Text=lI1Il1II111I or lll1ll1lll("",198),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lIIIIl1lI1I=l1ll111IIl1({Parent=lII1l1II111l,Text=l1l11l11I1ll or lll1ll1lll("",212),Font=Enum.Font.Gotham,TextSize=12,Color=lll1ll1lll("\163\117\62\142\203\10\185",175),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lIIIIl1lI1I.Visible=lIIIIl1lI1I.Text ~= lll1ll1lll("",241);
local l1I1IlIllI11={Name=lI1Il1II111I,_frame=lII1l1II111l};
function l1I1IlIllI11:Set(lII1IlllIIlI1,l11l1Illllll1) 
lIII1l1ll1.Text=lII1IlllIIlI1 or lIII1l1ll1.Text;
lIIIIl1lI1I.Text=l11l1Illllll1 or lIIIIl1lI1I.Text;
lIIIIl1lI1I.Visible=lIIIIl1lI1I.Text ~= lll1ll1lll("",218) end;

return l1I1IlIllI11 end;



function l111llIIl1II:Custom(lIIIIllII) 
self._count=self._count + 1;
return llIll11IIll(lll1ll1lll("\255\1\70\233\175",136),{Size=UDim2.new(1,0,0,lIIIIllII or 0),AutomaticSize=(lIIIIllII and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lI111IlIIl1l1.Create=llIll11IIll;

if lI111IlIIl1l1.ShowDescriptions == nil then 
lI111IlIIl1l1.ShowDescriptions=false end;

lI111IlIIl1l1.Corner=l1lIIIlIIlI;
lI111IlIIl1l1.Stroke=l11ll1l1ll;
lI111IlIIl1l1.Label=l1ll111IIl1;
lI111IlIIl1l1.List=l11I1lIIllIlI;
lI111IlIIl1l1.Pad=ll1II1II1l;
lI111IlIIl1l1.Tween=l1lI1lII;
lI111IlIIl1l1.Hover=l1lllll1;
lI111IlIIl1l1.Press=lIl11l1III1;
lI111IlIIl1l1.Holdable=lll1I1IllII11;
lI111IlIIl1l1.Draggable=lI1lII1ll;





local ll1II1III=300;

function l1llI1ll1:_panelLayer() 
if not self._panelShade then 

local lI111Il1llIl=llIll11IIll(lll1ll1lll("\56\121\88\231\72\187\217\43\116\198",114),{Name=lll1ll1lll("\220\157\110\214\70\189\229\94\31\173",146),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lll1ll1lll("",28),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lI111Il1llIl.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lI111Il1llIl end;

return self._panelShade end;


function l1llI1ll1:_makePanel(ll11ll1I11) 
local ll11l111l11=self;
self:_panelLayer();
local l1l1111l1I1=Color3.new(1,1,1);
local llI1111II1l1=llIll11IIll(lll1ll1lll("\101\139\43\170\101\36\214\183\13\153\209",67),{Name=lll1ll1lll("\92\14\247\184\6",87),Size=UDim2.new(0,ll1II1III,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






ll1I1l111I(llI1111II1l1,lll1ll1lll("\100\23\227\171\107\213\81\239\151\87\36\171\230\172\121\149",144),lll1ll1lll("\4\119\131\11\203\117\241\15\119\183",240));
l1lIIIlIIlI(llI1111II1l1,16);
l11ll1l1ll(llI1111II1l1);
local l1l1ll1Il1=llIll11IIll(lll1ll1lll("\167\194\0\141\111\50\189",156),{Parent=llI1111II1l1});


local l1llll1l1ll11=llIll11IIll(lll1ll1lll("\19\115\207\189\136",169),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=llI1111II1l1});
ll1I1l111I(llIll11IIll(lll1ll1lll("\33\136\123\63\193",158),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=l1llll1l1ll11}),lll1ll1lll("\57\169\213\156\120\192\45\111\114\8\243\108\246\17\111\252",202),lll1ll1lll("\70\201\102\139\211\27",61));
local l111lII11=llIll11IIll(lll1ll1lll("\68\62\96\164\13",27),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1111l1I1,BorderSizePixel=0,Parent=l1llll1l1ll11});
local l1lIIllIll=lllII11lI(l111lII11,90);
l1lIIllIll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
l1ll111IIl1({Parent=l1llll1l1ll11,Text=ll11ll1I11.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lllllIIlI=llIll11IIll(lll1ll1lll("\148\83\50\226\107\181\100\23\202\191",33),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lll1ll1lll("",116),AutoButtonColor=false,Parent=l1llll1l1ll11});







ll1I1l111I(lllllIIlI,lll1ll1lll("\2\215\169\125\206\50\255\150\75\53\189\239\177\106\46\143",161),lll1ll1lll("\255\38\122",239));
l1lIIIlIIlI(lllllIIlI,12);
local l1IlIl1I1II=llIll11IIll(lll1ll1lll("\212\89\146\35\203",252),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1111l1I1,BackgroundTransparency=1,Parent=lllllIIlI});
l1lIIIlIIlI(l1IlIl1I1II,12);
lllII11lI(l1IlIl1I1II);
local llIlII1IIll=llIll11IIll(lll1ll1lll("\63\193\134\41\111",72),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l1l1111l1I1,ZIndex=2,Parent=lllllIIlI});
l1lIIIlIIlI(llIlII1IIll,10);
lllllIIlI.Visible=ll11ll1I11.Type == lll1ll1lll("\213\119\159\252\33\108",149);
local function l1II11ll1(llIIIIII) 
if ll11ll1I11.Type ~= lll1ll1lll("\102\137\146\80\15\165",182) then 
return  end;

local l1l11l11=(llIIIIII and llllI1II1l1I1) or l1I111lI;
l1lI1lII(l1IlIl1I1II,l1l11l11,{BackgroundTransparency=(ll11ll1I11.Value and 0) or 1});
l1lI1lII(llIlII1IIll,(llIIIIII and llllI1II1l1I1) or llllII1II1II,{Position=(ll11ll1I11.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

ll11ll1I11._panelSync=l1II11ll1;
lllllIIlI.MouseButton1Click:Connect(function() 
ll11ll1I11:Tap() end);

local lIll1I1lI1=llIll11IIll(lll1ll1lll("\57\235\155\97\220\114\149\135\65\14\160",145),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lllllIll.x,Parent=l1llll1l1ll11});







ll1I1l111I(lIll1I1lI1,lll1ll1lll("\213\129\81\228\127\189\242\35\100\170\149",130),lll1ll1lll("\67\149\222\46\107\170\25",79));
lIll1I1lI1.MouseButton1Click:Connect(function() 
ll11l111l11:ClosePanel() end);



local lllI1IIl=llIll11IIll(lll1ll1lll("\19\243\190\69\50\142\52\186\107\41\235\188\7\113",31),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llI1111II1l1});









ll1I1l111I(lllI1IIl,lll1ll1lll("\97\133\135\88\15\172\204\174\101\227\39\131\115\17\251\100\206\25\119\244",182),lll1ll1lll("\166\69\49",216));
local lIl1l1I1=l11I1lIIllIlI(lllI1IIl,6);
ll1II1II1l(lllI1IIl,10,12,10,10);


local lI1l1II1I=llIll11IIll(lll1ll1lll("\244\20\20\218\134",54),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=llI1111II1l1});
ll1I1l111I(llIll11IIll(lll1ll1lll("\150\84\59\139\60",49),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lI1l1II1I}),lll1ll1lll("\187\82\4\175\237\177\100\211\216\130\83\31\208\88\220\89",200),lll1ll1lll("\6\9\166\75\19\219",125));
local function ll1Il1lll111(l11lI1Il1Il,lIl1I1ll,lIII1lllI1) 
local l11Il1II=llIll11IIll(lll1ll1lll("\230\174\107\218\12\107\108\28\219\97",220),{Size=UDim2.new(0.5,lIII1lllI1,0,34),Position=UDim2.new(lIl1I1ll,((lIl1I1ll == 0) and 10) or 4,0,8),Text=lll1ll1lll("",46),AutoButtonColor=false,Parent=lI1l1II1I});






ll1I1l111I(l11Il1II,lll1ll1lll("\180\199\51\91\155\5\129\95\39\231\116\251\150\220\41\197",64),lll1ll1lll("\79\25\194\101\251\29\120",2));
l1lIIIlIIlI(l11Il1II,10);
l11ll1l1ll(l11Il1II);
l1ll111IIl1({Parent=l11Il1II,Text=l11lI1Il1Il,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l11l1I1IIl=llIll11IIll(lll1ll1lll("\245\249\191\105\31\238\88",255),{Parent=l11Il1II});
l11Il1II.MouseButton1Click:Connect(function() 
lIl11l1III1(l11l1I1IIl) end);

return l11Il1II end;

local l1II11l1l11I=ll1Il1lll111(lll1ll1lll("\55\116\205\165\233",153),0,- 14);
local l1IIlIl111=ll1Il1lll111(lll1ll1lll("\75\193\184\183\75\253\66\114\147\225\53",170),0.5,- 14);
if ll11ll1I11.Type ~= lll1ll1lll("\6\233\178\112\47\133",214) then 
l1IIlIl111.Visible=false;
l1II11l1l11I.Size=UDim2.new(1,- 20,0,34) end;


local l11111lIIl=setmetatable({Window=self,Name=ll11ll1I11.Name,Hint=lll1ll1lll("",137),_sections={},_page=lllI1IIl,PanelOf=ll11ll1I11,Owner=(ll11ll1I11._tab and (ll11ll1I11._tab.Owner or ll11ll1I11._tab)) or nil},lIlIllIlI11ll);








local lIllIlIlI1=l11111lIIl:Section(lll1ll1lll("",204));

local l1IlI11Ill={};
local l1ll11IlI11II=setmetatable({},{__index=function(lIlI1ll1,l1lIIl11l) 

local lIII1IIIIIII=lIllIlIlI1[l1lIIl11l];
if type(lIII1IIIIIII) ~= lll1ll1lll("\230\37\98\137\234\203\114\250",223) then 
return lIII1IIIIIII end;

return function(l1llIl1Il1lll,lIllIlIllll,...) 
local ll1l1lI1=lIII1IIIIIII(lIllIlIlI1,lIllIlIllll,...);
if ((type(lIllIlIllll) == lll1ll1lll("\72\45\242\79\223",34)) and (type(ll1l1lI1) == lll1ll1lll("\35\139\104\78\177",174))) and ll1l1lI1.Flag then 
table.insert(l1IlI11Ill,{el=ll1l1lI1,default=lIllIlIllll.Default}) end;

return ll1l1lI1 end end});



l1II11l1l11I.MouseButton1Click:Connect(function() 
for lI1lII11III,l11lIIlIII in ipairs(l1IlI11Ill) do 
local lIlI1ll11lI1,l111I11I1lIIl=l11lIIlIII.el,l11lIIlIII.default;
if l111I11I1lIIl == nil then 
if lIlI1ll11lI1.Type == lll1ll1lll("\177\0\72\141\45\218",251) then 
l111I11I1lIIl=lIlI1ll11lI1.Min elseif lIlI1ll11lI1.Type == lll1ll1lll("\186\70\48\153\255\189\143\51\194",216) then 

l111I11I1lIIl=lIlI1ll11lI1.Options and lIlI1ll11lI1.Options[1] elseif lIlI1ll11lI1.Type == lll1ll1lll("\134\105\50\240\175\5",86) then 

l111I11I1lIIl=false end end;


if (l111I11I1lIIl ~= nil) and lIlI1ll11lI1.Set then 
pcall(lIlI1ll11lI1.Set,lIlI1ll11lI1,l111I11I1lIIl) end end end);



l1IIlIl111.MouseButton1Click:Connect(function() 
local lIIllI11IIIIl=lI111IlIIl1l1.OnToggleHold;
if lIIllI11IIIIl then 
lIIllI11IIIIl(ll11ll1I11) end end);




local lIIIll1llllIl=llIll11IIll(lll1ll1lll("\130\245\135\192\10\128\103\62\216\179\14",122),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((ll11ll1I11._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lll1ll1lll("",87),ZIndex=3,Parent=ll11ll1I11._frame});








local lIIIl1llI1I=llIll11IIll(lll1ll1lll("\239\155\97\39\233\107\223\120\28\223",16),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lllllIll.settings,ZIndex=3,Parent=lIIIll1llllIl});








ll1I1l111I(lIIIl1llI1I,lll1ll1lll("\219\43\116\176\230\99\65\3\216\120\217",22),lll1ll1lll("\159\218\59\73\207\172\157",151));
ll11ll1I11._gear=lIIIll1llllIl;
local l1I11lIl1llI=llIll11IIll(lll1ll1lll("\25\102\138\254\75\56\12",23),{Parent=lIIIll1llllIl});
lIIIll1llllIl.MouseButton1Click:Connect(function() 
lIl11l1III1(l1I11lIl1llI);
if ll11l111l11._openPanel == ll11ll1I11 then 
ll11l111l11:ClosePanel() else 

ll11l111l11:OpenPanel(ll11ll1I11) end end);


lIIIIIII(ll11ll1I11,(ll11ll1I11._right or 70) + 42);

ll11ll1I11._panelFrame,ll11ll1I11._panelScale,ll11ll1I11._panelBody,ll11ll1I11._panelList=llI1111II1l1,l1l1ll1Il1,lllI1IIl,lIl1l1I1;
lI1lII1ll(l1llll1l1ll11,llI1111II1l1,function(ll11IIl1I1) 
if ll11IIl1I1 then 
ll11l111l11:_keepPanelOnScreen(llI1111II1l1);
local lI1l1IlIIll=llI1111II1l1.Position;
ll11l111l11.Settings.panelPos={lI1l1IlIIll.X.Offset,lI1l1IlIIll.Y.Offset};
ll11l111l11:_queueSave() end end);


l1II11ll1(true);
return l1ll11IlI11II end;


function l1llI1ll1:_keepPanelOnScreen(l111I11l1) 
local llIIlIll11II=self._panelShade.AbsoluteSize;
local l1lllll11=l111I11l1.AbsoluteSize;
local llIII1I1=l111I11l1.Position;
l111I11l1.Position=UDim2.fromOffset(math.clamp(llIII1I1.X.Offset,6,math.max(6,(llIIlIll11II.X - l1lllll11.X) - 6)),math.clamp(llIII1I1.Y.Offset,6,math.max(6,(llIIlIll11II.Y - l1lllll11.Y) - 6))) end;





function l1llI1ll1:OpenPanel(lll1IlI11l) 
if not lll1IlI11l._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lll1IlI11l) then 
self:ClosePanel(true) end;

local l1lII1IIlIl=self:_panelLayer();
local llI1lIl1=lll1IlI11l._panelFrame;
local llIIlI11Il=l1lII1IIlIl.AbsoluteSize;

local lIII11lIl1=lll1IlI11l._panelList.AbsoluteContentSize.Y + 20;
local lI1ll11Il1=math.clamp(lIII11lIl1,70,math.max(120,(llIIlI11Il.Y * 0.8) - 100)) + 100;
local lIlI1lIll=math.min(ll1II1III,llIIlI11Il.X - 24);
llI1lIl1.Size=UDim2.fromOffset(lIlI1lIll,lI1ll11Il1);
local ll111Ill1Il=self.Settings.panelPos;
if ((type(ll111Ill1Il) == lll1ll1lll("\193\128\44\92\40",73)) and tonumber(ll111Ill1Il[1])) and tonumber(ll111Ill1Il[2]) then 
llI1lIl1.Position=UDim2.fromOffset(ll111Ill1Il[1],ll111Ill1Il[2]) else 


local llIIllI1=self.Main.AbsolutePosition - l1lII1IIlIl.AbsolutePosition;
local ll1IlIlI=self.Main.AbsoluteSize;
local lIllIII1IIll=(llIIllI1.X + ll1IlIlI.X) + 10;
if (lIllIII1IIll + lIlI1lIll) > (llIIlI11Il.X - 6) then 
lIllIII1IIll=((llIIllI1.X + ll1IlIlI.X) - lIlI1lIll) - 14 end;

llI1lIl1.Position=UDim2.fromOffset(lIllIII1IIll,llIIllI1.Y + 60) end;

self:_keepPanelOnScreen(llI1lIl1);
lll1IlI11l._panelSync(true);
l1lII1IIlIl.Visible=true;
llI1lIl1.Visible=true;
llI1lIl1.GroupTransparency=1;
lll1IlI11l._panelScale.Scale=0.92;
l1lI1lII(llI1lIl1,lIllI111,{GroupTransparency=0});
l1lI1lII(lll1IlI11l._panelScale,llllII1II1II,{Scale=1});
self._openPanel=lll1IlI11l end;


function l1llI1ll1:ClosePanel(ll11lI1Il1l) 
local lll11l1IIl=self._openPanel;
if not lll11l1IIl then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lIII1llllI=lll11l1IIl._panelFrame;
if ll11lI1Il1l then 
lIII1llllI.Visible=false;
return  end;

l1lI1lII(lIII1llllI,l1I111lI,{GroupTransparency=1});
l1lI1lII(lll11l1IIl._panelScale,l1I111lI,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lll11l1IIl then 
lIII1llllI.Visible=false end end) end;








function l1llI1ll1:_configPath(lIlIIlIIlI) 
return self.ConfigFolder .. (lll1ll1lll("\58",233) .. (lIlIIlIIlI .. lll1ll1lll("\252\214\130\118\214",203))) end;


function l1llI1ll1:SaveConfig(lI1lllll) 
local l1IlI1I111={theme=lI111IlIIl1l1.ThemeName,accent=(lI111IlIIl1l1._accentOverride and {lI111IlIIl1l1._accentOverride.R,lI111IlIIl1l1._accentOverride.G,lI111IlIIl1l1._accentOverride.B}) or nil,accent2=(lI111IlIIl1l1._accent2Override and {lI111IlIIl1l1._accent2Override.R,lI111IlIIl1l1._accent2Override.G,lI111IlIIl1l1._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for l1lI1l1l1lIlI,lI1II1IIIl1 in pairs(lI111IlIIl1l1._pendingFlags or {}) do 
l1IlI1I111.flags[l1lI1l1l1lIlI]=lI1II1IIIl1 end;

for l11I1l111l,ll1I111lIII1 in pairs(lI111IlIIl1l1._pendingKeys or {}) do 
l1IlI1I111.keys[l11I1l111l]=ll1I111lIII1 end;

for l1Il1lIlIlI,l1l111II1 in pairs(lI111IlIIl1l1.Options) do 
l1IlI1I111.flags[l1Il1lIlIlI]=l1l111II1:Get();
if (l1l111II1.Type == lll1ll1lll("\166\243\182\158\52\221",235)) and l1l111II1.Key then 
l1IlI1I111.keys[l1Il1lIlIlI]=l1l111II1.Key end end;


return lI111IlIIl1l1:WriteJSON(self:_configPath(lI1lllll or lll1ll1lll("\100\196\106\15\78\132\10\249",249)),l1IlI1I111) end;


function l1llI1ll1:LoadConfig(lll1l1ll1Il) 
local lIl1II11I=lI111IlIIl1l1:ReadJSON(self:_configPath(lll1l1ll1Il or lll1ll1lll("\145\115\14\233\74\209\22\22",17)));
if type(lIl1II11I) ~= lll1ll1lll("\86\77\3\197\109",59) then 
return false end;

self._loading=true;
if lIl1II11I.theme and lI111IlIIl1l1.ThemeAlias[lIl1II11I.theme] then 
lIl1II11I.theme=lI111IlIIl1l1.ThemeAlias[lIl1II11I.theme] end;

if lIl1II11I.theme and lI111IlIIl1l1.Themes[lIl1II11I.theme] then 
lI111IlIIl1l1.ThemeName=lIl1II11I.theme end;

if type(lIl1II11I.accent) == lll1ll1lll("\133\9\202\167\152",229) then 
lI111IlIIl1l1._accentOverride=Color3.new(lIl1II11I.accent[1],lIl1II11I.accent[2],lIl1II11I.accent[3]) else 

lI111IlIIl1l1._accentOverride=nil end;

if type(lIl1II11I.accent2) == lll1ll1lll("\17\112\220\172\248",153) then 
lI111IlIIl1l1._accent2Override=Color3.new(lIl1II11I.accent2[1],lIl1II11I.accent2[2],lIl1II11I.accent2[3]) else 

lI111IlIIl1l1._accent2Override=nil end;

lIlIlIlI1(true);
if type(lIl1II11I.settings) == lll1ll1lll("\177\144\60\76\24",57) then 
for l1Il1ll1l1,ll1l1llllIl1I in pairs(lIl1II11I.settings) do 
self.Settings[l1Il1ll1l1]=ll1l1llllIl1I end;

self:SetOpacity(self.Settings.opacity);
self:SetScale(self.Settings.scale);
self:_applySize();
self:SetBlur(self.Settings.blur);
self:SetButtonSide(self.Settings.buttonSide);
self:SetNotifyPosition(self.Settings.notifyPos);
self:_applyCollapsed();
if self._phone then 
self:_queueTiles();
self:SetPhoneSearch(self.Settings.phoneSearch ~= false);
self:SetPhoneWall(self.Settings.phoneWall);
self:_refreshPresets() end end;



lI111IlIIl1l1._pendingFlags={};
for lIIIll11lII,l11I1Il1lI11l in pairs(lIl1II11I.flags or {}) do 
local l1l1IIII111lI=lI111IlIIl1l1.Options[lIIIll11lII];
if l1l1IIII111lI then 
pcall(l1l1IIII111lI.Set,l1l1IIII111lI,l11I1Il1lI11l) else 

lI111IlIIl1l1._pendingFlags[lIIIll11lII]=l11I1Il1lI11l end end;




for l1I1I1Il,llIlIIlIlI in pairs(lIl1II11I.flags or {}) do 
local ll11lI11l1Il=lI111IlIIl1l1.Options[l1I1I1Il];
if ll11lI11l1Il and (type(llIlIIlIlI) ~= lll1ll1lll("\97\220\118\136\221",61)) then 
local l1lI1Il1Il1lI,llIIlllI=pcall(ll11lI11l1Il.Get,ll11lI11l1Il);
if l1lI1Il1Il1lI and (llIIlllI ~= llIlIIlIlI) then 
pcall(ll11lI11l1Il.Set,ll11lI11l1Il,llIlIIlIlI) end end end;



lI111IlIIl1l1._pendingKeys={};
for l1IIIlI1,lllll11I111I in pairs(lIl1II11I.keys or {}) do 
local llIlI1IllII=lI111IlIIl1l1.Options[l1IIIlI1];
if llIlI1IllII and llIlI1IllII.SetKey then 
llIlI1IllII:SetKey(lllll11I111I) elseif not llIlI1IllII then 

lI111IlIIl1l1._pendingKeys[l1IIIlI1]=lllll11I111I end end;


self._loading=false;
ll11lIlI();
return true end;


function l1llI1ll1:ListConfigs() 
local ll1lll11lIll={};
if type(listfiles) ~= lll1ll1lll("\218\185\126\192\78\247\146\65",162) then 
return ll1lll11lIll end;

local lII1l1l11,lIl1lIllIIll=pcall(listfiles,self.ConfigFolder);
if (not lII1l1l11) or (type(lIl1lIllIIll) ~= lll1ll1lll("\248\157\98\223\79",146)) then 
return ll1lll11lIll end;

for lII11ll1l,ll1ll1l11II in ipairs(lIl1lIllIIll) do 
local llIlIlI1=string.match(ll1ll1l11II,lll1ll1lll("\148\151\78\140\102\195\214\6\78\214\236\180\96\204\150",162));
if llIlIlI1 and (llIlIlI1 ~= lll1ll1lll("\227\174\119\49\205\143\126\29",236)) then 
table.insert(ll1lll11lIll,llIlIlI1) end end;


table.sort(ll1lll11lIll);
return ll1lll11lIll end;


function l1llI1ll1:DeleteConfig(llIIIl1III) 
if type(delfile) == lll1ll1lll("\7\141\182\216\25\64\233\166",117) then 
pcall(delfile,self:_configPath(llIIIl1III)) end end;



function l1llI1ll1:_queueSave() 
if ((not lIIlIIIlll111) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lIll1I1Il=self._saveToken;
task.delay(1,function() 
if (lIll1I1Il == self._saveToken) and (lI111IlIIl1l1.Window == self) then 
self._savePending=false;
self:SaveConfig(lll1ll1lll("\49\213\136\85\61\243\91\161",15)) end end) end;








function lI111IlIIl1l1:OnUnload(l1lII111) 
table.insert(lI111IlIIl1l1._unloadCallbacks,l1lII111) end;


function lI111IlIIl1l1:Unload() 

local llIl1I1II=lI111IlIIl1l1.Window;
if llIl1I1II and llIl1I1II._savePending then 
llIl1I1II._savePending=false;
pcall(llIl1I1II.SaveConfig,llIl1I1II,lll1ll1lll("\13\122\205\146\57\85\63\244",55)) end;

for lI11lIl1,ll111lIIlI1 in ipairs(lI111IlIIl1l1._unloadCallbacks) do 
pcall(ll111lIIlI1) end;

for ll1IIIII1,llIIlI1lI11I1 in ipairs(lI111IlIIl1l1._connections) do 
pcall(function() 
llIIlI1lI11I1:Disconnect() end) end;


local lllIIlII11=lI111IlIIl1l1.Window;
if lllIIlII11 then 
lllIIlII11.Settings.blur=false;
lI111IlIIl1l1.Window=nil;
pcall(function() 
lllIIlII11:_applyBlur() end);

if lllIIlII11._blur then 
lllIIlII11._blur:Destroy() end;

if lllIIlII11._dimGui then 
lllIIlII11._dimGui:Destroy() end;

if lllIIlII11._flashLight then 
lllIIlII11._flashLight:Destroy() end;

if lllIIlII11.Gui then 
lllIIlII11.Gui:Destroy() end end;


lI111IlIIl1l1._unloadCallbacks={};
lI111IlIIl1l1._connections={};
lI111IlIIl1l1._themed={};
lI111IlIIl1l1._gradients={};
lI111IlIIl1l1.Options={};
lI111IlIIl1l1.Flags={};
lI111IlIIl1l1.Listeners={};
local lIIlI1lll1I1=(getgenv and getgenv()) or _G;
lIIlI1lll1I1.Nocturne_Unload=nil end;



do 
local function llIl1IlIIII(llIlll1Il1II) 
if type(llIlll1Il1II) ~= lll1ll1lll("\181\126\215\85\138\144",163) then 
return llIlll1Il1II end;

local lI1ll1I1l=string.match(llIlll1Il1II,lll1ll1lll("\229\32\88\26\246\82\64\109\124",10));
if lI1ll1I1l then 
return (((# lI1ll1I1l) <= 22) and lI1ll1I1l) or nil end;

local lI1I1lIIIl1=(string.match(llIlll1Il1II,lll1ll1lll("\88\126\142\141\69\226\112\159\170",176)) or string.match(llIlll1Il1II,lll1ll1lll("\219\101\202\89\1\235\156\90",173))) or llIlll1Il1II;
if (# lI1I1lIIIl1) <= 36 then 
return lI1I1lIIIl1 end;

return nil end;

for lII111II1,l11I1lI1l in ipairs({lll1ll1lll("\2\105\151\247\48\114",224),lll1ll1lll("\55\179\63\230\180\105",196),lll1ll1lll("\49\137\198\4\173\70\48\215\178",123),lll1ll1lll("\145\243\65\32\9\218\123\130",41),lll1ll1lll("\77\209\70\151\133",164),lll1ll1lll("\118\250\82\134\238\37",148),lll1ll1lll("\136\247\138\200\29\146\123\41\199\185\18",122)}) do 
local l1Illlll11=l111llIIl1II[l11I1lI1l];
l111llIIl1II[l11I1lI1l]=function(ll1ll11I,lI1II11l1Il1,...) 
if (((type(lI1II11l1Il1) == lll1ll1lll("\104\30\203\129\31",71)) and lI1II11l1Il1.Description) and lI111IlIIl1l1.Window) and lI111IlIIl1l1.Window._phone then 
lI1II11l1Il1.Description=llIl1IlIIII(lI1II11l1Il1.Description) end;

return l1Illlll11(ll1ll11I,lI1II11l1Il1,...) end end;


local ll11II11I11I=l111llIIl1II.Paragraph;
l111llIIl1II.Paragraph=function(llIlI1Illl1,lll11l11,lll1IIll1lII) 
if (lI111IlIIl1l1.Window and lI111IlIIl1l1.Window._phone) and (type(lll1IIll1lII) == lll1ll1lll("\69\18\226\153\82\208",128)) then 
lll1IIll1lII=string.match(lll1IIll1lII,lll1ll1lll("\24\162\11\145\65\89\152\192\49",35)) or lll1IIll1lII;
if (# lll1IIll1lII) > 90 then 
lll1IIll1lII=string.sub(lll1IIll1lII,1,87) .. lll1ll1lll("\172\120\11",6) end end;


return ll11II11I11I(llIlI1Illl1,lll11l11,lll1IIll1lII) end end;



return lI111IlIIl1l1 end)(...)
